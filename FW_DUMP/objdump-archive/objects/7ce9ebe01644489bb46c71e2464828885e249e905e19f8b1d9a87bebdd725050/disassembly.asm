
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/7ce9ebe01644489bb46c71e2464828885e249e905e19f8b1d9a87bebdd725050/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
     280:	56                   	push   rsi
     281:	57                   	push   rdi
     282:	48 89 d6             	mov    rsi,rdx
     285:	48 89 cf             	mov    rdi,rcx
     288:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     28d:	48 39 fe             	cmp    rsi,rdi
     290:	48 89 f8             	mov    rax,rdi
     293:	73 05                	jae    0x29a
     295:	49 39 f9             	cmp    r9,rdi
     298:	73 10                	jae    0x2aa
     29a:	4c 89 c1             	mov    rcx,r8
     29d:	49 83 e0 07          	and    r8,0x7
     2a1:	48 c1 e9 03          	shr    rcx,0x3
     2a5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2a8:	eb 09                	jmp    0x2b3
     2aa:	4c 89 ce             	mov    rsi,r9
     2ad:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     2b2:	fd                   	std
     2b3:	4c 89 c1             	mov    rcx,r8
     2b6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     2b8:	fc                   	cld
     2b9:	5f                   	pop    rdi
     2ba:	5e                   	pop    rsi
     2bb:	c3                   	ret
     2bc:	cc                   	int3
     2bd:	cc                   	int3
     2be:	cc                   	int3
     2bf:	cc                   	int3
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
     324:	4c 8b dc             	mov    r11,rsp
     327:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
     32b:	57                   	push   rdi
     32c:	48 83 ec 40          	sub    rsp,0x40
     330:	49 8d 43 18          	lea    rax,[r11+0x18]
     334:	48 8b f9             	mov    rdi,rcx
     337:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
     33b:	4d 8d 4b 10          	lea    r9,[r11+0x10]
     33f:	48 8b 05 c2 36 00 00 	mov    rax,QWORD PTR [rip+0x36c2]        # 0x3a08
     346:	45 33 c0             	xor    r8d,r8d
     349:	33 d2                	xor    edx,edx
     34b:	33 c9                	xor    ecx,ecx
     34d:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     353:	48 8b d0             	mov    rdx,rax
     356:	48 85 c0             	test   rax,rax
     359:	0f 88 bf 00 00 00    	js     0x41e
     35f:	33 db                	xor    ebx,ebx
     361:	48 39 5c 24 58       	cmp    QWORD PTR [rsp+0x58],rbx
     366:	76 26                	jbe    0x38e
     368:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
     36d:	45 33 c0             	xor    r8d,r8d
     370:	48 8b 05 91 36 00 00 	mov    rax,QWORD PTR [rip+0x3691]        # 0x3a08
     377:	48 8b d7             	mov    rdx,rdi
     37a:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     37e:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
     384:	48 ff c3             	inc    rbx
     387:	48 3b 5c 24 58       	cmp    rbx,QWORD PTR [rsp+0x58]
     38c:	72 da                	jb     0x368
     38e:	48 8b 05 73 36 00 00 	mov    rax,QWORD PTR [rip+0x3673]        # 0x3a08
     395:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
     39a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     39d:	48 8b 05 64 36 00 00 	mov    rax,QWORD PTR [rip+0x3664]        # 0x3a08
     3a4:	4c 8d 05 e5 34 00 00 	lea    r8,[rip+0x34e5]        # 0x3890
     3ab:	45 33 c9             	xor    r9d,r9d
     3ae:	48 8d 15 2b 34 00 00 	lea    rdx,[rip+0x342b]        # 0x37e0
     3b5:	48 8b cf             	mov    rcx,rdi
     3b8:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     3be:	48 8b d0             	mov    rdx,rax
     3c1:	48 85 c0             	test   rax,rax
     3c4:	78 58                	js     0x41e
     3c6:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     3cc:	48 8d 05 15 35 00 00 	lea    rax,[rip+0x3515]        # 0x38e8
     3d3:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     3d8:	4c 8d 0d 81 34 00 00 	lea    r9,[rip+0x3481]        # 0x3860
     3df:	48 8d 05 1a 34 00 00 	lea    rax,[rip+0x341a]        # 0x3800
     3e6:	48 8b cf             	mov    rcx,rdi
     3e9:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     3ee:	4c 8d 05 ab 34 00 00 	lea    r8,[rip+0x34ab]        # 0x38a0
     3f5:	48 8d 05 d4 34 00 00 	lea    rax,[rip+0x34d4]        # 0x38d0
     3fc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     401:	48 8d 15 38 34 00 00 	lea    rdx,[rip+0x3438]        # 0x3840
     408:	48 8b 05 f9 35 00 00 	mov    rax,QWORD PTR [rip+0x35f9]        # 0x3a08
     40f:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     415:	33 d2                	xor    edx,edx
     417:	48 85 c0             	test   rax,rax
     41a:	48 0f 48 d0          	cmovs  rdx,rax
     41e:	48 8b c2             	mov    rax,rdx
     421:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     426:	48 83 c4 40          	add    rsp,0x40
     42a:	5f                   	pop    rdi
     42b:	c3                   	ret
     42c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     431:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     436:	57                   	push   rdi
     437:	48 83 ec 20          	sub    rsp,0x20
     43b:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     43f:	48 8b f1             	mov    rsi,rcx
     442:	48 89 05 bf 35 00 00 	mov    QWORD PTR [rip+0x35bf],rax        # 0x3a08
     449:	48 89 15 b0 35 00 00 	mov    QWORD PTR [rip+0x35b0],rdx        # 0x3a00
     450:	e8 03 32 00 00       	call   0x3658
     455:	48 8d 0d cc 34 00 00 	lea    rcx,[rip+0x34cc]        # 0x3928
     45c:	e8 63 32 00 00       	call   0x36c4
     461:	48 85 c0             	test   rax,rax
     464:	75 56                	jne    0x4bc
     466:	e8 b5 fe ff ff       	call   0x320
     46b:	48 8b d8             	mov    rbx,rax
     46e:	e8 9d fe ff ff       	call   0x310
     473:	c1 eb 09             	shr    ebx,0x9
     476:	80 e3 01             	and    bl,0x1
     479:	ba 08 18 00 00       	mov    edx,0x1808
     47e:	ed                   	in     eax,dx
     47f:	8b f8                	mov    edi,eax
     481:	81 e7 ff ff ff 00    	and    edi,0xffffff
     487:	e8 64 fe ff ff       	call   0x2f0
     48c:	ba 08 18 00 00       	mov    edx,0x1808
     491:	ed                   	in     eax,dx
     492:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     498:	2b c8                	sub    ecx,eax
     49a:	0f ba e1 17          	bt     ecx,0x17
     49e:	72 07                	jb     0x4a7
     4a0:	e8 3b fe ff ff       	call   0x2e0
     4a5:	eb e5                	jmp    0x48c
     4a7:	e8 44 fe ff ff       	call   0x2f0
     4ac:	84 db                	test   bl,bl
     4ae:	74 07                	je     0x4b7
     4b0:	e8 4b fe ff ff       	call   0x300
     4b5:	eb 05                	jmp    0x4bc
     4b7:	e8 54 fe ff ff       	call   0x310
     4bc:	48 8b 05 45 35 00 00 	mov    rax,QWORD PTR [rip+0x3545]        # 0x3a08
     4c3:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     4c8:	48 8d 15 f1 32 00 00 	lea    rdx,[rip+0x32f1]        # 0x37c0
     4cf:	48 8b ce             	mov    rcx,rsi
     4d2:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     4d8:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     4dd:	48 8d 0d 40 fe ff ff 	lea    rcx,[rip+0xfffffffffffffe40]        # 0x324
     4e4:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
     4e8:	48 8b ce             	mov    rcx,rsi
     4eb:	e8 10 00 00 00       	call   0x500
     4f0:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     4f5:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
     4fa:	48 83 c4 20          	add    rsp,0x20
     4fe:	5f                   	pop    rdi
     4ff:	c3                   	ret
     500:	4c 8b dc             	mov    r11,rsp
     503:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
     507:	53                   	push   rbx
     508:	48 83 ec 40          	sub    rsp,0x40
     50c:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
     511:	48 8d 05 d0 33 00 00 	lea    rax,[rip+0x33d0]        # 0x38e8
     518:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
     51c:	4c 8d 0d 3d 33 00 00 	lea    r9,[rip+0x333d]        # 0x3860
     523:	48 8d 05 d6 32 00 00 	lea    rax,[rip+0x32d6]        # 0x3800
     52a:	49 89 4b 10          	mov    QWORD PTR [r11+0x10],rcx
     52e:	49 89 43 e0          	mov    QWORD PTR [r11-0x20],rax
     532:	4c 8d 05 67 33 00 00 	lea    r8,[rip+0x3367]        # 0x38a0
     539:	48 8d 05 90 33 00 00 	lea    rax,[rip+0x3390]        # 0x38d0
     540:	48 89 0d 79 33 00 00 	mov    QWORD PTR [rip+0x3379],rcx        # 0x38c0
     547:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
     54b:	48 8d 15 ee 32 00 00 	lea    rdx,[rip+0x32ee]        # 0x3840
     552:	48 8b 05 af 34 00 00 	mov    rax,QWORD PTR [rip+0x34af]        # 0x3a08
     559:	48 89 0d 68 33 00 00 	mov    QWORD PTR [rip+0x3368],rcx        # 0x38c8
     560:	48 8d 0d 61 33 00 00 	lea    rcx,[rip+0x3361]        # 0x38c8
     567:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     56d:	48 8b 05 94 34 00 00 	mov    rax,QWORD PTR [rip+0x3494]        # 0x3a08
     574:	4c 8d 05 15 33 00 00 	lea    r8,[rip+0x3315]        # 0x3890
     57b:	45 33 c9             	xor    r9d,r9d
     57e:	48 8d 15 5b 32 00 00 	lea    rdx,[rip+0x325b]        # 0x37e0
     585:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
     58a:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     590:	48 8d 0d d9 32 00 00 	lea    rcx,[rip+0x32d9]        # 0x3870
     597:	48 8b d8             	mov    rbx,rax
     59a:	e8 25 31 00 00       	call   0x36c4
     59f:	8a 88 3c 3c 00 00    	mov    cl,BYTE PTR [rax+0x3c3c]
     5a5:	48 83 c0 18          	add    rax,0x18
     5a9:	88 0d e9 32 00 00    	mov    BYTE PTR [rip+0x32e9],cl        # 0x3898
     5af:	48 89 05 62 34 00 00 	mov    QWORD PTR [rip+0x3462],rax        # 0x3a18
     5b6:	8a 88 68 3c 00 00    	mov    cl,BYTE PTR [rax+0x3c68]
     5bc:	48 8b c3             	mov    rax,rbx
     5bf:	88 0d d4 32 00 00    	mov    BYTE PTR [rip+0x32d4],cl        # 0x3899
     5c5:	48 83 c4 40          	add    rsp,0x40
     5c9:	5b                   	pop    rbx
     5ca:	c3                   	ret
     5cb:	cc                   	int3
     5cc:	40 53                	rex push rbx
     5ce:	48 83 ec 20          	sub    rsp,0x20
     5d2:	48 81 3a 44 43 48 54 	cmp    QWORD PTR [rdx],0x54484344
     5d9:	48 8b d9             	mov    rbx,rcx
     5dc:	75 1a                	jne    0x5f8
     5de:	48 8b ca             	mov    rcx,rdx
     5e1:	e8 e2 20 00 00       	call   0x26c8
     5e6:	48 85 db             	test   rbx,rbx
     5e9:	74 0d                	je     0x5f8
     5eb:	48 8b 05 16 34 00 00 	mov    rax,QWORD PTR [rip+0x3416]        # 0x3a08
     5f2:	48 8b cb             	mov    rcx,rbx
     5f5:	ff 50 70             	call   QWORD PTR [rax+0x70]
     5f8:	48 83 c4 20          	add    rsp,0x20
     5fc:	5b                   	pop    rbx
     5fd:	c3                   	ret
     5fe:	cc                   	int3
     5ff:	cc                   	int3
     600:	48 8b c4             	mov    rax,rsp
     603:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     607:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     60b:	57                   	push   rdi
     60c:	48 83 ec 40          	sub    rsp,0x40
     610:	c7 40 e0 04 00 00 00 	mov    DWORD PTR [rax-0x20],0x4
     617:	4c 8d 40 f0          	lea    r8,[rax-0x10]
     61b:	48 83 60 d8 00       	and    QWORD PTR [rax-0x28],0x0
     620:	48 8b fa             	mov    rdi,rdx
     623:	48 8b 05 de 33 00 00 	mov    rax,QWORD PTR [rip+0x33de]        # 0x3a08
     62a:	48 8d 15 9f 31 00 00 	lea    rdx,[rip+0x319f]        # 0x37d0
     631:	48 8b f1             	mov    rsi,rcx
     634:	45 33 c9             	xor    r9d,r9d
     637:	48 8b cf             	mov    rcx,rdi
     63a:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     640:	48 85 c0             	test   rax,rax
     643:	78 0f                	js     0x654
     645:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     64c:	00 00 80 
     64f:	e9 b1 00 00 00       	jmp    0x705
     654:	48 8b 05 ad 33 00 00 	mov    rax,QWORD PTR [rip+0x33ad]        # 0x3a08
     65b:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     660:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     664:	48 8d 15 a5 31 00 00 	lea    rdx,[rip+0x31a5]        # 0x3810
     66b:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     672:	00 
     673:	48 8b cf             	mov    rcx,rdi
     676:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     67b:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     681:	48 85 c0             	test   rax,rax
     684:	78 75                	js     0x6fb
     686:	bb 01 00 00 00       	mov    ebx,0x1
     68b:	48 8d 44 24 68       	lea    rax,[rsp+0x68]
     690:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     695:	44 8b cb             	mov    r9d,ebx
     698:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
     69d:	8b d3                	mov    edx,ebx
     69f:	48 8b c8             	mov    rcx,rax
     6a2:	44 8d 43 01          	lea    r8d,[rbx+0x1]
     6a6:	ff 50 30             	call   QWORD PTR [rax+0x30]
     6a9:	48 8b 05 58 33 00 00 	mov    rax,QWORD PTR [rip+0x3358]        # 0x3a08
     6b0:	48 8d 15 59 31 00 00 	lea    rdx,[rip+0x3159]        # 0x3810
     6b7:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     6bb:	4c 8b cf             	mov    r9,rdi
     6be:	48 8b cf             	mov    rcx,rdi
     6c1:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     6c7:	48 85 c0             	test   rax,rax
     6ca:	78 2f                	js     0x6fb
     6cc:	0f b7 44 24 68       	movzx  eax,WORD PTR [rsp+0x68]
     6d1:	2d d0 51 00 00       	sub    eax,0x51d0
     6d6:	74 3d                	je     0x715
     6d8:	2b c3                	sub    eax,ebx
     6da:	74 3b                	je     0x717
     6dc:	2d ff 02 00 00       	sub    eax,0x2ff
     6e1:	74 32                	je     0x715
     6e3:	2b c3                	sub    eax,ebx
     6e5:	74 30                	je     0x717
     6e7:	2d 87 25 00 00       	sub    eax,0x2587
     6ec:	74 27                	je     0x715
     6ee:	2b c3                	sub    eax,ebx
     6f0:	74 25                	je     0x717
     6f2:	83 e8 7f             	sub    eax,0x7f
     6f5:	74 1e                	je     0x715
     6f7:	3b c3                	cmp    eax,ebx
     6f9:	74 1c                	je     0x717
     6fb:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     702:	00 00 80 
     705:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     70a:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
     70f:	48 83 c4 40          	add    rsp,0x40
     713:	5f                   	pop    rdi
     714:	c3                   	ret
     715:	32 db                	xor    bl,bl
     717:	0f b6 c3             	movzx  eax,bl
     71a:	48 8d 0d 77 31 00 00 	lea    rcx,[rip+0x3177]        # 0x3898
     721:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
     725:	75 d4                	jne    0x6fb
     727:	33 c0                	xor    eax,eax
     729:	eb da                	jmp    0x705
     72b:	cc                   	int3
     72c:	48 8b c4             	mov    rax,rsp
     72f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     733:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     737:	55                   	push   rbp
     738:	56                   	push   rsi
     739:	57                   	push   rdi
     73a:	41 54                	push   r12
     73c:	41 56                	push   r14
     73e:	48 83 ec 40          	sub    rsp,0x40
     742:	bb 20 05 02 00       	mov    ebx,0x20520
     747:	45 33 f6             	xor    r14d,r14d
     74a:	8b d3                	mov    edx,ebx
     74c:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
     750:	48 8b f9             	mov    rdi,rcx
     753:	e8 9c 2a 00 00       	call   0x31f4
     758:	48 85 c0             	test   rax,rax
     75b:	0f 84 aa 03 00 00    	je     0xb0b
     761:	8b d3                	mov    edx,ebx
     763:	48 8b c8             	mov    rcx,rax
     766:	e8 55 fb ff ff       	call   0x2c0
     76b:	48 8b f0             	mov    rsi,rax
     76e:	48 85 c0             	test   rax,rax
     771:	0f 84 94 03 00 00    	je     0xb0b
     777:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
     77c:	48 8d 58 18          	lea    rbx,[rax+0x18]
     780:	4c 8b 15 81 32 00 00 	mov    r10,QWORD PTR [rip+0x3281]        # 0x3a08
     787:	45 8d 66 10          	lea    r12d,[r14+0x10]
     78b:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     78f:	48 8d 15 7a 30 00 00 	lea    rdx,[rip+0x307a]        # 0x3810
     796:	44 89 64 24 28       	mov    DWORD PTR [rsp+0x28],r12d
     79b:	4c 8b c3             	mov    r8,rbx
     79e:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     7a3:	41 ff 92 18 01 00 00 	call   QWORD PTR [r10+0x118]
     7aa:	48 85 c0             	test   rax,rax
     7ad:	0f 88 62 03 00 00    	js     0xb15
     7b3:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     7b6:	48 8d 7e 28          	lea    rdi,[rsi+0x28]
     7ba:	45 8d 4e 01          	lea    r9d,[r14+0x1]
     7be:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     7c3:	45 8b c4             	mov    r8d,r12d
     7c6:	41 8d 56 03          	lea    edx,[r14+0x3]
     7ca:	48 8b c8             	mov    rcx,rax
     7cd:	ff 50 30             	call   QWORD PTR [rax+0x30]
     7d0:	48 8b e8             	mov    rbp,rax
     7d3:	48 85 c0             	test   rax,rax
     7d6:	79 15                	jns    0x7ed
     7d8:	48 8b 15 29 32 00 00 	mov    rdx,QWORD PTR [rip+0x3229]        # 0x3a08
     7df:	48 8b ce             	mov    rcx,rsi
     7e2:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     7e5:	48 8b c5             	mov    rax,rbp
     7e8:	e9 28 03 00 00       	jmp    0xb15
     7ed:	4c 8b 13             	mov    r10,QWORD PTR [rbx]
     7f0:	48 8d 46 30          	lea    rax,[rsi+0x30]
     7f4:	48 83 27 f0          	and    QWORD PTR [rdi],0xfffffffffffffff0
     7f8:	33 d2                	xor    edx,edx
     7fa:	49 8b ca             	mov    rcx,r10
     7fd:	c6 00 fc             	mov    BYTE PTR [rax],0xfc
     800:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     805:	44 8d 4a 01          	lea    r9d,[rdx+0x1]
     809:	44 8d 42 74          	lea    r8d,[rdx+0x74]
     80d:	41 ff 52 38          	call   QWORD PTR [r10+0x38]
     811:	48 8b f8             	mov    rdi,rax
     814:	48 85 c0             	test   rax,rax
     817:	79 15                	jns    0x82e
     819:	48 8b 15 e8 31 00 00 	mov    rdx,QWORD PTR [rip+0x31e8]        # 0x3a08
     820:	48 8b ce             	mov    rcx,rsi
     823:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     826:	48 8b c7             	mov    rax,rdi
     829:	e9 e7 02 00 00       	jmp    0xb15
     82e:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     831:	4c 8d 8c 24 88 00 00 	lea    r9,[rsp+0x88]
     838:	00 
     839:	45 33 c0             	xor    r8d,r8d
     83c:	33 d2                	xor    edx,edx
     83e:	48 8b c8             	mov    rcx,rax
     841:	ff 50 78             	call   QWORD PTR [rax+0x78]
     844:	48 85 c0             	test   rax,rax
     847:	0f 88 c8 02 00 00    	js     0xb15
     84d:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
     854:	00 
     855:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     85a:	45 33 c0             	xor    r8d,r8d
     85d:	48 89 46 20          	mov    QWORD PTR [rsi+0x20],rax
     861:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     864:	48 8b c8             	mov    rcx,rax
     867:	41 8d 50 04          	lea    edx,[r8+0x4]
     86b:	ff 50 78             	call   QWORD PTR [rax+0x78]
     86e:	48 85 c0             	test   rax,rax
     871:	0f 88 9e 02 00 00    	js     0xb15
     877:	4c 8b 44 24 30       	mov    r8,QWORD PTR [rsp+0x30]
     87c:	45 33 c9             	xor    r9d,r9d
     87f:	41 81 e0 00 07 00 00 	and    r8d,0x700
     886:	4c 89 44 24 30       	mov    QWORD PTR [rsp+0x30],r8
     88b:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     88e:	41 8d 51 02          	lea    edx,[r9+0x2]
     892:	48 8b c8             	mov    rcx,rax
     895:	ff 50 78             	call   QWORD PTR [rax+0x78]
     898:	48 85 c0             	test   rax,rax
     89b:	0f 88 74 02 00 00    	js     0xb15
     8a1:	48 c7 06 44 43 48 54 	mov    QWORD PTR [rsi],0x54484344
     8a8:	48 8d be 38 04 02 00 	lea    rdi,[rsi+0x20438]
     8af:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
     8b4:	4c 8d 46 10          	lea    r8,[rsi+0x10]
     8b8:	48 89 46 08          	mov    QWORD PTR [rsi+0x8],rax
     8bc:	48 8d 0d c5 30 00 00 	lea    rcx,[rip+0x30c5]        # 0x3988
     8c3:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
     8ca:	00 00 80 
     8cd:	66 44 89 b6 06 05 02 	mov    WORD PTR [rsi+0x20506],r14w
     8d4:	00 
     8d5:	48 89 86 40 04 02 00 	mov    QWORD PTR [rsi+0x20440],rax
     8dc:	48 8d 05 05 04 00 00 	lea    rax,[rip+0x405]        # 0xce8
     8e3:	48 89 86 48 04 02 00 	mov    QWORD PTR [rsi+0x20448],rax
     8ea:	48 8d 05 cf 03 00 00 	lea    rax,[rip+0x3cf]        # 0xcc0
     8f1:	48 89 86 50 04 02 00 	mov    QWORD PTR [rsi+0x20450],rax
     8f8:	48 8d 05 11 04 00 00 	lea    rax,[rip+0x411]        # 0xd10
     8ff:	48 89 86 58 04 02 00 	mov    QWORD PTR [rsi+0x20458],rax
     906:	c6 07 01             	mov    BYTE PTR [rdi],0x1
     909:	66 44 89 b6 e8 04 02 	mov    WORD PTR [rsi+0x204e8],r14w
     910:	00 
     911:	4c 89 b6 e0 04 02 00 	mov    QWORD PTR [rsi+0x204e0],r14
     918:	44 88 b6 d8 04 02 00 	mov    BYTE PTR [rsi+0x204d8],r14b
     91f:	44 89 b6 08 05 02 00 	mov    DWORD PTR [rsi+0x20508],r14d
     926:	4c 89 b6 14 05 02 00 	mov    QWORD PTR [rsi+0x20514],r14
     92d:	48 8b 15 ac 2f 00 00 	mov    rdx,QWORD PTR [rip+0x2fac]        # 0x38e0
     934:	c6 44 24 20 01       	mov    BYTE PTR [rsp+0x20],0x1
     939:	e8 f2 2a 00 00       	call   0x3430
     93e:	48 8b 15 b3 2f 00 00 	mov    rdx,QWORD PTR [rip+0x2fb3]        # 0x38f8
     945:	4c 8d 46 10          	lea    r8,[rsi+0x10]
     949:	48 8d 0d 3c 30 00 00 	lea    rcx,[rip+0x303c]        # 0x398c
     950:	44 88 74 24 20       	mov    BYTE PTR [rsp+0x20],r14b
     955:	e8 d6 2a 00 00       	call   0x3430
     95a:	48 8b 05 a7 30 00 00 	mov    rax,QWORD PTR [rip+0x30a7]        # 0x3a08
     961:	48 8d 15 68 2e 00 00 	lea    rdx,[rip+0x2e68]        # 0x37d0
     968:	45 33 c9             	xor    r9d,r9d
     96b:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
     970:	4c 8b c7             	mov    r8,rdi
     973:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
     978:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     97e:	48 8b d8             	mov    rbx,rax
     981:	48 85 c0             	test   rax,rax
     984:	79 15                	jns    0x99b
     986:	48 8b ce             	mov    rcx,rsi
     989:	48 8b 15 78 30 00 00 	mov    rdx,QWORD PTR [rip+0x3078]        # 0x3a08
     990:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     993:	48 8b c3             	mov    rax,rbx
     996:	e9 7a 01 00 00       	jmp    0xb15
     99b:	48 8d 05 ae 2e 00 00 	lea    rax,[rip+0x2eae]        # 0x3850
     9a2:	bf 00 02 00 00       	mov    edi,0x200
     9a7:	48 8d 9e f8 04 02 00 	lea    rbx,[rsi+0x204f8]
     9ae:	4c 8b ce             	mov    r9,rsi
     9b1:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
     9b6:	4c 8d 05 0f fc ff ff 	lea    r8,[rip+0xfffffffffffffc0f]        # 0x5cc
     9bd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     9c2:	49 8b d4             	mov    rdx,r12
     9c5:	48 8b 05 3c 30 00 00 	mov    rax,QWORD PTR [rip+0x303c]        # 0x3a08
     9cc:	8b cf                	mov    ecx,edi
     9ce:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     9d4:	48 8d 05 15 2e 00 00 	lea    rax,[rip+0x2e15]        # 0x37f0
     9db:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
     9e0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     9e5:	4c 8d 05 e0 fb ff ff 	lea    r8,[rip+0xfffffffffffffbe0]        # 0x5cc
     9ec:	48 8b 05 15 30 00 00 	mov    rax,QWORD PTR [rip+0x3015]        # 0x3a08
     9f3:	4c 8b ce             	mov    r9,rsi
     9f6:	49 8b d4             	mov    rdx,r12
     9f9:	8b cf                	mov    ecx,edi
     9fb:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     a01:	48 8b d8             	mov    rbx,rax
     a04:	48 8b ce             	mov    rcx,rsi
     a07:	48 85 c0             	test   rax,rax
     a0a:	0f 88 79 ff ff ff    	js     0x989
     a10:	e8 8b 0d 00 00       	call   0x17a0
     a15:	48 85 c0             	test   rax,rax
     a18:	0f 88 d8 00 00 00    	js     0xaf6
     a1e:	48 8b ce             	mov    rcx,rsi
     a21:	e8 42 0f 00 00       	call   0x1968
     a26:	48 85 c0             	test   rax,rax
     a29:	0f 88 c7 00 00 00    	js     0xaf6
     a2f:	48 8b ce             	mov    rcx,rsi
     a32:	e8 c9 0c 00 00       	call   0x1700
     a37:	48 85 c0             	test   rax,rax
     a3a:	0f 88 b6 00 00 00    	js     0xaf6
     a40:	48 8b ce             	mov    rcx,rsi
     a43:	e8 fc 0f 00 00       	call   0x1a44
     a48:	48 85 c0             	test   rax,rax
     a4b:	0f 88 a5 00 00 00    	js     0xaf6
     a51:	48 8b ce             	mov    rcx,rsi
     a54:	e8 27 14 00 00       	call   0x1e80
     a59:	48 85 c0             	test   rax,rax
     a5c:	0f 88 94 00 00 00    	js     0xaf6
     a62:	48 8b 05 9f 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f9f]        # 0x3a08
     a69:	48 8d 9e f0 04 02 00 	lea    rbx,[rsi+0x204f0]
     a70:	4c 8b ce             	mov    r9,rsi
     a73:	c6 86 06 05 02 00 01 	mov    BYTE PTR [rsi+0x20506],0x1
     a7a:	4c 8d 05 4b 1e 00 00 	lea    r8,[rip+0x1e4b]        # 0x28cc
     a81:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     a86:	49 8b d4             	mov    rdx,r12
     a89:	b9 00 02 00 80       	mov    ecx,0x80000200
     a8e:	ff 50 50             	call   QWORD PTR [rax+0x50]
     a91:	48 85 c0             	test   rax,rax
     a94:	78 60                	js     0xaf6
     a96:	48 8b 05 6b 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f6b]        # 0x3a08
     a9d:	ba 01 00 00 00       	mov    edx,0x1
     aa2:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     aa5:	41 b8 10 27 00 00    	mov    r8d,0x2710
     aab:	ff 50 58             	call   QWORD PTR [rax+0x58]
     aae:	48 85 c0             	test   rax,rax
     ab1:	78 43                	js     0xaf6
     ab3:	48 8b ce             	mov    rcx,rsi
     ab6:	e8 5d 20 00 00       	call   0x2b18
     abb:	48 8b ce             	mov    rcx,rsi
     abe:	e8 15 22 00 00       	call   0x2cd8
     ac3:	48 85 c0             	test   rax,rax
     ac6:	78 2e                	js     0xaf6
     ac8:	48 8b 05 39 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f39]        # 0x3a08
     acf:	41 b1 01             	mov    r9b,0x1
     ad2:	48 8b 4e 08          	mov    rcx,QWORD PTR [rsi+0x8]
     ad6:	45 33 c0             	xor    r8d,r8d
     ad9:	33 d2                	xor    edx,edx
     adb:	ff 90 08 01 00 00    	call   QWORD PTR [rax+0x108]
     ae1:	48 85 c0             	test   rax,rax
     ae4:	78 10                	js     0xaf6
     ae6:	c6 86 07 05 02 00 01 	mov    BYTE PTR [rsi+0x20507],0x1
     aed:	4c 89 b6 40 04 02 00 	mov    QWORD PTR [rsi+0x20440],r14
     af4:	eb 1f                	jmp    0xb15
     af6:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     afd:	00 00 80 
     b00:	48 89 86 40 04 02 00 	mov    QWORD PTR [rsi+0x20440],rax
     b07:	33 c0                	xor    eax,eax
     b09:	eb 0a                	jmp    0xb15
     b0b:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     b12:	00 00 80 
     b15:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
     b1a:	48 83 c4 40          	add    rsp,0x40
     b1e:	41 5e                	pop    r14
     b20:	41 5c                	pop    r12
     b22:	5f                   	pop    rdi
     b23:	5e                   	pop    rsi
     b24:	5d                   	pop    rbp
     b25:	c3                   	ret
     b26:	cc                   	int3
     b27:	cc                   	int3
     b28:	48 8b c4             	mov    rax,rsp
     b2b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     b2f:	57                   	push   rdi
     b30:	48 83 ec 30          	sub    rsp,0x30
     b34:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     b38:	4c 8d 40 08          	lea    r8,[rax+0x8]
     b3c:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
     b43:	48 8b fa             	mov    rdi,rdx
     b46:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     b4a:	48 8b cf             	mov    rcx,rdi
     b4d:	48 8b 05 b4 2e 00 00 	mov    rax,QWORD PTR [rip+0x2eb4]        # 0x3a08
     b54:	48 8d 15 75 2c 00 00 	lea    rdx,[rip+0x2c75]        # 0x37d0
     b5b:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     b61:	48 85 c0             	test   rax,rax
     b64:	79 0c                	jns    0xb72
     b66:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     b6d:	00 00 80 
     b70:	eb 58                	jmp    0xbca
     b72:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     b77:	48 81 bb c8 fb fd ff 	cmp    QWORD PTR [rbx-0x20438],0x54484344
     b7e:	44 43 48 54 
     b82:	74 0c                	je     0xb90
     b84:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     b8b:	00 00 80 
     b8e:	eb 3a                	jmp    0xbca
     b90:	48 8b 05 71 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e71]        # 0x3a08
     b97:	48 8b 8b c0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xc0]
     b9e:	ff 50 70             	call   QWORD PTR [rax+0x70]
     ba1:	48 8d 8b c8 fb fd ff 	lea    rcx,[rbx-0x20438]
     ba8:	e8 1b 1b 00 00       	call   0x26c8
     bad:	48 8b 05 54 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e54]        # 0x3a08
     bb4:	48 8d 15 15 2c 00 00 	lea    rdx,[rip+0x2c15]        # 0x37d0
     bbb:	4c 8b c3             	mov    r8,rbx
     bbe:	45 33 c9             	xor    r9d,r9d
     bc1:	48 8b cf             	mov    rcx,rdi
     bc4:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     bca:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     bcf:	48 83 c4 30          	add    rsp,0x30
     bd3:	5f                   	pop    rdi
     bd4:	c3                   	ret
     bd5:	cc                   	int3
     bd6:	cc                   	int3
     bd7:	cc                   	int3
     bd8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     bdd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     be2:	57                   	push   rdi
     be3:	48 83 ec 20          	sub    rsp,0x20
     be7:	48 83 b9 40 04 02 00 	cmp    QWORD PTR [rcx+0x20440],0x0
     bee:	00 
     bef:	49 8b f1             	mov    rsi,r9
     bf2:	49 8b c0             	mov    rax,r8
     bf5:	48 8b d9             	mov    rbx,rcx
     bf8:	74 0f                	je     0xc09
     bfa:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
     c01:	00 00 80 
     c04:	e9 a4 00 00 00       	jmp    0xcad
     c09:	80 b9 e8 04 02 00 01 	cmp    BYTE PTR [rcx+0x204e8],0x1
     c10:	75 0f                	jne    0xc21
     c12:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     c19:	00 00 80 
     c1c:	e9 8c 00 00 00       	jmp    0xcad
     c21:	80 b9 06 05 02 00 00 	cmp    BYTE PTR [rcx+0x20506],0x0
     c28:	75 0c                	jne    0xc36
     c2a:	48 b8 02 00 00 00 00 	movabs rax,0xa000000000000002
     c31:	00 00 a0 
     c34:	eb 77                	jmp    0xcad
     c36:	48 85 f6             	test   rsi,rsi
     c39:	74 10                	je     0xc4b
     c3b:	66 c7 81 e8 04 02 00 	mov    WORD PTR [rcx+0x204e8],0x1
     c42:	01 00 
     c44:	48 89 81 e0 04 02 00 	mov    QWORD PTR [rcx+0x204e0],rax
     c4b:	4c 8b c2             	mov    r8,rdx
     c4e:	48 8b d0             	mov    rdx,rax
     c51:	e8 ea 17 00 00       	call   0x2440
     c56:	48 8b f8             	mov    rdi,rax
     c59:	48 85 c0             	test   rax,rax
     c5c:	78 3c                	js     0xc9a
     c5e:	48 85 f6             	test   rsi,rsi
     c61:	74 37                	je     0xc9a
     c63:	80 bb e9 04 02 00 01 	cmp    BYTE PTR [rbx+0x204e9],0x1
     c6a:	75 09                	jne    0xc75
     c6c:	80 bb 06 05 02 00 01 	cmp    BYTE PTR [rbx+0x20506],0x1
     c73:	74 12                	je     0xc87
     c75:	b9 e8 03 00 00       	mov    ecx,0x3e8
     c7a:	e8 f1 2a 00 00       	call   0x3770
     c7f:	48 83 ee 01          	sub    rsi,0x1
     c83:	74 04                	je     0xc89
     c85:	eb dc                	jmp    0xc63
     c87:	33 ff                	xor    edi,edi
     c89:	48 85 f6             	test   rsi,rsi
     c8c:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
     c93:	00 00 80 
     c96:	48 0f 44 f8          	cmove  rdi,rax
     c9a:	66 83 a3 e8 04 02 00 	and    WORD PTR [rbx+0x204e8],0x0
     ca1:	00 
     ca2:	48 8b c7             	mov    rax,rdi
     ca5:	48 83 a3 e0 04 02 00 	and    QWORD PTR [rbx+0x204e0],0x0
     cac:	00 
     cad:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     cb2:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     cb7:	48 83 c4 20          	add    rsp,0x20
     cbb:	5f                   	pop    rdi
     cbc:	c3                   	ret
     cbd:	cc                   	int3
     cbe:	cc                   	int3
     cbf:	cc                   	int3
     cc0:	48 83 ec 38          	sub    rsp,0x38
     cc4:	89 54 24 44          	mov    DWORD PTR [rsp+0x44],edx
     cc8:	48 81 c1 c8 fb fd ff 	add    rcx,0xfffffffffffdfbc8
     ccf:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
     cd4:	c7 44 24 40 03 00 00 	mov    DWORD PTR [rsp+0x40],0x3
     cdb:	00 
     cdc:	e8 f7 fe ff ff       	call   0xbd8
     ce1:	48 83 c4 38          	add    rsp,0x38
     ce5:	c3                   	ret
     ce6:	cc                   	int3
     ce7:	cc                   	int3
     ce8:	48 83 ec 38          	sub    rsp,0x38
     cec:	89 54 24 44          	mov    DWORD PTR [rsp+0x44],edx
     cf0:	48 81 c1 c8 fb fd ff 	add    rcx,0xfffffffffffdfbc8
     cf7:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
     cfc:	c7 44 24 40 04 00 00 	mov    DWORD PTR [rsp+0x40],0x4
     d03:	00 
     d04:	e8 cf fe ff ff       	call   0xbd8
     d09:	48 83 c4 38          	add    rsp,0x38
     d0d:	c3                   	ret
     d0e:	cc                   	int3
     d0f:	cc                   	int3
     d10:	40 53                	rex push rbx
     d12:	48 83 ec 20          	sub    rsp,0x20
     d16:	48 8d 99 c8 fb fd ff 	lea    rbx,[rcx-0x20438]
     d1d:	48 8b cb             	mov    rcx,rbx
     d20:	e8 43 0c 00 00       	call   0x1968
     d25:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
     d29:	8b 82 44 10 00 00    	mov    eax,DWORD PTR [rdx+0x1044]
     d2f:	83 c8 03             	or     eax,0x3
     d32:	89 82 44 10 00 00    	mov    DWORD PTR [rdx+0x1044],eax
     d38:	8b 82 40 10 00 00    	mov    eax,DWORD PTR [rdx+0x1040]
     d3e:	0f b6 c8             	movzx  ecx,al
     d41:	81 c9 00 06 04 00    	or     ecx,0x40600
     d47:	89 8a 40 10 00 00    	mov    DWORD PTR [rdx+0x1040],ecx
     d4d:	c7 82 48 10 00 00 0c 	mov    DWORD PTR [rdx+0x1048],0xc
     d54:	00 00 00 
     d57:	83 4b 3d 01          	or     DWORD PTR [rbx+0x3d],0x1
     d5b:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
     d5f:	8b 4b 3d             	mov    ecx,DWORD PTR [rbx+0x3d]
     d62:	89 88 4c 10 00 00    	mov    DWORD PTR [rax+0x104c],ecx
     d68:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
     d6c:	8b 81 40 10 00 00    	mov    eax,DWORD PTR [rcx+0x1040]
     d72:	83 c8 01             	or     eax,0x1
     d75:	89 81 40 10 00 00    	mov    DWORD PTR [rcx+0x1040],eax
     d7b:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
     d7f:	48 83 c4 20          	add    rsp,0x20
     d83:	5b                   	pop    rbx
     d84:	e9 7f 22 00 00       	jmp    0x3008
     d89:	cc                   	int3
     d8a:	cc                   	int3
     d8b:	cc                   	int3
     d8c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     d91:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     d96:	57                   	push   rdi
     d97:	48 83 ec 20          	sub    rsp,0x20
     d9b:	83 79 34 00          	cmp    DWORD PTR [rcx+0x34],0x0
     d9f:	48 8b da             	mov    rbx,rdx
     da2:	48 8b f9             	mov    rdi,rcx
     da5:	74 07                	je     0xdae
     da7:	c7 42 04 01 00 00 00 	mov    DWORD PTR [rdx+0x4],0x1
     dae:	83 79 38 00          	cmp    DWORD PTR [rcx+0x38],0x0
     db2:	74 07                	je     0xdbb
     db4:	c7 42 08 01 00 00 00 	mov    DWORD PTR [rdx+0x8],0x1
     dbb:	83 79 0c 00          	cmp    DWORD PTR [rcx+0xc],0x0
     dbf:	74 76                	je     0xe37
     dc1:	83 79 10 00          	cmp    DWORD PTR [rcx+0x10],0x0
     dc5:	74 70                	je     0xe37
     dc7:	8b 02                	mov    eax,DWORD PTR [rdx]
     dc9:	ff c0                	inc    eax
     dcb:	48 69 d0 14 2d 00 00 	imul   rdx,rax,0x2d14
     dd2:	e8 1d 24 00 00       	call   0x31f4
     dd7:	48 8b f0             	mov    rsi,rax
     dda:	48 85 c0             	test   rax,rax
     ddd:	74 58                	je     0xe37
     ddf:	83 3b 00             	cmp    DWORD PTR [rbx],0x0
     de2:	74 2d                	je     0xe11
     de4:	8b 0b                	mov    ecx,DWORD PTR [rbx]
     de6:	48 8b 53 0c          	mov    rdx,QWORD PTR [rbx+0xc]
     dea:	4c 69 c1 14 2d 00 00 	imul   r8,rcx,0x2d14
     df1:	4d 85 c0             	test   r8,r8
     df4:	74 0d                	je     0xe03
     df6:	48 3b c2             	cmp    rax,rdx
     df9:	74 08                	je     0xe03
     dfb:	48 8b c8             	mov    rcx,rax
     dfe:	e8 7d f4 ff ff       	call   0x280
     e03:	48 8b 05 fe 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bfe]        # 0x3a08
     e0a:	48 8b 4b 0c          	mov    rcx,QWORD PTR [rbx+0xc]
     e0e:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e11:	8b 03                	mov    eax,DWORD PTR [rbx]
     e13:	48 8d 57 40          	lea    rdx,[rdi+0x40]
     e17:	48 69 c8 14 2d 00 00 	imul   rcx,rax,0x2d14
     e1e:	48 89 73 0c          	mov    QWORD PTR [rbx+0xc],rsi
     e22:	48 03 ce             	add    rcx,rsi
     e25:	48 3b ca             	cmp    rcx,rdx
     e28:	74 0b                	je     0xe35
     e2a:	41 b8 14 2d 00 00    	mov    r8d,0x2d14
     e30:	e8 4b f4 ff ff       	call   0x280
     e35:	ff 03                	inc    DWORD PTR [rbx]
     e37:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     e3c:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     e41:	48 83 c4 20          	add    rsp,0x20
     e45:	5f                   	pop    rdi
     e46:	c3                   	ret
     e47:	cc                   	int3
     e48:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     e4d:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     e52:	57                   	push   rdi
     e53:	48 83 ec 20          	sub    rsp,0x20
     e57:	8b 44 24 38          	mov    eax,DWORD PTR [rsp+0x38]
     e5b:	48 8b d9             	mov    rbx,rcx
     e5e:	83 e8 01             	sub    eax,0x1
     e61:	0f 84 7f 03 00 00    	je     0x11e6
     e67:	83 e8 01             	sub    eax,0x1
     e6a:	0f 84 09 03 00 00    	je     0x1179
     e70:	83 e8 03             	sub    eax,0x3
     e73:	0f 84 f4 02 00 00    	je     0x116d
     e79:	83 e8 04             	sub    eax,0x4
     e7c:	0f 84 df 02 00 00    	je     0x1161
     e82:	83 e8 14             	sub    eax,0x14
     e85:	0f 84 ca 02 00 00    	je     0x1155
     e8b:	83 e8 03             	sub    eax,0x3
     e8e:	0f 84 cd 00 00 00    	je     0xf61
     e94:	83 e8 01             	sub    eax,0x1
     e97:	74 7c                	je     0xf15
     e99:	83 e8 04             	sub    eax,0x4
     e9c:	74 6b                	je     0xf09
     e9e:	83 f8 03             	cmp    eax,0x3
     ea1:	0f 85 58 03 00 00    	jne    0x11ff
     ea7:	48 c1 ea 20          	shr    rdx,0x20
     eab:	83 fa 02             	cmp    edx,0x2
     eae:	0f 85 4b 03 00 00    	jne    0x11ff
     eb4:	8b 51 44             	mov    edx,DWORD PTR [rcx+0x44]
     eb7:	41 b9 01 00 00 00    	mov    r9d,0x1
     ebd:	8d 4a ff             	lea    ecx,[rdx-0x1]
     ec0:	48 6b c1 2d          	imul   rax,rcx,0x2d
     ec4:	44 38 8c 18 80 00 00 	cmp    BYTE PTR [rax+rbx*1+0x80],r9b
     ecb:	00 
     ecc:	75 24                	jne    0xef2
     ece:	81 fa 00 01 00 00    	cmp    edx,0x100
     ed4:	73 1c                	jae    0xef2
     ed6:	ff c2                	inc    edx
     ed8:	89 53 44             	mov    DWORD PTR [rbx+0x44],edx
     edb:	8d 4a fe             	lea    ecx,[rdx-0x2]
     ede:	4c 6b c1 2d          	imul   r8,rcx,0x2d
     ee2:	8d 4a ff             	lea    ecx,[rdx-0x1]
     ee5:	48 6b d1 2d          	imul   rdx,rcx,0x2d
     ee9:	41 8b 44 18 7c       	mov    eax,DWORD PTR [r8+rbx*1+0x7c]
     eee:	89 44 1a 7c          	mov    DWORD PTR [rdx+rbx*1+0x7c],eax
     ef2:	8b 43 44             	mov    eax,DWORD PTR [rbx+0x44]
     ef5:	41 2b c1             	sub    eax,r9d
     ef8:	48 6b c8 2d          	imul   rcx,rax,0x2d
     efc:	44 88 8c 19 80 00 00 	mov    BYTE PTR [rcx+rbx*1+0x80],r9b
     f03:	00 
     f04:	e9 f6 02 00 00       	jmp    0x11ff
     f09:	48 c1 ea 20          	shr    rdx,0x20
     f0d:	89 51 20             	mov    DWORD PTR [rcx+0x20],edx
     f10:	e9 ea 02 00 00       	jmp    0x11ff
     f15:	81 79 40 ff ff 00 00 	cmp    DWORD PTR [rcx+0x40],0xffff
     f1c:	74 08                	je     0xf26
     f1e:	49 8b d0             	mov    rdx,r8
     f21:	e8 66 fe ff ff       	call   0xd8c
     f26:	8b 44 24 3c          	mov    eax,DWORD PTR [rsp+0x3c]
     f2a:	48 8d 4b 54          	lea    rcx,[rbx+0x54]
     f2e:	33 ff                	xor    edi,edi
     f30:	89 43 40             	mov    DWORD PTR [rbx+0x40],eax
     f33:	ba 00 2d 00 00       	mov    edx,0x2d00
     f38:	48 89 7b 04          	mov    QWORD PTR [rbx+0x4],rdi
     f3c:	48 89 7b 0c          	mov    QWORD PTR [rbx+0xc],rdi
     f40:	48 89 7b 14          	mov    QWORD PTR [rbx+0x14],rdi
     f44:	48 89 7b 1c          	mov    QWORD PTR [rbx+0x1c],rdi
     f48:	e8 73 f3 ff ff       	call   0x2c0
     f4d:	44 8d 4f 01          	lea    r9d,[rdi+0x1]
     f51:	44 89 4b 44          	mov    DWORD PTR [rbx+0x44],r9d
     f55:	40 88 bb 80 00 00 00 	mov    BYTE PTR [rbx+0x80],dil
     f5c:	e9 9e 02 00 00       	jmp    0x11ff
     f61:	8b 41 44             	mov    eax,DWORD PTR [rcx+0x44]
     f64:	41 b9 01 00 00 00    	mov    r9d,0x1
     f6a:	41 2b c1             	sub    eax,r9d
     f6d:	33 ff                	xor    edi,edi
     f6f:	48 6b c8 2d          	imul   rcx,rax,0x2d
     f73:	39 7c 19 68          	cmp    DWORD PTR [rcx+rbx*1+0x68],edi
     f77:	75 4b                	jne    0xfc4
     f79:	8b 43 08             	mov    eax,DWORD PTR [rbx+0x8]
     f7c:	85 c0                	test   eax,eax
     f7e:	74 44                	je     0xfc4
     f80:	39 43 04             	cmp    DWORD PTR [rbx+0x4],eax
     f83:	75 3f                	jne    0xfc4
     f85:	8b 44 19 7c          	mov    eax,DWORD PTR [rcx+rbx*1+0x7c]
     f89:	89 44 19 64          	mov    DWORD PTR [rcx+rbx*1+0x64],eax
     f8d:	8b 43 44             	mov    eax,DWORD PTR [rbx+0x44]
     f90:	41 2b c1             	sub    eax,r9d
     f93:	48 6b c8 2d          	imul   rcx,rax,0x2d
     f97:	8b 43 1c             	mov    eax,DWORD PTR [rbx+0x1c]
     f9a:	0f af 43 20          	imul   eax,DWORD PTR [rbx+0x20]
     f9e:	03 44 19 7c          	add    eax,DWORD PTR [rcx+rbx*1+0x7c]
     fa2:	89 44 19 68          	mov    DWORD PTR [rcx+rbx*1+0x68],eax
     fa6:	8b 43 44             	mov    eax,DWORD PTR [rbx+0x44]
     fa9:	41 2b c1             	sub    eax,r9d
     fac:	48 89 7b 14          	mov    QWORD PTR [rbx+0x14],rdi
     fb0:	48 6b c8 2d          	imul   rcx,rax,0x2d
     fb4:	8b 43 1c             	mov    eax,DWORD PTR [rbx+0x1c]
     fb7:	0f af 43 20          	imul   eax,DWORD PTR [rbx+0x20]
     fbb:	01 44 19 7c          	add    DWORD PTR [rcx+rbx*1+0x7c],eax
     fbf:	e9 3b 02 00 00       	jmp    0x11ff
     fc4:	39 7c 19 70          	cmp    DWORD PTR [rcx+rbx*1+0x70],edi
     fc8:	0f 85 21 01 00 00    	jne    0x10ef
     fce:	39 7c 19 78          	cmp    DWORD PTR [rcx+rbx*1+0x78],edi
     fd2:	0f 85 bd 00 00 00    	jne    0x1095
     fd8:	39 7b 0c             	cmp    DWORD PTR [rbx+0xc],edi
     fdb:	0f 84 b4 00 00 00    	je     0x1095
     fe1:	39 7b 10             	cmp    DWORD PTR [rbx+0x10],edi
     fe4:	0f 84 ab 00 00 00    	je     0x1095
     fea:	8b 44 19 7c          	mov    eax,DWORD PTR [rcx+rbx*1+0x7c]
     fee:	89 44 19 6c          	mov    DWORD PTR [rcx+rbx*1+0x6c],eax
     ff2:	8b 43 44             	mov    eax,DWORD PTR [rbx+0x44]
     ff5:	41 2b c1             	sub    eax,r9d
     ff8:	48 6b c8 2d          	imul   rcx,rax,0x2d
     ffc:	8b 44 19 7c          	mov    eax,DWORD PTR [rcx+rbx*1+0x7c]
    1000:	03 43 1c             	add    eax,DWORD PTR [rbx+0x1c]
    1003:	89 44 19 70          	mov    DWORD PTR [rcx+rbx*1+0x70],eax
    1007:	8b 43 44             	mov    eax,DWORD PTR [rbx+0x44]
    100a:	41 2b c1             	sub    eax,r9d
    100d:	48 6b c8 2d          	imul   rcx,rax,0x2d
    1011:	8b 43 14             	mov    eax,DWORD PTR [rbx+0x14]
    1014:	89 44 19 54          	mov    DWORD PTR [rcx+rbx*1+0x54],eax
    1018:	8b 43 44             	mov    eax,DWORD PTR [rbx+0x44]
    101b:	41 2b c1             	sub    eax,r9d
    101e:	48 6b c8 2d          	imul   rcx,rax,0x2d
    1022:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    1025:	89 44 19 58          	mov    DWORD PTR [rcx+rbx*1+0x58],eax
    1029:	8b 43 44             	mov    eax,DWORD PTR [rbx+0x44]
    102c:	41 2b c1             	sub    eax,r9d
    102f:	48 6b c8 2d          	imul   rcx,rax,0x2d
    1033:	8b 43 1c             	mov    eax,DWORD PTR [rbx+0x1c]
    1036:	01 44 19 7c          	add    DWORD PTR [rcx+rbx*1+0x7c],eax
    103a:	8b 43 44             	mov    eax,DWORD PTR [rbx+0x44]
    103d:	41 2b c1             	sub    eax,r9d
    1040:	48 6b c8 2d          	imul   rcx,rax,0x2d
    1044:	8b 44 19 7c          	mov    eax,DWORD PTR [rcx+rbx*1+0x7c]
    1048:	89 44 19 74          	mov    DWORD PTR [rcx+rbx*1+0x74],eax
    104c:	8b 43 44             	mov    eax,DWORD PTR [rbx+0x44]
    104f:	41 2b c1             	sub    eax,r9d
    1052:	48 6b c8 2d          	imul   rcx,rax,0x2d
    1056:	8b 44 19 7c          	mov    eax,DWORD PTR [rcx+rbx*1+0x7c]
    105a:	03 43 1c             	add    eax,DWORD PTR [rbx+0x1c]
    105d:	89 44 19 78          	mov    DWORD PTR [rcx+rbx*1+0x78],eax
    1061:	8b 43 44             	mov    eax,DWORD PTR [rbx+0x44]
    1064:	41 2b c1             	sub    eax,r9d
    1067:	48 6b c8 2d          	imul   rcx,rax,0x2d
    106b:	8b 43 14             	mov    eax,DWORD PTR [rbx+0x14]
    106e:	89 44 19 5c          	mov    DWORD PTR [rcx+rbx*1+0x5c],eax
    1072:	8b 43 44             	mov    eax,DWORD PTR [rbx+0x44]
    1075:	41 2b c1             	sub    eax,r9d
    1078:	48 6b c8 2d          	imul   rcx,rax,0x2d
    107c:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    107f:	89 44 19 60          	mov    DWORD PTR [rcx+rbx*1+0x60],eax
    1083:	8b 43 44             	mov    eax,DWORD PTR [rbx+0x44]
    1086:	41 2b c1             	sub    eax,r9d
    1089:	48 6b c8 2d          	imul   rcx,rax,0x2d
    108d:	8b 43 1c             	mov    eax,DWORD PTR [rbx+0x1c]
    1090:	e9 26 ff ff ff       	jmp    0xfbb
    1095:	39 7c 19 70          	cmp    DWORD PTR [rcx+rbx*1+0x70],edi
    1099:	75 54                	jne    0x10ef
    109b:	8b 43 0c             	mov    eax,DWORD PTR [rbx+0xc]
    109e:	85 c0                	test   eax,eax
    10a0:	74 4d                	je     0x10ef
    10a2:	39 43 04             	cmp    DWORD PTR [rbx+0x4],eax
    10a5:	75 48                	jne    0x10ef
    10a7:	8b 44 19 7c          	mov    eax,DWORD PTR [rcx+rbx*1+0x7c]
    10ab:	89 44 19 6c          	mov    DWORD PTR [rcx+rbx*1+0x6c],eax
    10af:	8b 43 44             	mov    eax,DWORD PTR [rbx+0x44]
    10b2:	41 2b c1             	sub    eax,r9d
    10b5:	48 6b c8 2d          	imul   rcx,rax,0x2d
    10b9:	8b 43 1c             	mov    eax,DWORD PTR [rbx+0x1c]
    10bc:	0f af 43 20          	imul   eax,DWORD PTR [rbx+0x20]
    10c0:	03 44 19 7c          	add    eax,DWORD PTR [rcx+rbx*1+0x7c]
    10c4:	89 44 19 70          	mov    DWORD PTR [rcx+rbx*1+0x70],eax
    10c8:	8b 43 44             	mov    eax,DWORD PTR [rbx+0x44]
    10cb:	41 2b c1             	sub    eax,r9d
    10ce:	48 6b c8 2d          	imul   rcx,rax,0x2d
    10d2:	8b 43 14             	mov    eax,DWORD PTR [rbx+0x14]
    10d5:	89 44 19 54          	mov    DWORD PTR [rcx+rbx*1+0x54],eax
    10d9:	8b 43 44             	mov    eax,DWORD PTR [rbx+0x44]
    10dc:	41 2b c1             	sub    eax,r9d
    10df:	48 6b c8 2d          	imul   rcx,rax,0x2d
    10e3:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    10e6:	89 44 19 58          	mov    DWORD PTR [rcx+rbx*1+0x58],eax
    10ea:	e9 b7 fe ff ff       	jmp    0xfa6
    10ef:	39 7c 19 78          	cmp    DWORD PTR [rcx+rbx*1+0x78],edi
    10f3:	75 54                	jne    0x1149
    10f5:	8b 43 10             	mov    eax,DWORD PTR [rbx+0x10]
    10f8:	85 c0                	test   eax,eax
    10fa:	74 4d                	je     0x1149
    10fc:	39 43 04             	cmp    DWORD PTR [rbx+0x4],eax
    10ff:	75 48                	jne    0x1149
    1101:	8b 44 19 7c          	mov    eax,DWORD PTR [rcx+rbx*1+0x7c]
    1105:	89 44 19 74          	mov    DWORD PTR [rcx+rbx*1+0x74],eax
    1109:	8b 43 44             	mov    eax,DWORD PTR [rbx+0x44]
    110c:	41 2b c1             	sub    eax,r9d
    110f:	48 6b c8 2d          	imul   rcx,rax,0x2d
    1113:	8b 43 1c             	mov    eax,DWORD PTR [rbx+0x1c]
    1116:	0f af 43 20          	imul   eax,DWORD PTR [rbx+0x20]
    111a:	03 44 19 7c          	add    eax,DWORD PTR [rcx+rbx*1+0x7c]
    111e:	89 44 19 78          	mov    DWORD PTR [rcx+rbx*1+0x78],eax
    1122:	8b 43 44             	mov    eax,DWORD PTR [rbx+0x44]
    1125:	41 2b c1             	sub    eax,r9d
    1128:	48 6b c8 2d          	imul   rcx,rax,0x2d
    112c:	8b 43 14             	mov    eax,DWORD PTR [rbx+0x14]
    112f:	89 44 19 5c          	mov    DWORD PTR [rcx+rbx*1+0x5c],eax
    1133:	8b 43 44             	mov    eax,DWORD PTR [rbx+0x44]
    1136:	41 2b c1             	sub    eax,r9d
    1139:	48 6b c8 2d          	imul   rcx,rax,0x2d
    113d:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    1140:	89 44 19 60          	mov    DWORD PTR [rcx+rbx*1+0x60],eax
    1144:	e9 5d fe ff ff       	jmp    0xfa6
    1149:	8b 43 20             	mov    eax,DWORD PTR [rbx+0x20]
    114c:	0f af 43 1c          	imul   eax,DWORD PTR [rbx+0x1c]
    1150:	e9 66 fe ff ff       	jmp    0xfbb
    1155:	8b 44 24 3c          	mov    eax,DWORD PTR [rsp+0x3c]
    1159:	89 41 1c             	mov    DWORD PTR [rcx+0x1c],eax
    115c:	e9 9e 00 00 00       	jmp    0x11ff
    1161:	8b 44 24 3c          	mov    eax,DWORD PTR [rsp+0x3c]
    1165:	89 41 14             	mov    DWORD PTR [rcx+0x14],eax
    1168:	e9 92 00 00 00       	jmp    0x11ff
    116d:	8b 44 24 3c          	mov    eax,DWORD PTR [rsp+0x3c]
    1171:	89 41 18             	mov    DWORD PTR [rcx+0x18],eax
    1174:	e9 86 00 00 00       	jmp    0x11ff
    1179:	8b 44 24 3c          	mov    eax,DWORD PTR [rsp+0x3c]
    117d:	3d ff ff 00 00       	cmp    eax,0xffff
    1182:	76 0a                	jbe    0x118e
    1184:	c1 e8 10             	shr    eax,0x10
    1187:	89 01                	mov    DWORD PTR [rcx],eax
    1189:	0f b7 44 24 3c       	movzx  eax,WORD PTR [rsp+0x3c]
    118e:	41 b9 01 00 00 00    	mov    r9d,0x1
    1194:	44 01 49 04          	add    DWORD PTR [rcx+0x4],r9d
    1198:	83 3b 0d             	cmp    DWORD PTR [rbx],0xd
    119b:	8b 49 04             	mov    ecx,DWORD PTR [rcx+0x4]
    119e:	75 2f                	jne    0x11cf
    11a0:	83 f8 04             	cmp    eax,0x4
    11a3:	75 08                	jne    0x11ad
    11a5:	44 89 4b 34          	mov    DWORD PTR [rbx+0x34],r9d
    11a9:	44 89 4b 48          	mov    DWORD PTR [rbx+0x48],r9d
    11ad:	83 f8 05             	cmp    eax,0x5
    11b0:	75 08                	jne    0x11ba
    11b2:	44 89 4b 38          	mov    DWORD PTR [rbx+0x38],r9d
    11b6:	44 89 4b 4c          	mov    DWORD PTR [rbx+0x4c],r9d
    11ba:	83 f8 02             	cmp    eax,0x2
    11bd:	75 08                	jne    0x11c7
    11bf:	44 89 4b 3c          	mov    DWORD PTR [rbx+0x3c],r9d
    11c3:	44 89 4b 50          	mov    DWORD PTR [rbx+0x50],r9d
    11c7:	83 f8 42             	cmp    eax,0x42
    11ca:	75 03                	jne    0x11cf
    11cc:	89 4b 08             	mov    DWORD PTR [rbx+0x8],ecx
    11cf:	44 39 0b             	cmp    DWORD PTR [rbx],r9d
    11d2:	75 2b                	jne    0x11ff
    11d4:	83 f8 30             	cmp    eax,0x30
    11d7:	75 03                	jne    0x11dc
    11d9:	89 4b 0c             	mov    DWORD PTR [rbx+0xc],ecx
    11dc:	83 f8 31             	cmp    eax,0x31
    11df:	75 1e                	jne    0x11ff
    11e1:	89 4b 10             	mov    DWORD PTR [rbx+0x10],ecx
    11e4:	eb 19                	jmp    0x11ff
    11e6:	8b 44 24 3c          	mov    eax,DWORD PTR [rsp+0x3c]
    11ea:	89 01                	mov    DWORD PTR [rcx],eax
    11ec:	83 f8 09             	cmp    eax,0x9
    11ef:	75 0e                	jne    0x11ff
    11f1:	44 8d 48 f8          	lea    r9d,[rax-0x8]
    11f5:	44 01 49 04          	add    DWORD PTR [rcx+0x4],r9d
    11f9:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    11fc:	89 41 08             	mov    DWORD PTR [rcx+0x8],eax
    11ff:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1204:	48 83 c4 20          	add    rsp,0x20
    1208:	5f                   	pop    rdi
    1209:	c3                   	ret
    120a:	cc                   	int3
    120b:	cc                   	int3
    120c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1211:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1216:	56                   	push   rsi
    1217:	57                   	push   rdi
    1218:	41 56                	push   r14
    121a:	48 81 ec 80 2d 00 00 	sub    rsp,0x2d80
    1221:	48 8b da             	mov    rbx,rdx
    1224:	48 8b f1             	mov    rsi,rcx
    1227:	ba 54 2d 00 00       	mov    edx,0x2d54
    122c:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1231:	41 8b f8             	mov    edi,r8d
    1234:	e8 87 f0 ff ff       	call   0x2c0
    1239:	45 33 f6             	xor    r14d,r14d
    123c:	c7 44 24 60 ff ff 00 	mov    DWORD PTR [rsp+0x60],0xffff
    1243:	00 
    1244:	e9 e5 00 00 00       	jmp    0x132e
    1249:	0f b6 0b             	movzx  ecx,BYTE PTR [rbx]
    124c:	8b c1                	mov    eax,ecx
    124e:	44 89 b4 24 a4 2d 00 	mov    DWORD PTR [rsp+0x2da4],r14d
    1255:	00 
    1256:	c1 e8 02             	shr    eax,0x2
    1259:	8a d1                	mov    dl,cl
    125b:	80 e2 03             	and    dl,0x3
    125e:	89 84 24 a0 2d 00 00 	mov    DWORD PTR [rsp+0x2da0],eax
    1265:	80 f9 fe             	cmp    cl,0xfe
    1268:	75 21                	jne    0x128b
    126a:	0f b6 43 02          	movzx  eax,BYTE PTR [rbx+0x2]
    126e:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    1272:	89 84 24 a0 2d 00 00 	mov    DWORD PTR [rsp+0x2da0],eax
    1279:	48 03 d9             	add    rbx,rcx
    127c:	8b c7                	mov    eax,edi
    127e:	2b f9                	sub    edi,ecx
    1280:	3b c1                	cmp    eax,ecx
    1282:	41 0f 42 fe          	cmovb  edi,r14d
    1286:	e9 8a 00 00 00       	jmp    0x1315
    128b:	0f b6 ca             	movzx  ecx,dl
    128e:	84 d2                	test   dl,dl
    1290:	74 5c                	je     0x12ee
    1292:	83 e9 01             	sub    ecx,0x1
    1295:	74 4a                	je     0x12e1
    1297:	83 e9 01             	sub    ecx,0x1
    129a:	74 2f                	je     0x12cb
    129c:	83 f9 01             	cmp    ecx,0x1
    129f:	75 55                	jne    0x12f6
    12a1:	0f b6 4b 04          	movzx  ecx,BYTE PTR [rbx+0x4]
    12a5:	b2 04                	mov    dl,0x4
    12a7:	0f b6 43 03          	movzx  eax,BYTE PTR [rbx+0x3]
    12ab:	c1 e0 10             	shl    eax,0x10
    12ae:	c1 e1 18             	shl    ecx,0x18
    12b1:	03 c8                	add    ecx,eax
    12b3:	0f b6 43 02          	movzx  eax,BYTE PTR [rbx+0x2]
    12b7:	c1 e0 08             	shl    eax,0x8
    12ba:	03 c8                	add    ecx,eax
    12bc:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
    12c0:	03 c8                	add    ecx,eax
    12c2:	89 8c 24 a4 2d 00 00 	mov    DWORD PTR [rsp+0x2da4],ecx
    12c9:	eb 2b                	jmp    0x12f6
    12cb:	0f b6 4b 02          	movzx  ecx,BYTE PTR [rbx+0x2]
    12cf:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
    12d3:	c1 e1 08             	shl    ecx,0x8
    12d6:	03 c8                	add    ecx,eax
    12d8:	89 8c 24 a4 2d 00 00 	mov    DWORD PTR [rsp+0x2da4],ecx
    12df:	eb 15                	jmp    0x12f6
    12e1:	0f b6 43 01          	movzx  eax,BYTE PTR [rbx+0x1]
    12e5:	89 84 24 a4 2d 00 00 	mov    DWORD PTR [rsp+0x2da4],eax
    12ec:	eb 08                	jmp    0x12f6
    12ee:	44 89 b4 24 a4 2d 00 	mov    DWORD PTR [rsp+0x2da4],r14d
    12f5:	00 
    12f6:	0f b6 c2             	movzx  eax,dl
    12f9:	48 ff c3             	inc    rbx
    12fc:	48 03 d8             	add    rbx,rax
    12ff:	0f b6 ca             	movzx  ecx,dl
    1302:	8d 41 01             	lea    eax,[rcx+0x1]
    1305:	3b f8                	cmp    edi,eax
    1307:	72 09                	jb     0x1312
    1309:	83 c8 ff             	or     eax,0xffffffff
    130c:	2b c1                	sub    eax,ecx
    130e:	03 f8                	add    edi,eax
    1310:	eb 03                	jmp    0x1315
    1312:	41 8b fe             	mov    edi,r14d
    1315:	48 8b 94 24 a0 2d 00 	mov    rdx,QWORD PTR [rsp+0x2da0]
    131c:	00 
    131d:	4c 8d 86 08 05 02 00 	lea    r8,[rsi+0x20508]
    1324:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1329:	e8 1a fb ff ff       	call   0xe48
    132e:	85 ff                	test   edi,edi
    1330:	0f 85 13 ff ff ff    	jne    0x1249
    1336:	48 8d 96 08 05 02 00 	lea    rdx,[rsi+0x20508]
    133d:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1342:	e8 45 fa ff ff       	call   0xd8c
    1347:	4c 8d 9c 24 80 2d 00 	lea    r11,[rsp+0x2d80]
    134e:	00 
    134f:	49 8b 5b 28          	mov    rbx,QWORD PTR [r11+0x28]
    1353:	49 8b 6b 30          	mov    rbp,QWORD PTR [r11+0x30]
    1357:	49 8b e3             	mov    rsp,r11
    135a:	41 5e                	pop    r14
    135c:	5f                   	pop    rdi
    135d:	5e                   	pop    rsi
    135e:	c3                   	ret
    135f:	cc                   	int3
    1360:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1365:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    136a:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    136f:	55                   	push   rbp
    1370:	56                   	push   rsi
    1371:	57                   	push   rdi
    1372:	41 54                	push   r12
    1374:	41 55                	push   r13
    1376:	41 56                	push   r14
    1378:	41 57                	push   r15
    137a:	48 83 ec 30          	sub    rsp,0x30
    137e:	4c 8b f2             	mov    r14,rdx
    1381:	bd 0c 00 00 00       	mov    ebp,0xc
    1386:	8b d5                	mov    edx,ebp
    1388:	49 8b d9             	mov    rbx,r9
    138b:	49 8b f8             	mov    rdi,r8
    138e:	4c 8b e9             	mov    r13,rcx
    1391:	e8 5e 1e 00 00       	call   0x31f4
    1396:	33 f6                	xor    esi,esi
    1398:	48 85 c0             	test   rax,rax
    139b:	0f 84 3c 03 00 00    	je     0x16dd
    13a1:	8b d5                	mov    edx,ebp
    13a3:	48 8b c8             	mov    rcx,rax
    13a6:	e8 15 ef ff ff       	call   0x2c0
    13ab:	4c 8b f8             	mov    r15,rax
    13ae:	48 85 c0             	test   rax,rax
    13b1:	0f 84 26 03 00 00    	je     0x16dd
    13b7:	48 3b c7             	cmp    rax,rdi
    13ba:	74 0e                	je     0x13ca
    13bc:	44 8b c5             	mov    r8d,ebp
    13bf:	48 8b d7             	mov    rdx,rdi
    13c2:	48 8b c8             	mov    rcx,rax
    13c5:	e8 b6 ee ff ff       	call   0x280
    13ca:	8b d6                	mov    edx,esi
    13cc:	48 89 77 04          	mov    QWORD PTR [rdi+0x4],rsi
    13d0:	89 37                	mov    DWORD PTR [rdi],esi
    13d2:	48 89 73 08          	mov    QWORD PTR [rbx+0x8],rsi
    13d6:	48 89 33             	mov    QWORD PTR [rbx],rsi
    13d9:	48 89 73 18          	mov    QWORD PTR [rbx+0x18],rsi
    13dd:	48 89 73 10          	mov    QWORD PTR [rbx+0x10],rsi
    13e1:	41 39 75 00          	cmp    DWORD PTR [r13+0x0],esi
    13e5:	76 1f                	jbe    0x1406
    13e7:	4d 8b 4d 0c          	mov    r9,QWORD PTR [r13+0xc]
    13eb:	45 0f b6 06          	movzx  r8d,BYTE PTR [r14]
    13ef:	8b c2                	mov    eax,edx
    13f1:	48 69 c8 14 2d 00 00 	imul   rcx,rax,0x2d14
    13f8:	46 3b 04 09          	cmp    r8d,DWORD PTR [rcx+r9*1]
    13fc:	74 17                	je     0x1415
    13fe:	ff c2                	inc    edx
    1400:	41 3b 55 00          	cmp    edx,DWORD PTR [r13+0x0]
    1404:	72 e9                	jb     0x13ef
    1406:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    140d:	00 00 80 
    1410:	e9 d2 02 00 00       	jmp    0x16e7
    1415:	8b c2                	mov    eax,edx
    1417:	8b ce                	mov    ecx,esi
    1419:	4c 69 e0 14 2d 00 00 	imul   r12,rax,0x2d14
    1420:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    1424:	43 39 74 0c 04       	cmp    DWORD PTR [r12+r9*1+0x4],esi
    1429:	0f 86 aa 02 00 00    	jbe    0x16d9
    142f:	39 77 04             	cmp    DWORD PTR [rdi+0x4],esi
    1432:	74 09                	je     0x143d
    1434:	39 77 08             	cmp    DWORD PTR [rdi+0x8],esi
    1437:	0f 85 9c 02 00 00    	jne    0x16d9
    143d:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    1441:	44 8b de             	mov    r11d,esi
    1444:	89 77 08             	mov    DWORD PTR [rdi+0x8],esi
    1447:	8b c1                	mov    eax,ecx
    1449:	4c 6b c0 2d          	imul   r8,rax,0x2d
    144d:	48 89 73 08          	mov    QWORD PTR [rbx+0x8],rsi
    1451:	4d 03 c4             	add    r8,r12
    1454:	48 89 33             	mov    QWORD PTR [rbx],rsi
    1457:	48 89 73 18          	mov    QWORD PTR [rbx+0x18],rsi
    145b:	48 89 73 10          	mov    QWORD PTR [rbx+0x10],rsi
    145f:	47 8b 54 01 2c       	mov    r10d,DWORD PTR [r9+r8*1+0x2c]
    1464:	47 3b 54 01 30       	cmp    r10d,DWORD PTR [r9+r8*1+0x30]
    1469:	73 43                	jae    0x14ae
    146b:	49 8b 6d 0c          	mov    rbp,QWORD PTR [r13+0xc]
    146f:	41 8b c2             	mov    eax,r10d
    1472:	41 8b ca             	mov    ecx,r10d
    1475:	83 e1 07             	and    ecx,0x7
    1478:	48 c1 e8 03          	shr    rax,0x3
    147c:	ba 01 00 00 00       	mov    edx,0x1
    1481:	d3 e2                	shl    edx,cl
    1483:	41 8b ca             	mov    ecx,r10d
    1486:	42 84 54 30 01       	test   BYTE PTR [rax+r14*1+0x1],dl
    148b:	ba 00 00 00 00       	mov    edx,0x0
    1490:	0f 95 c2             	setne  dl
    1493:	41 2b 4c 28 2c       	sub    ecx,DWORD PTR [r8+rbp*1+0x2c]
    1498:	d3 e2                	shl    edx,cl
    149a:	41 ff c3             	inc    r11d
    149d:	03 f2                	add    esi,edx
    149f:	41 ff c2             	inc    r10d
    14a2:	89 77 04             	mov    DWORD PTR [rdi+0x4],esi
    14a5:	47 3b 54 01 30       	cmp    r10d,DWORD PTR [r9+r8*1+0x30]
    14aa:	72 c3                	jb     0x146f
    14ac:	33 f6                	xor    esi,esi
    14ae:	47 8b 54 01 34       	mov    r10d,DWORD PTR [r9+r8*1+0x34]
    14b3:	44 8b f6             	mov    r14d,esi
    14b6:	47 3b 54 01 38       	cmp    r10d,DWORD PTR [r9+r8*1+0x38]
    14bb:	73 4b                	jae    0x1508
    14bd:	49 8b 6d 0c          	mov    rbp,QWORD PTR [r13+0xc]
    14c1:	4c 8b 6c 24 78       	mov    r13,QWORD PTR [rsp+0x78]
    14c6:	41 8b c2             	mov    eax,r10d
    14c9:	41 8b ca             	mov    ecx,r10d
    14cc:	83 e1 07             	and    ecx,0x7
    14cf:	48 c1 e8 03          	shr    rax,0x3
    14d3:	ba 01 00 00 00       	mov    edx,0x1
    14d8:	d3 e2                	shl    edx,cl
    14da:	41 8b ca             	mov    ecx,r10d
    14dd:	42 84 54 28 01       	test   BYTE PTR [rax+r13*1+0x1],dl
    14e2:	ba 00 00 00 00       	mov    edx,0x0
    14e7:	0f 95 c2             	setne  dl
    14ea:	41 2b 4c 28 34       	sub    ecx,DWORD PTR [r8+rbp*1+0x34]
    14ef:	d3 e2                	shl    edx,cl
    14f1:	41 ff c6             	inc    r14d
    14f4:	03 f2                	add    esi,edx
    14f6:	41 ff c2             	inc    r10d
    14f9:	89 77 08             	mov    DWORD PTR [rdi+0x8],esi
    14fc:	47 3b 54 01 38       	cmp    r10d,DWORD PTR [r9+r8*1+0x38]
    1501:	72 c3                	jb     0x14c6
    1503:	4c 8b 6c 24 70       	mov    r13,QWORD PTR [rsp+0x70]
    1508:	47 8b 54 01 24       	mov    r10d,DWORD PTR [r9+r8*1+0x24]
    150d:	47 3b 54 01 28       	cmp    r10d,DWORD PTR [r9+r8*1+0x28]
    1512:	73 45                	jae    0x1559
    1514:	49 8b 75 0c          	mov    rsi,QWORD PTR [r13+0xc]
    1518:	4c 8b 6c 24 78       	mov    r13,QWORD PTR [rsp+0x78]
    151d:	41 8b c2             	mov    eax,r10d
    1520:	41 8b ca             	mov    ecx,r10d
    1523:	83 e1 07             	and    ecx,0x7
    1526:	48 c1 e8 03          	shr    rax,0x3
    152a:	ba 01 00 00 00       	mov    edx,0x1
    152f:	d3 e2                	shl    edx,cl
    1531:	41 8b ca             	mov    ecx,r10d
    1534:	42 84 54 28 01       	test   BYTE PTR [rax+r13*1+0x1],dl
    1539:	ba 00 00 00 00       	mov    edx,0x0
    153e:	0f 95 c2             	setne  dl
    1541:	42 2b 4c 06 24       	sub    ecx,DWORD PTR [rsi+r8*1+0x24]
    1546:	d3 e2                	shl    edx,cl
    1548:	41 ff c2             	inc    r10d
    154b:	01 17                	add    DWORD PTR [rdi],edx
    154d:	47 3b 54 01 28       	cmp    r10d,DWORD PTR [r9+r8*1+0x28]
    1552:	72 c9                	jb     0x151d
    1554:	4c 8b 6c 24 70       	mov    r13,QWORD PTR [rsp+0x70]
    1559:	43 83 7c 0c 08 01    	cmp    DWORD PTR [r12+r9*1+0x8],0x1
    155f:	75 23                	jne    0x1584
    1561:	43 8b 44 01 18       	mov    eax,DWORD PTR [r9+r8*1+0x18]
    1566:	48 89 03             	mov    QWORD PTR [rbx],rax
    1569:	43 8b 44 01 14       	mov    eax,DWORD PTR [r9+r8*1+0x14]
    156e:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    1572:	43 8b 44 01 20       	mov    eax,DWORD PTR [r9+r8*1+0x20]
    1577:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    157b:	43 8b 44 01 1c       	mov    eax,DWORD PTR [r9+r8*1+0x1c]
    1580:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    1584:	43 83 7c 0c 0c 01    	cmp    DWORD PTR [r12+r9*1+0xc],0x1
    158a:	74 0c                	je     0x1598
    158c:	43 83 7c 0c 10 01    	cmp    DWORD PTR [r12+r9*1+0x10],0x1
    1592:	0f 85 24 01 00 00    	jne    0x16bc
    1598:	8b 4f 04             	mov    ecx,DWORD PTR [rdi+0x4]
    159b:	33 f6                	xor    esi,esi
    159d:	48 89 33             	mov    QWORD PTR [rbx],rsi
    15a0:	bd 00 04 00 00       	mov    ebp,0x400
    15a5:	48 89 6b 08          	mov    QWORD PTR [rbx+0x8],rbp
    15a9:	48 89 73 10          	mov    QWORD PTR [rbx+0x10],rsi
    15ad:	48 89 6b 18          	mov    QWORD PTR [rbx+0x18],rbp
    15b1:	41 83 fb 10          	cmp    r11d,0x10
    15b5:	76 04                	jbe    0x15bb
    15b7:	8b c1                	mov    eax,ecx
    15b9:	eb 0c                	jmp    0x15c7
    15bb:	0f bf c1             	movsx  eax,cx
    15be:	41 83 fb 08          	cmp    r11d,0x8
    15c2:	77 03                	ja     0x15c7
    15c4:	0f be c1             	movsx  eax,cl
    15c7:	45 8b 57 04          	mov    r10d,DWORD PTR [r15+0x4]
    15cb:	8b d6                	mov    edx,esi
    15cd:	41 03 c2             	add    eax,r10d
    15d0:	85 c0                	test   eax,eax
    15d2:	7e 1c                	jle    0x15f0
    15d4:	41 83 fb 10          	cmp    r11d,0x10
    15d8:	76 04                	jbe    0x15de
    15da:	8b c1                	mov    eax,ecx
    15dc:	eb 0c                	jmp    0x15ea
    15de:	0f bf c1             	movsx  eax,cx
    15e1:	41 83 fb 08          	cmp    r11d,0x8
    15e5:	77 03                	ja     0x15ea
    15e7:	0f be c1             	movsx  eax,cl
    15ea:	45 8d 04 02          	lea    r8d,[r10+rax*1]
    15ee:	eb 03                	jmp    0x15f3
    15f0:	44 8b c2             	mov    r8d,edx
    15f3:	44 3b c5             	cmp    r8d,ebp
    15f6:	7d 37                	jge    0x162f
    15f8:	41 83 fb 10          	cmp    r11d,0x10
    15fc:	76 04                	jbe    0x1602
    15fe:	8b c1                	mov    eax,ecx
    1600:	eb 0c                	jmp    0x160e
    1602:	0f bf c1             	movsx  eax,cx
    1605:	41 83 fb 08          	cmp    r11d,0x8
    1609:	77 03                	ja     0x160e
    160b:	0f be c1             	movsx  eax,cl
    160e:	41 03 c2             	add    eax,r10d
    1611:	3b c2                	cmp    eax,edx
    1613:	7e 1c                	jle    0x1631
    1615:	41 83 fb 10          	cmp    r11d,0x10
    1619:	77 0e                	ja     0x1629
    161b:	41 83 fb 08          	cmp    r11d,0x8
    161f:	76 05                	jbe    0x1626
    1621:	0f bf c9             	movsx  ecx,cx
    1624:	eb 03                	jmp    0x1629
    1626:	0f be c9             	movsx  ecx,cl
    1629:	41 8d 14 0a          	lea    edx,[r10+rcx*1]
    162d:	eb 02                	jmp    0x1631
    162f:	8b d5                	mov    edx,ebp
    1631:	8b 4f 08             	mov    ecx,DWORD PTR [rdi+0x8]
    1634:	89 57 04             	mov    DWORD PTR [rdi+0x4],edx
    1637:	41 83 fe 10          	cmp    r14d,0x10
    163b:	76 04                	jbe    0x1641
    163d:	8b c1                	mov    eax,ecx
    163f:	eb 0c                	jmp    0x164d
    1641:	0f bf c1             	movsx  eax,cx
    1644:	41 83 fe 08          	cmp    r14d,0x8
    1648:	77 03                	ja     0x164d
    164a:	0f be c1             	movsx  eax,cl
    164d:	45 8b 57 08          	mov    r10d,DWORD PTR [r15+0x8]
    1651:	8b d6                	mov    edx,esi
    1653:	41 03 c2             	add    eax,r10d
    1656:	85 c0                	test   eax,eax
    1658:	7e 1c                	jle    0x1676
    165a:	41 83 fe 10          	cmp    r14d,0x10
    165e:	76 04                	jbe    0x1664
    1660:	8b c1                	mov    eax,ecx
    1662:	eb 0c                	jmp    0x1670
    1664:	0f bf c1             	movsx  eax,cx
    1667:	41 83 fe 08          	cmp    r14d,0x8
    166b:	77 03                	ja     0x1670
    166d:	0f be c1             	movsx  eax,cl
    1670:	45 8d 04 02          	lea    r8d,[r10+rax*1]
    1674:	eb 03                	jmp    0x1679
    1676:	44 8b c2             	mov    r8d,edx
    1679:	44 3b c5             	cmp    r8d,ebp
    167c:	7d 37                	jge    0x16b5
    167e:	41 83 fe 10          	cmp    r14d,0x10
    1682:	76 04                	jbe    0x1688
    1684:	8b c1                	mov    eax,ecx
    1686:	eb 0c                	jmp    0x1694
    1688:	0f bf c1             	movsx  eax,cx
    168b:	41 83 fe 08          	cmp    r14d,0x8
    168f:	77 03                	ja     0x1694
    1691:	0f be c1             	movsx  eax,cl
    1694:	41 03 c2             	add    eax,r10d
    1697:	3b c2                	cmp    eax,edx
    1699:	7e 1c                	jle    0x16b7
    169b:	41 83 fe 10          	cmp    r14d,0x10
    169f:	77 0e                	ja     0x16af
    16a1:	41 83 fe 08          	cmp    r14d,0x8
    16a5:	76 05                	jbe    0x16ac
    16a7:	0f bf c9             	movsx  ecx,cx
    16aa:	eb 03                	jmp    0x16af
    16ac:	0f be c9             	movsx  ecx,cl
    16af:	41 8d 14 0a          	lea    edx,[r10+rcx*1]
    16b3:	eb 02                	jmp    0x16b7
    16b5:	8b d5                	mov    edx,ebp
    16b7:	89 57 08             	mov    DWORD PTR [rdi+0x8],edx
    16ba:	eb 02                	jmp    0x16be
    16bc:	33 f6                	xor    esi,esi
    16be:	8b 4c 24 20          	mov    ecx,DWORD PTR [rsp+0x20]
    16c2:	ff c1                	inc    ecx
    16c4:	89 4c 24 20          	mov    DWORD PTR [rsp+0x20],ecx
    16c8:	43 3b 4c 0c 04       	cmp    ecx,DWORD PTR [r12+r9*1+0x4]
    16cd:	73 0a                	jae    0x16d9
    16cf:	4c 8b 74 24 78       	mov    r14,QWORD PTR [rsp+0x78]
    16d4:	e9 56 fd ff ff       	jmp    0x142f
    16d9:	33 c0                	xor    eax,eax
    16db:	eb 0a                	jmp    0x16e7
    16dd:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    16e4:	00 00 80 
    16e7:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    16ee:	00 
    16ef:	48 83 c4 30          	add    rsp,0x30
    16f3:	41 5f                	pop    r15
    16f5:	41 5e                	pop    r14
    16f7:	41 5d                	pop    r13
    16f9:	41 5c                	pop    r12
    16fb:	5f                   	pop    rdi
    16fc:	5e                   	pop    rsi
    16fd:	5d                   	pop    rbp
    16fe:	c3                   	ret
    16ff:	cc                   	int3
    1700:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1705:	57                   	push   rdi
    1706:	48 83 ec 20          	sub    rsp,0x20
    170a:	8b 41 49             	mov    eax,DWORD PTR [rcx+0x49]
    170d:	48 8b f9             	mov    rdi,rcx
    1710:	d1 e8                	shr    eax,1
    1712:	ba 04 00 00 00       	mov    edx,0x4
    1717:	83 e0 0f             	and    eax,0xf
    171a:	83 f8 0a             	cmp    eax,0xa
    171d:	75 05                	jne    0x1724
    171f:	8d 5a 01             	lea    ebx,[rdx+0x1]
    1722:	eb 46                	jmp    0x176a
    1724:	83 f8 09             	cmp    eax,0x9
    1727:	75 05                	jne    0x172e
    1729:	8d 58 fd             	lea    ebx,[rax-0x3]
    172c:	eb 3c                	jmp    0x176a
    172e:	bb 07 00 00 00       	mov    ebx,0x7
    1733:	3b c3                	cmp    eax,ebx
    1735:	74 33                	je     0x176a
    1737:	bb 06 00 00 00       	mov    ebx,0x6
    173c:	3b c3                	cmp    eax,ebx
    173e:	75 07                	jne    0x1747
    1740:	bb 08 00 00 00       	mov    ebx,0x8
    1745:	eb 23                	jmp    0x176a
    1747:	bb 05 00 00 00       	mov    ebx,0x5
    174c:	3b c3                	cmp    eax,ebx
    174e:	75 07                	jne    0x1757
    1750:	bb 09 00 00 00       	mov    ebx,0x9
    1755:	eb 13                	jmp    0x176a
    1757:	3b c2                	cmp    eax,edx
    1759:	75 07                	jne    0x1762
    175b:	bb 0a 00 00 00       	mov    ebx,0xa
    1760:	eb 08                	jmp    0x176a
    1762:	83 f8 03             	cmp    eax,0x3
    1765:	75 24                	jne    0x178b
    1767:	8d 58 08             	lea    ebx,[rax+0x8]
    176a:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    176e:	44 8b c3             	mov    r8d,ebx
    1771:	e8 8e 17 00 00       	call   0x2f04
    1776:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    177a:	44 8b c3             	mov    r8d,ebx
    177d:	ba 14 00 00 00       	mov    edx,0x14
    1782:	e8 7d 17 00 00       	call   0x2f04
    1787:	33 c0                	xor    eax,eax
    1789:	eb 0a                	jmp    0x1795
    178b:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1792:	00 00 80 
    1795:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    179a:	48 83 c4 20          	add    rsp,0x20
    179e:	5f                   	pop    rdi
    179f:	c3                   	ret
    17a0:	48 8b c4             	mov    rax,rsp
    17a3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    17a7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    17ab:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    17af:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    17b3:	41 56                	push   r14
    17b5:	48 83 ec 20          	sub    rsp,0x20
    17b9:	48 8b 71 28          	mov    rsi,QWORD PTR [rcx+0x28]
    17bd:	48 8b d9             	mov    rbx,rcx
    17c0:	40 b5 02             	mov    bpl,0x2
    17c3:	bf 64 00 00 00       	mov    edi,0x64
    17c8:	41 be e8 03 00 00    	mov    r14d,0x3e8
    17ce:	8b 86 08 10 00 00    	mov    eax,DWORD PTR [rsi+0x1008]
    17d4:	0f ba e0 1d          	bt     eax,0x1d
    17d8:	72 24                	jb     0x17fe
    17da:	48 8b 05 27 22 00 00 	mov    rax,QWORD PTR [rip+0x2227]        # 0x3a08
    17e1:	49 8b ce             	mov    rcx,r14
    17e4:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    17ea:	83 c7 ff             	add    edi,0xffffffff
    17ed:	75 df                	jne    0x17ce
    17ef:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    17f6:	00 00 80 
    17f9:	e9 4f 01 00 00       	jmp    0x194d
    17fe:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    1802:	8b 80 08 10 00 00    	mov    eax,DWORD PTR [rax+0x1008]
    1808:	a8 06                	test   al,0x6
    180a:	75 12                	jne    0x181e
    180c:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    1810:	e8 93 16 00 00       	call   0x2ea8
    1815:	48 85 c0             	test   rax,rax
    1818:	0f 88 2f 01 00 00    	js     0x194d
    181e:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    1822:	ba 28 11 00 00       	mov    edx,0x1128
    1827:	8b 81 10 10 00 00    	mov    eax,DWORD PTR [rcx+0x1010]
    182d:	83 e0 af             	and    eax,0xffffffaf
    1830:	0d 20 00 80 00       	or     eax,0x800020
    1835:	89 81 10 10 00 00    	mov    DWORD PTR [rcx+0x1010],eax
    183b:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    183f:	8b 81 10 10 00 00    	mov    eax,DWORD PTR [rcx+0x1010]
    1845:	25 ff ff af ff       	and    eax,0xffafffff
    184a:	0d 00 00 a0 00       	or     eax,0xa00000
    184f:	89 81 10 10 00 00    	mov    DWORD PTR [rcx+0x1010],eax
    1855:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    1859:	8b 81 10 10 00 00    	mov    eax,DWORD PTR [rcx+0x1010]
    185f:	83 e0 f3             	and    eax,0xfffffff3
    1862:	89 81 10 10 00 00    	mov    DWORD PTR [rcx+0x1010],eax
    1868:	8b 81 10 10 00 00    	mov    eax,DWORD PTR [rcx+0x1010]
    186e:	25 ff ff f3 ff       	and    eax,0xfff3ffff
    1873:	89 81 10 10 00 00    	mov    DWORD PTR [rcx+0x1010],eax
    1879:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    187d:	8b 04 11             	mov    eax,DWORD PTR [rcx+rdx*1]
    1880:	0f ba e8 1f          	bts    eax,0x1f
    1884:	89 04 11             	mov    DWORD PTR [rcx+rdx*1],eax
    1887:	e8 f0 18 00 00       	call   0x317c
    188c:	3c 04                	cmp    al,0x4
    188e:	74 31                	je     0x18c1
    1890:	e8 e7 18 00 00       	call   0x317c
    1895:	3c 03                	cmp    al,0x3
    1897:	74 1b                	je     0x18b4
    1899:	8a 05 81 20 00 00    	mov    al,BYTE PTR [rip+0x2081]        # 0x3920
    189f:	3c ff                	cmp    al,0xff
    18a1:	75 0d                	jne    0x18b0
    18a3:	b8 08 80 0f c0       	mov    eax,0xc00f8008
    18a8:	8a 00                	mov    al,BYTE PTR [rax]
    18aa:	88 05 70 20 00 00    	mov    BYTE PTR [rip+0x2070],al        # 0x3920
    18b0:	3c 01                	cmp    al,0x1
    18b2:	72 0d                	jb     0x18c1
    18b4:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    18b8:	8b 04 11             	mov    eax,DWORD PTR [rcx+rdx*1]
    18bb:	83 c8 20             	or     eax,0x20
    18be:	89 04 11             	mov    DWORD PTR [rcx+rdx*1],eax
    18c1:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    18c5:	e8 f2 16 00 00       	call   0x2fbc
    18ca:	48 8b 7b 28          	mov    rdi,QWORD PTR [rbx+0x28]
    18ce:	be bc 02 00 00       	mov    esi,0x2bc
    18d3:	8b 87 08 10 00 00    	mov    eax,DWORD PTR [rdi+0x1008]
    18d9:	83 e0 fd             	and    eax,0xfffffffd
    18dc:	89 87 08 10 00 00    	mov    DWORD PTR [rdi+0x1008],eax
    18e2:	8b 87 08 10 00 00    	mov    eax,DWORD PTR [rdi+0x1008]
    18e8:	a8 04                	test   al,0x4
    18ea:	74 1a                	je     0x1906
    18ec:	48 8b 05 15 21 00 00 	mov    rax,QWORD PTR [rip+0x2115]        # 0x3a08
    18f3:	49 8b ce             	mov    rcx,r14
    18f6:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    18fc:	83 c6 ff             	add    esi,0xffffffff
    18ff:	75 e1                	jne    0x18e2
    1901:	e9 e9 fe ff ff       	jmp    0x17ef
    1906:	48 8b 73 28          	mov    rsi,QWORD PTR [rbx+0x28]
    190a:	bf fa 00 00 00       	mov    edi,0xfa
    190f:	8b 86 bc 10 00 00    	mov    eax,DWORD PTR [rsi+0x10bc]
    1915:	24 0f                	and    al,0xf
    1917:	3c 02                	cmp    al,0x2
    1919:	74 30                	je     0x194b
    191b:	48 8b 05 e6 20 00 00 	mov    rax,QWORD PTR [rip+0x20e6]        # 0x3a08
    1922:	49 8b ce             	mov    rcx,r14
    1925:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    192b:	83 c7 ff             	add    edi,0xffffffff
    192e:	75 df                	jne    0x190f
    1930:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    1934:	e8 83 16 00 00       	call   0x2fbc
    1939:	40 80 c5 ff          	add    bpl,0xff
    193d:	75 c7                	jne    0x1906
    193f:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    1946:	00 00 80 
    1949:	eb 02                	jmp    0x194d
    194b:	33 c0                	xor    eax,eax
    194d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1952:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1957:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    195c:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1961:	48 83 c4 20          	add    rsp,0x20
    1965:	41 5e                	pop    r14
    1967:	c3                   	ret
    1968:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    196d:	57                   	push   rdi
    196e:	48 83 ec 20          	sub    rsp,0x20
    1972:	48 8b f9             	mov    rdi,rcx
    1975:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    1979:	e8 0e 17 00 00       	call   0x308c
    197e:	33 db                	xor    ebx,ebx
    1980:	48 85 c0             	test   rax,rax
    1983:	0f 88 ae 00 00 00    	js     0x1a37
    1989:	48 8b 57 28          	mov    rdx,QWORD PTR [rdi+0x28]
    198d:	8b 82 44 10 00 00    	mov    eax,DWORD PTR [rdx+0x1044]
    1993:	83 c8 03             	or     eax,0x3
    1996:	89 82 44 10 00 00    	mov    DWORD PTR [rdx+0x1044],eax
    199c:	8b 82 40 10 00 00    	mov    eax,DWORD PTR [rdx+0x1040]
    19a2:	0f b6 c8             	movzx  ecx,al
    19a5:	81 c9 00 04 40 00    	or     ecx,0x400400
    19ab:	89 8a 40 10 00 00    	mov    DWORD PTR [rdx+0x1040],ecx
    19b1:	89 9a 48 10 00 00    	mov    DWORD PTR [rdx+0x1048],ebx
    19b7:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    19bb:	8b 81 40 10 00 00    	mov    eax,DWORD PTR [rcx+0x1040]
    19c1:	83 c8 01             	or     eax,0x1
    19c4:	89 81 40 10 00 00    	mov    DWORD PTR [rcx+0x1040],eax
    19ca:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    19ce:	e8 35 16 00 00       	call   0x3008
    19d3:	48 85 c0             	test   rax,rax
    19d6:	78 5f                	js     0x1a37
    19d8:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
    19dc:	41 8b 88 40 10 00 00 	mov    ecx,DWORD PTR [r8+0x1040]
    19e3:	8b c1                	mov    eax,ecx
    19e5:	c1 e8 10             	shr    eax,0x10
    19e8:	ff c8                	dec    eax
    19ea:	83 f8 3f             	cmp    eax,0x3f
    19ed:	77 3b                	ja     0x1a2a
    19ef:	c1 e9 12             	shr    ecx,0x12
    19f2:	85 c9                	test   ecx,ecx
    19f4:	74 21                	je     0x1a17
    19f6:	4d 8b c8             	mov    r9,r8
    19f9:	44 8b d1             	mov    r10d,ecx
    19fc:	4c 2b cf             	sub    r9,rdi
    19ff:	48 8d 57 31          	lea    rdx,[rdi+0x31]
    1a03:	41 8b 84 11 1b 10 00 	mov    eax,DWORD PTR [r9+rdx*1+0x101b]
    1a0a:	00 
    1a0b:	89 02                	mov    DWORD PTR [rdx],eax
    1a0d:	48 8d 52 04          	lea    rdx,[rdx+0x4]
    1a11:	49 83 ea 01          	sub    r10,0x1
    1a15:	75 ec                	jne    0x1a03
    1a17:	41 8b 80 44 10 00 00 	mov    eax,DWORD PTR [r8+0x1044]
    1a1e:	83 c8 03             	or     eax,0x3
    1a21:	41 89 80 44 10 00 00 	mov    DWORD PTR [r8+0x1044],eax
    1a28:	eb 0a                	jmp    0x1a34
    1a2a:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    1a31:	00 00 80 
    1a34:	48 8b c3             	mov    rax,rbx
    1a37:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1a3c:	48 83 c4 20          	add    rsp,0x20
    1a40:	5f                   	pop    rdi
    1a41:	c3                   	ret
    1a42:	cc                   	int3
    1a43:	cc                   	int3
    1a44:	40 53                	rex push rbx
    1a46:	48 83 ec 20          	sub    rsp,0x20
    1a4a:	48 8b d9             	mov    rbx,rcx
    1a4d:	e8 ae fc ff ff       	call   0x1700
    1a52:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    1a56:	e8 31 16 00 00       	call   0x308c
    1a5b:	48 85 c0             	test   rax,rax
    1a5e:	0f 88 c7 00 00 00    	js     0x1b2b
    1a64:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
    1a68:	8b 82 44 10 00 00    	mov    eax,DWORD PTR [rdx+0x1044]
    1a6e:	83 c8 03             	or     eax,0x3
    1a71:	89 82 44 10 00 00    	mov    DWORD PTR [rdx+0x1044],eax
    1a77:	8b 82 40 10 00 00    	mov    eax,DWORD PTR [rdx+0x1040]
    1a7d:	0f b6 c8             	movzx  ecx,al
    1a80:	81 c9 00 06 04 00    	or     ecx,0x40600
    1a86:	89 8a 40 10 00 00    	mov    DWORD PTR [rdx+0x1040],ecx
    1a8c:	c7 82 48 10 00 00 0c 	mov    DWORD PTR [rdx+0x1048],0xc
    1a93:	00 00 00 
    1a96:	83 63 3d dd          	and    DWORD PTR [rbx+0x3d],0xffffffdd
    1a9a:	83 4b 3d 1c          	or     DWORD PTR [rbx+0x3d],0x1c
    1a9e:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    1aa2:	8b 4b 3d             	mov    ecx,DWORD PTR [rbx+0x3d]
    1aa5:	89 88 4c 10 00 00    	mov    DWORD PTR [rax+0x104c],ecx
    1aab:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    1aaf:	8b 81 40 10 00 00    	mov    eax,DWORD PTR [rcx+0x1040]
    1ab5:	83 c8 01             	or     eax,0x1
    1ab8:	89 81 40 10 00 00    	mov    DWORD PTR [rcx+0x1040],eax
    1abe:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    1ac2:	e8 41 15 00 00       	call   0x3008
    1ac7:	48 85 c0             	test   rax,rax
    1aca:	78 5f                	js     0x1b2b
    1acc:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
    1ad0:	8b 82 44 10 00 00    	mov    eax,DWORD PTR [rdx+0x1044]
    1ad6:	83 c8 03             	or     eax,0x3
    1ad9:	89 82 44 10 00 00    	mov    DWORD PTR [rdx+0x1044],eax
    1adf:	8b 82 40 10 00 00    	mov    eax,DWORD PTR [rdx+0x1040]
    1ae5:	0f b6 c8             	movzx  ecx,al
    1ae8:	81 c9 00 06 04 00    	or     ecx,0x40600
    1aee:	89 8a 40 10 00 00    	mov    DWORD PTR [rdx+0x1040],ecx
    1af4:	c7 82 48 10 00 00 0c 	mov    DWORD PTR [rdx+0x1048],0xc
    1afb:	00 00 00 
    1afe:	83 4b 3d 01          	or     DWORD PTR [rbx+0x3d],0x1
    1b02:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    1b06:	8b 4b 3d             	mov    ecx,DWORD PTR [rbx+0x3d]
    1b09:	89 88 4c 10 00 00    	mov    DWORD PTR [rax+0x104c],ecx
    1b0f:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    1b13:	8b 81 40 10 00 00    	mov    eax,DWORD PTR [rcx+0x1040]
    1b19:	83 c8 01             	or     eax,0x1
    1b1c:	89 81 40 10 00 00    	mov    DWORD PTR [rcx+0x1040],eax
    1b22:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    1b26:	e8 dd 14 00 00       	call   0x3008
    1b2b:	48 83 c4 20          	add    rsp,0x20
    1b2f:	5b                   	pop    rbx
    1b30:	c3                   	ret
    1b31:	cc                   	int3
    1b32:	cc                   	int3
    1b33:	cc                   	int3
    1b34:	40 53                	rex push rbx
    1b36:	48 83 ec 20          	sub    rsp,0x20
    1b3a:	48 8b d9             	mov    rbx,rcx
    1b3d:	e8 be fb ff ff       	call   0x1700
    1b42:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    1b46:	e8 41 15 00 00       	call   0x308c
    1b4b:	48 85 c0             	test   rax,rax
    1b4e:	0f 88 c7 00 00 00    	js     0x1c1b
    1b54:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
    1b58:	8b 82 44 10 00 00    	mov    eax,DWORD PTR [rdx+0x1044]
    1b5e:	83 c8 03             	or     eax,0x3
    1b61:	89 82 44 10 00 00    	mov    DWORD PTR [rdx+0x1044],eax
    1b67:	8b 82 40 10 00 00    	mov    eax,DWORD PTR [rdx+0x1040]
    1b6d:	0f b6 c8             	movzx  ecx,al
    1b70:	81 c9 00 06 04 00    	or     ecx,0x40600
    1b76:	89 8a 40 10 00 00    	mov    DWORD PTR [rdx+0x1040],ecx
    1b7c:	c7 82 48 10 00 00 0c 	mov    DWORD PTR [rdx+0x1048],0xc
    1b83:	00 00 00 
    1b86:	83 63 3d c5          	and    DWORD PTR [rbx+0x3d],0xffffffc5
    1b8a:	83 4b 3d 04          	or     DWORD PTR [rbx+0x3d],0x4
    1b8e:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    1b92:	8b 4b 3d             	mov    ecx,DWORD PTR [rbx+0x3d]
    1b95:	89 88 4c 10 00 00    	mov    DWORD PTR [rax+0x104c],ecx
    1b9b:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    1b9f:	8b 81 40 10 00 00    	mov    eax,DWORD PTR [rcx+0x1040]
    1ba5:	83 c8 01             	or     eax,0x1
    1ba8:	89 81 40 10 00 00    	mov    DWORD PTR [rcx+0x1040],eax
    1bae:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    1bb2:	e8 51 14 00 00       	call   0x3008
    1bb7:	48 85 c0             	test   rax,rax
    1bba:	78 5f                	js     0x1c1b
    1bbc:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
    1bc0:	8b 82 44 10 00 00    	mov    eax,DWORD PTR [rdx+0x1044]
    1bc6:	83 c8 03             	or     eax,0x3
    1bc9:	89 82 44 10 00 00    	mov    DWORD PTR [rdx+0x1044],eax
    1bcf:	8b 82 40 10 00 00    	mov    eax,DWORD PTR [rdx+0x1040]
    1bd5:	0f b6 c8             	movzx  ecx,al
    1bd8:	81 c9 00 06 04 00    	or     ecx,0x40600
    1bde:	89 8a 40 10 00 00    	mov    DWORD PTR [rdx+0x1040],ecx
    1be4:	c7 82 48 10 00 00 0c 	mov    DWORD PTR [rdx+0x1048],0xc
    1beb:	00 00 00 
    1bee:	83 63 3d fe          	and    DWORD PTR [rbx+0x3d],0xfffffffe
    1bf2:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    1bf6:	8b 4b 3d             	mov    ecx,DWORD PTR [rbx+0x3d]
    1bf9:	89 88 4c 10 00 00    	mov    DWORD PTR [rax+0x104c],ecx
    1bff:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    1c03:	8b 81 40 10 00 00    	mov    eax,DWORD PTR [rcx+0x1040]
    1c09:	83 c8 01             	or     eax,0x1
    1c0c:	89 81 40 10 00 00    	mov    DWORD PTR [rcx+0x1040],eax
    1c12:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    1c16:	e8 ed 13 00 00       	call   0x3008
    1c1b:	48 83 c4 20          	add    rsp,0x20
    1c1f:	5b                   	pop    rbx
    1c20:	c3                   	ret
    1c21:	cc                   	int3
    1c22:	cc                   	int3
    1c23:	cc                   	int3
    1c24:	48 8b c4             	mov    rax,rsp
    1c27:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1c2b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1c2f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1c33:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1c37:	41 56                	push   r14
    1c39:	48 83 ec 20          	sub    rsp,0x20
    1c3d:	48 8b 29             	mov    rbp,QWORD PTR [rcx]
    1c40:	33 db                	xor    ebx,ebx
    1c42:	8b c2                	mov    eax,edx
    1c44:	48 8b f9             	mov    rdi,rcx
    1c47:	48 69 f0 1c 10 00 00 	imul   rsi,rax,0x101c
    1c4e:	8b 84 0e 30 10 00 00 	mov    eax,DWORD PTR [rsi+rcx*1+0x1030]
    1c55:	44 8b f0             	mov    r14d,eax
    1c58:	44 0f af f2          	imul   r14d,edx
    1c5c:	85 c0                	test   eax,eax
    1c5e:	74 36                	je     0x1c96
    1c60:	8b d3                	mov    edx,ebx
    1c62:	41 8d 0c 1e          	lea    ecx,[r14+rbx*1]
    1c66:	48 83 c2 03          	add    rdx,0x3
    1c6a:	48 c1 e1 04          	shl    rcx,0x4
    1c6e:	48 c1 e2 04          	shl    rdx,0x4
    1c72:	48 03 cd             	add    rcx,rbp
    1c75:	48 03 d6             	add    rdx,rsi
    1c78:	48 03 d7             	add    rdx,rdi
    1c7b:	48 3b ca             	cmp    rcx,rdx
    1c7e:	74 0b                	je     0x1c8b
    1c80:	41 b8 10 00 00 00    	mov    r8d,0x10
    1c86:	e8 f5 e5 ff ff       	call   0x280
    1c8b:	ff c3                	inc    ebx
    1c8d:	3b 9c 3e 30 10 00 00 	cmp    ebx,DWORD PTR [rsi+rdi*1+0x1030]
    1c94:	72 ca                	jb     0x1c60
    1c96:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1c9b:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1ca0:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1ca5:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1caa:	48 83 c4 20          	add    rsp,0x20
    1cae:	41 5e                	pop    r14
    1cb0:	c3                   	ret
    1cb1:	cc                   	int3
    1cb2:	cc                   	int3
    1cb3:	cc                   	int3
    1cb4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1cb9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1cbe:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1cc3:	57                   	push   rdi
    1cc4:	41 54                	push   r12
    1cc6:	41 55                	push   r13
    1cc8:	41 56                	push   r14
    1cca:	41 57                	push   r15
    1ccc:	48 83 ec 30          	sub    rsp,0x30
    1cd0:	4c 8b 79 18          	mov    r15,QWORD PTR [rcx+0x18]
    1cd4:	45 33 e4             	xor    r12d,r12d
    1cd7:	48 8b da             	mov    rbx,rdx
    1cda:	41 8b fc             	mov    edi,r12d
    1cdd:	44 39 a2 d8 01 01 00 	cmp    DWORD PTR [rdx+0x101d8],r12d
    1ce4:	0f 86 68 01 00 00    	jbe    0x1e52
    1cea:	45 8d 6c 24 01       	lea    r13d,[r12+0x1]
    1cef:	8b 8b dc 01 01 00    	mov    ecx,DWORD PTR [rbx+0x101dc]
    1cf5:	4c 8d 73 18          	lea    r14,[rbx+0x18]
    1cf9:	f7 c1 ff 0f 00 00    	test   ecx,0xfff
    1cff:	4c 89 64 24 28       	mov    QWORD PTR [rsp+0x28],r12
    1d04:	41 8b c4             	mov    eax,r12d
    1d07:	0f 95 c0             	setne  al
    1d0a:	c1 e9 0c             	shr    ecx,0xc
    1d0d:	33 d2                	xor    edx,edx
    1d0f:	8d 34 01             	lea    esi,[rcx+rax*1]
    1d12:	8b c7                	mov    eax,edi
    1d14:	48 69 e8 1c 10 00 00 	imul   rbp,rax,0x101c
    1d1b:	44 8b ce             	mov    r9d,esi
    1d1e:	44 8d 42 04          	lea    r8d,[rdx+0x4]
    1d22:	4c 03 f5             	add    r14,rbp
    1d25:	49 8b cf             	mov    rcx,r15
    1d28:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    1d2d:	41 ff 57 58          	call   QWORD PTR [r15+0x58]
    1d31:	48 85 c0             	test   rax,rax
    1d34:	0f 88 37 01 00 00    	js     0x1e71
    1d3a:	4d 8b 06             	mov    r8,QWORD PTR [r14]
    1d3d:	48 8d 43 28          	lea    rax,[rbx+0x28]
    1d41:	48 03 c5             	add    rax,rbp
    1d44:	48 c1 e6 0c          	shl    rsi,0xc
    1d48:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1d4d:	48 8d 4b 20          	lea    rcx,[rbx+0x20]
    1d51:	48 03 cd             	add    rcx,rbp
    1d54:	48 89 74 24 60       	mov    QWORD PTR [rsp+0x60],rsi
    1d59:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1d5e:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    1d63:	49 8b cf             	mov    rcx,r15
    1d66:	ba 02 00 00 00       	mov    edx,0x2
    1d6b:	41 ff 57 48          	call   QWORD PTR [r15+0x48]
    1d6f:	48 85 c0             	test   rax,rax
    1d72:	0f 88 f9 00 00 00    	js     0x1e71
    1d78:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    1d7d:	4c 3b c6             	cmp    r8,rsi
    1d80:	0f 85 eb 00 00 00    	jne    0x1e71
    1d86:	4d 85 c0             	test   r8,r8
    1d89:	74 10                	je     0x1d9b
    1d8b:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    1d8e:	49 8b d0             	mov    rdx,r8
    1d91:	e8 2a e5 ff ff       	call   0x2c0
    1d96:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    1d9b:	4d 8b 16             	mov    r10,QWORD PTR [r14]
    1d9e:	45 0f b7 cc          	movzx  r9d,r12w
    1da2:	4d 85 c0             	test   r8,r8
    1da5:	0f 84 8a 00 00 00    	je     0x1e35
    1dab:	b8 00 01 00 00       	mov    eax,0x100
    1db0:	66 44 3b c8          	cmp    r9w,ax
    1db4:	73 7f                	jae    0x1e35
    1db6:	41 0f b7 d1          	movzx  edx,r9w
    1dba:	48 b8 00 00 00 00 00 	movabs rax,0xffc0000000000000
    1dc1:	00 c0 ff 
    1dc4:	48 8d 4a 03          	lea    rcx,[rdx+0x3]
    1dc8:	48 c1 e2 04          	shl    rdx,0x4
    1dcc:	48 c1 e1 04          	shl    rcx,0x4
    1dd0:	48 03 d5             	add    rdx,rbp
    1dd3:	48 03 cd             	add    rcx,rbp
    1dd6:	48 21 04 19          	and    QWORD PTR [rcx+rbx*1],rax
    1dda:	49 8b c2             	mov    rax,r10
    1ddd:	48 c1 e8 0a          	shr    rax,0xa
    1de1:	48 09 04 19          	or     QWORD PTR [rcx+rbx*1],rax
    1de5:	b9 00 10 00 00       	mov    ecx,0x1000
    1dea:	48 8b 44 1a 38       	mov    rax,QWORD PTR [rdx+rbx*1+0x38]
    1def:	48 25 00 10 00 fe    	and    rax,0xfffffffffe001000
    1df5:	48 0b c1             	or     rax,rcx
    1df8:	48 89 44 1a 38       	mov    QWORD PTR [rdx+rbx*1+0x38],rax
    1dfd:	4c 3b c1             	cmp    r8,rcx
    1e00:	76 0e                	jbe    0x1e10
    1e02:	66 45 03 cd          	add    r9w,r13w
    1e06:	4c 03 d1             	add    r10,rcx
    1e09:	4c 2b c1             	sub    r8,rcx
    1e0c:	75 9d                	jne    0x1dab
    1e0e:	eb 25                	jmp    0x1e35
    1e10:	48 25 00 00 00 ff    	and    rax,0xffffffffff000000
    1e16:	41 81 e0 ff ff ff 00 	and    r8d,0xffffff
    1e1d:	4c 0b c0             	or     r8,rax
    1e20:	41 0f b7 c1          	movzx  eax,r9w
    1e24:	49 0f ba e8 18       	bts    r8,0x18
    1e29:	48 c1 e0 04          	shl    rax,0x4
    1e2d:	48 03 c5             	add    rax,rbp
    1e30:	4c 89 44 18 38       	mov    QWORD PTR [rax+rbx*1+0x38],r8
    1e35:	41 0f b7 c1          	movzx  eax,r9w
    1e39:	41 03 fd             	add    edi,r13d
    1e3c:	41 03 c5             	add    eax,r13d
    1e3f:	89 84 2b 30 10 00 00 	mov    DWORD PTR [rbx+rbp*1+0x1030],eax
    1e46:	3b bb d8 01 01 00    	cmp    edi,DWORD PTR [rbx+0x101d8]
    1e4c:	0f 82 9d fe ff ff    	jb     0x1cef
    1e52:	33 c0                	xor    eax,eax
    1e54:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    1e59:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    1e5e:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    1e63:	48 83 c4 30          	add    rsp,0x30
    1e67:	41 5f                	pop    r15
    1e69:	41 5e                	pop    r14
    1e6b:	41 5d                	pop    r13
    1e6d:	41 5c                	pop    r12
    1e6f:	5f                   	pop    rdi
    1e70:	c3                   	ret
    1e71:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1e78:	00 00 80 
    1e7b:	eb d7                	jmp    0x1e54
    1e7d:	cc                   	int3
    1e7e:	cc                   	int3
    1e7f:	cc                   	int3
    1e80:	48 8b c4             	mov    rax,rsp
    1e83:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    1e87:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    1e8b:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    1e8f:	57                   	push   rdi
    1e90:	41 56                	push   r14
    1e92:	41 57                	push   r15
    1e94:	48 83 ec 30          	sub    rsp,0x30
    1e98:	48 8b 59 18          	mov    rbx,QWORD PTR [rcx+0x18]
    1e9c:	4c 8d 71 71          	lea    r14,[rcx+0x71]
    1ea0:	33 ff                	xor    edi,edi
    1ea2:	48 8b f1             	mov    rsi,rcx
    1ea5:	48 89 78 e0          	mov    QWORD PTR [rax-0x20],rdi
    1ea9:	33 d2                	xor    edx,edx
    1eab:	48 8b cb             	mov    rcx,rbx
    1eae:	4c 89 70 d8          	mov    QWORD PTR [rax-0x28],r14
    1eb2:	44 8d 4f 10          	lea    r9d,[rdi+0x10]
    1eb6:	44 8d 47 04          	lea    r8d,[rdi+0x4]
    1eba:	ff 53 58             	call   QWORD PTR [rbx+0x58]
    1ebd:	48 85 c0             	test   rax,rax
    1ec0:	79 0f                	jns    0x1ed1
    1ec2:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    1ec9:	00 00 80 
    1ecc:	e9 e1 00 00 00       	jmp    0x1fb2
    1ed1:	4d 8b 06             	mov    r8,QWORD PTR [r14]
    1ed4:	48 8d 86 81 00 00 00 	lea    rax,[rsi+0x81]
    1edb:	48 8d 4e 79          	lea    rcx,[rsi+0x79]
    1edf:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1ee4:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    1ee9:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    1eee:	bd 00 00 01 00       	mov    ebp,0x10000
    1ef3:	48 8b cb             	mov    rcx,rbx
    1ef6:	ba 02 00 00 00       	mov    edx,0x2
    1efb:	48 89 6c 24 50       	mov    QWORD PTR [rsp+0x50],rbp
    1f00:	ff 53 48             	call   QWORD PTR [rbx+0x48]
    1f03:	48 85 c0             	test   rax,rax
    1f06:	0f 88 97 00 00 00    	js     0x1fa3
    1f0c:	48 39 6c 24 50       	cmp    QWORD PTR [rsp+0x50],rbp
    1f11:	0f 85 8c 00 00 00    	jne    0x1fa3
    1f17:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    1f1a:	8b d5                	mov    edx,ebp
    1f1c:	e8 9f e3 ff ff       	call   0x2c0
    1f21:	33 d2                	xor    edx,edx
    1f23:	48 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],rdi
    1f28:	4c 8d be 51 02 01 00 	lea    r15,[rsi+0x10251]
    1f2f:	48 8b cb             	mov    rcx,rbx
    1f32:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
    1f37:	44 8d 4a 01          	lea    r9d,[rdx+0x1]
    1f3b:	44 8d 42 04          	lea    r8d,[rdx+0x4]
    1f3f:	ff 53 58             	call   QWORD PTR [rbx+0x58]
    1f42:	48 85 c0             	test   rax,rax
    1f45:	0f 88 77 ff ff ff    	js     0x1ec2
    1f4b:	48 8d 86 61 02 01 00 	lea    rax,[rsi+0x10261]
    1f52:	bd 00 10 00 00       	mov    ebp,0x1000
    1f57:	4c 8d 86 59 02 01 00 	lea    r8,[rsi+0x10259]
    1f5e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1f63:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
    1f68:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    1f6d:	4d 8b 07             	mov    r8,QWORD PTR [r15]
    1f70:	ba 02 00 00 00       	mov    edx,0x2
    1f75:	48 8b cb             	mov    rcx,rbx
    1f78:	48 89 6c 24 50       	mov    QWORD PTR [rsp+0x50],rbp
    1f7d:	ff 53 48             	call   QWORD PTR [rbx+0x48]
    1f80:	48 8b d8             	mov    rbx,rax
    1f83:	48 85 c0             	test   rax,rax
    1f86:	0f 88 36 ff ff ff    	js     0x1ec2
    1f8c:	48 39 6c 24 50       	cmp    QWORD PTR [rsp+0x50],rbp
    1f91:	0f 85 2b ff ff ff    	jne    0x1ec2
    1f97:	49 8b 0f             	mov    rcx,QWORD PTR [r15]
    1f9a:	8b d5                	mov    edx,ebp
    1f9c:	e8 1f e3 ff ff       	call   0x2c0
    1fa1:	eb 0a                	jmp    0x1fad
    1fa3:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    1faa:	00 00 80 
    1fad:	48 85 db             	test   rbx,rbx
    1fb0:	79 08                	jns    0x1fba
    1fb2:	48 8b c3             	mov    rax,rbx
    1fb5:	e9 70 01 00 00       	jmp    0x212a
    1fba:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    1fbd:	48 8d 9e 51 02 01 00 	lea    rbx,[rsi+0x10251]
    1fc4:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    1fc7:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
    1fcb:	48 8b c2             	mov    rax,rdx
    1fce:	48 0b c1             	or     rax,rcx
    1fd1:	48 a9 ff 0f 00 00    	test   rax,0xfff
    1fd7:	0f 85 43 01 00 00    	jne    0x2120
    1fdd:	8b c2                	mov    eax,edx
    1fdf:	41 b9 00 f0 ff ff    	mov    r9d,0xfffff000
    1fe5:	41 23 c1             	and    eax,r9d
    1fe8:	48 c1 ea 20          	shr    rdx,0x20
    1fec:	41 89 80 90 10 00 00 	mov    DWORD PTR [r8+0x1090],eax
    1ff3:	8b c1                	mov    eax,ecx
    1ff5:	41 89 90 94 10 00 00 	mov    DWORD PTR [r8+0x1094],edx
    1ffc:	41 23 c1             	and    eax,r9d
    1fff:	41 89 80 00 12 00 00 	mov    DWORD PTR [r8+0x1200],eax
    2006:	49 8b d6             	mov    rdx,r14
    2009:	48 c1 e9 20          	shr    rcx,0x20
    200d:	41 89 88 04 12 00 00 	mov    DWORD PTR [r8+0x1204],ecx
    2014:	8b 4e 39             	mov    ecx,DWORD PTR [rsi+0x39]
    2017:	8b c1                	mov    eax,ecx
    2019:	c1 e9 0e             	shr    ecx,0xe
    201c:	25 ff 3f 00 00       	and    eax,0x3fff
    2021:	81 e1 ff 03 00 00    	and    ecx,0x3ff
    2027:	c7 86 49 02 01 00 10 	mov    DWORD PTR [rsi+0x10249],0x10
    202e:	00 00 00 
    2031:	ff c1                	inc    ecx
    2033:	c7 86 29 04 02 00 01 	mov    DWORD PTR [rsi+0x20429],0x1
    203a:	00 00 00 
    203d:	c1 e1 06             	shl    ecx,0x6
    2040:	ff c0                	inc    eax
    2042:	89 8e 2d 04 02 00    	mov    DWORD PTR [rsi+0x2042d],ecx
    2048:	48 8b ce             	mov    rcx,rsi
    204b:	c1 e0 06             	shl    eax,0x6
    204e:	89 86 4d 02 01 00    	mov    DWORD PTR [rsi+0x1024d],eax
    2054:	e8 5b fc ff ff       	call   0x1cb4
    2059:	48 85 c0             	test   rax,rax
    205c:	0f 88 c8 00 00 00    	js     0x212a
    2062:	8b ef                	mov    ebp,edi
    2064:	41 39 be d8 01 01 00 	cmp    DWORD PTR [r14+0x101d8],edi
    206b:	76 15                	jbe    0x2082
    206d:	8b d5                	mov    edx,ebp
    206f:	49 8b ce             	mov    rcx,r14
    2072:	e8 ad fb ff ff       	call   0x1c24
    2077:	ff c5                	inc    ebp
    2079:	41 3b ae d8 01 01 00 	cmp    ebp,DWORD PTR [r14+0x101d8]
    2080:	72 eb                	jb     0x206d
    2082:	48 8b d3             	mov    rdx,rbx
    2085:	48 8b ce             	mov    rcx,rsi
    2088:	e8 27 fc ff ff       	call   0x1cb4
    208d:	48 85 c0             	test   rax,rax
    2090:	0f 88 94 00 00 00    	js     0x212a
    2096:	39 bb d8 01 01 00    	cmp    DWORD PTR [rbx+0x101d8],edi
    209c:	76 14                	jbe    0x20b2
    209e:	8b d7                	mov    edx,edi
    20a0:	48 8b cb             	mov    rcx,rbx
    20a3:	e8 7c fb ff ff       	call   0x1c24
    20a8:	ff c7                	inc    edi
    20aa:	3b bb d8 01 01 00    	cmp    edi,DWORD PTR [rbx+0x101d8]
    20b0:	72 ec                	jb     0x209e
    20b2:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
    20b6:	0f b6 86 a1 10 00 00 	movzx  eax,BYTE PTR [rsi+0x10a1]
    20bd:	44 0f b6 86 81 12 01 	movzx  r8d,BYTE PTR [rsi+0x11281]
    20c4:	00 
    20c5:	ff c8                	dec    eax
    20c7:	0f b6 d0             	movzx  edx,al
    20ca:	41 8b 89 08 12 00 00 	mov    ecx,DWORD PTR [r9+0x1208]
    20d1:	81 e1 8f 00 ff ff    	and    ecx,0xffff008f
    20d7:	c1 e2 08             	shl    edx,0x8
    20da:	0b d1                	or     edx,ecx
    20dc:	41 8d 48 ff          	lea    ecx,[r8-0x1]
    20e0:	c1 e1 18             	shl    ecx,0x18
    20e3:	83 ca 0f             	or     edx,0xf
    20e6:	41 89 91 08 12 00 00 	mov    DWORD PTR [r9+0x1208],edx
    20ed:	41 8b 81 98 10 00 00 	mov    eax,DWORD PTR [r9+0x1098]
    20f4:	25 ff ff ff 00       	and    eax,0xffffff
    20f9:	0b c8                	or     ecx,eax
    20fb:	41 89 89 98 10 00 00 	mov    DWORD PTR [r9+0x1098],ecx
    2102:	48 8b 4e 28          	mov    rcx,QWORD PTR [rsi+0x28]
    2106:	8b 81 0c 12 00 00    	mov    eax,DWORD PTR [rcx+0x120c]
    210c:	25 ff ff 80 ff       	and    eax,0xff80ffff
    2111:	0d 21 00 80 00       	or     eax,0x800021
    2116:	89 81 0c 12 00 00    	mov    DWORD PTR [rcx+0x120c],eax
    211c:	33 c0                	xor    eax,eax
    211e:	eb 0a                	jmp    0x212a
    2120:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2127:	00 00 80 
    212a:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    212f:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    2134:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    2139:	48 83 c4 30          	add    rsp,0x30
    213d:	41 5f                	pop    r15
    213f:	41 5e                	pop    r14
    2141:	5f                   	pop    rdi
    2142:	c3                   	ret
    2143:	cc                   	int3
    2144:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2149:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    214e:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    2153:	55                   	push   rbp
    2154:	41 54                	push   r12
    2156:	41 55                	push   r13
    2158:	41 56                	push   r14
    215a:	41 57                	push   r15
    215c:	48 8b ec             	mov    rbp,rsp
    215f:	48 83 ec 70          	sub    rsp,0x70
    2163:	4c 8b 2a             	mov    r13,QWORD PTR [rdx]
    2166:	4c 8b e2             	mov    r12,rdx
    2169:	41 0f b7 c0          	movzx  eax,r8w
    216d:	be 41 00 00 00       	mov    esi,0x41
    2172:	48 69 c0 1c 10 00 00 	imul   rax,rax,0x101c
    2179:	45 0f b7 f0          	movzx  r14d,r8w
    217d:	48 8b d9             	mov    rbx,rcx
    2180:	48 89 45 38          	mov    QWORD PTR [rbp+0x38],rax
    2184:	44 0f af b4 10 30 10 	imul   r14d,DWORD PTR [rax+rdx*1+0x1030]
    218b:	00 00 
    218d:	8b d6                	mov    edx,esi
    218f:	e8 60 10 00 00       	call   0x31f4
    2194:	33 ff                	xor    edi,edi
    2196:	48 85 c0             	test   rax,rax
    2199:	0f 84 78 02 00 00    	je     0x2417
    219f:	8b d6                	mov    edx,esi
    21a1:	48 8b c8             	mov    rcx,rax
    21a4:	e8 17 e1 ff ff       	call   0x2c0
    21a9:	4c 8b f8             	mov    r15,rax
    21ac:	48 85 c0             	test   rax,rax
    21af:	0f 84 62 02 00 00    	je     0x2417
    21b5:	4c 8b 4d 38          	mov    r9,QWORD PTR [rbp+0x38]
    21b9:	8b f7                	mov    esi,edi
    21bb:	8b d7                	mov    edx,edi
    21bd:	47 8b 84 21 30 10 00 	mov    r8d,DWORD PTR [r9+r12*1+0x1030]
    21c4:	00 
    21c5:	45 85 c0             	test   r8d,r8d
    21c8:	0f 84 2d 02 00 00    	je     0x23fb
    21ce:	41 ba ff ff ff 00    	mov    r10d,0xffffff
    21d4:	42 8d 0c 32          	lea    ecx,[rdx+r14*1]
    21d8:	48 03 c9             	add    rcx,rcx
    21db:	49 8b 44 cd 08       	mov    rax,QWORD PTR [r13+rcx*8+0x8]
    21e0:	49 23 c2             	and    rax,r10
    21e3:	48 03 f0             	add    rsi,rax
    21e6:	49 f7 44 cd 08 00 00 	test   QWORD PTR [r13+rcx*8+0x8],0x1000000
    21ed:	00 01 
    21ef:	75 07                	jne    0x21f8
    21f1:	ff c2                	inc    edx
    21f3:	41 3b d0             	cmp    edx,r8d
    21f6:	72 dc                	jb     0x21d4
    21f8:	48 83 fe 40          	cmp    rsi,0x40
    21fc:	0f 82 f9 01 00 00    	jb     0x23fb
    2202:	43 8b 44 21 38       	mov    eax,DWORD PTR [r9+r12*1+0x38]
    2207:	4d 03 f6             	add    r14,r14
    220a:	49 23 c2             	and    rax,r10
    220d:	43 8b 4c f5 08       	mov    ecx,DWORD PTR [r13+r14*8+0x8]
    2212:	49 23 ca             	and    rcx,r10
    2215:	48 3b c1             	cmp    rax,rcx
    2218:	73 0f                	jae    0x2229
    221a:	48 bf 05 00 00 00 00 	movabs rdi,0x8000000000000005
    2221:	00 00 80 
    2224:	e9 dc 01 00 00       	jmp    0x2405
    2229:	4f 8b 74 f5 00       	mov    r14,QWORD PTR [r13+r14*8+0x0]
    222e:	49 c1 e6 0a          	shl    r14,0xa
    2232:	4d 3b fe             	cmp    r15,r14
    2235:	74 11                	je     0x2248
    2237:	41 b8 41 00 00 00    	mov    r8d,0x41
    223d:	49 8b d6             	mov    rdx,r14
    2240:	49 8b cf             	mov    rcx,r15
    2243:	e8 38 e0 ff ff       	call   0x280
    2248:	41 8b 0f             	mov    ecx,DWORD PTR [r15]
    224b:	83 f9 03             	cmp    ecx,0x3
    224e:	75 2b                	jne    0x227b
    2250:	41 80 7f 40 40       	cmp    BYTE PTR [r15+0x40],0x40
    2255:	75 24                	jne    0x227b
    2257:	49 8d 56 40          	lea    rdx,[r14+0x40]
    225b:	48 8d 8b 00 05 02 00 	lea    rcx,[rbx+0x20500]
    2262:	48 3b ca             	cmp    rcx,rdx
    2265:	0f 84 76 01 00 00    	je     0x23e1
    226b:	41 b8 06 00 00 00    	mov    r8d,0x6
    2271:	e8 0a e0 ff ff       	call   0x280
    2276:	e9 66 01 00 00       	jmp    0x23e1
    227b:	83 f9 04             	cmp    ecx,0x4
    227e:	75 15                	jne    0x2295
    2280:	80 bb e8 04 02 00 01 	cmp    BYTE PTR [rbx+0x204e8],0x1
    2287:	75 0c                	jne    0x2295
    2289:	48 8b 83 e0 04 02 00 	mov    rax,QWORD PTR [rbx+0x204e0]
    2290:	48 85 c0             	test   rax,rax
    2293:	75 48                	jne    0x22dd
    2295:	83 f9 05             	cmp    ecx,0x5
    2298:	75 24                	jne    0x22be
    229a:	80 bb e8 04 02 00 01 	cmp    BYTE PTR [rbx+0x204e8],0x1
    22a1:	75 1b                	jne    0x22be
    22a3:	48 8b 83 e0 04 02 00 	mov    rax,QWORD PTR [rbx+0x204e0]
    22aa:	48 85 c0             	test   rax,rax
    22ad:	74 0f                	je     0x22be
    22af:	48 85 f6             	test   rsi,rsi
    22b2:	74 42                	je     0x22f6
    22b4:	49 3b c6             	cmp    rax,r14
    22b7:	74 3d                	je     0x22f6
    22b9:	49 8b d6             	mov    rdx,r14
    22bc:	eb 2d                	jmp    0x22eb
    22be:	8d 41 fd             	lea    eax,[rcx-0x3]
    22c1:	a9 fb ff ff ff       	test   eax,0xfffffffb
    22c6:	75 41                	jne    0x2309
    22c8:	80 bb e8 04 02 00 01 	cmp    BYTE PTR [rbx+0x204e8],0x1
    22cf:	75 38                	jne    0x2309
    22d1:	48 8b 83 e0 04 02 00 	mov    rax,QWORD PTR [rbx+0x204e0]
    22d8:	48 85 c0             	test   rax,rax
    22db:	74 2c                	je     0x2309
    22dd:	49 8d 56 40          	lea    rdx,[r14+0x40]
    22e1:	48 85 f6             	test   rsi,rsi
    22e4:	74 10                	je     0x22f6
    22e6:	48 3b c2             	cmp    rax,rdx
    22e9:	74 0b                	je     0x22f6
    22eb:	4c 8b c6             	mov    r8,rsi
    22ee:	48 8b c8             	mov    rcx,rax
    22f1:	e8 8a df ff ff       	call   0x280
    22f6:	48 01 b3 e0 04 02 00 	add    QWORD PTR [rbx+0x204e0],rsi
    22fd:	c6 83 e9 04 02 00 01 	mov    BYTE PTR [rbx+0x204e9],0x1
    2304:	e9 fc 00 00 00       	jmp    0x2405
    2309:	83 f9 03             	cmp    ecx,0x3
    230c:	0f 85 f3 00 00 00    	jne    0x2405
    2312:	0f b6 8b 03 05 02 00 	movzx  ecx,BYTE PTR [rbx+0x20503]
    2319:	49 8d 56 40          	lea    rdx,[r14+0x40]
    231d:	0f b6 83 02 05 02 00 	movzx  eax,BYTE PTR [rbx+0x20502]
    2324:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    2328:	0f 10 83 08 05 02 00 	movups xmm0,XMMWORD PTR [rbx+0x20508]
    232f:	c1 e1 08             	shl    ecx,0x8
    2332:	4c 8d 45 b0          	lea    r8,[rbp-0x50]
    2336:	03 c8                	add    ecx,eax
    2338:	89 7d b0             	mov    DWORD PTR [rbp-0x50],edi
    233b:	0f b6 83 04 05 02 00 	movzx  eax,BYTE PTR [rbx+0x20504]
    2342:	89 4d b4             	mov    DWORD PTR [rbp-0x4c],ecx
    2345:	0f b6 8b 05 05 02 00 	movzx  ecx,BYTE PTR [rbx+0x20505]
    234c:	c1 e1 08             	shl    ecx,0x8
    234f:	03 c8                	add    ecx,eax
    2351:	0f 29 45 c0          	movaps XMMWORD PTR [rbp-0x40],xmm0
    2355:	8b 83 18 05 02 00    	mov    eax,DWORD PTR [rbx+0x20518]
    235b:	89 4d b8             	mov    DWORD PTR [rbp-0x48],ecx
    235e:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    2362:	89 45 d0             	mov    DWORD PTR [rbp-0x30],eax
    2365:	e8 f6 ef ff ff       	call   0x1360
    236a:	48 85 c0             	test   rax,rax
    236d:	0f 85 92 00 00 00    	jne    0x2405
    2373:	8b 45 b4             	mov    eax,DWORD PTR [rbp-0x4c]
    2376:	48 8b 8b 78 04 02 00 	mov    rcx,QWORD PTR [rbx+0x20478]
    237d:	c1 e8 08             	shr    eax,0x8
    2380:	88 83 03 05 02 00    	mov    BYTE PTR [rbx+0x20503],al
    2386:	8a 45 b4             	mov    al,BYTE PTR [rbp-0x4c]
    2389:	88 83 02 05 02 00    	mov    BYTE PTR [rbx+0x20502],al
    238f:	8b 45 b8             	mov    eax,DWORD PTR [rbp-0x48]
    2392:	c1 e8 08             	shr    eax,0x8
    2395:	88 83 05 05 02 00    	mov    BYTE PTR [rbx+0x20505],al
    239b:	8a 45 b8             	mov    al,BYTE PTR [rbp-0x48]
    239e:	88 83 04 05 02 00    	mov    BYTE PTR [rbx+0x20504],al
    23a4:	8a 45 b0             	mov    al,BYTE PTR [rbp-0x50]
    23a7:	88 83 01 05 02 00    	mov    BYTE PTR [rbx+0x20501],al
    23ad:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
    23b1:	48 89 41 18          	mov    QWORD PTR [rcx+0x18],rax
    23b5:	48 8b 8b 78 04 02 00 	mov    rcx,QWORD PTR [rbx+0x20478]
    23bc:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
    23c0:	48 89 01             	mov    QWORD PTR [rcx],rax
    23c3:	48 8b 8b 78 04 02 00 	mov    rcx,QWORD PTR [rbx+0x20478]
    23ca:	48 8b 45 f8          	mov    rax,QWORD PTR [rbp-0x8]
    23ce:	48 89 41 20          	mov    QWORD PTR [rcx+0x20],rax
    23d2:	48 8b 8b 78 04 02 00 	mov    rcx,QWORD PTR [rbx+0x20478]
    23d9:	48 8b 45 f0          	mov    rax,QWORD PTR [rbp-0x10]
    23dd:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    23e1:	48 8b 05 20 16 00 00 	mov    rax,QWORD PTR [rip+0x1620]        # 0x3a08
    23e8:	48 8b 8b 70 04 02 00 	mov    rcx,QWORD PTR [rbx+0x20470]
    23ef:	c6 83 d8 04 02 00 01 	mov    BYTE PTR [rbx+0x204d8],0x1
    23f6:	ff 50 68             	call   QWORD PTR [rax+0x68]
    23f9:	eb 0a                	jmp    0x2405
    23fb:	48 bf 04 00 00 00 00 	movabs rdi,0x8000000000000004
    2402:	00 00 80 
    2405:	48 8b 15 fc 15 00 00 	mov    rdx,QWORD PTR [rip+0x15fc]        # 0x3a08
    240c:	49 8b cf             	mov    rcx,r15
    240f:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2412:	48 8b c7             	mov    rax,rdi
    2415:	eb 0a                	jmp    0x2421
    2417:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    241e:	00 00 80 
    2421:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    2426:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    242a:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    242e:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    2432:	49 8b e3             	mov    rsp,r11
    2435:	41 5f                	pop    r15
    2437:	41 5e                	pop    r14
    2439:	41 5d                	pop    r13
    243b:	41 5c                	pop    r12
    243d:	5d                   	pop    rbp
    243e:	c3                   	ret
    243f:	cc                   	int3
    2440:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2445:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    244a:	55                   	push   rbp
    244b:	56                   	push   rsi
    244c:	57                   	push   rdi
    244d:	41 54                	push   r12
    244f:	41 55                	push   r13
    2451:	41 56                	push   r14
    2453:	41 57                	push   r15
    2455:	48 83 ec 20          	sub    rsp,0x20
    2459:	40 32 f6             	xor    sil,sil
    245c:	48 8d 81 51 02 01 00 	lea    rax,[rcx+0x10251]
    2463:	4c 8b 30             	mov    r14,QWORD PTR [rax]
    2466:	49 8b f8             	mov    rdi,r8
    2469:	45 8b 40 04          	mov    r8d,DWORD PTR [r8+0x4]
    246d:	45 33 e4             	xor    r12d,r12d
    2470:	89 74 24 70          	mov    DWORD PTR [rsp+0x70],esi
    2474:	4c 8b ea             	mov    r13,rdx
    2477:	48 89 44 24 78       	mov    QWORD PTR [rsp+0x78],rax
    247c:	41 f6 c0 03          	test   r8b,0x3
    2480:	76 11                	jbe    0x2493
    2482:	8a 47 04             	mov    al,BYTE PTR [rdi+0x4]
    2485:	41 8d 74 24 04       	lea    esi,[r12+0x4]
    248a:	24 03                	and    al,0x3
    248c:	40 2a f0             	sub    sil,al
    248f:	89 74 24 70          	mov    DWORD PTR [rsp+0x70],esi
    2493:	40 0f b6 ee          	movzx  ebp,sil
    2497:	4d 8d 7e 08          	lea    r15,[r14+0x8]
    249b:	41 8b 07             	mov    eax,DWORD PTR [r15]
    249e:	41 ba ff ff ff 00    	mov    r10d,0xffffff
    24a4:	49 23 c2             	and    rax,r10
    24a7:	48 c1 e0 08          	shl    rax,0x8
    24ab:	41 8d 14 28          	lea    edx,[r8+rbp*1]
    24af:	8b ca                	mov    ecx,edx
    24b1:	48 83 c1 08          	add    rcx,0x8
    24b5:	48 3b c1             	cmp    rax,rcx
    24b8:	73 0f                	jae    0x24c9
    24ba:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    24c1:	00 00 80 
    24c4:	e9 60 01 00 00       	jmp    0x2629
    24c9:	49 8b 1e             	mov    rbx,QWORD PTR [r14]
    24cc:	48 c1 e3 0a          	shl    rbx,0xa
    24d0:	40 84 f6             	test   sil,sil
    24d3:	74 03                	je     0x24d8
    24d5:	89 57 04             	mov    DWORD PTR [rdi+0x4],edx
    24d8:	48 3b df             	cmp    rbx,rdi
    24db:	74 17                	je     0x24f4
    24dd:	41 b8 08 00 00 00    	mov    r8d,0x8
    24e3:	48 8b d7             	mov    rdx,rdi
    24e6:	48 8b cb             	mov    rcx,rbx
    24e9:	e8 92 dd ff ff       	call   0x280
    24ee:	41 ba ff ff ff 00    	mov    r10d,0xffffff
    24f4:	29 6f 04             	sub    DWORD PTR [rdi+0x4],ebp
    24f7:	48 83 c3 08          	add    rbx,0x8
    24fb:	41 8b 46 08          	mov    eax,DWORD PTR [r14+0x8]
    24ff:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2504:	41 23 c2             	and    eax,r10d
    2507:	83 e8 08             	sub    eax,0x8
    250a:	49 0f ba 37 18       	btr    QWORD PTR [r15],0x18
    250f:	8b 6f 04             	mov    ebp,DWORD PTR [rdi+0x4]
    2512:	3b e8                	cmp    ebp,eax
    2514:	0f 43 e8             	cmovae ebp,eax
    2517:	44 8b c5             	mov    r8d,ebp
    251a:	85 ed                	test   ebp,ebp
    251c:	74 16                	je     0x2534
    251e:	49 3b dd             	cmp    rbx,r13
    2521:	74 11                	je     0x2534
    2523:	49 8b d5             	mov    rdx,r13
    2526:	48 8b cb             	mov    rcx,rbx
    2529:	e8 52 dd ff ff       	call   0x280
    252e:	41 ba ff ff ff 00    	mov    r10d,0xffffff
    2534:	29 6f 04             	sub    DWORD PTR [rdi+0x4],ebp
    2537:	8d 45 08             	lea    eax,[rbp+0x8]
    253a:	45 85 e4             	test   r12d,r12d
    253d:	0f 45 c5             	cmovne eax,ebp
    2540:	49 81 27 00 00 00 ff 	and    QWORD PTR [r15],0xffffffffff000000
    2547:	44 8b c8             	mov    r9d,eax
    254a:	49 23 c2             	and    rax,r10
    254d:	49 09 07             	or     QWORD PTR [r15],rax
    2550:	83 7f 04 00          	cmp    DWORD PTR [rdi+0x4],0x0
    2554:	76 2b                	jbe    0x2581
    2556:	41 ff c4             	inc    r12d
    2559:	4d 8d 7e 08          	lea    r15,[r14+0x8]
    255d:	41 8b c4             	mov    eax,r12d
    2560:	4d 03 e9             	add    r13,r9
    2563:	48 c1 e0 04          	shl    rax,0x4
    2567:	4c 03 f8             	add    r15,rax
    256a:	4a 8b 1c 30          	mov    rbx,QWORD PTR [rax+r14*1]
    256e:	41 8b 07             	mov    eax,DWORD PTR [r15]
    2571:	41 23 c2             	and    eax,r10d
    2574:	48 c1 e3 0a          	shl    rbx,0xa
    2578:	44 3b a6 81 12 01 00 	cmp    r12d,DWORD PTR [rsi+0x11281]
    257f:	72 89                	jb     0x250a
    2581:	8b 74 24 70          	mov    esi,DWORD PTR [rsp+0x70]
    2585:	40 84 f6             	test   sil,sil
    2588:	74 2f                	je     0x25b9
    258a:	45 8b c4             	mov    r8d,r12d
    258d:	4d 03 c0             	add    r8,r8
    2590:	40 0f b6 d6          	movzx  edx,sil
    2594:	4b 8b 44 c6 08       	mov    rax,QWORD PTR [r14+r8*8+0x8]
    2599:	48 8d 0c 10          	lea    rcx,[rax+rdx*1]
    259d:	48 33 c8             	xor    rcx,rax
    25a0:	49 23 ca             	and    rcx,r10
    25a3:	48 33 c8             	xor    rcx,rax
    25a6:	4b 89 4c c6 08       	mov    QWORD PTR [r14+r8*8+0x8],rcx
    25ab:	40 84 f6             	test   sil,sil
    25ae:	74 09                	je     0x25b9
    25b0:	4a 8d 0c 0b          	lea    rcx,[rbx+r9*1]
    25b4:	e8 07 dd ff ff       	call   0x2c0
    25b9:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    25be:	bf 64 00 00 00       	mov    edi,0x64
    25c3:	41 8b c4             	mov    eax,r12d
    25c6:	48 03 c0             	add    rax,rax
    25c9:	49 0f ba 6c c6 08 18 	bts    QWORD PTR [r14+rax*8+0x8],0x18
    25d0:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    25d4:	8b 81 98 10 00 00    	mov    eax,DWORD PTR [rcx+0x1098]
    25da:	83 c8 09             	or     eax,0x9
    25dd:	89 81 98 10 00 00    	mov    DWORD PTR [rcx+0x1098],eax
    25e3:	48 8b 5b 28          	mov    rbx,QWORD PTR [rbx+0x28]
    25e7:	8b 83 98 10 00 00    	mov    eax,DWORD PTR [rbx+0x1098]
    25ed:	a8 01                	test   al,0x1
    25ef:	74 1b                	je     0x260c
    25f1:	b9 01 00 00 00       	mov    ecx,0x1
    25f6:	e8 75 11 00 00       	call   0x3770
    25fb:	83 c7 ff             	add    edi,0xffffffff
    25fe:	75 e7                	jne    0x25e7
    2600:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    2607:	00 00 80 
    260a:	eb 1d                	jmp    0x2629
    260c:	8b 83 9c 10 00 00    	mov    eax,DWORD PTR [rbx+0x109c]
    2612:	33 d2                	xor    edx,edx
    2614:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    2619:	83 c8 01             	or     eax,0x1
    261c:	89 83 9c 10 00 00    	mov    DWORD PTR [rbx+0x109c],eax
    2622:	e8 fd f5 ff ff       	call   0x1c24
    2627:	33 c0                	xor    eax,eax
    2629:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    262e:	48 83 c4 20          	add    rsp,0x20
    2632:	41 5f                	pop    r15
    2634:	41 5e                	pop    r14
    2636:	41 5d                	pop    r13
    2638:	41 5c                	pop    r12
    263a:	5f                   	pop    rdi
    263b:	5e                   	pop    rsi
    263c:	5d                   	pop    rbp
    263d:	c3                   	ret
    263e:	cc                   	int3
    263f:	cc                   	int3
    2640:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2645:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    264a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    264f:	57                   	push   rdi
    2650:	48 83 ec 20          	sub    rsp,0x20
    2654:	33 f6                	xor    esi,esi
    2656:	48 8b fa             	mov    rdi,rdx
    2659:	48 8b e9             	mov    rbp,rcx
    265c:	39 b2 d8 01 01 00    	cmp    DWORD PTR [rdx+0x101d8],esi
    2662:	76 4d                	jbe    0x26b1
    2664:	4c 8b 45 18          	mov    r8,QWORD PTR [rbp+0x18]
    2668:	8b c6                	mov    eax,esi
    266a:	49 8b c8             	mov    rcx,r8
    266d:	48 69 d8 1c 10 00 00 	imul   rbx,rax,0x101c
    2674:	48 8b 54 3b 28       	mov    rdx,QWORD PTR [rbx+rdi*1+0x28]
    2679:	41 ff 50 50          	call   QWORD PTR [r8+0x50]
    267d:	8b 8f dc 01 01 00    	mov    ecx,DWORD PTR [rdi+0x101dc]
    2683:	b8 00 00 00 00       	mov    eax,0x0
    2688:	4c 8b 4d 18          	mov    r9,QWORD PTR [rbp+0x18]
    268c:	f7 c1 ff 0f 00 00    	test   ecx,0xfff
    2692:	4c 8b 44 3b 18       	mov    r8,QWORD PTR [rbx+rdi*1+0x18]
    2697:	0f 95 c0             	setne  al
    269a:	c1 e9 0c             	shr    ecx,0xc
    269d:	8d 14 01             	lea    edx,[rcx+rax*1]
    26a0:	49 8b c9             	mov    rcx,r9
    26a3:	41 ff 51 60          	call   QWORD PTR [r9+0x60]
    26a7:	ff c6                	inc    esi
    26a9:	3b b7 d8 01 01 00    	cmp    esi,DWORD PTR [rdi+0x101d8]
    26af:	72 b3                	jb     0x2664
    26b1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    26b6:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    26bb:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    26c0:	48 83 c4 20          	add    rsp,0x20
    26c4:	5f                   	pop    rdi
    26c5:	c3                   	ret
    26c6:	cc                   	int3
    26c7:	cc                   	int3
    26c8:	48 85 c9             	test   rcx,rcx
    26cb:	0f 84 f8 01 00 00    	je     0x28c9
    26d1:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    26d6:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    26db:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    26e0:	57                   	push   rdi
    26e1:	48 83 ec 20          	sub    rsp,0x20
    26e5:	48 8b 51 28          	mov    rdx,QWORD PTR [rcx+0x28]
    26e9:	48 8b f9             	mov    rdi,rcx
    26ec:	8b 82 0c 12 00 00    	mov    eax,DWORD PTR [rdx+0x120c]
    26f2:	83 e0 fe             	and    eax,0xfffffffe
    26f5:	0f ba e8 1f          	bts    eax,0x1f
    26f9:	89 82 0c 12 00 00    	mov    DWORD PTR [rdx+0x120c],eax
    26ff:	c6 81 d8 04 02 00 00 	mov    BYTE PTR [rcx+0x204d8],0x0
    2706:	48 8b 89 f0 04 02 00 	mov    rcx,QWORD PTR [rcx+0x204f0]
    270d:	48 85 c9             	test   rcx,rcx
    2710:	74 0a                	je     0x271c
    2712:	48 8b 05 ef 12 00 00 	mov    rax,QWORD PTR [rip+0x12ef]        # 0x3a08
    2719:	ff 50 70             	call   QWORD PTR [rax+0x70]
    271c:	48 8b 8f 70 04 02 00 	mov    rcx,QWORD PTR [rdi+0x20470]
    2723:	48 85 c9             	test   rcx,rcx
    2726:	74 0a                	je     0x2732
    2728:	48 8b 05 d9 12 00 00 	mov    rax,QWORD PTR [rip+0x12d9]        # 0x3a08
    272f:	ff 50 70             	call   QWORD PTR [rax+0x70]
    2732:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    2736:	48 8d 9f 60 04 02 00 	lea    rbx,[rdi+0x20460]
    273d:	48 8b 05 c4 12 00 00 	mov    rax,QWORD PTR [rip+0x12c4]        # 0x3a08
    2744:	48 8d 35 c5 10 00 00 	lea    rsi,[rip+0x10c5]        # 0x3810
    274b:	4c 8b c9             	mov    r9,rcx
    274e:	4c 8b c3             	mov    r8,rbx
    2751:	48 8b d6             	mov    rdx,rsi
    2754:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    275a:	48 8b 05 a7 12 00 00 	mov    rax,QWORD PTR [rip+0x12a7]        # 0x3a08
    2761:	48 8d 15 18 11 00 00 	lea    rdx,[rip+0x1118]        # 0x3880
    2768:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    276c:	45 33 c9             	xor    r9d,r9d
    276f:	4c 8b c3             	mov    r8,rbx
    2772:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    2778:	48 8b cf             	mov    rcx,rdi
    277b:	e8 b4 f3 ff ff       	call   0x1b34
    2780:	48 8b 4f 28          	mov    rcx,QWORD PTR [rdi+0x28]
    2784:	e8 4f 09 00 00       	call   0x30d8
    2789:	48 8d 5f 71          	lea    rbx,[rdi+0x71]
    278d:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
    2791:	74 2e                	je     0x27c1
    2793:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    2797:	48 8b 97 81 00 00 00 	mov    rdx,QWORD PTR [rdi+0x81]
    279e:	48 8b c8             	mov    rcx,rax
    27a1:	ff 50 50             	call   QWORD PTR [rax+0x50]
    27a4:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    27a8:	ba 10 00 00 00       	mov    edx,0x10
    27ad:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
    27b0:	48 8b c8             	mov    rcx,rax
    27b3:	ff 50 60             	call   QWORD PTR [rax+0x60]
    27b6:	48 8b d3             	mov    rdx,rbx
    27b9:	48 8b cf             	mov    rcx,rdi
    27bc:	e8 7f fe ff ff       	call   0x2640
    27c1:	48 8d 9f 51 02 01 00 	lea    rbx,[rdi+0x10251]
    27c8:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
    27cc:	74 2e                	je     0x27fc
    27ce:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    27d2:	48 8b 97 61 02 01 00 	mov    rdx,QWORD PTR [rdi+0x10261]
    27d9:	48 8b c8             	mov    rcx,rax
    27dc:	ff 50 50             	call   QWORD PTR [rax+0x50]
    27df:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    27e3:	ba 01 00 00 00       	mov    edx,0x1
    27e8:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
    27eb:	48 8b c8             	mov    rcx,rax
    27ee:	ff 50 60             	call   QWORD PTR [rax+0x60]
    27f1:	48 8b d3             	mov    rdx,rbx
    27f4:	48 8b cf             	mov    rcx,rdi
    27f7:	e8 44 fe ff ff       	call   0x2640
    27fc:	4c 8b 47 20          	mov    r8,QWORD PTR [rdi+0x20]
    2800:	48 8d 5f 18          	lea    rbx,[rdi+0x18]
    2804:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    2807:	45 33 c9             	xor    r9d,r9d
    280a:	48 8b c8             	mov    rcx,rax
    280d:	41 8d 51 01          	lea    edx,[r9+0x1]
    2811:	ff 50 78             	call   QWORD PTR [rax+0x78]
    2814:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    2818:	4c 8b c3             	mov    r8,rbx
    281b:	48 8b 05 e6 11 00 00 	mov    rax,QWORD PTR [rip+0x11e6]        # 0x3a08
    2822:	4c 8b c9             	mov    r9,rcx
    2825:	48 8b d6             	mov    rdx,rsi
    2828:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    282e:	48 8b 05 d3 11 00 00 	mov    rax,QWORD PTR [rip+0x11d3]        # 0x3a08
    2835:	45 33 c9             	xor    r9d,r9d
    2838:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    283c:	4c 8b c3             	mov    r8,rbx
    283f:	48 8b d6             	mov    rdx,rsi
    2842:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    2848:	48 8b 77 10          	mov    rsi,QWORD PTR [rdi+0x10]
    284c:	48 85 f6             	test   rsi,rsi
    284f:	74 4a                	je     0x289b
    2851:	33 ed                	xor    ebp,ebp
    2853:	48 39 2e             	cmp    QWORD PTR [rsi],rbp
    2856:	74 36                	je     0x288e
    2858:	48 8b de             	mov    rbx,rsi
    285b:	48 8b 05 a6 11 00 00 	mov    rax,QWORD PTR [rip+0x11a6]        # 0x3a08
    2862:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    2865:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2868:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    286c:	48 85 c9             	test   rcx,rcx
    286f:	74 0a                	je     0x287b
    2871:	48 8b 05 90 11 00 00 	mov    rax,QWORD PTR [rip+0x1190]        # 0x3a08
    2878:	ff 50 48             	call   QWORD PTR [rax+0x48]
    287b:	48 ff c5             	inc    rbp
    287e:	48 8b dd             	mov    rbx,rbp
    2881:	48 c1 e3 04          	shl    rbx,0x4
    2885:	48 03 de             	add    rbx,rsi
    2888:	48 83 3b 00          	cmp    QWORD PTR [rbx],0x0
    288c:	75 cd                	jne    0x285b
    288e:	48 8b 05 73 11 00 00 	mov    rax,QWORD PTR [rip+0x1173]        # 0x3a08
    2895:	48 8b ce             	mov    rcx,rsi
    2898:	ff 50 48             	call   QWORD PTR [rax+0x48]
    289b:	ba 20 05 02 00       	mov    edx,0x20520
    28a0:	48 8b cf             	mov    rcx,rdi
    28a3:	e8 18 da ff ff       	call   0x2c0
    28a8:	48 8b 05 59 11 00 00 	mov    rax,QWORD PTR [rip+0x1159]        # 0x3a08
    28af:	48 8b cf             	mov    rcx,rdi
    28b2:	ff 50 48             	call   QWORD PTR [rax+0x48]
    28b5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    28ba:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    28bf:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    28c4:	48 83 c4 20          	add    rsp,0x20
    28c8:	5f                   	pop    rdi
    28c9:	c3                   	ret
    28ca:	cc                   	int3
    28cb:	cc                   	int3
    28cc:	48 85 d2             	test   rdx,rdx
    28cf:	0f 84 3f 02 00 00    	je     0x2b14
    28d5:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    28da:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    28df:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    28e4:	57                   	push   rdi
    28e5:	41 54                	push   r12
    28e7:	41 55                	push   r13
    28e9:	41 56                	push   r14
    28eb:	41 57                	push   r15
    28ed:	48 83 ec 20          	sub    rsp,0x20
    28f1:	80 ba 06 05 02 00 00 	cmp    BYTE PTR [rdx+0x20506],0x0
    28f8:	48 8b da             	mov    rbx,rdx
    28fb:	0f 84 f7 01 00 00    	je     0x2af8
    2901:	48 8b 42 28          	mov    rax,QWORD PTR [rdx+0x28]
    2905:	41 bc a0 86 01 00    	mov    r12d,0x186a0
    290b:	8b b8 0c 12 00 00    	mov    edi,DWORD PTR [rax+0x120c]
    2911:	48 8b 42 28          	mov    rax,QWORD PTR [rdx+0x28]
    2915:	44 8b b8 10 12 00 00 	mov    r15d,DWORD PTR [rax+0x1210]
    291c:	41 f6 c7 08          	test   r15b,0x8
    2920:	0f 84 a1 00 00 00    	je     0x29c7
    2926:	40 8a b2 1c 05 02 00 	mov    sil,BYTE PTR [rdx+0x2051c]
    292d:	40 b5 10             	mov    bpl,0x10
    2930:	40 80 e6 7f          	and    sil,0x7f
    2934:	40 0f b6 c6          	movzx  eax,sil
    2938:	48 8d 53 71          	lea    rdx,[rbx+0x71]
    293c:	ff c0                	inc    eax
    293e:	40 fe c6             	inc    sil
    2941:	83 f8 10             	cmp    eax,0x10
    2944:	48 8b cb             	mov    rcx,rbx
    2947:	1a c0                	sbb    al,al
    2949:	40 22 c6             	and    al,sil
    294c:	0f b6 f0             	movzx  esi,al
    294f:	44 0f b7 c6          	movzx  r8d,si
    2953:	e8 ec f7 ff ff       	call   0x2144
    2958:	8b d6                	mov    edx,esi
    295a:	48 8d 4b 71          	lea    rcx,[rbx+0x71]
    295e:	e8 c1 f2 ff ff       	call   0x1c24
    2963:	40 80 c5 ff          	add    bpl,0xff
    2967:	75 cb                	jne    0x2934
    2969:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    296d:	41 bd 0c 12 00 00    	mov    r13d,0x120c
    2973:	83 e7 fe             	and    edi,0xfffffffe
    2976:	41 83 cf 0a          	or     r15d,0xa
    297a:	0f ba ef 1f          	bts    edi,0x1f
    297e:	42 89 3c 28          	mov    DWORD PTR [rax+r13*1],edi
    2982:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    2986:	44 89 b8 10 12 00 00 	mov    DWORD PTR [rax+0x1210],r15d
    298d:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    2991:	8b 80 0c 12 00 00    	mov    eax,DWORD PTR [rax+0x120c]
    2997:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    299b:	8b 81 0c 12 00 00    	mov    eax,DWORD PTR [rcx+0x120c]
    29a1:	25 ff ff 80 ff       	and    eax,0xff80ffff
    29a6:	0d 21 00 80 00       	or     eax,0x800021
    29ab:	89 81 0c 12 00 00    	mov    DWORD PTR [rcx+0x120c],eax
    29b1:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    29b5:	42 8b 0c 28          	mov    ecx,DWORD PTR [rax+r13*1]
    29b9:	c1 e9 10             	shr    ecx,0x10
    29bc:	88 8b 1c 05 02 00    	mov    BYTE PTR [rbx+0x2051c],cl
    29c2:	e9 31 01 00 00       	jmp    0x2af8
    29c7:	8b cf                	mov    ecx,edi
    29c9:	8b c7                	mov    eax,edi
    29cb:	c1 e9 10             	shr    ecx,0x10
    29ce:	40 b5 7f             	mov    bpl,0x7f
    29d1:	c1 e8 08             	shr    eax,0x8
    29d4:	32 c8                	xor    cl,al
    29d6:	40 84 cd             	test   bpl,cl
    29d9:	0f 84 19 01 00 00    	je     0x2af8
    29df:	41 bd 0c 12 00 00    	mov    r13d,0x120c
    29e5:	8b f7                	mov    esi,edi
    29e7:	c6 83 06 05 02 00 00 	mov    BYTE PTR [rbx+0x20506],0x0
    29ee:	c1 ee 10             	shr    esi,0x10
    29f1:	c1 ef 08             	shr    edi,0x8
    29f4:	44 8a f6             	mov    r14b,sil
    29f7:	40 22 fd             	and    dil,bpl
    29fa:	e9 94 00 00 00       	jmp    0x2a93
    29ff:	45 0f b6 c6          	movzx  r8d,r14b
    2a03:	48 8d 53 71          	lea    rdx,[rbx+0x71]
    2a07:	48 8b cb             	mov    rcx,rbx
    2a0a:	e8 35 f7 ff ff       	call   0x2144
    2a0f:	41 0f b6 d6          	movzx  edx,r14b
    2a13:	48 8d 4b 71          	lea    rcx,[rbx+0x71]
    2a17:	e8 08 f2 ff ff       	call   0x1c24
    2a1c:	40 0f b6 c6          	movzx  eax,sil
    2a20:	ff c0                	inc    eax
    2a22:	83 f8 10             	cmp    eax,0x10
    2a25:	75 15                	jne    0x2a3c
    2a27:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    2a2b:	8b 81 0c 12 00 00    	mov    eax,DWORD PTR [rcx+0x120c]
    2a31:	25 ff ff 80 ff       	and    eax,0xff80ffff
    2a36:	0f ba e8 17          	bts    eax,0x17
    2a3a:	eb 16                	jmp    0x2a52
    2a3c:	3d 90 00 00 00       	cmp    eax,0x90
    2a41:	75 17                	jne    0x2a5a
    2a43:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    2a47:	8b 81 0c 12 00 00    	mov    eax,DWORD PTR [rcx+0x120c]
    2a4d:	25 ff ff 00 ff       	and    eax,0xff00ffff
    2a52:	89 81 0c 12 00 00    	mov    DWORD PTR [rcx+0x120c],eax
    2a58:	eb 22                	jmp    0x2a7c
    2a5a:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
    2a5e:	40 fe c6             	inc    sil
    2a61:	40 0f b6 c6          	movzx  eax,sil
    2a65:	c1 e0 10             	shl    eax,0x10
    2a68:	8b 8a 0c 12 00 00    	mov    ecx,DWORD PTR [rdx+0x120c]
    2a6e:	81 e1 ff ff 00 ff    	and    ecx,0xff00ffff
    2a74:	0b c1                	or     eax,ecx
    2a76:	89 82 0c 12 00 00    	mov    DWORD PTR [rdx+0x120c],eax
    2a7c:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    2a80:	42 8b 0c 28          	mov    ecx,DWORD PTR [rax+r13*1]
    2a84:	c1 e9 10             	shr    ecx,0x10
    2a87:	40 8a f1             	mov    sil,cl
    2a8a:	88 8b 1c 05 02 00    	mov    BYTE PTR [rbx+0x2051c],cl
    2a90:	44 8a f1             	mov    r14b,cl
    2a93:	44 22 f5             	and    r14b,bpl
    2a96:	44 3a f7             	cmp    r14b,dil
    2a99:	0f 85 60 ff ff ff    	jne    0x29ff
    2a9f:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    2aa3:	42 8b 3c 28          	mov    edi,DWORD PTR [rax+r13*1]
    2aa7:	48 8b 43 28          	mov    rax,QWORD PTR [rbx+0x28]
    2aab:	8b 80 10 12 00 00    	mov    eax,DWORD PTR [rax+0x1210]
    2ab1:	a8 08                	test   al,0x8
    2ab3:	75 3c                	jne    0x2af1
    2ab5:	8b f7                	mov    esi,edi
    2ab7:	44 8b f7             	mov    r14d,edi
    2aba:	c1 ee 10             	shr    esi,0x10
    2abd:	41 c1 ee 08          	shr    r14d,0x8
    2ac1:	40 22 f5             	and    sil,bpl
    2ac4:	44 22 f5             	and    r14b,bpl
    2ac7:	41 3a f6             	cmp    sil,r14b
    2aca:	75 07                	jne    0x2ad3
    2acc:	c6 83 06 05 02 00 01 	mov    BYTE PTR [rbx+0x20506],0x1
    2ad3:	45 85 e4             	test   r12d,r12d
    2ad6:	74 19                	je     0x2af1
    2ad8:	b9 0a 00 00 00       	mov    ecx,0xa
    2add:	e8 8e 0c 00 00       	call   0x3770
    2ae2:	41 83 c4 f6          	add    r12d,0xfffffff6
    2ae6:	41 3a f6             	cmp    sil,r14b
    2ae9:	0f 85 f6 fe ff ff    	jne    0x29e5
    2aef:	eb 07                	jmp    0x2af8
    2af1:	c6 83 06 05 02 00 01 	mov    BYTE PTR [rbx+0x20506],0x1
    2af8:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2afd:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2b02:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2b07:	48 83 c4 20          	add    rsp,0x20
    2b0b:	41 5f                	pop    r15
    2b0d:	41 5e                	pop    r14
    2b0f:	41 5d                	pop    r13
    2b11:	41 5c                	pop    r12
    2b13:	5f                   	pop    rdi
    2b14:	c3                   	ret
    2b15:	cc                   	int3
    2b16:	cc                   	int3
    2b17:	cc                   	int3
    2b18:	48 8b c4             	mov    rax,rsp
    2b1b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2b1f:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    2b23:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    2b27:	57                   	push   rdi
    2b28:	48 83 ec 30          	sub    rsp,0x30
    2b2c:	83 60 e8 00          	and    DWORD PTR [rax-0x18],0x0
    2b30:	48 8b d9             	mov    rbx,rcx
    2b33:	83 60 ec 00          	and    DWORD PTR [rax-0x14],0x0
    2b37:	c7 40 08 07 00 00 00 	mov    DWORD PTR [rax+0x8],0x7
    2b3e:	c7 40 0c 09 00 00 00 	mov    DWORD PTR [rax+0xc],0x9
    2b45:	66 c7 81 e8 04 02 00 	mov    WORD PTR [rcx+0x204e8],0x1
    2b4c:	01 00 
    2b4e:	e8 65 06 00 00       	call   0x31b8
    2b53:	48 89 83 e0 04 02 00 	mov    QWORD PTR [rbx+0x204e0],rax
    2b5a:	48 8b f8             	mov    rdi,rax
    2b5d:	48 85 c0             	test   rax,rax
    2b60:	75 0f                	jne    0x2b71
    2b62:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2b69:	00 00 80 
    2b6c:	e9 cd 00 00 00       	jmp    0x2c3e
    2b71:	ba 00 10 00 00       	mov    edx,0x1000
    2b76:	48 8b cf             	mov    rcx,rdi
    2b79:	e8 42 d7 ff ff       	call   0x2c0
    2b7e:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2b83:	48 8b cb             	mov    rcx,rbx
    2b86:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2b8b:	e8 b0 f8 ff ff       	call   0x2440
    2b90:	48 8b f0             	mov    rsi,rax
    2b93:	48 85 c0             	test   rax,rax
    2b96:	0f 88 a2 00 00 00    	js     0x2c3e
    2b9c:	bd 10 27 00 00       	mov    ebp,0x2710
    2ba1:	80 bb e9 04 02 00 01 	cmp    BYTE PTR [rbx+0x204e9],0x1
    2ba8:	75 09                	jne    0x2bb3
    2baa:	80 bb 06 05 02 00 01 	cmp    BYTE PTR [rbx+0x20506],0x1
    2bb1:	74 11                	je     0x2bc4
    2bb3:	b9 e8 03 00 00       	mov    ecx,0x3e8
    2bb8:	e8 b3 0b 00 00       	call   0x3770
    2bbd:	83 c5 ff             	add    ebp,0xffffffff
    2bc0:	74 04                	je     0x2bc6
    2bc2:	eb dd                	jmp    0x2ba1
    2bc4:	33 f6                	xor    esi,esi
    2bc6:	85 ed                	test   ebp,ebp
    2bc8:	75 0c                	jne    0x2bd6
    2bca:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    2bd1:	00 00 80 
    2bd4:	eb 68                	jmp    0x2c3e
    2bd6:	66 83 a3 e8 04 02 00 	and    WORD PTR [rbx+0x204e8],0x0
    2bdd:	00 
    2bde:	48 8d 57 40          	lea    rdx,[rdi+0x40]
    2be2:	48 89 bb e0 04 02 00 	mov    QWORD PTR [rbx+0x204e0],rdi
    2be9:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    2bee:	8b 6f 04             	mov    ebp,DWORD PTR [rdi+0x4]
    2bf1:	48 89 93 e0 04 02 00 	mov    QWORD PTR [rbx+0x204e0],rdx
    2bf8:	48 3b c2             	cmp    rax,rdx
    2bfb:	74 10                	je     0x2c0d
    2bfd:	41 b8 09 00 00 00    	mov    r8d,0x9
    2c03:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2c08:	e8 73 d6 ff ff       	call   0x280
    2c0d:	83 7c 24 24 00       	cmp    DWORD PTR [rsp+0x24],0x0
    2c12:	74 0c                	je     0x2c20
    2c14:	48 b8 10 00 00 00 00 	movabs rax,0x8000000000000010
    2c1b:	00 00 80 
    2c1e:	eb 1e                	jmp    0x2c3e
    2c20:	48 83 83 e0 04 02 00 	add    QWORD PTR [rbx+0x204e0],0x8
    2c27:	08 
    2c28:	44 8d 45 f7          	lea    r8d,[rbp-0x9]
    2c2c:	48 8b 93 e0 04 02 00 	mov    rdx,QWORD PTR [rbx+0x204e0]
    2c33:	48 8b cb             	mov    rcx,rbx
    2c36:	e8 d1 e5 ff ff       	call   0x120c
    2c3b:	48 8b c6             	mov    rax,rsi
    2c3e:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    2c43:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    2c48:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    2c4d:	48 83 c4 30          	add    rsp,0x30
    2c51:	5f                   	pop    rdi
    2c52:	c3                   	ret
    2c53:	cc                   	int3
    2c54:	c2 00 00             	ret    0x0
    2c57:	cc                   	int3
    2c58:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2c5f:	00 00 80 
    2c62:	c3                   	ret
    2c63:	cc                   	int3
    2c64:	45 33 c9             	xor    r9d,r9d
    2c67:	4c 8b c1             	mov    r8,rcx
    2c6a:	48 85 d2             	test   rdx,rdx
    2c6d:	75 0b                	jne    0x2c7a
    2c6f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2c76:	00 00 80 
    2c79:	c3                   	ret
    2c7a:	44 38 49 78          	cmp    BYTE PTR [rcx+0x78],r9b
    2c7e:	74 4a                	je     0x2cca
    2c80:	0f b6 89 a3 00 00 00 	movzx  ecx,BYTE PTR [rcx+0xa3]
    2c87:	41 0f b6 80 a2 00 00 	movzx  eax,BYTE PTR [r8+0xa2]
    2c8e:	00 
    2c8f:	48 c1 e1 08          	shl    rcx,0x8
    2c93:	48 03 c8             	add    rcx,rax
    2c96:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    2c99:	41 0f b6 80 a4 00 00 	movzx  eax,BYTE PTR [r8+0xa4]
    2ca0:	00 
    2ca1:	41 0f b6 88 a5 00 00 	movzx  ecx,BYTE PTR [r8+0xa5]
    2ca8:	00 
    2ca9:	48 c1 e1 08          	shl    rcx,0x8
    2cad:	48 03 c8             	add    rcx,rax
    2cb0:	4c 89 4a 10          	mov    QWORD PTR [rdx+0x10],r9
    2cb4:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    2cb8:	41 0f b6 80 a1 00 00 	movzx  eax,BYTE PTR [r8+0xa1]
    2cbf:	00 
    2cc0:	89 42 18             	mov    DWORD PTR [rdx+0x18],eax
    2cc3:	33 c0                	xor    eax,eax
    2cc5:	45 88 48 78          	mov    BYTE PTR [r8+0x78],r9b
    2cc9:	c3                   	ret
    2cca:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    2cd1:	00 00 80 
    2cd4:	c3                   	ret
    2cd5:	cc                   	int3
    2cd6:	cc                   	int3
    2cd7:	cc                   	int3
    2cd8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2cdd:	57                   	push   rdi
    2cde:	48 83 ec 30          	sub    rsp,0x30
    2ce2:	48 83 a1 88 04 02 00 	and    QWORD PTR [rcx+0x20488],0x0
    2ce9:	00 
    2cea:	48 8d 81 80 04 02 00 	lea    rax,[rcx+0x20480]
    2cf1:	48 83 a1 90 04 02 00 	and    QWORD PTR [rcx+0x20490],0x0
    2cf8:	00 
    2cf9:	4c 8d 05 54 ff ff ff 	lea    r8,[rip+0xffffffffffffff54]        # 0x2c54
    2d00:	48 83 20 00          	and    QWORD PTR [rax],0x0
    2d04:	48 8b d9             	mov    rbx,rcx
    2d07:	b9 ff 7f 00 00       	mov    ecx,0x7fff
    2d0c:	4c 8b cb             	mov    r9,rbx
    2d0f:	ba 10 00 00 00       	mov    edx,0x10
    2d14:	48 83 a3 a8 04 02 00 	and    QWORD PTR [rbx+0x204a8],0x0
    2d1b:	00 
    2d1c:	48 8d bb 60 04 02 00 	lea    rdi,[rbx+0x20460]
    2d23:	83 a3 b0 04 02 00 00 	and    DWORD PTR [rbx+0x204b0],0x0
    2d2a:	48 89 8b 98 04 02 00 	mov    QWORD PTR [rbx+0x20498],rcx
    2d31:	48 89 8b a0 04 02 00 	mov    QWORD PTR [rbx+0x204a0],rcx
    2d38:	48 8d 0d 19 ff ff ff 	lea    rcx,[rip+0xffffffffffffff19]        # 0x2c58
    2d3f:	48 89 83 78 04 02 00 	mov    QWORD PTR [rbx+0x20478],rax
    2d46:	48 8d 83 70 04 02 00 	lea    rax,[rbx+0x20470]
    2d4d:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    2d50:	48 8d 0d 0d ff ff ff 	lea    rcx,[rip+0xffffffffffffff0d]        # 0x2c64
    2d57:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2d5c:	48 8b 05 a5 0c 00 00 	mov    rax,QWORD PTR [rip+0xca5]        # 0x3a08
    2d63:	48 89 8b 68 04 02 00 	mov    QWORD PTR [rbx+0x20468],rcx
    2d6a:	b9 00 01 00 00       	mov    ecx,0x100
    2d6f:	ff 50 50             	call   QWORD PTR [rax+0x50]
    2d72:	48 85 c0             	test   rax,rax
    2d75:	78 5e                	js     0x2dd5
    2d77:	83 bb 0c 05 02 00 01 	cmp    DWORD PTR [rbx+0x2050c],0x1
    2d7e:	75 2e                	jne    0x2dae
    2d80:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    2d86:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    2d8a:	48 8b 05 77 0c 00 00 	mov    rax,QWORD PTR [rip+0xc77]        # 0x3a08
    2d91:	4c 8d 0d 88 0a 00 00 	lea    r9,[rip+0xa88]        # 0x3820
    2d98:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    2d9e:	48 8d 15 db 0a 00 00 	lea    rdx,[rip+0xadb]        # 0x3880
    2da5:	4c 8b c7             	mov    r8,rdi
    2da8:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    2dae:	83 bb 10 05 02 00 01 	cmp    DWORD PTR [rbx+0x20510],0x1
    2db5:	75 1e                	jne    0x2dd5
    2db7:	48 8b 05 4a 0c 00 00 	mov    rax,QWORD PTR [rip+0xc4a]        # 0x3a08
    2dbe:	48 8d 4b 08          	lea    rcx,[rbx+0x8]
    2dc2:	45 33 c9             	xor    r9d,r9d
    2dc5:	48 8d 15 b4 0a 00 00 	lea    rdx,[rip+0xab4]        # 0x3880
    2dcc:	4c 8b c7             	mov    r8,rdi
    2dcf:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    2dd5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2dda:	48 83 c4 30          	add    rsp,0x30
    2dde:	5f                   	pop    rdi
    2ddf:	c3                   	ret
    2de0:	48 83 ec 38          	sub    rsp,0x38
    2de4:	48 8d 05 e5 0a 00 00 	lea    rax,[rip+0xae5]        # 0x38d0
    2deb:	4c 8b d2             	mov    r10,rdx
    2dee:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    2df2:	48 3b c8             	cmp    rcx,rax
    2df5:	4d 8b c8             	mov    r9,r8
    2df8:	49 8b ca             	mov    rcx,r10
    2dfb:	0f 94 c0             	sete   al
    2dfe:	4c 8d 05 fb 0a 00 00 	lea    r8,[rip+0xafb]        # 0x3900
    2e05:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    2e09:	e8 ea 04 00 00       	call   0x32f8
    2e0e:	48 83 c4 38          	add    rsp,0x38
    2e12:	c3                   	ret
    2e13:	cc                   	int3
    2e14:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2e19:	57                   	push   rdi
    2e1a:	48 83 ec 30          	sub    rsp,0x30
    2e1e:	49 8b f9             	mov    rdi,r9
    2e21:	48 8b c2             	mov    rax,rdx
    2e24:	48 8b d9             	mov    rbx,rcx
    2e27:	4d 85 c0             	test   r8,r8
    2e2a:	74 0c                	je     0x2e38
    2e2c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2e33:	00 00 80 
    2e36:	eb 63                	jmp    0x2e9b
    2e38:	4c 8b 0d 89 0a 00 00 	mov    r9,QWORD PTR [rip+0xa89]        # 0x38c8
    2e3f:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    2e44:	48 8b c8             	mov    rcx,rax
    2e47:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    2e4e:	00 
    2e4f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2e54:	48 8d 15 25 0a 00 00 	lea    rdx,[rip+0xa25]        # 0x3880
    2e5b:	48 8b 05 a6 0b 00 00 	mov    rax,QWORD PTR [rip+0xba6]        # 0x3a08
    2e62:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    2e68:	48 85 c0             	test   rax,rax
    2e6b:	78 2e                	js     0x2e9b
    2e6d:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    2e72:	48 8d 05 57 0a 00 00 	lea    rax,[rip+0xa57]        # 0x38d0
    2e79:	4c 8b 4c 24 60       	mov    r9,QWORD PTR [rsp+0x60]
    2e7e:	48 3b d8             	cmp    rbx,rax
    2e81:	48 8b 53 10          	mov    rdx,QWORD PTR [rbx+0x10]
    2e85:	48 8b cf             	mov    rcx,rdi
    2e88:	0f 94 c0             	sete   al
    2e8b:	4d 8b 80 b0 fb fd ff 	mov    r8,QWORD PTR [r8-0x20450]
    2e92:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    2e96:	e8 5d 04 00 00       	call   0x32f8
    2e9b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2ea0:	48 83 c4 30          	add    rsp,0x30
    2ea4:	5f                   	pop    rdi
    2ea5:	c3                   	ret
    2ea6:	cc                   	int3
    2ea7:	cc                   	int3
    2ea8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ead:	57                   	push   rdi
    2eae:	48 83 ec 20          	sub    rsp,0x20
    2eb2:	8b 81 08 10 00 00    	mov    eax,DWORD PTR [rcx+0x1008]
    2eb8:	48 8b f9             	mov    rdi,rcx
    2ebb:	83 c8 02             	or     eax,0x2
    2ebe:	bb 2c 01 00 00       	mov    ebx,0x12c
    2ec3:	89 81 08 10 00 00    	mov    DWORD PTR [rcx+0x1008],eax
    2ec9:	8b 87 08 10 00 00    	mov    eax,DWORD PTR [rdi+0x1008]
    2ecf:	a8 04                	test   al,0x4
    2ed1:	75 23                	jne    0x2ef6
    2ed3:	48 8b 05 2e 0b 00 00 	mov    rax,QWORD PTR [rip+0xb2e]        # 0x3a08
    2eda:	b9 e8 03 00 00       	mov    ecx,0x3e8
    2edf:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    2ee5:	83 c3 ff             	add    ebx,0xffffffff
    2ee8:	75 df                	jne    0x2ec9
    2eea:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2ef1:	00 00 80 
    2ef4:	eb 02                	jmp    0x2ef8
    2ef6:	33 c0                	xor    eax,eax
    2ef8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2efd:	48 83 c4 20          	add    rsp,0x20
    2f01:	5f                   	pop    rdi
    2f02:	c3                   	ret
    2f03:	cc                   	int3
    2f04:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2f09:	48 8b d9             	mov    rbx,rcx
    2f0c:	41 ba 00 00 80 00    	mov    r10d,0x800000
    2f12:	33 c9                	xor    ecx,ecx
    2f14:	44 8d 49 06          	lea    r9d,[rcx+0x6]
    2f18:	45 3b c1             	cmp    r8d,r9d
    2f1b:	44 8d 59 07          	lea    r11d,[rcx+0x7]
    2f1f:	44 0f 4f d1          	cmovg  r10d,ecx
    2f23:	7f 43                	jg     0x2f68
    2f25:	74 39                	je     0x2f60
    2f27:	45 85 c0             	test   r8d,r8d
    2f2a:	74 61                	je     0x2f8d
    2f2c:	41 83 e8 01          	sub    r8d,0x1
    2f30:	74 5e                	je     0x2f90
    2f32:	41 83 e8 01          	sub    r8d,0x1
    2f36:	74 20                	je     0x2f58
    2f38:	41 83 e8 01          	sub    r8d,0x1
    2f3c:	74 12                	je     0x2f50
    2f3e:	41 83 e8 01          	sub    r8d,0x1
    2f42:	74 41                	je     0x2f85
    2f44:	41 83 f8 01          	cmp    r8d,0x1
    2f48:	75 6c                	jne    0x2fb6
    2f4a:	44 8d 49 02          	lea    r9d,[rcx+0x2]
    2f4e:	eb 40                	jmp    0x2f90
    2f50:	41 b9 04 00 00 00    	mov    r9d,0x4
    2f56:	eb 38                	jmp    0x2f90
    2f58:	41 b9 05 00 00 00    	mov    r9d,0x5
    2f5e:	eb 30                	jmp    0x2f90
    2f60:	41 b9 01 00 00 00    	mov    r9d,0x1
    2f66:	eb 28                	jmp    0x2f90
    2f68:	45 2b c3             	sub    r8d,r11d
    2f6b:	74 20                	je     0x2f8d
    2f6d:	41 83 e8 01          	sub    r8d,0x1
    2f71:	74 1d                	je     0x2f90
    2f73:	41 83 e8 01          	sub    r8d,0x1
    2f77:	74 df                	je     0x2f58
    2f79:	41 83 e8 01          	sub    r8d,0x1
    2f7d:	74 d1                	je     0x2f50
    2f7f:	41 83 f8 01          	cmp    r8d,0x1
    2f83:	75 31                	jne    0x2fb6
    2f85:	41 b9 03 00 00 00    	mov    r9d,0x3
    2f8b:	eb 03                	jmp    0x2f90
    2f8d:	45 8b cb             	mov    r9d,r11d
    2f90:	8b 83 10 10 00 00    	mov    eax,DWORD PTR [rbx+0x1010]
    2f96:	8b ca                	mov    ecx,edx
    2f98:	41 d3 e3             	shl    r11d,cl
    2f9b:	41 0f ba eb 17       	bts    r11d,0x17
    2fa0:	41 d3 e1             	shl    r9d,cl
    2fa3:	41 f7 d3             	not    r11d
    2fa6:	45 0b ca             	or     r9d,r10d
    2fa9:	44 23 d8             	and    r11d,eax
    2fac:	45 0b d9             	or     r11d,r9d
    2faf:	44 89 9b 10 10 00 00 	mov    DWORD PTR [rbx+0x1010],r11d
    2fb6:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    2fbb:	c3                   	ret
    2fbc:	40 53                	rex push rbx
    2fbe:	48 83 ec 20          	sub    rsp,0x20
    2fc2:	8b 81 08 10 00 00    	mov    eax,DWORD PTR [rcx+0x1008]
    2fc8:	48 8b d9             	mov    rbx,rcx
    2fcb:	a8 08                	test   al,0x8
    2fcd:	74 21                	je     0x2ff0
    2fcf:	8b 81 08 10 00 00    	mov    eax,DWORD PTR [rcx+0x1008]
    2fd5:	83 e0 f7             	and    eax,0xfffffff7
    2fd8:	89 81 08 10 00 00    	mov    DWORD PTR [rcx+0x1008],eax
    2fde:	b9 c0 c6 2d 00       	mov    ecx,0x2dc6c0
    2fe3:	48 8b 05 1e 0a 00 00 	mov    rax,QWORD PTR [rip+0xa1e]        # 0x3a08
    2fea:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    2ff0:	8b 83 08 10 00 00    	mov    eax,DWORD PTR [rbx+0x1008]
    2ff6:	83 c8 08             	or     eax,0x8
    2ff9:	89 83 08 10 00 00    	mov    DWORD PTR [rbx+0x1008],eax
    2fff:	48 83 c4 20          	add    rsp,0x20
    3003:	5b                   	pop    rbx
    3004:	c3                   	ret
    3005:	cc                   	int3
    3006:	cc                   	int3
    3007:	cc                   	int3
    3008:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    300d:	57                   	push   rdi
    300e:	48 83 ec 20          	sub    rsp,0x20
    3012:	48 8b f9             	mov    rdi,rcx
    3015:	bb e8 03 00 00       	mov    ebx,0x3e8
    301a:	8b 87 44 10 00 00    	mov    eax,DWORD PTR [rdi+0x1044]
    3020:	a8 08                	test   al,0x8
    3022:	74 17                	je     0x303b
    3024:	48 8b 05 dd 09 00 00 	mov    rax,QWORD PTR [rip+0x9dd]        # 0x3a08
    302b:	b9 e8 03 00 00       	mov    ecx,0x3e8
    3030:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    3036:	83 c3 ff             	add    ebx,0xffffffff
    3039:	75 df                	jne    0x301a
    303b:	85 db                	test   ebx,ebx
    303d:	75 0c                	jne    0x304b
    303f:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    3046:	00 00 80 
    3049:	eb 33                	jmp    0x307e
    304b:	8b 87 44 10 00 00    	mov    eax,DWORD PTR [rdi+0x1044]
    3051:	a8 02                	test   al,0x2
    3053:	74 0c                	je     0x3061
    3055:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    305c:	00 00 80 
    305f:	eb 1d                	jmp    0x307e
    3061:	8b 87 44 10 00 00    	mov    eax,DWORD PTR [rdi+0x1044]
    3067:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    306e:	00 00 80 
    3071:	24 01                	and    al,0x1
    3073:	f6 d8                	neg    al
    3075:	48 1b c0             	sbb    rax,rax
    3078:	48 f7 d0             	not    rax
    307b:	48 23 c1             	and    rax,rcx
    307e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3083:	48 83 c4 20          	add    rsp,0x20
    3087:	5f                   	pop    rdi
    3088:	c3                   	ret
    3089:	cc                   	int3
    308a:	cc                   	int3
    308b:	cc                   	int3
    308c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3091:	57                   	push   rdi
    3092:	48 83 ec 20          	sub    rsp,0x20
    3096:	48 8b f9             	mov    rdi,rcx
    3099:	bb e8 03 00 00       	mov    ebx,0x3e8
    309e:	8b 87 44 10 00 00    	mov    eax,DWORD PTR [rdi+0x1044]
    30a4:	a8 08                	test   al,0x8
    30a6:	74 23                	je     0x30cb
    30a8:	48 8b 05 59 09 00 00 	mov    rax,QWORD PTR [rip+0x959]        # 0x3a08
    30af:	b9 e8 03 00 00       	mov    ecx,0x3e8
    30b4:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    30ba:	83 c3 ff             	add    ebx,0xffffffff
    30bd:	75 df                	jne    0x309e
    30bf:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    30c6:	00 00 80 
    30c9:	eb 02                	jmp    0x30cd
    30cb:	33 c0                	xor    eax,eax
    30cd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    30d2:	48 83 c4 20          	add    rsp,0x20
    30d6:	5f                   	pop    rdi
    30d7:	c3                   	ret
    30d8:	40 53                	rex push rbx
    30da:	48 83 ec 20          	sub    rsp,0x20
    30de:	8b 81 0c 12 00 00    	mov    eax,DWORD PTR [rcx+0x120c]
    30e4:	48 8b d9             	mov    rbx,rcx
    30e7:	25 de ff 00 ff       	and    eax,0xff00ffde
    30ec:	89 81 0c 12 00 00    	mov    DWORD PTR [rcx+0x120c],eax
    30f2:	8b 81 98 10 00 00    	mov    eax,DWORD PTR [rcx+0x1098]
    30f8:	25 f6 ff ff 00       	and    eax,0xfffff6
    30fd:	89 81 98 10 00 00    	mov    DWORD PTR [rcx+0x1098],eax
    3103:	8b 81 9c 10 00 00    	mov    eax,DWORD PTR [rcx+0x109c]
    3109:	83 c8 01             	or     eax,0x1
    310c:	89 81 9c 10 00 00    	mov    DWORD PTR [rcx+0x109c],eax
    3112:	8b 81 0c 12 00 00    	mov    eax,DWORD PTR [rcx+0x120c]
    3118:	25 ff ff 00 ff       	and    eax,0xff00ffff
    311d:	89 81 0c 12 00 00    	mov    DWORD PTR [rcx+0x120c],eax
    3123:	33 c0                	xor    eax,eax
    3125:	89 81 90 10 00 00    	mov    DWORD PTR [rcx+0x1090],eax
    312b:	89 81 94 10 00 00    	mov    DWORD PTR [rcx+0x1094],eax
    3131:	89 81 00 12 00 00    	mov    DWORD PTR [rcx+0x1200],eax
    3137:	89 81 04 12 00 00    	mov    DWORD PTR [rcx+0x1204],eax
    313d:	8b 81 08 12 00 00    	mov    eax,DWORD PTR [rcx+0x1208]
    3143:	25 80 00 ff ff       	and    eax,0xffff0080
    3148:	89 81 08 12 00 00    	mov    DWORD PTR [rcx+0x1208],eax
    314e:	8b 81 98 10 00 00    	mov    eax,DWORD PTR [rcx+0x1098]
    3154:	25 ff ff ff 00       	and    eax,0xffffff
    3159:	89 81 98 10 00 00    	mov    DWORD PTR [rcx+0x1098],eax
    315f:	e8 44 fd ff ff       	call   0x2ea8
    3164:	8b 83 08 10 00 00    	mov    eax,DWORD PTR [rbx+0x1008]
    316a:	83 e0 f7             	and    eax,0xfffffff7
    316d:	89 83 08 10 00 00    	mov    DWORD PTR [rbx+0x1008],eax
    3173:	48 83 c4 20          	add    rsp,0x20
    3177:	5b                   	pop    rbx
    3178:	c3                   	ret
    3179:	cc                   	int3
    317a:	cc                   	int3
    317b:	cc                   	int3
    317c:	8a 05 9f 07 00 00    	mov    al,BYTE PTR [rip+0x79f]        # 0x3921
    3182:	3c ff                	cmp    al,0xff
    3184:	75 2f                	jne    0x31b5
    3186:	b8 02 80 0f c0       	mov    eax,0xc00f8002
    318b:	0f b7 00             	movzx  eax,WORD PTR [rax]
    318e:	25 e0 ff 00 00       	and    eax,0xffe0
    3193:	3d 80 51 00 00       	cmp    eax,0x5180
    3198:	74 13                	je     0x31ad
    319a:	05 00 86 ff ff       	add    eax,0xffff8600
    319f:	0f ba f0 07          	btr    eax,0x7
    31a3:	f7 d8                	neg    eax
    31a5:	1a c0                	sbb    al,al
    31a7:	24 fb                	and    al,0xfb
    31a9:	04 04                	add    al,0x4
    31ab:	eb 02                	jmp    0x31af
    31ad:	b0 05                	mov    al,0x5
    31af:	88 05 6c 07 00 00    	mov    BYTE PTR [rip+0x76c],al        # 0x3921
    31b5:	c3                   	ret
    31b6:	cc                   	int3
    31b7:	cc                   	int3
    31b8:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    31bd:	48 83 ec 28          	sub    rsp,0x28
    31c1:	48 8b 05 40 08 00 00 	mov    rax,QWORD PTR [rip+0x840]        # 0x3a08
    31c8:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    31cd:	ba 04 00 00 00       	mov    edx,0x4
    31d2:	33 c9                	xor    ecx,ecx
    31d4:	44 8d 42 fd          	lea    r8d,[rdx-0x3]
    31d8:	ff 50 28             	call   QWORD PTR [rax+0x28]
    31db:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    31e0:	33 d2                	xor    edx,edx
    31e2:	48 85 c0             	test   rax,rax
    31e5:	48 0f 48 ca          	cmovs  rcx,rdx
    31e9:	48 8b c1             	mov    rax,rcx
    31ec:	48 83 c4 28          	add    rsp,0x28
    31f0:	c3                   	ret
    31f1:	cc                   	int3
    31f2:	cc                   	int3
    31f3:	cc                   	int3
    31f4:	48 83 ec 28          	sub    rsp,0x28
    31f8:	48 8b 05 09 08 00 00 	mov    rax,QWORD PTR [rip+0x809]        # 0x3a08
    31ff:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3204:	b9 04 00 00 00       	mov    ecx,0x4
    3209:	ff 50 40             	call   QWORD PTR [rax+0x40]
    320c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3211:	33 d2                	xor    edx,edx
    3213:	48 85 c0             	test   rax,rax
    3216:	48 0f 48 ca          	cmovs  rcx,rdx
    321a:	48 8b c1             	mov    rax,rcx
    321d:	48 83 c4 28          	add    rsp,0x28
    3221:	c3                   	ret
    3222:	cc                   	int3
    3223:	cc                   	int3
    3224:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3229:	57                   	push   rdi
    322a:	48 83 ec 20          	sub    rsp,0x20
    322e:	49 8b f8             	mov    rdi,r8
    3231:	48 8b da             	mov    rbx,rdx
    3234:	e8 bb ff ff ff       	call   0x31f4
    3239:	48 85 c0             	test   rax,rax
    323c:	74 18                	je     0x3256
    323e:	48 85 db             	test   rbx,rbx
    3241:	74 13                	je     0x3256
    3243:	48 3b c7             	cmp    rax,rdi
    3246:	74 0e                	je     0x3256
    3248:	4c 8b c3             	mov    r8,rbx
    324b:	48 8b d7             	mov    rdx,rdi
    324e:	48 8b c8             	mov    rcx,rax
    3251:	e8 2a d0 ff ff       	call   0x280
    3256:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    325b:	48 83 c4 20          	add    rsp,0x20
    325f:	5f                   	pop    rdi
    3260:	c3                   	ret
    3261:	cc                   	int3
    3262:	cc                   	int3
    3263:	cc                   	int3
    3264:	8a 01                	mov    al,BYTE PTR [rcx]
    3266:	4c 8b da             	mov    r11,rdx
    3269:	4c 8b c1             	mov    r8,rcx
    326c:	eb 78                	jmp    0x32e6
    326e:	45 33 c9             	xor    r9d,r9d
    3271:	84 c0                	test   al,al
    3273:	74 12                	je     0x3287
    3275:	8a c8                	mov    cl,al
    3277:	80 f9 3b             	cmp    cl,0x3b
    327a:	74 0b                	je     0x3287
    327c:	49 ff c1             	inc    r9
    327f:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
    3283:	84 c9                	test   cl,cl
    3285:	75 f0                	jne    0x3277
    3287:	4d 8b d1             	mov    r10,r9
    328a:	49 8b d3             	mov    rdx,r11
    328d:	49 8b c8             	mov    rcx,r8
    3290:	4d 85 c9             	test   r9,r9
    3293:	74 2f                	je     0x32c4
    3295:	84 c0                	test   al,al
    3297:	74 1e                	je     0x32b7
    3299:	8a 02                	mov    al,BYTE PTR [rdx]
    329b:	84 c0                	test   al,al
    329d:	74 18                	je     0x32b7
    329f:	38 01                	cmp    BYTE PTR [rcx],al
    32a1:	75 14                	jne    0x32b7
    32a3:	49 83 fa 01          	cmp    r10,0x1
    32a7:	76 0e                	jbe    0x32b7
    32a9:	48 ff c1             	inc    rcx
    32ac:	48 ff c2             	inc    rdx
    32af:	49 ff ca             	dec    r10
    32b2:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    32b5:	75 e2                	jne    0x3299
    32b7:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    32ba:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    32bd:	2b c8                	sub    ecx,eax
    32bf:	48 63 c1             	movsxd rax,ecx
    32c2:	75 07                	jne    0x32cb
    32c4:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
    32c9:	74 2a                	je     0x32f5
    32cb:	4d 03 c1             	add    r8,r9
    32ce:	41 8a 00             	mov    al,BYTE PTR [r8]
    32d1:	84 c0                	test   al,al
    32d3:	74 15                	je     0x32ea
    32d5:	3c 3b                	cmp    al,0x3b
    32d7:	75 0a                	jne    0x32e3
    32d9:	49 ff c0             	inc    r8
    32dc:	41 8a 00             	mov    al,BYTE PTR [r8]
    32df:	84 c0                	test   al,al
    32e1:	75 f2                	jne    0x32d5
    32e3:	41 8a 00             	mov    al,BYTE PTR [r8]
    32e6:	84 c0                	test   al,al
    32e8:	75 84                	jne    0x326e
    32ea:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    32f1:	00 00 80 
    32f4:	c3                   	ret
    32f5:	33 c0                	xor    eax,eax
    32f7:	c3                   	ret
    32f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    32fd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3302:	57                   	push   rdi
    3303:	48 83 ec 20          	sub    rsp,0x20
    3307:	49 8b f1             	mov    rsi,r9
    330a:	49 8b d8             	mov    rbx,r8
    330d:	4c 8b d2             	mov    r10,rdx
    3310:	48 8b f9             	mov    rdi,rcx
    3313:	48 85 c9             	test   rcx,rcx
    3316:	0f 84 fa 00 00 00    	je     0x3416
    331c:	4d 85 c9             	test   r9,r9
    331f:	0f 84 f1 00 00 00    	je     0x3416
    3325:	48 85 d2             	test   rdx,rdx
    3328:	74 31                	je     0x335b
    332a:	48 85 db             	test   rbx,rbx
    332d:	74 2c                	je     0x335b
    332f:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    3334:	74 34                	je     0x336a
    3336:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    3339:	74 20                	je     0x335b
    333b:	8b 09                	mov    ecx,DWORD PTR [rcx]
    333d:	ba ff ff ff 00       	mov    edx,0xffffff
    3342:	23 ca                	and    ecx,edx
    3344:	41 8b 02             	mov    eax,DWORD PTR [r10]
    3347:	23 c2                	and    eax,edx
    3349:	3b c8                	cmp    ecx,eax
    334b:	0f 84 ac 00 00 00    	je     0x33fd
    3351:	49 83 c2 03          	add    r10,0x3
    3355:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    3359:	75 e9                	jne    0x3344
    335b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3362:	00 00 80 
    3365:	e9 b6 00 00 00       	jmp    0x3420
    336a:	48 8b d7             	mov    rdx,rdi
    336d:	49 8b ca             	mov    rcx,r10
    3370:	e8 ef fe ff ff       	call   0x3264
    3375:	48 85 c0             	test   rax,rax
    3378:	0f 94 c0             	sete   al
    337b:	84 c0                	test   al,al
    337d:	75 7e                	jne    0x33fd
    337f:	eb da                	jmp    0x335b
    3381:	45 33 c0             	xor    r8d,r8d
    3384:	84 c0                	test   al,al
    3386:	74 12                	je     0x339a
    3388:	8a c8                	mov    cl,al
    338a:	80 f9 3b             	cmp    cl,0x3b
    338d:	74 0b                	je     0x339a
    338f:	49 ff c0             	inc    r8
    3392:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
    3396:	84 c9                	test   cl,cl
    3398:	75 f0                	jne    0x338a
    339a:	4d 8b d0             	mov    r10,r8
    339d:	4c 8b cf             	mov    r9,rdi
    33a0:	48 8b ca             	mov    rcx,rdx
    33a3:	4d 85 c0             	test   r8,r8
    33a6:	74 63                	je     0x340b
    33a8:	84 c0                	test   al,al
    33aa:	74 1f                	je     0x33cb
    33ac:	41 8a 01             	mov    al,BYTE PTR [r9]
    33af:	84 c0                	test   al,al
    33b1:	74 18                	je     0x33cb
    33b3:	38 01                	cmp    BYTE PTR [rcx],al
    33b5:	75 14                	jne    0x33cb
    33b7:	49 83 fa 01          	cmp    r10,0x1
    33bb:	76 0e                	jbe    0x33cb
    33bd:	48 ff c1             	inc    rcx
    33c0:	49 ff c1             	inc    r9
    33c3:	49 ff ca             	dec    r10
    33c6:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    33c9:	75 e1                	jne    0x33ac
    33cb:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    33cf:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    33d2:	2b c8                	sub    ecx,eax
    33d4:	48 63 c1             	movsxd rax,ecx
    33d7:	74 32                	je     0x340b
    33d9:	49 03 d0             	add    rdx,r8
    33dc:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    33df:	74 12                	je     0x33f3
    33e1:	8a 02                	mov    al,BYTE PTR [rdx]
    33e3:	48 8b ca             	mov    rcx,rdx
    33e6:	3c 3b                	cmp    al,0x3b
    33e8:	75 09                	jne    0x33f3
    33ea:	48 ff c1             	inc    rcx
    33ed:	8a 01                	mov    al,BYTE PTR [rcx]
    33ef:	84 c0                	test   al,al
    33f1:	75 f3                	jne    0x33e6
    33f3:	8a 02                	mov    al,BYTE PTR [rdx]
    33f5:	84 c0                	test   al,al
    33f7:	75 88                	jne    0x3381
    33f9:	48 83 c3 10          	add    rbx,0x10
    33fd:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    3400:	48 85 d2             	test   rdx,rdx
    3403:	0f 84 52 ff ff ff    	je     0x335b
    3409:	eb e8                	jmp    0x33f3
    340b:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    340f:	48 89 06             	mov    QWORD PTR [rsi],rax
    3412:	33 c0                	xor    eax,eax
    3414:	eb 0a                	jmp    0x3420
    3416:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    341d:	00 00 80 
    3420:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3425:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    342a:	48 83 c4 20          	add    rsp,0x20
    342e:	5f                   	pop    rdi
    342f:	c3                   	ret
    3430:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3435:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    343a:	56                   	push   rsi
    343b:	57                   	push   rdi
    343c:	41 56                	push   r14
    343e:	48 83 ec 20          	sub    rsp,0x20
    3442:	33 ed                	xor    ebp,ebp
    3444:	4d 8b f0             	mov    r14,r8
    3447:	4c 8b ca             	mov    r9,rdx
    344a:	48 8b f1             	mov    rsi,rcx
    344d:	48 85 c9             	test   rcx,rcx
    3450:	0f 84 e5 01 00 00    	je     0x363b
    3456:	4d 85 c0             	test   r8,r8
    3459:	0f 84 dc 01 00 00    	je     0x363b
    345f:	48 85 d2             	test   rdx,rdx
    3462:	75 0f                	jne    0x3473
    3464:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    346b:	00 00 80 
    346e:	e9 d2 01 00 00       	jmp    0x3645
    3473:	40 38 6c 24 60       	cmp    BYTE PTR [rsp+0x60],bpl
    3478:	74 22                	je     0x349c
    347a:	40 38 2a             	cmp    BYTE PTR [rdx],bpl
    347d:	74 e5                	je     0x3464
    347f:	8b 09                	mov    ecx,DWORD PTR [rcx]
    3481:	ba ff ff ff 00       	mov    edx,0xffffff
    3486:	23 ca                	and    ecx,edx
    3488:	41 8b 01             	mov    eax,DWORD PTR [r9]
    348b:	23 c2                	and    eax,edx
    348d:	3b c8                	cmp    ecx,eax
    348f:	74 20                	je     0x34b1
    3491:	49 83 c1 03          	add    r9,0x3
    3495:	41 38 29             	cmp    BYTE PTR [r9],bpl
    3498:	75 ee                	jne    0x3488
    349a:	eb c8                	jmp    0x3464
    349c:	48 8b d6             	mov    rdx,rsi
    349f:	49 8b c9             	mov    rcx,r9
    34a2:	e8 bd fd ff ff       	call   0x3264
    34a7:	48 85 c0             	test   rax,rax
    34aa:	0f 94 c0             	sete   al
    34ad:	84 c0                	test   al,al
    34af:	74 b3                	je     0x3464
    34b1:	4d 8b 0e             	mov    r9,QWORD PTR [r14]
    34b4:	48 8b fd             	mov    rdi,rbp
    34b7:	4d 85 c9             	test   r9,r9
    34ba:	0f 85 a0 00 00 00    	jne    0x3560
    34c0:	48 8d 57 02          	lea    rdx,[rdi+0x2]
    34c4:	48 c1 e2 04          	shl    rdx,0x4
    34c8:	e8 27 fd ff ff       	call   0x31f4
    34cd:	48 8b d8             	mov    rbx,rax
    34d0:	48 85 c0             	test   rax,rax
    34d3:	0f 85 a4 00 00 00    	jne    0x357d
    34d9:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    34e0:	00 00 80 
    34e3:	e9 5d 01 00 00       	jmp    0x3645
    34e8:	4c 8b c5             	mov    r8,rbp
    34eb:	eb 0b                	jmp    0x34f8
    34ed:	3c 3b                	cmp    al,0x3b
    34ef:	74 0b                	je     0x34fc
    34f1:	49 ff c0             	inc    r8
    34f4:	41 8a 04 10          	mov    al,BYTE PTR [r8+rdx*1]
    34f8:	84 c0                	test   al,al
    34fa:	75 f1                	jne    0x34ed
    34fc:	4d 8b d0             	mov    r10,r8
    34ff:	48 8b c2             	mov    rax,rdx
    3502:	48 8b ce             	mov    rcx,rsi
    3505:	4d 85 c0             	test   r8,r8
    3508:	74 64                	je     0x356e
    350a:	40 38 2e             	cmp    BYTE PTR [rsi],bpl
    350d:	74 21                	je     0x3530
    350f:	44 8a 18             	mov    r11b,BYTE PTR [rax]
    3512:	45 84 db             	test   r11b,r11b
    3515:	74 19                	je     0x3530
    3517:	44 38 19             	cmp    BYTE PTR [rcx],r11b
    351a:	75 14                	jne    0x3530
    351c:	49 83 fa 01          	cmp    r10,0x1
    3520:	76 0e                	jbe    0x3530
    3522:	48 ff c1             	inc    rcx
    3525:	48 ff c0             	inc    rax
    3528:	49 ff ca             	dec    r10
    352b:	40 38 29             	cmp    BYTE PTR [rcx],bpl
    352e:	75 df                	jne    0x350f
    3530:	0f be 00             	movsx  eax,BYTE PTR [rax]
    3533:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    3536:	2b c8                	sub    ecx,eax
    3538:	48 63 c1             	movsxd rax,ecx
    353b:	74 31                	je     0x356e
    353d:	49 03 d0             	add    rdx,r8
    3540:	8a 02                	mov    al,BYTE PTR [rdx]
    3542:	84 c0                	test   al,al
    3544:	74 13                	je     0x3559
    3546:	3c 3b                	cmp    al,0x3b
    3548:	75 09                	jne    0x3553
    354a:	48 ff c2             	inc    rdx
    354d:	8a 02                	mov    al,BYTE PTR [rdx]
    354f:	84 c0                	test   al,al
    3551:	75 f3                	jne    0x3546
    3553:	8a 02                	mov    al,BYTE PTR [rdx]
    3555:	84 c0                	test   al,al
    3557:	75 8f                	jne    0x34e8
    3559:	49 83 c1 10          	add    r9,0x10
    355d:	48 ff c7             	inc    rdi
    3560:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    3563:	48 85 d2             	test   rdx,rdx
    3566:	0f 84 54 ff ff ff    	je     0x34c0
    356c:	eb e5                	jmp    0x3553
    356e:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    3575:	00 00 80 
    3578:	e9 c8 00 00 00       	jmp    0x3645
    357d:	49 8b 16             	mov    rdx,QWORD PTR [r14]
    3580:	48 85 d2             	test   rdx,rdx
    3583:	74 19                	je     0x359e
    3585:	4c 8b c7             	mov    r8,rdi
    3588:	49 c1 e0 04          	shl    r8,0x4
    358c:	4d 85 c0             	test   r8,r8
    358f:	74 0d                	je     0x359e
    3591:	48 3b da             	cmp    rbx,rdx
    3594:	74 08                	je     0x359e
    3596:	48 8b cb             	mov    rcx,rbx
    3599:	e8 e2 cc ff ff       	call   0x280
    359e:	48 8b d5             	mov    rdx,rbp
    35a1:	40 38 2e             	cmp    BYTE PTR [rsi],bpl
    35a4:	74 09                	je     0x35af
    35a6:	48 ff c2             	inc    rdx
    35a9:	40 38 2c 32          	cmp    BYTE PTR [rdx+rsi*1],bpl
    35ad:	75 f7                	jne    0x35a6
    35af:	48 ff c2             	inc    rdx
    35b2:	4c 8b c6             	mov    r8,rsi
    35b5:	e8 6a fc ff ff       	call   0x3224
    35ba:	48 03 ff             	add    rdi,rdi
    35bd:	48 89 04 fb          	mov    QWORD PTR [rbx+rdi*8],rax
    35c1:	48 85 c0             	test   rax,rax
    35c4:	75 12                	jne    0x35d8
    35c6:	48 8b 05 3b 04 00 00 	mov    rax,QWORD PTR [rip+0x43b]        # 0x3a08
    35cd:	48 8b cb             	mov    rcx,rbx
    35d0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    35d3:	e9 01 ff ff ff       	jmp    0x34d9
    35d8:	4c 8d 05 61 03 00 00 	lea    r8,[rip+0x361]        # 0x3940
    35df:	48 8b d5             	mov    rdx,rbp
    35e2:	49 8b c0             	mov    rax,r8
    35e5:	48 8d 40 02          	lea    rax,[rax+0x2]
    35e9:	48 ff c2             	inc    rdx
    35ec:	66 39 28             	cmp    WORD PTR [rax],bp
    35ef:	75 f4                	jne    0x35e5
    35f1:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    35f8:	00 
    35f9:	e8 26 fc ff ff       	call   0x3224
    35fe:	48 89 44 fb 08       	mov    QWORD PTR [rbx+rdi*8+0x8],rax
    3603:	48 85 c0             	test   rax,rax
    3606:	75 10                	jne    0x3618
    3608:	48 8b 05 f9 03 00 00 	mov    rax,QWORD PTR [rip+0x3f9]        # 0x3a08
    360f:	48 8b 0c fb          	mov    rcx,QWORD PTR [rbx+rdi*8]
    3613:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3616:	eb ae                	jmp    0x35c6
    3618:	48 89 6c fb 10       	mov    QWORD PTR [rbx+rdi*8+0x10],rbp
    361d:	48 89 6c fb 18       	mov    QWORD PTR [rbx+rdi*8+0x18],rbp
    3622:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    3625:	48 85 c9             	test   rcx,rcx
    3628:	74 0a                	je     0x3634
    362a:	48 8b 05 d7 03 00 00 	mov    rax,QWORD PTR [rip+0x3d7]        # 0x3a08
    3631:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3634:	49 89 1e             	mov    QWORD PTR [r14],rbx
    3637:	33 c0                	xor    eax,eax
    3639:	eb 0a                	jmp    0x3645
    363b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3642:	00 00 80 
    3645:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    364a:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    364f:	48 83 c4 20          	add    rsp,0x20
    3653:	41 5e                	pop    r14
    3655:	5f                   	pop    rdi
    3656:	5e                   	pop    rsi
    3657:	c3                   	ret
    3658:	48 8b 0d b1 03 00 00 	mov    rcx,QWORD PTR [rip+0x3b1]        # 0x3a10
    365f:	33 c0                	xor    eax,eax
    3661:	48 85 c9             	test   rcx,rcx
    3664:	75 57                	jne    0x36bd
    3666:	48 8b 15 93 03 00 00 	mov    rdx,QWORD PTR [rip+0x393]        # 0x3a00
    366d:	8b c8                	mov    ecx,eax
    366f:	48 89 05 9a 03 00 00 	mov    QWORD PTR [rip+0x39a],rax        # 0x3a10
    3676:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
    367a:	4d 85 c0             	test   r8,r8
    367d:	74 3e                	je     0x36bd
    367f:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
    3683:	4c 8b 15 ae 01 00 00 	mov    r10,QWORD PTR [rip+0x1ae]        # 0x3838
    368a:	49 8b d1             	mov    rdx,r9
    368d:	4c 8b 1d 9c 01 00 00 	mov    r11,QWORD PTR [rip+0x19c]        # 0x3830
    3694:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
    3697:	75 06                	jne    0x369f
    3699:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
    369d:	74 0e                	je     0x36ad
    369f:	48 ff c0             	inc    rax
    36a2:	48 83 c2 18          	add    rdx,0x18
    36a6:	49 3b c0             	cmp    rax,r8
    36a9:	73 12                	jae    0x36bd
    36ab:	eb e7                	jmp    0x3694
    36ad:	48 8d 04 40          	lea    rax,[rax+rax*2]
    36b1:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
    36b6:	48 89 0d 53 03 00 00 	mov    QWORD PTR [rip+0x353],rcx        # 0x3a10
    36bd:	48 8b c1             	mov    rax,rcx
    36c0:	c3                   	ret
    36c1:	cc                   	int3
    36c2:	cc                   	int3
    36c3:	cc                   	int3
    36c4:	40 53                	rex push rbx
    36c6:	48 83 ec 20          	sub    rsp,0x20
    36ca:	48 8b d9             	mov    rbx,rcx
    36cd:	e8 86 ff ff ff       	call   0x3658
    36d2:	41 b8 ff ff 00 00    	mov    r8d,0xffff
    36d8:	eb 0d                	jmp    0x36e7
    36da:	66 83 fa 04          	cmp    dx,0x4
    36de:	74 12                	je     0x36f2
    36e0:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
    36e4:	48 03 c1             	add    rax,rcx
    36e7:	0f b7 10             	movzx  edx,WORD PTR [rax]
    36ea:	66 41 3b d0          	cmp    dx,r8w
    36ee:	75 ea                	jne    0x36da
    36f0:	33 c0                	xor    eax,eax
    36f2:	48 85 c0             	test   rax,rax
    36f5:	74 13                	je     0x370a
    36f7:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    36fb:	48 39 0b             	cmp    QWORD PTR [rbx],rcx
    36fe:	75 e0                	jne    0x36e0
    3700:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
    3704:	48 39 4b 08          	cmp    QWORD PTR [rbx+0x8],rcx
    3708:	75 d6                	jne    0x36e0
    370a:	48 83 c4 20          	add    rsp,0x20
    370e:	5b                   	pop    rbx
    370f:	c3                   	ret
    3710:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3715:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    371a:	57                   	push   rdi
    371b:	48 83 ec 20          	sub    rsp,0x20
    371f:	8b d9                	mov    ebx,ecx
    3721:	8b f9                	mov    edi,ecx
    3723:	c1 eb 16             	shr    ebx,0x16
    3726:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
    372c:	ba 08 18 00 00       	mov    edx,0x1808
    3731:	ed                   	in     eax,dx
    3732:	8b f0                	mov    esi,eax
    3734:	81 e6 ff ff ff 00    	and    esi,0xffffff
    373a:	03 f7                	add    esi,edi
    373c:	bf 00 00 40 00       	mov    edi,0x400000
    3741:	ba 08 18 00 00       	mov    edx,0x1808
    3746:	ed                   	in     eax,dx
    3747:	8b ce                	mov    ecx,esi
    3749:	2b c8                	sub    ecx,eax
    374b:	0f ba e1 17          	bt     ecx,0x17
    374f:	72 07                	jb     0x3758
    3751:	e8 8a cb ff ff       	call   0x2e0
    3756:	eb e9                	jmp    0x3741
    3758:	8b c3                	mov    eax,ebx
    375a:	ff cb                	dec    ebx
    375c:	85 c0                	test   eax,eax
    375e:	75 cc                	jne    0x372c
    3760:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3765:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    376a:	48 83 c4 20          	add    rsp,0x20
    376e:	5f                   	pop    rdi
    376f:	c3                   	ret
    3770:	40 53                	rex push rbx
    3772:	48 83 ec 20          	sub    rsp,0x20
    3776:	48 69 d1 99 9e 36 00 	imul   rdx,rcx,0x369e99
    377d:	48 8b d9             	mov    rbx,rcx
    3780:	48 b8 db 34 b6 d7 82 	movabs rax,0x431bde82d7b634db
    3787:	de 1b 43 
    378a:	48 f7 e2             	mul    rdx
    378d:	48 c1 ea 12          	shr    rdx,0x12
    3791:	8b ca                	mov    ecx,edx
    3793:	e8 78 ff ff ff       	call   0x3710
    3798:	48 8b c3             	mov    rax,rbx
    379b:	48 83 c4 20          	add    rsp,0x20
    379f:	5b                   	pop    rbx
    37a0:	c3                   	ret

