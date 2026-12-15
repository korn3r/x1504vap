
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/c70a03dcc7fec725cc7f503afe150fe9e4207badc519e2b0f6df5fa93a7128e9/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
     260:	66 ba f9 0c          	mov    dx,0xcf9
     264:	b0 00                	mov    al,0x0
     266:	ee                   	out    dx,al
     267:	b0 0e                	mov    al,0xe
     269:	ee                   	out    dx,al
     26a:	fa                   	cli
     26b:	f4                   	hlt
     26c:	eb fe                	jmp    0x26c
     26e:	c8 30 00 00          	enter  0x30,0x0
     272:	9c                   	pushf
     273:	fa                   	cli
     274:	54                   	push   rsp
     275:	55                   	push   rbp
     276:	50                   	push   rax
     277:	53                   	push   rbx
     278:	51                   	push   rcx
     279:	52                   	push   rdx
     27a:	56                   	push   rsi
     27b:	57                   	push   rdi
     27c:	41 50                	push   r8
     27e:	41 51                	push   r9
     280:	41 52                	push   r10
     282:	41 53                	push   r11
     284:	41 54                	push   r12
     286:	41 55                	push   r13
     288:	41 56                	push   r14
     28a:	41 57                	push   r15
     28c:	48 83 f9 00          	cmp    rcx,0x0
     290:	0f 84 a0 03 00 00    	je     0x636
     296:	48 89 c8             	mov    rax,rcx
     299:	48 0f 6e c0          	movq   mm0,rax
     29d:	0f 20 d8             	mov    rax,cr3
     2a0:	48 0f 6e c8          	movq   mm1,rax
     2a4:	48 89 d0             	mov    rax,rdx
     2a7:	48 0f 6e d0          	movq   mm2,rax
     2ab:	0f 01 45 f0          	sgdt   [rbp-0x10]
     2af:	0f 01 4d e0          	sidt   [rbp-0x20]
     2b3:	48 8d 45 f0          	lea    rax,[rbp-0x10]
     2b7:	48 0f 6e d8          	movq   mm3,rax
     2bb:	48 89 e8             	mov    rax,rbp
     2be:	48 0f 6e e0          	movq   mm4,rax
     2c2:	48 31 c0             	xor    rax,rax
     2c5:	66 8c d0             	mov    ax,ss
     2c8:	48 0f 6e e8          	movq   mm5,rax
     2cc:	66 8c c8             	mov    ax,cs
     2cf:	48 0f 6e f0          	movq   mm6,rax
     2d3:	0f 20 e0             	mov    rax,cr4
     2d6:	50                   	push   rax
     2d7:	0f 20 c0             	mov    rax,cr0
     2da:	50                   	push   rax
     2db:	b9 a0 01 00 00       	mov    ecx,0x1a0
     2e0:	0f 32                	rdmsr
     2e2:	50                   	push   rax
     2e3:	52                   	push   rdx
     2e4:	b9 80 00 00 c0       	mov    ecx,0xc0000080
     2e9:	0f 32                	rdmsr
     2eb:	50                   	push   rax
     2ec:	52                   	push   rdx
     2ed:	b9 fe 00 00 00       	mov    ecx,0xfe
     2f2:	0f 32                	rdmsr
     2f4:	48 25 ff 00 00 00    	and    rax,0xff
     2fa:	48 d1 e0             	shl    rax,1
     2fd:	48 89 c1             	mov    rcx,rax
     300:	48 81 c1 ff 01 00 00 	add    rcx,0x1ff
     307:	0f 32                	rdmsr
     309:	52                   	push   rdx
     30a:	50                   	push   rax
     30b:	48 81 e9 ff 01 00 00 	sub    rcx,0x1ff
     312:	e2 ec                	loop   0x300
     314:	b9 ff 02 00 00       	mov    ecx,0x2ff
     319:	0f 32                	rdmsr
     31b:	50                   	push   rax
     31c:	52                   	push   rdx
     31d:	48 31 c0             	xor    rax,rax
     320:	66 8c e8             	mov    ax,gs
     323:	50                   	push   rax
     324:	66 8c e0             	mov    ax,fs
     327:	50                   	push   rax
     328:	66 8c c0             	mov    ax,es
     32b:	50                   	push   rax
     32c:	66 8c d8             	mov    ax,ds
     32f:	50                   	push   rax
     330:	8c c9                	mov    ecx,cs
     332:	48 c1 e1 20          	shl    rcx,0x20
     336:	48 8d 15 73 02 00 00 	lea    rdx,[rip+0x273]        # 0x5b0
     33d:	48 09 d1             	or     rcx,rdx
     340:	51                   	push   rcx
     341:	48 89 e0             	mov    rax,rsp
     344:	48 0f 6e f8          	movq   mm7,rax
     348:	b8 08 00 00 80       	mov    eax,0x80000008
     34d:	0f a2                	cpuid
     34f:	2c 20                	sub    al,0x20
     351:	0f b6 c0             	movzx  eax,al
     354:	48 31 f6             	xor    rsi,rsi
     357:	0f ab c6             	bts    esi,eax
     35a:	ff ce                	dec    esi
     35c:	66 0f 6e e6          	movd   xmm4,esi
     360:	0f 20 e0             	mov    rax,cr4
     363:	48 0d 08 42 00 00    	or     rax,0x4208
     369:	0f 22 e0             	mov    cr4,rax
     36c:	0f 20 c0             	mov    rax,cr0
     36f:	48 0d 20 00 00 40    	or     rax,0x40000020
     375:	48 25 ff ff ff df    	and    rax,0xffffffffdfffffff
     37b:	0f 22 c0             	mov    cr0,rax
     37e:	48 0f 7e d0          	movq   rax,mm2
     382:	83 f8 00             	cmp    eax,0x0
     385:	74 0e                	je     0x395
     387:	83 f8 05             	cmp    eax,0x5
     38a:	74 09                	je     0x395
     38c:	83 f8 07             	cmp    eax,0x7
     38f:	74 04                	je     0x395
     391:	0f 09                	wbinvd
     393:	eb 02                	jmp    0x397
     395:	0f 08                	invd
     397:	b9 ff 02 00 00       	mov    ecx,0x2ff
     39c:	48 31 c0             	xor    rax,rax
     39f:	48 31 d2             	xor    rdx,rdx
     3a2:	0f 30                	wrmsr
     3a4:	b9 fe 00 00 00       	mov    ecx,0xfe
     3a9:	0f 32                	rdmsr
     3ab:	48 25 ff 00 00 00    	and    rax,0xff
     3b1:	48 d1 e0             	shl    rax,1
     3b4:	48 89 c1             	mov    rcx,rax
     3b7:	48 31 c0             	xor    rax,rax
     3ba:	48 31 d2             	xor    rdx,rdx
     3bd:	48 81 c1 ff 01 00 00 	add    rcx,0x1ff
     3c4:	0f 30                	wrmsr
     3c6:	48 81 e9 ff 01 00 00 	sub    rcx,0x1ff
     3cd:	e2 ee                	loop   0x3bd
     3cf:	48 0f 7e c0          	movq   rax,mm0
     3d3:	48 89 c6             	mov    rsi,rax
     3d6:	48 8b 46 18          	mov    rax,QWORD PTR [rsi+0x18]
     3da:	48 c1 e0 02          	shl    rax,0x2
     3de:	48 89 c1             	mov    rcx,rax
     3e1:	48 81 e1 00 f0 ff ff 	and    rcx,0xfffffffffffff000
     3e8:	48 25 ff 0f 00 00    	and    rax,0xfff
     3ee:	74 05                	je     0x3f5
     3f0:	b8 00 10 00 00       	mov    eax,0x1000
     3f5:	48 01 c8             	add    rax,rcx
     3f8:	48 89 c3             	mov    rbx,rax
     3fb:	48 31 c9             	xor    rcx,rcx
     3fe:	66 0f 6e d1          	movd   xmm2,ecx
     402:	66 0f 6e c3          	movd   xmm0,ebx
     406:	66 0f 6e ce          	movd   xmm1,esi
     40a:	48 31 c0             	xor    rax,rax
     40d:	66 0f 7e c0          	movd   eax,xmm0
     411:	48 21 c0             	and    rax,rax
     414:	0f 84 8d 00 00 00    	je     0x4a7
     41a:	48 31 f6             	xor    rsi,rsi
     41d:	66 0f 7e ce          	movd   esi,xmm1
     421:	48 0f bc ce          	bsf    rcx,rsi
     425:	ba 01 00 00 00       	mov    edx,0x1
     42a:	48 d3 e2             	shl    rdx,cl
     42d:	48 39 c2             	cmp    rdx,rax
     430:	76 0c                	jbe    0x43e
     432:	48 0f bd c8          	bsr    rcx,rax
     436:	ba 01 00 00 00       	mov    edx,0x1
     43b:	48 d3 e2             	shl    rdx,cl
     43e:	48 89 d0             	mov    rax,rdx
     441:	66 0f 6e d8          	movd   xmm3,eax
     445:	48 ff c8             	dec    rax
     448:	f7 d0                	not    eax
     44a:	48 0d 00 08 00 00    	or     rax,0x800
     450:	b9 01 02 00 00       	mov    ecx,0x201
     455:	48 31 db             	xor    rbx,rbx
     458:	66 0f 7e d3          	movd   ebx,xmm2
     45c:	48 01 d9             	add    rcx,rbx
     45f:	66 0f 7e e2          	movd   edx,xmm4
     463:	0f 30                	wrmsr
     465:	48 31 d2             	xor    rdx,rdx
     468:	b9 00 02 00 00       	mov    ecx,0x200
     46d:	01 d9                	add    ecx,ebx
     46f:	48 31 c0             	xor    rax,rax
     472:	66 0f 7e c8          	movd   eax,xmm1
     476:	83 c8 06             	or     eax,0x6
     479:	0f 30                	wrmsr
     47b:	66 0f 7e c3          	movd   ebx,xmm0
     47f:	66 0f 7e d8          	movd   eax,xmm3
     483:	29 c3                	sub    ebx,eax
     485:	66 0f 6e c3          	movd   xmm0,ebx
     489:	66 0f 7e d3          	movd   ebx,xmm2
     48d:	83 c3 02             	add    ebx,0x2
     490:	66 0f 6e d3          	movd   xmm2,ebx
     494:	66 0f 7e cb          	movd   ebx,xmm1
     498:	66 0f 7e d8          	movd   eax,xmm3
     49c:	01 c3                	add    ebx,eax
     49e:	66 0f 6e cb          	movd   xmm1,ebx
     4a2:	e9 63 ff ff ff       	jmp    0x40a
     4a7:	48 31 d2             	xor    rdx,rdx
     4aa:	b8 00 08 00 00       	mov    eax,0x800
     4af:	b9 ff 02 00 00       	mov    ecx,0x2ff
     4b4:	0f 30                	wrmsr
     4b6:	0f 20 c0             	mov    rax,cr0
     4b9:	48 25 ff ff ff bf    	and    rax,0xffffffffbfffffff
     4bf:	0f 22 c0             	mov    cr0,rax
     4c2:	b9 79 01 00 00       	mov    ecx,0x179
     4c7:	0f 32                	rdmsr
     4c9:	48 0f b6 d8          	movzx  rbx,al
     4cd:	48 31 c0             	xor    rax,rax
     4d0:	48 31 d2             	xor    rdx,rdx
     4d3:	b9 01 04 00 00       	mov    ecx,0x401
     4d8:	0f 30                	wrmsr
     4da:	48 ff cb             	dec    rbx
     4dd:	74 06                	je     0x4e5
     4df:	48 83 c1 04          	add    rcx,0x4
     4e3:	eb f3                	jmp    0x4d8
     4e5:	b9 10 00 00 00       	mov    ecx,0x10
     4ea:	48 c1 e1 20          	shl    rcx,0x20
     4ee:	48 8d 15 05 00 00 00 	lea    rdx,[rip+0x5]        # 0x4fa
     4f5:	48 09 d1             	or     rcx,rdx
     4f8:	51                   	push   rcx
     4f9:	cb                   	retf
     4fa:	0f 20 c0             	mov    rax,cr0
     4fd:	0f ba f0 1f          	btr    eax,0x1f
     501:	0f 22 c0             	mov    cr0,rax
     504:	b9 80 00 00 c0       	mov    ecx,0xc0000080
     509:	0f 32                	rdmsr
     50b:	0f ba f0 08          	btr    eax,0x8
     50f:	0f 30                	wrmsr
     511:	25 00 08 00 00       	and    eax,0x800
     516:	89 c2                	mov    edx,eax
     518:	48 0f 7e d0          	movq   rax,mm2
     51c:	89 c6                	mov    esi,eax
     51e:	48 0f 7e c0          	movq   rax,mm0
     522:	89 c3                	mov    ebx,eax
     524:	8b 4b 18             	mov    ecx,DWORD PTR [rbx+0x18]
     527:	c1 e1 02             	shl    ecx,0x2
     52a:	89 d0                	mov    eax,edx
     52c:	0f 6e c0             	movd   mm0,eax
     52f:	31 d2                	xor    edx,edx
     531:	31 ff                	xor    edi,edi
     533:	b8 02 00 00 00       	mov    eax,0x2
     538:	0f 37                	getsec
     53a:	48 0f 7e d0          	movq   rax,mm2
     53e:	83 f8 00             	cmp    eax,0x0
     541:	0f 84 19 fd ff ff    	je     0x260
     547:	83 f8 05             	cmp    eax,0x5
     54a:	0f 84 10 fd ff ff    	je     0x260
     550:	83 f8 07             	cmp    eax,0x7
     553:	0f 84 07 fd ff ff    	je     0x260
     559:	48 0f 7e d8          	movq   rax,mm3
     55d:	0f 01 10             	lgdt   [rax]
     560:	48 0f 7e e0          	movq   rax,mm4
     564:	89 c5                	mov    ebp,eax
     566:	48 0f 7e f8          	movq   rax,mm7
     56a:	89 c4                	mov    esp,eax
     56c:	48 0f 7e e8          	movq   rax,mm5
     570:	8e d0                	mov    ss,eax
     572:	b9 33 00 00 00       	mov    ecx,0x33
     577:	0f 22 c1             	mov    cr0,rcx
     57a:	b9 68 46 00 00       	mov    ecx,0x4668
     57f:	0f 22 e1             	mov    cr4,rcx
     582:	48 0f 7e c8          	movq   rax,mm1
     586:	0f 22 d8             	mov    cr3,rax
     589:	b9 80 00 00 c0       	mov    ecx,0xc0000080
     58e:	31 d2                	xor    edx,edx
     590:	0f 7e c0             	movd   eax,mm0
     593:	0d 00 05 00 00       	or     eax,0x500
     598:	0f 30                	wrmsr
     59a:	0f 20 c3             	mov    rbx,cr0
     59d:	0f ba eb 1f          	bts    ebx,0x1f
     5a1:	0f 22 c3             	mov    cr0,rbx
     5a4:	48 0f 7e d8          	movq   rax,mm3
     5a8:	0f 01 10             	lgdt   [rax]
     5ab:	0f 01 58 f0          	lidt   [rax-0x10]
     5af:	cb                   	retf
     5b0:	58                   	pop    rax
     5b1:	8e d8                	mov    ds,eax
     5b3:	58                   	pop    rax
     5b4:	8e c0                	mov    es,eax
     5b6:	58                   	pop    rax
     5b7:	8e e0                	mov    fs,eax
     5b9:	58                   	pop    rax
     5ba:	8e e8                	mov    gs,eax
     5bc:	0f 20 c0             	mov    rax,cr0
     5bf:	48 0d 20 00 00 40    	or     rax,0x40000020
     5c5:	48 25 ff ff ff df    	and    rax,0xffffffffdfffffff
     5cb:	0f 22 c0             	mov    cr0,rax
     5ce:	0f 09                	wbinvd
     5d0:	b9 ff 02 00 00       	mov    ecx,0x2ff
     5d5:	5a                   	pop    rdx
     5d6:	58                   	pop    rax
     5d7:	0f 30                	wrmsr
     5d9:	b9 fe 00 00 00       	mov    ecx,0xfe
     5de:	0f 32                	rdmsr
     5e0:	48 25 ff 00 00 00    	and    rax,0xff
     5e6:	48 d1 e0             	shl    rax,1
     5e9:	48 89 c1             	mov    rcx,rax
     5ec:	48 89 c3             	mov    rbx,rax
     5ef:	48 c1 e3 04          	shl    rbx,0x4
     5f3:	48 01 dc             	add    rsp,rbx
     5f6:	48 89 e3             	mov    rbx,rsp
     5f9:	48 83 eb 08          	sub    rbx,0x8
     5fd:	48 81 c1 ff 01 00 00 	add    rcx,0x1ff
     604:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
     607:	48 8b 43 f8          	mov    rax,QWORD PTR [rbx-0x8]
     60b:	0f 30                	wrmsr
     60d:	48 81 e9 ff 01 00 00 	sub    rcx,0x1ff
     614:	48 83 eb 10          	sub    rbx,0x10
     618:	e2 e3                	loop   0x5fd
     61a:	5a                   	pop    rdx
     61b:	58                   	pop    rax
     61c:	b9 80 00 00 c0       	mov    ecx,0xc0000080
     621:	0f 30                	wrmsr
     623:	5a                   	pop    rdx
     624:	58                   	pop    rax
     625:	b9 a0 01 00 00       	mov    ecx,0x1a0
     62a:	0f 30                	wrmsr
     62c:	58                   	pop    rax
     62d:	0f 22 c0             	mov    cr0,rax
     630:	58                   	pop    rax
     631:	0f 22 e0             	mov    cr4,rax
     634:	0f 09                	wbinvd
     636:	41 5f                	pop    r15
     638:	41 5e                	pop    r14
     63a:	41 5d                	pop    r13
     63c:	41 5c                	pop    r12
     63e:	41 5b                	pop    r11
     640:	41 5a                	pop    r10
     642:	41 59                	pop    r9
     644:	41 58                	pop    r8
     646:	5f                   	pop    rdi
     647:	5e                   	pop    rsi
     648:	5a                   	pop    rdx
     649:	59                   	pop    rcx
     64a:	5b                   	pop    rbx
     64b:	58                   	pop    rax
     64c:	5d                   	pop    rbp
     64d:	5c                   	pop    rsp
     64e:	9d                   	popf
     64f:	0f 77                	emms
     651:	c9                   	leave
     652:	c2 00 00             	ret    0x0
     655:	cc                   	int3
     656:	cc                   	int3
     657:	cc                   	int3
     658:	cc                   	int3
     659:	cc                   	int3
     65a:	cc                   	int3
     65b:	cc                   	int3
     65c:	cc                   	int3
     65d:	cc                   	int3
     65e:	cc                   	int3
     65f:	cc                   	int3
     660:	56                   	push   rsi
     661:	57                   	push   rdi
     662:	48 89 d6             	mov    rsi,rdx
     665:	48 89 cf             	mov    rdi,rcx
     668:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     66d:	48 39 fe             	cmp    rsi,rdi
     670:	48 89 f8             	mov    rax,rdi
     673:	73 05                	jae    0x67a
     675:	49 39 f9             	cmp    r9,rdi
     678:	73 10                	jae    0x68a
     67a:	4c 89 c1             	mov    rcx,r8
     67d:	49 83 e0 07          	and    r8,0x7
     681:	48 c1 e9 03          	shr    rcx,0x3
     685:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     688:	eb 09                	jmp    0x693
     68a:	4c 89 ce             	mov    rsi,r9
     68d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     692:	fd                   	std
     693:	4c 89 c1             	mov    rcx,r8
     696:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     698:	fc                   	cld
     699:	5f                   	pop    rdi
     69a:	5e                   	pop    rsi
     69b:	c3                   	ret
     69c:	cc                   	int3
     69d:	cc                   	int3
     69e:	cc                   	int3
     69f:	cc                   	int3
     6a0:	57                   	push   rdi
     6a1:	51                   	push   rcx
     6a2:	48 31 c0             	xor    rax,rax
     6a5:	48 89 cf             	mov    rdi,rcx
     6a8:	48 89 d1             	mov    rcx,rdx
     6ab:	48 c1 e9 03          	shr    rcx,0x3
     6af:	48 83 e2 07          	and    rdx,0x7
     6b3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     6b6:	89 d1                	mov    ecx,edx
     6b8:	f3 aa                	rep stos BYTE PTR [rdi],al
     6ba:	58                   	pop    rax
     6bb:	5f                   	pop    rdi
     6bc:	c3                   	ret
     6bd:	cc                   	int3
     6be:	cc                   	int3
     6bf:	cc                   	int3
     6c0:	0f 22 e1             	mov    cr4,rcx
     6c3:	48 89 c8             	mov    rax,rcx
     6c6:	c3                   	ret
     6c7:	cc                   	int3
     6c8:	cc                   	int3
     6c9:	cc                   	int3
     6ca:	cc                   	int3
     6cb:	cc                   	int3
     6cc:	cc                   	int3
     6cd:	cc                   	int3
     6ce:	cc                   	int3
     6cf:	cc                   	int3
     6d0:	0f 20 e0             	mov    rax,cr4
     6d3:	c3                   	ret
     6d4:	cc                   	int3
     6d5:	cc                   	int3
     6d6:	cc                   	int3
     6d7:	cc                   	int3
     6d8:	cc                   	int3
     6d9:	cc                   	int3
     6da:	cc                   	int3
     6db:	cc                   	int3
     6dc:	cc                   	int3
     6dd:	cc                   	int3
     6de:	cc                   	int3
     6df:	cc                   	int3
     6e0:	53                   	push   rbx
     6e1:	89 c8                	mov    eax,ecx
     6e3:	50                   	push   rax
     6e4:	52                   	push   rdx
     6e5:	0f a2                	cpuid
     6e7:	4d 85 c9             	test   r9,r9
     6ea:	74 03                	je     0x6ef
     6ec:	41 89 09             	mov    DWORD PTR [r9],ecx
     6ef:	59                   	pop    rcx
     6f0:	e3 02                	jrcxz  0x6f4
     6f2:	89 01                	mov    DWORD PTR [rcx],eax
     6f4:	4c 89 c1             	mov    rcx,r8
     6f7:	e3 02                	jrcxz  0x6fb
     6f9:	89 19                	mov    DWORD PTR [rcx],ebx
     6fb:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     700:	e3 02                	jrcxz  0x704
     702:	89 11                	mov    DWORD PTR [rcx],edx
     704:	58                   	pop    rax
     705:	5b                   	pop    rbx
     706:	c3                   	ret
     707:	cc                   	int3
     708:	cc                   	int3
     709:	cc                   	int3
     70a:	cc                   	int3
     70b:	cc                   	int3
     70c:	cc                   	int3
     70d:	cc                   	int3
     70e:	cc                   	int3
     70f:	cc                   	int3
     710:	f3 90                	pause
     712:	c3                   	ret
     713:	cc                   	int3
     714:	cc                   	int3
     715:	cc                   	int3
     716:	cc                   	int3
     717:	cc                   	int3
     718:	cc                   	int3
     719:	cc                   	int3
     71a:	cc                   	int3
     71b:	cc                   	int3
     71c:	cc                   	int3
     71d:	cc                   	int3
     71e:	cc                   	int3
     71f:	cc                   	int3
     720:	0f 31                	rdtsc
     722:	48 c1 e2 20          	shl    rdx,0x20
     726:	48 09 d0             	or     rax,rdx
     729:	c3                   	ret
     72a:	cc                   	int3
     72b:	cc                   	int3
     72c:	cc                   	int3
     72d:	cc                   	int3
     72e:	cc                   	int3
     72f:	cc                   	int3
     730:	53                   	push   rbx
     731:	89 c8                	mov    eax,ecx
     733:	89 d1                	mov    ecx,edx
     735:	50                   	push   rax
     736:	0f a2                	cpuid
     738:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
     73d:	4d 85 d2             	test   r10,r10
     740:	74 03                	je     0x745
     742:	41 89 0a             	mov    DWORD PTR [r10],ecx
     745:	4c 89 c1             	mov    rcx,r8
     748:	e3 02                	jrcxz  0x74c
     74a:	89 01                	mov    DWORD PTR [rcx],eax
     74c:	4c 89 c9             	mov    rcx,r9
     74f:	e3 02                	jrcxz  0x753
     751:	89 19                	mov    DWORD PTR [rcx],ebx
     753:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     758:	e3 02                	jrcxz  0x75c
     75a:	89 11                	mov    DWORD PTR [rcx],edx
     75c:	58                   	pop    rax
     75d:	5b                   	pop    rbx
     75e:	c3                   	ret
     75f:	cc                   	int3
     760:	fb                   	sti
     761:	c3                   	ret
     762:	cc                   	int3
     763:	cc                   	int3
     764:	cc                   	int3
     765:	cc                   	int3
     766:	cc                   	int3
     767:	cc                   	int3
     768:	cc                   	int3
     769:	cc                   	int3
     76a:	cc                   	int3
     76b:	cc                   	int3
     76c:	cc                   	int3
     76d:	cc                   	int3
     76e:	cc                   	int3
     76f:	cc                   	int3
     770:	fa                   	cli
     771:	c3                   	ret
     772:	cc                   	int3
     773:	cc                   	int3
     774:	cc                   	int3
     775:	cc                   	int3
     776:	cc                   	int3
     777:	cc                   	int3
     778:	cc                   	int3
     779:	cc                   	int3
     77a:	cc                   	int3
     77b:	cc                   	int3
     77c:	cc                   	int3
     77d:	cc                   	int3
     77e:	cc                   	int3
     77f:	cc                   	int3
     780:	9c                   	pushf
     781:	58                   	pop    rax
     782:	c3                   	ret
     783:	cc                   	int3
     784:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     789:	57                   	push   rdi
     78a:	48 83 ec 20          	sub    rsp,0x20
     78e:	48 8b da             	mov    rbx,rdx
     791:	48 8b f9             	mov    rdi,rcx
     794:	e8 17 00 00 00       	call   0x7b0
     799:	48 8b d3             	mov    rdx,rbx
     79c:	48 8b cf             	mov    rcx,rdi
     79f:	e8 b4 01 00 00       	call   0x958
     7a4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     7a9:	48 83 c4 20          	add    rsp,0x20
     7ad:	5f                   	pop    rdi
     7ae:	c3                   	ret
     7af:	cc                   	int3
     7b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     7b5:	57                   	push   rdi
     7b6:	48 83 ec 20          	sub    rsp,0x20
     7ba:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     7be:	48 89 05 43 0e 00 00 	mov    QWORD PTR [rip+0xe43],rax        # 0x1608
     7c5:	48 89 15 34 0e 00 00 	mov    QWORD PTR [rip+0xe34],rdx        # 0x1600
     7cc:	e8 23 0b 00 00       	call   0x12f4
     7d1:	48 8d 0d f8 0d 00 00 	lea    rcx,[rip+0xdf8]        # 0x15d0
     7d8:	e8 47 0b 00 00       	call   0x1324
     7dd:	48 85 c0             	test   rax,rax
     7e0:	75 56                	jne    0x838
     7e2:	e8 99 ff ff ff       	call   0x780
     7e7:	48 8b d8             	mov    rbx,rax
     7ea:	e8 81 ff ff ff       	call   0x770
     7ef:	c1 eb 09             	shr    ebx,0x9
     7f2:	80 e3 01             	and    bl,0x1
     7f5:	ba 08 18 00 00       	mov    edx,0x1808
     7fa:	ed                   	in     eax,dx
     7fb:	8b f8                	mov    edi,eax
     7fd:	81 e7 ff ff ff 00    	and    edi,0xffffff
     803:	e8 18 ff ff ff       	call   0x720
     808:	ba 08 18 00 00       	mov    edx,0x1808
     80d:	ed                   	in     eax,dx
     80e:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     814:	2b c8                	sub    ecx,eax
     816:	0f ba e1 17          	bt     ecx,0x17
     81a:	72 07                	jb     0x823
     81c:	e8 ef fe ff ff       	call   0x710
     821:	eb e5                	jmp    0x808
     823:	e8 f8 fe ff ff       	call   0x720
     828:	84 db                	test   bl,bl
     82a:	74 07                	je     0x833
     82c:	e8 2f ff ff ff       	call   0x760
     831:	eb 05                	jmp    0x838
     833:	e8 38 ff ff ff       	call   0x770
     838:	48 8d 15 d9 0d 00 00 	lea    rdx,[rip+0xdd9]        # 0x1618
     83f:	48 8d 0d 6a 0d 00 00 	lea    rcx,[rip+0xd6a]        # 0x15b0
     846:	e8 49 0a 00 00       	call   0x1294
     84b:	48 8b 05 b6 0d 00 00 	mov    rax,QWORD PTR [rip+0xdb6]        # 0x1608
     852:	4c 8d 05 c7 0d 00 00 	lea    r8,[rip+0xdc7]        # 0x1620
     859:	33 d2                	xor    edx,edx
     85b:	48 8d 0d 1e 0d 00 00 	lea    rcx,[rip+0xd1e]        # 0x1580
     862:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     867:	48 83 c4 20          	add    rsp,0x20
     86b:	5f                   	pop    rdi
     86c:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
     873:	cc                   	int3
     874:	40 53                	rex push rbx
     876:	48 83 ec 20          	sub    rsp,0x20
     87a:	48 8b 05 87 0d 00 00 	mov    rax,QWORD PTR [rip+0xd87]        # 0x1608
     881:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     886:	48 8b d9             	mov    rbx,rcx
     889:	33 d2                	xor    edx,edx
     88b:	48 8d 0d fe 0c 00 00 	lea    rcx,[rip+0xcfe]        # 0x1590
     892:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     898:	48 85 c0             	test   rax,rax
     89b:	75 1c                	jne    0x8b9
     89d:	8d 50 04             	lea    edx,[rax+0x4]
     8a0:	48 8d 0d 99 0d 00 00 	lea    rcx,[rip+0xd99]        # 0x1640
     8a7:	e8 a8 06 00 00       	call   0xf54
     8ac:	48 8b 05 55 0d 00 00 	mov    rax,QWORD PTR [rip+0xd55]        # 0x1608
     8b3:	48 8b cb             	mov    rcx,rbx
     8b6:	ff 50 70             	call   QWORD PTR [rax+0x70]
     8b9:	48 83 c4 20          	add    rsp,0x20
     8bd:	5b                   	pop    rbx
     8be:	c3                   	ret
     8bf:	cc                   	int3
     8c0:	48 83 ec 28          	sub    rsp,0x28
     8c4:	e8 07 fe ff ff       	call   0x6d0
     8c9:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     8ce:	0f ba 74 24 30 0e    	btr    DWORD PTR [rsp+0x30],0xe
     8d4:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
     8d9:	48 83 c4 28          	add    rsp,0x28
     8dd:	e9 de fd ff ff       	jmp    0x6c0
     8e2:	cc                   	int3
     8e3:	cc                   	int3
     8e4:	40 53                	rex push rbx
     8e6:	48 83 ec 40          	sub    rsp,0x40
     8ea:	48 8b 05 17 0d 00 00 	mov    rax,QWORD PTR [rip+0xd17]        # 0x1608
     8f1:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     8f6:	48 8b d9             	mov    rbx,rcx
     8f9:	33 d2                	xor    edx,edx
     8fb:	48 8d 0d 5e 0c 00 00 	lea    rcx,[rip+0xc5e]        # 0x1560
     902:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     908:	48 85 c0             	test   rax,rax
     90b:	78 37                	js     0x944
     90d:	48 83 7c 24 60 00    	cmp    QWORD PTR [rsp+0x60],0x0
     913:	74 2f                	je     0x944
     915:	e8 a6 ff ff ff       	call   0x8c0
     91a:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
     920:	48 8d 15 99 ff ff ff 	lea    rdx,[rip+0xffffffffffffff99]        # 0x8c0
     927:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
     92c:	45 33 c9             	xor    r9d,r9d
     92f:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     935:	45 33 c0             	xor    r8d,r8d
     938:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     93e:	48 8b c8             	mov    rcx,rax
     941:	ff 50 10             	call   QWORD PTR [rax+0x10]
     944:	48 8b 05 bd 0c 00 00 	mov    rax,QWORD PTR [rip+0xcbd]        # 0x1608
     94b:	48 8b cb             	mov    rcx,rbx
     94e:	48 83 c4 40          	add    rsp,0x40
     952:	5b                   	pop    rbx
     953:	48 ff 60 70          	rex.W jmp QWORD PTR [rax+0x70]
     957:	cc                   	int3
     958:	40 53                	rex push rbx
     95a:	57                   	push   rdi
     95b:	41 56                	push   r14
     95d:	48 83 ec 50          	sub    rsp,0x50
     961:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
     967:	48 8b da             	mov    rbx,rdx
     96a:	48 8b f9             	mov    rdi,rcx
     96d:	e8 5e fd ff ff       	call   0x6d0
     972:	41 be 00 00 02 00    	mov    r14d,0x20000
     978:	0f ba e0 0e          	bt     eax,0xe
     97c:	73 43                	jae    0x9c1
     97e:	48 8b 05 7b 0c 00 00 	mov    rax,QWORD PTR [rip+0xc7b]        # 0x1600
     985:	44 39 70 08          	cmp    DWORD PTR [rax+0x8],r14d
     989:	72 36                	jb     0x9c1
     98b:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     990:	45 33 c9             	xor    r9d,r9d
     993:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     998:	4c 8d 05 45 ff ff ff 	lea    r8,[rip+0xffffffffffffff45]        # 0x8e4
     99f:	48 8d 05 ca 0b 00 00 	lea    rax,[rip+0xbca]        # 0x1570
     9a6:	b9 00 02 00 00       	mov    ecx,0x200
     9ab:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     9b0:	48 8b 05 51 0c 00 00 	mov    rax,QWORD PTR [rip+0xc51]        # 0x1608
     9b7:	41 8d 51 08          	lea    edx,[r9+0x8]
     9bb:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     9c1:	48 8b 05 40 0c 00 00 	mov    rax,QWORD PTR [rip+0xc40]        # 0x1608
     9c8:	4c 8d 05 81 0c 00 00 	lea    r8,[rip+0xc81]        # 0x1650
     9cf:	33 d2                	xor    edx,edx
     9d1:	48 89 3d 68 0c 00 00 	mov    QWORD PTR [rip+0xc68],rdi        # 0x1640
     9d8:	48 8d 0d 81 0b 00 00 	lea    rcx,[rip+0xb81]        # 0x1560
     9df:	48 89 1d 62 0c 00 00 	mov    QWORD PTR [rip+0xc62],rbx        # 0x1648
     9e6:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     9ec:	48 8b 05 5d 0c 00 00 	mov    rax,QWORD PTR [rip+0xc5d]        # 0x1650
     9f3:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
     9f8:	48 8d 15 59 0c 00 00 	lea    rdx,[rip+0xc59]        # 0x1658
     9ff:	48 8b c8             	mov    rcx,rax
     a02:	ff 10                	call   QWORD PTR [rax]
     a04:	48 8d 0d b5 0b 00 00 	lea    rcx,[rip+0xbb5]        # 0x15c0
     a0b:	e8 14 09 00 00       	call   0x1324
     a10:	48 85 c0             	test   rax,rax
     a13:	0f 84 d0 01 00 00    	je     0xbe9
     a19:	48 83 c0 18          	add    rax,0x18
     a1d:	48 89 05 3c 0c 00 00 	mov    QWORD PTR [rip+0xc3c],rax        # 0x1660
     a24:	b8 08 00 d3 fe       	mov    eax,0xfed30008
     a29:	8a 00                	mov    al,BYTE PTR [rax]
     a2b:	a8 01                	test   al,0x1
     a2d:	0f 85 b6 01 00 00    	jne    0xbe9
     a33:	48 8b 05 26 0c 00 00 	mov    rax,QWORD PTR [rip+0xc26]        # 0x1660
     a3a:	f7 80 88 00 00 00 00 	test   DWORD PTR [rax+0x88],0x10000
     a41:	00 01 00 
     a44:	0f 84 cd 00 00 00    	je     0xb17
     a4a:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     a50:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
     a55:	33 d2                	xor    edx,edx
     a57:	45 33 c0             	xor    r8d,r8d
     a5a:	8d 4a 01             	lea    ecx,[rdx+0x1]
     a5d:	e8 7e fc ff ff       	call   0x6e0
     a62:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
     a66:	c1 e8 06             	shr    eax,0x6
     a69:	a8 01                	test   al,0x1
     a6b:	0f 84 a6 00 00 00    	je     0xb17
     a71:	48 8b 05 e8 0b 00 00 	mov    rax,QWORD PTR [rip+0xbe8]        # 0x1660
     a78:	44 85 b0 88 00 00 00 	test   DWORD PTR [rax+0x88],r14d
     a7f:	0f 84 92 00 00 00    	je     0xb17
     a85:	b9 3a 00 00 00       	mov    ecx,0x3a
     a8a:	0f 32                	rdmsr
     a8c:	48 c1 e2 20          	shl    rdx,0x20
     a90:	b9 03 ff 00 00       	mov    ecx,0xff03
     a95:	48 0b c2             	or     rax,rdx
     a98:	48 23 c1             	and    rax,rcx
     a9b:	48 3b c1             	cmp    rax,rcx
     a9e:	75 77                	jne    0xb17
     aa0:	48 8d 0d 99 0b 00 00 	lea    rcx,[rip+0xb99]        # 0x1640
     aa7:	e8 4c 02 00 00       	call   0xcf8
     aac:	48 85 c0             	test   rax,rax
     aaf:	0f 88 34 01 00 00    	js     0xbe9
     ab5:	48 8d 84 24 80 00 00 	lea    rax,[rsp+0x80]
     abc:	00 
     abd:	45 33 c9             	xor    r9d,r9d
     ac0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ac5:	4c 8d 05 a8 fd ff ff 	lea    r8,[rip+0xfffffffffffffda8]        # 0x874
     acc:	48 8b 05 35 0b 00 00 	mov    rax,QWORD PTR [rip+0xb35]        # 0x1608
     ad3:	b9 00 02 00 00       	mov    ecx,0x200
     ad8:	41 8d 51 08          	lea    edx,[r9+0x8]
     adc:	ff 50 50             	call   QWORD PTR [rax+0x50]
     adf:	48 8b 05 22 0b 00 00 	mov    rax,QWORD PTR [rip+0xb22]        # 0x1608
     ae6:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     aeb:	48 8b 94 24 80 00 00 	mov    rdx,QWORD PTR [rsp+0x80]
     af2:	00 
     af3:	48 8d 0d 96 0a 00 00 	lea    rcx,[rip+0xa96]        # 0x1590
     afa:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     b00:	48 8b 05 01 0b 00 00 	mov    rax,QWORD PTR [rip+0xb01]        # 0x1608
     b07:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
     b0e:	00 
     b0f:	ff 50 68             	call   QWORD PTR [rax+0x68]
     b12:	e9 ce 00 00 00       	jmp    0xbe5
     b17:	bf ee 02 00 00       	mov    edi,0x2ee
     b1c:	41 be 00 00 d4 fe    	mov    r14d,0xfed40000
     b22:	41 8a 1e             	mov    bl,BYTE PTR [r14]
     b25:	80 fb ff             	cmp    bl,0xff
     b28:	0f 84 93 00 00 00    	je     0xbc1
     b2e:	84 db                	test   bl,bl
     b30:	78 34                	js     0xb66
     b32:	b9 e8 03 00 00       	mov    ecx,0x3e8
     b37:	e8 94 08 00 00       	call   0x13d0
     b3c:	b8 ff ff 00 00       	mov    eax,0xffff
     b41:	66 03 f8             	add    di,ax
     b44:	75 dc                	jne    0xb22
     b46:	48 c7 84 24 88 00 00 	mov    QWORD PTR [rsp+0x88],0x0
     b4d:	00 00 00 00 00 
     b52:	eb 05                	jmp    0xb59
     b54:	e8 b7 fb ff ff       	call   0x710
     b59:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
     b60:	00 
     b61:	48 85 c0             	test   rax,rax
     b64:	74 ee                	je     0xb54
     b66:	f6 d3                	not    bl
     b68:	80 e3 01             	and    bl,0x1
     b6b:	74 54                	je     0xbc1
     b6d:	48 8b 05 ec 0a 00 00 	mov    rax,QWORD PTR [rip+0xaec]        # 0x1660
     b74:	f7 80 88 00 00 00 00 	test   DWORD PTR [rax+0x88],0x10000
     b7b:	00 01 00 
     b7e:	74 41                	je     0xbc1
     b80:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     b86:	4c 8d 4c 24 78       	lea    r9,[rsp+0x78]
     b8b:	33 d2                	xor    edx,edx
     b8d:	45 33 c0             	xor    r8d,r8d
     b90:	8d 4a 01             	lea    ecx,[rdx+0x1]
     b93:	e8 48 fb ff ff       	call   0x6e0
     b98:	8b 44 24 78          	mov    eax,DWORD PTR [rsp+0x78]
     b9c:	c1 e8 06             	shr    eax,0x6
     b9f:	a8 01                	test   al,0x1
     ba1:	74 1e                	je     0xbc1
     ba3:	48 8b 05 b6 0a 00 00 	mov    rax,QWORD PTR [rip+0xab6]        # 0x1660
     baa:	f6 40 58 04          	test   BYTE PTR [rax+0x58],0x4
     bae:	75 11                	jne    0xbc1
     bb0:	ba 01 00 00 00       	mov    edx,0x1
     bb5:	48 8d 0d 84 0a 00 00 	lea    rcx,[rip+0xa84]        # 0x1640
     bbc:	e8 93 03 00 00       	call   0xf54
     bc1:	48 8b 05 98 0a 00 00 	mov    rax,QWORD PTR [rip+0xa98]        # 0x1660
     bc8:	f7 80 88 00 00 00 00 	test   DWORD PTR [rax+0x88],0x40000
     bcf:	00 04 00 
     bd2:	74 11                	je     0xbe5
     bd4:	ba 02 00 00 00       	mov    edx,0x2
     bd9:	48 8d 0d 60 0a 00 00 	lea    rcx,[rip+0xa60]        # 0x1640
     be0:	e8 6f 03 00 00       	call   0xf54
     be5:	33 c0                	xor    eax,eax
     be7:	eb 0a                	jmp    0xbf3
     be9:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     bf0:	00 00 80 
     bf3:	48 83 c4 50          	add    rsp,0x50
     bf7:	41 5e                	pop    r14
     bf9:	5f                   	pop    rdi
     bfa:	5b                   	pop    rbx
     bfb:	c3                   	ret
     bfc:	48 8b c4             	mov    rax,rsp
     bff:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     c03:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     c07:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     c0b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     c0f:	41 56                	push   r14
     c11:	48 83 ec 20          	sub    rsp,0x20
     c15:	45 33 f6             	xor    r14d,r14d
     c18:	49 8b f9             	mov    rdi,r9
     c1b:	45 89 31             	mov    DWORD PTR [r9],r14d
     c1e:	49 8b f0             	mov    rsi,r8
     c21:	48 8b e9             	mov    rbp,rcx
     c24:	85 d2                	test   edx,edx
     c26:	74 74                	je     0xc9c
     c28:	83 ea 01             	sub    edx,0x1
     c2b:	74 45                	je     0xc72
     c2d:	83 fa 01             	cmp    edx,0x1
     c30:	0f 85 a7 00 00 00    	jne    0xcdd
     c36:	41 8d 56 14          	lea    edx,[r14+0x14]
     c3a:	e8 25 06 00 00       	call   0x1264
     c3f:	48 8b d8             	mov    rbx,rax
     c42:	48 85 c0             	test   rax,rax
     c45:	0f 84 92 00 00 00    	je     0xcdd
     c4b:	c7 40 04 14 00 00 00 	mov    DWORD PTR [rax+0x4],0x14
     c52:	41 8d 4e 02          	lea    ecx,[r14+0x2]
     c56:	89 08                	mov    DWORD PTR [rax],ecx
     c58:	8d 41 ff             	lea    eax,[rcx-0x1]
     c5b:	89 43 08             	mov    DWORD PTR [rbx+0x8],eax
     c5e:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
     c62:	c7 07 14 00 00 00    	mov    DWORD PTR [rdi],0x14
     c68:	48 8b 51 20          	mov    rdx,QWORD PTR [rcx+0x20]
     c6c:	48 89 53 0c          	mov    QWORD PTR [rbx+0xc],rdx
     c70:	eb 46                	jmp    0xcb8
     c72:	bd 0e 00 00 00       	mov    ebp,0xe
     c77:	8b d5                	mov    edx,ebp
     c79:	e8 e6 05 00 00       	call   0x1264
     c7e:	48 8b d8             	mov    rbx,rax
     c81:	48 85 c0             	test   rax,rax
     c84:	74 57                	je     0xcdd
     c86:	8d 45 f3             	lea    eax,[rbp-0xd]
     c89:	89 6b 04             	mov    DWORD PTR [rbx+0x4],ebp
     c8c:	89 03                	mov    DWORD PTR [rbx],eax
     c8e:	c7 43 08 02 00 01 00 	mov    DWORD PTR [rbx+0x8],0x10002
     c95:	66 44 89 73 0c       	mov    WORD PTR [rbx+0xc],r14w
     c9a:	eb 1a                	jmp    0xcb6
     c9c:	bd 08 00 00 00       	mov    ebp,0x8
     ca1:	8b d5                	mov    edx,ebp
     ca3:	e8 bc 05 00 00       	call   0x1264
     ca8:	48 8b d8             	mov    rbx,rax
     cab:	48 85 c0             	test   rax,rax
     cae:	74 2d                	je     0xcdd
     cb0:	44 89 30             	mov    DWORD PTR [rax],r14d
     cb3:	89 68 04             	mov    DWORD PTR [rax+0x4],ebp
     cb6:	89 2f                	mov    DWORD PTR [rdi],ebp
     cb8:	44 8b 07             	mov    r8d,DWORD PTR [rdi]
     cbb:	4d 85 c0             	test   r8,r8
     cbe:	74 10                	je     0xcd0
     cc0:	48 3b f3             	cmp    rsi,rbx
     cc3:	74 0b                	je     0xcd0
     cc5:	48 8b d3             	mov    rdx,rbx
     cc8:	48 8b ce             	mov    rcx,rsi
     ccb:	e8 90 f9 ff ff       	call   0x660
     cd0:	48 8b 05 31 09 00 00 	mov    rax,QWORD PTR [rip+0x931]        # 0x1608
     cd7:	48 8b cb             	mov    rcx,rbx
     cda:	ff 50 48             	call   QWORD PTR [rax+0x48]
     cdd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     ce2:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
     ce7:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     cec:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
     cf1:	48 83 c4 20          	add    rsp,0x20
     cf5:	41 5e                	pop    r14
     cf7:	c3                   	ret
     cf8:	4c 8b dc             	mov    r11,rsp
     cfb:	49 89 5b 18          	mov    QWORD PTR [r11+0x18],rbx
     cff:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
     d03:	55                   	push   rbp
     d04:	57                   	push   rdi
     d05:	41 55                	push   r13
     d07:	41 56                	push   r14
     d09:	41 57                	push   r15
     d0b:	48 8b ec             	mov    rbp,rsp
     d0e:	48 83 ec 30          	sub    rsp,0x30
     d12:	83 65 30 00          	and    DWORD PTR [rbp+0x30],0x0
     d16:	48 8b f1             	mov    rsi,rcx
     d19:	48 8b 59 20          	mov    rbx,QWORD PTR [rcx+0x20]
     d1d:	48 85 db             	test   rbx,rbx
     d20:	0f 84 0d 02 00 00    	je     0xf33
     d26:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
     d2a:	48 85 c9             	test   rcx,rcx
     d2d:	0f 84 00 02 00 00    	je     0xf33
     d33:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
     d37:	48 85 c0             	test   rax,rax
     d3a:	0f 84 f3 01 00 00    	je     0xf33
     d40:	48 83 7b 08 00       	cmp    QWORD PTR [rbx+0x8],0x0
     d45:	0f 84 e8 01 00 00    	je     0xf33
     d4b:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
     d4f:	0f 84 de 01 00 00    	je     0xf33
     d55:	4c 8d 3c 08          	lea    r15,[rax+rcx*1]
     d59:	41 bd 02 00 00 00    	mov    r13d,0x2
     d5f:	48 0f ba e8 10       	bts    rax,0x10
     d64:	41 b9 30 03 d3 fe    	mov    r9d,0xfed30330
     d6a:	48 c1 e8 10          	shr    rax,0x10
     d6e:	49 8b ff             	mov    rdi,r15
     d71:	48 2b 7b 08          	sub    rdi,QWORD PTR [rbx+0x8]
     d75:	49 0b c7             	or     rax,r15
     d78:	4c 8b f7             	mov    r14,rdi
     d7b:	45 8b c5             	mov    r8d,r13d
     d7e:	4c 2b 33             	sub    r14,QWORD PTR [rbx]
     d81:	41 8b d5             	mov    edx,r13d
     d84:	49 89 01             	mov    QWORD PTR [r9],rax
     d87:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
     d8b:	48 8d 45 38          	lea    rax,[rbp+0x38]
     d8f:	49 89 43 d0          	mov    QWORD PTR [r11-0x30],rax
     d93:	48 8b 05 86 08 00 00 	mov    rax,QWORD PTR [rip+0x886]        # 0x1620
     d9a:	48 8b c8             	mov    rcx,rax
     d9d:	4d 89 6b c8          	mov    QWORD PTR [r11-0x38],r13
     da1:	ff 10                	call   QWORD PTR [rax]
     da3:	41 b9 08 03 d3 fe    	mov    r9d,0xfed30308
     da9:	48 b8 a5 a5 a5 a5 a5 	movabs rax,0xa5a5a5a5a5a5a5a5
     db0:	a5 a5 a5 
     db3:	45 8b c5             	mov    r8d,r13d
     db6:	41 8b d5             	mov    edx,r13d
     db9:	49 89 01             	mov    QWORD PTR [r9],rax
     dbc:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
     dc0:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
     dc4:	49 89 01             	mov    QWORD PTR [r9],rax
     dc7:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
     dcb:	48 8d 45 38          	lea    rax,[rbp+0x38]
     dcf:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     dd4:	48 8b 05 45 08 00 00 	mov    rax,QWORD PTR [rip+0x845]        # 0x1620
     ddb:	48 8b c8             	mov    rcx,rax
     dde:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
     de3:	ff 10                	call   QWORD PTR [rax]
     de5:	41 b9 00 03 d3 fe    	mov    r9d,0xfed30300
     deb:	48 8d 45 38          	lea    rax,[rbp+0x38]
     def:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     df4:	45 8b c5             	mov    r8d,r13d
     df7:	41 8b d5             	mov    edx,r13d
     dfa:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
     dff:	49 89 39             	mov    QWORD PTR [r9],rdi
     e02:	48 8b 05 17 08 00 00 	mov    rax,QWORD PTR [rip+0x817]        # 0x1620
     e09:	48 8b c8             	mov    rcx,rax
     e0c:	48 89 7d 38          	mov    QWORD PTR [rbp+0x38],rdi
     e10:	ff 10                	call   QWORD PTR [rax]
     e12:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     e15:	41 b9 78 02 d3 fe    	mov    r9d,0xfed30278
     e1b:	45 8b c5             	mov    r8d,r13d
     e1e:	41 8b d5             	mov    edx,r13d
     e21:	49 89 01             	mov    QWORD PTR [r9],rax
     e24:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
     e28:	48 8d 45 38          	lea    rax,[rbp+0x38]
     e2c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     e31:	48 8b 05 e8 07 00 00 	mov    rax,QWORD PTR [rip+0x7e8]        # 0x1620
     e38:	48 8b c8             	mov    rcx,rax
     e3b:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
     e40:	ff 10                	call   QWORD PTR [rax]
     e42:	41 b9 70 02 d3 fe    	mov    r9d,0xfed30270
     e48:	48 8d 45 38          	lea    rax,[rbp+0x38]
     e4c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     e51:	45 8b c5             	mov    r8d,r13d
     e54:	41 8b d5             	mov    edx,r13d
     e57:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
     e5c:	4d 89 31             	mov    QWORD PTR [r9],r14
     e5f:	48 8b 05 ba 07 00 00 	mov    rax,QWORD PTR [rip+0x7ba]        # 0x1620
     e66:	48 8b c8             	mov    rcx,rax
     e69:	4c 89 75 38          	mov    QWORD PTR [rbp+0x38],r14
     e6d:	ff 10                	call   QWORD PTR [rax]
     e6f:	4d 2b fe             	sub    r15,r14
     e72:	74 0b                	je     0xe7f
     e74:	49 8b d7             	mov    rdx,r15
     e77:	49 8b ce             	mov    rcx,r14
     e7a:	e8 21 f8 ff ff       	call   0x6a0
     e7f:	48 c7 07 2c 00 00 00 	mov    QWORD PTR [rdi],0x2c
     e86:	b9 3a 01 00 00       	mov    ecx,0x13a
     e8b:	83 67 0c 00          	and    DWORD PTR [rdi+0xc],0x0
     e8f:	c7 47 08 06 00 00 00 	mov    DWORD PTR [rdi+0x8],0x6
     e96:	48 8b 43 48          	mov    rax,QWORD PTR [rbx+0x48]
     e9a:	48 89 47 10          	mov    QWORD PTR [rdi+0x10],rax
     e9e:	48 8b 43 50          	mov    rax,QWORD PTR [rbx+0x50]
     ea2:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
     ea6:	8b 46 18             	mov    eax,DWORD PTR [rsi+0x18]
     ea9:	89 47 20             	mov    DWORD PTR [rdi+0x20],eax
     eac:	0f 32                	rdmsr
     eae:	48 c1 e2 20          	shl    rdx,0x20
     eb2:	48 8d 5f 2c          	lea    rbx,[rdi+0x2c]
     eb6:	48 0b c2             	or     rax,rdx
     eb9:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
     ebd:	48 b9 00 00 00 00 04 	movabs rcx,0x400000000
     ec4:	00 00 00 
     ec7:	4c 8b c3             	mov    r8,rbx
     eca:	48 23 c1             	and    rax,rcx
     ecd:	ba 01 00 00 00       	mov    edx,0x1
     ed2:	48 f7 d8             	neg    rax
     ed5:	48 b8 00 00 00 00 02 	movabs rax,0x200000000
     edc:	00 00 00 
     edf:	48 1b c9             	sbb    rcx,rcx
     ee2:	48 23 c8             	and    rcx,rax
     ee5:	48 03 c8             	add    rcx,rax
     ee8:	48 89 4f 24          	mov    QWORD PTR [rdi+0x24],rcx
     eec:	48 8b ce             	mov    rcx,rsi
     eef:	e8 08 fd ff ff       	call   0xbfc
     ef4:	8b 45 30             	mov    eax,DWORD PTR [rbp+0x30]
     ef7:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
     efb:	48 03 d8             	add    rbx,rax
     efe:	41 8b d5             	mov    edx,r13d
     f01:	4c 8b c3             	mov    r8,rbx
     f04:	48 8b ce             	mov    rcx,rsi
     f07:	e8 f0 fc ff ff       	call   0xbfc
     f0c:	8b 45 30             	mov    eax,DWORD PTR [rbp+0x30]
     f0f:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
     f13:	48 03 d8             	add    rbx,rax
     f16:	33 d2                	xor    edx,edx
     f18:	4c 8b c3             	mov    r8,rbx
     f1b:	48 8b ce             	mov    rcx,rsi
     f1e:	e8 d9 fc ff ff       	call   0xbfc
     f23:	8b 45 30             	mov    eax,DWORD PTR [rbp+0x30]
     f26:	48 2b c7             	sub    rax,rdi
     f29:	48 03 c3             	add    rax,rbx
     f2c:	48 89 07             	mov    QWORD PTR [rdi],rax
     f2f:	33 c0                	xor    eax,eax
     f31:	eb 0a                	jmp    0xf3d
     f33:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     f3a:	00 00 80 
     f3d:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
     f42:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
     f47:	48 83 c4 30          	add    rsp,0x30
     f4b:	41 5f                	pop    r15
     f4d:	41 5e                	pop    r14
     f4f:	41 5d                	pop    r13
     f51:	5f                   	pop    rdi
     f52:	5d                   	pop    rbp
     f53:	c3                   	ret
     f54:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     f59:	55                   	push   rbp
     f5a:	56                   	push   rsi
     f5b:	57                   	push   rdi
     f5c:	41 54                	push   r12
     f5e:	41 55                	push   r13
     f60:	41 56                	push   r14
     f62:	41 57                	push   r15
     f64:	48 83 ec 50          	sub    rsp,0x50
     f68:	48 83 79 20 00       	cmp    QWORD PTR [rcx+0x20],0x0
     f6d:	4c 8b ea             	mov    r13,rdx
     f70:	48 8b 69 18          	mov    rbp,QWORD PTR [rcx+0x18]
     f74:	4c 8b f1             	mov    r14,rcx
     f77:	48 8b 79 10          	mov    rdi,QWORD PTR [rcx+0x10]
     f7b:	75 0f                	jne    0xf8c
     f7d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     f84:	00 00 80 
     f87:	e9 9c 01 00 00       	jmp    0x1128
     f8c:	48 8d 94 24 a0 00 00 	lea    rdx,[rsp+0xa0]
     f93:	00 
     f94:	48 8b cf             	mov    rcx,rdi
     f97:	ff 57 30             	call   QWORD PTR [rdi+0x30]
     f9a:	49 8b 46 20          	mov    rax,QWORD PTR [r14+0x20]
     f9e:	4c 8b 60 20          	mov    r12,QWORD PTR [rax+0x20]
     fa2:	4d 85 e4             	test   r12,r12
     fa5:	0f 84 73 01 00 00    	je     0x111e
     fab:	48 83 78 28 00       	cmp    QWORD PTR [rax+0x28],0x0
     fb0:	0f 84 68 01 00 00    	je     0x111e
     fb6:	4c 8d 84 24 a8 00 00 	lea    r8,[rsp+0xa8]
     fbd:	00 
     fbe:	48 8b cf             	mov    rcx,rdi
     fc1:	48 8d 94 24 90 00 00 	lea    rdx,[rsp+0x90]
     fc8:	00 
     fc9:	ff 17                	call   QWORD PTR [rdi]
     fcb:	48 85 c0             	test   rax,rax
     fce:	0f 88 54 01 00 00    	js     0x1128
     fd4:	48 8b 94 24 90 00 00 	mov    rdx,QWORD PTR [rsp+0x90]
     fdb:	00 
     fdc:	48 3b ea             	cmp    rbp,rdx
     fdf:	0f 87 39 01 00 00    	ja     0x111e
     fe5:	e8 7a 02 00 00       	call   0x1264
     fea:	48 8b f0             	mov    rsi,rax
     fed:	48 85 c0             	test   rax,rax
     ff0:	75 0f                	jne    0x1001
     ff2:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     ff9:	00 00 80 
     ffc:	e9 27 01 00 00       	jmp    0x1128
    1001:	33 c0                	xor    eax,eax
    1003:	48 39 84 24 90 00 00 	cmp    QWORD PTR [rsp+0x90],rax
    100a:	00 
    100b:	76 11                	jbe    0x101e
    100d:	c6 04 30 00          	mov    BYTE PTR [rax+rsi*1],0x0
    1011:	48 ff c0             	inc    rax
    1014:	48 3b 84 24 90 00 00 	cmp    rax,QWORD PTR [rsp+0x90]
    101b:	00 
    101c:	72 ef                	jb     0x100d
    101e:	33 db                	xor    ebx,ebx
    1020:	48 85 ed             	test   rbp,rbp
    1023:	74 2d                	je     0x1052
    1025:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    102a:	48 8b d3             	mov    rdx,rbx
    102d:	48 8b cf             	mov    rcx,rdi
    1030:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    1033:	4c 8b f8             	mov    r15,rax
    1036:	48 85 c0             	test   rax,rax
    1039:	0f 88 cd 00 00 00    	js     0x110c
    103f:	f6 44 24 28 02       	test   BYTE PTR [rsp+0x28],0x2
    1044:	74 04                	je     0x104a
    1046:	c6 04 33 01          	mov    BYTE PTR [rbx+rsi*1],0x1
    104a:	48 ff c3             	inc    rbx
    104d:	48 3b dd             	cmp    rbx,rbp
    1050:	72 d3                	jb     0x1025
    1052:	b2 01                	mov    dl,0x1
    1054:	49 8b ce             	mov    rcx,r14
    1057:	e8 e4 00 00 00       	call   0x1140
    105c:	33 db                	xor    ebx,ebx
    105e:	48 85 ed             	test   rbp,rbp
    1061:	74 27                	je     0x108a
    1063:	48 3b 9c 24 a0 00 00 	cmp    rbx,QWORD PTR [rsp+0xa0]
    106a:	00 
    106b:	0f 95 c0             	setne  al
    106e:	84 04 33             	test   BYTE PTR [rbx+rsi*1],al
    1071:	74 0f                	je     0x1082
    1073:	45 33 c9             	xor    r9d,r9d
    1076:	45 33 c0             	xor    r8d,r8d
    1079:	48 8b d3             	mov    rdx,rbx
    107c:	48 8b cf             	mov    rcx,rdi
    107f:	ff 57 28             	call   QWORD PTR [rdi+0x28]
    1082:	48 ff c3             	inc    rbx
    1085:	48 3b dd             	cmp    rbx,rbp
    1088:	72 d9                	jb     0x1063
    108a:	e8 ed 03 00 00       	call   0x147c
    108f:	b9 10 27 00 00       	mov    ecx,0x2710
    1094:	e8 37 03 00 00       	call   0x13d0
    1099:	48 8b 05 68 05 00 00 	mov    rax,QWORD PTR [rip+0x568]        # 0x1608
    10a0:	b9 1f 00 00 00       	mov    ecx,0x1f
    10a5:	ff 50 18             	call   QWORD PTR [rax+0x18]
    10a8:	49 8b d5             	mov    rdx,r13
    10ab:	49 8b cc             	mov    rcx,r12
    10ae:	48 8b d8             	mov    rbx,rax
    10b1:	e8 b8 f1 ff ff       	call   0x26e
    10b6:	48 8b 05 4b 05 00 00 	mov    rax,QWORD PTR [rip+0x54b]        # 0x1608
    10bd:	48 8b cb             	mov    rcx,rbx
    10c0:	ff 50 20             	call   QWORD PTR [rax+0x20]
    10c3:	33 db                	xor    ebx,ebx
    10c5:	48 85 ed             	test   rbp,rbp
    10c8:	74 27                	je     0x10f1
    10ca:	48 3b 9c 24 a0 00 00 	cmp    rbx,QWORD PTR [rsp+0xa0]
    10d1:	00 
    10d2:	0f 95 c0             	setne  al
    10d5:	84 04 33             	test   BYTE PTR [rbx+rsi*1],al
    10d8:	74 0f                	je     0x10e9
    10da:	45 33 c9             	xor    r9d,r9d
    10dd:	41 b0 01             	mov    r8b,0x1
    10e0:	48 8b d3             	mov    rdx,rbx
    10e3:	48 8b cf             	mov    rcx,rdi
    10e6:	ff 57 28             	call   QWORD PTR [rdi+0x28]
    10e9:	48 ff c3             	inc    rbx
    10ec:	48 3b dd             	cmp    rbx,rbp
    10ef:	72 d9                	jb     0x10ca
    10f1:	33 d2                	xor    edx,edx
    10f3:	49 8b ce             	mov    rcx,r14
    10f6:	e8 45 00 00 00       	call   0x1140
    10fb:	48 8b 05 06 05 00 00 	mov    rax,QWORD PTR [rip+0x506]        # 0x1608
    1102:	48 8b ce             	mov    rcx,rsi
    1105:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1108:	33 c0                	xor    eax,eax
    110a:	eb 1c                	jmp    0x1128
    110c:	48 8b 05 f5 04 00 00 	mov    rax,QWORD PTR [rip+0x4f5]        # 0x1608
    1113:	48 8b ce             	mov    rcx,rsi
    1116:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1119:	49 8b c7             	mov    rax,r15
    111c:	eb 0a                	jmp    0x1128
    111e:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1125:	00 00 80 
    1128:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
    112f:	00 
    1130:	48 83 c4 50          	add    rsp,0x50
    1134:	41 5f                	pop    r15
    1136:	41 5e                	pop    r14
    1138:	41 5d                	pop    r13
    113a:	41 5c                	pop    r12
    113c:	5f                   	pop    rdi
    113d:	5e                   	pop    rsi
    113e:	5d                   	pop    rbp
    113f:	c3                   	ret
    1140:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1145:	b8 24 10 00 fe       	mov    eax,0xfe001024
    114a:	4c 8b c1             	mov    r8,rcx
    114d:	44 8a ca             	mov    r9b,dl
    1150:	b9 1b 00 00 00       	mov    ecx,0x1b
    1155:	8a 00                	mov    al,BYTE PTR [rax]
    1157:	0f 32                	rdmsr
    1159:	48 c1 e2 20          	shl    rdx,0x20
    115d:	bb 00 0c 00 00       	mov    ebx,0xc00
    1162:	48 0b c2             	or     rax,rdx
    1165:	49 8b 50 20          	mov    rdx,QWORD PTR [r8+0x20]
    1169:	4c 8b d8             	mov    r11,rax
    116c:	4c 23 db             	and    r11,rbx
    116f:	44 0f b7 92 88 00 00 	movzx  r10d,WORD PTR [rdx+0x88]
    1176:	00 
    1177:	41 83 c2 30          	add    r10d,0x30
    117b:	0f 32                	rdmsr
    117d:	48 c1 e2 20          	shl    rdx,0x20
    1181:	b9 9b 01 00 00       	mov    ecx,0x19b
    1186:	48 0b c2             	or     rax,rdx
    1189:	4c 8b c0             	mov    r8,rax
    118c:	41 81 e0 00 f0 ff ff 	and    r8d,0xfffff000
    1193:	41 80 f9 01          	cmp    r9b,0x1
    1197:	75 7f                	jne    0x1218
    1199:	0f 32                	rdmsr
    119b:	48 c1 e2 20          	shl    rdx,0x20
    119f:	48 0b c2             	or     rax,rdx
    11a2:	48 89 05 8f 04 00 00 	mov    QWORD PTR [rip+0x48f],rax        # 0x1638
    11a9:	48 25 e8 7f 7f ff    	and    rax,0xffffffffff7f7fe8
    11af:	48 8b d0             	mov    rdx,rax
    11b2:	48 c1 ea 20          	shr    rdx,0x20
    11b6:	0f 30                	wrmsr
    11b8:	4c 3b db             	cmp    r11,rbx
    11bb:	75 2d                	jne    0x11ea
    11bd:	b9 33 08 00 00       	mov    ecx,0x833
    11c2:	0f 32                	rdmsr
    11c4:	48 c1 e2 20          	shl    rdx,0x20
    11c8:	48 0b c2             	or     rax,rdx
    11cb:	ba 00 f8 fe ff       	mov    edx,0xfffef800
    11d0:	89 05 52 04 00 00    	mov    DWORD PTR [rip+0x452],eax        # 0x1628
    11d6:	48 23 c2             	and    rax,rdx
    11d9:	48 0d 00 02 01 00    	or     rax,0x10200
    11df:	48 8b d0             	mov    rdx,rax
    11e2:	48 c1 ea 20          	shr    rdx,0x20
    11e6:	0f 30                	wrmsr
    11e8:	eb 1d                	jmp    0x1207
    11ea:	41 8d 80 30 03 00 00 	lea    eax,[r8+0x330]
    11f1:	8b c8                	mov    ecx,eax
    11f3:	8b 00                	mov    eax,DWORD PTR [rax]
    11f5:	89 05 2d 04 00 00    	mov    DWORD PTR [rip+0x42d],eax        # 0x1628
    11fb:	25 00 fa ff ff       	and    eax,0xfffffa00
    1200:	0d 00 02 01 00       	or     eax,0x10200
    1205:	89 01                	mov    DWORD PTR [rcx],eax
    1207:	41 0f b7 d2          	movzx  edx,r10w
    120b:	ed                   	in     eax,dx
    120c:	89 05 1e 04 00 00    	mov    DWORD PTR [rip+0x41e],eax        # 0x1630
    1212:	83 e0 fe             	and    eax,0xfffffffe
    1215:	ef                   	out    dx,eax
    1216:	eb 44                	jmp    0x125c
    1218:	8b 05 12 04 00 00    	mov    eax,DWORD PTR [rip+0x412]        # 0x1630
    121e:	41 0f b7 d2          	movzx  edx,r10w
    1222:	ef                   	out    dx,eax
    1223:	48 8b 15 0e 04 00 00 	mov    rdx,QWORD PTR [rip+0x40e]        # 0x1638
    122a:	48 8b c2             	mov    rax,rdx
    122d:	48 c1 ea 20          	shr    rdx,0x20
    1231:	0f 30                	wrmsr
    1233:	4c 3b db             	cmp    r11,rbx
    1236:	75 15                	jne    0x124d
    1238:	8b 15 ea 03 00 00    	mov    edx,DWORD PTR [rip+0x3ea]        # 0x1628
    123e:	b9 33 08 00 00       	mov    ecx,0x833
    1243:	8b c2                	mov    eax,edx
    1245:	48 c1 ea 20          	shr    rdx,0x20
    1249:	0f 30                	wrmsr
    124b:	eb 0f                	jmp    0x125c
    124d:	8b 05 d5 03 00 00    	mov    eax,DWORD PTR [rip+0x3d5]        # 0x1628
    1253:	41 8d 88 30 03 00 00 	lea    ecx,[r8+0x330]
    125a:	89 01                	mov    DWORD PTR [rcx],eax
    125c:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1261:	33 c0                	xor    eax,eax
    1263:	c3                   	ret
    1264:	48 83 ec 28          	sub    rsp,0x28
    1268:	48 8b 05 99 03 00 00 	mov    rax,QWORD PTR [rip+0x399]        # 0x1608
    126f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1274:	b9 04 00 00 00       	mov    ecx,0x4
    1279:	ff 50 40             	call   QWORD PTR [rax+0x40]
    127c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1281:	33 d2                	xor    edx,edx
    1283:	48 85 c0             	test   rax,rax
    1286:	48 0f 48 ca          	cmovs  rcx,rdx
    128a:	48 8b c1             	mov    rax,rcx
    128d:	48 83 c4 28          	add    rsp,0x28
    1291:	c3                   	ret
    1292:	cc                   	int3
    1293:	cc                   	int3
    1294:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1299:	48 8b 05 60 03 00 00 	mov    rax,QWORD PTR [rip+0x360]        # 0x1600
    12a0:	45 33 c0             	xor    r8d,r8d
    12a3:	4c 89 02             	mov    QWORD PTR [rdx],r8
    12a6:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    12aa:	4d 85 d2             	test   r10,r10
    12ad:	74 25                	je     0x12d4
    12af:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    12b3:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    12b6:	4d 8b cb             	mov    r9,r11
    12b9:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    12bc:	75 0a                	jne    0x12c8
    12be:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    12c2:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    12c6:	74 1c                	je     0x12e4
    12c8:	49 ff c0             	inc    r8
    12cb:	49 83 c1 18          	add    r9,0x18
    12cf:	4d 3b c2             	cmp    r8,r10
    12d2:	72 e5                	jb     0x12b9
    12d4:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    12db:	00 00 80 
    12de:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    12e3:	c3                   	ret
    12e4:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    12e8:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    12ed:	33 c0                	xor    eax,eax
    12ef:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    12f2:	eb ea                	jmp    0x12de
    12f4:	48 83 ec 28          	sub    rsp,0x28
    12f8:	48 8b 05 11 03 00 00 	mov    rax,QWORD PTR [rip+0x311]        # 0x1610
    12ff:	48 85 c0             	test   rax,rax
    1302:	75 1a                	jne    0x131e
    1304:	48 8d 15 05 03 00 00 	lea    rdx,[rip+0x305]        # 0x1610
    130b:	48 8d 0d 8e 02 00 00 	lea    rcx,[rip+0x28e]        # 0x15a0
    1312:	e8 7d ff ff ff       	call   0x1294
    1317:	48 8b 05 f2 02 00 00 	mov    rax,QWORD PTR [rip+0x2f2]        # 0x1610
    131e:	48 83 c4 28          	add    rsp,0x28
    1322:	c3                   	ret
    1323:	cc                   	int3
    1324:	40 53                	rex push rbx
    1326:	48 83 ec 20          	sub    rsp,0x20
    132a:	48 8b d9             	mov    rbx,rcx
    132d:	e8 c2 ff ff ff       	call   0x12f4
    1332:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    1338:	eb 0d                	jmp    0x1347
    133a:	66 83 fa 04          	cmp    dx,0x4
    133e:	74 12                	je     0x1352
    1340:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1344:	48 03 c1             	add    rax,rcx
    1347:	0f b7 10             	movzx  edx,WORD PTR [rax]
    134a:	66 41 3b d0          	cmp    dx,r8w
    134e:	75 ea                	jne    0x133a
    1350:	33 c0                	xor    eax,eax
    1352:	48 85 c0             	test   rax,rax
    1355:	74 13                	je     0x136a
    1357:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    135b:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    135e:	75 e0                	jne    0x1340
    1360:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    1364:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    1368:	75 d6                	jne    0x1340
    136a:	48 83 c4 20          	add    rsp,0x20
    136e:	5b                   	pop    rbx
    136f:	c3                   	ret
    1370:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1375:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    137a:	57                   	push   rdi
    137b:	48 83 ec 20          	sub    rsp,0x20
    137f:	8b d9                	mov    ebx,ecx
    1381:	8b f9                	mov    edi,ecx
    1383:	c1 eb 16             	shr    ebx,0x16
    1386:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    138c:	ba 08 18 00 00       	mov    edx,0x1808
    1391:	ed                   	in     eax,dx
    1392:	8b f0                	mov    esi,eax
    1394:	81 e6 ff ff ff 00    	and    esi,0xffffff
    139a:	03 f7                	add    esi,edi
    139c:	bf 00 00 40 00       	mov    edi,0x400000
    13a1:	ba 08 18 00 00       	mov    edx,0x1808
    13a6:	ed                   	in     eax,dx
    13a7:	8b ce                	mov    ecx,esi
    13a9:	2b c8                	sub    ecx,eax
    13ab:	0f ba e1 17          	bt     ecx,0x17
    13af:	72 07                	jb     0x13b8
    13b1:	e8 5a f3 ff ff       	call   0x710
    13b6:	eb e9                	jmp    0x13a1
    13b8:	8b c3                	mov    eax,ebx
    13ba:	ff cb                	dec    ebx
    13bc:	85 c0                	test   eax,eax
    13be:	75 cc                	jne    0x138c
    13c0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    13c5:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    13ca:	48 83 c4 20          	add    rsp,0x20
    13ce:	5f                   	pop    rdi
    13cf:	c3                   	ret
    13d0:	40 53                	rex push rbx
    13d2:	48 83 ec 20          	sub    rsp,0x20
    13d6:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
    13dd:	48 8b d9             	mov    rbx,rcx
    13e0:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    13e7:	de 1b 43 
    13ea:	48 f7 e2             	mul    rdx
    13ed:	48 c1 ea 12          	shr    rdx,0x12
    13f1:	8b ca                	mov    ecx,edx
    13f3:	e8 78 ff ff ff       	call   0x1370
    13f8:	48 8b c3             	mov    rax,rbx
    13fb:	48 83 c4 20          	add    rsp,0x20
    13ff:	5b                   	pop    rbx
    1400:	c3                   	ret
    1401:	cc                   	int3
    1402:	cc                   	int3
    1403:	cc                   	int3
    1404:	48 83 ec 38          	sub    rsp,0x38
    1408:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    140e:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1413:	45 33 c9             	xor    r9d,r9d
    1416:	45 33 c0             	xor    r8d,r8d
    1419:	41 8d 49 01          	lea    ecx,[r9+0x1]
    141d:	e8 be f2 ff ff       	call   0x6e0
    1422:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    1426:	48 c1 e8 08          	shr    rax,0x8
    142a:	83 e0 0f             	and    eax,0xf
    142d:	48 83 c0 fc          	add    rax,0xfffffffffffffffc
    1431:	48 83 f8 01          	cmp    rax,0x1
    1435:	0f 97 c0             	seta   al
    1438:	48 83 c4 38          	add    rsp,0x38
    143c:	c3                   	ret
    143d:	cc                   	int3
    143e:	cc                   	int3
    143f:	cc                   	int3
    1440:	48 83 ec 28          	sub    rsp,0x28
    1444:	e8 bb ff ff ff       	call   0x1404
    1449:	84 c0                	test   al,al
    144b:	75 07                	jne    0x1454
    144d:	b8 00 00 e0 fe       	mov    eax,0xfee00000
    1452:	eb 22                	jmp    0x1476
    1454:	b9 1b 00 00 00       	mov    ecx,0x1b
    1459:	0f 32                	rdmsr
    145b:	48 c1 e2 20          	shl    rdx,0x20
    145f:	48 0b c2             	or     rax,rdx
    1462:	8b c8                	mov    ecx,eax
    1464:	48 c1 e8 20          	shr    rax,0x20
    1468:	48 81 e1 00 f0 ff ff 	and    rcx,0xfffffffffffff000
    146f:	48 c1 e0 20          	shl    rax,0x20
    1473:	48 03 c1             	add    rax,rcx
    1476:	48 83 c4 28          	add    rsp,0x28
    147a:	c3                   	ret
    147b:	cc                   	int3
    147c:	40 53                	rex push rbx
    147e:	48 83 ec 20          	sub    rsp,0x20
    1482:	e8 8d 00 00 00       	call   0x1514
    1487:	48 83 f8 01          	cmp    rax,0x1
    148b:	75 71                	jne    0x14fe
    148d:	e8 ee f2 ff ff       	call   0x780
    1492:	48 8b d8             	mov    rbx,rax
    1495:	e8 d6 f2 ff ff       	call   0x770
    149a:	c1 eb 09             	shr    ebx,0x9
    149d:	80 e3 01             	and    bl,0x1
    14a0:	e8 9b ff ff ff       	call   0x1440
    14a5:	48 8b d0             	mov    rdx,rax
    14a8:	41 b9 00 10 00 00    	mov    r9d,0x1000
    14ae:	44 8b 80 10 03 00 00 	mov    r8d,DWORD PTR [rax+0x310]
    14b5:	8b 88 00 03 00 00    	mov    ecx,DWORD PTR [rax+0x300]
    14bb:	41 85 c9             	test   r9d,ecx
    14be:	75 f5                	jne    0x14b5
    14c0:	c7 80 10 03 00 00 00 	mov    DWORD PTR [rax+0x310],0x0
    14c7:	00 00 00 
    14ca:	c7 80 00 03 00 00 00 	mov    DWORD PTR [rax+0x300],0xc4500
    14d1:	45 0c 00 
    14d4:	8b 82 00 03 00 00    	mov    eax,DWORD PTR [rdx+0x300]
    14da:	41 85 c1             	test   r9d,eax
    14dd:	75 f5                	jne    0x14d4
    14df:	44 89 82 10 03 00 00 	mov    DWORD PTR [rdx+0x310],r8d
    14e6:	84 db                	test   bl,bl
    14e8:	74 0a                	je     0x14f4
    14ea:	48 83 c4 20          	add    rsp,0x20
    14ee:	5b                   	pop    rbx
    14ef:	e9 6c f2 ff ff       	jmp    0x760
    14f4:	48 83 c4 20          	add    rsp,0x20
    14f8:	5b                   	pop    rbx
    14f9:	e9 72 f2 ff ff       	jmp    0x770
    14fe:	b8 00 45 0c 00       	mov    eax,0xc4500
    1503:	33 d2                	xor    edx,edx
    1505:	b9 30 08 00 00       	mov    ecx,0x830
    150a:	0f 30                	wrmsr
    150c:	48 83 c4 20          	add    rsp,0x20
    1510:	5b                   	pop    rbx
    1511:	c3                   	ret
    1512:	cc                   	int3
    1513:	cc                   	int3
    1514:	48 83 ec 28          	sub    rsp,0x28
    1518:	e8 e7 fe ff ff       	call   0x1404
    151d:	84 c0                	test   al,al
    151f:	75 07                	jne    0x1528
    1521:	b8 01 00 00 00       	mov    eax,0x1
    1526:	eb 1e                	jmp    0x1546
    1528:	b9 1b 00 00 00       	mov    ecx,0x1b
    152d:	0f 32                	rdmsr
    152f:	48 c1 e2 20          	shl    rdx,0x20
    1533:	48 0b c2             	or     rax,rdx
    1536:	25 00 04 00 00       	and    eax,0x400
    153b:	f7 d8                	neg    eax
    153d:	48 1b c0             	sbb    rax,rax
    1540:	48 f7 d8             	neg    rax
    1543:	48 ff c0             	inc    rax
    1546:	48 83 c4 28          	add    rsp,0x28
    154a:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001560 <.data>:
    1560:	05 a6 dd 3f 6e       	add    eax,0x6e3fdda6
    1565:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    1566:	46                   	rex.RX
    1567:	4f ad                	rex.WRXB lods rax,QWORD PTR [rsi]
    1569:	29 12                	sub    DWORD PTR [rdx],edx
    156b:	f4                   	hlt
    156c:	53                   	push   rbx
    156d:	1b 3d 08 b3 8f e8    	sbb    edi,DWORD PTR [rip+0xffffffffe88fb308]        # 0xffffffffe88fc87b
    1573:	7c d7                	jl     0x154c
    1575:	4b 79 46             	rex.WXB jns 0x15be
    1578:	87 a8 a8 d8 de e5    	xchg   DWORD PTR [rax-0x1a212758],ebp
    157e:	0d 2b f6 ca 57       	or     eax,0x57caf62b
    1583:	e8 46 c0 dc 45       	call   0x45dcd5ce
    1588:	be 3f ee 07 65       	mov    esi,0x6507ee3f
    158d:	fb                   	sti
    158e:	a8 87                	test   al,0x87
    1590:	e7 e3                	out    0xe3,eax
    1592:	cf                   	iret
    1593:	30 e1                	xor    cl,ah
    1595:	3d 86 45 be 20       	cmp    eax,0x20be4586
    159a:	de ab a1 b3 b7 93    	fisubr WORD PTR [rbx-0x6c484c5f]
    15a0:	4c                   	rex.WR
    15a1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    15a5:	93                   	xchg   ebx,eax
    15a6:	d4                   	(bad)
    15a7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    15ad:	3f                   	(bad)
    15ae:	c1 4d ba 34          	ror    DWORD PTR [rbp-0x46],0x34
    15b2:	ad                   	lods   eax,DWORD PTR [rsi]
    15b3:	05 02 6f 14 42       	add    eax,0x42146f02
    15b8:	95                   	xchg   ebp,eax
    15b9:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x2986883fb92b8e39
    15c0:	3f 88 86 29 
    15c4:	e0 88                	loopne 0x154e
    15c6:	d0 48 4b             	ror    BYTE PTR [rax+0x4b],1
    15c9:	82                   	(bad)
    15ca:	20 c2                	and    dl,al
    15cc:	69 48 dd ac f6 54 ca 	imul   ecx,DWORD PTR [rax-0x23],0xca54f6ac
    15d3:	3f                   	(bad)
    15d4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    15db:	6b 4b 
    15dd:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
    15e4:	00 00 00 
	...

Дизассемблирование раздела :

0000000000001700 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001800 <.xdata>:
	...
