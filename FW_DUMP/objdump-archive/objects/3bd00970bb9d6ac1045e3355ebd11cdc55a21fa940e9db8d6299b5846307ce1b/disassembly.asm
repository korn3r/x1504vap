
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/3bd00970bb9d6ac1045e3355ebd11cdc55a21fa940e9db8d6299b5846307ce1b/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
     260:	57                   	push   rdi
     261:	51                   	push   rcx
     262:	48 31 c0             	xor    rax,rax
     265:	48 89 cf             	mov    rdi,rcx
     268:	48 89 d1             	mov    rcx,rdx
     26b:	48 c1 e9 03          	shr    rcx,0x3
     26f:	48 83 e2 07          	and    rdx,0x7
     273:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     276:	89 d1                	mov    ecx,edx
     278:	f3 aa                	rep stos BYTE PTR [rdi],al
     27a:	58                   	pop    rax
     27b:	5f                   	pop    rdi
     27c:	c3                   	ret
     27d:	cc                   	int3
     27e:	cc                   	int3
     27f:	cc                   	int3
     280:	53                   	push   rbx
     281:	89 c8                	mov    eax,ecx
     283:	89 d1                	mov    ecx,edx
     285:	50                   	push   rax
     286:	0f a2                	cpuid
     288:	4c 8b 54 24 38       	mov    r10,QWORD PTR [rsp+0x38]
     28d:	4d 85 d2             	test   r10,r10
     290:	74 03                	je     0x295
     292:	41 89 0a             	mov    DWORD PTR [r10],ecx
     295:	4c 89 c1             	mov    rcx,r8
     298:	e3 02                	jrcxz  0x29c
     29a:	89 01                	mov    DWORD PTR [rcx],eax
     29c:	4c 89 c9             	mov    rcx,r9
     29f:	e3 02                	jrcxz  0x2a3
     2a1:	89 19                	mov    DWORD PTR [rcx],ebx
     2a3:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     2a8:	e3 02                	jrcxz  0x2ac
     2aa:	89 11                	mov    DWORD PTR [rcx],edx
     2ac:	58                   	pop    rax
     2ad:	5b                   	pop    rbx
     2ae:	c3                   	ret
     2af:	cc                   	int3
     2b0:	53                   	push   rbx
     2b1:	89 c8                	mov    eax,ecx
     2b3:	50                   	push   rax
     2b4:	52                   	push   rdx
     2b5:	0f a2                	cpuid
     2b7:	4d 85 c9             	test   r9,r9
     2ba:	74 03                	je     0x2bf
     2bc:	41 89 09             	mov    DWORD PTR [r9],ecx
     2bf:	59                   	pop    rcx
     2c0:	e3 02                	jrcxz  0x2c4
     2c2:	89 01                	mov    DWORD PTR [rcx],eax
     2c4:	4c 89 c1             	mov    rcx,r8
     2c7:	e3 02                	jrcxz  0x2cb
     2c9:	89 19                	mov    DWORD PTR [rcx],ebx
     2cb:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     2d0:	e3 02                	jrcxz  0x2d4
     2d2:	89 11                	mov    DWORD PTR [rcx],edx
     2d4:	58                   	pop    rax
     2d5:	5b                   	pop    rbx
     2d6:	c3                   	ret
     2d7:	cc                   	int3
     2d8:	cc                   	int3
     2d9:	cc                   	int3
     2da:	cc                   	int3
     2db:	cc                   	int3
     2dc:	cc                   	int3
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
     2f0:	56                   	push   rsi
     2f1:	57                   	push   rdi
     2f2:	48 89 d6             	mov    rsi,rdx
     2f5:	48 89 cf             	mov    rdi,rcx
     2f8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2fd:	48 39 fe             	cmp    rsi,rdi
     300:	48 89 f8             	mov    rax,rdi
     303:	73 05                	jae    0x30a
     305:	49 39 f9             	cmp    r9,rdi
     308:	73 10                	jae    0x31a
     30a:	4c 89 c1             	mov    rcx,r8
     30d:	49 83 e0 07          	and    r8,0x7
     311:	48 c1 e9 03          	shr    rcx,0x3
     315:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     318:	eb 09                	jmp    0x323
     31a:	4c 89 ce             	mov    rsi,r9
     31d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     322:	fd                   	std
     323:	4c 89 c1             	mov    rcx,r8
     326:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     328:	fc                   	cld
     329:	5f                   	pop    rdi
     32a:	5e                   	pop    rsi
     32b:	c3                   	ret
     32c:	cc                   	int3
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
     370:	0f 20 c0             	mov    rax,cr0
     373:	c3                   	ret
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
     380:	0f 22 c1             	mov    cr0,rcx
     383:	48 89 c8             	mov    rax,rcx
     386:	c3                   	ret
     387:	cc                   	int3
     388:	cc                   	int3
     389:	cc                   	int3
     38a:	cc                   	int3
     38b:	cc                   	int3
     38c:	cc                   	int3
     38d:	cc                   	int3
     38e:	cc                   	int3
     38f:	cc                   	int3
     390:	0f 22 e1             	mov    cr4,rcx
     393:	48 89 c8             	mov    rax,rcx
     396:	c3                   	ret
     397:	cc                   	int3
     398:	cc                   	int3
     399:	cc                   	int3
     39a:	cc                   	int3
     39b:	cc                   	int3
     39c:	cc                   	int3
     39d:	cc                   	int3
     39e:	cc                   	int3
     39f:	cc                   	int3
     3a0:	0f 20 e0             	mov    rax,cr4
     3a3:	c3                   	ret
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
     3b0:	0f 09                	wbinvd
     3b2:	c3                   	ret
     3b3:	cc                   	int3
     3b4:	cc                   	int3
     3b5:	cc                   	int3
     3b6:	cc                   	int3
     3b7:	cc                   	int3
     3b8:	cc                   	int3
     3b9:	cc                   	int3
     3ba:	cc                   	int3
     3bb:	cc                   	int3
     3bc:	cc                   	int3
     3bd:	cc                   	int3
     3be:	cc                   	int3
     3bf:	cc                   	int3
     3c0:	57                   	push   rdi
     3c1:	4c 89 c0             	mov    rax,r8
     3c4:	48 89 cf             	mov    rdi,rcx
     3c7:	48 87 ca             	xchg   rdx,rcx
     3ca:	f3 aa                	rep stos BYTE PTR [rdi],al
     3cc:	48 89 d0             	mov    rax,rdx
     3cf:	5f                   	pop    rdi
     3d0:	c3                   	ret
     3d1:	cc                   	int3
     3d2:	cc                   	int3
     3d3:	cc                   	int3
     3d4:	cc                   	int3
     3d5:	cc                   	int3
     3d6:	cc                   	int3
     3d7:	cc                   	int3
     3d8:	cc                   	int3
     3d9:	cc                   	int3
     3da:	cc                   	int3
     3db:	cc                   	int3
     3dc:	cc                   	int3
     3dd:	cc                   	int3
     3de:	cc                   	int3
     3df:	cc                   	int3
     3e0:	57                   	push   rdi
     3e1:	48 89 cf             	mov    rdi,rcx
     3e4:	4c 89 c0             	mov    rax,r8
     3e7:	48 87 ca             	xchg   rdx,rcx
     3ea:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     3ed:	48 89 d0             	mov    rax,rdx
     3f0:	5f                   	pop    rdi
     3f1:	c3                   	ret
     3f2:	cc                   	int3
     3f3:	cc                   	int3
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
     400:	57                   	push   rdi
     401:	48 89 cf             	mov    rdi,rcx
     404:	4c 89 c0             	mov    rax,r8
     407:	48 87 ca             	xchg   rdx,rcx
     40a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     40c:	48 89 d0             	mov    rax,rdx
     40f:	5f                   	pop    rdi
     410:	c3                   	ret
     411:	cc                   	int3
     412:	cc                   	int3
     413:	cc                   	int3
     414:	48 83 ec 28          	sub    rsp,0x28
     418:	e8 0b 00 00 00       	call   0x428
     41d:	e8 2e 0c 00 00       	call   0x1050
     422:	48 83 c4 28          	add    rsp,0x28
     426:	c3                   	ret
     427:	cc                   	int3
     428:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     42d:	57                   	push   rdi
     42e:	48 83 ec 20          	sub    rsp,0x20
     432:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     436:	48 89 05 1b 1d 00 00 	mov    QWORD PTR [rip+0x1d1b],rax        # 0x2158
     43d:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     441:	48 89 05 18 1d 00 00 	mov    QWORD PTR [rip+0x1d18],rax        # 0x2160
     448:	48 89 15 01 1d 00 00 	mov    QWORD PTR [rip+0x1d01],rdx        # 0x2150
     44f:	e8 8c 15 00 00       	call   0x19e0
     454:	48 8d 0d ad 1a 00 00 	lea    rcx,[rip+0x1aad]        # 0x1f08
     45b:	e8 b0 15 00 00       	call   0x1a10
     460:	48 85 c0             	test   rax,rax
     463:	75 56                	jne    0x4bb
     465:	e8 f6 fe ff ff       	call   0x360
     46a:	48 8b d8             	mov    rbx,rax
     46d:	e8 de fe ff ff       	call   0x350
     472:	c1 eb 09             	shr    ebx,0x9
     475:	80 e3 01             	and    bl,0x1
     478:	ba 08 18 00 00       	mov    edx,0x1808
     47d:	ed                   	in     eax,dx
     47e:	8b f8                	mov    edi,eax
     480:	81 e7 ff ff ff 00    	and    edi,0xffffff
     486:	e8 a5 fe ff ff       	call   0x330
     48b:	ba 08 18 00 00       	mov    edx,0x1808
     490:	ed                   	in     eax,dx
     491:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     497:	2b c8                	sub    ecx,eax
     499:	0f ba e1 17          	bt     ecx,0x17
     49d:	72 07                	jb     0x4a6
     49f:	e8 3c fe ff ff       	call   0x2e0
     4a4:	eb e5                	jmp    0x48b
     4a6:	e8 85 fe ff ff       	call   0x330
     4ab:	84 db                	test   bl,bl
     4ad:	74 07                	je     0x4b6
     4af:	e8 8c fe ff ff       	call   0x340
     4b4:	eb 05                	jmp    0x4bb
     4b6:	e8 95 fe ff ff       	call   0x350
     4bb:	48 8d 15 b6 1c 00 00 	lea    rdx,[rip+0x1cb6]        # 0x2178
     4c2:	48 8d 0d 27 1a 00 00 	lea    rcx,[rip+0x1a27]        # 0x1ef0
     4c9:	e8 4e 14 00 00       	call   0x191c
     4ce:	48 8b 05 83 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c83]        # 0x2158
     4d5:	4c 8d 05 a4 1c 00 00 	lea    r8,[rip+0x1ca4]        # 0x2180
     4dc:	33 d2                	xor    edx,edx
     4de:	48 8d 0d 8b 19 00 00 	lea    rcx,[rip+0x198b]        # 0x1e70
     4e5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     4ea:	48 83 c4 20          	add    rsp,0x20
     4ee:	5f                   	pop    rdi
     4ef:	48 ff a0 40 01 00 00 	rex.W jmp QWORD PTR [rax+0x140]
     4f6:	cc                   	int3
     4f7:	cc                   	int3
     4f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     4fd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     502:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
     507:	55                   	push   rbp
     508:	41 54                	push   r12
     50a:	41 55                	push   r13
     50c:	41 56                	push   r14
     50e:	41 57                	push   r15
     510:	48 8b ec             	mov    rbp,rsp
     513:	48 83 ec 60          	sub    rsp,0x60
     517:	48 8b 05 32 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c32]        # 0x2150
     51e:	8b f2                	mov    esi,edx
     520:	48 8d 15 f9 19 00 00 	lea    rdx,[rip+0x19f9]        # 0x1f20
     527:	8b d9                	mov    ebx,ecx
     529:	45 8b f0             	mov    r14d,r8d
     52c:	4c 8b 48 40          	mov    r9,QWORD PTR [rax+0x40]
     530:	49 8b c9             	mov    rcx,r9
     533:	41 ff 51 08          	call   QWORD PTR [r9+0x8]
     537:	bf 14 00 00 00       	mov    edi,0x14
     53c:	4c 8d 05 4d 1a 00 00 	lea    r8,[rip+0x1a4d]        # 0x1f90
     543:	8b d7                	mov    edx,edi
     545:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
     549:	e8 72 11 00 00       	call   0x16c0
     54e:	44 8d 67 f0          	lea    r12d,[rdi-0x10]
     552:	44 8d 7f ee          	lea    r15d,[rdi-0x12]
     556:	41 8b cc             	mov    ecx,r12d
     559:	41 8b d7             	mov    edx,r15d
     55c:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
     560:	4c 8d 2d 19 1b 00 00 	lea    r13,[rip+0x1b19]        # 0x2080
     567:	48 8b c3             	mov    rax,rbx
     56a:	48 d3 e8             	shr    rax,cl
     56d:	49 2b cc             	sub    rcx,r12
     570:	83 e0 0f             	and    eax,0xf
     573:	41 0f b7 44 45 00    	movzx  eax,WORD PTR [r13+rax*2+0x0]
     579:	66 41 89 00          	mov    WORD PTR [r8],ax
     57d:	4d 03 c7             	add    r8,r15
     580:	48 83 ea 01          	sub    rdx,0x1
     584:	75 e1                	jne    0x567
     586:	0f b7 55 d8          	movzx  edx,WORD PTR [rbp-0x28]
     58a:	48 8d 45 d8          	lea    rax,[rbp-0x28]
     58e:	33 db                	xor    ebx,ebx
     590:	44 8b c3             	mov    r8d,ebx
     593:	66 85 d2             	test   dx,dx
     596:	74 0b                	je     0x5a3
     598:	49 03 c7             	add    rax,r15
     59b:	49 ff c0             	inc    r8
     59e:	66 39 18             	cmp    WORD PTR [rax],bx
     5a1:	75 f5                	jne    0x598
     5a3:	48 8d 45 d8          	lea    rax,[rbp-0x28]
     5a7:	48 8b cb             	mov    rcx,rbx
     5aa:	66 85 d2             	test   dx,dx
     5ad:	74 0b                	je     0x5ba
     5af:	49 03 c7             	add    rax,r15
     5b2:	48 ff c1             	inc    rcx
     5b5:	66 39 18             	cmp    WORD PTR [rax],bx
     5b8:	75 f5                	jne    0x5af
     5ba:	48 8d 45 d8          	lea    rax,[rbp-0x28]
     5be:	48 8b d7             	mov    rdx,rdi
     5c1:	49 2b d0             	sub    rdx,r8
     5c4:	48 8d 0c 48          	lea    rcx,[rax+rcx*2]
     5c8:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
     5cc:	e8 ef 10 00 00       	call   0x16c0
     5d1:	48 8b 15 78 1b 00 00 	mov    rdx,QWORD PTR [rip+0x1b78]        # 0x2150
     5d8:	48 8b 42 40          	mov    rax,QWORD PTR [rdx+0x40]
     5dc:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
     5e0:	48 8b c8             	mov    rcx,rax
     5e3:	ff 50 08             	call   QWORD PTR [rax+0x8]
     5e6:	4c 8d 05 c3 19 00 00 	lea    r8,[rip+0x19c3]        # 0x1fb0
     5ed:	48 8b d7             	mov    rdx,rdi
     5f0:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
     5f4:	e8 c7 10 00 00       	call   0x16c0
     5f9:	49 8b cc             	mov    rcx,r12
     5fc:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
     600:	4d 8b c7             	mov    r8,r15
     603:	48 8b c6             	mov    rax,rsi
     606:	48 d3 e8             	shr    rax,cl
     609:	49 2b cc             	sub    rcx,r12
     60c:	83 e0 0f             	and    eax,0xf
     60f:	41 0f b7 44 45 00    	movzx  eax,WORD PTR [r13+rax*2+0x0]
     615:	66 89 02             	mov    WORD PTR [rdx],ax
     618:	49 03 d7             	add    rdx,r15
     61b:	49 83 e8 01          	sub    r8,0x1
     61f:	75 e2                	jne    0x603
     621:	0f b7 55 d8          	movzx  edx,WORD PTR [rbp-0x28]
     625:	48 8d 45 d8          	lea    rax,[rbp-0x28]
     629:	4c 8b c3             	mov    r8,rbx
     62c:	66 85 d2             	test   dx,dx
     62f:	74 0b                	je     0x63c
     631:	49 03 c7             	add    rax,r15
     634:	49 ff c0             	inc    r8
     637:	66 39 18             	cmp    WORD PTR [rax],bx
     63a:	75 f5                	jne    0x631
     63c:	48 8d 45 d8          	lea    rax,[rbp-0x28]
     640:	48 8b cb             	mov    rcx,rbx
     643:	66 85 d2             	test   dx,dx
     646:	74 0b                	je     0x653
     648:	49 03 c7             	add    rax,r15
     64b:	48 ff c1             	inc    rcx
     64e:	66 39 18             	cmp    WORD PTR [rax],bx
     651:	75 f5                	jne    0x648
     653:	48 8d 45 d8          	lea    rax,[rbp-0x28]
     657:	48 8b d7             	mov    rdx,rdi
     65a:	49 2b d0             	sub    rdx,r8
     65d:	48 8d 0c 48          	lea    rcx,[rax+rcx*2]
     661:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
     665:	e8 56 10 00 00       	call   0x16c0
     66a:	48 8b 15 df 1a 00 00 	mov    rdx,QWORD PTR [rip+0x1adf]        # 0x2150
     671:	48 8b 42 40          	mov    rax,QWORD PTR [rdx+0x40]
     675:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
     679:	48 8b c8             	mov    rcx,rax
     67c:	ff 50 08             	call   QWORD PTR [rax+0x8]
     67f:	4c 8d 05 4a 19 00 00 	lea    r8,[rip+0x194a]        # 0x1fd0
     686:	48 8b d7             	mov    rdx,rdi
     689:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
     68d:	e8 2e 10 00 00       	call   0x16c0
     692:	b9 0c 00 00 00       	mov    ecx,0xc
     697:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
     69b:	4d 8b c4             	mov    r8,r12
     69e:	49 8b c6             	mov    rax,r14
     6a1:	48 d3 e8             	shr    rax,cl
     6a4:	49 2b cc             	sub    rcx,r12
     6a7:	83 e0 0f             	and    eax,0xf
     6aa:	41 0f b7 44 45 00    	movzx  eax,WORD PTR [r13+rax*2+0x0]
     6b0:	66 89 02             	mov    WORD PTR [rdx],ax
     6b3:	49 03 d7             	add    rdx,r15
     6b6:	49 83 e8 01          	sub    r8,0x1
     6ba:	75 e2                	jne    0x69e
     6bc:	0f b7 55 d8          	movzx  edx,WORD PTR [rbp-0x28]
     6c0:	48 8d 45 d8          	lea    rax,[rbp-0x28]
     6c4:	4c 8b c3             	mov    r8,rbx
     6c7:	66 85 d2             	test   dx,dx
     6ca:	74 0b                	je     0x6d7
     6cc:	49 03 c7             	add    rax,r15
     6cf:	49 ff c0             	inc    r8
     6d2:	66 39 18             	cmp    WORD PTR [rax],bx
     6d5:	75 f5                	jne    0x6cc
     6d7:	48 8d 45 d8          	lea    rax,[rbp-0x28]
     6db:	48 8b cb             	mov    rcx,rbx
     6de:	66 85 d2             	test   dx,dx
     6e1:	74 0b                	je     0x6ee
     6e3:	49 03 c7             	add    rax,r15
     6e6:	48 ff c1             	inc    rcx
     6e9:	66 39 18             	cmp    WORD PTR [rax],bx
     6ec:	75 f5                	jne    0x6e3
     6ee:	49 2b f8             	sub    rdi,r8
     6f1:	48 8d 45 d8          	lea    rax,[rbp-0x28]
     6f5:	48 8d 0c 48          	lea    rcx,[rax+rcx*2]
     6f9:	48 8b d7             	mov    rdx,rdi
     6fc:	4c 8d 45 c0          	lea    r8,[rbp-0x40]
     700:	e8 bb 0f 00 00       	call   0x16c0
     705:	48 8b 15 44 1a 00 00 	mov    rdx,QWORD PTR [rip+0x1a44]        # 0x2150
     70c:	48 8b 42 40          	mov    rax,QWORD PTR [rdx+0x40]
     710:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
     714:	48 8b c8             	mov    rcx,rax
     717:	ff 50 08             	call   QWORD PTR [rax+0x8]
     71a:	48 8b 05 2f 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a2f]        # 0x2150
     721:	48 8d 15 bc 18 00 00 	lea    rdx,[rip+0x18bc]        # 0x1fe4
     728:	4c 8b 40 40          	mov    r8,QWORD PTR [rax+0x40]
     72c:	49 8b c8             	mov    rcx,r8
     72f:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
     733:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
     738:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     73c:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
     740:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
     744:	49 8b e3             	mov    rsp,r11
     747:	41 5f                	pop    r15
     749:	41 5e                	pop    r14
     74b:	41 5d                	pop    r13
     74d:	41 5c                	pop    r12
     74f:	5d                   	pop    rbp
     750:	c3                   	ret
     751:	cc                   	int3
     752:	cc                   	int3
     753:	cc                   	int3
     754:	48 83 ec 38          	sub    rsp,0x38
     758:	33 d2                	xor    edx,edx
     75a:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     75f:	45 33 c9             	xor    r9d,r9d
     762:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     767:	45 33 c0             	xor    r8d,r8d
     76a:	8d 4a 01             	lea    ecx,[rdx+0x1]
     76d:	e8 3e fb ff ff       	call   0x2b0
     772:	f7 44 24 40 00 00 00 	test   DWORD PTR [rsp+0x40],0x10000000
     779:	10 
     77a:	74 3b                	je     0x7b7
     77c:	33 d2                	xor    edx,edx
     77e:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     783:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     788:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     78d:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     793:	45 33 c9             	xor    r9d,r9d
     796:	8d 4a 0b             	lea    ecx,[rdx+0xb]
     799:	e8 e2 fa ff ff       	call   0x280
     79e:	8b 4c 24 48          	mov    ecx,DWORD PTR [rsp+0x48]
     7a2:	83 ca ff             	or     edx,0xffffffff
     7a5:	83 e1 1f             	and    ecx,0x1f
     7a8:	d3 e2                	shl    edx,cl
     7aa:	f7 d2                	not    edx
     7ac:	85 54 24 50          	test   DWORD PTR [rsp+0x50],edx
     7b0:	0f 97 c0             	seta   al
     7b3:	84 c0                	test   al,al
     7b5:	75 4f                	jne    0x806
     7b7:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     7bd:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
     7c2:	45 33 c9             	xor    r9d,r9d
     7c5:	45 33 c0             	xor    r8d,r8d
     7c8:	41 8d 49 1a          	lea    ecx,[r9+0x1a]
     7cc:	e8 df fa ff ff       	call   0x2b0
     7d1:	8b 44 24 58          	mov    eax,DWORD PTR [rsp+0x58]
     7d5:	c1 e8 18             	shr    eax,0x18
     7d8:	3c 40                	cmp    al,0x40
     7da:	75 08                	jne    0x7e4
     7dc:	fe 05 a6 19 00 00    	inc    BYTE PTR [rip+0x19a6]        # 0x2188
     7e2:	eb 22                	jmp    0x806
     7e4:	fe 05 77 1d 00 00    	inc    BYTE PTR [rip+0x1d77]        # 0x2561
     7ea:	e8 dd 13 00 00       	call   0x1bcc
     7ef:	c1 e8 03             	shr    eax,0x3
     7f2:	38 05 08 17 00 00    	cmp    BYTE PTR [rip+0x1708],al        # 0x1f00
     7f8:	74 06                	je     0x800
     7fa:	fe 05 70 1d 00 00    	inc    BYTE PTR [rip+0x1d70]        # 0x2570
     800:	88 05 fa 16 00 00    	mov    BYTE PTR [rip+0x16fa],al        # 0x1f00
     806:	48 83 c4 38          	add    rsp,0x38
     80a:	c3                   	ret
     80b:	cc                   	int3
     80c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     811:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     816:	57                   	push   rdi
     817:	48 83 ec 50          	sub    rsp,0x50
     81b:	48 8b 05 36 19 00 00 	mov    rax,QWORD PTR [rip+0x1936]        # 0x2158
     822:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
     827:	48 8b f1             	mov    rsi,rcx
     82a:	33 d2                	xor    edx,edx
     82c:	48 8d 0d ad 15 00 00 	lea    rcx,[rip+0x15ad]        # 0x1de0
     833:	40 32 ff             	xor    dil,dil
     836:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     83c:	48 8b 05 0d 19 00 00 	mov    rax,QWORD PTR [rip+0x190d]        # 0x2150
     843:	48 8b 50 40          	mov    rdx,QWORD PTR [rax+0x40]
     847:	48 8b ca             	mov    rcx,rdx
     84a:	ff 52 30             	call   QWORD PTR [rdx+0x30]
     84d:	33 db                	xor    ebx,ebx
     84f:	48 39 1d 22 1d 00 00 	cmp    QWORD PTR [rip+0x1d22],rbx        # 0x2578
     856:	76 67                	jbe    0x8bf
     858:	33 c0                	xor    eax,eax
     85a:	48 8b d0             	mov    rdx,rax
     85d:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
     862:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
     867:	48 8b c8             	mov    rcx,rax
     86a:	ff 50 08             	call   QWORD PTR [rax+0x8]
     86d:	48 81 7c 24 20 ff 00 	cmp    QWORD PTR [rsp+0x20],0xff
     874:	00 00 
     876:	77 28                	ja     0x8a0
     878:	44 8b 44 24 28       	mov    r8d,DWORD PTR [rsp+0x28]
     87d:	41 f6 c0 04          	test   r8b,0x4
     881:	75 10                	jne    0x893
     883:	8b 54 24 34          	mov    edx,DWORD PTR [rsp+0x34]
     887:	40 b7 01             	mov    dil,0x1
     88a:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
     88e:	e8 65 fc ff ff       	call   0x4f8
     893:	ff c3                	inc    ebx
     895:	8b c3                	mov    eax,ebx
     897:	48 3b 05 da 1c 00 00 	cmp    rax,QWORD PTR [rip+0x1cda]        # 0x2578
     89e:	72 ba                	jb     0x85a
     8a0:	40 84 ff             	test   dil,dil
     8a3:	74 1a                	je     0x8bf
     8a5:	48 c7 44 24 70 00 00 	mov    QWORD PTR [rsp+0x70],0x0
     8ac:	00 00 
     8ae:	eb 05                	jmp    0x8b5
     8b0:	e8 2b fa ff ff       	call   0x2e0
     8b5:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
     8ba:	48 85 c0             	test   rax,rax
     8bd:	74 f1                	je     0x8b0
     8bf:	48 8b 05 92 18 00 00 	mov    rax,QWORD PTR [rip+0x1892]        # 0x2158
     8c6:	48 8b ce             	mov    rcx,rsi
     8c9:	ff 50 70             	call   QWORD PTR [rax+0x70]
     8cc:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     8d1:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
     8d6:	48 83 c4 50          	add    rsp,0x50
     8da:	5f                   	pop    rdi
     8db:	c3                   	ret
     8dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     8e1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     8e6:	55                   	push   rbp
     8e7:	57                   	push   rdi
     8e8:	41 54                	push   r12
     8ea:	41 56                	push   r14
     8ec:	41 57                	push   r15
     8ee:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
     8f3:	48 81 ec 20 01 00 00 	sub    rsp,0x120
     8fa:	48 8b 05 57 18 00 00 	mov    rax,QWORD PTR [rip+0x1857]        # 0x2158
     901:	4c 8d 45 b8          	lea    r8,[rbp-0x48]
     905:	48 8b f9             	mov    rdi,rcx
     908:	33 f6                	xor    esi,esi
     90a:	33 d2                	xor    edx,edx
     90c:	89 75 68             	mov    DWORD PTR [rbp+0x68],esi
     90f:	48 8d 0d ca 14 00 00 	lea    rcx,[rip+0x14ca]        # 0x1de0
     916:	48 89 75 c0          	mov    QWORD PTR [rbp-0x40],rsi
     91a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     920:	48 85 c0             	test   rax,rax
     923:	0f 88 b7 06 00 00    	js     0xfe0
     929:	48 8b 05 28 18 00 00 	mov    rax,QWORD PTR [rip+0x1828]        # 0x2158
     930:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
     934:	33 d2                	xor    edx,edx
     936:	48 8d 0d e3 14 00 00 	lea    rcx,[rip+0x14e3]        # 0x1e20
     93d:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     943:	48 85 c0             	test   rax,rax
     946:	0f 88 94 06 00 00    	js     0xfe0
     94c:	44 8d 76 01          	lea    r14d,[rsi+0x1]
     950:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     955:	41 8b ce             	mov    ecx,r14d
     958:	4c 8d 4d 60          	lea    r9,[rbp+0x60]
     95c:	45 33 c0             	xor    r8d,r8d
     95f:	33 d2                	xor    edx,edx
     961:	e8 4a f9 ff ff       	call   0x2b0
     966:	45 33 c9             	xor    r9d,r9d
     969:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     96e:	45 33 c0             	xor    r8d,r8d
     971:	48 8d 55 8c          	lea    rdx,[rbp-0x74]
     975:	33 c9                	xor    ecx,ecx
     977:	e8 34 f9 ff ff       	call   0x2b0
     97c:	8d 56 04             	lea    edx,[rsi+0x4]
     97f:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
     983:	e8 d8 f8 ff ff       	call   0x260
     988:	83 7d 8c 03          	cmp    DWORD PTR [rbp-0x74],0x3
     98c:	76 1b                	jbe    0x9a9
     98e:	48 8d 45 80          	lea    rax,[rbp-0x80]
     992:	45 33 c9             	xor    r9d,r9d
     995:	45 33 c0             	xor    r8d,r8d
     998:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     99d:	33 d2                	xor    edx,edx
     99f:	b9 01 00 00 80       	mov    ecx,0x80000001
     9a4:	e8 07 f9 ff ff       	call   0x2b0
     9a9:	41 bc 39 00 00 00    	mov    r12d,0x39
     9af:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     9b4:	41 8b d4             	mov    edx,r12d
     9b7:	e8 a4 f8 ff ff       	call   0x260
     9bc:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     9c1:	4c 89 65 c0          	mov    QWORD PTR [rbp-0x40],r12
     9c5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     9ca:	4c 8d 4d c0          	lea    r9,[rbp-0x40]
     9ce:	48 8b 05 8b 17 00 00 	mov    rax,QWORD PTR [rip+0x178b]        # 0x2160
     9d5:	4c 8d 45 68          	lea    r8,[rbp+0x68]
     9d9:	48 8d 15 80 14 00 00 	lea    rdx,[rip+0x1480]        # 0x1e60
     9e0:	48 8d 0d 09 16 00 00 	lea    rcx,[rip+0x1609]        # 0x1ff0
     9e7:	ff 50 48             	call   QWORD PTR [rax+0x48]
     9ea:	8b 4d 68             	mov    ecx,DWORD PTR [rbp+0x68]
     9ed:	45 8d 7c 24 c9       	lea    r15d,[r12-0x37]
     9f2:	48 85 c0             	test   rax,rax
     9f5:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     9fa:	48 8d 55 90          	lea    rdx,[rbp-0x70]
     9fe:	41 0f 48 cf          	cmovs  ecx,r15d
     a02:	45 33 c9             	xor    r9d,r9d
     a05:	89 4d 68             	mov    DWORD PTR [rbp+0x68],ecx
     a08:	45 33 c0             	xor    r8d,r8d
     a0b:	41 8b ce             	mov    ecx,r14d
     a0e:	e8 9d f8 ff ff       	call   0x2b0
     a13:	8b 45 90             	mov    eax,DWORD PTR [rbp-0x70]
     a16:	25 f0 0f 00 00       	and    eax,0xff0
     a1b:	05 00 f1 ff ff       	add    eax,0xfffff100
     a20:	83 f8 40             	cmp    eax,0x40
     a23:	76 0e                	jbe    0xa33
     a25:	f7 45 80 00 00 10 00 	test   DWORD PTR [rbp-0x80],0x100000
     a2c:	44 88 74 24 40       	mov    BYTE PTR [rsp+0x40],r14b
     a31:	75 05                	jne    0xa38
     a33:	40 88 74 24 40       	mov    BYTE PTR [rsp+0x40],sil
     a38:	45 33 c9             	xor    r9d,r9d
     a3b:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     a40:	45 33 c0             	xor    r8d,r8d
     a43:	48 8d 55 94          	lea    rdx,[rbp-0x6c]
     a47:	41 8d 49 06          	lea    ecx,[r9+0x6]
     a4b:	e8 60 f8 ff ff       	call   0x2b0
     a50:	b9 a0 01 00 00       	mov    ecx,0x1a0
     a55:	0f 32                	rdmsr
     a57:	8b 4d 94             	mov    ecx,DWORD PTR [rbp-0x6c]
     a5a:	48 c1 e2 20          	shl    rdx,0x20
     a5e:	48 0b c2             	or     rax,rdx
     a61:	d1 e9                	shr    ecx,1
     a63:	41 84 ce             	test   r14b,cl
     a66:	75 0d                	jne    0xa75
     a68:	48 c1 e8 20          	shr    rax,0x20
     a6c:	40 88 74 24 41       	mov    BYTE PTR [rsp+0x41],sil
     a71:	a8 40                	test   al,0x40
     a73:	74 05                	je     0xa7a
     a75:	44 88 74 24 41       	mov    BYTE PTR [rsp+0x41],r14b
     a7a:	bb ce 00 00 00       	mov    ebx,0xce
     a7f:	8b cb                	mov    ecx,ebx
     a81:	0f 32                	rdmsr
     a83:	48 c1 e2 20          	shl    rdx,0x20
     a87:	48 0b c2             	or     rax,rdx
     a8a:	c1 e8 1d             	shr    eax,0x1d
     a8d:	41 22 c6             	and    al,r14b
     a90:	88 44 24 42          	mov    BYTE PTR [rsp+0x42],al
     a94:	0f 32                	rdmsr
     a96:	48 c1 e2 20          	shl    rdx,0x20
     a9a:	48 0b c2             	or     rax,rdx
     a9d:	c1 e8 1c             	shr    eax,0x1c
     aa0:	41 22 c6             	and    al,r14b
     aa3:	88 44 24 43          	mov    BYTE PTR [rsp+0x43],al
     aa7:	0f 32                	rdmsr
     aa9:	48 c1 e2 20          	shl    rdx,0x20
     aad:	48 0b c2             	or     rax,rdx
     ab0:	48 c1 e8 20          	shr    rax,0x20
     ab4:	d1 e8                	shr    eax,1
     ab6:	24 03                	and    al,0x3
     ab8:	41 2a c6             	sub    al,r14b
     abb:	41 3a c6             	cmp    al,r14b
     abe:	0f 96 44 24 5d       	setbe  BYTE PTR [rsp+0x5d]
     ac3:	0f 32                	rdmsr
     ac5:	48 c1 e2 20          	shl    rdx,0x20
     ac9:	4c 8d 4d 98          	lea    r9,[rbp-0x68]
     acd:	48 0b c2             	or     rax,rdx
     ad0:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
     ad5:	48 c1 e8 20          	shr    rax,0x20
     ad9:	33 d2                	xor    edx,edx
     adb:	41 22 c6             	and    al,r14b
     ade:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     ae3:	88 44 24 5f          	mov    BYTE PTR [rsp+0x5f],al
     ae7:	45 33 c0             	xor    r8d,r8d
     aea:	8b 45 60             	mov    eax,DWORD PTR [rbp+0x60]
     aed:	c1 e8 05             	shr    eax,0x5
     af0:	8d 4a 0b             	lea    ecx,[rdx+0xb]
     af3:	41 22 c6             	and    al,r14b
     af6:	88 44 24 46          	mov    BYTE PTR [rsp+0x46],al
     afa:	e8 81 f7 ff ff       	call   0x280
     aff:	0f b7 45 98          	movzx  eax,WORD PTR [rbp-0x68]
     b03:	4c 8d 4d 9c          	lea    r9,[rbp-0x64]
     b07:	41 3b c6             	cmp    eax,r14d
     b0a:	44 88 74 24 45       	mov    BYTE PTR [rsp+0x45],r14b
     b0f:	8b 45 60             	mov    eax,DWORD PTR [rbp+0x60]
     b12:	0f 97 44 24 44       	seta   BYTE PTR [rsp+0x44]
     b17:	66 89 74 24 56       	mov    WORD PTR [rsp+0x56],si
     b1c:	33 d2                	xor    edx,edx
     b1e:	c1 e8 15             	shr    eax,0x15
     b21:	41 22 c6             	and    al,r14b
     b24:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     b29:	45 33 c0             	xor    r8d,r8d
     b2c:	88 44 24 58          	mov    BYTE PTR [rsp+0x58],al
     b30:	8d 4a 06             	lea    ecx,[rdx+0x6]
     b33:	e8 78 f7 ff ff       	call   0x2b0
     b38:	8b 45 9c             	mov    eax,DWORD PTR [rbp-0x64]
     b3b:	8b cb                	mov    ecx,ebx
     b3d:	c1 e8 03             	shr    eax,0x3
     b40:	41 22 c6             	and    al,r14b
     b43:	88 44 24 59          	mov    BYTE PTR [rsp+0x59],al
     b47:	0f 32                	rdmsr
     b49:	48 c1 e2 20          	shl    rdx,0x20
     b4d:	b9 aa 01 00 00       	mov    ecx,0x1aa
     b52:	48 0b c2             	or     rax,rdx
     b55:	48 c1 e8 20          	shr    rax,0x20
     b59:	c1 e8 05             	shr    eax,0x5
     b5c:	41 22 c6             	and    al,r14b
     b5f:	88 44 24 60          	mov    BYTE PTR [rsp+0x60],al
     b63:	0f 32                	rdmsr
     b65:	48 c1 e2 20          	shl    rdx,0x20
     b69:	b9 49 06 00 00       	mov    ecx,0x649
     b6e:	48 0b c2             	or     rax,rdx
     b71:	c1 e8 06             	shr    eax,0x6
     b74:	41 22 c6             	and    al,r14b
     b77:	88 44 24 53          	mov    BYTE PTR [rsp+0x53],al
     b7b:	0f 32                	rdmsr
     b7d:	48 c1 e2 20          	shl    rdx,0x20
     b81:	41 b8 00 00 ff 00    	mov    r8d,0xff0000
     b87:	48 0b c2             	or     rax,rdx
     b8a:	b9 4a 06 00 00       	mov    ecx,0x64a
     b8f:	41 85 c0             	test   r8d,eax
     b92:	40 0f b6 c6          	movzx  eax,sil
     b96:	41 0f 45 c6          	cmovne eax,r14d
     b9a:	88 44 24 74          	mov    BYTE PTR [rsp+0x74],al
     b9e:	0f 32                	rdmsr
     ba0:	48 c1 e2 20          	shl    rdx,0x20
     ba4:	48 0b c2             	or     rax,rdx
     ba7:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
     bac:	41 85 c0             	test   r8d,eax
     baf:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     bb4:	40 0f b6 c6          	movzx  eax,sil
     bb8:	4c 8d 45 a0          	lea    r8,[rbp-0x60]
     bbc:	41 0f 45 c6          	cmovne eax,r14d
     bc0:	33 d2                	xor    edx,edx
     bc2:	45 33 c9             	xor    r9d,r9d
     bc5:	88 44 24 75          	mov    BYTE PTR [rsp+0x75],al
     bc9:	8d 4a 06             	lea    ecx,[rdx+0x6]
     bcc:	e8 af f6 ff ff       	call   0x280
     bd1:	8b 45 a0             	mov    eax,DWORD PTR [rbp-0x60]
     bd4:	8b cb                	mov    ecx,ebx
     bd6:	c1 e8 0e             	shr    eax,0xe
     bd9:	41 22 c6             	and    al,r14b
     bdc:	88 44 24 54          	mov    BYTE PTR [rsp+0x54],al
     be0:	0f 32                	rdmsr
     be2:	48 c1 e2 20          	shl    rdx,0x20
     be6:	48 0b c2             	or     rax,rdx
     be9:	66 44 89 74 24 6b    	mov    WORD PTR [rsp+0x6b],r14w
     bef:	c1 e8 17             	shr    eax,0x17
     bf2:	41 22 c6             	and    al,r14b
     bf5:	40 88 74 24 6f       	mov    BYTE PTR [rsp+0x6f],sil
     bfa:	88 44 24 5e          	mov    BYTE PTR [rsp+0x5e],al
     bfe:	b8 02 00 00 c0       	mov    eax,0xc0000002
     c03:	0f b7 18             	movzx  ebx,WORD PTR [rax]
     c06:	e8 8d 0b 00 00       	call   0x1798
     c0b:	3d a0 06 09 00       	cmp    eax,0x906a0
     c10:	75 24                	jne    0xc36
     c12:	b8 02 46 00 00       	mov    eax,0x4602
     c17:	66 2b d8             	sub    bx,ax
     c1a:	66 83 fb 20          	cmp    bx,0x20
     c1e:	77 16                	ja     0xc36
     c20:	0f b7 c3             	movzx  eax,bx
     c23:	48 b9 01 01 00 01 01 	movabs rcx,0x101000101
     c2a:	00 00 00 
     c2d:	48 0f a3 c1          	bt     rcx,rax
     c31:	41 8a c6             	mov    al,r14b
     c34:	72 03                	jb     0xc39
     c36:	40 8a c6             	mov    al,sil
     c39:	88 44 24 72          	mov    BYTE PTR [rsp+0x72],al
     c3d:	40 88 74 24 73       	mov    BYTE PTR [rsp+0x73],sil
     c42:	e8 7d 0b 00 00       	call   0x17c4
     c47:	41 3a c7             	cmp    al,r15b
     c4a:	74 0a                	je     0xc56
     c4c:	44 88 74 24 6e       	mov    BYTE PTR [rsp+0x6e],r14b
     c51:	44 88 74 24 70       	mov    BYTE PTR [rsp+0x70],r14b
     c56:	4c 8d 4d a4          	lea    r9,[rbp-0x5c]
     c5a:	89 75 84             	mov    DWORD PTR [rbp-0x7c],esi
     c5d:	4c 8d 45 84          	lea    r8,[rbp-0x7c]
     c61:	ba 01 03 00 00       	mov    edx,0x301
     c66:	e8 11 10 00 00       	call   0x1c7c
     c6b:	39 75 a4             	cmp    DWORD PTR [rbp-0x5c],esi
     c6e:	75 1b                	jne    0xc8b
     c70:	44 84 75 84          	test   BYTE PTR [rbp-0x7c],r14b
     c74:	74 15                	je     0xc8b
     c76:	e8 49 0b 00 00       	call   0x17c4
     c7b:	0f b6 4c 24 5a       	movzx  ecx,BYTE PTR [rsp+0x5a]
     c80:	41 3a c6             	cmp    al,r14b
     c83:	41 0f 44 ce          	cmove  ecx,r14d
     c87:	88 4c 24 5a          	mov    BYTE PTR [rsp+0x5a],cl
     c8b:	48 8b 45 b8          	mov    rax,QWORD PTR [rbp-0x48]
     c8f:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
     c93:	48 8d 15 de 18 00 00 	lea    rdx,[rip+0x18de]        # 0x2578
     c9a:	40 88 74 24 5c       	mov    BYTE PTR [rsp+0x5c],sil
     c9f:	48 8b c8             	mov    rcx,rax
     ca2:	ff 10                	call   QWORD PTR [rax]
     ca4:	48 39 35 cd 18 00 00 	cmp    QWORD PTR [rip+0x18cd],rsi        # 0x2578
     cab:	48 8b de             	mov    rbx,rsi
     cae:	76 2e                	jbe    0xcde
     cb0:	48 8b 45 b8          	mov    rax,QWORD PTR [rbp-0x48]
     cb4:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
     cb8:	48 8b d3             	mov    rdx,rbx
     cbb:	48 8b c8             	mov    rcx,rax
     cbe:	ff 50 08             	call   QWORD PTR [rax+0x8]
     cc1:	48 81 7d e8 ff 00 00 	cmp    QWORD PTR [rbp-0x18],0xff
     cc8:	00 
     cc9:	77 0e                	ja     0xcd9
     ccb:	49 03 de             	add    rbx,r14
     cce:	48 3b 1d a3 18 00 00 	cmp    rbx,QWORD PTR [rip+0x18a3]        # 0x2578
     cd5:	72 d9                	jb     0xcb0
     cd7:	eb 05                	jmp    0xcde
     cd9:	44 88 74 24 5c       	mov    BYTE PTR [rsp+0x5c],r14b
     cde:	8b 45 60             	mov    eax,DWORD PTR [rbp+0x60]
     ce1:	48 89 74 24 49       	mov    QWORD PTR [rsp+0x49],rsi
     ce6:	40 88 74 24 51       	mov    BYTE PTR [rsp+0x51],sil
     ceb:	a8 08                	test   al,0x8
     ced:	0f 84 bf 00 00 00    	je     0xdb2
     cf3:	33 d2                	xor    edx,edx
     cf5:	48 8d 45 88          	lea    rax,[rbp-0x78]
     cf9:	45 33 c9             	xor    r9d,r9d
     cfc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     d01:	45 33 c0             	xor    r8d,r8d
     d04:	8d 4a 05             	lea    ecx,[rdx+0x5]
     d07:	e8 a4 f5 ff ff       	call   0x2b0
     d0c:	8b 45 88             	mov    eax,DWORD PTR [rbp-0x78]
     d0f:	8b d0                	mov    edx,eax
     d11:	c1 ea 04             	shr    edx,0x4
     d14:	83 e2 0f             	and    edx,0xf
     d17:	74 15                	je     0xd2e
     d19:	0f b6 4c 24 4b       	movzx  ecx,BYTE PTR [rsp+0x4b]
     d1e:	41 3b d7             	cmp    edx,r15d
     d21:	44 88 74 24 4a       	mov    BYTE PTR [rsp+0x4a],r14b
     d26:	41 0f 43 ce          	cmovae ecx,r14d
     d2a:	88 4c 24 4b          	mov    BYTE PTR [rsp+0x4b],cl
     d2e:	0f b6 4c 24 4c       	movzx  ecx,BYTE PTR [rsp+0x4c]
     d33:	a9 00 0f 00 00       	test   eax,0xf00
     d38:	41 0f 45 ce          	cmovne ecx,r14d
     d3c:	a9 00 f0 00 00       	test   eax,0xf000
     d41:	88 4c 24 4c          	mov    BYTE PTR [rsp+0x4c],cl
     d45:	0f b6 4c 24 4d       	movzx  ecx,BYTE PTR [rsp+0x4d]
     d4a:	41 0f 45 ce          	cmovne ecx,r14d
     d4e:	a9 00 00 0f 00       	test   eax,0xf0000
     d53:	0f b6 44 24 4e       	movzx  eax,BYTE PTR [rsp+0x4e]
     d58:	41 0f 45 c6          	cmovne eax,r14d
     d5c:	88 4c 24 4d          	mov    BYTE PTR [rsp+0x4d],cl
     d60:	88 44 24 4e          	mov    BYTE PTR [rsp+0x4e],al
     d64:	e8 e7 08 00 00       	call   0x1650
     d69:	b9 08 01 00 00       	mov    ecx,0x108
     d6e:	ff 50 08             	call   QWORD PTR [rax+0x8]
     d71:	41 3a c7             	cmp    al,r15b
     d74:	75 39                	jne    0xdaf
     d76:	8b 45 88             	mov    eax,DWORD PTR [rbp-0x78]
     d79:	a9 00 00 f0 00       	test   eax,0xf00000
     d7e:	0f b6 4c 24 4f       	movzx  ecx,BYTE PTR [rsp+0x4f]
     d83:	41 0f 45 ce          	cmovne ecx,r14d
     d87:	a9 00 00 00 0f       	test   eax,0xf000000
     d8c:	88 4c 24 4f          	mov    BYTE PTR [rsp+0x4f],cl
     d90:	0f b6 4c 24 50       	movzx  ecx,BYTE PTR [rsp+0x50]
     d95:	41 0f 45 ce          	cmovne ecx,r14d
     d99:	a9 00 00 00 f0       	test   eax,0xf0000000
     d9e:	0f b6 44 24 51       	movzx  eax,BYTE PTR [rsp+0x51]
     da3:	41 0f 45 c6          	cmovne eax,r14d
     da7:	88 4c 24 50          	mov    BYTE PTR [rsp+0x50],cl
     dab:	88 44 24 51          	mov    BYTE PTR [rsp+0x51],al
     daf:	8b 45 60             	mov    eax,DWORD PTR [rbp+0x60]
     db2:	8a 4c 24 4e          	mov    cl,BYTE PTR [rsp+0x4e]
     db6:	33 d2                	xor    edx,edx
     db8:	0a 4c 24 4d          	or     cl,BYTE PTR [rsp+0x4d]
     dbc:	45 33 c9             	xor    r9d,r9d
     dbf:	0a 4c 24 4c          	or     cl,BYTE PTR [rsp+0x4c]
     dc3:	45 33 c0             	xor    r8d,r8d
     dc6:	0a 4c 24 4a          	or     cl,BYTE PTR [rsp+0x4a]
     dca:	88 4c 24 49          	mov    BYTE PTR [rsp+0x49],cl
     dce:	8d 5a 07             	lea    ebx,[rdx+0x7]
     dd1:	8b c8                	mov    ecx,eax
     dd3:	40 88 35 ae 13 00 00 	mov    BYTE PTR [rip+0x13ae],sil        # 0x2188
     dda:	c1 e8 07             	shr    eax,0x7
     ddd:	41 22 c6             	and    al,r14b
     de0:	c1 e9 06             	shr    ecx,0x6
     de3:	41 22 ce             	and    cl,r14b
     de6:	88 44 24 52          	mov    BYTE PTR [rsp+0x52],al
     dea:	48 8d 45 a8          	lea    rax,[rbp-0x58]
     dee:	88 4c 24 48          	mov    BYTE PTR [rsp+0x48],cl
     df2:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     df7:	8b cb                	mov    ecx,ebx
     df9:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     dfe:	40 88 35 5c 17 00 00 	mov    BYTE PTR [rip+0x175c],sil        # 0x2561
     e05:	40 88 35 64 17 00 00 	mov    BYTE PTR [rip+0x1764],sil        # 0x2570
     e0c:	c6 05 ed 10 00 00 ff 	mov    BYTE PTR [rip+0x10ed],0xff        # 0x1f00
     e13:	e8 68 f4 ff ff       	call   0x280
     e18:	f7 45 a8 00 80 00 00 	test   DWORD PTR [rbp-0x58],0x8000
     e1f:	74 3a                	je     0xe5b
     e21:	e8 2e f9 ff ff       	call   0x754
     e26:	48 8b 45 b8          	mov    rax,QWORD PTR [rbp-0x48]
     e2a:	48 8d 15 23 f9 ff ff 	lea    rdx,[rip+0xfffffffffffff923]        # 0x754
     e31:	48 89 74 24 30       	mov    QWORD PTR [rsp+0x30],rsi
     e36:	45 33 c9             	xor    r9d,r9d
     e39:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
     e3e:	45 8a c6             	mov    r8b,r14b
     e41:	48 8b c8             	mov    rcx,rax
     e44:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     e49:	ff 50 10             	call   QWORD PTR [rax+0x10]
     e4c:	44 8a 05 35 13 00 00 	mov    r8b,BYTE PTR [rip+0x1335]        # 0x2188
     e53:	8a 05 08 17 00 00    	mov    al,BYTE PTR [rip+0x1708]        # 0x2561
     e59:	eb 47                	jmp    0xea2
     e5b:	e8 38 09 00 00       	call   0x1798
     e60:	b9 35 00 00 00       	mov    ecx,0x35
     e65:	3d e0 06 0b 00       	cmp    eax,0xb06e0
     e6a:	0f 32                	rdmsr
     e6c:	75 16                	jne    0xe84
     e6e:	48 c1 e2 20          	shl    rdx,0x20
     e72:	44 8a c6             	mov    r8b,sil
     e75:	48 0b c2             	or     rax,rdx
     e78:	40 88 35 09 13 00 00 	mov    BYTE PTR [rip+0x1309],sil        # 0x2188
     e7f:	c1 e8 10             	shr    eax,0x10
     e82:	eb 18                	jmp    0xe9c
     e84:	48 c1 e2 20          	shl    rdx,0x20
     e88:	48 0b c2             	or     rax,rdx
     e8b:	4c 8b c0             	mov    r8,rax
     e8e:	40 8a c6             	mov    al,sil
     e91:	41 c1 e8 10          	shr    r8d,0x10
     e95:	44 88 05 ec 12 00 00 	mov    BYTE PTR [rip+0x12ec],r8b        # 0x2188
     e9c:	88 05 bf 16 00 00    	mov    BYTE PTR [rip+0x16bf],al        # 0x2561
     ea2:	88 44 24 6d          	mov    BYTE PTR [rsp+0x6d],al
     ea6:	48 8d 0d d3 0f 00 00 	lea    rcx,[rip+0xfd3]        # 0x1e80
     ead:	8a 05 bd 16 00 00    	mov    al,BYTE PTR [rip+0x16bd]        # 0x2570
     eb3:	33 d2                	xor    edx,edx
     eb5:	88 44 24 76          	mov    BYTE PTR [rsp+0x76],al
     eb9:	8b 45 60             	mov    eax,DWORD PTR [rbp+0x60]
     ebc:	c1 e8 0b             	shr    eax,0xb
     ebf:	41 22 c6             	and    al,r14b
     ec2:	44 88 44 24 55       	mov    BYTE PTR [rsp+0x55],r8b
     ec7:	88 44 24 61          	mov    BYTE PTR [rsp+0x61],al
     ecb:	4c 8d 45 c8          	lea    r8,[rbp-0x38]
     ecf:	48 8b 05 82 12 00 00 	mov    rax,QWORD PTR [rip+0x1282]        # 0x2158
     ed6:	40 88 74 24 67       	mov    BYTE PTR [rsp+0x67],sil
     edb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     ee1:	48 85 c0             	test   rax,rax
     ee4:	78 19                	js     0xeff
     ee6:	48 8b 45 c8          	mov    rax,QWORD PTR [rbp-0x38]
     eea:	8b 48 08             	mov    ecx,DWORD PTR [rax+0x8]
     eed:	48 0f ba e1 0a       	bt     rcx,0xa
     ef2:	0f b6 44 24 67       	movzx  eax,BYTE PTR [rsp+0x67]
     ef7:	41 0f 42 c6          	cmovb  eax,r14d
     efb:	88 44 24 67          	mov    BYTE PTR [rsp+0x67],al
     eff:	4c 8d 4d ac          	lea    r9,[rbp-0x54]
     f03:	ba 1c 00 00 00       	mov    edx,0x1c
     f08:	4c 8d 45 b0          	lea    r8,[rbp-0x50]
     f0c:	e8 6b 0d 00 00       	call   0x1c7c
     f11:	48 85 c0             	test   rax,rax
     f14:	75 0f                	jne    0xf25
     f16:	39 75 ac             	cmp    DWORD PTR [rbp-0x54],esi
     f19:	75 0a                	jne    0xf25
     f1b:	8b 45 b0             	mov    eax,DWORD PTR [rbp-0x50]
     f1e:	d1 e8                	shr    eax,1
     f20:	41 22 c6             	and    al,r14b
     f23:	eb 03                	jmp    0xf28
     f25:	40 8a c6             	mov    al,sil
     f28:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
     f2d:	4c 8d 4d b4          	lea    r9,[rbp-0x4c]
     f31:	45 33 c0             	xor    r8d,r8d
     f34:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     f39:	33 d2                	xor    edx,edx
     f3b:	88 44 24 5b          	mov    BYTE PTR [rsp+0x5b],al
     f3f:	8b cb                	mov    ecx,ebx
     f41:	e8 3a f3 ff ff       	call   0x280
     f46:	8b 45 b4             	mov    eax,DWORD PTR [rbp-0x4c]
     f49:	c1 e8 19             	shr    eax,0x19
     f4c:	41 22 c6             	and    al,r14b
     f4f:	88 44 24 62          	mov    BYTE PTR [rsp+0x62],al
     f53:	e8 90 09 00 00       	call   0x18e8
     f58:	44 8b 45 68          	mov    r8d,DWORD PTR [rbp+0x68]
     f5c:	48 8d 15 fd 0e 00 00 	lea    rdx,[rip+0xefd]        # 0x1e60
     f63:	88 44 24 71          	mov    BYTE PTR [rsp+0x71],al
     f67:	48 8d 0d 82 10 00 00 	lea    rcx,[rip+0x1082]        # 0x1ff0
     f6e:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
     f73:	4d 8b cc             	mov    r9,r12
     f76:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f7b:	48 8b 05 de 11 00 00 	mov    rax,QWORD PTR [rip+0x11de]        # 0x2160
     f82:	ff 50 58             	call   QWORD PTR [rax+0x58]
     f85:	40 38 35 1b 12 00 00 	cmp    BYTE PTR [rip+0x121b],sil        # 0x21a7
     f8c:	74 45                	je     0xfd3
     f8e:	48 8b 05 bb 11 00 00 	mov    rax,QWORD PTR [rip+0x11bb]        # 0x2150
     f95:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
     f9c:	72 35                	jb     0xfd3
     f9e:	48 8d 45 e0          	lea    rax,[rbp-0x20]
     fa2:	45 33 c9             	xor    r9d,r9d
     fa5:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     faa:	4c 8d 05 5b f8 ff ff 	lea    r8,[rip+0xfffffffffffff85b]        # 0x80c
     fb1:	48 8d 05 58 0e 00 00 	lea    rax,[rip+0xe58]        # 0x1e10
     fb8:	b9 00 02 00 00       	mov    ecx,0x200
     fbd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     fc2:	48 8b 05 8f 11 00 00 	mov    rax,QWORD PTR [rip+0x118f]        # 0x2158
     fc9:	41 8d 51 08          	lea    edx,[r9+0x8]
     fcd:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     fd3:	48 8b 05 7e 11 00 00 	mov    rax,QWORD PTR [rip+0x117e]        # 0x2158
     fda:	48 8b cf             	mov    rcx,rdi
     fdd:	ff 50 70             	call   QWORD PTR [rax+0x70]
     fe0:	4c 8d 9c 24 20 01 00 	lea    r11,[rsp+0x120]
     fe7:	00 
     fe8:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     fec:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
     ff0:	49 8b e3             	mov    rsp,r11
     ff3:	41 5f                	pop    r15
     ff5:	41 5e                	pop    r14
     ff7:	41 5c                	pop    r12
     ff9:	5f                   	pop    rdi
     ffa:	5d                   	pop    rbp
     ffb:	c3                   	ret
     ffc:	40 53                	rex push rbx
     ffe:	48 83 ec 20          	sub    rsp,0x20
    1002:	48 8b 05 4f 11 00 00 	mov    rax,QWORD PTR [rip+0x114f]        # 0x2158
    1009:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    100e:	48 8b d9             	mov    rbx,rcx
    1011:	33 d2                	xor    edx,edx
    1013:	48 8d 0d 76 0e 00 00 	lea    rcx,[rip+0xe76]        # 0x1e90
    101a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1020:	48 85 c0             	test   rax,rax
    1023:	75 22                	jne    0x1047
    1025:	48 8b 05 2c 11 00 00 	mov    rax,QWORD PTR [rip+0x112c]        # 0x2158
    102c:	48 8b cb             	mov    rcx,rbx
    102f:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1032:	48 8b 05 27 11 00 00 	mov    rax,QWORD PTR [rip+0x1127]        # 0x2160
    1039:	33 d2                	xor    edx,edx
    103b:	45 33 c9             	xor    r9d,r9d
    103e:	45 33 c0             	xor    r8d,r8d
    1041:	8d 4a 01             	lea    ecx,[rdx+0x1]
    1044:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1047:	48 83 c4 20          	add    rsp,0x20
    104b:	5b                   	pop    rbx
    104c:	c3                   	ret
    104d:	cc                   	int3
    104e:	cc                   	int3
    104f:	cc                   	int3
    1050:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1055:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    105a:	55                   	push   rbp
    105b:	53                   	push   rbx
    105c:	48 8d ac 24 c8 eb ff 	lea    rbp,[rsp-0x1438]
    1063:	ff 
    1064:	48 81 ec 38 15 00 00 	sub    rsp,0x1538
    106b:	48 8b 05 e6 10 00 00 	mov    rax,QWORD PTR [rip+0x10e6]        # 0x2158
    1072:	4c 8d 05 07 15 00 00 	lea    r8,[rip+0x1507]        # 0x2580
    1079:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    107f:	48 8d 0d 6a 0d 00 00 	lea    rcx,[rip+0xd6a]        # 0x1df0
    1086:	33 d2                	xor    edx,edx
    1088:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    108e:	48 8b 05 c3 10 00 00 	mov    rax,QWORD PTR [rip+0x10c3]        # 0x2158
    1095:	4c 8d 05 cc 14 00 00 	lea    r8,[rip+0x14cc]        # 0x2568
    109c:	33 d2                	xor    edx,edx
    109e:	48 8d 0d ab 0d 00 00 	lea    rcx,[rip+0xdab]        # 0x1e50
    10a5:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    10ab:	ba 08 00 00 00       	mov    edx,0x8
    10b0:	48 c7 44 24 30 c3 0c 	mov    QWORD PTR [rsp+0x30],0xcc3
    10b7:	00 00 
    10b9:	48 8d 8d 60 07 00 00 	lea    rcx,[rbp+0x760]
    10c0:	e8 9b f1 ff ff       	call   0x260
    10c5:	48 8d 85 60 07 00 00 	lea    rax,[rbp+0x760]
    10cc:	45 33 c0             	xor    r8d,r8d
    10cf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    10d4:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    10d9:	48 8b 05 80 10 00 00 	mov    rax,QWORD PTR [rip+0x1080]        # 0x2160
    10e0:	48 8d 15 79 0d 00 00 	lea    rdx,[rip+0xd79]        # 0x1e60
    10e7:	48 8d 0d 2a 0f 00 00 	lea    rcx,[rip+0xf2a]        # 0x2018
    10ee:	ff 50 48             	call   QWORD PTR [rax+0x48]
    10f1:	ba 0f 08 00 00       	mov    edx,0x80f
    10f6:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    10fb:	48 89 95 68 14 00 00 	mov    QWORD PTR [rbp+0x1468],rdx
    1102:	e8 59 f1 ff ff       	call   0x260
    1107:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    110c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1111:	4c 8d 8d 68 14 00 00 	lea    r9,[rbp+0x1468]
    1118:	48 8b 05 41 10 00 00 	mov    rax,QWORD PTR [rip+0x1041]        # 0x2160
    111f:	4c 8d 85 58 14 00 00 	lea    r8,[rbp+0x1458]
    1126:	48 8d 15 b3 0d 00 00 	lea    rdx,[rip+0xdb3]        # 0x1ee0
    112d:	48 8d 0d f4 0e 00 00 	lea    rcx,[rip+0xef4]        # 0x2028
    1134:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1137:	48 85 c0             	test   rax,rax
    113a:	78 78                	js     0x11b4
    113c:	80 bd d7 06 00 00 ff 	cmp    BYTE PTR [rbp+0x6d7],0xff
    1143:	74 6f                	je     0x11b4
    1145:	48 8d 0d b4 0c 00 00 	lea    rcx,[rip+0xcb4]        # 0x1e00
    114c:	e8 bf 08 00 00       	call   0x1a10
    1151:	48 85 c0             	test   rax,rax
    1154:	74 5e                	je     0x11b4
    1156:	8a 50 24             	mov    dl,BYTE PTR [rax+0x24]
    1159:	3a 95 db 06 00 00    	cmp    dl,BYTE PTR [rbp+0x6db]
    115f:	74 53                	je     0x11b4
    1161:	4c 8b 8d 68 14 00 00 	mov    r9,QWORD PTR [rbp+0x1468]
    1168:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    116d:	44 8b 85 58 14 00 00 	mov    r8d,DWORD PTR [rbp+0x1458]
    1174:	48 8d 0d ad 0e 00 00 	lea    rcx,[rip+0xead]        # 0x2028
    117b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1180:	48 8b 05 d9 0f 00 00 	mov    rax,QWORD PTR [rip+0xfd9]        # 0x2160
    1187:	88 95 db 06 00 00    	mov    BYTE PTR [rbp+0x6db],dl
    118d:	48 8d 15 4c 0d 00 00 	lea    rdx,[rip+0xd4c]        # 0x1ee0
    1194:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1197:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    119c:	4c 8d 05 59 fe ff ff 	lea    r8,[rip+0xfffffffffffffe59]        # 0xffc
    11a3:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11a8:	48 8d 0d e1 0c 00 00 	lea    rcx,[rip+0xce1]        # 0x1e90
    11af:	e8 c8 07 00 00       	call   0x197c
    11b4:	ba c1 03 00 00       	mov    edx,0x3c1
    11b9:	48 8d 1d e0 0f 00 00 	lea    rbx,[rip+0xfe0]        # 0x21a0
    11c0:	48 8b cb             	mov    rcx,rbx
    11c3:	48 89 95 60 14 00 00 	mov    QWORD PTR [rbp+0x1460],rdx
    11ca:	e8 91 f0 ff ff       	call   0x260
    11cf:	48 8b 05 8a 0f 00 00 	mov    rax,QWORD PTR [rip+0xf8a]        # 0x2160
    11d6:	4c 8d 8d 60 14 00 00 	lea    r9,[rbp+0x1460]
    11dd:	45 33 c0             	xor    r8d,r8d
    11e0:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    11e5:	48 8d 15 54 0c 00 00 	lea    rdx,[rip+0xc54]        # 0x1e40
    11ec:	48 8d 0d 4d 0e 00 00 	lea    rcx,[rip+0xe4d]        # 0x2040
    11f3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    11f6:	48 8b 05 63 0f 00 00 	mov    rax,QWORD PTR [rip+0xf63]        # 0x2160
    11fd:	48 8d 1d dc 0e 00 00 	lea    rbx,[rip+0xedc]        # 0x20e0
    1204:	4c 8d 8d 60 14 00 00 	lea    r9,[rbp+0x1460]
    120b:	48 c7 85 60 14 00 00 	mov    QWORD PTR [rbp+0x1460],0x6d
    1212:	6d 00 00 00 
    1216:	4c 8d 85 50 14 00 00 	lea    r8,[rbp+0x1450]
    121d:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1222:	48 8d 15 37 0c 00 00 	lea    rdx,[rip+0xc37]        # 0x1e60
    1229:	48 8d 0d 28 0e 00 00 	lea    rcx,[rip+0xe28]        # 0x2058
    1230:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1233:	e8 18 04 00 00       	call   0x1650
    1238:	b9 06 01 00 00       	mov    ecx,0x106
    123d:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1240:	88 05 9c 0e 00 00    	mov    BYTE PTR [rip+0xe9c],al        # 0x20e2
    1246:	e8 05 04 00 00       	call   0x1650
    124b:	b9 24 01 00 00       	mov    ecx,0x124
    1250:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1253:	44 0f b6 15 ef 0e 00 	movzx  r10d,BYTE PTR [rip+0xeef]        # 0x214a
    125a:	00 
    125b:	48 8d 15 fe 0b 00 00 	lea    rdx,[rip+0xbfe]        # 0x1e60
    1262:	41 bb 01 00 00 00    	mov    r11d,0x1
    1268:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    126d:	48 8d 0d e4 0d 00 00 	lea    rcx,[rip+0xde4]        # 0x2058
    1274:	45 8d 43 01          	lea    r8d,[r11+0x1]
    1278:	41 3a c0             	cmp    al,r8b
    127b:	44 89 85 50 14 00 00 	mov    DWORD PTR [rbp+0x1450],r8d
    1282:	48 8b 05 d7 0e 00 00 	mov    rax,QWORD PTR [rip+0xed7]        # 0x2160
    1289:	45 8d 4b 6c          	lea    r9d,[r11+0x6c]
    128d:	45 0f 44 d3          	cmove  r10d,r11d
    1291:	44 88 15 b2 0e 00 00 	mov    BYTE PTR [rip+0xeb2],r10b        # 0x214a
    1298:	ff 50 58             	call   QWORD PTR [rax+0x58]
    129b:	48 8d 85 58 14 00 00 	lea    rax,[rbp+0x1458]
    12a2:	4c 8d 05 33 f6 ff ff 	lea    r8,[rip+0xfffffffffffff633]        # 0x8dc
    12a9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    12ae:	48 8d 0d 2b 0b 00 00 	lea    rcx,[rip+0xb2b]        # 0x1de0
    12b5:	e8 c2 06 00 00       	call   0x197c
    12ba:	48 8d 85 68 14 00 00 	lea    rax,[rbp+0x1468]
    12c1:	4c 8d 05 14 f6 ff ff 	lea    r8,[rip+0xfffffffffffff614]        # 0x8dc
    12c8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    12cd:	48 8d 0d 4c 0b 00 00 	lea    rcx,[rip+0xb4c]        # 0x1e20
    12d4:	e8 a3 06 00 00       	call   0x197c
    12d9:	e8 82 04 00 00       	call   0x1760
    12de:	48 85 c0             	test   rax,rax
    12e1:	74 50                	je     0x1333
    12e3:	ba 52 02 00 00       	mov    edx,0x252
    12e8:	48 8b c8             	mov    rcx,rax
    12eb:	e8 70 ef ff ff       	call   0x260
    12f0:	48 8b d8             	mov    rbx,rax
    12f3:	48 85 c0             	test   rax,rax
    12f6:	74 3b                	je     0x1333
    12f8:	48 8b c8             	mov    rcx,rax
    12fb:	e8 48 00 00 00       	call   0x1348
    1300:	48 8b 05 51 0e 00 00 	mov    rax,QWORD PTR [rip+0xe51]        # 0x2158
    1307:	4c 8d 0d 92 0b 00 00 	lea    r9,[rip+0xb92]        # 0x1ea0
    130e:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    1314:	48 8d 15 95 0b 00 00 	lea    rdx,[rip+0xb95]        # 0x1eb0
    131b:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1321:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    1326:	4c 8b c3             	mov    r8,rbx
    1329:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    132f:	33 c0                	xor    eax,eax
    1331:	eb 0a                	jmp    0x133d
    1333:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    133a:	00 00 80 
    133d:	48 81 c4 38 15 00 00 	add    rsp,0x1538
    1344:	5b                   	pop    rbx
    1345:	5d                   	pop    rbp
    1346:	c3                   	ret
    1347:	cc                   	int3
    1348:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    134d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1352:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1357:	57                   	push   rdi
    1358:	41 56                	push   r14
    135a:	41 57                	push   r15
    135c:	48 83 ec 20          	sub    rsp,0x20
    1360:	48 8b d9             	mov    rbx,rcx
    1363:	48 8d 0d 66 0b 00 00 	lea    rcx,[rip+0xb66]        # 0x1ed0
    136a:	e8 a1 06 00 00       	call   0x1a10
    136f:	45 33 d2             	xor    r10d,r10d
    1372:	4c 8b c0             	mov    r8,rax
    1375:	48 85 c0             	test   rax,rax
    1378:	0f 84 b8 02 00 00    	je     0x1636
    137e:	8a 50 26             	mov    dl,BYTE PTR [rax+0x26]
    1381:	45 8d 7a 02          	lea    r15d,[r10+0x2]
    1385:	88 93 29 02 00 00    	mov    BYTE PTR [rbx+0x229],dl
    138b:	4d 8d 88 e4 01 00 00 	lea    r9,[r8+0x1e4]
    1392:	8a 50 40             	mov    dl,BYTE PTR [rax+0x40]
    1395:	45 8d 72 01          	lea    r14d,[r10+0x1]
    1399:	88 93 2a 02 00 00    	mov    BYTE PTR [rbx+0x22a],dl
    139f:	41 8b f7             	mov    esi,r15d
    13a2:	8a 50 41             	mov    dl,BYTE PTR [rax+0x41]
    13a5:	88 93 4a 02 00 00    	mov    BYTE PTR [rbx+0x24a],dl
    13ab:	41 8a d2             	mov    dl,r10b
    13ae:	8b 48 28             	mov    ecx,DWORD PTR [rax+0x28]
    13b1:	89 8b 50 01 00 00    	mov    DWORD PTR [rbx+0x150],ecx
    13b7:	0f b7 48 1e          	movzx  ecx,WORD PTR [rax+0x1e]
    13bb:	66 89 8b 54 01 00 00 	mov    WORD PTR [rbx+0x154],cx
    13c2:	0f b7 40 1c          	movzx  eax,WORD PTR [rax+0x1c]
    13c6:	66 89 83 56 01 00 00 	mov    WORD PTR [rbx+0x156],ax
    13cd:	41 8a 40 25          	mov    al,BYTE PTR [r8+0x25]
    13d1:	88 83 28 02 00 00    	mov    BYTE PTR [rbx+0x228],al
    13d7:	41 8a 40 42          	mov    al,BYTE PTR [r8+0x42]
    13db:	88 83 27 02 00 00    	mov    BYTE PTR [rbx+0x227],al
    13e1:	41 8a 40 43          	mov    al,BYTE PTR [r8+0x43]
    13e5:	88 83 26 02 00 00    	mov    BYTE PTR [rbx+0x226],al
    13eb:	41 8a 80 ac 0f 00 00 	mov    al,BYTE PTR [r8+0xfac]
    13f2:	88 83 4d 02 00 00    	mov    BYTE PTR [rbx+0x24d],al
    13f8:	41 0f b7 80 ad 0f 00 	movzx  eax,WORD PTR [r8+0xfad]
    13ff:	00 
    1400:	66 89 83 4e 02 00 00 	mov    WORD PTR [rbx+0x24e],ax
    1407:	41 0f b7 80 af 0f 00 	movzx  eax,WORD PTR [r8+0xfaf]
    140e:	00 
    140f:	66 89 83 50 02 00 00 	mov    WORD PTR [rbx+0x250],ax
    1416:	49 8b c9             	mov    rcx,r9
    1419:	bf 04 00 00 00       	mov    edi,0x4
    141e:	48 8b c1             	mov    rax,rcx
    1421:	4d 8b df             	mov    r11,r15
    1424:	44 38 78 fe          	cmp    BYTE PTR [rax-0x2],r15b
    1428:	75 10                	jne    0x143a
    142a:	44 39 10             	cmp    DWORD PTR [rax],r10d
    142d:	76 0b                	jbe    0x143a
    142f:	80 78 1b 15          	cmp    BYTE PTR [rax+0x1b],0x15
    1433:	0f b6 d2             	movzx  edx,dl
    1436:	41 0f 44 d6          	cmove  edx,r14d
    143a:	48 83 c0 40          	add    rax,0x40
    143e:	4d 2b de             	sub    r11,r14
    1441:	75 e1                	jne    0x1424
    1443:	48 81 c1 c5 01 00 00 	add    rcx,0x1c5
    144a:	49 2b fe             	sub    rdi,r14
    144d:	75 cf                	jne    0x141e
    144f:	49 81 c1 19 07 00 00 	add    r9,0x719
    1456:	49 2b f6             	sub    rsi,r14
    1459:	75 bb                	jne    0x1416
    145b:	41 0f b6 48 1b       	movzx  ecx,BYTE PTR [r8+0x1b]
    1460:	83 e9 1a             	sub    ecx,0x1a
    1463:	74 3c                	je     0x14a1
    1465:	83 e9 04             	sub    ecx,0x4
    1468:	74 2e                	je     0x1498
    146a:	83 e9 04             	sub    ecx,0x4
    146d:	74 20                	je     0x148f
    146f:	41 3b ce             	cmp    ecx,r14d
    1472:	74 09                	je     0x147d
    1474:	c6 83 2b 02 00 00 05 	mov    BYTE PTR [rbx+0x22b],0x5
    147b:	eb 2b                	jmp    0x14a8
    147d:	f6 da                	neg    dl
    147f:	1a c0                	sbb    al,al
    1481:	41 22 c7             	and    al,r15b
    1484:	41 02 c7             	add    al,r15b
    1487:	88 83 2b 02 00 00    	mov    BYTE PTR [rbx+0x22b],al
    148d:	eb 19                	jmp    0x14a8
    148f:	44 88 b3 2b 02 00 00 	mov    BYTE PTR [rbx+0x22b],r14b
    1496:	eb 10                	jmp    0x14a8
    1498:	c6 83 2b 02 00 00 03 	mov    BYTE PTR [rbx+0x22b],0x3
    149f:	eb 07                	jmp    0x14a8
    14a1:	44 88 93 2b 02 00 00 	mov    BYTE PTR [rbx+0x22b],r10b
    14a8:	48 8d 8b 2e 02 00 00 	lea    rcx,[rbx+0x22e]
    14af:	41 b9 07 00 00 00    	mov    r9d,0x7
    14b5:	49 8d 50 60          	lea    rdx,[r8+0x60]
    14b9:	0f b7 42 e4          	movzx  eax,WORD PTR [rdx-0x1c]
    14bd:	66 89 81 4a ff ff ff 	mov    WORD PTR [rcx-0xb6],ax
    14c4:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    14c7:	48 8d 52 04          	lea    rdx,[rdx+0x4]
    14cb:	66 89 01             	mov    WORD PTR [rcx],ax
    14ce:	0f b7 42 18          	movzx  eax,WORD PTR [rdx+0x18]
    14d2:	66 89 41 0e          	mov    WORD PTR [rcx+0xe],ax
    14d6:	49 03 cf             	add    rcx,r15
    14d9:	4d 2b ce             	sub    r9,r14
    14dc:	75 db                	jne    0x14b9
    14de:	4d 8d 98 a8 00 00 00 	lea    r11,[r8+0xa8]
    14e5:	49 8b ef             	mov    rbp,r15
    14e8:	4d 8b cb             	mov    r9,r11
    14eb:	be 04 00 00 00       	mov    esi,0x4
    14f0:	45 38 79 f5          	cmp    BYTE PTR [r9-0xb],r15b
    14f4:	0f 85 ca 00 00 00    	jne    0x15c4
    14fa:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    14fe:	49 8b d1             	mov    rdx,r9
    1501:	41 b8 07 00 00 00    	mov    r8d,0x7
    1507:	8b 42 f8             	mov    eax,DWORD PTR [rdx-0x8]
    150a:	89 41 f8             	mov    DWORD PTR [rcx-0x8],eax
    150d:	0f b7 42 fe          	movzx  eax,WORD PTR [rdx-0x2]
    1511:	66 89 41 fe          	mov    WORD PTR [rcx-0x2],ax
    1515:	0f b7 02             	movzx  eax,WORD PTR [rdx]
    1518:	48 8d 52 2e          	lea    rdx,[rdx+0x2e]
    151c:	66 89 01             	mov    WORD PTR [rcx],ax
    151f:	48 8d 49 30          	lea    rcx,[rcx+0x30]
    1523:	0f b7 42 d4          	movzx  eax,WORD PTR [rdx-0x2c]
    1527:	66 89 41 d2          	mov    WORD PTR [rcx-0x2e],ax
    152b:	0f b7 42 d6          	movzx  eax,WORD PTR [rdx-0x2a]
    152f:	66 89 41 d4          	mov    WORD PTR [rcx-0x2c],ax
    1533:	0f b7 42 d8          	movzx  eax,WORD PTR [rdx-0x28]
    1537:	66 89 41 d6          	mov    WORD PTR [rcx-0x2a],ax
    153b:	0f b7 42 da          	movzx  eax,WORD PTR [rdx-0x26]
    153f:	66 89 41 d8          	mov    WORD PTR [rcx-0x28],ax
    1543:	0f b7 42 dc          	movzx  eax,WORD PTR [rdx-0x24]
    1547:	66 89 41 da          	mov    WORD PTR [rcx-0x26],ax
    154b:	0f b7 42 e4          	movzx  eax,WORD PTR [rdx-0x1c]
    154f:	66 89 41 e2          	mov    WORD PTR [rcx-0x1e],ax
    1553:	0f b7 42 e6          	movzx  eax,WORD PTR [rdx-0x1a]
    1557:	66 89 41 e4          	mov    WORD PTR [rcx-0x1c],ax
    155b:	0f b7 42 ec          	movzx  eax,WORD PTR [rdx-0x14]
    155f:	66 89 41 ea          	mov    WORD PTR [rcx-0x16],ax
    1563:	0f b7 42 ee          	movzx  eax,WORD PTR [rdx-0x12]
    1567:	66 89 41 ec          	mov    WORD PTR [rcx-0x14],ax
    156b:	0f b7 42 f0          	movzx  eax,WORD PTR [rdx-0x10]
    156f:	66 89 41 ee          	mov    WORD PTR [rcx-0x12],ax
    1573:	0f b7 42 de          	movzx  eax,WORD PTR [rdx-0x22]
    1577:	66 89 41 dc          	mov    WORD PTR [rcx-0x24],ax
    157b:	0f b7 42 e0          	movzx  eax,WORD PTR [rdx-0x20]
    157f:	66 89 41 de          	mov    WORD PTR [rcx-0x22],ax
    1583:	0f b7 42 e2          	movzx  eax,WORD PTR [rdx-0x1e]
    1587:	66 89 41 e0          	mov    WORD PTR [rcx-0x20],ax
    158b:	0f b7 42 e8          	movzx  eax,WORD PTR [rdx-0x18]
    158f:	66 89 41 e6          	mov    WORD PTR [rcx-0x1a],ax
    1593:	0f b7 42 ea          	movzx  eax,WORD PTR [rdx-0x16]
    1597:	66 89 41 e8          	mov    WORD PTR [rcx-0x18],ax
    159b:	0f b7 42 f2          	movzx  eax,WORD PTR [rdx-0xe]
    159f:	66 89 41 f0          	mov    WORD PTR [rcx-0x10],ax
    15a3:	0f b7 42 f6          	movzx  eax,WORD PTR [rdx-0xa]
    15a7:	66 89 41 f4          	mov    WORD PTR [rcx-0xc],ax
    15ab:	0f b7 42 f4          	movzx  eax,WORD PTR [rdx-0xc]
    15af:	66 89 41 f2          	mov    WORD PTR [rcx-0xe],ax
    15b3:	0f b6 42 ce          	movzx  eax,BYTE PTR [rdx-0x32]
    15b7:	66 89 41 cc          	mov    WORD PTR [rcx-0x34],ax
    15bb:	4d 2b c6             	sub    r8,r14
    15be:	0f 85 43 ff ff ff    	jne    0x1507
    15c4:	4d 8d 81 56 01 00 00 	lea    r8,[r9+0x156]
    15cb:	49 8b ff             	mov    rdi,r15
    15ce:	41 0f b7 40 e6       	movzx  eax,WORD PTR [r8-0x1a]
    15d3:	49 8d 48 04          	lea    rcx,[r8+0x4]
    15d7:	41 8b d2             	mov    edx,r10d
    15da:	66 89 84 53 58 01 00 	mov    WORD PTR [rbx+rdx*2+0x158],ax
    15e1:	00 
    15e2:	41 8a 40 e4          	mov    al,BYTE PTR [r8-0x1c]
    15e6:	88 84 13 86 01 00 00 	mov    BYTE PTR [rbx+rdx*1+0x186],al
    15ed:	41 8a 00             	mov    al,BYTE PTR [r8]
    15f0:	4d 8d 40 40          	lea    r8,[r8+0x40]
    15f4:	88 84 13 96 01 00 00 	mov    BYTE PTR [rbx+rdx*1+0x196],al
    15fb:	41 80 78 a4 03       	cmp    BYTE PTR [r8-0x5c],0x3
    1600:	48 1b c0             	sbb    rax,rax
    1603:	45 03 d6             	add    r10d,r14d
    1606:	48 23 c1             	and    rax,rcx
    1609:	48 89 84 d3 a6 01 00 	mov    QWORD PTR [rbx+rdx*8+0x1a6],rax
    1610:	00 
    1611:	49 2b fe             	sub    rdi,r14
    1614:	75 b8                	jne    0x15ce
    1616:	49 81 c1 c5 01 00 00 	add    r9,0x1c5
    161d:	49 2b f6             	sub    rsi,r14
    1620:	0f 85 ca fe ff ff    	jne    0x14f0
    1626:	49 81 c3 19 07 00 00 	add    r11,0x719
    162d:	49 2b ee             	sub    rbp,r14
    1630:	0f 85 b2 fe ff ff    	jne    0x14e8
    1636:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    163b:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1640:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1645:	48 83 c4 20          	add    rsp,0x20
    1649:	41 5f                	pop    r15
    164b:	41 5e                	pop    r14
    164d:	5f                   	pop    rdi
    164e:	c3                   	ret
    164f:	cc                   	int3
    1650:	48 83 ec 28          	sub    rsp,0x28
    1654:	48 8b 05 0d 0b 00 00 	mov    rax,QWORD PTR [rip+0xb0d]        # 0x2168
    165b:	48 85 c0             	test   rax,rax
    165e:	75 24                	jne    0x1684
    1660:	48 8b 05 f1 0a 00 00 	mov    rax,QWORD PTR [rip+0xaf1]        # 0x2158
    1667:	4c 8d 05 fa 0a 00 00 	lea    r8,[rip+0xafa]        # 0x2168
    166e:	33 d2                	xor    edx,edx
    1670:	48 8d 0d b9 07 00 00 	lea    rcx,[rip+0x7b9]        # 0x1e30
    1677:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    167d:	48 8b 05 e4 0a 00 00 	mov    rax,QWORD PTR [rip+0xae4]        # 0x2168
    1684:	48 83 c4 28          	add    rsp,0x28
    1688:	c3                   	ret
    1689:	cc                   	int3
    168a:	cc                   	int3
    168b:	cc                   	int3
    168c:	45 33 c9             	xor    r9d,r9d
    168f:	48 85 c9             	test   rcx,rcx
    1692:	74 26                	je     0x16ba
    1694:	48 85 d2             	test   rdx,rdx
    1697:	74 21                	je     0x16ba
    1699:	41 8b c1             	mov    eax,r9d
    169c:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    16a0:	74 1a                	je     0x16bc
    16a2:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    16a6:	49 3b c0             	cmp    rax,r8
    16a9:	73 0b                	jae    0x16b6
    16ab:	48 ff c0             	inc    rax
    16ae:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    16b3:	75 f1                	jne    0x16a6
    16b5:	c3                   	ret
    16b6:	48 8b c2             	mov    rax,rdx
    16b9:	c3                   	ret
    16ba:	33 c0                	xor    eax,eax
    16bc:	c3                   	ret
    16bd:	cc                   	int3
    16be:	cc                   	int3
    16bf:	cc                   	int3
    16c0:	40 53                	rex push rbx
    16c2:	48 83 ec 20          	sub    rsp,0x20
    16c6:	33 db                	xor    ebx,ebx
    16c8:	4d 8b d8             	mov    r11,r8
    16cb:	4c 8b d1             	mov    r10,rcx
    16ce:	48 85 c9             	test   rcx,rcx
    16d1:	75 0c                	jne    0x16df
    16d3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    16da:	00 00 80 
    16dd:	eb 7b                	jmp    0x175a
    16df:	4d 85 db             	test   r11,r11
    16e2:	74 ef                	je     0x16d3
    16e4:	48 81 fa 40 42 0f 00 	cmp    rdx,0xf4240
    16eb:	77 e6                	ja     0x16d3
    16ed:	48 85 d2             	test   rdx,rdx
    16f0:	74 e1                	je     0x16d3
    16f2:	49 8b cb             	mov    rcx,r11
    16f5:	e8 92 ff ff ff       	call   0x168c
    16fa:	48 3b d0             	cmp    rdx,rax
    16fd:	77 0c                	ja     0x170b
    16ff:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1706:	00 00 80 
    1709:	eb 4f                	jmp    0x175a
    170b:	4d 3b da             	cmp    r11,r10
    170e:	77 11                	ja     0x1721
    1710:	48 ff c0             	inc    rax
    1713:	49 8d 04 43          	lea    rax,[r11+rax*2]
    1717:	4c 3b d0             	cmp    r10,rax
    171a:	72 0e                	jb     0x172a
    171c:	4d 3b da             	cmp    r11,r10
    171f:	72 15                	jb     0x1736
    1721:	49 8d 04 52          	lea    rax,[r10+rdx*2]
    1725:	4c 3b d8             	cmp    r11,rax
    1728:	73 0c                	jae    0x1736
    172a:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1731:	00 00 80 
    1734:	eb 24                	jmp    0x175a
    1736:	41 0f b7 03          	movzx  eax,WORD PTR [r11]
    173a:	66 85 c0             	test   ax,ax
    173d:	74 15                	je     0x1754
    173f:	4d 2b da             	sub    r11,r10
    1742:	66 41 89 02          	mov    WORD PTR [r10],ax
    1746:	49 83 c2 02          	add    r10,0x2
    174a:	43 0f b7 04 13       	movzx  eax,WORD PTR [r11+r10*1]
    174f:	66 85 c0             	test   ax,ax
    1752:	75 ee                	jne    0x1742
    1754:	66 41 89 1a          	mov    WORD PTR [r10],bx
    1758:	33 c0                	xor    eax,eax
    175a:	48 83 c4 20          	add    rsp,0x20
    175e:	5b                   	pop    rbx
    175f:	c3                   	ret
    1760:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    1765:	48 83 ec 28          	sub    rsp,0x28
    1769:	48 8b 05 e8 09 00 00 	mov    rax,QWORD PTR [rip+0x9e8]        # 0x2158
    1770:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1775:	ba 52 02 00 00       	mov    edx,0x252
    177a:	b9 04 00 00 00       	mov    ecx,0x4
    177f:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1782:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1787:	33 d2                	xor    edx,edx
    1789:	48 85 c0             	test   rax,rax
    178c:	48 0f 48 ca          	cmovs  rcx,rdx
    1790:	48 8b c1             	mov    rax,rcx
    1793:	48 83 c4 28          	add    rsp,0x28
    1797:	c3                   	ret
    1798:	48 83 ec 38          	sub    rsp,0x38
    179c:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    17a2:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    17a7:	45 33 c9             	xor    r9d,r9d
    17aa:	45 33 c0             	xor    r8d,r8d
    17ad:	41 8d 49 01          	lea    ecx,[r9+0x1]
    17b1:	e8 fa ea ff ff       	call   0x2b0
    17b6:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    17ba:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
    17bf:	48 83 c4 38          	add    rsp,0x38
    17c3:	c3                   	ret
    17c4:	48 83 ec 38          	sub    rsp,0x38
    17c8:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    17ce:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    17d3:	45 33 c9             	xor    r9d,r9d
    17d6:	45 33 c0             	xor    r8d,r8d
    17d9:	41 8d 49 01          	lea    ecx,[r9+0x1]
    17dd:	e8 ce ea ff ff       	call   0x2b0
    17e2:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    17e6:	b9 02 00 00 c0       	mov    ecx,0xc0000002
    17eb:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
    17f0:	ba 04 00 00 00       	mov    edx,0x4
    17f5:	0f b7 09             	movzx  ecx,WORD PTR [rcx]
    17f8:	2d a0 06 09 00       	sub    eax,0x906a0
    17fd:	74 59                	je     0x1858
    17ff:	2d 00 00 02 00       	sub    eax,0x20000
    1804:	74 24                	je     0x182a
    1806:	83 f8 40             	cmp    eax,0x40
    1809:	75 18                	jne    0x1823
    180b:	0f b7 c1             	movzx  eax,cx
    180e:	3d 14 46 00 00       	cmp    eax,0x4614
    1813:	74 0c                	je     0x1821
    1815:	05 e9 b9 ff ff       	add    eax,0xffffb9e9
    181a:	a9 fa ff ff ff       	test   eax,0xfffffffa
    181f:	75 02                	jne    0x1823
    1821:	b2 02                	mov    dl,0x2
    1823:	8a c2                	mov    al,dl
    1825:	48 83 c4 38          	add    rsp,0x38
    1829:	c3                   	ret
    182a:	0f b7 c1             	movzx  eax,cx
    182d:	3d 06 a7 00 00       	cmp    eax,0xa706
    1832:	72 ef                	jb     0x1823
    1834:	3d 0b a7 00 00       	cmp    eax,0xa70b
    1839:	0f 86 a0 00 00 00    	jbe    0x18df
    183f:	05 eb 58 ff ff       	add    eax,0xffff58eb
    1844:	83 f8 07             	cmp    eax,0x7
    1847:	77 da                	ja     0x1823
    1849:	b9 c3 00 00 00       	mov    ecx,0xc3
    184e:	0f a3 c1             	bt     ecx,eax
    1851:	73 d0                	jae    0x1823
    1853:	e9 87 00 00 00       	jmp    0x18df
    1858:	0f b7 c9             	movzx  ecx,cx
    185b:	81 f9 21 46 00 00    	cmp    ecx,0x4621
    1861:	77 50                	ja     0x18b3
    1863:	8d 81 ff b9 ff ff    	lea    eax,[rcx-0x4601]
    1869:	a9 df ff ff ff       	test   eax,0xffffffdf
    186e:	74 6f                	je     0x18df
    1870:	81 f9 02 46 00 00    	cmp    ecx,0x4602
    1876:	74 a9                	je     0x1821
    1878:	81 f9 09 46 00 00    	cmp    ecx,0x4609
    187e:	74 5f                	je     0x18df
    1880:	8d 81 f6 b9 ff ff    	lea    eax,[rcx-0x460a]
    1886:	83 f8 0d             	cmp    eax,0xd
    1889:	77 0c                	ja     0x1897
    188b:	41 b8 01 24 00 00    	mov    r8d,0x2401
    1891:	41 0f a3 c0          	bt     r8d,eax
    1895:	72 8a                	jb     0x1821
    1897:	81 f9 19 46 00 00    	cmp    ecx,0x4619
    189d:	74 40                	je     0x18df
    189f:	8d 81 e6 b9 ff ff    	lea    eax,[rcx-0x461a]
    18a5:	83 f8 02             	cmp    eax,0x2
    18a8:	0f 86 73 ff ff ff    	jbe    0x1821
    18ae:	e9 70 ff ff ff       	jmp    0x1823
    18b3:	81 e9 22 46 00 00    	sub    ecx,0x4622
    18b9:	0f 84 62 ff ff ff    	je     0x1821
    18bf:	83 e9 07             	sub    ecx,0x7
    18c2:	74 1b                	je     0x18df
    18c4:	83 e9 18             	sub    ecx,0x18
    18c7:	74 16                	je     0x18df
    18c9:	2b ca                	sub    ecx,edx
    18cb:	74 12                	je     0x18df
    18cd:	2b ca                	sub    ecx,edx
    18cf:	74 0e                	je     0x18df
    18d1:	83 e9 10             	sub    ecx,0x10
    18d4:	74 09                	je     0x18df
    18d6:	83 f9 08             	cmp    ecx,0x8
    18d9:	0f 85 44 ff ff ff    	jne    0x1823
    18df:	32 d2                	xor    dl,dl
    18e1:	e9 3d ff ff ff       	jmp    0x1823
    18e6:	cc                   	int3
    18e7:	cc                   	int3
    18e8:	48 83 ec 38          	sub    rsp,0x38
    18ec:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    18f2:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    18f7:	33 d2                	xor    edx,edx
    18f9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    18fe:	45 33 c9             	xor    r9d,r9d
    1901:	45 33 c0             	xor    r8d,r8d
    1904:	8d 4a 07             	lea    ecx,[rdx+0x7]
    1907:	e8 74 e9 ff ff       	call   0x280
    190c:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    1910:	c1 e8 0d             	shr    eax,0xd
    1913:	24 01                	and    al,0x1
    1915:	48 83 c4 38          	add    rsp,0x38
    1919:	c3                   	ret
    191a:	cc                   	int3
    191b:	cc                   	int3
    191c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1921:	48 8b 05 28 08 00 00 	mov    rax,QWORD PTR [rip+0x828]        # 0x2150
    1928:	45 33 c0             	xor    r8d,r8d
    192b:	4c 89 02             	mov    QWORD PTR [rdx],r8
    192e:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    1932:	4d 85 d2             	test   r10,r10
    1935:	74 25                	je     0x195c
    1937:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    193b:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    193e:	4d 8b cb             	mov    r9,r11
    1941:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    1944:	75 0a                	jne    0x1950
    1946:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    194a:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    194e:	74 1c                	je     0x196c
    1950:	49 ff c0             	inc    r8
    1953:	49 83 c1 18          	add    r9,0x18
    1957:	4d 3b c2             	cmp    r8,r10
    195a:	72 e5                	jb     0x1941
    195c:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1963:	00 00 80 
    1966:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    196b:	c3                   	ret
    196c:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    1970:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    1975:	33 c0                	xor    eax,eax
    1977:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    197a:	eb ea                	jmp    0x1966
    197c:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    1981:	53                   	push   rbx
    1982:	48 83 ec 30          	sub    rsp,0x30
    1986:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    198b:	45 33 c9             	xor    r9d,r9d
    198e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1993:	48 8b d9             	mov    rbx,rcx
    1996:	48 8b 05 bb 07 00 00 	mov    rax,QWORD PTR [rip+0x7bb]        # 0x2158
    199d:	b9 00 02 00 00       	mov    ecx,0x200
    19a2:	41 8d 51 08          	lea    edx,[r9+0x8]
    19a6:	ff 50 50             	call   QWORD PTR [rax+0x50]
    19a9:	48 8b 05 a8 07 00 00 	mov    rax,QWORD PTR [rip+0x7a8]        # 0x2158
    19b0:	48 8b cb             	mov    rcx,rbx
    19b3:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    19b8:	48 8b 54 24 58       	mov    rdx,QWORD PTR [rsp+0x58]
    19bd:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
    19c3:	48 8b 05 8e 07 00 00 	mov    rax,QWORD PTR [rip+0x78e]        # 0x2158
    19ca:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    19cf:	ff 50 68             	call   QWORD PTR [rax+0x68]
    19d2:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    19d7:	48 83 c4 30          	add    rsp,0x30
    19db:	5b                   	pop    rbx
    19dc:	c3                   	ret
    19dd:	cc                   	int3
    19de:	cc                   	int3
    19df:	cc                   	int3
    19e0:	48 83 ec 28          	sub    rsp,0x28
    19e4:	48 8b 05 85 07 00 00 	mov    rax,QWORD PTR [rip+0x785]        # 0x2170
    19eb:	48 85 c0             	test   rax,rax
    19ee:	75 1a                	jne    0x1a0a
    19f0:	48 8d 15 79 07 00 00 	lea    rdx,[rip+0x779]        # 0x2170
    19f7:	48 8d 0d c2 04 00 00 	lea    rcx,[rip+0x4c2]        # 0x1ec0
    19fe:	e8 19 ff ff ff       	call   0x191c
    1a03:	48 8b 05 66 07 00 00 	mov    rax,QWORD PTR [rip+0x766]        # 0x2170
    1a0a:	48 83 c4 28          	add    rsp,0x28
    1a0e:	c3                   	ret
    1a0f:	cc                   	int3
    1a10:	40 53                	rex push rbx
    1a12:	48 83 ec 20          	sub    rsp,0x20
    1a16:	48 8b d9             	mov    rbx,rcx
    1a19:	e8 c2 ff ff ff       	call   0x19e0
    1a1e:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    1a24:	eb 0d                	jmp    0x1a33
    1a26:	66 83 fa 04          	cmp    dx,0x4
    1a2a:	74 12                	je     0x1a3e
    1a2c:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1a30:	48 03 c1             	add    rax,rcx
    1a33:	0f b7 10             	movzx  edx,WORD PTR [rax]
    1a36:	66 41 3b d0          	cmp    dx,r8w
    1a3a:	75 ea                	jne    0x1a26
    1a3c:	33 c0                	xor    eax,eax
    1a3e:	48 85 c0             	test   rax,rax
    1a41:	74 13                	je     0x1a56
    1a43:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    1a47:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    1a4a:	75 e0                	jne    0x1a2c
    1a4c:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    1a50:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    1a54:	75 d6                	jne    0x1a2c
    1a56:	48 83 c4 20          	add    rsp,0x20
    1a5a:	5b                   	pop    rbx
    1a5b:	c3                   	ret
    1a5c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a61:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1a66:	57                   	push   rdi
    1a67:	48 83 ec 20          	sub    rsp,0x20
    1a6b:	8b d9                	mov    ebx,ecx
    1a6d:	8b f9                	mov    edi,ecx
    1a6f:	c1 eb 16             	shr    ebx,0x16
    1a72:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    1a78:	ba 08 18 00 00       	mov    edx,0x1808
    1a7d:	ed                   	in     eax,dx
    1a7e:	8b f0                	mov    esi,eax
    1a80:	81 e6 ff ff ff 00    	and    esi,0xffffff
    1a86:	03 f7                	add    esi,edi
    1a88:	bf 00 00 40 00       	mov    edi,0x400000
    1a8d:	ba 08 18 00 00       	mov    edx,0x1808
    1a92:	ed                   	in     eax,dx
    1a93:	8b ce                	mov    ecx,esi
    1a95:	2b c8                	sub    ecx,eax
    1a97:	0f ba e1 17          	bt     ecx,0x17
    1a9b:	72 07                	jb     0x1aa4
    1a9d:	e8 3e e8 ff ff       	call   0x2e0
    1aa2:	eb e9                	jmp    0x1a8d
    1aa4:	8b c3                	mov    eax,ebx
    1aa6:	ff cb                	dec    ebx
    1aa8:	85 c0                	test   eax,eax
    1aaa:	75 cc                	jne    0x1a78
    1aac:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1ab1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1ab6:	48 83 c4 20          	add    rsp,0x20
    1aba:	5f                   	pop    rdi
    1abb:	c3                   	ret
    1abc:	40 53                	rex push rbx
    1abe:	48 83 ec 20          	sub    rsp,0x20
    1ac2:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
    1ac9:	48 8b d9             	mov    rbx,rcx
    1acc:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    1ad3:	de 1b 43 
    1ad6:	48 f7 e2             	mul    rdx
    1ad9:	48 c1 ea 12          	shr    rdx,0x12
    1add:	8b ca                	mov    ecx,edx
    1adf:	e8 78 ff ff ff       	call   0x1a5c
    1ae4:	48 8b c3             	mov    rax,rbx
    1ae7:	48 83 c4 20          	add    rsp,0x20
    1aeb:	5b                   	pop    rbx
    1aec:	c3                   	ret
    1aed:	cc                   	int3
    1aee:	cc                   	int3
    1aef:	cc                   	int3
    1af0:	48 83 ec 38          	sub    rsp,0x38
    1af4:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1afa:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    1aff:	45 33 c9             	xor    r9d,r9d
    1b02:	45 33 c0             	xor    r8d,r8d
    1b05:	41 8d 49 01          	lea    ecx,[r9+0x1]
    1b09:	e8 a2 e7 ff ff       	call   0x2b0
    1b0e:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    1b12:	48 c1 e8 08          	shr    rax,0x8
    1b16:	83 e0 0f             	and    eax,0xf
    1b19:	48 83 c0 fc          	add    rax,0xfffffffffffffffc
    1b1d:	48 83 f8 01          	cmp    rax,0x1
    1b21:	0f 97 c0             	seta   al
    1b24:	48 83 c4 38          	add    rsp,0x38
    1b28:	c3                   	ret
    1b29:	cc                   	int3
    1b2a:	cc                   	int3
    1b2b:	cc                   	int3
    1b2c:	48 83 ec 28          	sub    rsp,0x28
    1b30:	e8 bb ff ff ff       	call   0x1af0
    1b35:	84 c0                	test   al,al
    1b37:	75 07                	jne    0x1b40
    1b39:	b8 00 00 e0 fe       	mov    eax,0xfee00000
    1b3e:	eb 22                	jmp    0x1b62
    1b40:	b9 1b 00 00 00       	mov    ecx,0x1b
    1b45:	0f 32                	rdmsr
    1b47:	48 c1 e2 20          	shl    rdx,0x20
    1b4b:	48 0b c2             	or     rax,rdx
    1b4e:	8b c8                	mov    ecx,eax
    1b50:	48 c1 e8 20          	shr    rax,0x20
    1b54:	48 81 e1 00 f0 ff ff 	and    rcx,0xfffffffffffff000
    1b5b:	48 c1 e0 20          	shl    rax,0x20
    1b5f:	48 03 c1             	add    rax,rcx
    1b62:	48 83 c4 28          	add    rsp,0x28
    1b66:	c3                   	ret
    1b67:	cc                   	int3
    1b68:	48 83 ec 28          	sub    rsp,0x28
    1b6c:	e8 23 00 00 00       	call   0x1b94
    1b71:	48 83 f8 01          	cmp    rax,0x1
    1b75:	75 0a                	jne    0x1b81
    1b77:	e8 b0 ff ff ff       	call   0x1b2c
    1b7c:	8b 40 20             	mov    eax,DWORD PTR [rax+0x20]
    1b7f:	eb 0e                	jmp    0x1b8f
    1b81:	b9 02 08 00 00       	mov    ecx,0x802
    1b86:	0f 32                	rdmsr
    1b88:	48 c1 e2 20          	shl    rdx,0x20
    1b8c:	48 0b c2             	or     rax,rdx
    1b8f:	48 83 c4 28          	add    rsp,0x28
    1b93:	c3                   	ret
    1b94:	48 83 ec 28          	sub    rsp,0x28
    1b98:	e8 53 ff ff ff       	call   0x1af0
    1b9d:	84 c0                	test   al,al
    1b9f:	75 07                	jne    0x1ba8
    1ba1:	b8 01 00 00 00       	mov    eax,0x1
    1ba6:	eb 1e                	jmp    0x1bc6
    1ba8:	b9 1b 00 00 00       	mov    ecx,0x1b
    1bad:	0f 32                	rdmsr
    1baf:	48 c1 e2 20          	shl    rdx,0x20
    1bb3:	48 0b c2             	or     rax,rdx
    1bb6:	25 00 04 00 00       	and    eax,0x400
    1bbb:	f7 d8                	neg    eax
    1bbd:	48 1b c0             	sbb    rax,rax
    1bc0:	48 f7 d8             	neg    rax
    1bc3:	48 ff c0             	inc    rax
    1bc6:	48 83 c4 28          	add    rsp,0x28
    1bca:	c3                   	ret
    1bcb:	cc                   	int3
    1bcc:	40 53                	rex push rbx
    1bce:	48 83 ec 30          	sub    rsp,0x30
    1bd2:	e8 bd ff ff ff       	call   0x1b94
    1bd7:	48 83 f8 01          	cmp    rax,0x1
    1bdb:	75 6f                	jne    0x1c4c
    1bdd:	33 db                	xor    ebx,ebx
    1bdf:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    1be4:	45 33 c9             	xor    r9d,r9d
    1be7:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1bec:	45 33 c0             	xor    r8d,r8d
    1bef:	33 c9                	xor    ecx,ecx
    1bf1:	e8 ba e6 ff ff       	call   0x2b0
    1bf6:	8d 4b 0b             	lea    ecx,[rbx+0xb]
    1bf9:	39 4c 24 48          	cmp    DWORD PTR [rsp+0x48],ecx
    1bfd:	72 2d                	jb     0x1c2c
    1bff:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    1c04:	45 33 c0             	xor    r8d,r8d
    1c07:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1c0c:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    1c11:	33 d2                	xor    edx,edx
    1c13:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1c18:	e8 63 e6 ff ff       	call   0x280
    1c1d:	0f b7 44 24 40       	movzx  eax,WORD PTR [rsp+0x40]
    1c22:	85 c0                	test   eax,eax
    1c24:	74 06                	je     0x1c2c
    1c26:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    1c2a:	eb 48                	jmp    0x1c74
    1c2c:	33 d2                	xor    edx,edx
    1c2e:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1c33:	45 33 c9             	xor    r9d,r9d
    1c36:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1c3b:	8d 4a 01             	lea    ecx,[rdx+0x1]
    1c3e:	e8 6d e6 ff ff       	call   0x2b0
    1c43:	8b 44 24 40          	mov    eax,DWORD PTR [rsp+0x40]
    1c47:	c1 e8 18             	shr    eax,0x18
    1c4a:	eb 28                	jmp    0x1c74
    1c4c:	e8 17 ff ff ff       	call   0x1b68
    1c51:	8b d8                	mov    ebx,eax
    1c53:	e8 3c ff ff ff       	call   0x1b94
    1c58:	48 83 f8 01          	cmp    rax,0x1
    1c5c:	75 14                	jne    0x1c72
    1c5e:	e8 69 ff ff ff       	call   0x1bcc
    1c63:	8b cb                	mov    ecx,ebx
    1c65:	8b d8                	mov    ebx,eax
    1c67:	c1 e9 18             	shr    ecx,0x18
    1c6a:	3d 00 01 00 00       	cmp    eax,0x100
    1c6f:	0f 42 d9             	cmovb  ebx,ecx
    1c72:	8b c3                	mov    eax,ebx
    1c74:	48 83 c4 30          	add    rsp,0x30
    1c78:	5b                   	pop    rbx
    1c79:	c3                   	ret
    1c7a:	cc                   	int3
    1c7b:	cc                   	int3
    1c7c:	48 8b c4             	mov    rax,rsp
    1c7f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1c83:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1c87:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1c8b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1c8f:	41 56                	push   r14
    1c91:	48 83 ec 30          	sub    rsp,0x30
    1c95:	4d 8b f1             	mov    r14,r9
    1c98:	49 8b e8             	mov    rbp,r8
    1c9b:	8b da                	mov    ebx,edx
    1c9d:	e8 b6 00 00 00       	call   0x1d58
    1ca2:	48 8b f0             	mov    rsi,rax
    1ca5:	48 85 c0             	test   rax,rax
    1ca8:	0f 88 8d 00 00 00    	js     0x1d3b
    1cae:	b8 48 00 00 c0       	mov    eax,0xc0000048
    1cb3:	0f ba eb 1f          	bts    ebx,0x1f
    1cb7:	89 5c 24 20          	mov    DWORD PTR [rsp+0x20],ebx
    1cbb:	8b 18                	mov    ebx,DWORD PTR [rax]
    1cbd:	8b 44 24 20          	mov    eax,DWORD PTR [rsp+0x20]
    1cc1:	83 e3 fe             	and    ebx,0xfffffffe
    1cc4:	8d bb a4 5d 00 00    	lea    edi,[rbx+0x5da4]
    1cca:	89 07                	mov    DWORD PTR [rdi],eax
    1ccc:	e8 87 00 00 00       	call   0x1d58
    1cd1:	8b 07                	mov    eax,DWORD PTR [rdi]
    1cd3:	b9 0a 00 00 00       	mov    ecx,0xa
    1cd8:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    1cdc:	8d 83 a0 5d 00 00    	lea    eax,[rbx+0x5da0]
    1ce2:	8b d8                	mov    ebx,eax
    1ce4:	8b 00                	mov    eax,DWORD PTR [rax]
    1ce6:	89 44 24 24          	mov    DWORD PTR [rsp+0x24],eax
    1cea:	e8 cd fd ff ff       	call   0x1abc
    1cef:	8b 07                	mov    eax,DWORD PTR [rdi]
    1cf1:	89 44 24 28          	mov    DWORD PTR [rsp+0x28],eax
    1cf5:	8b 0b                	mov    ecx,DWORD PTR [rbx]
    1cf7:	89 4c 24 2c          	mov    DWORD PTR [rsp+0x2c],ecx
    1cfb:	39 44 24 20          	cmp    DWORD PTR [rsp+0x20],eax
    1cff:	74 12                	je     0x1d13
    1d01:	39 4c 24 24          	cmp    DWORD PTR [rsp+0x24],ecx
    1d05:	74 0c                	je     0x1d13
    1d07:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1d0e:	00 00 80 
    1d11:	eb 28                	jmp    0x1d3b
    1d13:	0f b6 44 24 20       	movzx  eax,BYTE PTR [rsp+0x20]
    1d18:	41 89 06             	mov    DWORD PTR [r14],eax
    1d1b:	48 8d 44 24 24       	lea    rax,[rsp+0x24]
    1d20:	48 3b e8             	cmp    rbp,rax
    1d23:	74 13                	je     0x1d38
    1d25:	41 b8 04 00 00 00    	mov    r8d,0x4
    1d2b:	48 8d 54 24 24       	lea    rdx,[rsp+0x24]
    1d30:	48 8b cd             	mov    rcx,rbp
    1d33:	e8 b8 e5 ff ff       	call   0x2f0
    1d38:	48 8b c6             	mov    rax,rsi
    1d3b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1d40:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1d45:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1d4a:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    1d4f:	48 83 c4 30          	add    rsp,0x30
    1d53:	41 5e                	pop    r14
    1d55:	c3                   	ret
    1d56:	cc                   	int3
    1d57:	cc                   	int3
    1d58:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d5d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1d62:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1d67:	57                   	push   rdi
    1d68:	41 56                	push   r14
    1d6a:	41 57                	push   r15
    1d6c:	48 83 ec 20          	sub    rsp,0x20
    1d70:	33 ff                	xor    edi,edi
    1d72:	bd e8 03 00 00       	mov    ebp,0x3e8
    1d77:	0f b7 f7             	movzx  esi,di
    1d7a:	41 bf 48 00 00 c0    	mov    r15d,0xc0000048
    1d80:	44 8d 77 01          	lea    r14d,[rdi+0x1]
    1d84:	41 8b 07             	mov    eax,DWORD PTR [r15]
    1d87:	49 8b ce             	mov    rcx,r14
    1d8a:	83 e0 fe             	and    eax,0xfffffffe
    1d8d:	05 a4 5d 00 00       	add    eax,0x5da4
    1d92:	8b 18                	mov    ebx,DWORD PTR [rax]
    1d94:	c1 eb 1f             	shr    ebx,0x1f
    1d97:	41 22 de             	and    bl,r14b
    1d9a:	e8 1d fd ff ff       	call   0x1abc
    1d9f:	66 41 03 f6          	add    si,r14w
    1da3:	41 3a de             	cmp    bl,r14b
    1da6:	75 11                	jne    0x1db9
    1da8:	66 3b f5             	cmp    si,bp
    1dab:	72 d7                	jb     0x1d84
    1dad:	75 0a                	jne    0x1db9
    1daf:	48 bf 12 00 00 00 00 	movabs rdi,0x8000000000000012
    1db6:	00 00 80 
    1db9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1dbe:	48 8b c7             	mov    rax,rdi
    1dc1:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1dc6:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1dcb:	48 83 c4 20          	add    rsp,0x20
    1dcf:	41 5f                	pop    r15
    1dd1:	41 5e                	pop    r14
    1dd3:	5f                   	pop    rdi
    1dd4:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001de0 <.data>:
    1de0:	05 a6 dd 3f 6e       	add    eax,0x6e3fdda6
    1de5:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
    1de6:	46                   	rex.RX
    1de7:	4f ad                	rex.WRXB lods rax,QWORD PTR [rsi]
    1de9:	29 12                	sub    DWORD PTR [rdx],edx
    1deb:	f4                   	hlt
    1dec:	53                   	push   rbx
    1ded:	1b 3d 08 bb 7e 70    	sbb    edi,DWORD PTR [rip+0x707ebb08]        # 0x707ed8fb
    1df3:	2f                   	(bad)
    1df4:	1a 4a d4             	sbb    cl,BYTE PTR [rdx-0x2c]
    1df7:	11 9a 38 00 90 27    	adc    DWORD PTR [rdx+0x27900038],ebx
    1dfd:	3f                   	(bad)
    1dfe:	c1 4d 20 f6          	ror    DWORD PTR [rbp+0x20],0xf6
    1e02:	91                   	xchg   ecx,eax
    1e03:	ff 9e 06 91 41 83    	call   FWORD PTR [rsi-0x7cbe6efa]
    1e09:	73 11                	jae    0x1e1c
    1e0b:	60                   	(bad)
    1e0c:	9f                   	lahf
    1e0d:	24 90                	and    al,0x90
    1e0f:	eb b3                	jmp    0x1dc4
    1e11:	8f e8 7c d7          	(bad)
    1e15:	4b 79 46             	rex.WXB jns 0x1e5e
    1e18:	87 a8 a8 d8 de e5    	xchg   DWORD PTR [rax-0x1a212758],ebp
    1e1e:	0d 2b 18 f8 41       	or     eax,0x41f8182b
    1e23:	64 62 63 44 4e b5    	(bad)
    1e29:	70 7d                	jo     0x1ea8
    1e2b:	ba 31 dd 24 53       	mov    edx,0x5324dd31
    1e30:	06                   	(bad)
    1e31:	40 b3 11             	rex mov bl,0x11
    1e34:	5b                   	pop    rbx
    1e35:	d8 0a                	fmul   DWORD PTR [rdx]
    1e37:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0xfff70e3171a5d590,al
    1e3e:	0e f7 ff 
    1e41:	97                   	xchg   edi,eax
    1e42:	8f                   	(bad)
    1e43:	b0 e8                	mov    al,0xe8
    1e45:	e6 93                	out    0x93,al
    1e47:	41 a9 97 5e 9e 9b    	rex.B test eax,0x9b9e5e97
    1e4d:	0a db                	or     bl,bl
    1e4f:	32 27                	xor    ah,BYTE PTR [rdi]
    1e51:	1f                   	(bad)
    1e52:	aa                   	stos   BYTE PTR [rdi],al
    1e53:	c6                   	(bad)
    1e54:	97                   	xchg   edi,eax
    1e55:	55                   	push   rbp
    1e56:	02 48 9f             	add    cl,BYTE PTR [rax-0x61]
    1e59:	63 d6                	movsxd edx,esi
    1e5b:	28 36                	sub    BYTE PTR [rsi],dh
    1e5d:	59                   	pop    rcx
    1e5e:	86 35 43 d6 87 ec    	xchg   BYTE PTR [rip+0xffffffffec87d643],dh        # 0xffffffffec87f4a7
    1e64:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    1e65:	eb b5                	jmp    0x1e1c
    1e67:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0xf6a90db2363e3fe5
    1e6e:	0d a9 f6 
    1e71:	ca 57 e8             	retf   0xe857
    1e74:	46 c0 dc 45          	rex.RX rcr spl,0x45
    1e78:	be 3f ee 07 65       	mov    esi,0x6507ee3f
    1e7d:	fb                   	sti
    1e7e:	a8 87                	test   al,0x87
    1e80:	65 cf                	gs iret
    1e82:	23 e2                	and    esp,edx
    1e84:	ce                   	(bad)
    1e85:	f6 22                	mul    BYTE PTR [rdx]
    1e87:	41 b3 af             	mov    r11b,0xaf
    1e8a:	4b d1 8a ff 40 a1 e7 	rex.WXB ror QWORD PTR [r10-0x185ebf01],1
    1e91:	e3 cf                	jrcxz  0x1e62
    1e93:	30 e1                	xor    cl,ah
    1e95:	3d 86 45 be 20       	cmp    eax,0x20be4586
    1e9a:	de ab a1 b3 b7 93    	fisubr WORD PTR [rbx-0x6c484c5f]
    1ea0:	8b 26                	mov    esp,DWORD PTR [rsi]
    1ea2:	e1 d5                	loope  0x1e79
    1ea4:	2b f6                	sub    esi,esi
    1ea6:	12 4b bb             	adc    cl,BYTE PTR [rbx-0x45]
    1ea9:	27                   	(bad)
    1eaa:	cb                   	retf
    1eab:	f0 7a e7             	lock jp 0x1e95
    1eae:	b8 b9 01 f2 d2       	mov    eax,0xd2f201b9
    1eb3:	d4                   	(bad)
    1eb4:	e8 50 45 4d 8e       	call   0xffffffff8e4d6409
    1eb9:	05 fd 49 a8 2a       	add    eax,0x2aa849fd
    1ebe:	15 69 4c f2 39       	adc    eax,0x39f24c69
    1ec3:	77 d7                	ja     0x1e9c
    1ec5:	93                   	xchg   ebx,eax
    1ec6:	d4                   	(bad)
    1ec7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    1ecd:	3f                   	(bad)
    1ece:	c1 4d d4 71          	ror    DWORD PTR [rbp-0x2c],0x71
    1ed2:	20 9b 54 b0 0c 4e    	and    BYTE PTR [rbx+0x4e0cb054],bl
    1ed8:	8d 09                	lea    ecx,[rcx]
    1eda:	11 cf                	adc    edi,ecx
    1edc:	8b 9f 03 23 f1 b7    	mov    ebx,DWORD PTR [rdi-0x480edcfd]
    1ee2:	70 45                	jo     0x1f29
    1ee4:	e8 ad 43 49 8d       	call   0xffffffff8d496296
    1ee9:	c3                   	ret
    1eea:	40                   	rex
    1eeb:	64 72 84             	fs jb  0x1e72
    1eee:	23 84 ba 34 ad 05 02 	and    eax,DWORD PTR [rdx+rdi*4+0x205ad34]
    1ef5:	6f                   	outs   dx,DWORD PTR [rsi]
    1ef6:	14 42                	adc    al,0x42
    1ef8:	95                   	xchg   ebp,eax
    1ef9:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0xffb92b8e39
    1f00:	ff 00 00 00 
    1f04:	00 00                	add    BYTE PTR [rax],al
    1f06:	00 00                	add    BYTE PTR [rax],al
    1f08:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    1f0c:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    1f13:	6b 4b 
    1f15:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
    1f1c:	00 00 00 
    1f1f:	00 2a                	add    BYTE PTR [rdx],ch
    1f21:	00 2a                	add    BYTE PTR [rdx],ch
    1f23:	00 2a                	add    BYTE PTR [rdx],ch
    1f25:	00 2a                	add    BYTE PTR [rdx],ch
    1f27:	00 2a                	add    BYTE PTR [rdx],ch
    1f29:	00 2a                	add    BYTE PTR [rdx],ch
    1f2b:	00 2a                	add    BYTE PTR [rdx],ch
    1f2d:	00 2a                	add    BYTE PTR [rdx],ch
    1f2f:	00 2a                	add    BYTE PTR [rdx],ch
    1f31:	00 2a                	add    BYTE PTR [rdx],ch
    1f33:	00 2a                	add    BYTE PTR [rdx],ch
    1f35:	00 2a                	add    BYTE PTR [rdx],ch
    1f37:	00 2a                	add    BYTE PTR [rdx],ch
    1f39:	00 2a                	add    BYTE PTR [rdx],ch
    1f3b:	00 2a                	add    BYTE PTR [rdx],ch
    1f3d:	00 2a                	add    BYTE PTR [rdx],ch
    1f3f:	00 2a                	add    BYTE PTR [rdx],ch
    1f41:	00 2a                	add    BYTE PTR [rdx],ch
    1f43:	00 2a                	add    BYTE PTR [rdx],ch
    1f45:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    1f48:	49 00 53 00          	rex.WB add BYTE PTR [r11+0x0],dl
    1f4c:	54                   	push   rsp
    1f4d:	00 20                	add    BYTE PTR [rax],ah
    1f4f:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    1f52:	41 00 49 00          	add    BYTE PTR [r9+0x0],cl
    1f56:	4c 00 45 00          	rex.WR add BYTE PTR [rbp+0x0],r8b
    1f5a:	44 00 2a             	add    BYTE PTR [rdx],r13b
    1f5d:	00 2a                	add    BYTE PTR [rdx],ch
    1f5f:	00 2a                	add    BYTE PTR [rdx],ch
    1f61:	00 2a                	add    BYTE PTR [rdx],ch
    1f63:	00 2a                	add    BYTE PTR [rdx],ch
    1f65:	00 2a                	add    BYTE PTR [rdx],ch
    1f67:	00 2a                	add    BYTE PTR [rdx],ch
    1f69:	00 2a                	add    BYTE PTR [rdx],ch
    1f6b:	00 2a                	add    BYTE PTR [rdx],ch
    1f6d:	00 2a                	add    BYTE PTR [rdx],ch
    1f6f:	00 2a                	add    BYTE PTR [rdx],ch
    1f71:	00 2a                	add    BYTE PTR [rdx],ch
    1f73:	00 2a                	add    BYTE PTR [rdx],ch
    1f75:	00 2a                	add    BYTE PTR [rdx],ch
    1f77:	00 2a                	add    BYTE PTR [rdx],ch
    1f79:	00 2a                	add    BYTE PTR [rdx],ch
    1f7b:	00 2a                	add    BYTE PTR [rdx],ch
    1f7d:	00 0d 00 0a 00 00    	add    BYTE PTR [rip+0xa00],cl        # 0x2983
	...
    1f8f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    1f92:	4f 00 52 00          	rex.WRXB add BYTE PTR [r10+0x0],r10b
    1f96:	45 00 20             	add    BYTE PTR [r8],r12b
    1f99:	00 3d 00 20 00 30    	add    BYTE PTR [rip+0x30002000],bh        # 0x30003f9f
    1f9f:	00 78 00             	add    BYTE PTR [rax+0x0],bh
	...
    1fae:	00 00                	add    BYTE PTR [rax],al
    1fb0:	20 00                	and    BYTE PTR [rax],al
    1fb2:	54                   	push   rsp
    1fb3:	00 68 00             	add    BYTE PTR [rax+0x0],ch
    1fb6:	72 00                	jb     0x1fb8
    1fb8:	65 00 61 00          	add    BYTE PTR gs:[rcx+0x0],ah
    1fbc:	64 00 20             	add    BYTE PTR fs:[rax],ah
    1fbf:	00 3d 00 20 00 30    	add    BYTE PTR [rip+0x30002000],bh        # 0x30003fc5
    1fc5:	00 78 00             	add    BYTE PTR [rax+0x0],bh
	...
    1fd0:	20 00                	and    BYTE PTR [rax],al
    1fd2:	45 00 41 00          	add    BYTE PTR [r9+0x0],r8b
    1fd6:	58                   	pop    rax
    1fd7:	00 20                	add    BYTE PTR [rax],ah
    1fd9:	00 3d 00 20 00 30    	add    BYTE PTR [rip+0x30002000],bh        # 0x30003fdf
    1fdf:	00 78 00             	add    BYTE PTR [rax+0x0],bh
    1fe2:	00 00                	add    BYTE PTR [rax],al
    1fe4:	0d 00 0a 00 00       	or     eax,0xa00
    1fe9:	00 00                	add    BYTE PTR [rax],al
    1feb:	00 00                	add    BYTE PTR [rax],al
    1fed:	00 00                	add    BYTE PTR [rax],al
    1fef:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    1ff2:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    1ff7:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    1ffa:	43 00 70 00          	rex.XB add BYTE PTR [r8+0x0],sil
    1ffe:	75 00                	jne    0x2000
    2000:	46 00 65 00          	rex.RX add BYTE PTR [rbp+0x0],r12b
    2004:	61                   	(bad)
    2005:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    2009:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    200c:	65 00 73 00          	add    BYTE PTR gs:[rbx+0x0],dh
	...
    2018:	53                   	push   rbx
    2019:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    201c:	74 00                	je     0x201e
    201e:	75 00                	jne    0x2020
    2020:	70 00                	jo     0x2022
    2022:	00 00                	add    BYTE PTR [rax],al
    2024:	00 00                	add    BYTE PTR [rax],al
    2026:	00 00                	add    BYTE PTR [rax],al
    2028:	50                   	push   rax
    2029:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    202c:	68 00 53 00 65       	push   0x65005300
    2031:	00 74 00 75          	add    BYTE PTR [rax+rax*1+0x75],dh
    2035:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...
    2040:	43 00 70 00          	rex.XB add BYTE PTR [r8+0x0],sil
    2044:	75 00                	jne    0x2046
    2046:	53                   	push   rbx
    2047:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    204a:	74 00                	je     0x204c
    204c:	75 00                	jne    0x204e
    204e:	70 00                	jo     0x2050
	...
    2058:	53                   	push   rbx
    2059:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    205c:	74 00                	je     0x205e
    205e:	75 00                	jne    0x2060
    2060:	70 00                	jo     0x2062
    2062:	56                   	push   rsi
    2063:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    2066:	6c                   	ins    BYTE PTR [rdi],dx
    2067:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    206a:	74 00                	je     0x206c
    206c:	69 00 6c 00 65 00    	imul   eax,DWORD PTR [rax],0x65006c
    2072:	44 00 61 00          	add    BYTE PTR [rcx+0x0],r12b
    2076:	74 00                	je     0x2078
    2078:	61                   	(bad)
    2079:	00 00                	add    BYTE PTR [rax],al
    207b:	00 00                	add    BYTE PTR [rax],al
    207d:	00 00                	add    BYTE PTR [rax],al
    207f:	00 30                	add    BYTE PTR [rax],dh
    2081:	00 31                	add    BYTE PTR [rcx],dh
    2083:	00 32                	add    BYTE PTR [rdx],dh
    2085:	00 33                	add    BYTE PTR [rbx],dh
    2087:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    208a:	35 00 36 00 37       	xor    eax,0x37003600
    208f:	00 38                	add    BYTE PTR [rax],bh
    2091:	00 39                	add    BYTE PTR [rcx],bh
    2093:	00 41 00             	add    BYTE PTR [rcx+0x0],al
    2096:	42 00 43 00          	rex.X add BYTE PTR [rbx+0x0],al
    209a:	44 00 45 00          	add    BYTE PTR [rbp+0x0],r8b
    209e:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...

Дизассемблирование раздела :

0000000000002620 <>:
	...

Дизассемблирование раздела .xdata:

0000000000002780 <.xdata>:
	...
