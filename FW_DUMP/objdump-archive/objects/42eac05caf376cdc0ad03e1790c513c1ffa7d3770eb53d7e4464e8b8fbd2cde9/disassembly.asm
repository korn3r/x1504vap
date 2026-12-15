
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/42eac05caf376cdc0ad03e1790c513c1ffa7d3770eb53d7e4464e8b8fbd2cde9/input.bin:     формат файла pei-x86-64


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
     2c0:	56                   	push   rsi
     2c1:	57                   	push   rdi
     2c2:	48 89 ce             	mov    rsi,rcx
     2c5:	48 89 d7             	mov    rdi,rdx
     2c8:	4c 89 c1             	mov    rcx,r8
     2cb:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     2cd:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     2d2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     2d7:	48 29 d0             	sub    rax,rdx
     2da:	5f                   	pop    rdi
     2db:	5e                   	pop    rsi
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
     300:	53                   	push   rbx
     301:	89 c8                	mov    eax,ecx
     303:	50                   	push   rax
     304:	52                   	push   rdx
     305:	0f a2                	cpuid
     307:	4d 85 c9             	test   r9,r9
     30a:	74 03                	je     0x30f
     30c:	41 89 09             	mov    DWORD PTR [r9],ecx
     30f:	59                   	pop    rcx
     310:	e3 02                	jrcxz  0x314
     312:	89 01                	mov    DWORD PTR [rcx],eax
     314:	4c 89 c1             	mov    rcx,r8
     317:	e3 02                	jrcxz  0x31b
     319:	89 19                	mov    DWORD PTR [rcx],ebx
     31b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     320:	e3 02                	jrcxz  0x324
     322:	89 11                	mov    DWORD PTR [rcx],edx
     324:	58                   	pop    rax
     325:	5b                   	pop    rbx
     326:	c3                   	ret
     327:	cc                   	int3
     328:	cc                   	int3
     329:	cc                   	int3
     32a:	cc                   	int3
     32b:	cc                   	int3
     32c:	cc                   	int3
     32d:	cc                   	int3
     32e:	cc                   	int3
     32f:	cc                   	int3
     330:	fb                   	sti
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
     340:	fa                   	cli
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
     350:	0f c7 f0             	rdrand eax
     353:	72 04                	jb     0x359
     355:	48 31 c0             	xor    rax,rax
     358:	c3                   	ret
     359:	66 89 01             	mov    WORD PTR [rcx],ax
     35c:	b8 01 00 00 00       	mov    eax,0x1
     361:	c3                   	ret
     362:	0f c7 f0             	rdrand eax
     365:	72 04                	jb     0x36b
     367:	48 31 c0             	xor    rax,rax
     36a:	c3                   	ret
     36b:	89 01                	mov    DWORD PTR [rcx],eax
     36d:	b8 01 00 00 00       	mov    eax,0x1
     372:	c3                   	ret
     373:	48 0f c7 f0          	rdrand rax
     377:	72 04                	jb     0x37d
     379:	48 31 c0             	xor    rax,rax
     37c:	c3                   	ret
     37d:	48 89 01             	mov    QWORD PTR [rcx],rax
     380:	b8 01 00 00 00       	mov    eax,0x1
     385:	c3                   	ret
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
     390:	9c                   	pushf
     391:	58                   	pop    rax
     392:	c3                   	ret
     393:	cc                   	int3
     394:	40 53                	rex push rbx
     396:	48 83 ec 40          	sub    rsp,0x40
     39a:	48 8b d9             	mov    rbx,rcx
     39d:	e8 92 00 00 00       	call   0x434
     3a2:	b8 40 00 0b c0       	mov    eax,0xc00b0040
     3a7:	48 89 5c 24 68       	mov    QWORD PTR [rsp+0x68],rbx
     3ac:	8b 00                	mov    eax,DWORD PTR [rax]
     3ae:	83 f8 ff             	cmp    eax,0xffffffff
     3b1:	75 0c                	jne    0x3bf
     3b3:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     3ba:	00 00 80 
     3bd:	eb 6d                	jmp    0x42c
     3bf:	48 8b 05 c2 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cc2]        # 0x2088
     3c6:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     3cb:	33 d2                	xor    edx,edx
     3cd:	48 8d 0d fc 1a 00 00 	lea    rcx,[rip+0x1afc]        # 0x1ed0
     3d4:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     3da:	48 85 c0             	test   rax,rax
     3dd:	78 4d                	js     0x42c
     3df:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
     3e4:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
     3e9:	ff 50 40             	call   QWORD PTR [rax+0x40]
     3ec:	83 7c 24 50 00       	cmp    DWORD PTR [rsp+0x50],0x0
     3f1:	75 c0                	jne    0x3b3
     3f3:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     3f8:	ba 10 00 00 00       	mov    edx,0x10
     3fd:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     402:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
     407:	48 8d 05 22 1b 00 00 	lea    rax,[rip+0x1b22]        # 0x1f30
     40e:	b9 00 02 00 00       	mov    ecx,0x200
     413:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     418:	4c 8d 05 1d 01 00 00 	lea    r8,[rip+0x11d]        # 0x53c
     41f:	48 8b 05 62 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c62]        # 0x2088
     426:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     42c:	48 83 c4 40          	add    rsp,0x40
     430:	5b                   	pop    rbx
     431:	c3                   	ret
     432:	cc                   	int3
     433:	cc                   	int3
     434:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     439:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
     43e:	57                   	push   rdi
     43f:	48 83 ec 30          	sub    rsp,0x30
     443:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     447:	48 89 05 3a 1c 00 00 	mov    QWORD PTR [rip+0x1c3a],rax        # 0x2088
     44e:	48 89 15 2b 1c 00 00 	mov    QWORD PTR [rip+0x1c2b],rdx        # 0x2080
     455:	e8 8e 18 00 00       	call   0x1ce8
     45a:	48 8d 0d 77 1b 00 00 	lea    rcx,[rip+0x1b77]        # 0x1fd8
     461:	e8 b2 18 00 00       	call   0x1d18
     466:	48 85 c0             	test   rax,rax
     469:	75 56                	jne    0x4c1
     46b:	e8 20 ff ff ff       	call   0x390
     470:	48 8b d8             	mov    rbx,rax
     473:	e8 c8 fe ff ff       	call   0x340
     478:	c1 eb 09             	shr    ebx,0x9
     47b:	80 e3 01             	and    bl,0x1
     47e:	ba 08 18 00 00       	mov    edx,0x1808
     483:	ed                   	in     eax,dx
     484:	8b f8                	mov    edi,eax
     486:	81 e7 ff ff ff 00    	and    edi,0xffffff
     48c:	e8 5f fe ff ff       	call   0x2f0
     491:	ba 08 18 00 00       	mov    edx,0x1808
     496:	ed                   	in     eax,dx
     497:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     49d:	2b c8                	sub    ecx,eax
     49f:	0f ba e1 17          	bt     ecx,0x17
     4a3:	72 07                	jb     0x4ac
     4a5:	e8 36 fe ff ff       	call   0x2e0
     4aa:	eb e5                	jmp    0x491
     4ac:	e8 3f fe ff ff       	call   0x2f0
     4b1:	84 db                	test   bl,bl
     4b3:	74 07                	je     0x4bc
     4b5:	e8 76 fe ff ff       	call   0x330
     4ba:	eb 05                	jmp    0x4c1
     4bc:	e8 7f fe ff ff       	call   0x340
     4c1:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     4c7:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     4cc:	33 d2                	xor    edx,edx
     4ce:	45 33 c0             	xor    r8d,r8d
     4d1:	8d 4a 01             	lea    ecx,[rdx+0x1]
     4d4:	e8 27 fe ff ff       	call   0x300
     4d9:	48 8b 05 a8 1b 00 00 	mov    rax,QWORD PTR [rip+0x1ba8]        # 0x2088
     4e0:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     4e5:	33 d2                	xor    edx,edx
     4e7:	48 8d 0d d2 1a 00 00 	lea    rcx,[rip+0x1ad2]        # 0x1fc0
     4ee:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     4f4:	c6 05 9d 1b 00 00 00 	mov    BYTE PTR [rip+0x1b9d],0x0        # 0x2098
     4fb:	48 85 c0             	test   rax,rax
     4fe:	78 30                	js     0x530
     500:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     505:	48 8d 15 8c 1b 00 00 	lea    rdx,[rip+0x1b8c]        # 0x2098
     50c:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
     512:	48 8b c8             	mov    rcx,rax
     515:	ff 10                	call   QWORD PTR [rax]
     517:	80 3d 7a 1b 00 00 00 	cmp    BYTE PTR [rip+0x1b7a],0x0        # 0x2098
     51e:	74 10                	je     0x530
     520:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     525:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
     52a:	48 8b c8             	mov    rcx,rax
     52d:	ff 50 08             	call   QWORD PTR [rax+0x8]
     530:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     535:	48 83 c4 30          	add    rsp,0x30
     539:	5f                   	pop    rdi
     53a:	c3                   	ret
     53b:	cc                   	int3
     53c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     541:	57                   	push   rdi
     542:	48 83 ec 20          	sub    rsp,0x20
     546:	48 8d 0d b3 19 00 00 	lea    rcx,[rip+0x19b3]        # 0x1f00
     54d:	e8 c6 17 00 00       	call   0x1d18
     552:	48 85 c0             	test   rax,rax
     555:	74 6f                	je     0x5c6
     557:	8b 48 34             	mov    ecx,DWORD PTR [rax+0x34]
     55a:	c1 e9 0c             	shr    ecx,0xc
     55d:	80 e1 0f             	and    cl,0xf
     560:	80 78 40 00          	cmp    BYTE PTR [rax+0x40],0x0
     564:	74 07                	je     0x56d
     566:	b3 01                	mov    bl,0x1
     568:	84 58 3c             	test   BYTE PTR [rax+0x3c],bl
     56b:	75 25                	jne    0x592
     56d:	32 db                	xor    bl,bl
     56f:	84 c9                	test   cl,cl
     571:	74 53                	je     0x5c6
     573:	48 8d 0d 66 19 00 00 	lea    rcx,[rip+0x1966]        # 0x1ee0
     57a:	e8 99 17 00 00       	call   0x1d18
     57f:	48 85 c0             	test   rax,rax
     582:	74 0e                	je     0x592
     584:	8b 48 18             	mov    ecx,DWORD PTR [rax+0x18]
     587:	b8 00 00 a0 00       	mov    eax,0xa00000
     58c:	23 c8                	and    ecx,eax
     58e:	3b c8                	cmp    ecx,eax
     590:	74 34                	je     0x5c6
     592:	b9 10 30 00 00       	mov    ecx,0x3010
     597:	e8 8c 14 00 00       	call   0x1a28
     59c:	48 8b f8             	mov    rdi,rax
     59f:	48 85 c0             	test   rax,rax
     5a2:	74 22                	je     0x5c6
     5a4:	8a d3                	mov    dl,bl
     5a6:	48 8b c8             	mov    rcx,rax
     5a9:	e8 ae 12 00 00       	call   0x185c
     5ae:	0f b7 d0             	movzx  edx,ax
     5b1:	48 8b cf             	mov    rcx,rdi
     5b4:	e8 ab 17 00 00       	call   0x1d64
     5b9:	48 8b 05 c8 1a 00 00 	mov    rax,QWORD PTR [rip+0x1ac8]        # 0x2088
     5c0:	48 8b cf             	mov    rcx,rdi
     5c3:	ff 50 48             	call   QWORD PTR [rax+0x48]
     5c6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     5cb:	48 83 c4 20          	add    rsp,0x20
     5cf:	5f                   	pop    rdi
     5d0:	c3                   	ret
     5d1:	cc                   	int3
     5d2:	cc                   	int3
     5d3:	cc                   	int3
     5d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     5d9:	55                   	push   rbp
     5da:	56                   	push   rsi
     5db:	57                   	push   rdi
     5dc:	41 56                	push   r14
     5de:	41 57                	push   r15
     5e0:	48 8d 6c 24 b0       	lea    rbp,[rsp-0x50]
     5e5:	48 81 ec 50 01 00 00 	sub    rsp,0x150
     5ec:	45 33 ff             	xor    r15d,r15d
     5ef:	49 8b f0             	mov    rsi,r8
     5f2:	4c 8b f2             	mov    r14,rdx
     5f5:	4d 85 c0             	test   r8,r8
     5f8:	75 0f                	jne    0x609
     5fa:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     601:	00 00 80 
     604:	e9 d1 02 00 00       	jmp    0x8da
     609:	48 8b 05 78 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a78]        # 0x2088
     610:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     615:	48 8d 15 54 19 00 00 	lea    rdx,[rip+0x1954]        # 0x1f70
     61c:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     622:	48 85 c0             	test   rax,rax
     625:	0f 88 a5 02 00 00    	js     0x8d0
     62b:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     630:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
     635:	48 8b c8             	mov    rcx,rax
     638:	4c 89 bd 90 00 00 00 	mov    QWORD PTR [rbp+0x90],r15
     63f:	4c 89 bd 98 00 00 00 	mov    QWORD PTR [rbp+0x98],r15
     646:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
     64b:	66 44 89 7c 24 20    	mov    WORD PTR [rsp+0x20],r15w
     651:	ff 50 30             	call   QWORD PTR [rax+0x30]
     654:	48 85 c0             	test   rax,rax
     657:	0f 88 73 02 00 00    	js     0x8d0
     65d:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     662:	4c 8d 8d 90 00 00 00 	lea    r9,[rbp+0x90]
     669:	44 8a 44 24 46       	mov    r8b,BYTE PTR [rsp+0x46]
     66e:	66 ba 09 04          	mov    dx,0x409
     672:	48 8b c8             	mov    rcx,rax
     675:	ff 50 50             	call   QWORD PTR [rax+0x50]
     678:	44 8a 44 24 47       	mov    r8b,BYTE PTR [rsp+0x47]
     67d:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     682:	48 85 c0             	test   rax,rax
     685:	4c 8d 8d 98 00 00 00 	lea    r9,[rbp+0x98]
     68c:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     691:	66 ba 09 04          	mov    dx,0x409
     695:	48 0f 49 8d 90 00 00 	cmovns rcx,QWORD PTR [rbp+0x90]
     69c:	00 
     69d:	48 89 8d 90 00 00 00 	mov    QWORD PTR [rbp+0x90],rcx
     6a4:	48 8b c8             	mov    rcx,rax
     6a7:	ff 50 50             	call   QWORD PTR [rax+0x50]
     6aa:	44 8a 44 24 48       	mov    r8b,BYTE PTR [rsp+0x48]
     6af:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
     6b4:	48 85 c0             	test   rax,rax
     6b7:	4c 8d 4c 24 28       	lea    r9,[rsp+0x28]
     6bc:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     6c1:	66 ba 09 04          	mov    dx,0x409
     6c5:	48 0f 49 8d 98 00 00 	cmovns rcx,QWORD PTR [rbp+0x98]
     6cc:	00 
     6cd:	48 89 8d 98 00 00 00 	mov    QWORD PTR [rbp+0x98],rcx
     6d4:	48 8b c8             	mov    rcx,rax
     6d7:	ff 50 50             	call   QWORD PTR [rax+0x50]
     6da:	48 8b 8d 90 00 00 00 	mov    rcx,QWORD PTR [rbp+0x90]
     6e1:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
     6e6:	48 85 c0             	test   rax,rax
     6e9:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
     6ee:	48 0f 49 54 24 28    	cmovns rdx,QWORD PTR [rsp+0x28]
     6f4:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
     6f9:	48 3b c8             	cmp    rcx,rax
     6fc:	0f 84 ce 01 00 00    	je     0x8d0
     702:	48 8b 85 98 00 00 00 	mov    rax,QWORD PTR [rbp+0x98]
     709:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
     70e:	49 3b c0             	cmp    rax,r8
     711:	0f 84 b9 01 00 00    	je     0x8d0
     717:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
     71c:	49 3b d0             	cmp    rdx,r8
     71f:	0f 84 ab 01 00 00    	je     0x8d0
     725:	49 8b d7             	mov    rdx,r15
     728:	eb 07                	jmp    0x731
     72a:	48 8d 49 02          	lea    rcx,[rcx+0x2]
     72e:	48 ff c2             	inc    rdx
     731:	66 44 39 39          	cmp    WORD PTR [rcx],r15w
     735:	75 f3                	jne    0x72a
     737:	49 8b cf             	mov    rcx,r15
     73a:	eb 07                	jmp    0x743
     73c:	48 8d 40 02          	lea    rax,[rax+0x2]
     740:	48 ff c1             	inc    rcx
     743:	66 44 39 38          	cmp    WORD PTR [rax],r15w
     747:	75 f3                	jne    0x73c
     749:	48 8d 04 11          	lea    rax,[rcx+rdx*1]
     74d:	48 8d 3c 45 04 00 00 	lea    rdi,[rax*2+0x4]
     754:	00 
     755:	48 8b cf             	mov    rcx,rdi
     758:	e8 cb 12 00 00       	call   0x1a28
     75d:	48 8b d8             	mov    rbx,rax
     760:	48 85 c0             	test   rax,rax
     763:	75 5e                	jne    0x7c3
     765:	48 8b 8d 90 00 00 00 	mov    rcx,QWORD PTR [rbp+0x90]
     76c:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
     771:	48 3b c8             	cmp    rcx,rax
     774:	74 0a                	je     0x780
     776:	48 8b 05 0b 19 00 00 	mov    rax,QWORD PTR [rip+0x190b]        # 0x2088
     77d:	ff 50 48             	call   QWORD PTR [rax+0x48]
     780:	48 8b 8d 98 00 00 00 	mov    rcx,QWORD PTR [rbp+0x98]
     787:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
     78c:	48 3b c8             	cmp    rcx,rax
     78f:	74 0a                	je     0x79b
     791:	48 8b 05 f0 18 00 00 	mov    rax,QWORD PTR [rip+0x18f0]        # 0x2088
     798:	ff 50 48             	call   QWORD PTR [rax+0x48]
     79b:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
     7a0:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
     7a5:	48 3b c8             	cmp    rcx,rax
     7a8:	74 0a                	je     0x7b4
     7aa:	48 8b 05 d7 18 00 00 	mov    rax,QWORD PTR [rip+0x18d7]        # 0x2088
     7b1:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7b4:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     7bb:	00 00 80 
     7be:	e9 17 01 00 00       	jmp    0x8da
     7c3:	4c 8b 85 90 00 00 00 	mov    r8,QWORD PTR [rbp+0x90]
     7ca:	48 8b cb             	mov    rcx,rbx
     7cd:	48 d1 ef             	shr    rdi,1
     7d0:	48 8b d7             	mov    rdx,rdi
     7d3:	e8 b0 12 00 00       	call   0x1a88
     7d8:	4c 8d 05 11 18 00 00 	lea    r8,[rip+0x1811]        # 0x1ff0
     7df:	48 8b d7             	mov    rdx,rdi
     7e2:	48 8b cb             	mov    rcx,rbx
     7e5:	e8 9e 12 00 00       	call   0x1a88
     7ea:	4c 8b 85 98 00 00 00 	mov    r8,QWORD PTR [rbp+0x98]
     7f1:	48 8b d7             	mov    rdx,rdi
     7f4:	48 8b cb             	mov    rcx,rbx
     7f7:	e8 8c 12 00 00       	call   0x1a88
     7fc:	bf 00 01 00 00       	mov    edi,0x100
     801:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
     806:	8b d7                	mov    edx,edi
     808:	e8 93 fa ff ff       	call   0x2a0
     80d:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
     812:	48 8b cb             	mov    rcx,rbx
     815:	e8 e6 13 00 00       	call   0x1c00
     81a:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     81f:	4c 3b f0             	cmp    r14,rax
     822:	74 13                	je     0x837
     824:	41 b8 28 00 00 00    	mov    r8d,0x28
     82a:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
     82f:	49 8b ce             	mov    rcx,r14
     832:	e8 29 fa ff ff       	call   0x260
     837:	48 8b d7             	mov    rdx,rdi
     83a:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
     83f:	e8 5c fa ff ff       	call   0x2a0
     844:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
     849:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
     84e:	e8 ad 13 00 00       	call   0x1c00
     853:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     858:	48 3b f0             	cmp    rsi,rax
     85b:	74 13                	je     0x870
     85d:	41 b8 14 00 00 00    	mov    r8d,0x14
     863:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
     868:	48 8b ce             	mov    rcx,rsi
     86b:	e8 f0 f9 ff ff       	call   0x260
     870:	48 8b 8d 90 00 00 00 	mov    rcx,QWORD PTR [rbp+0x90]
     877:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
     87c:	48 3b c8             	cmp    rcx,rax
     87f:	74 0a                	je     0x88b
     881:	48 8b 05 00 18 00 00 	mov    rax,QWORD PTR [rip+0x1800]        # 0x2088
     888:	ff 50 48             	call   QWORD PTR [rax+0x48]
     88b:	48 8b 8d 98 00 00 00 	mov    rcx,QWORD PTR [rbp+0x98]
     892:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
     897:	48 3b c8             	cmp    rcx,rax
     89a:	74 0a                	je     0x8a6
     89c:	48 8b 05 e5 17 00 00 	mov    rax,QWORD PTR [rip+0x17e5]        # 0x2088
     8a3:	ff 50 48             	call   QWORD PTR [rax+0x48]
     8a6:	48 8b 4c 24 28       	mov    rcx,QWORD PTR [rsp+0x28]
     8ab:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
     8b0:	48 3b c8             	cmp    rcx,rax
     8b3:	74 0a                	je     0x8bf
     8b5:	48 8b 05 cc 17 00 00 	mov    rax,QWORD PTR [rip+0x17cc]        # 0x2088
     8bc:	ff 50 48             	call   QWORD PTR [rax+0x48]
     8bf:	48 8b 05 c2 17 00 00 	mov    rax,QWORD PTR [rip+0x17c2]        # 0x2088
     8c6:	48 8b cb             	mov    rcx,rbx
     8c9:	ff 50 48             	call   QWORD PTR [rax+0x48]
     8cc:	33 c0                	xor    eax,eax
     8ce:	eb 0a                	jmp    0x8da
     8d0:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
     8d7:	00 00 80 
     8da:	48 8b 9c 24 80 01 00 	mov    rbx,QWORD PTR [rsp+0x180]
     8e1:	00 
     8e2:	48 81 c4 50 01 00 00 	add    rsp,0x150
     8e9:	41 5f                	pop    r15
     8eb:	41 5e                	pop    r14
     8ed:	5f                   	pop    rdi
     8ee:	5e                   	pop    rsi
     8ef:	5d                   	pop    rbp
     8f0:	c3                   	ret
     8f1:	cc                   	int3
     8f2:	cc                   	int3
     8f3:	cc                   	int3
     8f4:	66 89 54 24 10       	mov    WORD PTR [rsp+0x10],dx
     8f9:	55                   	push   rbp
     8fa:	53                   	push   rbx
     8fb:	56                   	push   rsi
     8fc:	57                   	push   rdi
     8fd:	41 54                	push   r12
     8ff:	41 55                	push   r13
     901:	41 56                	push   r14
     903:	41 57                	push   r15
     905:	48 8b ec             	mov    rbp,rsp
     908:	48 83 ec 58          	sub    rsp,0x58
     90c:	48 8b 05 75 17 00 00 	mov    rax,QWORD PTR [rip+0x1775]        # 0x2088
     913:	4c 8d 45 58          	lea    r8,[rbp+0x58]
     917:	4c 8b e9             	mov    r13,rcx
     91a:	33 d2                	xor    edx,edx
     91c:	48 83 c1 14          	add    rcx,0x14
     920:	48 89 4d 60          	mov    QWORD PTR [rbp+0x60],rcx
     924:	48 8d 0d 95 15 00 00 	lea    rcx,[rip+0x1595]        # 0x1ec0
     92b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     931:	45 33 c0             	xor    r8d,r8d
     934:	66 44 89 45 48       	mov    WORD PTR [rbp+0x48],r8w
     939:	41 0f b7 d8          	movzx  ebx,r8w
     93d:	41 8d 50 01          	lea    edx,[r8+0x1]
     941:	0f b7 c3             	movzx  eax,bx
     944:	45 0f b7 f8          	movzx  r15d,r8w
     948:	48 c1 e0 08          	shl    rax,0x8
     94c:	4d 8b e0             	mov    r12,r8
     94f:	48 89 45 e0          	mov    QWORD PTR [rbp-0x20],rax
     953:	4c 89 45 d8          	mov    QWORD PTR [rbp-0x28],r8
     957:	4d 8b f4             	mov    r14,r12
     95a:	41 0f b7 f8          	movzx  edi,r8w
     95e:	44 0f b7 65 48       	movzx  r12d,WORD PTR [rbp+0x48]
     963:	4c 0b f0             	or     r14,rax
     966:	49 c1 e6 08          	shl    r14,0x8
     96a:	48 8d 45 e8          	lea    rax,[rbp-0x18]
     96e:	0f b7 f7             	movzx  esi,di
     971:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     976:	49 0b f6             	or     rsi,r14
     979:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     97d:	4c 8b ca             	mov    r9,rdx
     980:	48 c1 e6 08          	shl    rsi,0x8
     984:	48 8b c8             	mov    rcx,rax
     987:	4c 8b c6             	mov    r8,rsi
     98a:	ff 50 38             	call   QWORD PTR [rax+0x38]
     98d:	b8 ff ff 00 00       	mov    eax,0xffff
     992:	66 39 45 e8          	cmp    WORD PTR [rbp-0x18],ax
     996:	0f 84 09 01 00 00    	je     0xaa5
     99c:	48 8d 45 e8          	lea    rax,[rbp-0x18]
     9a0:	41 b9 04 00 00 00    	mov    r9d,0x4
     9a6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     9ab:	4c 8b c6             	mov    r8,rsi
     9ae:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     9b2:	48 8b c8             	mov    rcx,rax
     9b5:	41 8d 51 fe          	lea    edx,[r9-0x2]
     9b9:	ff 50 38             	call   QWORD PTR [rax+0x38]
     9bc:	8a 4d f3             	mov    cl,BYTE PTR [rbp-0xd]
     9bf:	80 f9 06             	cmp    cl,0x6
     9c2:	75 31                	jne    0x9f5
     9c4:	48 8d 45 50          	lea    rax,[rbp+0x50]
     9c8:	33 d2                	xor    edx,edx
     9ca:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     9cf:	4c 8d 46 19          	lea    r8,[rsi+0x19]
     9d3:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     9d7:	48 8b c8             	mov    rcx,rax
     9da:	44 8d 4a 01          	lea    r9d,[rdx+0x1]
     9de:	ff 50 38             	call   QWORD PTR [rax+0x38]
     9e1:	0f b6 45 50          	movzx  eax,BYTE PTR [rbp+0x50]
     9e5:	8a 4d f3             	mov    cl,BYTE PTR [rbp-0xd]
     9e8:	66 44 3b e0          	cmp    r12w,ax
     9ec:	66 41 0f 47 c4       	cmova  ax,r12w
     9f1:	44 0f b7 e0          	movzx  r12d,ax
     9f5:	45 33 c0             	xor    r8d,r8d
     9f8:	66 85 db             	test   bx,bx
     9fb:	0f 84 92 00 00 00    	je     0xa93
     a01:	48 8b 55 60          	mov    rdx,QWORD PTR [rbp+0x60]
     a05:	4c 8d 46 2c          	lea    r8,[rsi+0x2c]
     a09:	0f b7 45 e8          	movzx  eax,WORD PTR [rbp-0x18]
     a0d:	0f b6 c9             	movzx  ecx,cl
     a10:	c1 e1 08             	shl    ecx,0x8
     a13:	66 89 42 08          	mov    WORD PTR [rdx+0x8],ax
     a17:	0f b7 45 ea          	movzx  eax,WORD PTR [rbp-0x16]
     a1b:	66 89 42 0a          	mov    WORD PTR [rdx+0xa],ax
     a1f:	0f b6 45 f0          	movzx  eax,BYTE PTR [rbp-0x10]
     a23:	66 89 42 0c          	mov    WORD PTR [rdx+0xc],ax
     a27:	0f b6 45 f2          	movzx  eax,BYTE PTR [rbp-0xe]
     a2b:	0b c8                	or     ecx,eax
     a2d:	c7 02 00 18 00 00    	mov    DWORD PTR [rdx],0x1800
     a33:	0f b6 45 f1          	movzx  eax,BYTE PTR [rbp-0xf]
     a37:	c1 e1 08             	shl    ecx,0x8
     a3a:	0b c8                	or     ecx,eax
     a3c:	c7 42 04 01 00 00 00 	mov    DWORD PTR [rdx+0x4],0x1
     a43:	48 8d 42 0e          	lea    rax,[rdx+0xe]
     a47:	89 4a 12             	mov    DWORD PTR [rdx+0x12],ecx
     a4a:	ba 01 00 00 00       	mov    edx,0x1
     a4f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     a54:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     a58:	48 8b c8             	mov    rcx,rax
     a5b:	44 8d 4a 01          	lea    r9d,[rdx+0x1]
     a5f:	ff 50 38             	call   QWORD PTR [rax+0x38]
     a62:	48 8b 4d 60          	mov    rcx,QWORD PTR [rbp+0x60]
     a66:	0f b7 c3             	movzx  eax,bx
     a69:	66 c1 e0 05          	shl    ax,0x5
     a6d:	ba 01 00 00 00       	mov    edx,0x1
     a72:	66 41 0b c7          	or     ax,r15w
     a76:	66 c1 e0 03          	shl    ax,0x3
     a7a:	66 0b c7             	or     ax,di
     a7d:	66 89 41 16          	mov    WORD PTR [rcx+0x16],ax
     a81:	48 83 c1 18          	add    rcx,0x18
     a85:	66 41 01 55 12       	add    WORD PTR [r13+0x12],dx
     a8a:	48 89 4d 60          	mov    QWORD PTR [rbp+0x60],rcx
     a8e:	45 33 c0             	xor    r8d,r8d
     a91:	eb 05                	jmp    0xa98
     a93:	ba 01 00 00 00       	mov    edx,0x1
     a98:	66 85 ff             	test   di,di
     a9b:	75 0f                	jne    0xaac
     a9d:	f6 45 f6 80          	test   BYTE PTR [rbp-0xa],0x80
     aa1:	74 16                	je     0xab9
     aa3:	eb 07                	jmp    0xaac
     aa5:	45 33 c0             	xor    r8d,r8d
     aa8:	41 8d 50 01          	lea    edx,[r8+0x1]
     aac:	66 03 fa             	add    di,dx
     aaf:	66 83 ff 07          	cmp    di,0x7
     ab3:	0f 86 b1 fe ff ff    	jbe    0x96a
     ab9:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     abd:	66 44 03 fa          	add    r15w,dx
     ac1:	66 44 89 65 48       	mov    WORD PTR [rbp+0x48],r12w
     ac6:	4c 8b 65 d8          	mov    r12,QWORD PTR [rbp-0x28]
     aca:	4c 03 e2             	add    r12,rdx
     acd:	4c 89 65 d8          	mov    QWORD PTR [rbp-0x28],r12
     ad1:	66 41 83 ff 1f       	cmp    r15w,0x1f
     ad6:	0f 86 7b fe ff ff    	jbe    0x957
     adc:	66 03 da             	add    bx,dx
     adf:	66 3b 5d 48          	cmp    bx,WORD PTR [rbp+0x48]
     ae3:	0f 86 58 fe ff ff    	jbe    0x941
     ae9:	41 0f b7 45 12       	movzx  eax,WORD PTR [r13+0x12]
     aee:	0f b7 c8             	movzx  ecx,ax
     af1:	66 03 c9             	add    cx,cx
     af4:	66 03 c1             	add    ax,cx
     af7:	66 c1 e0 03          	shl    ax,0x3
     afb:	66 41 89 45 10       	mov    WORD PTR [r13+0x10],ax
     b00:	66 83 c0 04          	add    ax,0x4
     b04:	48 83 c4 58          	add    rsp,0x58
     b08:	41 5f                	pop    r15
     b0a:	41 5e                	pop    r14
     b0c:	41 5d                	pop    r13
     b0e:	41 5c                	pop    r12
     b10:	5f                   	pop    rdi
     b11:	5e                   	pop    rsi
     b12:	5b                   	pop    rbx
     b13:	5d                   	pop    rbp
     b14:	c3                   	ret
     b15:	cc                   	int3
     b16:	cc                   	int3
     b17:	cc                   	int3
     b18:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     b1d:	33 db                	xor    ebx,ebx
     b1f:	44 8a da             	mov    r11b,dl
     b22:	4c 8b c1             	mov    r8,rcx
     b25:	44 0f b7 cb          	movzx  r9d,bx
     b29:	38 19                	cmp    BYTE PTR [rcx],bl
     b2b:	74 3c                	je     0xb69
     b2d:	45 0f b7 d1          	movzx  r10d,r9w
     b31:	43 38 5c 02 01       	cmp    BYTE PTR [r10+r8*1+0x1],bl
     b36:	74 31                	je     0xb69
     b38:	43 8a 14 02          	mov    dl,BYTE PTR [r10+r8*1]
     b3c:	41 0f b7 c1          	movzx  eax,r9w
     b40:	66 41 83 c1 02       	add    r9w,0x2
     b45:	ff c0                	inc    eax
     b47:	8b c8                	mov    ecx,eax
     b49:	42 8a 04 00          	mov    al,BYTE PTR [rax+r8*1]
     b4d:	43 88 04 02          	mov    BYTE PTR [r10+r8*1],al
     b51:	41 0f b6 c3          	movzx  eax,r11b
     b55:	42 88 14 01          	mov    BYTE PTR [rcx+r8*1],dl
     b59:	66 44 3b c8          	cmp    r9w,ax
     b5d:	73 0a                	jae    0xb69
     b5f:	41 0f b7 c1          	movzx  eax,r9w
     b63:	42 38 1c 00          	cmp    BYTE PTR [rax+r8*1],bl
     b67:	75 c4                	jne    0xb2d
     b69:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
     b6e:	c3                   	ret
     b6f:	cc                   	int3
     b70:	48 8b c4             	mov    rax,rsp
     b73:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     b77:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     b7b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     b7f:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
     b83:	55                   	push   rbp
     b84:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
     b88:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
     b8f:	8b f2                	mov    esi,edx
     b91:	4c 8b f1             	mov    r14,rcx
     b94:	ba 38 00 00 00       	mov    edx,0x38
     b99:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
     b9d:	49 8b d9             	mov    rbx,r9
     ba0:	41 8b f8             	mov    edi,r8d
     ba3:	e8 f8 f6 ff ff       	call   0x2a0
     ba8:	ba 2c 00 00 00       	mov    edx,0x2c
     bad:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
     bb1:	e8 ea f6 ff ff       	call   0x2a0
     bb6:	ba 10 00 00 00       	mov    edx,0x10
     bbb:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
     bbf:	e8 dc f6 ff ff       	call   0x2a0
     bc4:	8b 45 e7             	mov    eax,DWORD PTR [rbp-0x19]
     bc7:	4c 8d 45 17          	lea    r8,[rbp+0x17]
     bcb:	25 06 ff ff ff       	and    eax,0xffffff06
     bd0:	89 75 ef             	mov    DWORD PTR [rbp-0x11],esi
     bd3:	83 c8 06             	or     eax,0x6
     bd6:	48 89 5d 1f          	mov    QWORD PTR [rbp+0x1f],rbx
     bda:	89 45 e7             	mov    DWORD PTR [rbp-0x19],eax
     bdd:	45 33 c9             	xor    r9d,r9d
     be0:	48 8d 45 e7          	lea    rax,[rbp-0x19]
     be4:	c7 45 27 00 10 00 00 	mov    DWORD PTR [rbp+0x27],0x1000
     beb:	48 89 45 3f          	mov    QWORD PTR [rbp+0x3f],rax
     bef:	8b d6                	mov    edx,esi
     bf1:	48 8d 45 d7          	lea    rax,[rbp-0x29]
     bf5:	48 c7 45 17 80 f0 fa 	mov    QWORD PTR [rbp+0x17],0x2faf080
     bfc:	02 
     bfd:	49 8b ce             	mov    rcx,r14
     c00:	48 89 45 47          	mov    QWORD PTR [rbp+0x47],rax
     c04:	c6 45 3b 00          	mov    BYTE PTR [rbp+0x3b],0x0
     c08:	89 7d fb             	mov    DWORD PTR [rbp-0x5],edi
     c0b:	c6 45 eb 04          	mov    BYTE PTR [rbp-0x15],0x4
     c0f:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
     c13:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
     c1a:	00 
     c1b:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
     c1f:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
     c23:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
     c27:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
     c2b:	49 8b e3             	mov    rsp,r11
     c2e:	5d                   	pop    rbp
     c2f:	c3                   	ret
     c30:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     c35:	55                   	push   rbp
     c36:	56                   	push   rsi
     c37:	57                   	push   rdi
     c38:	41 54                	push   r12
     c3a:	41 55                	push   r13
     c3c:	41 56                	push   r14
     c3e:	41 57                	push   r15
     c40:	48 8d ac 24 50 fe ff 	lea    rbp,[rsp-0x1b0]
     c47:	ff 
     c48:	48 81 ec b0 02 00 00 	sub    rsp,0x2b0
     c4f:	4c 8b 15 32 14 00 00 	mov    r10,QWORD PTR [rip+0x1432]        # 0x2088
     c56:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
     c5b:	4c 8b f1             	mov    r14,rcx
     c5e:	48 8d 15 ab 12 00 00 	lea    rdx,[rip+0x12ab]        # 0x1f10
     c65:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     c6a:	45 33 ed             	xor    r13d,r13d
     c6d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     c72:	45 33 c0             	xor    r8d,r8d
     c75:	45 0f b7 fd          	movzx  r15d,r13w
     c79:	41 8d 4d 02          	lea    ecx,[r13+0x2]
     c7d:	41 ff 92 38 01 00 00 	call   QWORD PTR [r10+0x138]
     c84:	48 85 c0             	test   rax,rax
     c87:	79 09                	jns    0xc92
     c89:	41 0f b7 c5          	movzx  eax,r13w
     c8d:	e9 95 02 00 00       	jmp    0xf27
     c92:	4d 8b e5             	mov    r12,r13
     c95:	4c 89 6c 24 30       	mov    QWORD PTR [rsp+0x30],r13
     c9a:	4c 39 6c 24 38       	cmp    QWORD PTR [rsp+0x38],r13
     c9f:	0f 86 7e 02 00 00    	jbe    0xf23
     ca5:	be ff ff 00 00       	mov    esi,0xffff
     caa:	bb 01 00 00 00       	mov    ebx,0x1
     caf:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
     cb6:	00 00 80 
     cb9:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     cbe:	4c 8d 85 08 02 00 00 	lea    r8,[rbp+0x208]
     cc5:	48 8b 05 bc 13 00 00 	mov    rax,QWORD PTR [rip+0x13bc]        # 0x2088
     ccc:	48 8d 15 3d 12 00 00 	lea    rdx,[rip+0x123d]        # 0x1f10
     cd3:	4a 8b 0c e1          	mov    rcx,QWORD PTR [rcx+r12*8]
     cd7:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     cdd:	48 85 c0             	test   rax,rax
     ce0:	0f 88 3d 02 00 00    	js     0xf23
     ce6:	48 8b 85 08 02 00 00 	mov    rax,QWORD PTR [rbp+0x208]
     ced:	48 8d 95 f8 01 00 00 	lea    rdx,[rbp+0x1f8]
     cf4:	48 8b c8             	mov    rcx,rax
     cf7:	66 89 b5 f8 01 00 00 	mov    WORD PTR [rbp+0x1f8],si
     cfe:	ff 50 10             	call   QWORD PTR [rax+0x10]
     d01:	48 85 c0             	test   rax,rax
     d04:	0f 88 01 02 00 00    	js     0xf0b
     d0a:	48 8b 85 08 02 00 00 	mov    rax,QWORD PTR [rbp+0x208]
     d11:	4c 8d 85 00 02 00 00 	lea    r8,[rbp+0x200]
     d18:	0f b7 95 f8 01 00 00 	movzx  edx,WORD PTR [rbp+0x1f8]
     d1f:	48 8b c8             	mov    rcx,rax
     d22:	66 89 b5 00 02 00 00 	mov    WORD PTR [rbp+0x200],si
     d29:	ff 50 18             	call   QWORD PTR [rax+0x18]
     d2c:	48 85 c0             	test   rax,rax
     d2f:	0f 88 af 01 00 00    	js     0xee4
     d35:	41 bc 01 00 00 00    	mov    r12d,0x1
     d3b:	ba 00 02 00 00       	mov    edx,0x200
     d40:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
     d44:	e8 57 f5 ff ff       	call   0x2a0
     d49:	0f b7 9d 00 02 00 00 	movzx  ebx,WORD PTR [rbp+0x200]
     d50:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
     d55:	0f b7 bd f8 01 00 00 	movzx  edi,WORD PTR [rbp+0x1f8]
     d5c:	ba 38 00 00 00       	mov    edx,0x38
     d61:	48 8b b5 08 02 00 00 	mov    rsi,QWORD PTR [rbp+0x208]
     d68:	e8 33 f5 ff ff       	call   0x2a0
     d6d:	ba 14 00 00 00       	mov    edx,0x14
     d72:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
     d76:	e8 25 f5 ff ff       	call   0x2a0
     d7b:	ba 14 00 00 00       	mov    edx,0x14
     d80:	48 8d 4d 98          	lea    rcx,[rbp-0x68]
     d84:	e8 17 f5 ff ff       	call   0x2a0
     d89:	48 8d 45 80          	lea    rax,[rbp-0x80]
     d8d:	c6 45 82 ec          	mov    BYTE PTR [rbp-0x7e],0xec
     d91:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
     d96:	4c 8d 4c 24 48       	lea    r9,[rsp+0x48]
     d9b:	48 8d 45 98          	lea    rax,[rbp-0x68]
     d9f:	66 c7 44 24 78 04 a0 	mov    WORD PTR [rsp+0x78],0xa004
     da6:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
     dab:	44 0f b7 c3          	movzx  r8d,bx
     daf:	48 8d 45 b0          	lea    rax,[rbp-0x50]
     db3:	c7 44 24 70 00 02 00 	mov    DWORD PTR [rsp+0x70],0x200
     dba:	00 
     dbb:	0f b7 d7             	movzx  edx,di
     dbe:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
     dc3:	48 8b ce             	mov    rcx,rsi
     dc6:	48 c7 44 24 58 80 c3 	mov    QWORD PTR [rsp+0x58],0x1c9c380
     dcd:	c9 01 
     dcf:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
     dd4:	ff 56 08             	call   QWORD PTR [rsi+0x8]
     dd7:	48 85 c0             	test   rax,rax
     dda:	0f 88 cc 00 00 00    	js     0xeac
     de0:	0f b7 5d 78          	movzx  ebx,WORD PTR [rbp+0x78]
     de4:	48 8d 55 7a          	lea    rdx,[rbp+0x7a]
     de8:	b9 10 00 00 00       	mov    ecx,0x10
     ded:	0f b7 02             	movzx  eax,WORD PTR [rdx]
     df0:	48 8d 52 02          	lea    rdx,[rdx+0x2]
     df4:	48 d3 e0             	shl    rax,cl
     df7:	48 83 c1 10          	add    rcx,0x10
     dfb:	48 0b d8             	or     rbx,rax
     dfe:	48 83 f9 40          	cmp    rcx,0x40
     e02:	72 e9                	jb     0xded
     e04:	b2 28                	mov    dl,0x28
     e06:	48 c1 e3 09          	shl    rbx,0x9
     e0a:	48 8d 4d e6          	lea    rcx,[rbp-0x1a]
     e0e:	41 c7 06 00 82 00 00 	mov    DWORD PTR [r14],0x8200
     e15:	41 c7 46 04 7e 00 02 	mov    DWORD PTR [r14+0x4],0x2007e
     e1c:	00 
     e1d:	e8 f6 fc ff ff       	call   0xb18
     e22:	b2 14                	mov    dl,0x14
     e24:	48 8d 4d c4          	lea    rcx,[rbp-0x3c]
     e28:	e8 eb fc ff ff       	call   0xb18
     e2d:	49 8d 4e 30          	lea    rcx,[r14+0x30]
     e31:	48 8d 45 c4          	lea    rax,[rbp-0x3c]
     e35:	48 3b c8             	cmp    rcx,rax
     e38:	74 0f                	je     0xe49
     e3a:	41 b8 14 00 00 00    	mov    r8d,0x14
     e40:	48 8d 55 c4          	lea    rdx,[rbp-0x3c]
     e44:	e8 17 f4 ff ff       	call   0x260
     e49:	49 8d 4e 44          	lea    rcx,[r14+0x44]
     e4d:	48 8d 45 de          	lea    rax,[rbp-0x22]
     e51:	48 3b c8             	cmp    rcx,rax
     e54:	74 0f                	je     0xe65
     e56:	41 b8 08 00 00 00    	mov    r8d,0x8
     e5c:	48 8d 55 de          	lea    rdx,[rbp-0x22]
     e60:	e8 fb f3 ff ff       	call   0x260
     e65:	49 8d 4e 4c          	lea    rcx,[r14+0x4c]
     e69:	48 8d 45 e6          	lea    rax,[rbp-0x1a]
     e6d:	48 3b c8             	cmp    rcx,rax
     e70:	74 0f                	je     0xe81
     e72:	41 b8 28 00 00 00    	mov    r8d,0x28
     e78:	48 8d 55 e6          	lea    rdx,[rbp-0x1a]
     e7c:	e8 df f3 ff ff       	call   0x260
     e81:	49 8d 4e 7c          	lea    rcx,[r14+0x7c]
     e85:	48 8d 45 54          	lea    rax,[rbp+0x54]
     e89:	48 3b c8             	cmp    rcx,rax
     e8c:	74 0f                	je     0xe9d
     e8e:	41 b8 06 00 00 00    	mov    r8d,0x6
     e94:	48 8d 55 54          	lea    rdx,[rbp+0x54]
     e98:	e8 c3 f3 ff ff       	call   0x260
     e9d:	66 45 03 fc          	add    r15w,r12w
     ea1:	49 89 5e 74          	mov    QWORD PTR [r14+0x74],rbx
     ea5:	49 81 c6 82 00 00 00 	add    r14,0x82
     eac:	48 8b 85 08 02 00 00 	mov    rax,QWORD PTR [rbp+0x208]
     eb3:	4c 8d 85 00 02 00 00 	lea    r8,[rbp+0x200]
     eba:	0f b7 95 f8 01 00 00 	movzx  edx,WORD PTR [rbp+0x1f8]
     ec1:	48 8b c8             	mov    rcx,rax
     ec4:	ff 50 18             	call   QWORD PTR [rax+0x18]
     ec7:	48 85 c0             	test   rax,rax
     eca:	0f 89 6b fe ff ff    	jns    0xd3b
     ed0:	4c 8b 64 24 30       	mov    r12,QWORD PTR [rsp+0x30]
     ed5:	48 bf 0e 00 00 00 00 	movabs rdi,0x800000000000000e
     edc:	00 00 80 
     edf:	be ff ff 00 00       	mov    esi,0xffff
     ee4:	48 3b c7             	cmp    rax,rdi
     ee7:	75 3a                	jne    0xf23
     ee9:	48 8b 85 08 02 00 00 	mov    rax,QWORD PTR [rbp+0x208]
     ef0:	48 8d 95 f8 01 00 00 	lea    rdx,[rbp+0x1f8]
     ef7:	48 8b c8             	mov    rcx,rax
     efa:	ff 50 10             	call   QWORD PTR [rax+0x10]
     efd:	48 85 c0             	test   rax,rax
     f00:	0f 89 04 fe ff ff    	jns    0xd0a
     f06:	bb 01 00 00 00       	mov    ebx,0x1
     f0b:	48 3b c7             	cmp    rax,rdi
     f0e:	75 13                	jne    0xf23
     f10:	4c 03 e3             	add    r12,rbx
     f13:	4c 89 64 24 30       	mov    QWORD PTR [rsp+0x30],r12
     f18:	4c 3b 64 24 38       	cmp    r12,QWORD PTR [rsp+0x38]
     f1d:	0f 82 96 fd ff ff    	jb     0xcb9
     f23:	41 0f b7 c7          	movzx  eax,r15w
     f27:	48 8b 9c 24 f0 02 00 	mov    rbx,QWORD PTR [rsp+0x2f0]
     f2e:	00 
     f2f:	48 81 c4 b0 02 00 00 	add    rsp,0x2b0
     f36:	41 5f                	pop    r15
     f38:	41 5e                	pop    r14
     f3a:	41 5d                	pop    r13
     f3c:	41 5c                	pop    r12
     f3e:	5f                   	pop    rdi
     f3f:	5e                   	pop    rsi
     f40:	5d                   	pop    rbp
     f41:	c3                   	ret
     f42:	cc                   	int3
     f43:	cc                   	int3
     f44:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     f49:	55                   	push   rbp
     f4a:	56                   	push   rsi
     f4b:	57                   	push   rdi
     f4c:	41 56                	push   r14
     f4e:	41 57                	push   r15
     f50:	48 8d ac 24 c0 e0 ff 	lea    rbp,[rsp-0x1f40]
     f57:	ff 
     f58:	48 81 ec 40 20 00 00 	sub    rsp,0x2040
     f5f:	4c 8b 15 22 11 00 00 	mov    r10,QWORD PTR [rip+0x1122]        # 0x2088
     f66:	4c 8d 8d 88 1f 00 00 	lea    r9,[rbp+0x1f88]
     f6d:	48 8b d9             	mov    rbx,rcx
     f70:	48 8d 15 c9 0f 00 00 	lea    rdx,[rip+0xfc9]        # 0x1f40
     f77:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     f7c:	45 33 f6             	xor    r14d,r14d
     f7f:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     f84:	45 33 c0             	xor    r8d,r8d
     f87:	41 0f b7 fe          	movzx  edi,r14w
     f8b:	41 8d 4e 02          	lea    ecx,[r14+0x2]
     f8f:	41 ff 92 38 01 00 00 	call   QWORD PTR [r10+0x138]
     f96:	48 85 c0             	test   rax,rax
     f99:	79 09                	jns    0xfa4
     f9b:	41 0f b7 c6          	movzx  eax,r14w
     f9f:	e9 a3 01 00 00       	jmp    0x1147
     fa4:	49 8b f6             	mov    rsi,r14
     fa7:	4c 39 b5 88 1f 00 00 	cmp    QWORD PTR [rbp+0x1f88],r14
     fae:	0f 86 90 01 00 00    	jbe    0x1144
     fb4:	41 bf 01 00 00 00    	mov    r15d,0x1
     fba:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
     fbf:	4c 8d 85 80 1f 00 00 	lea    r8,[rbp+0x1f80]
     fc6:	48 8b 05 bb 10 00 00 	mov    rax,QWORD PTR [rip+0x10bb]        # 0x2088
     fcd:	48 8d 15 6c 0f 00 00 	lea    rdx,[rip+0xf6c]        # 0x1f40
     fd4:	48 8b 0c f1          	mov    rcx,QWORD PTR [rcx+rsi*8]
     fd8:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     fde:	48 85 c0             	test   rax,rax
     fe1:	0f 88 5d 01 00 00    	js     0x1144
     fe7:	83 8d 78 1f 00 00 ff 	or     DWORD PTR [rbp+0x1f78],0xffffffff
     fee:	e9 15 01 00 00       	jmp    0x1108
     ff3:	ba 00 10 00 00       	mov    edx,0x1000
     ff8:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     ffd:	e8 9e f2 ff ff       	call   0x2a0
    1002:	ba 00 10 00 00       	mov    edx,0x1000
    1007:	48 8d 8d 40 0f 00 00 	lea    rcx,[rbp+0xf40]
    100e:	e8 8d f2 ff ff       	call   0x2a0
    1013:	8b 95 78 1f 00 00    	mov    edx,DWORD PTR [rbp+0x1f78]
    1019:	4c 8d 8d 40 0f 00 00 	lea    r9,[rbp+0xf40]
    1020:	48 8b 8d 80 1f 00 00 	mov    rcx,QWORD PTR [rbp+0x1f80]
    1027:	45 33 c0             	xor    r8d,r8d
    102a:	e8 41 fb ff ff       	call   0xb70
    102f:	48 85 c0             	test   rax,rax
    1032:	0f 88 d0 00 00 00    	js     0x1108
    1038:	8b 95 78 1f 00 00    	mov    edx,DWORD PTR [rbp+0x1f78]
    103e:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    1043:	48 8b 8d 80 1f 00 00 	mov    rcx,QWORD PTR [rbp+0x1f80]
    104a:	45 8b c7             	mov    r8d,r15d
    104d:	e8 1e fb ff ff       	call   0xb70
    1052:	48 85 c0             	test   rax,rax
    1055:	79 1f                	jns    0x1076
    1057:	48 8b 8d 80 1f 00 00 	mov    rcx,QWORD PTR [rbp+0x1f80]
    105e:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    1063:	45 8b c7             	mov    r8d,r15d
    1066:	33 d2                	xor    edx,edx
    1068:	e8 03 fb ff ff       	call   0xb70
    106d:	48 85 c0             	test   rax,rax
    1070:	0f 88 92 00 00 00    	js     0x1108
    1076:	48 8d 4b 4c          	lea    rcx,[rbx+0x4c]
    107a:	c7 03 00 82 00 00    	mov    DWORD PTR [rbx],0x8200
    1080:	48 8d 44 24 58       	lea    rax,[rsp+0x58]
    1085:	c7 43 04 7e 00 03 00 	mov    DWORD PTR [rbx+0x4],0x3007e
    108c:	48 3b c8             	cmp    rcx,rax
    108f:	74 10                	je     0x10a1
    1091:	41 b8 28 00 00 00    	mov    r8d,0x28
    1097:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    109c:	e8 bf f1 ff ff       	call   0x260
    10a1:	48 8d 4b 30          	lea    rcx,[rbx+0x30]
    10a5:	48 8d 44 24 44       	lea    rax,[rsp+0x44]
    10aa:	48 3b c8             	cmp    rcx,rax
    10ad:	74 10                	je     0x10bf
    10af:	41 b8 14 00 00 00    	mov    r8d,0x14
    10b5:	48 8d 54 24 44       	lea    rdx,[rsp+0x44]
    10ba:	e8 a1 f1 ff ff       	call   0x260
    10bf:	48 8d 4b 44          	lea    rcx,[rbx+0x44]
    10c3:	48 8d 45 80          	lea    rax,[rbp-0x80]
    10c7:	48 3b c8             	cmp    rcx,rax
    10ca:	74 0f                	je     0x10db
    10cc:	41 b8 08 00 00 00    	mov    r8d,0x8
    10d2:	48 8d 55 80          	lea    rdx,[rbp-0x80]
    10d6:	e8 85 f1 ff ff       	call   0x260
    10db:	0f b7 45 40          	movzx  eax,WORD PTR [rbp+0x40]
    10df:	66 41 03 ff          	add    di,r15w
    10e3:	66 89 43 7c          	mov    WORD PTR [rbx+0x7c],ax
    10e7:	0f b7 85 48 01 00 00 	movzx  eax,WORD PTR [rbp+0x148]
    10ee:	66 89 43 7e          	mov    WORD PTR [rbx+0x7e],ax
    10f2:	48 8b 85 48 0f 00 00 	mov    rax,QWORD PTR [rbp+0xf48]
    10f9:	48 c1 e0 09          	shl    rax,0x9
    10fd:	48 89 43 74          	mov    QWORD PTR [rbx+0x74],rax
    1101:	48 81 c3 82 00 00 00 	add    rbx,0x82
    1108:	48 8b 85 80 1f 00 00 	mov    rax,QWORD PTR [rbp+0x1f80]
    110f:	48 8d 95 78 1f 00 00 	lea    rdx,[rbp+0x1f78]
    1116:	48 8b c8             	mov    rcx,rax
    1119:	ff 50 10             	call   QWORD PTR [rax+0x10]
    111c:	48 85 c0             	test   rax,rax
    111f:	0f 89 ce fe ff ff    	jns    0xff3
    1125:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    112c:	00 00 80 
    112f:	48 3b c1             	cmp    rax,rcx
    1132:	75 10                	jne    0x1144
    1134:	49 03 f7             	add    rsi,r15
    1137:	48 3b b5 88 1f 00 00 	cmp    rsi,QWORD PTR [rbp+0x1f88]
    113e:	0f 82 76 fe ff ff    	jb     0xfba
    1144:	0f b7 c7             	movzx  eax,di
    1147:	48 8b 9c 24 70 20 00 	mov    rbx,QWORD PTR [rsp+0x2070]
    114e:	00 
    114f:	48 81 c4 40 20 00 00 	add    rsp,0x2040
    1156:	41 5f                	pop    r15
    1158:	41 5e                	pop    r14
    115a:	5f                   	pop    rdi
    115b:	5e                   	pop    rsi
    115c:	5d                   	pop    rbp
    115d:	c3                   	ret
    115e:	cc                   	int3
    115f:	cc                   	int3
    1160:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1165:	55                   	push   rbp
    1166:	56                   	push   rsi
    1167:	57                   	push   rdi
    1168:	41 54                	push   r12
    116a:	41 55                	push   r13
    116c:	41 56                	push   r14
    116e:	41 57                	push   r15
    1170:	48 8d ac 24 30 fe ff 	lea    rbp,[rsp-0x1d0]
    1177:	ff 
    1178:	48 81 ec d0 02 00 00 	sub    rsp,0x2d0
    117f:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    1184:	45 33 ed             	xor    r13d,r13d
    1187:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    118c:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
    1191:	48 8b 05 f0 0e 00 00 	mov    rax,QWORD PTR [rip+0xef0]        # 0x2088
    1198:	48 8d 15 11 0e 00 00 	lea    rdx,[rip+0xe11]        # 0x1fb0
    119f:	48 8b d9             	mov    rbx,rcx
    11a2:	45 33 c0             	xor    r8d,r8d
    11a5:	41 8d 4d 02          	lea    ecx,[r13+0x2]
    11a9:	41 0f b7 f5          	movzx  esi,r13w
    11ad:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
    11b3:	48 85 c0             	test   rax,rax
    11b6:	0f 88 b2 04 00 00    	js     0x166e
    11bc:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    11c1:	48 85 c0             	test   rax,rax
    11c4:	0f 84 a4 04 00 00    	je     0x166e
    11ca:	44 8a a5 18 02 00 00 	mov    r12b,BYTE PTR [rbp+0x218]
    11d1:	45 0f b7 f5          	movzx  r14d,r13w
    11d5:	44 8a bd 18 02 00 00 	mov    r15b,BYTE PTR [rbp+0x218]
    11dc:	41 8b fd             	mov    edi,r13d
    11df:	48 83 c3 06          	add    rbx,0x6
    11e3:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    11e8:	4c 8d 85 28 02 00 00 	lea    r8,[rbp+0x228]
    11ef:	48 8b 05 92 0e 00 00 	mov    rax,QWORD PTR [rip+0xe92]        # 0x2088
    11f6:	48 8d 15 b3 0d 00 00 	lea    rdx,[rip+0xdb3]        # 0x1fb0
    11fd:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    1201:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    1207:	48 8b 85 28 02 00 00 	mov    rax,QWORD PTR [rbp+0x228]
    120e:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    1212:	44 38 69 06          	cmp    BYTE PTR [rcx+0x6],r13b
    1216:	0f 85 26 04 00 00    	jne    0x1642
    121c:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1221:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1226:	48 8b 05 5b 0e 00 00 	mov    rax,QWORD PTR [rip+0xe5b]        # 0x2088
    122d:	48 8d 15 1c 0d 00 00 	lea    rdx,[rip+0xd1c]        # 0x1f50
    1234:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
    1238:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    123e:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
    1243:	48 8b ca             	mov    rcx,rdx
    1246:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    1249:	75 06                	jne    0x1251
    124b:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    124f:	74 10                	je     0x1261
    1251:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    1255:	44 8a 39             	mov    r15b,BYTE PTR [rcx]
    1258:	44 8a 61 01          	mov    r12b,BYTE PTR [rcx+0x1]
    125c:	48 03 c8             	add    rcx,rax
    125f:	eb e5                	jmp    0x1246
    1261:	41 80 ff 03          	cmp    r15b,0x3
    1265:	0f 85 d7 03 00 00    	jne    0x1642
    126b:	41 0f b6 cc          	movzx  ecx,r12b
    126f:	83 e9 01             	sub    ecx,0x1
    1272:	0f 84 7b 02 00 00    	je     0x14f3
    1278:	83 e9 04             	sub    ecx,0x4
    127b:	0f 84 86 01 00 00    	je     0x1407
    1281:	83 e9 0d             	sub    ecx,0xd
    1284:	74 7a                	je     0x1300
    1286:	83 f9 05             	cmp    ecx,0x5
    1289:	74 11                	je     0x129c
    128b:	66 c7 03 00 04       	mov    WORD PTR [rbx],0x400
    1290:	4c 8d 05 b1 0d 00 00 	lea    r8,[rip+0xdb1]        # 0x2048
    1297:	e9 7c 03 00 00       	jmp    0x1618
    129c:	0f 10 05 9d 0c 00 00 	movups xmm0,XMMWORD PTR [rip+0xc9d]        # 0x1f40
    12a3:	48 8b 05 de 0d 00 00 	mov    rax,QWORD PTR [rip+0xdde]        # 0x2088
    12aa:	4c 8d 45 98          	lea    r8,[rbp-0x68]
    12ae:	48 89 54 24 48       	mov    QWORD PTR [rsp+0x48],rdx
    12b3:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    12b8:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
    12bd:	f3 0f 7f 44 24 70    	movdqu XMMWORD PTR [rsp+0x70],xmm0
    12c3:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    12c9:	48 85 c0             	test   rax,rax
    12cc:	0f 89 70 03 00 00    	jns    0x1642
    12d2:	48 8b 85 28 02 00 00 	mov    rax,QWORD PTR [rbp+0x228]
    12d9:	4c 8d 05 50 0d 00 00 	lea    r8,[rip+0xd50]        # 0x2030
    12e0:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    12e4:	48 8b 51 18          	mov    rdx,QWORD PTR [rcx+0x18]
    12e8:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    12eb:	48 ff c2             	inc    rdx
    12ee:	48 0f af d0          	imul   rdx,rax
    12f2:	66 c7 03 03 00       	mov    WORD PTR [rbx],0x3
    12f7:	48 89 53 6e          	mov    QWORD PTR [rbx+0x6e],rdx
    12fb:	e9 18 03 00 00       	jmp    0x1618
    1300:	48 8b 85 28 02 00 00 	mov    rax,QWORD PTR [rbp+0x228]
    1307:	4c 8b 40 08          	mov    r8,QWORD PTR [rax+0x8]
    130b:	45 38 68 04          	cmp    BYTE PTR [r8+0x4],r13b
    130f:	0f 84 80 00 00 00    	je     0x1395
    1315:	41 8b 40 0c          	mov    eax,DWORD PTR [r8+0xc]
    1319:	48 8d 15 d0 0b 00 00 	lea    rdx,[rip+0xbd0]        # 0x1ef0
    1320:	49 8b 48 18          	mov    rcx,QWORD PTR [r8+0x18]
    1324:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    1329:	48 ff c1             	inc    rcx
    132c:	66 c7 03 02 02       	mov    WORD PTR [rbx],0x202
    1331:	48 0f af c8          	imul   rcx,rax
    1335:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    133a:	48 89 4b 6e          	mov    QWORD PTR [rbx+0x6e],rcx
    133e:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
    1342:	48 8b 05 3f 0d 00 00 	mov    rax,QWORD PTR [rip+0xd3f]        # 0x2088
    1349:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    134f:	48 85 c0             	test   rax,rax
    1352:	78 35                	js     0x1389
    1354:	b8 00 02 00 00       	mov    eax,0x200
    1359:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    135d:	8b d0                	mov    edx,eax
    135f:	89 85 18 02 00 00    	mov    DWORD PTR [rbp+0x218],eax
    1365:	e8 36 ef ff ff       	call   0x2a0
    136a:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    136f:	4c 8d 85 18 02 00 00 	lea    r8,[rbp+0x218]
    1376:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    137a:	48 8b c8             	mov    rcx,rax
    137d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1380:	48 85 c0             	test   rax,rax
    1383:	0f 89 00 02 00 00    	jns    0x1589
    1389:	4c 8d 05 70 0c 00 00 	lea    r8,[rip+0xc70]        # 0x2000
    1390:	e9 83 02 00 00       	jmp    0x1618
    1395:	0f 10 05 74 0b 00 00 	movups xmm0,XMMWORD PTR [rip+0xb74]        # 0x1f10
    139c:	48 8b 05 e5 0c 00 00 	mov    rax,QWORD PTR [rip+0xce5]        # 0x2088
    13a3:	4c 8d 45 a0          	lea    r8,[rbp-0x60]
    13a7:	48 89 54 24 58       	mov    QWORD PTR [rsp+0x58],rdx
    13ac:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    13b1:	48 8d 54 24 58       	lea    rdx,[rsp+0x58]
    13b6:	f3 0f 7f 44 24 70    	movdqu XMMWORD PTR [rsp+0x70],xmm0
    13bc:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    13c2:	48 85 c0             	test   rax,rax
    13c5:	0f 89 77 02 00 00    	jns    0x1642
    13cb:	48 8b 95 28 02 00 00 	mov    rdx,QWORD PTR [rbp+0x228]
    13d2:	4c 8d 05 37 0c 00 00 	lea    r8,[rip+0xc37]        # 0x2010
    13d9:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    13dd:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    13e1:	8b 40 0c             	mov    eax,DWORD PTR [rax+0xc]
    13e4:	48 ff c1             	inc    rcx
    13e7:	48 0f af c8          	imul   rcx,rax
    13eb:	c6 03 02             	mov    BYTE PTR [rbx],0x2
    13ee:	48 89 4b 6e          	mov    QWORD PTR [rbx+0x6e],rcx
    13f2:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    13f6:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    13f9:	f6 d9                	neg    cl
    13fb:	1a c0                	sbb    al,al
    13fd:	24 02                	and    al,0x2
    13ff:	88 43 01             	mov    BYTE PTR [rbx+0x1],al
    1402:	e9 11 02 00 00       	jmp    0x1618
    1407:	80 3a 7f             	cmp    BYTE PTR [rdx],0x7f
    140a:	75 06                	jne    0x1412
    140c:	80 7a 01 ff          	cmp    BYTE PTR [rdx+0x1],0xff
    1410:	74 41                	je     0x1453
    1412:	80 3a 03             	cmp    BYTE PTR [rdx],0x3
    1415:	75 33                	jne    0x144a
    1417:	80 7a 01 05          	cmp    BYTE PTR [rdx+0x1],0x5
    141b:	75 2d                	jne    0x144a
    141d:	e8 9a 05 00 00       	call   0x19bc
    1422:	0f b6 c8             	movzx  ecx,al
    1425:	83 e9 03             	sub    ecx,0x3
    1428:	74 13                	je     0x143d
    142a:	83 e9 01             	sub    ecx,0x1
    142d:	74 0a                	je     0x1439
    142f:	83 f9 01             	cmp    ecx,0x1
    1432:	74 09                	je     0x143d
    1434:	41 8a c5             	mov    al,r13b
    1437:	eb 06                	jmp    0x143f
    1439:	b0 0e                	mov    al,0xe
    143b:	eb 02                	jmp    0x143f
    143d:	b0 0a                	mov    al,0xa
    143f:	fe c0                	inc    al
    1441:	38 42 04             	cmp    BYTE PTR [rdx+0x4],al
    1444:	0f 84 f8 01 00 00    	je     0x1642
    144a:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    144e:	48 03 d0             	add    rdx,rax
    1451:	eb b4                	jmp    0x1407
    1453:	48 8b 85 28 02 00 00 	mov    rax,QWORD PTR [rbp+0x228]
    145a:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    145e:	48 8b 51 18          	mov    rdx,QWORD PTR [rcx+0x18]
    1462:	8b 41 0c             	mov    eax,DWORD PTR [rcx+0xc]
    1465:	48 ff c2             	inc    rdx
    1468:	48 0f af d0          	imul   rdx,rax
    146c:	48 8d 4d a8          	lea    rcx,[rbp-0x58]
    1470:	66 44 89 2b          	mov    WORD PTR [rbx],r13w
    1474:	48 89 53 6e          	mov    QWORD PTR [rbx+0x6e],rdx
    1478:	ba 28 00 00 00       	mov    edx,0x28
    147d:	e8 1e ee ff ff       	call   0x2a0
    1482:	ba 14 00 00 00       	mov    edx,0x14
    1487:	48 8d 4d 80          	lea    rcx,[rbp-0x80]
    148b:	e8 10 ee ff ff       	call   0x2a0
    1490:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1495:	4c 8d 45 80          	lea    r8,[rbp-0x80]
    1499:	48 8d 55 a8          	lea    rdx,[rbp-0x58]
    149d:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
    14a1:	e8 2e f1 ff ff       	call   0x5d4
    14a6:	48 8d 4b 46          	lea    rcx,[rbx+0x46]
    14aa:	48 85 c0             	test   rax,rax
    14ad:	78 38                	js     0x14e7
    14af:	48 8d 45 a8          	lea    rax,[rbp-0x58]
    14b3:	48 3b c8             	cmp    rcx,rax
    14b6:	74 0f                	je     0x14c7
    14b8:	41 b8 28 00 00 00    	mov    r8d,0x28
    14be:	48 8d 55 a8          	lea    rdx,[rbp-0x58]
    14c2:	e8 99 ed ff ff       	call   0x260
    14c7:	48 8d 4b 2a          	lea    rcx,[rbx+0x2a]
    14cb:	48 8d 45 80          	lea    rax,[rbp-0x80]
    14cf:	48 3b c8             	cmp    rcx,rax
    14d2:	0f 84 49 01 00 00    	je     0x1621
    14d8:	41 b8 14 00 00 00    	mov    r8d,0x14
    14de:	48 8d 55 80          	lea    rdx,[rbp-0x80]
    14e2:	e9 23 01 00 00       	jmp    0x160a
    14e7:	4c 8d 05 0e 0b 00 00 	lea    r8,[rip+0xb0e]        # 0x1ffc
    14ee:	e9 29 01 00 00       	jmp    0x161c
    14f3:	48 8b 95 28 02 00 00 	mov    rdx,QWORD PTR [rbp+0x228]
    14fa:	41 b8 01 00 00 00    	mov    r8d,0x1
    1500:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    1504:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    1508:	8b 40 0c             	mov    eax,DWORD PTR [rax+0xc]
    150b:	49 03 c8             	add    rcx,r8
    150e:	48 0f af c8          	imul   rcx,rax
    1512:	44 88 03             	mov    BYTE PTR [rbx],r8b
    1515:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    151a:	48 89 4b 6e          	mov    QWORD PTR [rbx+0x6e],rcx
    151e:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    1522:	48 8d 15 c7 09 00 00 	lea    rdx,[rip+0x9c7]        # 0x1ef0
    1529:	8a 48 04             	mov    cl,BYTE PTR [rax+0x4]
    152c:	f6 d9                	neg    cl
    152e:	1a c0                	sbb    al,al
    1530:	24 02                	and    al,0x2
    1532:	88 43 01             	mov    BYTE PTR [rbx+0x1],al
    1535:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    153a:	48 8b 0c f8          	mov    rcx,QWORD PTR [rax+rdi*8]
    153e:	48 8b 05 43 0b 00 00 	mov    rax,QWORD PTR [rip+0xb43]        # 0x2088
    1545:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    154b:	48 85 c0             	test   rax,rax
    154e:	0f 88 bd 00 00 00    	js     0x1611
    1554:	b8 00 02 00 00       	mov    eax,0x200
    1559:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    155d:	8b d0                	mov    edx,eax
    155f:	89 85 20 02 00 00    	mov    DWORD PTR [rbp+0x220],eax
    1565:	e8 36 ed ff ff       	call   0x2a0
    156a:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    156f:	4c 8d 85 20 02 00 00 	lea    r8,[rbp+0x220]
    1576:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    157a:	48 8b c8             	mov    rcx,rax
    157d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1580:	48 85 c0             	test   rax,rax
    1583:	0f 88 88 00 00 00    	js     0x1611
    1589:	b2 28                	mov    dl,0x28
    158b:	48 8d 4d 06          	lea    rcx,[rbp+0x6]
    158f:	e8 84 f5 ff ff       	call   0xb18
    1594:	b2 14                	mov    dl,0x14
    1596:	48 8d 4d e4          	lea    rcx,[rbp-0x1c]
    159a:	e8 79 f5 ff ff       	call   0xb18
    159f:	48 8d 45 e4          	lea    rax,[rbp-0x1c]
    15a3:	48 8d 4b 2a          	lea    rcx,[rbx+0x2a]
    15a7:	48 3b c8             	cmp    rcx,rax
    15aa:	74 0f                	je     0x15bb
    15ac:	41 b8 14 00 00 00    	mov    r8d,0x14
    15b2:	48 8d 55 e4          	lea    rdx,[rbp-0x1c]
    15b6:	e8 a5 ec ff ff       	call   0x260
    15bb:	48 8d 45 fe          	lea    rax,[rbp-0x2]
    15bf:	48 8d 4b 3e          	lea    rcx,[rbx+0x3e]
    15c3:	48 3b c8             	cmp    rcx,rax
    15c6:	74 0f                	je     0x15d7
    15c8:	41 b8 08 00 00 00    	mov    r8d,0x8
    15ce:	48 8d 55 fe          	lea    rdx,[rbp-0x2]
    15d2:	e8 89 ec ff ff       	call   0x260
    15d7:	48 8d 45 06          	lea    rax,[rbp+0x6]
    15db:	48 8d 4b 46          	lea    rcx,[rbx+0x46]
    15df:	48 3b c8             	cmp    rcx,rax
    15e2:	74 0f                	je     0x15f3
    15e4:	41 b8 28 00 00 00    	mov    r8d,0x28
    15ea:	48 8d 55 06          	lea    rdx,[rbp+0x6]
    15ee:	e8 6d ec ff ff       	call   0x260
    15f3:	48 8d 4b 76          	lea    rcx,[rbx+0x76]
    15f7:	48 8d 45 74          	lea    rax,[rbp+0x74]
    15fb:	48 3b c8             	cmp    rcx,rax
    15fe:	74 21                	je     0x1621
    1600:	41 b8 06 00 00 00    	mov    r8d,0x6
    1606:	48 8d 55 74          	lea    rdx,[rbp+0x74]
    160a:	e8 51 ec ff ff       	call   0x260
    160f:	eb 10                	jmp    0x1621
    1611:	4c 8d 05 dc 09 00 00 	lea    r8,[rip+0x9dc]        # 0x1ff4
    1618:	48 8d 4b 46          	lea    rcx,[rbx+0x46]
    161c:	e8 5b 05 00 00       	call   0x1b7c
    1621:	b8 7e 00 00 00       	mov    eax,0x7e
    1626:	c7 43 fa 00 82 00 00 	mov    DWORD PTR [rbx-0x6],0x8200
    162d:	66 89 43 fe          	mov    WORD PTR [rbx-0x2],ax
    1631:	b8 01 00 00 00       	mov    eax,0x1
    1636:	66 03 f0             	add    si,ax
    1639:	48 81 c3 82 00 00 00 	add    rbx,0x82
    1640:	eb 05                	jmp    0x1647
    1642:	b8 01 00 00 00       	mov    eax,0x1
    1647:	66 44 03 f0          	add    r14w,ax
    164b:	41 0f b7 fe          	movzx  edi,r14w
    164f:	48 3b 7c 24 38       	cmp    rdi,QWORD PTR [rsp+0x38]
    1654:	0f 82 89 fb ff ff    	jb     0x11e3
    165a:	48 8b 05 27 0a 00 00 	mov    rax,QWORD PTR [rip+0xa27]        # 0x2088
    1661:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    1666:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1669:	0f b7 c6             	movzx  eax,si
    166c:	eb 04                	jmp    0x1672
    166e:	41 0f b7 c5          	movzx  eax,r13w
    1672:	48 8b 9c 24 10 03 00 	mov    rbx,QWORD PTR [rsp+0x310]
    1679:	00 
    167a:	48 81 c4 d0 02 00 00 	add    rsp,0x2d0
    1681:	41 5f                	pop    r15
    1683:	41 5e                	pop    r14
    1685:	41 5d                	pop    r13
    1687:	41 5c                	pop    r12
    1689:	5f                   	pop    rdi
    168a:	5e                   	pop    rsi
    168b:	5d                   	pop    rbp
    168c:	c3                   	ret
    168d:	cc                   	int3
    168e:	cc                   	int3
    168f:	cc                   	int3
    1690:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1695:	55                   	push   rbp
    1696:	56                   	push   rsi
    1697:	57                   	push   rdi
    1698:	41 54                	push   r12
    169a:	41 55                	push   r13
    169c:	41 56                	push   r14
    169e:	41 57                	push   r15
    16a0:	48 8b ec             	mov    rbp,rsp
    16a3:	48 83 ec 50          	sub    rsp,0x50
    16a7:	4c 8b f1             	mov    r14,rcx
    16aa:	0f b7 fa             	movzx  edi,dx
    16ad:	45 33 e4             	xor    r12d,r12d
    16b0:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    16b4:	48 8d 0d d5 08 00 00 	lea    rcx,[rip+0x8d5]        # 0x1f90
    16bb:	45 8a fc             	mov    r15b,r12b
    16be:	e8 c5 05 00 00       	call   0x1c88
    16c3:	48 85 c0             	test   rax,rax
    16c6:	79 09                	jns    0x16d1
    16c8:	41 0f b7 c4          	movzx  eax,r12w
    16cc:	e9 72 01 00 00       	jmp    0x1843
    16d1:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
    16d5:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    16d9:	48 3b c2             	cmp    rax,rdx
    16dc:	74 0f                	je     0x16ed
    16de:	41 b8 1f 00 00 00    	mov    r8d,0x1f
    16e4:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    16e8:	e8 73 eb ff ff       	call   0x260
    16ed:	41 b8 04 00 00 00    	mov    r8d,0x4
    16f3:	48 8d 15 56 09 00 00 	lea    rdx,[rip+0x956]        # 0x2050
    16fa:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    16fe:	e8 bd eb ff ff       	call   0x2c0
    1703:	48 83 f8 01          	cmp    rax,0x1
    1707:	74 bf                	je     0x16c8
    1709:	0f b7 55 f6          	movzx  edx,WORD PTR [rbp-0xa]
    170d:	66 85 d2             	test   dx,dx
    1710:	74 b6                	je     0x16c8
    1712:	0f b7 c7             	movzx  eax,di
    1715:	b9 00 30 00 00       	mov    ecx,0x3000
    171a:	2b c8                	sub    ecx,eax
    171c:	0f b7 c2             	movzx  eax,dx
    171f:	3b c1                	cmp    eax,ecx
    1721:	7f a5                	jg     0x16c8
    1723:	8b 5d f8             	mov    ebx,DWORD PTR [rbp-0x8]
    1726:	41 bd ff ff ff ff    	mov    r13d,0xffffffff
    172c:	0f b6 53 01          	movzx  edx,BYTE PTR [rbx+0x1]
    1730:	48 8d 0c 1a          	lea    rcx,[rdx+rbx*1]
    1734:	44 38 21             	cmp    BYTE PTR [rcx],r12b
    1737:	75 0b                	jne    0x1744
    1739:	48 ff c1             	inc    rcx
    173c:	44 38 21             	cmp    BYTE PTR [rcx],r12b
    173f:	74 21                	je     0x1762
    1741:	48 ff c2             	inc    rdx
    1744:	49 8b c4             	mov    rax,r12
    1747:	44 38 24 08          	cmp    BYTE PTR [rax+rcx*1],r12b
    174b:	74 08                	je     0x1755
    174d:	48 ff c0             	inc    rax
    1750:	49 3b c5             	cmp    rax,r13
    1753:	72 f2                	jb     0x1747
    1755:	49 3b c5             	cmp    rax,r13
    1758:	74 0e                	je     0x1768
    175a:	48 03 c8             	add    rcx,rax
    175d:	48 03 d0             	add    rdx,rax
    1760:	eb d2                	jmp    0x1734
    1762:	48 8d 72 02          	lea    rsi,[rdx+0x2]
    1766:	eb 03                	jmp    0x176b
    1768:	49 8b f4             	mov    rsi,r12
    176b:	0f b6 0b             	movzx  ecx,BYTE PTR [rbx]
    176e:	83 e9 0d             	sub    ecx,0xd
    1771:	0f 84 b8 00 00 00    	je     0x182f
    1777:	83 e9 02             	sub    ecx,0x2
    177a:	0f 84 af 00 00 00    	je     0x182f
    1780:	83 e9 0a             	sub    ecx,0xa
    1783:	0f 84 a6 00 00 00    	je     0x182f
    1789:	83 e9 07             	sub    ecx,0x7
    178c:	0f 84 9d 00 00 00    	je     0x182f
    1792:	83 e9 5f             	sub    ecx,0x5f
    1795:	74 73                	je     0x180a
    1797:	83 f9 03             	cmp    ecx,0x3
    179a:	75 71                	jne    0x180d
    179c:	48 8b 05 e5 08 00 00 	mov    rax,QWORD PTR [rip+0x8e5]        # 0x2088
    17a3:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
    17a7:	33 d2                	xor    edx,edx
    17a9:	48 8d 0d b0 07 00 00 	lea    rcx,[rip+0x7b0]        # 0x1f60
    17b0:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    17b6:	48 85 c0             	test   rax,rax
    17b9:	78 52                	js     0x180d
    17bb:	48 8b 05 c6 08 00 00 	mov    rax,QWORD PTR [rip+0x8c6]        # 0x2088
    17c2:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    17c6:	33 d2                	xor    edx,edx
    17c8:	48 8d 0d 51 07 00 00 	lea    rcx,[rip+0x751]        # 0x1f20
    17cf:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    17d5:	48 85 c0             	test   rax,rax
    17d8:	78 33                	js     0x180d
    17da:	48 8b 45 d0          	mov    rax,QWORD PTR [rbp-0x30]
    17de:	48 8d 55 50          	lea    rdx,[rbp+0x50]
    17e2:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
    17e6:	48 c7 45 58 04 00 00 	mov    QWORD PTR [rbp+0x58],0x4
    17ed:	00 
    17ee:	ff 50 10             	call   QWORD PTR [rax+0x10]
    17f1:	48 85 c0             	test   rax,rax
    17f4:	78 17                	js     0x180d
    17f6:	44 38 63 08          	cmp    BYTE PTR [rbx+0x8],r12b
    17fa:	74 11                	je     0x180d
    17fc:	8a 45 50             	mov    al,BYTE PTR [rbp+0x50]
    17ff:	88 43 0b             	mov    BYTE PTR [rbx+0xb],al
    1802:	8a 45 51             	mov    al,BYTE PTR [rbp+0x51]
    1805:	88 43 0a             	mov    BYTE PTR [rbx+0xa],al
    1808:	eb 03                	jmp    0x180d
    180a:	41 b7 01             	mov    r15b,0x1
    180d:	0f b7 c7             	movzx  eax,di
    1810:	49 8d 4e 10          	lea    rcx,[r14+0x10]
    1814:	48 03 c8             	add    rcx,rax
    1817:	48 85 f6             	test   rsi,rsi
    181a:	74 10                	je     0x182c
    181c:	48 3b cb             	cmp    rcx,rbx
    181f:	74 0b                	je     0x182c
    1821:	4c 8b c6             	mov    r8,rsi
    1824:	48 8b d3             	mov    rdx,rbx
    1827:	e8 34 ea ff ff       	call   0x260
    182c:	66 03 fe             	add    di,si
    182f:	48 03 de             	add    rbx,rsi
    1832:	45 84 ff             	test   r15b,r15b
    1835:	0f 84 f1 fe ff ff    	je     0x172c
    183b:	66 41 2b 7e 08       	sub    di,WORD PTR [r14+0x8]
    1840:	0f b7 c7             	movzx  eax,di
    1843:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    184a:	00 
    184b:	48 83 c4 50          	add    rsp,0x50
    184f:	41 5f                	pop    r15
    1851:	41 5e                	pop    r14
    1853:	41 5d                	pop    r13
    1855:	41 5c                	pop    r12
    1857:	5f                   	pop    rdi
    1858:	5e                   	pop    rsi
    1859:	5d                   	pop    rbp
    185a:	c3                   	ret
    185b:	cc                   	int3
    185c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1861:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1866:	56                   	push   rsi
    1867:	57                   	push   rdi
    1868:	41 56                	push   r14
    186a:	48 83 ec 20          	sub    rsp,0x20
    186e:	33 f6                	xor    esi,esi
    1870:	8a da                	mov    bl,dl
    1872:	66 89 31             	mov    WORD PTR [rcx],si
    1875:	4c 8b f1             	mov    r14,rcx
    1878:	e8 77 f0 ff ff       	call   0x8f4
    187d:	0f b7 e8             	movzx  ebp,ax
    1880:	66 41 89 46 02       	mov    WORD PTR [r14+0x2],ax
    1885:	66 41 89 46 04       	mov    WORD PTR [r14+0x4],ax
    188a:	e8 59 04 00 00       	call   0x1ce8
    188f:	83 78 0c 01          	cmp    DWORD PTR [rax+0xc],0x1
    1893:	75 0e                	jne    0x18a3
    1895:	84 db                	test   bl,bl
    1897:	75 0a                	jne    0x18a3
    1899:	8d 7e 04             	lea    edi,[rsi+0x4]
    189c:	66 41 89 7e 06       	mov    WORD PTR [r14+0x6],di
    18a1:	eb 6a                	jmp    0x190d
    18a3:	0f b7 fd             	movzx  edi,bp
    18a6:	49 8d 5e 14          	lea    rbx,[r14+0x14]
    18aa:	48 03 df             	add    rbx,rdi
    18ad:	48 8b cb             	mov    rcx,rbx
    18b0:	e8 7b f3 ff ff       	call   0xc30
    18b5:	0f b7 d0             	movzx  edx,ax
    18b8:	66 42 01 54 37 12    	add    WORD PTR [rdi+r14*1+0x12],dx
    18be:	48 69 ca 82 00 00 00 	imul   rcx,rdx,0x82
    18c5:	48 03 d9             	add    rbx,rcx
    18c8:	48 8b cb             	mov    rcx,rbx
    18cb:	e8 74 f6 ff ff       	call   0xf44
    18d0:	66 42 01 44 37 12    	add    WORD PTR [rdi+r14*1+0x12],ax
    18d6:	0f b7 c0             	movzx  eax,ax
    18d9:	48 69 c8 82 00 00 00 	imul   rcx,rax,0x82
    18e0:	48 03 cb             	add    rcx,rbx
    18e3:	e8 78 f8 ff ff       	call   0x1160
    18e8:	66 42 01 44 37 12    	add    WORD PTR [rdi+r14*1+0x12],ax
    18ee:	b8 82 00 00 00       	mov    eax,0x82
    18f3:	42 0f b7 4c 37 12    	movzx  ecx,WORD PTR [rdi+r14*1+0x12]
    18f9:	0f af c8             	imul   ecx,eax
    18fc:	66 42 89 4c 37 10    	mov    WORD PTR [rdi+r14*1+0x10],cx
    1902:	8d 78 82             	lea    edi,[rax-0x7e]
    1905:	66 03 cf             	add    cx,di
    1908:	66 41 89 4e 06       	mov    WORD PTR [r14+0x6],cx
    190d:	66 41 03 6e 06       	add    bp,WORD PTR [r14+0x6]
    1912:	49 8b ce             	mov    rcx,r14
    1915:	0f b7 d5             	movzx  edx,bp
    1918:	66 41 89 6e 08       	mov    WORD PTR [r14+0x8],bp
    191d:	e8 6e fd ff ff       	call   0x1690
    1922:	66 03 e8             	add    bp,ax
    1925:	66 41 89 46 0a       	mov    WORD PTR [r14+0xa],ax
    192a:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    192f:	66 41 89 6e 0c       	mov    WORD PTR [r14+0xc],bp
    1934:	48 8d 0d 45 06 00 00 	lea    rcx,[rip+0x645]        # 0x1f80
    193b:	e8 48 03 00 00       	call   0x1c88
    1940:	48 85 c0             	test   rax,rax
    1943:	78 59                	js     0x199e
    1945:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    194a:	48 85 c0             	test   rax,rax
    194d:	74 4f                	je     0x199e
    194f:	8b 50 10             	mov    edx,DWORD PTR [rax+0x10]
    1952:	81 3a 52 53 44 54    	cmp    DWORD PTR [rdx],0x54445352
    1958:	75 44                	jne    0x199e
    195a:	b9 24 00 00 00       	mov    ecx,0x24
    195f:	39 4a 04             	cmp    DWORD PTR [rdx+0x4],ecx
    1962:	76 3a                	jbe    0x199e
    1964:	8b c1                	mov    eax,ecx
    1966:	8b 1c 10             	mov    ebx,DWORD PTR [rax+rdx*1]
    1969:	81 3b 41 53 46 21    	cmp    DWORD PTR [rbx],0x21465341
    196f:	74 09                	je     0x197a
    1971:	03 cf                	add    ecx,edi
    1973:	3b 4a 04             	cmp    ecx,DWORD PTR [rdx+0x4]
    1976:	72 ec                	jb     0x1964
    1978:	eb 24                	jmp    0x199e
    197a:	44 8b 43 04          	mov    r8d,DWORD PTR [rbx+0x4]
    197e:	49 8d 4e 10          	lea    rcx,[r14+0x10]
    1982:	0f b7 c5             	movzx  eax,bp
    1985:	48 03 c8             	add    rcx,rax
    1988:	4d 85 c0             	test   r8,r8
    198b:	74 0d                	je     0x199a
    198d:	48 3b cb             	cmp    rcx,rbx
    1990:	74 08                	je     0x199a
    1992:	48 8b d3             	mov    rdx,rbx
    1995:	e8 c6 e8 ff ff       	call   0x260
    199a:	0f b7 73 04          	movzx  esi,WORD PTR [rbx+0x4]
    199e:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    19a3:	8d 04 2e             	lea    eax,[rsi+rbp*1]
    19a6:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    19ab:	66 41 89 76 0e       	mov    WORD PTR [r14+0xe],si
    19b0:	48 83 c4 20          	add    rsp,0x20
    19b4:	41 5e                	pop    r14
    19b6:	5f                   	pop    rdi
    19b7:	5e                   	pop    rsi
    19b8:	c3                   	ret
    19b9:	cc                   	int3
    19ba:	cc                   	int3
    19bb:	cc                   	int3
    19bc:	8a 05 0e 06 00 00    	mov    al,BYTE PTR [rip+0x60e]        # 0x1fd0
    19c2:	3c ff                	cmp    al,0xff
    19c4:	75 2f                	jne    0x19f5
    19c6:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    19cb:	0f b7 00             	movzx  eax,WORD PTR [rax]
    19ce:	25 e0 ff 00 00       	and    eax,0xffe0
    19d3:	3d 80 51 00 00       	cmp    eax,0x5180
    19d8:	74 13                	je     0x19ed
    19da:	05 00 86 ff ff       	add    eax,0xffff8600
    19df:	0f ba f0 07          	btr    eax,0x7
    19e3:	f7 d8                	neg    eax
    19e5:	1a c0                	sbb    al,al
    19e7:	24 fb                	and    al,0xfb
    19e9:	04 04                	add    al,0x4
    19eb:	eb 02                	jmp    0x19ef
    19ed:	b0 05                	mov    al,0x5
    19ef:	88 05 db 05 00 00    	mov    BYTE PTR [rip+0x5db],al        # 0x1fd0
    19f5:	c3                   	ret
    19f6:	cc                   	int3
    19f7:	cc                   	int3
    19f8:	48 83 ec 28          	sub    rsp,0x28
    19fc:	48 8b 05 85 06 00 00 	mov    rax,QWORD PTR [rip+0x685]        # 0x2088
    1a03:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1a08:	b9 04 00 00 00       	mov    ecx,0x4
    1a0d:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1a10:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    1a15:	33 d2                	xor    edx,edx
    1a17:	48 85 c0             	test   rax,rax
    1a1a:	48 0f 48 ca          	cmovs  rcx,rdx
    1a1e:	48 8b c1             	mov    rax,rcx
    1a21:	48 83 c4 28          	add    rsp,0x28
    1a25:	c3                   	ret
    1a26:	cc                   	int3
    1a27:	cc                   	int3
    1a28:	40 53                	rex push rbx
    1a2a:	48 83 ec 20          	sub    rsp,0x20
    1a2e:	48 8b d1             	mov    rdx,rcx
    1a31:	48 8b d9             	mov    rbx,rcx
    1a34:	e8 bf ff ff ff       	call   0x19f8
    1a39:	48 85 c0             	test   rax,rax
    1a3c:	74 10                	je     0x1a4e
    1a3e:	48 85 db             	test   rbx,rbx
    1a41:	74 0b                	je     0x1a4e
    1a43:	48 8b d3             	mov    rdx,rbx
    1a46:	48 8b c8             	mov    rcx,rax
    1a49:	e8 52 e8 ff ff       	call   0x2a0
    1a4e:	48 83 c4 20          	add    rsp,0x20
    1a52:	5b                   	pop    rbx
    1a53:	c3                   	ret
    1a54:	45 33 c9             	xor    r9d,r9d
    1a57:	48 85 c9             	test   rcx,rcx
    1a5a:	74 26                	je     0x1a82
    1a5c:	48 85 d2             	test   rdx,rdx
    1a5f:	74 21                	je     0x1a82
    1a61:	41 8b c1             	mov    eax,r9d
    1a64:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    1a68:	74 1a                	je     0x1a84
    1a6a:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    1a6e:	49 3b c0             	cmp    rax,r8
    1a71:	73 0b                	jae    0x1a7e
    1a73:	48 ff c0             	inc    rax
    1a76:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    1a7b:	75 f1                	jne    0x1a6e
    1a7d:	c3                   	ret
    1a7e:	48 8b c2             	mov    rax,rdx
    1a81:	c3                   	ret
    1a82:	33 c0                	xor    eax,eax
    1a84:	c3                   	ret
    1a85:	cc                   	int3
    1a86:	cc                   	int3
    1a87:	cc                   	int3
    1a88:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a8d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1a92:	57                   	push   rdi
    1a93:	48 83 ec 20          	sub    rsp,0x20
    1a97:	4d 8b d0             	mov    r10,r8
    1a9a:	48 8b da             	mov    rbx,rdx
    1a9d:	4c 8b d9             	mov    r11,rcx
    1aa0:	e8 af ff ff ff       	call   0x1a54
    1aa5:	48 2b d0             	sub    rdx,rax
    1aa8:	33 f6                	xor    esi,esi
    1aaa:	48 8b f8             	mov    rdi,rax
    1aad:	48 85 c9             	test   rcx,rcx
    1ab0:	75 0f                	jne    0x1ac1
    1ab2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1ab9:	00 00 80 
    1abc:	e9 87 00 00 00       	jmp    0x1b48
    1ac1:	4d 85 d2             	test   r10,r10
    1ac4:	74 ec                	je     0x1ab2
    1ac6:	48 81 fb 40 42 0f 00 	cmp    rbx,0xf4240
    1acd:	77 e3                	ja     0x1ab2
    1acf:	48 85 db             	test   rbx,rbx
    1ad2:	74 de                	je     0x1ab2
    1ad4:	48 85 d2             	test   rdx,rdx
    1ad7:	75 0c                	jne    0x1ae5
    1ad9:	48 b8 04 00 00 00 00 	movabs rax,0x8000000000000004
    1ae0:	00 00 80 
    1ae3:	eb 63                	jmp    0x1b48
    1ae5:	49 8b ca             	mov    rcx,r10
    1ae8:	e8 67 ff ff ff       	call   0x1a54
    1aed:	48 3b d0             	cmp    rdx,rax
    1af0:	77 0c                	ja     0x1afe
    1af2:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1af9:	00 00 80 
    1afc:	eb 4a                	jmp    0x1b48
    1afe:	4d 3b d3             	cmp    r10,r11
    1b01:	77 11                	ja     0x1b14
    1b03:	48 ff c0             	inc    rax
    1b06:	49 8d 04 42          	lea    rax,[r10+rax*2]
    1b0a:	4c 3b d8             	cmp    r11,rax
    1b0d:	72 0e                	jb     0x1b1d
    1b0f:	4d 3b d3             	cmp    r10,r11
    1b12:	72 15                	jb     0x1b29
    1b14:	49 8d 04 5b          	lea    rax,[r11+rbx*2]
    1b18:	4c 3b d0             	cmp    r10,rax
    1b1b:	73 0c                	jae    0x1b29
    1b1d:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1b24:	00 00 80 
    1b27:	eb 1f                	jmp    0x1b48
    1b29:	49 8d 04 7b          	lea    rax,[r11+rdi*2]
    1b2d:	eb 0b                	jmp    0x1b3a
    1b2f:	66 89 08             	mov    WORD PTR [rax],cx
    1b32:	4d 8d 52 02          	lea    r10,[r10+0x2]
    1b36:	48 83 c0 02          	add    rax,0x2
    1b3a:	41 0f b7 0a          	movzx  ecx,WORD PTR [r10]
    1b3e:	66 85 c9             	test   cx,cx
    1b41:	75 ec                	jne    0x1b2f
    1b43:	66 89 30             	mov    WORD PTR [rax],si
    1b46:	33 c0                	xor    eax,eax
    1b48:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b4d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1b52:	48 83 c4 20          	add    rsp,0x20
    1b56:	5f                   	pop    rdi
    1b57:	c3                   	ret
    1b58:	33 c0                	xor    eax,eax
    1b5a:	48 85 c9             	test   rcx,rcx
    1b5d:	74 19                	je     0x1b78
    1b5f:	38 01                	cmp    BYTE PTR [rcx],al
    1b61:	74 15                	je     0x1b78
    1b63:	48 83 f8 27          	cmp    rax,0x27
    1b67:	73 0a                	jae    0x1b73
    1b69:	48 ff c0             	inc    rax
    1b6c:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    1b70:	75 f1                	jne    0x1b63
    1b72:	c3                   	ret
    1b73:	b8 28 00 00 00       	mov    eax,0x28
    1b78:	c3                   	ret
    1b79:	cc                   	int3
    1b7a:	cc                   	int3
    1b7b:	cc                   	int3
    1b7c:	48 83 ec 28          	sub    rsp,0x28
    1b80:	48 8b d1             	mov    rdx,rcx
    1b83:	48 85 c9             	test   rcx,rcx
    1b86:	75 0c                	jne    0x1b94
    1b88:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1b8f:	00 00 80 
    1b92:	eb 65                	jmp    0x1bf9
    1b94:	4d 85 c0             	test   r8,r8
    1b97:	74 ef                	je     0x1b88
    1b99:	49 8b c8             	mov    rcx,r8
    1b9c:	e8 b7 ff ff ff       	call   0x1b58
    1ba1:	48 83 f8 28          	cmp    rax,0x28
    1ba5:	72 0c                	jb     0x1bb3
    1ba7:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1bae:	00 00 80 
    1bb1:	eb 46                	jmp    0x1bf9
    1bb3:	4c 3b c2             	cmp    r8,rdx
    1bb6:	77 10                	ja     0x1bc8
    1bb8:	48 ff c0             	inc    rax
    1bbb:	49 03 c0             	add    rax,r8
    1bbe:	48 3b d0             	cmp    rdx,rax
    1bc1:	72 0e                	jb     0x1bd1
    1bc3:	4c 3b c2             	cmp    r8,rdx
    1bc6:	72 15                	jb     0x1bdd
    1bc8:	48 8d 42 28          	lea    rax,[rdx+0x28]
    1bcc:	4c 3b c0             	cmp    r8,rax
    1bcf:	73 0c                	jae    0x1bdd
    1bd1:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1bd8:	00 00 80 
    1bdb:	eb 1c                	jmp    0x1bf9
    1bdd:	41 8a 00             	mov    al,BYTE PTR [r8]
    1be0:	84 c0                	test   al,al
    1be2:	74 10                	je     0x1bf4
    1be4:	4c 2b c2             	sub    r8,rdx
    1be7:	88 02                	mov    BYTE PTR [rdx],al
    1be9:	48 ff c2             	inc    rdx
    1bec:	41 8a 04 10          	mov    al,BYTE PTR [r8+rdx*1]
    1bf0:	84 c0                	test   al,al
    1bf2:	75 f3                	jne    0x1be7
    1bf4:	c6 02 00             	mov    BYTE PTR [rdx],0x0
    1bf7:	33 c0                	xor    eax,eax
    1bf9:	48 83 c4 28          	add    rsp,0x28
    1bfd:	c3                   	ret
    1bfe:	cc                   	int3
    1bff:	cc                   	int3
    1c00:	48 83 ec 28          	sub    rsp,0x28
    1c04:	45 33 db             	xor    r11d,r11d
    1c07:	4c 8b d2             	mov    r10,rdx
    1c0a:	48 85 d2             	test   rdx,rdx
    1c0d:	75 0c                	jne    0x1c1b
    1c0f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1c16:	00 00 80 
    1c19:	eb 65                	jmp    0x1c80
    1c1b:	48 85 c9             	test   rcx,rcx
    1c1e:	74 ef                	je     0x1c0f
    1c20:	ba 00 01 00 00       	mov    edx,0x100
    1c25:	e8 2a fe ff ff       	call   0x1a54
    1c2a:	48 3b c2             	cmp    rax,rdx
    1c2d:	72 0c                	jb     0x1c3b
    1c2f:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    1c36:	00 00 80 
    1c39:	eb 45                	jmp    0x1c80
    1c3b:	49 3b ca             	cmp    rcx,r10
    1c3e:	77 11                	ja     0x1c51
    1c40:	48 ff c0             	inc    rax
    1c43:	48 8d 04 41          	lea    rax,[rcx+rax*2]
    1c47:	4c 3b d0             	cmp    r10,rax
    1c4a:	72 11                	jb     0x1c5d
    1c4c:	49 3b ca             	cmp    rcx,r10
    1c4f:	72 24                	jb     0x1c75
    1c51:	49 8d 82 00 01 00 00 	lea    rax,[r10+0x100]
    1c58:	48 3b c8             	cmp    rcx,rax
    1c5b:	73 18                	jae    0x1c75
    1c5d:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1c64:	00 00 80 
    1c67:	eb 17                	jmp    0x1c80
    1c69:	8a 01                	mov    al,BYTE PTR [rcx]
    1c6b:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    1c6f:	41 88 02             	mov    BYTE PTR [r10],al
    1c72:	49 ff c2             	inc    r10
    1c75:	66 44 39 19          	cmp    WORD PTR [rcx],r11w
    1c79:	75 ee                	jne    0x1c69
    1c7b:	45 88 1a             	mov    BYTE PTR [r10],r11b
    1c7e:	33 c0                	xor    eax,eax
    1c80:	48 83 c4 28          	add    rsp,0x28
    1c84:	c3                   	ret
    1c85:	cc                   	int3
    1c86:	cc                   	int3
    1c87:	cc                   	int3
    1c88:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1c8d:	48 8b 05 ec 03 00 00 	mov    rax,QWORD PTR [rip+0x3ec]        # 0x2080
    1c94:	45 33 c0             	xor    r8d,r8d
    1c97:	4c 89 02             	mov    QWORD PTR [rdx],r8
    1c9a:	4c 8b 50 68          	mov    r10,QWORD PTR [rax+0x68]
    1c9e:	4d 85 d2             	test   r10,r10
    1ca1:	74 25                	je     0x1cc8
    1ca3:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
    1ca7:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    1caa:	4d 8b cb             	mov    r9,r11
    1cad:	49 3b 19             	cmp    rbx,QWORD PTR [r9]
    1cb0:	75 0a                	jne    0x1cbc
    1cb2:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    1cb6:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    1cba:	74 1c                	je     0x1cd8
    1cbc:	49 ff c0             	inc    r8
    1cbf:	49 83 c1 18          	add    r9,0x18
    1cc3:	4d 3b c2             	cmp    r8,r10
    1cc6:	72 e5                	jb     0x1cad
    1cc8:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1ccf:	00 00 80 
    1cd2:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    1cd7:	c3                   	ret
    1cd8:	4b 8d 04 40          	lea    rax,[r8+r8*2]
    1cdc:	49 8b 4c c3 10       	mov    rcx,QWORD PTR [r11+rax*8+0x10]
    1ce1:	33 c0                	xor    eax,eax
    1ce3:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    1ce6:	eb ea                	jmp    0x1cd2
    1ce8:	48 83 ec 28          	sub    rsp,0x28
    1cec:	48 8b 05 9d 03 00 00 	mov    rax,QWORD PTR [rip+0x39d]        # 0x2090
    1cf3:	48 85 c0             	test   rax,rax
    1cf6:	75 1a                	jne    0x1d12
    1cf8:	48 8d 15 91 03 00 00 	lea    rdx,[rip+0x391]        # 0x2090
    1cff:	48 8d 0d 9a 02 00 00 	lea    rcx,[rip+0x29a]        # 0x1fa0
    1d06:	e8 7d ff ff ff       	call   0x1c88
    1d0b:	48 8b 05 7e 03 00 00 	mov    rax,QWORD PTR [rip+0x37e]        # 0x2090
    1d12:	48 83 c4 28          	add    rsp,0x28
    1d16:	c3                   	ret
    1d17:	cc                   	int3
    1d18:	40 53                	rex push rbx
    1d1a:	48 83 ec 20          	sub    rsp,0x20
    1d1e:	48 8b d9             	mov    rbx,rcx
    1d21:	e8 c2 ff ff ff       	call   0x1ce8
    1d26:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    1d2c:	eb 0d                	jmp    0x1d3b
    1d2e:	66 83 fa 04          	cmp    dx,0x4
    1d32:	74 12                	je     0x1d46
    1d34:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    1d38:	48 03 c1             	add    rax,rcx
    1d3b:	0f b7 10             	movzx  edx,WORD PTR [rax]
    1d3e:	66 41 3b d0          	cmp    dx,r8w
    1d42:	75 ea                	jne    0x1d2e
    1d44:	33 c0                	xor    eax,eax
    1d46:	48 85 c0             	test   rax,rax
    1d49:	74 13                	je     0x1d5e
    1d4b:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    1d4f:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    1d52:	75 e0                	jne    0x1d34
    1d54:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    1d58:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    1d5c:	75 d6                	jne    0x1d34
    1d5e:	48 83 c4 20          	add    rsp,0x20
    1d62:	5b                   	pop    rbx
    1d63:	c3                   	ret
    1d64:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d69:	55                   	push   rbp
    1d6a:	56                   	push   rsi
    1d6b:	57                   	push   rdi
    1d6c:	48 83 ec 40          	sub    rsp,0x40
    1d70:	48 8b 05 11 03 00 00 	mov    rax,QWORD PTR [rip+0x311]        # 0x2088
    1d77:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1d7c:	0f b7 f2             	movzx  esi,dx
    1d7f:	48 8b d9             	mov    rbx,rcx
    1d82:	33 d2                	xor    edx,edx
    1d84:	48 8d 0d 45 01 00 00 	lea    rcx,[rip+0x145]        # 0x1ed0
    1d8b:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    1d91:	33 ed                	xor    ebp,ebp
    1d93:	48 85 c0             	test   rax,rax
    1d96:	0f 88 0e 01 00 00    	js     0x1eaa
    1d9c:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1da1:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    1da6:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1da9:	48 85 c0             	test   rax,rax
    1dac:	0f 88 ee 00 00 00    	js     0x1ea0
    1db2:	39 6c 24 70          	cmp    DWORD PTR [rsp+0x70],ebp
    1db6:	0f 85 e4 00 00 00    	jne    0x1ea0
    1dbc:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1dc1:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    1dc6:	ff 50 38             	call   QWORD PTR [rax+0x38]
    1dc9:	48 85 c0             	test   rax,rax
    1dcc:	0f 88 c2 00 00 00    	js     0x1e94
    1dd2:	f7 44 24 78 7f fe ff 	test   DWORD PTR [rsp+0x78],0xfffffe7f
    1dd9:	ff 
    1dda:	0f 85 b4 00 00 00    	jne    0x1e94
    1de0:	b8 00 30 00 00       	mov    eax,0x3000
    1de5:	66 3b f0             	cmp    si,ax
    1de8:	76 0f                	jbe    0x1df9
    1dea:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1df1:	00 00 80 
    1df4:	e9 b1 00 00 00       	jmp    0x1eaa
    1df9:	0f b7 ce             	movzx  ecx,si
    1dfc:	48 83 c1 14          	add    rcx,0x14
    1e00:	e8 23 fc ff ff       	call   0x1a28
    1e05:	48 8b f8             	mov    rdi,rax
    1e08:	48 85 c0             	test   rax,rax
    1e0b:	74 dd                	je     0x1dea
    1e0d:	66 83 c6 10          	add    si,0x10
    1e11:	89 28                	mov    DWORD PTR [rax],ebp
    1e13:	66 89 30             	mov    WORD PTR [rax],si
    1e16:	be 04 00 00 00       	mov    esi,0x4
    1e1b:	81 20 ff ff f0 ff    	and    DWORD PTR [rax],0xfff0ffff
    1e21:	66 39 73 02          	cmp    WORD PTR [rbx+0x2],si
    1e25:	74 04                	je     0x1e2b
    1e27:	0f ba 28 14          	bts    DWORD PTR [rax],0x14
    1e2b:	66 39 73 06          	cmp    WORD PTR [rbx+0x6],si
    1e2f:	74 04                	je     0x1e35
    1e31:	0f ba 28 15          	bts    DWORD PTR [rax],0x15
    1e35:	66 39 6b 0a          	cmp    WORD PTR [rbx+0xa],bp
    1e39:	74 04                	je     0x1e3f
    1e3b:	0f ba 28 16          	bts    DWORD PTR [rax],0x16
    1e3f:	66 39 6b 0e          	cmp    WORD PTR [rbx+0xe],bp
    1e43:	74 04                	je     0x1e49
    1e45:	0f ba 28 17          	bts    DWORD PTR [rax],0x17
    1e49:	44 0f b7 00          	movzx  r8d,WORD PTR [rax]
    1e4d:	48 8d 48 04          	lea    rcx,[rax+0x4]
    1e51:	4d 85 c0             	test   r8,r8
    1e54:	74 0d                	je     0x1e63
    1e56:	48 3b cb             	cmp    rcx,rbx
    1e59:	74 08                	je     0x1e63
    1e5b:	48 8b d3             	mov    rdx,rbx
    1e5e:	e8 fd e3 ff ff       	call   0x260
    1e63:	44 0f b7 07          	movzx  r8d,WORD PTR [rdi]
    1e67:	45 33 c9             	xor    r9d,r9d
    1e6a:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    1e6f:	44 03 c6             	add    r8d,esi
    1e72:	48 8b d7             	mov    rdx,rdi
    1e75:	c6 44 24 20 0b       	mov    BYTE PTR [rsp+0x20],0xb
    1e7a:	33 c9                	xor    ecx,ecx
    1e7c:	ff 50 10             	call   QWORD PTR [rax+0x10]
    1e7f:	48 8b 15 02 02 00 00 	mov    rdx,QWORD PTR [rip+0x202]        # 0x2088
    1e86:	48 8b cf             	mov    rcx,rdi
    1e89:	48 8b d8             	mov    rbx,rax
    1e8c:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1e8f:	48 8b c3             	mov    rax,rbx
    1e92:	eb 16                	jmp    0x1eaa
    1e94:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    1e9b:	00 00 80 
    1e9e:	eb 0a                	jmp    0x1eaa
    1ea0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1ea7:	00 00 80 
    1eaa:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    1eaf:	48 83 c4 40          	add    rsp,0x40
    1eb3:	5f                   	pop    rdi
    1eb4:	5e                   	pop    rsi
    1eb5:	5d                   	pop    rbp
    1eb6:	c3                   	ret

