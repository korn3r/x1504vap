
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/05201c932027c2f9e3e90b730c37f67a23b6760dc3ea51f5cd25c5bb3f214495/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
     260:	56                   	push   rsi
     261:	57                   	push   rdi
     262:	48 89 d6             	mov    rsi,rdx
     265:	48 89 cf             	mov    rdi,rcx
     268:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     26d:	48 39 fe             	cmp    rsi,rdi
     270:	48 89 f8             	mov    rax,rdi
     273:	73 05                	jae    0x27a
     275:	49 39 f9             	cmp    r9,rdi
     278:	73 10                	jae    0x28a
     27a:	4c 89 c1             	mov    rcx,r8
     27d:	49 83 e0 07          	and    r8,0x7
     281:	48 c1 e9 03          	shr    rcx,0x3
     285:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     288:	eb 09                	jmp    0x293
     28a:	4c 89 ce             	mov    rsi,r9
     28d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     292:	fd                   	std
     293:	4c 89 c1             	mov    rcx,r8
     296:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     298:	fc                   	cld
     299:	5f                   	pop    rdi
     29a:	5e                   	pop    rsi
     29b:	c3                   	ret
     29c:	cc                   	int3
     29d:	cc                   	int3
     29e:	cc                   	int3
     29f:	cc                   	int3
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
     2c0:	f3 90                	pause
     2c2:	c3                   	ret
     2c3:	cc                   	int3
     2c4:	cc                   	int3
     2c5:	cc                   	int3
     2c6:	cc                   	int3
     2c7:	cc                   	int3
     2c8:	cc                   	int3
     2c9:	cc                   	int3
     2ca:	cc                   	int3
     2cb:	cc                   	int3
     2cc:	cc                   	int3
     2cd:	cc                   	int3
     2ce:	cc                   	int3
     2cf:	cc                   	int3
     2d0:	0f 31                	rdtsc
     2d2:	48 c1 e2 20          	shl    rdx,0x20
     2d6:	48 09 d0             	or     rax,rdx
     2d9:	c3                   	ret
     2da:	cc                   	int3
     2db:	cc                   	int3
     2dc:	cc                   	int3
     2dd:	cc                   	int3
     2de:	cc                   	int3
     2df:	cc                   	int3
     2e0:	fb                   	sti
     2e1:	c3                   	ret
     2e2:	cc                   	int3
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
     2f0:	fa                   	cli
     2f1:	c3                   	ret
     2f2:	cc                   	int3
     2f3:	cc                   	int3
     2f4:	cc                   	int3
     2f5:	cc                   	int3
     2f6:	cc                   	int3
     2f7:	cc                   	int3
     2f8:	cc                   	int3
     2f9:	cc                   	int3
     2fa:	cc                   	int3
     2fb:	cc                   	int3
     2fc:	cc                   	int3
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	9c                   	pushf
     301:	58                   	pop    rax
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
     310:	57                   	push   rdi
     311:	4c 89 c0             	mov    rax,r8
     314:	48 89 cf             	mov    rdi,rcx
     317:	48 87 ca             	xchg   rdx,rcx
     31a:	f3 aa                	rep stos BYTE PTR [rdi],al
     31c:	48 89 d0             	mov    rax,rdx
     31f:	5f                   	pop    rdi
     320:	c3                   	ret
     321:	cc                   	int3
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
     330:	57                   	push   rdi
     331:	48 89 cf             	mov    rdi,rcx
     334:	4c 89 c0             	mov    rax,r8
     337:	48 87 ca             	xchg   rdx,rcx
     33a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     33d:	48 89 d0             	mov    rax,rdx
     340:	5f                   	pop    rdi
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
     350:	57                   	push   rdi
     351:	48 89 cf             	mov    rdi,rcx
     354:	4c 89 c0             	mov    rax,r8
     357:	48 87 ca             	xchg   rdx,rcx
     35a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     35c:	48 89 d0             	mov    rax,rdx
     35f:	5f                   	pop    rdi
     360:	c3                   	ret
     361:	cc                   	int3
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
     370:	48 83 ec 28          	sub    rsp,0x28
     374:	e8 0b 00 00 00       	call   0x384
     379:	e8 aa 05 00 00       	call   0x928
     37e:	48 83 c4 28          	add    rsp,0x28
     382:	c3                   	ret
     383:	cc                   	int3
     384:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     389:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     38e:	57                   	push   rdi
     38f:	48 83 ec 20          	sub    rsp,0x20
     393:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     397:	48 89 05 f2 35 00 00 	mov    QWORD PTR [rip+0x35f2],rax        # 0x3990
     39e:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     3a2:	48 89 05 f7 35 00 00 	mov    QWORD PTR [rip+0x35f7],rax        # 0x39a0
     3a9:	48 89 0d e8 35 00 00 	mov    QWORD PTR [rip+0x35e8],rcx        # 0x3998
     3b0:	48 89 15 d1 35 00 00 	mov    QWORD PTR [rip+0x35d1],rdx        # 0x3988
     3b7:	e8 f4 2e 00 00       	call   0x32b0
     3bc:	e8 ef 2e 00 00       	call   0x32b0
     3c1:	48 8b 15 20 34 00 00 	mov    rdx,QWORD PTR [rip+0x3420]        # 0x37e8
     3c8:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     3ce:	4c 8b 05 0b 34 00 00 	mov    r8,QWORD PTR [rip+0x340b]        # 0x37e0
     3d5:	eb 0d                	jmp    0x3e4
     3d7:	66 83 f9 04          	cmp    cx,0x4
     3db:	74 12                	je     0x3ef
     3dd:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     3e1:	48 03 c1             	add    rax,rcx
     3e4:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     3e7:	66 41 3b c9          	cmp    cx,r9w
     3eb:	75 ea                	jne    0x3d7
     3ed:	33 c0                	xor    eax,eax
     3ef:	48 85 c0             	test   rax,rax
     3f2:	74 1e                	je     0x412
     3f4:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     3f8:	75 e3                	jne    0x3dd
     3fa:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     3fe:	75 dd                	jne    0x3dd
     400:	48 85 c0             	test   rax,rax
     403:	74 0d                	je     0x412
     405:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
     409:	48 89 0d a0 35 00 00 	mov    QWORD PTR [rip+0x35a0],rcx        # 0x39b0
     410:	eb 6a                	jmp    0x47c
     412:	e8 e9 fe ff ff       	call   0x300
     417:	48 8b d8             	mov    rbx,rax
     41a:	e8 d1 fe ff ff       	call   0x2f0
     41f:	c1 eb 09             	shr    ebx,0x9
     422:	80 e3 01             	and    bl,0x1
     425:	ba 08 18 00 00       	mov    edx,0x1808
     42a:	ed                   	in     eax,dx
     42b:	8b f8                	mov    edi,eax
     42d:	81 e7 ff ff ff 00    	and    edi,0xffffff
     433:	e8 98 fe ff ff       	call   0x2d0
     438:	48 8b f0             	mov    rsi,rax
     43b:	ba 08 18 00 00       	mov    edx,0x1808
     440:	ed                   	in     eax,dx
     441:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     447:	2b c8                	sub    ecx,eax
     449:	0f ba e1 17          	bt     ecx,0x17
     44d:	72 07                	jb     0x456
     44f:	e8 6c fe ff ff       	call   0x2c0
     454:	eb e5                	jmp    0x43b
     456:	e8 75 fe ff ff       	call   0x2d0
     45b:	48 2b c6             	sub    rax,rsi
     45e:	48 69 f8 85 26 00 00 	imul   rdi,rax,0x2685
     465:	84 db                	test   bl,bl
     467:	74 07                	je     0x470
     469:	e8 72 fe ff ff       	call   0x2e0
     46e:	eb 05                	jmp    0x475
     470:	e8 7b fe ff ff       	call   0x2f0
     475:	48 89 3d 34 35 00 00 	mov    QWORD PTR [rip+0x3534],rdi        # 0x39b0
     47c:	48 8d 15 3d 35 00 00 	lea    rdx,[rip+0x353d]        # 0x39c0
     483:	48 8d 0d 36 33 00 00 	lea    rcx,[rip+0x3336]        # 0x37c0
     48a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     48f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     494:	48 83 c4 20          	add    rsp,0x20
     498:	5f                   	pop    rdi
     499:	e9 b2 2d 00 00       	jmp    0x3250
     49e:	cc                   	int3
     49f:	cc                   	int3
     4a0:	48 8b c4             	mov    rax,rsp
     4a3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     4a7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     4ab:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     4af:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     4b3:	41 56                	push   r14
     4b5:	48 83 ec 70          	sub    rsp,0x70
     4b9:	48 8b 9c 24 a0 00 00 	mov    rbx,QWORD PTR [rsp+0xa0]
     4c0:	00 
     4c1:	49 8b f1             	mov    rsi,r9
     4c4:	4d 8b f0             	mov    r14,r8
     4c7:	8b ea                	mov    ebp,edx
     4c9:	8b f9                	mov    edi,ecx
     4cb:	83 fa 02             	cmp    edx,0x2
     4ce:	75 3c                	jne    0x50c
     4d0:	48 81 3b 00 20 00 00 	cmp    QWORD PTR [rbx],0x2000
     4d7:	73 33                	jae    0x50c
     4d9:	3b ca                	cmp    ecx,edx
     4db:	75 2f                	jne    0x50c
     4dd:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     4e0:	48 8d 50 c8          	lea    rdx,[rax-0x38]
     4e4:	48 8b 05 d5 34 00 00 	mov    rax,QWORD PTR [rip+0x34d5]        # 0x39c0
     4eb:	ff 50 70             	call   QWORD PTR [rax+0x70]
     4ee:	48 85 c0             	test   rax,rax
     4f1:	78 19                	js     0x50c
     4f3:	83 7c 24 50 00       	cmp    DWORD PTR [rsp+0x50],0x0
     4f8:	75 12                	jne    0x50c
     4fa:	48 8b 05 bf 34 00 00 	mov    rax,QWORD PTR [rip+0x34bf]        # 0x39c0
     501:	4c 8b c6             	mov    r8,rsi
     504:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
     507:	8b cd                	mov    ecx,ebp
     509:	ff 50 50             	call   QWORD PTR [rax+0x50]
     50c:	48 8b 84 24 b0 00 00 	mov    rax,QWORD PTR [rsp+0xb0]
     513:	00 
     514:	4c 8b ce             	mov    r9,rsi
     517:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     51c:	4d 8b c6             	mov    r8,r14
     51f:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
     526:	00 
     527:	8b d5                	mov    edx,ebp
     529:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     52e:	8b cf                	mov    ecx,edi
     530:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     535:	ff 15 95 34 00 00    	call   QWORD PTR [rip+0x3495]        # 0x39d0
     53b:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
     540:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
     544:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
     548:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
     54c:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
     550:	49 8b e3             	mov    rsp,r11
     553:	41 5e                	pop    r14
     555:	c3                   	ret
     556:	cc                   	int3
     557:	cc                   	int3
     558:	40 55                	rex push rbp
     55a:	53                   	push   rbx
     55b:	56                   	push   rsi
     55c:	57                   	push   rdi
     55d:	41 55                	push   r13
     55f:	41 56                	push   r14
     561:	41 57                	push   r15
     563:	48 8d ac 24 10 fb ff 	lea    rbp,[rsp-0x4f0]
     56a:	ff 
     56b:	48 81 ec f0 05 00 00 	sub    rsp,0x5f0
     572:	b8 ff ff ff ff       	mov    eax,0xffffffff
     577:	48 c7 85 48 05 00 00 	mov    QWORD PTR [rbp+0x548],0x578
     57e:	78 05 00 00 
     582:	8b f8                	mov    edi,eax
     584:	48 89 85 38 05 00 00 	mov    QWORD PTR [rbp+0x538],rax
     58b:	8b f0                	mov    esi,eax
     58d:	48 c7 44 24 30 04 00 	mov    QWORD PTR [rsp+0x30],0x4
     594:	00 00 
     596:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
     59b:	4c 8b e9             	mov    r13,rcx
     59e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     5a3:	4c 8d 8d 48 05 00 00 	lea    r9,[rbp+0x548]
     5aa:	48 8b 05 ef 33 00 00 	mov    rax,QWORD PTR [rip+0x33ef]        # 0x39a0
     5b1:	48 8d 15 f8 31 00 00 	lea    rdx,[rip+0x31f8]        # 0x37b0
     5b8:	45 33 ff             	xor    r15d,r15d
     5bb:	48 8d 0d 0e 33 00 00 	lea    rcx,[rip+0x330e]        # 0x38d0
     5c2:	4c 21 bd 40 05 00 00 	and    QWORD PTR [rbp+0x540],r15
     5c9:	45 33 c0             	xor    r8d,r8d
     5cc:	45 33 f6             	xor    r14d,r14d
     5cf:	ff 50 48             	call   QWORD PTR [rax+0x48]
     5d2:	44 38 b5 fa 00 00 00 	cmp    BYTE PTR [rbp+0xfa],r14b
     5d9:	0f 84 c2 01 00 00    	je     0x7a1
     5df:	48 8d 85 40 05 00 00 	lea    rax,[rbp+0x540]
     5e6:	45 33 c0             	xor    r8d,r8d
     5e9:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     5ee:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     5f3:	48 8b 05 a6 33 00 00 	mov    rax,QWORD PTR [rip+0x33a6]        # 0x39a0
     5fa:	48 8d 15 cf 31 00 00 	lea    rdx,[rip+0x31cf]        # 0x37d0
     601:	48 8d 0d d8 32 00 00 	lea    rcx,[rip+0x32d8]        # 0x38e0
     608:	ff 50 48             	call   QWORD PTR [rax+0x48]
     60b:	48 8b 05 ae 33 00 00 	mov    rax,QWORD PTR [rip+0x33ae]        # 0x39c0
     612:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
     617:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     61c:	ff 50 48             	call   QWORD PTR [rax+0x48]
     61f:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
     624:	49 8b 9d 60 01 00 00 	mov    rbx,QWORD PTR [r13+0x160]
     62b:	4c 8b 4c 24 38       	mov    r9,QWORD PTR [rsp+0x38]
     630:	4d 85 c0             	test   r8,r8
     633:	74 73                	je     0x6a8
     635:	49 8d 49 20          	lea    rcx,[r9+0x20]
     639:	44 8b d6             	mov    r10d,esi
     63c:	83 39 03             	cmp    DWORD PTR [rcx],0x3
     63f:	48 8b 41 e0          	mov    rax,QWORD PTR [rcx-0x20]
     643:	48 8b 51 e8          	mov    rdx,QWORD PTR [rcx-0x18]
     647:	74 1a                	je     0x663
     649:	48 3b c7             	cmp    rax,rdi
     64c:	73 50                	jae    0x69e
     64e:	48 ff ca             	dec    rdx
     651:	48 03 d0             	add    rdx,rax
     654:	49 3b d7             	cmp    rdx,r15
     657:	76 45                	jbe    0x69e
     659:	49 3b d2             	cmp    rdx,r10
     65c:	77 40                	ja     0x69e
     65e:	4c 8b fa             	mov    r15,rdx
     661:	eb 3b                	jmp    0x69e
     663:	48 3d 00 00 10 00    	cmp    rax,0x100000
     669:	72 33                	jb     0x69e
     66b:	48 3b c7             	cmp    rax,rdi
     66e:	48 0f 42 f8          	cmovb  rdi,rax
     672:	48 3b c6             	cmp    rax,rsi
     675:	73 09                	jae    0x680
     677:	48 83 79 08 00       	cmp    QWORD PTR [rcx+0x8],0x0
     67c:	48 0f 45 f0          	cmovne rsi,rax
     680:	49 3b 85 58 01 00 00 	cmp    rax,QWORD PTR [r13+0x158]
     687:	72 15                	jb     0x69e
     689:	48 ff c8             	dec    rax
     68c:	48 03 c2             	add    rax,rdx
     68f:	48 3b c3             	cmp    rax,rbx
     692:	77 0a                	ja     0x69e
     694:	48 83 79 08 00       	cmp    QWORD PTR [rcx+0x8],0x0
     699:	74 03                	je     0x69e
     69b:	4c 03 f2             	add    r14,rdx
     69e:	48 83 c1 38          	add    rcx,0x38
     6a2:	49 83 e8 01          	sub    r8,0x1
     6a6:	75 94                	jne    0x63c
     6a8:	48 8b 05 e1 32 00 00 	mov    rax,QWORD PTR [rip+0x32e1]        # 0x3990
     6af:	49 8b c9             	mov    rcx,r9
     6b2:	ff 50 48             	call   QWORD PTR [rax+0x48]
     6b5:	48 8b 8d 38 05 00 00 	mov    rcx,QWORD PTR [rbp+0x538]
     6bc:	49 8d 55 38          	lea    rdx,[r13+0x38]
     6c0:	49 2b de             	sub    rbx,r14
     6c3:	41 b8 06 00 00 00    	mov    r8d,0x6
     6c9:	48 ff c3             	inc    rbx
     6cc:	f2 0f 10 42 20       	movsd  xmm0,QWORD PTR [rdx+0x20]
     6d1:	0f 10 4a 10          	movups xmm1,XMMWORD PTR [rdx+0x10]
     6d5:	44 8b 0a             	mov    r9d,DWORD PTR [rdx]
     6d8:	f2 0f 11 44 24 68    	movsd  QWORD PTR [rsp+0x68],xmm0
     6de:	f7 44 24 68 fd ff ff 	test   DWORD PTR [rsp+0x68],0xfffffffd
     6e5:	ff 
     6e6:	0f 11 4c 24 58       	movups XMMWORD PTR [rsp+0x58],xmm1
     6eb:	0f 95 c0             	setne  al
     6ee:	41 83 f9 01          	cmp    r9d,0x1
     6f2:	75 04                	jne    0x6f8
     6f4:	84 c0                	test   al,al
     6f6:	75 0a                	jne    0x702
     6f8:	41 83 f9 02          	cmp    r9d,0x2
     6fc:	75 1b                	jne    0x719
     6fe:	84 c0                	test   al,al
     700:	74 17                	je     0x719
     702:	48 2b 5c 24 58       	sub    rbx,QWORD PTR [rsp+0x58]
     707:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
     70c:	48 f7 d0             	not    rax
     70f:	48 23 d8             	and    rbx,rax
     712:	48 3b d9             	cmp    rbx,rcx
     715:	48 0f 42 cb          	cmovb  rcx,rbx
     719:	48 83 c2 28          	add    rdx,0x28
     71d:	49 83 e8 01          	sub    r8,0x1
     721:	75 a9                	jne    0x6cc
     723:	b8 ff ff ff ff       	mov    eax,0xffffffff
     728:	48 3b c8             	cmp    rcx,rax
     72b:	73 74                	jae    0x7a1
     72d:	48 8b 85 40 05 00 00 	mov    rax,QWORD PTR [rbp+0x540]
     734:	48 81 e1 00 00 00 f0 	and    rcx,0xfffffffff0000000
     73b:	48 3b c8             	cmp    rcx,rax
     73e:	48 0f 47 c8          	cmova  rcx,rax
     742:	48 89 8d 38 05 00 00 	mov    QWORD PTR [rbp+0x538],rcx
     749:	48 3b c1             	cmp    rax,rcx
     74c:	74 53                	je     0x7a1
     74e:	48 85 c9             	test   rcx,rcx
     751:	75 0c                	jne    0x75f
     753:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     75a:	00 00 80 
     75d:	eb 44                	jmp    0x7a3
     75f:	48 8d 85 38 05 00 00 	lea    rax,[rbp+0x538]
     766:	41 b9 04 00 00 00    	mov    r9d,0x4
     76c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     771:	48 8d 15 58 30 00 00 	lea    rdx,[rip+0x3058]        # 0x37d0
     778:	48 8b 05 21 32 00 00 	mov    rax,QWORD PTR [rip+0x3221]        # 0x39a0
     77f:	48 8d 0d 5a 31 00 00 	lea    rcx,[rip+0x315a]        # 0x38e0
     786:	45 8d 41 ff          	lea    r8d,[r9-0x1]
     78a:	ff 50 58             	call   QWORD PTR [rax+0x58]
     78d:	48 8b 05 0c 32 00 00 	mov    rax,QWORD PTR [rip+0x320c]        # 0x39a0
     794:	45 33 c9             	xor    r9d,r9d
     797:	45 33 c0             	xor    r8d,r8d
     79a:	33 d2                	xor    edx,edx
     79c:	33 c9                	xor    ecx,ecx
     79e:	ff 50 68             	call   QWORD PTR [rax+0x68]
     7a1:	33 c0                	xor    eax,eax
     7a3:	48 81 c4 f0 05 00 00 	add    rsp,0x5f0
     7aa:	41 5f                	pop    r15
     7ac:	41 5e                	pop    r14
     7ae:	41 5d                	pop    r13
     7b0:	5f                   	pop    rdi
     7b1:	5e                   	pop    rsi
     7b2:	5b                   	pop    rbx
     7b3:	5d                   	pop    rbp
     7b4:	c3                   	ret
     7b5:	cc                   	int3
     7b6:	cc                   	int3
     7b7:	cc                   	int3
     7b8:	85 d2                	test   edx,edx
     7ba:	74 44                	je     0x800
     7bc:	83 ea 01             	sub    edx,0x1
     7bf:	74 37                	je     0x7f8
     7c1:	83 ea 01             	sub    edx,0x1
     7c4:	74 2a                	je     0x7f0
     7c6:	83 ea 01             	sub    edx,0x1
     7c9:	74 1d                	je     0x7e8
     7cb:	83 ea 01             	sub    edx,0x1
     7ce:	74 10                	je     0x7e0
     7d0:	83 fa 01             	cmp    edx,0x1
     7d3:	74 03                	je     0x7d8
     7d5:	33 c0                	xor    eax,eax
     7d7:	c3                   	ret
     7d8:	48 8b 81 38 01 00 00 	mov    rax,QWORD PTR [rcx+0x138]
     7df:	c3                   	ret
     7e0:	48 8b 81 b0 01 00 00 	mov    rax,QWORD PTR [rcx+0x1b0]
     7e7:	c3                   	ret
     7e8:	48 8b 81 98 01 00 00 	mov    rax,QWORD PTR [rcx+0x198]
     7ef:	c3                   	ret
     7f0:	48 8b 81 80 01 00 00 	mov    rax,QWORD PTR [rcx+0x180]
     7f7:	c3                   	ret
     7f8:	48 8b 81 68 01 00 00 	mov    rax,QWORD PTR [rcx+0x168]
     7ff:	c3                   	ret
     800:	48 8b 81 50 01 00 00 	mov    rax,QWORD PTR [rcx+0x150]
     807:	c3                   	ret
     808:	48 8b c4             	mov    rax,rsp
     80b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     80f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     813:	56                   	push   rsi
     814:	57                   	push   rdi
     815:	41 56                	push   r14
     817:	48 83 ec 20          	sub    rsp,0x20
     81b:	48 8b ea             	mov    rbp,rdx
     81e:	4c 8b f1             	mov    r14,rcx
     821:	48 8d 50 20          	lea    rdx,[rax+0x20]
     825:	48 8d 48 18          	lea    rcx,[rax+0x18]
     829:	48 8b 05 90 31 00 00 	mov    rax,QWORD PTR [rip+0x3190]        # 0x39c0
     830:	ff 50 78             	call   QWORD PTR [rax+0x78]
     833:	48 8b d8             	mov    rbx,rax
     836:	48 85 c0             	test   rax,rax
     839:	0f 88 98 00 00 00    	js     0x8d7
     83f:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
     844:	33 f6                	xor    esi,esi
     846:	48 85 d2             	test   rdx,rdx
     849:	74 7a                	je     0x8c5
     84b:	33 ff                	xor    edi,edi
     84d:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
     852:	44 8b 4c 07 10       	mov    r9d,DWORD PTR [rdi+rax*1+0x10]
     857:	41 83 f9 02          	cmp    r9d,0x2
     85b:	75 04                	jne    0x861
     85d:	33 db                	xor    ebx,ebx
     85f:	eb 58                	jmp    0x8b9
     861:	48 8b 0c 07          	mov    rcx,QWORD PTR [rdi+rax*1]
     865:	4c 8b 44 07 08       	mov    r8,QWORD PTR [rdi+rax*1+0x8]
     86a:	4c 3b f1             	cmp    r14,rcx
     86d:	49 8d 04 2e          	lea    rax,[r14+rbp*1]
     871:	4c 8b d1             	mov    r10,rcx
     874:	4d 0f 47 d6          	cmova  r10,r14
     878:	4c 03 c1             	add    r8,rcx
     87b:	49 3b c0             	cmp    rax,r8
     87e:	4c 0f 42 c0          	cmovb  r8,rax
     882:	4d 3b d0             	cmp    r10,r8
     885:	73 d6                	jae    0x85d
     887:	45 85 c9             	test   r9d,r9d
     88a:	75 1e                	jne    0x8aa
     88c:	48 8b 05 2d 31 00 00 	mov    rax,QWORD PTR [rip+0x312d]        # 0x39c0
     893:	41 8d 49 02          	lea    ecx,[r9+0x2]
     897:	4d 2b c2             	sub    r8,r10
     89a:	49 8b d2             	mov    rdx,r10
     89d:	ff 50 50             	call   QWORD PTR [rax+0x50]
     8a0:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
     8a5:	48 8b d8             	mov    rbx,rax
     8a8:	eb 0a                	jmp    0x8b4
     8aa:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     8b1:	00 00 80 
     8b4:	48 85 db             	test   rbx,rbx
     8b7:	78 0c                	js     0x8c5
     8b9:	48 ff c6             	inc    rsi
     8bc:	48 83 c7 28          	add    rdi,0x28
     8c0:	48 3b f2             	cmp    rsi,rdx
     8c3:	72 88                	jb     0x84d
     8c5:	48 8b 05 c4 30 00 00 	mov    rax,QWORD PTR [rip+0x30c4]        # 0x3990
     8cc:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
     8d1:	ff 50 48             	call   QWORD PTR [rax+0x48]
     8d4:	48 8b c3             	mov    rax,rbx
     8d7:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     8dc:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
     8e1:	48 83 c4 20          	add    rsp,0x20
     8e5:	41 5e                	pop    r14
     8e7:	5f                   	pop    rdi
     8e8:	5e                   	pop    rsi
     8e9:	c3                   	ret
     8ea:	cc                   	int3
     8eb:	cc                   	int3
     8ec:	48 83 ec 28          	sub    rsp,0x28
     8f0:	48 8b 05 99 30 00 00 	mov    rax,QWORD PTR [rip+0x3099]        # 0x3990
     8f7:	4c 8d 05 ea 30 00 00 	lea    r8,[rip+0x30ea]        # 0x39e8
     8fe:	33 d2                	xor    edx,edx
     900:	48 8d 0d 89 2e 00 00 	lea    rcx,[rip+0x2e89]        # 0x3790
     907:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     90d:	48 85 c0             	test   rax,rax
     910:	78 11                	js     0x923
     912:	48 8b 05 77 30 00 00 	mov    rax,QWORD PTR [rip+0x3077]        # 0x3990
     919:	48 8b 0d 18 31 00 00 	mov    rcx,QWORD PTR [rip+0x3118]        # 0x3a38
     920:	ff 50 70             	call   QWORD PTR [rax+0x70]
     923:	48 83 c4 28          	add    rsp,0x28
     927:	c3                   	ret
     928:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     92d:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     932:	55                   	push   rbp
     933:	53                   	push   rbx
     934:	56                   	push   rsi
     935:	57                   	push   rdi
     936:	41 54                	push   r12
     938:	41 55                	push   r13
     93a:	41 56                	push   r14
     93c:	41 57                	push   r15
     93e:	48 8d 6c 24 e1       	lea    rbp,[rsp-0x1f]
     943:	48 81 ec 98 00 00 00 	sub    rsp,0x98
     94a:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
     94e:	e8 5d 2a 00 00       	call   0x33b0
     953:	48 89 45 e7          	mov    QWORD PTR [rbp-0x19],rax
     957:	4c 8b e8             	mov    r13,rax
     95a:	48 85 c0             	test   rax,rax
     95d:	0f 84 30 04 00 00    	je     0xd93
     963:	48 8b 7d cf          	mov    rdi,QWORD PTR [rbp-0x31]
     967:	48 85 ff             	test   rdi,rdi
     96a:	0f 84 23 04 00 00    	je     0xd93
     970:	4c 8b 0d 19 30 00 00 	mov    r9,QWORD PTR [rip+0x3019]        # 0x3990
     977:	4c 8d 05 5a 30 00 00 	lea    r8,[rip+0x305a]        # 0x39d8
     97e:	33 d2                	xor    edx,edx
     980:	48 8d 0d 19 2e 00 00 	lea    rcx,[rip+0x2e19]        # 0x37a0
     987:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
     98e:	be 68 00 00 00       	mov    esi,0x68
     993:	4c 8b f0             	mov    r14,rax
     996:	8b d6                	mov    edx,esi
     998:	e8 4f 26 00 00       	call   0x2fec
     99d:	48 8b d8             	mov    rbx,rax
     9a0:	48 85 c0             	test   rax,rax
     9a3:	74 0d                	je     0x9b2
     9a5:	8b d6                	mov    edx,esi
     9a7:	48 8b c8             	mov    rcx,rax
     9aa:	e8 f1 f8 ff ff       	call   0x2a0
     9af:	48 8b d8             	mov    rbx,rax
     9b2:	48 c7 03 70 68 62 67 	mov    QWORD PTR [rbx],0x67626870
     9b9:	48 8d 73 10          	lea    rsi,[rbx+0x10]
     9bd:	c6 43 20 01          	mov    BYTE PTR [rbx+0x20],0x1
     9c1:	45 32 e4             	xor    r12b,r12b
     9c4:	48 89 36             	mov    QWORD PTR [rsi],rsi
     9c7:	45 33 ff             	xor    r15d,r15d
     9ca:	48 89 76 08          	mov    QWORD PTR [rsi+0x8],rsi
     9ce:	48 8b 0d eb 2f 00 00 	mov    rcx,QWORD PTR [rip+0x2feb]        # 0x39c0
     9d5:	44 88 65 6f          	mov    BYTE PTR [rbp+0x6f],r12b
     9d9:	48 8b 41 58          	mov    rax,QWORD PTR [rcx+0x58]
     9dd:	48 89 05 ec 2f 00 00 	mov    QWORD PTR [rip+0x2fec],rax        # 0x39d0
     9e4:	48 8d 05 b5 fa ff ff 	lea    rax,[rip+0xfffffffffffffab5]        # 0x4a0
     9eb:	48 89 41 58          	mov    QWORD PTR [rcx+0x58],rax
     9ef:	48 85 ff             	test   rdi,rdi
     9f2:	0f 84 5a 02 00 00    	je     0xc52
     9f8:	4b 8d 3c 7f          	lea    rdi,[r15+r15*2]
     9fc:	48 c1 e7 06          	shl    rdi,0x6
     a00:	49 03 fd             	add    rdi,r13
     a03:	48 8b cf             	mov    rcx,rdi
     a06:	e8 41 10 00 00       	call   0x1a4c
     a0b:	48 89 45 df          	mov    QWORD PTR [rbp-0x21],rax
     a0f:	48 85 c0             	test   rax,rax
     a12:	0f 84 28 02 00 00    	je     0xc40
     a18:	4d 85 ff             	test   r15,r15
     a1b:	75 08                	jne    0xa25
     a1d:	45 8a 65 1a          	mov    r12b,BYTE PTR [r13+0x1a]
     a21:	44 88 65 6f          	mov    BYTE PTR [rbp+0x6f],r12b
     a25:	48 8b 4f 40          	mov    rcx,QWORD PTR [rdi+0x40]
     a29:	48 3b 4f 48          	cmp    rcx,QWORD PTR [rdi+0x48]
     a2d:	77 5e                	ja     0xa8d
     a2f:	48 2b 4f 50          	sub    rcx,QWORD PTR [rdi+0x50]
     a33:	48 89 4d 67          	mov    QWORD PTR [rbp+0x67],rcx
     a37:	48 8b 57 48          	mov    rdx,QWORD PTR [rdi+0x48]
     a3b:	48 2b 57 40          	sub    rdx,QWORD PTR [rdi+0x40]
     a3f:	48 ff c2             	inc    rdx
     a42:	e8 c1 fd ff ff       	call   0x808
     a47:	4c 8b f0             	mov    r14,rax
     a4a:	45 84 e4             	test   r12b,r12b
     a4d:	74 3e                	je     0xa8d
     a4f:	48 8b 05 42 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f42]        # 0x3998
     a56:	45 33 c0             	xor    r8d,r8d
     a59:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
     a5f:	4c 8b 4f 48          	mov    r9,QWORD PTR [rdi+0x48]
     a63:	4c 2b 4f 40          	sub    r9,QWORD PTR [rdi+0x40]
     a67:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     a6c:	49 ff c1             	inc    r9
     a6f:	48 8d 45 67          	lea    rax,[rbp+0x67]
     a73:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     a78:	41 8d 40 02          	lea    eax,[r8+0x2]
     a7c:	8b d0                	mov    edx,eax
     a7e:	8b c8                	mov    ecx,eax
     a80:	48 8b 05 39 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f39]        # 0x39c0
     a87:	ff 50 58             	call   QWORD PTR [rax+0x58]
     a8a:	4c 8b f0             	mov    r14,rax
     a8d:	40 8a 75 6f          	mov    sil,BYTE PTR [rbp+0x6f]
     a91:	48 8d 47 58          	lea    rax,[rdi+0x58]
     a95:	48 89 45 ef          	mov    QWORD PTR [rbp-0x11],rax
     a99:	45 33 e4             	xor    r12d,r12d
     a9c:	48 8d 47 70          	lea    rax,[rdi+0x70]
     aa0:	48 89 45 f7          	mov    QWORD PTR [rbp-0x9],rax
     aa4:	48 8d 87 88 00 00 00 	lea    rax,[rdi+0x88]
     aab:	48 89 45 ff          	mov    QWORD PTR [rbp-0x1],rax
     aaf:	48 8d 87 a0 00 00 00 	lea    rax,[rdi+0xa0]
     ab6:	48 89 45 07          	mov    QWORD PTR [rbp+0x7],rax
     aba:	4a 8b 7c e5 ef       	mov    rdi,QWORD PTR [rbp+r12*8-0x11]
     abf:	4c 8b 2f             	mov    r13,QWORD PTR [rdi]
     ac2:	4c 3b 6f 08          	cmp    r13,QWORD PTR [rdi+0x8]
     ac6:	0f 87 41 01 00 00    	ja     0xc0d
     acc:	4c 2b 6f 10          	sub    r13,QWORD PTR [rdi+0x10]
     ad0:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
     ad4:	4c 89 6d 67          	mov    QWORD PTR [rbp+0x67],r13
     ad8:	48 8d 4d 77          	lea    rcx,[rbp+0x77]
     adc:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
     ae0:	48 2b 07             	sub    rax,QWORD PTR [rdi]
     ae3:	48 ff c0             	inc    rax
     ae6:	48 89 45 d7          	mov    QWORD PTR [rbp-0x29],rax
     aea:	48 8b 05 cf 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ecf]        # 0x39c0
     af1:	ff 50 48             	call   QWORD PTR [rax+0x48]
     af4:	48 85 c0             	test   rax,rax
     af7:	0f 88 ae 00 00 00    	js     0xbab
     afd:	4c 8b 4d 77          	mov    r9,QWORD PTR [rbp+0x77]
     b01:	33 d2                	xor    edx,edx
     b03:	48 89 55 7f          	mov    QWORD PTR [rbp+0x7f],rdx
     b07:	4d 85 c9             	test   r9,r9
     b0a:	0f 84 8d 00 00 00    	je     0xb9d
     b10:	45 33 f6             	xor    r14d,r14d
     b13:	48 8b 45 c7          	mov    rax,QWORD PTR [rbp-0x39]
     b17:	45 8b 54 06 20       	mov    r10d,DWORD PTR [r14+rax*1+0x20]
     b1c:	41 83 fa 03          	cmp    r10d,0x3
     b20:	75 08                	jne    0xb2a
     b22:	41 f6 44 06 10 01    	test   BYTE PTR [r14+rax*1+0x10],0x1
     b28:	75 5f                	jne    0xb89
     b2a:	49 8b 0c 06          	mov    rcx,QWORD PTR [r14+rax*1]
     b2e:	4d 8b 44 06 08       	mov    r8,QWORD PTR [r14+rax*1+0x8]
     b33:	4c 3b e9             	cmp    r13,rcx
     b36:	48 8b 45 d7          	mov    rax,QWORD PTR [rbp-0x29]
     b3a:	4c 8b d9             	mov    r11,rcx
     b3d:	4d 0f 47 dd          	cmova  r11,r13
     b41:	4c 03 c1             	add    r8,rcx
     b44:	49 03 c5             	add    rax,r13
     b47:	49 3b c0             	cmp    rax,r8
     b4a:	4c 0f 42 c0          	cmovb  r8,rax
     b4e:	4d 3b d8             	cmp    r11,r8
     b51:	73 36                	jae    0xb89
     b53:	45 85 d2             	test   r10d,r10d
     b56:	75 22                	jne    0xb7a
     b58:	48 8b 05 61 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e61]        # 0x39c0
     b5f:	45 8d 4a 01          	lea    r9d,[r10+0x1]
     b63:	4d 2b c3             	sub    r8,r11
     b66:	41 8d 4a 03          	lea    ecx,[r10+0x3]
     b6a:	49 8b d3             	mov    rdx,r11
     b6d:	ff 50 18             	call   QWORD PTR [rax+0x18]
     b70:	4c 8b 4d 77          	mov    r9,QWORD PTR [rbp+0x77]
     b74:	48 8b 55 7f          	mov    rdx,QWORD PTR [rbp+0x7f]
     b78:	eb 0a                	jmp    0xb84
     b7a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     b81:	00 00 80 
     b84:	48 85 c0             	test   rax,rax
     b87:	78 14                	js     0xb9d
     b89:	48 ff c2             	inc    rdx
     b8c:	49 83 c6 38          	add    r14,0x38
     b90:	48 89 55 7f          	mov    QWORD PTR [rbp+0x7f],rdx
     b94:	49 3b d1             	cmp    rdx,r9
     b97:	0f 82 76 ff ff ff    	jb     0xb13
     b9d:	48 8b 05 ec 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dec]        # 0x3990
     ba4:	48 8b 4d c7          	mov    rcx,QWORD PTR [rbp-0x39]
     ba8:	ff 50 48             	call   QWORD PTR [rax+0x48]
     bab:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
     baf:	41 b8 01 00 00 00    	mov    r8d,0x1
     bb5:	48 2b 17             	sub    rdx,QWORD PTR [rdi]
     bb8:	48 8b 05 01 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e01]        # 0x39c0
     bbf:	48 ff c2             	inc    rdx
     bc2:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
     bc6:	ff 50 40             	call   QWORD PTR [rax+0x40]
     bc9:	4c 8b f0             	mov    r14,rax
     bcc:	40 84 f6             	test   sil,sil
     bcf:	74 3c                	je     0xc0d
     bd1:	48 8b 05 c0 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dc0]        # 0x3998
     bd8:	45 33 c0             	xor    r8d,r8d
     bdb:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
     be1:	4c 8b 4f 08          	mov    r9,QWORD PTR [rdi+0x8]
     be5:	4c 2b 0f             	sub    r9,QWORD PTR [rdi]
     be8:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     bed:	41 8d 50 03          	lea    edx,[r8+0x3]
     bf1:	48 8d 45 67          	lea    rax,[rbp+0x67]
     bf5:	49 ff c1             	inc    r9
     bf8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     bfd:	8d 4a ff             	lea    ecx,[rdx-0x1]
     c00:	48 8b 05 b9 2d 00 00 	mov    rax,QWORD PTR [rip+0x2db9]        # 0x39c0
     c07:	ff 50 20             	call   QWORD PTR [rax+0x20]
     c0a:	4c 8b f0             	mov    r14,rax
     c0d:	49 ff c4             	inc    r12
     c10:	49 83 fc 04          	cmp    r12,0x4
     c14:	0f 82 a0 fe ff ff    	jb     0xaba
     c1a:	48 8b 4d df          	mov    rcx,QWORD PTR [rbp-0x21]
     c1e:	48 8d 73 10          	lea    rsi,[rbx+0x10]
     c22:	4c 8b 6d e7          	mov    r13,QWORD PTR [rbp-0x19]
     c26:	48 83 c1 08          	add    rcx,0x8
     c2a:	44 8a 65 6f          	mov    r12b,BYTE PTR [rbp+0x6f]
     c2e:	48 89 31             	mov    QWORD PTR [rcx],rsi
     c31:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
     c35:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
     c39:	48 89 08             	mov    QWORD PTR [rax],rcx
     c3c:	48 89 4e 08          	mov    QWORD PTR [rsi+0x8],rcx
     c40:	49 ff c7             	inc    r15
     c43:	4c 3b 7d cf          	cmp    r15,QWORD PTR [rbp-0x31]
     c47:	0f 82 ab fd ff ff    	jb     0x9f8
     c4d:	45 84 e4             	test   r12b,r12b
     c50:	75 79                	jne    0xccb
     c52:	4c 8d 43 28          	lea    r8,[rbx+0x28]
     c56:	45 33 c9             	xor    r9d,r9d
     c59:	48 8d 05 20 02 00 00 	lea    rax,[rip+0x220]        # 0xe80
     c60:	49 89 00             	mov    QWORD PTR [r8],rax
     c63:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
     c67:	48 8d 05 2e 09 00 00 	lea    rax,[rip+0x92e]        # 0x159c
     c6e:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
     c72:	48 8d 15 f7 2a 00 00 	lea    rdx,[rip+0x2af7]        # 0x3770
     c79:	48 8d 05 74 09 00 00 	lea    rax,[rip+0x974]        # 0x15f4
     c80:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
     c84:	48 8d 05 9d 09 00 00 	lea    rax,[rip+0x99d]        # 0x1628
     c8b:	48 89 43 40          	mov    QWORD PTR [rbx+0x40],rax
     c8f:	48 8d 05 3e 0a 00 00 	lea    rax,[rip+0xa3e]        # 0x16d4
     c96:	48 89 43 48          	mov    QWORD PTR [rbx+0x48],rax
     c9a:	48 8d 05 b3 0a 00 00 	lea    rax,[rip+0xab3]        # 0x1754
     ca1:	48 89 43 50          	mov    QWORD PTR [rbx+0x50],rax
     ca5:	48 8d 05 18 0c 00 00 	lea    rax,[rip+0xc18]        # 0x18c4
     cac:	48 89 43 58          	mov    QWORD PTR [rbx+0x58],rax
     cb0:	48 8d 05 69 0d 00 00 	lea    rax,[rip+0xd69]        # 0x1a20
     cb7:	48 89 43 60          	mov    QWORD PTR [rbx+0x60],rax
     cbb:	48 8b 05 ce 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cce]        # 0x3990
     cc2:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     cc8:	4c 8b f0             	mov    r14,rax
     ccb:	48 8b 3e             	mov    rdi,QWORD PTR [rsi]
     cce:	eb 45                	jmp    0xd15
     cd0:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
     cd4:	48 8d 97 d0 01 00 00 	lea    rdx,[rdi+0x1d0]
     cdb:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
     ce1:	48 8d 4f 10          	lea    rcx,[rdi+0x10]
     ce5:	4c 8b 87 c0 01 00 00 	mov    r8,QWORD PTR [rdi+0x1c0]
     cec:	4c 8d 0d 4d 2a 00 00 	lea    r9,[rip+0x2a4d]        # 0x3740
     cf3:	48 89 02             	mov    QWORD PTR [rdx],rax
     cf6:	48 8b 05 93 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c93]        # 0x3990
     cfd:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     d02:	48 8d 15 57 2a 00 00 	lea    rdx,[rip+0x2a57]        # 0x3760
     d09:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     d0f:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
     d12:	4c 8b f0             	mov    r14,rax
     d15:	48 3b fe             	cmp    rdi,rsi
     d18:	75 b6                	jne    0xcd0
     d1a:	48 8b 05 6f 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c6f]        # 0x3990
     d21:	49 8b 8d b8 00 00 00 	mov    rcx,QWORD PTR [r13+0xb8]
     d28:	ff 50 48             	call   QWORD PTR [rax+0x48]
     d2b:	4d 85 f6             	test   r14,r14
     d2e:	78 5e                	js     0xd8e
     d30:	48 8d 45 6f          	lea    rax,[rbp+0x6f]
     d34:	45 33 c9             	xor    r9d,r9d
     d37:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     d3c:	4c 8d 05 a9 fb ff ff 	lea    r8,[rip+0xfffffffffffffba9]        # 0x8ec
     d43:	48 8b 05 46 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c46]        # 0x3990
     d4a:	b9 00 02 00 00       	mov    ecx,0x200
     d4f:	41 8d 51 08          	lea    edx,[r9+0x8]
     d53:	ff 50 50             	call   QWORD PTR [rax+0x50]
     d56:	48 8b 05 33 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c33]        # 0x3990
     d5d:	4c 8d 05 7c 2c 00 00 	lea    r8,[rip+0x2c7c]        # 0x39e0
     d64:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
     d68:	48 8d 0d 21 2a 00 00 	lea    rcx,[rip+0x2a21]        # 0x3790
     d6f:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     d75:	48 8b 05 14 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c14]        # 0x3990
     d7c:	48 8b 4d 6f          	mov    rcx,QWORD PTR [rbp+0x6f]
     d80:	ff 50 68             	call   QWORD PTR [rax+0x68]
     d83:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
     d87:	48 89 05 aa 2c 00 00 	mov    QWORD PTR [rip+0x2caa],rax        # 0x3a38
     d8e:	49 8b c6             	mov    rax,r14
     d91:	eb 0a                	jmp    0xd9d
     d93:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     d9a:	00 00 80 
     d9d:	48 81 c4 98 00 00 00 	add    rsp,0x98
     da4:	41 5f                	pop    r15
     da6:	41 5e                	pop    r14
     da8:	41 5d                	pop    r13
     daa:	41 5c                	pop    r12
     dac:	5f                   	pop    rdi
     dad:	5e                   	pop    rsi
     dae:	5b                   	pop    rbx
     daf:	5d                   	pop    rbp
     db0:	c3                   	ret
     db1:	cc                   	int3
     db2:	cc                   	int3
     db3:	cc                   	int3
     db4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     db9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     dbe:	56                   	push   rsi
     dbf:	57                   	push   rdi
     dc0:	41 56                	push   r14
     dc2:	48 83 ec 40          	sub    rsp,0x40
     dc6:	48 8b fa             	mov    rdi,rdx
     dc9:	49 8b f0             	mov    rsi,r8
     dcc:	48 8b 94 24 80 00 00 	mov    rdx,QWORD PTR [rsp+0x80]
     dd3:	00 
     dd4:	44 8a f1             	mov    r14b,cl
     dd7:	4c 3b ca             	cmp    r9,rdx
     dda:	0f 83 89 00 00 00    	jae    0xe69
     de0:	49 8b c8             	mov    rcx,r8
     de3:	48 8d 6a 01          	lea    rbp,[rdx+0x1]
     de7:	bb 01 00 00 00       	mov    ebx,0x1
     dec:	48 d3 e3             	shl    rbx,cl
     def:	4c 8b d3             	mov    r10,rbx
     df2:	4d 2b d1             	sub    r10,r9
     df5:	48 8d 43 ff          	lea    rax,[rbx-0x1]
     df9:	4c 23 d0             	and    r10,rax
     dfc:	4d 03 ca             	add    r9,r10
     dff:	4c 89 4c 24 78       	mov    QWORD PTR [rsp+0x78],r9
     e04:	4a 8d 04 0f          	lea    rax,[rdi+r9*1]
     e08:	eb 5a                	jmp    0xe64
     e0a:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
     e10:	4c 8b cf             	mov    r9,rdi
     e13:	48 8b 05 7e 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b7e]        # 0x3998
     e1a:	4c 8b c6             	mov    r8,rsi
     e1d:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     e22:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
     e27:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     e2c:	48 8b 05 8d 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b8d]        # 0x39c0
     e33:	45 84 f6             	test   r14b,r14b
     e36:	74 0d                	je     0xe45
     e38:	ba 03 00 00 00       	mov    edx,0x3
     e3d:	8d 4a ff             	lea    ecx,[rdx-0x1]
     e40:	ff 50 20             	call   QWORD PTR [rax+0x20]
     e43:	eb 0a                	jmp    0xe4f
     e45:	ba 02 00 00 00       	mov    edx,0x2
     e4a:	8b ca                	mov    ecx,edx
     e4c:	ff 50 58             	call   QWORD PTR [rax+0x58]
     e4f:	48 85 c0             	test   rax,rax
     e52:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
     e57:	79 14                	jns    0xe6d
     e59:	48 03 c3             	add    rax,rbx
     e5c:	48 89 44 24 78       	mov    QWORD PTR [rsp+0x78],rax
     e61:	48 03 c7             	add    rax,rdi
     e64:	48 3b c5             	cmp    rax,rbp
     e67:	76 a1                	jbe    0xe0a
     e69:	48 83 c8 ff          	or     rax,0xffffffffffffffff
     e6d:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     e72:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     e77:	48 83 c4 40          	add    rsp,0x40
     e7b:	41 5e                	pop    r14
     e7d:	5f                   	pop    rdi
     e7e:	5e                   	pop    rsi
     e7f:	c3                   	ret
     e80:	40 55                	rex push rbp
     e82:	53                   	push   rbx
     e83:	56                   	push   rsi
     e84:	57                   	push   rdi
     e85:	41 54                	push   r12
     e87:	41 55                	push   r13
     e89:	41 56                	push   r14
     e8b:	41 57                	push   r15
     e8d:	48 8d ac 24 28 fb ff 	lea    rbp,[rsp-0x4d8]
     e94:	ff 
     e95:	48 81 ec d8 05 00 00 	sub    rsp,0x5d8
     e9c:	45 33 ed             	xor    r13d,r13d
     e9f:	48 8b f9             	mov    rdi,rcx
     ea2:	85 d2                	test   edx,edx
     ea4:	0f 84 8d 06 00 00    	je     0x1537
     eaa:	83 ea 01             	sub    edx,0x1
     ead:	0f 84 7e 06 00 00    	je     0x1531
     eb3:	83 ea 01             	sub    edx,0x1
     eb6:	0f 84 c9 06 00 00    	je     0x1585
     ebc:	83 ea 01             	sub    edx,0x1
     ebf:	0f 84 c0 06 00 00    	je     0x1585
     ec5:	83 ea 01             	sub    edx,0x1
     ec8:	0f 84 d8 00 00 00    	je     0xfa6
     ece:	83 ea 01             	sub    edx,0x1
     ed1:	0f 84 ae 06 00 00    	je     0x1585
     ed7:	83 ea 01             	sub    edx,0x1
     eda:	74 21                	je     0xefd
     edc:	83 ea 01             	sub    edx,0x1
     edf:	0f 84 a0 06 00 00    	je     0x1585
     ee5:	83 fa 01             	cmp    edx,0x1
     ee8:	0f 84 97 06 00 00    	je     0x1585
     eee:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     ef5:	00 00 80 
     ef8:	e9 8a 06 00 00       	jmp    0x1587
     efd:	4c 8d 61 e8          	lea    r12,[rcx-0x18]
     f01:	4d 8b fd             	mov    r15,r13
     f04:	49 8b 34 24          	mov    rsi,QWORD PTR [r12]
     f08:	eb 74                	jmp    0xf7e
     f0a:	45 8b f5             	mov    r14d,r13d
     f0d:	48 8d 5e 38          	lea    rbx,[rsi+0x38]
     f11:	83 7b 18 02          	cmp    DWORD PTR [rbx+0x18],0x2
     f15:	75 50                	jne    0xf67
     f17:	45 85 f6             	test   r14d,r14d
     f1a:	74 24                	je     0xf40
     f1c:	41 8d 46 ff          	lea    eax,[r14-0x1]
     f20:	83 f8 03             	cmp    eax,0x3
     f23:	77 33                	ja     0xf58
     f25:	48 8b 05 94 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a94]        # 0x39c0
     f2c:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
     f30:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     f33:	ff 50 28             	call   QWORD PTR [rax+0x28]
     f36:	48 85 c0             	test   rax,rax
     f39:	79 1d                	jns    0xf58
     f3b:	4c 8b f8             	mov    r15,rax
     f3e:	eb 18                	jmp    0xf58
     f40:	48 8b 05 79 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a79]        # 0x39c0
     f47:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
     f4b:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     f4e:	ff 50 60             	call   QWORD PTR [rax+0x60]
     f51:	48 85 c0             	test   rax,rax
     f54:	4c 0f 48 f8          	cmovs  r15,rax
     f58:	44 89 73 f8          	mov    DWORD PTR [rbx-0x8],r14d
     f5c:	4c 89 2b             	mov    QWORD PTR [rbx],r13
     f5f:	4c 89 6b 08          	mov    QWORD PTR [rbx+0x8],r13
     f63:	44 89 6b 18          	mov    DWORD PTR [rbx+0x18],r13d
     f67:	41 ff c6             	inc    r14d
     f6a:	48 83 c3 28          	add    rbx,0x28
     f6e:	41 83 fe 05          	cmp    r14d,0x5
     f72:	7c 9d                	jl     0xf11
     f74:	44 88 ae 68 02 00 00 	mov    BYTE PTR [rsi+0x268],r13b
     f7b:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
     f7e:	49 3b f4             	cmp    rsi,r12
     f81:	75 87                	jne    0xf0a
     f83:	44 38 2d f6 29 00 00 	cmp    BYTE PTR [rip+0x29f6],r13b        # 0x3980
     f8a:	c6 47 f8 01          	mov    BYTE PTR [rdi-0x8],0x1
     f8e:	74 0e                	je     0xf9e
     f90:	33 d2                	xor    edx,edx
     f92:	48 8d 0d 67 2a 00 00 	lea    rcx,[rip+0x2a67]        # 0x3a00
     f99:	e8 42 23 00 00       	call   0x32e0
     f9e:	49 8b c7             	mov    rax,r15
     fa1:	e9 e1 05 00 00       	jmp    0x1587
     fa6:	48 83 c7 e8          	add    rdi,0xffffffffffffffe8
     faa:	4c 89 ad 30 05 00 00 	mov    QWORD PTR [rbp+0x530],r13
     fb1:	49 8b f5             	mov    rsi,r13
     fb4:	48 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],rdi
     fb9:	4c 8b 27             	mov    r12,QWORD PTR [rdi]
     fbc:	4c 89 64 24 48       	mov    QWORD PTR [rsp+0x48],r12
     fc1:	49 8b c4             	mov    rax,r12
     fc4:	4c 3b e7             	cmp    r12,rdi
     fc7:	0f 84 35 05 00 00    	je     0x1502
     fcd:	44 38 a8 68 02 00 00 	cmp    BYTE PTR [rax+0x268],r13b
     fd4:	0f 84 63 05 00 00    	je     0x153d
     fda:	48 8b 00             	mov    rax,QWORD PTR [rax]
     fdd:	48 3b c7             	cmp    rax,rdi
     fe0:	75 eb                	jne    0xfcd
     fe2:	4c 3b e7             	cmp    r12,rdi
     fe5:	0f 84 17 05 00 00    	je     0x1502
     feb:	49 be 09 00 00 00 00 	movabs r14,0x8000000000000009
     ff2:	00 00 80 
     ff5:	49 8d 5c 24 f8       	lea    rbx,[r12-0x8]
     ffa:	44 89 ad 20 05 00 00 	mov    DWORD PTR [rbp+0x520],r13d
    1001:	48 8b cb             	mov    rcx,rbx
    1004:	44 88 ad 24 05 00 00 	mov    BYTE PTR [rbp+0x524],r13b
    100b:	e8 48 f5 ff ff       	call   0x558
    1010:	bf 3f 00 00 00       	mov    edi,0x3f
    1015:	4c 89 ad 38 05 00 00 	mov    QWORD PTR [rbp+0x538],r13
    101c:	4c 8d 53 58          	lea    r10,[rbx+0x58]
    1020:	4d 8b fd             	mov    r15,r13
    1023:	4c 89 54 24 40       	mov    QWORD PTR [rsp+0x40],r10
    1028:	44 8d 67 e0          	lea    r12d,[rdi-0x20]
    102c:	45 39 2a             	cmp    DWORD PTR [r10],r13d
    102f:	75 0e                	jne    0x103f
    1031:	42 c6 84 3d 20 05 00 	mov    BYTE PTR [rbp+r15*1+0x520],0x1
    1038:	00 01 
    103a:	e9 5f 02 00 00       	jmp    0x129e
    103f:	41 b8 06 00 00 00    	mov    r8d,0x6
    1045:	48 8d 53 50          	lea    rdx,[rbx+0x50]
    1049:	45 8b f0             	mov    r14d,r8d
    104c:	4d 8b cd             	mov    r9,r13
    104f:	41 8b cd             	mov    ecx,r13d
    1052:	49 8b c5             	mov    rax,r13
    1055:	44 38 ac 05 20 05 00 	cmp    BYTE PTR [rbp+rax*1+0x520],r13b
    105c:	00 
    105d:	75 0e                	jne    0x106d
    105f:	4c 3b 0a             	cmp    r9,QWORD PTR [rdx]
    1062:	77 09                	ja     0x106d
    1064:	4c 8b 0a             	mov    r9,QWORD PTR [rdx]
    1067:	44 8b c1             	mov    r8d,ecx
    106a:	4c 8b f0             	mov    r14,rax
    106d:	ff c1                	inc    ecx
    106f:	48 ff c0             	inc    rax
    1072:	48 83 c2 28          	add    rdx,0x28
    1076:	83 f9 05             	cmp    ecx,0x5
    1079:	7c da                	jl     0x1055
    107b:	41 83 f8 06          	cmp    r8d,0x6
    107f:	0f 8d 0f 02 00 00    	jge    0x1294
    1085:	4b 8d 04 b6          	lea    rax,[r14+r14*4]
    1089:	42 c6 84 35 20 05 00 	mov    BYTE PTR [rbp+r14*1+0x520],0x1
    1090:	00 01 
    1092:	4c 8b 6c c3 50       	mov    r13,QWORD PTR [rbx+rax*8+0x50]
    1097:	49 8d 45 01          	lea    rax,[r13+0x1]
    109b:	48 85 c0             	test   rax,rax
    109e:	75 06                	jne    0x10a6
    10a0:	48 83 ce ff          	or     rsi,0xffffffffffffffff
    10a4:	eb 0e                	jmp    0x10b4
    10a6:	33 f6                	xor    esi,esi
    10a8:	eb 06                	jmp    0x10b0
    10aa:	48 ff c6             	inc    rsi
    10ad:	48 d1 e8             	shr    rax,1
    10b0:	a8 01                	test   al,0x1
    10b2:	74 f6                	je     0x10aa
    10b4:	41 8b d0             	mov    edx,r8d
    10b7:	48 8b cb             	mov    rcx,rbx
    10ba:	e8 f9 f6 ff ff       	call   0x7b8
    10bf:	49 85 c5             	test   r13,rax
    10c2:	74 1c                	je     0x10e0
    10c4:	49 be 09 00 00 00 00 	movabs r14,0x8000000000000009
    10cb:	00 00 80 
    10ce:	45 33 ed             	xor    r13d,r13d
    10d1:	49 8b f6             	mov    rsi,r14
    10d4:	4c 89 b5 30 05 00 00 	mov    QWORD PTR [rbp+0x530],r14
    10db:	e9 be 01 00 00       	jmp    0x129e
    10e0:	45 85 c0             	test   r8d,r8d
    10e3:	0f 84 2e 01 00 00    	je     0x1217
    10e9:	41 83 e8 01          	sub    r8d,0x1
    10ed:	0f 84 02 01 00 00    	je     0x11f5
    10f3:	41 83 e8 01          	sub    r8d,0x1
    10f7:	74 6a                	je     0x1163
    10f9:	41 83 e8 01          	sub    r8d,0x1
    10fd:	0f 84 a0 00 00 00    	je     0x11a3
    1103:	41 83 f8 01          	cmp    r8d,0x1
    1107:	0f 85 cc 02 00 00    	jne    0x13d9
    110d:	48 8b 93 a0 01 00 00 	mov    rdx,QWORD PTR [rbx+0x1a0]
    1114:	4b 8d 04 b6          	lea    rax,[r14+r14*4]
    1118:	48 8b 8b b0 01 00 00 	mov    rcx,QWORD PTR [rbx+0x1b0]
    111f:	4c 8d 3c c3          	lea    r15,[rbx+rax*8]
    1123:	48 8b 83 a8 01 00 00 	mov    rax,QWORD PTR [rbx+0x1a8]
    112a:	4d 8b cd             	mov    r9,r13
    112d:	4c 2b ca             	sub    r9,rdx
    1130:	48 2b c1             	sub    rax,rcx
    1133:	49 ff c1             	inc    r9
    1136:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    113b:	4d 23 cd             	and    r9,r13
    113e:	4c 8b c6             	mov    r8,rsi
    1141:	4c 2b c9             	sub    r9,rcx
    1144:	b1 01                	mov    cl,0x1
    1146:	4c 03 ca             	add    r9,rdx
    1149:	49 8b 57 48          	mov    rdx,QWORD PTR [r15+0x48]
    114d:	48 3b f7             	cmp    rsi,rdi
    1150:	4c 0f 47 c7          	cmova  r8,rdi
    1154:	e8 5b fc ff ff       	call   0xdb4
    1159:	48 83 f8 ff          	cmp    rax,0xffffffffffffffff
    115d:	0f 85 05 01 00 00    	jne    0x1268
    1163:	48 8b 8b 80 01 00 00 	mov    rcx,QWORD PTR [rbx+0x180]
    116a:	4b 8d 04 b6          	lea    rax,[r14+r14*4]
    116e:	48 8b 93 70 01 00 00 	mov    rdx,QWORD PTR [rbx+0x170]
    1175:	4c 8d 3c c3          	lea    r15,[rbx+rax*8]
    1179:	48 8b 83 78 01 00 00 	mov    rax,QWORD PTR [rbx+0x178]
    1180:	48 2b c1             	sub    rax,rcx
    1183:	4d 8b cd             	mov    r9,r13
    1186:	4c 2b ca             	sub    r9,rdx
    1189:	49 ff c1             	inc    r9
    118c:	4d 23 cd             	and    r9,r13
    118f:	4c 2b c9             	sub    r9,rcx
    1192:	b1 01                	mov    cl,0x1
    1194:	4c 03 ca             	add    r9,rdx
    1197:	49 3b f4             	cmp    rsi,r12
    119a:	49 0f 47 f4          	cmova  rsi,r12
    119e:	e9 b4 00 00 00       	jmp    0x1257
    11a3:	48 8b 93 88 01 00 00 	mov    rdx,QWORD PTR [rbx+0x188]
    11aa:	4b 8d 04 b6          	lea    rax,[r14+r14*4]
    11ae:	48 8b 8b 98 01 00 00 	mov    rcx,QWORD PTR [rbx+0x198]
    11b5:	4c 8d 3c c3          	lea    r15,[rbx+rax*8]
    11b9:	48 8b 83 90 01 00 00 	mov    rax,QWORD PTR [rbx+0x190]
    11c0:	4d 8b cd             	mov    r9,r13
    11c3:	4c 2b ca             	sub    r9,rdx
    11c6:	48 2b c1             	sub    rax,rcx
    11c9:	49 ff c1             	inc    r9
    11cc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11d1:	4d 23 cd             	and    r9,r13
    11d4:	4c 8b c6             	mov    r8,rsi
    11d7:	4c 2b c9             	sub    r9,rcx
    11da:	b1 01                	mov    cl,0x1
    11dc:	4c 03 ca             	add    r9,rdx
    11df:	49 8b 57 48          	mov    rdx,QWORD PTR [r15+0x48]
    11e3:	48 3b f7             	cmp    rsi,rdi
    11e6:	4c 0f 47 c7          	cmova  r8,rdi
    11ea:	e8 c5 fb ff ff       	call   0xdb4
    11ef:	48 83 f8 ff          	cmp    rax,0xffffffffffffffff
    11f3:	75 73                	jne    0x1268
    11f5:	48 8b 8b 68 01 00 00 	mov    rcx,QWORD PTR [rbx+0x168]
    11fc:	4b 8d 04 b6          	lea    rax,[r14+r14*4]
    1200:	48 8b 93 58 01 00 00 	mov    rdx,QWORD PTR [rbx+0x158]
    1207:	4c 8d 3c c3          	lea    r15,[rbx+rax*8]
    120b:	48 8b 83 60 01 00 00 	mov    rax,QWORD PTR [rbx+0x160]
    1212:	e9 69 ff ff ff       	jmp    0x1180
    1217:	48 8b 8b 50 01 00 00 	mov    rcx,QWORD PTR [rbx+0x150]
    121e:	4b 8d 04 b6          	lea    rax,[r14+r14*4]
    1222:	48 8b 93 40 01 00 00 	mov    rdx,QWORD PTR [rbx+0x140]
    1229:	4c 8d 3c c3          	lea    r15,[rbx+rax*8]
    122d:	48 8b 83 48 01 00 00 	mov    rax,QWORD PTR [rbx+0x148]
    1234:	4d 8b cd             	mov    r9,r13
    1237:	4c 2b ca             	sub    r9,rdx
    123a:	48 2b c1             	sub    rax,rcx
    123d:	49 ff c1             	inc    r9
    1240:	4d 23 cd             	and    r9,r13
    1243:	4c 2b c9             	sub    r9,rcx
    1246:	b9 0f 00 00 00       	mov    ecx,0xf
    124b:	4c 03 ca             	add    r9,rdx
    124e:	48 3b f1             	cmp    rsi,rcx
    1251:	48 0f 47 f1          	cmova  rsi,rcx
    1255:	33 c9                	xor    ecx,ecx
    1257:	49 8b 57 48          	mov    rdx,QWORD PTR [r15+0x48]
    125b:	4c 8b c6             	mov    r8,rsi
    125e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1263:	e8 4c fb ff ff       	call   0xdb4
    1268:	48 83 f8 ff          	cmp    rax,0xffffffffffffffff
    126c:	0f 84 60 01 00 00    	je     0x13d2
    1272:	48 8b b5 30 05 00 00 	mov    rsi,QWORD PTR [rbp+0x530]
    1279:	45 33 ed             	xor    r13d,r13d
    127c:	4c 8b 54 24 40       	mov    r10,QWORD PTR [rsp+0x40]
    1281:	49 89 47 40          	mov    QWORD PTR [r15+0x40],rax
    1285:	41 c7 47 58 02 00 00 	mov    DWORD PTR [r15+0x58],0x2
    128c:	00 
    128d:	4c 8b bd 38 05 00 00 	mov    r15,QWORD PTR [rbp+0x538]
    1294:	49 be 09 00 00 00 00 	movabs r14,0x8000000000000009
    129b:	00 00 80 
    129e:	49 ff c7             	inc    r15
    12a1:	49 83 c2 28          	add    r10,0x28
    12a5:	4c 89 bd 38 05 00 00 	mov    QWORD PTR [rbp+0x538],r15
    12ac:	4c 89 54 24 40       	mov    QWORD PTR [rsp+0x40],r10
    12b1:	49 83 ff 05          	cmp    r15,0x5
    12b5:	0f 8c 71 fd ff ff    	jl     0x102c
    12bb:	4c 8b 64 24 48       	mov    r12,QWORD PTR [rsp+0x48]
    12c0:	48 8b 7c 24 30       	mov    rdi,QWORD PTR [rsp+0x30]
    12c5:	4d 8b 24 24          	mov    r12,QWORD PTR [r12]
    12c9:	4c 89 64 24 48       	mov    QWORD PTR [rsp+0x48],r12
    12ce:	4c 3b e7             	cmp    r12,rdi
    12d1:	0f 85 1e fd ff ff    	jne    0xff5
    12d7:	49 3b f6             	cmp    rsi,r14
    12da:	0f 85 22 02 00 00    	jne    0x1502
    12e0:	48 8d 85 20 05 00 00 	lea    rax,[rbp+0x520]
    12e7:	c7 44 24 30 b4 2f 15 	mov    DWORD PTR [rsp+0x30],0xef152fb4
    12ee:	ef 
    12ef:	41 b9 04 00 00 00    	mov    r9d,0x4
    12f5:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    12fa:	48 8b 05 9f 26 00 00 	mov    rax,QWORD PTR [rip+0x269f]        # 0x39a0
    1301:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1306:	48 8d 0d eb 25 00 00 	lea    rcx,[rip+0x25eb]        # 0x38f8
    130d:	c7 44 24 34 2f 7b 7d 	mov    DWORD PTR [rsp+0x34],0x427d7b2f
    1314:	42 
    1315:	c7 44 24 38 bd b4 7e 	mov    DWORD PTR [rsp+0x38],0xa7eb4bd
    131c:	0a 
    131d:	45 8d 41 fe          	lea    r8d,[r9-0x2]
    1321:	c7 44 24 3c 05 82 6e 	mov    DWORD PTR [rsp+0x3c],0x646e8205
    1328:	64 
    1329:	c7 85 20 05 00 00 09 	mov    DWORD PTR [rbp+0x520],0x9
    1330:	00 00 00 
    1333:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1336:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    133b:	44 89 ad 28 05 00 00 	mov    DWORD PTR [rbp+0x528],r13d
    1342:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1347:	4c 8d 8d 30 05 00 00 	lea    r9,[rbp+0x530]
    134e:	48 8b 05 4b 26 00 00 	mov    rax,QWORD PTR [rip+0x264b]        # 0x39a0
    1355:	4c 8d 85 28 05 00 00 	lea    r8,[rbp+0x528]
    135c:	bb 78 05 00 00       	mov    ebx,0x578
    1361:	48 8d 15 48 24 00 00 	lea    rdx,[rip+0x2448]        # 0x37b0
    1368:	48 8d 0d 61 25 00 00 	lea    rcx,[rip+0x2561]        # 0x38d0
    136f:	48 89 9d 30 05 00 00 	mov    QWORD PTR [rbp+0x530],rbx
    1376:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1379:	44 38 6d ce          	cmp    BYTE PTR [rbp-0x32],r13b
    137d:	75 4b                	jne    0x13ca
    137f:	4c 8b 15 1a 26 00 00 	mov    r10,QWORD PTR [rip+0x261a]        # 0x39a0
    1386:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    138b:	44 8b 85 28 05 00 00 	mov    r8d,DWORD PTR [rbp+0x528]
    1392:	48 8d 15 17 24 00 00 	lea    rdx,[rip+0x2417]        # 0x37b0
    1399:	44 8b cb             	mov    r9d,ebx
    139c:	c6 45 ce 01          	mov    BYTE PTR [rbp-0x32],0x1
    13a0:	48 8d 0d 29 25 00 00 	lea    rcx,[rip+0x2529]        # 0x38d0
    13a7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    13ac:	41 ff 52 58          	call   QWORD PTR [r10+0x58]
    13b0:	48 85 c0             	test   rax,rax
    13b3:	78 15                	js     0x13ca
    13b5:	4c 8b 15 e4 25 00 00 	mov    r10,QWORD PTR [rip+0x25e4]        # 0x39a0
    13bc:	45 33 c9             	xor    r9d,r9d
    13bf:	45 33 c0             	xor    r8d,r8d
    13c2:	33 d2                	xor    edx,edx
    13c4:	33 c9                	xor    ecx,ecx
    13c6:	41 ff 52 68          	call   QWORD PTR [r10+0x68]
    13ca:	49 8b c6             	mov    rax,r14
    13cd:	e9 b5 01 00 00       	jmp    0x1587
    13d2:	4c 8b bd 38 05 00 00 	mov    r15,QWORD PTR [rbp+0x538]
    13d9:	48 8b 05 c0 25 00 00 	mov    rax,QWORD PTR [rip+0x25c0]        # 0x39a0
    13e0:	48 8d 0d 19 26 00 00 	lea    rcx,[rip+0x2619]        # 0x3a00
    13e7:	48 be 09 00 00 00 00 	movabs rsi,0x8000000000000009
    13ee:	00 00 80 
    13f1:	48 89 05 c0 25 00 00 	mov    QWORD PTR [rip+0x25c0],rax        # 0x39b8
    13f8:	b2 01                	mov    dl,0x1
    13fa:	48 89 b5 30 05 00 00 	mov    QWORD PTR [rbp+0x530],rsi
    1401:	e8 da 1e 00 00       	call   0x32e0
    1406:	45 33 ed             	xor    r13d,r13d
    1409:	48 85 c0             	test   rax,rax
    140c:	79 1d                	jns    0x142b
    140e:	48 8b 05 7b 25 00 00 	mov    rax,QWORD PTR [rip+0x257b]        # 0x3990
    1415:	41 8d 55 36          	lea    edx,[r13+0x36]
    1419:	45 33 c0             	xor    r8d,r8d
    141c:	48 8d 0d dd 25 00 00 	lea    rcx,[rip+0x25dd]        # 0x3a00
    1423:	ff 90 68 01 00 00    	call   QWORD PTR [rax+0x168]
    1429:	eb 07                	jmp    0x1432
    142b:	48 ff 05 fc 25 00 00 	inc    QWORD PTR [rip+0x25fc]        # 0x3a2e
    1432:	c6 05 c7 25 00 00 8a 	mov    BYTE PTR [rip+0x25c7],0x8a        # 0x3a00
    1439:	4b 8d 0c b6          	lea    rcx,[r14+r14*4]
    143d:	b8 2b 00 00 00       	mov    eax,0x2b
    1442:	66 89 05 b8 25 00 00 	mov    WORD PTR [rip+0x25b8],ax        # 0x3a01
    1449:	48 8b 44 cb 40       	mov    rax,QWORD PTR [rbx+rcx*8+0x40]
    144e:	48 89 05 b9 25 00 00 	mov    QWORD PTR [rip+0x25b9],rax        # 0x3a0e
    1455:	4b 8d 04 b6          	lea    rax,[r14+r14*4]
    1459:	48 8b 44 c3 50       	mov    rax,QWORD PTR [rbx+rax*8+0x50]
    145e:	48 89 05 b1 25 00 00 	mov    QWORD PTR [rip+0x25b1],rax        # 0x3a16
    1465:	48 8b 44 cb 48       	mov    rax,QWORD PTR [rbx+rcx*8+0x48]
    146a:	48 89 05 b5 25 00 00 	mov    QWORD PTR [rip+0x25b5],rax        # 0x3a26
    1471:	66 44 89 2d 8b 25 00 	mov    WORD PTR [rip+0x258b],r13w        # 0x3a04
    1478:	00 
    1479:	8b 54 cb 38          	mov    edx,DWORD PTR [rbx+rcx*8+0x38]
    147d:	85 d2                	test   edx,edx
    147f:	74 58                	je     0x14d9
    1481:	83 ea 01             	sub    edx,0x1
    1484:	74 3f                	je     0x14c5
    1486:	83 ea 01             	sub    edx,0x1
    1489:	74 33                	je     0x14be
    148b:	83 ea 01             	sub    edx,0x1
    148e:	74 1a                	je     0x14aa
    1490:	83 ea 01             	sub    edx,0x1
    1493:	74 0e                	je     0x14a3
    1495:	83 fa 01             	cmp    edx,0x1
    1498:	75 46                	jne    0x14e0
    149a:	c6 05 62 25 00 00 02 	mov    BYTE PTR [rip+0x2562],0x2        # 0x3a03
    14a1:	eb 3d                	jmp    0x14e0
    14a3:	c6 05 5b 25 00 00 06 	mov    BYTE PTR [rip+0x255b],0x6        # 0x3a05
    14aa:	44 88 2d 52 25 00 00 	mov    BYTE PTR [rip+0x2552],r13b        # 0x3a03
    14b1:	48 c7 05 4a 25 00 00 	mov    QWORD PTR [rip+0x254a],0x40        # 0x3a06
    14b8:	40 00 00 00 
    14bc:	eb 22                	jmp    0x14e0
    14be:	c6 05 40 25 00 00 06 	mov    BYTE PTR [rip+0x2540],0x6        # 0x3a05
    14c5:	44 88 2d 37 25 00 00 	mov    BYTE PTR [rip+0x2537],r13b        # 0x3a03
    14cc:	48 c7 05 2f 25 00 00 	mov    QWORD PTR [rip+0x252f],0x20        # 0x3a06
    14d3:	20 00 00 00 
    14d7:	eb 07                	jmp    0x14e0
    14d9:	c6 05 23 25 00 00 01 	mov    BYTE PTR [rip+0x2523],0x1        # 0x3a03
    14e0:	33 d2                	xor    edx,edx
    14e2:	48 8d 0d 17 25 00 00 	lea    rcx,[rip+0x2517]        # 0x3a00
    14e9:	e8 f2 1d 00 00       	call   0x32e0
    14ee:	4c 8b 54 24 40       	mov    r10,QWORD PTR [rsp+0x40]
    14f3:	4c 8b f6             	mov    r14,rsi
    14f6:	c6 05 83 24 00 00 01 	mov    BYTE PTR [rip+0x2483],0x1        # 0x3980
    14fd:	e9 9c fd ff ff       	jmp    0x129e
    1502:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    1505:	eb 20                	jmp    0x1527
    1507:	48 8d 51 40          	lea    rdx,[rcx+0x40]
    150b:	41 b8 05 00 00 00    	mov    r8d,0x5
    1511:	83 7a 10 02          	cmp    DWORD PTR [rdx+0x10],0x2
    1515:	74 03                	je     0x151a
    1517:	4c 89 2a             	mov    QWORD PTR [rdx],r13
    151a:	48 83 c2 28          	add    rdx,0x28
    151e:	49 83 e8 01          	sub    r8,0x1
    1522:	75 ed                	jne    0x1511
    1524:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    1527:	48 3b cf             	cmp    rcx,rdi
    152a:	75 db                	jne    0x1507
    152c:	48 8b c6             	mov    rax,rsi
    152f:	eb 56                	jmp    0x1587
    1531:	44 88 69 f8          	mov    BYTE PTR [rcx-0x8],r13b
    1535:	eb 4e                	jmp    0x1585
    1537:	44 38 69 f8          	cmp    BYTE PTR [rcx-0x8],r13b
    153b:	75 0c                	jne    0x1549
    153d:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    1544:	00 00 80 
    1547:	eb 3e                	jmp    0x1587
    1549:	4c 8d 41 e8          	lea    r8,[rcx-0x18]
    154d:	49 8b 00             	mov    rax,QWORD PTR [r8]
    1550:	eb 2a                	jmp    0x157c
    1552:	41 8b d5             	mov    edx,r13d
    1555:	48 8d 48 38          	lea    rcx,[rax+0x38]
    1559:	89 51 f8             	mov    DWORD PTR [rcx-0x8],edx
    155c:	ff c2                	inc    edx
    155e:	4c 89 29             	mov    QWORD PTR [rcx],r13
    1561:	4c 89 69 08          	mov    QWORD PTR [rcx+0x8],r13
    1565:	44 89 69 18          	mov    DWORD PTR [rcx+0x18],r13d
    1569:	48 8d 49 28          	lea    rcx,[rcx+0x28]
    156d:	44 88 a8 68 02 00 00 	mov    BYTE PTR [rax+0x268],r13b
    1574:	83 fa 06             	cmp    edx,0x6
    1577:	7c e0                	jl     0x1559
    1579:	48 8b 00             	mov    rax,QWORD PTR [rax]
    157c:	49 3b c0             	cmp    rax,r8
    157f:	75 d1                	jne    0x1552
    1581:	c6 47 f8 01          	mov    BYTE PTR [rdi-0x8],0x1
    1585:	33 c0                	xor    eax,eax
    1587:	48 81 c4 d8 05 00 00 	add    rsp,0x5d8
    158e:	41 5f                	pop    r15
    1590:	41 5e                	pop    r14
    1592:	41 5d                	pop    r13
    1594:	41 5c                	pop    r12
    1596:	5f                   	pop    rdi
    1597:	5e                   	pop    rsi
    1598:	5b                   	pop    rbx
    1599:	5d                   	pop    rbp
    159a:	c3                   	ret
    159b:	cc                   	int3
    159c:	4c 8b c1             	mov    r8,rcx
    159f:	48 85 d2             	test   rdx,rdx
    15a2:	75 0b                	jne    0x15af
    15a4:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    15ab:	00 00 80 
    15ae:	c3                   	ret
    15af:	4c 8b 0a             	mov    r9,QWORD PTR [rdx]
    15b2:	4d 85 c9             	test   r9,r9
    15b5:	0f 94 c1             	sete   cl
    15b8:	49 83 c0 e8          	add    r8,0xffffffffffffffe8
    15bc:	49 8b 00             	mov    rax,QWORD PTR [r8]
    15bf:	eb 0e                	jmp    0x15cf
    15c1:	84 c9                	test   cl,cl
    15c3:	75 25                	jne    0x15ea
    15c5:	4c 3b 48 10          	cmp    r9,QWORD PTR [rax+0x10]
    15c9:	48 8b 00             	mov    rax,QWORD PTR [rax]
    15cc:	0f 94 c1             	sete   cl
    15cf:	49 3b c0             	cmp    rax,r8
    15d2:	75 ed                	jne    0x15c1
    15d4:	f6 d9                	neg    cl
    15d6:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    15dd:	00 00 80 
    15e0:	48 1b c0             	sbb    rax,rax
    15e3:	83 e0 0c             	and    eax,0xc
    15e6:	48 03 c1             	add    rax,rcx
    15e9:	c3                   	ret
    15ea:	48 8b 40 10          	mov    rax,QWORD PTR [rax+0x10]
    15ee:	48 89 02             	mov    QWORD PTR [rdx],rax
    15f1:	33 c0                	xor    eax,eax
    15f3:	c3                   	ret
    15f4:	4d 85 c0             	test   r8,r8
    15f7:	74 17                	je     0x1610
    15f9:	48 83 c1 e8          	add    rcx,0xffffffffffffffe8
    15fd:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1600:	eb 09                	jmp    0x160b
    1602:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    1606:	74 13                	je     0x161b
    1608:	48 8b 00             	mov    rax,QWORD PTR [rax]
    160b:	48 3b c1             	cmp    rax,rcx
    160e:	75 f2                	jne    0x1602
    1610:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1617:	00 00 80 
    161a:	c3                   	ret
    161b:	48 8b 40 18          	mov    rax,QWORD PTR [rax+0x18]
    161f:	49 89 00             	mov    QWORD PTR [r8],rax
    1622:	33 c0                	xor    eax,eax
    1624:	c3                   	ret
    1625:	cc                   	int3
    1626:	cc                   	int3
    1627:	cc                   	int3
    1628:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    162d:	57                   	push   rdi
    162e:	48 83 ec 20          	sub    rsp,0x20
    1632:	49 8b f8             	mov    rdi,r8
    1635:	4d 85 c0             	test   r8,r8
    1638:	74 17                	je     0x1651
    163a:	48 8d 41 e8          	lea    rax,[rcx-0x18]
    163e:	48 8b 18             	mov    rbx,QWORD PTR [rax]
    1641:	eb 09                	jmp    0x164c
    1643:	48 3b 53 10          	cmp    rdx,QWORD PTR [rbx+0x10]
    1647:	74 1d                	je     0x1666
    1649:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    164c:	48 3b d8             	cmp    rbx,rax
    164f:	75 f2                	jne    0x1643
    1651:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1658:	00 00 80 
    165b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1660:	48 83 c4 20          	add    rsp,0x20
    1664:	5f                   	pop    rdi
    1665:	c3                   	ret
    1666:	ba 30 00 00 00       	mov    edx,0x30
    166b:	e8 7c 19 00 00       	call   0x2fec
    1670:	48 89 07             	mov    QWORD PTR [rdi],rax
    1673:	48 8b c8             	mov    rcx,rax
    1676:	48 85 c0             	test   rax,rax
    1679:	75 0c                	jne    0x1687
    167b:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1682:	00 00 80 
    1685:	eb d4                	jmp    0x165b
    1687:	48 83 60 06 00       	and    QWORD PTR [rax+0x6],0x0
    168c:	c6 00 8a             	mov    BYTE PTR [rax],0x8a
    168f:	c7 40 01 2b 00 02 00 	mov    DWORD PTR [rax+0x1],0x2002b
    1696:	c6 40 05 00          	mov    BYTE PTR [rax+0x5],0x0
    169a:	48 8b 83 20 01 00 00 	mov    rax,QWORD PTR [rbx+0x120]
    16a1:	48 89 41 0e          	mov    QWORD PTR [rcx+0xe],rax
    16a5:	48 8b 83 28 01 00 00 	mov    rax,QWORD PTR [rbx+0x128]
    16ac:	48 83 61 1e 00       	and    QWORD PTR [rcx+0x1e],0x0
    16b1:	48 89 41 16          	mov    QWORD PTR [rcx+0x16],rax
    16b5:	48 8b 83 28 01 00 00 	mov    rax,QWORD PTR [rbx+0x128]
    16bc:	48 2b 83 20 01 00 00 	sub    rax,QWORD PTR [rbx+0x120]
    16c3:	48 ff c0             	inc    rax
    16c6:	48 89 41 26          	mov    QWORD PTR [rcx+0x26],rax
    16ca:	33 c0                	xor    eax,eax
    16cc:	66 c7 41 2e 79 00    	mov    WORD PTR [rcx+0x2e],0x79
    16d2:	eb 87                	jmp    0x165b
    16d4:	4d 85 c0             	test   r8,r8
    16d7:	74 2b                	je     0x1704
    16d9:	41 80 38 8a          	cmp    BYTE PTR [r8],0x8a
    16dd:	75 25                	jne    0x1704
    16df:	41 80 78 03 02       	cmp    BYTE PTR [r8+0x3],0x2
    16e4:	75 1e                	jne    0x1704
    16e6:	41 80 78 2e 79       	cmp    BYTE PTR [r8+0x2e],0x79
    16eb:	75 17                	jne    0x1704
    16ed:	48 8d 41 e8          	lea    rax,[rcx-0x18]
    16f1:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    16f4:	eb 09                	jmp    0x16ff
    16f6:	48 3b 51 10          	cmp    rdx,QWORD PTR [rcx+0x10]
    16fa:	74 13                	je     0x170f
    16fc:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    16ff:	48 3b c8             	cmp    rcx,rax
    1702:	75 f2                	jne    0x16f6
    1704:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    170b:	00 00 80 
    170e:	c3                   	ret
    170f:	49 8b 40 26          	mov    rax,QWORD PTR [r8+0x26]
    1713:	48 85 c0             	test   rax,rax
    1716:	74 ec                	je     0x1704
    1718:	49 8b 50 0e          	mov    rdx,QWORD PTR [r8+0xe]
    171c:	48 3b 91 20 01 00 00 	cmp    rdx,QWORD PTR [rcx+0x120]
    1723:	72 df                	jb     0x1704
    1725:	48 ff c8             	dec    rax
    1728:	48 03 c2             	add    rax,rdx
    172b:	48 3b 81 28 01 00 00 	cmp    rax,QWORD PTR [rcx+0x128]
    1732:	77 d0                	ja     0x1704
    1734:	48 89 91 00 01 00 00 	mov    QWORD PTR [rcx+0x100],rdx
    173b:	49 8b 40 26          	mov    rax,QWORD PTR [r8+0x26]
    173f:	48 89 81 08 01 00 00 	mov    QWORD PTR [rcx+0x108],rax
    1746:	33 c0                	xor    eax,eax
    1748:	c7 81 18 01 00 00 02 	mov    DWORD PTR [rcx+0x118],0x2
    174f:	00 00 00 
    1752:	c3                   	ret
    1753:	cc                   	int3
    1754:	48 83 ec 68          	sub    rsp,0x68
    1758:	4d 8b c8             	mov    r9,r8
    175b:	4d 85 c0             	test   r8,r8
    175e:	74 17                	je     0x1777
    1760:	48 8d 41 e8          	lea    rax,[rcx-0x18]
    1764:	4c 8b 00             	mov    r8,QWORD PTR [rax]
    1767:	eb 09                	jmp    0x1772
    1769:	49 3b 50 10          	cmp    rdx,QWORD PTR [r8+0x10]
    176d:	74 17                	je     0x1786
    176f:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    1772:	4c 3b c0             	cmp    r8,rax
    1775:	75 f2                	jne    0x1769
    1777:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    177e:	00 00 80 
    1781:	48 83 c4 68          	add    rsp,0x68
    1785:	c3                   	ret
    1786:	41 80 39 8a          	cmp    BYTE PTR [r9],0x8a
    178a:	49 8b d1             	mov    rdx,r9
    178d:	41 bb 01 00 00 00    	mov    r11d,0x1
    1793:	0f 85 ae 00 00 00    	jne    0x1847
    1799:	80 7a 03 02          	cmp    BYTE PTR [rdx+0x3],0x2
    179d:	77 d8                	ja     0x1777
    179f:	0f b6 4a 03          	movzx  ecx,BYTE PTR [rdx+0x3]
    17a3:	85 c9                	test   ecx,ecx
    17a5:	74 28                	je     0x17cf
    17a7:	41 3b cb             	cmp    ecx,r11d
    17aa:	75 59                	jne    0x1805
    17ac:	4c 8b 52 16          	mov    r10,QWORD PTR [rdx+0x16]
    17b0:	4d 03 d3             	add    r10,r11
    17b3:	75 04                	jne    0x17b9
    17b5:	33 c0                	xor    eax,eax
    17b7:	eb 11                	jmp    0x17ca
    17b9:	49 8b ca             	mov    rcx,r10
    17bc:	e8 c7 18 00 00       	call   0x3088
    17c1:	48 8b c8             	mov    rcx,rax
    17c4:	49 8b c3             	mov    rax,r11
    17c7:	48 d3 e0             	shl    rax,cl
    17ca:	49 3b c2             	cmp    rax,r10
    17cd:	eb 30                	jmp    0x17ff
    17cf:	48 8b 4a 06          	mov    rcx,QWORD PTR [rdx+0x6]
    17d3:	48 8d 41 e0          	lea    rax,[rcx-0x20]
    17d7:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    17dd:	75 98                	jne    0x1777
    17df:	48 83 f9 20          	cmp    rcx,0x20
    17e3:	75 10                	jne    0x17f5
    17e5:	48 b8 00 00 00 00 01 	movabs rax,0x100000000
    17ec:	00 00 00 
    17ef:	48 39 42 26          	cmp    QWORD PTR [rdx+0x26],rax
    17f3:	73 19                	jae    0x180e
    17f5:	45 84 58 18          	test   BYTE PTR [r8+0x18],r11b
    17f9:	74 0a                	je     0x1805
    17fb:	f6 42 05 06          	test   BYTE PTR [rdx+0x5],0x6
    17ff:	0f 85 72 ff ff ff    	jne    0x1777
    1805:	48 83 c2 2e          	add    rdx,0x2e
    1809:	80 3a 8a             	cmp    BYTE PTR [rdx],0x8a
    180c:	eb 85                	jmp    0x1793
    180e:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    1813:	48 3b c2             	cmp    rax,rdx
    1816:	74 10                	je     0x1828
    1818:	41 b8 2e 00 00 00    	mov    r8d,0x2e
    181e:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1823:	e8 38 ea ff ff       	call   0x260
    1828:	48 8b 05 71 21 00 00 	mov    rax,QWORD PTR [rip+0x2171]        # 0x39a0
    182f:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1834:	33 d2                	xor    edx,edx
    1836:	48 89 05 7b 21 00 00 	mov    QWORD PTR [rip+0x217b],rax        # 0x39b8
    183d:	e8 9e 1a 00 00       	call   0x32e0
    1842:	e9 30 ff ff ff       	jmp    0x1777
    1847:	80 3a 79             	cmp    BYTE PTR [rdx],0x79
    184a:	0f 85 27 ff ff ff    	jne    0x1777
    1850:	41 80 39 8a          	cmp    BYTE PTR [r9],0x8a
    1854:	75 5e                	jne    0x18b4
    1856:	49 83 c1 05          	add    r9,0x5
    185a:	41 80 79 fe 00       	cmp    BYTE PTR [r9-0x2],0x0
    185f:	75 27                	jne    0x1888
    1861:	41 8a 01             	mov    al,BYTE PTR [r9]
    1864:	24 06                	and    al,0x6
    1866:	49 83 79 01 20       	cmp    QWORD PTR [r9+0x1],0x20
    186b:	75 0d                	jne    0x187a
    186d:	f6 d8                	neg    al
    186f:	48 1b c9             	sbb    rcx,rcx
    1872:	48 f7 d9             	neg    rcx
    1875:	49 03 cb             	add    rcx,r11
    1878:	eb 10                	jmp    0x188a
    187a:	f6 d8                	neg    al
    187c:	48 1b c9             	sbb    rcx,rcx
    187f:	48 f7 d9             	neg    rcx
    1882:	48 83 c1 03          	add    rcx,0x3
    1886:	eb 02                	jmp    0x188a
    1888:	33 c9                	xor    ecx,ecx
    188a:	49 8b 41 21          	mov    rax,QWORD PTR [r9+0x21]
    188e:	48 8d 14 89          	lea    rdx,[rcx+rcx*4]
    1892:	49 89 44 d0 40       	mov    QWORD PTR [r8+rdx*8+0x40],rax
    1897:	48 8d 0c 89          	lea    rcx,[rcx+rcx*4]
    189b:	49 8b 41 11          	mov    rax,QWORD PTR [r9+0x11]
    189f:	49 83 c1 2e          	add    r9,0x2e
    18a3:	49 89 44 c8 48       	mov    QWORD PTR [r8+rcx*8+0x48],rax
    18a8:	45 89 5c d0 50       	mov    DWORD PTR [r8+rdx*8+0x50],r11d
    18ad:	41 80 79 fb 8a       	cmp    BYTE PTR [r9-0x5],0x8a
    18b2:	74 a6                	je     0x185a
    18b4:	45 88 98 68 02 00 00 	mov    BYTE PTR [r8+0x268],r11b
    18bb:	33 c0                	xor    eax,eax
    18bd:	e9 bf fe ff ff       	jmp    0x1781
    18c2:	cc                   	int3
    18c3:	cc                   	int3
    18c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    18c9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    18ce:	57                   	push   rdi
    18cf:	48 83 ec 20          	sub    rsp,0x20
    18d3:	48 83 c1 e8          	add    rcx,0xffffffffffffffe8
    18d7:	49 8b f0             	mov    rsi,r8
    18da:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    18dd:	eb 0d                	jmp    0x18ec
    18df:	48 8d 58 f8          	lea    rbx,[rax-0x8]
    18e3:	48 3b 53 18          	cmp    rdx,QWORD PTR [rbx+0x18]
    18e7:	74 22                	je     0x190b
    18e9:	48 8b 00             	mov    rax,QWORD PTR [rax]
    18ec:	48 3b c1             	cmp    rax,rcx
    18ef:	75 ee                	jne    0x18df
    18f1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    18f8:	00 00 80 
    18fb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1900:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1905:	48 83 c4 20          	add    rsp,0x20
    1909:	5f                   	pop    rdi
    190a:	c3                   	ret
    190b:	33 d2                	xor    edx,edx
    190d:	4c 8d 43 58          	lea    r8,[rbx+0x58]
    1911:	44 8d 4a 05          	lea    r9d,[rdx+0x5]
    1915:	41 8b 08             	mov    ecx,DWORD PTR [r8]
    1918:	48 8d 42 01          	lea    rax,[rdx+0x1]
    191c:	85 c9                	test   ecx,ecx
    191e:	4d 8d 40 28          	lea    r8,[r8+0x28]
    1922:	48 0f 44 c2          	cmove  rax,rdx
    1926:	48 8b d0             	mov    rdx,rax
    1929:	49 83 e9 01          	sub    r9,0x1
    192d:	75 e6                	jne    0x1915
    192f:	48 6b ca 2e          	imul   rcx,rdx,0x2e
    1933:	48 83 c1 02          	add    rcx,0x2
    1937:	e8 e0 16 00 00       	call   0x301c
    193c:	4c 8b d8             	mov    r11,rax
    193f:	48 85 c0             	test   rax,rax
    1942:	75 0c                	jne    0x1950
    1944:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    194b:	00 00 80 
    194e:	eb ab                	jmp    0x18fb
    1950:	4d 8b c3             	mov    r8,r11
    1953:	45 33 c9             	xor    r9d,r9d
    1956:	4b 8d 3c 89          	lea    rdi,[r9+r9*4]
    195a:	4c 63 54 fb 58       	movsxd r10,DWORD PTR [rbx+rdi*8+0x58]
    195f:	4d 85 d2             	test   r10,r10
    1962:	0f 84 98 00 00 00    	je     0x1a00
    1968:	b8 2b 00 00 00       	mov    eax,0x2b
    196d:	41 c6 00 8a          	mov    BYTE PTR [r8],0x8a
    1971:	41 8b d1             	mov    edx,r9d
    1974:	66 41 89 40 01       	mov    WORD PTR [r8+0x1],ax
    1979:	48 8b cb             	mov    rcx,rbx
    197c:	41 c6 40 04 00       	mov    BYTE PTR [r8+0x4],0x0
    1981:	e8 32 ee ff ff       	call   0x7b8
    1986:	48 03 44 fb 40       	add    rax,QWORD PTR [rbx+rdi*8+0x40]
    198b:	49 83 ea 02          	sub    r10,0x2
    198f:	49 83 60 16 00       	and    QWORD PTR [r8+0x16],0x0
    1994:	49 89 40 0e          	mov    QWORD PTR [r8+0xe],rax
    1998:	49 f7 da             	neg    r10
    199b:	48 1b c0             	sbb    rax,rax
    199e:	48 83 e0 fe          	and    rax,0xfffffffffffffffe
    19a2:	49 89 40 1e          	mov    QWORD PTR [r8+0x1e],rax
    19a6:	48 8b 44 fb 48       	mov    rax,QWORD PTR [rbx+rdi*8+0x48]
    19ab:	49 89 40 26          	mov    QWORD PTR [r8+0x26],rax
    19af:	49 8b c1             	mov    rax,r9
    19b2:	4d 85 c9             	test   r9,r9
    19b5:	74 40                	je     0x19f7
    19b7:	48 83 e8 01          	sub    rax,0x1
    19bb:	74 2b                	je     0x19e8
    19bd:	48 83 e8 01          	sub    rax,0x1
    19c1:	74 20                	je     0x19e3
    19c3:	48 83 e8 01          	sub    rax,0x1
    19c7:	74 0b                	je     0x19d4
    19c9:	48 83 f8 01          	cmp    rax,0x1
    19cd:	75 2d                	jne    0x19fc
    19cf:	41 c6 40 05 06       	mov    BYTE PTR [r8+0x5],0x6
    19d4:	41 c6 40 03 00       	mov    BYTE PTR [r8+0x3],0x0
    19d9:	49 c7 40 06 40 00 00 	mov    QWORD PTR [r8+0x6],0x40
    19e0:	00 
    19e1:	eb 19                	jmp    0x19fc
    19e3:	41 c6 40 05 06       	mov    BYTE PTR [r8+0x5],0x6
    19e8:	41 c6 40 03 00       	mov    BYTE PTR [r8+0x3],0x0
    19ed:	49 c7 40 06 20 00 00 	mov    QWORD PTR [r8+0x6],0x20
    19f4:	00 
    19f5:	eb 05                	jmp    0x19fc
    19f7:	41 c6 40 03 01       	mov    BYTE PTR [r8+0x3],0x1
    19fc:	49 83 c0 2e          	add    r8,0x2e
    1a00:	49 ff c1             	inc    r9
    1a03:	49 83 f9 05          	cmp    r9,0x5
    1a07:	0f 82 49 ff ff ff    	jb     0x1956
    1a0d:	66 41 c7 00 79 00    	mov    WORD PTR [r8],0x79
    1a13:	33 c0                	xor    eax,eax
    1a15:	4c 89 1e             	mov    QWORD PTR [rsi],r11
    1a18:	e9 de fe ff ff       	jmp    0x18fb
    1a1d:	cc                   	int3
    1a1e:	cc                   	int3
    1a1f:	cc                   	int3
    1a20:	41 83 f9 01          	cmp    r9d,0x1
    1a24:	77 17                	ja     0x1a3d
    1a26:	48 83 c1 e8          	add    rcx,0xffffffffffffffe8
    1a2a:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1a2d:	eb 09                	jmp    0x1a38
    1a2f:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
    1a33:	74 13                	je     0x1a48
    1a35:	48 8b 00             	mov    rax,QWORD PTR [rax]
    1a38:	48 3b c1             	cmp    rax,rcx
    1a3b:	75 f2                	jne    0x1a2f
    1a3d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1a44:	00 00 80 
    1a47:	c3                   	ret
    1a48:	33 c0                	xor    eax,eax
    1a4a:	c3                   	ret
    1a4b:	cc                   	int3
    1a4c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a51:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1a56:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1a5b:	57                   	push   rdi
    1a5c:	41 54                	push   r12
    1a5e:	41 55                	push   r13
    1a60:	41 56                	push   r14
    1a62:	41 57                	push   r15
    1a64:	48 83 ec 20          	sub    rsp,0x20
    1a68:	45 33 ed             	xor    r13d,r13d
    1a6b:	48 8b f9             	mov    rdi,rcx
    1a6e:	4c 39 69 38          	cmp    QWORD PTR [rcx+0x38],r13
    1a72:	74 07                	je     0x1a7b
    1a74:	33 c0                	xor    eax,eax
    1a76:	e9 77 03 00 00       	jmp    0x1df2
    1a7b:	48 8b 41 60          	mov    rax,QWORD PTR [rcx+0x60]
    1a7f:	48 8d 69 58          	lea    rbp,[rcx+0x58]
    1a83:	49 b8 00 00 00 00 01 	movabs r8,0x100000000
    1a8a:	00 00 00 
    1a8d:	48 39 45 00          	cmp    QWORD PTR [rbp+0x0],rax
    1a91:	77 05                	ja     0x1a98
    1a93:	49 3b c0             	cmp    rax,r8
    1a96:	73 dc                	jae    0x1a74
    1a98:	48 8b 51 78          	mov    rdx,QWORD PTR [rcx+0x78]
    1a9c:	4c 8d 71 70          	lea    r14,[rcx+0x70]
    1aa0:	49 39 16             	cmp    QWORD PTR [r14],rdx
    1aa3:	77 05                	ja     0x1aaa
    1aa5:	4d 39 06             	cmp    QWORD PTR [r14],r8
    1aa8:	72 ca                	jb     0x1a74
    1aaa:	48 8b 81 90 00 00 00 	mov    rax,QWORD PTR [rcx+0x90]
    1ab1:	4c 8d b9 88 00 00 00 	lea    r15,[rcx+0x88]
    1ab8:	49 39 07             	cmp    QWORD PTR [r15],rax
    1abb:	77 05                	ja     0x1ac2
    1abd:	49 3b c0             	cmp    rax,r8
    1ac0:	73 b2                	jae    0x1a74
    1ac2:	4c 8d a1 a0 00 00 00 	lea    r12,[rcx+0xa0]
    1ac9:	48 8b 89 a8 00 00 00 	mov    rcx,QWORD PTR [rcx+0xa8]
    1ad0:	49 39 0c 24          	cmp    QWORD PTR [r12],rcx
    1ad4:	77 06                	ja     0x1adc
    1ad6:	4d 39 04 24          	cmp    QWORD PTR [r12],r8
    1ada:	72 98                	jb     0x1a74
    1adc:	44 38 6f 1a          	cmp    BYTE PTR [rdi+0x1a],r13b
    1ae0:	75 2a                	jne    0x1b0c
    1ae2:	f6 47 20 01          	test   BYTE PTR [rdi+0x20],0x1
    1ae6:	74 0b                	je     0x1af3
    1ae8:	49 39 07             	cmp    QWORD PTR [r15],rax
    1aeb:	76 87                	jbe    0x1a74
    1aed:	49 39 0c 24          	cmp    QWORD PTR [r12],rcx
    1af1:	76 81                	jbe    0x1a74
    1af3:	f6 47 20 02          	test   BYTE PTR [rdi+0x20],0x2
    1af7:	75 13                	jne    0x1b0c
    1af9:	49 39 16             	cmp    QWORD PTR [r14],rdx
    1afc:	0f 86 72 ff ff ff    	jbe    0x1a74
    1b02:	49 39 0c 24          	cmp    QWORD PTR [r12],rcx
    1b06:	0f 86 68 ff ff ff    	jbe    0x1a74
    1b0c:	be 88 02 00 00       	mov    esi,0x288
    1b11:	8b d6                	mov    edx,esi
    1b13:	e8 d4 14 00 00       	call   0x2fec
    1b18:	48 8b d8             	mov    rbx,rax
    1b1b:	48 85 c0             	test   rax,rax
    1b1e:	74 0d                	je     0x1b2d
    1b20:	8b d6                	mov    edx,esi
    1b22:	48 8b c8             	mov    rcx,rax
    1b25:	e8 76 e7 ff ff       	call   0x2a0
    1b2a:	48 8b d8             	mov    rbx,rax
    1b2d:	c7 03 5f 70 72 62    	mov    DWORD PTR [rbx],0x6272705f
    1b33:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1b37:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    1b3b:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    1b3f:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    1b43:	8a 47 18             	mov    al,BYTE PTR [rdi+0x18]
    1b46:	88 83 b8 01 00 00    	mov    BYTE PTR [rbx+0x1b8],al
    1b4c:	8a 47 19             	mov    al,BYTE PTR [rdi+0x19]
    1b4f:	88 83 b9 01 00 00    	mov    BYTE PTR [rbx+0x1b9],al
    1b55:	48 8b 47 20          	mov    rax,QWORD PTR [rdi+0x20]
    1b59:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    1b5d:	48 8b b7 b8 00 00 00 	mov    rsi,QWORD PTR [rdi+0xb8]
    1b64:	48 8b ce             	mov    rcx,rsi
    1b67:	e8 60 15 00 00       	call   0x30cc
    1b6c:	48 85 c0             	test   rax,rax
    1b6f:	75 05                	jne    0x1b76
    1b71:	49 8b c5             	mov    rax,r13
    1b74:	eb 0b                	jmp    0x1b81
    1b76:	4c 8b c6             	mov    r8,rsi
    1b79:	48 8b d0             	mov    rdx,rax
    1b7c:	e8 c7 14 00 00       	call   0x3048
    1b81:	ba 16 01 00 00       	mov    edx,0x116
    1b86:	48 89 83 c8 01 00 00 	mov    QWORD PTR [rbx+0x1c8],rax
    1b8d:	4c 89 ab d0 01 00 00 	mov    QWORD PTR [rbx+0x1d0],r13
    1b94:	e8 53 14 00 00       	call   0x2fec
    1b99:	48 89 83 c0 01 00 00 	mov    QWORD PTR [rbx+0x1c0],rax
    1ba0:	48 8d 57 28          	lea    rdx,[rdi+0x28]
    1ba4:	48 8d 83 78 02 00 00 	lea    rax,[rbx+0x278]
    1bab:	be 18 00 00 00       	mov    esi,0x18
    1bb0:	48 89 00             	mov    QWORD PTR [rax],rax
    1bb3:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    1bb7:	48 8d 83 28 01 00 00 	lea    rax,[rbx+0x128]
    1bbe:	48 3b c2             	cmp    rax,rdx
    1bc1:	74 0b                	je     0x1bce
    1bc3:	44 8b c6             	mov    r8d,esi
    1bc6:	48 8b c8             	mov    rcx,rax
    1bc9:	e8 92 e6 ff ff       	call   0x260
    1bce:	48 8d 57 40          	lea    rdx,[rdi+0x40]
    1bd2:	48 8d 83 40 01 00 00 	lea    rax,[rbx+0x140]
    1bd9:	48 3b c2             	cmp    rax,rdx
    1bdc:	74 0b                	je     0x1be9
    1bde:	4c 8b c6             	mov    r8,rsi
    1be1:	48 8b c8             	mov    rcx,rax
    1be4:	e8 77 e6 ff ff       	call   0x260
    1be9:	48 8d 83 58 01 00 00 	lea    rax,[rbx+0x158]
    1bf0:	48 3b c5             	cmp    rax,rbp
    1bf3:	74 0e                	je     0x1c03
    1bf5:	4c 8b c6             	mov    r8,rsi
    1bf8:	48 8b d5             	mov    rdx,rbp
    1bfb:	48 8b c8             	mov    rcx,rax
    1bfe:	e8 5d e6 ff ff       	call   0x260
    1c03:	4c 8d ab 88 01 00 00 	lea    r13,[rbx+0x188]
    1c0a:	4d 3b ee             	cmp    r13,r14
    1c0d:	74 0e                	je     0x1c1d
    1c0f:	4c 8b c6             	mov    r8,rsi
    1c12:	49 8b d6             	mov    rdx,r14
    1c15:	49 8b cd             	mov    rcx,r13
    1c18:	e8 43 e6 ff ff       	call   0x260
    1c1d:	48 8d ab 70 01 00 00 	lea    rbp,[rbx+0x170]
    1c24:	49 3b ef             	cmp    rbp,r15
    1c27:	74 0e                	je     0x1c37
    1c29:	4c 8b c6             	mov    r8,rsi
    1c2c:	49 8b d7             	mov    rdx,r15
    1c2f:	48 8b cd             	mov    rcx,rbp
    1c32:	e8 29 e6 ff ff       	call   0x260
    1c37:	48 8d b3 a0 01 00 00 	lea    rsi,[rbx+0x1a0]
    1c3e:	49 3b f4             	cmp    rsi,r12
    1c41:	74 11                	je     0x1c54
    1c43:	41 b8 18 00 00 00    	mov    r8d,0x18
    1c49:	49 8b d4             	mov    rdx,r12
    1c4c:	48 8b ce             	mov    rcx,rsi
    1c4f:	e8 0c e6 ff ff       	call   0x260
    1c54:	45 33 f6             	xor    r14d,r14d
    1c57:	48 8d 53 40          	lea    rdx,[rbx+0x40]
    1c5b:	45 8b c6             	mov    r8d,r14d
    1c5e:	41 8b c8             	mov    ecx,r8d
    1c61:	45 85 c0             	test   r8d,r8d
    1c64:	74 3f                	je     0x1ca5
    1c66:	83 e9 01             	sub    ecx,0x1
    1c69:	74 31                	je     0x1c9c
    1c6b:	83 e9 01             	sub    ecx,0x1
    1c6e:	74 27                	je     0x1c97
    1c70:	83 e9 01             	sub    ecx,0x1
    1c73:	74 1d                	je     0x1c92
    1c75:	83 e9 01             	sub    ecx,0x1
    1c78:	74 13                	je     0x1c8d
    1c7a:	83 f9 01             	cmp    ecx,0x1
    1c7d:	74 05                	je     0x1c84
    1c7f:	49 8b ce             	mov    rcx,r14
    1c82:	eb 28                	jmp    0x1cac
    1c84:	48 8d 8b 28 01 00 00 	lea    rcx,[rbx+0x128]
    1c8b:	eb 1f                	jmp    0x1cac
    1c8d:	48 8b ce             	mov    rcx,rsi
    1c90:	eb 1a                	jmp    0x1cac
    1c92:	49 8b cd             	mov    rcx,r13
    1c95:	eb 15                	jmp    0x1cac
    1c97:	48 8b cd             	mov    rcx,rbp
    1c9a:	eb 10                	jmp    0x1cac
    1c9c:	48 8d 8b 58 01 00 00 	lea    rcx,[rbx+0x158]
    1ca3:	eb 07                	jmp    0x1cac
    1ca5:	48 8d 8b 40 01 00 00 	lea    rcx,[rbx+0x140]
    1cac:	44 89 42 f8          	mov    DWORD PTR [rdx-0x8],r8d
    1cb0:	44 38 77 1a          	cmp    BYTE PTR [rdi+0x1a],r14b
    1cb4:	74 27                	je     0x1cdd
    1cb6:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1cb9:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    1cbd:	72 1e                	jb     0x1cdd
    1cbf:	48 2b 41 10          	sub    rax,QWORD PTR [rcx+0x10]
    1cc3:	48 89 02             	mov    QWORD PTR [rdx],rax
    1cc6:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1cca:	48 2b 01             	sub    rax,QWORD PTR [rcx]
    1ccd:	48 ff c0             	inc    rax
    1cd0:	c7 42 18 02 00 00 00 	mov    DWORD PTR [rdx+0x18],0x2
    1cd7:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    1cdb:	eb 0b                	jmp    0x1ce8
    1cdd:	4c 89 32             	mov    QWORD PTR [rdx],r14
    1ce0:	4c 89 72 08          	mov    QWORD PTR [rdx+0x8],r14
    1ce4:	44 89 72 18          	mov    DWORD PTR [rdx+0x18],r14d
    1ce8:	41 ff c0             	inc    r8d
    1ceb:	48 83 c2 28          	add    rdx,0x28
    1cef:	41 83 f8 06          	cmp    r8d,0x6
    1cf3:	0f 8c 65 ff ff ff    	jl     0x1c5e
    1cf9:	8b 07                	mov    eax,DWORD PTR [rdi]
    1cfb:	89 83 68 02 00 00    	mov    DWORD PTR [rbx+0x268],eax
    1d01:	48 8d 05 98 04 00 00 	lea    rax,[rip+0x498]        # 0x21a0
    1d08:	48 89 83 e0 01 00 00 	mov    QWORD PTR [rbx+0x1e0],rax
    1d0f:	48 8d 05 b6 05 00 00 	lea    rax,[rip+0x5b6]        # 0x22cc
    1d16:	48 89 83 e8 01 00 00 	mov    QWORD PTR [rbx+0x1e8],rax
    1d1d:	48 8d 05 d4 06 00 00 	lea    rax,[rip+0x6d4]        # 0x23f8
    1d24:	48 89 83 f0 01 00 00 	mov    QWORD PTR [rbx+0x1f0],rax
    1d2b:	48 8d 05 5e 07 00 00 	lea    rax,[rip+0x75e]        # 0x2490
    1d32:	48 89 83 f8 01 00 00 	mov    QWORD PTR [rbx+0x1f8],rax
    1d39:	48 8d 05 ec 07 00 00 	lea    rax,[rip+0x7ec]        # 0x252c
    1d40:	48 89 83 00 02 00 00 	mov    QWORD PTR [rbx+0x200],rax
    1d47:	48 8d 05 5e 08 00 00 	lea    rax,[rip+0x85e]        # 0x25ac
    1d4e:	48 89 83 08 02 00 00 	mov    QWORD PTR [rbx+0x208],rax
    1d55:	48 8d 05 d0 08 00 00 	lea    rax,[rip+0x8d0]        # 0x262c
    1d5c:	48 89 83 20 02 00 00 	mov    QWORD PTR [rbx+0x220],rax
    1d63:	48 8d 05 16 0d 00 00 	lea    rax,[rip+0xd16]        # 0x2a80
    1d6a:	48 89 83 10 02 00 00 	mov    QWORD PTR [rbx+0x210],rax
    1d71:	48 8d 05 30 0d 00 00 	lea    rax,[rip+0xd30]        # 0x2aa8
    1d78:	48 89 83 18 02 00 00 	mov    QWORD PTR [rbx+0x218],rax
    1d7f:	48 8d 05 4a 0d 00 00 	lea    rax,[rip+0xd4a]        # 0x2ad0
    1d86:	48 89 83 28 02 00 00 	mov    QWORD PTR [rbx+0x228],rax
    1d8d:	48 8d 05 2c 0f 00 00 	lea    rax,[rip+0xf2c]        # 0x2cc0
    1d94:	48 89 83 30 02 00 00 	mov    QWORD PTR [rbx+0x230],rax
    1d9b:	48 8d 05 ea 0f 00 00 	lea    rax,[rip+0xfea]        # 0x2d8c
    1da2:	48 89 83 38 02 00 00 	mov    QWORD PTR [rbx+0x238],rax
    1da9:	48 8d 05 b4 10 00 00 	lea    rax,[rip+0x10b4]        # 0x2e64
    1db0:	48 89 83 40 02 00 00 	mov    QWORD PTR [rbx+0x240],rax
    1db7:	48 8d 05 ca 10 00 00 	lea    rax,[rip+0x10ca]        # 0x2e88
    1dbe:	48 89 83 48 02 00 00 	mov    QWORD PTR [rbx+0x248],rax
    1dc5:	48 8d 05 c0 10 00 00 	lea    rax,[rip+0x10c0]        # 0x2e8c
    1dcc:	48 89 83 50 02 00 00 	mov    QWORD PTR [rbx+0x250],rax
    1dd3:	48 8d 05 ea 10 00 00 	lea    rax,[rip+0x10ea]        # 0x2ec4
    1dda:	48 89 83 58 02 00 00 	mov    QWORD PTR [rbx+0x258],rax
    1de1:	48 8d 05 00 11 00 00 	lea    rax,[rip+0x1100]        # 0x2ee8
    1de8:	48 89 83 60 02 00 00 	mov    QWORD PTR [rbx+0x260],rax
    1def:	48 8b c3             	mov    rax,rbx
    1df2:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1df7:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1dfc:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1e01:	48 83 c4 20          	add    rsp,0x20
    1e05:	41 5f                	pop    r15
    1e07:	41 5e                	pop    r14
    1e09:	41 5d                	pop    r13
    1e0b:	41 5c                	pop    r12
    1e0d:	5f                   	pop    rdi
    1e0e:	c3                   	ret
    1e0f:	cc                   	int3
    1e10:	48 8b c4             	mov    rax,rsp
    1e13:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1e17:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1e1b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1e1f:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    1e23:	57                   	push   rdi
    1e24:	41 56                	push   r14
    1e26:	33 db                	xor    ebx,ebx
    1e28:	8b f2                	mov    esi,edx
    1e2a:	4c 8b d1             	mov    r10,rcx
    1e2d:	48 39 5c 24 40       	cmp    QWORD PTR [rsp+0x40],rbx
    1e32:	0f 84 9d 01 00 00    	je     0x1fd5
    1e38:	41 83 f8 0c          	cmp    r8d,0xc
    1e3c:	0f 83 93 01 00 00    	jae    0x1fd5
    1e42:	4c 8b 5c 24 38       	mov    r11,QWORD PTR [rsp+0x38]
    1e47:	41 8d 40 fc          	lea    eax,[r8-0x4]
    1e4b:	83 f8 03             	cmp    eax,0x3
    1e4e:	44 8d 73 01          	lea    r14d,[rbx+0x1]
    1e52:	41 8b ee             	mov    ebp,r14d
    1e55:	4d 0f 46 de          	cmovbe r11,r14
    1e59:	41 83 e0 03          	and    r8d,0x3
    1e5d:	33 d2                	xor    edx,edx
    1e5f:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    1e63:	41 8a c8             	mov    cl,r8b
    1e66:	d3 e5                	shl    ebp,cl
    1e68:	8b fd                	mov    edi,ebp
    1e6a:	48 f7 f7             	div    rdi
    1e6d:	4c 3b d8             	cmp    r11,rax
    1e70:	0f 87 5f 01 00 00    	ja     0x1fd5
    1e76:	49 0f af fb          	imul   rdi,r11
    1e7a:	48 8b c7             	mov    rax,rdi
    1e7d:	48 f7 d0             	not    rax
    1e80:	4c 3b c8             	cmp    r9,rax
    1e83:	0f 87 4c 01 00 00    	ja     0x1fd5
    1e89:	85 f6                	test   esi,esi
    1e8b:	75 35                	jne    0x1ec2
    1e8d:	4a 8d 04 0f          	lea    rax,[rdi+r9*1]
    1e91:	48 3d 00 10 00 00    	cmp    rax,0x1000
    1e97:	77 16                	ja     0x1eaf
    1e99:	41 8b 82 50 fe ff ff 	mov    eax,DWORD PTR [r10-0x1b0]
    1ea0:	48 a9 76 00 07 00    	test   rax,0x70076
    1ea6:	74 07                	je     0x1eaf
    1ea8:	33 c0                	xor    eax,eax
    1eaa:	e9 30 01 00 00       	jmp    0x1fdf
    1eaf:	4d 8b 9a 68 ff ff ff 	mov    r11,QWORD PTR [r10-0x98]
    1eb6:	4d 8b 82 70 ff ff ff 	mov    r8,QWORD PTR [r10-0x90]
    1ebd:	e9 d4 00 00 00       	jmp    0x1f96
    1ec2:	41 3b f6             	cmp    esi,r14d
    1ec5:	75 7b                	jne    0x1f42
    1ec7:	49 81 f9 00 00 0a 00 	cmp    r9,0xa0000
    1ece:	72 16                	jb     0x1ee6
    1ed0:	4a 8d 04 0f          	lea    rax,[rdi+r9*1]
    1ed4:	48 3d 00 00 0c 00    	cmp    rax,0xc0000
    1eda:	77 0a                	ja     0x1ee6
    1edc:	41 f6 82 50 fe ff ff 	test   BYTE PTR [r10-0x1b0],0x8
    1ee3:	08 
    1ee4:	75 c2                	jne    0x1ea8
    1ee6:	4d 8b 5a 80          	mov    r11,QWORD PTR [r10-0x80]
    1eea:	4d 3b cb             	cmp    r9,r11
    1eed:	72 15                	jb     0x1f04
    1eef:	4d 8b 42 88          	mov    r8,QWORD PTR [r10-0x78]
    1ef3:	4a 8d 0c 0f          	lea    rcx,[rdi+r9*1]
    1ef7:	49 8d 40 01          	lea    rax,[r8+0x1]
    1efb:	48 3b c8             	cmp    rcx,rax
    1efe:	0f 86 92 00 00 00    	jbe    0x1f96
    1f04:	4d 8b 5a 98          	mov    r11,QWORD PTR [r10-0x68]
    1f08:	4d 3b cb             	cmp    r9,r11
    1f0b:	72 11                	jb     0x1f1e
    1f0d:	4d 8b 42 a0          	mov    r8,QWORD PTR [r10-0x60]
    1f11:	4a 8d 0c 0f          	lea    rcx,[rdi+r9*1]
    1f15:	49 8d 40 01          	lea    rax,[r8+0x1]
    1f19:	48 3b c8             	cmp    rcx,rax
    1f1c:	76 78                	jbe    0x1f96
    1f1e:	4d 8b 5a b0          	mov    r11,QWORD PTR [r10-0x50]
    1f22:	4d 3b cb             	cmp    r9,r11
    1f25:	72 11                	jb     0x1f38
    1f27:	4d 8b 42 b8          	mov    r8,QWORD PTR [r10-0x48]
    1f2b:	4a 8d 0c 0f          	lea    rcx,[rdi+r9*1]
    1f2f:	49 8d 40 01          	lea    rax,[r8+0x1]
    1f33:	48 3b c8             	cmp    rcx,rax
    1f36:	76 5e                	jbe    0x1f96
    1f38:	4d 8b 5a c8          	mov    r11,QWORD PTR [r10-0x38]
    1f3c:	4d 8b 42 d0          	mov    r8,QWORD PTR [r10-0x30]
    1f40:	eb 54                	jmp    0x1f96
    1f42:	0f b6 44 24 33       	movzx  eax,BYTE PTR [rsp+0x33]
    1f47:	49 3b 82 50 ff ff ff 	cmp    rax,QWORD PTR [r10-0xb0]
    1f4e:	0f 82 81 00 00 00    	jb     0x1fd5
    1f54:	49 3b 82 58 ff ff ff 	cmp    rax,QWORD PTR [r10-0xa8]
    1f5b:	77 78                	ja     0x1fd5
    1f5d:	80 7c 24 32 1f       	cmp    BYTE PTR [rsp+0x32],0x1f
    1f62:	77 71                	ja     0x1fd5
    1f64:	80 7c 24 31 07       	cmp    BYTE PTR [rsp+0x31],0x7
    1f69:	77 6a                	ja     0x1fd5
    1f6b:	39 5c 24 34          	cmp    DWORD PTR [rsp+0x34],ebx
    1f6f:	74 07                	je     0x1f78
    1f71:	44 8b 4c 24 34       	mov    r9d,DWORD PTR [rsp+0x34]
    1f76:	eb 04                	jmp    0x1f7c
    1f78:	45 0f b6 c9          	movzx  r9d,r9b
    1f7c:	41 8a 42 e1          	mov    al,BYTE PTR [r10-0x1f]
    1f80:	4c 8b db             	mov    r11,rbx
    1f83:	f6 d8                	neg    al
    1f85:	4d 1b c0             	sbb    r8,r8
    1f88:	49 81 e0 00 f1 ff ff 	and    r8,0xfffffffffffff100
    1f8f:	49 81 c0 ff 0f 00 00 	add    r8,0xfff
    1f96:	8d 55 ff             	lea    edx,[rbp-0x1]
    1f99:	49 85 d1             	test   r9,rdx
    1f9c:	74 15                	je     0x1fb3
    1f9e:	83 fe 02             	cmp    esi,0x2
    1fa1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1fa8:	00 00 80 
    1fab:	0f 95 c3             	setne  bl
    1fae:	48 03 c3             	add    rax,rbx
    1fb1:	eb 2c                	jmp    0x1fdf
    1fb3:	4d 3b cb             	cmp    r9,r11
    1fb6:	72 1d                	jb     0x1fd5
    1fb8:	4a 8d 0c 0f          	lea    rcx,[rdi+r9*1]
    1fbc:	49 8d 40 01          	lea    rax,[r8+0x1]
    1fc0:	48 3b c1             	cmp    rax,rcx
    1fc3:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    1fca:	00 00 80 
    1fcd:	48 1b c0             	sbb    rax,rax
    1fd0:	48 23 c1             	and    rax,rcx
    1fd3:	eb 0a                	jmp    0x1fdf
    1fd5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1fdc:	00 00 80 
    1fdf:	48 8b 5c 24 18       	mov    rbx,QWORD PTR [rsp+0x18]
    1fe4:	48 8b 6c 24 20       	mov    rbp,QWORD PTR [rsp+0x20]
    1fe9:	48 8b 74 24 28       	mov    rsi,QWORD PTR [rsp+0x28]
    1fee:	41 5e                	pop    r14
    1ff0:	5f                   	pop    rdi
    1ff1:	c3                   	ret
    1ff2:	cc                   	int3
    1ff3:	cc                   	int3
    1ff4:	48 3b 91 58 01 00 00 	cmp    rdx,QWORD PTR [rcx+0x158]
    1ffb:	72 12                	jb     0x200f
    1ffd:	48 3b 91 60 01 00 00 	cmp    rdx,QWORD PTR [rcx+0x160]
    2004:	77 09                	ja     0x200f
    2006:	48 8b 81 68 01 00 00 	mov    rax,QWORD PTR [rcx+0x168]
    200d:	eb 4f                	jmp    0x205e
    200f:	48 3b 91 70 01 00 00 	cmp    rdx,QWORD PTR [rcx+0x170]
    2016:	72 12                	jb     0x202a
    2018:	48 3b 91 78 01 00 00 	cmp    rdx,QWORD PTR [rcx+0x178]
    201f:	77 09                	ja     0x202a
    2021:	48 8b 81 80 01 00 00 	mov    rax,QWORD PTR [rcx+0x180]
    2028:	eb 34                	jmp    0x205e
    202a:	48 3b 91 88 01 00 00 	cmp    rdx,QWORD PTR [rcx+0x188]
    2031:	72 12                	jb     0x2045
    2033:	48 3b 91 90 01 00 00 	cmp    rdx,QWORD PTR [rcx+0x190]
    203a:	77 09                	ja     0x2045
    203c:	48 8b 81 98 01 00 00 	mov    rax,QWORD PTR [rcx+0x198]
    2043:	eb 19                	jmp    0x205e
    2045:	48 3b 91 a0 01 00 00 	cmp    rdx,QWORD PTR [rcx+0x1a0]
    204c:	72 16                	jb     0x2064
    204e:	48 3b 91 a8 01 00 00 	cmp    rdx,QWORD PTR [rcx+0x1a8]
    2055:	77 0d                	ja     0x2064
    2057:	48 8b 81 b0 01 00 00 	mov    rax,QWORD PTR [rcx+0x1b0]
    205e:	49 89 00             	mov    QWORD PTR [r8],rax
    2061:	33 c0                	xor    eax,eax
    2063:	c3                   	ret
    2064:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    206b:	00 00 80 
    206e:	c3                   	ret
    206f:	cc                   	int3
    2070:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2075:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    207a:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    207f:	57                   	push   rdi
    2080:	48 83 ec 20          	sub    rsp,0x20
    2084:	48 8b fa             	mov    rdi,rdx
    2087:	41 8b f0             	mov    esi,r8d
    208a:	33 d2                	xor    edx,edx
    208c:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    2090:	48 f7 f7             	div    rdi
    2093:	49 8b e9             	mov    rbp,r9
    2096:	48 8b d9             	mov    rbx,rcx
    2099:	48 3b c8             	cmp    rcx,rax
    209c:	76 61                	jbe    0x20ff
    209e:	48 3b cf             	cmp    rcx,rdi
    20a1:	73 09                	jae    0x20ac
    20a3:	48 8b df             	mov    rbx,rdi
    20a6:	48 8b c1             	mov    rax,rcx
    20a9:	48 8b f9             	mov    rdi,rcx
    20ac:	48 8b cb             	mov    rcx,rbx
    20af:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    20b4:	48 d1 e9             	shr    rcx,1
    20b7:	44 8b c6             	mov    r8d,esi
    20ba:	48 8b d7             	mov    rdx,rdi
    20bd:	e8 ae ff ff ff       	call   0x2070
    20c2:	4c 8b c0             	mov    r8,rax
    20c5:	33 d2                	xor    edx,edx
    20c7:	4d 03 c0             	add    r8,r8
    20ca:	f6 c3 01             	test   bl,0x1
    20cd:	74 09                	je     0x20d8
    20cf:	48 8b c7             	mov    rax,rdi
    20d2:	48 f7 f6             	div    rsi
    20d5:	4c 03 c0             	add    r8,rax
    20d8:	8b 4c 24 30          	mov    ecx,DWORD PTR [rsp+0x30]
    20dc:	8b c2                	mov    eax,edx
    20de:	4c 8d 0c 48          	lea    r9,[rax+rcx*2]
    20e2:	48 85 ed             	test   rbp,rbp
    20e5:	74 0b                	je     0x20f2
    20e7:	33 d2                	xor    edx,edx
    20e9:	49 8b c1             	mov    rax,r9
    20ec:	48 f7 f6             	div    rsi
    20ef:	89 55 00             	mov    DWORD PTR [rbp+0x0],edx
    20f2:	33 d2                	xor    edx,edx
    20f4:	49 8b c1             	mov    rax,r9
    20f7:	48 f7 f6             	div    rsi
    20fa:	49 03 c0             	add    rax,r8
    20fd:	eb 1c                	jmp    0x211b
    20ff:	48 0f af df          	imul   rbx,rdi
    2103:	48 85 ed             	test   rbp,rbp
    2106:	74 0b                	je     0x2113
    2108:	33 d2                	xor    edx,edx
    210a:	48 8b c3             	mov    rax,rbx
    210d:	48 f7 f6             	div    rsi
    2110:	41 89 11             	mov    DWORD PTR [r9],edx
    2113:	33 d2                	xor    edx,edx
    2115:	48 8b c3             	mov    rax,rbx
    2118:	48 f7 f6             	div    rsi
    211b:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    2120:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    2125:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    212a:	48 83 c4 20          	add    rsp,0x20
    212e:	5f                   	pop    rdi
    212f:	c3                   	ret
    2130:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2135:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    213a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    213f:	57                   	push   rdi
    2140:	48 83 ec 20          	sub    rsp,0x20
    2144:	48 8b 39             	mov    rdi,QWORD PTR [rcx]
    2147:	49 8b f0             	mov    rsi,r8
    214a:	48 8b ea             	mov    rbp,rdx
    214d:	48 8b d9             	mov    rbx,rcx
    2150:	e8 7b e1 ff ff       	call   0x2d0
    2155:	48 89 03             	mov    QWORD PTR [rbx],rax
    2158:	48 3b ee             	cmp    rbp,rsi
    215b:	73 15                	jae    0x2172
    215d:	48 3b f8             	cmp    rdi,rax
    2160:	73 05                	jae    0x2167
    2162:	48 2b c7             	sub    rax,rdi
    2165:	eb 22                	jmp    0x2189
    2167:	48 2b c7             	sub    rax,rdi
    216a:	48 2b c5             	sub    rax,rbp
    216d:	48 03 c6             	add    rax,rsi
    2170:	eb 17                	jmp    0x2189
    2172:	48 3b c7             	cmp    rax,rdi
    2175:	73 08                	jae    0x217f
    2177:	48 2b f8             	sub    rdi,rax
    217a:	48 8b c7             	mov    rax,rdi
    217d:	eb 0a                	jmp    0x2189
    217f:	48 2b f8             	sub    rdi,rax
    2182:	48 2b fe             	sub    rdi,rsi
    2185:	48 8d 04 2f          	lea    rax,[rdi+rbp*1]
    2189:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    218e:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2193:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2198:	48 83 c4 20          	add    rsp,0x20
    219c:	5f                   	pop    rdi
    219d:	c3                   	ret
    219e:	cc                   	int3
    219f:	cc                   	int3
    21a0:	48 8b c4             	mov    rax,rsp
    21a3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    21a7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    21ab:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    21af:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    21b3:	41 54                	push   r12
    21b5:	41 56                	push   r14
    21b7:	41 57                	push   r15
    21b9:	48 83 ec 30          	sub    rsp,0x30
    21bd:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    21c4:	00 
    21c5:	4d 8b f9             	mov    r15,r9
    21c8:	4d 8b e0             	mov    r12,r8
    21cb:	8b f2                	mov    esi,edx
    21cd:	48 8b e9             	mov    rbp,rcx
    21d0:	48 85 db             	test   rbx,rbx
    21d3:	75 0f                	jne    0x21e4
    21d5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    21dc:	00 00 80 
    21df:	e9 c9 00 00 00       	jmp    0x22ad
    21e4:	83 fe 03             	cmp    esi,0x3
    21e7:	77 ec                	ja     0x21d5
    21e9:	41 b9 01 00 00 00    	mov    r9d,0x1
    21ef:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    21f4:	ff 51 18             	call   QWORD PTR [rcx+0x18]
    21f7:	48 85 c0             	test   rax,rax
    21fa:	0f 88 ad 00 00 00    	js     0x22ad
    2200:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2203:	49 23 c7             	and    rax,r15
    2206:	48 3b 44 24 70       	cmp    rax,QWORD PTR [rsp+0x70]
    220b:	0f 84 9a 00 00 00    	je     0x22ab
    2211:	48 8b 54 24 78       	mov    rdx,QWORD PTR [rsp+0x78]
    2216:	48 85 d2             	test   rdx,rdx
    2219:	0f 84 8c 00 00 00    	je     0x22ab
    221f:	48 8b 0d 8a 17 00 00 	mov    rcx,QWORD PTR [rip+0x178a]        # 0x39b0
    2226:	4c 8d 8c 24 80 00 00 	lea    r9,[rsp+0x80]
    222d:	00 
    222e:	41 b8 80 96 98 00    	mov    r8d,0x989680
    2234:	e8 37 fe ff ff       	call   0x2070
    2239:	81 bc 24 80 00 00 00 	cmp    DWORD PTR [rsp+0x80],0x4c4b40
    2240:	40 4b 4c 00 
    2244:	48 8b f8             	mov    rdi,rax
    2247:	72 03                	jb     0x224c
    2249:	48 ff c7             	inc    rdi
    224c:	45 33 f6             	xor    r14d,r14d
    224f:	e8 7c e0 ff ff       	call   0x2d0
    2254:	48 89 84 24 80 00 00 	mov    QWORD PTR [rsp+0x80],rax
    225b:	00 
    225c:	41 b9 01 00 00 00    	mov    r9d,0x1
    2262:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    2267:	4d 8b c4             	mov    r8,r12
    226a:	8b d6                	mov    edx,esi
    226c:	48 8b cd             	mov    rcx,rbp
    226f:	ff 55 18             	call   QWORD PTR [rbp+0x18]
    2272:	48 85 c0             	test   rax,rax
    2275:	78 36                	js     0x22ad
    2277:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    227a:	49 23 c7             	and    rax,r15
    227d:	48 3b 44 24 70       	cmp    rax,QWORD PTR [rsp+0x70]
    2282:	74 27                	je     0x22ab
    2284:	49 83 c8 ff          	or     r8,0xffffffffffffffff
    2288:	48 8d 8c 24 80 00 00 	lea    rcx,[rsp+0x80]
    228f:	00 
    2290:	33 d2                	xor    edx,edx
    2292:	e8 99 fe ff ff       	call   0x2130
    2297:	4c 03 f0             	add    r14,rax
    229a:	4c 3b f7             	cmp    r14,rdi
    229d:	76 bd                	jbe    0x225c
    229f:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    22a6:	00 00 80 
    22a9:	eb 02                	jmp    0x22ad
    22ab:	33 c0                	xor    eax,eax
    22ad:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    22b2:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    22b7:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    22bc:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    22c1:	48 83 c4 30          	add    rsp,0x30
    22c5:	41 5f                	pop    r15
    22c7:	41 5e                	pop    r14
    22c9:	41 5c                	pop    r12
    22cb:	c3                   	ret
    22cc:	48 8b c4             	mov    rax,rsp
    22cf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    22d3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    22d7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    22db:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    22df:	41 54                	push   r12
    22e1:	41 56                	push   r14
    22e3:	41 57                	push   r15
    22e5:	48 83 ec 30          	sub    rsp,0x30
    22e9:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    22f0:	00 
    22f1:	4d 8b f9             	mov    r15,r9
    22f4:	4d 8b e0             	mov    r12,r8
    22f7:	8b f2                	mov    esi,edx
    22f9:	48 8b e9             	mov    rbp,rcx
    22fc:	48 85 db             	test   rbx,rbx
    22ff:	75 0f                	jne    0x2310
    2301:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2308:	00 00 80 
    230b:	e9 c9 00 00 00       	jmp    0x23d9
    2310:	83 fe 03             	cmp    esi,0x3
    2313:	77 ec                	ja     0x2301
    2315:	41 b9 01 00 00 00    	mov    r9d,0x1
    231b:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    2320:	ff 51 28             	call   QWORD PTR [rcx+0x28]
    2323:	48 85 c0             	test   rax,rax
    2326:	0f 88 ad 00 00 00    	js     0x23d9
    232c:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    232f:	49 23 c7             	and    rax,r15
    2332:	48 3b 44 24 70       	cmp    rax,QWORD PTR [rsp+0x70]
    2337:	0f 84 9a 00 00 00    	je     0x23d7
    233d:	48 8b 54 24 78       	mov    rdx,QWORD PTR [rsp+0x78]
    2342:	48 85 d2             	test   rdx,rdx
    2345:	0f 84 8c 00 00 00    	je     0x23d7
    234b:	48 8b 0d 5e 16 00 00 	mov    rcx,QWORD PTR [rip+0x165e]        # 0x39b0
    2352:	4c 8d 8c 24 80 00 00 	lea    r9,[rsp+0x80]
    2359:	00 
    235a:	41 b8 80 96 98 00    	mov    r8d,0x989680
    2360:	e8 0b fd ff ff       	call   0x2070
    2365:	81 bc 24 80 00 00 00 	cmp    DWORD PTR [rsp+0x80],0x4c4b40
    236c:	40 4b 4c 00 
    2370:	48 8b f8             	mov    rdi,rax
    2373:	72 03                	jb     0x2378
    2375:	48 ff c7             	inc    rdi
    2378:	45 33 f6             	xor    r14d,r14d
    237b:	e8 50 df ff ff       	call   0x2d0
    2380:	48 89 84 24 80 00 00 	mov    QWORD PTR [rsp+0x80],rax
    2387:	00 
    2388:	41 b9 01 00 00 00    	mov    r9d,0x1
    238e:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    2393:	4d 8b c4             	mov    r8,r12
    2396:	8b d6                	mov    edx,esi
    2398:	48 8b cd             	mov    rcx,rbp
    239b:	ff 55 28             	call   QWORD PTR [rbp+0x28]
    239e:	48 85 c0             	test   rax,rax
    23a1:	78 36                	js     0x23d9
    23a3:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    23a6:	49 23 c7             	and    rax,r15
    23a9:	48 3b 44 24 70       	cmp    rax,QWORD PTR [rsp+0x70]
    23ae:	74 27                	je     0x23d7
    23b0:	49 83 c8 ff          	or     r8,0xffffffffffffffff
    23b4:	48 8d 8c 24 80 00 00 	lea    rcx,[rsp+0x80]
    23bb:	00 
    23bc:	33 d2                	xor    edx,edx
    23be:	e8 6d fd ff ff       	call   0x2130
    23c3:	4c 03 f0             	add    r14,rax
    23c6:	4c 3b f7             	cmp    r14,rdi
    23c9:	76 bd                	jbe    0x2388
    23cb:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    23d2:	00 00 80 
    23d5:	eb 02                	jmp    0x23d9
    23d7:	33 c0                	xor    eax,eax
    23d9:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    23de:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    23e3:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    23e8:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    23ed:	48 83 c4 30          	add    rsp,0x30
    23f1:	41 5f                	pop    r15
    23f3:	41 5e                	pop    r14
    23f5:	41 5c                	pop    r12
    23f7:	c3                   	ret
    23f8:	48 8b c4             	mov    rax,rsp
    23fb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    23ff:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2403:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2407:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    240b:	41 56                	push   r14
    240d:	48 83 ec 40          	sub    rsp,0x40
    2411:	4c 8b 74 24 70       	mov    r14,QWORD PTR [rsp+0x70]
    2416:	49 8b f1             	mov    rsi,r9
    2419:	4c 89 70 e0          	mov    QWORD PTR [rax-0x20],r14
    241d:	49 8b d8             	mov    rbx,r8
    2420:	4c 89 48 d8          	mov    QWORD PTR [rax-0x28],r9
    2424:	8b ea                	mov    ebp,edx
    2426:	4d 8b c8             	mov    r9,r8
    2429:	48 8b f9             	mov    rdi,rcx
    242c:	44 8b c2             	mov    r8d,edx
    242f:	ba 01 00 00 00       	mov    edx,0x1
    2434:	e8 d7 f9 ff ff       	call   0x1e10
    2439:	48 85 c0             	test   rax,rax
    243c:	78 37                	js     0x2475
    243e:	48 8d 8f 28 fe ff ff 	lea    rcx,[rdi-0x1d8]
    2445:	48 8b d3             	mov    rdx,rbx
    2448:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    244d:	e8 a2 fb ff ff       	call   0x1ff4
    2452:	48 85 c0             	test   rax,rax
    2455:	78 1e                	js     0x2475
    2457:	48 8b 05 7a 15 00 00 	mov    rax,QWORD PTR [rip+0x157a]        # 0x39d8
    245e:	4c 8b ce             	mov    r9,rsi
    2461:	48 2b 5c 24 30       	sub    rbx,QWORD PTR [rsp+0x30]
    2466:	8b d5                	mov    edx,ebp
    2468:	4c 8b c3             	mov    r8,rbx
    246b:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    2470:	48 8b c8             	mov    rcx,rax
    2473:	ff 10                	call   QWORD PTR [rax]
    2475:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    247a:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    247f:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2484:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    2489:	48 83 c4 40          	add    rsp,0x40
    248d:	41 5e                	pop    r14
    248f:	c3                   	ret
    2490:	48 8b c4             	mov    rax,rsp
    2493:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2497:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    249b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    249f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    24a3:	41 56                	push   r14
    24a5:	48 83 ec 40          	sub    rsp,0x40
    24a9:	4c 8b 74 24 70       	mov    r14,QWORD PTR [rsp+0x70]
    24ae:	49 8b f1             	mov    rsi,r9
    24b1:	4c 89 70 e0          	mov    QWORD PTR [rax-0x20],r14
    24b5:	49 8b d8             	mov    rbx,r8
    24b8:	4c 89 48 d8          	mov    QWORD PTR [rax-0x28],r9
    24bc:	8b ea                	mov    ebp,edx
    24be:	4d 8b c8             	mov    r9,r8
    24c1:	48 8b f9             	mov    rdi,rcx
    24c4:	44 8b c2             	mov    r8d,edx
    24c7:	ba 01 00 00 00       	mov    edx,0x1
    24cc:	e8 3f f9 ff ff       	call   0x1e10
    24d1:	48 85 c0             	test   rax,rax
    24d4:	78 38                	js     0x250e
    24d6:	48 8d 8f 28 fe ff ff 	lea    rcx,[rdi-0x1d8]
    24dd:	48 8b d3             	mov    rdx,rbx
    24e0:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    24e5:	e8 0a fb ff ff       	call   0x1ff4
    24ea:	48 85 c0             	test   rax,rax
    24ed:	78 1f                	js     0x250e
    24ef:	48 8b 05 e2 14 00 00 	mov    rax,QWORD PTR [rip+0x14e2]        # 0x39d8
    24f6:	4c 8b ce             	mov    r9,rsi
    24f9:	48 2b 5c 24 30       	sub    rbx,QWORD PTR [rsp+0x30]
    24fe:	8b d5                	mov    edx,ebp
    2500:	4c 8b c3             	mov    r8,rbx
    2503:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    2508:	48 8b c8             	mov    rcx,rax
    250b:	ff 50 08             	call   QWORD PTR [rax+0x8]
    250e:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2513:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2518:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    251d:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    2522:	48 83 c4 40          	add    rsp,0x40
    2526:	41 5e                	pop    r14
    2528:	c3                   	ret
    2529:	cc                   	int3
    252a:	cc                   	int3
    252b:	cc                   	int3
    252c:	48 8b c4             	mov    rax,rsp
    252f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2533:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2537:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    253b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    253f:	41 56                	push   r14
    2541:	48 83 ec 30          	sub    rsp,0x30
    2545:	4c 8b 74 24 60       	mov    r14,QWORD PTR [rsp+0x60]
    254a:	49 8b f9             	mov    rdi,r9
    254d:	4c 89 70 f0          	mov    QWORD PTR [rax-0x10],r14
    2551:	49 8b d8             	mov    rbx,r8
    2554:	4c 89 48 e8          	mov    QWORD PTR [rax-0x18],r9
    2558:	8b f2                	mov    esi,edx
    255a:	4d 8b c8             	mov    r9,r8
    255d:	48 8b e9             	mov    rbp,rcx
    2560:	44 8b c2             	mov    r8d,edx
    2563:	33 d2                	xor    edx,edx
    2565:	e8 a6 f8 ff ff       	call   0x1e10
    256a:	48 85 c0             	test   rax,rax
    256d:	78 21                	js     0x2590
    256f:	48 8b 05 62 14 00 00 	mov    rax,QWORD PTR [rip+0x1462]        # 0x39d8
    2576:	4c 8b cf             	mov    r9,rdi
    2579:	48 2b 9d 78 ff ff ff 	sub    rbx,QWORD PTR [rbp-0x88]
    2580:	8b d6                	mov    edx,esi
    2582:	4c 8b c3             	mov    r8,rbx
    2585:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    258a:	48 8b c8             	mov    rcx,rax
    258d:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2590:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2595:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    259a:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    259f:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    25a4:	48 83 c4 30          	add    rsp,0x30
    25a8:	41 5e                	pop    r14
    25aa:	c3                   	ret
    25ab:	cc                   	int3
    25ac:	48 8b c4             	mov    rax,rsp
    25af:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    25b3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    25b7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    25bb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    25bf:	41 56                	push   r14
    25c1:	48 83 ec 30          	sub    rsp,0x30
    25c5:	4c 8b 74 24 60       	mov    r14,QWORD PTR [rsp+0x60]
    25ca:	49 8b f9             	mov    rdi,r9
    25cd:	4c 89 70 f0          	mov    QWORD PTR [rax-0x10],r14
    25d1:	49 8b d8             	mov    rbx,r8
    25d4:	4c 89 48 e8          	mov    QWORD PTR [rax-0x18],r9
    25d8:	8b f2                	mov    esi,edx
    25da:	4d 8b c8             	mov    r9,r8
    25dd:	48 8b e9             	mov    rbp,rcx
    25e0:	44 8b c2             	mov    r8d,edx
    25e3:	33 d2                	xor    edx,edx
    25e5:	e8 26 f8 ff ff       	call   0x1e10
    25ea:	48 85 c0             	test   rax,rax
    25ed:	78 21                	js     0x2610
    25ef:	48 8b 05 e2 13 00 00 	mov    rax,QWORD PTR [rip+0x13e2]        # 0x39d8
    25f6:	4c 8b cf             	mov    r9,rdi
    25f9:	48 2b 9d 78 ff ff ff 	sub    rbx,QWORD PTR [rbp-0x88]
    2600:	8b d6                	mov    edx,esi
    2602:	4c 8b c3             	mov    r8,rbx
    2605:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    260a:	48 8b c8             	mov    rcx,rax
    260d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2610:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2615:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    261a:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    261f:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    2624:	48 83 c4 30          	add    rsp,0x30
    2628:	41 5e                	pop    r14
    262a:	c3                   	ret
    262b:	cc                   	int3
    262c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2631:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2636:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    263b:	57                   	push   rdi
    263c:	41 54                	push   r12
    263e:	41 55                	push   r13
    2640:	41 56                	push   r14
    2642:	41 57                	push   r15
    2644:	48 83 ec 40          	sub    rsp,0x40
    2648:	49 8b d9             	mov    rbx,r9
    264b:	49 8b f8             	mov    rdi,r8
    264e:	44 8b fa             	mov    r15d,edx
    2651:	4c 8b e9             	mov    r13,rcx
    2654:	83 fa 03             	cmp    edx,0x3
    2657:	76 0f                	jbe    0x2668
    2659:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2660:	00 00 80 
    2663:	e9 b1 00 00 00       	jmp    0x2719
    2668:	48 3b fb             	cmp    rdi,rbx
    266b:	0f 84 a6 00 00 00    	je     0x2717
    2671:	48 8b ac 24 90 00 00 	mov    rbp,QWORD PTR [rsp+0x90]
    2678:	00 
    2679:	41 8b cf             	mov    ecx,r15d
    267c:	b8 01 00 00 00       	mov    eax,0x1
    2681:	41 b4 01             	mov    r12b,0x1
    2684:	d3 e0                	shl    eax,cl
    2686:	48 63 f0             	movsxd rsi,eax
    2689:	48 3b fb             	cmp    rdi,rbx
    268c:	76 20                	jbe    0x26ae
    268e:	48 8b c6             	mov    rax,rsi
    2691:	48 0f af c5          	imul   rax,rbp
    2695:	48 03 c3             	add    rax,rbx
    2698:	48 3b f8             	cmp    rdi,rax
    269b:	73 11                	jae    0x26ae
    269d:	48 8d 45 ff          	lea    rax,[rbp-0x1]
    26a1:	45 32 e4             	xor    r12b,r12b
    26a4:	48 0f af c6          	imul   rax,rsi
    26a8:	48 03 d8             	add    rbx,rax
    26ab:	48 03 f8             	add    rdi,rax
    26ae:	45 33 f6             	xor    r14d,r14d
    26b1:	48 85 ed             	test   rbp,rbp
    26b4:	74 61                	je     0x2717
    26b6:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    26bb:	41 b9 01 00 00 00    	mov    r9d,0x1
    26c1:	4c 8b c3             	mov    r8,rbx
    26c4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    26c9:	41 8b d7             	mov    edx,r15d
    26cc:	49 8b cd             	mov    rcx,r13
    26cf:	e8 24 fd ff ff       	call   0x23f8
    26d4:	48 85 c0             	test   rax,rax
    26d7:	78 40                	js     0x2719
    26d9:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    26de:	41 b9 01 00 00 00    	mov    r9d,0x1
    26e4:	4c 8b c7             	mov    r8,rdi
    26e7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    26ec:	41 8b d7             	mov    edx,r15d
    26ef:	49 8b cd             	mov    rcx,r13
    26f2:	e8 99 fd ff ff       	call   0x2490
    26f7:	48 85 c0             	test   rax,rax
    26fa:	78 1d                	js     0x2719
    26fc:	45 84 e4             	test   r12b,r12b
    26ff:	74 08                	je     0x2709
    2701:	48 03 de             	add    rbx,rsi
    2704:	48 03 fe             	add    rdi,rsi
    2707:	eb 06                	jmp    0x270f
    2709:	48 2b de             	sub    rbx,rsi
    270c:	48 2b fe             	sub    rdi,rsi
    270f:	49 ff c6             	inc    r14
    2712:	4c 3b f5             	cmp    r14,rbp
    2715:	72 9f                	jb     0x26b6
    2717:	33 c0                	xor    eax,eax
    2719:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    271e:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    2722:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    2726:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    272a:	49 8b e3             	mov    rsp,r11
    272d:	41 5f                	pop    r15
    272f:	41 5e                	pop    r14
    2731:	41 5d                	pop    r13
    2733:	41 5c                	pop    r12
    2735:	5f                   	pop    rdi
    2736:	c3                   	ret
    2737:	cc                   	int3
    2738:	48 8b c4             	mov    rax,rsp
    273b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    273f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    2743:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    2747:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    274b:	55                   	push   rbp
    274c:	41 54                	push   r12
    274e:	41 55                	push   r13
    2750:	41 56                	push   r14
    2752:	41 57                	push   r15
    2754:	48 8b ec             	mov    rbp,rsp
    2757:	48 83 ec 40          	sub    rsp,0x40
    275b:	48 8b 5d 58          	mov    rbx,QWORD PTR [rbp+0x58]
    275f:	44 8a e2             	mov    r12b,dl
    2762:	4c 8b 75 50          	mov    r14,QWORD PTR [rbp+0x50]
    2766:	41 bd 02 00 00 00    	mov    r13d,0x2
    276c:	49 63 f8             	movsxd rdi,r8d
    276f:	41 8b d5             	mov    edx,r13d
    2772:	48 89 58 c0          	mov    QWORD PTR [rax-0x40],rbx
    2776:	44 8b c7             	mov    r8d,edi
    2779:	4c 89 70 b8          	mov    QWORD PTR [rax-0x48],r14
    277d:	48 8b f1             	mov    rsi,rcx
    2780:	e8 8b f6 ff ff       	call   0x1e10
    2785:	48 85 c0             	test   rax,rax
    2788:	0f 88 d1 02 00 00    	js     0x2a5f
    278e:	45 8d 45 06          	lea    r8d,[r13+0x6]
    2792:	48 8d 55 48          	lea    rdx,[rbp+0x48]
    2796:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    279a:	e8 c1 da ff ff       	call   0x260
    279f:	8b 55 f4             	mov    edx,DWORD PTR [rbp-0xc]
    27a2:	85 d2                	test   edx,edx
    27a4:	75 07                	jne    0x27ad
    27a6:	0f b6 55 f0          	movzx  edx,BYTE PTR [rbp-0x10]
    27aa:	89 55 f4             	mov    DWORD PTR [rbp-0xc],edx
    27ad:	8b 86 90 00 00 00    	mov    eax,DWORD PTR [rsi+0x90]
    27b3:	85 c0                	test   eax,eax
    27b5:	74 10                	je     0x27c7
    27b7:	0f b7 c8             	movzx  ecx,ax
    27ba:	0f b6 45 f3          	movzx  eax,BYTE PTR [rbp-0xd]
    27be:	48 c1 e1 0c          	shl    rcx,0xc
    27c2:	48 0b c8             	or     rcx,rax
    27c5:	eb 04                	jmp    0x27cb
    27c7:	0f b6 4d f3          	movzx  ecx,BYTE PTR [rbp-0xd]
    27cb:	0f b6 45 f2          	movzx  eax,BYTE PTR [rbp-0xe]
    27cf:	83 e0 1f             	and    eax,0x1f
    27d2:	48 c1 e1 05          	shl    rcx,0x5
    27d6:	48 0b c8             	or     rcx,rax
    27d9:	0f b6 45 f1          	movzx  eax,BYTE PTR [rbp-0xf]
    27dd:	83 e0 07             	and    eax,0x7
    27e0:	48 c1 e1 03          	shl    rcx,0x3
    27e4:	48 0b c8             	or     rcx,rax
    27e7:	8b c2                	mov    eax,edx
    27e9:	25 ff 0f 00 00       	and    eax,0xfff
    27ee:	48 c1 e1 0c          	shl    rcx,0xc
    27f2:	48 0b c8             	or     rcx,rax
    27f5:	b8 01 00 00 00       	mov    eax,0x1
    27fa:	48 89 4d 48          	mov    QWORD PTR [rbp+0x48],rcx
    27fe:	48 8d 0d fb d7 ff ff 	lea    rcx,[rip+0xffffffffffffd7fb]        # 0x0
    2805:	8a 94 0f 10 39 00 00 	mov    dl,BYTE PTR [rdi+rcx*1+0x3910]
    280c:	44 8a 84 0f 20 39 00 	mov    r8b,BYTE PTR [rdi+rcx*1+0x3920]
    2813:	00 
    2814:	83 e7 03             	and    edi,0x3
    2817:	40 8a cf             	mov    cl,dil
    281a:	d3 e0                	shl    eax,cl
    281c:	48 63 f8             	movsxd rdi,eax
    281f:	4d 85 f6             	test   r14,r14
    2822:	0f 84 35 02 00 00    	je     0x2a5d
    2828:	0f b6 f2             	movzx  esi,dl
    282b:	41 bb 00 00 00 10    	mov    r11d,0x10000000
    2831:	45 0f b6 f8          	movzx  r15d,r8b
    2835:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    283b:	4c 8b 45 48          	mov    r8,QWORD PTR [rbp+0x48]
    283f:	45 84 e4             	test   r12b,r12b
    2842:	0f 84 f8 00 00 00    	je     0x2940
    2848:	4c 8b cb             	mov    r9,rbx
    284b:	48 8b d7             	mov    rdx,rdi
    284e:	48 85 db             	test   rbx,rbx
    2851:	0f 84 f5 01 00 00    	je     0x2a4c
    2857:	41 f6 c0 01          	test   r8b,0x1
    285b:	74 21                	je     0x287e
    285d:	41 8b c0             	mov    eax,r8d
    2860:	48 8d 57 ff          	lea    rdx,[rdi-0x1]
    2864:	49 8b c8             	mov    rcx,r8
    2867:	4c 8d 4b 01          	lea    r9,[rbx+0x1]
    286b:	48 c1 e9 04          	shr    rcx,0x4
    286f:	49 23 cb             	and    rcx,r11
    2872:	48 0b c8             	or     rcx,rax
    2875:	49 ff c0             	inc    r8
    2878:	42 8a 04 11          	mov    al,BYTE PTR [rcx+r10*1]
    287c:	88 03                	mov    BYTE PTR [rbx],al
    287e:	49 3b d5             	cmp    rdx,r13
    2881:	72 27                	jb     0x28aa
    2883:	45 84 c5             	test   r13b,r8b
    2886:	74 22                	je     0x28aa
    2888:	41 8b c0             	mov    eax,r8d
    288b:	49 8b c8             	mov    rcx,r8
    288e:	48 c1 e9 04          	shr    rcx,0x4
    2892:	4d 03 c5             	add    r8,r13
    2895:	49 23 cb             	and    rcx,r11
    2898:	49 2b d5             	sub    rdx,r13
    289b:	48 0b c8             	or     rcx,rax
    289e:	42 0f b7 04 11       	movzx  eax,WORD PTR [rcx+r10*1]
    28a3:	66 41 89 01          	mov    WORD PTR [r9],ax
    28a7:	4d 03 cd             	add    r9,r13
    28aa:	48 83 fa 04          	cmp    rdx,0x4
    28ae:	72 43                	jb     0x28f3
    28b0:	4c 8b d2             	mov    r10,rdx
    28b3:	41 bd 00 00 00 c0    	mov    r13d,0xc0000000
    28b9:	49 c1 ea 02          	shr    r10,0x2
    28bd:	49 6b c2 fc          	imul   rax,r10,0xfffffffffffffffc
    28c1:	48 03 d0             	add    rdx,rax
    28c4:	41 8b c0             	mov    eax,r8d
    28c7:	49 8b c8             	mov    rcx,r8
    28ca:	48 c1 e9 04          	shr    rcx,0x4
    28ce:	49 83 c0 04          	add    r8,0x4
    28d2:	49 23 cb             	and    rcx,r11
    28d5:	48 0b c8             	or     rcx,rax
    28d8:	42 8b 04 29          	mov    eax,DWORD PTR [rcx+r13*1]
    28dc:	41 89 01             	mov    DWORD PTR [r9],eax
    28df:	49 83 c1 04          	add    r9,0x4
    28e3:	49 83 ea 01          	sub    r10,0x1
    28e7:	75 db                	jne    0x28c4
    28e9:	45 8d 6a 02          	lea    r13d,[r10+0x2]
    28ed:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    28f3:	49 3b d5             	cmp    rdx,r13
    28f6:	72 22                	jb     0x291a
    28f8:	41 8b c0             	mov    eax,r8d
    28fb:	49 8b c8             	mov    rcx,r8
    28fe:	48 c1 e9 04          	shr    rcx,0x4
    2902:	4d 03 c5             	add    r8,r13
    2905:	49 23 cb             	and    rcx,r11
    2908:	49 2b d5             	sub    rdx,r13
    290b:	48 0b c8             	or     rcx,rax
    290e:	42 0f b7 04 11       	movzx  eax,WORD PTR [rcx+r10*1]
    2913:	66 41 89 01          	mov    WORD PTR [r9],ax
    2917:	4d 03 cd             	add    r9,r13
    291a:	48 83 fa 01          	cmp    rdx,0x1
    291e:	0f 82 28 01 00 00    	jb     0x2a4c
    2924:	41 8b c0             	mov    eax,r8d
    2927:	49 8b c8             	mov    rcx,r8
    292a:	48 c1 e9 04          	shr    rcx,0x4
    292e:	49 23 cb             	and    rcx,r11
    2931:	48 0b c8             	or     rcx,rax
    2934:	42 8a 04 11          	mov    al,BYTE PTR [rcx+r10*1]
    2938:	41 88 01             	mov    BYTE PTR [r9],al
    293b:	e9 0c 01 00 00       	jmp    0x2a4c
    2940:	4c 8b d3             	mov    r10,rbx
    2943:	4c 8b cf             	mov    r9,rdi
    2946:	48 85 db             	test   rbx,rbx
    2949:	0f 84 f7 00 00 00    	je     0x2a46
    294f:	41 f6 c0 01          	test   r8b,0x1
    2953:	74 25                	je     0x297a
    2955:	8a 13                	mov    dl,BYTE PTR [rbx]
    2957:	4c 8d 4f ff          	lea    r9,[rdi-0x1]
    295b:	41 8b c0             	mov    eax,r8d
    295e:	4c 8d 53 01          	lea    r10,[rbx+0x1]
    2962:	49 8b c8             	mov    rcx,r8
    2965:	48 c1 e9 04          	shr    rcx,0x4
    2969:	49 23 cb             	and    rcx,r11
    296c:	48 0b c8             	or     rcx,rax
    296f:	b8 00 00 00 c0       	mov    eax,0xc0000000
    2974:	49 ff c0             	inc    r8
    2977:	88 14 01             	mov    BYTE PTR [rcx+rax*1],dl
    297a:	4d 3b cd             	cmp    r9,r13
    297d:	72 2b                	jb     0x29aa
    297f:	45 84 c5             	test   r13b,r8b
    2982:	74 26                	je     0x29aa
    2984:	41 0f b7 12          	movzx  edx,WORD PTR [r10]
    2988:	49 8b c8             	mov    rcx,r8
    298b:	48 c1 e9 04          	shr    rcx,0x4
    298f:	4d 2b cd             	sub    r9,r13
    2992:	41 8b c0             	mov    eax,r8d
    2995:	49 23 cb             	and    rcx,r11
    2998:	48 0b c8             	or     rcx,rax
    299b:	4d 03 c5             	add    r8,r13
    299e:	b8 00 00 00 c0       	mov    eax,0xc0000000
    29a3:	4d 03 d5             	add    r10,r13
    29a6:	66 89 14 01          	mov    WORD PTR [rcx+rax*1],dx
    29aa:	49 83 f9 04          	cmp    r9,0x4
    29ae:	72 46                	jb     0x29f6
    29b0:	4d 8b d9             	mov    r11,r9
    29b3:	41 bd 00 00 00 c0    	mov    r13d,0xc0000000
    29b9:	49 c1 eb 02          	shr    r11,0x2
    29bd:	49 6b c3 fc          	imul   rax,r11,0xfffffffffffffffc
    29c1:	4c 03 c8             	add    r9,rax
    29c4:	41 8b 12             	mov    edx,DWORD PTR [r10]
    29c7:	49 8b c8             	mov    rcx,r8
    29ca:	48 c1 e9 04          	shr    rcx,0x4
    29ce:	49 83 c2 04          	add    r10,0x4
    29d2:	81 e1 00 00 00 10    	and    ecx,0x10000000
    29d8:	41 8b c0             	mov    eax,r8d
    29db:	48 0b c8             	or     rcx,rax
    29de:	49 83 c0 04          	add    r8,0x4
    29e2:	42 89 14 29          	mov    DWORD PTR [rcx+r13*1],edx
    29e6:	49 83 eb 01          	sub    r11,0x1
    29ea:	75 d8                	jne    0x29c4
    29ec:	45 8d 6b 02          	lea    r13d,[r11+0x2]
    29f0:	41 bb 00 00 00 10    	mov    r11d,0x10000000
    29f6:	4d 3b cd             	cmp    r9,r13
    29f9:	72 26                	jb     0x2a21
    29fb:	41 0f b7 12          	movzx  edx,WORD PTR [r10]
    29ff:	49 8b c8             	mov    rcx,r8
    2a02:	48 c1 e9 04          	shr    rcx,0x4
    2a06:	4d 2b cd             	sub    r9,r13
    2a09:	41 8b c0             	mov    eax,r8d
    2a0c:	49 23 cb             	and    rcx,r11
    2a0f:	48 0b c8             	or     rcx,rax
    2a12:	4d 03 c5             	add    r8,r13
    2a15:	b8 00 00 00 c0       	mov    eax,0xc0000000
    2a1a:	4d 03 d5             	add    r10,r13
    2a1d:	66 89 14 01          	mov    WORD PTR [rcx+rax*1],dx
    2a21:	49 83 f9 01          	cmp    r9,0x1
    2a25:	72 1f                	jb     0x2a46
    2a27:	41 8a 12             	mov    dl,BYTE PTR [r10]
    2a2a:	49 8b c8             	mov    rcx,r8
    2a2d:	48 c1 e9 04          	shr    rcx,0x4
    2a31:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    2a37:	49 23 cb             	and    rcx,r11
    2a3a:	41 8b c0             	mov    eax,r8d
    2a3d:	48 0b c8             	or     rcx,rax
    2a40:	42 88 14 11          	mov    BYTE PTR [rcx+r10*1],dl
    2a44:	eb 06                	jmp    0x2a4c
    2a46:	41 ba 00 00 00 c0    	mov    r10d,0xc0000000
    2a4c:	48 01 75 48          	add    QWORD PTR [rbp+0x48],rsi
    2a50:	49 03 df             	add    rbx,r15
    2a53:	49 83 ee 01          	sub    r14,0x1
    2a57:	0f 85 de fd ff ff    	jne    0x283b
    2a5d:	33 c0                	xor    eax,eax
    2a5f:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
    2a64:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    2a68:	49 8b 73 38          	mov    rsi,QWORD PTR [r11+0x38]
    2a6c:	49 8b 7b 40          	mov    rdi,QWORD PTR [r11+0x40]
    2a70:	49 8b e3             	mov    rsp,r11
    2a73:	41 5f                	pop    r15
    2a75:	41 5e                	pop    r14
    2a77:	41 5d                	pop    r13
    2a79:	41 5c                	pop    r12
    2a7b:	5d                   	pop    rbp
    2a7c:	c3                   	ret
    2a7d:	cc                   	int3
    2a7e:	cc                   	int3
    2a7f:	cc                   	int3
    2a80:	48 83 ec 38          	sub    rsp,0x38
    2a84:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    2a89:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2a8e:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    2a93:	4d 8b c8             	mov    r9,r8
    2a96:	44 8b c2             	mov    r8d,edx
    2a99:	b2 01                	mov    dl,0x1
    2a9b:	e8 98 fc ff ff       	call   0x2738
    2aa0:	48 83 c4 38          	add    rsp,0x38
    2aa4:	c3                   	ret
    2aa5:	cc                   	int3
    2aa6:	cc                   	int3
    2aa7:	cc                   	int3
    2aa8:	48 83 ec 38          	sub    rsp,0x38
    2aac:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    2ab1:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2ab6:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    2abb:	4d 8b c8             	mov    r9,r8
    2abe:	44 8b c2             	mov    r8d,edx
    2ac1:	33 d2                	xor    edx,edx
    2ac3:	e8 70 fc ff ff       	call   0x2738
    2ac8:	48 83 c4 38          	add    rsp,0x38
    2acc:	c3                   	ret
    2acd:	cc                   	int3
    2ace:	cc                   	int3
    2acf:	cc                   	int3
    2ad0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ad5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2ada:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2adf:	57                   	push   rdi
    2ae0:	41 54                	push   r12
    2ae2:	41 55                	push   r13
    2ae4:	41 56                	push   r14
    2ae6:	41 57                	push   r15
    2ae8:	48 83 ec 30          	sub    rsp,0x30
    2aec:	49 8b f1             	mov    rsi,r9
    2aef:	4d 8b f0             	mov    r14,r8
    2af2:	8b da                	mov    ebx,edx
    2af4:	4c 8b e9             	mov    r13,rcx
    2af7:	4d 85 c0             	test   r8,r8
    2afa:	0f 84 96 01 00 00    	je     0x2c96
    2b00:	4d 85 c9             	test   r9,r9
    2b03:	0f 84 8d 01 00 00    	je     0x2c96
    2b09:	4c 8b bc 24 80 00 00 	mov    r15,QWORD PTR [rsp+0x80]
    2b10:	00 
    2b11:	4d 85 ff             	test   r15,r15
    2b14:	0f 84 7c 01 00 00    	je     0x2c96
    2b1a:	48 8b ac 24 88 00 00 	mov    rbp,QWORD PTR [rsp+0x88]
    2b21:	00 
    2b22:	48 85 ed             	test   rbp,rbp
    2b25:	0f 84 6b 01 00 00    	je     0x2c96
    2b2b:	83 fa 06             	cmp    edx,0x6
    2b2e:	0f 83 62 01 00 00    	jae    0x2c96
    2b34:	48 8b 05 ad 0e 00 00 	mov    rax,QWORD PTR [rip+0xead]        # 0x39e8
    2b3b:	48 85 c0             	test   rax,rax
    2b3e:	74 25                	je     0x2b65
    2b40:	80 79 e0 00          	cmp    BYTE PTR [rcx-0x20],0x0
    2b44:	75 08                	jne    0x2b4e
    2b46:	83 fa 02             	cmp    edx,0x2
    2b49:	7e 03                	jle    0x2b4e
    2b4b:	83 eb 03             	sub    ebx,0x3
    2b4e:	48 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],rbp
    2b53:	8b d3                	mov    edx,ebx
    2b55:	48 8b c8             	mov    rcx,rax
    2b58:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    2b5d:	ff 50 10             	call   QWORD PTR [rax+0x10]
    2b60:	e9 3b 01 00 00       	jmp    0x2ca0
    2b65:	80 79 e0 00          	cmp    BYTE PTR [rcx-0x20],0x0
    2b69:	74 0c                	je     0x2b77
    2b6b:	8d 42 fd             	lea    eax,[rdx-0x3]
    2b6e:	83 f8 02             	cmp    eax,0x2
    2b71:	0f 86 13 01 00 00    	jbe    0x2c8a
    2b77:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    2b7a:	48 b8 00 00 00 00 01 	movabs rax,0x100000000
    2b81:	00 00 00 
    2b84:	49 03 ce             	add    rcx,r14
    2b87:	48 3b c8             	cmp    rcx,rax
    2b8a:	0f 86 fa 00 00 00    	jbe    0x2c8a
    2b90:	83 fb 02             	cmp    ebx,0x2
    2b93:	0f 84 e5 00 00 00    	je     0x2c7e
    2b99:	83 fb 05             	cmp    ebx,0x5
    2b9c:	0f 84 dc 00 00 00    	je     0x2c7e
    2ba2:	ba 40 00 00 00       	mov    edx,0x40
    2ba7:	e8 40 04 00 00       	call   0x2fec
    2bac:	48 8b f8             	mov    rdi,rax
    2baf:	48 85 c0             	test   rax,rax
    2bb2:	75 0c                	jne    0x2bc0
    2bb4:	49 be 09 00 00 00 00 	movabs r14,0x8000000000000009
    2bbb:	00 00 80 
    2bbe:	eb 66                	jmp    0x2c26
    2bc0:	c7 00 5f 6d 61 70    	mov    DWORD PTR [rax],0x70616d5f
    2bc6:	4c 8d 67 38          	lea    r12,[rdi+0x38]
    2bca:	89 58 18             	mov    DWORD PTR [rax+0x18],ebx
    2bcd:	41 b8 00 00 00 00    	mov    r8d,0x0
    2bd3:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    2bd6:	ba 04 00 00 00       	mov    edx,0x4
    2bdb:	48 a9 ff 0f 00 00    	test   rax,0xfff
    2be1:	48 89 47 20          	mov    QWORD PTR [rdi+0x20],rax
    2be5:	4d 8b cc             	mov    r9,r12
    2be8:	4c 89 77 30          	mov    QWORD PTR [rdi+0x30],r14
    2bec:	41 0f 95 c0          	setne  r8b
    2bf0:	48 c1 e8 0c          	shr    rax,0xc
    2bf4:	4c 03 c0             	add    r8,rax
    2bf7:	8d 4a fd             	lea    ecx,[rdx-0x3]
    2bfa:	b8 ff ff ff ff       	mov    eax,0xffffffff
    2bff:	4c 89 47 28          	mov    QWORD PTR [rdi+0x28],r8
    2c03:	49 89 04 24          	mov    QWORD PTR [r12],rax
    2c07:	48 8b 05 82 0d 00 00 	mov    rax,QWORD PTR [rip+0xd82]        # 0x3990
    2c0e:	ff 50 28             	call   QWORD PTR [rax+0x28]
    2c11:	4c 8b f0             	mov    r14,rax
    2c14:	48 85 c0             	test   rax,rax
    2c17:	79 16                	jns    0x2c2f
    2c19:	48 8b 15 70 0d 00 00 	mov    rdx,QWORD PTR [rip+0xd70]        # 0x3990
    2c20:	48 8b cf             	mov    rcx,rdi
    2c23:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2c26:	48 83 26 00          	and    QWORD PTR [rsi],0x0
    2c2a:	49 8b c6             	mov    rax,r14
    2c2d:	eb 71                	jmp    0x2ca0
    2c2f:	85 db                	test   ebx,ebx
    2c31:	74 05                	je     0x2c38
    2c33:	83 fb 03             	cmp    ebx,0x3
    2c36:	75 1c                	jne    0x2c54
    2c38:	4c 8b 47 20          	mov    r8,QWORD PTR [rdi+0x20]
    2c3c:	48 8b 57 30          	mov    rdx,QWORD PTR [rdi+0x30]
    2c40:	4d 85 c0             	test   r8,r8
    2c43:	74 0f                	je     0x2c54
    2c45:	49 39 14 24          	cmp    QWORD PTR [r12],rdx
    2c49:	74 09                	je     0x2c54
    2c4b:	49 8b 0c 24          	mov    rcx,QWORD PTR [r12]
    2c4f:	e8 0c d6 ff ff       	call   0x260
    2c54:	48 8d 57 08          	lea    rdx,[rdi+0x8]
    2c58:	49 8d 8d a0 00 00 00 	lea    rcx,[r13+0xa0]
    2c5f:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    2c62:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2c66:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    2c6a:	48 89 10             	mov    QWORD PTR [rax],rdx
    2c6d:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    2c71:	49 8b 04 24          	mov    rax,QWORD PTR [r12]
    2c75:	49 89 07             	mov    QWORD PTR [r15],rax
    2c78:	48 89 7d 00          	mov    QWORD PTR [rbp+0x0],rdi
    2c7c:	eb 14                	jmp    0x2c92
    2c7e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2c85:	00 00 80 
    2c88:	eb 16                	jmp    0x2ca0
    2c8a:	4d 89 37             	mov    QWORD PTR [r15],r14
    2c8d:	48 83 4d 00 ff       	or     QWORD PTR [rbp+0x0],0xffffffffffffffff
    2c92:	33 c0                	xor    eax,eax
    2c94:	eb 0a                	jmp    0x2ca0
    2c96:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2c9d:	00 00 80 
    2ca0:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2ca5:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    2caa:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    2caf:	48 83 c4 30          	add    rsp,0x30
    2cb3:	41 5f                	pop    r15
    2cb5:	41 5e                	pop    r14
    2cb7:	41 5d                	pop    r13
    2cb9:	41 5c                	pop    r12
    2cbb:	5f                   	pop    rdi
    2cbc:	c3                   	ret
    2cbd:	cc                   	int3
    2cbe:	cc                   	int3
    2cbf:	cc                   	int3
    2cc0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2cc5:	57                   	push   rdi
    2cc6:	48 83 ec 20          	sub    rsp,0x20
    2cca:	48 8b 05 17 0d 00 00 	mov    rax,QWORD PTR [rip+0xd17]        # 0x39e8
    2cd1:	48 8b fa             	mov    rdi,rdx
    2cd4:	48 85 c0             	test   rax,rax
    2cd7:	74 0b                	je     0x2ce4
    2cd9:	48 8b c8             	mov    rcx,rax
    2cdc:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2cdf:	e9 9a 00 00 00       	jmp    0x2d7e
    2ce4:	48 83 cb ff          	or     rbx,0xffffffffffffffff
    2ce8:	48 3b fb             	cmp    rdi,rbx
    2ceb:	0f 84 8b 00 00 00    	je     0x2d7c
    2cf1:	48 81 c1 a0 00 00 00 	add    rcx,0xa0
    2cf8:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2cfb:	eb 0c                	jmp    0x2d09
    2cfd:	48 8d 58 f8          	lea    rbx,[rax-0x8]
    2d01:	48 3b df             	cmp    rbx,rdi
    2d04:	74 19                	je     0x2d1f
    2d06:	48 8b 00             	mov    rax,QWORD PTR [rax]
    2d09:	48 3b c1             	cmp    rax,rcx
    2d0c:	75 ef                	jne    0x2cfd
    2d0e:	48 3b df             	cmp    rbx,rdi
    2d11:	74 0c                	je     0x2d1f
    2d13:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2d1a:	00 00 80 
    2d1d:	eb 5f                	jmp    0x2d7e
    2d1f:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    2d23:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    2d27:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    2d2b:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    2d2f:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    2d33:	48 89 01             	mov    QWORD PTR [rcx],rax
    2d36:	83 7b 18 01          	cmp    DWORD PTR [rbx+0x18],0x1
    2d3a:	74 06                	je     0x2d42
    2d3c:	83 7b 18 04          	cmp    DWORD PTR [rbx+0x18],0x4
    2d40:	75 1b                	jne    0x2d5d
    2d42:	4c 8b 43 20          	mov    r8,QWORD PTR [rbx+0x20]
    2d46:	48 8b 53 38          	mov    rdx,QWORD PTR [rbx+0x38]
    2d4a:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    2d4e:	4d 85 c0             	test   r8,r8
    2d51:	74 0a                	je     0x2d5d
    2d53:	48 3b ca             	cmp    rcx,rdx
    2d56:	74 05                	je     0x2d5d
    2d58:	e8 03 d5 ff ff       	call   0x260
    2d5d:	48 8b 05 2c 0c 00 00 	mov    rax,QWORD PTR [rip+0xc2c]        # 0x3990
    2d64:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
    2d68:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    2d6c:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2d6f:	48 8b 05 1a 0c 00 00 	mov    rax,QWORD PTR [rip+0xc1a]        # 0x3990
    2d76:	48 8b cf             	mov    rcx,rdi
    2d79:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2d7c:	33 c0                	xor    eax,eax
    2d7e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2d83:	48 83 c4 20          	add    rsp,0x20
    2d87:	5f                   	pop    rdi
    2d88:	c3                   	ret
    2d89:	cc                   	int3
    2d8a:	cc                   	int3
    2d8b:	cc                   	int3
    2d8c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2d91:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2d96:	57                   	push   rdi
    2d97:	48 83 ec 30          	sub    rsp,0x30
    2d9b:	4c 8b 54 24 68       	mov    r10,QWORD PTR [rsp+0x68]
    2da0:	45 8b d8             	mov    r11d,r8d
    2da3:	49 8b f1             	mov    rsi,r9
    2da6:	4c 8b c1             	mov    r8,rcx
    2da9:	49 f7 c2 7f 77 ff ff 	test   r10,0xffffffffffff777f
    2db0:	74 0f                	je     0x2dc1
    2db2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2db9:	00 00 80 
    2dbc:	e9 92 00 00 00       	jmp    0x2e53
    2dc1:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2dc6:	48 85 db             	test   rbx,rbx
    2dc9:	75 0c                	jne    0x2dd7
    2dcb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2dd2:	00 00 80 
    2dd5:	eb 7c                	jmp    0x2e53
    2dd7:	41 8d 43 fc          	lea    eax,[r11-0x4]
    2ddb:	a9 fd ff ff ff       	test   eax,0xfffffffd
    2de0:	75 e9                	jne    0x2dcb
    2de2:	48 8b 3d ff 0b 00 00 	mov    rdi,QWORD PTR [rip+0xbff]        # 0x39e8
    2de9:	48 85 ff             	test   rdi,rdi
    2dec:	74 25                	je     0x2e13
    2dee:	49 8b c2             	mov    rax,r10
    2df1:	45 8b c3             	mov    r8d,r11d
    2df4:	48 0f ba f0 0f       	btr    rax,0xf
    2df9:	80 79 e0 00          	cmp    BYTE PTR [rcx-0x20],0x0
    2dfd:	48 8b cf             	mov    rcx,rdi
    2e00:	49 0f 45 c2          	cmovne rax,r10
    2e04:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2e09:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    2e0e:	ff 57 20             	call   QWORD PTR [rdi+0x20]
    2e11:	eb 40                	jmp    0x2e53
    2e13:	33 c9                	xor    ecx,ecx
    2e15:	41 38 48 e0          	cmp    BYTE PTR [r8-0x20],cl
    2e19:	74 07                	je     0x2e22
    2e1b:	49 0f ba e2 0f       	bt     r10,0xf
    2e20:	72 0f                	jb     0x2e31
    2e22:	b8 ff ff ff ff       	mov    eax,0xffffffff
    2e27:	b9 01 00 00 00       	mov    ecx,0x1
    2e2c:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    2e31:	48 8b 05 58 0b 00 00 	mov    rax,QWORD PTR [rip+0xb58]        # 0x3990
    2e38:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
    2e3d:	4c 8b c6             	mov    r8,rsi
    2e40:	41 8b d3             	mov    edx,r11d
    2e43:	ff 50 28             	call   QWORD PTR [rax+0x28]
    2e46:	48 85 c0             	test   rax,rax
    2e49:	78 08                	js     0x2e53
    2e4b:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    2e50:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    2e53:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2e58:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    2e5d:	48 83 c4 30          	add    rsp,0x30
    2e61:	5f                   	pop    rdi
    2e62:	c3                   	ret
    2e63:	cc                   	int3
    2e64:	48 8b 05 7d 0b 00 00 	mov    rax,QWORD PTR [rip+0xb7d]        # 0x39e8
    2e6b:	48 85 c0             	test   rax,rax
    2e6e:	74 07                	je     0x2e77
    2e70:	48 8b c8             	mov    rcx,rax
    2e73:	48 ff 60 28          	rex.W jmp QWORD PTR [rax+0x28]
    2e77:	48 8b 05 12 0b 00 00 	mov    rax,QWORD PTR [rip+0xb12]        # 0x3990
    2e7e:	49 8b c8             	mov    rcx,r8
    2e81:	48 ff 60 30          	rex.W jmp QWORD PTR [rax+0x30]
    2e85:	cc                   	int3
    2e86:	cc                   	int3
    2e87:	cc                   	int3
    2e88:	33 c0                	xor    eax,eax
    2e8a:	c3                   	ret
    2e8b:	cc                   	int3
    2e8c:	4d 85 c0             	test   r8,r8
    2e8f:	75 10                	jne    0x2ea1
    2e91:	48 85 d2             	test   rdx,rdx
    2e94:	75 10                	jne    0x2ea6
    2e96:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2e9d:	00 00 80 
    2ea0:	c3                   	ret
    2ea1:	48 85 d2             	test   rdx,rdx
    2ea4:	74 0a                	je     0x2eb0
    2ea6:	48 8b 81 58 fe ff ff 	mov    rax,QWORD PTR [rcx-0x1a8]
    2ead:	48 89 02             	mov    QWORD PTR [rdx],rax
    2eb0:	4d 85 c0             	test   r8,r8
    2eb3:	74 0a                	je     0x2ebf
    2eb5:	48 8b 81 50 fe ff ff 	mov    rax,QWORD PTR [rcx-0x1b0]
    2ebc:	49 89 00             	mov    QWORD PTR [r8],rax
    2ebf:	33 c0                	xor    eax,eax
    2ec1:	c3                   	ret
    2ec2:	cc                   	int3
    2ec3:	cc                   	int3
    2ec4:	48 8b 81 58 fe ff ff 	mov    rax,QWORD PTR [rcx-0x1a8]
    2ecb:	48 f7 d0             	not    rax
    2ece:	48 85 c2             	test   rdx,rax
    2ed1:	74 0b                	je     0x2ede
    2ed3:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2eda:	00 00 80 
    2edd:	c3                   	ret
    2ede:	48 89 91 50 fe ff ff 	mov    QWORD PTR [rcx-0x1b0],rdx
    2ee5:	33 c0                	xor    eax,eax
    2ee7:	c3                   	ret
    2ee8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2eed:	57                   	push   rdi
    2eee:	48 83 ec 20          	sub    rsp,0x20
    2ef2:	48 8d 99 28 fe ff ff 	lea    rbx,[rcx-0x1d8]
    2ef9:	48 8b fa             	mov    rdi,rdx
    2efc:	48 8b 8b c0 01 00 00 	mov    rcx,QWORD PTR [rbx+0x1c0]
    2f03:	ba 16 01 00 00       	mov    edx,0x116
    2f08:	e8 93 d3 ff ff       	call   0x2a0
    2f0d:	4c 8b 83 c0 01 00 00 	mov    r8,QWORD PTR [rbx+0x1c0]
    2f14:	4c 8d 4b 40          	lea    r9,[rbx+0x40]
    2f18:	41 ba 06 00 00 00    	mov    r10d,0x6
    2f1e:	45 33 db             	xor    r11d,r11d
    2f21:	41 83 79 18 02       	cmp    DWORD PTR [r9+0x18],0x2
    2f26:	0f 85 95 00 00 00    	jne    0x2fc1
    2f2c:	41 c6 00 8a          	mov    BYTE PTR [r8],0x8a
    2f30:	b8 2b 00 00 00       	mov    eax,0x2b
    2f35:	66 41 89 40 01       	mov    WORD PTR [r8+0x1],ax
    2f3a:	49 8b 01             	mov    rax,QWORD PTR [r9]
    2f3d:	49 89 40 0e          	mov    QWORD PTR [r8+0xe],rax
    2f41:	49 8b 01             	mov    rax,QWORD PTR [r9]
    2f44:	49 8b 49 08          	mov    rcx,QWORD PTR [r9+0x8]
    2f48:	48 ff c8             	dec    rax
    2f4b:	48 03 c8             	add    rcx,rax
    2f4e:	49 89 48 16          	mov    QWORD PTR [r8+0x16],rcx
    2f52:	48 8b cb             	mov    rcx,rbx
    2f55:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    2f59:	49 89 40 26          	mov    QWORD PTR [r8+0x26],rax
    2f5d:	41 8b 51 f8          	mov    edx,DWORD PTR [r9-0x8]
    2f61:	e8 52 d8 ff ff       	call   0x7b8
    2f66:	49 89 40 1e          	mov    QWORD PTR [r8+0x1e],rax
    2f6a:	41 8b 49 f8          	mov    ecx,DWORD PTR [r9-0x8]
    2f6e:	85 c9                	test   ecx,ecx
    2f70:	74 46                	je     0x2fb8
    2f72:	83 e9 01             	sub    ecx,0x1
    2f75:	74 33                	je     0x2faa
    2f77:	83 e9 01             	sub    ecx,0x1
    2f7a:	74 29                	je     0x2fa5
    2f7c:	83 e9 01             	sub    ecx,0x1
    2f7f:	74 16                	je     0x2f97
    2f81:	83 e9 01             	sub    ecx,0x1
    2f84:	74 0c                	je     0x2f92
    2f86:	83 f9 01             	cmp    ecx,0x1
    2f89:	75 32                	jne    0x2fbd
    2f8b:	41 c6 40 03 02       	mov    BYTE PTR [r8+0x3],0x2
    2f90:	eb 2b                	jmp    0x2fbd
    2f92:	41 c6 40 05 06       	mov    BYTE PTR [r8+0x5],0x6
    2f97:	45 88 58 03          	mov    BYTE PTR [r8+0x3],r11b
    2f9b:	49 c7 40 06 40 00 00 	mov    QWORD PTR [r8+0x6],0x40
    2fa2:	00 
    2fa3:	eb 18                	jmp    0x2fbd
    2fa5:	41 c6 40 05 06       	mov    BYTE PTR [r8+0x5],0x6
    2faa:	45 88 58 03          	mov    BYTE PTR [r8+0x3],r11b
    2fae:	49 c7 40 06 20 00 00 	mov    QWORD PTR [r8+0x6],0x20
    2fb5:	00 
    2fb6:	eb 05                	jmp    0x2fbd
    2fb8:	41 c6 40 03 01       	mov    BYTE PTR [r8+0x3],0x1
    2fbd:	49 83 c0 2e          	add    r8,0x2e
    2fc1:	49 83 c1 28          	add    r9,0x28
    2fc5:	49 83 ea 01          	sub    r10,0x1
    2fc9:	0f 85 52 ff ff ff    	jne    0x2f21
    2fcf:	66 41 c7 00 79 00    	mov    WORD PTR [r8],0x79
    2fd5:	48 8b 83 c0 01 00 00 	mov    rax,QWORD PTR [rbx+0x1c0]
    2fdc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2fe1:	48 89 07             	mov    QWORD PTR [rdi],rax
    2fe4:	33 c0                	xor    eax,eax
    2fe6:	48 83 c4 20          	add    rsp,0x20
    2fea:	5f                   	pop    rdi
    2feb:	c3                   	ret
    2fec:	48 83 ec 28          	sub    rsp,0x28
    2ff0:	48 8b 05 99 09 00 00 	mov    rax,QWORD PTR [rip+0x999]        # 0x3990
    2ff7:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2ffc:	b9 04 00 00 00       	mov    ecx,0x4
    3001:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3004:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3009:	33 d2                	xor    edx,edx
    300b:	48 85 c0             	test   rax,rax
    300e:	48 0f 48 ca          	cmovs  rcx,rdx
    3012:	48 8b c1             	mov    rax,rcx
    3015:	48 83 c4 28          	add    rsp,0x28
    3019:	c3                   	ret
    301a:	cc                   	int3
    301b:	cc                   	int3
    301c:	40 53                	rex push rbx
    301e:	48 83 ec 20          	sub    rsp,0x20
    3022:	48 8b d1             	mov    rdx,rcx
    3025:	48 8b d9             	mov    rbx,rcx
    3028:	e8 bf ff ff ff       	call   0x2fec
    302d:	48 85 c0             	test   rax,rax
    3030:	74 10                	je     0x3042
    3032:	48 85 db             	test   rbx,rbx
    3035:	74 0b                	je     0x3042
    3037:	48 8b d3             	mov    rdx,rbx
    303a:	48 8b c8             	mov    rcx,rax
    303d:	e8 5e d2 ff ff       	call   0x2a0
    3042:	48 83 c4 20          	add    rsp,0x20
    3046:	5b                   	pop    rbx
    3047:	c3                   	ret
    3048:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    304d:	57                   	push   rdi
    304e:	48 83 ec 20          	sub    rsp,0x20
    3052:	49 8b f8             	mov    rdi,r8
    3055:	48 8b da             	mov    rbx,rdx
    3058:	e8 8f ff ff ff       	call   0x2fec
    305d:	48 85 c0             	test   rax,rax
    3060:	74 18                	je     0x307a
    3062:	48 85 db             	test   rbx,rbx
    3065:	74 13                	je     0x307a
    3067:	48 3b c7             	cmp    rax,rdi
    306a:	74 0e                	je     0x307a
    306c:	4c 8b c3             	mov    r8,rbx
    306f:	48 8b d7             	mov    rdx,rdi
    3072:	48 8b c8             	mov    rcx,rax
    3075:	e8 e6 d1 ff ff       	call   0x260
    307a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    307f:	48 83 c4 20          	add    rsp,0x20
    3083:	5f                   	pop    rdi
    3084:	c3                   	ret
    3085:	cc                   	int3
    3086:	cc                   	int3
    3087:	cc                   	int3
    3088:	8b c1                	mov    eax,ecx
    308a:	48 3b c8             	cmp    rcx,rax
    308d:	75 1a                	jne    0x30a9
    308f:	85 c9                	test   ecx,ecx
    3091:	75 05                	jne    0x3098
    3093:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    3097:	c3                   	ret
    3098:	b8 1f 00 00 00       	mov    eax,0x1f
    309d:	eb 05                	jmp    0x30a4
    309f:	48 ff c8             	dec    rax
    30a2:	03 c9                	add    ecx,ecx
    30a4:	85 c9                	test   ecx,ecx
    30a6:	7f f7                	jg     0x309f
    30a8:	c3                   	ret
    30a9:	48 c1 e9 20          	shr    rcx,0x20
    30ad:	85 c9                	test   ecx,ecx
    30af:	75 06                	jne    0x30b7
    30b1:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    30b5:	eb 10                	jmp    0x30c7
    30b7:	b8 1f 00 00 00       	mov    eax,0x1f
    30bc:	eb 05                	jmp    0x30c3
    30be:	48 ff c8             	dec    rax
    30c1:	03 c9                	add    ecx,ecx
    30c3:	85 c9                	test   ecx,ecx
    30c5:	7f f7                	jg     0x30be
    30c7:	48 83 c0 20          	add    rax,0x20
    30cb:	c3                   	ret
    30cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    30d1:	57                   	push   rdi
    30d2:	48 83 ec 20          	sub    rsp,0x20
    30d6:	45 33 db             	xor    r11d,r11d
    30d9:	48 8b f9             	mov    rdi,rcx
    30dc:	48 8b d9             	mov    rbx,rcx
    30df:	48 85 c9             	test   rcx,rcx
    30e2:	74 28                	je     0x310c
    30e4:	e8 0b 01 00 00       	call   0x31f4
    30e9:	84 c0                	test   al,al
    30eb:	74 1f                	je     0x310c
    30ed:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    30f0:	75 06                	jne    0x30f8
    30f2:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    30f6:	74 09                	je     0x3101
    30f8:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    30fc:	48 03 d8             	add    rbx,rax
    30ff:	eb ec                	jmp    0x30ed
    3101:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
    3106:	4c 2b df             	sub    r11,rdi
    3109:	4c 03 db             	add    r11,rbx
    310c:	49 8b c3             	mov    rax,r11
    310f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3114:	48 83 c4 20          	add    rsp,0x20
    3118:	5f                   	pop    rdi
    3119:	c3                   	ret
    311a:	cc                   	int3
    311b:	cc                   	int3
    311c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3121:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3126:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    312b:	57                   	push   rdi
    312c:	48 83 ec 20          	sub    rsp,0x20
    3130:	33 db                	xor    ebx,ebx
    3132:	48 8b f2             	mov    rsi,rdx
    3135:	48 85 d2             	test   rdx,rdx
    3138:	75 28                	jne    0x3162
    313a:	48 8d 35 eb 07 00 00 	lea    rsi,[rip+0x7eb]        # 0x392c
    3141:	48 8b ce             	mov    rcx,rsi
    3144:	e8 83 ff ff ff       	call   0x30cc
    3149:	48 85 c0             	test   rax,rax
    314c:	0f 84 89 00 00 00    	je     0x31db
    3152:	4c 8b c6             	mov    r8,rsi
    3155:	48 8b d0             	mov    rdx,rax
    3158:	e8 eb fe ff ff       	call   0x3048
    315d:	48 8b d8             	mov    rbx,rax
    3160:	eb 79                	jmp    0x31db
    3162:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    3166:	48 8d 55 04          	lea    rdx,[rbp+0x4]
    316a:	e8 7d fe ff ff       	call   0x2fec
    316f:	48 8b f8             	mov    rdi,rax
    3172:	48 85 c0             	test   rax,rax
    3175:	74 64                	je     0x31db
    3177:	48 85 ed             	test   rbp,rbp
    317a:	74 16                	je     0x3192
    317c:	48 3b c6             	cmp    rax,rsi
    317f:	74 11                	je     0x3192
    3181:	44 8b c5             	mov    r8d,ebp
    3184:	48 8b d6             	mov    rdx,rsi
    3187:	48 8b c8             	mov    rcx,rax
    318a:	e8 d1 d0 ff ff       	call   0x260
    318f:	48 8b f8             	mov    rdi,rax
    3192:	0f b7 4f 02          	movzx  ecx,WORD PTR [rdi+0x2]
    3196:	48 8d 35 8f 07 00 00 	lea    rsi,[rip+0x78f]        # 0x392c
    319d:	48 03 cf             	add    rcx,rdi
    31a0:	48 3b ce             	cmp    rcx,rsi
    31a3:	74 0e                	je     0x31b3
    31a5:	41 b8 04 00 00 00    	mov    r8d,0x4
    31ab:	48 8b d6             	mov    rdx,rsi
    31ae:	e8 ad d0 ff ff       	call   0x260
    31b3:	48 8b cf             	mov    rcx,rdi
    31b6:	e8 11 ff ff ff       	call   0x30cc
    31bb:	48 85 c0             	test   rax,rax
    31be:	74 0e                	je     0x31ce
    31c0:	4c 8b c7             	mov    r8,rdi
    31c3:	48 8b d0             	mov    rdx,rax
    31c6:	e8 7d fe ff ff       	call   0x3048
    31cb:	48 8b d8             	mov    rbx,rax
    31ce:	48 8b 15 bb 07 00 00 	mov    rdx,QWORD PTR [rip+0x7bb]        # 0x3990
    31d5:	48 8b cf             	mov    rcx,rdi
    31d8:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    31db:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    31e0:	48 8b c3             	mov    rax,rbx
    31e3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    31e8:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    31ed:	48 83 c4 20          	add    rsp,0x20
    31f1:	5f                   	pop    rdi
    31f2:	c3                   	ret
    31f3:	cc                   	int3
    31f4:	45 33 d2             	xor    r10d,r10d
    31f7:	48 85 c9             	test   rcx,rcx
    31fa:	74 50                	je     0x324c
    31fc:	45 8b c2             	mov    r8d,r10d
    31ff:	45 8d 4a 04          	lea    r9d,[r10+0x4]
    3203:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    3206:	75 06                	jne    0x320e
    3208:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    320c:	74 35                	je     0x3243
    320e:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    3212:	49 3b d1             	cmp    rdx,r9
    3215:	72 35                	jb     0x324c
    3217:	49 8b c0             	mov    rax,r8
    321a:	48 f7 d0             	not    rax
    321d:	48 3b d0             	cmp    rdx,rax
    3220:	77 2a                	ja     0x324c
    3222:	4c 03 c2             	add    r8,rdx
    3225:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
    3229:	77 21                	ja     0x324c
    322b:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    322e:	75 0e                	jne    0x323e
    3230:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
    3234:	75 08                	jne    0x323e
    3236:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
    323c:	75 0e                	jne    0x324c
    323e:	48 03 ca             	add    rcx,rdx
    3241:	eb c0                	jmp    0x3203
    3243:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
    3248:	0f 94 c0             	sete   al
    324b:	c3                   	ret
    324c:	32 c0                	xor    al,al
    324e:	c3                   	ret
    324f:	cc                   	int3
    3250:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3255:	48 8b 05 2c 07 00 00 	mov    rax,QWORD PTR [rip+0x72c]        # 0x3988
    325c:	45 33 c0             	xor    r8d,r8d
    325f:	4c 89 02             	mov    QWORD PTR [rdx],r8
    3262:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    3266:	4d 85 d2             	test   r10,r10
    3269:	74 25                	je     0x3290
    326b:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    326f:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    3272:	4d 8b cb             	mov    r9,r11
    3275:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    3278:	75 0a                	jne    0x3284
    327a:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    327e:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    3282:	74 1c                	je     0x32a0
    3284:	49 ff c0             	inc    r8
    3287:	49 83 c1 18          	add    r9,0x18
    328b:	4d 3b c2             	cmp    r8,r10
    328e:	72 e5                	jb     0x3275
    3290:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3297:	00 00 80 
    329a:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    329f:	c3                   	ret
    32a0:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    32a4:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    32a9:	33 c0                	xor    eax,eax
    32ab:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    32ae:	eb ea                	jmp    0x329a
    32b0:	48 83 ec 28          	sub    rsp,0x28
    32b4:	48 8b 05 ed 06 00 00 	mov    rax,QWORD PTR [rip+0x6ed]        # 0x39a8
    32bb:	48 85 c0             	test   rax,rax
    32be:	75 1a                	jne    0x32da
    32c0:	48 8d 15 e1 06 00 00 	lea    rdx,[rip+0x6e1]        # 0x39a8
    32c7:	48 8d 0d b2 04 00 00 	lea    rcx,[rip+0x4b2]        # 0x3780
    32ce:	e8 7d ff ff ff       	call   0x3250
    32d3:	48 8b 05 ce 06 00 00 	mov    rax,QWORD PTR [rip+0x6ce]        # 0x39a8
    32da:	48 83 c4 28          	add    rsp,0x28
    32de:	c3                   	ret
    32df:	cc                   	int3
    32e0:	48 8b c4             	mov    rax,rsp
    32e3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    32e7:	57                   	push   rdi
    32e8:	48 83 ec 70          	sub    rsp,0x70
    32ec:	41 b9 36 00 00 00    	mov    r9d,0x36
    32f2:	40 8a fa             	mov    dil,dl
    32f5:	4c 89 48 18          	mov    QWORD PTR [rax+0x18],r9
    32f9:	48 8b d9             	mov    rbx,rcx
    32fc:	84 d2                	test   dl,dl
    32fe:	75 39                	jne    0x3339
    3300:	48 85 c9             	test   rcx,rcx
    3303:	75 0f                	jne    0x3314
    3305:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    330c:	00 00 80 
    330f:	e9 8c 00 00 00       	jmp    0x33a0
    3314:	48 8b 05 9d 06 00 00 	mov    rax,QWORD PTR [rip+0x69d]        # 0x39b8
    331b:	48 8d 15 ce 04 00 00 	lea    rdx,[rip+0x4ce]        # 0x37f0
    3322:	41 b8 02 00 00 00    	mov    r8d,0x2
    3328:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    332d:	48 8d 0d fc 05 00 00 	lea    rcx,[rip+0x5fc]        # 0x3930
    3334:	ff 50 58             	call   QWORD PTR [rax+0x58]
    3337:	eb 2d                	jmp    0x3366
    3339:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    333e:	45 33 c0             	xor    r8d,r8d
    3341:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3346:	4c 8d 8c 24 90 00 00 	lea    r9,[rsp+0x90]
    334d:	00 
    334e:	48 8b 05 63 06 00 00 	mov    rax,QWORD PTR [rip+0x663]        # 0x39b8
    3355:	48 8d 15 94 04 00 00 	lea    rdx,[rip+0x494]        # 0x37f0
    335c:	48 8d 0d cd 05 00 00 	lea    rcx,[rip+0x5cd]        # 0x3930
    3363:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3366:	48 8b c8             	mov    rcx,rax
    3369:	40 84 ff             	test   dil,dil
    336c:	74 2f                	je     0x339d
    336e:	48 85 db             	test   rbx,rbx
    3371:	74 2a                	je     0x339d
    3373:	0f 10 44 24 30       	movups xmm0,XMMWORD PTR [rsp+0x30]
    3378:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
    337c:	0f 10 4c 24 40       	movups xmm1,XMMWORD PTR [rsp+0x40]
    3381:	0f 11 03             	movups XMMWORD PTR [rbx],xmm0
    3384:	0f 10 44 24 50       	movups xmm0,XMMWORD PTR [rsp+0x50]
    3389:	0f 11 4b 10          	movups XMMWORD PTR [rbx+0x10],xmm1
    338d:	0f 11 43 20          	movups XMMWORD PTR [rbx+0x20],xmm0
    3391:	89 43 30             	mov    DWORD PTR [rbx+0x30],eax
    3394:	0f b7 44 24 64       	movzx  eax,WORD PTR [rsp+0x64]
    3399:	66 89 43 34          	mov    WORD PTR [rbx+0x34],ax
    339d:	48 8b c1             	mov    rax,rcx
    33a0:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    33a7:	00 
    33a8:	48 83 c4 70          	add    rsp,0x70
    33ac:	5f                   	pop    rdi
    33ad:	c3                   	ret
    33ae:	cc                   	int3
    33af:	cc                   	int3
    33b0:	48 8b c4             	mov    rax,rsp
    33b3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    33b7:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    33bb:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    33bf:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    33c3:	41 57                	push   r15
    33c5:	48 83 ec 20          	sub    rsp,0x20
    33c9:	48 8b f1             	mov    rsi,rcx
    33cc:	e8 cb 01 00 00       	call   0x359c
    33d1:	41 be 88 01 00 00    	mov    r14d,0x188
    33d7:	41 8b ce             	mov    ecx,r14d
    33da:	ff 50 08             	call   QWORD PTR [rax+0x8]
    33dd:	0f b6 d0             	movzx  edx,al
    33e0:	48 8d 0c 52          	lea    rcx,[rdx+rdx*2]
    33e4:	48 c1 e1 06          	shl    rcx,0x6
    33e8:	e8 2f fc ff ff       	call   0x301c
    33ed:	48 8b f8             	mov    rdi,rax
    33f0:	48 85 c0             	test   rax,rax
    33f3:	75 08                	jne    0x33fd
    33f5:	48 21 06             	and    QWORD PTR [rsi],rax
    33f8:	e9 84 01 00 00       	jmp    0x3581
    33fd:	e8 9a 01 00 00       	call   0x359c
    3402:	b9 82 01 00 00       	mov    ecx,0x182
    3407:	ff 50 18             	call   QWORD PTR [rax+0x18]
    340a:	8b c0                	mov    eax,eax
    340c:	48 89 05 55 04 00 00 	mov    QWORD PTR [rip+0x455],rax        # 0x3868
    3413:	e8 84 01 00 00       	call   0x359c
    3418:	bb 83 01 00 00       	mov    ebx,0x183
    341d:	8b cb                	mov    ecx,ebx
    341f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3422:	85 c0                	test   eax,eax
    3424:	74 0e                	je     0x3434
    3426:	e8 71 01 00 00       	call   0x359c
    342b:	8b cb                	mov    ecx,ebx
    342d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3430:	8b c0                	mov    eax,eax
    3432:	eb 05                	jmp    0x3439
    3434:	b8 ff ff ff bf       	mov    eax,0xbfffffff
    3439:	48 89 05 30 04 00 00 	mov    QWORD PTR [rip+0x430],rax        # 0x3870
    3440:	e8 57 01 00 00       	call   0x359c
    3445:	b9 80 01 00 00       	mov    ecx,0x180
    344a:	ff 50 20             	call   QWORD PTR [rax+0x20]
    344d:	48 89 05 2c 04 00 00 	mov    QWORD PTR [rip+0x42c],rax        # 0x3880
    3454:	e8 43 01 00 00       	call   0x359c
    3459:	b9 81 01 00 00       	mov    ecx,0x181
    345e:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3461:	48 89 05 20 04 00 00 	mov    QWORD PTR [rip+0x420],rax        # 0x3888
    3468:	e8 2f 01 00 00       	call   0x359c
    346d:	b9 86 01 00 00       	mov    ecx,0x186
    3472:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3475:	8b c0                	mov    eax,eax
    3477:	48 89 05 1a 04 00 00 	mov    QWORD PTR [rip+0x41a],rax        # 0x3898
    347e:	e8 19 01 00 00       	call   0x359c
    3483:	b9 87 01 00 00       	mov    ecx,0x187
    3488:	ff 50 18             	call   QWORD PTR [rax+0x18]
    348b:	8b c0                	mov    eax,eax
    348d:	48 89 05 0c 04 00 00 	mov    QWORD PTR [rip+0x40c],rax        # 0x38a0
    3494:	e8 03 01 00 00       	call   0x359c
    3499:	b9 84 01 00 00       	mov    ecx,0x184
    349e:	ff 50 20             	call   QWORD PTR [rax+0x20]
    34a1:	48 89 05 08 04 00 00 	mov    QWORD PTR [rip+0x408],rax        # 0x38b0
    34a8:	e8 ef 00 00 00       	call   0x359c
    34ad:	b9 85 01 00 00       	mov    ecx,0x185
    34b2:	ff 50 20             	call   QWORD PTR [rax+0x20]
    34b5:	48 89 05 fc 03 00 00 	mov    QWORD PTR [rip+0x3fc],rax        # 0x38b8
    34bc:	48 8b 05 c5 03 00 00 	mov    rax,QWORD PTR [rip+0x3c5]        # 0x3888
    34c3:	48 39 05 b6 03 00 00 	cmp    QWORD PTR [rip+0x3b6],rax        # 0x3880
    34ca:	73 08                	jae    0x34d4
    34cc:	48 83 0d 5c 03 00 00 	or     QWORD PTR [rip+0x35c],0x2        # 0x3830
    34d3:	02 
    34d4:	66 83 25 4c 03 00 00 	and    WORD PTR [rip+0x34c],0x0        # 0x3828
    34db:	00 
    34dc:	32 db                	xor    bl,bl
    34de:	48 c7 05 67 03 00 00 	mov    QWORD PTR [rip+0x367],0x2000        # 0x3850
    34e5:	00 20 00 00 
    34e9:	48 c7 05 64 03 00 00 	mov    QWORD PTR [rip+0x364],0xffff        # 0x3858
    34f0:	ff ff 00 00 
    34f4:	c6 05 2f 03 00 00 00 	mov    BYTE PTR [rip+0x32f],0x0        # 0x382a
    34fb:	e8 9c 00 00 00       	call   0x359c
    3500:	49 8b ce             	mov    rcx,r14
    3503:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3506:	84 c0                	test   al,al
    3508:	74 63                	je     0x356d
    350a:	4c 8d 3d ff 02 00 00 	lea    r15,[rip+0x2ff]        # 0x3810
    3511:	48 83 25 af 03 00 00 	and    QWORD PTR [rip+0x3af],0x0        # 0x38c8
    3518:	00 
    3519:	48 8d 15 e0 02 00 00 	lea    rdx,[rip+0x2e0]        # 0x3800
    3520:	0f b6 c3             	movzx  eax,bl
    3523:	89 05 df 02 00 00    	mov    DWORD PTR [rip+0x2df],eax        # 0x3808
    3529:	89 05 e1 02 00 00    	mov    DWORD PTR [rip+0x2e1],eax        # 0x3810
    352f:	e8 e8 fb ff ff       	call   0x311c
    3534:	48 89 05 8d 03 00 00 	mov    QWORD PTR [rip+0x38d],rax        # 0x38c8
    353b:	0f b6 c3             	movzx  eax,bl
    353e:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    3542:	48 c1 e1 06          	shl    rcx,0x6
    3546:	48 03 cf             	add    rcx,rdi
    3549:	49 3b cf             	cmp    rcx,r15
    354c:	74 0e                	je     0x355c
    354e:	41 b8 c0 00 00 00    	mov    r8d,0xc0
    3554:	49 8b d7             	mov    rdx,r15
    3557:	e8 04 cd ff ff       	call   0x260
    355c:	fe c3                	inc    bl
    355e:	e8 39 00 00 00       	call   0x359c
    3563:	49 8b ce             	mov    rcx,r14
    3566:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3569:	3a d8                	cmp    bl,al
    356b:	72 a4                	jb     0x3511
    356d:	e8 2a 00 00 00       	call   0x359c
    3572:	49 8b ce             	mov    rcx,r14
    3575:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3578:	0f b6 c0             	movzx  eax,al
    357b:	48 89 06             	mov    QWORD PTR [rsi],rax
    357e:	48 8b c7             	mov    rax,rdi
    3581:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3586:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    358b:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    3590:	4c 8b 74 24 48       	mov    r14,QWORD PTR [rsp+0x48]
    3595:	48 83 c4 20          	add    rsp,0x20
    3599:	41 5f                	pop    r15
    359b:	c3                   	ret
    359c:	48 83 ec 28          	sub    rsp,0x28
    35a0:	48 8b 05 21 04 00 00 	mov    rax,QWORD PTR [rip+0x421]        # 0x39c8
    35a7:	48 85 c0             	test   rax,rax
    35aa:	75 24                	jne    0x35d0
    35ac:	48 8b 05 dd 03 00 00 	mov    rax,QWORD PTR [rip+0x3dd]        # 0x3990
    35b3:	4c 8d 05 0e 04 00 00 	lea    r8,[rip+0x40e]        # 0x39c8
    35ba:	33 d2                	xor    edx,edx
    35bc:	48 8d 0d 8d 01 00 00 	lea    rcx,[rip+0x18d]        # 0x3750
    35c3:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    35c9:	48 8b 05 f8 03 00 00 	mov    rax,QWORD PTR [rip+0x3f8]        # 0x39c8
    35d0:	48 83 c4 28          	add    rsp,0x28
    35d4:	c3                   	ret
    35d5:	cc                   	int3
    35d6:	cc                   	int3
    35d7:	cc                   	int3
    35d8:	cc                   	int3
    35d9:	cc                   	int3
    35da:	cc                   	int3
    35db:	cc                   	int3
    35dc:	cc                   	int3
    35dd:	cc                   	int3
    35de:	cc                   	int3
    35df:	cc                   	int3
    35e0:	0f 31                	rdtsc
    35e2:	48 c1 e2 20          	shl    rdx,0x20
    35e6:	48 0b c2             	or     rax,rdx
    35e9:	c3                   	ret
    35ea:	cc                   	int3
    35eb:	cc                   	int3
    35ec:	cc                   	int3
    35ed:	cc                   	int3
    35ee:	cc                   	int3
    35ef:	cc                   	int3
    35f0:	53                   	push   rbx
    35f1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
    35f6:	4d 8b d1             	mov    r10,r9
    35f9:	4d 8b c8             	mov    r9,r8
    35fc:	4c 8b c2             	mov    r8,rdx
    35ff:	8b c1                	mov    eax,ecx
    3601:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
    3604:	0f a2                	cpuid
    3606:	4d 0b c0             	or     r8,r8
    3609:	74 03                	je     0x360e
    360b:	41 89 00             	mov    DWORD PTR [r8],eax
    360e:	4d 0b c9             	or     r9,r9
    3611:	74 03                	je     0x3616
    3613:	41 89 19             	mov    DWORD PTR [r9],ebx
    3616:	4d 0b d2             	or     r10,r10
    3619:	74 03                	je     0x361e
    361b:	41 89 0a             	mov    DWORD PTR [r10],ecx
    361e:	4d 0b db             	or     r11,r11
    3621:	74 03                	je     0x3626
    3623:	41 89 13             	mov    DWORD PTR [r11],edx
    3626:	5b                   	pop    rbx
    3627:	c3                   	ret
    3628:	cc                   	int3
    3629:	cc                   	int3
    362a:	cc                   	int3
    362b:	cc                   	int3
    362c:	cc                   	int3
    362d:	cc                   	int3
    362e:	cc                   	int3
    362f:	cc                   	int3
    3630:	57                   	push   rdi
    3631:	53                   	push   rbx
    3632:	51                   	push   rcx
    3633:	48 8b f9             	mov    rdi,rcx
    3636:	48 8b ca             	mov    rcx,rdx
    3639:	49 8b c0             	mov    rax,r8
    363c:	8a e0                	mov    ah,al
    363e:	66 8b d8             	mov    bx,ax
    3641:	48 c1 e0 10          	shl    rax,0x10
    3645:	66 8b c3             	mov    ax,bx
    3648:	48 83 f9 04          	cmp    rcx,0x4
    364c:	72 2b                	jb     0x3679
    364e:	48 8b d7             	mov    rdx,rdi
    3651:	48 83 e2 03          	and    rdx,0x3
    3655:	74 12                	je     0x3669
    3657:	48 f7 da             	neg    rdx
    365a:	48 83 c2 04          	add    rdx,0x4
    365e:	48 87 ca             	xchg   rdx,rcx
    3661:	48 2b d1             	sub    rdx,rcx
    3664:	f3 aa                	rep stos BYTE PTR [rdi],al
    3666:	48 8b ca             	mov    rcx,rdx
    3669:	48 8b d1             	mov    rdx,rcx
    366c:	48 c1 e9 02          	shr    rcx,0x2
    3670:	f3 ab                	rep stos DWORD PTR [rdi],eax
    3672:	48 83 e2 03          	and    rdx,0x3
    3676:	48 8b ca             	mov    rcx,rdx
    3679:	f3 aa                	rep stos BYTE PTR [rdi],al
    367b:	58                   	pop    rax
    367c:	5b                   	pop    rbx
    367d:	5f                   	pop    rdi
    367e:	c3                   	ret
    367f:	cc                   	int3
    3680:	57                   	push   rdi
    3681:	56                   	push   rsi
    3682:	53                   	push   rbx
    3683:	66 9c                	pushfw
    3685:	51                   	push   rcx
    3686:	48 8b f2             	mov    rsi,rdx
    3689:	48 8b f9             	mov    rdi,rcx
    368c:	49 8b c8             	mov    rcx,r8
    368f:	b2 00                	mov    dl,0x0
    3691:	48 8b c6             	mov    rax,rsi
    3694:	48 2b c7             	sub    rax,rdi
    3697:	73 16                	jae    0x36af
    3699:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
    369d:	48 f7 d8             	neg    rax
    36a0:	48 3b df             	cmp    rbx,rdi
    36a3:	72 0a                	jb     0x36af
    36a5:	48 8b f3             	mov    rsi,rbx
    36a8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
    36ac:	b2 01                	mov    dl,0x1
    36ae:	fd                   	std
    36af:	48 83 f9 08          	cmp    rcx,0x8
    36b3:	72 68                	jb     0x371d
    36b5:	48 83 f8 08          	cmp    rax,0x8
    36b9:	72 62                	jb     0x371d
    36bb:	48 8b c6             	mov    rax,rsi
    36be:	48 8b df             	mov    rbx,rdi
    36c1:	48 83 e0 07          	and    rax,0x7
    36c5:	48 83 e3 07          	and    rbx,0x7
    36c9:	84 d2                	test   dl,dl
    36cb:	74 06                	je     0x36d3
    36cd:	48 ff ce             	dec    rsi
    36d0:	48 ff cf             	dec    rdi
    36d3:	48 3b c3             	cmp    rax,rbx
    36d6:	75 1a                	jne    0x36f2
    36d8:	48 85 c0             	test   rax,rax
    36db:	74 15                	je     0x36f2
    36dd:	84 d2                	test   dl,dl
    36df:	75 07                	jne    0x36e8
    36e1:	48 f7 d8             	neg    rax
    36e4:	48 83 c0 08          	add    rax,0x8
    36e8:	48 91                	xchg   rcx,rax
    36ea:	48 2b c1             	sub    rax,rcx
    36ed:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    36ef:	48 8b c8             	mov    rcx,rax
    36f2:	84 d2                	test   dl,dl
    36f4:	74 08                	je     0x36fe
    36f6:	48 83 ee 07          	sub    rsi,0x7
    36fa:	48 83 ef 07          	sub    rdi,0x7
    36fe:	48 8b c1             	mov    rax,rcx
    3701:	48 c1 e9 03          	shr    rcx,0x3
    3705:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
    3708:	48 83 e0 07          	and    rax,0x7
    370c:	74 1b                	je     0x3729
    370e:	84 d2                	test   dl,dl
    3710:	74 08                	je     0x371a
    3712:	48 83 c6 08          	add    rsi,0x8
    3716:	48 83 c7 08          	add    rdi,0x8
    371a:	48 8b c8             	mov    rcx,rax
    371d:	84 d2                	test   dl,dl
    371f:	74 06                	je     0x3727
    3721:	48 ff ce             	dec    rsi
    3724:	48 ff cf             	dec    rdi
    3727:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
    3729:	58                   	pop    rax
    372a:	66 9d                	popfw
    372c:	5b                   	pop    rbx
    372d:	5e                   	pop    rsi
    372e:	5f                   	pop    rdi
    372f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000003740 <.data>:
    3740:	bb 7e 70 2f 1a       	mov    ebx,0x1a2f707e
    3745:	4a d4                	rex.WX (bad)
    3747:	11 9a 38 00 90 27    	adc    DWORD PTR [rdx+0x27900038],ebx
    374d:	3f                   	(bad)
    374e:	c1 4d 06 40          	ror    DWORD PTR [rbp+0x6],0x40
    3752:	b3 11                	mov    bl,0x11
    3754:	5b                   	pop    rbx
    3755:	d8 0a                	fmul   DWORD PTR [rdx]
    3757:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x91f70e3171a5d590,al
    375e:	0e f7 91 
    3761:	6e                   	outs   dx,BYTE PTR [rsi]
    3762:	57                   	push   rdi
    3763:	09 3f                	or     DWORD PTR [rdi],edi
    3765:	6d                   	ins    DWORD PTR [rdi],dx
    3766:	d2 11                	rcl    BYTE PTR [rcx],cl
    3768:	8e 39                	mov    ?,WORD PTR [rcx]
    376a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    3770:	be 34 80 cf 68       	mov    esi,0x68cf8034
    3775:	67 8b 4d b7          	mov    ecx,DWORD PTR [ebp-0x49]
    3779:	39 7c ce 68          	cmp    DWORD PTR [rsi+rcx*8+0x68],edi
    377d:	3a 9f be 4c f2 39    	cmp    bl,BYTE PTR [rdi+0x39f24cbe]
    3783:	77 d7                	ja     0x375c
    3785:	93                   	xchg   ebx,eax
    3786:	d4                   	(bad)
    3787:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    378d:	3f                   	(bad)
    378e:	c1 4d e9 9d          	ror    DWORD PTR [rbp-0x17],0x9d
    3792:	93                   	xchg   ebx,eax
    3793:	4e                   	rex.WRX
    3794:	48 d9 0f             	rex.W (bad) [rdi]
    3797:	4b 88 ed             	rex.WXB mov r13b,bpl
    379a:	e6 e1                	out    0xe1,al
    379c:	ce                   	(bad)
    379d:	51                   	push   rcx
    379e:	7c 1e                	jl     0x37be
    37a0:	91                   	xchg   ecx,eax
    37a1:	f1                   	int1
    37a2:	61                   	(bad)
    37a3:	ad                   	lods   eax,DWORD PTR [rsi]
    37a4:	5f                   	pop    rdi
    37a5:	ae                   	scas   al,BYTE PTR [rdi]
    37a6:	0e                   	(bad)
    37a7:	4c b9 fa e8 69 d2 88 	rex.WR movabs rcx,0x8c4fc688d269e8fa
    37ae:	c6 4f 8c 
    37b1:	e2 c5                	loop   0x3778
    37b3:	72 83                	jb     0x3738
    37b5:	77 a1                	ja     0x3758
    37b7:	43 87 67 fa          	rex.XB xchg DWORD PTR [r15-0x6],esp
    37bb:	d7                   	xlat   BYTE PTR [rbx]
    37bc:	3f                   	(bad)
    37bd:	cc                   	int3
    37be:	af                   	scas   eax,DWORD PTR [rdi]
    37bf:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    37c0:	ba 34 ad 05 02       	mov    edx,0x205ad34
    37c5:	6f                   	outs   dx,DWORD PTR [rsi]
    37c6:	14 42                	adc    al,0x42
    37c8:	95                   	xchg   ebp,eax
    37c9:	2e 4d a0 39 8e 2b b9 	cs rex.WRB movabs al,ds:0x40312829b92b8e39
    37d0:	29 28 31 40 
    37d4:	91                   	xchg   ecx,eax
    37d5:	78 bd                	js     0x3794
    37d7:	4a b2 00             	rex.WX mov dl,0x0
    37da:	0c 54                	or     al,0x54
    37dc:	1b 06                	sbb    eax,DWORD PTR [rsi]
    37de:	19 39                	sbb    DWORD PTR [rcx],edi
    37e0:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    37e4:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    37eb:	6b 4b 
    37ed:	48 bf aa 72 ec 6d f2 	movabs rdi,0x2619cff26dec72aa
    37f4:	cf 19 26 
    37f7:	4e b1 ad             	rex.WRX mov cl,0xad
    37fa:	0f 6a ef             	punpckhdq mm5,mm7
    37fd:	4f 1d 47 02 01 0c    	rex.WRXB sbb rax,0xc010247
    3803:	00 d0                	add    al,dl
    3805:	41 03 0a             	add    ecx,DWORD PTR [r10]
	...
    3818:	3f                   	(bad)
    3819:	00 07                	add    BYTE PTR [rdi],al
	...
    383f:	00 ff                	add    bh,bh
	...
    38cd:	00 00                	add    BYTE PTR [rax],al
    38cf:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    38d2:	61                   	(bad)
    38d3:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    38d6:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    38db:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    38de:	00 00                	add    BYTE PTR [rax],al
    38e0:	4d 00 65 00          	rex.WRB add BYTE PTR [r13+0x0],r12b
    38e4:	6d                   	ins    DWORD PTR [rdi],dx
    38e5:	00 43 00             	add    BYTE PTR [rbx+0x0],al
    38e8:	65 00 69 00          	add    BYTE PTR gs:[rcx+0x0],ch
    38ec:	6c                   	ins    BYTE PTR [rdi],dx
    38ed:	00 2e                	add    BYTE PTR [rsi],ch
	...
    38f7:	00 42 00             	add    BYTE PTR [rdx+0x0],al
    38fa:	6f                   	outs   dx,DWORD PTR [rsi]
    38fb:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    38fe:	74 00                	je     0x3900
    3900:	46 00 6c 00 6f       	add    BYTE PTR [rax+r8*1+0x6f],r13b
    3905:	00 77 00             	add    BYTE PTR [rdi+0x0],dh
	...
    3910:	01 02                	add    DWORD PTR [rdx],eax
    3912:	04 08                	add    al,0x8
    3914:	00 00                	add    BYTE PTR [rax],al
    3916:	00 00                	add    BYTE PTR [rax],al
    3918:	01 02                	add    DWORD PTR [rdx],eax
    391a:	04 08                	add    al,0x8
    391c:	00 00                	add    BYTE PTR [rax],al
    391e:	00 00                	add    BYTE PTR [rax],al
    3920:	01 02                	add    DWORD PTR [rdx],eax
    3922:	04 08                	add    al,0x8
    3924:	01 02                	add    DWORD PTR [rdx],eax
    3926:	04 08                	add    al,0x8
    3928:	00 00                	add    BYTE PTR [rax],al
    392a:	00 00                	add    BYTE PTR [rax],al
    392c:	7f ff                	jg     0x392d
    392e:	04 00                	add    al,0x0
    3930:	41 00 6d 00          	add    BYTE PTR [r13+0x0],bpl
    3934:	69 00 4f 00 75 00    	imul   eax,DWORD PTR [rax],0x75004f
    393a:	74 00                	je     0x393c
    393c:	4f 00 66 00          	rex.WRXB add BYTE PTR [r14+0x0],r12b
    3940:	52                   	push   rdx
    3941:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    3944:	73 00                	jae    0x3946
	...

Дизассемблирование раздела :

0000000000003ae0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000003cc0 <.xdata>:
	...
