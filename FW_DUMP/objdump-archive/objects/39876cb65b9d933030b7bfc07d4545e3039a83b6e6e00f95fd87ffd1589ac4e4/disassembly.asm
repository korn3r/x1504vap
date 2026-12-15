
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/39876cb65b9d933030b7bfc07d4545e3039a83b6e6e00f95fd87ffd1589ac4e4/input.bin:     формат файла pei-x86-64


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
 2c0:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 2c5:	48 83 ec 38          	sub    rsp,0x38
 2c9:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 2cd:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
 2d2:	45 33 c9             	xor    r9d,r9d
 2d5:	48 89 15 74 06 00 00 	mov    QWORD PTR [rip+0x674],rdx        # 0x950
 2dc:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
 2e1:	4c 8d 05 48 04 00 00 	lea    r8,[rip+0x448]        # 0x730
 2e8:	b9 00 02 00 00       	mov    ecx,0x200
 2ed:	48 89 05 64 06 00 00 	mov    QWORD PTR [rip+0x664],rax        # 0x958
 2f4:	41 8d 51 08          	lea    edx,[r9+0x8]
 2f8:	ff 50 50             	call   QWORD PTR [rax+0x50]
 2fb:	48 8b 05 56 06 00 00 	mov    rax,QWORD PTR [rip+0x656]        # 0x958
 302:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
 307:	48 8b 54 24 40       	mov    rdx,QWORD PTR [rsp+0x40]
 30c:	48 8d 0d 0d 06 00 00 	lea    rcx,[rip+0x60d]        # 0x920
 313:	ff 90 a8 00 00 00    	call   QWORD PTR [rax+0xa8]
 319:	48 8b 05 38 06 00 00 	mov    rax,QWORD PTR [rip+0x638]        # 0x958
 320:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 325:	ff 50 68             	call   QWORD PTR [rax+0x68]
 328:	33 c0                	xor    eax,eax
 32a:	48 83 c4 38          	add    rsp,0x38
 32e:	c3                   	ret
 32f:	cc                   	int3
 330:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 335:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
 33a:	55                   	push   rbp
 33b:	48 8d 6c 24 a9       	lea    rbp,[rsp-0x57]
 340:	48 81 ec a0 00 00 00 	sub    rsp,0xa0
 347:	49 8b f8             	mov    rdi,r8
 34a:	48 8b d9             	mov    rbx,rcx
 34d:	48 85 c9             	test   rcx,rcx
 350:	75 0c                	jne    0x35e
 352:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 359:	00 00 80 
 35c:	eb 7d                	jmp    0x3db
 35e:	ba 38 00 00 00       	mov    edx,0x38
 363:	48 8d 4d 17          	lea    rcx,[rbp+0x17]
 367:	e8 34 ff ff ff       	call   0x2a0
 36c:	ba 2c 00 00 00       	mov    edx,0x2c
 371:	48 8d 4d e7          	lea    rcx,[rbp-0x19]
 375:	e8 26 ff ff ff       	call   0x2a0
 37a:	ba 10 00 00 00       	mov    edx,0x10
 37f:	48 8d 4d d7          	lea    rcx,[rbp-0x29]
 383:	e8 18 ff ff ff       	call   0x2a0
 388:	8b 45 e7             	mov    eax,DWORD PTR [rbp-0x19]
 38b:	4c 8d 45 17          	lea    r8,[rbp+0x17]
 38f:	25 02 ff ff ff       	and    eax,0xffffff02
 394:	48 89 7d 1f          	mov    QWORD PTR [rbp+0x1f],rdi
 398:	83 c8 02             	or     eax,0x2
 39b:	c7 45 27 00 02 00 00 	mov    DWORD PTR [rbp+0x27],0x200
 3a2:	89 45 e7             	mov    DWORD PTR [rbp-0x19],eax
 3a5:	83 ca ff             	or     edx,0xffffffff
 3a8:	48 8d 45 e7          	lea    rax,[rbp-0x19]
 3ac:	89 55 ef             	mov    DWORD PTR [rbp-0x11],edx
 3af:	48 89 45 3f          	mov    QWORD PTR [rbp+0x3f],rax
 3b3:	45 33 c9             	xor    r9d,r9d
 3b6:	48 8d 45 d7          	lea    rax,[rbp-0x29]
 3ba:	48 c7 45 17 80 f0 fa 	mov    QWORD PTR [rbp+0x17],0x2faf080
 3c1:	02 
 3c2:	48 8b cb             	mov    rcx,rbx
 3c5:	48 89 45 47          	mov    QWORD PTR [rbp+0x47],rax
 3c9:	c6 45 3b 00          	mov    BYTE PTR [rbp+0x3b],0x0
 3cd:	c7 45 fb 02 00 7f 00 	mov    DWORD PTR [rbp-0x5],0x7f0002
 3d4:	c6 45 eb 04          	mov    BYTE PTR [rbp-0x15],0x4
 3d8:	ff 53 08             	call   QWORD PTR [rbx+0x8]
 3db:	4c 8d 9c 24 a0 00 00 	lea    r11,[rsp+0xa0]
 3e2:	00 
 3e3:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
 3e7:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
 3eb:	49 8b e3             	mov    rsp,r11
 3ee:	5d                   	pop    rbp
 3ef:	c3                   	ret
 3f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
 3f5:	57                   	push   rdi
 3f6:	48 83 ec 20          	sub    rsp,0x20
 3fa:	49 8b d8             	mov    rbx,r8
 3fd:	48 8b fa             	mov    rdi,rdx
 400:	48 85 c9             	test   rcx,rcx
 403:	74 2e                	je     0x433
 405:	48 85 d2             	test   rdx,rdx
 408:	74 29                	je     0x433
 40a:	48 85 db             	test   rbx,rbx
 40d:	74 24                	je     0x433
 40f:	e8 b4 04 00 00       	call   0x8c8
 414:	48 89 07             	mov    QWORD PTR [rdi],rax
 417:	48 85 c0             	test   rax,rax
 41a:	75 0c                	jne    0x428
 41c:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 423:	00 00 80 
 426:	eb 15                	jmp    0x43d
 428:	48 c7 03 01 00 00 00 	mov    QWORD PTR [rbx],0x1
 42f:	33 c0                	xor    eax,eax
 431:	eb 0a                	jmp    0x43d
 433:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 43a:	00 00 80 
 43d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
 442:	48 83 c4 20          	add    rsp,0x20
 446:	5f                   	pop    rdi
 447:	c3                   	ret
 448:	48 8b c4             	mov    rax,rsp
 44b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
 44f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
 453:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
 457:	55                   	push   rbp
 458:	41 54                	push   r12
 45a:	41 55                	push   r13
 45c:	41 56                	push   r14
 45e:	41 57                	push   r15
 460:	48 8d a8 98 fe ff ff 	lea    rbp,[rax-0x168]
 467:	48 81 ec 40 02 00 00 	sub    rsp,0x240
 46e:	45 33 ff             	xor    r15d,r15d
 471:	4d 8b e1             	mov    r12,r9
 474:	49 8b d8             	mov    rbx,r8
 477:	48 8b f9             	mov    rdi,rcx
 47a:	45 8b ef             	mov    r13d,r15d
 47d:	48 85 c9             	test   rcx,rcx
 480:	0f 84 3b 02 00 00    	je     0x6c1
 486:	48 85 db             	test   rbx,rbx
 489:	0f 84 32 02 00 00    	je     0x6c1
 48f:	4d 85 c9             	test   r9,r9
 492:	0f 84 29 02 00 00    	je     0x6c1
 498:	4d 89 39             	mov    QWORD PTR [r9],r15
 49b:	48 8b 05 6e 04 00 00 	mov    rax,QWORD PTR [rip+0x46e]        # 0x910
 4a2:	48 39 02             	cmp    QWORD PTR [rdx],rax
 4a5:	0f 85 0a 02 00 00    	jne    0x6b5
 4ab:	48 8b 05 66 04 00 00 	mov    rax,QWORD PTR [rip+0x466]        # 0x918
 4b2:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
 4b6:	0f 85 f9 01 00 00    	jne    0x6b5
 4bc:	b9 00 10 00 00       	mov    ecx,0x1000
 4c1:	e8 d6 03 00 00       	call   0x89c
 4c6:	48 89 03             	mov    QWORD PTR [rbx],rax
 4c9:	48 85 c0             	test   rax,rax
 4cc:	75 0f                	jne    0x4dd
 4ce:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 4d5:	00 00 80 
 4d8:	e9 ee 01 00 00       	jmp    0x6cb
 4dd:	be 00 04 00 00       	mov    esi,0x400
 4e2:	8b d6                	mov    edx,esi
 4e4:	e8 83 03 00 00       	call   0x86c
 4e9:	48 85 c0             	test   rax,rax
 4ec:	0f 84 b1 01 00 00    	je     0x6a3
 4f2:	8b d6                	mov    edx,esi
 4f4:	48 8b c8             	mov    rcx,rax
 4f7:	e8 a4 fd ff ff       	call   0x2a0
 4fc:	4c 8b f0             	mov    r14,rax
 4ff:	48 85 c0             	test   rax,rax
 502:	0f 84 9b 01 00 00    	je     0x6a3
 508:	ba 11 00 00 00       	mov    edx,0x11
 50d:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
 512:	e8 89 fd ff ff       	call   0x2a0
 517:	48 8b 33             	mov    rsi,QWORD PTR [rbx]
 51a:	b8 ff ff ff ff       	mov    eax,0xffffffff
 51f:	48 89 44 24 24       	mov    QWORD PTR [rsp+0x24],rax
 524:	b9 10 00 00 00       	mov    ecx,0x10
 529:	c7 44 24 20 02 00 00 	mov    DWORD PTR [rsp+0x20],0x2
 530:	00 
 531:	c7 44 24 2c 00 02 00 	mov    DWORD PTR [rsp+0x2c],0x200
 538:	00 
 539:	c7 06 00 00 01 01    	mov    DWORD PTR [rsi],0x1010000
 53f:	48 8b 05 ca 03 00 00 	mov    rax,QWORD PTR [rip+0x3ca]        # 0x910
 546:	48 89 46 04          	mov    QWORD PTR [rsi+0x4],rax
 54a:	48 8b 05 c7 03 00 00 	mov    rax,QWORD PTR [rip+0x3c7]        # 0x918
 551:	48 89 46 0c          	mov    QWORD PTR [rsi+0xc],rax
 555:	48 8b 05 fc 03 00 00 	mov    rax,QWORD PTR [rip+0x3fc]        # 0x958
 55c:	44 89 7e 1d          	mov    DWORD PTR [rsi+0x1d],r15d
 560:	4c 8d 7e 21          	lea    r15,[rsi+0x21]
 564:	c6 46 1c 01          	mov    BYTE PTR [rsi+0x1c],0x1
 568:	ff 50 18             	call   QWORD PTR [rax+0x18]
 56b:	4c 8b 0d e6 03 00 00 	mov    r9,QWORD PTR [rip+0x3e6]        # 0x958
 572:	4c 8d 85 70 01 00 00 	lea    r8,[rbp+0x170]
 579:	48 8b 4f f8          	mov    rcx,QWORD PTR [rdi-0x8]
 57d:	48 8d 15 9c 03 00 00 	lea    rdx,[rip+0x39c]        # 0x920
 584:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
 589:	41 ff 91 98 00 00 00 	call   QWORD PTR [r9+0x98]
 590:	48 85 c0             	test   rax,rax
 593:	79 1c                	jns    0x5b1
 595:	48 8b 15 bc 03 00 00 	mov    rdx,QWORD PTR [rip+0x3bc]        # 0x958
 59c:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
 59f:	ff 52 48             	call   QWORD PTR [rdx+0x48]
 5a2:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
 5a9:	00 00 80 
 5ac:	e9 d1 00 00 00       	jmp    0x682
 5b1:	48 8b 8d 70 01 00 00 	mov    rcx,QWORD PTR [rbp+0x170]
 5b8:	4d 8b c6             	mov    r8,r14
 5bb:	e8 70 fd ff ff       	call   0x330
 5c0:	45 33 c0             	xor    r8d,r8d
 5c3:	48 8b f8             	mov    rdi,rax
 5c6:	48 85 c0             	test   rax,rax
 5c9:	79 1c                	jns    0x5e7
 5cb:	48 8b 05 86 03 00 00 	mov    rax,QWORD PTR [rip+0x386]        # 0x958
 5d2:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
 5d5:	ff 50 48             	call   QWORD PTR [rax+0x48]
 5d8:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
 5df:	00 00 80 
 5e2:	e9 9b 00 00 00       	jmp    0x682
 5e7:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 5ec:	49 3b c6             	cmp    rax,r14
 5ef:	74 16                	je     0x607
 5f1:	41 b8 00 02 00 00    	mov    r8d,0x200
 5f7:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
 5fc:	49 8b d6             	mov    rdx,r14
 5ff:	e8 5c fc ff ff       	call   0x260
 604:	45 33 c0             	xor    r8d,r8d
 607:	44 38 44 24 40       	cmp    BYTE PTR [rsp+0x40],r8b
 60c:	74 04                	je     0x612
 60e:	44 88 46 03          	mov    BYTE PTR [rsi+0x3],r8b
 612:	44 38 44 24 46       	cmp    BYTE PTR [rsp+0x46],r8b
 617:	74 04                	je     0x61d
 619:	44 88 46 03          	mov    BYTE PTR [rsi+0x3],r8b
 61d:	bb 10 00 00 00       	mov    ebx,0x10
 622:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
 626:	8b d3                	mov    edx,ebx
 628:	0f b6 01             	movzx  eax,BYTE PTR [rcx]
 62b:	48 ff c1             	inc    rcx
 62e:	44 03 e8             	add    r13d,eax
 631:	48 83 ea 01          	sub    rdx,0x1
 635:	75 f1                	jne    0x628
 637:	45 85 ed             	test   r13d,r13d
 63a:	74 04                	je     0x640
 63c:	44 88 46 03          	mov    BYTE PTR [rsi+0x3],r8b
 640:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
 645:	4c 3b f8             	cmp    r15,rax
 648:	74 10                	je     0x65a
 64a:	4c 8b c3             	mov    r8,rbx
 64d:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
 652:	49 8b cf             	mov    rcx,r15
 655:	e8 06 fc ff ff       	call   0x260
 65a:	4c 03 fb             	add    r15,rbx
 65d:	4d 3b fe             	cmp    r15,r14
 660:	74 11                	je     0x673
 662:	41 b8 00 02 00 00    	mov    r8d,0x200
 668:	49 8b d6             	mov    rdx,r14
 66b:	49 8b cf             	mov    rcx,r15
 66e:	e8 ed fb ff ff       	call   0x260
 673:	ff 46 1d             	inc    DWORD PTR [rsi+0x1d]
 676:	b8 31 02 00 00       	mov    eax,0x231
 67b:	66 89 06             	mov    WORD PTR [rsi],ax
 67e:	49 89 04 24          	mov    QWORD PTR [r12],rax
 682:	48 8b 05 cf 02 00 00 	mov    rax,QWORD PTR [rip+0x2cf]        # 0x958
 689:	49 8b ce             	mov    rcx,r14
 68c:	ff 50 48             	call   QWORD PTR [rax+0x48]
 68f:	48 8b 05 c2 02 00 00 	mov    rax,QWORD PTR [rip+0x2c2]        # 0x958
 696:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
 69b:	ff 50 20             	call   QWORD PTR [rax+0x20]
 69e:	48 8b c7             	mov    rax,rdi
 6a1:	eb 28                	jmp    0x6cb
 6a3:	48 8b 05 ae 02 00 00 	mov    rax,QWORD PTR [rip+0x2ae]        # 0x958
 6aa:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
 6ad:	ff 50 48             	call   QWORD PTR [rax+0x48]
 6b0:	e9 19 fe ff ff       	jmp    0x4ce
 6b5:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 6bc:	00 00 80 
 6bf:	eb 0a                	jmp    0x6cb
 6c1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 6c8:	00 00 80 
 6cb:	4c 8d 9c 24 40 02 00 	lea    r11,[rsp+0x240]
 6d2:	00 
 6d3:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
 6d7:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
 6db:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
 6df:	49 8b e3             	mov    rsp,r11
 6e2:	41 5f                	pop    r15
 6e4:	41 5e                	pop    r14
 6e6:	41 5d                	pop    r13
 6e8:	41 5c                	pop    r12
 6ea:	5d                   	pop    rbp
 6eb:	c3                   	ret
 6ec:	48 85 c9             	test   rcx,rcx
 6ef:	74 34                	je     0x725
 6f1:	4d 85 c0             	test   r8,r8
 6f4:	74 2f                	je     0x725
 6f6:	48 8b 05 13 02 00 00 	mov    rax,QWORD PTR [rip+0x213]        # 0x910
 6fd:	48 39 02             	cmp    QWORD PTR [rdx],rax
 700:	75 18                	jne    0x71a
 702:	48 8b 05 0f 02 00 00 	mov    rax,QWORD PTR [rip+0x20f]        # 0x918
 709:	48 39 42 08          	cmp    QWORD PTR [rdx+0x8],rax
 70d:	75 0b                	jne    0x71a
 70f:	48 b8 08 00 00 00 00 	movabs rax,0x8000000000000008
 716:	00 00 80 
 719:	c3                   	ret
 71a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
 721:	00 00 80 
 724:	c3                   	ret
 725:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 72c:	00 00 80 
 72f:	c3                   	ret
 730:	4c 8b dc             	mov    r11,rsp
 733:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
 737:	57                   	push   rdi
 738:	48 83 ec 40          	sub    rsp,0x40
 73c:	49 8d 43 18          	lea    rax,[r11+0x18]
 740:	45 33 c0             	xor    r8d,r8d
 743:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
 747:	4d 8d 4b 20          	lea    r9,[r11+0x20]
 74b:	48 8b 05 06 02 00 00 	mov    rax,QWORD PTR [rip+0x206]        # 0x958
 752:	48 8d 15 c7 01 00 00 	lea    rdx,[rip+0x1c7]        # 0x920
 759:	41 8d 48 02          	lea    ecx,[r8+0x2]
 75d:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
 763:	48 85 c0             	test   rax,rax
 766:	0f 88 f5 00 00 00    	js     0x861
 76c:	33 db                	xor    ebx,ebx
 76e:	48 39 5c 24 68       	cmp    QWORD PTR [rsp+0x68],rbx
 773:	0f 86 d9 00 00 00    	jbe    0x852
 779:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
 77e:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
 783:	48 8b 05 ce 01 00 00 	mov    rax,QWORD PTR [rip+0x1ce]        # 0x958
 78a:	48 8d 15 6f 01 00 00 	lea    rdx,[rip+0x16f]        # 0x900
 791:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
 795:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
 79b:	48 85 c0             	test   rax,rax
 79e:	0f 84 a0 00 00 00    	je     0x844
 7a4:	79 13                	jns    0x7b9
 7a6:	48 b9 03 00 00 00 00 	movabs rcx,0x8000000000000003
 7ad:	00 00 80 
 7b0:	48 3b c1             	cmp    rax,rcx
 7b3:	0f 85 99 00 00 00    	jne    0x852
 7b9:	ba 30 00 00 00       	mov    edx,0x30
 7be:	e8 a9 00 00 00       	call   0x86c
 7c3:	48 85 c0             	test   rax,rax
 7c6:	0f 84 86 00 00 00    	je     0x852
 7cc:	ba 30 00 00 00       	mov    edx,0x30
 7d1:	48 8b c8             	mov    rcx,rax
 7d4:	e8 c7 fa ff ff       	call   0x2a0
 7d9:	48 8b f8             	mov    rdi,rax
 7dc:	48 85 c0             	test   rax,rax
 7df:	74 71                	je     0x852
 7e1:	c7 00 4e 56 4d 48    	mov    DWORD PTR [rax],0x484d564e
 7e7:	48 8d 48 08          	lea    rcx,[rax+0x8]
 7eb:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
 7f0:	45 33 c9             	xor    r9d,r9d
 7f3:	4c 8b 04 da          	mov    r8,QWORD PTR [rdx+rbx*8]
 7f7:	48 8d 15 02 01 00 00 	lea    rdx,[rip+0x102]        # 0x900
 7fe:	4c 89 01             	mov    QWORD PTR [rcx],r8
 801:	4c 8d 40 10          	lea    r8,[rax+0x10]
 805:	48 8d 05 3c fc ff ff 	lea    rax,[rip+0xfffffffffffffc3c]        # 0x448
 80c:	49 89 00             	mov    QWORD PTR [r8],rax
 80f:	48 8d 05 d6 fe ff ff 	lea    rax,[rip+0xfffffffffffffed6]        # 0x6ec
 816:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
 81a:	48 8d 05 cf fb ff ff 	lea    rax,[rip+0xfffffffffffffbcf]        # 0x3f0
 821:	48 89 47 20          	mov    QWORD PTR [rdi+0x20],rax
 825:	48 8b 05 2c 01 00 00 	mov    rax,QWORD PTR [rip+0x12c]        # 0x958
 82c:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 832:	48 85 c0             	test   rax,rax
 835:	79 0d                	jns    0x844
 837:	48 8b 05 1a 01 00 00 	mov    rax,QWORD PTR [rip+0x11a]        # 0x958
 83e:	48 8b cf             	mov    rcx,rdi
 841:	ff 50 48             	call   QWORD PTR [rax+0x48]
 844:	48 ff c3             	inc    rbx
 847:	48 3b 5c 24 68       	cmp    rbx,QWORD PTR [rsp+0x68]
 84c:	0f 82 27 ff ff ff    	jb     0x779
 852:	48 8b 05 ff 00 00 00 	mov    rax,QWORD PTR [rip+0xff]        # 0x958
 859:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
 85e:	ff 50 48             	call   QWORD PTR [rax+0x48]
 861:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
 866:	48 83 c4 40          	add    rsp,0x40
 86a:	5f                   	pop    rdi
 86b:	c3                   	ret
 86c:	48 83 ec 28          	sub    rsp,0x28
 870:	48 8b 05 e1 00 00 00 	mov    rax,QWORD PTR [rip+0xe1]        # 0x958
 877:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
 87c:	b9 04 00 00 00       	mov    ecx,0x4
 881:	ff 50 40             	call   QWORD PTR [rax+0x40]
 884:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
 889:	33 d2                	xor    edx,edx
 88b:	48 85 c0             	test   rax,rax
 88e:	48 0f 48 ca          	cmovs  rcx,rdx
 892:	48 8b c1             	mov    rax,rcx
 895:	48 83 c4 28          	add    rsp,0x28
 899:	c3                   	ret
 89a:	cc                   	int3
 89b:	cc                   	int3
 89c:	40 53                	rex push rbx
 89e:	48 83 ec 20          	sub    rsp,0x20
 8a2:	48 8b d1             	mov    rdx,rcx
 8a5:	48 8b d9             	mov    rbx,rcx
 8a8:	e8 bf ff ff ff       	call   0x86c
 8ad:	48 85 c0             	test   rax,rax
 8b0:	74 10                	je     0x8c2
 8b2:	48 85 db             	test   rbx,rbx
 8b5:	74 0b                	je     0x8c2
 8b7:	48 8b d3             	mov    rdx,rbx
 8ba:	48 8b c8             	mov    rcx,rax
 8bd:	e8 de f9 ff ff       	call   0x2a0
 8c2:	48 83 c4 20          	add    rsp,0x20
 8c6:	5b                   	pop    rbx
 8c7:	c3                   	ret
 8c8:	48 83 ec 28          	sub    rsp,0x28
 8cc:	ba 10 00 00 00       	mov    edx,0x10
 8d1:	e8 96 ff ff ff       	call   0x86c
 8d6:	48 85 c0             	test   rax,rax
 8d9:	74 1a                	je     0x8f5
 8db:	48 8d 15 2e 00 00 00 	lea    rdx,[rip+0x2e]        # 0x910
 8e2:	48 3b c2             	cmp    rax,rdx
 8e5:	74 0e                	je     0x8f5
 8e7:	41 b8 10 00 00 00    	mov    r8d,0x10
 8ed:	48 8b c8             	mov    rcx,rax
 8f0:	e8 6b f9 ff ff       	call   0x260
 8f5:	48 83 c4 28          	add    rsp,0x28
 8f9:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000900 <.data>:
 900:	03 14 dd e5 22 d6 4e 	add    edx,DWORD PTR [rbx*8+0x4ed622e5]
 907:	c2 84 88             	ret    0x8884
 90a:	c7                   	(bad)
 90b:	1b 17                	sbb    edx,DWORD PTR [rdi]
 90d:	f5                   	cmc
 90e:	e8 02 c5 1f 72       	call   0x721fce15
 913:	24 60                	and    al,0x60
 915:	27                   	(bad)
 916:	91                   	xchg   ecx,eax
 917:	43 aa                	rex.XB stos BYTE PTR [rdi],al
 919:	5a                   	pop    rdx
 91a:	5c                   	pop    rsp
 91b:	03 24 be             	add    esp,DWORD PTR [rsi+rdi*4]
 91e:	94                   	xchg   esp,eax
 91f:	19 12                	sbb    DWORD PTR [rdx],edx
 921:	83 c7 52             	add    edi,0x52
 924:	dc 8e 33 42 98 f2    	fmul   QWORD PTR [rsi-0xd67bdcd]
 92a:	1a 1a                	sbb    bl,BYTE PTR [rdx]
 92c:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
 92d:	e3 88                	jrcxz  0x8b7
 92f:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
	...

Дизассемблирование раздела :

0000000000000a00 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000a60 <.xdata>:
	...
