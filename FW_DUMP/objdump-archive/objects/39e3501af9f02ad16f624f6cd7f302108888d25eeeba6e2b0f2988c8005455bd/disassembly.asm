
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/39e3501af9f02ad16f624f6cd7f302108888d25eeeba6e2b0f2988c8005455bd/input.bin:     формат файла pei-x86-64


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
     364:	48 83 ec 28          	sub    rsp,0x28
     368:	e8 0b 00 00 00       	call   0x378
     36d:	e8 da 00 00 00       	call   0x44c
     372:	48 83 c4 28          	add    rsp,0x28
     376:	c3                   	ret
     377:	cc                   	int3
     378:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     37d:	57                   	push   rdi
     37e:	48 83 ec 20          	sub    rsp,0x20
     382:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     386:	48 89 05 3b 16 00 00 	mov    QWORD PTR [rip+0x163b],rax        # 0x19c8
     38d:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     391:	48 89 05 38 16 00 00 	mov    QWORD PTR [rip+0x1638],rax        # 0x19d0
     398:	48 89 15 21 16 00 00 	mov    QWORD PTR [rip+0x1621],rdx        # 0x19c0
     39f:	e8 04 0b 00 00       	call   0xea8
     3a4:	e8 ff 0a 00 00       	call   0xea8
     3a9:	48 8b 15 58 11 00 00 	mov    rdx,QWORD PTR [rip+0x1158]        # 0x1508
     3b0:	41 b9 ff ff 00 00    	mov    r9d,0xffff
     3b6:	4c 8b 05 43 11 00 00 	mov    r8,QWORD PTR [rip+0x1143]        # 0x1500
     3bd:	eb 0d                	jmp    0x3cc
     3bf:	66 83 f9 04          	cmp    cx,0x4
     3c3:	74 12                	je     0x3d7
     3c5:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
     3c9:	48 03 c1             	add    rax,rcx
     3cc:	0f b7 08             	movzx  ecx,WORD PTR [rax]
     3cf:	66 41 3b c9          	cmp    cx,r9w
     3d3:	75 ea                	jne    0x3bf
     3d5:	33 c0                	xor    eax,eax
     3d7:	48 85 c0             	test   rax,rax
     3da:	74 0e                	je     0x3ea
     3dc:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
     3e0:	75 e3                	jne    0x3c5
     3e2:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
     3e6:	74 58                	je     0x440
     3e8:	eb db                	jmp    0x3c5
     3ea:	e8 11 ff ff ff       	call   0x300
     3ef:	48 8b d8             	mov    rbx,rax
     3f2:	e8 f9 fe ff ff       	call   0x2f0
     3f7:	c1 eb 09             	shr    ebx,0x9
     3fa:	80 e3 01             	and    bl,0x1
     3fd:	ba 08 18 00 00       	mov    edx,0x1808
     402:	ed                   	in     eax,dx
     403:	8b f8                	mov    edi,eax
     405:	81 e7 ff ff ff 00    	and    edi,0xffffff
     40b:	e8 c0 fe ff ff       	call   0x2d0
     410:	ba 08 18 00 00       	mov    edx,0x1808
     415:	ed                   	in     eax,dx
     416:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
     41c:	2b c8                	sub    ecx,eax
     41e:	0f ba e1 17          	bt     ecx,0x17
     422:	72 07                	jb     0x42b
     424:	e8 97 fe ff ff       	call   0x2c0
     429:	eb e5                	jmp    0x410
     42b:	e8 a0 fe ff ff       	call   0x2d0
     430:	84 db                	test   bl,bl
     432:	74 07                	je     0x43b
     434:	e8 a7 fe ff ff       	call   0x2e0
     439:	eb 05                	jmp    0x440
     43b:	e8 b0 fe ff ff       	call   0x2f0
     440:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     445:	48 83 c4 20          	add    rsp,0x20
     449:	5f                   	pop    rdi
     44a:	c3                   	ret
     44b:	cc                   	int3
     44c:	48 8b c4             	mov    rax,rsp
     44f:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     453:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     457:	48 81 ec 08 0d 00 00 	sub    rsp,0xd08
     45e:	ba c3 0c 00 00       	mov    edx,0xcc3
     463:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     468:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
     46c:	e8 2f fe ff ff       	call   0x2a0
     471:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
     476:	45 33 c0             	xor    r8d,r8d
     479:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     47e:	4c 8d 8c 24 10 0d 00 	lea    r9,[rsp+0xd10]
     485:	00 
     486:	48 8b 05 43 15 00 00 	mov    rax,QWORD PTR [rip+0x1543]        # 0x19d0
     48d:	48 8d 15 4c 10 00 00 	lea    rdx,[rip+0x104c]        # 0x14e0
     494:	48 8d 0d e5 14 00 00 	lea    rcx,[rip+0x14e5]        # 0x1980
     49b:	ff 50 48             	call   QWORD PTR [rax+0x48]
     49e:	48 85 c0             	test   rax,rax
     4a1:	78 69                	js     0x50c
     4a3:	80 bc 24 ce 0a 00 00 	cmp    BYTE PTR [rsp+0xace],0x2
     4aa:	02 
     4ab:	74 5f                	je     0x50c
     4ad:	48 8d 84 24 18 0d 00 	lea    rax,[rsp+0xd18]
     4b4:	00 
     4b5:	45 33 c9             	xor    r9d,r9d
     4b8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     4bd:	4c 8d 05 84 02 00 00 	lea    r8,[rip+0x284]        # 0x748
     4c4:	48 8b 05 fd 14 00 00 	mov    rax,QWORD PTR [rip+0x14fd]        # 0x19c8
     4cb:	b9 00 02 00 00       	mov    ecx,0x200
     4d0:	41 8d 51 08          	lea    edx,[r9+0x8]
     4d4:	ff 50 50             	call   QWORD PTR [rax+0x50]
     4d7:	48 8b 05 ea 14 00 00 	mov    rax,QWORD PTR [rip+0x14ea]        # 0x19c8
     4de:	4c 8d 05 cb 14 00 00 	lea    r8,[rip+0x14cb]        # 0x19b0
     4e5:	48 8b 94 24 18 0d 00 	mov    rdx,QWORD PTR [rsp+0xd18]
     4ec:	00 
     4ed:	48 8d 0d dc 0f 00 00 	lea    rcx,[rip+0xfdc]        # 0x14d0
     4f4:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
     4fa:	48 8b 05 c7 14 00 00 	mov    rax,QWORD PTR [rip+0x14c7]        # 0x19c8
     501:	48 8b 8c 24 18 0d 00 	mov    rcx,QWORD PTR [rsp+0xd18]
     508:	00 
     509:	ff 50 68             	call   QWORD PTR [rax+0x68]
     50c:	33 c0                	xor    eax,eax
     50e:	48 81 c4 08 0d 00 00 	add    rsp,0xd08
     515:	c3                   	ret
     516:	cc                   	int3
     517:	cc                   	int3
     518:	48 8b c4             	mov    rax,rsp
     51b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     51f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     523:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     527:	55                   	push   rbp
     528:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
     52c:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
     533:	41 8a f8             	mov    dil,r8b
     536:	8b f2                	mov    esi,edx
     538:	48 8b d9             	mov    rbx,rcx
     53b:	48 85 c9             	test   rcx,rcx
     53e:	75 0f                	jne    0x54f
     540:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     547:	00 00 80 
     54a:	e9 c4 00 00 00       	jmp    0x613
     54f:	ba 38 00 00 00       	mov    edx,0x38
     554:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
     558:	e8 43 fd ff ff       	call   0x2a0
     55d:	ba 2c 00 00 00       	mov    edx,0x2c
     562:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
     566:	e8 35 fd ff ff       	call   0x2a0
     56b:	ba 10 00 00 00       	mov    edx,0x10
     570:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
     574:	e8 27 fd ff ff       	call   0x2a0
     579:	ba 04 00 00 00       	mov    edx,0x4
     57e:	48 8d 4d 67          	lea    rcx,[rbp+0x67]
     582:	e8 19 fd ff ff       	call   0x2a0
     587:	8b 4d e7             	mov    ecx,DWORD PTR [rbp-0x19]
     58a:	48 8d 45 e7          	lea    rax,[rbp-0x19]
     58e:	83 65 ef 00          	and    DWORD PTR [rbp-0x11],0x0
     592:	4c 8d 45 17          	lea    r8,[rbp+0x17]
     596:	48 89 45 3f          	mov    QWORD PTR [rbp+0x3f],rax
     59a:	81 e1 09 ff ff ff    	and    ecx,0xffffff09
     5a0:	48 8d 45 d7          	lea    rax,[rbp-0x29]
     5a4:	c6 45 eb 0c          	mov    BYTE PTR [rbp-0x15],0xc
     5a8:	48 89 45 47          	mov    QWORD PTR [rbp+0x47],rax
     5ac:	83 c9 09             	or     ecx,0x9
     5af:	8b 45 67             	mov    eax,DWORD PTR [rbp+0x67]
     5b2:	45 33 c9             	xor    r9d,r9d
     5b5:	83 e0 d8             	and    eax,0xffffffd8
     5b8:	89 4d e7             	mov    DWORD PTR [rbp-0x19],ecx
     5bb:	0d d8 00 00 80       	or     eax,0x800000d8
     5c0:	48 c7 45 17 80 f0 fa 	mov    QWORD PTR [rbp+0x17],0x2faf080
     5c7:	02 
     5c8:	89 45 67             	mov    DWORD PTR [rbp+0x67],eax
     5cb:	8b d6                	mov    edx,esi
     5cd:	89 45 fb             	mov    DWORD PTR [rbp-0x5],eax
     5d0:	48 8b cb             	mov    rcx,rbx
     5d3:	40 0f b6 c7          	movzx  eax,dil
     5d7:	83 e0 01             	and    eax,0x1
     5da:	c6 45 3b 00          	mov    BYTE PTR [rbp+0x3b],0x0
     5de:	89 45 ff             	mov    DWORD PTR [rbp-0x1],eax
     5e1:	ff 53 08             	call   QWORD PTR [rbx+0x8]
     5e4:	48 85 c0             	test   rax,rax
     5e7:	78 2a                	js     0x613
     5e9:	f7 45 e3 00 00 fe 01 	test   DWORD PTR [rbp-0x1d],0x1fe0000
     5f0:	75 17                	jne    0x609
     5f2:	f7 45 e3 00 00 00 0e 	test   DWORD PTR [rbp-0x1d],0xe000000
     5f9:	75 0e                	jne    0x609
     5fb:	8a 45 d7             	mov    al,BYTE PTR [rbp-0x29]
     5fe:	24 01                	and    al,0x1
     600:	40 3a c7             	cmp    al,dil
     603:	75 04                	jne    0x609
     605:	33 c0                	xor    eax,eax
     607:	eb 0a                	jmp    0x613
     609:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     610:	00 00 80 
     613:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
     61a:	00 
     61b:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
     61f:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
     623:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
     627:	49 8b e3             	mov    rsp,r11
     62a:	5d                   	pop    rbp
     62b:	c3                   	ret
     62c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     631:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     636:	55                   	push   rbp
     637:	57                   	push   rdi
     638:	41 56                	push   r14
     63a:	48 8d 6c 24 b9       	lea    rbp,[rsp-0x47]
     63f:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
     646:	41 8a f0             	mov    sil,r8b
     649:	44 8b f2             	mov    r14d,edx
     64c:	48 8b f9             	mov    rdi,rcx
     64f:	48 85 c9             	test   rcx,rcx
     652:	0f 84 ab 00 00 00    	je     0x703
     658:	ba 38 00 00 00       	mov    edx,0x38
     65d:	48 8d 4d 0f          	lea    rcx,[rbp+0xf]
     661:	e8 3a fc ff ff       	call   0x2a0
     666:	ba 2c 00 00 00       	mov    edx,0x2c
     66b:	48 8d 4d df          	lea    rcx,[rbp-0x21]
     66f:	e8 2c fc ff ff       	call   0x2a0
     674:	ba 10 00 00 00       	mov    edx,0x10
     679:	48 8d 4d cf          	lea    rcx,[rbp-0x31]
     67d:	e8 1e fc ff ff       	call   0x2a0
     682:	ba 04 00 00 00       	mov    edx,0x4
     687:	48 8d 4d 7f          	lea    rcx,[rbp+0x7f]
     68b:	e8 10 fc ff ff       	call   0x2a0
     690:	8b 4d df             	mov    ecx,DWORD PTR [rbp-0x21]
     693:	48 8d 45 df          	lea    rax,[rbp-0x21]
     697:	83 65 e7 00          	and    DWORD PTR [rbp-0x19],0x0
     69b:	4c 8d 45 0f          	lea    r8,[rbp+0xf]
     69f:	48 89 45 37          	mov    QWORD PTR [rbp+0x37],rax
     6a3:	81 e1 0a ff ff ff    	and    ecx,0xffffff0a
     6a9:	48 8d 45 cf          	lea    rax,[rbp-0x31]
     6ad:	c6 45 e3 04          	mov    BYTE PTR [rbp-0x1d],0x4
     6b1:	48 89 45 3f          	mov    QWORD PTR [rbp+0x3f],rax
     6b5:	83 c9 0a             	or     ecx,0xa
     6b8:	8b 45 7f             	mov    eax,DWORD PTR [rbp+0x7f]
     6bb:	45 33 c9             	xor    r9d,r9d
     6be:	25 d8 f8 ff ff       	and    eax,0xfffff8d8
     6c3:	89 4d df             	mov    DWORD PTR [rbp-0x21],ecx
     6c6:	0d d8 00 00 00       	or     eax,0xd8
     6cb:	48 c7 45 0f 80 f0 fa 	mov    QWORD PTR [rbp+0xf],0x2faf080
     6d2:	02 
     6d3:	41 8b d6             	mov    edx,r14d
     6d6:	89 45 7f             	mov    DWORD PTR [rbp+0x7f],eax
     6d9:	48 8b cf             	mov    rcx,rdi
     6dc:	89 45 f3             	mov    DWORD PTR [rbp-0xd],eax
     6df:	c6 45 33 00          	mov    BYTE PTR [rbp+0x33],0x0
     6e3:	ff 57 08             	call   QWORD PTR [rdi+0x8]
     6e6:	48 8b d8             	mov    rbx,rax
     6e9:	48 85 c0             	test   rax,rax
     6ec:	78 1f                	js     0x70d
     6ee:	41 b8 04 00 00 00    	mov    r8d,0x4
     6f4:	48 8d 55 cf          	lea    rdx,[rbp-0x31]
     6f8:	48 8d 4d c7          	lea    rcx,[rbp-0x39]
     6fc:	e8 5f fb ff ff       	call   0x260
     701:	eb 0a                	jmp    0x70d
     703:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
     70a:	00 00 80 
     70d:	48 85 db             	test   rbx,rbx
     710:	78 1b                	js     0x72d
     712:	8a 45 c7             	mov    al,BYTE PTR [rbp-0x39]
     715:	24 01                	and    al,0x1
     717:	40 3a f0             	cmp    sil,al
     71a:	74 11                	je     0x72d
     71c:	44 8a c6             	mov    r8b,sil
     71f:	41 8b d6             	mov    edx,r14d
     722:	48 8b cf             	mov    rcx,rdi
     725:	e8 ee fd ff ff       	call   0x518
     72a:	48 8b d8             	mov    rbx,rax
     72d:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
     734:	00 
     735:	48 8b c3             	mov    rax,rbx
     738:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
     73c:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
     740:	49 8b e3             	mov    rsp,r11
     743:	41 5e                	pop    r14
     745:	5f                   	pop    rdi
     746:	5d                   	pop    rbp
     747:	c3                   	ret
     748:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     74d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     752:	55                   	push   rbp
     753:	57                   	push   rdi
     754:	41 56                	push   r14
     756:	48 8d ac 24 e0 f3 ff 	lea    rbp,[rsp-0xc20]
     75d:	ff 
     75e:	48 81 ec 20 0d 00 00 	sub    rsp,0xd20
     765:	4c 8b 05 44 12 00 00 	mov    r8,QWORD PTR [rip+0x1244]        # 0x19b0
     76c:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
     771:	33 d2                	xor    edx,edx
     773:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     778:	48 8b 05 49 12 00 00 	mov    rax,QWORD PTR [rip+0x1249]        # 0x19c8
     77f:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     784:	48 c7 44 24 30 08 00 	mov    QWORD PTR [rsp+0x30],0x8
     78b:	00 00 
     78d:	8d 4a 01             	lea    ecx,[rdx+0x1]
     790:	ff 90 b0 00 00 00    	call   QWORD PTR [rax+0xb0]
     796:	48 85 c0             	test   rax,rax
     799:	0f 88 29 01 00 00    	js     0x8c8
     79f:	48 8b 05 22 12 00 00 	mov    rax,QWORD PTR [rip+0x1222]        # 0x19c8
     7a6:	4c 8d 85 58 0c 00 00 	lea    r8,[rbp+0xc58]
     7ad:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     7b2:	48 8d 15 17 0d 00 00 	lea    rdx,[rip+0xd17]        # 0x14d0
     7b9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     7bf:	48 85 c0             	test   rax,rax
     7c2:	0f 88 00 01 00 00    	js     0x8c8
     7c8:	ba c3 0c 00 00       	mov    edx,0xcc3
     7cd:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
     7d2:	48 89 54 24 40       	mov    QWORD PTR [rsp+0x40],rdx
     7d7:	e8 c4 fa ff ff       	call   0x2a0
     7dc:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     7e1:	45 33 c0             	xor    r8d,r8d
     7e4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     7e9:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     7ee:	48 8b 05 db 11 00 00 	mov    rax,QWORD PTR [rip+0x11db]        # 0x19d0
     7f5:	48 8d 15 e4 0c 00 00 	lea    rdx,[rip+0xce4]        # 0x14e0
     7fc:	48 8d 0d 7d 11 00 00 	lea    rcx,[rip+0x117d]        # 0x1980
     803:	ff 50 48             	call   QWORD PTR [rax+0x48]
     806:	48 85 c0             	test   rax,rax
     809:	0f 88 b9 00 00 00    	js     0x8c8
     80f:	44 8a 85 ee 09 00 00 	mov    r8b,BYTE PTR [rbp+0x9ee]
     816:	33 d2                	xor    edx,edx
     818:	48 8b 8d 58 0c 00 00 	mov    rcx,QWORD PTR [rbp+0xc58]
     81f:	e8 08 fe ff ff       	call   0x62c
     824:	48 85 c0             	test   rax,rax
     827:	79 3b                	jns    0x864
     829:	83 8d 50 0c 00 00 ff 	or     DWORD PTR [rbp+0xc50],0xffffffff
     830:	eb 19                	jmp    0x84b
     832:	44 8a 85 ee 09 00 00 	mov    r8b,BYTE PTR [rbp+0x9ee]
     839:	8b 95 50 0c 00 00    	mov    edx,DWORD PTR [rbp+0xc50]
     83f:	48 8b 8d 58 0c 00 00 	mov    rcx,QWORD PTR [rbp+0xc58]
     846:	e8 e1 fd ff ff       	call   0x62c
     84b:	48 8b 85 58 0c 00 00 	mov    rax,QWORD PTR [rbp+0xc58]
     852:	48 8d 95 50 0c 00 00 	lea    rdx,[rbp+0xc50]
     859:	48 8b c8             	mov    rcx,rax
     85c:	ff 50 10             	call   QWORD PTR [rax+0x10]
     85f:	48 85 c0             	test   rax,rax
     862:	79 ce                	jns    0x832
     864:	80 3d 4d 11 00 00 00 	cmp    BYTE PTR [rip+0x114d],0x0        # 0x19b8
     86b:	75 5b                	jne    0x8c8
     86d:	44 8a 75 8c          	mov    r14b,BYTE PTR [rbp-0x74]
     871:	40 8a b5 ee 09 00 00 	mov    sil,BYTE PTR [rbp+0x9ee]
     878:	e8 ef 05 00 00       	call   0xe6c
     87d:	b9 29 02 00 00       	mov    ecx,0x229
     882:	ff 50 18             	call   QWORD PTR [rax+0x18]
     885:	8b f8                	mov    edi,eax
     887:	e8 e0 05 00 00       	call   0xe6c
     88c:	b9 2a 02 00 00       	mov    ecx,0x22a
     891:	ff 50 18             	call   QWORD PTR [rax+0x18]
     894:	8b d8                	mov    ebx,eax
     896:	85 ff                	test   edi,edi
     898:	74 27                	je     0x8c1
     89a:	85 c0                	test   eax,eax
     89c:	74 23                	je     0x8c1
     89e:	8b cf                	mov    ecx,edi
     8a0:	40 84 f6             	test   sil,sil
     8a3:	74 12                	je     0x8b7
     8a5:	33 d2                	xor    edx,edx
     8a7:	e8 b8 02 00 00       	call   0xb64
     8ac:	8b cb                	mov    ecx,ebx
     8ae:	45 84 f6             	test   r14b,r14b
     8b1:	75 04                	jne    0x8b7
     8b3:	33 d2                	xor    edx,edx
     8b5:	eb 05                	jmp    0x8bc
     8b7:	ba 01 00 00 00       	mov    edx,0x1
     8bc:	e8 a3 02 00 00       	call   0xb64
     8c1:	c6 05 f0 10 00 00 01 	mov    BYTE PTR [rip+0x10f0],0x1        # 0x19b8
     8c8:	4c 8d 9c 24 20 0d 00 	lea    r11,[rsp+0xd20]
     8cf:	00 
     8d0:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
     8d4:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
     8d8:	49 8b e3             	mov    rsp,r11
     8db:	41 5e                	pop    r14
     8dd:	5f                   	pop    rdi
     8de:	5d                   	pop    rbp
     8df:	c3                   	ret
     8e0:	48 83 ec 28          	sub    rsp,0x28
     8e4:	44 8b d1             	mov    r10d,ecx
     8e7:	44 8b da             	mov    r11d,edx
     8ea:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     8ef:	e8 2c 09 00 00       	call   0x1220
     8f4:	45 8b ca             	mov    r9d,r10d
     8f7:	48 8b d0             	mov    rdx,rax
     8fa:	41 83 e1 1f          	and    r9d,0x1f
     8fe:	e8 4d 06 00 00       	call   0xf50
     903:	f6 d8                	neg    al
     905:	45 1b c0             	sbb    r8d,r8d
     908:	41 f7 d8             	neg    r8d
     90b:	41 83 c0 08          	add    r8d,0x8
     90f:	41 c1 e0 08          	shl    r8d,0x8
     913:	45 3b d0             	cmp    r10d,r8d
     916:	72 49                	jb     0x961
     918:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     91d:	e8 fe 08 00 00       	call   0x1220
     922:	e8 29 06 00 00       	call   0xf50
     927:	f6 d8                	neg    al
     929:	8b 44 24 30          	mov    eax,DWORD PTR [rsp+0x30]
     92d:	1b c9                	sbb    ecx,ecx
     92f:	f7 d9                	neg    ecx
     931:	83 c1 08             	add    ecx,0x8
     934:	c1 e1 08             	shl    ecx,0x8
     937:	ff c8                	dec    eax
     939:	0b c8                	or     ecx,eax
     93b:	44 3b d1             	cmp    r10d,ecx
     93e:	77 21                	ja     0x961
     940:	44 3b 4c 24 40       	cmp    r9d,DWORD PTR [rsp+0x40]
     945:	73 1a                	jae    0x961
     947:	41 8b c1             	mov    eax,r9d
     94a:	48 6b c8 1e          	imul   rcx,rax,0x1e
     94e:	0f b7 54 11 1c       	movzx  edx,WORD PTR [rcx+rdx*1+0x1c]
     953:	ff ca                	dec    edx
     955:	c1 ea 05             	shr    edx,0x5
     958:	44 3b da             	cmp    r11d,edx
     95b:	77 04                	ja     0x961
     95d:	b0 01                	mov    al,0x1
     95f:	eb 02                	jmp    0x963
     961:	32 c0                	xor    al,al
     963:	48 83 c4 28          	add    rsp,0x28
     967:	c3                   	ret
     968:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     96d:	57                   	push   rdi
     96e:	48 83 ec 20          	sub    rsp,0x20
     972:	8b f9                	mov    edi,ecx
     974:	83 e2 1f             	and    edx,0x1f
     977:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
     97c:	e8 9f 08 00 00       	call   0x1220
     981:	48 8b d8             	mov    rbx,rax
     984:	44 8b df             	mov    r11d,edi
     987:	85 ff                	test   edi,edi
     989:	0f 84 93 00 00 00    	je     0xa22
     98f:	41 83 eb 01          	sub    r11d,0x1
     993:	74 7e                	je     0xa13
     995:	41 83 eb 01          	sub    r11d,0x1
     999:	74 69                	je     0xa04
     99b:	41 83 eb 01          	sub    r11d,0x1
     99f:	74 54                	je     0x9f5
     9a1:	41 83 eb 01          	sub    r11d,0x1
     9a5:	74 3f                	je     0x9e6
     9a7:	41 83 eb 01          	sub    r11d,0x1
     9ab:	74 2a                	je     0x9d7
     9ad:	41 83 eb 01          	sub    r11d,0x1
     9b1:	74 15                	je     0x9c8
     9b3:	41 83 fb 01          	cmp    r11d,0x1
     9b7:	75 7e                	jne    0xa37
     9b9:	8b c2                	mov    eax,edx
     9bb:	48 6b d0 1e          	imul   rdx,rax,0x1e
     9bf:	48 03 d3             	add    rdx,rbx
     9c2:	0f b7 4a 18          	movzx  ecx,WORD PTR [rdx+0x18]
     9c6:	eb 67                	jmp    0xa2f
     9c8:	8b c2                	mov    eax,edx
     9ca:	48 6b d0 1e          	imul   rdx,rax,0x1e
     9ce:	48 03 d3             	add    rdx,rbx
     9d1:	0f b7 4a 16          	movzx  ecx,WORD PTR [rdx+0x16]
     9d5:	eb 58                	jmp    0xa2f
     9d7:	8b c2                	mov    eax,edx
     9d9:	48 6b d0 1e          	imul   rdx,rax,0x1e
     9dd:	48 03 d3             	add    rdx,rbx
     9e0:	0f b7 4a 14          	movzx  ecx,WORD PTR [rdx+0x14]
     9e4:	eb 49                	jmp    0xa2f
     9e6:	8b c2                	mov    eax,edx
     9e8:	48 6b d0 1e          	imul   rdx,rax,0x1e
     9ec:	48 03 d3             	add    rdx,rbx
     9ef:	0f b7 4a 0e          	movzx  ecx,WORD PTR [rdx+0xe]
     9f3:	eb 3a                	jmp    0xa2f
     9f5:	8b c2                	mov    eax,edx
     9f7:	48 6b d0 1e          	imul   rdx,rax,0x1e
     9fb:	48 03 d3             	add    rdx,rbx
     9fe:	0f b7 4a 10          	movzx  ecx,WORD PTR [rdx+0x10]
     a02:	eb 2b                	jmp    0xa2f
     a04:	8b c2                	mov    eax,edx
     a06:	48 6b d0 1e          	imul   rdx,rax,0x1e
     a0a:	48 03 d3             	add    rdx,rbx
     a0d:	0f b7 4a 0a          	movzx  ecx,WORD PTR [rdx+0xa]
     a11:	eb 1c                	jmp    0xa2f
     a13:	8b c2                	mov    eax,edx
     a15:	48 6b d0 1e          	imul   rdx,rax,0x1e
     a19:	48 03 d3             	add    rdx,rbx
     a1c:	0f b7 4a 0c          	movzx  ecx,WORD PTR [rdx+0xc]
     a20:	eb 0d                	jmp    0xa2f
     a22:	8b c2                	mov    eax,edx
     a24:	48 6b d0 1e          	imul   rdx,rax,0x1e
     a28:	48 03 d3             	add    rdx,rbx
     a2b:	0f b7 4a 04          	movzx  ecx,WORD PTR [rdx+0x4]
     a2f:	81 f9 ff ff 00 00    	cmp    ecx,0xffff
     a35:	75 0c                	jne    0xa43
     a37:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     a3e:	00 00 80 
     a41:	eb 39                	jmp    0xa7c
     a43:	8d 47 fa             	lea    eax,[rdi-0x6]
     a46:	83 f8 01             	cmp    eax,0x1
     a49:	76 06                	jbe    0xa51
     a4b:	46 8d 04 81          	lea    r8d,[rcx+r8*4]
     a4f:	eb 04                	jmp    0xa55
     a51:	46 8d 04 c1          	lea    r8d,[rcx+r8*8]
     a55:	0f b6 0a             	movzx  ecx,BYTE PTR [rdx]
     a58:	41 8b c0             	mov    eax,r8d
     a5b:	25 00 00 ff ff       	and    eax,0xffff0000
     a60:	c1 e1 10             	shl    ecx,0x10
     a63:	0d 00 00 fd ff       	or     eax,0xfffd0000
     a68:	c1 e0 08             	shl    eax,0x8
     a6b:	48 0b c8             	or     rcx,rax
     a6e:	41 0f b7 c0          	movzx  eax,r8w
     a72:	48 0b c8             	or     rcx,rax
     a75:	8b 01                	mov    eax,DWORD PTR [rcx]
     a77:	41 89 01             	mov    DWORD PTR [r9],eax
     a7a:	33 c0                	xor    eax,eax
     a7c:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
     a81:	48 83 c4 20          	add    rsp,0x20
     a85:	5f                   	pop    rdi
     a86:	c3                   	ret
     a87:	cc                   	int3
     a88:	48 8b c4             	mov    rax,rsp
     a8b:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
     a8f:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
     a93:	56                   	push   rsi
     a94:	57                   	push   rdi
     a95:	41 56                	push   r14
     a97:	48 83 ec 50          	sub    rsp,0x50
     a9b:	83 60 08 00          	and    DWORD PTR [rax+0x8],0x0
     a9f:	44 8b d9             	mov    r11d,ecx
     aa2:	8b da                	mov    ebx,edx
     aa4:	48 8d 48 10          	lea    rcx,[rax+0x10]
     aa8:	83 e3 1f             	and    ebx,0x1f
     aab:	45 8b f1             	mov    r14d,r9d
     aae:	41 8b e8             	mov    ebp,r8d
     ab1:	8b f2                	mov    esi,edx
     ab3:	e8 68 07 00 00       	call   0x1220
     ab8:	4c 8b c0             	mov    r8,rax
     abb:	41 83 eb 06          	sub    r11d,0x6
     abf:	74 23                	je     0xae4
     ac1:	41 83 fb 01          	cmp    r11d,0x1
     ac5:	75 40                	jne    0xb07
     ac7:	8b cb                	mov    ecx,ebx
     ac9:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
     ace:	48 6b f9 1e          	imul   rdi,rcx,0x1e
     ad2:	8b d5                	mov    edx,ebp
     ad4:	8b ce                	mov    ecx,esi
     ad6:	48 03 f8             	add    rdi,rax
     ad9:	0f b7 5f 18          	movzx  ebx,WORD PTR [rdi+0x18]
     add:	e8 ea 01 00 00       	call   0xccc
     ae2:	eb 1b                	jmp    0xaff
     ae4:	8b c3                	mov    eax,ebx
     ae6:	8b d5                	mov    edx,ebp
     ae8:	48 6b f8 1e          	imul   rdi,rax,0x1e
     aec:	8b ce                	mov    ecx,esi
     aee:	49 03 f8             	add    rdi,r8
     af1:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
     af6:	0f b7 5f 16          	movzx  ebx,WORD PTR [rdi+0x16]
     afa:	e8 7d 01 00 00       	call   0xc7c
     aff:	81 fb ff ff 00 00    	cmp    ebx,0xffff
     b05:	75 0c                	jne    0xb13
     b07:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     b0e:	00 00 80 
     b11:	eb 3c                	jmp    0xb4f
     b13:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
     b17:	44 8d 04 eb          	lea    r8d,[rbx+rbp*8]
     b1b:	8a 17                	mov    dl,BYTE PTR [rdi]
     b1d:	41 23 c6             	and    eax,r14d
     b20:	0b 84 24 90 00 00 00 	or     eax,DWORD PTR [rsp+0x90]
     b27:	41 b9 13 00 00 00    	mov    r9d,0x13
     b2d:	89 44 24 78          	mov    DWORD PTR [rsp+0x78],eax
     b31:	b9 00 90 0f 00       	mov    ecx,0xf9000
     b36:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
     b3b:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
     b40:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
     b45:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
     b4a:	e8 01 07 00 00       	call   0x1250
     b4f:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
     b54:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     b58:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
     b5c:	49 8b e3             	mov    rsp,r11
     b5f:	41 5e                	pop    r14
     b61:	5f                   	pop    rdi
     b62:	5e                   	pop    rsi
     b63:	c3                   	ret
     b64:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     b69:	57                   	push   rdi
     b6a:	48 83 ec 20          	sub    rsp,0x20
     b6e:	8b fa                	mov    edi,edx
     b70:	8b d9                	mov    ebx,ecx
     b72:	e8 71 04 00 00       	call   0xfe8
     b77:	84 c0                	test   al,al
     b79:	75 0c                	jne    0xb87
     b7b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     b82:	00 00 80 
     b85:	eb 29                	jmp    0xbb0
     b87:	8b cb                	mov    ecx,ebx
     b89:	e8 36 04 00 00       	call   0xfc4
     b8e:	84 c0                	test   al,al
     b90:	75 0c                	jne    0xb9e
     b92:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     b99:	00 00 80 
     b9c:	eb 12                	jmp    0xbb0
     b9e:	44 8b cf             	mov    r9d,edi
     ba1:	41 b8 fe ff ff ff    	mov    r8d,0xfffffffe
     ba7:	8b cb                	mov    ecx,ebx
     ba9:	e8 aa 04 00 00       	call   0x1058
     bae:	33 c0                	xor    eax,eax
     bb0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     bb5:	48 83 c4 20          	add    rsp,0x20
     bb9:	5f                   	pop    rdi
     bba:	c3                   	ret
     bbb:	cc                   	int3
     bbc:	40 53                	rex push rbx
     bbe:	48 83 ec 20          	sub    rsp,0x20
     bc2:	4c 8b d2             	mov    r10,rdx
     bc5:	44 8b c9             	mov    r9d,ecx
     bc8:	e8 1b 04 00 00       	call   0xfe8
     bcd:	84 c0                	test   al,al
     bcf:	75 0f                	jne    0xbe0
     bd1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     bd8:	00 00 80 
     bdb:	e9 95 00 00 00       	jmp    0xc75
     be0:	41 8b d1             	mov    edx,r9d
     be3:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     be8:	c1 ea 10             	shr    edx,0x10
     beb:	41 81 e1 ff 01 00 00 	and    r9d,0x1ff
     bf2:	83 e2 1f             	and    edx,0x1f
     bf5:	e8 26 06 00 00       	call   0x1220
     bfa:	4c 8b d8             	mov    r11,rax
     bfd:	8b ca                	mov    ecx,edx
     bff:	48 6b d9 1e          	imul   rbx,rcx,0x1e
     c03:	b8 ff ff 00 00       	mov    eax,0xffff
     c08:	66 42 39 44 1b 02    	cmp    WORD PTR [rbx+r11*1+0x2],ax
     c0e:	75 10                	jne    0xc20
     c10:	41 83 22 00          	and    DWORD PTR [r10],0x0
     c14:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     c1b:	00 00 80 
     c1e:	eb 55                	jmp    0xc75
     c20:	42 0f b7 44 1b 02    	movzx  eax,WORD PTR [rbx+r11*1+0x2]
     c26:	41 8b c9             	mov    ecx,r9d
     c29:	c1 e9 03             	shr    ecx,0x3
     c2c:	41 83 e1 07          	and    r9d,0x7
     c30:	41 c1 e1 02          	shl    r9d,0x2
     c34:	ba 03 00 00 00       	mov    edx,0x3
     c39:	44 8d 04 88          	lea    r8d,[rax+rcx*4]
     c3d:	42 0f b6 04 1b       	movzx  eax,BYTE PTR [rbx+r11*1]
     c42:	48 c1 e0 10          	shl    rax,0x10
     c46:	41 8b c9             	mov    ecx,r9d
     c49:	d3 e2                	shl    edx,cl
     c4b:	41 8b c8             	mov    ecx,r8d
     c4e:	81 e1 00 00 ff ff    	and    ecx,0xffff0000
     c54:	81 c9 00 00 fd ff    	or     ecx,0xfffd0000
     c5a:	c1 e1 08             	shl    ecx,0x8
     c5d:	48 0b c8             	or     rcx,rax
     c60:	41 0f b7 c0          	movzx  eax,r8w
     c64:	48 0b c8             	or     rcx,rax
     c67:	8b 01                	mov    eax,DWORD PTR [rcx]
     c69:	41 8b c9             	mov    ecx,r9d
     c6c:	23 c2                	and    eax,edx
     c6e:	d3 e8                	shr    eax,cl
     c70:	41 89 02             	mov    DWORD PTR [r10],eax
     c73:	33 c0                	xor    eax,eax
     c75:	48 83 c4 20          	add    rsp,0x20
     c79:	5b                   	pop    rbx
     c7a:	c3                   	ret
     c7b:	cc                   	int3
     c7c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     c81:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     c86:	57                   	push   rdi
     c87:	48 83 ec 20          	sub    rsp,0x20
     c8b:	49 8b f0             	mov    rsi,r8
     c8e:	8b da                	mov    ebx,edx
     c90:	8b f9                	mov    edi,ecx
     c92:	e8 49 fc ff ff       	call   0x8e0
     c97:	84 c0                	test   al,al
     c99:	75 0c                	jne    0xca7
     c9b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     ca2:	00 00 80 
     ca5:	eb 12                	jmp    0xcb9
     ca7:	4c 8b ce             	mov    r9,rsi
     caa:	44 8b c3             	mov    r8d,ebx
     cad:	8b d7                	mov    edx,edi
     caf:	b9 06 00 00 00       	mov    ecx,0x6
     cb4:	e8 af fc ff ff       	call   0x968
     cb9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     cbe:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     cc3:	48 83 c4 20          	add    rsp,0x20
     cc7:	5f                   	pop    rdi
     cc8:	c3                   	ret
     cc9:	cc                   	int3
     cca:	cc                   	int3
     ccb:	cc                   	int3
     ccc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     cd1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     cd6:	57                   	push   rdi
     cd7:	48 83 ec 20          	sub    rsp,0x20
     cdb:	49 8b f0             	mov    rsi,r8
     cde:	8b da                	mov    ebx,edx
     ce0:	8b f9                	mov    edi,ecx
     ce2:	e8 f9 fb ff ff       	call   0x8e0
     ce7:	84 c0                	test   al,al
     ce9:	75 0c                	jne    0xcf7
     ceb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     cf2:	00 00 80 
     cf5:	eb 12                	jmp    0xd09
     cf7:	4c 8b ce             	mov    r9,rsi
     cfa:	44 8b c3             	mov    r8d,ebx
     cfd:	8b d7                	mov    edx,edi
     cff:	b9 07 00 00 00       	mov    ecx,0x7
     d04:	e8 5f fc ff ff       	call   0x968
     d09:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     d0e:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     d13:	48 83 c4 20          	add    rsp,0x20
     d17:	5f                   	pop    rdi
     d18:	c3                   	ret
     d19:	cc                   	int3
     d1a:	cc                   	int3
     d1b:	cc                   	int3
     d1c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     d21:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     d26:	57                   	push   rdi
     d27:	48 83 ec 30          	sub    rsp,0x30
     d2b:	41 8b d8             	mov    ebx,r8d
     d2e:	8b fa                	mov    edi,edx
     d30:	8b f1                	mov    esi,ecx
     d32:	e8 a9 fb ff ff       	call   0x8e0
     d37:	84 c0                	test   al,al
     d39:	75 0c                	jne    0xd47
     d3b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     d42:	00 00 80 
     d45:	eb 19                	jmp    0xd60
     d47:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
     d4c:	f7 d3                	not    ebx
     d4e:	44 8b cb             	mov    r9d,ebx
     d51:	44 8b c7             	mov    r8d,edi
     d54:	8b d6                	mov    edx,esi
     d56:	b9 06 00 00 00       	mov    ecx,0x6
     d5b:	e8 28 fd ff ff       	call   0xa88
     d60:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     d65:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     d6a:	48 83 c4 30          	add    rsp,0x30
     d6e:	5f                   	pop    rdi
     d6f:	c3                   	ret
     d70:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     d75:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     d7a:	57                   	push   rdi
     d7b:	48 83 ec 30          	sub    rsp,0x30
     d7f:	41 8b f0             	mov    esi,r8d
     d82:	8b da                	mov    ebx,edx
     d84:	8b f9                	mov    edi,ecx
     d86:	e8 55 fb ff ff       	call   0x8e0
     d8b:	84 c0                	test   al,al
     d8d:	75 0c                	jne    0xd9b
     d8f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     d96:	00 00 80 
     d99:	eb 17                	jmp    0xdb2
     d9b:	41 83 c9 ff          	or     r9d,0xffffffff
     d9f:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
     da3:	44 8b c3             	mov    r8d,ebx
     da6:	8b d7                	mov    edx,edi
     da8:	b9 06 00 00 00       	mov    ecx,0x6
     dad:	e8 d6 fc ff ff       	call   0xa88
     db2:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     db7:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     dbc:	48 83 c4 30          	add    rsp,0x30
     dc0:	5f                   	pop    rdi
     dc1:	c3                   	ret
     dc2:	cc                   	int3
     dc3:	cc                   	int3
     dc4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     dc9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     dce:	57                   	push   rdi
     dcf:	48 83 ec 30          	sub    rsp,0x30
     dd3:	41 8b d8             	mov    ebx,r8d
     dd6:	8b fa                	mov    edi,edx
     dd8:	8b f1                	mov    esi,ecx
     dda:	e8 01 fb ff ff       	call   0x8e0
     ddf:	84 c0                	test   al,al
     de1:	75 0c                	jne    0xdef
     de3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     dea:	00 00 80 
     ded:	eb 19                	jmp    0xe08
     def:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
     df4:	f7 d3                	not    ebx
     df6:	44 8b cb             	mov    r9d,ebx
     df9:	44 8b c7             	mov    r8d,edi
     dfc:	8b d6                	mov    edx,esi
     dfe:	b9 07 00 00 00       	mov    ecx,0x7
     e03:	e8 80 fc ff ff       	call   0xa88
     e08:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     e0d:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     e12:	48 83 c4 30          	add    rsp,0x30
     e16:	5f                   	pop    rdi
     e17:	c3                   	ret
     e18:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     e1d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     e22:	57                   	push   rdi
     e23:	48 83 ec 30          	sub    rsp,0x30
     e27:	41 8b f0             	mov    esi,r8d
     e2a:	8b da                	mov    ebx,edx
     e2c:	8b f9                	mov    edi,ecx
     e2e:	e8 ad fa ff ff       	call   0x8e0
     e33:	84 c0                	test   al,al
     e35:	75 0c                	jne    0xe43
     e37:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     e3e:	00 00 80 
     e41:	eb 17                	jmp    0xe5a
     e43:	41 83 c9 ff          	or     r9d,0xffffffff
     e47:	89 74 24 20          	mov    DWORD PTR [rsp+0x20],esi
     e4b:	44 8b c3             	mov    r8d,ebx
     e4e:	8b d7                	mov    edx,edi
     e50:	b9 07 00 00 00       	mov    ecx,0x7
     e55:	e8 2e fc ff ff       	call   0xa88
     e5a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     e5f:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
     e64:	48 83 c4 30          	add    rsp,0x30
     e68:	5f                   	pop    rdi
     e69:	c3                   	ret
     e6a:	cc                   	int3
     e6b:	cc                   	int3
     e6c:	48 83 ec 28          	sub    rsp,0x28
     e70:	48 8b 05 61 0b 00 00 	mov    rax,QWORD PTR [rip+0xb61]        # 0x19d8
     e77:	48 85 c0             	test   rax,rax
     e7a:	75 24                	jne    0xea0
     e7c:	48 8b 05 45 0b 00 00 	mov    rax,QWORD PTR [rip+0xb45]        # 0x19c8
     e83:	4c 8d 05 4e 0b 00 00 	lea    r8,[rip+0xb4e]        # 0x19d8
     e8a:	33 d2                	xor    edx,edx
     e8c:	48 8d 0d 2d 06 00 00 	lea    rcx,[rip+0x62d]        # 0x14c0
     e93:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     e99:	48 8b 05 38 0b 00 00 	mov    rax,QWORD PTR [rip+0xb38]        # 0x19d8
     ea0:	48 83 c4 28          	add    rsp,0x28
     ea4:	c3                   	ret
     ea5:	cc                   	int3
     ea6:	cc                   	int3
     ea7:	cc                   	int3
     ea8:	48 8b 0d 31 0b 00 00 	mov    rcx,QWORD PTR [rip+0xb31]        # 0x19e0
     eaf:	33 c0                	xor    eax,eax
     eb1:	48 85 c9             	test   rcx,rcx
     eb4:	75 57                	jne    0xf0d
     eb6:	48 8b 15 03 0b 00 00 	mov    rdx,QWORD PTR [rip+0xb03]        # 0x19c0
     ebd:	8b c8                	mov    ecx,eax
     ebf:	48 89 05 1a 0b 00 00 	mov    QWORD PTR [rip+0xb1a],rax        # 0x19e0
     ec6:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
     eca:	4d 85 c0             	test   r8,r8
     ecd:	74 3e                	je     0xf0d
     ecf:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
     ed3:	4c 8b 15 1e 06 00 00 	mov    r10,QWORD PTR [rip+0x61e]        # 0x14f8
     eda:	49 8b d1             	mov    rdx,r9
     edd:	4c 8b 1d 0c 06 00 00 	mov    r11,QWORD PTR [rip+0x60c]        # 0x14f0
     ee4:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
     ee7:	75 06                	jne    0xeef
     ee9:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
     eed:	74 0e                	je     0xefd
     eef:	48 ff c0             	inc    rax
     ef2:	48 83 c2 18          	add    rdx,0x18
     ef6:	49 3b c0             	cmp    rax,r8
     ef9:	73 12                	jae    0xf0d
     efb:	eb e7                	jmp    0xee4
     efd:	48 8d 04 40          	lea    rax,[rax+rax*2]
     f01:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
     f06:	48 89 0d d3 0a 00 00 	mov    QWORD PTR [rip+0xad3],rcx        # 0x19e0
     f0d:	48 8b c1             	mov    rax,rcx
     f10:	c3                   	ret
     f11:	cc                   	int3
     f12:	cc                   	int3
     f13:	cc                   	int3
     f14:	8a 05 f6 05 00 00    	mov    al,BYTE PTR [rip+0x5f6]        # 0x1510
     f1a:	3c ff                	cmp    al,0xff
     f1c:	75 2f                	jne    0xf4d
     f1e:	b8 02 80 0f c0       	mov    eax,0xc00f8002
     f23:	0f b7 00             	movzx  eax,WORD PTR [rax]
     f26:	25 e0 ff 00 00       	and    eax,0xffe0
     f2b:	3d 80 51 00 00       	cmp    eax,0x5180
     f30:	74 13                	je     0xf45
     f32:	05 00 86 ff ff       	add    eax,0xffff8600
     f37:	0f ba f0 07          	btr    eax,0x7
     f3b:	f7 d8                	neg    eax
     f3d:	1a c0                	sbb    al,al
     f3f:	24 fb                	and    al,0xfb
     f41:	04 04                	add    al,0x4
     f43:	eb 02                	jmp    0xf47
     f45:	b0 05                	mov    al,0x5
     f47:	88 05 c3 05 00 00    	mov    BYTE PTR [rip+0x5c3],al        # 0x1510
     f4d:	c3                   	ret
     f4e:	cc                   	int3
     f4f:	cc                   	int3
     f50:	48 83 ec 28          	sub    rsp,0x28
     f54:	e8 bb ff ff ff       	call   0xf14
     f59:	3c 02                	cmp    al,0x2
     f5b:	74 1f                	je     0xf7c
     f5d:	e8 b2 ff ff ff       	call   0xf14
     f62:	3c 05                	cmp    al,0x5
     f64:	74 16                	je     0xf7c
     f66:	e8 a9 ff ff ff       	call   0xf14
     f6b:	3c 06                	cmp    al,0x6
     f6d:	74 0d                	je     0xf7c
     f6f:	e8 a0 ff ff ff       	call   0xf14
     f74:	3c 03                	cmp    al,0x3
     f76:	74 04                	je     0xf7c
     f78:	33 c0                	xor    eax,eax
     f7a:	eb 05                	jmp    0xf81
     f7c:	b8 01 00 00 00       	mov    eax,0x1
     f81:	48 83 c4 28          	add    rsp,0x28
     f85:	c3                   	ret
     f86:	cc                   	int3
     f87:	cc                   	int3
     f88:	89 54 24 10          	mov    DWORD PTR [rsp+0x10],edx
     f8c:	48 83 ec 28          	sub    rsp,0x28
     f90:	44 8b c1             	mov    r8d,ecx
     f93:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
     f98:	e8 83 02 00 00       	call   0x1220
     f9d:	41 8b d0             	mov    edx,r8d
     fa0:	41 81 e0 ff 01 00 00 	and    r8d,0x1ff
     fa7:	48 c1 ea 10          	shr    rdx,0x10
     fab:	83 e2 1f             	and    edx,0x1f
     fae:	41 c1 e0 04          	shl    r8d,0x4
     fb2:	48 6b d2 1e          	imul   rdx,rdx,0x1e
     fb6:	0f b7 44 02 1a       	movzx  eax,WORD PTR [rdx+rax*1+0x1a]
     fbb:	41 03 c0             	add    eax,r8d
     fbe:	48 83 c4 28          	add    rsp,0x28
     fc2:	c3                   	ret
     fc3:	cc                   	int3
     fc4:	48 83 ec 28          	sub    rsp,0x28
     fc8:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
     fcd:	e8 ea fb ff ff       	call   0xbbc
     fd2:	48 85 c0             	test   rax,rax
     fd5:	79 04                	jns    0xfdb
     fd7:	32 c0                	xor    al,al
     fd9:	eb 08                	jmp    0xfe3
     fdb:	83 7c 24 38 00       	cmp    DWORD PTR [rsp+0x38],0x0
     fe0:	0f 94 c0             	sete   al
     fe3:	48 83 c4 28          	add    rsp,0x28
     fe7:	c3                   	ret
     fe8:	48 83 ec 28          	sub    rsp,0x28
     fec:	44 8b c1             	mov    r8d,ecx
     fef:	e8 5c ff ff ff       	call   0xf50
     ff4:	f6 d8                	neg    al
     ff6:	8b c1                	mov    eax,ecx
     ff8:	1b d2                	sbb    edx,edx
     ffa:	c1 e8 18             	shr    eax,0x18
     ffd:	f7 da                	neg    edx
     fff:	83 e0 0f             	and    eax,0xf
    1002:	83 c2 08             	add    edx,0x8
    1005:	3b c2                	cmp    eax,edx
    1007:	75 46                	jne    0x104f
    1009:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    100e:	e8 0d 02 00 00       	call   0x1220
    1013:	41 8b c8             	mov    ecx,r8d
    1016:	c1 e9 10             	shr    ecx,0x10
    1019:	83 e1 1f             	and    ecx,0x1f
    101c:	3b 4c 24 30          	cmp    ecx,DWORD PTR [rsp+0x30]
    1020:	73 2d                	jae    0x104f
    1022:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1027:	e8 f4 01 00 00       	call   0x1220
    102c:	41 8b c8             	mov    ecx,r8d
    102f:	41 81 e0 ff 01 00 00 	and    r8d,0x1ff
    1036:	48 c1 e9 10          	shr    rcx,0x10
    103a:	83 e1 1f             	and    ecx,0x1f
    103d:	48 6b c9 1e          	imul   rcx,rcx,0x1e
    1041:	0f b7 44 01 1c       	movzx  eax,WORD PTR [rcx+rax*1+0x1c]
    1046:	44 3b c0             	cmp    r8d,eax
    1049:	73 04                	jae    0x104f
    104b:	b0 01                	mov    al,0x1
    104d:	eb 02                	jmp    0x1051
    104f:	32 c0                	xor    al,al
    1051:	48 83 c4 28          	add    rsp,0x28
    1055:	c3                   	ret
    1056:	cc                   	int3
    1057:	cc                   	int3
    1058:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    105d:	88 54 24 10          	mov    BYTE PTR [rsp+0x10],dl
    1061:	55                   	push   rbp
    1062:	56                   	push   rsi
    1063:	57                   	push   rdi
    1064:	41 54                	push   r12
    1066:	41 55                	push   r13
    1068:	41 56                	push   r14
    106a:	41 57                	push   r15
    106c:	48 83 ec 20          	sub    rsp,0x20
    1070:	33 ed                	xor    ebp,ebp
    1072:	41 8b f0             	mov    esi,r8d
    1075:	f7 d6                	not    esi
    1077:	45 33 f6             	xor    r14d,r14d
    107a:	41 0b f1             	or     esi,r9d
    107d:	45 8b e1             	mov    r12d,r9d
    1080:	45 8b e8             	mov    r13d,r8d
    1083:	8b d9                	mov    ebx,ecx
    1085:	8d 7d 01             	lea    edi,[rbp+0x1]
    1088:	f7 c6 fe ff ff ff    	test   esi,0xfffffffe
    108e:	74 6b                	je     0x10fb
    1090:	e8 53 ff ff ff       	call   0xfe8
    1095:	84 c0                	test   al,al
    1097:	74 62                	je     0x10fb
    1099:	44 8b d3             	mov    r10d,ebx
    109c:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
    10a1:	44 8b fb             	mov    r15d,ebx
    10a4:	8d 4d 06             	lea    ecx,[rbp+0x6]
    10a7:	41 81 e2 ff 01 00 00 	and    r10d,0x1ff
    10ae:	41 c1 ef 10          	shr    r15d,0x10
    10b2:	45 8b c2             	mov    r8d,r10d
    10b5:	41 81 e7 1f 0f 00 00 	and    r15d,0xf1f
    10bc:	41 c1 e8 05          	shr    r8d,0x5
    10c0:	41 8b d7             	mov    edx,r15d
    10c3:	e8 a0 f8 ff ff       	call   0x968
    10c8:	48 85 c0             	test   rax,rax
    10cb:	78 2e                	js     0x10fb
    10cd:	44 8b 74 24 68       	mov    r14d,DWORD PTR [rsp+0x68]
    10d2:	41 8b ca             	mov    ecx,r10d
    10d5:	83 e1 1f             	and    ecx,0x1f
    10d8:	41 d3 ee             	shr    r14d,cl
    10db:	44 23 f7             	and    r14d,edi
    10de:	74 1b                	je     0x10fb
    10e0:	41 8b ca             	mov    ecx,r10d
    10e3:	44 8b c7             	mov    r8d,edi
    10e6:	83 e1 1f             	and    ecx,0x1f
    10e9:	41 c1 ea 05          	shr    r10d,0x5
    10ed:	41 d3 e0             	shl    r8d,cl
    10f0:	41 8b d2             	mov    edx,r10d
    10f3:	41 8b cf             	mov    ecx,r15d
    10f6:	e8 21 fc ff ff       	call   0xd1c
    10fb:	40 84 f7             	test   dil,sil
    10fe:	74 67                	je     0x1167
    1100:	8b cb                	mov    ecx,ebx
    1102:	e8 e1 fe ff ff       	call   0xfe8
    1107:	84 c0                	test   al,al
    1109:	74 5c                	je     0x1167
    110b:	44 8b d3             	mov    r10d,ebx
    110e:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    1113:	8b f3                	mov    esi,ebx
    1115:	41 81 e2 ff 01 00 00 	and    r10d,0x1ff
    111c:	45 8b c2             	mov    r8d,r10d
    111f:	c1 ee 10             	shr    esi,0x10
    1122:	81 e6 1f 0f 00 00    	and    esi,0xf1f
    1128:	41 c1 e8 05          	shr    r8d,0x5
    112c:	8b d6                	mov    edx,esi
    112e:	b9 07 00 00 00       	mov    ecx,0x7
    1133:	e8 30 f8 ff ff       	call   0x968
    1138:	48 85 c0             	test   rax,rax
    113b:	78 2a                	js     0x1167
    113d:	8b 6c 24 60          	mov    ebp,DWORD PTR [rsp+0x60]
    1141:	41 8b ca             	mov    ecx,r10d
    1144:	83 e1 1f             	and    ecx,0x1f
    1147:	d3 ed                	shr    ebp,cl
    1149:	23 ef                	and    ebp,edi
    114b:	74 1a                	je     0x1167
    114d:	41 8b ca             	mov    ecx,r10d
    1150:	44 8b c7             	mov    r8d,edi
    1153:	83 e1 1f             	and    ecx,0x1f
    1156:	41 c1 ea 05          	shr    r10d,0x5
    115a:	41 d3 e0             	shl    r8d,cl
    115d:	41 8b d2             	mov    edx,r10d
    1160:	8b ce                	mov    ecx,esi
    1162:	e8 5d fc ff ff       	call   0xdc4
    1167:	48 8d 4c 24 70       	lea    rcx,[rsp+0x70]
    116c:	e8 af 00 00 00       	call   0x1220
    1171:	8b cb                	mov    ecx,ebx
    1173:	4c 8b c8             	mov    r9,rax
    1176:	e8 0d fe ff ff       	call   0xf88
    117b:	8b cb                	mov    ecx,ebx
    117d:	48 c1 e9 10          	shr    rcx,0x10
    1181:	83 e1 1f             	and    ecx,0x1f
    1184:	48 6b c9 1e          	imul   rcx,rcx,0x1e
    1188:	42 0f b6 14 09       	movzx  edx,BYTE PTR [rcx+r9*1]
    118d:	8b c8                	mov    ecx,eax
    118f:	81 e1 00 00 ff ff    	and    ecx,0xffff0000
    1195:	0f b7 c0             	movzx  eax,ax
    1198:	81 c9 00 00 fd ff    	or     ecx,0xfffd0000
    119e:	48 c1 e2 10          	shl    rdx,0x10
    11a2:	c1 e1 08             	shl    ecx,0x8
    11a5:	48 0b d1             	or     rdx,rcx
    11a8:	48 0b d0             	or     rdx,rax
    11ab:	8b 02                	mov    eax,DWORD PTR [rdx]
    11ad:	41 23 c5             	and    eax,r13d
    11b0:	41 0b c4             	or     eax,r12d
    11b3:	89 02                	mov    DWORD PTR [rdx],eax
    11b5:	45 85 f6             	test   r14d,r14d
    11b8:	74 26                	je     0x11e0
    11ba:	8b d3                	mov    edx,ebx
    11bc:	44 8b c7             	mov    r8d,edi
    11bf:	81 e2 ff 01 00 00    	and    edx,0x1ff
    11c5:	8b ca                	mov    ecx,edx
    11c7:	c1 ea 05             	shr    edx,0x5
    11ca:	83 e1 1f             	and    ecx,0x1f
    11cd:	41 d3 e0             	shl    r8d,cl
    11d0:	8b cb                	mov    ecx,ebx
    11d2:	c1 e9 10             	shr    ecx,0x10
    11d5:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
    11db:	e8 90 fb ff ff       	call   0xd70
    11e0:	85 ed                	test   ebp,ebp
    11e2:	74 25                	je     0x1209
    11e4:	8b d3                	mov    edx,ebx
    11e6:	c1 eb 10             	shr    ebx,0x10
    11e9:	81 e2 ff 01 00 00    	and    edx,0x1ff
    11ef:	81 e3 1f 0f 00 00    	and    ebx,0xf1f
    11f5:	8b ca                	mov    ecx,edx
    11f7:	c1 ea 05             	shr    edx,0x5
    11fa:	83 e1 1f             	and    ecx,0x1f
    11fd:	d3 e7                	shl    edi,cl
    11ff:	8b cb                	mov    ecx,ebx
    1201:	44 8b c7             	mov    r8d,edi
    1204:	e8 0f fc ff ff       	call   0xe18
    1209:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    120e:	48 83 c4 20          	add    rsp,0x20
    1212:	41 5f                	pop    r15
    1214:	41 5e                	pop    r14
    1216:	41 5d                	pop    r13
    1218:	41 5c                	pop    r12
    121a:	5f                   	pop    rdi
    121b:	5e                   	pop    rsi
    121c:	5d                   	pop    rbp
    121d:	c3                   	ret
    121e:	cc                   	int3
    121f:	cc                   	int3
    1220:	48 83 ec 28          	sub    rsp,0x28
    1224:	e8 27 fd ff ff       	call   0xf50
    1229:	84 c0                	test   al,al
    122b:	74 0f                	je     0x123c
    122d:	c7 01 12 00 00 00    	mov    DWORD PTR [rcx],0x12
    1233:	48 8d 05 26 05 00 00 	lea    rax,[rip+0x526]        # 0x1760
    123a:	eb 0d                	jmp    0x1249
    123c:	c7 01 13 00 00 00    	mov    DWORD PTR [rcx],0x13
    1242:	48 8d 05 d7 02 00 00 	lea    rax,[rip+0x2d7]        # 0x1520
    1249:	48 83 c4 28          	add    rsp,0x28
    124d:	c3                   	ret
    124e:	cc                   	int3
    124f:	cc                   	int3
    1250:	48 8b c4             	mov    rax,rsp
    1253:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1257:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    125b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    125f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1263:	41 54                	push   r12
    1265:	41 56                	push   r14
    1267:	41 57                	push   r15
    1269:	41 8b d9             	mov    ebx,r9d
    126c:	49 8b f8             	mov    rdi,r8
    126f:	40 8a f2             	mov    sil,dl
    1272:	4c 8b d9             	mov    r11,rcx
    1275:	41 83 f9 13          	cmp    r9d,0x13
    1279:	0f 87 13 02 00 00    	ja     0x1492
    127f:	b8 f3 00 08 00       	mov    eax,0x800f3
    1284:	0f a3 d8             	bt     eax,ebx
    1287:	0f 83 05 02 00 00    	jae    0x1492
    128d:	4c 8b d1             	mov    r10,rcx
    1290:	41 8b c3             	mov    eax,r11d
    1293:	49 c1 ea 04          	shr    r10,0x4
    1297:	41 bf 00 00 00 10    	mov    r15d,0x10000000
    129d:	4d 23 d7             	and    r10,r15
    12a0:	bd 00 00 00 c0       	mov    ebp,0xc0000000
    12a5:	4c 0b d0             	or     r10,rax
    12a8:	b9 ff ff 00 00       	mov    ecx,0xffff
    12ad:	41 0f b7 04 2a       	movzx  eax,WORD PTR [r10+rbp*1]
    12b2:	66 3b c1             	cmp    ax,cx
    12b5:	75 0f                	jne    0x12c6
    12b7:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    12be:	00 00 80 
    12c1:	e9 d6 01 00 00       	jmp    0x149c
    12c6:	4d 8d 8b d8 00 00 00 	lea    r9,[r11+0xd8]
    12cd:	41 ba ff ff ff 0f    	mov    r10d,0xfffffff
    12d3:	49 8b d1             	mov    rdx,r9
    12d6:	45 8b c1             	mov    r8d,r9d
    12d9:	48 c1 ea 04          	shr    rdx,0x4
    12dd:	41 8b ca             	mov    ecx,r10d
    12e0:	41 bc 01 00 00 00    	mov    r12d,0x1
    12e6:	48 8b c2             	mov    rax,rdx
    12e9:	49 23 c7             	and    rax,r15
    12ec:	49 0b c0             	or     rax,r8
    12ef:	0f b7 04 28          	movzx  eax,WORD PTR [rax+rbp*1]
    12f3:	41 84 c4             	test   r12b,al
    12f6:	74 07                	je     0x12ff
    12f8:	41 2b cc             	sub    ecx,r12d
    12fb:	85 c9                	test   ecx,ecx
    12fd:	7f e7                	jg     0x12e6
    12ff:	85 c9                	test   ecx,ecx
    1301:	75 0f                	jne    0x1312
    1303:	48 b8 12 00 00 00 00 	movabs rax,0x8000000000000012
    130a:	00 00 80 
    130d:	e9 8a 01 00 00       	jmp    0x149c
    1312:	4c 8b 74 24 68       	mov    r14,QWORD PTR [rsp+0x68]
    1317:	49 8d 93 d0 00 00 00 	lea    rdx,[r11+0xd0]
    131e:	48 8b ca             	mov    rcx,rdx
    1321:	0f b7 c7             	movzx  eax,di
    1324:	48 c1 e9 04          	shr    rcx,0x4
    1328:	49 23 cf             	and    rcx,r15
    132b:	48 c1 ef 10          	shr    rdi,0x10
    132f:	44 0f b6 c6          	movzx  r8d,sil
    1333:	41 c1 e0 18          	shl    r8d,0x18
    1337:	44 0b c0             	or     r8d,eax
    133a:	41 c6 06 04          	mov    BYTE PTR [r14],0x4
    133e:	8b c2                	mov    eax,edx
    1340:	49 8b d1             	mov    rdx,r9
    1343:	48 0b c8             	or     rcx,rax
    1346:	48 c1 ea 04          	shr    rdx,0x4
    134a:	49 8d 83 dc 00 00 00 	lea    rax,[r11+0xdc]
    1351:	49 23 d7             	and    rdx,r15
    1354:	44 89 04 29          	mov    DWORD PTR [rcx+rbp*1],r8d
    1358:	48 8b c8             	mov    rcx,rax
    135b:	48 c1 e9 04          	shr    rcx,0x4
    135f:	49 23 cf             	and    rcx,r15
    1362:	8b c0                	mov    eax,eax
    1364:	48 0b c8             	or     rcx,rax
    1367:	41 8b c1             	mov    eax,r9d
    136a:	48 0b d0             	or     rdx,rax
    136d:	89 3c 29             	mov    DWORD PTR [rcx+rbp*1],edi
    1370:	0f b7 cb             	movzx  ecx,bx
    1373:	0f b7 04 2a          	movzx  eax,WORD PTR [rdx+rbp*1]
    1377:	48 8b 7c 24 60       	mov    rdi,QWORD PTR [rsp+0x60]
    137c:	66 83 e0 7f          	and    ax,0x7f
    1380:	66 c1 e1 08          	shl    cx,0x8
    1384:	66 0b c8             	or     cx,ax
    1387:	49 8d 83 da 00 00 00 	lea    rax,[r11+0xda]
    138e:	66 89 0c 2a          	mov    WORD PTR [rdx+rbp*1],cx
    1392:	48 8b c8             	mov    rcx,rax
    1395:	48 c1 e9 04          	shr    rcx,0x4
    1399:	49 23 cf             	and    rcx,r15
    139c:	8b c0                	mov    eax,eax
    139e:	48 0b c8             	or     rcx,rax
    13a1:	b8 00 f0 00 00       	mov    eax,0xf000
    13a6:	66 89 04 29          	mov    WORD PTR [rcx+rbp*1],ax
    13aa:	8b cb                	mov    ecx,ebx
    13ac:	41 2b cc             	sub    ecx,r12d
    13af:	74 2f                	je     0x13e0
    13b1:	83 e9 04             	sub    ecx,0x4
    13b4:	74 2a                	je     0x13e0
    13b6:	83 e9 02             	sub    ecx,0x2
    13b9:	74 25                	je     0x13e0
    13bb:	83 f9 0c             	cmp    ecx,0xc
    13be:	74 20                	je     0x13e0
    13c0:	4d 8d 83 d4 00 00 00 	lea    r8,[r11+0xd4]
    13c7:	49 8b c8             	mov    rcx,r8
    13ca:	41 8b c0             	mov    eax,r8d
    13cd:	48 c1 e9 04          	shr    rcx,0x4
    13d1:	49 23 cf             	and    rcx,r15
    13d4:	48 0b c8             	or     rcx,rax
    13d7:	c7 04 29 00 00 00 00 	mov    DWORD PTR [rcx+rbp*1],0x0
    13de:	eb 1c                	jmp    0x13fc
    13e0:	8b 17                	mov    edx,DWORD PTR [rdi]
    13e2:	4d 8d 83 d4 00 00 00 	lea    r8,[r11+0xd4]
    13e9:	49 8b c8             	mov    rcx,r8
    13ec:	41 8b c0             	mov    eax,r8d
    13ef:	48 c1 e9 04          	shr    rcx,0x4
    13f3:	49 23 cf             	and    rcx,r15
    13f6:	48 0b c8             	or     rcx,rax
    13f9:	89 14 29             	mov    DWORD PTR [rcx+rbp*1],edx
    13fc:	41 8b c1             	mov    eax,r9d
    13ff:	49 8b c9             	mov    rcx,r9
    1402:	48 c1 e9 04          	shr    rcx,0x4
    1406:	49 8b d1             	mov    rdx,r9
    1409:	49 23 cf             	and    rcx,r15
    140c:	45 8b d9             	mov    r11d,r9d
    140f:	48 0b c8             	or     rcx,rax
    1412:	0f b7 04 29          	movzx  eax,WORD PTR [rcx+rbp*1]
    1416:	66 41 0b c4          	or     ax,r12w
    141a:	66 89 04 29          	mov    WORD PTR [rcx+rbp*1],ax
    141e:	48 c1 ea 04          	shr    rdx,0x4
    1422:	48 8b c2             	mov    rax,rdx
    1425:	49 23 c7             	and    rax,r15
    1428:	49 0b c3             	or     rax,r11
    142b:	0f b7 0c 28          	movzx  ecx,WORD PTR [rax+rbp*1]
    142f:	41 84 cc             	test   r12b,cl
    1432:	74 08                	je     0x143c
    1434:	45 2b d4             	sub    r10d,r12d
    1437:	45 85 d2             	test   r10d,r10d
    143a:	7f e6                	jg     0x1422
    143c:	45 85 d2             	test   r10d,r10d
    143f:	0f 84 be fe ff ff    	je     0x1303
    1445:	d0 e9                	shr    cl,1
    1447:	80 e1 03             	and    cl,0x3
    144a:	41 88 0e             	mov    BYTE PTR [r14],cl
    144d:	75 26                	jne    0x1475
    144f:	f7 c3 f9 ff ff ff    	test   ebx,0xfffffff9
    1455:	75 1a                	jne    0x1471
    1457:	83 fb 02             	cmp    ebx,0x2
    145a:	74 15                	je     0x1471
    145c:	41 8b c0             	mov    eax,r8d
    145f:	49 8b c8             	mov    rcx,r8
    1462:	48 c1 e9 04          	shr    rcx,0x4
    1466:	49 23 cf             	and    rcx,r15
    1469:	48 0b c8             	or     rcx,rax
    146c:	8b 04 29             	mov    eax,DWORD PTR [rcx+rbp*1]
    146f:	89 07                	mov    DWORD PTR [rdi],eax
    1471:	33 c0                	xor    eax,eax
    1473:	eb 27                	jmp    0x149c
    1475:	80 f9 02             	cmp    cl,0x2
    1478:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    147f:	00 00 80 
    1482:	48 ba 10 00 00 00 00 	movabs rdx,0x8000000000000010
    1489:	00 00 80 
    148c:	48 0f 44 c2          	cmove  rax,rdx
    1490:	eb 0a                	jmp    0x149c
    1492:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1499:	00 00 80 
    149c:	48 8b 5c 24 20       	mov    rbx,QWORD PTR [rsp+0x20]
    14a1:	48 8b 6c 24 28       	mov    rbp,QWORD PTR [rsp+0x28]
    14a6:	48 8b 74 24 30       	mov    rsi,QWORD PTR [rsp+0x30]
    14ab:	48 8b 7c 24 38       	mov    rdi,QWORD PTR [rsp+0x38]
    14b0:	41 5f                	pop    r15
    14b2:	41 5e                	pop    r14
    14b4:	41 5c                	pop    r12
    14b6:	c3                   	ret

