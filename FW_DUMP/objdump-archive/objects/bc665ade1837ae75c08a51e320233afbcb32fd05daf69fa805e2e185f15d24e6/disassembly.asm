
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/bc665ade1837ae75c08a51e320233afbcb32fd05daf69fa805e2e185f15d24e6/input.bin:     формат файла pei-x86-64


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
     330:	0f c7 f0             	rdrand eax
     333:	72 04                	jb     0x339
     335:	48 31 c0             	xor    rax,rax
     338:	c3                   	ret
     339:	66 89 01             	mov    WORD PTR [rcx],ax
     33c:	b8 01 00 00 00       	mov    eax,0x1
     341:	c3                   	ret
     342:	0f c7 f0             	rdrand eax
     345:	72 04                	jb     0x34b
     347:	48 31 c0             	xor    rax,rax
     34a:	c3                   	ret
     34b:	89 01                	mov    DWORD PTR [rcx],eax
     34d:	b8 01 00 00 00       	mov    eax,0x1
     352:	c3                   	ret
     353:	48 0f c7 f0          	rdrand rax
     357:	72 04                	jb     0x35d
     359:	48 31 c0             	xor    rax,rax
     35c:	c3                   	ret
     35d:	48 89 01             	mov    QWORD PTR [rcx],rax
     360:	b8 01 00 00 00       	mov    eax,0x1
     365:	c3                   	ret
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
     370:	57                   	push   rdi
     371:	4c 89 c0             	mov    rax,r8
     374:	48 89 cf             	mov    rdi,rcx
     377:	48 87 ca             	xchg   rdx,rcx
     37a:	f3 aa                	rep stos BYTE PTR [rdi],al
     37c:	48 89 d0             	mov    rax,rdx
     37f:	5f                   	pop    rdi
     380:	c3                   	ret
     381:	cc                   	int3
     382:	cc                   	int3
     383:	cc                   	int3
     384:	cc                   	int3
     385:	cc                   	int3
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
     390:	57                   	push   rdi
     391:	48 89 cf             	mov    rdi,rcx
     394:	4c 89 c0             	mov    rax,r8
     397:	48 87 ca             	xchg   rdx,rcx
     39a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     39d:	48 89 d0             	mov    rax,rdx
     3a0:	5f                   	pop    rdi
     3a1:	c3                   	ret
     3a2:	cc                   	int3
     3a3:	cc                   	int3
     3a4:	cc                   	int3
     3a5:	cc                   	int3
     3a6:	cc                   	int3
     3a7:	cc                   	int3
     3a8:	cc                   	int3
     3a9:	cc                   	int3
     3aa:	cc                   	int3
     3ab:	cc                   	int3
     3ac:	cc                   	int3
     3ad:	cc                   	int3
     3ae:	cc                   	int3
     3af:	cc                   	int3
     3b0:	57                   	push   rdi
     3b1:	48 89 cf             	mov    rdi,rcx
     3b4:	4c 89 c0             	mov    rax,r8
     3b7:	48 87 ca             	xchg   rdx,rcx
     3ba:	f3 ab                	rep stos DWORD PTR [rdi],eax
     3bc:	48 89 d0             	mov    rax,rdx
     3bf:	5f                   	pop    rdi
     3c0:	c3                   	ret
     3c1:	cc                   	int3
     3c2:	cc                   	int3
     3c3:	cc                   	int3
     3c4:	cc                   	int3
     3c5:	cc                   	int3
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
     3f3:	48 8b 05 f6 69 00 00 	mov    rax,QWORD PTR [rip+0x69f6]        # 0x6df0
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
     424:	48 8b 05 c5 69 00 00 	mov    rax,QWORD PTR [rip+0x69c5]        # 0x6df0
     42b:	48 8d 15 5e 61 00 00 	lea    rdx,[rip+0x615e]        # 0x6590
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
     466:	48 8b 05 83 69 00 00 	mov    rax,QWORD PTR [rip+0x6983]        # 0x6df0
     46d:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     471:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
     477:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     47b:	48 ff c7             	inc    rdi
     47e:	48 3b 7d 38          	cmp    rdi,QWORD PTR [rbp+0x38]
     482:	72 d7                	jb     0x45b
     484:	48 8b 05 65 69 00 00 	mov    rax,QWORD PTR [rip+0x6965]        # 0x6df0
     48b:	48 8d 15 fe 60 00 00 	lea    rdx,[rip+0x60fe]        # 0x6590
     492:	4c 8b c1             	mov    r8,rcx
     495:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     499:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     49f:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     4a3:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     4a7:	48 8b 05 42 69 00 00 	mov    rax,QWORD PTR [rip+0x6942]        # 0x6df0
     4ae:	48 8d 15 fb 60 00 00 	lea    rdx,[rip+0x60fb]        # 0x65b0
     4b5:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     4b9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     4bf:	48 85 c0             	test   rax,rax
     4c2:	78 20                	js     0x4e4
     4c4:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     4c8:	48 8d 15 e1 60 00 00 	lea    rdx,[rip+0x60e1]        # 0x65b0
     4cf:	48 8b 05 1a 69 00 00 	mov    rax,QWORD PTR [rip+0x691a]        # 0x6df0
     4d6:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
     4da:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     4de:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     4e4:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     4e8:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     4ec:	48 8b 05 fd 68 00 00 	mov    rax,QWORD PTR [rip+0x68fd]        # 0x6df0
     4f3:	48 8d 15 46 60 00 00 	lea    rdx,[rip+0x6046]        # 0x6540
     4fa:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     4fe:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     504:	48 85 c0             	test   rax,rax
     507:	78 20                	js     0x529
     509:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     50d:	48 8d 15 2c 60 00 00 	lea    rdx,[rip+0x602c]        # 0x6540
     514:	48 8b 05 d5 68 00 00 	mov    rax,QWORD PTR [rip+0x68d5]        # 0x6df0
     51b:	4c 8b 45 f8          	mov    r8,QWORD PTR [rbp-0x8]
     51f:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     523:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     529:	48 ff c3             	inc    rbx
     52c:	48 3b 5d 38          	cmp    rbx,QWORD PTR [rbp+0x38]
     530:	0f 82 e6 fe ff ff    	jb     0x41c
     536:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     53a:	48 85 c9             	test   rcx,rcx
     53d:	74 0a                	je     0x549
     53f:	48 8b 05 aa 68 00 00 	mov    rax,QWORD PTR [rip+0x68aa]        # 0x6df0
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
     570:	48 89 05 79 68 00 00 	mov    QWORD PTR [rip+0x6879],rax        # 0x6df0
     577:	45 33 c0             	xor    r8d,r8d
     57a:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     57e:	48 89 15 63 68 00 00 	mov    QWORD PTR [rip+0x6863],rdx        # 0x6de8
     585:	33 d2                	xor    edx,edx
     587:	48 89 05 6a 68 00 00 	mov    QWORD PTR [rip+0x686a],rax        # 0x6df8
     58e:	8d 4a 01             	lea    ecx,[rdx+0x1]
     591:	e8 6a fd ff ff       	call   0x300
     596:	48 8b 05 53 68 00 00 	mov    rax,QWORD PTR [rip+0x6853]        # 0x6df0
     59d:	4c 8d 05 64 68 00 00 	lea    r8,[rip+0x6864]        # 0x6e08
     5a4:	33 d2                	xor    edx,edx
     5a6:	48 8d 0d 13 60 00 00 	lea    rcx,[rip+0x6013]        # 0x65c0
     5ad:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5b3:	48 8b 05 36 68 00 00 	mov    rax,QWORD PTR [rip+0x6836]        # 0x6df0
     5ba:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     5bf:	48 8d 15 5a 5f 00 00 	lea    rdx,[rip+0x5f5a]        # 0x6520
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
     610:	48 8b 05 e1 67 00 00 	mov    rax,QWORD PTR [rip+0x67e1]        # 0x6df8
     617:	48 8d 15 b2 5f 00 00 	lea    rdx,[rip+0x5fb2]        # 0x65d0
     61e:	48 8b d9             	mov    rbx,rcx
     621:	45 33 c0             	xor    r8d,r8d
     624:	48 8d 0d 6d 67 00 00 	lea    rcx,[rip+0x676d]        # 0x6d98
     62b:	ff 50 48             	call   QWORD PTR [rax+0x48]
     62e:	48 85 c0             	test   rax,rax
     631:	75 12                	jne    0x645
     633:	38 44 24 60          	cmp    BYTE PTR [rsp+0x60],al
     637:	75 0c                	jne    0x645
     639:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     640:	00 00 80 
     643:	eb 61                	jmp    0x6a6
     645:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     64b:	48 8d 05 be 5f 00 00 	lea    rax,[rip+0x5fbe]        # 0x6610
     652:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     657:	4c 8d 0d 52 5f 00 00 	lea    r9,[rip+0x5f52]        # 0x65b0
     65e:	48 8d 05 db 5e 00 00 	lea    rax,[rip+0x5edb]        # 0x6540
     665:	48 89 1d 94 5f 00 00 	mov    QWORD PTR [rip+0x5f94],rbx        # 0x6600
     66c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     671:	4c 8d 05 68 5f 00 00 	lea    r8,[rip+0x5f68]        # 0x65e0
     678:	48 8d 05 a9 5f 00 00 	lea    rax,[rip+0x5fa9]        # 0x6628
     67f:	48 89 1d 82 5f 00 00 	mov    QWORD PTR [rip+0x5f82],rbx        # 0x6608
     686:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     68b:	48 8d 15 fe 5e 00 00 	lea    rdx,[rip+0x5efe]        # 0x6590
     692:	48 8b 05 57 67 00 00 	mov    rax,QWORD PTR [rip+0x6757]        # 0x6df0
     699:	48 8d 0d 68 5f 00 00 	lea    rcx,[rip+0x5f68]        # 0x6608
     6a0:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     6a6:	48 83 c4 40          	add    rsp,0x40
     6aa:	5b                   	pop    rbx
     6ab:	c3                   	ret
     6ac:	48 83 ec 38          	sub    rsp,0x38
     6b0:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     6b4:	48 8b c2             	mov    rax,rdx
     6b7:	48 8b c8             	mov    rcx,rax
     6ba:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     6c1:	00 
     6c2:	48 8b 05 27 67 00 00 	mov    rax,QWORD PTR [rip+0x6727]        # 0x6df0
     6c9:	45 33 c0             	xor    r8d,r8d
     6cc:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     6d1:	48 8d 15 78 5e 00 00 	lea    rdx,[rip+0x5e78]        # 0x6550
     6d8:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     6de:	48 83 c4 38          	add    rsp,0x38
     6e2:	c3                   	ret
     6e3:	cc                   	int3
     6e4:	33 c0                	xor    eax,eax
     6e6:	c3                   	ret
     6e7:	cc                   	int3
     6e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     6ed:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     6f2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     6f7:	57                   	push   rdi
     6f8:	41 54                	push   r12
     6fa:	41 55                	push   r13
     6fc:	41 56                	push   r14
     6fe:	41 57                	push   r15
     700:	48 83 ec 30          	sub    rsp,0x30
     704:	33 ff                	xor    edi,edi
     706:	48 8b ea             	mov    rbp,rdx
     709:	49 8b f0             	mov    rsi,r8
     70c:	49 89 38             	mov    QWORD PTR [r8],rdi
     70f:	4c 8b e1             	mov    r12,rcx
     712:	8d 57 60             	lea    edx,[rdi+0x60]
     715:	e8 62 45 00 00       	call   0x4c7c
     71a:	48 8b d8             	mov    rbx,rax
     71d:	48 85 c0             	test   rax,rax
     720:	75 0f                	jne    0x731
     722:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     729:	00 00 80 
     72c:	e9 4d 01 00 00       	jmp    0x87e
     731:	0f 10 05 98 5f 00 00 	movups xmm0,XMMWORD PTR [rip+0x5f98]        # 0x66d0
     738:	c7 00 54 46 54 50    	mov    DWORD PTR [rax],0x50544654
     73e:	4c 8d 73 30          	lea    r14,[rbx+0x30]
     742:	66 89 78 18          	mov    WORD PTR [rax+0x18],di
     746:	4c 8d 6b 38          	lea    r13,[rbx+0x38]
     74a:	f3 0f 7f 40 08       	movdqu XMMWORD PTR [rax+0x8],xmm0
     74f:	48 83 c0 20          	add    rax,0x20
     753:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
     758:	4c 8d 7b 40          	lea    r15,[rbx+0x40]
     75c:	4c 8b cb             	mov    r9,rbx
     75f:	4c 8d 05 5e 0e 00 00 	lea    r8,[rip+0xe5e]        # 0x15c4
     766:	ba 08 00 00 00       	mov    edx,0x8
     76b:	b9 00 02 00 80       	mov    ecx,0x80000200
     770:	48 89 00             	mov    QWORD PTR [rax],rax
     773:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     777:	48 8b 05 72 66 00 00 	mov    rax,QWORD PTR [rip+0x6672]        # 0x6df0
     77e:	49 89 3e             	mov    QWORD PTR [r14],rdi
     781:	49 89 7d 00          	mov    QWORD PTR [r13+0x0],rdi
     785:	49 89 3f             	mov    QWORD PTR [r15],rdi
     788:	4c 89 63 48          	mov    QWORD PTR [rbx+0x48],r12
     78c:	48 89 6b 50          	mov    QWORD PTR [rbx+0x50],rbp
     790:	48 89 7b 58          	mov    QWORD PTR [rbx+0x58],rdi
     794:	ff 50 50             	call   QWORD PTR [rax+0x50]
     797:	48 8b f8             	mov    rdi,rax
     79a:	48 85 c0             	test   rax,rax
     79d:	79 15                	jns    0x7b4
     79f:	48 8b 15 4a 66 00 00 	mov    rdx,QWORD PTR [rip+0x664a]        # 0x6df0
     7a6:	48 8b cb             	mov    rcx,rbx
     7a9:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     7ac:	48 8b c7             	mov    rax,rdi
     7af:	e9 ca 00 00 00       	jmp    0x87e
     7b4:	48 8b 05 35 66 00 00 	mov    rax,QWORD PTR [rip+0x6635]        # 0x6df0
     7bb:	4c 8d 05 c2 0d 00 00 	lea    r8,[rip+0xdc2]        # 0x1584
     7c2:	4c 8b cb             	mov    r9,rbx
     7c5:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
     7ca:	ba 10 00 00 00       	mov    edx,0x10
     7cf:	b9 00 02 00 80       	mov    ecx,0x80000200
     7d4:	ff 50 50             	call   QWORD PTR [rax+0x50]
     7d7:	48 8b f8             	mov    rdi,rax
     7da:	48 85 c0             	test   rax,rax
     7dd:	79 0f                	jns    0x7ee
     7df:	48 8b 15 0a 66 00 00 	mov    rdx,QWORD PTR [rip+0x660a]        # 0x6df0
     7e6:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
     7e9:	ff 52 70             	call   QWORD PTR [rdx+0x70]
     7ec:	eb b1                	jmp    0x79f
     7ee:	48 8b 05 fb 65 00 00 	mov    rax,QWORD PTR [rip+0x65fb]        # 0x6df0
     7f5:	45 33 c9             	xor    r9d,r9d
     7f8:	45 33 c0             	xor    r8d,r8d
     7fb:	4c 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],r15
     800:	b9 00 00 00 80       	mov    ecx,0x80000000
     805:	41 8d 51 08          	lea    edx,[r9+0x8]
     809:	ff 50 50             	call   QWORD PTR [rax+0x50]
     80c:	48 8b f8             	mov    rdi,rax
     80f:	48 85 c0             	test   rax,rax
     812:	78 38                	js     0x84c
     814:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     81a:	4c 8d 05 c3 fe ff ff 	lea    r8,[rip+0xfffffffffffffec3]        # 0x6e4
     821:	48 8b d5             	mov    rdx,rbp
     824:	49 8b cc             	mov    rcx,r12
     827:	e8 a0 58 00 00       	call   0x60cc
     82c:	48 89 43 58          	mov    QWORD PTR [rbx+0x58],rax
     830:	48 85 c0             	test   rax,rax
     833:	75 44                	jne    0x879
     835:	48 8b 05 b4 65 00 00 	mov    rax,QWORD PTR [rip+0x65b4]        # 0x6df0
     83c:	49 8b 0f             	mov    rcx,QWORD PTR [r15]
     83f:	ff 50 70             	call   QWORD PTR [rax+0x70]
     842:	48 bf 07 00 00 00 00 	movabs rdi,0x8000000000000007
     849:	00 00 80 
     84c:	48 8b 05 9d 65 00 00 	mov    rax,QWORD PTR [rip+0x659d]        # 0x6df0
     853:	49 8b 4d 00          	mov    rcx,QWORD PTR [r13+0x0]
     857:	ff 50 70             	call   QWORD PTR [rax+0x70]
     85a:	48 8b 05 8f 65 00 00 	mov    rax,QWORD PTR [rip+0x658f]        # 0x6df0
     861:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
     864:	ff 50 70             	call   QWORD PTR [rax+0x70]
     867:	48 8b 05 82 65 00 00 	mov    rax,QWORD PTR [rip+0x6582]        # 0x6df0
     86e:	48 8b cb             	mov    rcx,rbx
     871:	ff 50 48             	call   QWORD PTR [rax+0x48]
     874:	e9 33 ff ff ff       	jmp    0x7ac
     879:	48 89 1e             	mov    QWORD PTR [rsi],rbx
     87c:	33 c0                	xor    eax,eax
     87e:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     883:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
     888:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
     88d:	48 83 c4 30          	add    rsp,0x30
     891:	41 5f                	pop    r15
     893:	41 5e                	pop    r14
     895:	41 5d                	pop    r13
     897:	41 5c                	pop    r12
     899:	5f                   	pop    rdi
     89a:	c3                   	ret
     89b:	cc                   	int3
     89c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
     8a1:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     8a6:	57                   	push   rdi
     8a7:	48 83 ec 30          	sub    rsp,0x30
     8ab:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     8af:	48 8b c2             	mov    rax,rdx
     8b2:	48 8b d9             	mov    rbx,rcx
     8b5:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     8bc:	00 
     8bd:	48 8b c8             	mov    rcx,rax
     8c0:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     8c5:	48 8b 05 24 65 00 00 	mov    rax,QWORD PTR [rip+0x6524]        # 0x6df0
     8cc:	48 8d 15 ad 5c 00 00 	lea    rdx,[rip+0x5cad]        # 0x6580
     8d3:	45 33 c0             	xor    r8d,r8d
     8d6:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     8dc:	48 85 c0             	test   rax,rax
     8df:	75 0f                	jne    0x8f0
     8e1:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     8e8:	00 00 80 
     8eb:	e9 d2 00 00 00       	jmp    0x9c2
     8f0:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
     8f4:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     8f9:	48 8b 4c 24 48       	mov    rcx,QWORD PTR [rsp+0x48]
     8fe:	e8 e5 fd ff ff       	call   0x6e8
     903:	48 85 c0             	test   rax,rax
     906:	0f 88 b6 00 00 00    	js     0x9c2
     90c:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     911:	ba 01 00 00 00       	mov    edx,0x1
     916:	48 8b 05 d3 64 00 00 	mov    rax,QWORD PTR [rip+0x64d3]        # 0x6df0
     91d:	41 b8 80 96 98 00    	mov    r8d,0x989680
     923:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
     927:	ff 50 58             	call   QWORD PTR [rax+0x58]
     92a:	48 8b f8             	mov    rdi,rax
     92d:	48 85 c0             	test   rax,rax
     930:	78 4d                	js     0x97f
     932:	48 8b 05 b7 64 00 00 	mov    rax,QWORD PTR [rip+0x64b7]        # 0x6df0
     939:	ba 01 00 00 00       	mov    edx,0x1
     93e:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
     942:	41 b8 80 96 98 00    	mov    r8d,0x989680
     948:	ff 50 58             	call   QWORD PTR [rax+0x58]
     94b:	48 8b f8             	mov    rdi,rax
     94e:	48 85 c0             	test   rax,rax
     951:	78 2c                	js     0x97f
     953:	48 8b 05 96 64 00 00 	mov    rax,QWORD PTR [rip+0x6496]        # 0x6df0
     95a:	4c 8d 43 08          	lea    r8,[rbx+0x8]
     95e:	45 33 c9             	xor    r9d,r9d
     961:	48 8d 15 18 5c 00 00 	lea    rdx,[rip+0x5c18]        # 0x6580
     968:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
     96d:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     973:	48 8b f8             	mov    rdi,rax
     976:	48 85 c0             	test   rax,rax
     979:	78 04                	js     0x97f
     97b:	33 c0                	xor    eax,eax
     97d:	eb 43                	jmp    0x9c2
     97f:	48 8b 4b 58          	mov    rcx,QWORD PTR [rbx+0x58]
     983:	e8 28 59 00 00       	call   0x62b0
     988:	48 8b 05 61 64 00 00 	mov    rax,QWORD PTR [rip+0x6461]        # 0x6df0
     98f:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
     993:	ff 50 70             	call   QWORD PTR [rax+0x70]
     996:	48 8b 05 53 64 00 00 	mov    rax,QWORD PTR [rip+0x6453]        # 0x6df0
     99d:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
     9a1:	ff 50 70             	call   QWORD PTR [rax+0x70]
     9a4:	48 8b 05 45 64 00 00 	mov    rax,QWORD PTR [rip+0x6445]        # 0x6df0
     9ab:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
     9af:	ff 50 70             	call   QWORD PTR [rax+0x70]
     9b2:	48 8b 05 37 64 00 00 	mov    rax,QWORD PTR [rip+0x6437]        # 0x6df0
     9b9:	48 8b cb             	mov    rcx,rbx
     9bc:	ff 50 48             	call   QWORD PTR [rax+0x48]
     9bf:	48 8b c7             	mov    rax,rdi
     9c2:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     9c7:	48 83 c4 30          	add    rsp,0x30
     9cb:	5f                   	pop    rdi
     9cc:	c3                   	ret
     9cd:	cc                   	int3
     9ce:	cc                   	int3
     9cf:	cc                   	int3
     9d0:	33 c0                	xor    eax,eax
     9d2:	48 85 c9             	test   rcx,rcx
     9d5:	74 3c                	je     0xa13
     9d7:	48 85 d2             	test   rdx,rdx
     9da:	74 37                	je     0xa13
     9dc:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
     9e0:	4c 8b 12             	mov    r10,QWORD PTR [rdx]
     9e3:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
     9e7:	4d 85 c0             	test   r8,r8
     9ea:	74 1c                	je     0xa08
     9ec:	4d 85 c9             	test   r9,r9
     9ef:	74 17                	je     0xa08
     9f1:	4d 85 c0             	test   r8,r8
     9f4:	74 12                	je     0xa08
     9f6:	48 8b 51 68          	mov    rdx,QWORD PTR [rcx+0x68]
     9fa:	49 3b 14 c1          	cmp    rdx,QWORD PTR [r9+rax*8]
     9fe:	74 0c                	je     0xa0c
     a00:	48 ff c0             	inc    rax
     a03:	49 3b c0             	cmp    rax,r8
     a06:	72 f2                	jb     0x9fa
     a08:	33 c0                	xor    eax,eax
     a0a:	eb 11                	jmp    0xa1d
     a0c:	49 8b ca             	mov    rcx,r10
     a0f:	49 ff 62 08          	rex.WB jmp QWORD PTR [r10+0x8]
     a13:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     a1a:	00 00 80 
     a1d:	c3                   	ret
     a1e:	cc                   	int3
     a1f:	cc                   	int3
     a20:	48 8b c4             	mov    rax,rsp
     a23:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     a27:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     a2b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     a2f:	4c 89 60 20          	mov    QWORD PTR [rax+0x20],r12
     a33:	55                   	push   rbp
     a34:	41 56                	push   r14
     a36:	41 57                	push   r15
     a38:	48 8b ec             	mov    rbp,rsp
     a3b:	48 83 ec 60          	sub    rsp,0x60
     a3f:	48 8b c2             	mov    rax,rdx
     a42:	48 8b d9             	mov    rbx,rcx
     a45:	48 8b c8             	mov    rcx,rax
     a48:	48 8d 15 51 5b 00 00 	lea    rdx,[rip+0x5b51]        # 0x65a0
     a4f:	48 8b 05 9a 63 00 00 	mov    rax,QWORD PTR [rip+0x639a]        # 0x6df0
     a56:	49 8b f9             	mov    rdi,r9
     a59:	4d 8b e0             	mov    r12,r8
     a5c:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
     a60:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
     a64:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
     a6a:	48 85 c0             	test   rax,rax
     a6d:	0f 88 83 01 00 00    	js     0xbf6
     a73:	4c 8b 45 e0          	mov    r8,QWORD PTR [rbp-0x20]
     a77:	45 33 f6             	xor    r14d,r14d
     a7a:	48 8b 55 d8          	mov    rdx,QWORD PTR [rbp-0x28]
     a7e:	33 c0                	xor    eax,eax
     a80:	4d 85 c0             	test   r8,r8
     a83:	74 20                	je     0xaa5
     a85:	48 8d 4a 10          	lea    rcx,[rdx+0x10]
     a89:	f6 01 10             	test   BYTE PTR [rcx],0x10
     a8c:	75 0e                	jne    0xa9c
     a8e:	48 ff c0             	inc    rax
     a91:	48 83 c1 18          	add    rcx,0x18
     a95:	49 3b c0             	cmp    rax,r8
     a98:	72 ef                	jb     0xa89
     a9a:	eb 09                	jmp    0xaa5
     a9c:	48 8d 04 40          	lea    rax,[rax+rax*2]
     aa0:	4c 8b 74 c2 08       	mov    r14,QWORD PTR [rdx+rax*8+0x8]
     aa5:	48 8b 05 44 63 00 00 	mov    rax,QWORD PTR [rip+0x6344]        # 0x6df0
     aac:	48 8b ca             	mov    rcx,rdx
     aaf:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ab2:	4d 85 f6             	test   r14,r14
     ab5:	0f 84 3b 01 00 00    	je     0xbf6
     abb:	48 8b 05 2e 63 00 00 	mov    rax,QWORD PTR [rip+0x632e]        # 0x6df0
     ac2:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
     ac6:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
     aca:	48 8d 15 af 5a 00 00 	lea    rdx,[rip+0x5aaf]        # 0x6580
     ad1:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     ad8:	00 
     ad9:	49 8b ce             	mov    rcx,r14
     adc:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
     ae1:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     ae7:	48 85 c0             	test   rax,rax
     aea:	79 0f                	jns    0xafb
     aec:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     af3:	00 00 80 
     af6:	e9 fd 00 00 00       	jmp    0xbf8
     afb:	4c 8b 45 d0          	mov    r8,QWORD PTR [rbp-0x30]
     aff:	49 8d 70 f8          	lea    rsi,[r8-0x8]
     b03:	48 8d 5e 20          	lea    rbx,[rsi+0x20]
     b07:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
     b0a:	74 74                	je     0xb80
     b0c:	4c 89 45 e8          	mov    QWORD PTR [rbp-0x18],r8
     b10:	4c 89 65 f0          	mov    QWORD PTR [rbp-0x10],r12
     b14:	48 89 7d f8          	mov    QWORD PTR [rbp-0x8],rdi
     b18:	48 85 db             	test   rbx,rbx
     b1b:	74 59                	je     0xb76
     b1d:	33 c0                	xor    eax,eax
     b1f:	4c 8b f8             	mov    r15,rax
     b22:	48 8b 3b             	mov    rdi,QWORD PTR [rbx]
     b25:	48 3b fb             	cmp    rdi,rbx
     b28:	75 07                	jne    0xb31
     b2a:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     b2d:	33 c0                	xor    eax,eax
     b2f:	eb 33                	jmp    0xb64
     b31:	48 8d 55 e8          	lea    rdx,[rbp-0x18]
     b35:	48 8b cf             	mov    rcx,rdi
     b38:	e8 93 fe ff ff       	call   0x9d0
     b3d:	48 85 c0             	test   rax,rax
     b40:	78 2e                	js     0xb70
     b42:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     b45:	eb 08                	jmp    0xb4f
     b47:	48 3b c7             	cmp    rax,rdi
     b4a:	74 0d                	je     0xb59
     b4c:	48 8b 00             	mov    rax,QWORD PTR [rax]
     b4f:	48 3b c3             	cmp    rax,rbx
     b52:	75 f3                	jne    0xb47
     b54:	48 3b c7             	cmp    rax,rdi
     b57:	75 c9                	jne    0xb22
     b59:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
     b5c:	eb c7                	jmp    0xb25
     b5e:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     b61:	48 ff c0             	inc    rax
     b64:	48 3b cb             	cmp    rcx,rbx
     b67:	75 f5                	jne    0xb5e
     b69:	49 3b c7             	cmp    rax,r15
     b6c:	75 b1                	jne    0xb1f
     b6e:	33 c0                	xor    eax,eax
     b70:	4c 8b 45 d0          	mov    r8,QWORD PTR [rbp-0x30]
     b74:	eb 0a                	jmp    0xb80
     b76:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     b7d:	00 00 80 
     b80:	4d 85 e4             	test   r12,r12
     b83:	75 73                	jne    0xbf8
     b85:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
     b88:	75 6e                	jne    0xbf8
     b8a:	48 8b 05 5f 62 00 00 	mov    rax,QWORD PTR [rip+0x625f]        # 0x6df0
     b91:	48 8d 15 e8 59 00 00 	lea    rdx,[rip+0x59e8]        # 0x6580
     b98:	49 8b ce             	mov    rcx,r14
     b9b:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     ba1:	48 8b 4e 58          	mov    rcx,QWORD PTR [rsi+0x58]
     ba5:	e8 06 57 00 00       	call   0x62b0
     baa:	48 8b 05 3f 62 00 00 	mov    rax,QWORD PTR [rip+0x623f]        # 0x6df0
     bb1:	48 8b 4e 40          	mov    rcx,QWORD PTR [rsi+0x40]
     bb5:	ff 50 70             	call   QWORD PTR [rax+0x70]
     bb8:	48 8b 05 31 62 00 00 	mov    rax,QWORD PTR [rip+0x6231]        # 0x6df0
     bbf:	48 8b 4e 38          	mov    rcx,QWORD PTR [rsi+0x38]
     bc3:	ff 50 70             	call   QWORD PTR [rax+0x70]
     bc6:	48 8b 05 23 62 00 00 	mov    rax,QWORD PTR [rip+0x6223]        # 0x6df0
     bcd:	48 8b 4e 30          	mov    rcx,QWORD PTR [rsi+0x30]
     bd1:	ff 50 70             	call   QWORD PTR [rax+0x70]
     bd4:	4c 39 25 05 62 00 00 	cmp    QWORD PTR [rip+0x6205],r12        # 0x6de0
     bdb:	74 0c                	je     0xbe9
     bdd:	e8 3e 45 00 00       	call   0x5120
     be2:	4c 21 25 f7 61 00 00 	and    QWORD PTR [rip+0x61f7],r12        # 0x6de0
     be9:	48 8b 05 00 62 00 00 	mov    rax,QWORD PTR [rip+0x6200]        # 0x6df0
     bf0:	48 8b ce             	mov    rcx,rsi
     bf3:	ff 50 48             	call   QWORD PTR [rax+0x48]
     bf6:	33 c0                	xor    eax,eax
     bf8:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
     bfd:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
     c01:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
     c05:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
     c09:	4d 8b 63 38          	mov    r12,QWORD PTR [r11+0x38]
     c0d:	49 8b e3             	mov    rsp,r11
     c10:	41 5f                	pop    r15
     c12:	41 5e                	pop    r14
     c14:	5d                   	pop    rbp
     c15:	c3                   	ret
     c16:	cc                   	int3
     c17:	cc                   	int3
     c18:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     c1d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     c22:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     c27:	57                   	push   rdi
     c28:	41 56                	push   r14
     c2a:	41 57                	push   r15
     c2c:	48 83 ec 30          	sub    rsp,0x30
     c30:	4c 8b f2             	mov    r14,rdx
     c33:	48 8b e9             	mov    rbp,rcx
     c36:	48 85 c9             	test   rcx,rcx
     c39:	0f 84 1a 02 00 00    	je     0xe59
     c3f:	48 85 d2             	test   rdx,rdx
     c42:	0f 84 11 02 00 00    	je     0xe59
     c48:	bf 30 01 00 00       	mov    edi,0x130
     c4d:	8b d7                	mov    edx,edi
     c4f:	e8 28 40 00 00       	call   0x4c7c
     c54:	48 8b d8             	mov    rbx,rax
     c57:	48 85 c0             	test   rax,rax
     c5a:	75 0f                	jne    0xc6b
     c5c:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     c63:	00 00 80 
     c66:	e9 f8 01 00 00       	jmp    0xe63
     c6b:	48 8b d7             	mov    rdx,rdi
     c6e:	48 8b cb             	mov    rcx,rbx
     c71:	48 83 c5 f8          	add    rbp,0xfffffffffffffff8
     c75:	e8 46 f6 ff ff       	call   0x2c0
     c7a:	48 8d 73 08          	lea    rsi,[rbx+0x8]
     c7e:	c7 03 74 66 74 70    	mov    DWORD PTR [rbx],0x70746674
     c84:	48 8d 15 d5 59 00 00 	lea    rdx,[rip+0x59d5]        # 0x6660
     c8b:	48 89 36             	mov    QWORD PTR [rsi],rsi
     c8e:	4c 8d 7b 18          	lea    r15,[rbx+0x18]
     c92:	48 89 76 08          	mov    QWORD PTR [rsi+0x8],rsi
     c96:	4c 3b fa             	cmp    r15,rdx
     c99:	74 0e                	je     0xca9
     c9b:	41 b8 40 00 00 00    	mov    r8d,0x40
     ca1:	49 8b cf             	mov    rcx,r15
     ca4:	e8 d7 f5 ff ff       	call   0x280
     ca9:	48 83 63 58 00       	and    QWORD PTR [rbx+0x58],0x0
     cae:	48 8d 83 c0 00 00 00 	lea    rax,[rbx+0xc0]
     cb5:	48 89 6b 68          	mov    QWORD PTR [rbx+0x68],rbp
     cb9:	4c 8d 05 24 fa ff ff 	lea    r8,[rip+0xfffffffffffffa24]        # 0x6e4
     cc0:	48 89 00             	mov    QWORD PTR [rax],rax
     cc3:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     cc7:	48 8b 55 50          	mov    rdx,QWORD PTR [rbp+0x50]
     ccb:	48 8b 4d 48          	mov    rcx,QWORD PTR [rbp+0x48]
     ccf:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     cd4:	e8 f3 53 00 00       	call   0x60cc
     cd9:	48 89 83 f8 00 00 00 	mov    QWORD PTR [rbx+0xf8],rax
     ce0:	48 85 c0             	test   rax,rax
     ce3:	75 0c                	jne    0xcf1
     ce5:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
     cec:	00 00 80 
     cef:	eb 31                	jmp    0xd22
     cf1:	48 8b 05 f8 60 00 00 	mov    rax,QWORD PTR [rip+0x60f8]        # 0x6df0
     cf8:	48 8d 15 31 58 00 00 	lea    rdx,[rip+0x5831]        # 0x6530
     cff:	45 33 c9             	xor    r9d,r9d
     d02:	4d 8b c7             	mov    r8,r15
     d05:	49 8b ce             	mov    rcx,r14
     d08:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     d0e:	48 8b f8             	mov    rdi,rax
     d11:	48 85 c0             	test   rax,rax
     d14:	79 21                	jns    0xd37
     d16:	48 8b 8b f8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xf8]
     d1d:	e8 8e 55 00 00       	call   0x62b0
     d22:	48 8b 15 c7 60 00 00 	mov    rdx,QWORD PTR [rip+0x60c7]        # 0x6df0
     d29:	48 8b cb             	mov    rcx,rbx
     d2c:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     d2f:	48 8b c7             	mov    rax,rdi
     d32:	e9 2c 01 00 00       	jmp    0xe63
     d37:	49 8b 06             	mov    rax,QWORD PTR [r14]
     d3a:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     d3f:	48 89 43 70          	mov    QWORD PTR [rbx+0x70],rax
     d43:	48 8d 15 56 58 00 00 	lea    rdx,[rip+0x5856]        # 0x65a0
     d4a:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
     d4e:	4c 8b 0d b3 58 00 00 	mov    r9,QWORD PTR [rip+0x58b3]        # 0x6608
     d55:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
     d5c:	00 
     d5d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     d62:	48 8b 05 87 60 00 00 	mov    rax,QWORD PTR [rip+0x6087]        # 0x6df0
     d69:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
     d6d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     d73:	48 8b f8             	mov    rdi,rax
     d76:	48 85 c0             	test   rax,rax
     d79:	78 6a                	js     0xde5
     d7b:	48 8b 43 70          	mov    rax,QWORD PTR [rbx+0x70]
     d7f:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     d84:	48 8b 8b f8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xf8]
     d8b:	48 8d 15 0e 58 00 00 	lea    rdx,[rip+0x580e]        # 0x65a0
     d92:	4c 8b 0d 6f 58 00 00 	mov    r9,QWORD PTR [rip+0x586f]        # 0x6608
     d99:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
     da0:	00 
     da1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     da6:	48 8b 05 43 60 00 00 	mov    rax,QWORD PTR [rip+0x6043]        # 0x6df0
     dad:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
     db1:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     db7:	48 8b f8             	mov    rdi,rax
     dba:	48 85 c0             	test   rax,rax
     dbd:	48 8b 05 2c 60 00 00 	mov    rax,QWORD PTR [rip+0x602c]        # 0x6df0
     dc4:	79 60                	jns    0xe26
     dc6:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
     dca:	48 8d 15 cf 57 00 00 	lea    rdx,[rip+0x57cf]        # 0x65a0
     dd1:	4d 8b 0e             	mov    r9,QWORD PTR [r14]
     dd4:	4c 8b 05 2d 58 00 00 	mov    r8,QWORD PTR [rip+0x582d]        # 0x6608
     ddb:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
     ddf:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     de5:	48 8b 4b 70          	mov    rcx,QWORD PTR [rbx+0x70]
     de9:	48 85 c9             	test   rcx,rcx
     dec:	74 1a                	je     0xe08
     dee:	48 8b 05 fb 5f 00 00 	mov    rax,QWORD PTR [rip+0x5ffb]        # 0x6df0
     df5:	48 8d 15 34 57 00 00 	lea    rdx,[rip+0x5734]        # 0x6530
     dfc:	45 33 c9             	xor    r9d,r9d
     dff:	4d 8b c7             	mov    r8,r15
     e02:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     e08:	48 8b 8b f8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xf8]
     e0f:	e8 9c 54 00 00       	call   0x62b0
     e14:	48 8b 05 d5 5f 00 00 	mov    rax,QWORD PTR [rip+0x5fd5]        # 0x6df0
     e1b:	48 8b cb             	mov    rcx,rbx
     e1e:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e21:	e9 09 ff ff ff       	jmp    0xd2f
     e26:	b9 08 00 00 00       	mov    ecx,0x8
     e2b:	ff 50 18             	call   QWORD PTR [rax+0x18]
     e2e:	48 8d 55 20          	lea    rdx,[rbp+0x20]
     e32:	48 89 16             	mov    QWORD PTR [rsi],rdx
     e35:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
     e39:	48 89 4e 08          	mov    QWORD PTR [rsi+0x8],rcx
     e3d:	48 89 31             	mov    QWORD PTR [rcx],rsi
     e40:	48 8b c8             	mov    rcx,rax
     e43:	48 8b 05 a6 5f 00 00 	mov    rax,QWORD PTR [rip+0x5fa6]        # 0x6df0
     e4a:	48 89 72 08          	mov    QWORD PTR [rdx+0x8],rsi
     e4e:	66 ff 45 18          	inc    WORD PTR [rbp+0x18]
     e52:	ff 50 20             	call   QWORD PTR [rax+0x20]
     e55:	33 c0                	xor    eax,eax
     e57:	eb 0a                	jmp    0xe63
     e59:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     e60:	00 00 80 
     e63:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     e68:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
     e6d:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
     e72:	48 83 c4 30          	add    rsp,0x30
     e76:	41 5f                	pop    r15
     e78:	41 5e                	pop    r14
     e7a:	5f                   	pop    rdi
     e7b:	c3                   	ret
     e7c:	48 8b c4             	mov    rax,rsp
     e7f:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     e83:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     e87:	57                   	push   rdi
     e88:	48 83 ec 30          	sub    rsp,0x30
     e8c:	48 8b da             	mov    rbx,rdx
     e8f:	48 8b f1             	mov    rsi,rcx
     e92:	48 85 c9             	test   rcx,rcx
     e95:	0f 84 83 01 00 00    	je     0x101e
     e9b:	48 85 d2             	test   rdx,rdx
     e9e:	0f 84 7a 01 00 00    	je     0x101e
     ea4:	4c 8b 0d 5d 57 00 00 	mov    r9,QWORD PTR [rip+0x575d]        # 0x6608
     eab:	4c 8d 40 08          	lea    r8,[rax+0x8]
     eaf:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
     eb6:	48 8b cb             	mov    rcx,rbx
     eb9:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     ebd:	48 8d 15 6c 56 00 00 	lea    rdx,[rip+0x566c]        # 0x6530
     ec4:	48 8b 05 25 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f25]        # 0x6df0
     ecb:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     ed1:	48 85 c0             	test   rax,rax
     ed4:	79 0f                	jns    0xee5
     ed6:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     edd:	00 00 80 
     ee0:	e9 43 01 00 00       	jmp    0x1028
     ee5:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
     eea:	48 83 c6 f8          	add    rsi,0xfffffffffffffff8
     eee:	48 39 77 50          	cmp    QWORD PTR [rdi+0x50],rsi
     ef2:	0f 85 26 01 00 00    	jne    0x101e
     ef8:	80 7f 48 00          	cmp    BYTE PTR [rdi+0x48],0x0
     efc:	74 07                	je     0xf05
     efe:	33 c0                	xor    eax,eax
     f00:	e9 23 01 00 00       	jmp    0x1028
     f05:	48 8b 05 e4 5e 00 00 	mov    rax,QWORD PTR [rip+0x5ee4]        # 0x6df0
     f0c:	48 8d 15 8d 56 00 00 	lea    rdx,[rip+0x568d]        # 0x65a0
     f13:	c6 47 48 01          	mov    BYTE PTR [rdi+0x48],0x1
     f17:	4c 8b cb             	mov    r9,rbx
     f1a:	48 8b 4e 58          	mov    rcx,QWORD PTR [rsi+0x58]
     f1e:	4c 8b 05 e3 56 00 00 	mov    r8,QWORD PTR [rip+0x56e3]        # 0x6608
     f25:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
     f29:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     f2f:	48 8b 8f e0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xe0]
     f36:	48 8d 15 63 56 00 00 	lea    rdx,[rip+0x5663]        # 0x65a0
     f3d:	48 8b 05 ac 5e 00 00 	mov    rax,QWORD PTR [rip+0x5eac]        # 0x6df0
     f44:	4c 8b cb             	mov    r9,rbx
     f47:	4c 8b 05 ba 56 00 00 	mov    r8,QWORD PTR [rip+0x56ba]        # 0x6608
     f4e:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
     f52:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     f58:	48 8b 8f 10 01 00 00 	mov    rcx,QWORD PTR [rdi+0x110]
     f5f:	48 85 c9             	test   rcx,rcx
     f62:	74 22                	je     0xf86
     f64:	48 8b 05 85 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e85]        # 0x6df0
     f6b:	48 8d 15 2e 56 00 00 	lea    rdx,[rip+0x562e]        # 0x65a0
     f72:	4c 8b 05 8f 56 00 00 	mov    r8,QWORD PTR [rip+0x568f]        # 0x6608
     f79:	4c 8b cb             	mov    r9,rbx
     f7c:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
     f80:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     f86:	48 8b 05 63 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e63]        # 0x6df0
     f8d:	48 8d 15 9c 55 00 00 	lea    rdx,[rip+0x559c]        # 0x6530
     f94:	4c 8b 44 24 40       	mov    r8,QWORD PTR [rsp+0x40]
     f99:	48 8b cb             	mov    rcx,rbx
     f9c:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     fa2:	48 85 c0             	test   rax,rax
     fa5:	79 06                	jns    0xfad
     fa7:	c6 47 48 00          	mov    BYTE PTR [rdi+0x48],0x0
     fab:	eb 7b                	jmp    0x1028
     fad:	48 8b 05 3c 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e3c]        # 0x6df0
     fb4:	b9 08 00 00 00       	mov    ecx,0x8
     fb9:	ff 50 18             	call   QWORD PTR [rax+0x18]
     fbc:	48 ba 07 00 00 00 00 	movabs rdx,0x8000000000000007
     fc3:	00 00 80 
     fc6:	48 8d 4f e8          	lea    rcx,[rdi-0x18]
     fca:	48 8b d8             	mov    rbx,rax
     fcd:	e8 a6 09 00 00       	call   0x1978
     fd2:	48 8b 8f e0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xe0]
     fd9:	e8 d2 52 00 00       	call   0x62b0
     fde:	4c 8b 47 f0          	mov    r8,QWORD PTR [rdi-0x10]
     fe2:	b8 ff ff 00 00       	mov    eax,0xffff
     fe7:	48 8b 57 f8          	mov    rdx,QWORD PTR [rdi-0x8]
     feb:	48 8b cb             	mov    rcx,rbx
     fee:	49 89 50 08          	mov    QWORD PTR [r8+0x8],rdx
     ff2:	4c 8b 47 f8          	mov    r8,QWORD PTR [rdi-0x8]
     ff6:	48 8b 57 f0          	mov    rdx,QWORD PTR [rdi-0x10]
     ffa:	49 89 10             	mov    QWORD PTR [r8],rdx
     ffd:	66 01 46 18          	add    WORD PTR [rsi+0x18],ax
    1001:	48 8b 05 e8 5d 00 00 	mov    rax,QWORD PTR [rip+0x5de8]        # 0x6df0
    1008:	ff 50 20             	call   QWORD PTR [rax+0x20]
    100b:	48 8b 05 de 5d 00 00 	mov    rax,QWORD PTR [rip+0x5dde]        # 0x6df0
    1012:	48 8d 4f e8          	lea    rcx,[rdi-0x18]
    1016:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1019:	e9 e0 fe ff ff       	jmp    0xefe
    101e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1025:	00 00 80 
    1028:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    102d:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1032:	48 83 c4 30          	add    rsp,0x30
    1036:	5f                   	pop    rdi
    1037:	c3                   	ret
    1038:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    103d:	57                   	push   rdi
    103e:	48 83 ec 20          	sub    rsp,0x20
    1042:	48 8b d9             	mov    rbx,rcx
    1045:	0f b7 fa             	movzx  edi,dx
    1048:	b9 30 00 00 00       	mov    ecx,0x30
    104d:	e8 5a 3c 00 00       	call   0x4cac
    1052:	48 85 c0             	test   rax,rax
    1055:	74 2e                	je     0x1085
    1057:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    105b:	b9 ff ff 00 00       	mov    ecx,0xffff
    1060:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    1064:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
    1068:	0f b7 d7             	movzx  edx,di
    106b:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    106f:	48 89 18             	mov    QWORD PTR [rax],rbx
    1072:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1076:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    107a:	48 89 01             	mov    QWORD PTR [rcx],rax
    107d:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    1081:	33 c0                	xor    eax,eax
    1083:	eb 0a                	jmp    0x108f
    1085:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    108c:	00 00 80 
    108f:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1094:	48 83 c4 20          	add    rsp,0x20
    1098:	5f                   	pop    rdi
    1099:	c3                   	ret
    109a:	cc                   	int3
    109b:	cc                   	int3
    109c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    10a1:	57                   	push   rdi
    10a2:	48 83 ec 20          	sub    rsp,0x20
    10a6:	48 8b d9             	mov    rbx,rcx
    10a9:	48 39 09             	cmp    QWORD PTR [rcx],rcx
    10ac:	74 3d                	je     0x10eb
    10ae:	0f b7 fa             	movzx  edi,dx
    10b1:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    10b5:	48 39 79 10          	cmp    QWORD PTR [rcx+0x10],rdi
    10b9:	7e 26                	jle    0x10e1
    10bb:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    10be:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    10c2:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    10c6:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    10c9:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    10cd:	48 89 02             	mov    QWORD PTR [rdx],rax
    10d0:	48 8b 05 19 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d19]        # 0x6df0
    10d7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    10da:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
    10dd:	75 d2                	jne    0x10b1
    10df:	eb 0a                	jmp    0x10eb
    10e1:	48 39 79 18          	cmp    QWORD PTR [rcx+0x18],rdi
    10e5:	7e 04                	jle    0x10eb
    10e7:	48 89 79 18          	mov    QWORD PTR [rcx+0x18],rdi
    10eb:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    10f0:	48 83 c4 20          	add    rsp,0x20
    10f4:	5f                   	pop    rdi
    10f5:	c3                   	ret
    10f6:	cc                   	int3
    10f7:	cc                   	int3
    10f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    10fd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1102:	57                   	push   rdi
    1103:	48 83 ec 20          	sub    rsp,0x20
    1107:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    110a:	41 8a f0             	mov    sil,r8b
    110d:	0f b7 fa             	movzx  edi,dx
    1110:	48 3b d9             	cmp    rbx,rcx
    1113:	74 12                	je     0x1127
    1115:	44 0f b7 d2          	movzx  r10d,dx
    1119:	4c 39 53 18          	cmp    QWORD PTR [rbx+0x18],r10
    111d:	7d 22                	jge    0x1141
    111f:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    1122:	48 3b d9             	cmp    rbx,rcx
    1125:	75 f2                	jne    0x1119
    1127:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    112e:	00 00 80 
    1131:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1136:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    113b:	48 83 c4 20          	add    rsp,0x20
    113f:	5f                   	pop    rdi
    1140:	c3                   	ret
    1141:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    1145:	49 3b c2             	cmp    rax,r10
    1148:	7f dd                	jg     0x1127
    114a:	75 79                	jne    0x11c5
    114c:	48 8b 53 20          	mov    rdx,QWORD PTR [rbx+0x20]
    1150:	4c 8d 40 01          	lea    r8,[rax+0x1]
    1154:	4c 89 43 10          	mov    QWORD PTR [rbx+0x10],r8
    1158:	4d 89 11             	mov    QWORD PTR [r9],r10
    115b:	48 85 d2             	test   rdx,rdx
    115e:	7e 1a                	jle    0x117a
    1160:	8b 4b 28             	mov    ecx,DWORD PTR [rbx+0x28]
    1163:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    1167:	ff c1                	inc    ecx
    1169:	48 0f af c8          	imul   rcx,rax
    116d:	48 ff c1             	inc    rcx
    1170:	49 03 ca             	add    rcx,r10
    1173:	48 03 4b 28          	add    rcx,QWORD PTR [rbx+0x28]
    1177:	49 89 09             	mov    QWORD PTR [r9],rcx
    117a:	4c 3b 43 28          	cmp    r8,QWORD PTR [rbx+0x28]
    117e:	7e 0d                	jle    0x118d
    1180:	48 83 63 10 00       	and    QWORD PTR [rbx+0x10],0x0
    1185:	48 8d 42 01          	lea    rax,[rdx+0x1]
    1189:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    118d:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    1191:	48 39 43 10          	cmp    QWORD PTR [rbx+0x10],rax
    1195:	7f 05                	jg     0x119c
    1197:	40 84 f6             	test   sil,sil
    119a:	74 22                	je     0x11be
    119c:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    119f:	48 8b cb             	mov    rcx,rbx
    11a2:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    11a6:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    11aa:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    11ad:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    11b1:	48 89 02             	mov    QWORD PTR [rdx],rax
    11b4:	48 8b 05 35 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c35]        # 0x6df0
    11bb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    11be:	33 c0                	xor    eax,eax
    11c0:	e9 6c ff ff ff       	jmp    0x1131
    11c5:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    11c9:	49 3b c2             	cmp    rax,r10
    11cc:	75 09                	jne    0x11d7
    11ce:	48 ff c8             	dec    rax
    11d1:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    11d5:	eb e7                	jmp    0x11be
    11d7:	b9 30 00 00 00       	mov    ecx,0x30
    11dc:	0f b7 f0             	movzx  esi,ax
    11df:	e8 c8 3a 00 00       	call   0x4cac
    11e4:	48 8b d0             	mov    rdx,rax
    11e7:	48 85 c0             	test   rax,rax
    11ea:	74 45                	je     0x1231
    11ec:	48 89 00             	mov    QWORD PTR [rax],rax
    11ef:	41 b9 01 00 00 00    	mov    r9d,0x1
    11f5:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    11f9:	41 8d 0c 39          	lea    ecx,[r9+rdi*1]
    11fd:	0f b7 c9             	movzx  ecx,cx
    1200:	48 89 48 10          	mov    QWORD PTR [rax+0x10],rcx
    1204:	0f b7 ce             	movzx  ecx,si
    1207:	48 89 48 18          	mov    QWORD PTR [rax+0x18],rcx
    120b:	48 89 48 28          	mov    QWORD PTR [rax+0x28],rcx
    120f:	0f b7 c7             	movzx  eax,di
    1212:	41 2b c1             	sub    eax,r9d
    1215:	48 98                	cdqe
    1217:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    121b:	48 89 5a 08          	mov    QWORD PTR [rdx+0x8],rbx
    121f:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1222:	48 89 02             	mov    QWORD PTR [rdx],rax
    1225:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1228:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    122c:	48 89 13             	mov    QWORD PTR [rbx],rdx
    122f:	eb 8d                	jmp    0x11be
    1231:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1238:	00 00 80 
    123b:	e9 f1 fe ff ff       	jmp    0x1131
    1240:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1245:	55                   	push   rbp
    1246:	56                   	push   rsi
    1247:	57                   	push   rdi
    1248:	41 54                	push   r12
    124a:	41 55                	push   r13
    124c:	41 56                	push   r14
    124e:	41 57                	push   r15
    1250:	48 83 ec 20          	sub    rsp,0x20
    1254:	4c 8b b1 98 00 00 00 	mov    r14,QWORD PTR [rcx+0x98]
    125b:	48 8d 2d 7e 54 00 00 	lea    rbp,[rip+0x547e]        # 0x66e0
    1262:	45 33 d2             	xor    r10d,r10d
    1265:	4c 8b e1             	mov    r12,rcx
    1268:	41 8b f2             	mov    esi,r10d
    126b:	4d 39 56 20          	cmp    QWORD PTR [r14+0x20],r10
    126f:	49 8b 46 18          	mov    rax,QWORD PTR [r14+0x18]
    1273:	49 0f 45 6e 20       	cmovne rbp,QWORD PTR [r14+0x20]
    1278:	4d 8b 6e 30          	mov    r13,QWORD PTR [r14+0x30]
    127c:	44 38 10             	cmp    BYTE PTR [rax],r10b
    127f:	74 09                	je     0x128a
    1281:	48 ff c6             	inc    rsi
    1284:	44 38 14 30          	cmp    BYTE PTR [rax+rsi*1],r10b
    1288:	75 f7                	jne    0x1281
    128a:	49 8b fa             	mov    rdi,r10
    128d:	44 38 55 00          	cmp    BYTE PTR [rbp+0x0],r10b
    1291:	74 09                	je     0x129c
    1293:	48 ff c7             	inc    rdi
    1296:	44 38 14 2f          	cmp    BYTE PTR [rdi+rbp*1],r10b
    129a:	75 f7                	jne    0x1293
    129c:	45 8b 46 28          	mov    r8d,DWORD PTR [r14+0x28]
    12a0:	8d 5f 04             	lea    ebx,[rdi+0x4]
    12a3:	03 de                	add    ebx,esi
    12a5:	4d 85 c0             	test   r8,r8
    12a8:	74 3d                	je     0x12e7
    12aa:	49 8b d5             	mov    rdx,r13
    12ad:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    12b0:	49 8b ca             	mov    rcx,r10
    12b3:	44 38 10             	cmp    BYTE PTR [rax],r10b
    12b6:	74 09                	je     0x12c1
    12b8:	48 ff c1             	inc    rcx
    12bb:	44 38 14 01          	cmp    BYTE PTR [rcx+rax*1],r10b
    12bf:	75 f7                	jne    0x12b8
    12c1:	4c 8b 4a 08          	mov    r9,QWORD PTR [rdx+0x8]
    12c5:	49 8b c2             	mov    rax,r10
    12c8:	45 38 11             	cmp    BYTE PTR [r9],r10b
    12cb:	74 09                	je     0x12d6
    12cd:	48 ff c0             	inc    rax
    12d0:	46 38 14 08          	cmp    BYTE PTR [rax+r9*1],r10b
    12d4:	75 f7                	jne    0x12cd
    12d6:	03 c1                	add    eax,ecx
    12d8:	83 c3 02             	add    ebx,0x2
    12db:	03 d8                	add    ebx,eax
    12dd:	48 83 c2 10          	add    rdx,0x10
    12e1:	49 83 e8 01          	sub    r8,0x1
    12e5:	75 c6                	jne    0x12ad
    12e7:	8b cb                	mov    ecx,ebx
    12e9:	e8 c2 40 00 00       	call   0x53b0
    12ee:	48 89 44 24 68       	mov    QWORD PTR [rsp+0x68],rax
    12f3:	4c 8b f8             	mov    r15,rax
    12f6:	48 85 c0             	test   rax,rax
    12f9:	75 0f                	jne    0x130a
    12fb:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1302:	00 00 80 
    1305:	e9 eb 00 00 00       	jmp    0x13f5
    130a:	8b d3                	mov    edx,ebx
    130c:	48 8b c8             	mov    rcx,rax
    130f:	e8 40 45 00 00       	call   0x5854
    1314:	41 0f b7 8c 24 b8 00 	movzx  ecx,WORD PTR [r12+0xb8]
    131b:	00 00 
    131d:	83 c3 fe             	add    ebx,0xfffffffe
    1320:	66 c1 c1 08          	rol    cx,0x8
    1324:	8b d3                	mov    edx,ebx
    1326:	66 89 08             	mov    WORD PTR [rax],cx
    1329:	4c 8d 58 02          	lea    r11,[rax+0x2]
    132d:	4d 8b 46 18          	mov    r8,QWORD PTR [r14+0x18]
    1331:	49 8b cb             	mov    rcx,r11
    1334:	e8 b7 2a 00 00       	call   0x3df0
    1339:	83 c8 ff             	or     eax,0xffffffff
    133c:	49 ff c3             	inc    r11
    133f:	2b c6                	sub    eax,esi
    1341:	4c 03 de             	add    r11,rsi
    1344:	03 d8                	add    ebx,eax
    1346:	4c 8b c5             	mov    r8,rbp
    1349:	8b d3                	mov    edx,ebx
    134b:	49 8b cb             	mov    rcx,r11
    134e:	e8 9d 2a 00 00       	call   0x3df0
    1353:	83 ca ff             	or     edx,0xffffffff
    1356:	48 8d 47 01          	lea    rax,[rdi+0x1]
    135a:	2b d7                	sub    edx,edi
    135c:	33 c9                	xor    ecx,ecx
    135e:	03 da                	add    ebx,edx
    1360:	49 03 c3             	add    rax,r11
    1363:	8b e9                	mov    ebp,ecx
    1365:	41 39 4e 28          	cmp    DWORD PTR [r14+0x28],ecx
    1369:	76 7f                	jbe    0x13ea
    136b:	49 8d 75 08          	lea    rsi,[r13+0x8]
    136f:	4c 8b f8             	mov    r15,rax
    1372:	41 83 cd ff          	or     r13d,0xffffffff
    1376:	4c 8b 46 f8          	mov    r8,QWORD PTR [rsi-0x8]
    137a:	4c 8b d9             	mov    r11,rcx
    137d:	41 38 08             	cmp    BYTE PTR [r8],cl
    1380:	74 09                	je     0x138b
    1382:	49 ff c3             	inc    r11
    1385:	43 38 0c 03          	cmp    BYTE PTR [r11+r8*1],cl
    1389:	75 f7                	jne    0x1382
    138b:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    138e:	48 8b f9             	mov    rdi,rcx
    1391:	38 08                	cmp    BYTE PTR [rax],cl
    1393:	74 08                	je     0x139d
    1395:	48 ff c7             	inc    rdi
    1398:	38 0c 07             	cmp    BYTE PTR [rdi+rax*1],cl
    139b:	75 f8                	jne    0x1395
    139d:	8b d3                	mov    edx,ebx
    139f:	49 8b cf             	mov    rcx,r15
    13a2:	e8 49 2a 00 00       	call   0x3df0
    13a7:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
    13aa:	41 8b d5             	mov    edx,r13d
    13ad:	41 2b d3             	sub    edx,r11d
    13b0:	49 ff c7             	inc    r15
    13b3:	03 da                	add    ebx,edx
    13b5:	4d 03 df             	add    r11,r15
    13b8:	8b d3                	mov    edx,ebx
    13ba:	49 8b cb             	mov    rcx,r11
    13bd:	e8 2e 2a 00 00       	call   0x3df0
    13c2:	41 8b 46 28          	mov    eax,DWORD PTR [r14+0x28]
    13c6:	4c 8d 7f 01          	lea    r15,[rdi+0x1]
    13ca:	41 8b d5             	mov    edx,r13d
    13cd:	4d 03 fb             	add    r15,r11
    13d0:	2b d7                	sub    edx,edi
    13d2:	48 ff c5             	inc    rbp
    13d5:	03 da                	add    ebx,edx
    13d7:	48 83 c6 10          	add    rsi,0x10
    13db:	b9 00 00 00 00       	mov    ecx,0x0
    13e0:	48 3b e8             	cmp    rbp,rax
    13e3:	72 91                	jb     0x1376
    13e5:	4c 8b 7c 24 68       	mov    r15,QWORD PTR [rsp+0x68]
    13ea:	49 8b d7             	mov    rdx,r15
    13ed:	49 8b cc             	mov    rcx,r12
    13f0:	e8 bf 00 00 00       	call   0x14b4
    13f5:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    13fa:	48 83 c4 20          	add    rsp,0x20
    13fe:	41 5f                	pop    r15
    1400:	41 5e                	pop    r14
    1402:	41 5d                	pop    r13
    1404:	41 5c                	pop    r12
    1406:	5f                   	pop    rdi
    1407:	5e                   	pop    rsi
    1408:	5d                   	pop    rbp
    1409:	c3                   	ret
    140a:	cc                   	int3
    140b:	cc                   	int3
    140c:	48 8b c4             	mov    rax,rsp
    140f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1413:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1417:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    141b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    141f:	41 56                	push   r14
    1421:	48 83 ec 20          	sub    rsp,0x20
    1425:	33 c0                	xor    eax,eax
    1427:	49 8b d8             	mov    rbx,r8
    142a:	0f b7 ea             	movzx  ebp,dx
    142d:	4c 8b f1             	mov    r14,rcx
    1430:	41 38 00             	cmp    BYTE PTR [r8],al
    1433:	74 0a                	je     0x143f
    1435:	48 ff c0             	inc    rax
    1438:	42 80 3c 00 00       	cmp    BYTE PTR [rax+r8*1],0x0
    143d:	75 f6                	jne    0x1435
    143f:	8d 78 05             	lea    edi,[rax+0x5]
    1442:	8b cf                	mov    ecx,edi
    1444:	e8 67 3f 00 00       	call   0x53b0
    1449:	48 8b f0             	mov    rsi,rax
    144c:	48 85 c0             	test   rax,rax
    144f:	75 0c                	jne    0x145d
    1451:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1458:	00 00 80 
    145b:	eb 33                	jmp    0x1490
    145d:	8b d7                	mov    edx,edi
    145f:	48 8b ce             	mov    rcx,rsi
    1462:	e8 ed 43 00 00       	call   0x5854
    1467:	b9 00 05 00 00       	mov    ecx,0x500
    146c:	66 c1 c5 08          	rol    bp,0x8
    1470:	8b d7                	mov    edx,edi
    1472:	4c 8b c3             	mov    r8,rbx
    1475:	66 89 08             	mov    WORD PTR [rax],cx
    1478:	48 8d 48 04          	lea    rcx,[rax+0x4]
    147c:	66 89 68 02          	mov    WORD PTR [rax+0x2],bp
    1480:	e8 6b 29 00 00       	call   0x3df0
    1485:	49 8b ce             	mov    rcx,r14
    1488:	48 8b d6             	mov    rdx,rsi
    148b:	e8 24 00 00 00       	call   0x14b4
    1490:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1495:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    149a:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    149f:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    14a4:	48 83 c4 20          	add    rsp,0x20
    14a8:	41 5e                	pop    r14
    14aa:	c3                   	ret
    14ab:	cc                   	int3
    14ac:	e9 03 40 00 00       	jmp    0x54b4
    14b1:	cc                   	int3
    14b2:	cc                   	int3
    14b3:	cc                   	int3
    14b4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    14b9:	57                   	push   rdi
    14ba:	48 83 ec 60          	sub    rsp,0x60
    14be:	48 8b d9             	mov    rbx,rcx
    14c1:	48 8b fa             	mov    rdi,rdx
    14c4:	48 8b 89 00 01 00 00 	mov    rcx,QWORD PTR [rcx+0x100]
    14cb:	48 85 c9             	test   rcx,rcx
    14ce:	74 05                	je     0x14d5
    14d0:	e8 df 3f 00 00       	call   0x54b4
    14d5:	83 a3 10 01 00 00 00 	and    DWORD PTR [rbx+0x110],0x0
    14dc:	80 bb 22 01 00 00 00 	cmp    BYTE PTR [rbx+0x122],0x0
    14e3:	8b 83 18 01 00 00    	mov    eax,DWORD PTR [rbx+0x118]
    14e9:	48 89 bb 00 01 00 00 	mov    QWORD PTR [rbx+0x100],rdi
    14f0:	75 02                	jne    0x14f4
    14f2:	03 c0                	add    eax,eax
    14f4:	ba 28 00 00 00       	mov    edx,0x28
    14f9:	89 83 08 01 00 00    	mov    DWORD PTR [rbx+0x108],eax
    14ff:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1504:	e8 b7 ed ff ff       	call   0x2c0
    1509:	8b 83 e8 00 00 00    	mov    eax,DWORD PTR [rbx+0xe8]
    150f:	45 33 c0             	xor    r8d,r8d
    1512:	33 d2                	xor    edx,edx
    1514:	89 44 24 44          	mov    DWORD PTR [rsp+0x44],eax
    1518:	48 8b cf             	mov    rcx,rdi
    151b:	e8 c0 3f 00 00       	call   0x54e0
    1520:	41 8d 50 01          	lea    edx,[r8+0x1]
    1524:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1527:	66 c1 c1 08          	rol    cx,0x8
    152b:	0f b7 c1             	movzx  eax,cx
    152e:	66 2b c2             	sub    ax,dx
    1531:	66 3b c2             	cmp    ax,dx
    1534:	76 0f                	jbe    0x1545
    1536:	66 83 f9 07          	cmp    cx,0x7
    153a:	74 09                	je     0x1545
    153c:	0f b7 83 ee 00 00 00 	movzx  eax,WORD PTR [rbx+0xee]
    1543:	eb 07                	jmp    0x154c
    1545:	0f b7 83 ec 00 00 00 	movzx  eax,WORD PTR [rbx+0xec]
    154c:	48 01 57 08          	add    QWORD PTR [rdi+0x8],rdx
    1550:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1555:	48 8b 8b f8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xf8]
    155c:	48 8b d7             	mov    rdx,rdi
    155f:	66 89 44 24 54       	mov    WORD PTR [rsp+0x54],ax
    1564:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    1569:	e8 3e 4e 00 00       	call   0x63ac
    156e:	48 85 c0             	test   rax,rax
    1571:	79 04                	jns    0x1577
    1573:	48 ff 4f 08          	dec    QWORD PTR [rdi+0x8]
    1577:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    157c:	48 83 c4 60          	add    rsp,0x60
    1580:	5f                   	pop    rdi
    1581:	c3                   	ret
    1582:	cc                   	int3
    1583:	cc                   	int3
    1584:	4c 8d 42 20          	lea    r8,[rdx+0x20]
    1588:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    158b:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    158e:	eb 2b                	jmp    0x15bb
    1590:	8b 81 00 01 00 00    	mov    eax,DWORD PTR [rcx+0x100]
    1596:	85 c0                	test   eax,eax
    1598:	74 14                	je     0x15ae
    159a:	83 e8 01             	sub    eax,0x1
    159d:	89 81 00 01 00 00    	mov    DWORD PTR [rcx+0x100],eax
    15a3:	75 09                	jne    0x15ae
    15a5:	c6 81 04 01 00 00 01 	mov    BYTE PTR [rcx+0x104],0x1
    15ac:	eb 07                	jmp    0x15b5
    15ae:	c6 81 04 01 00 00 00 	mov    BYTE PTR [rcx+0x104],0x0
    15b5:	48 8b ca             	mov    rcx,rdx
    15b8:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    15bb:	49 3b c8             	cmp    rcx,r8
    15be:	75 d0                	jne    0x1590
    15c0:	c3                   	ret
    15c1:	cc                   	int3
    15c2:	cc                   	int3
    15c3:	cc                   	int3
    15c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    15c9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    15ce:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    15d3:	41 56                	push   r14
    15d5:	48 83 ec 60          	sub    rsp,0x60
    15d9:	48 8d 72 20          	lea    rsi,[rdx+0x20]
    15dd:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    15e0:	48 8b 38             	mov    rdi,QWORD PTR [rax]
    15e3:	48 3b c6             	cmp    rax,rsi
    15e6:	0f 84 45 01 00 00    	je     0x1731
    15ec:	41 be 01 00 00 00    	mov    r14d,0x1
    15f2:	48 8d 58 f8          	lea    rbx,[rax-0x8]
    15f6:	80 bb 0c 01 00 00 00 	cmp    BYTE PTR [rbx+0x10c],0x0
    15fd:	0f 84 1f 01 00 00    	je     0x1722
    1603:	48 8b 93 98 00 00 00 	mov    rdx,QWORD PTR [rbx+0x98]
    160a:	c6 83 0c 01 00 00 00 	mov    BYTE PTR [rbx+0x10c],0x0
    1611:	48 85 d2             	test   rdx,rdx
    1614:	74 37                	je     0x164d
    1616:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
    161a:	48 85 c0             	test   rax,rax
    161d:	74 2e                	je     0x164d
    161f:	48 8d 4b 18          	lea    rcx,[rbx+0x18]
    1623:	ff d0                	call   rax
    1625:	48 85 c0             	test   rax,rax
    1628:	79 23                	jns    0x164d
    162a:	ba 08 00 00 00       	mov    edx,0x8
    162f:	4c 8d 05 b2 50 00 00 	lea    r8,[rip+0x50b2]        # 0x66e8
    1636:	48 8b cb             	mov    rcx,rbx
    1639:	e8 ce fd ff ff       	call   0x140c
    163e:	48 ba 15 00 00 00 00 	movabs rdx,0x8000000000000015
    1645:	00 00 80 
    1648:	e9 cd 00 00 00       	jmp    0x171a
    164d:	44 01 b3 10 01 00 00 	add    DWORD PTR [rbx+0x110],r14d
    1654:	8b 83 10 01 00 00    	mov    eax,DWORD PTR [rbx+0x110]
    165a:	3b 83 14 01 00 00    	cmp    eax,DWORD PTR [rbx+0x114]
    1660:	0f 83 aa 00 00 00    	jae    0x1710
    1666:	ba 28 00 00 00       	mov    edx,0x28
    166b:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    1670:	e8 4b ec ff ff       	call   0x2c0
    1675:	8b 83 e8 00 00 00    	mov    eax,DWORD PTR [rbx+0xe8]
    167b:	45 33 c0             	xor    r8d,r8d
    167e:	48 8b 8b 00 01 00 00 	mov    rcx,QWORD PTR [rbx+0x100]
    1685:	33 d2                	xor    edx,edx
    1687:	89 44 24 44          	mov    DWORD PTR [rsp+0x44],eax
    168b:	e8 50 3e 00 00       	call   0x54e0
    1690:	0f b7 08             	movzx  ecx,WORD PTR [rax]
    1693:	66 c1 c1 08          	rol    cx,0x8
    1697:	0f b7 c1             	movzx  eax,cx
    169a:	66 41 2b c6          	sub    ax,r14w
    169e:	66 41 3b c6          	cmp    ax,r14w
    16a2:	76 0f                	jbe    0x16b3
    16a4:	66 83 f9 07          	cmp    cx,0x7
    16a8:	74 09                	je     0x16b3
    16aa:	0f b7 83 ee 00 00 00 	movzx  eax,WORD PTR [rbx+0xee]
    16b1:	eb 07                	jmp    0x16ba
    16b3:	0f b7 83 ec 00 00 00 	movzx  eax,WORD PTR [rbx+0xec]
    16ba:	66 89 44 24 54       	mov    WORD PTR [rsp+0x54],ax
    16bf:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    16c4:	48 8b 83 00 01 00 00 	mov    rax,QWORD PTR [rbx+0x100]
    16cb:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    16d0:	4c 01 70 08          	add    QWORD PTR [rax+0x8],r14
    16d4:	48 8b 93 00 01 00 00 	mov    rdx,QWORD PTR [rbx+0x100]
    16db:	48 8b 8b f8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xf8]
    16e2:	e8 c5 4c 00 00       	call   0x63ac
    16e7:	48 85 c0             	test   rax,rax
    16ea:	79 0b                	jns    0x16f7
    16ec:	48 8b 83 00 01 00 00 	mov    rax,QWORD PTR [rbx+0x100]
    16f3:	48 ff 48 08          	dec    QWORD PTR [rax+0x8]
    16f7:	80 bb 22 01 00 00 00 	cmp    BYTE PTR [rbx+0x122],0x0
    16fe:	8b 83 18 01 00 00    	mov    eax,DWORD PTR [rbx+0x118]
    1704:	75 02                	jne    0x1708
    1706:	03 c0                	add    eax,eax
    1708:	89 83 08 01 00 00    	mov    DWORD PTR [rbx+0x108],eax
    170e:	eb 12                	jmp    0x1722
    1710:	48 ba 12 00 00 00 00 	movabs rdx,0x8000000000000012
    1717:	00 00 80 
    171a:	48 8b cb             	mov    rcx,rbx
    171d:	e8 56 02 00 00       	call   0x1978
    1722:	48 8b c7             	mov    rax,rdi
    1725:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    1728:	48 3b c6             	cmp    rax,rsi
    172b:	0f 85 c1 fe ff ff    	jne    0x15f2
    1731:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    1736:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    173a:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    173e:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    1742:	49 8b e3             	mov    rsp,r11
    1745:	41 5e                	pop    r14
    1747:	c3                   	ret
    1748:	48 83 ec 38          	sub    rsp,0x38
    174c:	48 8d 05 d5 4e 00 00 	lea    rax,[rip+0x4ed5]        # 0x6628
    1753:	4c 8b d2             	mov    r10,rdx
    1756:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    175a:	48 3b c8             	cmp    rcx,rax
    175d:	4d 8b c8             	mov    r9,r8
    1760:	49 8b ca             	mov    rcx,r10
    1763:	0f 94 c0             	sete   al
    1766:	4c 8d 05 d3 4e 00 00 	lea    r8,[rip+0x4ed3]        # 0x6640
    176d:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    1771:	e8 36 36 00 00       	call   0x4dac
    1776:	48 83 c4 38          	add    rsp,0x38
    177a:	c3                   	ret
    177b:	cc                   	int3
    177c:	48 81 ec 28 01 00 00 	sub    rsp,0x128
    1783:	48 85 c9             	test   rcx,rcx
    1786:	75 0f                	jne    0x1797
    1788:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    178f:	00 00 80 
    1792:	e9 ad 00 00 00       	jmp    0x1844
    1797:	48 8d 54 24 40       	lea    rdx,[rsp+0x40]
    179c:	ff 11                	call   QWORD PTR [rcx]
    179e:	48 85 c0             	test   rax,rax
    17a1:	0f 88 9d 00 00 00    	js     0x1844
    17a7:	0f b6 4c 24 53       	movzx  ecx,BYTE PTR [rsp+0x53]
    17ac:	0f b6 54 24 52       	movzx  edx,BYTE PTR [rsp+0x52]
    17b1:	44 0f b6 44 24 51    	movzx  r8d,BYTE PTR [rsp+0x51]
    17b7:	0f b7 44 24 54       	movzx  eax,WORD PTR [rsp+0x54]
    17bc:	44 0f b6 4c 24 50    	movzx  r9d,BYTE PTR [rsp+0x50]
    17c2:	89 44 24 38          	mov    DWORD PTR [rsp+0x38],eax
    17c6:	89 4c 24 30          	mov    DWORD PTR [rsp+0x30],ecx
    17ca:	48 8d 8c 24 80 00 00 	lea    rcx,[rsp+0x80]
    17d1:	00 
    17d2:	89 54 24 28          	mov    DWORD PTR [rsp+0x28],edx
    17d6:	ba a0 00 00 00       	mov    edx,0xa0
    17db:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
    17e0:	4c 8d 05 69 4f 00 00 	lea    r8,[rip+0x4f69]        # 0x6750
    17e7:	e8 98 26 00 00       	call   0x3e84
    17ec:	48 83 3d ec 55 00 00 	cmp    QWORD PTR [rip+0x55ec],0x0        # 0x6de0
    17f3:	00 
    17f4:	74 0d                	je     0x1803
    17f6:	e8 25 39 00 00       	call   0x5120
    17fb:	48 83 25 dd 55 00 00 	and    QWORD PTR [rip+0x55dd],0x0        # 0x6de0
    1802:	00 
    1803:	48 8b 15 2e 4e 00 00 	mov    rdx,QWORD PTR [rip+0x4e2e]        # 0x6638
    180a:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
    1811:	00 
    1812:	41 b1 01             	mov    r9b,0x1
    1815:	48 8d 0d f4 4e 00 00 	lea    rcx,[rip+0x4ef4]        # 0x6710
    181c:	e8 c3 36 00 00       	call   0x4ee4
    1821:	48 85 c0             	test   rax,rax
    1824:	78 1e                	js     0x1844
    1826:	48 8b 15 f3 4d 00 00 	mov    rdx,QWORD PTR [rip+0x4df3]        # 0x6620
    182d:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
    1834:	00 
    1835:	45 33 c9             	xor    r9d,r9d
    1838:	48 8d 0d d5 4e 00 00 	lea    rcx,[rip+0x4ed5]        # 0x6714
    183f:	e8 a0 36 00 00       	call   0x4ee4
    1844:	48 81 c4 28 01 00 00 	add    rsp,0x128
    184b:	c3                   	ret
    184c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1851:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1856:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    185b:	57                   	push   rdi
    185c:	48 83 ec 40          	sub    rsp,0x40
    1860:	49 8b e9             	mov    rbp,r9
    1863:	49 8b f8             	mov    rdi,r8
    1866:	48 8b c2             	mov    rax,rdx
    1869:	48 8b f1             	mov    rsi,rcx
    186c:	4d 85 c0             	test   r8,r8
    186f:	75 0f                	jne    0x1880
    1871:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1878:	00 00 80 
    187b:	e9 e1 00 00 00       	jmp    0x1961
    1880:	48 8b c8             	mov    rcx,rax
    1883:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    1888:	48 8b 05 61 55 00 00 	mov    rax,QWORD PTR [rip+0x5561]        # 0x6df0
    188f:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    1894:	48 8d 15 05 4d 00 00 	lea    rdx,[rip+0x4d05]        # 0x65a0
    189b:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
    18a1:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    18a8:	00 00 80 
    18ab:	48 85 c0             	test   rax,rax
    18ae:	78 42                	js     0x18f2
    18b0:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    18b5:	33 c9                	xor    ecx,ecx
    18b7:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    18bc:	48 85 d2             	test   rdx,rdx
    18bf:	74 1f                	je     0x18e0
    18c1:	49 8d 40 10          	lea    rax,[r8+0x10]
    18c5:	48 39 78 f8          	cmp    QWORD PTR [rax-0x8],rdi
    18c9:	75 05                	jne    0x18d0
    18cb:	f6 00 08             	test   BYTE PTR [rax],0x8
    18ce:	75 0e                	jne    0x18de
    18d0:	48 ff c1             	inc    rcx
    18d3:	48 83 c0 18          	add    rax,0x18
    18d7:	48 3b ca             	cmp    rcx,rdx
    18da:	73 04                	jae    0x18e0
    18dc:	eb e7                	jmp    0x18c5
    18de:	33 db                	xor    ebx,ebx
    18e0:	48 8b 15 09 55 00 00 	mov    rdx,QWORD PTR [rip+0x5509]        # 0x6df0
    18e7:	49 8b c8             	mov    rcx,r8
    18ea:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    18ed:	48 85 db             	test   rbx,rbx
    18f0:	79 05                	jns    0x18f7
    18f2:	48 8b c3             	mov    rax,rbx
    18f5:	eb 6a                	jmp    0x1961
    18f7:	48 8b 05 f2 54 00 00 	mov    rax,QWORD PTR [rip+0x54f2]        # 0x6df0
    18fe:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1903:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    190a:	00 
    190b:	48 8d 15 1e 4c 00 00 	lea    rdx,[rip+0x4c1e]        # 0x6530
    1912:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1918:	45 33 c9             	xor    r9d,r9d
    191b:	48 8b cf             	mov    rcx,rdi
    191e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1924:	48 85 c0             	test   rax,rax
    1927:	78 38                	js     0x1961
    1929:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    192e:	e8 49 fe ff ff       	call   0x177c
    1933:	48 85 c0             	test   rax,rax
    1936:	78 29                	js     0x1961
    1938:	4c 8b 4c 24 70       	mov    r9,QWORD PTR [rsp+0x70]
    193d:	48 8d 05 e4 4c 00 00 	lea    rax,[rip+0x4ce4]        # 0x6628
    1944:	4c 8b 05 95 54 00 00 	mov    r8,QWORD PTR [rip+0x5495]        # 0x6de0
    194b:	48 3b f0             	cmp    rsi,rax
    194e:	48 8b 56 10          	mov    rdx,QWORD PTR [rsi+0x10]
    1952:	48 8b cd             	mov    rcx,rbp
    1955:	0f 94 c0             	sete   al
    1958:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    195c:	e8 4b 34 00 00       	call   0x4dac
    1961:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1966:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    196b:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    1970:	48 83 c4 40          	add    rsp,0x40
    1974:	5f                   	pop    rdi
    1975:	c3                   	ret
    1976:	cc                   	int3
    1977:	cc                   	int3
    1978:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    197d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1982:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1987:	57                   	push   rdi
    1988:	48 83 ec 20          	sub    rsp,0x20
    198c:	48 8b 81 98 00 00 00 	mov    rax,QWORD PTR [rcx+0x98]
    1993:	33 ed                	xor    ebp,ebp
    1995:	48 8b d9             	mov    rbx,rcx
    1998:	48 85 c0             	test   rax,rax
    199b:	74 1d                	je     0x19ba
    199d:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    19a1:	48 89 10             	mov    QWORD PTR [rax],rdx
    19a4:	48 85 c9             	test   rcx,rcx
    19a7:	74 0a                	je     0x19b3
    19a9:	48 8b 05 40 54 00 00 	mov    rax,QWORD PTR [rip+0x5440]        # 0x6df0
    19b0:	ff 50 68             	call   QWORD PTR [rax+0x68]
    19b3:	48 89 ab 98 00 00 00 	mov    QWORD PTR [rbx+0x98],rbp
    19ba:	48 8b bb f8 00 00 00 	mov    rdi,QWORD PTR [rbx+0xf8]
    19c1:	48 8b cf             	mov    rcx,rdi
    19c4:	e8 8f 48 00 00       	call   0x6258
    19c9:	80 7f 20 04          	cmp    BYTE PTR [rdi+0x20],0x4
    19cd:	48 8b 97 e0 02 00 00 	mov    rdx,QWORD PTR [rdi+0x2e0]
    19d4:	75 18                	jne    0x19ee
    19d6:	48 85 d2             	test   rdx,rdx
    19d9:	74 29                	je     0x1a04
    19db:	48 8b 87 e8 02 00 00 	mov    rax,QWORD PTR [rdi+0x2e8]
    19e2:	48 83 c2 28          	add    rdx,0x28
    19e6:	48 8b c8             	mov    rcx,rax
    19e9:	ff 50 30             	call   QWORD PTR [rax+0x30]
    19ec:	eb 16                	jmp    0x1a04
    19ee:	48 85 d2             	test   rdx,rdx
    19f1:	74 11                	je     0x1a04
    19f3:	48 8b 87 e8 02 00 00 	mov    rax,QWORD PTR [rdi+0x2e8]
    19fa:	48 83 c2 28          	add    rdx,0x28
    19fe:	48 8b c8             	mov    rcx,rax
    1a01:	ff 50 28             	call   QWORD PTR [rax+0x28]
    1a04:	48 8b 87 e8 02 00 00 	mov    rax,QWORD PTR [rdi+0x2e8]
    1a0b:	33 d2                	xor    edx,edx
    1a0d:	48 8b c8             	mov    rcx,rax
    1a10:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1a13:	48 8b 8b 00 01 00 00 	mov    rcx,QWORD PTR [rbx+0x100]
    1a1a:	48 85 c9             	test   rcx,rcx
    1a1d:	74 0c                	je     0x1a2b
    1a1f:	e8 90 3a 00 00       	call   0x54b4
    1a24:	48 89 ab 00 01 00 00 	mov    QWORD PTR [rbx+0x100],rbp
    1a2b:	48 8b 8b 28 01 00 00 	mov    rcx,QWORD PTR [rbx+0x128]
    1a32:	48 85 c9             	test   rcx,rcx
    1a35:	74 36                	je     0x1a6d
    1a37:	48 8b 05 b2 53 00 00 	mov    rax,QWORD PTR [rip+0x53b2]        # 0x6df0
    1a3e:	48 8d 15 5b 4b 00 00 	lea    rdx,[rip+0x4b5b]        # 0x65a0
    1a45:	4c 8b 4b 70          	mov    r9,QWORD PTR [rbx+0x70]
    1a49:	4c 8b 05 b8 4b 00 00 	mov    r8,QWORD PTR [rip+0x4bb8]        # 0x6608
    1a50:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    1a54:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1a5a:	48 8b 8b 28 01 00 00 	mov    rcx,QWORD PTR [rbx+0x128]
    1a61:	e8 4a 48 00 00       	call   0x62b0
    1a66:	48 89 ab 28 01 00 00 	mov    QWORD PTR [rbx+0x128],rbp
    1a6d:	48 8d bb c0 00 00 00 	lea    rdi,[rbx+0xc0]
    1a74:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    1a77:	48 8b 31             	mov    rsi,QWORD PTR [rcx]
    1a7a:	eb 25                	jmp    0x1aa1
    1a7c:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    1a7f:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1a83:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    1a87:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1a8a:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    1a8e:	48 89 02             	mov    QWORD PTR [rdx],rax
    1a91:	48 8b 05 58 53 00 00 	mov    rax,QWORD PTR [rip+0x5358]        # 0x6df0
    1a98:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1a9b:	48 8b ce             	mov    rcx,rsi
    1a9e:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    1aa1:	48 3b cf             	cmp    rcx,rdi
    1aa4:	75 d6                	jne    0x1a7c
    1aa6:	48 8d 8b a0 00 00 00 	lea    rcx,[rbx+0xa0]
    1aad:	ba 18 00 00 00       	mov    edx,0x18
    1ab2:	e8 09 e8 ff ff       	call   0x2c0
    1ab7:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1abc:	b8 01 00 00 00       	mov    eax,0x1
    1ac1:	48 89 ab d8 00 00 00 	mov    QWORD PTR [rbx+0xd8],rbp
    1ac8:	48 89 ab e0 00 00 00 	mov    QWORD PTR [rbx+0xe0],rbp
    1acf:	66 89 ab bc 00 00 00 	mov    WORD PTR [rbx+0xbc],bp
    1ad6:	89 ab e8 00 00 00    	mov    DWORD PTR [rbx+0xe8],ebp
    1adc:	48 89 ab ec 00 00 00 	mov    QWORD PTR [rbx+0xec],rbp
    1ae3:	89 ab 08 01 00 00    	mov    DWORD PTR [rbx+0x108],ebp
    1ae9:	48 89 ab 10 01 00 00 	mov    QWORD PTR [rbx+0x110],rbp
    1af0:	48 89 ab 18 01 00 00 	mov    QWORD PTR [rbx+0x118],rbp
    1af7:	66 89 ab 20 01 00 00 	mov    WORD PTR [rbx+0x120],bp
    1afe:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1b03:	66 89 83 d0 00 00 00 	mov    WORD PTR [rbx+0xd0],ax
    1b0a:	88 83 22 01 00 00    	mov    BYTE PTR [rbx+0x122],al
    1b10:	c7 83 b8 00 00 00 00 	mov    DWORD PTR [rbx+0xb8],0x2000000
    1b17:	00 00 02 
    1b1a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b1f:	48 83 c4 20          	add    rsp,0x20
    1b23:	5f                   	pop    rdi
    1b24:	c3                   	ret
    1b25:	cc                   	int3
    1b26:	cc                   	int3
    1b27:	cc                   	int3
    1b28:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1b2d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1b32:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1b37:	57                   	push   rdi
    1b38:	48 83 ec 20          	sub    rsp,0x20
    1b3c:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    1b40:	49 8b f9             	mov    rdi,r9
    1b43:	48 8b 5a 48          	mov    rbx,QWORD PTR [rdx+0x48]
    1b47:	41 0f b7 e8          	movzx  ebp,r8w
    1b4b:	66 c1 c0 08          	rol    ax,0x8
    1b4f:	0f b7 c8             	movzx  ecx,ax
    1b52:	83 e9 05             	sub    ecx,0x5
    1b55:	74 18                	je     0x1b6f
    1b57:	83 f9 01             	cmp    ecx,0x1
    1b5a:	74 0c                	je     0x1b68
    1b5c:	48 b8 18 00 00 00 00 	movabs rax,0x8000000000000018
    1b63:	00 00 80 
    1b66:	eb 11                	jmp    0x1b79
    1b68:	48 83 63 10 00       	and    QWORD PTR [rbx+0x10],0x0
    1b6d:	eb 0e                	jmp    0x1b7d
    1b6f:	48 b8 17 00 00 00 00 	movabs rax,0x8000000000000017
    1b76:	00 00 80 
    1b79:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    1b7d:	48 8b 05 6c 52 00 00 	mov    rax,QWORD PTR [rip+0x526c]        # 0x6df0
    1b84:	b9 04 00 00 00       	mov    ecx,0x4
    1b89:	4c 8b 03             	mov    r8,QWORD PTR [rbx]
    1b8c:	0f b7 f5             	movzx  esi,bp
    1b8f:	8b d6                	mov    edx,esi
    1b91:	ff 50 40             	call   QWORD PTR [rax+0x40]
    1b94:	48 85 c0             	test   rax,rax
    1b97:	79 10                	jns    0x1ba9
    1b99:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1ba0:	00 00 80 
    1ba3:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    1ba7:	eb 24                	jmp    0x1bcd
    1ba9:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1bad:	0f b7 cd             	movzx  ecx,bp
    1bb0:	89 08                	mov    DWORD PTR [rax],ecx
    1bb2:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1bb5:	48 85 f6             	test   rsi,rsi
    1bb8:	74 13                	je     0x1bcd
    1bba:	48 39 38             	cmp    QWORD PTR [rax],rdi
    1bbd:	74 0e                	je     0x1bcd
    1bbf:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    1bc2:	4c 8b c6             	mov    r8,rsi
    1bc5:	48 8b d7             	mov    rdx,rdi
    1bc8:	e8 b3 e6 ff ff       	call   0x280
    1bcd:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1bd2:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    1bd9:	00 00 80 
    1bdc:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1be1:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1be6:	48 83 c4 20          	add    rsp,0x20
    1bea:	5f                   	pop    rdi
    1beb:	c3                   	ret
    1bec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1bf1:	55                   	push   rbp
    1bf2:	56                   	push   rsi
    1bf3:	57                   	push   rdi
    1bf4:	48 8b ec             	mov    rbp,rsp
    1bf7:	48 83 ec 20          	sub    rsp,0x20
    1bfb:	48 8b da             	mov    rbx,rdx
    1bfe:	48 8d 45 28          	lea    rax,[rbp+0x28]
    1c02:	48 83 c2 04          	add    rdx,0x4
    1c06:	48 8b f9             	mov    rdi,rcx
    1c09:	be 04 00 00 00       	mov    esi,0x4
    1c0e:	48 3b c2             	cmp    rax,rdx
    1c11:	74 0c                	je     0x1c1f
    1c13:	44 8b c6             	mov    r8d,esi
    1c16:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    1c1a:	e8 61 e6 ff ff       	call   0x280
    1c1f:	44 8b 4d 28          	mov    r9d,DWORD PTR [rbp+0x28]
    1c23:	41 8b c1             	mov    eax,r9d
    1c26:	c1 e8 10             	shr    eax,0x10
    1c29:	66 c1 c0 08          	rol    ax,0x8
    1c2d:	0f b7 d0             	movzx  edx,ax
    1c30:	41 0f b7 c1          	movzx  eax,r9w
    1c34:	66 c1 c0 08          	rol    ax,0x8
    1c38:	0f b7 c8             	movzx  ecx,ax
    1c3b:	c1 e1 10             	shl    ecx,0x10
    1c3e:	0b d1                	or     edx,ecx
    1c40:	ff ca                	dec    edx
    1c42:	83 fa fd             	cmp    edx,0xfffffffd
    1c45:	0f 87 15 01 00 00    	ja     0x1d60
    1c4b:	48 8d 45 30          	lea    rax,[rbp+0x30]
    1c4f:	48 3b c3             	cmp    rax,rbx
    1c52:	74 13                	je     0x1c67
    1c54:	4c 8b c6             	mov    r8,rsi
    1c57:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    1c5b:	48 8b d3             	mov    rdx,rbx
    1c5e:	e8 1d e6 ff ff       	call   0x280
    1c63:	44 8b 4d 28          	mov    r9d,DWORD PTR [rbp+0x28]
    1c67:	8b 4d 30             	mov    ecx,DWORD PTR [rbp+0x30]
    1c6a:	8b c1                	mov    eax,ecx
    1c6c:	c1 e8 10             	shr    eax,0x10
    1c6f:	66 c1 c0 08          	rol    ax,0x8
    1c73:	44 0f b7 c0          	movzx  r8d,ax
    1c77:	66 c1 c1 08          	rol    cx,0x8
    1c7b:	0f b7 c1             	movzx  eax,cx
    1c7e:	c1 e0 10             	shl    eax,0x10
    1c81:	44 0b c0             	or     r8d,eax
    1c84:	80 7f 78 00          	cmp    BYTE PTR [rdi+0x78],0x0
    1c88:	44 89 45 30          	mov    DWORD PTR [rbp+0x30],r8d
    1c8c:	0f 85 ca 00 00 00    	jne    0x1d5c
    1c92:	45 85 c0             	test   r8d,r8d
    1c95:	0f 84 c1 00 00 00    	je     0x1d5c
    1c9b:	48 8d 57 7d          	lea    rdx,[rdi+0x7d]
    1c9f:	48 8d 45 38          	lea    rax,[rbp+0x38]
    1ca3:	48 3b c2             	cmp    rax,rdx
    1ca6:	74 14                	je     0x1cbc
    1ca8:	4c 8b c6             	mov    r8,rsi
    1cab:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
    1caf:	e8 cc e5 ff ff       	call   0x280
    1cb4:	44 8b 4d 28          	mov    r9d,DWORD PTR [rbp+0x28]
    1cb8:	44 8b 45 30          	mov    r8d,DWORD PTR [rbp+0x30]
    1cbc:	48 8d 57 79          	lea    rdx,[rdi+0x79]
    1cc0:	48 8d 45 28          	lea    rax,[rbp+0x28]
    1cc4:	48 3b c2             	cmp    rax,rdx
    1cc7:	74 14                	je     0x1cdd
    1cc9:	4c 8b c6             	mov    r8,rsi
    1ccc:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    1cd0:	e8 ab e5 ff ff       	call   0x280
    1cd5:	44 8b 4d 28          	mov    r9d,DWORD PTR [rbp+0x28]
    1cd9:	44 8b 45 30          	mov    r8d,DWORD PTR [rbp+0x30]
    1cdd:	8b 4d 38             	mov    ecx,DWORD PTR [rbp+0x38]
    1ce0:	8b c1                	mov    eax,ecx
    1ce2:	c1 e8 10             	shr    eax,0x10
    1ce5:	66 c1 c0 08          	rol    ax,0x8
    1ce9:	0f b7 d0             	movzx  edx,ax
    1cec:	66 c1 c1 08          	rol    cx,0x8
    1cf0:	0f b7 c1             	movzx  eax,cx
    1cf3:	c1 e0 10             	shl    eax,0x10
    1cf6:	0b d0                	or     edx,eax
    1cf8:	41 8b c1             	mov    eax,r9d
    1cfb:	c1 e8 10             	shr    eax,0x10
    1cfe:	66 c1 c0 08          	rol    ax,0x8
    1d02:	44 0f b7 d0          	movzx  r10d,ax
    1d06:	66 41 c1 c1 08       	rol    r9w,0x8
    1d0b:	41 0f b7 c1          	movzx  eax,r9w
    1d0f:	c1 e0 10             	shl    eax,0x10
    1d12:	44 0b d0             	or     r10d,eax
    1d15:	85 d2                	test   edx,edx
    1d17:	74 37                	je     0x1d50
    1d19:	41 8d 40 ff          	lea    eax,[r8-0x1]
    1d1d:	83 f8 fd             	cmp    eax,0xfffffffd
    1d20:	77 3e                	ja     0x1d60
    1d22:	33 c0                	xor    eax,eax
    1d24:	48 8d 0d e5 4f 00 00 	lea    rcx,[rip+0x4fe5]        # 0x6d10
    1d2b:	3b 14 81             	cmp    edx,DWORD PTR [rcx+rax*4]
    1d2e:	74 09                	je     0x1d39
    1d30:	48 ff c0             	inc    rax
    1d33:	48 83 f8 20          	cmp    rax,0x20
    1d37:	7e eb                	jle    0x1d24
    1d39:	48 83 f8 1f          	cmp    rax,0x1f
    1d3d:	7d 11                	jge    0x1d50
    1d3f:	8b c2                	mov    eax,edx
    1d41:	f7 d0                	not    eax
    1d43:	8b c8                	mov    ecx,eax
    1d45:	41 23 c8             	and    ecx,r8d
    1d48:	3b c8                	cmp    ecx,eax
    1d4a:	74 14                	je     0x1d60
    1d4c:	85 c9                	test   ecx,ecx
    1d4e:	74 10                	je     0x1d60
    1d50:	8b c2                	mov    eax,edx
    1d52:	41 23 d2             	and    edx,r10d
    1d55:	41 23 c0             	and    eax,r8d
    1d58:	3b c2                	cmp    eax,edx
    1d5a:	75 04                	jne    0x1d60
    1d5c:	b0 01                	mov    al,0x1
    1d5e:	eb 02                	jmp    0x1d62
    1d60:	32 c0                	xor    al,al
    1d62:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1d67:	48 83 c4 20          	add    rsp,0x20
    1d6b:	5f                   	pop    rdi
    1d6c:	5e                   	pop    rsi
    1d6d:	5d                   	pop    rbp
    1d6e:	c3                   	ret
    1d6f:	cc                   	int3
    1d70:	48 8b c4             	mov    rax,rsp
    1d73:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    1d77:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1d7b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1d7f:	55                   	push   rbp
    1d80:	41 54                	push   r12
    1d82:	41 55                	push   r13
    1d84:	41 56                	push   r14
    1d86:	41 57                	push   r15
    1d88:	48 8d 68 a1          	lea    rbp,[rax-0x5f]
    1d8c:	48 81 ec c0 00 00 00 	sub    rsp,0xc0
    1d93:	8a 42 78             	mov    al,BYTE PTR [rdx+0x78]
    1d96:	45 33 e4             	xor    r12d,r12d
    1d99:	88 45 b7             	mov    BYTE PTR [rbp-0x49],al
    1d9c:	48 8b da             	mov    rbx,rdx
    1d9f:	48 8d 45 b8          	lea    rax,[rbp-0x48]
    1da3:	44 89 65 a7          	mov    DWORD PTR [rbp-0x59],r12d
    1da7:	48 83 c2 79          	add    rdx,0x79
    1dab:	66 c7 45 ab 00 40    	mov    WORD PTR [rbp-0x55],0x4000
    1db1:	44 88 65 ad          	mov    BYTE PTR [rbp-0x53],r12b
    1db5:	48 8b f1             	mov    rsi,rcx
    1db8:	4c 89 65 af          	mov    QWORD PTR [rbp-0x51],r12
    1dbc:	45 8d 6c 24 04       	lea    r13d,[r12+0x4]
    1dc1:	48 3b c2             	cmp    rax,rdx
    1dc4:	74 0c                	je     0x1dd2
    1dc6:	45 8b c5             	mov    r8d,r13d
    1dc9:	48 8d 4d b8          	lea    rcx,[rbp-0x48]
    1dcd:	e8 ae e4 ff ff       	call   0x280
    1dd2:	48 8d 53 7d          	lea    rdx,[rbx+0x7d]
    1dd6:	48 8d 45 bc          	lea    rax,[rbp-0x44]
    1dda:	48 3b c2             	cmp    rax,rdx
    1ddd:	74 0c                	je     0x1deb
    1ddf:	4d 8b c5             	mov    r8,r13
    1de2:	48 8d 4d bc          	lea    rcx,[rbp-0x44]
    1de6:	e8 95 e4 ff ff       	call   0x280
    1deb:	8b 93 e8 00 00 00    	mov    edx,DWORD PTR [rbx+0xe8]
    1df1:	4d 8b c5             	mov    r8,r13
    1df4:	0f b7 83 82 00 00 00 	movzx  eax,WORD PTR [rbx+0x82]
    1dfb:	66 89 45 c1          	mov    WORD PTR [rbp-0x3f],ax
    1dff:	8b c2                	mov    eax,edx
    1e01:	c1 e8 10             	shr    eax,0x10
    1e04:	66 c1 c0 08          	rol    ax,0x8
    1e08:	0f b7 c8             	movzx  ecx,ax
    1e0b:	66 c1 c2 08          	rol    dx,0x8
    1e0f:	0f b7 c2             	movzx  eax,dx
    1e12:	48 8d 55 67          	lea    rdx,[rbp+0x67]
    1e16:	c1 e0 10             	shl    eax,0x10
    1e19:	0b c8                	or     ecx,eax
    1e1b:	66 44 89 65 c7       	mov    WORD PTR [rbp-0x39],r12w
    1e20:	89 4d 67             	mov    DWORD PTR [rbp+0x67],ecx
    1e23:	48 8d 4d c3          	lea    rcx,[rbp-0x3d]
    1e27:	e8 54 e4 ff ff       	call   0x280
    1e2c:	48 8b 86 e8 02 00 00 	mov    rax,QWORD PTR [rsi+0x2e8]
    1e33:	48 8d 55 a7          	lea    rdx,[rbp-0x59]
    1e37:	48 8b c8             	mov    rcx,rax
    1e3a:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1e3d:	4c 8b f8             	mov    r15,rax
    1e40:	48 b8 11 00 00 00 00 	movabs rax,0x8000000000000011
    1e47:	00 00 80 
    1e4a:	4c 3b f8             	cmp    r15,rax
    1e4d:	0f 85 86 00 00 00    	jne    0x1ed9
    1e53:	4c 8b 73 68          	mov    r14,QWORD PTR [rbx+0x68]
    1e57:	ba 02 00 00 00       	mov    edx,0x2
    1e5c:	4c 8b 0d 8d 4f 00 00 	mov    r9,QWORD PTR [rip+0x4f8d]        # 0x6df0
    1e63:	41 b8 80 f0 fa 02    	mov    r8d,0x2faf080
    1e69:	48 8b be e8 02 00 00 	mov    rdi,QWORD PTR [rsi+0x2e8]
    1e70:	49 8b 4e 40          	mov    rcx,QWORD PTR [r14+0x40]
    1e74:	41 ff 51 58          	call   QWORD PTR [r9+0x58]
    1e78:	48 85 c0             	test   rax,rax
    1e7b:	78 5c                	js     0x1ed9
    1e7d:	48 8b 05 6c 4f 00 00 	mov    rax,QWORD PTR [rip+0x4f6c]        # 0x6df0
    1e84:	49 8b 4e 40          	mov    rcx,QWORD PTR [r14+0x40]
    1e88:	ff 50 78             	call   QWORD PTR [rax+0x78]
    1e8b:	48 85 c0             	test   rax,rax
    1e8e:	79 3e                	jns    0x1ece
    1e90:	48 8b cf             	mov    rcx,rdi
    1e93:	ff 57 38             	call   QWORD PTR [rdi+0x38]
    1e96:	45 33 c9             	xor    r9d,r9d
    1e99:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    1e9e:	4c 8d 45 d7          	lea    r8,[rbp-0x29]
    1ea2:	33 d2                	xor    edx,edx
    1ea4:	48 8b cf             	mov    rcx,rdi
    1ea7:	ff 17                	call   QWORD PTR [rdi]
    1ea9:	48 85 c0             	test   rax,rax
    1eac:	78 cf                	js     0x1e7d
    1eae:	44 38 65 fb          	cmp    BYTE PTR [rbp-0x5],r12b
    1eb2:	74 c9                	je     0x1e7d
    1eb4:	33 d2                	xor    edx,edx
    1eb6:	48 8b cf             	mov    rcx,rdi
    1eb9:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    1ebc:	48 8d 55 a7          	lea    rdx,[rbp-0x59]
    1ec0:	48 8b cf             	mov    rcx,rdi
    1ec3:	ff 57 08             	call   QWORD PTR [rdi+0x8]
    1ec6:	48 85 c0             	test   rax,rax
    1ec9:	0f 94 c0             	sete   al
    1ecc:	eb 03                	jmp    0x1ed1
    1ece:	41 8a c4             	mov    al,r12b
    1ed1:	84 c0                	test   al,al
    1ed3:	74 04                	je     0x1ed9
    1ed5:	33 c0                	xor    eax,eax
    1ed7:	eb 60                	jmp    0x1f39
    1ed9:	44 38 63 78          	cmp    BYTE PTR [rbx+0x78],r12b
    1edd:	75 57                	jne    0x1f36
    1edf:	48 81 c3 84 00 00 00 	add    rbx,0x84
    1ee6:	48 8d 3d 13 4f 00 00 	lea    rdi,[rip+0x4f13]        # 0x6e00
    1eed:	48 3b fb             	cmp    rdi,rbx
    1ef0:	74 44                	je     0x1f36
    1ef2:	4d 8b c5             	mov    r8,r13
    1ef5:	48 8b d3             	mov    rdx,rbx
    1ef8:	48 8b cf             	mov    rcx,rdi
    1efb:	e8 e0 e3 ff ff       	call   0x2e0
    1f00:	48 85 c0             	test   rax,rax
    1f03:	74 31                	je     0x1f36
    1f05:	48 8b 86 e8 02 00 00 	mov    rax,QWORD PTR [rsi+0x2e8]
    1f0c:	4c 8b cf             	mov    r9,rdi
    1f0f:	4c 8b c7             	mov    r8,rdi
    1f12:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1f17:	33 d2                	xor    edx,edx
    1f19:	48 8b c8             	mov    rcx,rax
    1f1c:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1f1f:	4c 8b f8             	mov    r15,rax
    1f22:	48 85 c0             	test   rax,rax
    1f25:	79 0f                	jns    0x1f36
    1f27:	48 8b 86 e8 02 00 00 	mov    rax,QWORD PTR [rsi+0x2e8]
    1f2e:	33 d2                	xor    edx,edx
    1f30:	48 8b c8             	mov    rcx,rax
    1f33:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1f36:	49 8b c7             	mov    rax,r15
    1f39:	4c 8d 9c 24 c0 00 00 	lea    r11,[rsp+0xc0]
    1f40:	00 
    1f41:	49 8b 5b 38          	mov    rbx,QWORD PTR [r11+0x38]
    1f45:	49 8b 73 40          	mov    rsi,QWORD PTR [r11+0x40]
    1f49:	49 8b 7b 48          	mov    rdi,QWORD PTR [r11+0x48]
    1f4d:	49 8b e3             	mov    rsp,r11
    1f50:	41 5f                	pop    r15
    1f52:	41 5e                	pop    r14
    1f54:	41 5d                	pop    r13
    1f56:	41 5c                	pop    r12
    1f58:	5d                   	pop    rbp
    1f59:	c3                   	ret
    1f5a:	cc                   	int3
    1f5b:	cc                   	int3
    1f5c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1f61:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1f66:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1f6b:	57                   	push   rdi
    1f6c:	41 54                	push   r12
    1f6e:	41 55                	push   r13
    1f70:	41 56                	push   r14
    1f72:	41 57                	push   r15
    1f74:	48 83 ec 30          	sub    rsp,0x30
    1f78:	45 33 f6             	xor    r14d,r14d
    1f7b:	41 0f b7 e8          	movzx  ebp,r8w
    1f7f:	48 8b fa             	mov    rdi,rdx
    1f82:	4c 8b e9             	mov    r13,rcx
    1f85:	48 85 c9             	test   rcx,rcx
    1f88:	0f 84 9f 03 00 00    	je     0x232d
    1f8e:	48 85 d2             	test   rdx,rdx
    1f91:	0f 84 96 03 00 00    	je     0x232d
    1f97:	4c 39 72 18          	cmp    QWORD PTR [rdx+0x18],r14
    1f9b:	0f 84 8c 03 00 00    	je     0x232d
    1fa1:	44 39 72 28          	cmp    DWORD PTR [rdx+0x28],r14d
    1fa5:	74 0a                	je     0x1fb1
    1fa7:	4c 39 72 30          	cmp    QWORD PTR [rdx+0x30],r14
    1fab:	0f 84 7c 03 00 00    	je     0x232d
    1fb1:	be 01 00 00 00       	mov    esi,0x1
    1fb6:	66 3b ee             	cmp    bp,si
    1fb9:	74 06                	je     0x1fc1
    1fbb:	66 83 fd 07          	cmp    bp,0x7
    1fbf:	75 10                	jne    0x1fd1
    1fc1:	4c 39 72 40          	cmp    QWORD PTR [rdx+0x40],r14
    1fc5:	75 0a                	jne    0x1fd1
    1fc7:	4c 39 72 50          	cmp    QWORD PTR [rdx+0x50],r14
    1fcb:	0f 84 5c 03 00 00    	je     0x232d
    1fd1:	66 83 fd 02          	cmp    bp,0x2
    1fd5:	75 10                	jne    0x1fe7
    1fd7:	4c 39 72 40          	cmp    QWORD PTR [rdx+0x40],r14
    1fdb:	75 0a                	jne    0x1fe7
    1fdd:	4c 39 72 60          	cmp    QWORD PTR [rdx+0x60],r14
    1fe1:	0f 84 46 03 00 00    	je     0x232d
    1fe7:	48 8b 05 02 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e02]        # 0x6df0
    1fee:	48 8d 59 e8          	lea    rbx,[rcx-0x18]
    1ff2:	b9 08 00 00 00       	mov    ecx,0x8
    1ff7:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1ffa:	48 8b 4b 58          	mov    rcx,QWORD PTR [rbx+0x58]
    1ffe:	4c 8b e0             	mov    r12,rax
    2001:	48 8b 57 10          	mov    rdx,QWORD PTR [rdi+0x10]
    2005:	48 2b ce             	sub    rcx,rsi
    2008:	48 f7 d9             	neg    rcx
    200b:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    2012:	00 00 80 
    2015:	48 1b f6             	sbb    rsi,rsi
    2018:	48 23 f0             	and    rsi,rax
    201b:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    2022:	00 00 80 
    2025:	66 44 39 b3 b8 00 00 	cmp    WORD PTR [rbx+0xb8],r14w
    202c:	00 
    202d:	48 0f 45 f0          	cmovne rsi,rax
    2031:	48 85 d2             	test   rdx,rdx
    2034:	74 18                	je     0x204e
    2036:	48 8b cb             	mov    rcx,rbx
    2039:	e8 ae fb ff ff       	call   0x1bec
    203e:	84 c0                	test   al,al
    2040:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    2047:	00 00 80 
    204a:	48 0f 44 f1          	cmove  rsi,rcx
    204e:	48 85 f6             	test   rsi,rsi
    2051:	79 15                	jns    0x2068
    2053:	48 8b 15 96 4d 00 00 	mov    rdx,QWORD PTR [rip+0x4d96]        # 0x6df0
    205a:	49 8b cc             	mov    rcx,r12
    205d:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    2060:	48 8b c6             	mov    rax,rsi
    2063:	e9 cf 02 00 00       	jmp    0x2337
    2068:	66 89 ab b8 00 00 00 	mov    WORD PTR [rbx+0xb8],bp
    206f:	8b 57 28             	mov    edx,DWORD PTR [rdi+0x28]
    2072:	4c 8b 7f 10          	mov    r15,QWORD PTR [rdi+0x10]
    2076:	85 d2                	test   edx,edx
    2078:	74 28                	je     0x20a2
    207a:	48 8b 4f 30          	mov    rcx,QWORD PTR [rdi+0x30]
    207e:	48 8d 83 a0 00 00 00 	lea    rax,[rbx+0xa0]
    2085:	44 0f b7 cd          	movzx  r9d,bp
    2089:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    208e:	41 b0 01             	mov    r8b,0x1
    2091:	e8 1e 0b 00 00       	call   0x2bb4
    2096:	48 8b f0             	mov    rsi,rax
    2099:	48 85 c0             	test   rax,rax
    209c:	0f 88 67 02 00 00    	js     0x2309
    20a2:	b8 00 02 00 00       	mov    eax,0x200
    20a7:	48 89 bb 98 00 00 00 	mov    QWORD PTR [rbx+0x98],rdi
    20ae:	66 89 83 ba 00 00 00 	mov    WORD PTR [rbx+0xba],ax
    20b5:	48 8d 93 88 00 00 00 	lea    rdx,[rbx+0x88]
    20bc:	48 8d b3 e8 00 00 00 	lea    rsi,[rbx+0xe8]
    20c3:	b8 01 00 00 00       	mov    eax,0x1
    20c8:	66 89 83 d0 00 00 00 	mov    WORD PTR [rbx+0xd0],ax
    20cf:	48 3b f2             	cmp    rsi,rdx
    20d2:	74 0c                	je     0x20e0
    20d4:	44 8d 40 03          	lea    r8d,[rax+0x3]
    20d8:	48 8b ce             	mov    rcx,rsi
    20db:	e8 a0 e1 ff ff       	call   0x280
    20e0:	8b 16                	mov    edx,DWORD PTR [rsi]
    20e2:	8b c2                	mov    eax,edx
    20e4:	c1 e8 10             	shr    eax,0x10
    20e7:	66 c1 c0 08          	rol    ax,0x8
    20eb:	0f b7 c8             	movzx  ecx,ax
    20ee:	66 c1 c2 08          	rol    dx,0x8
    20f2:	0f b7 c2             	movzx  eax,dx
    20f5:	48 8d 93 84 00 00 00 	lea    rdx,[rbx+0x84]
    20fc:	c1 e0 10             	shl    eax,0x10
    20ff:	0b c8                	or     ecx,eax
    2101:	89 0e                	mov    DWORD PTR [rsi],ecx
    2103:	0f b7 83 8c 00 00 00 	movzx  eax,WORD PTR [rbx+0x8c]
    210a:	66 44 89 b3 ee 00 00 	mov    WORD PTR [rbx+0xee],r14w
    2111:	00 
    2112:	4c 8d b3 f0 00 00 00 	lea    r14,[rbx+0xf0]
    2119:	66 89 83 ec 00 00 00 	mov    WORD PTR [rbx+0xec],ax
    2120:	4c 3b f2             	cmp    r14,rdx
    2123:	74 0e                	je     0x2133
    2125:	41 b8 04 00 00 00    	mov    r8d,0x4
    212b:	49 8b ce             	mov    rcx,r14
    212e:	e8 4d e1 ff ff       	call   0x280
    2133:	41 8b 16             	mov    edx,DWORD PTR [r14]
    2136:	8b c2                	mov    eax,edx
    2138:	c1 e8 10             	shr    eax,0x10
    213b:	66 c1 c0 08          	rol    ax,0x8
    213f:	0f b7 c8             	movzx  ecx,ax
    2142:	66 c1 c2 08          	rol    dx,0x8
    2146:	0f b7 c2             	movzx  eax,dx
    2149:	c1 e0 10             	shl    eax,0x10
    214c:	0b c8                	or     ecx,eax
    214e:	41 89 0e             	mov    DWORD PTR [r14],ecx
    2151:	0f b7 83 8e 00 00 00 	movzx  eax,WORD PTR [rbx+0x8e]
    2158:	89 83 14 01 00 00    	mov    DWORD PTR [rbx+0x114],eax
    215e:	0f b7 83 90 00 00 00 	movzx  eax,WORD PTR [rbx+0x90]
    2165:	89 83 18 01 00 00    	mov    DWORD PTR [rbx+0x118],eax
    216b:	b8 01 00 00 00       	mov    eax,0x1
    2170:	88 83 22 01 00 00    	mov    BYTE PTR [rbx+0x122],al
    2176:	4d 85 ff             	test   r15,r15
    2179:	0f 84 87 00 00 00    	je     0x2206
    217f:	49 8d 57 04          	lea    rdx,[r15+0x4]
    2183:	48 3b f2             	cmp    rsi,rdx
    2186:	74 0c                	je     0x2194
    2188:	44 8d 40 03          	lea    r8d,[rax+0x3]
    218c:	48 8b ce             	mov    rcx,rsi
    218f:	e8 ec e0 ff ff       	call   0x280
    2194:	4d 3b f7             	cmp    r14,r15
    2197:	74 11                	je     0x21aa
    2199:	41 b8 04 00 00 00    	mov    r8d,0x4
    219f:	49 8b d7             	mov    rdx,r15
    21a2:	49 8b ce             	mov    rcx,r14
    21a5:	e8 d6 e0 ff ff       	call   0x280
    21aa:	8b 16                	mov    edx,DWORD PTR [rsi]
    21ac:	8b c2                	mov    eax,edx
    21ae:	c1 e8 10             	shr    eax,0x10
    21b1:	66 c1 c0 08          	rol    ax,0x8
    21b5:	0f b7 c8             	movzx  ecx,ax
    21b8:	66 c1 c2 08          	rol    dx,0x8
    21bc:	0f b7 c2             	movzx  eax,dx
    21bf:	41 8b 16             	mov    edx,DWORD PTR [r14]
    21c2:	c1 e0 10             	shl    eax,0x10
    21c5:	0b c8                	or     ecx,eax
    21c7:	8b c2                	mov    eax,edx
    21c9:	c1 e8 10             	shr    eax,0x10
    21cc:	66 c1 c0 08          	rol    ax,0x8
    21d0:	89 0e                	mov    DWORD PTR [rsi],ecx
    21d2:	0f b7 c8             	movzx  ecx,ax
    21d5:	66 c1 c2 08          	rol    dx,0x8
    21d9:	0f b7 c2             	movzx  eax,dx
    21dc:	c1 e0 10             	shl    eax,0x10
    21df:	0b c8                	or     ecx,eax
    21e1:	41 89 0e             	mov    DWORD PTR [r14],ecx
    21e4:	41 0f b7 47 08       	movzx  eax,WORD PTR [r15+0x8]
    21e9:	66 89 83 ec 00 00 00 	mov    WORD PTR [rbx+0xec],ax
    21f0:	41 0f b7 47 0a       	movzx  eax,WORD PTR [r15+0xa]
    21f5:	89 83 14 01 00 00    	mov    DWORD PTR [rbx+0x114],eax
    21fb:	41 0f b7 47 0c       	movzx  eax,WORD PTR [r15+0xc]
    2200:	89 83 18 01 00 00    	mov    DWORD PTR [rbx+0x118],eax
    2206:	45 33 f6             	xor    r14d,r14d
    2209:	66 44 39 b3 ec 00 00 	cmp    WORD PTR [rbx+0xec],r14w
    2210:	00 
    2211:	75 0b                	jne    0x221e
    2213:	41 8d 46 45          	lea    eax,[r14+0x45]
    2217:	66 89 83 ec 00 00 00 	mov    WORD PTR [rbx+0xec],ax
    221e:	44 39 b3 14 01 00 00 	cmp    DWORD PTR [rbx+0x114],r14d
    2225:	75 0a                	jne    0x2231
    2227:	c7 83 14 01 00 00 05 	mov    DWORD PTR [rbx+0x114],0x5
    222e:	00 00 00 
    2231:	44 39 b3 18 01 00 00 	cmp    DWORD PTR [rbx+0x118],r14d
    2238:	75 0a                	jne    0x2244
    223a:	c7 83 18 01 00 00 03 	mov    DWORD PTR [rbx+0x118],0x3
    2241:	00 00 00 
    2244:	48 8b 8b f8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xf8]
    224b:	48 8b d3             	mov    rdx,rbx
    224e:	e8 1d fb ff ff       	call   0x1d70
    2253:	48 8b f0             	mov    rsi,rax
    2256:	48 85 c0             	test   rax,rax
    2259:	0f 88 aa 00 00 00    	js     0x2309
    225f:	48 8d 8b c0 00 00 00 	lea    rcx,[rbx+0xc0]
    2266:	49 bf 06 00 00 00 00 	movabs r15,0x8000000000000006
    226d:	00 00 80 
    2270:	4c 89 3f             	mov    QWORD PTR [rdi],r15
    2273:	66 83 fd 02          	cmp    bp,0x2
    2277:	75 28                	jne    0x22a1
    2279:	33 d2                	xor    edx,edx
    227b:	e8 b8 ed ff ff       	call   0x1038
    2280:	48 8b f0             	mov    rsi,rax
    2283:	48 85 c0             	test   rax,rax
    2286:	78 54                	js     0x22dc
    2288:	48 8b cb             	mov    rcx,rbx
    228b:	e8 b0 ef ff ff       	call   0x1240
    2290:	48 8b f0             	mov    rsi,rax
    2293:	48 85 c0             	test   rax,rax
    2296:	78 44                	js     0x22dc
    2298:	48 8d 15 05 19 00 00 	lea    rdx,[rip+0x1905]        # 0x3ba4
    229f:	eb 29                	jmp    0x22ca
    22a1:	ba 01 00 00 00       	mov    edx,0x1
    22a6:	e8 8d ed ff ff       	call   0x1038
    22ab:	48 8b f0             	mov    rsi,rax
    22ae:	48 85 c0             	test   rax,rax
    22b1:	78 29                	js     0x22dc
    22b3:	48 8b cb             	mov    rcx,rbx
    22b6:	e8 85 ef ff ff       	call   0x1240
    22bb:	48 8b f0             	mov    rsi,rax
    22be:	48 85 c0             	test   rax,rax
    22c1:	78 19                	js     0x22dc
    22c3:	48 8d 15 be 12 00 00 	lea    rdx,[rip+0x12be]        # 0x3588
    22ca:	48 8b 8b f8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xf8]
    22d1:	4c 8b c3             	mov    r8,rbx
    22d4:	e8 af 41 00 00       	call   0x6488
    22d9:	48 8b f0             	mov    rsi,rax
    22dc:	48 85 f6             	test   rsi,rsi
    22df:	78 28                	js     0x2309
    22e1:	48 8b 05 08 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b08]        # 0x6df0
    22e8:	49 8b cc             	mov    rcx,r12
    22eb:	ff 50 20             	call   QWORD PTR [rax+0x20]
    22ee:	4c 39 77 08          	cmp    QWORD PTR [rdi+0x8],r14
    22f2:	74 0b                	je     0x22ff
    22f4:	33 c0                	xor    eax,eax
    22f6:	eb 3f                	jmp    0x2337
    22f8:	49 8b cd             	mov    rcx,r13
    22fb:	41 ff 55 38          	call   QWORD PTR [r13+0x38]
    22ff:	4c 39 3f             	cmp    QWORD PTR [rdi],r15
    2302:	74 f4                	je     0x22f8
    2304:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2307:	eb 2e                	jmp    0x2337
    2309:	48 ba 07 00 00 00 00 	movabs rdx,0x8000000000000007
    2310:	00 00 80 
    2313:	48 8b cb             	mov    rcx,rbx
    2316:	e8 5d f6 ff ff       	call   0x1978
    231b:	48 8b 05 ce 4a 00 00 	mov    rax,QWORD PTR [rip+0x4ace]        # 0x6df0
    2322:	49 8b cc             	mov    rcx,r12
    2325:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2328:	e9 33 fd ff ff       	jmp    0x2060
    232d:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2334:	00 00 80 
    2337:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    233c:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    2341:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    2346:	48 83 c4 30          	add    rsp,0x30
    234a:	41 5f                	pop    r15
    234c:	41 5e                	pop    r14
    234e:	41 5d                	pop    r13
    2350:	41 5c                	pop    r12
    2352:	5f                   	pop    rdi
    2353:	c3                   	ret
    2354:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2359:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    235e:	57                   	push   rdi
    235f:	48 83 ec 20          	sub    rsp,0x20
    2363:	48 8b da             	mov    rbx,rdx
    2366:	48 8b f9             	mov    rdi,rcx
    2369:	48 85 c9             	test   rcx,rcx
    236c:	74 57                	je     0x23c5
    236e:	48 85 d2             	test   rdx,rdx
    2371:	74 52                	je     0x23c5
    2373:	48 8b 05 76 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a76]        # 0x6df0
    237a:	b9 08 00 00 00       	mov    ecx,0x8
    237f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2382:	48 8d 57 60          	lea    rdx,[rdi+0x60]
    2386:	48 8b f0             	mov    rsi,rax
    2389:	48 3b da             	cmp    rbx,rdx
    238c:	74 0e                	je     0x239c
    238e:	41 b8 1a 00 00 00    	mov    r8d,0x1a
    2394:	48 8b cb             	mov    rcx,rbx
    2397:	e8 e4 de ff ff       	call   0x280
    239c:	48 83 63 30 00       	and    QWORD PTR [rbx+0x30],0x0
    23a1:	48 8d 05 f8 42 00 00 	lea    rax,[rip+0x42f8]        # 0x66a0
    23a8:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    23ac:	48 8b ce             	mov    rcx,rsi
    23af:	48 8b 05 3a 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a3a]        # 0x6df0
    23b6:	c6 43 1a 05          	mov    BYTE PTR [rbx+0x1a],0x5
    23ba:	c6 43 28 00          	mov    BYTE PTR [rbx+0x28],0x0
    23be:	ff 50 20             	call   QWORD PTR [rax+0x20]
    23c1:	33 c0                	xor    eax,eax
    23c3:	eb 0a                	jmp    0x23cf
    23c5:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    23cc:	00 00 80 
    23cf:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    23d4:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    23d9:	48 83 c4 20          	add    rsp,0x20
    23dd:	5f                   	pop    rdi
    23de:	c3                   	ret
    23df:	cc                   	int3
    23e0:	40 55                	rex push rbp
    23e2:	53                   	push   rbx
    23e3:	56                   	push   rsi
    23e4:	57                   	push   rdi
    23e5:	41 56                	push   r14
    23e7:	48 8b ec             	mov    rbp,rsp
    23ea:	48 83 ec 30          	sub    rsp,0x30
    23ee:	45 33 f6             	xor    r14d,r14d
    23f1:	48 8b da             	mov    rbx,rdx
    23f4:	48 85 c9             	test   rcx,rcx
    23f7:	0f 84 6d 02 00 00    	je     0x266a
    23fd:	48 8d 79 e8          	lea    rdi,[rcx-0x18]
    2401:	48 85 d2             	test   rdx,rdx
    2404:	75 3b                	jne    0x2441
    2406:	48 8b 05 e3 49 00 00 	mov    rax,QWORD PTR [rip+0x49e3]        # 0x6df0
    240d:	8d 4a 08             	lea    ecx,[rdx+0x8]
    2410:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2413:	48 ba 15 00 00 00 00 	movabs rdx,0x8000000000000015
    241a:	00 00 80 
    241d:	48 8b cf             	mov    rcx,rdi
    2420:	48 8b d8             	mov    rbx,rax
    2423:	e8 50 f5 ff ff       	call   0x1978
    2428:	48 8d 4f 78          	lea    rcx,[rdi+0x78]
    242c:	41 8d 56 1a          	lea    edx,[r14+0x1a]
    2430:	e8 8b de ff ff       	call   0x2c0
    2435:	48 8b cb             	mov    rcx,rbx
    2438:	4c 89 77 58          	mov    QWORD PTR [rdi+0x58],r14
    243c:	e9 1b 02 00 00       	jmp    0x265c
    2441:	48 ff c2             	inc    rdx
    2444:	48 8d 45 30          	lea    rax,[rbp+0x30]
    2448:	be 04 00 00 00       	mov    esi,0x4
    244d:	48 3b c2             	cmp    rax,rdx
    2450:	74 0c                	je     0x245e
    2452:	44 8b c6             	mov    r8d,esi
    2455:	48 8d 4d 30          	lea    rcx,[rbp+0x30]
    2459:	e8 22 de ff ff       	call   0x280
    245e:	48 8d 53 05          	lea    rdx,[rbx+0x5]
    2462:	48 8d 45 40          	lea    rax,[rbp+0x40]
    2466:	48 3b c2             	cmp    rax,rdx
    2469:	74 0c                	je     0x2477
    246b:	4c 8b c6             	mov    r8,rsi
    246e:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    2472:	e8 09 de ff ff       	call   0x280
    2477:	48 8d 53 0c          	lea    rdx,[rbx+0xc]
    247b:	48 8d 45 48          	lea    rax,[rbp+0x48]
    247f:	48 3b c2             	cmp    rax,rdx
    2482:	74 0c                	je     0x2490
    2484:	4c 8b c6             	mov    r8,rsi
    2487:	48 8d 4d 48          	lea    rcx,[rbp+0x48]
    248b:	e8 f0 dd ff ff       	call   0x280
    2490:	48 8d 53 10          	lea    rdx,[rbx+0x10]
    2494:	48 8d 45 f0          	lea    rax,[rbp-0x10]
    2498:	48 3b c2             	cmp    rax,rdx
    249b:	74 0c                	je     0x24a9
    249d:	4c 8b c6             	mov    r8,rsi
    24a0:	48 8d 4d f0          	lea    rcx,[rbp-0x10]
    24a4:	e8 d7 dd ff ff       	call   0x280
    24a9:	8b 4d 30             	mov    ecx,DWORD PTR [rbp+0x30]
    24ac:	8b c1                	mov    eax,ecx
    24ae:	c1 e8 10             	shr    eax,0x10
    24b1:	66 c1 c0 08          	rol    ax,0x8
    24b5:	44 0f b7 d0          	movzx  r10d,ax
    24b9:	66 c1 c1 08          	rol    cx,0x8
    24bd:	0f b7 c1             	movzx  eax,cx
    24c0:	8b 4d 40             	mov    ecx,DWORD PTR [rbp+0x40]
    24c3:	c1 e0 10             	shl    eax,0x10
    24c6:	44 0b d0             	or     r10d,eax
    24c9:	8b c1                	mov    eax,ecx
    24cb:	c1 e8 10             	shr    eax,0x10
    24ce:	66 c1 c0 08          	rol    ax,0x8
    24d2:	44 0f b7 c0          	movzx  r8d,ax
    24d6:	66 c1 c1 08          	rol    cx,0x8
    24da:	0f b7 c1             	movzx  eax,cx
    24dd:	8b 4d 48             	mov    ecx,DWORD PTR [rbp+0x48]
    24e0:	c1 e0 10             	shl    eax,0x10
    24e3:	44 0b c0             	or     r8d,eax
    24e6:	44 89 55 30          	mov    DWORD PTR [rbp+0x30],r10d
    24ea:	8b c1                	mov    eax,ecx
    24ec:	44 89 45 40          	mov    DWORD PTR [rbp+0x40],r8d
    24f0:	c1 e8 10             	shr    eax,0x10
    24f3:	66 c1 c0 08          	rol    ax,0x8
    24f7:	44 0f b7 c8          	movzx  r9d,ax
    24fb:	66 c1 c1 08          	rol    cx,0x8
    24ff:	0f b7 c1             	movzx  eax,cx
    2502:	8b 4d f0             	mov    ecx,DWORD PTR [rbp-0x10]
    2505:	c1 e0 10             	shl    eax,0x10
    2508:	44 0b c8             	or     r9d,eax
    250b:	8b c1                	mov    eax,ecx
    250d:	c1 e8 10             	shr    eax,0x10
    2510:	66 c1 c0 08          	rol    ax,0x8
    2514:	0f b7 d0             	movzx  edx,ax
    2517:	66 c1 c1 08          	rol    cx,0x8
    251b:	0f b7 c1             	movzx  eax,cx
    251e:	b9 fd ff ff ff       	mov    ecx,0xfffffffd
    2523:	c1 e0 10             	shl    eax,0x10
    2526:	0b d0                	or     edx,eax
    2528:	44 89 4d 48          	mov    DWORD PTR [rbp+0x48],r9d
    252c:	89 55 f0             	mov    DWORD PTR [rbp-0x10],edx
    252f:	8d 42 ff             	lea    eax,[rdx-0x1]
    2532:	3b c1                	cmp    eax,ecx
    2534:	0f 87 30 01 00 00    	ja     0x266a
    253a:	4c 8d 1d cf 47 00 00 	lea    r11,[rip+0x47cf]        # 0x6d10
    2541:	44 38 33             	cmp    BYTE PTR [rbx],r14b
    2544:	75 5f                	jne    0x25a5
    2546:	49 8b c6             	mov    rax,r14
    2549:	45 3b 04 83          	cmp    r8d,DWORD PTR [r11+rax*4]
    254d:	74 09                	je     0x2558
    254f:	48 ff c0             	inc    rax
    2552:	48 83 f8 20          	cmp    rax,0x20
    2556:	7e f1                	jle    0x2549
    2558:	48 83 f8 21          	cmp    rax,0x21
    255c:	0f 84 08 01 00 00    	je     0x266a
    2562:	45 85 c0             	test   r8d,r8d
    2565:	74 3e                	je     0x25a5
    2567:	41 8d 42 ff          	lea    eax,[r10-0x1]
    256b:	3b c1                	cmp    eax,ecx
    256d:	0f 87 f7 00 00 00    	ja     0x266a
    2573:	49 8b c6             	mov    rax,r14
    2576:	45 3b 04 83          	cmp    r8d,DWORD PTR [r11+rax*4]
    257a:	74 09                	je     0x2585
    257c:	48 ff c0             	inc    rax
    257f:	48 83 f8 20          	cmp    rax,0x20
    2583:	7e f1                	jle    0x2576
    2585:	48 83 f8 1f          	cmp    rax,0x1f
    2589:	7d 1a                	jge    0x25a5
    258b:	41 8b c0             	mov    eax,r8d
    258e:	f7 d0                	not    eax
    2590:	8b c8                	mov    ecx,eax
    2592:	41 23 ca             	and    ecx,r10d
    2595:	3b c8                	cmp    ecx,eax
    2597:	0f 84 cd 00 00 00    	je     0x266a
    259d:	85 c9                	test   ecx,ecx
    259f:	0f 84 c5 00 00 00    	je     0x266a
    25a5:	45 85 c9             	test   r9d,r9d
    25a8:	74 54                	je     0x25fe
    25aa:	83 ca ff             	or     edx,0xffffffff
    25ad:	44 3b c2             	cmp    r8d,edx
    25b0:	74 14                	je     0x25c6
    25b2:	41 8b c9             	mov    ecx,r9d
    25b5:	41 8b c0             	mov    eax,r8d
    25b8:	41 23 c8             	and    ecx,r8d
    25bb:	41 23 c2             	and    eax,r10d
    25be:	3b c8                	cmp    ecx,eax
    25c0:	0f 85 a4 00 00 00    	jne    0x266a
    25c6:	45 85 c0             	test   r8d,r8d
    25c9:	74 33                	je     0x25fe
    25cb:	44 3b ca             	cmp    r9d,edx
    25ce:	0f 84 96 00 00 00    	je     0x266a
    25d4:	49 8b c6             	mov    rax,r14
    25d7:	45 3b 04 83          	cmp    r8d,DWORD PTR [r11+rax*4]
    25db:	74 09                	je     0x25e6
    25dd:	48 ff c0             	inc    rax
    25e0:	48 83 f8 20          	cmp    rax,0x20
    25e4:	7e f1                	jle    0x25d7
    25e6:	48 83 f8 1f          	cmp    rax,0x1f
    25ea:	7d 12                	jge    0x25fe
    25ec:	41 f7 d0             	not    r8d
    25ef:	41 8b c0             	mov    eax,r8d
    25f2:	41 23 c1             	and    eax,r9d
    25f5:	41 3b c0             	cmp    eax,r8d
    25f8:	74 70                	je     0x266a
    25fa:	85 c0                	test   eax,eax
    25fc:	74 6c                	je     0x266a
    25fe:	48 8b 05 eb 47 00 00 	mov    rax,QWORD PTR [rip+0x47eb]        # 0x6df0
    2605:	b9 08 00 00 00       	mov    ecx,0x8
    260a:	ff 50 18             	call   QWORD PTR [rax+0x18]
    260d:	48 83 7f 58 01       	cmp    QWORD PTR [rdi+0x58],0x1
    2612:	48 8b f0             	mov    rsi,rax
    2615:	75 23                	jne    0x263a
    2617:	66 44 39 b7 b8 00 00 	cmp    WORD PTR [rdi+0xb8],r14w
    261e:	00 
    261f:	74 19                	je     0x263a
    2621:	48 8b c8             	mov    rcx,rax
    2624:	48 8b 05 c5 47 00 00 	mov    rax,QWORD PTR [rip+0x47c5]        # 0x6df0
    262b:	ff 50 20             	call   QWORD PTR [rax+0x20]
    262e:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    2635:	00 00 80 
    2638:	eb 3a                	jmp    0x2674
    263a:	48 8d 4f 78          	lea    rcx,[rdi+0x78]
    263e:	48 3b cb             	cmp    rcx,rbx
    2641:	74 0e                	je     0x2651
    2643:	41 b8 1a 00 00 00    	mov    r8d,0x1a
    2649:	48 8b d3             	mov    rdx,rbx
    264c:	e8 2f dc ff ff       	call   0x280
    2651:	48 c7 47 58 01 00 00 	mov    QWORD PTR [rdi+0x58],0x1
    2658:	00 
    2659:	48 8b ce             	mov    rcx,rsi
    265c:	48 8b 05 8d 47 00 00 	mov    rax,QWORD PTR [rip+0x478d]        # 0x6df0
    2663:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2666:	33 c0                	xor    eax,eax
    2668:	eb 0a                	jmp    0x2674
    266a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2671:	00 00 80 
    2674:	48 83 c4 30          	add    rsp,0x30
    2678:	41 5e                	pop    r14
    267a:	5f                   	pop    rdi
    267b:	5e                   	pop    rsi
    267c:	5b                   	pop    rbx
    267d:	5d                   	pop    rbp
    267e:	c3                   	ret
    267f:	cc                   	int3
    2680:	40 53                	rex push rbx
    2682:	48 83 ec 20          	sub    rsp,0x20
    2686:	49 8b d9             	mov    rbx,r9
    2689:	49 8b c0             	mov    rax,r8
    268c:	48 85 c9             	test   rcx,rcx
    268f:	74 3d                	je     0x26ce
    2691:	83 fa 02             	cmp    edx,0x2
    2694:	72 38                	jb     0x26ce
    2696:	48 85 c0             	test   rax,rax
    2699:	74 33                	je     0x26ce
    269b:	48 85 db             	test   rbx,rbx
    269e:	74 2e                	je     0x26ce
    26a0:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
    26a5:	4c 8b c3             	mov    r8,rbx
    26a8:	48 8b c8             	mov    rcx,rax
    26ab:	e8 a4 02 00 00       	call   0x2954
    26b0:	48 85 c0             	test   rax,rax
    26b3:	78 23                	js     0x26d8
    26b5:	8b 03                	mov    eax,DWORD PTR [rbx]
    26b7:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    26be:	00 00 80 
    26c1:	f7 d8                	neg    eax
    26c3:	48 1b c0             	sbb    rax,rax
    26c6:	48 f7 d0             	not    rax
    26c9:	48 23 c1             	and    rax,rcx
    26cc:	eb 0a                	jmp    0x26d8
    26ce:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    26d5:	00 00 80 
    26d8:	48 83 c4 20          	add    rsp,0x20
    26dc:	5b                   	pop    rbx
    26dd:	c3                   	ret
    26de:	cc                   	int3
    26df:	cc                   	int3
    26e0:	41 b8 01 00 00 00    	mov    r8d,0x1
    26e6:	e9 71 f8 ff ff       	jmp    0x1f5c
    26eb:	cc                   	int3
    26ec:	41 b8 02 00 00 00    	mov    r8d,0x2
    26f2:	e9 65 f8 ff ff       	jmp    0x1f5c
    26f7:	cc                   	int3
    26f8:	41 b8 07 00 00 00    	mov    r8d,0x7
    26fe:	e9 59 f8 ff ff       	jmp    0x1f5c
    2703:	cc                   	int3
    2704:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2709:	55                   	push   rbp
    270a:	48 8d 6c 24 c9       	lea    rbp,[rsp-0x37]
    270f:	48 81 ec b0 00 00 00 	sub    rsp,0xb0
    2716:	48 8b da             	mov    rbx,rdx
    2719:	4c 8b d9             	mov    r11,rcx
    271c:	48 85 c9             	test   rcx,rcx
    271f:	0f 84 b5 00 00 00    	je     0x27da
    2725:	4d 85 c0             	test   r8,r8
    2728:	0f 84 ac 00 00 00    	je     0x27da
    272e:	4c 8b 55 77          	mov    r10,QWORD PTR [rbp+0x77]
    2732:	4d 85 d2             	test   r10,r10
    2735:	0f 84 9f 00 00 00    	je     0x27da
    273b:	8a 4d 67             	mov    cl,BYTE PTR [rbp+0x67]
    273e:	48 8b 55 6f          	mov    rdx,QWORD PTR [rbp+0x6f]
    2742:	84 c9                	test   cl,cl
    2744:	74 09                	je     0x274f
    2746:	48 85 d2             	test   rdx,rdx
    2749:	0f 84 8b 00 00 00    	je     0x27da
    274f:	48 8b 45 7f          	mov    rax,QWORD PTR [rbp+0x7f]
    2753:	48 85 c0             	test   rax,rax
    2756:	74 04                	je     0x275c
    2758:	48 83 20 00          	and    QWORD PTR [rax],0x0
    275c:	41 83 22 00          	and    DWORD PTR [r10],0x0
    2760:	48 83 65 b7 00       	and    QWORD PTR [rbp-0x49],0x0
    2765:	48 83 65 c7 00       	and    QWORD PTR [rbp-0x39],0x0
    276a:	48 83 65 cf 00       	and    QWORD PTR [rbp-0x31],0x0
    276f:	48 83 65 ff 00       	and    QWORD PTR [rbp-0x1],0x0
    2774:	48 83 65 07 00       	and    QWORD PTR [rbp+0x7],0x0
    2779:	48 83 65 1f 00       	and    QWORD PTR [rbp+0x1f],0x0
    277e:	48 83 65 27 00       	and    QWORD PTR [rbp+0x27],0x0
    2783:	48 89 45 a7          	mov    QWORD PTR [rbp-0x59],rax
    2787:	0f b6 c1             	movzx  eax,cl
    278a:	49 8b cb             	mov    rcx,r11
    278d:	89 45 ef             	mov    DWORD PTR [rbp-0x11],eax
    2790:	48 8d 45 a7          	lea    rax,[rbp-0x59]
    2794:	48 89 45 0f          	mov    QWORD PTR [rbp+0xf],rax
    2798:	48 8d 05 89 f3 ff ff 	lea    rax,[rip+0xfffffffffffff389]        # 0x1b28
    279f:	4c 89 45 df          	mov    QWORD PTR [rbp-0x21],r8
    27a3:	41 b8 01 00 00 00    	mov    r8d,0x1
    27a9:	48 89 55 f7          	mov    QWORD PTR [rbp-0x9],rdx
    27ad:	48 8d 55 c7          	lea    rdx,[rbp-0x39]
    27b1:	48 89 45 17          	mov    QWORD PTR [rbp+0x17],rax
    27b5:	4c 89 55 af          	mov    QWORD PTR [rbp-0x51],r10
    27b9:	48 89 5d d7          	mov    QWORD PTR [rbp-0x29],rbx
    27bd:	4c 89 4d e7          	mov    QWORD PTR [rbp-0x19],r9
    27c1:	e8 96 f7 ff ff       	call   0x1f5c
    27c6:	48 b9 15 00 00 00 00 	movabs rcx,0x8000000000000015
    27cd:	00 00 80 
    27d0:	48 3b c1             	cmp    rax,rcx
    27d3:	48 0f 44 45 b7       	cmove  rax,QWORD PTR [rbp-0x49]
    27d8:	eb 0a                	jmp    0x27e4
    27da:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    27e1:	00 00 80 
    27e4:	48 8b 9c 24 c0 00 00 	mov    rbx,QWORD PTR [rsp+0xc0]
    27eb:	00 
    27ec:	48 81 c4 b0 00 00 00 	add    rsp,0xb0
    27f3:	5d                   	pop    rbp
    27f4:	c3                   	ret
    27f5:	cc                   	int3
    27f6:	cc                   	int3
    27f7:	cc                   	int3
    27f8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    27fd:	57                   	push   rdi
    27fe:	48 83 ec 20          	sub    rsp,0x20
    2802:	48 8b f9             	mov    rdi,rcx
    2805:	48 85 c9             	test   rcx,rcx
    2808:	75 0c                	jne    0x2816
    280a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2811:	00 00 80 
    2814:	eb 4b                	jmp    0x2861
    2816:	48 83 79 40 00       	cmp    QWORD PTR [rcx+0x40],0x0
    281b:	75 0c                	jne    0x2829
    281d:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    2824:	00 00 80 
    2827:	eb 38                	jmp    0x2861
    2829:	48 83 79 40 02       	cmp    QWORD PTR [rcx+0x40],0x2
    282e:	75 0c                	jne    0x283c
    2830:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2837:	00 00 80 
    283a:	eb 25                	jmp    0x2861
    283c:	48 8b 81 e0 00 00 00 	mov    rax,QWORD PTR [rcx+0xe0]
    2843:	48 8b 90 e8 02 00 00 	mov    rdx,QWORD PTR [rax+0x2e8]
    284a:	48 8b ca             	mov    rcx,rdx
    284d:	ff 52 38             	call   QWORD PTR [rdx+0x38]
    2850:	48 8b 57 50          	mov    rdx,QWORD PTR [rdi+0x50]
    2854:	33 c9                	xor    ecx,ecx
    2856:	48 8b d8             	mov    rbx,rax
    2859:	e8 66 ed ff ff       	call   0x15c4
    285e:	48 8b c3             	mov    rax,rbx
    2861:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2866:	48 83 c4 20          	add    rsp,0x20
    286a:	5f                   	pop    rdi
    286b:	c3                   	ret
    286c:	4c 8b ca             	mov    r9,rdx
    286f:	eb 28                	jmp    0x2899
    2871:	41 8a 11             	mov    dl,BYTE PTR [r9]
    2874:	84 d2                	test   dl,dl
    2876:	74 29                	je     0x28a1
    2878:	41 8d 40 bf          	lea    eax,[r8-0x41]
    287c:	3c 19                	cmp    al,0x19
    287e:	77 04                	ja     0x2884
    2880:	41 80 c0 20          	add    r8b,0x20
    2884:	8d 42 bf             	lea    eax,[rdx-0x41]
    2887:	3c 19                	cmp    al,0x19
    2889:	77 03                	ja     0x288e
    288b:	80 c2 20             	add    dl,0x20
    288e:	44 3a c2             	cmp    r8b,dl
    2891:	75 17                	jne    0x28aa
    2893:	48 ff c1             	inc    rcx
    2896:	49 ff c1             	inc    r9
    2899:	44 8a 01             	mov    r8b,BYTE PTR [rcx]
    289c:	45 84 c0             	test   r8b,r8b
    289f:	75 d0                	jne    0x2871
    28a1:	41 8a 01             	mov    al,BYTE PTR [r9]
    28a4:	38 01                	cmp    BYTE PTR [rcx],al
    28a6:	0f 94 c0             	sete   al
    28a9:	c3                   	ret
    28aa:	32 c0                	xor    al,al
    28ac:	c3                   	ret
    28ad:	cc                   	int3
    28ae:	cc                   	int3
    28af:	cc                   	int3
    28b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    28b5:	48 89 7c 24 10       	mov    QWORD PTR [rsp+0x10],rdi
    28ba:	8b c2                	mov    eax,edx
    28bc:	4c 8d 51 02          	lea    r10,[rcx+0x2]
    28c0:	48 8d 51 ff          	lea    rdx,[rcx-0x1]
    28c4:	45 32 db             	xor    r11b,r11b
    28c7:	48 03 d0             	add    rdx,rax
    28ca:	eb 49                	jmp    0x2915
    28cc:	49 8b fa             	mov    rdi,r10
    28cf:	eb 03                	jmp    0x28d4
    28d1:	49 ff c2             	inc    r10
    28d4:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    28d8:	75 f7                	jne    0x28d1
    28da:	4c 3b d2             	cmp    r10,rdx
    28dd:	74 50                	je     0x292f
    28df:	49 ff c2             	inc    r10
    28e2:	49 8b da             	mov    rbx,r10
    28e5:	eb 03                	jmp    0x28ea
    28e7:	49 ff c2             	inc    r10
    28ea:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    28ee:	75 f7                	jne    0x28e7
    28f0:	41 fe c3             	inc    r11b
    28f3:	4d 85 c9             	test   r9,r9
    28f6:	74 1a                	je     0x2912
    28f8:	41 0f b6 c3          	movzx  eax,r11b
    28fc:	41 3b 00             	cmp    eax,DWORD PTR [r8]
    28ff:	77 11                	ja     0x2912
    2901:	ff c8                	dec    eax
    2903:	48 63 c8             	movsxd rcx,eax
    2906:	48 03 c9             	add    rcx,rcx
    2909:	49 89 3c c9          	mov    QWORD PTR [r9+rcx*8],rdi
    290d:	49 89 5c c9 08       	mov    QWORD PTR [r9+rcx*8+0x8],rbx
    2912:	49 ff c2             	inc    r10
    2915:	4c 3b d2             	cmp    r10,rdx
    2918:	72 b2                	jb     0x28cc
    291a:	41 0f b6 c3          	movzx  eax,r11b
    291e:	41 39 00             	cmp    DWORD PTR [r8],eax
    2921:	72 18                	jb     0x293b
    2923:	4d 85 c9             	test   r9,r9
    2926:	74 13                	je     0x293b
    2928:	41 89 00             	mov    DWORD PTR [r8],eax
    292b:	33 c0                	xor    eax,eax
    292d:	eb 19                	jmp    0x2948
    292f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2936:	00 00 80 
    2939:	eb 0d                	jmp    0x2948
    293b:	41 89 00             	mov    DWORD PTR [r8],eax
    293e:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    2945:	00 00 80 
    2948:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    294d:	48 8b 7c 24 10       	mov    rdi,QWORD PTR [rsp+0x10]
    2952:	c3                   	ret
    2953:	cc                   	int3
    2954:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2959:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    295e:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    2963:	41 56                	push   r14
    2965:	48 83 ec 20          	sub    rsp,0x20
    2969:	41 83 20 00          	and    DWORD PTR [r8],0x0
    296d:	49 8b d9             	mov    rbx,r9
    2970:	8b fa                	mov    edi,edx
    2972:	4d 8b f0             	mov    r14,r8
    2975:	48 8b f1             	mov    rsi,rcx
    2978:	4d 85 c9             	test   r9,r9
    297b:	74 04                	je     0x2981
    297d:	49 83 21 00          	and    QWORD PTR [r9],0x0
    2981:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    2984:	66 c1 c0 08          	rol    ax,0x8
    2988:	66 83 f8 06          	cmp    ax,0x6
    298c:	74 0c                	je     0x299a
    298e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2995:	00 00 80 
    2998:	eb 5c                	jmp    0x29f6
    299a:	83 ff 02             	cmp    edi,0x2
    299d:	74 55                	je     0x29f4
    299f:	80 7c 0f ff 00       	cmp    BYTE PTR [rdi+rcx*1-0x1],0x0
    29a4:	75 e8                	jne    0x298e
    29a6:	45 33 c9             	xor    r9d,r9d
    29a9:	8b d7                	mov    edx,edi
    29ab:	e8 00 ff ff ff       	call   0x28b0
    29b0:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    29b7:	00 00 80 
    29ba:	48 3b c1             	cmp    rax,rcx
    29bd:	75 37                	jne    0x29f6
    29bf:	48 85 db             	test   rbx,rbx
    29c2:	74 30                	je     0x29f4
    29c4:	41 8b 10             	mov    edx,DWORD PTR [r8]
    29c7:	48 c1 e2 04          	shl    rdx,0x4
    29cb:	e8 ac 22 00 00       	call   0x4c7c
    29d0:	48 89 03             	mov    QWORD PTR [rbx],rax
    29d3:	48 85 c0             	test   rax,rax
    29d6:	75 0c                	jne    0x29e4
    29d8:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    29df:	00 00 80 
    29e2:	eb 12                	jmp    0x29f6
    29e4:	4c 8b c8             	mov    r9,rax
    29e7:	4d 8b c6             	mov    r8,r14
    29ea:	8b d7                	mov    edx,edi
    29ec:	48 8b ce             	mov    rcx,rsi
    29ef:	e8 bc fe ff ff       	call   0x28b0
    29f4:	33 c0                	xor    eax,eax
    29f6:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    29fb:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2a00:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    2a05:	48 83 c4 20          	add    rsp,0x20
    2a09:	41 5e                	pop    r14
    2a0b:	c3                   	ret
    2a0c:	48 8b c4             	mov    rax,rsp
    2a0f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2a13:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    2a17:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    2a1b:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    2a1f:	45 33 c9             	xor    r9d,r9d
    2a22:	4c 8b da             	mov    r11,rdx
    2a25:	80 39 2c             	cmp    BYTE PTR [rcx],0x2c
    2a28:	4c 8b c1             	mov    r8,rcx
    2a2b:	75 09                	jne    0x2a36
    2a2d:	44 89 4a 0c          	mov    DWORD PTR [rdx+0xc],r9d
    2a31:	e9 9d 00 00 00       	jmp    0x2ad3
    2a36:	49 8b d0             	mov    rdx,r8
    2a39:	45 89 4b 0c          	mov    DWORD PTR [r11+0xc],r9d
    2a3d:	41 8b d9             	mov    ebx,r9d
    2a40:	49 8b f9             	mov    rdi,r9
    2a43:	44 8a 12             	mov    r10b,BYTE PTR [rdx]
    2a46:	41 80 fa 30          	cmp    r10b,0x30
    2a4a:	0f 82 45 01 00 00    	jb     0x2b95
    2a50:	41 80 fa 39          	cmp    r10b,0x39
    2a54:	0f 87 3b 01 00 00    	ja     0x2b95
    2a5a:	4c 8b f2             	mov    r14,rdx
    2a5d:	41 8b c1             	mov    eax,r9d
    2a60:	41 8a f2             	mov    sil,r10b
    2a63:	40 80 fe 39          	cmp    sil,0x39
    2a67:	77 19                	ja     0x2a82
    2a69:	8d 0c 80             	lea    ecx,[rax+rax*4]
    2a6c:	49 ff c6             	inc    r14
    2a6f:	40 0f b6 c6          	movzx  eax,sil
    2a73:	41 8a 36             	mov    sil,BYTE PTR [r14]
    2a76:	8d 04 48             	lea    eax,[rax+rcx*2]
    2a79:	83 c0 d0             	add    eax,0xffffffd0
    2a7c:	40 80 fe 30          	cmp    sil,0x30
    2a80:	73 e1                	jae    0x2a63
    2a82:	3d ff 00 00 00       	cmp    eax,0xff
    2a87:	0f 87 08 01 00 00    	ja     0x2b95
    2a8d:	c1 e3 08             	shl    ebx,0x8
    2a90:	0b d8                	or     ebx,eax
    2a92:	41 80 fa 39          	cmp    r10b,0x39
    2a96:	77 0c                	ja     0x2aa4
    2a98:	48 ff c2             	inc    rdx
    2a9b:	44 8a 12             	mov    r10b,BYTE PTR [rdx]
    2a9e:	41 80 fa 30          	cmp    r10b,0x30
    2aa2:	73 ee                	jae    0x2a92
    2aa4:	48 83 ff 03          	cmp    rdi,0x3
    2aa8:	73 09                	jae    0x2ab3
    2aaa:	80 3a 2e             	cmp    BYTE PTR [rdx],0x2e
    2aad:	0f 85 e2 00 00 00    	jne    0x2b95
    2ab3:	48 ff c2             	inc    rdx
    2ab6:	48 ff c7             	inc    rdi
    2ab9:	48 83 ff 04          	cmp    rdi,0x4
    2abd:	72 84                	jb     0x2a43
    2abf:	41 89 5b 0c          	mov    DWORD PTR [r11+0xc],ebx
    2ac3:	eb 07                	jmp    0x2acc
    2ac5:	3c 2c                	cmp    al,0x2c
    2ac7:	74 14                	je     0x2add
    2ac9:	49 ff c0             	inc    r8
    2acc:	41 8a 00             	mov    al,BYTE PTR [r8]
    2acf:	84 c0                	test   al,al
    2ad1:	75 f2                	jne    0x2ac5
    2ad3:	41 80 38 2c          	cmp    BYTE PTR [r8],0x2c
    2ad7:	0f 85 b8 00 00 00    	jne    0x2b95
    2add:	49 ff c0             	inc    r8
    2ae0:	41 8a 00             	mov    al,BYTE PTR [r8]
    2ae3:	3c 2c                	cmp    al,0x2c
    2ae5:	75 07                	jne    0x2aee
    2ae7:	66 45 89 4b 10       	mov    WORD PTR [r11+0x10],r9w
    2aec:	eb 40                	jmp    0x2b2e
    2aee:	49 8b d0             	mov    rdx,r8
    2af1:	41 8b c9             	mov    ecx,r9d
    2af4:	3c 30                	cmp    al,0x30
    2af6:	72 21                	jb     0x2b19
    2af8:	3c 39                	cmp    al,0x39
    2afa:	77 15                	ja     0x2b11
    2afc:	0f b6 c0             	movzx  eax,al
    2aff:	8d 0c 89             	lea    ecx,[rcx+rcx*4]
    2b02:	48 ff c2             	inc    rdx
    2b05:	8d 49 e8             	lea    ecx,[rcx-0x18]
    2b08:	8d 0c 48             	lea    ecx,[rax+rcx*2]
    2b0b:	8a 02                	mov    al,BYTE PTR [rdx]
    2b0d:	3c 30                	cmp    al,0x30
    2b0f:	73 e7                	jae    0x2af8
    2b11:	81 f9 ff ff 00 00    	cmp    ecx,0xffff
    2b17:	77 7c                	ja     0x2b95
    2b19:	66 41 89 4b 10       	mov    WORD PTR [r11+0x10],cx
    2b1e:	eb 07                	jmp    0x2b27
    2b20:	3c 39                	cmp    al,0x39
    2b22:	77 0a                	ja     0x2b2e
    2b24:	49 ff c0             	inc    r8
    2b27:	41 8a 00             	mov    al,BYTE PTR [r8]
    2b2a:	3c 30                	cmp    al,0x30
    2b2c:	73 f2                	jae    0x2b20
    2b2e:	41 80 38 2c          	cmp    BYTE PTR [r8],0x2c
    2b32:	75 61                	jne    0x2b95
    2b34:	49 ff c0             	inc    r8
    2b37:	49 8b d0             	mov    rdx,r8
    2b3a:	41 8a 00             	mov    al,BYTE PTR [r8]
    2b3d:	3c 30                	cmp    al,0x30
    2b3f:	72 22                	jb     0x2b63
    2b41:	3c 39                	cmp    al,0x39
    2b43:	77 18                	ja     0x2b5d
    2b45:	0f b6 c0             	movzx  eax,al
    2b48:	47 8d 0c 89          	lea    r9d,[r9+r9*4]
    2b4c:	48 ff c2             	inc    rdx
    2b4f:	45 8d 49 e8          	lea    r9d,[r9-0x18]
    2b53:	46 8d 0c 48          	lea    r9d,[rax+r9*2]
    2b57:	8a 02                	mov    al,BYTE PTR [rdx]
    2b59:	3c 30                	cmp    al,0x30
    2b5b:	73 e4                	jae    0x2b41
    2b5d:	41 83 f9 02          	cmp    r9d,0x2
    2b61:	73 32                	jae    0x2b95
    2b63:	41 83 f9 01          	cmp    r9d,0x1
    2b67:	0f 94 c0             	sete   al
    2b6a:	41 88 43 12          	mov    BYTE PTR [r11+0x12],al
    2b6e:	eb 07                	jmp    0x2b77
    2b70:	3c 39                	cmp    al,0x39
    2b72:	77 0a                	ja     0x2b7e
    2b74:	49 ff c0             	inc    r8
    2b77:	41 8a 00             	mov    al,BYTE PTR [r8]
    2b7a:	3c 30                	cmp    al,0x30
    2b7c:	73 f2                	jae    0x2b70
    2b7e:	41 8a 00             	mov    al,BYTE PTR [r8]
    2b81:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
    2b88:	00 00 80 
    2b8b:	f6 d8                	neg    al
    2b8d:	48 1b c0             	sbb    rax,rax
    2b90:	48 23 c1             	and    rax,rcx
    2b93:	eb 0a                	jmp    0x2b9f
    2b95:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2b9c:	00 00 80 
    2b9f:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    2ba4:	48 8b 74 24 10       	mov    rsi,QWORD PTR [rsp+0x10]
    2ba9:	48 8b 7c 24 18       	mov    rdi,QWORD PTR [rsp+0x18]
    2bae:	4c 8b 74 24 20       	mov    r14,QWORD PTR [rsp+0x20]
    2bb3:	c3                   	ret
    2bb4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2bb9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2bbe:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2bc3:	57                   	push   rdi
    2bc4:	41 56                	push   r14
    2bc6:	41 57                	push   r15
    2bc8:	48 83 ec 20          	sub    rsp,0x20
    2bcc:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2bd1:	33 f6                	xor    esi,esi
    2bd3:	45 0f b7 f9          	movzx  r15d,r9w
    2bd7:	41 8a e8             	mov    bpl,r8b
    2bda:	44 8b f2             	mov    r14d,edx
    2bdd:	83 63 14 00          	and    DWORD PTR [rbx+0x14],0x0
    2be1:	85 d2                	test   edx,edx
    2be3:	0f 84 8b 01 00 00    	je     0x2d74
    2be9:	48 8d 79 08          	lea    rdi,[rcx+0x8]
    2bed:	4c 8b 5f f8          	mov    r11,QWORD PTR [rdi-0x8]
    2bf1:	4d 85 db             	test   r11,r11
    2bf4:	0f 84 f5 00 00 00    	je     0x2cef
    2bfa:	4c 8b 17             	mov    r10,QWORD PTR [rdi]
    2bfd:	4d 85 d2             	test   r10,r10
    2c00:	0f 84 e9 00 00 00    	je     0x2cef
    2c06:	48 8d 15 a3 3b 00 00 	lea    rdx,[rip+0x3ba3]        # 0x67b0
    2c0d:	49 8b cb             	mov    rcx,r11
    2c10:	e8 57 fc ff ff       	call   0x286c
    2c15:	84 c0                	test   al,al
    2c17:	74 38                	je     0x2c51
    2c19:	33 c9                	xor    ecx,ecx
    2c1b:	eb 13                	jmp    0x2c30
    2c1d:	3c 39                	cmp    al,0x39
    2c1f:	77 16                	ja     0x2c37
    2c21:	8d 0c 89             	lea    ecx,[rcx+rcx*4]
    2c24:	0f b6 c0             	movzx  eax,al
    2c27:	8d 49 e8             	lea    ecx,[rcx-0x18]
    2c2a:	49 ff c2             	inc    r10
    2c2d:	8d 0c 48             	lea    ecx,[rax+rcx*2]
    2c30:	41 8a 02             	mov    al,BYTE PTR [r10]
    2c33:	3c 30                	cmp    al,0x30
    2c35:	73 e6                	jae    0x2c1d
    2c37:	8d 41 f8             	lea    eax,[rcx-0x8]
    2c3a:	3d b0 ff 00 00       	cmp    eax,0xffb0
    2c3f:	0f 87 aa 00 00 00    	ja     0x2cef
    2c45:	83 4b 14 01          	or     DWORD PTR [rbx+0x14],0x1
    2c49:	66 89 0b             	mov    WORD PTR [rbx],cx
    2c4c:	e9 14 01 00 00       	jmp    0x2d65
    2c51:	48 8d 15 70 3b 00 00 	lea    rdx,[rip+0x3b70]        # 0x67c8
    2c58:	49 8b cb             	mov    rcx,r11
    2c5b:	e8 0c fc ff ff       	call   0x286c
    2c60:	84 c0                	test   al,al
    2c62:	74 30                	je     0x2c94
    2c64:	33 c9                	xor    ecx,ecx
    2c66:	eb 13                	jmp    0x2c7b
    2c68:	3c 39                	cmp    al,0x39
    2c6a:	77 16                	ja     0x2c82
    2c6c:	8d 0c 89             	lea    ecx,[rcx+rcx*4]
    2c6f:	0f b6 c0             	movzx  eax,al
    2c72:	8d 49 e8             	lea    ecx,[rcx-0x18]
    2c75:	49 ff c2             	inc    r10
    2c78:	8d 0c 48             	lea    ecx,[rax+rcx*2]
    2c7b:	41 8a 02             	mov    al,BYTE PTR [r10]
    2c7e:	3c 30                	cmp    al,0x30
    2c80:	73 e6                	jae    0x2c68
    2c82:	8d 41 ff             	lea    eax,[rcx-0x1]
    2c85:	3d fe 00 00 00       	cmp    eax,0xfe
    2c8a:	77 63                	ja     0x2cef
    2c8c:	88 4b 04             	mov    BYTE PTR [rbx+0x4],cl
    2c8f:	e9 d1 00 00 00       	jmp    0x2d65
    2c94:	48 8d 15 35 3b 00 00 	lea    rdx,[rip+0x3b35]        # 0x67d0
    2c9b:	49 8b cb             	mov    rcx,r11
    2c9e:	e8 c9 fb ff ff       	call   0x286c
    2ca3:	84 c0                	test   al,al
    2ca5:	74 2a                	je     0x2cd1
    2ca7:	33 c9                	xor    ecx,ecx
    2ca9:	eb 13                	jmp    0x2cbe
    2cab:	3c 39                	cmp    al,0x39
    2cad:	77 16                	ja     0x2cc5
    2caf:	8d 0c 89             	lea    ecx,[rcx+rcx*4]
    2cb2:	0f b6 c0             	movzx  eax,al
    2cb5:	8d 49 e8             	lea    ecx,[rcx-0x18]
    2cb8:	49 ff c2             	inc    r10
    2cbb:	8d 0c 48             	lea    ecx,[rax+rcx*2]
    2cbe:	41 8a 02             	mov    al,BYTE PTR [r10]
    2cc1:	3c 30                	cmp    al,0x30
    2cc3:	73 e6                	jae    0x2cab
    2cc5:	83 4b 14 04          	or     DWORD PTR [rbx+0x14],0x4
    2cc9:	89 4b 08             	mov    DWORD PTR [rbx+0x8],ecx
    2ccc:	e9 94 00 00 00       	jmp    0x2d65
    2cd1:	48 8d 15 00 3b 00 00 	lea    rdx,[rip+0x3b00]        # 0x67d8
    2cd8:	49 8b cb             	mov    rcx,r11
    2cdb:	e8 8c fb ff ff       	call   0x286c
    2ce0:	84 c0                	test   al,al
    2ce2:	74 2d                	je     0x2d11
    2ce4:	40 84 ed             	test   bpl,bpl
    2ce7:	74 12                	je     0x2cfb
    2ce9:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    2ced:	74 1c                	je     0x2d0b
    2cef:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2cf6:	00 00 80 
    2cf9:	eb 7b                	jmp    0x2d76
    2cfb:	48 8b d3             	mov    rdx,rbx
    2cfe:	49 8b ca             	mov    rcx,r10
    2d01:	e8 06 fd ff ff       	call   0x2a0c
    2d06:	48 85 c0             	test   rax,rax
    2d09:	78 6b                	js     0x2d76
    2d0b:	83 4b 14 08          	or     DWORD PTR [rbx+0x14],0x8
    2d0f:	eb 54                	jmp    0x2d65
    2d11:	48 8d 15 a0 3a 00 00 	lea    rdx,[rip+0x3aa0]        # 0x67b8
    2d18:	49 8b cb             	mov    rcx,r11
    2d1b:	e8 4c fb ff ff       	call   0x286c
    2d20:	84 c0                	test   al,al
    2d22:	74 3c                	je     0x2d60
    2d24:	66 41 83 ff 02       	cmp    r15w,0x2
    2d29:	74 64                	je     0x2d8f
    2d2b:	41 8a 12             	mov    dl,BYTE PTR [r10]
    2d2e:	33 c0                	xor    eax,eax
    2d30:	80 fa 30             	cmp    dl,0x30
    2d33:	72 ba                	jb     0x2cef
    2d35:	80 fa 39             	cmp    dl,0x39
    2d38:	77 17                	ja     0x2d51
    2d3a:	8d 0c 80             	lea    ecx,[rax+rax*4]
    2d3d:	49 ff c2             	inc    r10
    2d40:	0f b6 c2             	movzx  eax,dl
    2d43:	41 8a 12             	mov    dl,BYTE PTR [r10]
    2d46:	8d 04 48             	lea    eax,[rax+rcx*2]
    2d49:	83 c0 d0             	add    eax,0xffffffd0
    2d4c:	80 fa 30             	cmp    dl,0x30
    2d4f:	73 e4                	jae    0x2d35
    2d51:	83 f8 01             	cmp    eax,0x1
    2d54:	72 99                	jb     0x2cef
    2d56:	83 4b 14 10          	or     DWORD PTR [rbx+0x14],0x10
    2d5a:	66 89 43 02          	mov    WORD PTR [rbx+0x2],ax
    2d5e:	eb 05                	jmp    0x2d65
    2d60:	40 84 ed             	test   bpl,bpl
    2d63:	75 2a                	jne    0x2d8f
    2d65:	ff c6                	inc    esi
    2d67:	48 83 c7 10          	add    rdi,0x10
    2d6b:	41 3b f6             	cmp    esi,r14d
    2d6e:	0f 82 79 fe ff ff    	jb     0x2bed
    2d74:	33 c0                	xor    eax,eax
    2d76:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2d7b:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2d80:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2d85:	48 83 c4 20          	add    rsp,0x20
    2d89:	41 5f                	pop    r15
    2d8b:	41 5e                	pop    r14
    2d8d:	5f                   	pop    rdi
    2d8e:	c3                   	ret
    2d8f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2d96:	00 00 80 
    2d99:	eb db                	jmp    0x2d76
    2d9b:	cc                   	int3
    2d9c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2da1:	57                   	push   rdi
    2da2:	48 83 ec 40          	sub    rsp,0x40
    2da6:	41 83 61 14 00       	and    DWORD PTR [r9+0x14],0x0
    2dab:	49 8b d9             	mov    rbx,r9
    2dae:	41 0f b7 f8          	movzx  edi,r8w
    2db2:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    2db7:	4c 8d 44 24 68       	lea    r8,[rsp+0x68]
    2dbc:	e8 93 fb ff ff       	call   0x2954
    2dc1:	48 85 c0             	test   rax,rax
    2dc4:	78 33                	js     0x2df9
    2dc6:	8b 54 24 68          	mov    edx,DWORD PTR [rsp+0x68]
    2dca:	85 d2                	test   edx,edx
    2dcc:	74 2b                	je     0x2df9
    2dce:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    2dd3:	44 0f b7 cf          	movzx  r9d,di
    2dd7:	45 33 c0             	xor    r8d,r8d
    2dda:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    2ddf:	e8 d0 fd ff ff       	call   0x2bb4
    2de4:	48 8b 15 05 40 00 00 	mov    rdx,QWORD PTR [rip+0x4005]        # 0x6df0
    2deb:	48 8b d8             	mov    rbx,rax
    2dee:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    2df3:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2df6:	48 8b c3             	mov    rax,rbx
    2df9:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2dfe:	48 83 c4 40          	add    rsp,0x40
    2e02:	5f                   	pop    rdi
    2e03:	c3                   	ret
    2e04:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2e09:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2e0e:	57                   	push   rdi
    2e0f:	48 83 ec 20          	sub    rsp,0x20
    2e13:	48 8b d9             	mov    rbx,rcx
    2e16:	0f b7 f2             	movzx  esi,dx
    2e19:	b9 04 00 00 00       	mov    ecx,0x4
    2e1e:	e8 8d 25 00 00       	call   0x53b0
    2e23:	48 8b f8             	mov    rdi,rax
    2e26:	48 85 c0             	test   rax,rax
    2e29:	75 0c                	jne    0x2e37
    2e2b:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2e32:	00 00 80 
    2e35:	eb 3b                	jmp    0x2e72
    2e37:	ba 04 00 00 00       	mov    edx,0x4
    2e3c:	48 8b cf             	mov    rcx,rdi
    2e3f:	e8 10 2a 00 00       	call   0x5854
    2e44:	b9 00 04 00 00       	mov    ecx,0x400
    2e49:	66 c1 c6 08          	rol    si,0x8
    2e4d:	48 8b d7             	mov    rdx,rdi
    2e50:	66 89 08             	mov    WORD PTR [rax],cx
    2e53:	48 8b cb             	mov    rcx,rbx
    2e56:	66 89 70 02          	mov    WORD PTR [rax+0x2],si
    2e5a:	e8 55 e6 ff ff       	call   0x14b4
    2e5f:	48 85 c0             	test   rax,rax
    2e62:	78 0e                	js     0x2e72
    2e64:	48 8b 8b d8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xd8]
    2e6b:	48 89 8b e0 00 00 00 	mov    QWORD PTR [rbx+0xe0],rcx
    2e72:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2e77:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    2e7c:	48 83 c4 20          	add    rsp,0x20
    2e80:	5f                   	pop    rdi
    2e81:	c3                   	ret
    2e82:	cc                   	int3
    2e83:	cc                   	int3
    2e84:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2e89:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2e8e:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2e93:	57                   	push   rdi
    2e94:	41 54                	push   r12
    2e96:	41 55                	push   r13
    2e98:	41 56                	push   r14
    2e9a:	41 57                	push   r15
    2e9c:	48 83 ec 20          	sub    rsp,0x20
    2ea0:	0f b7 72 02          	movzx  esi,WORD PTR [rdx+0x2]
    2ea4:	45 8d 60 fc          	lea    r12d,[r8-0x4]
    2ea8:	0f b7 81 ba 00 00 00 	movzx  eax,WORD PTR [rcx+0xba]
    2eaf:	45 33 ed             	xor    r13d,r13d
    2eb2:	48 8b b9 98 00 00 00 	mov    rdi,QWORD PTR [rcx+0x98]
    2eb9:	41 8b e8             	mov    ebp,r8d
    2ebc:	66 c1 c6 08          	rol    si,0x8
    2ec0:	4c 8b fa             	mov    r15,rdx
    2ec3:	48 8b d9             	mov    rbx,rcx
    2ec6:	45 8a f5             	mov    r14b,r13b
    2ec9:	44 3b e0             	cmp    r12d,eax
    2ecc:	73 19                	jae    0x2ee7
    2ece:	66 89 b1 bc 00 00 00 	mov    WORD PTR [rcx+0xbc],si
    2ed5:	0f b7 d6             	movzx  edx,si
    2ed8:	48 81 c1 c0 00 00 00 	add    rcx,0xc0
    2edf:	41 b6 01             	mov    r14b,0x1
    2ee2:	e8 b5 e1 ff ff       	call   0x109c
    2ee7:	48 8d 8b c0 00 00 00 	lea    rcx,[rbx+0xc0]
    2eee:	45 8a c6             	mov    r8b,r14b
    2ef1:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    2ef6:	0f b7 d6             	movzx  edx,si
    2ef9:	e8 fa e1 ff ff       	call   0x10f8
    2efe:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    2f05:	00 00 80 
    2f08:	48 3b c1             	cmp    rax,rcx
    2f0b:	0f 84 98 00 00 00    	je     0x2fa9
    2f11:	48 85 c0             	test   rax,rax
    2f14:	0f 88 91 00 00 00    	js     0x2fab
    2f1a:	48 8b 47 50          	mov    rax,QWORD PTR [rdi+0x50]
    2f1e:	48 85 c0             	test   rax,rax
    2f21:	74 35                	je     0x2f58
    2f23:	48 8d 4b 18          	lea    rcx,[rbx+0x18]
    2f27:	4d 8b cf             	mov    r9,r15
    2f2a:	44 0f b7 c5          	movzx  r8d,bp
    2f2e:	48 8b d7             	mov    rdx,rdi
    2f31:	ff d0                	call   rax
    2f33:	48 85 c0             	test   rax,rax
    2f36:	79 20                	jns    0x2f58
    2f38:	ba 04 00 00 00       	mov    edx,0x4
    2f3d:	4c 8d 05 a4 38 00 00 	lea    r8,[rip+0x38a4]        # 0x67e8
    2f44:	48 8b cb             	mov    rcx,rbx
    2f47:	e8 c0 e4 ff ff       	call   0x140c
    2f4c:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    2f53:	00 00 80 
    2f56:	eb 53                	jmp    0x2fab
    2f58:	48 8b 4f 40          	mov    rcx,QWORD PTR [rdi+0x40]
    2f5c:	48 85 c9             	test   rcx,rcx
    2f5f:	74 48                	je     0x2fa9
    2f61:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
    2f66:	0f b7 83 ba 00 00 00 	movzx  eax,WORD PTR [rbx+0xba]
    2f6d:	49 ff c9             	dec    r9
    2f70:	4c 0f af c8          	imul   r9,rax
    2f74:	45 8b c4             	mov    r8d,r12d
    2f77:	4b 8d 2c 0c          	lea    rbp,[r12+r9*1]
    2f7b:	48 3b 6f 38          	cmp    rbp,QWORD PTR [rdi+0x38]
    2f7f:	77 47                	ja     0x2fc8
    2f81:	49 03 c9             	add    rcx,r9
    2f84:	49 8d 57 04          	lea    rdx,[r15+0x4]
    2f88:	45 85 e4             	test   r12d,r12d
    2f8b:	74 0a                	je     0x2f97
    2f8d:	48 3b ca             	cmp    rcx,rdx
    2f90:	74 05                	je     0x2f97
    2f92:	e8 e9 d2 ff ff       	call   0x280
    2f97:	66 39 b3 bc 00 00 00 	cmp    WORD PTR [rbx+0xbc],si
    2f9e:	75 09                	jne    0x2fa9
    2fa0:	45 84 f6             	test   r14b,r14b
    2fa3:	74 04                	je     0x2fa9
    2fa5:	48 89 6f 38          	mov    QWORD PTR [rdi+0x38],rbp
    2fa9:	33 c0                	xor    eax,eax
    2fab:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    2fb0:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    2fb5:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    2fba:	48 83 c4 20          	add    rsp,0x20
    2fbe:	41 5f                	pop    r15
    2fc0:	41 5e                	pop    r14
    2fc2:	41 5d                	pop    r13
    2fc4:	41 5c                	pop    r12
    2fc6:	5f                   	pop    rdi
    2fc7:	c3                   	ret
    2fc8:	66 44 39 ab bc 00 00 	cmp    WORD PTR [rbx+0xbc],r13w
    2fcf:	00 
    2fd0:	74 d7                	je     0x2fa9
    2fd2:	ba 03 00 00 00       	mov    edx,0x3
    2fd7:	48 89 6f 38          	mov    QWORD PTR [rdi+0x38],rbp
    2fdb:	4c 8d 05 1e 38 00 00 	lea    r8,[rip+0x381e]        # 0x6800
    2fe2:	48 8b cb             	mov    rcx,rbx
    2fe5:	e8 22 e4 ff ff       	call   0x140c
    2fea:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    2ff1:	00 00 80 
    2ff4:	eb b5                	jmp    0x2fab
    2ff6:	cc                   	int3
    2ff7:	cc                   	int3
    2ff8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2ffd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3002:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    3007:	41 56                	push   r14
    3009:	48 83 ec 20          	sub    rsp,0x20
    300d:	4c 8b 74 24 50       	mov    r14,QWORD PTR [rsp+0x50]
    3012:	48 8d b1 c0 00 00 00 	lea    rsi,[rcx+0xc0]
    3019:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    301d:	48 8b d9             	mov    rbx,rcx
    3020:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    3023:	48 83 cf ff          	or     rdi,0xffffffffffffffff
    3027:	66 c1 c0 08          	rol    ax,0x8
    302b:	41 c6 06 00          	mov    BYTE PTR [r14],0x0
    302f:	48 3b ce             	cmp    rcx,rsi
    3032:	75 05                	jne    0x3039
    3034:	48 8b cf             	mov    rcx,rdi
    3037:	eb 04                	jmp    0x303d
    3039:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    303d:	80 bb 22 01 00 00 00 	cmp    BYTE PTR [rbx+0x122],0x0
    3044:	74 18                	je     0x305e
    3046:	0f b7 c0             	movzx  eax,ax
    3049:	48 3b c8             	cmp    rcx,rax
    304c:	74 10                	je     0x305e
    304e:	8d 51 ff             	lea    edx,[rcx-0x1]
    3051:	48 8b cb             	mov    rcx,rbx
    3054:	e8 ab fd ff ff       	call   0x2e04
    3059:	e9 8f 00 00 00       	jmp    0x30ed
    305e:	48 8b cb             	mov    rcx,rbx
    3061:	e8 1e fe ff ff       	call   0x2e84
    3066:	48 8b c8             	mov    rcx,rax
    3069:	48 85 c0             	test   rax,rax
    306c:	78 7f                	js     0x30ed
    306e:	8a 93 22 01 00 00    	mov    dl,BYTE PTR [rbx+0x122]
    3074:	41 b8 01 00 00 00    	mov    r8d,0x1
    307a:	4c 01 83 d8 00 00 00 	add    QWORD PTR [rbx+0xd8],r8
    3081:	4c 8b 8b d8 00 00 00 	mov    r9,QWORD PTR [rbx+0xd8]
    3088:	84 d2                	test   dl,dl
    308a:	75 0e                	jne    0x309a
    308c:	8b 83 18 01 00 00    	mov    eax,DWORD PTR [rbx+0x118]
    3092:	03 c0                	add    eax,eax
    3094:	89 83 08 01 00 00    	mov    DWORD PTR [rbx+0x108],eax
    309a:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    309d:	48 3b c6             	cmp    rax,rsi
    30a0:	74 04                	je     0x30a6
    30a2:	48 8b 78 10          	mov    rdi,QWORD PTR [rax+0x10]
    30a6:	84 d2                	test   dl,dl
    30a8:	75 05                	jne    0x30af
    30aa:	48 85 ff             	test   rdi,rdi
    30ad:	79 3b                	jns    0x30ea
    30af:	48 85 ff             	test   rdi,rdi
    30b2:	79 0c                	jns    0x30c0
    30b4:	0f b7 93 bc 00 00 00 	movzx  edx,WORD PTR [rbx+0xbc]
    30bb:	45 88 06             	mov    BYTE PTR [r14],r8b
    30be:	eb 07                	jmp    0x30c7
    30c0:	0f b7 d7             	movzx  edx,di
    30c3:	66 41 2b d0          	sub    dx,r8w
    30c7:	4c 2b 8b e0 00 00 00 	sub    r9,QWORD PTR [rbx+0xe0]
    30ce:	0f b7 83 d0 00 00 00 	movzx  eax,WORD PTR [rbx+0xd0]
    30d5:	49 3b c1             	cmp    rax,r9
    30d8:	74 05                	je     0x30df
    30da:	48 85 ff             	test   rdi,rdi
    30dd:	79 0b                	jns    0x30ea
    30df:	48 8b cb             	mov    rcx,rbx
    30e2:	e8 1d fd ff ff       	call   0x2e04
    30e7:	48 8b c8             	mov    rcx,rax
    30ea:	48 8b c1             	mov    rax,rcx
    30ed:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    30f2:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    30f7:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    30fc:	48 83 c4 20          	add    rsp,0x20
    3100:	41 5e                	pop    r14
    3102:	c3                   	ret
    3103:	cc                   	int3
    3104:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    3109:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    310e:	55                   	push   rbp
    310f:	57                   	push   rdi
    3110:	41 54                	push   r12
    3112:	41 56                	push   r14
    3114:	41 57                	push   r15
    3116:	48 8b ec             	mov    rbp,rsp
    3119:	48 83 ec 60          	sub    rsp,0x60
    311d:	8a 42 78             	mov    al,BYTE PTR [rdx+0x78]
    3120:	45 33 f6             	xor    r14d,r14d
    3123:	88 45 e0             	mov    BYTE PTR [rbp-0x20],al
    3126:	48 8b da             	mov    rbx,rdx
    3129:	48 8d 45 e1          	lea    rax,[rbp-0x1f]
    312d:	44 89 75 d0          	mov    DWORD PTR [rbp-0x30],r14d
    3131:	48 83 c2 79          	add    rdx,0x79
    3135:	66 c7 45 d4 00 40    	mov    WORD PTR [rbp-0x2c],0x4000
    313b:	44 88 75 d6          	mov    BYTE PTR [rbp-0x2a],r14b
    313f:	48 8b f1             	mov    rsi,rcx
    3142:	4c 89 75 d8          	mov    QWORD PTR [rbp-0x28],r14
    3146:	45 8d 66 04          	lea    r12d,[r14+0x4]
    314a:	48 3b c2             	cmp    rax,rdx
    314d:	74 0c                	je     0x315b
    314f:	45 8b c4             	mov    r8d,r12d
    3152:	48 8d 4d e1          	lea    rcx,[rbp-0x1f]
    3156:	e8 25 d1 ff ff       	call   0x280
    315b:	48 8d 53 7d          	lea    rdx,[rbx+0x7d]
    315f:	48 8d 45 e5          	lea    rax,[rbp-0x1b]
    3163:	48 3b c2             	cmp    rax,rdx
    3166:	74 0c                	je     0x3174
    3168:	4d 8b c4             	mov    r8,r12
    316b:	48 8d 4d e5          	lea    rcx,[rbp-0x1b]
    316f:	e8 0c d1 ff ff       	call   0x280
    3174:	8b 93 e8 00 00 00    	mov    edx,DWORD PTR [rbx+0xe8]
    317a:	4d 8b c4             	mov    r8,r12
    317d:	0f b7 83 20 01 00 00 	movzx  eax,WORD PTR [rbx+0x120]
    3184:	66 89 45 ea          	mov    WORD PTR [rbp-0x16],ax
    3188:	8b c2                	mov    eax,edx
    318a:	c1 e8 10             	shr    eax,0x10
    318d:	66 c1 c0 08          	rol    ax,0x8
    3191:	0f b7 c8             	movzx  ecx,ax
    3194:	66 c1 c2 08          	rol    dx,0x8
    3198:	0f b7 c2             	movzx  eax,dx
    319b:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    319f:	c1 e0 10             	shl    eax,0x10
    31a2:	0b c8                	or     ecx,eax
    31a4:	66 44 89 75 f0       	mov    WORD PTR [rbp-0x10],r14w
    31a9:	89 4d 30             	mov    DWORD PTR [rbp+0x30],ecx
    31ac:	48 8d 4d ec          	lea    rcx,[rbp-0x14]
    31b0:	e8 cb d0 ff ff       	call   0x280
    31b5:	48 8b 86 e8 02 00 00 	mov    rax,QWORD PTR [rsi+0x2e8]
    31bc:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    31c0:	48 8b c8             	mov    rcx,rax
    31c3:	ff 50 08             	call   QWORD PTR [rax+0x8]
    31c6:	48 85 c0             	test   rax,rax
    31c9:	0f 88 a7 00 00 00    	js     0x3276
    31cf:	44 38 73 78          	cmp    BYTE PTR [rbx+0x78],r14b
    31d3:	75 5d                	jne    0x3232
    31d5:	48 8d bb 84 00 00 00 	lea    rdi,[rbx+0x84]
    31dc:	4c 8d 3d 1d 3c 00 00 	lea    r15,[rip+0x3c1d]        # 0x6e00
    31e3:	4c 3b ff             	cmp    r15,rdi
    31e6:	74 4a                	je     0x3232
    31e8:	4d 8b c4             	mov    r8,r12
    31eb:	48 8b d7             	mov    rdx,rdi
    31ee:	49 8b cf             	mov    rcx,r15
    31f1:	e8 ea d0 ff ff       	call   0x2e0
    31f6:	48 85 c0             	test   rax,rax
    31f9:	74 37                	je     0x3232
    31fb:	48 8b 86 e8 02 00 00 	mov    rax,QWORD PTR [rsi+0x2e8]
    3202:	4d 8b cf             	mov    r9,r15
    3205:	4d 8b c7             	mov    r8,r15
    3208:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    320d:	33 d2                	xor    edx,edx
    320f:	48 8b c8             	mov    rcx,rax
    3212:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3215:	48 8b f8             	mov    rdi,rax
    3218:	48 85 c0             	test   rax,rax
    321b:	79 15                	jns    0x3232
    321d:	4c 8b 86 e8 02 00 00 	mov    r8,QWORD PTR [rsi+0x2e8]
    3224:	33 d2                	xor    edx,edx
    3226:	49 8b c8             	mov    rcx,r8
    3229:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    322d:	48 8b c7             	mov    rax,rdi
    3230:	eb 44                	jmp    0x3276
    3232:	8b 93 1c 01 00 00    	mov    edx,DWORD PTR [rbx+0x11c]
    3238:	4d 8b c4             	mov    r8,r12
    323b:	8b c2                	mov    eax,edx
    323d:	66 c1 c2 08          	rol    dx,0x8
    3241:	c1 e8 10             	shr    eax,0x10
    3244:	66 c1 c0 08          	rol    ax,0x8
    3248:	0f b7 c8             	movzx  ecx,ax
    324b:	0f b7 c2             	movzx  eax,dx
    324e:	48 8d 55 30          	lea    rdx,[rbp+0x30]
    3252:	c1 e0 10             	shl    eax,0x10
    3255:	0b c8                	or     ecx,eax
    3257:	89 4d 30             	mov    DWORD PTR [rbp+0x30],ecx
    325a:	48 8d 4d 38          	lea    rcx,[rbp+0x38]
    325e:	e8 1d d0 ff ff       	call   0x280
    3263:	48 8b 86 e8 02 00 00 	mov    rax,QWORD PTR [rsi+0x2e8]
    326a:	4c 8d 45 38          	lea    r8,[rbp+0x38]
    326e:	b2 01                	mov    dl,0x1
    3270:	48 8b c8             	mov    rcx,rax
    3273:	ff 50 10             	call   QWORD PTR [rax+0x10]
    3276:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    327b:	49 8b 5b 40          	mov    rbx,QWORD PTR [r11+0x40]
    327f:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    3283:	49 8b e3             	mov    rsp,r11
    3286:	41 5f                	pop    r15
    3288:	41 5e                	pop    r14
    328a:	41 5c                	pop    r12
    328c:	5f                   	pop    rdi
    328d:	5d                   	pop    rbp
    328e:	c3                   	ret
    328f:	cc                   	int3
    3290:	48 8b c4             	mov    rax,rsp
    3293:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3297:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    329b:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    329f:	4c 89 60 20          	mov    QWORD PTR [rax+0x20],r12
    32a3:	55                   	push   rbp
    32a4:	41 56                	push   r14
    32a6:	41 57                	push   r15
    32a8:	48 8b ec             	mov    rbp,rsp
    32ab:	48 83 ec 50          	sub    rsp,0x50
    32af:	48 8b 45 40          	mov    rax,QWORD PTR [rbp+0x40]
    32b3:	45 33 ff             	xor    r15d,r15d
    32b6:	41 8b f0             	mov    esi,r8d
    32b9:	4c 8b f2             	mov    r14,rdx
    32bc:	48 8b d9             	mov    rbx,rcx
    32bf:	44 88 38             	mov    BYTE PTR [rax],r15b
    32c2:	48 8d 81 c0 00 00 00 	lea    rax,[rcx+0xc0]
    32c9:	48 8b 38             	mov    rdi,QWORD PTR [rax]
    32cc:	48 3b f8             	cmp    rdi,rax
    32cf:	75 06                	jne    0x32d7
    32d1:	48 83 cf ff          	or     rdi,0xffffffffffffffff
    32d5:	eb 04                	jmp    0x32db
    32d7:	48 8b 7f 10          	mov    rdi,QWORD PTR [rdi+0x10]
    32db:	41 bc 01 00 00 00    	mov    r12d,0x1
    32e1:	44 38 b9 22 01 00 00 	cmp    BYTE PTR [rcx+0x122],r15b
    32e8:	74 0c                	je     0x32f6
    32ea:	49 3b fc             	cmp    rdi,r12
    32ed:	74 07                	je     0x32f6
    32ef:	33 c0                	xor    eax,eax
    32f1:	e9 72 02 00 00       	jmp    0x3568
    32f6:	ba 18 00 00 00       	mov    edx,0x18
    32fb:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    32ff:	e8 bc cf ff ff       	call   0x2c0
    3304:	44 0f b7 83 b8 00 00 	movzx  r8d,WORD PTR [rbx+0xb8]
    330b:	00 
    330c:	4c 8d 4d e0          	lea    r9,[rbp-0x20]
    3310:	8b d6                	mov    edx,esi
    3312:	49 8b ce             	mov    rcx,r14
    3315:	e8 82 fa ff ff       	call   0x2d9c
    331a:	48 8b f0             	mov    rsi,rax
    331d:	48 85 c0             	test   rax,rax
    3320:	0f 88 15 02 00 00    	js     0x353b
    3326:	8b 8b b4 00 00 00    	mov    ecx,DWORD PTR [rbx+0xb4]
    332c:	8b 55 f4             	mov    edx,DWORD PTR [rbp-0xc]
    332f:	f7 d1                	not    ecx
    3331:	85 ca                	test   edx,ecx
    3333:	0f 85 02 02 00 00    	jne    0x353b
    3339:	44 0f b7 4d e0       	movzx  r9d,WORD PTR [rbp-0x20]
    333e:	41 84 d4             	test   r12b,dl
    3341:	74 0e                	je     0x3351
    3343:	66 44 3b 8b a0 00 00 	cmp    r9w,WORD PTR [rbx+0xa0]
    334a:	00 
    334b:	0f 87 ea 01 00 00    	ja     0x353b
    3351:	0f b7 45 e2          	movzx  eax,WORD PTR [rbp-0x1e]
    3355:	f6 c2 10             	test   dl,0x10
    3358:	74 0d                	je     0x3367
    335a:	66 3b 83 a2 00 00 00 	cmp    ax,WORD PTR [rbx+0xa2]
    3361:	0f 87 d4 01 00 00    	ja     0x353b
    3367:	44 8a 45 e4          	mov    r8b,BYTE PTR [rbp-0x1c]
    336b:	f6 c2 02             	test   dl,0x2
    336e:	74 0d                	je     0x337d
    3370:	44 3a 83 a4 00 00 00 	cmp    r8b,BYTE PTR [rbx+0xa4]
    3377:	0f 85 be 01 00 00    	jne    0x353b
    337d:	0f b7 4d f0          	movzx  ecx,WORD PTR [rbp-0x10]
    3381:	44 8b 55 ec          	mov    r10d,DWORD PTR [rbp-0x14]
    3385:	83 e2 08             	and    edx,0x8
    3388:	74 2c                	je     0x33b6
    338a:	44 8b 9b 1c 01 00 00 	mov    r11d,DWORD PTR [rbx+0x11c]
    3391:	45 85 db             	test   r11d,r11d
    3394:	74 20                	je     0x33b6
    3396:	45 85 d2             	test   r10d,r10d
    3399:	74 09                	je     0x33a4
    339b:	45 3b d3             	cmp    r10d,r11d
    339e:	0f 85 97 01 00 00    	jne    0x353b
    33a4:	66 85 c9             	test   cx,cx
    33a7:	74 0d                	je     0x33b6
    33a9:	66 3b 8b 20 01 00 00 	cmp    cx,WORD PTR [rbx+0x120]
    33b0:	0f 85 85 01 00 00    	jne    0x353b
    33b6:	85 d2                	test   edx,edx
    33b8:	0f 84 3c 01 00 00    	je     0x34fa
    33be:	8a 45 f2             	mov    al,BYTE PTR [rbp-0xe]
    33c1:	88 83 22 01 00 00    	mov    BYTE PTR [rbx+0x122],al
    33c7:	44 39 bb 1c 01 00 00 	cmp    DWORD PTR [rbx+0x11c],r15d
    33ce:	0f 85 56 01 00 00    	jne    0x352a
    33d4:	45 85 d2             	test   r10d,r10d
    33d7:	0f 84 14 01 00 00    	je     0x34f1
    33dd:	66 85 c9             	test   cx,cx
    33e0:	0f 84 0b 01 00 00    	je     0x34f1
    33e6:	44 89 93 1c 01 00 00 	mov    DWORD PTR [rbx+0x11c],r10d
    33ed:	66 89 8b 20 01 00 00 	mov    WORD PTR [rbx+0x120],cx
    33f4:	4c 39 bb 28 01 00 00 	cmp    QWORD PTR [rbx+0x128],r15
    33fb:	0f 85 85 00 00 00    	jne    0x3486
    3401:	48 8b 4b 68          	mov    rcx,QWORD PTR [rbx+0x68]
    3405:	4c 8d 05 f8 fc ff ff 	lea    r8,[rip+0xfffffffffffffcf8]        # 0x3104
    340c:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    3411:	48 8b 51 50          	mov    rdx,QWORD PTR [rcx+0x50]
    3415:	48 8b 49 48          	mov    rcx,QWORD PTR [rcx+0x48]
    3419:	e8 ae 2c 00 00       	call   0x60cc
    341e:	48 89 83 28 01 00 00 	mov    QWORD PTR [rbx+0x128],rax
    3425:	48 85 c0             	test   rax,rax
    3428:	74 5c                	je     0x3486
    342a:	48 8b 4b 70          	mov    rcx,QWORD PTR [rbx+0x70]
    342e:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    3432:	4c 8b 4b 68          	mov    r9,QWORD PTR [rbx+0x68]
    3436:	48 8d 15 63 31 00 00 	lea    rdx,[rip+0x3163]        # 0x65a0
    343d:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    3444:	00 
    3445:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    344a:	48 8b 48 38          	mov    rcx,QWORD PTR [rax+0x38]
    344e:	48 8b 05 9b 39 00 00 	mov    rax,QWORD PTR [rip+0x399b]        # 0x6df0
    3455:	4d 8b 49 50          	mov    r9,QWORD PTR [r9+0x50]
    3459:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    345f:	48 85 c0             	test   rax,rax
    3462:	79 22                	jns    0x3486
    3464:	48 8b 8b 28 01 00 00 	mov    rcx,QWORD PTR [rbx+0x128]
    346b:	e8 40 2e 00 00       	call   0x62b0
    3470:	4c 89 bb 28 01 00 00 	mov    QWORD PTR [rbx+0x128],r15
    3477:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    347e:	00 00 80 
    3481:	e9 e2 00 00 00       	jmp    0x3568
    3486:	48 8b 8b 28 01 00 00 	mov    rcx,QWORD PTR [rbx+0x128]
    348d:	48 85 c9             	test   rcx,rcx
    3490:	74 e5                	je     0x3477
    3492:	4c 8b c3             	mov    r8,rbx
    3495:	48 8d 15 ec 00 00 00 	lea    rdx,[rip+0xec]        # 0x3588
    349c:	e8 e7 2f 00 00       	call   0x6488
    34a1:	48 8b f0             	mov    rsi,rax
    34a4:	48 85 c0             	test   rax,rax
    34a7:	79 1c                	jns    0x34c5
    34a9:	ba 02 00 00 00       	mov    edx,0x2
    34ae:	4c 8d 05 b3 33 00 00 	lea    r8,[rip+0x33b3]        # 0x6868
    34b5:	48 8b cb             	mov    rcx,rbx
    34b8:	e8 4f df ff ff       	call   0x140c
    34bd:	48 8b c6             	mov    rax,rsi
    34c0:	e9 a3 00 00 00       	jmp    0x3568
    34c5:	0f b7 45 e0          	movzx  eax,WORD PTR [rbp-0x20]
    34c9:	66 85 c0             	test   ax,ax
    34cc:	74 07                	je     0x34d5
    34ce:	66 89 83 ba 00 00 00 	mov    WORD PTR [rbx+0xba],ax
    34d5:	0f b7 45 e2          	movzx  eax,WORD PTR [rbp-0x1e]
    34d9:	66 85 c0             	test   ax,ax
    34dc:	74 07                	je     0x34e5
    34de:	66 89 83 d0 00 00 00 	mov    WORD PTR [rbx+0xd0],ax
    34e5:	8a 45 e4             	mov    al,BYTE PTR [rbp-0x1c]
    34e8:	84 c0                	test   al,al
    34ea:	74 3e                	je     0x352a
    34ec:	0f b6 c0             	movzx  eax,al
    34ef:	eb 33                	jmp    0x3524
    34f1:	4c 8d 05 50 33 00 00 	lea    r8,[rip+0x3350]        # 0x6848
    34f8:	eb 57                	jmp    0x3551
    34fa:	44 88 a3 22 01 00 00 	mov    BYTE PTR [rbx+0x122],r12b
    3501:	66 45 85 c9          	test   r9w,r9w
    3505:	74 08                	je     0x350f
    3507:	66 44 89 8b ba 00 00 	mov    WORD PTR [rbx+0xba],r9w
    350e:	00 
    350f:	66 85 c0             	test   ax,ax
    3512:	74 07                	je     0x351b
    3514:	66 89 83 d0 00 00 00 	mov    WORD PTR [rbx+0xd0],ax
    351b:	45 84 c0             	test   r8b,r8b
    351e:	74 0a                	je     0x352a
    3520:	41 0f b6 c0          	movzx  eax,r8b
    3524:	89 83 18 01 00 00    	mov    DWORD PTR [rbx+0x118],eax
    352a:	66 41 2b fc          	sub    di,r12w
    352e:	48 8b cb             	mov    rcx,rbx
    3531:	0f b7 d7             	movzx  edx,di
    3534:	e8 cb f8 ff ff       	call   0x2e04
    3539:	eb 2d                	jmp    0x3568
    353b:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3542:	00 00 80 
    3545:	48 3b f0             	cmp    rsi,rax
    3548:	74 14                	je     0x355e
    354a:	4c 8d 05 d7 32 00 00 	lea    r8,[rip+0x32d7]        # 0x6828
    3551:	ba 04 00 00 00       	mov    edx,0x4
    3556:	48 8b cb             	mov    rcx,rbx
    3559:	e8 ae de ff ff       	call   0x140c
    355e:	48 b8 17 00 00 00 00 	movabs rax,0x8000000000000017
    3565:	00 00 80 
    3568:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    356d:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    3571:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    3575:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    3579:	4d 8b 63 38          	mov    r12,QWORD PTR [r11+0x38]
    357d:	49 8b e3             	mov    rsp,r11
    3580:	41 5f                	pop    r15
    3582:	41 5e                	pop    r14
    3584:	5d                   	pop    rbp
    3585:	c3                   	ret
    3586:	cc                   	int3
    3587:	cc                   	int3
    3588:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    358d:	55                   	push   rbp
    358e:	56                   	push   rsi
    358f:	57                   	push   rdi
    3590:	41 54                	push   r12
    3592:	41 55                	push   r13
    3594:	41 56                	push   r14
    3596:	41 57                	push   r15
    3598:	48 83 ec 30          	sub    rsp,0x30
    359c:	45 33 ff             	xor    r15d,r15d
    359f:	49 8b f9             	mov    rdi,r9
    35a2:	44 88 7c 24 70       	mov    BYTE PTR [rsp+0x70],r15b
    35a7:	48 8b f1             	mov    rsi,rcx
    35aa:	41 8b df             	mov    ebx,r15d
    35ad:	45 8a e7             	mov    r12b,r15b
    35b0:	41 8a ef             	mov    bpl,r15b
    35b3:	4d 85 c0             	test   r8,r8
    35b6:	79 08                	jns    0x35c0
    35b8:	49 8b d8             	mov    rbx,r8
    35bb:	e9 a1 01 00 00       	jmp    0x3761
    35c0:	41 8b 81 1c 01 00 00 	mov    eax,DWORD PTR [r9+0x11c]
    35c7:	44 8b 2a             	mov    r13d,DWORD PTR [rdx]
    35ca:	44 3b e8             	cmp    r13d,eax
    35cd:	89 84 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],eax
    35d4:	40 0f 94 c5          	sete   bpl
    35d8:	83 b9 84 00 00 00 02 	cmp    DWORD PTR [rcx+0x84],0x2
    35df:	40 88 ac 24 80 00 00 	mov    BYTE PTR [rsp+0x80],bpl
    35e6:	00 
    35e7:	0f 82 74 01 00 00    	jb     0x3761
    35ed:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    35f1:	41 0f b7 81 ee 00 00 	movzx  eax,WORD PTR [r9+0xee]
    35f8:	00 
    35f9:	66 3b c8             	cmp    cx,ax
    35fc:	74 11                	je     0x360f
    35fe:	66 85 c0             	test   ax,ax
    3601:	0f 85 5a 01 00 00    	jne    0x3761
    3607:	66 41 89 89 ee 00 00 	mov    WORD PTR [r9+0xee],cx
    360e:	00 
    360f:	8b ae 84 00 00 00    	mov    ebp,DWORD PTR [rsi+0x84]
    3615:	b8 01 00 00 00       	mov    eax,0x1
    361a:	39 86 80 00 00 00    	cmp    DWORD PTR [rsi+0x80],eax
    3620:	76 2e                	jbe    0x3650
    3622:	8b d5                	mov    edx,ebp
    3624:	e8 53 16 00 00       	call   0x4c7c
    3629:	4c 8b f0             	mov    r14,rax
    362c:	48 85 c0             	test   rax,rax
    362f:	75 0f                	jne    0x3640
    3631:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    3638:	00 00 80 
    363b:	e9 19 01 00 00       	jmp    0x3759
    3640:	4c 8b c8             	mov    r9,rax
    3643:	44 8b c5             	mov    r8d,ebp
    3646:	48 8b ce             	mov    rcx,rsi
    3649:	e8 b2 22 00 00       	call   0x5900
    364e:	eb 10                	jmp    0x3660
    3650:	45 33 c0             	xor    r8d,r8d
    3653:	33 d2                	xor    edx,edx
    3655:	48 8b ce             	mov    rcx,rsi
    3658:	e8 83 1e 00 00       	call   0x54e0
    365d:	4c 8b f0             	mov    r14,rax
    3660:	48 8b 97 98 00 00 00 	mov    rdx,QWORD PTR [rdi+0x98]
    3667:	45 0f b7 3e          	movzx  r15d,WORD PTR [r14]
    366b:	66 41 c1 c7 08       	rol    r15w,0x8
    3670:	4c 8b 52 50          	mov    r10,QWORD PTR [rdx+0x50]
    3674:	4d 85 d2             	test   r10,r10
    3677:	74 4b                	je     0x36c4
    3679:	41 8d 47 fb          	lea    eax,[r15-0x5]
    367d:	b9 01 00 00 00       	mov    ecx,0x1
    3682:	66 3b c1             	cmp    ax,cx
    3685:	77 3d                	ja     0x36c4
    3687:	48 8d 4f 18          	lea    rcx,[rdi+0x18]
    368b:	4d 8b ce             	mov    r9,r14
    368e:	44 0f b7 c5          	movzx  r8d,bp
    3692:	41 ff d2             	call   r10
    3695:	48 8b d8             	mov    rbx,rax
    3698:	48 85 c0             	test   rax,rax
    369b:	79 27                	jns    0x36c4
    369d:	66 41 83 ff 05       	cmp    r15w,0x5
    36a2:	74 14                	je     0x36b8
    36a4:	ba 08 00 00 00       	mov    edx,0x8
    36a9:	4c 8d 05 f0 31 00 00 	lea    r8,[rip+0x31f0]        # 0x68a0
    36b0:	48 8b cf             	mov    rcx,rdi
    36b3:	e8 54 dd ff ff       	call   0x140c
    36b8:	48 bb 15 00 00 00 00 	movabs rbx,0x8000000000000015
    36bf:	00 00 80 
    36c2:	eb 7b                	jmp    0x373f
    36c4:	41 0f b7 cf          	movzx  ecx,r15w
    36c8:	83 e9 03             	sub    ecx,0x3
    36cb:	74 3f                	je     0x370c
    36cd:	83 e9 02             	sub    ecx,0x2
    36d0:	74 2e                	je     0x3700
    36d2:	83 f9 01             	cmp    ecx,0x1
    36d5:	75 68                	jne    0x373f
    36d7:	44 3b ac 24 88 00 00 	cmp    r13d,DWORD PTR [rsp+0x88]
    36de:	00 
    36df:	74 5e                	je     0x373f
    36e1:	83 fd 02             	cmp    ebp,0x2
    36e4:	76 59                	jbe    0x373f
    36e6:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    36eb:	44 8b c5             	mov    r8d,ebp
    36ee:	49 8b d6             	mov    rdx,r14
    36f1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    36f6:	48 8b cf             	mov    rcx,rdi
    36f9:	e8 92 fb ff ff       	call   0x3290
    36fe:	eb 37                	jmp    0x3737
    3700:	48 bb 17 00 00 00 00 	movabs rbx,0x8000000000000017
    3707:	00 00 80 
    370a:	eb 33                	jmp    0x373f
    370c:	0f b7 87 ba 00 00 00 	movzx  eax,WORD PTR [rdi+0xba]
    3713:	83 c0 04             	add    eax,0x4
    3716:	3b e8                	cmp    ebp,eax
    3718:	77 25                	ja     0x373f
    371a:	83 fd 04             	cmp    ebp,0x4
    371d:	72 20                	jb     0x373f
    371f:	48 8d 44 24 70       	lea    rax,[rsp+0x70]
    3724:	44 8b c5             	mov    r8d,ebp
    3727:	49 8b d6             	mov    rdx,r14
    372a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    372f:	48 8b cf             	mov    rcx,rdi
    3732:	e8 c1 f8 ff ff       	call   0x2ff8
    3737:	44 8a 64 24 70       	mov    r12b,BYTE PTR [rsp+0x70]
    373c:	48 8b d8             	mov    rbx,rax
    373f:	b8 01 00 00 00       	mov    eax,0x1
    3744:	39 86 80 00 00 00    	cmp    DWORD PTR [rsi+0x80],eax
    374a:	76 0d                	jbe    0x3759
    374c:	48 8b 05 9d 36 00 00 	mov    rax,QWORD PTR [rip+0x369d]        # 0x6df0
    3753:	49 8b ce             	mov    rcx,r14
    3756:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3759:	40 8a ac 24 80 00 00 	mov    bpl,BYTE PTR [rsp+0x80]
    3760:	00 
    3761:	48 85 f6             	test   rsi,rsi
    3764:	74 08                	je     0x376e
    3766:	48 8b ce             	mov    rcx,rsi
    3769:	e8 46 1d 00 00       	call   0x54b4
    376e:	48 85 db             	test   rbx,rbx
    3771:	78 36                	js     0x37a9
    3773:	45 84 e4             	test   r12b,r12b
    3776:	75 27                	jne    0x379f
    3778:	48 8d 15 09 fe ff ff 	lea    rdx,[rip+0xfffffffffffffe09]        # 0x3588
    377f:	4c 8b c7             	mov    r8,rdi
    3782:	40 84 ed             	test   bpl,bpl
    3785:	74 09                	je     0x3790
    3787:	48 8b 8f 28 01 00 00 	mov    rcx,QWORD PTR [rdi+0x128]
    378e:	eb 07                	jmp    0x3797
    3790:	48 8b 8f f8 00 00 00 	mov    rcx,QWORD PTR [rdi+0xf8]
    3797:	e8 ec 2c 00 00       	call   0x6488
    379c:	48 8b d8             	mov    rbx,rax
    379f:	48 85 db             	test   rbx,rbx
    37a2:	78 05                	js     0x37a9
    37a4:	45 84 e4             	test   r12b,r12b
    37a7:	74 0b                	je     0x37b4
    37a9:	48 8b d3             	mov    rdx,rbx
    37ac:	48 8b cf             	mov    rcx,rdi
    37af:	e8 c4 e1 ff ff       	call   0x1978
    37b4:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    37b9:	48 83 c4 30          	add    rsp,0x30
    37bd:	41 5f                	pop    r15
    37bf:	41 5e                	pop    r14
    37c1:	41 5d                	pop    r13
    37c3:	41 5c                	pop    r12
    37c5:	5f                   	pop    rdi
    37c6:	5e                   	pop    rsi
    37c7:	5d                   	pop    rbp
    37c8:	c3                   	ret
    37c9:	cc                   	int3
    37ca:	cc                   	int3
    37cb:	cc                   	int3
    37cc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    37d1:	55                   	push   rbp
    37d2:	56                   	push   rsi
    37d3:	57                   	push   rdi
    37d4:	41 54                	push   r12
    37d6:	41 55                	push   r13
    37d8:	41 56                	push   r14
    37da:	41 57                	push   r15
    37dc:	48 8b ec             	mov    rbp,rsp
    37df:	48 83 ec 20          	sub    rsp,0x20
    37e3:	48 8b d9             	mov    rbx,rcx
    37e6:	0f b7 fa             	movzx  edi,dx
    37e9:	0f b7 89 ba 00 00 00 	movzx  ecx,WORD PTR [rcx+0xba]
    37f0:	83 c1 04             	add    ecx,0x4
    37f3:	e8 b8 1b 00 00       	call   0x53b0
    37f8:	45 33 ed             	xor    r13d,r13d
    37fb:	48 8b f0             	mov    rsi,rax
    37fe:	48 85 c0             	test   rax,rax
    3801:	75 0f                	jne    0x3812
    3803:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    380a:	00 00 80 
    380d:	e9 93 01 00 00       	jmp    0x39a5
    3812:	ba 04 00 00 00       	mov    edx,0x4
    3817:	48 8b ce             	mov    rcx,rsi
    381a:	e8 35 20 00 00       	call   0x5854
    381f:	4c 8b e0             	mov    r12,rax
    3822:	0f b7 cf             	movzx  ecx,di
    3825:	66 c1 c1 08          	rol    cx,0x8
    3829:	b8 00 03 00 00       	mov    eax,0x300
    382e:	66 41 89 04 24       	mov    WORD PTR [r12],ax
    3833:	66 41 89 4c 24 02    	mov    WORD PTR [r12+0x2],cx
    3839:	4c 8b b3 98 00 00 00 	mov    r14,QWORD PTR [rbx+0x98]
    3840:	0f b7 93 ba 00 00 00 	movzx  edx,WORD PTR [rbx+0xba]
    3847:	66 89 55 40          	mov    WORD PTR [rbp+0x40],dx
    384b:	4d 39 6e 40          	cmp    QWORD PTR [r14+0x40],r13
    384f:	0f 84 81 00 00 00    	je     0x38d6
    3855:	0f b7 c7             	movzx  eax,di
    3858:	ff c8                	dec    eax
    385a:	0f b7 ca             	movzx  ecx,dx
    385d:	4c 63 f8             	movsxd r15,eax
    3860:	4c 0f af f9          	imul   r15,rcx
    3864:	4a 8d 04 39          	lea    rax,[rcx+r15*1]
    3868:	49 39 46 38          	cmp    QWORD PTR [r14+0x38],rax
    386c:	73 27                	jae    0x3895
    386e:	41 0f b7 46 38       	movzx  eax,WORD PTR [r14+0x38]
    3873:	48 8d 8b c0 00 00 00 	lea    rcx,[rbx+0xc0]
    387a:	66 41 2b c7          	sub    ax,r15w
    387e:	66 89 bb bc 00 00 00 	mov    WORD PTR [rbx+0xbc],di
    3885:	0f b7 d7             	movzx  edx,di
    3888:	66 89 45 40          	mov    WORD PTR [rbp+0x40],ax
    388c:	e8 0b d8 ff ff       	call   0x109c
    3891:	0f b7 55 40          	movzx  edx,WORD PTR [rbp+0x40]
    3895:	66 85 d2             	test   dx,dx
    3898:	0f 84 c1 00 00 00    	je     0x395f
    389e:	0f b7 d2             	movzx  edx,dx
    38a1:	48 8b ce             	mov    rcx,rsi
    38a4:	e8 ab 1f 00 00       	call   0x5854
    38a9:	49 8b 56 40          	mov    rdx,QWORD PTR [r14+0x40]
    38ad:	49 8d 4c 24 04       	lea    rcx,[r12+0x4]
    38b2:	44 0f b7 45 40       	movzx  r8d,WORD PTR [rbp+0x40]
    38b7:	49 03 d7             	add    rdx,r15
    38ba:	4d 85 c0             	test   r8,r8
    38bd:	0f 84 9c 00 00 00    	je     0x395f
    38c3:	48 3b ca             	cmp    rcx,rdx
    38c6:	0f 84 93 00 00 00    	je     0x395f
    38cc:	e8 af c9 ff ff       	call   0x280
    38d1:	e9 89 00 00 00       	jmp    0x395f
    38d6:	48 8d 4b 18          	lea    rcx,[rbx+0x18]
    38da:	4c 89 6d 50          	mov    QWORD PTR [rbp+0x50],r13
    38de:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
    38e2:	49 8b d6             	mov    rdx,r14
    38e5:	4c 8d 45 40          	lea    r8,[rbp+0x40]
    38e9:	41 ff 56 60          	call   QWORD PTR [r14+0x60]
    38ed:	48 85 c0             	test   rax,rax
    38f0:	78 7a                	js     0x396c
    38f2:	0f b7 8b ba 00 00 00 	movzx  ecx,WORD PTR [rbx+0xba]
    38f9:	0f b7 45 40          	movzx  eax,WORD PTR [rbp+0x40]
    38fd:	66 3b c1             	cmp    ax,cx
    3900:	77 6a                	ja     0x396c
    3902:	73 1a                	jae    0x391e
    3904:	48 8d 8b c0 00 00 00 	lea    rcx,[rbx+0xc0]
    390b:	66 89 bb bc 00 00 00 	mov    WORD PTR [rbx+0xbc],di
    3912:	0f b7 d7             	movzx  edx,di
    3915:	e8 82 d7 ff ff       	call   0x109c
    391a:	0f b7 45 40          	movzx  eax,WORD PTR [rbp+0x40]
    391e:	66 85 c0             	test   ax,ax
    3921:	74 3c                	je     0x395f
    3923:	0f b7 d0             	movzx  edx,ax
    3926:	48 8b ce             	mov    rcx,rsi
    3929:	e8 26 1f 00 00       	call   0x5854
    392e:	44 0f b7 45 40       	movzx  r8d,WORD PTR [rbp+0x40]
    3933:	49 8d 44 24 04       	lea    rax,[r12+0x4]
    3938:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    393c:	4d 85 c0             	test   r8,r8
    393f:	74 14                	je     0x3955
    3941:	48 3b c1             	cmp    rax,rcx
    3944:	74 0f                	je     0x3955
    3946:	48 8b d1             	mov    rdx,rcx
    3949:	48 8b c8             	mov    rcx,rax
    394c:	e8 2f c9 ff ff       	call   0x280
    3951:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    3955:	48 8b 05 94 34 00 00 	mov    rax,QWORD PTR [rip+0x3494]        # 0x6df0
    395c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    395f:	48 8b d6             	mov    rdx,rsi
    3962:	48 8b cb             	mov    rcx,rbx
    3965:	e8 4a db ff ff       	call   0x14b4
    396a:	eb 39                	jmp    0x39a5
    396c:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
    3970:	48 85 c9             	test   rcx,rcx
    3973:	74 0a                	je     0x397f
    3975:	48 8b 05 74 34 00 00 	mov    rax,QWORD PTR [rip+0x3474]        # 0x6df0
    397c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    397f:	48 8b ce             	mov    rcx,rsi
    3982:	e8 2d 1b 00 00       	call   0x54b4
    3987:	ba 08 00 00 00       	mov    edx,0x8
    398c:	4c 8d 05 0d 2f 00 00 	lea    r8,[rip+0x2f0d]        # 0x68a0
    3993:	48 8b cb             	mov    rcx,rbx
    3996:	e8 71 da ff ff       	call   0x140c
    399b:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    39a2:	00 00 80 
    39a5:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    39aa:	48 83 c4 20          	add    rsp,0x20
    39ae:	41 5f                	pop    r15
    39b0:	41 5e                	pop    r14
    39b2:	41 5d                	pop    r13
    39b4:	41 5c                	pop    r12
    39b6:	5f                   	pop    rdi
    39b7:	5e                   	pop    rsi
    39b8:	5d                   	pop    rbp
    39b9:	c3                   	ret
    39ba:	cc                   	int3
    39bb:	cc                   	int3
    39bc:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    39c1:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    39c6:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    39cb:	41 56                	push   r14
    39cd:	48 83 ec 20          	sub    rsp,0x20
    39d1:	0f b7 7a 02          	movzx  edi,WORD PTR [rdx+0x2]
    39d5:	48 8d b1 c0 00 00 00 	lea    rsi,[rcx+0xc0]
    39dc:	48 8b d9             	mov    rbx,rcx
    39df:	66 c1 c7 08          	rol    di,0x8
    39e3:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    39e6:	4d 8b f1             	mov    r14,r9
    39e9:	41 c6 01 00          	mov    BYTE PTR [r9],0x0
    39ed:	48 3b ce             	cmp    rcx,rsi
    39f0:	75 06                	jne    0x39f8
    39f2:	48 83 c9 ff          	or     rcx,0xffffffffffffffff
    39f6:	eb 04                	jmp    0x39fc
    39f8:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    39fc:	0f b7 c7             	movzx  eax,di
    39ff:	48 3b c8             	cmp    rcx,rax
    3a02:	74 04                	je     0x3a08
    3a04:	33 c0                	xor    eax,eax
    3a06:	eb 5d                	jmp    0x3a65
    3a08:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    3a0d:	45 33 c0             	xor    r8d,r8d
    3a10:	0f b7 d7             	movzx  edx,di
    3a13:	48 8b ce             	mov    rcx,rsi
    3a16:	e8 dd d6 ff ff       	call   0x10f8
    3a1b:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    3a1e:	48 3b c6             	cmp    rax,rsi
    3a21:	74 15                	je     0x3a38
    3a23:	48 83 78 10 00       	cmp    QWORD PTR [rax+0x10],0x0
    3a28:	7c 0e                	jl     0x3a38
    3a2a:	0f b7 50 10          	movzx  edx,WORD PTR [rax+0x10]
    3a2e:	48 8b cb             	mov    rcx,rbx
    3a31:	e8 96 fd ff ff       	call   0x37cc
    3a36:	eb 2d                	jmp    0x3a65
    3a38:	66 39 bb bc 00 00 00 	cmp    WORD PTR [rbx+0xbc],di
    3a3f:	75 06                	jne    0x3a47
    3a41:	41 c6 06 01          	mov    BYTE PTR [r14],0x1
    3a45:	eb bd                	jmp    0x3a04
    3a47:	ba 08 00 00 00       	mov    edx,0x8
    3a4c:	4c 8d 05 6d 2e 00 00 	lea    r8,[rip+0x2e6d]        # 0x68c0
    3a53:	48 8b cb             	mov    rcx,rbx
    3a56:	e8 b1 d9 ff ff       	call   0x140c
    3a5b:	48 b8 17 00 00 00 00 	movabs rax,0x8000000000000017
    3a62:	00 00 80 
    3a65:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    3a6a:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3a6f:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    3a74:	48 83 c4 20          	add    rsp,0x20
    3a78:	41 5e                	pop    r14
    3a7a:	c3                   	ret
    3a7b:	cc                   	int3
    3a7c:	4c 8b dc             	mov    r11,rsp
    3a7f:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    3a83:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    3a87:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    3a8b:	49 89 7b 20          	mov    QWORD PTR [r11+0x20],rdi
    3a8f:	41 56                	push   r14
    3a91:	48 83 ec 50          	sub    rsp,0x50
    3a95:	48 8d 81 c0 00 00 00 	lea    rax,[rcx+0xc0]
    3a9c:	45 33 f6             	xor    r14d,r14d
    3a9f:	48 8b d9             	mov    rbx,rcx
    3aa2:	45 88 31             	mov    BYTE PTR [r9],r14b
    3aa5:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    3aa8:	49 8b f9             	mov    rdi,r9
    3aab:	41 8b f0             	mov    esi,r8d
    3aae:	48 8b ea             	mov    rbp,rdx
    3ab1:	48 3b c8             	cmp    rcx,rax
    3ab4:	0f 84 cc 00 00 00    	je     0x3b86
    3aba:	4c 39 71 10          	cmp    QWORD PTR [rcx+0x10],r14
    3abe:	0f 85 c2 00 00 00    	jne    0x3b86
    3ac4:	41 8d 56 18          	lea    edx,[r14+0x18]
    3ac8:	49 8d 4b d8          	lea    rcx,[r11-0x28]
    3acc:	e8 ef c7 ff ff       	call   0x2c0
    3ad1:	44 0f b7 83 b8 00 00 	movzx  r8d,WORD PTR [rbx+0xb8]
    3ad8:	00 
    3ad9:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    3ade:	8b d6                	mov    edx,esi
    3ae0:	48 8b cd             	mov    rcx,rbp
    3ae3:	e8 b4 f2 ff ff       	call   0x2d9c
    3ae8:	4c 8b c0             	mov    r8,rax
    3aeb:	48 85 c0             	test   rax,rax
    3aee:	78 67                	js     0x3b57
    3af0:	8b 8b b4 00 00 00    	mov    ecx,DWORD PTR [rbx+0xb4]
    3af6:	8b 54 24 44          	mov    edx,DWORD PTR [rsp+0x44]
    3afa:	f7 d1                	not    ecx
    3afc:	85 ca                	test   edx,ecx
    3afe:	75 57                	jne    0x3b57
    3b00:	0f b7 4c 24 30       	movzx  ecx,WORD PTR [rsp+0x30]
    3b05:	f6 c2 01             	test   dl,0x1
    3b08:	74 09                	je     0x3b13
    3b0a:	66 3b 8b a0 00 00 00 	cmp    cx,WORD PTR [rbx+0xa0]
    3b11:	77 44                	ja     0x3b57
    3b13:	8a 44 24 34          	mov    al,BYTE PTR [rsp+0x34]
    3b17:	f6 c2 02             	test   dl,0x2
    3b1a:	74 08                	je     0x3b24
    3b1c:	3a 83 a4 00 00 00    	cmp    al,BYTE PTR [rbx+0xa4]
    3b22:	75 33                	jne    0x3b57
    3b24:	66 85 c9             	test   cx,cx
    3b27:	74 07                	je     0x3b30
    3b29:	66 89 8b ba 00 00 00 	mov    WORD PTR [rbx+0xba],cx
    3b30:	84 c0                	test   al,al
    3b32:	74 09                	je     0x3b3d
    3b34:	0f b6 c0             	movzx  eax,al
    3b37:	89 83 18 01 00 00    	mov    DWORD PTR [rbx+0x118],eax
    3b3d:	4c 8b cf             	mov    r9,rdi
    3b40:	c7 44 24 20 00 04 00 	mov    DWORD PTR [rsp+0x20],0x400
    3b47:	00 
    3b48:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    3b4d:	48 8b cb             	mov    rcx,rbx
    3b50:	e8 67 fe ff ff       	call   0x39bc
    3b55:	eb 31                	jmp    0x3b88
    3b57:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    3b5e:	00 00 80 
    3b61:	4c 3b c0             	cmp    r8,rax
    3b64:	74 14                	je     0x3b7a
    3b66:	ba 04 00 00 00       	mov    edx,0x4
    3b6b:	4c 8d 05 b6 2c 00 00 	lea    r8,[rip+0x2cb6]        # 0x6828
    3b72:	48 8b cb             	mov    rcx,rbx
    3b75:	e8 92 d8 ff ff       	call   0x140c
    3b7a:	48 b8 17 00 00 00 00 	movabs rax,0x8000000000000017
    3b81:	00 00 80 
    3b84:	eb 02                	jmp    0x3b88
    3b86:	33 c0                	xor    eax,eax
    3b88:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    3b8d:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    3b92:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    3b97:	48 8b 7c 24 78       	mov    rdi,QWORD PTR [rsp+0x78]
    3b9c:	48 83 c4 50          	add    rsp,0x50
    3ba0:	41 5e                	pop    r14
    3ba2:	c3                   	ret
    3ba3:	cc                   	int3
    3ba4:	48 8b c4             	mov    rax,rsp
    3ba7:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    3bab:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
    3baf:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    3bb3:	57                   	push   rdi
    3bb4:	41 54                	push   r12
    3bb6:	41 55                	push   r13
    3bb8:	41 56                	push   r14
    3bba:	41 57                	push   r15
    3bbc:	48 83 ec 20          	sub    rsp,0x20
    3bc0:	45 33 ed             	xor    r13d,r13d
    3bc3:	49 8b f9             	mov    rdi,r9
    3bc6:	44 88 68 08          	mov    BYTE PTR [rax+0x8],r13b
    3bca:	48 8b f1             	mov    rsi,rcx
    3bcd:	45 8a e5             	mov    r12b,r13b
    3bd0:	41 8b dd             	mov    ebx,r13d
    3bd3:	4d 85 c0             	test   r8,r8
    3bd6:	79 08                	jns    0x3be0
    3bd8:	49 8b d8             	mov    rbx,r8
    3bdb:	e9 54 01 00 00       	jmp    0x3d34
    3be0:	83 b9 84 00 00 00 02 	cmp    DWORD PTR [rcx+0x84],0x2
    3be7:	0f 82 47 01 00 00    	jb     0x3d34
    3bed:	0f b7 4a 24          	movzx  ecx,WORD PTR [rdx+0x24]
    3bf1:	41 0f b7 81 ee 00 00 	movzx  eax,WORD PTR [r9+0xee]
    3bf8:	00 
    3bf9:	66 3b c8             	cmp    cx,ax
    3bfc:	74 11                	je     0x3c0f
    3bfe:	66 85 c0             	test   ax,ax
    3c01:	0f 85 2d 01 00 00    	jne    0x3d34
    3c07:	66 41 89 89 ee 00 00 	mov    WORD PTR [r9+0xee],cx
    3c0e:	00 
    3c0f:	8b ae 84 00 00 00    	mov    ebp,DWORD PTR [rsi+0x84]
    3c15:	b8 01 00 00 00       	mov    eax,0x1
    3c1a:	39 86 80 00 00 00    	cmp    DWORD PTR [rsi+0x80],eax
    3c20:	76 2e                	jbe    0x3c50
    3c22:	8b d5                	mov    edx,ebp
    3c24:	e8 53 10 00 00       	call   0x4c7c
    3c29:	4c 8b f0             	mov    r14,rax
    3c2c:	48 85 c0             	test   rax,rax
    3c2f:	75 0f                	jne    0x3c40
    3c31:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    3c38:	00 00 80 
    3c3b:	e9 f4 00 00 00       	jmp    0x3d34
    3c40:	4c 8b c8             	mov    r9,rax
    3c43:	44 8b c5             	mov    r8d,ebp
    3c46:	48 8b ce             	mov    rcx,rsi
    3c49:	e8 b2 1c 00 00       	call   0x5900
    3c4e:	eb 10                	jmp    0x3c60
    3c50:	45 33 c0             	xor    r8d,r8d
    3c53:	33 d2                	xor    edx,edx
    3c55:	48 8b ce             	mov    rcx,rsi
    3c58:	e8 83 18 00 00       	call   0x54e0
    3c5d:	4c 8b f0             	mov    r14,rax
    3c60:	48 8b 97 98 00 00 00 	mov    rdx,QWORD PTR [rdi+0x98]
    3c67:	45 0f b7 3e          	movzx  r15d,WORD PTR [r14]
    3c6b:	66 41 c1 c7 08       	rol    r15w,0x8
    3c70:	4c 8b 52 50          	mov    r10,QWORD PTR [rdx+0x50]
    3c74:	4d 85 d2             	test   r10,r10
    3c77:	74 4b                	je     0x3cc4
    3c79:	41 8d 47 fb          	lea    eax,[r15-0x5]
    3c7d:	b9 01 00 00 00       	mov    ecx,0x1
    3c82:	66 3b c1             	cmp    ax,cx
    3c85:	77 3d                	ja     0x3cc4
    3c87:	48 8d 4f 18          	lea    rcx,[rdi+0x18]
    3c8b:	4d 8b ce             	mov    r9,r14
    3c8e:	44 0f b7 c5          	movzx  r8d,bp
    3c92:	41 ff d2             	call   r10
    3c95:	48 8b d8             	mov    rbx,rax
    3c98:	48 85 c0             	test   rax,rax
    3c9b:	79 27                	jns    0x3cc4
    3c9d:	66 41 83 ff 05       	cmp    r15w,0x5
    3ca2:	74 14                	je     0x3cb8
    3ca4:	ba 08 00 00 00       	mov    edx,0x8
    3ca9:	4c 8d 05 f0 2b 00 00 	lea    r8,[rip+0x2bf0]        # 0x68a0
    3cb0:	48 8b cf             	mov    rcx,rdi
    3cb3:	e8 54 d7 ff ff       	call   0x140c
    3cb8:	48 bb 15 00 00 00 00 	movabs rbx,0x8000000000000015
    3cbf:	00 00 80 
    3cc2:	eb 56                	jmp    0x3d1a
    3cc4:	41 0f b7 cf          	movzx  ecx,r15w
    3cc8:	83 e9 04             	sub    ecx,0x4
    3ccb:	74 30                	je     0x3cfd
    3ccd:	83 e9 01             	sub    ecx,0x1
    3cd0:	74 1f                	je     0x3cf1
    3cd2:	83 f9 01             	cmp    ecx,0x1
    3cd5:	75 43                	jne    0x3d1a
    3cd7:	83 fd 02             	cmp    ebp,0x2
    3cda:	76 3e                	jbe    0x3d1a
    3cdc:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    3ce1:	44 8b c5             	mov    r8d,ebp
    3ce4:	49 8b d6             	mov    rdx,r14
    3ce7:	48 8b cf             	mov    rcx,rdi
    3cea:	e8 8d fd ff ff       	call   0x3a7c
    3cef:	eb 21                	jmp    0x3d12
    3cf1:	48 bb 17 00 00 00 00 	movabs rbx,0x8000000000000017
    3cf8:	00 00 80 
    3cfb:	eb 1d                	jmp    0x3d1a
    3cfd:	83 fd 04             	cmp    ebp,0x4
    3d00:	75 18                	jne    0x3d1a
    3d02:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    3d07:	49 8b d6             	mov    rdx,r14
    3d0a:	48 8b cf             	mov    rcx,rdi
    3d0d:	e8 aa fc ff ff       	call   0x39bc
    3d12:	44 8a 64 24 50       	mov    r12b,BYTE PTR [rsp+0x50]
    3d17:	48 8b d8             	mov    rbx,rax
    3d1a:	b8 01 00 00 00       	mov    eax,0x1
    3d1f:	39 86 80 00 00 00    	cmp    DWORD PTR [rsi+0x80],eax
    3d25:	76 0d                	jbe    0x3d34
    3d27:	48 8b 05 c2 30 00 00 	mov    rax,QWORD PTR [rip+0x30c2]        # 0x6df0
    3d2e:	49 8b ce             	mov    rcx,r14
    3d31:	ff 50 48             	call   QWORD PTR [rax+0x48]
    3d34:	48 85 f6             	test   rsi,rsi
    3d37:	74 08                	je     0x3d41
    3d39:	48 8b ce             	mov    rcx,rsi
    3d3c:	e8 73 17 00 00       	call   0x54b4
    3d41:	48 85 db             	test   rbx,rbx
    3d44:	78 28                	js     0x3d6e
    3d46:	45 84 e4             	test   r12b,r12b
    3d49:	75 19                	jne    0x3d64
    3d4b:	48 8b 8f f8 00 00 00 	mov    rcx,QWORD PTR [rdi+0xf8]
    3d52:	48 8d 15 4b fe ff ff 	lea    rdx,[rip+0xfffffffffffffe4b]        # 0x3ba4
    3d59:	4c 8b c7             	mov    r8,rdi
    3d5c:	e8 27 27 00 00       	call   0x6488
    3d61:	48 8b d8             	mov    rbx,rax
    3d64:	48 85 db             	test   rbx,rbx
    3d67:	78 05                	js     0x3d6e
    3d69:	45 84 e4             	test   r12b,r12b
    3d6c:	74 0b                	je     0x3d79
    3d6e:	48 8b d3             	mov    rdx,rbx
    3d71:	48 8b cf             	mov    rcx,rdi
    3d74:	e8 ff db ff ff       	call   0x1978
    3d79:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    3d7e:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    3d83:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    3d88:	48 83 c4 20          	add    rsp,0x20
    3d8c:	41 5f                	pop    r15
    3d8e:	41 5e                	pop    r14
    3d90:	41 5d                	pop    r13
    3d92:	41 5c                	pop    r12
    3d94:	5f                   	pop    rdi
    3d95:	c3                   	ret
    3d96:	cc                   	int3
    3d97:	cc                   	int3
    3d98:	33 d2                	xor    edx,edx
    3d9a:	48 85 c9             	test   rcx,rcx
    3d9d:	74 1f                	je     0x3dbe
    3d9f:	8b c2                	mov    eax,edx
    3da1:	66 39 11             	cmp    WORD PTR [rcx],dx
    3da4:	74 1a                	je     0x3dc0
    3da6:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    3dac:	73 0a                	jae    0x3db8
    3dae:	48 ff c0             	inc    rax
    3db1:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    3db5:	75 ef                	jne    0x3da6
    3db7:	c3                   	ret
    3db8:	b8 41 42 0f 00       	mov    eax,0xf4241
    3dbd:	c3                   	ret
    3dbe:	33 c0                	xor    eax,eax
    3dc0:	c3                   	ret
    3dc1:	cc                   	int3
    3dc2:	cc                   	int3
    3dc3:	cc                   	int3
    3dc4:	48 85 c9             	test   rcx,rcx
    3dc7:	74 22                	je     0x3deb
    3dc9:	48 85 d2             	test   rdx,rdx
    3dcc:	74 1d                	je     0x3deb
    3dce:	33 c0                	xor    eax,eax
    3dd0:	38 01                	cmp    BYTE PTR [rcx],al
    3dd2:	74 19                	je     0x3ded
    3dd4:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    3dd8:	49 3b c0             	cmp    rax,r8
    3ddb:	73 0a                	jae    0x3de7
    3ddd:	48 ff c0             	inc    rax
    3de0:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    3de4:	75 f2                	jne    0x3dd8
    3de6:	c3                   	ret
    3de7:	48 8b c2             	mov    rax,rdx
    3dea:	c3                   	ret
    3deb:	33 c0                	xor    eax,eax
    3ded:	c3                   	ret
    3dee:	cc                   	int3
    3def:	cc                   	int3
    3df0:	48 83 ec 28          	sub    rsp,0x28
    3df4:	4d 8b d0             	mov    r10,r8
    3df7:	4c 8b c9             	mov    r9,rcx
    3dfa:	48 85 c9             	test   rcx,rcx
    3dfd:	75 0c                	jne    0x3e0b
    3dff:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3e06:	00 00 80 
    3e09:	eb 74                	jmp    0x3e7f
    3e0b:	4d 85 d2             	test   r10,r10
    3e0e:	74 ef                	je     0x3dff
    3e10:	48 81 fa 40 42 0f 00 	cmp    rdx,0xf4240
    3e17:	77 e6                	ja     0x3dff
    3e19:	48 85 d2             	test   rdx,rdx
    3e1c:	74 e1                	je     0x3dff
    3e1e:	49 8b ca             	mov    rcx,r10
    3e21:	e8 9e ff ff ff       	call   0x3dc4
    3e26:	48 3b d0             	cmp    rdx,rax
    3e29:	77 0c                	ja     0x3e37
    3e2b:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    3e32:	00 00 80 
    3e35:	eb 48                	jmp    0x3e7f
    3e37:	4d 3b d1             	cmp    r10,r9
    3e3a:	77 10                	ja     0x3e4c
    3e3c:	48 ff c0             	inc    rax
    3e3f:	49 03 c2             	add    rax,r10
    3e42:	4c 3b c8             	cmp    r9,rax
    3e45:	72 0e                	jb     0x3e55
    3e47:	4d 3b d1             	cmp    r10,r9
    3e4a:	72 15                	jb     0x3e61
    3e4c:	49 8d 04 11          	lea    rax,[r9+rdx*1]
    3e50:	4c 3b d0             	cmp    r10,rax
    3e53:	73 0c                	jae    0x3e61
    3e55:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    3e5c:	00 00 80 
    3e5f:	eb 1e                	jmp    0x3e7f
    3e61:	41 8a 02             	mov    al,BYTE PTR [r10]
    3e64:	84 c0                	test   al,al
    3e66:	74 11                	je     0x3e79
    3e68:	4d 2b d1             	sub    r10,r9
    3e6b:	41 88 01             	mov    BYTE PTR [r9],al
    3e6e:	49 ff c1             	inc    r9
    3e71:	43 8a 04 0a          	mov    al,BYTE PTR [r10+r9*1]
    3e75:	84 c0                	test   al,al
    3e77:	75 f2                	jne    0x3e6b
    3e79:	41 c6 01 00          	mov    BYTE PTR [r9],0x0
    3e7d:	33 c0                	xor    eax,eax
    3e7f:	48 83 c4 28          	add    rsp,0x28
    3e83:	c3                   	ret
    3e84:	4c 8b dc             	mov    r11,rsp
    3e87:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    3e8b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    3e8f:	48 83 ec 38          	sub    rsp,0x38
    3e93:	49 8d 43 20          	lea    rax,[r11+0x20]
    3e97:	48 d1 ea             	shr    rdx,1
    3e9a:	4d 8b c8             	mov    r9,r8
    3e9d:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    3ea1:	41 b8 40 01 00 00    	mov    r8d,0x140
    3ea7:	e8 3c 00 00 00       	call   0x3ee8
    3eac:	48 83 c4 38          	add    rsp,0x38
    3eb0:	c3                   	ret
    3eb1:	cc                   	int3
    3eb2:	cc                   	int3
    3eb3:	cc                   	int3
    3eb4:	45 33 d2             	xor    r10d,r10d
    3eb7:	4d 85 c0             	test   r8,r8
    3eba:	7e 27                	jle    0x3ee3
    3ebc:	48 3b ca             	cmp    rcx,rdx
    3ebf:	73 22                	jae    0x3ee3
    3ec1:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    3ec7:	44 88 09             	mov    BYTE PTR [rcx],r9b
    3eca:	74 0a                	je     0x3ed6
    3ecc:	49 8b c1             	mov    rax,r9
    3ecf:	48 c1 e8 08          	shr    rax,0x8
    3ed3:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    3ed6:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    3edb:	49 ff c2             	inc    r10
    3ede:	4d 3b d0             	cmp    r10,r8
    3ee1:	7c d9                	jl     0x3ebc
    3ee3:	48 8b c1             	mov    rax,rcx
    3ee6:	c3                   	ret
    3ee7:	cc                   	int3
    3ee8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3eed:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    3ef2:	55                   	push   rbp
    3ef3:	56                   	push   rsi
    3ef4:	57                   	push   rdi
    3ef5:	41 54                	push   r12
    3ef7:	41 55                	push   r13
    3ef9:	41 56                	push   r14
    3efb:	41 57                	push   r15
    3efd:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    3f02:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    3f09:	33 db                	xor    ebx,ebx
    3f0b:	4d 8b e9             	mov    r13,r9
    3f0e:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3f12:	4d 8b f0             	mov    r14,r8
    3f15:	4c 8b da             	mov    r11,rdx
    3f18:	4c 8b e1             	mov    r12,rcx
    3f1b:	4d 8b d0             	mov    r10,r8
    3f1e:	48 85 d2             	test   rdx,rdx
    3f21:	74 15                	je     0x3f38
    3f23:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    3f2a:	75 15                	jne    0x3f41
    3f2c:	48 85 c9             	test   rcx,rcx
    3f2f:	75 10                	jne    0x3f41
    3f31:	33 c0                	xor    eax,eax
    3f33:	e9 02 0d 00 00       	jmp    0x4c3a
    3f38:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    3f3f:	74 05                	je     0x3f46
    3f41:	4d 85 ed             	test   r13,r13
    3f44:	74 eb                	je     0x3f31
    3f46:	41 bf 01 00 00 00    	mov    r15d,0x1
    3f4c:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    3f52:	45 8d 47 01          	lea    r8d,[r15+0x1]
    3f56:	41 f6 c6 40          	test   r14b,0x40
    3f5a:	74 0a                	je     0x3f66
    3f5c:	4d 3b d9             	cmp    r11,r9
    3f5f:	77 d0                	ja     0x3f31
    3f61:	41 8b f8             	mov    edi,r8d
    3f64:	eb 08                	jmp    0x3f6e
    3f66:	4d 3b d9             	cmp    r11,r9
    3f69:	77 c6                	ja     0x3f31
    3f6b:	41 8b ff             	mov    edi,r15d
    3f6e:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    3f71:	49 8b cd             	mov    rcx,r13
    3f74:	49 0f ba e6 08       	bt     r14,0x8
    3f79:	73 14                	jae    0x3f8f
    3f7b:	e8 18 fe ff ff       	call   0x3d98
    3f80:	49 3b c1             	cmp    rax,r9
    3f83:	77 ac                	ja     0x3f31
    3f85:	49 8b f0             	mov    rsi,r8
    3f88:	ba ff ff 00 00       	mov    edx,0xffff
    3f8d:	eb 17                	jmp    0x3fa6
    3f8f:	ba 41 42 0f 00       	mov    edx,0xf4241
    3f94:	e8 2b fe ff ff       	call   0x3dc4
    3f99:	49 3b c1             	cmp    rax,r9
    3f9c:	77 93                	ja     0x3f31
    3f9e:	49 8b f7             	mov    rsi,r15
    3fa1:	ba ff 00 00 00       	mov    edx,0xff
    3fa6:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    3faa:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    3fae:	4d 85 d2             	test   r10,r10
    3fb1:	74 0e                	je     0x3fc1
    3fb3:	49 8b c3             	mov    rax,r11
    3fb6:	48 f7 d8             	neg    rax
    3fb9:	48 1b c9             	sbb    rcx,rcx
    3fbc:	4c 23 e1             	and    r12,rcx
    3fbf:	eb 09                	jmp    0x3fca
    3fc1:	4d 85 db             	test   r11,r11
    3fc4:	0f 84 67 ff ff ff    	je     0x3f31
    3fca:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    3fce:	45 33 d2             	xor    r10d,r10d
    3fd1:	45 33 c9             	xor    r9d,r9d
    3fd4:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    3fd8:	4c 89 4d 88          	mov    QWORD PTR [rbp-0x78],r9
    3fdc:	4d 85 e4             	test   r12,r12
    3fdf:	74 15                	je     0x3ff6
    3fe1:	4d 8d 4b ff          	lea    r9,[r11-0x1]
    3fe5:	8b c7                	mov    eax,edi
    3fe7:	4c 0f af c8          	imul   r9,rax
    3feb:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    3fef:	4d 03 cc             	add    r9,r12
    3ff2:	4c 89 4d 88          	mov    QWORD PTR [rbp-0x78],r9
    3ff6:	49 3b f7             	cmp    rsi,r15
    3ff9:	75 04                	jne    0x3fff
    3ffb:	33 c0                	xor    eax,eax
    3ffd:	eb 08                	jmp    0x4007
    3fff:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4004:	c1 e0 08             	shl    eax,0x8
    4007:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    400c:	48 98                	cdqe
    400e:	48 0b c8             	or     rcx,rax
    4011:	48 23 ca             	and    rcx,rdx
    4014:	e9 d4 0b 00 00       	jmp    0x4bed
    4019:	49 8b d5             	mov    rdx,r13
    401c:	4d 8b c5             	mov    r8,r13
    401f:	4d 85 e4             	test   r12,r12
    4022:	74 09                	je     0x402d
    4024:	4d 3b e1             	cmp    r12,r9
    4027:	0f 83 ca 0b 00 00    	jae    0x4bf7
    402d:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    4032:	45 33 db             	xor    r11d,r11d
    4035:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    4039:	32 c0                	xor    al,al
    403b:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    4042:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    4046:	40 32 ff             	xor    dil,dil
    4049:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    404d:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    4050:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    4053:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    405a:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    405e:	48 83 f9 0a          	cmp    rcx,0xa
    4062:	0f 84 82 07 00 00    	je     0x47ea
    4068:	48 83 f9 0d          	cmp    rcx,0xd
    406c:	0f 84 3b 07 00 00    	je     0x47ad
    4072:	48 83 f9 25          	cmp    rcx,0x25
    4076:	74 12                	je     0x408a
    4078:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    407c:	49 0f ba ee 0a       	bts    r14,0xa
    4081:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4085:	e9 9b 07 00 00       	jmp    0x4825
    408a:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    4091:	41 b8 00 08 00 00    	mov    r8d,0x800
    4097:	4c 8b 55 c0          	mov    r10,QWORD PTR [rbp-0x40]
    409b:	49 8b d5             	mov    rdx,r13
    409e:	4c 03 ee             	add    r13,rsi
    40a1:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    40a5:	48 83 fe 01          	cmp    rsi,0x1
    40a9:	75 04                	jne    0x40af
    40ab:	33 c0                	xor    eax,eax
    40ad:	eb 08                	jmp    0x40b7
    40af:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    40b4:	c1 e0 08             	shl    eax,0x8
    40b7:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    40bc:	48 98                	cdqe
    40be:	48 0b c8             	or     rcx,rax
    40c1:	49 23 ca             	and    rcx,r10
    40c4:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    40c8:	48 83 f9 2d          	cmp    rcx,0x2d
    40cc:	0f 87 b6 00 00 00    	ja     0x4188
    40d2:	0f 84 a7 00 00 00    	je     0x417f
    40d8:	48 8b c1             	mov    rax,rcx
    40db:	48 85 c9             	test   rcx,rcx
    40de:	0f 84 63 01 00 00    	je     0x4247
    40e4:	48 83 e8 20          	sub    rax,0x20
    40e8:	0f 84 88 00 00 00    	je     0x4176
    40ee:	48 83 e8 0a          	sub    rax,0xa
    40f2:	74 22                	je     0x4116
    40f4:	48 83 e8 01          	sub    rax,0x1
    40f8:	74 13                	je     0x410d
    40fa:	48 83 f8 01          	cmp    rax,0x1
    40fe:	0f 85 51 01 00 00    	jne    0x4255
    4104:	49 83 ce 08          	or     r14,0x8
    4108:	e9 31 01 00 00       	jmp    0x423e
    410d:	49 83 ce 02          	or     r14,0x2
    4111:	e9 28 01 00 00       	jmp    0x423e
    4116:	4d 85 f0             	test   r8,r14
    4119:	75 32                	jne    0x414d
    411b:	49 0f ba ee 09       	bts    r14,0x9
    4120:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4124:	48 85 db             	test   rbx,rbx
    4127:	75 10                	jne    0x4139
    4129:	49 8b 01             	mov    rax,QWORD PTR [r9]
    412c:	49 83 c1 08          	add    r9,0x8
    4130:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    4137:	eb 0b                	jmp    0x4144
    4139:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    413c:	48 83 c3 08          	add    rbx,0x8
    4140:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    4144:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    4148:	e9 4e ff ff ff       	jmp    0x409b
    414d:	48 85 db             	test   rbx,rbx
    4150:	75 10                	jne    0x4162
    4152:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    4155:	49 83 c1 08          	add    r9,0x8
    4159:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    4160:	eb 0b                	jmp    0x416d
    4162:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    4165:	48 83 c3 08          	add    rbx,0x8
    4169:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    416d:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    4171:	e9 25 ff ff ff       	jmp    0x409b
    4176:	49 83 ce 04          	or     r14,0x4
    417a:	e9 bf 00 00 00       	jmp    0x423e
    417f:	49 83 ce 01          	or     r14,0x1
    4183:	e9 b6 00 00 00       	jmp    0x423e
    4188:	48 83 f9 2e          	cmp    rcx,0x2e
    418c:	0f 84 a9 00 00 00    	je     0x423b
    4192:	48 83 f9 30          	cmp    rcx,0x30
    4196:	74 25                	je     0x41bd
    4198:	0f 86 b7 00 00 00    	jbe    0x4255
    419e:	48 83 f9 39          	cmp    rcx,0x39
    41a2:	76 26                	jbe    0x41ca
    41a4:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    41a8:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    41ae:	0f 85 a1 00 00 00    	jne    0x4255
    41b4:	49 83 ce 10          	or     r14,0x10
    41b8:	e9 81 00 00 00       	jmp    0x423e
    41bd:	4d 85 f0             	test   r8,r14
    41c0:	75 08                	jne    0x41ca
    41c2:	49 83 ce 20          	or     r14,0x20
    41c6:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    41ca:	45 33 db             	xor    r11d,r11d
    41cd:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    41d1:	48 83 f9 30          	cmp    rcx,0x30
    41d5:	72 3e                	jb     0x4215
    41d7:	48 83 f9 39          	cmp    rcx,0x39
    41db:	77 34                	ja     0x4211
    41dd:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    41e1:	4c 03 ee             	add    r13,rsi
    41e4:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    41e8:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    41ec:	48 83 fe 01          	cmp    rsi,0x1
    41f0:	75 04                	jne    0x41f6
    41f2:	33 c0                	xor    eax,eax
    41f4:	eb 08                	jmp    0x41fe
    41f6:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    41fb:	c1 e0 08             	shl    eax,0x8
    41fe:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    4203:	48 98                	cdqe
    4205:	48 0b c8             	or     rcx,rax
    4208:	49 23 ca             	and    rcx,r10
    420b:	48 83 f9 30          	cmp    rcx,0x30
    420f:	73 c6                	jae    0x41d7
    4211:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4215:	4c 2b ee             	sub    r13,rsi
    4218:	4d 85 f0             	test   r8,r14
    421b:	75 12                	jne    0x422f
    421d:	49 0f ba ee 09       	bts    r14,0x9
    4222:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    4226:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    422a:	e9 6c fe ff ff       	jmp    0x409b
    422f:	4d 8b fb             	mov    r15,r11
    4232:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    4236:	e9 60 fe ff ff       	jmp    0x409b
    423b:	4d 0b f0             	or     r14,r8
    423e:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4242:	e9 54 fe ff ff       	jmp    0x409b
    4247:	45 33 ff             	xor    r15d,r15d
    424a:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    424e:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    4252:	4c 8b ea             	mov    r13,rdx
    4255:	49 8b d5             	mov    rdx,r13
    4258:	4d 8b c5             	mov    r8,r13
    425b:	48 83 f9 67          	cmp    rcx,0x67
    425f:	0f 87 c5 01 00 00    	ja     0x442a
    4265:	0f 84 fa 00 00 00    	je     0x4365
    426b:	48 83 e9 0a          	sub    rcx,0xa
    426f:	0f 84 a8 00 00 00    	je     0x431d
    4275:	48 83 e9 03          	sub    rcx,0x3
    4279:	74 61                	je     0x42dc
    427b:	48 83 e9 46          	sub    rcx,0x46
    427f:	0f 84 66 02 00 00    	je     0x44eb
    4285:	48 83 e9 05          	sub    rcx,0x5
    4289:	0f 84 52 03 00 00    	je     0x45e1
    428f:	48 83 e9 09          	sub    rcx,0x9
    4293:	0f 84 5b 02 00 00    	je     0x44f4
    4299:	48 83 e9 02          	sub    rcx,0x2
    429d:	74 0f                	je     0x42ae
    429f:	48 83 f9 01          	cmp    rcx,0x1
    42a3:	0f 84 4f 03 00 00    	je     0x45f8
    42a9:	e9 ca fd ff ff       	jmp    0x4078
    42ae:	48 85 db             	test   rbx,rbx
    42b1:	75 11                	jne    0x42c4
    42b3:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    42b7:	49 83 c1 08          	add    r9,0x8
    42bb:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    42c2:	eb 0b                	jmp    0x42cf
    42c4:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    42c7:	48 83 c3 08          	add    rbx,0x8
    42cb:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    42cf:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    42d3:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    42d7:	e9 a0 fd ff ff       	jmp    0x407c
    42dc:	4c 03 ee             	add    r13,rsi
    42df:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    42e3:	48 83 fe 01          	cmp    rsi,0x1
    42e7:	75 04                	jne    0x42ed
    42e9:	33 c0                	xor    eax,eax
    42eb:	eb 08                	jmp    0x42f5
    42ed:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    42f2:	c1 e0 08             	shl    eax,0x8
    42f5:	48 63 c8             	movsxd rcx,eax
    42f8:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    42fd:	48 0b c8             	or     rcx,rax
    4300:	49 23 ca             	and    rcx,r10
    4303:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4307:	48 83 f9 0a          	cmp    rcx,0xa
    430b:	0f 85 c9 04 00 00    	jne    0x47da
    4311:	48 8d 1d 74 26 00 00 	lea    rbx,[rip+0x2674]        # 0x698c
    4318:	e9 08 05 00 00       	jmp    0x4825
    431d:	4c 03 ee             	add    r13,rsi
    4320:	48 8d 1d 65 26 00 00 	lea    rbx,[rip+0x2665]        # 0x698c
    4327:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    432b:	48 83 fe 01          	cmp    rsi,0x1
    432f:	75 04                	jne    0x4335
    4331:	33 c0                	xor    eax,eax
    4333:	eb 08                	jmp    0x433d
    4335:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    433a:	c1 e0 08             	shl    eax,0x8
    433d:	48 63 c8             	movsxd rcx,eax
    4340:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4345:	48 0b c8             	or     rcx,rax
    4348:	49 23 ca             	and    rcx,r10
    434b:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    434f:	48 83 f9 0d          	cmp    rcx,0xd
    4353:	0f 84 cc 04 00 00    	je     0x4825
    4359:	4c 8b ea             	mov    r13,rdx
    435c:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    4360:	e9 c0 04 00 00       	jmp    0x4825
    4365:	48 85 db             	test   rbx,rbx
    4368:	75 10                	jne    0x437a
    436a:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    436d:	49 83 c1 08          	add    r9,0x8
    4371:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    4378:	eb 0b                	jmp    0x4385
    437a:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    437d:	48 83 c3 08          	add    rbx,0x8
    4381:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    4385:	4d 85 ff             	test   r15,r15
    4388:	75 0c                	jne    0x4396
    438a:	48 8d 1d 7f 25 00 00 	lea    rbx,[rip+0x257f]        # 0x6910
    4391:	e9 8b 00 00 00       	jmp    0x4421
    4396:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    439b:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    43a0:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    43a5:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    43aa:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    43af:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    43b4:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    43b9:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    43be:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    43c3:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    43c8:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    43cc:	41 8b 07             	mov    eax,DWORD PTR [r15]
    43cf:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    43d3:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    43d7:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    43db:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    43e0:	45 33 c0             	xor    r8d,r8d
    43e3:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    43e8:	4c 8d 0d 31 25 00 00 	lea    r9,[rip+0x2531]        # 0x6920
    43ef:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    43f4:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    43f9:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    43fd:	41 8d 50 26          	lea    edx,[r8+0x26]
    4401:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    4405:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    4409:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    440d:	e8 46 08 00 00       	call   0x4c58
    4412:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    4416:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    441a:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    4421:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    4425:	e9 fb 03 00 00       	jmp    0x4825
    442a:	48 83 e9 70          	sub    rcx,0x70
    442e:	0f 84 a5 01 00 00    	je     0x45d9
    4434:	48 83 e9 02          	sub    rcx,0x2
    4438:	0f 84 02 01 00 00    	je     0x4540
    443e:	48 83 e9 01          	sub    rcx,0x1
    4442:	0f 84 a3 00 00 00    	je     0x44eb
    4448:	48 83 e9 01          	sub    rcx,0x1
    444c:	74 19                	je     0x4467
    444e:	48 83 e9 01          	sub    rcx,0x1
    4452:	0f 84 92 01 00 00    	je     0x45ea
    4458:	48 83 f9 03          	cmp    rcx,0x3
    445c:	0f 84 83 01 00 00    	je     0x45e5
    4462:	e9 11 fc ff ff       	jmp    0x4078
    4467:	48 85 db             	test   rbx,rbx
    446a:	75 11                	jne    0x447d
    446c:	49 83 c1 08          	add    r9,0x8
    4470:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    4477:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    447b:	eb 0b                	jmp    0x4488
    447d:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    4480:	48 83 c3 08          	add    rbx,0x8
    4484:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    4488:	4d 85 c9             	test   r9,r9
    448b:	75 0c                	jne    0x4499
    448d:	48 8d 1d c4 24 00 00 	lea    rbx,[rip+0x24c4]        # 0x6958
    4494:	e9 8c 03 00 00       	jmp    0x4825
    4499:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    449e:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    44a2:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    44a7:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    44ac:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    44b1:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    44b5:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    44b9:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    44bd:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    44c1:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    44c6:	45 33 c0             	xor    r8d,r8d
    44c9:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    44ce:	4c 8d 0d 93 24 00 00 	lea    r9,[rip+0x2493]        # 0x6968
    44d5:	41 8d 50 26          	lea    edx,[r8+0x26]
    44d9:	e8 7a 07 00 00       	call   0x4c58
    44de:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    44e2:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    44e6:	e9 3a 03 00 00       	jmp    0x4825
    44eb:	49 0f ba ee 0a       	bts    r14,0xa
    44f0:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    44f4:	48 85 db             	test   rbx,rbx
    44f7:	75 10                	jne    0x4509
    44f9:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    44fc:	49 83 c1 08          	add    r9,0x8
    4500:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    4507:	eb 0c                	jmp    0x4515
    4509:	48 83 c3 08          	add    rbx,0x8
    450d:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    4511:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    4515:	48 85 db             	test   rbx,rbx
    4518:	75 10                	jne    0x452a
    451a:	49 0f ba f6 0a       	btr    r14,0xa
    451f:	48 8d 1d da 23 00 00 	lea    rbx,[rip+0x23da]        # 0x6900
    4526:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    452a:	49 8b c6             	mov    rax,r14
    452d:	25 00 08 00 00       	and    eax,0x800
    4532:	48 f7 d8             	neg    rax
    4535:	48 1b c0             	sbb    rax,rax
    4538:	4c 23 f8             	and    r15,rax
    453b:	e9 e5 02 00 00       	jmp    0x4825
    4540:	48 85 db             	test   rbx,rbx
    4543:	75 10                	jne    0x4555
    4545:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    4548:	49 83 c1 08          	add    r9,0x8
    454c:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    4553:	eb 0b                	jmp    0x4560
    4555:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    4558:	48 83 c3 08          	add    rbx,0x8
    455c:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    4560:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4564:	48 85 c9             	test   rcx,rcx
    4567:	79 2e                	jns    0x4597
    4569:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    4570:	ff ff 7f 
    4573:	48 8b d1             	mov    rdx,rcx
    4576:	48 23 d0             	and    rdx,rax
    4579:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    457d:	48 83 f8 20          	cmp    rax,0x20
    4581:	77 35                	ja     0x45b8
    4583:	48 6b c2 15          	imul   rax,rdx,0x15
    4587:	48 8d 15 72 ba ff ff 	lea    rdx,[rip+0xffffffffffffba72]        # 0x0
    458e:	48 8d 9a 2b 6a 00 00 	lea    rbx,[rdx+0x6a2b]
    4595:	eb 11                	jmp    0x45a8
    4597:	48 83 f9 05          	cmp    rcx,0x5
    459b:	77 1b                	ja     0x45b8
    459d:	48 6b d9 19          	imul   rbx,rcx,0x19
    45a1:	48 8d 05 f8 23 00 00 	lea    rax,[rip+0x23f8]        # 0x69a0
    45a8:	48 03 d8             	add    rbx,rax
    45ab:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    45af:	48 3b d8             	cmp    rbx,rax
    45b2:	0f 85 6d 02 00 00    	jne    0x4825
    45b8:	45 33 c0             	xor    r8d,r8d
    45bb:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    45c0:	4c 8d 0d bd 23 00 00 	lea    r9,[rip+0x23bd]        # 0x6984
    45c7:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    45cb:	41 8d 50 26          	lea    edx,[r8+0x26]
    45cf:	e8 84 06 00 00       	call   0x4c58
    45d4:	e9 09 ff ff ff       	jmp    0x44e2
    45d9:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    45dd:	49 83 ce 10          	or     r14,0x10
    45e1:	49 83 ce 20          	or     r14,0x20
    45e5:	49 0f ba ee 07       	bts    r14,0x7
    45ea:	45 84 f6             	test   r14b,r14b
    45ed:	78 09                	js     0x45f8
    45ef:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    45f3:	49 0f ba ee 0e       	bts    r14,0xe
    45f8:	49 8b d6             	mov    rdx,r14
    45fb:	83 e2 10             	and    edx,0x10
    45fe:	75 1e                	jne    0x461e
    4600:	48 85 db             	test   rbx,rbx
    4603:	75 10                	jne    0x4615
    4605:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    4608:	49 83 c1 08          	add    r9,0x8
    460c:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    4613:	eb 29                	jmp    0x463e
    4615:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    4618:	48 83 c3 08          	add    rbx,0x8
    461c:	eb 1c                	jmp    0x463a
    461e:	48 85 db             	test   rbx,rbx
    4621:	75 10                	jne    0x4633
    4623:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    4626:	49 83 c1 08          	add    r9,0x8
    462a:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    4631:	eb 0b                	jmp    0x463e
    4633:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    4636:	48 83 c3 08          	add    rbx,0x8
    463a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    463e:	41 8a c6             	mov    al,r14b
    4641:	c0 e0 03             	shl    al,0x3
    4644:	24 20                	and    al,0x20
    4646:	0f b6 f0             	movzx  esi,al
    4649:	41 f6 c6 02          	test   r14b,0x2
    464d:	b8 2b 00 00 00       	mov    eax,0x2b
    4652:	0f 45 f0             	cmovne esi,eax
    4655:	49 8b c6             	mov    rax,r14
    4658:	83 e0 08             	and    eax,0x8
    465b:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    465e:	41 0f 95 c2          	setne  r10b
    4662:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    4666:	45 84 f6             	test   r14b,r14b
    4669:	78 40                	js     0x46ab
    466b:	41 b9 0a 00 00 00    	mov    r9d,0xa
    4671:	48 85 c0             	test   rax,rax
    4674:	74 08                	je     0x467e
    4676:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    467a:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    467e:	48 85 c9             	test   rcx,rcx
    4681:	79 16                	jns    0x4699
    4683:	49 0f ba e6 0e       	bt     r14,0xe
    4688:	72 0f                	jb     0x4699
    468a:	49 83 ce 02          	or     r14,0x2
    468e:	40 b6 2d             	mov    sil,0x2d
    4691:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    4694:	48 f7 d9             	neg    rcx
    4697:	eb 2b                	jmp    0x46c4
    4699:	49 8b c6             	mov    rax,r14
    469c:	25 10 40 00 00       	and    eax,0x4010
    46a1:	48 3d 00 40 00 00    	cmp    rax,0x4000
    46a7:	75 1b                	jne    0x46c4
    46a9:	eb 17                	jmp    0x46c2
    46ab:	45 32 d2             	xor    r10b,r10b
    46ae:	41 b9 10 00 00 00    	mov    r9d,0x10
    46b4:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    46b8:	48 85 d2             	test   rdx,rdx
    46bb:	75 07                	jne    0x46c4
    46bd:	48 85 c9             	test   rcx,rcx
    46c0:	79 02                	jns    0x46c4
    46c2:	8b c9                	mov    ecx,ecx
    46c4:	4c 8b c1             	mov    r8,rcx
    46c7:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    46cb:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    46cf:	45 8b c9             	mov    r9d,r9d
    46d2:	48 8d 35 27 b9 ff ff 	lea    rsi,[rip+0xffffffffffffb927]        # 0x0
    46d9:	33 d2                	xor    edx,edx
    46db:	49 8b c0             	mov    rax,r8
    46de:	49 f7 f1             	div    r9
    46e1:	49 ff c3             	inc    r11
    46e4:	4c 8b c0             	mov    r8,rax
    46e7:	8b c2                	mov    eax,edx
    46e9:	8a 84 30 00 6d 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x6d00]
    46f0:	41 88 03             	mov    BYTE PTR [r11],al
    46f3:	4d 85 c0             	test   r8,r8
    46f6:	75 e1                	jne    0x46d9
    46f8:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    46fb:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    46ff:	4c 2b d8             	sub    r11,rax
    4702:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4706:	48 85 c9             	test   rcx,rcx
    4709:	75 10                	jne    0x471b
    470b:	49 8b c7             	mov    rax,r15
    470e:	48 f7 d8             	neg    rax
    4711:	48 1b c9             	sbb    rcx,rcx
    4714:	4c 23 d9             	and    r11,rcx
    4717:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    471b:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    4722:	aa aa aa 
    4725:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4729:	49 03 db             	add    rbx,r11
    472c:	49 8b c0             	mov    rax,r8
    472f:	49 f7 e3             	mul    r11
    4732:	49 8b cb             	mov    rcx,r11
    4735:	48 d1 ea             	shr    rdx,1
    4738:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    473c:	ba 03 00 00 00       	mov    edx,0x3
    4741:	48 2b c8             	sub    rcx,rax
    4744:	48 2b d1             	sub    rdx,rcx
    4747:	48 85 c9             	test   rcx,rcx
    474a:	48 0f 44 d1          	cmove  rdx,rcx
    474e:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    4752:	45 84 d2             	test   r10b,r10b
    4755:	74 1d                	je     0x4774
    4757:	4d 85 db             	test   r11,r11
    475a:	74 18                	je     0x4774
    475c:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    4760:	49 8b c0             	mov    rax,r8
    4763:	48 f7 e1             	mul    rcx
    4766:	48 d1 ea             	shr    rdx,1
    4769:	4c 03 da             	add    r11,rdx
    476c:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    4770:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4774:	40 84 f6             	test   sil,sil
    4777:	74 0a                	je     0x4783
    4779:	49 ff c3             	inc    r11
    477c:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4780:	49 ff c7             	inc    r15
    4783:	49 0f ba ee 0c       	bts    r14,0xc
    4788:	40 b7 01             	mov    dil,0x1
    478b:	49 8b c6             	mov    rax,r14
    478e:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4792:	25 21 0a 00 00       	and    eax,0xa21
    4797:	48 3d 20 02 00 00    	cmp    rax,0x220
    479d:	0f 85 82 00 00 00    	jne    0x4825
    47a3:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    47a7:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    47ab:	eb 78                	jmp    0x4825
    47ad:	4c 03 ee             	add    r13,rsi
    47b0:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    47b4:	48 83 fe 01          	cmp    rsi,0x1
    47b8:	75 04                	jne    0x47be
    47ba:	33 c0                	xor    eax,eax
    47bc:	eb 08                	jmp    0x47c6
    47be:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    47c3:	c1 e0 08             	shl    eax,0x8
    47c6:	48 63 c8             	movsxd rcx,eax
    47c9:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    47ce:	48 0b c8             	or     rcx,rax
    47d1:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    47d5:	e9 29 fb ff ff       	jmp    0x4303
    47da:	48 8d 1d af 21 00 00 	lea    rbx,[rip+0x21af]        # 0x6990
    47e1:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    47e5:	4d 8b e8             	mov    r13,r8
    47e8:	eb 3b                	jmp    0x4825
    47ea:	4c 03 ee             	add    r13,rsi
    47ed:	48 8d 1d 98 21 00 00 	lea    rbx,[rip+0x2198]        # 0x698c
    47f4:	48 83 fe 01          	cmp    rsi,0x1
    47f8:	75 04                	jne    0x47fe
    47fa:	33 c0                	xor    eax,eax
    47fc:	eb 08                	jmp    0x4806
    47fe:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4803:	c1 e0 08             	shl    eax,0x8
    4806:	48 63 c8             	movsxd rcx,eax
    4809:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    480e:	48 0b c8             	or     rcx,rax
    4811:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    4815:	48 83 f9 0d          	cmp    rcx,0xd
    4819:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    481d:	4c 0f 45 ea          	cmovne r13,rdx
    4821:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4825:	4d 8b ce             	mov    r9,r14
    4828:	41 81 e1 00 04 00 00 	and    r9d,0x400
    482f:	41 8b c1             	mov    eax,r9d
    4832:	48 f7 d8             	neg    rax
    4835:	41 8b c1             	mov    eax,r9d
    4838:	48 1b d2             	sbb    rdx,rdx
    483b:	48 f7 da             	neg    rdx
    483e:	48 ff c2             	inc    rdx
    4841:	48 f7 d8             	neg    rax
    4844:	4d 1b d2             	sbb    r10,r10
    4847:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    484e:	49 81 c2 ff 00 00 00 	add    r10,0xff
    4855:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    485c:	49 0f ba e6 0c       	bt     r14,0xc
    4861:	73 08                	jae    0x486b
    4863:	48 f7 da             	neg    rdx
    4866:	48 8b f2             	mov    rsi,rdx
    4869:	eb 51                	jmp    0x48bc
    486b:	45 33 db             	xor    r11d,r11d
    486e:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    4872:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    4877:	75 0e                	jne    0x4887
    4879:	48 8b f2             	mov    rsi,rdx
    487c:	4d 85 c9             	test   r9,r9
    487f:	74 37                	je     0x48b8
    4881:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    4885:	74 31                	je     0x48b8
    4887:	4d 3b df             	cmp    r11,r15
    488a:	72 0a                	jb     0x4896
    488c:	48 8b f2             	mov    rsi,rdx
    488f:	49 0f ba e6 0b       	bt     r14,0xb
    4894:	72 22                	jb     0x48b8
    4896:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    489a:	48 8b f2             	mov    rsi,rdx
    489d:	c1 e0 08             	shl    eax,0x8
    48a0:	48 63 c8             	movsxd rcx,eax
    48a3:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    48a8:	48 0b c8             	or     rcx,rax
    48ab:	49 85 ca             	test   r10,rcx
    48ae:	74 08                	je     0x48b8
    48b0:	49 ff c3             	inc    r11
    48b3:	4c 03 c2             	add    r8,rdx
    48b6:	eb ba                	jmp    0x4872
    48b8:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    48bc:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    48c0:	4d 3b fb             	cmp    r15,r11
    48c3:	4d 0f 42 fb          	cmovb  r15,r11
    48c7:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    48cb:	4d 8b fe             	mov    r15,r14
    48ce:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    48d2:	41 81 e7 01 02 00 00 	and    r15d,0x201
    48d9:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    48dd:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    48e4:	75 48                	jne    0x492e
    48e6:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    48ea:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    48ed:	4d 2b c1             	sub    r8,r9
    48f0:	49 8b c0             	mov    rax,r8
    48f3:	48 0f af c1          	imul   rax,rcx
    48f7:	4c 03 d0             	add    r10,rax
    48fa:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    48fe:	49 0f ba e6 0d       	bt     r14,0xd
    4903:	72 29                	jb     0x492e
    4905:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    4909:	4d 85 e4             	test   r12,r12
    490c:	74 24                	je     0x4932
    490e:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4913:	41 b9 20 00 00 00    	mov    r9d,0x20
    4919:	49 8b cc             	mov    rcx,r12
    491c:	e8 93 f5 ff ff       	call   0x3eb4
    4921:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    4925:	4c 8b e0             	mov    r12,rax
    4928:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    492c:	eb 04                	jmp    0x4932
    492e:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    4932:	40 84 ff             	test   dil,dil
    4935:	0f 84 9d 00 00 00    	je     0x49d8
    493b:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    493e:	84 c0                	test   al,al
    4940:	74 49                	je     0x498b
    4942:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    4945:	4c 03 d2             	add    r10,rdx
    4948:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    494c:	49 0f ba e6 0d       	bt     r14,0xd
    4951:	72 38                	jb     0x498b
    4953:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4957:	4d 85 e4             	test   r12,r12
    495a:	74 33                	je     0x498f
    495c:	44 0f b6 c0          	movzx  r8d,al
    4960:	33 c9                	xor    ecx,ecx
    4962:	4d 3b e2             	cmp    r12,r10
    4965:	73 28                	jae    0x498f
    4967:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    496b:	48 83 fa 01          	cmp    rdx,0x1
    496f:	74 0c                	je     0x497d
    4971:	49 8b c0             	mov    rax,r8
    4974:	48 c1 e8 08          	shr    rax,0x8
    4978:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    497d:	4c 03 e2             	add    r12,rdx
    4980:	48 ff c1             	inc    rcx
    4983:	48 83 f9 01          	cmp    rcx,0x1
    4987:	7c d9                	jl     0x4962
    4989:	eb 04                	jmp    0x498f
    498b:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    498f:	4d 8b c1             	mov    r8,r9
    4992:	49 8b fe             	mov    rdi,r14
    4995:	4d 2b c3             	sub    r8,r11
    4998:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    499c:	49 8b c0             	mov    rax,r8
    499f:	49 0f af c3          	imul   rax,r11
    49a3:	48 01 45 80          	add    QWORD PTR [rbp-0x80],rax
    49a7:	81 e7 00 20 00 00    	and    edi,0x2000
    49ad:	0f 85 b1 00 00 00    	jne    0x4a64
    49b3:	4d 85 e4             	test   r12,r12
    49b6:	0f 84 a8 00 00 00    	je     0x4a64
    49bc:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    49c0:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    49c5:	49 8b d2             	mov    rdx,r10
    49c8:	49 8b cc             	mov    rcx,r12
    49cb:	e8 e4 f4 ff ff       	call   0x3eb4
    49d0:	4c 8b e0             	mov    r12,rax
    49d3:	e9 8c 00 00 00       	jmp    0x4a64
    49d8:	4d 8b c1             	mov    r8,r9
    49db:	49 8b fe             	mov    rdi,r14
    49de:	4d 2b c3             	sub    r8,r11
    49e1:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    49e5:	49 8b c0             	mov    rax,r8
    49e8:	49 0f af c3          	imul   rax,r11
    49ec:	4c 03 d0             	add    r10,rax
    49ef:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    49f3:	81 e7 00 20 00 00    	and    edi,0x2000
    49f9:	75 1d                	jne    0x4a18
    49fb:	4d 85 e4             	test   r12,r12
    49fe:	74 18                	je     0x4a18
    4a00:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    4a04:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    4a09:	49 8b cc             	mov    rcx,r12
    4a0c:	e8 a3 f4 ff ff       	call   0x3eb4
    4a11:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    4a15:	4c 8b e0             	mov    r12,rax
    4a18:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    4a1b:	84 c0                	test   al,al
    4a1d:	74 45                	je     0x4a64
    4a1f:	4d 03 d3             	add    r10,r11
    4a22:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    4a26:	48 85 ff             	test   rdi,rdi
    4a29:	75 39                	jne    0x4a64
    4a2b:	4d 85 e4             	test   r12,r12
    4a2e:	74 34                	je     0x4a64
    4a30:	0f b6 d0             	movzx  edx,al
    4a33:	33 c9                	xor    ecx,ecx
    4a35:	48 8b 45 88          	mov    rax,QWORD PTR [rbp-0x78]
    4a39:	4c 3b e0             	cmp    r12,rax
    4a3c:	73 26                	jae    0x4a64
    4a3e:	41 88 14 24          	mov    BYTE PTR [r12],dl
    4a42:	49 83 fb 01          	cmp    r11,0x1
    4a46:	74 10                	je     0x4a58
    4a48:	48 8b c2             	mov    rax,rdx
    4a4b:	48 c1 e8 08          	shr    rax,0x8
    4a4f:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    4a54:	48 8b 45 88          	mov    rax,QWORD PTR [rbp-0x78]
    4a58:	4d 03 e3             	add    r12,r11
    4a5b:	48 ff c1             	inc    rcx
    4a5e:	48 83 f9 01          	cmp    rcx,0x1
    4a62:	7c d5                	jl     0x4a39
    4a64:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    4a67:	45 33 c0             	xor    r8d,r8d
    4a6a:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    4a6e:	84 c0                	test   al,al
    4a70:	41 0f 95 c0          	setne  r8b
    4a74:	4d 3b c2             	cmp    r8,r10
    4a77:	0f 83 eb 00 00 00    	jae    0x4b68
    4a7d:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    4a84:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    4a88:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    4a8c:	4c 8b 6d 80          	mov    r13,QWORD PTR [rbp-0x80]
    4a90:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    4a94:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    4a97:	75 14                	jne    0x4aad
    4a99:	48 83 fe 01          	cmp    rsi,0x1
    4a9d:	0f 8e b5 00 00 00    	jle    0x4b58
    4aa3:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    4aa7:	0f 84 ab 00 00 00    	je     0x4b58
    4aad:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    4ab1:	4d 03 eb             	add    r13,r11
    4ab4:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    4ab7:	48 c1 e1 08          	shl    rcx,0x8
    4abb:	48 0b c8             	or     rcx,rax
    4abe:	49 23 c9             	and    rcx,r9
    4ac1:	48 85 ff             	test   rdi,rdi
    4ac4:	75 3a                	jne    0x4b00
    4ac6:	4d 85 e4             	test   r12,r12
    4ac9:	74 35                	je     0x4b00
    4acb:	48 8b 45 88          	mov    rax,QWORD PTR [rbp-0x78]
    4acf:	33 d2                	xor    edx,edx
    4ad1:	4c 3b e0             	cmp    r12,rax
    4ad4:	73 26                	jae    0x4afc
    4ad6:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    4ada:	49 83 fb 01          	cmp    r11,0x1
    4ade:	74 10                	je     0x4af0
    4ae0:	48 8b c1             	mov    rax,rcx
    4ae3:	48 c1 e8 08          	shr    rax,0x8
    4ae7:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    4aec:	48 8b 45 88          	mov    rax,QWORD PTR [rbp-0x78]
    4af0:	4d 03 e3             	add    r12,r11
    4af3:	48 ff c2             	inc    rdx
    4af6:	48 83 fa 01          	cmp    rdx,0x1
    4afa:	7c d5                	jl     0x4ad1
    4afc:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    4b00:	48 03 de             	add    rbx,rsi
    4b03:	49 ff c0             	inc    r8
    4b06:	45 84 f6             	test   r14b,r14b
    4b09:	74 44                	je     0x4b4f
    4b0b:	49 ff c7             	inc    r15
    4b0e:	49 83 ff 03          	cmp    r15,0x3
    4b12:	75 3b                	jne    0x4b4f
    4b14:	45 33 ff             	xor    r15d,r15d
    4b17:	49 ff c0             	inc    r8
    4b1a:	4d 3b c2             	cmp    r8,r10
    4b1d:	73 39                	jae    0x4b58
    4b1f:	4d 03 eb             	add    r13,r11
    4b22:	48 85 ff             	test   rdi,rdi
    4b25:	75 28                	jne    0x4b4f
    4b27:	4d 85 e4             	test   r12,r12
    4b2a:	74 23                	je     0x4b4f
    4b2c:	33 c0                	xor    eax,eax
    4b2e:	4c 3b e2             	cmp    r12,rdx
    4b31:	73 1c                	jae    0x4b4f
    4b33:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    4b38:	49 83 fb 01          	cmp    r11,0x1
    4b3c:	74 05                	je     0x4b43
    4b3e:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    4b43:	4d 03 e3             	add    r12,r11
    4b46:	48 ff c0             	inc    rax
    4b49:	48 83 f8 01          	cmp    rax,0x1
    4b4d:	7c df                	jl     0x4b2e
    4b4f:	4d 3b c2             	cmp    r8,r10
    4b52:	0f 82 3c ff ff ff    	jb     0x4a94
    4b58:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    4b5c:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    4b60:	4c 89 6d 80          	mov    QWORD PTR [rbp-0x80],r13
    4b64:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    4b68:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    4b6c:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    4b73:	75 3f                	jne    0x4bb4
    4b75:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    4b79:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    4b7d:	48 8b c1             	mov    rax,rcx
    4b80:	49 0f af c3          	imul   rax,r11
    4b84:	4c 03 d0             	add    r10,rax
    4b87:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    4b8b:	48 85 ff             	test   rdi,rdi
    4b8e:	75 24                	jne    0x4bb4
    4b90:	4d 85 e4             	test   r12,r12
    4b93:	74 1f                	je     0x4bb4
    4b95:	48 8b 55 88          	mov    rdx,QWORD PTR [rbp-0x78]
    4b99:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    4b9d:	4c 8b c1             	mov    r8,rcx
    4ba0:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    4ba5:	49 8b cc             	mov    rcx,r12
    4ba8:	e8 07 f3 ff ff       	call   0x3eb4
    4bad:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    4bb1:	4c 8b e0             	mov    r12,rax
    4bb4:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    4bb8:	41 bf 01 00 00 00    	mov    r15d,0x1
    4bbe:	4c 03 ee             	add    r13,rsi
    4bc1:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4bc5:	49 3b f7             	cmp    rsi,r15
    4bc8:	75 04                	jne    0x4bce
    4bca:	33 c0                	xor    eax,eax
    4bcc:	eb 08                	jmp    0x4bd6
    4bce:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4bd3:	c1 e0 08             	shl    eax,0x8
    4bd6:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    4bda:	4c 8b 4d 88          	mov    r9,QWORD PTR [rbp-0x78]
    4bde:	48 63 c8             	movsxd rcx,eax
    4be1:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4be6:	48 0b c8             	or     rcx,rax
    4be9:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    4bed:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4bf1:	0f 85 22 f4 ff ff    	jne    0x4019
    4bf7:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    4bfa:	33 d2                	xor    edx,edx
    4bfc:	49 0f ba e6 0d       	bt     r14,0xd
    4c01:	73 08                	jae    0x4c0b
    4c03:	49 8b c2             	mov    rax,r10
    4c06:	48 f7 f1             	div    rcx
    4c09:	eb 2f                	jmp    0x4c3a
    4c0b:	49 8b c4             	mov    rax,r12
    4c0e:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    4c12:	49 3b c0             	cmp    rax,r8
    4c15:	73 17                	jae    0x4c2e
    4c17:	c6 00 00             	mov    BYTE PTR [rax],0x0
    4c1a:	49 3b cf             	cmp    rcx,r15
    4c1d:	74 04                	je     0x4c23
    4c1f:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    4c23:	48 03 c1             	add    rax,rcx
    4c26:	49 03 d7             	add    rdx,r15
    4c29:	49 3b d7             	cmp    rdx,r15
    4c2c:	7c e4                	jl     0x4c12
    4c2e:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    4c32:	49 8b c4             	mov    rax,r12
    4c35:	48 99                	cqo
    4c37:	48 f7 f9             	idiv   rcx
    4c3a:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    4c41:	00 
    4c42:	48 81 c4 20 01 00 00 	add    rsp,0x120
    4c49:	41 5f                	pop    r15
    4c4b:	41 5e                	pop    r14
    4c4d:	41 5d                	pop    r13
    4c4f:	41 5c                	pop    r12
    4c51:	5f                   	pop    rdi
    4c52:	5e                   	pop    rsi
    4c53:	5d                   	pop    rbp
    4c54:	c3                   	ret
    4c55:	cc                   	int3
    4c56:	cc                   	int3
    4c57:	cc                   	int3
    4c58:	4c 8b dc             	mov    r11,rsp
    4c5b:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    4c5f:	48 83 ec 38          	sub    rsp,0x38
    4c63:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    4c68:	49 8d 43 28          	lea    rax,[r11+0x28]
    4c6c:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    4c70:	e8 73 f2 ff ff       	call   0x3ee8
    4c75:	48 83 c4 38          	add    rsp,0x38
    4c79:	c3                   	ret
    4c7a:	cc                   	int3
    4c7b:	cc                   	int3
    4c7c:	48 83 ec 28          	sub    rsp,0x28
    4c80:	48 8b 05 69 21 00 00 	mov    rax,QWORD PTR [rip+0x2169]        # 0x6df0
    4c87:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    4c8c:	b9 04 00 00 00       	mov    ecx,0x4
    4c91:	ff 50 40             	call   QWORD PTR [rax+0x40]
    4c94:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    4c99:	33 d2                	xor    edx,edx
    4c9b:	48 85 c0             	test   rax,rax
    4c9e:	48 0f 48 ca          	cmovs  rcx,rdx
    4ca2:	48 8b c1             	mov    rax,rcx
    4ca5:	48 83 c4 28          	add    rsp,0x28
    4ca9:	c3                   	ret
    4caa:	cc                   	int3
    4cab:	cc                   	int3
    4cac:	40 53                	rex push rbx
    4cae:	48 83 ec 20          	sub    rsp,0x20
    4cb2:	48 8b d1             	mov    rdx,rcx
    4cb5:	48 8b d9             	mov    rbx,rcx
    4cb8:	e8 bf ff ff ff       	call   0x4c7c
    4cbd:	48 85 c0             	test   rax,rax
    4cc0:	74 10                	je     0x4cd2
    4cc2:	48 85 db             	test   rbx,rbx
    4cc5:	74 0b                	je     0x4cd2
    4cc7:	48 8b d3             	mov    rdx,rbx
    4cca:	48 8b c8             	mov    rcx,rax
    4ccd:	e8 ee b5 ff ff       	call   0x2c0
    4cd2:	48 83 c4 20          	add    rsp,0x20
    4cd6:	5b                   	pop    rbx
    4cd7:	c3                   	ret
    4cd8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4cdd:	57                   	push   rdi
    4cde:	48 83 ec 20          	sub    rsp,0x20
    4ce2:	49 8b f8             	mov    rdi,r8
    4ce5:	48 8b da             	mov    rbx,rdx
    4ce8:	e8 8f ff ff ff       	call   0x4c7c
    4ced:	48 85 c0             	test   rax,rax
    4cf0:	74 18                	je     0x4d0a
    4cf2:	48 85 db             	test   rbx,rbx
    4cf5:	74 13                	je     0x4d0a
    4cf7:	48 3b c7             	cmp    rax,rdi
    4cfa:	74 0e                	je     0x4d0a
    4cfc:	4c 8b c3             	mov    r8,rbx
    4cff:	48 8b d7             	mov    rdx,rdi
    4d02:	48 8b c8             	mov    rcx,rax
    4d05:	e8 76 b5 ff ff       	call   0x280
    4d0a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4d0f:	48 83 c4 20          	add    rsp,0x20
    4d13:	5f                   	pop    rdi
    4d14:	c3                   	ret
    4d15:	cc                   	int3
    4d16:	cc                   	int3
    4d17:	cc                   	int3
    4d18:	8a 01                	mov    al,BYTE PTR [rcx]
    4d1a:	4c 8b da             	mov    r11,rdx
    4d1d:	4c 8b c1             	mov    r8,rcx
    4d20:	eb 78                	jmp    0x4d9a
    4d22:	45 33 c9             	xor    r9d,r9d
    4d25:	84 c0                	test   al,al
    4d27:	74 12                	je     0x4d3b
    4d29:	8a c8                	mov    cl,al
    4d2b:	80 f9 3b             	cmp    cl,0x3b
    4d2e:	74 0b                	je     0x4d3b
    4d30:	49 ff c1             	inc    r9
    4d33:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
    4d37:	84 c9                	test   cl,cl
    4d39:	75 f0                	jne    0x4d2b
    4d3b:	4d 8b d1             	mov    r10,r9
    4d3e:	49 8b d3             	mov    rdx,r11
    4d41:	49 8b c8             	mov    rcx,r8
    4d44:	4d 85 c9             	test   r9,r9
    4d47:	74 2f                	je     0x4d78
    4d49:	84 c0                	test   al,al
    4d4b:	74 1e                	je     0x4d6b
    4d4d:	8a 02                	mov    al,BYTE PTR [rdx]
    4d4f:	84 c0                	test   al,al
    4d51:	74 18                	je     0x4d6b
    4d53:	38 01                	cmp    BYTE PTR [rcx],al
    4d55:	75 14                	jne    0x4d6b
    4d57:	49 83 fa 01          	cmp    r10,0x1
    4d5b:	76 0e                	jbe    0x4d6b
    4d5d:	48 ff c1             	inc    rcx
    4d60:	48 ff c2             	inc    rdx
    4d63:	49 ff ca             	dec    r10
    4d66:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    4d69:	75 e2                	jne    0x4d4d
    4d6b:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    4d6e:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    4d71:	2b c8                	sub    ecx,eax
    4d73:	48 63 c1             	movsxd rax,ecx
    4d76:	75 07                	jne    0x4d7f
    4d78:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
    4d7d:	74 2a                	je     0x4da9
    4d7f:	4d 03 c1             	add    r8,r9
    4d82:	41 8a 00             	mov    al,BYTE PTR [r8]
    4d85:	84 c0                	test   al,al
    4d87:	74 15                	je     0x4d9e
    4d89:	3c 3b                	cmp    al,0x3b
    4d8b:	75 0a                	jne    0x4d97
    4d8d:	49 ff c0             	inc    r8
    4d90:	41 8a 00             	mov    al,BYTE PTR [r8]
    4d93:	84 c0                	test   al,al
    4d95:	75 f2                	jne    0x4d89
    4d97:	41 8a 00             	mov    al,BYTE PTR [r8]
    4d9a:	84 c0                	test   al,al
    4d9c:	75 84                	jne    0x4d22
    4d9e:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4da5:	00 00 80 
    4da8:	c3                   	ret
    4da9:	33 c0                	xor    eax,eax
    4dab:	c3                   	ret
    4dac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4db1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4db6:	57                   	push   rdi
    4db7:	48 83 ec 20          	sub    rsp,0x20
    4dbb:	49 8b f1             	mov    rsi,r9
    4dbe:	49 8b d8             	mov    rbx,r8
    4dc1:	4c 8b d2             	mov    r10,rdx
    4dc4:	48 8b f9             	mov    rdi,rcx
    4dc7:	48 85 c9             	test   rcx,rcx
    4dca:	0f 84 fa 00 00 00    	je     0x4eca
    4dd0:	4d 85 c9             	test   r9,r9
    4dd3:	0f 84 f1 00 00 00    	je     0x4eca
    4dd9:	48 85 d2             	test   rdx,rdx
    4ddc:	74 31                	je     0x4e0f
    4dde:	48 85 db             	test   rbx,rbx
    4de1:	74 2c                	je     0x4e0f
    4de3:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    4de8:	74 34                	je     0x4e1e
    4dea:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    4ded:	74 20                	je     0x4e0f
    4def:	8b 09                	mov    ecx,DWORD PTR [rcx]
    4df1:	ba ff ff ff 00       	mov    edx,0xffffff
    4df6:	23 ca                	and    ecx,edx
    4df8:	41 8b 02             	mov    eax,DWORD PTR [r10]
    4dfb:	23 c2                	and    eax,edx
    4dfd:	3b c8                	cmp    ecx,eax
    4dff:	0f 84 ac 00 00 00    	je     0x4eb1
    4e05:	49 83 c2 03          	add    r10,0x3
    4e09:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    4e0d:	75 e9                	jne    0x4df8
    4e0f:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4e16:	00 00 80 
    4e19:	e9 b6 00 00 00       	jmp    0x4ed4
    4e1e:	48 8b d7             	mov    rdx,rdi
    4e21:	49 8b ca             	mov    rcx,r10
    4e24:	e8 ef fe ff ff       	call   0x4d18
    4e29:	48 85 c0             	test   rax,rax
    4e2c:	0f 94 c0             	sete   al
    4e2f:	84 c0                	test   al,al
    4e31:	75 7e                	jne    0x4eb1
    4e33:	eb da                	jmp    0x4e0f
    4e35:	45 33 c0             	xor    r8d,r8d
    4e38:	84 c0                	test   al,al
    4e3a:	74 12                	je     0x4e4e
    4e3c:	8a c8                	mov    cl,al
    4e3e:	80 f9 3b             	cmp    cl,0x3b
    4e41:	74 0b                	je     0x4e4e
    4e43:	49 ff c0             	inc    r8
    4e46:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
    4e4a:	84 c9                	test   cl,cl
    4e4c:	75 f0                	jne    0x4e3e
    4e4e:	4d 8b d0             	mov    r10,r8
    4e51:	4c 8b cf             	mov    r9,rdi
    4e54:	48 8b ca             	mov    rcx,rdx
    4e57:	4d 85 c0             	test   r8,r8
    4e5a:	74 63                	je     0x4ebf
    4e5c:	84 c0                	test   al,al
    4e5e:	74 1f                	je     0x4e7f
    4e60:	41 8a 01             	mov    al,BYTE PTR [r9]
    4e63:	84 c0                	test   al,al
    4e65:	74 18                	je     0x4e7f
    4e67:	38 01                	cmp    BYTE PTR [rcx],al
    4e69:	75 14                	jne    0x4e7f
    4e6b:	49 83 fa 01          	cmp    r10,0x1
    4e6f:	76 0e                	jbe    0x4e7f
    4e71:	48 ff c1             	inc    rcx
    4e74:	49 ff c1             	inc    r9
    4e77:	49 ff ca             	dec    r10
    4e7a:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    4e7d:	75 e1                	jne    0x4e60
    4e7f:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    4e83:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    4e86:	2b c8                	sub    ecx,eax
    4e88:	48 63 c1             	movsxd rax,ecx
    4e8b:	74 32                	je     0x4ebf
    4e8d:	49 03 d0             	add    rdx,r8
    4e90:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    4e93:	74 12                	je     0x4ea7
    4e95:	8a 02                	mov    al,BYTE PTR [rdx]
    4e97:	48 8b ca             	mov    rcx,rdx
    4e9a:	3c 3b                	cmp    al,0x3b
    4e9c:	75 09                	jne    0x4ea7
    4e9e:	48 ff c1             	inc    rcx
    4ea1:	8a 01                	mov    al,BYTE PTR [rcx]
    4ea3:	84 c0                	test   al,al
    4ea5:	75 f3                	jne    0x4e9a
    4ea7:	8a 02                	mov    al,BYTE PTR [rdx]
    4ea9:	84 c0                	test   al,al
    4eab:	75 88                	jne    0x4e35
    4ead:	48 83 c3 10          	add    rbx,0x10
    4eb1:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    4eb4:	48 85 d2             	test   rdx,rdx
    4eb7:	0f 84 52 ff ff ff    	je     0x4e0f
    4ebd:	eb e8                	jmp    0x4ea7
    4ebf:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    4ec3:	48 89 06             	mov    QWORD PTR [rsi],rax
    4ec6:	33 c0                	xor    eax,eax
    4ec8:	eb 0a                	jmp    0x4ed4
    4eca:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4ed1:	00 00 80 
    4ed4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4ed9:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4ede:	48 83 c4 20          	add    rsp,0x20
    4ee2:	5f                   	pop    rdi
    4ee3:	c3                   	ret
    4ee4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4ee9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4eee:	56                   	push   rsi
    4eef:	57                   	push   rdi
    4ef0:	41 56                	push   r14
    4ef2:	48 83 ec 20          	sub    rsp,0x20
    4ef6:	45 33 f6             	xor    r14d,r14d
    4ef9:	49 8b e8             	mov    rbp,r8
    4efc:	4c 8b d2             	mov    r10,rdx
    4eff:	48 8b f1             	mov    rsi,rcx
    4f02:	4d 85 c0             	test   r8,r8
    4f05:	0f 84 f8 01 00 00    	je     0x5103
    4f0b:	48 85 d2             	test   rdx,rdx
    4f0e:	75 0f                	jne    0x4f1f
    4f10:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4f17:	00 00 80 
    4f1a:	e9 ee 01 00 00       	jmp    0x510d
    4f1f:	66 45 39 30          	cmp    WORD PTR [r8],r14w
    4f23:	0f 84 da 01 00 00    	je     0x5103
    4f29:	45 84 c9             	test   r9b,r9b
    4f2c:	74 22                	je     0x4f50
    4f2e:	44 38 32             	cmp    BYTE PTR [rdx],r14b
    4f31:	74 dd                	je     0x4f10
    4f33:	8b 09                	mov    ecx,DWORD PTR [rcx]
    4f35:	ba ff ff ff 00       	mov    edx,0xffffff
    4f3a:	23 ca                	and    ecx,edx
    4f3c:	41 8b 02             	mov    eax,DWORD PTR [r10]
    4f3f:	23 c2                	and    eax,edx
    4f41:	3b c8                	cmp    ecx,eax
    4f43:	74 20                	je     0x4f65
    4f45:	49 83 c2 03          	add    r10,0x3
    4f49:	45 38 32             	cmp    BYTE PTR [r10],r14b
    4f4c:	75 ee                	jne    0x4f3c
    4f4e:	eb c0                	jmp    0x4f10
    4f50:	48 8b d6             	mov    rdx,rsi
    4f53:	49 8b ca             	mov    rcx,r10
    4f56:	e8 bd fd ff ff       	call   0x4d18
    4f5b:	48 85 c0             	test   rax,rax
    4f5e:	0f 94 c0             	sete   al
    4f61:	84 c0                	test   al,al
    4f63:	74 ab                	je     0x4f10
    4f65:	4c 8b 0d 74 1e 00 00 	mov    r9,QWORD PTR [rip+0x1e74]        # 0x6de0
    4f6c:	49 8b fe             	mov    rdi,r14
    4f6f:	4d 85 c9             	test   r9,r9
    4f72:	0f 85 a0 00 00 00    	jne    0x5018
    4f78:	48 8d 57 02          	lea    rdx,[rdi+0x2]
    4f7c:	48 c1 e2 04          	shl    rdx,0x4
    4f80:	e8 f7 fc ff ff       	call   0x4c7c
    4f85:	48 8b d8             	mov    rbx,rax
    4f88:	48 85 c0             	test   rax,rax
    4f8b:	0f 85 a4 00 00 00    	jne    0x5035
    4f91:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    4f98:	00 00 80 
    4f9b:	e9 6d 01 00 00       	jmp    0x510d
    4fa0:	4d 8b c6             	mov    r8,r14
    4fa3:	eb 0b                	jmp    0x4fb0
    4fa5:	3c 3b                	cmp    al,0x3b
    4fa7:	74 0b                	je     0x4fb4
    4fa9:	49 ff c0             	inc    r8
    4fac:	41 8a 04 10          	mov    al,BYTE PTR [r8+rdx*1]
    4fb0:	84 c0                	test   al,al
    4fb2:	75 f1                	jne    0x4fa5
    4fb4:	4d 8b d0             	mov    r10,r8
    4fb7:	48 8b c2             	mov    rax,rdx
    4fba:	48 8b ce             	mov    rcx,rsi
    4fbd:	4d 85 c0             	test   r8,r8
    4fc0:	74 64                	je     0x5026
    4fc2:	44 38 36             	cmp    BYTE PTR [rsi],r14b
    4fc5:	74 21                	je     0x4fe8
    4fc7:	44 8a 18             	mov    r11b,BYTE PTR [rax]
    4fca:	45 84 db             	test   r11b,r11b
    4fcd:	74 19                	je     0x4fe8
    4fcf:	44 38 19             	cmp    BYTE PTR [rcx],r11b
    4fd2:	75 14                	jne    0x4fe8
    4fd4:	49 83 fa 01          	cmp    r10,0x1
    4fd8:	76 0e                	jbe    0x4fe8
    4fda:	48 ff c1             	inc    rcx
    4fdd:	48 ff c0             	inc    rax
    4fe0:	49 ff ca             	dec    r10
    4fe3:	44 38 31             	cmp    BYTE PTR [rcx],r14b
    4fe6:	75 df                	jne    0x4fc7
    4fe8:	0f be 00             	movsx  eax,BYTE PTR [rax]
    4feb:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    4fee:	2b c8                	sub    ecx,eax
    4ff0:	48 63 c1             	movsxd rax,ecx
    4ff3:	74 31                	je     0x5026
    4ff5:	49 03 d0             	add    rdx,r8
    4ff8:	8a 02                	mov    al,BYTE PTR [rdx]
    4ffa:	84 c0                	test   al,al
    4ffc:	74 13                	je     0x5011
    4ffe:	3c 3b                	cmp    al,0x3b
    5000:	75 09                	jne    0x500b
    5002:	48 ff c2             	inc    rdx
    5005:	8a 02                	mov    al,BYTE PTR [rdx]
    5007:	84 c0                	test   al,al
    5009:	75 f3                	jne    0x4ffe
    500b:	8a 02                	mov    al,BYTE PTR [rdx]
    500d:	84 c0                	test   al,al
    500f:	75 8f                	jne    0x4fa0
    5011:	49 83 c1 10          	add    r9,0x10
    5015:	48 ff c7             	inc    rdi
    5018:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    501b:	48 85 d2             	test   rdx,rdx
    501e:	0f 84 54 ff ff ff    	je     0x4f78
    5024:	eb e5                	jmp    0x500b
    5026:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    502d:	00 00 80 
    5030:	e9 d8 00 00 00       	jmp    0x510d
    5035:	48 8b 15 a4 1d 00 00 	mov    rdx,QWORD PTR [rip+0x1da4]        # 0x6de0
    503c:	48 85 d2             	test   rdx,rdx
    503f:	74 19                	je     0x505a
    5041:	4c 8b c7             	mov    r8,rdi
    5044:	49 c1 e0 04          	shl    r8,0x4
    5048:	4d 85 c0             	test   r8,r8
    504b:	74 0d                	je     0x505a
    504d:	48 3b da             	cmp    rbx,rdx
    5050:	74 08                	je     0x505a
    5052:	48 8b cb             	mov    rcx,rbx
    5055:	e8 26 b2 ff ff       	call   0x280
    505a:	49 8b d6             	mov    rdx,r14
    505d:	44 38 36             	cmp    BYTE PTR [rsi],r14b
    5060:	74 09                	je     0x506b
    5062:	48 ff c2             	inc    rdx
    5065:	44 38 34 32          	cmp    BYTE PTR [rdx+rsi*1],r14b
    5069:	75 f7                	jne    0x5062
    506b:	48 ff c2             	inc    rdx
    506e:	4c 8b c6             	mov    r8,rsi
    5071:	e8 62 fc ff ff       	call   0x4cd8
    5076:	48 03 ff             	add    rdi,rdi
    5079:	48 89 04 fb          	mov    QWORD PTR [rbx+rdi*8],rax
    507d:	48 85 c0             	test   rax,rax
    5080:	75 12                	jne    0x5094
    5082:	48 8b 05 67 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d67]        # 0x6df0
    5089:	48 8b cb             	mov    rcx,rbx
    508c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    508f:	e9 fd fe ff ff       	jmp    0x4f91
    5094:	48 8b c5             	mov    rax,rbp
    5097:	49 8b d6             	mov    rdx,r14
    509a:	66 44 39 75 00       	cmp    WORD PTR [rbp+0x0],r14w
    509f:	74 0d                	je     0x50ae
    50a1:	48 8d 40 02          	lea    rax,[rax+0x2]
    50a5:	48 ff c2             	inc    rdx
    50a8:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    50ac:	75 f3                	jne    0x50a1
    50ae:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    50b5:	00 
    50b6:	4c 8b c5             	mov    r8,rbp
    50b9:	e8 1a fc ff ff       	call   0x4cd8
    50be:	48 89 44 fb 08       	mov    QWORD PTR [rbx+rdi*8+0x8],rax
    50c3:	48 85 c0             	test   rax,rax
    50c6:	75 10                	jne    0x50d8
    50c8:	48 8b 05 21 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d21]        # 0x6df0
    50cf:	48 8b 0c fb          	mov    rcx,QWORD PTR [rbx+rdi*8]
    50d3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    50d6:	eb aa                	jmp    0x5082
    50d8:	4c 89 74 fb 10       	mov    QWORD PTR [rbx+rdi*8+0x10],r14
    50dd:	4c 89 74 fb 18       	mov    QWORD PTR [rbx+rdi*8+0x18],r14
    50e2:	48 8b 0d f7 1c 00 00 	mov    rcx,QWORD PTR [rip+0x1cf7]        # 0x6de0
    50e9:	48 85 c9             	test   rcx,rcx
    50ec:	74 0a                	je     0x50f8
    50ee:	48 8b 05 fb 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cfb]        # 0x6df0
    50f5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    50f8:	48 89 1d e1 1c 00 00 	mov    QWORD PTR [rip+0x1ce1],rbx        # 0x6de0
    50ff:	33 c0                	xor    eax,eax
    5101:	eb 0a                	jmp    0x510d
    5103:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    510a:	00 00 80 
    510d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5112:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5117:	48 83 c4 20          	add    rsp,0x20
    511b:	41 5e                	pop    r14
    511d:	5f                   	pop    rdi
    511e:	5e                   	pop    rsi
    511f:	c3                   	ret
    5120:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5125:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    512a:	57                   	push   rdi
    512b:	48 83 ec 20          	sub    rsp,0x20
    512f:	48 8b 1d aa 1c 00 00 	mov    rbx,QWORD PTR [rip+0x1caa]        # 0x6de0
    5136:	48 85 db             	test   rbx,rbx
    5139:	74 4a                	je     0x5185
    513b:	33 f6                	xor    esi,esi
    513d:	48 39 33             	cmp    QWORD PTR [rbx],rsi
    5140:	74 36                	je     0x5178
    5142:	48 8b fb             	mov    rdi,rbx
    5145:	48 8b 05 a4 1c 00 00 	mov    rax,QWORD PTR [rip+0x1ca4]        # 0x6df0
    514c:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    514f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5152:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    5156:	48 85 c9             	test   rcx,rcx
    5159:	74 0a                	je     0x5165
    515b:	48 8b 05 8e 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c8e]        # 0x6df0
    5162:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5165:	48 ff c6             	inc    rsi
    5168:	48 8b fe             	mov    rdi,rsi
    516b:	48 c1 e7 04          	shl    rdi,0x4
    516f:	48 03 fb             	add    rdi,rbx
    5172:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    5176:	75 cd                	jne    0x5145
    5178:	48 8b 05 71 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c71]        # 0x6df0
    517f:	48 8b cb             	mov    rcx,rbx
    5182:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5185:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    518a:	33 c0                	xor    eax,eax
    518c:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5191:	48 83 c4 20          	add    rsp,0x20
    5195:	5f                   	pop    rdi
    5196:	c3                   	ret
    5197:	cc                   	int3
    5198:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    519d:	55                   	push   rbp
    519e:	56                   	push   rsi
    519f:	57                   	push   rdi
    51a0:	48 8b ec             	mov    rbp,rsp
    51a3:	48 83 ec 20          	sub    rsp,0x20
    51a7:	48 8d 45 28          	lea    rax,[rbp+0x28]
    51ab:	48 8b d9             	mov    rbx,rcx
    51ae:	be 08 00 00 00       	mov    esi,0x8
    51b3:	48 3b c1             	cmp    rax,rcx
    51b6:	74 0f                	je     0x51c7
    51b8:	48 8b d1             	mov    rdx,rcx
    51bb:	44 8b c6             	mov    r8d,esi
    51be:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
    51c2:	e8 b9 b0 ff ff       	call   0x280
    51c7:	48 8d 7b 08          	lea    rdi,[rbx+0x8]
    51cb:	48 8d 45 20          	lea    rax,[rbp+0x20]
    51cf:	48 3b c7             	cmp    rax,rdi
    51d2:	74 0f                	je     0x51e3
    51d4:	4c 8b c6             	mov    r8,rsi
    51d7:	48 8d 4d 20          	lea    rcx,[rbp+0x20]
    51db:	48 8b d7             	mov    rdx,rdi
    51de:	e8 9d b0 ff ff       	call   0x280
    51e3:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
    51e7:	8b c1                	mov    eax,ecx
    51e9:	4c 8b c1             	mov    r8,rcx
    51ec:	c1 e8 10             	shr    eax,0x10
    51ef:	66 c1 c0 08          	rol    ax,0x8
    51f3:	0f b7 d0             	movzx  edx,ax
    51f6:	49 c1 e8 20          	shr    r8,0x20
    51fa:	66 c1 c1 08          	rol    cx,0x8
    51fe:	0f b7 c1             	movzx  eax,cx
    5201:	48 c1 e0 10          	shl    rax,0x10
    5205:	48 0b d0             	or     rdx,rax
    5208:	41 0f b7 c0          	movzx  eax,r8w
    520c:	66 c1 c0 08          	rol    ax,0x8
    5210:	0f b7 c8             	movzx  ecx,ax
    5213:	48 c1 e2 10          	shl    rdx,0x10
    5217:	48 0b d1             	or     rdx,rcx
    521a:	41 c1 e8 10          	shr    r8d,0x10
    521e:	48 8b 4d 20          	mov    rcx,QWORD PTR [rbp+0x20]
    5222:	48 c1 e2 10          	shl    rdx,0x10
    5226:	66 41 c1 c0 08       	rol    r8w,0x8
    522b:	41 0f b7 c0          	movzx  eax,r8w
    522f:	4c 8b c1             	mov    r8,rcx
    5232:	48 0b d0             	or     rdx,rax
    5235:	49 c1 e8 20          	shr    r8,0x20
    5239:	48 89 55 28          	mov    QWORD PTR [rbp+0x28],rdx
    523d:	8b c1                	mov    eax,ecx
    523f:	c1 e8 10             	shr    eax,0x10
    5242:	66 c1 c0 08          	rol    ax,0x8
    5246:	0f b7 d0             	movzx  edx,ax
    5249:	66 c1 c1 08          	rol    cx,0x8
    524d:	0f b7 c1             	movzx  eax,cx
    5250:	48 c1 e0 10          	shl    rax,0x10
    5254:	48 0b d0             	or     rdx,rax
    5257:	41 0f b7 c0          	movzx  eax,r8w
    525b:	66 c1 c0 08          	rol    ax,0x8
    525f:	0f b7 c0             	movzx  eax,ax
    5262:	c1 e0 10             	shl    eax,0x10
    5265:	48 c1 e2 20          	shl    rdx,0x20
    5269:	48 0b d0             	or     rdx,rax
    526c:	41 c1 e8 10          	shr    r8d,0x10
    5270:	66 41 c1 c0 08       	rol    r8w,0x8
    5275:	41 0f b7 c0          	movzx  eax,r8w
    5279:	48 0b d0             	or     rdx,rax
    527c:	48 8d 45 20          	lea    rax,[rbp+0x20]
    5280:	48 89 55 20          	mov    QWORD PTR [rbp+0x20],rdx
    5284:	48 3b d8             	cmp    rbx,rax
    5287:	74 0f                	je     0x5298
    5289:	4c 8b c6             	mov    r8,rsi
    528c:	48 8d 55 20          	lea    rdx,[rbp+0x20]
    5290:	48 8b cb             	mov    rcx,rbx
    5293:	e8 e8 af ff ff       	call   0x280
    5298:	48 8d 45 28          	lea    rax,[rbp+0x28]
    529c:	48 3b f8             	cmp    rdi,rax
    529f:	74 0f                	je     0x52b0
    52a1:	4c 8b c6             	mov    r8,rsi
    52a4:	48 8d 55 28          	lea    rdx,[rbp+0x28]
    52a8:	48 8b cf             	mov    rcx,rdi
    52ab:	e8 d0 af ff ff       	call   0x280
    52b0:	48 8b c3             	mov    rax,rbx
    52b3:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    52b8:	48 83 c4 20          	add    rsp,0x20
    52bc:	5f                   	pop    rdi
    52bd:	5e                   	pop    rsi
    52be:	5d                   	pop    rbp
    52bf:	c3                   	ret
    52c0:	40 53                	rex push rbx
    52c2:	48 83 ec 40          	sub    rsp,0x40
    52c6:	49 8b c0             	mov    rax,r8
    52c9:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    52d0:	00 
    52d1:	49 8b d9             	mov    rbx,r9
    52d4:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    52d9:	4c 8b ca             	mov    r9,rdx
    52dc:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    52e1:	48 8b d0             	mov    rdx,rax
    52e4:	48 8b 05 05 1b 00 00 	mov    rax,QWORD PTR [rip+0x1b05]        # 0x6df0
    52eb:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    52f1:	48 85 c0             	test   rax,rax
    52f4:	78 0e                	js     0x5304
    52f6:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    52fb:	48 8b d3             	mov    rdx,rbx
    52fe:	48 8b c8             	mov    rcx,rax
    5301:	ff 50 08             	call   QWORD PTR [rax+0x8]
    5304:	48 83 c4 40          	add    rsp,0x40
    5308:	5b                   	pop    rbx
    5309:	c3                   	ret
    530a:	cc                   	int3
    530b:	cc                   	int3
    530c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5311:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5316:	57                   	push   rdi
    5317:	48 83 ec 20          	sub    rsp,0x20
    531b:	8b f9                	mov    edi,ecx
    531d:	8d 42 ff             	lea    eax,[rdx-0x1]
    5320:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    5324:	8b f2                	mov    esi,edx
    5326:	48 8d 0c cd b0 00 00 	lea    rcx,[rcx*8+0xb0]
    532d:	00 
    532e:	e8 79 f9 ff ff       	call   0x4cac
    5333:	48 8b d8             	mov    rbx,rax
    5336:	48 85 c0             	test   rax,rax
    5339:	75 04                	jne    0x533f
    533b:	33 c0                	xor    eax,eax
    533d:	eb 5f                	jmp    0x539e
    533f:	c7 00 6e 62 75 66    	mov    DWORD PTR [rax],0x6675626e
    5345:	48 c7 40 08 01 00 00 	mov    QWORD PTR [rax+0x8],0x1
    534c:	00 
    534d:	89 b0 80 00 00 00    	mov    DWORD PTR [rax+0x80],esi
    5353:	48 83 c0 10          	add    rax,0x10
    5357:	48 89 00             	mov    QWORD PTR [rax],rax
    535a:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    535e:	85 ff                	test   edi,edi
    5360:	74 39                	je     0x539b
    5362:	8d 4f ff             	lea    ecx,[rdi-0x1]
    5365:	48 83 c1 04          	add    rcx,0x4
    5369:	48 c1 e1 04          	shl    rcx,0x4
    536d:	e8 3a f9 ff ff       	call   0x4cac
    5372:	48 85 c0             	test   rax,rax
    5375:	75 0f                	jne    0x5386
    5377:	48 8b 05 72 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a72]        # 0x6df0
    537e:	48 8b cb             	mov    rcx,rbx
    5381:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5384:	eb b5                	jmp    0x533b
    5386:	c7 00 6e 76 65 63    	mov    DWORD PTR [rax],0x6365766e
    538c:	48 c7 40 08 01 00 00 	mov    QWORD PTR [rax+0x8],0x1
    5393:	00 
    5394:	89 78 28             	mov    DWORD PTR [rax+0x28],edi
    5397:	48 89 43 78          	mov    QWORD PTR [rbx+0x78],rax
    539b:	48 8b c3             	mov    rax,rbx
    539e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    53a3:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    53a8:	48 83 c4 20          	add    rsp,0x20
    53ac:	5f                   	pop    rdi
    53ad:	c3                   	ret
    53ae:	cc                   	int3
    53af:	cc                   	int3
    53b0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    53b5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    53ba:	57                   	push   rdi
    53bb:	48 83 ec 20          	sub    rsp,0x20
    53bf:	8b f9                	mov    edi,ecx
    53c1:	b9 01 00 00 00       	mov    ecx,0x1
    53c6:	8b d1                	mov    edx,ecx
    53c8:	e8 3f ff ff ff       	call   0x530c
    53cd:	48 8b d8             	mov    rbx,rax
    53d0:	48 85 c0             	test   rax,rax
    53d3:	75 04                	jne    0x53d9
    53d5:	33 c0                	xor    eax,eax
    53d7:	eb 57                	jmp    0x5430
    53d9:	48 8b d7             	mov    rdx,rdi
    53dc:	e8 9b f8 ff ff       	call   0x4c7c
    53e1:	48 8b c8             	mov    rcx,rax
    53e4:	48 85 c0             	test   rax,rax
    53e7:	75 0f                	jne    0x53f8
    53e9:	48 8b 05 00 1a 00 00 	mov    rax,QWORD PTR [rip+0x1a00]        # 0x6df0
    53f0:	48 8b cb             	mov    rcx,rbx
    53f3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    53f6:	eb dd                	jmp    0x53d5
    53f8:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    53fc:	89 78 24             	mov    DWORD PTR [rax+0x24],edi
    53ff:	48 89 48 38          	mov    QWORD PTR [rax+0x38],rcx
    5403:	89 78 30             	mov    DWORD PTR [rax+0x30],edi
    5406:	48 8d 04 0f          	lea    rax,[rdi+rcx*1]
    540a:	83 a3 a8 00 00 00 00 	and    DWORD PTR [rbx+0xa8],0x0
    5411:	48 89 83 90 00 00 00 	mov    QWORD PTR [rbx+0x90],rax
    5418:	48 8b c3             	mov    rax,rbx
    541b:	48 89 8b 88 00 00 00 	mov    QWORD PTR [rbx+0x88],rcx
    5422:	48 89 8b 98 00 00 00 	mov    QWORD PTR [rbx+0x98],rcx
    5429:	48 89 8b a0 00 00 00 	mov    QWORD PTR [rbx+0xa0],rcx
    5430:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5435:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    543a:	48 83 c4 20          	add    rsp,0x20
    543e:	5f                   	pop    rdi
    543f:	c3                   	ret
    5440:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5445:	57                   	push   rdi
    5446:	48 83 ec 20          	sub    rsp,0x20
    544a:	48 ff 49 08          	dec    QWORD PTR [rcx+0x8]
    544e:	33 ff                	xor    edi,edi
    5450:	48 8b d9             	mov    rbx,rcx
    5453:	48 39 79 08          	cmp    QWORD PTR [rcx+0x8],rdi
    5457:	7f 50                	jg     0x54a9
    5459:	48 39 79 10          	cmp    QWORD PTR [rcx+0x10],rdi
    545d:	74 1d                	je     0x547c
    545f:	f6 41 20 01          	test   BYTE PTR [rcx+0x20],0x1
    5463:	74 0e                	je     0x5473
    5465:	48 8b 05 84 19 00 00 	mov    rax,QWORD PTR [rip+0x1984]        # 0x6df0
    546c:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    5470:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5473:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    5477:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    547a:	eb 20                	jmp    0x549c
    547c:	39 79 28             	cmp    DWORD PTR [rcx+0x28],edi
    547f:	76 1b                	jbe    0x549c
    5481:	48 8b 05 68 19 00 00 	mov    rax,QWORD PTR [rip+0x1968]        # 0x6df0
    5488:	8b cf                	mov    ecx,edi
    548a:	48 03 c9             	add    rcx,rcx
    548d:	48 8b 4c cb 38       	mov    rcx,QWORD PTR [rbx+rcx*8+0x38]
    5492:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5495:	ff c7                	inc    edi
    5497:	3b 7b 28             	cmp    edi,DWORD PTR [rbx+0x28]
    549a:	72 e5                	jb     0x5481
    549c:	48 8b 05 4d 19 00 00 	mov    rax,QWORD PTR [rip+0x194d]        # 0x6df0
    54a3:	48 8b cb             	mov    rcx,rbx
    54a6:	ff 50 48             	call   QWORD PTR [rax+0x48]
    54a9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    54ae:	48 83 c4 20          	add    rsp,0x20
    54b2:	5f                   	pop    rdi
    54b3:	c3                   	ret
    54b4:	40 53                	rex push rbx
    54b6:	48 83 ec 20          	sub    rsp,0x20
    54ba:	48 83 69 08 01       	sub    QWORD PTR [rcx+0x8],0x1
    54bf:	48 8b d9             	mov    rbx,rcx
    54c2:	75 16                	jne    0x54da
    54c4:	48 8b 49 78          	mov    rcx,QWORD PTR [rcx+0x78]
    54c8:	e8 73 ff ff ff       	call   0x5440
    54cd:	48 8b 05 1c 19 00 00 	mov    rax,QWORD PTR [rip+0x191c]        # 0x6df0
    54d4:	48 8b cb             	mov    rcx,rbx
    54d7:	ff 50 48             	call   QWORD PTR [rax+0x48]
    54da:	48 83 c4 20          	add    rsp,0x20
    54de:	5b                   	pop    rbx
    54df:	c3                   	ret
    54e0:	4c 8b c9             	mov    r9,rcx
    54e3:	3b 91 84 00 00 00    	cmp    edx,DWORD PTR [rcx+0x84]
    54e9:	73 31                	jae    0x551c
    54eb:	45 33 db             	xor    r11d,r11d
    54ee:	33 c9                	xor    ecx,ecx
    54f0:	41 39 89 80 00 00 00 	cmp    DWORD PTR [r9+0x80],ecx
    54f7:	76 23                	jbe    0x551c
    54f9:	4d 8d 91 a8 00 00 00 	lea    r10,[r9+0xa8]
    5500:	41 8b 02             	mov    eax,DWORD PTR [r10]
    5503:	41 03 c3             	add    eax,r11d
    5506:	3b c2                	cmp    eax,edx
    5508:	77 15                	ja     0x551f
    550a:	ff c1                	inc    ecx
    550c:	49 83 c2 28          	add    r10,0x28
    5510:	44 8b d8             	mov    r11d,eax
    5513:	41 3b 89 80 00 00 00 	cmp    ecx,DWORD PTR [r9+0x80]
    551a:	72 e4                	jb     0x5500
    551c:	33 c0                	xor    eax,eax
    551e:	c3                   	ret
    551f:	4d 85 c0             	test   r8,r8
    5522:	74 03                	je     0x5527
    5524:	41 89 08             	mov    DWORD PTR [r8],ecx
    5527:	41 2b d3             	sub    edx,r11d
    552a:	48 8d 0c 89          	lea    rcx,[rcx+rcx*4]
    552e:	8b c2                	mov    eax,edx
    5530:	49 03 84 c9 98 00 00 	add    rax,QWORD PTR [r9+rcx*8+0x98]
    5537:	00 
    5538:	c3                   	ret
    5539:	cc                   	int3
    553a:	cc                   	int3
    553b:	cc                   	int3
    553c:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    5541:	53                   	push   rbx
    5542:	55                   	push   rbp
    5543:	56                   	push   rsi
    5544:	57                   	push   rdi
    5545:	41 54                	push   r12
    5547:	41 55                	push   r13
    5549:	41 56                	push   r14
    554b:	41 57                	push   r15
    554d:	48 83 ec 38          	sub    rsp,0x38
    5551:	48 83 64 24 28 00    	and    QWORD PTR [rsp+0x28],0x0
    5557:	45 33 f6             	xor    r14d,r14d
    555a:	83 64 24 20 00       	and    DWORD PTR [rsp+0x20],0x0
    555f:	45 33 ed             	xor    r13d,r13d
    5562:	44 8b fa             	mov    r15d,edx
    5565:	44 89 b4 24 88 00 00 	mov    DWORD PTR [rsp+0x88],r14d
    556c:	00 
    556d:	8b c2                	mov    eax,edx
    556f:	44 89 ac 24 90 00 00 	mov    DWORD PTR [rsp+0x90],r13d
    5576:	00 
    5577:	33 d2                	xor    edx,edx
    5579:	33 f6                	xor    esi,esi
    557b:	33 ff                	xor    edi,edi
    557d:	89 94 24 80 00 00 00 	mov    DWORD PTR [rsp+0x80],edx
    5584:	45 33 e4             	xor    r12d,r12d
    5587:	41 8b d9             	mov    ebx,r9d
    558a:	48 8b e9             	mov    rbp,rcx
    558d:	44 39 09             	cmp    DWORD PTR [rcx],r9d
    5590:	73 05                	jae    0x5597
    5592:	83 f8 01             	cmp    eax,0x1
    5595:	75 02                	jne    0x5599
    5597:	33 db                	xor    ebx,ebx
    5599:	85 db                	test   ebx,ebx
    559b:	0f 84 fb 00 00 00    	je     0x569c
    55a1:	8b d3                	mov    edx,ebx
    55a3:	44 8b f3             	mov    r14d,ebx
    55a6:	89 9c 24 88 00 00 00 	mov    DWORD PTR [rsp+0x88],ebx
    55ad:	e8 ca f6 ff ff       	call   0x4c7c
    55b2:	48 8b f0             	mov    rsi,rax
    55b5:	48 85 c0             	test   rax,rax
    55b8:	75 07                	jne    0x55c1
    55ba:	33 c0                	xor    eax,eax
    55bc:	e9 0e 02 00 00       	jmp    0x57cf
    55c1:	41 8d 47 01          	lea    eax,[r15+0x1]
    55c5:	4c 8b ee             	mov    r13,rsi
    55c8:	89 84 24 98 00 00 00 	mov    DWORD PTR [rsp+0x98],eax
    55cf:	45 85 ff             	test   r15d,r15d
    55d2:	0f 84 c1 00 00 00    	je     0x5699
    55d8:	4c 8b f5             	mov    r14,rbp
    55db:	8b cf                	mov    ecx,edi
    55dd:	41 3b 1e             	cmp    ebx,DWORD PTR [r14]
    55e0:	72 60                	jb     0x5642
    55e2:	45 8b 06             	mov    r8d,DWORD PTR [r14]
    55e5:	49 8b 56 08          	mov    rdx,QWORD PTR [r14+0x8]
    55e9:	4d 85 c0             	test   r8,r8
    55ec:	74 14                	je     0x5602
    55ee:	4c 3b ea             	cmp    r13,rdx
    55f1:	74 0f                	je     0x5602
    55f3:	49 8b cd             	mov    rcx,r13
    55f6:	e8 85 ac ff ff       	call   0x280
    55fb:	8b 8c 24 90 00 00 00 	mov    ecx,DWORD PTR [rsp+0x90]
    5602:	41 8b 06             	mov    eax,DWORD PTR [r14]
    5605:	ff c7                	inc    edi
    5607:	03 c8                	add    ecx,eax
    5609:	2b d8                	sub    ebx,eax
    560b:	4c 03 e8             	add    r13,rax
    560e:	89 8c 24 90 00 00 00 	mov    DWORD PTR [rsp+0x90],ecx
    5615:	44 03 e0             	add    r12d,eax
    5618:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [rsp+0x98]
    561f:	ff c8                	dec    eax
    5621:	89 84 24 98 00 00 00 	mov    DWORD PTR [rsp+0x98],eax
    5628:	85 db                	test   ebx,ebx
    562a:	74 09                	je     0x5635
    562c:	49 83 c6 10          	add    r14,0x10
    5630:	41 3b ff             	cmp    edi,r15d
    5633:	72 a8                	jb     0x55dd
    5635:	44 8b e9             	mov    r13d,ecx
    5638:	44 8b b4 24 88 00 00 	mov    r14d,DWORD PTR [rsp+0x88]
    563f:	00 
    5640:	eb 5a                	jmp    0x569c
    5642:	44 8b f7             	mov    r14d,edi
    5645:	4d 03 f6             	add    r14,r14
    5648:	8b cb                	mov    ecx,ebx
    564a:	4a 8b 54 f5 08       	mov    rdx,QWORD PTR [rbp+r14*8+0x8]
    564f:	85 db                	test   ebx,ebx
    5651:	74 19                	je     0x566c
    5653:	4c 3b ea             	cmp    r13,rdx
    5656:	74 14                	je     0x566c
    5658:	44 8b c1             	mov    r8d,ecx
    565b:	49 8b cd             	mov    rcx,r13
    565e:	e8 1d ac ff ff       	call   0x280
    5663:	8b 84 24 98 00 00 00 	mov    eax,DWORD PTR [rsp+0x98]
    566a:	8b cb                	mov    ecx,ebx
    566c:	42 0f 10 44 f5 00    	movups xmm0,XMMWORD PTR [rbp+r14*8+0x0]
    5672:	44 8b ac 24 90 00 00 	mov    r13d,DWORD PTR [rsp+0x90]
    5679:	00 
    567a:	44 03 e3             	add    r12d,ebx
    567d:	4a 01 4c f5 08       	add    QWORD PTR [rbp+r14*8+0x8],rcx
    5682:	44 03 eb             	add    r13d,ebx
    5685:	42 29 5c f5 00       	sub    DWORD PTR [rbp+r14*8+0x0],ebx
    568a:	f3 0f 7f 44 24 20    	movdqu XMMWORD PTR [rsp+0x20],xmm0
    5690:	89 bc 24 80 00 00 00 	mov    DWORD PTR [rsp+0x80],edi
    5697:	eb 9f                	jmp    0x5638
    5699:	44 8b ef             	mov    r13d,edi
    569c:	8b d0                	mov    edx,eax
    569e:	8b c8                	mov    ecx,eax
    56a0:	e8 67 fc ff ff       	call   0x530c
    56a5:	4c 8b d0             	mov    r10,rax
    56a8:	48 85 c0             	test   rax,rax
    56ab:	75 1b                	jne    0x56c8
    56ad:	48 85 f6             	test   rsi,rsi
    56b0:	0f 84 04 ff ff ff    	je     0x55ba
    56b6:	48 8b 05 33 17 00 00 	mov    rax,QWORD PTR [rip+0x1733]        # 0x6df0
    56bd:	48 8b ce             	mov    rcx,rsi
    56c0:	ff 50 48             	call   QWORD PTR [rax+0x48]
    56c3:	e9 f2 fe ff ff       	jmp    0x55ba
    56c8:	48 8b 58 78          	mov    rbx,QWORD PTR [rax+0x78]
    56cc:	48 8d 05 5d 04 00 00 	lea    rax,[rip+0x45d]        # 0x5b30
    56d3:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    56d7:	48 8b 84 24 a8 00 00 	mov    rax,QWORD PTR [rsp+0xa8]
    56de:	00 
    56df:	48 89 43 18          	mov    QWORD PTR [rbx+0x18],rax
    56e3:	33 c0                	xor    eax,eax
    56e5:	45 85 f6             	test   r14d,r14d
    56e8:	0f 95 c0             	setne  al
    56eb:	45 33 f6             	xor    r14d,r14d
    56ee:	89 43 20             	mov    DWORD PTR [rbx+0x20],eax
    56f1:	44 39 b4 24 88 00 00 	cmp    DWORD PTR [rsp+0x88],r14d
    56f8:	00 
    56f9:	74 3b                	je     0x5736
    56fb:	49 8b 42 78          	mov    rax,QWORD PTR [r10+0x78]
    56ff:	41 be 01 00 00 00    	mov    r14d,0x1
    5705:	41 8b cd             	mov    ecx,r13d
    5708:	48 03 ce             	add    rcx,rsi
    570b:	44 89 68 30          	mov    DWORD PTR [rax+0x30],r13d
    570f:	48 89 70 38          	mov    QWORD PTR [rax+0x38],rsi
    5713:	49 89 b2 88 00 00 00 	mov    QWORD PTR [r10+0x88],rsi
    571a:	49 89 8a 90 00 00 00 	mov    QWORD PTR [r10+0x90],rcx
    5721:	49 89 b2 98 00 00 00 	mov    QWORD PTR [r10+0x98],rsi
    5728:	49 89 8a a0 00 00 00 	mov    QWORD PTR [r10+0xa0],rcx
    572f:	45 89 aa a8 00 00 00 	mov    DWORD PTR [r10+0xa8],r13d
    5736:	41 3b ff             	cmp    edi,r15d
    5739:	73 6d                	jae    0x57a8
    573b:	44 8b df             	mov    r11d,edi
    573e:	49 c1 e3 04          	shl    r11,0x4
    5742:	4c 03 dd             	add    r11,rbp
    5745:	44 2b ff             	sub    r15d,edi
    5748:	41 8b ff             	mov    edi,r15d
    574b:	45 8b 0b             	mov    r9d,DWORD PTR [r11]
    574e:	4d 8b 43 08          	mov    r8,QWORD PTR [r11+0x8]
    5752:	41 8b c6             	mov    eax,r14d
    5755:	41 ff c6             	inc    r14d
    5758:	48 8d 14 80          	lea    rdx,[rax+rax*4]
    575c:	48 8d 48 03          	lea    rcx,[rax+0x3]
    5760:	48 c1 e1 04          	shl    rcx,0x4
    5764:	49 03 4a 78          	add    rcx,QWORD PTR [r10+0x78]
    5768:	44 89 09             	mov    DWORD PTR [rcx],r9d
    576b:	4c 89 41 08          	mov    QWORD PTR [rcx+0x8],r8
    576f:	4b 8d 0c 08          	lea    rcx,[r8+r9*1]
    5773:	49 89 8c d2 90 00 00 	mov    QWORD PTR [r10+rdx*8+0x90],rcx
    577a:	00 
    577b:	49 89 8c d2 a0 00 00 	mov    QWORD PTR [r10+rdx*8+0xa0],rcx
    5782:	00 
    5783:	4d 89 84 d2 88 00 00 	mov    QWORD PTR [r10+rdx*8+0x88],r8
    578a:	00 
    578b:	4d 89 84 d2 98 00 00 	mov    QWORD PTR [r10+rdx*8+0x98],r8
    5792:	00 
    5793:	45 89 8c d2 a8 00 00 	mov    DWORD PTR [r10+rdx*8+0xa8],r9d
    579a:	00 
    579b:	45 03 23             	add    r12d,DWORD PTR [r11]
    579e:	4d 8d 5b 10          	lea    r11,[r11+0x10]
    57a2:	48 83 ef 01          	sub    rdi,0x1
    57a6:	75 a3                	jne    0x574b
    57a8:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [rsp+0x80]
    57af:	44 89 63 24          	mov    DWORD PTR [rbx+0x24],r12d
    57b3:	45 89 a2 84 00 00 00 	mov    DWORD PTR [r10+0x84],r12d
    57ba:	85 c0                	test   eax,eax
    57bc:	74 0e                	je     0x57cc
    57be:	0f 10 44 24 20       	movups xmm0,XMMWORD PTR [rsp+0x20]
    57c3:	48 03 c0             	add    rax,rax
    57c6:	f3 0f 7f 44 c5 00    	movdqu XMMWORD PTR [rbp+rax*8+0x0],xmm0
    57cc:	49 8b c2             	mov    rax,r10
    57cf:	48 83 c4 38          	add    rsp,0x38
    57d3:	41 5f                	pop    r15
    57d5:	41 5e                	pop    r14
    57d7:	41 5d                	pop    r13
    57d9:	41 5c                	pop    r12
    57db:	5f                   	pop    rdi
    57dc:	5e                   	pop    rsi
    57dd:	5d                   	pop    rbp
    57de:	5b                   	pop    rbx
    57df:	c3                   	ret
    57e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    57e5:	45 33 c9             	xor    r9d,r9d
    57e8:	45 33 d2             	xor    r10d,r10d
    57eb:	48 8b da             	mov    rbx,rdx
    57ee:	4c 8b d9             	mov    r11,rcx
    57f1:	44 39 89 80 00 00 00 	cmp    DWORD PTR [rcx+0x80],r9d
    57f8:	76 41                	jbe    0x583b
    57fa:	4b 8d 14 92          	lea    rdx,[r10+r10*4]
    57fe:	41 83 bc d3 a8 00 00 	cmp    DWORD PTR [r11+rdx*8+0xa8],0x0
    5805:	00 00 
    5807:	74 26                	je     0x582f
    5809:	45 3b 08             	cmp    r9d,DWORD PTR [r8]
    580c:	73 38                	jae    0x5846
    580e:	49 8b 84 d3 98 00 00 	mov    rax,QWORD PTR [r11+rdx*8+0x98]
    5815:	00 
    5816:	41 8b c9             	mov    ecx,r9d
    5819:	48 03 c9             	add    rcx,rcx
    581c:	41 ff c1             	inc    r9d
    581f:	48 89 44 cb 08       	mov    QWORD PTR [rbx+rcx*8+0x8],rax
    5824:	41 8b 84 d3 a8 00 00 	mov    eax,DWORD PTR [r11+rdx*8+0xa8]
    582b:	00 
    582c:	89 04 cb             	mov    DWORD PTR [rbx+rcx*8],eax
    582f:	41 ff c2             	inc    r10d
    5832:	45 3b 93 80 00 00 00 	cmp    r10d,DWORD PTR [r11+0x80]
    5839:	72 bf                	jb     0x57fa
    583b:	45 89 08             	mov    DWORD PTR [r8],r9d
    583e:	33 c0                	xor    eax,eax
    5840:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    5845:	c3                   	ret
    5846:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    584d:	00 00 80 
    5850:	eb ee                	jmp    0x5840
    5852:	cc                   	int3
    5853:	cc                   	int3
    5854:	48 8b c4             	mov    rax,rsp
    5857:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    585b:	44 88 40 18          	mov    BYTE PTR [rax+0x18],r8b
    585f:	57                   	push   rdi
    5860:	48 83 ec 20          	sub    rsp,0x20
    5864:	45 33 c0             	xor    r8d,r8d
    5867:	8b fa                	mov    edi,edx
    5869:	8b 91 84 00 00 00    	mov    edx,DWORD PTR [rcx+0x84]
    586f:	48 8b d9             	mov    rbx,rcx
    5872:	44 89 40 18          	mov    DWORD PTR [rax+0x18],r8d
    5876:	85 d2                	test   edx,edx
    5878:	74 3d                	je     0x58b7
    587a:	ff ca                	dec    edx
    587c:	4c 8d 40 18          	lea    r8,[rax+0x18]
    5880:	e8 5b fc ff ff       	call   0x54e0
    5885:	44 8b 44 24 40       	mov    r8d,DWORD PTR [rsp+0x40]
    588a:	4b 8d 0c 80          	lea    rcx,[r8+r8*4]
    588e:	48 8b 94 cb 90 00 00 	mov    rdx,QWORD PTR [rbx+rcx*8+0x90]
    5895:	00 
    5896:	4b 8d 04 80          	lea    rax,[r8+r8*4]
    589a:	48 2b 94 c3 a0 00 00 	sub    rdx,QWORD PTR [rbx+rax*8+0xa0]
    58a1:	00 
    58a2:	48 3b d7             	cmp    rdx,rdi
    58a5:	73 10                	jae    0x58b7
    58a7:	8b 83 80 00 00 00    	mov    eax,DWORD PTR [rbx+0x80]
    58ad:	ff c8                	dec    eax
    58af:	44 3b c0             	cmp    r8d,eax
    58b2:	73 03                	jae    0x58b7
    58b4:	41 ff c0             	inc    r8d
    58b7:	4b 8d 14 80          	lea    rdx,[r8+r8*4]
    58bb:	48 8b cf             	mov    rcx,rdi
    58be:	4c 8b 84 d3 a0 00 00 	mov    r8,QWORD PTR [rbx+rdx*8+0xa0]
    58c5:	00 
    58c6:	48 8b 84 d3 90 00 00 	mov    rax,QWORD PTR [rbx+rdx*8+0x90]
    58cd:	00 
    58ce:	49 2b c0             	sub    rax,r8
    58d1:	48 3b c7             	cmp    rax,rdi
    58d4:	73 04                	jae    0x58da
    58d6:	33 c0                	xor    eax,eax
    58d8:	eb 1b                	jmp    0x58f5
    58da:	01 bc d3 a8 00 00 00 	add    DWORD PTR [rbx+rdx*8+0xa8],edi
    58e1:	49 03 c8             	add    rcx,r8
    58e4:	48 89 8c d3 a0 00 00 	mov    QWORD PTR [rbx+rdx*8+0xa0],rcx
    58eb:	00 
    58ec:	49 8b c0             	mov    rax,r8
    58ef:	01 bb 84 00 00 00    	add    DWORD PTR [rbx+0x84],edi
    58f5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    58fa:	48 83 c4 20          	add    rsp,0x20
    58fe:	5f                   	pop    rdi
    58ff:	c3                   	ret
    5900:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5905:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    590a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    590f:	57                   	push   rdi
    5910:	41 56                	push   r14
    5912:	41 57                	push   r15
    5914:	48 83 ec 20          	sub    rsp,0x20
    5918:	49 8b d9             	mov    rbx,r9
    591b:	41 8b f8             	mov    edi,r8d
    591e:	48 8b f1             	mov    rsi,rcx
    5921:	45 85 c0             	test   r8d,r8d
    5924:	0f 84 28 01 00 00    	je     0x5a52
    592a:	8b 81 84 00 00 00    	mov    eax,DWORD PTR [rcx+0x84]
    5930:	85 c0                	test   eax,eax
    5932:	0f 84 1a 01 00 00    	je     0x5a52
    5938:	44 8b 8e 80 00 00 00 	mov    r9d,DWORD PTR [rsi+0x80]
    593f:	41 3b c0             	cmp    eax,r8d
    5942:	0f 42 f8             	cmovb  edi,eax
    5945:	33 c9                	xor    ecx,ecx
    5947:	33 ed                	xor    ebp,ebp
    5949:	45 85 c9             	test   r9d,r9d
    594c:	74 24                	je     0x5972
    594e:	48 8d 86 a8 00 00 00 	lea    rax,[rsi+0xa8]
    5955:	8b 10                	mov    edx,DWORD PTR [rax]
    5957:	85 d2                	test   edx,edx
    5959:	74 0c                	je     0x5967
    595b:	44 8d 04 0a          	lea    r8d,[rdx+rcx*1]
    595f:	45 85 c0             	test   r8d,r8d
    5962:	75 0e                	jne    0x5972
    5964:	41 8b c8             	mov    ecx,r8d
    5967:	ff c5                	inc    ebp
    5969:	48 83 c0 28          	add    rax,0x28
    596d:	41 3b e9             	cmp    ebp,r9d
    5970:	72 e3                	jb     0x5955
    5972:	f7 d9                	neg    ecx
    5974:	4c 8d 0c ad 00 00 00 	lea    r9,[rbp*4+0x0]
    597b:	00 
    597c:	4c 03 cd             	add    r9,rbp
    597f:	8b d1                	mov    edx,ecx
    5981:	46 8b b4 ce a8 00 00 	mov    r14d,DWORD PTR [rsi+r9*8+0xa8]
    5988:	00 
    5989:	4a 03 94 ce 98 00 00 	add    rdx,QWORD PTR [rsi+r9*8+0x98]
    5990:	00 
    5991:	44 2b f1             	sub    r14d,ecx
    5994:	41 3b fe             	cmp    edi,r14d
    5997:	77 1b                	ja     0x59b4
    5999:	44 8b c7             	mov    r8d,edi
    599c:	85 ff                	test   edi,edi
    599e:	74 0d                	je     0x59ad
    59a0:	48 3b da             	cmp    rbx,rdx
    59a3:	74 08                	je     0x59ad
    59a5:	48 8b cb             	mov    rcx,rbx
    59a8:	e8 d3 a8 ff ff       	call   0x280
    59ad:	8b c7                	mov    eax,edi
    59af:	e9 a0 00 00 00       	jmp    0x5a54
    59b4:	45 8b fe             	mov    r15d,r14d
    59b7:	45 85 f6             	test   r14d,r14d
    59ba:	74 10                	je     0x59cc
    59bc:	48 3b da             	cmp    rbx,rdx
    59bf:	74 0b                	je     0x59cc
    59c1:	45 8b c7             	mov    r8d,r15d
    59c4:	48 8b cb             	mov    rcx,rbx
    59c7:	e8 b4 a8 ff ff       	call   0x280
    59cc:	49 03 df             	add    rbx,r15
    59cf:	41 2b fe             	sub    edi,r14d
    59d2:	eb 43                	jmp    0x5a17
    59d4:	4c 8d 3c ad 00 00 00 	lea    r15,[rbp*4+0x0]
    59db:	00 
    59dc:	4c 03 fd             	add    r15,rbp
    59df:	42 8b 84 fe a8 00 00 	mov    eax,DWORD PTR [rsi+r15*8+0xa8]
    59e6:	00 
    59e7:	3b f8                	cmp    edi,eax
    59e9:	76 38                	jbe    0x5a23
    59eb:	4a 8b 94 fe 98 00 00 	mov    rdx,QWORD PTR [rsi+r15*8+0x98]
    59f2:	00 
    59f3:	2b f8                	sub    edi,eax
    59f5:	44 03 f0             	add    r14d,eax
    59f8:	44 8b c0             	mov    r8d,eax
    59fb:	85 c0                	test   eax,eax
    59fd:	74 0d                	je     0x5a0c
    59ff:	48 3b da             	cmp    rbx,rdx
    5a02:	74 08                	je     0x5a0c
    5a04:	48 8b cb             	mov    rcx,rbx
    5a07:	e8 74 a8 ff ff       	call   0x280
    5a0c:	42 8b 84 fe a8 00 00 	mov    eax,DWORD PTR [rsi+r15*8+0xa8]
    5a13:	00 
    5a14:	48 03 d8             	add    rbx,rax
    5a17:	ff c5                	inc    ebp
    5a19:	3b ae 80 00 00 00    	cmp    ebp,DWORD PTR [rsi+0x80]
    5a1f:	72 b3                	jb     0x59d4
    5a21:	eb 2a                	jmp    0x5a4d
    5a23:	48 8d 14 ad 00 00 00 	lea    rdx,[rbp*4+0x0]
    5a2a:	00 
    5a2b:	44 8b c7             	mov    r8d,edi
    5a2e:	48 03 d5             	add    rdx,rbp
    5a31:	44 03 f7             	add    r14d,edi
    5a34:	48 8b 94 d6 98 00 00 	mov    rdx,QWORD PTR [rsi+rdx*8+0x98]
    5a3b:	00 
    5a3c:	85 ff                	test   edi,edi
    5a3e:	74 0d                	je     0x5a4d
    5a40:	48 3b da             	cmp    rbx,rdx
    5a43:	74 08                	je     0x5a4d
    5a45:	48 8b cb             	mov    rcx,rbx
    5a48:	e8 33 a8 ff ff       	call   0x280
    5a4d:	41 8b c6             	mov    eax,r14d
    5a50:	eb 02                	jmp    0x5a54
    5a52:	33 c0                	xor    eax,eax
    5a54:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5a59:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5a5e:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5a63:	48 83 c4 20          	add    rsp,0x20
    5a67:	41 5f                	pop    r15
    5a69:	41 5e                	pop    r14
    5a6b:	5f                   	pop    rdi
    5a6c:	c3                   	ret
    5a6d:	cc                   	int3
    5a6e:	cc                   	int3
    5a6f:	cc                   	int3
    5a70:	40 53                	rex push rbx
    5a72:	48 83 ec 20          	sub    rsp,0x20
    5a76:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    5a7a:	48 8b d9             	mov    rbx,rcx
    5a7d:	8a 48 20             	mov    cl,BYTE PTR [rax+0x20]
    5a80:	80 f9 04             	cmp    cl,0x4
    5a83:	74 05                	je     0x5a8a
    5a85:	80 f9 06             	cmp    cl,0x6
    5a88:	75 0e                	jne    0x5a98
    5a8a:	48 8b 05 5f 13 00 00 	mov    rax,QWORD PTR [rip+0x135f]        # 0x6df0
    5a91:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    5a95:	ff 50 70             	call   QWORD PTR [rax+0x70]
    5a98:	48 8b 05 51 13 00 00 	mov    rax,QWORD PTR [rip+0x1351]        # 0x6df0
    5a9f:	48 8b cb             	mov    rcx,rbx
    5aa2:	48 83 c4 20          	add    rsp,0x20
    5aa6:	5b                   	pop    rbx
    5aa7:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    5aab:	cc                   	int3
    5aac:	40 53                	rex push rbx
    5aae:	48 83 ec 20          	sub    rsp,0x20
    5ab2:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    5ab6:	48 8b d9             	mov    rbx,rcx
    5ab9:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    5abd:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    5ac1:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
    5ac5:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    5ac9:	48 89 02             	mov    QWORD PTR [rdx],rax
    5acc:	33 d2                	xor    edx,edx
    5ace:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    5ad2:	4c 8b 49 30          	mov    r9,QWORD PTR [rcx+0x30]
    5ad6:	4c 8b 41 68          	mov    r8,QWORD PTR [rcx+0x68]
    5ada:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
    5ade:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    5ae1:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    5ae5:	8a 48 20             	mov    cl,BYTE PTR [rax+0x20]
    5ae8:	80 f9 04             	cmp    cl,0x4
    5aeb:	74 05                	je     0x5af2
    5aed:	80 f9 06             	cmp    cl,0x6
    5af0:	75 0e                	jne    0x5b00
    5af2:	48 8b 05 f7 12 00 00 	mov    rax,QWORD PTR [rip+0x12f7]        # 0x6df0
    5af9:	48 8b 4b 60          	mov    rcx,QWORD PTR [rbx+0x60]
    5afd:	ff 50 70             	call   QWORD PTR [rax+0x70]
    5b00:	48 8b 05 e9 12 00 00 	mov    rax,QWORD PTR [rip+0x12e9]        # 0x6df0
    5b07:	48 8b cb             	mov    rcx,rbx
    5b0a:	48 83 c4 20          	add    rsp,0x20
    5b0e:	5b                   	pop    rbx
    5b0f:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    5b13:	cc                   	int3
    5b14:	48 8b 05 ed 12 00 00 	mov    rax,QWORD PTR [rip+0x12ed]        # 0x6e08
    5b1b:	4c 8d 05 8a ff ff ff 	lea    r8,[rip+0xffffffffffffff8a]        # 0x5aac
    5b22:	4c 8b ca             	mov    r9,rdx
    5b25:	48 8b c8             	mov    rcx,rax
    5b28:	ba 08 00 00 00       	mov    edx,0x8
    5b2d:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    5b30:	40 53                	rex push rbx
    5b32:	48 83 ec 20          	sub    rsp,0x20
    5b36:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    5b3a:	48 8b d9             	mov    rbx,rcx
    5b3d:	8a 48 20             	mov    cl,BYTE PTR [rax+0x20]
    5b40:	80 f9 04             	cmp    cl,0x4
    5b43:	74 05                	je     0x5b4a
    5b45:	80 f9 06             	cmp    cl,0x6
    5b48:	75 12                	jne    0x5b5c
    5b4a:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    5b4e:	48 8b 05 9b 12 00 00 	mov    rax,QWORD PTR [rip+0x129b]        # 0x6df0
    5b55:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    5b59:	ff 50 68             	call   QWORD PTR [rax+0x68]
    5b5c:	48 8b cb             	mov    rcx,rbx
    5b5f:	48 83 c4 20          	add    rsp,0x20
    5b63:	5b                   	pop    rbx
    5b64:	e9 07 ff ff ff       	jmp    0x5a70
    5b69:	cc                   	int3
    5b6a:	cc                   	int3
    5b6b:	cc                   	int3
    5b6c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5b71:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5b76:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    5b7b:	55                   	push   rbp
    5b7c:	48 8b ec             	mov    rbp,rsp
    5b7f:	48 83 ec 60          	sub    rsp,0x60
    5b83:	48 8b d9             	mov    rbx,rcx
    5b86:	ba 28 00 00 00       	mov    edx,0x28
    5b8b:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    5b8f:	e8 2c a7 ff ff       	call   0x2c0
    5b94:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    5b98:	48 8d 73 28          	lea    rsi,[rbx+0x28]
    5b9c:	48 83 a0 e0 02 00 00 	and    QWORD PTR [rax+0x2e0],0x0
    5ba3:	00 
    5ba4:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    5ba8:	4c 8b 46 08          	mov    r8,QWORD PTR [rsi+0x8]
    5bac:	48 8b 7e 10          	mov    rdi,QWORD PTR [rsi+0x10]
    5bb0:	8a 48 20             	mov    cl,BYTE PTR [rax+0x20]
    5bb3:	4d 85 c0             	test   r8,r8
    5bb6:	0f 88 c7 01 00 00    	js     0x5d83
    5bbc:	48 85 ff             	test   rdi,rdi
    5bbf:	0f 84 be 01 00 00    	je     0x5d83
    5bc5:	80 f9 04             	cmp    cl,0x4
    5bc8:	0f 85 d4 00 00 00    	jne    0x5ca2
    5bce:	83 7f 24 00          	cmp    DWORD PTR [rdi+0x24],0x0
    5bd2:	0f 84 d0 00 00 00    	je     0x5ca8
    5bd8:	44 8b 4b 20          	mov    r9d,DWORD PTR [rbx+0x20]
    5bdc:	48 8d 4f 30          	lea    rcx,[rdi+0x30]
    5be0:	8b 57 28             	mov    edx,DWORD PTR [rdi+0x28]
    5be3:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    5be8:	e8 4f f9 ff ff       	call   0x553c
    5bed:	48 8b f0             	mov    rsi,rax
    5bf0:	48 85 c0             	test   rax,rax
    5bf3:	75 1d                	jne    0x5c12
    5bf5:	48 8b 05 f4 11 00 00 	mov    rax,QWORD PTR [rip+0x11f4]        # 0x6df0
    5bfc:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    5c00:	ff 50 68             	call   QWORD PTR [rax+0x68]
    5c03:	49 b8 09 00 00 00 00 	movabs r8,0x8000000000000009
    5c0a:	00 00 80 
    5c0d:	e9 80 01 00 00       	jmp    0x5d92
    5c12:	0f b7 47 22          	movzx  eax,WORD PTR [rdi+0x22]
    5c16:	48 83 c7 18          	add    rdi,0x18
    5c1a:	66 89 45 e0          	mov    WORD PTR [rbp-0x20],ax
    5c1e:	0f b7 47 04          	movzx  eax,WORD PTR [rdi+0x4]
    5c22:	48 8d 57 06          	lea    rdx,[rdi+0x6]
    5c26:	66 89 45 f4          	mov    WORD PTR [rbp-0xc],ax
    5c2a:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    5c2e:	48 3b c2             	cmp    rax,rdx
    5c31:	74 0f                	je     0x5c42
    5c33:	41 b8 04 00 00 00    	mov    r8d,0x4
    5c39:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    5c3d:	e8 3e a6 ff ff       	call   0x280
    5c42:	48 8d 45 e4          	lea    rax,[rbp-0x1c]
    5c46:	48 3b c7             	cmp    rax,rdi
    5c49:	74 12                	je     0x5c5d
    5c4b:	41 b8 04 00 00 00    	mov    r8d,0x4
    5c51:	48 8d 4d e4          	lea    rcx,[rbp-0x1c]
    5c55:	48 8b d7             	mov    rdx,rdi
    5c58:	e8 23 a6 ff ff       	call   0x280
    5c5d:	8b 45 d0             	mov    eax,DWORD PTR [rbp-0x30]
    5c60:	c1 e8 10             	shr    eax,0x10
    5c63:	66 c1 c0 08          	rol    ax,0x8
    5c67:	0f b7 d0             	movzx  edx,ax
    5c6a:	0f b7 45 d0          	movzx  eax,WORD PTR [rbp-0x30]
    5c6e:	66 c1 c0 08          	rol    ax,0x8
    5c72:	0f b7 c8             	movzx  ecx,ax
    5c75:	8b 45 e4             	mov    eax,DWORD PTR [rbp-0x1c]
    5c78:	c1 e1 10             	shl    ecx,0x10
    5c7b:	0b d1                	or     edx,ecx
    5c7d:	c1 e8 10             	shr    eax,0x10
    5c80:	66 c1 c0 08          	rol    ax,0x8
    5c84:	89 55 d0             	mov    DWORD PTR [rbp-0x30],edx
    5c87:	0f b7 d0             	movzx  edx,ax
    5c8a:	0f b7 45 e4          	movzx  eax,WORD PTR [rbp-0x1c]
    5c8e:	66 c1 c0 08          	rol    ax,0x8
    5c92:	0f b7 c8             	movzx  ecx,ax
    5c95:	c1 e1 10             	shl    ecx,0x10
    5c98:	0b d1                	or     edx,ecx
    5c9a:	89 55 e4             	mov    DWORD PTR [rbp-0x1c],edx
    5c9d:	e9 ce 00 00 00       	jmp    0x5d70
    5ca2:	83 7f 3c 00          	cmp    DWORD PTR [rdi+0x3c],0x0
    5ca6:	75 4a                	jne    0x5cf2
    5ca8:	48 8b 05 41 11 00 00 	mov    rax,QWORD PTR [rip+0x1141]        # 0x6df0
    5caf:	80 f9 04             	cmp    cl,0x4
    5cb2:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    5cb6:	75 1d                	jne    0x5cd5
    5cb8:	ff 50 68             	call   QWORD PTR [rax+0x68]
    5cbb:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    5cbf:	48 8b d6             	mov    rdx,rsi
    5cc2:	4c 8b 80 e8 02 00 00 	mov    r8,QWORD PTR [rax+0x2e8]
    5cc9:	49 8b c8             	mov    rcx,r8
    5ccc:	41 ff 50 28          	call   QWORD PTR [r8+0x28]
    5cd0:	e9 d0 00 00 00       	jmp    0x5da5
    5cd5:	ff 50 68             	call   QWORD PTR [rax+0x68]
    5cd8:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    5cdc:	48 8b d6             	mov    rdx,rsi
    5cdf:	4c 8b 80 e8 02 00 00 	mov    r8,QWORD PTR [rax+0x2e8]
    5ce6:	49 8b c8             	mov    rcx,r8
    5ce9:	41 ff 50 20          	call   QWORD PTR [r8+0x20]
    5ced:	e9 b3 00 00 00       	jmp    0x5da5
    5cf2:	44 8b 4b 20          	mov    r9d,DWORD PTR [rbx+0x20]
    5cf6:	48 8d 4f 48          	lea    rcx,[rdi+0x48]
    5cfa:	8b 57 40             	mov    edx,DWORD PTR [rdi+0x40]
    5cfd:	48 89 5c 24 28       	mov    QWORD PTR [rsp+0x28],rbx
    5d02:	e8 35 f8 ff ff       	call   0x553c
    5d07:	48 8b f0             	mov    rsi,rax
    5d0a:	48 85 c0             	test   rax,rax
    5d0d:	0f 84 e2 fe ff ff    	je     0x5bf5
    5d13:	0f b7 47 3a          	movzx  eax,WORD PTR [rdi+0x3a]
    5d17:	48 83 c7 18          	add    rdi,0x18
    5d1b:	66 89 45 e0          	mov    WORD PTR [rbp-0x20],ax
    5d1f:	0f b7 47 10          	movzx  eax,WORD PTR [rdi+0x10]
    5d23:	48 8d 57 12          	lea    rdx,[rdi+0x12]
    5d27:	66 89 45 f4          	mov    WORD PTR [rbp-0xc],ax
    5d2b:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    5d2f:	48 3b c2             	cmp    rax,rdx
    5d32:	74 0f                	je     0x5d43
    5d34:	41 b8 10 00 00 00    	mov    r8d,0x10
    5d3a:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    5d3e:	e8 3d a5 ff ff       	call   0x280
    5d43:	48 8d 45 e4          	lea    rax,[rbp-0x1c]
    5d47:	48 3b c7             	cmp    rax,rdi
    5d4a:	74 12                	je     0x5d5e
    5d4c:	41 b8 10 00 00 00    	mov    r8d,0x10
    5d52:	48 8d 4d e4          	lea    rcx,[rbp-0x1c]
    5d56:	48 8b d7             	mov    rdx,rdi
    5d59:	e8 22 a5 ff ff       	call   0x280
    5d5e:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    5d62:	e8 31 f4 ff ff       	call   0x5198
    5d67:	48 8d 4d e4          	lea    rcx,[rbp-0x1c]
    5d6b:	e8 28 f4 ff ff       	call   0x5198
    5d70:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
    5d74:	48 8d 55 d0          	lea    rdx,[rbp-0x30]
    5d78:	45 33 c0             	xor    r8d,r8d
    5d7b:	48 8b ce             	mov    rcx,rsi
    5d7e:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    5d81:	eb 22                	jmp    0x5da5
    5d83:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    5d8a:	00 00 80 
    5d8d:	4c 3b c0             	cmp    r8,rax
    5d90:	74 0b                	je     0x5d9d
    5d92:	4c 8b 4b 18          	mov    r9,QWORD PTR [rbx+0x18]
    5d96:	33 d2                	xor    edx,edx
    5d98:	33 c9                	xor    ecx,ecx
    5d9a:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    5d9d:	48 8b cb             	mov    rcx,rbx
    5da0:	e8 cb fc ff ff       	call   0x5a70
    5da5:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    5daa:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    5dae:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    5db2:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    5db6:	49 8b e3             	mov    rsp,r11
    5db9:	5d                   	pop    rbp
    5dba:	c3                   	ret
    5dbb:	cc                   	int3
    5dbc:	48 8b 05 45 10 00 00 	mov    rax,QWORD PTR [rip+0x1045]        # 0x6e08
    5dc3:	4c 8d 05 a2 fd ff ff 	lea    r8,[rip+0xfffffffffffffda2]        # 0x5b6c
    5dca:	4c 8b ca             	mov    r9,rdx
    5dcd:	48 8b c8             	mov    rcx,rax
    5dd0:	ba 08 00 00 00       	mov    edx,0x8
    5dd5:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    5dd8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5ddd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5de2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5de7:	57                   	push   rdi
    5de8:	48 83 ec 30          	sub    rsp,0x30
    5dec:	48 8b ea             	mov    rbp,rdx
    5def:	49 8b f0             	mov    rsi,r8
    5df2:	ba 40 00 00 00       	mov    edx,0x40
    5df7:	48 8b f9             	mov    rdi,rcx
    5dfa:	e8 7d ee ff ff       	call   0x4c7c
    5dff:	48 8b d8             	mov    rbx,rax
    5e02:	48 85 c0             	test   rax,rax
    5e05:	75 04                	jne    0x5e0b
    5e07:	33 c0                	xor    eax,eax
    5e09:	eb 6b                	jmp    0x5e76
    5e0b:	83 60 20 00          	and    DWORD PTR [rax+0x20],0x0
    5e0f:	4c 8d 05 a6 ff ff ff 	lea    r8,[rip+0xffffffffffffffa6]        # 0x5dbc
    5e16:	c7 00 55 44 50 52    	mov    DWORD PTR [rax],0x52504455
    5e1c:	4c 8b cb             	mov    r9,rbx
    5e1f:	48 89 78 08          	mov    QWORD PTR [rax+0x8],rdi
    5e23:	ba 10 00 00 00       	mov    edx,0x10
    5e28:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    5e2c:	b9 00 02 00 00       	mov    ecx,0x200
    5e31:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    5e35:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    5e3c:	00 00 80 
    5e3f:	80 7f 20 04          	cmp    BYTE PTR [rdi+0x20],0x4
    5e43:	48 83 63 38 00       	and    QWORD PTR [rbx+0x38],0x0
    5e48:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    5e4c:	48 8d 43 28          	lea    rax,[rbx+0x28]
    5e50:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5e55:	48 8b 05 94 0f 00 00 	mov    rax,QWORD PTR [rip+0xf94]        # 0x6df0
    5e5c:	ff 50 50             	call   QWORD PTR [rax+0x50]
    5e5f:	48 85 c0             	test   rax,rax
    5e62:	79 0f                	jns    0x5e73
    5e64:	48 8b 05 85 0f 00 00 	mov    rax,QWORD PTR [rip+0xf85]        # 0x6df0
    5e6b:	48 8b cb             	mov    rcx,rbx
    5e6e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5e71:	eb 94                	jmp    0x5e07
    5e73:	48 8b c3             	mov    rax,rbx
    5e76:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5e7b:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5e80:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5e85:	48 83 c4 30          	add    rsp,0x30
    5e89:	5f                   	pop    rdi
    5e8a:	c3                   	ret
    5e8b:	cc                   	int3
    5e8c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    5e91:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    5e96:	55                   	push   rbp
    5e97:	56                   	push   rsi
    5e98:	57                   	push   rdi
    5e99:	41 56                	push   r14
    5e9b:	41 57                	push   r15
    5e9d:	48 83 ec 30          	sub    rsp,0x30
    5ea1:	48 8b f2             	mov    rsi,rdx
    5ea4:	49 8b f8             	mov    rdi,r8
    5ea7:	8b 92 80 00 00 00    	mov    edx,DWORD PTR [rdx+0x80]
    5ead:	4c 8b f1             	mov    r14,rcx
    5eb0:	ff ca                	dec    edx
    5eb2:	48 83 c2 0a          	add    rdx,0xa
    5eb6:	48 c1 e2 04          	shl    rdx,0x4
    5eba:	e8 bd ed ff ff       	call   0x4c7c
    5ebf:	48 8b d8             	mov    rbx,rax
    5ec2:	48 85 c0             	test   rax,rax
    5ec5:	75 07                	jne    0x5ece
    5ec7:	33 c0                	xor    eax,eax
    5ec9:	e9 ec 01 00 00       	jmp    0x60ba
    5ece:	c7 00 55 44 50 54    	mov    DWORD PTR [rax],0x54504455
    5ed4:	48 8d 6b 60          	lea    rbp,[rbx+0x60]
    5ed8:	48 83 c0 08          	add    rax,0x8
    5edc:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    5ee1:	4c 8b cb             	mov    r9,rbx
    5ee4:	4c 8d 05 29 fc ff ff 	lea    r8,[rip+0xfffffffffffffc29]        # 0x5b14
    5eeb:	b9 00 02 00 00       	mov    ecx,0x200
    5ef0:	48 89 00             	mov    QWORD PTR [rax],rax
    5ef3:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    5ef7:	48 8d 05 ae b5 ff ff 	lea    rax,[rip+0xffffffffffffb5ae]        # 0x14ac
    5efe:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    5f02:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    5f09:	00 
    5f0a:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    5f0e:	4c 89 73 18          	mov    QWORD PTR [rbx+0x18],r14
    5f12:	48 89 73 28          	mov    QWORD PTR [rbx+0x28],rsi
    5f16:	8b 86 80 00 00 00    	mov    eax,DWORD PTR [rsi+0x80]
    5f1c:	41 80 7e 20 04       	cmp    BYTE PTR [r14+0x20],0x4
    5f21:	89 44 24 60          	mov    DWORD PTR [rsp+0x60],eax
    5f25:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    5f2c:	00 00 80 
    5f2f:	48 89 45 08          	mov    QWORD PTR [rbp+0x8],rax
    5f33:	48 8b 05 b6 0e 00 00 	mov    rax,QWORD PTR [rip+0xeb6]        # 0x6df0
    5f3a:	0f 85 ee 00 00 00    	jne    0x602e
    5f40:	ba 10 00 00 00       	mov    edx,0x10
    5f45:	ff 50 50             	call   QWORD PTR [rax+0x50]
    5f48:	48 85 c0             	test   rax,rax
    5f4b:	79 12                	jns    0x5f5f
    5f4d:	48 8b 05 9c 0e 00 00 	mov    rax,QWORD PTR [rip+0xe9c]        # 0x6df0
    5f54:	48 8b cb             	mov    rcx,rbx
    5f57:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5f5a:	e9 68 ff ff ff       	jmp    0x5ec7
    5f5f:	4c 8d 73 78          	lea    r14,[rbx+0x78]
    5f63:	48 8b ce             	mov    rcx,rsi
    5f66:	4c 89 75 10          	mov    QWORD PTR [rbp+0x10],r14
    5f6a:	49 8d 56 18          	lea    rdx,[r14+0x18]
    5f6e:	49 83 26 00          	and    QWORD PTR [r14],0x0
    5f72:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    5f77:	49 83 66 08 00       	and    QWORD PTR [r14+0x8],0x0
    5f7c:	8b 86 84 00 00 00    	mov    eax,DWORD PTR [rsi+0x84]
    5f82:	41 89 46 10          	mov    DWORD PTR [r14+0x10],eax
    5f86:	e8 55 f8 ff ff       	call   0x57e0
    5f8b:	44 8b 44 24 60       	mov    r8d,DWORD PTR [rsp+0x60]
    5f90:	45 89 46 14          	mov    DWORD PTR [r14+0x14],r8d
    5f94:	48 85 ff             	test   rdi,rdi
    5f97:	0f 84 1a 01 00 00    	je     0x60b7
    5f9d:	8b 17                	mov    edx,DWORD PTR [rdi]
    5f9f:	48 8d 73 3c          	lea    rsi,[rbx+0x3c]
    5fa3:	8b c2                	mov    eax,edx
    5fa5:	66 c1 c2 08          	rol    dx,0x8
    5fa9:	c1 e8 10             	shr    eax,0x10
    5fac:	66 c1 c0 08          	rol    ax,0x8
    5fb0:	0f b7 c8             	movzx  ecx,ax
    5fb3:	0f b7 c2             	movzx  eax,dx
    5fb6:	c1 e0 10             	shl    eax,0x10
    5fb9:	0b c8                	or     ecx,eax
    5fbb:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    5fc0:	89 4c 24 78          	mov    DWORD PTR [rsp+0x78],ecx
    5fc4:	48 3b f0             	cmp    rsi,rax
    5fc7:	74 13                	je     0x5fdc
    5fc9:	41 b8 04 00 00 00    	mov    r8d,0x4
    5fcf:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    5fd4:	48 8b ce             	mov    rcx,rsi
    5fd7:	e8 a4 a2 ff ff       	call   0x280
    5fdc:	8b 57 14             	mov    edx,DWORD PTR [rdi+0x14]
    5fdf:	8b c2                	mov    eax,edx
    5fe1:	c1 e8 10             	shr    eax,0x10
    5fe4:	66 c1 c0 08          	rol    ax,0x8
    5fe8:	0f b7 c8             	movzx  ecx,ax
    5feb:	66 c1 c2 08          	rol    dx,0x8
    5fef:	0f b7 c2             	movzx  eax,dx
    5ff2:	c1 e0 10             	shl    eax,0x10
    5ff5:	0b c8                	or     ecx,eax
    5ff7:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    5ffc:	89 4c 24 78          	mov    DWORD PTR [rsp+0x78],ecx
    6000:	48 8d 4b 42          	lea    rcx,[rbx+0x42]
    6004:	48 3b c8             	cmp    rcx,rax
    6007:	74 10                	je     0x6019
    6009:	41 b8 04 00 00 00    	mov    r8d,0x4
    600f:	48 8d 54 24 78       	lea    rdx,[rsp+0x78]
    6014:	e8 67 a2 ff ff       	call   0x280
    6019:	0f b7 47 10          	movzx  eax,WORD PTR [rdi+0x10]
    601d:	66 89 43 40          	mov    WORD PTR [rbx+0x40],ax
    6021:	0f b7 47 24          	movzx  eax,WORD PTR [rdi+0x24]
    6025:	66 89 43 46          	mov    WORD PTR [rbx+0x46],ax
    6029:	e9 86 00 00 00       	jmp    0x60b4
    602e:	41 bf 10 00 00 00    	mov    r15d,0x10
    6034:	41 8b d7             	mov    edx,r15d
    6037:	ff 50 50             	call   QWORD PTR [rax+0x50]
    603a:	48 85 c0             	test   rax,rax
    603d:	0f 88 0a ff ff ff    	js     0x5f4d
    6043:	4c 8d 73 78          	lea    r14,[rbx+0x78]
    6047:	48 8b ce             	mov    rcx,rsi
    604a:	4c 89 75 10          	mov    QWORD PTR [rbp+0x10],r14
    604e:	49 8d 56 10          	lea    rdx,[r14+0x10]
    6052:	49 83 26 00          	and    QWORD PTR [r14],0x0
    6056:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    605b:	8b 86 84 00 00 00    	mov    eax,DWORD PTR [rsi+0x84]
    6061:	41 89 46 08          	mov    DWORD PTR [r14+0x8],eax
    6065:	e8 76 f7 ff ff       	call   0x57e0
    606a:	44 8b 44 24 60       	mov    r8d,DWORD PTR [rsp+0x60]
    606f:	45 89 46 0c          	mov    DWORD PTR [r14+0xc],r8d
    6073:	48 85 ff             	test   rdi,rdi
    6076:	74 3f                	je     0x60b7
    6078:	48 8d 73 3c          	lea    rsi,[rbx+0x3c]
    607c:	48 3b f7             	cmp    rsi,rdi
    607f:	74 0e                	je     0x608f
    6081:	45 8b c7             	mov    r8d,r15d
    6084:	48 8b d7             	mov    rdx,rdi
    6087:	48 8b ce             	mov    rcx,rsi
    608a:	e8 f1 a1 ff ff       	call   0x280
    608f:	48 8d 57 14          	lea    rdx,[rdi+0x14]
    6093:	48 8d 4b 4e          	lea    rcx,[rbx+0x4e]
    6097:	48 3b ca             	cmp    rcx,rdx
    609a:	74 08                	je     0x60a4
    609c:	4d 8b c7             	mov    r8,r15
    609f:	e8 dc a1 ff ff       	call   0x280
    60a4:	0f b7 47 10          	movzx  eax,WORD PTR [rdi+0x10]
    60a8:	66 89 43 4c          	mov    WORD PTR [rbx+0x4c],ax
    60ac:	0f b7 47 24          	movzx  eax,WORD PTR [rdi+0x24]
    60b0:	66 89 43 5e          	mov    WORD PTR [rbx+0x5e],ax
    60b4:	49 89 36             	mov    QWORD PTR [r14],rsi
    60b7:	48 8b c3             	mov    rax,rbx
    60ba:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    60bf:	48 83 c4 30          	add    rsp,0x30
    60c3:	41 5f                	pop    r15
    60c5:	41 5e                	pop    r14
    60c7:	5f                   	pop    rdi
    60c8:	5e                   	pop    rsi
    60c9:	5d                   	pop    rbp
    60ca:	c3                   	ret
    60cb:	cc                   	int3
    60cc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    60d1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    60d6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    60db:	57                   	push   rdi
    60dc:	41 56                	push   r14
    60de:	41 57                	push   r15
    60e0:	48 83 ec 40          	sub    rsp,0x40
    60e4:	48 8b ea             	mov    rbp,rdx
    60e7:	4d 8b f8             	mov    r15,r8
    60ea:	ba 28 03 00 00       	mov    edx,0x328
    60ef:	48 8b f9             	mov    rdi,rcx
    60f2:	e8 85 eb ff ff       	call   0x4c7c
    60f7:	48 8b d8             	mov    rbx,rax
    60fa:	48 85 c0             	test   rax,rax
    60fd:	0f 84 3a 01 00 00    	je     0x623d
    6103:	c6 40 20 04          	mov    BYTE PTR [rax+0x20],0x4
    6107:	48 8d 73 38          	lea    rsi,[rbx+0x38]
    610b:	c7 00 55 44 50 49    	mov    DWORD PTR [rax],0x49504455
    6111:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    6116:	48 83 c0 08          	add    rax,0x8
    611a:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    6121:	00 
    6122:	4c 8b cd             	mov    r9,rbp
    6125:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    612a:	48 8d 15 1f 04 00 00 	lea    rdx,[rip+0x41f]        # 0x6550
    6131:	48 8b cf             	mov    rcx,rdi
    6134:	48 89 00             	mov    QWORD PTR [rax],rax
    6137:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    613b:	48 8d 83 d0 02 00 00 	lea    rax,[rbx+0x2d0]
    6142:	48 c7 43 18 01 00 00 	mov    QWORD PTR [rbx+0x18],0x1
    6149:	00 
    614a:	48 89 7b 28          	mov    QWORD PTR [rbx+0x28],rdi
    614e:	48 89 6b 30          	mov    QWORD PTR [rbx+0x30],rbp
    6152:	48 89 00             	mov    QWORD PTR [rax],rax
    6155:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    6159:	48 8b 05 90 0c 00 00 	mov    rax,QWORD PTR [rip+0xc90]        # 0x6df0
    6160:	48 83 a3 e0 02 00 00 	and    QWORD PTR [rbx+0x2e0],0x0
    6167:	00 
    6168:	48 83 26 00          	and    QWORD PTR [rsi],0x0
    616c:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    6172:	48 85 c0             	test   rax,rax
    6175:	0f 88 b5 00 00 00    	js     0x6230
    617b:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    6180:	48 8b d6             	mov    rdx,rsi
    6183:	48 8b c8             	mov    rcx,rax
    6186:	ff 10                	call   QWORD PTR [rax]
    6188:	48 85 c0             	test   rax,rax
    618b:	0f 88 9f 00 00 00    	js     0x6230
    6191:	48 8b 05 58 0c 00 00 	mov    rax,QWORD PTR [rip+0xc58]        # 0x6df0
    6198:	4c 8d b3 e8 02 00 00 	lea    r14,[rbx+0x2e8]
    619f:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    61a2:	48 8d 15 f7 03 00 00 	lea    rdx,[rip+0x3f7]        # 0x65a0
    61a9:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    61b0:	00 
    61b1:	4c 8b cd             	mov    r9,rbp
    61b4:	4d 8b c6             	mov    r8,r14
    61b7:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    61bc:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    61c2:	48 85 c0             	test   rax,rax
    61c5:	78 54                	js     0x621b
    61c7:	48 8b 94 24 80 00 00 	mov    rdx,QWORD PTR [rsp+0x80]
    61ce:	00 
    61cf:	48 8b cb             	mov    rcx,rbx
    61d2:	41 ff d7             	call   r15
    61d5:	48 85 c0             	test   rax,rax
    61d8:	78 24                	js     0x61fe
    61da:	4d 8b 16             	mov    r10,QWORD PTR [r14]
    61dd:	48 8d 43 40          	lea    rax,[rbx+0x40]
    61e1:	45 33 c9             	xor    r9d,r9d
    61e4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    61e9:	45 33 c0             	xor    r8d,r8d
    61ec:	33 d2                	xor    edx,edx
    61ee:	49 8b ca             	mov    rcx,r10
    61f1:	41 ff 12             	call   QWORD PTR [r10]
    61f4:	48 85 c0             	test   rax,rax
    61f7:	78 05                	js     0x61fe
    61f9:	48 8b c3             	mov    rax,rbx
    61fc:	eb 41                	jmp    0x623f
    61fe:	48 8b 05 eb 0b 00 00 	mov    rax,QWORD PTR [rip+0xbeb]        # 0x6df0
    6205:	48 8d 15 94 03 00 00 	lea    rdx,[rip+0x394]        # 0x65a0
    620c:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    620f:	4c 8b cf             	mov    r9,rdi
    6212:	4c 8b c5             	mov    r8,rbp
    6215:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    621b:	4c 8b 0e             	mov    r9,QWORD PTR [rsi]
    621e:	4c 8d 05 2b 03 00 00 	lea    r8,[rip+0x32b]        # 0x6550
    6225:	48 8b d5             	mov    rdx,rbp
    6228:	48 8b cf             	mov    rcx,rdi
    622b:	e8 90 f0 ff ff       	call   0x52c0
    6230:	48 8b 05 b9 0b 00 00 	mov    rax,QWORD PTR [rip+0xbb9]        # 0x6df0
    6237:	48 8b cb             	mov    rcx,rbx
    623a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    623d:	33 c0                	xor    eax,eax
    623f:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    6244:	48 8b 6c 24 68       	mov    rbp,QWORD PTR [rsp+0x68]
    6249:	48 8b 74 24 70       	mov    rsi,QWORD PTR [rsp+0x70]
    624e:	48 83 c4 40          	add    rsp,0x40
    6252:	41 5f                	pop    r15
    6254:	41 5e                	pop    r14
    6256:	5f                   	pop    rdi
    6257:	c3                   	ret
    6258:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    625d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6262:	57                   	push   rdi
    6263:	48 83 ec 20          	sub    rsp,0x20
    6267:	48 8d b1 d0 02 00 00 	lea    rsi,[rcx+0x2d0]
    626e:	48 8b f9             	mov    rdi,rcx
    6271:	48 8b 16             	mov    rdx,QWORD PTR [rsi]
    6274:	48 8b 1a             	mov    rbx,QWORD PTR [rdx]
    6277:	eb 22                	jmp    0x629b
    6279:	48 8b 87 e8 02 00 00 	mov    rax,QWORD PTR [rdi+0x2e8]
    6280:	48 83 c2 58          	add    rdx,0x58
    6284:	80 7f 20 04          	cmp    BYTE PTR [rdi+0x20],0x4
    6288:	48 8b c8             	mov    rcx,rax
    628b:	75 05                	jne    0x6292
    628d:	ff 50 30             	call   QWORD PTR [rax+0x30]
    6290:	eb 03                	jmp    0x6295
    6292:	ff 50 28             	call   QWORD PTR [rax+0x28]
    6295:	48 8b d3             	mov    rdx,rbx
    6298:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    629b:	48 3b d6             	cmp    rdx,rsi
    629e:	75 d9                	jne    0x6279
    62a0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    62a5:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    62aa:	48 83 c4 20          	add    rsp,0x20
    62ae:	5f                   	pop    rdi
    62af:	c3                   	ret
    62b0:	40 53                	rex push rbx
    62b2:	48 83 ec 20          	sub    rsp,0x20
    62b6:	48 8b d9             	mov    rbx,rcx
    62b9:	e8 9a ff ff ff       	call   0x6258
    62be:	80 7b 20 04          	cmp    BYTE PTR [rbx+0x20],0x4
    62c2:	48 8b 93 e0 02 00 00 	mov    rdx,QWORD PTR [rbx+0x2e0]
    62c9:	0f 85 90 00 00 00    	jne    0x635f
    62cf:	48 85 d2             	test   rdx,rdx
    62d2:	74 16                	je     0x62ea
    62d4:	48 8b 83 e8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2e8]
    62db:	48 83 c2 28          	add    rdx,0x28
    62df:	48 8b c8             	mov    rcx,rax
    62e2:	ff 50 30             	call   QWORD PTR [rax+0x30]
    62e5:	48 85 c0             	test   rax,rax
    62e8:	78 6f                	js     0x6359
    62ea:	48 8b 05 ff 0a 00 00 	mov    rax,QWORD PTR [rip+0xaff]        # 0x6df0
    62f1:	48 8d 15 a8 02 00 00 	lea    rdx,[rip+0x2a8]        # 0x65a0
    62f8:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
    62fc:	4c 8b 43 30          	mov    r8,QWORD PTR [rbx+0x30]
    6300:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    6304:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    630a:	48 85 c0             	test   rax,rax
    630d:	78 4a                	js     0x6359
    630f:	4c 8d 05 3a 02 00 00 	lea    r8,[rip+0x23a]        # 0x6550
    6316:	4c 8b 4b 38          	mov    r9,QWORD PTR [rbx+0x38]
    631a:	48 8b 53 30          	mov    rdx,QWORD PTR [rbx+0x30]
    631e:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    6322:	e8 99 ef ff ff       	call   0x52c0
    6327:	48 85 c0             	test   rax,rax
    632a:	78 2d                	js     0x6359
    632c:	48 8d 53 08          	lea    rdx,[rbx+0x8]
    6330:	48 39 12             	cmp    QWORD PTR [rdx],rdx
    6333:	74 15                	je     0x634a
    6335:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    6338:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    633c:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    6340:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    6344:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    6347:	48 89 01             	mov    QWORD PTR [rcx],rax
    634a:	48 8b 05 9f 0a 00 00 	mov    rax,QWORD PTR [rip+0xa9f]        # 0x6df0
    6351:	48 8b cb             	mov    rcx,rbx
    6354:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6357:	33 c0                	xor    eax,eax
    6359:	48 83 c4 20          	add    rsp,0x20
    635d:	5b                   	pop    rbx
    635e:	c3                   	ret
    635f:	48 85 d2             	test   rdx,rdx
    6362:	74 16                	je     0x637a
    6364:	48 8b 83 e8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2e8]
    636b:	48 83 c2 28          	add    rdx,0x28
    636f:	48 8b c8             	mov    rcx,rax
    6372:	ff 50 28             	call   QWORD PTR [rax+0x28]
    6375:	48 85 c0             	test   rax,rax
    6378:	78 df                	js     0x6359
    637a:	48 8b 05 6f 0a 00 00 	mov    rax,QWORD PTR [rip+0xa6f]        # 0x6df0
    6381:	48 8d 15 d8 01 00 00 	lea    rdx,[rip+0x1d8]        # 0x6560
    6388:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
    638c:	4c 8b 43 30          	mov    r8,QWORD PTR [rbx+0x30]
    6390:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    6394:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    639a:	48 85 c0             	test   rax,rax
    639d:	78 ba                	js     0x6359
    639f:	4c 8d 05 ca 01 00 00 	lea    r8,[rip+0x1ca]        # 0x6570
    63a6:	e9 6b ff ff ff       	jmp    0x6316
    63ab:	cc                   	int3
    63ac:	4c 8b dc             	mov    r11,rsp
    63af:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
    63b3:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
    63b7:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
    63bb:	57                   	push   rdi
    63bc:	48 83 ec 30          	sub    rsp,0x30
    63c0:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    63c5:	48 8b f9             	mov    rdi,rcx
    63c8:	49 89 43 f0          	mov    QWORD PTR [r11-0x10],rax
    63cc:	e8 bb fa ff ff       	call   0x5e8c
    63d1:	48 8b f0             	mov    rsi,rax
    63d4:	48 85 c0             	test   rax,rax
    63d7:	75 0f                	jne    0x63e8
    63d9:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    63e0:	00 00 80 
    63e3:	e9 8a 00 00 00       	jmp    0x6472
    63e8:	48 8d 58 08          	lea    rbx,[rax+0x8]
    63ec:	48 8d 8f d0 02 00 00 	lea    rcx,[rdi+0x2d0]
    63f3:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    63f6:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    63fa:	48 89 03             	mov    QWORD PTR [rbx],rax
    63fd:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    6401:	48 89 19             	mov    QWORD PTR [rcx],rbx
    6404:	48 8b 87 e8 02 00 00 	mov    rax,QWORD PTR [rdi+0x2e8]
    640b:	80 7f 20 04          	cmp    BYTE PTR [rdi+0x20],0x4
    640f:	48 8b c8             	mov    rcx,rax
    6412:	48 8d 7e 60          	lea    rdi,[rsi+0x60]
    6416:	48 8b d7             	mov    rdx,rdi
    6419:	75 05                	jne    0x6420
    641b:	ff 50 20             	call   QWORD PTR [rax+0x20]
    641e:	eb 03                	jmp    0x6423
    6420:	ff 50 18             	call   QWORD PTR [rax+0x18]
    6423:	48 8b e8             	mov    rbp,rax
    6426:	48 85 c0             	test   rax,rax
    6429:	79 45                	jns    0x6470
    642b:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    642e:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    6432:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    6436:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    6439:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    643d:	48 89 02             	mov    QWORD PTR [rdx],rax
    6440:	48 8b 46 18          	mov    rax,QWORD PTR [rsi+0x18]
    6444:	8a 48 20             	mov    cl,BYTE PTR [rax+0x20]
    6447:	80 f9 04             	cmp    cl,0x4
    644a:	74 05                	je     0x6451
    644c:	80 f9 06             	cmp    cl,0x6
    644f:	75 0d                	jne    0x645e
    6451:	48 8b 05 98 09 00 00 	mov    rax,QWORD PTR [rip+0x998]        # 0x6df0
    6458:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    645b:	ff 50 70             	call   QWORD PTR [rax+0x70]
    645e:	48 8b 05 8b 09 00 00 	mov    rax,QWORD PTR [rip+0x98b]        # 0x6df0
    6465:	48 8b ce             	mov    rcx,rsi
    6468:	ff 50 48             	call   QWORD PTR [rax+0x48]
    646b:	48 8b c5             	mov    rax,rbp
    646e:	eb 02                	jmp    0x6472
    6470:	33 c0                	xor    eax,eax
    6472:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6477:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    647c:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    6481:	48 83 c4 30          	add    rsp,0x30
    6485:	5f                   	pop    rdi
    6486:	c3                   	ret
    6487:	cc                   	int3
    6488:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    648d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    6492:	57                   	push   rdi
    6493:	48 83 ec 20          	sub    rsp,0x20
    6497:	48 83 b9 e0 02 00 00 	cmp    QWORD PTR [rcx+0x2e0],0x0
    649e:	00 
    649f:	48 8b d9             	mov    rbx,rcx
    64a2:	74 0c                	je     0x64b0
    64a4:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    64ab:	00 00 80 
    64ae:	eb 57                	jmp    0x6507
    64b0:	e8 23 f9 ff ff       	call   0x5dd8
    64b5:	48 8b f8             	mov    rdi,rax
    64b8:	48 85 c0             	test   rax,rax
    64bb:	75 0c                	jne    0x64c9
    64bd:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    64c4:	00 00 80 
    64c7:	eb 3e                	jmp    0x6507
    64c9:	80 7b 20 04          	cmp    BYTE PTR [rbx+0x20],0x4
    64cd:	48 8d 57 28          	lea    rdx,[rdi+0x28]
    64d1:	48 8b 83 e8 02 00 00 	mov    rax,QWORD PTR [rbx+0x2e8]
    64d8:	48 8b c8             	mov    rcx,rax
    64db:	48 89 bb e0 02 00 00 	mov    QWORD PTR [rbx+0x2e0],rdi
    64e2:	75 05                	jne    0x64e9
    64e4:	ff 50 28             	call   QWORD PTR [rax+0x28]
    64e7:	eb 03                	jmp    0x64ec
    64e9:	ff 50 20             	call   QWORD PTR [rax+0x20]
    64ec:	48 8b f0             	mov    rsi,rax
    64ef:	48 85 c0             	test   rax,rax
    64f2:	79 10                	jns    0x6504
    64f4:	48 83 a3 e0 02 00 00 	and    QWORD PTR [rbx+0x2e0],0x0
    64fb:	00 
    64fc:	48 8b cf             	mov    rcx,rdi
    64ff:	e8 6c f5 ff ff       	call   0x5a70
    6504:	48 8b c6             	mov    rax,rsi
    6507:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    650c:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    6511:	48 83 c4 20          	add    rsp,0x20
    6515:	5f                   	pop    rdi
    6516:	c3                   	ret

Дизассемблирование раздела .data:

0000000000006520 <.data>:
    6520:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    6527:	11 8e 
    6529:	3f                   	(bad)
    652a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    6530:	57                   	push   rdi
    6531:	7c 24                	jl     0x6557
    6533:	78 db                	js     0x6510
    6535:	63 08                	movsxd ecx,DWORD PTR [rax]
    6537:	47 99                	rex.RXB cdq
    6539:	c2 a8 b4             	ret    0xb4a8
    653c:	a9 a6 1f 6b ff       	test   eax,0xff6b1fa6
    6541:	5c                   	pop    rsp
    6542:	7a 6a                	jp     0x65ae
    6544:	d9 e8                	fld1
    6546:	70 4f                	jo     0x6597
    6548:	ba da 75 ab 30       	mov    edx,0x30ab75da
    654d:	25 ce 14 64 14       	and    eax,0x146414ce
    6552:	f0 83 bd 99 e5 45 b3 	lock cmp DWORD PTR [rbp-0x4cba1a67],0xffffff83
    6559:	83 
    655a:	af                   	scas   eax,DWORD PTR [rdi]
    655b:	63 05 d8 e9 e6 15    	movsxd eax,DWORD PTR [rip+0x15e6e9d8]        # 0x15e74f39
    6561:	88 94 4f b9 b4 cb 43 	mov    BYTE PTR [rdi+rcx*2+0x43cbb4b9],dl
    6568:	8a 33                	mov    dh,BYTE PTR [rbx]
    656a:	90                   	nop
    656b:	e0 60                	loopne 0x65cd
    656d:	b3 49                	mov    bl,0x49
    656f:	55                   	push   rbp
    6570:	21 47 ed             	and    DWORD PTR [rdi-0x13],eax
    6573:	66 98                	cbw
    6575:	3c 3e                	cmp    al,0x3e
    6577:	4d 81 e3 d0 3d d3 9a 	rex.WRB and r11,0xffffffff9ad33dd0
    657e:	72 54                	jb     0x65d4
    6580:	be 00 e8 2f 01       	mov    esi,0x12fe800
    6585:	8f                   	(bad)
    6586:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    6587:	4a 94                	rex.WX xchg rsp,rax
    6589:	6b d7 13             	imul   edx,edi,0x13
    658c:	88 e1                	mov    cl,ah
    658e:	83 3f ab             	cmp    DWORD PTR [rdi],0xffffffab
    6591:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    6597:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    6599:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    659d:	1e                   	(bad)
    659e:	9f                   	lahf
    659f:	71 29                	jno    0x65ca
    65a1:	df d9                	(bad)
    65a3:	3a 01                	cmp    al,BYTE PTR [rcx]
    65a5:	45 8d 47 b1          	lea    r8d,[r15-0x4f]
    65a9:	f8                   	clc
    65aa:	7f 7f                	jg     0x662b
    65ac:	e7 0e                	out    0xe,eax
    65ae:	50                   	push   rax
    65af:	f3 2c 77             	repz sub al,0x77
    65b2:	7a 10                	jp     0x65c4
    65b4:	e1 d5                	loope  0x658b
    65b6:	d4                   	(bad)
    65b7:	11 9a 46 00 90 27    	adc    DWORD PTR [rdx+0x27900046],ebx
    65bd:	3f                   	(bad)
    65be:	c1 4d e9 8a          	ror    DWORD PTR [rbp-0x17],0x8a
    65c2:	0f 48 46 0c          	cmovs  eax,DWORD PTR [rsi+0xc]
    65c6:	a9 4a bc 89 db       	test   eax,0xdb89bc4a
    65cb:	9f                   	lahf
    65cc:	ba 61 98 06 16       	mov    edx,0x16069861
    65d1:	5d                   	pop    rbp
    65d2:	40 d1 fc             	rex sar esp,1
    65d5:	7a 95                	jp     0x656c
    65d7:	46 bb 12 41 45 9d    	rex.RX mov ebx,0x9d454112
    65dd:	36 95                	ss xchg ebp,eax
    65df:	a2 ac 06 00 00 00 00 	movabs ds:0x6ac,al
    65e6:	00 00 
    65e8:	9c                   	pushf
    65e9:	08 00                	or     BYTE PTR [rax],al
    65eb:	00 00                	add    BYTE PTR [rax],al
    65ed:	00 00                	add    BYTE PTR [rax],al
    65ef:	00 20                	add    BYTE PTR [rax],ah
    65f1:	0a 00                	or     al,BYTE PTR [rax]
    65f3:	00 00                	add    BYTE PTR [rax],al
    65f5:	00 00                	add    BYTE PTR [rax],al
    65f7:	00 0a                	add    BYTE PTR [rdx],cl
	...
    660d:	00 00                	add    BYTE PTR [rax],al
    660f:	00 48 17             	add    BYTE PTR [rax+0x17],cl
    6612:	00 00                	add    BYTE PTR [rax],al
    6614:	00 00                	add    BYTE PTR [rax],al
    6616:	00 00                	add    BYTE PTR [rax],al
    6618:	4c 18 00             	rex.WR sbb BYTE PTR [rax],r8b
    661b:	00 00                	add    BYTE PTR [rax],al
    661d:	00 00                	add    BYTE PTR [rax],al
    661f:	00 14 67             	add    BYTE PTR [rdi+riz*2],dl
    6622:	00 00                	add    BYTE PTR [rax],al
    6624:	00 00                	add    BYTE PTR [rax],al
    6626:	00 00                	add    BYTE PTR [rax],al
    6628:	48 17                	rex.W (bad)
    662a:	00 00                	add    BYTE PTR [rax],al
    662c:	00 00                	add    BYTE PTR [rax],al
    662e:	00 00                	add    BYTE PTR [rax],al
    6630:	4c 18 00             	rex.WR sbb BYTE PTR [rax],r8b
    6633:	00 00                	add    BYTE PTR [rax],al
    6635:	00 00                	add    BYTE PTR [rax],al
    6637:	00 10                	add    BYTE PTR [rax],dl
    6639:	67 00 00             	add    BYTE PTR [eax],al
    663c:	00 00                	add    BYTE PTR [rax],al
    663e:	00 00                	add    BYTE PTR [rax],al
    6640:	18 67 00             	sbb    BYTE PTR [rdi+0x0],ah
    6643:	00 00                	add    BYTE PTR [rax],al
    6645:	00 00                	add    BYTE PTR [rax],al
    6647:	00 20                	add    BYTE PTR [rax],ah
    6649:	67 00 00             	add    BYTE PTR [eax],al
	...
    6660:	54                   	push   rsp
    6661:	23 00                	and    eax,DWORD PTR [rax]
    6663:	00 00                	add    BYTE PTR [rax],al
    6665:	00 00                	add    BYTE PTR [rax],al
    6667:	00 e0                	add    al,ah
    6669:	23 00                	and    eax,DWORD PTR [rax]
    666b:	00 00                	add    BYTE PTR [rax],al
    666d:	00 00                	add    BYTE PTR [rax],al
    666f:	00 04 27             	add    BYTE PTR [rdi+riz*1],al
    6672:	00 00                	add    BYTE PTR [rax],al
    6674:	00 00                	add    BYTE PTR [rax],al
    6676:	00 00                	add    BYTE PTR [rax],al
    6678:	80 26 00             	and    BYTE PTR [rsi],0x0
    667b:	00 00                	add    BYTE PTR [rax],al
    667d:	00 00                	add    BYTE PTR [rax],al
    667f:	00 e0                	add    al,ah
    6681:	26 00 00             	es add BYTE PTR [rax],al
    6684:	00 00                	add    BYTE PTR [rax],al
    6686:	00 00                	add    BYTE PTR [rax],al
    6688:	ec                   	in     al,dx
    6689:	26 00 00             	es add BYTE PTR [rax],al
    668c:	00 00                	add    BYTE PTR [rax],al
    668e:	00 00                	add    BYTE PTR [rax],al
    6690:	f8                   	clc
    6691:	26 00 00             	es add BYTE PTR [rax],al
    6694:	00 00                	add    BYTE PTR [rax],al
    6696:	00 00                	add    BYTE PTR [rax],al
    6698:	f8                   	clc
    6699:	27                   	(bad)
    669a:	00 00                	add    BYTE PTR [rax],al
    669c:	00 00                	add    BYTE PTR [rax],al
    669e:	00 00                	add    BYTE PTR [rax],al
    66a0:	b0 67                	mov    al,0x67
    66a2:	00 00                	add    BYTE PTR [rax],al
    66a4:	00 00                	add    BYTE PTR [rax],al
    66a6:	00 00                	add    BYTE PTR [rax],al
    66a8:	b8 67 00 00 00       	mov    eax,0x67
    66ad:	00 00                	add    BYTE PTR [rax],al
    66af:	00 c8                	add    al,cl
    66b1:	67 00 00             	add    BYTE PTR [eax],al
    66b4:	00 00                	add    BYTE PTR [rax],al
    66b6:	00 00                	add    BYTE PTR [rax],al
    66b8:	d0 67 00             	shl    BYTE PTR [rdi+0x0],1
    66bb:	00 00                	add    BYTE PTR [rax],al
    66bd:	00 00                	add    BYTE PTR [rax],al
    66bf:	00 d8                	add    al,bl
    66c1:	67 00 00             	add    BYTE PTR [eax],al
	...
    66d0:	18 0c 00             	sbb    BYTE PTR [rax+rax*1],cl
    66d3:	00 00                	add    BYTE PTR [rax],al
    66d5:	00 00                	add    BYTE PTR [rax],al
    66d7:	00 7c 0e 00          	add    BYTE PTR [rsi+rcx*1+0x0],bh
    66db:	00 00                	add    BYTE PTR [rax],al
    66dd:	00 00                	add    BYTE PTR [rax],al
    66df:	00 6f 63             	add    BYTE PTR [rdi+0x63],ch
    66e2:	74 65                	je     0x6749
    66e4:	74 00                	je     0x66e6
    66e6:	00 00                	add    BYTE PTR [rax],al
    66e8:	55                   	push   rbp
    66e9:	73 65                	jae    0x6750
    66eb:	72 20                	jb     0x670d
    66ed:	61                   	(bad)
    66ee:	62 6f 72 74 65       	(bad)
    66f3:	64 20 74 68 65       	and    BYTE PTR fs:[rax+rbp*2+0x65],dh
    66f8:	20 74 72 61          	and    BYTE PTR [rdx+rsi*2+0x61],dh
    66fc:	6e                   	outs   dx,BYTE PTR [rsi]
    66fd:	73 66                	jae    0x6765
    66ff:	65 72 20             	gs jb  0x6722
    6702:	69 6e 20 74 69 6d 65 	imul   ebp,DWORD PTR [rsi+0x20],0x656d6974
    6709:	20 6f 75             	and    BYTE PTR [rdi+0x75],ch
    670c:	74 00                	je     0x670e
    670e:	00 00                	add    BYTE PTR [rax],al
    6710:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    6712:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    6716:	00 00                	add    BYTE PTR [rax],al
    6718:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    671a:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    671e:	00 00                	add    BYTE PTR [rax],al
    6720:	4d 00 54 00 46       	rex.WRB add BYTE PTR [r8+rax*1+0x46],r10b
    6725:	00 54 00 50          	add    BYTE PTR [rax+rax*1+0x50],dl
    6729:	00 34 00             	add    BYTE PTR [rax+rax*1],dh
    672c:	20 00                	and    BYTE PTR [rax],al
    672e:	4e 00 65 00          	rex.WRX add BYTE PTR [rbp+0x0],r12b
    6732:	74 00                	je     0x6734
    6734:	77 00                	ja     0x6736
    6736:	6f                   	outs   dx,DWORD PTR [rsi]
    6737:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    673a:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    673d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    6740:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    6744:	76 00                	jbe    0x6746
    6746:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    674c:	00 00                	add    BYTE PTR [rax],al
    674e:	00 00                	add    BYTE PTR [rax],al
    6750:	4d 00 54 00 46       	rex.WRB add BYTE PTR [r8+rax*1+0x46],r10b
    6755:	00 54 00 50          	add    BYTE PTR [rax+rax*1+0x50],dl
    6759:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    675c:	34 00                	xor    al,0x0
    675e:	20 00                	and    BYTE PTR [rax],al
    6760:	28 00                	sub    BYTE PTR [rax],al
    6762:	53                   	push   rbx
    6763:	00 65 00             	add    BYTE PTR [rbp+0x0],ah
    6766:	72 00                	jb     0x6768
    6768:	76 00                	jbe    0x676a
    676a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    676e:	49 00 70 00          	rex.WB add BYTE PTR [r8+0x0],sil
    6772:	3d 00 25 00 64       	cmp    eax,0x64002500
    6777:	00 2e                	add    BYTE PTR [rsi],ch
    6779:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00cb7f
    677f:	00 25 00 64 00 2e    	add    BYTE PTR [rip+0x2e006400],ah        # 0x2e00cb85
    6785:	00 25 00 64 00 2c    	add    BYTE PTR [rip+0x2c006400],ah        # 0x2c00cb8b
    678b:	00 20                	add    BYTE PTR [rax],ah
    678d:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    6790:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    6794:	76 00                	jbe    0x6796
    6796:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    679a:	50                   	push   rax
    679b:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    679e:	72 00                	jb     0x67a0
    67a0:	74 00                	je     0x67a2
    67a2:	3d 00 25 00 64       	cmp    eax,0x64002500
    67a7:	00 29                	add    BYTE PTR [rcx],ch
    67a9:	00 00                	add    BYTE PTR [rax],al
    67ab:	00 00                	add    BYTE PTR [rax],al
    67ad:	00 00                	add    BYTE PTR [rax],al
    67af:	00 62 6c             	add    BYTE PTR [rdx+0x6c],ah
    67b2:	6b 73 69 7a          	imul   esi,DWORD PTR [rbx+0x69],0x7a
    67b6:	65 00 77 69          	add    BYTE PTR gs:[rdi+0x69],dh
    67ba:	6e                   	outs   dx,BYTE PTR [rsi]
    67bb:	64 6f                	outs   dx,DWORD PTR fs:[rsi]
    67bd:	77 73                	ja     0x6832
    67bf:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    67c6:	00 00                	add    BYTE PTR [rax],al
    67c8:	74 69                	je     0x6833
    67ca:	6d                   	ins    DWORD PTR [rdi],dx
    67cb:	65 6f                	outs   dx,DWORD PTR gs:[rsi]
    67cd:	75 74                	jne    0x6843
    67cf:	00 74 73 69          	add    BYTE PTR [rbx+rsi*2+0x69],dh
    67d3:	7a 65                	jp     0x683a
    67d5:	00 00                	add    BYTE PTR [rax],al
    67d7:	00 6d 75             	add    BYTE PTR [rbp+0x75],ch
    67da:	6c                   	ins    BYTE PTR [rdi],dx
    67db:	74 69                	je     0x6846
    67dd:	63 61 73             	movsxd esp,DWORD PTR [rcx+0x73]
    67e0:	74 00                	je     0x67e2
    67e2:	00 00                	add    BYTE PTR [rax],al
    67e4:	00 00                	add    BYTE PTR [rax],al
    67e6:	00 00                	add    BYTE PTR [rax],al
    67e8:	55                   	push   rbp
    67e9:	73 65                	jae    0x6850
    67eb:	72 20                	jb     0x680d
    67ed:	61                   	(bad)
    67ee:	62 6f 72 74 65       	(bad)
    67f3:	64 20 64 6f 77       	and    BYTE PTR fs:[rdi+rbp*2+0x77],ah
    67f8:	6e                   	outs   dx,BYTE PTR [rsi]
    67f9:	6c                   	ins    BYTE PTR [rdi],dx
    67fa:	6f                   	outs   dx,DWORD PTR [rsi]
    67fb:	61                   	(bad)
    67fc:	64 00 00             	add    BYTE PTR fs:[rax],al
    67ff:	00 55 73             	add    BYTE PTR [rbp+0x73],dl
    6802:	65 72 20             	gs jb  0x6825
    6805:	70 72                	jo     0x6879
    6807:	6f                   	outs   dx,DWORD PTR [rsi]
    6808:	76 69                	jbe    0x6873
    680a:	64 65 64 20 6d 65    	fs gs and BYTE PTR fs:[rbp+0x65],ch
    6810:	6d                   	ins    DWORD PTR [rdi],dx
    6811:	6f                   	outs   dx,DWORD PTR [rsi]
    6812:	72 79                	jb     0x688d
    6814:	20 62 6c             	and    BYTE PTR [rdx+0x6c],ah
    6817:	6f                   	outs   dx,DWORD PTR [rsi]
    6818:	63 6b 20             	movsxd ebp,DWORD PTR [rbx+0x20]
    681b:	69 73 20 74 6f 6f 20 	imul   esi,DWORD PTR [rbx+0x20],0x206f6f74
    6822:	73 6d                	jae    0x6891
    6824:	61                   	(bad)
    6825:	6c                   	ins    BYTE PTR [rdi],dx
    6826:	6c                   	ins    BYTE PTR [rdi],dx
    6827:	00 4d 61             	add    BYTE PTR [rbp+0x61],cl
    682a:	6c                   	ins    BYTE PTR [rdi],dx
    682b:	66 6f                	outs   dx,WORD PTR [rsi]
    682d:	72 6d                	jb     0x689c
    682f:	61                   	(bad)
    6830:	74 74                	je     0x68a6
    6832:	65 64 20 4f 41       	gs and BYTE PTR fs:[rdi+0x41],cl
    6837:	43                   	rex.XB
    6838:	4b 20 70 61          	rex.WXB and BYTE PTR [r8+0x61],sil
    683c:	63 6b 65             	movsxd ebp,DWORD PTR [rbx+0x65]
    683f:	74 00                	je     0x6841
    6841:	00 00                	add    BYTE PTR [rax],al
    6843:	00 00                	add    BYTE PTR [rax],al
    6845:	00 00                	add    BYTE PTR [rax],al
    6847:	00 49 6c             	add    BYTE PTR [rcx+0x6c],cl
    684a:	6c                   	ins    BYTE PTR [rdi],dx
    684b:	65 67 61             	gs addr32 (bad)
    684e:	6c                   	ins    BYTE PTR [rdi],dx
    684f:	20 6d 75             	and    BYTE PTR [rbp+0x75],ch
    6852:	6c                   	ins    BYTE PTR [rdi],dx
    6853:	74 69                	je     0x68be
    6855:	63 61 73             	movsxd esp,DWORD PTR [rcx+0x73]
    6858:	74 20                	je     0x687a
    685a:	73 65                	jae    0x68c1
    685c:	74 74                	je     0x68d2
    685e:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    6865:	00 00                	add    BYTE PTR [rax],al
    6867:	00 46 61             	add    BYTE PTR [rsi+0x61],al
    686a:	69 6c 65 64 20 74 6f 	imul   ebp,DWORD PTR [rbp+riz*2+0x64],0x206f7420
    6871:	20 
    6872:	63 72 65             	movsxd esi,DWORD PTR [rdx+0x65]
    6875:	61                   	(bad)
    6876:	74 65                	je     0x68dd
    6878:	20 73 6f             	and    BYTE PTR [rbx+0x6f],dh
    687b:	63 6b 65             	movsxd ebp,DWORD PTR [rbx+0x65]
    687e:	74 20                	je     0x68a0
    6880:	74 6f                	je     0x68f1
    6882:	20 72 65             	and    BYTE PTR [rdx+0x65],dh
    6885:	63 65 69             	movsxd esp,DWORD PTR [rbp+0x69]
    6888:	76 65                	jbe    0x68ef
    688a:	20 6d 75             	and    BYTE PTR [rbp+0x75],ch
    688d:	6c                   	ins    BYTE PTR [rdi],dx
    688e:	74 69                	je     0x68f9
    6890:	63 61 73             	movsxd esp,DWORD PTR [rcx+0x73]
    6893:	74 20                	je     0x68b5
    6895:	70 61                	jo     0x68f8
    6897:	63 6b 65             	movsxd ebp,DWORD PTR [rbx+0x65]
    689a:	74 00                	je     0x689c
    689c:	00 00                	add    BYTE PTR [rax],al
    689e:	00 00                	add    BYTE PTR [rax],al
    68a0:	55                   	push   rbp
    68a1:	73 65                	jae    0x6908
    68a3:	72 20                	jb     0x68c5
    68a5:	61                   	(bad)
    68a6:	62 6f 72 74 65       	(bad)
    68ab:	64 20 74 68 65       	and    BYTE PTR fs:[rax+rbp*2+0x65],dh
    68b0:	20 74 72 61          	and    BYTE PTR [rdx+rsi*2+0x61],dh
    68b4:	6e                   	outs   dx,BYTE PTR [rsi]
    68b5:	73 66                	jae    0x691d
    68b7:	65 72 00             	gs jb  0x68ba
    68ba:	00 00                	add    BYTE PTR [rax],al
    68bc:	00 00                	add    BYTE PTR [rax],al
    68be:	00 00                	add    BYTE PTR [rax],al
    68c0:	42 6c                	rex.X ins BYTE PTR [rdi],dx
    68c2:	6f                   	outs   dx,DWORD PTR [rsi]
    68c3:	63 6b 20             	movsxd ebp,DWORD PTR [rbx+0x20]
    68c6:	6e                   	outs   dx,BYTE PTR [rsi]
    68c7:	75 6d                	jne    0x6936
    68c9:	62 65 72 20 72       	(bad)
    68ce:	6f                   	outs   dx,DWORD PTR [rsi]
    68cf:	6c                   	ins    BYTE PTR [rdi],dx
    68d0:	6c                   	ins    BYTE PTR [rdi],dx
    68d1:	73 20                	jae    0x68f3
    68d3:	62 61 63 6b 2c       	(bad)
    68d8:	20 6e 6f             	and    BYTE PTR [rsi+0x6f],ch
    68db:	74 20                	je     0x68fd
    68dd:	73 75                	jae    0x6954
    68df:	70 70                	jo     0x6951
    68e1:	6f                   	outs   dx,DWORD PTR [rsi]
    68e2:	72 74                	jb     0x6958
    68e4:	65 64 2c 20          	gs fs sub al,0x20
    68e8:	74 72                	je     0x695c
    68ea:	79 20                	jns    0x690c
    68ec:	62 6c 6b 73 69       	(bad)
    68f1:	7a 65                	jp     0x6958
    68f3:	20 6f 70             	and    BYTE PTR [rdi+0x70],ch
    68f6:	74 69                	je     0x6961
    68f8:	6f                   	outs   dx,DWORD PTR [rsi]
    68f9:	6e                   	outs   dx,BYTE PTR [rsi]
    68fa:	00 00                	add    BYTE PTR [rax],al
    68fc:	00 00                	add    BYTE PTR [rax],al
    68fe:	00 00                	add    BYTE PTR [rax],al
    6900:	3c 6e                	cmp    al,0x6e
    6902:	75 6c                	jne    0x6970
    6904:	6c                   	ins    BYTE PTR [rdi],dx
    6905:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    6908:	72 69                	jb     0x6973
    690a:	6e                   	outs   dx,BYTE PTR [rsi]
    690b:	67 3e 00 00          	ds add BYTE PTR [eax],al
    690f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    6912:	75 6c                	jne    0x6980
    6914:	6c                   	ins    BYTE PTR [rdi],dx
    6915:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    6918:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    691f:	00 
    6920:	25 30 38 78 2d       	and    eax,0x2d783830
    6925:	25 30 34 78 2d       	and    eax,0x2d783430
    692a:	25 30 34 78 2d       	and    eax,0x2d783430
    692f:	25 30 32 78 25       	and    eax,0x25783230
    6934:	30 32                	xor    BYTE PTR [rdx],dh
    6936:	78 2d                	js     0x6965
    6938:	25 30 32 78 25       	and    eax,0x25783230
    693d:	30 32                	xor    BYTE PTR [rdx],dh
    693f:	78 25                	js     0x6966
    6941:	30 32                	xor    BYTE PTR [rdx],dh
    6943:	78 25                	js     0x696a
    6945:	30 32                	xor    BYTE PTR [rdx],dh
    6947:	78 25                	js     0x696e
    6949:	30 32                	xor    BYTE PTR [rdx],dh
    694b:	78 25                	js     0x6972
    694d:	30 32                	xor    BYTE PTR [rdx],dh
    694f:	78 00                	js     0x6951
    6951:	00 00                	add    BYTE PTR [rax],al
    6953:	00 00                	add    BYTE PTR [rax],al
    6955:	00 00                	add    BYTE PTR [rax],al
    6957:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    695a:	75 6c                	jne    0x69c8
    695c:	6c                   	ins    BYTE PTR [rdi],dx
    695d:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    6961:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    6965:	00 00                	add    BYTE PTR [rax],al
    6967:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f649b9d
    696d:	25 30 32 64 2f       	and    eax,0x2f643230
    6972:	25 30 34 64 20       	and    eax,0x20643430
    6977:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a649bad
    697d:	25 30 32 64 00       	and    eax,0x643230
    6982:	00 00                	add    BYTE PTR [rax],al
    6984:	25 30 38 58 00       	and    eax,0x583830
    6989:	00 00                	add    BYTE PTR [rax],al
    698b:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd00699b
	...
    699d:	00 00                	add    BYTE PTR [rax],al
    699f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    69a2:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    69a5:	73 73                	jae    0x6a1a
	...
    69b7:	00 00                	add    BYTE PTR [rax],al
    69b9:	57                   	push   rdi
    69ba:	61                   	(bad)
    69bb:	72 6e                	jb     0x6a2b
    69bd:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    69c4:	6e                   	outs   dx,BYTE PTR [rsi]
    69c5:	6f                   	outs   dx,DWORD PTR [rsi]
    69c6:	77 6e                	ja     0x6a36
    69c8:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    69cb:	79 70                	jns    0x6a3d
    69cd:	68 00 00 00 00       	push   0x0
    69d2:	57                   	push   rdi
    69d3:	61                   	(bad)
    69d4:	72 6e                	jb     0x6a44
    69d6:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    69dd:	65 74 65             	gs je  0x6a45
    69e0:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    69e3:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    69ea:	00 
    69eb:	57                   	push   rdi
    69ec:	61                   	(bad)
    69ed:	72 6e                	jb     0x6a5d
    69ef:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    69f6:	74 65                	je     0x6a5d
    69f8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    69fb:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    6a02:	00 
    6a03:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    6a06:	72 6e                	jb     0x6a76
    6a08:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    6a0f:	66 65 72 20          	data16 gs jb 0x6a33
    6a13:	54                   	push   rsp
    6a14:	6f                   	outs   dx,DWORD PTR [rsi]
    6a15:	6f                   	outs   dx,DWORD PTR [rsi]
    6a16:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    6a19:	61                   	(bad)
    6a1a:	6c                   	ins    BYTE PTR [rdi],dx
    6a1b:	6c                   	ins    BYTE PTR [rdi],dx
    6a1c:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    6a1f:	72 6e                	jb     0x6a8f
    6a21:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    6a28:	6c                   	ins    BYTE PTR [rdi],dx
    6a29:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    6a2e:	61                   	(bad)
	...
    6a3f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    6a43:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    6a47:	72 6f                	jb     0x6ab8
    6a49:	72 00                	jb     0x6a4b
	...
    6a53:	00 00                	add    BYTE PTR [rax],al
    6a55:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    6a57:	76 61                	jbe    0x6aba
    6a59:	6c                   	ins    BYTE PTR [rdi],dx
    6a5a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    6a61:	6d 
    6a62:	65 74 65             	gs je  0x6aca
    6a65:	72 00                	jb     0x6a67
    6a67:	00 00                	add    BYTE PTR [rax],al
    6a69:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    6a6c:	73 75                	jae    0x6ae3
    6a6e:	70 70                	jo     0x6ae0
    6a70:	6f                   	outs   dx,DWORD PTR [rsi]
    6a71:	72 74                	jb     0x6ae7
    6a73:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    6a7f:	42 61                	rex.X (bad)
    6a81:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    6a85:	66 66 65 72 20       	data16 data16 gs jb 0x6aaa
    6a8a:	53                   	push   rbx
    6a8b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    6a92:	00 00                	add    BYTE PTR [rax],al
    6a94:	42 75 66             	rex.X jne 0x6afd
    6a97:	66 65 72 20          	data16 gs jb 0x6abb
    6a9b:	54                   	push   rsp
    6a9c:	6f                   	outs   dx,DWORD PTR [rsi]
    6a9d:	6f                   	outs   dx,DWORD PTR [rsi]
    6a9e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    6aa1:	61                   	(bad)
    6aa2:	6c                   	ins    BYTE PTR [rdi],dx
    6aa3:	6c                   	ins    BYTE PTR [rdi],dx
    6aa4:	00 00                	add    BYTE PTR [rax],al
    6aa6:	00 00                	add    BYTE PTR [rax],al
    6aa8:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    6aab:	74 20                	je     0x6acd
    6aad:	52                   	push   rdx
    6aae:	65 61                	gs (bad)
    6ab0:	64 79 00             	fs jns 0x6ab3
	...
    6abb:	00 00                	add    BYTE PTR [rax],al
    6abd:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    6ac1:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    6ac8:	6f                   	outs   dx,DWORD PTR [rsi]
    6ac9:	72 00                	jb     0x6acb
	...
    6ad3:	57                   	push   rdi
    6ad4:	72 69                	jb     0x6b3f
    6ad6:	74 65                	je     0x6b3d
    6ad8:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    6adb:	6f                   	outs   dx,DWORD PTR [rsi]
    6adc:	74 65                	je     0x6b43
    6ade:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    6ae2:	00 00                	add    BYTE PTR [rax],al
    6ae4:	00 00                	add    BYTE PTR [rax],al
    6ae6:	00 00                	add    BYTE PTR [rax],al
    6ae8:	4f 75 74             	rex.WRXB jne 0x6b5f
    6aeb:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    6aee:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    6af1:	73 6f                	jae    0x6b62
    6af3:	75 72                	jne    0x6b67
    6af5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    6af8:	00 00                	add    BYTE PTR [rax],al
    6afa:	00 00                	add    BYTE PTR [rax],al
    6afc:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    6aff:	6c                   	ins    BYTE PTR [rdi],dx
    6b00:	75 6d                	jne    0x6b6f
    6b02:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    6b06:	72 72                	jb     0x6b7a
    6b08:	75 70                	jne    0x6b7a
    6b0a:	74 00                	je     0x6b0c
    6b0c:	00 00                	add    BYTE PTR [rax],al
    6b0e:	00 00                	add    BYTE PTR [rax],al
    6b10:	00 00                	add    BYTE PTR [rax],al
    6b12:	56                   	push   rsi
    6b13:	6f                   	outs   dx,DWORD PTR [rsi]
    6b14:	6c                   	ins    BYTE PTR [rdi],dx
    6b15:	75 6d                	jne    0x6b84
    6b17:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    6b1b:	6c                   	ins    BYTE PTR [rdi],dx
    6b1c:	6c                   	ins    BYTE PTR [rdi],dx
	...
    6b25:	00 00                	add    BYTE PTR [rax],al
    6b27:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6b29:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    6b2c:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    6b33:	00 
	...
    6b3c:	4d                   	rex.WRB
    6b3d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    6b44:	61 6e 
    6b46:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    6b4b:	00 00                	add    BYTE PTR [rax],al
    6b4d:	00 00                	add    BYTE PTR [rax],al
    6b4f:	00 00                	add    BYTE PTR [rax],al
    6b51:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6b53:	74 20                	je     0x6b75
    6b55:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    6b57:	75 6e                	jne    0x6bc7
    6b59:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    6b64:	00 00                	add    BYTE PTR [rax],al
    6b66:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    6b6a:	73 73                	jae    0x6bdf
    6b6c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    6b70:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    6b77:	00 00                	add    BYTE PTR [rax],al
    6b79:	00 00                	add    BYTE PTR [rax],al
    6b7b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6b7d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    6b80:	73 70                	jae    0x6bf2
    6b82:	6f                   	outs   dx,DWORD PTR [rsi]
    6b83:	6e                   	outs   dx,BYTE PTR [rsi]
    6b84:	73 65                	jae    0x6beb
	...
    6b8e:	00 00                	add    BYTE PTR [rax],al
    6b90:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6b92:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    6b95:	70 70                	jo     0x6c07
    6b97:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    6b9e:	00 00                	add    BYTE PTR [rax],al
    6ba0:	00 00                	add    BYTE PTR [rax],al
    6ba2:	00 00                	add    BYTE PTR [rax],al
    6ba4:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    6ba8:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    6bac:	74 00                	je     0x6bae
	...
    6bba:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6bbc:	74 20                	je     0x6bde
    6bbe:	73 74                	jae    0x6c34
    6bc0:	61                   	(bad)
    6bc1:	72 74                	jb     0x6c37
    6bc3:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    6bcf:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    6bd1:	72 65                	jb     0x6c38
    6bd3:	61                   	(bad)
    6bd4:	64 79 20             	fs jns 0x6bf7
    6bd7:	73 74                	jae    0x6c4d
    6bd9:	61                   	(bad)
    6bda:	72 74                	jb     0x6c50
    6bdc:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    6be0:	00 00                	add    BYTE PTR [rax],al
    6be2:	00 00                	add    BYTE PTR [rax],al
    6be4:	41 62 6f 72 74 65    	(bad)
    6bea:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    6bf9:	49                   	rex.WB
    6bfa:	43                   	rex.XB
    6bfb:	4d 50                	rex.WRB push r8
    6bfd:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    6c00:	72 6f                	jb     0x6c71
    6c02:	72 00                	jb     0x6c04
	...
    6c0c:	00 00                	add    BYTE PTR [rax],al
    6c0e:	54                   	push   rsp
    6c0f:	46 54                	rex.RX push rsp
    6c11:	50                   	push   rax
    6c12:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    6c15:	72 6f                	jb     0x6c86
    6c17:	72 00                	jb     0x6c19
	...
    6c21:	00 00                	add    BYTE PTR [rax],al
    6c23:	50                   	push   rax
    6c24:	72 6f                	jb     0x6c95
    6c26:	74 6f                	je     0x6c97
    6c28:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    6c2b:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    6c2e:	72 6f                	jb     0x6c9f
    6c30:	72 00                	jb     0x6c32
    6c32:	00 00                	add    BYTE PTR [rax],al
    6c34:	00 00                	add    BYTE PTR [rax],al
    6c36:	00 00                	add    BYTE PTR [rax],al
    6c38:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    6c3a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    6c3d:	70 61                	jo     0x6ca0
    6c3f:	74 69                	je     0x6caa
    6c41:	62 6c 65 20 56       	(bad)
    6c46:	65 72 73             	gs jb  0x6cbc
    6c49:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    6c50:	75 72                	jne    0x6cc4
    6c52:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    6c59:	6c 
    6c5a:	61                   	(bad)
    6c5b:	74 69                	je     0x6cc6
    6c5d:	6f                   	outs   dx,DWORD PTR [rsi]
    6c5e:	6e                   	outs   dx,BYTE PTR [rsi]
    6c5f:	00 00                	add    BYTE PTR [rax],al
    6c61:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    6c64:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    6c68:	72 6f                	jb     0x6cd9
    6c6a:	72 00                	jb     0x6c6c
	...
    6c74:	00 00                	add    BYTE PTR [rax],al
    6c76:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    6c79:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    6c7d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    6c80:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    6c87:	00 
    6c88:	00 00                	add    BYTE PTR [rax],al
    6c8a:	00 00                	add    BYTE PTR [rax],al
    6c8c:	52                   	push   rdx
    6c8d:	65 73 65             	gs jae 0x6cf5
    6c90:	72 76                	jb     0x6d08
    6c92:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    6c96:	32 39                	xor    bh,BYTE PTR [rcx]
    6c98:	29 00                	sub    DWORD PTR [rax],eax
    6c9a:	00 00                	add    BYTE PTR [rax],al
    6c9c:	00 00                	add    BYTE PTR [rax],al
    6c9e:	00 00                	add    BYTE PTR [rax],al
    6ca0:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    6ca3:	73 65                	jae    0x6d0a
    6ca5:	72 76                	jb     0x6d1d
    6ca7:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    6cab:	33 30                	xor    esi,DWORD PTR [rax]
    6cad:	29 00                	sub    DWORD PTR [rax],eax
    6caf:	00 00                	add    BYTE PTR [rax],al
    6cb1:	00 00                	add    BYTE PTR [rax],al
    6cb3:	00 00                	add    BYTE PTR [rax],al
    6cb5:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    6cb8:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    6cbc:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    6cbf:	6c                   	ins    BYTE PTR [rdi],dx
    6cc0:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    6ccb:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    6ccd:	76 61                	jbe    0x6d30
    6ccf:	6c                   	ins    BYTE PTR [rdi],dx
    6cd0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    6cd7:	75 
    6cd8:	61                   	(bad)
    6cd9:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    6cdd:	00 00                	add    BYTE PTR [rax],al
    6cdf:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    6ce2:	6d                   	ins    DWORD PTR [rdi],dx
    6ce3:	70 72                	jo     0x6d57
    6ce5:	6f                   	outs   dx,DWORD PTR [rsi]
    6ce6:	6d                   	ins    DWORD PTR [rdi],dx
    6ce7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    6cee:	74 61                	je     0x6d51
	...
    6d00:	30 31                	xor    BYTE PTR [rcx],dh
    6d02:	32 33                	xor    dh,BYTE PTR [rbx]
    6d04:	34 35                	xor    al,0x35
    6d06:	36 37                	ss (bad)
    6d08:	38 39                	cmp    BYTE PTR [rcx],bh
    6d0a:	41                   	rex.B
    6d0b:	42                   	rex.X
    6d0c:	43                   	rex.XB
    6d0d:	44                   	rex.R
    6d0e:	45                   	rex.RB
    6d0f:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
    6d12:	00 00                	add    BYTE PTR [rax],al
    6d14:	00 00                	add    BYTE PTR [rax],al
    6d16:	00 80 00 00 00 c0    	add    BYTE PTR [rax-0x40000000],al
    6d1c:	00 00                	add    BYTE PTR [rax],al
    6d1e:	00 e0                	add    al,ah
    6d20:	00 00                	add    BYTE PTR [rax],al
    6d22:	00 f0                	add    al,dh
    6d24:	00 00                	add    BYTE PTR [rax],al
    6d26:	00 f8                	add    al,bh
    6d28:	00 00                	add    BYTE PTR [rax],al
    6d2a:	00 fc                	add    ah,bh
    6d2c:	00 00                	add    BYTE PTR [rax],al
    6d2e:	00 fe                	add    dh,bh
    6d30:	00 00                	add    BYTE PTR [rax],al
    6d32:	00 ff                	add    bh,bh
    6d34:	00 00                	add    BYTE PTR [rax],al
    6d36:	80 ff 00             	cmp    bh,0x0
    6d39:	00 c0                	add    al,al
    6d3b:	ff 00                	inc    DWORD PTR [rax]
    6d3d:	00 e0                	add    al,ah
    6d3f:	ff 00                	inc    DWORD PTR [rax]
    6d41:	00 f0                	add    al,dh
    6d43:	ff 00                	inc    DWORD PTR [rax]
    6d45:	00 f8                	add    al,bh
    6d47:	ff 00                	inc    DWORD PTR [rax]
    6d49:	00 fc                	add    ah,bh
    6d4b:	ff 00                	inc    DWORD PTR [rax]
    6d4d:	00 fe                	add    dh,bh
    6d4f:	ff 00                	inc    DWORD PTR [rax]
    6d51:	00 ff                	add    bh,bh
    6d53:	ff 00                	inc    DWORD PTR [rax]
    6d55:	80 ff ff             	cmp    bh,0xff
    6d58:	00 c0                	add    al,al
    6d5a:	ff                   	(bad)
    6d5b:	ff 00                	inc    DWORD PTR [rax]
    6d5d:	e0 ff                	loopne 0x6d5e
    6d5f:	ff 00                	inc    DWORD PTR [rax]
    6d61:	f0 ff                	lock (bad)
    6d63:	ff 00                	inc    DWORD PTR [rax]
    6d65:	f8                   	clc
    6d66:	ff                   	(bad)
    6d67:	ff 00                	inc    DWORD PTR [rax]
    6d69:	fc                   	cld
    6d6a:	ff                   	(bad)
    6d6b:	ff 00                	inc    DWORD PTR [rax]
    6d6d:	fe                   	(bad)
    6d6e:	ff                   	(bad)
    6d6f:	ff 00                	inc    DWORD PTR [rax]
    6d71:	ff                   	(bad)
    6d72:	ff                   	(bad)
    6d73:	ff 80 ff ff ff c0    	inc    DWORD PTR [rax-0x3f000001]
    6d79:	ff                   	(bad)
    6d7a:	ff                   	(bad)
    6d7b:	ff e0                	jmp    rax
    6d7d:	ff                   	(bad)
    6d7e:	ff                   	(bad)
    6d7f:	ff f0                	push   rax
    6d81:	ff                   	(bad)
    6d82:	ff                   	(bad)
    6d83:	ff                   	(bad)
    6d84:	f8                   	clc
    6d85:	ff                   	(bad)
    6d86:	ff                   	(bad)
    6d87:	ff                   	(bad)
    6d88:	fc                   	cld
    6d89:	ff                   	(bad)
    6d8a:	ff                   	(bad)
    6d8b:	ff                   	(bad)
    6d8c:	fe                   	(bad)
    6d8d:	ff                   	(bad)
    6d8e:	ff                   	(bad)
    6d8f:	ff                   	(bad)
    6d90:	ff                   	(bad)
    6d91:	ff                   	(bad)
    6d92:	ff                   	(bad)
    6d93:	ff 00                	inc    DWORD PTR [rax]
    6d95:	00 00                	add    BYTE PTR [rax],al
    6d97:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    6d9a:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    6d9f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6da2:	72 00                	jb     0x6da4
    6da4:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
    6da7:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    6dab:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6dae:	6b 00 56             	imul   eax,DWORD PTR [rax],0x56
    6db1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6db4:	72 00                	jb     0x6db6
	...

Дизассемблирование раздела :

0000000000006ea0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000007240 <.xdata>:
	...

Дизассемблирование раздела .reloc:

00000000000075c0 <.reloc>:
    75c0:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    75c3:	00 3c 00             	add    BYTE PTR [rax+rax*1],bh
    75c6:	00 00                	add    BYTE PTR [rax],al
    75c8:	e0 a5                	loopne 0x756f
    75ca:	e8 a5 f0 a5 10       	call   0x10a66674
    75cf:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    75d0:	18 a6 20 a6 28 a6    	sbb    BYTE PTR [rsi-0x59d759e0],ah
    75d6:	30 a6 38 a6 40 a6    	xor    BYTE PTR [rsi-0x59bf59c8],ah
    75dc:	48 a6                	rex.W cmps BYTE PTR [rsi],BYTE PTR [rdi]
    75de:	60                   	(bad)
    75df:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    75e0:	68 a6 70 a6 78       	push   0x78a670a6
    75e5:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    75e6:	80 a6 88 a6 90 a6 98 	and    BYTE PTR [rsi-0x596f5978],0x98
    75ed:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    75ee:	a0 a6 a8 a6 b0 a6 b8 	movabs al,ds:0xc0a6b8a6b0a6a8a6
    75f5:	a6 c0 
    75f7:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    75f8:	d0                   	.byte 0xd0
    75f9:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    75fa:	d8                   	.byte 0xd8
    75fb:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
