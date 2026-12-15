
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/0b20f2f6b18a40db9e69935304e5a98259af803d02c0f27b09a33407844e3d68/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000260 <.text>:
 260:	57                   	push   rdi
 261:	4c 89 c0             	mov    rax,r8
 264:	48 89 cf             	mov    rdi,rcx
 267:	48 87 ca             	xchg   rdx,rcx
 26a:	f3 aa                	rep stos BYTE PTR [rdi],al
 26c:	48 89 d0             	mov    rax,rdx
 26f:	5f                   	pop    rdi
 270:	c3                   	ret
 271:	cc                   	int3
 272:	cc                   	int3
 273:	cc                   	int3
 274:	cc                   	int3
 275:	cc                   	int3
 276:	cc                   	int3
 277:	cc                   	int3
 278:	cc                   	int3
 279:	cc                   	int3
 27a:	cc                   	int3
 27b:	cc                   	int3
 27c:	cc                   	int3
 27d:	cc                   	int3
 27e:	cc                   	int3
 27f:	cc                   	int3
 280:	57                   	push   rdi
 281:	48 89 cf             	mov    rdi,rcx
 284:	4c 89 c0             	mov    rax,r8
 287:	48 87 ca             	xchg   rdx,rcx
 28a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 28d:	48 89 d0             	mov    rax,rdx
 290:	5f                   	pop    rdi
 291:	c3                   	ret
 292:	cc                   	int3
 293:	cc                   	int3
 294:	cc                   	int3
 295:	cc                   	int3
 296:	cc                   	int3
 297:	cc                   	int3
 298:	cc                   	int3
 299:	cc                   	int3
 29a:	cc                   	int3
 29b:	cc                   	int3
 29c:	cc                   	int3
 29d:	cc                   	int3
 29e:	cc                   	int3
 29f:	cc                   	int3
 2a0:	57                   	push   rdi
 2a1:	48 89 cf             	mov    rdi,rcx
 2a4:	4c 89 c0             	mov    rax,r8
 2a7:	48 87 ca             	xchg   rdx,rcx
 2aa:	f3 ab                	rep stos DWORD PTR [rdi],eax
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
 2c0:	56                   	push   rsi
 2c1:	57                   	push   rdi
 2c2:	48 89 d6             	mov    rsi,rdx
 2c5:	48 89 cf             	mov    rdi,rcx
 2c8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
 2cd:	48 39 fe             	cmp    rsi,rdi
 2d0:	48 89 f8             	mov    rax,rdi
 2d3:	73 05                	jae    0x2da
 2d5:	49 39 f9             	cmp    r9,rdi
 2d8:	73 10                	jae    0x2ea
 2da:	4c 89 c1             	mov    rcx,r8
 2dd:	49 83 e0 07          	and    r8,0x7
 2e1:	48 c1 e9 03          	shr    rcx,0x3
 2e5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
 2e8:	eb 09                	jmp    0x2f3
 2ea:	4c 89 ce             	mov    rsi,r9
 2ed:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
 2f2:	fd                   	std
 2f3:	4c 89 c1             	mov    rcx,r8
 2f6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
 2f8:	fc                   	cld
 2f9:	5f                   	pop    rdi
 2fa:	5e                   	pop    rsi
 2fb:	c3                   	ret
 2fc:	cc                   	int3
 2fd:	cc                   	int3
 2fe:	cc                   	int3
 2ff:	cc                   	int3
 300:	57                   	push   rdi
 301:	51                   	push   rcx
 302:	48 31 c0             	xor    rax,rax
 305:	48 89 cf             	mov    rdi,rcx
 308:	48 89 d1             	mov    rcx,rdx
 30b:	48 c1 e9 03          	shr    rcx,0x3
 30f:	48 83 e2 07          	and    rdx,0x7
 313:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
 316:	89 d1                	mov    ecx,edx
 318:	f3 aa                	rep stos BYTE PTR [rdi],al
 31a:	58                   	pop    rax
 31b:	5f                   	pop    rdi
 31c:	c3                   	ret
 31d:	cc                   	int3
 31e:	cc                   	int3
 31f:	cc                   	int3
 320:	48 83 ec 28          	sub    rsp,0x28
 324:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
 328:	48 89 05 91 09 00 00 	mov    QWORD PTR [rip+0x991],rax        # 0xcc0
 32f:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
 333:	48 89 05 8e 09 00 00 	mov    QWORD PTR [rip+0x98e],rax        # 0xcc8
 33a:	48 89 15 77 09 00 00 	mov    QWORD PTR [rip+0x977],rdx        # 0xcb8
 341:	e8 66 04 00 00       	call   0x7ac
 346:	48 83 c4 28          	add    rsp,0x28
 34a:	c3                   	ret
 34b:	cc                   	int3
 34c:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
 351:	55                   	push   rbp
 352:	48 8d ac 24 e0 f3 ff 	lea    rbp,[rsp-0xc20]
 359:	ff 
 35a:	48 81 ec 20 0d 00 00 	sub    rsp,0xd20
 361:	45 33 c0             	xor    r8d,r8d
 364:	48 c7 85 48 0c 00 00 	mov    QWORD PTR [rbp+0xc48],0xcc3
 36b:	c3 0c 00 00 
 36f:	44 21 85 40 0c 00 00 	and    DWORD PTR [rbp+0xc40],r8d
 376:	4c 8b c9             	mov    r9,rcx
 379:	48 c7 44 24 30 14 00 	mov    QWORD PTR [rsp+0x30],0x14
 380:	00 00 
 382:	48 85 c9             	test   rcx,rcx
 385:	75 0f                	jne    0x396
 387:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 38e:	00 00 80 
 391:	e9 98 03 00 00       	jmp    0x72e
 396:	48 8b 0d 13 09 00 00 	mov    rcx,QWORD PTR [rip+0x913]        # 0xcb0
 39d:	8a 05 35 09 00 00    	mov    al,BYTE PTR [rip+0x935]        # 0xcd8
 3a3:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
 3a6:	48 8b 05 03 09 00 00 	mov    rax,QWORD PTR [rip+0x903]        # 0xcb0
 3ad:	41 8a 49 01          	mov    cl,BYTE PTR [r9+0x1]
 3b1:	88 48 02             	mov    BYTE PTR [rax+0x2],cl
 3b4:	48 8b 0d f5 08 00 00 	mov    rcx,QWORD PTR [rip+0x8f5]        # 0xcb0
 3bb:	8a 05 19 09 00 00    	mov    al,BYTE PTR [rip+0x919]        # 0xcda
 3c1:	88 41 03             	mov    BYTE PTR [rcx+0x3],al
 3c4:	48 8b 05 e5 08 00 00 	mov    rax,QWORD PTR [rip+0x8e5]        # 0xcb0
 3cb:	41 8a 49 03          	mov    cl,BYTE PTR [r9+0x3]
 3cf:	88 48 04             	mov    BYTE PTR [rax+0x4],cl
 3d2:	48 8b 05 d7 08 00 00 	mov    rax,QWORD PTR [rip+0x8d7]        # 0xcb0
 3d9:	44 88 40 05          	mov    BYTE PTR [rax+0x5],r8b
 3dd:	48 8b 0d cc 08 00 00 	mov    rcx,QWORD PTR [rip+0x8cc]        # 0xcb0
 3e4:	8a 05 f3 08 00 00    	mov    al,BYTE PTR [rip+0x8f3]        # 0xcdd
 3ea:	88 41 06             	mov    BYTE PTR [rcx+0x6],al
 3ed:	48 8b 0d bc 08 00 00 	mov    rcx,QWORD PTR [rip+0x8bc]        # 0xcb0
 3f4:	8a 05 e4 08 00 00    	mov    al,BYTE PTR [rip+0x8e4]        # 0xcde
 3fa:	88 41 07             	mov    BYTE PTR [rcx+0x7],al
 3fd:	41 8a 49 07          	mov    cl,BYTE PTR [r9+0x7]
 401:	48 8b 05 a8 08 00 00 	mov    rax,QWORD PTR [rip+0x8a8]        # 0xcb0
 408:	88 48 08             	mov    BYTE PTR [rax+0x8],cl
 40b:	41 8a 49 08          	mov    cl,BYTE PTR [r9+0x8]
 40f:	48 8b 05 9a 08 00 00 	mov    rax,QWORD PTR [rip+0x89a]        # 0xcb0
 416:	88 48 09             	mov    BYTE PTR [rax+0x9],cl
 419:	41 8a 49 09          	mov    cl,BYTE PTR [r9+0x9]
 41d:	48 8b 05 8c 08 00 00 	mov    rax,QWORD PTR [rip+0x88c]        # 0xcb0
 424:	88 48 0a             	mov    BYTE PTR [rax+0xa],cl
 427:	41 8a 49 0a          	mov    cl,BYTE PTR [r9+0xa]
 42b:	48 8b 05 7e 08 00 00 	mov    rax,QWORD PTR [rip+0x87e]        # 0xcb0
 432:	88 48 0b             	mov    BYTE PTR [rax+0xb],cl
 435:	41 8a 49 0b          	mov    cl,BYTE PTR [r9+0xb]
 439:	48 8b 05 70 08 00 00 	mov    rax,QWORD PTR [rip+0x870]        # 0xcb0
 440:	88 48 0c             	mov    BYTE PTR [rax+0xc],cl
 443:	41 8a 49 0c          	mov    cl,BYTE PTR [r9+0xc]
 447:	48 8b 05 62 08 00 00 	mov    rax,QWORD PTR [rip+0x862]        # 0xcb0
 44e:	88 48 0d             	mov    BYTE PTR [rax+0xd],cl
 451:	41 8a 49 0d          	mov    cl,BYTE PTR [r9+0xd]
 455:	48 8b 05 54 08 00 00 	mov    rax,QWORD PTR [rip+0x854]        # 0xcb0
 45c:	88 48 0e             	mov    BYTE PTR [rax+0xe],cl
 45f:	41 8a 49 0e          	mov    cl,BYTE PTR [r9+0xe]
 463:	48 8b 05 46 08 00 00 	mov    rax,QWORD PTR [rip+0x846]        # 0xcb0
 46a:	88 48 0f             	mov    BYTE PTR [rax+0xf],cl
 46d:	41 8a 49 0f          	mov    cl,BYTE PTR [r9+0xf]
 471:	48 8b 05 38 08 00 00 	mov    rax,QWORD PTR [rip+0x838]        # 0xcb0
 478:	88 48 10             	mov    BYTE PTR [rax+0x10],cl
 47b:	41 8a 49 10          	mov    cl,BYTE PTR [r9+0x10]
 47f:	48 8b 05 2a 08 00 00 	mov    rax,QWORD PTR [rip+0x82a]        # 0xcb0
 486:	88 48 11             	mov    BYTE PTR [rax+0x11],cl
 489:	41 8a 49 11          	mov    cl,BYTE PTR [r9+0x11]
 48d:	48 8b 05 1c 08 00 00 	mov    rax,QWORD PTR [rip+0x81c]        # 0xcb0
 494:	88 48 12             	mov    BYTE PTR [rax+0x12],cl
 497:	41 8a 49 12          	mov    cl,BYTE PTR [r9+0x12]
 49b:	48 8b 05 0e 08 00 00 	mov    rax,QWORD PTR [rip+0x80e]        # 0xcb0
 4a2:	88 48 13             	mov    BYTE PTR [rax+0x13],cl
 4a5:	41 8a 49 15          	mov    cl,BYTE PTR [r9+0x15]
 4a9:	48 8b 05 00 08 00 00 	mov    rax,QWORD PTR [rip+0x800]        # 0xcb0
 4b0:	88 48 16             	mov    BYTE PTR [rax+0x16],cl
 4b3:	41 8a 49 14          	mov    cl,BYTE PTR [r9+0x14]
 4b7:	48 8b 05 f2 07 00 00 	mov    rax,QWORD PTR [rip+0x7f2]        # 0xcb0
 4be:	88 48 15             	mov    BYTE PTR [rax+0x15],cl
 4c1:	41 8a 49 13          	mov    cl,BYTE PTR [r9+0x13]
 4c5:	48 8b 05 e4 07 00 00 	mov    rax,QWORD PTR [rip+0x7e4]        # 0xcb0
 4cc:	88 48 14             	mov    BYTE PTR [rax+0x14],cl
 4cf:	48 8b 05 da 07 00 00 	mov    rax,QWORD PTR [rip+0x7da]        # 0xcb0
 4d6:	41 8a 49 16          	mov    cl,BYTE PTR [r9+0x16]
 4da:	88 48 17             	mov    BYTE PTR [rax+0x17],cl
 4dd:	48 8b 05 cc 07 00 00 	mov    rax,QWORD PTR [rip+0x7cc]        # 0xcb0
 4e4:	41 8b 49 17          	mov    ecx,DWORD PTR [r9+0x17]
 4e8:	89 48 18             	mov    DWORD PTR [rax+0x18],ecx
 4eb:	84 d2                	test   dl,dl
 4ed:	0f 84 38 02 00 00    	je     0x72b
 4f3:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 4f8:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 4fd:	4c 8d 8d 48 0c 00 00 	lea    r9,[rbp+0xc48]
 504:	48 8b 05 bd 07 00 00 	mov    rax,QWORD PTR [rip+0x7bd]        # 0xcc8
 50b:	4c 8d 85 30 0c 00 00 	lea    r8,[rbp+0xc30]
 512:	48 8d 15 e7 06 00 00 	lea    rdx,[rip+0x6e7]        # 0xc00
 519:	48 8d 0d 20 07 00 00 	lea    rcx,[rip+0x720]        # 0xc40
 520:	ff 50 48             	call   QWORD PTR [rax+0x48]
 523:	bf 01 00 00 00       	mov    edi,0x1
 528:	48 85 c0             	test   rax,rax
 52b:	0f 88 52 01 00 00    	js     0x683
 531:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
 536:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 53b:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
 540:	48 8b 05 81 07 00 00 	mov    rax,QWORD PTR [rip+0x781]        # 0xcc8
 547:	4c 8d 85 40 0c 00 00 	lea    r8,[rbp+0xc40]
 54e:	48 8d 15 cb 06 00 00 	lea    rdx,[rip+0x6cb]        # 0xc20
 555:	48 8d 0d f4 06 00 00 	lea    rcx,[rip+0x6f4]        # 0xc50
 55c:	ff 50 48             	call   QWORD PTR [rax+0x48]
 55f:	48 85 c0             	test   rax,rax
 562:	78 4f                	js     0x5b3
 564:	8b 4c 24 38          	mov    ecx,DWORD PTR [rsp+0x38]
 568:	40 84 cf             	test   dil,cl
 56b:	0f b6 44 24 72       	movzx  eax,BYTE PTR [rsp+0x72]
 570:	0f 45 c7             	cmovne eax,edi
 573:	f6 c1 02             	test   cl,0x2
 576:	88 44 24 72          	mov    BYTE PTR [rsp+0x72],al
 57a:	0f b6 44 24 73       	movzx  eax,BYTE PTR [rsp+0x73]
 57f:	0f 45 c7             	cmovne eax,edi
 582:	f6 c1 04             	test   cl,0x4
 585:	88 44 24 73          	mov    BYTE PTR [rsp+0x73],al
 589:	0f b6 44 24 74       	movzx  eax,BYTE PTR [rsp+0x74]
 58e:	0f 45 c7             	cmovne eax,edi
 591:	f6 c1 08             	test   cl,0x8
 594:	88 44 24 74          	mov    BYTE PTR [rsp+0x74],al
 598:	0f b6 44 24 75       	movzx  eax,BYTE PTR [rsp+0x75]
 59d:	0f 45 c7             	cmovne eax,edi
 5a0:	f6 c1 10             	test   cl,0x10
 5a3:	88 44 24 75          	mov    BYTE PTR [rsp+0x75],al
 5a7:	0f b6 44 24 76       	movzx  eax,BYTE PTR [rsp+0x76]
 5ac:	0f 45 c7             	cmovne eax,edi
 5af:	88 44 24 76          	mov    BYTE PTR [rsp+0x76],al
 5b3:	4c 8b 05 f6 06 00 00 	mov    r8,QWORD PTR [rip+0x6f6]        # 0xcb0
 5ba:	48 8d 15 3f 06 00 00 	lea    rdx,[rip+0x63f]        # 0xc00
 5c1:	4c 8b 8d 48 0c 00 00 	mov    r9,QWORD PTR [rbp+0xc48]
 5c8:	48 8d 0d 71 06 00 00 	lea    rcx,[rip+0x671]        # 0xc40
 5cf:	41 8a 40 02          	mov    al,BYTE PTR [r8+0x2]
 5d3:	88 44 24 5e          	mov    BYTE PTR [rsp+0x5e],al
 5d7:	41 8a 40 01          	mov    al,BYTE PTR [r8+0x1]
 5db:	88 44 24 63          	mov    BYTE PTR [rsp+0x63],al
 5df:	41 8a 40 03          	mov    al,BYTE PTR [r8+0x3]
 5e3:	88 44 24 67          	mov    BYTE PTR [rsp+0x67],al
 5e7:	41 8a 40 04          	mov    al,BYTE PTR [r8+0x4]
 5eb:	88 44 24 5f          	mov    BYTE PTR [rsp+0x5f],al
 5ef:	41 8a 40 09          	mov    al,BYTE PTR [r8+0x9]
 5f3:	88 44 24 60          	mov    BYTE PTR [rsp+0x60],al
 5f7:	41 8a 40 0a          	mov    al,BYTE PTR [r8+0xa]
 5fb:	88 44 24 61          	mov    BYTE PTR [rsp+0x61],al
 5ff:	41 8a 40 08          	mov    al,BYTE PTR [r8+0x8]
 603:	88 44 24 66          	mov    BYTE PTR [rsp+0x66],al
 607:	41 8a 40 0b          	mov    al,BYTE PTR [r8+0xb]
 60b:	88 44 24 62          	mov    BYTE PTR [rsp+0x62],al
 60f:	41 8a 40 0e          	mov    al,BYTE PTR [r8+0xe]
 613:	88 44 24 69          	mov    BYTE PTR [rsp+0x69],al
 617:	41 8a 40 0c          	mov    al,BYTE PTR [r8+0xc]
 61b:	88 44 24 64          	mov    BYTE PTR [rsp+0x64],al
 61f:	41 8a 40 0d          	mov    al,BYTE PTR [r8+0xd]
 623:	88 44 24 65          	mov    BYTE PTR [rsp+0x65],al
 627:	41 8a 40 13          	mov    al,BYTE PTR [r8+0x13]
 62b:	88 44 24 6a          	mov    BYTE PTR [rsp+0x6a],al
 62f:	41 8a 40 06          	mov    al,BYTE PTR [r8+0x6]
 633:	88 44 24 6b          	mov    BYTE PTR [rsp+0x6b],al
 637:	41 8a 40 07          	mov    al,BYTE PTR [r8+0x7]
 63b:	88 44 24 70          	mov    BYTE PTR [rsp+0x70],al
 63f:	41 8a 40 16          	mov    al,BYTE PTR [r8+0x16]
 643:	88 44 24 6e          	mov    BYTE PTR [rsp+0x6e],al
 647:	41 8a 40 15          	mov    al,BYTE PTR [r8+0x15]
 64b:	88 44 24 6d          	mov    BYTE PTR [rsp+0x6d],al
 64f:	41 8a 40 14          	mov    al,BYTE PTR [r8+0x14]
 653:	88 44 24 6c          	mov    BYTE PTR [rsp+0x6c],al
 657:	41 8a 40 17          	mov    al,BYTE PTR [r8+0x17]
 65b:	44 8b 85 30 0c 00 00 	mov    r8d,DWORD PTR [rbp+0xc30]
 662:	88 44 24 6f          	mov    BYTE PTR [rsp+0x6f],al
 666:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
 66b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 670:	48 8b 05 51 06 00 00 	mov    rax,QWORD PTR [rip+0x651]        # 0xcc8
 677:	ff 50 58             	call   QWORD PTR [rax+0x58]
 67a:	48 85 c0             	test   rax,rax
 67d:	0f 88 ab 00 00 00    	js     0x72e
 683:	48 8b 05 26 06 00 00 	mov    rax,QWORD PTR [rip+0x626]        # 0xcb0
 68a:	48 8d 15 4f 05 00 00 	lea    rdx,[rip+0x54f]        # 0xbe0
 691:	48 83 c0 0f          	add    rax,0xf
 695:	48 8d 0d cc 05 00 00 	lea    rcx,[rip+0x5cc]        # 0xc68
 69c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 6a1:	41 b8 03 00 00 00    	mov    r8d,0x3
 6a7:	48 8b 05 1a 06 00 00 	mov    rax,QWORD PTR [rip+0x61a]        # 0xcc8
 6ae:	4c 8b cf             	mov    r9,rdi
 6b1:	44 89 85 30 0c 00 00 	mov    DWORD PTR [rbp+0xc30],r8d
 6b8:	ff 50 58             	call   QWORD PTR [rax+0x58]
 6bb:	4c 8b c0             	mov    r8,rax
 6be:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
 6c5:	00 00 80 
 6c8:	4c 3b c0             	cmp    r8,rax
 6cb:	75 5e                	jne    0x72b
 6cd:	48 8b 05 f4 05 00 00 	mov    rax,QWORD PTR [rip+0x5f4]        # 0xcc8
 6d4:	48 8d 15 05 05 00 00 	lea    rdx,[rip+0x505]        # 0xbe0
 6db:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
 6e1:	48 8d 0d 80 05 00 00 	lea    rcx,[rip+0x580]        # 0xc68
 6e8:	45 33 c9             	xor    r9d,r9d
 6eb:	45 33 c0             	xor    r8d,r8d
 6ee:	ff 50 58             	call   QWORD PTR [rax+0x58]
 6f1:	48 85 c0             	test   rax,rax
 6f4:	78 38                	js     0x72e
 6f6:	48 8b 05 b3 05 00 00 	mov    rax,QWORD PTR [rip+0x5b3]        # 0xcb0
 6fd:	48 8d 15 dc 04 00 00 	lea    rdx,[rip+0x4dc]        # 0xbe0
 704:	44 8b 85 30 0c 00 00 	mov    r8d,DWORD PTR [rbp+0xc30]
 70b:	48 8d 0d 56 05 00 00 	lea    rcx,[rip+0x556]        # 0xc68
 712:	48 83 c0 0f          	add    rax,0xf
 716:	4c 8b cf             	mov    r9,rdi
 719:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 71e:	48 8b 05 a3 05 00 00 	mov    rax,QWORD PTR [rip+0x5a3]        # 0xcc8
 725:	ff 50 58             	call   QWORD PTR [rax+0x58]
 728:	4c 8b c0             	mov    r8,rax
 72b:	49 8b c0             	mov    rax,r8
 72e:	48 8b bc 24 38 0d 00 	mov    rdi,QWORD PTR [rsp+0xd38]
 735:	00 
 736:	48 81 c4 20 0d 00 00 	add    rsp,0xd20
 73d:	5d                   	pop    rbp
 73e:	c3                   	ret
 73f:	cc                   	int3
 740:	40 53                	rex push rbx
 742:	48 83 ec 40          	sub    rsp,0x40
 746:	48 8b 05 73 05 00 00 	mov    rax,QWORD PTR [rip+0x573]        # 0xcc0
 74d:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
 752:	48 8b d9             	mov    rbx,rcx
 755:	33 d2                	xor    edx,edx
 757:	48 8d 0d b2 04 00 00 	lea    rcx,[rip+0x4b2]        # 0xc10
 75e:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 764:	48 85 c0             	test   rax,rax
 767:	78 3c                	js     0x7a5
 769:	48 8b 54 24 60       	mov    rdx,QWORD PTR [rsp+0x60]
 76e:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
 773:	48 8b 05 46 05 00 00 	mov    rax,QWORD PTR [rip+0x546]        # 0xcc0
 77a:	48 ff c2             	inc    rdx
 77d:	41 b8 1b 00 00 00    	mov    r8d,0x1b
 783:	ff 90 60 01 00 00    	call   QWORD PTR [rax+0x160]
 789:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
 78e:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
 793:	b2 01                	mov    dl,0x1
 795:	ff 50 20             	call   QWORD PTR [rax+0x20]
 798:	48 8b 05 21 05 00 00 	mov    rax,QWORD PTR [rip+0x521]        # 0xcc0
 79f:	48 8b cb             	mov    rcx,rbx
 7a2:	ff 50 70             	call   QWORD PTR [rax+0x70]
 7a5:	48 83 c4 40          	add    rsp,0x40
 7a9:	5b                   	pop    rbx
 7aa:	c3                   	ret
 7ab:	cc                   	int3
 7ac:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
 7b1:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
 7b6:	55                   	push   rbp
 7b7:	53                   	push   rbx
 7b8:	48 8d ac 24 e8 f3 ff 	lea    rbp,[rsp-0xc18]
 7bf:	ff 
 7c0:	48 81 ec 18 0d 00 00 	sub    rsp,0xd18
 7c7:	48 8b 05 f2 04 00 00 	mov    rax,QWORD PTR [rip+0x4f2]        # 0xcc0
 7ce:	4c 8d 05 db 04 00 00 	lea    r8,[rip+0x4db]        # 0xcb0
 7d5:	ba 28 00 00 00       	mov    edx,0x28
 7da:	48 c7 85 48 0c 00 00 	mov    QWORD PTR [rbp+0xc48],0x1
 7e1:	01 00 00 00 
 7e5:	48 c7 44 24 30 c3 0c 	mov    QWORD PTR [rsp+0x30],0xcc3
 7ec:	00 00 
 7ee:	8d 4a dc             	lea    ecx,[rdx-0x24]
 7f1:	ff 50 40             	call   QWORD PTR [rax+0x40]
 7f4:	33 db                	xor    ebx,ebx
 7f6:	48 85 c0             	test   rax,rax
 7f9:	79 0f                	jns    0x80a
 7fb:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
 802:	00 00 80 
 805:	e9 8e 03 00 00       	jmp    0xb98
 80a:	48 8d 85 38 0c 00 00 	lea    rax,[rbp+0xc38]
 811:	c7 85 40 0c 00 00 03 	mov    DWORD PTR [rbp+0xc40],0x3
 818:	00 00 00 
 81b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 820:	4c 8d 8d 48 0c 00 00 	lea    r9,[rbp+0xc48]
 827:	48 8b 05 9a 04 00 00 	mov    rax,QWORD PTR [rip+0x49a]        # 0xcc8
 82e:	4c 8d 85 40 0c 00 00 	lea    r8,[rbp+0xc40]
 835:	48 8d 15 a4 03 00 00 	lea    rdx,[rip+0x3a4]        # 0xbe0
 83c:	48 8d 0d 25 04 00 00 	lea    rcx,[rip+0x425]        # 0xc68
 843:	ff 50 48             	call   QWORD PTR [rax+0x48]
 846:	0f b6 8d 38 0c 00 00 	movzx  ecx,BYTE PTR [rbp+0xc38]
 84d:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
 852:	48 85 c0             	test   rax,rax
 855:	4c 8d 85 40 0c 00 00 	lea    r8,[rbp+0xc40]
 85c:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
 861:	0f 48 cb             	cmovs  ecx,ebx
 864:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 869:	48 8b 05 58 04 00 00 	mov    rax,QWORD PTR [rip+0x458]        # 0xcc8
 870:	48 8d 15 89 03 00 00 	lea    rdx,[rip+0x389]        # 0xc00
 877:	88 8d 38 0c 00 00    	mov    BYTE PTR [rbp+0xc38],cl
 87d:	48 8d 0d bc 03 00 00 	lea    rcx,[rip+0x3bc]        # 0xc40
 884:	ff 50 48             	call   QWORD PTR [rax+0x48]
 887:	48 8b 0d 22 04 00 00 	mov    rcx,QWORD PTR [rip+0x422]        # 0xcb0
 88e:	45 33 c0             	xor    r8d,r8d
 891:	c6 01 03             	mov    BYTE PTR [rcx],0x3
 894:	41 8d 50 1b          	lea    edx,[r8+0x1b]
 898:	48 8b 0d 11 04 00 00 	mov    rcx,QWORD PTR [rip+0x411]        # 0xcb0
 89f:	48 ff c1             	inc    rcx
 8a2:	48 85 c0             	test   rax,rax
 8a5:	79 0a                	jns    0x8b1
 8a7:	e8 b4 f9 ff ff       	call   0x260
 8ac:	e9 94 01 00 00       	jmp    0xa45
 8b1:	e8 aa f9 ff ff       	call   0x260
 8b6:	48 8b 05 f3 03 00 00 	mov    rax,QWORD PTR [rip+0x3f3]        # 0xcb0
 8bd:	8a 4c 24 53          	mov    cl,BYTE PTR [rsp+0x53]
 8c1:	88 48 01             	mov    BYTE PTR [rax+0x1],cl
 8c4:	48 8b 05 e5 03 00 00 	mov    rax,QWORD PTR [rip+0x3e5]        # 0xcb0
 8cb:	8a 4c 24 4e          	mov    cl,BYTE PTR [rsp+0x4e]
 8cf:	88 48 02             	mov    BYTE PTR [rax+0x2],cl
 8d2:	48 8b 05 d7 03 00 00 	mov    rax,QWORD PTR [rip+0x3d7]        # 0xcb0
 8d9:	8a 4c 24 57          	mov    cl,BYTE PTR [rsp+0x57]
 8dd:	88 48 03             	mov    BYTE PTR [rax+0x3],cl
 8e0:	48 8b 05 c9 03 00 00 	mov    rax,QWORD PTR [rip+0x3c9]        # 0xcb0
 8e7:	8a 4c 24 4f          	mov    cl,BYTE PTR [rsp+0x4f]
 8eb:	88 48 04             	mov    BYTE PTR [rax+0x4],cl
 8ee:	48 8b 05 bb 03 00 00 	mov    rax,QWORD PTR [rip+0x3bb]        # 0xcb0
 8f5:	8a 8d 38 0c 00 00    	mov    cl,BYTE PTR [rbp+0xc38]
 8fb:	88 48 0f             	mov    BYTE PTR [rax+0xf],cl
 8fe:	48 8b 05 ab 03 00 00 	mov    rax,QWORD PTR [rip+0x3ab]        # 0xcb0
 905:	8a 4c 24 5b          	mov    cl,BYTE PTR [rsp+0x5b]
 909:	88 48 06             	mov    BYTE PTR [rax+0x6],cl
 90c:	48 8b 05 9d 03 00 00 	mov    rax,QWORD PTR [rip+0x39d]        # 0xcb0
 913:	8a 4c 24 60          	mov    cl,BYTE PTR [rsp+0x60]
 917:	88 48 07             	mov    BYTE PTR [rax+0x7],cl
 91a:	48 8b 05 8f 03 00 00 	mov    rax,QWORD PTR [rip+0x38f]        # 0xcb0
 921:	88 58 05             	mov    BYTE PTR [rax+0x5],bl
 924:	48 8b 05 85 03 00 00 	mov    rax,QWORD PTR [rip+0x385]        # 0xcb0
 92b:	c6 40 08 01          	mov    BYTE PTR [rax+0x8],0x1
 92f:	48 8b 05 7a 03 00 00 	mov    rax,QWORD PTR [rip+0x37a]        # 0xcb0
 936:	8a 4c 24 50          	mov    cl,BYTE PTR [rsp+0x50]
 93a:	88 48 09             	mov    BYTE PTR [rax+0x9],cl
 93d:	48 8b 05 6c 03 00 00 	mov    rax,QWORD PTR [rip+0x36c]        # 0xcb0
 944:	8a 4c 24 51          	mov    cl,BYTE PTR [rsp+0x51]
 948:	88 48 0a             	mov    BYTE PTR [rax+0xa],cl
 94b:	48 8b 05 5e 03 00 00 	mov    rax,QWORD PTR [rip+0x35e]        # 0xcb0
 952:	8a 4c 24 52          	mov    cl,BYTE PTR [rsp+0x52]
 956:	88 48 0b             	mov    BYTE PTR [rax+0xb],cl
 959:	48 8b 05 50 03 00 00 	mov    rax,QWORD PTR [rip+0x350]        # 0xcb0
 960:	88 58 0c             	mov    BYTE PTR [rax+0xc],bl
 963:	48 8b 05 46 03 00 00 	mov    rax,QWORD PTR [rip+0x346]        # 0xcb0
 96a:	88 58 0d             	mov    BYTE PTR [rax+0xd],bl
 96d:	48 8b 05 3c 03 00 00 	mov    rax,QWORD PTR [rip+0x33c]        # 0xcb0
 974:	8a 4c 24 59          	mov    cl,BYTE PTR [rsp+0x59]
 978:	88 48 0e             	mov    BYTE PTR [rax+0xe],cl
 97b:	48 8b 05 2e 03 00 00 	mov    rax,QWORD PTR [rip+0x32e]        # 0xcb0
 982:	8a 4c 24 61          	mov    cl,BYTE PTR [rsp+0x61]
 986:	88 48 10             	mov    BYTE PTR [rax+0x10],cl
 989:	b8 d2 80 09 ff       	mov    eax,0xff0980d2
 98e:	8a 00                	mov    al,BYTE PTR [rax]
 990:	3c 5a                	cmp    al,0x5a
 992:	75 0a                	jne    0x99e
 994:	48 8b 05 15 03 00 00 	mov    rax,QWORD PTR [rip+0x315]        # 0xcb0
 99b:	88 58 10             	mov    BYTE PTR [rax+0x10],bl
 99e:	48 8b 05 0b 03 00 00 	mov    rax,QWORD PTR [rip+0x30b]        # 0xcb0
 9a5:	88 58 11             	mov    BYTE PTR [rax+0x11],bl
 9a8:	48 8b 05 01 03 00 00 	mov    rax,QWORD PTR [rip+0x301]        # 0xcb0
 9af:	88 58 12             	mov    BYTE PTR [rax+0x12],bl
 9b2:	48 8b 05 f7 02 00 00 	mov    rax,QWORD PTR [rip+0x2f7]        # 0xcb0
 9b9:	88 58 13             	mov    BYTE PTR [rax+0x13],bl
 9bc:	8a 4c 24 5e          	mov    cl,BYTE PTR [rsp+0x5e]
 9c0:	48 8b 05 e9 02 00 00 	mov    rax,QWORD PTR [rip+0x2e9]        # 0xcb0
 9c7:	88 48 16             	mov    BYTE PTR [rax+0x16],cl
 9ca:	8a 4c 24 5d          	mov    cl,BYTE PTR [rsp+0x5d]
 9ce:	48 8b 05 db 02 00 00 	mov    rax,QWORD PTR [rip+0x2db]        # 0xcb0
 9d5:	88 48 15             	mov    BYTE PTR [rax+0x15],cl
 9d8:	48 8b 05 d1 02 00 00 	mov    rax,QWORD PTR [rip+0x2d1]        # 0xcb0
 9df:	8a 4c 24 5c          	mov    cl,BYTE PTR [rsp+0x5c]
 9e3:	88 48 14             	mov    BYTE PTR [rax+0x14],cl
 9e6:	48 8b 0d c3 02 00 00 	mov    rcx,QWORD PTR [rip+0x2c3]        # 0xcb0
 9ed:	8a 44 24 5f          	mov    al,BYTE PTR [rsp+0x5f]
 9f1:	88 41 17             	mov    BYTE PTR [rcx+0x17],al
 9f4:	e8 ab 01 00 00       	call   0xba4
 9f9:	b9 17 00 00 00       	mov    ecx,0x17
 9fe:	ff 50 30             	call   QWORD PTR [rax+0x30]
 a01:	0f b6 4c 24 67       	movzx  ecx,BYTE PTR [rsp+0x67]
 a06:	0f b6 c0             	movzx  eax,al
 a09:	23 c8                	and    ecx,eax
 a0b:	0f b6 44 24 68       	movzx  eax,BYTE PTR [rsp+0x68]
 a10:	83 e0 02             	and    eax,0x2
 a13:	0b c8                	or     ecx,eax
 a15:	0f b6 44 24 69       	movzx  eax,BYTE PTR [rsp+0x69]
 a1a:	83 e0 04             	and    eax,0x4
 a1d:	0b c8                	or     ecx,eax
 a1f:	0f b6 44 24 6a       	movzx  eax,BYTE PTR [rsp+0x6a]
 a24:	83 e0 08             	and    eax,0x8
 a27:	0b c8                	or     ecx,eax
 a29:	48 8b 05 80 02 00 00 	mov    rax,QWORD PTR [rip+0x280]        # 0xcb0
 a30:	89 48 18             	mov    DWORD PTR [rax+0x18],ecx
 a33:	80 7c 24 6b 01       	cmp    BYTE PTR [rsp+0x6b],0x1
 a38:	75 0b                	jne    0xa45
 a3a:	48 8b 05 6f 02 00 00 	mov    rax,QWORD PTR [rip+0x26f]        # 0xcb0
 a41:	83 48 18 10          	or     DWORD PTR [rax+0x18],0x10
 a45:	48 8b 05 64 02 00 00 	mov    rax,QWORD PTR [rip+0x264]        # 0xcb0
 a4c:	48 8d 0d f9 f8 ff ff 	lea    rcx,[rip+0xfffffffffffff8f9]        # 0x34c
 a53:	45 33 c9             	xor    r9d,r9d
 a56:	48 8d 15 b3 01 00 00 	lea    rdx,[rip+0x1b3]        # 0xc10
 a5d:	48 89 48 20          	mov    QWORD PTR [rax+0x20],rcx
 a61:	48 8d 8d 30 0c 00 00 	lea    rcx,[rbp+0xc30]
 a68:	4c 8b 05 41 02 00 00 	mov    r8,QWORD PTR [rip+0x241]        # 0xcb0
 a6f:	41 8a 40 01          	mov    al,BYTE PTR [r8+0x1]
 a73:	88 05 5f 02 00 00    	mov    BYTE PTR [rip+0x25f],al        # 0xcd8
 a79:	41 8a 40 02          	mov    al,BYTE PTR [r8+0x2]
 a7d:	88 05 56 02 00 00    	mov    BYTE PTR [rip+0x256],al        # 0xcd9
 a83:	41 8a 40 03          	mov    al,BYTE PTR [r8+0x3]
 a87:	88 05 4d 02 00 00    	mov    BYTE PTR [rip+0x24d],al        # 0xcda
 a8d:	41 8a 40 04          	mov    al,BYTE PTR [r8+0x4]
 a91:	88 05 44 02 00 00    	mov    BYTE PTR [rip+0x244],al        # 0xcdb
 a97:	41 8a 40 06          	mov    al,BYTE PTR [r8+0x6]
 a9b:	88 05 3c 02 00 00    	mov    BYTE PTR [rip+0x23c],al        # 0xcdd
 aa1:	41 8a 40 07          	mov    al,BYTE PTR [r8+0x7]
 aa5:	88 05 33 02 00 00    	mov    BYTE PTR [rip+0x233],al        # 0xcde
 aab:	41 8a 40 08          	mov    al,BYTE PTR [r8+0x8]
 aaf:	88 05 2a 02 00 00    	mov    BYTE PTR [rip+0x22a],al        # 0xcdf
 ab5:	41 8a 40 09          	mov    al,BYTE PTR [r8+0x9]
 ab9:	88 05 21 02 00 00    	mov    BYTE PTR [rip+0x221],al        # 0xce0
 abf:	41 8a 40 0a          	mov    al,BYTE PTR [r8+0xa]
 ac3:	88 05 18 02 00 00    	mov    BYTE PTR [rip+0x218],al        # 0xce1
 ac9:	41 8a 40 0b          	mov    al,BYTE PTR [r8+0xb]
 acd:	88 05 0f 02 00 00    	mov    BYTE PTR [rip+0x20f],al        # 0xce2
 ad3:	41 8a 40 0c          	mov    al,BYTE PTR [r8+0xc]
 ad7:	88 05 06 02 00 00    	mov    BYTE PTR [rip+0x206],al        # 0xce3
 add:	41 8a 40 0d          	mov    al,BYTE PTR [r8+0xd]
 ae1:	88 05 fd 01 00 00    	mov    BYTE PTR [rip+0x1fd],al        # 0xce4
 ae7:	41 8a 40 0e          	mov    al,BYTE PTR [r8+0xe]
 aeb:	88 05 f4 01 00 00    	mov    BYTE PTR [rip+0x1f4],al        # 0xce5
 af1:	41 8a 40 0f          	mov    al,BYTE PTR [r8+0xf]
 af5:	88 05 eb 01 00 00    	mov    BYTE PTR [rip+0x1eb],al        # 0xce6
 afb:	41 8a 40 10          	mov    al,BYTE PTR [r8+0x10]
 aff:	88 05 e2 01 00 00    	mov    BYTE PTR [rip+0x1e2],al        # 0xce7
 b05:	41 8a 40 11          	mov    al,BYTE PTR [r8+0x11]
 b09:	88 05 d9 01 00 00    	mov    BYTE PTR [rip+0x1d9],al        # 0xce8
 b0f:	41 8a 40 12          	mov    al,BYTE PTR [r8+0x12]
 b13:	88 05 d0 01 00 00    	mov    BYTE PTR [rip+0x1d0],al        # 0xce9
 b19:	41 8a 40 13          	mov    al,BYTE PTR [r8+0x13]
 b1d:	88 05 c7 01 00 00    	mov    BYTE PTR [rip+0x1c7],al        # 0xcea
 b23:	41 8a 40 16          	mov    al,BYTE PTR [r8+0x16]
 b27:	88 05 c0 01 00 00    	mov    BYTE PTR [rip+0x1c0],al        # 0xced
 b2d:	41 8a 40 15          	mov    al,BYTE PTR [r8+0x15]
 b31:	88 05 b5 01 00 00    	mov    BYTE PTR [rip+0x1b5],al        # 0xcec
 b37:	41 8a 40 14          	mov    al,BYTE PTR [r8+0x14]
 b3b:	88 05 aa 01 00 00    	mov    BYTE PTR [rip+0x1aa],al        # 0xceb
 b41:	41 8a 40 17          	mov    al,BYTE PTR [r8+0x17]
 b45:	88 05 a3 01 00 00    	mov    BYTE PTR [rip+0x1a3],al        # 0xcee
 b4b:	41 8b 40 18          	mov    eax,DWORD PTR [r8+0x18]
 b4f:	89 05 9a 01 00 00    	mov    DWORD PTR [rip+0x19a],eax        # 0xcef
 b55:	48 8b 05 64 01 00 00 	mov    rax,QWORD PTR [rip+0x164]        # 0xcc0
 b5c:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
 b62:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
 b67:	45 33 c9             	xor    r9d,r9d
 b6a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
 b6f:	4c 8d 05 ca fb ff ff 	lea    r8,[rip+0xfffffffffffffbca]        # 0x740
 b76:	48 8d 05 b3 00 00 00 	lea    rax,[rip+0xb3]        # 0xc30
 b7d:	b9 00 02 00 00       	mov    ecx,0x200
 b82:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
 b87:	48 8b 05 32 01 00 00 	mov    rax,QWORD PTR [rip+0x132]        # 0xcc0
 b8e:	41 8d 51 08          	lea    edx,[r9+0x8]
 b92:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
 b98:	48 81 c4 18 0d 00 00 	add    rsp,0xd18
 b9f:	5b                   	pop    rbx
 ba0:	5d                   	pop    rbp
 ba1:	c3                   	ret
 ba2:	cc                   	int3
 ba3:	cc                   	int3
 ba4:	48 83 ec 28          	sub    rsp,0x28
 ba8:	48 8b 05 21 01 00 00 	mov    rax,QWORD PTR [rip+0x121]        # 0xcd0
 baf:	48 85 c0             	test   rax,rax
 bb2:	75 24                	jne    0xbd8
 bb4:	48 8b 05 05 01 00 00 	mov    rax,QWORD PTR [rip+0x105]        # 0xcc0
 bbb:	4c 8d 05 0e 01 00 00 	lea    r8,[rip+0x10e]        # 0xcd0
 bc2:	33 d2                	xor    edx,edx
 bc4:	48 8d 0d 25 00 00 00 	lea    rcx,[rip+0x25]        # 0xbf0
 bcb:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
 bd1:	48 8b 05 f8 00 00 00 	mov    rax,QWORD PTR [rip+0xf8]        # 0xcd0
 bd8:	48 83 c4 28          	add    rsp,0x28
 bdc:	c3                   	ret