Дизассемблирование раздела .data:

00000000000014c0 <.data>:
    14c0:	06                   	(bad)
    14c1:	40 b3 11             	rex mov bl,0x11
    14c4:	5b                   	pop    rbx
    14c5:	d8 0a                	fmul   DWORD PTR [rdx]
    14c7:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x12f70e3171a5d590,al
    14ce:	0e f7 12 
    14d1:	83 c7 52             	add    edi,0x52
    14d4:	dc 8e 33 42 98 f2    	fmul   QWORD PTR [rsi-0xd67bdcd]
    14da:	1a 1a                	sbb    bl,BYTE PTR [rdx]
    14dc:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    14dd:	e3 88                	jrcxz  0x1467
    14df:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    14e0:	43 d6                	rex.XB udb
    14e2:	87 ec                	xchg   esp,ebp
    14e4:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
    14e5:	eb b5                	jmp    0x149c
    14e7:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0x4ca90db2363e3fe5
    14ee:	0d a9 4c 
    14f1:	f2 39 77 d7          	repnz cmp DWORD PTR [rdi-0x29],esi
    14f5:	93                   	xchg   ebx,eax
    14f6:	d4                   	(bad)
    14f7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
    14fd:	3f                   	(bad)
    14fe:	c1 4d f6 54          	ror    DWORD PTR [rbp-0xa],0x54
    1502:	ca 3f a2             	retf   0xa23f
    1505:	e1 20                	loope  0x1527
    1507:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0xffaabf484b6b9276
    150e:	bf aa ff 
	...
    151d:	00 00                	add    BYTE PTR [rax],al
    151f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    1522:	20 00                	and    BYTE PTR [rax],al
    1524:	c0 00 00             	rol    BYTE PTR [rax],0x0
    1527:	01 20                	add    DWORD PTR [rax],esp
    1529:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    152c:	60                   	(bad)
    152d:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    1533:	01 e0                	add    eax,esp
    1535:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    153b:	06                   	(bad)
    153c:	19 00                	sbb    DWORD PTR [rax],eax
    153e:	6e                   	outs   dx,BYTE PTR [rsi]
    153f:	00 30                	add    BYTE PTR [rax],dh
    1541:	00 c4                	add    ah,al
    1543:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    1546:	24 01                	and    al,0x1
    1548:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    154d:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    1554:	98                   	cwde
    1555:	00 9c 00 90 07 14 00 	add    BYTE PTR [rax+rax*1+0x140790],bl
    155c:	6e                   	outs   dx,BYTE PTR [rsi]
    155d:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    1560:	c8 00 08 01          	enter  0x800,0x1
    1564:	28 01                	sub    BYTE PTR [rcx],al
    1566:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    156a:	88 01                	mov    BYTE PTR [rcx],al
    156c:	a8 01                	test   al,0x1
    156e:	c8 01 e8 01          	enter  0xe801,0x1
    1572:	a0 00 a4 00 d0 08 18 	movabs al,ds:0x6e001808d000a400
    1579:	00 6e 
    157b:	00 4c 00 cc          	add    BYTE PTR [rax+rax*1-0x34],cl
    157f:	00 0c 01             	add    BYTE PTR [rcx+rax*1],cl
    1582:	2c 01                	sub    al,0x1
    1584:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    1589:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    1590:	a8 00                	test   al,0x0
    1592:	ac                   	lods   al,BYTE PTR [rsi]
    1593:	00 70 0a             	add    BYTE PTR [rax+0xa],dh
    1596:	08 00                	or     BYTE PTR [rax],al
    1598:	6d                   	ins    DWORD PTR [rdi],dx
    1599:	00 20                	add    BYTE PTR [rax],ah
    159b:	00 c0                	add    al,al
    159d:	00 00                	add    BYTE PTR [rax],al
    159f:	01 20                	add    DWORD PTR [rax],esp
    15a1:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    15a4:	60                   	(bad)
    15a5:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    15ab:	01 e0                	add    eax,esp
    15ad:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    15b3:	06                   	(bad)
    15b4:	18 00                	sbb    BYTE PTR [rax],al
    15b6:	6d                   	ins    DWORD PTR [rdi],dx
    15b7:	00 30                	add    BYTE PTR [rax],dh
    15b9:	00 c4                	add    ah,al
    15bb:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    15be:	24 01                	and    al,0x1
    15c0:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    15c5:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    15cc:	98                   	cwde
    15cd:	00 9c 00 a0 07 18 00 	add    BYTE PTR [rax+rax*1+0x1807a0],bl
    15d4:	6d                   	ins    DWORD PTR [rdi],dx
    15d5:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    15d8:	c8 00 08 01          	enter  0x800,0x1
    15dc:	28 01                	sub    BYTE PTR [rcx],al
    15de:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    15e2:	88 01                	mov    BYTE PTR [rcx],al
    15e4:	a8 01                	test   al,0x1
    15e6:	c8 01 e8 01          	enter  0xe801,0x1
    15ea:	a0 00 a4 00 20 09 08 	movabs al,ds:0x6d0008092000a400
    15f1:	00 6d 
    15f3:	00 40 00             	add    BYTE PTR [rax+0x0],al
    15f6:	cc                   	int3
    15f7:	00 0c 01             	add    BYTE PTR [rcx+rax*1],cl
    15fa:	2c 01                	sub    al,0x1
    15fc:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    1601:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    1608:	a8 00                	test   al,0x0
    160a:	ac                   	lods   al,BYTE PTR [rsi]
    160b:	00 a0 09 10 00 6d    	add    BYTE PTR [rax+0x6d001009],ah
    1611:	00 4c 00 d0          	add    BYTE PTR [rax+rax*1-0x30],cl
    1615:	00 10                	add    BYTE PTR [rax],dl
    1617:	01 30                	add    DWORD PTR [rax],esi
    1619:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    161c:	70 01                	jo     0x161f
    161e:	90                   	nop
    161f:	01 b0 01 d0 01 f0    	add    DWORD PTR [rax-0xffe2fff],esi
    1625:	01 b0 00 b4 00 b0    	add    DWORD PTR [rax-0x4fff4c00],esi
    162b:	0a 1b                	or     bl,BYTE PTR [rbx]
    162d:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    1631:	00 c0                	add    al,al
    1633:	00 00                	add    BYTE PTR [rax],al
    1635:	01 20                	add    DWORD PTR [rax],esp
    1637:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    163a:	60                   	(bad)
    163b:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    1641:	01 e0                	add    eax,esp
    1643:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    1649:	06                   	(bad)
    164a:	0d 00 6b 00 20       	or     eax,0x20006b00
    164f:	00 c0                	add    al,al
    1651:	00 00                	add    BYTE PTR [rax],al
    1653:	01 20                	add    DWORD PTR [rax],esp
    1655:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    1658:	60                   	(bad)
    1659:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    165f:	01 e0                	add    eax,esp
    1661:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    1667:	06                   	(bad)
    1668:	0d 00 6b 00 28       	or     eax,0x28006b00
    166d:	00 c4                	add    ah,al
    166f:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    1672:	24 01                	and    al,0x1
    1674:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    1679:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    1680:	98                   	cwde
    1681:	00 9c 00 d0 06 18 00 	add    BYTE PTR [rax+rax*1+0x1806d0],bl
    1688:	6b 00 34             	imul   eax,DWORD PTR [rax],0x34
    168b:	00 c8                	add    al,cl
    168d:	00 08                	add    BYTE PTR [rax],cl
    168f:	01 24 01             	add    DWORD PTR [rcx+rax*1],esp
    1692:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    1696:	88 01                	mov    BYTE PTR [rcx],al
    1698:	a8 01                	test   al,0x1
    169a:	c8 01 e8 01          	enter  0xe801,0x1
    169e:	a0 00 a4 00 50 08 54 	movabs al,ds:0x6a0054085000a400
    16a5:	00 6a 
    16a7:	00 20                	add    BYTE PTR [rax],ah
    16a9:	00 c0                	add    al,al
    16ab:	00 00                	add    BYTE PTR [rax],al
    16ad:	01 20                	add    DWORD PTR [rax],esp
    16af:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    16b2:	60                   	(bad)
    16b3:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    16b9:	01 e0                	add    eax,esp
    16bb:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    16c1:	06                   	(bad)
    16c2:	18 00                	sbb    BYTE PTR [rax],al
    16c4:	6a 00                	push   0x0
    16c6:	2c 00                	sub    al,0x0
    16c8:	c4                   	(bad)
    16c9:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    16cc:	24 01                	and    al,0x1
    16ce:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    16d3:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    16da:	98                   	cwde
    16db:	00 9c 00 80 07 0a 00 	add    BYTE PTR [rax+rax*1+0xa0780],bl
    16e2:	6a 00                	push   0x0
    16e4:	34 00                	xor    al,0x0
    16e6:	c8 00 08 01          	enter  0x800,0x1
    16ea:	28 01                	sub    BYTE PTR [rcx],al
    16ec:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    16f0:	88 01                	mov    BYTE PTR [rcx],al
    16f2:	a8 01                	test   al,0x1
    16f4:	c8 01 e8 01          	enter  0xe801,0x1
    16f8:	a0 00 a4 00 20 08 0c 	movabs al,ds:0x69000c082000a400
    16ff:	00 69 
    1701:	00 20                	add    BYTE PTR [rax],ah
    1703:	00 c0                	add    al,al
    1705:	00 00                	add    BYTE PTR [rax],al
    1707:	01 20                	add    DWORD PTR [rax],esp
    1709:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    170c:	60                   	(bad)
    170d:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    1713:	01 e0                	add    eax,esp
    1715:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    171b:	06                   	(bad)
    171c:	0f 00 69 00          	verw   WORD PTR [rcx+0x0]
    1720:	28 00                	sub    BYTE PTR [rax],al
    1722:	c4                   	(bad)
    1723:	00 04 01             	add    BYTE PTR [rcx+rax*1],al
    1726:	24 01                	and    al,0x1
    1728:	44 01 64 01 84       	add    DWORD PTR [rcx+rax*1-0x7c],r12d
    172d:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [rcx+rax*1+0x1e401c4],esp
    1734:	98                   	cwde
    1735:	00 9c 00 f0 06 09 00 	add    BYTE PTR [rax+rax*1+0x906f0],bl
    173c:	69 00 30 00 c8 00    	imul   eax,DWORD PTR [rax],0xc80030
    1742:	08 01                	or     BYTE PTR [rcx],al
    1744:	28 01                	sub    BYTE PTR [rcx],al
    1746:	48 01 68 01          	add    QWORD PTR [rax+0x1],rbp
    174a:	88 01                	mov    BYTE PTR [rcx],al
    174c:	a8 01                	test   al,0x1
    174e:	c8 01 e8 01          	enter  0xe801,0x1
    1752:	a0 00 a4 00 80 07 0e 	movabs al,ds:0xe078000a400
    1759:	00 00 
    175b:	00 00                	add    BYTE PTR [rax],al
    175d:	00 00                	add    BYTE PTR [rax],al
    175f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    1762:	20 00                	and    BYTE PTR [rax],al
    1764:	b0 00                	mov    al,0x0
    1766:	00 01                	add    BYTE PTR [rcx],al
    1768:	20 01                	and    BYTE PTR [rcx],al
    176a:	40 01 60 01          	rex add DWORD PTR [rax+0x1],esp
    176e:	80 01 a0             	add    BYTE PTR [rcx],0xa0
    1771:	01 c0                	add    eax,eax
    1773:	01 e0                	add    eax,esp
    1775:	01 80 00 84 00 00    	add    DWORD PTR [rax+0x8400],eax
    177b:	07                   	(bad)
    177c:	1a 00                	sbb    al,BYTE PTR [rax]
    177e:	6e                   	outs   dx,BYTE PTR [rsi]
    177f:	00 30                	add    BYTE PTR [rax],dh
    1781:	00 b4 00 04 01 24 01 	add    BYTE PTR [rax+rax*1+0x1240104],dh
    1788:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    178d:	ff                   	(bad)
    178e:	ff                   	(bad)
    178f:	ff                   	(bad)
    1790:	ff                   	(bad)
    1791:	ff                   	(bad)
    1792:	ff                   	(bad)
    1793:	ff 88 00 8c 00 a0    	dec    DWORD PTR [rax-0x5fff7400]
    1799:	08 10                	or     BYTE PTR [rax],dl
    179b:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    179e:	38 00                	cmp    BYTE PTR [rax],al
    17a0:	b8 00 08 01 28       	mov    eax,0x28010800
    17a5:	01 48 01             	add    DWORD PTR [rax+0x1],ecx
    17a8:	68 01 ff ff ff       	push   0xffffffffffffff01
    17ad:	ff                   	(bad)
    17ae:	ff                   	(bad)
    17af:	ff                   	(bad)
    17b0:	ff                   	(bad)
    17b1:	ff 90 00 94 00 a0    	call   QWORD PTR [rax-0x5fff6c00]
    17b7:	09 19                	or     DWORD PTR [rcx],ebx
    17b9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    17bc:	20 00                	and    BYTE PTR [rax],al
    17be:	b0 00                	mov    al,0x0
    17c0:	00 01                	add    BYTE PTR [rcx],al
    17c2:	20 01                	and    BYTE PTR [rcx],al
    17c4:	40 01 60 01          	rex add DWORD PTR [rax+0x1],esp
    17c8:	ff                   	(bad)
    17c9:	ff                   	(bad)
    17ca:	ff                   	(bad)
    17cb:	ff                   	(bad)
    17cc:	ff                   	(bad)
    17cd:	ff                   	(bad)
    17ce:	ff                   	(bad)
    17cf:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    17d5:	07                   	(bad)
    17d6:	08 00                	or     BYTE PTR [rax],al
    17d8:	69 00 24 00 b4 00    	imul   eax,DWORD PTR [rax],0xb40024
    17de:	ff                   	(bad)
    17df:	ff                   	(bad)
    17e0:	ff                   	(bad)
    17e1:	ff                   	(bad)
    17e2:	ff                   	(bad)
    17e3:	ff                   	(bad)
    17e4:	ff                   	(bad)
    17e5:	ff                   	(bad)
    17e6:	ff                   	(bad)
    17e7:	ff                   	(bad)
    17e8:	ff                   	(bad)
    17e9:	ff                   	(bad)
    17ea:	ff                   	(bad)
    17eb:	ff                   	(bad)
    17ec:	ff                   	(bad)
    17ed:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    17f3:	07                   	(bad)
    17f4:	09 00                	or     DWORD PTR [rax],eax
    17f6:	6c                   	ins    BYTE PTR [rdi],dx
    17f7:	00 20                	add    BYTE PTR [rax],ah
    17f9:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    17ff:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    1802:	60                   	(bad)
    1803:	01 ff                	add    edi,edi
    1805:	ff                   	(bad)
    1806:	ff                   	(bad)
    1807:	ff                   	(bad)
    1808:	ff                   	(bad)
    1809:	ff                   	(bad)
    180a:	ff                   	(bad)
    180b:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    1811:	07                   	(bad)
    1812:	11 00                	adc    DWORD PTR [rax],eax
    1814:	6d                   	ins    DWORD PTR [rdi],dx
    1815:	00 20                	add    BYTE PTR [rax],ah
    1817:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    181d:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    1820:	60                   	(bad)
    1821:	01 ff                	add    edi,edi
    1823:	ff                   	(bad)
    1824:	ff                   	(bad)
    1825:	ff                   	(bad)
    1826:	ff                   	(bad)
    1827:	ff                   	(bad)
    1828:	ff                   	(bad)
    1829:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    182f:	07                   	(bad)
    1830:	08 00                	or     BYTE PTR [rax],al
    1832:	6d                   	ins    DWORD PTR [rdi],dx
    1833:	00 24 00             	add    BYTE PTR [rax+rax*1],ah
    1836:	b4 00                	mov    ah,0x0
    1838:	04 01                	add    al,0x1
    183a:	24 01                	and    al,0x1
    183c:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    1841:	ff                   	(bad)
    1842:	ff                   	(bad)
    1843:	ff                   	(bad)
    1844:	ff                   	(bad)
    1845:	ff                   	(bad)
    1846:	ff                   	(bad)
    1847:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    184d:	07                   	(bad)
    184e:	18 00                	sbb    BYTE PTR [rax],al
    1850:	6d                   	ins    DWORD PTR [rdi],dx
    1851:	00 30                	add    BYTE PTR [rax],dh
    1853:	00 b8 00 08 01 28    	add    BYTE PTR [rax+0x28010800],bh
    1859:	01 48 01             	add    DWORD PTR [rax+0x1],ecx
    185c:	68 01 88 01 a8       	push   0xffffffffa8018801
    1861:	01 c8                	add    eax,ecx
    1863:	01 e8                	add    eax,ebp
    1865:	01 90 00 94 00 00    	add    DWORD PTR [rax+0x9400],edx
    186b:	09 15 00 6d 00 3c    	or     DWORD PTR [rip+0x3c006d00],edx        # 0x3c008571
    1871:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [rax+rax*1+0x12c010c],bh
    1878:	4c 01 6c 01 ff       	add    QWORD PTR [rcx+rax*1-0x1],r13
    187d:	ff                   	(bad)
    187e:	ff                   	(bad)
    187f:	ff                   	(bad)
    1880:	ff                   	(bad)
    1881:	ff                   	(bad)
    1882:	ff                   	(bad)
    1883:	ff 98 00 9c 00 50    	call   FWORD PTR [rax+0x50009c00]
    1889:	0a 18                	or     bl,BYTE PTR [rax]
    188b:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
    188e:	48 00 c0             	rex.W add al,al
    1891:	00 10                	add    BYTE PTR [rax],dl
    1893:	01 30                	add    DWORD PTR [rax],esi
    1895:	01 50 01             	add    DWORD PTR [rax+0x1],edx
    1898:	70 01                	jo     0x189b
    189a:	ff                   	(bad)
    189b:	ff                   	(bad)
    189c:	ff                   	(bad)
    189d:	ff                   	(bad)
    189e:	ff                   	(bad)
    189f:	ff                   	(bad)
    18a0:	ff                   	(bad)
    18a1:	ff a0 00 a4 00 d0    	jmp    QWORD PTR [rax-0x2fff5c00]
    18a7:	0b 1d 00 6a 00 20    	or     ebx,DWORD PTR [rip+0x20006a00]        # 0x200082ad
    18ad:	00 b0 00 00 01 20    	add    BYTE PTR [rax+0x20010000],dh
    18b3:	01 40 01             	add    DWORD PTR [rax+0x1],eax
    18b6:	60                   	(bad)
    18b7:	01 80 01 a0 01 c0    	add    DWORD PTR [rax-0x3ffe5fff],eax
    18bd:	01 e0                	add    eax,esp
    18bf:	01 80 00 84 00 00    	add    DWORD PTR [rax+0x8400],eax
    18c5:	07                   	(bad)
    18c6:	18 00                	sbb    BYTE PTR [rax],al
    18c8:	6a 00                	push   0x0
    18ca:	2c 00                	sub    al,0x0
    18cc:	b4 00                	mov    ah,0x0
    18ce:	04 01                	add    al,0x1
    18d0:	24 01                	and    al,0x1
    18d2:	44 01 64 01 ff       	add    DWORD PTR [rcx+rax*1-0x1],r12d
    18d7:	ff                   	(bad)
    18d8:	ff                   	(bad)
    18d9:	ff                   	(bad)
    18da:	ff                   	(bad)
    18db:	ff                   	(bad)
    18dc:	ff                   	(bad)
    18dd:	ff 88 00 8c 00 80    	dec    DWORD PTR [rax-0x7fff7400]
    18e3:	08 19                	or     BYTE PTR [rcx],bl
    18e5:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    18e8:	3c 00                	cmp    al,0x0
    18ea:	b8 00 ff ff ff       	mov    eax,0xffffff00
    18ef:	ff                   	(bad)
    18f0:	ff                   	(bad)
    18f1:	ff                   	(bad)
    18f2:	ff                   	(bad)
    18f3:	ff                   	(bad)
    18f4:	ff                   	(bad)
    18f5:	ff                   	(bad)
    18f6:	ff                   	(bad)
    18f7:	ff                   	(bad)
    18f8:	ff                   	(bad)
    18f9:	ff                   	(bad)
    18fa:	ff                   	(bad)
    18fb:	ff 90 00 94 00 10    	call   QWORD PTR [rax+0x10009400]
    1901:	0a 06                	or     al,BYTE PTR [rsi]
    1903:	00 6a 00             	add    BYTE PTR [rdx+0x0],ch
    1906:	40 00 bc 00 0c 01 2c 	add    BYTE PTR [rax+rax*1+0x12c010c],dil
    190d:	01 
    190e:	4c 01 6c 01 8c       	add    QWORD PTR [rcx+rax*1-0x74],r13
    1913:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [rcx+rax*1+0x1ec01cc],ebp
    191a:	98                   	cwde
    191b:	00 9c 00 70 0a 19 00 	add    BYTE PTR [rax+rax*1+0x190a70],bl
    1922:	6a 00                	push   0x0
    1924:	50                   	push   rax
    1925:	00 c0                	add    al,al
    1927:	00 ff                	add    bh,bh
    1929:	ff                   	(bad)
    192a:	ff                   	(bad)
    192b:	ff                   	(bad)
    192c:	ff                   	(bad)
    192d:	ff                   	(bad)
    192e:	ff                   	(bad)
    192f:	ff                   	(bad)
    1930:	ff                   	(bad)
    1931:	ff                   	(bad)
    1932:	ff                   	(bad)
    1933:	ff                   	(bad)
    1934:	ff                   	(bad)
    1935:	ff                   	(bad)
    1936:	ff                   	(bad)
    1937:	ff a0 00 a4 00 00    	jmp    QWORD PTR [rax+0xa400]
    193d:	0c 0a                	or     al,0xa
    193f:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
    1942:	20 00                	and    BYTE PTR [rax],al
    1944:	b0 00                	mov    al,0x0
    1946:	ff                   	(bad)
    1947:	ff                   	(bad)
    1948:	ff                   	(bad)
    1949:	ff                   	(bad)
    194a:	ff                   	(bad)
    194b:	ff                   	(bad)
    194c:	ff                   	(bad)
    194d:	ff                   	(bad)
    194e:	ff                   	(bad)
    194f:	ff                   	(bad)
    1950:	ff                   	(bad)
    1951:	ff                   	(bad)
    1952:	ff                   	(bad)
    1953:	ff                   	(bad)
    1954:	ff                   	(bad)
    1955:	ff 80 00 84 00 00    	inc    DWORD PTR [rax+0x8400]
    195b:	07                   	(bad)
    195c:	0f 00 6b 00          	verw   WORD PTR [rbx+0x0]
    1960:	28 00                	sub    BYTE PTR [rax],al
    1962:	b4 00                	mov    ah,0x0
    1964:	ff                   	(bad)
    1965:	ff                   	(bad)
    1966:	ff                   	(bad)
    1967:	ff                   	(bad)
    1968:	ff                   	(bad)
    1969:	ff                   	(bad)
    196a:	ff                   	(bad)
    196b:	ff                   	(bad)
    196c:	ff                   	(bad)
    196d:	ff                   	(bad)
    196e:	ff                   	(bad)
    196f:	ff                   	(bad)
    1970:	ff                   	(bad)
    1971:	ff                   	(bad)
    1972:	ff                   	(bad)
    1973:	ff 88 00 8c 00 f0    	dec    DWORD PTR [rax-0xfff7400]
    1979:	07                   	(bad)
    197a:	5b                   	pop    rbx
    197b:	00 00                	add    BYTE PTR [rax],al
    197d:	00 00                	add    BYTE PTR [rax],al
    197f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    1982:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
    1987:	00 70 00             	add    BYTE PTR [rax+0x0],dh
	...

Дизассемблирование раздела :

0000000000001a80 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001bc0 <.xdata>:
	...