Дизассемблирование раздела .data:

0000000000001ec0 <.data>:
    1ec0:	bb 7e 70 2f 1a       	mov    ebx,0x1a2f707e
    1ec5:	4a d4                	rex.WX (bad)
    1ec7:	11 9a 38 00 90 27    	adc    DWORD PTR [rdx+0x27900038],ebx
    1ecd:	3f                   	(bad)
    1ece:	c1 4d 80 c8          	ror    DWORD PTR [rbp-0x80],0xc8
    1ed2:	7b 3c                	jnp    0x1f10
    1ed4:	f8                   	clc
    1ed5:	41 69 48 ae fc 87 0a 	imul   ecx,DWORD PTR [r8-0x52],0x3e0a87fc
    1edc:	3e 
    1edd:	d2 82 99 93 ee ba    	rol    BYTE PTR [rdx-0x45116c67],cl
    1ee3:	b8 15 ea dc 4d       	mov    eax,0x4ddcea15
    1ee8:	90                   	nop
    1ee9:	b8 44 12 d2 ea       	mov    eax,0xead21244
    1eee:	cf                   	iret
    1eef:	4f 7f a6             	rex.WRXB jg 0x1e98
    1ef2:	32 d4                	xor    dl,ah
    1ef4:	dc 14 4b             	fcom   QWORD PTR [rbx+rcx*2]
    1ef7:	48 b3 bb             	rex.W mov bl,0xbb
    1efa:	3f                   	(bad)
    1efb:	02 91 84 93 27 c8    	add    dl,BYTE PTR [rcx-0x37d86c7c]
    1f01:	52                   	push   rdx
    1f02:	2c 99                	sub    al,0x99
    1f04:	01 bc cd 4e 20 bf f9 	add    DWORD PTR [rbp+rcx*8-0x640dfb2],edi
    1f0b:	57                   	push   rdi
    1f0c:	16                   	(bad)
    1f0d:	0e                   	(bad)
    1f0e:	9e                   	sahf
    1f0f:	f7 f0                	div    eax
    1f11:	e7 3d                	out    0x3d,eax
    1f13:	1d 07 08 4f 42       	sbb    eax,0x424f0807
    1f18:	aa                   	stos   BYTE PTR [rdi],al
    1f19:	69 11 a5 4e 19 a4    	imul   edx,DWORD PTR [rcx],0xa4194ea5
    1f1f:	6f                   	outs   dx,DWORD PTR [rsi]
    1f20:	a3 3a b6 b2 0c 6c a4 	movabs ds:0xa044a46c0cb2b63a,eax
    1f27:	44 a0 
    1f29:	52                   	push   rdx
    1f2a:	2c 0d                	sub    al,0xd
    1f2c:	85 e0                	test   eax,esp
    1f2e:	1c 96                	sbb    al,0x96
    1f30:	71 f1                	jno    0x1f23
    1f32:	fd                   	std
    1f33:	03 67 1d             	add    esp,DWORD PTR [rdi+0x1d]
    1f36:	ce                   	(bad)
    1f37:	4a a9 04 3e 36 d3    	rex.WX test rax,0xffffffffd3363e04
    1f3d:	38 fa                	cmp    dl,bh
    1f3f:	74 12                	je     0x1f53
    1f41:	83 c7 52             	add    edi,0x52
    1f44:	dc 8e 33 42 98 f2    	fmul   QWORD PTR [rsi-0xd67bdcd]
    1f4a:	1a 1a                	sbb    bl,BYTE PTR [rdx]
    1f4c:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    1f4d:	e3 88                	jrcxz  0x1ed7
    1f4f:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    1f50:	91                   	xchg   ecx,eax
    1f51:	6e                   	outs   dx,BYTE PTR [rsi]
    1f52:	57                   	push   rdi
    1f53:	09 3f                	or     DWORD PTR [rdi],edi
    1f55:	6d                   	ins    DWORD PTR [rdi],dx
    1f56:	d2 11                	rcl    BYTE PTR [rcx],cl
    1f58:	8e 39                	mov    ?,WORD PTR [rcx]
    1f5a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    1f60:	46 e8 f2 6a 65 a9    	rex.RX call 0xffffffffa9658a58
    1f66:	37                   	(bad)
    1f67:	43 ac                	rex.XB lods al,BYTE PTR [rsi]
    1f69:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    1f6a:	92                   	xchg   edx,eax
    1f6b:	bb 72 ad 73 4e       	mov    ebx,0x4e73ad72
    1f70:	d6                   	udb
    1f71:	68 2f 2b d2 0c       	push   0xcd22b2f
    1f76:	cf                   	iret
    1f77:	44 8e 8b bb a2 0b 1b 	rex.R mov cs,WORD PTR [rbx+0x1b0ba2bb]
    1f7e:	5b                   	pop    rbx
    1f7f:	75 71                	jne    0x1ff2
    1f81:	e8 68 88 f1 e4       	call   0xffffffffe4f1a7ee
    1f86:	d3 11                	rcl    DWORD PTR [rcx],cl
    1f88:	bc 22 00 80 c7       	mov    esp,0xc7800022
    1f8d:	3c 88                	cmp    al,0x88
    1f8f:	81 31 2d 9d eb 88    	xor    DWORD PTR [rcx],0x88eb9d2d
    1f95:	2d d3 11 9a 16       	sub    eax,0x169a11d3
    1f9a:	00 90 27 3f c1 4d    	add    BYTE PTR [rax+0x4dc13f27],dl
    1fa0:	4c                   	rex.WR
    1fa1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    1fa5:	93                   	xchg   ebx,eax
    1fa6:	d4                   	(bad)
    1fa7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    1fad:	3f                   	(bad)
    1fae:	c1 4d 21 5b          	ror    DWORD PTR [rbp+0x21],0x5b
    1fb2:	4e 96                	rex.WRX xchg rsi,rax
    1fb4:	59                   	pop    rcx
    1fb5:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    1fb8:	8e 39                	mov    ?,WORD PTR [rcx]
    1fba:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    1fc0:	b7 bf                	mov    bh,0xbf
    1fc2:	cc                   	int3
    1fc3:	f4                   	hlt
    1fc4:	e0 f6                	loopne 0x1fbc
    1fc6:	fd                   	std
    1fc7:	47 9d                	rex.RXB popf
    1fc9:	d4                   	(bad)
    1fca:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
    1fd0:	ff 00                	inc    DWORD PTR [rax]
    1fd2:	00 00                	add    BYTE PTR [rax],al
    1fd4:	00 00                	add    BYTE PTR [rax],al
    1fd6:	00 00                	add    BYTE PTR [rax],al
    1fd8:	f6 54 ca 3f          	not    BYTE PTR [rdx+rcx*8+0x3f]
    1fdc:	a2 e1 20 4b be 76 92 	movabs ds:0x4b6b9276be4b20e1,al
    1fe3:	6b 4b 
    1fe5:	48 bf aa 00 00 00 00 	movabs rdi,0xaa
    1fec:	00 00 00 
    1fef:	00 20                	add    BYTE PTR [rax],ah
    1ff1:	00 00                	add    BYTE PTR [rax],al
    1ff3:	00 41 54             	add    BYTE PTR [rcx+0x54],al
    1ff6:	41 50                	push   r8
    1ff8:	49 00 00             	rex.WB add BYTE PTR [r8],al
    1ffb:	00 55 53             	add    BYTE PTR [rbp+0x53],dl
    1ffe:	42 00 44 56 44       	add    BYTE PTR [rsi+r10*2+0x44],al
    2003:	20 44 69 73          	and    BYTE PTR [rcx+rbp*2+0x73],al
    2007:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    200a:	00 00                	add    BYTE PTR [rax],al
    200c:	00 00                	add    BYTE PTR [rax],al
    200e:	00 00                	add    BYTE PTR [rax],al
    2010:	55                   	push   rbp
    2011:	6e                   	outs   dx,BYTE PTR [rsi]
    2012:	6b 6e 6f 77          	imul   ebp,DWORD PTR [rsi+0x6f],0x77
    2016:	6e                   	outs   dx,BYTE PTR [rsi]
    2017:	20 53 41             	and    BYTE PTR [rbx+0x41],dl
    201a:	54                   	push   rsp
    201b:	41 20 44 69 73       	and    BYTE PTR [r9+rbp*2+0x73],al
    2020:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
	...
    202f:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    2032:	6b 6e 6f 77          	imul   ebp,DWORD PTR [rsi+0x6f],0x77
    2036:	6e                   	outs   dx,BYTE PTR [rsi]
    2037:	20 4e 56             	and    BYTE PTR [rsi+0x56],cl
    203a:	4d                   	rex.WRB
    203b:	65 20 44 69 73       	and    BYTE PTR gs:[rcx+rbp*2+0x73],al
    2040:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    2043:	00 00                	add    BYTE PTR [rax],al
    2045:	00 00                	add    BYTE PTR [rax],al
    2047:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    204a:	6b 6e 6f 77          	imul   ebp,DWORD PTR [rsi+0x6f],0x77
    204e:	6e                   	outs   dx,BYTE PTR [rsi]
    204f:	00 5f 53             	add    BYTE PTR [rdi+0x53],bl
    2052:	4d 5f                	rex.WRB pop r15
	...

Дизассемблирование раздела :

0000000000002140 <>:
	...

Дизассемблирование раздела .xdata:

0000000000002240 <.xdata>:
	...
