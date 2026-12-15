
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/ffd89159d4fd2a11c6f694bbdb9d9ea0f409adaa14a163675c1bc9ae9bfc0619/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
     280:	57                   	push   rdi
     281:	51                   	push   rcx
     282:	48 31 c0             	xor    rax,rax
     285:	48 89 cf             	mov    rdi,rcx
     288:	48 89 d1             	mov    rcx,rdx
     28b:	48 c1 e9 03          	shr    rcx,0x3
     28f:	48 83 e2 07          	and    rdx,0x7
     293:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     296:	89 d1                	mov    ecx,edx
     298:	f3 aa                	rep stos BYTE PTR [rdi],al
     29a:	58                   	pop    rax
     29b:	5f                   	pop    rdi
     29c:	c3                   	ret
     29d:	cc                   	int3
     29e:	cc                   	int3
     29f:	cc                   	int3
     2a0:	56                   	push   rsi
     2a1:	57                   	push   rdi
     2a2:	48 89 d6             	mov    rsi,rdx
     2a5:	48 89 cf             	mov    rdi,rcx
     2a8:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     2ad:	48 39 fe             	cmp    rsi,rdi
     2b0:	48 89 f8             	mov    rax,rdi
     2b3:	73 05                	jae    0x2ba
     2b5:	49 39 f9             	cmp    r9,rdi
     2b8:	73 10                	jae    0x2ca
     2ba:	4c 89 c1             	mov    rcx,r8
     2bd:	49 83 e0 07          	and    r8,0x7
     2c1:	48 c1 e9 03          	shr    rcx,0x3
     2c5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2c8:	eb 09                	jmp    0x2d3
     2ca:	4c 89 ce             	mov    rsi,r9
     2cd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     2d2:	fd                   	std
     2d3:	4c 89 c1             	mov    rcx,r8
     2d6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     2d8:	fc                   	cld
     2d9:	5f                   	pop    rdi
     2da:	5e                   	pop    rsi
     2db:	c3                   	ret
     2dc:	cc                   	int3
     2dd:	cc                   	int3
     2de:	cc                   	int3
     2df:	cc                   	int3
     2e0:	57                   	push   rdi
     2e1:	4c 89 c0             	mov    rax,r8
     2e4:	48 89 cf             	mov    rdi,rcx
     2e7:	48 87 ca             	xchg   rdx,rcx
     2ea:	f3 aa                	rep stos BYTE PTR [rdi],al
     2ec:	48 89 d0             	mov    rax,rdx
     2ef:	5f                   	pop    rdi
     2f0:	c3                   	ret
     2f1:	cc                   	int3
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
     300:	56                   	push   rsi
     301:	57                   	push   rdi
     302:	48 89 ce             	mov    rsi,rcx
     305:	48 89 d7             	mov    rdi,rdx
     308:	4c 89 c1             	mov    rcx,r8
     30b:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     30d:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     312:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     317:	48 29 d0             	sub    rax,rdx
     31a:	5f                   	pop    rdi
     31b:	5e                   	pop    rsi
     31c:	c3                   	ret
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
     3f3:	48 8b 05 fe 4c 00 00 	mov    rax,QWORD PTR [rip+0x4cfe]        # 0x50f8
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
     424:	48 8b 05 cd 4c 00 00 	mov    rax,QWORD PTR [rip+0x4ccd]        # 0x50f8
     42b:	48 8d 15 2e 47 00 00 	lea    rdx,[rip+0x472e]        # 0x4b60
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
     466:	48 8b 05 8b 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c8b]        # 0x50f8
     46d:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     471:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
     477:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     47b:	48 ff c7             	inc    rdi
     47e:	48 3b 7d 38          	cmp    rdi,QWORD PTR [rbp+0x38]
     482:	72 d7                	jb     0x45b
     484:	48 8b 05 6d 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c6d]        # 0x50f8
     48b:	48 8d 15 ce 46 00 00 	lea    rdx,[rip+0x46ce]        # 0x4b60
     492:	4c 8b c1             	mov    r8,rcx
     495:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     499:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     49f:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     4a3:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     4a7:	48 8b 05 4a 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c4a]        # 0x50f8
     4ae:	48 8d 15 cb 46 00 00 	lea    rdx,[rip+0x46cb]        # 0x4b80
     4b5:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     4b9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     4bf:	48 85 c0             	test   rax,rax
     4c2:	78 20                	js     0x4e4
     4c4:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     4c8:	48 8d 15 b1 46 00 00 	lea    rdx,[rip+0x46b1]        # 0x4b80
     4cf:	48 8b 05 22 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c22]        # 0x50f8
     4d6:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
     4da:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     4de:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     4e4:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     4e8:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     4ec:	48 8b 05 05 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c05]        # 0x50f8
     4f3:	48 8d 15 16 46 00 00 	lea    rdx,[rip+0x4616]        # 0x4b10
     4fa:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     4fe:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     504:	48 85 c0             	test   rax,rax
     507:	78 20                	js     0x529
     509:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     50d:	48 8d 15 fc 45 00 00 	lea    rdx,[rip+0x45fc]        # 0x4b10
     514:	48 8b 05 dd 4b 00 00 	mov    rax,QWORD PTR [rip+0x4bdd]        # 0x50f8
     51b:	4c 8b 45 f8          	mov    r8,QWORD PTR [rbp-0x8]
     51f:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     523:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     529:	48 ff c3             	inc    rbx
     52c:	48 3b 5d 38          	cmp    rbx,QWORD PTR [rbp+0x38]
     530:	0f 82 e6 fe ff ff    	jb     0x41c
     536:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     53a:	48 85 c9             	test   rcx,rcx
     53d:	74 0a                	je     0x549
     53f:	48 8b 05 b2 4b 00 00 	mov    rax,QWORD PTR [rip+0x4bb2]        # 0x50f8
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
     570:	48 89 05 81 4b 00 00 	mov    QWORD PTR [rip+0x4b81],rax        # 0x50f8
     577:	45 33 c0             	xor    r8d,r8d
     57a:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     57e:	48 89 15 6b 4b 00 00 	mov    QWORD PTR [rip+0x4b6b],rdx        # 0x50f0
     585:	33 d2                	xor    edx,edx
     587:	48 89 05 72 4b 00 00 	mov    QWORD PTR [rip+0x4b72],rax        # 0x5100
     58e:	8d 4a 01             	lea    ecx,[rdx+0x1]
     591:	e8 ca fd ff ff       	call   0x360
     596:	48 8b 05 5b 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b5b]        # 0x50f8
     59d:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     5a2:	48 8d 15 37 45 00 00 	lea    rdx,[rip+0x4537]        # 0x4ae0
     5a9:	48 8b cb             	mov    rcx,rbx
     5ac:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     5b2:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     5b7:	48 8d 0d 16 fe ff ff 	lea    rcx,[rip+0xfffffffffffffe16]        # 0x3d4
     5be:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
     5c2:	48 8b cb             	mov    rcx,rbx
     5c5:	e8 06 00 00 00       	call   0x5d0
     5ca:	48 83 c4 30          	add    rsp,0x30
     5ce:	5b                   	pop    rbx
     5cf:	c3                   	ret
     5d0:	4c 8b dc             	mov    r11,rsp
     5d3:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
     5d7:	53                   	push   rbx
     5d8:	48 83 ec 40          	sub    rsp,0x40
     5dc:	49 8d 43 18          	lea    rax,[r11+0x18]
     5e0:	49 c7 43 10 08 00 00 	mov    QWORD PTR [r11+0x10],0x8
     5e7:	00 
     5e8:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
     5ec:	4d 8d 4b 10          	lea    r9,[r11+0x10]
     5f0:	48 8b 05 09 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b09]        # 0x5100
     5f7:	48 8d 15 92 45 00 00 	lea    rdx,[rip+0x4592]        # 0x4b90
     5fe:	48 8b d9             	mov    rbx,rcx
     601:	45 33 c0             	xor    r8d,r8d
     604:	48 8d 0d 95 4a 00 00 	lea    rcx,[rip+0x4a95]        # 0x50a0
     60b:	ff 50 48             	call   QWORD PTR [rax+0x48]
     60e:	48 85 c0             	test   rax,rax
     611:	75 12                	jne    0x625
     613:	38 44 24 60          	cmp    BYTE PTR [rsp+0x60],al
     617:	75 0c                	jne    0x625
     619:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     620:	00 00 80 
     623:	eb 61                	jmp    0x686
     625:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     62b:	48 8d 05 9e 45 00 00 	lea    rax,[rip+0x459e]        # 0x4bd0
     632:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     637:	4c 8d 0d 42 45 00 00 	lea    r9,[rip+0x4542]        # 0x4b80
     63e:	48 8d 05 cb 44 00 00 	lea    rax,[rip+0x44cb]        # 0x4b10
     645:	48 89 1d 74 45 00 00 	mov    QWORD PTR [rip+0x4574],rbx        # 0x4bc0
     64c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     651:	4c 8d 05 48 45 00 00 	lea    r8,[rip+0x4548]        # 0x4ba0
     658:	48 8d 05 89 45 00 00 	lea    rax,[rip+0x4589]        # 0x4be8
     65f:	48 89 1d 62 45 00 00 	mov    QWORD PTR [rip+0x4562],rbx        # 0x4bc8
     666:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     66b:	48 8d 15 ee 44 00 00 	lea    rdx,[rip+0x44ee]        # 0x4b60
     672:	48 8b 05 7f 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a7f]        # 0x50f8
     679:	48 8d 0d 48 45 00 00 	lea    rcx,[rip+0x4548]        # 0x4bc8
     680:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     686:	48 83 c4 40          	add    rsp,0x40
     68a:	5b                   	pop    rbx
     68b:	c3                   	ret
     68c:	48 8b c4             	mov    rax,rsp
     68f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     693:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     697:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     69b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     69f:	41 54                	push   r12
     6a1:	41 56                	push   r14
     6a3:	41 57                	push   r15
     6a5:	48 83 ec 30          	sub    rsp,0x30
     6a9:	44 8b b2 b8 00 00 00 	mov    r14d,DWORD PTR [rdx+0xb8]
     6b0:	33 f6                	xor    esi,esi
     6b2:	44 8b a2 bc 00 00 00 	mov    r12d,DWORD PTR [rdx+0xbc]
     6b9:	48 8b da             	mov    rbx,rdx
     6bc:	8b aa c4 00 00 00    	mov    ebp,DWORD PTR [rdx+0xc4]
     6c2:	45 33 f4             	xor    r14d,r12d
     6c5:	41 b7 01             	mov    r15b,0x1
     6c8:	85 ed                	test   ebp,ebp
     6ca:	74 18                	je     0x6e4
     6cc:	4c 8d 82 c8 00 00 00 	lea    r8,[rdx+0xc8]
     6d3:	8b d5                	mov    edx,ebp
     6d5:	48 c1 e2 05          	shl    rdx,0x5
     6d9:	e8 12 3f 00 00       	call   0x45f0
     6de:	48 8b f0             	mov    rsi,rax
     6e1:	45 32 ff             	xor    r15b,r15b
     6e4:	48 8d 7b 20          	lea    rdi,[rbx+0x20]
     6e8:	48 8b cf             	mov    rcx,rdi
     6eb:	e8 20 24 00 00       	call   0x2b10
     6f0:	48 85 c0             	test   rax,rax
     6f3:	78 3b                	js     0x730
     6f5:	45 33 c0             	xor    r8d,r8d
     6f8:	33 d2                	xor    edx,edx
     6fa:	48 8b cf             	mov    rcx,rdi
     6fd:	e8 96 1f 00 00       	call   0x2698
     702:	48 85 c0             	test   rax,rax
     705:	78 29                	js     0x730
     707:	83 bb a0 00 00 00 02 	cmp    DWORD PTR [rbx+0xa0],0x2
     70e:	75 1b                	jne    0x72b
     710:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
     715:	45 8a cf             	mov    r9b,r15b
     718:	45 8b c6             	mov    r8d,r14d
     71b:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
     720:	41 8b d4             	mov    edx,r12d
     723:	48 8b cf             	mov    rcx,rdi
     726:	e8 5d 28 00 00       	call   0x2f88
     72b:	48 85 c0             	test   rax,rax
     72e:	79 10                	jns    0x740
     730:	48 8b cf             	mov    rcx,rdi
     733:	e8 d8 1a 00 00       	call   0x2210
     738:	48 8b cf             	mov    rcx,rdi
     73b:	e8 bc 13 00 00       	call   0x1afc
     740:	48 85 f6             	test   rsi,rsi
     743:	74 0d                	je     0x752
     745:	48 8b 05 ac 49 00 00 	mov    rax,QWORD PTR [rip+0x49ac]        # 0x50f8
     74c:	48 8b ce             	mov    rcx,rsi
     74f:	ff 50 48             	call   QWORD PTR [rax+0x48]
     752:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     757:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
     75c:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
     761:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
     766:	48 83 c4 30          	add    rsp,0x30
     76a:	41 5f                	pop    r15
     76c:	41 5e                	pop    r14
     76e:	41 5c                	pop    r12
     770:	c3                   	ret
     771:	cc                   	int3
     772:	cc                   	int3
     773:	cc                   	int3
     774:	40 53                	rex push rbx
     776:	48 83 ec 20          	sub    rsp,0x20
     77a:	48 8b ca             	mov    rcx,rdx
     77d:	48 8b da             	mov    rbx,rdx
     780:	e8 d7 18 00 00       	call   0x205c
     785:	48 8b cb             	mov    rcx,rbx
     788:	48 83 c4 20          	add    rsp,0x20
     78c:	5b                   	pop    rbx
     78d:	e9 e6 12 00 00       	jmp    0x1a78
     792:	cc                   	int3
     793:	cc                   	int3
     794:	48 f7 d9             	neg    rcx
     797:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
     79e:	00 00 80 
     7a1:	48 1b c0             	sbb    rax,rax
     7a4:	48 f7 d8             	neg    rax
     7a7:	48 03 c1             	add    rax,rcx
     7aa:	c3                   	ret
     7ab:	cc                   	int3
     7ac:	48 8b c4             	mov    rax,rsp
     7af:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     7b3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     7b7:	57                   	push   rdi
     7b8:	48 83 ec 30          	sub    rsp,0x30
     7bc:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     7c0:	48 8b fa             	mov    rdi,rdx
     7c3:	c7 40 f0 04 00 00 00 	mov    DWORD PTR [rax-0x10],0x4
     7ca:	48 8b f1             	mov    rsi,rcx
     7cd:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     7d1:	45 33 c0             	xor    r8d,r8d
     7d4:	48 8b 05 1d 49 00 00 	mov    rax,QWORD PTR [rip+0x491d]        # 0x50f8
     7db:	48 8d 15 4e 43 00 00 	lea    rdx,[rip+0x434e]        # 0x4b30
     7e2:	48 8b cf             	mov    rcx,rdi
     7e5:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     7eb:	33 db                	xor    ebx,ebx
     7ed:	48 85 c0             	test   rax,rax
     7f0:	0f 88 a3 00 00 00    	js     0x899
     7f6:	48 8b 05 fb 48 00 00 	mov    rax,QWORD PTR [rip+0x48fb]        # 0x50f8
     7fd:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     802:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     806:	48 8d 15 13 43 00 00 	lea    rdx,[rip+0x4313]        # 0x4b20
     80d:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     814:	00 
     815:	48 8b cf             	mov    rcx,rdi
     818:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     81d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     823:	48 85 c0             	test   rax,rax
     826:	78 71                	js     0x899
     828:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
     82d:	80 79 20 01          	cmp    BYTE PTR [rcx+0x20],0x1
     831:	75 3a                	jne    0x86d
     833:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
     837:	f6 c1 0f             	test   cl,0xf
     83a:	75 31                	jne    0x86d
     83c:	81 39 21 50 58 45    	cmp    DWORD PTR [rcx],0x45585021
     842:	75 29                	jne    0x86d
     844:	80 79 06 02          	cmp    BYTE PTR [rcx+0x6],0x2
     848:	72 23                	jb     0x86d
     84a:	8a 41 08             	mov    al,BYTE PTR [rcx+0x8]
     84d:	3c 03                	cmp    al,0x3
     84f:	72 1c                	jb     0x86d
     851:	75 06                	jne    0x859
     853:	80 79 09 01          	cmp    BYTE PTR [rcx+0x9],0x1
     857:	72 14                	jb     0x86d
     859:	39 59 0c             	cmp    DWORD PTR [rcx+0xc],ebx
     85c:	7c 19                	jl     0x877
     85e:	0f b6 41 04          	movzx  eax,BYTE PTR [rcx+0x4]
     862:	48 39 41 10          	cmp    QWORD PTR [rcx+0x10],rax
     866:	72 05                	jb     0x86d
     868:	38 59 1b             	cmp    BYTE PTR [rcx+0x1b],bl
     86b:	75 0a                	jne    0x877
     86d:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     874:	00 00 80 
     877:	4c 8b 15 7a 48 00 00 	mov    r10,QWORD PTR [rip+0x487a]        # 0x50f8
     87e:	48 8d 15 9b 42 00 00 	lea    rdx,[rip+0x429b]        # 0x4b20
     885:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     889:	4c 8b cf             	mov    r9,rdi
     88c:	48 8b cf             	mov    rcx,rdi
     88f:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
     896:	48 8b c3             	mov    rax,rbx
     899:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     89e:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     8a3:	48 83 c4 30          	add    rsp,0x30
     8a7:	5f                   	pop    rdi
     8a8:	c3                   	ret
     8a9:	cc                   	int3
     8aa:	cc                   	int3
     8ab:	cc                   	int3
     8ac:	4c 8b dc             	mov    r11,rsp
     8af:	49 89 5b 18          	mov    QWORD PTR [r11+0x18],rbx
     8b3:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
     8b7:	55                   	push   rbp
     8b8:	56                   	push   rsi
     8b9:	57                   	push   rdi
     8ba:	41 54                	push   r12
     8bc:	41 55                	push   r13
     8be:	41 56                	push   r14
     8c0:	41 57                	push   r15
     8c2:	48 8b ec             	mov    rbp,rsp
     8c5:	48 83 ec 60          	sub    rsp,0x60
     8c9:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     8cd:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
     8d1:	48 8b c2             	mov    rax,rdx
     8d4:	c7 45 f0 18 a6 bc c8 	mov    DWORD PTR [rbp-0x10],0xc8bca618
     8db:	45 33 ff             	xor    r15d,r15d
     8de:	c7 45 f4 c6 bf b7 46 	mov    DWORD PTR [rbp-0xc],0x46b7bfc6
     8e5:	4c 8b e9             	mov    r13,rcx
     8e8:	4c 89 7d d0          	mov    QWORD PTR [rbp-0x30],r15
     8ec:	48 8b c8             	mov    rcx,rax
     8ef:	c7 45 f8 8d 19 83 14 	mov    DWORD PTR [rbp-0x8],0x1483198d
     8f6:	48 8b 05 fb 47 00 00 	mov    rax,QWORD PTR [rip+0x47fb]        # 0x50f8
     8fd:	45 8d 77 10          	lea    r14d,[r15+0x10]
     901:	c7 45 fc e2 e5 6e c1 	mov    DWORD PTR [rbp-0x4],0xc16ee5e2
     908:	45 89 73 90          	mov    DWORD PTR [r11-0x70],r14d
     90c:	49 89 53 88          	mov    QWORD PTR [r11-0x78],rdx
     910:	48 8d 15 19 42 00 00 	lea    rdx,[rip+0x4219]        # 0x4b30
     917:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     91d:	48 85 c0             	test   rax,rax
     920:	0f 88 2a 07 00 00    	js     0x1050
     926:	48 8b 05 cb 47 00 00 	mov    rax,QWORD PTR [rip+0x47cb]        # 0x50f8
     92d:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
     931:	48 8d 55 e0          	lea    rdx,[rbp-0x20]
     935:	48 8d 0d 04 42 00 00 	lea    rcx,[rip+0x4204]        # 0x4b40
     93c:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
     942:	48 85 c0             	test   rax,rax
     945:	0f 88 05 07 00 00    	js     0x1050
     94b:	48 8b 45 48          	mov    rax,QWORD PTR [rbp+0x48]
     94f:	4c 8d 45 40          	lea    r8,[rbp+0x40]
     953:	4d 8b 4d 28          	mov    r9,QWORD PTR [r13+0x28]
     957:	48 8d 15 e2 41 00 00 	lea    rdx,[rip+0x41e2]        # 0x4b40
     95e:	48 8b 4d e8          	mov    rcx,QWORD PTR [rbp-0x18]
     962:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     969:	00 
     96a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     96f:	48 8b 05 82 47 00 00 	mov    rax,QWORD PTR [rip+0x4782]        # 0x50f8
     976:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     97c:	48 85 c0             	test   rax,rax
     97f:	0f 88 cb 06 00 00    	js     0x1050
     985:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     989:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
     98d:	48 8b 05 64 47 00 00 	mov    rax,QWORD PTR [rip+0x4764]        # 0x50f8
     994:	48 8d 15 85 41 00 00 	lea    rdx,[rip+0x4185]        # 0x4b20
     99b:	4d 8b 4d 28          	mov    r9,QWORD PTR [r13+0x28]
     99f:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
     9a4:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     9a9:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     9af:	48 8b f8             	mov    rdi,rax
     9b2:	48 85 c0             	test   rax,rax
     9b5:	79 24                	jns    0x9db
     9b7:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     9bb:	48 8d 15 6e 41 00 00 	lea    rdx,[rip+0x416e]        # 0x4b30
     9c2:	48 8b 05 2f 47 00 00 	mov    rax,QWORD PTR [rip+0x472f]        # 0x50f8
     9c9:	4c 8b c9             	mov    r9,rcx
     9cc:	4d 8b 45 28          	mov    r8,QWORD PTR [r13+0x28]
     9d0:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     9d6:	e9 72 06 00 00       	jmp    0x104d
     9db:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
     9df:	48 8b 70 08          	mov    rsi,QWORD PTR [rax+0x8]
     9e3:	41 8a c7             	mov    al,r15b
     9e6:	48 8b d6             	mov    rdx,rsi
     9e9:	0f b6 4e 04          	movzx  ecx,BYTE PTR [rsi+0x4]
     9ed:	48 85 c9             	test   rcx,rcx
     9f0:	74 0d                	je     0x9ff
     9f2:	02 02                	add    al,BYTE PTR [rdx]
     9f4:	48 ff c2             	inc    rdx
     9f7:	48 83 e9 01          	sub    rcx,0x1
     9fb:	75 f5                	jne    0x9f2
     9fd:	eb 03                	jmp    0xa02
     9ff:	41 8a c7             	mov    al,r15b
     a02:	84 c0                	test   al,al
     a04:	0f 85 f2 05 00 00    	jne    0xffc
     a0a:	f6 46 0c 60          	test   BYTE PTR [rsi+0xc],0x60
     a0e:	0f 84 e8 05 00 00    	je     0xffc
     a14:	41 b9 01 00 00 00    	mov    r9d,0x1
     a1a:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
     a1f:	48 8d 45 58          	lea    rax,[rbp+0x58]
     a23:	33 d2                	xor    edx,edx
     a25:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     a2a:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     a2e:	45 8d 61 03          	lea    r12d,[r9+0x3]
     a32:	48 8b c8             	mov    rcx,rax
     a35:	45 8b c4             	mov    r8d,r12d
     a38:	ff 50 58             	call   QWORD PTR [rax+0x58]
     a3b:	48 8b f8             	mov    rdi,rax
     a3e:	48 85 c0             	test   rax,rax
     a41:	0f 85 b5 05 00 00    	jne    0xffc
     a47:	48 8b 5d 58          	mov    rbx,QWORD PTR [rbp+0x58]
     a4b:	ba 68 0a 00 00       	mov    edx,0xa68
     a50:	48 8b cb             	mov    rcx,rbx
     a53:	e8 28 f8 ff ff       	call   0x280
     a58:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     a5c:	ba 00 01 00 00       	mov    edx,0x100
     a61:	48 89 83 78 03 00 00 	mov    QWORD PTR [rbx+0x378],rax
     a68:	48 8d 05 a1 20 00 00 	lea    rax,[rip+0x20a1]        # 0x2b10
     a6f:	c7 03 73 6e 64 73    	mov    DWORD PTR [rbx],0x73646e73
     a75:	4c 89 73 08          	mov    QWORD PTR [rbx+0x8],r14
     a79:	4c 89 63 10          	mov    QWORD PTR [rbx+0x10],r12
     a7d:	c7 43 18 01 00 00 00 	mov    DWORD PTR [rbx+0x18],0x1
     a84:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
     a88:	48 8d 05 6d 10 00 00 	lea    rax,[rip+0x106d]        # 0x1afc
     a8f:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
     a93:	48 8d 05 fe 1b 00 00 	lea    rax,[rip+0x1bfe]        # 0x2698
     a9a:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
     a9e:	48 8d 05 4f 0c 00 00 	lea    rax,[rip+0xc4f]        # 0x16f4
     aa5:	48 89 43 40          	mov    QWORD PTR [rbx+0x40],rax
     aa9:	48 8d 05 60 17 00 00 	lea    rax,[rip+0x1760]        # 0x2210
     ab0:	48 89 43 48          	mov    QWORD PTR [rbx+0x48],rax
     ab4:	48 8d 05 cd 24 00 00 	lea    rax,[rip+0x24cd]        # 0x2f88
     abb:	48 89 43 50          	mov    QWORD PTR [rbx+0x50],rax
     abf:	48 8d 05 06 0f 00 00 	lea    rax,[rip+0xf06]        # 0x19cc
     ac6:	48 89 43 58          	mov    QWORD PTR [rbx+0x58],rax
     aca:	48 8d 05 23 18 00 00 	lea    rax,[rip+0x1823]        # 0x22f4
     ad1:	48 89 43 60          	mov    QWORD PTR [rbx+0x60],rax
     ad5:	48 8d 05 b4 11 00 00 	lea    rax,[rip+0x11b4]        # 0x1c90
     adc:	48 89 43 68          	mov    QWORD PTR [rbx+0x68],rax
     ae0:	48 8d 05 11 1e 00 00 	lea    rax,[rip+0x1e11]        # 0x28f8
     ae7:	48 89 43 70          	mov    QWORD PTR [rbx+0x70],rax
     aeb:	48 8d 05 7e 14 00 00 	lea    rax,[rip+0x147e]        # 0x1f70
     af2:	48 89 43 78          	mov    QWORD PTR [rbx+0x78],rax
     af6:	48 8d 05 33 27 00 00 	lea    rax,[rip+0x2733]        # 0x3230
     afd:	48 89 83 80 00 00 00 	mov    QWORD PTR [rbx+0x80],rax
     b04:	48 8d 05 f5 0a 00 00 	lea    rax,[rip+0xaf5]        # 0x1600
     b0b:	48 89 83 88 00 00 00 	mov    QWORD PTR [rbx+0x88],rax
     b12:	48 8d 83 a0 00 00 00 	lea    rax,[rbx+0xa0]
     b19:	48 89 83 98 00 00 00 	mov    QWORD PTR [rbx+0x98],rax
     b20:	48 c7 43 20 00 00 01 	mov    QWORD PTR [rbx+0x20],0x10000
     b27:	00 
     b28:	4c 89 bb 90 00 00 00 	mov    QWORD PTR [rbx+0x90],r15
     b2f:	44 89 bb 4c 03 00 00 	mov    DWORD PTR [rbx+0x34c],r15d
     b36:	4c 89 bb 50 03 00 00 	mov    QWORD PTR [rbx+0x350],r15
     b3d:	e8 7e 3a 00 00       	call   0x45c0
     b42:	48 89 83 58 0a 00 00 	mov    QWORD PTR [rbx+0xa58],rax
     b49:	48 85 c0             	test   rax,rax
     b4c:	75 0f                	jne    0xb5d
     b4e:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
     b55:	00 00 80 
     b58:	e9 77 04 00 00       	jmp    0xfd4
     b5d:	48 c7 83 60 0a 00 00 	mov    QWORD PTR [rbx+0xa60],0x20
     b64:	20 00 00 00 
     b68:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
     b6c:	48 81 38 00 00 02 00 	cmp    QWORD PTR [rax],0x20000
     b73:	72 06                	jb     0xb7b
     b75:	0f b7 40 24          	movzx  eax,WORD PTR [rax+0x24]
     b79:	eb 04                	jmp    0xb7f
     b7b:	0f b6 40 24          	movzx  eax,BYTE PTR [rax+0x24]
     b7f:	66 89 83 4a 03 00 00 	mov    WORD PTR [rbx+0x34a],ax
     b86:	44 39 7e 0c          	cmp    DWORD PTR [rsi+0xc],r15d
     b8a:	7d 10                	jge    0xb9c
     b8c:	44 88 bb 48 03 00 00 	mov    BYTE PTR [rbx+0x348],r15b
     b93:	48 8d 05 fa fb ff ff 	lea    rax,[rip+0xfffffffffffffbfa]        # 0x794
     b9a:	eb 1e                	jmp    0xbba
     b9c:	c6 83 48 03 00 00 01 	mov    BYTE PTR [rbx+0x348],0x1
     ba3:	f7 46 0c 00 00 00 40 	test   DWORD PTR [rsi+0xc],0x40000000
     baa:	74 06                	je     0xbb2
     bac:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
     bb0:	eb 08                	jmp    0xbba
     bb2:	40 0f b6 c6          	movzx  eax,sil
     bb6:	48 03 46 10          	add    rax,QWORD PTR [rsi+0x10]
     bba:	48 89 83 40 03 00 00 	mov    QWORD PTR [rbx+0x340],rax
     bc1:	41 b9 01 00 00 00    	mov    r9d,0x1
     bc7:	48 8d 45 58          	lea    rax,[rbp+0x58]
     bcb:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
     bd0:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     bd5:	45 8b c4             	mov    r8d,r12d
     bd8:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     bdc:	33 d2                	xor    edx,edx
     bde:	48 8b c8             	mov    rcx,rax
     be1:	ff 50 58             	call   QWORD PTR [rax+0x58]
     be4:	48 8b f8             	mov    rdi,rax
     be7:	48 85 c0             	test   rax,rax
     bea:	0f 85 e4 03 00 00    	jne    0xfd4
     bf0:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     bf4:	45 8a e7             	mov    r12b,r15b
     bf7:	48 89 83 a8 03 00 00 	mov    QWORD PTR [rbx+0x3a8],rax
     bfe:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     c02:	48 05 00 08 00 00    	add    rax,0x800
     c08:	66 c7 83 80 03 00 00 	mov    WORD PTR [rbx+0x380],0x606
     c0f:	06 06 
     c11:	48 89 83 b8 03 00 00 	mov    QWORD PTR [rbx+0x3b8],rax
     c18:	45 32 f6             	xor    r14b,r14b
     c1b:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     c1f:	4c 8d 4d d0          	lea    r9,[rbp-0x30]
     c23:	45 33 c0             	xor    r8d,r8d
     c26:	41 8a d6             	mov    dl,r14b
     c29:	48 8b c8             	mov    rcx,rax
     c2c:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     c32:	48 8b f8             	mov    rdi,rax
     c35:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     c3c:	00 00 80 
     c3f:	48 3b f8             	cmp    rdi,rax
     c42:	74 62                	je     0xca6
     c44:	48 85 ff             	test   rdi,rdi
     c47:	0f 88 87 03 00 00    	js     0xfd4
     c4d:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
     c51:	80 39 8a             	cmp    BYTE PTR [rcx],0x8a
     c54:	74 0c                	je     0xc62
     c56:	48 8b 05 9b 44 00 00 	mov    rax,QWORD PTR [rip+0x449b]        # 0x50f8
     c5d:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c60:	eb 44                	jmp    0xca6
     c62:	45 84 e4             	test   r12b,r12b
     c65:	75 12                	jne    0xc79
     c67:	44 38 61 03          	cmp    BYTE PTR [rcx+0x3],r12b
     c6b:	75 0c                	jne    0xc79
     c6d:	44 88 b3 81 03 00 00 	mov    BYTE PTR [rbx+0x381],r14b
     c74:	41 b4 01             	mov    r12b,0x1
     c77:	eb 15                	jmp    0xc8e
     c79:	45 84 ff             	test   r15b,r15b
     c7c:	75 14                	jne    0xc92
     c7e:	80 79 03 01          	cmp    BYTE PTR [rcx+0x3],0x1
     c82:	75 0e                	jne    0xc92
     c84:	44 88 b3 80 03 00 00 	mov    BYTE PTR [rbx+0x380],r14b
     c8b:	41 b7 01             	mov    r15b,0x1
     c8e:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
     c92:	48 8b 05 5f 44 00 00 	mov    rax,QWORD PTR [rip+0x445f]        # 0x50f8
     c99:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c9c:	45 84 e4             	test   r12b,r12b
     c9f:	74 05                	je     0xca6
     ca1:	45 84 ff             	test   r15b,r15b
     ca4:	75 0d                	jne    0xcb3
     ca6:	41 fe c6             	inc    r14b
     ca9:	41 80 fe 06          	cmp    r14b,0x6
     cad:	0f 82 68 ff ff ff    	jb     0xc1b
     cb3:	48 8b cb             	mov    rcx,rbx
     cb6:	e8 5d 1d 00 00       	call   0x2a18
     cbb:	45 33 ff             	xor    r15d,r15d
     cbe:	48 8b f8             	mov    rdi,rax
     cc1:	48 85 c0             	test   rax,rax
     cc4:	0f 85 0a 03 00 00    	jne    0xfd4
     cca:	8d 47 03             	lea    eax,[rdi+0x3]
     ccd:	44 89 bb 84 03 00 00 	mov    DWORD PTR [rbx+0x384],r15d
     cd4:	48 8d 8b 82 03 00 00 	lea    rcx,[rbx+0x382]
     cdb:	4c 89 bb 8a 03 00 00 	mov    QWORD PTR [rbx+0x38a],r15
     ce2:	66 89 01             	mov    WORD PTR [rcx],ax
     ce5:	4c 8d b3 c0 03 00 00 	lea    r14,[rbx+0x3c0]
     cec:	8d 47 2f             	lea    eax,[rdi+0x2f]
     cef:	4c 89 b3 92 03 00 00 	mov    QWORD PTR [rbx+0x392],r14
     cf6:	66 89 83 88 03 00 00 	mov    WORD PTR [rbx+0x388],ax
     cfd:	0f b7 83 4a 03 00 00 	movzx  eax,WORD PTR [rbx+0x34a]
     d04:	66 89 83 9e 03 00 00 	mov    WORD PTR [rbx+0x39e],ax
     d0b:	44 89 bb 9a 03 00 00 	mov    DWORD PTR [rbx+0x39a],r15d
     d12:	66 44 89 bb a0 03 00 	mov    WORD PTR [rbx+0x3a0],r15w
     d19:	00 
     d1a:	ff 93 40 03 00 00    	call   QWORD PTR [rbx+0x340]
     d20:	0f b7 93 9c 03 00 00 	movzx  edx,WORD PTR [rbx+0x39c]
     d27:	66 44 39 bb 9a 03 00 	cmp    WORD PTR [rbx+0x39a],r15w
     d2e:	00 
     d2f:	74 0d                	je     0xd3e
     d31:	48 8b cb             	mov    rcx,rbx
     d34:	e8 3f 0d 00 00       	call   0x1a78
     d39:	e9 96 02 00 00       	jmp    0xfd4
     d3e:	0f b7 8b dc 03 00 00 	movzx  ecx,WORD PTR [rbx+0x3dc]
     d45:	0f b7 83 e0 03 00 00 	movzx  eax,WORD PTR [rbx+0x3e0]
     d4c:	89 83 a4 00 00 00    	mov    DWORD PTR [rbx+0xa4],eax
     d52:	0f b7 83 de 03 00 00 	movzx  eax,WORD PTR [rbx+0x3de]
     d59:	89 83 a8 00 00 00    	mov    DWORD PTR [rbx+0xa8],eax
     d5f:	8b 83 c4 03 00 00    	mov    eax,DWORD PTR [rbx+0x3c4]
     d65:	89 83 ac 00 00 00    	mov    DWORD PTR [rbx+0xac],eax
     d6b:	8b 83 d8 03 00 00    	mov    eax,DWORD PTR [rbx+0x3d8]
     d71:	0f af c1             	imul   eax,ecx
     d74:	89 8b b4 00 00 00    	mov    DWORD PTR [rbx+0xb4],ecx
     d7a:	0f b7 ca             	movzx  ecx,dx
     d7d:	83 e1 01             	and    ecx,0x1
     d80:	44 89 bb a0 00 00 00 	mov    DWORD PTR [rbx+0xa0],r15d
     d87:	44 89 bb c4 00 00 00 	mov    DWORD PTR [rbx+0xc4],r15d
     d8e:	89 83 b0 00 00 00    	mov    DWORD PTR [rbx+0xb0],eax
     d94:	8a 83 ec 03 00 00    	mov    al,BYTE PTR [rbx+0x3ec]
     d9a:	88 83 28 03 00 00    	mov    BYTE PTR [rbx+0x328],al
     da0:	0f b7 83 e2 03 00 00 	movzx  eax,WORD PTR [rbx+0x3e2]
     da7:	89 83 c0 00 00 00    	mov    DWORD PTR [rbx+0xc0],eax
     dad:	83 f9 01             	cmp    ecx,0x1
     db0:	74 09                	je     0xdbb
     db2:	44 88 bb 51 0a 00 00 	mov    BYTE PTR [rbx+0xa51],r15b
     db9:	eb 07                	jmp    0xdc2
     dbb:	c6 83 51 0a 00 00 01 	mov    BYTE PTR [rbx+0xa51],0x1
     dc2:	f6 c2 02             	test   dl,0x2
     dc5:	75 09                	jne    0xdd0
     dc7:	44 88 bb 50 0a 00 00 	mov    BYTE PTR [rbx+0xa50],r15b
     dce:	eb 07                	jmp    0xdd7
     dd0:	c6 83 50 0a 00 00 01 	mov    BYTE PTR [rbx+0xa50],0x1
     dd7:	44 38 bb 51 0a 00 00 	cmp    BYTE PTR [rbx+0xa51],r15b
     dde:	75 09                	jne    0xde9
     de0:	44 38 bb 50 0a 00 00 	cmp    BYTE PTR [rbx+0xa50],r15b
     de7:	74 07                	je     0xdf0
     de9:	c6 83 2b 03 00 00 01 	mov    BYTE PTR [rbx+0x32b],0x1
     df0:	8b 46 0c             	mov    eax,DWORD PTR [rsi+0xc]
     df3:	b9 11 00 00 00       	mov    ecx,0x11
     df8:	c1 e8 08             	shr    eax,0x8
     dfb:	24 01                	and    al,0x1
     dfd:	88 83 29 03 00 00    	mov    BYTE PTR [rbx+0x329],al
     e03:	8b 46 0c             	mov    eax,DWORD PTR [rsi+0xc]
     e06:	44 8d 61 f7          	lea    r12d,[rcx-0x9]
     e0a:	c1 e8 0c             	shr    eax,0xc
     e0d:	24 01                	and    al,0x1
     e0f:	c7 83 b8 00 00 00 01 	mov    DWORD PTR [rbx+0xb8],0x1
     e16:	00 00 00 
     e19:	88 83 2a 03 00 00    	mov    BYTE PTR [rbx+0x32a],al
     e1f:	f6 46 0c 80          	test   BYTE PTR [rsi+0xc],0x80
     e23:	8b 83 b8 00 00 00    	mov    eax,DWORD PTR [rbx+0xb8]
     e29:	0f 45 c1             	cmovne eax,ecx
     e2c:	89 83 b8 00 00 00    	mov    DWORD PTR [rbx+0xb8],eax
     e32:	f6 46 0c 40          	test   BYTE PTR [rsi+0xc],0x40
     e36:	74 07                	je     0xe3f
     e38:	44 09 a3 b8 00 00 00 	or     DWORD PTR [rbx+0xb8],r12d
     e3f:	f6 46 0c 20          	test   BYTE PTR [rsi+0xc],0x20
     e43:	74 07                	je     0xe4c
     e45:	83 8b b8 00 00 00 04 	or     DWORD PTR [rbx+0xb8],0x4
     e4c:	f6 46 0c 10          	test   BYTE PTR [rsi+0xc],0x10
     e50:	74 07                	je     0xe59
     e52:	83 8b b8 00 00 00 02 	or     DWORD PTR [rbx+0xb8],0x2
     e59:	f6 46 0c 80          	test   BYTE PTR [rsi+0xc],0x80
     e5d:	74 07                	je     0xe66
     e5f:	83 8b b8 00 00 00 10 	or     DWORD PTR [rbx+0xb8],0x10
     e66:	41 8b 06             	mov    eax,DWORD PTR [r14]
     e69:	ba 01 00 00 00       	mov    edx,0x1
     e6e:	48 8b cb             	mov    rcx,rbx
     e71:	89 83 4c 03 00 00    	mov    DWORD PTR [rbx+0x34c],eax
     e77:	44 89 bb bc 00 00 00 	mov    DWORD PTR [rbx+0xbc],r15d
     e7e:	e8 a1 16 00 00       	call   0x2524
     e83:	48 8b f8             	mov    rdi,rax
     e86:	48 8b cb             	mov    rcx,rbx
     e89:	48 85 c0             	test   rax,rax
     e8c:	0f 88 a2 fe ff ff    	js     0xd34
     e92:	e8 45 09 00 00       	call   0x17dc
     e97:	48 8b f8             	mov    rdi,rax
     e9a:	48 8b cb             	mov    rcx,rbx
     e9d:	48 85 c0             	test   rax,rax
     ea0:	74 0a                	je     0xeac
     ea2:	e8 b5 11 00 00       	call   0x205c
     ea7:	e9 85 fe ff ff       	jmp    0xd31
     eac:	44 88 bb 2c 03 00 00 	mov    BYTE PTR [rbx+0x32c],r15b
     eb3:	e8 a4 11 00 00       	call   0x205c
     eb8:	48 8b cb             	mov    rcx,rbx
     ebb:	e8 b8 0b 00 00       	call   0x1a78
     ec0:	48 8d 83 38 0a 00 00 	lea    rax,[rbx+0xa38]
     ec7:	be 00 02 00 00       	mov    esi,0x200
     ecc:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     ed1:	4c 8d 05 9c f8 ff ff 	lea    r8,[rip+0xfffffffffffff89c]        # 0x774
     ed8:	48 8d 05 91 3c 00 00 	lea    rax,[rip+0x3c91]        # 0x4b70
     edf:	4c 8b cb             	mov    r9,rbx
     ee2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     ee7:	49 8b d4             	mov    rdx,r12
     eea:	48 8b 05 07 42 00 00 	mov    rax,QWORD PTR [rip+0x4207]        # 0x50f8
     ef1:	8b ce                	mov    ecx,esi
     ef3:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     ef9:	48 8b f8             	mov    rdi,rax
     efc:	48 85 c0             	test   rax,rax
     eff:	0f 88 cf 00 00 00    	js     0xfd4
     f05:	4c 39 3d d4 41 00 00 	cmp    QWORD PTR [rip+0x41d4],r15        # 0x50e0
     f0c:	75 35                	jne    0xf43
     f0e:	48 8d 05 cb 41 00 00 	lea    rax,[rip+0x41cb]        # 0x50e0
     f15:	45 33 c9             	xor    r9d,r9d
     f18:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     f1d:	4c 8d 05 e8 11 00 00 	lea    r8,[rip+0x11e8]        # 0x210c
     f24:	48 8d 05 c5 3b 00 00 	lea    rax,[rip+0x3bc5]        # 0x4af0
     f2b:	8b ce                	mov    ecx,esi
     f2d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f32:	48 8b 05 bf 41 00 00 	mov    rax,QWORD PTR [rip+0x41bf]        # 0x50f8
     f39:	41 8d 51 10          	lea    edx,[r9+0x10]
     f3d:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     f43:	4c 8d 8b 40 0a 00 00 	lea    r9,[rbx+0xa40]
     f4a:	4c 8b c3             	mov    r8,rbx
     f4d:	e8 e6 3a 00 00       	call   0x4a38
     f52:	48 8b f8             	mov    rdi,rax
     f55:	48 85 c0             	test   rax,rax
     f58:	78 7a                	js     0xfd4
     f5a:	48 8d 83 48 0a 00 00 	lea    rax,[rbx+0xa48]
     f61:	4c 8b cb             	mov    r9,rbx
     f64:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     f69:	4c 8d 05 1c f7 ff ff 	lea    r8,[rip+0xfffffffffffff71c]        # 0x68c
     f70:	48 8d 45 f0          	lea    rax,[rbp-0x10]
     f74:	49 8b d4             	mov    rdx,r12
     f77:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     f7c:	8b ce                	mov    ecx,esi
     f7e:	48 8b 05 73 41 00 00 	mov    rax,QWORD PTR [rip+0x4173]        # 0x50f8
     f85:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
     f8b:	48 8b f8             	mov    rdi,rax
     f8e:	48 85 c0             	test   rax,rax
     f91:	78 41                	js     0xfd4
     f93:	48 8b 05 5e 41 00 00 	mov    rax,QWORD PTR [rip+0x415e]        # 0x50f8
     f9a:	4c 8d 4b 20          	lea    r9,[rbx+0x20]
     f9e:	45 33 c0             	xor    r8d,r8d
     fa1:	48 8d 15 a8 3b 00 00 	lea    rdx,[rip+0x3ba8]        # 0x4b50
     fa8:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
     fac:	ff 90 80 00 00 00    	call   QWORD PTR [rax+0x80]
     fb2:	48 8b f8             	mov    rdi,rax
     fb5:	48 85 c0             	test   rax,rax
     fb8:	0f 89 92 00 00 00    	jns    0x1050
     fbe:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     fc2:	ba 01 00 00 00       	mov    edx,0x1
     fc7:	4c 8b 83 a8 03 00 00 	mov    r8,QWORD PTR [rbx+0x3a8]
     fce:	48 8b c8             	mov    rcx,rax
     fd1:	ff 50 60             	call   QWORD PTR [rax+0x60]
     fd4:	48 8b 8b 58 0a 00 00 	mov    rcx,QWORD PTR [rbx+0xa58]
     fdb:	48 85 c9             	test   rcx,rcx
     fde:	74 0a                	je     0xfea
     fe0:	48 8b 05 11 41 00 00 	mov    rax,QWORD PTR [rip+0x4111]        # 0x50f8
     fe7:	ff 50 48             	call   QWORD PTR [rax+0x48]
     fea:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
     fee:	4c 8b c3             	mov    r8,rbx
     ff1:	ba 01 00 00 00       	mov    edx,0x1
     ff6:	48 8b c8             	mov    rcx,rax
     ff9:	ff 50 60             	call   QWORD PTR [rax+0x60]
     ffc:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    1000:	48 8d 15 19 3b 00 00 	lea    rdx,[rip+0x3b19]        # 0x4b20
    1007:	4c 8b 15 ea 40 00 00 	mov    r10,QWORD PTR [rip+0x40ea]        # 0x50f8
    100e:	4c 8b c9             	mov    r9,rcx
    1011:	4d 8b 45 28          	mov    r8,QWORD PTR [r13+0x28]
    1015:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
    101c:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
    1020:	48 8d 15 09 3b 00 00 	lea    rdx,[rip+0x3b09]        # 0x4b30
    1027:	4c 8b 15 ca 40 00 00 	mov    r10,QWORD PTR [rip+0x40ca]        # 0x50f8
    102e:	4c 8b c9             	mov    r9,rcx
    1031:	4d 8b 45 28          	mov    r8,QWORD PTR [r13+0x28]
    1035:	41 ff 92 20 01 00 00 	call   QWORD PTR [r10+0x120]
    103c:	48 85 ff             	test   rdi,rdi
    103f:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1046:	00 00 80 
    1049:	48 0f 49 f8          	cmovns rdi,rax
    104d:	48 8b c7             	mov    rax,rdi
    1050:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
    1057:	00 
    1058:	48 83 c4 60          	add    rsp,0x60
    105c:	41 5f                	pop    r15
    105e:	41 5e                	pop    r14
    1060:	41 5d                	pop    r13
    1062:	41 5c                	pop    r12
    1064:	5f                   	pop    rdi
    1065:	5e                   	pop    rsi
    1066:	5d                   	pop    rbp
    1067:	c3                   	ret
    1068:	48 8b c4             	mov    rax,rsp
    106b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    106f:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    1073:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    1077:	57                   	push   rdi
    1078:	48 83 ec 30          	sub    rsp,0x30
    107c:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
    1080:	48 8b da             	mov    rbx,rdx
    1083:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
    108a:	49 8b f0             	mov    rsi,r8
    108d:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
    1091:	4c 8d 40 08          	lea    r8,[rax+0x8]
    1095:	48 8b 05 5c 40 00 00 	mov    rax,QWORD PTR [rip+0x405c]        # 0x50f8
    109c:	48 8d 15 ad 3a 00 00 	lea    rdx,[rip+0x3aad]        # 0x4b50
    10a3:	48 8b e9             	mov    rbp,rcx
    10a6:	48 8b cb             	mov    rcx,rbx
    10a9:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    10af:	48 85 c0             	test   rax,rax
    10b2:	79 0f                	jns    0x10c3
    10b4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    10bb:	00 00 80 
    10be:	e9 0c 01 00 00       	jmp    0x11cf
    10c3:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    10c8:	48 8d 15 81 3a 00 00 	lea    rdx,[rip+0x3a81]        # 0x4b50
    10cf:	48 8b 05 22 40 00 00 	mov    rax,QWORD PTR [rip+0x4022]        # 0x50f8
    10d6:	48 83 c7 e0          	add    rdi,0xffffffffffffffe0
    10da:	48 8b cb             	mov    rcx,rbx
    10dd:	4c 8d 47 20          	lea    r8,[rdi+0x20]
    10e1:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
    10e7:	48 85 c0             	test   rax,rax
    10ea:	0f 88 df 00 00 00    	js     0x11cf
    10f0:	48 8b 05 01 40 00 00 	mov    rax,QWORD PTR [rip+0x4001]        # 0x50f8
    10f7:	48 8b 8f 38 0a 00 00 	mov    rcx,QWORD PTR [rdi+0xa38]
    10fe:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1101:	48 8b 05 f0 3f 00 00 	mov    rax,QWORD PTR [rip+0x3ff0]        # 0x50f8
    1108:	48 8b 8f 40 0a 00 00 	mov    rcx,QWORD PTR [rdi+0xa40]
    110f:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1112:	48 8b 05 df 3f 00 00 	mov    rax,QWORD PTR [rip+0x3fdf]        # 0x50f8
    1119:	48 8b 8f 48 0a 00 00 	mov    rcx,QWORD PTR [rdi+0xa48]
    1120:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1123:	48 8b 05 ce 3f 00 00 	mov    rax,QWORD PTR [rip+0x3fce]        # 0x50f8
    112a:	48 8d 15 ef 39 00 00 	lea    rdx,[rip+0x39ef]        # 0x4b20
    1131:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
    1135:	4c 8b cb             	mov    r9,rbx
    1138:	48 8b cb             	mov    rcx,rbx
    113b:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1141:	48 8b 05 b0 3f 00 00 	mov    rax,QWORD PTR [rip+0x3fb0]        # 0x50f8
    1148:	48 8d 15 e1 39 00 00 	lea    rdx,[rip+0x39e1]        # 0x4b30
    114f:	4c 8b 45 28          	mov    r8,QWORD PTR [rbp+0x28]
    1153:	4c 8b cb             	mov    r9,rbx
    1156:	48 8b cb             	mov    rcx,rbx
    1159:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    115f:	48 8b cf             	mov    rcx,rdi
    1162:	48 8b e8             	mov    rbp,rax
    1165:	e8 f2 0e 00 00       	call   0x205c
    116a:	48 8b cf             	mov    rcx,rdi
    116d:	e8 06 09 00 00       	call   0x1a78
    1172:	48 8b 15 7f 3f 00 00 	mov    rdx,QWORD PTR [rip+0x3f7f]        # 0x50f8
    1179:	48 8b 8f 58 0a 00 00 	mov    rcx,QWORD PTR [rdi+0xa58]
    1180:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1183:	48 8b 9f 78 03 00 00 	mov    rbx,QWORD PTR [rdi+0x378]
    118a:	ba 01 00 00 00       	mov    edx,0x1
    118f:	4c 8b 87 a8 03 00 00 	mov    r8,QWORD PTR [rdi+0x3a8]
    1196:	48 8b cb             	mov    rcx,rbx
    1199:	ff 53 60             	call   QWORD PTR [rbx+0x60]
    119c:	4c 8b c7             	mov    r8,rdi
    119f:	ba 01 00 00 00       	mov    edx,0x1
    11a4:	48 8b cb             	mov    rcx,rbx
    11a7:	ff 53 60             	call   QWORD PTR [rbx+0x60]
    11aa:	48 8b 0d 2f 3f 00 00 	mov    rcx,QWORD PTR [rip+0x3f2f]        # 0x50e0
    11b1:	48 85 c9             	test   rcx,rcx
    11b4:	74 16                	je     0x11cc
    11b6:	48 85 f6             	test   rsi,rsi
    11b9:	75 11                	jne    0x11cc
    11bb:	48 8b 05 36 3f 00 00 	mov    rax,QWORD PTR [rip+0x3f36]        # 0x50f8
    11c2:	ff 50 70             	call   QWORD PTR [rax+0x70]
    11c5:	48 21 35 14 3f 00 00 	and    QWORD PTR [rip+0x3f14],rsi        # 0x50e0
    11cc:	48 8b c5             	mov    rax,rbp
    11cf:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    11d4:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    11d9:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    11de:	48 83 c4 30          	add    rsp,0x30
    11e2:	5f                   	pop    rdi
    11e3:	c3                   	ret
    11e4:	48 83 ec 38          	sub    rsp,0x38
    11e8:	48 8d 05 f9 39 00 00 	lea    rax,[rip+0x39f9]        # 0x4be8
    11ef:	4c 8b d2             	mov    r10,rdx
    11f2:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    11f6:	48 3b c8             	cmp    rcx,rax
    11f9:	4d 8b c8             	mov    r9,r8
    11fc:	49 8b ca             	mov    rcx,r10
    11ff:	0f 94 c0             	sete   al
    1202:	4c 8d 05 f7 39 00 00 	lea    r8,[rip+0x39f7]        # 0x4c00
    1209:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    120d:	e8 b2 34 00 00       	call   0x46c4
    1212:	48 83 c4 38          	add    rsp,0x38
    1216:	c3                   	ret
    1217:	cc                   	int3
    1218:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    121d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1222:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1227:	57                   	push   rdi
    1228:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    122f:	48 8b f1             	mov    rsi,rcx
    1232:	48 85 c9             	test   rcx,rcx
    1235:	75 0f                	jne    0x1246
    1237:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    123e:	00 00 80 
    1241:	e9 19 01 00 00       	jmp    0x135f
    1246:	bb a0 00 00 00       	mov    ebx,0xa0
    124b:	4c 8d 05 1e 3a 00 00 	lea    r8,[rip+0x3a1e]        # 0x4c70
    1252:	8b d3                	mov    edx,ebx
    1254:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    1259:	e8 ae 25 00 00       	call   0x380c
    125e:	48 8b 56 78          	mov    rdx,QWORD PTR [rsi+0x78]
    1262:	33 ed                	xor    ebp,ebp
    1264:	48 8b f8             	mov    rdi,rax
    1267:	39 6a 04             	cmp    DWORD PTR [rdx+0x4],ebp
    126a:	76 39                	jbe    0x12a5
    126c:	44 0f b6 8c 2a 28 02 	movzx  r9d,BYTE PTR [rdx+rbp*1+0x228]
    1273:	00 00 
    1275:	48 8d 0c 3f          	lea    rcx,[rdi+rdi*1]
    1279:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    127e:	48 8b d3             	mov    rdx,rbx
    1281:	48 2b d1             	sub    rdx,rcx
    1284:	4c 8d 05 fd 39 00 00 	lea    r8,[rip+0x39fd]        # 0x4c88
    128b:	48 03 c8             	add    rcx,rax
    128e:	e8 79 25 00 00       	call   0x380c
    1293:	48 8b 56 78          	mov    rdx,QWORD PTR [rsi+0x78]
    1297:	48 03 f8             	add    rdi,rax
    129a:	48 ff c5             	inc    rbp
    129d:	8b 42 04             	mov    eax,DWORD PTR [rdx+0x4]
    12a0:	48 3b e8             	cmp    rbp,rax
    12a3:	72 c7                	jb     0x126c
    12a5:	48 ff cf             	dec    rdi
    12a8:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    12ad:	4c 8d 05 e0 39 00 00 	lea    r8,[rip+0x39e0]        # 0x4c94
    12b4:	48 8d 04 3f          	lea    rax,[rdi+rdi*1]
    12b8:	48 2b d8             	sub    rbx,rax
    12bb:	48 03 c8             	add    rcx,rax
    12be:	48 8b d3             	mov    rdx,rbx
    12c1:	e8 46 25 00 00       	call   0x380c
    12c6:	48 8b 1d 1b 3e 00 00 	mov    rbx,QWORD PTR [rip+0x3e1b]        # 0x50e8
    12cd:	48 85 db             	test   rbx,rbx
    12d0:	74 52                	je     0x1324
    12d2:	33 f6                	xor    esi,esi
    12d4:	48 39 33             	cmp    QWORD PTR [rbx],rsi
    12d7:	74 36                	je     0x130f
    12d9:	48 8b fb             	mov    rdi,rbx
    12dc:	48 8b 05 15 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e15]        # 0x50f8
    12e3:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    12e6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    12e9:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    12ed:	48 85 c9             	test   rcx,rcx
    12f0:	74 0a                	je     0x12fc
    12f2:	48 8b 05 ff 3d 00 00 	mov    rax,QWORD PTR [rip+0x3dff]        # 0x50f8
    12f9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    12fc:	48 ff c6             	inc    rsi
    12ff:	48 8b fe             	mov    rdi,rsi
    1302:	48 c1 e7 04          	shl    rdi,0x4
    1306:	48 03 fb             	add    rdi,rbx
    1309:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    130d:	75 cd                	jne    0x12dc
    130f:	48 8b 05 e2 3d 00 00 	mov    rax,QWORD PTR [rip+0x3de2]        # 0x50f8
    1316:	48 8b cb             	mov    rcx,rbx
    1319:	ff 50 48             	call   QWORD PTR [rax+0x48]
    131c:	48 83 25 c4 3d 00 00 	and    QWORD PTR [rip+0x3dc4],0x0        # 0x50e8
    1323:	00 
    1324:	48 8b 15 cd 38 00 00 	mov    rdx,QWORD PTR [rip+0x38cd]        # 0x4bf8
    132b:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    1330:	41 b1 01             	mov    r9b,0x1
    1333:	48 8d 0d e6 38 00 00 	lea    rcx,[rip+0x38e6]        # 0x4c20
    133a:	e8 bd 34 00 00       	call   0x47fc
    133f:	48 85 c0             	test   rax,rax
    1342:	78 1b                	js     0x135f
    1344:	48 8b 15 95 38 00 00 	mov    rdx,QWORD PTR [rip+0x3895]        # 0x4be0
    134b:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    1350:	45 33 c9             	xor    r9d,r9d
    1353:	48 8d 0d ca 38 00 00 	lea    rcx,[rip+0x38ca]        # 0x4c24
    135a:	e8 9d 34 00 00       	call   0x47fc
    135f:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
    1366:	00 
    1367:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    136b:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    136f:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    1373:	49 8b e3             	mov    rsp,r11
    1376:	5f                   	pop    rdi
    1377:	c3                   	ret
    1378:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    137d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1382:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1387:	57                   	push   rdi
    1388:	48 83 ec 40          	sub    rsp,0x40
    138c:	49 8b e9             	mov    rbp,r9
    138f:	48 8b da             	mov    rbx,rdx
    1392:	48 8b f9             	mov    rdi,rcx
    1395:	4d 85 c0             	test   r8,r8
    1398:	74 0f                	je     0x13a9
    139a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    13a1:	00 00 80 
    13a4:	e9 d0 00 00 00       	jmp    0x1479
    13a9:	48 8b 35 18 38 00 00 	mov    rsi,QWORD PTR [rip+0x3818]        # 0x4bc8
    13b0:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    13b5:	48 8b 05 3c 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d3c]        # 0x50f8
    13bc:	48 8d 15 8d 37 00 00 	lea    rdx,[rip+0x378d]        # 0x4b50
    13c3:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    13ca:	00 
    13cb:	4c 8b ce             	mov    r9,rsi
    13ce:	48 8b cb             	mov    rcx,rbx
    13d1:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    13d6:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    13dc:	48 85 c0             	test   rax,rax
    13df:	78 1f                	js     0x1400
    13e1:	48 8b 05 10 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d10]        # 0x50f8
    13e8:	48 8d 15 61 37 00 00 	lea    rdx,[rip+0x3761]        # 0x4b50
    13ef:	4c 8b cb             	mov    r9,rbx
    13f2:	4c 8b c6             	mov    r8,rsi
    13f5:	48 8b cb             	mov    rcx,rbx
    13f8:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    13fe:	eb 9a                	jmp    0x139a
    1400:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
    1407:	00 00 80 
    140a:	48 3b c1             	cmp    rax,rcx
    140d:	75 8b                	jne    0x139a
    140f:	48 8b 05 e2 3c 00 00 	mov    rax,QWORD PTR [rip+0x3ce2]        # 0x50f8
    1416:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    141b:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    1422:	00 
    1423:	48 8d 15 26 37 00 00 	lea    rdx,[rip+0x3726]        # 0x4b50
    142a:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1430:	45 33 c9             	xor    r9d,r9d
    1433:	48 8b cb             	mov    rcx,rbx
    1436:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    143c:	48 85 c0             	test   rax,rax
    143f:	78 38                	js     0x1479
    1441:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    1446:	e8 cd fd ff ff       	call   0x1218
    144b:	48 85 c0             	test   rax,rax
    144e:	78 29                	js     0x1479
    1450:	4c 8b 4c 24 70       	mov    r9,QWORD PTR [rsp+0x70]
    1455:	48 8d 05 8c 37 00 00 	lea    rax,[rip+0x378c]        # 0x4be8
    145c:	4c 8b 05 85 3c 00 00 	mov    r8,QWORD PTR [rip+0x3c85]        # 0x50e8
    1463:	48 3b f8             	cmp    rdi,rax
    1466:	48 8b 57 10          	mov    rdx,QWORD PTR [rdi+0x10]
    146a:	48 8b cd             	mov    rcx,rbp
    146d:	0f 94 c0             	sete   al
    1470:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    1474:	e8 4b 32 00 00       	call   0x46c4
    1479:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    147e:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1483:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    1488:	48 83 c4 40          	add    rsp,0x40
    148c:	5f                   	pop    rdi
    148d:	c3                   	ret
    148e:	cc                   	int3
    148f:	cc                   	int3
    1490:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1495:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    149a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    149f:	57                   	push   rdi
    14a0:	41 56                	push   r14
    14a2:	41 57                	push   r15
    14a4:	48 83 ec 20          	sub    rsp,0x20
    14a8:	49 8b 28             	mov    rbp,QWORD PTR [r8]
    14ab:	48 8b f9             	mov    rdi,rcx
    14ae:	4c 8b 91 a8 03 00 00 	mov    r10,QWORD PTR [rcx+0x3a8]
    14b5:	33 db                	xor    ebx,ebx
    14b7:	48 8b b1 b8 03 00 00 	mov    rsi,QWORD PTR [rcx+0x3b8]
    14be:	4d 8b f1             	mov    r14,r9
    14c1:	48 81 c1 82 03 00 00 	add    rcx,0x382
    14c8:	4d 8b f8             	mov    r15,r8
    14cb:	49 89 12             	mov    QWORD PTR [r10],rdx
    14ce:	41 8b 00             	mov    eax,DWORD PTR [r8]
    14d1:	41 89 42 08          	mov    DWORD PTR [r10+0x8],eax
    14d5:	8d 43 11             	lea    eax,[rbx+0x11]
    14d8:	41 89 5a 0c          	mov    DWORD PTR [r10+0xc],ebx
    14dc:	0f b7 97 4a 03 00 00 	movzx  edx,WORD PTR [rdi+0x34a]
    14e3:	66 89 01             	mov    WORD PTR [rcx],ax
    14e6:	8d 43 50             	lea    eax,[rbx+0x50]
    14e9:	66 89 87 88 03 00 00 	mov    WORD PTR [rdi+0x388],ax
    14f0:	c7 87 84 03 00 00 00 	mov    DWORD PTR [rdi+0x384],0x100000
    14f7:	00 10 00 
    14fa:	4c 89 97 8a 03 00 00 	mov    QWORD PTR [rdi+0x38a],r10
    1501:	48 89 b7 92 03 00 00 	mov    QWORD PTR [rdi+0x392],rsi
    1508:	89 9f 9a 03 00 00    	mov    DWORD PTR [rdi+0x39a],ebx
    150e:	66 89 97 9e 03 00 00 	mov    WORD PTR [rdi+0x39e],dx
    1515:	66 89 9f a0 03 00 00 	mov    WORD PTR [rdi+0x3a0],bx
    151c:	ff 97 40 03 00 00    	call   QWORD PTR [rdi+0x340]
    1522:	0f b7 87 9a 03 00 00 	movzx  eax,WORD PTR [rdi+0x39a]
    1529:	85 c0                	test   eax,eax
    152b:	74 18                	je     0x1545
    152d:	83 f8 13             	cmp    eax,0x13
    1530:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    1537:	00 00 80 
    153a:	0f 95 c3             	setne  bl
    153d:	48 03 c3             	add    rax,rbx
    1540:	e9 9f 00 00 00       	jmp    0x15e4
    1545:	8b 46 40             	mov    eax,DWORD PTR [rsi+0x40]
    1548:	49 89 07             	mov    QWORD PTR [r15],rax
    154b:	4d 85 f6             	test   r14,r14
    154e:	74 07                	je     0x1557
    1550:	0f b7 46 46          	movzx  eax,WORD PTR [rsi+0x46]
    1554:	49 89 06             	mov    QWORD PTR [r14],rax
    1557:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    155c:	48 85 c9             	test   rcx,rcx
    155f:	74 19                	je     0x157a
    1561:	44 8b 87 a4 00 00 00 	mov    r8d,DWORD PTR [rdi+0xa4]
    1568:	4d 85 c0             	test   r8,r8
    156b:	74 0d                	je     0x157a
    156d:	48 3b ce             	cmp    rcx,rsi
    1570:	74 08                	je     0x157a
    1572:	48 8b d6             	mov    rdx,rsi
    1575:	e8 26 ed ff ff       	call   0x2a0
    157a:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    157f:	48 85 c9             	test   rcx,rcx
    1582:	74 1a                	je     0x159e
    1584:	44 8b 87 a4 00 00 00 	mov    r8d,DWORD PTR [rdi+0xa4]
    158b:	48 8d 56 20          	lea    rdx,[rsi+0x20]
    158f:	4d 85 c0             	test   r8,r8
    1592:	74 0a                	je     0x159e
    1594:	48 3b ca             	cmp    rcx,rdx
    1597:	74 05                	je     0x159e
    1599:	e8 02 ed ff ff       	call   0x2a0
    159e:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    15a3:	48 85 d2             	test   rdx,rdx
    15a6:	74 12                	je     0x15ba
    15a8:	0f b7 4e 44          	movzx  ecx,WORD PTR [rsi+0x44]
    15ac:	0f b6 46 45          	movzx  eax,BYTE PTR [rsi+0x45]
    15b0:	66 c1 e1 08          	shl    cx,0x8
    15b4:	66 0b c8             	or     cx,ax
    15b7:	66 89 0a             	mov    WORD PTR [rdx],cx
    15ba:	38 9f 2b 03 00 00    	cmp    BYTE PTR [rdi+0x32b],bl
    15c0:	74 0f                	je     0x15d1
    15c2:	38 9f 2c 03 00 00    	cmp    BYTE PTR [rdi+0x32c],bl
    15c8:	75 07                	jne    0x15d1
    15ca:	c6 87 2c 03 00 00 01 	mov    BYTE PTR [rdi+0x32c],0x1
    15d1:	49 3b 2f             	cmp    rbp,QWORD PTR [r15]
    15d4:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    15db:	00 00 80 
    15de:	48 1b c0             	sbb    rax,rax
    15e1:	48 23 c1             	and    rax,rcx
    15e4:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    15e9:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    15ee:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    15f3:	48 83 c4 20          	add    rsp,0x20
    15f7:	41 5f                	pop    r15
    15f9:	41 5e                	pop    r14
    15fb:	5f                   	pop    rdi
    15fc:	c3                   	ret
    15fd:	cc                   	int3
    15fe:	cc                   	int3
    15ff:	cc                   	int3
    1600:	48 8b c4             	mov    rax,rsp
    1603:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1607:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    160b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    160f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1613:	41 56                	push   r14
    1615:	48 83 ec 40          	sub    rsp,0x40
    1619:	49 8b f9             	mov    rdi,r9
    161c:	49 8b f0             	mov    rsi,r8
    161f:	4c 8b f2             	mov    r14,rdx
    1622:	48 85 c9             	test   rcx,rcx
    1625:	75 0f                	jne    0x1636
    1627:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    162e:	00 00 80 
    1631:	e9 a1 00 00 00       	jmp    0x16d7
    1636:	48 8b 05 bb 3a 00 00 	mov    rax,QWORD PTR [rip+0x3abb]        # 0x50f8
    163d:	48 8d 59 e0          	lea    rbx,[rcx-0x20]
    1641:	b9 08 00 00 00       	mov    ecx,0x8
    1646:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1649:	8b 8b a0 00 00 00    	mov    ecx,DWORD PTR [rbx+0xa0]
    164f:	48 8b e8             	mov    rbp,rax
    1652:	85 c9                	test   ecx,ecx
    1654:	74 67                	je     0x16bd
    1656:	83 f9 02             	cmp    ecx,0x2
    1659:	74 0c                	je     0x1667
    165b:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    1662:	00 00 80 
    1665:	eb 60                	jmp    0x16c7
    1667:	48 85 f6             	test   rsi,rsi
    166a:	74 45                	je     0x16b1
    166c:	48 85 ff             	test   rdi,rdi
    166f:	74 40                	je     0x16b1
    1671:	83 bb bc 00 00 00 00 	cmp    DWORD PTR [rbx+0xbc],0x0
    1678:	74 e1                	je     0x165b
    167a:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    1681:	00 
    1682:	4d 8b ce             	mov    r9,r14
    1685:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    168a:	4c 8b c6             	mov    r8,rsi
    168d:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    1692:	48 8b d7             	mov    rdx,rdi
    1695:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    169a:	48 8b cb             	mov    rcx,rbx
    169d:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    16a2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    16a7:	e8 e4 fd ff ff       	call   0x1490
    16ac:	48 8b d8             	mov    rbx,rax
    16af:	eb 16                	jmp    0x16c7
    16b1:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    16b8:	00 00 80 
    16bb:	eb 0a                	jmp    0x16c7
    16bd:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    16c4:	00 00 80 
    16c7:	48 8b 05 2a 3a 00 00 	mov    rax,QWORD PTR [rip+0x3a2a]        # 0x50f8
    16ce:	48 8b cd             	mov    rcx,rbp
    16d1:	ff 50 20             	call   QWORD PTR [rax+0x20]
    16d4:	48 8b c3             	mov    rax,rbx
    16d7:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    16dc:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    16e1:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    16e6:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    16eb:	48 83 c4 40          	add    rsp,0x40
    16ef:	41 5e                	pop    r14
    16f1:	c3                   	ret
    16f2:	cc                   	int3
    16f3:	cc                   	int3
    16f4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    16f9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    16fe:	57                   	push   rdi
    16ff:	48 83 ec 20          	sub    rsp,0x20
    1703:	33 f6                	xor    esi,esi
    1705:	48 8b d9             	mov    rbx,rcx
    1708:	48 85 c9             	test   rcx,rcx
    170b:	75 0f                	jne    0x171c
    170d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1714:	00 00 80 
    1717:	e9 ae 00 00 00       	jmp    0x17ca
    171c:	48 8b 05 d5 39 00 00 	mov    rax,QWORD PTR [rip+0x39d5]        # 0x50f8
    1723:	b9 08 00 00 00       	mov    ecx,0x8
    1728:	ff 50 18             	call   QWORD PTR [rax+0x18]
    172b:	8b 8b 80 00 00 00    	mov    ecx,DWORD PTR [rbx+0x80]
    1731:	48 8b f8             	mov    rdi,rax
    1734:	85 c9                	test   ecx,ecx
    1736:	74 78                	je     0x17b0
    1738:	83 f9 02             	cmp    ecx,0x2
    173b:	74 0c                	je     0x1749
    173d:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    1744:	00 00 80 
    1747:	eb 71                	jmp    0x17ba
    1749:	b8 06 00 00 00       	mov    eax,0x6
    174e:	89 b3 64 03 00 00    	mov    DWORD PTR [rbx+0x364],esi
    1754:	48 8d 8b 62 03 00 00 	lea    rcx,[rbx+0x362]
    175b:	66 89 b3 68 03 00 00 	mov    WORD PTR [rbx+0x368],si
    1762:	66 89 01             	mov    WORD PTR [rcx],ax
    1765:	0f b7 83 2a 03 00 00 	movzx  eax,WORD PTR [rbx+0x32a]
    176c:	66 89 83 7e 03 00 00 	mov    WORD PTR [rbx+0x37e],ax
    1773:	48 89 b3 6a 03 00 00 	mov    QWORD PTR [rbx+0x36a],rsi
    177a:	48 89 b3 72 03 00 00 	mov    QWORD PTR [rbx+0x372],rsi
    1781:	89 b3 7a 03 00 00    	mov    DWORD PTR [rbx+0x37a],esi
    1787:	66 89 b3 80 03 00 00 	mov    WORD PTR [rbx+0x380],si
    178e:	ff 93 20 03 00 00    	call   QWORD PTR [rbx+0x320]
    1794:	0f b7 83 7a 03 00 00 	movzx  eax,WORD PTR [rbx+0x37a]
    179b:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    17a2:	00 00 80 
    17a5:	66 f7 d8             	neg    ax
    17a8:	48 1b c9             	sbb    rcx,rcx
    17ab:	48 23 d9             	and    rbx,rcx
    17ae:	eb 0a                	jmp    0x17ba
    17b0:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    17b7:	00 00 80 
    17ba:	48 8b 15 37 39 00 00 	mov    rdx,QWORD PTR [rip+0x3937]        # 0x50f8
    17c1:	48 8b cf             	mov    rcx,rdi
    17c4:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    17c7:	48 8b c3             	mov    rax,rbx
    17ca:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    17cf:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    17d4:	48 83 c4 20          	add    rsp,0x20
    17d8:	5f                   	pop    rdi
    17d9:	c3                   	ret
    17da:	cc                   	int3
    17db:	cc                   	int3
    17dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    17e1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    17e6:	57                   	push   rdi
    17e7:	48 83 ec 20          	sub    rsp,0x20
    17eb:	48 8b b9 b8 03 00 00 	mov    rdi,QWORD PTR [rcx+0x3b8]
    17f2:	48 8b d9             	mov    rbx,rcx
    17f5:	33 f6                	xor    esi,esi
    17f7:	b8 0a 00 00 00       	mov    eax,0xa
    17fc:	48 81 c1 82 03 00 00 	add    rcx,0x382
    1803:	89 b3 84 03 00 00    	mov    DWORD PTR [rbx+0x384],esi
    1809:	48 89 b3 8a 03 00 00 	mov    QWORD PTR [rbx+0x38a],rsi
    1810:	66 89 01             	mov    WORD PTR [rcx],ax
    1813:	8d 46 60             	lea    eax,[rsi+0x60]
    1816:	66 89 83 88 03 00 00 	mov    WORD PTR [rbx+0x388],ax
    181d:	0f b7 83 4a 03 00 00 	movzx  eax,WORD PTR [rbx+0x34a]
    1824:	66 89 83 9e 03 00 00 	mov    WORD PTR [rbx+0x39e],ax
    182b:	48 89 bb 92 03 00 00 	mov    QWORD PTR [rbx+0x392],rdi
    1832:	89 b3 9a 03 00 00    	mov    DWORD PTR [rbx+0x39a],esi
    1838:	66 89 b3 a0 03 00 00 	mov    WORD PTR [rbx+0x3a0],si
    183f:	ff 93 40 03 00 00    	call   QWORD PTR [rbx+0x340]
    1845:	66 39 b3 9a 03 00 00 	cmp    WORD PTR [rbx+0x39a],si
    184c:	74 0c                	je     0x185a
    184e:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1855:	00 00 80 
    1858:	eb 64                	jmp    0x18be
    185a:	44 8b 83 a4 00 00 00 	mov    r8d,DWORD PTR [rbx+0xa4]
    1861:	48 8d 8b c8 02 00 00 	lea    rcx,[rbx+0x2c8]
    1868:	4d 85 c0             	test   r8,r8
    186b:	74 0d                	je     0x187a
    186d:	48 3b cf             	cmp    rcx,rdi
    1870:	74 08                	je     0x187a
    1872:	48 8b d7             	mov    rdx,rdi
    1875:	e8 26 ea ff ff       	call   0x2a0
    187a:	44 8b 83 a4 00 00 00 	mov    r8d,DWORD PTR [rbx+0xa4]
    1881:	48 8d 57 20          	lea    rdx,[rdi+0x20]
    1885:	48 8d 8b e8 02 00 00 	lea    rcx,[rbx+0x2e8]
    188c:	4d 85 c0             	test   r8,r8
    188f:	74 0a                	je     0x189b
    1891:	48 3b ca             	cmp    rcx,rdx
    1894:	74 05                	je     0x189b
    1896:	e8 05 ea ff ff       	call   0x2a0
    189b:	44 8b 83 a4 00 00 00 	mov    r8d,DWORD PTR [rbx+0xa4]
    18a2:	48 8d 57 40          	lea    rdx,[rdi+0x40]
    18a6:	48 8d 8b 08 03 00 00 	lea    rcx,[rbx+0x308]
    18ad:	4d 85 c0             	test   r8,r8
    18b0:	74 0a                	je     0x18bc
    18b2:	48 3b ca             	cmp    rcx,rdx
    18b5:	74 05                	je     0x18bc
    18b7:	e8 e4 e9 ff ff       	call   0x2a0
    18bc:	33 c0                	xor    eax,eax
    18be:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    18c3:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    18c8:	48 83 c4 20          	add    rsp,0x20
    18cc:	5f                   	pop    rdi
    18cd:	c3                   	ret
    18ce:	cc                   	int3
    18cf:	cc                   	int3
    18d0:	48 8b c4             	mov    rax,rsp
    18d3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    18d7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    18db:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    18df:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    18e3:	41 56                	push   r14
    18e5:	48 83 ec 20          	sub    rsp,0x20
    18e9:	48 8b b9 a8 03 00 00 	mov    rdi,QWORD PTR [rcx+0x3a8]
    18f0:	48 8d b1 82 03 00 00 	lea    rsi,[rcx+0x382]
    18f7:	48 8b a9 b8 03 00 00 	mov    rbp,QWORD PTR [rcx+0x3b8]
    18fe:	45 33 f6             	xor    r14d,r14d
    1901:	b8 0a 00 00 00       	mov    eax,0xa
    1906:	48 8b d9             	mov    rbx,rcx
    1909:	66 89 06             	mov    WORD PTR [rsi],ax
    190c:	48 85 d2             	test   rdx,rdx
    190f:	75 13                	jne    0x1924
    1911:	c7 81 84 03 00 00 01 	mov    DWORD PTR [rcx+0x384],0x1
    1918:	00 00 00 
    191b:	4c 89 b1 8a 03 00 00 	mov    QWORD PTR [rcx+0x38a],r14
    1922:	eb 34                	jmp    0x1958
    1924:	44 8b 81 a4 00 00 00 	mov    r8d,DWORD PTR [rcx+0xa4]
    192b:	66 44 89 b1 84 03 00 	mov    WORD PTR [rcx+0x384],r14w
    1932:	00 
    1933:	4d 85 c0             	test   r8,r8
    1936:	74 0d                	je     0x1945
    1938:	48 3b fa             	cmp    rdi,rdx
    193b:	74 08                	je     0x1945
    193d:	48 8b cf             	mov    rcx,rdi
    1940:	e8 5b e9 ff ff       	call   0x2a0
    1945:	b8 20 00 00 00       	mov    eax,0x20
    194a:	48 89 bb 8a 03 00 00 	mov    QWORD PTR [rbx+0x38a],rdi
    1951:	66 89 83 86 03 00 00 	mov    WORD PTR [rbx+0x386],ax
    1958:	b8 60 00 00 00       	mov    eax,0x60
    195d:	48 89 ab 92 03 00 00 	mov    QWORD PTR [rbx+0x392],rbp
    1964:	66 89 83 88 03 00 00 	mov    WORD PTR [rbx+0x388],ax
    196b:	48 8b ce             	mov    rcx,rsi
    196e:	0f b7 83 4a 03 00 00 	movzx  eax,WORD PTR [rbx+0x34a]
    1975:	66 89 83 9e 03 00 00 	mov    WORD PTR [rbx+0x39e],ax
    197c:	44 89 b3 9a 03 00 00 	mov    DWORD PTR [rbx+0x39a],r14d
    1983:	66 44 89 b3 a0 03 00 	mov    WORD PTR [rbx+0x3a0],r14w
    198a:	00 
    198b:	ff 93 40 03 00 00    	call   QWORD PTR [rbx+0x340]
    1991:	66 44 39 b3 9a 03 00 	cmp    WORD PTR [rbx+0x39a],r14w
    1998:	00 
    1999:	74 0c                	je     0x19a7
    199b:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    19a2:	00 00 80 
    19a5:	eb 0a                	jmp    0x19b1
    19a7:	48 8b cb             	mov    rcx,rbx
    19aa:	e8 2d fe ff ff       	call   0x17dc
    19af:	33 c0                	xor    eax,eax
    19b1:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    19b6:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    19bb:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    19c0:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    19c5:	48 83 c4 20          	add    rsp,0x20
    19c9:	41 5e                	pop    r14
    19cb:	c3                   	ret
    19cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19d1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    19d6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    19db:	57                   	push   rdi
    19dc:	48 83 ec 20          	sub    rsp,0x20
    19e0:	49 8b f0             	mov    rsi,r8
    19e3:	8a da                	mov    bl,dl
    19e5:	48 85 c9             	test   rcx,rcx
    19e8:	74 6e                	je     0x1a58
    19ea:	84 d2                	test   dl,dl
    19ec:	75 05                	jne    0x19f3
    19ee:	4d 85 c0             	test   r8,r8
    19f1:	74 65                	je     0x1a58
    19f3:	48 8b 05 fe 36 00 00 	mov    rax,QWORD PTR [rip+0x36fe]        # 0x50f8
    19fa:	48 8d 79 e0          	lea    rdi,[rcx-0x20]
    19fe:	b9 08 00 00 00       	mov    ecx,0x8
    1a03:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1a06:	8b 8f a0 00 00 00    	mov    ecx,DWORD PTR [rdi+0xa0]
    1a0c:	48 8b e8             	mov    rbp,rax
    1a0f:	85 c9                	test   ecx,ecx
    1a11:	74 29                	je     0x1a3c
    1a13:	83 f9 02             	cmp    ecx,0x2
    1a16:	74 0c                	je     0x1a24
    1a18:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    1a1f:	00 00 80 
    1a22:	eb 22                	jmp    0x1a46
    1a24:	48 8b cf             	mov    rcx,rdi
    1a27:	84 db                	test   bl,bl
    1a29:	74 0c                	je     0x1a37
    1a2b:	33 d2                	xor    edx,edx
    1a2d:	e8 9e fe ff ff       	call   0x18d0
    1a32:	48 8b d8             	mov    rbx,rax
    1a35:	eb 0f                	jmp    0x1a46
    1a37:	48 8b d6             	mov    rdx,rsi
    1a3a:	eb f1                	jmp    0x1a2d
    1a3c:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    1a43:	00 00 80 
    1a46:	48 8b 05 ab 36 00 00 	mov    rax,QWORD PTR [rip+0x36ab]        # 0x50f8
    1a4d:	48 8b cd             	mov    rcx,rbp
    1a50:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1a53:	48 8b c3             	mov    rax,rbx
    1a56:	eb 0a                	jmp    0x1a62
    1a58:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1a5f:	00 00 80 
    1a62:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1a67:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1a6c:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1a71:	48 83 c4 20          	add    rsp,0x20
    1a75:	5f                   	pop    rdi
    1a76:	c3                   	ret
    1a77:	cc                   	int3
    1a78:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a7d:	57                   	push   rdi
    1a7e:	48 83 ec 20          	sub    rsp,0x20
    1a82:	48 8b d9             	mov    rbx,rcx
    1a85:	33 ff                	xor    edi,edi
    1a87:	b8 02 00 00 00       	mov    eax,0x2
    1a8c:	48 81 c1 82 03 00 00 	add    rcx,0x382
    1a93:	89 bb 84 03 00 00    	mov    DWORD PTR [rbx+0x384],edi
    1a99:	66 89 01             	mov    WORD PTR [rcx],ax
    1a9c:	0f b7 83 4a 03 00 00 	movzx  eax,WORD PTR [rbx+0x34a]
    1aa3:	66 89 83 9e 03 00 00 	mov    WORD PTR [rbx+0x39e],ax
    1aaa:	66 89 bb 88 03 00 00 	mov    WORD PTR [rbx+0x388],di
    1ab1:	48 89 bb 8a 03 00 00 	mov    QWORD PTR [rbx+0x38a],rdi
    1ab8:	48 89 bb 92 03 00 00 	mov    QWORD PTR [rbx+0x392],rdi
    1abf:	89 bb 9a 03 00 00    	mov    DWORD PTR [rbx+0x39a],edi
    1ac5:	66 89 bb a0 03 00 00 	mov    WORD PTR [rbx+0x3a0],di
    1acc:	ff 93 40 03 00 00    	call   QWORD PTR [rbx+0x340]
    1ad2:	66 39 bb 9a 03 00 00 	cmp    WORD PTR [rbx+0x39a],di
    1ad9:	74 0c                	je     0x1ae7
    1adb:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1ae2:	00 00 80 
    1ae5:	eb 08                	jmp    0x1aef
    1ae7:	89 bb a0 00 00 00    	mov    DWORD PTR [rbx+0xa0],edi
    1aed:	33 c0                	xor    eax,eax
    1aef:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1af4:	48 83 c4 20          	add    rsp,0x20
    1af8:	5f                   	pop    rdi
    1af9:	c3                   	ret
    1afa:	cc                   	int3
    1afb:	cc                   	int3
    1afc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1b01:	57                   	push   rdi
    1b02:	48 83 ec 20          	sub    rsp,0x20
    1b06:	48 85 c9             	test   rcx,rcx
    1b09:	75 0c                	jne    0x1b17
    1b0b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1b12:	00 00 80 
    1b15:	eb 58                	jmp    0x1b6f
    1b17:	48 8b 05 da 35 00 00 	mov    rax,QWORD PTR [rip+0x35da]        # 0x50f8
    1b1e:	48 8d 59 e0          	lea    rbx,[rcx-0x20]
    1b22:	b9 08 00 00 00       	mov    ecx,0x8
    1b27:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1b2a:	8b 93 a0 00 00 00    	mov    edx,DWORD PTR [rbx+0xa0]
    1b30:	48 8b f8             	mov    rdi,rax
    1b33:	85 d2                	test   edx,edx
    1b35:	74 1e                	je     0x1b55
    1b37:	83 fa 01             	cmp    edx,0x1
    1b3a:	74 0c                	je     0x1b48
    1b3c:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    1b43:	00 00 80 
    1b46:	eb 17                	jmp    0x1b5f
    1b48:	48 8b cb             	mov    rcx,rbx
    1b4b:	e8 28 ff ff ff       	call   0x1a78
    1b50:	48 8b d8             	mov    rbx,rax
    1b53:	eb 0a                	jmp    0x1b5f
    1b55:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    1b5c:	00 00 80 
    1b5f:	48 8b 05 92 35 00 00 	mov    rax,QWORD PTR [rip+0x3592]        # 0x50f8
    1b66:	48 8b cf             	mov    rcx,rdi
    1b69:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1b6c:	48 8b c3             	mov    rax,rbx
    1b6f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b74:	48 83 c4 20          	add    rsp,0x20
    1b78:	5f                   	pop    rdi
    1b79:	c3                   	ret
    1b7a:	cc                   	int3
    1b7b:	cc                   	int3
    1b7c:	48 8b c4             	mov    rax,rsp
    1b7f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1b83:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1b87:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1b8b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1b8f:	41 54                	push   r12
    1b91:	41 56                	push   r14
    1b93:	41 57                	push   r15
    1b95:	48 83 ec 20          	sub    rsp,0x20
    1b99:	48 8b d9             	mov    rbx,rcx
    1b9c:	33 ed                	xor    ebp,ebp
    1b9e:	48 8b 89 a8 03 00 00 	mov    rcx,QWORD PTR [rcx+0x3a8]
    1ba5:	8b c5                	mov    eax,ebp
    1ba7:	41 bf 0c 00 00 00    	mov    r15d,0xc
    1bad:	84 d2                	test   dl,dl
    1baf:	49 8b f1             	mov    rsi,r9
    1bb2:	4d 8b c8             	mov    r9,r8
    1bb5:	48 8b bb b8 03 00 00 	mov    rdi,QWORD PTR [rbx+0x3b8]
    1bbc:	4c 8d b3 82 03 00 00 	lea    r14,[rbx+0x382]
    1bc3:	0f 95 c0             	setne  al
    1bc6:	66 45 89 3e          	mov    WORD PTR [r14],r15w
    1bca:	66 89 83 84 03 00 00 	mov    WORD PTR [rbx+0x384],ax
    1bd1:	45 8d 47 04          	lea    r8d,[r15+0x4]
    1bd5:	0f b7 83 4a 03 00 00 	movzx  eax,WORD PTR [rbx+0x34a]
    1bdc:	45 8d 67 14          	lea    r12d,[r15+0x14]
    1be0:	66 89 83 9e 03 00 00 	mov    WORD PTR [rbx+0x39e],ax
    1be7:	c7 83 86 03 00 00 10 	mov    DWORD PTR [rbx+0x386],0x200010
    1bee:	00 20 00 
    1bf1:	48 89 8b 8a 03 00 00 	mov    QWORD PTR [rbx+0x38a],rcx
    1bf8:	48 89 bb 92 03 00 00 	mov    QWORD PTR [rbx+0x392],rdi
    1bff:	89 ab 9a 03 00 00    	mov    DWORD PTR [rbx+0x39a],ebp
    1c05:	66 89 ab a0 03 00 00 	mov    WORD PTR [rbx+0x3a0],bp
    1c0c:	49 3b c9             	cmp    rcx,r9
    1c0f:	74 08                	je     0x1c19
    1c11:	49 8b d1             	mov    rdx,r9
    1c14:	e8 87 e6 ff ff       	call   0x2a0
    1c19:	49 8b ce             	mov    rcx,r14
    1c1c:	ff 93 40 03 00 00    	call   QWORD PTR [rbx+0x340]
    1c22:	0f b7 8b 9a 03 00 00 	movzx  ecx,WORD PTR [rbx+0x39a]
    1c29:	85 c9                	test   ecx,ecx
    1c2b:	74 2e                	je     0x1c5b
    1c2d:	83 f9 02             	cmp    ecx,0x2
    1c30:	74 1d                	je     0x1c4f
    1c32:	41 3b cf             	cmp    ecx,r15d
    1c35:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1c3c:	00 00 80 
    1c3f:	48 ba 07 00 00 00 00 	movabs rdx,0x8000000000000007
    1c46:	00 00 80 
    1c49:	48 0f 45 c2          	cmovne rax,rdx
    1c4d:	eb 21                	jmp    0x1c70
    1c4f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1c56:	00 00 80 
    1c59:	eb 15                	jmp    0x1c70
    1c5b:	48 3b f7             	cmp    rsi,rdi
    1c5e:	74 0e                	je     0x1c6e
    1c60:	4d 8b c4             	mov    r8,r12
    1c63:	48 8b d7             	mov    rdx,rdi
    1c66:	48 8b ce             	mov    rcx,rsi
    1c69:	e8 32 e6 ff ff       	call   0x2a0
    1c6e:	33 c0                	xor    eax,eax
    1c70:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1c75:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1c7a:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1c7f:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    1c84:	48 83 c4 20          	add    rsp,0x20
    1c88:	41 5f                	pop    r15
    1c8a:	41 5e                	pop    r14
    1c8c:	41 5c                	pop    r12
    1c8e:	c3                   	ret
    1c8f:	cc                   	int3
    1c90:	48 8b c4             	mov    rax,rsp
    1c93:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1c97:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1c9b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1c9f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1ca3:	41 56                	push   r14
    1ca5:	48 83 ec 20          	sub    rsp,0x20
    1ca9:	49 8b d9             	mov    rbx,r9
    1cac:	49 8b f8             	mov    rdi,r8
    1caf:	44 8a f2             	mov    r14b,dl
    1cb2:	48 85 c9             	test   rcx,rcx
    1cb5:	74 6d                	je     0x1d24
    1cb7:	4d 85 c0             	test   r8,r8
    1cba:	74 68                	je     0x1d24
    1cbc:	48 85 db             	test   rbx,rbx
    1cbf:	74 63                	je     0x1d24
    1cc1:	48 8b 05 30 34 00 00 	mov    rax,QWORD PTR [rip+0x3430]        # 0x50f8
    1cc8:	48 8d 69 e0          	lea    rbp,[rcx-0x20]
    1ccc:	b9 08 00 00 00       	mov    ecx,0x8
    1cd1:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1cd4:	8b 8d a0 00 00 00    	mov    ecx,DWORD PTR [rbp+0xa0]
    1cda:	48 8b f0             	mov    rsi,rax
    1cdd:	85 c9                	test   ecx,ecx
    1cdf:	74 27                	je     0x1d08
    1ce1:	83 f9 02             	cmp    ecx,0x2
    1ce4:	74 0c                	je     0x1cf2
    1ce6:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    1ced:	00 00 80 
    1cf0:	eb 20                	jmp    0x1d12
    1cf2:	4c 8b cb             	mov    r9,rbx
    1cf5:	4c 8b c7             	mov    r8,rdi
    1cf8:	41 8a d6             	mov    dl,r14b
    1cfb:	48 8b cd             	mov    rcx,rbp
    1cfe:	e8 79 fe ff ff       	call   0x1b7c
    1d03:	48 8b d8             	mov    rbx,rax
    1d06:	eb 0a                	jmp    0x1d12
    1d08:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    1d0f:	00 00 80 
    1d12:	48 8b 05 df 33 00 00 	mov    rax,QWORD PTR [rip+0x33df]        # 0x50f8
    1d19:	48 8b ce             	mov    rcx,rsi
    1d1c:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1d1f:	48 8b c3             	mov    rax,rbx
    1d22:	eb 0a                	jmp    0x1d2e
    1d24:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1d2b:	00 00 80 
    1d2e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1d33:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1d38:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1d3d:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1d42:	48 83 c4 20          	add    rsp,0x20
    1d46:	41 5e                	pop    r14
    1d48:	c3                   	ret
    1d49:	cc                   	int3
    1d4a:	cc                   	int3
    1d4b:	cc                   	int3
    1d4c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1d51:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1d56:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1d5b:	57                   	push   rdi
    1d5c:	41 54                	push   r12
    1d5e:	41 55                	push   r13
    1d60:	41 56                	push   r14
    1d62:	41 57                	push   r15
    1d64:	48 83 ec 20          	sub    rsp,0x20
    1d68:	48 8b a9 b8 03 00 00 	mov    rbp,QWORD PTR [rcx+0x3b8]
    1d6f:	48 8d b1 82 03 00 00 	lea    rsi,[rcx+0x382]
    1d76:	45 33 ff             	xor    r15d,r15d
    1d79:	b8 0e 00 00 00       	mov    eax,0xe
    1d7e:	66 89 06             	mov    WORD PTR [rsi],ax
    1d81:	45 8a f0             	mov    r14b,r8b
    1d84:	66 44 89 b9 84 03 00 	mov    WORD PTR [rcx+0x384],r15w
    1d8b:	00 
    1d8c:	48 8b fa             	mov    rdi,rdx
    1d8f:	48 8b d9             	mov    rbx,rcx
    1d92:	41 8d 47 02          	lea    eax,[r15+0x2]
    1d96:	45 84 c0             	test   r8b,r8b
    1d99:	74 15                	je     0x1db0
    1d9b:	66 89 81 84 03 00 00 	mov    WORD PTR [rcx+0x384],ax
    1da2:	ba 00 01 00 00       	mov    edx,0x100
    1da7:	48 8d 4d 08          	lea    rcx,[rbp+0x8]
    1dab:	e8 d0 e4 ff ff       	call   0x280
    1db0:	41 bd 01 00 00 00    	mov    r13d,0x1
    1db6:	48 85 ff             	test   rdi,rdi
    1db9:	74 08                	je     0x1dc3
    1dbb:	66 44 09 ab 84 03 00 	or     WORD PTR [rbx+0x384],r13w
    1dc2:	00 
    1dc3:	41 bc 04 00 00 00    	mov    r12d,0x4
    1dc9:	44 38 bb 50 0a 00 00 	cmp    BYTE PTR [rbx+0xa50],r15b
    1dd0:	74 08                	je     0x1dda
    1dd2:	66 44 09 a3 84 03 00 	or     WORD PTR [rbx+0x384],r12w
    1dd9:	00 
    1dda:	0f b7 83 4a 03 00 00 	movzx  eax,WORD PTR [rbx+0x34a]
    1de1:	48 8b ce             	mov    rcx,rsi
    1de4:	66 89 83 9e 03 00 00 	mov    WORD PTR [rbx+0x39e],ax
    1deb:	c7 83 86 03 00 00 00 	mov    DWORD PTR [rbx+0x386],0x1080000
    1df2:	00 08 01 
    1df5:	4c 89 bb 8a 03 00 00 	mov    QWORD PTR [rbx+0x38a],r15
    1dfc:	48 89 ab 92 03 00 00 	mov    QWORD PTR [rbx+0x392],rbp
    1e03:	44 89 bb 9a 03 00 00 	mov    DWORD PTR [rbx+0x39a],r15d
    1e0a:	66 44 89 bb a0 03 00 	mov    WORD PTR [rbx+0x3a0],r15w
    1e11:	00 
    1e12:	ff 93 40 03 00 00    	call   QWORD PTR [rbx+0x340]
    1e18:	66 44 39 bb 9a 03 00 	cmp    WORD PTR [rbx+0x39a],r15w
    1e1f:	00 
    1e20:	74 0f                	je     0x1e31
    1e22:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1e29:	00 00 80 
    1e2c:	e9 21 01 00 00       	jmp    0x1f52
    1e31:	48 85 ff             	test   rdi,rdi
    1e34:	74 2f                	je     0x1e65
    1e36:	0f b7 8b 9c 03 00 00 	movzx  ecx,WORD PTR [rbx+0x39c]
    1e3d:	41 8b c7             	mov    eax,r15d
    1e40:	66 83 e1 0f          	and    cx,0xf
    1e44:	41 84 cd             	test   r13b,cl
    1e47:	41 0f 45 c5          	cmovne eax,r13d
    1e4b:	89 07                	mov    DWORD PTR [rdi],eax
    1e4d:	f6 c1 02             	test   cl,0x2
    1e50:	74 03                	je     0x1e55
    1e52:	83 0f 02             	or     DWORD PTR [rdi],0x2
    1e55:	41 84 cc             	test   r12b,cl
    1e58:	74 03                	je     0x1e5d
    1e5a:	44 09 27             	or     DWORD PTR [rdi],r12d
    1e5d:	f6 c1 08             	test   cl,0x8
    1e60:	74 03                	je     0x1e65
    1e62:	44 09 27             	or     DWORD PTR [rdi],r12d
    1e65:	45 84 f6             	test   r14b,r14b
    1e68:	0f 84 be 00 00 00    	je     0x1f2c
    1e6e:	f6 83 9c 03 00 00 20 	test   BYTE PTR [rbx+0x39c],0x20
    1e75:	0f 85 b1 00 00 00    	jne    0x1f2c
    1e7b:	41 8b f7             	mov    esi,r15d
    1e7e:	48 8d 7d 08          	lea    rdi,[rbp+0x8]
    1e82:	4c 39 3f             	cmp    QWORD PTR [rdi],r15
    1e85:	0f 84 91 00 00 00    	je     0x1f1c
    1e8b:	8b 83 60 0a 00 00    	mov    eax,DWORD PTR [rbx+0xa60]
    1e91:	39 83 64 0a 00 00    	cmp    DWORD PTR [rbx+0xa64],eax
    1e97:	75 68                	jne    0x1f01
    1e99:	83 c0 20             	add    eax,0x20
    1e9c:	3d 00 00 01 00       	cmp    eax,0x10000
    1ea1:	0f 83 7b ff ff ff    	jae    0x1e22
    1ea7:	8b d0                	mov    edx,eax
    1ea9:	48 c1 e2 03          	shl    rdx,0x3
    1ead:	e8 0e 27 00 00       	call   0x45c0
    1eb2:	48 8b e8             	mov    rbp,rax
    1eb5:	48 85 c0             	test   rax,rax
    1eb8:	0f 84 64 ff ff ff    	je     0x1e22
    1ebe:	44 8b 83 64 0a 00 00 	mov    r8d,DWORD PTR [rbx+0xa64]
    1ec5:	48 8b 93 58 0a 00 00 	mov    rdx,QWORD PTR [rbx+0xa58]
    1ecc:	49 c1 e0 03          	shl    r8,0x3
    1ed0:	4d 85 c0             	test   r8,r8
    1ed3:	74 0d                	je     0x1ee2
    1ed5:	48 3b c2             	cmp    rax,rdx
    1ed8:	74 08                	je     0x1ee2
    1eda:	48 8b c8             	mov    rcx,rax
    1edd:	e8 be e3 ff ff       	call   0x2a0
    1ee2:	48 8b 05 0f 32 00 00 	mov    rax,QWORD PTR [rip+0x320f]        # 0x50f8
    1ee9:	48 8b 8b 58 0a 00 00 	mov    rcx,QWORD PTR [rbx+0xa58]
    1ef0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1ef3:	83 83 60 0a 00 00 20 	add    DWORD PTR [rbx+0xa60],0x20
    1efa:	48 89 ab 58 0a 00 00 	mov    QWORD PTR [rbx+0xa58],rbp
    1f01:	8b 93 64 0a 00 00    	mov    edx,DWORD PTR [rbx+0xa64]
    1f07:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    1f0a:	48 8b 8b 58 0a 00 00 	mov    rcx,QWORD PTR [rbx+0xa58]
    1f11:	48 89 04 d1          	mov    QWORD PTR [rcx+rdx*8],rax
    1f15:	44 01 ab 64 0a 00 00 	add    DWORD PTR [rbx+0xa64],r13d
    1f1c:	41 03 f5             	add    esi,r13d
    1f1f:	48 83 c7 08          	add    rdi,0x8
    1f23:	83 fe 20             	cmp    esi,0x20
    1f26:	0f 82 56 ff ff ff    	jb     0x1e82
    1f2c:	44 38 bb 50 0a 00 00 	cmp    BYTE PTR [rbx+0xa50],r15b
    1f33:	74 1b                	je     0x1f50
    1f35:	8a 8b 9c 03 00 00    	mov    cl,BYTE PTR [rbx+0x39c]
    1f3b:	48 8b 83 98 00 00 00 	mov    rax,QWORD PTR [rbx+0x98]
    1f42:	c0 e9 06             	shr    cl,0x6
    1f45:	f6 d1                	not    cl
    1f47:	41 22 cd             	and    cl,r13b
    1f4a:	88 88 8c 02 00 00    	mov    BYTE PTR [rax+0x28c],cl
    1f50:	33 c0                	xor    eax,eax
    1f52:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1f57:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1f5c:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1f61:	48 83 c4 20          	add    rsp,0x20
    1f65:	41 5f                	pop    r15
    1f67:	41 5e                	pop    r14
    1f69:	41 5d                	pop    r13
    1f6b:	41 5c                	pop    r12
    1f6d:	5f                   	pop    rdi
    1f6e:	c3                   	ret
    1f6f:	cc                   	int3
    1f70:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1f75:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1f7a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1f7f:	57                   	push   rdi
    1f80:	48 83 ec 20          	sub    rsp,0x20
    1f84:	49 8b d8             	mov    rbx,r8
    1f87:	48 8b f2             	mov    rsi,rdx
    1f8a:	48 85 c9             	test   rcx,rcx
    1f8d:	75 0f                	jne    0x1f9e
    1f8f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1f96:	00 00 80 
    1f99:	e9 a8 00 00 00       	jmp    0x2046
    1f9e:	48 85 f6             	test   rsi,rsi
    1fa1:	75 05                	jne    0x1fa8
    1fa3:	48 85 db             	test   rbx,rbx
    1fa6:	74 e7                	je     0x1f8f
    1fa8:	48 8b 05 49 31 00 00 	mov    rax,QWORD PTR [rip+0x3149]        # 0x50f8
    1faf:	48 8d 79 e0          	lea    rdi,[rcx-0x20]
    1fb3:	b9 08 00 00 00       	mov    ecx,0x8
    1fb8:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1fbb:	8b 8f a0 00 00 00    	mov    ecx,DWORD PTR [rdi+0xa0]
    1fc1:	48 8b e8             	mov    rbp,rax
    1fc4:	85 c9                	test   ecx,ecx
    1fc6:	74 64                	je     0x202c
    1fc8:	83 f9 02             	cmp    ecx,0x2
    1fcb:	74 0c                	je     0x1fd9
    1fcd:	48 be 07 00 00 00 00 	movabs rsi,0x8000000000000007
    1fd4:	00 00 80 
    1fd7:	eb 5d                	jmp    0x2036
    1fd9:	83 bf 64 0a 00 00 00 	cmp    DWORD PTR [rdi+0xa64],0x0
    1fe0:	75 0a                	jne    0x1fec
    1fe2:	48 85 db             	test   rbx,rbx
    1fe5:	74 05                	je     0x1fec
    1fe7:	41 b0 01             	mov    r8b,0x1
    1fea:	eb 03                	jmp    0x1fef
    1fec:	45 33 c0             	xor    r8d,r8d
    1fef:	48 8b d6             	mov    rdx,rsi
    1ff2:	48 8b cf             	mov    rcx,rdi
    1ff5:	e8 52 fd ff ff       	call   0x1d4c
    1ffa:	48 8b f0             	mov    rsi,rax
    1ffd:	48 85 db             	test   rbx,rbx
    2000:	74 34                	je     0x2036
    2002:	8b 87 64 0a 00 00    	mov    eax,DWORD PTR [rdi+0xa64]
    2008:	85 c0                	test   eax,eax
    200a:	75 06                	jne    0x2012
    200c:	48 83 23 00          	and    QWORD PTR [rbx],0x0
    2010:	eb 24                	jmp    0x2036
    2012:	ff c8                	dec    eax
    2014:	89 87 64 0a 00 00    	mov    DWORD PTR [rdi+0xa64],eax
    201a:	8b c8                	mov    ecx,eax
    201c:	48 8b 87 58 0a 00 00 	mov    rax,QWORD PTR [rdi+0xa58]
    2023:	48 8b 0c c8          	mov    rcx,QWORD PTR [rax+rcx*8]
    2027:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    202a:	eb 0a                	jmp    0x2036
    202c:	48 be 13 00 00 00 00 	movabs rsi,0x8000000000000013
    2033:	00 00 80 
    2036:	48 8b 05 bb 30 00 00 	mov    rax,QWORD PTR [rip+0x30bb]        # 0x50f8
    203d:	48 8b cd             	mov    rcx,rbp
    2040:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2043:	48 8b c6             	mov    rax,rsi
    2046:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    204b:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2050:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2055:	48 83 c4 20          	add    rsp,0x20
    2059:	5f                   	pop    rdi
    205a:	c3                   	ret
    205b:	cc                   	int3
    205c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2061:	57                   	push   rdi
    2062:	48 83 ec 20          	sub    rsp,0x20
    2066:	48 8b d9             	mov    rbx,rcx
    2069:	33 ff                	xor    edi,edi
    206b:	b8 07 00 00 00       	mov    eax,0x7
    2070:	48 81 c1 82 03 00 00 	add    rcx,0x382
    2077:	89 bb 84 03 00 00    	mov    DWORD PTR [rbx+0x384],edi
    207d:	66 89 01             	mov    WORD PTR [rcx],ax
    2080:	0f b7 83 4a 03 00 00 	movzx  eax,WORD PTR [rbx+0x34a]
    2087:	66 89 83 9e 03 00 00 	mov    WORD PTR [rbx+0x39e],ax
    208e:	66 89 bb 88 03 00 00 	mov    WORD PTR [rbx+0x388],di
    2095:	48 89 bb 8a 03 00 00 	mov    QWORD PTR [rbx+0x38a],rdi
    209c:	48 89 bb 92 03 00 00 	mov    QWORD PTR [rbx+0x392],rdi
    20a3:	89 bb 9a 03 00 00    	mov    DWORD PTR [rbx+0x39a],edi
    20a9:	66 89 bb a0 03 00 00 	mov    WORD PTR [rbx+0x3a0],di
    20b0:	ff 93 40 03 00 00    	call   QWORD PTR [rbx+0x340]
    20b6:	66 39 bb 9a 03 00 00 	cmp    WORD PTR [rbx+0x39a],di
    20bd:	74 0c                	je     0x20cb
    20bf:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    20c6:	00 00 80 
    20c9:	eb 36                	jmp    0x2101
    20cb:	4c 8b 83 50 03 00 00 	mov    r8,QWORD PTR [rbx+0x350]
    20d2:	4d 85 c0             	test   r8,r8
    20d5:	74 1b                	je     0x20f2
    20d7:	8b 93 4c 03 00 00    	mov    edx,DWORD PTR [rbx+0x34c]
    20dd:	4c 8b 8b 78 03 00 00 	mov    r9,QWORD PTR [rbx+0x378]
    20e4:	ff ca                	dec    edx
    20e6:	c1 ea 0c             	shr    edx,0xc
    20e9:	49 8b c9             	mov    rcx,r9
    20ec:	ff c2                	inc    edx
    20ee:	41 ff 51 60          	call   QWORD PTR [r9+0x60]
    20f2:	48 89 bb 50 03 00 00 	mov    QWORD PTR [rbx+0x350],rdi
    20f9:	33 c0                	xor    eax,eax
    20fb:	89 bb 4c 03 00 00    	mov    DWORD PTR [rbx+0x34c],edi
    2101:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2106:	48 83 c4 20          	add    rsp,0x20
    210a:	5f                   	pop    rdi
    210b:	c3                   	ret
    210c:	40 53                	rex push rbx
    210e:	56                   	push   rsi
    210f:	57                   	push   rdi
    2110:	48 83 ec 30          	sub    rsp,0x30
    2114:	48 8b 05 dd 2f 00 00 	mov    rax,QWORD PTR [rip+0x2fdd]        # 0x50f8
    211b:	48 8b f9             	mov    rdi,rcx
    211e:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    2124:	b9 1f 00 00 00       	mov    ecx,0x1f
    2129:	48 83 64 24 60 00    	and    QWORD PTR [rsp+0x60],0x0
    212f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2132:	48 8b 15 bf 2f 00 00 	mov    rdx,QWORD PTR [rip+0x2fbf]        # 0x50f8
    2139:	b9 08 00 00 00       	mov    ecx,0x8
    213e:	48 8b f0             	mov    rsi,rax
    2141:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    2144:	4c 8b 15 ad 2f 00 00 	mov    r10,QWORD PTR [rip+0x2fad]        # 0x50f8
    214b:	48 8d 44 24 60       	lea    rax,[rsp+0x60]
    2150:	45 33 c0             	xor    r8d,r8d
    2153:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2158:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    215d:	48 8d 15 ec 29 00 00 	lea    rdx,[rip+0x29ec]        # 0x4b50
    2164:	41 8d 48 02          	lea    ecx,[r8+0x2]
    2168:	41 ff 92 38 01 00 00 	call   QWORD PTR [r10+0x138]
    216f:	48 85 c0             	test   rax,rax
    2172:	78 52                	js     0x21c6
    2174:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    2179:	48 85 c0             	test   rax,rax
    217c:	74 48                	je     0x21c6
    217e:	33 db                	xor    ebx,ebx
    2180:	48 85 c0             	test   rax,rax
    2183:	74 41                	je     0x21c6
    2185:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    218a:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    218f:	48 8b 05 62 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f62]        # 0x50f8
    2196:	48 8d 15 b3 29 00 00 	lea    rdx,[rip+0x29b3]        # 0x4b50
    219d:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
    21a1:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    21a7:	48 85 c0             	test   rax,rax
    21aa:	78 10                	js     0x21bc
    21ac:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    21b1:	48 85 c0             	test   rax,rax
    21b4:	74 06                	je     0x21bc
    21b6:	48 8b c8             	mov    rcx,rax
    21b9:	ff 50 28             	call   QWORD PTR [rax+0x28]
    21bc:	48 ff c3             	inc    rbx
    21bf:	48 3b 5c 24 50       	cmp    rbx,QWORD PTR [rsp+0x50]
    21c4:	72 bf                	jb     0x2185
    21c6:	48 8b 4c 24 60       	mov    rcx,QWORD PTR [rsp+0x60]
    21cb:	48 85 c9             	test   rcx,rcx
    21ce:	74 0a                	je     0x21da
    21d0:	48 8b 05 21 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f21]        # 0x50f8
    21d7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    21da:	48 85 ff             	test   rdi,rdi
    21dd:	74 0d                	je     0x21ec
    21df:	48 8b 05 12 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f12]        # 0x50f8
    21e6:	48 8b cf             	mov    rcx,rdi
    21e9:	ff 50 70             	call   QWORD PTR [rax+0x70]
    21ec:	48 8b 05 05 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f05]        # 0x50f8
    21f3:	b9 1f 00 00 00       	mov    ecx,0x1f
    21f8:	ff 50 18             	call   QWORD PTR [rax+0x18]
    21fb:	48 8b 05 f6 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ef6]        # 0x50f8
    2202:	48 8b ce             	mov    rcx,rsi
    2205:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2208:	48 83 c4 30          	add    rsp,0x30
    220c:	5f                   	pop    rdi
    220d:	5e                   	pop    rsi
    220e:	5b                   	pop    rbx
    220f:	c3                   	ret
    2210:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2215:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    221a:	57                   	push   rdi
    221b:	48 83 ec 20          	sub    rsp,0x20
    221f:	48 85 c9             	test   rcx,rcx
    2222:	75 0f                	jne    0x2233
    2224:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    222b:	00 00 80 
    222e:	e9 b0 00 00 00       	jmp    0x22e3
    2233:	48 8b 05 be 2e 00 00 	mov    rax,QWORD PTR [rip+0x2ebe]        # 0x50f8
    223a:	48 8d 59 e0          	lea    rbx,[rcx-0x20]
    223e:	b9 08 00 00 00       	mov    ecx,0x8
    2243:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2246:	8b 8b a0 00 00 00    	mov    ecx,DWORD PTR [rbx+0xa0]
    224c:	48 8b f0             	mov    rsi,rax
    224f:	85 c9                	test   ecx,ecx
    2251:	74 76                	je     0x22c9
    2253:	83 f9 02             	cmp    ecx,0x2
    2256:	74 0c                	je     0x2264
    2258:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
    225f:	00 00 80 
    2262:	eb 6f                	jmp    0x22d3
    2264:	48 8b cb             	mov    rcx,rbx
    2267:	e8 f0 fd ff ff       	call   0x205c
    226c:	83 a3 c4 00 00 00 00 	and    DWORD PTR [rbx+0xc4],0x0
    2273:	48 8d 8b c8 00 00 00 	lea    rcx,[rbx+0xc8]
    227a:	83 a3 bc 00 00 00 00 	and    DWORD PTR [rbx+0xbc],0x0
    2281:	ba 00 02 00 00       	mov    edx,0x200
    2286:	48 8b f8             	mov    rdi,rax
    2289:	c7 83 a0 00 00 00 01 	mov    DWORD PTR [rbx+0xa0],0x1
    2290:	00 00 00 
    2293:	e8 e8 df ff ff       	call   0x280
    2298:	48 8d 93 08 03 00 00 	lea    rdx,[rbx+0x308]
    229f:	48 8d 8b c8 02 00 00 	lea    rcx,[rbx+0x2c8]
    22a6:	48 3b ca             	cmp    rcx,rdx
    22a9:	74 0b                	je     0x22b6
    22ab:	41 b8 20 00 00 00    	mov    r8d,0x20
    22b1:	e8 ea df ff ff       	call   0x2a0
    22b6:	48 8b 05 3b 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e3b]        # 0x50f8
    22bd:	48 8b 8b 90 00 00 00 	mov    rcx,QWORD PTR [rbx+0x90]
    22c4:	ff 50 70             	call   QWORD PTR [rax+0x70]
    22c7:	eb 0a                	jmp    0x22d3
    22c9:	48 bf 13 00 00 00 00 	movabs rdi,0x8000000000000013
    22d0:	00 00 80 
    22d3:	48 8b 05 1e 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e1e]        # 0x50f8
    22da:	48 8b ce             	mov    rcx,rsi
    22dd:	ff 50 20             	call   QWORD PTR [rax+0x20]
    22e0:	48 8b c7             	mov    rax,rdi
    22e3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    22e8:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    22ed:	48 83 c4 20          	add    rsp,0x20
    22f1:	5f                   	pop    rdi
    22f2:	c3                   	ret
    22f3:	cc                   	int3
    22f4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    22f9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    22fe:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2303:	57                   	push   rdi
    2304:	41 54                	push   r12
    2306:	41 55                	push   r13
    2308:	41 56                	push   r14
    230a:	41 57                	push   r15
    230c:	48 83 ec 20          	sub    rsp,0x20
    2310:	33 db                	xor    ebx,ebx
    2312:	4d 8b f1             	mov    r14,r9
    2315:	49 8b f0             	mov    rsi,r8
    2318:	40 8a ea             	mov    bpl,dl
    231b:	48 8b f9             	mov    rdi,rcx
    231e:	48 85 c9             	test   rcx,rcx
    2321:	75 0f                	jne    0x2332
    2323:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    232a:	00 00 80 
    232d:	e9 d5 01 00 00       	jmp    0x2507
    2332:	48 8b 05 bf 2d 00 00 	mov    rax,QWORD PTR [rip+0x2dbf]        # 0x50f8
    2339:	41 bc 08 00 00 00    	mov    r12d,0x8
    233f:	41 8b cc             	mov    ecx,r12d
    2342:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2345:	8b 8f 80 00 00 00    	mov    ecx,DWORD PTR [rdi+0x80]
    234b:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    2350:	85 c9                	test   ecx,ecx
    2352:	0f 84 93 01 00 00    	je     0x24eb
    2358:	83 f9 02             	cmp    ecx,0x2
    235b:	74 0f                	je     0x236c
    235d:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    2364:	00 00 80 
    2367:	e9 89 01 00 00       	jmp    0x24f5
    236c:	40 84 ed             	test   bpl,bpl
    236f:	75 1d                	jne    0x238e
    2371:	48 85 f6             	test   rsi,rsi
    2374:	75 18                	jne    0x238e
    2376:	49 f7 de             	neg    r14
    2379:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2380:	00 00 80 
    2383:	48 1b db             	sbb    rbx,rbx
    2386:	48 23 d8             	and    rbx,rax
    2389:	e9 67 01 00 00       	jmp    0x24f5
    238e:	4c 8b af 98 03 00 00 	mov    r13,QWORD PTR [rdi+0x398]
    2395:	b8 0b 00 00 00       	mov    eax,0xb
    239a:	66 89 9f 66 03 00 00 	mov    WORD PTR [rdi+0x366],bx
    23a1:	48 8d 8f 62 03 00 00 	lea    rcx,[rdi+0x362]
    23a8:	66 89 01             	mov    WORD PTR [rcx],ax
    23ab:	41 bf 01 00 00 00    	mov    r15d,0x1
    23b1:	0f b7 87 2a 03 00 00 	movzx  eax,WORD PTR [rdi+0x32a]
    23b8:	66 89 87 7e 03 00 00 	mov    WORD PTR [rdi+0x37e],ax
    23bf:	b8 08 02 00 00       	mov    eax,0x208
    23c4:	48 89 9f 6a 03 00 00 	mov    QWORD PTR [rdi+0x36a],rbx
    23cb:	89 9f 7a 03 00 00    	mov    DWORD PTR [rdi+0x37a],ebx
    23d1:	66 89 9f 80 03 00 00 	mov    WORD PTR [rdi+0x380],bx
    23d8:	40 84 ed             	test   bpl,bpl
    23db:	74 18                	je     0x23f5
    23dd:	66 44 89 bf 64 03 00 	mov    WORD PTR [rdi+0x364],r15w
    23e4:	00 
    23e5:	66 89 9f 68 03 00 00 	mov    WORD PTR [rdi+0x368],bx
    23ec:	48 89 9f 72 03 00 00 	mov    QWORD PTR [rdi+0x372],rbx
    23f3:	eb 15                	jmp    0x240a
    23f5:	66 89 9f 64 03 00 00 	mov    WORD PTR [rdi+0x364],bx
    23fc:	66 89 87 68 03 00 00 	mov    WORD PTR [rdi+0x368],ax
    2403:	4c 89 af 72 03 00 00 	mov    QWORD PTR [rdi+0x372],r13
    240a:	ff 97 20 03 00 00    	call   QWORD PTR [rdi+0x320]
    2410:	0f b7 8f 7a 03 00 00 	movzx  ecx,WORD PTR [rdi+0x37a]
    2417:	85 c9                	test   ecx,ecx
    2419:	74 23                	je     0x243e
    241b:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    2422:	00 00 80 
    2425:	83 f9 0c             	cmp    ecx,0xc
    2428:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    242f:	00 00 80 
    2432:	48 0f 45 c3          	cmovne rax,rbx
    2436:	48 8b d8             	mov    rbx,rax
    2439:	e9 b7 00 00 00       	jmp    0x24f5
    243e:	40 84 ed             	test   bpl,bpl
    2441:	0f 85 ae 00 00 00    	jne    0x24f5
    2447:	4d 85 f6             	test   r14,r14
    244a:	75 16                	jne    0x2462
    244c:	48 c7 06 d0 00 00 00 	mov    QWORD PTR [rsi],0xd0
    2453:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
    245a:	00 00 80 
    245d:	e9 93 00 00 00       	jmp    0x24f5
    2462:	48 39 1e             	cmp    QWORD PTR [rsi],rbx
    2465:	74 0b                	je     0x2472
    2467:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    246a:	49 8b ce             	mov    rcx,r14
    246d:	e8 0e de ff ff       	call   0x280
    2472:	48 8b eb             	mov    rbp,rbx
    2475:	48 8b fb             	mov    rdi,rbx
    2478:	4c 3b 26             	cmp    r12,QWORD PTR [rsi]
    247b:	77 3a                	ja     0x24b7
    247d:	4d 85 7d 00          	test   QWORD PTR [r13+0x0],r15
    2481:	74 0d                	je     0x2490
    2483:	4b 8b 04 2c          	mov    rax,QWORD PTR [r12+r13*1]
    2487:	48 8d 6f 01          	lea    rbp,[rdi+0x1]
    248b:	49 89 06             	mov    QWORD PTR [r14],rax
    248e:	eb 10                	jmp    0x24a0
    2490:	41 b0 ff             	mov    r8b,0xff
    2493:	ba 08 00 00 00       	mov    edx,0x8
    2498:	49 8b ce             	mov    rcx,r14
    249b:	e8 40 de ff ff       	call   0x2e0
    24a0:	48 ff c7             	inc    rdi
    24a3:	49 83 c4 08          	add    r12,0x8
    24a7:	4d 03 ff             	add    r15,r15
    24aa:	49 83 c6 08          	add    r14,0x8
    24ae:	49 81 fc 08 02 00 00 	cmp    r12,0x208
    24b5:	72 c1                	jb     0x2478
    24b7:	48 ff c7             	inc    rdi
    24ba:	48 83 ff 40          	cmp    rdi,0x40
    24be:	73 17                	jae    0x24d7
    24c0:	49 8b 45 00          	mov    rax,QWORD PTR [r13+0x0]
    24c4:	4d 03 ff             	add    r15,r15
    24c7:	49 85 c7             	test   r15,rax
    24ca:	48 0f 45 ef          	cmovne rbp,rdi
    24ce:	48 ff c7             	inc    rdi
    24d1:	48 83 ff 40          	cmp    rdi,0x40
    24d5:	72 ed                	jb     0x24c4
    24d7:	48 8b c5             	mov    rax,rbp
    24da:	48 c1 e0 03          	shl    rax,0x3
    24de:	48 39 06             	cmp    QWORD PTR [rsi],rax
    24e1:	48 89 06             	mov    QWORD PTR [rsi],rax
    24e4:	73 0f                	jae    0x24f5
    24e6:	e9 68 ff ff ff       	jmp    0x2453
    24eb:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    24f2:	00 00 80 
    24f5:	48 8b 15 fc 2b 00 00 	mov    rdx,QWORD PTR [rip+0x2bfc]        # 0x50f8
    24fc:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    2501:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    2504:	48 8b c3             	mov    rax,rbx
    2507:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    250c:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    2511:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    2516:	48 83 c4 20          	add    rsp,0x20
    251a:	41 5f                	pop    r15
    251c:	41 5e                	pop    r14
    251e:	41 5d                	pop    r13
    2520:	41 5c                	pop    r12
    2522:	5f                   	pop    rdi
    2523:	c3                   	ret
    2524:	4c 8b dc             	mov    r11,rsp
    2527:	49 89 5b 10          	mov    QWORD PTR [r11+0x10],rbx
    252b:	49 89 6b 18          	mov    QWORD PTR [r11+0x18],rbp
    252f:	49 89 73 20          	mov    QWORD PTR [r11+0x20],rsi
    2533:	57                   	push   rdi
    2534:	48 83 ec 30          	sub    rsp,0x30
    2538:	8b 81 4c 03 00 00    	mov    eax,DWORD PTR [rcx+0x34c]
    253e:	33 ff                	xor    edi,edi
    2540:	48 8b b1 a8 03 00 00 	mov    rsi,QWORD PTR [rcx+0x3a8]
    2547:	0f b7 ea             	movzx  ebp,dx
    254a:	48 8b d9             	mov    rbx,rcx
    254d:	85 c0                	test   eax,eax
    254f:	74 40                	je     0x2591
    2551:	4c 8b 91 78 03 00 00 	mov    r10,QWORD PTR [rcx+0x378]
    2558:	44 8d 48 ff          	lea    r9d,[rax-0x1]
    255c:	41 c1 e9 0c          	shr    r9d,0xc
    2560:	49 8d 43 08          	lea    rax,[r11+0x8]
    2564:	49 89 7b f0          	mov    QWORD PTR [r11-0x10],rdi
    2568:	44 8d 47 04          	lea    r8d,[rdi+0x4]
    256c:	41 ff c1             	inc    r9d
    256f:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    2573:	33 d2                	xor    edx,edx
    2575:	49 8b ca             	mov    rcx,r10
    2578:	41 ff 52 58          	call   QWORD PTR [r10+0x58]
    257c:	48 85 c0             	test   rax,rax
    257f:	0f 85 fe 00 00 00    	jne    0x2683
    2585:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
    258a:	48 89 83 50 03 00 00 	mov    QWORD PTR [rbx+0x350],rax
    2591:	48 8b 83 50 03 00 00 	mov    rax,QWORD PTR [rbx+0x350]
    2598:	48 8d 8b 82 03 00 00 	lea    rcx,[rbx+0x382]
    259f:	48 89 06             	mov    QWORD PTR [rsi],rax
    25a2:	8b 83 4c 03 00 00    	mov    eax,DWORD PTR [rbx+0x34c]
    25a8:	89 46 08             	mov    DWORD PTR [rsi+0x8],eax
    25ab:	b8 05 00 00 00       	mov    eax,0x5
    25b0:	48 89 7e 0c          	mov    QWORD PTR [rsi+0xc],rdi
    25b4:	89 7e 14             	mov    DWORD PTR [rsi+0x14],edi
    25b7:	66 89 7e 18          	mov    WORD PTR [rsi+0x18],di
    25bb:	66 89 01             	mov    WORD PTR [rcx],ax
    25be:	48 8b 83 a8 03 00 00 	mov    rax,QWORD PTR [rbx+0x3a8]
    25c5:	48 89 83 8a 03 00 00 	mov    QWORD PTR [rbx+0x38a],rax
    25cc:	48 8b 83 b8 03 00 00 	mov    rax,QWORD PTR [rbx+0x3b8]
    25d3:	48 89 83 92 03 00 00 	mov    QWORD PTR [rbx+0x392],rax
    25da:	0f b7 83 4a 03 00 00 	movzx  eax,WORD PTR [rbx+0x34a]
    25e1:	66 89 83 9e 03 00 00 	mov    WORD PTR [rbx+0x39e],ax
    25e8:	66 89 ab 84 03 00 00 	mov    WORD PTR [rbx+0x384],bp
    25ef:	c7 83 86 03 00 00 1a 	mov    DWORD PTR [rbx+0x386],0xc001a
    25f6:	00 0c 00 
    25f9:	89 bb 9a 03 00 00    	mov    DWORD PTR [rbx+0x39a],edi
    25ff:	66 89 bb a0 03 00 00 	mov    WORD PTR [rbx+0x3a0],di
    2606:	ff 93 40 03 00 00    	call   QWORD PTR [rbx+0x340]
    260c:	0f b7 8b 9c 03 00 00 	movzx  ecx,WORD PTR [rbx+0x39c]
    2613:	ba 00 c0 00 00       	mov    edx,0xc000
    2618:	0f b7 c1             	movzx  eax,cx
    261b:	66 23 c2             	and    ax,dx
    261e:	66 3b c2             	cmp    ax,dx
    2621:	75 25                	jne    0x2648
    2623:	66 39 bb 9a 03 00 00 	cmp    WORD PTR [rbx+0x39a],di
    262a:	75 1c                	jne    0x2648
    262c:	66 85 ed             	test   bp,bp
    262f:	75 0b                	jne    0x263c
    2631:	f6 d1                	not    cl
    2633:	80 e1 01             	and    cl,0x1
    2636:	88 8b 2c 03 00 00    	mov    BYTE PTR [rbx+0x32c],cl
    263c:	c7 83 a0 00 00 00 02 	mov    DWORD PTR [rbx+0xa0],0x2
    2643:	00 00 00 
    2646:	eb 38                	jmp    0x2680
    2648:	4c 8b 83 50 03 00 00 	mov    r8,QWORD PTR [rbx+0x350]
    264f:	4d 85 c0             	test   r8,r8
    2652:	74 1b                	je     0x266f
    2654:	8b 93 4c 03 00 00    	mov    edx,DWORD PTR [rbx+0x34c]
    265a:	4c 8b 8b 78 03 00 00 	mov    r9,QWORD PTR [rbx+0x378]
    2661:	ff ca                	dec    edx
    2663:	c1 ea 0c             	shr    edx,0xc
    2666:	49 8b c9             	mov    rcx,r9
    2669:	ff c2                	inc    edx
    266b:	41 ff 51 60          	call   QWORD PTR [r9+0x60]
    266f:	48 89 bb 50 03 00 00 	mov    QWORD PTR [rbx+0x350],rdi
    2676:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
    267d:	00 00 80 
    2680:	48 8b c7             	mov    rax,rdi
    2683:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    2688:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    268d:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    2692:	48 83 c4 30          	add    rsp,0x30
    2696:	5f                   	pop    rdi
    2697:	c3                   	ret
    2698:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    269d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    26a2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    26a7:	57                   	push   rdi
    26a8:	41 56                	push   r14
    26aa:	41 57                	push   r15
    26ac:	48 83 ec 30          	sub    rsp,0x30
    26b0:	49 8b e8             	mov    rbp,r8
    26b3:	4c 8b f2             	mov    r14,rdx
    26b6:	48 85 c9             	test   rcx,rcx
    26b9:	75 0f                	jne    0x26ca
    26bb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    26c2:	00 00 80 
    26c5:	e9 33 01 00 00       	jmp    0x27fd
    26ca:	48 8b 05 27 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a27]        # 0x50f8
    26d1:	48 8d 59 e0          	lea    rbx,[rcx-0x20]
    26d5:	b9 08 00 00 00       	mov    ecx,0x8
    26da:	ff 50 18             	call   QWORD PTR [rax+0x18]
    26dd:	8b 93 a0 00 00 00    	mov    edx,DWORD PTR [rbx+0xa0]
    26e3:	4c 8b f8             	mov    r15,rax
    26e6:	85 d2                	test   edx,edx
    26e8:	0f 84 f5 00 00 00    	je     0x27e3
    26ee:	83 fa 01             	cmp    edx,0x1
    26f1:	74 0f                	je     0x2702
    26f3:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
    26fa:	00 00 80 
    26fd:	e9 eb 00 00 00       	jmp    0x27ed
    2702:	48 8b 05 ef 29 00 00 	mov    rax,QWORD PTR [rip+0x29ef]        # 0x50f8
    2709:	48 8d b3 90 00 00 00 	lea    rsi,[rbx+0x90]
    2710:	4c 8b cb             	mov    r9,rbx
    2713:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2718:	4c 8d 05 d9 0c 00 00 	lea    r8,[rip+0xcd9]        # 0x33f8
    271f:	ba 10 00 00 00       	mov    edx,0x10
    2724:	b9 00 01 00 00       	mov    ecx,0x100
    2729:	ff 50 50             	call   QWORD PTR [rax+0x50]
    272c:	48 8b f8             	mov    rdi,rax
    272f:	48 85 c0             	test   rax,rax
    2732:	79 06                	jns    0x273a
    2734:	48 83 26 00          	and    QWORD PTR [rsi],0x0
    2738:	eb b9                	jmp    0x26f3
    273a:	83 a3 c4 00 00 00 00 	and    DWORD PTR [rbx+0xc4],0x0
    2741:	48 8d 8b c8 00 00 00 	lea    rcx,[rbx+0xc8]
    2748:	83 a3 bc 00 00 00 00 	and    DWORD PTR [rbx+0xbc],0x0
    274f:	ba 00 02 00 00       	mov    edx,0x200
    2754:	e8 27 db ff ff       	call   0x280
    2759:	48 8d 93 08 03 00 00 	lea    rdx,[rbx+0x308]
    2760:	48 8d 8b c8 02 00 00 	lea    rcx,[rbx+0x2c8]
    2767:	48 3b ca             	cmp    rcx,rdx
    276a:	74 0b                	je     0x2777
    276c:	41 b8 20 00 00 00    	mov    r8d,0x20
    2772:	e8 29 db ff ff       	call   0x2a0
    2777:	8b 83 c0 03 00 00    	mov    eax,DWORD PTR [rbx+0x3c0]
    277d:	03 c5                	add    eax,ebp
    277f:	41 03 c6             	add    eax,r14d
    2782:	80 bb 51 0a 00 00 00 	cmp    BYTE PTR [rbx+0xa51],0x0
    2789:	89 83 4c 03 00 00    	mov    DWORD PTR [rbx+0x34c],eax
    278f:	74 0f                	je     0x27a0
    2791:	33 d2                	xor    edx,edx
    2793:	48 8b cb             	mov    rcx,rbx
    2796:	e8 89 fd ff ff       	call   0x2524
    279b:	48 85 c0             	test   rax,rax
    279e:	74 4d                	je     0x27ed
    27a0:	ba 01 00 00 00       	mov    edx,0x1
    27a5:	c6 83 2c 03 00 00 00 	mov    BYTE PTR [rbx+0x32c],0x0
    27ac:	48 8b cb             	mov    rcx,rbx
    27af:	e8 70 fd ff ff       	call   0x2524
    27b4:	48 8b f8             	mov    rdi,rax
    27b7:	48 85 c0             	test   rax,rax
    27ba:	79 0f                	jns    0x27cb
    27bc:	48 8b 05 35 29 00 00 	mov    rax,QWORD PTR [rip+0x2935]        # 0x50f8
    27c3:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    27c6:	ff 50 70             	call   QWORD PTR [rax+0x70]
    27c9:	eb 22                	jmp    0x27ed
    27cb:	80 bb 50 0a 00 00 00 	cmp    BYTE PTR [rbx+0xa50],0x0
    27d2:	74 19                	je     0x27ed
    27d4:	45 33 c0             	xor    r8d,r8d
    27d7:	33 d2                	xor    edx,edx
    27d9:	48 8b cb             	mov    rcx,rbx
    27dc:	e8 6b f5 ff ff       	call   0x1d4c
    27e1:	eb 0a                	jmp    0x27ed
    27e3:	48 bf 13 00 00 00 00 	movabs rdi,0x8000000000000013
    27ea:	00 00 80 
    27ed:	48 8b 05 04 29 00 00 	mov    rax,QWORD PTR [rip+0x2904]        # 0x50f8
    27f4:	49 8b cf             	mov    rcx,r15
    27f7:	ff 50 20             	call   QWORD PTR [rax+0x20]
    27fa:	48 8b c7             	mov    rax,rdi
    27fd:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2802:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2807:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    280c:	48 83 c4 30          	add    rsp,0x30
    2810:	41 5f                	pop    r15
    2812:	41 5e                	pop    r14
    2814:	5f                   	pop    rdi
    2815:	c3                   	ret
    2816:	cc                   	int3
    2817:	cc                   	int3
    2818:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    281d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2822:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2827:	57                   	push   rdi
    2828:	41 56                	push   r14
    282a:	41 57                	push   r15
    282c:	48 83 ec 20          	sub    rsp,0x20
    2830:	4c 8b b1 b8 03 00 00 	mov    r14,QWORD PTR [rcx+0x3b8]
    2837:	48 8b d9             	mov    rbx,rcx
    283a:	45 33 ff             	xor    r15d,r15d
    283d:	b8 0d 00 00 00       	mov    eax,0xd
    2842:	48 81 c1 82 03 00 00 	add    rcx,0x382
    2849:	49 8b f9             	mov    rdi,r9
    284c:	49 8b f0             	mov    rsi,r8
    284f:	48 8b ea             	mov    rbp,rdx
    2852:	44 89 bb 84 03 00 00 	mov    DWORD PTR [rbx+0x384],r15d
    2859:	4c 89 bb 8a 03 00 00 	mov    QWORD PTR [rbx+0x38a],r15
    2860:	66 89 01             	mov    WORD PTR [rcx],ax
    2863:	b8 00 02 00 00       	mov    eax,0x200
    2868:	66 89 83 88 03 00 00 	mov    WORD PTR [rbx+0x388],ax
    286f:	0f b7 83 4a 03 00 00 	movzx  eax,WORD PTR [rbx+0x34a]
    2876:	66 89 83 9e 03 00 00 	mov    WORD PTR [rbx+0x39e],ax
    287d:	4c 89 b3 92 03 00 00 	mov    QWORD PTR [rbx+0x392],r14
    2884:	44 89 bb 9a 03 00 00 	mov    DWORD PTR [rbx+0x39a],r15d
    288b:	66 44 89 bb a0 03 00 	mov    WORD PTR [rbx+0x3a0],r15w
    2892:	00 
    2893:	ff 93 40 03 00 00    	call   QWORD PTR [rbx+0x340]
    2899:	0f b7 8b 9a 03 00 00 	movzx  ecx,WORD PTR [rbx+0x39a]
    28a0:	85 c9                	test   ecx,ecx
    28a2:	74 1d                	je     0x28c1
    28a4:	83 f9 0c             	cmp    ecx,0xc
    28a7:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    28ae:	00 00 80 
    28b1:	48 ba 07 00 00 00 00 	movabs rdx,0x8000000000000007
    28b8:	00 00 80 
    28bb:	48 0f 45 c2          	cmovne rax,rdx
    28bf:	eb 1b                	jmp    0x28dc
    28c1:	49 8d 14 2e          	lea    rdx,[r14+rbp*1]
    28c5:	48 85 f6             	test   rsi,rsi
    28c8:	74 10                	je     0x28da
    28ca:	48 3b fa             	cmp    rdi,rdx
    28cd:	74 0b                	je     0x28da
    28cf:	4c 8b c6             	mov    r8,rsi
    28d2:	48 8b cf             	mov    rcx,rdi
    28d5:	e8 c6 d9 ff ff       	call   0x2a0
    28da:	33 c0                	xor    eax,eax
    28dc:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    28e1:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    28e6:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    28eb:	48 83 c4 20          	add    rsp,0x20
    28ef:	41 5f                	pop    r15
    28f1:	41 5e                	pop    r14
    28f3:	5f                   	pop    rdi
    28f4:	c3                   	ret
    28f5:	cc                   	int3
    28f6:	cc                   	int3
    28f7:	cc                   	int3
    28f8:	48 8b c4             	mov    rax,rsp
    28fb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    28ff:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2903:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2907:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    290b:	41 56                	push   r14
    290d:	48 83 ec 20          	sub    rsp,0x20
    2911:	49 8b f9             	mov    rdi,r9
    2914:	49 8b f0             	mov    rsi,r8
    2917:	40 8a ea             	mov    bpl,dl
    291a:	48 85 c9             	test   rcx,rcx
    291d:	75 0f                	jne    0x292e
    291f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2926:	00 00 80 
    2929:	e9 cf 00 00 00       	jmp    0x29fd
    292e:	48 8b 05 c3 27 00 00 	mov    rax,QWORD PTR [rip+0x27c3]        # 0x50f8
    2935:	48 8d 59 e0          	lea    rbx,[rcx-0x20]
    2939:	b9 08 00 00 00       	mov    ecx,0x8
    293e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2941:	8b 8b a0 00 00 00    	mov    ecx,DWORD PTR [rbx+0xa0]
    2947:	4c 8b f0             	mov    r14,rax
    294a:	85 c9                	test   ecx,ecx
    294c:	0f 84 91 00 00 00    	je     0x29e3
    2952:	83 f9 02             	cmp    ecx,0x2
    2955:	74 0f                	je     0x2966
    2957:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    295e:	00 00 80 
    2961:	e9 87 00 00 00       	jmp    0x29ed
    2966:	8b 83 b0 00 00 00    	mov    eax,DWORD PTR [rbx+0xb0]
    296c:	85 c0                	test   eax,eax
    296e:	74 67                	je     0x29d7
    2970:	8b 93 b4 00 00 00    	mov    edx,DWORD PTR [rbx+0xb4]
    2976:	85 d2                	test   edx,edx
    2978:	74 5d                	je     0x29d7
    297a:	48 85 ff             	test   rdi,rdi
    297d:	74 4c                	je     0x29cb
    297f:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
    2984:	4d 85 c9             	test   r9,r9
    2987:	74 42                	je     0x29cb
    2989:	8b c8                	mov    ecx,eax
    298b:	48 3b f0             	cmp    rsi,rax
    298e:	73 3b                	jae    0x29cb
    2990:	48 8d 04 3e          	lea    rax,[rsi+rdi*1]
    2994:	48 3b c1             	cmp    rax,rcx
    2997:	77 32                	ja     0x29cb
    2999:	8b ca                	mov    ecx,edx
    299b:	48 8b c7             	mov    rax,rdi
    299e:	33 d2                	xor    edx,edx
    29a0:	48 f7 f1             	div    rcx
    29a3:	48 85 d2             	test   rdx,rdx
    29a6:	75 23                	jne    0x29cb
    29a8:	48 8b c6             	mov    rax,rsi
    29ab:	48 f7 f1             	div    rcx
    29ae:	48 85 d2             	test   rdx,rdx
    29b1:	75 18                	jne    0x29cb
    29b3:	40 84 ed             	test   bpl,bpl
    29b6:	74 1f                	je     0x29d7
    29b8:	4c 8b c7             	mov    r8,rdi
    29bb:	48 8b d6             	mov    rdx,rsi
    29be:	48 8b cb             	mov    rcx,rbx
    29c1:	e8 52 fe ff ff       	call   0x2818
    29c6:	48 8b d8             	mov    rbx,rax
    29c9:	eb 22                	jmp    0x29ed
    29cb:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    29d2:	00 00 80 
    29d5:	eb 16                	jmp    0x29ed
    29d7:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    29de:	00 00 80 
    29e1:	eb 0a                	jmp    0x29ed
    29e3:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    29ea:	00 00 80 
    29ed:	48 8b 05 04 27 00 00 	mov    rax,QWORD PTR [rip+0x2704]        # 0x50f8
    29f4:	49 8b ce             	mov    rcx,r14
    29f7:	ff 50 20             	call   QWORD PTR [rax+0x20]
    29fa:	48 8b c3             	mov    rax,rbx
    29fd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2a02:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2a07:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2a0c:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    2a11:	48 83 c4 20          	add    rsp,0x20
    2a15:	41 5e                	pop    r14
    2a17:	c3                   	ret
    2a18:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2a1d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2a22:	57                   	push   rdi
    2a23:	48 83 ec 20          	sub    rsp,0x20
    2a27:	48 8b 91 a8 03 00 00 	mov    rdx,QWORD PTR [rcx+0x3a8]
    2a2e:	48 8b d9             	mov    rbx,rcx
    2a31:	33 ff                	xor    edi,edi
    2a33:	48 81 c1 82 03 00 00 	add    rcx,0x382
    2a3a:	be 01 00 00 00       	mov    esi,0x1
    2a3f:	0f b7 83 4a 03 00 00 	movzx  eax,WORD PTR [rbx+0x34a]
    2a46:	66 89 83 9e 03 00 00 	mov    WORD PTR [rbx+0x39e],ax
    2a4d:	66 89 31             	mov    WORD PTR [rcx],si
    2a50:	89 bb 84 03 00 00    	mov    DWORD PTR [rbx+0x384],edi
    2a56:	66 89 bb 88 03 00 00 	mov    WORD PTR [rbx+0x388],di
    2a5d:	48 89 bb 8a 03 00 00 	mov    QWORD PTR [rbx+0x38a],rdi
    2a64:	48 89 bb 92 03 00 00 	mov    QWORD PTR [rbx+0x392],rdi
    2a6b:	89 bb 9a 03 00 00    	mov    DWORD PTR [rbx+0x39a],edi
    2a71:	66 89 bb a0 03 00 00 	mov    WORD PTR [rbx+0x3a0],di
    2a78:	40 38 bb 48 03 00 00 	cmp    BYTE PTR [rbx+0x348],dil
    2a7f:	74 5a                	je     0x2adb
    2a81:	48 89 93 8a 03 00 00 	mov    QWORD PTR [rbx+0x38a],rdx
    2a88:	8d 46 3f             	lea    eax,[rsi+0x3f]
    2a8b:	66 89 83 86 03 00 00 	mov    WORD PTR [rbx+0x386],ax
    2a92:	48 8d 05 9b 0a 00 00 	lea    rax,[rip+0xa9b]        # 0x3534
    2a99:	48 89 02             	mov    QWORD PTR [rdx],rax
    2a9c:	48 8d 05 51 0a 00 00 	lea    rax,[rip+0xa51]        # 0x34f4
    2aa3:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    2aa7:	48 8d 05 a6 0a 00 00 	lea    rax,[rip+0xaa6]        # 0x3554
    2aae:	48 89 42 18          	mov    QWORD PTR [rdx+0x18],rax
    2ab2:	48 8d 05 a7 0b 00 00 	lea    rax,[rip+0xba7]        # 0x3660
    2ab9:	48 89 42 20          	mov    QWORD PTR [rdx+0x20],rax
    2abd:	48 8d 05 70 0c 00 00 	lea    rax,[rip+0xc70]        # 0x3734
    2ac4:	48 89 42 28          	mov    QWORD PTR [rdx+0x28],rax
    2ac8:	48 8d 05 e5 0c 00 00 	lea    rax,[rip+0xce5]        # 0x37b4
    2acf:	48 89 42 30          	mov    QWORD PTR [rdx+0x30],rax
    2ad3:	48 89 7a 10          	mov    QWORD PTR [rdx+0x10],rdi
    2ad7:	48 89 5a 38          	mov    QWORD PTR [rdx+0x38],rbx
    2adb:	ff 93 40 03 00 00    	call   QWORD PTR [rbx+0x340]
    2ae1:	66 39 bb 9a 03 00 00 	cmp    WORD PTR [rbx+0x39a],di
    2ae8:	74 0c                	je     0x2af6
    2aea:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2af1:	00 00 80 
    2af4:	eb 08                	jmp    0x2afe
    2af6:	89 b3 a0 00 00 00    	mov    DWORD PTR [rbx+0xa0],esi
    2afc:	33 c0                	xor    eax,eax
    2afe:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2b03:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2b08:	48 83 c4 20          	add    rsp,0x20
    2b0c:	5f                   	pop    rdi
    2b0d:	c3                   	ret
    2b0e:	cc                   	int3
    2b0f:	cc                   	int3
    2b10:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2b15:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2b1a:	57                   	push   rdi
    2b1b:	48 83 ec 20          	sub    rsp,0x20
    2b1f:	48 85 c9             	test   rcx,rcx
    2b22:	75 0f                	jne    0x2b33
    2b24:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2b2b:	00 00 80 
    2b2e:	e9 84 00 00 00       	jmp    0x2bb7
    2b33:	48 8b 05 be 25 00 00 	mov    rax,QWORD PTR [rip+0x25be]        # 0x50f8
    2b3a:	48 8d 79 e0          	lea    rdi,[rcx-0x20]
    2b3e:	b9 08 00 00 00       	mov    ecx,0x8
    2b43:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2b46:	8b 8f a0 00 00 00    	mov    ecx,DWORD PTR [rdi+0xa0]
    2b4c:	48 8b f0             	mov    rsi,rax
    2b4f:	85 c9                	test   ecx,ecx
    2b51:	74 1f                	je     0x2b72
    2b53:	ff c9                	dec    ecx
    2b55:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    2b5c:	00 00 80 
    2b5f:	83 f9 01             	cmp    ecx,0x1
    2b62:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    2b69:	00 00 80 
    2b6c:	48 0f 46 d8          	cmovbe rbx,rax
    2b70:	eb 35                	jmp    0x2ba7
    2b72:	48 8b cf             	mov    rcx,rdi
    2b75:	e8 9e fe ff ff       	call   0x2a18
    2b7a:	48 8b d8             	mov    rbx,rax
    2b7d:	48 85 c0             	test   rax,rax
    2b80:	78 25                	js     0x2ba7
    2b82:	48 8d 87 00 04 00 00 	lea    rax,[rdi+0x400]
    2b89:	b9 64 00 00 00       	mov    ecx,0x64
    2b8e:	48 83 60 f8 00       	and    QWORD PTR [rax-0x8],0x0
    2b93:	48 83 20 00          	and    QWORD PTR [rax],0x0
    2b97:	48 8d 40 10          	lea    rax,[rax+0x10]
    2b9b:	48 83 e9 01          	sub    rcx,0x1
    2b9f:	75 ed                	jne    0x2b8e
    2ba1:	21 8f c4 00 00 00    	and    DWORD PTR [rdi+0xc4],ecx
    2ba7:	48 8b 05 4a 25 00 00 	mov    rax,QWORD PTR [rip+0x254a]        # 0x50f8
    2bae:	48 8b ce             	mov    rcx,rsi
    2bb1:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2bb4:	48 8b c3             	mov    rax,rbx
    2bb7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2bbc:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2bc1:	48 83 c4 20          	add    rsp,0x20
    2bc5:	5f                   	pop    rdi
    2bc6:	c3                   	ret
    2bc7:	cc                   	int3
    2bc8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2bcd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2bd2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2bd7:	57                   	push   rdi
    2bd8:	48 83 ec 20          	sub    rsp,0x20
    2bdc:	33 f6                	xor    esi,esi
    2bde:	48 8d b9 82 03 00 00 	lea    rdi,[rcx+0x382]
    2be5:	66 89 b1 88 03 00 00 	mov    WORD PTR [rcx+0x388],si
    2bec:	b8 09 00 00 00       	mov    eax,0x9
    2bf1:	66 89 07             	mov    WORD PTR [rdi],ax
    2bf4:	b8 00 80 00 00       	mov    eax,0x8000
    2bf9:	89 81 84 03 00 00    	mov    DWORD PTR [rcx+0x384],eax
    2bff:	48 8b d9             	mov    rbx,rcx
    2c02:	0f b7 81 4a 03 00 00 	movzx  eax,WORD PTR [rcx+0x34a]
    2c09:	66 89 81 9e 03 00 00 	mov    WORD PTR [rcx+0x39e],ax
    2c10:	48 89 b1 8a 03 00 00 	mov    QWORD PTR [rcx+0x38a],rsi
    2c17:	48 89 b1 92 03 00 00 	mov    QWORD PTR [rcx+0x392],rsi
    2c1e:	89 b1 9a 03 00 00    	mov    DWORD PTR [rcx+0x39a],esi
    2c24:	66 89 b1 a0 03 00 00 	mov    WORD PTR [rcx+0x3a0],si
    2c2b:	f6 c2 01             	test   dl,0x1
    2c2e:	74 0c                	je     0x2c3c
    2c30:	b8 01 80 00 00       	mov    eax,0x8001
    2c35:	66 89 81 84 03 00 00 	mov    WORD PTR [rcx+0x384],ax
    2c3c:	bd 02 00 00 00       	mov    ebp,0x2
    2c41:	f6 c2 04             	test   dl,0x4
    2c44:	74 07                	je     0x2c4d
    2c46:	66 09 a9 84 03 00 00 	or     WORD PTR [rcx+0x384],bp
    2c4d:	f6 c2 08             	test   dl,0x8
    2c50:	74 08                	je     0x2c5a
    2c52:	66 83 89 84 03 00 00 	or     WORD PTR [rcx+0x384],0x8
    2c59:	08 
    2c5a:	f6 c2 10             	test   dl,0x10
    2c5d:	74 08                	je     0x2c67
    2c5f:	66 83 89 84 03 00 00 	or     WORD PTR [rcx+0x384],0x10
    2c66:	10 
    2c67:	40 84 d5             	test   bpl,dl
    2c6a:	74 08                	je     0x2c74
    2c6c:	66 83 89 84 03 00 00 	or     WORD PTR [rcx+0x384],0x4
    2c73:	04 
    2c74:	4d 85 c0             	test   r8,r8
    2c77:	74 31                	je     0x2caa
    2c79:	66 41 c1 e0 05       	shl    r8w,0x5
    2c7e:	45 0f b7 c0          	movzx  r8d,r8w
    2c82:	66 44 89 81 86 03 00 	mov    WORD PTR [rcx+0x386],r8w
    2c89:	00 
    2c8a:	48 8b 89 a8 03 00 00 	mov    rcx,QWORD PTR [rcx+0x3a8]
    2c91:	48 89 8b 8a 03 00 00 	mov    QWORD PTR [rbx+0x38a],rcx
    2c98:	4d 85 c0             	test   r8,r8
    2c9b:	74 0d                	je     0x2caa
    2c9d:	49 3b c9             	cmp    rcx,r9
    2ca0:	74 08                	je     0x2caa
    2ca2:	49 8b d1             	mov    rdx,r9
    2ca5:	e8 f6 d5 ff ff       	call   0x2a0
    2caa:	48 8b cf             	mov    rcx,rdi
    2cad:	ff 93 40 03 00 00    	call   QWORD PTR [rbx+0x340]
    2cb3:	0f b7 83 9a 03 00 00 	movzx  eax,WORD PTR [rbx+0x39a]
    2cba:	66 85 c0             	test   ax,ax
    2cbd:	74 39                	je     0x2cf8
    2cbf:	0f b7 c0             	movzx  eax,ax
    2cc2:	85 c0                	test   eax,eax
    2cc4:	74 0e                	je     0x2cd4
    2cc6:	3b c5                	cmp    eax,ebp
    2cc8:	76 22                	jbe    0x2cec
    2cca:	83 f8 0c             	cmp    eax,0xc
    2ccd:	74 11                	je     0x2ce0
    2ccf:	83 f8 0e             	cmp    eax,0xe
    2cd2:	74 18                	je     0x2cec
    2cd4:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2cdb:	00 00 80 
    2cde:	eb 1a                	jmp    0x2cfa
    2ce0:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2ce7:	00 00 80 
    2cea:	eb 0e                	jmp    0x2cfa
    2cec:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2cf3:	00 00 80 
    2cf6:	eb 02                	jmp    0x2cfa
    2cf8:	33 c0                	xor    eax,eax
    2cfa:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2cff:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2d04:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2d09:	48 83 c4 20          	add    rsp,0x20
    2d0d:	5f                   	pop    rdi
    2d0e:	c3                   	ret
    2d0f:	cc                   	int3
    2d10:	40 53                	rex push rbx
    2d12:	48 83 ec 20          	sub    rsp,0x20
    2d16:	45 33 d2             	xor    r10d,r10d
    2d19:	4c 8d 89 82 03 00 00 	lea    r9,[rcx+0x382]
    2d20:	b8 09 00 00 00       	mov    eax,0x9
    2d25:	44 89 91 86 03 00 00 	mov    DWORD PTR [rcx+0x386],r10d
    2d2c:	66 41 89 01          	mov    WORD PTR [r9],ax
    2d30:	48 8b d9             	mov    rbx,rcx
    2d33:	0f b7 81 4a 03 00 00 	movzx  eax,WORD PTR [rcx+0x34a]
    2d3a:	66 89 81 9e 03 00 00 	mov    WORD PTR [rcx+0x39e],ax
    2d41:	8b c2                	mov    eax,edx
    2d43:	f7 d8                	neg    eax
    2d45:	4c 89 91 8a 03 00 00 	mov    QWORD PTR [rcx+0x38a],r10
    2d4c:	4c 89 91 92 03 00 00 	mov    QWORD PTR [rcx+0x392],r10
    2d53:	44 89 91 9a 03 00 00 	mov    DWORD PTR [rcx+0x39a],r10d
    2d5a:	66 44 89 91 a0 03 00 	mov    WORD PTR [rcx+0x3a0],r10w
    2d61:	00 
    2d62:	66 1b c9             	sbb    cx,cx
    2d65:	66 81 e1 00 40       	and    cx,0x4000
    2d6a:	66 89 8b 84 03 00 00 	mov    WORD PTR [rbx+0x384],cx
    2d71:	45 84 c0             	test   r8b,r8b
    2d74:	74 0f                	je     0x2d85
    2d76:	b8 00 20 00 00       	mov    eax,0x2000
    2d7b:	66 0b c8             	or     cx,ax
    2d7e:	66 89 8b 84 03 00 00 	mov    WORD PTR [rbx+0x384],cx
    2d85:	f6 c2 01             	test   dl,0x1
    2d88:	74 08                	je     0x2d92
    2d8a:	66 83 8b 84 03 00 00 	or     WORD PTR [rbx+0x384],0x1
    2d91:	01 
    2d92:	f6 c2 04             	test   dl,0x4
    2d95:	74 08                	je     0x2d9f
    2d97:	66 83 8b 84 03 00 00 	or     WORD PTR [rbx+0x384],0x2
    2d9e:	02 
    2d9f:	f6 c2 08             	test   dl,0x8
    2da2:	74 08                	je     0x2dac
    2da4:	66 83 8b 84 03 00 00 	or     WORD PTR [rbx+0x384],0x8
    2dab:	08 
    2dac:	f6 c2 10             	test   dl,0x10
    2daf:	74 08                	je     0x2db9
    2db1:	66 83 8b 84 03 00 00 	or     WORD PTR [rbx+0x384],0x10
    2db8:	10 
    2db9:	f6 c2 02             	test   dl,0x2
    2dbc:	74 08                	je     0x2dc6
    2dbe:	66 83 8b 84 03 00 00 	or     WORD PTR [rbx+0x384],0x4
    2dc5:	04 
    2dc6:	49 8b c9             	mov    rcx,r9
    2dc9:	ff 93 40 03 00 00    	call   QWORD PTR [rbx+0x340]
    2dcf:	0f b7 83 9a 03 00 00 	movzx  eax,WORD PTR [rbx+0x39a]
    2dd6:	48 b9 07 00 00 00 00 	movabs rcx,0x8000000000000007
    2ddd:	00 00 80 
    2de0:	66 f7 d8             	neg    ax
    2de3:	48 1b c0             	sbb    rax,rax
    2de6:	48 23 c1             	and    rax,rcx
    2de9:	48 83 c4 20          	add    rsp,0x20
    2ded:	5b                   	pop    rbx
    2dee:	c3                   	ret
    2def:	cc                   	int3
    2df0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2df5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2dfa:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2dff:	57                   	push   rdi
    2e00:	48 83 ec 40          	sub    rsp,0x40
    2e04:	33 f6                	xor    esi,esi
    2e06:	48 8d b9 82 03 00 00 	lea    rdi,[rcx+0x382]
    2e0d:	b8 09 00 00 00       	mov    eax,0x9
    2e12:	89 b1 84 03 00 00    	mov    DWORD PTR [rcx+0x384],esi
    2e18:	66 89 07             	mov    WORD PTR [rdi],ax
    2e1b:	48 8b d9             	mov    rbx,rcx
    2e1e:	0f b7 81 c0 00 00 00 	movzx  eax,WORD PTR [rcx+0xc0]
    2e25:	66 c1 e0 05          	shl    ax,0x5
    2e29:	66 89 81 88 03 00 00 	mov    WORD PTR [rcx+0x388],ax
    2e30:	48 89 b1 8a 03 00 00 	mov    QWORD PTR [rcx+0x38a],rsi
    2e37:	66 85 c0             	test   ax,ax
    2e3a:	75 09                	jne    0x2e45
    2e3c:	48 89 b1 92 03 00 00 	mov    QWORD PTR [rcx+0x392],rsi
    2e43:	eb 1b                	jmp    0x2e60
    2e45:	48 8b 89 b8 03 00 00 	mov    rcx,QWORD PTR [rcx+0x3b8]
    2e4c:	0f b7 d0             	movzx  edx,ax
    2e4f:	48 89 8b 92 03 00 00 	mov    QWORD PTR [rbx+0x392],rcx
    2e56:	48 85 d2             	test   rdx,rdx
    2e59:	74 05                	je     0x2e60
    2e5b:	e8 20 d4 ff ff       	call   0x280
    2e60:	0f b7 83 4a 03 00 00 	movzx  eax,WORD PTR [rbx+0x34a]
    2e67:	48 8b cf             	mov    rcx,rdi
    2e6a:	66 89 83 9e 03 00 00 	mov    WORD PTR [rbx+0x39e],ax
    2e71:	89 b3 9a 03 00 00    	mov    DWORD PTR [rbx+0x39a],esi
    2e77:	66 89 b3 a0 03 00 00 	mov    WORD PTR [rbx+0x3a0],si
    2e7e:	ff 93 40 03 00 00    	call   QWORD PTR [rbx+0x340]
    2e84:	66 39 b3 9a 03 00 00 	cmp    WORD PTR [rbx+0x39a],si
    2e8b:	74 0f                	je     0x2e9c
    2e8d:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2e94:	00 00 80 
    2e97:	e9 d6 00 00 00       	jmp    0x2f72
    2e9c:	0f b7 8b 9c 03 00 00 	movzx  ecx,WORD PTR [rbx+0x39c]
    2ea3:	bd 01 00 00 00       	mov    ebp,0x1
    2ea8:	40 84 cd             	test   bpl,cl
    2eab:	8b c6                	mov    eax,esi
    2ead:	0f 45 c5             	cmovne eax,ebp
    2eb0:	89 83 bc 00 00 00    	mov    DWORD PTR [rbx+0xbc],eax
    2eb6:	f6 c1 02             	test   cl,0x2
    2eb9:	74 07                	je     0x2ec2
    2ebb:	83 8b bc 00 00 00 04 	or     DWORD PTR [rbx+0xbc],0x4
    2ec2:	f6 c1 08             	test   cl,0x8
    2ec5:	74 07                	je     0x2ece
    2ec7:	83 8b bc 00 00 00 08 	or     DWORD PTR [rbx+0xbc],0x8
    2ece:	f6 c1 10             	test   cl,0x10
    2ed1:	74 07                	je     0x2eda
    2ed3:	83 8b bc 00 00 00 10 	or     DWORD PTR [rbx+0xbc],0x10
    2eda:	f6 c1 04             	test   cl,0x4
    2edd:	74 07                	je     0x2ee6
    2edf:	83 8b bc 00 00 00 02 	or     DWORD PTR [rbx+0xbc],0x2
    2ee6:	44 0f b7 83 88 03 00 	movzx  r8d,WORD PTR [rbx+0x388]
    2eed:	00 
    2eee:	48 8d 8b c8 00 00 00 	lea    rcx,[rbx+0xc8]
    2ef5:	48 8b 93 b8 03 00 00 	mov    rdx,QWORD PTR [rbx+0x3b8]
    2efc:	4d 85 c0             	test   r8,r8
    2eff:	74 0a                	je     0x2f0b
    2f01:	48 3b ca             	cmp    rcx,rdx
    2f04:	74 05                	je     0x2f0b
    2f06:	e8 95 d3 ff ff       	call   0x2a0
    2f0b:	45 33 c0             	xor    r8d,r8d
    2f0e:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    2f13:	41 8d 78 20          	lea    edi,[r8+0x20]
    2f17:	8b d7                	mov    edx,edi
    2f19:	e8 c2 d3 ff ff       	call   0x2e0
    2f1e:	89 b3 c4 00 00 00    	mov    DWORD PTR [rbx+0xc4],esi
    2f24:	39 b3 c0 00 00 00    	cmp    DWORD PTR [rbx+0xc0],esi
    2f2a:	76 44                	jbe    0x2f70
    2f2c:	8b 83 c4 00 00 00    	mov    eax,DWORD PTR [rbx+0xc4]
    2f32:	48 8d 8b c8 00 00 00 	lea    rcx,[rbx+0xc8]
    2f39:	48 c1 e0 05          	shl    rax,0x5
    2f3d:	48 03 c8             	add    rcx,rax
    2f40:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    2f45:	48 3b c8             	cmp    rcx,rax
    2f48:	74 26                	je     0x2f70
    2f4a:	4c 8b c7             	mov    r8,rdi
    2f4d:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    2f52:	e8 a9 d3 ff ff       	call   0x300
    2f57:	48 85 c0             	test   rax,rax
    2f5a:	74 14                	je     0x2f70
    2f5c:	01 ab c4 00 00 00    	add    DWORD PTR [rbx+0xc4],ebp
    2f62:	8b 83 c4 00 00 00    	mov    eax,DWORD PTR [rbx+0xc4]
    2f68:	3b 83 c0 00 00 00    	cmp    eax,DWORD PTR [rbx+0xc0]
    2f6e:	72 bc                	jb     0x2f2c
    2f70:	33 c0                	xor    eax,eax
    2f72:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2f77:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2f7c:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2f81:	48 83 c4 40          	add    rsp,0x40
    2f85:	5f                   	pop    rdi
    2f86:	c3                   	ret
    2f87:	cc                   	int3
    2f88:	48 8b c4             	mov    rax,rsp
    2f8b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2f8f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2f93:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2f97:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2f9b:	41 56                	push   r14
    2f9d:	48 83 ec 20          	sub    rsp,0x20
    2fa1:	41 8a e9             	mov    bpl,r9b
    2fa4:	41 8b f8             	mov    edi,r8d
    2fa7:	8b da                	mov    ebx,edx
    2fa9:	48 85 c9             	test   rcx,rcx
    2fac:	75 0f                	jne    0x2fbd
    2fae:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2fb5:	00 00 80 
    2fb8:	e9 0c 01 00 00       	jmp    0x30c9
    2fbd:	48 8b 05 34 21 00 00 	mov    rax,QWORD PTR [rip+0x2134]        # 0x50f8
    2fc4:	48 8d 71 e0          	lea    rsi,[rcx-0x20]
    2fc8:	b9 08 00 00 00       	mov    ecx,0x8
    2fcd:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2fd0:	8b 8e a0 00 00 00    	mov    ecx,DWORD PTR [rsi+0xa0]
    2fd6:	4c 8b f0             	mov    r14,rax
    2fd9:	85 c9                	test   ecx,ecx
    2fdb:	0f 84 ce 00 00 00    	je     0x30af
    2fe1:	83 f9 02             	cmp    ecx,0x2
    2fe4:	74 0f                	je     0x2ff5
    2fe6:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    2fed:	00 00 80 
    2ff0:	e9 c4 00 00 00       	jmp    0x30b9
    2ff5:	8b 8e b8 00 00 00    	mov    ecx,DWORD PTR [rsi+0xb8]
    2ffb:	8b c1                	mov    eax,ecx
    2ffd:	f7 d0                	not    eax
    2fff:	85 c3                	test   ebx,eax
    3001:	75 35                	jne    0x3038
    3003:	85 c7                	test   edi,eax
    3005:	75 31                	jne    0x3038
    3007:	40 84 ed             	test   bpl,bpl
    300a:	74 0d                	je     0x3019
    300c:	83 e1 02             	and    ecx,0x2
    300f:	45 33 c0             	xor    r8d,r8d
    3012:	0b f9                	or     edi,ecx
    3014:	45 33 c9             	xor    r9d,r9d
    3017:	eb 30                	jmp    0x3049
    3019:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    301e:	4d 85 c0             	test   r8,r8
    3021:	74 21                	je     0x3044
    3023:	8b 86 c0 00 00 00    	mov    eax,DWORD PTR [rsi+0xc0]
    3029:	4c 3b c0             	cmp    r8,rax
    302c:	77 0a                	ja     0x3038
    302e:	4c 8b 4c 24 58       	mov    r9,QWORD PTR [rsp+0x58]
    3033:	4d 85 c9             	test   r9,r9
    3036:	75 11                	jne    0x3049
    3038:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    303f:	00 00 80 
    3042:	eb 75                	jmp    0x30b9
    3044:	4c 8b 4c 24 58       	mov    r9,QWORD PTR [rsp+0x58]
    3049:	85 db                	test   ebx,ebx
    304b:	75 12                	jne    0x305f
    304d:	85 ff                	test   edi,edi
    304f:	75 0e                	jne    0x305f
    3051:	40 84 ed             	test   bpl,bpl
    3054:	75 09                	jne    0x305f
    3056:	4d 85 c0             	test   r8,r8
    3059:	75 04                	jne    0x305f
    305b:	33 db                	xor    ebx,ebx
    305d:	eb 5a                	jmp    0x30b9
    305f:	f6 c3 02             	test   bl,0x2
    3062:	74 05                	je     0x3069
    3064:	4d 85 c0             	test   r8,r8
    3067:	74 cf                	je     0x3038
    3069:	85 db                	test   ebx,ebx
    306b:	75 05                	jne    0x3072
    306d:	4d 85 c0             	test   r8,r8
    3070:	74 12                	je     0x3084
    3072:	8b d3                	mov    edx,ebx
    3074:	48 8b ce             	mov    rcx,rsi
    3077:	e8 4c fb ff ff       	call   0x2bc8
    307c:	48 8b d8             	mov    rbx,rax
    307f:	48 85 c0             	test   rax,rax
    3082:	78 35                	js     0x30b9
    3084:	85 ff                	test   edi,edi
    3086:	75 05                	jne    0x308d
    3088:	40 84 ed             	test   bpl,bpl
    308b:	74 15                	je     0x30a2
    308d:	44 8a c5             	mov    r8b,bpl
    3090:	8b d7                	mov    edx,edi
    3092:	48 8b ce             	mov    rcx,rsi
    3095:	e8 76 fc ff ff       	call   0x2d10
    309a:	48 8b d8             	mov    rbx,rax
    309d:	48 85 c0             	test   rax,rax
    30a0:	78 17                	js     0x30b9
    30a2:	48 8b ce             	mov    rcx,rsi
    30a5:	e8 46 fd ff ff       	call   0x2df0
    30aa:	48 8b d8             	mov    rbx,rax
    30ad:	eb 0a                	jmp    0x30b9
    30af:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    30b6:	00 00 80 
    30b9:	48 8b 05 38 20 00 00 	mov    rax,QWORD PTR [rip+0x2038]        # 0x50f8
    30c0:	49 8b ce             	mov    rcx,r14
    30c3:	ff 50 20             	call   QWORD PTR [rax+0x20]
    30c6:	48 8b c3             	mov    rax,rbx
    30c9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    30ce:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    30d3:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    30d8:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    30dd:	48 83 c4 20          	add    rsp,0x20
    30e1:	41 5e                	pop    r14
    30e3:	c3                   	ret
    30e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    30e9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    30ee:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    30f3:	57                   	push   rdi
    30f4:	41 56                	push   r14
    30f6:	41 57                	push   r15
    30f8:	48 83 ec 20          	sub    rsp,0x20
    30fc:	48 8b b9 a8 03 00 00 	mov    rdi,QWORD PTR [rcx+0x3a8]
    3103:	4c 8b f2             	mov    r14,rdx
    3106:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    310b:	45 33 ff             	xor    r15d,r15d
    310e:	49 8b f0             	mov    rsi,r8
    3111:	44 8b 81 a4 00 00 00 	mov    r8d,DWORD PTR [rcx+0xa4]
    3118:	49 8b e9             	mov    rbp,r9
    311b:	48 8b d9             	mov    rbx,rcx
    311e:	48 85 d2             	test   rdx,rdx
    3121:	75 07                	jne    0x312a
    3123:	48 8d 91 c8 02 00 00 	lea    rdx,[rcx+0x2c8]
    312a:	4d 85 c0             	test   r8,r8
    312d:	74 0d                	je     0x313c
    312f:	48 3b fa             	cmp    rdi,rdx
    3132:	74 08                	je     0x313c
    3134:	48 8b cf             	mov    rcx,rdi
    3137:	e8 64 d1 ff ff       	call   0x2a0
    313c:	44 8b 83 a4 00 00 00 	mov    r8d,DWORD PTR [rbx+0xa4]
    3143:	48 8d 4f 20          	lea    rcx,[rdi+0x20]
    3147:	4d 85 c0             	test   r8,r8
    314a:	74 0f                	je     0x315b
    314c:	48 8b 54 24 68       	mov    rdx,QWORD PTR [rsp+0x68]
    3151:	48 3b ca             	cmp    rcx,rdx
    3154:	74 05                	je     0x315b
    3156:	e8 45 d1 ff ff       	call   0x2a0
    315b:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    3160:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    3163:	0f b6 50 01          	movzx  edx,BYTE PTR [rax+0x1]
    3167:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    316c:	89 47 40             	mov    DWORD PTR [rdi+0x40],eax
    316f:	66 89 77 46          	mov    WORD PTR [rdi+0x46],si
    3173:	c7 47 48 02 00 00 00 	mov    DWORD PTR [rdi+0x48],0x2
    317a:	66 c1 e1 08          	shl    cx,0x8
    317e:	66 0b d1             	or     dx,cx
    3181:	48 8d 8b 82 03 00 00 	lea    rcx,[rbx+0x382]
    3188:	66 89 57 44          	mov    WORD PTR [rdi+0x44],dx
    318c:	89 47 64             	mov    DWORD PTR [rdi+0x64],eax
    318f:	b8 0f 00 00 00       	mov    eax,0xf
    3194:	4c 89 77 4c          	mov    QWORD PTR [rdi+0x4c],r14
    3198:	89 77 54             	mov    DWORD PTR [rdi+0x54],esi
    319b:	48 89 6f 5c          	mov    QWORD PTR [rdi+0x5c],rbp
    319f:	44 89 7f 68          	mov    DWORD PTR [rdi+0x68],r15d
    31a3:	44 89 7f 58          	mov    DWORD PTR [rdi+0x58],r15d
    31a7:	66 89 01             	mov    WORD PTR [rcx],ax
    31aa:	0f b7 83 4a 03 00 00 	movzx  eax,WORD PTR [rbx+0x34a]
    31b1:	66 89 83 9e 03 00 00 	mov    WORD PTR [rbx+0x39e],ax
    31b8:	c7 83 84 03 00 00 01 	mov    DWORD PTR [rbx+0x384],0x14c0001
    31bf:	00 4c 01 
    31c2:	66 44 89 bb 88 03 00 	mov    WORD PTR [rbx+0x388],r15w
    31c9:	00 
    31ca:	4c 89 bb 92 03 00 00 	mov    QWORD PTR [rbx+0x392],r15
    31d1:	48 89 bb 8a 03 00 00 	mov    QWORD PTR [rbx+0x38a],rdi
    31d8:	44 89 bb 9a 03 00 00 	mov    DWORD PTR [rbx+0x39a],r15d
    31df:	66 44 89 bb a0 03 00 	mov    WORD PTR [rbx+0x3a0],r15w
    31e6:	00 
    31e7:	ff 93 40 03 00 00    	call   QWORD PTR [rbx+0x340]
    31ed:	0f b7 8b 9a 03 00 00 	movzx  ecx,WORD PTR [rbx+0x39a]
    31f4:	85 c9                	test   ecx,ecx
    31f6:	74 1d                	je     0x3215
    31f8:	83 f9 0e             	cmp    ecx,0xe
    31fb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3202:	00 00 80 
    3205:	48 ba 07 00 00 00 00 	movabs rdx,0x8000000000000007
    320c:	00 00 80 
    320f:	48 0f 45 c2          	cmovne rax,rdx
    3213:	eb 02                	jmp    0x3217
    3215:	33 c0                	xor    eax,eax
    3217:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    321c:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3221:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3226:	48 83 c4 20          	add    rsp,0x20
    322a:	41 5f                	pop    r15
    322c:	41 5e                	pop    r14
    322e:	5f                   	pop    rdi
    322f:	c3                   	ret
    3230:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3235:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    323a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    323f:	57                   	push   rdi
    3240:	41 56                	push   r14
    3242:	41 57                	push   r15
    3244:	48 83 ec 40          	sub    rsp,0x40
    3248:	45 33 ff             	xor    r15d,r15d
    324b:	49 8b f1             	mov    rsi,r9
    324e:	49 8b e8             	mov    rbp,r8
    3251:	48 8b da             	mov    rbx,rdx
    3254:	48 85 c9             	test   rcx,rcx
    3257:	75 0f                	jne    0x3268
    3259:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3260:	00 00 80 
    3263:	e9 74 01 00 00       	jmp    0x33dc
    3268:	48 8b 05 89 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e89]        # 0x50f8
    326f:	48 8d 79 e0          	lea    rdi,[rcx-0x20]
    3273:	b9 08 00 00 00       	mov    ecx,0x8
    3278:	ff 50 18             	call   QWORD PTR [rax+0x18]
    327b:	8b 8f a0 00 00 00    	mov    ecx,DWORD PTR [rdi+0xa0]
    3281:	4c 8b f0             	mov    r14,rax
    3284:	85 c9                	test   ecx,ecx
    3286:	0f 84 36 01 00 00    	je     0x33c2
    328c:	83 f9 02             	cmp    ecx,0x2
    328f:	74 0f                	je     0x32a0
    3291:	48 bb 07 00 00 00 00 	movabs rbx,0x8000000000000007
    3298:	00 00 80 
    329b:	e9 2c 01 00 00       	jmp    0x33cc
    32a0:	48 85 f6             	test   rsi,rsi
    32a3:	75 0f                	jne    0x32b4
    32a5:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    32ac:	00 00 80 
    32af:	e9 18 01 00 00       	jmp    0x33cc
    32b4:	8b 87 a8 00 00 00    	mov    eax,DWORD PTR [rdi+0xa8]
    32ba:	48 3b e8             	cmp    rbp,rax
    32bd:	73 0f                	jae    0x32ce
    32bf:	48 bb 05 00 00 00 00 	movabs rbx,0x8000000000000005
    32c6:	00 00 80 
    32c9:	e9 fe 00 00 00       	jmp    0x33cc
    32ce:	48 85 db             	test   rbx,rbx
    32d1:	74 5f                	je     0x3332
    32d3:	48 3b d8             	cmp    rbx,rax
    32d6:	75 cd                	jne    0x32a5
    32d8:	48 8b 94 24 88 00 00 	mov    rdx,QWORD PTR [rsp+0x88]
    32df:	00 
    32e0:	48 85 d2             	test   rdx,rdx
    32e3:	74 c0                	je     0x32a5
    32e5:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    32ec:	00 
    32ed:	48 85 c0             	test   rax,rax
    32f0:	74 b3                	je     0x32a5
    32f2:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    32f7:	4c 8d 0c 33          	lea    r9,[rbx+rsi*1]
    32fb:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    3302:	00 
    3303:	48 8b cd             	mov    rcx,rbp
    3306:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    330b:	48 2b cb             	sub    rcx,rbx
    330e:	48 89 54 24 28       	mov    QWORD PTR [rsp+0x28],rdx
    3313:	4c 8b c3             	mov    r8,rbx
    3316:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    331b:	48 8b d6             	mov    rdx,rsi
    331e:	48 8b cf             	mov    rcx,rdi
    3321:	e8 be fd ff ff       	call   0x30e4
    3326:	48 8b d8             	mov    rbx,rax
    3329:	48 85 c0             	test   rax,rax
    332c:	0f 88 9a 00 00 00    	js     0x33cc
    3332:	48 8b 87 a8 03 00 00 	mov    rax,QWORD PTR [rdi+0x3a8]
    3339:	48 8d 8f 82 03 00 00 	lea    rcx,[rdi+0x382]
    3340:	ba 10 00 00 00       	mov    edx,0x10
    3345:	48 89 30             	mov    QWORD PTR [rax],rsi
    3348:	89 68 08             	mov    DWORD PTR [rax+0x8],ebp
    334b:	44 89 78 0c          	mov    DWORD PTR [rax+0xc],r15d
    334f:	48 89 87 8a 03 00 00 	mov    QWORD PTR [rdi+0x38a],rax
    3356:	0f b7 87 4a 03 00 00 	movzx  eax,WORD PTR [rdi+0x34a]
    335d:	66 89 87 9e 03 00 00 	mov    WORD PTR [rdi+0x39e],ax
    3364:	c7 87 84 03 00 00 00 	mov    DWORD PTR [rdi+0x384],0x100000
    336b:	00 10 00 
    336e:	66 89 11             	mov    WORD PTR [rcx],dx
    3371:	66 44 89 bf 88 03 00 	mov    WORD PTR [rdi+0x388],r15w
    3378:	00 
    3379:	4c 89 bf 92 03 00 00 	mov    QWORD PTR [rdi+0x392],r15
    3380:	44 89 bf 9a 03 00 00 	mov    DWORD PTR [rdi+0x39a],r15d
    3387:	66 44 89 bf a0 03 00 	mov    WORD PTR [rdi+0x3a0],r15w
    338e:	00 
    338f:	ff 97 40 03 00 00    	call   QWORD PTR [rdi+0x340]
    3395:	0f b7 8f 9a 03 00 00 	movzx  ecx,WORD PTR [rdi+0x39a]
    339c:	85 c9                	test   ecx,ecx
    339e:	74 1d                	je     0x33bd
    33a0:	8d 41 fd             	lea    eax,[rcx-0x3]
    33a3:	83 f8 01             	cmp    eax,0x1
    33a6:	76 09                	jbe    0x33b1
    33a8:	83 f9 0d             	cmp    ecx,0xd
    33ab:	0f 85 e0 fe ff ff    	jne    0x3291
    33b1:	48 bb 06 00 00 00 00 	movabs rbx,0x8000000000000006
    33b8:	00 00 80 
    33bb:	eb 0f                	jmp    0x33cc
    33bd:	49 8b df             	mov    rbx,r15
    33c0:	eb 0a                	jmp    0x33cc
    33c2:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    33c9:	00 00 80 
    33cc:	48 8b 05 25 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d25]        # 0x50f8
    33d3:	49 8b ce             	mov    rcx,r14
    33d6:	ff 50 20             	call   QWORD PTR [rax+0x20]
    33d9:	48 8b c3             	mov    rax,rbx
    33dc:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    33e1:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    33e6:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    33eb:	48 83 c4 40          	add    rsp,0x40
    33ef:	41 5f                	pop    r15
    33f1:	41 5e                	pop    r14
    33f3:	5f                   	pop    rdi
    33f4:	c3                   	ret
    33f5:	cc                   	int3
    33f6:	cc                   	int3
    33f7:	cc                   	int3
    33f8:	48 85 c9             	test   rcx,rcx
    33fb:	0f 84 f1 00 00 00    	je     0x34f2
    3401:	48 8b c4             	mov    rax,rsp
    3404:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3408:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    340c:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    3410:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    3414:	41 56                	push   r14
    3416:	48 81 ec 30 01 00 00 	sub    rsp,0x130
    341d:	33 ed                	xor    ebp,ebp
    341f:	48 8b fa             	mov    rdi,rdx
    3422:	48 8b f1             	mov    rsi,rcx
    3425:	48 85 d2             	test   rdx,rdx
    3428:	0f 84 a7 00 00 00    	je     0x34d5
    342e:	83 ba a0 00 00 00 02 	cmp    DWORD PTR [rdx+0xa0],0x2
    3435:	0f 85 9a 00 00 00    	jne    0x34d5
    343b:	48 8b 8a b8 03 00 00 	mov    rcx,QWORD PTR [rdx+0x3b8]
    3442:	48 8d 9a 82 03 00 00 	lea    rbx,[rdx+0x382]
    3449:	8d 45 0e             	lea    eax,[rbp+0xe]
    344c:	89 aa 84 03 00 00    	mov    DWORD PTR [rdx+0x384],ebp
    3452:	66 89 03             	mov    WORD PTR [rbx],ax
    3455:	44 8d 75 08          	lea    r14d,[rbp+0x8]
    3459:	0f b7 82 4a 03 00 00 	movzx  eax,WORD PTR [rdx+0x34a]
    3460:	66 89 82 9e 03 00 00 	mov    WORD PTR [rdx+0x39e],ax
    3467:	48 89 aa 8a 03 00 00 	mov    QWORD PTR [rdx+0x38a],rbp
    346e:	66 44 89 b2 88 03 00 	mov    WORD PTR [rdx+0x388],r14w
    3475:	00 
    3476:	48 89 8a 92 03 00 00 	mov    QWORD PTR [rdx+0x392],rcx
    347d:	89 aa 9a 03 00 00    	mov    DWORD PTR [rdx+0x39a],ebp
    3483:	66 89 aa a0 03 00 00 	mov    WORD PTR [rdx+0x3a0],bp
    348a:	41 8b d6             	mov    edx,r14d
    348d:	e8 ee cd ff ff       	call   0x280
    3492:	48 8b cb             	mov    rcx,rbx
    3495:	ff 97 40 03 00 00    	call   QWORD PTR [rdi+0x340]
    349b:	66 39 af 9a 03 00 00 	cmp    WORD PTR [rdi+0x39a],bp
    34a2:	75 31                	jne    0x34d5
    34a4:	48 8b 97 b8 03 00 00 	mov    rdx,QWORD PTR [rdi+0x3b8]
    34ab:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    34b0:	48 3b c2             	cmp    rax,rdx
    34b3:	74 0d                	je     0x34c2
    34b5:	45 8b c6             	mov    r8d,r14d
    34b8:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    34bd:	e8 de cd ff ff       	call   0x2a0
    34c2:	39 6c 24 20          	cmp    DWORD PTR [rsp+0x20],ebp
    34c6:	74 0d                	je     0x34d5
    34c8:	48 8b 05 29 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c29]        # 0x50f8
    34cf:	48 8b ce             	mov    rcx,rsi
    34d2:	ff 50 68             	call   QWORD PTR [rax+0x68]
    34d5:	4c 8d 9c 24 30 01 00 	lea    r11,[rsp+0x130]
    34dc:	00 
    34dd:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    34e1:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
    34e5:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
    34e9:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
    34ed:	49 8b e3             	mov    rsp,r11
    34f0:	41 5e                	pop    r14
    34f2:	c3                   	ret
    34f3:	cc                   	int3
    34f4:	40 53                	rex push rbx
    34f6:	48 83 ec 20          	sub    rsp,0x20
    34fa:	48 8b 05 f7 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bf7]        # 0x50f8
    3501:	48 8b d9             	mov    rbx,rcx
    3504:	85 d2                	test   edx,edx
    3506:	74 18                	je     0x3520
    3508:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    350c:	ff 50 18             	call   QWORD PTR [rax+0x18]
    350f:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    3513:	c7 43 18 02 00 00 00 	mov    DWORD PTR [rbx+0x18],0x2
    351a:	48 83 c4 20          	add    rsp,0x20
    351e:	5b                   	pop    rbx
    351f:	c3                   	ret
    3520:	c7 41 18 01 00 00 00 	mov    DWORD PTR [rcx+0x18],0x1
    3527:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    352b:	48 83 c4 20          	add    rsp,0x20
    352f:	5b                   	pop    rbx
    3530:	48 ff 60 20          	rex.W jmp QWORD PTR [rax+0x20]
    3534:	48 83 ec 28          	sub    rsp,0x28
    3538:	48 85 d2             	test   rdx,rdx
    353b:	74 10                	je     0x354d
    353d:	48 8b 05 b4 1b 00 00 	mov    rax,QWORD PTR [rip+0x1bb4]        # 0x50f8
    3544:	48 8b ca             	mov    rcx,rdx
    3547:	ff 90 f8 00 00 00    	call   QWORD PTR [rax+0xf8]
    354d:	48 83 c4 28          	add    rsp,0x28
    3551:	c3                   	ret
    3552:	cc                   	int3
    3553:	cc                   	int3
    3554:	48 83 ec 38          	sub    rsp,0x38
    3558:	8a c2                	mov    al,dl
    355a:	4c 8b d1             	mov    r10,rcx
    355d:	33 d2                	xor    edx,edx
    355f:	44 8d 5a 01          	lea    r11d,[rdx+0x1]
    3563:	41 80 f8 02          	cmp    r8b,0x2
    3567:	74 19                	je     0x3582
    3569:	41 80 f8 04          	cmp    r8b,0x4
    356d:	74 0c                	je     0x357b
    356f:	41 80 f8 08          	cmp    r8b,0x8
    3573:	75 10                	jne    0x3585
    3575:	41 8d 53 02          	lea    edx,[r11+0x2]
    3579:	eb 0a                	jmp    0x3585
    357b:	ba 02 00 00 00       	mov    edx,0x2
    3580:	eb 03                	jmp    0x3585
    3582:	41 8b d3             	mov    edx,r11d
    3585:	0f b6 c8             	movzx  ecx,al
    3588:	84 c0                	test   al,al
    358a:	0f 84 9e 00 00 00    	je     0x362e
    3590:	41 2b cb             	sub    ecx,r11d
    3593:	74 6d                	je     0x3602
    3595:	41 2b cb             	sub    ecx,r11d
    3598:	74 3c                	je     0x35d6
    359a:	83 f9 02             	cmp    ecx,0x2
    359d:	0f 85 b5 00 00 00    	jne    0x3658
    35a3:	45 8a 82 81 03 00 00 	mov    r8b,BYTE PTR [r10+0x381]
    35aa:	41 80 f8 06          	cmp    r8b,0x6
    35ae:	0f 83 a4 00 00 00    	jae    0x3658
    35b4:	4d 8b 92 78 03 00 00 	mov    r10,QWORD PTR [r10+0x378]
    35bb:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    35c0:	49 8b ca             	mov    rcx,r10
    35c3:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    35c8:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    35cd:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
    35d1:	e9 82 00 00 00       	jmp    0x3658
    35d6:	45 8a 82 81 03 00 00 	mov    r8b,BYTE PTR [r10+0x381]
    35dd:	41 80 f8 06          	cmp    r8b,0x6
    35e1:	73 75                	jae    0x3658
    35e3:	4d 8b 92 78 03 00 00 	mov    r10,QWORD PTR [r10+0x378]
    35ea:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    35ef:	49 8b ca             	mov    rcx,r10
    35f2:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    35f7:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    35fc:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
    3600:	eb 56                	jmp    0x3658
    3602:	45 8a 82 80 03 00 00 	mov    r8b,BYTE PTR [r10+0x380]
    3609:	41 80 f8 06          	cmp    r8b,0x6
    360d:	73 49                	jae    0x3658
    360f:	4d 8b 92 78 03 00 00 	mov    r10,QWORD PTR [r10+0x378]
    3616:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    361b:	49 8b ca             	mov    rcx,r10
    361e:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    3623:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3628:	41 ff 52 28          	call   QWORD PTR [r10+0x28]
    362c:	eb 2a                	jmp    0x3658
    362e:	45 8a 82 80 03 00 00 	mov    r8b,BYTE PTR [r10+0x380]
    3635:	41 80 f8 06          	cmp    r8b,0x6
    3639:	73 1d                	jae    0x3658
    363b:	4d 8b 92 78 03 00 00 	mov    r10,QWORD PTR [r10+0x378]
    3642:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    3647:	49 8b ca             	mov    rcx,r10
    364a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    364f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3654:	41 ff 52 20          	call   QWORD PTR [r10+0x20]
    3658:	48 83 c4 38          	add    rsp,0x38
    365c:	c3                   	ret
    365d:	cc                   	int3
    365e:	cc                   	int3
    365f:	cc                   	int3
    3660:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3665:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    366a:	57                   	push   rdi
    366b:	48 83 ec 30          	sub    rsp,0x30
    366f:	41 8b c0             	mov    eax,r8d
    3672:	4c 8b da             	mov    r11,rdx
    3675:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    367a:	48 8b d9             	mov    rbx,rcx
    367d:	48 85 d2             	test   rdx,rdx
    3680:	75 0e                	jne    0x3690
    3682:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    3687:	48 83 20 00          	and    QWORD PTR [rax],0x0
    368b:	e9 93 00 00 00       	jmp    0x3723
    3690:	45 85 c9             	test   r9d,r9d
    3693:	74 17                	je     0x36ac
    3695:	41 83 e9 01          	sub    r9d,0x1
    3699:	74 0a                	je     0x36a5
    369b:	41 83 f9 01          	cmp    r9d,0x1
    369f:	75 e1                	jne    0x3682
    36a1:	33 d2                	xor    edx,edx
    36a3:	eb 0c                	jmp    0x36b1
    36a5:	ba 01 00 00 00       	mov    edx,0x1
    36aa:	eb 05                	jmp    0x36b1
    36ac:	ba 02 00 00 00       	mov    edx,0x2
    36b1:	33 c0                	xor    eax,eax
    36b3:	48 81 c1 f8 03 00 00 	add    rcx,0x3f8
    36ba:	48 83 39 00          	cmp    QWORD PTR [rcx],0x0
    36be:	74 0d                	je     0x36cd
    36c0:	48 ff c0             	inc    rax
    36c3:	48 83 c1 10          	add    rcx,0x10
    36c7:	48 83 f8 64          	cmp    rax,0x64
    36cb:	72 ed                	jb     0x36ba
    36cd:	48 83 f8 64          	cmp    rax,0x64
    36d1:	73 af                	jae    0x3682
    36d3:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    36d8:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    36dd:	48 8b f8             	mov    rdi,rax
    36e0:	4d 8b c3             	mov    r8,r11
    36e3:	48 83 c0 40          	add    rax,0x40
    36e7:	48 03 ff             	add    rdi,rdi
    36ea:	48 c1 e0 04          	shl    rax,0x4
    36ee:	48 03 c3             	add    rax,rbx
    36f1:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    36f6:	4c 89 9c fb f8 03 00 	mov    QWORD PTR [rbx+rdi*8+0x3f8],r11
    36fd:	00 
    36fe:	4c 8b 93 78 03 00 00 	mov    r10,QWORD PTR [rbx+0x378]
    3705:	49 8b ca             	mov    rcx,r10
    3708:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    370d:	41 ff 52 48          	call   QWORD PTR [r10+0x48]
    3711:	48 85 c0             	test   rax,rax
    3714:	74 0d                	je     0x3723
    3716:	48 83 26 00          	and    QWORD PTR [rsi],0x0
    371a:	48 83 a4 fb f8 03 00 	and    QWORD PTR [rbx+rdi*8+0x3f8],0x0
    3721:	00 00 
    3723:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    3728:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    372d:	48 83 c4 30          	add    rsp,0x30
    3731:	5f                   	pop    rdi
    3732:	c3                   	ret
    3733:	cc                   	int3
    3734:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3739:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    373e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3743:	57                   	push   rdi
    3744:	48 83 ec 20          	sub    rsp,0x20
    3748:	33 ed                	xor    ebp,ebp
    374a:	48 8b f1             	mov    rsi,rcx
    374d:	44 0f b7 c5          	movzx  r8d,bp
    3751:	41 0f b7 c0          	movzx  eax,r8w
    3755:	48 03 c0             	add    rax,rax
    3758:	48 39 94 c1 f8 03 00 	cmp    QWORD PTR [rcx+rax*8+0x3f8],rdx
    375f:	00 
    3760:	74 0b                	je     0x376d
    3762:	66 41 ff c0          	inc    r8w
    3766:	66 41 83 f8 64       	cmp    r8w,0x64
    376b:	72 e4                	jb     0x3751
    376d:	66 41 83 f8 64       	cmp    r8w,0x64
    3772:	73 2b                	jae    0x379f
    3774:	48 8b 81 78 03 00 00 	mov    rax,QWORD PTR [rcx+0x378]
    377b:	41 0f b7 f8          	movzx  edi,r8w
    377f:	48 8d 5f 40          	lea    rbx,[rdi+0x40]
    3783:	48 03 db             	add    rbx,rbx
    3786:	48 8b 14 d9          	mov    rdx,QWORD PTR [rcx+rbx*8]
    378a:	48 8b c8             	mov    rcx,rax
    378d:	ff 50 50             	call   QWORD PTR [rax+0x50]
    3790:	48 03 ff             	add    rdi,rdi
    3793:	48 89 2c de          	mov    QWORD PTR [rsi+rbx*8],rbp
    3797:	48 89 ac fe f8 03 00 	mov    QWORD PTR [rsi+rdi*8+0x3f8],rbp
    379e:	00 
    379f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    37a4:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    37a9:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    37ae:	48 83 c4 20          	add    rsp,0x20
    37b2:	5f                   	pop    rdi
    37b3:	c3                   	ret
    37b4:	48 83 ec 28          	sub    rsp,0x28
    37b8:	4c 8b d2             	mov    r10,rdx
    37bb:	48 85 d2             	test   rdx,rdx
    37be:	74 45                	je     0x3805
    37c0:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    37c5:	48 85 c0             	test   rax,rax
    37c8:	74 3b                	je     0x3805
    37ca:	45 85 c0             	test   r8d,r8d
    37cd:	74 36                	je     0x3805
    37cf:	41 83 e9 01          	sub    r9d,0x1
    37d3:	74 18                	je     0x37ed
    37d5:	41 83 f9 01          	cmp    r9d,0x1
    37d9:	75 2a                	jne    0x3805
    37db:	45 8b c0             	mov    r8d,r8d
    37de:	4d 85 c0             	test   r8,r8
    37e1:	74 22                	je     0x3805
    37e3:	48 3b c2             	cmp    rax,rdx
    37e6:	74 1d                	je     0x3805
    37e8:	48 8b c8             	mov    rcx,rax
    37eb:	eb 13                	jmp    0x3800
    37ed:	45 8b c0             	mov    r8d,r8d
    37f0:	4d 85 c0             	test   r8,r8
    37f3:	74 10                	je     0x3805
    37f5:	4c 3b d0             	cmp    r10,rax
    37f8:	74 0b                	je     0x3805
    37fa:	48 8b d0             	mov    rdx,rax
    37fd:	49 8b ca             	mov    rcx,r10
    3800:	e8 9b ca ff ff       	call   0x2a0
    3805:	48 83 c4 28          	add    rsp,0x28
    3809:	c3                   	ret
    380a:	cc                   	int3
    380b:	cc                   	int3
    380c:	4c 8b dc             	mov    r11,rsp
    380f:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    3813:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    3817:	48 83 ec 38          	sub    rsp,0x38
    381b:	49 8d 43 20          	lea    rax,[r11+0x20]
    381f:	48 d1 ea             	shr    rdx,1
    3822:	4d 8b c8             	mov    r9,r8
    3825:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    3829:	41 b8 40 01 00 00    	mov    r8d,0x140
    382f:	e8 3c 00 00 00       	call   0x3870
    3834:	48 83 c4 38          	add    rsp,0x38
    3838:	c3                   	ret
    3839:	cc                   	int3
    383a:	cc                   	int3
    383b:	cc                   	int3
    383c:	45 33 d2             	xor    r10d,r10d
    383f:	4d 85 c0             	test   r8,r8
    3842:	7e 27                	jle    0x386b
    3844:	48 3b ca             	cmp    rcx,rdx
    3847:	73 22                	jae    0x386b
    3849:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    384f:	44 88 09             	mov    BYTE PTR [rcx],r9b
    3852:	74 0a                	je     0x385e
    3854:	49 8b c1             	mov    rax,r9
    3857:	48 c1 e8 08          	shr    rax,0x8
    385b:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    385e:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    3863:	49 ff c2             	inc    r10
    3866:	4d 3b d0             	cmp    r10,r8
    3869:	7c d9                	jl     0x3844
    386b:	48 8b c1             	mov    rax,rcx
    386e:	c3                   	ret
    386f:	cc                   	int3
    3870:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3875:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    387a:	55                   	push   rbp
    387b:	56                   	push   rsi
    387c:	57                   	push   rdi
    387d:	41 54                	push   r12
    387f:	41 55                	push   r13
    3881:	41 56                	push   r14
    3883:	41 57                	push   r15
    3885:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    388a:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    3891:	33 db                	xor    ebx,ebx
    3893:	4d 8b e9             	mov    r13,r9
    3896:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    389a:	4d 8b f0             	mov    r14,r8
    389d:	4c 8b d2             	mov    r10,rdx
    38a0:	4c 8b e1             	mov    r12,rcx
    38a3:	48 85 d2             	test   rdx,rdx
    38a6:	74 15                	je     0x38bd
    38a8:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    38af:	75 15                	jne    0x38c6
    38b1:	48 85 c9             	test   rcx,rcx
    38b4:	75 10                	jne    0x38c6
    38b6:	33 c0                	xor    eax,eax
    38b8:	e9 c2 0c 00 00       	jmp    0x457f
    38bd:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    38c4:	74 05                	je     0x38cb
    38c6:	4d 85 ed             	test   r13,r13
    38c9:	74 eb                	je     0x38b6
    38cb:	bf 01 00 00 00       	mov    edi,0x1
    38d0:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    38d6:	8d 77 01             	lea    esi,[rdi+0x1]
    38d9:	41 f6 c6 40          	test   r14b,0x40
    38dd:	74 0a                	je     0x38e9
    38df:	4d 3b d1             	cmp    r10,r9
    38e2:	77 d2                	ja     0x38b6
    38e4:	44 8b de             	mov    r11d,esi
    38e7:	eb 08                	jmp    0x38f1
    38e9:	4d 3b d1             	cmp    r10,r9
    38ec:	77 c8                	ja     0x38b6
    38ee:	44 8b df             	mov    r11d,edi
    38f1:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    38f5:	49 8b cd             	mov    rcx,r13
    38f8:	49 0f ba e6 08       	bt     r14,0x8
    38fd:	73 15                	jae    0x3914
    38ff:	e8 8c 11 00 00       	call   0x4a90
    3904:	49 3b c1             	cmp    rax,r9
    3907:	77 ad                	ja     0x38b6
    3909:	b8 ff ff 00 00       	mov    eax,0xffff
    390e:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    3912:	eb 15                	jmp    0x3929
    3914:	e8 a3 11 00 00       	call   0x4abc
    3919:	49 3b c1             	cmp    rax,r9
    391c:	77 98                	ja     0x38b6
    391e:	48 8b f7             	mov    rsi,rdi
    3921:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    3928:	00 
    3929:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    392d:	4d 85 c0             	test   r8,r8
    3930:	74 0e                	je     0x3940
    3932:	49 8b c2             	mov    rax,r10
    3935:	48 f7 d8             	neg    rax
    3938:	48 1b c9             	sbb    rcx,rcx
    393b:	4c 23 e1             	and    r12,rcx
    393e:	eb 09                	jmp    0x3949
    3940:	4d 85 d2             	test   r10,r10
    3943:	0f 84 6d ff ff ff    	je     0x38b6
    3949:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    394d:	45 33 ff             	xor    r15d,r15d
    3950:	45 33 c9             	xor    r9d,r9d
    3953:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    3957:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    395b:	4d 85 e4             	test   r12,r12
    395e:	74 16                	je     0x3976
    3960:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    3964:	41 8b c3             	mov    eax,r11d
    3967:	4c 0f af c8          	imul   r9,rax
    396b:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    396f:	4d 03 cc             	add    r9,r12
    3972:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    3976:	48 3b f7             	cmp    rsi,rdi
    3979:	75 04                	jne    0x397f
    397b:	33 c0                	xor    eax,eax
    397d:	eb 08                	jmp    0x3987
    397f:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3984:	c1 e0 08             	shl    eax,0x8
    3987:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    398c:	48 98                	cdqe
    398e:	e9 95 0b 00 00       	jmp    0x4528
    3993:	49 8b d5             	mov    rdx,r13
    3996:	4d 8b c5             	mov    r8,r13
    3999:	4d 85 e4             	test   r12,r12
    399c:	74 09                	je     0x39a7
    399e:	4d 3b e1             	cmp    r12,r9
    39a1:	0f 83 95 0b 00 00    	jae    0x453c
    39a7:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    39ac:	45 33 db             	xor    r11d,r11d
    39af:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    39b3:	32 c0                	xor    al,al
    39b5:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    39bc:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    39c0:	4c 8b ff             	mov    r15,rdi
    39c3:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    39c7:	40 32 ff             	xor    dil,dil
    39ca:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    39cd:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    39d0:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    39d7:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    39db:	48 83 f9 0a          	cmp    rcx,0xa
    39df:	0f 84 4d 07 00 00    	je     0x4132
    39e5:	48 83 f9 0d          	cmp    rcx,0xd
    39e9:	0f 84 66 02 00 00    	je     0x3c55
    39ef:	48 83 f9 25          	cmp    rcx,0x25
    39f3:	74 12                	je     0x3a07
    39f5:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    39f9:	49 0f ba ee 0a       	bts    r14,0xa
    39fe:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3a02:	e9 65 07 00 00       	jmp    0x416c
    3a07:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    3a0e:	41 b8 00 08 00 00    	mov    r8d,0x800
    3a14:	49 8b d5             	mov    rdx,r13
    3a17:	4c 03 ee             	add    r13,rsi
    3a1a:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3a1e:	48 83 fe 01          	cmp    rsi,0x1
    3a22:	75 04                	jne    0x3a28
    3a24:	33 c0                	xor    eax,eax
    3a26:	eb 08                	jmp    0x3a30
    3a28:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3a2d:	c1 e0 08             	shl    eax,0x8
    3a30:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    3a35:	48 98                	cdqe
    3a37:	48 0b c8             	or     rcx,rax
    3a3a:	49 23 ca             	and    rcx,r10
    3a3d:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3a41:	48 83 f9 2d          	cmp    rcx,0x2d
    3a45:	0f 87 b6 00 00 00    	ja     0x3b01
    3a4b:	0f 84 a7 00 00 00    	je     0x3af8
    3a51:	48 8b c1             	mov    rax,rcx
    3a54:	48 85 c9             	test   rcx,rcx
    3a57:	0f 84 63 01 00 00    	je     0x3bc0
    3a5d:	48 83 e8 20          	sub    rax,0x20
    3a61:	0f 84 88 00 00 00    	je     0x3aef
    3a67:	48 83 e8 0a          	sub    rax,0xa
    3a6b:	74 22                	je     0x3a8f
    3a6d:	48 83 e8 01          	sub    rax,0x1
    3a71:	74 13                	je     0x3a86
    3a73:	48 83 f8 01          	cmp    rax,0x1
    3a77:	0f 85 51 01 00 00    	jne    0x3bce
    3a7d:	49 83 ce 08          	or     r14,0x8
    3a81:	e9 31 01 00 00       	jmp    0x3bb7
    3a86:	49 83 ce 02          	or     r14,0x2
    3a8a:	e9 28 01 00 00       	jmp    0x3bb7
    3a8f:	4d 85 f0             	test   r8,r14
    3a92:	75 32                	jne    0x3ac6
    3a94:	49 0f ba ee 09       	bts    r14,0x9
    3a99:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3a9d:	48 85 db             	test   rbx,rbx
    3aa0:	75 10                	jne    0x3ab2
    3aa2:	49 8b 01             	mov    rax,QWORD PTR [r9]
    3aa5:	49 83 c1 08          	add    r9,0x8
    3aa9:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3ab0:	eb 0b                	jmp    0x3abd
    3ab2:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    3ab5:	48 83 c3 08          	add    rbx,0x8
    3ab9:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3abd:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    3ac1:	e9 4e ff ff ff       	jmp    0x3a14
    3ac6:	48 85 db             	test   rbx,rbx
    3ac9:	75 10                	jne    0x3adb
    3acb:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    3ace:	49 83 c1 08          	add    r9,0x8
    3ad2:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3ad9:	eb 0b                	jmp    0x3ae6
    3adb:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    3ade:	48 83 c3 08          	add    rbx,0x8
    3ae2:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3ae6:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    3aea:	e9 25 ff ff ff       	jmp    0x3a14
    3aef:	49 83 ce 04          	or     r14,0x4
    3af3:	e9 bf 00 00 00       	jmp    0x3bb7
    3af8:	49 83 ce 01          	or     r14,0x1
    3afc:	e9 b6 00 00 00       	jmp    0x3bb7
    3b01:	48 83 f9 2e          	cmp    rcx,0x2e
    3b05:	0f 84 a9 00 00 00    	je     0x3bb4
    3b0b:	48 83 f9 30          	cmp    rcx,0x30
    3b0f:	74 25                	je     0x3b36
    3b11:	0f 86 b7 00 00 00    	jbe    0x3bce
    3b17:	48 83 f9 39          	cmp    rcx,0x39
    3b1b:	76 26                	jbe    0x3b43
    3b1d:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    3b21:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    3b27:	0f 85 a1 00 00 00    	jne    0x3bce
    3b2d:	49 83 ce 10          	or     r14,0x10
    3b31:	e9 81 00 00 00       	jmp    0x3bb7
    3b36:	4d 85 f0             	test   r8,r14
    3b39:	75 08                	jne    0x3b43
    3b3b:	49 83 ce 20          	or     r14,0x20
    3b3f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3b43:	45 33 db             	xor    r11d,r11d
    3b46:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3b4a:	48 83 f9 30          	cmp    rcx,0x30
    3b4e:	72 3e                	jb     0x3b8e
    3b50:	48 83 f9 39          	cmp    rcx,0x39
    3b54:	77 34                	ja     0x3b8a
    3b56:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    3b5a:	4c 03 ee             	add    r13,rsi
    3b5d:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    3b61:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    3b65:	48 83 fe 01          	cmp    rsi,0x1
    3b69:	75 04                	jne    0x3b6f
    3b6b:	33 c0                	xor    eax,eax
    3b6d:	eb 08                	jmp    0x3b77
    3b6f:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3b74:	c1 e0 08             	shl    eax,0x8
    3b77:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    3b7c:	48 98                	cdqe
    3b7e:	48 0b c8             	or     rcx,rax
    3b81:	49 23 ca             	and    rcx,r10
    3b84:	48 83 f9 30          	cmp    rcx,0x30
    3b88:	73 c6                	jae    0x3b50
    3b8a:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3b8e:	4c 2b ee             	sub    r13,rsi
    3b91:	4d 85 f0             	test   r8,r14
    3b94:	75 12                	jne    0x3ba8
    3b96:	49 0f ba ee 09       	bts    r14,0x9
    3b9b:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    3b9f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3ba3:	e9 6c fe ff ff       	jmp    0x3a14
    3ba8:	4d 8b fb             	mov    r15,r11
    3bab:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    3baf:	e9 60 fe ff ff       	jmp    0x3a14
    3bb4:	4d 0b f0             	or     r14,r8
    3bb7:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3bbb:	e9 54 fe ff ff       	jmp    0x3a14
    3bc0:	45 33 ff             	xor    r15d,r15d
    3bc3:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    3bc7:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    3bcb:	4c 8b ea             	mov    r13,rdx
    3bce:	49 8b d5             	mov    rdx,r13
    3bd1:	4d 8b c5             	mov    r8,r13
    3bd4:	48 83 f9 67          	cmp    rcx,0x67
    3bd8:	0f 87 c5 01 00 00    	ja     0x3da3
    3bde:	0f 84 fa 00 00 00    	je     0x3cde
    3be4:	48 83 e9 0a          	sub    rcx,0xa
    3be8:	0f 84 a8 00 00 00    	je     0x3c96
    3bee:	48 83 e9 03          	sub    rcx,0x3
    3bf2:	74 61                	je     0x3c55
    3bf4:	48 83 e9 46          	sub    rcx,0x46
    3bf8:	0f 84 66 02 00 00    	je     0x3e64
    3bfe:	48 83 e9 05          	sub    rcx,0x5
    3c02:	0f 84 52 03 00 00    	je     0x3f5a
    3c08:	48 83 e9 09          	sub    rcx,0x9
    3c0c:	0f 84 5b 02 00 00    	je     0x3e6d
    3c12:	48 83 e9 02          	sub    rcx,0x2
    3c16:	74 0f                	je     0x3c27
    3c18:	48 83 f9 01          	cmp    rcx,0x1
    3c1c:	0f 84 4f 03 00 00    	je     0x3f71
    3c22:	e9 ce fd ff ff       	jmp    0x39f5
    3c27:	48 85 db             	test   rbx,rbx
    3c2a:	75 11                	jne    0x3c3d
    3c2c:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    3c30:	49 83 c1 08          	add    r9,0x8
    3c34:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3c3b:	eb 0b                	jmp    0x3c48
    3c3d:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    3c40:	48 83 c3 08          	add    rbx,0x8
    3c44:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3c48:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    3c4c:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    3c50:	e9 a4 fd ff ff       	jmp    0x39f9
    3c55:	4c 03 ee             	add    r13,rsi
    3c58:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3c5c:	48 83 fe 01          	cmp    rsi,0x1
    3c60:	75 04                	jne    0x3c66
    3c62:	33 c0                	xor    eax,eax
    3c64:	eb 08                	jmp    0x3c6e
    3c66:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3c6b:	c1 e0 08             	shl    eax,0x8
    3c6e:	48 63 c8             	movsxd rcx,eax
    3c71:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3c76:	48 0b c8             	or     rcx,rax
    3c79:	49 23 ca             	and    rcx,r10
    3c7c:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3c80:	48 83 f9 0a          	cmp    rcx,0xa
    3c84:	0f 85 98 04 00 00    	jne    0x4122
    3c8a:	48 8d 1d 93 10 00 00 	lea    rbx,[rip+0x1093]        # 0x4d24
    3c91:	e9 d6 04 00 00       	jmp    0x416c
    3c96:	4c 03 ee             	add    r13,rsi
    3c99:	48 8d 1d 84 10 00 00 	lea    rbx,[rip+0x1084]        # 0x4d24
    3ca0:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3ca4:	48 83 fe 01          	cmp    rsi,0x1
    3ca8:	75 04                	jne    0x3cae
    3caa:	33 c0                	xor    eax,eax
    3cac:	eb 08                	jmp    0x3cb6
    3cae:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3cb3:	c1 e0 08             	shl    eax,0x8
    3cb6:	48 63 c8             	movsxd rcx,eax
    3cb9:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3cbe:	48 0b c8             	or     rcx,rax
    3cc1:	49 23 ca             	and    rcx,r10
    3cc4:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3cc8:	48 83 f9 0d          	cmp    rcx,0xd
    3ccc:	0f 84 9a 04 00 00    	je     0x416c
    3cd2:	4c 8b ea             	mov    r13,rdx
    3cd5:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    3cd9:	e9 8e 04 00 00       	jmp    0x416c
    3cde:	48 85 db             	test   rbx,rbx
    3ce1:	75 10                	jne    0x3cf3
    3ce3:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    3ce6:	49 83 c1 08          	add    r9,0x8
    3cea:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3cf1:	eb 0b                	jmp    0x3cfe
    3cf3:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    3cf6:	48 83 c3 08          	add    rbx,0x8
    3cfa:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3cfe:	4d 85 ff             	test   r15,r15
    3d01:	75 0c                	jne    0x3d0f
    3d03:	48 8d 1d 9e 0f 00 00 	lea    rbx,[rip+0xf9e]        # 0x4ca8
    3d0a:	e9 8b 00 00 00       	jmp    0x3d9a
    3d0f:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    3d14:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    3d19:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    3d1e:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    3d23:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    3d28:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    3d2d:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    3d32:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    3d37:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    3d3c:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    3d41:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    3d45:	41 8b 07             	mov    eax,DWORD PTR [r15]
    3d48:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    3d4c:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    3d50:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    3d54:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    3d59:	45 33 c0             	xor    r8d,r8d
    3d5c:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    3d61:	4c 8d 0d 50 0f 00 00 	lea    r9,[rip+0xf50]        # 0x4cb8
    3d68:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    3d6d:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    3d72:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    3d76:	41 8d 50 26          	lea    edx,[r8+0x26]
    3d7a:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    3d7e:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    3d82:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    3d86:	e8 11 08 00 00       	call   0x459c
    3d8b:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    3d8f:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3d93:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    3d9a:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    3d9e:	e9 c9 03 00 00       	jmp    0x416c
    3da3:	48 83 e9 70          	sub    rcx,0x70
    3da7:	0f 84 a5 01 00 00    	je     0x3f52
    3dad:	48 83 e9 02          	sub    rcx,0x2
    3db1:	0f 84 02 01 00 00    	je     0x3eb9
    3db7:	48 83 e9 01          	sub    rcx,0x1
    3dbb:	0f 84 a3 00 00 00    	je     0x3e64
    3dc1:	48 83 e9 01          	sub    rcx,0x1
    3dc5:	74 19                	je     0x3de0
    3dc7:	48 83 e9 01          	sub    rcx,0x1
    3dcb:	0f 84 92 01 00 00    	je     0x3f63
    3dd1:	48 83 f9 03          	cmp    rcx,0x3
    3dd5:	0f 84 83 01 00 00    	je     0x3f5e
    3ddb:	e9 15 fc ff ff       	jmp    0x39f5
    3de0:	48 85 db             	test   rbx,rbx
    3de3:	75 11                	jne    0x3df6
    3de5:	49 83 c1 08          	add    r9,0x8
    3de9:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3df0:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    3df4:	eb 0b                	jmp    0x3e01
    3df6:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    3df9:	48 83 c3 08          	add    rbx,0x8
    3dfd:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3e01:	4d 85 c9             	test   r9,r9
    3e04:	75 0c                	jne    0x3e12
    3e06:	48 8d 1d e3 0e 00 00 	lea    rbx,[rip+0xee3]        # 0x4cf0
    3e0d:	e9 5a 03 00 00       	jmp    0x416c
    3e12:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    3e17:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    3e1b:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    3e20:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    3e25:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    3e2a:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    3e2e:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    3e32:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    3e36:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    3e3a:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    3e3f:	45 33 c0             	xor    r8d,r8d
    3e42:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    3e47:	4c 8d 0d b2 0e 00 00 	lea    r9,[rip+0xeb2]        # 0x4d00
    3e4e:	41 8d 50 26          	lea    edx,[r8+0x26]
    3e52:	e8 45 07 00 00       	call   0x459c
    3e57:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3e5b:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    3e5f:	e9 08 03 00 00       	jmp    0x416c
    3e64:	49 0f ba ee 0a       	bts    r14,0xa
    3e69:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3e6d:	48 85 db             	test   rbx,rbx
    3e70:	75 10                	jne    0x3e82
    3e72:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    3e75:	49 83 c1 08          	add    r9,0x8
    3e79:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3e80:	eb 0c                	jmp    0x3e8e
    3e82:	48 83 c3 08          	add    rbx,0x8
    3e86:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3e8a:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    3e8e:	48 85 db             	test   rbx,rbx
    3e91:	75 10                	jne    0x3ea3
    3e93:	49 0f ba f6 0a       	btr    r14,0xa
    3e98:	48 8d 1d f9 0d 00 00 	lea    rbx,[rip+0xdf9]        # 0x4c98
    3e9f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3ea3:	49 8b c6             	mov    rax,r14
    3ea6:	25 00 08 00 00       	and    eax,0x800
    3eab:	48 f7 d8             	neg    rax
    3eae:	48 1b c0             	sbb    rax,rax
    3eb1:	4c 23 f8             	and    r15,rax
    3eb4:	e9 b3 02 00 00       	jmp    0x416c
    3eb9:	48 85 db             	test   rbx,rbx
    3ebc:	75 10                	jne    0x3ece
    3ebe:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    3ec1:	49 83 c1 08          	add    r9,0x8
    3ec5:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3ecc:	eb 0b                	jmp    0x3ed9
    3ece:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    3ed1:	48 83 c3 08          	add    rbx,0x8
    3ed5:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3ed9:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3edd:	48 85 c9             	test   rcx,rcx
    3ee0:	79 2e                	jns    0x3f10
    3ee2:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    3ee9:	ff ff 7f 
    3eec:	48 8b d1             	mov    rdx,rcx
    3eef:	48 23 d0             	and    rdx,rax
    3ef2:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    3ef6:	48 83 f8 20          	cmp    rax,0x20
    3efa:	77 35                	ja     0x3f31
    3efc:	48 6b c2 15          	imul   rax,rdx,0x15
    3f00:	48 8d 15 f9 c0 ff ff 	lea    rdx,[rip+0xffffffffffffc0f9]        # 0x0
    3f07:	48 8d 9a bb 4d 00 00 	lea    rbx,[rdx+0x4dbb]
    3f0e:	eb 11                	jmp    0x3f21
    3f10:	48 83 f9 05          	cmp    rcx,0x5
    3f14:	77 1b                	ja     0x3f31
    3f16:	48 6b d9 19          	imul   rbx,rcx,0x19
    3f1a:	48 8d 05 0f 0e 00 00 	lea    rax,[rip+0xe0f]        # 0x4d30
    3f21:	48 03 d8             	add    rbx,rax
    3f24:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    3f28:	48 3b d8             	cmp    rbx,rax
    3f2b:	0f 85 3b 02 00 00    	jne    0x416c
    3f31:	45 33 c0             	xor    r8d,r8d
    3f34:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3f39:	4c 8d 0d dc 0d 00 00 	lea    r9,[rip+0xddc]        # 0x4d1c
    3f40:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    3f44:	41 8d 50 26          	lea    edx,[r8+0x26]
    3f48:	e8 4f 06 00 00       	call   0x459c
    3f4d:	e9 09 ff ff ff       	jmp    0x3e5b
    3f52:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    3f56:	49 83 ce 10          	or     r14,0x10
    3f5a:	49 83 ce 20          	or     r14,0x20
    3f5e:	49 0f ba ee 07       	bts    r14,0x7
    3f63:	45 84 f6             	test   r14b,r14b
    3f66:	78 09                	js     0x3f71
    3f68:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    3f6c:	49 0f ba ee 0e       	bts    r14,0xe
    3f71:	49 8b d6             	mov    rdx,r14
    3f74:	83 e2 10             	and    edx,0x10
    3f77:	75 1e                	jne    0x3f97
    3f79:	48 85 db             	test   rbx,rbx
    3f7c:	75 10                	jne    0x3f8e
    3f7e:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    3f81:	49 83 c1 08          	add    r9,0x8
    3f85:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3f8c:	eb 29                	jmp    0x3fb7
    3f8e:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    3f91:	48 83 c3 08          	add    rbx,0x8
    3f95:	eb 1c                	jmp    0x3fb3
    3f97:	48 85 db             	test   rbx,rbx
    3f9a:	75 10                	jne    0x3fac
    3f9c:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    3f9f:	49 83 c1 08          	add    r9,0x8
    3fa3:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3faa:	eb 0b                	jmp    0x3fb7
    3fac:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    3faf:	48 83 c3 08          	add    rbx,0x8
    3fb3:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3fb7:	41 8a c6             	mov    al,r14b
    3fba:	c0 e0 03             	shl    al,0x3
    3fbd:	24 20                	and    al,0x20
    3fbf:	0f b6 f0             	movzx  esi,al
    3fc2:	41 f6 c6 02          	test   r14b,0x2
    3fc6:	b8 2b 00 00 00       	mov    eax,0x2b
    3fcb:	0f 45 f0             	cmovne esi,eax
    3fce:	49 8b c6             	mov    rax,r14
    3fd1:	83 e0 08             	and    eax,0x8
    3fd4:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    3fd7:	41 0f 95 c2          	setne  r10b
    3fdb:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    3fdf:	45 84 f6             	test   r14b,r14b
    3fe2:	78 40                	js     0x4024
    3fe4:	41 b9 0a 00 00 00    	mov    r9d,0xa
    3fea:	48 85 c0             	test   rax,rax
    3fed:	74 08                	je     0x3ff7
    3fef:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    3ff3:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    3ff7:	48 85 c9             	test   rcx,rcx
    3ffa:	79 16                	jns    0x4012
    3ffc:	49 0f ba e6 0e       	bt     r14,0xe
    4001:	72 0f                	jb     0x4012
    4003:	49 83 ce 02          	or     r14,0x2
    4007:	40 b6 2d             	mov    sil,0x2d
    400a:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    400d:	48 f7 d9             	neg    rcx
    4010:	eb 2b                	jmp    0x403d
    4012:	49 8b c6             	mov    rax,r14
    4015:	25 10 40 00 00       	and    eax,0x4010
    401a:	48 3d 00 40 00 00    	cmp    rax,0x4000
    4020:	75 1b                	jne    0x403d
    4022:	eb 17                	jmp    0x403b
    4024:	45 32 d2             	xor    r10b,r10b
    4027:	41 b9 10 00 00 00    	mov    r9d,0x10
    402d:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    4031:	48 85 d2             	test   rdx,rdx
    4034:	75 07                	jne    0x403d
    4036:	48 85 c9             	test   rcx,rcx
    4039:	79 02                	jns    0x403d
    403b:	8b c9                	mov    ecx,ecx
    403d:	4c 8b c1             	mov    r8,rcx
    4040:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    4044:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    4048:	45 8b c9             	mov    r9d,r9d
    404b:	48 8d 35 ae bf ff ff 	lea    rsi,[rip+0xffffffffffffbfae]        # 0x0
    4052:	33 d2                	xor    edx,edx
    4054:	49 8b c0             	mov    rax,r8
    4057:	49 f7 f1             	div    r9
    405a:	49 ff c3             	inc    r11
    405d:	4c 8b c0             	mov    r8,rax
    4060:	8b c2                	mov    eax,edx
    4062:	8a 84 30 90 50 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x5090]
    4069:	41 88 03             	mov    BYTE PTR [r11],al
    406c:	4d 85 c0             	test   r8,r8
    406f:	75 e1                	jne    0x4052
    4071:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    4074:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    4078:	4c 2b d8             	sub    r11,rax
    407b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    407f:	48 85 c9             	test   rcx,rcx
    4082:	75 10                	jne    0x4094
    4084:	49 8b c7             	mov    rax,r15
    4087:	48 f7 d8             	neg    rax
    408a:	48 1b c9             	sbb    rcx,rcx
    408d:	4c 23 d9             	and    r11,rcx
    4090:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4094:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    409b:	aa aa aa 
    409e:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    40a2:	49 03 db             	add    rbx,r11
    40a5:	49 8b c0             	mov    rax,r8
    40a8:	49 f7 e3             	mul    r11
    40ab:	49 8b cb             	mov    rcx,r11
    40ae:	48 d1 ea             	shr    rdx,1
    40b1:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    40b5:	ba 03 00 00 00       	mov    edx,0x3
    40ba:	48 2b c8             	sub    rcx,rax
    40bd:	48 2b d1             	sub    rdx,rcx
    40c0:	48 85 c9             	test   rcx,rcx
    40c3:	48 0f 44 d1          	cmove  rdx,rcx
    40c7:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    40cb:	45 84 d2             	test   r10b,r10b
    40ce:	74 1d                	je     0x40ed
    40d0:	4d 85 db             	test   r11,r11
    40d3:	74 18                	je     0x40ed
    40d5:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    40d9:	49 8b c0             	mov    rax,r8
    40dc:	48 f7 e1             	mul    rcx
    40df:	48 d1 ea             	shr    rdx,1
    40e2:	4c 03 da             	add    r11,rdx
    40e5:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    40e9:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    40ed:	40 84 f6             	test   sil,sil
    40f0:	74 0a                	je     0x40fc
    40f2:	49 ff c3             	inc    r11
    40f5:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    40f9:	49 ff c7             	inc    r15
    40fc:	49 0f ba ee 0c       	bts    r14,0xc
    4101:	40 b7 01             	mov    dil,0x1
    4104:	49 8b c6             	mov    rax,r14
    4107:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    410b:	25 21 0a 00 00       	and    eax,0xa21
    4110:	48 3d 20 02 00 00    	cmp    rax,0x220
    4116:	75 54                	jne    0x416c
    4118:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    411c:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    4120:	eb 4a                	jmp    0x416c
    4122:	48 8d 1d ff 0b 00 00 	lea    rbx,[rip+0xbff]        # 0x4d28
    4129:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    412d:	4d 8b e8             	mov    r13,r8
    4130:	eb 3a                	jmp    0x416c
    4132:	4c 03 ee             	add    r13,rsi
    4135:	48 8d 1d e8 0b 00 00 	lea    rbx,[rip+0xbe8]        # 0x4d24
    413c:	48 83 fe 01          	cmp    rsi,0x1
    4140:	75 04                	jne    0x4146
    4142:	33 c0                	xor    eax,eax
    4144:	eb 08                	jmp    0x414e
    4146:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    414b:	c1 e0 08             	shl    eax,0x8
    414e:	48 63 c8             	movsxd rcx,eax
    4151:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4156:	48 0b c8             	or     rcx,rax
    4159:	49 23 ca             	and    rcx,r10
    415c:	48 83 f9 0d          	cmp    rcx,0xd
    4160:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4164:	4c 0f 45 ea          	cmovne r13,rdx
    4168:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    416c:	4d 8b ce             	mov    r9,r14
    416f:	41 81 e1 00 04 00 00 	and    r9d,0x400
    4176:	41 8b c1             	mov    eax,r9d
    4179:	48 f7 d8             	neg    rax
    417c:	41 8b c1             	mov    eax,r9d
    417f:	48 1b d2             	sbb    rdx,rdx
    4182:	48 f7 da             	neg    rdx
    4185:	48 ff c2             	inc    rdx
    4188:	48 f7 d8             	neg    rax
    418b:	4d 1b d2             	sbb    r10,r10
    418e:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    4195:	49 81 c2 ff 00 00 00 	add    r10,0xff
    419c:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    41a3:	49 0f ba e6 0c       	bt     r14,0xc
    41a8:	73 08                	jae    0x41b2
    41aa:	48 f7 da             	neg    rdx
    41ad:	48 8b f2             	mov    rsi,rdx
    41b0:	eb 51                	jmp    0x4203
    41b2:	45 33 db             	xor    r11d,r11d
    41b5:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    41b9:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    41be:	75 0e                	jne    0x41ce
    41c0:	48 8b f2             	mov    rsi,rdx
    41c3:	4d 85 c9             	test   r9,r9
    41c6:	74 37                	je     0x41ff
    41c8:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    41cc:	74 31                	je     0x41ff
    41ce:	4d 3b df             	cmp    r11,r15
    41d1:	72 0a                	jb     0x41dd
    41d3:	48 8b f2             	mov    rsi,rdx
    41d6:	49 0f ba e6 0b       	bt     r14,0xb
    41db:	72 22                	jb     0x41ff
    41dd:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    41e1:	48 8b f2             	mov    rsi,rdx
    41e4:	c1 e0 08             	shl    eax,0x8
    41e7:	48 63 c8             	movsxd rcx,eax
    41ea:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    41ef:	48 0b c8             	or     rcx,rax
    41f2:	49 85 ca             	test   r10,rcx
    41f5:	74 08                	je     0x41ff
    41f7:	49 ff c3             	inc    r11
    41fa:	4c 03 c2             	add    r8,rdx
    41fd:	eb ba                	jmp    0x41b9
    41ff:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4203:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4207:	4d 3b fb             	cmp    r15,r11
    420a:	4d 0f 42 fb          	cmovb  r15,r11
    420e:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    4212:	4d 8b fe             	mov    r15,r14
    4215:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    4219:	41 81 e7 01 02 00 00 	and    r15d,0x201
    4220:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    4224:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    422b:	75 48                	jne    0x4275
    422d:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    4231:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    4234:	4d 2b c1             	sub    r8,r9
    4237:	49 8b c0             	mov    rax,r8
    423a:	48 0f af c1          	imul   rax,rcx
    423e:	4c 03 d0             	add    r10,rax
    4241:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4245:	49 0f ba e6 0d       	bt     r14,0xd
    424a:	72 29                	jb     0x4275
    424c:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4250:	4d 85 e4             	test   r12,r12
    4253:	74 24                	je     0x4279
    4255:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    425a:	41 b9 20 00 00 00    	mov    r9d,0x20
    4260:	49 8b cc             	mov    rcx,r12
    4263:	e8 d4 f5 ff ff       	call   0x383c
    4268:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    426c:	4c 8b e0             	mov    r12,rax
    426f:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    4273:	eb 04                	jmp    0x4279
    4275:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4279:	40 84 ff             	test   dil,dil
    427c:	0f 84 9d 00 00 00    	je     0x431f
    4282:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    4285:	84 c0                	test   al,al
    4287:	74 49                	je     0x42d2
    4289:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    428c:	4c 03 d2             	add    r10,rdx
    428f:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4293:	49 0f ba e6 0d       	bt     r14,0xd
    4298:	72 38                	jb     0x42d2
    429a:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    429e:	4d 85 e4             	test   r12,r12
    42a1:	74 33                	je     0x42d6
    42a3:	44 0f b6 c0          	movzx  r8d,al
    42a7:	33 c9                	xor    ecx,ecx
    42a9:	4d 3b e2             	cmp    r12,r10
    42ac:	73 28                	jae    0x42d6
    42ae:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    42b2:	48 83 fa 01          	cmp    rdx,0x1
    42b6:	74 0c                	je     0x42c4
    42b8:	49 8b c0             	mov    rax,r8
    42bb:	48 c1 e8 08          	shr    rax,0x8
    42bf:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    42c4:	4c 03 e2             	add    r12,rdx
    42c7:	48 ff c1             	inc    rcx
    42ca:	48 83 f9 01          	cmp    rcx,0x1
    42ce:	7c d9                	jl     0x42a9
    42d0:	eb 04                	jmp    0x42d6
    42d2:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    42d6:	4d 8b c1             	mov    r8,r9
    42d9:	49 8b fe             	mov    rdi,r14
    42dc:	4d 2b c3             	sub    r8,r11
    42df:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    42e3:	49 8b c0             	mov    rax,r8
    42e6:	49 0f af c3          	imul   rax,r11
    42ea:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    42ee:	81 e7 00 20 00 00    	and    edi,0x2000
    42f4:	0f 85 b1 00 00 00    	jne    0x43ab
    42fa:	4d 85 e4             	test   r12,r12
    42fd:	0f 84 a8 00 00 00    	je     0x43ab
    4303:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    4307:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    430c:	49 8b d2             	mov    rdx,r10
    430f:	49 8b cc             	mov    rcx,r12
    4312:	e8 25 f5 ff ff       	call   0x383c
    4317:	4c 8b e0             	mov    r12,rax
    431a:	e9 8c 00 00 00       	jmp    0x43ab
    431f:	4d 8b c1             	mov    r8,r9
    4322:	49 8b fe             	mov    rdi,r14
    4325:	4d 2b c3             	sub    r8,r11
    4328:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    432c:	49 8b c0             	mov    rax,r8
    432f:	49 0f af c3          	imul   rax,r11
    4333:	4c 03 d0             	add    r10,rax
    4336:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    433a:	81 e7 00 20 00 00    	and    edi,0x2000
    4340:	75 1d                	jne    0x435f
    4342:	4d 85 e4             	test   r12,r12
    4345:	74 18                	je     0x435f
    4347:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    434b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    4350:	49 8b cc             	mov    rcx,r12
    4353:	e8 e4 f4 ff ff       	call   0x383c
    4358:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    435c:	4c 8b e0             	mov    r12,rax
    435f:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    4362:	84 c0                	test   al,al
    4364:	74 45                	je     0x43ab
    4366:	4d 03 d3             	add    r10,r11
    4369:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    436d:	48 85 ff             	test   rdi,rdi
    4370:	75 39                	jne    0x43ab
    4372:	4d 85 e4             	test   r12,r12
    4375:	74 34                	je     0x43ab
    4377:	0f b6 d0             	movzx  edx,al
    437a:	33 c9                	xor    ecx,ecx
    437c:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4380:	4c 3b e0             	cmp    r12,rax
    4383:	73 26                	jae    0x43ab
    4385:	41 88 14 24          	mov    BYTE PTR [r12],dl
    4389:	49 83 fb 01          	cmp    r11,0x1
    438d:	74 10                	je     0x439f
    438f:	48 8b c2             	mov    rax,rdx
    4392:	48 c1 e8 08          	shr    rax,0x8
    4396:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    439b:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    439f:	4d 03 e3             	add    r12,r11
    43a2:	48 ff c1             	inc    rcx
    43a5:	48 83 f9 01          	cmp    rcx,0x1
    43a9:	7c d5                	jl     0x4380
    43ab:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    43ae:	45 33 c0             	xor    r8d,r8d
    43b1:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    43b5:	84 c0                	test   al,al
    43b7:	41 0f 95 c0          	setne  r8b
    43bb:	4d 3b c2             	cmp    r8,r10
    43be:	0f 83 eb 00 00 00    	jae    0x44af
    43c4:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    43cb:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    43cf:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    43d3:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    43d7:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    43db:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    43de:	75 14                	jne    0x43f4
    43e0:	48 83 fe 01          	cmp    rsi,0x1
    43e4:	0f 8e b5 00 00 00    	jle    0x449f
    43ea:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    43ee:	0f 84 ab 00 00 00    	je     0x449f
    43f4:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    43f8:	4d 03 eb             	add    r13,r11
    43fb:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    43fe:	48 c1 e1 08          	shl    rcx,0x8
    4402:	48 0b c8             	or     rcx,rax
    4405:	49 23 c9             	and    rcx,r9
    4408:	48 85 ff             	test   rdi,rdi
    440b:	75 3a                	jne    0x4447
    440d:	4d 85 e4             	test   r12,r12
    4410:	74 35                	je     0x4447
    4412:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4416:	33 d2                	xor    edx,edx
    4418:	4c 3b e0             	cmp    r12,rax
    441b:	73 26                	jae    0x4443
    441d:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    4421:	49 83 fb 01          	cmp    r11,0x1
    4425:	74 10                	je     0x4437
    4427:	48 8b c1             	mov    rax,rcx
    442a:	48 c1 e8 08          	shr    rax,0x8
    442e:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    4433:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4437:	4d 03 e3             	add    r12,r11
    443a:	48 ff c2             	inc    rdx
    443d:	48 83 fa 01          	cmp    rdx,0x1
    4441:	7c d5                	jl     0x4418
    4443:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4447:	48 03 de             	add    rbx,rsi
    444a:	49 ff c0             	inc    r8
    444d:	45 84 f6             	test   r14b,r14b
    4450:	74 44                	je     0x4496
    4452:	49 ff c7             	inc    r15
    4455:	49 83 ff 03          	cmp    r15,0x3
    4459:	75 3b                	jne    0x4496
    445b:	45 33 ff             	xor    r15d,r15d
    445e:	49 ff c0             	inc    r8
    4461:	4d 3b c2             	cmp    r8,r10
    4464:	73 39                	jae    0x449f
    4466:	4d 03 eb             	add    r13,r11
    4469:	48 85 ff             	test   rdi,rdi
    446c:	75 28                	jne    0x4496
    446e:	4d 85 e4             	test   r12,r12
    4471:	74 23                	je     0x4496
    4473:	33 c0                	xor    eax,eax
    4475:	4c 3b e2             	cmp    r12,rdx
    4478:	73 1c                	jae    0x4496
    447a:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    447f:	49 83 fb 01          	cmp    r11,0x1
    4483:	74 05                	je     0x448a
    4485:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    448a:	4d 03 e3             	add    r12,r11
    448d:	48 ff c0             	inc    rax
    4490:	48 83 f8 01          	cmp    rax,0x1
    4494:	7c df                	jl     0x4475
    4496:	4d 3b c2             	cmp    r8,r10
    4499:	0f 82 3c ff ff ff    	jb     0x43db
    449f:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    44a3:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    44a7:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    44ab:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    44af:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    44b6:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    44ba:	75 3b                	jne    0x44f7
    44bc:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    44c0:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    44c4:	48 8b c1             	mov    rax,rcx
    44c7:	49 0f af c3          	imul   rax,r11
    44cb:	4c 03 f8             	add    r15,rax
    44ce:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    44d2:	48 85 ff             	test   rdi,rdi
    44d5:	75 20                	jne    0x44f7
    44d7:	4d 85 e4             	test   r12,r12
    44da:	74 1b                	je     0x44f7
    44dc:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    44e0:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    44e4:	4c 8b c1             	mov    r8,rcx
    44e7:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    44ec:	49 8b cc             	mov    rcx,r12
    44ef:	e8 48 f3 ff ff       	call   0x383c
    44f4:	4c 8b e0             	mov    r12,rax
    44f7:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    44fb:	bf 01 00 00 00       	mov    edi,0x1
    4500:	4c 03 ee             	add    r13,rsi
    4503:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4507:	48 3b f7             	cmp    rsi,rdi
    450a:	75 04                	jne    0x4510
    450c:	33 c0                	xor    eax,eax
    450e:	eb 08                	jmp    0x4518
    4510:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4515:	c1 e0 08             	shl    eax,0x8
    4518:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    451c:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    4520:	48 63 c8             	movsxd rcx,eax
    4523:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4528:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    452c:	48 0b c8             	or     rcx,rax
    452f:	49 23 ca             	and    rcx,r10
    4532:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4536:	0f 85 57 f4 ff ff    	jne    0x3993
    453c:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    453f:	33 d2                	xor    edx,edx
    4541:	49 0f ba e6 0d       	bt     r14,0xd
    4546:	73 08                	jae    0x4550
    4548:	49 8b c7             	mov    rax,r15
    454b:	48 f7 f1             	div    rcx
    454e:	eb 2f                	jmp    0x457f
    4550:	49 8b c4             	mov    rax,r12
    4553:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    4557:	49 3b c0             	cmp    rax,r8
    455a:	73 17                	jae    0x4573
    455c:	c6 00 00             	mov    BYTE PTR [rax],0x0
    455f:	48 3b cf             	cmp    rcx,rdi
    4562:	74 04                	je     0x4568
    4564:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    4568:	48 03 c1             	add    rax,rcx
    456b:	48 03 d7             	add    rdx,rdi
    456e:	48 3b d7             	cmp    rdx,rdi
    4571:	7c e4                	jl     0x4557
    4573:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    4577:	49 8b c4             	mov    rax,r12
    457a:	48 99                	cqo
    457c:	48 f7 f9             	idiv   rcx
    457f:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    4586:	00 
    4587:	48 81 c4 20 01 00 00 	add    rsp,0x120
    458e:	41 5f                	pop    r15
    4590:	41 5e                	pop    r14
    4592:	41 5d                	pop    r13
    4594:	41 5c                	pop    r12
    4596:	5f                   	pop    rdi
    4597:	5e                   	pop    rsi
    4598:	5d                   	pop    rbp
    4599:	c3                   	ret
    459a:	cc                   	int3
    459b:	cc                   	int3
    459c:	4c 8b dc             	mov    r11,rsp
    459f:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    45a3:	48 83 ec 38          	sub    rsp,0x38
    45a7:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    45ac:	49 8d 43 28          	lea    rax,[r11+0x28]
    45b0:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    45b4:	e8 b7 f2 ff ff       	call   0x3870
    45b9:	48 83 c4 38          	add    rsp,0x38
    45bd:	c3                   	ret
    45be:	cc                   	int3
    45bf:	cc                   	int3
    45c0:	48 83 ec 28          	sub    rsp,0x28
    45c4:	48 8b 05 2d 0b 00 00 	mov    rax,QWORD PTR [rip+0xb2d]        # 0x50f8
    45cb:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    45d0:	b9 04 00 00 00       	mov    ecx,0x4
    45d5:	ff 50 40             	call   QWORD PTR [rax+0x40]
    45d8:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    45dd:	33 d2                	xor    edx,edx
    45df:	48 85 c0             	test   rax,rax
    45e2:	48 0f 48 ca          	cmovs  rcx,rdx
    45e6:	48 8b c1             	mov    rax,rcx
    45e9:	48 83 c4 28          	add    rsp,0x28
    45ed:	c3                   	ret
    45ee:	cc                   	int3
    45ef:	cc                   	int3
    45f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    45f5:	57                   	push   rdi
    45f6:	48 83 ec 20          	sub    rsp,0x20
    45fa:	49 8b f8             	mov    rdi,r8
    45fd:	48 8b da             	mov    rbx,rdx
    4600:	e8 bb ff ff ff       	call   0x45c0
    4605:	48 85 c0             	test   rax,rax
    4608:	74 18                	je     0x4622
    460a:	48 85 db             	test   rbx,rbx
    460d:	74 13                	je     0x4622
    460f:	48 3b c7             	cmp    rax,rdi
    4612:	74 0e                	je     0x4622
    4614:	4c 8b c3             	mov    r8,rbx
    4617:	48 8b d7             	mov    rdx,rdi
    461a:	48 8b c8             	mov    rcx,rax
    461d:	e8 7e bc ff ff       	call   0x2a0
    4622:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4627:	48 83 c4 20          	add    rsp,0x20
    462b:	5f                   	pop    rdi
    462c:	c3                   	ret
    462d:	cc                   	int3
    462e:	cc                   	int3
    462f:	cc                   	int3
    4630:	8a 01                	mov    al,BYTE PTR [rcx]
    4632:	4c 8b da             	mov    r11,rdx
    4635:	4c 8b c1             	mov    r8,rcx
    4638:	eb 78                	jmp    0x46b2
    463a:	45 33 c9             	xor    r9d,r9d
    463d:	84 c0                	test   al,al
    463f:	74 12                	je     0x4653
    4641:	8a c8                	mov    cl,al
    4643:	80 f9 3b             	cmp    cl,0x3b
    4646:	74 0b                	je     0x4653
    4648:	49 ff c1             	inc    r9
    464b:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
    464f:	84 c9                	test   cl,cl
    4651:	75 f0                	jne    0x4643
    4653:	4d 8b d1             	mov    r10,r9
    4656:	49 8b d3             	mov    rdx,r11
    4659:	49 8b c8             	mov    rcx,r8
    465c:	4d 85 c9             	test   r9,r9
    465f:	74 2f                	je     0x4690
    4661:	84 c0                	test   al,al
    4663:	74 1e                	je     0x4683
    4665:	8a 02                	mov    al,BYTE PTR [rdx]
    4667:	84 c0                	test   al,al
    4669:	74 18                	je     0x4683
    466b:	38 01                	cmp    BYTE PTR [rcx],al
    466d:	75 14                	jne    0x4683
    466f:	49 83 fa 01          	cmp    r10,0x1
    4673:	76 0e                	jbe    0x4683
    4675:	48 ff c1             	inc    rcx
    4678:	48 ff c2             	inc    rdx
    467b:	49 ff ca             	dec    r10
    467e:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    4681:	75 e2                	jne    0x4665
    4683:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    4686:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    4689:	2b c8                	sub    ecx,eax
    468b:	48 63 c1             	movsxd rax,ecx
    468e:	75 07                	jne    0x4697
    4690:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
    4695:	74 2a                	je     0x46c1
    4697:	4d 03 c1             	add    r8,r9
    469a:	41 8a 00             	mov    al,BYTE PTR [r8]
    469d:	84 c0                	test   al,al
    469f:	74 15                	je     0x46b6
    46a1:	3c 3b                	cmp    al,0x3b
    46a3:	75 0a                	jne    0x46af
    46a5:	49 ff c0             	inc    r8
    46a8:	41 8a 00             	mov    al,BYTE PTR [r8]
    46ab:	84 c0                	test   al,al
    46ad:	75 f2                	jne    0x46a1
    46af:	41 8a 00             	mov    al,BYTE PTR [r8]
    46b2:	84 c0                	test   al,al
    46b4:	75 84                	jne    0x463a
    46b6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    46bd:	00 00 80 
    46c0:	c3                   	ret
    46c1:	33 c0                	xor    eax,eax
    46c3:	c3                   	ret
    46c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    46c9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    46ce:	57                   	push   rdi
    46cf:	48 83 ec 20          	sub    rsp,0x20
    46d3:	49 8b f1             	mov    rsi,r9
    46d6:	49 8b d8             	mov    rbx,r8
    46d9:	4c 8b d2             	mov    r10,rdx
    46dc:	48 8b f9             	mov    rdi,rcx
    46df:	48 85 c9             	test   rcx,rcx
    46e2:	0f 84 fa 00 00 00    	je     0x47e2
    46e8:	4d 85 c9             	test   r9,r9
    46eb:	0f 84 f1 00 00 00    	je     0x47e2
    46f1:	48 85 d2             	test   rdx,rdx
    46f4:	74 31                	je     0x4727
    46f6:	48 85 db             	test   rbx,rbx
    46f9:	74 2c                	je     0x4727
    46fb:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    4700:	74 34                	je     0x4736
    4702:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    4705:	74 20                	je     0x4727
    4707:	8b 09                	mov    ecx,DWORD PTR [rcx]
    4709:	ba ff ff ff 00       	mov    edx,0xffffff
    470e:	23 ca                	and    ecx,edx
    4710:	41 8b 02             	mov    eax,DWORD PTR [r10]
    4713:	23 c2                	and    eax,edx
    4715:	3b c8                	cmp    ecx,eax
    4717:	0f 84 ac 00 00 00    	je     0x47c9
    471d:	49 83 c2 03          	add    r10,0x3
    4721:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    4725:	75 e9                	jne    0x4710
    4727:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    472e:	00 00 80 
    4731:	e9 b6 00 00 00       	jmp    0x47ec
    4736:	48 8b d7             	mov    rdx,rdi
    4739:	49 8b ca             	mov    rcx,r10
    473c:	e8 ef fe ff ff       	call   0x4630
    4741:	48 85 c0             	test   rax,rax
    4744:	0f 94 c0             	sete   al
    4747:	84 c0                	test   al,al
    4749:	75 7e                	jne    0x47c9
    474b:	eb da                	jmp    0x4727
    474d:	45 33 c0             	xor    r8d,r8d
    4750:	84 c0                	test   al,al
    4752:	74 12                	je     0x4766
    4754:	8a c8                	mov    cl,al
    4756:	80 f9 3b             	cmp    cl,0x3b
    4759:	74 0b                	je     0x4766
    475b:	49 ff c0             	inc    r8
    475e:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
    4762:	84 c9                	test   cl,cl
    4764:	75 f0                	jne    0x4756
    4766:	4d 8b d0             	mov    r10,r8
    4769:	4c 8b cf             	mov    r9,rdi
    476c:	48 8b ca             	mov    rcx,rdx
    476f:	4d 85 c0             	test   r8,r8
    4772:	74 63                	je     0x47d7
    4774:	84 c0                	test   al,al
    4776:	74 1f                	je     0x4797
    4778:	41 8a 01             	mov    al,BYTE PTR [r9]
    477b:	84 c0                	test   al,al
    477d:	74 18                	je     0x4797
    477f:	38 01                	cmp    BYTE PTR [rcx],al
    4781:	75 14                	jne    0x4797
    4783:	49 83 fa 01          	cmp    r10,0x1
    4787:	76 0e                	jbe    0x4797
    4789:	48 ff c1             	inc    rcx
    478c:	49 ff c1             	inc    r9
    478f:	49 ff ca             	dec    r10
    4792:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    4795:	75 e1                	jne    0x4778
    4797:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    479b:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    479e:	2b c8                	sub    ecx,eax
    47a0:	48 63 c1             	movsxd rax,ecx
    47a3:	74 32                	je     0x47d7
    47a5:	49 03 d0             	add    rdx,r8
    47a8:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    47ab:	74 12                	je     0x47bf
    47ad:	8a 02                	mov    al,BYTE PTR [rdx]
    47af:	48 8b ca             	mov    rcx,rdx
    47b2:	3c 3b                	cmp    al,0x3b
    47b4:	75 09                	jne    0x47bf
    47b6:	48 ff c1             	inc    rcx
    47b9:	8a 01                	mov    al,BYTE PTR [rcx]
    47bb:	84 c0                	test   al,al
    47bd:	75 f3                	jne    0x47b2
    47bf:	8a 02                	mov    al,BYTE PTR [rdx]
    47c1:	84 c0                	test   al,al
    47c3:	75 88                	jne    0x474d
    47c5:	48 83 c3 10          	add    rbx,0x10
    47c9:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    47cc:	48 85 d2             	test   rdx,rdx
    47cf:	0f 84 52 ff ff ff    	je     0x4727
    47d5:	eb e8                	jmp    0x47bf
    47d7:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    47db:	48 89 06             	mov    QWORD PTR [rsi],rax
    47de:	33 c0                	xor    eax,eax
    47e0:	eb 0a                	jmp    0x47ec
    47e2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    47e9:	00 00 80 
    47ec:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    47f1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    47f6:	48 83 c4 20          	add    rsp,0x20
    47fa:	5f                   	pop    rdi
    47fb:	c3                   	ret
    47fc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4801:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4806:	56                   	push   rsi
    4807:	57                   	push   rdi
    4808:	41 56                	push   r14
    480a:	48 83 ec 20          	sub    rsp,0x20
    480e:	45 33 f6             	xor    r14d,r14d
    4811:	49 8b e8             	mov    rbp,r8
    4814:	4c 8b d2             	mov    r10,rdx
    4817:	48 8b f1             	mov    rsi,rcx
    481a:	4d 85 c0             	test   r8,r8
    481d:	0f 84 f8 01 00 00    	je     0x4a1b
    4823:	48 85 d2             	test   rdx,rdx
    4826:	75 0f                	jne    0x4837
    4828:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    482f:	00 00 80 
    4832:	e9 ee 01 00 00       	jmp    0x4a25
    4837:	66 45 39 30          	cmp    WORD PTR [r8],r14w
    483b:	0f 84 da 01 00 00    	je     0x4a1b
    4841:	45 84 c9             	test   r9b,r9b
    4844:	74 22                	je     0x4868
    4846:	44 38 32             	cmp    BYTE PTR [rdx],r14b
    4849:	74 dd                	je     0x4828
    484b:	8b 09                	mov    ecx,DWORD PTR [rcx]
    484d:	ba ff ff ff 00       	mov    edx,0xffffff
    4852:	23 ca                	and    ecx,edx
    4854:	41 8b 02             	mov    eax,DWORD PTR [r10]
    4857:	23 c2                	and    eax,edx
    4859:	3b c8                	cmp    ecx,eax
    485b:	74 20                	je     0x487d
    485d:	49 83 c2 03          	add    r10,0x3
    4861:	45 38 32             	cmp    BYTE PTR [r10],r14b
    4864:	75 ee                	jne    0x4854
    4866:	eb c0                	jmp    0x4828
    4868:	48 8b d6             	mov    rdx,rsi
    486b:	49 8b ca             	mov    rcx,r10
    486e:	e8 bd fd ff ff       	call   0x4630
    4873:	48 85 c0             	test   rax,rax
    4876:	0f 94 c0             	sete   al
    4879:	84 c0                	test   al,al
    487b:	74 ab                	je     0x4828
    487d:	4c 8b 0d 64 08 00 00 	mov    r9,QWORD PTR [rip+0x864]        # 0x50e8
    4884:	49 8b fe             	mov    rdi,r14
    4887:	4d 85 c9             	test   r9,r9
    488a:	0f 85 a0 00 00 00    	jne    0x4930
    4890:	48 8d 57 02          	lea    rdx,[rdi+0x2]
    4894:	48 c1 e2 04          	shl    rdx,0x4
    4898:	e8 23 fd ff ff       	call   0x45c0
    489d:	48 8b d8             	mov    rbx,rax
    48a0:	48 85 c0             	test   rax,rax
    48a3:	0f 85 a4 00 00 00    	jne    0x494d
    48a9:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    48b0:	00 00 80 
    48b3:	e9 6d 01 00 00       	jmp    0x4a25
    48b8:	4d 8b c6             	mov    r8,r14
    48bb:	eb 0b                	jmp    0x48c8
    48bd:	3c 3b                	cmp    al,0x3b
    48bf:	74 0b                	je     0x48cc
    48c1:	49 ff c0             	inc    r8
    48c4:	41 8a 04 10          	mov    al,BYTE PTR [r8+rdx*1]
    48c8:	84 c0                	test   al,al
    48ca:	75 f1                	jne    0x48bd
    48cc:	4d 8b d0             	mov    r10,r8
    48cf:	48 8b c2             	mov    rax,rdx
    48d2:	48 8b ce             	mov    rcx,rsi
    48d5:	4d 85 c0             	test   r8,r8
    48d8:	74 64                	je     0x493e
    48da:	44 38 36             	cmp    BYTE PTR [rsi],r14b
    48dd:	74 21                	je     0x4900
    48df:	44 8a 18             	mov    r11b,BYTE PTR [rax]
    48e2:	45 84 db             	test   r11b,r11b
    48e5:	74 19                	je     0x4900
    48e7:	44 38 19             	cmp    BYTE PTR [rcx],r11b
    48ea:	75 14                	jne    0x4900
    48ec:	49 83 fa 01          	cmp    r10,0x1
    48f0:	76 0e                	jbe    0x4900
    48f2:	48 ff c1             	inc    rcx
    48f5:	48 ff c0             	inc    rax
    48f8:	49 ff ca             	dec    r10
    48fb:	44 38 31             	cmp    BYTE PTR [rcx],r14b
    48fe:	75 df                	jne    0x48df
    4900:	0f be 00             	movsx  eax,BYTE PTR [rax]
    4903:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    4906:	2b c8                	sub    ecx,eax
    4908:	48 63 c1             	movsxd rax,ecx
    490b:	74 31                	je     0x493e
    490d:	49 03 d0             	add    rdx,r8
    4910:	8a 02                	mov    al,BYTE PTR [rdx]
    4912:	84 c0                	test   al,al
    4914:	74 13                	je     0x4929
    4916:	3c 3b                	cmp    al,0x3b
    4918:	75 09                	jne    0x4923
    491a:	48 ff c2             	inc    rdx
    491d:	8a 02                	mov    al,BYTE PTR [rdx]
    491f:	84 c0                	test   al,al
    4921:	75 f3                	jne    0x4916
    4923:	8a 02                	mov    al,BYTE PTR [rdx]
    4925:	84 c0                	test   al,al
    4927:	75 8f                	jne    0x48b8
    4929:	49 83 c1 10          	add    r9,0x10
    492d:	48 ff c7             	inc    rdi
    4930:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    4933:	48 85 d2             	test   rdx,rdx
    4936:	0f 84 54 ff ff ff    	je     0x4890
    493c:	eb e5                	jmp    0x4923
    493e:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    4945:	00 00 80 
    4948:	e9 d8 00 00 00       	jmp    0x4a25
    494d:	48 8b 15 94 07 00 00 	mov    rdx,QWORD PTR [rip+0x794]        # 0x50e8
    4954:	48 85 d2             	test   rdx,rdx
    4957:	74 19                	je     0x4972
    4959:	4c 8b c7             	mov    r8,rdi
    495c:	49 c1 e0 04          	shl    r8,0x4
    4960:	4d 85 c0             	test   r8,r8
    4963:	74 0d                	je     0x4972
    4965:	48 3b da             	cmp    rbx,rdx
    4968:	74 08                	je     0x4972
    496a:	48 8b cb             	mov    rcx,rbx
    496d:	e8 2e b9 ff ff       	call   0x2a0
    4972:	49 8b d6             	mov    rdx,r14
    4975:	44 38 36             	cmp    BYTE PTR [rsi],r14b
    4978:	74 09                	je     0x4983
    497a:	48 ff c2             	inc    rdx
    497d:	44 38 34 32          	cmp    BYTE PTR [rdx+rsi*1],r14b
    4981:	75 f7                	jne    0x497a
    4983:	48 ff c2             	inc    rdx
    4986:	4c 8b c6             	mov    r8,rsi
    4989:	e8 62 fc ff ff       	call   0x45f0
    498e:	48 03 ff             	add    rdi,rdi
    4991:	48 89 04 fb          	mov    QWORD PTR [rbx+rdi*8],rax
    4995:	48 85 c0             	test   rax,rax
    4998:	75 12                	jne    0x49ac
    499a:	48 8b 05 57 07 00 00 	mov    rax,QWORD PTR [rip+0x757]        # 0x50f8
    49a1:	48 8b cb             	mov    rcx,rbx
    49a4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    49a7:	e9 fd fe ff ff       	jmp    0x48a9
    49ac:	48 8b c5             	mov    rax,rbp
    49af:	49 8b d6             	mov    rdx,r14
    49b2:	66 44 39 75 00       	cmp    WORD PTR [rbp+0x0],r14w
    49b7:	74 0d                	je     0x49c6
    49b9:	48 8d 40 02          	lea    rax,[rax+0x2]
    49bd:	48 ff c2             	inc    rdx
    49c0:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    49c4:	75 f3                	jne    0x49b9
    49c6:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    49cd:	00 
    49ce:	4c 8b c5             	mov    r8,rbp
    49d1:	e8 1a fc ff ff       	call   0x45f0
    49d6:	48 89 44 fb 08       	mov    QWORD PTR [rbx+rdi*8+0x8],rax
    49db:	48 85 c0             	test   rax,rax
    49de:	75 10                	jne    0x49f0
    49e0:	48 8b 05 11 07 00 00 	mov    rax,QWORD PTR [rip+0x711]        # 0x50f8
    49e7:	48 8b 0c fb          	mov    rcx,QWORD PTR [rbx+rdi*8]
    49eb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    49ee:	eb aa                	jmp    0x499a
    49f0:	4c 89 74 fb 10       	mov    QWORD PTR [rbx+rdi*8+0x10],r14
    49f5:	4c 89 74 fb 18       	mov    QWORD PTR [rbx+rdi*8+0x18],r14
    49fa:	48 8b 0d e7 06 00 00 	mov    rcx,QWORD PTR [rip+0x6e7]        # 0x50e8
    4a01:	48 85 c9             	test   rcx,rcx
    4a04:	74 0a                	je     0x4a10
    4a06:	48 8b 05 eb 06 00 00 	mov    rax,QWORD PTR [rip+0x6eb]        # 0x50f8
    4a0d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4a10:	48 89 1d d1 06 00 00 	mov    QWORD PTR [rip+0x6d1],rbx        # 0x50e8
    4a17:	33 c0                	xor    eax,eax
    4a19:	eb 0a                	jmp    0x4a25
    4a1b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4a22:	00 00 80 
    4a25:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4a2a:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    4a2f:	48 83 c4 20          	add    rsp,0x20
    4a33:	41 5e                	pop    r14
    4a35:	5f                   	pop    rdi
    4a36:	5e                   	pop    rsi
    4a37:	c3                   	ret
    4a38:	48 83 ec 38          	sub    rsp,0x38
    4a3c:	48 8b 05 ad 06 00 00 	mov    rax,QWORD PTR [rip+0x6ad]        # 0x50f0
    4a43:	81 78 08 00 00 02 00 	cmp    DWORD PTR [rax+0x8],0x20000
    4a4a:	73 0c                	jae    0x4a58
    4a4c:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4a53:	00 00 80 
    4a56:	eb 32                	jmp    0x4a8a
    4a58:	4c 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],r9
    4a5d:	48 8d 05 9c 00 00 00 	lea    rax,[rip+0x9c]        # 0x4b00
    4a64:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4a69:	4d 8b c8             	mov    r9,r8
    4a6c:	48 8b 05 85 06 00 00 	mov    rax,QWORD PTR [rip+0x685]        # 0x50f8
    4a73:	4c 8d 05 fa bc ff ff 	lea    r8,[rip+0xffffffffffffbcfa]        # 0x774
    4a7a:	ba 10 00 00 00       	mov    edx,0x10
    4a7f:	b9 00 02 00 00       	mov    ecx,0x200
    4a84:	ff 90 70 01 00 00    	call   QWORD PTR [rax+0x170]
    4a8a:	48 83 c4 38          	add    rsp,0x38
    4a8e:	c3                   	ret
    4a8f:	cc                   	int3
    4a90:	33 d2                	xor    edx,edx
    4a92:	48 85 c9             	test   rcx,rcx
    4a95:	74 1f                	je     0x4ab6
    4a97:	8b c2                	mov    eax,edx
    4a99:	66 39 11             	cmp    WORD PTR [rcx],dx
    4a9c:	74 1a                	je     0x4ab8
    4a9e:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    4aa4:	73 0a                	jae    0x4ab0
    4aa6:	48 ff c0             	inc    rax
    4aa9:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    4aad:	75 ef                	jne    0x4a9e
    4aaf:	c3                   	ret
    4ab0:	b8 41 42 0f 00       	mov    eax,0xf4241
    4ab5:	c3                   	ret
    4ab6:	33 c0                	xor    eax,eax
    4ab8:	c3                   	ret
    4ab9:	cc                   	int3
    4aba:	cc                   	int3
    4abb:	cc                   	int3
    4abc:	33 c0                	xor    eax,eax
    4abe:	48 85 c9             	test   rcx,rcx
    4ac1:	74 1b                	je     0x4ade
    4ac3:	38 01                	cmp    BYTE PTR [rcx],al
    4ac5:	74 17                	je     0x4ade
    4ac7:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    4acd:	73 0a                	jae    0x4ad9
    4acf:	48 ff c0             	inc    rax
    4ad2:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    4ad6:	75 ef                	jne    0x4ac7
    4ad8:	c3                   	ret
    4ad9:	b8 41 42 0f 00       	mov    eax,0xf4241
    4ade:	c3                   	ret

