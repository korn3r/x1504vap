
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/714e8f5a5b7592360aca4bb495308745994fec99145575bcb2ac9a1681a1ba59/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
     280:	8d 05 1f 00 00 00    	lea    eax,[rip+0x1f]        # 0x2a5
     286:	49 b8 00 00 00 00 28 	movabs r8,0x2800000000
     28d:	00 00 00 
     290:	4c 09 c0             	or     rax,r8
     293:	50                   	push   rax
     294:	0f ac cb 14          	shrd   ebx,ecx,0x14
     298:	83 e1 0f             	and    ecx,0xf
     29b:	66 89 cb             	mov    bx,cx
     29e:	89 1d 31 00 00 00    	mov    DWORD PTR [rip+0x31],ebx        # 0x2d5
     2a4:	cb                   	retf
     2a5:	b8 30 00 8e d8       	mov    eax,0xd88e0030
     2aa:	8e c0                	mov    es,eax
     2ac:	8e e0                	mov    fs,eax
     2ae:	8e e8                	mov    gs,eax
     2b0:	8e d0                	mov    ss,eax
     2b2:	0f 20 c0             	mov    rax,cr0
     2b5:	0f 20 e3             	mov    rbx,cr4
     2b8:	66 25 fe ff          	and    ax,0xfffe
     2bc:	ff                   	(bad)
     2bd:	7f 80                	jg     0x23f
     2bf:	e3 df                	jrcxz  0x2a0
     2c1:	0f 22 c0             	mov    cr0,rax
     2c4:	66 b9 80 00          	mov    cx,0x80
     2c8:	00 c0                	add    al,al
     2ca:	0f 32                	rdmsr
     2cc:	80 e4 fe             	and    ah,0xfe
     2cf:	0f 30                	wrmsr
     2d1:	0f 22 e3             	mov    cr4,rbx
     2d4:	ea                   	(bad)
     2d5:	00 00                	add    BYTE PTR [rax],al
     2d7:	00 00                	add    BYTE PTR [rax],al
     2d9:	55                   	push   rbp
     2da:	89 e5                	mov    ebp,esp
     2dc:	8d 05 00 00 00 00    	lea    eax,[rip+0x0]        # 0x2e2
     2e2:	6a 28                	push   0x28
     2e4:	50                   	push   rax
     2e5:	cb                   	retf
     2e6:	b8 30 00 66 8e       	mov    eax,0x8e660030
     2eb:	d8 66 8e             	fsub   DWORD PTR [rsi-0x72]
     2ee:	c0 66 8e e0          	shl    BYTE PTR [rsi-0x72],0xe0
     2f2:	66 8e e8             	mov    gs,ax
     2f5:	66 8e d0             	mov    ss,ax
     2f8:	0f 20 c0             	mov    rax,cr0
     2fb:	66 83 e0 fe          	and    ax,0xfffe
     2ff:	0f 22 c0             	mov    cr0,rax
     302:	ea                   	(bad)
     303:	00 00                	add    BYTE PTR [rax],al
     305:	00 00                	add    BYTE PTR [rax],al
     307:	50                   	push   rax
     308:	51                   	push   rcx
     309:	52                   	push   rdx
     30a:	41 50                	push   r8
     30c:	41 51                	push   r9
     30e:	41 52                	push   r10
     310:	41 53                	push   r11
     312:	48 83 c4 98          	add    rsp,0xffffffffffffff98
     316:	0f ae 5c 24 60       	stmxcsr DWORD PTR [rsp+0x60]
     31b:	66 0f 7f 04 24       	movdqa XMMWORD PTR [rsp],xmm0
     320:	66 0f 7f 4c 24 10    	movdqa XMMWORD PTR [rsp+0x10],xmm1
     326:	66 0f 7f 54 24 20    	movdqa XMMWORD PTR [rsp+0x20],xmm2
     32c:	66 0f 7f 5c 24 30    	movdqa XMMWORD PTR [rsp+0x30],xmm3
     332:	66 0f 7f 64 24 40    	movdqa XMMWORD PTR [rsp+0x40],xmm4
     338:	66 0f 7f 6c 24 50    	movdqa XMMWORD PTR [rsp+0x50],xmm5
     33e:	48 83 c4 e0          	add    rsp,0xffffffffffffffe0
     342:	e8 a9 11 00 00       	call   0x14f0
     347:	48 83 c4 20          	add    rsp,0x20
     34b:	0f ae 54 24 60       	ldmxcsr DWORD PTR [rsp+0x60]
     350:	66 0f 6f 04 24       	movdqa xmm0,XMMWORD PTR [rsp]
     355:	66 0f 6f 4c 24 10    	movdqa xmm1,XMMWORD PTR [rsp+0x10]
     35b:	66 0f 6f 54 24 20    	movdqa xmm2,XMMWORD PTR [rsp+0x20]
     361:	66 0f 6f 5c 24 30    	movdqa xmm3,XMMWORD PTR [rsp+0x30]
     367:	66 0f 6f 64 24 40    	movdqa xmm4,XMMWORD PTR [rsp+0x40]
     36d:	66 0f 6f 6c 24 50    	movdqa xmm5,XMMWORD PTR [rsp+0x50]
     373:	48 83 c4 68          	add    rsp,0x68
     377:	84 c0                	test   al,al
     379:	41 5b                	pop    r11
     37b:	41 5a                	pop    r10
     37d:	41 59                	pop    r9
     37f:	41 58                	pop    r8
     381:	5a                   	pop    rdx
     382:	59                   	pop    rcx
     383:	58                   	pop    rax
     384:	75 06                	jne    0x38c
     386:	ff 25 9c 83 00 00    	jmp    QWORD PTR [rip+0x839c]        # 0x8728
     38c:	48 83 c4 08          	add    rsp,0x8
     390:	48 cf                	iretq
     392:	cc                   	int3
     393:	cc                   	int3
     394:	cc                   	int3
     395:	cc                   	int3
     396:	cc                   	int3
     397:	cc                   	int3
     398:	cc                   	int3
     399:	cc                   	int3
     39a:	cc                   	int3
     39b:	cc                   	int3
     39c:	cc                   	int3
     39d:	cc                   	int3
     39e:	cc                   	int3
     39f:	cc                   	int3
     3a0:	0f 09                	wbinvd
     3a2:	c3                   	ret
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
     3b0:	53                   	push   rbx
     3b1:	89 c8                	mov    eax,ecx
     3b3:	50                   	push   rax
     3b4:	52                   	push   rdx
     3b5:	0f a2                	cpuid
     3b7:	4d 85 c9             	test   r9,r9
     3ba:	74 03                	je     0x3bf
     3bc:	41 89 09             	mov    DWORD PTR [r9],ecx
     3bf:	59                   	pop    rcx
     3c0:	e3 02                	jrcxz  0x3c4
     3c2:	89 01                	mov    DWORD PTR [rcx],eax
     3c4:	4c 89 c1             	mov    rcx,r8
     3c7:	e3 02                	jrcxz  0x3cb
     3c9:	89 19                	mov    DWORD PTR [rcx],ebx
     3cb:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     3d0:	e3 02                	jrcxz  0x3d4
     3d2:	89 11                	mov    DWORD PTR [rcx],edx
     3d4:	58                   	pop    rax
     3d5:	5b                   	pop    rbx
     3d6:	c3                   	ret
     3d7:	cc                   	int3
     3d8:	cc                   	int3
     3d9:	cc                   	int3
     3da:	cc                   	int3
     3db:	cc                   	int3
     3dc:	cc                   	int3
     3dd:	cc                   	int3
     3de:	cc                   	int3
     3df:	cc                   	int3
     3e0:	0f 20 d8             	mov    rax,cr3
     3e3:	c3                   	ret
     3e4:	cc                   	int3
     3e5:	cc                   	int3
     3e6:	cc                   	int3
     3e7:	cc                   	int3
     3e8:	cc                   	int3
     3e9:	cc                   	int3
     3ea:	cc                   	int3
     3eb:	cc                   	int3
     3ec:	cc                   	int3
     3ed:	cc                   	int3
     3ee:	cc                   	int3
     3ef:	cc                   	int3
     3f0:	0f 20 d0             	mov    rax,cr2
     3f3:	c3                   	ret
     3f4:	cc                   	int3
     3f5:	cc                   	int3
     3f6:	cc                   	int3
     3f7:	cc                   	int3
     3f8:	cc                   	int3
     3f9:	cc                   	int3
     3fa:	cc                   	int3
     3fb:	cc                   	int3
     3fc:	cc                   	int3
     3fd:	cc                   	int3
     3fe:	cc                   	int3
     3ff:	cc                   	int3
     400:	8c c8                	mov    eax,cs
     402:	c3                   	ret
     403:	cc                   	int3
     404:	cc                   	int3
     405:	cc                   	int3
     406:	cc                   	int3
     407:	cc                   	int3
     408:	cc                   	int3
     409:	cc                   	int3
     40a:	cc                   	int3
     40b:	cc                   	int3
     40c:	cc                   	int3
     40d:	cc                   	int3
     40e:	cc                   	int3
     40f:	cc                   	int3
     410:	fa                   	cli
     411:	48 8d 35 32 00 00 00 	lea    rsi,[rip+0x32]        # 0x44a
     418:	8b 7c 24 28          	mov    edi,DWORD PTR [rsp+0x28]
     41c:	48 8d 05 4e 00 00 00 	lea    rax,[rip+0x4e]        # 0x471
     423:	48 29 f0             	sub    rax,rsi
     426:	48 83 c0 04          	add    rax,0x4
     42a:	24 fc                	and    al,0xfc
     42c:	48 29 c7             	sub    rdi,rax
     42f:	41 89 fa             	mov    r10d,edi
     432:	51                   	push   rcx
     433:	48 89 c1             	mov    rcx,rax
     436:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     438:	59                   	pop    rcx
     439:	44 89 c6             	mov    esi,r8d
     43c:	44 89 cf             	mov    edi,r9d
     43f:	44 89 d0             	mov    eax,r10d
     442:	83 e8 04             	sub    eax,0x4
     445:	51                   	push   rcx
     446:	41 52                	push   r10
     448:	48 cb                	retfq
     44a:	89 c4                	mov    esp,eax
     44c:	0f 20 c0             	mov    rax,cr0
     44f:	0f ba f0 1f          	btr    eax,0x1f
     453:	0f 22 c0             	mov    cr0,rax
     456:	89 d3                	mov    ebx,edx
     458:	b9 80 00 00 c0       	mov    ecx,0xc0000080
     45d:	0f 32                	rdmsr
     45f:	80 e4 fe             	and    ah,0xfe
     462:	0f 30                	wrmsr
     464:	0f 20 e0             	mov    rax,cr4
     467:	24 df                	and    al,0xdf
     469:	0f 22 e0             	mov    cr4,rax
     46c:	57                   	push   rdi
     46d:	56                   	push   rsi
     46e:	ff d3                	call   rbx
     470:	f4                   	hlt
     471:	cc                   	int3
     472:	cc                   	int3
     473:	cc                   	int3
     474:	cc                   	int3
     475:	cc                   	int3
     476:	cc                   	int3
     477:	cc                   	int3
     478:	cc                   	int3
     479:	cc                   	int3
     47a:	cc                   	int3
     47b:	cc                   	int3
     47c:	cc                   	int3
     47d:	cc                   	int3
     47e:	cc                   	int3
     47f:	cc                   	int3
     480:	0f 01 09             	sidt   [rcx]
     483:	c3                   	ret
     484:	cc                   	int3
     485:	cc                   	int3
     486:	cc                   	int3
     487:	cc                   	int3
     488:	cc                   	int3
     489:	cc                   	int3
     48a:	cc                   	int3
     48b:	cc                   	int3
     48c:	cc                   	int3
     48d:	cc                   	int3
     48e:	cc                   	int3
     48f:	cc                   	int3
     490:	48 89 c8             	mov    rax,rcx
     493:	48 89 d1             	mov    rcx,rdx
     496:	4c 89 c2             	mov    rdx,r8
     499:	49 8d 61 e0          	lea    rsp,[r9-0x20]
     49d:	ff d0                	call   rax
     49f:	cc                   	int3
     4a0:	f3 90                	pause
     4a2:	c3                   	ret
     4a3:	cc                   	int3
     4a4:	cc                   	int3
     4a5:	cc                   	int3
     4a6:	cc                   	int3
     4a7:	cc                   	int3
     4a8:	cc                   	int3
     4a9:	cc                   	int3
     4aa:	cc                   	int3
     4ab:	cc                   	int3
     4ac:	cc                   	int3
     4ad:	cc                   	int3
     4ae:	cc                   	int3
     4af:	cc                   	int3
     4b0:	9c                   	pushf
     4b1:	fa                   	cli
     4b2:	0f 01 19             	lidt   [rcx]
     4b5:	9d                   	popf
     4b6:	c3                   	ret
     4b7:	cc                   	int3
     4b8:	cc                   	int3
     4b9:	cc                   	int3
     4ba:	cc                   	int3
     4bb:	cc                   	int3
     4bc:	cc                   	int3
     4bd:	cc                   	int3
     4be:	cc                   	int3
     4bf:	cc                   	int3
     4c0:	57                   	push   rdi
     4c1:	51                   	push   rcx
     4c2:	48 31 c0             	xor    rax,rax
     4c5:	48 89 cf             	mov    rdi,rcx
     4c8:	48 89 d1             	mov    rcx,rdx
     4cb:	48 c1 e9 03          	shr    rcx,0x3
     4cf:	48 83 e2 07          	and    rdx,0x7
     4d3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     4d6:	89 d1                	mov    ecx,edx
     4d8:	f3 aa                	rep stos BYTE PTR [rdi],al
     4da:	58                   	pop    rax
     4db:	5f                   	pop    rdi
     4dc:	c3                   	ret
     4dd:	cc                   	int3
     4de:	cc                   	int3
     4df:	cc                   	int3
     4e0:	56                   	push   rsi
     4e1:	57                   	push   rdi
     4e2:	48 89 d6             	mov    rsi,rdx
     4e5:	48 89 cf             	mov    rdi,rcx
     4e8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     4ed:	48 39 fe             	cmp    rsi,rdi
     4f0:	48 89 f8             	mov    rax,rdi
     4f3:	73 05                	jae    0x4fa
     4f5:	49 39 f9             	cmp    r9,rdi
     4f8:	73 10                	jae    0x50a
     4fa:	4c 89 c1             	mov    rcx,r8
     4fd:	49 83 e0 07          	and    r8,0x7
     501:	48 c1 e9 03          	shr    rcx,0x3
     505:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     508:	eb 09                	jmp    0x513
     50a:	4c 89 ce             	mov    rsi,r9
     50d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     512:	fd                   	std
     513:	4c 89 c1             	mov    rcx,r8
     516:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     518:	fc                   	cld
     519:	5f                   	pop    rdi
     51a:	5e                   	pop    rsi
     51b:	c3                   	ret
     51c:	cc                   	int3
     51d:	cc                   	int3
     51e:	cc                   	int3
     51f:	cc                   	int3
     520:	6a 00                	push   0x0
     522:	50                   	push   rax
     523:	48 b8 00 00 00 00 00 	movabs rax,0x0
     52a:	00 00 00 
     52d:	ff e0                	jmp    rax
     52f:	6a 01                	push   0x1
     531:	50                   	push   rax
     532:	48 b8 00 00 00 00 00 	movabs rax,0x0
     539:	00 00 00 
     53c:	ff e0                	jmp    rax
     53e:	6a 02                	push   0x2
     540:	50                   	push   rax
     541:	48 b8 00 00 00 00 00 	movabs rax,0x0
     548:	00 00 00 
     54b:	ff e0                	jmp    rax
     54d:	6a 03                	push   0x3
     54f:	50                   	push   rax
     550:	48 b8 00 00 00 00 00 	movabs rax,0x0
     557:	00 00 00 
     55a:	ff e0                	jmp    rax
     55c:	6a 04                	push   0x4
     55e:	50                   	push   rax
     55f:	48 b8 00 00 00 00 00 	movabs rax,0x0
     566:	00 00 00 
     569:	ff e0                	jmp    rax
     56b:	6a 05                	push   0x5
     56d:	50                   	push   rax
     56e:	48 b8 00 00 00 00 00 	movabs rax,0x0
     575:	00 00 00 
     578:	ff e0                	jmp    rax
     57a:	6a 06                	push   0x6
     57c:	50                   	push   rax
     57d:	48 b8 00 00 00 00 00 	movabs rax,0x0
     584:	00 00 00 
     587:	ff e0                	jmp    rax
     589:	6a 07                	push   0x7
     58b:	50                   	push   rax
     58c:	48 b8 00 00 00 00 00 	movabs rax,0x0
     593:	00 00 00 
     596:	ff e0                	jmp    rax
     598:	6a 08                	push   0x8
     59a:	50                   	push   rax
     59b:	48 b8 00 00 00 00 00 	movabs rax,0x0
     5a2:	00 00 00 
     5a5:	ff e0                	jmp    rax
     5a7:	6a 09                	push   0x9
     5a9:	50                   	push   rax
     5aa:	48 b8 00 00 00 00 00 	movabs rax,0x0
     5b1:	00 00 00 
     5b4:	ff e0                	jmp    rax
     5b6:	6a 0a                	push   0xa
     5b8:	50                   	push   rax
     5b9:	48 b8 00 00 00 00 00 	movabs rax,0x0
     5c0:	00 00 00 
     5c3:	ff e0                	jmp    rax
     5c5:	6a 0b                	push   0xb
     5c7:	50                   	push   rax
     5c8:	48 b8 00 00 00 00 00 	movabs rax,0x0
     5cf:	00 00 00 
     5d2:	ff e0                	jmp    rax
     5d4:	6a 0c                	push   0xc
     5d6:	50                   	push   rax
     5d7:	48 b8 00 00 00 00 00 	movabs rax,0x0
     5de:	00 00 00 
     5e1:	ff e0                	jmp    rax
     5e3:	6a 0d                	push   0xd
     5e5:	50                   	push   rax
     5e6:	48 b8 00 00 00 00 00 	movabs rax,0x0
     5ed:	00 00 00 
     5f0:	ff e0                	jmp    rax
     5f2:	6a 0e                	push   0xe
     5f4:	50                   	push   rax
     5f5:	48 b8 00 00 00 00 00 	movabs rax,0x0
     5fc:	00 00 00 
     5ff:	ff e0                	jmp    rax
     601:	6a 0f                	push   0xf
     603:	50                   	push   rax
     604:	48 b8 00 00 00 00 00 	movabs rax,0x0
     60b:	00 00 00 
     60e:	ff e0                	jmp    rax
     610:	6a 10                	push   0x10
     612:	50                   	push   rax
     613:	48 b8 00 00 00 00 00 	movabs rax,0x0
     61a:	00 00 00 
     61d:	ff e0                	jmp    rax
     61f:	6a 11                	push   0x11
     621:	50                   	push   rax
     622:	48 b8 00 00 00 00 00 	movabs rax,0x0
     629:	00 00 00 
     62c:	ff e0                	jmp    rax
     62e:	6a 12                	push   0x12
     630:	50                   	push   rax
     631:	48 b8 00 00 00 00 00 	movabs rax,0x0
     638:	00 00 00 
     63b:	ff e0                	jmp    rax
     63d:	6a 13                	push   0x13
     63f:	50                   	push   rax
     640:	48 b8 00 00 00 00 00 	movabs rax,0x0
     647:	00 00 00 
     64a:	ff e0                	jmp    rax
     64c:	6a 14                	push   0x14
     64e:	50                   	push   rax
     64f:	48 b8 00 00 00 00 00 	movabs rax,0x0
     656:	00 00 00 
     659:	ff e0                	jmp    rax
     65b:	6a 15                	push   0x15
     65d:	50                   	push   rax
     65e:	48 b8 00 00 00 00 00 	movabs rax,0x0
     665:	00 00 00 
     668:	ff e0                	jmp    rax
     66a:	6a 16                	push   0x16
     66c:	50                   	push   rax
     66d:	48 b8 00 00 00 00 00 	movabs rax,0x0
     674:	00 00 00 
     677:	ff e0                	jmp    rax
     679:	6a 17                	push   0x17
     67b:	50                   	push   rax
     67c:	48 b8 00 00 00 00 00 	movabs rax,0x0
     683:	00 00 00 
     686:	ff e0                	jmp    rax
     688:	6a 18                	push   0x18
     68a:	50                   	push   rax
     68b:	48 b8 00 00 00 00 00 	movabs rax,0x0
     692:	00 00 00 
     695:	ff e0                	jmp    rax
     697:	6a 19                	push   0x19
     699:	50                   	push   rax
     69a:	48 b8 00 00 00 00 00 	movabs rax,0x0
     6a1:	00 00 00 
     6a4:	ff e0                	jmp    rax
     6a6:	6a 1a                	push   0x1a
     6a8:	50                   	push   rax
     6a9:	48 b8 00 00 00 00 00 	movabs rax,0x0
     6b0:	00 00 00 
     6b3:	ff e0                	jmp    rax
     6b5:	6a 1b                	push   0x1b
     6b7:	50                   	push   rax
     6b8:	48 b8 00 00 00 00 00 	movabs rax,0x0
     6bf:	00 00 00 
     6c2:	ff e0                	jmp    rax
     6c4:	6a 1c                	push   0x1c
     6c6:	50                   	push   rax
     6c7:	48 b8 00 00 00 00 00 	movabs rax,0x0
     6ce:	00 00 00 
     6d1:	ff e0                	jmp    rax
     6d3:	6a 1d                	push   0x1d
     6d5:	50                   	push   rax
     6d6:	48 b8 00 00 00 00 00 	movabs rax,0x0
     6dd:	00 00 00 
     6e0:	ff e0                	jmp    rax
     6e2:	6a 1e                	push   0x1e
     6e4:	50                   	push   rax
     6e5:	48 b8 00 00 00 00 00 	movabs rax,0x0
     6ec:	00 00 00 
     6ef:	ff e0                	jmp    rax
     6f1:	6a 1f                	push   0x1f
     6f3:	50                   	push   rax
     6f4:	48 b8 00 00 00 00 00 	movabs rax,0x0
     6fb:	00 00 00 
     6fe:	ff e0                	jmp    rax
     700:	6a 00                	push   0x0
     702:	50                   	push   rax
     703:	48 b8 00 00 00 00 00 	movabs rax,0x0
     70a:	00 00 00 
     70d:	ff e0                	jmp    rax
     70f:	48 89 e0             	mov    rax,rsp
     712:	66 83 e4 f0          	and    sp,0xfff0
     716:	48 83 ec 18          	sub    rsp,0x18
     71a:	51                   	push   rcx
     71b:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     71f:	0f a3 0d 3a 69 00 00 	bt     DWORD PTR [rip+0x693a],ecx        # 0x7060
     726:	73 03                	jae    0x72b
     728:	ff 34 24             	push   QWORD PTR [rsp]
     72b:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
     72f:	ff 30                	push   QWORD PTR [rax]
     731:	fa                   	cli
     732:	58                   	pop    rax
     733:	48 87 0c 24          	xchg   QWORD PTR [rsp],rcx
     737:	48 81 e1 ff 00 00 00 	and    rcx,0xff
     73e:	83 f9 20             	cmp    ecx,0x20
     741:	73 09                	jae    0x74c
     743:	0f a3 0d 16 69 00 00 	bt     DWORD PTR [rip+0x6916],ecx        # 0x7060
     74a:	72 0c                	jb     0x758
     74c:	ff 34 24             	push   QWORD PTR [rsp]
     74f:	48 c7 44 24 08 00 00 	mov    QWORD PTR [rsp+0x8],0x0
     756:	00 00 
     758:	55                   	push   rbp
     759:	48 89 e5             	mov    rbp,rsp
     75c:	6a 00                	push   0x0
     75e:	6a 00                	push   0x0
     760:	41 57                	push   r15
     762:	41 56                	push   r14
     764:	41 55                	push   r13
     766:	41 54                	push   r12
     768:	41 53                	push   r11
     76a:	41 52                	push   r10
     76c:	41 51                	push   r9
     76e:	41 50                	push   r8
     770:	50                   	push   rax
     771:	ff 75 08             	push   QWORD PTR [rbp+0x8]
     774:	52                   	push   rdx
     775:	53                   	push   rbx
     776:	ff 75 30             	push   QWORD PTR [rbp+0x30]
     779:	ff 75 00             	push   QWORD PTR [rbp+0x0]
     77c:	56                   	push   rsi
     77d:	57                   	push   rdi
     77e:	48 0f b7 45 38       	movzx  rax,WORD PTR [rbp+0x38]
     783:	50                   	push   rax
     784:	48 0f b7 45 20       	movzx  rax,WORD PTR [rbp+0x20]
     789:	50                   	push   rax
     78a:	8c d8                	mov    eax,ds
     78c:	50                   	push   rax
     78d:	8c c0                	mov    eax,es
     78f:	50                   	push   rax
     790:	8c e0                	mov    eax,fs
     792:	50                   	push   rax
     793:	8c e8                	mov    eax,gs
     795:	50                   	push   rax
     796:	48 89 4d 08          	mov    QWORD PTR [rbp+0x8],rcx
     79a:	ff 75 18             	push   QWORD PTR [rbp+0x18]
     79d:	48 31 c0             	xor    rax,rax
     7a0:	50                   	push   rax
     7a1:	50                   	push   rax
     7a2:	0f 01 0c 24          	sidt   [rsp]
     7a6:	66 8b 1c 24          	mov    bx,WORD PTR [rsp]
     7aa:	48 8b 44 24 02       	mov    rax,QWORD PTR [rsp+0x2]
     7af:	48 89 04 24          	mov    QWORD PTR [rsp],rax
     7b3:	66 89 5c 24 08       	mov    WORD PTR [rsp+0x8],bx
     7b8:	48 31 c0             	xor    rax,rax
     7bb:	50                   	push   rax
     7bc:	50                   	push   rax
     7bd:	0f 01 04 24          	sgdt   [rsp]
     7c1:	66 8b 1c 24          	mov    bx,WORD PTR [rsp]
     7c5:	48 8b 44 24 02       	mov    rax,QWORD PTR [rsp+0x2]
     7ca:	48 89 04 24          	mov    QWORD PTR [rsp],rax
     7ce:	66 89 5c 24 08       	mov    WORD PTR [rsp+0x8],bx
     7d3:	48 31 c0             	xor    rax,rax
     7d6:	66 0f 00 c8          	str    ax
     7da:	50                   	push   rax
     7db:	66 0f 00 c0          	sldt   ax
     7df:	50                   	push   rax
     7e0:	ff 75 28             	push   QWORD PTR [rbp+0x28]
     7e3:	44 0f 20 c0          	mov    rax,cr8
     7e7:	50                   	push   rax
     7e8:	0f 20 e0             	mov    rax,cr4
     7eb:	48 0d 08 02 00 00    	or     rax,0x208
     7f1:	0f 22 e0             	mov    cr4,rax
     7f4:	50                   	push   rax
     7f5:	0f 20 d8             	mov    rax,cr3
     7f8:	50                   	push   rax
     7f9:	0f 20 d0             	mov    rax,cr2
     7fc:	50                   	push   rax
     7fd:	48 31 c0             	xor    rax,rax
     800:	50                   	push   rax
     801:	0f 20 c0             	mov    rax,cr0
     804:	50                   	push   rax
     805:	48 83 7d 08 1d       	cmp    QWORD PTR [rbp+0x8],0x1d
     80a:	74 1a                	je     0x826
     80c:	0f 21 f8             	mov    rax,dr7
     80f:	50                   	push   rax
     810:	0f 21 f0             	mov    rax,dr6
     813:	50                   	push   rax
     814:	0f 21 d8             	mov    rax,dr3
     817:	50                   	push   rax
     818:	0f 21 d0             	mov    rax,dr2
     81b:	50                   	push   rax
     81c:	0f 21 c8             	mov    rax,dr1
     81f:	50                   	push   rax
     820:	0f 21 c0             	mov    rax,dr0
     823:	50                   	push   rax
     824:	eb 09                	jmp    0x82f
     826:	48 31 c0             	xor    rax,rax
     829:	50                   	push   rax
     82a:	50                   	push   rax
     82b:	50                   	push   rax
     82c:	50                   	push   rax
     82d:	50                   	push   rax
     82e:	50                   	push   rax
     82f:	48 81 ec 00 02 00 00 	sub    rsp,0x200
     836:	48 89 e7             	mov    rdi,rsp
     839:	0f ae 07             	fxsave [rdi]
     83c:	fc                   	cld
     83d:	ff 75 10             	push   QWORD PTR [rbp+0x10]
     840:	48 8b 4d 08          	mov    rcx,QWORD PTR [rbp+0x8]
     844:	48 89 e2             	mov    rdx,rsp
     847:	48 83 ec 28          	sub    rsp,0x28
     84b:	e8 18 3e 00 00       	call   0x4668
     850:	48 83 c4 28          	add    rsp,0x28
     854:	48 83 3d d4 64 00 00 	cmp    QWORD PTR [rip+0x64d4],0x0        # 0x6d30
     85b:	00 
     85c:	74 5d                	je     0x8bb
     85e:	0f 20 e0             	mov    rax,cr4
     861:	48 25 00 00 80 00    	and    rax,0x800000
     867:	74 52                	je     0x8bb
     869:	48 83 ec 10          	sub    rsp,0x10
     86d:	0f 01 0c 24          	sidt   [rsp]
     871:	48 8b 4c 24 02       	mov    rcx,QWORD PTR [rsp+0x2]
     876:	48 83 c4 10          	add    rsp,0x10
     87a:	48 8b 45 08          	mov    rax,QWORD PTR [rbp+0x8]
     87e:	48 c1 e0 04          	shl    rax,0x4
     882:	48 01 c8             	add    rax,rcx
     885:	8a 40 04             	mov    al,BYTE PTR [rax+0x4]
     888:	48 83 e0 01          	and    rax,0x1
     88c:	74 2d                	je     0x8bb
     88e:	b8 04 00 00 00       	mov    eax,0x4
     893:	f3 48 0f ae e8       	incsspq rax
     898:	f3 0f 01 ea          	saveprevssp
     89c:	f3 48 0f 1e c8       	rdsspq rax
     8a1:	48 83 e8 10          	sub    rax,0x10
     8a5:	f3 0f ae 30          	clrssbsy QWORD PTR [rax]
     8a9:	48 83 e8 20          	sub    rax,0x20
     8ad:	f3 0f 01 28          	rstorssp QWORD PTR [rax]
     8b1:	b8 01 00 00 00       	mov    eax,0x1
     8b6:	f3 48 0f ae e8       	incsspq rax
     8bb:	fa                   	cli
     8bc:	48 83 c4 08          	add    rsp,0x8
     8c0:	48 89 e6             	mov    rsi,rsp
     8c3:	0f ae 0e             	fxrstor [rsi]
     8c6:	48 81 c4 00 02 00 00 	add    rsp,0x200
     8cd:	48 83 c4 30          	add    rsp,0x30
     8d1:	58                   	pop    rax
     8d2:	0f 22 c0             	mov    cr0,rax
     8d5:	48 83 c4 08          	add    rsp,0x8
     8d9:	58                   	pop    rax
     8da:	0f 22 d0             	mov    cr2,rax
     8dd:	58                   	pop    rax
     8de:	0f 22 d8             	mov    cr3,rax
     8e1:	58                   	pop    rax
     8e2:	0f 22 e0             	mov    cr4,rax
     8e5:	58                   	pop    rax
     8e6:	44 0f 22 c0          	mov    cr8,rax
     8ea:	8f 45 28             	pop    QWORD PTR [rbp+0x28]
     8ed:	48 83 c4 30          	add    rsp,0x30
     8f1:	8f 45 18             	pop    QWORD PTR [rbp+0x18]
     8f4:	58                   	pop    rax
     8f5:	58                   	pop    rax
     8f6:	58                   	pop    rax
     8f7:	8e c0                	mov    es,eax
     8f9:	58                   	pop    rax
     8fa:	8e d8                	mov    ds,eax
     8fc:	8f 45 20             	pop    QWORD PTR [rbp+0x20]
     8ff:	8f 45 38             	pop    QWORD PTR [rbp+0x38]
     902:	5f                   	pop    rdi
     903:	5e                   	pop    rsi
     904:	48 83 c4 08          	add    rsp,0x8
     908:	8f 45 30             	pop    QWORD PTR [rbp+0x30]
     90b:	5b                   	pop    rbx
     90c:	5a                   	pop    rdx
     90d:	59                   	pop    rcx
     90e:	58                   	pop    rax
     90f:	41 58                	pop    r8
     911:	41 59                	pop    r9
     913:	41 5a                	pop    r10
     915:	41 5b                	pop    r11
     917:	41 5c                	pop    r12
     919:	41 5d                	pop    r13
     91b:	41 5e                	pop    r14
     91d:	41 5f                	pop    r15
     91f:	48 89 ec             	mov    rsp,rbp
     922:	5d                   	pop    rbp
     923:	48 83 c4 10          	add    rsp,0x10
     927:	48 83 7c 24 e0 00    	cmp    QWORD PTR [rsp-0x20],0x0
     92d:	74 14                	je     0x943
     92f:	48 83 7c 24 d8 01    	cmp    QWORD PTR [rsp-0x28],0x1
     935:	74 04                	je     0x93b
     937:	ff 64 24 e0          	jmp    QWORD PTR [rsp-0x20]
     93b:	48 83 ec 08          	sub    rsp,0x8
     93f:	ff 64 24 e8          	jmp    QWORD PTR [rsp-0x18]
     943:	48 83 3d e5 63 00 00 	cmp    QWORD PTR [rip+0x63e5],0x0        # 0x6d30
     94a:	00 
     94b:	74 18                	je     0x965
     94d:	50                   	push   rax
     94e:	48 89 e0             	mov    rax,rsp
     951:	48 8b 64 24 20       	mov    rsp,QWORD PTR [rsp+0x20]
     956:	ff 70 10             	push   QWORD PTR [rax+0x10]
     959:	ff 70 08             	push   QWORD PTR [rax+0x8]
     95c:	ff 70 18             	push   QWORD PTR [rax+0x18]
     95f:	48 8b 00             	mov    rax,QWORD PTR [rax]
     962:	9d                   	popf
     963:	48 cb                	retfq
     965:	48 cf                	iretq
     967:	48 8d 05 b2 fb ff ff 	lea    rax,[rip+0xfffffffffffffbb2]        # 0x520
     96e:	48 89 01             	mov    QWORD PTR [rcx],rax
     971:	48 c7 41 08 0f 00 00 	mov    QWORD PTR [rcx+0x8],0xf
     978:	00 
     979:	48 8d 05 80 fd ff ff 	lea    rax,[rip+0xfffffffffffffd80]        # 0x700
     980:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
     984:	48 8d 05 a6 fd ff ff 	lea    rax,[rip+0xfffffffffffffda6]        # 0x731
     98b:	48 8d 0d 8e fb ff ff 	lea    rcx,[rip+0xfffffffffffffb8e]        # 0x520
     992:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     996:	48 83 c1 0f          	add    rcx,0xf
     99a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     99e:	48 83 c1 0f          	add    rcx,0xf
     9a2:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     9a6:	48 83 c1 0f          	add    rcx,0xf
     9aa:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     9ae:	48 83 c1 0f          	add    rcx,0xf
     9b2:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     9b6:	48 83 c1 0f          	add    rcx,0xf
     9ba:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     9be:	48 83 c1 0f          	add    rcx,0xf
     9c2:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     9c6:	48 83 c1 0f          	add    rcx,0xf
     9ca:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     9ce:	48 83 c1 0f          	add    rcx,0xf
     9d2:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     9d6:	48 83 c1 0f          	add    rcx,0xf
     9da:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     9de:	48 83 c1 0f          	add    rcx,0xf
     9e2:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     9e6:	48 83 c1 0f          	add    rcx,0xf
     9ea:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     9ee:	48 83 c1 0f          	add    rcx,0xf
     9f2:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     9f6:	48 83 c1 0f          	add    rcx,0xf
     9fa:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     9fe:	48 83 c1 0f          	add    rcx,0xf
     a02:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a06:	48 83 c1 0f          	add    rcx,0xf
     a0a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a0e:	48 83 c1 0f          	add    rcx,0xf
     a12:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a16:	48 83 c1 0f          	add    rcx,0xf
     a1a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a1e:	48 83 c1 0f          	add    rcx,0xf
     a22:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a26:	48 83 c1 0f          	add    rcx,0xf
     a2a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a2e:	48 83 c1 0f          	add    rcx,0xf
     a32:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a36:	48 83 c1 0f          	add    rcx,0xf
     a3a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a3e:	48 83 c1 0f          	add    rcx,0xf
     a42:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a46:	48 83 c1 0f          	add    rcx,0xf
     a4a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a4e:	48 83 c1 0f          	add    rcx,0xf
     a52:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a56:	48 83 c1 0f          	add    rcx,0xf
     a5a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a5e:	48 83 c1 0f          	add    rcx,0xf
     a62:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a66:	48 83 c1 0f          	add    rcx,0xf
     a6a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a6e:	48 83 c1 0f          	add    rcx,0xf
     a72:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a76:	48 83 c1 0f          	add    rcx,0xf
     a7a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a7e:	48 83 c1 0f          	add    rcx,0xf
     a82:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a86:	48 83 c1 0f          	add    rcx,0xf
     a8a:	48 89 41 05          	mov    QWORD PTR [rcx+0x5],rax
     a8e:	48 83 c1 0f          	add    rcx,0xf
     a92:	48 8d 05 76 fc ff ff 	lea    rax,[rip+0xfffffffffffffc76]        # 0x70f
     a99:	48 8d 0d 6d fc ff ff 	lea    rcx,[rip+0xfffffffffffffc6d]        # 0x70d
     aa0:	48 89 41 f8          	mov    QWORD PTR [rcx-0x8],rax
     aa4:	c3                   	ret
     aa5:	48 89 d0             	mov    rax,rdx
     aa8:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
     aab:	c3                   	ret
     aac:	cc                   	int3
     aad:	cc                   	int3
     aae:	cc                   	int3
     aaf:	cc                   	int3
     ab0:	0f 31                	rdtsc
     ab2:	48 c1 e2 20          	shl    rdx,0x20
     ab6:	48 09 d0             	or     rax,rdx
     ab9:	c3                   	ret
     aba:	cc                   	int3
     abb:	cc                   	int3
     abc:	cc                   	int3
     abd:	cc                   	int3
     abe:	cc                   	int3
     abf:	cc                   	int3
     ac0:	0f ae 39             	clflush BYTE PTR [rcx]
     ac3:	48 89 c8             	mov    rax,rcx
     ac6:	c3                   	ret
     ac7:	cc                   	int3
     ac8:	cc                   	int3
     ac9:	cc                   	int3
     aca:	cc                   	int3
     acb:	cc                   	int3
     acc:	cc                   	int3
     acd:	cc                   	int3
     ace:	cc                   	int3
     acf:	cc                   	int3
     ad0:	0f 08                	invd
     ad2:	c3                   	ret
     ad3:	cc                   	int3
     ad4:	cc                   	int3
     ad5:	cc                   	int3
     ad6:	cc                   	int3
     ad7:	cc                   	int3
     ad8:	cc                   	int3
     ad9:	cc                   	int3
     ada:	cc                   	int3
     adb:	cc                   	int3
     adc:	cc                   	int3
     add:	cc                   	int3
     ade:	cc                   	int3
     adf:	cc                   	int3
     ae0:	89 c8                	mov    eax,ecx
     ae2:	0f 00 d8             	ltr    eax
     ae5:	c3                   	ret
     ae6:	cc                   	int3
     ae7:	cc                   	int3
     ae8:	cc                   	int3
     ae9:	cc                   	int3
     aea:	cc                   	int3
     aeb:	cc                   	int3
     aec:	cc                   	int3
     aed:	cc                   	int3
     aee:	cc                   	int3
     aef:	cc                   	int3
     af0:	fb                   	sti
     af1:	c3                   	ret
     af2:	cc                   	int3
     af3:	cc                   	int3
     af4:	cc                   	int3
     af5:	cc                   	int3
     af6:	cc                   	int3
     af7:	cc                   	int3
     af8:	cc                   	int3
     af9:	cc                   	int3
     afa:	cc                   	int3
     afb:	cc                   	int3
     afc:	cc                   	int3
     afd:	cc                   	int3
     afe:	cc                   	int3
     aff:	cc                   	int3
     b00:	fa                   	cli
     b01:	c3                   	ret
     b02:	cc                   	int3
     b03:	cc                   	int3
     b04:	cc                   	int3
     b05:	cc                   	int3
     b06:	cc                   	int3
     b07:	cc                   	int3
     b08:	cc                   	int3
     b09:	cc                   	int3
     b0a:	cc                   	int3
     b0b:	cc                   	int3
     b0c:	cc                   	int3
     b0d:	cc                   	int3
     b0e:	cc                   	int3
     b0f:	cc                   	int3
     b10:	0f 01 01             	sgdt   [rcx]
     b13:	c3                   	ret
     b14:	cc                   	int3
     b15:	cc                   	int3
     b16:	cc                   	int3
     b17:	cc                   	int3
     b18:	cc                   	int3
     b19:	cc                   	int3
     b1a:	cc                   	int3
     b1b:	cc                   	int3
     b1c:	cc                   	int3
     b1d:	cc                   	int3
     b1e:	cc                   	int3
     b1f:	cc                   	int3
     b20:	0f 01 11             	lgdt   [rcx]
     b23:	c3                   	ret
     b24:	cc                   	int3
     b25:	cc                   	int3
     b26:	cc                   	int3
     b27:	cc                   	int3
     b28:	cc                   	int3
     b29:	cc                   	int3
     b2a:	cc                   	int3
     b2b:	cc                   	int3
     b2c:	cc                   	int3
     b2d:	cc                   	int3
     b2e:	cc                   	int3
     b2f:	cc                   	int3
     b30:	9c                   	pushf
     b31:	58                   	pop    rax
     b32:	c3                   	ret
     b33:	cc                   	int3
     b34:	cc                   	int3
     b35:	cc                   	int3
     b36:	cc                   	int3
     b37:	cc                   	int3
     b38:	cc                   	int3
     b39:	cc                   	int3
     b3a:	cc                   	int3
     b3b:	cc                   	int3
     b3c:	cc                   	int3
     b3d:	cc                   	int3
     b3e:	cc                   	int3
     b3f:	cc                   	int3
     b40:	57                   	push   rdi
     b41:	4c 89 c0             	mov    rax,r8
     b44:	48 89 cf             	mov    rdi,rcx
     b47:	48 87 ca             	xchg   rdx,rcx
     b4a:	f3 aa                	rep stos BYTE PTR [rdi],al
     b4c:	48 89 d0             	mov    rax,rdx
     b4f:	5f                   	pop    rdi
     b50:	c3                   	ret
     b51:	cc                   	int3
     b52:	cc                   	int3
     b53:	cc                   	int3
     b54:	cc                   	int3
     b55:	cc                   	int3
     b56:	cc                   	int3
     b57:	cc                   	int3
     b58:	cc                   	int3
     b59:	cc                   	int3
     b5a:	cc                   	int3
     b5b:	cc                   	int3
     b5c:	cc                   	int3
     b5d:	cc                   	int3
     b5e:	cc                   	int3
     b5f:	cc                   	int3
     b60:	57                   	push   rdi
     b61:	48 89 cf             	mov    rdi,rcx
     b64:	4c 89 c0             	mov    rax,r8
     b67:	48 87 ca             	xchg   rdx,rcx
     b6a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     b6d:	48 89 d0             	mov    rax,rdx
     b70:	5f                   	pop    rdi
     b71:	c3                   	ret
     b72:	cc                   	int3
     b73:	cc                   	int3
     b74:	cc                   	int3
     b75:	cc                   	int3
     b76:	cc                   	int3
     b77:	cc                   	int3
     b78:	cc                   	int3
     b79:	cc                   	int3
     b7a:	cc                   	int3
     b7b:	cc                   	int3
     b7c:	cc                   	int3
     b7d:	cc                   	int3
     b7e:	cc                   	int3
     b7f:	cc                   	int3
     b80:	57                   	push   rdi
     b81:	48 89 cf             	mov    rdi,rcx
     b84:	4c 89 c0             	mov    rax,r8
     b87:	48 87 ca             	xchg   rdx,rcx
     b8a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     b8c:	48 89 d0             	mov    rax,rdx
     b8f:	5f                   	pop    rdi
     b90:	c3                   	ret
     b91:	cc                   	int3
     b92:	cc                   	int3
     b93:	cc                   	int3
     b94:	cc                   	int3
     b95:	cc                   	int3
     b96:	cc                   	int3
     b97:	cc                   	int3
     b98:	cc                   	int3
     b99:	cc                   	int3
     b9a:	cc                   	int3
     b9b:	cc                   	int3
     b9c:	cc                   	int3
     b9d:	cc                   	int3
     b9e:	cc                   	int3
     b9f:	cc                   	int3
     ba0:	53                   	push   rbx
     ba1:	89 c8                	mov    eax,ecx
     ba3:	89 d1                	mov    ecx,edx
     ba5:	50                   	push   rax
     ba6:	0f a2                	cpuid
     ba8:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
     bad:	4d 85 d2             	test   r10,r10
     bb0:	74 03                	je     0xbb5
     bb2:	41 89 0a             	mov    DWORD PTR [r10],ecx
     bb5:	4c 89 c1             	mov    rcx,r8
     bb8:	e3 02                	jrcxz  0xbbc
     bba:	89 01                	mov    DWORD PTR [rcx],eax
     bbc:	4c 89 c9             	mov    rcx,r9
     bbf:	e3 02                	jrcxz  0xbc3
     bc1:	89 19                	mov    DWORD PTR [rcx],ebx
     bc3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     bc8:	e3 02                	jrcxz  0xbcc
     bca:	89 11                	mov    DWORD PTR [rcx],edx
     bcc:	58                   	pop    rax
     bcd:	5b                   	pop    rbx
     bce:	c3                   	ret
     bcf:	cc                   	int3
     bd0:	40 53                	rex push rbx
     bd2:	48 83 ec 20          	sub    rsp,0x20
     bd6:	e8 1d 00 00 00       	call   0xbf8
     bdb:	e8 d8 02 00 00       	call   0xeb8
     be0:	48 8b d8             	mov    rbx,rax
     be3:	48 85 c0             	test   rax,rax
     be6:	79 05                	jns    0xbed
     be8:	e8 af 01 00 00       	call   0xd9c
     bed:	48 8b c3             	mov    rax,rbx
     bf0:	48 83 c4 20          	add    rsp,0x20
     bf4:	5b                   	pop    rbx
     bf5:	c3                   	ret
     bf6:	cc                   	int3
     bf7:	cc                   	int3
     bf8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     bfd:	57                   	push   rdi
     bfe:	48 83 ec 30          	sub    rsp,0x30
     c02:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     c06:	bb 22 00 00 00       	mov    ebx,0x22
     c0b:	80 3d ae 6c 00 00 00 	cmp    BYTE PTR [rip+0x6cae],0x0        # 0x78c0
     c12:	48 89 05 87 6c 00 00 	mov    QWORD PTR [rip+0x6c87],rax        # 0x78a0
     c19:	0f b6 05 84 60 00 00 	movzx  eax,BYTE PTR [rip+0x6084]        # 0x6ca4
     c20:	0f 45 d8             	cmovne ebx,eax
     c23:	48 89 0d 7e 6c 00 00 	mov    QWORD PTR [rip+0x6c7e],rcx        # 0x78a8
     c2a:	48 89 15 67 6c 00 00 	mov    QWORD PTR [rip+0x6c67],rdx        # 0x7898
     c31:	f6 c3 02             	test   bl,0x2
     c34:	74 05                	je     0xc3b
     c36:	e8 21 50 00 00       	call   0x5c5c
     c3b:	f6 c3 10             	test   bl,0x10
     c3e:	74 05                	je     0xc45
     c40:	e8 87 5b 00 00       	call   0x67cc
     c45:	e8 0e 0b 00 00       	call   0x1758
     c4a:	48 8d 0d 3f 60 00 00 	lea    rcx,[rip+0x603f]        # 0x6c90
     c51:	e8 32 0b 00 00       	call   0x1788
     c56:	48 85 c0             	test   rax,rax
     c59:	75 56                	jne    0xcb1
     c5b:	e8 d0 fe ff ff       	call   0xb30
     c60:	48 8b d8             	mov    rbx,rax
     c63:	e8 98 fe ff ff       	call   0xb00
     c68:	c1 eb 09             	shr    ebx,0x9
     c6b:	80 e3 01             	and    bl,0x1
     c6e:	ba 08 18 00 00       	mov    edx,0x1808
     c73:	ed                   	in     eax,dx
     c74:	8b f8                	mov    edi,eax
     c76:	81 e7 ff ff ff 00    	and    edi,0xffffff
     c7c:	e8 2f fe ff ff       	call   0xab0
     c81:	ba 08 18 00 00       	mov    edx,0x1808
     c86:	ed                   	in     eax,dx
     c87:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     c8d:	2b c8                	sub    ecx,eax
     c8f:	0f ba e1 17          	bt     ecx,0x17
     c93:	72 07                	jb     0xc9c
     c95:	e8 06 f8 ff ff       	call   0x4a0
     c9a:	eb e5                	jmp    0xc81
     c9c:	e8 0f fe ff ff       	call   0xab0
     ca1:	84 db                	test   bl,bl
     ca3:	74 07                	je     0xcac
     ca5:	e8 46 fe ff ff       	call   0xaf0
     caa:	eb 05                	jmp    0xcb1
     cac:	e8 4f fe ff ff       	call   0xb00
     cb1:	48 83 3d df 6b 00 00 	cmp    QWORD PTR [rip+0x6bdf],0x0        # 0x7898
     cb8:	00 
     cb9:	0f 84 ba 00 00 00    	je     0xd79
     cbf:	48 8d 0d aa 5f 00 00 	lea    rcx,[rip+0x5faa]        # 0x6c70
     cc6:	e8 bd 0a 00 00       	call   0x1788
     ccb:	48 85 c0             	test   rax,rax
     cce:	0f 84 a5 00 00 00    	je     0xd79
     cd4:	4c 8d 40 18          	lea    r8,[rax+0x18]
     cd8:	4d 85 c0             	test   r8,r8
     cdb:	0f 84 98 00 00 00    	je     0xd79
     ce1:	41 0f b6 48 02       	movzx  ecx,BYTE PTR [r8+0x2]
     ce6:	83 e9 03             	sub    ecx,0x3
     ce9:	74 1f                	je     0xd0a
     ceb:	83 e9 01             	sub    ecx,0x1
     cee:	74 13                	je     0xd03
     cf0:	83 f9 02             	cmp    ecx,0x2
     cf3:	74 07                	je     0xcfc
     cf5:	b8 00 c2 01 00       	mov    eax,0x1c200
     cfa:	eb 13                	jmp    0xd0f
     cfc:	b8 00 e1 00 00       	mov    eax,0xe100
     d01:	eb 0c                	jmp    0xd0f
     d03:	b8 00 4b 00 00       	mov    eax,0x4b00
     d08:	eb 05                	jmp    0xd0f
     d0a:	b8 80 25 00 00       	mov    eax,0x2580
     d0f:	41 80 78 03 00       	cmp    BYTE PTR [r8+0x3],0x0
     d14:	89 05 86 5f 00 00    	mov    DWORD PTR [rip+0x5f86],eax        # 0x6ca0
     d1a:	0f 95 c2             	setne  dl
     d1d:	c6 05 9d 6b 00 00 01 	mov    BYTE PTR [rip+0x6b9d],0x1        # 0x78c1
     d24:	8a c2                	mov    al,dl
     d26:	c6 05 93 6b 00 00 01 	mov    BYTE PTR [rip+0x6b93],0x1        # 0x78c0
     d2d:	0c 02                	or     al,0x2
     d2f:	41 80 78 04 00       	cmp    BYTE PTR [r8+0x4],0x0
     d34:	0f b6 c8             	movzx  ecx,al
     d37:	0f b6 c2             	movzx  eax,dl
     d3a:	0f 44 c8             	cmove  ecx,eax
     d3d:	0f b6 d1             	movzx  edx,cl
     d40:	8a c2                	mov    al,dl
     d42:	0c 08                	or     al,0x8
     d44:	41 80 78 05 00       	cmp    BYTE PTR [r8+0x5],0x0
     d49:	0f b6 c8             	movzx  ecx,al
     d4c:	0f 44 ca             	cmove  ecx,edx
     d4f:	0f b6 d1             	movzx  edx,cl
     d52:	8a c2                	mov    al,dl
     d54:	0c 10                	or     al,0x10
     d56:	41 80 78 06 00       	cmp    BYTE PTR [r8+0x6],0x0
     d5b:	0f b6 c8             	movzx  ecx,al
     d5e:	0f 44 ca             	cmove  ecx,edx
     d61:	0f b6 d1             	movzx  edx,cl
     d64:	8a c2                	mov    al,dl
     d66:	0c 20                	or     al,0x20
     d68:	41 80 78 07 00       	cmp    BYTE PTR [r8+0x7],0x0
     d6d:	0f b6 c8             	movzx  ecx,al
     d70:	0f 44 ca             	cmove  ecx,edx
     d73:	88 0d 2b 5f 00 00    	mov    BYTE PTR [rip+0x5f2b],cl        # 0x6ca4
     d79:	e8 0e 10 00 00       	call   0x1d8c
     d7e:	48 8d 15 8b 6b 00 00 	lea    rdx,[rip+0x6b8b]        # 0x7910
     d85:	48 8d 0d c4 5e 00 00 	lea    rcx,[rip+0x5ec4]        # 0x6c50
     d8c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     d91:	48 83 c4 30          	add    rsp,0x30
     d95:	5f                   	pop    rdi
     d96:	e9 01 09 00 00       	jmp    0x169c
     d9b:	cc                   	int3
     d9c:	48 83 ec 28          	sub    rsp,0x28
     da0:	80 3d 21 5f 00 00 00 	cmp    BYTE PTR [rip+0x5f21],0x0        # 0x6cc8
     da7:	0f 84 03 01 00 00    	je     0xeb0
     dad:	48 8b 0d 34 6b 00 00 	mov    rcx,QWORD PTR [rip+0x6b34]        # 0x78e8
     db4:	48 85 c9             	test   rcx,rcx
     db7:	74 0a                	je     0xdc3
     db9:	48 8b 05 e0 6a 00 00 	mov    rax,QWORD PTR [rip+0x6ae0]        # 0x78a0
     dc0:	ff 50 70             	call   QWORD PTR [rax+0x70]
     dc3:	48 8b 05 26 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b26]        # 0x78f0
     dca:	48 85 c0             	test   rax,rax
     dcd:	74 75                	je     0xe44
     dcf:	48 83 3d 21 6b 00 00 	cmp    QWORD PTR [rip+0x6b21],0x0        # 0x78f8
     dd6:	00 
     dd7:	74 1d                	je     0xdf6
     dd9:	4c 8d 05 18 6b 00 00 	lea    r8,[rip+0x6b18]        # 0x78f8
     de0:	33 d2                	xor    edx,edx
     de2:	48 8d 0d d7 5d 00 00 	lea    rcx,[rip+0x5dd7]        # 0x6bc0
     de9:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
     def:	48 8b 05 fa 6a 00 00 	mov    rax,QWORD PTR [rip+0x6afa]        # 0x78f0
     df6:	48 83 3d da 6a 00 00 	cmp    QWORD PTR [rip+0x6ada],0x0        # 0x78d8
     dfd:	00 
     dfe:	74 1d                	je     0xe1d
     e00:	4c 8d 05 d1 6a 00 00 	lea    r8,[rip+0x6ad1]        # 0x78d8
     e07:	33 d2                	xor    edx,edx
     e09:	48 8d 0d 90 5d 00 00 	lea    rcx,[rip+0x5d90]        # 0x6ba0
     e10:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
     e16:	48 8b 05 d3 6a 00 00 	mov    rax,QWORD PTR [rip+0x6ad3]        # 0x78f0
     e1d:	48 83 3d db 6a 00 00 	cmp    QWORD PTR [rip+0x6adb],0x0        # 0x7900
     e24:	00 
     e25:	74 1d                	je     0xe44
     e27:	4c 8d 05 d2 6a 00 00 	lea    r8,[rip+0x6ad2]        # 0x7900
     e2e:	33 d2                	xor    edx,edx
     e30:	48 8d 0d e9 5d 00 00 	lea    rcx,[rip+0x5de9]        # 0x6c20
     e37:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
     e3d:	48 8b 05 ac 6a 00 00 	mov    rax,QWORD PTR [rip+0x6aac]        # 0x78f0
     e44:	80 3d 95 6a 00 00 00 	cmp    BYTE PTR [rip+0x6a95],0x0        # 0x78e0
     e4b:	74 34                	je     0xe81
     e4d:	48 8b 05 4c 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a4c]        # 0x78a0
     e54:	ba 01 00 00 00       	mov    edx,0x1
     e59:	48 8b 0d 60 78 00 00 	mov    rcx,QWORD PTR [rip+0x7860]        # 0x86c0
     e60:	ff 50 30             	call   QWORD PTR [rax+0x30]
     e63:	e8 f8 07 00 00       	call   0x1660
     e68:	45 33 c0             	xor    r8d,r8d
     e6b:	48 8d 0d 9e 5d 00 00 	lea    rcx,[rip+0x5d9e]        # 0x6c10
     e72:	ba 00 00 03 00       	mov    edx,0x30000
     e77:	ff 50 58             	call   QWORD PTR [rax+0x58]
     e7a:	48 8b 05 6f 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a6f]        # 0x78f0
     e81:	48 85 c0             	test   rax,rax
     e84:	74 2a                	je     0xeb0
     e86:	80 3d 7b 6a 00 00 00 	cmp    BYTE PTR [rip+0x6a7b],0x0        # 0x7908
     e8d:	74 21                	je     0xeb0
     e8f:	48 8b 0d 32 78 00 00 	mov    rcx,QWORD PTR [rip+0x7832]        # 0x86c8
     e96:	ff 50 58             	call   QWORD PTR [rax+0x58]
     e99:	e8 c2 07 00 00       	call   0x1660
     e9e:	45 33 c0             	xor    r8d,r8d
     ea1:	48 8d 0d 68 5d 00 00 	lea    rcx,[rip+0x5d68]        # 0x6c10
     ea8:	ba 01 00 03 00       	mov    edx,0x30001
     ead:	ff 50 58             	call   QWORD PTR [rax+0x58]
     eb0:	48 83 c4 28          	add    rsp,0x28
     eb4:	c3                   	ret
     eb5:	cc                   	int3
     eb6:	cc                   	int3
     eb7:	cc                   	int3
     eb8:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     ebd:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     ec2:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     ec7:	57                   	push   rdi
     ec8:	48 83 ec 30          	sub    rsp,0x30
     ecc:	e8 8f 07 00 00       	call   0x1660
     ed1:	ba 00 00 10 01       	mov    edx,0x1100000
     ed6:	48 8d 0d 33 5d 00 00 	lea    rcx,[rip+0x5d33]        # 0x6c10
     edd:	ff 50 30             	call   QWORD PTR [rax+0x30]
     ee0:	33 ff                	xor    edi,edi
     ee2:	84 c0                	test   al,al
     ee4:	75 0f                	jne    0xef5
     ee6:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
     eed:	00 00 80 
     ef0:	e9 b0 00 00 00       	jmp    0xfa5
     ef5:	48 8b 05 a4 69 00 00 	mov    rax,QWORD PTR [rip+0x69a4]        # 0x78a0
     efc:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     f01:	33 d2                	xor    edx,edx
     f03:	48 89 3d 76 69 00 00 	mov    QWORD PTR [rip+0x6976],rdi        # 0x7880
     f0a:	48 8d 0d 4f 5d 00 00 	lea    rcx,[rip+0x5d4f]        # 0x6c60
     f11:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     f17:	48 85 c0             	test   rax,rax
     f1a:	79 1d                	jns    0xf39
     f1c:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     f21:	ba 10 00 00 00       	mov    edx,0x10
     f26:	4c 8d 05 67 02 00 00 	lea    r8,[rip+0x267]        # 0x1194
     f2d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f32:	e8 c5 07 00 00       	call   0x16fc
     f37:	eb 6c                	jmp    0xfa5
     f39:	b8 ff ff ff ff       	mov    eax,0xffffffff
     f3e:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
     f43:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
     f48:	33 d2                	xor    edx,edx
     f4a:	b8 01 00 00 00       	mov    eax,0x1
     f4f:	44 8b c0             	mov    r8d,eax
     f52:	8b c8                	mov    ecx,eax
     f54:	48 8b 05 45 69 00 00 	mov    rax,QWORD PTR [rip+0x6945]        # 0x78a0
     f5b:	ff 50 28             	call   QWORD PTR [rax+0x28]
     f5e:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     f63:	48 8d 05 4a 00 00 00 	lea    rax,[rip+0x4a]        # 0xfb4
     f6a:	41 b8 08 00 00 00    	mov    r8d,0x8
     f70:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
     f75:	48 8d 0d 04 5c 00 00 	lea    rcx,[rip+0x5c04]        # 0x6b80
     f7c:	48 89 03             	mov    QWORD PTR [rbx],rax
     f7f:	e8 b0 09 00 00       	call   0x1934
     f84:	41 b8 08 00 00 00    	mov    r8d,0x8
     f8a:	48 8d 0d 5f 5c 00 00 	lea    rcx,[rip+0x5c5f]        # 0x6bf0
     f91:	48 8b d3             	mov    rdx,rbx
     f94:	e8 9b 09 00 00       	call   0x1934
     f99:	48 8d 0d 50 5c 00 00 	lea    rcx,[rip+0x5c50]        # 0x6bf0
     fa0:	e8 83 0a 00 00       	call   0x1a28
     fa5:	48 8b c7             	mov    rax,rdi
     fa8:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     fad:	48 83 c4 30          	add    rsp,0x30
     fb1:	5f                   	pop    rdi
     fb2:	c3                   	ret
     fb3:	cc                   	int3
     fb4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     fb9:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     fbe:	57                   	push   rdi
     fbf:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
     fc6:	48 8b f1             	mov    rsi,rcx
     fc9:	48 8b da             	mov    rbx,rdx
     fcc:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     fd1:	e8 aa f4 ff ff       	call   0x480
     fd6:	48 8b 7e 08          	mov    rdi,QWORD PTR [rsi+0x8]
     fda:	48 8b cf             	mov    rcx,rdi
     fdd:	e8 ce f4 ff ff       	call   0x4b0
     fe2:	e8 91 36 00 00       	call   0x4678
     fe7:	48 8b 06             	mov    rax,QWORD PTR [rsi]
     fea:	48 85 c0             	test   rax,rax
     fed:	74 2e                	je     0x101d
     fef:	81 38 46 41 43 53    	cmp    DWORD PTR [rax],0x53434146
     ff5:	75 26                	jne    0x101d
     ff7:	83 78 0c 00          	cmp    DWORD PTR [rax+0xc],0x0
     ffb:	75 07                	jne    0x1004
     ffd:	48 83 78 18 00       	cmp    QWORD PTR [rax+0x18],0x0
    1002:	74 19                	je     0x101d
    1004:	48 83 78 18 00       	cmp    QWORD PTR [rax+0x18],0x0
    1009:	74 12                	je     0x101d
    100b:	80 78 20 02          	cmp    BYTE PTR [rax+0x20],0x2
    100f:	75 0c                	jne    0x101d
    1011:	f6 40 14 02          	test   BYTE PTR [rax+0x14],0x2
    1015:	74 06                	je     0x101d
    1017:	f6 40 24 01          	test   BYTE PTR [rax+0x24],0x1
    101b:	75 10                	jne    0x102d
    101d:	48 8b 4f 02          	mov    rcx,QWORD PTR [rdi+0x2]
    1021:	48 81 c1 e0 00 00 00 	add    rcx,0xe0
    1028:	e8 27 03 00 00       	call   0x1354
    102d:	e8 8e 1d 00 00       	call   0x2dc0
    1032:	48 8b f8             	mov    rdi,rax
    1035:	e8 66 f3 ff ff       	call   0x3a0
    103a:	4c 8b 16             	mov    r10,QWORD PTR [rsi]
    103d:	48 85 db             	test   rbx,rbx
    1040:	0f 84 82 00 00 00    	je     0x10c8
    1046:	48 89 7b 02          	mov    QWORD PTR [rbx+0x2],rdi
    104a:	48 8d 05 88 f2 ff ff 	lea    rax,[rip+0xfffffffffffff288]        # 0x2d9
    1051:	48 89 43 1a          	mov    QWORD PTR [rbx+0x1a],rax
    1055:	4d 85 d2             	test   r10,r10
    1058:	74 31                	je     0x108b
    105a:	41 81 3a 46 41 43 53 	cmp    DWORD PTR [r10],0x53434146
    1061:	75 28                	jne    0x108b
    1063:	41 8b 4a 0c          	mov    ecx,DWORD PTR [r10+0xc]
    1067:	85 c9                	test   ecx,ecx
    1069:	74 20                	je     0x108b
    106b:	48 8d 05 74 f2 ff ff 	lea    rax,[rip+0xfffffffffffff274]        # 0x2e6
    1072:	89 05 66 f2 ff ff    	mov    DWORD PTR [rip+0xfffffffffffff266],eax        # 0x2de
    1078:	8b c1                	mov    eax,ecx
    107a:	83 e0 f0             	and    eax,0xfffffff0
    107d:	83 e1 0f             	and    ecx,0xf
    1080:	c1 e0 0c             	shl    eax,0xc
    1083:	0b c1                	or     eax,ecx
    1085:	89 05 78 f2 ff ff    	mov    DWORD PTR [rip+0xfffffffffffff278],eax        # 0x303
    108b:	8b 43 12             	mov    eax,DWORD PTR [rbx+0x12]
    108e:	44 8b cb             	mov    r9d,ebx
    1091:	8b 53 0a             	mov    edx,DWORD PTR [rbx+0xa]
    1094:	44 8b c6             	mov    r8d,esi
    1097:	0f b7 0b             	movzx  ecx,WORD PTR [rbx]
    109a:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    109e:	e8 6d f3 ff ff       	call   0x410
    10a3:	48 c7 84 24 d0 00 00 	mov    QWORD PTR [rsp+0xd0],0x0
    10aa:	00 00 00 00 00 
    10af:	eb 05                	jmp    0x10b6
    10b1:	e8 ea f3 ff ff       	call   0x4a0
    10b6:	48 8b 84 24 d0 00 00 	mov    rax,QWORD PTR [rsp+0xd0]
    10bd:	00 
    10be:	48 85 c0             	test   rax,rax
    10c1:	74 ee                	je     0x10b1
    10c3:	e9 ac 00 00 00       	jmp    0x1174
    10c8:	48 85 ff             	test   rdi,rdi
    10cb:	79 28                	jns    0x10f5
    10cd:	48 c7 84 24 d0 00 00 	mov    QWORD PTR [rsp+0xd0],0x0
    10d4:	00 00 00 00 00 
    10d9:	eb 05                	jmp    0x10e0
    10db:	e8 c0 f3 ff ff       	call   0x4a0
    10e0:	48 8b 84 24 d0 00 00 	mov    rax,QWORD PTR [rsp+0xd0]
    10e7:	00 
    10e8:	48 85 c0             	test   rax,rax
    10eb:	74 ee                	je     0x10db
    10ed:	48 8b c7             	mov    rax,rdi
    10f0:	e9 89 00 00 00       	jmp    0x117e
    10f5:	49 8b 4a 18          	mov    rcx,QWORD PTR [r10+0x18]
    10f9:	48 85 c9             	test   rcx,rcx
    10fc:	74 4b                	je     0x1149
    10fe:	41 80 7a 20 02       	cmp    BYTE PTR [r10+0x20],0x2
    1103:	48 8d 84 24 c0 00 00 	lea    rax,[rsp+0xc0]
    110a:	00 
    110b:	75 22                	jne    0x112f
    110d:	41 f6 42 14 02       	test   BYTE PTR [r10+0x14],0x2
    1112:	74 1b                	je     0x112f
    1114:	41 f6 42 24 01       	test   BYTE PTR [r10+0x24],0x1
    1119:	74 14                	je     0x112f
    111b:	4c 8d 8c 24 c0 00 00 	lea    r9,[rsp+0xc0]
    1122:	00 
    1123:	45 33 c0             	xor    r8d,r8d
    1126:	33 d2                	xor    edx,edx
    1128:	e8 c3 04 00 00       	call   0x15f0
    112d:	eb 25                	jmp    0x1154
    112f:	41 8b 52 18          	mov    edx,DWORD PTR [r10+0x18]
    1133:	b9 10 00 00 00       	mov    ecx,0x10
    1138:	45 33 c9             	xor    r9d,r9d
    113b:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    113f:	45 33 c0             	xor    r8d,r8d
    1142:	e8 c9 f2 ff ff       	call   0x410
    1147:	eb 0b                	jmp    0x1154
    1149:	41 8b 4a 0c          	mov    ecx,DWORD PTR [r10+0xc]
    114d:	33 d2                	xor    edx,edx
    114f:	e8 2c f1 ff ff       	call   0x280
    1154:	48 c7 84 24 d0 00 00 	mov    QWORD PTR [rsp+0xd0],0x0
    115b:	00 00 00 00 00 
    1160:	eb 05                	jmp    0x1167
    1162:	e8 39 f3 ff ff       	call   0x4a0
    1167:	48 8b 84 24 d0 00 00 	mov    rax,QWORD PTR [rsp+0xd0]
    116e:	00 
    116f:	48 85 c0             	test   rax,rax
    1172:	74 ee                	je     0x1162
    1174:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    117b:	00 00 80 
    117e:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
    1185:	00 
    1186:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    118a:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    118e:	49 8b e3             	mov    rsp,r11
    1191:	5f                   	pop    rdi
    1192:	c3                   	ret
    1193:	cc                   	int3
    1194:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1199:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    119e:	55                   	push   rbp
    119f:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    11a4:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    11ab:	48 8b 05 ee 66 00 00 	mov    rax,QWORD PTR [rip+0x66ee]        # 0x78a0
    11b2:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    11b7:	48 8b f9             	mov    rdi,rcx
    11ba:	33 d2                	xor    edx,edx
    11bc:	48 8d 0d ed 59 00 00 	lea    rcx,[rip+0x59ed]        # 0x6bb0
    11c3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    11c9:	48 85 c0             	test   rax,rax
    11cc:	0f 88 6a 01 00 00    	js     0x133c
    11d2:	48 8b 05 c7 66 00 00 	mov    rax,QWORD PTR [rip+0x66c7]        # 0x78a0
    11d9:	48 8d 15 80 5a 00 00 	lea    rdx,[rip+0x5a80]        # 0x6c60
    11e0:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    11e6:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    11eb:	45 33 c9             	xor    r9d,r9d
    11ee:	45 33 c0             	xor    r8d,r8d
    11f1:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
    11f7:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    11fc:	4c 8d 4d 48          	lea    r9,[rbp+0x48]
    1200:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1205:	e8 62 33 00 00       	call   0x456c
    120a:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    120e:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    1213:	48 89 44 24 78       	mov    QWORD PTR [rsp+0x78],rax
    1218:	48 8d 05 69 32 00 00 	lea    rax,[rip+0x3269]        # 0x4488
    121f:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    1224:	e8 87 26 00 00       	call   0x38b0
    1229:	81 7d 88 00 10 00 00 	cmp    DWORD PTR [rbp-0x78],0x1000
    1230:	bb 00 00 00 00       	mov    ebx,0x0
    1235:	76 1b                	jbe    0x1252
    1237:	8b 55 88             	mov    edx,DWORD PTR [rbp-0x78]
    123a:	48 03 54 24 58       	add    rdx,QWORD PTR [rsp+0x58]
    123f:	48 f7 c2 ff 0f 00 00 	test   rdx,0xfff
    1246:	0f 95 c3             	setne  bl
    1249:	48 c1 ea 0c          	shr    rdx,0xc
    124d:	48 03 da             	add    rbx,rdx
    1250:	eb 15                	jmp    0x1267
    1252:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    1257:	48 a9 ff 0f 00 00    	test   rax,0xfff
    125d:	0f 95 c3             	setne  bl
    1260:	48 c1 e8 0c          	shr    rax,0xc
    1264:	48 03 d8             	add    rbx,rax
    1267:	b8 ff ff ff ff       	mov    eax,0xffffffff
    126c:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    1270:	33 d2                	xor    edx,edx
    1272:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    1276:	48 8b 05 23 66 00 00 	mov    rax,QWORD PTR [rip+0x6623]        # 0x78a0
    127d:	4c 8b c3             	mov    r8,rbx
    1280:	8d 4a 01             	lea    ecx,[rdx+0x1]
    1283:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1286:	48 8b 05 83 66 00 00 	mov    rax,QWORD PTR [rip+0x6683]        # 0x7910
    128d:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
    1291:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    1295:	ff 50 38             	call   QWORD PTR [rax+0x38]
    1298:	48 85 c0             	test   rax,rax
    129b:	78 25                	js     0x12c2
    129d:	4c 8b 45 f8          	mov    r8,QWORD PTR [rbp-0x8]
    12a1:	49 0f ba e0 0e       	bt     r8,0xe
    12a6:	73 1a                	jae    0x12c2
    12a8:	48 8b 05 61 66 00 00 	mov    rax,QWORD PTR [rip+0x6661]        # 0x7910
    12af:	49 0f ba f0 0e       	btr    r8,0xe
    12b4:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    12b8:	48 c1 e3 0c          	shl    rbx,0xc
    12bc:	48 8b d3             	mov    rdx,rbx
    12bf:	ff 50 40             	call   QWORD PTR [rax+0x40]
    12c2:	8b 4d 88             	mov    ecx,DWORD PTR [rbp-0x78]
    12c5:	8d 51 ff             	lea    edx,[rcx-0x1]
    12c8:	48 03 55 40          	add    rdx,QWORD PTR [rbp+0x40]
    12cc:	48 8d 41 ff          	lea    rax,[rcx-0x1]
    12d0:	48 f7 d0             	not    rax
    12d3:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    12d8:	48 23 d0             	and    rdx,rax
    12db:	48 89 54 24 50       	mov    QWORD PTR [rsp+0x50],rdx
    12e0:	e8 d7 2b 00 00       	call   0x3ebc
    12e5:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    12ea:	e8 15 29 00 00       	call   0x3c04
    12ef:	48 8b 05 aa 65 00 00 	mov    rax,QWORD PTR [rip+0x65aa]        # 0x78a0
    12f6:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    12fa:	ff 50 48             	call   QWORD PTR [rax+0x48]
    12fd:	48 8b 15 94 65 00 00 	mov    rdx,QWORD PTR [rip+0x6594]        # 0x7898
    1304:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1309:	ff 54 24 68          	call   QWORD PTR [rsp+0x68]
    130d:	4c 8b 44 24 58       	mov    r8,QWORD PTR [rsp+0x58]
    1312:	48 8d 0d 67 59 00 00 	lea    rcx,[rip+0x5967]        # 0x6c80
    1319:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    131e:	e8 11 06 00 00       	call   0x1934
    1323:	48 8d 0d 56 59 00 00 	lea    rcx,[rip+0x5956]        # 0x6c80
    132a:	e8 f9 06 00 00       	call   0x1a28
    132f:	48 8b 05 6a 65 00 00 	mov    rax,QWORD PTR [rip+0x656a]        # 0x78a0
    1336:	48 8b cf             	mov    rcx,rdi
    1339:	ff 50 70             	call   QWORD PTR [rax+0x70]
    133c:	4c 8d 9c 24 20 01 00 	lea    r11,[rsp+0x120]
    1343:	00 
    1344:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    1348:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    134c:	49 8b e3             	mov    rsp,r11
    134f:	5d                   	pop    rbp
    1350:	c3                   	ret
    1351:	cc                   	int3
    1352:	cc                   	int3
    1353:	cc                   	int3
    1354:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1359:	57                   	push   rdi
    135a:	48 83 ec 30          	sub    rsp,0x30
    135e:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1364:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1369:	48 8b f9             	mov    rdi,rcx
    136c:	45 33 c9             	xor    r9d,r9d
    136f:	b9 00 00 00 80       	mov    ecx,0x80000000
    1374:	45 33 c0             	xor    r8d,r8d
    1377:	e8 34 f0 ff ff       	call   0x3b0
    137c:	b9 08 00 00 80       	mov    ecx,0x80000008
    1381:	39 4c 24 40          	cmp    DWORD PTR [rsp+0x40],ecx
    1385:	72 1c                	jb     0x13a3
    1387:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    138d:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1392:	45 33 c9             	xor    r9d,r9d
    1395:	45 33 c0             	xor    r8d,r8d
    1398:	e8 13 f0 ff ff       	call   0x3b0
    139d:	8a 4c 24 40          	mov    cl,BYTE PTR [rsp+0x40]
    13a1:	eb 02                	jmp    0x13a5
    13a3:	b1 24                	mov    cl,0x24
    13a5:	b8 01 00 00 00       	mov    eax,0x1
    13aa:	48 8d 1d 56 ef ff ff 	lea    rbx,[rip+0xffffffffffffef56]        # 0x307
    13b1:	48 d3 e0             	shl    rax,cl
    13b4:	48 b9 00 f0 ff ff ff 	movabs rcx,0xfffffffff000
    13bb:	ff 00 00 
    13be:	48 ff c8             	dec    rax
    13c1:	48 23 c1             	and    rax,rcx
    13c4:	8b 4f 08             	mov    ecx,DWORD PTR [rdi+0x8]
    13c7:	48 89 05 52 73 00 00 	mov    QWORD PTR [rip+0x7352],rax        # 0x8720
    13ce:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    13d1:	48 c1 e1 20          	shl    rcx,0x20
    13d5:	48 03 c8             	add    rcx,rax
    13d8:	0f b7 47 06          	movzx  eax,WORD PTR [rdi+0x6]
    13dc:	48 c1 e0 10          	shl    rax,0x10
    13e0:	48 03 c8             	add    rcx,rax
    13e3:	48 89 0d 3e 73 00 00 	mov    QWORD PTR [rip+0x733e],rcx        # 0x8728
    13ea:	66 89 1f             	mov    WORD PTR [rdi],bx
    13ed:	e8 0e f0 ff ff       	call   0x400
    13f2:	83 67 0c 00          	and    DWORD PTR [rdi+0xc],0x0
    13f6:	66 89 47 02          	mov    WORD PTR [rdi+0x2],ax
    13fa:	48 8b c3             	mov    rax,rbx
    13fd:	48 c1 e8 10          	shr    rax,0x10
    1401:	48 c1 eb 20          	shr    rbx,0x20
    1405:	80 3d 7c 64 00 00 00 	cmp    BYTE PTR [rip+0x647c],0x0        # 0x7888
    140c:	66 c7 47 04 00 8e    	mov    WORD PTR [rdi+0x4],0x8e00
    1412:	66 89 47 06          	mov    WORD PTR [rdi+0x6],ax
    1416:	89 5f 08             	mov    DWORD PTR [rdi+0x8],ebx
    1419:	74 14                	je     0x142f
    141b:	e8 c0 ef ff ff       	call   0x3e0
    1420:	48 23 05 f9 72 00 00 	and    rax,QWORD PTR [rip+0x72f9]        # 0x8720
    1427:	48 05 00 20 00 00    	add    rax,0x2000
    142d:	eb 12                	jmp    0x1441
    142f:	e8 ac ef ff ff       	call   0x3e0
    1434:	48 23 05 e5 72 00 00 	and    rax,QWORD PTR [rip+0x72e5]        # 0x8720
    143b:	48 05 00 60 00 00    	add    rax,0x6000
    1441:	ba 40 00 00 00       	mov    edx,0x40
    1446:	48 89 05 e3 72 00 00 	mov    QWORD PTR [rip+0x72e3],rax        # 0x8730
    144d:	48 8d 0d 8c 72 00 00 	lea    rcx,[rip+0x728c]        # 0x86e0
    1454:	e8 67 f0 ff ff       	call   0x4c0
    1459:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    145e:	48 83 c4 30          	add    rsp,0x30
    1462:	5f                   	pop    rdi
    1463:	c3                   	ret
    1464:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1469:	57                   	push   rdi
    146a:	48 83 ec 20          	sub    rsp,0x20
    146e:	48 8b 1d 1b 64 00 00 	mov    rbx,QWORD PTR [rip+0x641b]        # 0x7890
    1475:	48 8b f9             	mov    rdi,rcx
    1478:	48 c1 e3 0c          	shl    rbx,0xc
    147c:	ba 00 10 00 00       	mov    edx,0x1000
    1481:	48 03 1d a8 72 00 00 	add    rbx,QWORD PTR [rip+0x72a8]        # 0x8730
    1488:	48 8b cb             	mov    rcx,rbx
    148b:	e8 30 f0 ff ff       	call   0x4c0
    1490:	4c 8b 0d f9 63 00 00 	mov    r9,QWORD PTR [rip+0x63f9]        # 0x7890
    1497:	48 8d 0d 42 72 00 00 	lea    rcx,[rip+0x7242]        # 0x86e0
    149e:	48 8b 15 db 63 00 00 	mov    rdx,QWORD PTR [rip+0x63db]        # 0x7880
    14a5:	4e 8b 04 c9          	mov    r8,QWORD PTR [rcx+r9*8]
    14a9:	4d 85 c0             	test   r8,r8
    14ac:	74 19                	je     0x14c7
    14ae:	48 8b c2             	mov    rax,rdx
    14b1:	48 f7 d0             	not    rax
    14b4:	49 23 00             	and    rax,QWORD PTR [r8]
    14b7:	48 23 05 62 72 00 00 	and    rax,QWORD PTR [rip+0x7262]        # 0x8720
    14be:	48 3b c3             	cmp    rax,rbx
    14c1:	75 04                	jne    0x14c7
    14c3:	49 83 20 00          	and    QWORD PTR [r8],0x0
    14c7:	48 0b d3             	or     rdx,rbx
    14ca:	49 8d 41 01          	lea    rax,[r9+0x1]
    14ce:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    14d3:	48 83 ca 03          	or     rdx,0x3
    14d7:	83 e0 07             	and    eax,0x7
    14da:	48 89 17             	mov    QWORD PTR [rdi],rdx
    14dd:	48 89 05 ac 63 00 00 	mov    QWORD PTR [rip+0x63ac],rax        # 0x7890
    14e4:	4a 89 3c c9          	mov    QWORD PTR [rcx+r9*8],rdi
    14e8:	48 83 c4 20          	add    rsp,0x20
    14ec:	5f                   	pop    rdi
    14ed:	c3                   	ret
    14ee:	cc                   	int3
    14ef:	cc                   	int3
    14f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    14f5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    14fa:	57                   	push   rdi
    14fb:	48 83 ec 20          	sub    rsp,0x20
    14ff:	e8 ec ee ff ff       	call   0x3f0
    1504:	48 8b d8             	mov    rbx,rax
    1507:	48 8b 05 12 72 00 00 	mov    rax,QWORD PTR [rip+0x7212]        # 0x8720
    150e:	48 8d 88 00 10 00 00 	lea    rcx,[rax+0x1000]
    1515:	48 3b d9             	cmp    rbx,rcx
    1518:	72 07                	jb     0x1521
    151a:	32 c0                	xor    al,al
    151c:	e9 bd 00 00 00       	jmp    0x15de
    1521:	48 23 d8             	and    rbx,rax
    1524:	e8 b7 ee ff ff       	call   0x3e0
    1529:	4c 8b 05 f0 71 00 00 	mov    r8,QWORD PTR [rip+0x71f0]        # 0x8720
    1530:	48 8b cb             	mov    rcx,rbx
    1533:	48 c1 e9 27          	shr    rcx,0x27
    1537:	49 23 c0             	and    rax,r8
    153a:	be ff 01 00 00       	mov    esi,0x1ff
    153f:	48 23 ce             	and    rcx,rsi
    1542:	48 8d 3c c8          	lea    rdi,[rax+rcx*8]
    1546:	f6 07 01             	test   BYTE PTR [rdi],0x1
    1549:	75 0f                	jne    0x155a
    154b:	48 8b cf             	mov    rcx,rdi
    154e:	e8 11 ff ff ff       	call   0x1464
    1553:	4c 8b 05 c6 71 00 00 	mov    r8,QWORD PTR [rip+0x71c6]        # 0x8720
    155a:	48 8b 05 1f 63 00 00 	mov    rax,QWORD PTR [rip+0x631f]        # 0x7880
    1561:	48 8b d3             	mov    rdx,rbx
    1564:	48 c1 ea 1e          	shr    rdx,0x1e
    1568:	48 8b c8             	mov    rcx,rax
    156b:	48 f7 d1             	not    rcx
    156e:	48 23 d6             	and    rdx,rsi
    1571:	48 23 0f             	and    rcx,QWORD PTR [rdi]
    1574:	49 23 c8             	and    rcx,r8
    1577:	80 3d 0a 63 00 00 00 	cmp    BYTE PTR [rip+0x630a],0x0        # 0x7888
    157e:	74 15                	je     0x1595
    1580:	48 0b c3             	or     rax,rbx
    1583:	48 25 83 00 00 c0    	and    rax,0xffffffffc0000083
    1589:	48 0d 83 00 00 00    	or     rax,0x83
    158f:	48 89 04 d1          	mov    QWORD PTR [rcx+rdx*8],rax
    1593:	eb 47                	jmp    0x15dc
    1595:	48 8d 3c d1          	lea    rdi,[rcx+rdx*8]
    1599:	f6 07 01             	test   BYTE PTR [rdi],0x1
    159c:	75 16                	jne    0x15b4
    159e:	48 8b cf             	mov    rcx,rdi
    15a1:	e8 be fe ff ff       	call   0x1464
    15a6:	4c 8b 05 73 71 00 00 	mov    r8,QWORD PTR [rip+0x7173]        # 0x8720
    15ad:	48 8b 05 cc 62 00 00 	mov    rax,QWORD PTR [rip+0x62cc]        # 0x7880
    15b4:	48 8b c8             	mov    rcx,rax
    15b7:	48 f7 d0             	not    rax
    15ba:	48 23 07             	and    rax,QWORD PTR [rdi]
    15bd:	48 0b cb             	or     rcx,rbx
    15c0:	48 81 e1 83 00 e0 ff 	and    rcx,0xffffffffffe00083
    15c7:	48 c1 eb 15          	shr    rbx,0x15
    15cb:	48 81 c9 83 00 00 00 	or     rcx,0x83
    15d2:	49 23 c0             	and    rax,r8
    15d5:	48 23 de             	and    rbx,rsi
    15d8:	48 89 0c d8          	mov    QWORD PTR [rax+rbx*8],rcx
    15dc:	b0 01                	mov    al,0x1
    15de:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    15e3:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    15e8:	48 83 c4 20          	add    rsp,0x20
    15ec:	5f                   	pop    rdi
    15ed:	c3                   	ret
    15ee:	cc                   	int3
    15ef:	cc                   	int3
    15f0:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    15f5:	48 83 ec 38          	sub    rsp,0x38
    15f9:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    15fe:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1603:	e8 88 ee ff ff       	call   0x490
    1608:	48 83 c4 38          	add    rsp,0x38
    160c:	c3                   	ret
    160d:	cc                   	int3
    160e:	cc                   	int3
    160f:	cc                   	int3
    1610:	33 d2                	xor    edx,edx
    1612:	48 85 c9             	test   rcx,rcx
    1615:	74 1f                	je     0x1636
    1617:	8b c2                	mov    eax,edx
    1619:	66 39 11             	cmp    WORD PTR [rcx],dx
    161c:	74 1a                	je     0x1638
    161e:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    1624:	73 0a                	jae    0x1630
    1626:	48 ff c0             	inc    rax
    1629:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    162d:	75 ef                	jne    0x161e
    162f:	c3                   	ret
    1630:	b8 41 42 0f 00       	mov    eax,0xf4241
    1635:	c3                   	ret
    1636:	33 c0                	xor    eax,eax
    1638:	c3                   	ret
    1639:	cc                   	int3
    163a:	cc                   	int3
    163b:	cc                   	int3
    163c:	33 c0                	xor    eax,eax
    163e:	48 85 c9             	test   rcx,rcx
    1641:	74 1b                	je     0x165e
    1643:	38 01                	cmp    BYTE PTR [rcx],al
    1645:	74 17                	je     0x165e
    1647:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    164d:	73 0a                	jae    0x1659
    164f:	48 ff c0             	inc    rax
    1652:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    1656:	75 ef                	jne    0x1647
    1658:	c3                   	ret
    1659:	b8 41 42 0f 00       	mov    eax,0xf4241
    165e:	c3                   	ret
    165f:	cc                   	int3
    1660:	48 83 ec 28          	sub    rsp,0x28
    1664:	48 8b 05 45 62 00 00 	mov    rax,QWORD PTR [rip+0x6245]        # 0x78b0
    166b:	48 85 c0             	test   rax,rax
    166e:	75 24                	jne    0x1694
    1670:	48 8b 05 29 62 00 00 	mov    rax,QWORD PTR [rip+0x6229]        # 0x78a0
    1677:	4c 8d 05 32 62 00 00 	lea    r8,[rip+0x6232]        # 0x78b0
    167e:	33 d2                	xor    edx,edx
    1680:	48 8d 0d 59 55 00 00 	lea    rcx,[rip+0x5559]        # 0x6be0
    1687:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    168d:	48 8b 05 1c 62 00 00 	mov    rax,QWORD PTR [rip+0x621c]        # 0x78b0
    1694:	48 83 c4 28          	add    rsp,0x28
    1698:	c3                   	ret
    1699:	cc                   	int3
    169a:	cc                   	int3
    169b:	cc                   	int3
    169c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    16a1:	48 8b 05 f0 61 00 00 	mov    rax,QWORD PTR [rip+0x61f0]        # 0x7898
    16a8:	45 33 c0             	xor    r8d,r8d
    16ab:	4c 89 02             	mov    QWORD PTR [rdx],r8
    16ae:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    16b2:	4d 85 d2             	test   r10,r10
    16b5:	74 25                	je     0x16dc
    16b7:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    16bb:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    16be:	4d 8b cb             	mov    r9,r11
    16c1:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    16c4:	75 0a                	jne    0x16d0
    16c6:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    16ca:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    16ce:	74 1c                	je     0x16ec
    16d0:	49 ff c0             	inc    r8
    16d3:	49 83 c1 18          	add    r9,0x18
    16d7:	4d 3b c2             	cmp    r8,r10
    16da:	72 e5                	jb     0x16c1
    16dc:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    16e3:	00 00 80 
    16e6:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    16eb:	c3                   	ret
    16ec:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    16f0:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    16f5:	33 c0                	xor    eax,eax
    16f7:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    16fa:	eb ea                	jmp    0x16e6
    16fc:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1701:	48 83 ec 38          	sub    rsp,0x38
    1705:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    170a:	45 33 c9             	xor    r9d,r9d
    170d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1712:	b9 00 02 00 00       	mov    ecx,0x200
    1717:	48 8b 05 82 61 00 00 	mov    rax,QWORD PTR [rip+0x6182]        # 0x78a0
    171e:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1721:	48 8b 05 78 61 00 00 	mov    rax,QWORD PTR [rip+0x6178]        # 0x78a0
    1728:	48 8d 0d 81 54 00 00 	lea    rcx,[rip+0x5481]        # 0x6bb0
    172f:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    1734:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    1739:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    173f:	48 8b 05 5a 61 00 00 	mov    rax,QWORD PTR [rip+0x615a]        # 0x78a0
    1746:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    174b:	ff 50 68             	call   QWORD PTR [rax+0x68]
    174e:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    1753:	48 83 c4 38          	add    rsp,0x38
    1757:	c3                   	ret
    1758:	48 83 ec 28          	sub    rsp,0x28
    175c:	48 8b 05 55 61 00 00 	mov    rax,QWORD PTR [rip+0x6155]        # 0x78b8
    1763:	48 85 c0             	test   rax,rax
    1766:	75 1a                	jne    0x1782
    1768:	48 8d 15 49 61 00 00 	lea    rdx,[rip+0x6149]        # 0x78b8
    176f:	48 8d 0d ba 54 00 00 	lea    rcx,[rip+0x54ba]        # 0x6c30
    1776:	e8 21 ff ff ff       	call   0x169c
    177b:	48 8b 05 36 61 00 00 	mov    rax,QWORD PTR [rip+0x6136]        # 0x78b8
    1782:	48 83 c4 28          	add    rsp,0x28
    1786:	c3                   	ret
    1787:	cc                   	int3
    1788:	40 53                	rex push rbx
    178a:	48 83 ec 20          	sub    rsp,0x20
    178e:	48 8b d9             	mov    rbx,rcx
    1791:	e8 c2 ff ff ff       	call   0x1758
    1796:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    179c:	eb 0d                	jmp    0x17ab
    179e:	66 83 fa 04          	cmp    dx,0x4
    17a2:	74 12                	je     0x17b6
    17a4:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    17a8:	48 03 c1             	add    rax,rcx
    17ab:	0f b7 10             	movzx  edx,WORD PTR [rax]
    17ae:	66 41 3b d0          	cmp    dx,r8w
    17b2:	75 ea                	jne    0x179e
    17b4:	33 c0                	xor    eax,eax
    17b6:	48 85 c0             	test   rax,rax
    17b9:	74 13                	je     0x17ce
    17bb:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    17bf:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    17c2:	75 e0                	jne    0x17a4
    17c4:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    17c8:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    17cc:	75 d6                	jne    0x17a4
    17ce:	48 83 c4 20          	add    rsp,0x20
    17d2:	5b                   	pop    rbx
    17d3:	c3                   	ret
    17d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17d9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    17de:	57                   	push   rdi
    17df:	48 83 ec 20          	sub    rsp,0x20
    17e3:	8b d9                	mov    ebx,ecx
    17e5:	8b f9                	mov    edi,ecx
    17e7:	c1 eb 16             	shr    ebx,0x16
    17ea:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    17f0:	ba 08 18 00 00       	mov    edx,0x1808
    17f5:	ed                   	in     eax,dx
    17f6:	8b f0                	mov    esi,eax
    17f8:	81 e6 ff ff ff 00    	and    esi,0xffffff
    17fe:	03 f7                	add    esi,edi
    1800:	bf 00 00 40 00       	mov    edi,0x400000
    1805:	ba 08 18 00 00       	mov    edx,0x1808
    180a:	ed                   	in     eax,dx
    180b:	8b ce                	mov    ecx,esi
    180d:	2b c8                	sub    ecx,eax
    180f:	0f ba e1 17          	bt     ecx,0x17
    1813:	72 07                	jb     0x181c
    1815:	e8 86 ec ff ff       	call   0x4a0
    181a:	eb e9                	jmp    0x1805
    181c:	8b c3                	mov    eax,ebx
    181e:	ff cb                	dec    ebx
    1820:	85 c0                	test   eax,eax
    1822:	75 cc                	jne    0x17f0
    1824:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1829:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    182e:	48 83 c4 20          	add    rsp,0x20
    1832:	5f                   	pop    rdi
    1833:	c3                   	ret
    1834:	40 53                	rex push rbx
    1836:	48 83 ec 20          	sub    rsp,0x20
    183a:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
    1841:	48 8b d9             	mov    rbx,rcx
    1844:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    184b:	de 1b 43 
    184e:	48 f7 e2             	mul    rdx
    1851:	48 c1 ea 12          	shr    rdx,0x12
    1855:	8b ca                	mov    ecx,edx
    1857:	e8 78 ff ff ff       	call   0x17d4
    185c:	48 8b c3             	mov    rax,rbx
    185f:	48 83 c4 20          	add    rsp,0x20
    1863:	5b                   	pop    rbx
    1864:	c3                   	ret
    1865:	cc                   	int3
    1866:	cc                   	int3
    1867:	cc                   	int3
    1868:	40 53                	rex push rbx
    186a:	48 83 ec 20          	sub    rsp,0x20
    186e:	48 8b 05 5b 60 00 00 	mov    rax,QWORD PTR [rip+0x605b]        # 0x78d0
    1875:	33 db                	xor    ebx,ebx
    1877:	48 85 c0             	test   rax,rax
    187a:	75 35                	jne    0x18b1
    187c:	48 8b 05 1d 60 00 00 	mov    rax,QWORD PTR [rip+0x601d]        # 0x78a0
    1883:	4c 8d 05 46 60 00 00 	lea    r8,[rip+0x6046]        # 0x78d0
    188a:	33 d2                	xor    edx,edx
    188c:	48 8d 0d fd 52 00 00 	lea    rcx,[rip+0x52fd]        # 0x6b90
    1893:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1899:	48 8b 0d 30 60 00 00 	mov    rcx,QWORD PTR [rip+0x6030]        # 0x78d0
    18a0:	48 85 c0             	test   rax,rax
    18a3:	48 0f 48 cb          	cmovs  rcx,rbx
    18a7:	48 89 0d 22 60 00 00 	mov    QWORD PTR [rip+0x6022],rcx        # 0x78d0
    18ae:	48 8b c1             	mov    rax,rcx
    18b1:	48 83 c4 20          	add    rsp,0x20
    18b5:	5b                   	pop    rbx
    18b6:	c3                   	ret
    18b7:	cc                   	int3
    18b8:	40 53                	rex push rbx
    18ba:	48 83 ec 20          	sub    rsp,0x20
    18be:	48 8b 05 03 60 00 00 	mov    rax,QWORD PTR [rip+0x6003]        # 0x78c8
    18c5:	33 db                	xor    ebx,ebx
    18c7:	48 85 c0             	test   rax,rax
    18ca:	75 61                	jne    0x192d
    18cc:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    18d1:	48 8d 0d 98 52 00 00 	lea    rcx,[rip+0x5298]        # 0x6b70
    18d8:	e8 bf fd ff ff       	call   0x169c
    18dd:	48 85 c0             	test   rax,rax
    18e0:	79 04                	jns    0x18e6
    18e2:	33 c0                	xor    eax,eax
    18e4:	eb 40                	jmp    0x1926
    18e6:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    18eb:	8b d3                	mov    edx,ebx
    18ed:	49 8d 48 10          	lea    rcx,[r8+0x10]
    18f1:	41 39 58 04          	cmp    DWORD PTR [r8+0x4],ebx
    18f5:	76 22                	jbe    0x1919
    18f7:	83 39 07             	cmp    DWORD PTR [rcx],0x7
    18fa:	75 0e                	jne    0x190a
    18fc:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    1900:	48 c1 e0 0c          	shl    rax,0xc
    1904:	48 83 f8 50          	cmp    rax,0x50
    1908:	73 0f                	jae    0x1919
    190a:	41 8b 40 08          	mov    eax,DWORD PTR [r8+0x8]
    190e:	ff c2                	inc    edx
    1910:	48 03 c8             	add    rcx,rax
    1913:	41 3b 50 04          	cmp    edx,DWORD PTR [r8+0x4]
    1917:	72 de                	jb     0x18f7
    1919:	41 3b 50 04          	cmp    edx,DWORD PTR [r8+0x4]
    191d:	73 04                	jae    0x1923
    191f:	48 8b 59 08          	mov    rbx,QWORD PTR [rcx+0x8]
    1923:	48 8b c3             	mov    rax,rbx
    1926:	48 89 1d 9b 5f 00 00 	mov    QWORD PTR [rip+0x5f9b],rbx        # 0x78c8
    192d:	48 83 c4 20          	add    rsp,0x20
    1931:	5b                   	pop    rbx
    1932:	c3                   	ret
    1933:	cc                   	int3
    1934:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1939:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    193e:	56                   	push   rsi
    193f:	57                   	push   rdi
    1940:	41 56                	push   r14
    1942:	48 83 ec 70          	sub    rsp,0x70
    1946:	49 8b e8             	mov    rbp,r8
    1949:	4c 8b f2             	mov    r14,rdx
    194c:	48 8b f1             	mov    rsi,rcx
    194f:	48 85 c9             	test   rcx,rcx
    1952:	0f 84 b0 00 00 00    	je     0x1a08
    1958:	48 85 d2             	test   rdx,rdx
    195b:	0f 84 a7 00 00 00    	je     0x1a08
    1961:	4d 85 c0             	test   r8,r8
    1964:	0f 84 9e 00 00 00    	je     0x1a08
    196a:	e8 f9 fe ff ff       	call   0x1868
    196f:	48 8b f8             	mov    rdi,rax
    1972:	48 85 c0             	test   rax,rax
    1975:	75 0f                	jne    0x1986
    1977:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    197e:	00 00 80 
    1981:	e9 8c 00 00 00       	jmp    0x1a12
    1986:	e8 2d ff ff ff       	call   0x18b8
    198b:	48 85 c0             	test   rax,rax
    198e:	48 8d 5c 24 20       	lea    rbx,[rsp+0x20]
    1993:	48 8d 15 66 52 00 00 	lea    rdx,[rip+0x5266]        # 0x6c00
    199a:	48 0f 45 d8          	cmovne rbx,rax
    199e:	48 3b da             	cmp    rbx,rdx
    19a1:	74 0e                	je     0x19b1
    19a3:	41 b8 10 00 00 00    	mov    r8d,0x10
    19a9:	48 8b cb             	mov    rcx,rbx
    19ac:	e8 2f eb ff ff       	call   0x4e0
    19b1:	b8 30 00 00 00       	mov    eax,0x30
    19b6:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
    19ba:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    19be:	48 83 4b 20 ff       	or     QWORD PTR [rbx+0x20],0xffffffffffffffff
    19c3:	c7 43 18 01 00 00 00 	mov    DWORD PTR [rbx+0x18],0x1
    19ca:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
    19cd:	48 3b ce             	cmp    rcx,rsi
    19d0:	74 0c                	je     0x19de
    19d2:	44 8d 40 e0          	lea    r8d,[rax-0x20]
    19d6:	48 8b d6             	mov    rdx,rsi
    19d9:	e8 02 eb ff ff       	call   0x4e0
    19de:	4c 89 73 38          	mov    QWORD PTR [rbx+0x38],r14
    19e2:	4c 8d 84 24 90 00 00 	lea    r8,[rsp+0x90]
    19e9:	00 
    19ea:	48 89 6b 40          	mov    QWORD PTR [rbx+0x40],rbp
    19ee:	48 8b d3             	mov    rdx,rbx
    19f1:	48 8b cf             	mov    rcx,rdi
    19f4:	48 c7 84 24 90 00 00 	mov    QWORD PTR [rsp+0x90],0x48
    19fb:	00 48 00 00 00 
    1a00:	ff 17                	call   QWORD PTR [rdi]
    1a02:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    1a06:	eb 0a                	jmp    0x1a12
    1a08:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1a0f:	00 00 80 
    1a12:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    1a17:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    1a1b:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    1a1f:	49 8b e3             	mov    rsp,r11
    1a22:	41 5e                	pop    r14
    1a24:	5f                   	pop    rdi
    1a25:	5e                   	pop    rsi
    1a26:	c3                   	ret
    1a27:	cc                   	int3
    1a28:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a2d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1a32:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1a37:	57                   	push   rdi
    1a38:	48 83 ec 60          	sub    rsp,0x60
    1a3c:	48 8b f1             	mov    rsi,rcx
    1a3f:	48 85 c9             	test   rcx,rcx
    1a42:	0f 84 98 00 00 00    	je     0x1ae0
    1a48:	e8 1b fe ff ff       	call   0x1868
    1a4d:	48 8b f8             	mov    rdi,rax
    1a50:	48 85 c0             	test   rax,rax
    1a53:	75 0f                	jne    0x1a64
    1a55:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    1a5c:	00 00 80 
    1a5f:	e9 86 00 00 00       	jmp    0x1aea
    1a64:	e8 4f fe ff ff       	call   0x18b8
    1a69:	48 85 c0             	test   rax,rax
    1a6c:	48 8d 5c 24 20       	lea    rbx,[rsp+0x20]
    1a71:	48 8d 15 88 51 00 00 	lea    rdx,[rip+0x5188]        # 0x6c00
    1a78:	48 0f 45 d8          	cmovne rbx,rax
    1a7c:	48 3b da             	cmp    rbx,rdx
    1a7f:	74 0e                	je     0x1a8f
    1a81:	41 b8 10 00 00 00    	mov    r8d,0x10
    1a87:	48 8b cb             	mov    rcx,rbx
    1a8a:	e8 51 ea ff ff       	call   0x4e0
    1a8f:	b8 28 00 00 00       	mov    eax,0x28
    1a94:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
    1a98:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    1a9c:	48 83 4b 20 ff       	or     QWORD PTR [rbx+0x20],0xffffffffffffffff
    1aa1:	c7 43 18 04 00 00 00 	mov    DWORD PTR [rbx+0x18],0x4
    1aa8:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
    1aab:	48 3b ce             	cmp    rcx,rsi
    1aae:	74 0c                	je     0x1abc
    1ab0:	44 8d 40 e8          	lea    r8d,[rax-0x18]
    1ab4:	48 8b d6             	mov    rdx,rsi
    1ab7:	e8 24 ea ff ff       	call   0x4e0
    1abc:	48 c7 43 38 01 00 00 	mov    QWORD PTR [rbx+0x38],0x1
    1ac3:	00 
    1ac4:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    1ac9:	48 8b d3             	mov    rdx,rbx
    1acc:	48 c7 44 24 78 40 00 	mov    QWORD PTR [rsp+0x78],0x40
    1ad3:	00 00 
    1ad5:	48 8b cf             	mov    rcx,rdi
    1ad8:	ff 17                	call   QWORD PTR [rdi]
    1ada:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    1ade:	eb 0a                	jmp    0x1aea
    1ae0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1ae7:	00 00 80 
    1aea:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    1aef:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    1af3:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    1af7:	49 8b e3             	mov    rsp,r11
    1afa:	5f                   	pop    rdi
    1afb:	c3                   	ret
    1afc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1b01:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    1b06:	57                   	push   rdi
    1b07:	48 83 ec 70          	sub    rsp,0x70
    1b0b:	e8 58 fd ff ff       	call   0x1868
    1b10:	48 8b f8             	mov    rdi,rax
    1b13:	48 85 c0             	test   rax,rax
    1b16:	75 0f                	jne    0x1b27
    1b18:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    1b1f:	00 00 80 
    1b22:	e9 86 00 00 00       	jmp    0x1bad
    1b27:	e8 8c fd ff ff       	call   0x18b8
    1b2c:	48 85 c0             	test   rax,rax
    1b2f:	48 8d 5c 24 20       	lea    rbx,[rsp+0x20]
    1b34:	48 8d 15 c5 50 00 00 	lea    rdx,[rip+0x50c5]        # 0x6c00
    1b3b:	48 0f 45 d8          	cmovne rbx,rax
    1b3f:	48 3b da             	cmp    rbx,rdx
    1b42:	74 0e                	je     0x1b52
    1b44:	41 b8 10 00 00 00    	mov    r8d,0x10
    1b4a:	48 8b cb             	mov    rcx,rbx
    1b4d:	e8 8e e9 ff ff       	call   0x4e0
    1b52:	b8 30 00 00 00       	mov    eax,0x30
    1b57:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
    1b5b:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    1b5f:	48 8d 15 7a 51 00 00 	lea    rdx,[rip+0x517a]        # 0x6ce0
    1b66:	48 83 4b 20 ff       	or     QWORD PTR [rbx+0x20],0xffffffffffffffff
    1b6b:	c7 43 18 03 00 00 00 	mov    DWORD PTR [rbx+0x18],0x3
    1b72:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
    1b75:	48 3b ca             	cmp    rcx,rdx
    1b78:	74 09                	je     0x1b83
    1b7a:	44 8d 40 e0          	lea    r8d,[rax-0x20]
    1b7e:	e8 5d e9 ff ff       	call   0x4e0
    1b83:	48 83 63 38 00       	and    QWORD PTR [rbx+0x38],0x0
    1b88:	4c 8d 84 24 90 00 00 	lea    r8,[rsp+0x90]
    1b8f:	00 
    1b90:	48 83 63 40 00       	and    QWORD PTR [rbx+0x40],0x0
    1b95:	48 8b d3             	mov    rdx,rbx
    1b98:	48 8b cf             	mov    rcx,rdi
    1b9b:	48 c7 84 24 90 00 00 	mov    QWORD PTR [rsp+0x90],0x48
    1ba2:	00 48 00 00 00 
    1ba7:	ff 17                	call   QWORD PTR [rdi]
    1ba9:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    1bad:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    1bb4:	00 
    1bb5:	48 83 c4 70          	add    rsp,0x70
    1bb9:	5f                   	pop    rdi
    1bba:	c3                   	ret
    1bbb:	cc                   	int3
    1bbc:	40 53                	rex push rbx
    1bbe:	48 83 ec 20          	sub    rsp,0x20
    1bc2:	48 8b 0d f7 6a 00 00 	mov    rcx,QWORD PTR [rip+0x6af7]        # 0x86c0
    1bc9:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    1bcc:	48 85 db             	test   rbx,rbx
    1bcf:	75 04                	jne    0x1bd5
    1bd1:	33 c0                	xor    eax,eax
    1bd3:	eb 48                	jmp    0x1c1d
    1bd5:	b8 ff 00 00 00       	mov    eax,0xff
    1bda:	c6 44 24 32 03       	mov    BYTE PTR [rsp+0x32],0x3
    1bdf:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    1be4:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1be9:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
    1bec:	48 03 c3             	add    rax,rbx
    1bef:	48 3b c2             	cmp    rax,rdx
    1bf2:	74 1a                	je     0x1c0e
    1bf4:	41 b8 03 00 00 00    	mov    r8d,0x3
    1bfa:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1bff:	48 8b c8             	mov    rcx,rax
    1c02:	e8 d9 e8 ff ff       	call   0x4e0
    1c07:	48 8b 0d b2 6a 00 00 	mov    rcx,QWORD PTR [rip+0x6ab2]        # 0x86c0
    1c0e:	8b 51 08             	mov    edx,DWORD PTR [rcx+0x8]
    1c11:	48 8b c3             	mov    rax,rbx
    1c14:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    1c17:	83 c2 03             	add    edx,0x3
    1c1a:	89 51 05             	mov    DWORD PTR [rcx+0x5],edx
    1c1d:	48 83 c4 20          	add    rsp,0x20
    1c21:	5b                   	pop    rbx
    1c22:	c3                   	ret
    1c23:	cc                   	int3
    1c24:	48 83 ec 28          	sub    rsp,0x28
    1c28:	48 8b 05 71 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c71]        # 0x78a0
    1c2f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1c34:	33 d2                	xor    edx,edx
    1c36:	48 8d 0d 73 4f 00 00 	lea    rcx,[rip+0x4f73]        # 0x6bb0
    1c3d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1c43:	48 85 c0             	test   rax,rax
    1c46:	78 66                	js     0x1cae
    1c48:	48 8b 05 71 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a71]        # 0x86c0
    1c4f:	80 78 14 00          	cmp    BYTE PTR [rax+0x14],0x0
    1c53:	75 59                	jne    0x1cae
    1c55:	e8 62 ff ff ff       	call   0x1bbc
    1c5a:	48 8b 15 5f 6a 00 00 	mov    rdx,QWORD PTR [rip+0x6a5f]        # 0x86c0
    1c61:	48 8d 0d 78 50 00 00 	lea    rcx,[rip+0x5078]        # 0x6ce0
    1c68:	44 0f b7 42 0c       	movzx  r8d,WORD PTR [rdx+0xc]
    1c6d:	c6 42 14 01          	mov    BYTE PTR [rdx+0x14],0x1
    1c71:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    1c74:	49 c1 e0 0c          	shl    r8,0xc
    1c78:	e8 b7 fc ff ff       	call   0x1934
    1c7d:	48 8d 0d 5c 50 00 00 	lea    rcx,[rip+0x505c]        # 0x6ce0
    1c84:	e8 9f fd ff ff       	call   0x1a28
    1c89:	48 8b 15 30 6a 00 00 	mov    rdx,QWORD PTR [rip+0x6a30]        # 0x86c0
    1c90:	48 8d 0d 39 50 00 00 	lea    rcx,[rip+0x5039]        # 0x6cd0
    1c97:	41 b8 08 00 00 00    	mov    r8d,0x8
    1c9d:	e8 92 fc ff ff       	call   0x1934
    1ca2:	48 8d 0d 27 50 00 00 	lea    rcx,[rip+0x5027]        # 0x6cd0
    1ca9:	e8 7a fd ff ff       	call   0x1a28
    1cae:	48 83 c4 28          	add    rsp,0x28
    1cb2:	c3                   	ret
    1cb3:	cc                   	int3
    1cb4:	48 83 ec 28          	sub    rsp,0x28
    1cb8:	48 8b 05 09 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a09]        # 0x86c8
    1cbf:	48 39 05 fa 69 00 00 	cmp    QWORD PTR [rip+0x69fa],rax        # 0x86c0
    1cc6:	74 42                	je     0x1d0a
    1cc8:	33 d2                	xor    edx,edx
    1cca:	33 c9                	xor    ecx,ecx
    1ccc:	e8 53 ff ff ff       	call   0x1c24
    1cd1:	48 8b 05 f0 69 00 00 	mov    rax,QWORD PTR [rip+0x69f0]        # 0x86c8
    1cd8:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
    1cdc:	75 25                	jne    0x1d03
    1cde:	48 8b 15 db 69 00 00 	mov    rdx,QWORD PTR [rip+0x69db]        # 0x86c0
    1ce5:	48 3b c2             	cmp    rax,rdx
    1ce8:	74 15                	je     0x1cff
    1cea:	41 b8 20 00 00 00    	mov    r8d,0x20
    1cf0:	48 8b c8             	mov    rcx,rax
    1cf3:	e8 e8 e7 ff ff       	call   0x4e0
    1cf8:	48 8b 05 c9 69 00 00 	mov    rax,QWORD PTR [rip+0x69c9]        # 0x86c8
    1cff:	c6 40 0e 01          	mov    BYTE PTR [rax+0xe],0x1
    1d03:	48 89 05 b6 69 00 00 	mov    QWORD PTR [rip+0x69b6],rax        # 0x86c0
    1d0a:	33 c0                	xor    eax,eax
    1d0c:	48 83 c4 28          	add    rsp,0x28
    1d10:	c3                   	ret
    1d11:	cc                   	int3
    1d12:	cc                   	int3
    1d13:	cc                   	int3
    1d14:	48 83 ec 28          	sub    rsp,0x28
    1d18:	48 8b 0d a1 69 00 00 	mov    rcx,QWORD PTR [rip+0x69a1]        # 0x86c0
    1d1f:	80 79 0f 00          	cmp    BYTE PTR [rcx+0xf],0x0
    1d23:	75 60                	jne    0x1d85
    1d25:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
    1d28:	83 c0 03             	add    eax,0x3
    1d2b:	89 41 10             	mov    DWORD PTR [rcx+0x10],eax
    1d2e:	e8 c9 fd ff ff       	call   0x1afc
    1d33:	48 8b 15 86 69 00 00 	mov    rdx,QWORD PTR [rip+0x6986]        # 0x86c0
    1d3a:	48 8d 0d 77 4f 00 00 	lea    rcx,[rip+0x4f77]        # 0x6cb8
    1d41:	44 8b 42 10          	mov    r8d,DWORD PTR [rdx+0x10]
    1d45:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    1d48:	e8 e7 fb ff ff       	call   0x1934
    1d4d:	48 8b 15 6c 69 00 00 	mov    rdx,QWORD PTR [rip+0x696c]        # 0x86c0
    1d54:	48 8d 0d 4d 4f 00 00 	lea    rcx,[rip+0x4f4d]        # 0x6ca8
    1d5b:	41 b8 20 00 00 00    	mov    r8d,0x20
    1d61:	c6 42 0f 01          	mov    BYTE PTR [rdx+0xf],0x1
    1d65:	c6 42 15 01          	mov    BYTE PTR [rdx+0x15],0x1
    1d69:	e8 c6 fb ff ff       	call   0x1934
    1d6e:	48 8d 0d 33 4f 00 00 	lea    rcx,[rip+0x4f33]        # 0x6ca8
    1d75:	e8 ae fc ff ff       	call   0x1a28
    1d7a:	48 8b 05 3f 69 00 00 	mov    rax,QWORD PTR [rip+0x693f]        # 0x86c0
    1d81:	c6 40 15 00          	mov    BYTE PTR [rax+0x15],0x0
    1d85:	33 c0                	xor    eax,eax
    1d87:	48 83 c4 28          	add    rsp,0x28
    1d8b:	c3                   	ret
    1d8c:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1d91:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1d96:	55                   	push   rbp
    1d97:	53                   	push   rbx
    1d98:	56                   	push   rsi
    1d99:	57                   	push   rdi
    1d9a:	41 57                	push   r15
    1d9c:	48 8b ec             	mov    rbp,rsp
    1d9f:	48 83 ec 40          	sub    rsp,0x40
    1da3:	e8 b8 f8 ff ff       	call   0x1660
    1da8:	48 8d 3d 61 4e 00 00 	lea    rdi,[rip+0x4e61]        # 0x6c10
    1daf:	ba 00 00 10 01       	mov    edx,0x1100000
    1db4:	48 8b cf             	mov    rcx,rdi
    1db7:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1dba:	84 c0                	test   al,al
    1dbc:	75 0b                	jne    0x1dc9
    1dbe:	88 05 04 4f 00 00    	mov    BYTE PTR [rip+0x4f04],al        # 0x6cc8
    1dc4:	e9 b4 01 00 00       	jmp    0x1f7d
    1dc9:	e8 92 f8 ff ff       	call   0x1660
    1dce:	be 00 00 03 00       	mov    esi,0x30000
    1dd3:	48 8b cf             	mov    rcx,rdi
    1dd6:	8b d6                	mov    edx,esi
    1dd8:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1ddb:	48 8b d8             	mov    rbx,rax
    1dde:	41 bf 20 00 00 00    	mov    r15d,0x20
    1de4:	48 85 c0             	test   rax,rax
    1de7:	75 65                	jne    0x1e4e
    1de9:	b8 ff ff ff ff       	mov    eax,0xffffffff
    1dee:	8d 4b 01             	lea    ecx,[rbx+0x1]
    1df1:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    1df5:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    1df9:	48 8b 05 a0 5a 00 00 	mov    rax,QWORD PTR [rip+0x5aa0]        # 0x78a0
    1e00:	33 d2                	xor    edx,edx
    1e02:	44 8b c1             	mov    r8d,ecx
    1e05:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1e08:	48 8b 5d 40          	mov    rbx,QWORD PTR [rbp+0x40]
    1e0c:	c6 05 cd 5a 00 00 01 	mov    BYTE PTR [rip+0x5acd],0x1        # 0x78e0
    1e13:	e8 48 f8 ff ff       	call   0x1660
    1e18:	4c 8b c3             	mov    r8,rbx
    1e1b:	8b d6                	mov    edx,esi
    1e1d:	48 8b cf             	mov    rcx,rdi
    1e20:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1e23:	41 8b d7             	mov    edx,r15d
    1e26:	48 8b cb             	mov    rcx,rbx
    1e29:	e8 92 e6 ff ff       	call   0x4c0
    1e2e:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    1e32:	4c 8d 05 eb fd ff ff 	lea    r8,[rip+0xfffffffffffffdeb]        # 0x1c24
    1e39:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1e3e:	41 8d 57 e8          	lea    edx,[r15-0x18]
    1e42:	e8 b5 f8 ff ff       	call   0x16fc
    1e47:	48 89 05 9a 5a 00 00 	mov    QWORD PTR [rip+0x5a9a],rax        # 0x78e8
    1e4e:	48 8b 05 4b 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a4b]        # 0x78a0
    1e55:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    1e59:	33 d2                	xor    edx,edx
    1e5b:	48 89 1d 5e 68 00 00 	mov    QWORD PTR [rip+0x685e],rbx        # 0x86c0
    1e62:	48 8d 0d d7 4d 00 00 	lea    rcx,[rip+0x4dd7]        # 0x6c40
    1e69:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1e6f:	48 85 c0             	test   rax,rax
    1e72:	0f 88 05 01 00 00    	js     0x1f7d
    1e78:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1e7c:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    1e80:	48 8b c8             	mov    rcx,rax
    1e83:	ff 10                	call   QWORD PTR [rax]
    1e85:	48 85 c0             	test   rax,rax
    1e88:	0f 88 ef 00 00 00    	js     0x1f7d
    1e8e:	80 7d 38 00          	cmp    BYTE PTR [rbp+0x38],0x0
    1e92:	0f 84 e5 00 00 00    	je     0x1f7d
    1e98:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1e9c:	48 8d 15 4d 5a 00 00 	lea    rdx,[rip+0x5a4d]        # 0x78f0
    1ea3:	48 8b c8             	mov    rcx,rax
    1ea6:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1ea9:	48 85 c0             	test   rax,rax
    1eac:	0f 88 cb 00 00 00    	js     0x1f7d
    1eb2:	e8 a9 f7 ff ff       	call   0x1660
    1eb7:	be 01 00 03 00       	mov    esi,0x30001
    1ebc:	48 8b cf             	mov    rcx,rdi
    1ebf:	8b d6                	mov    edx,esi
    1ec1:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1ec4:	48 89 45 30          	mov    QWORD PTR [rbp+0x30],rax
    1ec8:	48 85 c0             	test   rax,rax
    1ecb:	0f 85 83 00 00 00    	jne    0x1f54
    1ed1:	8d 48 06             	lea    ecx,[rax+0x6]
    1ed4:	49 8b d7             	mov    rdx,r15
    1ed7:	48 8b 05 12 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a12]        # 0x78f0
    1ede:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    1ee2:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1ee5:	48 8b 5d 30          	mov    rbx,QWORD PTR [rbp+0x30]
    1ee9:	c6 05 18 5a 00 00 01 	mov    BYTE PTR [rip+0x5a18],0x1        # 0x7908
    1ef0:	e8 6b f7 ff ff       	call   0x1660
    1ef5:	4c 8b c3             	mov    r8,rbx
    1ef8:	8b d6                	mov    edx,esi
    1efa:	48 8b cf             	mov    rcx,rdi
    1efd:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1f00:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    1f04:	49 8b d7             	mov    rdx,r15
    1f07:	e8 b4 e5 ff ff       	call   0x4c0
    1f0c:	48 8b 05 dd 59 00 00 	mov    rax,QWORD PTR [rip+0x59dd]        # 0x78f0
    1f13:	4c 8d 05 de 59 00 00 	lea    r8,[rip+0x59de]        # 0x78f8
    1f1a:	48 8d 15 f3 fd ff ff 	lea    rdx,[rip+0xfffffffffffffdf3]        # 0x1d14
    1f21:	48 8d 0d 98 4c 00 00 	lea    rcx,[rip+0x4c98]        # 0x6bc0
    1f28:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    1f2e:	48 8b 05 bb 59 00 00 	mov    rax,QWORD PTR [rip+0x59bb]        # 0x78f0
    1f35:	4c 8d 05 9c 59 00 00 	lea    r8,[rip+0x599c]        # 0x78d8
    1f3c:	48 8d 15 d1 fd ff ff 	lea    rdx,[rip+0xfffffffffffffdd1]        # 0x1d14
    1f43:	48 8d 0d 56 4c 00 00 	lea    rcx,[rip+0x4c56]        # 0x6ba0
    1f4a:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    1f50:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    1f54:	48 89 05 6d 67 00 00 	mov    QWORD PTR [rip+0x676d],rax        # 0x86c8
    1f5b:	4c 8d 05 9e 59 00 00 	lea    r8,[rip+0x599e]        # 0x7900
    1f62:	48 8b 05 87 59 00 00 	mov    rax,QWORD PTR [rip+0x5987]        # 0x78f0
    1f69:	48 8d 15 44 fd ff ff 	lea    rdx,[rip+0xfffffffffffffd44]        # 0x1cb4
    1f70:	48 8d 0d a9 4c 00 00 	lea    rcx,[rip+0x4ca9]        # 0x6c20
    1f77:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    1f7d:	33 c0                	xor    eax,eax
    1f7f:	48 83 c4 40          	add    rsp,0x40
    1f83:	41 5f                	pop    r15
    1f85:	5f                   	pop    rdi
    1f86:	5e                   	pop    rsi
    1f87:	5b                   	pop    rbx
    1f88:	5d                   	pop    rbp
    1f89:	c3                   	ret
    1f8a:	cc                   	int3
    1f8b:	cc                   	int3
    1f8c:	40 55                	rex push rbp
    1f8e:	48 8b ec             	mov    rbp,rsp
    1f91:	48 83 ec 60          	sub    rsp,0x60
    1f95:	4d 8b d1             	mov    r10,r9
    1f98:	83 fa 06             	cmp    edx,0x6
    1f9b:	0f 8f 8b 01 00 00    	jg     0x212c
    1fa1:	0f 84 5f 01 00 00    	je     0x2106
    1fa7:	85 d2                	test   edx,edx
    1fa9:	0f 84 18 01 00 00    	je     0x20c7
    1faf:	83 ea 01             	sub    edx,0x1
    1fb2:	0f 84 cc 00 00 00    	je     0x2084
    1fb8:	83 ea 01             	sub    edx,0x1
    1fbb:	0f 84 93 00 00 00    	je     0x2054
    1fc1:	83 ea 01             	sub    edx,0x1
    1fc4:	74 59                	je     0x201f
    1fc6:	83 ea 01             	sub    edx,0x1
    1fc9:	74 31                	je     0x1ffc
    1fcb:	83 fa 01             	cmp    edx,0x1
    1fce:	0f 85 80 02 00 00    	jne    0x2254
    1fd4:	48 f7 c1 00 00 3f 00 	test   rcx,0x3f0000
    1fdb:	0f 85 73 02 00 00    	jne    0x2254
    1fe1:	48 f7 c1 01 00 80 ff 	test   rcx,0xffffffffff800001
    1fe8:	0f 85 66 02 00 00    	jne    0x2254
    1fee:	45 0f b6 01          	movzx  r8d,BYTE PTR [r9]
    1ff2:	48 8b d1             	mov    rdx,rcx
    1ff5:	b1 08                	mov    cl,0x8
    1ff7:	e9 49 02 00 00       	jmp    0x2245
    1ffc:	48 f7 c1 00 00 3f 00 	test   rcx,0x3f0000
    2003:	0f 85 4b 02 00 00    	jne    0x2254
    2009:	48 f7 c1 01 00 80 ff 	test   rcx,0xffffffffff800001
    2010:	0f 85 3e 02 00 00    	jne    0x2254
    2016:	45 33 c0             	xor    r8d,r8d
    2019:	48 83 c9 01          	or     rcx,0x1
    201d:	eb d3                	jmp    0x1ff2
    201f:	48 f7 c1 00 ff 00 00 	test   rcx,0xff00
    2026:	0f 85 28 02 00 00    	jne    0x2254
    202c:	48 f7 c1 00 00 3f 00 	test   rcx,0x3f0000
    2033:	0f 85 1b 02 00 00    	jne    0x2254
    2039:	48 f7 c1 01 00 80 ff 	test   rcx,0xffffffffff800001
    2040:	0f 85 0e 02 00 00    	jne    0x2254
    2046:	45 0f b6 01          	movzx  r8d,BYTE PTR [r9]
    204a:	48 8b d1             	mov    rdx,rcx
    204d:	b1 04                	mov    cl,0x4
    204f:	e9 f1 01 00 00       	jmp    0x2245
    2054:	48 f7 c1 00 ff 00 00 	test   rcx,0xff00
    205b:	0f 85 f3 01 00 00    	jne    0x2254
    2061:	48 f7 c1 00 00 3f 00 	test   rcx,0x3f0000
    2068:	0f 85 e6 01 00 00    	jne    0x2254
    206e:	48 f7 c1 01 00 80 ff 	test   rcx,0xffffffffff800001
    2075:	0f 85 d9 01 00 00    	jne    0x2254
    207b:	45 33 c0             	xor    r8d,r8d
    207e:	48 83 c9 01          	or     rcx,0x1
    2082:	eb c6                	jmp    0x204a
    2084:	48 8b c1             	mov    rax,rcx
    2087:	48 c1 e8 16          	shr    rax,0x16
    208b:	a8 01                	test   al,0x1
    208d:	0f 85 c1 01 00 00    	jne    0x2254
    2093:	48 f7 c1 00 ff 00 00 	test   rcx,0xff00
    209a:	0f 85 b4 01 00 00    	jne    0x2254
    20a0:	48 f7 c1 00 00 3f 00 	test   rcx,0x3f0000
    20a7:	0f 85 a7 01 00 00    	jne    0x2254
    20ad:	48 f7 c1 01 00 80 ff 	test   rcx,0xffffffffff800001
    20b4:	0f 85 9a 01 00 00    	jne    0x2254
    20ba:	45 33 c0             	xor    r8d,r8d
    20bd:	48 8b d1             	mov    rdx,rcx
    20c0:	33 c9                	xor    ecx,ecx
    20c2:	e9 7e 01 00 00       	jmp    0x2245
    20c7:	48 8b c1             	mov    rax,rcx
    20ca:	48 c1 e8 16          	shr    rax,0x16
    20ce:	a8 01                	test   al,0x1
    20d0:	0f 85 7e 01 00 00    	jne    0x2254
    20d6:	48 f7 c1 00 ff 00 00 	test   rcx,0xff00
    20dd:	0f 85 71 01 00 00    	jne    0x2254
    20e3:	48 f7 c1 00 00 3f 00 	test   rcx,0x3f0000
    20ea:	0f 85 64 01 00 00    	jne    0x2254
    20f0:	48 f7 c1 01 00 80 ff 	test   rcx,0xffffffffff800001
    20f7:	0f 85 57 01 00 00    	jne    0x2254
    20fd:	45 33 c0             	xor    r8d,r8d
    2100:	48 83 c9 01          	or     rcx,0x1
    2104:	eb b7                	jmp    0x20bd
    2106:	48 f7 c1 00 00 3f 00 	test   rcx,0x3f0000
    210d:	0f 85 41 01 00 00    	jne    0x2254
    2113:	48 f7 c1 01 00 80 ff 	test   rcx,0xffffffffff800001
    211a:	0f 85 34 01 00 00    	jne    0x2254
    2120:	45 33 c0             	xor    r8d,r8d
    2123:	48 83 c9 01          	or     rcx,0x1
    2127:	e9 14 01 00 00       	jmp    0x2240
    212c:	83 ea 07             	sub    edx,0x7
    212f:	0f 84 f5 00 00 00    	je     0x222a
    2135:	83 ea 01             	sub    edx,0x1
    2138:	0f 84 ca 00 00 00    	je     0x2208
    213e:	83 ea 01             	sub    edx,0x1
    2141:	0f 84 89 00 00 00    	je     0x21d0
    2147:	83 ea 01             	sub    edx,0x1
    214a:	74 5f                	je     0x21ab
    214c:	83 fa 01             	cmp    edx,0x1
    214f:	0f 85 ff 00 00 00    	jne    0x2254
    2155:	41 8b 10             	mov    edx,DWORD PTR [r8]
    2158:	83 e2 3f             	and    edx,0x3f
    215b:	48 c1 e2 10          	shl    rdx,0x10
    215f:	48 03 d1             	add    rdx,rcx
    2162:	4d 85 d2             	test   r10,r10
    2165:	0f 84 e9 00 00 00    	je     0x2254
    216b:	48 8b c2             	mov    rax,rdx
    216e:	48 c1 e8 10          	shr    rax,0x10
    2172:	83 e0 3f             	and    eax,0x3f
    2175:	48 ff c8             	dec    rax
    2178:	48 83 f8 1f          	cmp    rax,0x1f
    217c:	0f 87 d2 00 00 00    	ja     0x2254
    2182:	48 f7 c2 01 00 80 ff 	test   rdx,0xffffffffff800001
    2189:	0f 85 c5 00 00 00    	jne    0x2254
    218f:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
    2193:	4d 8b c2             	mov    r8,r10
    2196:	b1 1c                	mov    cl,0x1c
    2198:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    219c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    21a1:	e8 76 3d 00 00       	call   0x5f1c
    21a6:	e9 a3 00 00 00       	jmp    0x224e
    21ab:	48 f7 c1 00 00 3f 00 	test   rcx,0x3f0000
    21b2:	0f 85 9c 00 00 00    	jne    0x2254
    21b8:	48 f7 c1 01 00 80 ff 	test   rcx,0xffffffffff800001
    21bf:	0f 85 8f 00 00 00    	jne    0x2254
    21c5:	45 0f b7 02          	movzx  r8d,WORD PTR [r10]
    21c9:	48 8b d1             	mov    rdx,rcx
    21cc:	b1 10                	mov    cl,0x10
    21ce:	eb 75                	jmp    0x2245
    21d0:	41 8b 10             	mov    edx,DWORD PTR [r8]
    21d3:	83 e2 3f             	and    edx,0x3f
    21d6:	48 c1 e2 10          	shl    rdx,0x10
    21da:	48 03 d1             	add    rdx,rcx
    21dd:	4d 85 d2             	test   r10,r10
    21e0:	74 72                	je     0x2254
    21e2:	48 8b c2             	mov    rax,rdx
    21e5:	48 c1 e8 10          	shr    rax,0x10
    21e9:	83 e0 3f             	and    eax,0x3f
    21ec:	48 ff c8             	dec    rax
    21ef:	48 83 f8 1f          	cmp    rax,0x1f
    21f3:	77 5f                	ja     0x2254
    21f5:	48 f7 c2 01 00 80 ff 	test   rdx,0xffffffffff800001
    21fc:	75 56                	jne    0x2254
    21fe:	45 33 c9             	xor    r9d,r9d
    2201:	4d 8b c2             	mov    r8,r10
    2204:	b1 14                	mov    cl,0x14
    2206:	eb 90                	jmp    0x2198
    2208:	48 f7 c1 00 00 3f 00 	test   rcx,0x3f0000
    220f:	75 43                	jne    0x2254
    2211:	48 f7 c1 01 00 80 ff 	test   rcx,0xffffffffff800001
    2218:	75 3a                	jne    0x2254
    221a:	48 83 c9 01          	or     rcx,0x1
    221e:	4c 8d 4d d8          	lea    r9,[rbp-0x28]
    2222:	45 33 c0             	xor    r8d,r8d
    2225:	48 8b d1             	mov    rdx,rcx
    2228:	eb da                	jmp    0x2204
    222a:	48 f7 c1 00 00 3f 00 	test   rcx,0x3f0000
    2231:	75 21                	jne    0x2254
    2233:	48 f7 c1 01 00 80 ff 	test   rcx,0xffffffffff800001
    223a:	75 18                	jne    0x2254
    223c:	45 0f b7 02          	movzx  r8d,WORD PTR [r10]
    2240:	48 8b d1             	mov    rdx,rcx
    2243:	b1 0c                	mov    cl,0xc
    2245:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
    2249:	e8 aa 3b 00 00       	call   0x5df8
    224e:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    2252:	eb 0a                	jmp    0x225e
    2254:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    225b:	00 00 80 
    225e:	48 83 c4 60          	add    rsp,0x60
    2262:	5d                   	pop    rbp
    2263:	c3                   	ret
    2264:	b8 01 00 00 00       	mov    eax,0x1
    2269:	44 8b d1             	mov    r10d,ecx
    226c:	83 e1 03             	and    ecx,0x3
    226f:	d3 e0                	shl    eax,cl
    2271:	49 89 00             	mov    QWORD PTR [r8],rax
    2274:	49 89 01             	mov    QWORD PTR [r9],rax
    2277:	48 ff c8             	dec    rax
    227a:	48 85 c2             	test   rdx,rax
    227d:	74 0b                	je     0x228a
    227f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2286:	00 00 80 
    2289:	c3                   	ret
    228a:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    228d:	41 8d 42 fc          	lea    eax,[r10-0x4]
    2291:	33 d2                	xor    edx,edx
    2293:	83 f8 03             	cmp    eax,0x3
    2296:	41 8d 42 f8          	lea    eax,[r10-0x8]
    229a:	48 0f 46 ca          	cmovbe rcx,rdx
    229e:	83 f8 03             	cmp    eax,0x3
    22a1:	49 89 08             	mov    QWORD PTR [r8],rcx
    22a4:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    22a7:	48 0f 46 ca          	cmovbe rcx,rdx
    22ab:	33 c0                	xor    eax,eax
    22ad:	49 89 09             	mov    QWORD PTR [r9],rcx
    22b0:	c3                   	ret
    22b1:	cc                   	int3
    22b2:	cc                   	int3
    22b3:	cc                   	int3
    22b4:	48 8b c4             	mov    rax,rsp
    22b7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    22bb:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    22bf:	57                   	push   rdi
    22c0:	48 83 ec 20          	sub    rsp,0x20
    22c4:	4d 8b d8             	mov    r11,r8
    22c7:	48 8b da             	mov    rbx,rdx
    22ca:	8b f9                	mov    edi,ecx
    22cc:	be 01 00 00 00       	mov    esi,0x1
    22d1:	83 f9 0c             	cmp    ecx,0xc
    22d4:	0f 8d a4 00 00 00    	jge    0x237e
    22da:	4c 8d 48 18          	lea    r9,[rax+0x18]
    22de:	4c 8d 40 20          	lea    r8,[rax+0x20]
    22e2:	e8 7d ff ff ff       	call   0x2264
    22e7:	45 33 d2             	xor    r10d,r10d
    22ea:	48 85 c0             	test   rax,rax
    22ed:	78 7f                	js     0x236e
    22ef:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
    22f4:	4c 8b 4c 24 48       	mov    r9,QWORD PTR [rsp+0x48]
    22f9:	83 ff 06             	cmp    edi,0x6
    22fc:	7f 44                	jg     0x2342
    22fe:	74 30                	je     0x2330
    2300:	8b cf                	mov    ecx,edi
    2302:	85 ff                	test   edi,edi
    2304:	74 33                	je     0x2339
    2306:	83 e9 01             	sub    ecx,0x1
    2309:	74 14                	je     0x231f
    230b:	83 e9 01             	sub    ecx,0x1
    230e:	74 20                	je     0x2330
    2310:	83 e9 01             	sub    ecx,0x1
    2313:	74 48                	je     0x235d
    2315:	83 e9 01             	sub    ecx,0x1
    2318:	74 10                	je     0x232a
    231a:	83 f9 01             	cmp    ecx,0x1
    231d:	75 5f                	jne    0x237e
    231f:	0f b7 d3             	movzx  edx,bx
    2322:	66 ed                	in     ax,dx
    2324:	66 41 89 03          	mov    WORD PTR [r11],ax
    2328:	eb 36                	jmp    0x2360
    232a:	0f b7 d3             	movzx  edx,bx
    232d:	ec                   	in     al,dx
    232e:	eb 0d                	jmp    0x233d
    2330:	0f b7 d3             	movzx  edx,bx
    2333:	ed                   	in     eax,dx
    2334:	41 89 03             	mov    DWORD PTR [r11],eax
    2337:	eb 27                	jmp    0x2360
    2339:	0f b7 d3             	movzx  edx,bx
    233c:	ec                   	in     al,dx
    233d:	41 88 03             	mov    BYTE PTR [r11],al
    2340:	eb 1e                	jmp    0x2360
    2342:	8b cf                	mov    ecx,edi
    2344:	83 e9 07             	sub    ecx,0x7
    2347:	74 14                	je     0x235d
    2349:	83 e9 01             	sub    ecx,0x1
    234c:	74 eb                	je     0x2339
    234e:	83 e9 01             	sub    ecx,0x1
    2351:	74 cc                	je     0x231f
    2353:	83 e9 01             	sub    ecx,0x1
    2356:	74 d8                	je     0x2330
    2358:	83 f9 01             	cmp    ecx,0x1
    235b:	75 21                	jne    0x237e
    235d:	4d 89 13             	mov    QWORD PTR [r11],r10
    2360:	49 03 d9             	add    rbx,r9
    2363:	4d 03 d8             	add    r11,r8
    2366:	48 83 ee 01          	sub    rsi,0x1
    236a:	75 8d                	jne    0x22f9
    236c:	33 c0                	xor    eax,eax
    236e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2373:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2378:	48 83 c4 20          	add    rsp,0x20
    237c:	5f                   	pop    rdi
    237d:	c3                   	ret
    237e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2385:	00 00 80 
    2388:	eb e4                	jmp    0x236e
    238a:	cc                   	int3
    238b:	cc                   	int3
    238c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2391:	56                   	push   rsi
    2392:	57                   	push   rdi
    2393:	41 56                	push   r14
    2395:	48 83 ec 20          	sub    rsp,0x20
    2399:	4d 8b f1             	mov    r14,r9
    239c:	49 8b f0             	mov    rsi,r8
    239f:	48 8b da             	mov    rbx,rdx
    23a2:	8b f9                	mov    edi,ecx
    23a4:	4d 8b d9             	mov    r11,r9
    23a7:	48 81 fa ff ff 00 00 	cmp    rdx,0xffff
    23ae:	76 0f                	jbe    0x23bf
    23b0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    23b7:	00 00 80 
    23ba:	e9 d4 00 00 00       	jmp    0x2493
    23bf:	83 ff 0c             	cmp    edi,0xc
    23c2:	7d ec                	jge    0x23b0
    23c4:	4c 8d 4c 24 58       	lea    r9,[rsp+0x58]
    23c9:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    23ce:	e8 91 fe ff ff       	call   0x2264
    23d3:	48 85 c0             	test   rax,rax
    23d6:	0f 88 b7 00 00 00    	js     0x2493
    23dc:	4c 8b c3             	mov    r8,rbx
    23df:	48 85 f6             	test   rsi,rsi
    23e2:	0f 84 a9 00 00 00    	je     0x2491
    23e8:	83 ff 06             	cmp    edi,0x6
    23eb:	7f 5a                	jg     0x2447
    23ed:	74 4f                	je     0x243e
    23ef:	8b cf                	mov    ecx,edi
    23f1:	85 ff                	test   edi,edi
    23f3:	74 40                	je     0x2435
    23f5:	83 e9 01             	sub    ecx,0x1
    23f8:	74 30                	je     0x242a
    23fa:	83 e9 01             	sub    ecx,0x1
    23fd:	74 22                	je     0x2421
    23ff:	83 e9 01             	sub    ecx,0x1
    2402:	74 77                	je     0x247b
    2404:	83 e9 01             	sub    ecx,0x1
    2407:	74 0f                	je     0x2418
    2409:	83 f9 01             	cmp    ecx,0x1
    240c:	75 a2                	jne    0x23b0
    240e:	41 0f b7 03          	movzx  eax,WORD PTR [r11]
    2412:	41 0f b7 d0          	movzx  edx,r8w
    2416:	eb 19                	jmp    0x2431
    2418:	41 8a 03             	mov    al,BYTE PTR [r11]
    241b:	41 0f b7 d0          	movzx  edx,r8w
    241f:	eb 1a                	jmp    0x243b
    2421:	41 8b 03             	mov    eax,DWORD PTR [r11]
    2424:	0f b7 d3             	movzx  edx,bx
    2427:	ef                   	out    dx,eax
    2428:	eb 12                	jmp    0x243c
    242a:	41 0f b7 03          	movzx  eax,WORD PTR [r11]
    242e:	0f b7 d3             	movzx  edx,bx
    2431:	66 ef                	out    dx,ax
    2433:	eb 07                	jmp    0x243c
    2435:	41 8a 03             	mov    al,BYTE PTR [r11]
    2438:	0f b7 d3             	movzx  edx,bx
    243b:	ee                   	out    dx,al
    243c:	eb 40                	jmp    0x247e
    243e:	41 8b 03             	mov    eax,DWORD PTR [r11]
    2441:	41 0f b7 d0          	movzx  edx,r8w
    2445:	eb e0                	jmp    0x2427
    2447:	8b cf                	mov    ecx,edi
    2449:	83 e9 07             	sub    ecx,0x7
    244c:	74 2d                	je     0x247b
    244e:	83 e9 01             	sub    ecx,0x1
    2451:	74 23                	je     0x2476
    2453:	83 e9 01             	sub    ecx,0x1
    2456:	74 18                	je     0x2470
    2458:	83 e9 01             	sub    ecx,0x1
    245b:	74 0e                	je     0x246b
    245d:	83 f9 01             	cmp    ecx,0x1
    2460:	0f 85 4a ff ff ff    	jne    0x23b0
    2466:	49 8b 06             	mov    rax,QWORD PTR [r14]
    2469:	eb 13                	jmp    0x247e
    246b:	41 8b 06             	mov    eax,DWORD PTR [r14]
    246e:	eb b4                	jmp    0x2424
    2470:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    2474:	eb b8                	jmp    0x242e
    2476:	41 8a 06             	mov    al,BYTE PTR [r14]
    2479:	eb bd                	jmp    0x2438
    247b:	49 8b 03             	mov    rax,QWORD PTR [r11]
    247e:	48 03 5c 24 48       	add    rbx,QWORD PTR [rsp+0x48]
    2483:	4c 03 5c 24 58       	add    r11,QWORD PTR [rsp+0x58]
    2488:	48 83 ee 01          	sub    rsi,0x1
    248c:	e9 51 ff ff ff       	jmp    0x23e2
    2491:	33 c0                	xor    eax,eax
    2493:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2498:	48 83 c4 20          	add    rsp,0x20
    249c:	41 5e                	pop    r14
    249e:	5f                   	pop    rdi
    249f:	5e                   	pop    rsi
    24a0:	c3                   	ret
    24a1:	cc                   	int3
    24a2:	cc                   	int3
    24a3:	cc                   	int3
    24a4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    24a9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    24ae:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    24b3:	57                   	push   rdi
    24b4:	48 83 ec 20          	sub    rsp,0x20
    24b8:	4d 8b d9             	mov    r11,r9
    24bb:	48 8b da             	mov    rbx,rdx
    24be:	8b f9                	mov    edi,ecx
    24c0:	be 01 00 00 00       	mov    esi,0x1
    24c5:	83 f9 0c             	cmp    ecx,0xc
    24c8:	7c 0f                	jl     0x24d9
    24ca:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    24d1:	00 00 80 
    24d4:	e9 84 00 00 00       	jmp    0x255d
    24d9:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
    24de:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    24e3:	e8 7c fd ff ff       	call   0x2264
    24e8:	48 85 c0             	test   rax,rax
    24eb:	78 70                	js     0x255d
    24ed:	83 ff 06             	cmp    edi,0x6
    24f0:	7f 38                	jg     0x252a
    24f2:	74 28                	je     0x251c
    24f4:	8b cf                	mov    ecx,edi
    24f6:	85 ff                	test   edi,edi
    24f8:	74 29                	je     0x2523
    24fa:	83 e9 01             	sub    ecx,0x1
    24fd:	74 14                	je     0x2513
    24ff:	83 e9 01             	sub    ecx,0x1
    2502:	74 18                	je     0x251c
    2504:	83 e9 01             	sub    ecx,0x1
    2507:	74 3c                	je     0x2545
    2509:	83 e9 01             	sub    ecx,0x1
    250c:	74 15                	je     0x2523
    250e:	83 f9 01             	cmp    ecx,0x1
    2511:	75 5a                	jne    0x256d
    2513:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    2516:	66 41 89 03          	mov    WORD PTR [r11],ax
    251a:	eb 2f                	jmp    0x254b
    251c:	8b 03                	mov    eax,DWORD PTR [rbx]
    251e:	41 89 03             	mov    DWORD PTR [r11],eax
    2521:	eb 28                	jmp    0x254b
    2523:	8a 03                	mov    al,BYTE PTR [rbx]
    2525:	41 88 03             	mov    BYTE PTR [r11],al
    2528:	eb 21                	jmp    0x254b
    252a:	8b cf                	mov    ecx,edi
    252c:	83 e9 07             	sub    ecx,0x7
    252f:	74 14                	je     0x2545
    2531:	83 e9 01             	sub    ecx,0x1
    2534:	74 ed                	je     0x2523
    2536:	83 e9 01             	sub    ecx,0x1
    2539:	74 d8                	je     0x2513
    253b:	83 e9 01             	sub    ecx,0x1
    253e:	74 dc                	je     0x251c
    2540:	83 f9 01             	cmp    ecx,0x1
    2543:	75 28                	jne    0x256d
    2545:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2548:	49 89 03             	mov    QWORD PTR [r11],rax
    254b:	48 03 5c 24 40       	add    rbx,QWORD PTR [rsp+0x40]
    2550:	4c 03 5c 24 48       	add    r11,QWORD PTR [rsp+0x48]
    2555:	48 83 ee 01          	sub    rsi,0x1
    2559:	75 92                	jne    0x24ed
    255b:	33 c0                	xor    eax,eax
    255d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2562:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2567:	48 83 c4 20          	add    rsp,0x20
    256b:	5f                   	pop    rdi
    256c:	c3                   	ret
    256d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2574:	00 00 80 
    2577:	eb e4                	jmp    0x255d
    2579:	cc                   	int3
    257a:	cc                   	int3
    257b:	cc                   	int3
    257c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2581:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2586:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    258b:	57                   	push   rdi
    258c:	48 83 ec 30          	sub    rsp,0x30
    2590:	49 8b f1             	mov    rsi,r9
    2593:	49 8b e8             	mov    rbp,r8
    2596:	48 8b da             	mov    rbx,rdx
    2599:	8b f9                	mov    edi,ecx
    259b:	4d 8b d9             	mov    r11,r9
    259e:	83 f9 0c             	cmp    ecx,0xc
    25a1:	7c 0f                	jl     0x25b2
    25a3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    25aa:	00 00 80 
    25ad:	e9 d4 00 00 00       	jmp    0x2686
    25b2:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    25b7:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    25bc:	e8 a3 fc ff ff       	call   0x2264
    25c1:	48 85 c0             	test   rax,rax
    25c4:	0f 88 bc 00 00 00    	js     0x2686
    25ca:	48 8b d3             	mov    rdx,rbx
    25cd:	48 85 ed             	test   rbp,rbp
    25d0:	0f 84 ae 00 00 00    	je     0x2684
    25d6:	83 ff 06             	cmp    edi,0x6
    25d9:	7f 57                	jg     0x2632
    25db:	74 4e                	je     0x262b
    25dd:	8b cf                	mov    ecx,edi
    25df:	85 ff                	test   edi,edi
    25e1:	74 41                	je     0x2624
    25e3:	83 e9 01             	sub    ecx,0x1
    25e6:	74 33                	je     0x261b
    25e8:	83 e9 01             	sub    ecx,0x1
    25eb:	74 27                	je     0x2614
    25ed:	83 e9 01             	sub    ecx,0x1
    25f0:	74 1a                	je     0x260c
    25f2:	83 e9 01             	sub    ecx,0x1
    25f5:	74 0e                	je     0x2605
    25f7:	83 f9 01             	cmp    ecx,0x1
    25fa:	75 7c                	jne    0x2678
    25fc:	41 0f b7 03          	movzx  eax,WORD PTR [r11]
    2600:	66 89 02             	mov    WORD PTR [rdx],ax
    2603:	eb 60                	jmp    0x2665
    2605:	41 8a 03             	mov    al,BYTE PTR [r11]
    2608:	88 02                	mov    BYTE PTR [rdx],al
    260a:	eb 59                	jmp    0x2665
    260c:	49 8b 03             	mov    rax,QWORD PTR [r11]
    260f:	48 89 03             	mov    QWORD PTR [rbx],rax
    2612:	eb 51                	jmp    0x2665
    2614:	41 8b 03             	mov    eax,DWORD PTR [r11]
    2617:	89 03                	mov    DWORD PTR [rbx],eax
    2619:	eb 4a                	jmp    0x2665
    261b:	41 0f b7 03          	movzx  eax,WORD PTR [r11]
    261f:	66 89 03             	mov    WORD PTR [rbx],ax
    2622:	eb 41                	jmp    0x2665
    2624:	41 8a 03             	mov    al,BYTE PTR [r11]
    2627:	88 03                	mov    BYTE PTR [rbx],al
    2629:	eb 3a                	jmp    0x2665
    262b:	41 8b 03             	mov    eax,DWORD PTR [r11]
    262e:	89 02                	mov    DWORD PTR [rdx],eax
    2630:	eb 33                	jmp    0x2665
    2632:	8b cf                	mov    ecx,edi
    2634:	83 e9 07             	sub    ecx,0x7
    2637:	74 26                	je     0x265f
    2639:	83 e9 01             	sub    ecx,0x1
    263c:	74 1d                	je     0x265b
    263e:	83 e9 01             	sub    ecx,0x1
    2641:	74 13                	je     0x2656
    2643:	83 e9 01             	sub    ecx,0x1
    2646:	74 0a                	je     0x2652
    2648:	83 f9 01             	cmp    ecx,0x1
    264b:	75 2b                	jne    0x2678
    264d:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    2650:	eb bd                	jmp    0x260f
    2652:	8b 06                	mov    eax,DWORD PTR [rsi]
    2654:	eb c1                	jmp    0x2617
    2656:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    2659:	eb c4                	jmp    0x261f
    265b:	8a 06                	mov    al,BYTE PTR [rsi]
    265d:	eb c8                	jmp    0x2627
    265f:	49 8b 03             	mov    rax,QWORD PTR [r11]
    2662:	48 89 02             	mov    QWORD PTR [rdx],rax
    2665:	48 03 5c 24 58       	add    rbx,QWORD PTR [rsp+0x58]
    266a:	4c 03 5c 24 20       	add    r11,QWORD PTR [rsp+0x20]
    266f:	48 83 ed 01          	sub    rbp,0x1
    2673:	e9 58 ff ff ff       	jmp    0x25d0
    2678:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    267f:	00 00 80 
    2682:	eb 02                	jmp    0x2686
    2684:	33 c0                	xor    eax,eax
    2686:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    268b:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2690:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2695:	48 83 c4 30          	add    rsp,0x30
    2699:	5f                   	pop    rdi
    269a:	c3                   	ret
    269b:	cc                   	int3
    269c:	48 8b c4             	mov    rax,rsp
    269f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    26a3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    26a7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    26ab:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    26af:	57                   	push   rdi
    26b0:	48 83 ec 20          	sub    rsp,0x20
    26b4:	4c 8b 5c 24 50       	mov    r11,QWORD PTR [rsp+0x50]
    26b9:	49 8b c0             	mov    rax,r8
    26bc:	25 00 00 1f 00       	and    eax,0x1f0000
    26c1:	49 8b d8             	mov    rbx,r8
    26c4:	48 c1 eb 03          	shr    rbx,0x3
    26c8:	33 ed                	xor    ebp,ebp
    26ca:	81 e3 00 00 e0 1f    	and    ebx,0x1fe00000
    26d0:	8b f9                	mov    edi,ecx
    26d2:	48 0b d8             	or     rbx,rax
    26d5:	be 01 00 00 00       	mov    esi,0x1
    26da:	48 d1 eb             	shr    rbx,1
    26dd:	49 8b c0             	mov    rax,r8
    26e0:	66 85 d2             	test   dx,dx
    26e3:	74 2b                	je     0x2710
    26e5:	25 00 07 00 00       	and    eax,0x700
    26ea:	0f b7 ca             	movzx  ecx,dx
    26ed:	48 c1 e1 1c          	shl    rcx,0x1c
    26f1:	48 0b c8             	or     rcx,rax
    26f4:	41 0f b6 c0          	movzx  eax,r8b
    26f8:	49 c1 e8 20          	shr    r8,0x20
    26fc:	49 0b c0             	or     rax,r8
    26ff:	48 c1 e1 04          	shl    rcx,0x4
    2703:	25 ff 0f 00 00       	and    eax,0xfff
    2708:	48 0b d9             	or     rbx,rcx
    270b:	48 0b d8             	or     rbx,rax
    270e:	eb 22                	jmp    0x2732
    2710:	41 0f b6 c8          	movzx  ecx,r8b
    2714:	41 81 e0 00 07 00 00 	and    r8d,0x700
    271b:	48 c1 e8 20          	shr    rax,0x20
    271f:	48 0b c8             	or     rcx,rax
    2722:	49 c1 e0 04          	shl    r8,0x4
    2726:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    272c:	48 0b d9             	or     rbx,rcx
    272f:	49 0b d8             	or     rbx,r8
    2732:	83 ff 0c             	cmp    edi,0xc
    2735:	0f 8d c9 00 00 00    	jge    0x2804
    273b:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    2740:	48 8b d3             	mov    rdx,rbx
    2743:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
    2748:	8b cf                	mov    ecx,edi
    274a:	e8 15 fb ff ff       	call   0x2264
    274f:	48 85 c0             	test   rax,rax
    2752:	0f 88 97 00 00 00    	js     0x27ef
    2758:	ba 00 00 00 10       	mov    edx,0x10000000
    275d:	41 b8 00 00 00 c0    	mov    r8d,0xc0000000
    2763:	8b cf                	mov    ecx,edi
    2765:	85 ff                	test   edi,edi
    2767:	74 5a                	je     0x27c3
    2769:	83 e9 01             	sub    ecx,0x1
    276c:	74 3b                	je     0x27a9
    276e:	83 e9 01             	sub    ecx,0x1
    2771:	74 1e                	je     0x2791
    2773:	83 e9 02             	sub    ecx,0x2
    2776:	74 4b                	je     0x27c3
    2778:	83 e9 01             	sub    ecx,0x1
    277b:	74 2c                	je     0x27a9
    277d:	83 e9 01             	sub    ecx,0x1
    2780:	74 0f                	je     0x2791
    2782:	83 e9 02             	sub    ecx,0x2
    2785:	74 3c                	je     0x27c3
    2787:	83 e9 01             	sub    ecx,0x1
    278a:	74 1d                	je     0x27a9
    278c:	83 f9 01             	cmp    ecx,0x1
    278f:	75 73                	jne    0x2804
    2791:	8b c3                	mov    eax,ebx
    2793:	48 8b cb             	mov    rcx,rbx
    2796:	48 c1 e9 04          	shr    rcx,0x4
    279a:	48 23 ca             	and    rcx,rdx
    279d:	48 0b c8             	or     rcx,rax
    27a0:	42 8b 04 01          	mov    eax,DWORD PTR [rcx+r8*1]
    27a4:	41 89 03             	mov    DWORD PTR [r11],eax
    27a7:	eb 30                	jmp    0x27d9
    27a9:	8b c3                	mov    eax,ebx
    27ab:	48 8b cb             	mov    rcx,rbx
    27ae:	48 c1 e9 04          	shr    rcx,0x4
    27b2:	48 23 ca             	and    rcx,rdx
    27b5:	48 0b c8             	or     rcx,rax
    27b8:	42 0f b7 04 01       	movzx  eax,WORD PTR [rcx+r8*1]
    27bd:	66 41 89 03          	mov    WORD PTR [r11],ax
    27c1:	eb 16                	jmp    0x27d9
    27c3:	8b c3                	mov    eax,ebx
    27c5:	48 8b cb             	mov    rcx,rbx
    27c8:	48 c1 e9 04          	shr    rcx,0x4
    27cc:	48 23 ca             	and    rcx,rdx
    27cf:	48 0b c8             	or     rcx,rax
    27d2:	42 8a 04 01          	mov    al,BYTE PTR [rcx+r8*1]
    27d6:	41 88 03             	mov    BYTE PTR [r11],al
    27d9:	48 03 5c 24 48       	add    rbx,QWORD PTR [rsp+0x48]
    27de:	4c 03 5c 24 50       	add    r11,QWORD PTR [rsp+0x50]
    27e3:	48 83 ee 01          	sub    rsi,0x1
    27e7:	0f 85 76 ff ff ff    	jne    0x2763
    27ed:	33 c0                	xor    eax,eax
    27ef:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    27f4:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    27f9:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    27fe:	48 83 c4 20          	add    rsp,0x20
    2802:	5f                   	pop    rdi
    2803:	c3                   	ret
    2804:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    280b:	00 00 80 
    280e:	eb df                	jmp    0x27ef
    2810:	48 8b c4             	mov    rax,rsp
    2813:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2817:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    281b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    281f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2823:	41 56                	push   r14
    2825:	48 83 ec 30          	sub    rsp,0x30
    2829:	4c 8b 74 24 60       	mov    r14,QWORD PTR [rsp+0x60]
    282e:	49 8b c0             	mov    rax,r8
    2831:	25 00 00 1f 00       	and    eax,0x1f0000
    2836:	49 8b d8             	mov    rbx,r8
    2839:	48 c1 eb 03          	shr    rbx,0x3
    283d:	33 ed                	xor    ebp,ebp
    283f:	81 e3 00 00 e0 1f    	and    ebx,0x1fe00000
    2845:	49 8b f9             	mov    rdi,r9
    2848:	48 0b d8             	or     rbx,rax
    284b:	8b f1                	mov    esi,ecx
    284d:	48 d1 eb             	shr    rbx,1
    2850:	4d 8b de             	mov    r11,r14
    2853:	49 8b c0             	mov    rax,r8
    2856:	66 85 d2             	test   dx,dx
    2859:	74 2b                	je     0x2886
    285b:	25 00 07 00 00       	and    eax,0x700
    2860:	0f b7 ca             	movzx  ecx,dx
    2863:	48 c1 e1 1c          	shl    rcx,0x1c
    2867:	48 0b c8             	or     rcx,rax
    286a:	41 0f b6 c0          	movzx  eax,r8b
    286e:	49 c1 e8 20          	shr    r8,0x20
    2872:	49 0b c0             	or     rax,r8
    2875:	48 c1 e1 04          	shl    rcx,0x4
    2879:	25 ff 0f 00 00       	and    eax,0xfff
    287e:	48 0b d9             	or     rbx,rcx
    2881:	48 0b d8             	or     rbx,rax
    2884:	eb 22                	jmp    0x28a8
    2886:	41 0f b6 c8          	movzx  ecx,r8b
    288a:	41 81 e0 00 07 00 00 	and    r8d,0x700
    2891:	48 c1 e8 20          	shr    rax,0x20
    2895:	48 0b c8             	or     rcx,rax
    2898:	49 c1 e0 04          	shl    r8,0x4
    289c:	81 e1 ff 0f 00 00    	and    ecx,0xfff
    28a2:	48 0b d9             	or     rbx,rcx
    28a5:	49 0b d8             	or     rbx,r8
    28a8:	83 fe 0c             	cmp    esi,0xc
    28ab:	0f 8d 16 01 00 00    	jge    0x29c7
    28b1:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    28b6:	48 8b d3             	mov    rdx,rbx
    28b9:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    28be:	8b ce                	mov    ecx,esi
    28c0:	e8 9f f9 ff ff       	call   0x2264
    28c5:	48 85 c0             	test   rax,rax
    28c8:	0f 88 de 00 00 00    	js     0x29ac
    28ce:	4c 8b c3             	mov    r8,rbx
    28d1:	48 85 ff             	test   rdi,rdi
    28d4:	0f 84 d0 00 00 00    	je     0x29aa
    28da:	41 b9 00 00 00 10    	mov    r9d,0x10000000
    28e0:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    28e6:	8b ce                	mov    ecx,esi
    28e8:	85 f6                	test   esi,esi
    28ea:	0f 84 90 00 00 00    	je     0x2980
    28f0:	83 e9 01             	sub    ecx,0x1
    28f3:	74 71                	je     0x2966
    28f5:	83 e9 01             	sub    ecx,0x1
    28f8:	74 54                	je     0x294e
    28fa:	83 e9 02             	sub    ecx,0x2
    28fd:	74 44                	je     0x2943
    28ff:	83 e9 01             	sub    ecx,0x1
    2902:	74 33                	je     0x2937
    2904:	83 e9 01             	sub    ecx,0x1
    2907:	74 23                	je     0x292c
    2909:	83 e9 02             	sub    ecx,0x2
    290c:	74 19                	je     0x2927
    290e:	83 e9 01             	sub    ecx,0x1
    2911:	74 0e                	je     0x2921
    2913:	83 f9 01             	cmp    ecx,0x1
    2916:	0f 85 ab 00 00 00    	jne    0x29c7
    291c:	41 8b 16             	mov    edx,DWORD PTR [r14]
    291f:	eb 30                	jmp    0x2951
    2921:	41 0f b7 16          	movzx  edx,WORD PTR [r14]
    2925:	eb 43                	jmp    0x296a
    2927:	41 8a 16             	mov    dl,BYTE PTR [r14]
    292a:	eb 57                	jmp    0x2983
    292c:	41 8b 13             	mov    edx,DWORD PTR [r11]
    292f:	49 8b c8             	mov    rcx,r8
    2932:	41 8b c0             	mov    eax,r8d
    2935:	eb 1f                	jmp    0x2956
    2937:	41 0f b7 13          	movzx  edx,WORD PTR [r11]
    293b:	49 8b c8             	mov    rcx,r8
    293e:	41 8b c0             	mov    eax,r8d
    2941:	eb 2c                	jmp    0x296f
    2943:	41 8a 13             	mov    dl,BYTE PTR [r11]
    2946:	49 8b c8             	mov    rcx,r8
    2949:	41 8b c0             	mov    eax,r8d
    294c:	eb 3a                	jmp    0x2988
    294e:	41 8b 13             	mov    edx,DWORD PTR [r11]
    2951:	48 8b cb             	mov    rcx,rbx
    2954:	8b c3                	mov    eax,ebx
    2956:	48 c1 e9 04          	shr    rcx,0x4
    295a:	49 23 c9             	and    rcx,r9
    295d:	48 0b c8             	or     rcx,rax
    2960:	42 89 14 11          	mov    DWORD PTR [rcx+r10*1],edx
    2964:	eb 30                	jmp    0x2996
    2966:	41 0f b7 13          	movzx  edx,WORD PTR [r11]
    296a:	48 8b cb             	mov    rcx,rbx
    296d:	8b c3                	mov    eax,ebx
    296f:	48 c1 e9 04          	shr    rcx,0x4
    2973:	49 23 c9             	and    rcx,r9
    2976:	48 0b c8             	or     rcx,rax
    2979:	66 42 89 14 11       	mov    WORD PTR [rcx+r10*1],dx
    297e:	eb 16                	jmp    0x2996
    2980:	41 8a 13             	mov    dl,BYTE PTR [r11]
    2983:	48 8b cb             	mov    rcx,rbx
    2986:	8b c3                	mov    eax,ebx
    2988:	48 c1 e9 04          	shr    rcx,0x4
    298c:	49 23 c9             	and    rcx,r9
    298f:	48 0b c8             	or     rcx,rax
    2992:	42 88 14 11          	mov    BYTE PTR [rcx+r10*1],dl
    2996:	48 03 5c 24 60       	add    rbx,QWORD PTR [rsp+0x60]
    299b:	4c 03 5c 24 20       	add    r11,QWORD PTR [rsp+0x20]
    29a0:	48 83 ef 01          	sub    rdi,0x1
    29a4:	0f 85 3c ff ff ff    	jne    0x28e6
    29aa:	33 c0                	xor    eax,eax
    29ac:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    29b1:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    29b6:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    29bb:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    29c0:	48 83 c4 30          	add    rsp,0x30
    29c4:	41 5e                	pop    r14
    29c6:	c3                   	ret
    29c7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    29ce:	00 00 80 
    29d1:	eb d9                	jmp    0x29ac
    29d3:	cc                   	int3
    29d4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    29d9:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    29de:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    29e3:	55                   	push   rbp
    29e4:	48 8b ec             	mov    rbp,rsp
    29e7:	48 83 ec 40          	sub    rsp,0x40
    29eb:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    29ef:	49 8b f8             	mov    rdi,r8
    29f2:	48 8b f2             	mov    rsi,rdx
    29f5:	48 3b c1             	cmp    rax,rcx
    29f8:	74 12                	je     0x2a0c
    29fa:	48 8b d1             	mov    rdx,rcx
    29fd:	41 b8 1f 00 00 00    	mov    r8d,0x1f
    2a03:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    2a07:	e8 d4 da ff ff       	call   0x4e0
    2a0c:	48 8b 55 e7          	mov    rdx,QWORD PTR [rbp-0x19]
    2a10:	4c 8d 4d 10          	lea    r9,[rbp+0x10]
    2a14:	8b 4d e3             	mov    ecx,DWORD PTR [rbp-0x1d]
    2a17:	48 83 65 10 00       	and    QWORD PTR [rbp+0x10],0x0
    2a1c:	e8 83 fa ff ff       	call   0x24a4
    2a21:	48 85 c0             	test   rax,rax
    2a24:	78 10                	js     0x2a36
    2a26:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    2a2a:	48 23 c6             	and    rax,rsi
    2a2d:	48 3b c7             	cmp    rax,rdi
    2a30:	75 04                	jne    0x2a36
    2a32:	33 c0                	xor    eax,eax
    2a34:	eb 4a                	jmp    0x2a80
    2a36:	33 db                	xor    ebx,ebx
    2a38:	48 39 5d f7          	cmp    QWORD PTR [rbp-0x9],rbx
    2a3c:	76 38                	jbe    0x2a76
    2a3e:	48 8b 4d ef          	mov    rcx,QWORD PTR [rbp-0x11]
    2a42:	e8 ed ed ff ff       	call   0x1834
    2a47:	48 8b 55 e7          	mov    rdx,QWORD PTR [rbp-0x19]
    2a4b:	4c 8d 4d 10          	lea    r9,[rbp+0x10]
    2a4f:	8b 4d e3             	mov    ecx,DWORD PTR [rbp-0x1d]
    2a52:	48 83 65 10 00       	and    QWORD PTR [rbp+0x10],0x0
    2a57:	e8 48 fa ff ff       	call   0x24a4
    2a5c:	48 85 c0             	test   rax,rax
    2a5f:	78 0c                	js     0x2a6d
    2a61:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    2a65:	48 23 c6             	and    rax,rsi
    2a68:	48 3b c7             	cmp    rax,rdi
    2a6b:	74 c5                	je     0x2a32
    2a6d:	48 ff c3             	inc    rbx
    2a70:	48 3b 5d f7          	cmp    rbx,QWORD PTR [rbp-0x9]
    2a74:	72 c8                	jb     0x2a3e
    2a76:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2a7d:	00 00 80 
    2a80:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    2a85:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2a8a:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    2a8f:	48 83 c4 40          	add    rsp,0x40
    2a93:	5d                   	pop    rbp
    2a94:	c3                   	ret
    2a95:	cc                   	int3
    2a96:	cc                   	int3
    2a97:	cc                   	int3
    2a98:	44 0f b7 11          	movzx  r10d,WORD PTR [rcx]
    2a9c:	4c 8b da             	mov    r11,rdx
    2a9f:	48 8b d1             	mov    rdx,rcx
    2aa2:	41 83 ea 01          	sub    r10d,0x1
    2aa6:	74 45                	je     0x2aed
    2aa8:	41 83 ea 02          	sub    r10d,0x2
    2aac:	74 3f                	je     0x2aed
    2aae:	41 83 ea 02          	sub    r10d,0x2
    2ab2:	74 39                	je     0x2aed
    2ab4:	41 83 ea 07          	sub    r10d,0x7
    2ab8:	74 2c                	je     0x2ae6
    2aba:	41 83 ea 01          	sub    r10d,0x1
    2abe:	74 1f                	je     0x2adf
    2ac0:	41 83 ea 01          	sub    r10d,0x1
    2ac4:	74 12                	je     0x2ad8
    2ac6:	41 83 ea 01          	sub    r10d,0x1
    2aca:	74 13                	je     0x2adf
    2acc:	41 83 fa 01          	cmp    r10d,0x1
    2ad0:	75 73                	jne    0x2b45
    2ad2:	41 8d 4a 18          	lea    ecx,[r10+0x18]
    2ad6:	eb 1a                	jmp    0x2af2
    2ad8:	b9 1f 00 00 00       	mov    ecx,0x1f
    2add:	eb 13                	jmp    0x2af2
    2adf:	b9 17 00 00 00       	mov    ecx,0x17
    2ae4:	eb 0c                	jmp    0x2af2
    2ae6:	b9 11 00 00 00       	mov    ecx,0x11
    2aeb:	eb 05                	jmp    0x2af2
    2aed:	b9 0f 00 00 00       	mov    ecx,0xf
    2af2:	8b 52 03             	mov    edx,DWORD PTR [rdx+0x3]
    2af5:	85 d2                	test   edx,edx
    2af7:	74 3b                	je     0x2b34
    2af9:	83 ea 01             	sub    edx,0x1
    2afc:	74 26                	je     0x2b24
    2afe:	83 ea 01             	sub    edx,0x1
    2b01:	74 13                	je     0x2b16
    2b03:	83 fa 01             	cmp    edx,0x1
    2b06:	75 3d                	jne    0x2b45
    2b08:	4a 8b 44 09 08       	mov    rax,QWORD PTR [rcx+r9*1+0x8]
    2b0d:	49 89 03             	mov    QWORD PTR [r11],rax
    2b10:	4a 8b 04 09          	mov    rax,QWORD PTR [rcx+r9*1]
    2b14:	eb 2c                	jmp    0x2b42
    2b16:	42 8b 44 09 04       	mov    eax,DWORD PTR [rcx+r9*1+0x4]
    2b1b:	49 89 03             	mov    QWORD PTR [r11],rax
    2b1e:	42 8b 04 09          	mov    eax,DWORD PTR [rcx+r9*1]
    2b22:	eb 1e                	jmp    0x2b42
    2b24:	42 0f b7 44 09 02    	movzx  eax,WORD PTR [rcx+r9*1+0x2]
    2b2a:	49 89 03             	mov    QWORD PTR [r11],rax
    2b2d:	42 0f b7 04 09       	movzx  eax,WORD PTR [rcx+r9*1]
    2b32:	eb 0e                	jmp    0x2b42
    2b34:	42 0f b6 44 09 01    	movzx  eax,BYTE PTR [rcx+r9*1+0x1]
    2b3a:	49 89 03             	mov    QWORD PTR [r11],rax
    2b3d:	42 0f b6 04 09       	movzx  eax,BYTE PTR [rcx+r9*1]
    2b42:	49 89 00             	mov    QWORD PTR [r8],rax
    2b45:	c3                   	ret
    2b46:	cc                   	int3
    2b47:	cc                   	int3
    2b48:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2b4d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2b52:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    2b57:	55                   	push   rbp
    2b58:	48 8b ec             	mov    rbp,rsp
    2b5b:	48 83 ec 40          	sub    rsp,0x40
    2b5f:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    2b63:	49 8b f8             	mov    rdi,r8
    2b66:	48 8b f2             	mov    rsi,rdx
    2b69:	48 3b c1             	cmp    rax,rcx
    2b6c:	74 12                	je     0x2b80
    2b6e:	48 8b d1             	mov    rdx,rcx
    2b71:	41 b8 17 00 00 00    	mov    r8d,0x17
    2b77:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    2b7b:	e8 60 d9 ff ff       	call   0x4e0
    2b80:	48 83 65 10 00       	and    QWORD PTR [rbp+0x10],0x0
    2b85:	48 8b 55 e7          	mov    rdx,QWORD PTR [rbp-0x19]
    2b89:	48 81 fa ff ff 00 00 	cmp    rdx,0xffff
    2b90:	77 21                	ja     0x2bb3
    2b92:	8b 4d e3             	mov    ecx,DWORD PTR [rbp-0x1d]
    2b95:	4c 8d 45 10          	lea    r8,[rbp+0x10]
    2b99:	e8 16 f7 ff ff       	call   0x22b4
    2b9e:	48 85 c0             	test   rax,rax
    2ba1:	78 10                	js     0x2bb3
    2ba3:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    2ba7:	48 23 c6             	and    rax,rsi
    2baa:	48 3b c7             	cmp    rax,rdi
    2bad:	75 04                	jne    0x2bb3
    2baf:	33 c0                	xor    eax,eax
    2bb1:	eb 51                	jmp    0x2c04
    2bb3:	33 db                	xor    ebx,ebx
    2bb5:	48 39 5d ef          	cmp    QWORD PTR [rbp-0x11],rbx
    2bb9:	76 3f                	jbe    0x2bfa
    2bbb:	33 c9                	xor    ecx,ecx
    2bbd:	e8 12 ec ff ff       	call   0x17d4
    2bc2:	48 8b 55 e7          	mov    rdx,QWORD PTR [rbp-0x19]
    2bc6:	48 83 65 10 00       	and    QWORD PTR [rbp+0x10],0x0
    2bcb:	48 81 fa ff ff 00 00 	cmp    rdx,0xffff
    2bd2:	77 1d                	ja     0x2bf1
    2bd4:	8b 4d e3             	mov    ecx,DWORD PTR [rbp-0x1d]
    2bd7:	4c 8d 45 10          	lea    r8,[rbp+0x10]
    2bdb:	e8 d4 f6 ff ff       	call   0x22b4
    2be0:	48 85 c0             	test   rax,rax
    2be3:	78 0c                	js     0x2bf1
    2be5:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    2be9:	48 23 c6             	and    rax,rsi
    2bec:	48 3b c7             	cmp    rax,rdi
    2bef:	74 be                	je     0x2baf
    2bf1:	48 ff c3             	inc    rbx
    2bf4:	48 3b 5d ef          	cmp    rbx,QWORD PTR [rbp-0x11]
    2bf8:	72 c1                	jb     0x2bbb
    2bfa:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2c01:	00 00 80 
    2c04:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    2c09:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2c0e:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    2c13:	48 83 c4 40          	add    rsp,0x40
    2c17:	5d                   	pop    rbp
    2c18:	c3                   	ret
    2c19:	cc                   	int3
    2c1a:	cc                   	int3
    2c1b:	cc                   	int3
    2c1c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2c21:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2c26:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    2c2b:	55                   	push   rbp
    2c2c:	48 8b ec             	mov    rbp,rsp
    2c2f:	48 83 ec 50          	sub    rsp,0x50
    2c33:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    2c37:	49 8b f8             	mov    rdi,r8
    2c3a:	48 8b f2             	mov    rsi,rdx
    2c3d:	48 3b c1             	cmp    rax,rcx
    2c40:	74 12                	je     0x2c54
    2c42:	48 8b d1             	mov    rdx,rcx
    2c45:	41 b8 17 00 00 00    	mov    r8d,0x17
    2c4b:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    2c4f:	e8 8c d8 ff ff       	call   0x4e0
    2c54:	4c 8b 45 e7          	mov    r8,QWORD PTR [rbp-0x19]
    2c58:	48 8d 45 10          	lea    rax,[rbp+0x10]
    2c5c:	8b 4d e3             	mov    ecx,DWORD PTR [rbp-0x1d]
    2c5f:	33 d2                	xor    edx,edx
    2c61:	48 83 65 10 00       	and    QWORD PTR [rbp+0x10],0x0
    2c66:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2c6b:	e8 2c fa ff ff       	call   0x269c
    2c70:	48 85 c0             	test   rax,rax
    2c73:	78 10                	js     0x2c85
    2c75:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    2c79:	48 23 c6             	and    rax,rsi
    2c7c:	48 3b c7             	cmp    rax,rdi
    2c7f:	75 04                	jne    0x2c85
    2c81:	33 c0                	xor    eax,eax
    2c83:	eb 4f                	jmp    0x2cd4
    2c85:	33 db                	xor    ebx,ebx
    2c87:	48 39 5d ef          	cmp    QWORD PTR [rbp-0x11],rbx
    2c8b:	76 3d                	jbe    0x2cca
    2c8d:	33 c9                	xor    ecx,ecx
    2c8f:	e8 40 eb ff ff       	call   0x17d4
    2c94:	4c 8b 45 e7          	mov    r8,QWORD PTR [rbp-0x19]
    2c98:	48 8d 45 10          	lea    rax,[rbp+0x10]
    2c9c:	8b 4d e3             	mov    ecx,DWORD PTR [rbp-0x1d]
    2c9f:	33 d2                	xor    edx,edx
    2ca1:	48 83 65 10 00       	and    QWORD PTR [rbp+0x10],0x0
    2ca6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2cab:	e8 ec f9 ff ff       	call   0x269c
    2cb0:	48 85 c0             	test   rax,rax
    2cb3:	78 0c                	js     0x2cc1
    2cb5:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    2cb9:	48 23 c6             	and    rax,rsi
    2cbc:	48 3b c7             	cmp    rax,rdi
    2cbf:	74 c0                	je     0x2c81
    2cc1:	48 ff c3             	inc    rbx
    2cc4:	48 3b 5d ef          	cmp    rbx,QWORD PTR [rbp-0x11]
    2cc8:	72 c3                	jb     0x2c8d
    2cca:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2cd1:	00 00 80 
    2cd4:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    2cd9:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    2cde:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    2ce3:	48 83 c4 50          	add    rsp,0x50
    2ce7:	5d                   	pop    rbp
    2ce8:	c3                   	ret
    2ce9:	cc                   	int3
    2cea:	cc                   	int3
    2ceb:	cc                   	int3
    2cec:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2cf1:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2cf6:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    2cfb:	55                   	push   rbp
    2cfc:	48 8b ec             	mov    rbp,rsp
    2cff:	48 83 ec 50          	sub    rsp,0x50
    2d03:	48 83 65 10 00       	and    QWORD PTR [rbp+0x10],0x0
    2d08:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    2d0c:	49 8b f8             	mov    rdi,r8
    2d0f:	48 8b f2             	mov    rsi,rdx
    2d12:	48 3b c1             	cmp    rax,rcx
    2d15:	74 12                	je     0x2d29
    2d17:	48 8b d1             	mov    rdx,rcx
    2d1a:	41 b8 19 00 00 00    	mov    r8d,0x19
    2d20:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    2d24:	e8 b7 d7 ff ff       	call   0x4e0
    2d29:	4c 8b 45 e7          	mov    r8,QWORD PTR [rbp-0x19]
    2d2d:	48 8d 45 10          	lea    rax,[rbp+0x10]
    2d31:	0f b7 55 ef          	movzx  edx,WORD PTR [rbp-0x11]
    2d35:	8b 4d e3             	mov    ecx,DWORD PTR [rbp-0x1d]
    2d38:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2d3d:	e8 5a f9 ff ff       	call   0x269c
    2d42:	48 85 c0             	test   rax,rax
    2d45:	78 10                	js     0x2d57
    2d47:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    2d4b:	48 23 c6             	and    rax,rsi
    2d4e:	48 3b c7             	cmp    rax,rdi
    2d51:	75 04                	jne    0x2d57
    2d53:	33 c0                	xor    eax,eax
    2d55:	eb 51                	jmp    0x2da8
    2d57:	33 db                	xor    ebx,ebx
    2d59:	48 39 5d f1          	cmp    QWORD PTR [rbp-0xf],rbx
    2d5d:	76 3f                	jbe    0x2d9e
    2d5f:	33 c9                	xor    ecx,ecx
    2d61:	e8 6e ea ff ff       	call   0x17d4
    2d66:	4c 8b 45 e7          	mov    r8,QWORD PTR [rbp-0x19]
    2d6a:	48 8d 45 10          	lea    rax,[rbp+0x10]
    2d6e:	0f b7 55 ef          	movzx  edx,WORD PTR [rbp-0x11]
    2d72:	8b 4d e3             	mov    ecx,DWORD PTR [rbp-0x1d]
    2d75:	48 83 65 10 00       	and    QWORD PTR [rbp+0x10],0x0
    2d7a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2d7f:	e8 18 f9 ff ff       	call   0x269c
    2d84:	48 85 c0             	test   rax,rax
    2d87:	78 0c                	js     0x2d95
    2d89:	48 8b 45 10          	mov    rax,QWORD PTR [rbp+0x10]
    2d8d:	48 23 c6             	and    rax,rsi
    2d90:	48 3b c7             	cmp    rax,rdi
    2d93:	74 be                	je     0x2d53
    2d95:	48 ff c3             	inc    rbx
    2d98:	48 3b 5d f1          	cmp    rbx,QWORD PTR [rbp-0xf]
    2d9c:	72 c1                	jb     0x2d5f
    2d9e:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2da5:	00 00 80 
    2da8:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    2dad:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    2db2:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    2db7:	48 83 c4 50          	add    rsp,0x50
    2dbb:	5d                   	pop    rbp
    2dbc:	c3                   	ret
    2dbd:	cc                   	int3
    2dbe:	cc                   	int3
    2dbf:	cc                   	int3
    2dc0:	40 55                	rex push rbp
    2dc2:	53                   	push   rbx
    2dc3:	56                   	push   rsi
    2dc4:	57                   	push   rdi
    2dc5:	41 54                	push   r12
    2dc7:	41 55                	push   r13
    2dc9:	41 56                	push   r14
    2dcb:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    2dd0:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    2dd7:	48 8b 05 e2 58 00 00 	mov    rax,QWORD PTR [rip+0x58e2]        # 0x86c0
    2dde:	48 8b 18             	mov    rbx,QWORD PTR [rax]
    2de1:	48 85 db             	test   rbx,rbx
    2de4:	0f 84 7d 05 00 00    	je     0x3367
    2dea:	48 8d 45 ef          	lea    rax,[rbp-0x11]
    2dee:	48 3b c3             	cmp    rax,rbx
    2df1:	74 12                	je     0x2e05
    2df3:	41 b8 0d 00 00 00    	mov    r8d,0xd
    2df9:	48 8d 4d ef          	lea    rcx,[rbp-0x11]
    2dfd:	48 8b d3             	mov    rdx,rbx
    2e00:	e8 db d6 ff ff       	call   0x4e0
    2e05:	b8 aa 00 00 00       	mov    eax,0xaa
    2e0a:	66 39 45 ef          	cmp    WORD PTR [rbp-0x11],ax
    2e0e:	74 0f                	je     0x2e1f
    2e10:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2e17:	00 00 80 
    2e1a:	e9 52 05 00 00       	jmp    0x3371
    2e1f:	0f b6 45 f1          	movzx  eax,BYTE PTR [rbp-0xf]
    2e23:	33 ff                	xor    edi,edi
    2e25:	8b 75 f4             	mov    esi,DWORD PTR [rbp-0xc]
    2e28:	48 8b cb             	mov    rcx,rbx
    2e2b:	48 21 7d 7f          	and    QWORD PTR [rbp+0x7f],rdi
    2e2f:	48 03 d8             	add    rbx,rax
    2e32:	48 21 7d 9f          	and    QWORD PTR [rbp-0x61],rdi
    2e36:	48 03 f1             	add    rsi,rcx
    2e39:	48 3b de             	cmp    rbx,rsi
    2e3c:	0f 83 10 05 00 00    	jae    0x3352
    2e42:	44 8d 67 13          	lea    r12d,[rdi+0x13]
    2e46:	49 be 02 00 00 00 00 	movabs r14,0x8000000000000002
    2e4d:	00 00 80 
    2e50:	44 8d 6f 0f          	lea    r13d,[rdi+0xf]
    2e54:	48 8d 45 67          	lea    rax,[rbp+0x67]
    2e58:	48 3b c3             	cmp    rax,rbx
    2e5b:	74 12                	je     0x2e6f
    2e5d:	41 b8 07 00 00 00    	mov    r8d,0x7
    2e63:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    2e67:	48 8b d3             	mov    rdx,rbx
    2e6a:	e8 71 d6 ff ff       	call   0x4e0
    2e6f:	0f b7 4d 67          	movzx  ecx,WORD PTR [rbp+0x67]
    2e73:	81 f9 fe 00 00 00    	cmp    ecx,0xfe
    2e79:	0f 87 d8 04 00 00    	ja     0x3357
    2e7f:	0f 84 9d 04 00 00    	je     0x3322
    2e85:	83 f9 08             	cmp    ecx,0x8
    2e88:	0f 87 d3 02 00 00    	ja     0x3161
    2e8e:	0f 84 a6 02 00 00    	je     0x313a
    2e94:	85 c9                	test   ecx,ecx
    2e96:	0f 84 6d 02 00 00    	je     0x3109
    2e9c:	83 e9 01             	sub    ecx,0x1
    2e9f:	0f 84 e2 01 00 00    	je     0x3087
    2ea5:	83 e9 01             	sub    ecx,0x1
    2ea8:	0f 84 a5 01 00 00    	je     0x3053
    2eae:	83 e9 01             	sub    ecx,0x1
    2eb1:	0f 84 2c 01 00 00    	je     0x2fe3
    2eb7:	83 e9 01             	sub    ecx,0x1
    2eba:	0f 84 eb 00 00 00    	je     0x2fab
    2ec0:	83 e9 01             	sub    ecx,0x1
    2ec3:	74 6f                	je     0x2f34
    2ec5:	83 e9 01             	sub    ecx,0x1
    2ec8:	74 32                	je     0x2efc
    2eca:	83 f9 01             	cmp    ecx,0x1
    2ecd:	0f 85 3d ff ff ff    	jne    0x2e10
    2ed3:	48 8d 45 ff          	lea    rax,[rbp-0x1]
    2ed7:	48 3b c3             	cmp    rax,rbx
    2eda:	74 10                	je     0x2eec
    2edc:	44 8d 41 0a          	lea    r8d,[rcx+0xa]
    2ee0:	48 8b d3             	mov    rdx,rbx
    2ee3:	48 8d 4d ff          	lea    rcx,[rbp-0x1]
    2ee7:	e8 f4 d5 ff ff       	call   0x4e0
    2eec:	48 8b 4d 02          	mov    rcx,QWORD PTR [rbp+0x2]
    2ef0:	e8 3f e9 ff ff       	call   0x1834
    2ef5:	33 ff                	xor    edi,edi
    2ef7:	e9 46 04 00 00       	jmp    0x3342
    2efc:	48 8d 45 a7          	lea    rax,[rbp-0x59]
    2f00:	48 3b c3             	cmp    rax,rbx
    2f03:	74 0f                	je     0x2f14
    2f05:	4d 8b c4             	mov    r8,r12
    2f08:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    2f0c:	48 8b d3             	mov    rdx,rbx
    2f0f:	e8 cc d5 ff ff       	call   0x4e0
    2f14:	8b 45 b6             	mov    eax,DWORD PTR [rbp-0x4a]
    2f17:	4c 8d 4b 13          	lea    r9,[rbx+0x13]
    2f1b:	8b 55 b2             	mov    edx,DWORD PTR [rbp-0x4e]
    2f1e:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    2f22:	48 8b 4d aa          	mov    rcx,QWORD PTR [rbp-0x56]
    2f26:	48 89 45 97          	mov    QWORD PTR [rbp-0x69],rax
    2f2a:	e8 5d f0 ff ff       	call   0x1f8c
    2f2f:	e9 4b 01 00 00       	jmp    0x307f
    2f34:	4c 8b cb             	mov    r9,rbx
    2f37:	4c 8d 45 9f          	lea    r8,[rbp-0x61]
    2f3b:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
    2f3f:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    2f43:	e8 50 fb ff ff       	call   0x2a98
    2f48:	48 83 65 97 00       	and    QWORD PTR [rbp-0x69],0x0
    2f4d:	48 8d 45 cf          	lea    rax,[rbp-0x31]
    2f51:	48 3b c3             	cmp    rax,rbx
    2f54:	74 0f                	je     0x2f65
    2f56:	4d 8b c5             	mov    r8,r13
    2f59:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
    2f5d:	48 8b d3             	mov    rdx,rbx
    2f60:	e8 7b d5 ff ff       	call   0x4e0
    2f65:	4c 8b 45 d6          	mov    r8,QWORD PTR [rbp-0x2a]
    2f69:	48 8d 45 97          	lea    rax,[rbp-0x69]
    2f6d:	8b 4d d2             	mov    ecx,DWORD PTR [rbp-0x2e]
    2f70:	33 d2                	xor    edx,edx
    2f72:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2f77:	e8 20 f7 ff ff       	call   0x269c
    2f7c:	48 8b f8             	mov    rdi,rax
    2f7f:	48 85 c0             	test   rax,rax
    2f82:	0f 88 b5 03 00 00    	js     0x333d
    2f88:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    2f8c:	48 23 45 7f          	and    rax,QWORD PTR [rbp+0x7f]
    2f90:	48 0b 45 9f          	or     rax,QWORD PTR [rbp-0x61]
    2f94:	4c 8b 45 d6          	mov    r8,QWORD PTR [rbp-0x2a]
    2f98:	33 d2                	xor    edx,edx
    2f9a:	8b 4d d2             	mov    ecx,DWORD PTR [rbp-0x2e]
    2f9d:	48 89 45 97          	mov    QWORD PTR [rbp-0x69],rax
    2fa1:	48 8d 45 97          	lea    rax,[rbp-0x69]
    2fa5:	44 8d 4a 01          	lea    r9d,[rdx+0x1]
    2fa9:	eb 29                	jmp    0x2fd4
    2fab:	48 8d 45 a7          	lea    rax,[rbp-0x59]
    2faf:	48 3b c3             	cmp    rax,rbx
    2fb2:	74 0f                	je     0x2fc3
    2fb4:	4d 8b c4             	mov    r8,r12
    2fb7:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    2fbb:	48 8b d3             	mov    rdx,rbx
    2fbe:	e8 1d d5 ff ff       	call   0x4e0
    2fc3:	48 8d 43 13          	lea    rax,[rbx+0x13]
    2fc7:	33 d2                	xor    edx,edx
    2fc9:	4c 8b 45 b2          	mov    r8,QWORD PTR [rbp-0x4e]
    2fcd:	44 8b 4d ae          	mov    r9d,DWORD PTR [rbp-0x52]
    2fd1:	8b 4d aa             	mov    ecx,DWORD PTR [rbp-0x56]
    2fd4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2fd9:	e8 32 f8 ff ff       	call   0x2810
    2fde:	e9 9c 00 00 00       	jmp    0x307f
    2fe3:	4c 8b cb             	mov    r9,rbx
    2fe6:	4c 8d 45 9f          	lea    r8,[rbp-0x61]
    2fea:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
    2fee:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    2ff2:	e8 a1 fa ff ff       	call   0x2a98
    2ff7:	48 83 65 97 00       	and    QWORD PTR [rbp-0x69],0x0
    2ffc:	48 8d 45 df          	lea    rax,[rbp-0x21]
    3000:	48 3b c3             	cmp    rax,rbx
    3003:	74 0f                	je     0x3014
    3005:	4d 8b c5             	mov    r8,r13
    3008:	48 8d 4d df          	lea    rcx,[rbp-0x21]
    300c:	48 8b d3             	mov    rdx,rbx
    300f:	e8 cc d4 ff ff       	call   0x4e0
    3014:	48 8b 55 e6          	mov    rdx,QWORD PTR [rbp-0x1a]
    3018:	4c 8d 4d 97          	lea    r9,[rbp-0x69]
    301c:	8b 4d e2             	mov    ecx,DWORD PTR [rbp-0x1e]
    301f:	e8 80 f4 ff ff       	call   0x24a4
    3024:	48 8b f8             	mov    rdi,rax
    3027:	48 85 c0             	test   rax,rax
    302a:	0f 88 0d 03 00 00    	js     0x333d
    3030:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    3034:	4c 8d 4d 97          	lea    r9,[rbp-0x69]
    3038:	48 23 45 7f          	and    rax,QWORD PTR [rbp+0x7f]
    303c:	41 b8 01 00 00 00    	mov    r8d,0x1
    3042:	48 0b 45 9f          	or     rax,QWORD PTR [rbp-0x61]
    3046:	48 8b 55 e6          	mov    rdx,QWORD PTR [rbp-0x1a]
    304a:	8b 4d e2             	mov    ecx,DWORD PTR [rbp-0x1e]
    304d:	48 89 45 97          	mov    QWORD PTR [rbp-0x69],rax
    3051:	eb 27                	jmp    0x307a
    3053:	48 8d 45 a7          	lea    rax,[rbp-0x59]
    3057:	48 3b c3             	cmp    rax,rbx
    305a:	74 0f                	je     0x306b
    305c:	4d 8b c4             	mov    r8,r12
    305f:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    3063:	48 8b d3             	mov    rdx,rbx
    3066:	e8 75 d4 ff ff       	call   0x4e0
    306b:	44 8b 45 ae          	mov    r8d,DWORD PTR [rbp-0x52]
    306f:	4c 8d 4b 13          	lea    r9,[rbx+0x13]
    3073:	48 8b 55 b2          	mov    rdx,QWORD PTR [rbp-0x4e]
    3077:	8b 4d aa             	mov    ecx,DWORD PTR [rbp-0x56]
    307a:	e8 fd f4 ff ff       	call   0x257c
    307f:	48 8b f8             	mov    rdi,rax
    3082:	e9 b6 02 00 00       	jmp    0x333d
    3087:	4c 8b cb             	mov    r9,rbx
    308a:	4c 8d 45 9f          	lea    r8,[rbp-0x61]
    308e:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
    3092:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    3096:	e8 fd f9 ff ff       	call   0x2a98
    309b:	48 83 65 97 00       	and    QWORD PTR [rbp-0x69],0x0
    30a0:	48 8d 45 bf          	lea    rax,[rbp-0x41]
    30a4:	48 3b c3             	cmp    rax,rbx
    30a7:	74 0f                	je     0x30b8
    30a9:	4d 8b c5             	mov    r8,r13
    30ac:	48 8d 4d bf          	lea    rcx,[rbp-0x41]
    30b0:	48 8b d3             	mov    rdx,rbx
    30b3:	e8 28 d4 ff ff       	call   0x4e0
    30b8:	48 81 7d c6 ff ff 00 	cmp    QWORD PTR [rbp-0x3a],0xffff
    30bf:	00 
    30c0:	76 08                	jbe    0x30ca
    30c2:	49 8b fe             	mov    rdi,r14
    30c5:	e9 73 02 00 00       	jmp    0x333d
    30ca:	48 8b 55 c6          	mov    rdx,QWORD PTR [rbp-0x3a]
    30ce:	4c 8d 45 97          	lea    r8,[rbp-0x69]
    30d2:	8b 4d c2             	mov    ecx,DWORD PTR [rbp-0x3e]
    30d5:	e8 da f1 ff ff       	call   0x22b4
    30da:	48 8b f8             	mov    rdi,rax
    30dd:	48 85 c0             	test   rax,rax
    30e0:	0f 88 57 02 00 00    	js     0x333d
    30e6:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    30ea:	4c 8d 4d 97          	lea    r9,[rbp-0x69]
    30ee:	48 23 45 7f          	and    rax,QWORD PTR [rbp+0x7f]
    30f2:	41 b8 01 00 00 00    	mov    r8d,0x1
    30f8:	48 0b 45 9f          	or     rax,QWORD PTR [rbp-0x61]
    30fc:	48 8b 55 c6          	mov    rdx,QWORD PTR [rbp-0x3a]
    3100:	8b 4d c2             	mov    ecx,DWORD PTR [rbp-0x3e]
    3103:	48 89 45 97          	mov    QWORD PTR [rbp-0x69],rax
    3107:	eb 27                	jmp    0x3130
    3109:	48 8d 45 a7          	lea    rax,[rbp-0x59]
    310d:	48 3b c3             	cmp    rax,rbx
    3110:	74 0f                	je     0x3121
    3112:	4d 8b c4             	mov    r8,r12
    3115:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    3119:	48 8b d3             	mov    rdx,rbx
    311c:	e8 bf d3 ff ff       	call   0x4e0
    3121:	44 8b 45 ae          	mov    r8d,DWORD PTR [rbp-0x52]
    3125:	4c 8d 4b 13          	lea    r9,[rbx+0x13]
    3129:	48 8b 55 b2          	mov    rdx,QWORD PTR [rbp-0x4e]
    312d:	8b 4d aa             	mov    ecx,DWORD PTR [rbp-0x56]
    3130:	e8 57 f2 ff ff       	call   0x238c
    3135:	e9 45 ff ff ff       	jmp    0x307f
    313a:	48 8d 45 0f          	lea    rax,[rbp+0xf]
    313e:	48 3b c3             	cmp    rax,rbx
    3141:	74 12                	je     0x3155
    3143:	41 b8 0b 00 00 00    	mov    r8d,0xb
    3149:	48 8d 4d 0f          	lea    rcx,[rbp+0xf]
    314d:	48 8b d3             	mov    rdx,rbx
    3150:	e8 8b d3 ff ff       	call   0x4e0
    3155:	33 d2                	xor    edx,edx
    3157:	33 c9                	xor    ecx,ecx
    3159:	ff 55 12             	call   QWORD PTR [rbp+0x12]
    315c:	e9 1e ff ff ff       	jmp    0x307f
    3161:	83 e9 09             	sub    ecx,0x9
    3164:	0f 84 92 01 00 00    	je     0x32fc
    316a:	83 e9 01             	sub    ecx,0x1
    316d:	0f 84 7a 01 00 00    	je     0x32ed
    3173:	83 e9 01             	sub    ecx,0x1
    3176:	0f 84 49 01 00 00    	je     0x32c5
    317c:	83 e9 01             	sub    ecx,0x1
    317f:	0f 84 c0 00 00 00    	je     0x3245
    3185:	83 e9 01             	sub    ecx,0x1
    3188:	0f 84 8e 00 00 00    	je     0x321c
    318e:	83 e9 01             	sub    ecx,0x1
    3191:	74 60                	je     0x31f3
    3193:	83 e9 01             	sub    ecx,0x1
    3196:	74 32                	je     0x31ca
    3198:	83 f9 01             	cmp    ecx,0x1
    319b:	0f 85 6f fc ff ff    	jne    0x2e10
    31a1:	4c 8b cb             	mov    r9,rbx
    31a4:	4c 8d 45 9f          	lea    r8,[rbp-0x61]
    31a8:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
    31ac:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    31b0:	e8 e3 f8 ff ff       	call   0x2a98
    31b5:	48 8b 55 7f          	mov    rdx,QWORD PTR [rbp+0x7f]
    31b9:	48 8b cb             	mov    rcx,rbx
    31bc:	4c 8b 45 9f          	mov    r8,QWORD PTR [rbp-0x61]
    31c0:	e8 27 fb ff ff       	call   0x2cec
    31c5:	e9 b5 fe ff ff       	jmp    0x307f
    31ca:	4c 8b cb             	mov    r9,rbx
    31cd:	4c 8d 45 9f          	lea    r8,[rbp-0x61]
    31d1:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
    31d5:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    31d9:	e8 ba f8 ff ff       	call   0x2a98
    31de:	48 8b 55 7f          	mov    rdx,QWORD PTR [rbp+0x7f]
    31e2:	48 8b cb             	mov    rcx,rbx
    31e5:	4c 8b 45 9f          	mov    r8,QWORD PTR [rbp-0x61]
    31e9:	e8 2e fa ff ff       	call   0x2c1c
    31ee:	e9 8c fe ff ff       	jmp    0x307f
    31f3:	4c 8b cb             	mov    r9,rbx
    31f6:	4c 8d 45 9f          	lea    r8,[rbp-0x61]
    31fa:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
    31fe:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    3202:	e8 91 f8 ff ff       	call   0x2a98
    3207:	48 8b 55 7f          	mov    rdx,QWORD PTR [rbp+0x7f]
    320b:	48 8b cb             	mov    rcx,rbx
    320e:	4c 8b 45 9f          	mov    r8,QWORD PTR [rbp-0x61]
    3212:	e8 bd f7 ff ff       	call   0x29d4
    3217:	e9 63 fe ff ff       	jmp    0x307f
    321c:	4c 8b cb             	mov    r9,rbx
    321f:	4c 8d 45 9f          	lea    r8,[rbp-0x61]
    3223:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
    3227:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    322b:	e8 68 f8 ff ff       	call   0x2a98
    3230:	48 8b 55 7f          	mov    rdx,QWORD PTR [rbp+0x7f]
    3234:	48 8b cb             	mov    rcx,rbx
    3237:	4c 8b 45 9f          	mov    r8,QWORD PTR [rbp-0x61]
    323b:	e8 08 f9 ff ff       	call   0x2b48
    3240:	e9 3a fe ff ff       	jmp    0x307f
    3245:	4c 8b cb             	mov    r9,rbx
    3248:	4c 8d 45 9f          	lea    r8,[rbp-0x61]
    324c:	48 8d 55 7f          	lea    rdx,[rbp+0x7f]
    3250:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
    3254:	e8 3f f8 ff ff       	call   0x2a98
    3259:	48 83 65 97 00       	and    QWORD PTR [rbp-0x69],0x0
    325e:	48 8d 45 a7          	lea    rax,[rbp-0x59]
    3262:	48 3b c3             	cmp    rax,rbx
    3265:	74 12                	je     0x3279
    3267:	41 b8 11 00 00 00    	mov    r8d,0x11
    326d:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    3271:	48 8b d3             	mov    rdx,rbx
    3274:	e8 67 d2 ff ff       	call   0x4e0
    3279:	4c 8b 45 ae          	mov    r8,QWORD PTR [rbp-0x52]
    327d:	48 8d 45 97          	lea    rax,[rbp-0x69]
    3281:	0f b7 55 b6          	movzx  edx,WORD PTR [rbp-0x4a]
    3285:	8b 4d aa             	mov    ecx,DWORD PTR [rbp-0x56]
    3288:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    328d:	e8 0a f4 ff ff       	call   0x269c
    3292:	48 8b f8             	mov    rdi,rax
    3295:	48 85 c0             	test   rax,rax
    3298:	0f 88 9f 00 00 00    	js     0x333d
    329e:	48 8b 45 97          	mov    rax,QWORD PTR [rbp-0x69]
    32a2:	41 b9 01 00 00 00    	mov    r9d,0x1
    32a8:	48 23 45 7f          	and    rax,QWORD PTR [rbp+0x7f]
    32ac:	48 0b 45 9f          	or     rax,QWORD PTR [rbp-0x61]
    32b0:	4c 8b 45 ae          	mov    r8,QWORD PTR [rbp-0x52]
    32b4:	0f b7 55 b6          	movzx  edx,WORD PTR [rbp-0x4a]
    32b8:	48 89 45 97          	mov    QWORD PTR [rbp-0x69],rax
    32bc:	48 8d 45 97          	lea    rax,[rbp-0x69]
    32c0:	e9 0c fd ff ff       	jmp    0x2fd1
    32c5:	48 8d 45 a7          	lea    rax,[rbp-0x59]
    32c9:	48 3b c3             	cmp    rax,rbx
    32cc:	74 12                	je     0x32e0
    32ce:	41 b8 15 00 00 00    	mov    r8d,0x15
    32d4:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    32d8:	48 8b d3             	mov    rdx,rbx
    32db:	e8 00 d2 ff ff       	call   0x4e0
    32e0:	0f b7 55 ba          	movzx  edx,WORD PTR [rbp-0x46]
    32e4:	48 8d 43 15          	lea    rax,[rbx+0x15]
    32e8:	e9 dc fc ff ff       	jmp    0x2fc9
    32ed:	48 8d 45 6f          	lea    rax,[rbp+0x6f]
    32f1:	48 3b c3             	cmp    rax,rbx
    32f4:	74 47                	je     0x333d
    32f6:	48 8d 4d 6f          	lea    rcx,[rbp+0x6f]
    32fa:	eb 33                	jmp    0x332f
    32fc:	48 8d 45 a7          	lea    rax,[rbp-0x59]
    3300:	48 3b c3             	cmp    rax,rbx
    3303:	74 0f                	je     0x3314
    3305:	4d 8b c4             	mov    r8,r12
    3308:	48 8d 4d a7          	lea    rcx,[rbp-0x59]
    330c:	48 8b d3             	mov    rdx,rbx
    330f:	e8 cc d1 ff ff       	call   0x4e0
    3314:	48 8b 55 b2          	mov    rdx,QWORD PTR [rbp-0x4e]
    3318:	33 c9                	xor    ecx,ecx
    331a:	ff 55 aa             	call   QWORD PTR [rbp-0x56]
    331d:	e9 5d fd ff ff       	jmp    0x307f
    3322:	48 8d 45 77          	lea    rax,[rbp+0x77]
    3326:	48 3b c3             	cmp    rax,rbx
    3329:	74 12                	je     0x333d
    332b:	48 8d 4d 77          	lea    rcx,[rbp+0x77]
    332f:	41 b8 07 00 00 00    	mov    r8d,0x7
    3335:	48 8b d3             	mov    rdx,rbx
    3338:	e8 a3 d1 ff ff       	call   0x4e0
    333d:	48 85 ff             	test   rdi,rdi
    3340:	78 10                	js     0x3352
    3342:	0f b6 45 69          	movzx  eax,BYTE PTR [rbp+0x69]
    3346:	48 03 d8             	add    rbx,rax
    3349:	48 3b de             	cmp    rbx,rsi
    334c:	0f 82 02 fb ff ff    	jb     0x2e54
    3352:	48 8b c7             	mov    rax,rdi
    3355:	eb 1a                	jmp    0x3371
    3357:	81 f9 ff 00 00 00    	cmp    ecx,0xff
    335d:	0f 85 ad fa ff ff    	jne    0x2e10
    3363:	33 c0                	xor    eax,eax
    3365:	eb 0a                	jmp    0x3371
    3367:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    336e:	00 00 80 
    3371:	48 81 c4 c0 00 00 00 	add    rsp,0xc0
    3378:	41 5e                	pop    r14
    337a:	41 5d                	pop    r13
    337c:	41 5c                	pop    r12
    337e:	5f                   	pop    rdi
    337f:	5e                   	pop    rsi
    3380:	5b                   	pop    rbx
    3381:	5d                   	pop    rbp
    3382:	c3                   	ret
    3383:	cc                   	int3
    3384:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    3389:	55                   	push   rbp
    338a:	53                   	push   rbx
    338b:	56                   	push   rsi
    338c:	57                   	push   rdi
    338d:	41 55                	push   r13
    338f:	41 56                	push   r14
    3391:	41 57                	push   r15
    3393:	48 8d 6c 24 d9       	lea    rbp,[rsp-0x27]
    3398:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    339f:	48 8b d9             	mov    rbx,rcx
    33a2:	48 c7 45 77 40 00 00 	mov    QWORD PTR [rbp+0x77],0x40
    33a9:	00 
    33aa:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    33ae:	4c 8d 4d e7          	lea    r9,[rbp-0x19]
    33b2:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    33b6:	33 d2                	xor    edx,edx
    33b8:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    33bb:	48 8b c8             	mov    rcx,rax
    33be:	48 85 c0             	test   rax,rax
    33c1:	0f 88 b9 04 00 00    	js     0x3880
    33c7:	48 83 7d 77 40       	cmp    QWORD PTR [rbp+0x77],0x40
    33cc:	0f 85 b3 04 00 00    	jne    0x3885
    33d2:	83 63 3c 00          	and    DWORD PTR [rbx+0x3c],0x0
    33d6:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    33da:	8b 43 3c             	mov    eax,DWORD PTR [rbx+0x3c]
    33dd:	b9 4d 5a 00 00       	mov    ecx,0x5a4d
    33e2:	66 39 4d e7          	cmp    WORD PTR [rbp-0x19],cx
    33e6:	be 08 01 00 00       	mov    esi,0x108
    33eb:	4c 8b 4d 6f          	mov    r9,QWORD PTR [rbp+0x6f]
    33ef:	0f 44 45 23          	cmove  eax,DWORD PTR [rbp+0x23]
    33f3:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    33f7:	8b d0                	mov    edx,eax
    33f9:	89 43 3c             	mov    DWORD PTR [rbx+0x3c],eax
    33fc:	48 89 75 77          	mov    QWORD PTR [rbp+0x77],rsi
    3400:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    3403:	48 8b c8             	mov    rcx,rax
    3406:	48 85 c0             	test   rax,rax
    3409:	0f 88 6b 04 00 00    	js     0x387a
    340f:	48 39 75 77          	cmp    QWORD PTR [rbp+0x77],rsi
    3413:	0f 85 6c 04 00 00    	jne    0x3885
    3419:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
    341d:	b8 56 5a 00 00       	mov    eax,0x5a56
    3422:	41 bd 28 00 00 00    	mov    r13d,0x28
    3428:	66 39 01             	cmp    WORD PTR [rcx],ax
    342b:	0f 85 af 00 00 00    	jne    0x34e0
    3431:	41 8d 7d d9          	lea    edi,[r13-0x27]
    3435:	40 88 7b 7d          	mov    BYTE PTR [rbx+0x7d],dil
    3439:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    343d:	66 89 43 78          	mov    WORD PTR [rbx+0x78],ax
    3441:	0f b6 41 05          	movzx  eax,BYTE PTR [rcx+0x5]
    3445:	48 83 63 08 00       	and    QWORD PTR [rbx+0x8],0x0
    344a:	83 63 38 00          	and    DWORD PTR [rbx+0x38],0x0
    344e:	66 89 43 7a          	mov    WORD PTR [rbx+0x7a],ax
    3452:	8b 51 0c             	mov    edx,DWORD PTR [rcx+0xc]
    3455:	0f b7 41 06          	movzx  eax,WORD PTR [rcx+0x6]
    3459:	48 2b d0             	sub    rdx,rax
    345c:	49 03 d5             	add    rdx,r13
    345f:	48 89 53 58          	mov    QWORD PTR [rbx+0x58],rdx
    3463:	66 44 3b 69 06       	cmp    r13w,WORD PTR [rcx+0x6]
    3468:	72 16                	jb     0x3480
    346a:	c7 43 68 0b 00 00 00 	mov    DWORD PTR [rbx+0x68],0xb
    3471:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3478:	00 00 80 
    347b:	e9 1e 04 00 00       	jmp    0x389e
    3480:	0f b7 41 06          	movzx  eax,WORD PTR [rcx+0x6]
    3484:	39 41 0c             	cmp    DWORD PTR [rcx+0xc],eax
    3487:	76 e1                	jbe    0x346a
    3489:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    348d:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    3491:	48 2b d7             	sub    rdx,rdi
    3494:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    3498:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    349c:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    349f:	48 8b c8             	mov    rcx,rax
    34a2:	48 85 c0             	test   rax,rax
    34a5:	78 30                	js     0x34d7
    34a7:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    34ab:	0f 85 d9 03 00 00    	jne    0x388a
    34b1:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    34b5:	83 78 1c 00          	cmp    DWORD PTR [rax+0x1c],0x0
    34b9:	74 06                	je     0x34c1
    34bb:	83 78 18 00          	cmp    DWORD PTR [rax+0x18],0x0
    34bf:	74 a9                	je     0x346a
    34c1:	83 78 24 00          	cmp    DWORD PTR [rax+0x24],0x0
    34c5:	0f 84 86 02 00 00    	je     0x3751
    34cb:	83 78 20 00          	cmp    DWORD PTR [rax+0x20],0x0
    34cf:	0f 85 7c 02 00 00    	jne    0x3751
    34d5:	eb 93                	jmp    0x346a
    34d7:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    34db:	e9 aa 03 00 00       	jmp    0x388a
    34e0:	81 39 50 45 00 00    	cmp    DWORD PTR [rcx],0x4550
    34e6:	0f 85 82 03 00 00    	jne    0x386e
    34ec:	c6 43 7d 00          	mov    BYTE PTR [rbx+0x7d],0x0
    34f0:	0f b7 41 04          	movzx  eax,WORD PTR [rcx+0x4]
    34f4:	66 89 43 78          	mov    WORD PTR [rbx+0x78],ax
    34f8:	b8 0b 01 00 00       	mov    eax,0x10b
    34fd:	66 39 41 18          	cmp    WORD PTR [rcx+0x18],ax
    3501:	0f 85 fc 00 00 00    	jne    0x3603
    3507:	83 79 74 10          	cmp    DWORD PTR [rcx+0x74],0x10
    350b:	0f 87 59 ff ff ff    	ja     0x346a
    3511:	44 0f b7 41 14       	movzx  r8d,WORD PTR [rcx+0x14]
    3516:	8b 41 74             	mov    eax,DWORD PTR [rcx+0x74]
    3519:	48 c1 e0 03          	shl    rax,0x3
    351d:	49 8d 50 a0          	lea    rdx,[r8-0x60]
    3521:	8b d2                	mov    edx,edx
    3523:	48 3b d0             	cmp    rdx,rax
    3526:	0f 85 3e ff ff ff    	jne    0x346a
    352c:	41 8b d0             	mov    edx,r8d
    352f:	44 8b 43 3c          	mov    r8d,DWORD PTR [rbx+0x3c]
    3533:	41 83 c0 18          	add    r8d,0x18
    3537:	44 03 c2             	add    r8d,edx
    353a:	44 39 41 50          	cmp    DWORD PTR [rcx+0x50],r8d
    353e:	0f 86 26 ff ff ff    	jbe    0x346a
    3544:	8b 51 50             	mov    edx,DWORD PTR [rcx+0x50]
    3547:	41 b9 cd cc cc cc    	mov    r9d,0xcccccccd
    354d:	44 0f b7 51 06       	movzx  r10d,WORD PTR [rcx+0x6]
    3552:	41 2b d0             	sub    edx,r8d
    3555:	41 8b c1             	mov    eax,r9d
    3558:	f7 e2                	mul    edx
    355a:	c1 ea 05             	shr    edx,0x5
    355d:	41 3b d2             	cmp    edx,r10d
    3560:	0f 86 04 ff ff ff    	jbe    0x346a
    3566:	8b 51 54             	mov    edx,DWORD PTR [rcx+0x54]
    3569:	41 3b d0             	cmp    edx,r8d
    356c:	0f 86 f8 fe ff ff    	jbe    0x346a
    3572:	3b 51 50             	cmp    edx,DWORD PTR [rcx+0x50]
    3575:	0f 83 ef fe ff ff    	jae    0x346a
    357b:	41 2b d0             	sub    edx,r8d
    357e:	41 8b c1             	mov    eax,r9d
    3581:	f7 e2                	mul    edx
    3583:	c1 ea 05             	shr    edx,0x5
    3586:	41 3b d2             	cmp    edx,r10d
    3589:	0f 82 db fe ff ff    	jb     0x346a
    358f:	bf 01 00 00 00       	mov    edi,0x1
    3594:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    3598:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    359c:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    35a0:	8b 51 54             	mov    edx,DWORD PTR [rcx+0x54]
    35a3:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    35a7:	2b d7                	sub    edx,edi
    35a9:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    35ac:	48 8b c8             	mov    rcx,rax
    35af:	48 85 c0             	test   rax,rax
    35b2:	0f 88 1f ff ff ff    	js     0x34d7
    35b8:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    35bc:	0f 85 c8 02 00 00    	jne    0x388a
    35c2:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    35c6:	83 78 74 04          	cmp    DWORD PTR [rax+0x74],0x4
    35ca:	0f 86 65 01 00 00    	jbe    0x3735
    35d0:	8b 90 9c 00 00 00    	mov    edx,DWORD PTR [rax+0x9c]
    35d6:	85 d2                	test   edx,edx
    35d8:	0f 84 57 01 00 00    	je     0x3735
    35de:	8b 88 98 00 00 00    	mov    ecx,DWORD PTR [rax+0x98]
    35e4:	f7 d1                	not    ecx
    35e6:	3b ca                	cmp    ecx,edx
    35e8:	0f 82 7c fe ff ff    	jb     0x346a
    35ee:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    35f2:	8b 90 9c 00 00 00    	mov    edx,DWORD PTR [rax+0x9c]
    35f8:	8b 88 98 00 00 00    	mov    ecx,DWORD PTR [rax+0x98]
    35fe:	e9 05 01 00 00       	jmp    0x3708
    3603:	b8 0b 02 00 00       	mov    eax,0x20b
    3608:	66 39 41 18          	cmp    WORD PTR [rcx+0x18],ax
    360c:	0f 85 5c 02 00 00    	jne    0x386e
    3612:	44 8b 81 84 00 00 00 	mov    r8d,DWORD PTR [rcx+0x84]
    3619:	41 83 f8 10          	cmp    r8d,0x10
    361d:	0f 87 47 fe ff ff    	ja     0x346a
    3623:	44 0f b7 49 14       	movzx  r9d,WORD PTR [rcx+0x14]
    3628:	41 8b c0             	mov    eax,r8d
    362b:	48 c1 e0 03          	shl    rax,0x3
    362f:	49 8d 51 90          	lea    rdx,[r9-0x70]
    3633:	8b d2                	mov    edx,edx
    3635:	48 3b d0             	cmp    rdx,rax
    3638:	0f 85 2c fe ff ff    	jne    0x346a
    363e:	44 8b 43 3c          	mov    r8d,DWORD PTR [rbx+0x3c]
    3642:	41 83 c0 18          	add    r8d,0x18
    3646:	45 03 c1             	add    r8d,r9d
    3649:	44 39 41 50          	cmp    DWORD PTR [rcx+0x50],r8d
    364d:	0f 86 17 fe ff ff    	jbe    0x346a
    3653:	8b 51 50             	mov    edx,DWORD PTR [rcx+0x50]
    3656:	41 b9 cd cc cc cc    	mov    r9d,0xcccccccd
    365c:	44 0f b7 51 06       	movzx  r10d,WORD PTR [rcx+0x6]
    3661:	41 2b d0             	sub    edx,r8d
    3664:	41 8b c1             	mov    eax,r9d
    3667:	f7 e2                	mul    edx
    3669:	c1 ea 05             	shr    edx,0x5
    366c:	41 3b d2             	cmp    edx,r10d
    366f:	0f 86 f5 fd ff ff    	jbe    0x346a
    3675:	8b 51 54             	mov    edx,DWORD PTR [rcx+0x54]
    3678:	41 3b d0             	cmp    edx,r8d
    367b:	0f 86 e9 fd ff ff    	jbe    0x346a
    3681:	3b 51 50             	cmp    edx,DWORD PTR [rcx+0x50]
    3684:	0f 83 e0 fd ff ff    	jae    0x346a
    368a:	41 2b d0             	sub    edx,r8d
    368d:	41 8b c1             	mov    eax,r9d
    3690:	f7 e2                	mul    edx
    3692:	c1 ea 05             	shr    edx,0x5
    3695:	41 3b d2             	cmp    edx,r10d
    3698:	0f 82 cc fd ff ff    	jb     0x346a
    369e:	bf 01 00 00 00       	mov    edi,0x1
    36a3:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    36a7:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    36ab:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    36af:	8b 51 54             	mov    edx,DWORD PTR [rcx+0x54]
    36b2:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    36b6:	2b d7                	sub    edx,edi
    36b8:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    36bb:	48 8b c8             	mov    rcx,rax
    36be:	48 85 c0             	test   rax,rax
    36c1:	0f 88 10 fe ff ff    	js     0x34d7
    36c7:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    36cb:	0f 85 b9 01 00 00    	jne    0x388a
    36d1:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    36d5:	83 b8 84 00 00 00 04 	cmp    DWORD PTR [rax+0x84],0x4
    36dc:	76 57                	jbe    0x3735
    36de:	8b 90 ac 00 00 00    	mov    edx,DWORD PTR [rax+0xac]
    36e4:	85 d2                	test   edx,edx
    36e6:	74 4d                	je     0x3735
    36e8:	8b 88 a8 00 00 00    	mov    ecx,DWORD PTR [rax+0xa8]
    36ee:	f7 d1                	not    ecx
    36f0:	3b ca                	cmp    ecx,edx
    36f2:	0f 82 72 fd ff ff    	jb     0x346a
    36f8:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    36fc:	8b 90 ac 00 00 00    	mov    edx,DWORD PTR [rax+0xac]
    3702:	8b 88 a8 00 00 00    	mov    ecx,DWORD PTR [rax+0xa8]
    3708:	ff c9                	dec    ecx
    370a:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    370e:	03 d1                	add    edx,ecx
    3710:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    3714:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    3718:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    371b:	48 8b c8             	mov    rcx,rax
    371e:	48 85 c0             	test   rax,rax
    3721:	0f 88 b0 fd ff ff    	js     0x34d7
    3727:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    372b:	0f 85 59 01 00 00    	jne    0x388a
    3731:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    3735:	0f b7 48 5c          	movzx  ecx,WORD PTR [rax+0x5c]
    3739:	66 89 4b 7a          	mov    WORD PTR [rbx+0x7a],cx
    373d:	8b 48 50             	mov    ecx,DWORD PTR [rax+0x50]
    3740:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    3744:	8b 48 38             	mov    ecx,DWORD PTR [rax+0x38]
    3747:	89 4b 38             	mov    DWORD PTR [rbx+0x38],ecx
    374a:	8b 48 54             	mov    ecx,DWORD PTR [rax+0x54]
    374d:	48 89 4b 58          	mov    QWORD PTR [rbx+0x58],rcx
    3751:	0f b7 4b 78          	movzx  ecx,WORD PTR [rbx+0x78]
    3755:	ba 64 86 00 00       	mov    edx,0x8664
    375a:	66 3b ca             	cmp    cx,dx
    375d:	74 22                	je     0x3781
    375f:	ba bc 0e 00 00       	mov    edx,0xebc
    3764:	66 3b ca             	cmp    cx,dx
    3767:	74 18                	je     0x3781
    3769:	ba 4c 01 00 00       	mov    edx,0x14c
    376e:	66 3b ca             	cmp    cx,dx
    3771:	74 0e                	je     0x3781
    3773:	ba 64 aa 00 00       	mov    edx,0xaa64
    3778:	66 3b ca             	cmp    cx,dx
    377b:	0f 85 f0 fc ff ff    	jne    0x3471
    3781:	80 7b 7d 00          	cmp    BYTE PTR [rbx+0x7d],0x0
    3785:	74 0a                	je     0x3791
    3787:	44 0f b6 78 04       	movzx  r15d,BYTE PTR [rax+0x4]
    378c:	41 8b f5             	mov    esi,r13d
    378f:	eb 11                	jmp    0x37a2
    3791:	8b 73 3c             	mov    esi,DWORD PTR [rbx+0x3c]
    3794:	0f b7 50 14          	movzx  edx,WORD PTR [rax+0x14]
    3798:	83 c6 18             	add    esi,0x18
    379b:	44 0f b7 78 06       	movzx  r15d,WORD PTR [rax+0x6]
    37a0:	03 f2                	add    esi,edx
    37a2:	45 33 f6             	xor    r14d,r14d
    37a5:	4d 85 ff             	test   r15,r15
    37a8:	0f 84 b6 00 00 00    	je     0x3864
    37ae:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    37b2:	4c 8d 4d b7          	lea    r9,[rbp-0x49]
    37b6:	8b d6                	mov    edx,esi
    37b8:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    37bc:	4c 89 6d 77          	mov    QWORD PTR [rbp+0x77],r13
    37c0:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    37c3:	48 8b c8             	mov    rcx,rax
    37c6:	48 85 c0             	test   rax,rax
    37c9:	0f 88 99 00 00 00    	js     0x3868
    37cf:	4c 39 6d 77          	cmp    QWORD PTR [rbp+0x77],r13
    37d3:	0f 85 b1 00 00 00    	jne    0x388a
    37d9:	80 7b 7d 00          	cmp    BYTE PTR [rbx+0x7d],0x0
    37dd:	8b 55 cb             	mov    edx,DWORD PTR [rbp-0x35]
    37e0:	74 1a                	je     0x37fc
    37e2:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
    37e6:	0f b7 48 06          	movzx  ecx,WORD PTR [rax+0x6]
    37ea:	8b 45 c3             	mov    eax,DWORD PTR [rbp-0x3d]
    37ed:	41 2b cd             	sub    ecx,r13d
    37f0:	2b c1                	sub    eax,ecx
    37f2:	2b d1                	sub    edx,ecx
    37f4:	89 45 c3             	mov    DWORD PTR [rbp-0x3d],eax
    37f7:	89 55 cb             	mov    DWORD PTR [rbp-0x35],edx
    37fa:	eb 03                	jmp    0x37ff
    37fc:	8b 45 c3             	mov    eax,DWORD PTR [rbp-0x3d]
    37ff:	8b 4d c7             	mov    ecx,DWORD PTR [rbp-0x39]
    3802:	85 c9                	test   ecx,ecx
    3804:	74 4c                	je     0x3852
    3806:	48 3b 43 58          	cmp    rax,QWORD PTR [rbx+0x58]
    380a:	0f 82 5a fc ff ff    	jb     0x346a
    3810:	8b c2                	mov    eax,edx
    3812:	48 3b 43 58          	cmp    rax,QWORD PTR [rbx+0x58]
    3816:	0f 82 4e fc ff ff    	jb     0x346a
    381c:	83 c8 ff             	or     eax,0xffffffff
    381f:	2b c2                	sub    eax,edx
    3821:	3b c1                	cmp    eax,ecx
    3823:	0f 82 41 fc ff ff    	jb     0x346a
    3829:	ff c9                	dec    ecx
    382b:	48 89 7d 77          	mov    QWORD PTR [rbp+0x77],rdi
    382f:	03 d1                	add    edx,ecx
    3831:	4c 8d 4d 67          	lea    r9,[rbp+0x67]
    3835:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    3839:	4c 8d 45 77          	lea    r8,[rbp+0x77]
    383d:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    3840:	48 8b c8             	mov    rcx,rax
    3843:	48 85 c0             	test   rax,rax
    3846:	0f 88 8b fc ff ff    	js     0x34d7
    384c:	48 39 7d 77          	cmp    QWORD PTR [rbp+0x77],rdi
    3850:	75 38                	jne    0x388a
    3852:	44 03 f7             	add    r14d,edi
    3855:	41 03 f5             	add    esi,r13d
    3858:	41 8b c6             	mov    eax,r14d
    385b:	49 3b c7             	cmp    rax,r15
    385e:	0f 82 4a ff ff ff    	jb     0x37ae
    3864:	33 c0                	xor    eax,eax
    3866:	eb 36                	jmp    0x389e
    3868:	4c 39 6d 77          	cmp    QWORD PTR [rbp+0x77],r13
    386c:	eb 1c                	jmp    0x388a
    386e:	c7 43 68 03 00 00 00 	mov    DWORD PTR [rbx+0x68],0x3
    3875:	e9 f7 fb ff ff       	jmp    0x3471
    387a:	48 39 75 77          	cmp    QWORD PTR [rbp+0x77],rsi
    387e:	eb 05                	jmp    0x3885
    3880:	48 83 7d 77 40       	cmp    QWORD PTR [rbp+0x77],0x40
    3885:	bf 01 00 00 00       	mov    edi,0x1
    388a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3891:	00 00 80 
    3894:	89 7b 68             	mov    DWORD PTR [rbx+0x68],edi
    3897:	48 0f 45 c8          	cmovne rcx,rax
    389b:	48 8b c1             	mov    rax,rcx
    389e:	48 81 c4 90 00 00 00 	add    rsp,0x90
    38a5:	41 5f                	pop    r15
    38a7:	41 5e                	pop    r14
    38a9:	41 5d                	pop    r13
    38ab:	5f                   	pop    rdi
    38ac:	5e                   	pop    rsi
    38ad:	5b                   	pop    rbx
    38ae:	5d                   	pop    rbp
    38af:	c3                   	ret
    38b0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    38b5:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    38ba:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    38bf:	55                   	push   rbp
    38c0:	41 54                	push   r12
    38c2:	41 55                	push   r13
    38c4:	41 56                	push   r14
    38c6:	41 57                	push   r15
    38c8:	48 8d 6c 24 80       	lea    rbp,[rsp-0x80]
    38cd:	48 81 ec 80 01 00 00 	sub    rsp,0x180
    38d4:	45 33 ed             	xor    r13d,r13d
    38d7:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    38dc:	44 89 69 68          	mov    DWORD PTR [rcx+0x68],r13d
    38e0:	48 8b d9             	mov    rbx,rcx
    38e3:	e8 9c fa ff ff       	call   0x3384
    38e8:	48 85 c0             	test   rax,rax
    38eb:	0f 88 f1 02 00 00    	js     0x3be2
    38f1:	8a 4b 7d             	mov    cl,BYTE PTR [rbx+0x7d]
    38f4:	41 b9 0b 01 00 00    	mov    r9d,0x10b
    38fa:	44 0f b7 44 24 76    	movzx  r8d,WORD PTR [rsp+0x76]
    3900:	8b 55 88             	mov    edx,DWORD PTR [rbp-0x78]
    3903:	84 c9                	test   cl,cl
    3905:	75 14                	jne    0x391b
    3907:	41 8b fd             	mov    edi,r13d
    390a:	66 41 3b d1          	cmp    dx,r9w
    390e:	75 05                	jne    0x3915
    3910:	8b 45 a4             	mov    eax,DWORD PTR [rbp-0x5c]
    3913:	eb 13                	jmp    0x3928
    3915:	48 8b 45 a0          	mov    rax,QWORD PTR [rbp-0x60]
    3919:	eb 0d                	jmp    0x3928
    391b:	41 0f b7 f8          	movzx  edi,r8w
    391f:	83 ef 28             	sub    edi,0x28
    3922:	8b c7                	mov    eax,edi
    3924:	48 03 45 80          	add    rax,QWORD PTR [rbp-0x80]
    3928:	48 89 03             	mov    QWORD PTR [rbx],rax
    392b:	4c 89 6b 10          	mov    QWORD PTR [rbx+0x10],r13
    392f:	44 89 6b 40          	mov    DWORD PTR [rbx+0x40],r13d
    3933:	4c 89 6b 48          	mov    QWORD PTR [rbx+0x48],r13
    3937:	4c 89 6b 50          	mov    QWORD PTR [rbx+0x50],r13
    393b:	84 c9                	test   cl,cl
    393d:	75 0a                	jne    0x3949
    393f:	f6 45 86 01          	test   BYTE PTR [rbp-0x7a],0x1
    3943:	75 0e                	jne    0x3953
    3945:	84 c9                	test   cl,cl
    3947:	74 10                	je     0x3959
    3949:	44 39 6d 8c          	cmp    DWORD PTR [rbp-0x74],r13d
    394d:	75 0a                	jne    0x3959
    394f:	85 d2                	test   edx,edx
    3951:	75 06                	jne    0x3959
    3953:	c6 43 7c 01          	mov    BYTE PTR [rbx+0x7c],0x1
    3957:	eb 04                	jmp    0x395d
    3959:	44 88 6b 7c          	mov    BYTE PTR [rbx+0x7c],r13b
    395d:	84 c9                	test   cl,cl
    395f:	0f 85 56 01 00 00    	jne    0x3abb
    3965:	66 41 3b d1          	cmp    dx,r9w
    3969:	75 09                	jne    0x3974
    396b:	8b 45 e4             	mov    eax,DWORD PTR [rbp-0x1c]
    396e:	4c 8d 7d 18          	lea    r15,[rbp+0x18]
    3972:	eb 07                	jmp    0x397b
    3974:	8b 45 f4             	mov    eax,DWORD PTR [rbp-0xc]
    3977:	4c 8d 7d 28          	lea    r15,[rbp+0x28]
    397b:	83 f8 06             	cmp    eax,0x6
    397e:	0f 86 5c 02 00 00    	jbe    0x3be0
    3984:	0f b7 75 84          	movzx  esi,WORD PTR [rbp-0x7c]
    3988:	49 8b fd             	mov    rdi,r13
    398b:	8b 4b 3c             	mov    ecx,DWORD PTR [rbx+0x3c]
    398e:	48 83 c6 18          	add    rsi,0x18
    3992:	45 8b 27             	mov    r12d,DWORD PTR [r15]
    3995:	48 03 f1             	add    rsi,rcx
    3998:	66 45 3b e8          	cmp    r13w,r8w
    399c:	0f 83 3e 02 00 00    	jae    0x3be0
    39a2:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    39a6:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    39ab:	4c 8d 85 b0 00 00 00 	lea    r8,[rbp+0xb0]
    39b2:	48 c7 85 b0 00 00 00 	mov    QWORD PTR [rbp+0xb0],0x28
    39b9:	28 00 00 00 
    39bd:	48 8b d6             	mov    rdx,rsi
    39c0:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    39c3:	48 85 c0             	test   rax,rax
    39c6:	0f 88 cd 00 00 00    	js     0x3a99
    39cc:	48 83 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],0x28
    39d3:	28 
    39d4:	0f 85 c7 00 00 00    	jne    0x3aa1
    39da:	8b 54 24 4c          	mov    edx,DWORD PTR [rsp+0x4c]
    39de:	4c 3b e2             	cmp    r12,rdx
    39e1:	72 0b                	jb     0x39ee
    39e3:	8b 44 24 48          	mov    eax,DWORD PTR [rsp+0x48]
    39e7:	03 c2                	add    eax,edx
    39e9:	4c 3b e0             	cmp    r12,rax
    39ec:	72 11                	jb     0x39ff
    39ee:	0f b7 44 24 76       	movzx  eax,WORD PTR [rsp+0x76]
    39f3:	48 83 c6 28          	add    rsi,0x28
    39f7:	48 ff c7             	inc    rdi
    39fa:	48 3b f8             	cmp    rdi,rax
    39fd:	eb 9d                	jmp    0x399c
    39ff:	44 8b 74 24 54       	mov    r14d,DWORD PTR [rsp+0x54]
    3a04:	4c 2b f2             	sub    r14,rdx
    3a07:	4d 03 f4             	add    r14,r12
    3a0a:	0f 84 d0 01 00 00    	je     0x3be0
    3a10:	49 8b f5             	mov    rsi,r13
    3a13:	45 39 6f 04          	cmp    DWORD PTR [r15+0x4],r13d
    3a17:	0f 86 c3 01 00 00    	jbe    0x3be0
    3a1d:	bf 1c 00 00 00       	mov    edi,0x1c
    3a22:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    3a26:	4a 8d 14 36          	lea    rdx,[rsi+r14*1]
    3a2a:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    3a2f:	48 89 bd b0 00 00 00 	mov    QWORD PTR [rbp+0xb0],rdi
    3a36:	4c 8d 85 b0 00 00 00 	lea    r8,[rbp+0xb0]
    3a3d:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    3a40:	48 85 c0             	test   rax,rax
    3a43:	78 4b                	js     0x3a90
    3a45:	48 39 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],rdi
    3a4c:	75 53                	jne    0x3aa1
    3a4e:	83 7c 24 2c 02       	cmp    DWORD PTR [rsp+0x2c],0x2
    3a53:	74 11                	je     0x3a66
    3a55:	41 8b 47 04          	mov    eax,DWORD PTR [r15+0x4]
    3a59:	48 03 f7             	add    rsi,rdi
    3a5c:	48 3b f0             	cmp    rsi,rax
    3a5f:	72 c1                	jb     0x3a22
    3a61:	e9 7a 01 00 00       	jmp    0x3be0
    3a66:	41 8d 04 34          	lea    eax,[r12+rsi*1]
    3a6a:	89 43 40             	mov    DWORD PTR [rbx+0x40],eax
    3a6d:	44 39 6c 24 34       	cmp    DWORD PTR [rsp+0x34],r13d
    3a72:	0f 85 68 01 00 00    	jne    0x3be0
    3a78:	44 39 6c 24 38       	cmp    DWORD PTR [rsp+0x38],r13d
    3a7d:	0f 84 5d 01 00 00    	je     0x3be0
    3a83:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
    3a87:	48 01 43 08          	add    QWORD PTR [rbx+0x8],rax
    3a8b:	e9 50 01 00 00       	jmp    0x3be0
    3a90:	48 39 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],rdi
    3a97:	eb 08                	jmp    0x3aa1
    3a99:	48 83 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],0x28
    3aa0:	28 
    3aa1:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
    3aa8:	00 00 80 
    3aab:	c7 43 68 01 00 00 00 	mov    DWORD PTR [rbx+0x68],0x1
    3ab2:	48 0f 45 c1          	cmovne rax,rcx
    3ab6:	e9 27 01 00 00       	jmp    0x3be2
    3abb:	41 be 28 00 00 00    	mov    r14d,0x28
    3ac1:	44 8b 65 90          	mov    r12d,DWORD PTR [rbp-0x70]
    3ac5:	4d 8b fd             	mov    r15,r13
    3ac8:	49 8b f5             	mov    rsi,r13
    3acb:	44 38 6c 24 74       	cmp    BYTE PTR [rsp+0x74],r13b
    3ad0:	0f 86 0a 01 00 00    	jbe    0x3be0
    3ad6:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    3ada:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    3adf:	4c 8d 85 b0 00 00 00 	lea    r8,[rbp+0xb0]
    3ae6:	48 c7 85 b0 00 00 00 	mov    QWORD PTR [rbp+0xb0],0x28
    3aed:	28 00 00 00 
    3af1:	49 8b d6             	mov    rdx,r14
    3af4:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    3af7:	48 85 c0             	test   rax,rax
    3afa:	78 9d                	js     0x3a99
    3afc:	48 83 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],0x28
    3b03:	28 
    3b04:	75 9b                	jne    0x3aa1
    3b06:	44 8b 4c 24 4c       	mov    r9d,DWORD PTR [rsp+0x4c]
    3b0b:	44 8a 54 24 74       	mov    r10b,BYTE PTR [rsp+0x74]
    3b10:	8b 54 24 48          	mov    edx,DWORD PTR [rsp+0x48]
    3b14:	4d 3b e1             	cmp    r12,r9
    3b17:	72 42                	jb     0x3b5b
    3b19:	42 8d 0c 0a          	lea    ecx,[rdx+r9*1]
    3b1d:	4c 3b e1             	cmp    r12,rcx
    3b20:	73 39                	jae    0x3b5b
    3b22:	44 8b 7c 24 54       	mov    r15d,DWORD PTR [rsp+0x54]
    3b27:	8b c7                	mov    eax,edi
    3b29:	4c 2b f8             	sub    r15,rax
    3b2c:	45 0f b6 c2          	movzx  r8d,r10b
    3b30:	4d 2b f9             	sub    r15,r9
    3b33:	4d 03 fc             	add    r15,r12
    3b36:	49 8d 40 ff          	lea    rax,[r8-0x1]
    3b3a:	48 3b f0             	cmp    rsi,rax
    3b3d:	73 1c                	jae    0x3b5b
    3b3f:	41 0f b6 c2          	movzx  eax,r10b
    3b43:	ff c8                	dec    eax
    3b45:	48 63 c8             	movsxd rcx,eax
    3b48:	48 8b c1             	mov    rax,rcx
    3b4b:	48 2b c6             	sub    rax,rsi
    3b4e:	48 8b f1             	mov    rsi,rcx
    3b51:	48 8d 04 80          	lea    rax,[rax+rax*4]
    3b55:	4d 8d 34 c6          	lea    r14,[r14+rax*8]
    3b59:	eb 1a                	jmp    0x3b75
    3b5b:	48 ff c6             	inc    rsi
    3b5e:	45 0f b6 c2          	movzx  r8d,r10b
    3b62:	49 3b f0             	cmp    rsi,r8
    3b65:	75 0a                	jne    0x3b71
    3b67:	2b d7                	sub    edx,edi
    3b69:	41 8d 04 11          	lea    eax,[r9+rdx*1]
    3b6d:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    3b71:	49 83 c6 28          	add    r14,0x28
    3b75:	49 3b f0             	cmp    rsi,r8
    3b78:	0f 82 58 ff ff ff    	jb     0x3ad6
    3b7e:	4d 85 ff             	test   r15,r15
    3b81:	74 5d                	je     0x3be0
    3b83:	49 8b f5             	mov    rsi,r13
    3b86:	44 39 6d 94          	cmp    DWORD PTR [rbp-0x6c],r13d
    3b8a:	76 54                	jbe    0x3be0
    3b8c:	bf 1c 00 00 00       	mov    edi,0x1c
    3b91:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    3b95:	4a 8d 14 3e          	lea    rdx,[rsi+r15*1]
    3b99:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
    3b9e:	48 89 bd b0 00 00 00 	mov    QWORD PTR [rbp+0xb0],rdi
    3ba5:	4c 8d 85 b0 00 00 00 	lea    r8,[rbp+0xb0]
    3bac:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    3baf:	48 85 c0             	test   rax,rax
    3bb2:	0f 88 d8 fe ff ff    	js     0x3a90
    3bb8:	48 39 bd b0 00 00 00 	cmp    QWORD PTR [rbp+0xb0],rdi
    3bbf:	0f 85 dc fe ff ff    	jne    0x3aa1
    3bc5:	83 7c 24 2c 02       	cmp    DWORD PTR [rsp+0x2c],0x2
    3bca:	74 0d                	je     0x3bd9
    3bcc:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    3bcf:	48 03 f7             	add    rsi,rdi
    3bd2:	48 3b f0             	cmp    rsi,rax
    3bd5:	72 ba                	jb     0x3b91
    3bd7:	eb 07                	jmp    0x3be0
    3bd9:	41 8d 04 34          	lea    eax,[r12+rsi*1]
    3bdd:	89 43 40             	mov    DWORD PTR [rbx+0x40],eax
    3be0:	33 c0                	xor    eax,eax
    3be2:	4c 8d 9c 24 80 01 00 	lea    r11,[rsp+0x180]
    3be9:	00 
    3bea:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    3bee:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    3bf2:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    3bf6:	49 8b e3             	mov    rsp,r11
    3bf9:	41 5f                	pop    r15
    3bfb:	41 5e                	pop    r14
    3bfd:	41 5d                	pop    r13
    3bff:	41 5c                	pop    r12
    3c01:	5d                   	pop    rbp
    3c02:	c3                   	ret
    3c03:	cc                   	int3
    3c04:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3c09:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    3c0e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    3c13:	57                   	push   rdi
    3c14:	41 54                	push   r12
    3c16:	41 55                	push   r13
    3c18:	41 56                	push   r14
    3c1a:	41 57                	push   r15
    3c1c:	33 ed                	xor    ebp,ebp
    3c1e:	48 8b d1             	mov    rdx,rcx
    3c21:	89 69 68             	mov    DWORD PTR [rcx+0x68],ebp
    3c24:	40 38 69 7c          	cmp    BYTE PTR [rcx+0x7c],bpl
    3c28:	0f 85 71 02 00 00    	jne    0x3e9f
    3c2e:	4c 8b 41 10          	mov    r8,QWORD PTR [rcx+0x10]
    3c32:	4d 85 c0             	test   r8,r8
    3c35:	75 03                	jne    0x3c3a
    3c37:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
    3c3a:	bb 05 00 00 00       	mov    ebx,0x5
    3c3f:	4d 8b d0             	mov    r10,r8
    3c42:	40 38 69 7d          	cmp    BYTE PTR [rcx+0x7d],bpl
    3c46:	75 50                	jne    0x3c98
    3c48:	8b 41 3c             	mov    eax,DWORD PTR [rcx+0x3c]
    3c4b:	44 8b fd             	mov    r15d,ebp
    3c4e:	48 03 01             	add    rax,QWORD PTR [rcx]
    3c51:	b9 0b 01 00 00       	mov    ecx,0x10b
    3c56:	66 39 48 18          	cmp    WORD PTR [rax+0x18],cx
    3c5a:	75 17                	jne    0x3c73
    3c5c:	8b 48 34             	mov    ecx,DWORD PTR [rax+0x34]
    3c5f:	4c 2b d1             	sub    r10,rcx
    3c62:	74 04                	je     0x3c68
    3c64:	44 89 40 34          	mov    DWORD PTR [rax+0x34],r8d
    3c68:	44 8b 40 74          	mov    r8d,DWORD PTR [rax+0x74]
    3c6c:	b9 a0 00 00 00       	mov    ecx,0xa0
    3c71:	eb 16                	jmp    0x3c89
    3c73:	4c 2b 50 30          	sub    r10,QWORD PTR [rax+0x30]
    3c77:	74 04                	je     0x3c7d
    3c79:	4c 89 40 30          	mov    QWORD PTR [rax+0x30],r8
    3c7d:	44 8b 80 84 00 00 00 	mov    r8d,DWORD PTR [rax+0x84]
    3c84:	b9 b0 00 00 00       	mov    ecx,0xb0
    3c89:	48 03 c8             	add    rcx,rax
    3c8c:	48 8b fd             	mov    rdi,rbp
    3c8f:	44 3b c3             	cmp    r8d,ebx
    3c92:	48 0f 43 f9          	cmovae rdi,rcx
    3c96:	eb 23                	jmp    0x3cbb
    3c98:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    3c9b:	44 0f b7 78 06       	movzx  r15d,WORD PTR [rax+0x6]
    3ca0:	4c 2b 50 10          	sub    r10,QWORD PTR [rax+0x10]
    3ca4:	41 83 ef 28          	sub    r15d,0x28
    3ca8:	41 8b cf             	mov    ecx,r15d
    3cab:	4c 2b d1             	sub    r10,rcx
    3cae:	74 07                	je     0x3cb7
    3cb0:	4c 2b c1             	sub    r8,rcx
    3cb3:	4c 89 40 10          	mov    QWORD PTR [rax+0x10],r8
    3cb7:	48 8d 78 18          	lea    rdi,[rax+0x18]
    3cbb:	48 85 ff             	test   rdi,rdi
    3cbe:	74 70                	je     0x3d30
    3cc0:	39 6f 04             	cmp    DWORD PTR [rdi+0x4],ebp
    3cc3:	76 6b                	jbe    0x3d30
    3cc5:	4c 8b 5a 08          	mov    r11,QWORD PTR [rdx+0x8]
    3cc9:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    3ccb:	45 8b cf             	mov    r9d,r15d
    3cce:	4b 8d 04 0b          	lea    rax,[r11+r9*1]
    3cd2:	48 3b c8             	cmp    rcx,rax
    3cd5:	72 08                	jb     0x3cdf
    3cd7:	89 5a 68             	mov    DWORD PTR [rdx+0x68],ebx
    3cda:	4c 8b c5             	mov    r8,rbp
    3cdd:	eb 09                	jmp    0x3ce8
    3cdf:	4c 8b 02             	mov    r8,QWORD PTR [rdx]
    3ce2:	4d 2b c1             	sub    r8,r9
    3ce5:	4c 03 c1             	add    r8,rcx
    3ce8:	8b 07                	mov    eax,DWORD PTR [rdi]
    3cea:	8b 4f 04             	mov    ecx,DWORD PTR [rdi+0x4]
    3ced:	ff c8                	dec    eax
    3cef:	03 c8                	add    ecx,eax
    3cf1:	4b 8d 04 0b          	lea    rax,[r11+r9*1]
    3cf5:	48 3b c8             	cmp    rcx,rax
    3cf8:	72 08                	jb     0x3d02
    3cfa:	89 5a 68             	mov    DWORD PTR [rdx+0x68],ebx
    3cfd:	4c 8b dd             	mov    r11,rbp
    3d00:	eb 09                	jmp    0x3d0b
    3d02:	4c 8b 1a             	mov    r11,QWORD PTR [rdx]
    3d05:	4d 2b d9             	sub    r11,r9
    3d08:	4c 03 d9             	add    r11,rcx
    3d0b:	4d 85 c0             	test   r8,r8
    3d0e:	74 0a                	je     0x3d1a
    3d10:	4d 85 db             	test   r11,r11
    3d13:	74 05                	je     0x3d1a
    3d15:	4d 3b d8             	cmp    r11,r8
    3d18:	73 1c                	jae    0x3d36
    3d1a:	c7 42 68 09 00 00 00 	mov    DWORD PTR [rdx+0x68],0x9
    3d21:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    3d28:	00 00 80 
    3d2b:	e9 71 01 00 00       	jmp    0x3ea1
    3d30:	4c 8b dd             	mov    r11,rbp
    3d33:	4c 8b c5             	mov    r8,rbp
    3d36:	4d 8b e8             	mov    r13,r8
    3d39:	4d 85 d2             	test   r10,r10
    3d3c:	0f 84 5d 01 00 00    	je     0x3e9f
    3d42:	4c 8b 4a 30          	mov    r9,QWORD PTR [rdx+0x30]
    3d46:	4d 3b c3             	cmp    r8,r11
    3d49:	0f 83 40 01 00 00    	jae    0x3e8f
    3d4f:	4d 8d 70 08          	lea    r14,[r8+0x8]
    3d53:	41 39 68 04          	cmp    DWORD PTR [r8+0x4],ebp
    3d57:	74 c1                	je     0x3d1a
    3d59:	41 8b 48 04          	mov    ecx,DWORD PTR [r8+0x4]
    3d5d:	8b c1                	mov    eax,ecx
    3d5f:	48 f7 d0             	not    rax
    3d62:	4c 3b c0             	cmp    r8,rax
    3d65:	77 b3                	ja     0x3d1a
    3d67:	8b 47 04             	mov    eax,DWORD PTR [rdi+0x4]
    3d6a:	4a 8d 34 01          	lea    rsi,[rcx+r8*1]
    3d6e:	49 03 c5             	add    rax,r13
    3d71:	48 3b f0             	cmp    rsi,rax
    3d74:	77 a4                	ja     0x3d1a
    3d76:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    3d7a:	41 8b 18             	mov    ebx,DWORD PTR [r8]
    3d7d:	45 8b e7             	mov    r12d,r15d
    3d80:	49 03 cc             	add    rcx,r12
    3d83:	48 3b d9             	cmp    rbx,rcx
    3d86:	0f 83 f7 00 00 00    	jae    0x3e83
    3d8c:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    3d8f:	49 2b c4             	sub    rax,r12
    3d92:	48 03 c3             	add    rax,rbx
    3d95:	74 83                	je     0x3d1a
    3d97:	e9 ad 00 00 00       	jmp    0x3e49
    3d9c:	41 0f b7 1e          	movzx  ebx,WORD PTR [r14]
    3da0:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    3da4:	8b eb                	mov    ebp,ebx
    3da6:	81 e5 ff 0f 00 00    	and    ebp,0xfff
    3dac:	41 03 28             	add    ebp,DWORD PTR [r8]
    3daf:	49 8d 0c 04          	lea    rcx,[r12+rax*1]
    3db3:	48 3b e9             	cmp    rbp,rcx
    3db6:	0f 83 ad 00 00 00    	jae    0x3e69
    3dbc:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    3dbf:	49 2b cc             	sub    rcx,r12
    3dc2:	48 03 cd             	add    rcx,rbp
    3dc5:	0f 84 a5 00 00 00    	je     0x3e70
    3dcb:	c1 eb 0c             	shr    ebx,0xc
    3dce:	33 ed                	xor    ebp,ebp
    3dd0:	85 db                	test   ebx,ebx
    3dd2:	74 71                	je     0x3e45
    3dd4:	83 eb 01             	sub    ebx,0x1
    3dd7:	74 53                	je     0x3e2c
    3dd9:	83 eb 01             	sub    ebx,0x1
    3ddc:	74 48                	je     0x3e26
    3dde:	83 eb 01             	sub    ebx,0x1
    3de1:	74 24                	je     0x3e07
    3de3:	83 fb 07             	cmp    ebx,0x7
    3de6:	75 75                	jne    0x3e5d
    3de8:	4c 01 11             	add    QWORD PTR [rcx],r10
    3deb:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    3dee:	4d 85 c9             	test   r9,r9
    3df1:	74 52                	je     0x3e45
    3df3:	49 8b c1             	mov    rax,r9
    3df6:	48 f7 d8             	neg    rax
    3df9:	23 c3                	and    eax,ebx
    3dfb:	4c 03 c8             	add    r9,rax
    3dfe:	49 89 09             	mov    QWORD PTR [r9],rcx
    3e01:	49 83 c1 08          	add    r9,0x8
    3e05:	eb 3e                	jmp    0x3e45
    3e07:	44 01 11             	add    DWORD PTR [rcx],r10d
    3e0a:	8b 09                	mov    ecx,DWORD PTR [rcx]
    3e0c:	4d 85 c9             	test   r9,r9
    3e0f:	74 34                	je     0x3e45
    3e11:	49 8b c1             	mov    rax,r9
    3e14:	48 f7 d8             	neg    rax
    3e17:	83 e0 03             	and    eax,0x3
    3e1a:	4c 03 c8             	add    r9,rax
    3e1d:	41 89 09             	mov    DWORD PTR [r9],ecx
    3e20:	49 83 c1 04          	add    r9,0x4
    3e24:	eb 1f                	jmp    0x3e45
    3e26:	66 44 01 11          	add    WORD PTR [rcx],r10w
    3e2a:	eb 09                	jmp    0x3e35
    3e2c:	41 8b c2             	mov    eax,r10d
    3e2f:	c1 e8 10             	shr    eax,0x10
    3e32:	66 01 01             	add    WORD PTR [rcx],ax
    3e35:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    3e38:	4d 85 c9             	test   r9,r9
    3e3b:	74 08                	je     0x3e45
    3e3d:	66 41 89 01          	mov    WORD PTR [r9],ax
    3e41:	49 83 c1 02          	add    r9,0x2
    3e45:	49 83 c6 02          	add    r14,0x2
    3e49:	4c 3b f6             	cmp    r14,rsi
    3e4c:	0f 82 4a ff ff ff    	jb     0x3d9c
    3e52:	4c 8b c6             	mov    r8,rsi
    3e55:	49 3b f3             	cmp    rsi,r11
    3e58:	e9 ec fe ff ff       	jmp    0x3d49
    3e5d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3e64:	00 00 80 
    3e67:	eb 11                	jmp    0x3e7a
    3e69:	c7 42 68 05 00 00 00 	mov    DWORD PTR [rdx+0x68],0x5
    3e70:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    3e77:	00 00 80 
    3e7a:	c7 42 68 09 00 00 00 	mov    DWORD PTR [rdx+0x68],0x9
    3e81:	eb 1e                	jmp    0x3ea1
    3e83:	c7 42 68 05 00 00 00 	mov    DWORD PTR [rdx+0x68],0x5
    3e8a:	e9 8b fe ff ff       	jmp    0x3d1a
    3e8f:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    3e93:	48 85 c0             	test   rax,rax
    3e96:	74 07                	je     0x3e9f
    3e98:	48 2b 02             	sub    rax,QWORD PTR [rdx]
    3e9b:	48 01 42 18          	add    QWORD PTR [rdx+0x18],rax
    3e9f:	33 c0                	xor    eax,eax
    3ea1:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    3ea6:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    3eab:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    3eb0:	41 5f                	pop    r15
    3eb2:	41 5e                	pop    r14
    3eb4:	41 5d                	pop    r13
    3eb6:	41 5c                	pop    r12
    3eb8:	5f                   	pop    rdi
    3eb9:	c3                   	ret
    3eba:	cc                   	int3
    3ebb:	cc                   	int3
    3ebc:	40 55                	rex push rbp
    3ebe:	53                   	push   rbx
    3ebf:	56                   	push   rsi
    3ec0:	57                   	push   rdi
    3ec1:	41 54                	push   r12
    3ec3:	41 55                	push   r13
    3ec5:	41 56                	push   r14
    3ec7:	41 57                	push   r15
    3ec9:	48 8d 6c 24 e1       	lea    rbp,[rsp-0x1f]
    3ece:	48 81 ec c8 00 00 00 	sub    rsp,0xc8
    3ed5:	33 f6                	xor    esi,esi
    3ed7:	48 8d 45 87          	lea    rax,[rbp-0x79]
    3edb:	89 71 68             	mov    DWORD PTR [rcx+0x68],esi
    3ede:	48 8b f9             	mov    rdi,rcx
    3ee1:	48 3b c1             	cmp    rax,rcx
    3ee4:	74 12                	je     0x3ef8
    3ee6:	48 8b d1             	mov    rdx,rcx
    3ee9:	41 b8 90 00 00 00    	mov    r8d,0x90
    3eef:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    3ef3:	e8 e8 c5 ff ff       	call   0x4e0
    3ef8:	48 8d 4d 87          	lea    rcx,[rbp-0x79]
    3efc:	e8 af f9 ff ff       	call   0x38b0
    3f01:	48 85 c0             	test   rax,rax
    3f04:	0f 88 67 05 00 00    	js     0x4471
    3f0a:	48 8b 45 8f          	mov    rax,QWORD PTR [rbp-0x71]
    3f0e:	48 39 47 08          	cmp    QWORD PTR [rdi+0x8],rax
    3f12:	73 16                	jae    0x3f2a
    3f14:	c7 47 68 06 00 00 00 	mov    DWORD PTR [rdi+0x68],0x6
    3f1b:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    3f22:	00 00 80 
    3f25:	e9 47 05 00 00       	jmp    0x4471
    3f2a:	4c 8b 0f             	mov    r9,QWORD PTR [rdi]
    3f2d:	4d 85 c9             	test   r9,r9
    3f30:	75 19                	jne    0x3f4b
    3f32:	41 bf 05 00 00 00    	mov    r15d,0x5
    3f38:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3f3f:	00 00 80 
    3f42:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    3f46:	e9 26 05 00 00       	jmp    0x4471
    3f4b:	40 38 75 03          	cmp    BYTE PTR [rbp+0x3],sil
    3f4f:	74 23                	je     0x3f74
    3f51:	66 83 7d 01 0c       	cmp    WORD PTR [rbp+0x1],0xc
    3f56:	75 16                	jne    0x3f6e
    3f58:	c7 47 68 04 00 00 00 	mov    DWORD PTR [rdi+0x68],0x4
    3f5f:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    3f66:	00 00 80 
    3f69:	e9 03 05 00 00       	jmp    0x4471
    3f6e:	4c 39 4d 87          	cmp    QWORD PTR [rbp-0x79],r9
    3f72:	75 be                	jne    0x3f32
    3f74:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    3f78:	4c 8d 47 58          	lea    r8,[rdi+0x58]
    3f7c:	33 d2                	xor    edx,edx
    3f7e:	40 38 77 7d          	cmp    BYTE PTR [rdi+0x7d],sil
    3f82:	75 2b                	jne    0x3faf
    3f84:	ff 57 20             	call   QWORD PTR [rdi+0x20]
    3f87:	8b 57 3c             	mov    edx,DWORD PTR [rdi+0x3c]
    3f8a:	44 8b de             	mov    r11d,esi
    3f8d:	4c 8b 07             	mov    r8,QWORD PTR [rdi]
    3f90:	4c 8b c8             	mov    r9,rax
    3f93:	48 89 45 77          	mov    QWORD PTR [rbp+0x77],rax
    3f97:	4a 8d 1c 02          	lea    rbx,[rdx+r8*1]
    3f9b:	0f b7 4b 14          	movzx  ecx,WORD PTR [rbx+0x14]
    3f9f:	4d 8d 68 18          	lea    r13,[r8+0x18]
    3fa3:	0f b7 43 06          	movzx  eax,WORD PTR [rbx+0x6]
    3fa7:	48 03 ca             	add    rcx,rdx
    3faa:	4c 03 e9             	add    r13,rcx
    3fad:	eb 1e                	jmp    0x3fcd
    3faf:	ff 57 20             	call   QWORD PTR [rdi+0x20]
    3fb2:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    3fb5:	4c 8b c8             	mov    r9,rax
    3fb8:	48 89 45 77          	mov    QWORD PTR [rbp+0x77],rax
    3fbc:	44 0f b7 5b 06       	movzx  r11d,WORD PTR [rbx+0x6]
    3fc1:	4c 8d 6b 28          	lea    r13,[rbx+0x28]
    3fc5:	0f b6 43 04          	movzx  eax,BYTE PTR [rbx+0x4]
    3fc9:	41 83 eb 28          	sub    r11d,0x28
    3fcd:	44 89 5d 67          	mov    DWORD PTR [rbp+0x67],r11d
    3fd1:	48 89 45 7f          	mov    QWORD PTR [rbp+0x7f],rax
    3fd5:	4d 85 c9             	test   r9,r9
    3fd8:	79 0c                	jns    0x3fe6
    3fda:	c7 47 68 01 00 00 00 	mov    DWORD PTR [rdi+0x68],0x1
    3fe1:	e9 79 ff ff ff       	jmp    0x3f5f
    3fe6:	4c 8b e6             	mov    r12,rsi
    3fe9:	41 bf 05 00 00 00    	mov    r15d,0x5
    3fef:	48 85 c0             	test   rax,rax
    3ff2:	0f 84 e5 00 00 00    	je     0x40dd
    3ff8:	45 8b d3             	mov    r10d,r11d
    3ffb:	4c 89 54 24 20       	mov    QWORD PTR [rsp+0x20],r10
    4000:	41 8b 55 08          	mov    edx,DWORD PTR [r13+0x8]
    4004:	48 89 55 6f          	mov    QWORD PTR [rbp+0x6f],rdx
    4008:	48 85 d2             	test   rdx,rdx
    400b:	74 09                	je     0x4016
    400d:	41 8b 45 10          	mov    eax,DWORD PTR [r13+0x10]
    4011:	48 3b d0             	cmp    rdx,rax
    4014:	76 08                	jbe    0x401e
    4016:	41 8b 55 10          	mov    edx,DWORD PTR [r13+0x10]
    401a:	48 89 55 6f          	mov    QWORD PTR [rbp+0x6f],rdx
    401e:	4c 8b 4f 08          	mov    r9,QWORD PTR [rdi+0x8]
    4022:	45 8b 75 0c          	mov    r14d,DWORD PTR [r13+0xc]
    4026:	4b 8d 04 11          	lea    rax,[r9+r10*1]
    402a:	4c 3b f0             	cmp    r14,rax
    402d:	72 09                	jb     0x4038
    402f:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    4033:	4c 8b f6             	mov    r14,rsi
    4036:	eb 06                	jmp    0x403e
    4038:	4d 2b f2             	sub    r14,r10
    403b:	4c 03 37             	add    r14,QWORD PTR [rdi]
    403e:	45 8b 45 0c          	mov    r8d,DWORD PTR [r13+0xc]
    4042:	4b 8d 04 11          	lea    rax,[r9+r10*1]
    4046:	41 ff c8             	dec    r8d
    4049:	45 03 45 08          	add    r8d,DWORD PTR [r13+0x8]
    404d:	4c 3b c0             	cmp    r8,rax
    4050:	72 09                	jb     0x405b
    4052:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    4056:	4c 8b c6             	mov    r8,rsi
    4059:	eb 06                	jmp    0x4061
    405b:	4d 2b c2             	sub    r8,r10
    405e:	4c 03 07             	add    r8,QWORD PTR [rdi]
    4061:	48 85 d2             	test   rdx,rdx
    4064:	74 0a                	je     0x4070
    4066:	4d 85 f6             	test   r14,r14
    4069:	74 66                	je     0x40d1
    406b:	4d 85 c0             	test   r8,r8
    406e:	74 61                	je     0x40d1
    4070:	41 39 75 10          	cmp    DWORD PTR [r13+0x10],esi
    4074:	76 26                	jbe    0x409c
    4076:	41 8b 55 14          	mov    edx,DWORD PTR [r13+0x14]
    407a:	4c 8d 45 6f          	lea    r8,[rbp+0x6f]
    407e:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    4082:	41 2b d3             	sub    edx,r11d
    4085:	4d 8b ce             	mov    r9,r14
    4088:	ff 57 20             	call   QWORD PTR [rdi+0x20]
    408b:	48 89 45 77          	mov    QWORD PTR [rbp+0x77],rax
    408f:	48 85 c0             	test   rax,rax
    4092:	0f 88 9e 01 00 00    	js     0x4236
    4098:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
    409c:	41 8b 45 08          	mov    eax,DWORD PTR [r13+0x8]
    40a0:	48 3b d0             	cmp    rdx,rax
    40a3:	73 11                	jae    0x40b6
    40a5:	48 2b c2             	sub    rax,rdx
    40a8:	74 0c                	je     0x40b6
    40aa:	49 8d 0c 16          	lea    rcx,[r14+rdx*1]
    40ae:	48 8b d0             	mov    rdx,rax
    40b1:	e8 0a c4 ff ff       	call   0x4c0
    40b6:	49 83 c5 28          	add    r13,0x28
    40ba:	49 ff c4             	inc    r12
    40bd:	4c 3b 65 7f          	cmp    r12,QWORD PTR [rbp+0x7f]
    40c1:	73 1a                	jae    0x40dd
    40c3:	4c 8b 54 24 20       	mov    r10,QWORD PTR [rsp+0x20]
    40c8:	44 8b 5d 67          	mov    r11d,DWORD PTR [rbp+0x67]
    40cc:	e9 2f ff ff ff       	jmp    0x4000
    40d1:	c7 47 68 08 00 00 00 	mov    DWORD PTR [rdi+0x68],0x8
    40d8:	e9 82 fe ff ff       	jmp    0x3f5f
    40dd:	41 b9 0b 01 00 00    	mov    r9d,0x10b
    40e3:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    40e7:	40 38 77 7d          	cmp    BYTE PTR [rdi+0x7d],sil
    40eb:	75 21                	jne    0x410e
    40ed:	8b 4b 28             	mov    ecx,DWORD PTR [rbx+0x28]
    40f0:	48 3b ca             	cmp    rcx,rdx
    40f3:	72 09                	jb     0x40fe
    40f5:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    40f9:	48 8b c6             	mov    rax,rsi
    40fc:	eb 06                	jmp    0x4104
    40fe:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    4101:	48 03 c1             	add    rax,rcx
    4104:	44 8b 5d 67          	mov    r11d,DWORD PTR [rbp+0x67]
    4108:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
    410c:	eb 23                	jmp    0x4131
    410e:	44 8b 5d 67          	mov    r11d,DWORD PTR [rbp+0x67]
    4112:	8b 4b 08             	mov    ecx,DWORD PTR [rbx+0x8]
    4115:	4a 8d 04 1a          	lea    rax,[rdx+r11*1]
    4119:	48 3b c8             	cmp    rcx,rax
    411c:	72 09                	jb     0x4127
    411e:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    4122:	48 8b ce             	mov    rcx,rsi
    4125:	eb 06                	jmp    0x412d
    4127:	49 2b cb             	sub    rcx,r11
    412a:	48 03 0f             	add    rcx,QWORD PTR [rdi]
    412d:	48 89 4f 18          	mov    QWORD PTR [rdi+0x18],rcx
    4131:	40 38 77 7d          	cmp    BYTE PTR [rdi+0x7d],sil
    4135:	75 2c                	jne    0x4163
    4137:	66 44 39 4b 18       	cmp    WORD PTR [rbx+0x18],r9w
    413c:	75 0a                	jne    0x4148
    413e:	8b 43 74             	mov    eax,DWORD PTR [rbx+0x74]
    4141:	b9 a4 00 00 00       	mov    ecx,0xa4
    4146:	eb 0b                	jmp    0x4153
    4148:	8b 83 84 00 00 00    	mov    eax,DWORD PTR [rbx+0x84]
    414e:	b9 b4 00 00 00       	mov    ecx,0xb4
    4153:	41 3b c7             	cmp    eax,r15d
    4156:	76 05                	jbe    0x415d
    4158:	8b 04 19             	mov    eax,DWORD PTR [rcx+rbx*1]
    415b:	eb 09                	jmp    0x4166
    415d:	48 89 77 70          	mov    QWORD PTR [rdi+0x70],rsi
    4161:	eb 0e                	jmp    0x4171
    4163:	8b 43 1c             	mov    eax,DWORD PTR [rbx+0x1c]
    4166:	48 d1 e8             	shr    rax,1
    4169:	48 c1 e0 03          	shl    rax,0x3
    416d:	48 89 47 70          	mov    QWORD PTR [rdi+0x70],rax
    4171:	48 89 77 30          	mov    QWORD PTR [rdi+0x30],rsi
    4175:	39 77 40             	cmp    DWORD PTR [rdi+0x40],esi
    4178:	0f 84 29 01 00 00    	je     0x42a7
    417e:	44 8b 47 40          	mov    r8d,DWORD PTR [rdi+0x40]
    4182:	41 8b cb             	mov    ecx,r11d
    4185:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    4189:	4c 3b c0             	cmp    r8,rax
    418c:	72 06                	jb     0x4194
    418e:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    4192:	eb 0e                	jmp    0x41a2
    4194:	4c 8b 0f             	mov    r9,QWORD PTR [rdi]
    4197:	4d 8b f1             	mov    r14,r9
    419a:	4c 2b f1             	sub    r14,rcx
    419d:	4d 03 f0             	add    r14,r8
    41a0:	75 0c                	jne    0x41ae
    41a2:	c7 47 68 09 00 00 00 	mov    DWORD PTR [rdi+0x68],0x9
    41a9:	e9 b1 fd ff ff       	jmp    0x3f5f
    41ae:	45 8b 66 14          	mov    r12d,DWORD PTR [r14+0x14]
    41b2:	45 85 e4             	test   r12d,r12d
    41b5:	75 28                	jne    0x41df
    41b7:	41 39 76 18          	cmp    DWORD PTR [r14+0x18],esi
    41bb:	74 19                	je     0x41d6
    41bd:	45 8b 45 e8          	mov    r8d,DWORD PTR [r13-0x18]
    41c1:	45 8b 55 e0          	mov    r10d,DWORD PTR [r13-0x20]
    41c5:	45 8b 65 e4          	mov    r12d,DWORD PTR [r13-0x1c]
    41c9:	45 3b c2             	cmp    r8d,r10d
    41cc:	73 05                	jae    0x41d3
    41ce:	45 03 e2             	add    r12d,r10d
    41d1:	eb 03                	jmp    0x41d6
    41d3:	45 03 e0             	add    r12d,r8d
    41d6:	45 85 e4             	test   r12d,r12d
    41d9:	0f 84 c2 00 00 00    	je     0x42a1
    41df:	45 8b c4             	mov    r8d,r12d
    41e2:	48 8d 04 0a          	lea    rax,[rdx+rcx*1]
    41e6:	4c 3b c0             	cmp    r8,rax
    41e9:	72 09                	jb     0x41f4
    41eb:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    41ef:	4c 8b ce             	mov    r9,rsi
    41f2:	eb 06                	jmp    0x41fa
    41f4:	4c 2b c9             	sub    r9,rcx
    41f7:	4d 03 c8             	add    r9,r8
    41fa:	4c 89 4f 48          	mov    QWORD PTR [rdi+0x48],r9
    41fe:	4d 85 c9             	test   r9,r9
    4201:	74 9f                	je     0x41a2
    4203:	41 39 76 14          	cmp    DWORD PTR [r14+0x14],esi
    4207:	75 3d                	jne    0x4246
    4209:	41 8b 46 10          	mov    eax,DWORD PTR [r14+0x10]
    420d:	4c 8d 45 6f          	lea    r8,[rbp+0x6f]
    4211:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    4215:	48 89 45 6f          	mov    QWORD PTR [rbp+0x6f],rax
    4219:	41 8b 56 18          	mov    edx,DWORD PTR [r14+0x18]
    421d:	41 2b d3             	sub    edx,r11d
    4220:	ff 57 20             	call   QWORD PTR [rdi+0x20]
    4223:	48 89 45 77          	mov    QWORD PTR [rbp+0x77],rax
    4227:	48 85 c0             	test   rax,rax
    422a:	79 16                	jns    0x4242
    422c:	48 b8 01 00 00 00 00 	movabs rax,0x8000000000000001
    4233:	00 00 80 
    4236:	c7 47 68 01 00 00 00 	mov    DWORD PTR [rdi+0x68],0x1
    423d:	e9 2f 02 00 00       	jmp    0x4471
    4242:	45 89 66 14          	mov    DWORD PTR [r14+0x14],r12d
    4246:	48 8b 47 48          	mov    rax,QWORD PTR [rdi+0x48]
    424a:	81 38 4e 42 31 30    	cmp    DWORD PTR [rax],0x3031424e
    4250:	74 2a                	je     0x427c
    4252:	81 38 4d 54 4f 43    	cmp    DWORD PTR [rax],0x434f544d
    4258:	74 15                	je     0x426f
    425a:	81 38 52 53 44 53    	cmp    DWORD PTR [rax],0x53445352
    4260:	75 3f                	jne    0x42a1
    4262:	41 83 7e 10 18       	cmp    DWORD PTR [r14+0x10],0x18
    4267:	72 1a                	jb     0x4283
    4269:	48 83 c0 18          	add    rax,0x18
    426d:	eb 2e                	jmp    0x429d
    426f:	41 83 7e 10 14       	cmp    DWORD PTR [r14+0x10],0x14
    4274:	72 0d                	jb     0x4283
    4276:	48 83 c0 14          	add    rax,0x14
    427a:	eb 21                	jmp    0x429d
    427c:	41 83 7e 10 10       	cmp    DWORD PTR [r14+0x10],0x10
    4281:	73 16                	jae    0x4299
    4283:	c7 47 68 0b 00 00 00 	mov    DWORD PTR [rdi+0x68],0xb
    428a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4291:	00 00 80 
    4294:	e9 d8 01 00 00       	jmp    0x4471
    4299:	48 83 c0 10          	add    rax,0x10
    429d:	48 89 47 50          	mov    QWORD PTR [rdi+0x50],rax
    42a1:	41 b9 0b 01 00 00    	mov    r9d,0x10b
    42a7:	48 89 b7 80 00 00 00 	mov    QWORD PTR [rdi+0x80],rsi
    42ae:	40 38 77 7d          	cmp    BYTE PTR [rdi+0x7d],sil
    42b2:	0f 85 b5 01 00 00    	jne    0x446d
    42b8:	66 44 39 4b 18       	cmp    WORD PTR [rbx+0x18],r9w
    42bd:	75 0b                	jne    0x42ca
    42bf:	8b 43 74             	mov    eax,DWORD PTR [rbx+0x74]
    42c2:	41 bb 88 00 00 00    	mov    r11d,0x88
    42c8:	eb 0c                	jmp    0x42d6
    42ca:	8b 83 84 00 00 00    	mov    eax,DWORD PTR [rbx+0x84]
    42d0:	41 bb 98 00 00 00    	mov    r11d,0x98
    42d6:	83 f8 02             	cmp    eax,0x2
    42d9:	0f 86 8e 01 00 00    	jbe    0x446d
    42df:	45 8b 54 1b 04       	mov    r10d,DWORD PTR [r11+rbx*1+0x4]
    42e4:	45 85 d2             	test   r10d,r10d
    42e7:	0f 84 80 01 00 00    	je     0x446d
    42ed:	41 8b 04 1b          	mov    eax,DWORD PTR [r11+rbx*1]
    42f1:	48 3b 47 08          	cmp    rax,QWORD PTR [rdi+0x8]
    42f5:	72 09                	jb     0x4300
    42f7:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    42fb:	e9 6d 01 00 00       	jmp    0x446d
    4300:	4c 8b 2f             	mov    r13,QWORD PTR [rdi]
    4303:	4e 8d 0c 28          	lea    r9,[rax+r13*1]
    4307:	4d 85 c9             	test   r9,r9
    430a:	0f 84 5d 01 00 00    	je     0x446d
    4310:	41 0f b7 41 0e       	movzx  eax,WORD PTR [r9+0xe]
    4315:	4d 8d 71 0c          	lea    r14,[r9+0xc]
    4319:	41 0f b7 0e          	movzx  ecx,WORD PTR [r14]
    431d:	03 c1                	add    eax,ecx
    431f:	8d 04 c5 10 00 00 00 	lea    eax,[rax*8+0x10]
    4326:	41 3b c2             	cmp    eax,r10d
    4329:	0f 87 54 ff ff ff    	ja     0x4283
    432f:	49 8d 51 10          	lea    rdx,[r9+0x10]
    4333:	4c 8b e6             	mov    r12,rsi
    4336:	66 3b f1             	cmp    si,cx
    4339:	0f 83 2e 01 00 00    	jae    0x446d
    433f:	8b 0a                	mov    ecx,DWORD PTR [rdx]
    4341:	81 f9 00 00 00 80    	cmp    ecx,0x80000000
    4347:	0f 82 e6 00 00 00    	jb     0x4433
    434d:	8b c1                	mov    eax,ecx
    434f:	0f ba f0 1f          	btr    eax,0x1f
    4353:	41 3b c2             	cmp    eax,r10d
    4356:	0f 83 27 ff ff ff    	jae    0x4283
    435c:	0f ba f1 1f          	btr    ecx,0x1f
    4360:	49 03 c9             	add    rcx,r9
    4363:	66 83 39 03          	cmp    WORD PTR [rcx],0x3
    4367:	0f 85 c6 00 00 00    	jne    0x4433
    436d:	66 83 79 02 48       	cmp    WORD PTR [rcx+0x2],0x48
    4372:	0f 85 bb 00 00 00    	jne    0x4433
    4378:	66 83 79 04 49       	cmp    WORD PTR [rcx+0x4],0x49
    437d:	0f 85 b0 00 00 00    	jne    0x4433
    4383:	66 83 79 06 49       	cmp    WORD PTR [rcx+0x6],0x49
    4388:	0f 85 a5 00 00 00    	jne    0x4433
    438e:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    4392:	41 81 f8 00 00 00 80 	cmp    r8d,0x80000000
    4399:	0f 82 8b 00 00 00    	jb     0x442a
    439f:	41 8b d0             	mov    edx,r8d
    43a2:	b8 ff ff ff 7f       	mov    eax,0x7fffffff
    43a7:	23 d0                	and    edx,eax
    43a9:	41 3b d2             	cmp    edx,r10d
    43ac:	0f 83 d1 fe ff ff    	jae    0x4283
    43b2:	4c 23 c0             	and    r8,rax
    43b5:	4d 8d 71 0c          	lea    r14,[r9+0xc]
    43b9:	4d 03 f0             	add    r14,r8
    43bc:	43 0f b7 4c 08 0e    	movzx  ecx,WORD PTR [r8+r9*1+0xe]
    43c2:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    43c6:	83 c0 02             	add    eax,0x2
    43c9:	03 c1                	add    eax,ecx
    43cb:	8d 04 c2             	lea    eax,[rdx+rax*8]
    43ce:	41 3b c2             	cmp    eax,r10d
    43d1:	0f 87 ac fe ff ff    	ja     0x4283
    43d7:	49 8d 51 10          	lea    rdx,[r9+0x10]
    43db:	49 03 d0             	add    rdx,r8
    43de:	44 8b 42 04          	mov    r8d,DWORD PTR [rdx+0x4]
    43e2:	41 81 f8 00 00 00 80 	cmp    r8d,0x80000000
    43e9:	72 3f                	jb     0x442a
    43eb:	41 8b d0             	mov    edx,r8d
    43ee:	b8 ff ff ff 7f       	mov    eax,0x7fffffff
    43f3:	23 d0                	and    edx,eax
    43f5:	41 3b d2             	cmp    edx,r10d
    43f8:	0f 83 85 fe ff ff    	jae    0x4283
    43fe:	4c 23 c0             	and    r8,rax
    4401:	43 0f b7 4c 08 0e    	movzx  ecx,WORD PTR [r8+r9*1+0xe]
    4407:	4d 8d 70 0c          	lea    r14,[r8+0xc]
    440b:	4d 03 f1             	add    r14,r9
    440e:	83 c1 02             	add    ecx,0x2
    4411:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    4415:	03 c1                	add    eax,ecx
    4417:	8d 04 c2             	lea    eax,[rdx+rax*8]
    441a:	41 3b c2             	cmp    eax,r10d
    441d:	0f 87 60 fe ff ff    	ja     0x4283
    4423:	49 8d 50 10          	lea    rdx,[r8+0x10]
    4427:	49 03 d1             	add    rdx,r9
    442a:	81 7a 04 00 00 00 80 	cmp    DWORD PTR [rdx+0x4],0x80000000
    4431:	72 13                	jb     0x4446
    4433:	41 0f b7 06          	movzx  eax,WORD PTR [r14]
    4437:	48 83 c2 08          	add    rdx,0x8
    443b:	49 ff c4             	inc    r12
    443e:	4c 3b e0             	cmp    r12,rax
    4441:	e9 f3 fe ff ff       	jmp    0x4339
    4446:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    4449:	41 3b c2             	cmp    eax,r10d
    444c:	0f 83 31 fe ff ff    	jae    0x4283
    4452:	42 8b 0c 08          	mov    ecx,DWORD PTR [rax+r9*1]
    4456:	48 3b 4f 08          	cmp    rcx,QWORD PTR [rdi+0x8]
    445a:	72 06                	jb     0x4462
    445c:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    4460:	eb 04                	jmp    0x4466
    4462:	4a 8d 34 29          	lea    rsi,[rcx+r13*1]
    4466:	48 89 b7 80 00 00 00 	mov    QWORD PTR [rdi+0x80],rsi
    446d:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
    4471:	48 81 c4 c8 00 00 00 	add    rsp,0xc8
    4478:	41 5f                	pop    r15
    447a:	41 5e                	pop    r14
    447c:	41 5d                	pop    r13
    447e:	41 5c                	pop    r12
    4480:	5f                   	pop    rdi
    4481:	5e                   	pop    rsi
    4482:	5b                   	pop    rbx
    4483:	5d                   	pop    rbp
    4484:	c3                   	ret
    4485:	cc                   	int3
    4486:	cc                   	int3
    4487:	cc                   	int3
    4488:	48 83 ec 28          	sub    rsp,0x28
    448c:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    448f:	48 03 d1             	add    rdx,rcx
    4492:	4d 85 c0             	test   r8,r8
    4495:	74 0d                	je     0x44a4
    4497:	4c 3b ca             	cmp    r9,rdx
    449a:	74 08                	je     0x44a4
    449c:	49 8b c9             	mov    rcx,r9
    449f:	e8 3c c0 ff ff       	call   0x4e0
    44a4:	33 c0                	xor    eax,eax
    44a6:	48 83 c4 28          	add    rsp,0x28
    44aa:	c3                   	ret
    44ab:	cc                   	int3
    44ac:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    44b1:	48 83 ec 28          	sub    rsp,0x28
    44b5:	48 8b 05 e4 33 00 00 	mov    rax,QWORD PTR [rip+0x33e4]        # 0x78a0
    44bc:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    44c1:	48 8b 0d e0 33 00 00 	mov    rcx,QWORD PTR [rip+0x33e0]        # 0x78a8
    44c8:	48 8d 15 91 26 00 00 	lea    rdx,[rip+0x2691]        # 0x6b60
    44cf:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    44d5:	48 85 c0             	test   rax,rax
    44d8:	79 04                	jns    0x44de
    44da:	33 c0                	xor    eax,eax
    44dc:	eb 09                	jmp    0x44e7
    44de:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    44e3:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
    44e7:	48 83 c4 28          	add    rsp,0x28
    44eb:	c3                   	ret
    44ec:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    44f1:	44 88 44 24 18       	mov    BYTE PTR [rsp+0x18],r8b
    44f6:	48 83 ec 48          	sub    rsp,0x48
    44fa:	48 85 c9             	test   rcx,rcx
    44fd:	75 0c                	jne    0x450b
    44ff:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    4506:	00 00 80 
    4509:	eb 5c                	jmp    0x4567
    450b:	48 8b 05 8e 33 00 00 	mov    rax,QWORD PTR [rip+0x338e]        # 0x78a0
    4512:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    4517:	48 8d 15 b2 26 00 00 	lea    rdx,[rip+0x26b2]        # 0x6bd0
    451e:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    4524:	48 85 c0             	test   rax,rax
    4527:	78 d6                	js     0x44ff
    4529:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    452e:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
    4533:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    4538:	45 33 c9             	xor    r9d,r9d
    453b:	48 89 54 24 30       	mov    QWORD PTR [rsp+0x30],rdx
    4540:	41 b0 10             	mov    r8b,0x10
    4543:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4548:	48 8d 15 11 27 00 00 	lea    rdx,[rip+0x2711]        # 0x6c60
    454f:	48 83 21 00          	and    QWORD PTR [rcx],0x0
    4553:	48 83 20 00          	and    QWORD PTR [rax],0x0
    4557:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    455c:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4561:	48 8b c8             	mov    rcx,rax
    4564:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4567:	48 83 c4 48          	add    rsp,0x48
    456b:	c3                   	ret
    456c:	48 8b c4             	mov    rax,rsp
    456f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    4573:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
    4577:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    457b:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    457f:	56                   	push   rsi
    4580:	57                   	push   rdi
    4581:	41 56                	push   r14
    4583:	48 83 ec 30          	sub    rsp,0x30
    4587:	49 8b f1             	mov    rsi,r9
    458a:	e8 1d ff ff ff       	call   0x44ac
    458f:	4c 8b 74 24 70       	mov    r14,QWORD PTR [rsp+0x70]
    4594:	48 8b c8             	mov    rcx,rax
    4597:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    459c:	48 8b e8             	mov    rbp,rax
    459f:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    45a4:	e8 43 ff ff ff       	call   0x44ec
    45a9:	48 85 c0             	test   rax,rax
    45ac:	78 07                	js     0x45b5
    45ae:	33 c0                	xor    eax,eax
    45b0:	e9 9e 00 00 00       	jmp    0x4653
    45b5:	48 83 64 24 60 00    	and    QWORD PTR [rsp+0x60],0x0
    45bb:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    45c0:	45 33 c0             	xor    r8d,r8d
    45c3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    45c8:	48 8b 05 d1 32 00 00 	mov    rax,QWORD PTR [rip+0x32d1]        # 0x78a0
    45cf:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    45d4:	48 8d 15 f5 25 00 00 	lea    rdx,[rip+0x25f5]        # 0x6bd0
    45db:	41 8d 48 02          	lea    ecx,[r8+0x2]
    45df:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    45e5:	48 8b d8             	mov    rbx,rax
    45e8:	48 85 c0             	test   rax,rax
    45eb:	78 4f                	js     0x463c
    45ed:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    45f2:	33 ff                	xor    edi,edi
    45f4:	48 85 c0             	test   rax,rax
    45f7:	74 32                	je     0x462b
    45f9:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    45fe:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    4602:	48 3b cd             	cmp    rcx,rbp
    4605:	74 1c                	je     0x4623
    4607:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    460c:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    4611:	e8 d6 fe ff ff       	call   0x44ec
    4616:	48 8b d8             	mov    rbx,rax
    4619:	48 85 c0             	test   rax,rax
    461c:	79 1e                	jns    0x463c
    461e:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    4623:	48 ff c7             	inc    rdi
    4626:	48 3b f8             	cmp    rdi,rax
    4629:	72 ce                	jb     0x45f9
    462b:	48 3b f8             	cmp    rdi,rax
    462e:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    4635:	00 00 80 
    4638:	48 0f 44 d9          	cmove  rbx,rcx
    463c:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    4641:	48 85 c9             	test   rcx,rcx
    4644:	74 0a                	je     0x4650
    4646:	48 8b 05 53 32 00 00 	mov    rax,QWORD PTR [rip+0x3253]        # 0x78a0
    464d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4650:	48 8b c3             	mov    rax,rbx
    4653:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    4658:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    465d:	48 83 c4 30          	add    rsp,0x30
    4661:	41 5e                	pop    r14
    4663:	5f                   	pop    rdi
    4664:	5e                   	pop    rsi
    4665:	c3                   	ret
    4666:	cc                   	int3
    4667:	cc                   	int3
    4668:	48 83 ec 28          	sub    rsp,0x28
    466c:	e8 a7 00 00 00       	call   0x4718
    4671:	48 83 c4 28          	add    rsp,0x28
    4675:	c3                   	ret
    4676:	cc                   	int3
    4677:	cc                   	int3
    4678:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    467d:	57                   	push   rdi
    467e:	48 83 ec 50          	sub    rsp,0x50
    4682:	48 8d 05 37 34 00 00 	lea    rax,[rip+0x3437]        # 0x7ac0
    4689:	48 89 05 20 34 00 00 	mov    QWORD PTR [rip+0x3420],rax        # 0x7ab0
    4690:	48 8d 05 29 3f 00 00 	lea    rax,[rip+0x3f29]        # 0x85c0
    4697:	48 89 05 1a 34 00 00 	mov    QWORD PTR [rip+0x341a],rax        # 0x7ab8
    469e:	48 c7 05 ff 33 00 00 	mov    QWORD PTR [rip+0x33ff],0x1        # 0x7aa8
    46a5:	01 00 00 00 
    46a9:	48 8b 0d 00 34 00 00 	mov    rcx,QWORD PTR [rip+0x3400]        # 0x7ab0
    46b0:	41 b0 ff             	mov    r8b,0xff
    46b3:	ba 00 0b 00 00       	mov    edx,0xb00
    46b8:	e8 83 c4 ff ff       	call   0xb40
    46bd:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    46c2:	e8 b9 bd ff ff       	call   0x480
    46c7:	0f b7 7c 24 20       	movzx  edi,WORD PTR [rsp+0x20]
    46cc:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    46d1:	48 8b 5c 24 22       	mov    rbx,QWORD PTR [rsp+0x22]
    46d6:	48 ff c7             	inc    rdi
    46d9:	b8 20 00 00 00       	mov    eax,0x20
    46de:	48 c1 ef 04          	shr    rdi,0x4
    46e2:	48 3b f8             	cmp    rdi,rax
    46e5:	48 0f 47 f8          	cmova  rdi,rax
    46e9:	e8 79 c2 ff ff       	call   0x967
    46ee:	4c 8d 05 ab 33 00 00 	lea    r8,[rip+0x33ab]        # 0x7aa0
    46f5:	48 89 3d a4 33 00 00 	mov    QWORD PTR [rip+0x33a4],rdi        # 0x7aa0
    46fc:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    4701:	48 8b cb             	mov    rcx,rbx
    4704:	e8 17 03 00 00       	call   0x4a20
    4709:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    470e:	33 c0                	xor    eax,eax
    4710:	48 83 c4 50          	add    rsp,0x50
    4714:	5f                   	pop    rdi
    4715:	c3                   	ret
    4716:	cc                   	int3
    4717:	cc                   	int3
    4718:	48 8b c4             	mov    rax,rsp
    471b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    471f:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    4723:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    4727:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    472b:	55                   	push   rbp
    472c:	57                   	push   rdi
    472d:	41 55                	push   r13
    472f:	41 56                	push   r14
    4731:	41 57                	push   r15
    4733:	48 8b ec             	mov    rbp,rsp
    4736:	48 83 ec 30          	sub    rsp,0x30
    473a:	48 8b 35 6f 33 00 00 	mov    rsi,QWORD PTR [rip+0x336f]        # 0x7ab0
    4741:	b8 1d 00 00 00       	mov    eax,0x1d
    4746:	4c 8b 3d 6b 33 00 00 	mov    r15,QWORD PTR [rip+0x336b]        # 0x7ab8
    474d:	48 3b c8             	cmp    rcx,rax
    4750:	48 8b f9             	mov    rdi,rcx
    4753:	4c 8b ea             	mov    r13,rdx
    4756:	48 0f 44 f8          	cmove  rdi,rax
    475a:	b9 02 00 00 00       	mov    ecx,0x2
    475f:	48 6b df 58          	imul   rbx,rdi,0x58
    4763:	44 8d 71 ff          	lea    r14d,[rcx-0x1]
    4767:	8b 44 33 0c          	mov    eax,DWORD PTR [rbx+rsi*1+0xc]
    476b:	41 3b c6             	cmp    eax,r14d
    476e:	0f 84 9c 01 00 00    	je     0x4910
    4774:	3b c1                	cmp    eax,ecx
    4776:	74 31                	je     0x47a9
    4778:	83 f8 ff             	cmp    eax,0xffffffff
    477b:	0f 84 ba 01 00 00    	je     0x493b
    4781:	48 c7 45 40 00 00 00 	mov    QWORD PTR [rbp+0x40],0x0
    4788:	00 
    4789:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    478d:	48 85 c0             	test   rax,rax
    4790:	0f 85 a5 01 00 00    	jne    0x493b
    4796:	e8 05 bd ff ff       	call   0x4a0
    479b:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    479f:	48 85 c0             	test   rax,rax
    47a2:	74 f2                	je     0x4796
    47a4:	e9 8d 01 00 00       	jmp    0x4936
    47a9:	48 8b 04 33          	mov    rax,QWORD PTR [rbx+rsi*1]
    47ad:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    47b1:	49 8b c6             	mov    rax,r14
    47b4:	f0 48 0f b1 0c 33    	lock cmpxchg QWORD PTR [rbx+rsi*1],rcx
    47ba:	0f 84 8b 00 00 00    	je     0x484b
    47c0:	e8 a3 19 00 00       	call   0x6168
    47c5:	39 44 33 08          	cmp    DWORD PTR [rbx+rsi*1+0x8],eax
    47c9:	74 0c                	je     0x47d7
    47cb:	e8 d0 bc ff ff       	call   0x4a0
    47d0:	b9 02 00 00 00       	mov    ecx,0x2
    47d5:	eb d2                	jmp    0x47a9
    47d7:	48 8b 15 d2 32 00 00 	mov    rdx,QWORD PTR [rip+0x32d2]        # 0x7ab0
    47de:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    47e2:	48 8b 4c 13 18       	mov    rcx,QWORD PTR [rbx+rdx*1+0x18]
    47e7:	48 89 88 d0 02 00 00 	mov    QWORD PTR [rax+0x2d0],rcx
    47ee:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    47f2:	48 8b 4c 13 20       	mov    rcx,QWORD PTR [rbx+rdx*1+0x20]
    47f7:	48 89 88 f0 02 00 00 	mov    QWORD PTR [rax+0x2f0],rcx
    47fe:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    4802:	48 8b 4c 13 28       	mov    rcx,QWORD PTR [rbx+rdx*1+0x28]
    4807:	48 89 88 68 02 00 00 	mov    QWORD PTR [rax+0x268],rcx
    480e:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    4812:	48 8b 4c 13 30       	mov    rcx,QWORD PTR [rbx+rdx*1+0x30]
    4817:	48 89 88 c8 02 00 00 	mov    QWORD PTR [rax+0x2c8],rcx
    481e:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    4822:	48 8b 4c 13 38       	mov    rcx,QWORD PTR [rbx+rdx*1+0x38]
    4827:	48 89 88 a0 02 00 00 	mov    QWORD PTR [rax+0x2a0],rcx
    482e:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    4832:	48 8b 4c 13 40       	mov    rcx,QWORD PTR [rbx+rdx*1+0x40]
    4837:	48 89 08             	mov    QWORD PTR [rax],rcx
    483a:	48 8b 04 33          	mov    rax,QWORD PTR [rbx+rsi*1]
    483e:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    4842:	4c 89 34 33          	mov    QWORD PTR [rbx+rsi*1],r14
    4846:	e9 eb 00 00 00       	jmp    0x4936
    484b:	e8 18 19 00 00       	call   0x6168
    4850:	89 44 33 08          	mov    DWORD PTR [rbx+rsi*1+0x8],eax
    4854:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    4858:	4c 8b 05 51 32 00 00 	mov    r8,QWORD PTR [rip+0x3251]        # 0x7ab0
    485f:	48 8b 88 d0 02 00 00 	mov    rcx,QWORD PTR [rax+0x2d0]
    4866:	4a 89 4c 03 18       	mov    QWORD PTR [rbx+r8*1+0x18],rcx
    486b:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    486f:	48 8b 88 f0 02 00 00 	mov    rcx,QWORD PTR [rax+0x2f0]
    4876:	4a 89 4c 03 20       	mov    QWORD PTR [rbx+r8*1+0x20],rcx
    487b:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    487f:	48 8b 88 68 02 00 00 	mov    rcx,QWORD PTR [rax+0x268]
    4886:	4a 89 4c 03 28       	mov    QWORD PTR [rbx+r8*1+0x28],rcx
    488b:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    488f:	48 8b 88 c8 02 00 00 	mov    rcx,QWORD PTR [rax+0x2c8]
    4896:	4a 89 4c 03 30       	mov    QWORD PTR [rbx+r8*1+0x30],rcx
    489b:	48 8b cf             	mov    rcx,rdi
    489e:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    48a2:	41 d3 e6             	shl    r14d,cl
    48a5:	48 8b 90 a0 02 00 00 	mov    rdx,QWORD PTR [rax+0x2a0]
    48ac:	4a 89 54 03 38       	mov    QWORD PTR [rbx+r8*1+0x38],rdx
    48b1:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    48b5:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    48b8:	4a 89 54 03 40       	mov    QWORD PTR [rbx+r8*1+0x40],rdx
    48bd:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    48c1:	48 8b 82 68 02 00 00 	mov    rax,QWORD PTR [rdx+0x268]
    48c8:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    48cc:	0f ba 75 40 09       	btr    DWORD PTR [rbp+0x40],0x9
    48d1:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    48d5:	48 89 82 68 02 00 00 	mov    QWORD PTR [rdx+0x268],rax
    48dc:	49 8d 50 48          	lea    rdx,[r8+0x48]
    48e0:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    48e4:	48 03 d3             	add    rdx,rbx
    48e7:	41 f7 c6 00 7d 22 20 	test   r14d,0x20227d00
    48ee:	48 89 90 a0 02 00 00 	mov    QWORD PTR [rax+0x2a0],rdx
    48f5:	0f 95 c0             	setne  al
    48f8:	41 88 85 58 03 00 00 	mov    BYTE PTR [r13+0x358],al
    48ff:	48 8b 44 33 10       	mov    rax,QWORD PTR [rbx+rsi*1+0x10]
    4904:	49 89 85 60 03 00 00 	mov    QWORD PTR [r13+0x360],rax
    490b:	e9 f6 00 00 00       	jmp    0x4a06
    4910:	48 8b cf             	mov    rcx,rdi
    4913:	41 8b c6             	mov    eax,r14d
    4916:	d3 e0                	shl    eax,cl
    4918:	a9 00 7d 22 20       	test   eax,0x20227d00
    491d:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    4921:	0f 95 c1             	setne  cl
    4924:	88 88 58 03 00 00    	mov    BYTE PTR [rax+0x358],cl
    492a:	48 8b 44 33 10       	mov    rax,QWORD PTR [rbx+rsi*1+0x10]
    492f:	48 89 82 60 03 00 00 	mov    QWORD PTR [rdx+0x360],rax
    4936:	b9 02 00 00 00       	mov    ecx,0x2
    493b:	4d 85 ff             	test   r15,r15
    493e:	74 17                	je     0x4957
    4940:	49 8b 04 ff          	mov    rax,QWORD PTR [r15+rdi*8]
    4944:	48 85 c0             	test   rax,rax
    4947:	74 0e                	je     0x4957
    4949:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    494d:	48 8b cf             	mov    rcx,rdi
    4950:	ff d0                	call   rax
    4952:	e9 af 00 00 00       	jmp    0x4a06
    4957:	48 83 ff 20          	cmp    rdi,0x20
    495b:	0f 8d a5 00 00 00    	jge    0x4a06
    4961:	48 8b 05 40 31 00 00 	mov    rax,QWORD PTR [rip+0x3140]        # 0x7aa8
    4968:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    496c:	49 8b c6             	mov    rax,r14
    496f:	f0 48 0f b1 0d 30 31 	lock cmpxchg QWORD PTR [rip+0x3130],rcx        # 0x7aa8
    4976:	00 00 
    4978:	74 0c                	je     0x4986
    497a:	e8 21 bb ff ff       	call   0x4a0
    497f:	b9 02 00 00 00       	mov    ecx,0x2
    4984:	eb db                	jmp    0x4961
    4986:	80 3d 33 2f 00 00 00 	cmp    BYTE PTR [rip+0x2f33],0x0        # 0x78c0
    498d:	41 bf 22 00 00 00    	mov    r15d,0x22
    4993:	0f b6 05 0a 23 00 00 	movzx  eax,BYTE PTR [rip+0x230a]        # 0x6ca4
    499a:	44 0f 45 f8          	cmovne r15d,eax
    499e:	44 84 f9             	test   cl,r15b
    49a1:	74 05                	je     0x49a8
    49a3:	e8 b4 12 00 00       	call   0x5c5c
    49a8:	41 f6 c7 10          	test   r15b,0x10
    49ac:	74 05                	je     0x49b3
    49ae:	e8 19 1e 00 00       	call   0x67cc
    49b3:	48 8b 55 38          	mov    rdx,QWORD PTR [rbp+0x38]
    49b7:	48 8b cf             	mov    rcx,rdi
    49ba:	e8 59 01 00 00       	call   0x4b18
    49bf:	48 83 ff 0e          	cmp    rdi,0xe
    49c3:	75 04                	jne    0x49c9
    49c5:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    49c9:	48 8d 0d e8 28 00 00 	lea    rcx,[rip+0x28e8]        # 0x72b8
    49d0:	e8 77 04 00 00       	call   0x4e4c
    49d5:	48 8b 05 cc 30 00 00 	mov    rax,QWORD PTR [rip+0x30cc]        # 0x7aa8
    49dc:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    49e0:	4c 89 35 c1 30 00 00 	mov    QWORD PTR [rip+0x30c1],r14        # 0x7aa8
    49e7:	44 39 74 33 0c       	cmp    DWORD PTR [rbx+rsi*1+0xc],r14d
    49ec:	74 18                	je     0x4a06
    49ee:	48 c7 45 40 00 00 00 	mov    QWORD PTR [rbp+0x40],0x0
    49f5:	00 
    49f6:	eb 05                	jmp    0x49fd
    49f8:	e8 a3 ba ff ff       	call   0x4a0
    49fd:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    4a01:	48 85 c0             	test   rax,rax
    4a04:	74 f2                	je     0x49f8
    4a06:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    4a0b:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    4a10:	48 83 c4 30          	add    rsp,0x30
    4a14:	41 5f                	pop    r15
    4a16:	41 5e                	pop    r14
    4a18:	41 5d                	pop    r13
    4a1a:	5f                   	pop    rdi
    4a1b:	5d                   	pop    rbp
    4a1c:	c3                   	ret
    4a1d:	cc                   	int3
    4a1e:	cc                   	int3
    4a1f:	cc                   	int3
    4a20:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4a25:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4a2a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4a2f:	57                   	push   rdi
    4a30:	41 56                	push   r14
    4a32:	41 57                	push   r15
    4a34:	48 83 ec 20          	sub    rsp,0x20
    4a38:	49 8b 58 10          	mov    rbx,QWORD PTR [r8+0x10]
    4a3c:	4d 8b f0             	mov    r14,r8
    4a3f:	48 8b ea             	mov    rbp,rdx
    4a42:	48 8b f9             	mov    rdi,rcx
    4a45:	e8 b6 b9 ff ff       	call   0x400
    4a4a:	33 f6                	xor    esi,esi
    4a4c:	44 0f b7 f8          	movzx  r15d,ax
    4a50:	49 39 36             	cmp    QWORD PTR [r14],rsi
    4a53:	0f 86 a4 00 00 00    	jbe    0x4afd
    4a59:	48 83 c7 06          	add    rdi,0x6
    4a5d:	48 83 c3 48          	add    rbx,0x48
    4a61:	66 44 89 7f fc       	mov    WORD PTR [rdi-0x4],r15w
    4a66:	8b 53 c4             	mov    edx,DWORD PTR [rbx-0x3c]
    4a69:	85 d2                	test   edx,edx
    4a6b:	74 7c                	je     0x4ae9
    4a6d:	83 ea 01             	sub    edx,0x1
    4a70:	74 36                	je     0x4aa8
    4a72:	83 fa 01             	cmp    edx,0x1
    4a75:	75 4d                	jne    0x4ac4
    4a77:	48 c7 43 b8 01 00 00 	mov    QWORD PTR [rbx-0x48],0x1
    4a7e:	00 
    4a7f:	4c 8b 45 08          	mov    r8,QWORD PTR [rbp+0x8]
    4a83:	48 8b 55 10          	mov    rdx,QWORD PTR [rbp+0x10]
    4a87:	4d 85 c0             	test   r8,r8
    4a8a:	74 0d                	je     0x4a99
    4a8c:	48 3b da             	cmp    rbx,rdx
    4a8f:	74 08                	je     0x4a99
    4a91:	48 8b cb             	mov    rcx,rbx
    4a94:	e8 47 ba ff ff       	call   0x4e0
    4a99:	4c 8b 45 10          	mov    r8,QWORD PTR [rbp+0x10]
    4a9d:	40 8a d6             	mov    dl,sil
    4aa0:	48 8b cb             	mov    rcx,rbx
    4aa3:	e8 fd bf ff ff       	call   0xaa5
    4aa8:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    4aab:	8b 4f 02             	mov    ecx,DWORD PTR [rdi+0x2]
    4aae:	48 c1 e1 10          	shl    rcx,0x10
    4ab2:	48 03 c8             	add    rcx,rax
    4ab5:	0f b7 47 fa          	movzx  eax,WORD PTR [rdi-0x6]
    4ab9:	48 c1 e1 10          	shl    rcx,0x10
    4abd:	48 03 c8             	add    rcx,rax
    4ac0:	48 89 4b c8          	mov    QWORD PTR [rbx-0x38],rcx
    4ac4:	48 8b 4d 08          	mov    rcx,QWORD PTR [rbp+0x8]
    4ac8:	48 0f af ce          	imul   rcx,rsi
    4acc:	48 03 4d 00          	add    rcx,QWORD PTR [rbp+0x0]
    4ad0:	48 8b c1             	mov    rax,rcx
    4ad3:	66 89 4f fa          	mov    WORD PTR [rdi-0x6],cx
    4ad7:	48 c1 e8 10          	shr    rax,0x10
    4adb:	48 c1 e9 20          	shr    rcx,0x20
    4adf:	89 4f 02             	mov    DWORD PTR [rdi+0x2],ecx
    4ae2:	66 89 07             	mov    WORD PTR [rdi],ax
    4ae5:	c6 47 ff 8e          	mov    BYTE PTR [rdi-0x1],0x8e
    4ae9:	48 ff c6             	inc    rsi
    4aec:	48 83 c3 58          	add    rbx,0x58
    4af0:	48 83 c7 10          	add    rdi,0x10
    4af4:	49 3b 36             	cmp    rsi,QWORD PTR [r14]
    4af7:	0f 82 64 ff ff ff    	jb     0x4a61
    4afd:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4b02:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4b07:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    4b0c:	48 83 c4 20          	add    rsp,0x20
    4b10:	41 5f                	pop    r15
    4b12:	41 5e                	pop    r14
    4b14:	5f                   	pop    rdi
    4b15:	c3                   	ret
    4b16:	cc                   	int3
    4b17:	cc                   	int3
    4b18:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4b1d:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    4b22:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    4b27:	55                   	push   rbp
    4b28:	48 8b ec             	mov    rbp,rsp
    4b2b:	48 83 ec 50          	sub    rsp,0x50
    4b2f:	48 8b d9             	mov    rbx,rcx
    4b32:	48 83 f9 1e          	cmp    rcx,0x1e
    4b36:	73 0d                	jae    0x4b45
    4b38:	48 8d 3d b1 27 00 00 	lea    rdi,[rip+0x27b1]        # 0x72f0
    4b3f:	48 8b 3c cf          	mov    rdi,QWORD PTR [rdi+rcx*8]
    4b43:	eb 07                	jmp    0x4b4c
    4b45:	48 8d 3d 94 28 00 00 	lea    rdi,[rip+0x2894]        # 0x73e0
    4b4c:	e8 17 16 00 00       	call   0x6168
    4b51:	44 8b c8             	mov    r9d,eax
    4b54:	48 8d 0d dd 21 00 00 	lea    rcx,[rip+0x21dd]        # 0x6d38
    4b5b:	4c 8b c7             	mov    r8,rdi
    4b5e:	48 8b d3             	mov    rdx,rbx
    4b61:	e8 e6 02 00 00       	call   0x4e4c
    4b66:	bf 01 00 00 00       	mov    edi,0x1
    4b6b:	48 8b cb             	mov    rcx,rbx
    4b6e:	8b c7                	mov    eax,edi
    4b70:	d3 e0                	shl    eax,cl
    4b72:	a9 00 7d 22 20       	test   eax,0x20227d00
    4b77:	0f 84 9a 00 00 00    	je     0x4c17
    4b7d:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    4b81:	48 8d 0d f0 21 00 00 	lea    rcx,[rip+0x21f0]        # 0x6d78
    4b88:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    4b8b:	e8 bc 02 00 00       	call   0x4e4c
    4b90:	48 83 fb 0e          	cmp    rbx,0xe
    4b94:	75 75                	jne    0x4c0b
    4b96:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
    4b9a:	48 8b 10             	mov    rdx,QWORD PTR [rax]
    4b9d:	48 8b da             	mov    rbx,rdx
    4ba0:	4c 8b da             	mov    r11,rdx
    4ba3:	4c 8b d2             	mov    r10,rdx
    4ba6:	48 c1 eb 0f          	shr    rbx,0xf
    4baa:	4c 8b c2             	mov    r8,rdx
    4bad:	49 c1 eb 06          	shr    r11,0x6
    4bb1:	48 8b ca             	mov    rcx,rdx
    4bb4:	49 d1 e8             	shr    r8,1
    4bb7:	44 8b ca             	mov    r9d,edx
    4bba:	48 c1 e9 02          	shr    rcx,0x2
    4bbe:	48 8b c2             	mov    rax,rdx
    4bc1:	49 c1 ea 05          	shr    r10,0x5
    4bc5:	44 23 cf             	and    r9d,edi
    4bc8:	48 c1 e8 03          	shr    rax,0x3
    4bcc:	44 23 c7             	and    r8d,edi
    4bcf:	48 c1 ea 04          	shr    rdx,0x4
    4bd3:	23 cf                	and    ecx,edi
    4bd5:	23 df                	and    ebx,edi
    4bd7:	89 5c 24 40          	mov    DWORD PTR [rsp+0x40],ebx
    4bdb:	44 23 df             	and    r11d,edi
    4bde:	44 89 5c 24 38       	mov    DWORD PTR [rsp+0x38],r11d
    4be3:	44 23 d7             	and    r10d,edi
    4be6:	44 89 54 24 30       	mov    DWORD PTR [rsp+0x30],r10d
    4beb:	23 c7                	and    eax,edi
    4bed:	44 89 4c 24 28       	mov    DWORD PTR [rsp+0x28],r9d
    4bf2:	23 d7                	and    edx,edi
    4bf4:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
    4bf9:	44 8b c9             	mov    r9d,ecx
    4bfc:	44 8b c0             	mov    r8d,eax
    4bff:	48 8d 0d 8a 21 00 00 	lea    rcx,[rip+0x218a]        # 0x6d90
    4c06:	e8 41 02 00 00       	call   0x4e4c
    4c0b:	48 8d 0d ae 21 00 00 	lea    rcx,[rip+0x21ae]        # 0x6dc0
    4c12:	e8 35 02 00 00       	call   0x4e4c
    4c17:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    4c1b:	48 8d 0d a6 21 00 00 	lea    rcx,[rip+0x21a6]        # 0x6dc8
    4c22:	4c 8b 8a 68 02 00 00 	mov    r9,QWORD PTR [rdx+0x268]
    4c29:	4c 8b 82 c8 02 00 00 	mov    r8,QWORD PTR [rdx+0x2c8]
    4c30:	48 8b 92 a0 02 00 00 	mov    rdx,QWORD PTR [rdx+0x2a0]
    4c37:	e8 10 02 00 00       	call   0x4e4c
    4c3c:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    4c40:	48 8d 0d b1 21 00 00 	lea    rcx,[rip+0x21b1]        # 0x6df8
    4c47:	4c 8b 8a 00 03 00 00 	mov    r9,QWORD PTR [rdx+0x300]
    4c4e:	4c 8b 82 08 03 00 00 	mov    r8,QWORD PTR [rdx+0x308]
    4c55:	48 8b 92 10 03 00 00 	mov    rdx,QWORD PTR [rdx+0x310]
    4c5c:	e8 eb 01 00 00       	call   0x4e4c
    4c61:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    4c65:	48 8d 0d bc 21 00 00 	lea    rcx,[rip+0x21bc]        # 0x6e28
    4c6c:	4c 8b 8a e8 02 00 00 	mov    r9,QWORD PTR [rdx+0x2e8]
    4c73:	4c 8b 82 f0 02 00 00 	mov    r8,QWORD PTR [rdx+0x2f0]
    4c7a:	48 8b 92 f8 02 00 00 	mov    rdx,QWORD PTR [rdx+0x2f8]
    4c81:	e8 c6 01 00 00       	call   0x4e4c
    4c86:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    4c8a:	48 8d 0d c7 21 00 00 	lea    rcx,[rip+0x21c7]        # 0x6e58
    4c91:	4c 8b 82 d8 02 00 00 	mov    r8,QWORD PTR [rdx+0x2d8]
    4c98:	48 8b 92 e0 02 00 00 	mov    rdx,QWORD PTR [rdx+0x2e0]
    4c9f:	e8 a8 01 00 00       	call   0x4e4c
    4ca4:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    4ca8:	48 8d 0d c9 21 00 00 	lea    rcx,[rip+0x21c9]        # 0x6e78
    4caf:	4c 8b 8a 28 03 00 00 	mov    r9,QWORD PTR [rdx+0x328]
    4cb6:	4c 8b 82 20 03 00 00 	mov    r8,QWORD PTR [rdx+0x320]
    4cbd:	48 8b 92 18 03 00 00 	mov    rdx,QWORD PTR [rdx+0x318]
    4cc4:	e8 83 01 00 00       	call   0x4e4c
    4cc9:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    4ccd:	48 8d 0d d4 21 00 00 	lea    rcx,[rip+0x21d4]        # 0x6ea8
    4cd4:	4c 8b 8a 40 03 00 00 	mov    r9,QWORD PTR [rdx+0x340]
    4cdb:	4c 8b 82 38 03 00 00 	mov    r8,QWORD PTR [rdx+0x338]
    4ce2:	48 8b 92 30 03 00 00 	mov    rdx,QWORD PTR [rdx+0x330]
    4ce9:	e8 5e 01 00 00       	call   0x4e4c
    4cee:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    4cf2:	48 8d 0d df 21 00 00 	lea    rcx,[rip+0x21df]        # 0x6ed8
    4cf9:	4c 8b 82 50 03 00 00 	mov    r8,QWORD PTR [rdx+0x350]
    4d00:	48 8b 92 48 03 00 00 	mov    rdx,QWORD PTR [rdx+0x348]
    4d07:	e8 40 01 00 00       	call   0x4e4c
    4d0c:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    4d10:	48 8d 0d e1 21 00 00 	lea    rcx,[rip+0x21e1]        # 0x6ef8
    4d17:	4c 8b 8a b0 02 00 00 	mov    r9,QWORD PTR [rdx+0x2b0]
    4d1e:	4c 8b 82 b8 02 00 00 	mov    r8,QWORD PTR [rdx+0x2b8]
    4d25:	48 8b 92 c0 02 00 00 	mov    rdx,QWORD PTR [rdx+0x2c0]
    4d2c:	e8 1b 01 00 00       	call   0x4e4c
    4d31:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    4d35:	48 8d 0d ec 21 00 00 	lea    rcx,[rip+0x21ec]        # 0x6f28
    4d3c:	4c 8b 82 d0 02 00 00 	mov    r8,QWORD PTR [rdx+0x2d0]
    4d43:	48 8b 92 a8 02 00 00 	mov    rdx,QWORD PTR [rdx+0x2a8]
    4d4a:	e8 fd 00 00 00       	call   0x4e4c
    4d4f:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    4d53:	48 8d 0d ee 21 00 00 	lea    rcx,[rip+0x21ee]        # 0x6f48
    4d5a:	4c 8b 8a 50 02 00 00 	mov    r9,QWORD PTR [rdx+0x250]
    4d61:	4c 8b 82 48 02 00 00 	mov    r8,QWORD PTR [rdx+0x248]
    4d68:	48 8b 92 38 02 00 00 	mov    rdx,QWORD PTR [rdx+0x238]
    4d6f:	e8 d8 00 00 00       	call   0x4e4c
    4d74:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    4d78:	48 8d 0d f9 21 00 00 	lea    rcx,[rip+0x21f9]        # 0x6f78
    4d7f:	4c 8b 82 60 02 00 00 	mov    r8,QWORD PTR [rdx+0x260]
    4d86:	48 8b 92 58 02 00 00 	mov    rdx,QWORD PTR [rdx+0x258]
    4d8d:	e8 ba 00 00 00       	call   0x4e4c
    4d92:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    4d96:	48 8d 0d fb 21 00 00 	lea    rcx,[rip+0x21fb]        # 0x6f98
    4d9d:	4c 8b 8a 18 02 00 00 	mov    r9,QWORD PTR [rdx+0x218]
    4da4:	4c 8b 82 10 02 00 00 	mov    r8,QWORD PTR [rdx+0x210]
    4dab:	48 8b 92 08 02 00 00 	mov    rdx,QWORD PTR [rdx+0x208]
    4db2:	e8 95 00 00 00       	call   0x4e4c
    4db7:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    4dbb:	48 8d 0d 06 22 00 00 	lea    rcx,[rip+0x2206]        # 0x6fc8
    4dc2:	4c 8b 8a 30 02 00 00 	mov    r9,QWORD PTR [rdx+0x230]
    4dc9:	4c 8b 82 28 02 00 00 	mov    r8,QWORD PTR [rdx+0x228]
    4dd0:	48 8b 92 20 02 00 00 	mov    rdx,QWORD PTR [rdx+0x220]
    4dd7:	e8 70 00 00 00       	call   0x4e4c
    4ddc:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    4de0:	48 8d 0d 11 22 00 00 	lea    rcx,[rip+0x2211]        # 0x6ff8
    4de7:	4c 8b 8a 70 02 00 00 	mov    r9,QWORD PTR [rdx+0x270]
    4dee:	4c 8b 82 88 02 00 00 	mov    r8,QWORD PTR [rdx+0x288]
    4df5:	48 8b 92 80 02 00 00 	mov    rdx,QWORD PTR [rdx+0x280]
    4dfc:	e8 4b 00 00 00       	call   0x4e4c
    4e01:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    4e05:	4c 8b 8a 78 02 00 00 	mov    r9,QWORD PTR [rdx+0x278]
    4e0c:	48 8d 0d 0d 22 00 00 	lea    rcx,[rip+0x220d]        # 0x7020
    4e13:	4c 8b 82 98 02 00 00 	mov    r8,QWORD PTR [rdx+0x298]
    4e1a:	48 8b 92 90 02 00 00 	mov    rdx,QWORD PTR [rdx+0x290]
    4e21:	e8 26 00 00 00       	call   0x4e4c
    4e26:	48 8b 55 18          	mov    rdx,QWORD PTR [rbp+0x18]
    4e2a:	48 8d 0d 17 22 00 00 	lea    rcx,[rip+0x2217]        # 0x7048
    4e31:	48 83 c2 08          	add    rdx,0x8
    4e35:	e8 12 00 00 00       	call   0x4e4c
    4e3a:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    4e3f:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    4e44:	48 83 c4 50          	add    rsp,0x50
    4e48:	5d                   	pop    rbp
    4e49:	c3                   	ret
    4e4a:	cc                   	int3
    4e4b:	cc                   	int3
    4e4c:	48 8b c4             	mov    rax,rsp
    4e4f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    4e53:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    4e57:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    4e5b:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    4e5f:	48 81 ec 38 01 00 00 	sub    rsp,0x138
    4e66:	48 8d 40 10          	lea    rax,[rax+0x10]
    4e6a:	4c 8b c9             	mov    r9,rcx
    4e6d:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4e72:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4e77:	45 33 c0             	xor    r8d,r8d
    4e7a:	ba 00 01 00 00       	mov    edx,0x100
    4e7f:	e8 88 00 00 00       	call   0x4f0c
    4e84:	33 d2                	xor    edx,edx
    4e86:	38 54 24 30          	cmp    BYTE PTR [rsp+0x30],dl
    4e8a:	74 0a                	je     0x4e96
    4e8c:	48 ff c2             	inc    rdx
    4e8f:	80 7c 14 30 00       	cmp    BYTE PTR [rsp+rdx*1+0x30],0x0
    4e94:	75 f6                	jne    0x4e8c
    4e96:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    4e9b:	e8 9c 0e 00 00       	call   0x5d3c
    4ea0:	48 81 c4 38 01 00 00 	add    rsp,0x138
    4ea7:	c3                   	ret
    4ea8:	48 83 ec 28          	sub    rsp,0x28
    4eac:	48 8b 05 ed 29 00 00 	mov    rax,QWORD PTR [rip+0x29ed]        # 0x78a0
    4eb3:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    4eb8:	b9 06 00 00 00       	mov    ecx,0x6
    4ebd:	ff 50 40             	call   QWORD PTR [rax+0x40]
    4ec0:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    4ec5:	33 d2                	xor    edx,edx
    4ec7:	48 85 c0             	test   rax,rax
    4eca:	48 0f 48 ca          	cmovs  rcx,rdx
    4ece:	48 8b c1             	mov    rax,rcx
    4ed1:	48 83 c4 28          	add    rsp,0x28
    4ed5:	c3                   	ret
    4ed6:	cc                   	int3
    4ed7:	cc                   	int3
    4ed8:	45 33 d2             	xor    r10d,r10d
    4edb:	4d 85 c0             	test   r8,r8
    4ede:	7e 27                	jle    0x4f07
    4ee0:	48 3b ca             	cmp    rcx,rdx
    4ee3:	73 22                	jae    0x4f07
    4ee5:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    4eeb:	44 88 09             	mov    BYTE PTR [rcx],r9b
    4eee:	74 0a                	je     0x4efa
    4ef0:	49 8b c1             	mov    rax,r9
    4ef3:	48 c1 e8 08          	shr    rax,0x8
    4ef7:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    4efa:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    4eff:	49 ff c2             	inc    r10
    4f02:	4d 3b d0             	cmp    r10,r8
    4f05:	7c d9                	jl     0x4ee0
    4f07:	48 8b c1             	mov    rax,rcx
    4f0a:	c3                   	ret
    4f0b:	cc                   	int3
    4f0c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4f11:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    4f16:	55                   	push   rbp
    4f17:	56                   	push   rsi
    4f18:	57                   	push   rdi
    4f19:	41 54                	push   r12
    4f1b:	41 55                	push   r13
    4f1d:	41 56                	push   r14
    4f1f:	41 57                	push   r15
    4f21:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    4f26:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    4f2d:	33 db                	xor    ebx,ebx
    4f2f:	4d 8b e9             	mov    r13,r9
    4f32:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    4f36:	4d 8b f0             	mov    r14,r8
    4f39:	4c 8b d2             	mov    r10,rdx
    4f3c:	4c 8b e1             	mov    r12,rcx
    4f3f:	48 85 d2             	test   rdx,rdx
    4f42:	74 15                	je     0x4f59
    4f44:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    4f4b:	75 15                	jne    0x4f62
    4f4d:	48 85 c9             	test   rcx,rcx
    4f50:	75 10                	jne    0x4f62
    4f52:	33 c0                	xor    eax,eax
    4f54:	e9 c2 0c 00 00       	jmp    0x5c1b
    4f59:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    4f60:	74 05                	je     0x4f67
    4f62:	4d 85 ed             	test   r13,r13
    4f65:	74 eb                	je     0x4f52
    4f67:	bf 01 00 00 00       	mov    edi,0x1
    4f6c:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    4f72:	8d 77 01             	lea    esi,[rdi+0x1]
    4f75:	41 f6 c6 40          	test   r14b,0x40
    4f79:	74 0a                	je     0x4f85
    4f7b:	4d 3b d1             	cmp    r10,r9
    4f7e:	77 d2                	ja     0x4f52
    4f80:	44 8b de             	mov    r11d,esi
    4f83:	eb 08                	jmp    0x4f8d
    4f85:	4d 3b d1             	cmp    r10,r9
    4f88:	77 c8                	ja     0x4f52
    4f8a:	44 8b df             	mov    r11d,edi
    4f8d:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    4f91:	49 8b cd             	mov    rcx,r13
    4f94:	49 0f ba e6 08       	bt     r14,0x8
    4f99:	73 15                	jae    0x4fb0
    4f9b:	e8 70 c6 ff ff       	call   0x1610
    4fa0:	49 3b c1             	cmp    rax,r9
    4fa3:	77 ad                	ja     0x4f52
    4fa5:	b8 ff ff 00 00       	mov    eax,0xffff
    4faa:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    4fae:	eb 15                	jmp    0x4fc5
    4fb0:	e8 87 c6 ff ff       	call   0x163c
    4fb5:	49 3b c1             	cmp    rax,r9
    4fb8:	77 98                	ja     0x4f52
    4fba:	48 8b f7             	mov    rsi,rdi
    4fbd:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    4fc4:	00 
    4fc5:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    4fc9:	4d 85 c0             	test   r8,r8
    4fcc:	74 0e                	je     0x4fdc
    4fce:	49 8b c2             	mov    rax,r10
    4fd1:	48 f7 d8             	neg    rax
    4fd4:	48 1b c9             	sbb    rcx,rcx
    4fd7:	4c 23 e1             	and    r12,rcx
    4fda:	eb 09                	jmp    0x4fe5
    4fdc:	4d 85 d2             	test   r10,r10
    4fdf:	0f 84 6d ff ff ff    	je     0x4f52
    4fe5:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    4fe9:	45 33 ff             	xor    r15d,r15d
    4fec:	45 33 c9             	xor    r9d,r9d
    4fef:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    4ff3:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    4ff7:	4d 85 e4             	test   r12,r12
    4ffa:	74 16                	je     0x5012
    4ffc:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    5000:	41 8b c3             	mov    eax,r11d
    5003:	4c 0f af c8          	imul   r9,rax
    5007:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    500b:	4d 03 cc             	add    r9,r12
    500e:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    5012:	48 3b f7             	cmp    rsi,rdi
    5015:	75 04                	jne    0x501b
    5017:	33 c0                	xor    eax,eax
    5019:	eb 08                	jmp    0x5023
    501b:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    5020:	c1 e0 08             	shl    eax,0x8
    5023:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    5028:	48 98                	cdqe
    502a:	e9 95 0b 00 00       	jmp    0x5bc4
    502f:	49 8b d5             	mov    rdx,r13
    5032:	4d 8b c5             	mov    r8,r13
    5035:	4d 85 e4             	test   r12,r12
    5038:	74 09                	je     0x5043
    503a:	4d 3b e1             	cmp    r12,r9
    503d:	0f 83 95 0b 00 00    	jae    0x5bd8
    5043:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    5048:	45 33 db             	xor    r11d,r11d
    504b:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    504f:	32 c0                	xor    al,al
    5051:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    5058:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    505c:	4c 8b ff             	mov    r15,rdi
    505f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    5063:	40 32 ff             	xor    dil,dil
    5066:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    5069:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    506c:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    5073:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    5077:	48 83 f9 0a          	cmp    rcx,0xa
    507b:	0f 84 4d 07 00 00    	je     0x57ce
    5081:	48 83 f9 0d          	cmp    rcx,0xd
    5085:	0f 84 66 02 00 00    	je     0x52f1
    508b:	48 83 f9 25          	cmp    rcx,0x25
    508f:	74 12                	je     0x50a3
    5091:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    5095:	49 0f ba ee 0a       	bts    r14,0xa
    509a:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    509e:	e9 65 07 00 00       	jmp    0x5808
    50a3:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    50aa:	41 b8 00 08 00 00    	mov    r8d,0x800
    50b0:	49 8b d5             	mov    rdx,r13
    50b3:	4c 03 ee             	add    r13,rsi
    50b6:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    50ba:	48 83 fe 01          	cmp    rsi,0x1
    50be:	75 04                	jne    0x50c4
    50c0:	33 c0                	xor    eax,eax
    50c2:	eb 08                	jmp    0x50cc
    50c4:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    50c9:	c1 e0 08             	shl    eax,0x8
    50cc:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    50d1:	48 98                	cdqe
    50d3:	48 0b c8             	or     rcx,rax
    50d6:	49 23 ca             	and    rcx,r10
    50d9:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    50dd:	48 83 f9 2d          	cmp    rcx,0x2d
    50e1:	0f 87 b6 00 00 00    	ja     0x519d
    50e7:	0f 84 a7 00 00 00    	je     0x5194
    50ed:	48 8b c1             	mov    rax,rcx
    50f0:	48 85 c9             	test   rcx,rcx
    50f3:	0f 84 63 01 00 00    	je     0x525c
    50f9:	48 83 e8 20          	sub    rax,0x20
    50fd:	0f 84 88 00 00 00    	je     0x518b
    5103:	48 83 e8 0a          	sub    rax,0xa
    5107:	74 22                	je     0x512b
    5109:	48 83 e8 01          	sub    rax,0x1
    510d:	74 13                	je     0x5122
    510f:	48 83 f8 01          	cmp    rax,0x1
    5113:	0f 85 51 01 00 00    	jne    0x526a
    5119:	49 83 ce 08          	or     r14,0x8
    511d:	e9 31 01 00 00       	jmp    0x5253
    5122:	49 83 ce 02          	or     r14,0x2
    5126:	e9 28 01 00 00       	jmp    0x5253
    512b:	4d 85 f0             	test   r8,r14
    512e:	75 32                	jne    0x5162
    5130:	49 0f ba ee 09       	bts    r14,0x9
    5135:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    5139:	48 85 db             	test   rbx,rbx
    513c:	75 10                	jne    0x514e
    513e:	49 8b 01             	mov    rax,QWORD PTR [r9]
    5141:	49 83 c1 08          	add    r9,0x8
    5145:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    514c:	eb 0b                	jmp    0x5159
    514e:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    5151:	48 83 c3 08          	add    rbx,0x8
    5155:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    5159:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    515d:	e9 4e ff ff ff       	jmp    0x50b0
    5162:	48 85 db             	test   rbx,rbx
    5165:	75 10                	jne    0x5177
    5167:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    516a:	49 83 c1 08          	add    r9,0x8
    516e:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    5175:	eb 0b                	jmp    0x5182
    5177:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    517a:	48 83 c3 08          	add    rbx,0x8
    517e:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    5182:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    5186:	e9 25 ff ff ff       	jmp    0x50b0
    518b:	49 83 ce 04          	or     r14,0x4
    518f:	e9 bf 00 00 00       	jmp    0x5253
    5194:	49 83 ce 01          	or     r14,0x1
    5198:	e9 b6 00 00 00       	jmp    0x5253
    519d:	48 83 f9 2e          	cmp    rcx,0x2e
    51a1:	0f 84 a9 00 00 00    	je     0x5250
    51a7:	48 83 f9 30          	cmp    rcx,0x30
    51ab:	74 25                	je     0x51d2
    51ad:	0f 86 b7 00 00 00    	jbe    0x526a
    51b3:	48 83 f9 39          	cmp    rcx,0x39
    51b7:	76 26                	jbe    0x51df
    51b9:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    51bd:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    51c3:	0f 85 a1 00 00 00    	jne    0x526a
    51c9:	49 83 ce 10          	or     r14,0x10
    51cd:	e9 81 00 00 00       	jmp    0x5253
    51d2:	4d 85 f0             	test   r8,r14
    51d5:	75 08                	jne    0x51df
    51d7:	49 83 ce 20          	or     r14,0x20
    51db:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    51df:	45 33 db             	xor    r11d,r11d
    51e2:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    51e6:	48 83 f9 30          	cmp    rcx,0x30
    51ea:	72 3e                	jb     0x522a
    51ec:	48 83 f9 39          	cmp    rcx,0x39
    51f0:	77 34                	ja     0x5226
    51f2:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    51f6:	4c 03 ee             	add    r13,rsi
    51f9:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    51fd:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    5201:	48 83 fe 01          	cmp    rsi,0x1
    5205:	75 04                	jne    0x520b
    5207:	33 c0                	xor    eax,eax
    5209:	eb 08                	jmp    0x5213
    520b:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    5210:	c1 e0 08             	shl    eax,0x8
    5213:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    5218:	48 98                	cdqe
    521a:	48 0b c8             	or     rcx,rax
    521d:	49 23 ca             	and    rcx,r10
    5220:	48 83 f9 30          	cmp    rcx,0x30
    5224:	73 c6                	jae    0x51ec
    5226:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    522a:	4c 2b ee             	sub    r13,rsi
    522d:	4d 85 f0             	test   r8,r14
    5230:	75 12                	jne    0x5244
    5232:	49 0f ba ee 09       	bts    r14,0x9
    5237:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    523b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    523f:	e9 6c fe ff ff       	jmp    0x50b0
    5244:	4d 8b fb             	mov    r15,r11
    5247:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    524b:	e9 60 fe ff ff       	jmp    0x50b0
    5250:	4d 0b f0             	or     r14,r8
    5253:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    5257:	e9 54 fe ff ff       	jmp    0x50b0
    525c:	45 33 ff             	xor    r15d,r15d
    525f:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    5263:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    5267:	4c 8b ea             	mov    r13,rdx
    526a:	49 8b d5             	mov    rdx,r13
    526d:	4d 8b c5             	mov    r8,r13
    5270:	48 83 f9 67          	cmp    rcx,0x67
    5274:	0f 87 c5 01 00 00    	ja     0x543f
    527a:	0f 84 fa 00 00 00    	je     0x537a
    5280:	48 83 e9 0a          	sub    rcx,0xa
    5284:	0f 84 a8 00 00 00    	je     0x5332
    528a:	48 83 e9 03          	sub    rcx,0x3
    528e:	74 61                	je     0x52f1
    5290:	48 83 e9 46          	sub    rcx,0x46
    5294:	0f 84 66 02 00 00    	je     0x5500
    529a:	48 83 e9 05          	sub    rcx,0x5
    529e:	0f 84 52 03 00 00    	je     0x55f6
    52a4:	48 83 e9 09          	sub    rcx,0x9
    52a8:	0f 84 5b 02 00 00    	je     0x5509
    52ae:	48 83 e9 02          	sub    rcx,0x2
    52b2:	74 0f                	je     0x52c3
    52b4:	48 83 f9 01          	cmp    rcx,0x1
    52b8:	0f 84 4f 03 00 00    	je     0x560d
    52be:	e9 ce fd ff ff       	jmp    0x5091
    52c3:	48 85 db             	test   rbx,rbx
    52c6:	75 11                	jne    0x52d9
    52c8:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    52cc:	49 83 c1 08          	add    r9,0x8
    52d0:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    52d7:	eb 0b                	jmp    0x52e4
    52d9:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    52dc:	48 83 c3 08          	add    rbx,0x8
    52e0:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    52e4:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    52e8:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    52ec:	e9 a4 fd ff ff       	jmp    0x5095
    52f1:	4c 03 ee             	add    r13,rsi
    52f4:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    52f8:	48 83 fe 01          	cmp    rsi,0x1
    52fc:	75 04                	jne    0x5302
    52fe:	33 c0                	xor    eax,eax
    5300:	eb 08                	jmp    0x530a
    5302:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    5307:	c1 e0 08             	shl    eax,0x8
    530a:	48 63 c8             	movsxd rcx,eax
    530d:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    5312:	48 0b c8             	or     rcx,rax
    5315:	49 23 ca             	and    rcx,r10
    5318:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    531c:	48 83 f9 0a          	cmp    rcx,0xa
    5320:	0f 85 98 04 00 00    	jne    0x57be
    5326:	48 8d 1d 4f 21 00 00 	lea    rbx,[rip+0x214f]        # 0x747c
    532d:	e9 d6 04 00 00       	jmp    0x5808
    5332:	4c 03 ee             	add    r13,rsi
    5335:	48 8d 1d 40 21 00 00 	lea    rbx,[rip+0x2140]        # 0x747c
    533c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    5340:	48 83 fe 01          	cmp    rsi,0x1
    5344:	75 04                	jne    0x534a
    5346:	33 c0                	xor    eax,eax
    5348:	eb 08                	jmp    0x5352
    534a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    534f:	c1 e0 08             	shl    eax,0x8
    5352:	48 63 c8             	movsxd rcx,eax
    5355:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    535a:	48 0b c8             	or     rcx,rax
    535d:	49 23 ca             	and    rcx,r10
    5360:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    5364:	48 83 f9 0d          	cmp    rcx,0xd
    5368:	0f 84 9a 04 00 00    	je     0x5808
    536e:	4c 8b ea             	mov    r13,rdx
    5371:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    5375:	e9 8e 04 00 00       	jmp    0x5808
    537a:	48 85 db             	test   rbx,rbx
    537d:	75 10                	jne    0x538f
    537f:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    5382:	49 83 c1 08          	add    r9,0x8
    5386:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    538d:	eb 0b                	jmp    0x539a
    538f:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    5392:	48 83 c3 08          	add    rbx,0x8
    5396:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    539a:	4d 85 ff             	test   r15,r15
    539d:	75 0c                	jne    0x53ab
    539f:	48 8d 1d 5a 20 00 00 	lea    rbx,[rip+0x205a]        # 0x7400
    53a6:	e9 8b 00 00 00       	jmp    0x5436
    53ab:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    53b0:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    53b5:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    53ba:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    53bf:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    53c4:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    53c9:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    53ce:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    53d3:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    53d8:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    53dd:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    53e1:	41 8b 07             	mov    eax,DWORD PTR [r15]
    53e4:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    53e8:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    53ec:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    53f0:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    53f5:	45 33 c0             	xor    r8d,r8d
    53f8:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    53fd:	4c 8d 0d 0c 20 00 00 	lea    r9,[rip+0x200c]        # 0x7410
    5404:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    5409:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    540e:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    5412:	41 8d 50 26          	lea    edx,[r8+0x26]
    5416:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    541a:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    541e:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    5422:	e8 11 08 00 00       	call   0x5c38
    5427:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    542b:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    542f:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    5436:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    543a:	e9 c9 03 00 00       	jmp    0x5808
    543f:	48 83 e9 70          	sub    rcx,0x70
    5443:	0f 84 a5 01 00 00    	je     0x55ee
    5449:	48 83 e9 02          	sub    rcx,0x2
    544d:	0f 84 02 01 00 00    	je     0x5555
    5453:	48 83 e9 01          	sub    rcx,0x1
    5457:	0f 84 a3 00 00 00    	je     0x5500
    545d:	48 83 e9 01          	sub    rcx,0x1
    5461:	74 19                	je     0x547c
    5463:	48 83 e9 01          	sub    rcx,0x1
    5467:	0f 84 92 01 00 00    	je     0x55ff
    546d:	48 83 f9 03          	cmp    rcx,0x3
    5471:	0f 84 83 01 00 00    	je     0x55fa
    5477:	e9 15 fc ff ff       	jmp    0x5091
    547c:	48 85 db             	test   rbx,rbx
    547f:	75 11                	jne    0x5492
    5481:	49 83 c1 08          	add    r9,0x8
    5485:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    548c:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    5490:	eb 0b                	jmp    0x549d
    5492:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    5495:	48 83 c3 08          	add    rbx,0x8
    5499:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    549d:	4d 85 c9             	test   r9,r9
    54a0:	75 0c                	jne    0x54ae
    54a2:	48 8d 1d 9f 1f 00 00 	lea    rbx,[rip+0x1f9f]        # 0x7448
    54a9:	e9 5a 03 00 00       	jmp    0x5808
    54ae:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    54b3:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    54b7:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    54bc:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    54c1:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    54c6:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    54ca:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    54ce:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    54d2:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    54d6:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    54db:	45 33 c0             	xor    r8d,r8d
    54de:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    54e3:	4c 8d 0d 6e 1f 00 00 	lea    r9,[rip+0x1f6e]        # 0x7458
    54ea:	41 8d 50 26          	lea    edx,[r8+0x26]
    54ee:	e8 45 07 00 00       	call   0x5c38
    54f3:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    54f7:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    54fb:	e9 08 03 00 00       	jmp    0x5808
    5500:	49 0f ba ee 0a       	bts    r14,0xa
    5505:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    5509:	48 85 db             	test   rbx,rbx
    550c:	75 10                	jne    0x551e
    550e:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    5511:	49 83 c1 08          	add    r9,0x8
    5515:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    551c:	eb 0c                	jmp    0x552a
    551e:	48 83 c3 08          	add    rbx,0x8
    5522:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    5526:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    552a:	48 85 db             	test   rbx,rbx
    552d:	75 10                	jne    0x553f
    552f:	49 0f ba f6 0a       	btr    r14,0xa
    5534:	48 8d 1d b5 1e 00 00 	lea    rbx,[rip+0x1eb5]        # 0x73f0
    553b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    553f:	49 8b c6             	mov    rax,r14
    5542:	25 00 08 00 00       	and    eax,0x800
    5547:	48 f7 d8             	neg    rax
    554a:	48 1b c0             	sbb    rax,rax
    554d:	4c 23 f8             	and    r15,rax
    5550:	e9 b3 02 00 00       	jmp    0x5808
    5555:	48 85 db             	test   rbx,rbx
    5558:	75 10                	jne    0x556a
    555a:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    555d:	49 83 c1 08          	add    r9,0x8
    5561:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    5568:	eb 0b                	jmp    0x5575
    556a:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    556d:	48 83 c3 08          	add    rbx,0x8
    5571:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    5575:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    5579:	48 85 c9             	test   rcx,rcx
    557c:	79 2e                	jns    0x55ac
    557e:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    5585:	ff ff 7f 
    5588:	48 8b d1             	mov    rdx,rcx
    558b:	48 23 d0             	and    rdx,rax
    558e:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    5592:	48 83 f8 20          	cmp    rax,0x20
    5596:	77 35                	ja     0x55cd
    5598:	48 6b c2 15          	imul   rax,rdx,0x15
    559c:	48 8d 15 5d aa ff ff 	lea    rdx,[rip+0xffffffffffffaa5d]        # 0x0
    55a3:	48 8d 9a 1b 75 00 00 	lea    rbx,[rdx+0x751b]
    55aa:	eb 11                	jmp    0x55bd
    55ac:	48 83 f9 05          	cmp    rcx,0x5
    55b0:	77 1b                	ja     0x55cd
    55b2:	48 6b d9 19          	imul   rbx,rcx,0x19
    55b6:	48 8d 05 d3 1e 00 00 	lea    rax,[rip+0x1ed3]        # 0x7490
    55bd:	48 03 d8             	add    rbx,rax
    55c0:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    55c4:	48 3b d8             	cmp    rbx,rax
    55c7:	0f 85 3b 02 00 00    	jne    0x5808
    55cd:	45 33 c0             	xor    r8d,r8d
    55d0:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    55d5:	4c 8d 0d 98 1e 00 00 	lea    r9,[rip+0x1e98]        # 0x7474
    55dc:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    55e0:	41 8d 50 26          	lea    edx,[r8+0x26]
    55e4:	e8 4f 06 00 00       	call   0x5c38
    55e9:	e9 09 ff ff ff       	jmp    0x54f7
    55ee:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    55f2:	49 83 ce 10          	or     r14,0x10
    55f6:	49 83 ce 20          	or     r14,0x20
    55fa:	49 0f ba ee 07       	bts    r14,0x7
    55ff:	45 84 f6             	test   r14b,r14b
    5602:	78 09                	js     0x560d
    5604:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    5608:	49 0f ba ee 0e       	bts    r14,0xe
    560d:	49 8b d6             	mov    rdx,r14
    5610:	83 e2 10             	and    edx,0x10
    5613:	75 1e                	jne    0x5633
    5615:	48 85 db             	test   rbx,rbx
    5618:	75 10                	jne    0x562a
    561a:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    561d:	49 83 c1 08          	add    r9,0x8
    5621:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    5628:	eb 29                	jmp    0x5653
    562a:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    562d:	48 83 c3 08          	add    rbx,0x8
    5631:	eb 1c                	jmp    0x564f
    5633:	48 85 db             	test   rbx,rbx
    5636:	75 10                	jne    0x5648
    5638:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    563b:	49 83 c1 08          	add    r9,0x8
    563f:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    5646:	eb 0b                	jmp    0x5653
    5648:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    564b:	48 83 c3 08          	add    rbx,0x8
    564f:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    5653:	41 8a c6             	mov    al,r14b
    5656:	c0 e0 03             	shl    al,0x3
    5659:	24 20                	and    al,0x20
    565b:	0f b6 f0             	movzx  esi,al
    565e:	41 f6 c6 02          	test   r14b,0x2
    5662:	b8 2b 00 00 00       	mov    eax,0x2b
    5667:	0f 45 f0             	cmovne esi,eax
    566a:	49 8b c6             	mov    rax,r14
    566d:	83 e0 08             	and    eax,0x8
    5670:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    5673:	41 0f 95 c2          	setne  r10b
    5677:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    567b:	45 84 f6             	test   r14b,r14b
    567e:	78 40                	js     0x56c0
    5680:	41 b9 0a 00 00 00    	mov    r9d,0xa
    5686:	48 85 c0             	test   rax,rax
    5689:	74 08                	je     0x5693
    568b:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    568f:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    5693:	48 85 c9             	test   rcx,rcx
    5696:	79 16                	jns    0x56ae
    5698:	49 0f ba e6 0e       	bt     r14,0xe
    569d:	72 0f                	jb     0x56ae
    569f:	49 83 ce 02          	or     r14,0x2
    56a3:	40 b6 2d             	mov    sil,0x2d
    56a6:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    56a9:	48 f7 d9             	neg    rcx
    56ac:	eb 2b                	jmp    0x56d9
    56ae:	49 8b c6             	mov    rax,r14
    56b1:	25 10 40 00 00       	and    eax,0x4010
    56b6:	48 3d 00 40 00 00    	cmp    rax,0x4000
    56bc:	75 1b                	jne    0x56d9
    56be:	eb 17                	jmp    0x56d7
    56c0:	45 32 d2             	xor    r10b,r10b
    56c3:	41 b9 10 00 00 00    	mov    r9d,0x10
    56c9:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    56cd:	48 85 d2             	test   rdx,rdx
    56d0:	75 07                	jne    0x56d9
    56d2:	48 85 c9             	test   rcx,rcx
    56d5:	79 02                	jns    0x56d9
    56d7:	8b c9                	mov    ecx,ecx
    56d9:	4c 8b c1             	mov    r8,rcx
    56dc:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    56e0:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    56e4:	45 8b c9             	mov    r9d,r9d
    56e7:	48 8d 35 12 a9 ff ff 	lea    rsi,[rip+0xffffffffffffa912]        # 0x0
    56ee:	33 d2                	xor    edx,edx
    56f0:	49 8b c0             	mov    rax,r8
    56f3:	49 f7 f1             	div    r9
    56f6:	49 ff c3             	inc    r11
    56f9:	4c 8b c0             	mov    r8,rax
    56fc:	8b c2                	mov    eax,edx
    56fe:	8a 84 30 f0 77 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x77f0]
    5705:	41 88 03             	mov    BYTE PTR [r11],al
    5708:	4d 85 c0             	test   r8,r8
    570b:	75 e1                	jne    0x56ee
    570d:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    5710:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    5714:	4c 2b d8             	sub    r11,rax
    5717:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    571b:	48 85 c9             	test   rcx,rcx
    571e:	75 10                	jne    0x5730
    5720:	49 8b c7             	mov    rax,r15
    5723:	48 f7 d8             	neg    rax
    5726:	48 1b c9             	sbb    rcx,rcx
    5729:	4c 23 d9             	and    r11,rcx
    572c:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    5730:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    5737:	aa aa aa 
    573a:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    573e:	49 03 db             	add    rbx,r11
    5741:	49 8b c0             	mov    rax,r8
    5744:	49 f7 e3             	mul    r11
    5747:	49 8b cb             	mov    rcx,r11
    574a:	48 d1 ea             	shr    rdx,1
    574d:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    5751:	ba 03 00 00 00       	mov    edx,0x3
    5756:	48 2b c8             	sub    rcx,rax
    5759:	48 2b d1             	sub    rdx,rcx
    575c:	48 85 c9             	test   rcx,rcx
    575f:	48 0f 44 d1          	cmove  rdx,rcx
    5763:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    5767:	45 84 d2             	test   r10b,r10b
    576a:	74 1d                	je     0x5789
    576c:	4d 85 db             	test   r11,r11
    576f:	74 18                	je     0x5789
    5771:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    5775:	49 8b c0             	mov    rax,r8
    5778:	48 f7 e1             	mul    rcx
    577b:	48 d1 ea             	shr    rdx,1
    577e:	4c 03 da             	add    r11,rdx
    5781:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    5785:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    5789:	40 84 f6             	test   sil,sil
    578c:	74 0a                	je     0x5798
    578e:	49 ff c3             	inc    r11
    5791:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    5795:	49 ff c7             	inc    r15
    5798:	49 0f ba ee 0c       	bts    r14,0xc
    579d:	40 b7 01             	mov    dil,0x1
    57a0:	49 8b c6             	mov    rax,r14
    57a3:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    57a7:	25 21 0a 00 00       	and    eax,0xa21
    57ac:	48 3d 20 02 00 00    	cmp    rax,0x220
    57b2:	75 54                	jne    0x5808
    57b4:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    57b8:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    57bc:	eb 4a                	jmp    0x5808
    57be:	48 8d 1d bb 1c 00 00 	lea    rbx,[rip+0x1cbb]        # 0x7480
    57c5:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    57c9:	4d 8b e8             	mov    r13,r8
    57cc:	eb 3a                	jmp    0x5808
    57ce:	4c 03 ee             	add    r13,rsi
    57d1:	48 8d 1d a4 1c 00 00 	lea    rbx,[rip+0x1ca4]        # 0x747c
    57d8:	48 83 fe 01          	cmp    rsi,0x1
    57dc:	75 04                	jne    0x57e2
    57de:	33 c0                	xor    eax,eax
    57e0:	eb 08                	jmp    0x57ea
    57e2:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    57e7:	c1 e0 08             	shl    eax,0x8
    57ea:	48 63 c8             	movsxd rcx,eax
    57ed:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    57f2:	48 0b c8             	or     rcx,rax
    57f5:	49 23 ca             	and    rcx,r10
    57f8:	48 83 f9 0d          	cmp    rcx,0xd
    57fc:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    5800:	4c 0f 45 ea          	cmovne r13,rdx
    5804:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    5808:	4d 8b ce             	mov    r9,r14
    580b:	41 81 e1 00 04 00 00 	and    r9d,0x400
    5812:	41 8b c1             	mov    eax,r9d
    5815:	48 f7 d8             	neg    rax
    5818:	41 8b c1             	mov    eax,r9d
    581b:	48 1b d2             	sbb    rdx,rdx
    581e:	48 f7 da             	neg    rdx
    5821:	48 ff c2             	inc    rdx
    5824:	48 f7 d8             	neg    rax
    5827:	4d 1b d2             	sbb    r10,r10
    582a:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    5831:	49 81 c2 ff 00 00 00 	add    r10,0xff
    5838:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    583f:	49 0f ba e6 0c       	bt     r14,0xc
    5844:	73 08                	jae    0x584e
    5846:	48 f7 da             	neg    rdx
    5849:	48 8b f2             	mov    rsi,rdx
    584c:	eb 51                	jmp    0x589f
    584e:	45 33 db             	xor    r11d,r11d
    5851:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    5855:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    585a:	75 0e                	jne    0x586a
    585c:	48 8b f2             	mov    rsi,rdx
    585f:	4d 85 c9             	test   r9,r9
    5862:	74 37                	je     0x589b
    5864:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    5868:	74 31                	je     0x589b
    586a:	4d 3b df             	cmp    r11,r15
    586d:	72 0a                	jb     0x5879
    586f:	48 8b f2             	mov    rsi,rdx
    5872:	49 0f ba e6 0b       	bt     r14,0xb
    5877:	72 22                	jb     0x589b
    5879:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    587d:	48 8b f2             	mov    rsi,rdx
    5880:	c1 e0 08             	shl    eax,0x8
    5883:	48 63 c8             	movsxd rcx,eax
    5886:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    588b:	48 0b c8             	or     rcx,rax
    588e:	49 85 ca             	test   r10,rcx
    5891:	74 08                	je     0x589b
    5893:	49 ff c3             	inc    r11
    5896:	4c 03 c2             	add    r8,rdx
    5899:	eb ba                	jmp    0x5855
    589b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    589f:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    58a3:	4d 3b fb             	cmp    r15,r11
    58a6:	4d 0f 42 fb          	cmovb  r15,r11
    58aa:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    58ae:	4d 8b fe             	mov    r15,r14
    58b1:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    58b5:	41 81 e7 01 02 00 00 	and    r15d,0x201
    58bc:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    58c0:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    58c7:	75 48                	jne    0x5911
    58c9:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    58cd:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    58d0:	4d 2b c1             	sub    r8,r9
    58d3:	49 8b c0             	mov    rax,r8
    58d6:	48 0f af c1          	imul   rax,rcx
    58da:	4c 03 d0             	add    r10,rax
    58dd:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    58e1:	49 0f ba e6 0d       	bt     r14,0xd
    58e6:	72 29                	jb     0x5911
    58e8:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    58ec:	4d 85 e4             	test   r12,r12
    58ef:	74 24                	je     0x5915
    58f1:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    58f6:	41 b9 20 00 00 00    	mov    r9d,0x20
    58fc:	49 8b cc             	mov    rcx,r12
    58ff:	e8 d4 f5 ff ff       	call   0x4ed8
    5904:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    5908:	4c 8b e0             	mov    r12,rax
    590b:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    590f:	eb 04                	jmp    0x5915
    5911:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    5915:	40 84 ff             	test   dil,dil
    5918:	0f 84 9d 00 00 00    	je     0x59bb
    591e:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    5921:	84 c0                	test   al,al
    5923:	74 49                	je     0x596e
    5925:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    5928:	4c 03 d2             	add    r10,rdx
    592b:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    592f:	49 0f ba e6 0d       	bt     r14,0xd
    5934:	72 38                	jb     0x596e
    5936:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    593a:	4d 85 e4             	test   r12,r12
    593d:	74 33                	je     0x5972
    593f:	44 0f b6 c0          	movzx  r8d,al
    5943:	33 c9                	xor    ecx,ecx
    5945:	4d 3b e2             	cmp    r12,r10
    5948:	73 28                	jae    0x5972
    594a:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    594e:	48 83 fa 01          	cmp    rdx,0x1
    5952:	74 0c                	je     0x5960
    5954:	49 8b c0             	mov    rax,r8
    5957:	48 c1 e8 08          	shr    rax,0x8
    595b:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    5960:	4c 03 e2             	add    r12,rdx
    5963:	48 ff c1             	inc    rcx
    5966:	48 83 f9 01          	cmp    rcx,0x1
    596a:	7c d9                	jl     0x5945
    596c:	eb 04                	jmp    0x5972
    596e:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    5972:	4d 8b c1             	mov    r8,r9
    5975:	49 8b fe             	mov    rdi,r14
    5978:	4d 2b c3             	sub    r8,r11
    597b:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    597f:	49 8b c0             	mov    rax,r8
    5982:	49 0f af c3          	imul   rax,r11
    5986:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    598a:	81 e7 00 20 00 00    	and    edi,0x2000
    5990:	0f 85 b1 00 00 00    	jne    0x5a47
    5996:	4d 85 e4             	test   r12,r12
    5999:	0f 84 a8 00 00 00    	je     0x5a47
    599f:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    59a3:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    59a8:	49 8b d2             	mov    rdx,r10
    59ab:	49 8b cc             	mov    rcx,r12
    59ae:	e8 25 f5 ff ff       	call   0x4ed8
    59b3:	4c 8b e0             	mov    r12,rax
    59b6:	e9 8c 00 00 00       	jmp    0x5a47
    59bb:	4d 8b c1             	mov    r8,r9
    59be:	49 8b fe             	mov    rdi,r14
    59c1:	4d 2b c3             	sub    r8,r11
    59c4:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    59c8:	49 8b c0             	mov    rax,r8
    59cb:	49 0f af c3          	imul   rax,r11
    59cf:	4c 03 d0             	add    r10,rax
    59d2:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    59d6:	81 e7 00 20 00 00    	and    edi,0x2000
    59dc:	75 1d                	jne    0x59fb
    59de:	4d 85 e4             	test   r12,r12
    59e1:	74 18                	je     0x59fb
    59e3:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    59e7:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    59ec:	49 8b cc             	mov    rcx,r12
    59ef:	e8 e4 f4 ff ff       	call   0x4ed8
    59f4:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    59f8:	4c 8b e0             	mov    r12,rax
    59fb:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    59fe:	84 c0                	test   al,al
    5a00:	74 45                	je     0x5a47
    5a02:	4d 03 d3             	add    r10,r11
    5a05:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    5a09:	48 85 ff             	test   rdi,rdi
    5a0c:	75 39                	jne    0x5a47
    5a0e:	4d 85 e4             	test   r12,r12
    5a11:	74 34                	je     0x5a47
    5a13:	0f b6 d0             	movzx  edx,al
    5a16:	33 c9                	xor    ecx,ecx
    5a18:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    5a1c:	4c 3b e0             	cmp    r12,rax
    5a1f:	73 26                	jae    0x5a47
    5a21:	41 88 14 24          	mov    BYTE PTR [r12],dl
    5a25:	49 83 fb 01          	cmp    r11,0x1
    5a29:	74 10                	je     0x5a3b
    5a2b:	48 8b c2             	mov    rax,rdx
    5a2e:	48 c1 e8 08          	shr    rax,0x8
    5a32:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    5a37:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    5a3b:	4d 03 e3             	add    r12,r11
    5a3e:	48 ff c1             	inc    rcx
    5a41:	48 83 f9 01          	cmp    rcx,0x1
    5a45:	7c d5                	jl     0x5a1c
    5a47:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    5a4a:	45 33 c0             	xor    r8d,r8d
    5a4d:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    5a51:	84 c0                	test   al,al
    5a53:	41 0f 95 c0          	setne  r8b
    5a57:	4d 3b c2             	cmp    r8,r10
    5a5a:	0f 83 eb 00 00 00    	jae    0x5b4b
    5a60:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    5a67:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    5a6b:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    5a6f:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    5a73:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    5a77:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    5a7a:	75 14                	jne    0x5a90
    5a7c:	48 83 fe 01          	cmp    rsi,0x1
    5a80:	0f 8e b5 00 00 00    	jle    0x5b3b
    5a86:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    5a8a:	0f 84 ab 00 00 00    	je     0x5b3b
    5a90:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    5a94:	4d 03 eb             	add    r13,r11
    5a97:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    5a9a:	48 c1 e1 08          	shl    rcx,0x8
    5a9e:	48 0b c8             	or     rcx,rax
    5aa1:	49 23 c9             	and    rcx,r9
    5aa4:	48 85 ff             	test   rdi,rdi
    5aa7:	75 3a                	jne    0x5ae3
    5aa9:	4d 85 e4             	test   r12,r12
    5aac:	74 35                	je     0x5ae3
    5aae:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    5ab2:	33 d2                	xor    edx,edx
    5ab4:	4c 3b e0             	cmp    r12,rax
    5ab7:	73 26                	jae    0x5adf
    5ab9:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    5abd:	49 83 fb 01          	cmp    r11,0x1
    5ac1:	74 10                	je     0x5ad3
    5ac3:	48 8b c1             	mov    rax,rcx
    5ac6:	48 c1 e8 08          	shr    rax,0x8
    5aca:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    5acf:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    5ad3:	4d 03 e3             	add    r12,r11
    5ad6:	48 ff c2             	inc    rdx
    5ad9:	48 83 fa 01          	cmp    rdx,0x1
    5add:	7c d5                	jl     0x5ab4
    5adf:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    5ae3:	48 03 de             	add    rbx,rsi
    5ae6:	49 ff c0             	inc    r8
    5ae9:	45 84 f6             	test   r14b,r14b
    5aec:	74 44                	je     0x5b32
    5aee:	49 ff c7             	inc    r15
    5af1:	49 83 ff 03          	cmp    r15,0x3
    5af5:	75 3b                	jne    0x5b32
    5af7:	45 33 ff             	xor    r15d,r15d
    5afa:	49 ff c0             	inc    r8
    5afd:	4d 3b c2             	cmp    r8,r10
    5b00:	73 39                	jae    0x5b3b
    5b02:	4d 03 eb             	add    r13,r11
    5b05:	48 85 ff             	test   rdi,rdi
    5b08:	75 28                	jne    0x5b32
    5b0a:	4d 85 e4             	test   r12,r12
    5b0d:	74 23                	je     0x5b32
    5b0f:	33 c0                	xor    eax,eax
    5b11:	4c 3b e2             	cmp    r12,rdx
    5b14:	73 1c                	jae    0x5b32
    5b16:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    5b1b:	49 83 fb 01          	cmp    r11,0x1
    5b1f:	74 05                	je     0x5b26
    5b21:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    5b26:	4d 03 e3             	add    r12,r11
    5b29:	48 ff c0             	inc    rax
    5b2c:	48 83 f8 01          	cmp    rax,0x1
    5b30:	7c df                	jl     0x5b11
    5b32:	4d 3b c2             	cmp    r8,r10
    5b35:	0f 82 3c ff ff ff    	jb     0x5a77
    5b3b:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    5b3f:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    5b43:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    5b47:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    5b4b:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    5b52:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    5b56:	75 3b                	jne    0x5b93
    5b58:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    5b5c:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    5b60:	48 8b c1             	mov    rax,rcx
    5b63:	49 0f af c3          	imul   rax,r11
    5b67:	4c 03 f8             	add    r15,rax
    5b6a:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    5b6e:	48 85 ff             	test   rdi,rdi
    5b71:	75 20                	jne    0x5b93
    5b73:	4d 85 e4             	test   r12,r12
    5b76:	74 1b                	je     0x5b93
    5b78:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    5b7c:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    5b80:	4c 8b c1             	mov    r8,rcx
    5b83:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    5b88:	49 8b cc             	mov    rcx,r12
    5b8b:	e8 48 f3 ff ff       	call   0x4ed8
    5b90:	4c 8b e0             	mov    r12,rax
    5b93:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    5b97:	bf 01 00 00 00       	mov    edi,0x1
    5b9c:	4c 03 ee             	add    r13,rsi
    5b9f:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    5ba3:	48 3b f7             	cmp    rsi,rdi
    5ba6:	75 04                	jne    0x5bac
    5ba8:	33 c0                	xor    eax,eax
    5baa:	eb 08                	jmp    0x5bb4
    5bac:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    5bb1:	c1 e0 08             	shl    eax,0x8
    5bb4:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    5bb8:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    5bbc:	48 63 c8             	movsxd rcx,eax
    5bbf:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    5bc4:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    5bc8:	48 0b c8             	or     rcx,rax
    5bcb:	49 23 ca             	and    rcx,r10
    5bce:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    5bd2:	0f 85 57 f4 ff ff    	jne    0x502f
    5bd8:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    5bdb:	33 d2                	xor    edx,edx
    5bdd:	49 0f ba e6 0d       	bt     r14,0xd
    5be2:	73 08                	jae    0x5bec
    5be4:	49 8b c7             	mov    rax,r15
    5be7:	48 f7 f1             	div    rcx
    5bea:	eb 2f                	jmp    0x5c1b
    5bec:	49 8b c4             	mov    rax,r12
    5bef:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    5bf3:	49 3b c0             	cmp    rax,r8
    5bf6:	73 17                	jae    0x5c0f
    5bf8:	c6 00 00             	mov    BYTE PTR [rax],0x0
    5bfb:	48 3b cf             	cmp    rcx,rdi
    5bfe:	74 04                	je     0x5c04
    5c00:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    5c04:	48 03 c1             	add    rax,rcx
    5c07:	48 03 d7             	add    rdx,rdi
    5c0a:	48 3b d7             	cmp    rdx,rdi
    5c0d:	7c e4                	jl     0x5bf3
    5c0f:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    5c13:	49 8b c4             	mov    rax,r12
    5c16:	48 99                	cqo
    5c18:	48 f7 f9             	idiv   rcx
    5c1b:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    5c22:	00 
    5c23:	48 81 c4 20 01 00 00 	add    rsp,0x120
    5c2a:	41 5f                	pop    r15
    5c2c:	41 5e                	pop    r14
    5c2e:	41 5d                	pop    r13
    5c30:	41 5c                	pop    r12
    5c32:	5f                   	pop    rdi
    5c33:	5e                   	pop    rsi
    5c34:	5d                   	pop    rbp
    5c35:	c3                   	ret
    5c36:	cc                   	int3
    5c37:	cc                   	int3
    5c38:	4c 8b dc             	mov    r11,rsp
    5c3b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    5c3f:	48 83 ec 38          	sub    rsp,0x38
    5c43:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    5c48:	49 8d 43 28          	lea    rax,[r11+0x28]
    5c4c:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    5c50:	e8 b7 f2 ff ff       	call   0x4f0c
    5c55:	48 83 c4 38          	add    rsp,0x38
    5c59:	c3                   	ret
    5c5a:	cc                   	int3
    5c5b:	cc                   	int3
    5c5c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5c61:	45 33 db             	xor    r11d,r11d
    5c64:	41 ba 00 c2 01 00    	mov    r10d,0x1c200
    5c6a:	44 38 1d 50 1c 00 00 	cmp    BYTE PTR [rip+0x1c50],r11b        # 0x78c1
    5c71:	45 8b ca             	mov    r9d,r10d
    5c74:	44 0f 45 0d 24 10 00 	cmovne r9d,DWORD PTR [rip+0x1024]        # 0x6ca0
    5c7b:	00 
    5c7c:	45 85 c9             	test   r9d,r9d
    5c7f:	74 17                	je     0x5c98
    5c81:	b8 b5 81 4e 1b       	mov    eax,0x1b4e81b5
    5c86:	41 f7 e1             	mul    r9d
    5c89:	c1 ea 0a             	shr    edx,0xa
    5c8c:	44 69 c2 80 25 00 00 	imul   r8d,edx,0x2580
    5c93:	45 3b c8             	cmp    r9d,r8d
    5c96:	74 03                	je     0x5c9b
    5c98:	45 8b ca             	mov    r9d,r10d
    5c9b:	41 8b c2             	mov    eax,r10d
    5c9e:	33 d2                	xor    edx,edx
    5ca0:	41 f7 f1             	div    r9d
    5ca3:	44 8b d0             	mov    r10d,eax
    5ca6:	ba fa 03 00 00       	mov    edx,0x3fa
    5cab:	ec                   	in     al,dx
    5cac:	8a c8                	mov    cl,al
    5cae:	8d 5a 01             	lea    ebx,[rdx+0x1]
    5cb1:	8b d3                	mov    edx,ebx
    5cb3:	ec                   	in     al,dx
    5cb4:	44 8a c8             	mov    r9b,al
    5cb7:	ec                   	in     al,dx
    5cb8:	0c 80                	or     al,0x80
    5cba:	ee                   	out    dx,al
    5cbb:	8d 53 fe             	lea    edx,[rbx-0x2]
    5cbe:	ec                   	in     al,dx
    5cbf:	44 0f b6 c0          	movzx  r8d,al
    5cc3:	49 c1 e0 08          	shl    r8,0x8
    5cc7:	8d 53 fd             	lea    edx,[rbx-0x3]
    5cca:	ec                   	in     al,dx
    5ccb:	0f b6 c0             	movzx  eax,al
    5cce:	4c 0b c0             	or     r8,rax
    5cd1:	8b d3                	mov    edx,ebx
    5cd3:	ec                   	in     al,dx
    5cd4:	24 7f                	and    al,0x7f
    5cd6:	ee                   	out    dx,al
    5cd7:	80 e1 21             	and    cl,0x21
    5cda:	41 80 e1 3f          	and    r9b,0x3f
    5cde:	80 f9 01             	cmp    cl,0x1
    5ce1:	41 8b d3             	mov    edx,r11d
    5ce4:	0f 94 c0             	sete   al
    5ce7:	41 80 f9 03          	cmp    r9b,0x3
    5ceb:	0f b6 c8             	movzx  ecx,al
    5cee:	0f 44 d1             	cmove  edx,ecx
    5cf1:	4d 3b c2             	cmp    r8,r10
    5cf4:	0f b6 c2             	movzx  eax,dl
    5cf7:	41 0f 45 c3          	cmovne eax,r11d
    5cfb:	84 c0                	test   al,al
    5cfd:	74 04                	je     0x5d03
    5cff:	33 c0                	xor    eax,eax
    5d01:	eb 30                	jmp    0x5d33
    5d03:	8b d3                	mov    edx,ebx
    5d05:	b0 80                	mov    al,0x80
    5d07:	ee                   	out    dx,al
    5d08:	49 8b c2             	mov    rax,r10
    5d0b:	ba f9 03 00 00       	mov    edx,0x3f9
    5d10:	48 c1 e8 08          	shr    rax,0x8
    5d14:	ee                   	out    dx,al
    5d15:	ba f8 03 00 00       	mov    edx,0x3f8
    5d1a:	41 8a c2             	mov    al,r10b
    5d1d:	ee                   	out    dx,al
    5d1e:	8b d3                	mov    edx,ebx
    5d20:	b0 03                	mov    al,0x3
    5d22:	ee                   	out    dx,al
    5d23:	ba fa 03 00 00       	mov    edx,0x3fa
    5d28:	b0 07                	mov    al,0x7
    5d2a:	ee                   	out    dx,al
    5d2b:	ba fc 03 00 00       	mov    edx,0x3fc
    5d30:	33 c0                	xor    eax,eax
    5d32:	ee                   	out    dx,al
    5d33:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    5d38:	c3                   	ret
    5d39:	cc                   	int3
    5d3a:	cc                   	int3
    5d3b:	cc                   	int3
    5d3c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5d41:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5d46:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5d4b:	57                   	push   rdi
    5d4c:	48 83 ec 20          	sub    rsp,0x20
    5d50:	0f b6 05 4d 0f 00 00 	movzx  eax,BYTE PTR [rip+0xf4d]        # 0x6ca4
    5d57:	33 db                	xor    ebx,ebx
    5d59:	38 1d 61 1b 00 00    	cmp    BYTE PTR [rip+0x1b61],bl        # 0x78c0
    5d5f:	48 8b fa             	mov    rdi,rdx
    5d62:	48 8b f1             	mov    rsi,rcx
    5d65:	8d 6b 22             	lea    ebp,[rbx+0x22]
    5d68:	0f 45 e8             	cmovne ebp,eax
    5d6b:	40 f6 c5 02          	test   bpl,0x2
    5d6f:	74 42                	je     0x5db3
    5d71:	48 8b ca             	mov    rcx,rdx
    5d74:	4c 8b ce             	mov    r9,rsi
    5d77:	48 85 f6             	test   rsi,rsi
    5d7a:	74 37                	je     0x5db3
    5d7c:	48 85 d2             	test   rdx,rdx
    5d7f:	74 2f                	je     0x5db0
    5d81:	ba fd 03 00 00       	mov    edx,0x3fd
    5d86:	ec                   	in     al,dx
    5d87:	a8 20                	test   al,0x20
    5d89:	74 f6                	je     0x5d81
    5d8b:	4c 8b c3             	mov    r8,rbx
    5d8e:	48 85 c9             	test   rcx,rcx
    5d91:	74 1d                	je     0x5db0
    5d93:	41 8a 01             	mov    al,BYTE PTR [r9]
    5d96:	ba f8 03 00 00       	mov    edx,0x3f8
    5d9b:	ee                   	out    dx,al
    5d9c:	49 ff c0             	inc    r8
    5d9f:	48 ff c9             	dec    rcx
    5da2:	49 ff c1             	inc    r9
    5da5:	49 83 f8 10          	cmp    r8,0x10
    5da9:	72 e3                	jb     0x5d8e
    5dab:	48 85 c9             	test   rcx,rcx
    5dae:	75 d1                	jne    0x5d81
    5db0:	48 8b df             	mov    rbx,rdi
    5db3:	40 f6 c5 10          	test   bpl,0x10
    5db7:	74 0e                	je     0x5dc7
    5db9:	4c 8b c7             	mov    r8,rdi
    5dbc:	48 8b d6             	mov    rdx,rsi
    5dbf:	e8 b4 0a 00 00       	call   0x6878
    5dc4:	48 8b d8             	mov    rbx,rax
    5dc7:	40 f6 c5 20          	test   bpl,0x20
    5dcb:	74 10                	je     0x5ddd
    5dcd:	4c 8b c7             	mov    r8,rdi
    5dd0:	48 8b d6             	mov    rdx,rsi
    5dd3:	b9 04 00 00 00       	mov    ecx,0x4
    5dd8:	e8 23 05 00 00       	call   0x6300
    5ddd:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    5de2:	48 8b c3             	mov    rax,rbx
    5de5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5dea:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    5def:	48 83 c4 20          	add    rsp,0x20
    5df3:	5f                   	pop    rdi
    5df4:	c3                   	ret
    5df5:	cc                   	int3
    5df6:	cc                   	int3
    5df7:	cc                   	int3
    5df8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5dfd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5e02:	b8 20 c0 0f c0       	mov    eax,0xc00fc020
    5e07:	8a d9                	mov    bl,cl
    5e09:	b9 fd ff 00 00       	mov    ecx,0xfffd
    5e0e:	33 f6                	xor    esi,esi
    5e10:	45 0f b7 d8          	movzx  r11d,r8w
    5e14:	4c 8b c2             	mov    r8,rdx
    5e17:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    5e1a:	41 8d 42 ff          	lea    eax,[r10-0x1]
    5e1e:	66 3b c1             	cmp    ax,cx
    5e21:	77 09                	ja     0x5e2c
    5e23:	8d 41 e3             	lea    eax,[rcx-0x1d]
    5e26:	66 44 23 d0          	and    r10w,ax
    5e2a:	eb 04                	jmp    0x5e30
    5e2c:	44 0f b7 d6          	movzx  r10d,si
    5e30:	41 0f b7 d2          	movzx  edx,r10w
    5e34:	ec                   	in     al,dx
    5e35:	a8 40                	test   al,0x40
    5e37:	74 0f                	je     0x5e48
    5e39:	49 b8 12 00 00 00 00 	movabs r8,0x8000000000000012
    5e40:	00 00 80 
    5e43:	e9 bb 00 00 00       	jmp    0x5f03
    5e48:	a8 01                	test   al,0x1
    5e4a:	74 05                	je     0x5e51
    5e4c:	b0 ff                	mov    al,0xff
    5e4e:	ee                   	out    dx,al
    5e4f:	eb e8                	jmp    0x5e39
    5e51:	ee                   	out    dx,al
    5e52:	49 8b c8             	mov    rcx,r8
    5e55:	48 c1 e9 16          	shr    rcx,0x16
    5e59:	80 e1 01             	and    cl,0x1
    5e5c:	80 fb 04             	cmp    bl,0x4
    5e5f:	75 10                	jne    0x5e71
    5e61:	41 f6 c0 01          	test   r8b,0x1
    5e65:	75 0a                	jne    0x5e71
    5e67:	41 8d 52 03          	lea    edx,[r10+0x3]
    5e6b:	41 8a c3             	mov    al,r11b
    5e6e:	ee                   	out    dx,al
    5e6f:	eb 21                	jmp    0x5e92
    5e71:	49 8b c0             	mov    rax,r8
    5e74:	41 8d 52 03          	lea    edx,[r10+0x3]
    5e78:	48 c1 e8 08          	shr    rax,0x8
    5e7c:	ee                   	out    dx,al
    5e7d:	41 8d 52 05          	lea    edx,[r10+0x5]
    5e81:	41 8a c3             	mov    al,r11b
    5e84:	ee                   	out    dx,al
    5e85:	66 41 c1 eb 08       	shr    r11w,0x8
    5e8a:	41 8d 52 06          	lea    edx,[r10+0x6]
    5e8e:	41 8a c3             	mov    al,r11b
    5e91:	ee                   	out    dx,al
    5e92:	41 8d 52 0d          	lea    edx,[r10+0xd]
    5e96:	8a c1                	mov    al,cl
    5e98:	ee                   	out    dx,al
    5e99:	41 8d 52 04          	lea    edx,[r10+0x4]
    5e9d:	41 8a c0             	mov    al,r8b
    5ea0:	ee                   	out    dx,al
    5ea1:	8d 43 40             	lea    eax,[rbx+0x40]
    5ea4:	41 8d 52 02          	lea    edx,[r10+0x2]
    5ea8:	ee                   	out    dx,al
    5ea9:	41 0f b7 d2          	movzx  edx,r10w
    5ead:	ec                   	in     al,dx
    5eae:	a8 9e                	test   al,0x9e
    5eb0:	74 f7                	je     0x5ea9
    5eb2:	a8 1c                	test   al,0x1c
    5eb4:	75 05                	jne    0x5ebb
    5eb6:	4c 8b c6             	mov    r8,rsi
    5eb9:	eb 20                	jmp    0x5edb
    5ebb:	b0 1c                	mov    al,0x1c
    5ebd:	ee                   	out    dx,al
    5ebe:	41 8d 52 0c          	lea    edx,[r10+0xc]
    5ec2:	ec                   	in     al,dx
    5ec3:	24 01                	and    al,0x1
    5ec5:	f6 d8                	neg    al
    5ec7:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    5ece:	00 00 80 
    5ed1:	4d 1b c0             	sbb    r8,r8
    5ed4:	41 83 e0 14          	and    r8d,0x14
    5ed8:	4c 03 c0             	add    r8,rax
    5edb:	41 8d 52 06          	lea    edx,[r10+0x6]
    5edf:	ec                   	in     al,dx
    5ee0:	44 0f b6 d8          	movzx  r11d,al
    5ee4:	66 41 c1 e3 08       	shl    r11w,0x8
    5ee9:	41 8d 52 05          	lea    edx,[r10+0x5]
    5eed:	ec                   	in     al,dx
    5eee:	0f b6 c8             	movzx  ecx,al
    5ef1:	66 44 0b d9          	or     r11w,cx
    5ef5:	41 0f b7 d2          	movzx  edx,r10w
    5ef9:	b0 ff                	mov    al,0xff
    5efb:	ee                   	out    dx,al
    5efc:	41 8d 52 0c          	lea    edx,[r10+0xc]
    5f00:	b0 01                	mov    al,0x1
    5f02:	ee                   	out    dx,al
    5f03:	4d 85 c9             	test   r9,r9
    5f06:	74 03                	je     0x5f0b
    5f08:	4d 89 01             	mov    QWORD PTR [r9],r8
    5f0b:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    5f10:	41 0f b7 c3          	movzx  eax,r11w
    5f14:	48 8b 74 24 10       	mov    rsi,QWORD PTR [rsp+0x10]
    5f19:	c3                   	ret
    5f1a:	cc                   	int3
    5f1b:	cc                   	int3
    5f1c:	48 8b c4             	mov    rax,rsp
    5f1f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5f23:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    5f27:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    5f2b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    5f2f:	41 56                	push   r14
    5f31:	b8 20 c0 0f c0       	mov    eax,0xc00fc020
    5f36:	41 be 01 00 00 00    	mov    r14d,0x1
    5f3c:	8a d9                	mov    bl,cl
    5f3e:	33 ed                	xor    ebp,ebp
    5f40:	b9 fd ff 00 00       	mov    ecx,0xfffd
    5f45:	49 8b f9             	mov    rdi,r9
    5f48:	4d 8b c8             	mov    r9,r8
    5f4b:	4c 8b da             	mov    r11,rdx
    5f4e:	44 8b 10             	mov    r10d,DWORD PTR [rax]
    5f51:	41 0f b7 c2          	movzx  eax,r10w
    5f55:	66 41 2b c6          	sub    ax,r14w
    5f59:	66 3b c1             	cmp    ax,cx
    5f5c:	77 09                	ja     0x5f67
    5f5e:	8d 41 e3             	lea    eax,[rcx-0x1d]
    5f61:	66 44 23 d0          	and    r10w,ax
    5f65:	eb 04                	jmp    0x5f6b
    5f67:	44 0f b7 d5          	movzx  r10d,bp
    5f6b:	4d 8b c3             	mov    r8,r11
    5f6e:	49 c1 e8 10          	shr    r8,0x10
    5f72:	41 83 e0 3f          	and    r8d,0x3f
    5f76:	41 0f b7 d2          	movzx  edx,r10w
    5f7a:	ec                   	in     al,dx
    5f7b:	a8 40                	test   al,0x40
    5f7d:	74 0f                	je     0x5f8e
    5f7f:	48 b9 12 00 00 00 00 	movabs rcx,0x8000000000000012
    5f86:	00 00 80 
    5f89:	e9 c5 00 00 00       	jmp    0x6053
    5f8e:	41 0f b7 d2          	movzx  edx,r10w
    5f92:	41 84 c6             	test   r14b,al
    5f95:	74 05                	je     0x5f9c
    5f97:	b0 ff                	mov    al,0xff
    5f99:	ee                   	out    dx,al
    5f9a:	eb e3                	jmp    0x5f7f
    5f9c:	ee                   	out    dx,al
    5f9d:	49 8b c3             	mov    rax,r11
    5fa0:	41 8d 52 03          	lea    edx,[r10+0x3]
    5fa4:	48 c1 e8 08          	shr    rax,0x8
    5fa8:	ee                   	out    dx,al
    5fa9:	49 8b c3             	mov    rax,r11
    5fac:	41 8d 52 0d          	lea    edx,[r10+0xd]
    5fb0:	48 c1 e8 16          	shr    rax,0x16
    5fb4:	41 22 c6             	and    al,r14b
    5fb7:	0c 02                	or     al,0x2
    5fb9:	ee                   	out    dx,al
    5fba:	41 8d 72 02          	lea    esi,[r10+0x2]
    5fbe:	0f b7 d6             	movzx  edx,si
    5fc1:	ec                   	in     al,dx
    5fc2:	4d 85 c9             	test   r9,r9
    5fc5:	74 21                	je     0x5fe8
    5fc7:	41 8d 52 05          	lea    edx,[r10+0x5]
    5fcb:	41 8a c0             	mov    al,r8b
    5fce:	ee                   	out    dx,al
    5fcf:	48 8b cd             	mov    rcx,rbp
    5fd2:	4d 85 c0             	test   r8,r8
    5fd5:	74 11                	je     0x5fe8
    5fd7:	41 8d 52 07          	lea    edx,[r10+0x7]
    5fdb:	42 8a 04 09          	mov    al,BYTE PTR [rcx+r9*1]
    5fdf:	ee                   	out    dx,al
    5fe0:	49 03 ce             	add    rcx,r14
    5fe3:	49 3b c8             	cmp    rcx,r8
    5fe6:	72 f3                	jb     0x5fdb
    5fe8:	41 8d 52 04          	lea    edx,[r10+0x4]
    5fec:	41 8a c3             	mov    al,r11b
    5fef:	ee                   	out    dx,al
    5ff0:	8d 43 40             	lea    eax,[rbx+0x40]
    5ff3:	0f b7 d6             	movzx  edx,si
    5ff6:	ee                   	out    dx,al
    5ff7:	41 0f b7 d2          	movzx  edx,r10w
    5ffb:	ec                   	in     al,dx
    5ffc:	a8 9e                	test   al,0x9e
    5ffe:	74 f7                	je     0x5ff7
    6000:	a8 1c                	test   al,0x1c
    6002:	75 2b                	jne    0x602f
    6004:	48 8b cd             	mov    rcx,rbp
    6007:	48 85 ff             	test   rdi,rdi
    600a:	74 47                	je     0x6053
    600c:	41 8d 52 05          	lea    edx,[r10+0x5]
    6010:	ec                   	in     al,dx
    6011:	44 0f b6 c0          	movzx  r8d,al
    6015:	4c 8b cd             	mov    r9,rbp
    6018:	84 c0                	test   al,al
    601a:	74 37                	je     0x6053
    601c:	41 8d 52 07          	lea    edx,[r10+0x7]
    6020:	ec                   	in     al,dx
    6021:	41 88 04 39          	mov    BYTE PTR [r9+rdi*1],al
    6025:	4d 03 ce             	add    r9,r14
    6028:	4d 3b c8             	cmp    r9,r8
    602b:	72 f3                	jb     0x6020
    602d:	eb 24                	jmp    0x6053
    602f:	41 0f b7 d2          	movzx  edx,r10w
    6033:	b0 1c                	mov    al,0x1c
    6035:	ee                   	out    dx,al
    6036:	41 8d 52 0c          	lea    edx,[r10+0xc]
    603a:	ec                   	in     al,dx
    603b:	41 22 c6             	and    al,r14b
    603e:	48 ba 07 00 00 00 00 	movabs rdx,0x8000000000000007
    6045:	00 00 80 
    6048:	f6 d8                	neg    al
    604a:	48 1b c9             	sbb    rcx,rcx
    604d:	83 e1 14             	and    ecx,0x14
    6050:	48 03 ca             	add    rcx,rdx
    6053:	41 0f b7 d2          	movzx  edx,r10w
    6057:	b0 ff                	mov    al,0xff
    6059:	ee                   	out    dx,al
    605a:	41 8d 52 0c          	lea    edx,[r10+0xc]
    605e:	41 8a c6             	mov    al,r14b
    6061:	ee                   	out    dx,al
    6062:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    6067:	48 85 c0             	test   rax,rax
    606a:	74 03                	je     0x606f
    606c:	48 89 08             	mov    QWORD PTR [rax],rcx
    606f:	48 8b 5c 24 10       	mov    rbx,QWORD PTR [rsp+0x10]
    6074:	49 8b c0             	mov    rax,r8
    6077:	48 8b 6c 24 18       	mov    rbp,QWORD PTR [rsp+0x18]
    607c:	48 8b 74 24 20       	mov    rsi,QWORD PTR [rsp+0x20]
    6081:	48 8b 7c 24 28       	mov    rdi,QWORD PTR [rsp+0x28]
    6086:	41 5e                	pop    r14
    6088:	c3                   	ret
    6089:	cc                   	int3
    608a:	cc                   	int3
    608b:	cc                   	int3
    608c:	48 83 ec 38          	sub    rsp,0x38
    6090:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    6096:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    609b:	45 33 c9             	xor    r9d,r9d
    609e:	45 33 c0             	xor    r8d,r8d
    60a1:	41 8d 49 01          	lea    ecx,[r9+0x1]
    60a5:	e8 06 a3 ff ff       	call   0x3b0
    60aa:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    60ae:	48 c1 e8 08          	shr    rax,0x8
    60b2:	83 e0 0f             	and    eax,0xf
    60b5:	48 83 c0 fc          	add    rax,0xfffffffffffffffc
    60b9:	48 83 f8 01          	cmp    rax,0x1
    60bd:	0f 97 c0             	seta   al
    60c0:	48 83 c4 38          	add    rsp,0x38
    60c4:	c3                   	ret
    60c5:	cc                   	int3
    60c6:	cc                   	int3
    60c7:	cc                   	int3
    60c8:	48 83 ec 28          	sub    rsp,0x28
    60cc:	e8 bb ff ff ff       	call   0x608c
    60d1:	84 c0                	test   al,al
    60d3:	75 07                	jne    0x60dc
    60d5:	b8 00 00 e0 fe       	mov    eax,0xfee00000
    60da:	eb 22                	jmp    0x60fe
    60dc:	b9 1b 00 00 00       	mov    ecx,0x1b
    60e1:	0f 32                	rdmsr
    60e3:	48 c1 e2 20          	shl    rdx,0x20
    60e7:	48 0b c2             	or     rax,rdx
    60ea:	8b c8                	mov    ecx,eax
    60ec:	48 c1 e8 20          	shr    rax,0x20
    60f0:	48 81 e1 00 f0 ff ff 	and    rcx,0xfffffffffffff000
    60f7:	48 c1 e0 20          	shl    rax,0x20
    60fb:	48 03 c1             	add    rax,rcx
    60fe:	48 83 c4 28          	add    rsp,0x28
    6102:	c3                   	ret
    6103:	cc                   	int3
    6104:	48 83 ec 28          	sub    rsp,0x28
    6108:	e8 23 00 00 00       	call   0x6130
    610d:	48 83 f8 01          	cmp    rax,0x1
    6111:	75 0a                	jne    0x611d
    6113:	e8 b0 ff ff ff       	call   0x60c8
    6118:	8b 40 20             	mov    eax,DWORD PTR [rax+0x20]
    611b:	eb 0e                	jmp    0x612b
    611d:	b9 02 08 00 00       	mov    ecx,0x802
    6122:	0f 32                	rdmsr
    6124:	48 c1 e2 20          	shl    rdx,0x20
    6128:	48 0b c2             	or     rax,rdx
    612b:	48 83 c4 28          	add    rsp,0x28
    612f:	c3                   	ret
    6130:	48 83 ec 28          	sub    rsp,0x28
    6134:	e8 53 ff ff ff       	call   0x608c
    6139:	84 c0                	test   al,al
    613b:	75 07                	jne    0x6144
    613d:	b8 01 00 00 00       	mov    eax,0x1
    6142:	eb 1e                	jmp    0x6162
    6144:	b9 1b 00 00 00       	mov    ecx,0x1b
    6149:	0f 32                	rdmsr
    614b:	48 c1 e2 20          	shl    rdx,0x20
    614f:	48 0b c2             	or     rax,rdx
    6152:	25 00 04 00 00       	and    eax,0x400
    6157:	f7 d8                	neg    eax
    6159:	48 1b c0             	sbb    rax,rax
    615c:	48 f7 d8             	neg    rax
    615f:	48 ff c0             	inc    rax
    6162:	48 83 c4 28          	add    rsp,0x28
    6166:	c3                   	ret
    6167:	cc                   	int3
    6168:	40 53                	rex push rbx
    616a:	48 83 ec 30          	sub    rsp,0x30
    616e:	e8 91 ff ff ff       	call   0x6104
    6173:	8b d8                	mov    ebx,eax
    6175:	e8 b6 ff ff ff       	call   0x6130
    617a:	48 83 f8 01          	cmp    rax,0x1
    617e:	0f 85 91 00 00 00    	jne    0x6215
    6184:	e8 a7 ff ff ff       	call   0x6130
    6189:	48 83 f8 01          	cmp    rax,0x1
    618d:	75 72                	jne    0x6201
    618f:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    6195:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    619a:	45 33 c9             	xor    r9d,r9d
    619d:	45 33 c0             	xor    r8d,r8d
    61a0:	33 c9                	xor    ecx,ecx
    61a2:	e8 09 a2 ff ff       	call   0x3b0
    61a7:	b9 0b 00 00 00       	mov    ecx,0xb
    61ac:	39 4c 24 48          	cmp    DWORD PTR [rsp+0x48],ecx
    61b0:	72 2e                	jb     0x61e0
    61b2:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    61b7:	45 33 c0             	xor    r8d,r8d
    61ba:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    61bf:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    61c4:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    61ca:	33 d2                	xor    edx,edx
    61cc:	e8 cf a9 ff ff       	call   0xba0
    61d1:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
    61d6:	85 c0                	test   eax,eax
    61d8:	74 06                	je     0x61e0
    61da:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    61de:	eb 26                	jmp    0x6206
    61e0:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    61e6:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    61eb:	33 d2                	xor    edx,edx
    61ed:	45 33 c9             	xor    r9d,r9d
    61f0:	8d 4a 01             	lea    ecx,[rdx+0x1]
    61f3:	e8 b8 a1 ff ff       	call   0x3b0
    61f8:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    61fc:	c1 e8 18             	shr    eax,0x18
    61ff:	eb 05                	jmp    0x6206
    6201:	e8 62 ff ff ff       	call   0x6168
    6206:	8b cb                	mov    ecx,ebx
    6208:	8b d8                	mov    ebx,eax
    620a:	c1 e9 18             	shr    ecx,0x18
    620d:	3d 00 01 00 00       	cmp    eax,0x100
    6212:	0f 42 d9             	cmovb  ebx,ecx
    6215:	8b c3                	mov    eax,ebx
    6217:	48 83 c4 30          	add    rsp,0x30
    621b:	5b                   	pop    rbx
    621c:	c3                   	ret
    621d:	cc                   	int3
    621e:	cc                   	int3
    621f:	cc                   	int3
    6220:	48 8b c4             	mov    rax,rsp
    6223:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6227:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    622b:	57                   	push   rdi
    622c:	48 83 ec 30          	sub    rsp,0x30
    6230:	48 8b 1d e1 16 00 00 	mov    rbx,QWORD PTR [rip+0x16e1]        # 0x7918
    6237:	48 85 db             	test   rbx,rbx
    623a:	0f 85 a3 00 00 00    	jne    0x62e3
    6240:	8d 53 68             	lea    edx,[rbx+0x68]
    6243:	c7 40 e8 48 00 00 00 	mov    DWORD PTR [rax-0x18],0x48
    624a:	c7 40 ec 0e 00 00 00 	mov    DWORD PTR [rax-0x14],0xe
    6251:	e8 52 ec ff ff       	call   0x4ea8
    6256:	48 8b c8             	mov    rcx,rax
    6259:	48 8b f0             	mov    rsi,rax
    625c:	e8 93 02 00 00       	call   0x64f4
    6261:	8d 53 78             	lea    edx,[rbx+0x78]
    6264:	e8 3f ec ff ff       	call   0x4ea8
    6269:	48 8b d8             	mov    rbx,rax
    626c:	48 85 c0             	test   rax,rax
    626f:	75 09                	jne    0x627a
    6271:	48 8d 1d a8 16 00 00 	lea    rbx,[rip+0x16a8]        # 0x7920
    6278:	eb 46                	jmp    0x62c0
    627a:	48 85 f6             	test   rsi,rsi
    627d:	48 8d 3d 9c 17 00 00 	lea    rdi,[rip+0x179c]        # 0x7a20
    6284:	48 8d 15 15 17 00 00 	lea    rdx,[rip+0x1715]        # 0x79a0
    628b:	48 0f 45 fe          	cmovne rdi,rsi
    628f:	48 3b da             	cmp    rbx,rdx
    6292:	74 0e                	je     0x62a2
    6294:	41 b8 78 00 00 00    	mov    r8d,0x78
    629a:	48 8b cb             	mov    rcx,rbx
    629d:	e8 3e a2 ff ff       	call   0x4e0
    62a2:	83 4b 08 01          	or     DWORD PTR [rbx+0x8],0x1
    62a6:	83 63 20 00          	and    DWORD PTR [rbx+0x20],0x0
    62aa:	48 89 3b             	mov    QWORD PTR [rbx],rdi
    62ad:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    62b1:	48 85 c0             	test   rax,rax
    62b4:	74 0a                	je     0x62c0
    62b6:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    62bb:	48 8b cb             	mov    rcx,rbx
    62be:	ff d0                	call   rax
    62c0:	8b 43 0c             	mov    eax,DWORD PTR [rbx+0xc]
    62c3:	25 ff 0f ff ff       	and    eax,0xffff0fff
    62c8:	48 89 1d 49 16 00 00 	mov    QWORD PTR [rip+0x1649],rbx        # 0x7918
    62cf:	0d 00 00 ff 00       	or     eax,0xff0000
    62d4:	89 43 0c             	mov    DWORD PTR [rbx+0xc],eax
    62d7:	0f 10 05 82 09 00 00 	movups xmm0,XMMWORD PTR [rip+0x982]        # 0x6c60
    62de:	f3 0f 7f 43 10       	movdqu XMMWORD PTR [rbx+0x10],xmm0
    62e3:	48 8b 43 70          	mov    rax,QWORD PTR [rbx+0x70]
    62e7:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    62ec:	48 f7 d8             	neg    rax
    62ef:	48 1b c0             	sbb    rax,rax
    62f2:	48 23 c3             	and    rax,rbx
    62f5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    62fa:	48 83 c4 30          	add    rsp,0x30
    62fe:	5f                   	pop    rdi
    62ff:	c3                   	ret
    6300:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6305:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    630a:	57                   	push   rdi
    630b:	48 83 ec 30          	sub    rsp,0x30
    630f:	49 8b f8             	mov    rdi,r8
    6312:	48 8b f2             	mov    rsi,rdx
    6315:	8b d9                	mov    ebx,ecx
    6317:	4d 85 c0             	test   r8,r8
    631a:	75 04                	jne    0x6320
    631c:	33 c0                	xor    eax,eax
    631e:	eb 30                	jmp    0x6350
    6320:	33 d2                	xor    edx,edx
    6322:	b8 e8 00 10 fe       	mov    eax,0xfe1000e8
    6327:	0f b6 08             	movzx  ecx,BYTE PTR [rax]
    632a:	80 f9 ff             	cmp    cl,0xff
    632d:	0f 45 d1             	cmovne edx,ecx
    6330:	74 14                	je     0x6346
    6332:	f6 c2 01             	test   dl,0x1
    6335:	74 0f                	je     0x6346
    6337:	d0 ea                	shr    dl,1
    6339:	80 e2 03             	and    dl,0x3
    633c:	75 22                	jne    0x6360
    633e:	8d 43 ff             	lea    eax,[rbx-0x1]
    6341:	83 f8 01             	cmp    eax,0x1
    6344:	76 39                	jbe    0x637f
    6346:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    634d:	00 00 80 
    6350:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6355:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    635a:	48 83 c4 30          	add    rsp,0x30
    635e:	5f                   	pop    rdi
    635f:	c3                   	ret
    6360:	80 fa 01             	cmp    dl,0x1
    6363:	75 08                	jne    0x636d
    6365:	8d 43 ff             	lea    eax,[rbx-0x1]
    6368:	83 f8 02             	cmp    eax,0x2
    636b:	eb d7                	jmp    0x6344
    636d:	80 fa 02             	cmp    dl,0x2
    6370:	75 08                	jne    0x637a
    6372:	8d 43 ff             	lea    eax,[rbx-0x1]
    6375:	83 f8 03             	cmp    eax,0x3
    6378:	eb ca                	jmp    0x6344
    637a:	80 fa 03             	cmp    dl,0x3
    637d:	75 c7                	jne    0x6346
    637f:	e8 9c fe ff ff       	call   0x6220
    6384:	48 85 c0             	test   rax,rax
    6387:	75 0c                	jne    0x6395
    6389:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    6390:	00 00 80 
    6393:	eb bb                	jmp    0x6350
    6395:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    639a:	44 8b cb             	mov    r9d,ebx
    639d:	48 8b c8             	mov    rcx,rax
    63a0:	66 89 7c 24 20       	mov    WORD PTR [rsp+0x20],di
    63a5:	e8 06 00 00 00       	call   0x63b0
    63aa:	e9 6d ff ff ff       	jmp    0x631c
    63af:	cc                   	int3
    63b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    63b5:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    63ba:	55                   	push   rbp
    63bb:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
    63c0:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
    63c7:	48 8d 05 52 15 00 00 	lea    rax,[rip+0x1552]        # 0x7920
    63ce:	48 8b f9             	mov    rdi,rcx
    63d1:	48 3b c1             	cmp    rax,rcx
    63d4:	0f 84 05 01 00 00    	je     0x64df
    63da:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    63dd:	48 8d 5d c7          	lea    rbx,[rbp-0x39]
    63e1:	41 83 e1 07          	and    r9d,0x7
    63e5:	25 80 ff ff 00       	and    eax,0xffff80
    63ea:	41 c1 e1 04          	shl    r9d,0x4
    63ee:	b9 00 00 ff 00       	mov    ecx,0xff0000
    63f3:	44 0b c8             	or     r9d,eax
    63f6:	41 81 c9 02 00 00 01 	or     r9d,0x1000002
    63fd:	41 8b c1             	mov    eax,r9d
    6400:	44 89 4d f7          	mov    DWORD PTR [rbp-0x9],r9d
    6404:	23 c1                	and    eax,ecx
    6406:	3b c1                	cmp    eax,ecx
    6408:	75 16                	jne    0x6420
    640a:	0f 10 47 10          	movups xmm0,XMMWORD PTR [rdi+0x10]
    640e:	8b 05 ec 13 00 00    	mov    eax,DWORD PTR [rip+0x13ec]        # 0x7800
    6414:	48 8d 5d cb          	lea    rbx,[rbp-0x35]
    6418:	89 45 c7             	mov    DWORD PTR [rbp-0x39],eax
    641b:	f3 0f 7f 45 fb       	movdqu XMMWORD PTR [rbp-0x5],xmm0
    6420:	45 84 c9             	test   r9b,r9b
    6423:	79 17                	jns    0x643c
    6425:	8b 47 20             	mov    eax,DWORD PTR [rdi+0x20]
    6428:	89 45 0b             	mov    DWORD PTR [rbp+0xb],eax
    642b:	ff c0                	inc    eax
    642d:	89 47 20             	mov    DWORD PTR [rdi+0x20],eax
    6430:	8b 05 ce 13 00 00    	mov    eax,DWORD PTR [rip+0x13ce]        # 0x7804
    6436:	89 03                	mov    DWORD PTR [rbx],eax
    6438:	48 83 c3 04          	add    rbx,0x4
    643c:	0f b7 55 77          	movzx  edx,WORD PTR [rbp+0x77]
    6440:	45 33 d2             	xor    r10d,r10d
    6443:	66 44 3b d2          	cmp    r10w,dx
    6447:	74 2f                	je     0x6478
    6449:	8b 05 c5 13 00 00    	mov    eax,DWORD PTR [rip+0x13c5]        # 0x7814
    644f:	41 0f ba e9 09       	bts    r9d,0x9
    6454:	89 03                	mov    DWORD PTR [rbx],eax
    6456:	48 83 c3 04          	add    rbx,0x4
    645a:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    645e:	48 89 45 27          	mov    QWORD PTR [rbp+0x27],rax
    6462:	8b 05 b4 13 00 00    	mov    eax,DWORD PTR [rip+0x13b4]        # 0x781c
    6468:	89 03                	mov    DWORD PTR [rbx],eax
    646a:	66 89 53 02          	mov    WORD PTR [rbx+0x2],dx
    646e:	44 89 4d f7          	mov    DWORD PTR [rbp-0x9],r9d
    6472:	66 89 55 1f          	mov    WORD PTR [rbp+0x1f],dx
    6476:	eb 4d                	jmp    0x64c5
    6478:	4c 8b 4d 7f          	mov    r9,QWORD PTR [rbp+0x7f]
    647c:	41 b8 18 00 00 00    	mov    r8d,0x18
    6482:	0f b7 c2             	movzx  eax,dx
    6485:	42 8a 0c 08          	mov    cl,BYTE PTR [rax+r9*1]
    6489:	88 4c 05 27          	mov    BYTE PTR [rbp+rax*1+0x27],cl
    648d:	84 c9                	test   cl,cl
    648f:	74 09                	je     0x649a
    6491:	66 ff c2             	inc    dx
    6494:	66 41 3b d0          	cmp    dx,r8w
    6498:	72 e8                	jb     0x6482
    649a:	66 41 3b d0          	cmp    dx,r8w
    649e:	73 1d                	jae    0x64bd
    64a0:	0f b7 c2             	movzx  eax,dx
    64a3:	44 2b c0             	sub    r8d,eax
    64a6:	4d 63 c8             	movsxd r9,r8d
    64a9:	74 12                	je     0x64bd
    64ab:	0f b7 c2             	movzx  eax,dx
    64ae:	48 8d 4d 27          	lea    rcx,[rbp+0x27]
    64b2:	48 03 c8             	add    rcx,rax
    64b5:	49 8b d1             	mov    rdx,r9
    64b8:	e8 03 a0 ff ff       	call   0x4c0
    64bd:	8b 05 55 13 00 00    	mov    eax,DWORD PTR [rip+0x1355]        # 0x7818
    64c3:	89 03                	mov    DWORD PTR [rbx],eax
    64c5:	8b 05 75 13 00 00    	mov    eax,DWORD PTR [rip+0x1375]        # 0x7840
    64cb:	4c 8d 45 f7          	lea    r8,[rbp-0x9]
    64cf:	89 43 04             	mov    DWORD PTR [rbx+0x4],eax
    64d2:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    64d6:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    64d9:	48 8b cf             	mov    rcx,rdi
    64dc:	ff 50 18             	call   QWORD PTR [rax+0x18]
    64df:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
    64e6:	00 
    64e7:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    64eb:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    64ef:	49 8b e3             	mov    rsp,r11
    64f2:	5d                   	pop    rbp
    64f3:	c3                   	ret
    64f4:	40 53                	rex push rbx
    64f6:	48 83 ec 20          	sub    rsp,0x20
    64fa:	48 85 c9             	test   rcx,rcx
    64fd:	48 8d 1d 1c 15 00 00 	lea    rbx,[rip+0x151c]        # 0x7a20
    6504:	48 8d 15 95 14 00 00 	lea    rdx,[rip+0x1495]        # 0x79a0
    650b:	48 0f 45 d9          	cmovne rbx,rcx
    650f:	48 3b da             	cmp    rbx,rdx
    6512:	74 0e                	je     0x6522
    6514:	41 b8 68 00 00 00    	mov    r8d,0x68
    651a:	48 8b cb             	mov    rcx,rbx
    651d:	e8 be 9f ff ff       	call   0x4e0
    6522:	83 4b 04 ff          	or     DWORD PTR [rbx+0x4],0xffffffff
    6526:	48 8d 05 ff 00 00 00 	lea    rax,[rip+0xff]        # 0x662c
    652d:	33 d2                	xor    edx,edx
    652f:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    6533:	48 8b cb             	mov    rcx,rbx
    6536:	c7 03 00 09 01 00    	mov    DWORD PTR [rbx],0x10900
    653c:	48 83 c4 20          	add    rsp,0x20
    6540:	5b                   	pop    rbx
    6541:	e9 2e 00 00 00       	jmp    0x6574
    6546:	cc                   	int3
    6547:	cc                   	int3
    6548:	48 89 51 58          	mov    QWORD PTR [rcx+0x58],rdx
    654c:	44 8b 02             	mov    r8d,DWORD PTR [rdx]
    654f:	44 89 41 68          	mov    DWORD PTR [rcx+0x68],r8d
    6553:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    6556:	89 41 6c             	mov    DWORD PTR [rcx+0x6c],eax
    6559:	41 c1 e0 07          	shl    r8d,0x7
    655d:	41 03 c0             	add    eax,r8d
    6560:	c1 e0 06             	shl    eax,0x6
    6563:	2d 00 00 e2 01       	sub    eax,0x1e20000
    6568:	48 89 41 70          	mov    QWORD PTR [rcx+0x70],rax
    656c:	c3                   	ret
    656d:	cc                   	int3
    656e:	cc                   	int3
    656f:	cc                   	int3
    6570:	c2 00 00             	ret    0x0
    6573:	cc                   	int3
    6574:	48 8d 05 cd ff ff ff 	lea    rax,[rip+0xffffffffffffffcd]        # 0x6548
    657b:	48 89 51 60          	mov    QWORD PTR [rcx+0x60],rdx
    657f:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    6583:	48 8d 05 e6 ff ff ff 	lea    rax,[rip+0xffffffffffffffe6]        # 0x6570
    658a:	48 89 41 10          	mov    QWORD PTR [rcx+0x10],rax
    658e:	48 8d 05 5b 00 00 00 	lea    rax,[rip+0x5b]        # 0x65f0
    6595:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    6599:	48 8d 05 48 00 00 00 	lea    rax,[rip+0x48]        # 0x65e8
    65a0:	48 89 41 28          	mov    QWORD PTR [rcx+0x28],rax
    65a4:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0x65f8
    65ab:	48 89 41 30          	mov    QWORD PTR [rcx+0x30],rax
    65af:	48 8d 05 4a 00 00 00 	lea    rax,[rip+0x4a]        # 0x6600
    65b6:	48 89 41 38          	mov    QWORD PTR [rcx+0x38],rax
    65ba:	48 8d 05 47 00 00 00 	lea    rax,[rip+0x47]        # 0x6608
    65c1:	48 89 41 40          	mov    QWORD PTR [rcx+0x40],rax
    65c5:	48 8d 05 44 00 00 00 	lea    rax,[rip+0x44]        # 0x6610
    65cc:	48 89 41 48          	mov    QWORD PTR [rcx+0x48],rax
    65d0:	48 8d 05 4d 00 00 00 	lea    rax,[rip+0x4d]        # 0x6624
    65d7:	48 89 41 50          	mov    QWORD PTR [rcx+0x50],rax
    65db:	48 8d 05 36 00 00 00 	lea    rax,[rip+0x36]        # 0x6618
    65e2:	48 89 41 58          	mov    QWORD PTR [rcx+0x58],rax
    65e6:	c3                   	ret
    65e7:	cc                   	int3
    65e8:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    65ec:	89 50 18             	mov    DWORD PTR [rax+0x18],edx
    65ef:	c3                   	ret
    65f0:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    65f4:	89 50 10             	mov    DWORD PTR [rax+0x10],edx
    65f7:	c3                   	ret
    65f8:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    65fc:	88 10                	mov    BYTE PTR [rax],dl
    65fe:	c3                   	ret
    65ff:	cc                   	int3
    6600:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    6604:	66 89 10             	mov    WORD PTR [rax],dx
    6607:	c3                   	ret
    6608:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    660c:	89 10                	mov    DWORD PTR [rax],edx
    660e:	c3                   	ret
    660f:	cc                   	int3
    6610:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    6614:	48 89 10             	mov    QWORD PTR [rax],rdx
    6617:	c3                   	ret
    6618:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    661c:	c7 40 30 00 00 00 00 	mov    DWORD PTR [rax+0x30],0x0
    6623:	c3                   	ret
    6624:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    6628:	88 50 10             	mov    BYTE PTR [rax+0x10],dl
    662b:	c3                   	ret
    662c:	48 8b c4             	mov    rax,rsp
    662f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6633:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    6637:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    663b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    663f:	41 54                	push   r12
    6641:	41 56                	push   r14
    6643:	41 57                	push   r15
    6645:	48 83 ec 20          	sub    rsp,0x20
    6649:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    664c:	4c 8b f2             	mov    r14,rdx
    664f:	41 8b 10             	mov    edx,DWORD PTR [r8]
    6652:	4d 8b f8             	mov    r15,r8
    6655:	48 8b f9             	mov    rdi,rcx
    6658:	ff 50 20             	call   QWORD PTR [rax+0x20]
    665b:	41 8a 06             	mov    al,BYTE PTR [r14]
    665e:	3c ff                	cmp    al,0xff
    6660:	0f 84 09 01 00 00    	je     0x676f
    6666:	41 83 cc ff          	or     r12d,0xffffffff
    666a:	41 0f b6 5e 01       	movzx  ebx,BYTE PTR [r14+0x1]
    666f:	41 0f b7 76 02       	movzx  esi,WORD PTR [r14+0x2]
    6674:	49 03 df             	add    rbx,r15
    6677:	0f b6 c8             	movzx  ecx,al
    667a:	83 e9 01             	sub    ecx,0x1
    667d:	0f 84 ca 00 00 00    	je     0x674d
    6683:	83 e9 01             	sub    ecx,0x1
    6686:	0f 84 aa 00 00 00    	je     0x6736
    668c:	83 e9 02             	sub    ecx,0x2
    668f:	0f 84 8b 00 00 00    	je     0x6720
    6695:	83 e9 04             	sub    ecx,0x4
    6698:	74 6f                	je     0x6709
    669a:	83 f9 08             	cmp    ecx,0x8
    669d:	0f 85 bd 00 00 00    	jne    0x6760
    66a3:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    66a6:	3b f1                	cmp    esi,ecx
    66a8:	72 1f                	jb     0x66c9
    66aa:	8b ee                	mov    ebp,esi
    66ac:	48 c1 ed 03          	shr    rbp,0x3
    66b0:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    66b3:	48 8b cf             	mov    rcx,rdi
    66b6:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    66b9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    66bc:	48 83 c3 08          	add    rbx,0x8
    66c0:	83 c6 f8             	add    esi,0xfffffff8
    66c3:	48 83 ed 01          	sub    rbp,0x1
    66c7:	75 e7                	jne    0x66b0
    66c9:	83 fe 04             	cmp    esi,0x4
    66cc:	72 12                	jb     0x66e0
    66ce:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    66d1:	48 8b cf             	mov    rcx,rdi
    66d4:	8b 13                	mov    edx,DWORD PTR [rbx]
    66d6:	ff 50 40             	call   QWORD PTR [rax+0x40]
    66d9:	48 83 c3 04          	add    rbx,0x4
    66dd:	83 c6 fc             	add    esi,0xfffffffc
    66e0:	83 fe 02             	cmp    esi,0x2
    66e3:	72 13                	jb     0x66f8
    66e5:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    66e8:	48 8b cf             	mov    rcx,rdi
    66eb:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    66ee:	ff 50 38             	call   QWORD PTR [rax+0x38]
    66f1:	48 83 c3 02          	add    rbx,0x2
    66f5:	83 c6 fe             	add    esi,0xfffffffe
    66f8:	85 f6                	test   esi,esi
    66fa:	74 64                	je     0x6760
    66fc:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    66ff:	48 8b cf             	mov    rcx,rdi
    6702:	8a 13                	mov    dl,BYTE PTR [rbx]
    6704:	ff 50 30             	call   QWORD PTR [rax+0x30]
    6707:	eb 57                	jmp    0x6760
    6709:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    670c:	48 8b cf             	mov    rcx,rdi
    670f:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    6712:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6715:	48 8d 5b 08          	lea    rbx,[rbx+0x8]
    6719:	41 03 f4             	add    esi,r12d
    671c:	75 eb                	jne    0x6709
    671e:	eb 40                	jmp    0x6760
    6720:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    6723:	48 8b cf             	mov    rcx,rdi
    6726:	8b 13                	mov    edx,DWORD PTR [rbx]
    6728:	ff 50 40             	call   QWORD PTR [rax+0x40]
    672b:	48 8d 5b 04          	lea    rbx,[rbx+0x4]
    672f:	41 03 f4             	add    esi,r12d
    6732:	75 ec                	jne    0x6720
    6734:	eb 2a                	jmp    0x6760
    6736:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    6739:	48 8b cf             	mov    rcx,rdi
    673c:	0f b7 13             	movzx  edx,WORD PTR [rbx]
    673f:	ff 50 38             	call   QWORD PTR [rax+0x38]
    6742:	48 8d 5b 02          	lea    rbx,[rbx+0x2]
    6746:	41 03 f4             	add    esi,r12d
    6749:	75 eb                	jne    0x6736
    674b:	eb 13                	jmp    0x6760
    674d:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    6750:	48 8b cf             	mov    rcx,rdi
    6753:	8a 13                	mov    dl,BYTE PTR [rbx]
    6755:	ff 50 30             	call   QWORD PTR [rax+0x30]
    6758:	48 ff c3             	inc    rbx
    675b:	41 03 f4             	add    esi,r12d
    675e:	75 ed                	jne    0x674d
    6760:	49 83 c6 04          	add    r14,0x4
    6764:	41 8a 06             	mov    al,BYTE PTR [r14]
    6767:	3c ff                	cmp    al,0xff
    6769:	0f 85 fb fe ff ff    	jne    0x666a
    676f:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    6772:	48 8b cf             	mov    rcx,rdi
    6775:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    677a:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    677f:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    6784:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    6789:	48 83 c4 20          	add    rsp,0x20
    678d:	41 5f                	pop    r15
    678f:	41 5e                	pop    r14
    6791:	41 5c                	pop    r12
    6793:	48 ff 60 58          	rex.W jmp QWORD PTR [rax+0x58]
    6797:	cc                   	int3
    6798:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    679b:	b9 ff ff 00 00       	mov    ecx,0xffff
    67a0:	66 3b c1             	cmp    ax,cx
    67a3:	74 25                	je     0x67ca
    67a5:	0f b7 42 04          	movzx  eax,WORD PTR [rdx+0x4]
    67a9:	a8 02                	test   al,0x2
    67ab:	75 1d                	jne    0x67ca
    67ad:	8b 42 10             	mov    eax,DWORD PTR [rdx+0x10]
    67b0:	b9 00 f0 ff ff       	mov    ecx,0xfffff000
    67b5:	85 c1                	test   ecx,eax
    67b7:	74 11                	je     0x67ca
    67b9:	8b 42 10             	mov    eax,DWORD PTR [rdx+0x10]
    67bc:	23 c1                	and    eax,ecx
    67be:	3b c1                	cmp    eax,ecx
    67c0:	74 08                	je     0x67ca
    67c2:	8a 42 04             	mov    al,BYTE PTR [rdx+0x4]
    67c5:	0c 02                	or     al,0x2
    67c7:	88 42 04             	mov    BYTE PTR [rdx+0x4],al
    67ca:	c3                   	ret
    67cb:	cc                   	int3
    67cc:	40 53                	rex push rbx
    67ce:	48 83 ec 20          	sub    rsp,0x20
    67d2:	b8 18 06 cb fd       	mov    eax,0xfdcb0618
    67d7:	8b 00                	mov    eax,DWORD PTR [rax]
    67d9:	8b 1d 15 05 00 00    	mov    ebx,DWORD PTR [rip+0x515]        # 0x6cf4
    67df:	a8 01                	test   al,0x1
    67e1:	75 05                	jne    0x67e8
    67e3:	bb 00 00 0f 00       	mov    ebx,0xf0000
    67e8:	48 8b cb             	mov    rcx,rbx
    67eb:	e8 f4 02 00 00       	call   0x6ae4
    67f0:	4c 8b d8             	mov    r11,rax
    67f3:	b8 00 ff ff ff       	mov    eax,0xffffff00
    67f8:	4c 85 d8             	test   rax,r11
    67fb:	74 74                	je     0x6871
    67fd:	b8 00 f0 ff ff       	mov    eax,0xfffff000
    6802:	49 8b cb             	mov    rcx,r11
    6805:	48 23 c8             	and    rcx,rax
    6808:	48 3b c8             	cmp    rcx,rax
    680b:	74 64                	je     0x6871
    680d:	48 8b d3             	mov    rdx,rbx
    6810:	e8 83 ff ff ff       	call   0x6798
    6815:	41 8b 83 fc 00 00 00 	mov    eax,DWORD PTR [r11+0xfc]
    681c:	3d 10 01 57 44       	cmp    eax,0x44570110
    6821:	75 31                	jne    0x6854
    6823:	41 c7 43 0c 80 00 00 	mov    DWORD PTR [r11+0xc],0x80
    682a:	00 
    682b:	41 c7 43 04 00 00 00 	mov    DWORD PTR [r11+0x4],0x0
    6832:	00 
    6833:	41 c7 03 01 00 00 00 	mov    DWORD PTR [r11],0x1
    683a:	41 c7 43 0c 03 00 00 	mov    DWORD PTR [r11+0xc],0x3
    6841:	00 
    6842:	41 c7 43 08 01 00 00 	mov    DWORD PTR [r11+0x8],0x1
    6849:	00 
    684a:	41 c7 43 10 02 00 00 	mov    DWORD PTR [r11+0x10],0x2
    6851:	00 
    6852:	eb 1d                	jmp    0x6871
    6854:	41 c6 43 03 80       	mov    BYTE PTR [r11+0x3],0x80
    6859:	41 c6 43 01 00       	mov    BYTE PTR [r11+0x1],0x0
    685e:	41 c6 03 01          	mov    BYTE PTR [r11],0x1
    6862:	41 c6 43 03 03       	mov    BYTE PTR [r11+0x3],0x3
    6867:	41 c6 43 02 01       	mov    BYTE PTR [r11+0x2],0x1
    686c:	41 c6 43 04 02       	mov    BYTE PTR [r11+0x4],0x2
    6871:	48 83 c4 20          	add    rsp,0x20
    6875:	5b                   	pop    rbx
    6876:	c3                   	ret
    6877:	cc                   	int3
    6878:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    687d:	55                   	push   rbp
    687e:	56                   	push   rsi
    687f:	57                   	push   rdi
    6880:	41 56                	push   r14
    6882:	41 57                	push   r15
    6884:	48 8b ec             	mov    rbp,rsp
    6887:	48 83 ec 40          	sub    rsp,0x40
    688b:	49 8b f8             	mov    rdi,r8
    688e:	4c 8b fa             	mov    r15,rdx
    6891:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    6895:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
    6899:	e8 da 00 00 00       	call   0x6978
    689e:	84 c0                	test   al,al
    68a0:	0f 84 be 00 00 00    	je     0x6964
    68a6:	4d 85 ff             	test   r15,r15
    68a9:	0f 84 b5 00 00 00    	je     0x6964
    68af:	83 7d 48 01          	cmp    DWORD PTR [rbp+0x48],0x1
    68b3:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    68b7:	75 05                	jne    0x68be
    68b9:	8b 48 7c             	mov    ecx,DWORD PTR [rax+0x7c]
    68bc:	eb 03                	jmp    0x68c1
    68be:	8a 48 1f             	mov    cl,BYTE PTR [rax+0x1f]
    68c1:	80 f9 ff             	cmp    cl,0xff
    68c4:	0f 84 9a 00 00 00    	je     0x6964
    68ca:	45 33 f6             	xor    r14d,r14d
    68cd:	bb 40 42 0f 00       	mov    ebx,0xf4240
    68d2:	48 85 ff             	test   rdi,rdi
    68d5:	74 3b                	je     0x6912
    68d7:	33 f6                	xor    esi,esi
    68d9:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    68dd:	83 7d 48 01          	cmp    DWORD PTR [rbp+0x48],0x1
    68e1:	42 8a 04 3e          	mov    al,BYTE PTR [rsi+r15*1]
    68e5:	75 05                	jne    0x68ec
    68e7:	8b 51 7c             	mov    edx,DWORD PTR [rcx+0x7c]
    68ea:	eb 03                	jmp    0x68ef
    68ec:	8a 51 1f             	mov    dl,BYTE PTR [rcx+0x1f]
    68ef:	f6 c2 02             	test   dl,0x2
    68f2:	74 23                	je     0x6917
    68f4:	83 7d 48 01          	cmp    DWORD PTR [rbp+0x48],0x1
    68f8:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
    68fc:	75 07                	jne    0x6905
    68fe:	0f b6 c0             	movzx  eax,al
    6901:	89 01                	mov    DWORD PTR [rcx],eax
    6903:	eb 02                	jmp    0x6907
    6905:	88 01                	mov    BYTE PTR [rcx],al
    6907:	41 ff c6             	inc    r14d
    690a:	41 8b f6             	mov    esi,r14d
    690d:	48 3b f7             	cmp    rsi,rdi
    6910:	72 cb                	jb     0x68dd
    6912:	48 8b c7             	mov    rax,rdi
    6915:	eb 4f                	jmp    0x6966
    6917:	48 85 db             	test   rbx,rbx
    691a:	75 35                	jne    0x6951
    691c:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
    6920:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    6924:	e8 4f 00 00 00       	call   0x6978
    6929:	84 c0                	test   al,al
    692b:	74 37                	je     0x6964
    692d:	83 7d e0 01          	cmp    DWORD PTR [rbp-0x20],0x1
    6931:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    6935:	75 05                	jne    0x693c
    6937:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    693a:	eb 03                	jmp    0x693f
    693c:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    693f:	c0 e9 05             	shr    cl,0x5
    6942:	80 e1 01             	and    cl,0x1
    6945:	74 1d                	je     0x6964
    6947:	e8 44 01 00 00       	call   0x6a90
    694c:	bb 40 42 0f 00       	mov    ebx,0xf4240
    6951:	b9 0a 00 00 00       	mov    ecx,0xa
    6956:	e8 d9 ae ff ff       	call   0x1834
    695b:	48 83 eb 0a          	sub    rbx,0xa
    695f:	e9 75 ff ff ff       	jmp    0x68d9
    6964:	33 c0                	xor    eax,eax
    6966:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    696b:	48 83 c4 40          	add    rsp,0x40
    696f:	41 5f                	pop    r15
    6971:	41 5e                	pop    r14
    6973:	5f                   	pop    rdi
    6974:	5e                   	pop    rsi
    6975:	5d                   	pop    rbp
    6976:	c3                   	ret
    6977:	cc                   	int3
    6978:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    697d:	57                   	push   rdi
    697e:	48 83 ec 20          	sub    rsp,0x20
    6982:	b8 18 06 cb fd       	mov    eax,0xfdcb0618
    6987:	49 8b f8             	mov    rdi,r8
    698a:	48 8b da             	mov    rbx,rdx
    698d:	8b 00                	mov    eax,DWORD PTR [rax]
    698f:	a8 01                	test   al,0x1
    6991:	74 71                	je     0x6a04
    6993:	44 8b 1d 5a 03 00 00 	mov    r11d,DWORD PTR [rip+0x35a]        # 0x6cf4
    699a:	41 8b cb             	mov    ecx,r11d
    699d:	e8 42 01 00 00       	call   0x6ae4
    69a2:	48 8b c8             	mov    rcx,rax
    69a5:	48 89 03             	mov    QWORD PTR [rbx],rax
    69a8:	48 05 00 10 00 00    	add    rax,0x1000
    69ae:	48 a9 ff ef ff ff    	test   rax,0xffffffffffffefff
    69b4:	0f 84 c6 00 00 00    	je     0x6a80
    69ba:	41 8a 83 84 00 00 00 	mov    al,BYTE PTR [r11+0x84]
    69c1:	a8 03                	test   al,0x3
    69c3:	0f 84 9d 00 00 00    	je     0x6a66
    69c9:	41 8a 83 84 00 00 00 	mov    al,BYTE PTR [r11+0x84]
    69d0:	ba 81 00 00 00       	mov    edx,0x81
    69d5:	24 fc                	and    al,0xfc
    69d7:	41 b8 04 02 00 00    	mov    r8d,0x204
    69dd:	41 88 83 84 00 00 00 	mov    BYTE PTR [r11+0x84],al
    69e4:	41 8a 83 84 00 00 00 	mov    al,BYTE PTR [r11+0x84]
    69eb:	8b 81 fc 00 00 00    	mov    eax,DWORD PTR [rcx+0xfc]
    69f1:	3d 10 01 57 44       	cmp    eax,0x44570110
    69f6:	41 0f 44 d0          	cmove  edx,r8d
    69fa:	8a 04 0a             	mov    al,BYTE PTR [rdx+rcx*1]
    69fd:	0c 07                	or     al,0x7
    69ff:	88 04 0a             	mov    BYTE PTR [rdx+rcx*1],al
    6a02:	eb 62                	jmp    0x6a66
    6a04:	b9 00 00 0f 00       	mov    ecx,0xf0000
    6a09:	e8 d6 00 00 00       	call   0x6ae4
    6a0e:	4c 8b d8             	mov    r11,rax
    6a11:	48 89 03             	mov    QWORD PTR [rbx],rax
    6a14:	48 05 00 10 00 00    	add    rax,0x1000
    6a1a:	48 a9 ff ef ff ff    	test   rax,0xffffffffffffefff
    6a20:	74 5e                	je     0x6a80
    6a22:	b9 04 00 0f c0       	mov    ecx,0xc00f0004
    6a27:	8a 01                	mov    al,BYTE PTR [rcx]
    6a29:	a8 02                	test   al,0x2
    6a2b:	75 39                	jne    0x6a66
    6a2d:	8a 01                	mov    al,BYTE PTR [rcx]
    6a2f:	ba 81 00 00 00       	mov    edx,0x81
    6a34:	0c 02                	or     al,0x2
    6a36:	41 b8 04 02 00 00    	mov    r8d,0x204
    6a3c:	88 01                	mov    BYTE PTR [rcx],al
    6a3e:	b9 84 00 0f c0       	mov    ecx,0xc00f0084
    6a43:	8a 01                	mov    al,BYTE PTR [rcx]
    6a45:	24 fc                	and    al,0xfc
    6a47:	88 01                	mov    BYTE PTR [rcx],al
    6a49:	8a 01                	mov    al,BYTE PTR [rcx]
    6a4b:	41 8b 83 fc 00 00 00 	mov    eax,DWORD PTR [r11+0xfc]
    6a52:	3d 10 01 57 44       	cmp    eax,0x44570110
    6a57:	41 0f 44 d0          	cmove  edx,r8d
    6a5b:	42 8a 0c 1a          	mov    cl,BYTE PTR [rdx+r11*1]
    6a5f:	80 c9 07             	or     cl,0x7
    6a62:	42 88 0c 1a          	mov    BYTE PTR [rdx+r11*1],cl
    6a66:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    6a69:	33 d2                	xor    edx,edx
    6a6b:	b0 01                	mov    al,0x1
    6a6d:	8b 89 fc 00 00 00    	mov    ecx,DWORD PTR [rcx+0xfc]
    6a73:	81 f9 10 01 57 44    	cmp    ecx,0x44570110
    6a79:	0f 94 c2             	sete   dl
    6a7c:	89 17                	mov    DWORD PTR [rdi],edx
    6a7e:	eb 02                	jmp    0x6a82
    6a80:	32 c0                	xor    al,al
    6a82:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6a87:	48 83 c4 20          	add    rsp,0x20
    6a8b:	5f                   	pop    rdi
    6a8c:	c3                   	ret
    6a8d:	cc                   	int3
    6a8e:	cc                   	int3
    6a8f:	cc                   	int3
    6a90:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    6a94:	48 83 ec 28          	sub    rsp,0x28
    6a98:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    6a9d:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    6aa2:	e8 d1 fe ff ff       	call   0x6978
    6aa7:	84 c0                	test   al,al
    6aa9:	74 31                	je     0x6adc
    6aab:	83 7c 24 38 01       	cmp    DWORD PTR [rsp+0x38],0x1
    6ab0:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    6ab5:	75 05                	jne    0x6abc
    6ab7:	8b 48 10             	mov    ecx,DWORD PTR [rax+0x10]
    6aba:	eb 03                	jmp    0x6abf
    6abc:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    6abf:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    6ac4:	80 e1 df             	and    cl,0xdf
    6ac7:	80 c9 02             	or     cl,0x2
    6aca:	83 7c 24 38 01       	cmp    DWORD PTR [rsp+0x38],0x1
    6acf:	75 08                	jne    0x6ad9
    6ad1:	0f b6 c9             	movzx  ecx,cl
    6ad4:	89 48 10             	mov    DWORD PTR [rax+0x10],ecx
    6ad7:	eb 03                	jmp    0x6adc
    6ad9:	88 48 04             	mov    BYTE PTR [rax+0x4],cl
    6adc:	48 83 c4 28          	add    rsp,0x28
    6ae0:	c3                   	ret
    6ae1:	cc                   	int3
    6ae2:	cc                   	int3
    6ae3:	cc                   	int3
    6ae4:	b8 00 00 02 fe       	mov    eax,0xfe020000
    6ae9:	48 3b c8             	cmp    rcx,rax
    6aec:	73 3f                	jae    0x6b2d
    6aee:	48 8d 41 10          	lea    rax,[rcx+0x10]
    6af2:	41 b9 00 00 00 10    	mov    r9d,0x10000000
    6af8:	48 8b d0             	mov    rdx,rax
    6afb:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    6b01:	8b c0                	mov    eax,eax
    6b03:	48 c1 ea 04          	shr    rdx,0x4
    6b07:	49 23 d1             	and    rdx,r9
    6b0a:	48 0b d0             	or     rdx,rax
    6b0d:	48 8d 41 14          	lea    rax,[rcx+0x14]
    6b11:	48 8b c8             	mov    rcx,rax
    6b14:	8b c0                	mov    eax,eax
    6b16:	48 c1 e9 04          	shr    rcx,0x4
    6b1a:	49 23 c9             	and    rcx,r9
    6b1d:	46 8b 04 12          	mov    r8d,DWORD PTR [rdx+r10*1]
    6b21:	48 0b c8             	or     rcx,rax
    6b24:	41 8b c0             	mov    eax,r8d
    6b27:	42 8b 0c 11          	mov    ecx,DWORD PTR [rcx+r10*1]
    6b2b:	eb 06                	jmp    0x6b33
    6b2d:	8b 41 10             	mov    eax,DWORD PTR [rcx+0x10]
    6b30:	8b 49 14             	mov    ecx,DWORD PTR [rcx+0x14]
    6b33:	ba 00 f0 ff ff       	mov    edx,0xfffff000
    6b38:	48 c1 e1 20          	shl    rcx,0x20
    6b3c:	48 23 c2             	and    rax,rdx
    6b3f:	48 03 c1             	add    rax,rcx
    6b42:	c3                   	ret

Дизассемблирование раздела .data:

0000000000006b60 <.data>:
    6b60:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    6b67:	11 8e 
    6b69:	3f                   	(bad)
    6b6a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    6b70:	50                   	push   rax
    6b71:	ca 28 4e             	retf   0x4e28
    6b74:	82                   	(bad)
    6b75:	d5 ac 44 a1 1f e3 d5 	{rex2 0xac} cmove r12,QWORD PTR [rcx+0x65d5e31f]
    6b7c:	65 
    6b7d:	26 db 34 8c          	es (bad) [rsp+rcx*4]
    6b81:	81 79 30 d4 46 73 4a 	cmp    DWORD PTR [rcx+0x30],0x4a7346d4
    6b88:	ae                   	scas   al,BYTE PTR [rdi]
    6b89:	f3 e3 e4             	repz jrcxz 0x6b70
    6b8c:	6c                   	ins    BYTE PTR [rdi],dx
    6b8d:	f1                   	int1
    6b8e:	ee                   	out    dx,al
    6b8f:	db e2                	fnclex
    6b91:	d8 8e c6 c6 9d bd    	fmul   DWORD PTR [rsi-0x4262393a]
    6b97:	4c 9d                	rex.WR popf
    6b99:	94                   	xchg   esp,eax
    6b9a:	db 65 ac             	(bad) [rbp-0x54]
    6b9d:	c5 c3 32             	(bad)
    6ba0:	57                   	push   rdi
    6ba1:	ab                   	stos   DWORD PTR [rdi],eax
    6ba2:	a8 85                	test   al,0x85
    6ba4:	44 06                	rex.R (bad)
    6ba6:	10 41 85             	adc    BYTE PTR [rcx-0x7b],al
    6ba9:	0f 98 13             	sets   BYTE PTR [rbx]
    6bac:	22 04 70             	and    al,BYTE PTR [rax+rsi*2]
    6baf:	70 64                	jo     0x6c15
    6bb1:	89 ff                	mov    edi,edi
    6bb3:	60                   	(bad)
    6bb4:	06                   	(bad)
    6bb5:	e9 d0 41 af ed       	jmp    0xffffffffedafad8a
    6bba:	f2 41 e9 74 e0 8e 18 	bnd rex.B jmp 0x188f4c35
    6bc1:	b4 6e                	mov    ah,0x6e
    6bc3:	29 c8                	sub    eax,ecx
    6bc5:	c4 05 4e ab          	(bad)
    6bc9:	59                   	pop    rcx
    6bca:	39 e8                	cmp    eax,ebp
    6bcc:	af                   	scas   eax,DWORD PTR [rdi]
    6bcd:	56                   	push   rsi
    6bce:	f0 0a b6 73 0e 22 db 	lock or dh,BYTE PTR [rsi-0x24ddf18d]
    6bd5:	6b 13 44             	imul   edx,DWORD PTR [rbx],0x44
    6bd8:	84 05 b9 74 b1 08    	test   BYTE PTR [rip+0x8b174b9],al        # 0x8b1e097
    6bde:	61                   	(bad)
    6bdf:	9a                   	(bad)
    6be0:	f6 f0                	div    al
    6be2:	a3 13 4a 26 f0 3e f2 	movabs ds:0xdee0f23ef0264a13,eax
    6be9:	e0 de 
    6beb:	c5 12 34             	(bad)
    6bee:	2f                   	(bad)
    6bef:	34 c4                	xor    al,0xc4
    6bf1:	58                   	pop    rax
    6bf2:	cb                   	retf
    6bf3:	79 51                	jns    0x6c46
    6bf5:	ac                   	lods   al,BYTE PTR [rsi]
    6bf6:	2f                   	(bad)
    6bf7:	44 af                	rex.R scas eax,DWORD PTR [rdi]
    6bf9:	d7                   	xlat   BYTE PTR [rbx]
    6bfa:	98                   	cwde
    6bfb:	e4 7d                	in     al,0x7d
    6bfd:	2e 99                	cs cdq
    6bff:	08 bd fe 3c 2a e8    	or     BYTE PTR [rbp-0x17d5c302],bh
    6c05:	27                   	(bad)
    6c06:	0a 4d 8b             	or     cl,BYTE PTR [rbp-0x75]
    6c09:	79 d6                	jns    0x6be1
    6c0b:	88 c2                	mov    dl,al
    6c0d:	a3 e1 c0 49 f0 af a1 	movabs ds:0xfdeba1aff049c0e1,eax
    6c14:	eb fd 
    6c16:	2a 44 b3 20          	sub    al,BYTE PTR [rbx+rsi*4+0x20]
    6c1a:	13 ab 4c b7 2b bc    	adc    ebp,DWORD PTR [rbx-0x43d448b4]
    6c20:	8c fa                	mov    edx,?
    6c22:	b7 47                	mov    bh,0x47
    6c24:	bd f4 f6 4a 82       	mov    ebp,0x824af6f4
    6c29:	00 33                	add    BYTE PTR [rbx],dh
    6c2b:	30 86 f0 d2 c8 4c    	xor    BYTE PTR [rsi+0x4cc8d2f0],al
    6c31:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    6c35:	93                   	xchg   ebx,eax
    6c36:	d4                   	(bad)
    6c37:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    6c3d:	3f                   	(bad)
    6c3e:	c1 4d b7 bf          	ror    DWORD PTR [rbp-0x49],0xbf
    6c42:	cc                   	int3
    6c43:	f4                   	hlt
    6c44:	e0 f6                	loopne 0x6c3c
    6c46:	fd                   	std
    6c47:	47 9d                	rex.RXB popf
    6c49:	d4                   	(bad)
    6c4a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    6c50:	ba 34 ad 05 02       	mov    edx,0x205ad34
    6c55:	6f                   	outs   dx,DWORD PTR [rsi]
    6c56:	14 42                	adc    al,0x42
    6c58:	95                   	xchg   ebp,eax
    6c59:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0xfa20568bb92b8e39
    6c60:	8b 56 20 fa 
    6c64:	8b 54 2b 4b          	mov    edx,DWORD PTR [rbx+rbp*1+0x4b]
    6c68:	81 ef 1b a0 8d 4a    	sub    edi,0x4a8da01b
    6c6e:	3c ec                	cmp    al,0xec
    6c70:	b7 6b                	mov    bh,0x6b
    6c72:	6a 2f                	push   0x2f
    6c74:	c7                   	(bad)
    6c75:	9d                   	popf
    6c76:	f6 4b 94 04          	test   BYTE PTR [rbx-0x6c],0x4
    6c7a:	22 70 c0             	and    dh,BYTE PTR [rax-0x40]
    6c7d:	e3 be                	jrcxz  0x6c3d
    6c7f:	2f                   	(bad)
    6c80:	33 34 8d 9a e8 9f b6 	xor    esi,DWORD PTR [rcx*4-0x49601766]
    6c87:	42 87 0b             	rex.X xchg DWORD PTR [rbx],ecx
    6c8a:	1e                   	(bad)
    6c8b:	31 c8                	xor    eax,ecx
    6c8d:	4e be 3b f6 54 ca 3f 	rex.WRX movabs rsi,0x20e1a23fca54f63b
    6c94:	a2 e1 20 
    6c97:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xffaabf484b6b9276
    6c9e:	bf aa ff 
    6ca1:	ff                   	(bad)
    6ca2:	ff                   	(bad)
    6ca3:	ff                   	(bad)
    6ca4:	ff 00                	inc    DWORD PTR [rax]
    6ca6:	00 00                	add    BYTE PTR [rax],al
    6ca8:	da e2                	(bad)
    6caa:	7e 62                	jle    0x6d0e
    6cac:	f9                   	stc
    6cad:	3b 9b 43 92 9f 2e    	cmp    ebx,DWORD PTR [rbx+0x2e9f9243]
    6cb3:	0e                   	(bad)
    6cb4:	6e                   	outs   dx,BYTE PTR [rsi]
    6cb5:	9d                   	popf
    6cb6:	ba 62 7a 1d af       	mov    edx,0xaf1d7a62
    6cbb:	b5 cf                	mov    ch,0xcf
    6cbd:	b8 b3 4e 89 25       	mov    eax,0x25894eb3
    6cc2:	a8 20                	test   al,0x20
    6cc4:	e1 6b                	loope  0x6d31
    6cc6:	68 7d 01 00 00       	push   0x17d
    6ccb:	00 00                	add    BYTE PTR [rax],al
    6ccd:	00 00                	add    BYTE PTR [rax],al
    6ccf:	00 4a ab             	add    BYTE PTR [rdx-0x55],cl
    6cd2:	10 18                	adc    BYTE PTR [rax],bl
    6cd4:	14 23                	adc    al,0x23
    6cd6:	f6 4d 81 eb          	test   BYTE PTR [rbp-0x7f],0xeb
    6cda:	67 c6                	addr32 (bad)
    6cdc:	ec                   	in     al,dx
    6cdd:	05 85 91 65 b9       	add    eax,0xb9659185
    6ce2:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    6ce3:	ae                   	scas   al,BYTE PTR [rdi]
    6ce4:	f5                   	cmc
    6ce5:	dc 11                	fcom   QWORD PTR [rcx]
    6ce7:	43 b4 b8             	rex.XB mov r12b,0xb8
    6cea:	0f 12 46 44          	movlps xmm0,QWORD PTR [rsi+0x44]
    6cee:	94                   	xchg   esp,eax
    6cef:	d2 00                	rol    BYTE PTR [rax],cl
    6cf1:	e0 03                	loopne 0x6cf6
    6cf3:	fe 00                	inc    BYTE PTR [rax]
    6cf5:	f0 03 fe             	lock add edi,esi
    6cf8:	00 00                	add    BYTE PTR [rax],al
    6cfa:	04 fe                	add    al,0xfe
    6cfc:	00 10                	add    BYTE PTR [rax],dl
    6cfe:	04 fe                	add    al,0xfe
    6d00:	00 20                	add    BYTE PTR [rax],ah
    6d02:	04 fe                	add    al,0xfe
    6d04:	00 30                	add    BYTE PTR [rax],dh
    6d06:	04 fe                	add    al,0xfe
    6d08:	00 40 04             	add    BYTE PTR [rax+0x4],al
    6d0b:	fe 00                	inc    BYTE PTR [rax]
    6d0d:	50                   	push   rax
    6d0e:	04 fe                	add    al,0xfe
    6d10:	00 60 04             	add    BYTE PTR [rax+0x4],ah
    6d13:	fe 00                	inc    BYTE PTR [rax]
    6d15:	70 04                	jo     0x6d1b
    6d17:	fe 00                	inc    BYTE PTR [rax]
    6d19:	80 04 fe 00          	add    BYTE PTR [rsi+rdi*8],0x0
    6d1d:	90                   	nop
    6d1e:	04 fe                	add    al,0xfe
    6d20:	00 a0 04 fe 00 b0    	add    BYTE PTR [rax-0x4fff01fc],ah
    6d26:	04 fe                	add    al,0xfe
	...
    6d38:	21 21                	and    DWORD PTR [rcx],esp
    6d3a:	21 21                	and    DWORD PTR [rcx],esp
    6d3c:	20 58 36             	and    BYTE PTR [rax+0x36],bl
    6d3f:	34 20                	xor    al,0x20
    6d41:	45 78 63             	rex.RB js 0x6da7
    6d44:	65 70 74             	gs jo  0x6dbb
    6d47:	69 6f 6e 20 54 79 70 	imul   ebp,DWORD PTR [rdi+0x6e],0x70795420
    6d4e:	65 20 2d 20 25 30 32 	and    BYTE PTR gs:[rip+0x32302520],ch        # 0x32309275
    6d55:	78 28                	js     0x6d7f
    6d57:	25 61 29 20 20       	and    eax,0x20202961
    6d5c:	43 50                	rex.XB push r8
    6d5e:	55                   	push   rbp
    6d5f:	20 41 70             	and    BYTE PTR [rcx+0x70],al
    6d62:	69 63 20 49 44 20 2d 	imul   esp,DWORD PTR [rbx+0x20],0x2d204449
    6d69:	20 25 30 38 78 20    	and    BYTE PTR [rip+0x20783830],ah        # 0x2078a59f
    6d6f:	21 21                	and    DWORD PTR [rcx],esp
    6d71:	21 21                	and    DWORD PTR [rcx],esp
    6d73:	0a 00                	or     al,BYTE PTR [rax]
    6d75:	00 00                	add    BYTE PTR [rax],al
    6d77:	00 45 78             	add    BYTE PTR [rbp+0x78],al
    6d7a:	63 65 70             	movsxd esp,DWORD PTR [rbp+0x70]
    6d7d:	74 69                	je     0x6de8
    6d7f:	6f                   	outs   dx,DWORD PTR [rsi]
    6d80:	6e                   	outs   dx,BYTE PTR [rsi]
    6d81:	44 61                	rex.R (bad)
    6d83:	74 61                	je     0x6de6
    6d85:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x313092ab
    6d8b:	36 6c                	ss ins BYTE PTR [rdi],dx
    6d8d:	78 00                	js     0x6d8f
    6d8f:	00 20                	add    BYTE PTR [rax],ah
    6d91:	20 49 3a             	and    BYTE PTR [rcx+0x3a],cl
    6d94:	25 78 20 52 3a       	and    eax,0x3a522078
    6d99:	25 78 20 55 3a       	and    eax,0x3a552078
    6d9e:	25 78 20 57 3a       	and    eax,0x3a572078
    6da3:	25 78 20 50 3a       	and    eax,0x3a502078
    6da8:	25 78 20 50 4b       	and    eax,0x4b502078
    6dad:	3a 25 78 20 53 53    	cmp    ah,BYTE PTR [rip+0x53532078]        # 0x53538e2b
    6db3:	3a 25 78 20 53 47    	cmp    ah,BYTE PTR [rip+0x47532078]        # 0x47538e31
    6db9:	58                   	pop    rax
    6dba:	3a 25 78 00 00 00    	cmp    ah,BYTE PTR [rip+0x78]        # 0x6e38
    6dc0:	0a 00                	or     al,BYTE PTR [rax]
    6dc2:	00 00                	add    BYTE PTR [rax],al
    6dc4:	00 00                	add    BYTE PTR [rax],al
    6dc6:	00 00                	add    BYTE PTR [rax],al
    6dc8:	52                   	push   rdx
    6dc9:	49 50                	rex.WB push r8
    6dcb:	20 20                	and    BYTE PTR [rax],ah
    6dcd:	2d 20 25 30 31       	sub    eax,0x31302520
    6dd2:	36 6c                	ss ins BYTE PTR [rdi],dx
    6dd4:	78 2c                	js     0x6e02
    6dd6:	20 43 53             	and    BYTE PTR [rbx+0x53],al
    6dd9:	20 20                	and    BYTE PTR [rax],ah
    6ddb:	2d 20 25 30 31       	sub    eax,0x31302520
    6de0:	36 6c                	ss ins BYTE PTR [rdi],dx
    6de2:	78 2c                	js     0x6e10
    6de4:	20 52 46             	and    BYTE PTR [rdx+0x46],dl
    6de7:	4c                   	rex.WR
    6de8:	41                   	rex.B
    6de9:	47 53                	rex.RXB push r11
    6deb:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x31309311
    6df1:	36 6c                	ss ins BYTE PTR [rdi],dx
    6df3:	78 0a                	js     0x6dff
    6df5:	00 00                	add    BYTE PTR [rax],al
    6df7:	00 52 41             	add    BYTE PTR [rdx+0x41],dl
    6dfa:	58                   	pop    rax
    6dfb:	20 20                	and    BYTE PTR [rax],ah
    6dfd:	2d 20 25 30 31       	sub    eax,0x31302520
    6e02:	36 6c                	ss ins BYTE PTR [rdi],dx
    6e04:	78 2c                	js     0x6e32
    6e06:	20 52 43             	and    BYTE PTR [rdx+0x43],dl
    6e09:	58                   	pop    rax
    6e0a:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x31309330
    6e10:	36 6c                	ss ins BYTE PTR [rdi],dx
    6e12:	78 2c                	js     0x6e40
    6e14:	20 52 44             	and    BYTE PTR [rdx+0x44],dl
    6e17:	58                   	pop    rax
    6e18:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3130933e
    6e1e:	36 6c                	ss ins BYTE PTR [rdi],dx
    6e20:	78 0a                	js     0x6e2c
    6e22:	00 00                	add    BYTE PTR [rax],al
    6e24:	00 00                	add    BYTE PTR [rax],al
    6e26:	00 00                	add    BYTE PTR [rax],al
    6e28:	52                   	push   rdx
    6e29:	42 58                	rex.X pop rax
    6e2b:	20 20                	and    BYTE PTR [rax],ah
    6e2d:	2d 20 25 30 31       	sub    eax,0x31302520
    6e32:	36 6c                	ss ins BYTE PTR [rdi],dx
    6e34:	78 2c                	js     0x6e62
    6e36:	20 52 53             	and    BYTE PTR [rdx+0x53],dl
    6e39:	50                   	push   rax
    6e3a:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x31309360
    6e40:	36 6c                	ss ins BYTE PTR [rdi],dx
    6e42:	78 2c                	js     0x6e70
    6e44:	20 52 42             	and    BYTE PTR [rdx+0x42],dl
    6e47:	50                   	push   rax
    6e48:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3130936e
    6e4e:	36 6c                	ss ins BYTE PTR [rdi],dx
    6e50:	78 0a                	js     0x6e5c
    6e52:	00 00                	add    BYTE PTR [rax],al
    6e54:	00 00                	add    BYTE PTR [rax],al
    6e56:	00 00                	add    BYTE PTR [rax],al
    6e58:	52                   	push   rdx
    6e59:	53                   	push   rbx
    6e5a:	49 20 20             	rex.WB and BYTE PTR [r8],spl
    6e5d:	2d 20 25 30 31       	sub    eax,0x31302520
    6e62:	36 6c                	ss ins BYTE PTR [rdi],dx
    6e64:	78 2c                	js     0x6e92
    6e66:	20 52 44             	and    BYTE PTR [rdx+0x44],dl
    6e69:	49 20 2d 20 25 30 31 	rex.WB and BYTE PTR [rip+0x31302520],bpl        # 0x31309390
    6e70:	36 6c                	ss ins BYTE PTR [rdi],dx
    6e72:	78 0a                	js     0x6e7e
    6e74:	00 00                	add    BYTE PTR [rax],al
    6e76:	00 00                	add    BYTE PTR [rax],al
    6e78:	52                   	push   rdx
    6e79:	38 20                	cmp    BYTE PTR [rax],ah
    6e7b:	20 20                	and    BYTE PTR [rax],ah
    6e7d:	2d 20 25 30 31       	sub    eax,0x31302520
    6e82:	36 6c                	ss ins BYTE PTR [rdi],dx
    6e84:	78 2c                	js     0x6eb2
    6e86:	20 52 39             	and    BYTE PTR [rdx+0x39],dl
    6e89:	20 20                	and    BYTE PTR [rax],ah
    6e8b:	2d 20 25 30 31       	sub    eax,0x31302520
    6e90:	36 6c                	ss ins BYTE PTR [rdi],dx
    6e92:	78 2c                	js     0x6ec0
    6e94:	20 52 31             	and    BYTE PTR [rdx+0x31],dl
    6e97:	30 20                	xor    BYTE PTR [rax],ah
    6e99:	2d 20 25 30 31       	sub    eax,0x31302520
    6e9e:	36 6c                	ss ins BYTE PTR [rdi],dx
    6ea0:	78 0a                	js     0x6eac
    6ea2:	00 00                	add    BYTE PTR [rax],al
    6ea4:	00 00                	add    BYTE PTR [rax],al
    6ea6:	00 00                	add    BYTE PTR [rax],al
    6ea8:	52                   	push   rdx
    6ea9:	31 31                	xor    DWORD PTR [rcx],esi
    6eab:	20 20                	and    BYTE PTR [rax],ah
    6ead:	2d 20 25 30 31       	sub    eax,0x31302520
    6eb2:	36 6c                	ss ins BYTE PTR [rdi],dx
    6eb4:	78 2c                	js     0x6ee2
    6eb6:	20 52 31             	and    BYTE PTR [rdx+0x31],dl
    6eb9:	32 20                	xor    ah,BYTE PTR [rax]
    6ebb:	2d 20 25 30 31       	sub    eax,0x31302520
    6ec0:	36 6c                	ss ins BYTE PTR [rdi],dx
    6ec2:	78 2c                	js     0x6ef0
    6ec4:	20 52 31             	and    BYTE PTR [rdx+0x31],dl
    6ec7:	33 20                	xor    esp,DWORD PTR [rax]
    6ec9:	2d 20 25 30 31       	sub    eax,0x31302520
    6ece:	36 6c                	ss ins BYTE PTR [rdi],dx
    6ed0:	78 0a                	js     0x6edc
    6ed2:	00 00                	add    BYTE PTR [rax],al
    6ed4:	00 00                	add    BYTE PTR [rax],al
    6ed6:	00 00                	add    BYTE PTR [rax],al
    6ed8:	52                   	push   rdx
    6ed9:	31 34 20             	xor    DWORD PTR [rax+riz*1],esi
    6edc:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x31309402
    6ee2:	36 6c                	ss ins BYTE PTR [rdi],dx
    6ee4:	78 2c                	js     0x6f12
    6ee6:	20 52 31             	and    BYTE PTR [rdx+0x31],dl
    6ee9:	35 20 2d 20 25       	xor    eax,0x25202d20
    6eee:	30 31                	xor    BYTE PTR [rcx],dh
    6ef0:	36 6c                	ss ins BYTE PTR [rdi],dx
    6ef2:	78 0a                	js     0x6efe
    6ef4:	00 00                	add    BYTE PTR [rax],al
    6ef6:	00 00                	add    BYTE PTR [rax],al
    6ef8:	44 53                	rex.R push rbx
    6efa:	20 20                	and    BYTE PTR [rax],ah
    6efc:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x31309422
    6f02:	36 6c                	ss ins BYTE PTR [rdi],dx
    6f04:	78 2c                	js     0x6f32
    6f06:	20 45 53             	and    BYTE PTR [rbp+0x53],al
    6f09:	20 20                	and    BYTE PTR [rax],ah
    6f0b:	2d 20 25 30 31       	sub    eax,0x31302520
    6f10:	36 6c                	ss ins BYTE PTR [rdi],dx
    6f12:	78 2c                	js     0x6f40
    6f14:	20 46 53             	and    BYTE PTR [rsi+0x53],al
    6f17:	20 20                	and    BYTE PTR [rax],ah
    6f19:	2d 20 25 30 31       	sub    eax,0x31302520
    6f1e:	36 6c                	ss ins BYTE PTR [rdi],dx
    6f20:	78 0a                	js     0x6f2c
    6f22:	00 00                	add    BYTE PTR [rax],al
    6f24:	00 00                	add    BYTE PTR [rax],al
    6f26:	00 00                	add    BYTE PTR [rax],al
    6f28:	47 53                	rex.RXB push r11
    6f2a:	20 20                	and    BYTE PTR [rax],ah
    6f2c:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x31309452
    6f32:	36 6c                	ss ins BYTE PTR [rdi],dx
    6f34:	78 2c                	js     0x6f62
    6f36:	20 53 53             	and    BYTE PTR [rbx+0x53],dl
    6f39:	20 20                	and    BYTE PTR [rax],ah
    6f3b:	2d 20 25 30 31       	sub    eax,0x31302520
    6f40:	36 6c                	ss ins BYTE PTR [rdi],dx
    6f42:	78 0a                	js     0x6f4e
    6f44:	00 00                	add    BYTE PTR [rax],al
    6f46:	00 00                	add    BYTE PTR [rax],al
    6f48:	43 52                	rex.XB push r10
    6f4a:	30 20                	xor    BYTE PTR [rax],ah
    6f4c:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x31309472
    6f52:	36 6c                	ss ins BYTE PTR [rdi],dx
    6f54:	78 2c                	js     0x6f82
    6f56:	20 43 52             	and    BYTE PTR [rbx+0x52],al
    6f59:	32 20                	xor    ah,BYTE PTR [rax]
    6f5b:	2d 20 25 30 31       	sub    eax,0x31302520
    6f60:	36 6c                	ss ins BYTE PTR [rdi],dx
    6f62:	78 2c                	js     0x6f90
    6f64:	20 43 52             	and    BYTE PTR [rbx+0x52],al
    6f67:	33 20                	xor    esp,DWORD PTR [rax]
    6f69:	2d 20 25 30 31       	sub    eax,0x31302520
    6f6e:	36 6c                	ss ins BYTE PTR [rdi],dx
    6f70:	78 0a                	js     0x6f7c
    6f72:	00 00                	add    BYTE PTR [rax],al
    6f74:	00 00                	add    BYTE PTR [rax],al
    6f76:	00 00                	add    BYTE PTR [rax],al
    6f78:	43 52                	rex.XB push r10
    6f7a:	34 20                	xor    al,0x20
    6f7c:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x313094a2
    6f82:	36 6c                	ss ins BYTE PTR [rdi],dx
    6f84:	78 2c                	js     0x6fb2
    6f86:	20 43 52             	and    BYTE PTR [rbx+0x52],al
    6f89:	38 20                	cmp    BYTE PTR [rax],ah
    6f8b:	2d 20 25 30 31       	sub    eax,0x31302520
    6f90:	36 6c                	ss ins BYTE PTR [rdi],dx
    6f92:	78 0a                	js     0x6f9e
    6f94:	00 00                	add    BYTE PTR [rax],al
    6f96:	00 00                	add    BYTE PTR [rax],al
    6f98:	44 52                	rex.R push rdx
    6f9a:	30 20                	xor    BYTE PTR [rax],ah
    6f9c:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x313094c2
    6fa2:	36 6c                	ss ins BYTE PTR [rdi],dx
    6fa4:	78 2c                	js     0x6fd2
    6fa6:	20 44 52 31          	and    BYTE PTR [rdx+rdx*2+0x31],al
    6faa:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x313094d0
    6fb0:	36 6c                	ss ins BYTE PTR [rdi],dx
    6fb2:	78 2c                	js     0x6fe0
    6fb4:	20 44 52 32          	and    BYTE PTR [rdx+rdx*2+0x32],al
    6fb8:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x313094de
    6fbe:	36 6c                	ss ins BYTE PTR [rdi],dx
    6fc0:	78 0a                	js     0x6fcc
    6fc2:	00 00                	add    BYTE PTR [rax],al
    6fc4:	00 00                	add    BYTE PTR [rax],al
    6fc6:	00 00                	add    BYTE PTR [rax],al
    6fc8:	44 52                	rex.R push rdx
    6fca:	33 20                	xor    esp,DWORD PTR [rax]
    6fcc:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x313094f2
    6fd2:	36 6c                	ss ins BYTE PTR [rdi],dx
    6fd4:	78 2c                	js     0x7002
    6fd6:	20 44 52 36          	and    BYTE PTR [rdx+rdx*2+0x36],al
    6fda:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x31309500
    6fe0:	36 6c                	ss ins BYTE PTR [rdi],dx
    6fe2:	78 2c                	js     0x7010
    6fe4:	20 44 52 37          	and    BYTE PTR [rdx+rdx*2+0x37],al
    6fe8:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3130950e
    6fee:	36 6c                	ss ins BYTE PTR [rdi],dx
    6ff0:	78 0a                	js     0x6ffc
    6ff2:	00 00                	add    BYTE PTR [rax],al
    6ff4:	00 00                	add    BYTE PTR [rax],al
    6ff6:	00 00                	add    BYTE PTR [rax],al
    6ff8:	47                   	rex.RXB
    6ff9:	44 54                	rex.R push rsp
    6ffb:	52                   	push   rdx
    6ffc:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x31309522
    7002:	36 6c                	ss ins BYTE PTR [rdi],dx
    7004:	78 20                	js     0x7026
    7006:	25 30 31 36 6c       	and    eax,0x6c363130
    700b:	78 2c                	js     0x7039
    700d:	20 4c 44 54          	and    BYTE PTR [rsp+rax*2+0x54],cl
    7011:	52                   	push   rdx
    7012:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x31309538
    7018:	36 6c                	ss ins BYTE PTR [rdi],dx
    701a:	78 0a                	js     0x7026
    701c:	00 00                	add    BYTE PTR [rax],al
    701e:	00 00                	add    BYTE PTR [rax],al
    7020:	49                   	rex.WB
    7021:	44 54                	rex.R push rsp
    7023:	52                   	push   rdx
    7024:	20 2d 20 25 30 31    	and    BYTE PTR [rip+0x31302520],ch        # 0x3130954a
    702a:	36 6c                	ss ins BYTE PTR [rdi],dx
    702c:	78 20                	js     0x704e
    702e:	25 30 31 36 6c       	and    eax,0x6c363130
    7033:	78 2c                	js     0x7061
    7035:	20 20                	and    BYTE PTR [rax],ah
    7037:	20 54 52 20          	and    BYTE PTR [rdx+rdx*2+0x20],dl
    703b:	2d 20 25 30 31       	sub    eax,0x31302520
    7040:	36 6c                	ss ins BYTE PTR [rdi],dx
    7042:	78 0a                	js     0x704e
    7044:	00 00                	add    BYTE PTR [rax],al
    7046:	00 00                	add    BYTE PTR [rax],al
    7048:	46 58                	rex.RX pop rax
    704a:	53                   	push   rbx
    704b:	41 56                	push   r14
    704d:	45 5f                	rex.RB pop r15
    704f:	53                   	push   rbx
    7050:	54                   	push   rsp
    7051:	41 54                	push   r12
    7053:	45 20 2d 20 25 30 31 	and    BYTE PTR [rip+0x31302520],r13b        # 0x3130957a
    705a:	36 6c                	ss ins BYTE PTR [rdi],dx
    705c:	78 0a                	js     0x7068
    705e:	00 00                	add    BYTE PTR [rax],al
    7060:	00 7d 22             	add    BYTE PTR [rbp+0x22],bh
    7063:	20 00                	and    BYTE PTR [rax],al
    7065:	00 00                	add    BYTE PTR [rax],al
    7067:	00 23                	add    BYTE PTR [rbx],ah
    7069:	44                   	rex.R
    706a:	45 20 2d 20 44 69 76 	and    BYTE PTR [rip+0x76694420],r13b        # 0x7669b491
    7071:	69 64 65 20 45 72 72 	imul   esp,DWORD PTR [rbp+riz*2+0x20],0x6f727245
    7078:	6f 
    7079:	72 00                	jb     0x707b
    707b:	00 00                	add    BYTE PTR [rax],al
    707d:	00 00                	add    BYTE PTR [rax],al
    707f:	00 23                	add    BYTE PTR [rbx],ah
    7081:	44                   	rex.R
    7082:	42 20 2d 20 44 65 62 	rex.X and BYTE PTR [rip+0x62654420],bpl        # 0x6265b4a9
    7089:	75 67                	jne    0x70f2
    708b:	00 00                	add    BYTE PTR [rax],al
    708d:	00 00                	add    BYTE PTR [rax],al
    708f:	00 4e 4d             	add    BYTE PTR [rsi+0x4d],cl
    7092:	49 20 49 6e          	rex.WB and BYTE PTR [r9+0x6e],cl
    7096:	74 65                	je     0x70fd
    7098:	72 72                	jb     0x710c
    709a:	75 70                	jne    0x710c
    709c:	74 00                	je     0x709e
    709e:	00 00                	add    BYTE PTR [rax],al
    70a0:	23 42 50             	and    eax,DWORD PTR [rdx+0x50]
    70a3:	20 2d 20 42 72 65    	and    BYTE PTR [rip+0x65724220],ch        # 0x6572b2c9
    70a9:	61                   	(bad)
    70aa:	6b 70 6f 69          	imul   esi,DWORD PTR [rax+0x6f],0x69
    70ae:	6e                   	outs   dx,BYTE PTR [rsi]
    70af:	74 00                	je     0x70b1
    70b1:	00 00                	add    BYTE PTR [rax],al
    70b3:	00 00                	add    BYTE PTR [rax],al
    70b5:	00 00                	add    BYTE PTR [rax],al
    70b7:	00 23                	add    BYTE PTR [rbx],ah
    70b9:	4f                   	rex.WRXB
    70ba:	46 20 2d 20 4f 76 65 	rex.RX and BYTE PTR [rip+0x65764f20],r13b        # 0x6576bfe1
    70c1:	72 66                	jb     0x7129
    70c3:	6c                   	ins    BYTE PTR [rdi],dx
    70c4:	6f                   	outs   dx,DWORD PTR [rsi]
    70c5:	77 00                	ja     0x70c7
    70c7:	00 23                	add    BYTE PTR [rbx],ah
    70c9:	42 52                	rex.X push rdx
    70cb:	20 2d 20 42 4f 55    	and    BYTE PTR [rip+0x554f4220],ch        # 0x554fb2f1
    70d1:	4e                   	rex.WRX
    70d2:	44 20 52 61          	and    BYTE PTR [rdx+0x61],r10b
    70d6:	6e                   	outs   dx,BYTE PTR [rsi]
    70d7:	67 65 20 45 78       	and    BYTE PTR gs:[ebp+0x78],al
    70dc:	63 65 65             	movsxd esp,DWORD PTR [rbp+0x65]
    70df:	64 65 64 00 00       	fs gs add BYTE PTR fs:[rax],al
    70e4:	00 00                	add    BYTE PTR [rax],al
    70e6:	00 00                	add    BYTE PTR [rax],al
    70e8:	23 55 44             	and    edx,DWORD PTR [rbp+0x44]
    70eb:	20 2d 20 49 6e 76    	and    BYTE PTR [rip+0x766e4920],ch        # 0x766eba11
    70f1:	61                   	(bad)
    70f2:	6c                   	ins    BYTE PTR [rdi],dx
    70f3:	69 64 20 4f 70 63 6f 	imul   esp,DWORD PTR [rax+riz*1+0x4f],0x646f6370
    70fa:	64 
    70fb:	65 00 00             	add    BYTE PTR gs:[rax],al
    70fe:	00 00                	add    BYTE PTR [rax],al
    7100:	23 4e 4d             	and    ecx,DWORD PTR [rsi+0x4d]
    7103:	20 2d 20 44 65 76    	and    BYTE PTR [rip+0x76654420],ch        # 0x7665b529
    7109:	69 63 65 20 4e 6f 74 	imul   esp,DWORD PTR [rbx+0x65],0x746f4e20
    7110:	20 41 76             	and    BYTE PTR [rcx+0x76],al
    7113:	61                   	(bad)
    7114:	69 6c 61 62 6c 65 00 	imul   ebp,DWORD PTR [rcx+riz*2+0x62],0x656c
    711b:	00 
    711c:	00 00                	add    BYTE PTR [rax],al
    711e:	00 00                	add    BYTE PTR [rax],al
    7120:	23 44 46 20          	and    eax,DWORD PTR [rsi+rax*2+0x20]
    7124:	2d 20 44 6f 75       	sub    eax,0x756f4420
    7129:	62 6c 65 20 46       	(bad)
    712e:	61                   	(bad)
    712f:	75 6c                	jne    0x719d
    7131:	74 00                	je     0x7133
    7133:	00 00                	add    BYTE PTR [rax],al
    7135:	00 00                	add    BYTE PTR [rax],al
    7137:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    713a:	70 72                	jo     0x71ae
    713c:	6f                   	outs   dx,DWORD PTR [rsi]
    713d:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    7140:	73 6f                	jae    0x71b1
    7142:	72 20                	jb     0x7164
    7144:	53                   	push   rbx
    7145:	65 67 6d             	gs ins DWORD PTR [edi],dx
    7148:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    714a:	74 20                	je     0x716c
    714c:	4f 76 65             	rex.WRXB jbe 0x71b4
    714f:	72 72                	jb     0x71c3
    7151:	75 6e                	jne    0x71c1
    7153:	00 00                	add    BYTE PTR [rax],al
    7155:	00 00                	add    BYTE PTR [rax],al
    7157:	00 23                	add    BYTE PTR [rbx],ah
    7159:	54                   	push   rsp
    715a:	53                   	push   rbx
    715b:	20 2d 20 49 6e 76    	and    BYTE PTR [rip+0x766e4920],ch        # 0x766eba81
    7161:	61                   	(bad)
    7162:	6c                   	ins    BYTE PTR [rdi],dx
    7163:	69 64 20 54 53 53 00 	imul   esp,DWORD PTR [rax+riz*1+0x54],0x5353
    716a:	00 
    716b:	00 00                	add    BYTE PTR [rax],al
    716d:	00 00                	add    BYTE PTR [rax],al
    716f:	00 23                	add    BYTE PTR [rbx],ah
    7171:	4e 50                	rex.WRX push rax
    7173:	20 2d 20 53 65 67    	and    BYTE PTR [rip+0x67655320],ch        # 0x6765c499
    7179:	6d                   	ins    DWORD PTR [rdi],dx
    717a:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    717c:	74 20                	je     0x719e
    717e:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    7180:	74 20                	je     0x71a2
    7182:	50                   	push   rax
    7183:	72 65                	jb     0x71ea
    7185:	73 65                	jae    0x71ec
    7187:	6e                   	outs   dx,BYTE PTR [rsi]
    7188:	74 00                	je     0x718a
    718a:	00 00                	add    BYTE PTR [rax],al
    718c:	00 00                	add    BYTE PTR [rax],al
    718e:	00 00                	add    BYTE PTR [rax],al
    7190:	23 53 53             	and    edx,DWORD PTR [rbx+0x53]
    7193:	20 2d 20 53 74 61    	and    BYTE PTR [rip+0x61745320],ch        # 0x6174c4b9
    7199:	63 6b 20             	movsxd ebp,DWORD PTR [rbx+0x20]
    719c:	46 61                	rex.RX (bad)
    719e:	75 6c                	jne    0x720c
    71a0:	74 20                	je     0x71c2
    71a2:	46 61                	rex.RX (bad)
    71a4:	75 6c                	jne    0x7212
    71a6:	74 00                	je     0x71a8
    71a8:	23 47 50             	and    eax,DWORD PTR [rdi+0x50]
    71ab:	20 2d 20 47 65 6e    	and    BYTE PTR [rip+0x6e654720],ch        # 0x6e65b8d1
    71b1:	65 72 61             	gs jb  0x7215
    71b4:	6c                   	ins    BYTE PTR [rdi],dx
    71b5:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    71b8:	6f                   	outs   dx,DWORD PTR [rsi]
    71b9:	74 65                	je     0x7220
    71bb:	63 74 69 6f          	movsxd esi,DWORD PTR [rcx+rbp*2+0x6f]
    71bf:	6e                   	outs   dx,BYTE PTR [rsi]
	...
    71c8:	23 50 46             	and    edx,DWORD PTR [rax+0x46]
    71cb:	20 2d 20 50 61 67    	and    BYTE PTR [rip+0x67615020],ch        # 0x6761c1f1
    71d1:	65 2d 46 61 75 6c    	gs sub eax,0x6c756146
    71d7:	74 00                	je     0x71d9
    71d9:	00 00                	add    BYTE PTR [rax],al
    71db:	00 00                	add    BYTE PTR [rax],al
    71dd:	00 00                	add    BYTE PTR [rax],al
    71df:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    71e2:	73 65                	jae    0x7249
    71e4:	72 76                	jb     0x725c
    71e6:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    71ea:	00 00                	add    BYTE PTR [rax],al
    71ec:	00 00                	add    BYTE PTR [rax],al
    71ee:	00 00                	add    BYTE PTR [rax],al
    71f0:	23 4d 46             	and    ecx,DWORD PTR [rbp+0x46]
    71f3:	20 2d 20 78 38 37    	and    BYTE PTR [rip+0x37387820],ch        # 0x3738ea19
    71f9:	20 46 50             	and    BYTE PTR [rsi+0x50],al
    71fc:	55                   	push   rbp
    71fd:	20 46 6c             	and    BYTE PTR [rsi+0x6c],al
    7200:	6f                   	outs   dx,DWORD PTR [rsi]
    7201:	61                   	(bad)
    7202:	74 69                	je     0x726d
    7204:	6e                   	outs   dx,BYTE PTR [rsi]
    7205:	67 2d 50 6f 69 6e    	addr32 sub eax,0x6e696f50
    720b:	74 20                	je     0x722d
    720d:	45 72 72             	rex.RB jb 0x7282
    7210:	6f                   	outs   dx,DWORD PTR [rsi]
    7211:	72 00                	jb     0x7213
    7213:	00 00                	add    BYTE PTR [rax],al
    7215:	00 00                	add    BYTE PTR [rax],al
    7217:	00 23                	add    BYTE PTR [rbx],ah
    7219:	41                   	rex.B
    721a:	43 20 2d 20 41 6c 69 	rex.XB and BYTE PTR [rip+0x696c4120],bpl        # 0x696cb341
    7221:	67 6e                	outs   dx,BYTE PTR [esi]
    7223:	6d                   	ins    DWORD PTR [rdi],dx
    7224:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    7226:	74 20                	je     0x7248
    7228:	43 68 65 63 6b 00    	rex.XB push 0x6b6365
    722e:	00 00                	add    BYTE PTR [rax],al
    7230:	23 4d 43             	and    ecx,DWORD PTR [rbp+0x43]
    7233:	20 2d 20 4d 61 63    	and    BYTE PTR [rip+0x63614d20],ch        # 0x6361bf59
    7239:	68 69 6e 65 2d       	push   0x2d656e69
    723e:	43 68 65 63 6b 00    	rex.XB push 0x6b6365
    7244:	00 00                	add    BYTE PTR [rax],al
    7246:	00 00                	add    BYTE PTR [rax],al
    7248:	23 58 4d             	and    ebx,DWORD PTR [rax+0x4d]
    724b:	20 2d 20 53 49 4d    	and    BYTE PTR [rip+0x4d495320],ch        # 0x4d49c571
    7251:	44 20 66 6c          	and    BYTE PTR [rsi+0x6c],r12b
    7255:	6f                   	outs   dx,DWORD PTR [rsi]
    7256:	61                   	(bad)
    7257:	74 69                	je     0x72c2
    7259:	6e                   	outs   dx,BYTE PTR [rsi]
    725a:	67 2d 70 6f 69 6e    	addr32 sub eax,0x6e696f70
    7260:	74 00                	je     0x7262
    7262:	00 00                	add    BYTE PTR [rax],al
    7264:	00 00                	add    BYTE PTR [rax],al
    7266:	00 00                	add    BYTE PTR [rax],al
    7268:	23 56 45             	and    edx,DWORD PTR [rsi+0x45]
    726b:	20 2d 20 56 69 72    	and    BYTE PTR [rip+0x72695620],ch        # 0x7269c891
    7271:	74 75                	je     0x72e8
    7273:	61                   	(bad)
    7274:	6c                   	ins    BYTE PTR [rdi],dx
    7275:	69 7a 61 74 69 6f 6e 	imul   edi,DWORD PTR [rdx+0x61],0x6e6f6974
    727c:	00 00                	add    BYTE PTR [rax],al
    727e:	00 00                	add    BYTE PTR [rax],al
    7280:	23 43 50             	and    eax,DWORD PTR [rbx+0x50]
    7283:	20 2d 20 43 6f 6e    	and    BYTE PTR [rip+0x6e6f4320],ch        # 0x6e6fb5a9
    7289:	74 72                	je     0x72fd
    728b:	6f                   	outs   dx,DWORD PTR [rsi]
    728c:	6c                   	ins    BYTE PTR [rdi],dx
    728d:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    7290:	6f                   	outs   dx,DWORD PTR [rsi]
    7291:	74 65                	je     0x72f8
    7293:	63 74 69 6f          	movsxd esi,DWORD PTR [rcx+rbp*2+0x6f]
    7297:	6e                   	outs   dx,BYTE PTR [rsi]
	...
    72a0:	23 56 43             	and    edx,DWORD PTR [rsi+0x43]
    72a3:	20 2d 20 56 4d 4d    	and    BYTE PTR [rip+0x4d4d5620],ch        # 0x4d4dc8c9
    72a9:	20 43 6f             	and    BYTE PTR [rbx+0x6f],al
    72ac:	6d                   	ins    DWORD PTR [rdi],dx
    72ad:	6d                   	ins    DWORD PTR [rdi],dx
    72ae:	75 6e                	jne    0x731e
    72b0:	69 63 61 74 69 6f 6e 	imul   esp,DWORD PTR [rbx+0x61],0x6e6f6974
    72b7:	00 21                	add    BYTE PTR [rcx],ah
    72b9:	21 21                	and    DWORD PTR [rcx],esp
    72bb:	21 20                	and    DWORD PTR [rax],esp
    72bd:	43 61                	rex.XB (bad)
    72bf:	6e                   	outs   dx,BYTE PTR [rsi]
    72c0:	27                   	(bad)
    72c1:	74 20                	je     0x72e3
    72c3:	66 69 6e 64 20 69    	imul   bp,WORD PTR [rsi+0x64],0x6920
    72c9:	6d                   	ins    DWORD PTR [rdi],dx
    72ca:	61                   	(bad)
    72cb:	67 65 20 69 6e       	and    BYTE PTR gs:[ecx+0x6e],ch
    72d0:	66 6f                	outs   dx,WORD PTR [rsi]
    72d2:	72 6d                	jb     0x7341
    72d4:	61                   	(bad)
    72d5:	74 69                	je     0x7340
    72d7:	6f                   	outs   dx,DWORD PTR [rsi]
    72d8:	6e                   	outs   dx,BYTE PTR [rsi]
    72d9:	2e 20 21             	cs and BYTE PTR [rcx],ah
    72dc:	21 21                	and    DWORD PTR [rcx],esp
    72de:	21 0a                	and    DWORD PTR [rdx],ecx
	...
    72f0:	68 70 00 00 00       	push   0x70
    72f5:	00 00                	add    BYTE PTR [rax],al
    72f7:	00 80 70 00 00 00    	add    BYTE PTR [rax+0x70],al
    72fd:	00 00                	add    BYTE PTR [rax],al
    72ff:	00 90 70 00 00 00    	add    BYTE PTR [rax+0x70],dl
    7305:	00 00                	add    BYTE PTR [rax],al
    7307:	00 a0 70 00 00 00    	add    BYTE PTR [rax+0x70],ah
    730d:	00 00                	add    BYTE PTR [rax],al
    730f:	00 b8 70 00 00 00    	add    BYTE PTR [rax+0x70],bh
    7315:	00 00                	add    BYTE PTR [rax],al
    7317:	00 c8                	add    al,cl
    7319:	70 00                	jo     0x731b
    731b:	00 00                	add    BYTE PTR [rax],al
    731d:	00 00                	add    BYTE PTR [rax],al
    731f:	00 e8                	add    al,ch
    7321:	70 00                	jo     0x7323
    7323:	00 00                	add    BYTE PTR [rax],al
    7325:	00 00                	add    BYTE PTR [rax],al
    7327:	00 00                	add    BYTE PTR [rax],al
    7329:	71 00                	jno    0x732b
    732b:	00 00                	add    BYTE PTR [rax],al
    732d:	00 00                	add    BYTE PTR [rax],al
    732f:	00 20                	add    BYTE PTR [rax],ah
    7331:	71 00                	jno    0x7333
    7333:	00 00                	add    BYTE PTR [rax],al
    7335:	00 00                	add    BYTE PTR [rax],al
    7337:	00 38                	add    BYTE PTR [rax],bh
    7339:	71 00                	jno    0x733b
    733b:	00 00                	add    BYTE PTR [rax],al
    733d:	00 00                	add    BYTE PTR [rax],al
    733f:	00 58 71             	add    BYTE PTR [rax+0x71],bl
    7342:	00 00                	add    BYTE PTR [rax],al
    7344:	00 00                	add    BYTE PTR [rax],al
    7346:	00 00                	add    BYTE PTR [rax],al
    7348:	70 71                	jo     0x73bb
    734a:	00 00                	add    BYTE PTR [rax],al
    734c:	00 00                	add    BYTE PTR [rax],al
    734e:	00 00                	add    BYTE PTR [rax],al
    7350:	90                   	nop
    7351:	71 00                	jno    0x7353
    7353:	00 00                	add    BYTE PTR [rax],al
    7355:	00 00                	add    BYTE PTR [rax],al
    7357:	00 a8 71 00 00 00    	add    BYTE PTR [rax+0x71],ch
    735d:	00 00                	add    BYTE PTR [rax],al
    735f:	00 c8                	add    al,cl
    7361:	71 00                	jno    0x7363
    7363:	00 00                	add    BYTE PTR [rax],al
    7365:	00 00                	add    BYTE PTR [rax],al
    7367:	00 e0                	add    al,ah
    7369:	71 00                	jno    0x736b
    736b:	00 00                	add    BYTE PTR [rax],al
    736d:	00 00                	add    BYTE PTR [rax],al
    736f:	00 f0                	add    al,dh
    7371:	71 00                	jno    0x7373
    7373:	00 00                	add    BYTE PTR [rax],al
    7375:	00 00                	add    BYTE PTR [rax],al
    7377:	00 18                	add    BYTE PTR [rax],bl
    7379:	72 00                	jb     0x737b
    737b:	00 00                	add    BYTE PTR [rax],al
    737d:	00 00                	add    BYTE PTR [rax],al
    737f:	00 30                	add    BYTE PTR [rax],dh
    7381:	72 00                	jb     0x7383
    7383:	00 00                	add    BYTE PTR [rax],al
    7385:	00 00                	add    BYTE PTR [rax],al
    7387:	00 48 72             	add    BYTE PTR [rax+0x72],cl
    738a:	00 00                	add    BYTE PTR [rax],al
    738c:	00 00                	add    BYTE PTR [rax],al
    738e:	00 00                	add    BYTE PTR [rax],al
    7390:	68 72 00 00 00       	push   0x72
    7395:	00 00                	add    BYTE PTR [rax],al
    7397:	00 80 72 00 00 00    	add    BYTE PTR [rax+0x72],al
    739d:	00 00                	add    BYTE PTR [rax],al
    739f:	00 e0                	add    al,ah
    73a1:	71 00                	jno    0x73a3
    73a3:	00 00                	add    BYTE PTR [rax],al
    73a5:	00 00                	add    BYTE PTR [rax],al
    73a7:	00 e0                	add    al,ah
    73a9:	71 00                	jno    0x73ab
    73ab:	00 00                	add    BYTE PTR [rax],al
    73ad:	00 00                	add    BYTE PTR [rax],al
    73af:	00 e0                	add    al,ah
    73b1:	71 00                	jno    0x73b3
    73b3:	00 00                	add    BYTE PTR [rax],al
    73b5:	00 00                	add    BYTE PTR [rax],al
    73b7:	00 e0                	add    al,ah
    73b9:	71 00                	jno    0x73bb
    73bb:	00 00                	add    BYTE PTR [rax],al
    73bd:	00 00                	add    BYTE PTR [rax],al
    73bf:	00 e0                	add    al,ah
    73c1:	71 00                	jno    0x73c3
    73c3:	00 00                	add    BYTE PTR [rax],al
    73c5:	00 00                	add    BYTE PTR [rax],al
    73c7:	00 e0                	add    al,ah
    73c9:	71 00                	jno    0x73cb
    73cb:	00 00                	add    BYTE PTR [rax],al
    73cd:	00 00                	add    BYTE PTR [rax],al
    73cf:	00 e0                	add    al,ah
    73d1:	71 00                	jno    0x73d3
    73d3:	00 00                	add    BYTE PTR [rax],al
    73d5:	00 00                	add    BYTE PTR [rax],al
    73d7:	00 a0 72 00 00 00    	add    BYTE PTR [rax+0x72],ah
    73dd:	00 00                	add    BYTE PTR [rax],al
    73df:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    73e2:	73 65                	jae    0x7449
    73e4:	72 76                	jb     0x745c
    73e6:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    73ea:	00 00                	add    BYTE PTR [rax],al
    73ec:	00 00                	add    BYTE PTR [rax],al
    73ee:	00 00                	add    BYTE PTR [rax],al
    73f0:	3c 6e                	cmp    al,0x6e
    73f2:	75 6c                	jne    0x7460
    73f4:	6c                   	ins    BYTE PTR [rdi],dx
    73f5:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    73f8:	72 69                	jb     0x7463
    73fa:	6e                   	outs   dx,BYTE PTR [rsi]
    73fb:	67 3e 00 00          	ds add BYTE PTR [eax],al
    73ff:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    7402:	75 6c                	jne    0x7470
    7404:	6c                   	ins    BYTE PTR [rdi],dx
    7405:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    7408:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    740f:	00 
    7410:	25 30 38 78 2d       	and    eax,0x2d783830
    7415:	25 30 34 78 2d       	and    eax,0x2d783430
    741a:	25 30 34 78 2d       	and    eax,0x2d783430
    741f:	25 30 32 78 25       	and    eax,0x25783230
    7424:	30 32                	xor    BYTE PTR [rdx],dh
    7426:	78 2d                	js     0x7455
    7428:	25 30 32 78 25       	and    eax,0x25783230
    742d:	30 32                	xor    BYTE PTR [rdx],dh
    742f:	78 25                	js     0x7456
    7431:	30 32                	xor    BYTE PTR [rdx],dh
    7433:	78 25                	js     0x745a
    7435:	30 32                	xor    BYTE PTR [rdx],dh
    7437:	78 25                	js     0x745e
    7439:	30 32                	xor    BYTE PTR [rdx],dh
    743b:	78 25                	js     0x7462
    743d:	30 32                	xor    BYTE PTR [rdx],dh
    743f:	78 00                	js     0x7441
    7441:	00 00                	add    BYTE PTR [rax],al
    7443:	00 00                	add    BYTE PTR [rax],al
    7445:	00 00                	add    BYTE PTR [rax],al
    7447:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    744a:	75 6c                	jne    0x74b8
    744c:	6c                   	ins    BYTE PTR [rdi],dx
    744d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    7451:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    7455:	00 00                	add    BYTE PTR [rax],al
    7457:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f64a68d
    745d:	25 30 32 64 2f       	and    eax,0x2f643230
    7462:	25 30 34 64 20       	and    eax,0x20643430
    7467:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64a69d
    746d:	25 30 32 64 00       	and    eax,0x643230
    7472:	00 00                	add    BYTE PTR [rax],al
    7474:	25 30 38 58 00       	and    eax,0x583830
    7479:	00 00                	add    BYTE PTR [rax],al
    747b:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00748b
	...
    748d:	00 00                	add    BYTE PTR [rax],al
    748f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    7492:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    7495:	73 73                	jae    0x750a
	...
    74a7:	00 00                	add    BYTE PTR [rax],al
    74a9:	57                   	push   rdi
    74aa:	61                   	(bad)
    74ab:	72 6e                	jb     0x751b
    74ad:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    74b4:	6e                   	outs   dx,BYTE PTR [rsi]
    74b5:	6f                   	outs   dx,DWORD PTR [rsi]
    74b6:	77 6e                	ja     0x7526
    74b8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    74bb:	79 70                	jns    0x752d
    74bd:	68 00 00 00 00       	push   0x0
    74c2:	57                   	push   rdi
    74c3:	61                   	(bad)
    74c4:	72 6e                	jb     0x7534
    74c6:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    74cd:	65 74 65             	gs je  0x7535
    74d0:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    74d3:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    74da:	00 
    74db:	57                   	push   rdi
    74dc:	61                   	(bad)
    74dd:	72 6e                	jb     0x754d
    74df:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    74e6:	74 65                	je     0x754d
    74e8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    74eb:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    74f2:	00 
    74f3:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    74f6:	72 6e                	jb     0x7566
    74f8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    74ff:	66 65 72 20          	data16 gs jb 0x7523
    7503:	54                   	push   rsp
    7504:	6f                   	outs   dx,DWORD PTR [rsi]
    7505:	6f                   	outs   dx,DWORD PTR [rsi]
    7506:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    7509:	61                   	(bad)
    750a:	6c                   	ins    BYTE PTR [rdi],dx
    750b:	6c                   	ins    BYTE PTR [rdi],dx
    750c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    750f:	72 6e                	jb     0x757f
    7511:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    7518:	6c                   	ins    BYTE PTR [rdi],dx
    7519:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    751e:	61                   	(bad)
	...
    752f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    7533:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    7537:	72 6f                	jb     0x75a8
    7539:	72 00                	jb     0x753b
	...
    7543:	00 00                	add    BYTE PTR [rax],al
    7545:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    7547:	76 61                	jbe    0x75aa
    7549:	6c                   	ins    BYTE PTR [rdi],dx
    754a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    7551:	6d 
    7552:	65 74 65             	gs je  0x75ba
    7555:	72 00                	jb     0x7557
    7557:	00 00                	add    BYTE PTR [rax],al
    7559:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    755c:	73 75                	jae    0x75d3
    755e:	70 70                	jo     0x75d0
    7560:	6f                   	outs   dx,DWORD PTR [rsi]
    7561:	72 74                	jb     0x75d7
    7563:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    756f:	42 61                	rex.X (bad)
    7571:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    7575:	66 66 65 72 20       	data16 data16 gs jb 0x759a
    757a:	53                   	push   rbx
    757b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    7582:	00 00                	add    BYTE PTR [rax],al
    7584:	42 75 66             	rex.X jne 0x75ed
    7587:	66 65 72 20          	data16 gs jb 0x75ab
    758b:	54                   	push   rsp
    758c:	6f                   	outs   dx,DWORD PTR [rsi]
    758d:	6f                   	outs   dx,DWORD PTR [rsi]
    758e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    7591:	61                   	(bad)
    7592:	6c                   	ins    BYTE PTR [rdi],dx
    7593:	6c                   	ins    BYTE PTR [rdi],dx
    7594:	00 00                	add    BYTE PTR [rax],al
    7596:	00 00                	add    BYTE PTR [rax],al
    7598:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    759b:	74 20                	je     0x75bd
    759d:	52                   	push   rdx
    759e:	65 61                	gs (bad)
    75a0:	64 79 00             	fs jns 0x75a3
	...
    75ab:	00 00                	add    BYTE PTR [rax],al
    75ad:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    75b1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    75b8:	6f                   	outs   dx,DWORD PTR [rsi]
    75b9:	72 00                	jb     0x75bb
	...
    75c3:	57                   	push   rdi
    75c4:	72 69                	jb     0x762f
    75c6:	74 65                	je     0x762d
    75c8:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    75cb:	6f                   	outs   dx,DWORD PTR [rsi]
    75cc:	74 65                	je     0x7633
    75ce:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    75d2:	00 00                	add    BYTE PTR [rax],al
    75d4:	00 00                	add    BYTE PTR [rax],al
    75d6:	00 00                	add    BYTE PTR [rax],al
    75d8:	4f 75 74             	rex.WRXB jne 0x764f
    75db:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    75de:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    75e1:	73 6f                	jae    0x7652
    75e3:	75 72                	jne    0x7657
    75e5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    75e8:	00 00                	add    BYTE PTR [rax],al
    75ea:	00 00                	add    BYTE PTR [rax],al
    75ec:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    75ef:	6c                   	ins    BYTE PTR [rdi],dx
    75f0:	75 6d                	jne    0x765f
    75f2:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    75f6:	72 72                	jb     0x766a
    75f8:	75 70                	jne    0x766a
    75fa:	74 00                	je     0x75fc
    75fc:	00 00                	add    BYTE PTR [rax],al
    75fe:	00 00                	add    BYTE PTR [rax],al
    7600:	00 00                	add    BYTE PTR [rax],al
    7602:	56                   	push   rsi
    7603:	6f                   	outs   dx,DWORD PTR [rsi]
    7604:	6c                   	ins    BYTE PTR [rdi],dx
    7605:	75 6d                	jne    0x7674
    7607:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    760b:	6c                   	ins    BYTE PTR [rdi],dx
    760c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    7615:	00 00                	add    BYTE PTR [rax],al
    7617:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    7619:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    761c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    7623:	00 
	...
    762c:	4d                   	rex.WRB
    762d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    7634:	61 6e 
    7636:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    763b:	00 00                	add    BYTE PTR [rax],al
    763d:	00 00                	add    BYTE PTR [rax],al
    763f:	00 00                	add    BYTE PTR [rax],al
    7641:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    7643:	74 20                	je     0x7665
    7645:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    7647:	75 6e                	jne    0x76b7
    7649:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    7654:	00 00                	add    BYTE PTR [rax],al
    7656:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    765a:	73 73                	jae    0x76cf
    765c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    7660:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    7667:	00 00                	add    BYTE PTR [rax],al
    7669:	00 00                	add    BYTE PTR [rax],al
    766b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    766d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    7670:	73 70                	jae    0x76e2
    7672:	6f                   	outs   dx,DWORD PTR [rsi]
    7673:	6e                   	outs   dx,BYTE PTR [rsi]
    7674:	73 65                	jae    0x76db
	...
    767e:	00 00                	add    BYTE PTR [rax],al
    7680:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    7682:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    7685:	70 70                	jo     0x76f7
    7687:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    768e:	00 00                	add    BYTE PTR [rax],al
    7690:	00 00                	add    BYTE PTR [rax],al
    7692:	00 00                	add    BYTE PTR [rax],al
    7694:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    7698:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    769c:	74 00                	je     0x769e
	...
    76aa:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    76ac:	74 20                	je     0x76ce
    76ae:	73 74                	jae    0x7724
    76b0:	61                   	(bad)
    76b1:	72 74                	jb     0x7727
    76b3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    76bf:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    76c1:	72 65                	jb     0x7728
    76c3:	61                   	(bad)
    76c4:	64 79 20             	fs jns 0x76e7
    76c7:	73 74                	jae    0x773d
    76c9:	61                   	(bad)
    76ca:	72 74                	jb     0x7740
    76cc:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    76d0:	00 00                	add    BYTE PTR [rax],al
    76d2:	00 00                	add    BYTE PTR [rax],al
    76d4:	41 62 6f 72 74 65    	(bad)
    76da:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    76e9:	49                   	rex.WB
    76ea:	43                   	rex.XB
    76eb:	4d 50                	rex.WRB push r8
    76ed:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    76f0:	72 6f                	jb     0x7761
    76f2:	72 00                	jb     0x76f4
	...
    76fc:	00 00                	add    BYTE PTR [rax],al
    76fe:	54                   	push   rsp
    76ff:	46 54                	rex.RX push rsp
    7701:	50                   	push   rax
    7702:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    7705:	72 6f                	jb     0x7776
    7707:	72 00                	jb     0x7709
	...
    7711:	00 00                	add    BYTE PTR [rax],al
    7713:	50                   	push   rax
    7714:	72 6f                	jb     0x7785
    7716:	74 6f                	je     0x7787
    7718:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    771b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    771e:	72 6f                	jb     0x778f
    7720:	72 00                	jb     0x7722
    7722:	00 00                	add    BYTE PTR [rax],al
    7724:	00 00                	add    BYTE PTR [rax],al
    7726:	00 00                	add    BYTE PTR [rax],al
    7728:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    772a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    772d:	70 61                	jo     0x7790
    772f:	74 69                	je     0x779a
    7731:	62 6c 65 20 56       	(bad)
    7736:	65 72 73             	gs jb  0x77ac
    7739:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    7740:	75 72                	jne    0x77b4
    7742:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    7749:	6c 
    774a:	61                   	(bad)
    774b:	74 69                	je     0x77b6
    774d:	6f                   	outs   dx,DWORD PTR [rsi]
    774e:	6e                   	outs   dx,BYTE PTR [rsi]
    774f:	00 00                	add    BYTE PTR [rax],al
    7751:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    7754:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    7758:	72 6f                	jb     0x77c9
    775a:	72 00                	jb     0x775c
	...
    7764:	00 00                	add    BYTE PTR [rax],al
    7766:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    7769:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    776d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    7770:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    7777:	00 
    7778:	00 00                	add    BYTE PTR [rax],al
    777a:	00 00                	add    BYTE PTR [rax],al
    777c:	52                   	push   rdx
    777d:	65 73 65             	gs jae 0x77e5
    7780:	72 76                	jb     0x77f8
    7782:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    7786:	32 39                	xor    bh,BYTE PTR [rcx]
    7788:	29 00                	sub    DWORD PTR [rax],eax
    778a:	00 00                	add    BYTE PTR [rax],al
    778c:	00 00                	add    BYTE PTR [rax],al
    778e:	00 00                	add    BYTE PTR [rax],al
    7790:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    7793:	73 65                	jae    0x77fa
    7795:	72 76                	jb     0x780d
    7797:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    779b:	33 30                	xor    esi,DWORD PTR [rax]
    779d:	29 00                	sub    DWORD PTR [rax],eax
    779f:	00 00                	add    BYTE PTR [rax],al
    77a1:	00 00                	add    BYTE PTR [rax],al
    77a3:	00 00                	add    BYTE PTR [rax],al
    77a5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    77a8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    77ac:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    77af:	6c                   	ins    BYTE PTR [rdi],dx
    77b0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    77bb:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    77bd:	76 61                	jbe    0x7820
    77bf:	6c                   	ins    BYTE PTR [rdi],dx
    77c0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    77c7:	75 
    77c8:	61                   	(bad)
    77c9:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    77cd:	00 00                	add    BYTE PTR [rax],al
    77cf:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    77d2:	6d                   	ins    DWORD PTR [rdi],dx
    77d3:	70 72                	jo     0x7847
    77d5:	6f                   	outs   dx,DWORD PTR [rsi]
    77d6:	6d                   	ins    DWORD PTR [rdi],dx
    77d7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    77de:	74 61                	je     0x7841
	...
    77f0:	30 31                	xor    BYTE PTR [rcx],dh
    77f2:	32 33                	xor    dh,BYTE PTR [rbx]
    77f4:	34 35                	xor    al,0x35
    77f6:	36 37                	ss (bad)
    77f8:	38 39                	cmp    BYTE PTR [rcx],bh
    77fa:	41                   	rex.B
    77fb:	42                   	rex.X
    77fc:	43                   	rex.XB
    77fd:	44                   	rex.R
    77fe:	45                   	rex.RB
    77ff:	46 08 04 02          	or     BYTE PTR [rdx+r8*1],r8b
    7803:	00 04 14             	add    BYTE PTR [rsp+rdx*1],al
    7806:	01 00                	add    DWORD PTR [rax],eax
    7808:	01 18                	add    DWORD PTR [rax],ebx
    780a:	01 00                	add    DWORD PTR [rax],eax
    780c:	04 20                	add    al,0x20
    780e:	01 00                	add    DWORD PTR [rax],eax
    7810:	08 20                	or     BYTE PTR [rax],ah
    7812:	01 00                	add    DWORD PTR [rax],eax
    7814:	02 28                	add    ch,BYTE PTR [rax]
    7816:	01 00                	add    DWORD PTR [rax],eax
    7818:	08 30                	or     BYTE PTR [rax],dh
    781a:	03 00                	add    eax,DWORD PTR [rax]
    781c:	10 30                	adc    BYTE PTR [rax],dh
    781e:	00 00                	add    BYTE PTR [rax],al
    7820:	04 48                	add    al,0x48
    7822:	01 00                	add    DWORD PTR [rax],eax
    7824:	04 30                	add    al,0x30
    7826:	01 00                	add    DWORD PTR [rax],eax
    7828:	08 30                	or     BYTE PTR [rax],dh
    782a:	01 00                	add    DWORD PTR [rax],eax
    782c:	10 38                	adc    BYTE PTR [rax],bh
    782e:	00 00                	add    BYTE PTR [rax],al
    7830:	08 30                	or     BYTE PTR [rax],dh
    7832:	01 00                	add    DWORD PTR [rax],eax
    7834:	08 38                	or     BYTE PTR [rax],bh
    7836:	01 00                	add    DWORD PTR [rax],eax
    7838:	10 40 00             	adc    BYTE PTR [rax+0x0],al
    783b:	00 08                	add    BYTE PTR [rax],cl
    783d:	30 02                	xor    BYTE PTR [rdx],al
    783f:	00 ff                	add    bh,bh
	...

Дизассемблирование раздела :

00000000000087e0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000008b60 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000008ea0 <.reloc>:
    8ea0:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    8ea3:	00 44 00 00          	add    BYTE PTR [rax+rax*1+0x0],al
    8ea7:	00 f0                	add    al,dh
    8ea9:	a2 f8 a2 00 a3 08 a3 	movabs ds:0xa310a308a300a2f8,al
    8eb0:	10 a3 
    8eb2:	18 a3 20 a3 28 a3    	sbb    BYTE PTR [rbx-0x5cd75ce0],ah
    8eb8:	30 a3 38 a3 40 a3    	xor    BYTE PTR [rbx-0x5cbf5cc8],ah
    8ebe:	48 a3 50 a3 58 a3 60 	movabs ds:0xa368a360a358a350,rax
    8ec5:	a3 68 a3 
    8ec8:	70 a3                	jo     0x8e6d
    8eca:	78 a3                	js     0x8e6f
    8ecc:	80 a3 88 a3 90 a3 98 	and    BYTE PTR [rbx-0x5c6f5c78],0x98
    8ed3:	a3 a0 a3 a8 a3 b0 a3 	movabs ds:0xa3b8a3b0a3a8a3a0,eax
    8eda:	b8 a3 
    8edc:	c0 a3 c8 a3 d0 a3 d8 	shl    BYTE PTR [rbx-0x5c2f5c38],0xd8
    8ee3:	a3                   	.byte 0xa3
