
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/f5dbe0486b2808163f01859ca401d9748be256b5fd9d60e472e921b518a51817/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
     260:	f3 90                	pause
     262:	c3                   	ret
     263:	cc                   	int3
     264:	cc                   	int3
     265:	cc                   	int3
     266:	cc                   	int3
     267:	cc                   	int3
     268:	cc                   	int3
     269:	cc                   	int3
     26a:	cc                   	int3
     26b:	cc                   	int3
     26c:	cc                   	int3
     26d:	cc                   	int3
     26e:	cc                   	int3
     26f:	cc                   	int3
     270:	0f 31                	rdtsc
     272:	48 c1 e2 20          	shl    rdx,0x20
     276:	48 09 d0             	or     rax,rdx
     279:	c3                   	ret
     27a:	cc                   	int3
     27b:	cc                   	int3
     27c:	cc                   	int3
     27d:	cc                   	int3
     27e:	cc                   	int3
     27f:	cc                   	int3
     280:	53                   	push   rbx
     281:	89 c8                	mov    eax,ecx
     283:	50                   	push   rax
     284:	52                   	push   rdx
     285:	0f a2                	cpuid
     287:	4d 85 c9             	test   r9,r9
     28a:	74 03                	je     0x28f
     28c:	41 89 09             	mov    DWORD PTR [r9],ecx
     28f:	59                   	pop    rcx
     290:	e3 02                	jrcxz  0x294
     292:	89 01                	mov    DWORD PTR [rcx],eax
     294:	4c 89 c1             	mov    rcx,r8
     297:	e3 02                	jrcxz  0x29b
     299:	89 19                	mov    DWORD PTR [rcx],ebx
     29b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     2a0:	e3 02                	jrcxz  0x2a4
     2a2:	89 11                	mov    DWORD PTR [rcx],edx
     2a4:	58                   	pop    rax
     2a5:	5b                   	pop    rbx
     2a6:	c3                   	ret
     2a7:	cc                   	int3
     2a8:	cc                   	int3
     2a9:	cc                   	int3
     2aa:	cc                   	int3
     2ab:	cc                   	int3
     2ac:	cc                   	int3
     2ad:	cc                   	int3
     2ae:	cc                   	int3
     2af:	cc                   	int3
     2b0:	57                   	push   rdi
     2b1:	51                   	push   rcx
     2b2:	48 31 c0             	xor    rax,rax
     2b5:	48 89 cf             	mov    rdi,rcx
     2b8:	48 89 d1             	mov    rcx,rdx
     2bb:	48 c1 e9 03          	shr    rcx,0x3
     2bf:	48 83 e2 07          	and    rdx,0x7
     2c3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     2c6:	89 d1                	mov    ecx,edx
     2c8:	f3 aa                	rep stos BYTE PTR [rdi],al
     2ca:	58                   	pop    rax
     2cb:	5f                   	pop    rdi
     2cc:	c3                   	ret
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
     310:	53                   	push   rbx
     311:	89 c8                	mov    eax,ecx
     313:	89 d1                	mov    ecx,edx
     315:	50                   	push   rax
     316:	0f a2                	cpuid
     318:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
     31d:	4d 85 d2             	test   r10,r10
     320:	74 03                	je     0x325
     322:	41 89 0a             	mov    DWORD PTR [r10],ecx
     325:	4c 89 c1             	mov    rcx,r8
     328:	e3 02                	jrcxz  0x32c
     32a:	89 01                	mov    DWORD PTR [rcx],eax
     32c:	4c 89 c9             	mov    rcx,r9
     32f:	e3 02                	jrcxz  0x333
     331:	89 19                	mov    DWORD PTR [rcx],ebx
     333:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     338:	e3 02                	jrcxz  0x33c
     33a:	89 11                	mov    DWORD PTR [rcx],edx
     33c:	58                   	pop    rax
     33d:	5b                   	pop    rbx
     33e:	c3                   	ret
     33f:	cc                   	int3
     340:	0f 20 c0             	mov    rax,cr0
     343:	c3                   	ret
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
     350:	0f 22 c1             	mov    cr0,rcx
     353:	48 89 c8             	mov    rax,rcx
     356:	c3                   	ret
     357:	cc                   	int3
     358:	cc                   	int3
     359:	cc                   	int3
     35a:	cc                   	int3
     35b:	cc                   	int3
     35c:	cc                   	int3
     35d:	cc                   	int3
     35e:	cc                   	int3
     35f:	cc                   	int3
     360:	0f 22 e1             	mov    cr4,rcx
     363:	48 89 c8             	mov    rax,rcx
     366:	c3                   	ret
     367:	cc                   	int3
     368:	cc                   	int3
     369:	cc                   	int3
     36a:	cc                   	int3
     36b:	cc                   	int3
     36c:	cc                   	int3
     36d:	cc                   	int3
     36e:	cc                   	int3
     36f:	cc                   	int3
     370:	0f 20 e0             	mov    rax,cr4
     373:	c3                   	ret
     374:	48 83 ec 38          	sub    rsp,0x38
     378:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     37c:	48 89 05 a5 1d 00 00 	mov    QWORD PTR [rip+0x1da5],rax        # 0x2128
     383:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     387:	48 89 05 a2 1d 00 00 	mov    QWORD PTR [rip+0x1da2],rax        # 0x2130
     38e:	48 89 15 8b 1d 00 00 	mov    QWORD PTR [rip+0x1d8b],rdx        # 0x2120
     395:	e8 12 0c 00 00       	call   0xfac
     39a:	e8 65 0e 00 00       	call   0x1204
     39f:	48 8d 15 da 1d 00 00 	lea    rdx,[rip+0x1dda]        # 0x2180
     3a6:	48 8d 0d b3 1c 00 00 	lea    rcx,[rip+0x1cb3]        # 0x2060
     3ad:	e8 36 0b 00 00       	call   0xee8
     3b2:	48 8d 0d b7 1c 00 00 	lea    rcx,[rip+0x1cb7]        # 0x2070
     3b9:	e8 1e 0c 00 00       	call   0xfdc
     3be:	48 83 c0 18          	add    rax,0x18
     3c2:	4c 8d 05 27 00 00 00 	lea    r8,[rip+0x27]        # 0x3f0
     3c9:	48 89 05 e0 1d 00 00 	mov    QWORD PTR [rip+0x1de0],rax        # 0x21b0
     3d0:	48 8d 0d 29 1c 00 00 	lea    rcx,[rip+0x1c29]        # 0x2000
     3d7:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
     3dc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     3e1:	e8 62 0b 00 00       	call   0xf48
     3e6:	33 c0                	xor    eax,eax
     3e8:	48 83 c4 38          	add    rsp,0x38
     3ec:	c3                   	ret
     3ed:	cc                   	int3
     3ee:	cc                   	int3
     3ef:	cc                   	int3
     3f0:	40 53                	rex push rbx
     3f2:	48 83 ec 20          	sub    rsp,0x20
     3f6:	48 8b 05 2b 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d2b]        # 0x2128
     3fd:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     402:	48 8b d9             	mov    rbx,rcx
     405:	33 d2                	xor    edx,edx
     407:	48 8d 0d f2 1b 00 00 	lea    rcx,[rip+0x1bf2]        # 0x2000
     40e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     414:	48 85 c0             	test   rax,rax
     417:	75 12                	jne    0x42b
     419:	48 8b 05 08 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d08]        # 0x2128
     420:	48 8b cb             	mov    rcx,rbx
     423:	ff 50 70             	call   QWORD PTR [rax+0x70]
     426:	e8 f9 04 00 00       	call   0x924
     42b:	48 83 c4 20          	add    rsp,0x20
     42f:	5b                   	pop    rbx
     430:	c3                   	ret
     431:	cc                   	int3
     432:	cc                   	int3
     433:	cc                   	int3
     434:	40 55                	rex push rbp
     436:	53                   	push   rbx
     437:	56                   	push   rsi
     438:	57                   	push   rdi
     439:	41 54                	push   r12
     43b:	41 55                	push   r13
     43d:	41 57                	push   r15
     43f:	48 8b ec             	mov    rbp,rsp
     442:	48 83 ec 30          	sub    rsp,0x30
     446:	b9 00 d0 0f 00       	mov    ecx,0xfd000
     44b:	e8 90 08 00 00       	call   0xce0
     450:	41 bc ff ff 00 00    	mov    r12d,0xffff
     456:	66 41 3b c4          	cmp    ax,r12w
     45a:	0f 84 f2 01 00 00    	je     0x652
     460:	bb 04 d0 0f 00       	mov    ebx,0xfd004
     465:	8b cb                	mov    ecx,ebx
     467:	e8 94 07 00 00       	call   0xc00
     46c:	24 fd                	and    al,0xfd
     46e:	8b cb                	mov    ecx,ebx
     470:	8a d0                	mov    dl,al
     472:	e8 c1 07 00 00       	call   0xc38
     477:	ba 00 00 01 fe       	mov    edx,0xfe010000
     47c:	8d 4b 0c             	lea    ecx,[rbx+0xc]
     47f:	e8 d0 08 00 00       	call   0xd54
     484:	b2 02                	mov    dl,0x2
     486:	8b cb                	mov    ecx,ebx
     488:	e8 f7 07 00 00       	call   0xc84
     48d:	bb dc d0 0f 00       	mov    ebx,0xfd0dc
     492:	8b cb                	mov    ecx,ebx
     494:	e8 83 08 00 00       	call   0xd1c
     499:	0f ba e8 1c          	bts    eax,0x1c
     49d:	8b cb                	mov    ecx,ebx
     49f:	8b d0                	mov    edx,eax
     4a1:	e8 ae 08 00 00       	call   0xd54
     4a6:	44 8b c3             	mov    r8d,ebx
     4a9:	8b d3                	mov    edx,ebx
     4ab:	b9 02 00 00 00       	mov    ecx,0x2
     4b0:	e8 83 13 00 00       	call   0x1838
     4b5:	41 bf 0c 00 01 fe    	mov    r15d,0xfe01000c
     4bb:	45 33 ed             	xor    r13d,r13d
     4be:	41 8b fd             	mov    edi,r13d
     4c1:	bb 84 00 01 fe       	mov    ebx,0xfe010084
     4c6:	41 8b 37             	mov    esi,DWORD PTR [r15]
     4c9:	4c 8b 05 e0 1c 00 00 	mov    r8,QWORD PTR [rip+0x1ce0]        # 0x21b0
     4d0:	41 8b 94 f8 5f 3b 00 	mov    edx,DWORD PTR [r8+rdi*8+0x3b5f]
     4d7:	00 
     4d8:	f6 c2 03             	test   dl,0x3
     4db:	74 4f                	je     0x52c
     4dd:	48 8b cf             	mov    rcx,rdi
     4e0:	b8 00 01 00 00       	mov    eax,0x100
     4e5:	d3 e0                	shl    eax,cl
     4e7:	4c 8b cb             	mov    r9,rbx
     4ea:	41 0f b7 8c f8 63 3b 	movzx  ecx,WORD PTR [r8+rdi*8+0x3b63]
     4f1:	00 00 
     4f3:	0b f0                	or     esi,eax
     4f5:	81 e1 ff 7f 00 00    	and    ecx,0x7fff
     4fb:	8b c2                	mov    eax,edx
     4fd:	c1 e0 0f             	shl    eax,0xf
     500:	83 e2 02             	and    edx,0x2
     503:	0b c8                	or     ecx,eax
     505:	41 0f b7 84 f8 65 3b 	movzx  eax,WORD PTR [r8+rdi*8+0x3b65]
     50c:	00 00 
     50e:	c1 e1 02             	shl    ecx,0x2
     511:	25 ff 7f 00 00       	and    eax,0x7fff
     516:	0b ca                	or     ecx,edx
     518:	48 8b d3             	mov    rdx,rbx
     51b:	c1 e1 0e             	shl    ecx,0xe
     51e:	0b c8                	or     ecx,eax
     520:	89 0b                	mov    DWORD PTR [rbx],ecx
     522:	b9 02 00 00 00       	mov    ecx,0x2
     527:	e8 4c 11 00 00       	call   0x1678
     52c:	48 ff c7             	inc    rdi
     52f:	48 83 c3 04          	add    rbx,0x4
     533:	b8 98 00 01 fe       	mov    eax,0xfe010098
     538:	48 3b d8             	cmp    rbx,rax
     53b:	72 8c                	jb     0x4c9
     53d:	8b c6                	mov    eax,esi
     53f:	4d 8b cf             	mov    r9,r15
     542:	49 8b d7             	mov    rdx,r15
     545:	a3 0c 00 01 fe 00 00 	movabs ds:0xfe01000c,eax
     54c:	00 00 
     54e:	b9 02 00 00 00       	mov    ecx,0x2
     553:	e8 20 11 00 00       	call   0x1678
     558:	41 8b dd             	mov    ebx,r13d
     55b:	bf 04 00 01 fe       	mov    edi,0xfe010004
     560:	be 20 00 00 00       	mov    esi,0x20
     565:	0f b7 07             	movzx  eax,WORD PTR [rdi]
     568:	40 84 c6             	test   sil,al
     56b:	74 12                	je     0x57f
     56d:	81 fb 80 8d 5b 00    	cmp    ebx,0x5b8d80
     573:	77 0a                	ja     0x57f
     575:	e8 56 05 00 00       	call   0xad0
     57a:	83 c3 0a             	add    ebx,0xa
     57d:	eb e6                	jmp    0x565
     57f:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
     583:	66 89 75 40          	mov    WORD PTR [rbp+0x40],si
     587:	4c 8d 45 40          	lea    r8,[rbp+0x40]
     58b:	66 44 89 6d 50       	mov    WORD PTR [rbp+0x50],r13w
     590:	e8 2b 14 00 00       	call   0x19c0
     595:	b9 1f 00 00 00       	mov    ecx,0x1f
     59a:	66 44 89 65 40       	mov    WORD PTR [rbp+0x40],r12w
     59f:	66 89 4d 48          	mov    WORD PTR [rbp+0x48],cx
     5a3:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
     5a7:	0f b7 07             	movzx  eax,WORD PTR [rdi]
     5aa:	4c 8d 45 48          	lea    r8,[rbp+0x48]
     5ae:	66 0b c1             	or     ax,cx
     5b1:	48 8b d7             	mov    rdx,rdi
     5b4:	b9 01 00 00 00       	mov    ecx,0x1
     5b9:	66 a3 04 00 01 fe 00 	movabs ds:0xfe010004,ax
     5c0:	00 00 00 
     5c3:	e8 84 11 00 00       	call   0x174c
     5c8:	b9 00 08 00 00       	mov    ecx,0x800
     5cd:	66 44 89 65 40       	mov    WORD PTR [rbp+0x40],r12w
     5d2:	66 89 4d 48          	mov    WORD PTR [rbp+0x48],cx
     5d6:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
     5da:	0f b7 07             	movzx  eax,WORD PTR [rdi]
     5dd:	4c 8d 45 48          	lea    r8,[rbp+0x48]
     5e1:	66 0b c1             	or     ax,cx
     5e4:	48 8b d7             	mov    rdx,rdi
     5e7:	b9 01 00 00 00       	mov    ecx,0x1
     5ec:	66 a3 04 00 01 fe 00 	movabs ds:0xfe010004,ax
     5f3:	00 00 00 
     5f6:	e8 51 11 00 00       	call   0x174c
     5fb:	41 b8 00 80 00 00    	mov    r8d,0x8000
     601:	66 44 89 65 40       	mov    WORD PTR [rbp+0x40],r12w
     606:	66 44 89 45 48       	mov    WORD PTR [rbp+0x48],r8w
     60b:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
     60f:	0f b7 07             	movzx  eax,WORD PTR [rdi]
     612:	48 8b d7             	mov    rdx,rdi
     615:	66 41 0b c0          	or     ax,r8w
     619:	b9 01 00 00 00       	mov    ecx,0x1
     61e:	4c 8d 45 48          	lea    r8,[rbp+0x48]
     622:	66 a3 04 00 01 fe 00 	movabs ds:0xfe010004,ax
     629:	00 00 00 
     62c:	e8 1b 11 00 00       	call   0x174c
     631:	ba c4 00 01 fe       	mov    edx,0xfe0100c4
     636:	b9 02 00 00 00       	mov    ecx,0x2
     63b:	44 8b ca             	mov    r9d,edx
     63e:	8b 02                	mov    eax,DWORD PTR [rdx]
     640:	0f ba e8 1e          	bts    eax,0x1e
     644:	a3 c4 00 01 fe 00 00 	movabs ds:0xfe0100c4,eax
     64b:	00 00 
     64d:	e8 26 10 00 00       	call   0x1678
     652:	48 83 c4 30          	add    rsp,0x30
     656:	41 5f                	pop    r15
     658:	41 5d                	pop    r13
     65a:	41 5c                	pop    r12
     65c:	5f                   	pop    rdi
     65d:	5e                   	pop    rsi
     65e:	5b                   	pop    rbx
     65f:	5d                   	pop    rbp
     660:	c3                   	ret
     661:	cc                   	int3
     662:	cc                   	int3
     663:	cc                   	int3
     664:	40 55                	rex push rbp
     666:	53                   	push   rbx
     667:	56                   	push   rsi
     668:	57                   	push   rdi
     669:	41 56                	push   r14
     66b:	48 8b ec             	mov    rbp,rsp
     66e:	48 83 ec 50          	sub    rsp,0x50
     672:	b8 78 27 88 fd       	mov    eax,0xfd882778
     677:	4c 8d 4d e4          	lea    r9,[rbp-0x1c]
     67b:	b9 e0 ff 00 00       	mov    ecx,0xffe0
     680:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
     684:	ba 20 1e 00 fe       	mov    edx,0xfe001e20
     689:	bb 00 00 00 80       	mov    ebx,0x80000000
     68e:	be 02 00 00 00       	mov    esi,0x2
     693:	0f b7 00             	movzx  eax,WORD PTR [rax]
     696:	66 23 c1             	and    ax,cx
     699:	89 5d e8             	mov    DWORD PTR [rbp-0x18],ebx
     69c:	66 89 45 d8          	mov    WORD PTR [rbp-0x28],ax
     6a0:	8b ce                	mov    ecx,esi
     6a2:	c7 45 e4 ff ff ff 7f 	mov    DWORD PTR [rbp-0x1c],0x7fffffff
     6a9:	8b 02                	mov    eax,DWORD PTR [rdx]
     6ab:	0b c3                	or     eax,ebx
     6ad:	a3 20 1e 00 fe 00 00 	movabs ds:0xfe001e20,eax
     6b4:	00 00 
     6b6:	e8 91 10 00 00       	call   0x174c
     6bb:	83 4d e0 ff          	or     DWORD PTR [rbp-0x20],0xffffffff
     6bf:	e8 c4 04 00 00       	call   0xb88
     6c4:	3c 04                	cmp    al,0x4
     6c6:	75 0f                	jne    0x6d7
     6c8:	c7 45 dc 00 00 80 00 	mov    DWORD PTR [rbp-0x24],0x800000
     6cf:	41 b8 d8 20 00 00    	mov    r8d,0x20d8
     6d5:	eb 09                	jmp    0x6e0
     6d7:	89 5d dc             	mov    DWORD PTR [rbp-0x24],ebx
     6da:	41 b8 34 22 00 00    	mov    r8d,0x2234
     6e0:	41 0f b7 c8          	movzx  ecx,r8w
     6e4:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
     6e8:	8b d1                	mov    edx,ecx
     6ea:	81 e2 00 88 ff ff    	and    edx,0xffff8800
     6f0:	81 ca 00 88 fd ff    	or     edx,0xfffd8800
     6f6:	c1 e2 08             	shl    edx,0x8
     6f9:	48 0b d1             	or     rdx,rcx
     6fc:	8b ce                	mov    ecx,esi
     6fe:	8b 02                	mov    eax,DWORD PTR [rdx]
     700:	23 45 e0             	and    eax,DWORD PTR [rbp-0x20]
     703:	0b 45 dc             	or     eax,DWORD PTR [rbp-0x24]
     706:	89 02                	mov    DWORD PTR [rdx],eax
     708:	b8 00 00 88 fd       	mov    eax,0xfd880000
     70d:	41 0f b7 d0          	movzx  edx,r8w
     711:	4c 8d 45 dc          	lea    r8,[rbp-0x24]
     715:	48 0b d0             	or     rdx,rax
     718:	e8 2f 10 00 00       	call   0x174c
     71d:	e8 12 fd ff ff       	call   0x434
     722:	ba 26 10 00 fe       	mov    edx,0xfe001026
     727:	33 c9                	xor    ecx,ecx
     729:	44 8b ca             	mov    r9d,edx
     72c:	8a 02                	mov    al,BYTE PTR [rdx]
     72e:	0c 04                	or     al,0x4
     730:	a2 26 10 00 fe 00 00 	movabs ds:0xfe001026,al
     737:	00 00 
     739:	e8 3a 0f 00 00       	call   0x1678
     73e:	48 8b 0d 6b 1a 00 00 	mov    rcx,QWORD PTR [rip+0x1a6b]        # 0x21b0
     745:	41 be 01 00 00 00    	mov    r14d,0x1
     74b:	8b 81 74 3a 00 00    	mov    eax,DWORD PTR [rcx+0x3a74]
     751:	41 8d 7e 21          	lea    edi,[r14+0x21]
     755:	44 8b c8             	mov    r9d,eax
     758:	44 8b c0             	mov    r8d,eax
     75b:	41 c1 e9 03          	shr    r9d,0x3
     75f:	41 d1 e8             	shr    r8d,1
     762:	45 22 ce             	and    r9b,r14b
     765:	45 22 c6             	and    r8b,r14b
     768:	c1 e8 02             	shr    eax,0x2
     76b:	41 22 c6             	and    al,r14b
     76e:	75 05                	jne    0x775
     770:	45 84 c0             	test   r8b,r8b
     773:	74 58                	je     0x7cd
     775:	32 d2                	xor    dl,dl
     777:	84 c0                	test   al,al
     779:	74 0a                	je     0x785
     77b:	45 84 c9             	test   r9b,r9b
     77e:	40 0f b6 d6          	movzx  edx,sil
     782:	0f 45 d7             	cmovne edx,edi
     785:	8a c2                	mov    al,dl
     787:	bb dc d0 0f 00       	mov    ebx,0xfd0dc
     78c:	0c 80                	or     al,0x80
     78e:	0f b6 c8             	movzx  ecx,al
     791:	45 84 c0             	test   r8b,r8b
     794:	0f b6 c2             	movzx  eax,dl
     797:	0f 44 c8             	cmove  ecx,eax
     79a:	8a d1                	mov    dl,cl
     79c:	8b cb                	mov    ecx,ebx
     79e:	e8 e1 04 00 00       	call   0xc84
     7a3:	4c 8d 45 30          	lea    r8,[rbp+0x30]
     7a7:	88 45 30             	mov    BYTE PTR [rbp+0x30],al
     7aa:	8b d3                	mov    edx,ebx
     7ac:	e8 8f 17 00 00       	call   0x1f40
     7b1:	8b cb                	mov    ecx,ebx
     7b3:	e8 48 04 00 00       	call   0xc00
     7b8:	4c 8d 45 38          	lea    r8,[rbp+0x38]
     7bc:	88 45 38             	mov    BYTE PTR [rbp+0x38],al
     7bf:	8b d3                	mov    edx,ebx
     7c1:	e8 7a 17 00 00       	call   0x1f40
     7c6:	48 8b 0d e3 19 00 00 	mov    rcx,QWORD PTR [rip+0x19e3]        # 0x21b0
     7cd:	8b 81 74 3a 00 00    	mov    eax,DWORD PTR [rcx+0x3a74]
     7d3:	8b c8                	mov    ecx,eax
     7d5:	8b d0                	mov    edx,eax
     7d7:	c1 e9 03             	shr    ecx,0x3
     7da:	d1 ea                	shr    edx,1
     7dc:	41 22 ce             	and    cl,r14b
     7df:	41 22 d6             	and    dl,r14b
     7e2:	c1 e8 02             	shr    eax,0x2
     7e5:	41 22 c6             	and    al,r14b
     7e8:	75 04                	jne    0x7ee
     7ea:	84 d2                	test   dl,dl
     7ec:	74 53                	je     0x841
     7ee:	45 32 c0             	xor    r8b,r8b
     7f1:	84 c0                	test   al,al
     7f3:	74 0a                	je     0x7ff
     7f5:	84 c9                	test   cl,cl
     7f7:	44 0f b6 c6          	movzx  r8d,sil
     7fb:	44 0f 45 c7          	cmovne r8d,edi
     7ff:	41 8a c0             	mov    al,r8b
     802:	bb dc 80 0f 00       	mov    ebx,0xf80dc
     807:	0c 80                	or     al,0x80
     809:	0f b6 c8             	movzx  ecx,al
     80c:	84 d2                	test   dl,dl
     80e:	41 0f b6 c0          	movzx  eax,r8b
     812:	0f 44 c8             	cmove  ecx,eax
     815:	8a d1                	mov    dl,cl
     817:	8b cb                	mov    ecx,ebx
     819:	e8 66 04 00 00       	call   0xc84
     81e:	4c 8d 45 40          	lea    r8,[rbp+0x40]
     822:	88 45 40             	mov    BYTE PTR [rbp+0x40],al
     825:	8b d3                	mov    edx,ebx
     827:	e8 14 17 00 00       	call   0x1f40
     82c:	8b cb                	mov    ecx,ebx
     82e:	e8 cd 03 00 00       	call   0xc00
     833:	4c 8d 45 48          	lea    r8,[rbp+0x48]
     837:	88 45 48             	mov    BYTE PTR [rbp+0x48],al
     83a:	8b d3                	mov    edx,ebx
     83c:	e8 ff 16 00 00       	call   0x1f40
     841:	0f b7 7d d8          	movzx  edi,WORD PTR [rbp-0x28]
     845:	b8 ff ff 00 00       	mov    eax,0xffff
     84a:	b9 00 10 00 00       	mov    ecx,0x1000
     84f:	66 89 45 d4          	mov    WORD PTR [rbp-0x2c],ax
     853:	66 89 4d d0          	mov    WORD PTR [rbp-0x30],cx
     857:	48 83 c7 08          	add    rdi,0x8
     85b:	0f b7 d7             	movzx  edx,di
     85e:	66 ed                	in     ax,dx
     860:	66 0b c1             	or     ax,cx
     863:	66 ef                	out    dx,ax
     865:	b1 13                	mov    cl,0x13
     867:	e8 f4 0c 00 00       	call   0x1560
     86c:	48 8b d8             	mov    rbx,rax
     86f:	48 85 c0             	test   rax,rax
     872:	74 66                	je     0x8da
     874:	48 8d 45 f0          	lea    rax,[rbp-0x10]
     878:	66 44 89 75 f0       	mov    WORD PTR [rbp-0x10],r14w
     87d:	c6 45 f2 13          	mov    BYTE PTR [rbp-0xe],0x13
     881:	44 89 75 f3          	mov    DWORD PTR [rbp-0xd],r14d
     885:	48 89 7d f7          	mov    QWORD PTR [rbp-0x9],rdi
     889:	48 3b d8             	cmp    rbx,rax
     88c:	74 12                	je     0x8a0
     88e:	41 b8 0f 00 00 00    	mov    r8d,0xf
     894:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
     898:	48 8b cb             	mov    rcx,rbx
     89b:	e8 30 fa ff ff       	call   0x2d0
     8a0:	48 8d 4b 0f          	lea    rcx,[rbx+0xf]
     8a4:	48 8d 45 d0          	lea    rax,[rbp-0x30]
     8a8:	48 3b c8             	cmp    rcx,rax
     8ab:	74 0c                	je     0x8b9
     8ad:	4c 8b c6             	mov    r8,rsi
     8b0:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
     8b4:	e8 17 fa ff ff       	call   0x2d0
     8b9:	48 8d 4b 11          	lea    rcx,[rbx+0x11]
     8bd:	48 8d 45 d4          	lea    rax,[rbp-0x2c]
     8c1:	48 3b c8             	cmp    rcx,rax
     8c4:	74 0c                	je     0x8d2
     8c6:	4c 8b c6             	mov    r8,rsi
     8c9:	48 8d 55 d4          	lea    rdx,[rbp-0x2c]
     8cd:	e8 fe f9 ff ff       	call   0x2d0
     8d2:	48 8b cb             	mov    rcx,rbx
     8d5:	e8 4a 0d 00 00       	call   0x1624
     8da:	ba 4c 10 00 fe       	mov    edx,0xfe00104c
     8df:	33 c9                	xor    ecx,ecx
     8e1:	44 8b ca             	mov    r9d,edx
     8e4:	8b 02                	mov    eax,DWORD PTR [rdx]
     8e6:	41 0b c6             	or     eax,r14d
     8e9:	a3 4c 10 00 fe 00 00 	movabs ds:0xfe00104c,eax
     8f0:	00 00 
     8f2:	e8 81 0d 00 00       	call   0x1678
     8f7:	ba 18 18 00 fe       	mov    edx,0xfe001818
     8fc:	8b ce                	mov    ecx,esi
     8fe:	44 8b ca             	mov    r9d,edx
     901:	8b 02                	mov    eax,DWORD PTR [rdx]
     903:	0d 00 00 40 08       	or     eax,0x8400000
     908:	a3 18 18 00 fe 00 00 	movabs ds:0xfe001818,eax
     90f:	00 00 
     911:	e8 62 0d 00 00       	call   0x1678
     916:	48 83 c4 50          	add    rsp,0x50
     91a:	41 5e                	pop    r14
     91c:	5f                   	pop    rdi
     91d:	5e                   	pop    rsi
     91e:	5b                   	pop    rbx
     91f:	5d                   	pop    rbp
     920:	c3                   	ret
     921:	cc                   	int3
     922:	cc                   	int3
     923:	cc                   	int3
     924:	40 53                	rex push rbx
     926:	48 83 ec 40          	sub    rsp,0x40
     92a:	48 8d 0d 4f 17 00 00 	lea    rcx,[rip+0x174f]        # 0x2080
     931:	e8 a6 06 00 00       	call   0xfdc
     936:	48 85 c0             	test   rax,rax
     939:	74 05                	je     0x940
     93b:	e8 5c 04 00 00       	call   0xd9c
     940:	e8 1f fd ff ff       	call   0x664
     945:	83 4c 24 50 ff       	or     DWORD PTR [rsp+0x50],0xffffffff
     94a:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
     94f:	ba 00 1d 89 fd       	mov    edx,0xfd891d00
     954:	c7 44 24 58 04 00 00 	mov    DWORD PTR [rsp+0x58],0x4
     95b:	00 
     95c:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
     961:	b9 02 00 00 00       	mov    ecx,0x2
     966:	8b 02                	mov    eax,DWORD PTR [rdx]
     968:	83 c8 04             	or     eax,0x4
     96b:	a3 00 1d 89 fd 00 00 	movabs ds:0xfd891d00,eax
     972:	00 00 
     974:	e8 d3 0d 00 00       	call   0x174c
     979:	b9 00 80 0f 00       	mov    ecx,0xf8000
     97e:	e8 5d 03 00 00       	call   0xce0
     983:	bb ff ff 00 00       	mov    ebx,0xffff
     988:	66 3b c3             	cmp    ax,bx
     98b:	74 2a                	je     0x9b7
     98d:	b9 dc 80 0f 00       	mov    ecx,0xf80dc
     992:	e8 85 03 00 00       	call   0xd1c
     997:	a8 04                	test   al,0x4
     999:	74 1c                	je     0x9b7
     99b:	48 8b 05 0e 18 00 00 	mov    rax,QWORD PTR [rip+0x180e]        # 0x21b0
     9a2:	f6 80 17 3c 00 00 01 	test   BYTE PTR [rax+0x3c17],0x1
     9a9:	74 0c                	je     0x9b7
     9ab:	b2 04                	mov    dl,0x4
     9ad:	b9 04 80 0f 00       	mov    ecx,0xf8004
     9b2:	e8 cd 02 00 00       	call   0xc84
     9b7:	b9 00 b0 0f 00       	mov    ecx,0xfb000
     9bc:	e8 1f 03 00 00       	call   0xce0
     9c1:	66 3b c3             	cmp    ax,bx
     9c4:	74 29                	je     0x9ef
     9c6:	48 8b 05 e3 17 00 00 	mov    rax,QWORD PTR [rip+0x17e3]        # 0x21b0
     9cd:	f6 80 7c 3a 00 00 80 	test   BYTE PTR [rax+0x3a7c],0x80
     9d4:	74 19                	je     0x9ef
     9d6:	bb 54 b0 0f 00       	mov    ebx,0xfb054
     9db:	8b cb                	mov    ecx,ebx
     9dd:	e8 3a 03 00 00       	call   0xd1c
     9e2:	0f ba e8 08          	bts    eax,0x8
     9e6:	8b cb                	mov    ecx,ebx
     9e8:	8b d0                	mov    edx,eax
     9ea:	e8 65 03 00 00       	call   0xd54
     9ef:	b8 23 10 00 fe       	mov    eax,0xfe001023
     9f4:	b9 21 10 00 fe       	mov    ecx,0xfe001021
     9f9:	8a 00                	mov    al,BYTE PTR [rax]
     9fb:	0c 01                	or     al,0x1
     9fd:	a2 23 10 00 fe 00 00 	movabs ds:0xfe001023,al
     a04:	00 00 
     a06:	8a 01                	mov    al,BYTE PTR [rcx]
     a08:	24 fd                	and    al,0xfd
     a0a:	0c 40                	or     al,0x40
     a0c:	a2 21 10 00 fe 00 00 	movabs ds:0xfe001021,al
     a13:	00 00 
     a15:	8a 01                	mov    al,BYTE PTR [rcx]
     a17:	24 bf                	and    al,0xbf
     a19:	0c 02                	or     al,0x2
     a1b:	a2 21 10 00 fe 00 00 	movabs ds:0xfe001021,al
     a22:	00 00 
     a24:	b8 04 00 b8 fd       	mov    eax,0xfdb80004
     a29:	0f b7 00             	movzx  eax,WORD PTR [rax]
     a2c:	66 c1 e8 08          	shr    ax,0x8
     a30:	a8 01                	test   al,0x1
     a32:	74 50                	je     0xa84
     a34:	b9 10 00 0a 00       	mov    ecx,0xa0010
     a39:	e8 de 02 00 00       	call   0xd1c
     a3e:	b9 f0 ff ff ff       	mov    ecx,0xfffffff0
     a43:	23 c1                	and    eax,ecx
     a45:	3b c1                	cmp    eax,ecx
     a47:	74 3b                	je     0xa84
     a49:	a9 00 00 ff ff       	test   eax,0xffff0000
     a4e:	75 0e                	jne    0xa5e
     a50:	b9 14 00 0a 00       	mov    ecx,0xa0014
     a55:	e8 c2 02 00 00       	call   0xd1c
     a5a:	85 c0                	test   eax,eax
     a5c:	74 26                	je     0xa84
     a5e:	bb 04 00 0a 00       	mov    ebx,0xa0004
     a63:	8b cb                	mov    ecx,ebx
     a65:	e8 b2 02 00 00       	call   0xd1c
     a6a:	83 e0 06             	and    eax,0x6
     a6d:	3c 06                	cmp    al,0x6
     a6f:	74 13                	je     0xa84
     a71:	8b cb                	mov    ecx,ebx
     a73:	e8 a4 02 00 00       	call   0xd1c
     a78:	83 c8 06             	or     eax,0x6
     a7b:	8b cb                	mov    ecx,ebx
     a7d:	8b d0                	mov    edx,eax
     a7f:	e8 d0 02 00 00       	call   0xd54
     a84:	e8 43 01 00 00       	call   0xbcc
     a89:	3c 07                	cmp    al,0x7
     a8b:	75 3d                	jne    0xaca
     a8d:	e8 f6 00 00 00       	call   0xb88
     a92:	3c 05                	cmp    al,0x5
     a94:	74 09                	je     0xa9f
     a96:	e8 ed 00 00 00       	call   0xb88
     a9b:	3c 03                	cmp    al,0x3
     a9d:	75 2b                	jne    0xaca
     a9f:	ba 10 00 00 00       	mov    edx,0x10
     aa4:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     aa9:	e8 02 f8 ff ff       	call   0x2b0
     aae:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     ab3:	c7 44 24 30 01 00 00 	mov    DWORD PTR [rsp+0x30],0x1
     aba:	00 
     abb:	b9 00 00 00 fe       	mov    ecx,0xfe000000
     ac0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ac5:	e8 7a 03 00 00       	call   0xe44
     aca:	48 83 c4 40          	add    rsp,0x40
     ace:	5b                   	pop    rbx
     acf:	c3                   	ret
     ad0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     ad5:	57                   	push   rdi
     ad6:	48 83 ec 20          	sub    rsp,0x20
     ada:	e8 45 00 00 00       	call   0xb24
     adf:	48 8d 1c 80          	lea    rbx,[rax+rax*4]
     ae3:	48 03 db             	add    rbx,rbx
     ae6:	e8 85 f7 ff ff       	call   0x270
     aeb:	48 8b f8             	mov    rdi,rax
     aee:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
     af5:	de 1b 43 
     af8:	48 f7 e3             	mul    rbx
     afb:	48 c1 ea 12          	shr    rdx,0x12
     aff:	48 03 fa             	add    rdi,rdx
     b02:	eb 05                	jmp    0xb09
     b04:	e8 57 f7 ff ff       	call   0x260
     b09:	e8 62 f7 ff ff       	call   0x270
     b0e:	48 3b c7             	cmp    rax,rdi
     b11:	76 f1                	jbe    0xb04
     b13:	b8 0a 00 00 00       	mov    eax,0xa
     b18:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     b1d:	48 83 c4 20          	add    rsp,0x20
     b21:	5f                   	pop    rdi
     b22:	c3                   	ret
     b23:	cc                   	int3
     b24:	48 8b c4             	mov    rax,rsp
     b27:	53                   	push   rbx
     b28:	48 83 ec 30          	sub    rsp,0x30
     b2c:	33 db                	xor    ebx,ebx
     b2e:	4c 8d 48 08          	lea    r9,[rax+0x8]
     b32:	4c 8d 40 18          	lea    r8,[rax+0x18]
     b36:	48 89 58 e8          	mov    QWORD PTR [rax-0x18],rbx
     b3a:	48 8d 50 10          	lea    rdx,[rax+0x10]
     b3e:	8d 4b 15             	lea    ecx,[rbx+0x15]
     b41:	e8 3a f7 ff ff       	call   0x280
     b46:	39 5c 24 48          	cmp    DWORD PTR [rsp+0x48],ebx
     b4a:	74 33                	je     0xb7f
     b4c:	39 5c 24 50          	cmp    DWORD PTR [rsp+0x50],ebx
     b50:	74 2d                	je     0xb7f
     b52:	b9 00 36 6e 01       	mov    ecx,0x16e3600
     b57:	39 5c 24 40          	cmp    DWORD PTR [rsp+0x40],ebx
     b5b:	74 04                	je     0xb61
     b5d:	8b 4c 24 40          	mov    ecx,DWORD PTR [rsp+0x40]
     b61:	44 8b 44 24 48       	mov    r8d,DWORD PTR [rsp+0x48]
     b66:	33 d2                	xor    edx,edx
     b68:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
     b6c:	48 0f af c1          	imul   rax,rcx
     b70:	41 8b c8             	mov    ecx,r8d
     b73:	48 d1 e9             	shr    rcx,1
     b76:	48 03 c1             	add    rax,rcx
     b79:	49 f7 f0             	div    r8
     b7c:	48 8b d8             	mov    rbx,rax
     b7f:	48 8b c3             	mov    rax,rbx
     b82:	48 83 c4 30          	add    rsp,0x30
     b86:	5b                   	pop    rbx
     b87:	c3                   	ret
     b88:	48 83 ec 28          	sub    rsp,0x28
     b8c:	8a 05 0e 15 00 00    	mov    al,BYTE PTR [rip+0x150e]        # 0x20a0
     b92:	3c ff                	cmp    al,0xff
     b94:	75 31                	jne    0xbc7
     b96:	b9 02 80 0f 00       	mov    ecx,0xf8002
     b9b:	e8 40 01 00 00       	call   0xce0
     ba0:	25 e0 ff 00 00       	and    eax,0xffe0
     ba5:	3d 80 51 00 00       	cmp    eax,0x5180
     baa:	74 13                	je     0xbbf
     bac:	05 00 86 ff ff       	add    eax,0xffff8600
     bb1:	0f ba f0 07          	btr    eax,0x7
     bb5:	f7 d8                	neg    eax
     bb7:	1a c0                	sbb    al,al
     bb9:	24 fb                	and    al,0xfb
     bbb:	04 04                	add    al,0x4
     bbd:	eb 02                	jmp    0xbc1
     bbf:	b0 05                	mov    al,0x5
     bc1:	88 05 d9 14 00 00    	mov    BYTE PTR [rip+0x14d9],al        # 0x20a0
     bc7:	48 83 c4 28          	add    rsp,0x28
     bcb:	c3                   	ret
     bcc:	48 83 ec 28          	sub    rsp,0x28
     bd0:	b9 02 80 0f 00       	mov    ecx,0xf8002
     bd5:	e8 06 01 00 00       	call   0xce0
     bda:	0f b7 c8             	movzx  ecx,ax
     bdd:	ba 00 7a 00 00       	mov    edx,0x7a00
     be2:	b8 e0 ff 00 00       	mov    eax,0xffe0
     be7:	66 23 c8             	and    cx,ax
     bea:	b8 07 00 00 00       	mov    eax,0x7
     bef:	66 3b ca             	cmp    cx,dx
     bf2:	44 8d 40 02          	lea    r8d,[rax+0x2]
     bf6:	41 0f 44 c0          	cmove  eax,r8d
     bfa:	48 83 c4 28          	add    rsp,0x28
     bfe:	c3                   	ret
     bff:	cc                   	int3
     c00:	40 53                	rex push rbx
     c02:	48 83 ec 20          	sub    rsp,0x20
     c06:	48 8b d9             	mov    rbx,rcx
     c09:	e8 7e 0e 00 00       	call   0x1a8c
     c0e:	ba 02 00 20 00       	mov    edx,0x200002
     c13:	48 8d 0d 76 14 00 00 	lea    rcx,[rip+0x1476]        # 0x2090
     c1a:	ff 50 20             	call   QWORD PTR [rax+0x20]
     c1d:	48 8b d3             	mov    rdx,rbx
     c20:	8b cb                	mov    ecx,ebx
     c22:	48 c1 ea 04          	shr    rdx,0x4
     c26:	81 e2 00 00 00 10    	and    edx,0x10000000
     c2c:	48 0b d1             	or     rdx,rcx
     c2f:	8a 04 10             	mov    al,BYTE PTR [rax+rdx*1]
     c32:	48 83 c4 20          	add    rsp,0x20
     c36:	5b                   	pop    rbx
     c37:	c3                   	ret
     c38:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     c3d:	57                   	push   rdi
     c3e:	48 83 ec 20          	sub    rsp,0x20
     c42:	40 8a fa             	mov    dil,dl
     c45:	48 8b d9             	mov    rbx,rcx
     c48:	e8 3f 0e 00 00       	call   0x1a8c
     c4d:	ba 02 00 20 00       	mov    edx,0x200002
     c52:	48 8d 0d 37 14 00 00 	lea    rcx,[rip+0x1437]        # 0x2090
     c59:	ff 50 20             	call   QWORD PTR [rax+0x20]
     c5c:	4c 8b c3             	mov    r8,rbx
     c5f:	8b cb                	mov    ecx,ebx
     c61:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     c66:	49 c1 e8 04          	shr    r8,0x4
     c6a:	41 81 e0 00 00 00 10 	and    r8d,0x10000000
     c71:	4c 0b c1             	or     r8,rcx
     c74:	42 88 3c 00          	mov    BYTE PTR [rax+r8*1],dil
     c78:	40 8a c7             	mov    al,dil
     c7b:	48 83 c4 20          	add    rsp,0x20
     c7f:	5f                   	pop    rdi
     c80:	c3                   	ret
     c81:	cc                   	int3
     c82:	cc                   	int3
     c83:	cc                   	int3
     c84:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     c89:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     c8e:	57                   	push   rdi
     c8f:	48 83 ec 20          	sub    rsp,0x20
     c93:	8a da                	mov    bl,dl
     c95:	48 8b f9             	mov    rdi,rcx
     c98:	e8 63 ff ff ff       	call   0xc00
     c9d:	40 8a f0             	mov    sil,al
     ca0:	40 0a f3             	or     sil,bl
     ca3:	e8 e4 0d 00 00       	call   0x1a8c
     ca8:	ba 02 00 20 00       	mov    edx,0x200002
     cad:	48 8d 0d dc 13 00 00 	lea    rcx,[rip+0x13dc]        # 0x2090
     cb4:	ff 50 20             	call   QWORD PTR [rax+0x20]
     cb7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     cbc:	48 8b d7             	mov    rdx,rdi
     cbf:	48 c1 ea 04          	shr    rdx,0x4
     cc3:	81 e2 00 00 00 10    	and    edx,0x10000000
     cc9:	8b cf                	mov    ecx,edi
     ccb:	48 0b d1             	or     rdx,rcx
     cce:	40 88 34 10          	mov    BYTE PTR [rax+rdx*1],sil
     cd2:	40 8a c6             	mov    al,sil
     cd5:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     cda:	48 83 c4 20          	add    rsp,0x20
     cde:	5f                   	pop    rdi
     cdf:	c3                   	ret
     ce0:	40 53                	rex push rbx
     ce2:	48 83 ec 20          	sub    rsp,0x20
     ce6:	48 8b d9             	mov    rbx,rcx
     ce9:	e8 9e 0d 00 00       	call   0x1a8c
     cee:	ba 02 00 20 00       	mov    edx,0x200002
     cf3:	48 8d 0d 96 13 00 00 	lea    rcx,[rip+0x1396]        # 0x2090
     cfa:	ff 50 20             	call   QWORD PTR [rax+0x20]
     cfd:	48 8b d3             	mov    rdx,rbx
     d00:	8b cb                	mov    ecx,ebx
     d02:	48 c1 ea 04          	shr    rdx,0x4
     d06:	81 e2 00 00 00 10    	and    edx,0x10000000
     d0c:	48 0b d1             	or     rdx,rcx
     d0f:	0f b7 04 10          	movzx  eax,WORD PTR [rax+rdx*1]
     d13:	48 83 c4 20          	add    rsp,0x20
     d17:	5b                   	pop    rbx
     d18:	c3                   	ret
     d19:	cc                   	int3
     d1a:	cc                   	int3
     d1b:	cc                   	int3
     d1c:	40 53                	rex push rbx
     d1e:	48 83 ec 20          	sub    rsp,0x20
     d22:	48 8b d9             	mov    rbx,rcx
     d25:	e8 62 0d 00 00       	call   0x1a8c
     d2a:	ba 02 00 20 00       	mov    edx,0x200002
     d2f:	48 8d 0d 5a 13 00 00 	lea    rcx,[rip+0x135a]        # 0x2090
     d36:	ff 50 20             	call   QWORD PTR [rax+0x20]
     d39:	48 8b d3             	mov    rdx,rbx
     d3c:	8b cb                	mov    ecx,ebx
     d3e:	48 c1 ea 04          	shr    rdx,0x4
     d42:	81 e2 00 00 00 10    	and    edx,0x10000000
     d48:	48 0b d1             	or     rdx,rcx
     d4b:	8b 04 10             	mov    eax,DWORD PTR [rax+rdx*1]
     d4e:	48 83 c4 20          	add    rsp,0x20
     d52:	5b                   	pop    rbx
     d53:	c3                   	ret
     d54:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     d59:	57                   	push   rdi
     d5a:	48 83 ec 20          	sub    rsp,0x20
     d5e:	8b fa                	mov    edi,edx
     d60:	48 8b d9             	mov    rbx,rcx
     d63:	e8 24 0d 00 00       	call   0x1a8c
     d68:	ba 02 00 20 00       	mov    edx,0x200002
     d6d:	48 8d 0d 1c 13 00 00 	lea    rcx,[rip+0x131c]        # 0x2090
     d74:	ff 50 20             	call   QWORD PTR [rax+0x20]
     d77:	4c 8b c3             	mov    r8,rbx
     d7a:	8b cb                	mov    ecx,ebx
     d7c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     d81:	49 c1 e8 04          	shr    r8,0x4
     d85:	41 81 e0 00 00 00 10 	and    r8d,0x10000000
     d8c:	4c 0b c1             	or     r8,rcx
     d8f:	42 89 3c 00          	mov    DWORD PTR [rax+r8*1],edi
     d93:	8b c7                	mov    eax,edi
     d95:	48 83 c4 20          	add    rsp,0x20
     d99:	5f                   	pop    rdi
     d9a:	c3                   	ret
     d9b:	cc                   	int3
     d9c:	48 83 ec 28          	sub    rsp,0x28
     da0:	48 8d 0d d9 12 00 00 	lea    rcx,[rip+0x12d9]        # 0x2080
     da7:	e8 30 02 00 00       	call   0xfdc
     dac:	48 85 c0             	test   rax,rax
     daf:	0f 84 89 00 00 00    	je     0xe3e
     db5:	4c 8b 0d 7c 13 00 00 	mov    r9,QWORD PTR [rip+0x137c]        # 0x2138
     dbc:	4d 85 c9             	test   r9,r9
     dbf:	75 21                	jne    0xde2
     dc1:	48 8d 0d b8 12 00 00 	lea    rcx,[rip+0x12b8]        # 0x2080
     dc8:	e8 0f 02 00 00       	call   0xfdc
     dcd:	48 85 c0             	test   rax,rax
     dd0:	74 6a                	je     0xe3c
     dd2:	4c 8d 48 18          	lea    r9,[rax+0x18]
     dd6:	4c 89 0d 5b 13 00 00 	mov    QWORD PTR [rip+0x135b],r9        # 0x2138
     ddd:	4d 85 c9             	test   r9,r9
     de0:	74 5a                	je     0xe3c
     de2:	41 8b 09             	mov    ecx,DWORD PTR [r9]
     de5:	85 c9                	test   ecx,ecx
     de7:	74 3e                	je     0xe27
     de9:	83 e9 01             	sub    ecx,0x1
     dec:	74 20                	je     0xe0e
     dee:	83 e9 01             	sub    ecx,0x1
     df1:	74 14                	je     0xe07
     df3:	83 f9 01             	cmp    ecx,0x1
     df6:	75 44                	jne    0xe3c
     df8:	b9 03 00 00 00       	mov    ecx,0x3
     dfd:	49 83 c1 04          	add    r9,0x4
     e01:	44 8d 41 21          	lea    r8d,[rcx+0x21]
     e05:	eb 12                	jmp    0xe19
     e07:	b9 02 00 00 00       	mov    ecx,0x2
     e0c:	eb 05                	jmp    0xe13
     e0e:	b9 01 00 00 00       	mov    ecx,0x1
     e13:	45 33 c9             	xor    r9d,r9d
     e16:	45 33 c0             	xor    r8d,r8d
     e19:	48 8b 05 10 13 00 00 	mov    rax,QWORD PTR [rip+0x1310]        # 0x2130
     e20:	33 d2                	xor    edx,edx
     e22:	ff 50 68             	call   QWORD PTR [rax+0x68]
     e25:	eb 15                	jmp    0xe3c
     e27:	4c 8b 15 02 13 00 00 	mov    r10,QWORD PTR [rip+0x1302]        # 0x2130
     e2e:	45 33 c9             	xor    r9d,r9d
     e31:	45 33 c0             	xor    r8d,r8d
     e34:	33 d2                	xor    edx,edx
     e36:	33 c9                	xor    ecx,ecx
     e38:	41 ff 52 68          	call   QWORD PTR [r10+0x68]
     e3c:	b0 01                	mov    al,0x1
     e3e:	48 83 c4 28          	add    rsp,0x28
     e42:	c3                   	ret
     e43:	cc                   	int3
     e44:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     e49:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     e4e:	57                   	push   rdi
     e4f:	48 83 ec 20          	sub    rsp,0x20
     e53:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
     e58:	33 db                	xor    ebx,ebx
     e5a:	44 8b d1             	mov    r10d,ecx
     e5d:	8b fb                	mov    edi,ebx
     e5f:	45 8b 01             	mov    r8d,DWORD PTR [r9]
     e62:	41 8d 82 80 00 00 00 	lea    eax,[r10+0x80]
     e69:	44 89 00             	mov    DWORD PTR [rax],r8d
     e6c:	41 8d 72 04          	lea    esi,[r10+0x4]
     e70:	45 8b 41 04          	mov    r8d,DWORD PTR [r9+0x4]
     e74:	41 8d 82 84 00 00 00 	lea    eax,[r10+0x84]
     e7b:	44 89 00             	mov    DWORD PTR [rax],r8d
     e7e:	41 8d 82 88 00 00 00 	lea    eax,[r10+0x88]
     e85:	45 8b 41 08          	mov    r8d,DWORD PTR [r9+0x8]
     e89:	44 89 00             	mov    DWORD PTR [rax],r8d
     e8c:	41 8d 82 8c 00 00 00 	lea    eax,[r10+0x8c]
     e93:	41 8b 51 0c          	mov    edx,DWORD PTR [r9+0xc]
     e97:	89 10                	mov    DWORD PTR [rax],edx
     e99:	41 c7 02 d0 00 01 00 	mov    DWORD PTR [r10],0x100d0
     ea0:	8b 06                	mov    eax,DWORD PTR [rsi]
     ea2:	a8 01                	test   al,0x1
     ea4:	74 1d                	je     0xec3
     ea6:	48 81 ff a0 86 01 00 	cmp    rdi,0x186a0
     ead:	77 0a                	ja     0xeb9
     eaf:	e8 1c fc ff ff       	call   0xad0
     eb4:	48 ff c7             	inc    rdi
     eb7:	eb e7                	jmp    0xea0
     eb9:	48 bb 12 00 00 00 00 	movabs rbx,0x8000000000000012
     ec0:	00 00 80 
     ec3:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     ec8:	a8 02                	test   al,0x2
     eca:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     ed1:	00 00 80 
     ed4:	48 0f 45 d8          	cmovne rbx,rax
     ed8:	48 8b c3             	mov    rax,rbx
     edb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     ee0:	48 83 c4 20          	add    rsp,0x20
     ee4:	5f                   	pop    rdi
     ee5:	c3                   	ret
     ee6:	cc                   	int3
     ee7:	cc                   	int3
     ee8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     eed:	48 8b 05 2c 12 00 00 	mov    rax,QWORD PTR [rip+0x122c]        # 0x2120
     ef4:	45 33 c0             	xor    r8d,r8d
     ef7:	4c 89 02             	mov    QWORD PTR [rdx],r8
     efa:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
     efe:	4d 85 d2             	test   r10,r10
     f01:	74 25                	je     0xf28
     f03:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
     f07:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
     f0a:	4d 8b cb             	mov    r9,r11
     f0d:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
     f10:	75 0a                	jne    0xf1c
     f12:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
     f16:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
     f1a:	74 1c                	je     0xf38
     f1c:	49 ff c0             	inc    r8
     f1f:	49 83 c1 18          	add    r9,0x18
     f23:	4d 3b c2             	cmp    r8,r10
     f26:	72 e5                	jb     0xf0d
     f28:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     f2f:	00 00 80 
     f32:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
     f37:	c3                   	ret
     f38:	4b 8d 04 40          	lea    rax,[r8+r8*2]
     f3c:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
     f41:	33 c0                	xor    eax,eax
     f43:	48 89 0a             	mov    QWORD PTR [rdx],rcx
     f46:	eb ea                	jmp    0xf32
     f48:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
     f4d:	53                   	push   rbx
     f4e:	48 83 ec 30          	sub    rsp,0x30
     f52:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
     f57:	45 33 c9             	xor    r9d,r9d
     f5a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f5f:	48 8b d9             	mov    rbx,rcx
     f62:	48 8b 05 bf 11 00 00 	mov    rax,QWORD PTR [rip+0x11bf]        # 0x2128
     f69:	b9 00 02 00 00       	mov    ecx,0x200
     f6e:	41 8d 51 08          	lea    edx,[r9+0x8]
     f72:	ff 50 50             	call   QWORD PTR [rax+0x50]
     f75:	48 8b 05 ac 11 00 00 	mov    rax,QWORD PTR [rip+0x11ac]        # 0x2128
     f7c:	48 8b cb             	mov    rcx,rbx
     f7f:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
     f84:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
     f89:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     f8f:	48 8b 05 92 11 00 00 	mov    rax,QWORD PTR [rip+0x1192]        # 0x2128
     f96:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
     f9b:	ff 50 68             	call   QWORD PTR [rax+0x68]
     f9e:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     fa3:	48 83 c4 30          	add    rsp,0x30
     fa7:	5b                   	pop    rbx
     fa8:	c3                   	ret
     fa9:	cc                   	int3
     faa:	cc                   	int3
     fab:	cc                   	int3
     fac:	48 83 ec 28          	sub    rsp,0x28
     fb0:	48 8b 05 89 11 00 00 	mov    rax,QWORD PTR [rip+0x1189]        # 0x2140
     fb7:	48 85 c0             	test   rax,rax
     fba:	75 1a                	jne    0xfd6
     fbc:	48 8d 15 7d 11 00 00 	lea    rdx,[rip+0x117d]        # 0x2140
     fc3:	48 8d 0d 76 10 00 00 	lea    rcx,[rip+0x1076]        # 0x2040
     fca:	e8 19 ff ff ff       	call   0xee8
     fcf:	48 8b 05 6a 11 00 00 	mov    rax,QWORD PTR [rip+0x116a]        # 0x2140
     fd6:	48 83 c4 28          	add    rsp,0x28
     fda:	c3                   	ret
     fdb:	cc                   	int3
     fdc:	40 53                	rex push rbx
     fde:	48 83 ec 20          	sub    rsp,0x20
     fe2:	48 8b d9             	mov    rbx,rcx
     fe5:	e8 c2 ff ff ff       	call   0xfac
     fea:	41 b8 ff ff 00 00    	mov    r8d,0xffff
     ff0:	eb 0d                	jmp    0xfff
     ff2:	66 83 fa 04          	cmp    dx,0x4
     ff6:	74 12                	je     0x100a
     ff8:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     ffc:	48 03 c1             	add    rax,rcx
     fff:	0f b7 10             	movzx  edx,WORD PTR [rax]
    1002:	66 41 3b d0          	cmp    dx,r8w
    1006:	75 ea                	jne    0xff2
    1008:	33 c0                	xor    eax,eax
    100a:	48 85 c0             	test   rax,rax
    100d:	74 13                	je     0x1022
    100f:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    1013:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    1016:	75 e0                	jne    0xff8
    1018:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    101c:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    1020:	75 d6                	jne    0xff8
    1022:	48 83 c4 20          	add    rsp,0x20
    1026:	5b                   	pop    rbx
    1027:	c3                   	ret
    1028:	40 53                	rex push rbx
    102a:	48 83 ec 20          	sub    rsp,0x20
    102e:	48 8b 0d 6b 11 00 00 	mov    rcx,QWORD PTR [rip+0x116b]        # 0x21a0
    1035:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    1038:	48 85 db             	test   rbx,rbx
    103b:	75 04                	jne    0x1041
    103d:	33 c0                	xor    eax,eax
    103f:	eb 48                	jmp    0x1089
    1041:	b8 ff 00 00 00       	mov    eax,0xff
    1046:	c6 44 24 32 03       	mov    BYTE PTR [rsp+0x32],0x3
    104b:	66 89 44 24 30       	mov    WORD PTR [rsp+0x30],ax
    1050:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1055:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
    1058:	48 03 c3             	add    rax,rbx
    105b:	48 3b c2             	cmp    rax,rdx
    105e:	74 1a                	je     0x107a
    1060:	41 b8 03 00 00 00    	mov    r8d,0x3
    1066:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    106b:	48 8b c8             	mov    rcx,rax
    106e:	e8 5d f2 ff ff       	call   0x2d0
    1073:	48 8b 0d 26 11 00 00 	mov    rcx,QWORD PTR [rip+0x1126]        # 0x21a0
    107a:	8b 51 08             	mov    edx,DWORD PTR [rcx+0x8]
    107d:	48 8b c3             	mov    rax,rbx
    1080:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    1083:	83 c2 03             	add    edx,0x3
    1086:	89 51 05             	mov    DWORD PTR [rcx+0x5],edx
    1089:	48 83 c4 20          	add    rsp,0x20
    108d:	5b                   	pop    rbx
    108e:	c3                   	ret
    108f:	cc                   	int3
    1090:	48 83 ec 28          	sub    rsp,0x28
    1094:	48 8b 05 8d 10 00 00 	mov    rax,QWORD PTR [rip+0x108d]        # 0x2128
    109b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    10a0:	33 d2                	xor    edx,edx
    10a2:	48 8d 0d 27 0f 00 00 	lea    rcx,[rip+0xf27]        # 0x1fd0
    10a9:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    10af:	48 85 c0             	test   rax,rax
    10b2:	78 66                	js     0x111a
    10b4:	48 8b 05 e5 10 00 00 	mov    rax,QWORD PTR [rip+0x10e5]        # 0x21a0
    10bb:	80 78 14 00          	cmp    BYTE PTR [rax+0x14],0x0
    10bf:	75 59                	jne    0x111a
    10c1:	e8 62 ff ff ff       	call   0x1028
    10c6:	48 8b 15 d3 10 00 00 	mov    rdx,QWORD PTR [rip+0x10d3]        # 0x21a0
    10cd:	48 8d 0d 0c 10 00 00 	lea    rcx,[rip+0x100c]        # 0x20e0
    10d4:	44 0f b7 42 0c       	movzx  r8d,WORD PTR [rdx+0xc]
    10d9:	c6 42 14 01          	mov    BYTE PTR [rdx+0x14],0x1
    10dd:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    10e0:	49 c1 e0 0c          	shl    r8,0xc
    10e4:	e8 ab 0a 00 00       	call   0x1b94
    10e9:	48 8d 0d f0 0f 00 00 	lea    rcx,[rip+0xff0]        # 0x20e0
    10f0:	e8 93 0b 00 00       	call   0x1c88
    10f5:	48 8b 15 a4 10 00 00 	mov    rdx,QWORD PTR [rip+0x10a4]        # 0x21a0
    10fc:	48 8d 0d cd 0f 00 00 	lea    rcx,[rip+0xfcd]        # 0x20d0
    1103:	41 b8 08 00 00 00    	mov    r8d,0x8
    1109:	e8 86 0a 00 00       	call   0x1b94
    110e:	48 8d 0d bb 0f 00 00 	lea    rcx,[rip+0xfbb]        # 0x20d0
    1115:	e8 6e 0b 00 00       	call   0x1c88
    111a:	48 83 c4 28          	add    rsp,0x28
    111e:	c3                   	ret
    111f:	cc                   	int3
    1120:	48 83 ec 28          	sub    rsp,0x28
    1124:	48 8b 05 7d 10 00 00 	mov    rax,QWORD PTR [rip+0x107d]        # 0x21a8
    112b:	48 39 05 6e 10 00 00 	cmp    QWORD PTR [rip+0x106e],rax        # 0x21a0
    1132:	74 42                	je     0x1176
    1134:	33 d2                	xor    edx,edx
    1136:	33 c9                	xor    ecx,ecx
    1138:	e8 53 ff ff ff       	call   0x1090
    113d:	48 8b 05 64 10 00 00 	mov    rax,QWORD PTR [rip+0x1064]        # 0x21a8
    1144:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
    1148:	75 25                	jne    0x116f
    114a:	48 8b 15 4f 10 00 00 	mov    rdx,QWORD PTR [rip+0x104f]        # 0x21a0
    1151:	48 3b c2             	cmp    rax,rdx
    1154:	74 15                	je     0x116b
    1156:	41 b8 20 00 00 00    	mov    r8d,0x20
    115c:	48 8b c8             	mov    rcx,rax
    115f:	e8 6c f1 ff ff       	call   0x2d0
    1164:	48 8b 05 3d 10 00 00 	mov    rax,QWORD PTR [rip+0x103d]        # 0x21a8
    116b:	c6 40 0e 01          	mov    BYTE PTR [rax+0xe],0x1
    116f:	48 89 05 2a 10 00 00 	mov    QWORD PTR [rip+0x102a],rax        # 0x21a0
    1176:	33 c0                	xor    eax,eax
    1178:	48 83 c4 28          	add    rsp,0x28
    117c:	c3                   	ret
    117d:	cc                   	int3
    117e:	cc                   	int3
    117f:	cc                   	int3
    1180:	48 83 ec 28          	sub    rsp,0x28
    1184:	48 8b 0d 15 10 00 00 	mov    rcx,QWORD PTR [rip+0x1015]        # 0x21a0
    118b:	80 79 0f 00          	cmp    BYTE PTR [rcx+0xf],0x0
    118f:	75 6c                	jne    0x11fd
    1191:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
    1194:	45 33 c0             	xor    r8d,r8d
    1197:	83 c0 03             	add    eax,0x3
    119a:	33 d2                	xor    edx,edx
    119c:	89 41 10             	mov    DWORD PTR [rcx+0x10],eax
    119f:	48 8d 0d 3a 0f 00 00 	lea    rcx,[rip+0xf3a]        # 0x20e0
    11a6:	e8 8d 0c 00 00       	call   0x1e38
    11ab:	48 8b 15 ee 0f 00 00 	mov    rdx,QWORD PTR [rip+0xfee]        # 0x21a0
    11b2:	48 8d 0d ff 0e 00 00 	lea    rcx,[rip+0xeff]        # 0x20b8
    11b9:	44 8b 42 10          	mov    r8d,DWORD PTR [rdx+0x10]
    11bd:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    11c0:	e8 cf 09 00 00       	call   0x1b94
    11c5:	48 8b 15 d4 0f 00 00 	mov    rdx,QWORD PTR [rip+0xfd4]        # 0x21a0
    11cc:	48 8d 0d d5 0e 00 00 	lea    rcx,[rip+0xed5]        # 0x20a8
    11d3:	41 b8 20 00 00 00    	mov    r8d,0x20
    11d9:	c6 42 0f 01          	mov    BYTE PTR [rdx+0xf],0x1
    11dd:	c6 42 15 01          	mov    BYTE PTR [rdx+0x15],0x1
    11e1:	e8 ae 09 00 00       	call   0x1b94
    11e6:	48 8d 0d bb 0e 00 00 	lea    rcx,[rip+0xebb]        # 0x20a8
    11ed:	e8 96 0a 00 00       	call   0x1c88
    11f2:	48 8b 05 a7 0f 00 00 	mov    rax,QWORD PTR [rip+0xfa7]        # 0x21a0
    11f9:	c6 40 15 00          	mov    BYTE PTR [rax+0x15],0x0
    11fd:	33 c0                	xor    eax,eax
    11ff:	48 83 c4 28          	add    rsp,0x28
    1203:	c3                   	ret
    1204:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1209:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    120e:	55                   	push   rbp
    120f:	53                   	push   rbx
    1210:	56                   	push   rsi
    1211:	57                   	push   rdi
    1212:	41 57                	push   r15
    1214:	48 8b ec             	mov    rbp,rsp
    1217:	48 83 ec 40          	sub    rsp,0x40
    121b:	e8 6c 08 00 00       	call   0x1a8c
    1220:	48 8d 3d f9 0d 00 00 	lea    rdi,[rip+0xdf9]        # 0x2020
    1227:	ba 00 00 10 01       	mov    edx,0x1100000
    122c:	48 8b cf             	mov    rcx,rdi
    122f:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1232:	84 c0                	test   al,al
    1234:	75 0b                	jne    0x1241
    1236:	88 05 8c 0e 00 00    	mov    BYTE PTR [rip+0xe8c],al        # 0x20c8
    123c:	e9 b7 01 00 00       	jmp    0x13f8
    1241:	e8 46 08 00 00       	call   0x1a8c
    1246:	be 00 00 03 00       	mov    esi,0x30000
    124b:	48 8b cf             	mov    rcx,rdi
    124e:	8b d6                	mov    edx,esi
    1250:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1253:	48 8b d8             	mov    rbx,rax
    1256:	41 bf 20 00 00 00    	mov    r15d,0x20
    125c:	48 85 c0             	test   rax,rax
    125f:	75 68                	jne    0x12c9
    1261:	b8 ff ff ff ff       	mov    eax,0xffffffff
    1266:	8d 4b 01             	lea    ecx,[rbx+0x1]
    1269:	48 89 45 40          	mov    QWORD PTR [rbp+0x40],rax
    126d:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    1271:	48 8b 05 b0 0e 00 00 	mov    rax,QWORD PTR [rip+0xeb0]        # 0x2128
    1278:	33 d2                	xor    edx,edx
    127a:	44 8b c1             	mov    r8d,ecx
    127d:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1280:	48 8b 5d 40          	mov    rbx,QWORD PTR [rbp+0x40]
    1284:	c6 05 c5 0e 00 00 01 	mov    BYTE PTR [rip+0xec5],0x1        # 0x2150
    128b:	e8 fc 07 00 00       	call   0x1a8c
    1290:	4c 8b c3             	mov    r8,rbx
    1293:	8b d6                	mov    edx,esi
    1295:	48 8b cf             	mov    rcx,rdi
    1298:	ff 50 58             	call   QWORD PTR [rax+0x58]
    129b:	41 8b d7             	mov    edx,r15d
    129e:	48 8b cb             	mov    rcx,rbx
    12a1:	e8 0a f0 ff ff       	call   0x2b0
    12a6:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    12aa:	4c 8d 05 df fd ff ff 	lea    r8,[rip+0xfffffffffffffddf]        # 0x1090
    12b1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    12b6:	48 8d 0d 13 0d 00 00 	lea    rcx,[rip+0xd13]        # 0x1fd0
    12bd:	e8 86 fc ff ff       	call   0xf48
    12c2:	48 89 05 8f 0e 00 00 	mov    QWORD PTR [rip+0xe8f],rax        # 0x2158
    12c9:	48 8b 05 58 0e 00 00 	mov    rax,QWORD PTR [rip+0xe58]        # 0x2128
    12d0:	4c 8d 45 48          	lea    r8,[rbp+0x48]
    12d4:	33 d2                	xor    edx,edx
    12d6:	48 89 1d c3 0e 00 00 	mov    QWORD PTR [rip+0xec3],rbx        # 0x21a0
    12dd:	48 8d 0d 6c 0d 00 00 	lea    rcx,[rip+0xd6c]        # 0x2050
    12e4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    12ea:	48 85 c0             	test   rax,rax
    12ed:	0f 88 05 01 00 00    	js     0x13f8
    12f3:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    12f7:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    12fb:	48 8b c8             	mov    rcx,rax
    12fe:	ff 10                	call   QWORD PTR [rax]
    1300:	48 85 c0             	test   rax,rax
    1303:	0f 88 ef 00 00 00    	js     0x13f8
    1309:	80 7d 38 00          	cmp    BYTE PTR [rbp+0x38],0x0
    130d:	0f 84 e5 00 00 00    	je     0x13f8
    1313:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
    1317:	48 8d 15 42 0e 00 00 	lea    rdx,[rip+0xe42]        # 0x2160
    131e:	48 8b c8             	mov    rcx,rax
    1321:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1324:	48 85 c0             	test   rax,rax
    1327:	0f 88 cb 00 00 00    	js     0x13f8
    132d:	e8 5a 07 00 00       	call   0x1a8c
    1332:	be 01 00 03 00       	mov    esi,0x30001
    1337:	48 8b cf             	mov    rcx,rdi
    133a:	8b d6                	mov    edx,esi
    133c:	ff 50 20             	call   QWORD PTR [rax+0x20]
    133f:	48 89 45 30          	mov    QWORD PTR [rbp+0x30],rax
    1343:	48 85 c0             	test   rax,rax
    1346:	0f 85 83 00 00 00    	jne    0x13cf
    134c:	8d 48 06             	lea    ecx,[rax+0x6]
    134f:	49 8b d7             	mov    rdx,r15
    1352:	48 8b 05 07 0e 00 00 	mov    rax,QWORD PTR [rip+0xe07]        # 0x2160
    1359:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    135d:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1360:	48 8b 5d 30          	mov    rbx,QWORD PTR [rbp+0x30]
    1364:	c6 05 0d 0e 00 00 01 	mov    BYTE PTR [rip+0xe0d],0x1        # 0x2178
    136b:	e8 1c 07 00 00       	call   0x1a8c
    1370:	4c 8b c3             	mov    r8,rbx
    1373:	8b d6                	mov    edx,esi
    1375:	48 8b cf             	mov    rcx,rdi
    1378:	ff 50 58             	call   QWORD PTR [rax+0x58]
    137b:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
    137f:	49 8b d7             	mov    rdx,r15
    1382:	e8 29 ef ff ff       	call   0x2b0
    1387:	48 8b 05 d2 0d 00 00 	mov    rax,QWORD PTR [rip+0xdd2]        # 0x2160
    138e:	4c 8d 05 d3 0d 00 00 	lea    r8,[rip+0xdd3]        # 0x2168
    1395:	48 8d 15 e4 fd ff ff 	lea    rdx,[rip+0xfffffffffffffde4]        # 0x1180
    139c:	48 8d 0d 3d 0c 00 00 	lea    rcx,[rip+0xc3d]        # 0x1fe0
    13a3:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    13a9:	48 8b 05 b0 0d 00 00 	mov    rax,QWORD PTR [rip+0xdb0]        # 0x2160
    13b0:	4c 8d 05 91 0d 00 00 	lea    r8,[rip+0xd91]        # 0x2148
    13b7:	48 8d 15 c2 fd ff ff 	lea    rdx,[rip+0xfffffffffffffdc2]        # 0x1180
    13be:	48 8d 0d fb 0b 00 00 	lea    rcx,[rip+0xbfb]        # 0x1fc0
    13c5:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    13cb:	48 8b 45 30          	mov    rax,QWORD PTR [rbp+0x30]
    13cf:	48 89 05 d2 0d 00 00 	mov    QWORD PTR [rip+0xdd2],rax        # 0x21a8
    13d6:	4c 8d 05 93 0d 00 00 	lea    r8,[rip+0xd93]        # 0x2170
    13dd:	48 8b 05 7c 0d 00 00 	mov    rax,QWORD PTR [rip+0xd7c]        # 0x2160
    13e4:	48 8d 15 35 fd ff ff 	lea    rdx,[rip+0xfffffffffffffd35]        # 0x1120
    13eb:	48 8d 0d 3e 0c 00 00 	lea    rcx,[rip+0xc3e]        # 0x2030
    13f2:	ff 90 c0 00 00 00    	call   QWORD PTR [rax+0xc0]
    13f8:	33 c0                	xor    eax,eax
    13fa:	48 83 c4 40          	add    rsp,0x40
    13fe:	41 5f                	pop    r15
    1400:	5f                   	pop    rdi
    1401:	5e                   	pop    rsi
    1402:	5b                   	pop    rbx
    1403:	5d                   	pop    rbp
    1404:	c3                   	ret
    1405:	cc                   	int3
    1406:	cc                   	int3
    1407:	cc                   	int3
    1408:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    140d:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1412:	55                   	push   rbp
    1413:	57                   	push   rdi
    1414:	41 54                	push   r12
    1416:	41 56                	push   r14
    1418:	41 57                	push   r15
    141a:	48 8b ec             	mov    rbp,rsp
    141d:	48 83 ec 20          	sub    rsp,0x20
    1421:	4c 8b 05 78 0d 00 00 	mov    r8,QWORD PTR [rip+0xd78]        # 0x21a0
    1428:	41 be 04 00 00 00    	mov    r14d,0x4
    142e:	40 8a f1             	mov    sil,cl
    1431:	41 bc ff ff ff ff    	mov    r12d,0xffffffff
    1437:	49 8b 00             	mov    rax,QWORD PTR [r8]
    143a:	45 8d 7e fd          	lea    r15d,[r14-0x3]
    143e:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
    1442:	48 85 c0             	test   rax,rax
    1445:	75 5a                	jne    0x14a1
    1447:	48 8b 05 da 0c 00 00 	mov    rax,QWORD PTR [rip+0xcda]        # 0x2128
    144e:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
    1452:	45 8b c6             	mov    r8d,r14d
    1455:	4c 89 65 38          	mov    QWORD PTR [rbp+0x38],r12
    1459:	33 d2                	xor    edx,edx
    145b:	41 8b cf             	mov    ecx,r15d
    145e:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1461:	48 85 c0             	test   rax,rax
    1464:	79 07                	jns    0x146d
    1466:	33 c0                	xor    eax,eax
    1468:	e9 db 00 00 00       	jmp    0x1548
    146d:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    1471:	b9 aa 00 00 00       	mov    ecx,0xaa
    1476:	4c 8b 05 23 0d 00 00 	mov    r8,QWORD PTR [rip+0xd23]        # 0x21a0
    147d:	83 60 05 00          	and    DWORD PTR [rax+0x5],0x0
    1481:	66 89 08             	mov    WORD PTR [rax],cx
    1484:	c6 40 02 0d          	mov    BYTE PTR [rax+0x2],0xd
    1488:	66 44 89 78 03       	mov    WORD PTR [rax+0x3],r15w
    148d:	41 c7 40 08 0d 00 00 	mov    DWORD PTR [r8+0x8],0xd
    1494:	00 
    1495:	48 8b 45 38          	mov    rax,QWORD PTR [rbp+0x38]
    1499:	49 89 00             	mov    QWORD PTR [r8],rax
    149c:	66 45 89 70 0c       	mov    WORD PTR [r8+0xc],r14w
    14a1:	41 0f b7 58 0c       	movzx  ebx,WORD PTR [r8+0xc]
    14a6:	41 8b 78 08          	mov    edi,DWORD PTR [r8+0x8]
    14aa:	66 83 eb 02          	sub    bx,0x2
    14ae:	40 0f b6 f6          	movzx  esi,sil
    14b2:	44 0f b7 cb          	movzx  r9d,bx
    14b6:	03 f7                	add    esi,edi
    14b8:	0f b7 c3             	movzx  eax,bx
    14bb:	8b d6                	mov    edx,esi
    14bd:	48 83 c2 03          	add    rdx,0x3
    14c1:	48 c1 e0 0c          	shl    rax,0xc
    14c5:	48 3b c2             	cmp    rax,rdx
    14c8:	73 74                	jae    0x153e
    14ca:	48 8b 05 57 0c 00 00 	mov    rax,QWORD PTR [rip+0xc57]        # 0x2128
    14d1:	4c 8d 4d 40          	lea    r9,[rbp+0x40]
    14d5:	44 0f b7 c3          	movzx  r8d,bx
    14d9:	33 d2                	xor    edx,edx
    14db:	4d 03 c6             	add    r8,r14
    14de:	4c 89 65 40          	mov    QWORD PTR [rbp+0x40],r12
    14e2:	41 8b cf             	mov    ecx,r15d
    14e5:	ff 50 28             	call   QWORD PTR [rax+0x28]
    14e8:	48 85 c0             	test   rax,rax
    14eb:	0f 88 75 ff ff ff    	js     0x1466
    14f1:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    14f5:	44 8b c7             	mov    r8d,edi
    14f8:	85 ff                	test   edi,edi
    14fa:	74 16                	je     0x1512
    14fc:	48 39 4d 40          	cmp    QWORD PTR [rbp+0x40],rcx
    1500:	74 10                	je     0x1512
    1502:	48 8b d1             	mov    rdx,rcx
    1505:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    1509:	e8 c2 ed ff ff       	call   0x2d0
    150e:	48 8b 4d 38          	mov    rcx,QWORD PTR [rbp+0x38]
    1512:	48 8b 05 87 0c 00 00 	mov    rax,QWORD PTR [rip+0xc87]        # 0x21a0
    1519:	0f b7 50 0c          	movzx  edx,WORD PTR [rax+0xc]
    151d:	48 8b 05 04 0c 00 00 	mov    rax,QWORD PTR [rip+0xc04]        # 0x2128
    1524:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1527:	4c 8b 05 72 0c 00 00 	mov    r8,QWORD PTR [rip+0xc72]        # 0x21a0
    152e:	66 41 03 de          	add    bx,r14w
    1532:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    1536:	49 89 00             	mov    QWORD PTR [r8],rax
    1539:	66 41 89 58 0c       	mov    WORD PTR [r8+0xc],bx
    153e:	48 8b c7             	mov    rax,rdi
    1541:	41 89 70 08          	mov    DWORD PTR [r8+0x8],esi
    1545:	49 03 00             	add    rax,QWORD PTR [r8]
    1548:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    154d:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    1552:	48 83 c4 20          	add    rsp,0x20
    1556:	41 5f                	pop    r15
    1558:	41 5e                	pop    r14
    155a:	41 5c                	pop    r12
    155c:	5f                   	pop    rdi
    155d:	5d                   	pop    rbp
    155e:	c3                   	ret
    155f:	cc                   	int3
    1560:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1565:	57                   	push   rdi
    1566:	48 83 ec 20          	sub    rsp,0x20
    156a:	33 db                	xor    ebx,ebx
    156c:	40 8a f9             	mov    dil,cl
    156f:	38 1d 53 0b 00 00    	cmp    BYTE PTR [rip+0xb53],bl        # 0x20c8
    1575:	75 07                	jne    0x157e
    1577:	33 c0                	xor    eax,eax
    1579:	e9 99 00 00 00       	jmp    0x1617
    157e:	48 8b 15 1b 0c 00 00 	mov    rdx,QWORD PTR [rip+0xc1b]        # 0x21a0
    1585:	38 5a 14             	cmp    BYTE PTR [rdx+0x14],bl
    1588:	74 7f                	je     0x1609
    158a:	38 5a 0e             	cmp    BYTE PTR [rdx+0xe],bl
    158d:	74 e8                	je     0x1577
    158f:	38 5a 15             	cmp    BYTE PTR [rdx+0x15],bl
    1592:	74 45                	je     0x15d9
    1594:	8b 42 10             	mov    eax,DWORD PTR [rdx+0x10]
    1597:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    159c:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    159f:	48 8d 0d 12 0b 00 00 	lea    rcx,[rip+0xb12]        # 0x20b8
    15a6:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    15ab:	e8 88 08 00 00       	call   0x1e38
    15b0:	4c 8b 05 e9 0b 00 00 	mov    r8,QWORD PTR [rip+0xbe9]        # 0x21a0
    15b7:	33 d2                	xor    edx,edx
    15b9:	4c 8b 4c 24 38       	mov    r9,QWORD PTR [rsp+0x38]
    15be:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    15c1:	e8 7a 07 00 00       	call   0x1d40
    15c6:	48 8b 15 d3 0b 00 00 	mov    rdx,QWORD PTR [rip+0xbd3]        # 0x21a0
    15cd:	8b 42 10             	mov    eax,DWORD PTR [rdx+0x10]
    15d0:	83 e8 03             	sub    eax,0x3
    15d3:	88 5a 15             	mov    BYTE PTR [rdx+0x15],bl
    15d6:	89 42 08             	mov    DWORD PTR [rdx+0x8],eax
    15d9:	44 8b 42 08          	mov    r8d,DWORD PTR [rdx+0x8]
    15dd:	0f b7 4a 0c          	movzx  ecx,WORD PTR [rdx+0xc]
    15e1:	44 0f b6 cf          	movzx  r9d,dil
    15e5:	45 03 c8             	add    r9d,r8d
    15e8:	48 c1 e1 0c          	shl    rcx,0xc
    15ec:	41 8b c1             	mov    eax,r9d
    15ef:	48 83 c0 03          	add    rax,0x3
    15f3:	48 3b c1             	cmp    rax,rcx
    15f6:	77 1c                	ja     0x1614
    15f8:	41 8b d8             	mov    ebx,r8d
    15fb:	44 89 4a 08          	mov    DWORD PTR [rdx+0x8],r9d
    15ff:	48 03 1a             	add    rbx,QWORD PTR [rdx]
    1602:	e8 21 fa ff ff       	call   0x1028
    1607:	eb 0b                	jmp    0x1614
    1609:	40 8a cf             	mov    cl,dil
    160c:	e8 f7 fd ff ff       	call   0x1408
    1611:	48 8b d8             	mov    rbx,rax
    1614:	48 8b c3             	mov    rax,rbx
    1617:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    161c:	48 83 c4 20          	add    rsp,0x20
    1620:	5f                   	pop    rdi
    1621:	c3                   	ret
    1622:	cc                   	int3
    1623:	cc                   	int3
    1624:	48 83 ec 28          	sub    rsp,0x28
    1628:	4c 8b 05 71 0b 00 00 	mov    r8,QWORD PTR [rip+0xb71]        # 0x21a0
    162f:	41 80 78 14 00       	cmp    BYTE PTR [r8+0x14],0x0
    1634:	74 3b                	je     0x1671
    1636:	41 80 78 0e 00       	cmp    BYTE PTR [r8+0xe],0x0
    163b:	74 34                	je     0x1671
    163d:	41 2b 08             	sub    ecx,DWORD PTR [r8]
    1640:	41 8b 40 08          	mov    eax,DWORD PTR [r8+0x8]
    1644:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    1647:	83 c0 03             	add    eax,0x3
    164a:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    164e:	2b c1                	sub    eax,ecx
    1650:	8b d1                	mov    edx,ecx
    1652:	44 8b c8             	mov    r9d,eax
    1655:	4c 03 c2             	add    r8,rdx
    1658:	e8 e3 06 00 00       	call   0x1d40
    165d:	41 b9 04 00 00 00    	mov    r9d,0x4
    1663:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1668:	41 8d 51 01          	lea    edx,[r9+0x1]
    166c:	e8 cf 06 00 00       	call   0x1d40
    1671:	48 83 c4 28          	add    rsp,0x28
    1675:	c3                   	ret
    1676:	cc                   	int3
    1677:	cc                   	int3
    1678:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    167d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1682:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1687:	57                   	push   rdi
    1688:	41 56                	push   r14
    168a:	41 57                	push   r15
    168c:	48 83 ec 40          	sub    rsp,0x40
    1690:	44 8b f1             	mov    r14d,ecx
    1693:	bf 01 00 00 00       	mov    edi,0x1
    1698:	83 e1 03             	and    ecx,0x3
    169b:	49 8b e9             	mov    rbp,r9
    169e:	40 d2 e7             	shl    dil,cl
    16a1:	4c 8b fa             	mov    r15,rdx
    16a4:	40 0f b6 f7          	movzx  esi,dil
    16a8:	48 81 fe ec 00 00 00 	cmp    rsi,0xec
    16af:	77 77                	ja     0x1728
    16b1:	40 80 c7 13          	add    dil,0x13
    16b5:	40 8a cf             	mov    cl,dil
    16b8:	e8 a3 fe ff ff       	call   0x1560
    16bd:	48 8b d8             	mov    rbx,rax
    16c0:	48 85 c0             	test   rax,rax
    16c3:	74 63                	je     0x1728
    16c5:	b8 02 00 00 00       	mov    eax,0x2
    16ca:	40 88 7c 24 22       	mov    BYTE PTR [rsp+0x22],dil
    16cf:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    16d4:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    16d9:	44 89 74 24 23       	mov    DWORD PTR [rsp+0x23],r14d
    16de:	4c 89 7c 24 2b       	mov    QWORD PTR [rsp+0x2b],r15
    16e3:	c7 44 24 27 01 00 00 	mov    DWORD PTR [rsp+0x27],0x1
    16ea:	00 
    16eb:	48 3b d8             	cmp    rbx,rax
    16ee:	74 13                	je     0x1703
    16f0:	41 b8 13 00 00 00    	mov    r8d,0x13
    16f6:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    16fb:	48 8b cb             	mov    rcx,rbx
    16fe:	e8 cd eb ff ff       	call   0x2d0
    1703:	48 8d 4b 13          	lea    rcx,[rbx+0x13]
    1707:	48 85 f6             	test   rsi,rsi
    170a:	74 10                	je     0x171c
    170c:	48 3b cd             	cmp    rcx,rbp
    170f:	74 0b                	je     0x171c
    1711:	4c 8b c6             	mov    r8,rsi
    1714:	48 8b d5             	mov    rdx,rbp
    1717:	e8 b4 eb ff ff       	call   0x2d0
    171c:	48 8b cb             	mov    rcx,rbx
    171f:	e8 00 ff ff ff       	call   0x1624
    1724:	33 c0                	xor    eax,eax
    1726:	eb 0a                	jmp    0x1732
    1728:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    172f:	00 00 80 
    1732:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1737:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    173c:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    1741:	48 83 c4 40          	add    rsp,0x40
    1745:	41 5f                	pop    r15
    1747:	41 5e                	pop    r14
    1749:	5f                   	pop    rdi
    174a:	c3                   	ret
    174b:	cc                   	int3
    174c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1751:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1756:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    175b:	57                   	push   rdi
    175c:	41 54                	push   r12
    175e:	41 55                	push   r13
    1760:	41 56                	push   r14
    1762:	41 57                	push   r15
    1764:	48 83 ec 30          	sub    rsp,0x30
    1768:	44 8b f9             	mov    r15d,ecx
    176b:	41 bd 03 00 00 00    	mov    r13d,0x3
    1771:	41 23 cd             	and    ecx,r13d
    1774:	49 8b f1             	mov    rsi,r9
    1777:	49 8b e8             	mov    rbp,r8
    177a:	4c 8b e2             	mov    r12,rdx
    177d:	45 8d 75 fe          	lea    r14d,[r13-0x2]
    1781:	41 d2 e6             	shl    r14b,cl
    1784:	41 8a de             	mov    bl,r14b
    1787:	02 db                	add    bl,bl
    1789:	80 c3 0f             	add    bl,0xf
    178c:	8a cb                	mov    cl,bl
    178e:	e8 cd fd ff ff       	call   0x1560
    1793:	48 8b f8             	mov    rdi,rax
    1796:	48 85 c0             	test   rax,rax
    1799:	75 0c                	jne    0x17a7
    179b:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    17a2:	00 00 80 
    17a5:	eb 74                	jmp    0x181b
    17a7:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    17ac:	66 44 89 6c 24 20    	mov    WORD PTR [rsp+0x20],r13w
    17b2:	88 5c 24 22          	mov    BYTE PTR [rsp+0x22],bl
    17b6:	44 89 7c 24 23       	mov    DWORD PTR [rsp+0x23],r15d
    17bb:	4c 89 64 24 27       	mov    QWORD PTR [rsp+0x27],r12
    17c0:	48 3b f8             	cmp    rdi,rax
    17c3:	74 13                	je     0x17d8
    17c5:	41 b8 0f 00 00 00    	mov    r8d,0xf
    17cb:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    17d0:	48 8b cf             	mov    rcx,rdi
    17d3:	e8 f8 ea ff ff       	call   0x2d0
    17d8:	41 0f b6 de          	movzx  ebx,r14b
    17dc:	48 8d 4f 0f          	lea    rcx,[rdi+0xf]
    17e0:	45 84 f6             	test   r14b,r14b
    17e3:	74 10                	je     0x17f5
    17e5:	48 3b cd             	cmp    rcx,rbp
    17e8:	74 0b                	je     0x17f5
    17ea:	44 8b c3             	mov    r8d,ebx
    17ed:	48 8b d5             	mov    rdx,rbp
    17f0:	e8 db ea ff ff       	call   0x2d0
    17f5:	48 8d 4b 0f          	lea    rcx,[rbx+0xf]
    17f9:	48 03 cf             	add    rcx,rdi
    17fc:	45 84 f6             	test   r14b,r14b
    17ff:	74 10                	je     0x1811
    1801:	48 3b ce             	cmp    rcx,rsi
    1804:	74 0b                	je     0x1811
    1806:	4c 8b c3             	mov    r8,rbx
    1809:	48 8b d6             	mov    rdx,rsi
    180c:	e8 bf ea ff ff       	call   0x2d0
    1811:	48 8b cf             	mov    rcx,rdi
    1814:	e8 0b fe ff ff       	call   0x1624
    1819:	33 c0                	xor    eax,eax
    181b:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1820:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    1825:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    182a:	48 83 c4 30          	add    rsp,0x30
    182e:	41 5f                	pop    r15
    1830:	41 5e                	pop    r14
    1832:	41 5d                	pop    r13
    1834:	41 5c                	pop    r12
    1836:	5f                   	pop    rdi
    1837:	c3                   	ret
    1838:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    183d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1842:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1847:	57                   	push   rdi
    1848:	41 56                	push   r14
    184a:	41 57                	push   r15
    184c:	48 83 ec 40          	sub    rsp,0x40
    1850:	8d 41 f9             	lea    eax,[rcx-0x7]
    1853:	4d 8b f0             	mov    r14,r8
    1856:	4c 8b fa             	mov    r15,rdx
    1859:	8b e9                	mov    ebp,ecx
    185b:	a9 fb ff ff ff       	test   eax,0xfffffffb
    1860:	0f 84 95 00 00 00    	je     0x18fb
    1866:	83 e1 03             	and    ecx,0x3
    1869:	bb 01 00 00 00       	mov    ebx,0x1
    186e:	d2 e3                	shl    bl,cl
    1870:	0f b6 f3             	movzx  esi,bl
    1873:	48 81 fe ec 00 00 00 	cmp    rsi,0xec
    187a:	77 73                	ja     0x18ef
    187c:	80 c3 13             	add    bl,0x13
    187f:	8a cb                	mov    cl,bl
    1881:	e8 da fc ff ff       	call   0x1560
    1886:	48 8b f8             	mov    rdi,rax
    1889:	48 85 c0             	test   rax,rax
    188c:	74 61                	je     0x18ef
    188e:	b8 04 00 00 00       	mov    eax,0x4
    1893:	88 5c 24 22          	mov    BYTE PTR [rsp+0x22],bl
    1897:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    189c:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    18a1:	89 6c 24 23          	mov    DWORD PTR [rsp+0x23],ebp
    18a5:	4c 89 7c 24 2b       	mov    QWORD PTR [rsp+0x2b],r15
    18aa:	c7 44 24 27 01 00 00 	mov    DWORD PTR [rsp+0x27],0x1
    18b1:	00 
    18b2:	48 3b f8             	cmp    rdi,rax
    18b5:	74 13                	je     0x18ca
    18b7:	41 b8 13 00 00 00    	mov    r8d,0x13
    18bd:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    18c2:	48 8b cf             	mov    rcx,rdi
    18c5:	e8 06 ea ff ff       	call   0x2d0
    18ca:	48 8d 4f 13          	lea    rcx,[rdi+0x13]
    18ce:	48 85 f6             	test   rsi,rsi
    18d1:	74 10                	je     0x18e3
    18d3:	49 3b ce             	cmp    rcx,r14
    18d6:	74 0b                	je     0x18e3
    18d8:	4c 8b c6             	mov    r8,rsi
    18db:	49 8b d6             	mov    rdx,r14
    18de:	e8 ed e9 ff ff       	call   0x2d0
    18e3:	48 8b cf             	mov    rcx,rdi
    18e6:	e8 39 fd ff ff       	call   0x1624
    18eb:	33 c0                	xor    eax,eax
    18ed:	eb 16                	jmp    0x1905
    18ef:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    18f6:	00 00 80 
    18f9:	eb 0a                	jmp    0x1905
    18fb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1902:	00 00 80 
    1905:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    190a:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    190f:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    1914:	48 83 c4 40          	add    rsp,0x40
    1918:	41 5f                	pop    r15
    191a:	41 5e                	pop    r14
    191c:	5f                   	pop    rdi
    191d:	c3                   	ret
    191e:	cc                   	int3
    191f:	cc                   	int3
    1920:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1925:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    192a:	57                   	push   rdi
    192b:	48 83 ec 40          	sub    rsp,0x40
    192f:	b1 16                	mov    cl,0x16
    1931:	49 8b f8             	mov    rdi,r8
    1934:	0f b7 f2             	movzx  esi,dx
    1937:	e8 24 fc ff ff       	call   0x1560
    193c:	48 8b d8             	mov    rbx,rax
    193f:	48 85 c0             	test   rax,rax
    1942:	75 0c                	jne    0x1950
    1944:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    194b:	00 00 80 
    194e:	eb 60                	jmp    0x19b0
    1950:	83 64 24 23 00       	and    DWORD PTR [rsp+0x23],0x0
    1955:	b8 0b 00 00 00       	mov    eax,0xb
    195a:	48 89 7c 24 2b       	mov    QWORD PTR [rsp+0x2b],rdi
    195f:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    1964:	c6 44 24 22 16       	mov    BYTE PTR [rsp+0x22],0x16
    1969:	8d 78 f6             	lea    edi,[rax-0xa]
    196c:	66 89 74 24 33       	mov    WORD PTR [rsp+0x33],si
    1971:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    1976:	89 7c 24 27          	mov    DWORD PTR [rsp+0x27],edi
    197a:	48 3b d8             	cmp    rbx,rax
    197d:	74 11                	je     0x1990
    197f:	44 8d 47 14          	lea    r8d,[rdi+0x14]
    1983:	48 8b cb             	mov    rcx,rbx
    1986:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    198b:	e8 40 e9 ff ff       	call   0x2d0
    1990:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    1995:	48 8d 4b 15          	lea    rcx,[rbx+0x15]
    1999:	48 3b ca             	cmp    rcx,rdx
    199c:	74 08                	je     0x19a6
    199e:	4c 8b c7             	mov    r8,rdi
    19a1:	e8 2a e9 ff ff       	call   0x2d0
    19a6:	48 8b cb             	mov    rcx,rbx
    19a9:	e8 76 fc ff ff       	call   0x1624
    19ae:	33 c0                	xor    eax,eax
    19b0:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    19b5:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    19ba:	48 83 c4 40          	add    rsp,0x40
    19be:	5f                   	pop    rdi
    19bf:	c3                   	ret
    19c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19c5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    19ca:	57                   	push   rdi
    19cb:	48 83 ec 40          	sub    rsp,0x40
    19cf:	b1 23                	mov    cl,0x23
    19d1:	49 8b f1             	mov    rsi,r9
    19d4:	49 8b f8             	mov    rdi,r8
    19d7:	e8 84 fb ff ff       	call   0x1560
    19dc:	48 8b d8             	mov    rbx,rax
    19df:	48 85 c0             	test   rax,rax
    19e2:	75 0f                	jne    0x19f3
    19e4:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    19eb:	00 00 80 
    19ee:	e9 88 00 00 00       	jmp    0x1a7b
    19f3:	b8 0e 00 00 00       	mov    eax,0xe
    19f8:	c6 44 24 22 23       	mov    BYTE PTR [rsp+0x22],0x23
    19fd:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    1a02:	48 8d 4b 1f          	lea    rcx,[rbx+0x1f]
    1a06:	c7 44 24 23 01 00 00 	mov    DWORD PTR [rsp+0x23],0x1
    1a0d:	00 
    1a0e:	b8 04 00 01 fe       	mov    eax,0xfe010004
    1a13:	48 89 44 24 27       	mov    QWORD PTR [rsp+0x27],rax
    1a18:	48 c7 44 24 2f 0a 00 	mov    QWORD PTR [rsp+0x2f],0xa
    1a1f:	00 00 
    1a21:	48 c7 44 24 37 c0 27 	mov    QWORD PTR [rsp+0x37],0x927c0
    1a28:	09 00 
    1a2a:	48 3b ce             	cmp    rcx,rsi
    1a2d:	74 0e                	je     0x1a3d
    1a2f:	41 b8 02 00 00 00    	mov    r8d,0x2
    1a35:	48 8b d6             	mov    rdx,rsi
    1a38:	e8 93 e8 ff ff       	call   0x2d0
    1a3d:	48 8d 4b 21          	lea    rcx,[rbx+0x21]
    1a41:	48 3b cf             	cmp    rcx,rdi
    1a44:	74 0e                	je     0x1a54
    1a46:	41 b8 02 00 00 00    	mov    r8d,0x2
    1a4c:	48 8b d7             	mov    rdx,rdi
    1a4f:	e8 7c e8 ff ff       	call   0x2d0
    1a54:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    1a59:	48 3b d8             	cmp    rbx,rax
    1a5c:	74 13                	je     0x1a71
    1a5e:	41 b8 1f 00 00 00    	mov    r8d,0x1f
    1a64:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    1a69:	48 8b cb             	mov    rcx,rbx
    1a6c:	e8 5f e8 ff ff       	call   0x2d0
    1a71:	48 8b cb             	mov    rcx,rbx
    1a74:	e8 ab fb ff ff       	call   0x1624
    1a79:	33 c0                	xor    eax,eax
    1a7b:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1a80:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    1a85:	48 83 c4 40          	add    rsp,0x40
    1a89:	5f                   	pop    rdi
    1a8a:	c3                   	ret
    1a8b:	cc                   	int3
    1a8c:	48 83 ec 28          	sub    rsp,0x28
    1a90:	48 8b 05 f1 06 00 00 	mov    rax,QWORD PTR [rip+0x6f1]        # 0x2188
    1a97:	48 85 c0             	test   rax,rax
    1a9a:	75 24                	jne    0x1ac0
    1a9c:	48 8b 05 85 06 00 00 	mov    rax,QWORD PTR [rip+0x685]        # 0x2128
    1aa3:	4c 8d 05 de 06 00 00 	lea    r8,[rip+0x6de]        # 0x2188
    1aaa:	33 d2                	xor    edx,edx
    1aac:	48 8d 0d 3d 05 00 00 	lea    rcx,[rip+0x53d]        # 0x1ff0
    1ab3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1ab9:	48 8b 05 c8 06 00 00 	mov    rax,QWORD PTR [rip+0x6c8]        # 0x2188
    1ac0:	48 83 c4 28          	add    rsp,0x28
    1ac4:	c3                   	ret
    1ac5:	cc                   	int3
    1ac6:	cc                   	int3
    1ac7:	cc                   	int3
    1ac8:	40 53                	rex push rbx
    1aca:	48 83 ec 20          	sub    rsp,0x20
    1ace:	48 8b 05 c3 06 00 00 	mov    rax,QWORD PTR [rip+0x6c3]        # 0x2198
    1ad5:	33 db                	xor    ebx,ebx
    1ad7:	48 85 c0             	test   rax,rax
    1ada:	75 35                	jne    0x1b11
    1adc:	48 8b 05 45 06 00 00 	mov    rax,QWORD PTR [rip+0x645]        # 0x2128
    1ae3:	4c 8d 05 ae 06 00 00 	lea    r8,[rip+0x6ae]        # 0x2198
    1aea:	33 d2                	xor    edx,edx
    1aec:	48 8d 0d bd 04 00 00 	lea    rcx,[rip+0x4bd]        # 0x1fb0
    1af3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1af9:	48 8b 0d 98 06 00 00 	mov    rcx,QWORD PTR [rip+0x698]        # 0x2198
    1b00:	48 85 c0             	test   rax,rax
    1b03:	48 0f 48 cb          	cmovs  rcx,rbx
    1b07:	48 89 0d 8a 06 00 00 	mov    QWORD PTR [rip+0x68a],rcx        # 0x2198
    1b0e:	48 8b c1             	mov    rax,rcx
    1b11:	48 83 c4 20          	add    rsp,0x20
    1b15:	5b                   	pop    rbx
    1b16:	c3                   	ret
    1b17:	cc                   	int3
    1b18:	40 53                	rex push rbx
    1b1a:	48 83 ec 20          	sub    rsp,0x20
    1b1e:	48 8b 05 6b 06 00 00 	mov    rax,QWORD PTR [rip+0x66b]        # 0x2190
    1b25:	33 db                	xor    ebx,ebx
    1b27:	48 85 c0             	test   rax,rax
    1b2a:	75 61                	jne    0x1b8d
    1b2c:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1b31:	48 8d 0d 68 04 00 00 	lea    rcx,[rip+0x468]        # 0x1fa0
    1b38:	e8 ab f3 ff ff       	call   0xee8
    1b3d:	48 85 c0             	test   rax,rax
    1b40:	79 04                	jns    0x1b46
    1b42:	33 c0                	xor    eax,eax
    1b44:	eb 40                	jmp    0x1b86
    1b46:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
    1b4b:	8b d3                	mov    edx,ebx
    1b4d:	49 8d 48 10          	lea    rcx,[r8+0x10]
    1b51:	41 39 58 04          	cmp    DWORD PTR [r8+0x4],ebx
    1b55:	76 22                	jbe    0x1b79
    1b57:	83 39 07             	cmp    DWORD PTR [rcx],0x7
    1b5a:	75 0e                	jne    0x1b6a
    1b5c:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    1b60:	48 c1 e0 0c          	shl    rax,0xc
    1b64:	48 83 f8 50          	cmp    rax,0x50
    1b68:	73 0f                	jae    0x1b79
    1b6a:	41 8b 40 08          	mov    eax,DWORD PTR [r8+0x8]
    1b6e:	ff c2                	inc    edx
    1b70:	48 03 c8             	add    rcx,rax
    1b73:	41 3b 50 04          	cmp    edx,DWORD PTR [r8+0x4]
    1b77:	72 de                	jb     0x1b57
    1b79:	41 3b 50 04          	cmp    edx,DWORD PTR [r8+0x4]
    1b7d:	73 04                	jae    0x1b83
    1b7f:	48 8b 59 08          	mov    rbx,QWORD PTR [rcx+0x8]
    1b83:	48 8b c3             	mov    rax,rbx
    1b86:	48 89 1d 03 06 00 00 	mov    QWORD PTR [rip+0x603],rbx        # 0x2190
    1b8d:	48 83 c4 20          	add    rsp,0x20
    1b91:	5b                   	pop    rbx
    1b92:	c3                   	ret
    1b93:	cc                   	int3
    1b94:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1b99:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1b9e:	56                   	push   rsi
    1b9f:	57                   	push   rdi
    1ba0:	41 56                	push   r14
    1ba2:	48 83 ec 70          	sub    rsp,0x70
    1ba6:	49 8b e8             	mov    rbp,r8
    1ba9:	4c 8b f2             	mov    r14,rdx
    1bac:	48 8b f1             	mov    rsi,rcx
    1baf:	48 85 c9             	test   rcx,rcx
    1bb2:	0f 84 b0 00 00 00    	je     0x1c68
    1bb8:	48 85 d2             	test   rdx,rdx
    1bbb:	0f 84 a7 00 00 00    	je     0x1c68
    1bc1:	4d 85 c0             	test   r8,r8
    1bc4:	0f 84 9e 00 00 00    	je     0x1c68
    1bca:	e8 f9 fe ff ff       	call   0x1ac8
    1bcf:	48 8b f8             	mov    rdi,rax
    1bd2:	48 85 c0             	test   rax,rax
    1bd5:	75 0f                	jne    0x1be6
    1bd7:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    1bde:	00 00 80 
    1be1:	e9 8c 00 00 00       	jmp    0x1c72
    1be6:	e8 2d ff ff ff       	call   0x1b18
    1beb:	48 85 c0             	test   rax,rax
    1bee:	48 8d 5c 24 20       	lea    rbx,[rsp+0x20]
    1bf3:	48 8d 15 16 04 00 00 	lea    rdx,[rip+0x416]        # 0x2010
    1bfa:	48 0f 45 d8          	cmovne rbx,rax
    1bfe:	48 3b da             	cmp    rbx,rdx
    1c01:	74 0e                	je     0x1c11
    1c03:	41 b8 10 00 00 00    	mov    r8d,0x10
    1c09:	48 8b cb             	mov    rcx,rbx
    1c0c:	e8 bf e6 ff ff       	call   0x2d0
    1c11:	b8 30 00 00 00       	mov    eax,0x30
    1c16:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
    1c1a:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    1c1e:	48 83 4b 20 ff       	or     QWORD PTR [rbx+0x20],0xffffffffffffffff
    1c23:	c7 43 18 01 00 00 00 	mov    DWORD PTR [rbx+0x18],0x1
    1c2a:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
    1c2d:	48 3b ce             	cmp    rcx,rsi
    1c30:	74 0c                	je     0x1c3e
    1c32:	44 8d 40 e0          	lea    r8d,[rax-0x20]
    1c36:	48 8b d6             	mov    rdx,rsi
    1c39:	e8 92 e6 ff ff       	call   0x2d0
    1c3e:	4c 89 73 38          	mov    QWORD PTR [rbx+0x38],r14
    1c42:	4c 8d 84 24 90 00 00 	lea    r8,[rsp+0x90]
    1c49:	00 
    1c4a:	48 89 6b 40          	mov    QWORD PTR [rbx+0x40],rbp
    1c4e:	48 8b d3             	mov    rdx,rbx
    1c51:	48 8b cf             	mov    rcx,rdi
    1c54:	48 c7 84 24 90 00 00 	mov    QWORD PTR [rsp+0x90],0x48
    1c5b:	00 48 00 00 00 
    1c60:	ff 17                	call   QWORD PTR [rdi]
    1c62:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    1c66:	eb 0a                	jmp    0x1c72
    1c68:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1c6f:	00 00 80 
    1c72:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    1c77:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    1c7b:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    1c7f:	49 8b e3             	mov    rsp,r11
    1c82:	41 5e                	pop    r14
    1c84:	5f                   	pop    rdi
    1c85:	5e                   	pop    rsi
    1c86:	c3                   	ret
    1c87:	cc                   	int3
    1c88:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1c8d:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1c92:	57                   	push   rdi
    1c93:	48 83 ec 60          	sub    rsp,0x60
    1c97:	48 8b f1             	mov    rsi,rcx
    1c9a:	e8 29 fe ff ff       	call   0x1ac8
    1c9f:	48 8b f8             	mov    rdi,rax
    1ca2:	48 85 c0             	test   rax,rax
    1ca5:	75 0c                	jne    0x1cb3
    1ca7:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    1cae:	00 00 80 
    1cb1:	eb 7a                	jmp    0x1d2d
    1cb3:	e8 60 fe ff ff       	call   0x1b18
    1cb8:	48 85 c0             	test   rax,rax
    1cbb:	48 8d 5c 24 20       	lea    rbx,[rsp+0x20]
    1cc0:	48 8d 15 49 03 00 00 	lea    rdx,[rip+0x349]        # 0x2010
    1cc7:	48 0f 45 d8          	cmovne rbx,rax
    1ccb:	48 3b da             	cmp    rbx,rdx
    1cce:	74 0e                	je     0x1cde
    1cd0:	41 b8 10 00 00 00    	mov    r8d,0x10
    1cd6:	48 8b cb             	mov    rcx,rbx
    1cd9:	e8 f2 e5 ff ff       	call   0x2d0
    1cde:	b8 28 00 00 00       	mov    eax,0x28
    1ce3:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
    1ce7:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    1ceb:	48 83 4b 20 ff       	or     QWORD PTR [rbx+0x20],0xffffffffffffffff
    1cf0:	c7 43 18 04 00 00 00 	mov    DWORD PTR [rbx+0x18],0x4
    1cf7:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
    1cfa:	48 3b ce             	cmp    rcx,rsi
    1cfd:	74 0c                	je     0x1d0b
    1cff:	44 8d 40 e8          	lea    r8d,[rax-0x18]
    1d03:	48 8b d6             	mov    rdx,rsi
    1d06:	e8 c5 e5 ff ff       	call   0x2d0
    1d0b:	48 c7 43 38 01 00 00 	mov    QWORD PTR [rbx+0x38],0x1
    1d12:	00 
    1d13:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
    1d18:	48 8b d3             	mov    rdx,rbx
    1d1b:	48 c7 44 24 78 40 00 	mov    QWORD PTR [rsp+0x78],0x40
    1d22:	00 00 
    1d24:	48 8b cf             	mov    rcx,rdi
    1d27:	ff 17                	call   QWORD PTR [rdi]
    1d29:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    1d2d:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    1d32:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    1d36:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    1d3a:	49 8b e3             	mov    rsp,r11
    1d3d:	5f                   	pop    rdi
    1d3e:	c3                   	ret
    1d3f:	cc                   	int3
    1d40:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1d45:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1d4a:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    1d4f:	56                   	push   rsi
    1d50:	57                   	push   rdi
    1d51:	41 56                	push   r14
    1d53:	48 83 ec 70          	sub    rsp,0x70
    1d57:	49 8b f1             	mov    rsi,r9
    1d5a:	49 8b e8             	mov    rbp,r8
    1d5d:	4c 8b f2             	mov    r14,rdx
    1d60:	4d 85 c0             	test   r8,r8
    1d63:	0f 84 af 00 00 00    	je     0x1e18
    1d69:	4d 85 c9             	test   r9,r9
    1d6c:	0f 84 a6 00 00 00    	je     0x1e18
    1d72:	e8 51 fd ff ff       	call   0x1ac8
    1d77:	48 8b f8             	mov    rdi,rax
    1d7a:	48 85 c0             	test   rax,rax
    1d7d:	75 0f                	jne    0x1d8e
    1d7f:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    1d86:	00 00 80 
    1d89:	e9 94 00 00 00       	jmp    0x1e22
    1d8e:	e8 85 fd ff ff       	call   0x1b18
    1d93:	48 85 c0             	test   rax,rax
    1d96:	48 8d 5c 24 20       	lea    rbx,[rsp+0x20]
    1d9b:	48 8d 15 6e 02 00 00 	lea    rdx,[rip+0x26e]        # 0x2010
    1da2:	48 0f 45 d8          	cmovne rbx,rax
    1da6:	48 3b da             	cmp    rbx,rdx
    1da9:	74 0e                	je     0x1db9
    1dab:	41 b8 10 00 00 00    	mov    r8d,0x10
    1db1:	48 8b cb             	mov    rcx,rbx
    1db4:	e8 17 e5 ff ff       	call   0x2d0
    1db9:	b8 38 00 00 00       	mov    eax,0x38
    1dbe:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
    1dc2:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    1dc6:	48 8d 15 13 03 00 00 	lea    rdx,[rip+0x313]        # 0x20e0
    1dcd:	48 83 4b 20 ff       	or     QWORD PTR [rbx+0x20],0xffffffffffffffff
    1dd2:	c7 43 18 02 00 00 00 	mov    DWORD PTR [rbx+0x18],0x2
    1dd9:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
    1ddc:	48 3b ca             	cmp    rcx,rdx
    1ddf:	74 09                	je     0x1dea
    1de1:	44 8d 40 d8          	lea    r8d,[rax-0x28]
    1de5:	e8 e6 e4 ff ff       	call   0x2d0
    1dea:	4c 89 73 38          	mov    QWORD PTR [rbx+0x38],r14
    1dee:	4c 8d 84 24 90 00 00 	lea    r8,[rsp+0x90]
    1df5:	00 
    1df6:	48 89 6b 40          	mov    QWORD PTR [rbx+0x40],rbp
    1dfa:	48 8b d3             	mov    rdx,rbx
    1dfd:	48 89 73 48          	mov    QWORD PTR [rbx+0x48],rsi
    1e01:	48 8b cf             	mov    rcx,rdi
    1e04:	48 c7 84 24 90 00 00 	mov    QWORD PTR [rsp+0x90],0x50
    1e0b:	00 50 00 00 00 
    1e10:	ff 17                	call   QWORD PTR [rdi]
    1e12:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    1e16:	eb 0a                	jmp    0x1e22
    1e18:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1e1f:	00 00 80 
    1e22:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    1e27:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    1e2b:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    1e2f:	49 8b e3             	mov    rsp,r11
    1e32:	41 5e                	pop    r14
    1e34:	5f                   	pop    rdi
    1e35:	5e                   	pop    rsi
    1e36:	c3                   	ret
    1e37:	cc                   	int3
    1e38:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1e3d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1e42:	56                   	push   rsi
    1e43:	57                   	push   rdi
    1e44:	41 56                	push   r14
    1e46:	48 83 ec 70          	sub    rsp,0x70
    1e4a:	49 8b f8             	mov    rdi,r8
    1e4d:	48 8b ea             	mov    rbp,rdx
    1e50:	4c 8b f1             	mov    r14,rcx
    1e53:	48 85 c9             	test   rcx,rcx
    1e56:	74 0a                	je     0x1e62
    1e58:	48 85 d2             	test   rdx,rdx
    1e5b:	75 24                	jne    0x1e81
    1e5d:	4d 85 c0             	test   r8,r8
    1e60:	74 24                	je     0x1e86
    1e62:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1e69:	00 00 80 
    1e6c:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    1e71:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    1e75:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    1e79:	49 8b e3             	mov    rsp,r11
    1e7c:	41 5e                	pop    r14
    1e7e:	5f                   	pop    rdi
    1e7f:	5e                   	pop    rsi
    1e80:	c3                   	ret
    1e81:	48 85 ff             	test   rdi,rdi
    1e84:	74 dc                	je     0x1e62
    1e86:	e8 3d fc ff ff       	call   0x1ac8
    1e8b:	48 8b f0             	mov    rsi,rax
    1e8e:	48 85 c0             	test   rax,rax
    1e91:	75 0c                	jne    0x1e9f
    1e93:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    1e9a:	00 00 80 
    1e9d:	eb cd                	jmp    0x1e6c
    1e9f:	e8 74 fc ff ff       	call   0x1b18
    1ea4:	48 85 c0             	test   rax,rax
    1ea7:	48 8d 5c 24 20       	lea    rbx,[rsp+0x20]
    1eac:	48 8d 15 5d 01 00 00 	lea    rdx,[rip+0x15d]        # 0x2010
    1eb3:	48 0f 45 d8          	cmovne rbx,rax
    1eb7:	48 3b da             	cmp    rbx,rdx
    1eba:	74 0e                	je     0x1eca
    1ebc:	41 b8 10 00 00 00    	mov    r8d,0x10
    1ec2:	48 8b cb             	mov    rcx,rbx
    1ec5:	e8 06 e4 ff ff       	call   0x2d0
    1eca:	b8 30 00 00 00       	mov    eax,0x30
    1ecf:	48 8d 4b 28          	lea    rcx,[rbx+0x28]
    1ed3:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    1ed7:	48 83 4b 20 ff       	or     QWORD PTR [rbx+0x20],0xffffffffffffffff
    1edc:	c7 43 18 03 00 00 00 	mov    DWORD PTR [rbx+0x18],0x3
    1ee3:	89 43 1c             	mov    DWORD PTR [rbx+0x1c],eax
    1ee6:	49 3b ce             	cmp    rcx,r14
    1ee9:	74 0c                	je     0x1ef7
    1eeb:	44 8d 40 e0          	lea    r8d,[rax-0x20]
    1eef:	49 8b d6             	mov    rdx,r14
    1ef2:	e8 d9 e3 ff ff       	call   0x2d0
    1ef7:	48 89 6b 38          	mov    QWORD PTR [rbx+0x38],rbp
    1efb:	48 85 ff             	test   rdi,rdi
    1efe:	74 09                	je     0x1f09
    1f00:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1f03:	48 89 43 40          	mov    QWORD PTR [rbx+0x40],rax
    1f07:	eb 05                	jmp    0x1f0e
    1f09:	48 83 63 40 00       	and    QWORD PTR [rbx+0x40],0x0
    1f0e:	4c 8d 84 24 90 00 00 	lea    r8,[rsp+0x90]
    1f15:	00 
    1f16:	48 c7 84 24 90 00 00 	mov    QWORD PTR [rsp+0x90],0x48
    1f1d:	00 48 00 00 00 
    1f22:	48 8b d3             	mov    rdx,rbx
    1f25:	48 8b ce             	mov    rcx,rsi
    1f28:	ff 16                	call   QWORD PTR [rsi]
    1f2a:	48 85 ff             	test   rdi,rdi
    1f2d:	74 07                	je     0x1f36
    1f2f:	48 8b 43 40          	mov    rax,QWORD PTR [rbx+0x40]
    1f33:	48 89 07             	mov    QWORD PTR [rdi],rax
    1f36:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    1f3a:	e9 2d ff ff ff       	jmp    0x1e6c
    1f3f:	cc                   	int3
    1f40:	48 83 ec 38          	sub    rsp,0x38
    1f44:	4d 8b c8             	mov    r9,r8
    1f47:	8b ca                	mov    ecx,edx
    1f49:	81 e1 00 00 f0 ff    	and    ecx,0xfff00000
    1f4f:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1f54:	8b c2                	mov    eax,edx
    1f56:	c1 e1 03             	shl    ecx,0x3
    1f59:	25 00 80 0f 00       	and    eax,0xf8000
    1f5e:	0b c8                	or     ecx,eax
    1f60:	48 8b c2             	mov    rax,rdx
    1f63:	48 c1 e8 04          	shr    rax,0x4
    1f67:	25 00 07 00 00       	and    eax,0x700
    1f6c:	44 8d 04 09          	lea    r8d,[rcx+rcx*1]
    1f70:	4c 0b c0             	or     r8,rax
    1f73:	48 8b c2             	mov    rax,rdx
    1f76:	25 ff 0f 00 00       	and    eax,0xfff
    1f7b:	48 c1 ea 20          	shr    rdx,0x20
    1f7f:	48 c1 e0 20          	shl    rax,0x20
    1f83:	4c 0b c0             	or     r8,rax
    1f86:	e8 95 f9 ff ff       	call   0x1920
    1f8b:	48 83 c4 38          	add    rsp,0x38
    1f8f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001fa0 <.data>:
    1fa0:	50                   	push   rax
    1fa1:	ca 28 4e             	retf   0x4e28
    1fa4:	82                   	(bad)
    1fa5:	d5 ac 44 a1 1f e3 d5 	{rex2 0xac} cmove r12,QWORD PTR [rcx+0x65d5e31f]
    1fac:	65 
    1fad:	26 db 34 e2          	es (bad) [rdx+riz*8]
    1fb1:	d8 8e c6 c6 9d bd    	fmul   DWORD PTR [rsi-0x4262393a]
    1fb7:	4c 9d                	rex.WR popf
    1fb9:	94                   	xchg   esp,eax
    1fba:	db 65 ac             	(bad) [rbp-0x54]
    1fbd:	c5 c3 32             	(bad)
    1fc0:	57                   	push   rdi
    1fc1:	ab                   	stos   DWORD PTR [rdi],eax
    1fc2:	a8 85                	test   al,0x85
    1fc4:	44 06                	rex.R (bad)
    1fc6:	10 41 85             	adc    BYTE PTR [rcx-0x7b],al
    1fc9:	0f 98 13             	sets   BYTE PTR [rbx]
    1fcc:	22 04 70             	and    al,BYTE PTR [rax+rsi*2]
    1fcf:	70 64                	jo     0x2035
    1fd1:	89 ff                	mov    edi,edi
    1fd3:	60                   	(bad)
    1fd4:	06                   	(bad)
    1fd5:	e9 d0 41 af ed       	jmp    0xffffffffedaf61aa
    1fda:	f2 41 e9 74 e0 8e 18 	bnd rex.B jmp 0x188f0055
    1fe1:	b4 6e                	mov    ah,0x6e
    1fe3:	29 c8                	sub    eax,ecx
    1fe5:	c4 05 4e ab          	(bad)
    1fe9:	59                   	pop    rcx
    1fea:	39 e8                	cmp    eax,ebp
    1fec:	af                   	scas   eax,DWORD PTR [rdi]
    1fed:	56                   	push   rsi
    1fee:	f0 0a f6             	lock or dh,dh
    1ff1:	f0 a3 13 4a 26 f0 3e 	lock movabs ds:0xdee0f23ef0264a13,eax
    1ff8:	f2 e0 de 
    1ffb:	c5 12 34             	(bad)
    1ffe:	2f                   	(bad)
    1fff:	34 e7                	xor    al,0xe7
    2001:	e3 cf                	jrcxz  0x1fd2
    2003:	30 e1                	xor    cl,ah
    2005:	3d 86 45 be 20       	cmp    eax,0x20be4586
    200a:	de ab a1 b3 b7 93    	fisubr WORD PTR [rbx-0x6c484c5f]
    2010:	bd fe 3c 2a e8       	mov    ebp,0xe82a3cfe
    2015:	27                   	(bad)
    2016:	0a 4d 8b             	or     cl,BYTE PTR [rbp-0x75]
    2019:	79 d6                	jns    0x1ff1
    201b:	88 c2                	mov    dl,al
    201d:	a3 e1 c0 49 f0 af a1 	movabs ds:0xfdeba1aff049c0e1,eax
    2024:	eb fd 
    2026:	2a 44 b3 20          	sub    al,BYTE PTR [rbx+rsi*4+0x20]
    202a:	13 ab 4c b7 2b bc    	adc    ebp,DWORD PTR [rbx-0x43d448b4]
    2030:	8c fa                	mov    edx,?
    2032:	b7 47                	mov    bh,0x47
    2034:	bd f4 f6 4a 82       	mov    ebp,0x824af6f4
    2039:	00 33                	add    BYTE PTR [rbx],dh
    203b:	30 86 f0 d2 c8 4c    	xor    BYTE PTR [rsi+0x4cc8d2f0],al
    2041:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    2045:	93                   	xchg   ebx,eax
    2046:	d4                   	(bad)
    2047:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    204d:	3f                   	(bad)
    204e:	c1 4d b7 bf          	ror    DWORD PTR [rbp-0x49],0xbf
    2052:	cc                   	int3
    2053:	f4                   	hlt
    2054:	e0 f6                	loopne 0x204c
    2056:	fd                   	std
    2057:	47 9d                	rex.RXB popf
    2059:	d4                   	(bad)
    205a:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    2060:	ba 34 ad 05 02       	mov    edx,0x205ad34
    2065:	6f                   	outs   dx,DWORD PTR [rsi]
    2066:	14 42                	adc    al,0x42
    2068:	95                   	xchg   ebp,eax
    2069:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x524ed3cab92b8e39
    2070:	ca d3 4e 52 
    2074:	50                   	push   rax
    2075:	b2 f5                	mov    dl,0xf5
    2077:	49 94                	xchg   r12,rax
    2079:	d9 a2 ba ff c7 0e    	fldenv [rdx+0xec7ffba]
    207f:	14 ff                	adc    al,0xff
    2081:	97                   	xchg   edi,eax
    2082:	05 ea 58 88 ca       	add    eax,0xca8858ea
    2087:	41 bb c1 fe 18 fc    	mov    r11d,0xfc18fec1
    208d:	d2 8e 22 c1 97 7c    	ror    BYTE PTR [rsi+0x7c97c122],cl
    2093:	97                   	xchg   edi,eax
    2094:	e1 47                	loope  0x20dd
    2096:	6b 4b 96 69          	imul   ecx,DWORD PTR [rbx-0x6a],0x69
    209a:	43                   	rex.XB
    209b:	66 99                	cwd
    209d:	cb                   	retf
    209e:	e4 5b                	in     al,0x5b
    20a0:	ff 00                	inc    DWORD PTR [rax]
    20a2:	00 00                	add    BYTE PTR [rax],al
    20a4:	00 00                	add    BYTE PTR [rax],al
    20a6:	00 00                	add    BYTE PTR [rax],al
    20a8:	da e2                	(bad)
    20aa:	7e 62                	jle    0x210e
    20ac:	f9                   	stc
    20ad:	3b 9b 43 92 9f 2e    	cmp    ebx,DWORD PTR [rbx+0x2e9f9243]
    20b3:	0e                   	(bad)
    20b4:	6e                   	outs   dx,BYTE PTR [rsi]
    20b5:	9d                   	popf
    20b6:	ba 62 7a 1d af       	mov    edx,0xaf1d7a62
    20bb:	b5 cf                	mov    ch,0xcf
    20bd:	b8 b3 4e 89 25       	mov    eax,0x25894eb3
    20c2:	a8 20                	test   al,0x20
    20c4:	e1 6b                	loope  0x2131
    20c6:	68 7d 01 00 00       	push   0x17d
    20cb:	00 00                	add    BYTE PTR [rax],al
    20cd:	00 00                	add    BYTE PTR [rax],al
    20cf:	00 4a ab             	add    BYTE PTR [rdx-0x55],cl
    20d2:	10 18                	adc    BYTE PTR [rax],bl
    20d4:	14 23                	adc    al,0x23
    20d6:	f6 4d 81 eb          	test   BYTE PTR [rbp-0x7f],0xeb
    20da:	67 c6                	addr32 (bad)
    20dc:	ec                   	in     al,dx
    20dd:	05 85 91 65 b9       	add    eax,0xb9659185
    20e2:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    20e3:	ae                   	scas   al,BYTE PTR [rdi]
    20e4:	f5                   	cmc
    20e5:	dc 11                	fcom   QWORD PTR [rcx]
    20e7:	43 b4 b8             	rex.XB mov r12b,0xb8
    20ea:	0f 12 46 44          	movlps xmm0,QWORD PTR [rsi+0x44]
    20ee:	94                   	xchg   esp,eax
    20ef:	d2 00                	rol    BYTE PTR [rax],cl
	...

Дизассемблирование раздела :

0000000000002260 <>:
	...

Дизассемблирование раздела .xdata:

0000000000002460 <.xdata>:
	...