Дизассемблирование раздела .data:

0000000000004ae0 <.data>:
    4ae0:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    4ae7:	11 8e 
    4ae9:	3f                   	(bad)
    4aea:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    4af0:	56                   	push   rsi
    4af1:	6a da                	push   0xffffffffffffffda
    4af3:	62 fb 13 5a 48       	(bad)
    4af8:	a8 da                	test   al,0xda
    4afa:	a3 dd 79 12 cb 6b 01 	movabs ds:0x5712016bcb1279dd,eax
    4b01:	12 57 
    4b03:	2a 66 49             	sub    ah,BYTE PTR [rsi+0x49]
    4b06:	f6 47 8b 86          	test   BYTE PTR [rdi-0x75],0x86
    4b0a:	f3 1e                	repz (bad)
    4b0c:	41                   	rex.B
    4b0d:	f3 2f                	repz (bad)
    4b0f:	10 ff                	adc    bh,bh
    4b11:	5c                   	pop    rsp
    4b12:	7a 6a                	jp     0x4b7e
    4b14:	d9 e8                	fld1
    4b16:	70 4f                	jo     0x4b67
    4b18:	ba da 75 ab 30       	mov    edx,0x30ab75da
    4b1d:	25 ce 14 66 d5       	and    eax,0xd56614ce
    4b22:	ce                   	(bad)
    4b23:	1a ed                	sbb    ch,ch
    4b25:	76 18                	jbe    0x4b3f
    4b27:	42 bc 81 76 7f 1f    	rex.X mov esp,0x1f7f7681
    4b2d:	97                   	xchg   edi,eax
    4b2e:	7a 89                	jp     0x4ab9
    4b30:	91                   	xchg   ecx,eax
    4b31:	6e                   	outs   dx,BYTE PTR [rsi]
    4b32:	57                   	push   rdi
    4b33:	09 3f                	or     DWORD PTR [rdi],edi
    4b35:	6d                   	ins    DWORD PTR [rdi],dx
    4b36:	d2 11                	rcl    BYTE PTR [rcx],cl
    4b38:	8e 39                	mov    ?,WORD PTR [rcx]
    4b3a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    4b40:	00 b2 f5 4c b8 68    	add    BYTE PTR [rdx+0x68b84cf5],dh
    4b46:	a5                   	movs   DWORD PTR [rdi],DWORD PTR [rsi]
    4b47:	4c 9e                	rex.WR sahf
    4b49:	ec                   	in     al,dx
    4b4a:	b2 3e                	mov    dl,0x3e
    4b4c:	3f                   	(bad)
    4b4d:	50                   	push   rax
    4b4e:	02 9a b9 32 98 a1    	add    bl,BYTE PTR [rdx-0x5e67cd47]
    4b54:	25 ac d3 11 9a       	and    eax,0x9a11d3ac
    4b59:	2d 00 90 27 3f       	sub    eax,0x3f279000
    4b5e:	c1 4d ab 31          	ror    DWORD PTR [rbp-0x55],0x31
    4b62:	a0 18 43 b4 1a 4d a5 	movabs al,ds:0xcc0a54d1ab44318
    4b69:	c0 0c 
    4b6b:	09 26                	or     DWORD PTR [rsi],esp
    4b6d:	1e                   	(bad)
    4b6e:	9f                   	lahf
    4b6f:	71 55                	jno    0x4bc6
    4b71:	f0 ab                	lock stos DWORD PTR [rdi],eax
    4b73:	27                   	(bad)
    4b74:	b8 b1 26 4c 80       	mov    eax,0x804c26b1
    4b79:	48 74 8f             	rex.W je 0x4b0b
    4b7c:	37                   	(bad)
    4b7d:	ba a2 df 2c 77       	mov    edx,0x772cdfa2
    4b82:	7a 10                	jp     0x4b94
    4b84:	e1 d5                	loope  0x4b5b
    4b86:	d4                   	(bad)
    4b87:	11 9a 46 00 90 27    	adc    DWORD PTR [rdx+0x27900046],ebx
    4b8d:	3f                   	(bad)
    4b8e:	c1 4d 16 5d          	ror    DWORD PTR [rbp+0x16],0x5d
    4b92:	40 d1 fc             	rex sar esp,1
    4b95:	7a 95                	jp     0x4b2c
    4b97:	46 bb 12 41 45 9d    	rex.RX mov ebx,0x9d454112
    4b9d:	36 95                	ss xchg ebp,eax
    4b9f:	a2 ac 07 00 00 00 00 	movabs ds:0x7ac,al
    4ba6:	00 00 
    4ba8:	ac                   	lods   al,BYTE PTR [rsi]
    4ba9:	08 00                	or     BYTE PTR [rax],al
    4bab:	00 00                	add    BYTE PTR [rax],al
    4bad:	00 00                	add    BYTE PTR [rax],al
    4baf:	00 68 10             	add    BYTE PTR [rax+0x10],ch
    4bb2:	00 00                	add    BYTE PTR [rax],al
    4bb4:	00 00                	add    BYTE PTR [rax],al
    4bb6:	00 00                	add    BYTE PTR [rax],al
    4bb8:	0a 00                	or     al,BYTE PTR [rax]
	...
    4bce:	00 00                	add    BYTE PTR [rax],al
    4bd0:	e4 11                	in     al,0x11
    4bd2:	00 00                	add    BYTE PTR [rax],al
    4bd4:	00 00                	add    BYTE PTR [rax],al
    4bd6:	00 00                	add    BYTE PTR [rax],al
    4bd8:	78 13                	js     0x4bed
    4bda:	00 00                	add    BYTE PTR [rax],al
    4bdc:	00 00                	add    BYTE PTR [rax],al
    4bde:	00 00                	add    BYTE PTR [rax],al
    4be0:	24 4c                	and    al,0x4c
    4be2:	00 00                	add    BYTE PTR [rax],al
    4be4:	00 00                	add    BYTE PTR [rax],al
    4be6:	00 00                	add    BYTE PTR [rax],al
    4be8:	e4 11                	in     al,0x11
    4bea:	00 00                	add    BYTE PTR [rax],al
    4bec:	00 00                	add    BYTE PTR [rax],al
    4bee:	00 00                	add    BYTE PTR [rax],al
    4bf0:	78 13                	js     0x4c05
    4bf2:	00 00                	add    BYTE PTR [rax],al
    4bf4:	00 00                	add    BYTE PTR [rax],al
    4bf6:	00 00                	add    BYTE PTR [rax],al
    4bf8:	20 4c 00 00          	and    BYTE PTR [rax+rax*1+0x0],cl
    4bfc:	00 00                	add    BYTE PTR [rax],al
    4bfe:	00 00                	add    BYTE PTR [rax],al
    4c00:	28 4c 00 00          	sub    BYTE PTR [rax+rax*1+0x0],cl
    4c04:	00 00                	add    BYTE PTR [rax],al
    4c06:	00 00                	add    BYTE PTR [rax],al
    4c08:	30 4c 00 00          	xor    BYTE PTR [rax+rax*1+0x0],cl
	...
    4c20:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    4c22:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    4c26:	00 00                	add    BYTE PTR [rax],al
    4c28:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    4c2a:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    4c2e:	00 00                	add    BYTE PTR [rax],al
    4c30:	53                   	push   rbx
    4c31:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4c34:	6d                   	ins    DWORD PTR [rdi],dx
    4c35:	00 70 00             	add    BYTE PTR [rax+0x0],dh
    4c38:	6c                   	ins    BYTE PTR [rdi],dx
    4c39:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    4c3c:	20 00                	and    BYTE PTR [rax],al
    4c3e:	4e 00 65 00          	rex.WRX add BYTE PTR [rbp+0x0],r12b
    4c42:	74 00                	je     0x4c44
    4c44:	77 00                	ja     0x4c46
    4c46:	6f                   	outs   dx,DWORD PTR [rsi]
    4c47:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    4c4a:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    4c4d:	00 50 00             	add    BYTE PTR [rax+0x0],dl
    4c50:	72 00                	jb     0x4c52
    4c52:	6f                   	outs   dx,DWORD PTR [rsi]
    4c53:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    4c57:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    4c5a:	6f                   	outs   dx,DWORD PTR [rsi]
    4c5b:	00 6c 00 20          	add    BYTE PTR [rax+rax*1+0x20],ch
    4c5f:	00 44 00 72          	add    BYTE PTR [rax+rax*1+0x72],al
    4c63:	00 69 00             	add    BYTE PTR [rcx+0x0],ch
    4c66:	76 00                	jbe    0x4c68
    4c68:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    4c6c:	00 00                	add    BYTE PTR [rax],al
    4c6e:	00 00                	add    BYTE PTR [rax],al
    4c70:	53                   	push   rbx
    4c71:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    4c74:	50                   	push   rax
    4c75:	00 20                	add    BYTE PTR [rax],ah
    4c77:	00 28                	add    BYTE PTR [rax],ch
    4c79:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    4c7c:	41 00 43 00          	add    BYTE PTR [r11+0x0],al
    4c80:	3d 00 00 00 00       	cmp    eax,0x0
    4c85:	00 00                	add    BYTE PTR [rax],al
    4c87:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x32007c8d
    4c8d:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    4c90:	2d 00 00 00 29       	sub    eax,0x29000000
    4c95:	00 00                	add    BYTE PTR [rax],al
    4c97:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    4c9a:	75 6c                	jne    0x4d08
    4c9c:	6c                   	ins    BYTE PTR [rdi],dx
    4c9d:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    4ca0:	72 69                	jb     0x4d0b
    4ca2:	6e                   	outs   dx,BYTE PTR [rsi]
    4ca3:	67 3e 00 00          	ds add BYTE PTR [eax],al
    4ca7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    4caa:	75 6c                	jne    0x4d18
    4cac:	6c                   	ins    BYTE PTR [rdi],dx
    4cad:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    4cb0:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    4cb7:	00 
    4cb8:	25 30 38 78 2d       	and    eax,0x2d783830
    4cbd:	25 30 34 78 2d       	and    eax,0x2d783430
    4cc2:	25 30 34 78 2d       	and    eax,0x2d783430
    4cc7:	25 30 32 78 25       	and    eax,0x25783230
    4ccc:	30 32                	xor    BYTE PTR [rdx],dh
    4cce:	78 2d                	js     0x4cfd
    4cd0:	25 30 32 78 25       	and    eax,0x25783230
    4cd5:	30 32                	xor    BYTE PTR [rdx],dh
    4cd7:	78 25                	js     0x4cfe
    4cd9:	30 32                	xor    BYTE PTR [rdx],dh
    4cdb:	78 25                	js     0x4d02
    4cdd:	30 32                	xor    BYTE PTR [rdx],dh
    4cdf:	78 25                	js     0x4d06
    4ce1:	30 32                	xor    BYTE PTR [rdx],dh
    4ce3:	78 25                	js     0x4d0a
    4ce5:	30 32                	xor    BYTE PTR [rdx],dh
    4ce7:	78 00                	js     0x4ce9
    4ce9:	00 00                	add    BYTE PTR [rax],al
    4ceb:	00 00                	add    BYTE PTR [rax],al
    4ced:	00 00                	add    BYTE PTR [rax],al
    4cef:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    4cf2:	75 6c                	jne    0x4d60
    4cf4:	6c                   	ins    BYTE PTR [rdi],dx
    4cf5:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    4cf9:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    4cfd:	00 00                	add    BYTE PTR [rax],al
    4cff:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f647f35
    4d05:	25 30 32 64 2f       	and    eax,0x2f643230
    4d0a:	25 30 34 64 20       	and    eax,0x20643430
    4d0f:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a647f45
    4d15:	25 30 32 64 00       	and    eax,0x643230
    4d1a:	00 00                	add    BYTE PTR [rax],al
    4d1c:	25 30 38 58 00       	and    eax,0x583830
    4d21:	00 00                	add    BYTE PTR [rax],al
    4d23:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd004d33
    4d29:	00 00                	add    BYTE PTR [rax],al
    4d2b:	00 00                	add    BYTE PTR [rax],al
    4d2d:	00 00                	add    BYTE PTR [rax],al
    4d2f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    4d32:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    4d35:	73 73                	jae    0x4daa
	...
    4d47:	00 00                	add    BYTE PTR [rax],al
    4d49:	57                   	push   rdi
    4d4a:	61                   	(bad)
    4d4b:	72 6e                	jb     0x4dbb
    4d4d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    4d54:	6e                   	outs   dx,BYTE PTR [rsi]
    4d55:	6f                   	outs   dx,DWORD PTR [rsi]
    4d56:	77 6e                	ja     0x4dc6
    4d58:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    4d5b:	79 70                	jns    0x4dcd
    4d5d:	68 00 00 00 00       	push   0x0
    4d62:	57                   	push   rdi
    4d63:	61                   	(bad)
    4d64:	72 6e                	jb     0x4dd4
    4d66:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    4d6d:	65 74 65             	gs je  0x4dd5
    4d70:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    4d73:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    4d7a:	00 
    4d7b:	57                   	push   rdi
    4d7c:	61                   	(bad)
    4d7d:	72 6e                	jb     0x4ded
    4d7f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    4d86:	74 65                	je     0x4ded
    4d88:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    4d8b:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    4d92:	00 
    4d93:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    4d96:	72 6e                	jb     0x4e06
    4d98:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    4d9f:	66 65 72 20          	data16 gs jb 0x4dc3
    4da3:	54                   	push   rsp
    4da4:	6f                   	outs   dx,DWORD PTR [rsi]
    4da5:	6f                   	outs   dx,DWORD PTR [rsi]
    4da6:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    4da9:	61                   	(bad)
    4daa:	6c                   	ins    BYTE PTR [rdi],dx
    4dab:	6c                   	ins    BYTE PTR [rdi],dx
    4dac:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    4daf:	72 6e                	jb     0x4e1f
    4db1:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    4db8:	6c                   	ins    BYTE PTR [rdi],dx
    4db9:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    4dbe:	61                   	(bad)
	...
    4dcf:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    4dd3:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    4dd7:	72 6f                	jb     0x4e48
    4dd9:	72 00                	jb     0x4ddb
	...
    4de3:	00 00                	add    BYTE PTR [rax],al
    4de5:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    4de7:	76 61                	jbe    0x4e4a
    4de9:	6c                   	ins    BYTE PTR [rdi],dx
    4dea:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    4df1:	6d 
    4df2:	65 74 65             	gs je  0x4e5a
    4df5:	72 00                	jb     0x4df7
    4df7:	00 00                	add    BYTE PTR [rax],al
    4df9:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    4dfc:	73 75                	jae    0x4e73
    4dfe:	70 70                	jo     0x4e70
    4e00:	6f                   	outs   dx,DWORD PTR [rsi]
    4e01:	72 74                	jb     0x4e77
    4e03:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    4e0f:	42 61                	rex.X (bad)
    4e11:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    4e15:	66 66 65 72 20       	data16 data16 gs jb 0x4e3a
    4e1a:	53                   	push   rbx
    4e1b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    4e22:	00 00                	add    BYTE PTR [rax],al
    4e24:	42 75 66             	rex.X jne 0x4e8d
    4e27:	66 65 72 20          	data16 gs jb 0x4e4b
    4e2b:	54                   	push   rsp
    4e2c:	6f                   	outs   dx,DWORD PTR [rsi]
    4e2d:	6f                   	outs   dx,DWORD PTR [rsi]
    4e2e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    4e31:	61                   	(bad)
    4e32:	6c                   	ins    BYTE PTR [rdi],dx
    4e33:	6c                   	ins    BYTE PTR [rdi],dx
    4e34:	00 00                	add    BYTE PTR [rax],al
    4e36:	00 00                	add    BYTE PTR [rax],al
    4e38:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    4e3b:	74 20                	je     0x4e5d
    4e3d:	52                   	push   rdx
    4e3e:	65 61                	gs (bad)
    4e40:	64 79 00             	fs jns 0x4e43
	...
    4e4b:	00 00                	add    BYTE PTR [rax],al
    4e4d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    4e51:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    4e58:	6f                   	outs   dx,DWORD PTR [rsi]
    4e59:	72 00                	jb     0x4e5b
	...
    4e63:	57                   	push   rdi
    4e64:	72 69                	jb     0x4ecf
    4e66:	74 65                	je     0x4ecd
    4e68:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    4e6b:	6f                   	outs   dx,DWORD PTR [rsi]
    4e6c:	74 65                	je     0x4ed3
    4e6e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    4e72:	00 00                	add    BYTE PTR [rax],al
    4e74:	00 00                	add    BYTE PTR [rax],al
    4e76:	00 00                	add    BYTE PTR [rax],al
    4e78:	4f 75 74             	rex.WRXB jne 0x4eef
    4e7b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    4e7e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    4e81:	73 6f                	jae    0x4ef2
    4e83:	75 72                	jne    0x4ef7
    4e85:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    4e88:	00 00                	add    BYTE PTR [rax],al
    4e8a:	00 00                	add    BYTE PTR [rax],al
    4e8c:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    4e8f:	6c                   	ins    BYTE PTR [rdi],dx
    4e90:	75 6d                	jne    0x4eff
    4e92:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    4e96:	72 72                	jb     0x4f0a
    4e98:	75 70                	jne    0x4f0a
    4e9a:	74 00                	je     0x4e9c
    4e9c:	00 00                	add    BYTE PTR [rax],al
    4e9e:	00 00                	add    BYTE PTR [rax],al
    4ea0:	00 00                	add    BYTE PTR [rax],al
    4ea2:	56                   	push   rsi
    4ea3:	6f                   	outs   dx,DWORD PTR [rsi]
    4ea4:	6c                   	ins    BYTE PTR [rdi],dx
    4ea5:	75 6d                	jne    0x4f14
    4ea7:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    4eab:	6c                   	ins    BYTE PTR [rdi],dx
    4eac:	6c                   	ins    BYTE PTR [rdi],dx
	...
    4eb5:	00 00                	add    BYTE PTR [rax],al
    4eb7:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    4eb9:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    4ebc:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    4ec3:	00 
	...
    4ecc:	4d                   	rex.WRB
    4ecd:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    4ed4:	61 6e 
    4ed6:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    4edb:	00 00                	add    BYTE PTR [rax],al
    4edd:	00 00                	add    BYTE PTR [rax],al
    4edf:	00 00                	add    BYTE PTR [rax],al
    4ee1:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    4ee3:	74 20                	je     0x4f05
    4ee5:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    4ee7:	75 6e                	jne    0x4f57
    4ee9:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    4ef4:	00 00                	add    BYTE PTR [rax],al
    4ef6:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    4efa:	73 73                	jae    0x4f6f
    4efc:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    4f00:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    4f07:	00 00                	add    BYTE PTR [rax],al
    4f09:	00 00                	add    BYTE PTR [rax],al
    4f0b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    4f0d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    4f10:	73 70                	jae    0x4f82
    4f12:	6f                   	outs   dx,DWORD PTR [rsi]
    4f13:	6e                   	outs   dx,BYTE PTR [rsi]
    4f14:	73 65                	jae    0x4f7b
	...
    4f1e:	00 00                	add    BYTE PTR [rax],al
    4f20:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    4f22:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    4f25:	70 70                	jo     0x4f97
    4f27:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    4f2e:	00 00                	add    BYTE PTR [rax],al
    4f30:	00 00                	add    BYTE PTR [rax],al
    4f32:	00 00                	add    BYTE PTR [rax],al
    4f34:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    4f38:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    4f3c:	74 00                	je     0x4f3e
	...
    4f4a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    4f4c:	74 20                	je     0x4f6e
    4f4e:	73 74                	jae    0x4fc4
    4f50:	61                   	(bad)
    4f51:	72 74                	jb     0x4fc7
    4f53:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    4f5f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    4f61:	72 65                	jb     0x4fc8
    4f63:	61                   	(bad)
    4f64:	64 79 20             	fs jns 0x4f87
    4f67:	73 74                	jae    0x4fdd
    4f69:	61                   	(bad)
    4f6a:	72 74                	jb     0x4fe0
    4f6c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    4f70:	00 00                	add    BYTE PTR [rax],al
    4f72:	00 00                	add    BYTE PTR [rax],al
    4f74:	41 62 6f 72 74 65    	(bad)
    4f7a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    4f89:	49                   	rex.WB
    4f8a:	43                   	rex.XB
    4f8b:	4d 50                	rex.WRB push r8
    4f8d:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    4f90:	72 6f                	jb     0x5001
    4f92:	72 00                	jb     0x4f94
	...
    4f9c:	00 00                	add    BYTE PTR [rax],al
    4f9e:	54                   	push   rsp
    4f9f:	46 54                	rex.RX push rsp
    4fa1:	50                   	push   rax
    4fa2:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    4fa5:	72 6f                	jb     0x5016
    4fa7:	72 00                	jb     0x4fa9
	...
    4fb1:	00 00                	add    BYTE PTR [rax],al
    4fb3:	50                   	push   rax
    4fb4:	72 6f                	jb     0x5025
    4fb6:	74 6f                	je     0x5027
    4fb8:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    4fbb:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    4fbe:	72 6f                	jb     0x502f
    4fc0:	72 00                	jb     0x4fc2
    4fc2:	00 00                	add    BYTE PTR [rax],al
    4fc4:	00 00                	add    BYTE PTR [rax],al
    4fc6:	00 00                	add    BYTE PTR [rax],al
    4fc8:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    4fca:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    4fcd:	70 61                	jo     0x5030
    4fcf:	74 69                	je     0x503a
    4fd1:	62 6c 65 20 56       	(bad)
    4fd6:	65 72 73             	gs jb  0x504c
    4fd9:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    4fe0:	75 72                	jne    0x5054
    4fe2:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    4fe9:	6c 
    4fea:	61                   	(bad)
    4feb:	74 69                	je     0x5056
    4fed:	6f                   	outs   dx,DWORD PTR [rsi]
    4fee:	6e                   	outs   dx,BYTE PTR [rsi]
    4fef:	00 00                	add    BYTE PTR [rax],al
    4ff1:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    4ff4:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    4ff8:	72 6f                	jb     0x5069
    4ffa:	72 00                	jb     0x4ffc
	...
    5004:	00 00                	add    BYTE PTR [rax],al
    5006:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    5009:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    500d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    5010:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    5017:	00 
    5018:	00 00                	add    BYTE PTR [rax],al
    501a:	00 00                	add    BYTE PTR [rax],al
    501c:	52                   	push   rdx
    501d:	65 73 65             	gs jae 0x5085
    5020:	72 76                	jb     0x5098
    5022:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    5026:	32 39                	xor    bh,BYTE PTR [rcx]
    5028:	29 00                	sub    DWORD PTR [rax],eax
    502a:	00 00                	add    BYTE PTR [rax],al
    502c:	00 00                	add    BYTE PTR [rax],al
    502e:	00 00                	add    BYTE PTR [rax],al
    5030:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    5033:	73 65                	jae    0x509a
    5035:	72 76                	jb     0x50ad
    5037:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    503b:	33 30                	xor    esi,DWORD PTR [rax]
    503d:	29 00                	sub    DWORD PTR [rax],eax
    503f:	00 00                	add    BYTE PTR [rax],al
    5041:	00 00                	add    BYTE PTR [rax],al
    5043:	00 00                	add    BYTE PTR [rax],al
    5045:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    5048:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    504c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    504f:	6c                   	ins    BYTE PTR [rdi],dx
    5050:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    505b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    505d:	76 61                	jbe    0x50c0
    505f:	6c                   	ins    BYTE PTR [rdi],dx
    5060:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    5067:	75 
    5068:	61                   	(bad)
    5069:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    506d:	00 00                	add    BYTE PTR [rax],al
    506f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    5072:	6d                   	ins    DWORD PTR [rdi],dx
    5073:	70 72                	jo     0x50e7
    5075:	6f                   	outs   dx,DWORD PTR [rsi]
    5076:	6d                   	ins    DWORD PTR [rdi],dx
    5077:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    507e:	74 61                	je     0x50e1
	...
    5090:	30 31                	xor    BYTE PTR [rcx],dh
    5092:	32 33                	xor    dh,BYTE PTR [rbx]
    5094:	34 35                	xor    al,0x35
    5096:	36 37                	ss (bad)
    5098:	38 39                	cmp    BYTE PTR [rcx],bh
    509a:	41                   	rex.B
    509b:	42                   	rex.X
    509c:	43                   	rex.XB
    509d:	44                   	rex.R
    509e:	45                   	rex.RB
    509f:	46                   	rex.RX
    50a0:	4e 00 65 00          	rex.WRX add BYTE PTR [rbp+0x0],r12b
    50a4:	74 00                	je     0x50a6
    50a6:	77 00                	ja     0x50a8
    50a8:	6f                   	outs   dx,DWORD PTR [rsi]
    50a9:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    50ac:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
    50af:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    50b3:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    50b6:	6b 00 56             	imul   eax,DWORD PTR [rax],0x56
    50b9:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    50bc:	72 00                	jb     0x50be
	...

Дизассемблирование раздела :

00000000000051a0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000005440 <.xdata>:
	...

Дизассемблирование раздела .reloc:

00000000000056a0 <.reloc>:
    56a0:	00 40 00             	add    BYTE PTR [rax+0x0],al
    56a3:	00 20                	add    BYTE PTR [rax],ah
    56a5:	00 00                	add    BYTE PTR [rax],al
    56a7:	00 a0 ab a8 ab b0    	add    BYTE PTR [rax-0x4f545755],ah
    56ad:	ab                   	stos   DWORD PTR [rdi],eax
    56ae:	d0 ab d8 ab e0 ab    	shr    BYTE PTR [rbx-0x541f5428],1
    56b4:	e8 ab f0 ab f8       	call   0xfffffffff8ac4764
    56b9:	ab                   	stos   DWORD PTR [rdi],eax
    56ba:	00                   	.byte 0
    56bb:	ac                   	lods   al,BYTE PTR [rsi]
    56bc:	08                   	.byte 0x8
    56bd:	ac                   	lods   al,BYTE PTR [rsi]
	...