Дизассемблирование раздела .data:

0000000000000be0 <.data>:
 be0:	df 95 ed f3 8e 82    	fist   WORD PTR [rbp-0x7d710c13]
 be6:	c7 41 bc a0 16 c4 19 	mov    DWORD PTR [rcx-0x44],0x19c416a0
 bed:	65 a6                	cmps   BYTE PTR gs:[rsi],BYTE PTR [rdi]
 bef:	34 06                	xor    al,0x6
 bf1:	40 b3 11             	rex mov bl,0x11
 bf4:	5b                   	pop    rbx
 bf5:	d8 0a                	fmul   DWORD PTR [rdx]
 bf7:	4d a2 90 d5 a5 71 31 	rex.WRB movabs ds:0x43f70e3171a5d590,al
 bfe:	0e f7 43 
 c01:	d6                   	udb
 c02:	87 ec                	xchg   esp,ebp
 c04:	a4                   	movs   BYTE PTR [rdi],BYTE PTR [rsi]
 c05:	eb b5                	jmp    0xbbc
 c07:	4b a1 e5 3f 3e 36 b2 	rex.WXB movabs rax,ds:0xffa90db2363e3fe5
 c0e:	0d a9 ff 
 c11:	be 6c bb 72 e0       	mov    esi,0xe072bb6c
 c16:	d2 40 a6             	rol    BYTE PTR [rax-0x5a],cl
 c19:	eb ba                	jmp    0xbd5
 c1b:	b7 5b                	mov    bh,0x5b
 c1d:	de 87 e7 ff f0 ff    	fiadd  WORD PTR [rdi-0xf0019]
 c23:	70 43                	jo     0xc68
 c25:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
 c26:	b9 45 8b e3 1b       	mov    ecx,0x1be38b45
 c2b:	db 90 41 20 80 7a    	fist   DWORD PTR [rax+0x7a802041]
 c31:	96                   	xchg   esi,eax
 c32:	ce                   	(bad)
 c33:	02 7e dd             	add    bh,BYTE PTR [rsi-0x23]
 c36:	fc                   	cld
 c37:	4f 9e                	rex.WRXB sahf
 c39:	e7 81                	out    0x81,eax
 c3b:	0c f0                	or     al,0xf0
 c3d:	47 08 80 53 00 65 00 	rex.RXB or BYTE PTR [r8+0x650053],r8b
 c44:	74 00                	je     0xc46
 c46:	75 00                	jne    0xc48
 c48:	70 00                	jo     0xc4a
 c4a:	00 00                	add    BYTE PTR [rax],al
 c4c:	00 00                	add    BYTE PTR [rax],al
 c4e:	00 00                	add    BYTE PTR [rax],al
 c50:	50                   	push   rax
 c51:	00 43 00             	add    BYTE PTR [rbx+0x0],al
 c54:	52                   	push   rdx
 c55:	00 42 00             	add    BYTE PTR [rdx+0x0],al
 c58:	69 00 74 00 6d 00    	imul   eax,DWORD PTR [rax],0x6d0074
 c5e:	61                   	(bad)
 c5f:	00 70 00             	add    BYTE PTR [rax+0x0],dh
 c62:	00 00                	add    BYTE PTR [rax],al
 c64:	00 00                	add    BYTE PTR [rax],al
 c66:	00 00                	add    BYTE PTR [rax],al
 c68:	54                   	push   rsp
 c69:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
 c6c:	67 00 49 00          	add    BYTE PTR [ecx+0x0],cl
 c70:	6e                   	outs   dx,BYTE PTR [rsi]
 c71:	00 74 00 65          	add    BYTE PTR [rax+rax*1+0x65],dh
 c75:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
 c78:	6e                   	outs   dx,BYTE PTR [rsi]
 c79:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
 c7c:	6c                   	ins    BYTE PTR [rdi],dx
 c7d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
 c80:	79 00                	jns    0xc82
 c82:	6e                   	outs   dx,BYTE PTR [rsi]
 c83:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
 c86:	46 00 6c 00 61       	add    BYTE PTR [rax+r8*1+0x61],r13b
 c8b:	00 67 00             	add    BYTE PTR [rdi+0x0],ah
	...

Дизассемблирование раздела :

0000000000000da0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000000de0 <.xdata>:
	...
