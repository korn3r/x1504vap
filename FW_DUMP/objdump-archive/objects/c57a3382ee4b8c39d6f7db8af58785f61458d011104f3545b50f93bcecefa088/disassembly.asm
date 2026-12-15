
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/c57a3382ee4b8c39d6f7db8af58785f61458d011104f3545b50f93bcecefa088/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

00000000000002a0 <.text>:
 2a0:	48 83 ec 28          	sub    rsp,0x28
 2a4:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 2a8:	48 89 0d d9 0c 00 00 	mov    QWORD PTR [rip+0xcd9],rcx        # 0xf88
 2af:	48 89 15 da 0c 00 00 	mov    QWORD PTR [rip+0xcda],rdx        # 0xf90
 2b6:	48 89 05 db 0c 00 00 	mov    QWORD PTR [rip+0xcdb],rax        # 0xf98
 2bd:	e8 da 03 00 00       	call   0x69c
 2c2:	48 83 c4 28          	add    rsp,0x28
 2c6:	c3                   	ret
 2c7:	cc                   	int3
 2c8:	48 8b c4             	mov    rax,rsp
 2cb:	53                   	push   rbx
 2cc:	56                   	push   rsi
 2cd:	57                   	push   rdi
 2ce:	48 83 ec 50          	sub    rsp,0x50
 2d2:	33 db                	xor    ebx,ebx
 2d4:	ba 00 01 00 00       	mov    edx,0x100
 2d9:	48 8b f1             	mov    rsi,rcx
 2dc:	89 58 08             	mov    DWORD PTR [rax+0x8],ebx
 2df:	89 58 10             	mov    DWORD PTR [rax+0x10],ebx
 2e2:	48 89 50 d0          	mov    QWORD PTR [rax-0x30],rdx
 2e6:	48 89 50 c8          	mov    QWORD PTR [rax-0x38],rdx
 2ea:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
 2ee:	48 89 58 20          	mov    QWORD PTR [rax+0x20],rbx
 2f2:	40 8a fb             	mov    dil,bl
 2f5:	48 3b cb             	cmp    rcx,rbx
 2f8:	75 0f                	jne    0x309
 2fa:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 301:	00 00 80 
 304:	e9 0d 02 00 00       	jmp    0x516
 309:	48 8b 05 e0 0c 00 00 	mov    rax,QWORD PTR [rip+0xce0]        # 0xff0
 310:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
 317:	00 
 318:	b9 04 00 00 00       	mov    ecx,0x4
 31d:	ff 50 40             	call   QWORD PTR [rax+0x40]
 320:	4c 8b 9c 24 80 00 00 	mov    r11,QWORD PTR [rsp+0x80]
 327:	00 
 328:	48 8b 05 c9 0c 00 00 	mov    rax,QWORD PTR [rip+0xcc9]        # 0xff8
 32f:	4c 8d 4c 24 38       	lea    r9,[rsp+0x38]
 334:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
 339:	48 8d 15 80 06 00 00 	lea    rdx,[rip+0x680]        # 0x9c0
 340:	48 8d 0d 21 0c 00 00 	lea    rcx,[rip+0xc21]        # 0xf68
 347:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
 34c:	ff 50 48             	call   QWORD PTR [rax+0x48]
 34f:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
 356:	00 
 357:	48 3b c3             	cmp    rax,rbx
 35a:	7d 0f                	jge    0x36b
 35c:	48 bb 06 00 00 00 00 	movabs rbx,0x8000000000000006
 363:	00 00 80 
 366:	e9 d8 00 00 00       	jmp    0x443
 36b:	80 b9 de 00 00 00 05 	cmp    BYTE PTR [rcx+0xde],0x5
 372:	0f 85 c1 00 00 00    	jne    0x439
 378:	80 b9 d4 00 00 00 ff 	cmp    BYTE PTR [rcx+0xd4],0xff
 37f:	0f 84 8e 00 00 00    	je     0x413
 385:	48 8b 05 6c 0c 00 00 	mov    rax,QWORD PTR [rip+0xc6c]        # 0xff8
 38c:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
 391:	33 d2                	xor    edx,edx
 393:	ff 50 18             	call   QWORD PTR [rax+0x18]
 396:	44 0f b7 5c 24 40    	movzx  r11d,WORD PTR [rsp+0x40]
 39c:	b8 1f 85 eb 51       	mov    eax,0x51eb851f
 3a1:	41 f7 eb             	imul   r11d
 3a4:	c1 fa 05             	sar    edx,0x5
 3a7:	8b c2                	mov    eax,edx
 3a9:	c1 e8 1f             	shr    eax,0x1f
 3ac:	03 d0                	add    edx,eax
 3ae:	b0 64                	mov    al,0x64
 3b0:	f6 ea                	imul   dl
 3b2:	8a 54 24 42          	mov    dl,BYTE PTR [rsp+0x42]
 3b6:	44 2a d8             	sub    r11b,al
 3b9:	8a ca                	mov    cl,dl
 3bb:	80 e2 0f             	and    dl,0xf
 3be:	c0 e9 04             	shr    cl,0x4
 3c1:	45 8a c3             	mov    r8b,r11b
 3c4:	41 80 e3 0f          	and    r11b,0xf
 3c8:	41 c0 e8 04          	shr    r8b,0x4
 3cc:	41 8a c0             	mov    al,r8b
 3cf:	c0 e0 02             	shl    al,0x2
 3d2:	44 02 c0             	add    r8b,al
 3d5:	45 02 c0             	add    r8b,r8b
 3d8:	45 02 c3             	add    r8b,r11b
 3db:	41 8a c0             	mov    al,r8b
 3de:	02 c0                	add    al,al
 3e0:	44 02 c0             	add    r8b,al
 3e3:	8a c1                	mov    al,cl
 3e5:	41 c0 e0 02          	shl    r8b,0x2
 3e9:	c0 e0 02             	shl    al,0x2
 3ec:	02 c8                	add    cl,al
 3ee:	02 c9                	add    cl,cl
 3f0:	44 02 c1             	add    r8b,cl
 3f3:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
 3fa:	00 
 3fb:	44 02 c2             	add    r8b,dl
 3fe:	44 3a 81 d4 00 00 00 	cmp    r8b,BYTE PTR [rcx+0xd4]
 405:	76 0c                	jbe    0x413
 407:	48 bb 12 00 00 00 00 	movabs rbx,0x8000000000000012
 40e:	00 00 80 
 411:	eb 30                	jmp    0x443
 413:	8a 05 3f 0b 00 00    	mov    al,BYTE PTR [rip+0xb3f]        # 0xf58
 419:	3a c3                	cmp    al,bl
 41b:	74 13                	je     0x430
 41d:	48 8d 15 34 0b 00 00 	lea    rdx,[rip+0xb34]        # 0xf58
 424:	48 ff c2             	inc    rdx
 427:	40 02 f8             	add    dil,al
 42a:	8a 02                	mov    al,BYTE PTR [rdx]
 42c:	3a c3                	cmp    al,bl
 42e:	75 f4                	jne    0x424
 430:	40 38 b9 d2 00 00 00 	cmp    BYTE PTR [rcx+0xd2],dil
 437:	74 19                	je     0x452
 439:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
 440:	00 00 80 
 443:	48 8b 05 a6 0b 00 00 	mov    rax,QWORD PTR [rip+0xba6]        # 0xff0
 44a:	ff 50 48             	call   QWORD PTR [rax+0x48]
 44d:	e9 c1 00 00 00       	jmp    0x513
 452:	48 8b 05 97 0b 00 00 	mov    rax,QWORD PTR [rip+0xb97]        # 0xff0
 459:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
 45e:	4c 8d 84 24 88 00 00 	lea    r8,[rsp+0x88]
 465:	00 
 466:	b9 04 00 00 00       	mov    ecx,0x4
 46b:	ff 50 40             	call   QWORD PTR [rax+0x40]
 46e:	4c 8b 9c 24 88 00 00 	mov    r11,QWORD PTR [rsp+0x88]
 475:	00 
 476:	48 8b 05 7b 0b 00 00 	mov    rax,QWORD PTR [rip+0xb7b]        # 0xff8
 47d:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
 482:	4c 8d 44 24 78       	lea    r8,[rsp+0x78]
 487:	48 8d 15 32 05 00 00 	lea    rdx,[rip+0x532]        # 0x9c0
 48e:	48 8d 0d e3 0a 00 00 	lea    rcx,[rip+0xae3]        # 0xf78
 495:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
 49a:	ff 50 48             	call   QWORD PTR [rax+0x48]
 49d:	48 3b c3             	cmp    rax,rbx
 4a0:	7d 0c                	jge    0x4ae
 4a2:	48 bb 06 00 00 00 00 	movabs rbx,0x8000000000000006
 4a9:	00 00 80 
 4ac:	eb 41                	jmp    0x4ef
 4ae:	48 8b 94 24 88 00 00 	mov    rdx,QWORD PTR [rsp+0x88]
 4b5:	00 
 4b6:	48 8b c3             	mov    rax,rbx
 4b9:	41 b8 b6 00 00 00    	mov    r8d,0xb6
 4bf:	80 3c 02 ff          	cmp    BYTE PTR [rdx+rax*1],0xff
 4c3:	75 08                	jne    0x4cd
 4c5:	48 ff c0             	inc    rax
 4c8:	49 3b c0             	cmp    rax,r8
 4cb:	72 f2                	jb     0x4bf
 4cd:	49 3b c0             	cmp    rax,r8
 4d0:	75 0c                	jne    0x4de
 4d2:	48 bb 19 00 00 00 00 	movabs rbx,0x8000000000000019
 4d9:	00 00 80 
 4dc:	eb 11                	jmp    0x4ef
 4de:	4c 8b 0d 0b 0b 00 00 	mov    r9,QWORD PTR [rip+0xb0b]        # 0xff0
 4e5:	48 8b ce             	mov    rcx,rsi
 4e8:	41 ff 91 60 01 00 00 	call   QWORD PTR [r9+0x160]
 4ef:	48 8b 15 fa 0a 00 00 	mov    rdx,QWORD PTR [rip+0xafa]        # 0xff0
 4f6:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
 4fd:	00 
 4fe:	ff 52 48             	call   QWORD PTR [rdx+0x48]
 501:	48 8b 15 e8 0a 00 00 	mov    rdx,QWORD PTR [rip+0xae8]        # 0xff0
 508:	48 8b 8c 24 88 00 00 	mov    rcx,QWORD PTR [rsp+0x88]
 50f:	00 
 510:	ff 52 48             	call   QWORD PTR [rdx+0x48]
 513:	48 8b c3             	mov    rax,rbx
 516:	48 83 c4 50          	add    rsp,0x50
 51a:	5f                   	pop    rdi
 51b:	5e                   	pop    rsi
 51c:	5b                   	pop    rbx
 51d:	c3                   	ret
 51e:	cc                   	int3
 51f:	cc                   	int3
 520:	4c 8b dc             	mov    r11,rsp
 523:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
 527:	49 89 4b 08          	mov    QWORD PTR [r11+0x8],rcx
 52b:	53                   	push   rbx
 52c:	57                   	push   rdi
 52d:	48 83 ec 78          	sub    rsp,0x78
 531:	49 83 63 20 00       	and    QWORD PTR [r11+0x20],0x0
 536:	49 83 63 b8 00       	and    QWORD PTR [r11-0x48],0x0
 53b:	b8 7c 42 00 00       	mov    eax,0x427c
 540:	66 89 44 24 64       	mov    WORD PTR [rsp+0x64],ax
 545:	b8 bb 46 00 00       	mov    eax,0x46bb
 54a:	45 33 c0             	xor    r8d,r8d
 54d:	66 89 44 24 66       	mov    WORD PTR [rsp+0x66],ax
 552:	b8 db 6b 00 00       	mov    eax,0x6bdb
 557:	4d 8d 4b c0          	lea    r9,[r11-0x40]
 55b:	66 89 44 24 54       	mov    WORD PTR [rsp+0x54],ax
 560:	b8 13 44 00 00       	mov    eax,0x4413
 565:	49 8d 53 c8          	lea    rdx,[r11-0x38]
 569:	66 89 44 24 56       	mov    WORD PTR [rsp+0x56],ax
 56e:	49 8d 43 20          	lea    rax,[r11+0x20]
 572:	41 8d 48 02          	lea    ecx,[r8+0x2]
 576:	49 89 43 98          	mov    QWORD PTR [r11-0x68],rax
 57a:	48 8b 05 6f 0a 00 00 	mov    rax,QWORD PTR [rip+0xa6f]        # 0xff0
 581:	49 c7 43 10 9c 00 00 	mov    QWORD PTR [r11+0x10],0x9c
 588:	00 
 589:	c7 44 24 60 c0 5d b3 	mov    DWORD PTR [rsp+0x60],0x62b35dc0
 590:	62 
 591:	c6 44 24 68 9e       	mov    BYTE PTR [rsp+0x68],0x9e
 596:	c6 44 24 69 88       	mov    BYTE PTR [rsp+0x69],0x88
 59b:	c6 44 24 6a 9b       	mov    BYTE PTR [rsp+0x6a],0x9b
 5a0:	c6 44 24 6b 94       	mov    BYTE PTR [rsp+0x6b],0x94
 5a5:	c6 44 24 6c 1f       	mov    BYTE PTR [rsp+0x6c],0x1f
 5aa:	c6 44 24 6d db       	mov    BYTE PTR [rsp+0x6d],0xdb
 5af:	c6 44 24 6e c7       	mov    BYTE PTR [rsp+0x6e],0xc7
 5b4:	c6 44 24 6f c3       	mov    BYTE PTR [rsp+0x6f],0xc3
 5b9:	c7 44 24 50 b6 73 0e 	mov    DWORD PTR [rsp+0x50],0x220e73b6
 5c0:	22 
 5c1:	c6 44 24 58 84       	mov    BYTE PTR [rsp+0x58],0x84
 5c6:	c6 44 24 59 05       	mov    BYTE PTR [rsp+0x59],0x5
 5cb:	c6 44 24 5a b9       	mov    BYTE PTR [rsp+0x5a],0xb9
 5d0:	c6 44 24 5b 74       	mov    BYTE PTR [rsp+0x5b],0x74
 5d5:	c6 44 24 5c b1       	mov    BYTE PTR [rsp+0x5c],0xb1
 5da:	c6 44 24 5d 08       	mov    BYTE PTR [rsp+0x5d],0x8
 5df:	c6 44 24 5e 61       	mov    BYTE PTR [rsp+0x5e],0x61
 5e4:	c6 44 24 5f 9a       	mov    BYTE PTR [rsp+0x5f],0x9a
 5e9:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
 5ef:	48 8b f8             	mov    rdi,rax
 5f2:	48 85 c0             	test   rax,rax
 5f5:	0f 88 98 00 00 00    	js     0x693
 5fb:	33 db                	xor    ebx,ebx
 5fd:	48 39 5c 24 48       	cmp    QWORD PTR [rsp+0x48],rbx
 602:	76 7a                	jbe    0x67e
 604:	48 8b 8c 24 a8 00 00 	mov    rcx,QWORD PTR [rsp+0xa8]
 60b:	00 
 60c:	48 8b 05 dd 09 00 00 	mov    rax,QWORD PTR [rip+0x9dd]        # 0xff0
 613:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 618:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
 61c:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
 621:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 627:	48 8b f8             	mov    rdi,rax
 62a:	48 85 c0             	test   rax,rax
 62d:	78 45                	js     0x674
 62f:	48 8d 84 24 a0 00 00 	lea    rax,[rsp+0xa0]
 636:	00 
 637:	48 8d 54 24 60       	lea    rdx,[rsp+0x60]
 63c:	45 33 c9             	xor    r9d,r9d
 63f:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
 644:	48 8d 84 24 98 00 00 	lea    rax,[rsp+0x98]
 64b:	00 
 64c:	41 b0 19             	mov    r8b,0x19
 64f:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 654:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
 65b:	00 
 65c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 661:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
 666:	48 8b c8             	mov    rcx,rax
 669:	ff 50 18             	call   QWORD PTR [rax+0x18]
 66c:	48 8b f8             	mov    rdi,rax
 66f:	48 85 c0             	test   rax,rax
 672:	74 0a                	je     0x67e
 674:	48 ff c3             	inc    rbx
 677:	48 3b 5c 24 48       	cmp    rbx,QWORD PTR [rsp+0x48]
 67c:	72 86                	jb     0x604
 67e:	48 8b 05 6b 09 00 00 	mov    rax,QWORD PTR [rip+0x96b]        # 0xff0
 685:	48 8b 8c 24 a8 00 00 	mov    rcx,QWORD PTR [rsp+0xa8]
 68c:	00 
 68d:	ff 50 48             	call   QWORD PTR [rax+0x48]
 690:	48 8b c7             	mov    rax,rdi
 693:	48 83 c4 78          	add    rsp,0x78
 697:	5f                   	pop    rdi
 698:	5b                   	pop    rbx
 699:	c3                   	ret
 69a:	cc                   	int3
 69b:	cc                   	int3
 69c:	40 53                	rex push rbx
 69e:	48 83 ec 30          	sub    rsp,0x30
 6a2:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
 6a8:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
 6ae:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
 6b4:	48 83 3d 2c 09 00 00 	cmp    QWORD PTR [rip+0x92c],0x0        # 0xfe8
 6bb:	00 
 6bc:	75 26                	jne    0x6e4
 6be:	48 89 15 23 09 00 00 	mov    QWORD PTR [rip+0x923],rdx        # 0xfe8
 6c5:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
 6c9:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 6cd:	4c 89 0d 1c 09 00 00 	mov    QWORD PTR [rip+0x91c],r9        # 0xff0
 6d4:	48 89 05 1d 09 00 00 	mov    QWORD PTR [rip+0x91d],rax        # 0xff8
 6db:	48 89 0d 1e 09 00 00 	mov    QWORD PTR [rip+0x91e],rcx        # 0x1000
 6e2:	eb 07                	jmp    0x6eb
 6e4:	4c 8b 0d 05 09 00 00 	mov    r9,QWORD PTR [rip+0x905]        # 0xff0
 6eb:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
 6f0:	ba 76 01 00 00       	mov    edx,0x176
 6f5:	b9 04 00 00 00       	mov    ecx,0x4
 6fa:	41 ff 51 40          	call   QWORD PTR [r9+0x40]
 6fe:	48 85 c0             	test   rax,rax
 701:	0f 88 38 01 00 00    	js     0x83f
 707:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
 70c:	ba 9c 00 00 00       	mov    edx,0x9c
 711:	48 83 c1 24          	add    rcx,0x24
 715:	e8 06 fe ff ff       	call   0x520
 71a:	48 85 c0             	test   rax,rax
 71d:	0f 88 1c 01 00 00    	js     0x83f
 723:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
 728:	48 81 c1 c0 00 00 00 	add    rcx,0xc0
 72f:	e8 94 fb ff ff       	call   0x2c8
 734:	48 8b d8             	mov    rbx,rax
 737:	48 85 c0             	test   rax,rax
 73a:	79 17                	jns    0x753
 73c:	48 8b 15 ad 08 00 00 	mov    rdx,QWORD PTR [rip+0x8ad]        # 0xff0
 743:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
 748:	ff 52 48             	call   QWORD PTR [rdx+0x48]
 74b:	48 8b c3             	mov    rax,rbx
 74e:	e9 ec 00 00 00       	jmp    0x83f
 753:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
 758:	83 c9 ff             	or     ecx,0xffffffff
 75b:	39 88 c0 00 00 00    	cmp    DWORD PTR [rax+0xc0],ecx
 761:	75 14                	jne    0x777
 763:	39 48 24             	cmp    DWORD PTR [rax+0x24],ecx
 766:	75 0f                	jne    0x777
 768:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
 76f:	00 00 80 
 772:	e9 c8 00 00 00       	jmp    0x83f
 777:	c7 00 53 4c 49 43    	mov    DWORD PTR [rax],0x43494c53
 77d:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
 782:	41 b8 06 00 00 00    	mov    r8d,0x6
 788:	c7 40 04 76 01 00 00 	mov    DWORD PTR [rax+0x4],0x176
 78f:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
 794:	c6 40 08 01          	mov    BYTE PTR [rax+0x8],0x1
 798:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
 79d:	c6 40 09 00          	mov    BYTE PTR [rax+0x9],0x0
 7a1:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
 7a6:	c7 40 18 09 20 07 01 	mov    DWORD PTR [rax+0x18],0x1072009
 7ad:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
 7b2:	c7 40 1c 41 53 55 53 	mov    DWORD PTR [rax+0x1c],0x53555341
 7b9:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
 7be:	c7 40 20 01 00 00 00 	mov    DWORD PTR [rax+0x20],0x1
 7c5:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
 7ca:	48 8b 05 1f 08 00 00 	mov    rax,QWORD PTR [rip+0x81f]        # 0xff0
 7d1:	48 8d 91 cc 00 00 00 	lea    rdx,[rcx+0xcc]
 7d8:	48 83 c1 0a          	add    rcx,0xa
 7dc:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
 7e2:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
 7e7:	48 8b 05 02 08 00 00 	mov    rax,QWORD PTR [rip+0x802]        # 0xff0
 7ee:	48 8d 91 d2 00 00 00 	lea    rdx,[rcx+0xd2]
 7f5:	41 b8 08 00 00 00    	mov    r8d,0x8
 7fb:	48 83 c1 10          	add    rcx,0x10
 7ff:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
 805:	48 8b 05 e4 07 00 00 	mov    rax,QWORD PTR [rip+0x7e4]        # 0xff0
 80c:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
 811:	48 8d 0d b8 01 00 00 	lea    rcx,[rip+0x1b8]        # 0x9d0
 818:	33 d2                	xor    edx,edx
 81a:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 820:	48 85 c0             	test   rax,rax
 823:	78 1a                	js     0x83f
 825:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
 82a:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
 82f:	4c 8d 4c 24 20       	lea    r9,[rsp+0x20]
 834:	48 8b c8             	mov    rcx,rax
 837:	41 b8 76 01 00 00    	mov    r8d,0x176
 83d:	ff 10                	call   QWORD PTR [rax]
 83f:	48 83 c4 30          	add    rsp,0x30
 843:	5b                   	pop    rbx
 844:	c3                   	ret
 845:	cc                   	int3
 846:	cc                   	int3
 847:	cc                   	int3
 848:	cc                   	int3
 849:	cc                   	int3
 84a:	cc                   	int3
 84b:	cc                   	int3
 84c:	cc                   	int3
 84d:	cc                   	int3
 84e:	cc                   	int3
 84f:	cc                   	int3
 850:	0f 31                	rdtsc
 852:	48 c1 e2 20          	shl    rdx,0x20
 856:	48 0b c2             	or     rax,rdx
 859:	c3                   	ret
 85a:	cc                   	int3
 85b:	cc                   	int3
 85c:	cc                   	int3
 85d:	cc                   	int3
 85e:	cc                   	int3
 85f:	cc                   	int3
 860:	53                   	push   rbx
 861:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 866:	4d 8b d1             	mov    r10,r9
 869:	4d 8b c8             	mov    r9,r8
 86c:	4c 8b c2             	mov    r8,rdx
 86f:	8b c1                	mov    eax,ecx
 871:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 874:	0f a2                	cpuid
 876:	4d 0b c0             	or     r8,r8
 879:	74 03                	je     0x87e
 87b:	41 89 00             	mov    DWORD PTR [r8],eax
 87e:	4d 0b c9             	or     r9,r9
 881:	74 03                	je     0x886
 883:	41 89 19             	mov    DWORD PTR [r9],ebx
 886:	4d 0b d2             	or     r10,r10
 889:	74 03                	je     0x88e
 88b:	41 89 0a             	mov    DWORD PTR [r10],ecx
 88e:	4d 0b db             	or     r11,r11
 891:	74 03                	je     0x896
 893:	41 89 13             	mov    DWORD PTR [r11],edx
 896:	5b                   	pop    rbx
 897:	c3                   	ret
 898:	cc                   	int3
 899:	cc                   	int3
 89a:	cc                   	int3
 89b:	cc                   	int3
 89c:	cc                   	int3
 89d:	cc                   	int3
 89e:	cc                   	int3
 89f:	cc                   	int3
 8a0:	57                   	push   rdi
 8a1:	53                   	push   rbx
 8a2:	51                   	push   rcx
 8a3:	48 8b f9             	mov    rdi,rcx
 8a6:	48 8b c2             	mov    rax,rdx
 8a9:	49 8b c8             	mov    rcx,r8
 8ac:	eb 0c                	jmp    0x8ba
 8ae:	57                   	push   rdi
 8af:	53                   	push   rbx
 8b0:	51                   	push   rcx
 8b1:	48 8b f9             	mov    rdi,rcx
 8b4:	48 8b ca             	mov    rcx,rdx
 8b7:	49 8b c0             	mov    rax,r8
 8ba:	8a e0                	mov    ah,al
 8bc:	66 8b d8             	mov    bx,ax
 8bf:	48 c1 e0 10          	shl    rax,0x10
 8c3:	66 8b c3             	mov    ax,bx
 8c6:	48 83 f9 04          	cmp    rcx,0x4
 8ca:	72 2b                	jb     0x8f7
 8cc:	48 8b d7             	mov    rdx,rdi
 8cf:	48 83 e2 03          	and    rdx,0x3
 8d3:	74 12                	je     0x8e7
 8d5:	48 f7 da             	neg    rdx
 8d8:	48 83 c2 04          	add    rdx,0x4
 8dc:	48 87 ca             	xchg   rdx,rcx
 8df:	48 2b d1             	sub    rdx,rcx
 8e2:	f3 aa                	rep stos BYTE PTR [rdi],al
 8e4:	48 8b ca             	mov    rcx,rdx
 8e7:	48 8b d1             	mov    rdx,rcx
 8ea:	48 c1 e9 02          	shr    rcx,0x2
 8ee:	f3 ab                	rep stos DWORD PTR [rdi],eax
 8f0:	48 83 e2 03          	and    rdx,0x3
 8f4:	48 8b ca             	mov    rcx,rdx
 8f7:	f3 aa                	rep stos BYTE PTR [rdi],al
 8f9:	58                   	pop    rax
 8fa:	5b                   	pop    rbx
 8fb:	5f                   	pop    rdi
 8fc:	c3                   	ret
 8fd:	cc                   	int3
 8fe:	cc                   	int3
 8ff:	cc                   	int3
 900:	57                   	push   rdi
 901:	56                   	push   rsi
 902:	53                   	push   rbx
 903:	66 9c                	pushfw
 905:	51                   	push   rcx
 906:	48 8b f2             	mov    rsi,rdx
 909:	48 8b f9             	mov    rdi,rcx
 90c:	49 8b c8             	mov    rcx,r8
 90f:	b2 00                	mov    dl,0x0
 911:	48 8b c6             	mov    rax,rsi
 914:	48 2b c7             	sub    rax,rdi
 917:	73 16                	jae    0x92f
 919:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 91d:	48 f7 d8             	neg    rax
 920:	48 3b df             	cmp    rbx,rdi
 923:	72 0a                	jb     0x92f
 925:	48 8b f3             	mov    rsi,rbx
 928:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 92c:	b2 01                	mov    dl,0x1
 92e:	fd                   	std
 92f:	48 83 f9 08          	cmp    rcx,0x8
 933:	72 68                	jb     0x99d
 935:	48 83 f8 08          	cmp    rax,0x8
 939:	72 62                	jb     0x99d
 93b:	48 8b c6             	mov    rax,rsi
 93e:	48 8b df             	mov    rbx,rdi
 941:	48 83 e0 07          	and    rax,0x7
 945:	48 83 e3 07          	and    rbx,0x7
 949:	84 d2                	test   dl,dl
 94b:	74 06                	je     0x953
 94d:	48 ff ce             	dec    rsi
 950:	48 ff cf             	dec    rdi
 953:	48 3b c3             	cmp    rax,rbx
 956:	75 1a                	jne    0x972
 958:	48 85 c0             	test   rax,rax
 95b:	74 15                	je     0x972
 95d:	84 d2                	test   dl,dl
 95f:	75 07                	jne    0x968
 961:	48 f7 d8             	neg    rax
 964:	48 83 c0 08          	add    rax,0x8
 968:	48 91                	xchg   rcx,rax
 96a:	48 2b c1             	sub    rax,rcx
 96d:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 96f:	48 8b c8             	mov    rcx,rax
 972:	84 d2                	test   dl,dl
 974:	74 08                	je     0x97e
 976:	48 83 ee 07          	sub    rsi,0x7
 97a:	48 83 ef 07          	sub    rdi,0x7
 97e:	48 8b c1             	mov    rax,rcx
 981:	48 c1 e9 03          	shr    rcx,0x3
 985:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 988:	48 83 e0 07          	and    rax,0x7
 98c:	74 1b                	je     0x9a9
 98e:	84 d2                	test   dl,dl
 990:	74 08                	je     0x99a
 992:	48 83 c6 08          	add    rsi,0x8
 996:	48 83 c7 08          	add    rdi,0x8
 99a:	48 8b c8             	mov    rcx,rax
 99d:	84 d2                	test   dl,dl
 99f:	74 06                	je     0x9a7
 9a1:	48 ff ce             	dec    rsi
 9a4:	48 ff cf             	dec    rdi
 9a7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 9a9:	58                   	pop    rax
 9aa:	66 9d                	popfw
 9ac:	5b                   	pop    rbx
 9ad:	5e                   	pop    rsi
 9ae:	5f                   	pop    rdi
 9af:	c3                   	ret

