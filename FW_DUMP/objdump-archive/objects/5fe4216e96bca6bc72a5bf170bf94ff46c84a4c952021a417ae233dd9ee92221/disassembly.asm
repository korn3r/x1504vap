
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/5fe4216e96bca6bc72a5bf170bf94ff46c84a4c952021a417ae233dd9ee92221/input.bin:     формат файла pei-x86-64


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
     2e0:	56                   	push   rsi
     2e1:	57                   	push   rdi
     2e2:	48 89 ce             	mov    rsi,rcx
     2e5:	48 89 d7             	mov    rdi,rdx
     2e8:	4c 89 c1             	mov    rcx,r8
     2eb:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     2ed:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     2f2:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     2f7:	48 29 d0             	sub    rax,rdx
     2fa:	5f                   	pop    rdi
     2fb:	5e                   	pop    rsi
     2fc:	c3                   	ret
     2fd:	cc                   	int3
     2fe:	cc                   	int3
     2ff:	cc                   	int3
     300:	57                   	push   rdi
     301:	4c 89 c0             	mov    rax,r8
     304:	48 89 cf             	mov    rdi,rcx
     307:	48 87 ca             	xchg   rdx,rcx
     30a:	f3 aa                	rep stos BYTE PTR [rdi],al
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
     320:	57                   	push   rdi
     321:	48 89 cf             	mov    rdi,rcx
     324:	4c 89 c0             	mov    rax,r8
     327:	48 87 ca             	xchg   rdx,rcx
     32a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     32d:	48 89 d0             	mov    rax,rdx
     330:	5f                   	pop    rdi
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
     340:	57                   	push   rdi
     341:	48 89 cf             	mov    rdi,rcx
     344:	4c 89 c0             	mov    rax,r8
     347:	48 87 ca             	xchg   rdx,rcx
     34a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     34c:	48 89 d0             	mov    rax,rdx
     34f:	5f                   	pop    rdi
     350:	c3                   	ret
     351:	cc                   	int3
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
     360:	53                   	push   rbx
     361:	89 c8                	mov    eax,ecx
     363:	50                   	push   rax
     364:	52                   	push   rdx
     365:	0f a2                	cpuid
     367:	4d 85 c9             	test   r9,r9
     36a:	74 03                	je     0x36f
     36c:	41 89 09             	mov    DWORD PTR [r9],ecx
     36f:	59                   	pop    rcx
     370:	e3 02                	jrcxz  0x374
     372:	89 01                	mov    DWORD PTR [rcx],eax
     374:	4c 89 c1             	mov    rcx,r8
     377:	e3 02                	jrcxz  0x37b
     379:	89 19                	mov    DWORD PTR [rcx],ebx
     37b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     380:	e3 02                	jrcxz  0x384
     382:	89 11                	mov    DWORD PTR [rcx],edx
     384:	58                   	pop    rax
     385:	5b                   	pop    rbx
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
     390:	0f c7 f0             	rdrand eax
     393:	72 04                	jb     0x399
     395:	48 31 c0             	xor    rax,rax
     398:	c3                   	ret
     399:	66 89 01             	mov    WORD PTR [rcx],ax
     39c:	b8 01 00 00 00       	mov    eax,0x1
     3a1:	c3                   	ret
     3a2:	0f c7 f0             	rdrand eax
     3a5:	72 04                	jb     0x3ab
     3a7:	48 31 c0             	xor    rax,rax
     3aa:	c3                   	ret
     3ab:	89 01                	mov    DWORD PTR [rcx],eax
     3ad:	b8 01 00 00 00       	mov    eax,0x1
     3b2:	c3                   	ret
     3b3:	48 0f c7 f0          	rdrand rax
     3b7:	72 04                	jb     0x3bd
     3b9:	48 31 c0             	xor    rax,rax
     3bc:	c3                   	ret
     3bd:	48 89 01             	mov    QWORD PTR [rcx],rax
     3c0:	b8 01 00 00 00       	mov    eax,0x1
     3c5:	c3                   	ret
     3c6:	cc                   	int3
     3c7:	cc                   	int3
     3c8:	cc                   	int3
     3c9:	cc                   	int3
     3ca:	cc                   	int3
     3cb:	cc                   	int3
     3cc:	cc                   	int3
     3cd:	cc                   	int3
     3ce:	cc                   	int3
     3cf:	cc                   	int3
     3d0:	f3 90                	pause
     3d2:	c3                   	ret
     3d3:	cc                   	int3
     3d4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3d9:	55                   	push   rbp
     3da:	56                   	push   rsi
     3db:	57                   	push   rdi
     3dc:	48 8b ec             	mov    rbp,rsp
     3df:	48 83 ec 40          	sub    rsp,0x40
     3e3:	48 8d 45 30          	lea    rax,[rbp+0x30]
     3e7:	48 8b f1             	mov    rsi,rcx
     3ea:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     3ef:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
     3f3:	48 8b 05 d6 6d 00 00 	mov    rax,QWORD PTR [rip+0x6dd6]        # 0x71d0
     3fa:	45 33 c0             	xor    r8d,r8d
     3fd:	33 d2                	xor    edx,edx
     3ff:	33 c9                	xor    ecx,ecx
     401:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     407:	48 85 c0             	test   rax,rax
     40a:	0f 88 3b 01 00 00    	js     0x54b
     410:	33 db                	xor    ebx,ebx
     412:	48 39 5d 38          	cmp    QWORD PTR [rbp+0x38],rbx
     416:	0f 86 1a 01 00 00    	jbe    0x536
     41c:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     420:	4c 8d 45 28          	lea    r8,[rbp+0x28]
     424:	48 8b 05 a5 6d 00 00 	mov    rax,QWORD PTR [rip+0x6da5]        # 0x71d0
     42b:	48 8d 15 9e 65 00 00 	lea    rdx,[rip+0x659e]        # 0x69d0
     432:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     436:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     43c:	48 85 c0             	test   rax,rax
     43f:	0f 88 e4 00 00 00    	js     0x529
     445:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     449:	48 39 71 20          	cmp    QWORD PTR [rcx+0x20],rsi
     44d:	0f 85 d6 00 00 00    	jne    0x529
     453:	33 ff                	xor    edi,edi
     455:	48 39 7d 38          	cmp    QWORD PTR [rbp+0x38],rdi
     459:	76 29                	jbe    0x484
     45b:	48 8b 51 28          	mov    rdx,QWORD PTR [rcx+0x28]
     45f:	45 33 c0             	xor    r8d,r8d
     462:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     466:	48 8b 05 63 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d63]        # 0x71d0
     46d:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     471:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
     477:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     47b:	48 ff c7             	inc    rdi
     47e:	48 3b 7d 38          	cmp    rdi,QWORD PTR [rbp+0x38]
     482:	72 d7                	jb     0x45b
     484:	48 8b 05 45 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d45]        # 0x71d0
     48b:	48 8d 15 3e 65 00 00 	lea    rdx,[rip+0x653e]        # 0x69d0
     492:	4c 8b c1             	mov    r8,rcx
     495:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     499:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     49f:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     4a3:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     4a7:	48 8b 05 22 6d 00 00 	mov    rax,QWORD PTR [rip+0x6d22]        # 0x71d0
     4ae:	48 8d 15 3b 65 00 00 	lea    rdx,[rip+0x653b]        # 0x69f0
     4b5:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     4b9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     4bf:	48 85 c0             	test   rax,rax
     4c2:	78 20                	js     0x4e4
     4c4:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     4c8:	48 8d 15 21 65 00 00 	lea    rdx,[rip+0x6521]        # 0x69f0
     4cf:	48 8b 05 fa 6c 00 00 	mov    rax,QWORD PTR [rip+0x6cfa]        # 0x71d0
     4d6:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
     4da:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     4de:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     4e4:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     4e8:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     4ec:	48 8b 05 dd 6c 00 00 	mov    rax,QWORD PTR [rip+0x6cdd]        # 0x71d0
     4f3:	48 8d 15 76 64 00 00 	lea    rdx,[rip+0x6476]        # 0x6970
     4fa:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     4fe:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     504:	48 85 c0             	test   rax,rax
     507:	78 20                	js     0x529
     509:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     50d:	48 8d 15 5c 64 00 00 	lea    rdx,[rip+0x645c]        # 0x6970
     514:	48 8b 05 b5 6c 00 00 	mov    rax,QWORD PTR [rip+0x6cb5]        # 0x71d0
     51b:	4c 8b 45 f8          	mov    r8,QWORD PTR [rbp-0x8]
     51f:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     523:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     529:	48 ff c3             	inc    rbx
     52c:	48 3b 5d 38          	cmp    rbx,QWORD PTR [rbp+0x38]
     530:	0f 82 e6 fe ff ff    	jb     0x41c
     536:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     53a:	48 85 c9             	test   rcx,rcx
     53d:	74 0a                	je     0x549
     53f:	48 8b 05 8a 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c8a]        # 0x71d0
     546:	ff 50 48             	call   QWORD PTR [rax+0x48]
     549:	33 c0                	xor    eax,eax
     54b:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     550:	48 83 c4 40          	add    rsp,0x40
     554:	5f                   	pop    rdi
     555:	5e                   	pop    rsi
     556:	5d                   	pop    rbp
     557:	c3                   	ret
     558:	40 53                	rex push rbx
     55a:	48 83 ec 30          	sub    rsp,0x30
     55e:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     562:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     567:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     56d:	48 8b d9             	mov    rbx,rcx
     570:	48 89 05 59 6c 00 00 	mov    QWORD PTR [rip+0x6c59],rax        # 0x71d0
     577:	45 33 c0             	xor    r8d,r8d
     57a:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     57e:	48 89 15 43 6c 00 00 	mov    QWORD PTR [rip+0x6c43],rdx        # 0x71c8
     585:	33 d2                	xor    edx,edx
     587:	48 89 05 4a 6c 00 00 	mov    QWORD PTR [rip+0x6c4a],rax        # 0x71d8
     58e:	8d 4a 01             	lea    ecx,[rdx+0x1]
     591:	e8 ca fd ff ff       	call   0x360
     596:	48 8b 05 33 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c33]        # 0x71d0
     59d:	4c 8d 05 3c 6c 00 00 	lea    r8,[rip+0x6c3c]        # 0x71e0
     5a4:	33 d2                	xor    edx,edx
     5a6:	48 8d 0d 53 64 00 00 	lea    rcx,[rip+0x6453]        # 0x6a00
     5ad:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5b3:	48 8b 05 16 6c 00 00 	mov    rax,QWORD PTR [rip+0x6c16]        # 0x71d0
     5ba:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     5bf:	48 8d 15 9a 63 00 00 	lea    rdx,[rip+0x639a]        # 0x6960
     5c6:	48 8b cb             	mov    rcx,rbx
     5c9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     5cf:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     5d4:	48 8d 0d f9 fd ff ff 	lea    rcx,[rip+0xfffffffffffffdf9]        # 0x3d4
     5db:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
     5df:	48 8b cb             	mov    rcx,rbx
     5e2:	e8 09 00 00 00       	call   0x5f0
     5e7:	48 83 c4 30          	add    rsp,0x30
     5eb:	5b                   	pop    rbx
     5ec:	c3                   	ret
     5ed:	cc                   	int3
     5ee:	cc                   	int3
     5ef:	cc                   	int3
     5f0:	4c 8b dc             	mov    r11,rsp
     5f3:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
     5f7:	53                   	push   rbx
     5f8:	48 83 ec 40          	sub    rsp,0x40
     5fc:	49 8d 43 18          	lea    rax,[r11+0x18]
     600:	49 c7 43 10 08 00 00 	mov    QWORD PTR [r11+0x10],0x8
     607:	00 
     608:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
     60c:	4d 8d 4b 10          	lea    r9,[r11+0x10]
     610:	48 8b 05 c1 6b 00 00 	mov    rax,QWORD PTR [rip+0x6bc1]        # 0x71d8
     617:	48 8d 15 f2 63 00 00 	lea    rdx,[rip+0x63f2]        # 0x6a10
     61e:	48 8b d9             	mov    rbx,rcx
     621:	45 33 c0             	xor    r8d,r8d
     624:	48 8d 0d 4d 6b 00 00 	lea    rcx,[rip+0x6b4d]        # 0x7178
     62b:	ff 50 48             	call   QWORD PTR [rax+0x48]
     62e:	48 85 c0             	test   rax,rax
     631:	75 12                	jne    0x645
     633:	38 44 24 60          	cmp    BYTE PTR [rsp+0x60],al
     637:	75 0c                	jne    0x645
     639:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     640:	00 00 80 
     643:	eb 61                	jmp    0x6a6
     645:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     64b:	48 8d 05 0e 64 00 00 	lea    rax,[rip+0x640e]        # 0x6a60
     652:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     657:	4c 8d 0d 92 63 00 00 	lea    r9,[rip+0x6392]        # 0x69f0
     65e:	48 8d 05 0b 63 00 00 	lea    rax,[rip+0x630b]        # 0x6970
     665:	48 89 1d e4 63 00 00 	mov    QWORD PTR [rip+0x63e4],rbx        # 0x6a50
     66c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     671:	4c 8d 05 b8 63 00 00 	lea    r8,[rip+0x63b8]        # 0x6a30
     678:	48 8d 05 f9 63 00 00 	lea    rax,[rip+0x63f9]        # 0x6a78
     67f:	48 89 1d d2 63 00 00 	mov    QWORD PTR [rip+0x63d2],rbx        # 0x6a58
     686:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     68b:	48 8d 15 3e 63 00 00 	lea    rdx,[rip+0x633e]        # 0x69d0
     692:	48 8b 05 37 6b 00 00 	mov    rax,QWORD PTR [rip+0x6b37]        # 0x71d0
     699:	48 8d 0d b8 63 00 00 	lea    rcx,[rip+0x63b8]        # 0x6a58
     6a0:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     6a6:	48 83 c4 40          	add    rsp,0x40
     6aa:	5b                   	pop    rbx
     6ab:	c3                   	ret
     6ac:	48 8b c4             	mov    rax,rsp
     6af:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     6b3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     6b7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     6bb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     6bf:	41 54                	push   r12
     6c1:	41 56                	push   r14
     6c3:	41 57                	push   r15
     6c5:	48 83 ec 30          	sub    rsp,0x30
     6c9:	45 33 e4             	xor    r12d,r12d
     6cc:	4c 8b f1             	mov    r14,rcx
     6cf:	49 8b f0             	mov    rsi,r8
     6d2:	4d 89 20             	mov    QWORD PTR [r8],r12
     6d5:	48 8b ea             	mov    rbp,rdx
     6d8:	41 8d 4c 24 50       	lea    ecx,[r12+0x50]
     6dd:	e8 02 4a 00 00       	call   0x50e4
     6e2:	48 8b d8             	mov    rbx,rax
     6e5:	48 85 c0             	test   rax,rax
     6e8:	75 0f                	jne    0x6f9
     6ea:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     6f1:	00 00 80 
     6f4:	e9 b6 00 00 00       	jmp    0x7af
     6f9:	48 8d 48 08          	lea    rcx,[rax+0x8]
     6fd:	c7 00 4d 46 36 53    	mov    DWORD PTR [rax],0x5336464d
     703:	48 8d 15 16 63 00 00 	lea    rdx,[rip+0x6316]        # 0x6a20
     70a:	4c 89 70 18          	mov    QWORD PTR [rax+0x18],r14
     70e:	48 89 68 20          	mov    QWORD PTR [rax+0x20],rbp
     712:	66 44 89 60 28       	mov    WORD PTR [rax+0x28],r12w
     717:	48 3b ca             	cmp    rcx,rdx
     71a:	74 0b                	je     0x727
     71c:	41 b8 10 00 00 00    	mov    r8d,0x10
     722:	e8 59 fb ff ff       	call   0x280
     727:	48 8d 43 30          	lea    rax,[rbx+0x30]
     72b:	4c 8b cb             	mov    r9,rbx
     72e:	48 89 00             	mov    QWORD PTR [rax],rax
     731:	4c 8d 7b 40          	lea    r15,[rbx+0x40]
     735:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     739:	4c 8d 05 74 17 00 00 	lea    r8,[rip+0x1774]        # 0x1eb4
     740:	48 8b 05 89 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a89]        # 0x71d0
     747:	ba 08 00 00 00       	mov    edx,0x8
     74c:	b9 00 02 00 80       	mov    ecx,0x80000200
     751:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
     756:	ff 50 50             	call   QWORD PTR [rax+0x50]
     759:	48 8b f8             	mov    rdi,rax
     75c:	48 85 c0             	test   rax,rax
     75f:	78 37                	js     0x798
     761:	4c 8d 05 7c 0b 00 00 	lea    r8,[rip+0xb7c]        # 0x12e4
     768:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
     76d:	48 8b d5             	mov    rdx,rbp
     770:	49 8b ce             	mov    rcx,r14
     773:	e8 90 5c 00 00       	call   0x6408
     778:	48 89 43 48          	mov    QWORD PTR [rbx+0x48],rax
     77c:	48 85 c0             	test   rax,rax
     77f:	75 29                	jne    0x7aa
     781:	48 8b 05 48 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a48]        # 0x71d0
     788:	49 8b 0f             	mov    rcx,QWORD PTR [r15]
     78b:	ff 50 70             	call   QWORD PTR [rax+0x70]
     78e:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
     795:	00 00 80 
     798:	48 8b 05 31 6a 00 00 	mov    rax,QWORD PTR [rip+0x6a31]        # 0x71d0
     79f:	48 8b cb             	mov    rcx,rbx
     7a2:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7a5:	48 8b c7             	mov    rax,rdi
     7a8:	eb 05                	jmp    0x7af
     7aa:	48 89 1e             	mov    QWORD PTR [rsi],rbx
     7ad:	33 c0                	xor    eax,eax
     7af:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     7b4:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
     7b9:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
     7be:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
     7c3:	48 83 c4 30          	add    rsp,0x30
     7c7:	41 5f                	pop    r15
     7c9:	41 5e                	pop    r14
     7cb:	41 5c                	pop    r12
     7cd:	c3                   	ret
     7ce:	cc                   	int3
     7cf:	cc                   	int3
     7d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     7d5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
     7da:	57                   	push   rdi
     7db:	48 83 ec 20          	sub    rsp,0x20
     7df:	48 8b d9             	mov    rbx,rcx
     7e2:	48 8b 49 68          	mov    rcx,QWORD PTR [rcx+0x68]
     7e6:	48 85 c9             	test   rcx,rcx
     7e9:	74 0a                	je     0x7f5
     7eb:	48 8b 05 de 69 00 00 	mov    rax,QWORD PTR [rip+0x69de]        # 0x71d0
     7f2:	ff 50 48             	call   QWORD PTR [rax+0x48]
     7f5:	48 8b 43 70          	mov    rax,QWORD PTR [rbx+0x70]
     7f9:	48 85 c0             	test   rax,rax
     7fc:	74 13                	je     0x811
     7fe:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
     802:	48 85 c9             	test   rcx,rcx
     805:	74 0a                	je     0x811
     807:	48 8b 05 c2 69 00 00 	mov    rax,QWORD PTR [rip+0x69c2]        # 0x71d0
     80e:	ff 50 68             	call   QWORD PTR [rax+0x68]
     811:	48 8b 8b 08 01 00 00 	mov    rcx,QWORD PTR [rbx+0x108]
     818:	48 85 c9             	test   rcx,rcx
     81b:	74 05                	je     0x822
     81d:	e8 0e 52 00 00       	call   0x5a30
     822:	48 8b 8b e0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe0]
     829:	48 85 c9             	test   rcx,rcx
     82c:	74 05                	je     0x833
     82e:	e8 b9 5d 00 00       	call   0x65ec
     833:	48 8b 8b 00 01 00 00 	mov    rcx,QWORD PTR [rbx+0x100]
     83a:	48 85 c9             	test   rcx,rcx
     83d:	74 05                	je     0x844
     83f:	e8 a8 5d 00 00       	call   0x65ec
     844:	48 8d bb a0 00 00 00 	lea    rdi,[rbx+0xa0]
     84b:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
     84e:	48 8b 31             	mov    rsi,QWORD PTR [rcx]
     851:	eb 25                	jmp    0x878
     853:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
     856:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
     85a:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
     85e:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     861:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
     865:	48 89 02             	mov    QWORD PTR [rdx],rax
     868:	48 8b 05 61 69 00 00 	mov    rax,QWORD PTR [rip+0x6961]        # 0x71d0
     86f:	ff 50 48             	call   QWORD PTR [rax+0x48]
     872:	48 8b ce             	mov    rcx,rsi
     875:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
     878:	48 3b cf             	cmp    rcx,rdi
     87b:	75 d6                	jne    0x853
     87d:	48 8b 05 4c 69 00 00 	mov    rax,QWORD PTR [rip+0x694c]        # 0x71d0
     884:	48 8b cb             	mov    rcx,rbx
     887:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     88c:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
     891:	48 83 c4 20          	add    rsp,0x20
     895:	5f                   	pop    rdi
     896:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
     89a:	cc                   	int3
     89b:	cc                   	int3
     89c:	33 c0                	xor    eax,eax
     89e:	48 85 c9             	test   rcx,rcx
     8a1:	74 3c                	je     0x8df
     8a3:	48 85 d2             	test   rdx,rdx
     8a6:	74 37                	je     0x8df
     8a8:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
     8ac:	4c 8b 12             	mov    r10,QWORD PTR [rdx]
     8af:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
     8b3:	4d 85 c0             	test   r8,r8
     8b6:	74 1c                	je     0x8d4
     8b8:	4d 85 c9             	test   r9,r9
     8bb:	74 17                	je     0x8d4
     8bd:	4d 85 c0             	test   r8,r8
     8c0:	74 12                	je     0x8d4
     8c2:	48 8b 51 f8          	mov    rdx,QWORD PTR [rcx-0x8]
     8c6:	49 3b 14 c1          	cmp    rdx,QWORD PTR [r9+rax*8]
     8ca:	74 0c                	je     0x8d8
     8cc:	48 ff c0             	inc    rax
     8cf:	49 3b c0             	cmp    rax,r8
     8d2:	72 f2                	jb     0x8c6
     8d4:	33 c0                	xor    eax,eax
     8d6:	eb 11                	jmp    0x8e9
     8d8:	49 8b ca             	mov    rcx,r10
     8db:	49 ff 62 08          	rex.WB jmp QWORD PTR [r10+0x8]
     8df:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     8e6:	00 00 80 
     8e9:	c3                   	ret
     8ea:	cc                   	int3
     8eb:	cc                   	int3
     8ec:	48 83 ec 38          	sub    rsp,0x38
     8f0:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     8f4:	48 8b c2             	mov    rax,rdx
     8f7:	48 8b c8             	mov    rcx,rax
     8fa:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     901:	00 
     902:	48 8b 05 c7 68 00 00 	mov    rax,QWORD PTR [rip+0x68c7]        # 0x71d0
     909:	45 33 c0             	xor    r8d,r8d
     90c:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     911:	48 8d 15 a8 60 00 00 	lea    rdx,[rip+0x60a8]        # 0x69c0
     918:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     91e:	48 83 c4 38          	add    rsp,0x38
     922:	c3                   	ret
     923:	cc                   	int3
     924:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     929:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     92e:	57                   	push   rdi
     92f:	48 83 ec 30          	sub    rsp,0x30
     933:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     937:	48 8b c2             	mov    rax,rdx
     93a:	48 8b d9             	mov    rbx,rcx
     93d:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     944:	00 
     945:	48 8b c8             	mov    rcx,rax
     948:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     94d:	48 8b 05 7c 68 00 00 	mov    rax,QWORD PTR [rip+0x687c]        # 0x71d0
     954:	48 8d 15 25 60 00 00 	lea    rdx,[rip+0x6025]        # 0x6980
     95b:	45 33 c0             	xor    r8d,r8d
     95e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     964:	48 85 c0             	test   rax,rax
     967:	78 0f                	js     0x978
     969:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     970:	00 00 80 
     973:	e9 9f 00 00 00       	jmp    0xa17
     978:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
     97c:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     981:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
     986:	e8 21 fd ff ff       	call   0x6ac
     98b:	48 85 c0             	test   rax,rax
     98e:	0f 88 83 00 00 00    	js     0xa17
     994:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     999:	ba 01 00 00 00       	mov    edx,0x1
     99e:	48 8b 05 2b 68 00 00 	mov    rax,QWORD PTR [rip+0x682b]        # 0x71d0
     9a5:	41 b8 80 96 98 00    	mov    r8d,0x989680
     9ab:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
     9af:	ff 50 58             	call   QWORD PTR [rax+0x58]
     9b2:	48 8b f8             	mov    rdi,rax
     9b5:	48 85 c0             	test   rax,rax
     9b8:	78 2c                	js     0x9e6
     9ba:	48 8b 05 0f 68 00 00 	mov    rax,QWORD PTR [rip+0x680f]        # 0x71d0
     9c1:	4c 8d 43 08          	lea    r8,[rbx+0x8]
     9c5:	45 33 c9             	xor    r9d,r9d
     9c8:	48 8d 15 b1 5f 00 00 	lea    rdx,[rip+0x5fb1]        # 0x6980
     9cf:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
     9d4:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     9da:	48 8b f8             	mov    rdi,rax
     9dd:	48 85 c0             	test   rax,rax
     9e0:	78 04                	js     0x9e6
     9e2:	33 c0                	xor    eax,eax
     9e4:	eb 31                	jmp    0xa17
     9e6:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
     9ea:	48 85 c9             	test   rcx,rcx
     9ed:	74 05                	je     0x9f4
     9ef:	e8 f8 5b 00 00       	call   0x65ec
     9f4:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
     9f8:	48 85 c9             	test   rcx,rcx
     9fb:	74 0a                	je     0xa07
     9fd:	48 8b 05 cc 67 00 00 	mov    rax,QWORD PTR [rip+0x67cc]        # 0x71d0
     a04:	ff 50 70             	call   QWORD PTR [rax+0x70]
     a07:	48 8b 05 c2 67 00 00 	mov    rax,QWORD PTR [rip+0x67c2]        # 0x71d0
     a0e:	48 8b cb             	mov    rcx,rbx
     a11:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a14:	48 8b c7             	mov    rax,rdi
     a17:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     a1c:	48 83 c4 30          	add    rsp,0x30
     a20:	5f                   	pop    rdi
     a21:	c3                   	ret
     a22:	cc                   	int3
     a23:	cc                   	int3
     a24:	48 8b c4             	mov    rax,rsp
     a27:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     a2b:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     a2f:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     a33:	4c 89 60 20          	mov    QWORD PTR [rax+0x20],r12
     a37:	55                   	push   rbp
     a38:	41 56                	push   r14
     a3a:	41 57                	push   r15
     a3c:	48 8b ec             	mov    rbp,rsp
     a3f:	48 83 ec 60          	sub    rsp,0x60
     a43:	48 8b c2             	mov    rax,rdx
     a46:	48 8b d9             	mov    rbx,rcx
     a49:	48 8b c8             	mov    rcx,rax
     a4c:	48 8d 15 5d 5f 00 00 	lea    rdx,[rip+0x5f5d]        # 0x69b0
     a53:	48 8b 05 76 67 00 00 	mov    rax,QWORD PTR [rip+0x6776]        # 0x71d0
     a5a:	49 8b f9             	mov    rdi,r9
     a5d:	4d 8b e0             	mov    r12,r8
     a60:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
     a64:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
     a68:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
     a6e:	48 85 c0             	test   rax,rax
     a71:	0f 88 5c 01 00 00    	js     0xbd3
     a77:	4c 8b 45 e0          	mov    r8,QWORD PTR [rbp-0x20]
     a7b:	45 33 f6             	xor    r14d,r14d
     a7e:	48 8b 55 d8          	mov    rdx,QWORD PTR [rbp-0x28]
     a82:	33 c0                	xor    eax,eax
     a84:	4d 85 c0             	test   r8,r8
     a87:	74 20                	je     0xaa9
     a89:	48 8d 4a 10          	lea    rcx,[rdx+0x10]
     a8d:	f6 01 10             	test   BYTE PTR [rcx],0x10
     a90:	75 0e                	jne    0xaa0
     a92:	48 ff c0             	inc    rax
     a95:	48 83 c1 18          	add    rcx,0x18
     a99:	49 3b c0             	cmp    rax,r8
     a9c:	72 ef                	jb     0xa8d
     a9e:	eb 09                	jmp    0xaa9
     aa0:	48 8d 04 40          	lea    rax,[rax+rax*2]
     aa4:	4c 8b 74 c2 08       	mov    r14,QWORD PTR [rdx+rax*8+0x8]
     aa9:	48 8b 05 20 67 00 00 	mov    rax,QWORD PTR [rip+0x6720]        # 0x71d0
     ab0:	48 8b ca             	mov    rcx,rdx
     ab3:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ab6:	4d 85 f6             	test   r14,r14
     ab9:	0f 84 14 01 00 00    	je     0xbd3
     abf:	48 8b 05 0a 67 00 00 	mov    rax,QWORD PTR [rip+0x670a]        # 0x71d0
     ac6:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
     aca:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
     ace:	48 8d 15 ab 5e 00 00 	lea    rdx,[rip+0x5eab]        # 0x6980
     ad5:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     adc:	00 
     add:	49 8b ce             	mov    rcx,r14
     ae0:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
     ae5:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     aeb:	48 85 c0             	test   rax,rax
     aee:	79 0f                	jns    0xaff
     af0:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     af7:	00 00 80 
     afa:	e9 d6 00 00 00       	jmp    0xbd5
     aff:	4c 8b 45 d0          	mov    r8,QWORD PTR [rbp-0x30]
     b03:	49 8d 70 f8          	lea    rsi,[r8-0x8]
     b07:	48 8d 5e 30          	lea    rbx,[rsi+0x30]
     b0b:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
     b0e:	74 74                	je     0xb84
     b10:	4c 89 45 e8          	mov    QWORD PTR [rbp-0x18],r8
     b14:	4c 89 65 f0          	mov    QWORD PTR [rbp-0x10],r12
     b18:	48 89 7d f8          	mov    QWORD PTR [rbp-0x8],rdi
     b1c:	48 85 db             	test   rbx,rbx
     b1f:	74 59                	je     0xb7a
     b21:	33 c0                	xor    eax,eax
     b23:	4c 8b f8             	mov    r15,rax
     b26:	48 8b 3b             	mov    rdi,QWORD PTR [rbx]
     b29:	48 3b fb             	cmp    rdi,rbx
     b2c:	75 07                	jne    0xb35
     b2e:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     b31:	33 c0                	xor    eax,eax
     b33:	eb 33                	jmp    0xb68
     b35:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
     b39:	48 8b cf             	mov    rcx,rdi
     b3c:	e8 5b fd ff ff       	call   0x89c
     b41:	48 85 c0             	test   rax,rax
     b44:	78 2e                	js     0xb74
     b46:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     b49:	eb 08                	jmp    0xb53
     b4b:	48 3b c7             	cmp    rax,rdi
     b4e:	74 0d                	je     0xb5d
     b50:	48 8b 00             	mov    rax,QWORD PTR [rax]
     b53:	48 3b c3             	cmp    rax,rbx
     b56:	75 f3                	jne    0xb4b
     b58:	48 3b c7             	cmp    rax,rdi
     b5b:	75 c9                	jne    0xb26
     b5d:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
     b60:	eb c7                	jmp    0xb29
     b62:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     b65:	48 ff c0             	inc    rax
     b68:	48 3b cb             	cmp    rcx,rbx
     b6b:	75 f5                	jne    0xb62
     b6d:	49 3b c7             	cmp    rax,r15
     b70:	75 b1                	jne    0xb23
     b72:	33 c0                	xor    eax,eax
     b74:	4c 8b 45 d0          	mov    r8,QWORD PTR [rbp-0x30]
     b78:	eb 0a                	jmp    0xb84
     b7a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     b81:	00 00 80 
     b84:	4d 85 e4             	test   r12,r12
     b87:	75 4c                	jne    0xbd5
     b89:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
     b8c:	75 47                	jne    0xbd5
     b8e:	48 8b 05 3b 66 00 00 	mov    rax,QWORD PTR [rip+0x663b]        # 0x71d0
     b95:	48 8d 15 e4 5d 00 00 	lea    rdx,[rip+0x5de4]        # 0x6980
     b9c:	49 8b ce             	mov    rcx,r14
     b9f:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     ba5:	48 8b 4e 48          	mov    rcx,QWORD PTR [rsi+0x48]
     ba9:	48 85 c9             	test   rcx,rcx
     bac:	74 05                	je     0xbb3
     bae:	e8 39 5a 00 00       	call   0x65ec
     bb3:	48 8b 4e 40          	mov    rcx,QWORD PTR [rsi+0x40]
     bb7:	48 85 c9             	test   rcx,rcx
     bba:	74 0a                	je     0xbc6
     bbc:	48 8b 05 0d 66 00 00 	mov    rax,QWORD PTR [rip+0x660d]        # 0x71d0
     bc3:	ff 50 70             	call   QWORD PTR [rax+0x70]
     bc6:	48 8b 05 03 66 00 00 	mov    rax,QWORD PTR [rip+0x6603]        # 0x71d0
     bcd:	48 8b ce             	mov    rcx,rsi
     bd0:	ff 50 48             	call   QWORD PTR [rax+0x48]
     bd3:	33 c0                	xor    eax,eax
     bd5:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
     bda:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
     bde:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
     be2:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
     be6:	4d 8b 63 38          	mov    r12,QWORD PTR [r11+0x38]
     bea:	49 8b e3             	mov    rsp,r11
     bed:	41 5f                	pop    r15
     bef:	41 5e                	pop    r14
     bf1:	5d                   	pop    rbp
     bf2:	c3                   	ret
     bf3:	cc                   	int3
     bf4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     bf9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     bfe:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     c03:	57                   	push   rdi
     c04:	41 56                	push   r14
     c06:	41 57                	push   r15
     c08:	48 83 ec 30          	sub    rsp,0x30
     c0c:	4c 8b f2             	mov    r14,rdx
     c0f:	48 85 c9             	test   rcx,rcx
     c12:	0f 84 3f 01 00 00    	je     0xd57
     c18:	48 85 d2             	test   rdx,rdx
     c1b:	0f 84 36 01 00 00    	je     0xd57
     c21:	48 8d 69 f8          	lea    rbp,[rcx-0x8]
     c25:	b9 30 01 00 00       	mov    ecx,0x130
     c2a:	e8 b5 44 00 00       	call   0x50e4
     c2f:	48 8b d8             	mov    rbx,rax
     c32:	48 85 c0             	test   rax,rax
     c35:	0f 84 10 01 00 00    	je     0xd4b
     c3b:	48 8d 70 20          	lea    rsi,[rax+0x20]
     c3f:	c7 00 4d 46 36 49    	mov    DWORD PTR [rax],0x4936464d
     c45:	48 8d 15 64 5e 00 00 	lea    rdx,[rip+0x5e64]        # 0x6ab0
     c4c:	c6 80 2a 01 00 00 00 	mov    BYTE PTR [rax+0x12a],0x0
     c53:	48 89 68 60          	mov    QWORD PTR [rax+0x60],rbp
     c57:	48 3b f2             	cmp    rsi,rdx
     c5a:	74 0e                	je     0xc6a
     c5c:	41 b8 40 00 00 00    	mov    r8d,0x40
     c62:	48 8b ce             	mov    rcx,rsi
     c65:	e8 16 f6 ff ff       	call   0x280
     c6a:	48 8d 83 a0 00 00 00 	lea    rax,[rbx+0xa0]
     c71:	45 33 c9             	xor    r9d,r9d
     c74:	48 8d 7b 10          	lea    rdi,[rbx+0x10]
     c78:	4c 8b c6             	mov    r8,rsi
     c7b:	48 89 3f             	mov    QWORD PTR [rdi],rdi
     c7e:	48 8d 15 1b 5d 00 00 	lea    rdx,[rip+0x5d1b]        # 0x69a0
     c85:	48 89 7f 08          	mov    QWORD PTR [rdi+0x8],rdi
     c89:	49 8b ce             	mov    rcx,r14
     c8c:	48 89 00             	mov    QWORD PTR [rax],rax
     c8f:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     c93:	48 8b 05 36 65 00 00 	mov    rax,QWORD PTR [rip+0x6536]        # 0x71d0
     c9a:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     ca0:	4c 8b f8             	mov    r15,rax
     ca3:	48 85 c0             	test   rax,rax
     ca6:	78 65                	js     0xd0d
     ca8:	49 8b 06             	mov    rax,QWORD PTR [r14]
     cab:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     cb0:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
     cb4:	48 8d 15 f5 5c 00 00 	lea    rdx,[rip+0x5cf5]        # 0x69b0
     cbb:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     cbf:	41 be 08 00 00 00    	mov    r14d,0x8
     cc5:	4c 8b 0d 8c 5d 00 00 	mov    r9,QWORD PTR [rip+0x5d8c]        # 0x6a58
     ccc:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
     cd1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     cd6:	48 8b 05 f3 64 00 00 	mov    rax,QWORD PTR [rip+0x64f3]        # 0x71d0
     cdd:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
     ce1:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     ce7:	4c 8b f8             	mov    r15,rax
     cea:	48 85 c0             	test   rax,rax
     ced:	48 8b 05 dc 64 00 00 	mov    rax,QWORD PTR [rip+0x64dc]        # 0x71d0
     cf4:	79 24                	jns    0xd1a
     cf6:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     cfa:	48 8d 15 9f 5c 00 00 	lea    rdx,[rip+0x5c9f]        # 0x69a0
     d01:	45 33 c9             	xor    r9d,r9d
     d04:	4c 8b c6             	mov    r8,rsi
     d07:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     d0d:	48 8b cb             	mov    rcx,rbx
     d10:	e8 bb fa ff ff       	call   0x7d0
     d15:	49 8b c7             	mov    rax,r15
     d18:	eb 47                	jmp    0xd61
     d1a:	49 8b ce             	mov    rcx,r14
     d1d:	ff 50 18             	call   QWORD PTR [rax+0x18]
     d20:	48 8d 55 30          	lea    rdx,[rbp+0x30]
     d24:	48 89 17             	mov    QWORD PTR [rdi],rdx
     d27:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
     d2b:	48 89 4f 08          	mov    QWORD PTR [rdi+0x8],rcx
     d2f:	48 89 39             	mov    QWORD PTR [rcx],rdi
     d32:	48 8b c8             	mov    rcx,rax
     d35:	48 8b 05 94 64 00 00 	mov    rax,QWORD PTR [rip+0x6494]        # 0x71d0
     d3c:	48 89 7a 08          	mov    QWORD PTR [rdx+0x8],rdi
     d40:	66 ff 45 28          	inc    WORD PTR [rbp+0x28]
     d44:	ff 50 20             	call   QWORD PTR [rax+0x20]
     d47:	33 c0                	xor    eax,eax
     d49:	eb 16                	jmp    0xd61
     d4b:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     d52:	00 00 80 
     d55:	eb 0a                	jmp    0xd61
     d57:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     d5e:	00 00 80 
     d61:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     d66:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
     d6b:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
     d70:	48 83 c4 30          	add    rsp,0x30
     d74:	41 5f                	pop    r15
     d76:	41 5e                	pop    r14
     d78:	5f                   	pop    rdi
     d79:	c3                   	ret
     d7a:	cc                   	int3
     d7b:	cc                   	int3
     d7c:	48 8b c4             	mov    rax,rsp
     d7f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     d83:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     d87:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     d8b:	57                   	push   rdi
     d8c:	48 83 ec 30          	sub    rsp,0x30
     d90:	48 8b fa             	mov    rdi,rdx
     d93:	48 8b f1             	mov    rsi,rcx
     d96:	48 85 c9             	test   rcx,rcx
     d99:	0f 84 9c 01 00 00    	je     0xf3b
     d9f:	48 85 d2             	test   rdx,rdx
     da2:	0f 84 93 01 00 00    	je     0xf3b
     da8:	4c 8b 0d a9 5c 00 00 	mov    r9,QWORD PTR [rip+0x5ca9]        # 0x6a58
     daf:	4c 8d 40 08          	lea    r8,[rax+0x8]
     db3:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
     dba:	48 8b cf             	mov    rcx,rdi
     dbd:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     dc1:	48 8d 15 d8 5b 00 00 	lea    rdx,[rip+0x5bd8]        # 0x69a0
     dc8:	48 8b 05 01 64 00 00 	mov    rax,QWORD PTR [rip+0x6401]        # 0x71d0
     dcf:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     dd5:	48 85 c0             	test   rax,rax
     dd8:	79 0f                	jns    0xde9
     dda:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     de1:	00 00 80 
     de4:	e9 5c 01 00 00       	jmp    0xf45
     de9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     dee:	48 83 c6 f8          	add    rsi,0xfffffffffffffff8
     df2:	48 39 73 40          	cmp    QWORD PTR [rbx+0x40],rsi
     df6:	0f 85 3f 01 00 00    	jne    0xf3b
     dfc:	80 bb 0a 01 00 00 00 	cmp    BYTE PTR [rbx+0x10a],0x0
     e03:	74 07                	je     0xe0c
     e05:	33 c0                	xor    eax,eax
     e07:	e9 39 01 00 00       	jmp    0xf45
     e0c:	48 8b 05 bd 63 00 00 	mov    rax,QWORD PTR [rip+0x63bd]        # 0x71d0
     e13:	b9 08 00 00 00       	mov    ecx,0x8
     e18:	ff 50 18             	call   QWORD PTR [rax+0x18]
     e1b:	4c 8b 15 ae 63 00 00 	mov    r10,QWORD PTR [rip+0x63ae]        # 0x71d0
     e22:	48 8d 15 87 5b 00 00 	lea    rdx,[rip+0x5b87]        # 0x69b0
     e29:	c6 83 0a 01 00 00 01 	mov    BYTE PTR [rbx+0x10a],0x1
     e30:	4c 8b cf             	mov    r9,rdi
     e33:	48 8b 4e 48          	mov    rcx,QWORD PTR [rsi+0x48]
     e37:	48 8b e8             	mov    rbp,rax
     e3a:	4c 8b 05 17 5c 00 00 	mov    r8,QWORD PTR [rip+0x5c17]        # 0x6a58
     e41:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
     e45:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
     e4c:	48 8b 8b c0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xc0]
     e53:	48 85 c9             	test   rcx,rcx
     e56:	74 23                	je     0xe7b
     e58:	48 8b 05 71 63 00 00 	mov    rax,QWORD PTR [rip+0x6371]        # 0x71d0
     e5f:	48 8d 15 4a 5b 00 00 	lea    rdx,[rip+0x5b4a]        # 0x69b0
     e66:	4c 8b 4b e8          	mov    r9,QWORD PTR [rbx-0x18]
     e6a:	4c 8b 05 e7 5b 00 00 	mov    r8,QWORD PTR [rip+0x5be7]        # 0x6a58
     e71:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
     e75:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     e7b:	48 8b 8b e0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe0]
     e82:	48 85 c9             	test   rcx,rcx
     e85:	74 23                	je     0xeaa
     e87:	48 8b 05 42 63 00 00 	mov    rax,QWORD PTR [rip+0x6342]        # 0x71d0
     e8e:	48 8d 15 1b 5b 00 00 	lea    rdx,[rip+0x5b1b]        # 0x69b0
     e95:	4c 8b 4b e8          	mov    r9,QWORD PTR [rbx-0x18]
     e99:	4c 8b 05 b8 5b 00 00 	mov    r8,QWORD PTR [rip+0x5bb8]        # 0x6a58
     ea0:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
     ea4:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     eaa:	48 8b 05 1f 63 00 00 	mov    rax,QWORD PTR [rip+0x631f]        # 0x71d0
     eb1:	48 8b cd             	mov    rcx,rbp
     eb4:	ff 50 20             	call   QWORD PTR [rax+0x20]
     eb7:	48 8b 05 12 63 00 00 	mov    rax,QWORD PTR [rip+0x6312]        # 0x71d0
     ebe:	48 8d 15 db 5a 00 00 	lea    rdx,[rip+0x5adb]        # 0x69a0
     ec5:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
     eca:	48 8b cf             	mov    rcx,rdi
     ecd:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     ed3:	48 8b 15 f6 62 00 00 	mov    rdx,QWORD PTR [rip+0x62f6]        # 0x71d0
     eda:	b9 08 00 00 00       	mov    ecx,0x8
     edf:	48 8b f8             	mov    rdi,rax
     ee2:	ff 52 18             	call   QWORD PTR [rdx+0x18]
     ee5:	48 8b c8             	mov    rcx,rax
     ee8:	48 85 ff             	test   rdi,rdi
     eeb:	79 16                	jns    0xf03
     eed:	48 8b 15 dc 62 00 00 	mov    rdx,QWORD PTR [rip+0x62dc]        # 0x71d0
     ef4:	c6 83 0a 01 00 00 00 	mov    BYTE PTR [rbx+0x10a],0x0
     efb:	ff 52 20             	call   QWORD PTR [rdx+0x20]
     efe:	48 8b c7             	mov    rax,rdi
     f01:	eb 42                	jmp    0xf45
     f03:	48 8b 53 f0          	mov    rdx,QWORD PTR [rbx-0x10]
     f07:	48 8b 43 f8          	mov    rax,QWORD PTR [rbx-0x8]
     f0b:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
     f0f:	48 8b 43 f0          	mov    rax,QWORD PTR [rbx-0x10]
     f13:	48 8b 53 f8          	mov    rdx,QWORD PTR [rbx-0x8]
     f17:	48 89 02             	mov    QWORD PTR [rdx],rax
     f1a:	b8 ff ff 00 00       	mov    eax,0xffff
     f1f:	66 01 46 28          	add    WORD PTR [rsi+0x28],ax
     f23:	48 8b 05 a6 62 00 00 	mov    rax,QWORD PTR [rip+0x62a6]        # 0x71d0
     f2a:	ff 50 20             	call   QWORD PTR [rax+0x20]
     f2d:	48 8d 4b e0          	lea    rcx,[rbx-0x20]
     f31:	e8 9a f8 ff ff       	call   0x7d0
     f36:	e9 ca fe ff ff       	jmp    0xe05
     f3b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     f42:	00 00 80 
     f45:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     f4a:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
     f4f:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
     f54:	48 83 c4 30          	add    rsp,0x30
     f58:	5f                   	pop    rdi
     f59:	c3                   	ret
     f5a:	cc                   	int3
     f5b:	cc                   	int3
     f5c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     f61:	57                   	push   rdi
     f62:	48 83 ec 20          	sub    rsp,0x20
     f66:	48 8b d9             	mov    rbx,rcx
     f69:	0f b7 fa             	movzx  edi,dx
     f6c:	b9 30 00 00 00       	mov    ecx,0x30
     f71:	e8 6e 41 00 00       	call   0x50e4
     f76:	48 85 c0             	test   rax,rax
     f79:	74 2e                	je     0xfa9
     f7b:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     f7f:	b9 ff ff 00 00       	mov    ecx,0xffff
     f84:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
     f88:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
     f8c:	0f b7 d7             	movzx  edx,di
     f8f:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     f93:	48 89 18             	mov    QWORD PTR [rax],rbx
     f96:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     f9a:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
     f9e:	48 89 01             	mov    QWORD PTR [rcx],rax
     fa1:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
     fa5:	33 c0                	xor    eax,eax
     fa7:	eb 0a                	jmp    0xfb3
     fa9:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     fb0:	00 00 80 
     fb3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     fb8:	48 83 c4 20          	add    rsp,0x20
     fbc:	5f                   	pop    rdi
     fbd:	c3                   	ret
     fbe:	cc                   	int3
     fbf:	cc                   	int3
     fc0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     fc5:	57                   	push   rdi
     fc6:	48 83 ec 20          	sub    rsp,0x20
     fca:	48 8b d9             	mov    rbx,rcx
     fcd:	48 39 09             	cmp    QWORD PTR [rcx],rcx
     fd0:	74 3d                	je     0x100f
     fd2:	0f b7 fa             	movzx  edi,dx
     fd5:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     fd9:	48 39 79 10          	cmp    QWORD PTR [rcx+0x10],rdi
     fdd:	7e 26                	jle    0x1005
     fdf:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
     fe2:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
     fe6:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
     fea:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     fed:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
     ff1:	48 89 02             	mov    QWORD PTR [rdx],rax
     ff4:	48 8b 05 d5 61 00 00 	mov    rax,QWORD PTR [rip+0x61d5]        # 0x71d0
     ffb:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ffe:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
    1001:	75 d2                	jne    0xfd5
    1003:	eb 0a                	jmp    0x100f
    1005:	48 39 79 18          	cmp    QWORD PTR [rcx+0x18],rdi
    1009:	7e 04                	jle    0x100f
    100b:	48 89 79 18          	mov    QWORD PTR [rcx+0x18],rdi
    100f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1014:	48 83 c4 20          	add    rsp,0x20
    1018:	5f                   	pop    rdi
    1019:	c3                   	ret
    101a:	cc                   	int3
    101b:	cc                   	int3
    101c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1021:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1026:	57                   	push   rdi
    1027:	48 83 ec 20          	sub    rsp,0x20
    102b:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    102e:	41 8a f0             	mov    sil,r8b
    1031:	0f b7 fa             	movzx  edi,dx
    1034:	48 3b d9             	cmp    rbx,rcx
    1037:	74 12                	je     0x104b
    1039:	44 0f b7 d2          	movzx  r10d,dx
    103d:	4c 39 53 18          	cmp    QWORD PTR [rbx+0x18],r10
    1041:	7d 22                	jge    0x1065
    1043:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    1046:	48 3b d9             	cmp    rbx,rcx
    1049:	75 f2                	jne    0x103d
    104b:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    1052:	00 00 80 
    1055:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    105a:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    105f:	48 83 c4 20          	add    rsp,0x20
    1063:	5f                   	pop    rdi
    1064:	c3                   	ret
    1065:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    1069:	49 3b c2             	cmp    rax,r10
    106c:	7f dd                	jg     0x104b
    106e:	75 79                	jne    0x10e9
    1070:	48 8b 53 20          	mov    rdx,QWORD PTR [rbx+0x20]
    1074:	4c 8d 40 01          	lea    r8,[rax+0x1]
    1078:	4c 89 43 10          	mov    QWORD PTR [rbx+0x10],r8
    107c:	4d 89 11             	mov    QWORD PTR [r9],r10
    107f:	48 85 d2             	test   rdx,rdx
    1082:	7e 1a                	jle    0x109e
    1084:	8b 4b 28             	mov    ecx,DWORD PTR [rbx+0x28]
    1087:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    108b:	ff c1                	inc    ecx
    108d:	48 0f af c8          	imul   rcx,rax
    1091:	48 ff c1             	inc    rcx
    1094:	49 03 ca             	add    rcx,r10
    1097:	48 03 4b 28          	add    rcx,QWORD PTR [rbx+0x28]
    109b:	49 89 09             	mov    QWORD PTR [r9],rcx
    109e:	4c 3b 43 28          	cmp    r8,QWORD PTR [rbx+0x28]
    10a2:	7e 0d                	jle    0x10b1
    10a4:	48 83 63 10 00       	and    QWORD PTR [rbx+0x10],0x0
    10a9:	48 8d 42 01          	lea    rax,[rdx+0x1]
    10ad:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    10b1:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    10b5:	48 39 43 10          	cmp    QWORD PTR [rbx+0x10],rax
    10b9:	7f 05                	jg     0x10c0
    10bb:	40 84 f6             	test   sil,sil
    10be:	74 22                	je     0x10e2
    10c0:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    10c3:	48 8b cb             	mov    rcx,rbx
    10c6:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    10ca:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    10ce:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    10d1:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    10d5:	48 89 02             	mov    QWORD PTR [rdx],rax
    10d8:	48 8b 05 f1 60 00 00 	mov    rax,QWORD PTR [rip+0x60f1]        # 0x71d0
    10df:	ff 50 48             	call   QWORD PTR [rax+0x48]
    10e2:	33 c0                	xor    eax,eax
    10e4:	e9 6c ff ff ff       	jmp    0x1055
    10e9:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    10ed:	49 3b c2             	cmp    rax,r10
    10f0:	75 09                	jne    0x10fb
    10f2:	48 ff c8             	dec    rax
    10f5:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    10f9:	eb e7                	jmp    0x10e2
    10fb:	b9 30 00 00 00       	mov    ecx,0x30
    1100:	0f b7 f0             	movzx  esi,ax
    1103:	e8 dc 3f 00 00       	call   0x50e4
    1108:	48 8b d0             	mov    rdx,rax
    110b:	48 85 c0             	test   rax,rax
    110e:	74 45                	je     0x1155
    1110:	48 89 00             	mov    QWORD PTR [rax],rax
    1113:	41 b9 01 00 00 00    	mov    r9d,0x1
    1119:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    111d:	41 8d 0c 39          	lea    ecx,[r9+rdi*1]
    1121:	0f b7 c9             	movzx  ecx,cx
    1124:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    1128:	0f b7 ce             	movzx  ecx,si
    112b:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    112f:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
    1133:	0f b7 c7             	movzx  eax,di
    1136:	41 2b c1             	sub    eax,r9d
    1139:	48 98                	cdqe
    113b:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    113f:	48 89 5a 08          	mov    QWORD PTR [rdx+0x8],rbx
    1143:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1146:	48 89 02             	mov    QWORD PTR [rdx],rax
    1149:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    114c:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    1150:	48 89 13             	mov    QWORD PTR [rbx],rdx
    1153:	eb 8d                	jmp    0x10e2
    1155:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    115c:	00 00 80 
    115f:	e9 f1 fe ff ff       	jmp    0x1055
    1164:	48 8b c4             	mov    rax,rsp
    1167:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    116b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    116f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1173:	55                   	push   rbp
    1174:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    1178:	48 81 ec d0 00 00 00 	sub    rsp,0xd0
    117f:	48 8b b9 e8 02 00 00 	mov    rdi,QWORD PTR [rcx+0x2e8]
    1186:	48 8d 45 67          	lea    rax,[rbp+0x67]
    118a:	48 83 65 67 00       	and    QWORD PTR [rbp+0x67],0x0
    118f:	45 33 c9             	xor    r9d,r9d
    1192:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1197:	48 8b f2             	mov    rsi,rdx
    119a:	48 8b 05 2f 60 00 00 	mov    rax,QWORD PTR [rip+0x602f]        # 0x71d0
    11a1:	45 33 c0             	xor    r8d,r8d
    11a4:	b9 00 00 00 80       	mov    ecx,0x80000000
    11a9:	41 8d 51 08          	lea    edx,[r9+0x8]
    11ad:	ff 50 50             	call   QWORD PTR [rax+0x50]
    11b0:	48 8b d8             	mov    rbx,rax
    11b3:	48 85 c0             	test   rax,rax
    11b6:	0f 88 f7 00 00 00    	js     0x12b3
    11bc:	48 8b 05 0d 60 00 00 	mov    rax,QWORD PTR [rip+0x600d]        # 0x71d0
    11c3:	ba 02 00 00 00       	mov    edx,0x2
    11c8:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    11cc:	41 b8 80 c3 c9 01    	mov    r8d,0x1c9c380
    11d2:	ff 50 58             	call   QWORD PTR [rax+0x58]
    11d5:	48 8b d8             	mov    rbx,rax
    11d8:	48 85 c0             	test   rax,rax
    11db:	0f 88 d2 00 00 00    	js     0x12b3
    11e1:	e9 b6 00 00 00       	jmp    0x129c
    11e6:	48 8b cf             	mov    rcx,rdi
    11e9:	ff 57 30             	call   QWORD PTR [rdi+0x30]
    11ec:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    11f2:	4c 8d 45 b7          	lea    r8,[rbp-0x49]
    11f6:	45 33 c9             	xor    r9d,r9d
    11f9:	33 d2                	xor    edx,edx
    11fb:	48 8b cf             	mov    rcx,rdi
    11fe:	ff 17                	call   QWORD PTR [rdi]
    1200:	48 8b d8             	mov    rbx,rax
    1203:	48 85 c0             	test   rax,rax
    1206:	0f 88 90 00 00 00    	js     0x129c
    120c:	48 8b 4d ff          	mov    rcx,QWORD PTR [rbp-0x1]
    1210:	48 85 c9             	test   rcx,rcx
    1213:	74 0a                	je     0x121f
    1215:	48 8b 05 b4 5f 00 00 	mov    rax,QWORD PTR [rip+0x5fb4]        # 0x71d0
    121c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    121f:	48 8b 4d 0f          	mov    rcx,QWORD PTR [rbp+0xf]
    1223:	48 85 c9             	test   rcx,rcx
    1226:	74 0a                	je     0x1232
    1228:	48 8b 05 a1 5f 00 00 	mov    rax,QWORD PTR [rip+0x5fa1]        # 0x71d0
    122f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1232:	48 8b 4d 1f          	mov    rcx,QWORD PTR [rbp+0x1f]
    1236:	48 85 c9             	test   rcx,rcx
    1239:	74 0a                	je     0x1245
    123b:	48 8b 05 8e 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f8e]        # 0x71d0
    1242:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1245:	48 8b 4d 2f          	mov    rcx,QWORD PTR [rbp+0x2f]
    1249:	48 85 c9             	test   rcx,rcx
    124c:	74 0a                	je     0x1258
    124e:	48 8b 05 7b 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f7b]        # 0x71d0
    1255:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1258:	48 8b 4d 3f          	mov    rcx,QWORD PTR [rbp+0x3f]
    125c:	48 85 c9             	test   rcx,rcx
    125f:	74 0a                	je     0x126b
    1261:	48 8b 05 68 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f68]        # 0x71d0
    1268:	ff 50 48             	call   QWORD PTR [rax+0x48]
    126b:	48 8b 4d 4f          	mov    rcx,QWORD PTR [rbp+0x4f]
    126f:	48 85 c9             	test   rcx,rcx
    1272:	74 0a                	je     0x127e
    1274:	48 8b 05 55 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f55]        # 0x71d0
    127b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    127e:	80 7d f3 00          	cmp    BYTE PTR [rbp-0xd],0x0
    1282:	74 0e                	je     0x1292
    1284:	48 8b d6             	mov    rdx,rsi
    1287:	48 8b cf             	mov    rcx,rdi
    128a:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    128d:	48 8b d8             	mov    rbx,rax
    1290:	eb 0a                	jmp    0x129c
    1292:	48 bb 11 00 00 00 00 	movabs rbx,0x8000000000000011
    1299:	00 00 80 
    129c:	48 8b 05 2d 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f2d]        # 0x71d0
    12a3:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    12a7:	ff 50 78             	call   QWORD PTR [rax+0x78]
    12aa:	48 85 c0             	test   rax,rax
    12ad:	0f 88 33 ff ff ff    	js     0x11e6
    12b3:	48 8b 4d 67          	mov    rcx,QWORD PTR [rbp+0x67]
    12b7:	48 85 c9             	test   rcx,rcx
    12ba:	74 0a                	je     0x12c6
    12bc:	48 8b 05 0d 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f0d]        # 0x71d0
    12c3:	ff 50 70             	call   QWORD PTR [rax+0x70]
    12c6:	4c 8d 9c 24 d0 00 00 	lea    r11,[rsp+0xd0]
    12cd:	00 
    12ce:	48 8b c3             	mov    rax,rbx
    12d1:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    12d5:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    12d9:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    12dd:	49 8b e3             	mov    rsp,r11
    12e0:	5d                   	pop    rbp
    12e1:	c3                   	ret
    12e2:	cc                   	int3
    12e3:	cc                   	int3
    12e4:	33 c0                	xor    eax,eax
    12e6:	c3                   	ret
    12e7:	cc                   	int3
    12e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    12ed:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    12f2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    12f7:	57                   	push   rdi
    12f8:	41 56                	push   r14
    12fa:	41 57                	push   r15
    12fc:	48 83 ec 20          	sub    rsp,0x20
    1300:	48 8b a9 e8 02 00 00 	mov    rbp,QWORD PTR [rcx+0x2e8]
    1307:	48 8d b9 f0 02 00 00 	lea    rdi,[rcx+0x2f0]
    130e:	48 8b f2             	mov    rsi,rdx
    1311:	4c 8b f1             	mov    r14,rcx
    1314:	48 8b cf             	mov    rcx,rdi
    1317:	ba 34 00 00 00       	mov    edx,0x34
    131c:	4d 8b f9             	mov    r15,r9
    131f:	41 0f b7 d8          	movzx  ebx,r8w
    1323:	e8 98 ef ff ff       	call   0x2c0
    1328:	33 c0                	xor    eax,eax
    132a:	66 89 5f 32          	mov    WORD PTR [rdi+0x32],bx
    132e:	89 07                	mov    DWORD PTR [rdi],eax
    1330:	48 8d 4f 10          	lea    rcx,[rdi+0x10]
    1334:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    1338:	bb 10 00 00 00       	mov    ebx,0x10
    133d:	0f b7 44 24 60       	movzx  eax,WORD PTR [rsp+0x60]
    1342:	66 89 47 20          	mov    WORD PTR [rdi+0x20],ax
    1346:	c6 47 04 80          	mov    BYTE PTR [rdi+0x4],0x80
    134a:	49 3b cf             	cmp    rcx,r15
    134d:	74 0b                	je     0x135a
    134f:	44 8b c3             	mov    r8d,ebx
    1352:	49 8b d7             	mov    rdx,r15
    1355:	e8 26 ef ff ff       	call   0x280
    135a:	48 8d 4f 22          	lea    rcx,[rdi+0x22]
    135e:	48 3b ce             	cmp    rcx,rsi
    1361:	74 0b                	je     0x136e
    1363:	4c 8b c3             	mov    r8,rbx
    1366:	48 8b d6             	mov    rdx,rsi
    1369:	e8 12 ef ff ff       	call   0x280
    136e:	48 8b d7             	mov    rdx,rdi
    1371:	48 8b cd             	mov    rcx,rbp
    1374:	ff 55 08             	call   QWORD PTR [rbp+0x8]
    1377:	48 b9 11 00 00 00 00 	movabs rcx,0x8000000000000011
    137e:	00 00 80 
    1381:	48 3b c1             	cmp    rax,rcx
    1384:	75 0b                	jne    0x1391
    1386:	48 8b d7             	mov    rdx,rdi
    1389:	49 8b ce             	mov    rcx,r14
    138c:	e8 d3 fd ff ff       	call   0x1164
    1391:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1396:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    139b:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    13a0:	48 83 c4 20          	add    rsp,0x20
    13a4:	41 5f                	pop    r15
    13a6:	41 5e                	pop    r14
    13a8:	5f                   	pop    rdi
    13a9:	c3                   	ret
    13aa:	cc                   	int3
    13ab:	cc                   	int3
    13ac:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    13b1:	66 89 54 24 10       	mov    WORD PTR [rsp+0x10],dx
    13b6:	55                   	push   rbp
    13b7:	56                   	push   rsi
    13b8:	57                   	push   rdi
    13b9:	41 54                	push   r12
    13bb:	41 55                	push   r13
    13bd:	41 56                	push   r14
    13bf:	41 57                	push   r15
    13c1:	48 83 ec 20          	sub    rsp,0x20
    13c5:	4c 8b 69 70          	mov    r13,QWORD PTR [rcx+0x70]
    13c9:	4c 8d 35 50 57 00 00 	lea    r14,[rip+0x5750]        # 0x6b20
    13d0:	45 33 d2             	xor    r10d,r10d
    13d3:	48 8b e9             	mov    rbp,rcx
    13d6:	41 8b f2             	mov    esi,r10d
    13d9:	4d 39 55 20          	cmp    QWORD PTR [r13+0x20],r10
    13dd:	49 8b 45 18          	mov    rax,QWORD PTR [r13+0x18]
    13e1:	4d 0f 45 75 20       	cmovne r14,QWORD PTR [r13+0x20]
    13e6:	4d 8b 65 30          	mov    r12,QWORD PTR [r13+0x30]
    13ea:	44 38 10             	cmp    BYTE PTR [rax],r10b
    13ed:	74 09                	je     0x13f8
    13ef:	48 ff c6             	inc    rsi
    13f2:	44 38 14 30          	cmp    BYTE PTR [rax+rsi*1],r10b
    13f6:	75 f7                	jne    0x13ef
    13f8:	49 8b fa             	mov    rdi,r10
    13fb:	45 38 16             	cmp    BYTE PTR [r14],r10b
    13fe:	74 09                	je     0x1409
    1400:	48 ff c7             	inc    rdi
    1403:	46 38 14 37          	cmp    BYTE PTR [rdi+r14*1],r10b
    1407:	75 f7                	jne    0x1400
    1409:	45 8b 45 28          	mov    r8d,DWORD PTR [r13+0x28]
    140d:	8d 5f 04             	lea    ebx,[rdi+0x4]
    1410:	03 de                	add    ebx,esi
    1412:	4d 85 c0             	test   r8,r8
    1415:	74 3d                	je     0x1454
    1417:	49 8b d4             	mov    rdx,r12
    141a:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    141d:	49 8b ca             	mov    rcx,r10
    1420:	44 38 10             	cmp    BYTE PTR [rax],r10b
    1423:	74 09                	je     0x142e
    1425:	48 ff c1             	inc    rcx
    1428:	44 38 14 01          	cmp    BYTE PTR [rcx+rax*1],r10b
    142c:	75 f7                	jne    0x1425
    142e:	4c 8b 4a 08          	mov    r9,QWORD PTR [rdx+0x8]
    1432:	49 8b c2             	mov    rax,r10
    1435:	45 38 11             	cmp    BYTE PTR [r9],r10b
    1438:	74 09                	je     0x1443
    143a:	48 ff c0             	inc    rax
    143d:	46 38 14 08          	cmp    BYTE PTR [rax+r9*1],r10b
    1441:	75 f7                	jne    0x143a
    1443:	03 c1                	add    eax,ecx
    1445:	83 c3 02             	add    ebx,0x2
    1448:	03 d8                	add    ebx,eax
    144a:	48 83 c2 10          	add    rdx,0x10
    144e:	49 83 e8 01          	sub    r8,0x1
    1452:	75 c6                	jne    0x141a
    1454:	8b cb                	mov    ecx,ebx
    1456:	e8 d1 44 00 00       	call   0x592c
    145b:	48 89 44 24 70       	mov    QWORD PTR [rsp+0x70],rax
    1460:	4c 8b f8             	mov    r15,rax
    1463:	48 85 c0             	test   rax,rax
    1466:	75 0f                	jne    0x1477
    1468:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    146f:	00 00 80 
    1472:	e9 0c 01 00 00       	jmp    0x1583
    1477:	8b d3                	mov    edx,ebx
    1479:	48 8b c8             	mov    rcx,rax
    147c:	e8 4f 49 00 00       	call   0x5dd0
    1481:	0f b7 4c 24 68       	movzx  ecx,WORD PTR [rsp+0x68]
    1486:	83 c3 fe             	add    ebx,0xfffffffe
    1489:	66 c1 c1 08          	rol    cx,0x8
    148d:	8b d3                	mov    edx,ebx
    148f:	66 89 08             	mov    WORD PTR [rax],cx
    1492:	4c 8d 58 02          	lea    r11,[rax+0x2]
    1496:	4d 8b 45 18          	mov    r8,QWORD PTR [r13+0x18]
    149a:	49 8b cb             	mov    rcx,r11
    149d:	e8 ee 29 00 00       	call   0x3e90
    14a2:	83 c8 ff             	or     eax,0xffffffff
    14a5:	49 ff c3             	inc    r11
    14a8:	2b c6                	sub    eax,esi
    14aa:	4c 03 de             	add    r11,rsi
    14ad:	03 d8                	add    ebx,eax
    14af:	4d 8b c6             	mov    r8,r14
    14b2:	8b d3                	mov    edx,ebx
    14b4:	49 8b cb             	mov    rcx,r11
    14b7:	e8 d4 29 00 00       	call   0x3e90
    14bc:	83 ca ff             	or     edx,0xffffffff
    14bf:	48 8d 47 01          	lea    rax,[rdi+0x1]
    14c3:	2b d7                	sub    edx,edi
    14c5:	33 c9                	xor    ecx,ecx
    14c7:	03 da                	add    ebx,edx
    14c9:	49 03 c3             	add    rax,r11
    14cc:	44 8b f1             	mov    r14d,ecx
    14cf:	41 39 4d 28          	cmp    DWORD PTR [r13+0x28],ecx
    14d3:	0f 86 80 00 00 00    	jbe    0x1559
    14d9:	49 8d 74 24 08       	lea    rsi,[r12+0x8]
    14de:	4c 8b f8             	mov    r15,rax
    14e1:	41 83 cc ff          	or     r12d,0xffffffff
    14e5:	4c 8b 46 f8          	mov    r8,QWORD PTR [rsi-0x8]
    14e9:	4c 8b d9             	mov    r11,rcx
    14ec:	41 38 08             	cmp    BYTE PTR [r8],cl
    14ef:	74 09                	je     0x14fa
    14f1:	49 ff c3             	inc    r11
    14f4:	43 38 0c 03          	cmp    BYTE PTR [r11+r8*1],cl
    14f8:	75 f7                	jne    0x14f1
    14fa:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    14fd:	48 8b f9             	mov    rdi,rcx
    1500:	38 08                	cmp    BYTE PTR [rax],cl
    1502:	74 08                	je     0x150c
    1504:	48 ff c7             	inc    rdi
    1507:	38 0c 07             	cmp    BYTE PTR [rdi+rax*1],cl
    150a:	75 f8                	jne    0x1504
    150c:	8b d3                	mov    edx,ebx
    150e:	49 8b cf             	mov    rcx,r15
    1511:	e8 7a 29 00 00       	call   0x3e90
    1516:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
    1519:	41 8b d4             	mov    edx,r12d
    151c:	41 2b d3             	sub    edx,r11d
    151f:	49 ff c7             	inc    r15
    1522:	03 da                	add    ebx,edx
    1524:	4d 03 df             	add    r11,r15
    1527:	8b d3                	mov    edx,ebx
    1529:	49 8b cb             	mov    rcx,r11
    152c:	e8 5f 29 00 00       	call   0x3e90
    1531:	41 8b 45 28          	mov    eax,DWORD PTR [r13+0x28]
    1535:	4c 8d 7f 01          	lea    r15,[rdi+0x1]
    1539:	41 8b d4             	mov    edx,r12d
    153c:	4d 03 fb             	add    r15,r11
    153f:	2b d7                	sub    edx,edi
    1541:	49 ff c6             	inc    r14
    1544:	03 da                	add    ebx,edx
    1546:	48 83 c6 10          	add    rsi,0x10
    154a:	b9 00 00 00 00       	mov    ecx,0x0
    154f:	4c 3b f0             	cmp    r14,rax
    1552:	72 91                	jb     0x14e5
    1554:	4c 8b 7c 24 70       	mov    r15,QWORD PTR [rsp+0x70]
    1559:	48 8b 8d 08 01 00 00 	mov    rcx,QWORD PTR [rbp+0x108]
    1560:	48 85 c9             	test   rcx,rcx
    1563:	74 05                	je     0x156a
    1565:	e8 c6 44 00 00       	call   0x5a30
    156a:	83 a5 10 01 00 00 00 	and    DWORD PTR [rbp+0x110],0x0
    1571:	49 8b d7             	mov    rdx,r15
    1574:	48 8b cd             	mov    rcx,rbp
    1577:	4c 89 bd 08 01 00 00 	mov    QWORD PTR [rbp+0x108],r15
    157e:	e8 0d 01 00 00       	call   0x1690
    1583:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    1588:	48 83 c4 20          	add    rsp,0x20
    158c:	41 5f                	pop    r15
    158e:	41 5e                	pop    r14
    1590:	41 5d                	pop    r13
    1592:	41 5c                	pop    r12
    1594:	5f                   	pop    rdi
    1595:	5e                   	pop    rsi
    1596:	5d                   	pop    rbp
    1597:	c3                   	ret
    1598:	48 8b c4             	mov    rax,rsp
    159b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    159f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    15a3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    15a7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    15ab:	41 56                	push   r14
    15ad:	48 83 ec 20          	sub    rsp,0x20
    15b1:	33 c0                	xor    eax,eax
    15b3:	49 8b f8             	mov    rdi,r8
    15b6:	0f b7 ea             	movzx  ebp,dx
    15b9:	48 8b f1             	mov    rsi,rcx
    15bc:	41 38 00             	cmp    BYTE PTR [r8],al
    15bf:	74 0a                	je     0x15cb
    15c1:	48 ff c0             	inc    rax
    15c4:	42 80 3c 00 00       	cmp    BYTE PTR [rax+r8*1],0x0
    15c9:	75 f6                	jne    0x15c1
    15cb:	44 8d 70 05          	lea    r14d,[rax+0x5]
    15cf:	41 8b ce             	mov    ecx,r14d
    15d2:	e8 55 43 00 00       	call   0x592c
    15d7:	48 8b d8             	mov    rbx,rax
    15da:	48 85 c0             	test   rax,rax
    15dd:	75 0c                	jne    0x15eb
    15df:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    15e6:	00 00 80 
    15e9:	eb 72                	jmp    0x165d
    15eb:	41 8b d6             	mov    edx,r14d
    15ee:	48 8b cb             	mov    rcx,rbx
    15f1:	e8 da 47 00 00       	call   0x5dd0
    15f6:	48 85 c0             	test   rax,rax
    15f9:	75 0a                	jne    0x1605
    15fb:	48 8b cb             	mov    rcx,rbx
    15fe:	e8 2d 44 00 00       	call   0x5a30
    1603:	eb da                	jmp    0x15df
    1605:	66 c1 c5 08          	rol    bp,0x8
    1609:	b9 00 05 00 00       	mov    ecx,0x500
    160e:	33 d2                	xor    edx,edx
    1610:	66 89 08             	mov    WORD PTR [rax],cx
    1613:	66 89 68 02          	mov    WORD PTR [rax+0x2],bp
    1617:	38 17                	cmp    BYTE PTR [rdi],dl
    1619:	74 09                	je     0x1624
    161b:	48 ff c2             	inc    rdx
    161e:	80 3c 3a 00          	cmp    BYTE PTR [rdx+rdi*1],0x0
    1622:	75 f7                	jne    0x161b
    1624:	48 ff c2             	inc    rdx
    1627:	48 8d 48 04          	lea    rcx,[rax+0x4]
    162b:	4c 8b c7             	mov    r8,rdi
    162e:	e8 5d 28 00 00       	call   0x3e90
    1633:	48 8b 8e 08 01 00 00 	mov    rcx,QWORD PTR [rsi+0x108]
    163a:	48 85 c9             	test   rcx,rcx
    163d:	74 05                	je     0x1644
    163f:	e8 ec 43 00 00       	call   0x5a30
    1644:	83 a6 10 01 00 00 00 	and    DWORD PTR [rsi+0x110],0x0
    164b:	48 8b d3             	mov    rdx,rbx
    164e:	48 8b ce             	mov    rcx,rsi
    1651:	48 89 9e 08 01 00 00 	mov    QWORD PTR [rsi+0x108],rbx
    1658:	e8 33 00 00 00       	call   0x1690
    165d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1662:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1667:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    166c:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1671:	48 83 c4 20          	add    rsp,0x20
    1675:	41 5e                	pop    r14
    1677:	c3                   	ret
    1678:	40 53                	rex push rbx
    167a:	48 83 ec 20          	sub    rsp,0x20
    167e:	49 8b d9             	mov    rbx,r9
    1681:	e8 aa 43 00 00       	call   0x5a30
    1686:	c6 03 01             	mov    BYTE PTR [rbx],0x1
    1689:	48 83 c4 20          	add    rsp,0x20
    168d:	5b                   	pop    rbx
    168e:	c3                   	ret
    168f:	cc                   	int3
    1690:	48 8b c4             	mov    rax,rsp
    1693:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1697:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    169b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    169f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    16a3:	41 56                	push   r14
    16a5:	48 83 ec 70          	sub    rsp,0x70
    16a9:	48 8b f2             	mov    rsi,rdx
    16ac:	48 8b d9             	mov    rbx,rcx
    16af:	ba 34 00 00 00       	mov    edx,0x34
    16b4:	48 8d 48 b8          	lea    rcx,[rax-0x48]
    16b8:	e8 03 ec ff ff       	call   0x2c0
    16bd:	80 bb 29 01 00 00 00 	cmp    BYTE PTR [rbx+0x129],0x0
    16c4:	48 8b 83 e0 00 00 00 	mov    rax,QWORD PTR [rbx+0xe0]
    16cb:	48 8b b8 e8 02 00 00 	mov    rdi,QWORD PTR [rax+0x2e8]
    16d2:	8b 83 1c 01 00 00    	mov    eax,DWORD PTR [rbx+0x11c]
    16d8:	75 02                	jne    0x16dc
    16da:	03 c0                	add    eax,eax
    16dc:	45 33 c0             	xor    r8d,r8d
    16df:	89 83 18 01 00 00    	mov    DWORD PTR [rbx+0x118],eax
    16e5:	33 d2                	xor    edx,edx
    16e7:	48 8b ce             	mov    rcx,rsi
    16ea:	e8 6d 43 00 00       	call   0x5a5c
    16ef:	45 8d 70 01          	lea    r14d,[r8+0x1]
    16f3:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    16f6:	66 c1 c1 08          	rol    cx,0x8
    16fa:	0f b7 c1             	movzx  eax,cx
    16fd:	66 41 2b c6          	sub    ax,r14w
    1701:	66 41 3b c6          	cmp    ax,r14w
    1705:	0f 86 e0 00 00 00    	jbe    0x17eb
    170b:	66 83 f9 07          	cmp    cx,0x7
    170f:	0f 84 d6 00 00 00    	je     0x17eb
    1715:	4c 21 44 24 20       	and    QWORD PTR [rsp+0x20],r8
    171a:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    171f:	45 33 c9             	xor    r9d,r9d
    1722:	48 8b cf             	mov    rcx,rdi
    1725:	ff 17                	call   QWORD PTR [rdi]
    1727:	48 85 c0             	test   rax,rax
    172a:	0f 88 bc 01 00 00    	js     0x18ec
    1730:	0f b7 83 da 00 00 00 	movzx  eax,WORD PTR [rbx+0xda]
    1737:	66 39 44 24 62       	cmp    WORD PTR [rsp+0x62],ax
    173c:	74 44                	je     0x1782
    173e:	33 d2                	xor    edx,edx
    1740:	48 8b cf             	mov    rcx,rdi
    1743:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    1746:	48 85 c0             	test   rax,rax
    1749:	0f 88 9d 01 00 00    	js     0x18ec
    174f:	0f b7 44 24 50       	movzx  eax,WORD PTR [rsp+0x50]
    1754:	48 8d 93 c8 00 00 00 	lea    rdx,[rbx+0xc8]
    175b:	44 0f b7 83 da 00 00 	movzx  r8d,WORD PTR [rbx+0xda]
    1762:	00 
    1763:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    1768:	48 8b 8b e0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe0]
    176f:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    1774:	e8 6f fb ff ff       	call   0x12e8
    1779:	48 85 c0             	test   rax,rax
    177c:	0f 88 6a 01 00 00    	js     0x18ec
    1782:	4c 01 76 08          	add    QWORD PTR [rsi+0x8],r14
    1786:	48 8b d6             	mov    rdx,rsi
    1789:	48 8b 8b e0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe0]
    1790:	4c 8d b3 28 01 00 00 	lea    r14,[rbx+0x128]
    1797:	41 c6 06 00          	mov    BYTE PTR [r14],0x0
    179b:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    17a0:	e8 43 4f 00 00       	call   0x66e8
    17a5:	48 8b e8             	mov    rbp,rax
    17a8:	48 85 c0             	test   rax,rax
    17ab:	79 04                	jns    0x17b1
    17ad:	48 ff 4e 08          	dec    QWORD PTR [rsi+0x8]
    17b1:	48 8b 15 18 5a 00 00 	mov    rdx,QWORD PTR [rip+0x5a18]        # 0x71d0
    17b8:	48 8b 8b 20 01 00 00 	mov    rcx,QWORD PTR [rbx+0x120]
    17bf:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    17c2:	eb 06                	jmp    0x17ca
    17c4:	48 8b cf             	mov    rcx,rdi
    17c7:	ff 57 30             	call   QWORD PTR [rdi+0x30]
    17ca:	41 80 3e 00          	cmp    BYTE PTR [r14],0x0
    17ce:	74 f4                	je     0x17c4
    17d0:	48 8b 05 f9 59 00 00 	mov    rax,QWORD PTR [rip+0x59f9]        # 0x71d0
    17d7:	b9 08 00 00 00       	mov    ecx,0x8
    17dc:	ff 50 18             	call   QWORD PTR [rax+0x18]
    17df:	48 89 83 20 01 00 00 	mov    QWORD PTR [rbx+0x120],rax
    17e6:	e9 fe 00 00 00       	jmp    0x18e9
    17eb:	33 d2                	xor    edx,edx
    17ed:	48 8b cf             	mov    rcx,rdi
    17f0:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    17f3:	48 85 c0             	test   rax,rax
    17f6:	0f 88 f0 00 00 00    	js     0x18ec
    17fc:	4c 8b 4b 68          	mov    r9,QWORD PTR [rbx+0x68]
    1800:	48 8d ab c8 00 00 00 	lea    rbp,[rbx+0xc8]
    1807:	44 0f b7 83 d8 00 00 	movzx  r8d,WORD PTR [rbx+0xd8]
    180e:	00 
    180f:	48 8b d5             	mov    rdx,rbp
    1812:	48 8b 8b e0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe0]
    1819:	41 0f b7 41 10       	movzx  eax,WORD PTR [r9+0x10]
    181e:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    1823:	e8 c0 fa ff ff       	call   0x12e8
    1828:	48 85 c0             	test   rax,rax
    182b:	0f 88 bb 00 00 00    	js     0x18ec
    1831:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1837:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    183c:	45 33 c9             	xor    r9d,r9d
    183f:	45 33 c0             	xor    r8d,r8d
    1842:	48 8b cf             	mov    rcx,rdi
    1845:	ff 17                	call   QWORD PTR [rdi]
    1847:	48 85 c0             	test   rax,rax
    184a:	0f 88 9c 00 00 00    	js     0x18ec
    1850:	4c 01 76 08          	add    QWORD PTR [rsi+0x8],r14
    1854:	48 8b d6             	mov    rdx,rsi
    1857:	48 8b 8b e0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe0]
    185e:	4c 8d b3 28 01 00 00 	lea    r14,[rbx+0x128]
    1865:	41 c6 06 00          	mov    BYTE PTR [r14],0x0
    1869:	4c 89 74 24 28       	mov    QWORD PTR [rsp+0x28],r14
    186e:	e8 75 4e 00 00       	call   0x66e8
    1873:	48 85 c0             	test   rax,rax
    1876:	79 06                	jns    0x187e
    1878:	48 ff 4e 08          	dec    QWORD PTR [rsi+0x8]
    187c:	eb 6e                	jmp    0x18ec
    187e:	48 8b 05 4b 59 00 00 	mov    rax,QWORD PTR [rip+0x594b]        # 0x71d0
    1885:	48 8b 8b 20 01 00 00 	mov    rcx,QWORD PTR [rbx+0x120]
    188c:	ff 50 20             	call   QWORD PTR [rax+0x20]
    188f:	eb 06                	jmp    0x1897
    1891:	48 8b cf             	mov    rcx,rdi
    1894:	ff 57 30             	call   QWORD PTR [rdi+0x30]
    1897:	41 80 3e 00          	cmp    BYTE PTR [r14],0x0
    189b:	74 f4                	je     0x1891
    189d:	48 8b 05 2c 59 00 00 	mov    rax,QWORD PTR [rip+0x592c]        # 0x71d0
    18a4:	b9 08 00 00 00       	mov    ecx,0x8
    18a9:	ff 50 18             	call   QWORD PTR [rax+0x18]
    18ac:	33 d2                	xor    edx,edx
    18ae:	48 8b cf             	mov    rcx,rdi
    18b1:	48 89 83 20 01 00 00 	mov    QWORD PTR [rbx+0x120],rax
    18b8:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    18bb:	48 85 c0             	test   rax,rax
    18be:	78 2c                	js     0x18ec
    18c0:	0f b7 44 24 50       	movzx  eax,WORD PTR [rsp+0x50]
    18c5:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    18ca:	44 0f b7 83 da 00 00 	movzx  r8d,WORD PTR [rbx+0xda]
    18d1:	00 
    18d2:	48 8b d5             	mov    rdx,rbp
    18d5:	48 8b 8b e0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe0]
    18dc:	66 89 44 24 20       	mov    WORD PTR [rsp+0x20],ax
    18e1:	e8 02 fa ff ff       	call   0x12e8
    18e6:	48 8b e8             	mov    rbp,rax
    18e9:	48 8b c5             	mov    rax,rbp
    18ec:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    18f1:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    18f5:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    18f9:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    18fd:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    1901:	49 8b e3             	mov    rsp,r11
    1904:	41 5e                	pop    r14
    1906:	c3                   	ret
    1907:	cc                   	int3
    1908:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    190d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1912:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1917:	57                   	push   rdi
    1918:	48 83 ec 20          	sub    rsp,0x20
    191c:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    1920:	49 8b f9             	mov    rdi,r9
    1923:	48 8b 5a 48          	mov    rbx,QWORD PTR [rdx+0x48]
    1927:	41 0f b7 e8          	movzx  ebp,r8w
    192b:	66 c1 c0 08          	rol    ax,0x8
    192f:	0f b7 c8             	movzx  ecx,ax
    1932:	83 e9 05             	sub    ecx,0x5
    1935:	74 18                	je     0x194f
    1937:	83 f9 01             	cmp    ecx,0x1
    193a:	74 0c                	je     0x1948
    193c:	48 b8 18 00 00 00 00 	movabs rax,0x8000000000000018
    1943:	00 00 80 
    1946:	eb 11                	jmp    0x1959
    1948:	48 83 63 10 00       	and    QWORD PTR [rbx+0x10],0x0
    194d:	eb 0e                	jmp    0x195d
    194f:	48 b8 17 00 00 00 00 	movabs rax,0x8000000000000017
    1956:	00 00 80 
    1959:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    195d:	0f b7 f5             	movzx  esi,bp
    1960:	8b ce                	mov    ecx,esi
    1962:	e8 7d 37 00 00       	call   0x50e4
    1967:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    196a:	48 89 01             	mov    QWORD PTR [rcx],rax
    196d:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1970:	48 83 38 00          	cmp    QWORD PTR [rax],0x0
    1974:	75 10                	jne    0x1986
    1976:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    197d:	00 00 80 
    1980:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    1984:	eb 24                	jmp    0x19aa
    1986:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    198a:	0f b7 cd             	movzx  ecx,bp
    198d:	89 08                	mov    DWORD PTR [rax],ecx
    198f:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1992:	48 85 f6             	test   rsi,rsi
    1995:	74 13                	je     0x19aa
    1997:	48 39 38             	cmp    QWORD PTR [rax],rdi
    199a:	74 0e                	je     0x19aa
    199c:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    199f:	4c 8b c6             	mov    r8,rsi
    19a2:	48 8b d7             	mov    rdx,rdi
    19a5:	e8 d6 e8 ff ff       	call   0x280
    19aa:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    19af:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    19b6:	00 00 80 
    19b9:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    19be:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    19c3:	48 83 c4 20          	add    rsp,0x20
    19c7:	5f                   	pop    rdi
    19c8:	c3                   	ret
    19c9:	cc                   	int3
    19ca:	cc                   	int3
    19cb:	cc                   	int3
    19cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19d1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    19d6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    19db:	57                   	push   rdi
    19dc:	48 83 ec 20          	sub    rsp,0x20
    19e0:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    19e4:	33 ed                	xor    ebp,ebp
    19e6:	48 8b d9             	mov    rbx,rcx
    19e9:	48 85 c0             	test   rax,rax
    19ec:	74 1e                	je     0x1a0c
    19ee:	48 89 10             	mov    QWORD PTR [rax],rdx
    19f1:	48 8b 41 70          	mov    rax,QWORD PTR [rcx+0x70]
    19f5:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    19f9:	48 85 c9             	test   rcx,rcx
    19fc:	74 0a                	je     0x1a08
    19fe:	48 8b 05 cb 57 00 00 	mov    rax,QWORD PTR [rip+0x57cb]        # 0x71d0
    1a05:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1a08:	48 89 6b 70          	mov    QWORD PTR [rbx+0x70],rbp
    1a0c:	48 8b bb e0 00 00 00 	mov    rdi,QWORD PTR [rbx+0xe0]
    1a13:	48 85 ff             	test   rdi,rdi
    1a16:	74 52                	je     0x1a6a
    1a18:	48 8b cf             	mov    rcx,rdi
    1a1b:	e8 74 4b 00 00       	call   0x6594
    1a20:	80 7f 20 04          	cmp    BYTE PTR [rdi+0x20],0x4
    1a24:	48 8b 97 e0 02 00 00 	mov    rdx,QWORD PTR [rdi+0x2e0]
    1a2b:	75 18                	jne    0x1a45
    1a2d:	48 85 d2             	test   rdx,rdx
    1a30:	74 29                	je     0x1a5b
    1a32:	48 8b 87 e8 02 00 00 	mov    rax,QWORD PTR [rdi+0x2e8]
    1a39:	48 83 c2 28          	add    rdx,0x28
    1a3d:	48 8b c8             	mov    rcx,rax
    1a40:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1a43:	eb 16                	jmp    0x1a5b
    1a45:	48 85 d2             	test   rdx,rdx
    1a48:	74 11                	je     0x1a5b
    1a4a:	48 8b 87 e8 02 00 00 	mov    rax,QWORD PTR [rdi+0x2e8]
    1a51:	48 83 c2 28          	add    rdx,0x28
    1a55:	48 8b c8             	mov    rcx,rax
    1a58:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1a5b:	48 8b 87 e8 02 00 00 	mov    rax,QWORD PTR [rdi+0x2e8]
    1a62:	33 d2                	xor    edx,edx
    1a64:	48 8b c8             	mov    rcx,rax
    1a67:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1a6a:	48 8b 8b 00 01 00 00 	mov    rcx,QWORD PTR [rbx+0x100]
    1a71:	48 85 c9             	test   rcx,rcx
    1a74:	74 33                	je     0x1aa9
    1a76:	4c 8b 41 30          	mov    r8,QWORD PTR [rcx+0x30]
    1a7a:	48 8d 15 2f 4f 00 00 	lea    rdx,[rip+0x4f2f]        # 0x69b0
    1a81:	48 8b 05 48 57 00 00 	mov    rax,QWORD PTR [rip+0x5748]        # 0x71d0
    1a88:	4c 8b 4b 08          	mov    r9,QWORD PTR [rbx+0x8]
    1a8c:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    1a90:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1a96:	48 8b 8b 00 01 00 00 	mov    rcx,QWORD PTR [rbx+0x100]
    1a9d:	e8 4a 4b 00 00       	call   0x65ec
    1aa2:	48 89 ab 00 01 00 00 	mov    QWORD PTR [rbx+0x100],rbp
    1aa9:	48 8b 8b 08 01 00 00 	mov    rcx,QWORD PTR [rbx+0x108]
    1ab0:	48 85 c9             	test   rcx,rcx
    1ab3:	74 0c                	je     0x1ac1
    1ab5:	e8 76 3f 00 00       	call   0x5a30
    1aba:	48 89 ab 08 01 00 00 	mov    QWORD PTR [rbx+0x108],rbp
    1ac1:	48 8d bb a0 00 00 00 	lea    rdi,[rbx+0xa0]
    1ac8:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    1acb:	48 8b 31             	mov    rsi,QWORD PTR [rcx]
    1ace:	eb 25                	jmp    0x1af5
    1ad0:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    1ad3:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1ad7:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    1adb:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1ade:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    1ae2:	48 89 02             	mov    QWORD PTR [rdx],rax
    1ae5:	48 8b 05 e4 56 00 00 	mov    rax,QWORD PTR [rip+0x56e4]        # 0x71d0
    1aec:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1aef:	48 8b ce             	mov    rcx,rsi
    1af2:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    1af5:	48 3b cf             	cmp    rcx,rdi
    1af8:	75 d6                	jne    0x1ad0
    1afa:	48 8d 4b 78          	lea    rcx,[rbx+0x78]
    1afe:	ba 24 00 00 00       	mov    edx,0x24
    1b03:	e8 b8 e7 ff ff       	call   0x2c0
    1b08:	bf 10 00 00 00       	mov    edi,0x10
    1b0d:	48 8d 8b c8 00 00 00 	lea    rcx,[rbx+0xc8]
    1b14:	8b d7                	mov    edx,edi
    1b16:	e8 a5 e7 ff ff       	call   0x2c0
    1b1b:	48 8d 8b e8 00 00 00 	lea    rcx,[rbx+0xe8]
    1b22:	8b d7                	mov    edx,edi
    1b24:	e8 97 e7 ff ff       	call   0x2c0
    1b29:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1b2e:	8d 47 f1             	lea    eax,[rdi-0xf]
    1b31:	89 ab d8 00 00 00    	mov    DWORD PTR [rbx+0xd8],ebp
    1b37:	66 89 ab f8 00 00 00 	mov    WORD PTR [rbx+0xf8],bp
    1b3e:	89 ab 9c 00 00 00    	mov    DWORD PTR [rbx+0x9c],ebp
    1b44:	48 89 ab b8 00 00 00 	mov    QWORD PTR [rbx+0xb8],rbp
    1b4b:	48 89 ab c0 00 00 00 	mov    QWORD PTR [rbx+0xc0],rbp
    1b52:	48 89 ab 14 01 00 00 	mov    QWORD PTR [rbx+0x114],rbp
    1b59:	89 ab 10 01 00 00    	mov    DWORD PTR [rbx+0x110],ebp
    1b5f:	89 ab 1c 01 00 00    	mov    DWORD PTR [rbx+0x11c],ebp
    1b65:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1b6a:	88 83 29 01 00 00    	mov    BYTE PTR [rbx+0x129],al
    1b70:	c7 83 b0 00 00 00 00 	mov    DWORD PTR [rbx+0xb0],0x10000
    1b77:	00 01 00 
    1b7a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b7f:	48 83 c4 20          	add    rsp,0x20
    1b83:	5f                   	pop    rdi
    1b84:	c3                   	ret
    1b85:	cc                   	int3
    1b86:	cc                   	int3
    1b87:	cc                   	int3
    1b88:	48 8b c4             	mov    rax,rsp
    1b8b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1b8f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1b93:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1b97:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1b9b:	41 54                	push   r12
    1b9d:	41 56                	push   r14
    1b9f:	41 57                	push   r15
    1ba1:	48 83 ec 30          	sub    rsp,0x30
    1ba5:	45 33 ff             	xor    r15d,r15d
    1ba8:	41 0f b7 e8          	movzx  ebp,r8w
    1bac:	48 8b fa             	mov    rdi,rdx
    1baf:	4c 8b f1             	mov    r14,rcx
    1bb2:	48 85 c9             	test   rcx,rcx
    1bb5:	0f 84 d0 02 00 00    	je     0x1e8b
    1bbb:	48 85 d2             	test   rdx,rdx
    1bbe:	0f 84 c7 02 00 00    	je     0x1e8b
    1bc4:	4c 39 7a 18          	cmp    QWORD PTR [rdx+0x18],r15
    1bc8:	0f 84 bd 02 00 00    	je     0x1e8b
    1bce:	44 39 7a 28          	cmp    DWORD PTR [rdx+0x28],r15d
    1bd2:	74 0a                	je     0x1bde
    1bd4:	4c 39 7a 30          	cmp    QWORD PTR [rdx+0x30],r15
    1bd8:	0f 84 ad 02 00 00    	je     0x1e8b
    1bde:	48 8b 52 10          	mov    rdx,QWORD PTR [rdx+0x10]
    1be2:	41 bc 01 00 00 00    	mov    r12d,0x1
    1be8:	48 85 d2             	test   rdx,rdx
    1beb:	74 2a                	je     0x1c17
    1bed:	80 3a ff             	cmp    BYTE PTR [rdx],0xff
    1bf0:	0f 84 95 02 00 00    	je     0x1e8b
    1bf6:	41 8a cf             	mov    cl,r15b
    1bf9:	0f b6 c1             	movzx  eax,cl
    1bfc:	44 38 3c 10          	cmp    BYTE PTR [rax+rdx*1],r15b
    1c00:	75 15                	jne    0x1c17
    1c02:	41 02 cc             	add    cl,r12b
    1c05:	80 f9 0f             	cmp    cl,0xf
    1c08:	72 ef                	jb     0x1bf9
    1c0a:	0f b6 c1             	movzx  eax,cl
    1c0d:	80 3c 10 02          	cmp    BYTE PTR [rax+rdx*1],0x2
    1c11:	0f 82 74 02 00 00    	jb     0x1e8b
    1c17:	66 41 3b ec          	cmp    bp,r12w
    1c1b:	74 06                	je     0x1c23
    1c1d:	66 83 fd 07          	cmp    bp,0x7
    1c21:	75 10                	jne    0x1c33
    1c23:	4c 39 7f 40          	cmp    QWORD PTR [rdi+0x40],r15
    1c27:	75 0a                	jne    0x1c33
    1c29:	4c 39 7f 50          	cmp    QWORD PTR [rdi+0x50],r15
    1c2d:	0f 84 58 02 00 00    	je     0x1e8b
    1c33:	66 83 fd 02          	cmp    bp,0x2
    1c37:	75 10                	jne    0x1c49
    1c39:	4c 39 7f 40          	cmp    QWORD PTR [rdi+0x40],r15
    1c3d:	75 0a                	jne    0x1c49
    1c3f:	4c 39 7f 60          	cmp    QWORD PTR [rdi+0x60],r15
    1c43:	0f 84 42 02 00 00    	je     0x1e8b
    1c49:	49 8d 5e e0          	lea    rbx,[r14-0x20]
    1c4d:	4c 39 7b 68          	cmp    QWORD PTR [rbx+0x68],r15
    1c51:	75 0f                	jne    0x1c62
    1c53:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    1c5a:	00 00 80 
    1c5d:	e9 33 02 00 00       	jmp    0x1e95
    1c62:	4c 39 7b 70          	cmp    QWORD PTR [rbx+0x70],r15
    1c66:	74 0f                	je     0x1c77
    1c68:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1c6f:	00 00 80 
    1c72:	e9 1e 02 00 00       	jmp    0x1e95
    1c77:	48 8b 05 52 55 00 00 	mov    rax,QWORD PTR [rip+0x5552]        # 0x71d0
    1c7e:	b9 08 00 00 00       	mov    ecx,0x8
    1c83:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1c86:	48 89 83 20 01 00 00 	mov    QWORD PTR [rbx+0x120],rax
    1c8d:	66 89 ab b0 00 00 00 	mov    WORD PTR [rbx+0xb0],bp
    1c94:	8b 57 28             	mov    edx,DWORD PTR [rdi+0x28]
    1c97:	85 d2                	test   edx,edx
    1c99:	74 25                	je     0x1cc0
    1c9b:	48 8b 4f 30          	mov    rcx,QWORD PTR [rdi+0x30]
    1c9f:	48 8d 43 78          	lea    rax,[rbx+0x78]
    1ca3:	44 0f b7 cd          	movzx  r9d,bp
    1ca7:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1cac:	45 8a c4             	mov    r8b,r12b
    1caf:	e8 bc 1c 00 00       	call   0x3970
    1cb4:	48 8b f0             	mov    rsi,rax
    1cb7:	48 85 c0             	test   rax,rax
    1cba:	0f 88 7e 01 00 00    	js     0x1e3e
    1cc0:	48 8b 4b 68          	mov    rcx,QWORD PTR [rbx+0x68]
    1cc4:	48 8d b3 c8 00 00 00 	lea    rsi,[rbx+0xc8]
    1ccb:	48 89 7b 70          	mov    QWORD PTR [rbx+0x70],rdi
    1ccf:	0f b7 41 22          	movzx  eax,WORD PTR [rcx+0x22]
    1cd3:	48 8d 51 12          	lea    rdx,[rcx+0x12]
    1cd7:	66 89 83 d8 00 00 00 	mov    WORD PTR [rbx+0xd8],ax
    1cde:	66 44 89 bb da 00 00 	mov    WORD PTR [rbx+0xda],r15w
    1ce5:	00 
    1ce6:	0f b7 41 24          	movzx  eax,WORD PTR [rcx+0x24]
    1cea:	89 83 14 01 00 00    	mov    DWORD PTR [rbx+0x114],eax
    1cf0:	0f b7 41 26          	movzx  eax,WORD PTR [rcx+0x26]
    1cf4:	89 83 1c 01 00 00    	mov    DWORD PTR [rbx+0x11c],eax
    1cfa:	44 88 a3 29 01 00 00 	mov    BYTE PTR [rbx+0x129],r12b
    1d01:	48 3b f2             	cmp    rsi,rdx
    1d04:	74 0e                	je     0x1d14
    1d06:	41 b8 10 00 00 00    	mov    r8d,0x10
    1d0c:	48 8b ce             	mov    rcx,rsi
    1d0f:	e8 6c e5 ff ff       	call   0x280
    1d14:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    1d18:	48 85 c0             	test   rax,rax
    1d1b:	74 3e                	je     0x1d5b
    1d1d:	0f b7 40 10          	movzx  eax,WORD PTR [rax+0x10]
    1d21:	66 89 83 d8 00 00 00 	mov    WORD PTR [rbx+0xd8],ax
    1d28:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    1d2c:	0f b7 50 12          	movzx  edx,WORD PTR [rax+0x12]
    1d30:	89 93 14 01 00 00    	mov    DWORD PTR [rbx+0x114],edx
    1d36:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    1d3a:	0f b7 50 14          	movzx  edx,WORD PTR [rax+0x14]
    1d3e:	89 93 1c 01 00 00    	mov    DWORD PTR [rbx+0x11c],edx
    1d44:	48 8b 57 10          	mov    rdx,QWORD PTR [rdi+0x10]
    1d48:	48 3b f2             	cmp    rsi,rdx
    1d4b:	74 0e                	je     0x1d5b
    1d4d:	41 b8 10 00 00 00    	mov    r8d,0x10
    1d53:	48 8b ce             	mov    rcx,rsi
    1d56:	e8 25 e5 ff ff       	call   0x280
    1d5b:	66 44 39 bb d8 00 00 	cmp    WORD PTR [rbx+0xd8],r15w
    1d62:	00 
    1d63:	75 0c                	jne    0x1d71
    1d65:	b8 45 00 00 00       	mov    eax,0x45
    1d6a:	66 89 83 d8 00 00 00 	mov    WORD PTR [rbx+0xd8],ax
    1d71:	66 44 39 bb 9c 00 00 	cmp    WORD PTR [rbx+0x9c],r15w
    1d78:	00 
    1d79:	75 0c                	jne    0x1d87
    1d7b:	b8 00 02 00 00       	mov    eax,0x200
    1d80:	66 89 83 9c 00 00 00 	mov    WORD PTR [rbx+0x9c],ax
    1d87:	66 44 39 bb b2 00 00 	cmp    WORD PTR [rbx+0xb2],r15w
    1d8e:	00 
    1d8f:	75 08                	jne    0x1d99
    1d91:	66 44 89 a3 b2 00 00 	mov    WORD PTR [rbx+0xb2],r12w
    1d98:	00 
    1d99:	44 39 bb 14 01 00 00 	cmp    DWORD PTR [rbx+0x114],r15d
    1da0:	75 0a                	jne    0x1dac
    1da2:	c7 83 14 01 00 00 05 	mov    DWORD PTR [rbx+0x114],0x5
    1da9:	00 00 00 
    1dac:	44 39 bb 1c 01 00 00 	cmp    DWORD PTR [rbx+0x11c],r15d
    1db3:	75 0a                	jne    0x1dbf
    1db5:	c7 83 1c 01 00 00 03 	mov    DWORD PTR [rbx+0x11c],0x3
    1dbc:	00 00 00 
    1dbf:	0f b7 cd             	movzx  ecx,bp
    1dc2:	49 bc 06 00 00 00 00 	movabs r12,0x8000000000000006
    1dc9:	00 00 80 
    1dcc:	4c 89 27             	mov    QWORD PTR [rdi],r12
    1dcf:	83 e9 01             	sub    ecx,0x1
    1dd2:	74 57                	je     0x1e2b
    1dd4:	83 e9 01             	sub    ecx,0x1
    1dd7:	74 11                	je     0x1dea
    1dd9:	83 f9 05             	cmp    ecx,0x5
    1ddc:	74 4d                	je     0x1e2b
    1dde:	48 be 07 00 00 00 00 	movabs rsi,0x8000000000000007
    1de5:	00 00 80 
    1de8:	eb 54                	jmp    0x1e3e
    1dea:	33 d2                	xor    edx,edx
    1dec:	48 8d 8b a0 00 00 00 	lea    rcx,[rbx+0xa0]
    1df3:	e8 64 f1 ff ff       	call   0xf5c
    1df8:	48 8b f0             	mov    rsi,rax
    1dfb:	48 85 c0             	test   rax,rax
    1dfe:	78 39                	js     0x1e39
    1e00:	0f b7 d5             	movzx  edx,bp
    1e03:	48 8b cb             	mov    rcx,rbx
    1e06:	e8 a1 f5 ff ff       	call   0x13ac
    1e0b:	48 8b f0             	mov    rsi,rax
    1e0e:	48 85 c0             	test   rax,rax
    1e11:	78 26                	js     0x1e39
    1e13:	48 8b 8b e0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe0]
    1e1a:	48 8d 15 c3 17 00 00 	lea    rdx,[rip+0x17c3]        # 0x35e4
    1e21:	4c 8b c3             	mov    r8,rbx
    1e24:	e8 a3 4a 00 00       	call   0x68cc
    1e29:	eb 0b                	jmp    0x1e36
    1e2b:	0f b7 d5             	movzx  edx,bp
    1e2e:	48 8b cb             	mov    rcx,rbx
    1e31:	e8 0e 13 00 00       	call   0x3144
    1e36:	48 8b f0             	mov    rsi,rax
    1e39:	48 85 f6             	test   rsi,rsi
    1e3c:	79 21                	jns    0x1e5f
    1e3e:	48 8b d6             	mov    rdx,rsi
    1e41:	48 8b cb             	mov    rcx,rbx
    1e44:	e8 83 fb ff ff       	call   0x19cc
    1e49:	48 8b 05 80 53 00 00 	mov    rax,QWORD PTR [rip+0x5380]        # 0x71d0
    1e50:	48 8b 8b 20 01 00 00 	mov    rcx,QWORD PTR [rbx+0x120]
    1e57:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1e5a:	48 8b c6             	mov    rax,rsi
    1e5d:	eb 36                	jmp    0x1e95
    1e5f:	48 8b 05 6a 53 00 00 	mov    rax,QWORD PTR [rip+0x536a]        # 0x71d0
    1e66:	48 8b 8b 20 01 00 00 	mov    rcx,QWORD PTR [rbx+0x120]
    1e6d:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1e70:	4c 39 7f 08          	cmp    QWORD PTR [rdi+0x8],r15
    1e74:	74 0b                	je     0x1e81
    1e76:	33 c0                	xor    eax,eax
    1e78:	eb 1b                	jmp    0x1e95
    1e7a:	49 8b ce             	mov    rcx,r14
    1e7d:	41 ff 56 38          	call   QWORD PTR [r14+0x38]
    1e81:	4c 39 27             	cmp    QWORD PTR [rdi],r12
    1e84:	74 f4                	je     0x1e7a
    1e86:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1e89:	eb 0a                	jmp    0x1e95
    1e8b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1e92:	00 00 80 
    1e95:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1e9a:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1e9f:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1ea4:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    1ea9:	48 83 c4 30          	add    rsp,0x30
    1ead:	41 5f                	pop    r15
    1eaf:	41 5e                	pop    r14
    1eb1:	41 5c                	pop    r12
    1eb3:	c3                   	ret
    1eb4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1eb9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1ebe:	57                   	push   rdi
    1ebf:	48 83 ec 20          	sub    rsp,0x20
    1ec3:	48 8d 72 30          	lea    rsi,[rdx+0x30]
    1ec7:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    1eca:	48 8b 38             	mov    rdi,QWORD PTR [rax]
    1ecd:	e9 92 00 00 00       	jmp    0x1f64
    1ed2:	48 8d 58 f0          	lea    rbx,[rax-0x10]
    1ed6:	48 8b 53 70          	mov    rdx,QWORD PTR [rbx+0x70]
    1eda:	48 85 d2             	test   rdx,rdx
    1edd:	74 7f                	je     0x1f5e
    1edf:	8b 83 18 01 00 00    	mov    eax,DWORD PTR [rbx+0x118]
    1ee5:	85 c0                	test   eax,eax
    1ee7:	74 0a                	je     0x1ef3
    1ee9:	ff c8                	dec    eax
    1eeb:	89 83 18 01 00 00    	mov    DWORD PTR [rbx+0x118],eax
    1ef1:	eb 6b                	jmp    0x1f5e
    1ef3:	ff 83 10 01 00 00    	inc    DWORD PTR [rbx+0x110]
    1ef9:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    1efd:	48 85 c0             	test   rax,rax
    1f00:	74 2b                	je     0x1f2d
    1f02:	48 8d 4b 20          	lea    rcx,[rbx+0x20]
    1f06:	ff d0                	call   rax
    1f08:	48 85 c0             	test   rax,rax
    1f0b:	79 20                	jns    0x1f2d
    1f0d:	ba 08 00 00 00       	mov    edx,0x8
    1f12:	4c 8d 05 0f 4c 00 00 	lea    r8,[rip+0x4c0f]        # 0x6b28
    1f19:	48 8b cb             	mov    rcx,rbx
    1f1c:	e8 77 f6 ff ff       	call   0x1598
    1f21:	48 ba 15 00 00 00 00 	movabs rdx,0x8000000000000015
    1f28:	00 00 80 
    1f2b:	eb 29                	jmp    0x1f56
    1f2d:	8b 83 14 01 00 00    	mov    eax,DWORD PTR [rbx+0x114]
    1f33:	39 83 10 01 00 00    	cmp    DWORD PTR [rbx+0x110],eax
    1f39:	73 11                	jae    0x1f4c
    1f3b:	48 8b 93 08 01 00 00 	mov    rdx,QWORD PTR [rbx+0x108]
    1f42:	48 8b cb             	mov    rcx,rbx
    1f45:	e8 46 f7 ff ff       	call   0x1690
    1f4a:	eb 12                	jmp    0x1f5e
    1f4c:	48 ba 12 00 00 00 00 	movabs rdx,0x8000000000000012
    1f53:	00 00 80 
    1f56:	48 8b cb             	mov    rcx,rbx
    1f59:	e8 6e fa ff ff       	call   0x19cc
    1f5e:	48 8b c7             	mov    rax,rdi
    1f61:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    1f64:	48 3b c6             	cmp    rax,rsi
    1f67:	0f 85 65 ff ff ff    	jne    0x1ed2
    1f6d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1f72:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1f77:	48 83 c4 20          	add    rsp,0x20
    1f7b:	5f                   	pop    rdi
    1f7c:	c3                   	ret
    1f7d:	cc                   	int3
    1f7e:	cc                   	int3
    1f7f:	cc                   	int3
    1f80:	48 83 ec 38          	sub    rsp,0x38
    1f84:	48 8d 05 ed 4a 00 00 	lea    rax,[rip+0x4aed]        # 0x6a78
    1f8b:	4c 8b d2             	mov    r10,rdx
    1f8e:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    1f92:	48 3b c8             	cmp    rcx,rax
    1f95:	4d 8b c8             	mov    r9,r8
    1f98:	49 8b ca             	mov    rcx,r10
    1f9b:	0f 94 c0             	sete   al
    1f9e:	4c 8d 05 eb 4a 00 00 	lea    r8,[rip+0x4aeb]        # 0x6a90
    1fa5:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    1fa9:	e8 36 32 00 00       	call   0x51e4
    1fae:	48 83 c4 38          	add    rsp,0x38
    1fb2:	c3                   	ret
    1fb3:	cc                   	int3
    1fb4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1fb9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1fbe:	57                   	push   rdi
    1fbf:	48 81 ec c0 01 00 00 	sub    rsp,0x1c0
    1fc6:	48 85 c9             	test   rcx,rcx
    1fc9:	75 0f                	jne    0x1fda
    1fcb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1fd2:	00 00 80 
    1fd5:	e9 08 01 00 00       	jmp    0x20e2
    1fda:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    1fdf:	ff 11                	call   QWORD PTR [rcx]
    1fe1:	48 85 c0             	test   rax,rax
    1fe4:	78 41                	js     0x2027
    1fe6:	48 8d 54 24 70       	lea    rdx,[rsp+0x70]
    1feb:	48 8d 4c 24 42       	lea    rcx,[rsp+0x42]
    1ff0:	e8 d7 36 00 00       	call   0x56cc
    1ff5:	48 85 c0             	test   rax,rax
    1ff8:	0f 88 e4 00 00 00    	js     0x20e2
    1ffe:	0f b7 44 24 52       	movzx  eax,WORD PTR [rsp+0x52]
    2003:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    2008:	4c 8d 05 91 4b 00 00 	lea    r8,[rip+0x4b91]        # 0x6ba0
    200f:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    2013:	ba 00 01 00 00       	mov    edx,0x100
    2018:	48 8d 8c 24 c0 00 00 	lea    rcx,[rsp+0xc0]
    201f:	00 
    2020:	e8 9f 22 00 00       	call   0x42c4
    2025:	eb 1c                	jmp    0x2043
    2027:	4c 8b c8             	mov    r9,rax
    202a:	4c 8d 05 c7 4b 00 00 	lea    r8,[rip+0x4bc7]        # 0x6bf8
    2031:	ba 00 01 00 00       	mov    edx,0x100
    2036:	48 8d 8c 24 c0 00 00 	lea    rcx,[rsp+0xc0]
    203d:	00 
    203e:	e8 81 22 00 00       	call   0x42c4
    2043:	48 8b 1d 76 51 00 00 	mov    rbx,QWORD PTR [rip+0x5176]        # 0x71c0
    204a:	48 85 db             	test   rbx,rbx
    204d:	74 52                	je     0x20a1
    204f:	33 f6                	xor    esi,esi
    2051:	48 39 33             	cmp    QWORD PTR [rbx],rsi
    2054:	74 36                	je     0x208c
    2056:	48 8b fb             	mov    rdi,rbx
    2059:	48 8b 05 70 51 00 00 	mov    rax,QWORD PTR [rip+0x5170]        # 0x71d0
    2060:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    2063:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2066:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    206a:	48 85 c9             	test   rcx,rcx
    206d:	74 0a                	je     0x2079
    206f:	48 8b 05 5a 51 00 00 	mov    rax,QWORD PTR [rip+0x515a]        # 0x71d0
    2076:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2079:	48 ff c6             	inc    rsi
    207c:	48 8b fe             	mov    rdi,rsi
    207f:	48 c1 e7 04          	shl    rdi,0x4
    2083:	48 03 fb             	add    rdi,rbx
    2086:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    208a:	75 cd                	jne    0x2059
    208c:	48 8b 05 3d 51 00 00 	mov    rax,QWORD PTR [rip+0x513d]        # 0x71d0
    2093:	48 8b cb             	mov    rcx,rbx
    2096:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2099:	48 83 25 1f 51 00 00 	and    QWORD PTR [rip+0x511f],0x0        # 0x71c0
    20a0:	00 
    20a1:	48 8b 15 e0 49 00 00 	mov    rdx,QWORD PTR [rip+0x49e0]        # 0x6a88
    20a8:	4c 8d 84 24 c0 00 00 	lea    r8,[rsp+0xc0]
    20af:	00 
    20b0:	41 b1 01             	mov    r9b,0x1
    20b3:	48 8d 0d 96 4a 00 00 	lea    rcx,[rip+0x4a96]        # 0x6b50
    20ba:	e8 5d 32 00 00       	call   0x531c
    20bf:	48 85 c0             	test   rax,rax
    20c2:	78 1e                	js     0x20e2
    20c4:	48 8b 15 a5 49 00 00 	mov    rdx,QWORD PTR [rip+0x49a5]        # 0x6a70
    20cb:	4c 8d 84 24 c0 00 00 	lea    r8,[rsp+0xc0]
    20d2:	00 
    20d3:	45 33 c9             	xor    r9d,r9d
    20d6:	48 8d 0d 77 4a 00 00 	lea    rcx,[rip+0x4a77]        # 0x6b54
    20dd:	e8 3a 32 00 00       	call   0x531c
    20e2:	4c 8d 9c 24 c0 01 00 	lea    r11,[rsp+0x1c0]
    20e9:	00 
    20ea:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    20ee:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    20f2:	49 8b e3             	mov    rsp,r11
    20f5:	5f                   	pop    rdi
    20f6:	c3                   	ret
    20f7:	cc                   	int3
    20f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    20fd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2102:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2107:	57                   	push   rdi
    2108:	48 83 ec 40          	sub    rsp,0x40
    210c:	49 8b e9             	mov    rbp,r9
    210f:	49 8b f8             	mov    rdi,r8
    2112:	48 8b c2             	mov    rax,rdx
    2115:	48 8b f1             	mov    rsi,rcx
    2118:	4d 85 c0             	test   r8,r8
    211b:	75 0f                	jne    0x212c
    211d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2124:	00 00 80 
    2127:	e9 e1 00 00 00       	jmp    0x220d
    212c:	48 8b c8             	mov    rcx,rax
    212f:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    2134:	48 8b 05 95 50 00 00 	mov    rax,QWORD PTR [rip+0x5095]        # 0x71d0
    213b:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    2140:	48 8d 15 69 48 00 00 	lea    rdx,[rip+0x4869]        # 0x69b0
    2147:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
    214d:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    2154:	00 00 80 
    2157:	48 85 c0             	test   rax,rax
    215a:	78 42                	js     0x219e
    215c:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    2161:	33 c9                	xor    ecx,ecx
    2163:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    2168:	48 85 d2             	test   rdx,rdx
    216b:	74 1f                	je     0x218c
    216d:	49 8d 40 10          	lea    rax,[r8+0x10]
    2171:	48 39 78 f8          	cmp    QWORD PTR [rax-0x8],rdi
    2175:	75 05                	jne    0x217c
    2177:	f6 00 08             	test   BYTE PTR [rax],0x8
    217a:	75 0e                	jne    0x218a
    217c:	48 ff c1             	inc    rcx
    217f:	48 83 c0 18          	add    rax,0x18
    2183:	48 3b ca             	cmp    rcx,rdx
    2186:	73 04                	jae    0x218c
    2188:	eb e7                	jmp    0x2171
    218a:	33 db                	xor    ebx,ebx
    218c:	48 8b 15 3d 50 00 00 	mov    rdx,QWORD PTR [rip+0x503d]        # 0x71d0
    2193:	49 8b c8             	mov    rcx,r8
    2196:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2199:	48 85 db             	test   rbx,rbx
    219c:	79 05                	jns    0x21a3
    219e:	48 8b c3             	mov    rax,rbx
    21a1:	eb 6a                	jmp    0x220d
    21a3:	48 8b 05 26 50 00 00 	mov    rax,QWORD PTR [rip+0x5026]        # 0x71d0
    21aa:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    21af:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    21b6:	00 
    21b7:	48 8d 15 e2 47 00 00 	lea    rdx,[rip+0x47e2]        # 0x69a0
    21be:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    21c4:	45 33 c9             	xor    r9d,r9d
    21c7:	48 8b cf             	mov    rcx,rdi
    21ca:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    21d0:	48 85 c0             	test   rax,rax
    21d3:	78 38                	js     0x220d
    21d5:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    21da:	e8 d5 fd ff ff       	call   0x1fb4
    21df:	48 85 c0             	test   rax,rax
    21e2:	78 29                	js     0x220d
    21e4:	4c 8b 4c 24 70       	mov    r9,QWORD PTR [rsp+0x70]
    21e9:	48 8d 05 88 48 00 00 	lea    rax,[rip+0x4888]        # 0x6a78
    21f0:	4c 8b 05 c9 4f 00 00 	mov    r8,QWORD PTR [rip+0x4fc9]        # 0x71c0
    21f7:	48 3b f0             	cmp    rsi,rax
    21fa:	48 8b 56 10          	mov    rdx,QWORD PTR [rsi+0x10]
    21fe:	48 8b cd             	mov    rcx,rbp
    2201:	0f 94 c0             	sete   al
    2204:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    2208:	e8 d7 2f 00 00       	call   0x51e4
    220d:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2212:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2217:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    221c:	48 83 c4 40          	add    rsp,0x40
    2220:	5f                   	pop    rdi
    2221:	c3                   	ret
    2222:	cc                   	int3
    2223:	cc                   	int3
    2224:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2229:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    222e:	57                   	push   rdi
    222f:	48 83 ec 20          	sub    rsp,0x20
    2233:	48 8b da             	mov    rbx,rdx
    2236:	48 8b f9             	mov    rdi,rcx
    2239:	48 85 c9             	test   rcx,rcx
    223c:	74 62                	je     0x22a0
    223e:	48 85 d2             	test   rdx,rdx
    2241:	74 5d                	je     0x22a0
    2243:	48 8b 05 86 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f86]        # 0x71d0
    224a:	b9 08 00 00 00       	mov    ecx,0x8
    224f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2252:	48 8b 57 48          	mov    rdx,QWORD PTR [rdi+0x48]
    2256:	48 8b f0             	mov    rsi,rax
    2259:	48 85 d2             	test   rdx,rdx
    225c:	74 15                	je     0x2273
    225e:	48 3b da             	cmp    rbx,rdx
    2261:	74 1d                	je     0x2280
    2263:	41 b8 28 00 00 00    	mov    r8d,0x28
    2269:	48 8b cb             	mov    rcx,rbx
    226c:	e8 0f e0 ff ff       	call   0x280
    2271:	eb 0d                	jmp    0x2280
    2273:	ba 28 00 00 00       	mov    edx,0x28
    2278:	48 8b cb             	mov    rcx,rbx
    227b:	e8 40 e0 ff ff       	call   0x2c0
    2280:	48 8d 05 69 48 00 00 	lea    rax,[rip+0x4869]        # 0x6af0
    2287:	c6 43 28 05          	mov    BYTE PTR [rbx+0x28],0x5
    228b:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    228f:	48 8b ce             	mov    rcx,rsi
    2292:	48 8b 05 37 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f37]        # 0x71d0
    2299:	ff 50 20             	call   QWORD PTR [rax+0x20]
    229c:	33 c0                	xor    eax,eax
    229e:	eb 0a                	jmp    0x22aa
    22a0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    22a7:	00 00 80 
    22aa:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    22af:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    22b4:	48 83 c4 20          	add    rsp,0x20
    22b8:	5f                   	pop    rdi
    22b9:	c3                   	ret
    22ba:	cc                   	int3
    22bb:	cc                   	int3
    22bc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    22c1:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    22c6:	55                   	push   rbp
    22c7:	57                   	push   rdi
    22c8:	41 54                	push   r12
    22ca:	41 56                	push   r14
    22cc:	41 57                	push   r15
    22ce:	48 8b ec             	mov    rbp,rsp
    22d1:	48 83 ec 70          	sub    rsp,0x70
    22d5:	45 33 e4             	xor    r12d,r12d
    22d8:	48 8b f2             	mov    rsi,rdx
    22db:	48 8b d9             	mov    rbx,rcx
    22de:	48 85 c9             	test   rcx,rcx
    22e1:	75 0f                	jne    0x22f2
    22e3:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    22ea:	00 00 80 
    22ed:	e9 fe 01 00 00       	jmp    0x24f0
    22f2:	48 85 f6             	test   rsi,rsi
    22f5:	74 24                	je     0x231b
    22f7:	80 7a 12 ff          	cmp    BYTE PTR [rdx+0x12],0xff
    22fb:	74 e6                	je     0x22e3
    22fd:	41 8a cc             	mov    cl,r12b
    2300:	0f b6 c1             	movzx  eax,cl
    2303:	44 38 64 10 12       	cmp    BYTE PTR [rax+rdx*1+0x12],r12b
    2308:	75 11                	jne    0x231b
    230a:	fe c1                	inc    cl
    230c:	80 f9 0f             	cmp    cl,0xf
    230f:	72 ef                	jb     0x2300
    2311:	0f b6 c1             	movzx  eax,cl
    2314:	80 7c 10 12 01       	cmp    BYTE PTR [rax+rdx*1+0x12],0x1
    2319:	76 c8                	jbe    0x22e3
    231b:	48 8b 05 ae 4e 00 00 	mov    rax,QWORD PTR [rip+0x4eae]        # 0x71d0
    2322:	b9 08 00 00 00       	mov    ecx,0x8
    2327:	ff 50 18             	call   QWORD PTR [rax+0x18]
    232a:	4c 8b 73 40          	mov    r14,QWORD PTR [rbx+0x40]
    232e:	4c 8b f8             	mov    r15,rax
    2331:	49 8b fc             	mov    rdi,r12
    2334:	48 85 f6             	test   rsi,rsi
    2337:	75 2a                	jne    0x2363
    2339:	48 ba 15 00 00 00 00 	movabs rdx,0x8000000000000015
    2340:	00 00 80 
    2343:	48 8d 4b e0          	lea    rcx,[rbx-0x20]
    2347:	e8 80 f6 ff ff       	call   0x19cc
    234c:	48 8b 15 7d 4e 00 00 	mov    rdx,QWORD PTR [rip+0x4e7d]        # 0x71d0
    2353:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
    2357:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    235a:	4c 89 63 48          	mov    QWORD PTR [rbx+0x48],r12
    235e:	e9 7d 01 00 00       	jmp    0x24e0
    2363:	4c 39 63 48          	cmp    QWORD PTR [rbx+0x48],r12
    2367:	74 0f                	je     0x2378
    2369:	48 bf 0f 00 00 00 00 	movabs rdi,0x800000000000000f
    2370:	00 00 80 
    2373:	e9 39 01 00 00       	jmp    0x24b1
    2378:	bf 28 00 00 00       	mov    edi,0x28
    237d:	8b cf                	mov    ecx,edi
    237f:	e8 60 2d 00 00       	call   0x50e4
    2384:	48 89 43 48          	mov    QWORD PTR [rbx+0x48],rax
    2388:	48 85 c0             	test   rax,rax
    238b:	75 0f                	jne    0x239c
    238d:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    2394:	00 00 80 
    2397:	e9 15 01 00 00       	jmp    0x24b1
    239c:	48 3b c6             	cmp    rax,rsi
    239f:	74 0e                	je     0x23af
    23a1:	4c 8b c7             	mov    r8,rdi
    23a4:	48 8b d6             	mov    rdx,rsi
    23a7:	48 8b c8             	mov    rcx,rax
    23aa:	e8 d1 de ff ff       	call   0x280
    23af:	4c 39 a3 c0 00 00 00 	cmp    QWORD PTR [rbx+0xc0],r12
    23b6:	75 6f                	jne    0x2427
    23b8:	49 8b 56 20          	mov    rdx,QWORD PTR [r14+0x20]
    23bc:	4c 8d 05 21 ef ff ff 	lea    r8,[rip+0xffffffffffffef21]        # 0x12e4
    23c3:	49 8b 4e 18          	mov    rcx,QWORD PTR [r14+0x18]
    23c7:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    23cc:	e8 37 40 00 00       	call   0x6408
    23d1:	48 89 83 c0 00 00 00 	mov    QWORD PTR [rbx+0xc0],rax
    23d8:	48 85 c0             	test   rax,rax
    23db:	74 3d                	je     0x241a
    23dd:	48 8b 4b e8          	mov    rcx,QWORD PTR [rbx-0x18]
    23e1:	4c 8d 45 30          	lea    r8,[rbp+0x30]
    23e5:	4d 8b 4e 20          	mov    r9,QWORD PTR [r14+0x20]
    23e9:	48 8d 15 c0 45 00 00 	lea    rdx,[rip+0x45c0]        # 0x69b0
    23f0:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    23f7:	00 
    23f8:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    23fd:	48 8b 48 38          	mov    rcx,QWORD PTR [rax+0x38]
    2401:	48 8b 05 c8 4d 00 00 	mov    rax,QWORD PTR [rip+0x4dc8]        # 0x71d0
    2408:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    240e:	48 8b f8             	mov    rdi,rax
    2411:	48 85 c0             	test   rax,rax
    2414:	0f 88 97 00 00 00    	js     0x24b1
    241a:	4c 39 a3 c0 00 00 00 	cmp    QWORD PTR [rbx+0xc0],r12
    2421:	0f 84 66 ff ff ff    	je     0x238d
    2427:	ba 34 00 00 00       	mov    edx,0x34
    242c:	48 8d 4d c0          	lea    rcx,[rbp-0x40]
    2430:	e8 8b de ff ff       	call   0x2c0
    2435:	48 8b 53 48          	mov    rdx,QWORD PTR [rbx+0x48]
    2439:	bf 10 00 00 00       	mov    edi,0x10
    243e:	44 89 65 c0          	mov    DWORD PTR [rbp-0x40],r12d
    2442:	c6 45 c4 80          	mov    BYTE PTR [rbp-0x3c],0x80
    2446:	4c 89 65 c8          	mov    QWORD PTR [rbp-0x38],r12
    244a:	0f b7 42 10          	movzx  eax,WORD PTR [rdx+0x10]
    244e:	66 89 45 e0          	mov    WORD PTR [rbp-0x20],ax
    2452:	0f b7 42 22          	movzx  eax,WORD PTR [rdx+0x22]
    2456:	66 89 45 f2          	mov    WORD PTR [rbp-0xe],ax
    245a:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    245e:	48 3b c2             	cmp    rax,rdx
    2461:	74 0c                	je     0x246f
    2463:	44 8b c7             	mov    r8d,edi
    2466:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    246a:	e8 11 de ff ff       	call   0x280
    246f:	48 8b 53 48          	mov    rdx,QWORD PTR [rbx+0x48]
    2473:	48 8d 45 e2          	lea    rax,[rbp-0x1e]
    2477:	48 83 c2 12          	add    rdx,0x12
    247b:	48 3b c2             	cmp    rax,rdx
    247e:	74 0c                	je     0x248c
    2480:	4c 8b c7             	mov    r8,rdi
    2483:	48 8d 4d e2          	lea    rcx,[rbp-0x1e]
    2487:	e8 f4 dd ff ff       	call   0x280
    248c:	48 8b 83 c0 00 00 00 	mov    rax,QWORD PTR [rbx+0xc0]
    2493:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    2497:	4c 8b 80 e8 02 00 00 	mov    r8,QWORD PTR [rax+0x2e8]
    249e:	49 8b c8             	mov    rcx,r8
    24a1:	4c 89 45 30          	mov    QWORD PTR [rbp+0x30],r8
    24a5:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    24a9:	48 8b f8             	mov    rdi,rax
    24ac:	48 85 c0             	test   rax,rax
    24af:	79 2f                	jns    0x24e0
    24b1:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
    24b5:	48 85 c9             	test   rcx,rcx
    24b8:	74 0e                	je     0x24c8
    24ba:	48 8b 05 0f 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d0f]        # 0x71d0
    24c1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    24c4:	4c 89 63 48          	mov    QWORD PTR [rbx+0x48],r12
    24c8:	48 8b 8b c0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xc0]
    24cf:	48 85 c9             	test   rcx,rcx
    24d2:	74 0c                	je     0x24e0
    24d4:	e8 13 41 00 00       	call   0x65ec
    24d9:	4c 89 a3 c0 00 00 00 	mov    QWORD PTR [rbx+0xc0],r12
    24e0:	48 8b 05 e9 4c 00 00 	mov    rax,QWORD PTR [rip+0x4ce9]        # 0x71d0
    24e7:	49 8b cf             	mov    rcx,r15
    24ea:	ff 50 20             	call   QWORD PTR [rax+0x20]
    24ed:	48 8b c7             	mov    rax,rdi
    24f0:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    24f5:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    24f9:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    24fd:	49 8b e3             	mov    rsp,r11
    2500:	41 5f                	pop    r15
    2502:	41 5e                	pop    r14
    2504:	41 5c                	pop    r12
    2506:	5f                   	pop    rdi
    2507:	5d                   	pop    rbp
    2508:	c3                   	ret
    2509:	cc                   	int3
    250a:	cc                   	int3
    250b:	cc                   	int3
    250c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2511:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    2516:	55                   	push   rbp
    2517:	48 8d 6c 24 c9       	lea    rbp,[rsp-0x37]
    251c:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
    2523:	49 8b f9             	mov    rdi,r9
    2526:	48 8b d9             	mov    rbx,rcx
    2529:	48 85 c9             	test   rcx,rcx
    252c:	0f 84 e5 00 00 00    	je     0x2617
    2532:	4d 85 c0             	test   r8,r8
    2535:	0f 84 dc 00 00 00    	je     0x2617
    253b:	4c 8b 55 77          	mov    r10,QWORD PTR [rbp+0x77]
    253f:	4d 85 d2             	test   r10,r10
    2542:	0f 84 cf 00 00 00    	je     0x2617
    2548:	44 8a 5d 67          	mov    r11b,BYTE PTR [rbp+0x67]
    254c:	4c 8b 4d 6f          	mov    r9,QWORD PTR [rbp+0x6f]
    2550:	45 84 db             	test   r11b,r11b
    2553:	74 09                	je     0x255e
    2555:	4d 85 c9             	test   r9,r9
    2558:	0f 84 b9 00 00 00    	je     0x2617
    255e:	48 85 d2             	test   rdx,rdx
    2561:	74 28                	je     0x258b
    2563:	80 3a ff             	cmp    BYTE PTR [rdx],0xff
    2566:	0f 84 ab 00 00 00    	je     0x2617
    256c:	32 c9                	xor    cl,cl
    256e:	0f b6 c1             	movzx  eax,cl
    2571:	80 3c 10 00          	cmp    BYTE PTR [rax+rdx*1],0x0
    2575:	75 14                	jne    0x258b
    2577:	fe c1                	inc    cl
    2579:	80 f9 0f             	cmp    cl,0xf
    257c:	72 f0                	jb     0x256e
    257e:	0f b6 c1             	movzx  eax,cl
    2581:	80 3c 10 02          	cmp    BYTE PTR [rax+rdx*1],0x2
    2585:	0f 82 8c 00 00 00    	jb     0x2617
    258b:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    258f:	48 85 c0             	test   rax,rax
    2592:	74 04                	je     0x2598
    2594:	48 83 20 00          	and    QWORD PTR [rax],0x0
    2598:	41 83 22 00          	and    DWORD PTR [r10],0x0
    259c:	48 8b cb             	mov    rcx,rbx
    259f:	48 83 65 b7 00       	and    QWORD PTR [rbp-0x49],0x0
    25a4:	48 83 65 c7 00       	and    QWORD PTR [rbp-0x39],0x0
    25a9:	48 83 65 cf 00       	and    QWORD PTR [rbp-0x31],0x0
    25ae:	48 83 65 ff 00       	and    QWORD PTR [rbp-0x1],0x0
    25b3:	48 83 65 07 00       	and    QWORD PTR [rbp+0x7],0x0
    25b8:	48 83 65 1f 00       	and    QWORD PTR [rbp+0x1f],0x0
    25bd:	48 83 65 27 00       	and    QWORD PTR [rbp+0x27],0x0
    25c2:	48 89 45 a7          	mov    QWORD PTR [rbp-0x59],rax
    25c6:	41 0f b6 c3          	movzx  eax,r11b
    25ca:	89 45 ef             	mov    DWORD PTR [rbp-0x11],eax
    25cd:	48 8d 45 a7          	lea    rax,[rbp-0x59]
    25d1:	48 89 45 0f          	mov    QWORD PTR [rbp+0xf],rax
    25d5:	48 8d 05 2c f3 ff ff 	lea    rax,[rip+0xfffffffffffff32c]        # 0x1908
    25dc:	48 89 55 d7          	mov    QWORD PTR [rbp-0x29],rdx
    25e0:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    25e4:	4c 89 45 df          	mov    QWORD PTR [rbp-0x21],r8
    25e8:	41 b8 01 00 00 00    	mov    r8d,0x1
    25ee:	48 89 45 17          	mov    QWORD PTR [rbp+0x17],rax
    25f2:	4c 89 55 af          	mov    QWORD PTR [rbp-0x51],r10
    25f6:	48 89 7d e7          	mov    QWORD PTR [rbp-0x19],rdi
    25fa:	4c 89 4d f7          	mov    QWORD PTR [rbp-0x9],r9
    25fe:	e8 85 f5 ff ff       	call   0x1b88
    2603:	48 b9 15 00 00 00 00 	movabs rcx,0x8000000000000015
    260a:	00 00 80 
    260d:	48 3b c1             	cmp    rax,rcx
    2610:	48 0f 44 45 b7       	cmove  rax,QWORD PTR [rbp-0x49]
    2615:	eb 0a                	jmp    0x2621
    2617:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    261e:	00 00 80 
    2621:	4c 8d 9c 24 b0 00 00 	lea    r11,[rsp+0xb0]
    2628:	00 
    2629:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    262d:	49 8b 7b 18          	mov    rdi,QWORD PTR [r11+0x18]
    2631:	49 8b e3             	mov    rsp,r11
    2634:	5d                   	pop    rbp
    2635:	c3                   	ret
    2636:	cc                   	int3
    2637:	cc                   	int3
    2638:	49 8b c1             	mov    rax,r9
    263b:	4d 8b d0             	mov    r10,r8
    263e:	48 85 c9             	test   rcx,rcx
    2641:	74 14                	je     0x2657
    2643:	85 d2                	test   edx,edx
    2645:	74 10                	je     0x2657
    2647:	4c 8b 4c 24 28       	mov    r9,QWORD PTR [rsp+0x28]
    264c:	4c 8b c0             	mov    r8,rax
    264f:	49 8b ca             	mov    rcx,r10
    2652:	e9 a5 15 00 00       	jmp    0x3bfc
    2657:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    265e:	00 00 80 
    2661:	c3                   	ret
    2662:	cc                   	int3
    2663:	cc                   	int3
    2664:	41 b8 01 00 00 00    	mov    r8d,0x1
    266a:	e9 19 f5 ff ff       	jmp    0x1b88
    266f:	cc                   	int3
    2670:	41 b8 02 00 00 00    	mov    r8d,0x2
    2676:	e9 0d f5 ff ff       	jmp    0x1b88
    267b:	cc                   	int3
    267c:	41 b8 07 00 00 00    	mov    r8d,0x7
    2682:	e9 01 f5 ff ff       	jmp    0x1b88
    2687:	cc                   	int3
    2688:	48 85 c9             	test   rcx,rcx
    268b:	75 0b                	jne    0x2698
    268d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2694:	00 00 80 
    2697:	c3                   	ret
    2698:	48 83 79 48 00       	cmp    QWORD PTR [rcx+0x48],0x0
    269d:	75 0b                	jne    0x26aa
    269f:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    26a6:	00 00 80 
    26a9:	c3                   	ret
    26aa:	48 8b 81 c0 00 00 00 	mov    rax,QWORD PTR [rcx+0xc0]
    26b1:	48 8b 90 e8 02 00 00 	mov    rdx,QWORD PTR [rax+0x2e8]
    26b8:	48 8b ca             	mov    rcx,rdx
    26bb:	48 ff 62 30          	rex.W jmp QWORD PTR [rdx+0x30]
    26bf:	cc                   	int3
    26c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    26c5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    26ca:	57                   	push   rdi
    26cb:	48 83 ec 20          	sub    rsp,0x20
    26cf:	48 8b d9             	mov    rbx,rcx
    26d2:	0f b7 f2             	movzx  esi,dx
    26d5:	b9 04 00 00 00       	mov    ecx,0x4
    26da:	e8 4d 32 00 00       	call   0x592c
    26df:	48 8b f8             	mov    rdi,rax
    26e2:	48 85 c0             	test   rax,rax
    26e5:	75 0c                	jne    0x26f3
    26e7:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    26ee:	00 00 80 
    26f1:	eb 49                	jmp    0x273c
    26f3:	ba 04 00 00 00       	mov    edx,0x4
    26f8:	48 8b cf             	mov    rcx,rdi
    26fb:	e8 d0 36 00 00       	call   0x5dd0
    2700:	b9 00 04 00 00       	mov    ecx,0x400
    2705:	66 c1 c6 08          	rol    si,0x8
    2709:	48 8b d7             	mov    rdx,rdi
    270c:	66 89 08             	mov    WORD PTR [rax],cx
    270f:	48 8b cb             	mov    rcx,rbx
    2712:	66 89 70 02          	mov    WORD PTR [rax+0x2],si
    2716:	83 a3 10 01 00 00 00 	and    DWORD PTR [rbx+0x110],0x0
    271d:	48 89 bb 08 01 00 00 	mov    QWORD PTR [rbx+0x108],rdi
    2724:	e8 67 ef ff ff       	call   0x1690
    2729:	48 85 c0             	test   rax,rax
    272c:	78 0e                	js     0x273c
    272e:	48 8b 8b b8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xb8]
    2735:	48 89 8b c0 00 00 00 	mov    QWORD PTR [rbx+0xc0],rcx
    273c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2741:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2746:	48 83 c4 20          	add    rsp,0x20
    274a:	5f                   	pop    rdi
    274b:	c3                   	ret
    274c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2751:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2756:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    275b:	57                   	push   rdi
    275c:	41 54                	push   r12
    275e:	41 55                	push   r13
    2760:	41 56                	push   r14
    2762:	41 57                	push   r15
    2764:	48 83 ec 20          	sub    rsp,0x20
    2768:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    276c:	45 8d 60 fc          	lea    r12d,[r8-0x4]
    2770:	48 8b 79 70          	mov    rdi,QWORD PTR [rcx+0x70]
    2774:	33 c0                	xor    eax,eax
    2776:	44 8a f8             	mov    r15b,al
    2779:	66 c1 c5 08          	rol    bp,0x8
    277d:	0f b7 81 9c 00 00 00 	movzx  eax,WORD PTR [rcx+0x9c]
    2784:	49 8b f1             	mov    rsi,r9
    2787:	45 8b f0             	mov    r14d,r8d
    278a:	4c 8b ea             	mov    r13,rdx
    278d:	48 8b d9             	mov    rbx,rcx
    2790:	44 3b e0             	cmp    r12d,eax
    2793:	73 19                	jae    0x27ae
    2795:	66 89 a9 9e 00 00 00 	mov    WORD PTR [rcx+0x9e],bp
    279c:	0f b7 d5             	movzx  edx,bp
    279f:	48 81 c1 a0 00 00 00 	add    rcx,0xa0
    27a6:	41 b7 01             	mov    r15b,0x1
    27a9:	e8 12 e8 ff ff       	call   0xfc0
    27ae:	48 8d 8b a0 00 00 00 	lea    rcx,[rbx+0xa0]
    27b5:	45 8a c7             	mov    r8b,r15b
    27b8:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    27bd:	0f b7 d5             	movzx  edx,bp
    27c0:	e8 57 e8 ff ff       	call   0x101c
    27c5:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    27cc:	00 00 80 
    27cf:	48 3b c1             	cmp    rax,rcx
    27d2:	0f 84 a9 00 00 00    	je     0x2881
    27d8:	45 33 d2             	xor    r10d,r10d
    27db:	48 85 c0             	test   rax,rax
    27de:	0f 88 9f 00 00 00    	js     0x2883
    27e4:	48 8b 47 50          	mov    rax,QWORD PTR [rdi+0x50]
    27e8:	48 85 c0             	test   rax,rax
    27eb:	74 43                	je     0x2830
    27ed:	48 8d 4b 20          	lea    rcx,[rbx+0x20]
    27f1:	4d 8b cd             	mov    r9,r13
    27f4:	45 0f b7 c6          	movzx  r8d,r14w
    27f8:	48 8b d7             	mov    rdx,rdi
    27fb:	ff d0                	call   rax
    27fd:	45 33 d2             	xor    r10d,r10d
    2800:	48 85 c0             	test   rax,rax
    2803:	79 2b                	jns    0x2830
    2805:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    2808:	e8 23 32 00 00       	call   0x5a30
    280d:	33 c0                	xor    eax,eax
    280f:	4c 8d 05 fa 43 00 00 	lea    r8,[rip+0x43fa]        # 0x6c10
    2816:	48 8b cb             	mov    rcx,rbx
    2819:	48 89 06             	mov    QWORD PTR [rsi],rax
    281c:	8d 50 04             	lea    edx,[rax+0x4]
    281f:	e8 74 ed ff ff       	call   0x1598
    2824:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    282b:	00 00 80 
    282e:	eb 53                	jmp    0x2883
    2830:	48 8b 4f 40          	mov    rcx,QWORD PTR [rdi+0x40]
    2834:	48 85 c9             	test   rcx,rcx
    2837:	74 48                	je     0x2881
    2839:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
    283e:	0f b7 83 9c 00 00 00 	movzx  eax,WORD PTR [rbx+0x9c]
    2845:	49 ff c9             	dec    r9
    2848:	4c 0f af c8          	imul   r9,rax
    284c:	45 8b c4             	mov    r8d,r12d
    284f:	4f 8d 34 0c          	lea    r14,[r12+r9*1]
    2853:	4c 3b 77 38          	cmp    r14,QWORD PTR [rdi+0x38]
    2857:	77 47                	ja     0x28a0
    2859:	49 03 c9             	add    rcx,r9
    285c:	49 8d 55 04          	lea    rdx,[r13+0x4]
    2860:	45 85 e4             	test   r12d,r12d
    2863:	74 0a                	je     0x286f
    2865:	48 3b ca             	cmp    rcx,rdx
    2868:	74 05                	je     0x286f
    286a:	e8 11 da ff ff       	call   0x280
    286f:	66 39 ab 9e 00 00 00 	cmp    WORD PTR [rbx+0x9e],bp
    2876:	75 09                	jne    0x2881
    2878:	45 84 ff             	test   r15b,r15b
    287b:	74 04                	je     0x2881
    287d:	4c 89 77 38          	mov    QWORD PTR [rdi+0x38],r14
    2881:	33 c0                	xor    eax,eax
    2883:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    2888:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    288d:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    2892:	48 83 c4 20          	add    rsp,0x20
    2896:	41 5f                	pop    r15
    2898:	41 5e                	pop    r14
    289a:	41 5d                	pop    r13
    289c:	41 5c                	pop    r12
    289e:	5f                   	pop    rdi
    289f:	c3                   	ret
    28a0:	66 44 39 93 9e 00 00 	cmp    WORD PTR [rbx+0x9e],r10w
    28a7:	00 
    28a8:	74 d7                	je     0x2881
    28aa:	4c 89 77 38          	mov    QWORD PTR [rdi+0x38],r14
    28ae:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    28b1:	e8 7a 31 00 00       	call   0x5a30
    28b6:	33 c0                	xor    eax,eax
    28b8:	4c 8d 05 69 43 00 00 	lea    r8,[rip+0x4369]        # 0x6c28
    28bf:	48 8b cb             	mov    rcx,rbx
    28c2:	48 89 06             	mov    QWORD PTR [rsi],rax
    28c5:	8d 50 03             	lea    edx,[rax+0x3]
    28c8:	e8 cb ec ff ff       	call   0x1598
    28cd:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    28d4:	00 00 80 
    28d7:	eb aa                	jmp    0x2883
    28d9:	cc                   	int3
    28da:	cc                   	int3
    28db:	cc                   	int3
    28dc:	48 8b c4             	mov    rax,rsp
    28df:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    28e3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    28e7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    28eb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    28ef:	41 54                	push   r12
    28f1:	41 56                	push   r14
    28f3:	41 57                	push   r15
    28f5:	48 83 ec 20          	sub    rsp,0x20
    28f9:	4c 8b 64 24 60       	mov    r12,QWORD PTR [rsp+0x60]
    28fe:	4c 8d b9 a0 00 00 00 	lea    r15,[rcx+0xa0]
    2905:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    2909:	48 83 cf ff          	or     rdi,0xffffffffffffffff
    290d:	49 8b 37             	mov    rsi,QWORD PTR [r15]
    2910:	4d 8b f1             	mov    r14,r9
    2913:	66 c1 c0 08          	rol    ax,0x8
    2917:	48 8b d9             	mov    rbx,rcx
    291a:	41 c6 04 24 00       	mov    BYTE PTR [r12],0x0
    291f:	49 3b f7             	cmp    rsi,r15
    2922:	75 05                	jne    0x2929
    2924:	48 8b f7             	mov    rsi,rdi
    2927:	eb 04                	jmp    0x292d
    2929:	48 8b 76 10          	mov    rsi,QWORD PTR [rsi+0x10]
    292d:	80 b9 29 01 00 00 00 	cmp    BYTE PTR [rcx+0x129],0x0
    2934:	74 24                	je     0x295a
    2936:	0f b7 c0             	movzx  eax,ax
    2939:	48 3b f0             	cmp    rsi,rax
    293c:	74 1c                	je     0x295a
    293e:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    2941:	e8 ea 30 00 00       	call   0x5a30
    2946:	49 83 26 00          	and    QWORD PTR [r14],0x0
    294a:	8d 56 ff             	lea    edx,[rsi-0x1]
    294d:	48 8b cb             	mov    rcx,rbx
    2950:	e8 6b fd ff ff       	call   0x26c0
    2955:	e9 9e 00 00 00       	jmp    0x29f8
    295a:	e8 ed fd ff ff       	call   0x274c
    295f:	48 8b e8             	mov    rbp,rax
    2962:	48 85 c0             	test   rax,rax
    2965:	0f 88 8d 00 00 00    	js     0x29f8
    296b:	8a 93 29 01 00 00    	mov    dl,BYTE PTR [rbx+0x129]
    2971:	b9 01 00 00 00       	mov    ecx,0x1
    2976:	48 01 8b b8 00 00 00 	add    QWORD PTR [rbx+0xb8],rcx
    297d:	84 d2                	test   dl,dl
    297f:	75 0e                	jne    0x298f
    2981:	8b 83 1c 01 00 00    	mov    eax,DWORD PTR [rbx+0x11c]
    2987:	03 c0                	add    eax,eax
    2989:	89 83 18 01 00 00    	mov    DWORD PTR [rbx+0x118],eax
    298f:	49 8b 07             	mov    rax,QWORD PTR [r15]
    2992:	49 3b c7             	cmp    rax,r15
    2995:	74 04                	je     0x299b
    2997:	48 8b 78 10          	mov    rdi,QWORD PTR [rax+0x10]
    299b:	84 d2                	test   dl,dl
    299d:	75 05                	jne    0x29a4
    299f:	48 85 ff             	test   rdi,rdi
    29a2:	79 51                	jns    0x29f5
    29a4:	48 85 ff             	test   rdi,rdi
    29a7:	79 0d                	jns    0x29b6
    29a9:	0f b7 b3 9e 00 00 00 	movzx  esi,WORD PTR [rbx+0x9e]
    29b0:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    29b4:	eb 06                	jmp    0x29bc
    29b6:	0f b7 f7             	movzx  esi,di
    29b9:	66 2b f1             	sub    si,cx
    29bc:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    29bf:	e8 6c 30 00 00       	call   0x5a30
    29c4:	49 83 26 00          	and    QWORD PTR [r14],0x0
    29c8:	48 8b 8b b8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xb8]
    29cf:	48 2b 8b c0 00 00 00 	sub    rcx,QWORD PTR [rbx+0xc0]
    29d6:	0f b7 83 b2 00 00 00 	movzx  eax,WORD PTR [rbx+0xb2]
    29dd:	48 3b c1             	cmp    rax,rcx
    29e0:	74 05                	je     0x29e7
    29e2:	48 85 ff             	test   rdi,rdi
    29e5:	79 0e                	jns    0x29f5
    29e7:	0f b7 d6             	movzx  edx,si
    29ea:	48 8b cb             	mov    rcx,rbx
    29ed:	e8 ce fc ff ff       	call   0x26c0
    29f2:	48 8b e8             	mov    rbp,rax
    29f5:	48 8b c5             	mov    rax,rbp
    29f8:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    29fd:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2a02:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2a07:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    2a0c:	48 83 c4 20          	add    rsp,0x20
    2a10:	41 5f                	pop    r15
    2a12:	41 5e                	pop    r14
    2a14:	41 5c                	pop    r12
    2a16:	c3                   	ret
    2a17:	cc                   	int3
    2a18:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2a1d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2a22:	57                   	push   rdi
    2a23:	48 83 ec 20          	sub    rsp,0x20
    2a27:	48 8b da             	mov    rbx,rdx
    2a2a:	48 8b f9             	mov    rdi,rcx
    2a2d:	8b 52 20             	mov    edx,DWORD PTR [rdx+0x20]
    2a30:	f6 c2 01             	test   dl,0x1
    2a33:	74 09                	je     0x2a3e
    2a35:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    2a39:	66 39 03             	cmp    WORD PTR [rbx],ax
    2a3c:	77 22                	ja     0x2a60
    2a3e:	41 b9 10 00 00 00    	mov    r9d,0x10
    2a44:	41 84 d1             	test   r9b,dl
    2a47:	74 09                	je     0x2a52
    2a49:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    2a4d:	66 39 03             	cmp    WORD PTR [rbx],ax
    2a50:	77 0e                	ja     0x2a60
    2a52:	f6 c2 02             	test   dl,0x2
    2a55:	74 0d                	je     0x2a64
    2a57:	41 8a 40 04          	mov    al,BYTE PTR [r8+0x4]
    2a5b:	38 43 04             	cmp    BYTE PTR [rbx+0x4],al
    2a5e:	74 04                	je     0x2a64
    2a60:	32 c0                	xor    al,al
    2a62:	eb 67                	jmp    0x2acb
    2a64:	f6 c2 08             	test   dl,0x8
    2a67:	74 60                	je     0x2ac9
    2a69:	33 f6                	xor    esi,esi
    2a6b:	40 8a ce             	mov    cl,sil
    2a6e:	0f b6 c1             	movzx  eax,cl
    2a71:	40 38 b4 38 e8 00 00 	cmp    BYTE PTR [rax+rdi*1+0xe8],sil
    2a78:	00 
    2a79:	75 09                	jne    0x2a84
    2a7b:	fe c1                	inc    cl
    2a7d:	41 3a c9             	cmp    cl,r9b
    2a80:	72 ec                	jb     0x2a6e
    2a82:	eb 45                	jmp    0x2ac9
    2a84:	40 8a ce             	mov    cl,sil
    2a87:	0f b6 c1             	movzx  eax,cl
    2a8a:	40 38 74 18 0c       	cmp    BYTE PTR [rax+rbx*1+0xc],sil
    2a8f:	75 09                	jne    0x2a9a
    2a91:	fe c1                	inc    cl
    2a93:	41 3a c9             	cmp    cl,r9b
    2a96:	72 ef                	jb     0x2a87
    2a98:	eb 1d                	jmp    0x2ab7
    2a9a:	48 8d 97 e8 00 00 00 	lea    rdx,[rdi+0xe8]
    2aa1:	48 8d 4b 0c          	lea    rcx,[rbx+0xc]
    2aa5:	48 3b ca             	cmp    rcx,rdx
    2aa8:	74 0d                	je     0x2ab7
    2aaa:	4d 8b c1             	mov    r8,r9
    2aad:	e8 2e d8 ff ff       	call   0x2e0
    2ab2:	48 85 c0             	test   rax,rax
    2ab5:	75 a9                	jne    0x2a60
    2ab7:	0f b7 43 1c          	movzx  eax,WORD PTR [rbx+0x1c]
    2abb:	66 85 c0             	test   ax,ax
    2abe:	74 09                	je     0x2ac9
    2ac0:	66 3b 87 f8 00 00 00 	cmp    ax,WORD PTR [rdi+0xf8]
    2ac7:	75 97                	jne    0x2a60
    2ac9:	b0 01                	mov    al,0x1
    2acb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2ad0:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2ad5:	48 83 c4 20          	add    rsp,0x20
    2ad9:	5f                   	pop    rdi
    2ada:	c3                   	ret
    2adb:	cc                   	int3
    2adc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ae1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2ae6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2aeb:	57                   	push   rdi
    2aec:	48 83 ec 30          	sub    rsp,0x30
    2af0:	48 8b b9 e8 02 00 00 	mov    rdi,QWORD PTR [rcx+0x2e8]
    2af7:	48 8d 99 f0 02 00 00 	lea    rbx,[rcx+0x2f0]
    2afe:	48 8b f2             	mov    rsi,rdx
    2b01:	48 8b cb             	mov    rcx,rbx
    2b04:	ba 34 00 00 00       	mov    edx,0x34
    2b09:	e8 b2 d7 ff ff       	call   0x2c0
    2b0e:	33 ed                	xor    ebp,ebp
    2b10:	c6 43 04 80          	mov    BYTE PTR [rbx+0x4],0x80
    2b14:	89 2b                	mov    DWORD PTR [rbx],ebp
    2b16:	48 8d 96 c8 00 00 00 	lea    rdx,[rsi+0xc8]
    2b1d:	48 89 6b 08          	mov    QWORD PTR [rbx+0x8],rbp
    2b21:	48 8d 4b 22          	lea    rcx,[rbx+0x22]
    2b25:	0f b7 86 f8 00 00 00 	movzx  eax,WORD PTR [rsi+0xf8]
    2b2c:	66 89 43 20          	mov    WORD PTR [rbx+0x20],ax
    2b30:	66 89 6b 32          	mov    WORD PTR [rbx+0x32],bp
    2b34:	48 3b ca             	cmp    rcx,rdx
    2b37:	74 09                	je     0x2b42
    2b39:	44 8d 45 10          	lea    r8d,[rbp+0x10]
    2b3d:	e8 3e d7 ff ff       	call   0x280
    2b42:	48 8b d3             	mov    rdx,rbx
    2b45:	48 8b cf             	mov    rcx,rdi
    2b48:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    2b4b:	48 85 c0             	test   rax,rax
    2b4e:	78 2e                	js     0x2b7e
    2b50:	48 8d 96 e8 00 00 00 	lea    rdx,[rsi+0xe8]
    2b57:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    2b5c:	48 3b c2             	cmp    rax,rdx
    2b5f:	74 10                	je     0x2b71
    2b61:	41 b8 10 00 00 00    	mov    r8d,0x10
    2b67:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2b6c:	e8 0f d7 ff ff       	call   0x280
    2b71:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    2b76:	b2 01                	mov    dl,0x1
    2b78:	48 8b cf             	mov    rcx,rdi
    2b7b:	ff 57 10             	call   QWORD PTR [rdi+0x10]
    2b7e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2b83:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2b88:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2b8d:	48 83 c4 30          	add    rsp,0x30
    2b91:	5f                   	pop    rdi
    2b92:	c3                   	ret
    2b93:	cc                   	int3
    2b94:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2b99:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2b9e:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    2ba3:	55                   	push   rbp
    2ba4:	41 54                	push   r12
    2ba6:	41 55                	push   r13
    2ba8:	41 56                	push   r14
    2baa:	41 57                	push   r15
    2bac:	48 8b ec             	mov    rbp,rsp
    2baf:	48 83 ec 60          	sub    rsp,0x60
    2bb3:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
    2bb7:	45 33 ed             	xor    r13d,r13d
    2bba:	49 8b f9             	mov    rdi,r9
    2bbd:	4c 89 6d 30          	mov    QWORD PTR [rbp+0x30],r13
    2bc1:	45 8b f8             	mov    r15d,r8d
    2bc4:	4c 8b e2             	mov    r12,rdx
    2bc7:	48 8b d9             	mov    rbx,rcx
    2bca:	41 8b f5             	mov    esi,r13d
    2bcd:	44 88 28             	mov    BYTE PTR [rax],r13b
    2bd0:	48 8d 81 a0 00 00 00 	lea    rax,[rcx+0xa0]
    2bd7:	4c 8b 30             	mov    r14,QWORD PTR [rax]
    2bda:	4c 3b f0             	cmp    r14,rax
    2bdd:	75 06                	jne    0x2be5
    2bdf:	49 83 ce ff          	or     r14,0xffffffffffffffff
    2be3:	eb 04                	jmp    0x2be9
    2be5:	4d 8b 76 10          	mov    r14,QWORD PTR [r14+0x10]
    2be9:	b8 01 00 00 00       	mov    eax,0x1
    2bee:	44 38 a9 29 01 00 00 	cmp    BYTE PTR [rcx+0x129],r13b
    2bf5:	74 0c                	je     0x2c03
    2bf7:	4c 3b f0             	cmp    r14,rax
    2bfa:	74 07                	je     0x2c03
    2bfc:	33 c0                	xor    eax,eax
    2bfe:	e9 88 02 00 00       	jmp    0x2e8b
    2c03:	ba 24 00 00 00       	mov    edx,0x24
    2c08:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
    2c0c:	e8 af d6 ff ff       	call   0x2c0
    2c11:	45 85 ff             	test   r15d,r15d
    2c14:	74 19                	je     0x2c2f
    2c16:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    2c1a:	41 8b d7             	mov    edx,r15d
    2c1d:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    2c21:	49 8b cc             	mov    rcx,r12
    2c24:	e8 d3 0f 00 00       	call   0x3bfc
    2c29:	48 8b 75 30          	mov    rsi,QWORD PTR [rbp+0x30]
    2c2d:	eb 0a                	jmp    0x2c39
    2c2f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2c36:	00 00 80 
    2c39:	48 85 c0             	test   rax,rax
    2c3c:	0f 88 49 02 00 00    	js     0x2e8b
    2c42:	44 0f b7 8b b0 00 00 	movzx  r9d,WORD PTR [rbx+0xb0]
    2c49:	00 
    2c4a:	48 8d 45 d8          	lea    rax,[rbp-0x28]
    2c4e:	8b 55 50             	mov    edx,DWORD PTR [rbp+0x50]
    2c51:	45 33 c0             	xor    r8d,r8d
    2c54:	48 8b ce             	mov    rcx,rsi
    2c57:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2c5c:	e8 0f 0d 00 00       	call   0x3970
    2c61:	48 8b f0             	mov    rsi,rax
    2c64:	48 85 c0             	test   rax,rax
    2c67:	0f 88 e6 01 00 00    	js     0x2e53
    2c6d:	4c 8d 43 78          	lea    r8,[rbx+0x78]
    2c71:	41 8b 48 20          	mov    ecx,DWORD PTR [r8+0x20]
    2c75:	f7 d1                	not    ecx
    2c77:	85 4d f8             	test   DWORD PTR [rbp-0x8],ecx
    2c7a:	0f 85 d3 01 00 00    	jne    0x2e53
    2c80:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
    2c84:	48 8b cb             	mov    rcx,rbx
    2c87:	e8 8c fd ff ff       	call   0x2a18
    2c8c:	84 c0                	test   al,al
    2c8e:	0f 84 bf 01 00 00    	je     0x2e53
    2c94:	f6 45 f8 08          	test   BYTE PTR [rbp-0x8],0x8
    2c98:	41 bf 01 00 00 00    	mov    r15d,0x1
    2c9e:	0f 84 5b 01 00 00    	je     0x2dff
    2ca4:	8a 45 f6             	mov    al,BYTE PTR [rbp-0xa]
    2ca7:	45 8d 47 0f          	lea    r8d,[r15+0xf]
    2cab:	88 83 29 01 00 00    	mov    BYTE PTR [rbx+0x129],al
    2cb1:	41 8a cd             	mov    cl,r13b
    2cb4:	0f b6 c1             	movzx  eax,cl
    2cb7:	44 38 ac 18 e8 00 00 	cmp    BYTE PTR [rax+rbx*1+0xe8],r13b
    2cbe:	00 
    2cbf:	0f 85 71 01 00 00    	jne    0x2e36
    2cc5:	41 02 cf             	add    cl,r15b
    2cc8:	41 3a c8             	cmp    cl,r8b
    2ccb:	72 e7                	jb     0x2cb4
    2ccd:	41 8a cd             	mov    cl,r13b
    2cd0:	0f b6 c1             	movzx  eax,cl
    2cd3:	44 38 6c 05 e4       	cmp    BYTE PTR [rbp+rax*1-0x1c],r13b
    2cd8:	75 1c                	jne    0x2cf6
    2cda:	41 02 cf             	add    cl,r15b
    2cdd:	41 3a c8             	cmp    cl,r8b
    2ce0:	72 ee                	jb     0x2cd0
    2ce2:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    2ce5:	e8 46 2d 00 00       	call   0x5a30
    2cea:	4c 8d 05 7f 3f 00 00 	lea    r8,[rip+0x3f7f]        # 0x6c70
    2cf1:	e9 7b 01 00 00       	jmp    0x2e71
    2cf6:	0f b7 45 f4          	movzx  eax,WORD PTR [rbp-0xc]
    2cfa:	66 85 c0             	test   ax,ax
    2cfd:	74 e3                	je     0x2ce2
    2cff:	48 8d 8b e8 00 00 00 	lea    rcx,[rbx+0xe8]
    2d06:	48 8d 55 e4          	lea    rdx,[rbp-0x1c]
    2d0a:	48 3b ca             	cmp    rcx,rdx
    2d0d:	74 0d                	je     0x2d1c
    2d0f:	48 8d 55 e4          	lea    rdx,[rbp-0x1c]
    2d13:	e8 68 d5 ff ff       	call   0x280
    2d18:	0f b7 45 f4          	movzx  eax,WORD PTR [rbp-0xc]
    2d1c:	66 89 83 f8 00 00 00 	mov    WORD PTR [rbx+0xf8],ax
    2d23:	4c 39 ab 00 01 00 00 	cmp    QWORD PTR [rbx+0x100],r13
    2d2a:	0f 85 85 00 00 00    	jne    0x2db5
    2d30:	48 8b 4b 60          	mov    rcx,QWORD PTR [rbx+0x60]
    2d34:	4c 8d 05 a1 fd ff ff 	lea    r8,[rip+0xfffffffffffffda1]        # 0x2adc
    2d3b:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    2d40:	48 8b 51 20          	mov    rdx,QWORD PTR [rcx+0x20]
    2d44:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    2d48:	e8 bb 36 00 00       	call   0x6408
    2d4d:	48 89 83 00 01 00 00 	mov    QWORD PTR [rbx+0x100],rax
    2d54:	48 85 c0             	test   rax,rax
    2d57:	74 5c                	je     0x2db5
    2d59:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    2d5d:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    2d61:	4c 8b 4b 60          	mov    r9,QWORD PTR [rbx+0x60]
    2d65:	48 8d 15 44 3c 00 00 	lea    rdx,[rip+0x3c44]        # 0x69b0
    2d6c:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    2d73:	00 
    2d74:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    2d79:	48 8b 48 38          	mov    rcx,QWORD PTR [rax+0x38]
    2d7d:	48 8b 05 4c 44 00 00 	mov    rax,QWORD PTR [rip+0x444c]        # 0x71d0
    2d84:	4d 8b 49 20          	mov    r9,QWORD PTR [r9+0x20]
    2d88:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    2d8e:	48 85 c0             	test   rax,rax
    2d91:	79 22                	jns    0x2db5
    2d93:	48 8b 8b 00 01 00 00 	mov    rcx,QWORD PTR [rbx+0x100]
    2d9a:	e8 4d 38 00 00       	call   0x65ec
    2d9f:	4c 89 ab 00 01 00 00 	mov    QWORD PTR [rbx+0x100],r13
    2da6:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2dad:	00 00 80 
    2db0:	e9 d6 00 00 00       	jmp    0x2e8b
    2db5:	48 8b 8b 00 01 00 00 	mov    rcx,QWORD PTR [rbx+0x100]
    2dbc:	48 85 c9             	test   rcx,rcx
    2dbf:	74 e5                	je     0x2da6
    2dc1:	4c 8b c3             	mov    r8,rbx
    2dc4:	48 8d 15 e1 00 00 00 	lea    rdx,[rip+0xe1]        # 0x2eac
    2dcb:	e8 fc 3a 00 00       	call   0x68cc
    2dd0:	48 8b f0             	mov    rsi,rax
    2dd3:	48 85 c0             	test   rax,rax
    2dd6:	79 2e                	jns    0x2e06
    2dd8:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    2ddb:	e8 50 2c 00 00       	call   0x5a30
    2de0:	ba 02 00 00 00       	mov    edx,0x2
    2de5:	4c 89 2f             	mov    QWORD PTR [rdi],r13
    2de8:	4c 8d 05 a1 3e 00 00 	lea    r8,[rip+0x3ea1]        # 0x6c90
    2def:	48 8b cb             	mov    rcx,rbx
    2df2:	e8 a1 e7 ff ff       	call   0x1598
    2df7:	48 8b c6             	mov    rax,rsi
    2dfa:	e9 8c 00 00 00       	jmp    0x2e8b
    2dff:	44 88 bb 29 01 00 00 	mov    BYTE PTR [rbx+0x129],r15b
    2e06:	0f b7 45 d8          	movzx  eax,WORD PTR [rbp-0x28]
    2e0a:	66 85 c0             	test   ax,ax
    2e0d:	74 07                	je     0x2e16
    2e0f:	66 89 83 9c 00 00 00 	mov    WORD PTR [rbx+0x9c],ax
    2e16:	0f b7 45 da          	movzx  eax,WORD PTR [rbp-0x26]
    2e1a:	66 85 c0             	test   ax,ax
    2e1d:	74 07                	je     0x2e26
    2e1f:	66 89 83 b2 00 00 00 	mov    WORD PTR [rbx+0xb2],ax
    2e26:	8a 45 dc             	mov    al,BYTE PTR [rbp-0x24]
    2e29:	84 c0                	test   al,al
    2e2b:	74 09                	je     0x2e36
    2e2d:	0f b6 c0             	movzx  eax,al
    2e30:	89 83 1c 01 00 00    	mov    DWORD PTR [rbx+0x11c],eax
    2e36:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    2e39:	e8 f2 2b 00 00       	call   0x5a30
    2e3e:	66 45 2b f7          	sub    r14w,r15w
    2e42:	4c 89 2f             	mov    QWORD PTR [rdi],r13
    2e45:	41 0f b7 d6          	movzx  edx,r14w
    2e49:	48 8b cb             	mov    rcx,rbx
    2e4c:	e8 6f f8 ff ff       	call   0x26c0
    2e51:	eb 38                	jmp    0x2e8b
    2e53:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2e5a:	00 00 80 
    2e5d:	48 3b f0             	cmp    rsi,rax
    2e60:	74 1f                	je     0x2e81
    2e62:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    2e65:	e8 c6 2b 00 00       	call   0x5a30
    2e6a:	4c 8d 05 df 3d 00 00 	lea    r8,[rip+0x3ddf]        # 0x6c50
    2e71:	ba 04 00 00 00       	mov    edx,0x4
    2e76:	4c 89 2f             	mov    QWORD PTR [rdi],r13
    2e79:	48 8b cb             	mov    rcx,rbx
    2e7c:	e8 17 e7 ff ff       	call   0x1598
    2e81:	48 b8 17 00 00 00 00 	movabs rax,0x8000000000000017
    2e88:	00 00 80 
    2e8b:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    2e90:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    2e94:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    2e98:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    2e9c:	49 8b e3             	mov    rsp,r11
    2e9f:	41 5f                	pop    r15
    2ea1:	41 5e                	pop    r14
    2ea3:	41 5d                	pop    r13
    2ea5:	41 5c                	pop    r12
    2ea7:	5d                   	pop    rbp
    2ea8:	c3                   	ret
    2ea9:	cc                   	int3
    2eaa:	cc                   	int3
    2eab:	cc                   	int3
    2eac:	48 8b c4             	mov    rax,rsp
    2eaf:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2eb3:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    2eb7:	55                   	push   rbp
    2eb8:	56                   	push   rsi
    2eb9:	57                   	push   rdi
    2eba:	41 54                	push   r12
    2ebc:	41 55                	push   r13
    2ebe:	41 56                	push   r14
    2ec0:	41 57                	push   r15
    2ec2:	48 83 ec 40          	sub    rsp,0x40
    2ec6:	45 33 e4             	xor    r12d,r12d
    2ec9:	49 8b f9             	mov    rdi,r9
    2ecc:	44 88 60 18          	mov    BYTE PTR [rax+0x18],r12b
    2ed0:	4c 8b fa             	mov    r15,rdx
    2ed3:	48 8b e9             	mov    rbp,rcx
    2ed6:	41 8b dc             	mov    ebx,r12d
    2ed9:	45 8a ec             	mov    r13b,r12b
    2edc:	41 8a f4             	mov    sil,r12b
    2edf:	4d 85 c0             	test   r8,r8
    2ee2:	79 08                	jns    0x2eec
    2ee4:	49 8b d8             	mov    rbx,r8
    2ee7:	e9 eb 01 00 00       	jmp    0x30d7
    2eec:	83 b9 84 00 00 00 02 	cmp    DWORD PTR [rcx+0x84],0x2
    2ef3:	0f 82 de 01 00 00    	jb     0x30d7
    2ef9:	49 8b cf             	mov    rcx,r15
    2efc:	49 8d b1 e8 00 00 00 	lea    rsi,[r9+0xe8]
    2f03:	e8 50 26 00 00       	call   0x5558
    2f08:	48 3b c6             	cmp    rax,rsi
    2f0b:	75 05                	jne    0x2f12
    2f0d:	49 8b c4             	mov    rax,r12
    2f10:	eb 11                	jmp    0x2f23
    2f12:	41 b8 10 00 00 00    	mov    r8d,0x10
    2f18:	48 8b d6             	mov    rdx,rsi
    2f1b:	48 8b c8             	mov    rcx,rax
    2f1e:	e8 bd d3 ff ff       	call   0x2e0
    2f23:	0f b7 8f da 00 00 00 	movzx  ecx,WORD PTR [rdi+0xda]
    2f2a:	48 85 c0             	test   rax,rax
    2f2d:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2f32:	41 0f b7 47 24       	movzx  eax,WORD PTR [r15+0x24]
    2f37:	41 0f 94 c6          	sete   r14b
    2f3b:	66 3b c1             	cmp    ax,cx
    2f3e:	74 13                	je     0x2f53
    2f40:	41 8a f6             	mov    sil,r14b
    2f43:	66 85 c9             	test   cx,cx
    2f46:	0f 85 8b 01 00 00    	jne    0x30d7
    2f4c:	66 89 87 da 00 00 00 	mov    WORD PTR [rdi+0xda],ax
    2f53:	8b 85 80 00 00 00    	mov    eax,DWORD PTR [rbp+0x80]
    2f59:	b9 01 00 00 00       	mov    ecx,0x1
    2f5e:	44 8b bd 84 00 00 00 	mov    r15d,DWORD PTR [rbp+0x84]
    2f65:	89 84 24 98 00 00 00 	mov    DWORD PTR [rsp+0x98],eax
    2f6c:	3b c1                	cmp    eax,ecx
    2f6e:	76 32                	jbe    0x2fa2
    2f70:	41 8b cf             	mov    ecx,r15d
    2f73:	e8 6c 21 00 00       	call   0x50e4
    2f78:	4c 8b e0             	mov    r12,rax
    2f7b:	48 85 c0             	test   rax,rax
    2f7e:	75 12                	jne    0x2f92
    2f80:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    2f87:	00 00 80 
    2f8a:	41 8a f6             	mov    sil,r14b
    2f8d:	e9 45 01 00 00       	jmp    0x30d7
    2f92:	4c 8b c8             	mov    r9,rax
    2f95:	45 8b c7             	mov    r8d,r15d
    2f98:	48 8b cd             	mov    rcx,rbp
    2f9b:	e8 dc 2e 00 00       	call   0x5e7c
    2fa0:	eb 10                	jmp    0x2fb2
    2fa2:	45 33 c0             	xor    r8d,r8d
    2fa5:	33 d2                	xor    edx,edx
    2fa7:	48 8b cd             	mov    rcx,rbp
    2faa:	e8 ad 2a 00 00       	call   0x5a5c
    2faf:	4c 8b e0             	mov    r12,rax
    2fb2:	48 8b 57 70          	mov    rdx,QWORD PTR [rdi+0x70]
    2fb6:	41 0f b7 34 24       	movzx  esi,WORD PTR [r12]
    2fbb:	66 c1 c6 08          	rol    si,0x8
    2fbf:	4c 8b 52 50          	mov    r10,QWORD PTR [rdx+0x50]
    2fc3:	4d 85 d2             	test   r10,r10
    2fc6:	74 54                	je     0x301c
    2fc8:	8d 46 fb             	lea    eax,[rsi-0x5]
    2fcb:	b9 01 00 00 00       	mov    ecx,0x1
    2fd0:	66 3b c1             	cmp    ax,cx
    2fd3:	77 47                	ja     0x301c
    2fd5:	48 8d 4f 20          	lea    rcx,[rdi+0x20]
    2fd9:	4d 8b cc             	mov    r9,r12
    2fdc:	45 0f b7 c7          	movzx  r8d,r15w
    2fe0:	41 ff d2             	call   r10
    2fe3:	48 8b d8             	mov    rbx,rax
    2fe6:	48 85 c0             	test   rax,rax
    2fe9:	79 31                	jns    0x301c
    2feb:	66 83 fe 05          	cmp    si,0x5
    2fef:	74 1c                	je     0x300d
    2ff1:	48 8b cd             	mov    rcx,rbp
    2ff4:	e8 37 2a 00 00       	call   0x5a30
    2ff9:	33 ed                	xor    ebp,ebp
    2ffb:	4c 8d 05 c6 3c 00 00 	lea    r8,[rip+0x3cc6]        # 0x6cc8
    3002:	48 8b cf             	mov    rcx,rdi
    3005:	8d 55 08             	lea    edx,[rbp+0x8]
    3008:	e8 8b e5 ff ff       	call   0x1598
    300d:	48 bb 15 00 00 00 00 	movabs rbx,0x8000000000000015
    3014:	00 00 80 
    3017:	e9 9d 00 00 00       	jmp    0x30b9
    301c:	0f b7 c6             	movzx  eax,si
    301f:	83 f8 03             	cmp    eax,0x3
    3022:	74 47                	je     0x306b
    3024:	83 f8 06             	cmp    eax,0x6
    3027:	74 0f                	je     0x3038
    3029:	48 bb 17 00 00 00 00 	movabs rbx,0x8000000000000017
    3030:	00 00 80 
    3033:	e9 81 00 00 00       	jmp    0x30b9
    3038:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    303e:	74 79                	je     0x30b9
    3040:	41 83 ff 02          	cmp    r15d,0x2
    3044:	76 73                	jbe    0x30b9
    3046:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    304d:	00 
    304e:	45 8b c7             	mov    r8d,r15d
    3051:	4c 8d 8c 24 80 00 00 	lea    r9,[rsp+0x80]
    3058:	00 
    3059:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    305e:	49 8b d4             	mov    rdx,r12
    3061:	48 8b cf             	mov    rcx,rdi
    3064:	e8 2b fb ff ff       	call   0x2b94
    3069:	eb 3b                	jmp    0x30a6
    306b:	0f b7 87 9c 00 00 00 	movzx  eax,WORD PTR [rdi+0x9c]
    3072:	41 8a f6             	mov    sil,r14b
    3075:	83 c0 04             	add    eax,0x4
    3078:	44 3b f8             	cmp    r15d,eax
    307b:	77 3f                	ja     0x30bc
    307d:	41 83 ff 04          	cmp    r15d,0x4
    3081:	72 39                	jb     0x30bc
    3083:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    308a:	00 
    308b:	45 8b c7             	mov    r8d,r15d
    308e:	4c 8d 8c 24 80 00 00 	lea    r9,[rsp+0x80]
    3095:	00 
    3096:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    309b:	49 8b d4             	mov    rdx,r12
    309e:	48 8b cf             	mov    rcx,rdi
    30a1:	e8 36 f8 ff ff       	call   0x28dc
    30a6:	44 8a ac 24 90 00 00 	mov    r13b,BYTE PTR [rsp+0x90]
    30ad:	00 
    30ae:	48 8b d8             	mov    rbx,rax
    30b1:	48 8b ac 24 80 00 00 	mov    rbp,QWORD PTR [rsp+0x80]
    30b8:	00 
    30b9:	41 8a f6             	mov    sil,r14b
    30bc:	b8 01 00 00 00       	mov    eax,0x1
    30c1:	39 84 24 98 00 00 00 	cmp    DWORD PTR [rsp+0x98],eax
    30c8:	76 0d                	jbe    0x30d7
    30ca:	48 8b 05 ff 40 00 00 	mov    rax,QWORD PTR [rip+0x40ff]        # 0x71d0
    30d1:	49 8b cc             	mov    rcx,r12
    30d4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    30d7:	48 85 ed             	test   rbp,rbp
    30da:	74 08                	je     0x30e4
    30dc:	48 8b cd             	mov    rcx,rbp
    30df:	e8 4c 29 00 00       	call   0x5a30
    30e4:	48 85 db             	test   rbx,rbx
    30e7:	78 36                	js     0x311f
    30e9:	45 84 ed             	test   r13b,r13b
    30ec:	75 27                	jne    0x3115
    30ee:	48 8d 15 b7 fd ff ff 	lea    rdx,[rip+0xfffffffffffffdb7]        # 0x2eac
    30f5:	4c 8b c7             	mov    r8,rdi
    30f8:	40 84 f6             	test   sil,sil
    30fb:	74 09                	je     0x3106
    30fd:	48 8b 8f 00 01 00 00 	mov    rcx,QWORD PTR [rdi+0x100]
    3104:	eb 07                	jmp    0x310d
    3106:	48 8b 8f e0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xe0]
    310d:	e8 ba 37 00 00       	call   0x68cc
    3112:	48 8b d8             	mov    rbx,rax
    3115:	48 85 db             	test   rbx,rbx
    3118:	78 05                	js     0x311f
    311a:	45 84 ed             	test   r13b,r13b
    311d:	74 0b                	je     0x312a
    311f:	48 8b d3             	mov    rdx,rbx
    3122:	48 8b cf             	mov    rcx,rdi
    3125:	e8 a2 e8 ff ff       	call   0x19cc
    312a:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    3131:	00 
    3132:	48 83 c4 40          	add    rsp,0x40
    3136:	41 5f                	pop    r15
    3138:	41 5e                	pop    r14
    313a:	41 5d                	pop    r13
    313c:	41 5c                	pop    r12
    313e:	5f                   	pop    rdi
    313f:	5e                   	pop    rsi
    3140:	5d                   	pop    rbp
    3141:	c3                   	ret
    3142:	cc                   	int3
    3143:	cc                   	int3
    3144:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3149:	57                   	push   rdi
    314a:	48 83 ec 20          	sub    rsp,0x20
    314e:	0f b7 fa             	movzx  edi,dx
    3151:	48 8b d9             	mov    rbx,rcx
    3154:	ba 01 00 00 00       	mov    edx,0x1
    3159:	48 81 c1 a0 00 00 00 	add    rcx,0xa0
    3160:	e8 f7 dd ff ff       	call   0xf5c
    3165:	48 85 c0             	test   rax,rax
    3168:	78 26                	js     0x3190
    316a:	0f b7 d7             	movzx  edx,di
    316d:	48 8b cb             	mov    rcx,rbx
    3170:	e8 37 e2 ff ff       	call   0x13ac
    3175:	48 85 c0             	test   rax,rax
    3178:	78 16                	js     0x3190
    317a:	48 8b 8b e0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe0]
    3181:	48 8d 15 24 fd ff ff 	lea    rdx,[rip+0xfffffffffffffd24]        # 0x2eac
    3188:	4c 8b c3             	mov    r8,rbx
    318b:	e8 3c 37 00 00       	call   0x68cc
    3190:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3195:	48 83 c4 20          	add    rsp,0x20
    3199:	5f                   	pop    rdi
    319a:	c3                   	ret
    319b:	cc                   	int3
    319c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    31a1:	55                   	push   rbp
    31a2:	56                   	push   rsi
    31a3:	57                   	push   rdi
    31a4:	41 54                	push   r12
    31a6:	41 55                	push   r13
    31a8:	41 56                	push   r14
    31aa:	41 57                	push   r15
    31ac:	48 8b ec             	mov    rbp,rsp
    31af:	48 83 ec 20          	sub    rsp,0x20
    31b3:	48 8b d9             	mov    rbx,rcx
    31b6:	0f b7 fa             	movzx  edi,dx
    31b9:	0f b7 89 9c 00 00 00 	movzx  ecx,WORD PTR [rcx+0x9c]
    31c0:	83 c1 04             	add    ecx,0x4
    31c3:	e8 64 27 00 00       	call   0x592c
    31c8:	45 33 ed             	xor    r13d,r13d
    31cb:	4c 8b f0             	mov    r14,rax
    31ce:	48 85 c0             	test   rax,rax
    31d1:	75 0f                	jne    0x31e2
    31d3:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    31da:	00 00 80 
    31dd:	e9 91 01 00 00       	jmp    0x3373
    31e2:	ba 04 00 00 00       	mov    edx,0x4
    31e7:	49 8b ce             	mov    rcx,r14
    31ea:	e8 e1 2b 00 00       	call   0x5dd0
    31ef:	4c 8b e0             	mov    r12,rax
    31f2:	0f b7 cf             	movzx  ecx,di
    31f5:	66 c1 c1 08          	rol    cx,0x8
    31f9:	b8 00 03 00 00       	mov    eax,0x300
    31fe:	66 41 89 04 24       	mov    WORD PTR [r12],ax
    3203:	66 41 89 4c 24 02    	mov    WORD PTR [r12+0x2],cx
    3209:	48 8b 73 70          	mov    rsi,QWORD PTR [rbx+0x70]
    320d:	0f b7 93 9c 00 00 00 	movzx  edx,WORD PTR [rbx+0x9c]
    3214:	66 89 55 40          	mov    WORD PTR [rbp+0x40],dx
    3218:	4c 39 6e 40          	cmp    QWORD PTR [rsi+0x40],r13
    321c:	0f 84 80 00 00 00    	je     0x32a2
    3222:	0f b7 c7             	movzx  eax,di
    3225:	ff c8                	dec    eax
    3227:	0f b7 ca             	movzx  ecx,dx
    322a:	4c 63 f8             	movsxd r15,eax
    322d:	4c 0f af f9          	imul   r15,rcx
    3231:	4a 8d 04 39          	lea    rax,[rcx+r15*1]
    3235:	48 39 46 38          	cmp    QWORD PTR [rsi+0x38],rax
    3239:	73 26                	jae    0x3261
    323b:	0f b7 46 38          	movzx  eax,WORD PTR [rsi+0x38]
    323f:	48 8d 8b a0 00 00 00 	lea    rcx,[rbx+0xa0]
    3246:	66 41 2b c7          	sub    ax,r15w
    324a:	66 89 bb 9e 00 00 00 	mov    WORD PTR [rbx+0x9e],di
    3251:	0f b7 d7             	movzx  edx,di
    3254:	66 89 45 40          	mov    WORD PTR [rbp+0x40],ax
    3258:	e8 63 dd ff ff       	call   0xfc0
    325d:	0f b7 55 40          	movzx  edx,WORD PTR [rbp+0x40]
    3261:	66 85 d2             	test   dx,dx
    3264:	0f 84 c4 00 00 00    	je     0x332e
    326a:	0f b7 d2             	movzx  edx,dx
    326d:	49 8b ce             	mov    rcx,r14
    3270:	e8 5b 2b 00 00       	call   0x5dd0
    3275:	48 8b 56 40          	mov    rdx,QWORD PTR [rsi+0x40]
    3279:	49 8d 4c 24 04       	lea    rcx,[r12+0x4]
    327e:	44 0f b7 45 40       	movzx  r8d,WORD PTR [rbp+0x40]
    3283:	49 03 d7             	add    rdx,r15
    3286:	4d 85 c0             	test   r8,r8
    3289:	0f 84 9f 00 00 00    	je     0x332e
    328f:	48 3b ca             	cmp    rcx,rdx
    3292:	0f 84 96 00 00 00    	je     0x332e
    3298:	e8 e3 cf ff ff       	call   0x280
    329d:	e9 8c 00 00 00       	jmp    0x332e
    32a2:	48 8d 4b 20          	lea    rcx,[rbx+0x20]
    32a6:	4c 89 6d 50          	mov    QWORD PTR [rbp+0x50],r13
    32aa:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
    32ae:	48 8b d6             	mov    rdx,rsi
    32b1:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    32b5:	ff 56 60             	call   QWORD PTR [rsi+0x60]
    32b8:	48 85 c0             	test   rax,rax
    32bb:	0f 88 81 00 00 00    	js     0x3342
    32c1:	0f b7 8b 9c 00 00 00 	movzx  ecx,WORD PTR [rbx+0x9c]
    32c8:	0f b7 45 40          	movzx  eax,WORD PTR [rbp+0x40]
    32cc:	66 3b c1             	cmp    ax,cx
    32cf:	77 71                	ja     0x3342
    32d1:	73 1a                	jae    0x32ed
    32d3:	48 8d 8b a0 00 00 00 	lea    rcx,[rbx+0xa0]
    32da:	66 89 bb 9e 00 00 00 	mov    WORD PTR [rbx+0x9e],di
    32e1:	0f b7 d7             	movzx  edx,di
    32e4:	e8 d7 dc ff ff       	call   0xfc0
    32e9:	0f b7 45 40          	movzx  eax,WORD PTR [rbp+0x40]
    32ed:	66 85 c0             	test   ax,ax
    32f0:	74 3c                	je     0x332e
    32f2:	0f b7 d0             	movzx  edx,ax
    32f5:	49 8b ce             	mov    rcx,r14
    32f8:	e8 d3 2a 00 00       	call   0x5dd0
    32fd:	44 0f b7 45 40       	movzx  r8d,WORD PTR [rbp+0x40]
    3302:	49 8d 44 24 04       	lea    rax,[r12+0x4]
    3307:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    330b:	4d 85 c0             	test   r8,r8
    330e:	74 14                	je     0x3324
    3310:	48 3b c1             	cmp    rax,rcx
    3313:	74 0f                	je     0x3324
    3315:	48 8b d1             	mov    rdx,rcx
    3318:	48 8b c8             	mov    rcx,rax
    331b:	e8 60 cf ff ff       	call   0x280
    3320:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    3324:	48 8b 05 a5 3e 00 00 	mov    rax,QWORD PTR [rip+0x3ea5]        # 0x71d0
    332b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    332e:	49 8b d6             	mov    rdx,r14
    3331:	44 89 ab 10 01 00 00 	mov    DWORD PTR [rbx+0x110],r13d
    3338:	48 8b cb             	mov    rcx,rbx
    333b:	e8 50 e3 ff ff       	call   0x1690
    3340:	eb 31                	jmp    0x3373
    3342:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    3346:	48 85 c9             	test   rcx,rcx
    3349:	74 0a                	je     0x3355
    334b:	48 8b 05 7e 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e7e]        # 0x71d0
    3352:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3355:	ba 08 00 00 00       	mov    edx,0x8
    335a:	4c 8d 05 67 39 00 00 	lea    r8,[rip+0x3967]        # 0x6cc8
    3361:	48 8b cb             	mov    rcx,rbx
    3364:	e8 2f e2 ff ff       	call   0x1598
    3369:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    3370:	00 00 80 
    3373:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    3378:	48 83 c4 20          	add    rsp,0x20
    337c:	41 5f                	pop    r15
    337e:	41 5e                	pop    r14
    3380:	41 5d                	pop    r13
    3382:	41 5c                	pop    r12
    3384:	5f                   	pop    rdi
    3385:	5e                   	pop    rsi
    3386:	5d                   	pop    rbp
    3387:	c3                   	ret
    3388:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    338d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3392:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3397:	57                   	push   rdi
    3398:	41 56                	push   r14
    339a:	41 57                	push   r15
    339c:	48 83 ec 20          	sub    rsp,0x20
    33a0:	4c 8b 7c 24 60       	mov    r15,QWORD PTR [rsp+0x60]
    33a5:	4c 8d b1 a0 00 00 00 	lea    r14,[rcx+0xa0]
    33ac:	0f b7 5a 02          	movzx  ebx,WORD PTR [rdx+0x2]
    33b0:	48 8b f1             	mov    rsi,rcx
    33b3:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    33b6:	49 8b f9             	mov    rdi,r9
    33b9:	66 c1 c3 08          	rol    bx,0x8
    33bd:	41 c6 07 00          	mov    BYTE PTR [r15],0x0
    33c1:	49 3b ce             	cmp    rcx,r14
    33c4:	75 06                	jne    0x33cc
    33c6:	48 83 c9 ff          	or     rcx,0xffffffffffffffff
    33ca:	eb 04                	jmp    0x33d0
    33cc:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    33d0:	0f b7 c3             	movzx  eax,bx
    33d3:	48 3b c8             	cmp    rcx,rax
    33d6:	74 04                	je     0x33dc
    33d8:	33 c0                	xor    eax,eax
    33da:	eb 76                	jmp    0x3452
    33dc:	4c 8d 4c 24 60       	lea    r9,[rsp+0x60]
    33e1:	45 33 c0             	xor    r8d,r8d
    33e4:	0f b7 d3             	movzx  edx,bx
    33e7:	49 8b ce             	mov    rcx,r14
    33ea:	e8 2d dc ff ff       	call   0x101c
    33ef:	49 8b 2e             	mov    rbp,QWORD PTR [r14]
    33f2:	49 3b ee             	cmp    rbp,r14
    33f5:	74 22                	je     0x3419
    33f7:	48 8b 6d 10          	mov    rbp,QWORD PTR [rbp+0x10]
    33fb:	48 85 ed             	test   rbp,rbp
    33fe:	78 19                	js     0x3419
    3400:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    3403:	e8 28 26 00 00       	call   0x5a30
    3408:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    340c:	0f b7 d5             	movzx  edx,bp
    340f:	48 8b ce             	mov    rcx,rsi
    3412:	e8 85 fd ff ff       	call   0x319c
    3417:	eb 39                	jmp    0x3452
    3419:	66 39 9e 9e 00 00 00 	cmp    WORD PTR [rsi+0x9e],bx
    3420:	75 06                	jne    0x3428
    3422:	41 c6 07 01          	mov    BYTE PTR [r15],0x1
    3426:	eb b0                	jmp    0x33d8
    3428:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    342b:	e8 00 26 00 00       	call   0x5a30
    3430:	48 83 27 00          	and    QWORD PTR [rdi],0x0
    3434:	4c 8d 05 ad 38 00 00 	lea    r8,[rip+0x38ad]        # 0x6ce8
    343b:	ba 08 00 00 00       	mov    edx,0x8
    3440:	48 8b ce             	mov    rcx,rsi
    3443:	e8 50 e1 ff ff       	call   0x1598
    3448:	48 b8 17 00 00 00 00 	movabs rax,0x8000000000000017
    344f:	00 00 80 
    3452:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3457:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    345c:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3461:	48 83 c4 20          	add    rsp,0x20
    3465:	41 5f                	pop    r15
    3467:	41 5e                	pop    r14
    3469:	5f                   	pop    rdi
    346a:	c3                   	ret
    346b:	cc                   	int3
    346c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3471:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3476:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    347b:	55                   	push   rbp
    347c:	41 54                	push   r12
    347e:	41 55                	push   r13
    3480:	41 56                	push   r14
    3482:	41 57                	push   r15
    3484:	48 8b ec             	mov    rbp,rsp
    3487:	48 83 ec 70          	sub    rsp,0x70
    348b:	4c 8b 65 50          	mov    r12,QWORD PTR [rbp+0x50]
    348f:	48 8d 81 a0 00 00 00 	lea    rax,[rcx+0xa0]
    3496:	45 33 ed             	xor    r13d,r13d
    3499:	48 8b d9             	mov    rbx,rcx
    349c:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    349f:	49 8b f1             	mov    rsi,r9
    34a2:	4c 89 6d 30          	mov    QWORD PTR [rbp+0x30],r13
    34a6:	41 8b f8             	mov    edi,r8d
    34a9:	45 88 2c 24          	mov    BYTE PTR [r12],r13b
    34ad:	4c 8b fa             	mov    r15,rdx
    34b0:	45 8b f5             	mov    r14d,r13d
    34b3:	48 3b c8             	cmp    rcx,rax
    34b6:	0f 84 08 01 00 00    	je     0x35c4
    34bc:	4c 39 69 10          	cmp    QWORD PTR [rcx+0x10],r13
    34c0:	0f 85 fe 00 00 00    	jne    0x35c4
    34c6:	41 8d 55 24          	lea    edx,[r13+0x24]
    34ca:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    34ce:	e8 ed cd ff ff       	call   0x2c0
    34d3:	85 ff                	test   edi,edi
    34d5:	74 18                	je     0x34ef
    34d7:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
    34db:	8b d7                	mov    edx,edi
    34dd:	4c 8d 45 50          	lea    r8,[rbp+0x50]
    34e1:	49 8b cf             	mov    rcx,r15
    34e4:	e8 13 07 00 00       	call   0x3bfc
    34e9:	4c 8b 75 30          	mov    r14,QWORD PTR [rbp+0x30]
    34ed:	eb 0a                	jmp    0x34f9
    34ef:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    34f6:	00 00 80 
    34f9:	48 85 c0             	test   rax,rax
    34fc:	0f 88 c4 00 00 00    	js     0x35c6
    3502:	44 0f b7 8b b0 00 00 	movzx  r9d,WORD PTR [rbx+0xb0]
    3509:	00 
    350a:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    350e:	8b 55 50             	mov    edx,DWORD PTR [rbp+0x50]
    3511:	45 33 c0             	xor    r8d,r8d
    3514:	49 8b ce             	mov    rcx,r14
    3517:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    351c:	e8 4f 04 00 00       	call   0x3970
    3521:	4c 8b c0             	mov    r8,rax
    3524:	48 85 c0             	test   rax,rax
    3527:	78 61                	js     0x358a
    3529:	8b 8b 98 00 00 00    	mov    ecx,DWORD PTR [rbx+0x98]
    352f:	8b 55 f0             	mov    edx,DWORD PTR [rbp-0x10]
    3532:	f7 d1                	not    ecx
    3534:	85 ca                	test   edx,ecx
    3536:	75 52                	jne    0x358a
    3538:	0f b7 4d d0          	movzx  ecx,WORD PTR [rbp-0x30]
    353c:	f6 c2 01             	test   dl,0x1
    353f:	74 06                	je     0x3547
    3541:	66 3b 4b 78          	cmp    cx,WORD PTR [rbx+0x78]
    3545:	77 43                	ja     0x358a
    3547:	8a 45 d4             	mov    al,BYTE PTR [rbp-0x2c]
    354a:	f6 c2 02             	test   dl,0x2
    354d:	74 05                	je     0x3554
    354f:	3a 43 7c             	cmp    al,BYTE PTR [rbx+0x7c]
    3552:	75 36                	jne    0x358a
    3554:	66 85 c9             	test   cx,cx
    3557:	74 07                	je     0x3560
    3559:	66 89 8b 9c 00 00 00 	mov    WORD PTR [rbx+0x9c],cx
    3560:	84 c0                	test   al,al
    3562:	74 09                	je     0x356d
    3564:	0f b6 c0             	movzx  eax,al
    3567:	89 83 1c 01 00 00    	mov    DWORD PTR [rbx+0x11c],eax
    356d:	4c 8b ce             	mov    r9,rsi
    3570:	c7 45 c0 00 04 00 00 	mov    DWORD PTR [rbp-0x40],0x400
    3577:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    357b:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    3580:	48 8b cb             	mov    rcx,rbx
    3583:	e8 00 fe ff ff       	call   0x3388
    3588:	eb 3c                	jmp    0x35c6
    358a:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3591:	00 00 80 
    3594:	4c 3b c0             	cmp    r8,rax
    3597:	74 1f                	je     0x35b8
    3599:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    359c:	e8 8f 24 00 00       	call   0x5a30
    35a1:	ba 04 00 00 00       	mov    edx,0x4
    35a6:	4c 89 2e             	mov    QWORD PTR [rsi],r13
    35a9:	4c 8d 05 a0 36 00 00 	lea    r8,[rip+0x36a0]        # 0x6c50
    35b0:	48 8b cb             	mov    rcx,rbx
    35b3:	e8 e0 df ff ff       	call   0x1598
    35b8:	48 b8 17 00 00 00 00 	movabs rax,0x8000000000000017
    35bf:	00 00 80 
    35c2:	eb 02                	jmp    0x35c6
    35c4:	33 c0                	xor    eax,eax
    35c6:	4c 8d 5c 24 70       	lea    r11,[rsp+0x70]
    35cb:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    35cf:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    35d3:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    35d7:	49 8b e3             	mov    rsp,r11
    35da:	41 5f                	pop    r15
    35dc:	41 5e                	pop    r14
    35de:	41 5d                	pop    r13
    35e0:	41 5c                	pop    r12
    35e2:	5d                   	pop    rbp
    35e3:	c3                   	ret
    35e4:	48 8b c4             	mov    rax,rsp
    35e7:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    35eb:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    35ef:	55                   	push   rbp
    35f0:	56                   	push   rsi
    35f1:	57                   	push   rdi
    35f2:	41 54                	push   r12
    35f4:	41 55                	push   r13
    35f6:	41 56                	push   r14
    35f8:	41 57                	push   r15
    35fa:	48 83 ec 30          	sub    rsp,0x30
    35fe:	45 33 ff             	xor    r15d,r15d
    3601:	49 8b f1             	mov    rsi,r9
    3604:	44 88 78 18          	mov    BYTE PTR [rax+0x18],r15b
    3608:	48 8b f9             	mov    rdi,rcx
    360b:	45 8a e7             	mov    r12b,r15b
    360e:	41 8b df             	mov    ebx,r15d
    3611:	4d 85 c0             	test   r8,r8
    3614:	79 08                	jns    0x361e
    3616:	49 8b d8             	mov    rbx,r8
    3619:	e9 77 01 00 00       	jmp    0x3795
    361e:	83 b9 84 00 00 00 02 	cmp    DWORD PTR [rcx+0x84],0x2
    3625:	0f 82 6a 01 00 00    	jb     0x3795
    362b:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    362f:	41 0f b7 81 da 00 00 	movzx  eax,WORD PTR [r9+0xda]
    3636:	00 
    3637:	66 3b c8             	cmp    cx,ax
    363a:	74 11                	je     0x364d
    363c:	66 85 c0             	test   ax,ax
    363f:	0f 85 50 01 00 00    	jne    0x3795
    3645:	66 41 89 89 da 00 00 	mov    WORD PTR [r9+0xda],cx
    364c:	00 
    364d:	44 8b af 80 00 00 00 	mov    r13d,DWORD PTR [rdi+0x80]
    3654:	b8 01 00 00 00       	mov    eax,0x1
    3659:	8b af 84 00 00 00    	mov    ebp,DWORD PTR [rdi+0x84]
    365f:	44 3b e8             	cmp    r13d,eax
    3662:	76 2e                	jbe    0x3692
    3664:	8b cd                	mov    ecx,ebp
    3666:	e8 79 1a 00 00       	call   0x50e4
    366b:	4c 8b f0             	mov    r14,rax
    366e:	48 85 c0             	test   rax,rax
    3671:	75 0f                	jne    0x3682
    3673:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    367a:	00 00 80 
    367d:	e9 13 01 00 00       	jmp    0x3795
    3682:	4c 8b c8             	mov    r9,rax
    3685:	44 8b c5             	mov    r8d,ebp
    3688:	48 8b cf             	mov    rcx,rdi
    368b:	e8 ec 27 00 00       	call   0x5e7c
    3690:	eb 10                	jmp    0x36a2
    3692:	45 33 c0             	xor    r8d,r8d
    3695:	33 d2                	xor    edx,edx
    3697:	48 8b cf             	mov    rcx,rdi
    369a:	e8 bd 23 00 00       	call   0x5a5c
    369f:	4c 8b f0             	mov    r14,rax
    36a2:	48 8b 56 70          	mov    rdx,QWORD PTR [rsi+0x70]
    36a6:	45 0f b7 3e          	movzx  r15d,WORD PTR [r14]
    36aa:	66 41 c1 c7 08       	rol    r15w,0x8
    36af:	4c 8b 52 50          	mov    r10,QWORD PTR [rdx+0x50]
    36b3:	4d 85 d2             	test   r10,r10
    36b6:	74 53                	je     0x370b
    36b8:	41 8d 47 fb          	lea    eax,[r15-0x5]
    36bc:	b9 01 00 00 00       	mov    ecx,0x1
    36c1:	66 3b c1             	cmp    ax,cx
    36c4:	77 45                	ja     0x370b
    36c6:	48 8d 4e 20          	lea    rcx,[rsi+0x20]
    36ca:	4d 8b ce             	mov    r9,r14
    36cd:	44 0f b7 c5          	movzx  r8d,bp
    36d1:	41 ff d2             	call   r10
    36d4:	48 8b d8             	mov    rbx,rax
    36d7:	48 85 c0             	test   rax,rax
    36da:	79 2f                	jns    0x370b
    36dc:	66 41 83 ff 05       	cmp    r15w,0x5
    36e1:	74 1c                	je     0x36ff
    36e3:	48 8b cf             	mov    rcx,rdi
    36e6:	e8 45 23 00 00       	call   0x5a30
    36eb:	33 ff                	xor    edi,edi
    36ed:	4c 8d 05 d4 35 00 00 	lea    r8,[rip+0x35d4]        # 0x6cc8
    36f4:	48 8b ce             	mov    rcx,rsi
    36f7:	8d 57 08             	lea    edx,[rdi+0x8]
    36fa:	e8 99 de ff ff       	call   0x1598
    36ff:	48 bb 15 00 00 00 00 	movabs rbx,0x8000000000000015
    3706:	00 00 80 
    3709:	eb 73                	jmp    0x377e
    370b:	41 0f b7 c7          	movzx  eax,r15w
    370f:	83 f8 04             	cmp    eax,0x4
    3712:	74 38                	je     0x374c
    3714:	83 f8 06             	cmp    eax,0x6
    3717:	74 0c                	je     0x3725
    3719:	48 bb 17 00 00 00 00 	movabs rbx,0x8000000000000017
    3720:	00 00 80 
    3723:	eb 59                	jmp    0x377e
    3725:	83 fd 02             	cmp    ebp,0x2
    3728:	76 54                	jbe    0x377e
    372a:	48 8d 84 24 80 00 00 	lea    rax,[rsp+0x80]
    3731:	00 
    3732:	44 8b c5             	mov    r8d,ebp
    3735:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    373a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    373f:	49 8b d6             	mov    rdx,r14
    3742:	48 8b ce             	mov    rcx,rsi
    3745:	e8 22 fd ff ff       	call   0x346c
    374a:	eb 22                	jmp    0x376e
    374c:	83 fd 04             	cmp    ebp,0x4
    374f:	75 2d                	jne    0x377e
    3751:	48 8d 84 24 80 00 00 	lea    rax,[rsp+0x80]
    3758:	00 
    3759:	49 8b d6             	mov    rdx,r14
    375c:	4c 8d 4c 24 70       	lea    r9,[rsp+0x70]
    3761:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    3766:	48 8b ce             	mov    rcx,rsi
    3769:	e8 1a fc ff ff       	call   0x3388
    376e:	44 8a a4 24 80 00 00 	mov    r12b,BYTE PTR [rsp+0x80]
    3775:	00 
    3776:	48 8b d8             	mov    rbx,rax
    3779:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    377e:	b8 01 00 00 00       	mov    eax,0x1
    3783:	44 3b e8             	cmp    r13d,eax
    3786:	76 0d                	jbe    0x3795
    3788:	48 8b 05 41 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a41]        # 0x71d0
    378f:	49 8b ce             	mov    rcx,r14
    3792:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3795:	48 85 ff             	test   rdi,rdi
    3798:	74 08                	je     0x37a2
    379a:	48 8b cf             	mov    rcx,rdi
    379d:	e8 8e 22 00 00       	call   0x5a30
    37a2:	48 85 db             	test   rbx,rbx
    37a5:	78 28                	js     0x37cf
    37a7:	45 84 e4             	test   r12b,r12b
    37aa:	75 19                	jne    0x37c5
    37ac:	48 8b 8e e0 00 00 00 	mov    rcx,QWORD PTR [rsi+0xe0]
    37b3:	48 8d 15 2a fe ff ff 	lea    rdx,[rip+0xfffffffffffffe2a]        # 0x35e4
    37ba:	4c 8b c6             	mov    r8,rsi
    37bd:	e8 0a 31 00 00       	call   0x68cc
    37c2:	48 8b d8             	mov    rbx,rax
    37c5:	48 85 db             	test   rbx,rbx
    37c8:	78 05                	js     0x37cf
    37ca:	45 84 e4             	test   r12b,r12b
    37cd:	74 0b                	je     0x37da
    37cf:	48 8b d3             	mov    rdx,rbx
    37d2:	48 8b ce             	mov    rcx,rsi
    37d5:	e8 f2 e1 ff ff       	call   0x19cc
    37da:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    37df:	48 83 c4 30          	add    rsp,0x30
    37e3:	41 5f                	pop    r15
    37e5:	41 5e                	pop    r14
    37e7:	41 5d                	pop    r13
    37e9:	41 5c                	pop    r12
    37eb:	5f                   	pop    rdi
    37ec:	5e                   	pop    rsi
    37ed:	5d                   	pop    rbp
    37ee:	c3                   	ret
    37ef:	cc                   	int3
    37f0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    37f5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    37fa:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    37ff:	57                   	push   rdi
    3800:	41 56                	push   r14
    3802:	41 57                	push   r15
    3804:	48 83 ec 20          	sub    rsp,0x20
    3808:	8a 01                	mov    al,BYTE PTR [rcx]
    380a:	45 33 f6             	xor    r14d,r14d
    380d:	48 8b ea             	mov    rbp,rdx
    3810:	48 8b d9             	mov    rbx,rcx
    3813:	49 bf 02 00 00 00 00 	movabs r15,0x8000000000000002
    381a:	00 00 80 
    381d:	3c 2c                	cmp    al,0x2c
    381f:	75 12                	jne    0x3833
    3821:	48 8d 4a 0c          	lea    rcx,[rdx+0xc]
    3825:	41 8d 56 10          	lea    edx,[r14+0x10]
    3829:	e8 92 ca ff ff       	call   0x2c0
    382e:	e9 90 00 00 00       	jmp    0x38c3
    3833:	49 8b d6             	mov    rdx,r14
    3836:	84 c0                	test   al,al
    3838:	74 09                	je     0x3843
    383a:	48 ff c2             	inc    rdx
    383d:	44 38 34 0a          	cmp    BYTE PTR [rdx+rcx*1],r14b
    3841:	75 f7                	jne    0x383a
    3843:	48 ff c2             	inc    rdx
    3846:	4c 8b c3             	mov    r8,rbx
    3849:	e8 c2 18 00 00       	call   0x5110
    384e:	48 8b f0             	mov    rsi,rax
    3851:	48 85 c0             	test   rax,rax
    3854:	75 17                	jne    0x386d
    3856:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    385d:	00 00 80 
    3860:	e9 ef 00 00 00       	jmp    0x3954
    3865:	80 38 2c             	cmp    BYTE PTR [rax],0x2c
    3868:	74 08                	je     0x3872
    386a:	48 ff c0             	inc    rax
    386d:	44 38 30             	cmp    BYTE PTR [rax],r14b
    3870:	75 f3                	jne    0x3865
    3872:	4c 8d 45 0c          	lea    r8,[rbp+0xc]
    3876:	44 88 30             	mov    BYTE PTR [rax],r14b
    3879:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    387e:	48 8b ce             	mov    rcx,rsi
    3881:	e8 5e 08 00 00       	call   0x40e4
    3886:	48 85 c0             	test   rax,rax
    3889:	78 0d                	js     0x3898
    388b:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    3890:	49 8b fe             	mov    rdi,r14
    3893:	44 38 30             	cmp    BYTE PTR [rax],r14b
    3896:	74 03                	je     0x389b
    3898:	49 8b ff             	mov    rdi,r15
    389b:	48 8b 15 2e 39 00 00 	mov    rdx,QWORD PTR [rip+0x392e]        # 0x71d0
    38a2:	48 8b ce             	mov    rcx,rsi
    38a5:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    38a8:	48 85 ff             	test   rdi,rdi
    38ab:	79 10                	jns    0x38bd
    38ad:	48 8b c7             	mov    rax,rdi
    38b0:	e9 9f 00 00 00       	jmp    0x3954
    38b5:	80 f9 2c             	cmp    cl,0x2c
    38b8:	74 16                	je     0x38d0
    38ba:	48 ff c3             	inc    rbx
    38bd:	8a 0b                	mov    cl,BYTE PTR [rbx]
    38bf:	84 c9                	test   cl,cl
    38c1:	75 f2                	jne    0x38b5
    38c3:	80 3b 2c             	cmp    BYTE PTR [rbx],0x2c
    38c6:	74 08                	je     0x38d0
    38c8:	49 8b c7             	mov    rax,r15
    38cb:	e9 84 00 00 00       	jmp    0x3954
    38d0:	48 ff c3             	inc    rbx
    38d3:	40 b7 30             	mov    dil,0x30
    38d6:	80 3b 2c             	cmp    BYTE PTR [rbx],0x2c
    38d9:	75 07                	jne    0x38e2
    38db:	66 44 89 75 1c       	mov    WORD PTR [rbp+0x1c],r14w
    38e0:	eb 2f                	jmp    0x3911
    38e2:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    38e7:	33 d2                	xor    edx,edx
    38e9:	48 8b cb             	mov    rcx,rbx
    38ec:	e8 33 06 00 00       	call   0x3f24
    38f1:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    38f6:	3d ff ff 00 00       	cmp    eax,0xffff
    38fb:	77 cb                	ja     0x38c8
    38fd:	66 89 45 1c          	mov    WORD PTR [rbp+0x1c],ax
    3901:	eb 07                	jmp    0x390a
    3903:	3c 39                	cmp    al,0x39
    3905:	77 0a                	ja     0x3911
    3907:	48 ff c3             	inc    rbx
    390a:	8a 03                	mov    al,BYTE PTR [rbx]
    390c:	40 3a c7             	cmp    al,dil
    390f:	73 f2                	jae    0x3903
    3911:	80 3b 2c             	cmp    BYTE PTR [rbx],0x2c
    3914:	75 b2                	jne    0x38c8
    3916:	48 ff c3             	inc    rbx
    3919:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    391e:	48 8b cb             	mov    rcx,rbx
    3921:	33 d2                	xor    edx,edx
    3923:	e8 fc 05 00 00       	call   0x3f24
    3928:	83 7c 24 40 02       	cmp    DWORD PTR [rsp+0x40],0x2
    392d:	73 99                	jae    0x38c8
    392f:	83 7c 24 40 01       	cmp    DWORD PTR [rsp+0x40],0x1
    3934:	0f 94 c0             	sete   al
    3937:	88 45 1e             	mov    BYTE PTR [rbp+0x1e],al
    393a:	eb 07                	jmp    0x3943
    393c:	3c 39                	cmp    al,0x39
    393e:	77 0a                	ja     0x394a
    3940:	48 ff c3             	inc    rbx
    3943:	8a 03                	mov    al,BYTE PTR [rbx]
    3945:	40 3a c7             	cmp    al,dil
    3948:	73 f2                	jae    0x393c
    394a:	8a 03                	mov    al,BYTE PTR [rbx]
    394c:	f6 d8                	neg    al
    394e:	48 1b c0             	sbb    rax,rax
    3951:	49 23 c7             	and    rax,r15
    3954:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    3959:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    395e:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    3963:	48 83 c4 20          	add    rsp,0x20
    3967:	41 5f                	pop    r15
    3969:	41 5e                	pop    r14
    396b:	5f                   	pop    rdi
    396c:	c3                   	ret
    396d:	cc                   	int3
    396e:	cc                   	int3
    396f:	cc                   	int3
    3970:	48 8b c4             	mov    rax,rsp
    3973:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3977:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    397b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    397f:	4c 89 60 20          	mov    QWORD PTR [rax+0x20],r12
    3983:	41 55                	push   r13
    3985:	41 56                	push   r14
    3987:	41 57                	push   r15
    3989:	48 83 ec 40          	sub    rsp,0x40
    398d:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    3994:	00 
    3995:	33 ed                	xor    ebp,ebp
    3997:	45 0f b7 e9          	movzx  r13d,r9w
    399b:	45 8a f8             	mov    r15b,r8b
    399e:	44 8b e2             	mov    r12d,edx
    39a1:	83 63 20 00          	and    DWORD PTR [rbx+0x20],0x0
    39a5:	85 d2                	test   edx,edx
    39a7:	0f 84 71 01 00 00    	je     0x3b1e
    39ad:	4c 8d 71 08          	lea    r14,[rcx+0x8]
    39b1:	49 83 7e f8 00       	cmp    QWORD PTR [r14-0x8],0x0
    39b6:	0f 84 8f 01 00 00    	je     0x3b4b
    39bc:	49 8b 36             	mov    rsi,QWORD PTR [r14]
    39bf:	48 85 f6             	test   rsi,rsi
    39c2:	0f 84 83 01 00 00    	je     0x3b4b
    39c8:	49 8b 4e f8          	mov    rcx,QWORD PTR [r14-0x8]
    39cc:	48 8d 15 55 33 00 00 	lea    rdx,[rip+0x3355]        # 0x6d28
    39d3:	e8 50 03 00 00       	call   0x3d28
    39d8:	48 85 c0             	test   rax,rax
    39db:	75 34                	jne    0x3a11
    39dd:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
    39e4:	00 
    39e5:	33 d2                	xor    edx,edx
    39e7:	48 8b ce             	mov    rcx,rsi
    39ea:	e8 35 05 00 00       	call   0x3f24
    39ef:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    39f6:	00 
    39f7:	8d 41 f8             	lea    eax,[rcx-0x8]
    39fa:	3d b0 ff 00 00       	cmp    eax,0xffb0
    39ff:	0f 87 46 01 00 00    	ja     0x3b4b
    3a05:	83 4b 20 01          	or     DWORD PTR [rbx+0x20],0x1
    3a09:	66 89 0b             	mov    WORD PTR [rbx],cx
    3a0c:	e9 fe 00 00 00       	jmp    0x3b0f
    3a11:	49 8b 4e f8          	mov    rcx,QWORD PTR [r14-0x8]
    3a15:	48 8d 15 24 33 00 00 	lea    rdx,[rip+0x3324]        # 0x6d40
    3a1c:	e8 07 03 00 00       	call   0x3d28
    3a21:	48 85 c0             	test   rax,rax
    3a24:	75 32                	jne    0x3a58
    3a26:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    3a2b:	33 d2                	xor    edx,edx
    3a2d:	48 8b ce             	mov    rcx,rsi
    3a30:	e8 ef 04 00 00       	call   0x3f24
    3a35:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    3a3a:	8d 41 ff             	lea    eax,[rcx-0x1]
    3a3d:	3d fe 00 00 00       	cmp    eax,0xfe
    3a42:	0f 87 03 01 00 00    	ja     0x3b4b
    3a48:	b8 02 00 00 00       	mov    eax,0x2
    3a4d:	88 4b 04             	mov    BYTE PTR [rbx+0x4],cl
    3a50:	09 43 20             	or     DWORD PTR [rbx+0x20],eax
    3a53:	e9 b7 00 00 00       	jmp    0x3b0f
    3a58:	49 8b 4e f8          	mov    rcx,QWORD PTR [r14-0x8]
    3a5c:	48 8d 15 e5 32 00 00 	lea    rdx,[rip+0x32e5]        # 0x6d48
    3a63:	e8 c0 02 00 00       	call   0x3d28
    3a68:	48 85 c0             	test   rax,rax
    3a6b:	75 1f                	jne    0x3a8c
    3a6d:	4c 8d 44 24 28       	lea    r8,[rsp+0x28]
    3a72:	33 d2                	xor    edx,edx
    3a74:	48 8b ce             	mov    rcx,rsi
    3a77:	e8 a8 04 00 00       	call   0x3f24
    3a7c:	8b 44 24 28          	mov    eax,DWORD PTR [rsp+0x28]
    3a80:	83 4b 20 04          	or     DWORD PTR [rbx+0x20],0x4
    3a84:	89 43 08             	mov    DWORD PTR [rbx+0x8],eax
    3a87:	e9 83 00 00 00       	jmp    0x3b0f
    3a8c:	49 8b 4e f8          	mov    rcx,QWORD PTR [r14-0x8]
    3a90:	48 8d 15 b9 32 00 00 	lea    rdx,[rip+0x32b9]        # 0x6d50
    3a97:	e8 8c 02 00 00       	call   0x3d28
    3a9c:	48 85 c0             	test   rax,rax
    3a9f:	75 26                	jne    0x3ac7
    3aa1:	45 84 ff             	test   r15b,r15b
    3aa4:	75 12                	jne    0x3ab8
    3aa6:	48 8b d3             	mov    rdx,rbx
    3aa9:	48 8b ce             	mov    rcx,rsi
    3aac:	e8 3f fd ff ff       	call   0x37f0
    3ab1:	48 85 c0             	test   rax,rax
    3ab4:	78 6a                	js     0x3b20
    3ab6:	eb 09                	jmp    0x3ac1
    3ab8:	80 3e 00             	cmp    BYTE PTR [rsi],0x0
    3abb:	0f 85 8a 00 00 00    	jne    0x3b4b
    3ac1:	83 4b 20 08          	or     DWORD PTR [rbx+0x20],0x8
    3ac5:	eb 48                	jmp    0x3b0f
    3ac7:	49 8b 4e f8          	mov    rcx,QWORD PTR [r14-0x8]
    3acb:	48 8d 15 5e 32 00 00 	lea    rdx,[rip+0x325e]        # 0x6d30
    3ad2:	e8 51 02 00 00       	call   0x3d28
    3ad7:	48 85 c0             	test   rax,rax
    3ada:	75 2e                	jne    0x3b0a
    3adc:	b8 02 00 00 00       	mov    eax,0x2
    3ae1:	66 44 3b e8          	cmp    r13w,ax
    3ae5:	74 58                	je     0x3b3f
    3ae7:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    3aec:	33 d2                	xor    edx,edx
    3aee:	48 8b ce             	mov    rcx,rsi
    3af1:	e8 2e 04 00 00       	call   0x3f24
    3af6:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    3afb:	83 f8 01             	cmp    eax,0x1
    3afe:	72 4b                	jb     0x3b4b
    3b00:	83 4b 20 10          	or     DWORD PTR [rbx+0x20],0x10
    3b04:	66 89 43 02          	mov    WORD PTR [rbx+0x2],ax
    3b08:	eb 05                	jmp    0x3b0f
    3b0a:	45 84 ff             	test   r15b,r15b
    3b0d:	75 30                	jne    0x3b3f
    3b0f:	ff c5                	inc    ebp
    3b11:	49 83 c6 10          	add    r14,0x10
    3b15:	41 3b ec             	cmp    ebp,r12d
    3b18:	0f 82 93 fe ff ff    	jb     0x39b1
    3b1e:	33 c0                	xor    eax,eax
    3b20:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    3b25:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    3b2a:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    3b2f:	4c 8b 64 24 78       	mov    r12,QWORD PTR [rsp+0x78]
    3b34:	48 83 c4 40          	add    rsp,0x40
    3b38:	41 5f                	pop    r15
    3b3a:	41 5e                	pop    r14
    3b3c:	41 5d                	pop    r13
    3b3e:	c3                   	ret
    3b3f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3b46:	00 00 80 
    3b49:	eb d5                	jmp    0x3b20
    3b4b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3b52:	00 00 80 
    3b55:	eb c9                	jmp    0x3b20
    3b57:	cc                   	int3
    3b58:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3b5d:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    3b62:	8b c2                	mov    eax,edx
    3b64:	4c 8d 51 02          	lea    r10,[rcx+0x2]
    3b68:	48 8d 51 ff          	lea    rdx,[rcx-0x1]
    3b6c:	45 32 db             	xor    r11b,r11b
    3b6f:	48 03 d0             	add    rdx,rax
    3b72:	eb 49                	jmp    0x3bbd
    3b74:	49 8b fa             	mov    rdi,r10
    3b77:	eb 03                	jmp    0x3b7c
    3b79:	49 ff c2             	inc    r10
    3b7c:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    3b80:	75 f7                	jne    0x3b79
    3b82:	4c 3b d2             	cmp    r10,rdx
    3b85:	74 50                	je     0x3bd7
    3b87:	49 ff c2             	inc    r10
    3b8a:	49 8b da             	mov    rbx,r10
    3b8d:	eb 03                	jmp    0x3b92
    3b8f:	49 ff c2             	inc    r10
    3b92:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    3b96:	75 f7                	jne    0x3b8f
    3b98:	41 fe c3             	inc    r11b
    3b9b:	4d 85 c9             	test   r9,r9
    3b9e:	74 1a                	je     0x3bba
    3ba0:	41 0f b6 c3          	movzx  eax,r11b
    3ba4:	41 3b 00             	cmp    eax,DWORD PTR [r8]
    3ba7:	77 11                	ja     0x3bba
    3ba9:	ff c8                	dec    eax
    3bab:	48 63 c8             	movsxd rcx,eax
    3bae:	48 03 c9             	add    rcx,rcx
    3bb1:	49 89 3c c9          	mov    QWORD PTR [r9+rcx*8],rdi
    3bb5:	49 89 5c c9 08       	mov    QWORD PTR [r9+rcx*8+0x8],rbx
    3bba:	49 ff c2             	inc    r10
    3bbd:	4c 3b d2             	cmp    r10,rdx
    3bc0:	72 b2                	jb     0x3b74
    3bc2:	41 0f b6 c3          	movzx  eax,r11b
    3bc6:	41 39 00             	cmp    DWORD PTR [r8],eax
    3bc9:	72 18                	jb     0x3be3
    3bcb:	4d 85 c9             	test   r9,r9
    3bce:	74 13                	je     0x3be3
    3bd0:	41 89 00             	mov    DWORD PTR [r8],eax
    3bd3:	33 c0                	xor    eax,eax
    3bd5:	eb 19                	jmp    0x3bf0
    3bd7:	48 b8 18 00 00 00 00 	movabs rax,0x8000000000000018
    3bde:	00 00 80 
    3be1:	eb 0d                	jmp    0x3bf0
    3be3:	41 89 00             	mov    DWORD PTR [r8],eax
    3be6:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    3bed:	00 00 80 
    3bf0:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    3bf5:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    3bfa:	c3                   	ret
    3bfb:	cc                   	int3
    3bfc:	48 8b c4             	mov    rax,rsp
    3bff:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3c03:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    3c07:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3c0b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3c0f:	41 56                	push   r14
    3c11:	48 83 ec 20          	sub    rsp,0x20
    3c15:	33 db                	xor    ebx,ebx
    3c17:	8b ea                	mov    ebp,edx
    3c19:	49 8b f1             	mov    rsi,r9
    3c1c:	49 8b f8             	mov    rdi,r8
    3c1f:	4c 8b f1             	mov    r14,rcx
    3c22:	48 85 c9             	test   rcx,rcx
    3c25:	0f 84 a6 00 00 00    	je     0x3cd1
    3c2b:	4d 85 c0             	test   r8,r8
    3c2e:	0f 84 9d 00 00 00    	je     0x3cd1
    3c34:	41 89 18             	mov    DWORD PTR [r8],ebx
    3c37:	4d 85 c9             	test   r9,r9
    3c3a:	74 03                	je     0x3c3f
    3c3c:	49 89 19             	mov    QWORD PTR [r9],rbx
    3c3f:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    3c42:	66 c1 c0 08          	rol    ax,0x8
    3c46:	66 83 f8 06          	cmp    ax,0x6
    3c4a:	0f 85 81 00 00 00    	jne    0x3cd1
    3c50:	38 5c 0d ff          	cmp    BYTE PTR [rbp+rcx*1-0x1],bl
    3c54:	74 0c                	je     0x3c62
    3c56:	48 b8 18 00 00 00 00 	movabs rax,0x8000000000000018
    3c5d:	00 00 80 
    3c60:	eb 79                	jmp    0x3cdb
    3c62:	45 33 c9             	xor    r9d,r9d
    3c65:	8b d5                	mov    edx,ebp
    3c67:	e8 ec fe ff ff       	call   0x3b58
    3c6c:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    3c73:	00 00 80 
    3c76:	48 3b c1             	cmp    rax,rcx
    3c79:	75 60                	jne    0x3cdb
    3c7b:	41 39 18             	cmp    DWORD PTR [r8],ebx
    3c7e:	75 0c                	jne    0x3c8c
    3c80:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3c87:	00 00 80 
    3c8a:	eb 4f                	jmp    0x3cdb
    3c8c:	48 85 f6             	test   rsi,rsi
    3c8f:	75 04                	jne    0x3c95
    3c91:	33 c0                	xor    eax,eax
    3c93:	eb 46                	jmp    0x3cdb
    3c95:	41 8b 08             	mov    ecx,DWORD PTR [r8]
    3c98:	48 c1 e1 04          	shl    rcx,0x4
    3c9c:	e8 43 14 00 00       	call   0x50e4
    3ca1:	48 89 06             	mov    QWORD PTR [rsi],rax
    3ca4:	48 85 c0             	test   rax,rax
    3ca7:	75 0c                	jne    0x3cb5
    3ca9:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3cb0:	00 00 80 
    3cb3:	eb 26                	jmp    0x3cdb
    3cb5:	4c 8b c8             	mov    r9,rax
    3cb8:	4c 8b c7             	mov    r8,rdi
    3cbb:	8b d5                	mov    edx,ebp
    3cbd:	49 8b ce             	mov    rcx,r14
    3cc0:	e8 93 fe ff ff       	call   0x3b58
    3cc5:	48 85 c0             	test   rax,rax
    3cc8:	48 0f 48 d8          	cmovs  rbx,rax
    3ccc:	48 8b c3             	mov    rax,rbx
    3ccf:	eb 0a                	jmp    0x3cdb
    3cd1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3cd8:	00 00 80 
    3cdb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3ce0:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3ce5:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3cea:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    3cef:	48 83 c4 20          	add    rsp,0x20
    3cf3:	41 5e                	pop    r14
    3cf5:	c3                   	ret
    3cf6:	cc                   	int3
    3cf7:	cc                   	int3
    3cf8:	0f be c1             	movsx  eax,cl
    3cfb:	ba 30 00 00 00       	mov    edx,0x30
    3d00:	66 2b c2             	sub    ax,dx
    3d03:	66 83 f8 09          	cmp    ax,0x9
    3d07:	77 07                	ja     0x3d10
    3d09:	0f be c1             	movsx  eax,cl
    3d0c:	2b c2                	sub    eax,edx
    3d0e:	eb 13                	jmp    0x3d23
    3d10:	8d 41 9f             	lea    eax,[rcx-0x61]
    3d13:	3c 19                	cmp    al,0x19
    3d15:	0f be c1             	movsx  eax,cl
    3d18:	77 03                	ja     0x3d1d
    3d1a:	83 e8 20             	sub    eax,0x20
    3d1d:	0f be c0             	movsx  eax,al
    3d20:	83 e8 37             	sub    eax,0x37
    3d23:	48 98                	cdqe
    3d25:	c3                   	ret
    3d26:	cc                   	int3
    3d27:	cc                   	int3
    3d28:	8a 01                	mov    al,BYTE PTR [rcx]
    3d2a:	41 b3 61             	mov    r11b,0x61
    3d2d:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    3d30:	41 2a c3             	sub    al,r11b
    3d33:	4c 8b ca             	mov    r9,rdx
    3d36:	4c 8b d1             	mov    r10,rcx
    3d39:	3c 19                	cmp    al,0x19
    3d3b:	77 04                	ja     0x3d41
    3d3d:	41 80 e8 20          	sub    r8b,0x20
    3d41:	8a 12                	mov    dl,BYTE PTR [rdx]
    3d43:	8a c2                	mov    al,dl
    3d45:	41 2a c3             	sub    al,r11b
    3d48:	3c 19                	cmp    al,0x19
    3d4a:	77 05                	ja     0x3d51
    3d4c:	8d 4a e0             	lea    ecx,[rdx-0x20]
    3d4f:	eb 02                	jmp    0x3d53
    3d51:	8a ca                	mov    cl,dl
    3d53:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    3d57:	74 39                	je     0x3d92
    3d59:	4d 2b d1             	sub    r10,r9
    3d5c:	84 d2                	test   dl,dl
    3d5e:	74 32                	je     0x3d92
    3d60:	44 3a c1             	cmp    r8b,cl
    3d63:	75 2d                	jne    0x3d92
    3d65:	49 ff c1             	inc    r9
    3d68:	47 8a 04 0a          	mov    r8b,BYTE PTR [r10+r9*1]
    3d6c:	41 8a c0             	mov    al,r8b
    3d6f:	41 2a c3             	sub    al,r11b
    3d72:	3c 19                	cmp    al,0x19
    3d74:	77 04                	ja     0x3d7a
    3d76:	41 80 e8 20          	sub    r8b,0x20
    3d7a:	41 8a 11             	mov    dl,BYTE PTR [r9]
    3d7d:	8a c2                	mov    al,dl
    3d7f:	8a ca                	mov    cl,dl
    3d81:	41 2a c3             	sub    al,r11b
    3d84:	3c 19                	cmp    al,0x19
    3d86:	77 03                	ja     0x3d8b
    3d88:	80 e9 20             	sub    cl,0x20
    3d8b:	43 80 3c 0a 00       	cmp    BYTE PTR [r10+r9*1],0x0
    3d90:	75 ca                	jne    0x3d5c
    3d92:	0f be c1             	movsx  eax,cl
    3d95:	41 0f be c8          	movsx  ecx,r8b
    3d99:	2b c8                	sub    ecx,eax
    3d9b:	48 63 c1             	movsxd rax,ecx
    3d9e:	c3                   	ret
    3d9f:	cc                   	int3
    3da0:	45 33 c9             	xor    r9d,r9d
    3da3:	48 85 c9             	test   rcx,rcx
    3da6:	74 21                	je     0x3dc9
    3da8:	41 8b c1             	mov    eax,r9d
    3dab:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    3daf:	74 1a                	je     0x3dcb
    3db1:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    3db5:	49 3b c0             	cmp    rax,r8
    3db8:	73 0b                	jae    0x3dc5
    3dba:	48 ff c0             	inc    rax
    3dbd:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    3dc2:	75 f1                	jne    0x3db5
    3dc4:	c3                   	ret
    3dc5:	48 8b c2             	mov    rax,rdx
    3dc8:	c3                   	ret
    3dc9:	33 c0                	xor    eax,eax
    3dcb:	c3                   	ret
    3dcc:	40 53                	rex push rbx
    3dce:	48 83 ec 20          	sub    rsp,0x20
    3dd2:	33 db                	xor    ebx,ebx
    3dd4:	4d 8b d8             	mov    r11,r8
    3dd7:	4c 8b d1             	mov    r10,rcx
    3dda:	48 85 c9             	test   rcx,rcx
    3ddd:	75 0c                	jne    0x3deb
    3ddf:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3de6:	00 00 80 
    3de9:	eb 72                	jmp    0x3e5d
    3deb:	4d 85 db             	test   r11,r11
    3dee:	74 ef                	je     0x3ddf
    3df0:	ba 28 00 00 00       	mov    edx,0x28
    3df5:	49 8b cb             	mov    rcx,r11
    3df8:	e8 a3 ff ff ff       	call   0x3da0
    3dfd:	48 3b c2             	cmp    rax,rdx
    3e00:	72 0c                	jb     0x3e0e
    3e02:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    3e09:	00 00 80 
    3e0c:	eb 4f                	jmp    0x3e5d
    3e0e:	4d 3b da             	cmp    r11,r10
    3e11:	77 11                	ja     0x3e24
    3e13:	48 ff c0             	inc    rax
    3e16:	49 8d 04 43          	lea    rax,[r11+rax*2]
    3e1a:	4c 3b d0             	cmp    r10,rax
    3e1d:	72 0e                	jb     0x3e2d
    3e1f:	4d 3b da             	cmp    r11,r10
    3e22:	72 15                	jb     0x3e39
    3e24:	49 8d 42 50          	lea    rax,[r10+0x50]
    3e28:	4c 3b d8             	cmp    r11,rax
    3e2b:	73 0c                	jae    0x3e39
    3e2d:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    3e34:	00 00 80 
    3e37:	eb 24                	jmp    0x3e5d
    3e39:	41 0f b7 03          	movzx  eax,WORD PTR [r11]
    3e3d:	66 85 c0             	test   ax,ax
    3e40:	74 15                	je     0x3e57
    3e42:	4d 2b da             	sub    r11,r10
    3e45:	66 41 89 02          	mov    WORD PTR [r10],ax
    3e49:	49 83 c2 02          	add    r10,0x2
    3e4d:	43 0f b7 04 13       	movzx  eax,WORD PTR [r11+r10*1]
    3e52:	66 85 c0             	test   ax,ax
    3e55:	75 ee                	jne    0x3e45
    3e57:	66 41 89 1a          	mov    WORD PTR [r10],bx
    3e5b:	33 c0                	xor    eax,eax
    3e5d:	48 83 c4 20          	add    rsp,0x20
    3e61:	5b                   	pop    rbx
    3e62:	c3                   	ret
    3e63:	cc                   	int3
    3e64:	48 85 c9             	test   rcx,rcx
    3e67:	74 22                	je     0x3e8b
    3e69:	48 85 d2             	test   rdx,rdx
    3e6c:	74 1d                	je     0x3e8b
    3e6e:	33 c0                	xor    eax,eax
    3e70:	38 01                	cmp    BYTE PTR [rcx],al
    3e72:	74 19                	je     0x3e8d
    3e74:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    3e78:	49 3b c0             	cmp    rax,r8
    3e7b:	73 0a                	jae    0x3e87
    3e7d:	48 ff c0             	inc    rax
    3e80:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    3e84:	75 f2                	jne    0x3e78
    3e86:	c3                   	ret
    3e87:	48 8b c2             	mov    rax,rdx
    3e8a:	c3                   	ret
    3e8b:	33 c0                	xor    eax,eax
    3e8d:	c3                   	ret
    3e8e:	cc                   	int3
    3e8f:	cc                   	int3
    3e90:	48 83 ec 28          	sub    rsp,0x28
    3e94:	4d 8b d0             	mov    r10,r8
    3e97:	4c 8b c9             	mov    r9,rcx
    3e9a:	48 85 c9             	test   rcx,rcx
    3e9d:	75 0c                	jne    0x3eab
    3e9f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3ea6:	00 00 80 
    3ea9:	eb 74                	jmp    0x3f1f
    3eab:	4d 85 d2             	test   r10,r10
    3eae:	74 ef                	je     0x3e9f
    3eb0:	48 81 fa 40 42 0f 00 	cmp    rdx,0xf4240
    3eb7:	77 e6                	ja     0x3e9f
    3eb9:	48 85 d2             	test   rdx,rdx
    3ebc:	74 e1                	je     0x3e9f
    3ebe:	49 8b ca             	mov    rcx,r10
    3ec1:	e8 9e ff ff ff       	call   0x3e64
    3ec6:	48 3b d0             	cmp    rdx,rax
    3ec9:	77 0c                	ja     0x3ed7
    3ecb:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    3ed2:	00 00 80 
    3ed5:	eb 48                	jmp    0x3f1f
    3ed7:	4d 3b d1             	cmp    r10,r9
    3eda:	77 10                	ja     0x3eec
    3edc:	48 ff c0             	inc    rax
    3edf:	49 03 c2             	add    rax,r10
    3ee2:	4c 3b c8             	cmp    r9,rax
    3ee5:	72 0e                	jb     0x3ef5
    3ee7:	4d 3b d1             	cmp    r10,r9
    3eea:	72 15                	jb     0x3f01
    3eec:	49 8d 04 11          	lea    rax,[r9+rdx*1]
    3ef0:	4c 3b d0             	cmp    r10,rax
    3ef3:	73 0c                	jae    0x3f01
    3ef5:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    3efc:	00 00 80 
    3eff:	eb 1e                	jmp    0x3f1f
    3f01:	41 8a 02             	mov    al,BYTE PTR [r10]
    3f04:	84 c0                	test   al,al
    3f06:	74 11                	je     0x3f19
    3f08:	4d 2b d1             	sub    r10,r9
    3f0b:	41 88 01             	mov    BYTE PTR [r9],al
    3f0e:	49 ff c1             	inc    r9
    3f11:	43 8a 04 0a          	mov    al,BYTE PTR [r10+r9*1]
    3f15:	84 c0                	test   al,al
    3f17:	75 f2                	jne    0x3f0b
    3f19:	41 c6 01 00          	mov    BYTE PTR [r9],0x0
    3f1d:	33 c0                	xor    eax,eax
    3f1f:	48 83 c4 28          	add    rsp,0x28
    3f23:	c3                   	ret
    3f24:	40 53                	rex push rbx
    3f26:	48 83 ec 20          	sub    rsp,0x20
    3f2a:	4d 8b d8             	mov    r11,r8
    3f2d:	4c 8b d2             	mov    r10,rdx
    3f30:	4c 8b c9             	mov    r9,rcx
    3f33:	48 85 c9             	test   rcx,rcx
    3f36:	75 0f                	jne    0x3f47
    3f38:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3f3f:	00 00 80 
    3f42:	e9 a1 00 00 00       	jmp    0x3fe8
    3f47:	4d 85 db             	test   r11,r11
    3f4a:	74 ec                	je     0x3f38
    3f4c:	ba 41 42 0f 00       	mov    edx,0xf4241
    3f51:	e8 0e ff ff ff       	call   0x3e64
    3f56:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    3f5c:	77 da                	ja     0x3f38
    3f5e:	4d 85 d2             	test   r10,r10
    3f61:	74 03                	je     0x3f66
    3f63:	49 89 0a             	mov    QWORD PTR [r10],rcx
    3f66:	41 80 39 20          	cmp    BYTE PTR [r9],0x20
    3f6a:	74 06                	je     0x3f72
    3f6c:	41 80 39 09          	cmp    BYTE PTR [r9],0x9
    3f70:	75 08                	jne    0x3f7a
    3f72:	49 ff c1             	inc    r9
    3f75:	eb ef                	jmp    0x3f66
    3f77:	49 ff c1             	inc    r9
    3f7a:	41 80 39 30          	cmp    BYTE PTR [r9],0x30
    3f7e:	74 f7                	je     0x3f77
    3f80:	49 83 23 00          	and    QWORD PTR [r11],0x0
    3f84:	41 8a 01             	mov    al,BYTE PTR [r9]
    3f87:	2c 30                	sub    al,0x30
    3f89:	3c 09                	cmp    al,0x9
    3f8b:	77 51                	ja     0x3fde
    3f8d:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    3f91:	4d 8b 03             	mov    r8,QWORD PTR [r11]
    3f94:	83 e8 30             	sub    eax,0x30
    3f97:	48 63 d8             	movsxd rbx,eax
    3f9a:	48 b8 cd cc cc cc cc 	movabs rax,0xcccccccccccccccd
    3fa1:	cc cc cc 
    3fa4:	48 8b cb             	mov    rcx,rbx
    3fa7:	48 f7 d1             	not    rcx
    3faa:	48 f7 e1             	mul    rcx
    3fad:	48 c1 ea 03          	shr    rdx,0x3
    3fb1:	4c 3b c2             	cmp    r8,rdx
    3fb4:	77 10                	ja     0x3fc6
    3fb6:	4b 8d 04 80          	lea    rax,[r8+r8*4]
    3fba:	49 ff c1             	inc    r9
    3fbd:	48 8d 0c 43          	lea    rcx,[rbx+rax*2]
    3fc1:	49 89 0b             	mov    QWORD PTR [r11],rcx
    3fc4:	eb be                	jmp    0x3f84
    3fc6:	49 83 0b ff          	or     QWORD PTR [r11],0xffffffffffffffff
    3fca:	4d 85 d2             	test   r10,r10
    3fcd:	74 03                	je     0x3fd2
    3fcf:	4d 89 0a             	mov    QWORD PTR [r10],r9
    3fd2:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3fd9:	00 00 80 
    3fdc:	eb 0a                	jmp    0x3fe8
    3fde:	4d 85 d2             	test   r10,r10
    3fe1:	74 03                	je     0x3fe6
    3fe3:	4d 89 0a             	mov    QWORD PTR [r10],r9
    3fe6:	33 c0                	xor    eax,eax
    3fe8:	48 83 c4 20          	add    rsp,0x20
    3fec:	5b                   	pop    rbx
    3fed:	c3                   	ret
    3fee:	cc                   	int3
    3fef:	cc                   	int3
    3ff0:	48 83 ec 28          	sub    rsp,0x28
    3ff4:	4d 8b d8             	mov    r11,r8
    3ff7:	4c 8b d2             	mov    r10,rdx
    3ffa:	4c 8b c9             	mov    r9,rcx
    3ffd:	48 85 c9             	test   rcx,rcx
    4000:	75 0f                	jne    0x4011
    4002:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4009:	00 00 80 
    400c:	e9 cc 00 00 00       	jmp    0x40dd
    4011:	4d 85 db             	test   r11,r11
    4014:	74 ec                	je     0x4002
    4016:	ba 41 42 0f 00       	mov    edx,0xf4241
    401b:	e8 44 fe ff ff       	call   0x3e64
    4020:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    4026:	77 da                	ja     0x4002
    4028:	4d 85 d2             	test   r10,r10
    402b:	74 03                	je     0x4030
    402d:	49 89 0a             	mov    QWORD PTR [r10],rcx
    4030:	41 80 39 20          	cmp    BYTE PTR [r9],0x20
    4034:	74 06                	je     0x403c
    4036:	41 80 39 09          	cmp    BYTE PTR [r9],0x9
    403a:	75 05                	jne    0x4041
    403c:	49 ff c1             	inc    r9
    403f:	eb ef                	jmp    0x4030
    4041:	41 b0 30             	mov    r8b,0x30
    4044:	eb 03                	jmp    0x4049
    4046:	49 ff c1             	inc    r9
    4049:	45 38 01             	cmp    BYTE PTR [r9],r8b
    404c:	74 f8                	je     0x4046
    404e:	41 8a 01             	mov    al,BYTE PTR [r9]
    4051:	2c 61                	sub    al,0x61
    4053:	3c 19                	cmp    al,0x19
    4055:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    4059:	77 03                	ja     0x405e
    405b:	83 c0 e0             	add    eax,0xffffffe0
    405e:	3c 58                	cmp    al,0x58
    4060:	75 11                	jne    0x4073
    4062:	45 38 41 ff          	cmp    BYTE PTR [r9-0x1],r8b
    4066:	74 08                	je     0x4070
    4068:	49 83 23 00          	and    QWORD PTR [r11],0x0
    406c:	33 c0                	xor    eax,eax
    406e:	eb 6d                	jmp    0x40dd
    4070:	49 ff c1             	inc    r9
    4073:	49 83 23 00          	and    QWORD PTR [r11],0x0
    4077:	41 8a 01             	mov    al,BYTE PTR [r9]
    407a:	41 2a c0             	sub    al,r8b
    407d:	3c 09                	cmp    al,0x9
    407f:	76 12                	jbe    0x4093
    4081:	41 8a 01             	mov    al,BYTE PTR [r9]
    4084:	2c 41                	sub    al,0x41
    4086:	3c 05                	cmp    al,0x5
    4088:	76 09                	jbe    0x4093
    408a:	41 8a 01             	mov    al,BYTE PTR [r9]
    408d:	2c 61                	sub    al,0x61
    408f:	3c 05                	cmp    al,0x5
    4091:	77 2a                	ja     0x40bd
    4093:	41 8a 09             	mov    cl,BYTE PTR [r9]
    4096:	e8 5d fc ff ff       	call   0x3cf8
    409b:	49 8b 13             	mov    rdx,QWORD PTR [r11]
    409e:	48 83 c9 ff          	or     rcx,0xffffffffffffffff
    40a2:	48 2b c8             	sub    rcx,rax
    40a5:	48 c1 e9 04          	shr    rcx,0x4
    40a9:	48 3b d1             	cmp    rdx,rcx
    40ac:	77 19                	ja     0x40c7
    40ae:	48 c1 e2 04          	shl    rdx,0x4
    40b2:	48 03 d0             	add    rdx,rax
    40b5:	49 89 13             	mov    QWORD PTR [r11],rdx
    40b8:	49 ff c1             	inc    r9
    40bb:	eb ba                	jmp    0x4077
    40bd:	4d 85 d2             	test   r10,r10
    40c0:	74 aa                	je     0x406c
    40c2:	4d 89 0a             	mov    QWORD PTR [r10],r9
    40c5:	eb a5                	jmp    0x406c
    40c7:	49 83 0b ff          	or     QWORD PTR [r11],0xffffffffffffffff
    40cb:	4d 85 d2             	test   r10,r10
    40ce:	74 03                	je     0x40d3
    40d0:	4d 89 0a             	mov    QWORD PTR [r10],r9
    40d3:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    40da:	00 00 80 
    40dd:	48 83 c4 28          	add    rsp,0x28
    40e1:	c3                   	ret
    40e2:	cc                   	int3
    40e3:	cc                   	int3
    40e4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    40e9:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    40ee:	55                   	push   rbp
    40ef:	56                   	push   rsi
    40f0:	57                   	push   rdi
    40f1:	41 54                	push   r12
    40f3:	41 55                	push   r13
    40f5:	41 56                	push   r14
    40f7:	41 57                	push   r15
    40f9:	48 8b ec             	mov    rbp,rsp
    40fc:	48 83 ec 30          	sub    rsp,0x30
    4100:	45 32 e4             	xor    r12b,r12b
    4103:	41 be 10 00 00 00    	mov    r14d,0x10
    4109:	4d 8b f8             	mov    r15,r8
    410c:	4c 8b ea             	mov    r13,rdx
    410f:	48 8b f9             	mov    rdi,rcx
    4112:	41 8b de             	mov    ebx,r14d
    4115:	48 85 c9             	test   rcx,rcx
    4118:	75 0c                	jne    0x4126
    411a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4121:	00 00 80 
    4124:	eb 76                	jmp    0x419c
    4126:	4d 85 ff             	test   r15,r15
    4129:	74 ef                	je     0x411a
    412b:	33 f6                	xor    esi,esi
    412d:	8a 07                	mov    al,BYTE PTR [rdi]
    412f:	2c 30                	sub    al,0x30
    4131:	3c 09                	cmp    al,0x9
    4133:	76 37                	jbe    0x416c
    4135:	8a 07                	mov    al,BYTE PTR [rdi]
    4137:	2c 41                	sub    al,0x41
    4139:	3c 05                	cmp    al,0x5
    413b:	76 2f                	jbe    0x416c
    413d:	8a 07                	mov    al,BYTE PTR [rdi]
    413f:	2c 61                	sub    al,0x61
    4141:	3c 05                	cmp    al,0x5
    4143:	76 27                	jbe    0x416c
    4145:	80 3f 3a             	cmp    BYTE PTR [rdi],0x3a
    4148:	75 48                	jne    0x4192
    414a:	45 84 e4             	test   r12b,r12b
    414d:	75 43                	jne    0x4192
    414f:	49 3b de             	cmp    rbx,r14
    4152:	75 3e                	jne    0x4192
    4154:	49 3b f6             	cmp    rsi,r14
    4157:	74 39                	je     0x4192
    4159:	48 ff c7             	inc    rdi
    415c:	48 8b de             	mov    rbx,rsi
    415f:	48 85 f6             	test   rsi,rsi
    4162:	75 08                	jne    0x416c
    4164:	80 3f 3a             	cmp    BYTE PTR [rdi],0x3a
    4167:	75 29                	jne    0x4192
    4169:	48 ff c7             	inc    rdi
    416c:	8a 07                	mov    al,BYTE PTR [rdi]
    416e:	2c 30                	sub    al,0x30
    4170:	3c 09                	cmp    al,0x9
    4172:	76 3d                	jbe    0x41b1
    4174:	8a 07                	mov    al,BYTE PTR [rdi]
    4176:	2c 41                	sub    al,0x41
    4178:	3c 05                	cmp    al,0x5
    417a:	76 35                	jbe    0x41b1
    417c:	8a 07                	mov    al,BYTE PTR [rdi]
    417e:	2c 61                	sub    al,0x61
    4180:	3c 05                	cmp    al,0x5
    4182:	76 2d                	jbe    0x41b1
    4184:	80 3f 2f             	cmp    BYTE PTR [rdi],0x2f
    4187:	0f 85 b2 00 00 00    	jne    0x423f
    418d:	48 3b de             	cmp    rbx,rsi
    4190:	74 61                	je     0x41f3
    4192:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4199:	00 00 80 
    419c:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    41a1:	48 83 c4 30          	add    rsp,0x30
    41a5:	41 5f                	pop    r15
    41a7:	41 5e                	pop    r14
    41a9:	41 5d                	pop    r13
    41ab:	41 5c                	pop    r12
    41ad:	5f                   	pop    rdi
    41ae:	5e                   	pop    rsi
    41af:	5d                   	pop    rbp
    41b0:	c3                   	ret
    41b1:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    41b5:	48 8b cf             	mov    rcx,rdi
    41b8:	48 8d 55 58          	lea    rdx,[rbp+0x58]
    41bc:	45 84 e4             	test   r12b,r12b
    41bf:	75 54                	jne    0x4215
    41c1:	e8 2a fe ff ff       	call   0x3ff0
    41c6:	48 85 c0             	test   rax,rax
    41c9:	78 c7                	js     0x4192
    41cb:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
    41cf:	48 2b c7             	sub    rax,rdi
    41d2:	48 83 f8 04          	cmp    rax,0x4
    41d6:	7f ba                	jg     0x4192
    41d8:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    41dc:	48 8b 7d 58          	mov    rdi,QWORD PTR [rbp+0x58]
    41e0:	0f b7 c1             	movzx  eax,cx
    41e3:	66 c1 e8 08          	shr    ax,0x8
    41e7:	88 44 35 f0          	mov    BYTE PTR [rbp+rsi*1-0x10],al
    41eb:	88 4c 35 f1          	mov    BYTE PTR [rbp+rsi*1-0xf],cl
    41ef:	48 83 c6 02          	add    rsi,0x2
    41f3:	80 3f 2f             	cmp    BYTE PTR [rdi],0x2f
    41f6:	75 05                	jne    0x41fd
    41f8:	41 b4 01             	mov    r12b,0x1
    41fb:	eb 0a                	jmp    0x4207
    41fd:	80 3f 3a             	cmp    BYTE PTR [rdi],0x3a
    4200:	75 3d                	jne    0x423f
    4202:	49 3b f6             	cmp    rsi,r14
    4205:	74 3d                	je     0x4244
    4207:	48 ff c7             	inc    rdi
    420a:	48 83 fe 11          	cmp    rsi,0x11
    420e:	73 2f                	jae    0x423f
    4210:	e9 18 ff ff ff       	jmp    0x412d
    4215:	e8 0a fd ff ff       	call   0x3f24
    421a:	48 85 c0             	test   rax,rax
    421d:	0f 88 6f ff ff ff    	js     0x4192
    4223:	48 39 7d 58          	cmp    QWORD PTR [rbp+0x58],rdi
    4227:	0f 84 65 ff ff ff    	je     0x4192
    422d:	48 81 7d 40 80 00 00 	cmp    QWORD PTR [rbp+0x40],0x80
    4234:	00 
    4235:	0f 87 57 ff ff ff    	ja     0x4192
    423b:	48 8b 7d 58          	mov    rdi,QWORD PTR [rbp+0x58]
    423f:	49 3b f6             	cmp    rsi,r14
    4242:	75 0e                	jne    0x4252
    4244:	49 3b de             	cmp    rbx,r14
    4247:	0f 85 45 ff ff ff    	jne    0x4192
    424d:	49 3b f6             	cmp    rsi,r14
    4250:	74 0e                	je     0x4260
    4252:	49 3b de             	cmp    rbx,r14
    4255:	0f 84 37 ff ff ff    	je     0x4192
    425b:	48 85 db             	test   rbx,rbx
    425e:	74 18                	je     0x4278
    4260:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    4264:	4c 3b f8             	cmp    r15,rax
    4267:	74 0f                	je     0x4278
    4269:	4c 8b c3             	mov    r8,rbx
    426c:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    4270:	49 8b cf             	mov    rcx,r15
    4273:	e8 08 c0 ff ff       	call   0x280
    4278:	4c 2b f6             	sub    r14,rsi
    427b:	74 0c                	je     0x4289
    427d:	4a 8d 0c 3b          	lea    rcx,[rbx+r15*1]
    4281:	49 8b d6             	mov    rdx,r14
    4284:	e8 37 c0 ff ff       	call   0x2c0
    4289:	48 3b f3             	cmp    rsi,rbx
    428c:	76 26                	jbe    0x42b4
    428e:	4c 8b c6             	mov    r8,rsi
    4291:	48 8d 55 f0          	lea    rdx,[rbp-0x10]
    4295:	4c 2b c3             	sub    r8,rbx
    4298:	49 8d 4f 10          	lea    rcx,[r15+0x10]
    429c:	48 03 d3             	add    rdx,rbx
    429f:	48 2b de             	sub    rbx,rsi
    42a2:	48 03 cb             	add    rcx,rbx
    42a5:	4d 85 c0             	test   r8,r8
    42a8:	74 0a                	je     0x42b4
    42aa:	48 3b ca             	cmp    rcx,rdx
    42ad:	74 05                	je     0x42b4
    42af:	e8 cc bf ff ff       	call   0x280
    42b4:	4d 85 ed             	test   r13,r13
    42b7:	74 04                	je     0x42bd
    42b9:	49 89 7d 00          	mov    QWORD PTR [r13+0x0],rdi
    42bd:	33 c0                	xor    eax,eax
    42bf:	e9 d8 fe ff ff       	jmp    0x419c
    42c4:	4c 8b dc             	mov    r11,rsp
    42c7:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    42cb:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    42cf:	48 83 ec 38          	sub    rsp,0x38
    42d3:	49 8d 43 20          	lea    rax,[r11+0x20]
    42d7:	48 d1 ea             	shr    rdx,1
    42da:	4d 8b c8             	mov    r9,r8
    42dd:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    42e1:	41 b8 40 01 00 00    	mov    r8d,0x140
    42e7:	e8 3c 00 00 00       	call   0x4328
    42ec:	48 83 c4 38          	add    rsp,0x38
    42f0:	c3                   	ret
    42f1:	cc                   	int3
    42f2:	cc                   	int3
    42f3:	cc                   	int3
    42f4:	45 33 d2             	xor    r10d,r10d
    42f7:	4d 85 c0             	test   r8,r8
    42fa:	7e 27                	jle    0x4323
    42fc:	48 3b ca             	cmp    rcx,rdx
    42ff:	73 22                	jae    0x4323
    4301:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    4307:	44 88 09             	mov    BYTE PTR [rcx],r9b
    430a:	74 0a                	je     0x4316
    430c:	49 8b c1             	mov    rax,r9
    430f:	48 c1 e8 08          	shr    rax,0x8
    4313:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    4316:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    431b:	49 ff c2             	inc    r10
    431e:	4d 3b d0             	cmp    r10,r8
    4321:	7c d9                	jl     0x42fc
    4323:	48 8b c1             	mov    rax,rcx
    4326:	c3                   	ret
    4327:	cc                   	int3
    4328:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    432d:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    4332:	55                   	push   rbp
    4333:	56                   	push   rsi
    4334:	57                   	push   rdi
    4335:	41 54                	push   r12
    4337:	41 55                	push   r13
    4339:	41 56                	push   r14
    433b:	41 57                	push   r15
    433d:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    4342:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    4349:	4d 8b e9             	mov    r13,r9
    434c:	4d 8b f0             	mov    r14,r8
    434f:	45 33 c9             	xor    r9d,r9d
    4352:	4c 8b da             	mov    r11,rdx
    4355:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4359:	4c 8b e1             	mov    r12,rcx
    435c:	4d 8b d0             	mov    r10,r8
    435f:	48 85 d2             	test   rdx,rdx
    4362:	74 15                	je     0x4379
    4364:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    436b:	75 15                	jne    0x4382
    436d:	48 85 c9             	test   rcx,rcx
    4370:	75 10                	jne    0x4382
    4372:	33 c0                	xor    eax,eax
    4374:	e9 fc 0c 00 00       	jmp    0x5075
    4379:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    4380:	74 05                	je     0x4387
    4382:	4d 85 ed             	test   r13,r13
    4385:	74 eb                	je     0x4372
    4387:	be 02 00 00 00       	mov    esi,0x2
    438c:	bb 40 42 0f 00       	mov    ebx,0xf4240
    4391:	44 8d 7e ff          	lea    r15d,[rsi-0x1]
    4395:	41 f6 c6 40          	test   r14b,0x40
    4399:	74 09                	je     0x43a4
    439b:	4c 3b db             	cmp    r11,rbx
    439e:	77 d2                	ja     0x4372
    43a0:	8b fe                	mov    edi,esi
    43a2:	eb 08                	jmp    0x43ac
    43a4:	4c 3b db             	cmp    r11,rbx
    43a7:	77 c9                	ja     0x4372
    43a9:	41 8b ff             	mov    edi,r15d
    43ac:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    43af:	ba 41 42 0f 00       	mov    edx,0xf4241
    43b4:	49 8b cd             	mov    rcx,r13
    43b7:	49 0f ba e6 08       	bt     r14,0x8
    43bc:	73 15                	jae    0x43d3
    43be:	e8 dd f9 ff ff       	call   0x3da0
    43c3:	48 3b c3             	cmp    rax,rbx
    43c6:	77 aa                	ja     0x4372
    43c8:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    43cc:	ba ff ff 00 00       	mov    edx,0xffff
    43d1:	eb 12                	jmp    0x43e5
    43d3:	e8 8c fa ff ff       	call   0x3e64
    43d8:	48 3b c3             	cmp    rax,rbx
    43db:	77 95                	ja     0x4372
    43dd:	49 8b f7             	mov    rsi,r15
    43e0:	ba ff 00 00 00       	mov    edx,0xff
    43e5:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    43e9:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    43ed:	4d 85 d2             	test   r10,r10
    43f0:	74 0e                	je     0x4400
    43f2:	49 8b c3             	mov    rax,r11
    43f5:	48 f7 d8             	neg    rax
    43f8:	48 1b c9             	sbb    rcx,rcx
    43fb:	4c 23 e1             	and    r12,rcx
    43fe:	eb 09                	jmp    0x4409
    4400:	4d 85 db             	test   r11,r11
    4403:	0f 84 69 ff ff ff    	je     0x4372
    4409:	33 db                	xor    ebx,ebx
    440b:	45 33 d2             	xor    r10d,r10d
    440e:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    4412:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    4416:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    441a:	4d 85 e4             	test   r12,r12
    441d:	74 15                	je     0x4434
    441f:	4d 8d 53 ff          	lea    r10,[r11-0x1]
    4423:	8b c7                	mov    eax,edi
    4425:	4c 0f af d0          	imul   r10,rax
    4429:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    442d:	4d 03 d4             	add    r10,r12
    4430:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    4434:	49 3b f7             	cmp    rsi,r15
    4437:	75 04                	jne    0x443d
    4439:	33 c0                	xor    eax,eax
    443b:	eb 08                	jmp    0x4445
    443d:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4442:	c1 e0 08             	shl    eax,0x8
    4445:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    444a:	48 98                	cdqe
    444c:	48 0b c8             	or     rcx,rax
    444f:	48 23 ca             	and    rcx,rdx
    4452:	e9 d1 0b 00 00       	jmp    0x5028
    4457:	49 8b d5             	mov    rdx,r13
    445a:	4d 8b c5             	mov    r8,r13
    445d:	4d 85 e4             	test   r12,r12
    4460:	74 09                	je     0x446b
    4462:	4d 3b e2             	cmp    r12,r10
    4465:	0f 83 c7 0b 00 00    	jae    0x5032
    446b:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    4470:	45 33 db             	xor    r11d,r11d
    4473:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    4477:	32 c0                	xor    al,al
    4479:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    4480:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    4484:	40 32 ff             	xor    dil,dil
    4487:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    448b:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    448e:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    4491:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    4498:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    449c:	48 83 f9 0a          	cmp    rcx,0xa
    44a0:	0f 84 83 07 00 00    	je     0x4c29
    44a6:	48 83 f9 0d          	cmp    rcx,0xd
    44aa:	0f 84 3c 07 00 00    	je     0x4bec
    44b0:	48 83 f9 25          	cmp    rcx,0x25
    44b4:	74 12                	je     0x44c8
    44b6:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    44ba:	49 0f ba ee 0a       	bts    r14,0xa
    44bf:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    44c3:	e9 9c 07 00 00       	jmp    0x4c64
    44c8:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    44cf:	41 b8 00 08 00 00    	mov    r8d,0x800
    44d5:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    44d9:	49 8b d5             	mov    rdx,r13
    44dc:	4c 03 ee             	add    r13,rsi
    44df:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    44e3:	48 83 fe 01          	cmp    rsi,0x1
    44e7:	75 04                	jne    0x44ed
    44e9:	33 c0                	xor    eax,eax
    44eb:	eb 08                	jmp    0x44f5
    44ed:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    44f2:	c1 e0 08             	shl    eax,0x8
    44f5:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    44fa:	48 98                	cdqe
    44fc:	48 0b c8             	or     rcx,rax
    44ff:	48 23 cb             	and    rcx,rbx
    4502:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4506:	48 83 f9 2d          	cmp    rcx,0x2d
    450a:	0f 87 b6 00 00 00    	ja     0x45c6
    4510:	0f 84 a7 00 00 00    	je     0x45bd
    4516:	48 8b c1             	mov    rax,rcx
    4519:	48 85 c9             	test   rcx,rcx
    451c:	0f 84 63 01 00 00    	je     0x4685
    4522:	48 83 e8 20          	sub    rax,0x20
    4526:	0f 84 88 00 00 00    	je     0x45b4
    452c:	48 83 e8 0a          	sub    rax,0xa
    4530:	74 22                	je     0x4554
    4532:	48 83 e8 01          	sub    rax,0x1
    4536:	74 13                	je     0x454b
    4538:	48 83 f8 01          	cmp    rax,0x1
    453c:	0f 85 51 01 00 00    	jne    0x4693
    4542:	49 83 ce 08          	or     r14,0x8
    4546:	e9 31 01 00 00       	jmp    0x467c
    454b:	49 83 ce 02          	or     r14,0x2
    454f:	e9 28 01 00 00       	jmp    0x467c
    4554:	4d 85 f0             	test   r8,r14
    4557:	75 32                	jne    0x458b
    4559:	49 0f ba ee 09       	bts    r14,0x9
    455e:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4562:	4d 85 c9             	test   r9,r9
    4565:	75 10                	jne    0x4577
    4567:	49 8b 02             	mov    rax,QWORD PTR [r10]
    456a:	49 83 c2 08          	add    r10,0x8
    456e:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4575:	eb 0b                	jmp    0x4582
    4577:	49 8b 01             	mov    rax,QWORD PTR [r9]
    457a:	49 83 c1 08          	add    r9,0x8
    457e:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4582:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    4586:	e9 4e ff ff ff       	jmp    0x44d9
    458b:	4d 85 c9             	test   r9,r9
    458e:	75 10                	jne    0x45a0
    4590:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    4593:	49 83 c2 08          	add    r10,0x8
    4597:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    459e:	eb 0b                	jmp    0x45ab
    45a0:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    45a3:	49 83 c1 08          	add    r9,0x8
    45a7:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    45ab:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    45af:	e9 25 ff ff ff       	jmp    0x44d9
    45b4:	49 83 ce 04          	or     r14,0x4
    45b8:	e9 bf 00 00 00       	jmp    0x467c
    45bd:	49 83 ce 01          	or     r14,0x1
    45c1:	e9 b6 00 00 00       	jmp    0x467c
    45c6:	48 83 f9 2e          	cmp    rcx,0x2e
    45ca:	0f 84 a9 00 00 00    	je     0x4679
    45d0:	48 83 f9 30          	cmp    rcx,0x30
    45d4:	74 25                	je     0x45fb
    45d6:	0f 86 b7 00 00 00    	jbe    0x4693
    45dc:	48 83 f9 39          	cmp    rcx,0x39
    45e0:	76 26                	jbe    0x4608
    45e2:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    45e6:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    45ec:	0f 85 a1 00 00 00    	jne    0x4693
    45f2:	49 83 ce 10          	or     r14,0x10
    45f6:	e9 81 00 00 00       	jmp    0x467c
    45fb:	4d 85 f0             	test   r8,r14
    45fe:	75 08                	jne    0x4608
    4600:	49 83 ce 20          	or     r14,0x20
    4604:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4608:	45 33 db             	xor    r11d,r11d
    460b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    460f:	48 83 f9 30          	cmp    rcx,0x30
    4613:	72 3e                	jb     0x4653
    4615:	48 83 f9 39          	cmp    rcx,0x39
    4619:	77 34                	ja     0x464f
    461b:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    461f:	4c 03 ee             	add    r13,rsi
    4622:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    4626:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    462a:	48 83 fe 01          	cmp    rsi,0x1
    462e:	75 04                	jne    0x4634
    4630:	33 c0                	xor    eax,eax
    4632:	eb 08                	jmp    0x463c
    4634:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4639:	c1 e0 08             	shl    eax,0x8
    463c:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    4641:	48 98                	cdqe
    4643:	48 0b c8             	or     rcx,rax
    4646:	48 23 cb             	and    rcx,rbx
    4649:	48 83 f9 30          	cmp    rcx,0x30
    464d:	73 c6                	jae    0x4615
    464f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4653:	4c 2b ee             	sub    r13,rsi
    4656:	4d 85 f0             	test   r8,r14
    4659:	75 12                	jne    0x466d
    465b:	49 0f ba ee 09       	bts    r14,0x9
    4660:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    4664:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4668:	e9 6c fe ff ff       	jmp    0x44d9
    466d:	4d 8b fb             	mov    r15,r11
    4670:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    4674:	e9 60 fe ff ff       	jmp    0x44d9
    4679:	4d 0b f0             	or     r14,r8
    467c:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4680:	e9 54 fe ff ff       	jmp    0x44d9
    4685:	45 33 ff             	xor    r15d,r15d
    4688:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    468c:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    4690:	4c 8b ea             	mov    r13,rdx
    4693:	49 8b d5             	mov    rdx,r13
    4696:	4d 8b c5             	mov    r8,r13
    4699:	48 83 f9 67          	cmp    rcx,0x67
    469d:	0f 87 c7 01 00 00    	ja     0x486a
    46a3:	0f 84 fc 00 00 00    	je     0x47a5
    46a9:	48 83 e9 0a          	sub    rcx,0xa
    46ad:	0f 84 a9 00 00 00    	je     0x475c
    46b3:	48 83 e9 03          	sub    rcx,0x3
    46b7:	74 62                	je     0x471b
    46b9:	48 83 e9 46          	sub    rcx,0x46
    46bd:	0f 84 68 02 00 00    	je     0x492b
    46c3:	48 83 e9 05          	sub    rcx,0x5
    46c7:	0f 84 53 03 00 00    	je     0x4a20
    46cd:	48 83 e9 09          	sub    rcx,0x9
    46d1:	0f 84 5d 02 00 00    	je     0x4934
    46d7:	48 83 e9 02          	sub    rcx,0x2
    46db:	74 0f                	je     0x46ec
    46dd:	48 83 f9 01          	cmp    rcx,0x1
    46e1:	0f 84 50 03 00 00    	je     0x4a37
    46e7:	e9 ca fd ff ff       	jmp    0x44b6
    46ec:	4d 85 c9             	test   r9,r9
    46ef:	75 11                	jne    0x4702
    46f1:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    46f5:	49 83 c2 08          	add    r10,0x8
    46f9:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4700:	eb 0c                	jmp    0x470e
    4702:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    4706:	49 83 c1 08          	add    r9,0x8
    470a:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    470e:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    4712:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    4716:	e9 9f fd ff ff       	jmp    0x44ba
    471b:	4c 03 ee             	add    r13,rsi
    471e:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4722:	48 83 fe 01          	cmp    rsi,0x1
    4726:	75 04                	jne    0x472c
    4728:	33 c0                	xor    eax,eax
    472a:	eb 08                	jmp    0x4734
    472c:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4731:	c1 e0 08             	shl    eax,0x8
    4734:	48 63 c8             	movsxd rcx,eax
    4737:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    473c:	48 0b c8             	or     rcx,rax
    473f:	48 23 cb             	and    rcx,rbx
    4742:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4746:	48 83 f9 0a          	cmp    rcx,0xa
    474a:	0f 85 c9 04 00 00    	jne    0x4c19
    4750:	48 8d 1d 95 26 00 00 	lea    rbx,[rip+0x2695]        # 0x6dec
    4757:	e9 08 05 00 00       	jmp    0x4c64
    475c:	4c 03 ee             	add    r13,rsi
    475f:	48 8d 1d 86 26 00 00 	lea    rbx,[rip+0x2686]        # 0x6dec
    4766:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    476a:	48 83 fe 01          	cmp    rsi,0x1
    476e:	75 04                	jne    0x4774
    4770:	33 c0                	xor    eax,eax
    4772:	eb 08                	jmp    0x477c
    4774:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4779:	c1 e0 08             	shl    eax,0x8
    477c:	48 63 c8             	movsxd rcx,eax
    477f:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4784:	48 0b c8             	or     rcx,rax
    4787:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    478b:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    478f:	48 83 f9 0d          	cmp    rcx,0xd
    4793:	0f 84 cb 04 00 00    	je     0x4c64
    4799:	4c 8b ea             	mov    r13,rdx
    479c:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    47a0:	e9 bf 04 00 00       	jmp    0x4c64
    47a5:	4d 85 c9             	test   r9,r9
    47a8:	75 10                	jne    0x47ba
    47aa:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    47ad:	49 83 c2 08          	add    r10,0x8
    47b1:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    47b8:	eb 0b                	jmp    0x47c5
    47ba:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    47bd:	49 83 c1 08          	add    r9,0x8
    47c1:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    47c5:	4d 85 ff             	test   r15,r15
    47c8:	75 0c                	jne    0x47d6
    47ca:	48 8d 1d 9f 25 00 00 	lea    rbx,[rip+0x259f]        # 0x6d70
    47d1:	e9 8b 00 00 00       	jmp    0x4861
    47d6:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    47db:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    47e0:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    47e5:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    47ea:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    47ef:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    47f4:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    47f9:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    47fe:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    4803:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    4808:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    480c:	41 8b 07             	mov    eax,DWORD PTR [r15]
    480f:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    4813:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    4817:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    481b:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    4820:	45 33 c0             	xor    r8d,r8d
    4823:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    4828:	4c 8d 0d 51 25 00 00 	lea    r9,[rip+0x2551]        # 0x6d80
    482f:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    4834:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    4839:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    483d:	41 8d 50 26          	lea    edx,[r8+0x26]
    4841:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    4845:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    4849:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    484d:	e8 3e 08 00 00       	call   0x5090
    4852:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    4856:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    485a:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    4861:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    4865:	e9 fa 03 00 00       	jmp    0x4c64
    486a:	48 83 e9 70          	sub    rcx,0x70
    486e:	0f 84 a4 01 00 00    	je     0x4a18
    4874:	48 83 e9 02          	sub    rcx,0x2
    4878:	0f 84 01 01 00 00    	je     0x497f
    487e:	48 83 e9 01          	sub    rcx,0x1
    4882:	0f 84 a3 00 00 00    	je     0x492b
    4888:	48 83 e9 01          	sub    rcx,0x1
    488c:	74 19                	je     0x48a7
    488e:	48 83 e9 01          	sub    rcx,0x1
    4892:	0f 84 91 01 00 00    	je     0x4a29
    4898:	48 83 f9 03          	cmp    rcx,0x3
    489c:	0f 84 82 01 00 00    	je     0x4a24
    48a2:	e9 0f fc ff ff       	jmp    0x44b6
    48a7:	4d 85 c9             	test   r9,r9
    48aa:	75 10                	jne    0x48bc
    48ac:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    48af:	49 83 c2 08          	add    r10,0x8
    48b3:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    48ba:	eb 0c                	jmp    0x48c8
    48bc:	49 83 c1 08          	add    r9,0x8
    48c0:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    48c4:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    48c8:	4d 85 c9             	test   r9,r9
    48cb:	75 0c                	jne    0x48d9
    48cd:	48 8d 1d e4 24 00 00 	lea    rbx,[rip+0x24e4]        # 0x6db8
    48d4:	e9 8b 03 00 00       	jmp    0x4c64
    48d9:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    48de:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    48e2:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    48e7:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    48ec:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    48f1:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    48f5:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    48f9:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    48fd:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    4901:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    4906:	45 33 c0             	xor    r8d,r8d
    4909:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    490e:	4c 8d 0d b3 24 00 00 	lea    r9,[rip+0x24b3]        # 0x6dc8
    4915:	41 8d 50 26          	lea    edx,[r8+0x26]
    4919:	e8 72 07 00 00       	call   0x5090
    491e:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4922:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    4926:	e9 39 03 00 00       	jmp    0x4c64
    492b:	49 0f ba ee 0a       	bts    r14,0xa
    4930:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4934:	4d 85 c9             	test   r9,r9
    4937:	75 10                	jne    0x4949
    4939:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    493c:	49 83 c2 08          	add    r10,0x8
    4940:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4947:	eb 0b                	jmp    0x4954
    4949:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    494c:	49 83 c1 08          	add    r9,0x8
    4950:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4954:	48 85 db             	test   rbx,rbx
    4957:	75 10                	jne    0x4969
    4959:	49 0f ba f6 0a       	btr    r14,0xa
    495e:	48 8d 1d fb 23 00 00 	lea    rbx,[rip+0x23fb]        # 0x6d60
    4965:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4969:	49 8b c6             	mov    rax,r14
    496c:	25 00 08 00 00       	and    eax,0x800
    4971:	48 f7 d8             	neg    rax
    4974:	48 1b c0             	sbb    rax,rax
    4977:	4c 23 f8             	and    r15,rax
    497a:	e9 e5 02 00 00       	jmp    0x4c64
    497f:	4d 85 c9             	test   r9,r9
    4982:	75 10                	jne    0x4994
    4984:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    4987:	49 83 c2 08          	add    r10,0x8
    498b:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4992:	eb 0b                	jmp    0x499f
    4994:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    4997:	49 83 c1 08          	add    r9,0x8
    499b:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    499f:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    49a3:	48 85 c9             	test   rcx,rcx
    49a6:	79 2e                	jns    0x49d6
    49a8:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    49af:	ff ff 7f 
    49b2:	48 8b d1             	mov    rdx,rcx
    49b5:	48 23 d0             	and    rdx,rax
    49b8:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    49bc:	48 83 f8 20          	cmp    rax,0x20
    49c0:	77 35                	ja     0x49f7
    49c2:	48 6b c2 15          	imul   rax,rdx,0x15
    49c6:	48 8d 15 33 b6 ff ff 	lea    rdx,[rip+0xffffffffffffb633]        # 0x0
    49cd:	48 8d 9a 8b 6e 00 00 	lea    rbx,[rdx+0x6e8b]
    49d4:	eb 11                	jmp    0x49e7
    49d6:	48 83 f9 05          	cmp    rcx,0x5
    49da:	77 1b                	ja     0x49f7
    49dc:	48 6b d9 19          	imul   rbx,rcx,0x19
    49e0:	48 8d 05 19 24 00 00 	lea    rax,[rip+0x2419]        # 0x6e00
    49e7:	48 03 d8             	add    rbx,rax
    49ea:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    49ee:	48 3b d8             	cmp    rbx,rax
    49f1:	0f 85 6d 02 00 00    	jne    0x4c64
    49f7:	45 33 c0             	xor    r8d,r8d
    49fa:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    49ff:	4c 8d 0d de 23 00 00 	lea    r9,[rip+0x23de]        # 0x6de4
    4a06:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    4a0a:	41 8d 50 26          	lea    edx,[r8+0x26]
    4a0e:	e8 7d 06 00 00       	call   0x5090
    4a13:	e9 0a ff ff ff       	jmp    0x4922
    4a18:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    4a1c:	49 83 ce 10          	or     r14,0x10
    4a20:	49 83 ce 20          	or     r14,0x20
    4a24:	49 0f ba ee 07       	bts    r14,0x7
    4a29:	45 84 f6             	test   r14b,r14b
    4a2c:	78 09                	js     0x4a37
    4a2e:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    4a32:	49 0f ba ee 0e       	bts    r14,0xe
    4a37:	49 8b d6             	mov    rdx,r14
    4a3a:	83 e2 10             	and    edx,0x10
    4a3d:	75 1e                	jne    0x4a5d
    4a3f:	4d 85 c9             	test   r9,r9
    4a42:	75 10                	jne    0x4a54
    4a44:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    4a47:	49 83 c2 08          	add    r10,0x8
    4a4b:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4a52:	eb 29                	jmp    0x4a7d
    4a54:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    4a57:	49 83 c1 08          	add    r9,0x8
    4a5b:	eb 1c                	jmp    0x4a79
    4a5d:	4d 85 c9             	test   r9,r9
    4a60:	75 10                	jne    0x4a72
    4a62:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    4a65:	49 83 c2 08          	add    r10,0x8
    4a69:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4a70:	eb 0b                	jmp    0x4a7d
    4a72:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    4a75:	49 83 c1 08          	add    r9,0x8
    4a79:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4a7d:	41 8a c6             	mov    al,r14b
    4a80:	c0 e0 03             	shl    al,0x3
    4a83:	24 20                	and    al,0x20
    4a85:	0f b6 f0             	movzx  esi,al
    4a88:	41 f6 c6 02          	test   r14b,0x2
    4a8c:	b8 2b 00 00 00       	mov    eax,0x2b
    4a91:	0f 45 f0             	cmovne esi,eax
    4a94:	49 8b c6             	mov    rax,r14
    4a97:	83 e0 08             	and    eax,0x8
    4a9a:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    4a9d:	41 0f 95 c2          	setne  r10b
    4aa1:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    4aa5:	45 84 f6             	test   r14b,r14b
    4aa8:	78 40                	js     0x4aea
    4aaa:	41 b9 0a 00 00 00    	mov    r9d,0xa
    4ab0:	48 85 c0             	test   rax,rax
    4ab3:	74 08                	je     0x4abd
    4ab5:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    4ab9:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    4abd:	48 85 c9             	test   rcx,rcx
    4ac0:	79 16                	jns    0x4ad8
    4ac2:	49 0f ba e6 0e       	bt     r14,0xe
    4ac7:	72 0f                	jb     0x4ad8
    4ac9:	49 83 ce 02          	or     r14,0x2
    4acd:	40 b6 2d             	mov    sil,0x2d
    4ad0:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    4ad3:	48 f7 d9             	neg    rcx
    4ad6:	eb 2b                	jmp    0x4b03
    4ad8:	49 8b c6             	mov    rax,r14
    4adb:	25 10 40 00 00       	and    eax,0x4010
    4ae0:	48 3d 00 40 00 00    	cmp    rax,0x4000
    4ae6:	75 1b                	jne    0x4b03
    4ae8:	eb 17                	jmp    0x4b01
    4aea:	45 32 d2             	xor    r10b,r10b
    4aed:	41 b9 10 00 00 00    	mov    r9d,0x10
    4af3:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    4af7:	48 85 d2             	test   rdx,rdx
    4afa:	75 07                	jne    0x4b03
    4afc:	48 85 c9             	test   rcx,rcx
    4aff:	79 02                	jns    0x4b03
    4b01:	8b c9                	mov    ecx,ecx
    4b03:	4c 8b c1             	mov    r8,rcx
    4b06:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    4b0a:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    4b0e:	45 8b c9             	mov    r9d,r9d
    4b11:	48 8d 35 e8 b4 ff ff 	lea    rsi,[rip+0xffffffffffffb4e8]        # 0x0
    4b18:	33 d2                	xor    edx,edx
    4b1a:	49 8b c0             	mov    rax,r8
    4b1d:	49 f7 f1             	div    r9
    4b20:	49 ff c3             	inc    r11
    4b23:	4c 8b c0             	mov    r8,rax
    4b26:	8b c2                	mov    eax,edx
    4b28:	8a 84 30 60 71 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x7160]
    4b2f:	41 88 03             	mov    BYTE PTR [r11],al
    4b32:	4d 85 c0             	test   r8,r8
    4b35:	75 e1                	jne    0x4b18
    4b37:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    4b3a:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    4b3e:	4c 2b d8             	sub    r11,rax
    4b41:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4b45:	48 85 c9             	test   rcx,rcx
    4b48:	75 10                	jne    0x4b5a
    4b4a:	49 8b c7             	mov    rax,r15
    4b4d:	48 f7 d8             	neg    rax
    4b50:	48 1b c9             	sbb    rcx,rcx
    4b53:	4c 23 d9             	and    r11,rcx
    4b56:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4b5a:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    4b61:	aa aa aa 
    4b64:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4b68:	49 03 db             	add    rbx,r11
    4b6b:	49 8b c0             	mov    rax,r8
    4b6e:	49 f7 e3             	mul    r11
    4b71:	49 8b cb             	mov    rcx,r11
    4b74:	48 d1 ea             	shr    rdx,1
    4b77:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    4b7b:	ba 03 00 00 00       	mov    edx,0x3
    4b80:	48 2b c8             	sub    rcx,rax
    4b83:	48 2b d1             	sub    rdx,rcx
    4b86:	48 85 c9             	test   rcx,rcx
    4b89:	48 0f 44 d1          	cmove  rdx,rcx
    4b8d:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    4b91:	45 84 d2             	test   r10b,r10b
    4b94:	74 1d                	je     0x4bb3
    4b96:	4d 85 db             	test   r11,r11
    4b99:	74 18                	je     0x4bb3
    4b9b:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    4b9f:	49 8b c0             	mov    rax,r8
    4ba2:	48 f7 e1             	mul    rcx
    4ba5:	48 d1 ea             	shr    rdx,1
    4ba8:	4c 03 da             	add    r11,rdx
    4bab:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    4baf:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4bb3:	40 84 f6             	test   sil,sil
    4bb6:	74 0a                	je     0x4bc2
    4bb8:	49 ff c3             	inc    r11
    4bbb:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4bbf:	49 ff c7             	inc    r15
    4bc2:	49 0f ba ee 0c       	bts    r14,0xc
    4bc7:	40 b7 01             	mov    dil,0x1
    4bca:	49 8b c6             	mov    rax,r14
    4bcd:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4bd1:	25 21 0a 00 00       	and    eax,0xa21
    4bd6:	48 3d 20 02 00 00    	cmp    rax,0x220
    4bdc:	0f 85 82 00 00 00    	jne    0x4c64
    4be2:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    4be6:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    4bea:	eb 78                	jmp    0x4c64
    4bec:	4c 03 ee             	add    r13,rsi
    4bef:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4bf3:	48 83 fe 01          	cmp    rsi,0x1
    4bf7:	75 04                	jne    0x4bfd
    4bf9:	33 c0                	xor    eax,eax
    4bfb:	eb 08                	jmp    0x4c05
    4bfd:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4c02:	c1 e0 08             	shl    eax,0x8
    4c05:	48 63 c8             	movsxd rcx,eax
    4c08:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4c0d:	48 0b c8             	or     rcx,rax
    4c10:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    4c14:	e9 29 fb ff ff       	jmp    0x4742
    4c19:	48 8d 1d d0 21 00 00 	lea    rbx,[rip+0x21d0]        # 0x6df0
    4c20:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    4c24:	4d 8b e8             	mov    r13,r8
    4c27:	eb 3b                	jmp    0x4c64
    4c29:	4c 03 ee             	add    r13,rsi
    4c2c:	48 8d 1d b9 21 00 00 	lea    rbx,[rip+0x21b9]        # 0x6dec
    4c33:	48 83 fe 01          	cmp    rsi,0x1
    4c37:	75 04                	jne    0x4c3d
    4c39:	33 c0                	xor    eax,eax
    4c3b:	eb 08                	jmp    0x4c45
    4c3d:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4c42:	c1 e0 08             	shl    eax,0x8
    4c45:	48 63 c8             	movsxd rcx,eax
    4c48:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4c4d:	48 0b c8             	or     rcx,rax
    4c50:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    4c54:	48 83 f9 0d          	cmp    rcx,0xd
    4c58:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4c5c:	4c 0f 45 ea          	cmovne r13,rdx
    4c60:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4c64:	4d 8b ce             	mov    r9,r14
    4c67:	41 81 e1 00 04 00 00 	and    r9d,0x400
    4c6e:	41 8b c1             	mov    eax,r9d
    4c71:	48 f7 d8             	neg    rax
    4c74:	41 8b c1             	mov    eax,r9d
    4c77:	48 1b d2             	sbb    rdx,rdx
    4c7a:	48 f7 da             	neg    rdx
    4c7d:	48 ff c2             	inc    rdx
    4c80:	48 f7 d8             	neg    rax
    4c83:	4d 1b d2             	sbb    r10,r10
    4c86:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    4c8d:	49 81 c2 ff 00 00 00 	add    r10,0xff
    4c94:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    4c9b:	49 0f ba e6 0c       	bt     r14,0xc
    4ca0:	73 08                	jae    0x4caa
    4ca2:	48 f7 da             	neg    rdx
    4ca5:	48 8b f2             	mov    rsi,rdx
    4ca8:	eb 51                	jmp    0x4cfb
    4caa:	45 33 db             	xor    r11d,r11d
    4cad:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    4cb1:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    4cb6:	75 0e                	jne    0x4cc6
    4cb8:	48 8b f2             	mov    rsi,rdx
    4cbb:	4d 85 c9             	test   r9,r9
    4cbe:	74 37                	je     0x4cf7
    4cc0:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    4cc4:	74 31                	je     0x4cf7
    4cc6:	4d 3b df             	cmp    r11,r15
    4cc9:	72 0a                	jb     0x4cd5
    4ccb:	48 8b f2             	mov    rsi,rdx
    4cce:	49 0f ba e6 0b       	bt     r14,0xb
    4cd3:	72 22                	jb     0x4cf7
    4cd5:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    4cd9:	48 8b f2             	mov    rsi,rdx
    4cdc:	c1 e0 08             	shl    eax,0x8
    4cdf:	48 63 c8             	movsxd rcx,eax
    4ce2:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    4ce7:	48 0b c8             	or     rcx,rax
    4cea:	49 85 ca             	test   r10,rcx
    4ced:	74 08                	je     0x4cf7
    4cef:	49 ff c3             	inc    r11
    4cf2:	4c 03 c2             	add    r8,rdx
    4cf5:	eb ba                	jmp    0x4cb1
    4cf7:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4cfb:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4cff:	4d 3b fb             	cmp    r15,r11
    4d02:	4d 0f 42 fb          	cmovb  r15,r11
    4d06:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    4d0a:	4d 8b fe             	mov    r15,r14
    4d0d:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    4d11:	41 81 e7 01 02 00 00 	and    r15d,0x201
    4d18:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    4d1c:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    4d23:	75 48                	jne    0x4d6d
    4d25:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    4d29:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    4d2c:	4d 2b c1             	sub    r8,r9
    4d2f:	49 8b c0             	mov    rax,r8
    4d32:	48 0f af c1          	imul   rax,rcx
    4d36:	4c 03 d0             	add    r10,rax
    4d39:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4d3d:	49 0f ba e6 0d       	bt     r14,0xd
    4d42:	72 29                	jb     0x4d6d
    4d44:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4d48:	4d 85 e4             	test   r12,r12
    4d4b:	74 24                	je     0x4d71
    4d4d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4d52:	41 b9 20 00 00 00    	mov    r9d,0x20
    4d58:	49 8b cc             	mov    rcx,r12
    4d5b:	e8 94 f5 ff ff       	call   0x42f4
    4d60:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4d64:	4c 8b e0             	mov    r12,rax
    4d67:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    4d6b:	eb 04                	jmp    0x4d71
    4d6d:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4d71:	40 84 ff             	test   dil,dil
    4d74:	0f 84 9d 00 00 00    	je     0x4e17
    4d7a:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    4d7d:	84 c0                	test   al,al
    4d7f:	74 49                	je     0x4dca
    4d81:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    4d84:	4c 03 d2             	add    r10,rdx
    4d87:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4d8b:	49 0f ba e6 0d       	bt     r14,0xd
    4d90:	72 38                	jb     0x4dca
    4d92:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    4d96:	4d 85 e4             	test   r12,r12
    4d99:	74 33                	je     0x4dce
    4d9b:	44 0f b6 c0          	movzx  r8d,al
    4d9f:	33 c9                	xor    ecx,ecx
    4da1:	4d 3b e2             	cmp    r12,r10
    4da4:	73 28                	jae    0x4dce
    4da6:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    4daa:	48 83 fa 01          	cmp    rdx,0x1
    4dae:	74 0c                	je     0x4dbc
    4db0:	49 8b c0             	mov    rax,r8
    4db3:	48 c1 e8 08          	shr    rax,0x8
    4db7:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    4dbc:	4c 03 e2             	add    r12,rdx
    4dbf:	48 ff c1             	inc    rcx
    4dc2:	48 83 f9 01          	cmp    rcx,0x1
    4dc6:	7c d9                	jl     0x4da1
    4dc8:	eb 04                	jmp    0x4dce
    4dca:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    4dce:	4d 8b c1             	mov    r8,r9
    4dd1:	49 8b fe             	mov    rdi,r14
    4dd4:	4d 2b c3             	sub    r8,r11
    4dd7:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    4ddb:	49 8b c0             	mov    rax,r8
    4dde:	49 0f af c3          	imul   rax,r11
    4de2:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    4de6:	81 e7 00 20 00 00    	and    edi,0x2000
    4dec:	0f 85 b1 00 00 00    	jne    0x4ea3
    4df2:	4d 85 e4             	test   r12,r12
    4df5:	0f 84 a8 00 00 00    	je     0x4ea3
    4dfb:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    4dff:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    4e04:	49 8b d2             	mov    rdx,r10
    4e07:	49 8b cc             	mov    rcx,r12
    4e0a:	e8 e5 f4 ff ff       	call   0x42f4
    4e0f:	4c 8b e0             	mov    r12,rax
    4e12:	e9 8c 00 00 00       	jmp    0x4ea3
    4e17:	4d 8b c1             	mov    r8,r9
    4e1a:	49 8b fe             	mov    rdi,r14
    4e1d:	4d 2b c3             	sub    r8,r11
    4e20:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    4e24:	49 8b c0             	mov    rax,r8
    4e27:	49 0f af c3          	imul   rax,r11
    4e2b:	4c 03 d0             	add    r10,rax
    4e2e:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4e32:	81 e7 00 20 00 00    	and    edi,0x2000
    4e38:	75 1d                	jne    0x4e57
    4e3a:	4d 85 e4             	test   r12,r12
    4e3d:	74 18                	je     0x4e57
    4e3f:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    4e43:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    4e48:	49 8b cc             	mov    rcx,r12
    4e4b:	e8 a4 f4 ff ff       	call   0x42f4
    4e50:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4e54:	4c 8b e0             	mov    r12,rax
    4e57:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    4e5a:	84 c0                	test   al,al
    4e5c:	74 45                	je     0x4ea3
    4e5e:	4d 03 d3             	add    r10,r11
    4e61:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4e65:	48 85 ff             	test   rdi,rdi
    4e68:	75 39                	jne    0x4ea3
    4e6a:	4d 85 e4             	test   r12,r12
    4e6d:	74 34                	je     0x4ea3
    4e6f:	0f b6 d0             	movzx  edx,al
    4e72:	33 c9                	xor    ecx,ecx
    4e74:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4e78:	4c 3b e0             	cmp    r12,rax
    4e7b:	73 26                	jae    0x4ea3
    4e7d:	41 88 14 24          	mov    BYTE PTR [r12],dl
    4e81:	49 83 fb 01          	cmp    r11,0x1
    4e85:	74 10                	je     0x4e97
    4e87:	48 8b c2             	mov    rax,rdx
    4e8a:	48 c1 e8 08          	shr    rax,0x8
    4e8e:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    4e93:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4e97:	4d 03 e3             	add    r12,r11
    4e9a:	48 ff c1             	inc    rcx
    4e9d:	48 83 f9 01          	cmp    rcx,0x1
    4ea1:	7c d5                	jl     0x4e78
    4ea3:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    4ea6:	45 33 c0             	xor    r8d,r8d
    4ea9:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    4ead:	84 c0                	test   al,al
    4eaf:	41 0f 95 c0          	setne  r8b
    4eb3:	4d 3b c2             	cmp    r8,r10
    4eb6:	0f 83 eb 00 00 00    	jae    0x4fa7
    4ebc:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    4ec3:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4ec7:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    4ecb:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    4ecf:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    4ed3:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    4ed6:	75 14                	jne    0x4eec
    4ed8:	48 83 fe 01          	cmp    rsi,0x1
    4edc:	0f 8e b5 00 00 00    	jle    0x4f97
    4ee2:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    4ee6:	0f 84 ab 00 00 00    	je     0x4f97
    4eec:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    4ef0:	4d 03 eb             	add    r13,r11
    4ef3:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    4ef6:	48 c1 e1 08          	shl    rcx,0x8
    4efa:	48 0b c8             	or     rcx,rax
    4efd:	49 23 c9             	and    rcx,r9
    4f00:	48 85 ff             	test   rdi,rdi
    4f03:	75 3a                	jne    0x4f3f
    4f05:	4d 85 e4             	test   r12,r12
    4f08:	74 35                	je     0x4f3f
    4f0a:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4f0e:	33 d2                	xor    edx,edx
    4f10:	4c 3b e0             	cmp    r12,rax
    4f13:	73 26                	jae    0x4f3b
    4f15:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    4f19:	49 83 fb 01          	cmp    r11,0x1
    4f1d:	74 10                	je     0x4f2f
    4f1f:	48 8b c1             	mov    rax,rcx
    4f22:	48 c1 e8 08          	shr    rax,0x8
    4f26:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    4f2b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4f2f:	4d 03 e3             	add    r12,r11
    4f32:	48 ff c2             	inc    rdx
    4f35:	48 83 fa 01          	cmp    rdx,0x1
    4f39:	7c d5                	jl     0x4f10
    4f3b:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4f3f:	48 03 de             	add    rbx,rsi
    4f42:	49 ff c0             	inc    r8
    4f45:	45 84 f6             	test   r14b,r14b
    4f48:	74 44                	je     0x4f8e
    4f4a:	49 ff c7             	inc    r15
    4f4d:	49 83 ff 03          	cmp    r15,0x3
    4f51:	75 3b                	jne    0x4f8e
    4f53:	45 33 ff             	xor    r15d,r15d
    4f56:	49 ff c0             	inc    r8
    4f59:	4d 3b c2             	cmp    r8,r10
    4f5c:	73 39                	jae    0x4f97
    4f5e:	4d 03 eb             	add    r13,r11
    4f61:	48 85 ff             	test   rdi,rdi
    4f64:	75 28                	jne    0x4f8e
    4f66:	4d 85 e4             	test   r12,r12
    4f69:	74 23                	je     0x4f8e
    4f6b:	33 c0                	xor    eax,eax
    4f6d:	4c 3b e2             	cmp    r12,rdx
    4f70:	73 1c                	jae    0x4f8e
    4f72:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    4f77:	49 83 fb 01          	cmp    r11,0x1
    4f7b:	74 05                	je     0x4f82
    4f7d:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    4f82:	4d 03 e3             	add    r12,r11
    4f85:	48 ff c0             	inc    rax
    4f88:	48 83 f8 01          	cmp    rax,0x1
    4f8c:	7c df                	jl     0x4f6d
    4f8e:	4d 3b c2             	cmp    r8,r10
    4f91:	0f 82 3c ff ff ff    	jb     0x4ed3
    4f97:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    4f9b:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    4f9f:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    4fa3:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    4fa7:	48 8b 5d 88          	mov    rbx,QWORD PTR [rbp-0x78]
    4fab:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    4fb2:	75 3b                	jne    0x4fef
    4fb4:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    4fb8:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    4fbc:	48 8b c1             	mov    rax,rcx
    4fbf:	49 0f af c3          	imul   rax,r11
    4fc3:	48 03 d8             	add    rbx,rax
    4fc6:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    4fca:	48 85 ff             	test   rdi,rdi
    4fcd:	75 20                	jne    0x4fef
    4fcf:	4d 85 e4             	test   r12,r12
    4fd2:	74 1b                	je     0x4fef
    4fd4:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4fd8:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    4fdc:	4c 8b c1             	mov    r8,rcx
    4fdf:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    4fe4:	49 8b cc             	mov    rcx,r12
    4fe7:	e8 08 f3 ff ff       	call   0x42f4
    4fec:	4c 8b e0             	mov    r12,rax
    4fef:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    4ff3:	41 bf 01 00 00 00    	mov    r15d,0x1
    4ff9:	4c 03 ee             	add    r13,rsi
    4ffc:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    5000:	49 3b f7             	cmp    rsi,r15
    5003:	75 04                	jne    0x5009
    5005:	33 c0                	xor    eax,eax
    5007:	eb 08                	jmp    0x5011
    5009:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    500e:	c1 e0 08             	shl    eax,0x8
    5011:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    5015:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    5019:	48 63 c8             	movsxd rcx,eax
    501c:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    5021:	48 0b c8             	or     rcx,rax
    5024:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    5028:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    502c:	0f 85 25 f4 ff ff    	jne    0x4457
    5032:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    5035:	33 d2                	xor    edx,edx
    5037:	49 0f ba e6 0d       	bt     r14,0xd
    503c:	73 08                	jae    0x5046
    503e:	48 8b c3             	mov    rax,rbx
    5041:	48 f7 f1             	div    rcx
    5044:	eb 2f                	jmp    0x5075
    5046:	49 8b c4             	mov    rax,r12
    5049:	4e 8d 04 11          	lea    r8,[rcx+r10*1]
    504d:	49 3b c0             	cmp    rax,r8
    5050:	73 17                	jae    0x5069
    5052:	c6 00 00             	mov    BYTE PTR [rax],0x0
    5055:	49 3b cf             	cmp    rcx,r15
    5058:	74 04                	je     0x505e
    505a:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    505e:	48 03 c1             	add    rax,rcx
    5061:	49 03 d7             	add    rdx,r15
    5064:	49 3b d7             	cmp    rdx,r15
    5067:	7c e4                	jl     0x504d
    5069:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    506d:	49 8b c4             	mov    rax,r12
    5070:	48 99                	cqo
    5072:	48 f7 f9             	idiv   rcx
    5075:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    507c:	00 
    507d:	48 81 c4 20 01 00 00 	add    rsp,0x120
    5084:	41 5f                	pop    r15
    5086:	41 5e                	pop    r14
    5088:	41 5d                	pop    r13
    508a:	41 5c                	pop    r12
    508c:	5f                   	pop    rdi
    508d:	5e                   	pop    rsi
    508e:	5d                   	pop    rbp
    508f:	c3                   	ret
    5090:	4c 8b dc             	mov    r11,rsp
    5093:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    5097:	48 83 ec 38          	sub    rsp,0x38
    509b:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    50a0:	49 8d 43 28          	lea    rax,[r11+0x28]
    50a4:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    50a8:	e8 7b f2 ff ff       	call   0x4328
    50ad:	48 83 c4 38          	add    rsp,0x38
    50b1:	c3                   	ret
    50b2:	cc                   	int3
    50b3:	cc                   	int3
    50b4:	48 83 ec 28          	sub    rsp,0x28
    50b8:	48 8b 05 11 21 00 00 	mov    rax,QWORD PTR [rip+0x2111]        # 0x71d0
    50bf:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    50c4:	b9 04 00 00 00       	mov    ecx,0x4
    50c9:	ff 50 40             	call   QWORD PTR [rax+0x40]
    50cc:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    50d1:	33 d2                	xor    edx,edx
    50d3:	48 85 c0             	test   rax,rax
    50d6:	48 0f 48 ca          	cmovs  rcx,rdx
    50da:	48 8b c1             	mov    rax,rcx
    50dd:	48 83 c4 28          	add    rsp,0x28
    50e1:	c3                   	ret
    50e2:	cc                   	int3
    50e3:	cc                   	int3
    50e4:	40 53                	rex push rbx
    50e6:	48 83 ec 20          	sub    rsp,0x20
    50ea:	48 8b d1             	mov    rdx,rcx
    50ed:	48 8b d9             	mov    rbx,rcx
    50f0:	e8 bf ff ff ff       	call   0x50b4
    50f5:	48 85 c0             	test   rax,rax
    50f8:	74 10                	je     0x510a
    50fa:	48 85 db             	test   rbx,rbx
    50fd:	74 0b                	je     0x510a
    50ff:	48 8b d3             	mov    rdx,rbx
    5102:	48 8b c8             	mov    rcx,rax
    5105:	e8 b6 b1 ff ff       	call   0x2c0
    510a:	48 83 c4 20          	add    rsp,0x20
    510e:	5b                   	pop    rbx
    510f:	c3                   	ret
    5110:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5115:	57                   	push   rdi
    5116:	48 83 ec 20          	sub    rsp,0x20
    511a:	49 8b f8             	mov    rdi,r8
    511d:	48 8b da             	mov    rbx,rdx
    5120:	e8 8f ff ff ff       	call   0x50b4
    5125:	48 85 c0             	test   rax,rax
    5128:	74 18                	je     0x5142
    512a:	48 85 db             	test   rbx,rbx
    512d:	74 13                	je     0x5142
    512f:	48 3b c7             	cmp    rax,rdi
    5132:	74 0e                	je     0x5142
    5134:	4c 8b c3             	mov    r8,rbx
    5137:	48 8b d7             	mov    rdx,rdi
    513a:	48 8b c8             	mov    rcx,rax
    513d:	e8 3e b1 ff ff       	call   0x280
    5142:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5147:	48 83 c4 20          	add    rsp,0x20
    514b:	5f                   	pop    rdi
    514c:	c3                   	ret
    514d:	cc                   	int3
    514e:	cc                   	int3
    514f:	cc                   	int3
    5150:	8a 01                	mov    al,BYTE PTR [rcx]
    5152:	4c 8b da             	mov    r11,rdx
    5155:	4c 8b c1             	mov    r8,rcx
    5158:	eb 78                	jmp    0x51d2
    515a:	45 33 c9             	xor    r9d,r9d
    515d:	84 c0                	test   al,al
    515f:	74 12                	je     0x5173
    5161:	8a c8                	mov    cl,al
    5163:	80 f9 3b             	cmp    cl,0x3b
    5166:	74 0b                	je     0x5173
    5168:	49 ff c1             	inc    r9
    516b:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
    516f:	84 c9                	test   cl,cl
    5171:	75 f0                	jne    0x5163
    5173:	4d 8b d1             	mov    r10,r9
    5176:	49 8b d3             	mov    rdx,r11
    5179:	49 8b c8             	mov    rcx,r8
    517c:	4d 85 c9             	test   r9,r9
    517f:	74 2f                	je     0x51b0
    5181:	84 c0                	test   al,al
    5183:	74 1e                	je     0x51a3
    5185:	8a 02                	mov    al,BYTE PTR [rdx]
    5187:	84 c0                	test   al,al
    5189:	74 18                	je     0x51a3
    518b:	38 01                	cmp    BYTE PTR [rcx],al
    518d:	75 14                	jne    0x51a3
    518f:	49 83 fa 01          	cmp    r10,0x1
    5193:	76 0e                	jbe    0x51a3
    5195:	48 ff c1             	inc    rcx
    5198:	48 ff c2             	inc    rdx
    519b:	49 ff ca             	dec    r10
    519e:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    51a1:	75 e2                	jne    0x5185
    51a3:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    51a6:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    51a9:	2b c8                	sub    ecx,eax
    51ab:	48 63 c1             	movsxd rax,ecx
    51ae:	75 07                	jne    0x51b7
    51b0:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
    51b5:	74 2a                	je     0x51e1
    51b7:	4d 03 c1             	add    r8,r9
    51ba:	41 8a 00             	mov    al,BYTE PTR [r8]
    51bd:	84 c0                	test   al,al
    51bf:	74 15                	je     0x51d6
    51c1:	3c 3b                	cmp    al,0x3b
    51c3:	75 0a                	jne    0x51cf
    51c5:	49 ff c0             	inc    r8
    51c8:	41 8a 00             	mov    al,BYTE PTR [r8]
    51cb:	84 c0                	test   al,al
    51cd:	75 f2                	jne    0x51c1
    51cf:	41 8a 00             	mov    al,BYTE PTR [r8]
    51d2:	84 c0                	test   al,al
    51d4:	75 84                	jne    0x515a
    51d6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    51dd:	00 00 80 
    51e0:	c3                   	ret
    51e1:	33 c0                	xor    eax,eax
    51e3:	c3                   	ret
    51e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    51e9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    51ee:	57                   	push   rdi
    51ef:	48 83 ec 20          	sub    rsp,0x20
    51f3:	49 8b f1             	mov    rsi,r9
    51f6:	49 8b d8             	mov    rbx,r8
    51f9:	4c 8b d2             	mov    r10,rdx
    51fc:	48 8b f9             	mov    rdi,rcx
    51ff:	48 85 c9             	test   rcx,rcx
    5202:	0f 84 fa 00 00 00    	je     0x5302
    5208:	4d 85 c9             	test   r9,r9
    520b:	0f 84 f1 00 00 00    	je     0x5302
    5211:	48 85 d2             	test   rdx,rdx
    5214:	74 31                	je     0x5247
    5216:	48 85 db             	test   rbx,rbx
    5219:	74 2c                	je     0x5247
    521b:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    5220:	74 34                	je     0x5256
    5222:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    5225:	74 20                	je     0x5247
    5227:	8b 09                	mov    ecx,DWORD PTR [rcx]
    5229:	ba ff ff ff 00       	mov    edx,0xffffff
    522e:	23 ca                	and    ecx,edx
    5230:	41 8b 02             	mov    eax,DWORD PTR [r10]
    5233:	23 c2                	and    eax,edx
    5235:	3b c8                	cmp    ecx,eax
    5237:	0f 84 ac 00 00 00    	je     0x52e9
    523d:	49 83 c2 03          	add    r10,0x3
    5241:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    5245:	75 e9                	jne    0x5230
    5247:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    524e:	00 00 80 
    5251:	e9 b6 00 00 00       	jmp    0x530c
    5256:	48 8b d7             	mov    rdx,rdi
    5259:	49 8b ca             	mov    rcx,r10
    525c:	e8 ef fe ff ff       	call   0x5150
    5261:	48 85 c0             	test   rax,rax
    5264:	0f 94 c0             	sete   al
    5267:	84 c0                	test   al,al
    5269:	75 7e                	jne    0x52e9
    526b:	eb da                	jmp    0x5247
    526d:	45 33 c0             	xor    r8d,r8d
    5270:	84 c0                	test   al,al
    5272:	74 12                	je     0x5286
    5274:	8a c8                	mov    cl,al
    5276:	80 f9 3b             	cmp    cl,0x3b
    5279:	74 0b                	je     0x5286
    527b:	49 ff c0             	inc    r8
    527e:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
    5282:	84 c9                	test   cl,cl
    5284:	75 f0                	jne    0x5276
    5286:	4d 8b d0             	mov    r10,r8
    5289:	4c 8b cf             	mov    r9,rdi
    528c:	48 8b ca             	mov    rcx,rdx
    528f:	4d 85 c0             	test   r8,r8
    5292:	74 63                	je     0x52f7
    5294:	84 c0                	test   al,al
    5296:	74 1f                	je     0x52b7
    5298:	41 8a 01             	mov    al,BYTE PTR [r9]
    529b:	84 c0                	test   al,al
    529d:	74 18                	je     0x52b7
    529f:	38 01                	cmp    BYTE PTR [rcx],al
    52a1:	75 14                	jne    0x52b7
    52a3:	49 83 fa 01          	cmp    r10,0x1
    52a7:	76 0e                	jbe    0x52b7
    52a9:	48 ff c1             	inc    rcx
    52ac:	49 ff c1             	inc    r9
    52af:	49 ff ca             	dec    r10
    52b2:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    52b5:	75 e1                	jne    0x5298
    52b7:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    52bb:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    52be:	2b c8                	sub    ecx,eax
    52c0:	48 63 c1             	movsxd rax,ecx
    52c3:	74 32                	je     0x52f7
    52c5:	49 03 d0             	add    rdx,r8
    52c8:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    52cb:	74 12                	je     0x52df
    52cd:	8a 02                	mov    al,BYTE PTR [rdx]
    52cf:	48 8b ca             	mov    rcx,rdx
    52d2:	3c 3b                	cmp    al,0x3b
    52d4:	75 09                	jne    0x52df
    52d6:	48 ff c1             	inc    rcx
    52d9:	8a 01                	mov    al,BYTE PTR [rcx]
    52db:	84 c0                	test   al,al
    52dd:	75 f3                	jne    0x52d2
    52df:	8a 02                	mov    al,BYTE PTR [rdx]
    52e1:	84 c0                	test   al,al
    52e3:	75 88                	jne    0x526d
    52e5:	48 83 c3 10          	add    rbx,0x10
    52e9:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    52ec:	48 85 d2             	test   rdx,rdx
    52ef:	0f 84 52 ff ff ff    	je     0x5247
    52f5:	eb e8                	jmp    0x52df
    52f7:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    52fb:	48 89 06             	mov    QWORD PTR [rsi],rax
    52fe:	33 c0                	xor    eax,eax
    5300:	eb 0a                	jmp    0x530c
    5302:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5309:	00 00 80 
    530c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5311:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5316:	48 83 c4 20          	add    rsp,0x20
    531a:	5f                   	pop    rdi
    531b:	c3                   	ret
    531c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5321:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5326:	56                   	push   rsi
    5327:	57                   	push   rdi
    5328:	41 56                	push   r14
    532a:	48 83 ec 20          	sub    rsp,0x20
    532e:	45 33 f6             	xor    r14d,r14d
    5331:	49 8b e8             	mov    rbp,r8
    5334:	4c 8b d2             	mov    r10,rdx
    5337:	48 8b f1             	mov    rsi,rcx
    533a:	4d 85 c0             	test   r8,r8
    533d:	0f 84 f8 01 00 00    	je     0x553b
    5343:	48 85 d2             	test   rdx,rdx
    5346:	75 0f                	jne    0x5357
    5348:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    534f:	00 00 80 
    5352:	e9 ee 01 00 00       	jmp    0x5545
    5357:	66 45 39 30          	cmp    WORD PTR [r8],r14w
    535b:	0f 84 da 01 00 00    	je     0x553b
    5361:	45 84 c9             	test   r9b,r9b
    5364:	74 22                	je     0x5388
    5366:	44 38 32             	cmp    BYTE PTR [rdx],r14b
    5369:	74 dd                	je     0x5348
    536b:	8b 09                	mov    ecx,DWORD PTR [rcx]
    536d:	ba ff ff ff 00       	mov    edx,0xffffff
    5372:	23 ca                	and    ecx,edx
    5374:	41 8b 02             	mov    eax,DWORD PTR [r10]
    5377:	23 c2                	and    eax,edx
    5379:	3b c8                	cmp    ecx,eax
    537b:	74 20                	je     0x539d
    537d:	49 83 c2 03          	add    r10,0x3
    5381:	45 38 32             	cmp    BYTE PTR [r10],r14b
    5384:	75 ee                	jne    0x5374
    5386:	eb c0                	jmp    0x5348
    5388:	48 8b d6             	mov    rdx,rsi
    538b:	49 8b ca             	mov    rcx,r10
    538e:	e8 bd fd ff ff       	call   0x5150
    5393:	48 85 c0             	test   rax,rax
    5396:	0f 94 c0             	sete   al
    5399:	84 c0                	test   al,al
    539b:	74 ab                	je     0x5348
    539d:	4c 8b 0d 1c 1e 00 00 	mov    r9,QWORD PTR [rip+0x1e1c]        # 0x71c0
    53a4:	49 8b fe             	mov    rdi,r14
    53a7:	4d 85 c9             	test   r9,r9
    53aa:	0f 85 a0 00 00 00    	jne    0x5450
    53b0:	48 8d 57 02          	lea    rdx,[rdi+0x2]
    53b4:	48 c1 e2 04          	shl    rdx,0x4
    53b8:	e8 f7 fc ff ff       	call   0x50b4
    53bd:	48 8b d8             	mov    rbx,rax
    53c0:	48 85 c0             	test   rax,rax
    53c3:	0f 85 a4 00 00 00    	jne    0x546d
    53c9:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    53d0:	00 00 80 
    53d3:	e9 6d 01 00 00       	jmp    0x5545
    53d8:	4d 8b c6             	mov    r8,r14
    53db:	eb 0b                	jmp    0x53e8
    53dd:	3c 3b                	cmp    al,0x3b
    53df:	74 0b                	je     0x53ec
    53e1:	49 ff c0             	inc    r8
    53e4:	41 8a 04 10          	mov    al,BYTE PTR [r8+rdx*1]
    53e8:	84 c0                	test   al,al
    53ea:	75 f1                	jne    0x53dd
    53ec:	4d 8b d0             	mov    r10,r8
    53ef:	48 8b c2             	mov    rax,rdx
    53f2:	48 8b ce             	mov    rcx,rsi
    53f5:	4d 85 c0             	test   r8,r8
    53f8:	74 64                	je     0x545e
    53fa:	44 38 36             	cmp    BYTE PTR [rsi],r14b
    53fd:	74 21                	je     0x5420
    53ff:	44 8a 18             	mov    r11b,BYTE PTR [rax]
    5402:	45 84 db             	test   r11b,r11b
    5405:	74 19                	je     0x5420
    5407:	44 38 19             	cmp    BYTE PTR [rcx],r11b
    540a:	75 14                	jne    0x5420
    540c:	49 83 fa 01          	cmp    r10,0x1
    5410:	76 0e                	jbe    0x5420
    5412:	48 ff c1             	inc    rcx
    5415:	48 ff c0             	inc    rax
    5418:	49 ff ca             	dec    r10
    541b:	44 38 31             	cmp    BYTE PTR [rcx],r14b
    541e:	75 df                	jne    0x53ff
    5420:	0f be 00             	movsx  eax,BYTE PTR [rax]
    5423:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    5426:	2b c8                	sub    ecx,eax
    5428:	48 63 c1             	movsxd rax,ecx
    542b:	74 31                	je     0x545e
    542d:	49 03 d0             	add    rdx,r8
    5430:	8a 02                	mov    al,BYTE PTR [rdx]
    5432:	84 c0                	test   al,al
    5434:	74 13                	je     0x5449
    5436:	3c 3b                	cmp    al,0x3b
    5438:	75 09                	jne    0x5443
    543a:	48 ff c2             	inc    rdx
    543d:	8a 02                	mov    al,BYTE PTR [rdx]
    543f:	84 c0                	test   al,al
    5441:	75 f3                	jne    0x5436
    5443:	8a 02                	mov    al,BYTE PTR [rdx]
    5445:	84 c0                	test   al,al
    5447:	75 8f                	jne    0x53d8
    5449:	49 83 c1 10          	add    r9,0x10
    544d:	48 ff c7             	inc    rdi
    5450:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    5453:	48 85 d2             	test   rdx,rdx
    5456:	0f 84 54 ff ff ff    	je     0x53b0
    545c:	eb e5                	jmp    0x5443
    545e:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    5465:	00 00 80 
    5468:	e9 d8 00 00 00       	jmp    0x5545
    546d:	48 8b 15 4c 1d 00 00 	mov    rdx,QWORD PTR [rip+0x1d4c]        # 0x71c0
    5474:	48 85 d2             	test   rdx,rdx
    5477:	74 19                	je     0x5492
    5479:	4c 8b c7             	mov    r8,rdi
    547c:	49 c1 e0 04          	shl    r8,0x4
    5480:	4d 85 c0             	test   r8,r8
    5483:	74 0d                	je     0x5492
    5485:	48 3b da             	cmp    rbx,rdx
    5488:	74 08                	je     0x5492
    548a:	48 8b cb             	mov    rcx,rbx
    548d:	e8 ee ad ff ff       	call   0x280
    5492:	49 8b d6             	mov    rdx,r14
    5495:	44 38 36             	cmp    BYTE PTR [rsi],r14b
    5498:	74 09                	je     0x54a3
    549a:	48 ff c2             	inc    rdx
    549d:	44 38 34 32          	cmp    BYTE PTR [rdx+rsi*1],r14b
    54a1:	75 f7                	jne    0x549a
    54a3:	48 ff c2             	inc    rdx
    54a6:	4c 8b c6             	mov    r8,rsi
    54a9:	e8 62 fc ff ff       	call   0x5110
    54ae:	48 03 ff             	add    rdi,rdi
    54b1:	48 89 04 fb          	mov    QWORD PTR [rbx+rdi*8],rax
    54b5:	48 85 c0             	test   rax,rax
    54b8:	75 12                	jne    0x54cc
    54ba:	48 8b 05 0f 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d0f]        # 0x71d0
    54c1:	48 8b cb             	mov    rcx,rbx
    54c4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    54c7:	e9 fd fe ff ff       	jmp    0x53c9
    54cc:	48 8b c5             	mov    rax,rbp
    54cf:	49 8b d6             	mov    rdx,r14
    54d2:	66 44 39 75 00       	cmp    WORD PTR [rbp+0x0],r14w
    54d7:	74 0d                	je     0x54e6
    54d9:	48 8d 40 02          	lea    rax,[rax+0x2]
    54dd:	48 ff c2             	inc    rdx
    54e0:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    54e4:	75 f3                	jne    0x54d9
    54e6:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    54ed:	00 
    54ee:	4c 8b c5             	mov    r8,rbp
    54f1:	e8 1a fc ff ff       	call   0x5110
    54f6:	48 89 44 fb 08       	mov    QWORD PTR [rbx+rdi*8+0x8],rax
    54fb:	48 85 c0             	test   rax,rax
    54fe:	75 10                	jne    0x5510
    5500:	48 8b 05 c9 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cc9]        # 0x71d0
    5507:	48 8b 0c fb          	mov    rcx,QWORD PTR [rbx+rdi*8]
    550b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    550e:	eb aa                	jmp    0x54ba
    5510:	4c 89 74 fb 10       	mov    QWORD PTR [rbx+rdi*8+0x10],r14
    5515:	4c 89 74 fb 18       	mov    QWORD PTR [rbx+rdi*8+0x18],r14
    551a:	48 8b 0d 9f 1c 00 00 	mov    rcx,QWORD PTR [rip+0x1c9f]        # 0x71c0
    5521:	48 85 c9             	test   rcx,rcx
    5524:	74 0a                	je     0x5530
    5526:	48 8b 05 a3 1c 00 00 	mov    rax,QWORD PTR [rip+0x1ca3]        # 0x71d0
    552d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5530:	48 89 1d 89 1c 00 00 	mov    QWORD PTR [rip+0x1c89],rbx        # 0x71c0
    5537:	33 c0                	xor    eax,eax
    5539:	eb 0a                	jmp    0x5545
    553b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5542:	00 00 80 
    5545:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    554a:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    554f:	48 83 c4 20          	add    rsp,0x20
    5553:	41 5e                	pop    r14
    5555:	5f                   	pop    rdi
    5556:	5e                   	pop    rsi
    5557:	c3                   	ret
    5558:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    555d:	55                   	push   rbp
    555e:	56                   	push   rsi
    555f:	57                   	push   rdi
    5560:	48 8b ec             	mov    rbp,rsp
    5563:	48 83 ec 20          	sub    rsp,0x20
    5567:	48 8d 45 28          	lea    rax,[rbp+0x28]
    556b:	48 8b d9             	mov    rbx,rcx
    556e:	be 08 00 00 00       	mov    esi,0x8
    5573:	48 3b c1             	cmp    rax,rcx
    5576:	74 0f                	je     0x5587
    5578:	48 8b d1             	mov    rdx,rcx
    557b:	44 8b c6             	mov    r8d,esi
    557e:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    5582:	e8 f9 ac ff ff       	call   0x280
    5587:	48 8d 7b 08          	lea    rdi,[rbx+0x8]
    558b:	48 8d 45 20          	lea    rax,[rbp+0x20]
    558f:	48 3b c7             	cmp    rax,rdi
    5592:	74 0f                	je     0x55a3
    5594:	4c 8b c6             	mov    r8,rsi
    5597:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    559b:	48 8b d7             	mov    rdx,rdi
    559e:	e8 dd ac ff ff       	call   0x280
    55a3:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    55a7:	8b c1                	mov    eax,ecx
    55a9:	4c 8b c1             	mov    r8,rcx
    55ac:	c1 e8 10             	shr    eax,0x10
    55af:	66 c1 c0 08          	rol    ax,0x8
    55b3:	0f b7 d0             	movzx  edx,ax
    55b6:	49 c1 e8 20          	shr    r8,0x20
    55ba:	66 c1 c1 08          	rol    cx,0x8
    55be:	0f b7 c1             	movzx  eax,cx
    55c1:	48 c1 e0 10          	shl    rax,0x10
    55c5:	48 0b d0             	or     rdx,rax
    55c8:	41 0f b7 c0          	movzx  eax,r8w
    55cc:	66 c1 c0 08          	rol    ax,0x8
    55d0:	0f b7 c8             	movzx  ecx,ax
    55d3:	48 c1 e2 10          	shl    rdx,0x10
    55d7:	48 0b d1             	or     rdx,rcx
    55da:	41 c1 e8 10          	shr    r8d,0x10
    55de:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    55e2:	48 c1 e2 10          	shl    rdx,0x10
    55e6:	66 41 c1 c0 08       	rol    r8w,0x8
    55eb:	41 0f b7 c0          	movzx  eax,r8w
    55ef:	4c 8b c1             	mov    r8,rcx
    55f2:	48 0b d0             	or     rdx,rax
    55f5:	49 c1 e8 20          	shr    r8,0x20
    55f9:	48 89 55 28          	mov    QWORD PTR [rbp+0x28],rdx
    55fd:	8b c1                	mov    eax,ecx
    55ff:	c1 e8 10             	shr    eax,0x10
    5602:	66 c1 c0 08          	rol    ax,0x8
    5606:	0f b7 d0             	movzx  edx,ax
    5609:	66 c1 c1 08          	rol    cx,0x8
    560d:	0f b7 c1             	movzx  eax,cx
    5610:	48 c1 e0 10          	shl    rax,0x10
    5614:	48 0b d0             	or     rdx,rax
    5617:	41 0f b7 c0          	movzx  eax,r8w
    561b:	66 c1 c0 08          	rol    ax,0x8
    561f:	0f b7 c0             	movzx  eax,ax
    5622:	c1 e0 10             	shl    eax,0x10
    5625:	48 c1 e2 20          	shl    rdx,0x20
    5629:	48 0b d0             	or     rdx,rax
    562c:	41 c1 e8 10          	shr    r8d,0x10
    5630:	66 41 c1 c0 08       	rol    r8w,0x8
    5635:	41 0f b7 c0          	movzx  eax,r8w
    5639:	48 0b d0             	or     rdx,rax
    563c:	48 8d 45 20          	lea    rax,[rbp+0x20]
    5640:	48 89 55 20          	mov    QWORD PTR [rbp+0x20],rdx
    5644:	48 3b d8             	cmp    rbx,rax
    5647:	74 0f                	je     0x5658
    5649:	4c 8b c6             	mov    r8,rsi
    564c:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    5650:	48 8b cb             	mov    rcx,rbx
    5653:	e8 28 ac ff ff       	call   0x280
    5658:	48 8d 45 28          	lea    rax,[rbp+0x28]
    565c:	48 3b f8             	cmp    rdi,rax
    565f:	74 0f                	je     0x5670
    5661:	4c 8b c6             	mov    r8,rsi
    5664:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    5668:	48 8b cf             	mov    rcx,rdi
    566b:	e8 10 ac ff ff       	call   0x280
    5670:	48 8b c3             	mov    rax,rbx
    5673:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    5678:	48 83 c4 20          	add    rsp,0x20
    567c:	5f                   	pop    rdi
    567d:	5e                   	pop    rsi
    567e:	5d                   	pop    rbp
    567f:	c3                   	ret
    5680:	40 53                	rex push rbx
    5682:	48 83 ec 40          	sub    rsp,0x40
    5686:	49 8b c0             	mov    rax,r8
    5689:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    5690:	00 
    5691:	49 8b d9             	mov    rbx,r9
    5694:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    5699:	4c 8b ca             	mov    r9,rdx
    569c:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    56a1:	48 8b d0             	mov    rdx,rax
    56a4:	48 8b 05 25 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b25]        # 0x71d0
    56ab:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    56b1:	48 85 c0             	test   rax,rax
    56b4:	78 0e                	js     0x56c4
    56b6:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    56bb:	48 8b d3             	mov    rdx,rbx
    56be:	48 8b c8             	mov    rcx,rax
    56c1:	ff 50 08             	call   QWORD PTR [rax+0x8]
    56c4:	48 83 c4 40          	add    rsp,0x40
    56c8:	5b                   	pop    rbx
    56c9:	c3                   	ret
    56ca:	cc                   	int3
    56cb:	cc                   	int3
    56cc:	48 8b c4             	mov    rax,rsp
    56cf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    56d3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    56d7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    56db:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    56df:	41 54                	push   r12
    56e1:	41 56                	push   r14
    56e3:	41 57                	push   r15
    56e5:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    56ec:	45 33 ff             	xor    r15d,r15d
    56ef:	48 8b ea             	mov    rbp,rdx
    56f2:	48 8b d9             	mov    rbx,rcx
    56f5:	48 85 d2             	test   rdx,rdx
    56f8:	0f 84 5e 01 00 00    	je     0x585c
    56fe:	41 8d 57 10          	lea    edx,[r15+0x10]
    5702:	48 8d 48 88          	lea    rcx,[rax-0x78]
    5706:	e8 b5 ab ff ff       	call   0x2c0
    570b:	45 8b cf             	mov    r9d,r15d
    570e:	41 0f b6 14 19       	movzx  edx,BYTE PTR [r9+rbx*1]
    5713:	41 8a c9             	mov    cl,r9b
    5716:	80 e1 01             	and    cl,0x1
    5719:	4d 8b c1             	mov    r8,r9
    571c:	c0 e1 03             	shl    cl,0x3
    571f:	b8 08 00 00 00       	mov    eax,0x8
    5724:	2a c1                	sub    al,cl
    5726:	49 d1 e8             	shr    r8,1
    5729:	8a c8                	mov    cl,al
    572b:	49 ff c1             	inc    r9
    572e:	66 d3 e2             	shl    dx,cl
    5731:	66 42 09 54 44 20    	or     WORD PTR [rsp+r8*2+0x20],dx
    5737:	49 83 f9 10          	cmp    r9,0x10
    573b:	72 d1                	jb     0x570e
    573d:	49 83 cc ff          	or     r12,0xffffffffffffffff
    5741:	49 8b c7             	mov    rax,r15
    5744:	49 8b cc             	mov    rcx,r12
    5747:	49 8b fc             	mov    rdi,r12
    574a:	4d 8b f7             	mov    r14,r15
    574d:	49 8b d7             	mov    rdx,r15
    5750:	66 44 39 7c 54 20    	cmp    WORD PTR [rsp+rdx*2+0x20],r15w
    5756:	75 14                	jne    0x576c
    5758:	49 3b cc             	cmp    rcx,r12
    575b:	75 0a                	jne    0x5767
    575d:	48 8b ca             	mov    rcx,rdx
    5760:	b8 01 00 00 00       	mov    eax,0x1
    5765:	eb 26                	jmp    0x578d
    5767:	48 ff c0             	inc    rax
    576a:	eb 21                	jmp    0x578d
    576c:	49 3b cc             	cmp    rcx,r12
    576f:	74 1c                	je     0x578d
    5771:	48 83 f8 02          	cmp    rax,0x2
    5775:	76 10                	jbe    0x5787
    5777:	49 3b fc             	cmp    rdi,r12
    577a:	74 05                	je     0x5781
    577c:	49 3b c6             	cmp    rax,r14
    577f:	76 06                	jbe    0x5787
    5781:	48 8b f9             	mov    rdi,rcx
    5784:	4c 8b f0             	mov    r14,rax
    5787:	49 8b cc             	mov    rcx,r12
    578a:	49 8b c7             	mov    rax,r15
    578d:	48 ff c2             	inc    rdx
    5790:	48 83 fa 08          	cmp    rdx,0x8
    5794:	72 ba                	jb     0x5750
    5796:	49 3b cc             	cmp    rcx,r12
    5799:	74 16                	je     0x57b1
    579b:	48 83 f8 02          	cmp    rax,0x2
    579f:	76 10                	jbe    0x57b1
    57a1:	49 3b fc             	cmp    rdi,r12
    57a4:	74 05                	je     0x57ab
    57a6:	4c 3b f0             	cmp    r14,rax
    57a9:	73 06                	jae    0x57b1
    57ab:	48 8b f9             	mov    rdi,rcx
    57ae:	4c 8b f0             	mov    r14,rax
    57b1:	48 8d 5c 24 30       	lea    rbx,[rsp+0x30]
    57b6:	49 8b f7             	mov    rsi,r15
    57b9:	b9 3a 00 00 00       	mov    ecx,0x3a
    57be:	49 3b fc             	cmp    rdi,r12
    57c1:	74 1c                	je     0x57df
    57c3:	48 3b f7             	cmp    rsi,rdi
    57c6:	72 17                	jb     0x57df
    57c8:	49 8d 04 3e          	lea    rax,[r14+rdi*1]
    57cc:	48 3b f0             	cmp    rsi,rax
    57cf:	73 0e                	jae    0x57df
    57d1:	48 3b f7             	cmp    rsi,rdi
    57d4:	75 38                	jne    0x580e
    57d6:	66 89 0b             	mov    WORD PTR [rbx],cx
    57d9:	48 83 c3 02          	add    rbx,0x2
    57dd:	eb 2f                	jmp    0x580e
    57df:	48 85 f6             	test   rsi,rsi
    57e2:	74 07                	je     0x57eb
    57e4:	66 89 0b             	mov    WORD PTR [rbx],cx
    57e7:	48 83 c3 02          	add    rbx,0x2
    57eb:	44 0f b7 4c 74 20    	movzx  r9d,WORD PTR [rsp+rsi*2+0x20]
    57f1:	4c 8d 05 78 19 00 00 	lea    r8,[rip+0x1978]        # 0x7170
    57f8:	ba 0a 00 00 00       	mov    edx,0xa
    57fd:	48 8b cb             	mov    rcx,rbx
    5800:	e8 bf ea ff ff       	call   0x42c4
    5805:	b9 3a 00 00 00       	mov    ecx,0x3a
    580a:	48 8d 1c 43          	lea    rbx,[rbx+rax*2]
    580e:	48 ff c6             	inc    rsi
    5811:	48 83 fe 08          	cmp    rsi,0x8
    5815:	72 a7                	jb     0x57be
    5817:	49 3b fc             	cmp    rdi,r12
    581a:	74 11                	je     0x582d
    581c:	49 8d 04 3e          	lea    rax,[r14+rdi*1]
    5820:	48 83 f8 08          	cmp    rax,0x8
    5824:	75 07                	jne    0x582d
    5826:	66 89 0b             	mov    WORD PTR [rbx],cx
    5829:	48 83 c3 02          	add    rbx,0x2
    582d:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    5832:	66 44 89 3b          	mov    WORD PTR [rbx],r15w
    5836:	48 2b d8             	sub    rbx,rax
    5839:	48 83 fb 50          	cmp    rbx,0x50
    583d:	76 0c                	jbe    0x584b
    583f:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    5846:	00 00 80 
    5849:	eb 1b                	jmp    0x5866
    584b:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    5850:	48 8b cd             	mov    rcx,rbp
    5853:	e8 74 e5 ff ff       	call   0x3dcc
    5858:	33 c0                	xor    eax,eax
    585a:	eb 0a                	jmp    0x5866
    585c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5863:	00 00 80 
    5866:	4c 8d 9c 24 80 00 00 	lea    r11,[rsp+0x80]
    586d:	00 
    586e:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    5872:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    5876:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    587a:	49 8b 7b 38          	mov    rdi,QWORD PTR [r11+0x38]
    587e:	49 8b e3             	mov    rsp,r11
    5881:	41 5f                	pop    r15
    5883:	41 5e                	pop    r14
    5885:	41 5c                	pop    r12
    5887:	c3                   	ret
    5888:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    588d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5892:	57                   	push   rdi
    5893:	48 83 ec 20          	sub    rsp,0x20
    5897:	8b f9                	mov    edi,ecx
    5899:	8d 42 ff             	lea    eax,[rdx-0x1]
    589c:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    58a0:	8b f2                	mov    esi,edx
    58a2:	48 8d 0c cd b0 00 00 	lea    rcx,[rcx*8+0xb0]
    58a9:	00 
    58aa:	e8 35 f8 ff ff       	call   0x50e4
    58af:	48 8b d8             	mov    rbx,rax
    58b2:	48 85 c0             	test   rax,rax
    58b5:	75 04                	jne    0x58bb
    58b7:	33 c0                	xor    eax,eax
    58b9:	eb 5f                	jmp    0x591a
    58bb:	c7 00 6e 62 75 66    	mov    DWORD PTR [rax],0x6675626e
    58c1:	48 c7 40 08 01 00 00 	mov    QWORD PTR [rax+0x8],0x1
    58c8:	00 
    58c9:	89 b0 80 00 00 00    	mov    DWORD PTR [rax+0x80],esi
    58cf:	48 83 c0 10          	add    rax,0x10
    58d3:	48 89 00             	mov    QWORD PTR [rax],rax
    58d6:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    58da:	85 ff                	test   edi,edi
    58dc:	74 39                	je     0x5917
    58de:	8d 4f ff             	lea    ecx,[rdi-0x1]
    58e1:	48 83 c1 04          	add    rcx,0x4
    58e5:	48 c1 e1 04          	shl    rcx,0x4
    58e9:	e8 f6 f7 ff ff       	call   0x50e4
    58ee:	48 85 c0             	test   rax,rax
    58f1:	75 0f                	jne    0x5902
    58f3:	48 8b 05 d6 18 00 00 	mov    rax,QWORD PTR [rip+0x18d6]        # 0x71d0
    58fa:	48 8b cb             	mov    rcx,rbx
    58fd:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5900:	eb b5                	jmp    0x58b7
    5902:	c7 00 6e 76 65 63    	mov    DWORD PTR [rax],0x6365766e
    5908:	48 c7 40 08 01 00 00 	mov    QWORD PTR [rax+0x8],0x1
    590f:	00 
    5910:	89 78 28             	mov    DWORD PTR [rax+0x28],edi
    5913:	48 89 43 78          	mov    QWORD PTR [rbx+0x78],rax
    5917:	48 8b c3             	mov    rax,rbx
    591a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    591f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5924:	48 83 c4 20          	add    rsp,0x20
    5928:	5f                   	pop    rdi
    5929:	c3                   	ret
    592a:	cc                   	int3
    592b:	cc                   	int3
    592c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5931:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5936:	57                   	push   rdi
    5937:	48 83 ec 20          	sub    rsp,0x20
    593b:	8b f9                	mov    edi,ecx
    593d:	b9 01 00 00 00       	mov    ecx,0x1
    5942:	8b d1                	mov    edx,ecx
    5944:	e8 3f ff ff ff       	call   0x5888
    5949:	48 8b d8             	mov    rbx,rax
    594c:	48 85 c0             	test   rax,rax
    594f:	75 04                	jne    0x5955
    5951:	33 c0                	xor    eax,eax
    5953:	eb 57                	jmp    0x59ac
    5955:	48 8b d7             	mov    rdx,rdi
    5958:	e8 57 f7 ff ff       	call   0x50b4
    595d:	48 8b c8             	mov    rcx,rax
    5960:	48 85 c0             	test   rax,rax
    5963:	75 0f                	jne    0x5974
    5965:	48 8b 05 64 18 00 00 	mov    rax,QWORD PTR [rip+0x1864]        # 0x71d0
    596c:	48 8b cb             	mov    rcx,rbx
    596f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5972:	eb dd                	jmp    0x5951
    5974:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    5978:	89 78 24             	mov    DWORD PTR [rax+0x24],edi
    597b:	48 89 48 38          	mov    QWORD PTR [rax+0x38],rcx
    597f:	89 78 30             	mov    DWORD PTR [rax+0x30],edi
    5982:	48 8d 04 0f          	lea    rax,[rdi+rcx*1]
    5986:	83 a3 a8 00 00 00 00 	and    DWORD PTR [rbx+0xa8],0x0
    598d:	48 89 83 90 00 00 00 	mov    QWORD PTR [rbx+0x90],rax
    5994:	48 8b c3             	mov    rax,rbx
    5997:	48 89 8b 88 00 00 00 	mov    QWORD PTR [rbx+0x88],rcx
    599e:	48 89 8b 98 00 00 00 	mov    QWORD PTR [rbx+0x98],rcx
    59a5:	48 89 8b a0 00 00 00 	mov    QWORD PTR [rbx+0xa0],rcx
    59ac:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    59b1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    59b6:	48 83 c4 20          	add    rsp,0x20
    59ba:	5f                   	pop    rdi
    59bb:	c3                   	ret
    59bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    59c1:	57                   	push   rdi
    59c2:	48 83 ec 20          	sub    rsp,0x20
    59c6:	48 ff 49 08          	dec    QWORD PTR [rcx+0x8]
    59ca:	33 ff                	xor    edi,edi
    59cc:	48 8b d9             	mov    rbx,rcx
    59cf:	48 39 79 08          	cmp    QWORD PTR [rcx+0x8],rdi
    59d3:	7f 50                	jg     0x5a25
    59d5:	48 39 79 10          	cmp    QWORD PTR [rcx+0x10],rdi
    59d9:	74 1d                	je     0x59f8
    59db:	f6 41 20 01          	test   BYTE PTR [rcx+0x20],0x1
    59df:	74 0e                	je     0x59ef
    59e1:	48 8b 05 e8 17 00 00 	mov    rax,QWORD PTR [rip+0x17e8]        # 0x71d0
    59e8:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    59ec:	ff 50 48             	call   QWORD PTR [rax+0x48]
    59ef:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    59f3:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    59f6:	eb 20                	jmp    0x5a18
    59f8:	39 79 28             	cmp    DWORD PTR [rcx+0x28],edi
    59fb:	76 1b                	jbe    0x5a18
    59fd:	48 8b 05 cc 17 00 00 	mov    rax,QWORD PTR [rip+0x17cc]        # 0x71d0
    5a04:	8b cf                	mov    ecx,edi
    5a06:	48 03 c9             	add    rcx,rcx
    5a09:	48 8b 4c cb 38       	mov    rcx,QWORD PTR [rbx+rcx*8+0x38]
    5a0e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5a11:	ff c7                	inc    edi
    5a13:	3b 7b 28             	cmp    edi,DWORD PTR [rbx+0x28]
    5a16:	72 e5                	jb     0x59fd
    5a18:	48 8b 05 b1 17 00 00 	mov    rax,QWORD PTR [rip+0x17b1]        # 0x71d0
    5a1f:	48 8b cb             	mov    rcx,rbx
    5a22:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5a25:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5a2a:	48 83 c4 20          	add    rsp,0x20
    5a2e:	5f                   	pop    rdi
    5a2f:	c3                   	ret
    5a30:	40 53                	rex push rbx
    5a32:	48 83 ec 20          	sub    rsp,0x20
    5a36:	48 83 69 08 01       	sub    QWORD PTR [rcx+0x8],0x1
    5a3b:	48 8b d9             	mov    rbx,rcx
    5a3e:	75 16                	jne    0x5a56
    5a40:	48 8b 49 78          	mov    rcx,QWORD PTR [rcx+0x78]
    5a44:	e8 73 ff ff ff       	call   0x59bc
    5a49:	48 8b 05 80 17 00 00 	mov    rax,QWORD PTR [rip+0x1780]        # 0x71d0
    5a50:	48 8b cb             	mov    rcx,rbx
    5a53:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5a56:	48 83 c4 20          	add    rsp,0x20
    5a5a:	5b                   	pop    rbx
    5a5b:	c3                   	ret
    5a5c:	4c 8b c9             	mov    r9,rcx
    5a5f:	3b 91 84 00 00 00    	cmp    edx,DWORD PTR [rcx+0x84]
    5a65:	73 31                	jae    0x5a98
    5a67:	45 33 db             	xor    r11d,r11d
    5a6a:	33 c9                	xor    ecx,ecx
    5a6c:	41 39 89 80 00 00 00 	cmp    DWORD PTR [r9+0x80],ecx
    5a73:	76 23                	jbe    0x5a98
    5a75:	4d 8d 91 a8 00 00 00 	lea    r10,[r9+0xa8]
    5a7c:	41 8b 02             	mov    eax,DWORD PTR [r10]
    5a7f:	41 03 c3             	add    eax,r11d
    5a82:	3b c2                	cmp    eax,edx
    5a84:	77 15                	ja     0x5a9b
    5a86:	ff c1                	inc    ecx
    5a88:	49 83 c2 28          	add    r10,0x28
    5a8c:	44 8b d8             	mov    r11d,eax
    5a8f:	41 3b 89 80 00 00 00 	cmp    ecx,DWORD PTR [r9+0x80]
    5a96:	72 e4                	jb     0x5a7c
    5a98:	33 c0                	xor    eax,eax
    5a9a:	c3                   	ret
    5a9b:	4d 85 c0             	test   r8,r8
    5a9e:	74 03                	je     0x5aa3
    5aa0:	41 89 08             	mov    DWORD PTR [r8],ecx
    5aa3:	41 2b d3             	sub    edx,r11d
    5aa6:	48 8d 0c 89          	lea    rcx,[rcx+rcx*4]
    5aaa:	8b c2                	mov    eax,edx
    5aac:	49 03 84 c9 98 00 00 	add    rax,QWORD PTR [r9+rcx*8+0x98]
    5ab3:	00 
    5ab4:	c3                   	ret
    5ab5:	cc                   	int3
    5ab6:	cc                   	int3
    5ab7:	cc                   	int3
    5ab8:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    5abd:	53                   	push   rbx
    5abe:	55                   	push   rbp
    5abf:	56                   	push   rsi
    5ac0:	57                   	push   rdi
    5ac1:	41 54                	push   r12
    5ac3:	41 55                	push   r13
    5ac5:	41 56                	push   r14
    5ac7:	41 57                	push   r15
    5ac9:	48 83 ec 38          	sub    rsp,0x38
    5acd:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    5ad3:	45 33 f6             	xor    r14d,r14d
    5ad6:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    5adb:	45 33 ed             	xor    r13d,r13d
    5ade:	44 8b fa             	mov    r15d,edx
    5ae1:	44 89 b4 24 88 00 00 	mov    DWORD PTR [rsp+0x88],r14d
    5ae8:	00 
    5ae9:	8b c2                	mov    eax,edx
    5aeb:	44 89 ac 24 90 00 00 	mov    DWORD PTR [rsp+0x90],r13d
    5af2:	00 
    5af3:	33 d2                	xor    edx,edx
    5af5:	33 f6                	xor    esi,esi
    5af7:	33 ff                	xor    edi,edi
    5af9:	89 94 24 80 00 00 00 	mov    DWORD PTR [rsp+0x80],edx
    5b00:	45 33 e4             	xor    r12d,r12d
    5b03:	41 8b d9             	mov    ebx,r9d
    5b06:	48 8b e9             	mov    rbp,rcx
    5b09:	44 39 09             	cmp    DWORD PTR [rcx],r9d
    5b0c:	73 05                	jae    0x5b13
    5b0e:	83 f8 01             	cmp    eax,0x1
    5b11:	75 02                	jne    0x5b15
    5b13:	33 db                	xor    ebx,ebx
    5b15:	85 db                	test   ebx,ebx
    5b17:	0f 84 fb 00 00 00    	je     0x5c18
    5b1d:	8b d3                	mov    edx,ebx
    5b1f:	44 8b f3             	mov    r14d,ebx
    5b22:	89 9c 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],ebx
    5b29:	e8 86 f5 ff ff       	call   0x50b4
    5b2e:	48 8b f0             	mov    rsi,rax
    5b31:	48 85 c0             	test   rax,rax
    5b34:	75 07                	jne    0x5b3d
    5b36:	33 c0                	xor    eax,eax
    5b38:	e9 0e 02 00 00       	jmp    0x5d4b
    5b3d:	41 8d 47 01          	lea    eax,[r15+0x1]
    5b41:	4c 8b ee             	mov    r13,rsi
    5b44:	89 84 24 98 00 00 00 	mov    DWORD PTR [rsp+0x98],eax
    5b4b:	45 85 ff             	test   r15d,r15d
    5b4e:	0f 84 c1 00 00 00    	je     0x5c15
    5b54:	4c 8b f5             	mov    r14,rbp
    5b57:	8b cf                	mov    ecx,edi
    5b59:	41 3b 1e             	cmp    ebx,DWORD PTR [r14]
    5b5c:	72 60                	jb     0x5bbe
    5b5e:	45 8b 06             	mov    r8d,DWORD PTR [r14]
    5b61:	49 8b 56 08          	mov    rdx,QWORD PTR [r14+0x8]
    5b65:	4d 85 c0             	test   r8,r8
    5b68:	74 14                	je     0x5b7e
    5b6a:	4c 3b ea             	cmp    r13,rdx
    5b6d:	74 0f                	je     0x5b7e
    5b6f:	49 8b cd             	mov    rcx,r13
    5b72:	e8 09 a7 ff ff       	call   0x280
    5b77:	8b 8c 24 90 00 00 00 	mov    ecx,DWORD PTR [rsp+0x90]
    5b7e:	41 8b 06             	mov    eax,DWORD PTR [r14]
    5b81:	ff c7                	inc    edi
    5b83:	03 c8                	add    ecx,eax
    5b85:	2b d8                	sub    ebx,eax
    5b87:	4c 03 e8             	add    r13,rax
    5b8a:	89 8c 24 90 00 00 00 	mov    DWORD PTR [rsp+0x90],ecx
    5b91:	44 03 e0             	add    r12d,eax
    5b94:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [rsp+0x98]
    5b9b:	ff c8                	dec    eax
    5b9d:	89 84 24 98 00 00 00 	mov    DWORD PTR [rsp+0x98],eax
    5ba4:	85 db                	test   ebx,ebx
    5ba6:	74 09                	je     0x5bb1
    5ba8:	49 83 c6 10          	add    r14,0x10
    5bac:	41 3b ff             	cmp    edi,r15d
    5baf:	72 a8                	jb     0x5b59
    5bb1:	44 8b e9             	mov    r13d,ecx
    5bb4:	44 8b b4 24 88 00 00 	mov    r14d,DWORD PTR [rsp+0x88]
    5bbb:	00 
    5bbc:	eb 5a                	jmp    0x5c18
    5bbe:	44 8b f7             	mov    r14d,edi
    5bc1:	4d 03 f6             	add    r14,r14
    5bc4:	8b cb                	mov    ecx,ebx
    5bc6:	4a 8b 54 f5 08       	mov    rdx,QWORD PTR [rbp+r14*8+0x8]
    5bcb:	85 db                	test   ebx,ebx
    5bcd:	74 19                	je     0x5be8
    5bcf:	4c 3b ea             	cmp    r13,rdx
    5bd2:	74 14                	je     0x5be8
    5bd4:	44 8b c1             	mov    r8d,ecx
    5bd7:	49 8b cd             	mov    rcx,r13
    5bda:	e8 a1 a6 ff ff       	call   0x280
    5bdf:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [rsp+0x98]
    5be6:	8b cb                	mov    ecx,ebx
    5be8:	42 0f 10 44 f5 00    	movups xmm0,XMMWORD PTR [rbp+r14*8+0x0]
    5bee:	44 8b ac 24 90 00 00 	mov    r13d,DWORD PTR [rsp+0x90]
    5bf5:	00 
    5bf6:	44 03 e3             	add    r12d,ebx
    5bf9:	4a 01 4c f5 08       	add    QWORD PTR [rbp+r14*8+0x8],rcx
    5bfe:	44 03 eb             	add    r13d,ebx
    5c01:	42 29 5c f5 00       	sub    DWORD PTR [rbp+r14*8+0x0],ebx
    5c06:	f3 0f 7f 44 24 20    	movdqu XMMWORD PTR [rsp+0x20],xmm0
    5c0c:	89 bc 24 80 00 00 00 	mov    DWORD PTR [rsp+0x80],edi
    5c13:	eb 9f                	jmp    0x5bb4
    5c15:	44 8b ef             	mov    r13d,edi
    5c18:	8b d0                	mov    edx,eax
    5c1a:	8b c8                	mov    ecx,eax
    5c1c:	e8 67 fc ff ff       	call   0x5888
    5c21:	4c 8b d0             	mov    r10,rax
    5c24:	48 85 c0             	test   rax,rax
    5c27:	75 1b                	jne    0x5c44
    5c29:	48 85 f6             	test   rsi,rsi
    5c2c:	0f 84 04 ff ff ff    	je     0x5b36
    5c32:	48 8b 05 97 15 00 00 	mov    rax,QWORD PTR [rip+0x1597]        # 0x71d0
    5c39:	48 8b ce             	mov    rcx,rsi
    5c3c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5c3f:	e9 f2 fe ff ff       	jmp    0x5b36
    5c44:	48 8b 58 78          	mov    rbx,QWORD PTR [rax+0x78]
    5c48:	48 8d 05 5d 04 00 00 	lea    rax,[rip+0x45d]        # 0x60ac
    5c4f:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    5c53:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    5c5a:	00 
    5c5b:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    5c5f:	33 c0                	xor    eax,eax
    5c61:	45 85 f6             	test   r14d,r14d
    5c64:	0f 95 c0             	setne  al
    5c67:	45 33 f6             	xor    r14d,r14d
    5c6a:	89 43 20             	mov    DWORD PTR [rbx+0x20],eax
    5c6d:	44 39 b4 24 88 00 00 	cmp    DWORD PTR [rsp+0x88],r14d
    5c74:	00 
    5c75:	74 3b                	je     0x5cb2
    5c77:	49 8b 42 78          	mov    rax,QWORD PTR [r10+0x78]
    5c7b:	41 be 01 00 00 00    	mov    r14d,0x1
    5c81:	41 8b cd             	mov    ecx,r13d
    5c84:	48 03 ce             	add    rcx,rsi
    5c87:	44 89 68 30          	mov    DWORD PTR [rax+0x30],r13d
    5c8b:	48 89 70 38          	mov    QWORD PTR [rax+0x38],rsi
    5c8f:	49 89 b2 88 00 00 00 	mov    QWORD PTR [r10+0x88],rsi
    5c96:	49 89 8a 90 00 00 00 	mov    QWORD PTR [r10+0x90],rcx
    5c9d:	49 89 b2 98 00 00 00 	mov    QWORD PTR [r10+0x98],rsi
    5ca4:	49 89 8a a0 00 00 00 	mov    QWORD PTR [r10+0xa0],rcx
    5cab:	45 89 aa a8 00 00 00 	mov    DWORD PTR [r10+0xa8],r13d
    5cb2:	41 3b ff             	cmp    edi,r15d
    5cb5:	73 6d                	jae    0x5d24
    5cb7:	44 8b df             	mov    r11d,edi
    5cba:	49 c1 e3 04          	shl    r11,0x4
    5cbe:	4c 03 dd             	add    r11,rbp
    5cc1:	44 2b ff             	sub    r15d,edi
    5cc4:	41 8b ff             	mov    edi,r15d
    5cc7:	45 8b 0b             	mov    r9d,DWORD PTR [r11]
    5cca:	4d 8b 43 08          	mov    r8,QWORD PTR [r11+0x8]
    5cce:	41 8b c6             	mov    eax,r14d
    5cd1:	41 ff c6             	inc    r14d
    5cd4:	48 8d 14 80          	lea    rdx,[rax+rax*4]
    5cd8:	48 8d 48 03          	lea    rcx,[rax+0x3]
    5cdc:	48 c1 e1 04          	shl    rcx,0x4
    5ce0:	49 03 4a 78          	add    rcx,QWORD PTR [r10+0x78]
    5ce4:	44 89 09             	mov    DWORD PTR [rcx],r9d
    5ce7:	4c 89 41 08          	mov    QWORD PTR [rcx+0x8],r8
    5ceb:	4b 8d 0c 08          	lea    rcx,[r8+r9*1]
    5cef:	49 89 8c d2 90 00 00 	mov    QWORD PTR [r10+rdx*8+0x90],rcx
    5cf6:	00 
    5cf7:	49 89 8c d2 a0 00 00 	mov    QWORD PTR [r10+rdx*8+0xa0],rcx
    5cfe:	00 
    5cff:	4d 89 84 d2 88 00 00 	mov    QWORD PTR [r10+rdx*8+0x88],r8
    5d06:	00 
    5d07:	4d 89 84 d2 98 00 00 	mov    QWORD PTR [r10+rdx*8+0x98],r8
    5d0e:	00 
    5d0f:	45 89 8c d2 a8 00 00 	mov    DWORD PTR [r10+rdx*8+0xa8],r9d
    5d16:	00 
    5d17:	45 03 23             	add    r12d,DWORD PTR [r11]
    5d1a:	4d 8d 5b 10          	lea    r11,[r11+0x10]
    5d1e:	48 83 ef 01          	sub    rdi,0x1
    5d22:	75 a3                	jne    0x5cc7
    5d24:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [rsp+0x80]
    5d2b:	44 89 63 24          	mov    DWORD PTR [rbx+0x24],r12d
    5d2f:	45 89 a2 84 00 00 00 	mov    DWORD PTR [r10+0x84],r12d
    5d36:	85 c0                	test   eax,eax
    5d38:	74 0e                	je     0x5d48
    5d3a:	0f 10 44 24 20       	movups xmm0,XMMWORD PTR [rsp+0x20]
    5d3f:	48 03 c0             	add    rax,rax
    5d42:	f3 0f 7f 44 c5 00    	movdqu XMMWORD PTR [rbp+rax*8+0x0],xmm0
    5d48:	49 8b c2             	mov    rax,r10
    5d4b:	48 83 c4 38          	add    rsp,0x38
    5d4f:	41 5f                	pop    r15
    5d51:	41 5e                	pop    r14
    5d53:	41 5d                	pop    r13
    5d55:	41 5c                	pop    r12
    5d57:	5f                   	pop    rdi
    5d58:	5e                   	pop    rsi
    5d59:	5d                   	pop    rbp
    5d5a:	5b                   	pop    rbx
    5d5b:	c3                   	ret
    5d5c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5d61:	45 33 c9             	xor    r9d,r9d
    5d64:	45 33 d2             	xor    r10d,r10d
    5d67:	48 8b da             	mov    rbx,rdx
    5d6a:	4c 8b d9             	mov    r11,rcx
    5d6d:	44 39 89 80 00 00 00 	cmp    DWORD PTR [rcx+0x80],r9d
    5d74:	76 41                	jbe    0x5db7
    5d76:	4b 8d 14 92          	lea    rdx,[r10+r10*4]
    5d7a:	41 83 bc d3 a8 00 00 	cmp    DWORD PTR [r11+rdx*8+0xa8],0x0
    5d81:	00 00 
    5d83:	74 26                	je     0x5dab
    5d85:	45 3b 08             	cmp    r9d,DWORD PTR [r8]
    5d88:	73 38                	jae    0x5dc2
    5d8a:	49 8b 84 d3 98 00 00 	mov    rax,QWORD PTR [r11+rdx*8+0x98]
    5d91:	00 
    5d92:	41 8b c9             	mov    ecx,r9d
    5d95:	48 03 c9             	add    rcx,rcx
    5d98:	41 ff c1             	inc    r9d
    5d9b:	48 89 44 cb 08       	mov    QWORD PTR [rbx+rcx*8+0x8],rax
    5da0:	41 8b 84 d3 a8 00 00 	mov    eax,DWORD PTR [r11+rdx*8+0xa8]
    5da7:	00 
    5da8:	89 04 cb             	mov    DWORD PTR [rbx+rcx*8],eax
    5dab:	41 ff c2             	inc    r10d
    5dae:	45 3b 93 80 00 00 00 	cmp    r10d,DWORD PTR [r11+0x80]
    5db5:	72 bf                	jb     0x5d76
    5db7:	45 89 08             	mov    DWORD PTR [r8],r9d
    5dba:	33 c0                	xor    eax,eax
    5dbc:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    5dc1:	c3                   	ret
    5dc2:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    5dc9:	00 00 80 
    5dcc:	eb ee                	jmp    0x5dbc
    5dce:	cc                   	int3
    5dcf:	cc                   	int3
    5dd0:	48 8b c4             	mov    rax,rsp
    5dd3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5dd7:	44 88 40 18          	mov    BYTE PTR [rax+0x18],r8b
    5ddb:	57                   	push   rdi
    5ddc:	48 83 ec 20          	sub    rsp,0x20
    5de0:	45 33 c0             	xor    r8d,r8d
    5de3:	8b fa                	mov    edi,edx
    5de5:	8b 91 84 00 00 00    	mov    edx,DWORD PTR [rcx+0x84]
    5deb:	48 8b d9             	mov    rbx,rcx
    5dee:	44 89 40 18          	mov    DWORD PTR [rax+0x18],r8d
    5df2:	85 d2                	test   edx,edx
    5df4:	74 3d                	je     0x5e33
    5df6:	ff ca                	dec    edx
    5df8:	4c 8d 40 18          	lea    r8,[rax+0x18]
    5dfc:	e8 5b fc ff ff       	call   0x5a5c
    5e01:	44 8b 44 24 40       	mov    r8d,DWORD PTR [rsp+0x40]
    5e06:	4b 8d 0c 80          	lea    rcx,[r8+r8*4]
    5e0a:	48 8b 94 cb 90 00 00 	mov    rdx,QWORD PTR [rbx+rcx*8+0x90]
    5e11:	00 
    5e12:	4b 8d 04 80          	lea    rax,[r8+r8*4]
    5e16:	48 2b 94 c3 a0 00 00 	sub    rdx,QWORD PTR [rbx+rax*8+0xa0]
    5e1d:	00 
    5e1e:	48 3b d7             	cmp    rdx,rdi
    5e21:	73 10                	jae    0x5e33
    5e23:	8b 83 80 00 00 00    	mov    eax,DWORD PTR [rbx+0x80]
    5e29:	ff c8                	dec    eax
    5e2b:	44 3b c0             	cmp    r8d,eax
    5e2e:	73 03                	jae    0x5e33
    5e30:	41 ff c0             	inc    r8d
    5e33:	4b 8d 14 80          	lea    rdx,[r8+r8*4]
    5e37:	48 8b cf             	mov    rcx,rdi
    5e3a:	4c 8b 84 d3 a0 00 00 	mov    r8,QWORD PTR [rbx+rdx*8+0xa0]
    5e41:	00 
    5e42:	48 8b 84 d3 90 00 00 	mov    rax,QWORD PTR [rbx+rdx*8+0x90]
    5e49:	00 
    5e4a:	49 2b c0             	sub    rax,r8
    5e4d:	48 3b c7             	cmp    rax,rdi
    5e50:	73 04                	jae    0x5e56
    5e52:	33 c0                	xor    eax,eax
    5e54:	eb 1b                	jmp    0x5e71
    5e56:	01 bc d3 a8 00 00 00 	add    DWORD PTR [rbx+rdx*8+0xa8],edi
    5e5d:	49 03 c8             	add    rcx,r8
    5e60:	48 89 8c d3 a0 00 00 	mov    QWORD PTR [rbx+rdx*8+0xa0],rcx
    5e67:	00 
    5e68:	49 8b c0             	mov    rax,r8
    5e6b:	01 bb 84 00 00 00    	add    DWORD PTR [rbx+0x84],edi
    5e71:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5e76:	48 83 c4 20          	add    rsp,0x20
    5e7a:	5f                   	pop    rdi
    5e7b:	c3                   	ret
    5e7c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5e81:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5e86:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5e8b:	57                   	push   rdi
    5e8c:	41 56                	push   r14
    5e8e:	41 57                	push   r15
    5e90:	48 83 ec 20          	sub    rsp,0x20
    5e94:	49 8b d9             	mov    rbx,r9
    5e97:	41 8b f8             	mov    edi,r8d
    5e9a:	48 8b f1             	mov    rsi,rcx
    5e9d:	45 85 c0             	test   r8d,r8d
    5ea0:	0f 84 28 01 00 00    	je     0x5fce
    5ea6:	8b 81 84 00 00 00    	mov    eax,DWORD PTR [rcx+0x84]
    5eac:	85 c0                	test   eax,eax
    5eae:	0f 84 1a 01 00 00    	je     0x5fce
    5eb4:	44 8b 8e 80 00 00 00 	mov    r9d,DWORD PTR [rsi+0x80]
    5ebb:	41 3b c0             	cmp    eax,r8d
    5ebe:	0f 42 f8             	cmovb  edi,eax
    5ec1:	33 c9                	xor    ecx,ecx
    5ec3:	33 ed                	xor    ebp,ebp
    5ec5:	45 85 c9             	test   r9d,r9d
    5ec8:	74 24                	je     0x5eee
    5eca:	48 8d 86 a8 00 00 00 	lea    rax,[rsi+0xa8]
    5ed1:	8b 10                	mov    edx,DWORD PTR [rax]
    5ed3:	85 d2                	test   edx,edx
    5ed5:	74 0c                	je     0x5ee3
    5ed7:	44 8d 04 0a          	lea    r8d,[rdx+rcx*1]
    5edb:	45 85 c0             	test   r8d,r8d
    5ede:	75 0e                	jne    0x5eee
    5ee0:	41 8b c8             	mov    ecx,r8d
    5ee3:	ff c5                	inc    ebp
    5ee5:	48 83 c0 28          	add    rax,0x28
    5ee9:	41 3b e9             	cmp    ebp,r9d
    5eec:	72 e3                	jb     0x5ed1
    5eee:	f7 d9                	neg    ecx
    5ef0:	4c 8d 0c ad 00 00 00 	lea    r9,[rbp*4+0x0]
    5ef7:	00 
    5ef8:	4c 03 cd             	add    r9,rbp
    5efb:	8b d1                	mov    edx,ecx
    5efd:	46 8b b4 ce a8 00 00 	mov    r14d,DWORD PTR [rsi+r9*8+0xa8]
    5f04:	00 
    5f05:	4a 03 94 ce 98 00 00 	add    rdx,QWORD PTR [rsi+r9*8+0x98]
    5f0c:	00 
    5f0d:	44 2b f1             	sub    r14d,ecx
    5f10:	41 3b fe             	cmp    edi,r14d
    5f13:	77 1b                	ja     0x5f30
    5f15:	44 8b c7             	mov    r8d,edi
    5f18:	85 ff                	test   edi,edi
    5f1a:	74 0d                	je     0x5f29
    5f1c:	48 3b da             	cmp    rbx,rdx
    5f1f:	74 08                	je     0x5f29
    5f21:	48 8b cb             	mov    rcx,rbx
    5f24:	e8 57 a3 ff ff       	call   0x280
    5f29:	8b c7                	mov    eax,edi
    5f2b:	e9 a0 00 00 00       	jmp    0x5fd0
    5f30:	45 8b fe             	mov    r15d,r14d
    5f33:	45 85 f6             	test   r14d,r14d
    5f36:	74 10                	je     0x5f48
    5f38:	48 3b da             	cmp    rbx,rdx
    5f3b:	74 0b                	je     0x5f48
    5f3d:	45 8b c7             	mov    r8d,r15d
    5f40:	48 8b cb             	mov    rcx,rbx
    5f43:	e8 38 a3 ff ff       	call   0x280
    5f48:	49 03 df             	add    rbx,r15
    5f4b:	41 2b fe             	sub    edi,r14d
    5f4e:	eb 43                	jmp    0x5f93
    5f50:	4c 8d 3c ad 00 00 00 	lea    r15,[rbp*4+0x0]
    5f57:	00 
    5f58:	4c 03 fd             	add    r15,rbp
    5f5b:	42 8b 84 fe a8 00 00 	mov    eax,DWORD PTR [rsi+r15*8+0xa8]
    5f62:	00 
    5f63:	3b f8                	cmp    edi,eax
    5f65:	76 38                	jbe    0x5f9f
    5f67:	4a 8b 94 fe 98 00 00 	mov    rdx,QWORD PTR [rsi+r15*8+0x98]
    5f6e:	00 
    5f6f:	2b f8                	sub    edi,eax
    5f71:	44 03 f0             	add    r14d,eax
    5f74:	44 8b c0             	mov    r8d,eax
    5f77:	85 c0                	test   eax,eax
    5f79:	74 0d                	je     0x5f88
    5f7b:	48 3b da             	cmp    rbx,rdx
    5f7e:	74 08                	je     0x5f88
    5f80:	48 8b cb             	mov    rcx,rbx
    5f83:	e8 f8 a2 ff ff       	call   0x280
    5f88:	42 8b 84 fe a8 00 00 	mov    eax,DWORD PTR [rsi+r15*8+0xa8]
    5f8f:	00 
    5f90:	48 03 d8             	add    rbx,rax
    5f93:	ff c5                	inc    ebp
    5f95:	3b ae 80 00 00 00    	cmp    ebp,DWORD PTR [rsi+0x80]
    5f9b:	72 b3                	jb     0x5f50
    5f9d:	eb 2a                	jmp    0x5fc9
    5f9f:	48 8d 14 ad 00 00 00 	lea    rdx,[rbp*4+0x0]
    5fa6:	00 
    5fa7:	44 8b c7             	mov    r8d,edi
    5faa:	48 03 d5             	add    rdx,rbp
    5fad:	44 03 f7             	add    r14d,edi
    5fb0:	48 8b 94 d6 98 00 00 	mov    rdx,QWORD PTR [rsi+rdx*8+0x98]
    5fb7:	00 
    5fb8:	85 ff                	test   edi,edi
    5fba:	74 0d                	je     0x5fc9
    5fbc:	48 3b da             	cmp    rbx,rdx
    5fbf:	74 08                	je     0x5fc9
    5fc1:	48 8b cb             	mov    rcx,rbx
    5fc4:	e8 b7 a2 ff ff       	call   0x280
    5fc9:	41 8b c6             	mov    eax,r14d
    5fcc:	eb 02                	jmp    0x5fd0
    5fce:	33 c0                	xor    eax,eax
    5fd0:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5fd5:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5fda:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5fdf:	48 83 c4 20          	add    rsp,0x20
    5fe3:	41 5f                	pop    r15
    5fe5:	41 5e                	pop    r14
    5fe7:	5f                   	pop    rdi
    5fe8:	c3                   	ret
    5fe9:	cc                   	int3
    5fea:	cc                   	int3
    5feb:	cc                   	int3
    5fec:	40 53                	rex push rbx
    5fee:	48 83 ec 20          	sub    rsp,0x20
    5ff2:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    5ff6:	48 8b d9             	mov    rbx,rcx
    5ff9:	8a 48 20             	mov    cl,BYTE PTR [rax+0x20]
    5ffc:	80 f9 04             	cmp    cl,0x4
    5fff:	74 05                	je     0x6006
    6001:	80 f9 06             	cmp    cl,0x6
    6004:	75 0e                	jne    0x6014
    6006:	48 8b 05 c3 11 00 00 	mov    rax,QWORD PTR [rip+0x11c3]        # 0x71d0
    600d:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    6011:	ff 50 70             	call   QWORD PTR [rax+0x70]
    6014:	48 8b 05 b5 11 00 00 	mov    rax,QWORD PTR [rip+0x11b5]        # 0x71d0
    601b:	48 8b cb             	mov    rcx,rbx
    601e:	48 83 c4 20          	add    rsp,0x20
    6022:	5b                   	pop    rbx
    6023:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    6027:	cc                   	int3
    6028:	40 53                	rex push rbx
    602a:	48 83 ec 20          	sub    rsp,0x20
    602e:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    6032:	48 8b d9             	mov    rbx,rcx
    6035:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    6039:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    603d:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    6041:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    6045:	48 89 02             	mov    QWORD PTR [rdx],rax
    6048:	33 d2                	xor    edx,edx
    604a:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    604e:	4c 8b 49 30          	mov    r9,QWORD PTR [rcx+0x30]
    6052:	4c 8b 41 68          	mov    r8,QWORD PTR [rcx+0x68]
    6056:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    605a:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    605d:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    6061:	8a 48 20             	mov    cl,BYTE PTR [rax+0x20]
    6064:	80 f9 04             	cmp    cl,0x4
    6067:	74 05                	je     0x606e
    6069:	80 f9 06             	cmp    cl,0x6
    606c:	75 0e                	jne    0x607c
    606e:	48 8b 05 5b 11 00 00 	mov    rax,QWORD PTR [rip+0x115b]        # 0x71d0
    6075:	48 8b 4b 60          	mov    rcx,QWORD PTR [rbx+0x60]
    6079:	ff 50 70             	call   QWORD PTR [rax+0x70]
    607c:	48 8b 05 4d 11 00 00 	mov    rax,QWORD PTR [rip+0x114d]        # 0x71d0
    6083:	48 8b cb             	mov    rcx,rbx
    6086:	48 83 c4 20          	add    rsp,0x20
    608a:	5b                   	pop    rbx
    608b:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    608f:	cc                   	int3
    6090:	48 8b 05 49 11 00 00 	mov    rax,QWORD PTR [rip+0x1149]        # 0x71e0
    6097:	4c 8d 05 8a ff ff ff 	lea    r8,[rip+0xffffffffffffff8a]        # 0x6028
    609e:	4c 8b ca             	mov    r9,rdx
    60a1:	48 8b c8             	mov    rcx,rax
    60a4:	ba 08 00 00 00       	mov    edx,0x8
    60a9:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    60ac:	40 53                	rex push rbx
    60ae:	48 83 ec 20          	sub    rsp,0x20
    60b2:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    60b6:	48 8b d9             	mov    rbx,rcx
    60b9:	8a 48 20             	mov    cl,BYTE PTR [rax+0x20]
    60bc:	80 f9 04             	cmp    cl,0x4
    60bf:	74 05                	je     0x60c6
    60c1:	80 f9 06             	cmp    cl,0x6
    60c4:	75 12                	jne    0x60d8
    60c6:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    60ca:	48 8b 05 ff 10 00 00 	mov    rax,QWORD PTR [rip+0x10ff]        # 0x71d0
    60d1:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    60d5:	ff 50 68             	call   QWORD PTR [rax+0x68]
    60d8:	48 8b cb             	mov    rcx,rbx
    60db:	48 83 c4 20          	add    rsp,0x20
    60df:	5b                   	pop    rbx
    60e0:	e9 07 ff ff ff       	jmp    0x5fec
    60e5:	cc                   	int3
    60e6:	cc                   	int3
    60e7:	cc                   	int3
    60e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    60ed:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    60f2:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    60f7:	55                   	push   rbp
    60f8:	48 8b ec             	mov    rbp,rsp
    60fb:	48 83 ec 60          	sub    rsp,0x60
    60ff:	48 8b d9             	mov    rbx,rcx
    6102:	ba 28 00 00 00       	mov    edx,0x28
    6107:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    610b:	e8 b0 a1 ff ff       	call   0x2c0
    6110:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    6114:	48 8d 73 28          	lea    rsi,[rbx+0x28]
    6118:	48 83 a0 e0 02 00 00 	and    QWORD PTR [rax+0x2e0],0x0
    611f:	00 
    6120:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    6124:	4c 8b 46 08          	mov    r8,QWORD PTR [rsi+0x8]
    6128:	48 8b 7e 10          	mov    rdi,QWORD PTR [rsi+0x10]
    612c:	8a 48 20             	mov    cl,BYTE PTR [rax+0x20]
    612f:	4d 85 c0             	test   r8,r8
    6132:	0f 88 c7 01 00 00    	js     0x62ff
    6138:	48 85 ff             	test   rdi,rdi
    613b:	0f 84 be 01 00 00    	je     0x62ff
    6141:	80 f9 04             	cmp    cl,0x4
    6144:	0f 85 d4 00 00 00    	jne    0x621e
    614a:	83 7f 24 00          	cmp    DWORD PTR [rdi+0x24],0x0
    614e:	0f 84 d0 00 00 00    	je     0x6224
    6154:	44 8b 4b 20          	mov    r9d,DWORD PTR [rbx+0x20]
    6158:	48 8d 4f 30          	lea    rcx,[rdi+0x30]
    615c:	8b 57 28             	mov    edx,DWORD PTR [rdi+0x28]
    615f:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    6164:	e8 4f f9 ff ff       	call   0x5ab8
    6169:	48 8b f0             	mov    rsi,rax
    616c:	48 85 c0             	test   rax,rax
    616f:	75 1d                	jne    0x618e
    6171:	48 8b 05 58 10 00 00 	mov    rax,QWORD PTR [rip+0x1058]        # 0x71d0
    6178:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    617c:	ff 50 68             	call   QWORD PTR [rax+0x68]
    617f:	49 b8 09 00 00 00 00 	movabs r8,0x8000000000000009
    6186:	00 00 80 
    6189:	e9 80 01 00 00       	jmp    0x630e
    618e:	0f b7 47 22          	movzx  eax,WORD PTR [rdi+0x22]
    6192:	48 83 c7 18          	add    rdi,0x18
    6196:	66 89 45 e0          	mov    WORD PTR [rbp-0x20],ax
    619a:	0f b7 47 04          	movzx  eax,WORD PTR [rdi+0x4]
    619e:	48 8d 57 06          	lea    rdx,[rdi+0x6]
    61a2:	66 89 45 f4          	mov    WORD PTR [rbp-0xc],ax
    61a6:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    61aa:	48 3b c2             	cmp    rax,rdx
    61ad:	74 0f                	je     0x61be
    61af:	41 b8 04 00 00 00    	mov    r8d,0x4
    61b5:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    61b9:	e8 c2 a0 ff ff       	call   0x280
    61be:	48 8d 45 e4          	lea    rax,[rbp-0x1c]
    61c2:	48 3b c7             	cmp    rax,rdi
    61c5:	74 12                	je     0x61d9
    61c7:	41 b8 04 00 00 00    	mov    r8d,0x4
    61cd:	48 8d 4d e4          	lea    rcx,[rbp-0x1c]
    61d1:	48 8b d7             	mov    rdx,rdi
    61d4:	e8 a7 a0 ff ff       	call   0x280
    61d9:	8b 45 d0             	mov    eax,DWORD PTR [rbp-0x30]
    61dc:	c1 e8 10             	shr    eax,0x10
    61df:	66 c1 c0 08          	rol    ax,0x8
    61e3:	0f b7 d0             	movzx  edx,ax
    61e6:	0f b7 45 d0          	movzx  eax,WORD PTR [rbp-0x30]
    61ea:	66 c1 c0 08          	rol    ax,0x8
    61ee:	0f b7 c8             	movzx  ecx,ax
    61f1:	8b 45 e4             	mov    eax,DWORD PTR [rbp-0x1c]
    61f4:	c1 e1 10             	shl    ecx,0x10
    61f7:	0b d1                	or     edx,ecx
    61f9:	c1 e8 10             	shr    eax,0x10
    61fc:	66 c1 c0 08          	rol    ax,0x8
    6200:	89 55 d0             	mov    DWORD PTR [rbp-0x30],edx
    6203:	0f b7 d0             	movzx  edx,ax
    6206:	0f b7 45 e4          	movzx  eax,WORD PTR [rbp-0x1c]
    620a:	66 c1 c0 08          	rol    ax,0x8
    620e:	0f b7 c8             	movzx  ecx,ax
    6211:	c1 e1 10             	shl    ecx,0x10
    6214:	0b d1                	or     edx,ecx
    6216:	89 55 e4             	mov    DWORD PTR [rbp-0x1c],edx
    6219:	e9 ce 00 00 00       	jmp    0x62ec
    621e:	83 7f 3c 00          	cmp    DWORD PTR [rdi+0x3c],0x0
    6222:	75 4a                	jne    0x626e
    6224:	48 8b 05 a5 0f 00 00 	mov    rax,QWORD PTR [rip+0xfa5]        # 0x71d0
    622b:	80 f9 04             	cmp    cl,0x4
    622e:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    6232:	75 1d                	jne    0x6251
    6234:	ff 50 68             	call   QWORD PTR [rax+0x68]
    6237:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    623b:	48 8b d6             	mov    rdx,rsi
    623e:	4c 8b 80 e8 02 00 00 	mov    r8,QWORD PTR [rax+0x2e8]
    6245:	49 8b c8             	mov    rcx,r8
    6248:	41 ff 50 28          	call   QWORD PTR [r8+0x28]
    624c:	e9 d0 00 00 00       	jmp    0x6321
    6251:	ff 50 68             	call   QWORD PTR [rax+0x68]
    6254:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    6258:	48 8b d6             	mov    rdx,rsi
    625b:	4c 8b 80 e8 02 00 00 	mov    r8,QWORD PTR [rax+0x2e8]
    6262:	49 8b c8             	mov    rcx,r8
    6265:	41 ff 50 20          	call   QWORD PTR [r8+0x20]
    6269:	e9 b3 00 00 00       	jmp    0x6321
    626e:	44 8b 4b 20          	mov    r9d,DWORD PTR [rbx+0x20]
    6272:	48 8d 4f 48          	lea    rcx,[rdi+0x48]
    6276:	8b 57 40             	mov    edx,DWORD PTR [rdi+0x40]
    6279:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    627e:	e8 35 f8 ff ff       	call   0x5ab8
    6283:	48 8b f0             	mov    rsi,rax
    6286:	48 85 c0             	test   rax,rax
    6289:	0f 84 e2 fe ff ff    	je     0x6171
    628f:	0f b7 47 3a          	movzx  eax,WORD PTR [rdi+0x3a]
    6293:	48 83 c7 18          	add    rdi,0x18
    6297:	66 89 45 e0          	mov    WORD PTR [rbp-0x20],ax
    629b:	0f b7 47 10          	movzx  eax,WORD PTR [rdi+0x10]
    629f:	48 8d 57 12          	lea    rdx,[rdi+0x12]
    62a3:	66 89 45 f4          	mov    WORD PTR [rbp-0xc],ax
    62a7:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    62ab:	48 3b c2             	cmp    rax,rdx
    62ae:	74 0f                	je     0x62bf
    62b0:	41 b8 10 00 00 00    	mov    r8d,0x10
    62b6:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    62ba:	e8 c1 9f ff ff       	call   0x280
    62bf:	48 8d 45 e4          	lea    rax,[rbp-0x1c]
    62c3:	48 3b c7             	cmp    rax,rdi
    62c6:	74 12                	je     0x62da
    62c8:	41 b8 10 00 00 00    	mov    r8d,0x10
    62ce:	48 8d 4d e4          	lea    rcx,[rbp-0x1c]
    62d2:	48 8b d7             	mov    rdx,rdi
    62d5:	e8 a6 9f ff ff       	call   0x280
    62da:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    62de:	e8 75 f2 ff ff       	call   0x5558
    62e3:	48 8d 4d e4          	lea    rcx,[rbp-0x1c]
    62e7:	e8 6c f2 ff ff       	call   0x5558
    62ec:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
    62f0:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    62f4:	45 33 c0             	xor    r8d,r8d
    62f7:	48 8b ce             	mov    rcx,rsi
    62fa:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    62fd:	eb 22                	jmp    0x6321
    62ff:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    6306:	00 00 80 
    6309:	4c 3b c0             	cmp    r8,rax
    630c:	74 0b                	je     0x6319
    630e:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
    6312:	33 d2                	xor    edx,edx
    6314:	33 c9                	xor    ecx,ecx
    6316:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    6319:	48 8b cb             	mov    rcx,rbx
    631c:	e8 cb fc ff ff       	call   0x5fec
    6321:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    6326:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    632a:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    632e:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    6332:	49 8b e3             	mov    rsp,r11
    6335:	5d                   	pop    rbp
    6336:	c3                   	ret
    6337:	cc                   	int3
    6338:	48 8b 05 a1 0e 00 00 	mov    rax,QWORD PTR [rip+0xea1]        # 0x71e0
    633f:	4c 8d 05 a2 fd ff ff 	lea    r8,[rip+0xfffffffffffffda2]        # 0x60e8
    6346:	4c 8b ca             	mov    r9,rdx
    6349:	48 8b c8             	mov    rcx,rax
    634c:	ba 08 00 00 00       	mov    edx,0x8
    6351:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    6354:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6359:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    635e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6363:	57                   	push   rdi
    6364:	48 83 ec 30          	sub    rsp,0x30
    6368:	48 8b ea             	mov    rbp,rdx
    636b:	49 8b f0             	mov    rsi,r8
    636e:	ba 40 00 00 00       	mov    edx,0x40
    6373:	48 8b f9             	mov    rdi,rcx
    6376:	e8 39 ed ff ff       	call   0x50b4
    637b:	48 8b d8             	mov    rbx,rax
    637e:	48 85 c0             	test   rax,rax
    6381:	75 04                	jne    0x6387
    6383:	33 c0                	xor    eax,eax
    6385:	eb 6b                	jmp    0x63f2
    6387:	83 60 20 00          	and    DWORD PTR [rax+0x20],0x0
    638b:	4c 8d 05 a6 ff ff ff 	lea    r8,[rip+0xffffffffffffffa6]        # 0x6338
    6392:	c7 00 55 44 50 52    	mov    DWORD PTR [rax],0x52504455
    6398:	4c 8b cb             	mov    r9,rbx
    639b:	48 89 78 08          	mov    QWORD PTR [rax+0x8],rdi
    639f:	ba 10 00 00 00       	mov    edx,0x10
    63a4:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    63a8:	b9 00 02 00 00       	mov    ecx,0x200
    63ad:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    63b1:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    63b8:	00 00 80 
    63bb:	80 7f 20 04          	cmp    BYTE PTR [rdi+0x20],0x4
    63bf:	48 83 63 38 00       	and    QWORD PTR [rbx+0x38],0x0
    63c4:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    63c8:	48 8d 43 28          	lea    rax,[rbx+0x28]
    63cc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    63d1:	48 8b 05 f8 0d 00 00 	mov    rax,QWORD PTR [rip+0xdf8]        # 0x71d0
    63d8:	ff 50 50             	call   QWORD PTR [rax+0x50]
    63db:	48 85 c0             	test   rax,rax
    63de:	79 0f                	jns    0x63ef
    63e0:	48 8b 05 e9 0d 00 00 	mov    rax,QWORD PTR [rip+0xde9]        # 0x71d0
    63e7:	48 8b cb             	mov    rcx,rbx
    63ea:	ff 50 48             	call   QWORD PTR [rax+0x48]
    63ed:	eb 94                	jmp    0x6383
    63ef:	48 8b c3             	mov    rax,rbx
    63f2:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    63f7:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    63fc:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    6401:	48 83 c4 30          	add    rsp,0x30
    6405:	5f                   	pop    rdi
    6406:	c3                   	ret
    6407:	cc                   	int3
    6408:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    640d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    6412:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    6417:	57                   	push   rdi
    6418:	41 56                	push   r14
    641a:	41 57                	push   r15
    641c:	48 83 ec 40          	sub    rsp,0x40
    6420:	48 8b ea             	mov    rbp,rdx
    6423:	4d 8b f8             	mov    r15,r8
    6426:	ba 28 03 00 00       	mov    edx,0x328
    642b:	48 8b f9             	mov    rdi,rcx
    642e:	e8 81 ec ff ff       	call   0x50b4
    6433:	48 8b d8             	mov    rbx,rax
    6436:	48 85 c0             	test   rax,rax
    6439:	0f 84 3a 01 00 00    	je     0x6579
    643f:	c6 40 20 06          	mov    BYTE PTR [rax+0x20],0x6
    6443:	48 8d 73 38          	lea    rsi,[rbx+0x38]
    6447:	c7 00 55 44 50 49    	mov    DWORD PTR [rax],0x49504455
    644d:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    6452:	48 83 c0 08          	add    rax,0x8
    6456:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    645d:	00 
    645e:	4c 8b cd             	mov    r9,rbp
    6461:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    6466:	48 8d 15 53 05 00 00 	lea    rdx,[rip+0x553]        # 0x69c0
    646d:	48 8b cf             	mov    rcx,rdi
    6470:	48 89 00             	mov    QWORD PTR [rax],rax
    6473:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    6477:	48 8d 83 d0 02 00 00 	lea    rax,[rbx+0x2d0]
    647e:	48 c7 43 18 01 00 00 	mov    QWORD PTR [rbx+0x18],0x1
    6485:	00 
    6486:	48 89 7b 28          	mov    QWORD PTR [rbx+0x28],rdi
    648a:	48 89 6b 30          	mov    QWORD PTR [rbx+0x30],rbp
    648e:	48 89 00             	mov    QWORD PTR [rax],rax
    6491:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    6495:	48 8b 05 34 0d 00 00 	mov    rax,QWORD PTR [rip+0xd34]        # 0x71d0
    649c:	48 83 a3 e0 02 00 00 	and    QWORD PTR [rbx+0x2e0],0x0
    64a3:	00 
    64a4:	48 83 26 00          	and    QWORD PTR [rsi],0x0
    64a8:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    64ae:	48 85 c0             	test   rax,rax
    64b1:	0f 88 b5 00 00 00    	js     0x656c
    64b7:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    64bc:	48 8b d6             	mov    rdx,rsi
    64bf:	48 8b c8             	mov    rcx,rax
    64c2:	ff 10                	call   QWORD PTR [rax]
    64c4:	48 85 c0             	test   rax,rax
    64c7:	0f 88 9f 00 00 00    	js     0x656c
    64cd:	48 8b 05 fc 0c 00 00 	mov    rax,QWORD PTR [rip+0xcfc]        # 0x71d0
    64d4:	4c 8d b3 e8 02 00 00 	lea    r14,[rbx+0x2e8]
    64db:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    64de:	48 8d 15 cb 04 00 00 	lea    rdx,[rip+0x4cb]        # 0x69b0
    64e5:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    64ec:	00 
    64ed:	4c 8b cd             	mov    r9,rbp
    64f0:	4d 8b c6             	mov    r8,r14
    64f3:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    64f8:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    64fe:	48 85 c0             	test   rax,rax
    6501:	78 54                	js     0x6557
    6503:	48 8b 94 24 80 00 00 	mov    rdx,QWORD PTR [rsp+0x80]
    650a:	00 
    650b:	48 8b cb             	mov    rcx,rbx
    650e:	41 ff d7             	call   r15
    6511:	48 85 c0             	test   rax,rax
    6514:	78 24                	js     0x653a
    6516:	4d 8b 16             	mov    r10,QWORD PTR [r14]
    6519:	48 8d 43 40          	lea    rax,[rbx+0x40]
    651d:	45 33 c9             	xor    r9d,r9d
    6520:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    6525:	45 33 c0             	xor    r8d,r8d
    6528:	33 d2                	xor    edx,edx
    652a:	49 8b ca             	mov    rcx,r10
    652d:	41 ff 12             	call   QWORD PTR [r10]
    6530:	48 85 c0             	test   rax,rax
    6533:	78 05                	js     0x653a
    6535:	48 8b c3             	mov    rax,rbx
    6538:	eb 41                	jmp    0x657b
    653a:	48 8b 05 8f 0c 00 00 	mov    rax,QWORD PTR [rip+0xc8f]        # 0x71d0
    6541:	48 8d 15 68 04 00 00 	lea    rdx,[rip+0x468]        # 0x69b0
    6548:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    654b:	4c 8b cf             	mov    r9,rdi
    654e:	4c 8b c5             	mov    r8,rbp
    6551:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    6557:	4c 8b 0e             	mov    r9,QWORD PTR [rsi]
    655a:	4c 8d 05 5f 04 00 00 	lea    r8,[rip+0x45f]        # 0x69c0
    6561:	48 8b d5             	mov    rdx,rbp
    6564:	48 8b cf             	mov    rcx,rdi
    6567:	e8 14 f1 ff ff       	call   0x5680
    656c:	48 8b 05 5d 0c 00 00 	mov    rax,QWORD PTR [rip+0xc5d]        # 0x71d0
    6573:	48 8b cb             	mov    rcx,rbx
    6576:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6579:	33 c0                	xor    eax,eax
    657b:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    6580:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    6585:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    658a:	48 83 c4 40          	add    rsp,0x40
    658e:	41 5f                	pop    r15
    6590:	41 5e                	pop    r14
    6592:	5f                   	pop    rdi
    6593:	c3                   	ret
    6594:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6599:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    659e:	57                   	push   rdi
    659f:	48 83 ec 20          	sub    rsp,0x20
    65a3:	48 8d b1 d0 02 00 00 	lea    rsi,[rcx+0x2d0]
    65aa:	48 8b f9             	mov    rdi,rcx
    65ad:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    65b0:	48 8b 1a             	mov    rbx,QWORD PTR [rdx]
    65b3:	eb 22                	jmp    0x65d7
    65b5:	48 8b 87 e8 02 00 00 	mov    rax,QWORD PTR [rdi+0x2e8]
    65bc:	48 83 c2 58          	add    rdx,0x58
    65c0:	80 7f 20 04          	cmp    BYTE PTR [rdi+0x20],0x4
    65c4:	48 8b c8             	mov    rcx,rax
    65c7:	75 05                	jne    0x65ce
    65c9:	ff 50 30             	call   QWORD PTR [rax+0x30]
    65cc:	eb 03                	jmp    0x65d1
    65ce:	ff 50 28             	call   QWORD PTR [rax+0x28]
    65d1:	48 8b d3             	mov    rdx,rbx
    65d4:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    65d7:	48 3b d6             	cmp    rdx,rsi
    65da:	75 d9                	jne    0x65b5
    65dc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    65e1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    65e6:	48 83 c4 20          	add    rsp,0x20
    65ea:	5f                   	pop    rdi
    65eb:	c3                   	ret
    65ec:	40 53                	rex push rbx
    65ee:	48 83 ec 20          	sub    rsp,0x20
    65f2:	48 8b d9             	mov    rbx,rcx
    65f5:	e8 9a ff ff ff       	call   0x6594
    65fa:	80 7b 20 04          	cmp    BYTE PTR [rbx+0x20],0x4
    65fe:	48 8b 93 e0 02 00 00 	mov    rdx,QWORD PTR [rbx+0x2e0]
    6605:	0f 85 90 00 00 00    	jne    0x669b
    660b:	48 85 d2             	test   rdx,rdx
    660e:	74 16                	je     0x6626
    6610:	48 8b 83 e8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2e8]
    6617:	48 83 c2 28          	add    rdx,0x28
    661b:	48 8b c8             	mov    rcx,rax
    661e:	ff 50 30             	call   QWORD PTR [rax+0x30]
    6621:	48 85 c0             	test   rax,rax
    6624:	78 6f                	js     0x6695
    6626:	48 8b 05 a3 0b 00 00 	mov    rax,QWORD PTR [rip+0xba3]        # 0x71d0
    662d:	48 8d 15 ac 03 00 00 	lea    rdx,[rip+0x3ac]        # 0x69e0
    6634:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
    6638:	4c 8b 43 30          	mov    r8,QWORD PTR [rbx+0x30]
    663c:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    6640:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    6646:	48 85 c0             	test   rax,rax
    6649:	78 4a                	js     0x6695
    664b:	4c 8d 05 3e 03 00 00 	lea    r8,[rip+0x33e]        # 0x6990
    6652:	4c 8b 4b 38          	mov    r9,QWORD PTR [rbx+0x38]
    6656:	48 8b 53 30          	mov    rdx,QWORD PTR [rbx+0x30]
    665a:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    665e:	e8 1d f0 ff ff       	call   0x5680
    6663:	48 85 c0             	test   rax,rax
    6666:	78 2d                	js     0x6695
    6668:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    666c:	48 39 12             	cmp    QWORD PTR [rdx],rdx
    666f:	74 15                	je     0x6686
    6671:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    6674:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    6678:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    667c:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    6680:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    6683:	48 89 01             	mov    QWORD PTR [rcx],rax
    6686:	48 8b 05 43 0b 00 00 	mov    rax,QWORD PTR [rip+0xb43]        # 0x71d0
    668d:	48 8b cb             	mov    rcx,rbx
    6690:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6693:	33 c0                	xor    eax,eax
    6695:	48 83 c4 20          	add    rsp,0x20
    6699:	5b                   	pop    rbx
    669a:	c3                   	ret
    669b:	48 85 d2             	test   rdx,rdx
    669e:	74 16                	je     0x66b6
    66a0:	48 8b 83 e8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2e8]
    66a7:	48 83 c2 28          	add    rdx,0x28
    66ab:	48 8b c8             	mov    rcx,rax
    66ae:	ff 50 28             	call   QWORD PTR [rax+0x28]
    66b1:	48 85 c0             	test   rax,rax
    66b4:	78 df                	js     0x6695
    66b6:	48 8b 05 13 0b 00 00 	mov    rax,QWORD PTR [rip+0xb13]        # 0x71d0
    66bd:	48 8d 15 ec 02 00 00 	lea    rdx,[rip+0x2ec]        # 0x69b0
    66c4:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
    66c8:	4c 8b 43 30          	mov    r8,QWORD PTR [rbx+0x30]
    66cc:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    66d0:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    66d6:	48 85 c0             	test   rax,rax
    66d9:	78 ba                	js     0x6695
    66db:	4c 8d 05 de 02 00 00 	lea    r8,[rip+0x2de]        # 0x69c0
    66e2:	e9 6b ff ff ff       	jmp    0x6652
    66e7:	cc                   	int3
    66e8:	48 8b c4             	mov    rax,rsp
    66eb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    66ef:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    66f3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    66f7:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    66fb:	57                   	push   rdi
    66fc:	41 56                	push   r14
    66fe:	41 57                	push   r15
    6700:	48 83 ec 30          	sub    rsp,0x30
    6704:	48 8b ea             	mov    rbp,rdx
    6707:	4c 8b f9             	mov    r15,rcx
    670a:	8b 92 80 00 00 00    	mov    edx,DWORD PTR [rdx+0x80]
    6710:	ff ca                	dec    edx
    6712:	48 83 c2 0a          	add    rdx,0xa
    6716:	48 c1 e2 04          	shl    rdx,0x4
    671a:	e8 95 e9 ff ff       	call   0x50b4
    671f:	48 8b f8             	mov    rdi,rax
    6722:	48 85 c0             	test   rax,rax
    6725:	0f 84 85 00 00 00    	je     0x67b0
    672b:	c7 00 55 44 50 54    	mov    DWORD PTR [rax],0x54504455
    6731:	48 8d 70 08          	lea    rsi,[rax+0x8]
    6735:	48 89 36             	mov    QWORD PTR [rsi],rsi
    6738:	4c 8d 77 60          	lea    r14,[rdi+0x60]
    673c:	48 89 76 08          	mov    QWORD PTR [rsi+0x8],rsi
    6740:	4c 8d 05 49 f9 ff ff 	lea    r8,[rip+0xfffffffffffff949]        # 0x6090
    6747:	4c 89 78 18          	mov    QWORD PTR [rax+0x18],r15
    674b:	4c 8b cf             	mov    r9,rdi
    674e:	48 89 6f 28          	mov    QWORD PTR [rdi+0x28],rbp
    6752:	48 8d 05 1f af ff ff 	lea    rax,[rip+0xffffffffffffaf1f]        # 0x1678
    6759:	48 89 47 20          	mov    QWORD PTR [rdi+0x20],rax
    675d:	ba 10 00 00 00       	mov    edx,0x10
    6762:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    6767:	b9 00 02 00 00       	mov    ecx,0x200
    676c:	48 89 47 30          	mov    QWORD PTR [rdi+0x30],rax
    6770:	8b 85 80 00 00 00    	mov    eax,DWORD PTR [rbp+0x80]
    6776:	41 80 7f 20 04       	cmp    BYTE PTR [r15+0x20],0x4
    677b:	89 44 24 68          	mov    DWORD PTR [rsp+0x68],eax
    677f:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    6786:	00 00 80 
    6789:	49 89 46 08          	mov    QWORD PTR [r14+0x8],rax
    678d:	48 8b 05 3c 0a 00 00 	mov    rax,QWORD PTR [rip+0xa3c]        # 0x71d0
    6794:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    6799:	75 6e                	jne    0x6809
    679b:	ff 50 50             	call   QWORD PTR [rax+0x50]
    679e:	48 85 c0             	test   rax,rax
    67a1:	79 30                	jns    0x67d3
    67a3:	48 8b 05 26 0a 00 00 	mov    rax,QWORD PTR [rip+0xa26]        # 0x71d0
    67aa:	48 8b cf             	mov    rcx,rdi
    67ad:	ff 50 48             	call   QWORD PTR [rax+0x48]
    67b0:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    67b7:	00 00 80 
    67ba:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    67bf:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    67c4:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    67c9:	48 83 c4 30          	add    rsp,0x30
    67cd:	41 5f                	pop    r15
    67cf:	41 5e                	pop    r14
    67d1:	5f                   	pop    rdi
    67d2:	c3                   	ret
    67d3:	48 8d 5f 78          	lea    rbx,[rdi+0x78]
    67d7:	48 8b cd             	mov    rcx,rbp
    67da:	49 89 5e 10          	mov    QWORD PTR [r14+0x10],rbx
    67de:	48 8d 53 18          	lea    rdx,[rbx+0x18]
    67e2:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    67e6:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    67eb:	48 83 63 08 00       	and    QWORD PTR [rbx+0x8],0x0
    67f0:	8b 85 84 00 00 00    	mov    eax,DWORD PTR [rbp+0x84]
    67f6:	89 43 10             	mov    DWORD PTR [rbx+0x10],eax
    67f9:	e8 5e f5 ff ff       	call   0x5d5c
    67fe:	44 8b 44 24 68       	mov    r8d,DWORD PTR [rsp+0x68]
    6803:	44 89 43 14          	mov    DWORD PTR [rbx+0x14],r8d
    6807:	eb 37                	jmp    0x6840
    6809:	ff 50 50             	call   QWORD PTR [rax+0x50]
    680c:	48 85 c0             	test   rax,rax
    680f:	78 92                	js     0x67a3
    6811:	48 8d 5f 78          	lea    rbx,[rdi+0x78]
    6815:	48 8b cd             	mov    rcx,rbp
    6818:	49 89 5e 10          	mov    QWORD PTR [r14+0x10],rbx
    681c:	48 8d 53 10          	lea    rdx,[rbx+0x10]
    6820:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    6824:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    6829:	8b 85 84 00 00 00    	mov    eax,DWORD PTR [rbp+0x84]
    682f:	89 43 08             	mov    DWORD PTR [rbx+0x8],eax
    6832:	e8 25 f5 ff ff       	call   0x5d5c
    6837:	44 8b 44 24 68       	mov    r8d,DWORD PTR [rsp+0x68]
    683c:	44 89 43 0c          	mov    DWORD PTR [rbx+0xc],r8d
    6840:	49 8d 8f d0 02 00 00 	lea    rcx,[r15+0x2d0]
    6847:	49 8b d6             	mov    rdx,r14
    684a:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    684d:	48 89 4e 08          	mov    QWORD PTR [rsi+0x8],rcx
    6851:	48 89 06             	mov    QWORD PTR [rsi],rax
    6854:	48 89 70 08          	mov    QWORD PTR [rax+0x8],rsi
    6858:	48 89 31             	mov    QWORD PTR [rcx],rsi
    685b:	41 80 7f 20 04       	cmp    BYTE PTR [r15+0x20],0x4
    6860:	49 8b 87 e8 02 00 00 	mov    rax,QWORD PTR [r15+0x2e8]
    6867:	48 8b c8             	mov    rcx,rax
    686a:	75 05                	jne    0x6871
    686c:	ff 50 20             	call   QWORD PTR [rax+0x20]
    686f:	eb 03                	jmp    0x6874
    6871:	ff 50 18             	call   QWORD PTR [rax+0x18]
    6874:	48 8b d8             	mov    rbx,rax
    6877:	48 85 c0             	test   rax,rax
    687a:	79 48                	jns    0x68c4
    687c:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    687f:	48 8b 46 08          	mov    rax,QWORD PTR [rsi+0x8]
    6883:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    6887:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    688a:	48 8b 56 08          	mov    rdx,QWORD PTR [rsi+0x8]
    688e:	48 89 02             	mov    QWORD PTR [rdx],rax
    6891:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    6895:	8a 48 20             	mov    cl,BYTE PTR [rax+0x20]
    6898:	80 f9 04             	cmp    cl,0x4
    689b:	74 05                	je     0x68a2
    689d:	80 f9 06             	cmp    cl,0x6
    68a0:	75 0d                	jne    0x68af
    68a2:	48 8b 05 27 09 00 00 	mov    rax,QWORD PTR [rip+0x927]        # 0x71d0
    68a9:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    68ac:	ff 50 70             	call   QWORD PTR [rax+0x70]
    68af:	48 8b 05 1a 09 00 00 	mov    rax,QWORD PTR [rip+0x91a]        # 0x71d0
    68b6:	48 8b cf             	mov    rcx,rdi
    68b9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    68bc:	48 8b c3             	mov    rax,rbx
    68bf:	e9 f6 fe ff ff       	jmp    0x67ba
    68c4:	33 c0                	xor    eax,eax
    68c6:	e9 ef fe ff ff       	jmp    0x67ba
    68cb:	cc                   	int3
    68cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    68d1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    68d6:	57                   	push   rdi
    68d7:	48 83 ec 20          	sub    rsp,0x20
    68db:	48 83 b9 e0 02 00 00 	cmp    QWORD PTR [rcx+0x2e0],0x0
    68e2:	00 
    68e3:	48 8b d9             	mov    rbx,rcx
    68e6:	74 0c                	je     0x68f4
    68e8:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    68ef:	00 00 80 
    68f2:	eb 57                	jmp    0x694b
    68f4:	e8 5b fa ff ff       	call   0x6354
    68f9:	48 8b f8             	mov    rdi,rax
    68fc:	48 85 c0             	test   rax,rax
    68ff:	75 0c                	jne    0x690d
    6901:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    6908:	00 00 80 
    690b:	eb 3e                	jmp    0x694b
    690d:	80 7b 20 04          	cmp    BYTE PTR [rbx+0x20],0x4
    6911:	48 8d 57 28          	lea    rdx,[rdi+0x28]
    6915:	48 8b 83 e8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2e8]
    691c:	48 8b c8             	mov    rcx,rax
    691f:	48 89 bb e0 02 00 00 	mov    QWORD PTR [rbx+0x2e0],rdi
    6926:	75 05                	jne    0x692d
    6928:	ff 50 28             	call   QWORD PTR [rax+0x28]
    692b:	eb 03                	jmp    0x6930
    692d:	ff 50 20             	call   QWORD PTR [rax+0x20]
    6930:	48 8b f0             	mov    rsi,rax
    6933:	48 85 c0             	test   rax,rax
    6936:	79 10                	jns    0x6948
    6938:	48 83 a3 e0 02 00 00 	and    QWORD PTR [rbx+0x2e0],0x0
    693f:	00 
    6940:	48 8b cf             	mov    rcx,rdi
    6943:	e8 a4 f6 ff ff       	call   0x5fec
    6948:	48 8b c6             	mov    rax,rsi
    694b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6950:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6955:	48 83 c4 20          	add    rsp,0x20
    6959:	5f                   	pop    rdi
    695a:	c3                   	ret

Дизассемблирование раздела .data:

0000000000006960 <.data>:
    6960:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    6967:	11 8e 
    6969:	3f                   	(bad)
    696a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    6970:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    6974:	d9 e8                	fld1
    6976:	70 4f                	jo     0x69c7
    6978:	ba da 75 ab 30       	mov    edx,0x30ab75da
    697d:	25 ce 14 f3 0f       	and    eax,0xff314ce
    6982:	76 d9                	jbe    0x695d
    6984:	ca 3c 67             	retf   0x673c
    6987:	42 80 f9 75          	rex.X cmp cl,0x75
    698b:	27                   	(bad)
    698c:	fa                   	cli
    698d:	fa                   	cli
    698e:	42 23 64 14 f0       	and    esp,DWORD PTR [rsp+r10*1-0x10]
    6993:	83 bd 99 e5 45 b3 83 	cmp    DWORD PTR [rbp-0x4cba1a67],0xffffff83
    699a:	af                   	scas   eax,DWORD PTR [rdi]
    699b:	63 05 d8 e9 e6 ba    	movsxd eax,DWORD PTR [rip+0xffffffffbae6e9d8]        # 0xffffffffbae75379
    69a1:	78 0a                	js     0x69ad
    69a3:	bf 29 ec cf 49       	mov    edi,0x49cfec29
    69a8:	a1 c9 7a e5 4e ab 6a 	movabs eax,ds:0x15516aab4ee57ac9
    69af:	51 15 
    69b1:	88 94 4f b9 b4 cb 43 	mov    BYTE PTR [rdi+rcx*2+0x43cbb4b9],dl
    69b8:	8a 33                	mov    dh,BYTE PTR [rbx]
    69ba:	90                   	nop
    69bb:	e0 60                	loopne 0x6a1d
    69bd:	b3 49                	mov    bl,0x49
    69bf:	55                   	push   rbp
    69c0:	21 47 ed             	and    DWORD PTR [rdi-0x13],eax
    69c3:	66 98                	cbw
    69c5:	3c 3e                	cmp    al,0x3e
    69c7:	4d 81 e3 d0 3d d3 9a 	rex.WRB and r11,0xffffffff9ad33dd0
    69ce:	72 54                	jb     0x6a24
    69d0:	ab                   	stos   DWORD PTR [rdi],eax
    69d1:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    69d7:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    69d9:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    69dd:	1e                   	(bad)
    69de:	9f                   	lahf
    69df:	71 29                	jno    0x6a0a
    69e1:	df d9                	(bad)
    69e3:	3a 01                	cmp    al,BYTE PTR [rcx]
    69e5:	45 8d 47 b1          	lea    r8d,[r15-0x4f]
    69e9:	f8                   	clc
    69ea:	7f 7f                	jg     0x6a6b
    69ec:	e7 0e                	out    0xe,eax
    69ee:	50                   	push   rax
    69ef:	f3 2c 77             	repz sub al,0x77
    69f2:	7a 10                	jp     0x6a04
    69f4:	e1 d5                	loope  0x69cb
    69f6:	d4                   	(bad)
    69f7:	11 9a 46 00 90 27    	adc    DWORD PTR [rdx+0x27900046],ebx
    69fd:	3f                   	(bad)
    69fe:	c1 4d e9 8a          	ror    DWORD PTR [rbp-0x17],0x8a
    6a02:	0f 48 46 0c          	cmovs  eax,DWORD PTR [rsi+0xc]
    6a06:	a9 4a bc 89 db       	test   eax,0xdb89bc4a
    6a0b:	9f                   	lahf
    6a0c:	ba 61 98 06 16       	mov    edx,0x16069861
    6a11:	5d                   	pop    rbp
    6a12:	40 d1 fc             	rex sar esp,1
    6a15:	7a 95                	jp     0x69ac
    6a17:	46 bb 12 41 45 9d    	rex.RX mov ebx,0x9d454112
    6a1d:	36 95                	ss xchg ebp,eax
    6a1f:	a2 f4 0b 00 00 00 00 	movabs ds:0xbf4,al
    6a26:	00 00 
    6a28:	7c 0d                	jl     0x6a37
    6a2a:	00 00                	add    BYTE PTR [rax],al
    6a2c:	00 00                	add    BYTE PTR [rax],al
    6a2e:	00 00                	add    BYTE PTR [rax],al
    6a30:	ec                   	in     al,dx
    6a31:	08 00                	or     BYTE PTR [rax],al
    6a33:	00 00                	add    BYTE PTR [rax],al
    6a35:	00 00                	add    BYTE PTR [rax],al
    6a37:	00 24 09             	add    BYTE PTR [rcx+rcx*1],ah
    6a3a:	00 00                	add    BYTE PTR [rax],al
    6a3c:	00 00                	add    BYTE PTR [rax],al
    6a3e:	00 00                	add    BYTE PTR [rax],al
    6a40:	24 0a                	and    al,0xa
    6a42:	00 00                	add    BYTE PTR [rax],al
    6a44:	00 00                	add    BYTE PTR [rax],al
    6a46:	00 00                	add    BYTE PTR [rax],al
    6a48:	0a 00                	or     al,BYTE PTR [rax]
	...
    6a5e:	00 00                	add    BYTE PTR [rax],al
    6a60:	80 1f 00             	sbb    BYTE PTR [rdi],0x0
    6a63:	00 00                	add    BYTE PTR [rax],al
    6a65:	00 00                	add    BYTE PTR [rax],al
    6a67:	00 f8                	add    al,bh
    6a69:	20 00                	and    BYTE PTR [rax],al
    6a6b:	00 00                	add    BYTE PTR [rax],al
    6a6d:	00 00                	add    BYTE PTR [rax],al
    6a6f:	00 54 6b 00          	add    BYTE PTR [rbx+rbp*2+0x0],dl
    6a73:	00 00                	add    BYTE PTR [rax],al
    6a75:	00 00                	add    BYTE PTR [rax],al
    6a77:	00 80 1f 00 00 00    	add    BYTE PTR [rax+0x1f],al
    6a7d:	00 00                	add    BYTE PTR [rax],al
    6a7f:	00 f8                	add    al,bh
    6a81:	20 00                	and    BYTE PTR [rax],al
    6a83:	00 00                	add    BYTE PTR [rax],al
    6a85:	00 00                	add    BYTE PTR [rax],al
    6a87:	00 50 6b             	add    BYTE PTR [rax+0x6b],dl
    6a8a:	00 00                	add    BYTE PTR [rax],al
    6a8c:	00 00                	add    BYTE PTR [rax],al
    6a8e:	00 00                	add    BYTE PTR [rax],al
    6a90:	58                   	pop    rax
    6a91:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
    6a94:	00 00                	add    BYTE PTR [rax],al
    6a96:	00 00                	add    BYTE PTR [rax],al
    6a98:	60                   	(bad)
    6a99:	6b 00 00             	imul   eax,DWORD PTR [rax],0x0
	...
    6ab0:	24 22                	and    al,0x22
    6ab2:	00 00                	add    BYTE PTR [rax],al
    6ab4:	00 00                	add    BYTE PTR [rax],al
    6ab6:	00 00                	add    BYTE PTR [rax],al
    6ab8:	bc 22 00 00 00       	mov    esp,0x22
    6abd:	00 00                	add    BYTE PTR [rax],al
    6abf:	00 0c 25 00 00 00 00 	add    BYTE PTR ds:0x0,cl
    6ac6:	00 00                	add    BYTE PTR [rax],al
    6ac8:	38 26                	cmp    BYTE PTR [rsi],ah
    6aca:	00 00                	add    BYTE PTR [rax],al
    6acc:	00 00                	add    BYTE PTR [rax],al
    6ace:	00 00                	add    BYTE PTR [rax],al
    6ad0:	64 26 00 00          	fs add BYTE PTR fs:[rax],al
    6ad4:	00 00                	add    BYTE PTR [rax],al
    6ad6:	00 00                	add    BYTE PTR [rax],al
    6ad8:	70 26                	jo     0x6b00
    6ada:	00 00                	add    BYTE PTR [rax],al
    6adc:	00 00                	add    BYTE PTR [rax],al
    6ade:	00 00                	add    BYTE PTR [rax],al
    6ae0:	7c 26                	jl     0x6b08
    6ae2:	00 00                	add    BYTE PTR [rax],al
    6ae4:	00 00                	add    BYTE PTR [rax],al
    6ae6:	00 00                	add    BYTE PTR [rax],al
    6ae8:	88 26                	mov    BYTE PTR [rsi],ah
    6aea:	00 00                	add    BYTE PTR [rax],al
    6aec:	00 00                	add    BYTE PTR [rax],al
    6aee:	00 00                	add    BYTE PTR [rax],al
    6af0:	28 6d 00             	sub    BYTE PTR [rbp+0x0],ch
    6af3:	00 00                	add    BYTE PTR [rax],al
    6af5:	00 00                	add    BYTE PTR [rax],al
    6af7:	00 30                	add    BYTE PTR [rax],dh
    6af9:	6d                   	ins    DWORD PTR [rdi],dx
    6afa:	00 00                	add    BYTE PTR [rax],al
    6afc:	00 00                	add    BYTE PTR [rax],al
    6afe:	00 00                	add    BYTE PTR [rax],al
    6b00:	40 6d                	rex ins DWORD PTR [rdi],dx
    6b02:	00 00                	add    BYTE PTR [rax],al
    6b04:	00 00                	add    BYTE PTR [rax],al
    6b06:	00 00                	add    BYTE PTR [rax],al
    6b08:	48 6d                	rex.W ins DWORD PTR [rdi],dx
    6b0a:	00 00                	add    BYTE PTR [rax],al
    6b0c:	00 00                	add    BYTE PTR [rax],al
    6b0e:	00 00                	add    BYTE PTR [rax],al
    6b10:	50                   	push   rax
    6b11:	6d                   	ins    DWORD PTR [rdi],dx
	...
    6b1e:	00 00                	add    BYTE PTR [rax],al
    6b20:	6f                   	outs   dx,DWORD PTR [rsi]
    6b21:	63 74 65 74          	movsxd esi,DWORD PTR [rbp+riz*2+0x74]
    6b25:	00 00                	add    BYTE PTR [rax],al
    6b27:	00 55 73             	add    BYTE PTR [rbp+0x73],dl
    6b2a:	65 72 20             	gs jb  0x6b4d
    6b2d:	61                   	(bad)
    6b2e:	62 6f 72 74 65       	(bad)
    6b33:	64 20 74 68 65       	and    BYTE PTR fs:[rax+rbp*2+0x65],dh
    6b38:	20 74 72 61          	and    BYTE PTR [rdx+rsi*2+0x61],dh
    6b3c:	6e                   	outs   dx,BYTE PTR [rsi]
    6b3d:	73 66                	jae    0x6ba5
    6b3f:	65 72 20             	gs jb  0x6b62
    6b42:	69 6e 20 74 69 6d 65 	imul   ebp,DWORD PTR [rsi+0x20],0x656d6974
    6b49:	20 6f 75             	and    BYTE PTR [rdi+0x75],ch
    6b4c:	74 00                	je     0x6b4e
    6b4e:	00 00                	add    BYTE PTR [rax],al
    6b50:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    6b52:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    6b56:	00 00                	add    BYTE PTR [rax],al
    6b58:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    6b5a:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    6b5e:	00 00                	add    BYTE PTR [rax],al
    6b60:	4d 00 54 00 46       	rex.WRB add BYTE PTR [r8+rax*1+0x46],r10b
    6b65:	00 54 00 50          	add    BYTE PTR [rax+rax*1+0x50],dl
    6b69:	00 36                	add    BYTE PTR [rsi],dh
    6b6b:	00 20                	add    BYTE PTR [rax],ah
    6b6d:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    6b70:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    6b75:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6b78:	72 00                	jb     0x6b7a
    6b7a:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    6b7d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    6b80:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    6b84:	76 00                	jbe    0x6b86
    6b86:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    6b8c:	20 00                	and    BYTE PTR [rax],al
    6b8e:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    6b92:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    6b98:	72 00                	jb     0x6b9a
    6b9a:	00 00                	add    BYTE PTR [rax],al
    6b9c:	00 00                	add    BYTE PTR [rax],al
    6b9e:	00 00                	add    BYTE PTR [rax],al
    6ba0:	4d 00 54 00 46       	rex.WRB add BYTE PTR [r8+rax*1+0x46],r10b
    6ba5:	00 54 00 50          	add    BYTE PTR [rax+rax*1+0x50],dl
    6ba9:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    6bac:	36 00 28             	ss add BYTE PTR [rax],ch
    6baf:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    6bb2:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    6bb6:	76 00                	jbe    0x6bb8
    6bb8:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    6bbc:	49 00 70 00          	rex.WB add BYTE PTR [r8+0x0],sil
    6bc0:	3d 00 25 00 73       	cmp    eax,0x73002500
    6bc5:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    6bc8:	20 00                	and    BYTE PTR [rax],al
    6bca:	49 00 6e 00          	rex.WB add BYTE PTR [r14+0x0],bpl
    6bce:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    6bd4:	61                   	(bad)
    6bd5:	00 6c 00 53          	add    BYTE PTR [rax+rax*1+0x53],ch
    6bd9:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6bdc:	72 00                	jb     0x6bde
    6bde:	76 00                	jbe    0x6be0
    6be0:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    6be4:	50                   	push   rax
    6be5:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6be8:	72 00                	jb     0x6bea
    6bea:	74 00                	je     0x6bec
    6bec:	3d 00 25 00 64       	cmp    eax,0x64002500
    6bf1:	00 29                	add    BYTE PTR [rcx],ch
    6bf3:	00 00                	add    BYTE PTR [rax],al
    6bf5:	00 00                	add    BYTE PTR [rax],al
    6bf7:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    6bfa:	54                   	push   rsp
    6bfb:	00 46 00             	add    BYTE PTR [rsi+0x0],al
    6bfe:	54                   	push   rsp
    6bff:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    6c02:	76 00                	jbe    0x6c04
    6c04:	36 00 28             	ss add BYTE PTR [rax],ch
    6c07:	00 25 00 72 00 29    	add    BYTE PTR [rip+0x29007200],ah        # 0x2900de0d
    6c0d:	00 00                	add    BYTE PTR [rax],al
    6c0f:	00 55 73             	add    BYTE PTR [rbp+0x73],dl
    6c12:	65 72 20             	gs jb  0x6c35
    6c15:	61                   	(bad)
    6c16:	62 6f 72 74 65       	(bad)
    6c1b:	64 20 64 6f 77       	and    BYTE PTR fs:[rdi+rbp*2+0x77],ah
    6c20:	6e                   	outs   dx,BYTE PTR [rsi]
    6c21:	6c                   	ins    BYTE PTR [rdi],dx
    6c22:	6f                   	outs   dx,DWORD PTR [rsi]
    6c23:	61                   	(bad)
    6c24:	64 00 00             	add    BYTE PTR fs:[rax],al
    6c27:	00 55 73             	add    BYTE PTR [rbp+0x73],dl
    6c2a:	65 72 20             	gs jb  0x6c4d
    6c2d:	70 72                	jo     0x6ca1
    6c2f:	6f                   	outs   dx,DWORD PTR [rsi]
    6c30:	76 69                	jbe    0x6c9b
    6c32:	64 65 64 20 6d 65    	fs gs and BYTE PTR fs:[rbp+0x65],ch
    6c38:	6d                   	ins    DWORD PTR [rdi],dx
    6c39:	6f                   	outs   dx,DWORD PTR [rsi]
    6c3a:	72 79                	jb     0x6cb5
    6c3c:	20 62 6c             	and    BYTE PTR [rdx+0x6c],ah
    6c3f:	6f                   	outs   dx,DWORD PTR [rsi]
    6c40:	63 6b 20             	movsxd ebp,DWORD PTR [rbx+0x20]
    6c43:	69 73 20 74 6f 6f 20 	imul   esi,DWORD PTR [rbx+0x20],0x206f6f74
    6c4a:	73 6d                	jae    0x6cb9
    6c4c:	61                   	(bad)
    6c4d:	6c                   	ins    BYTE PTR [rdi],dx
    6c4e:	6c                   	ins    BYTE PTR [rdi],dx
    6c4f:	00 4d 61             	add    BYTE PTR [rbp+0x61],cl
    6c52:	6c                   	ins    BYTE PTR [rdi],dx
    6c53:	66 6f                	outs   dx,WORD PTR [rsi]
    6c55:	72 6d                	jb     0x6cc4
    6c57:	61                   	(bad)
    6c58:	74 74                	je     0x6cce
    6c5a:	65 64 20 4f 41       	gs and BYTE PTR fs:[rdi+0x41],cl
    6c5f:	43                   	rex.XB
    6c60:	4b 20 70 61          	rex.WXB and BYTE PTR [r8+0x61],sil
    6c64:	63 6b 65             	movsxd ebp,DWORD PTR [rbx+0x65]
    6c67:	74 00                	je     0x6c69
    6c69:	00 00                	add    BYTE PTR [rax],al
    6c6b:	00 00                	add    BYTE PTR [rax],al
    6c6d:	00 00                	add    BYTE PTR [rax],al
    6c6f:	00 49 6c             	add    BYTE PTR [rcx+0x6c],cl
    6c72:	6c                   	ins    BYTE PTR [rdi],dx
    6c73:	65 67 61             	gs addr32 (bad)
    6c76:	6c                   	ins    BYTE PTR [rdi],dx
    6c77:	20 6d 75             	and    BYTE PTR [rbp+0x75],ch
    6c7a:	6c                   	ins    BYTE PTR [rdi],dx
    6c7b:	74 69                	je     0x6ce6
    6c7d:	63 61 73             	movsxd esp,DWORD PTR [rcx+0x73]
    6c80:	74 20                	je     0x6ca2
    6c82:	73 65                	jae    0x6ce9
    6c84:	74 74                	je     0x6cfa
    6c86:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    6c8d:	00 00                	add    BYTE PTR [rax],al
    6c8f:	00 46 61             	add    BYTE PTR [rsi+0x61],al
    6c92:	69 6c 65 64 20 74 6f 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x206f7420
    6c99:	20 
    6c9a:	63 72 65             	movsxd esi,DWORD PTR [rdx+0x65]
    6c9d:	61                   	(bad)
    6c9e:	74 65                	je     0x6d05
    6ca0:	20 73 6f             	and    BYTE PTR [rbx+0x6f],dh
    6ca3:	63 6b 65             	movsxd ebp,DWORD PTR [rbx+0x65]
    6ca6:	74 20                	je     0x6cc8
    6ca8:	74 6f                	je     0x6d19
    6caa:	20 72 65             	and    BYTE PTR [rdx+0x65],dh
    6cad:	63 65 69             	movsxd esp,DWORD PTR [rbp+0x69]
    6cb0:	76 65                	jbe    0x6d17
    6cb2:	20 6d 75             	and    BYTE PTR [rbp+0x75],ch
    6cb5:	6c                   	ins    BYTE PTR [rdi],dx
    6cb6:	74 69                	je     0x6d21
    6cb8:	63 61 73             	movsxd esp,DWORD PTR [rcx+0x73]
    6cbb:	74 20                	je     0x6cdd
    6cbd:	70 61                	jo     0x6d20
    6cbf:	63 6b 65             	movsxd ebp,DWORD PTR [rbx+0x65]
    6cc2:	74 00                	je     0x6cc4
    6cc4:	00 00                	add    BYTE PTR [rax],al
    6cc6:	00 00                	add    BYTE PTR [rax],al
    6cc8:	55                   	push   rbp
    6cc9:	73 65                	jae    0x6d30
    6ccb:	72 20                	jb     0x6ced
    6ccd:	61                   	(bad)
    6cce:	62 6f 72 74 65       	(bad)
    6cd3:	64 20 74 68 65       	and    BYTE PTR fs:[rax+rbp*2+0x65],dh
    6cd8:	20 74 72 61          	and    BYTE PTR [rdx+rsi*2+0x61],dh
    6cdc:	6e                   	outs   dx,BYTE PTR [rsi]
    6cdd:	73 66                	jae    0x6d45
    6cdf:	65 72 00             	gs jb  0x6ce2
    6ce2:	00 00                	add    BYTE PTR [rax],al
    6ce4:	00 00                	add    BYTE PTR [rax],al
    6ce6:	00 00                	add    BYTE PTR [rax],al
    6ce8:	42 6c                	rex.X ins BYTE PTR [rdi],dx
    6cea:	6f                   	outs   dx,DWORD PTR [rsi]
    6ceb:	63 6b 20             	movsxd ebp,DWORD PTR [rbx+0x20]
    6cee:	6e                   	outs   dx,BYTE PTR [rsi]
    6cef:	75 6d                	jne    0x6d5e
    6cf1:	62 65 72 20 72       	(bad)
    6cf6:	6f                   	outs   dx,DWORD PTR [rsi]
    6cf7:	6c                   	ins    BYTE PTR [rdi],dx
    6cf8:	6c                   	ins    BYTE PTR [rdi],dx
    6cf9:	73 20                	jae    0x6d1b
    6cfb:	62 61 63 6b 2c       	(bad)
    6d00:	20 6e 6f             	and    BYTE PTR [rsi+0x6f],ch
    6d03:	74 20                	je     0x6d25
    6d05:	73 75                	jae    0x6d7c
    6d07:	70 70                	jo     0x6d79
    6d09:	6f                   	outs   dx,DWORD PTR [rsi]
    6d0a:	72 74                	jb     0x6d80
    6d0c:	65 64 2c 20          	gs fs sub al,0x20
    6d10:	74 72                	je     0x6d84
    6d12:	79 20                	jns    0x6d34
    6d14:	62 6c 6b 73 69       	(bad)
    6d19:	7a 65                	jp     0x6d80
    6d1b:	20 6f 70             	and    BYTE PTR [rdi+0x70],ch
    6d1e:	74 69                	je     0x6d89
    6d20:	6f                   	outs   dx,DWORD PTR [rsi]
    6d21:	6e                   	outs   dx,BYTE PTR [rsi]
    6d22:	00 00                	add    BYTE PTR [rax],al
    6d24:	00 00                	add    BYTE PTR [rax],al
    6d26:	00 00                	add    BYTE PTR [rax],al
    6d28:	62 6c 6b 73 69       	(bad)
    6d2d:	7a 65                	jp     0x6d94
    6d2f:	00 77 69             	add    BYTE PTR [rdi+0x69],dh
    6d32:	6e                   	outs   dx,BYTE PTR [rsi]
    6d33:	64 6f                	outs   dx,DWORD PTR fs:[rsi]
    6d35:	77 73                	ja     0x6daa
    6d37:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    6d3e:	00 00                	add    BYTE PTR [rax],al
    6d40:	74 69                	je     0x6dab
    6d42:	6d                   	ins    DWORD PTR [rdi],dx
    6d43:	65 6f                	outs   dx,DWORD PTR gs:[rsi]
    6d45:	75 74                	jne    0x6dbb
    6d47:	00 74 73 69          	add    BYTE PTR [rbx+rsi*2+0x69],dh
    6d4b:	7a 65                	jp     0x6db2
    6d4d:	00 00                	add    BYTE PTR [rax],al
    6d4f:	00 6d 75             	add    BYTE PTR [rbp+0x75],ch
    6d52:	6c                   	ins    BYTE PTR [rdi],dx
    6d53:	74 69                	je     0x6dbe
    6d55:	63 61 73             	movsxd esp,DWORD PTR [rcx+0x73]
    6d58:	74 00                	je     0x6d5a
    6d5a:	00 00                	add    BYTE PTR [rax],al
    6d5c:	00 00                	add    BYTE PTR [rax],al
    6d5e:	00 00                	add    BYTE PTR [rax],al
    6d60:	3c 6e                	cmp    al,0x6e
    6d62:	75 6c                	jne    0x6dd0
    6d64:	6c                   	ins    BYTE PTR [rdi],dx
    6d65:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    6d68:	72 69                	jb     0x6dd3
    6d6a:	6e                   	outs   dx,BYTE PTR [rsi]
    6d6b:	67 3e 00 00          	ds add BYTE PTR [eax],al
    6d6f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    6d72:	75 6c                	jne    0x6de0
    6d74:	6c                   	ins    BYTE PTR [rdi],dx
    6d75:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    6d78:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    6d7f:	00 
    6d80:	25 30 38 78 2d       	and    eax,0x2d783830
    6d85:	25 30 34 78 2d       	and    eax,0x2d783430
    6d8a:	25 30 34 78 2d       	and    eax,0x2d783430
    6d8f:	25 30 32 78 25       	and    eax,0x25783230
    6d94:	30 32                	xor    BYTE PTR [rdx],dh
    6d96:	78 2d                	js     0x6dc5
    6d98:	25 30 32 78 25       	and    eax,0x25783230
    6d9d:	30 32                	xor    BYTE PTR [rdx],dh
    6d9f:	78 25                	js     0x6dc6
    6da1:	30 32                	xor    BYTE PTR [rdx],dh
    6da3:	78 25                	js     0x6dca
    6da5:	30 32                	xor    BYTE PTR [rdx],dh
    6da7:	78 25                	js     0x6dce
    6da9:	30 32                	xor    BYTE PTR [rdx],dh
    6dab:	78 25                	js     0x6dd2
    6dad:	30 32                	xor    BYTE PTR [rdx],dh
    6daf:	78 00                	js     0x6db1
    6db1:	00 00                	add    BYTE PTR [rax],al
    6db3:	00 00                	add    BYTE PTR [rax],al
    6db5:	00 00                	add    BYTE PTR [rax],al
    6db7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    6dba:	75 6c                	jne    0x6e28
    6dbc:	6c                   	ins    BYTE PTR [rdi],dx
    6dbd:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    6dc1:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    6dc5:	00 00                	add    BYTE PTR [rax],al
    6dc7:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f649ffd
    6dcd:	25 30 32 64 2f       	and    eax,0x2f643230
    6dd2:	25 30 34 64 20       	and    eax,0x20643430
    6dd7:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a64a00d
    6ddd:	25 30 32 64 00       	and    eax,0x643230
    6de2:	00 00                	add    BYTE PTR [rax],al
    6de4:	25 30 38 58 00       	and    eax,0x583830
    6de9:	00 00                	add    BYTE PTR [rax],al
    6deb:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd006dfb
	...
    6dfd:	00 00                	add    BYTE PTR [rax],al
    6dff:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    6e02:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    6e05:	73 73                	jae    0x6e7a
	...
    6e17:	00 00                	add    BYTE PTR [rax],al
    6e19:	57                   	push   rdi
    6e1a:	61                   	(bad)
    6e1b:	72 6e                	jb     0x6e8b
    6e1d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    6e24:	6e                   	outs   dx,BYTE PTR [rsi]
    6e25:	6f                   	outs   dx,DWORD PTR [rsi]
    6e26:	77 6e                	ja     0x6e96
    6e28:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    6e2b:	79 70                	jns    0x6e9d
    6e2d:	68 00 00 00 00       	push   0x0
    6e32:	57                   	push   rdi
    6e33:	61                   	(bad)
    6e34:	72 6e                	jb     0x6ea4
    6e36:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    6e3d:	65 74 65             	gs je  0x6ea5
    6e40:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    6e43:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    6e4a:	00 
    6e4b:	57                   	push   rdi
    6e4c:	61                   	(bad)
    6e4d:	72 6e                	jb     0x6ebd
    6e4f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    6e56:	74 65                	je     0x6ebd
    6e58:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    6e5b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    6e62:	00 
    6e63:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    6e66:	72 6e                	jb     0x6ed6
    6e68:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    6e6f:	66 65 72 20          	data16 gs jb 0x6e93
    6e73:	54                   	push   rsp
    6e74:	6f                   	outs   dx,DWORD PTR [rsi]
    6e75:	6f                   	outs   dx,DWORD PTR [rsi]
    6e76:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    6e79:	61                   	(bad)
    6e7a:	6c                   	ins    BYTE PTR [rdi],dx
    6e7b:	6c                   	ins    BYTE PTR [rdi],dx
    6e7c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    6e7f:	72 6e                	jb     0x6eef
    6e81:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    6e88:	6c                   	ins    BYTE PTR [rdi],dx
    6e89:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    6e8e:	61                   	(bad)
	...
    6e9f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    6ea3:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    6ea7:	72 6f                	jb     0x6f18
    6ea9:	72 00                	jb     0x6eab
	...
    6eb3:	00 00                	add    BYTE PTR [rax],al
    6eb5:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    6eb7:	76 61                	jbe    0x6f1a
    6eb9:	6c                   	ins    BYTE PTR [rdi],dx
    6eba:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    6ec1:	6d 
    6ec2:	65 74 65             	gs je  0x6f2a
    6ec5:	72 00                	jb     0x6ec7
    6ec7:	00 00                	add    BYTE PTR [rax],al
    6ec9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    6ecc:	73 75                	jae    0x6f43
    6ece:	70 70                	jo     0x6f40
    6ed0:	6f                   	outs   dx,DWORD PTR [rsi]
    6ed1:	72 74                	jb     0x6f47
    6ed3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    6edf:	42 61                	rex.X (bad)
    6ee1:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    6ee5:	66 66 65 72 20       	data16 data16 gs jb 0x6f0a
    6eea:	53                   	push   rbx
    6eeb:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    6ef2:	00 00                	add    BYTE PTR [rax],al
    6ef4:	42 75 66             	rex.X jne 0x6f5d
    6ef7:	66 65 72 20          	data16 gs jb 0x6f1b
    6efb:	54                   	push   rsp
    6efc:	6f                   	outs   dx,DWORD PTR [rsi]
    6efd:	6f                   	outs   dx,DWORD PTR [rsi]
    6efe:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    6f01:	61                   	(bad)
    6f02:	6c                   	ins    BYTE PTR [rdi],dx
    6f03:	6c                   	ins    BYTE PTR [rdi],dx
    6f04:	00 00                	add    BYTE PTR [rax],al
    6f06:	00 00                	add    BYTE PTR [rax],al
    6f08:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    6f0b:	74 20                	je     0x6f2d
    6f0d:	52                   	push   rdx
    6f0e:	65 61                	gs (bad)
    6f10:	64 79 00             	fs jns 0x6f13
	...
    6f1b:	00 00                	add    BYTE PTR [rax],al
    6f1d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    6f21:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    6f28:	6f                   	outs   dx,DWORD PTR [rsi]
    6f29:	72 00                	jb     0x6f2b
	...
    6f33:	57                   	push   rdi
    6f34:	72 69                	jb     0x6f9f
    6f36:	74 65                	je     0x6f9d
    6f38:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    6f3b:	6f                   	outs   dx,DWORD PTR [rsi]
    6f3c:	74 65                	je     0x6fa3
    6f3e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    6f42:	00 00                	add    BYTE PTR [rax],al
    6f44:	00 00                	add    BYTE PTR [rax],al
    6f46:	00 00                	add    BYTE PTR [rax],al
    6f48:	4f 75 74             	rex.WRXB jne 0x6fbf
    6f4b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    6f4e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    6f51:	73 6f                	jae    0x6fc2
    6f53:	75 72                	jne    0x6fc7
    6f55:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    6f58:	00 00                	add    BYTE PTR [rax],al
    6f5a:	00 00                	add    BYTE PTR [rax],al
    6f5c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    6f5f:	6c                   	ins    BYTE PTR [rdi],dx
    6f60:	75 6d                	jne    0x6fcf
    6f62:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    6f66:	72 72                	jb     0x6fda
    6f68:	75 70                	jne    0x6fda
    6f6a:	74 00                	je     0x6f6c
    6f6c:	00 00                	add    BYTE PTR [rax],al
    6f6e:	00 00                	add    BYTE PTR [rax],al
    6f70:	00 00                	add    BYTE PTR [rax],al
    6f72:	56                   	push   rsi
    6f73:	6f                   	outs   dx,DWORD PTR [rsi]
    6f74:	6c                   	ins    BYTE PTR [rdi],dx
    6f75:	75 6d                	jne    0x6fe4
    6f77:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    6f7b:	6c                   	ins    BYTE PTR [rdi],dx
    6f7c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    6f85:	00 00                	add    BYTE PTR [rax],al
    6f87:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6f89:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    6f8c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    6f93:	00 
	...
    6f9c:	4d                   	rex.WRB
    6f9d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    6fa4:	61 6e 
    6fa6:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    6fab:	00 00                	add    BYTE PTR [rax],al
    6fad:	00 00                	add    BYTE PTR [rax],al
    6faf:	00 00                	add    BYTE PTR [rax],al
    6fb1:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6fb3:	74 20                	je     0x6fd5
    6fb5:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    6fb7:	75 6e                	jne    0x7027
    6fb9:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    6fc4:	00 00                	add    BYTE PTR [rax],al
    6fc6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    6fca:	73 73                	jae    0x703f
    6fcc:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    6fd0:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    6fd7:	00 00                	add    BYTE PTR [rax],al
    6fd9:	00 00                	add    BYTE PTR [rax],al
    6fdb:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6fdd:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    6fe0:	73 70                	jae    0x7052
    6fe2:	6f                   	outs   dx,DWORD PTR [rsi]
    6fe3:	6e                   	outs   dx,BYTE PTR [rsi]
    6fe4:	73 65                	jae    0x704b
	...
    6fee:	00 00                	add    BYTE PTR [rax],al
    6ff0:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6ff2:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    6ff5:	70 70                	jo     0x7067
    6ff7:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    6ffe:	00 00                	add    BYTE PTR [rax],al
    7000:	00 00                	add    BYTE PTR [rax],al
    7002:	00 00                	add    BYTE PTR [rax],al
    7004:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    7008:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    700c:	74 00                	je     0x700e
	...
    701a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    701c:	74 20                	je     0x703e
    701e:	73 74                	jae    0x7094
    7020:	61                   	(bad)
    7021:	72 74                	jb     0x7097
    7023:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    702f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    7031:	72 65                	jb     0x7098
    7033:	61                   	(bad)
    7034:	64 79 20             	fs jns 0x7057
    7037:	73 74                	jae    0x70ad
    7039:	61                   	(bad)
    703a:	72 74                	jb     0x70b0
    703c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    7040:	00 00                	add    BYTE PTR [rax],al
    7042:	00 00                	add    BYTE PTR [rax],al
    7044:	41 62 6f 72 74 65    	(bad)
    704a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    7059:	49                   	rex.WB
    705a:	43                   	rex.XB
    705b:	4d 50                	rex.WRB push r8
    705d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    7060:	72 6f                	jb     0x70d1
    7062:	72 00                	jb     0x7064
	...
    706c:	00 00                	add    BYTE PTR [rax],al
    706e:	54                   	push   rsp
    706f:	46 54                	rex.RX push rsp
    7071:	50                   	push   rax
    7072:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    7075:	72 6f                	jb     0x70e6
    7077:	72 00                	jb     0x7079
	...
    7081:	00 00                	add    BYTE PTR [rax],al
    7083:	50                   	push   rax
    7084:	72 6f                	jb     0x70f5
    7086:	74 6f                	je     0x70f7
    7088:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    708b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    708e:	72 6f                	jb     0x70ff
    7090:	72 00                	jb     0x7092
    7092:	00 00                	add    BYTE PTR [rax],al
    7094:	00 00                	add    BYTE PTR [rax],al
    7096:	00 00                	add    BYTE PTR [rax],al
    7098:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    709a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    709d:	70 61                	jo     0x7100
    709f:	74 69                	je     0x710a
    70a1:	62 6c 65 20 56       	(bad)
    70a6:	65 72 73             	gs jb  0x711c
    70a9:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    70b0:	75 72                	jne    0x7124
    70b2:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    70b9:	6c 
    70ba:	61                   	(bad)
    70bb:	74 69                	je     0x7126
    70bd:	6f                   	outs   dx,DWORD PTR [rsi]
    70be:	6e                   	outs   dx,BYTE PTR [rsi]
    70bf:	00 00                	add    BYTE PTR [rax],al
    70c1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    70c4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    70c8:	72 6f                	jb     0x7139
    70ca:	72 00                	jb     0x70cc
	...
    70d4:	00 00                	add    BYTE PTR [rax],al
    70d6:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    70d9:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    70dd:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    70e0:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    70e7:	00 
    70e8:	00 00                	add    BYTE PTR [rax],al
    70ea:	00 00                	add    BYTE PTR [rax],al
    70ec:	52                   	push   rdx
    70ed:	65 73 65             	gs jae 0x7155
    70f0:	72 76                	jb     0x7168
    70f2:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    70f6:	32 39                	xor    bh,BYTE PTR [rcx]
    70f8:	29 00                	sub    DWORD PTR [rax],eax
    70fa:	00 00                	add    BYTE PTR [rax],al
    70fc:	00 00                	add    BYTE PTR [rax],al
    70fe:	00 00                	add    BYTE PTR [rax],al
    7100:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    7103:	73 65                	jae    0x716a
    7105:	72 76                	jb     0x717d
    7107:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    710b:	33 30                	xor    esi,DWORD PTR [rax]
    710d:	29 00                	sub    DWORD PTR [rax],eax
    710f:	00 00                	add    BYTE PTR [rax],al
    7111:	00 00                	add    BYTE PTR [rax],al
    7113:	00 00                	add    BYTE PTR [rax],al
    7115:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    7118:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    711c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    711f:	6c                   	ins    BYTE PTR [rdi],dx
    7120:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    712b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    712d:	76 61                	jbe    0x7190
    712f:	6c                   	ins    BYTE PTR [rdi],dx
    7130:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    7137:	75 
    7138:	61                   	(bad)
    7139:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    713d:	00 00                	add    BYTE PTR [rax],al
    713f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    7142:	6d                   	ins    DWORD PTR [rdi],dx
    7143:	70 72                	jo     0x71b7
    7145:	6f                   	outs   dx,DWORD PTR [rsi]
    7146:	6d                   	ins    DWORD PTR [rdi],dx
    7147:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    714e:	74 61                	je     0x71b1
	...
    7160:	30 31                	xor    BYTE PTR [rcx],dh
    7162:	32 33                	xor    dh,BYTE PTR [rbx]
    7164:	34 35                	xor    al,0x35
    7166:	36 37                	ss (bad)
    7168:	38 39                	cmp    BYTE PTR [rcx],bh
    716a:	41                   	rex.B
    716b:	42                   	rex.X
    716c:	43                   	rex.XB
    716d:	44                   	rex.R
    716e:	45                   	rex.RB
    716f:	46 25 00 78 00 00    	rex.RX and eax,0x7800
    7175:	00 00                	add    BYTE PTR [rax],al
    7177:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    717a:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    717f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    7182:	72 00                	jb     0x7184
    7184:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
    7187:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    718b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    718e:	6b 00 56             	imul   eax,DWORD PTR [rax],0x56
    7191:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    7194:	72 00                	jb     0x7196
	...

Дизассемблирование раздела :

0000000000007280 <>:
	...

Дизассемблирование раздела .xdata:

0000000000007640 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000007a00 <.reloc>:
    7a00:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    7a03:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    7a06:	00 00                	add    BYTE PTR [rax],al
    7a08:	20 aa 28 aa 30 aa    	and    BYTE PTR [rdx-0x55cf55d8],ch
    7a0e:	38 aa 40 aa 60 aa    	cmp    BYTE PTR [rdx-0x559f55c0],ch
    7a14:	68 aa 70 aa 78       	push   0x78aa70aa
    7a19:	aa                   	stos   BYTE PTR [rdi],al
    7a1a:	80 aa 88 aa 90 aa 98 	sub    BYTE PTR [rdx-0x556f5578],0x98
    7a21:	aa                   	stos   BYTE PTR [rdi],al
    7a22:	b0 aa                	mov    al,0xaa
    7a24:	b8 aa c0 aa c8       	mov    eax,0xc8aac0aa
    7a29:	aa                   	stos   BYTE PTR [rdi],al
    7a2a:	d0 aa d8 aa e0 aa    	shr    BYTE PTR [rdx-0x551f5528],1
    7a30:	e8 aa f0 aa f8       	call   0xfffffffff8ab6adf
    7a35:	aa                   	stos   BYTE PTR [rdi],al
    7a36:	00 ab 08 ab 10 ab    	add    BYTE PTR [rbx-0x54ef54f8],ch
