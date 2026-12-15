
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/4b00edd8a31535426a387549963c3ec9e30459e48723b04cdf6e02abb50d3348/input.bin:     формат файла pei-x86-64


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
 2e0:	57                   	push   rdi
 2e1:	48 89 cf             	mov    rdi,rcx
 2e4:	4c 89 c0             	mov    rax,r8
 2e7:	48 87 ca             	xchg   rdx,rcx
 2ea:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 2ed:	48 89 d0             	mov    rax,rdx
 2f0:	5f                   	pop    rdi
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
 300:	57                   	push   rdi
 301:	48 89 cf             	mov    rdi,rcx
 304:	4c 89 c0             	mov    rax,r8
 307:	48 87 ca             	xchg   rdx,rcx
 30a:	f3 ab                	rep stos DWORD PTR [rdi],eax
 30c:	48 89 d0             	mov    rax,rdx
 30f:	5f                   	pop    rdi
 310:	c3                   	ret
 311:	cc                   	int3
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
 320:	f3 90                	pause
 322:	c3                   	ret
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
 370:	40 53                	rex push rbx
 372:	48 83 ec 30          	sub    rsp,0x30
 376:	48 8b da             	mov    rbx,rdx
 379:	e8 7a 00 00 00       	call   0x3f8
 37e:	48 83 3d f2 0c 00 00 	cmp    QWORD PTR [rip+0xcf2],0x0        # 0x1078
 385:	00 
 386:	75 1f                	jne    0x3a7
 388:	48 89 1d e9 0c 00 00 	mov    QWORD PTR [rip+0xce9],rbx        # 0x1078
 38f:	4c 8b 53 60          	mov    r10,QWORD PTR [rbx+0x60]
 393:	48 8b 43 58          	mov    rax,QWORD PTR [rbx+0x58]
 397:	4c 89 15 ca 0c 00 00 	mov    QWORD PTR [rip+0xcca],r10        # 0x1068
 39e:	48 89 05 cb 0c 00 00 	mov    QWORD PTR [rip+0xccb],rax        # 0x1070
 3a5:	eb 07                	jmp    0x3ae
 3a7:	4c 8b 15 ba 0c 00 00 	mov    r10,QWORD PTR [rip+0xcba]        # 0x1068
 3ae:	45 33 c9             	xor    r9d,r9d
 3b1:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 3b6:	4c 8d 05 ab 05 00 00 	lea    r8,[rip+0x5ab]        # 0x968
 3bd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 3c2:	b9 00 02 00 00       	mov    ecx,0x200
 3c7:	41 8d 51 08          	lea    edx,[r9+0x8]
 3cb:	41 ff 52 50          	call   QWORD PTR [r10+0x50]
 3cf:	48 85 c0             	test   rax,rax
 3d2:	78 1e                	js     0x3f2
 3d4:	48 8b 05 8d 0c 00 00 	mov    rax,QWORD PTR [rip+0xc8d]        # 0x1068
 3db:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
 3e0:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
 3e5:	48 8d 0d 94 09 00 00 	lea    rcx,[rip+0x994]        # 0xd80
 3ec:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 3f2:	48 83 c4 30          	add    rsp,0x30
 3f6:	5b                   	pop    rbx
 3f7:	c3                   	ret
 3f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 3fd:	57                   	push   rdi
 3fe:	48 83 ec 20          	sub    rsp,0x20
 402:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 406:	48 89 05 4b 0c 00 00 	mov    QWORD PTR [rip+0xc4b],rax        # 0x1058
 40d:	48 89 15 3c 0c 00 00 	mov    QWORD PTR [rip+0xc3c],rdx        # 0x1050
 414:	e8 77 07 00 00       	call   0xb90
 419:	e8 72 07 00 00       	call   0xb90
 41e:	48 8b 15 c3 09 00 00 	mov    rdx,QWORD PTR [rip+0x9c3]        # 0xde8
 425:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 42b:	4c 8b 05 ae 09 00 00 	mov    r8,QWORD PTR [rip+0x9ae]        # 0xde0
 432:	eb 0d                	jmp    0x441
 434:	66 83 f9 04          	cmp    cx,0x4
 438:	74 12                	je     0x44c
 43a:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 43e:	48 03 c1             	add    rax,rcx
 441:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 444:	66 41 3b c9          	cmp    cx,r9w
 448:	75 ea                	jne    0x434
 44a:	33 c0                	xor    eax,eax
 44c:	48 85 c0             	test   rax,rax
 44f:	74 0e                	je     0x45f
 451:	4c 3b 40 08          	cmp    r8,QWORD PTR [rax+0x8]
 455:	75 e3                	jne    0x43a
 457:	48 3b 50 10          	cmp    rdx,QWORD PTR [rax+0x10]
 45b:	74 58                	je     0x4b5
 45d:	eb db                	jmp    0x43a
 45f:	e8 fc fe ff ff       	call   0x360
 464:	48 8b d8             	mov    rbx,rax
 467:	e8 e4 fe ff ff       	call   0x350
 46c:	c1 eb 09             	shr    ebx,0x9
 46f:	80 e3 01             	and    bl,0x1
 472:	ba 08 18 00 00       	mov    edx,0x1808
 477:	ed                   	in     eax,dx
 478:	8b f8                	mov    edi,eax
 47a:	81 e7 ff ff ff 00    	and    edi,0xffffff
 480:	e8 ab fe ff ff       	call   0x330
 485:	ba 08 18 00 00       	mov    edx,0x1808
 48a:	ed                   	in     eax,dx
 48b:	8d 8f 6b 01 00 00    	lea    ecx,[rdi+0x16b]
 491:	2b c8                	sub    ecx,eax
 493:	0f ba e1 17          	bt     ecx,0x17
 497:	72 07                	jb     0x4a0
 499:	e8 82 fe ff ff       	call   0x320
 49e:	eb e5                	jmp    0x485
 4a0:	e8 8b fe ff ff       	call   0x330
 4a5:	84 db                	test   bl,bl
 4a7:	74 07                	je     0x4b0
 4a9:	e8 92 fe ff ff       	call   0x340
 4ae:	eb 05                	jmp    0x4b5
 4b0:	e8 9b fe ff ff       	call   0x350
 4b5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 4ba:	48 83 c4 20          	add    rsp,0x20
 4be:	5f                   	pop    rdi
 4bf:	c3                   	ret
 4c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 4c5:	55                   	push   rbp
 4c6:	56                   	push   rsi
 4c7:	57                   	push   rdi
 4c8:	48 83 ec 30          	sub    rsp,0x30
 4cc:	48 8b 05 85 0b 00 00 	mov    rax,QWORD PTR [rip+0xb85]        # 0x1058
 4d3:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
 4d8:	bd 19 00 00 00       	mov    ebp,0x19
 4dd:	c7 44 24 20 a5 27 ee 	mov    DWORD PTR [rsp+0x20],0x50ee27a5
 4e4:	50 
 4e5:	40 8a f9             	mov    dil,cl
 4e8:	c7 44 24 24 cd 98 2e 	mov    DWORD PTR [rsp+0x24],0x4f2e98cd
 4ef:	4f 
 4f0:	8b d5                	mov    edx,ebp
 4f2:	c7 44 24 28 91 4d aa 	mov    DWORD PTR [rsp+0x28],0x39aa4d91
 4f9:	39 
 4fa:	c7 44 24 2c 9b 1d 3d 	mov    DWORD PTR [rsp+0x2c],0x713d1d9b
 501:	71 
 502:	8d 4d ed             	lea    ecx,[rbp-0x13]
 505:	ff 50 40             	call   QWORD PTR [rax+0x40]
 508:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
 50d:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
 512:	33 f6                	xor    esi,esi
 514:	48 85 c0             	test   rax,rax
 517:	48 8b 05 3a 0b 00 00 	mov    rax,QWORD PTR [rip+0xb3a]        # 0x1058
 51e:	48 0f 48 ce          	cmovs  rcx,rsi
 522:	33 d2                	xor    edx,edx
 524:	48 89 4c 24 58       	mov    QWORD PTR [rsp+0x58],rcx
 529:	48 89 0d 50 0b 00 00 	mov    QWORD PTR [rip+0xb50],rcx        # 0x1080
 530:	48 8d 0d 69 08 00 00 	lea    rcx,[rip+0x869]        # 0xda0
 537:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 53d:	48 85 c0             	test   rax,rax
 540:	78 4e                	js     0x590
 542:	48 8b 1d 37 0b 00 00 	mov    rbx,QWORD PTR [rip+0xb37]        # 0x1080
 549:	48 85 db             	test   rbx,rbx
 54c:	74 42                	je     0x590
 54e:	45 33 c0             	xor    r8d,r8d
 551:	48 89 6c 24 60       	mov    QWORD PTR [rsp+0x60],rbp
 556:	8b d5                	mov    edx,ebp
 558:	48 8b cb             	mov    rcx,rbx
 55b:	e8 40 fd ff ff       	call   0x2a0
 560:	48 8b 44 24 20       	mov    rax,QWORD PTR [rsp+0x20]
 565:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
 56a:	48 89 03             	mov    QWORD PTR [rbx],rax
 56d:	48 8b d3             	mov    rdx,rbx
 570:	48 8b 44 24 28       	mov    rax,QWORD PTR [rsp+0x28]
 575:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
 579:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
 57e:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
 582:	40 88 7b 18          	mov    BYTE PTR [rbx+0x18],dil
 586:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
 58b:	48 8b c8             	mov    rcx,rax
 58e:	ff 10                	call   QWORD PTR [rax]
 590:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
 595:	48 83 c4 30          	add    rsp,0x30
 599:	5f                   	pop    rdi
 59a:	5e                   	pop    rsi
 59b:	5d                   	pop    rbp
 59c:	c3                   	ret
 59d:	cc                   	int3
 59e:	cc                   	int3
 59f:	cc                   	int3
 5a0:	48 8b c4             	mov    rax,rsp
 5a3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
 5a7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 5ab:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
 5af:	55                   	push   rbp
 5b0:	41 54                	push   r12
 5b2:	41 55                	push   r13
 5b4:	41 56                	push   r14
 5b6:	41 57                	push   r15
 5b8:	48 8d 68 b9          	lea    rbp,[rax-0x47]
 5bc:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
 5c3:	33 f6                	xor    esi,esi
 5c5:	4d 8b f9             	mov    r15,r9
 5c8:	48 89 75 e7          	mov    QWORD PTR [rbp-0x19],rsi
 5cc:	4d 8b e0             	mov    r12,r8
 5cf:	48 89 75 ff          	mov    QWORD PTR [rbp-0x1],rsi
 5d3:	44 8a ea             	mov    r13b,dl
 5d6:	48 89 75 bf          	mov    QWORD PTR [rbp-0x41],rsi
 5da:	4c 8b f1             	mov    r14,rcx
 5dd:	48 89 75 c7          	mov    QWORD PTR [rbp-0x39],rsi
 5e1:	48 89 75 ef          	mov    QWORD PTR [rbp-0x11],rsi
 5e5:	48 89 75 f7          	mov    QWORD PTR [rbp-0x9],rsi
 5e9:	48 89 75 cf          	mov    QWORD PTR [rbp-0x31],rsi
 5ed:	48 89 75 d7          	mov    QWORD PTR [rbp-0x29],rsi
 5f1:	e8 9a 05 00 00       	call   0xb90
 5f6:	48 85 c0             	test   rax,rax
 5f9:	0f 84 67 01 00 00    	je     0x766
 5ff:	48 8b 15 72 07 00 00 	mov    rdx,QWORD PTR [rip+0x772]        # 0xd78
 606:	41 b9 ff ff 00 00    	mov    r9d,0xffff
 60c:	4c 8b 05 5d 07 00 00 	mov    r8,QWORD PTR [rip+0x75d]        # 0xd70
 613:	eb 0d                	jmp    0x622
 615:	66 83 f9 0b          	cmp    cx,0xb
 619:	74 13                	je     0x62e
 61b:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 61f:	48 03 c1             	add    rax,rcx
 622:	0f b7 08             	movzx  ecx,WORD PTR [rax]
 625:	66 41 3b c9          	cmp    cx,r9w
 629:	75 ea                	jne    0x615
 62b:	48 8b c6             	mov    rax,rsi
 62e:	48 85 c0             	test   rax,rax
 631:	0f 84 2f 01 00 00    	je     0x766
 637:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
 63b:	4c 39 01             	cmp    QWORD PTR [rcx],r8
 63e:	75 18                	jne    0x658
 640:	48 39 51 08          	cmp    QWORD PTR [rcx+0x8],rdx
 644:	75 12                	jne    0x658
 646:	0f b7 48 02          	movzx  ecx,WORD PTR [rax+0x2]
 64a:	48 03 c1             	add    rax,rcx
 64d:	48 85 c0             	test   rax,rax
 650:	0f 84 10 01 00 00    	je     0x766
 656:	eb ca                	jmp    0x622
 658:	48 8b 05 f9 09 00 00 	mov    rax,QWORD PTR [rip+0x9f9]        # 0x1058
 65f:	4c 8d 45 bf          	lea    r8,[rbp-0x41]
 663:	33 d2                	xor    edx,edx
 665:	48 8d 0d 64 07 00 00 	lea    rcx,[rip+0x764]        # 0xdd0
 66c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 672:	48 85 c0             	test   rax,rax
 675:	0f 88 eb 00 00 00    	js     0x766
 67b:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
 67f:	83 38 0c             	cmp    DWORD PTR [rax],0xc
 682:	0f 85 de 00 00 00    	jne    0x766
 688:	48 8b 05 c9 09 00 00 	mov    rax,QWORD PTR [rip+0x9c9]        # 0x1058
 68f:	4c 8d 45 c7          	lea    r8,[rbp-0x39]
 693:	33 d2                	xor    edx,edx
 695:	48 8d 0d 14 07 00 00 	lea    rcx,[rip+0x714]        # 0xdb0
 69c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 6a2:	48 85 c0             	test   rax,rax
 6a5:	0f 88 bb 00 00 00    	js     0x766
 6ab:	48 8b 05 a6 09 00 00 	mov    rax,QWORD PTR [rip+0x9a6]        # 0x1058
 6b2:	4c 8d 45 d7          	lea    r8,[rbp-0x29]
 6b6:	33 d2                	xor    edx,edx
 6b8:	48 8d 0d a1 06 00 00 	lea    rcx,[rip+0x6a1]        # 0xd60
 6bf:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 6c5:	48 85 c0             	test   rax,rax
 6c8:	0f 88 98 00 00 00    	js     0x766
 6ce:	48 8b 45 d7          	mov    rax,QWORD PTR [rbp-0x29]
 6d2:	ff 10                	call   QWORD PTR [rax]
 6d4:	48 8d 1d f5 07 00 00 	lea    rbx,[rip+0x7f5]        # 0xed0
 6db:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
 6df:	48 8d 55 ef          	lea    rdx,[rbp-0x11]
 6e3:	33 c9                	xor    ecx,ecx
 6e5:	ff 90 f0 00 00 00    	call   QWORD PTR [rax+0xf0]
 6eb:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
 6ef:	48 8d 55 f7          	lea    rdx,[rbp-0x9]
 6f3:	b9 01 00 00 00       	mov    ecx,0x1
 6f8:	ff 90 f0 00 00 00    	call   QWORD PTR [rax+0xf0]
 6fe:	48 8b 45 bf          	mov    rax,QWORD PTR [rbp-0x41]
 702:	48 8d 55 cf          	lea    rdx,[rbp-0x31]
 706:	b9 02 00 00 00       	mov    ecx,0x2
 70b:	ff 90 f0 00 00 00    	call   QWORD PTR [rax+0xf0]
 711:	48 39 75 ef          	cmp    QWORD PTR [rbp-0x11],rsi
 715:	75 1f                	jne    0x736
 717:	45 33 c9             	xor    r9d,r9d
 71a:	41 b0 01             	mov    r8b,0x1
 71d:	48 83 7d cf 14       	cmp    QWORD PTR [rbp-0x31],0x14
 722:	73 09                	jae    0x72d
 724:	48 8d 15 c5 06 00 00 	lea    rdx,[rip+0x6c5]        # 0xdf0
 72b:	eb 23                	jmp    0x750
 72d:	48 8d 15 bc 07 00 00 	lea    rdx,[rip+0x7bc]        # 0xef0
 734:	eb 1a                	jmp    0x750
 736:	48 39 75 f7          	cmp    QWORD PTR [rbp-0x9],rsi
 73a:	74 07                	je     0x743
 73c:	48 83 7d cf 14       	cmp    QWORD PTR [rbp-0x31],0x14
 741:	73 1c                	jae    0x75f
 743:	45 33 c9             	xor    r9d,r9d
 746:	48 8d 15 13 08 00 00 	lea    rdx,[rip+0x813]        # 0xf60
 74d:	41 b0 01             	mov    r8b,0x1
 750:	48 8b 45 c7          	mov    rax,QWORD PTR [rbp-0x39]
 754:	48 8b cb             	mov    rcx,rbx
 757:	ff 50 20             	call   QWORD PTR [rax+0x20]
 75a:	e9 7c ff ff ff       	jmp    0x6db
 75f:	48 8b 45 d7          	mov    rax,QWORD PTR [rbp-0x29]
 763:	ff 50 08             	call   QWORD PTR [rax+0x8]
 766:	48 89 74 24 38       	mov    QWORD PTR [rsp+0x38],rsi
 76b:	48 8d 55 df          	lea    rdx,[rbp-0x21]
 76f:	48 89 74 24 30       	mov    QWORD PTR [rsp+0x30],rsi
 774:	45 33 c9             	xor    r9d,r9d
 777:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
 77c:	45 33 c0             	xor    r8d,r8d
 77f:	49 8b ce             	mov    rcx,r14
 782:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
 787:	48 89 75 df          	mov    QWORD PTR [rbp-0x21],rsi
 78b:	41 ff 16             	call   QWORD PTR [r14]
 78e:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
 795:	00 00 80 
 798:	48 3b c1             	cmp    rax,rcx
 79b:	74 0f                	je     0x7ac
 79d:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
 7a4:	00 00 80 
 7a7:	e9 9a 01 00 00       	jmp    0x946
 7ac:	48 8b 55 df          	mov    rdx,QWORD PTR [rbp-0x21]
 7b0:	e8 8b 03 00 00       	call   0xb40
 7b5:	48 8b d8             	mov    rbx,rax
 7b8:	48 85 c0             	test   rax,rax
 7bb:	75 0f                	jne    0x7cc
 7bd:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 7c4:	00 00 80 
 7c7:	e9 7a 01 00 00       	jmp    0x946
 7cc:	48 8d 45 0f          	lea    rax,[rbp+0xf]
 7d0:	48 89 75 0f          	mov    QWORD PTR [rbp+0xf],rsi
 7d4:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
 7d9:	4c 8d 4d 0b          	lea    r9,[rbp+0xb]
 7dd:	48 8d 45 07          	lea    rax,[rbp+0x7]
 7e1:	4c 8b c3             	mov    r8,rbx
 7e4:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
 7e9:	48 8d 55 df          	lea    rdx,[rbp-0x21]
 7ed:	48 8d 45 17          	lea    rax,[rbp+0x17]
 7f1:	49 8b ce             	mov    rcx,r14
 7f4:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 7f9:	48 8d 45 4f          	lea    rax,[rbp+0x4f]
 7fd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 802:	41 ff 16             	call   QWORD PTR [r14]
 805:	48 8b f8             	mov    rdi,rax
 808:	48 85 c0             	test   rax,rax
 80b:	79 15                	jns    0x822
 80d:	48 8b 15 44 08 00 00 	mov    rdx,QWORD PTR [rip+0x844]        # 0x1058
 814:	48 8b cb             	mov    rcx,rbx
 817:	ff 52 48             	call   QWORD PTR [rdx+0x48]
 81a:	48 8b c7             	mov    rax,rdi
 81d:	e9 24 01 00 00       	jmp    0x946
 822:	48 8b 15 5f 08 00 00 	mov    rdx,QWORD PTR [rip+0x85f]        # 0x1088
 829:	48 8b fe             	mov    rdi,rsi
 82c:	48 85 d2             	test   rdx,rdx
 82f:	74 26                	je     0x857
 831:	4c 8b 43 04          	mov    r8,QWORD PTR [rbx+0x4]
 835:	48 8b 0d 54 08 00 00 	mov    rcx,QWORD PTR [rip+0x854]        # 0x1090
 83c:	4c 3b 01             	cmp    r8,QWORD PTR [rcx]
 83f:	75 0a                	jne    0x84b
 841:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
 845:	48 39 43 0c          	cmp    QWORD PTR [rbx+0xc],rax
 849:	74 0c                	je     0x857
 84b:	48 ff c7             	inc    rdi
 84e:	48 83 c1 40          	add    rcx,0x40
 852:	48 3b fa             	cmp    rdi,rdx
 855:	72 e5                	jb     0x83c
 857:	48 8b 05 fa 07 00 00 	mov    rax,QWORD PTR [rip+0x7fa]        # 0x1058
 85e:	48 8b cb             	mov    rcx,rbx
 861:	ff 50 48             	call   QWORD PTR [rax+0x48]
 864:	48 3b 3d 1d 08 00 00 	cmp    rdi,QWORD PTR [rip+0x81d]        # 0x1088
 86b:	0f 84 2c ff ff ff    	je     0x79d
 871:	b1 20                	mov    cl,0x20
 873:	e8 48 fc ff ff       	call   0x4c0
 878:	48 8b 05 d9 07 00 00 	mov    rax,QWORD PTR [rip+0x7d9]        # 0x1058
 87f:	4c 8d 45 e7          	lea    r8,[rbp-0x19]
 883:	33 d2                	xor    edx,edx
 885:	48 8d 0d 44 05 00 00 	lea    rcx,[rip+0x544]        # 0xdd0
 88c:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 892:	48 8b f0             	mov    rsi,rax
 895:	bb 5e 02 00 00       	mov    ebx,0x25e
 89a:	48 85 c0             	test   rax,rax
 89d:	78 2b                	js     0x8ca
 89f:	4c 8b 45 e7          	mov    r8,QWORD PTR [rbp-0x19]
 8a3:	48 8d 55 ff          	lea    rdx,[rbp-0x1]
 8a7:	b9 28 00 00 00       	mov    ecx,0x28
 8ac:	41 ff 90 f0 00 00 00 	call   QWORD PTR [r8+0xf0]
 8b3:	8b d3                	mov    edx,ebx
 8b5:	b0 07                	mov    al,0x7
 8b7:	ee                   	out    dx,al
 8b8:	8d 4b 01             	lea    ecx,[rbx+0x1]
 8bb:	b0 06                	mov    al,0x6
 8bd:	8b d1                	mov    edx,ecx
 8bf:	ee                   	out    dx,al
 8c0:	8b d3                	mov    edx,ebx
 8c2:	b0 30                	mov    al,0x30
 8c4:	ee                   	out    dx,al
 8c5:	8b d1                	mov    edx,ecx
 8c7:	33 c0                	xor    eax,eax
 8c9:	ee                   	out    dx,al
 8ca:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
 8ce:	4d 8b cf             	mov    r9,r15
 8d1:	4c 8b 15 b8 07 00 00 	mov    r10,QWORD PTR [rip+0x7b8]        # 0x1090
 8d8:	4d 8b c4             	mov    r8,r12
 8db:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
 8e0:	41 8a d5             	mov    dl,r13b
 8e3:	48 8b 45 77          	mov    rax,QWORD PTR [rbp+0x77]
 8e7:	49 8b ce             	mov    rcx,r14
 8ea:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 8ef:	48 8b 45 6f          	mov    rax,QWORD PTR [rbp+0x6f]
 8f3:	48 c1 e7 06          	shl    rdi,0x6
 8f7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 8fc:	42 ff 54 17 20       	call   QWORD PTR [rdi+r10*1+0x20]
 901:	48 8b d8             	mov    rbx,rax
 904:	48 85 f6             	test   rsi,rsi
 907:	78 33                	js     0x93c
 909:	4c 8b 45 e7          	mov    r8,QWORD PTR [rbp-0x19]
 90d:	48 8d 55 ff          	lea    rdx,[rbp-0x1]
 911:	b9 29 00 00 00       	mov    ecx,0x29
 916:	41 ff 90 f0 00 00 00 	call   QWORD PTR [r8+0xf0]
 91d:	b9 5e 02 00 00       	mov    ecx,0x25e
 922:	b0 07                	mov    al,0x7
 924:	8b d1                	mov    edx,ecx
 926:	ee                   	out    dx,al
 927:	44 8d 41 01          	lea    r8d,[rcx+0x1]
 92b:	b0 06                	mov    al,0x6
 92d:	41 8b d0             	mov    edx,r8d
 930:	ee                   	out    dx,al
 931:	8b d1                	mov    edx,ecx
 933:	b0 30                	mov    al,0x30
 935:	ee                   	out    dx,al
 936:	41 8b d0             	mov    edx,r8d
 939:	b0 01                	mov    al,0x1
 93b:	ee                   	out    dx,al
 93c:	b1 24                	mov    cl,0x24
 93e:	e8 7d fb ff ff       	call   0x4c0
 943:	48 8b c3             	mov    rax,rbx
 946:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
 94d:	00 
 94e:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
 952:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
 956:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
 95a:	49 8b e3             	mov    rsp,r11
 95d:	41 5f                	pop    r15
 95f:	41 5e                	pop    r14
 961:	41 5d                	pop    r13
 963:	41 5c                	pop    r12
 965:	5d                   	pop    rbp
 966:	c3                   	ret
 967:	cc                   	int3
 968:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 96d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 972:	55                   	push   rbp
 973:	57                   	push   rdi
 974:	41 56                	push   r14
 976:	48 8b ec             	mov    rbp,rsp
 979:	48 83 ec 70          	sub    rsp,0x70
 97d:	48 8d 45 e8          	lea    rax,[rbp-0x18]
 981:	45 33 c0             	xor    r8d,r8d
 984:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 989:	4c 8d 0d f8 06 00 00 	lea    r9,[rip+0x6f8]        # 0x1088
 990:	48 8b 05 c1 06 00 00 	mov    rax,QWORD PTR [rip+0x6c1]        # 0x1058
 997:	48 8d 15 f2 03 00 00 	lea    rdx,[rip+0x3f2]        # 0xd90
 99e:	4c 8b f1             	mov    r14,rcx
 9a1:	41 8d 48 02          	lea    ecx,[r8+0x2]
 9a5:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
 9ab:	48 85 c0             	test   rax,rax
 9ae:	0f 88 69 01 00 00    	js     0xb1d
 9b4:	48 8b 05 cd 06 00 00 	mov    rax,QWORD PTR [rip+0x6cd]        # 0x1088
 9bb:	48 8d 14 40          	lea    rdx,[rax+rax*2]
 9bf:	48 c1 e2 04          	shl    rdx,0x4
 9c3:	e8 78 01 00 00       	call   0xb40
 9c8:	48 89 05 c1 06 00 00 	mov    QWORD PTR [rip+0x6c1],rax        # 0x1090
 9cf:	48 85 c0             	test   rax,rax
 9d2:	0f 84 52 01 00 00    	je     0xb2a
 9d8:	33 db                	xor    ebx,ebx
 9da:	48 39 1d a7 06 00 00 	cmp    QWORD PTR [rip+0x6a7],rbx        # 0x1088
 9e1:	0f 86 36 01 00 00    	jbe    0xb1d
 9e7:	33 f6                	xor    esi,esi
 9e9:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
 9ed:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
 9f1:	48 8b 05 60 06 00 00 	mov    rax,QWORD PTR [rip+0x660]        # 0x1058
 9f8:	48 8d 15 91 03 00 00 	lea    rdx,[rip+0x391]        # 0xd90
 9ff:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
 a03:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 a09:	48 85 c0             	test   rax,rax
 a0c:	0f 88 f7 00 00 00    	js     0xb09
 a12:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
 a18:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
 a1c:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
 a20:	45 33 c9             	xor    r9d,r9d
 a23:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
 a29:	45 33 c0             	xor    r8d,r8d
 a2c:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
 a32:	48 8b c8             	mov    rcx,rax
 a35:	48 83 65 e0 00       	and    QWORD PTR [rbp-0x20],0x0
 a3a:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
 a40:	ff 10                	call   QWORD PTR [rax]
 a42:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
 a49:	00 00 80 
 a4c:	48 3b c1             	cmp    rax,rcx
 a4f:	0f 85 b4 00 00 00    	jne    0xb09
 a55:	48 8b 55 e0          	mov    rdx,QWORD PTR [rbp-0x20]
 a59:	e8 e2 00 00 00       	call   0xb40
 a5e:	48 8b f8             	mov    rdi,rax
 a61:	48 85 c0             	test   rax,rax
 a64:	0f 84 9f 00 00 00    	je     0xb09
 a6a:	48 83 65 f0 00       	and    QWORD PTR [rbp-0x10],0x0
 a6f:	48 8d 45 f0          	lea    rax,[rbp-0x10]
 a73:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
 a78:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
 a7c:	48 8d 45 38          	lea    rax,[rbp+0x38]
 a80:	4c 8b c7             	mov    r8,rdi
 a83:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
 a88:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
 a8c:	48 8d 45 f8          	lea    rax,[rbp-0x8]
 a90:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 a95:	48 8d 45 30          	lea    rax,[rbp+0x30]
 a99:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 a9e:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
 aa2:	48 8b c8             	mov    rcx,rax
 aa5:	ff 10                	call   QWORD PTR [rax]
 aa7:	48 85 c0             	test   rax,rax
 aaa:	79 0f                	jns    0xabb
 aac:	48 8b 05 a5 05 00 00 	mov    rax,QWORD PTR [rip+0x5a5]        # 0x1058
 ab3:	48 8b cf             	mov    rcx,rdi
 ab6:	ff 50 48             	call   QWORD PTR [rax+0x48]
 ab9:	eb 4e                	jmp    0xb09
 abb:	48 8b 0d ce 05 00 00 	mov    rcx,QWORD PTR [rip+0x5ce]        # 0x1090
 ac2:	48 8d 57 04          	lea    rdx,[rdi+0x4]
 ac6:	48 03 ce             	add    rcx,rsi
 ac9:	48 3b ca             	cmp    rcx,rdx
 acc:	74 0b                	je     0xad9
 ace:	41 b8 10 00 00 00    	mov    r8d,0x10
 ad4:	e8 87 f7 ff ff       	call   0x260
 ad9:	48 8b 05 78 05 00 00 	mov    rax,QWORD PTR [rip+0x578]        # 0x1058
 ae0:	48 8b cf             	mov    rcx,rdi
 ae3:	ff 50 48             	call   QWORD PTR [rax+0x48]
 ae6:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
 aea:	48 8b 48 10          	mov    rcx,QWORD PTR [rax+0x10]
 aee:	48 8b 05 9b 05 00 00 	mov    rax,QWORD PTR [rip+0x59b]        # 0x1090
 af5:	48 89 4c 06 20       	mov    QWORD PTR [rsi+rax*1+0x20],rcx
 afa:	48 8d 0d 9f fa ff ff 	lea    rcx,[rip+0xfffffffffffffa9f]        # 0x5a0
 b01:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
 b05:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
 b09:	48 ff c3             	inc    rbx
 b0c:	48 83 c6 40          	add    rsi,0x40
 b10:	48 3b 1d 71 05 00 00 	cmp    rbx,QWORD PTR [rip+0x571]        # 0x1088
 b17:	0f 82 cc fe ff ff    	jb     0x9e9
 b1d:	48 8b 05 34 05 00 00 	mov    rax,QWORD PTR [rip+0x534]        # 0x1058
 b24:	49 8b ce             	mov    rcx,r14
 b27:	ff 50 70             	call   QWORD PTR [rax+0x70]
 b2a:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
 b2f:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
 b33:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
 b37:	49 8b e3             	mov    rsp,r11
 b3a:	41 5e                	pop    r14
 b3c:	5f                   	pop    rdi
 b3d:	5d                   	pop    rbp
 b3e:	c3                   	ret
 b3f:	cc                   	int3
 b40:	40 53                	rex push rbx
 b42:	48 83 ec 20          	sub    rsp,0x20
 b46:	48 8b 05 0b 05 00 00 	mov    rax,QWORD PTR [rip+0x50b]        # 0x1058
 b4d:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 b52:	b9 04 00 00 00       	mov    ecx,0x4
 b57:	48 8b da             	mov    rbx,rdx
 b5a:	ff 50 40             	call   QWORD PTR [rax+0x40]
 b5d:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 b62:	33 d2                	xor    edx,edx
 b64:	48 85 c0             	test   rax,rax
 b67:	48 0f 48 ca          	cmovs  rcx,rdx
 b6b:	48 89 4c 24 40       	mov    QWORD PTR [rsp+0x40],rcx
 b70:	48 85 c9             	test   rcx,rcx
 b73:	74 10                	je     0xb85
 b75:	48 85 db             	test   rbx,rbx
 b78:	74 0b                	je     0xb85
 b7a:	48 8b d3             	mov    rdx,rbx
 b7d:	e8 3e f7 ff ff       	call   0x2c0
 b82:	48 8b c8             	mov    rcx,rax
 b85:	48 8b c1             	mov    rax,rcx
 b88:	48 83 c4 20          	add    rsp,0x20
 b8c:	5b                   	pop    rbx
 b8d:	c3                   	ret
 b8e:	cc                   	int3
 b8f:	cc                   	int3
 b90:	48 8b 0d c9 04 00 00 	mov    rcx,QWORD PTR [rip+0x4c9]        # 0x1060
 b97:	33 c0                	xor    eax,eax
 b99:	48 85 c9             	test   rcx,rcx
 b9c:	75 57                	jne    0xbf5
 b9e:	48 8b 15 ab 04 00 00 	mov    rdx,QWORD PTR [rip+0x4ab]        # 0x1050
 ba5:	8b c8                	mov    ecx,eax
 ba7:	48 89 05 b2 04 00 00 	mov    QWORD PTR [rip+0x4b2],rax        # 0x1060
 bae:	4c 8b 42 68          	mov    r8,QWORD PTR [rdx+0x68]
 bb2:	4d 85 c0             	test   r8,r8
 bb5:	74 3e                	je     0xbf5
 bb7:	4c 8b 4a 70          	mov    r9,QWORD PTR [rdx+0x70]
 bbb:	4c 8b 15 06 02 00 00 	mov    r10,QWORD PTR [rip+0x206]        # 0xdc8
 bc2:	49 8b d1             	mov    rdx,r9
 bc5:	4c 8b 1d f4 01 00 00 	mov    r11,QWORD PTR [rip+0x1f4]        # 0xdc0
 bcc:	4c 3b 1a             	cmp    r11,QWORD PTR [rdx]
 bcf:	75 06                	jne    0xbd7
 bd1:	4c 3b 52 08          	cmp    r10,QWORD PTR [rdx+0x8]
 bd5:	74 0e                	je     0xbe5
 bd7:	48 ff c0             	inc    rax
 bda:	48 83 c2 18          	add    rdx,0x18
 bde:	49 3b c0             	cmp    rax,r8
 be1:	73 12                	jae    0xbf5
 be3:	eb e7                	jmp    0xbcc
 be5:	48 8d 04 40          	lea    rax,[rax+rax*2]
 be9:	49 8b 4c c1 10       	mov    rcx,QWORD PTR [r9+rax*8+0x10]
 bee:	48 89 0d 6b 04 00 00 	mov    QWORD PTR [rip+0x46b],rcx        # 0x1060
 bf5:	48 8b c1             	mov    rax,rcx
 bf8:	c3                   	ret
 bf9:	cc                   	int3
 bfa:	cc                   	int3
 bfb:	cc                   	int3
 bfc:	cc                   	int3
 bfd:	cc                   	int3
 bfe:	cc                   	int3
 bff:	cc                   	int3
 c00:	0f 31                	rdtsc
 c02:	48 c1 e2 20          	shl    rdx,0x20
 c06:	48 0b c2             	or     rax,rdx
 c09:	c3                   	ret
 c0a:	cc                   	int3
 c0b:	cc                   	int3
 c0c:	cc                   	int3
 c0d:	cc                   	int3
 c0e:	cc                   	int3
 c0f:	cc                   	int3
 c10:	53                   	push   rbx
 c11:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 c16:	4d 8b d1             	mov    r10,r9
 c19:	4d 8b c8             	mov    r9,r8
 c1c:	4c 8b c2             	mov    r8,rdx
 c1f:	8b c1                	mov    eax,ecx
 c21:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 c24:	0f a2                	cpuid
 c26:	4d 0b c0             	or     r8,r8
 c29:	74 03                	je     0xc2e
 c2b:	41 89 00             	mov    DWORD PTR [r8],eax
 c2e:	4d 0b c9             	or     r9,r9
 c31:	74 03                	je     0xc36
 c33:	41 89 19             	mov    DWORD PTR [r9],ebx
 c36:	4d 0b d2             	or     r10,r10
 c39:	74 03                	je     0xc3e
 c3b:	41 89 0a             	mov    DWORD PTR [r10],ecx
 c3e:	4d 0b db             	or     r11,r11
 c41:	74 03                	je     0xc46
 c43:	41 89 13             	mov    DWORD PTR [r11],edx
 c46:	5b                   	pop    rbx
 c47:	c3                   	ret
 c48:	cc                   	int3
 c49:	cc                   	int3
 c4a:	cc                   	int3
 c4b:	cc                   	int3
 c4c:	cc                   	int3
 c4d:	cc                   	int3
 c4e:	cc                   	int3
 c4f:	cc                   	int3
 c50:	57                   	push   rdi
 c51:	53                   	push   rbx
 c52:	51                   	push   rcx
 c53:	48 8b f9             	mov    rdi,rcx
 c56:	48 8b ca             	mov    rcx,rdx
 c59:	49 8b c0             	mov    rax,r8
 c5c:	8a e0                	mov    ah,al
 c5e:	66 8b d8             	mov    bx,ax
 c61:	48 c1 e0 10          	shl    rax,0x10
 c65:	66 8b c3             	mov    ax,bx
 c68:	48 83 f9 04          	cmp    rcx,0x4
 c6c:	72 2b                	jb     0xc99
 c6e:	48 8b d7             	mov    rdx,rdi
 c71:	48 83 e2 03          	and    rdx,0x3
 c75:	74 12                	je     0xc89
 c77:	48 f7 da             	neg    rdx
 c7a:	48 83 c2 04          	add    rdx,0x4
 c7e:	48 87 ca             	xchg   rdx,rcx
 c81:	48 2b d1             	sub    rdx,rcx
 c84:	f3 aa                	rep stos BYTE PTR [rdi],al
 c86:	48 8b ca             	mov    rcx,rdx
 c89:	48 8b d1             	mov    rdx,rcx
 c8c:	48 c1 e9 02          	shr    rcx,0x2
 c90:	f3 ab                	rep stos DWORD PTR [rdi],eax
 c92:	48 83 e2 03          	and    rdx,0x3
 c96:	48 8b ca             	mov    rcx,rdx
 c99:	f3 aa                	rep stos BYTE PTR [rdi],al
 c9b:	58                   	pop    rax
 c9c:	5b                   	pop    rbx
 c9d:	5f                   	pop    rdi
 c9e:	c3                   	ret
 c9f:	cc                   	int3
 ca0:	57                   	push   rdi
 ca1:	56                   	push   rsi
 ca2:	53                   	push   rbx
 ca3:	66 9c                	pushfw
 ca5:	51                   	push   rcx
 ca6:	48 8b f2             	mov    rsi,rdx
 ca9:	48 8b f9             	mov    rdi,rcx
 cac:	49 8b c8             	mov    rcx,r8
 caf:	b2 00                	mov    dl,0x0
 cb1:	48 8b c6             	mov    rax,rsi
 cb4:	48 2b c7             	sub    rax,rdi
 cb7:	73 16                	jae    0xccf
 cb9:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 cbd:	48 f7 d8             	neg    rax
 cc0:	48 3b df             	cmp    rbx,rdi
 cc3:	72 0a                	jb     0xccf
 cc5:	48 8b f3             	mov    rsi,rbx
 cc8:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 ccc:	b2 01                	mov    dl,0x1
 cce:	fd                   	std
 ccf:	48 83 f9 08          	cmp    rcx,0x8
 cd3:	72 68                	jb     0xd3d
 cd5:	48 83 f8 08          	cmp    rax,0x8
 cd9:	72 62                	jb     0xd3d
 cdb:	48 8b c6             	mov    rax,rsi
 cde:	48 8b df             	mov    rbx,rdi
 ce1:	48 83 e0 07          	and    rax,0x7
 ce5:	48 83 e3 07          	and    rbx,0x7
 ce9:	84 d2                	test   dl,dl
 ceb:	74 06                	je     0xcf3
 ced:	48 ff ce             	dec    rsi
 cf0:	48 ff cf             	dec    rdi
 cf3:	48 3b c3             	cmp    rax,rbx
 cf6:	75 1a                	jne    0xd12
 cf8:	48 85 c0             	test   rax,rax
 cfb:	74 15                	je     0xd12
 cfd:	84 d2                	test   dl,dl
 cff:	75 07                	jne    0xd08
 d01:	48 f7 d8             	neg    rax
 d04:	48 83 c0 08          	add    rax,0x8
 d08:	48 91                	xchg   rcx,rax
 d0a:	48 2b c1             	sub    rax,rcx
 d0d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 d0f:	48 8b c8             	mov    rcx,rax
 d12:	84 d2                	test   dl,dl
 d14:	74 08                	je     0xd1e
 d16:	48 83 ee 07          	sub    rsi,0x7
 d1a:	48 83 ef 07          	sub    rdi,0x7
 d1e:	48 8b c1             	mov    rax,rcx
 d21:	48 c1 e9 03          	shr    rcx,0x3
 d25:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 d28:	48 83 e0 07          	and    rax,0x7
 d2c:	74 1b                	je     0xd49
 d2e:	84 d2                	test   dl,dl
 d30:	74 08                	je     0xd3a
 d32:	48 83 c6 08          	add    rsi,0x8
 d36:	48 83 c7 08          	add    rdi,0x8
 d3a:	48 8b c8             	mov    rcx,rax
 d3d:	84 d2                	test   dl,dl
 d3f:	74 06                	je     0xd47
 d41:	48 ff ce             	dec    rsi
 d44:	48 ff cf             	dec    rdi
 d47:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 d49:	58                   	pop    rax
 d4a:	66 9d                	popfw
 d4c:	5b                   	pop    rbx
 d4d:	5e                   	pop    rsi
 d4e:	5f                   	pop    rdi
 d4f:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000d60 <.data>:
     d60:	6b 69 eb d6          	imul   ebp,DWORD PTR [rcx-0x15],0xffffffd6
     d64:	c3                   	ret
     d65:	7e 1b                	jle    0xd82
     d67:	4d aa                	rex.WRB stos BYTE PTR [rdi],al
     d69:	28 67 75             	sub    BYTE PTR [rdi+0x75],ah
     d6c:	74 4c                	je     0xdba
     d6e:	9e                   	sahf
     d6f:	b5 ed                	mov    ch,0xed
     d71:	d5 cb 6d             	(bad)
     d74:	2d e8 44 4c bd       	sub    eax,0xbd4c44e8
     d79:	a1 71 94 19 9a d9 2a 	movabs eax,ds:0xfd212ad99a199471
     d80:	21 fd 
     d82:	c9                   	leave
     d83:	db d8                	fcmovnu st,st(0)
     d85:	fa                   	cli
     d86:	b0 45                	mov    al,0x45
     d88:	9e                   	sahf
     d89:	78 27                	js     0xdb2
     d8b:	15 88 67 cc 93       	adc    eax,0x93cc6788
     d90:	67 7a c7             	addr32 jp 0xd5a
     d93:	86 97 0b 33 46 a1    	xchg   BYTE PTR [rdi-0x5eb9ccf5],dl
     d99:	87 49 10             	xchg   DWORD PTR [rcx+0x10],ecx
     d9c:	4d 06                	rex.WRB (bad)
     d9e:	85 c7                	test   edi,eax
     da0:	e2 d8                	loop   0xd7a
     da2:	8e c6                	mov    es,esi
     da4:	c6                   	(bad)
     da5:	9d                   	popf
     da6:	bd 4c 9d 94 db       	mov    ebp,0xdb949d4c
     dab:	65 ac                	lods   al,BYTE PTR gs:[rsi]
     dad:	c5 c3 32             	(bad)
     db0:	e1 b1                	loope  0xd63
     db2:	91                   	xchg   ecx,eax
     db3:	8a c7                	mov    al,bh
     db5:	56                   	push   rsi
     db6:	dc 4a ab             	fmul   QWORD PTR [rdx-0x55]
     db9:	eb 1c                	jmp    0xdd7
     dbb:	2c a1                	sub    al,0xa1
     dbd:	72 9e                	jb     0xd5d
     dbf:	ff 4c f2 39          	dec    DWORD PTR [rdx+rsi*8+0x39]
     dc3:	77 d7                	ja     0xd9c
     dc5:	93                   	xchg   ebx,eax
     dc6:	d4                   	(bad)
     dc7:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
     dcd:	3f                   	(bad)
     dce:	c1 4d 04 ef          	ror    DWORD PTR [rbp+0x4],0xef
     dd2:	da 3d c3 53 37 4f    	fidivr DWORD PTR [rip+0x4f3753c3]        # 0x4f37619b
     dd8:	bc 84 a7 cc e3       	mov    esp,0xe3cca784
     ddd:	b2 c8                	mov    dl,0xc8
     ddf:	23 f6                	and    esi,esi
     de1:	54                   	push   rsp
     de2:	ca 3f a2             	retf   0xa23f
     de5:	e1 20                	loope  0xe07
     de7:	4b be 76 92 6b 4b 48 	rex.WXB movabs r14,0x43aabf484b6b9276
     dee:	bf aa 43 
     df1:	00 68 00             	add    BYTE PTR [rax+0x0],ch
     df4:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
     df8:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
     dfb:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
     dfe:	79 00                	jns    0xe00
     e00:	73 00                	jae    0xe02
     e02:	74 00                	je     0xe04
     e04:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
     e08:	20 00                	and    BYTE PTR [rax],al
     e0a:	50                   	push   rax
     e0b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
     e0e:	77 00                	ja     0xe10
     e10:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
     e14:	20 00                	and    BYTE PTR [rax],al
     e16:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
     e1a:	72 00                	jb     0xe1c
     e1c:	6f                   	outs   dx,DWORD PTR [rsi]
     e1d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
     e20:	3a 00                	cmp    al,BYTE PTR [rax]
     e22:	0a 00                	or     al,BYTE PTR [rax]
     e24:	50                   	push   rax
     e25:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
     e29:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
     e2c:	73 00                	jae    0xe2e
     e2e:	65 00 20             	add    BYTE PTR gs:[rax],ah
     e31:	00 70 00             	add    BYTE PTR [rax+0x0],dh
     e34:	6c                   	ins    BYTE PTR [rdi],dx
     e35:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
     e38:	67 00 20             	add    BYTE PTR [eax],ah
     e3b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
     e3e:	6e                   	outs   dx,BYTE PTR [rsi]
     e3f:	00 20                	add    BYTE PTR [rax],ah
     e41:	00 41 00             	add    BYTE PTR [rcx+0x0],al
     e44:	43 00 20             	rex.XB add BYTE PTR [r8],spl
     e47:	00 41 00             	add    BYTE PTR [rcx+0x0],al
     e4a:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
     e4e:	70 00                	jo     0xe50
     e50:	74 00                	je     0xe52
     e52:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
     e56:	20 00                	and    BYTE PTR [rax],al
     e58:	61                   	(bad)
     e59:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
     e5c:	64 00 20             	add    BYTE PTR fs:[rax],ah
     e5f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
     e62:	61                   	(bad)
     e63:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
     e66:	65 00 20             	add    BYTE PTR gs:[rax],ah
     e69:	00 73 00             	add    BYTE PTR [rbx+0x0],dh
     e6c:	75 00                	jne    0xe6e
     e6e:	72 00                	jb     0xe70
     e70:	65 00 20             	add    BYTE PTR gs:[rax],ah
     e73:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
     e76:	61                   	(bad)
     e77:	00 74 00 74          	add    BYTE PTR [rax+rax*1+0x74],dh
     e7b:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
     e7e:	72 00                	jb     0xe80
     e80:	79 00                	jns    0xe82
     e82:	20 00                	and    BYTE PTR [rax],al
     e84:	72 00                	jb     0xe86
     e86:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
     e8a:	61                   	(bad)
     e8b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
     e8e:	6e                   	outs   dx,BYTE PTR [rsi]
     e8f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
     e92:	6e                   	outs   dx,BYTE PTR [rsi]
     e93:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
     e96:	20 00                	and    BYTE PTR [rax],al
     e98:	63 00                	movsxd eax,DWORD PTR [rax]
     e9a:	61                   	(bad)
     e9b:	00 70 00             	add    BYTE PTR [rax+0x0],dh
     e9e:	61                   	(bad)
     e9f:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
     ea2:	69 00 74 00 79 00    	imul   eax,DWORD PTR [rax],0x790074
     ea8:	20 00                	and    BYTE PTR [rax],al
     eaa:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
     eb0:	6d                   	ins    DWORD PTR [rdi],dx
     eb1:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
     eb4:	72 00                	jb     0xeb6
     eb6:	65 00 20             	add    BYTE PTR gs:[rax],ah
     eb9:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
     ebd:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
     ec0:	6e                   	outs   dx,BYTE PTR [rsi]
     ec1:	00 20                	add    BYTE PTR [rax],ah
     ec3:	00 32                	add    BYTE PTR [rdx],dh
     ec5:	00 30                	add    BYTE PTR [rax],dh
     ec7:	00 25 00 2e 00 00    	add    BYTE PTR [rip+0x2e00],ah        # 0x3ccd
     ecd:	00 00                	add    BYTE PTR [rax],al
     ecf:	00 20                	add    BYTE PTR [rax],ah
     ed1:	00 57 00             	add    BYTE PTR [rdi+0x0],dl
     ed4:	61                   	(bad)
     ed5:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
     ed8:	6e                   	outs   dx,BYTE PTR [rsi]
     ed9:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
     edc:	6e                   	outs   dx,BYTE PTR [rsi]
     edd:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
     ee0:	21 00                	and    DWORD PTR [rax],eax
     ee2:	21 00                	and    DWORD PTR [rax],eax
     ee4:	20 00                	and    BYTE PTR [rax],al
	...
     eee:	00 00                	add    BYTE PTR [rax],al
     ef0:	43 00 68 00          	rex.XB add BYTE PTR [r8+0x0],bpl
     ef4:	65 00 63 00          	add    BYTE PTR gs:[rbx+0x0],ah
     ef8:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
     efb:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
     efe:	79 00                	jns    0xf00
     f00:	73 00                	jae    0xf02
     f02:	74 00                	je     0xf04
     f04:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
     f08:	20 00                	and    BYTE PTR [rax],al
     f0a:	50                   	push   rax
     f0b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
     f0e:	77 00                	ja     0xf10
     f10:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
     f14:	20 00                	and    BYTE PTR [rax],al
     f16:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
     f1a:	72 00                	jb     0xf1c
     f1c:	6f                   	outs   dx,DWORD PTR [rsi]
     f1d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
     f20:	3a 00                	cmp    al,BYTE PTR [rax]
     f22:	0a 00                	or     al,BYTE PTR [rax]
     f24:	50                   	push   rax
     f25:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
     f29:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
     f2c:	73 00                	jae    0xf2e
     f2e:	65 00 20             	add    BYTE PTR gs:[rax],ah
     f31:	00 70 00             	add    BYTE PTR [rax+0x0],dh
     f34:	6c                   	ins    BYTE PTR [rdi],dx
     f35:	00 75 00             	add    BYTE PTR [rbp+0x0],dh
     f38:	67 00 20             	add    BYTE PTR [eax],ah
     f3b:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
     f3e:	6e                   	outs   dx,BYTE PTR [rsi]
     f3f:	00 20                	add    BYTE PTR [rax],ah
     f41:	00 41 00             	add    BYTE PTR [rcx+0x0],al
     f44:	43 00 20             	rex.XB add BYTE PTR [r8],spl
     f47:	00 41 00             	add    BYTE PTR [rcx+0x0],al
     f4a:	64 00 61 00          	add    BYTE PTR fs:[rcx+0x0],ah
     f4e:	70 00                	jo     0xf50
     f50:	74 00                	je     0xf52
     f52:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
     f56:	2e 00 00             	cs add BYTE PTR [rax],al
     f59:	00 00                	add    BYTE PTR [rax],al
     f5b:	00 00                	add    BYTE PTR [rax],al
     f5d:	00 00                	add    BYTE PTR [rax],al
     f5f:	00 43 00             	add    BYTE PTR [rbx+0x0],al
     f62:	68 00 65 00 63       	push   0x63006500
     f67:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
     f6a:	20 00                	and    BYTE PTR [rax],al
     f6c:	53                   	push   rbx
     f6d:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
     f70:	73 00                	jae    0xf72
     f72:	74 00                	je     0xf74
     f74:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
     f78:	20 00                	and    BYTE PTR [rax],al
     f7a:	50                   	push   rax
     f7b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
     f7e:	77 00                	ja     0xf80
     f80:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
     f84:	20 00                	and    BYTE PTR [rax],al
     f86:	45 00 72 00          	add    BYTE PTR [r10+0x0],r14b
     f8a:	72 00                	jb     0xf8c
     f8c:	6f                   	outs   dx,DWORD PTR [rsi]
     f8d:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
     f90:	3a 00                	cmp    al,BYTE PTR [rax]
     f92:	0a 00                	or     al,BYTE PTR [rax]
     f94:	50                   	push   rax
     f95:	00 6c 00 65          	add    BYTE PTR [rax+rax*1+0x65],ch
     f99:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
     f9c:	73 00                	jae    0xf9e
     f9e:	65 00 20             	add    BYTE PTR gs:[rax],ah
     fa1:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
     fa4:	68 00 65 00 63       	push   0x63006500
     fa9:	00 6b 00             	add    BYTE PTR [rbx+0x0],ch
     fac:	20 00                	and    BYTE PTR [rax],al
     fae:	62                   	(bad)
     faf:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
     fb2:	74 00                	je     0xfb4
     fb4:	74 00                	je     0xfb6
     fb6:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
     fba:	79 00                	jns    0xfbc
     fbc:	20 00                	and    BYTE PTR [rax],al
     fbe:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
     fc4:	63 00                	movsxd eax,DWORD PTR [rax]
     fc6:	6f                   	outs   dx,DWORD PTR [rsi]
     fc7:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
     fca:	6e                   	outs   dx,BYTE PTR [rsi]
     fcb:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
     fce:	63 00                	movsxd eax,DWORD PTR [rax]
     fd0:	74 00                	je     0xfd2
     fd2:	65 00 64 00 20       	add    BYTE PTR gs:[rax+rax*1+0x20],ah
     fd7:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
     fda:	6e                   	outs   dx,BYTE PTR [rsi]
     fdb:	00 64 00 20          	add    BYTE PTR [rax+rax*1+0x20],ah
     fdf:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
     fe2:	65 00 6d 00          	add    BYTE PTR gs:[rbp+0x0],ch
     fe6:	61                   	(bad)
     fe7:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
     fea:	6e                   	outs   dx,BYTE PTR [rsi]
     feb:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
     fee:	6e                   	outs   dx,BYTE PTR [rsi]
     fef:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
     ff2:	20 00                	and    BYTE PTR [rax],al
     ff4:	63 00                	movsxd eax,DWORD PTR [rax]
     ff6:	61                   	(bad)
     ff7:	00 70 00             	add    BYTE PTR [rax+0x0],dh
     ffa:	61                   	(bad)
     ffb:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
     ffe:	69 00 74 00 79 00    	imul   eax,DWORD PTR [rax],0x790074
    1004:	20 00                	and    BYTE PTR [rax],al
    1006:	69 00 73 00 20 00    	imul   eax,DWORD PTR [rax],0x200073
    100c:	6d                   	ins    DWORD PTR [rdi],dx
    100d:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    1010:	72 00                	jb     0x1012
    1012:	65 00 20             	add    BYTE PTR gs:[rax],ah
    1015:	00 74 00 68          	add    BYTE PTR [rax+rax*1+0x68],dh
    1019:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    101c:	6e                   	outs   dx,BYTE PTR [rsi]
    101d:	00 20                	add    BYTE PTR [rax],ah
    101f:	00 32                	add    BYTE PTR [rdx],dh
    1021:	00 30                	add    BYTE PTR [rax],dh
    1023:	00 25 00 2e 00 00    	add    BYTE PTR [rip+0x2e00],ah        # 0x3e29
	...

Дизассемблирование раздела :

0000000000001140 <>:
	...

Дизассемблирование раздела .xdata:

00000000000011a0 <.xdata>:
	...