Дизассемблирование раздела .data:

00000000000009c0 <.data>:
     9c0:	06                   	(bad)
     9c1:	93                   	xchg   ebx,eax
     9c2:	b8 91 ac 5b e0       	mov    eax,0xe05bac91
     9c7:	4a aa                	rex.WX stos BYTE PTR [rdi],al
     9c9:	b3 20                	mov    bl,0x20
     9cb:	7e c1                	jle    0x98e
     9cd:	2e 98                	cs cwde
     9cf:	9b dd 6b e0          	(bad) [rbx-0x20]
     9d3:	ff 07                	inc    DWORD PTR [rdi]
     9d5:	61                   	(bad)
     9d6:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
     9d7:	46 7b b2             	rex.RX jnp 0x98c
     9da:	5a                   	pop    rdx
     9db:	9c                   	pushf
     9dc:	7e c5                	jle    0x9a3
     9de:	27                   	(bad)
     9df:	5c                   	pop    rsp
     9e0:	45                   	rex.RB
     9e1:	46                   	rex.RX
     9e2:	49 5f                	rex.WB pop r15
     9e4:	4c                   	rex.WR
     9e5:	4f                   	rex.WRXB
     9e6:	41                   	rex.B
     9e7:	44 5f                	rex.R pop rdi
     9e9:	45 52                	rex.RB push r10
     9eb:	52                   	push   rdx
     9ec:	4f 52                	rex.WRXB push r10
	...
     9f6:	00 00                	add    BYTE PTR [rax],al
     9f8:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     9fb:	49 5f                	rex.WB pop r15
     9fd:	49                   	rex.WB
     9fe:	4e 56                	rex.WRX push rsi
     a00:	41                   	rex.B
     a01:	4c                   	rex.WR
     a02:	49                   	rex.WB
     a03:	44 5f                	rex.R pop rdi
     a05:	50                   	push   rax
     a06:	41 52                	push   r10
     a08:	41                   	rex.B
     a09:	4d                   	rex.WRB
     a0a:	45 54                	rex.RB push r12
     a0c:	45 52                	rex.RB push r10
     a0e:	00 00                	add    BYTE PTR [rax],al
     a10:	00 00                	add    BYTE PTR [rax],al
     a12:	45                   	rex.RB
     a13:	46                   	rex.RX
     a14:	49 5f                	rex.WB pop r15
     a16:	55                   	push   rbp
     a17:	4e 53                	rex.WRX push rbx
     a19:	55                   	push   rbp
     a1a:	50                   	push   rax
     a1b:	50                   	push   rax
     a1c:	4f 52                	rex.WRXB push r10
     a1e:	54                   	push   rsp
     a1f:	45                   	rex.RB
     a20:	44 00 00             	add    BYTE PTR [rax],r8b
	...
     a2b:	45                   	rex.RB
     a2c:	46                   	rex.RX
     a2d:	49 5f                	rex.WB pop r15
     a2f:	42                   	rex.X
     a30:	41                   	rex.B
     a31:	44 5f                	rex.R pop rdi
     a33:	42 55                	rex.X push rbp
     a35:	46                   	rex.RX
     a36:	46                   	rex.RX
     a37:	45 52                	rex.RB push r10
     a39:	5f                   	pop    rdi
     a3a:	53                   	push   rbx
     a3b:	49 5a                	rex.WB pop r10
     a3d:	45 00 00             	add    BYTE PTR [r8],r8b
     a40:	00 00                	add    BYTE PTR [rax],al
     a42:	00 00                	add    BYTE PTR [rax],al
     a44:	45                   	rex.RB
     a45:	46                   	rex.RX
     a46:	49 5f                	rex.WB pop r15
     a48:	42 55                	rex.X push rbp
     a4a:	46                   	rex.RX
     a4b:	46                   	rex.RX
     a4c:	45 52                	rex.RB push r10
     a4e:	5f                   	pop    rdi
     a4f:	54                   	push   rsp
     a50:	4f                   	rex.WRXB
     a51:	4f 5f                	rex.WRXB pop r15
     a53:	53                   	push   rbx
     a54:	4d                   	rex.WRB
     a55:	41                   	rex.B
     a56:	4c                   	rex.WR
     a57:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
     a5a:	00 00                	add    BYTE PTR [rax],al
     a5c:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     a5f:	49 5f                	rex.WB pop r15
     a61:	4e                   	rex.WRX
     a62:	4f 54                	rex.WRXB push r12
     a64:	5f                   	pop    rdi
     a65:	52                   	push   rdx
     a66:	45                   	rex.RB
     a67:	41                   	rex.B
     a68:	44 59                	rex.R pop rcx
	...
     a76:	45                   	rex.RB
     a77:	46                   	rex.RX
     a78:	49 5f                	rex.WB pop r15
     a7a:	44                   	rex.R
     a7b:	45 56                	rex.RB push r14
     a7d:	49                   	rex.WB
     a7e:	43                   	rex.XB
     a7f:	45 5f                	rex.RB pop r15
     a81:	45 52                	rex.RB push r10
     a83:	52                   	push   rdx
     a84:	4f 52                	rex.WRXB push r10
	...
     a8e:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     a91:	49 5f                	rex.WB pop r15
     a93:	57                   	push   rdi
     a94:	52                   	push   rdx
     a95:	49 54                	rex.WB push r12
     a97:	45 5f                	rex.RB pop r15
     a99:	50                   	push   rax
     a9a:	52                   	push   rdx
     a9b:	4f 54                	rex.WRXB push r12
     a9d:	45                   	rex.RB
     a9e:	43 54                	rex.XB push r12
     aa0:	45                   	rex.RB
     aa1:	44 00 00             	add    BYTE PTR [rax],r8b
     aa4:	00 00                	add    BYTE PTR [rax],al
     aa6:	00 00                	add    BYTE PTR [rax],al
     aa8:	45                   	rex.RB
     aa9:	46                   	rex.RX
     aaa:	49 5f                	rex.WB pop r15
     aac:	4f 55                	rex.WRXB push r13
     aae:	54                   	push   rsp
     aaf:	5f                   	pop    rdi
     ab0:	4f                   	rex.WRXB
     ab1:	46 5f                	rex.RX pop rdi
     ab3:	52                   	push   rdx
     ab4:	45 53                	rex.RB push r11
     ab6:	4f 55                	rex.WRXB push r13
     ab8:	52                   	push   rdx
     ab9:	43                   	rex.XB
     aba:	45 53                	rex.RB push r11
     abc:	00 00                	add    BYTE PTR [rax],al
     abe:	00 00                	add    BYTE PTR [rax],al
     ac0:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     ac3:	49 5f                	rex.WB pop r15
     ac5:	56                   	push   rsi
     ac6:	4f                   	rex.WRXB
     ac7:	4c 55                	rex.WR push rbp
     ac9:	4d                   	rex.WRB
     aca:	45 5f                	rex.RB pop r15
     acc:	43                   	rex.XB
     acd:	4f 52                	rex.WRXB push r10
     acf:	52                   	push   rdx
     ad0:	55                   	push   rbp
     ad1:	50                   	push   rax
     ad2:	54                   	push   rsp
     ad3:	45                   	rex.RB
     ad4:	44 00 00             	add    BYTE PTR [rax],r8b
     ad7:	00 00                	add    BYTE PTR [rax],al
     ad9:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     adc:	49 5f                	rex.WB pop r15
     ade:	56                   	push   rsi
     adf:	4f                   	rex.WRXB
     ae0:	4c 55                	rex.WR push rbp
     ae2:	4d                   	rex.WRB
     ae3:	45 5f                	rex.RB pop r15
     ae5:	46 55                	rex.RX push rbp
     ae7:	4c                   	rex.WR
     ae8:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
	...
     af3:	45                   	rex.RB
     af4:	46                   	rex.RX
     af5:	49 5f                	rex.WB pop r15
     af7:	4e                   	rex.WRX
     af8:	4f 5f                	rex.WRXB pop r15
     afa:	4d                   	rex.WRB
     afb:	45                   	rex.RB
     afc:	44                   	rex.R
     afd:	49                   	rex.WB
     afe:	41 00 00             	add    BYTE PTR [r8],al
	...
     b09:	00 00                	add    BYTE PTR [rax],al
     b0b:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     b0e:	49 5f                	rex.WB pop r15
     b10:	4d                   	rex.WRB
     b11:	45                   	rex.RB
     b12:	44                   	rex.R
     b13:	49                   	rex.WB
     b14:	41 5f                	pop    r15
     b16:	43                   	rex.XB
     b17:	48                   	rex.W
     b18:	41                   	rex.B
     b19:	4e                   	rex.WRX
     b1a:	47                   	rex.RXB
     b1b:	45                   	rex.RB
     b1c:	44 00 00             	add    BYTE PTR [rax],r8b
     b1f:	00 00                	add    BYTE PTR [rax],al
     b21:	00 00                	add    BYTE PTR [rax],al
     b23:	00 00                	add    BYTE PTR [rax],al
     b25:	45                   	rex.RB
     b26:	46                   	rex.RX
     b27:	49 5f                	rex.WB pop r15
     b29:	4e                   	rex.WRX
     b2a:	4f 54                	rex.WRXB push r12
     b2c:	5f                   	pop    rdi
     b2d:	46                   	rex.RX
     b2e:	4f 55                	rex.WRXB push r13
     b30:	4e                   	rex.WRX
     b31:	44 00 00             	add    BYTE PTR [rax],r8b
	...
     b3c:	00 00                	add    BYTE PTR [rax],al
     b3e:	45                   	rex.RB
     b3f:	46                   	rex.RX
     b40:	49 5f                	rex.WB pop r15
     b42:	41                   	rex.B
     b43:	43                   	rex.XB
     b44:	43                   	rex.XB
     b45:	45 53                	rex.RB push r11
     b47:	53                   	push   rbx
     b48:	5f                   	pop    rdi
     b49:	44                   	rex.R
     b4a:	45                   	rex.RB
     b4b:	4e                   	rex.WRX
     b4c:	49                   	rex.WB
     b4d:	45                   	rex.RB
     b4e:	44 00 00             	add    BYTE PTR [rax],r8b
     b51:	00 00                	add    BYTE PTR [rax],al
     b53:	00 00                	add    BYTE PTR [rax],al
     b55:	00 00                	add    BYTE PTR [rax],al
     b57:	45                   	rex.RB
     b58:	46                   	rex.RX
     b59:	49 5f                	rex.WB pop r15
     b5b:	4e                   	rex.WRX
     b5c:	4f 5f                	rex.WRXB pop r15
     b5e:	52                   	push   rdx
     b5f:	45 53                	rex.RB push r11
     b61:	50                   	push   rax
     b62:	4f                   	rex.WRXB
     b63:	4e 53                	rex.WRX push rbx
     b65:	45 00 00             	add    BYTE PTR [r8],r8b
	...
     b70:	45                   	rex.RB
     b71:	46                   	rex.RX
     b72:	49 5f                	rex.WB pop r15
     b74:	4e                   	rex.WRX
     b75:	4f 5f                	rex.WRXB pop r15
     b77:	4d                   	rex.WRB
     b78:	41 50                	push   r8
     b7a:	50                   	push   rax
     b7b:	49                   	rex.WB
     b7c:	4e                   	rex.WRX
     b7d:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
	...
     b88:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     b8b:	49 5f                	rex.WB pop r15
     b8d:	54                   	push   rsp
     b8e:	49                   	rex.WB
     b8f:	4d                   	rex.WRB
     b90:	45                   	rex.RB
     b91:	4f 55                	rex.WRXB push r13
     b93:	54                   	push   rsp
	...
     ba0:	00 00                	add    BYTE PTR [rax],al
     ba2:	45                   	rex.RB
     ba3:	46                   	rex.RX
     ba4:	49 5f                	rex.WB pop r15
     ba6:	4e                   	rex.WRX
     ba7:	4f 54                	rex.WRXB push r12
     ba9:	5f                   	pop    rdi
     baa:	53                   	push   rbx
     bab:	54                   	push   rsp
     bac:	41 52                	push   r10
     bae:	54                   	push   rsp
     baf:	45                   	rex.RB
     bb0:	44 00 00             	add    BYTE PTR [rax],r8b
	...
     bbb:	45                   	rex.RB
     bbc:	46                   	rex.RX
     bbd:	49 5f                	rex.WB pop r15
     bbf:	41                   	rex.B
     bc0:	4c 52                	rex.WR push rdx
     bc2:	45                   	rex.RB
     bc3:	41                   	rex.B
     bc4:	44 59                	rex.R pop rcx
     bc6:	5f                   	pop    rdi
     bc7:	53                   	push   rbx
     bc8:	54                   	push   rsp
     bc9:	41 52                	push   r10
     bcb:	54                   	push   rsp
     bcc:	45                   	rex.RB
     bcd:	44 00 00             	add    BYTE PTR [rax],r8b
     bd0:	00 00                	add    BYTE PTR [rax],al
     bd2:	00 00                	add    BYTE PTR [rax],al
     bd4:	45                   	rex.RB
     bd5:	46                   	rex.RX
     bd6:	49 5f                	rex.WB pop r15
     bd8:	41                   	rex.B
     bd9:	42                   	rex.X
     bda:	4f 52                	rex.WRXB push r10
     bdc:	54                   	push   rsp
     bdd:	45                   	rex.RB
     bde:	44 00 00             	add    BYTE PTR [rax],r8b
	...
     bed:	45                   	rex.RB
     bee:	46                   	rex.RX
     bef:	49 5f                	rex.WB pop r15
     bf1:	49                   	rex.WB
     bf2:	43                   	rex.XB
     bf3:	4d 50                	rex.WRB push r8
     bf5:	5f                   	pop    rdi
     bf6:	45 52                	rex.RB push r10
     bf8:	52                   	push   rdx
     bf9:	4f 52                	rex.WRXB push r10
	...
     c03:	00 00                	add    BYTE PTR [rax],al
     c05:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     c08:	49 5f                	rex.WB pop r15
     c0a:	54                   	push   rsp
     c0b:	46 54                	rex.RX push rsp
     c0d:	50                   	push   rax
     c0e:	5f                   	pop    rdi
     c0f:	45 52                	rex.RB push r10
     c11:	52                   	push   rdx
     c12:	4f 52                	rex.WRXB push r10
	...
     c1c:	00 00                	add    BYTE PTR [rax],al
     c1e:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     c21:	49 5f                	rex.WB pop r15
     c23:	50                   	push   rax
     c24:	52                   	push   rdx
     c25:	4f 54                	rex.WRXB push r12
     c27:	4f                   	rex.WRXB
     c28:	43                   	rex.XB
     c29:	4f                   	rex.WRXB
     c2a:	4c 5f                	rex.WR pop rdi
     c2c:	45 52                	rex.RB push r10
     c2e:	52                   	push   rdx
     c2f:	4f 52                	rex.WRXB push r10
     c31:	00 00                	add    BYTE PTR [rax],al
     c33:	00 00                	add    BYTE PTR [rax],al
     c35:	00 00                	add    BYTE PTR [rax],al
     c37:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     c3a:	49 5f                	rex.WB pop r15
     c3c:	49                   	rex.WB
     c3d:	4e                   	rex.WRX
     c3e:	43                   	rex.XB
     c3f:	4f                   	rex.WRXB
     c40:	4d 50                	rex.WRB push r8
     c42:	41 54                	push   r12
     c44:	49                   	rex.WB
     c45:	42                   	rex.X
     c46:	4c                   	rex.WR
     c47:	45 5f                	rex.RB pop r15
     c49:	56                   	push   rsi
     c4a:	45 52                	rex.RB push r10
     c4c:	53                   	push   rbx
     c4d:	49                   	rex.WB
     c4e:	4f                   	rex.WRXB
     c4f:	4e 00 45 46          	rex.WRX add BYTE PTR [rbp+0x46],r8b
     c53:	49 5f                	rex.WB pop r15
     c55:	53                   	push   rbx
     c56:	45                   	rex.RB
     c57:	43 55                	rex.XB push r13
     c59:	52                   	push   rdx
     c5a:	49 54                	rex.WB push r12
     c5c:	59                   	pop    rcx
     c5d:	5f                   	pop    rdi
     c5e:	56                   	push   rsi
     c5f:	49                   	rex.WB
     c60:	4f                   	rex.WRXB
     c61:	4c                   	rex.WR
     c62:	41 54                	push   r12
     c64:	49                   	rex.WB
     c65:	4f                   	rex.WRXB
     c66:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
     c69:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     c6c:	49 5f                	rex.WB pop r15
     c6e:	43 52                	rex.XB push r10
     c70:	43 5f                	rex.XB pop r15
     c72:	45 52                	rex.RB push r10
     c74:	52                   	push   rdx
     c75:	4f 52                	rex.WRXB push r10
	...
     c83:	45                   	rex.RB
     c84:	46                   	rex.RX
     c85:	49 5f                	rex.WB pop r15
     c87:	45                   	rex.RB
     c88:	4e                   	rex.WRX
     c89:	44 5f                	rex.R pop rdi
     c8b:	4f                   	rex.WRXB
     c8c:	46 5f                	rex.RX pop rdi
     c8e:	4d                   	rex.WRB
     c8f:	45                   	rex.RB
     c90:	44                   	rex.R
     c91:	49                   	rex.WB
     c92:	41 00 00             	add    BYTE PTR [r8],al
     c95:	00 00                	add    BYTE PTR [rax],al
     c97:	00 00                	add    BYTE PTR [rax],al
     c99:	00 00                	add    BYTE PTR [rax],al
     c9b:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     c9e:	49 5f                	rex.WB pop r15
     ca0:	55                   	push   rbp
     ca1:	4e                   	rex.WRX
     ca2:	44                   	rex.R
     ca3:	45                   	rex.RB
     ca4:	46                   	rex.RX
     ca5:	49                   	rex.WB
     ca6:	4e                   	rex.WRX
     ca7:	45                   	rex.RB
     ca8:	44 5f                	rex.R pop rdi
     caa:	32 39                	xor    bh,BYTE PTR [rcx]
	...
     cb4:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     cb7:	49 5f                	rex.WB pop r15
     cb9:	55                   	push   rbp
     cba:	4e                   	rex.WRX
     cbb:	44                   	rex.R
     cbc:	45                   	rex.RB
     cbd:	46                   	rex.RX
     cbe:	49                   	rex.WB
     cbf:	4e                   	rex.WRX
     cc0:	45                   	rex.RB
     cc1:	44 5f                	rex.R pop rdi
     cc3:	33 30                	xor    esi,DWORD PTR [rax]
	...
     ccd:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     cd0:	49 5f                	rex.WB pop r15
     cd2:	45                   	rex.RB
     cd3:	4e                   	rex.WRX
     cd4:	44 5f                	rex.R pop rdi
     cd6:	4f                   	rex.WRXB
     cd7:	46 5f                	rex.RX pop rdi
     cd9:	46                   	rex.RX
     cda:	49                   	rex.WB
     cdb:	4c                   	rex.WR
     cdc:	45 00 00             	add    BYTE PTR [r8],r8b
	...
     ce7:	45                   	rex.RB
     ce8:	46                   	rex.RX
     ce9:	49 5f                	rex.WB pop r15
     ceb:	49                   	rex.WB
     cec:	4e 56                	rex.WRX push rsi
     cee:	41                   	rex.B
     cef:	4c                   	rex.WR
     cf0:	49                   	rex.WB
     cf1:	44 5f                	rex.R pop rdi
     cf3:	4c                   	rex.WR
     cf4:	41                   	rex.B
     cf5:	4e                   	rex.WRX
     cf6:	47 55                	rex.RXB push r13
     cf8:	41                   	rex.B
     cf9:	47                   	rex.RXB
     cfa:	45 00 00             	add    BYTE PTR [r8],r8b
     cfd:	00 00                	add    BYTE PTR [rax],al
     cff:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     d02:	49 5f                	rex.WB pop r15
     d04:	43                   	rex.XB
     d05:	4f                   	rex.WRXB
     d06:	4d 50                	rex.WRB push r8
     d08:	52                   	push   rdx
     d09:	4f                   	rex.WRXB
     d0a:	4d                   	rex.WRB
     d0b:	49 53                	rex.WB push r11
     d0d:	45                   	rex.RB
     d0e:	44 5f                	rex.R pop rdi
     d10:	44                   	rex.R
     d11:	41 54                	push   r12
     d13:	41 00 00             	add    BYTE PTR [r8],al
	...
     d1e:	00 00                	add    BYTE PTR [rax],al
     d20:	45                   	rex.RB
     d21:	46                   	rex.RX
     d22:	49 5f                	rex.WB pop r15
     d24:	49                   	rex.WB
     d25:	4e 54                	rex.WRX push rsp
     d27:	45 52                	rex.RB push r10
     d29:	52                   	push   rdx
     d2a:	55                   	push   rbp
     d2b:	50                   	push   rax
     d2c:	54                   	push   rsp
     d2d:	5f                   	pop    rdi
     d2e:	50                   	push   rax
     d2f:	45                   	rex.RB
     d30:	4e                   	rex.WRX
     d31:	44                   	rex.R
     d32:	49                   	rex.WB
     d33:	4e                   	rex.WRX
     d34:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
     d37:	00 00                	add    BYTE PTR [rax],al
     d39:	45                   	rex.RB
     d3a:	46                   	rex.RX
     d3b:	49 5f                	rex.WB pop r15
     d3d:	52                   	push   rdx
     d3e:	45 51                	rex.RB push r9
     d40:	55                   	push   rbp
     d41:	45 53                	rex.RB push r11
     d43:	54                   	push   rsp
     d44:	5f                   	pop    rdi
     d45:	55                   	push   rbp
     d46:	4e                   	rex.WRX
     d47:	4c                   	rex.WR
     d48:	4f                   	rex.WRXB
     d49:	41                   	rex.B
     d4a:	44 5f                	rex.R pop rdi
     d4c:	49                   	rex.WB
     d4d:	4d                   	rex.WRB
     d4e:	41                   	rex.B
     d4f:	47                   	rex.RXB
     d50:	45 00 45 46          	add    BYTE PTR [r13+0x46],r8b
     d54:	49 5f                	rex.WB pop r15
     d56:	4e                   	rex.WRX
     d57:	4f 54                	rex.WRXB push r12
     d59:	5f                   	pop    rdi
     d5a:	41 56                	push   r14
     d5c:	41                   	rex.B
     d5d:	49                   	rex.WB
     d5e:	4c                   	rex.WR
     d5f:	41                   	rex.B
     d60:	42                   	rex.X
     d61:	4c                   	rex.WR
     d62:	45 5f                	rex.RB pop r15
     d64:	59                   	pop    rcx
     d65:	45 54                	rex.RB push r12
	...
     d6f:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     d72:	49 5f                	rex.WB pop r15
     d74:	44                   	rex.R
     d75:	42                   	rex.X
     d76:	45 5f                	rex.RB pop r15
     d78:	45                   	rex.RB
     d79:	4f                   	rex.WRXB
     d7a:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...
     d89:	45                   	rex.RB
     d8a:	46                   	rex.RX
     d8b:	49 5f                	rex.WB pop r15
     d8d:	44                   	rex.R
     d8e:	42                   	rex.X
     d8f:	45 5f                	rex.RB pop r15
     d91:	42                   	rex.X
     d92:	4f                   	rex.WRXB
     d93:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...
     dae:	00 00                	add    BYTE PTR [rax],al
     db0:	45                   	rex.RB
     db1:	46                   	rex.RX
     db2:	49 5f                	rex.WB pop r15
     db4:	57                   	push   rdi
     db5:	41 52                	push   r10
     db7:	4e 5f                	rex.WRX pop rdi
     db9:	55                   	push   rbp
     dba:	4e                   	rex.WRX
     dbb:	4b                   	rex.WXB
     dbc:	4e                   	rex.WRX
     dbd:	4f 57                	rex.WRXB push r15
     dbf:	4e 5f                	rex.WRX pop rdi
     dc1:	47                   	rex.RXB
     dc2:	4c 59                	rex.WR pop rcx
     dc4:	50                   	push   rax
     dc5:	48 00 00             	rex.W add BYTE PTR [rax],al
     dc8:	00 00                	add    BYTE PTR [rax],al
     dca:	45                   	rex.RB
     dcb:	46                   	rex.RX
     dcc:	49 5f                	rex.WB pop r15
     dce:	57                   	push   rdi
     dcf:	41 52                	push   r10
     dd1:	4e 5f                	rex.WRX pop rdi
     dd3:	44                   	rex.R
     dd4:	45                   	rex.RB
     dd5:	4c                   	rex.WR
     dd6:	45 54                	rex.RB push r12
     dd8:	45 5f                	rex.RB pop r15
     dda:	46                   	rex.RX
     ddb:	41                   	rex.B
     ddc:	49                   	rex.WB
     ddd:	4c 55                	rex.WR push rbp
     ddf:	52                   	push   rdx
     de0:	45 00 00             	add    BYTE PTR [r8],r8b
     de3:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     de6:	49 5f                	rex.WB pop r15
     de8:	57                   	push   rdi
     de9:	41 52                	push   r10
     deb:	4e 5f                	rex.WRX pop rdi
     ded:	57                   	push   rdi
     dee:	52                   	push   rdx
     def:	49 54                	rex.WB push r12
     df1:	45 5f                	rex.RB pop r15
     df3:	46                   	rex.RX
     df4:	41                   	rex.B
     df5:	49                   	rex.WB
     df6:	4c 55                	rex.WR push rbp
     df8:	52                   	push   rdx
     df9:	45 00 00             	add    BYTE PTR [r8],r8b
     dfc:	00 00                	add    BYTE PTR [rax],al
     dfe:	45                   	rex.RB
     dff:	46                   	rex.RX
     e00:	49 5f                	rex.WB pop r15
     e02:	57                   	push   rdi
     e03:	41 52                	push   r10
     e05:	4e 5f                	rex.WRX pop rdi
     e07:	42 55                	rex.X push rbp
     e09:	46                   	rex.RX
     e0a:	46                   	rex.RX
     e0b:	45 52                	rex.RB push r10
     e0d:	5f                   	pop    rdi
     e0e:	54                   	push   rsp
     e0f:	4f                   	rex.WRXB
     e10:	4f 5f                	rex.WRXB pop r15
     e12:	53                   	push   rbx
     e13:	4d                   	rex.WRB
     e14:	41                   	rex.B
     e15:	4c                   	rex.WR
     e16:	4c 00 01             	rex.WR add BYTE PTR [rcx],r8b
     e19:	02 03                	add    al,BYTE PTR [rbx]
     e1b:	04 05                	add    al,0x5
     e1d:	7f 00                	jg     0xe1f
     e1f:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     e22:	49 5f                	rex.WB pop r15
     e24:	57                   	push   rdi
     e25:	41 52                	push   r10
     e27:	4e 5f                	rex.WRX pop rdi
     e29:	49                   	rex.WB
     e2a:	4e 54                	rex.WRX push rsp
     e2c:	45 52                	rex.RB push r10
     e2e:	52                   	push   rdx
     e2f:	55                   	push   rbp
     e30:	50                   	push   rax
     e31:	54                   	push   rsp
     e32:	5f                   	pop    rdi
     e33:	53                   	push   rbx
     e34:	4f 55                	rex.WRXB push r13
     e36:	52                   	push   rdx
     e37:	43                   	rex.XB
     e38:	45 5f                	rex.RB pop r15
     e3a:	50                   	push   rax
     e3b:	45                   	rex.RB
     e3c:	4e                   	rex.WRX
     e3d:	44                   	rex.R
     e3e:	49                   	rex.WB
     e3f:	4e                   	rex.WRX
     e40:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
     e43:	45                   	rex.RB
     e44:	46                   	rex.RX
     e45:	49 5f                	rex.WB pop r15
     e47:	57                   	push   rdi
     e48:	41 52                	push   r10
     e4a:	4e 5f                	rex.WRX pop rdi
     e4c:	49                   	rex.WB
     e4d:	4e 54                	rex.WRX push rsp
     e4f:	45 52                	rex.RB push r10
     e51:	52                   	push   rdx
     e52:	55                   	push   rbp
     e53:	50                   	push   rax
     e54:	54                   	push   rsp
     e55:	5f                   	pop    rdi
     e56:	53                   	push   rbx
     e57:	4f 55                	rex.WRXB push r13
     e59:	52                   	push   rdx
     e5a:	43                   	rex.XB
     e5b:	45 5f                	rex.RB pop r15
     e5d:	51                   	push   rcx
     e5e:	55                   	push   rbp
     e5f:	49                   	rex.WB
     e60:	45 53                	rex.RB push r11
     e62:	43                   	rex.XB
     e63:	45                   	rex.RB
     e64:	44 00 00             	add    BYTE PTR [rax],r8b
     e67:	00 53 74             	add    BYTE PTR [rbx+0x74],dl
     e6a:	61                   	(bad)
     e6b:	74 75                	je     0xee2
     e6d:	73 20                	jae    0xe8f
     e6f:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
     e71:	64 65 00 7f ff       	fs add BYTE PTR gs:[rdi-0x1],bh
     e76:	04 00                	add    al,0x0
     e78:	2e 2e 2e 20 44 45 42 	cs cs cs and BYTE PTR [rbp+rax*2+0x42],al
     e7f:	55                   	push   rbp
     e80:	47 20 42 55          	rex.RXB and BYTE PTR [r10+0x55],r8b
     e84:	46                   	rex.RX
     e85:	46                   	rex.RX
     e86:	45 52                	rex.RB push r10
     e88:	20 4f 56             	and    BYTE PTR [rdi+0x56],cl
     e8b:	45 52                	rex.RB push r10
     e8d:	46                   	rex.RX
     e8e:	4c                   	rex.WR
     e8f:	4f 57                	rex.WRXB push r15
     e91:	21 21                	and    DWORD PTR [rcx],esp
     e93:	21 0a                	and    DWORD PTR [rdx],ecx
     e95:	00 00                	add    BYTE PTR [rax],al
     e97:	00 71 51             	add    BYTE PTR [rcx+0x51],dh
     e9a:	34 ce                	xor    al,0xce
     e9c:	0b ba d2 11 8e 4f    	or     edi,DWORD PTR [rdx+0x4f8e11d2]
     ea2:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
     ea8:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
     eac:	d9 e8                	fld1
     eae:	70 4f                	jo     0xeff
     eb0:	ba da 75 ab 30       	mov    edx,0x30ab75da
     eb5:	25 ce 14 b7 bf       	and    eax,0xbfb714ce
     eba:	cc                   	int3
     ebb:	f4                   	hlt
     ebc:	e0 f6                	loopne 0xeb4
     ebe:	fd                   	std
     ebf:	47 9d                	rex.RXB popf
     ec1:	d4                   	(bad)
     ec2:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
     ec8:	2c 77                	sub    al,0x77
     eca:	7a 10                	jp     0xedc
     ecc:	e1 d5                	loope  0xea3
     ece:	d4                   	(bad)
     ecf:	11 9a 46 00 90 27    	adc    DWORD PTR [rdx+0x27900046],ebx
     ed5:	3f                   	(bad)
     ed6:	c1 4d 77 2b          	ror    DWORD PTR [rbp+0x77],0x2b
     eda:	fd                   	std
     edb:	6a c1                	push   0xffffffffffffffc1
     edd:	98                   	cwde
     ede:	cd 4a                	int    0x4a
     ee0:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
     ee1:	f9                   	stc
     ee2:	8a 94 39 de 0f b1 a1 	mov    dl,BYTE PTR [rcx+rdi*1-0x5e4ef022]
     ee9:	31 1b                	xor    DWORD PTR [rbx],ebx
     eeb:	5b                   	pop    rbx
     eec:	62 95 d2 11 8e       	(bad)
     ef1:	3f                   	(bad)
     ef2:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
     ef8:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
     efe:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
     eff:	48 b3 df             	rex.W mov bl,0xdf
     f02:	98                   	cwde
     f03:	3c 00                	cmp    al,0x0
     f05:	60                   	(bad)
     f06:	24 f0                	and    al,0xf0
     f08:	b3 8f                	mov    bl,0x8f
     f0a:	e8 7c d7 4b 79       	call   0x794be68b
     f0f:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
     f16:	0d 2b 01 12 57       	or     eax,0x5712012b
     f1b:	2a 66 49             	sub    ah,BYTE PTR [rsi+0x49]
     f1e:	f6 47 8b 86          	test   BYTE PTR [rdi-0x75],0x86
     f22:	f3 1e                	repz (bad)
     f24:	41                   	rex.B
     f25:	f3 2f                	repz (bad)
     f27:	10 4c f2 39          	adc    BYTE PTR [rdx+rsi*8+0x39],cl
     f2b:	77 d7                	ja     0xf04
     f2d:	93                   	xchg   ebx,eax
     f2e:	d4                   	(bad)
     f2f:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
     f35:	3f                   	(bad)
     f36:	c1 4d 29 15          	ror    DWORD PTR [rbp+0x29],0x15
     f3a:	0e                   	(bad)
     f3b:	47 9e                	rex.RXB sahf
     f3d:	b7 32                	mov    bh,0x32
     f3f:	4e a0 fe 6a 15 6d 29 	rex.WRX movabs al,ds:0x58b2f9296d156afe
     f46:	f9 b2 58 
     f49:	0f 00 00             	sldt   WORD PTR [rax]
	...
     f58:	54                   	push   rsp
     f59:	58                   	pop    rax
     f5a:	32 30                	xor    dh,BYTE PTR [rax]
     f5c:	31 4c 41 46          	xor    DWORD PTR [rcx+rax*2+0x46],ecx
	...
     f68:	43 00 4e 00          	rex.XB add BYTE PTR [r14+0x0],cl
     f6c:	46 00 47 00          	rex.RX add BYTE PTR [rdi+0x0],r8b
	...
     f78:	4f 00 45 00          	rex.WRXB add BYTE PTR [r13+0x0],r8b
     f7c:	4d 00 33             	rex.WRB add BYTE PTR [r11],r14b
	...

Дизассемблирование раздела :

0000000000001020 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001060 <.xdata>:
	...

Дизассемблирование раздела .reloc:

00000000000010a0 <.reloc>:
    10a0:	00 00                	add    BYTE PTR [rax],al
    10a2:	00 00                	add    BYTE PTR [rax],al
    10a4:	0c 00                	or     al,0x0
    10a6:	00 00                	add    BYTE PTR [rax],al
    10a8:	48 af                	scas   rax,QWORD PTR [rdi]
	...