Дизассемблирование раздела .data:

00000000000037c0 <.data>:
    37c0:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    37c7:	11 8e 
    37c9:	3f                   	(bad)
    37ca:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    37d0:	21 09                	and    DWORD PTR [rcx],ecx
    37d2:	86 00                	xchg   BYTE PTR [rax],al
    37d4:	9b                   	fwait
    37d5:	7b a8                	jnp    0x377f
    37d7:	4e ad                	rex.WRX lods rax,QWORD PTR [rsi]
    37d9:	23 3c ca             	and    edi,DWORD PTR [rdx+rcx*8]
    37dc:	33 9e 7d fe 61 87    	xor    ebx,DWORD PTR [rsi-0x789e0183]
    37e2:	19 5c a8 16          	sbb    DWORD PTR [rax+rbp*4+0x16],ebx
    37e6:	69 4e 97 2c 89 d6 79 	imul   ecx,DWORD PTR [rsi-0x69],0x79d6892c
    37ed:	54                   	push   rsp
    37ee:	f8                   	clc
    37ef:	1d 01 12 57 2a       	sbb    eax,0x2a571201
    37f4:	66 49 f6 47 8b 86    	data16 rex.WB test BYTE PTR [r15-0x75],0x86
    37fa:	f3 1e                	repz (bad)
    37fc:	41                   	rex.B
    37fd:	f3 2f                	repz (bad)
    37ff:	10 ff                	adc    bh,bh
    3801:	5c                   	pop    rsp
    3802:	7a 6a                	jp     0x386e
    3804:	d9 e8                	fld1
    3806:	70 4f                	jo     0x3857
    3808:	ba da 75 ab 30       	mov    edx,0x30ab75da
    380d:	25 ce 14 00 b2       	and    eax,0xb20014ce
    3812:	f5                   	cmc
    3813:	4c b8 68 a5 4c 9e ec 	rex.WR movabs rax,0x3f3eb2ec9e4ca568
    381a:	b2 3e 3f 
    381d:	50                   	push   rax
    381e:	02 9a 7b d2 b1 91    	add    bl,BYTE PTR [rdx-0x6e4e2d85]
    3824:	26 e1 d1             	es loope 0x37f8
    3827:	48 82                	rex.W (bad)
    3829:	34 d2                	xor    al,0xd2
    382b:	8b 81 c8 83 62 4c    	mov    eax,DWORD PTR [rcx+0x4c6283c8]
    3831:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    3835:	93                   	xchg   ebx,eax
    3836:	d4                   	(bad)
    3837:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    383d:	3f                   	(bad)
    383e:	c1 4d ab 31          	ror    DWORD PTR [rbp-0x55],0x31
    3842:	a0 18 43 b4 1a 4d a5 	movabs al,ds:0xcc0a54d1ab44318
    3849:	c0 0c 
    384b:	09 26                	or     DWORD PTR [rsi],esp
    384d:	1e                   	(bad)
    384e:	9f                   	lahf
    384f:	71 55                	jno    0x38a6
    3851:	f0 ab                	lock stos DWORD PTR [rdi],eax
    3853:	27                   	(bad)
    3854:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    3859:	48 74 8f             	rex.W je 0x37eb
    385c:	37                   	(bad)
    385d:	ba a2 df 2c 77       	mov    edx,0x772cdfa2
    3862:	7a 10                	jp     0x3874
    3864:	e1 d5                	loope  0x383b
    3866:	d4                   	(bad)
    3867:	11 9a 46 00 90 27    	adc    DWORD PTR [rdx+0x27900046],ebx
    386d:	3f                   	(bad)
    386e:	c1 4d ca d3          	ror    DWORD PTR [rbp-0x36],0xd3
    3872:	4e 52                	rex.WRX push rdx
    3874:	50                   	push   rax
    3875:	b2 f5                	mov    dl,0xf5
    3877:	49 94                	xchg   r12,rax
    3879:	d9 a2 ba ff c7 0e    	fldenv [rdx+0xec7ffba]
    387f:	14 2b                	adc    al,0x2b
    3881:	d3 59 8d             	rcr    DWORD PTR [rcx-0x73],cl
    3884:	55                   	push   rbp
    3885:	c6                   	(bad)
    3886:	e9 4a 9b 15 f2       	jmp    0xfffffffff215d3d5
    388b:	59                   	pop    rcx
    388c:	04 99                	add    al,0x99
    388e:	2a 43 08             	sub    al,BYTE PTR [rbx+0x8]
    3891:	00 00                	add    BYTE PTR [rax],al
    3893:	00 28                	add    BYTE PTR [rax],ch
    3895:	00 02                	add    BYTE PTR [rdx],al
    3897:	00 ff                	add    bh,bh
    3899:	ff 00                	inc    DWORD PTR [rax]
    389b:	00 00                	add    BYTE PTR [rax],al
    389d:	00 00                	add    BYTE PTR [rax],al
    389f:	00 00                	add    BYTE PTR [rax],al
    38a1:	06                   	(bad)
    38a2:	00 00                	add    BYTE PTR [rax],al
    38a4:	00 00                	add    BYTE PTR [rax],al
    38a6:	00 00                	add    BYTE PTR [rax],al
    38a8:	2c 07                	sub    al,0x7
    38aa:	00 00                	add    BYTE PTR [rax],al
    38ac:	00 00                	add    BYTE PTR [rax],al
    38ae:	00 00                	add    BYTE PTR [rax],al
    38b0:	28 0b                	sub    BYTE PTR [rbx],cl
    38b2:	00 00                	add    BYTE PTR [rax],al
    38b4:	00 00                	add    BYTE PTR [rax],al
    38b6:	00 00                	add    BYTE PTR [rax],al
    38b8:	01 00                	add    DWORD PTR [rax],eax
	...
    38ce:	00 00                	add    BYTE PTR [rax],al
    38d0:	e0 2d                	loopne 0x38ff
    38d2:	00 00                	add    BYTE PTR [rax],al
    38d4:	00 00                	add    BYTE PTR [rax],al
    38d6:	00 00                	add    BYTE PTR [rax],al
    38d8:	14 2e                	adc    al,0x2e
    38da:	00 00                	add    BYTE PTR [rax],al
    38dc:	00 00                	add    BYTE PTR [rax],al
    38de:	00 00                	add    BYTE PTR [rax],al
    38e0:	88 39                	mov    BYTE PTR [rcx],bh
    38e2:	00 00                	add    BYTE PTR [rax],al
    38e4:	00 00                	add    BYTE PTR [rax],al
    38e6:	00 00                	add    BYTE PTR [rax],al
    38e8:	e0 2d                	loopne 0x3917
    38ea:	00 00                	add    BYTE PTR [rax],al
    38ec:	00 00                	add    BYTE PTR [rax],al
    38ee:	00 00                	add    BYTE PTR [rax],al
    38f0:	14 2e                	adc    al,0x2e
    38f2:	00 00                	add    BYTE PTR [rax],al
    38f4:	00 00                	add    BYTE PTR [rax],al
    38f6:	00 00                	add    BYTE PTR [rax],al
    38f8:	8c 39                	mov    WORD PTR [rcx],?
    38fa:	00 00                	add    BYTE PTR [rax],al
    38fc:	00 00                	add    BYTE PTR [rax],al
    38fe:	00 00                	add    BYTE PTR [rax],al
    3900:	90                   	nop
    3901:	39 00                	cmp    DWORD PTR [rax],eax
    3903:	00 00                	add    BYTE PTR [rax],al
    3905:	00 00                	add    BYTE PTR [rax],al
    3907:	00 98 39 00 00 00    	add    BYTE PTR [rax+0x39],bl
	...
    391d:	00 00                	add    BYTE PTR [rax],al
    391f:	00 ff                	add    bh,bh
    3921:	ff 00                	inc    DWORD PTR [rax]
    3923:	00 00                	add    BYTE PTR [rax],al
    3925:	00 00                	add    BYTE PTR [rax],al
    3927:	00 f6                	add    dh,dh
    3929:	54                   	push   rsp
    392a:	ca 3f a2             	retf   0xa23f
    392d:	e1 20                	loope  0x394f
    392f:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xaabf484b6b9276
    3936:	bf aa 00 
    3939:	00 00                	add    BYTE PTR [rax],al
    393b:	00 00                	add    BYTE PTR [rax],al
    393d:	00 00                	add    BYTE PTR [rax],al
    393f:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    3942:	6e                   	outs   dx,BYTE PTR [rsi]
    3943:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
    3947:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    394b:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
    394f:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
    3952:	63 00                	movsxd eax,DWORD PTR [rax]
    3954:	68 00 20 00 48       	push   0x48002000
    3959:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    395c:	73 00                	jae    0x395e
    395e:	74 00                	je     0x3960
    3960:	20 00                	and    BYTE PTR [rax],al
    3962:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    3966:	6e                   	outs   dx,BYTE PTR [rsi]
    3967:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    396b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    396e:	6c                   	ins    BYTE PTR [rdi],dx
    396f:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    3973:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    3976:	20 00                	and    BYTE PTR [rax],al
    3978:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    397c:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    3982:	72 00                	jb     0x3984
    3984:	00 00                	add    BYTE PTR [rax],al
    3986:	00 00                	add    BYTE PTR [rax],al
    3988:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    398a:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    398e:	00 00                	add    BYTE PTR [rax],al
    3990:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    3992:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    3996:	00 00                	add    BYTE PTR [rax],al
    3998:	54                   	push   rsp
    3999:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    399c:	75 00                	jne    0x399e
    399e:	63 00                	movsxd eax,DWORD PTR [rax]
    39a0:	68 00 20 00 48       	push   0x48002000
    39a5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    39a8:	73 00                	jae    0x39aa
    39aa:	74 00                	je     0x39ac
    39ac:	20 00                	and    BYTE PTR [rax],al
    39ae:	43 00 6f 00          	rex.XB add BYTE PTR [r15+0x0],bpl
    39b2:	6e                   	outs   dx,BYTE PTR [rsi]
    39b3:	00 74 00 72          	add    BYTE PTR [rax+rax*1+0x72],dh
    39b7:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    39ba:	6c                   	ins    BYTE PTR [rdi],dx
    39bb:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
    39bf:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    39c2:	20 00                	and    BYTE PTR [rax],al
    39c4:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    39c8:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    39ce:	72 00                	jb     0x39d0
	...

Дизассемблирование раздела :

0000000000003ac0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000003d00 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000003ee0 <.reloc>:
    3ee0:	00 30                	add    BYTE PTR [rax],dh
    3ee2:	00 00                	add    BYTE PTR [rax],al
    3ee4:	20 00                	and    BYTE PTR [rax],al
    3ee6:	00 00                	add    BYTE PTR [rax],al
    3ee8:	a0 a8 a8 a8 b0 a8 d0 	movabs al,ds:0xd8a8d0a8b0a8a8a8
    3eef:	a8 d8 
    3ef1:	a8 e0                	test   al,0xe0
    3ef3:	a8 e8                	test   al,0xe8
    3ef5:	a8 f0                	test   al,0xf0
    3ef7:	a8 f8                	test   al,0xf8
    3ef9:	a8 00                	test   al,0x0
    3efb:	a9 08 a9 00 00       	test   eax,0xa908
