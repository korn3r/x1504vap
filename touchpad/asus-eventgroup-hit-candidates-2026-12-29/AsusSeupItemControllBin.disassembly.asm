
/home/u/code/x1504vap315-all-extract/08 -- FV_MAIN_WRAPPER.dump/0 4F1C52D3-D824-4D2A-A2F0-EC40C23C5916/0 9E21FD93-9C72-4C15-8C4B-E77F1DB2D792/0 EE4E5898-3914-4259-9D6E-DC7BD79403CF/1 Volume image section/0 5C60F367-A505-419A-859E-2A4FF6CA6FE5/156 AsusSeupItemControllBin/1 PE32 image section/body.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
 280:	48 83 ec 28          	sub    rsp,0x28
 284:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 288:	48 89 0d 79 0d 00 00 	mov    QWORD PTR [rip+0xd79],rcx        # 0x1008
 28f:	48 89 15 7a 0d 00 00 	mov    QWORD PTR [rip+0xd7a],rdx        # 0x1010
 296:	48 89 05 7b 0d 00 00 	mov    QWORD PTR [rip+0xd7b],rax        # 0x1018
 29d:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 2a1:	48 89 05 78 0d 00 00 	mov    QWORD PTR [rip+0xd78],rax        # 0x1020
 2a8:	e8 93 01 00 00       	call   0x440
 2ad:	48 83 c4 28          	add    rsp,0x28
 2b1:	c3                   	ret
 2b2:	cc                   	int3
 2b3:	cc                   	int3
 2b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 2b9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
 2be:	57                   	push   rdi
 2bf:	48 83 ec 60          	sub    rsp,0x60
 2c3:	b8 d7 93 00 00       	mov    eax,0x93d7
 2c8:	48 8b f9             	mov    rdi,rcx
 2cb:	48 8b 0d be 0d 00 00 	mov    rcx,QWORD PTR [rip+0xdbe]        # 0x1090
 2d2:	66 89 44 24 34       	mov    WORD PTR [rsp+0x34],ax
 2d7:	b8 d4 11 00 00       	mov    eax,0x11d4
 2dc:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
 2e1:	66 89 44 24 36       	mov    WORD PTR [rsp+0x36],ax
 2e6:	b8 aa 91 00 00       	mov    eax,0x91aa
 2eb:	c7 44 24 30 4c f2 39 77 	mov    DWORD PTR [rsp+0x30],0x7739f24c
 2f3:	66 89 44 24 44       	mov    WORD PTR [rsp+0x44],ax
 2f8:	b8 ff 41 00 00       	mov    eax,0x41ff
 2fd:	c6 44 24 38 9a       	mov    BYTE PTR [rsp+0x38],0x9a
 302:	66 89 44 24 46       	mov    WORD PTR [rsp+0x46],ax
 307:	b8 c8 42 00 00       	mov    eax,0x42c8
 30c:	c6 44 24 39 3a       	mov    BYTE PTR [rsp+0x39],0x3a
 311:	66 89 44 24 54       	mov    WORD PTR [rsp+0x54],ax
 316:	b8 79 45 00 00       	mov    eax,0x4579
 31b:	c6 44 24 3a 00       	mov    BYTE PTR [rsp+0x3a],0x0
 320:	c6 44 24 3b 90       	mov    BYTE PTR [rsp+0x3b],0x90
 325:	c6 44 24 3c 27       	mov    BYTE PTR [rsp+0x3c],0x27
 32a:	c6 44 24 3d 3f       	mov    BYTE PTR [rsp+0x3d],0x3f
 32f:	66 89 44 24 56       	mov    WORD PTR [rsp+0x56],ax
 334:	c6 44 24 3e c1       	mov    BYTE PTR [rsp+0x3e],0xc1
 339:	c6 44 24 3f 4d       	mov    BYTE PTR [rsp+0x3f],0x4d
 33e:	c7 44 24 40 7a 09 ce 79 	mov    DWORD PTR [rsp+0x40],0x79ce097a
 346:	c6 44 24 48 b3       	mov    BYTE PTR [rsp+0x48],0xb3
 34b:	c6 44 24 49 a8       	mov    BYTE PTR [rsp+0x49],0xa8
 350:	c6 44 24 4a 53       	mov    BYTE PTR [rsp+0x4a],0x53
 355:	c6 44 24 4b 45       	mov    BYTE PTR [rsp+0x4b],0x45
 35a:	c6 44 24 4c 59       	mov    BYTE PTR [rsp+0x4c],0x59
 35f:	c6 44 24 4d b3       	mov    BYTE PTR [rsp+0x4d],0xb3
 364:	c6 44 24 4e 0d       	mov    BYTE PTR [rsp+0x4e],0xd
 369:	c6 44 24 4f b1       	mov    BYTE PTR [rsp+0x4f],0xb1
 36e:	c7 44 24 50 38 fa 11 c8 	mov    DWORD PTR [rsp+0x50],0xc811fa38
 376:	c6 44 24 58 a9       	mov    BYTE PTR [rsp+0x58],0xa9
 37b:	c6 44 24 59 bb       	mov    BYTE PTR [rsp+0x59],0xbb
 380:	c6 44 24 5a 60       	mov    BYTE PTR [rsp+0x5a],0x60
 385:	c6 44 24 5b e9       	mov    BYTE PTR [rsp+0x5b],0xe9
 38a:	c6 44 24 5c 4e       	mov    BYTE PTR [rsp+0x5c],0x4e
 38f:	c6 44 24 5d dd       	mov    BYTE PTR [rsp+0x5d],0xdd
 394:	c6 44 24 5e fb       	mov    BYTE PTR [rsp+0x5e],0xfb
 399:	c6 44 24 5f 34       	mov    BYTE PTR [rsp+0x5f],0x34
 39e:	e8 21 03 00 00       	call   0x6c4
 3a3:	4c 8b d8             	mov    r11,rax
 3a6:	48 85 c0             	test   rax,rax
 3a9:	74 43                	je     0x3ee
 3ab:	48 8b d8             	mov    rbx,rax
 3ae:	be ff ff 00 00       	mov    esi,0xffff
 3b3:	66 39 33             	cmp    WORD PTR [rbx],si
 3b6:	4c 8b db             	mov    r11,rbx
 3b9:	74 67                	je     0x422
 3bb:	41 0f b7 43 02       	movzx  eax,WORD PTR [r11+0x2]
 3c0:	4c 03 d8             	add    r11,rax
 3c3:	66 41 83 3b 04       	cmp    WORD PTR [r11],0x4
 3c8:	74 06                	je     0x3d0
 3ca:	66 41 39 33          	cmp    WORD PTR [r11],si
 3ce:	eb e9                	jmp    0x3b9
 3d0:	49 8d 4b 08          	lea    rcx,[r11+0x8]
 3d4:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
 3d9:	41 b8 10 00 00 00    	mov    r8d,0x10
 3df:	49 8b db             	mov    rbx,r11
 3e2:	e8 31 03 00 00       	call   0x718
 3e7:	48 85 c0             	test   rax,rax
 3ea:	75 c7                	jne    0x3b3
 3ec:	eb 0b                	jmp    0x3f9
 3ee:	48 83 bc 24 80 00 00 00 00 	cmp    QWORD PTR [rsp+0x80],0x0
 3f7:	75 29                	jne    0x422
 3f9:	49 8d 43 18          	lea    rax,[r11+0x18]
 3fd:	41 b9 51 00 00 00    	mov    r9d,0x51
 403:	48 8d 54 24 50       	lea    rdx,[rsp+0x50]
 408:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 40d:	48 8b 05 8c 0c 00 00 	mov    rax,QWORD PTR [rip+0xc8c]        # 0x10a0
 414:	45 8d 41 b6          	lea    r8d,[r9-0x4a]
 418:	48 8d 0d f9 0a 00 00 	lea    rcx,[rip+0xaf9]        # 0xf18
 41f:	ff 50 58             	call   QWORD PTR [rax+0x58]
 422:	48 8b 05 6f 0c 00 00 	mov    rax,QWORD PTR [rip+0xc6f]        # 0x1098
 429:	48 8b cf             	mov    rcx,rdi
 42c:	ff 50 70             	call   QWORD PTR [rax+0x70]
 42f:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
 434:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
 439:	48 83 c4 60          	add    rsp,0x60
 43d:	5f                   	pop    rdi
 43e:	c3                   	ret
 43f:	cc                   	int3
 440:	48 8b c4             	mov    rax,rsp
 443:	53                   	push   rbx
 444:	48 83 ec 70          	sub    rsp,0x70
 448:	48 83 60 c8 00       	and    QWORD PTR [rax-0x38],0x0
 44d:	48 83 60 c0 00       	and    QWORD PTR [rax-0x40],0x0
 452:	48 83 3d 36 0c 00 00 00 	cmp    QWORD PTR [rip+0xc36],0x0        # 0x1090
 45a:	c7 40 e0 c1 77 74 38 	mov    DWORD PTR [rax-0x20],0x387477c1
 461:	c6 40 18 00          	mov    BYTE PTR [rax+0x18],0x0
 465:	c6 40 b8 00          	mov    BYTE PTR [rax-0x48],0x0
 469:	c6 40 20 00          	mov    BYTE PTR [rax+0x20],0x0
 46d:	b8 c7 69 00 00       	mov    eax,0x69c7
 472:	c6 44 24 60 8e       	mov    BYTE PTR [rsp+0x60],0x8e
 477:	66 89 44 24 5c       	mov    WORD PTR [rsp+0x5c],ax
 47c:	b8 d2 11 00 00       	mov    eax,0x11d2
 481:	c6 44 24 61 39       	mov    BYTE PTR [rsp+0x61],0x39
 486:	c6 44 24 62 00       	mov    BYTE PTR [rsp+0x62],0x0
 48b:	c6 44 24 63 a0       	mov    BYTE PTR [rsp+0x63],0xa0
 490:	c6 44 24 64 c9       	mov    BYTE PTR [rsp+0x64],0xc9
 495:	66 89 44 24 5e       	mov    WORD PTR [rsp+0x5e],ax
 49a:	c6 44 24 65 69       	mov    BYTE PTR [rsp+0x65],0x69
 49f:	c6 44 24 66 72       	mov    BYTE PTR [rsp+0x66],0x72
 4a4:	c6 44 24 67 3b       	mov    BYTE PTR [rsp+0x67],0x3b
 4a9:	75 26                	jne    0x4d1
 4ab:	48 89 15 de 0b 00 00 	mov    QWORD PTR [rip+0xbde],rdx        # 0x1090
 4b2:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
 4b6:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 4ba:	4c 89 0d d7 0b 00 00 	mov    QWORD PTR [rip+0xbd7],r9        # 0x1098
 4c1:	48 89 05 d8 0b 00 00 	mov    QWORD PTR [rip+0xbd8],rax        # 0x10a0
 4c8:	48 89 0d d9 0b 00 00 	mov    QWORD PTR [rip+0xbd9],rcx        # 0x10a8
 4cf:	eb 07                	jmp    0x4d8
 4d1:	4c 8b 0d c0 0b 00 00 	mov    r9,QWORD PTR [rip+0xbc0]        # 0x1098
 4d8:	4c 8d 05 21 0b 00 00 	lea    r8,[rip+0xb21]        # 0x1000
 4df:	48 8d 0d 8a 04 00 00 	lea    rcx,[rip+0x48a]        # 0x970
 4e6:	33 d2                	xor    edx,edx
 4e8:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
 4ef:	48 85 c0             	test   rax,rax
 4f2:	0f 88 87 01 00 00    	js     0x67f
 4f8:	48 8b 05 01 0b 00 00 	mov    rax,QWORD PTR [rip+0xb01]        # 0x1000
 4ff:	83 38 0c             	cmp    DWORD PTR [rax],0xc
 502:	74 0f                	je     0x513
 504:	48 b8 01 00 00 00 00 00 00 80 	movabs rax,0x8000000000000001
 50e:	e9 6c 01 00 00       	jmp    0x67f
 513:	48 8b 05 7e 0b 00 00 	mov    rax,QWORD PTR [rip+0xb7e]        # 0x1098
 51a:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
 51f:	48 8d 0d 5a 04 00 00 	lea    rcx,[rip+0x45a]        # 0x980
 526:	33 d2                	xor    edx,edx
 528:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 52e:	48 8b d8             	mov    rbx,rax
 531:	48 85 c0             	test   rax,rax
 534:	0f 88 45 01 00 00    	js     0x67f
 53a:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
 53f:	48 83 38 09          	cmp    QWORD PTR [rax],0x9
 543:	73 25                	jae    0x56a
 545:	e8 3e 01 00 00       	call   0x688
 54a:	48 8d 0d 0f 04 00 00 	lea    rcx,[rip+0x40f]        # 0x960
 551:	ba 01 00 00 50       	mov    edx,0x50000001
 556:	ff 50 30             	call   QWORD PTR [rax+0x30]
 559:	84 c0                	test   al,al
 55b:	75 08                	jne    0x565
 55d:	48 8b c3             	mov    rax,rbx
 560:	e9 1a 01 00 00       	jmp    0x67f
 565:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
 56a:	4c 8d 84 24 90 00 00 00 	lea    r8,[rsp+0x90]
 572:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
 577:	48 8d 0d b2 09 00 00 	lea    rcx,[rip+0x9b2]        # 0xf30
 57e:	ff 50 08             	call   QWORD PTR [rax+0x8]
 581:	48 85 c0             	test   rax,rax
 584:	78 24                	js     0x5aa
 586:	80 bc 24 90 00 00 00 00 	cmp    BYTE PTR [rsp+0x90],0x0
 58e:	48 8b 05 6b 0a 00 00 	mov    rax,QWORD PTR [rip+0xa6b]        # 0x1000
 595:	74 09                	je     0x5a0
 597:	48 85 c0             	test   rax,rax
 59a:	74 0e                	je     0x5aa
 59c:	b1 01                	mov    cl,0x1
 59e:	eb 07                	jmp    0x5a7
 5a0:	48 85 c0             	test   rax,rax
 5a3:	74 05                	je     0x5aa
 5a5:	33 c9                	xor    ecx,ecx
 5a7:	ff 50 78             	call   QWORD PTR [rax+0x78]
 5aa:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
 5af:	4c 8d 84 24 98 00 00 00 	lea    r8,[rsp+0x98]
 5b7:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
 5bc:	48 8d 0d b5 09 00 00 	lea    rcx,[rip+0x9b5]        # 0xf78
 5c3:	ff 50 08             	call   QWORD PTR [rax+0x8]
 5c6:	48 85 c0             	test   rax,rax
 5c9:	78 27                	js     0x5f2
 5cb:	80 bc 24 98 00 00 00 00 	cmp    BYTE PTR [rsp+0x98],0x0
 5d3:	48 8b 05 26 0a 00 00 	mov    rax,QWORD PTR [rip+0xa26]        # 0x1000
 5da:	74 09                	je     0x5e5
 5dc:	48 85 c0             	test   rax,rax
 5df:	74 11                	je     0x5f2
 5e1:	b1 01                	mov    cl,0x1
 5e3:	eb 07                	jmp    0x5ec
 5e5:	48 85 c0             	test   rax,rax
 5e8:	74 08                	je     0x5f2
 5ea:	33 c9                	xor    ecx,ecx
 5ec:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
 5f2:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
 5f7:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
 5fc:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
 601:	48 8d 0d b8 09 00 00 	lea    rcx,[rip+0x9b8]        # 0xfc0
 608:	ff 50 08             	call   QWORD PTR [rax+0x8]
 60b:	48 85 c0             	test   rax,rax
 60e:	78 24                	js     0x634
 610:	80 7c 24 30 00       	cmp    BYTE PTR [rsp+0x30],0x0
 615:	48 8b 05 e4 09 00 00 	mov    rax,QWORD PTR [rip+0x9e4]        # 0x1000
 61c:	74 09                	je     0x627
 61e:	48 85 c0             	test   rax,rax
 621:	74 11                	je     0x634
 623:	b1 01                	mov    cl,0x1
 625:	eb 07                	jmp    0x62e
 627:	48 85 c0             	test   rax,rax
 62a:	74 08                	je     0x634
 62c:	33 c9                	xor    ecx,ecx
 62e:	ff 90 88 00 00 00    	call   QWORD PTR [rax+0x88]
 634:	48 83 64 24 48 00    	and    QWORD PTR [rsp+0x48],0x0
 63a:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
 63f:	45 33 c9             	xor    r9d,r9d
 642:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 647:	48 8b 05 4a 0a 00 00 	mov    rax,QWORD PTR [rip+0xa4a]        # 0x1098
 64e:	4c 8d 05 5f fc ff ff 	lea    r8,[rip+0xfffffffffffffc5f]        # 0x2b4
 655:	41 8d 51 10          	lea    edx,[r9+0x10]
 659:	b9 00 02 00 00       	mov    ecx,0x200
 65e:	ff 50 50             	call   QWORD PTR [rax+0x50]
 661:	48 8b 05 30 0a 00 00 	mov    rax,QWORD PTR [rip+0xa30]        # 0x1098
 668:	48 8b 54 24 48       	mov    rdx,QWORD PTR [rsp+0x48]
 66d:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
 672:	48 8d 4c 24 58       	lea    rcx,[rsp+0x58]
 677:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 67d:	33 c0                	xor    eax,eax
 67f:	48 83 c4 70          	add    rsp,0x70
 683:	5b                   	pop    rbx
 684:	c3                   	ret
 685:	cc                   	int3
 686:	cc                   	int3
 687:	cc                   	int3
 688:	48 83 ec 28          	sub    rsp,0x28
 68c:	48 8b 05 9d 09 00 00 	mov    rax,QWORD PTR [rip+0x99d]        # 0x1030
 693:	48 85 c0             	test   rax,rax
 696:	75 24                	jne    0x6bc
 698:	48 8b 05 79 09 00 00 	mov    rax,QWORD PTR [rip+0x979]        # 0x1018
 69f:	4c 8d 05 8a 09 00 00 	lea    r8,[rip+0x98a]        # 0x1030
 6a6:	48 8d 0d e3 02 00 00 	lea    rcx,[rip+0x2e3]        # 0x990
 6ad:	33 d2                	xor    edx,edx
 6af:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 6b5:	48 8b 05 74 09 00 00 	mov    rax,QWORD PTR [rip+0x974]        # 0x1030
 6bc:	48 83 c4 28          	add    rsp,0x28
 6c0:	c3                   	ret
 6c1:	cc                   	int3
 6c2:	cc                   	int3
 6c3:	cc                   	int3
 6c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 6c9:	57                   	push   rdi
 6ca:	48 83 ec 20          	sub    rsp,0x20
 6ce:	48 8b 05 bb 09 00 00 	mov    rax,QWORD PTR [rip+0x9bb]        # 0x1090
 6d5:	48 8b fa             	mov    rdi,rdx
 6d8:	48 8b 58 68          	mov    rbx,QWORD PTR [rax+0x68]
 6dc:	4c 8b 58 70          	mov    r11,QWORD PTR [rax+0x70]
 6e0:	48 85 db             	test   rbx,rbx
 6e3:	74 20                	je     0x705
 6e5:	41 b8 10 00 00 00    	mov    r8d,0x10
 6eb:	48 8b d7             	mov    rdx,rdi
 6ee:	49 8b cb             	mov    rcx,r11
 6f1:	e8 22 00 00 00       	call   0x718
 6f6:	48 85 c0             	test   rax,rax
 6f9:	74 17                	je     0x712
 6fb:	49 83 c3 18          	add    r11,0x18
 6ff:	48 83 eb 01          	sub    rbx,0x1
 703:	75 e0                	jne    0x6e5
 705:	33 c0                	xor    eax,eax
 707:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 70c:	48 83 c4 20          	add    rsp,0x20
 710:	5f                   	pop    rdi
 711:	c3                   	ret
 712:	49 8b 43 10          	mov    rax,QWORD PTR [r11+0x10]
 716:	eb ef                	jmp    0x707
 718:	4c 8b d1             	mov    r10,rcx
 71b:	4c 8d 49 10          	lea    r9,[rcx+0x10]
 71f:	41 83 e2 07          	and    r10d,0x7
 723:	74 28                	je     0x74d
 725:	48 8b c2             	mov    rax,rdx
 728:	83 e0 07             	and    eax,0x7
 72b:	4c 3b d0             	cmp    r10,rax
 72e:	75 1d                	jne    0x74d
 730:	41 b8 08 00 00 00    	mov    r8d,0x8
 736:	4d 2b c2             	sub    r8,r10
 739:	74 12                	je     0x74d
 73b:	8a 02                	mov    al,BYTE PTR [rdx]
 73d:	38 01                	cmp    BYTE PTR [rcx],al
 73f:	75 0c                	jne    0x74d
 741:	48 ff c1             	inc    rcx
 744:	48 ff c2             	inc    rdx
 747:	49 83 e8 01          	sub    r8,0x1
 74b:	75 ee                	jne    0x73b
 74d:	4d 8d 41 f8          	lea    r8,[r9-0x8]
 751:	eb 10                	jmp    0x763
 753:	48 8b 02             	mov    rax,QWORD PTR [rdx]
 756:	48 39 01             	cmp    QWORD PTR [rcx],rax
 759:	75 1b                	jne    0x776
 75b:	48 83 c1 08          	add    rcx,0x8
 75f:	48 83 c2 08          	add    rdx,0x8
 763:	49 3b c8             	cmp    rcx,r8
 766:	76 eb                	jbe    0x753
 768:	eb 0c                	jmp    0x776
 76a:	8a 02                	mov    al,BYTE PTR [rdx]
 76c:	38 01                	cmp    BYTE PTR [rcx],al
 76e:	75 0e                	jne    0x77e
 770:	48 ff c1             	inc    rcx
 773:	48 ff c2             	inc    rdx
 776:	49 3b c9             	cmp    rcx,r9
 779:	72 ef                	jb     0x76a
 77b:	33 c0                	xor    eax,eax
 77d:	c3                   	ret
 77e:	0f be 02             	movsx  eax,BYTE PTR [rdx]
 781:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
 784:	2b c8                	sub    ecx,eax
 786:	48 63 c1             	movsxd rax,ecx
 789:	c3                   	ret
 78a:	cc                   	int3
 78b:	cc                   	int3
 78c:	cc                   	int3
 78d:	cc                   	int3
 78e:	cc                   	int3
 78f:	cc                   	int3
 790:	0f 31                	rdtsc
 792:	48 c1 e2 20          	shl    rdx,0x20
 796:	48 0b c2             	or     rax,rdx
 799:	c3                   	ret
 79a:	cc                   	int3
 79b:	cc                   	int3
 79c:	cc                   	int3
 79d:	cc                   	int3
 79e:	cc                   	int3
 79f:	cc                   	int3
 7a0:	53                   	push   rbx
 7a1:	4c 8b 5c 24 30       	mov    r11,QWORD PTR [rsp+0x30]
 7a6:	4d 8b d1             	mov    r10,r9
 7a9:	4d 8b c8             	mov    r9,r8
 7ac:	4c 8b c2             	mov    r8,rdx
 7af:	8b c1                	mov    eax,ecx
 7b1:	41 8b 0a             	mov    ecx,DWORD PTR [r10]
 7b4:	0f a2                	cpuid
 7b6:	4d 0b c0             	or     r8,r8
 7b9:	74 03                	je     0x7be
 7bb:	41 89 00             	mov    DWORD PTR [r8],eax
 7be:	4d 0b c9             	or     r9,r9
 7c1:	74 03                	je     0x7c6
 7c3:	41 89 19             	mov    DWORD PTR [r9],ebx
 7c6:	4d 0b d2             	or     r10,r10
 7c9:	74 03                	je     0x7ce
 7cb:	41 89 0a             	mov    DWORD PTR [r10],ecx
 7ce:	4d 0b db             	or     r11,r11
 7d1:	74 03                	je     0x7d6
 7d3:	41 89 13             	mov    DWORD PTR [r11],edx
 7d6:	5b                   	pop    rbx
 7d7:	c3                   	ret
 7d8:	cc                   	int3
 7d9:	cc                   	int3
 7da:	cc                   	int3
 7db:	cc                   	int3
 7dc:	cc                   	int3
 7dd:	cc                   	int3
 7de:	cc                   	int3
 7df:	cc                   	int3
 7e0:	57                   	push   rdi
 7e1:	53                   	push   rbx
 7e2:	51                   	push   rcx
 7e3:	48 8b f9             	mov    rdi,rcx
 7e6:	48 8b c2             	mov    rax,rdx
 7e9:	49 8b c8             	mov    rcx,r8
 7ec:	eb 0c                	jmp    0x7fa
 7ee:	57                   	push   rdi
 7ef:	53                   	push   rbx
 7f0:	51                   	push   rcx
 7f1:	48 8b f9             	mov    rdi,rcx
 7f4:	48 8b ca             	mov    rcx,rdx
 7f7:	49 8b c0             	mov    rax,r8
 7fa:	8a e0                	mov    ah,al
 7fc:	66 8b d8             	mov    bx,ax
 7ff:	48 c1 e0 10          	shl    rax,0x10
 803:	66 8b c3             	mov    ax,bx
 806:	48 83 f9 04          	cmp    rcx,0x4
 80a:	72 2b                	jb     0x837
 80c:	48 8b d7             	mov    rdx,rdi
 80f:	48 83 e2 03          	and    rdx,0x3
 813:	74 12                	je     0x827
 815:	48 f7 da             	neg    rdx
 818:	48 83 c2 04          	add    rdx,0x4
 81c:	48 87 ca             	xchg   rdx,rcx
 81f:	48 2b d1             	sub    rdx,rcx
 822:	f3 aa                	rep stos BYTE PTR [rdi],al
 824:	48 8b ca             	mov    rcx,rdx
 827:	48 8b d1             	mov    rdx,rcx
 82a:	48 c1 e9 02          	shr    rcx,0x2
 82e:	f3 ab                	rep stos DWORD PTR [rdi],eax
 830:	48 83 e2 03          	and    rdx,0x3
 834:	48 8b ca             	mov    rcx,rdx
 837:	f3 aa                	rep stos BYTE PTR [rdi],al
 839:	58                   	pop    rax
 83a:	5b                   	pop    rbx
 83b:	5f                   	pop    rdi
 83c:	c3                   	ret
 83d:	cc                   	int3
 83e:	cc                   	int3
 83f:	cc                   	int3
 840:	57                   	push   rdi
 841:	56                   	push   rsi
 842:	53                   	push   rbx
 843:	66 9c                	pushfw
 845:	51                   	push   rcx
 846:	48 8b f2             	mov    rsi,rdx
 849:	48 8b f9             	mov    rdi,rcx
 84c:	49 8b c8             	mov    rcx,r8
 84f:	b2 00                	mov    dl,0x0
 851:	48 8b c6             	mov    rax,rsi
 854:	48 2b c7             	sub    rax,rdi
 857:	73 16                	jae    0x86f
 859:	48 8d 1c 31          	lea    rbx,[rcx+rsi*1]
 85d:	48 f7 d8             	neg    rax
 860:	48 3b df             	cmp    rbx,rdi
 863:	72 0a                	jb     0x86f
 865:	48 8b f3             	mov    rsi,rbx
 868:	48 8d 3c 39          	lea    rdi,[rcx+rdi*1]
 86c:	b2 01                	mov    dl,0x1
 86e:	fd                   	std
 86f:	48 83 f9 08          	cmp    rcx,0x8
 873:	72 68                	jb     0x8dd
 875:	48 83 f8 08          	cmp    rax,0x8
 879:	72 62                	jb     0x8dd
 87b:	48 8b c6             	mov    rax,rsi
 87e:	48 8b df             	mov    rbx,rdi
 881:	48 83 e0 07          	and    rax,0x7
 885:	48 83 e3 07          	and    rbx,0x7
 889:	84 d2                	test   dl,dl
 88b:	74 06                	je     0x893
 88d:	48 ff ce             	dec    rsi
 890:	48 ff cf             	dec    rdi
 893:	48 3b c3             	cmp    rax,rbx
 896:	75 1a                	jne    0x8b2
 898:	48 85 c0             	test   rax,rax
 89b:	74 15                	je     0x8b2
 89d:	84 d2                	test   dl,dl
 89f:	75 07                	jne    0x8a8
 8a1:	48 f7 d8             	neg    rax
 8a4:	48 83 c0 08          	add    rax,0x8
 8a8:	48 91                	xchg   rcx,rax
 8aa:	48 2b c1             	sub    rax,rcx
 8ad:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 8af:	48 8b c8             	mov    rcx,rax
 8b2:	84 d2                	test   dl,dl
 8b4:	74 08                	je     0x8be
 8b6:	48 83 ee 07          	sub    rsi,0x7
 8ba:	48 83 ef 07          	sub    rdi,0x7
 8be:	48 8b c1             	mov    rax,rcx
 8c1:	48 c1 e9 03          	shr    rcx,0x3
 8c5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 8c8:	48 83 e0 07          	and    rax,0x7
 8cc:	74 1b                	je     0x8e9
 8ce:	84 d2                	test   dl,dl
 8d0:	74 08                	je     0x8da
 8d2:	48 83 c6 08          	add    rsi,0x8
 8d6:	48 83 c7 08          	add    rdi,0x8
 8da:	48 8b c8             	mov    rcx,rax
 8dd:	84 d2                	test   dl,dl
 8df:	74 06                	je     0x8e7
 8e1:	48 ff ce             	dec    rsi
 8e4:	48 ff cf             	dec    rdi
 8e7:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 8e9:	58                   	pop    rax
 8ea:	66 9d                	popfw
 8ec:	5b                   	pop    rbx
 8ed:	5e                   	pop    rsi
 8ee:	5f                   	pop    rdi
 8ef:	c3                   	ret
 8f0:	56                   	push   rsi
 8f1:	57                   	push   rdi
 8f2:	48 89 d6             	mov    rsi,rdx
 8f5:	48 89 cf             	mov    rdi,rcx
 8f8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 8fd:	48 39 fe             	cmp    rsi,rdi
 900:	48 89 f8             	mov    rax,rdi
 903:	73 05                	jae    0x90a
 905:	49 39 f9             	cmp    r9,rdi
 908:	73 10                	jae    0x91a
 90a:	4c 89 c1             	mov    rcx,r8
 90d:	49 83 e0 07          	and    r8,0x7
 911:	48 c1 e9 03          	shr    rcx,0x3
 915:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 918:	eb 09                	jmp    0x923
 91a:	4c 89 ce             	mov    rsi,r9
 91d:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 922:	fd                   	std
 923:	4c 89 c1             	mov    rcx,r8
 926:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 928:	fc                   	cld
 929:	5f                   	pop    rdi
 92a:	5e                   	pop    rsi
 92b:	c3                   	ret
 92c:	cc                   	int3
 92d:	cc                   	int3
 92e:	cc                   	int3
 92f:	cc                   	int3
 930:	57                   	push   rdi
 931:	51                   	push   rcx
 932:	48 31 c0             	xor    rax,rax
 935:	48 89 cf             	mov    rdi,rcx
 938:	48 89 d1             	mov    rcx,rdx
 93b:	48 c1 e9 03          	shr    rcx,0x3
 93f:	48 83 e2 07          	and    rdx,0x7
 943:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 946:	89 d1                	mov    ecx,edx
 948:	f3 aa                	rep stos BYTE PTR [rdi],al
 94a:	58                   	pop    rax
 94b:	5f                   	pop    rdi
 94c:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000960 <.data>:
     960:	34 32                	xor    al,0x32
     962:	4d d3 ba 38 8b 42 9a 	rex.WRB sar QWORD PTR [r10-0x65bd74c8],cl
     969:	cd 84                	int    0x84
     96b:	e8 30 a8 07 85       	call   0xffffffff8507b1a0
     970:	04 ef                	add    al,0xef
     972:	da 3d c3 53 37 4f    	fidivr DWORD PTR [rip+0x4f3753c3]        # 0x4f375d3b
     978:	bc 84 a7 cc e3       	mov    esp,0xe3cca784
     97d:	b2 c8                	mov    dl,0xc8
     97f:	23 47 3c             	and    eax,DWORD PTR [rdi+0x3c]
     982:	9d                   	popf
     983:	f0 4f d8 a2 46 bd 34 71 	lock rex.WRXB fsub DWORD PTR [r10+0x7134bd46]
     98b:	99                   	cdq
     98c:	97                   	xchg   edi,eax
     98d:	d8 d1                	fcom   st(1)
     98f:	73 f6                	jae    0x987
     991:	f0 a3 13 4a 26 f0 3e f2 e0 de 	lock movabs ds:0xdee0f23ef0264a13,eax
     99b:	c5 12 34             	(bad)
     99e:	2f                   	(bad)
     99f:	34 45                	xor    al,0x45
     9a1:	46                   	rex.RX
     9a2:	49 5f                	rex.WB pop r15
     9a4:	4c                   	rex.WR
     9a5:	4f                   	rex.WRXB
     9a6:	41                   	rex.B
     9a7:	44 5f                	rex.R pop rdi
     9a9:	45 52                	rex.RB push r10
     9ab:	52                   	push   rdx
     9ac:	4f 52                	rex.WRXB push r10
	...
     9b6:	00 00                	add    BYTE PTR [rax],al
     9b8:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     9bb:	49 5f                	rex.WB pop r15
     9bd:	49                   	rex.WB
     9be:	4e 56                	rex.WRX push rsi
     9c0:	41                   	rex.B
     9c1:	4c                   	rex.WR
     9c2:	49                   	rex.WB
     9c3:	44 5f                	rex.R pop rdi
     9c5:	50                   	push   rax
     9c6:	41 52                	push   r10
     9c8:	41                   	rex.B
     9c9:	4d                   	rex.WRB
     9ca:	45 54                	rex.RB push r12
     9cc:	45 52                	rex.RB push r10
     9ce:	00 00                	add    BYTE PTR [rax],al
     9d0:	00 00                	add    BYTE PTR [rax],al
     9d2:	45                   	rex.RB
     9d3:	46                   	rex.RX
     9d4:	49 5f                	rex.WB pop r15
     9d6:	55                   	push   rbp
     9d7:	4e 53                	rex.WRX push rbx
     9d9:	55                   	push   rbp
     9da:	50                   	push   rax
     9db:	50                   	push   rax
     9dc:	4f 52                	rex.WRXB push r10
     9de:	54                   	push   rsp
     9df:	45                   	rex.RB
     9e0:	44 00 00             	add    BYTE PTR [rax],r8b
	...
     9eb:	45                   	rex.RB
     9ec:	46                   	rex.RX
     9ed:	49 5f                	rex.WB pop r15
     9ef:	42                   	rex.X
     9f0:	41                   	rex.B
     9f1:	44 5f                	rex.R pop rdi
     9f3:	42 55                	rex.X push rbp
     9f5:	46                   	rex.RX
     9f6:	46                   	rex.RX
     9f7:	45 52                	rex.RB push r10
     9f9:	5f                   	pop    rdi
     9fa:	53                   	push   rbx
     9fb:	49 5a                	rex.WB pop r10
     9fd:	45 00 00             	add    BYTE PTR [r8],r8b
     a00:	00 00                	add    BYTE PTR [rax],al
     a02:	00 00                	add    BYTE PTR [rax],al
     a04:	45                   	rex.RB
     a05:	46                   	rex.RX
     a06:	49 5f                	rex.WB pop r15
     a08:	42 55                	rex.X push rbp
     a0a:	46                   	rex.RX
     a0b:	46                   	rex.RX
     a0c:	45 52                	rex.RB push r10
     a0e:	5f                   	pop    rdi
     a0f:	54                   	push   rsp
     a10:	4f                   	rex.WRXB
     a11:	4f 5f                	rex.WRXB pop r15
     a13:	53                   	push   rbx
     a14:	4d                   	rex.WRB
     a15:	41                   	rex.B
     a16:	4c                   	rex.WR
     a17:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
     a1a:	00 00                	add    BYTE PTR [rax],al
     a1c:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     a1f:	49 5f                	rex.WB pop r15
     a21:	4e                   	rex.WRX
     a22:	4f 54                	rex.WRXB push r12
     a24:	5f                   	pop    rdi
     a25:	52                   	push   rdx
     a26:	45                   	rex.RB
     a27:	41                   	rex.B
     a28:	44 59                	rex.R pop rcx
	...
     a36:	45                   	rex.RB
     a37:	46                   	rex.RX
     a38:	49 5f                	rex.WB pop r15
     a3a:	44                   	rex.R
     a3b:	45 56                	rex.RB push r14
     a3d:	49                   	rex.WB
     a3e:	43                   	rex.XB
     a3f:	45 5f                	rex.RB pop r15
     a41:	45 52                	rex.RB push r10
     a43:	52                   	push   rdx
     a44:	4f 52                	rex.WRXB push r10
	...
     a4e:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     a51:	49 5f                	rex.WB pop r15
     a53:	57                   	push   rdi
     a54:	52                   	push   rdx
     a55:	49 54                	rex.WB push r12
     a57:	45 5f                	rex.RB pop r15
     a59:	50                   	push   rax
     a5a:	52                   	push   rdx
     a5b:	4f 54                	rex.WRXB push r12
     a5d:	45                   	rex.RB
     a5e:	43 54                	rex.XB push r12
     a60:	45                   	rex.RB
     a61:	44 00 00             	add    BYTE PTR [rax],r8b
     a64:	00 00                	add    BYTE PTR [rax],al
     a66:	00 00                	add    BYTE PTR [rax],al
     a68:	45                   	rex.RB
     a69:	46                   	rex.RX
     a6a:	49 5f                	rex.WB pop r15
     a6c:	4f 55                	rex.WRXB push r13
     a6e:	54                   	push   rsp
     a6f:	5f                   	pop    rdi
     a70:	4f                   	rex.WRXB
     a71:	46 5f                	rex.RX pop rdi
     a73:	52                   	push   rdx
     a74:	45 53                	rex.RB push r11
     a76:	4f 55                	rex.WRXB push r13
     a78:	52                   	push   rdx
     a79:	43                   	rex.XB
     a7a:	45 53                	rex.RB push r11
     a7c:	00 00                	add    BYTE PTR [rax],al
     a7e:	00 00                	add    BYTE PTR [rax],al
     a80:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     a83:	49 5f                	rex.WB pop r15
     a85:	56                   	push   rsi
     a86:	4f                   	rex.WRXB
     a87:	4c 55                	rex.WR push rbp
     a89:	4d                   	rex.WRB
     a8a:	45 5f                	rex.RB pop r15
     a8c:	43                   	rex.XB
     a8d:	4f 52                	rex.WRXB push r10
     a8f:	52                   	push   rdx
     a90:	55                   	push   rbp
     a91:	50                   	push   rax
     a92:	54                   	push   rsp
     a93:	45                   	rex.RB
     a94:	44 00 00             	add    BYTE PTR [rax],r8b
     a97:	00 00                	add    BYTE PTR [rax],al
     a99:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     a9c:	49 5f                	rex.WB pop r15
     a9e:	56                   	push   rsi
     a9f:	4f                   	rex.WRXB
     aa0:	4c 55                	rex.WR push rbp
     aa2:	4d                   	rex.WRB
     aa3:	45 5f                	rex.RB pop r15
     aa5:	46 55                	rex.RX push rbp
     aa7:	4c                   	rex.WR
     aa8:	4c 00 00             	rex.WR add BYTE PTR [rax],r8b
	...
     ab3:	45                   	rex.RB
     ab4:	46                   	rex.RX
     ab5:	49 5f                	rex.WB pop r15
     ab7:	4e                   	rex.WRX
     ab8:	4f 5f                	rex.WRXB pop r15
     aba:	4d                   	rex.WRB
     abb:	45                   	rex.RB
     abc:	44                   	rex.R
     abd:	49                   	rex.WB
     abe:	41 00 00             	add    BYTE PTR [r8],al
	...
     ac9:	00 00                	add    BYTE PTR [rax],al
     acb:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     ace:	49 5f                	rex.WB pop r15
     ad0:	4d                   	rex.WRB
     ad1:	45                   	rex.RB
     ad2:	44                   	rex.R
     ad3:	49                   	rex.WB
     ad4:	41 5f                	pop    r15
     ad6:	43                   	rex.XB
     ad7:	48                   	rex.W
     ad8:	41                   	rex.B
     ad9:	4e                   	rex.WRX
     ada:	47                   	rex.RXB
     adb:	45                   	rex.RB
     adc:	44 00 00             	add    BYTE PTR [rax],r8b
     adf:	00 00                	add    BYTE PTR [rax],al
     ae1:	00 00                	add    BYTE PTR [rax],al
     ae3:	00 00                	add    BYTE PTR [rax],al
     ae5:	45                   	rex.RB
     ae6:	46                   	rex.RX
     ae7:	49 5f                	rex.WB pop r15
     ae9:	4e                   	rex.WRX
     aea:	4f 54                	rex.WRXB push r12
     aec:	5f                   	pop    rdi
     aed:	46                   	rex.RX
     aee:	4f 55                	rex.WRXB push r13
     af0:	4e                   	rex.WRX
     af1:	44 00 00             	add    BYTE PTR [rax],r8b
	...
     afc:	00 00                	add    BYTE PTR [rax],al
     afe:	45                   	rex.RB
     aff:	46                   	rex.RX
     b00:	49 5f                	rex.WB pop r15
     b02:	41                   	rex.B
     b03:	43                   	rex.XB
     b04:	43                   	rex.XB
     b05:	45 53                	rex.RB push r11
     b07:	53                   	push   rbx
     b08:	5f                   	pop    rdi
     b09:	44                   	rex.R
     b0a:	45                   	rex.RB
     b0b:	4e                   	rex.WRX
     b0c:	49                   	rex.WB
     b0d:	45                   	rex.RB
     b0e:	44 00 00             	add    BYTE PTR [rax],r8b
     b11:	00 00                	add    BYTE PTR [rax],al
     b13:	00 00                	add    BYTE PTR [rax],al
     b15:	00 00                	add    BYTE PTR [rax],al
     b17:	45                   	rex.RB
     b18:	46                   	rex.RX
     b19:	49 5f                	rex.WB pop r15
     b1b:	4e                   	rex.WRX
     b1c:	4f 5f                	rex.WRXB pop r15
     b1e:	52                   	push   rdx
     b1f:	45 53                	rex.RB push r11
     b21:	50                   	push   rax
     b22:	4f                   	rex.WRXB
     b23:	4e 53                	rex.WRX push rbx
     b25:	45 00 00             	add    BYTE PTR [r8],r8b
	...
     b30:	45                   	rex.RB
     b31:	46                   	rex.RX
     b32:	49 5f                	rex.WB pop r15
     b34:	4e                   	rex.WRX
     b35:	4f 5f                	rex.WRXB pop r15
     b37:	4d                   	rex.WRB
     b38:	41 50                	push   r8
     b3a:	50                   	push   rax
     b3b:	49                   	rex.WB
     b3c:	4e                   	rex.WRX
     b3d:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
	...
     b48:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     b4b:	49 5f                	rex.WB pop r15
     b4d:	54                   	push   rsp
     b4e:	49                   	rex.WB
     b4f:	4d                   	rex.WRB
     b50:	45                   	rex.RB
     b51:	4f 55                	rex.WRXB push r13
     b53:	54                   	push   rsp
	...
     b60:	00 00                	add    BYTE PTR [rax],al
     b62:	45                   	rex.RB
     b63:	46                   	rex.RX
     b64:	49 5f                	rex.WB pop r15
     b66:	4e                   	rex.WRX
     b67:	4f 54                	rex.WRXB push r12
     b69:	5f                   	pop    rdi
     b6a:	53                   	push   rbx
     b6b:	54                   	push   rsp
     b6c:	41 52                	push   r10
     b6e:	54                   	push   rsp
     b6f:	45                   	rex.RB
     b70:	44 00 00             	add    BYTE PTR [rax],r8b
	...
     b7b:	45                   	rex.RB
     b7c:	46                   	rex.RX
     b7d:	49 5f                	rex.WB pop r15
     b7f:	41                   	rex.B
     b80:	4c 52                	rex.WR push rdx
     b82:	45                   	rex.RB
     b83:	41                   	rex.B
     b84:	44 59                	rex.R pop rcx
     b86:	5f                   	pop    rdi
     b87:	53                   	push   rbx
     b88:	54                   	push   rsp
     b89:	41 52                	push   r10
     b8b:	54                   	push   rsp
     b8c:	45                   	rex.RB
     b8d:	44 00 00             	add    BYTE PTR [rax],r8b
     b90:	00 00                	add    BYTE PTR [rax],al
     b92:	00 00                	add    BYTE PTR [rax],al
     b94:	45                   	rex.RB
     b95:	46                   	rex.RX
     b96:	49 5f                	rex.WB pop r15
     b98:	41                   	rex.B
     b99:	42                   	rex.X
     b9a:	4f 52                	rex.WRXB push r10
     b9c:	54                   	push   rsp
     b9d:	45                   	rex.RB
     b9e:	44 00 00             	add    BYTE PTR [rax],r8b
	...
     bad:	45                   	rex.RB
     bae:	46                   	rex.RX
     baf:	49 5f                	rex.WB pop r15
     bb1:	49                   	rex.WB
     bb2:	43                   	rex.XB
     bb3:	4d 50                	rex.WRB push r8
     bb5:	5f                   	pop    rdi
     bb6:	45 52                	rex.RB push r10
     bb8:	52                   	push   rdx
     bb9:	4f 52                	rex.WRXB push r10
	...
     bc3:	00 00                	add    BYTE PTR [rax],al
     bc5:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     bc8:	49 5f                	rex.WB pop r15
     bca:	54                   	push   rsp
     bcb:	46 54                	rex.RX push rsp
     bcd:	50                   	push   rax
     bce:	5f                   	pop    rdi
     bcf:	45 52                	rex.RB push r10
     bd1:	52                   	push   rdx
     bd2:	4f 52                	rex.WRXB push r10
	...
     bdc:	00 00                	add    BYTE PTR [rax],al
     bde:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     be1:	49 5f                	rex.WB pop r15
     be3:	50                   	push   rax
     be4:	52                   	push   rdx
     be5:	4f 54                	rex.WRXB push r12
     be7:	4f                   	rex.WRXB
     be8:	43                   	rex.XB
     be9:	4f                   	rex.WRXB
     bea:	4c 5f                	rex.WR pop rdi
     bec:	45 52                	rex.RB push r10
     bee:	52                   	push   rdx
     bef:	4f 52                	rex.WRXB push r10
     bf1:	00 00                	add    BYTE PTR [rax],al
     bf3:	00 00                	add    BYTE PTR [rax],al
     bf5:	00 00                	add    BYTE PTR [rax],al
     bf7:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     bfa:	49 5f                	rex.WB pop r15
     bfc:	49                   	rex.WB
     bfd:	4e                   	rex.WRX
     bfe:	43                   	rex.XB
     bff:	4f                   	rex.WRXB
     c00:	4d 50                	rex.WRB push r8
     c02:	41 54                	push   r12
     c04:	49                   	rex.WB
     c05:	42                   	rex.X
     c06:	4c                   	rex.WR
     c07:	45 5f                	rex.RB pop r15
     c09:	56                   	push   rsi
     c0a:	45 52                	rex.RB push r10
     c0c:	53                   	push   rbx
     c0d:	49                   	rex.WB
     c0e:	4f                   	rex.WRXB
     c0f:	4e 00 45 46          	rex.WRX add BYTE PTR [rbp+0x46],r8b
     c13:	49 5f                	rex.WB pop r15
     c15:	53                   	push   rbx
     c16:	45                   	rex.RB
     c17:	43 55                	rex.XB push r13
     c19:	52                   	push   rdx
     c1a:	49 54                	rex.WB push r12
     c1c:	59                   	pop    rcx
     c1d:	5f                   	pop    rdi
     c1e:	56                   	push   rsi
     c1f:	49                   	rex.WB
     c20:	4f                   	rex.WRXB
     c21:	4c                   	rex.WR
     c22:	41 54                	push   r12
     c24:	49                   	rex.WB
     c25:	4f                   	rex.WRXB
     c26:	4e 00 00             	rex.WRX add BYTE PTR [rax],r8b
     c29:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     c2c:	49 5f                	rex.WB pop r15
     c2e:	43 52                	rex.XB push r10
     c30:	43 5f                	rex.XB pop r15
     c32:	45 52                	rex.RB push r10
     c34:	52                   	push   rdx
     c35:	4f 52                	rex.WRXB push r10
	...
     c43:	45                   	rex.RB
     c44:	46                   	rex.RX
     c45:	49 5f                	rex.WB pop r15
     c47:	45                   	rex.RB
     c48:	4e                   	rex.WRX
     c49:	44 5f                	rex.R pop rdi
     c4b:	4f                   	rex.WRXB
     c4c:	46 5f                	rex.RX pop rdi
     c4e:	4d                   	rex.WRB
     c4f:	45                   	rex.RB
     c50:	44                   	rex.R
     c51:	49                   	rex.WB
     c52:	41 00 00             	add    BYTE PTR [r8],al
     c55:	00 00                	add    BYTE PTR [rax],al
     c57:	00 00                	add    BYTE PTR [rax],al
     c59:	00 00                	add    BYTE PTR [rax],al
     c5b:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     c5e:	49 5f                	rex.WB pop r15
     c60:	55                   	push   rbp
     c61:	4e                   	rex.WRX
     c62:	44                   	rex.R
     c63:	45                   	rex.RB
     c64:	46                   	rex.RX
     c65:	49                   	rex.WB
     c66:	4e                   	rex.WRX
     c67:	45                   	rex.RB
     c68:	44 5f                	rex.R pop rdi
     c6a:	32 39                	xor    bh,BYTE PTR [rcx]
	...
     c74:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     c77:	49 5f                	rex.WB pop r15
     c79:	55                   	push   rbp
     c7a:	4e                   	rex.WRX
     c7b:	44                   	rex.R
     c7c:	45                   	rex.RB
     c7d:	46                   	rex.RX
     c7e:	49                   	rex.WB
     c7f:	4e                   	rex.WRX
     c80:	45                   	rex.RB
     c81:	44 5f                	rex.R pop rdi
     c83:	33 30                	xor    esi,DWORD PTR [rax]
	...
     c8d:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     c90:	49 5f                	rex.WB pop r15
     c92:	45                   	rex.RB
     c93:	4e                   	rex.WRX
     c94:	44 5f                	rex.R pop rdi
     c96:	4f                   	rex.WRXB
     c97:	46 5f                	rex.RX pop rdi
     c99:	46                   	rex.RX
     c9a:	49                   	rex.WB
     c9b:	4c                   	rex.WR
     c9c:	45 00 00             	add    BYTE PTR [r8],r8b
	...
     ca7:	45                   	rex.RB
     ca8:	46                   	rex.RX
     ca9:	49 5f                	rex.WB pop r15
     cab:	49                   	rex.WB
     cac:	4e 56                	rex.WRX push rsi
     cae:	41                   	rex.B
     caf:	4c                   	rex.WR
     cb0:	49                   	rex.WB
     cb1:	44 5f                	rex.R pop rdi
     cb3:	4c                   	rex.WR
     cb4:	41                   	rex.B
     cb5:	4e                   	rex.WRX
     cb6:	47 55                	rex.RXB push r13
     cb8:	41                   	rex.B
     cb9:	47                   	rex.RXB
     cba:	45 00 00             	add    BYTE PTR [r8],r8b
     cbd:	00 00                	add    BYTE PTR [rax],al
     cbf:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     cc2:	49 5f                	rex.WB pop r15
     cc4:	43                   	rex.XB
     cc5:	4f                   	rex.WRXB
     cc6:	4d 50                	rex.WRB push r8
     cc8:	52                   	push   rdx
     cc9:	4f                   	rex.WRXB
     cca:	4d                   	rex.WRB
     ccb:	49 53                	rex.WB push r11
     ccd:	45                   	rex.RB
     cce:	44 5f                	rex.R pop rdi
     cd0:	44                   	rex.R
     cd1:	41 54                	push   r12
     cd3:	41 00 00             	add    BYTE PTR [r8],al
	...
     cde:	00 00                	add    BYTE PTR [rax],al
     ce0:	45                   	rex.RB
     ce1:	46                   	rex.RX
     ce2:	49 5f                	rex.WB pop r15
     ce4:	49                   	rex.WB
     ce5:	4e 54                	rex.WRX push rsp
     ce7:	45 52                	rex.RB push r10
     ce9:	52                   	push   rdx
     cea:	55                   	push   rbp
     ceb:	50                   	push   rax
     cec:	54                   	push   rsp
     ced:	5f                   	pop    rdi
     cee:	50                   	push   rax
     cef:	45                   	rex.RB
     cf0:	4e                   	rex.WRX
     cf1:	44                   	rex.R
     cf2:	49                   	rex.WB
     cf3:	4e                   	rex.WRX
     cf4:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
     cf7:	00 00                	add    BYTE PTR [rax],al
     cf9:	45                   	rex.RB
     cfa:	46                   	rex.RX
     cfb:	49 5f                	rex.WB pop r15
     cfd:	52                   	push   rdx
     cfe:	45 51                	rex.RB push r9
     d00:	55                   	push   rbp
     d01:	45 53                	rex.RB push r11
     d03:	54                   	push   rsp
     d04:	5f                   	pop    rdi
     d05:	55                   	push   rbp
     d06:	4e                   	rex.WRX
     d07:	4c                   	rex.WR
     d08:	4f                   	rex.WRXB
     d09:	41                   	rex.B
     d0a:	44 5f                	rex.R pop rdi
     d0c:	49                   	rex.WB
     d0d:	4d                   	rex.WRB
     d0e:	41                   	rex.B
     d0f:	47                   	rex.RXB
     d10:	45 00 45 46          	add    BYTE PTR [r13+0x46],r8b
     d14:	49 5f                	rex.WB pop r15
     d16:	4e                   	rex.WRX
     d17:	4f 54                	rex.WRXB push r12
     d19:	5f                   	pop    rdi
     d1a:	41 56                	push   r14
     d1c:	41                   	rex.B
     d1d:	49                   	rex.WB
     d1e:	4c                   	rex.WR
     d1f:	41                   	rex.B
     d20:	42                   	rex.X
     d21:	4c                   	rex.WR
     d22:	45 5f                	rex.RB pop r15
     d24:	59                   	pop    rcx
     d25:	45 54                	rex.RB push r12
	...
     d2f:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     d32:	49 5f                	rex.WB pop r15
     d34:	44                   	rex.R
     d35:	42                   	rex.X
     d36:	45 5f                	rex.RB pop r15
     d38:	45                   	rex.RB
     d39:	4f                   	rex.WRXB
     d3a:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...
     d49:	45                   	rex.RB
     d4a:	46                   	rex.RX
     d4b:	49 5f                	rex.WB pop r15
     d4d:	44                   	rex.R
     d4e:	42                   	rex.X
     d4f:	45 5f                	rex.RB pop r15
     d51:	42                   	rex.X
     d52:	4f                   	rex.WRXB
     d53:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
	...
     d6e:	00 00                	add    BYTE PTR [rax],al
     d70:	45                   	rex.RB
     d71:	46                   	rex.RX
     d72:	49 5f                	rex.WB pop r15
     d74:	57                   	push   rdi
     d75:	41 52                	push   r10
     d77:	4e 5f                	rex.WRX pop rdi
     d79:	55                   	push   rbp
     d7a:	4e                   	rex.WRX
     d7b:	4b                   	rex.WXB
     d7c:	4e                   	rex.WRX
     d7d:	4f 57                	rex.WRXB push r15
     d7f:	4e 5f                	rex.WRX pop rdi
     d81:	47                   	rex.RXB
     d82:	4c 59                	rex.WR pop rcx
     d84:	50                   	push   rax
     d85:	48 00 00             	rex.W add BYTE PTR [rax],al
     d88:	00 00                	add    BYTE PTR [rax],al
     d8a:	45                   	rex.RB
     d8b:	46                   	rex.RX
     d8c:	49 5f                	rex.WB pop r15
     d8e:	57                   	push   rdi
     d8f:	41 52                	push   r10
     d91:	4e 5f                	rex.WRX pop rdi
     d93:	44                   	rex.R
     d94:	45                   	rex.RB
     d95:	4c                   	rex.WR
     d96:	45 54                	rex.RB push r12
     d98:	45 5f                	rex.RB pop r15
     d9a:	46                   	rex.RX
     d9b:	41                   	rex.B
     d9c:	49                   	rex.WB
     d9d:	4c 55                	rex.WR push rbp
     d9f:	52                   	push   rdx
     da0:	45 00 00             	add    BYTE PTR [r8],r8b
     da3:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     da6:	49 5f                	rex.WB pop r15
     da8:	57                   	push   rdi
     da9:	41 52                	push   r10
     dab:	4e 5f                	rex.WRX pop rdi
     dad:	57                   	push   rdi
     dae:	52                   	push   rdx
     daf:	49 54                	rex.WB push r12
     db1:	45 5f                	rex.RB pop r15
     db3:	46                   	rex.RX
     db4:	41                   	rex.B
     db5:	49                   	rex.WB
     db6:	4c 55                	rex.WR push rbp
     db8:	52                   	push   rdx
     db9:	45 00 00             	add    BYTE PTR [r8],r8b
     dbc:	00 00                	add    BYTE PTR [rax],al
     dbe:	45                   	rex.RB
     dbf:	46                   	rex.RX
     dc0:	49 5f                	rex.WB pop r15
     dc2:	57                   	push   rdi
     dc3:	41 52                	push   r10
     dc5:	4e 5f                	rex.WRX pop rdi
     dc7:	42 55                	rex.X push rbp
     dc9:	46                   	rex.RX
     dca:	46                   	rex.RX
     dcb:	45 52                	rex.RB push r10
     dcd:	5f                   	pop    rdi
     dce:	54                   	push   rsp
     dcf:	4f                   	rex.WRXB
     dd0:	4f 5f                	rex.WRXB pop r15
     dd2:	53                   	push   rbx
     dd3:	4d                   	rex.WRB
     dd4:	41                   	rex.B
     dd5:	4c                   	rex.WR
     dd6:	4c 00 01             	rex.WR add BYTE PTR [rcx],r8b
     dd9:	02 03                	add    al,BYTE PTR [rbx]
     ddb:	04 05                	add    al,0x5
     ddd:	7f 00                	jg     0xddf
     ddf:	00 45 46             	add    BYTE PTR [rbp+0x46],al
     de2:	49 5f                	rex.WB pop r15
     de4:	57                   	push   rdi
     de5:	41 52                	push   r10
     de7:	4e 5f                	rex.WRX pop rdi
     de9:	49                   	rex.WB
     dea:	4e 54                	rex.WRX push rsp
     dec:	45 52                	rex.RB push r10
     dee:	52                   	push   rdx
     def:	55                   	push   rbp
     df0:	50                   	push   rax
     df1:	54                   	push   rsp
     df2:	5f                   	pop    rdi
     df3:	53                   	push   rbx
     df4:	4f 55                	rex.WRXB push r13
     df6:	52                   	push   rdx
     df7:	43                   	rex.XB
     df8:	45 5f                	rex.RB pop r15
     dfa:	50                   	push   rax
     dfb:	45                   	rex.RB
     dfc:	4e                   	rex.WRX
     dfd:	44                   	rex.R
     dfe:	49                   	rex.WB
     dff:	4e                   	rex.WRX
     e00:	47 00 00             	rex.RXB add BYTE PTR [r8],r8b
     e03:	45                   	rex.RB
     e04:	46                   	rex.RX
     e05:	49 5f                	rex.WB pop r15
     e07:	57                   	push   rdi
     e08:	41 52                	push   r10
     e0a:	4e 5f                	rex.WRX pop rdi
     e0c:	49                   	rex.WB
     e0d:	4e 54                	rex.WRX push rsp
     e0f:	45 52                	rex.RB push r10
     e11:	52                   	push   rdx
     e12:	55                   	push   rbp
     e13:	50                   	push   rax
     e14:	54                   	push   rsp
     e15:	5f                   	pop    rdi
     e16:	53                   	push   rbx
     e17:	4f 55                	rex.WRXB push r13
     e19:	52                   	push   rdx
     e1a:	43                   	rex.XB
     e1b:	45 5f                	rex.RB pop r15
     e1d:	51                   	push   rcx
     e1e:	55                   	push   rbp
     e1f:	49                   	rex.WB
     e20:	45 53                	rex.RB push r11
     e22:	43                   	rex.XB
     e23:	45                   	rex.RB
     e24:	44 00 00             	add    BYTE PTR [rax],r8b
     e27:	00 53 74             	add    BYTE PTR [rbx+0x74],dl
     e2a:	61                   	(bad)
     e2b:	74 75                	je     0xea2
     e2d:	73 20                	jae    0xe4f
     e2f:	43 6f                	rex.XB outs dx,DWORD PTR [rsi]
     e31:	64 65 00 7f ff       	fs add BYTE PTR gs:[rdi-0x1],bh
     e36:	04 00                	add    al,0x0
     e38:	2e 2e 2e 20 44 45 42 	cs cs cs and BYTE PTR [rbp+rax*2+0x42],al
     e3f:	55                   	push   rbp
     e40:	47 20 42 55          	rex.RXB and BYTE PTR [r10+0x55],r8b
     e44:	46                   	rex.RX
     e45:	46                   	rex.RX
     e46:	45 52                	rex.RB push r10
     e48:	20 4f 56             	and    BYTE PTR [rdi+0x56],cl
     e4b:	45 52                	rex.RB push r10
     e4d:	46                   	rex.RX
     e4e:	4c                   	rex.WR
     e4f:	4f 57                	rex.WRXB push r15
     e51:	21 21                	and    DWORD PTR [rcx],esp
     e53:	21 0a                	and    DWORD PTR [rdx],ecx
     e55:	00 00                	add    BYTE PTR [rax],al
     e57:	00 71 51             	add    BYTE PTR [rcx+0x51],dh
     e5a:	34 ce                	xor    al,0xce
     e5c:	0b ba d2 11 8e 4f    	or     edi,DWORD PTR [rdx+0x4f8e11d2]
     e62:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
     e68:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
     e6c:	d9 e8                	fld1
     e6e:	70 4f                	jo     0xebf
     e70:	ba da 75 ab 30       	mov    edx,0x30ab75da
     e75:	25 ce 14 b7 bf       	and    eax,0xbfb714ce
     e7a:	cc                   	int3
     e7b:	f4                   	hlt
     e7c:	e0 f6                	loopne 0xe74
     e7e:	fd                   	std
     e7f:	47 9d                	rex.RXB popf
     e81:	d4                   	(bad)
     e82:	10 a8 f1 50 c1 91    	adc    BYTE PTR [rax-0x6e3eaf0f],ch
     e88:	2c 77                	sub    al,0x77
     e8a:	7a 10                	jp     0xe9c
     e8c:	e1 d5                	loope  0xe63
     e8e:	d4                   	(bad)
     e8f:	11 9a 46 00 90 27    	adc    DWORD PTR [rdx+0x27900046],ebx
     e95:	3f                   	(bad)
     e96:	c1 4d 77 2b          	ror    DWORD PTR [rbp+0x77],0x2b
     e9a:	fd                   	std
     e9b:	6a c1                	push   0xffffffffffffffc1
     e9d:	98                   	cwde
     e9e:	cd 4a                	int    0x4a
     ea0:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
     ea1:	f9                   	stc
     ea2:	8a 94 39 de 0f b1 a1 	mov    dl,BYTE PTR [rcx+rdi*1-0x5e4ef022]
     ea9:	31 1b                	xor    DWORD PTR [rbx],ebx
     eab:	5b                   	pop    rbx
     eac:	62 95 d2 11 8e       	(bad)
     eb1:	3f                   	(bad)
     eb2:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
     eb8:	28 b8 b2 d2 26 08    	sub    BYTE PTR [rax+0x826d2b2],bh
     ebe:	a7                   	cmps   DWORD PTR [rsi],DWORD PTR [rdi]
     ebf:	48 b3 df             	rex.W mov bl,0xdf
     ec2:	98                   	cwde
     ec3:	3c 00                	cmp    al,0x0
     ec5:	60                   	(bad)
     ec6:	24 f0                	and    al,0xf0
     ec8:	b3 8f                	mov    bl,0x8f
     eca:	e8 7c d7 4b 79       	call   0x794be64b
     ecf:	46 87 a8 a8 d8 de e5 	rex.RX xchg DWORD PTR [rax-0x1a212758],r13d
     ed6:	0d 2b 01 12 57       	or     eax,0x5712012b
     edb:	2a 66 49             	sub    ah,BYTE PTR [rsi+0x49]
     ede:	f6 47 8b 86          	test   BYTE PTR [rdi-0x75],0x86
     ee2:	f3 1e                	repz (bad)
     ee4:	41                   	rex.B
     ee5:	f3 2f                	repz (bad)
     ee7:	10 4c f2 39          	adc    BYTE PTR [rdx+rsi*8+0x39],cl
     eeb:	77 d7                	ja     0xec4
     eed:	93                   	xchg   ebx,eax
     eee:	d4                   	(bad)
     eef:	11 9a 3a 00 90 27    	adc    DWORD PTR [rdx+0x2790003a],ebx
     ef5:	3f                   	(bad)
     ef6:	c1 4d 29 15          	ror    DWORD PTR [rbp+0x29],0x15
     efa:	0e                   	(bad)
     efb:	47 9e                	rex.RXB sahf
     efd:	b7 32                	mov    bh,0x32
     eff:	4e a0 fe 6a 15 6d 29 f9 b2 00 	rex.WRX movabs al,ds:0xb2f9296d156afe
	...
     f15:	00 00                	add    BYTE PTR [rax],al
     f17:	00 41 00             	add    BYTE PTR [rcx+0x0],al
     f1a:	4d 00 49 00          	rex.WRB add BYTE PTR [r9+0x0],r9b
     f1e:	54                   	push   rsp
     f1f:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
     f22:	45 00 53 00          	add    BYTE PTR [r11+0x0],r10b
     f26:	65 00 74 00 75       	add    BYTE PTR gs:[rax+rax*1+0x75],dh
     f2b:	00 70 00             	add    BYTE PTR [rax+0x0],dh
     f2e:	00 00                	add    BYTE PTR [rax],al
     f30:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
     f34:	75 00                	jne    0xf36
     f36:	73 00                	jae    0xf38
     f38:	53                   	push   rbx
     f39:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
     f3c:	74 00                	je     0xf3e
     f3e:	75 00                	jne    0xf40
     f40:	70 00                	jo     0xf42
     f42:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
     f47:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
     f4a:	56                   	push   rsi
     f4b:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
     f4e:	72 00                	jb     0xf50
     f50:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
     f56:	6c                   	ins    BYTE PTR [rdi],dx
     f57:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
     f5a:	2e 00 50 00          	cs add BYTE PTR [rax+0x0],dl
     f5e:	6f                   	outs   dx,DWORD PTR [rsi]
     f5f:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
     f62:	6e                   	outs   dx,BYTE PTR [rsi]
     f63:	00 74 00 44          	add    BYTE PTR [rax+rax*1+0x44],dh
     f67:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
     f6a:	76 00                	jbe    0xf6c
     f6c:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
     f72:	00 00                	add    BYTE PTR [rax],al
     f74:	00 00                	add    BYTE PTR [rax],al
     f76:	00 00                	add    BYTE PTR [rax],al
     f78:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
     f7c:	75 00                	jne    0xf7e
     f7e:	73 00                	jae    0xf80
     f80:	53                   	push   rbx
     f81:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
     f84:	74 00                	je     0xf86
     f86:	75 00                	jne    0xf88
     f88:	70 00                	jo     0xf8a
     f8a:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
     f8f:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
     f92:	56                   	push   rsi
     f93:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
     f96:	72 00                	jb     0xf98
     f98:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
     f9e:	6c                   	ins    BYTE PTR [rdi],dx
     f9f:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
     fa2:	2e 00 4c 00 49       	cs add BYTE PTR [rax+rax*1+0x49],cl
     fa7:	00 44 00 4f          	add    BYTE PTR [rax+rax*1+0x4f],al
     fab:	00 70 00             	add    BYTE PTR [rax+0x0],dh
     fae:	65 00 6e 00          	add    BYTE PTR gs:[rsi+0x0],ch
	...
     fbe:	00 00                	add    BYTE PTR [rax],al
     fc0:	41 00 73 00          	add    BYTE PTR [r11+0x0],sil
     fc4:	75 00                	jne    0xfc6
     fc6:	73 00                	jae    0xfc8
     fc8:	53                   	push   rbx
     fc9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
     fcc:	74 00                	je     0xfce
     fce:	75 00                	jne    0xfd0
     fd0:	70 00                	jo     0xfd2
     fd2:	49 00 74 00 65       	rex.WB add BYTE PTR [r8+rax*1+0x65],sil
     fd7:	00 6d 00             	add    BYTE PTR [rbp+0x0],ch
     fda:	56                   	push   rsi
     fdb:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
     fde:	72 00                	jb     0xfe0
     fe0:	69 00 61 00 62 00    	imul   eax,DWORD PTR [rax],0x620061
     fe6:	6c                   	ins    BYTE PTR [rdi],dx
     fe7:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
     fea:	2e 00 55 00          	cs add BYTE PTR [rbp+0x0],dl
     fee:	53                   	push   rbx
     fef:	00 42 00             	add    BYTE PTR [rdx+0x0],al
     ff2:	43 00 68 00          	rex.XB add BYTE PTR [r8+0x0],bpl
     ff6:	61                   	(bad)
     ff7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
     ffa:	67 00 65 00          	add    BYTE PTR [ebp+0x0],ah
	...

Дизассемблирование раздела :

00000000000010c0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000001100 <.xdata>:
	...
