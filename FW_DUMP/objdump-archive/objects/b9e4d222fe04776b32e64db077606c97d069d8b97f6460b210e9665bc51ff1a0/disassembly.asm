
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/b9e4d222fe04776b32e64db077606c97d069d8b97f6460b210e9665bc51ff1a0/input.bin:     формат файла pei-x86-64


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
     3f3:	48 8b 05 c6 63 00 00 	mov    rax,QWORD PTR [rip+0x63c6]        # 0x67c0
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
     424:	48 8b 05 95 63 00 00 	mov    rax,QWORD PTR [rip+0x6395]        # 0x67c0
     42b:	48 8d 15 8e 5c 00 00 	lea    rdx,[rip+0x5c8e]        # 0x60c0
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
     466:	48 8b 05 53 63 00 00 	mov    rax,QWORD PTR [rip+0x6353]        # 0x67c0
     46d:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     471:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
     477:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     47b:	48 ff c7             	inc    rdi
     47e:	48 3b 7d 38          	cmp    rdi,QWORD PTR [rbp+0x38]
     482:	72 d7                	jb     0x45b
     484:	48 8b 05 35 63 00 00 	mov    rax,QWORD PTR [rip+0x6335]        # 0x67c0
     48b:	48 8d 15 2e 5c 00 00 	lea    rdx,[rip+0x5c2e]        # 0x60c0
     492:	4c 8b c1             	mov    r8,rcx
     495:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     499:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     49f:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     4a3:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     4a7:	48 8b 05 12 63 00 00 	mov    rax,QWORD PTR [rip+0x6312]        # 0x67c0
     4ae:	48 8d 15 3b 5c 00 00 	lea    rdx,[rip+0x5c3b]        # 0x60f0
     4b5:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     4b9:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     4bf:	48 85 c0             	test   rax,rax
     4c2:	78 20                	js     0x4e4
     4c4:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     4c8:	48 8d 15 21 5c 00 00 	lea    rdx,[rip+0x5c21]        # 0x60f0
     4cf:	48 8b 05 ea 62 00 00 	mov    rax,QWORD PTR [rip+0x62ea]        # 0x67c0
     4d6:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
     4da:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     4de:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     4e4:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     4e8:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     4ec:	48 8b 05 cd 62 00 00 	mov    rax,QWORD PTR [rip+0x62cd]        # 0x67c0
     4f3:	48 8d 15 76 5b 00 00 	lea    rdx,[rip+0x5b76]        # 0x6070
     4fa:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     4fe:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     504:	48 85 c0             	test   rax,rax
     507:	78 20                	js     0x529
     509:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     50d:	48 8d 15 5c 5b 00 00 	lea    rdx,[rip+0x5b5c]        # 0x6070
     514:	48 8b 05 a5 62 00 00 	mov    rax,QWORD PTR [rip+0x62a5]        # 0x67c0
     51b:	4c 8b 45 f8          	mov    r8,QWORD PTR [rbp-0x8]
     51f:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     523:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     529:	48 ff c3             	inc    rbx
     52c:	48 3b 5d 38          	cmp    rbx,QWORD PTR [rbp+0x38]
     530:	0f 82 e6 fe ff ff    	jb     0x41c
     536:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     53a:	48 85 c9             	test   rcx,rcx
     53d:	74 0a                	je     0x549
     53f:	48 8b 05 7a 62 00 00 	mov    rax,QWORD PTR [rip+0x627a]        # 0x67c0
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
     55e:	4c 8b 4a 60          	mov    r9,QWORD PTR [rdx+0x60]
     562:	4c 8d 05 6f 62 00 00 	lea    r8,[rip+0x626f]        # 0x67d8
     569:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     56d:	48 8b d9             	mov    rbx,rcx
     570:	48 89 15 41 62 00 00 	mov    QWORD PTR [rip+0x6241],rdx        # 0x67b8
     577:	48 8d 0d 82 5b 00 00 	lea    rcx,[rip+0x5b82]        # 0x6100
     57e:	33 d2                	xor    edx,edx
     580:	4c 89 0d 39 62 00 00 	mov    QWORD PTR [rip+0x6239],r9        # 0x67c0
     587:	48 89 05 3a 62 00 00 	mov    QWORD PTR [rip+0x623a],rax        # 0x67c8
     58e:	41 ff 91 40 01 00 00 	call   QWORD PTR [r9+0x140]
     595:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     59b:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     5a0:	33 d2                	xor    edx,edx
     5a2:	45 33 c0             	xor    r8d,r8d
     5a5:	8d 4a 01             	lea    ecx,[rdx+0x1]
     5a8:	e8 b3 fd ff ff       	call   0x360
     5ad:	48 8b 05 0c 62 00 00 	mov    rax,QWORD PTR [rip+0x620c]        # 0x67c0
     5b4:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     5b9:	48 8d 15 a0 5a 00 00 	lea    rdx,[rip+0x5aa0]        # 0x6060
     5c0:	48 8b cb             	mov    rcx,rbx
     5c3:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     5c9:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     5ce:	48 8d 0d ff fd ff ff 	lea    rcx,[rip+0xfffffffffffffdff]        # 0x3d4
     5d5:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
     5d9:	48 8b cb             	mov    rcx,rbx
     5dc:	e8 07 00 00 00       	call   0x5e8
     5e1:	48 83 c4 30          	add    rsp,0x30
     5e5:	5b                   	pop    rbx
     5e6:	c3                   	ret
     5e7:	cc                   	int3
     5e8:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     5ed:	55                   	push   rbp
     5ee:	53                   	push   rbx
     5ef:	57                   	push   rdi
     5f0:	48 8b ec             	mov    rbp,rsp
     5f3:	48 83 ec 60          	sub    rsp,0x60
     5f7:	48 8d 45 38          	lea    rax,[rbp+0x38]
     5fb:	48 c7 45 30 08 00 00 	mov    QWORD PTR [rbp+0x30],0x8
     602:	00 
     603:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     608:	4c 8d 4d 30          	lea    r9,[rbp+0x30]
     60c:	48 8b 05 b5 61 00 00 	mov    rax,QWORD PTR [rip+0x61b5]        # 0x67c8
     613:	48 8d 15 f6 5a 00 00 	lea    rdx,[rip+0x5af6]        # 0x6110
     61a:	48 8b d9             	mov    rbx,rcx
     61d:	45 33 c0             	xor    r8d,r8d
     620:	48 8d 0d 41 61 00 00 	lea    rcx,[rip+0x6141]        # 0x6768
     627:	ff 50 48             	call   QWORD PTR [rax+0x48]
     62a:	48 85 c0             	test   rax,rax
     62d:	75 14                	jne    0x643
     62f:	38 45 38             	cmp    BYTE PTR [rbp+0x38],al
     632:	75 0f                	jne    0x643
     634:	48 bf 03 00 00 00 00 	movabs rdi,0x8000000000000003
     63b:	00 00 80 
     63e:	e9 ee 00 00 00       	jmp    0x731
     643:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     649:	48 8d 05 00 5b 00 00 	lea    rax,[rip+0x5b00]        # 0x6150
     650:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     655:	4c 8d 0d 94 5a 00 00 	lea    r9,[rip+0x5a94]        # 0x60f0
     65c:	48 8d 05 0d 5a 00 00 	lea    rax,[rip+0x5a0d]        # 0x6070
     663:	48 89 1d d6 5a 00 00 	mov    QWORD PTR [rip+0x5ad6],rbx        # 0x6140
     66a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     66f:	4c 8d 05 aa 5a 00 00 	lea    r8,[rip+0x5aaa]        # 0x6120
     676:	48 8d 05 eb 5a 00 00 	lea    rax,[rip+0x5aeb]        # 0x6168
     67d:	48 89 1d c4 5a 00 00 	mov    QWORD PTR [rip+0x5ac4],rbx        # 0x6148
     684:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     689:	48 8d 15 30 5a 00 00 	lea    rdx,[rip+0x5a30]        # 0x60c0
     690:	48 8b 05 29 61 00 00 	mov    rax,QWORD PTR [rip+0x6129]        # 0x67c0
     697:	48 8d 0d aa 5a 00 00 	lea    rcx,[rip+0x5aaa]        # 0x6148
     69e:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     6a4:	48 8b f8             	mov    rdi,rax
     6a7:	48 85 c0             	test   rax,rax
     6aa:	0f 88 81 00 00 00    	js     0x731
     6b0:	33 db                	xor    ebx,ebx
     6b2:	48 8d 4d 28          	lea    rcx,[rbp+0x28]
     6b6:	e8 e7 fc ff ff       	call   0x3a2
     6bb:	84 c0                	test   al,al
     6bd:	75 58                	jne    0x717
     6bf:	ff c3                	inc    ebx
     6c1:	83 fb 0a             	cmp    ebx,0xa
     6c4:	72 ec                	jb     0x6b2
     6c6:	48 8b 05 fb 60 00 00 	mov    rax,QWORD PTR [rip+0x60fb]        # 0x67c8
     6cd:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
     6d1:	33 d2                	xor    edx,edx
     6d3:	ff 50 18             	call   QWORD PTR [rax+0x18]
     6d6:	0f b6 45 eb          	movzx  eax,BYTE PTR [rbp-0x15]
     6da:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
     6de:	0f b6 5d ec          	movzx  ebx,BYTE PTR [rbp-0x14]
     6e2:	c1 e3 08             	shl    ebx,0x8
     6e5:	0b d8                	or     ebx,eax
     6e7:	0f b6 45 ed          	movzx  eax,BYTE PTR [rbp-0x13]
     6eb:	c1 e3 08             	shl    ebx,0x8
     6ee:	0b d8                	or     ebx,eax
     6f0:	0f b6 45 ee          	movzx  eax,BYTE PTR [rbp-0x12]
     6f4:	c1 e3 08             	shl    ebx,0x8
     6f7:	0b d8                	or     ebx,eax
     6f9:	0f b7 45 e8          	movzx  eax,WORD PTR [rbp-0x18]
     6fd:	c1 e0 07             	shl    eax,0x7
     700:	33 d8                	xor    ebx,eax
     702:	48 8b 05 b7 60 00 00 	mov    rax,QWORD PTR [rip+0x60b7]        # 0x67c0
     709:	33 5d f0             	xor    ebx,DWORD PTR [rbp-0x10]
     70c:	ff 90 f0 00 00 00    	call   QWORD PTR [rax+0xf0]
     712:	03 5d e0             	add    ebx,DWORD PTR [rbp-0x20]
     715:	eb 03                	jmp    0x71a
     717:	8b 5d 28             	mov    ebx,DWORD PTR [rbp+0x28]
     71a:	b8 ff 03 00 00       	mov    eax,0x3ff
     71f:	66 23 d8             	and    bx,ax
     722:	b8 00 04 00 00       	mov    eax,0x400
     727:	66 03 d8             	add    bx,ax
     72a:	66 89 1d af 60 00 00 	mov    WORD PTR [rip+0x60af],bx        # 0x67e0
     731:	48 8b c7             	mov    rax,rdi
     734:	48 83 c4 60          	add    rsp,0x60
     738:	5f                   	pop    rdi
     739:	5b                   	pop    rbx
     73a:	5d                   	pop    rbp
     73b:	c3                   	ret
     73c:	33 c0                	xor    eax,eax
     73e:	48 85 c9             	test   rcx,rcx
     741:	74 3f                	je     0x782
     743:	48 85 d2             	test   rdx,rdx
     746:	74 3a                	je     0x782
     748:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
     74c:	4c 8b 12             	mov    r10,QWORD PTR [rdx]
     74f:	4c 8b 4a 10          	mov    r9,QWORD PTR [rdx+0x10]
     753:	4d 85 c0             	test   r8,r8
     756:	74 1f                	je     0x777
     758:	4d 85 c9             	test   r9,r9
     75b:	74 1a                	je     0x777
     75d:	4d 85 c0             	test   r8,r8
     760:	74 15                	je     0x777
     762:	48 8b 91 80 00 00 00 	mov    rdx,QWORD PTR [rcx+0x80]
     769:	49 3b 14 c1          	cmp    rdx,QWORD PTR [r9+rax*8]
     76d:	74 0c                	je     0x77b
     76f:	48 ff c0             	inc    rax
     772:	49 3b c0             	cmp    rax,r8
     775:	72 f2                	jb     0x769
     777:	33 c0                	xor    eax,eax
     779:	eb 11                	jmp    0x78c
     77b:	49 8b ca             	mov    rcx,r10
     77e:	49 ff 62 08          	rex.WB jmp QWORD PTR [r10+0x8]
     782:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     789:	00 00 80 
     78c:	c3                   	ret
     78d:	cc                   	int3
     78e:	cc                   	int3
     78f:	cc                   	int3
     790:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     795:	57                   	push   rdi
     796:	48 83 ec 30          	sub    rsp,0x30
     79a:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     79e:	48 8b da             	mov    rbx,rdx
     7a1:	48 8b 05 18 60 00 00 	mov    rax,QWORD PTR [rip+0x6018]        # 0x67c0
     7a8:	48 8b f9             	mov    rdi,rcx
     7ab:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     7b2:	00 
     7b3:	45 33 c0             	xor    r8d,r8d
     7b6:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
     7bb:	48 8b cb             	mov    rcx,rbx
     7be:	48 8d 15 bb 58 00 00 	lea    rdx,[rip+0x58bb]        # 0x6080
     7c5:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     7cb:	48 85 c0             	test   rax,rax
     7ce:	78 0c                	js     0x7dc
     7d0:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
     7d7:	00 00 80 
     7da:	eb 2b                	jmp    0x807
     7dc:	48 8b 05 dd 5f 00 00 	mov    rax,QWORD PTR [rip+0x5fdd]        # 0x67c0
     7e3:	48 8d 15 a6 58 00 00 	lea    rdx,[rip+0x58a6]        # 0x6090
     7ea:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     7ee:	45 33 c0             	xor    r8d,r8d
     7f1:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     7f8:	00 
     7f9:	48 8b cb             	mov    rcx,rbx
     7fc:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     801:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     807:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     80c:	48 83 c4 30          	add    rsp,0x30
     810:	5f                   	pop    rdi
     811:	c3                   	ret
     812:	cc                   	int3
     813:	cc                   	int3
     814:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     819:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
     81e:	57                   	push   rdi
     81f:	48 83 ec 20          	sub    rsp,0x20
     823:	ba 50 00 00 00       	mov    edx,0x50
     828:	48 8b f9             	mov    rdi,rcx
     82b:	e8 44 36 00 00       	call   0x3e74
     830:	48 8b d8             	mov    rbx,rax
     833:	48 85 c0             	test   rax,rax
     836:	75 0f                	jne    0x847
     838:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     83f:	00 00 80 
     842:	e9 8b 00 00 00       	jmp    0x8d2
     847:	4c 8b 44 24 38       	mov    r8,QWORD PTR [rsp+0x38]
     84c:	48 8b cb             	mov    rcx,rbx
     84f:	48 8b 57 28          	mov    rdx,QWORD PTR [rdi+0x28]
     853:	e8 70 08 00 00       	call   0x10c8
     858:	48 8b f8             	mov    rdi,rax
     85b:	48 85 c0             	test   rax,rax
     85e:	79 0f                	jns    0x86f
     860:	48 8b 15 59 5f 00 00 	mov    rdx,QWORD PTR [rip+0x5f59]        # 0x67c0
     867:	48 8b cb             	mov    rcx,rbx
     86a:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     86d:	eb 60                	jmp    0x8cf
     86f:	48 8b 05 4a 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f4a]        # 0x67c0
     876:	4c 8d 43 08          	lea    r8,[rbx+0x8]
     87a:	45 33 c9             	xor    r9d,r9d
     87d:	48 8d 15 fc 57 00 00 	lea    rdx,[rip+0x57fc]        # 0x6080
     884:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
     889:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     88f:	48 8b f8             	mov    rdi,rax
     892:	48 85 c0             	test   rax,rax
     895:	79 38                	jns    0x8cf
     897:	4c 8b 0d 22 5f 00 00 	mov    r9,QWORD PTR [rip+0x5f22]        # 0x67c0
     89e:	45 33 c0             	xor    r8d,r8d
     8a1:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
     8a5:	33 d2                	xor    edx,edx
     8a7:	41 ff 51 58          	call   QWORD PTR [r9+0x58]
     8ab:	48 8b 15 0e 5f 00 00 	mov    rdx,QWORD PTR [rip+0x5f0e]        # 0x67c0
     8b2:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
     8b6:	ff 52 70             	call   QWORD PTR [rdx+0x70]
     8b9:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
     8bd:	e8 86 47 00 00       	call   0x5048
     8c2:	48 8b 05 f7 5e 00 00 	mov    rax,QWORD PTR [rip+0x5ef7]        # 0x67c0
     8c9:	48 8b cb             	mov    rcx,rbx
     8cc:	ff 50 48             	call   QWORD PTR [rax+0x48]
     8cf:	48 8b c7             	mov    rax,rdi
     8d2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
     8d7:	48 83 c4 20          	add    rsp,0x20
     8db:	5f                   	pop    rdi
     8dc:	c3                   	ret
     8dd:	cc                   	int3
     8de:	cc                   	int3
     8df:	cc                   	int3
     8e0:	4c 8b dc             	mov    r11,rsp
     8e3:	49 89 5b 08          	mov    QWORD PTR [r11+0x8],rbx
     8e7:	49 89 6b 10          	mov    QWORD PTR [r11+0x10],rbp
     8eb:	49 89 73 18          	mov    QWORD PTR [r11+0x18],rsi
     8ef:	49 89 7b 20          	mov    QWORD PTR [r11+0x20],rdi
     8f3:	41 56                	push   r14
     8f5:	48 83 ec 60          	sub    rsp,0x60
     8f9:	48 8b c2             	mov    rax,rdx
     8fc:	48 8b d9             	mov    rbx,rcx
     8ff:	48 8b c8             	mov    rcx,rax
     902:	48 8d 15 a7 57 00 00 	lea    rdx,[rip+0x57a7]        # 0x60b0
     909:	48 8b 05 b0 5e 00 00 	mov    rax,QWORD PTR [rip+0x5eb0]        # 0x67c0
     910:	4d 8b f1             	mov    r14,r9
     913:	49 8b e8             	mov    rbp,r8
     916:	4d 8d 4b d0          	lea    r9,[r11-0x30]
     91a:	4d 8d 43 c8          	lea    r8,[r11-0x38]
     91e:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
     924:	48 85 c0             	test   rax,rax
     927:	0f 88 8a 01 00 00    	js     0xab7
     92d:	4c 8b 44 24 38       	mov    r8,QWORD PTR [rsp+0x38]
     932:	33 ff                	xor    edi,edi
     934:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
     939:	33 c0                	xor    eax,eax
     93b:	4d 85 c0             	test   r8,r8
     93e:	74 20                	je     0x960
     940:	48 8d 4a 10          	lea    rcx,[rdx+0x10]
     944:	f6 01 10             	test   BYTE PTR [rcx],0x10
     947:	75 0e                	jne    0x957
     949:	48 ff c0             	inc    rax
     94c:	48 83 c1 18          	add    rcx,0x18
     950:	49 3b c0             	cmp    rax,r8
     953:	72 ef                	jb     0x944
     955:	eb 09                	jmp    0x960
     957:	48 8d 04 40          	lea    rax,[rax+rax*2]
     95b:	48 8b 7c c2 08       	mov    rdi,QWORD PTR [rdx+rax*8+0x8]
     960:	48 8b 05 59 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e59]        # 0x67c0
     967:	48 8b ca             	mov    rcx,rdx
     96a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     96d:	48 85 ff             	test   rdi,rdi
     970:	0f 84 41 01 00 00    	je     0xab7
     976:	48 8b 05 43 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e43]        # 0x67c0
     97d:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     982:	4c 8b 4b 28          	mov    r9,QWORD PTR [rbx+0x28]
     986:	48 8d 15 f3 56 00 00 	lea    rdx,[rip+0x56f3]        # 0x6080
     98d:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     994:	00 
     995:	48 8b cf             	mov    rcx,rdi
     998:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     99d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     9a3:	48 8b f0             	mov    rsi,rax
     9a6:	48 85 c0             	test   rax,rax
     9a9:	79 0f                	jns    0x9ba
     9ab:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     9b2:	00 00 80 
     9b5:	e9 ff 00 00 00       	jmp    0xab9
     9ba:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     9bf:	48 8d 58 f8          	lea    rbx,[rax-0x8]
     9c3:	48 85 ed             	test   rbp,rbp
     9c6:	74 7e                	je     0xa46
     9c8:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
     9cd:	48 89 6c 24 50       	mov    QWORD PTR [rsp+0x50],rbp
     9d2:	4c 89 74 24 58       	mov    QWORD PTR [rsp+0x58],r14
     9d7:	48 83 c3 28          	add    rbx,0x28
     9db:	74 5d                	je     0xa3a
     9dd:	33 c0                	xor    eax,eax
     9df:	48 8b e8             	mov    rbp,rax
     9e2:	48 8b 3b             	mov    rdi,QWORD PTR [rbx]
     9e5:	48 3b fb             	cmp    rdi,rbx
     9e8:	75 07                	jne    0x9f1
     9ea:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
     9ed:	33 c0                	xor    eax,eax
     9ef:	eb 3b                	jmp    0xa2c
     9f1:	48 8d 54 24 48       	lea    rdx,[rsp+0x48]
     9f6:	48 8b cf             	mov    rcx,rdi
     9f9:	e8 3e fd ff ff       	call   0x73c
     9fe:	48 8b f0             	mov    rsi,rax
     a01:	48 85 c0             	test   rax,rax
     a04:	0f 88 a8 00 00 00    	js     0xab2
     a0a:	48 8b 03             	mov    rax,QWORD PTR [rbx]
     a0d:	eb 08                	jmp    0xa17
     a0f:	48 3b c7             	cmp    rax,rdi
     a12:	74 0d                	je     0xa21
     a14:	48 8b 00             	mov    rax,QWORD PTR [rax]
     a17:	48 3b c3             	cmp    rax,rbx
     a1a:	75 f3                	jne    0xa0f
     a1c:	48 3b c7             	cmp    rax,rdi
     a1f:	75 c1                	jne    0x9e2
     a21:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
     a24:	eb bf                	jmp    0x9e5
     a26:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     a29:	48 ff c0             	inc    rax
     a2c:	48 3b cb             	cmp    rcx,rbx
     a2f:	75 f5                	jne    0xa26
     a31:	48 3b c5             	cmp    rax,rbp
     a34:	75 a9                	jne    0x9df
     a36:	33 f6                	xor    esi,esi
     a38:	eb 78                	jmp    0xab2
     a3a:	48 be 02 00 00 00 00 	movabs rsi,0x8000000000000002
     a41:	00 00 80 
     a44:	eb 6c                	jmp    0xab2
     a46:	48 8b 05 73 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d73]        # 0x67c0
     a4d:	4c 8d 43 08          	lea    r8,[rbx+0x8]
     a51:	45 33 c9             	xor    r9d,r9d
     a54:	48 8d 15 25 56 00 00 	lea    rdx,[rip+0x5625]        # 0x6080
     a5b:	48 8b cf             	mov    rcx,rdi
     a5e:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     a64:	48 8b 05 55 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d55]        # 0x67c0
     a6b:	45 33 c0             	xor    r8d,r8d
     a6e:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
     a72:	33 d2                	xor    edx,edx
     a74:	ff 50 58             	call   QWORD PTR [rax+0x58]
     a77:	48 8b 05 42 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d42]        # 0x67c0
     a7e:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
     a82:	ff 50 70             	call   QWORD PTR [rax+0x70]
     a85:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
     a89:	e8 ba 45 00 00       	call   0x5048
     a8e:	48 83 3d 1a 5d 00 00 	cmp    QWORD PTR [rip+0x5d1a],0x0        # 0x67b0
     a95:	00 
     a96:	74 0d                	je     0xaa5
     a98:	e8 7b 38 00 00       	call   0x4318
     a9d:	48 83 25 0b 5d 00 00 	and    QWORD PTR [rip+0x5d0b],0x0        # 0x67b0
     aa4:	00 
     aa5:	48 8b 05 14 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d14]        # 0x67c0
     aac:	48 8b cb             	mov    rcx,rbx
     aaf:	ff 50 48             	call   QWORD PTR [rax+0x48]
     ab2:	48 8b c6             	mov    rax,rsi
     ab5:	eb 02                	jmp    0xab9
     ab7:	33 c0                	xor    eax,eax
     ab9:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
     abe:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
     ac2:	49 8b 6b 18          	mov    rbp,QWORD PTR [r11+0x18]
     ac6:	49 8b 73 20          	mov    rsi,QWORD PTR [r11+0x20]
     aca:	49 8b 7b 28          	mov    rdi,QWORD PTR [r11+0x28]
     ace:	49 8b e3             	mov    rsp,r11
     ad1:	41 5e                	pop    r14
     ad3:	c3                   	ret
     ad4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     ad9:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
     ade:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     ae3:	41 56                	push   r14
     ae5:	48 83 ec 30          	sub    rsp,0x30
     ae9:	4c 8b f2             	mov    r14,rdx
     aec:	48 85 c9             	test   rcx,rcx
     aef:	0f 84 cb 01 00 00    	je     0xcc0
     af5:	48 85 d2             	test   rdx,rdx
     af8:	0f 84 c2 01 00 00    	je     0xcc0
     afe:	48 8d 71 f8          	lea    rsi,[rcx-0x8]
     b02:	b9 50 01 00 00       	mov    ecx,0x150
     b07:	e8 98 33 00 00       	call   0x3ea4
     b0c:	48 8b d8             	mov    rbx,rax
     b0f:	48 85 c0             	test   rax,rax
     b12:	75 0f                	jne    0xb23
     b14:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     b1b:	00 00 80 
     b1e:	e9 a7 01 00 00       	jmp    0xcca
     b23:	48 8b d3             	mov    rdx,rbx
     b26:	48 8b ce             	mov    rcx,rsi
     b29:	e8 46 08 00 00       	call   0x1374
     b2e:	48 8b 4e 40          	mov    rcx,QWORD PTR [rsi+0x40]
     b32:	e8 a9 46 00 00       	call   0x51e0
     b37:	48 89 83 40 01 00 00 	mov    QWORD PTR [rbx+0x140],rax
     b3e:	48 85 c0             	test   rax,rax
     b41:	75 7f                	jne    0xbc2
     b43:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
     b4a:	00 00 80 
     b4d:	48 8b 8b 88 00 00 00 	mov    rcx,QWORD PTR [rbx+0x88]
     b54:	48 85 c9             	test   rcx,rcx
     b57:	74 1b                	je     0xb74
     b59:	48 8b 05 60 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c60]        # 0x67c0
     b60:	4c 8d 43 20          	lea    r8,[rbx+0x20]
     b64:	45 33 c9             	xor    r9d,r9d
     b67:	48 8d 15 62 55 00 00 	lea    rdx,[rip+0x5562]        # 0x60d0
     b6e:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     b74:	48 8b 93 40 01 00 00 	mov    rdx,QWORD PTR [rbx+0x140]
     b7b:	48 85 d2             	test   rdx,rdx
     b7e:	74 09                	je     0xb89
     b80:	48 8b 4e 40          	mov    rcx,QWORD PTR [rsi+0x40]
     b84:	e8 9b 49 00 00       	call   0x5524
     b89:	48 8d 8b e8 00 00 00 	lea    rcx,[rbx+0xe8]
     b90:	e8 67 4a 00 00       	call   0x55fc
     b95:	48 8d 8b c0 00 00 00 	lea    rcx,[rbx+0xc0]
     b9c:	e8 5b 4a 00 00       	call   0x55fc
     ba1:	48 8d 8b 98 00 00 00 	lea    rcx,[rbx+0x98]
     ba8:	e8 4f 4a 00 00       	call   0x55fc
     bad:	48 8b 05 0c 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c0c]        # 0x67c0
     bb4:	48 8b cb             	mov    rcx,rbx
     bb7:	ff 50 48             	call   QWORD PTR [rax+0x48]
     bba:	48 8b c7             	mov    rax,rdi
     bbd:	e9 08 01 00 00       	jmp    0xcca
     bc2:	48 8b 05 f7 5b 00 00 	mov    rax,QWORD PTR [rip+0x5bf7]        # 0x67c0
     bc9:	4c 8d 43 20          	lea    r8,[rbx+0x20]
     bcd:	45 33 c9             	xor    r9d,r9d
     bd0:	48 8d 15 f9 54 00 00 	lea    rdx,[rip+0x54f9]        # 0x60d0
     bd7:	49 8b ce             	mov    rcx,r14
     bda:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     be0:	48 8b f8             	mov    rdi,rax
     be3:	48 85 c0             	test   rax,rax
     be6:	0f 88 61 ff ff ff    	js     0xb4d
     bec:	49 8b 06             	mov    rax,QWORD PTR [r14]
     bef:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     bf4:	48 89 83 88 00 00 00 	mov    QWORD PTR [rbx+0x88],rax
     bfb:	48 8d 15 ae 54 00 00 	lea    rdx,[rip+0x54ae]        # 0x60b0
     c02:	48 8b 4e 40          	mov    rcx,QWORD PTR [rsi+0x40]
     c06:	4c 8b 0d 3b 55 00 00 	mov    r9,QWORD PTR [rip+0x553b]        # 0x6148
     c0d:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
     c14:	00 
     c15:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c1a:	48 8b 05 9f 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b9f]        # 0x67c0
     c21:	48 8b 49 30          	mov    rcx,QWORD PTR [rcx+0x30]
     c25:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     c2b:	48 8b f8             	mov    rdi,rax
     c2e:	48 85 c0             	test   rax,rax
     c31:	0f 88 16 ff ff ff    	js     0xb4d
     c37:	48 8b 83 88 00 00 00 	mov    rax,QWORD PTR [rbx+0x88]
     c3e:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
     c43:	48 8b 8b 40 01 00 00 	mov    rcx,QWORD PTR [rbx+0x140]
     c4a:	48 8d 15 5f 54 00 00 	lea    rdx,[rip+0x545f]        # 0x60b0
     c51:	4c 8b 0d f0 54 00 00 	mov    r9,QWORD PTR [rip+0x54f0]        # 0x6148
     c58:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
     c5f:	00 
     c60:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c65:	48 8b 05 54 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b54]        # 0x67c0
     c6c:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     c70:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     c76:	48 8b f8             	mov    rdi,rax
     c79:	48 85 c0             	test   rax,rax
     c7c:	0f 88 cb fe ff ff    	js     0xb4d
     c82:	48 8b 05 37 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b37]        # 0x67c0
     c89:	b9 08 00 00 00       	mov    ecx,0x8
     c8e:	ff 50 18             	call   QWORD PTR [rax+0x18]
     c91:	4c 8d 43 08          	lea    r8,[rbx+0x8]
     c95:	48 8d 56 28          	lea    rdx,[rsi+0x28]
     c99:	49 89 10             	mov    QWORD PTR [r8],rdx
     c9c:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
     ca0:	49 89 48 08          	mov    QWORD PTR [r8+0x8],rcx
     ca4:	4c 89 01             	mov    QWORD PTR [rcx],r8
     ca7:	48 8b c8             	mov    rcx,rax
     caa:	48 8b 05 0f 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b0f]        # 0x67c0
     cb1:	4c 89 42 08          	mov    QWORD PTR [rdx+0x8],r8
     cb5:	48 ff 46 38          	inc    QWORD PTR [rsi+0x38]
     cb9:	ff 50 20             	call   QWORD PTR [rax+0x20]
     cbc:	33 c0                	xor    eax,eax
     cbe:	eb 0a                	jmp    0xcca
     cc0:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     cc7:	00 00 80 
     cca:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     ccf:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     cd4:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
     cd9:	48 83 c4 30          	add    rsp,0x30
     cdd:	41 5e                	pop    r14
     cdf:	c3                   	ret
     ce0:	48 8b c4             	mov    rax,rsp
     ce3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     ce7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     ceb:	57                   	push   rdi
     cec:	48 83 ec 30          	sub    rsp,0x30
     cf0:	48 8b da             	mov    rbx,rdx
     cf3:	48 8b f1             	mov    rsi,rcx
     cf6:	48 85 c9             	test   rcx,rcx
     cf9:	0f 84 70 01 00 00    	je     0xe6f
     cff:	48 85 d2             	test   rdx,rdx
     d02:	0f 84 67 01 00 00    	je     0xe6f
     d08:	4c 8b 0d 39 54 00 00 	mov    r9,QWORD PTR [rip+0x5439]        # 0x6148
     d0f:	4c 8d 40 08          	lea    r8,[rax+0x8]
     d13:	c7 40 f0 02 00 00 00 	mov    DWORD PTR [rax-0x10],0x2
     d1a:	48 8b cb             	mov    rcx,rbx
     d1d:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     d21:	48 8d 15 a8 53 00 00 	lea    rdx,[rip+0x53a8]        # 0x60d0
     d28:	48 8b 05 91 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a91]        # 0x67c0
     d2f:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     d35:	48 85 c0             	test   rax,rax
     d38:	79 0f                	jns    0xd49
     d3a:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     d41:	00 00 80 
     d44:	e9 30 01 00 00       	jmp    0xe79
     d49:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
     d4e:	80 bf 28 01 00 00 00 	cmp    BYTE PTR [rdi+0x128],0x0
     d55:	74 07                	je     0xd5e
     d57:	33 c0                	xor    eax,eax
     d59:	e9 1b 01 00 00       	jmp    0xe79
     d5e:	48 8b 05 5b 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a5b]        # 0x67c0
     d65:	48 8d 15 44 53 00 00 	lea    rdx,[rip+0x5344]        # 0x60b0
     d6c:	4c 8b 4f 68          	mov    r9,QWORD PTR [rdi+0x68]
     d70:	c6 87 28 01 00 00 01 	mov    BYTE PTR [rdi+0x128],0x1
     d77:	48 8b 4e 38          	mov    rcx,QWORD PTR [rsi+0x38]
     d7b:	4c 8b 05 c6 53 00 00 	mov    r8,QWORD PTR [rip+0x53c6]        # 0x6148
     d82:	48 8b 49 30          	mov    rcx,QWORD PTR [rcx+0x30]
     d86:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     d8c:	48 8b 8f 20 01 00 00 	mov    rcx,QWORD PTR [rdi+0x120]
     d93:	48 8d 15 16 53 00 00 	lea    rdx,[rip+0x5316]        # 0x60b0
     d9a:	48 8b 05 1f 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a1f]        # 0x67c0
     da1:	4c 8b 4f 68          	mov    r9,QWORD PTR [rdi+0x68]
     da5:	4c 8b 05 9c 53 00 00 	mov    r8,QWORD PTR [rip+0x539c]        # 0x6148
     dac:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     db0:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     db6:	48 8b 05 03 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a03]        # 0x67c0
     dbd:	48 8d 15 0c 53 00 00 	lea    rdx,[rip+0x530c]        # 0x60d0
     dc4:	4c 8b c7             	mov    r8,rdi
     dc7:	45 33 c9             	xor    r9d,r9d
     dca:	48 8b cb             	mov    rcx,rbx
     dcd:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     dd3:	48 85 c0             	test   rax,rax
     dd6:	79 0c                	jns    0xde4
     dd8:	c6 87 28 01 00 00 00 	mov    BYTE PTR [rdi+0x128],0x0
     ddf:	e9 95 00 00 00       	jmp    0xe79
     de4:	48 8b 44 24 40       	mov    rax,QWORD PTR [rsp+0x40]
     de9:	33 d2                	xor    edx,edx
     deb:	48 8b c8             	mov    rcx,rax
     dee:	ff 50 08             	call   QWORD PTR [rax+0x8]
     df1:	48 8b 97 20 01 00 00 	mov    rdx,QWORD PTR [rdi+0x120]
     df8:	48 8b 4e 38          	mov    rcx,QWORD PTR [rsi+0x38]
     dfc:	e8 23 47 00 00       	call   0x5524
     e01:	48 8b 05 b8 59 00 00 	mov    rax,QWORD PTR [rip+0x59b8]        # 0x67c0
     e08:	b9 08 00 00 00       	mov    ecx,0x8
     e0d:	ff 50 18             	call   QWORD PTR [rax+0x18]
     e10:	48 8b 57 e8          	mov    rdx,QWORD PTR [rdi-0x18]
     e14:	48 8b d8             	mov    rbx,rax
     e17:	48 8b 4f f0          	mov    rcx,QWORD PTR [rdi-0x10]
     e1b:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
     e1f:	48 8d 8f c8 00 00 00 	lea    rcx,[rdi+0xc8]
     e26:	4c 8b 47 f0          	mov    r8,QWORD PTR [rdi-0x10]
     e2a:	48 8b 57 e8          	mov    rdx,QWORD PTR [rdi-0x18]
     e2e:	49 89 10             	mov    QWORD PTR [r8],rdx
     e31:	48 ff 4e 30          	dec    QWORD PTR [rsi+0x30]
     e35:	e8 c2 47 00 00       	call   0x55fc
     e3a:	48 8d 8f a0 00 00 00 	lea    rcx,[rdi+0xa0]
     e41:	e8 b6 47 00 00       	call   0x55fc
     e46:	48 8d 4f 78          	lea    rcx,[rdi+0x78]
     e4a:	e8 ad 47 00 00       	call   0x55fc
     e4f:	48 8b 05 6a 59 00 00 	mov    rax,QWORD PTR [rip+0x596a]        # 0x67c0
     e56:	48 8b cb             	mov    rcx,rbx
     e59:	ff 50 20             	call   QWORD PTR [rax+0x20]
     e5c:	48 8b 05 5d 59 00 00 	mov    rax,QWORD PTR [rip+0x595d]        # 0x67c0
     e63:	48 8d 4f e0          	lea    rcx,[rdi-0x20]
     e67:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e6a:	e9 e8 fe ff ff       	jmp    0xd57
     e6f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     e76:	00 00 80 
     e79:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     e7e:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     e83:	48 83 c4 30          	add    rsp,0x30
     e87:	5f                   	pop    rdi
     e88:	c3                   	ret
     e89:	cc                   	int3
     e8a:	cc                   	int3
     e8b:	cc                   	int3
     e8c:	48 83 ec 38          	sub    rsp,0x38
     e90:	48 8d 05 d1 52 00 00 	lea    rax,[rip+0x52d1]        # 0x6168
     e97:	4c 8b d2             	mov    r10,rdx
     e9a:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
     e9e:	48 3b c8             	cmp    rcx,rax
     ea1:	4d 8b c8             	mov    r9,r8
     ea4:	49 8b ca             	mov    rcx,r10
     ea7:	0f 94 c0             	sete   al
     eaa:	4c 8d 05 cf 52 00 00 	lea    r8,[rip+0x52cf]        # 0x6180
     eb1:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
     eb5:	e8 ea 30 00 00       	call   0x3fa4
     eba:	48 83 c4 38          	add    rsp,0x38
     ebe:	c3                   	ret
     ebf:	cc                   	int3
     ec0:	48 81 ec e8 00 00 00 	sub    rsp,0xe8
     ec7:	48 85 c9             	test   rcx,rcx
     eca:	75 0f                	jne    0xedb
     ecc:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     ed3:	00 00 80 
     ed6:	e9 b6 00 00 00       	jmp    0xf91
     edb:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     ee1:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     ee6:	45 33 c9             	xor    r9d,r9d
     ee9:	45 33 c0             	xor    r8d,r8d
     eec:	ff 11                	call   QWORD PTR [rcx]
     eee:	48 85 c0             	test   rax,rax
     ef1:	78 27                	js     0xf1a
     ef3:	0f b7 44 24 50       	movzx  eax,WORD PTR [rsp+0x50]
     ef8:	4c 8d 05 71 53 00 00 	lea    r8,[rip+0x5371]        # 0x6270
     eff:	44 0f b7 4c 24 4a    	movzx  r9d,WORD PTR [rsp+0x4a]
     f05:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
     f0a:	ba 80 00 00 00       	mov    edx,0x80
     f0f:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
     f13:	e8 a8 21 00 00       	call   0x30c0
     f18:	eb 25                	jmp    0xf3f
     f1a:	48 b9 13 00 00 00 00 	movabs rcx,0x8000000000000013
     f21:	00 00 80 
     f24:	48 3b c1             	cmp    rax,rcx
     f27:	75 68                	jne    0xf91
     f29:	4c 8d 05 80 53 00 00 	lea    r8,[rip+0x5380]        # 0x62b0
     f30:	ba 80 00 00 00       	mov    edx,0x80
     f35:	48 8d 4c 24 60       	lea    rcx,[rsp+0x60]
     f3a:	e8 81 21 00 00       	call   0x30c0
     f3f:	48 83 3d 69 58 00 00 	cmp    QWORD PTR [rip+0x5869],0x0        # 0x67b0
     f46:	00 
     f47:	74 0d                	je     0xf56
     f49:	e8 ca 33 00 00       	call   0x4318
     f4e:	48 83 25 5a 58 00 00 	and    QWORD PTR [rip+0x585a],0x0        # 0x67b0
     f55:	00 
     f56:	48 8b 15 1b 52 00 00 	mov    rdx,QWORD PTR [rip+0x521b]        # 0x6178
     f5d:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     f62:	41 b1 01             	mov    r9b,0x1
     f65:	48 8d 0d b4 52 00 00 	lea    rcx,[rip+0x52b4]        # 0x6220
     f6c:	e8 6b 31 00 00       	call   0x40dc
     f71:	48 85 c0             	test   rax,rax
     f74:	78 1b                	js     0xf91
     f76:	48 8b 15 e3 51 00 00 	mov    rdx,QWORD PTR [rip+0x51e3]        # 0x6160
     f7d:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     f82:	45 33 c9             	xor    r9d,r9d
     f85:	48 8d 0d 98 52 00 00 	lea    rcx,[rip+0x5298]        # 0x6224
     f8c:	e8 4b 31 00 00       	call   0x40dc
     f91:	48 81 c4 e8 00 00 00 	add    rsp,0xe8
     f98:	c3                   	ret
     f99:	cc                   	int3
     f9a:	cc                   	int3
     f9b:	cc                   	int3
     f9c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     fa1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     fa6:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
     fab:	57                   	push   rdi
     fac:	48 83 ec 40          	sub    rsp,0x40
     fb0:	49 8b e9             	mov    rbp,r9
     fb3:	49 8b f8             	mov    rdi,r8
     fb6:	48 8b c2             	mov    rax,rdx
     fb9:	48 8b f1             	mov    rsi,rcx
     fbc:	4d 85 c0             	test   r8,r8
     fbf:	75 0f                	jne    0xfd0
     fc1:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     fc8:	00 00 80 
     fcb:	e9 e1 00 00 00       	jmp    0x10b1
     fd0:	48 8b c8             	mov    rcx,rax
     fd3:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
     fd8:	48 8b 05 e1 57 00 00 	mov    rax,QWORD PTR [rip+0x57e1]        # 0x67c0
     fdf:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
     fe4:	48 8d 15 c5 50 00 00 	lea    rdx,[rip+0x50c5]        # 0x60b0
     feb:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
     ff1:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     ff8:	00 00 80 
     ffb:	48 85 c0             	test   rax,rax
     ffe:	78 42                	js     0x1042
    1000:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    1005:	33 c9                	xor    ecx,ecx
    1007:	4c 8b 44 24 60       	mov    r8,QWORD PTR [rsp+0x60]
    100c:	48 85 d2             	test   rdx,rdx
    100f:	74 1f                	je     0x1030
    1011:	49 8d 40 10          	lea    rax,[r8+0x10]
    1015:	48 39 78 f8          	cmp    QWORD PTR [rax-0x8],rdi
    1019:	75 05                	jne    0x1020
    101b:	f6 00 08             	test   BYTE PTR [rax],0x8
    101e:	75 0e                	jne    0x102e
    1020:	48 ff c1             	inc    rcx
    1023:	48 83 c0 18          	add    rax,0x18
    1027:	48 3b ca             	cmp    rcx,rdx
    102a:	73 04                	jae    0x1030
    102c:	eb e7                	jmp    0x1015
    102e:	33 db                	xor    ebx,ebx
    1030:	48 8b 15 89 57 00 00 	mov    rdx,QWORD PTR [rip+0x5789]        # 0x67c0
    1037:	49 8b c8             	mov    rcx,r8
    103a:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    103d:	48 85 db             	test   rbx,rbx
    1040:	79 05                	jns    0x1047
    1042:	48 8b c3             	mov    rax,rbx
    1045:	eb 6a                	jmp    0x10b1
    1047:	48 8b 05 72 57 00 00 	mov    rax,QWORD PTR [rip+0x5772]        # 0x67c0
    104e:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1053:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    105a:	00 
    105b:	48 8d 15 6e 50 00 00 	lea    rdx,[rip+0x506e]        # 0x60d0
    1062:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    1068:	45 33 c9             	xor    r9d,r9d
    106b:	48 8b cf             	mov    rcx,rdi
    106e:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1074:	48 85 c0             	test   rax,rax
    1077:	78 38                	js     0x10b1
    1079:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    107e:	e8 3d fe ff ff       	call   0xec0
    1083:	48 85 c0             	test   rax,rax
    1086:	78 29                	js     0x10b1
    1088:	4c 8b 4c 24 70       	mov    r9,QWORD PTR [rsp+0x70]
    108d:	48 8d 05 d4 50 00 00 	lea    rax,[rip+0x50d4]        # 0x6168
    1094:	4c 8b 05 15 57 00 00 	mov    r8,QWORD PTR [rip+0x5715]        # 0x67b0
    109b:	48 3b f0             	cmp    rsi,rax
    109e:	48 8b 56 10          	mov    rdx,QWORD PTR [rsi+0x10]
    10a2:	48 8b cd             	mov    rcx,rbp
    10a5:	0f 94 c0             	sete   al
    10a8:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    10ac:	e8 f3 2e 00 00       	call   0x3fa4
    10b1:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    10b6:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    10bb:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    10c0:	48 83 c4 40          	add    rsp,0x40
    10c4:	5f                   	pop    rdi
    10c5:	c3                   	ret
    10c6:	cc                   	int3
    10c7:	cc                   	int3
    10c8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    10cd:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    10d2:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    10d7:	57                   	push   rdi
    10d8:	48 81 ec 90 00 00 00 	sub    rsp,0x90
    10df:	48 8b ea             	mov    rbp,rdx
    10e2:	49 8b f0             	mov    rsi,r8
    10e5:	ba 50 00 00 00       	mov    edx,0x50
    10ea:	48 8b f9             	mov    rdi,rcx
    10ed:	e8 ce f1 ff ff       	call   0x2c0
    10f2:	48 83 67 38 00       	and    QWORD PTR [rdi+0x38],0x0
    10f7:	48 8d 47 28          	lea    rax,[rdi+0x28]
    10fb:	0f 10 05 0e 51 00 00 	movups xmm0,XMMWORD PTR [rip+0x510e]        # 0x6210
    1102:	c7 07 55 64 70 34    	mov    DWORD PTR [rdi],0x34706455
    1108:	b9 a0 00 00 00       	mov    ecx,0xa0
    110d:	48 89 6f 18          	mov    QWORD PTR [rdi+0x18],rbp
    1111:	f3 0f 7f 47 08       	movdqu XMMWORD PTR [rdi+0x8],xmm0
    1116:	48 89 77 20          	mov    QWORD PTR [rdi+0x20],rsi
    111a:	48 89 00             	mov    QWORD PTR [rax],rax
    111d:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    1121:	e8 7e 2d 00 00       	call   0x3ea4
    1126:	48 8b d8             	mov    rbx,rax
    1129:	48 85 c0             	test   rax,rax
    112c:	0f 84 ae 00 00 00    	je     0x11e0
    1132:	48 83 c0 60          	add    rax,0x60
    1136:	4c 8d 05 43 3d 00 00 	lea    r8,[rip+0x3d43]        # 0x4e80
    113d:	4c 8b cb             	mov    r9,rbx
    1140:	ba 10 00 00 00       	mov    edx,0x10
    1145:	b9 00 02 00 00       	mov    ecx,0x200
    114a:	48 89 00             	mov    QWORD PTR [rax],rax
    114d:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    1151:	48 8d 43 10          	lea    rax,[rbx+0x10]
    1155:	48 89 00             	mov    QWORD PTR [rax],rax
    1158:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    115c:	48 8d 84 24 a0 00 00 	lea    rax,[rsp+0xa0]
    1163:	00 
    1164:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1169:	48 8b 05 50 56 00 00 	mov    rax,QWORD PTR [rip+0x5650]        # 0x67c0
    1170:	48 89 73 20          	mov    QWORD PTR [rbx+0x20],rsi
    1174:	48 89 6b 28          	mov    QWORD PTR [rbx+0x28],rbp
    1178:	c6 83 90 00 00 00 04 	mov    BYTE PTR [rbx+0x90],0x4
    117f:	48 83 a4 24 a0 00 00 	and    QWORD PTR [rsp+0xa0],0x0
    1186:	00 00 
    1188:	ff 50 50             	call   QWORD PTR [rax+0x50]
    118b:	48 85 c0             	test   rax,rax
    118e:	78 2c                	js     0x11bc
    1190:	48 8b 84 24 a0 00 00 	mov    rax,QWORD PTR [rsp+0xa0]
    1197:	00 
    1198:	4c 8d 43 30          	lea    r8,[rbx+0x30]
    119c:	48 89 43 48          	mov    QWORD PTR [rbx+0x48],rax
    11a0:	41 b1 04             	mov    r9b,0x4
    11a3:	48 8d 43 38          	lea    rax,[rbx+0x38]
    11a7:	48 8b d5             	mov    rdx,rbp
    11aa:	48 8b ce             	mov    rcx,rsi
    11ad:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    11b2:	e8 d9 31 00 00       	call   0x4390
    11b7:	48 85 c0             	test   rax,rax
    11ba:	79 26                	jns    0x11e2
    11bc:	48 8b 8c 24 a0 00 00 	mov    rcx,QWORD PTR [rsp+0xa0]
    11c3:	00 
    11c4:	48 85 c9             	test   rcx,rcx
    11c7:	74 0a                	je     0x11d3
    11c9:	48 8b 05 f0 55 00 00 	mov    rax,QWORD PTR [rip+0x55f0]        # 0x67c0
    11d0:	ff 50 70             	call   QWORD PTR [rax+0x70]
    11d3:	48 8b 05 e6 55 00 00 	mov    rax,QWORD PTR [rip+0x55e6]        # 0x67c0
    11da:	48 8b cb             	mov    rcx,rbx
    11dd:	ff 50 48             	call   QWORD PTR [rax+0x48]
    11e0:	33 db                	xor    ebx,ebx
    11e2:	48 89 5f 40          	mov    QWORD PTR [rdi+0x40],rbx
    11e6:	48 85 db             	test   rbx,rbx
    11e9:	75 0f                	jne    0x11fa
    11eb:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    11f2:	00 00 80 
    11f5:	e9 db 00 00 00       	jmp    0x12d5
    11fa:	41 b8 1c 00 00 00    	mov    r8d,0x1c
    1200:	48 8d 15 d9 4f 00 00 	lea    rdx,[rip+0x4fd9]        # 0x61e0
    1207:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    120c:	e8 6f f0 ff ff       	call   0x280
    1211:	48 83 64 24 70 00    	and    QWORD PTR [rsp+0x70],0x0
    1217:	48 8d 05 d6 07 00 00 	lea    rax,[rip+0x7d6]        # 0x19f4
    121e:	48 8b 4f 40          	mov    rcx,QWORD PTR [rdi+0x40]
    1222:	48 89 44 24 78       	mov    QWORD PTR [rsp+0x78],rax
    1227:	48 8d 05 82 07 00 00 	lea    rax,[rip+0x782]        # 0x19b0
    122e:	48 89 84 24 80 00 00 	mov    QWORD PTR [rsp+0x80],rax
    1235:	00 
    1236:	c6 44 24 33 01       	mov    BYTE PTR [rsp+0x33],0x1
    123b:	48 89 7c 24 68       	mov    QWORD PTR [rsp+0x68],rdi
    1240:	48 85 c9             	test   rcx,rcx
    1243:	74 0f                	je     0x1254
    1245:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    124a:	e8 4d 3c 00 00       	call   0x4e9c
    124f:	48 8b d8             	mov    rbx,rax
    1252:	eb 0a                	jmp    0x125e
    1254:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    125b:	00 00 80 
    125e:	48 85 db             	test   rbx,rbx
    1261:	78 53                	js     0x12b6
    1263:	48 8b 05 56 55 00 00 	mov    rax,QWORD PTR [rip+0x5556]        # 0x67c0
    126a:	48 8d 77 48          	lea    rsi,[rdi+0x48]
    126e:	4c 8b cf             	mov    r9,rdi
    1271:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1276:	4c 8d 05 73 00 00 00 	lea    r8,[rip+0x73]        # 0x12f0
    127d:	ba 08 00 00 00       	mov    edx,0x8
    1282:	b9 00 02 00 80       	mov    ecx,0x80000200
    1287:	ff 50 50             	call   QWORD PTR [rax+0x50]
    128a:	48 8b d8             	mov    rbx,rax
    128d:	48 85 c0             	test   rax,rax
    1290:	78 24                	js     0x12b6
    1292:	48 8b 05 27 55 00 00 	mov    rax,QWORD PTR [rip+0x5527]        # 0x67c0
    1299:	ba 01 00 00 00       	mov    edx,0x1
    129e:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    12a1:	41 b8 20 a1 07 00    	mov    r8d,0x7a120
    12a7:	ff 50 58             	call   QWORD PTR [rax+0x58]
    12aa:	48 8b d8             	mov    rbx,rax
    12ad:	48 85 c0             	test   rax,rax
    12b0:	78 04                	js     0x12b6
    12b2:	33 c0                	xor    eax,eax
    12b4:	eb 1f                	jmp    0x12d5
    12b6:	48 8b 4f 48          	mov    rcx,QWORD PTR [rdi+0x48]
    12ba:	48 85 c9             	test   rcx,rcx
    12bd:	74 0a                	je     0x12c9
    12bf:	48 8b 05 fa 54 00 00 	mov    rax,QWORD PTR [rip+0x54fa]        # 0x67c0
    12c6:	ff 50 70             	call   QWORD PTR [rax+0x70]
    12c9:	48 8b 4f 40          	mov    rcx,QWORD PTR [rdi+0x40]
    12cd:	e8 76 3d 00 00       	call   0x5048
    12d2:	48 8b c3             	mov    rax,rbx
    12d5:	4c 8d 9c 24 90 00 00 	lea    r11,[rsp+0x90]
    12dc:	00 
    12dd:	49 8b 5b 18          	mov    rbx,QWORD PTR [r11+0x18]
    12e1:	49 8b 6b 20          	mov    rbp,QWORD PTR [r11+0x20]
    12e5:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    12e9:	49 8b e3             	mov    rsp,r11
    12ec:	5f                   	pop    rdi
    12ed:	c3                   	ret
    12ee:	cc                   	int3
    12ef:	cc                   	int3
    12f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    12f5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    12fa:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    12ff:	41 56                	push   r14
    1301:	48 83 ec 20          	sub    rsp,0x20
    1305:	48 8d 7a 28          	lea    rdi,[rdx+0x28]
    1309:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    130c:	eb 4a                	jmp    0x1358
    130e:	80 bb 88 00 00 00 00 	cmp    BYTE PTR [rbx+0x88],0x0
    1315:	74 3e                	je     0x1355
    1317:	83 7b 60 00          	cmp    DWORD PTR [rbx+0x60],0x0
    131b:	74 38                	je     0x1355
    131d:	4c 8d b3 08 01 00 00 	lea    r14,[rbx+0x108]
    1324:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    1327:	48 8b 31             	mov    rsi,QWORD PTR [rcx]
    132a:	eb 24                	jmp    0x1350
    132c:	8b 41 18             	mov    eax,DWORD PTR [rcx+0x18]
    132f:	3d 50 c3 00 00       	cmp    eax,0xc350
    1334:	73 0c                	jae    0x1342
    1336:	48 8b d1             	mov    rdx,rcx
    1339:	33 c9                	xor    ecx,ecx
    133b:	e8 c0 09 00 00       	call   0x1d00
    1340:	eb 08                	jmp    0x134a
    1342:	05 b0 3c ff ff       	add    eax,0xffff3cb0
    1347:	89 41 18             	mov    DWORD PTR [rcx+0x18],eax
    134a:	48 8b ce             	mov    rcx,rsi
    134d:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    1350:	49 3b ce             	cmp    rcx,r14
    1353:	75 d7                	jne    0x132c
    1355:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    1358:	48 3b df             	cmp    rbx,rdi
    135b:	75 b1                	jne    0x130e
    135d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1362:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1367:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    136c:	48 83 c4 20          	add    rsp,0x20
    1370:	41 5e                	pop    r14
    1372:	c3                   	ret
    1373:	cc                   	int3
    1374:	40 53                	rex push rbx
    1376:	48 83 ec 20          	sub    rsp,0x20
    137a:	c7 02 55 64 70 49    	mov    DWORD PTR [rdx],0x49706455
    1380:	4c 8d 82 98 00 00 00 	lea    r8,[rdx+0x98]
    1387:	48 8d 42 08          	lea    rax,[rdx+0x8]
    138b:	4c 8b c9             	mov    r9,rcx
    138e:	48 89 00             	mov    QWORD PTR [rax],rax
    1391:	48 8d 8a c0 00 00 00 	lea    rcx,[rdx+0xc0]
    1398:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    139c:	48 8b da             	mov    rbx,rdx
    139f:	48 8d 82 10 01 00 00 	lea    rax,[rdx+0x110]
    13a6:	48 89 00             	mov    QWORD PTR [rax],rax
    13a9:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    13ad:	48 8d 82 20 01 00 00 	lea    rax,[rdx+0x120]
    13b4:	48 89 00             	mov    QWORD PTR [rax],rax
    13b7:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    13bb:	49 8d 40 10          	lea    rax,[r8+0x10]
    13bf:	4d 89 00             	mov    QWORD PTR [r8],r8
    13c2:	4d 89 40 08          	mov    QWORD PTR [r8+0x8],r8
    13c6:	48 89 00             	mov    QWORD PTR [rax],rax
    13c9:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    13cd:	48 8d 41 10          	lea    rax,[rcx+0x10]
    13d1:	49 83 60 20 00       	and    QWORD PTR [r8+0x20],0x0
    13d6:	48 89 09             	mov    QWORD PTR [rcx],rcx
    13d9:	48 89 49 08          	mov    QWORD PTR [rcx+0x8],rcx
    13dd:	48 89 00             	mov    QWORD PTR [rax],rax
    13e0:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    13e4:	48 83 61 20 00       	and    QWORD PTR [rcx+0x20],0x0
    13e9:	48 8d 8a e8 00 00 00 	lea    rcx,[rdx+0xe8]
    13f0:	48 89 09             	mov    QWORD PTR [rcx],rcx
    13f3:	48 8d 41 10          	lea    rax,[rcx+0x10]
    13f7:	48 89 49 08          	mov    QWORD PTR [rcx+0x8],rcx
    13fb:	48 89 00             	mov    QWORD PTR [rax],rax
    13fe:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    1402:	48 83 61 20 00       	and    QWORD PTR [rcx+0x20],0x0
    1407:	48 8d 4a 20          	lea    rcx,[rdx+0x20]
    140b:	4c 89 4a 18          	mov    QWORD PTR [rdx+0x18],r9
    140f:	48 8d 15 8a 4d 00 00 	lea    rdx,[rip+0x4d8a]        # 0x61a0
    1416:	48 3b ca             	cmp    rcx,rdx
    1419:	74 0b                	je     0x1426
    141b:	41 b8 40 00 00 00    	mov    r8d,0x40
    1421:	e8 5a ee ff ff       	call   0x280
    1426:	48 83 a3 38 01 00 00 	and    QWORD PTR [rbx+0x138],0x0
    142d:	00 
    142e:	66 83 a3 90 00 00 00 	and    WORD PTR [rbx+0x90],0x0
    1435:	00 
    1436:	c6 83 48 01 00 00 00 	mov    BYTE PTR [rbx+0x148],0x0
    143d:	48 83 c4 20          	add    rsp,0x20
    1441:	5b                   	pop    rbx
    1442:	c3                   	ret
    1443:	cc                   	int3
    1444:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1449:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    144e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    1453:	57                   	push   rdi
    1454:	48 83 ec 20          	sub    rsp,0x20
    1458:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    145b:	41 0f b7 e8          	movzx  ebp,r8w
    145f:	48 3b d9             	cmp    rbx,rcx
    1462:	48 8b f2             	mov    rsi,rdx
    1465:	48 8b f9             	mov    rdi,rcx
    1468:	74 3d                	je     0x14a7
    146a:	80 bb 88 00 00 00 00 	cmp    BYTE PTR [rbx+0x88],0x0
    1471:	74 28                	je     0x149b
    1473:	80 7b 5a 00          	cmp    BYTE PTR [rbx+0x5a],0x0
    1477:	75 22                	jne    0x149b
    1479:	48 8d 4b 69          	lea    rcx,[rbx+0x69]
    147d:	48 3b ce             	cmp    rcx,rsi
    1480:	74 13                	je     0x1495
    1482:	41 b8 04 00 00 00    	mov    r8d,0x4
    1488:	48 8b d6             	mov    rdx,rsi
    148b:	e8 50 ee ff ff       	call   0x2e0
    1490:	48 85 c0             	test   rax,rax
    1493:	75 06                	jne    0x149b
    1495:	66 39 6b 72          	cmp    WORD PTR [rbx+0x72],bp
    1499:	74 08                	je     0x14a3
    149b:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    149e:	48 3b df             	cmp    rbx,rdi
    14a1:	eb c5                	jmp    0x1468
    14a3:	b0 01                	mov    al,0x1
    14a5:	eb 02                	jmp    0x14a9
    14a7:	32 c0                	xor    al,al
    14a9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    14ae:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    14b3:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    14b8:	48 83 c4 20          	add    rsp,0x20
    14bc:	5f                   	pop    rdi
    14bd:	c3                   	ret
    14be:	cc                   	int3
    14bf:	cc                   	int3
    14c0:	48 8b c4             	mov    rax,rsp
    14c3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    14c7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    14cb:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    14cf:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    14d3:	41 57                	push   r15
    14d5:	48 83 ec 20          	sub    rsp,0x20
    14d9:	80 7a 02 00          	cmp    BYTE PTR [rdx+0x2],0x0
    14dd:	48 8b da             	mov    rbx,rdx
    14e0:	48 8b f9             	mov    rdi,rcx
    14e3:	0f 85 b1 00 00 00    	jne    0x159a
    14e9:	44 0f b7 42 1a       	movzx  r8d,WORD PTR [rdx+0x1a]
    14ee:	48 8d 72 11          	lea    rsi,[rdx+0x11]
    14f2:	66 45 85 c0          	test   r8w,r8w
    14f6:	74 26                	je     0x151e
    14f8:	80 7a 03 00          	cmp    BYTE PTR [rdx+0x3],0x0
    14fc:	0f 85 98 00 00 00    	jne    0x159a
    1502:	48 8b d6             	mov    rdx,rsi
    1505:	e8 3a ff ff ff       	call   0x1444
    150a:	84 c0                	test   al,al
    150c:	0f 84 88 00 00 00    	je     0x159a
    1512:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    1519:	00 00 80 
    151c:	eb 7e                	jmp    0x159c
    151e:	80 7a 03 00          	cmp    BYTE PTR [rdx+0x3],0x0
    1522:	41 bf 00 04 00 00    	mov    r15d,0x400
    1528:	74 0d                	je     0x1537
    152a:	0f b7 05 af 52 00 00 	movzx  eax,WORD PTR [rip+0x52af]        # 0x67e0
    1531:	66 89 42 1a          	mov    WORD PTR [rdx+0x1a],ax
    1535:	eb 4e                	jmp    0x1585
    1537:	0f b7 2d a2 52 00 00 	movzx  ebp,WORD PTR [rip+0x52a2]        # 0x67e0
    153e:	44 0f b7 c5          	movzx  r8d,bp
    1542:	eb 2a                	jmp    0x156e
    1544:	0f b7 05 95 52 00 00 	movzx  eax,WORD PTR [rip+0x5295]        # 0x67e0
    154b:	66 83 c0 01          	add    ax,0x1
    154f:	66 89 05 8a 52 00 00 	mov    WORD PTR [rip+0x528a],ax        # 0x67e0
    1556:	75 0a                	jne    0x1562
    1558:	41 8b c7             	mov    eax,r15d
    155b:	66 89 05 7e 52 00 00 	mov    WORD PTR [rip+0x527e],ax        # 0x67e0
    1562:	66 3b c5             	cmp    ax,bp
    1565:	74 50                	je     0x15b7
    1567:	44 0f b7 c0          	movzx  r8d,ax
    156b:	48 8b cf             	mov    rcx,rdi
    156e:	48 8b d6             	mov    rdx,rsi
    1571:	e8 ce fe ff ff       	call   0x1444
    1576:	84 c0                	test   al,al
    1578:	75 ca                	jne    0x1544
    157a:	0f b7 05 5f 52 00 00 	movzx  eax,WORD PTR [rip+0x525f]        # 0x67e0
    1581:	66 89 43 1a          	mov    WORD PTR [rbx+0x1a],ax
    1585:	66 83 c0 01          	add    ax,0x1
    1589:	66 89 05 50 52 00 00 	mov    WORD PTR [rip+0x5250],ax        # 0x67e0
    1590:	75 08                	jne    0x159a
    1592:	66 44 89 3d 46 52 00 	mov    WORD PTR [rip+0x5246],r15w        # 0x67e0
    1599:	00 
    159a:	33 c0                	xor    eax,eax
    159c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    15a1:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    15a6:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    15ab:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    15b0:	48 83 c4 20          	add    rsp,0x20
    15b4:	41 5f                	pop    r15
    15b6:	c3                   	ret
    15b7:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    15be:	00 00 80 
    15c1:	eb d9                	jmp    0x159c
    15c3:	cc                   	int3
    15c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    15c9:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    15ce:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    15d3:	57                   	push   rdi
    15d4:	48 83 ec 20          	sub    rsp,0x20
    15d8:	48 8b da             	mov    rbx,rdx
    15db:	48 8b f9             	mov    rdi,rcx
    15de:	8a 52 02             	mov    dl,BYTE PTR [rdx+0x2]
    15e1:	3a 51 02             	cmp    dl,BYTE PTR [rcx+0x2]
    15e4:	0f 85 c4 00 00 00    	jne    0x16ae
    15ea:	8a 01                	mov    al,BYTE PTR [rcx]
    15ec:	38 03                	cmp    BYTE PTR [rbx],al
    15ee:	0f 85 ba 00 00 00    	jne    0x16ae
    15f4:	8a 4b 01             	mov    cl,BYTE PTR [rbx+0x1]
    15f7:	3a 4f 01             	cmp    cl,BYTE PTR [rdi+0x1]
    15fa:	0f 85 ae 00 00 00    	jne    0x16ae
    1600:	8a 47 03             	mov    al,BYTE PTR [rdi+0x3]
    1603:	38 43 03             	cmp    BYTE PTR [rbx+0x3],al
    1606:	0f 85 a2 00 00 00    	jne    0x16ae
    160c:	84 d2                	test   dl,dl
    160e:	75 0e                	jne    0x161e
    1610:	0f b7 47 1a          	movzx  eax,WORD PTR [rdi+0x1a]
    1614:	66 39 43 1a          	cmp    WORD PTR [rbx+0x1a],ax
    1618:	0f 85 90 00 00 00    	jne    0x16ae
    161e:	bd 04 00 00 00       	mov    ebp,0x4
    1623:	84 c9                	test   cl,cl
    1625:	75 40                	jne    0x1667
    1627:	8a 43 10             	mov    al,BYTE PTR [rbx+0x10]
    162a:	3a 47 10             	cmp    al,BYTE PTR [rdi+0x10]
    162d:	75 7f                	jne    0x16ae
    162f:	84 c0                	test   al,al
    1631:	75 34                	jne    0x1667
    1633:	48 8d 57 11          	lea    rdx,[rdi+0x11]
    1637:	48 8d 4b 11          	lea    rcx,[rbx+0x11]
    163b:	48 3b ca             	cmp    rcx,rdx
    163e:	74 0d                	je     0x164d
    1640:	44 8b c5             	mov    r8d,ebp
    1643:	e8 98 ec ff ff       	call   0x2e0
    1648:	48 85 c0             	test   rax,rax
    164b:	75 61                	jne    0x16ae
    164d:	48 8d 57 15          	lea    rdx,[rdi+0x15]
    1651:	48 8d 4b 15          	lea    rcx,[rbx+0x15]
    1655:	48 3b ca             	cmp    rcx,rdx
    1658:	74 0d                	je     0x1667
    165a:	4c 8b c5             	mov    r8,rbp
    165d:	e8 7e ec ff ff       	call   0x2e0
    1662:	48 85 c0             	test   rax,rax
    1665:	75 47                	jne    0x16ae
    1667:	48 8d 57 1c          	lea    rdx,[rdi+0x1c]
    166b:	48 8d 73 1c          	lea    rsi,[rbx+0x1c]
    166f:	48 3b f2             	cmp    rsi,rdx
    1672:	74 10                	je     0x1684
    1674:	4c 8b c5             	mov    r8,rbp
    1677:	48 8b ce             	mov    rcx,rsi
    167a:	e8 61 ec ff ff       	call   0x2e0
    167f:	48 85 c0             	test   rax,rax
    1682:	75 2a                	jne    0x16ae
    1684:	48 8d 15 45 51 00 00 	lea    rdx,[rip+0x5145]        # 0x67d0
    168b:	48 3b f2             	cmp    rsi,rdx
    168e:	74 1a                	je     0x16aa
    1690:	4c 8b c5             	mov    r8,rbp
    1693:	48 8b ce             	mov    rcx,rsi
    1696:	e8 45 ec ff ff       	call   0x2e0
    169b:	48 85 c0             	test   rax,rax
    169e:	74 0a                	je     0x16aa
    16a0:	0f b7 47 20          	movzx  eax,WORD PTR [rdi+0x20]
    16a4:	66 39 43 20          	cmp    WORD PTR [rbx+0x20],ax
    16a8:	75 04                	jne    0x16ae
    16aa:	b0 01                	mov    al,0x1
    16ac:	eb 02                	jmp    0x16b0
    16ae:	32 c0                	xor    al,al
    16b0:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    16b5:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    16ba:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    16bf:	48 83 c4 20          	add    rsp,0x20
    16c3:	5f                   	pop    rdi
    16c4:	c3                   	ret
    16c5:	cc                   	int3
    16c6:	cc                   	int3
    16c7:	cc                   	int3
    16c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    16cd:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    16d2:	56                   	push   rsi
    16d3:	57                   	push   rdi
    16d4:	41 56                	push   r14
    16d6:	48 83 ec 20          	sub    rsp,0x20
    16da:	33 ed                	xor    ebp,ebp
    16dc:	48 8b f9             	mov    rdi,rcx
    16df:	48 39 2a             	cmp    QWORD PTR [rdx],rbp
    16e2:	0f 84 a9 01 00 00    	je     0x1891
    16e8:	48 8b 5a 10          	mov    rbx,QWORD PTR [rdx+0x10]
    16ec:	48 85 db             	test   rbx,rbx
    16ef:	0f 84 9c 01 00 00    	je     0x1891
    16f5:	8b 4b 14             	mov    ecx,DWORD PTR [rbx+0x14]
    16f8:	85 c9                	test   ecx,ecx
    16fa:	0f 84 91 01 00 00    	je     0x1891
    1700:	8b d5                	mov    edx,ebp
    1702:	48 8d 43 18          	lea    rax,[rbx+0x18]
    1706:	44 8b c5             	mov    r8d,ebp
    1709:	48 39 68 08          	cmp    QWORD PTR [rax+0x8],rbp
    170d:	0f 84 7e 01 00 00    	je     0x1891
    1713:	39 28                	cmp    DWORD PTR [rax],ebp
    1715:	0f 84 76 01 00 00    	je     0x1891
    171b:	03 10                	add    edx,DWORD PTR [rax]
    171d:	41 ff c0             	inc    r8d
    1720:	48 83 c0 10          	add    rax,0x10
    1724:	44 3b c1             	cmp    r8d,ecx
    1727:	72 e0                	jb     0x1709
    1729:	3b 53 10             	cmp    edx,DWORD PTR [rbx+0x10]
    172c:	0f 85 5f 01 00 00    	jne    0x1891
    1732:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    1736:	41 be 04 00 00 00    	mov    r14d,0x4
    173c:	48 85 d2             	test   rdx,rdx
    173f:	0f 84 88 00 00 00    	je     0x17cd
    1745:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    174a:	48 3b c2             	cmp    rax,rdx
    174d:	74 0d                	je     0x175c
    174f:	45 8b c6             	mov    r8d,r14d
    1752:	48 8d 4c 24 48       	lea    rcx,[rsp+0x48]
    1757:	e8 24 eb ff ff       	call   0x280
    175c:	40 38 6f 70          	cmp    BYTE PTR [rdi+0x70],bpl
    1760:	75 6b                	jne    0x17cd
    1762:	44 8b 47 75          	mov    r8d,DWORD PTR [rdi+0x75]
    1766:	41 8b c0             	mov    eax,r8d
    1769:	c1 e8 10             	shr    eax,0x10
    176c:	66 c1 c0 08          	rol    ax,0x8
    1770:	0f b7 d0             	movzx  edx,ax
    1773:	41 0f b7 c0          	movzx  eax,r8w
    1777:	66 c1 c0 08          	rol    ax,0x8
    177b:	0f b7 c8             	movzx  ecx,ax
    177e:	c1 e1 10             	shl    ecx,0x10
    1781:	0b d1                	or     edx,ecx
    1783:	74 48                	je     0x17cd
    1785:	41 8b c0             	mov    eax,r8d
    1788:	66 41 c1 c0 08       	rol    r8w,0x8
    178d:	c1 e8 10             	shr    eax,0x10
    1790:	66 c1 c0 08          	rol    ax,0x8
    1794:	0f b7 d0             	movzx  edx,ax
    1797:	41 0f b7 c0          	movzx  eax,r8w
    179b:	44 8b 44 24 48       	mov    r8d,DWORD PTR [rsp+0x48]
    17a0:	c1 e0 10             	shl    eax,0x10
    17a3:	0b d0                	or     edx,eax
    17a5:	41 8b c0             	mov    eax,r8d
    17a8:	c1 e8 10             	shr    eax,0x10
    17ab:	66 c1 c0 08          	rol    ax,0x8
    17af:	0f b7 c8             	movzx  ecx,ax
    17b2:	66 41 c1 c0 08       	rol    r8w,0x8
    17b7:	41 0f b7 c0          	movzx  eax,r8w
    17bb:	c1 e0 10             	shl    eax,0x10
    17be:	0b c8                	or     ecx,eax
    17c0:	e8 fb 3d 00 00       	call   0x55c0
    17c5:	84 c0                	test   al,al
    17c7:	0f 84 c4 00 00 00    	je     0x1891
    17cd:	48 8b 33             	mov    rsi,QWORD PTR [rbx]
    17d0:	48 85 f6             	test   rsi,rsi
    17d3:	0f 84 d5 00 00 00    	je     0x18ae
    17d9:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
    17de:	48 3b c6             	cmp    rax,rsi
    17e1:	74 10                	je     0x17f3
    17e3:	4d 8b c6             	mov    r8,r14
    17e6:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
    17eb:	48 8b d6             	mov    rdx,rsi
    17ee:	e8 8d ea ff ff       	call   0x280
    17f3:	44 8b 4c 24 50       	mov    r9d,DWORD PTR [rsp+0x50]
    17f8:	45 85 c9             	test   r9d,r9d
    17fb:	74 68                	je     0x1865
    17fd:	40 38 6f 70          	cmp    BYTE PTR [rdi+0x70],bpl
    1801:	75 62                	jne    0x1865
    1803:	44 8b 47 75          	mov    r8d,DWORD PTR [rdi+0x75]
    1807:	41 8b c0             	mov    eax,r8d
    180a:	c1 e8 10             	shr    eax,0x10
    180d:	66 c1 c0 08          	rol    ax,0x8
    1811:	0f b7 d0             	movzx  edx,ax
    1814:	41 0f b7 c0          	movzx  eax,r8w
    1818:	66 c1 c0 08          	rol    ax,0x8
    181c:	0f b7 c8             	movzx  ecx,ax
    181f:	c1 e1 10             	shl    ecx,0x10
    1822:	0b d1                	or     edx,ecx
    1824:	74 3f                	je     0x1865
    1826:	41 8b c0             	mov    eax,r8d
    1829:	66 41 c1 c0 08       	rol    r8w,0x8
    182e:	c1 e8 10             	shr    eax,0x10
    1831:	66 c1 c0 08          	rol    ax,0x8
    1835:	0f b7 d0             	movzx  edx,ax
    1838:	41 0f b7 c0          	movzx  eax,r8w
    183c:	c1 e0 10             	shl    eax,0x10
    183f:	0b d0                	or     edx,eax
    1841:	41 8b c1             	mov    eax,r9d
    1844:	c1 e8 10             	shr    eax,0x10
    1847:	66 c1 c0 08          	rol    ax,0x8
    184b:	0f b7 c8             	movzx  ecx,ax
    184e:	66 41 c1 c1 08       	rol    r9w,0x8
    1853:	41 0f b7 c1          	movzx  eax,r9w
    1857:	c1 e0 10             	shl    eax,0x10
    185a:	0b c8                	or     ecx,eax
    185c:	e8 5f 3d 00 00       	call   0x55c0
    1861:	84 c0                	test   al,al
    1863:	74 2c                	je     0x1891
    1865:	66 39 6e 0a          	cmp    WORD PTR [rsi+0xa],bp
    1869:	75 09                	jne    0x1874
    186b:	66 39 af 80 00 00 00 	cmp    WORD PTR [rdi+0x80],bp
    1872:	74 1d                	je     0x1891
    1874:	48 8d 4e 06          	lea    rcx,[rsi+0x6]
    1878:	48 8d 15 51 4f 00 00 	lea    rdx,[rip+0x4f51]        # 0x67d0
    187f:	48 3b ca             	cmp    rcx,rdx
    1882:	74 0d                	je     0x1891
    1884:	4d 8b c6             	mov    r8,r14
    1887:	e8 54 ea ff ff       	call   0x2e0
    188c:	48 85 c0             	test   rax,rax
    188f:	75 23                	jne    0x18b4
    1891:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1898:	00 00 80 
    189b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    18a0:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    18a5:	48 83 c4 20          	add    rsp,0x20
    18a9:	41 5e                	pop    r14
    18ab:	5f                   	pop    rdi
    18ac:	5e                   	pop    rsi
    18ad:	c3                   	ret
    18ae:	48 8d 4f 7c          	lea    rcx,[rdi+0x7c]
    18b2:	eb c4                	jmp    0x1878
    18b4:	b8 e3 ff 00 00       	mov    eax,0xffe3
    18b9:	48 b9 04 00 00 00 00 	movabs rcx,0x8000000000000004
    18c0:	00 00 80 
    18c3:	3b 43 10             	cmp    eax,DWORD PTR [rbx+0x10]
    18c6:	48 1b c0             	sbb    rax,rax
    18c9:	48 23 c1             	and    rax,rcx
    18cc:	eb cd                	jmp    0x189b
    18ce:	cc                   	int3
    18cf:	cc                   	int3
    18d0:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    18d4:	4c 3b c0             	cmp    r8,rax
    18d7:	74 0b                	je     0x18e4
    18d9:	48 8b 00             	mov    rax,QWORD PTR [rax]
    18dc:	49 39 00             	cmp    QWORD PTR [r8],rax
    18df:	74 03                	je     0x18e4
    18e1:	33 c0                	xor    eax,eax
    18e3:	c3                   	ret
    18e4:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    18eb:	00 00 80 
    18ee:	c3                   	ret
    18ef:	cc                   	int3
    18f0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    18f5:	57                   	push   rdi
    18f6:	48 83 ec 20          	sub    rsp,0x20
    18fa:	0f b7 da             	movzx  ebx,dx
    18fd:	48 8b f9             	mov    rdi,rcx
    1900:	e8 2b 46 00 00       	call   0x5f30
    1905:	44 0f b7 c0          	movzx  r8d,ax
    1909:	41 b9 00 00 ff ff    	mov    r9d,0xffff0000
    190f:	44 03 c3             	add    r8d,ebx
    1912:	45 85 c1             	test   r9d,r8d
    1915:	74 07                	je     0x191e
    1917:	45 0f b7 c0          	movzx  r8d,r8w
    191b:	41 ff c0             	inc    r8d
    191e:	0f b7 87 84 00 00 00 	movzx  eax,WORD PTR [rdi+0x84]
    1925:	66 c1 c0 08          	rol    ax,0x8
    1929:	0f b7 d0             	movzx  edx,ax
    192c:	41 0f b7 c8          	movzx  ecx,r8w
    1930:	03 d1                	add    edx,ecx
    1932:	41 85 d1             	test   r9d,edx
    1935:	74 05                	je     0x193c
    1937:	0f b7 d2             	movzx  edx,dx
    193a:	ff c2                	inc    edx
    193c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1941:	66 f7 d2             	not    dx
    1944:	0f b7 c2             	movzx  eax,dx
    1947:	48 83 c4 20          	add    rsp,0x20
    194b:	5f                   	pop    rdi
    194c:	c3                   	ret
    194d:	cc                   	int3
    194e:	cc                   	int3
    194f:	cc                   	int3
    1950:	4c 8b 01             	mov    r8,QWORD PTR [rcx]
    1953:	4c 8b c9             	mov    r9,rcx
    1956:	4c 3b c1             	cmp    r8,rcx
    1959:	74 0e                	je     0x1969
    195b:	49 39 50 10          	cmp    QWORD PTR [r8+0x10],rdx
    195f:	74 0b                	je     0x196c
    1961:	4d 8b 00             	mov    r8,QWORD PTR [r8]
    1964:	4d 3b c1             	cmp    r8,r9
    1967:	75 f2                	jne    0x195b
    1969:	45 33 c0             	xor    r8d,r8d
    196c:	4d 85 c0             	test   r8,r8
    196f:	74 31                	je     0x19a2
    1971:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    1974:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    1978:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    197c:	49 8b 48 08          	mov    rcx,QWORD PTR [r8+0x8]
    1980:	49 8b 00             	mov    rax,QWORD PTR [r8]
    1983:	48 89 01             	mov    QWORD PTR [rcx],rax
    1986:	49 8d 49 10          	lea    rcx,[r9+0x10]
    198a:	49 ff 49 20          	dec    QWORD PTR [r9+0x20]
    198e:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1991:	49 89 00             	mov    QWORD PTR [r8],rax
    1994:	49 89 48 08          	mov    QWORD PTR [r8+0x8],rcx
    1998:	4c 89 40 08          	mov    QWORD PTR [rax+0x8],r8
    199c:	33 c0                	xor    eax,eax
    199e:	4c 89 01             	mov    QWORD PTR [rcx],r8
    19a1:	c3                   	ret
    19a2:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    19a9:	00 00 80 
    19ac:	c3                   	ret
    19ad:	cc                   	int3
    19ae:	cc                   	int3
    19af:	cc                   	int3
    19b0:	48 83 ec 28          	sub    rsp,0x28
    19b4:	4c 8b d9             	mov    r11,rcx
    19b7:	4d 8b d1             	mov    r10,r9
    19ba:	48 8d 8a 98 00 00 00 	lea    rcx,[rdx+0x98]
    19c1:	49 8b d1             	mov    rdx,r9
    19c4:	e8 87 ff ff ff       	call   0x1950
    19c9:	48 85 c0             	test   rax,rax
    19cc:	75 1e                	jne    0x19ec
    19ce:	48 8b 05 eb 4d 00 00 	mov    rax,QWORD PTR [rip+0x4deb]        # 0x67c0
    19d5:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    19d8:	4c 89 5a 08          	mov    QWORD PTR [rdx+0x8],r11
    19dc:	ff 50 68             	call   QWORD PTR [rax+0x68]
    19df:	48 8b 05 f2 4d 00 00 	mov    rax,QWORD PTR [rip+0x4df2]        # 0x67d8
    19e6:	48 8b c8             	mov    rcx,rax
    19e9:	ff 50 08             	call   QWORD PTR [rax+0x8]
    19ec:	48 83 c4 28          	add    rsp,0x28
    19f0:	c3                   	ret
    19f1:	cc                   	int3
    19f2:	cc                   	int3
    19f3:	cc                   	int3
    19f4:	48 83 ec 28          	sub    rsp,0x28
    19f8:	48 85 c9             	test   rcx,rcx
    19fb:	49 8b c0             	mov    rax,r8
    19fe:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    1a03:	75 0d                	jne    0x1a12
    1a05:	4d 8b c1             	mov    r8,r9
    1a08:	48 8b d0             	mov    rdx,rax
    1a0b:	e8 f0 05 00 00       	call   0x2000
    1a10:	eb 05                	jmp    0x1a17
    1a12:	e8 2d 09 00 00       	call   0x2344
    1a17:	48 8b 05 ba 4d 00 00 	mov    rax,QWORD PTR [rip+0x4dba]        # 0x67d8
    1a1e:	48 8b c8             	mov    rcx,rax
    1a21:	48 83 c4 28          	add    rsp,0x28
    1a25:	48 ff 60 08          	rex.W jmp QWORD PTR [rax+0x8]
    1a29:	cc                   	int3
    1a2a:	cc                   	int3
    1a2b:	cc                   	int3
    1a2c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1a31:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1a36:	57                   	push   rdi
    1a37:	48 83 ec 20          	sub    rsp,0x20
    1a3b:	49 8b f8             	mov    rdi,r8
    1a3e:	48 8b da             	mov    rbx,rdx
    1a41:	48 8b f1             	mov    rsi,rcx
    1a44:	4d 85 c0             	test   r8,r8
    1a47:	74 20                	je     0x1a69
    1a49:	48 83 c2 10          	add    rdx,0x10
    1a4d:	4c 3b c2             	cmp    r8,rdx
    1a50:	74 17                	je     0x1a69
    1a52:	41 b8 04 00 00 00    	mov    r8d,0x4
    1a58:	48 8b cf             	mov    rcx,rdi
    1a5b:	e8 80 e8 ff ff       	call   0x2e0
    1a60:	48 85 c0             	test   rax,rax
    1a63:	74 04                	je     0x1a69
    1a65:	33 c0                	xor    eax,eax
    1a67:	eb 41                	jmp    0x1aaa
    1a69:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1a6c:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1a70:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1a74:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1a78:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1a7b:	48 89 01             	mov    QWORD PTR [rcx],rax
    1a7e:	48 8d 4e 10          	lea    rcx,[rsi+0x10]
    1a82:	48 ff 4e 20          	dec    QWORD PTR [rsi+0x20]
    1a86:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1a89:	48 f7 df             	neg    rdi
    1a8c:	48 89 03             	mov    QWORD PTR [rbx],rax
    1a8f:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    1a93:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1a97:	48 1b c0             	sbb    rax,rax
    1a9a:	48 89 19             	mov    QWORD PTR [rcx],rbx
    1a9d:	48 b9 15 00 00 00 00 	movabs rcx,0x8000000000000015
    1aa4:	00 00 80 
    1aa7:	48 23 c1             	and    rax,rcx
    1aaa:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1aaf:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1ab4:	48 83 c4 20          	add    rsp,0x20
    1ab8:	5f                   	pop    rdi
    1ab9:	c3                   	ret
    1aba:	cc                   	int3
    1abb:	cc                   	int3
    1abc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1ac1:	57                   	push   rdi
    1ac2:	48 83 ec 20          	sub    rsp,0x20
    1ac6:	49 8b d8             	mov    rbx,r8
    1ac9:	4c 8b ca             	mov    r9,rdx
    1acc:	4c 8b d1             	mov    r10,rcx
    1acf:	4d 85 c0             	test   r8,r8
    1ad2:	74 0d                	je     0x1ae1
    1ad4:	48 39 5a 10          	cmp    QWORD PTR [rdx+0x10],rbx
    1ad8:	74 07                	je     0x1ae1
    1ada:	33 c0                	xor    eax,eax
    1adc:	e9 9b 00 00 00       	jmp    0x1b7c
    1ae1:	48 8b 42 18          	mov    rax,QWORD PTR [rdx+0x18]
    1ae5:	48 bf 15 00 00 00 00 	movabs rdi,0x8000000000000015
    1aec:	00 00 80 
    1aef:	48 85 c0             	test   rax,rax
    1af2:	74 3c                	je     0x1b30
    1af4:	4c 8b 40 38          	mov    r8,QWORD PTR [rax+0x38]
    1af8:	49 8d 48 60          	lea    rcx,[r8+0x60]
    1afc:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    1aff:	eb 09                	jmp    0x1b0a
    1b01:	48 39 42 30          	cmp    QWORD PTR [rdx+0x30],rax
    1b05:	74 0a                	je     0x1b11
    1b07:	48 8b 12             	mov    rdx,QWORD PTR [rdx]
    1b0a:	48 3b d1             	cmp    rdx,rcx
    1b0d:	75 f2                	jne    0x1b01
    1b0f:	eb 62                	jmp    0x1b73
    1b11:	48 8b 42 28          	mov    rax,QWORD PTR [rdx+0x28]
    1b15:	48 83 c2 38          	add    rdx,0x38
    1b19:	41 80 b8 90 00 00 00 	cmp    BYTE PTR [r8+0x90],0x4
    1b20:	04 
    1b21:	48 8b c8             	mov    rcx,rax
    1b24:	75 05                	jne    0x1b2b
    1b26:	ff 50 30             	call   QWORD PTR [rax+0x30]
    1b29:	eb 48                	jmp    0x1b73
    1b2b:	ff 50 38             	call   QWORD PTR [rax+0x38]
    1b2e:	eb 43                	jmp    0x1b73
    1b30:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    1b33:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    1b37:	4c 8b 42 10          	mov    r8,QWORD PTR [rdx+0x10]
    1b3b:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1b3f:	48 8b 52 08          	mov    rdx,QWORD PTR [rdx+0x8]
    1b43:	49 8b 01             	mov    rax,QWORD PTR [r9]
    1b46:	48 89 02             	mov    QWORD PTR [rdx],rax
    1b49:	49 8d 52 10          	lea    rdx,[r10+0x10]
    1b4d:	49 ff 4a 20          	dec    QWORD PTR [r10+0x20]
    1b51:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1b54:	49 89 01             	mov    QWORD PTR [r9],rax
    1b57:	49 89 51 08          	mov    QWORD PTR [r9+0x8],rdx
    1b5b:	4c 89 48 08          	mov    QWORD PTR [rax+0x8],r9
    1b5f:	48 8b 05 5a 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c5a]        # 0x67c0
    1b66:	4c 89 0a             	mov    QWORD PTR [rdx],r9
    1b69:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    1b6c:	49 89 78 08          	mov    QWORD PTR [r8+0x8],rdi
    1b70:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1b73:	48 f7 db             	neg    rbx
    1b76:	48 1b c0             	sbb    rax,rax
    1b79:	48 23 c7             	and    rax,rdi
    1b7c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1b81:	48 83 c4 20          	add    rsp,0x20
    1b85:	5f                   	pop    rdi
    1b86:	c3                   	ret
    1b87:	cc                   	int3
    1b88:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1b8d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1b92:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1b97:	57                   	push   rdi
    1b98:	41 56                	push   r14
    1b9a:	41 57                	push   r15
    1b9c:	48 83 ec 20          	sub    rsp,0x20
    1ba0:	33 ed                	xor    ebp,ebp
    1ba2:	48 8b fa             	mov    rdi,rdx
    1ba5:	48 8b d9             	mov    rbx,rcx
    1ba8:	40 38 69 61          	cmp    BYTE PTR [rcx+0x61],bpl
    1bac:	0f 85 32 01 00 00    	jne    0x1ce4
    1bb2:	40 38 69 62          	cmp    BYTE PTR [rcx+0x62],bpl
    1bb6:	75 0a                	jne    0x1bc2
    1bb8:	0f b7 41 7a          	movzx  eax,WORD PTR [rcx+0x7a]
    1bbc:	66 39 42 0a          	cmp    WORD PTR [rdx+0xa],ax
    1bc0:	75 12                	jne    0x1bd4
    1bc2:	0f b7 81 80 00 00 00 	movzx  eax,WORD PTR [rcx+0x80]
    1bc9:	66 85 c0             	test   ax,ax
    1bcc:	74 0d                	je     0x1bdb
    1bce:	66 39 42 04          	cmp    WORD PTR [rdx+0x4],ax
    1bd2:	74 07                	je     0x1bdb
    1bd4:	32 c0                	xor    al,al
    1bd6:	e9 0b 01 00 00       	jmp    0x1ce6
    1bdb:	48 8d 71 7c          	lea    rsi,[rcx+0x7c]
    1bdf:	41 be 04 00 00 00    	mov    r14d,0x4
    1be5:	4c 8d 3d e4 4b 00 00 	lea    r15,[rip+0x4be4]        # 0x67d0
    1bec:	49 3b f7             	cmp    rsi,r15
    1bef:	74 2b                	je     0x1c1c
    1bf1:	45 8b c6             	mov    r8d,r14d
    1bf4:	49 8b d7             	mov    rdx,r15
    1bf7:	48 8b ce             	mov    rcx,rsi
    1bfa:	e8 e1 e6 ff ff       	call   0x2e0
    1bff:	48 85 c0             	test   rax,rax
    1c02:	74 18                	je     0x1c1c
    1c04:	48 3b f7             	cmp    rsi,rdi
    1c07:	74 13                	je     0x1c1c
    1c09:	45 8b c6             	mov    r8d,r14d
    1c0c:	48 8b d7             	mov    rdx,rdi
    1c0f:	48 8b ce             	mov    rcx,rsi
    1c12:	e8 c9 e6 ff ff       	call   0x2e0
    1c17:	48 85 c0             	test   rax,rax
    1c1a:	75 b8                	jne    0x1bd4
    1c1c:	48 8d 73 71          	lea    rsi,[rbx+0x71]
    1c20:	49 3b f7             	cmp    rsi,r15
    1c23:	0f 84 bb 00 00 00    	je     0x1ce4
    1c29:	4d 8b c6             	mov    r8,r14
    1c2c:	49 8b d7             	mov    rdx,r15
    1c2f:	48 8b ce             	mov    rcx,rsi
    1c32:	e8 a9 e6 ff ff       	call   0x2e0
    1c37:	48 85 c0             	test   rax,rax
    1c3a:	0f 84 a4 00 00 00    	je     0x1ce4
    1c40:	48 83 c7 06          	add    rdi,0x6
    1c44:	48 3b fe             	cmp    rdi,rsi
    1c47:	0f 84 97 00 00 00    	je     0x1ce4
    1c4d:	4d 8b c6             	mov    r8,r14
    1c50:	48 8b d6             	mov    rdx,rsi
    1c53:	48 8b cf             	mov    rcx,rdi
    1c56:	e8 85 e6 ff ff       	call   0x2e0
    1c5b:	48 85 c0             	test   rax,rax
    1c5e:	0f 84 80 00 00 00    	je     0x1ce4
    1c64:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    1c69:	48 3b c7             	cmp    rax,rdi
    1c6c:	74 10                	je     0x1c7e
    1c6e:	4d 8b c6             	mov    r8,r14
    1c71:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    1c76:	48 8b d7             	mov    rdx,rdi
    1c79:	e8 02 e6 ff ff       	call   0x280
    1c7e:	44 8b 44 24 40       	mov    r8d,DWORD PTR [rsp+0x40]
    1c83:	41 83 f8 ff          	cmp    r8d,0xffffffff
    1c87:	75 06                	jne    0x1c8f
    1c89:	40 38 6b 60          	cmp    BYTE PTR [rbx+0x60],bpl
    1c8d:	75 55                	jne    0x1ce4
    1c8f:	41 8b c0             	mov    eax,r8d
    1c92:	c1 e8 10             	shr    eax,0x10
    1c95:	66 c1 c0 08          	rol    ax,0x8
    1c99:	0f b7 d0             	movzx  edx,ax
    1c9c:	41 0f b7 c0          	movzx  eax,r8w
    1ca0:	66 c1 c0 08          	rol    ax,0x8
    1ca4:	0f b7 c8             	movzx  ecx,ax
    1ca7:	c1 e1 10             	shl    ecx,0x10
    1caa:	0b d1                	or     edx,ecx
    1cac:	81 e2 00 00 00 f0    	and    edx,0xf0000000
    1cb2:	81 fa 00 00 00 e0    	cmp    edx,0xe0000000
    1cb8:	0f 85 16 ff ff ff    	jne    0x1bd4
    1cbe:	48 81 c3 e8 00 00 00 	add    rbx,0xe8
    1cc5:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    1cc8:	eb 09                	jmp    0x1cd3
    1cca:	4c 39 40 10          	cmp    QWORD PTR [rax+0x10],r8
    1cce:	74 0b                	je     0x1cdb
    1cd0:	48 8b 00             	mov    rax,QWORD PTR [rax]
    1cd3:	48 3b c3             	cmp    rax,rbx
    1cd6:	75 f2                	jne    0x1cca
    1cd8:	48 8b c5             	mov    rax,rbp
    1cdb:	48 85 c0             	test   rax,rax
    1cde:	0f 84 f0 fe ff ff    	je     0x1bd4
    1ce4:	b0 01                	mov    al,0x1
    1ce6:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    1ceb:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    1cf0:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    1cf5:	48 83 c4 20          	add    rsp,0x20
    1cf9:	41 5f                	pop    r15
    1cfb:	41 5e                	pop    r14
    1cfd:	5f                   	pop    rdi
    1cfe:	c3                   	ret
    1cff:	cc                   	int3
    1d00:	40 53                	rex push rbx
    1d02:	48 83 ec 20          	sub    rsp,0x20
    1d06:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    1d09:	48 8b da             	mov    rbx,rdx
    1d0c:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    1d10:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1d14:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    1d18:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1d1b:	48 89 01             	mov    QWORD PTR [rcx],rax
    1d1e:	48 8b 4a 10          	mov    rcx,QWORD PTR [rdx+0x10]
    1d22:	e8 29 3c 00 00       	call   0x5950
    1d27:	48 8b 05 92 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a92]        # 0x67c0
    1d2e:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    1d32:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1d35:	48 8b 05 84 4a 00 00 	mov    rax,QWORD PTR [rip+0x4a84]        # 0x67c0
    1d3c:	48 8b cb             	mov    rcx,rbx
    1d3f:	48 83 c4 20          	add    rsp,0x20
    1d43:	5b                   	pop    rbx
    1d44:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    1d48:	48 8b c4             	mov    rax,rsp
    1d4b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1d4f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1d53:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1d57:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1d5b:	41 55                	push   r13
    1d5d:	41 56                	push   r14
    1d5f:	41 57                	push   r15
    1d61:	48 83 ec 30          	sub    rsp,0x30
    1d65:	4c 8d 71 28          	lea    r14,[rcx+0x28]
    1d69:	4d 8b f8             	mov    r15,r8
    1d6c:	49 8b 3e             	mov    rdi,QWORD PTR [r14]
    1d6f:	4c 8b ea             	mov    r13,rdx
    1d72:	33 ed                	xor    ebp,ebp
    1d74:	e9 ca 00 00 00       	jmp    0x1e43
    1d79:	80 bf 88 00 00 00 00 	cmp    BYTE PTR [rdi+0x88],0x0
    1d80:	0f 84 ba 00 00 00    	je     0x1e40
    1d86:	49 8d 57 18          	lea    rdx,[r15+0x18]
    1d8a:	48 8d 4f f8          	lea    rcx,[rdi-0x8]
    1d8e:	e8 f5 fd ff ff       	call   0x1b88
    1d93:	84 c0                	test   al,al
    1d95:	0f 84 a5 00 00 00    	je     0x1e40
    1d9b:	41 8b 95 80 00 00 00 	mov    edx,DWORD PTR [r13+0x80]
    1da2:	ff ca                	dec    edx
    1da4:	48 83 c2 06          	add    rdx,0x6
    1da8:	48 c1 e2 04          	shl    rdx,0x4
    1dac:	e8 c3 20 00 00       	call   0x3e74
    1db1:	48 8b d8             	mov    rbx,rax
    1db4:	48 85 c0             	test   rax,rax
    1db7:	0f 84 83 00 00 00    	je     0x1e40
    1dbd:	48 8d 48 20          	lea    rcx,[rax+0x20]
    1dc1:	48 89 00             	mov    QWORD PTR [rax],rax
    1dc4:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    1dc8:	49 3b cf             	cmp    rcx,r15
    1dcb:	74 0e                	je     0x1ddb
    1dcd:	41 b8 40 00 00 00    	mov    r8d,0x40
    1dd3:	49 8b d7             	mov    rdx,r15
    1dd6:	e8 a5 e4 ff ff       	call   0x280
    1ddb:	48 8d 43 30          	lea    rax,[rbx+0x30]
    1ddf:	4c 8b cb             	mov    r9,rbx
    1de2:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1de7:	4c 8d 05 12 ff ff ff 	lea    r8,[rip+0xffffffffffffff12]        # 0x1d00
    1dee:	48 8b 05 cb 49 00 00 	mov    rax,QWORD PTR [rip+0x49cb]        # 0x67c0
    1df5:	ba 10 00 00 00       	mov    edx,0x10
    1dfa:	b9 00 02 00 00       	mov    ecx,0x200
    1dff:	ff 50 50             	call   QWORD PTR [rax+0x50]
    1e02:	48 85 c0             	test   rax,rax
    1e05:	79 0f                	jns    0x1e16
    1e07:	48 8b 05 b2 49 00 00 	mov    rax,QWORD PTR [rip+0x49b2]        # 0x67c0
    1e0e:	48 8b cb             	mov    rcx,rbx
    1e11:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1e14:	eb 2a                	jmp    0x1e40
    1e16:	4c 89 6b 10          	mov    QWORD PTR [rbx+0x10],r13
    1e1a:	48 8d 97 08 01 00 00 	lea    rdx,[rdi+0x108]
    1e21:	8b 47 60             	mov    eax,DWORD PTR [rdi+0x60]
    1e24:	89 43 18             	mov    DWORD PTR [rbx+0x18],eax
    1e27:	49 ff 45 08          	inc    QWORD PTR [r13+0x8]
    1e2b:	48 89 13             	mov    QWORD PTR [rbx],rdx
    1e2e:	48 ff c5             	inc    rbp
    1e31:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    1e35:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    1e39:	48 89 19             	mov    QWORD PTR [rcx],rbx
    1e3c:	48 89 5a 08          	mov    QWORD PTR [rdx+0x8],rbx
    1e40:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    1e43:	49 3b fe             	cmp    rdi,r14
    1e46:	0f 85 2d ff ff ff    	jne    0x1d79
    1e4c:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    1e51:	48 8b c5             	mov    rax,rbp
    1e54:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    1e59:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    1e5e:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    1e63:	48 83 c4 30          	add    rsp,0x30
    1e67:	41 5f                	pop    r15
    1e69:	41 5e                	pop    r14
    1e6b:	41 5d                	pop    r13
    1e6d:	c3                   	ret
    1e6e:	cc                   	int3
    1e6f:	cc                   	int3
    1e70:	48 8b c4             	mov    rax,rsp
    1e73:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1e77:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1e7b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1e7f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1e83:	41 56                	push   r14
    1e85:	48 83 ec 20          	sub    rsp,0x20
    1e89:	48 8d 99 10 01 00 00 	lea    rbx,[rcx+0x110]
    1e90:	4c 8b f1             	mov    r14,rcx
    1e93:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
    1e96:	0f 84 47 01 00 00    	je     0x1fe3
    1e9c:	48 83 b9 e0 00 00 00 	cmp    QWORD PTR [rcx+0xe0],0x0
    1ea3:	00 
    1ea4:	0f 84 39 01 00 00    	je     0x1fe3
    1eaa:	48 8b 33             	mov    rsi,QWORD PTR [rbx]
    1ead:	48 8b 7e 10          	mov    rdi,QWORD PTR [rsi+0x10]
    1eb1:	48 83 7f 08 01       	cmp    QWORD PTR [rdi+0x8],0x1
    1eb6:	7f 0b                	jg     0x1ec3
    1eb8:	48 8b 47 78          	mov    rax,QWORD PTR [rdi+0x78]
    1ebc:	48 83 78 08 01       	cmp    QWORD PTR [rax+0x8],0x1
    1ec1:	7e 5f                	jle    0x1f22
    1ec3:	8b 8f 84 00 00 00    	mov    ecx,DWORD PTR [rdi+0x84]
    1ec9:	e8 7e 39 00 00       	call   0x584c
    1ece:	48 8b e8             	mov    rbp,rax
    1ed1:	48 85 c0             	test   rax,rax
    1ed4:	0f 84 09 01 00 00    	je     0x1fe3
    1eda:	48 8d 57 38          	lea    rdx,[rdi+0x38]
    1ede:	48 8d 48 38          	lea    rcx,[rax+0x38]
    1ee2:	48 3b ca             	cmp    rcx,rdx
    1ee5:	74 0b                	je     0x1ef2
    1ee7:	41 b8 40 00 00 00    	mov    r8d,0x40
    1eed:	e8 8e e3 ff ff       	call   0x280
    1ef2:	8b 97 84 00 00 00    	mov    edx,DWORD PTR [rdi+0x84]
    1ef8:	45 33 c0             	xor    r8d,r8d
    1efb:	48 8b cd             	mov    rcx,rbp
    1efe:	e8 c5 3c 00 00       	call   0x5bc8
    1f03:	44 8b 87 84 00 00 00 	mov    r8d,DWORD PTR [rdi+0x84]
    1f0a:	4c 8b c8             	mov    r9,rax
    1f0d:	48 8b cf             	mov    rcx,rdi
    1f10:	e8 67 3e 00 00       	call   0x5d7c
    1f15:	48 8b 4e 10          	mov    rcx,QWORD PTR [rsi+0x10]
    1f19:	e8 32 3a 00 00       	call   0x5950
    1f1e:	48 89 6e 10          	mov    QWORD PTR [rsi+0x10],rbp
    1f22:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1f25:	48 3b cb             	cmp    rcx,rbx
    1f28:	74 0d                	je     0x1f37
    1f2a:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1f2d:	48 89 03             	mov    QWORD PTR [rbx],rax
    1f30:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1f33:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1f37:	49 8b 96 c0 00 00 00 	mov    rdx,QWORD PTR [r14+0xc0]
    1f3e:	48 8d 5e 20          	lea    rbx,[rsi+0x20]
    1f42:	4c 8d 43 28          	lea    r8,[rbx+0x28]
    1f46:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    1f49:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    1f4d:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1f51:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    1f55:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1f58:	48 89 01             	mov    QWORD PTR [rcx],rax
    1f5b:	49 8d 8e d0 00 00 00 	lea    rcx,[r14+0xd0]
    1f62:	49 ff 8e e0 00 00 00 	dec    QWORD PTR [r14+0xe0]
    1f69:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    1f6c:	48 89 02             	mov    QWORD PTR [rdx],rax
    1f6f:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    1f73:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    1f77:	48 89 11             	mov    QWORD PTR [rcx],rdx
    1f7a:	48 8b 46 10          	mov    rax,QWORD PTR [rsi+0x10]
    1f7e:	48 8b 7a 10          	mov    rdi,QWORD PTR [rdx+0x10]
    1f82:	48 8d 53 30          	lea    rdx,[rbx+0x30]
    1f86:	8b 88 80 00 00 00    	mov    ecx,DWORD PTR [rax+0x80]
    1f8c:	41 89 08             	mov    DWORD PTR [r8],ecx
    1f8f:	48 8b 4e 10          	mov    rcx,QWORD PTR [rsi+0x10]
    1f93:	e8 bc 3b 00 00       	call   0x5b54
    1f98:	48 8b 05 21 48 00 00 	mov    rax,QWORD PTR [rip+0x4821]        # 0x67c0
    1f9f:	b9 10 00 00 00       	mov    ecx,0x10
    1fa4:	48 83 67 08 00       	and    QWORD PTR [rdi+0x8],0x0
    1fa9:	48 89 5f 10          	mov    QWORD PTR [rdi+0x10],rbx
    1fad:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1fb0:	4d 8d 86 20 01 00 00 	lea    r8,[r14+0x120]
    1fb7:	48 8b c8             	mov    rcx,rax
    1fba:	48 8b 05 ff 47 00 00 	mov    rax,QWORD PTR [rip+0x47ff]        # 0x67c0
    1fc1:	4c 89 06             	mov    QWORD PTR [rsi],r8
    1fc4:	49 8b 50 08          	mov    rdx,QWORD PTR [r8+0x8]
    1fc8:	48 89 56 08          	mov    QWORD PTR [rsi+0x8],rdx
    1fcc:	48 89 32             	mov    QWORD PTR [rdx],rsi
    1fcf:	49 89 70 08          	mov    QWORD PTR [r8+0x8],rsi
    1fd3:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1fd6:	48 8b 05 e3 47 00 00 	mov    rax,QWORD PTR [rip+0x47e3]        # 0x67c0
    1fdd:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    1fe0:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1fe3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1fe8:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1fed:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1ff2:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    1ff7:	48 83 c4 20          	add    rsp,0x20
    1ffb:	41 5e                	pop    r14
    1ffd:	c3                   	ret
    1ffe:	cc                   	int3
    1fff:	cc                   	int3
    2000:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2005:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    200a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    200f:	57                   	push   rdi
    2010:	41 56                	push   r14
    2012:	41 57                	push   r15
    2014:	48 83 ec 60          	sub    rsp,0x60
    2018:	41 83 b8 84 00 00 00 	cmp    DWORD PTR [r8+0x84],0x8
    201f:	08 
    2020:	49 8b d8             	mov    rbx,r8
    2023:	48 8b e9             	mov    rbp,rcx
    2026:	48 8b fa             	mov    rdi,rdx
    2029:	48 8b cb             	mov    rcx,rbx
    202c:	73 0a                	jae    0x2038
    202e:	e8 1d 39 00 00       	call   0x5950
    2033:	e9 fa 00 00 00       	jmp    0x2132
    2038:	45 33 c0             	xor    r8d,r8d
    203b:	33 d2                	xor    edx,edx
    203d:	e8 3a 39 00 00       	call   0x597c
    2042:	45 33 ff             	xor    r15d,r15d
    2045:	48 8b f0             	mov    rsi,rax
    2048:	66 44 39 78 06       	cmp    WORD PTR [rax+0x6],r15w
    204d:	74 1f                	je     0x206e
    204f:	8b 57 10             	mov    edx,DWORD PTR [rdi+0x10]
    2052:	8b 0f                	mov    ecx,DWORD PTR [rdi]
    2054:	e8 4f 3f 00 00       	call   0x5fa8
    2059:	0f b7 d0             	movzx  edx,ax
    205c:	48 8b cb             	mov    rcx,rbx
    205f:	e8 8c f8 ff ff       	call   0x18f0
    2064:	66 85 c0             	test   ax,ax
    2067:	74 05                	je     0x206e
    2069:	48 8b cb             	mov    rcx,rbx
    206c:	eb c0                	jmp    0x202e
    206e:	0f b7 06             	movzx  eax,WORD PTR [rsi]
    2071:	41 be 04 00 00 00    	mov    r14d,0x4
    2077:	66 c1 c0 08          	rol    ax,0x8
    207b:	66 89 44 24 3c       	mov    WORD PTR [rsp+0x3c],ax
    2080:	0f b7 46 02          	movzx  eax,WORD PTR [rsi+0x2]
    2084:	66 c1 c0 08          	rol    ax,0x8
    2088:	66 89 44 24 42       	mov    WORD PTR [rsp+0x42],ax
    208d:	48 8d 44 24 38       	lea    rax,[rsp+0x38]
    2092:	48 3b c7             	cmp    rax,rdi
    2095:	74 10                	je     0x20a7
    2097:	45 8b c6             	mov    r8d,r14d
    209a:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    209f:	48 8b d7             	mov    rdx,rdi
    20a2:	e8 d9 e1 ff ff       	call   0x280
    20a7:	48 8d 57 10          	lea    rdx,[rdi+0x10]
    20ab:	48 8d 44 24 3e       	lea    rax,[rsp+0x3e]
    20b0:	48 3b c2             	cmp    rax,rdx
    20b3:	74 0d                	je     0x20c2
    20b5:	4d 8b c6             	mov    r8,r14
    20b8:	48 8d 4c 24 3e       	lea    rcx,[rsp+0x3e]
    20bd:	e8 be e1 ff ff       	call   0x280
    20c2:	ba 08 00 00 00       	mov    edx,0x8
    20c7:	48 8b cb             	mov    rcx,rbx
    20ca:	e8 39 3c 00 00       	call   0x5d08
    20cf:	44 8b 9b 84 00 00 00 	mov    r11d,DWORD PTR [rbx+0x84]
    20d6:	4c 8d 44 24 20       	lea    r8,[rsp+0x20]
    20db:	48 8b d3             	mov    rdx,rbx
    20de:	44 89 5c 24 44       	mov    DWORD PTR [rsp+0x44],r11d
    20e3:	48 8b cd             	mov    rcx,rbp
    20e6:	e8 5d fc ff ff       	call   0x1d48
    20eb:	4c 8b f0             	mov    r14,rax
    20ee:	48 85 c0             	test   rax,rax
    20f1:	75 0f                	jne    0x2102
    20f3:	48 8b 4d 40          	mov    rcx,QWORD PTR [rbp+0x40]
    20f7:	4c 8b c6             	mov    r8,rsi
    20fa:	48 8b d7             	mov    rdx,rdi
    20fd:	e8 4a 00 00 00       	call   0x214c
    2102:	48 8b cb             	mov    rcx,rbx
    2105:	e8 46 38 00 00       	call   0x5950
    210a:	4d 85 f6             	test   r14,r14
    210d:	74 23                	je     0x2132
    210f:	48 8d 7d 28          	lea    rdi,[rbp+0x28]
    2113:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    2116:	eb 15                	jmp    0x212d
    2118:	48 8d 4b f8          	lea    rcx,[rbx-0x8]
    211c:	44 38 b9 90 00 00 00 	cmp    BYTE PTR [rcx+0x90],r15b
    2123:	74 05                	je     0x212a
    2125:	e8 46 fd ff ff       	call   0x1e70
    212a:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    212d:	48 3b df             	cmp    rbx,rdi
    2130:	75 e6                	jne    0x2118
    2132:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    2137:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    213b:	49 8b 6b 28          	mov    rbp,QWORD PTR [r11+0x28]
    213f:	49 8b 73 30          	mov    rsi,QWORD PTR [r11+0x30]
    2143:	49 8b e3             	mov    rsp,r11
    2146:	41 5f                	pop    r15
    2148:	41 5e                	pop    r14
    214a:	5f                   	pop    rdi
    214b:	c3                   	ret
    214c:	48 8b c4             	mov    rax,rsp
    214f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2153:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2157:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
    215b:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    215f:	57                   	push   rdi
    2160:	41 54                	push   r12
    2162:	41 55                	push   r13
    2164:	41 56                	push   r14
    2166:	41 57                	push   r15
    2168:	48 83 ec 50          	sub    rsp,0x50
    216c:	44 8a 62 2c          	mov    r12b,BYTE PTR [rdx+0x2c]
    2170:	48 8d 6a 10          	lea    rbp,[rdx+0x10]
    2174:	4c 8b ea             	mov    r13,rdx
    2177:	48 8b f1             	mov    rsi,rcx
    217a:	48 85 ed             	test   rbp,rbp
    217d:	0f 84 91 00 00 00    	je     0x2214
    2183:	41 8d 44 24 fc       	lea    eax,[r12-0x4]
    2188:	a8 fd                	test   al,0xfd
    218a:	0f 85 94 01 00 00    	jne    0x2324
    2190:	48 8b 3d 69 40 00 00 	mov    rdi,QWORD PTR [rip+0x4069]        # 0x6200
    2197:	48 8d 05 62 40 00 00 	lea    rax,[rip+0x4062]        # 0x6200
    219e:	48 3b f8             	cmp    rdi,rax
    21a1:	0f 84 7d 01 00 00    	je     0x2324
    21a7:	48 85 f6             	test   rsi,rsi
    21aa:	74 05                	je     0x21b1
    21ac:	48 3b f7             	cmp    rsi,rdi
    21af:	75 56                	jne    0x2207
    21b1:	44 38 a7 90 00 00 00 	cmp    BYTE PTR [rdi+0x90],r12b
    21b8:	75 4d                	jne    0x2207
    21ba:	4c 8d 7f 10          	lea    r15,[rdi+0x10]
    21be:	4d 8b 37             	mov    r14,QWORD PTR [r15]
    21c1:	4d 3b f7             	cmp    r14,r15
    21c4:	74 41                	je     0x2207
    21c6:	49 8d 5e e8          	lea    rbx,[r14-0x18]
    21ca:	80 7b 58 04          	cmp    BYTE PTR [rbx+0x58],0x4
    21ce:	75 0d                	jne    0x21dd
    21d0:	48 3b dd             	cmp    rbx,rbp
    21d3:	74 37                	je     0x220c
    21d5:	41 b8 04 00 00 00    	mov    r8d,0x4
    21db:	eb 0b                	jmp    0x21e8
    21dd:	48 3b dd             	cmp    rbx,rbp
    21e0:	74 2a                	je     0x220c
    21e2:	41 b8 10 00 00 00    	mov    r8d,0x10
    21e8:	48 8b d5             	mov    rdx,rbp
    21eb:	48 8b cb             	mov    rcx,rbx
    21ee:	e8 ed e0 ff ff       	call   0x2e0
    21f3:	48 85 c0             	test   rax,rax
    21f6:	74 14                	je     0x220c
    21f8:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    21fb:	4d 3b f7             	cmp    r14,r15
    21fe:	75 c6                	jne    0x21c6
    2200:	48 8d 05 f9 3f 00 00 	lea    rax,[rip+0x3ff9]        # 0x6200
    2207:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    220a:	eb 92                	jmp    0x219e
    220c:	48 8b f7             	mov    rsi,rdi
    220f:	45 33 e4             	xor    r12d,r12d
    2212:	eb 06                	jmp    0x221a
    2214:	45 33 e4             	xor    r12d,r12d
    2217:	41 8b dc             	mov    ebx,r12d
    221a:	48 85 db             	test   rbx,rbx
    221d:	0f 84 01 01 00 00    	je     0x2324
    2223:	4d 8b 75 20          	mov    r14,QWORD PTR [r13+0x20]
    2227:	41 0f b6 06          	movzx  eax,BYTE PTR [r14]
    222b:	83 e0 0f             	and    eax,0xf
    222e:	44 8d 3c 85 10 00 00 	lea    r15d,[rax*4+0x10]
    2235:	00 
    2236:	41 8b cf             	mov    ecx,r15d
    2239:	e8 0e 36 00 00       	call   0x584c
    223e:	48 8b f8             	mov    rdi,rax
    2241:	48 85 c0             	test   rax,rax
    2244:	0f 84 da 00 00 00    	je     0x2324
    224a:	45 33 c0             	xor    r8d,r8d
    224d:	41 8b d7             	mov    edx,r15d
    2250:	48 8b c8             	mov    rcx,rax
    2253:	e8 70 39 00 00       	call   0x5bc8
    2258:	4c 8b f8             	mov    r15,rax
    225b:	48 c7 00 03 03 00 00 	mov    QWORD PTR [rax],0x303
    2262:	48 8d 48 08          	lea    rcx,[rax+0x8]
    2266:	45 0f b6 06          	movzx  r8d,BYTE PTR [r14]
    226a:	41 83 e0 0f          	and    r8d,0xf
    226e:	41 c1 e0 02          	shl    r8d,0x2
    2272:	4d 85 c0             	test   r8,r8
    2275:	74 0d                	je     0x2284
    2277:	49 3b ce             	cmp    rcx,r14
    227a:	74 08                	je     0x2284
    227c:	49 8b d6             	mov    rdx,r14
    227f:	e8 fc df ff ff       	call   0x280
    2284:	41 0f b6 06          	movzx  eax,BYTE PTR [r14]
    2288:	83 e0 0f             	and    eax,0xf
    228b:	48 8d 40 02          	lea    rax,[rax+0x2]
    228f:	49 8d 0c 87          	lea    rcx,[r15+rax*4]
    2293:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    229a:	00 
    229b:	48 3b c8             	cmp    rcx,rax
    229e:	74 0e                	je     0x22ae
    22a0:	41 b8 08 00 00 00    	mov    r8d,0x8
    22a6:	48 8b d0             	mov    rdx,rax
    22a9:	e8 d2 df ff ff       	call   0x280
    22ae:	48 8b cf             	mov    rcx,rdi
    22b1:	e8 7a 3c 00 00       	call   0x5f30
    22b6:	66 f7 d0             	not    ax
    22b9:	66 41 89 47 02       	mov    WORD PTR [r15+0x2],ax
    22be:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    22c3:	c7 44 24 48 01 00 ff 	mov    DWORD PTR [rsp+0x48],0xff0001
    22ca:	00 
    22cb:	48 3b c5             	cmp    rax,rbp
    22ce:	74 13                	je     0x22e3
    22d0:	41 b8 04 00 00 00    	mov    r8d,0x4
    22d6:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    22db:	48 8b d5             	mov    rdx,rbp
    22de:	e8 9d df ff ff       	call   0x280
    22e3:	ba 04 00 00 00       	mov    edx,0x4
    22e8:	48 8d 4c 24 44       	lea    rcx,[rsp+0x44]
    22ed:	e8 ce df ff ff       	call   0x2c0
    22f2:	48 85 f6             	test   rsi,rsi
    22f5:	74 25                	je     0x231c
    22f7:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    22fc:	45 33 c9             	xor    r9d,r9d
    22ff:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2304:	4c 8b c3             	mov    r8,rbx
    2307:	4c 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],r13
    230c:	48 8b d7             	mov    rdx,rdi
    230f:	48 8b ce             	mov    rcx,rsi
    2312:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    2317:	e8 f4 2d 00 00       	call   0x5110
    231c:	48 8b cf             	mov    rcx,rdi
    231f:	e8 2c 36 00 00       	call   0x5950
    2324:	4c 8d 5c 24 50       	lea    r11,[rsp+0x50]
    2329:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
    232d:	49 8b 6b 38          	mov    rbp,QWORD PTR [r11+0x38]
    2331:	49 8b 73 48          	mov    rsi,QWORD PTR [r11+0x48]
    2335:	49 8b e3             	mov    rsp,r11
    2338:	41 5f                	pop    r15
    233a:	41 5e                	pop    r14
    233c:	41 5d                	pop    r13
    233e:	41 5c                	pop    r12
    2340:	5f                   	pop    rdi
    2341:	c3                   	ret
    2342:	cc                   	int3
    2343:	cc                   	int3
    2344:	48 8b c4             	mov    rax,rsp
    2347:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    234b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    234f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2353:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2357:	41 56                	push   r14
    2359:	48 83 ec 30          	sub    rsp,0x30
    235d:	41 83 b9 84 00 00 00 	cmp    DWORD PTR [r9+0x84],0x8
    2364:	08 
    2365:	48 8b f1             	mov    rsi,rcx
    2368:	49 8b c9             	mov    rcx,r9
    236b:	49 8b e9             	mov    rbp,r9
    236e:	49 8b d8             	mov    rbx,r8
    2371:	44 8a f2             	mov    r14b,dl
    2374:	0f 82 16 01 00 00    	jb     0x2490
    237a:	45 33 c0             	xor    r8d,r8d
    237d:	33 d2                	xor    edx,edx
    237f:	e8 f8 35 00 00       	call   0x597c
    2384:	48 8b f8             	mov    rdi,rax
    2387:	48 8d 44 24 20       	lea    rax,[rsp+0x20]
    238c:	48 3b c3             	cmp    rax,rbx
    238f:	74 13                	je     0x23a4
    2391:	41 b8 04 00 00 00    	mov    r8d,0x4
    2397:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    239c:	48 8b d3             	mov    rdx,rbx
    239f:	e8 dc de ff ff       	call   0x280
    23a4:	48 8d 53 10          	lea    rdx,[rbx+0x10]
    23a8:	48 8d 44 24 26       	lea    rax,[rsp+0x26]
    23ad:	48 3b c2             	cmp    rax,rdx
    23b0:	74 10                	je     0x23c2
    23b2:	41 b8 04 00 00 00    	mov    r8d,0x4
    23b8:	48 8d 4c 24 26       	lea    rcx,[rsp+0x26]
    23bd:	e8 be de ff ff       	call   0x280
    23c2:	0f b7 47 02          	movzx  eax,WORD PTR [rdi+0x2]
    23c6:	66 c1 c0 08          	rol    ax,0x8
    23ca:	66 89 44 24 24       	mov    WORD PTR [rsp+0x24],ax
    23cf:	0f b7 07             	movzx  eax,WORD PTR [rdi]
    23d2:	48 8d 7e 28          	lea    rdi,[rsi+0x28]
    23d6:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    23d9:	66 c1 c0 08          	rol    ax,0x8
    23dd:	66 89 44 24 2a       	mov    WORD PTR [rsp+0x2a],ax
    23e2:	48 3b df             	cmp    rbx,rdi
    23e5:	0f 84 a2 00 00 00    	je     0x248d
    23eb:	80 bb 88 00 00 00 00 	cmp    BYTE PTR [rbx+0x88],0x0
    23f2:	74 12                	je     0x2406
    23f4:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    23f9:	48 8d 4b f8          	lea    rcx,[rbx-0x8]
    23fd:	e8 86 f7 ff ff       	call   0x1b88
    2402:	84 c0                	test   al,al
    2404:	75 05                	jne    0x240b
    2406:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    2409:	eb d7                	jmp    0x23e2
    240b:	41 0f b6 ce          	movzx  ecx,r14b
    240f:	48 ba 16 00 00 00 00 	movabs rdx,0x8000000000000016
    2416:	00 00 80 
    2419:	83 f9 03             	cmp    ecx,0x3
    241c:	77 39                	ja     0x2457
    241e:	74 2b                	je     0x244b
    2420:	45 84 f6             	test   r14b,r14b
    2423:	74 1a                	je     0x243f
    2425:	83 e9 01             	sub    ecx,0x1
    2428:	0f 84 82 00 00 00    	je     0x24b0
    242e:	83 f9 01             	cmp    ecx,0x1
    2431:	75 38                	jne    0x246b
    2433:	48 b8 66 00 00 00 00 	movabs rax,0x8000000000000066
    243a:	00 00 80 
    243d:	eb 36                	jmp    0x2475
    243f:	48 b8 64 00 00 00 00 	movabs rax,0x8000000000000064
    2446:	00 00 80 
    2449:	eb 2a                	jmp    0x2475
    244b:	48 b8 67 00 00 00 00 	movabs rax,0x8000000000000067
    2452:	00 00 80 
    2455:	eb 1e                	jmp    0x2475
    2457:	83 f9 04             	cmp    ecx,0x4
    245a:	72 0f                	jb     0x246b
    245c:	83 f9 05             	cmp    ecx,0x5
    245f:	76 5b                	jbe    0x24bc
    2461:	83 f9 07             	cmp    ecx,0x7
    2464:	76 4a                	jbe    0x24b0
    2466:	83 f9 09             	cmp    ecx,0x9
    2469:	76 51                	jbe    0x24bc
    246b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2472:	00 00 80 
    2475:	41 80 fe 03          	cmp    r14b,0x3
    2479:	48 8d 4b f8          	lea    rcx,[rbx-0x8]
    247d:	48 0f 47 c2          	cmova  rax,rdx
    2481:	48 89 83 30 01 00 00 	mov    QWORD PTR [rbx+0x130],rax
    2488:	e8 37 00 00 00       	call   0x24c4
    248d:	48 8b cd             	mov    rcx,rbp
    2490:	e8 bb 34 00 00       	call   0x5950
    2495:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    249a:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    249f:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    24a4:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    24a9:	48 83 c4 30          	add    rsp,0x30
    24ad:	41 5e                	pop    r14
    24af:	c3                   	ret
    24b0:	48 b8 65 00 00 00 00 	movabs rax,0x8000000000000065
    24b7:	00 00 80 
    24ba:	eb b9                	jmp    0x2475
    24bc:	48 8b c2             	mov    rax,rdx
    24bf:	eb b4                	jmp    0x2475
    24c1:	cc                   	int3
    24c2:	cc                   	int3
    24c3:	cc                   	int3
    24c4:	40 53                	rex push rbx
    24c6:	48 83 ec 20          	sub    rsp,0x20
    24ca:	48 83 b9 e0 00 00 00 	cmp    QWORD PTR [rcx+0xe0],0x0
    24d1:	00 
    24d2:	48 8b d9             	mov    rbx,rcx
    24d5:	74 6e                	je     0x2545
    24d7:	48 83 b9 38 01 00 00 	cmp    QWORD PTR [rcx+0x138],0x0
    24de:	00 
    24df:	7d 64                	jge    0x2545
    24e1:	4c 8b 81 c0 00 00 00 	mov    r8,QWORD PTR [rcx+0xc0]
    24e8:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    24ec:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    24ef:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    24f3:	49 8b 48 08          	mov    rcx,QWORD PTR [r8+0x8]
    24f7:	49 8b 00             	mov    rax,QWORD PTR [r8]
    24fa:	48 89 01             	mov    QWORD PTR [rcx],rax
    24fd:	48 8d 8b d0 00 00 00 	lea    rcx,[rbx+0xd0]
    2504:	48 ff 8b e0 00 00 00 	dec    QWORD PTR [rbx+0xe0]
    250b:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    250e:	49 89 00             	mov    QWORD PTR [r8],rax
    2511:	49 89 48 08          	mov    QWORD PTR [r8+0x8],rcx
    2515:	4c 89 40 08          	mov    QWORD PTR [rax+0x8],r8
    2519:	4c 89 01             	mov    QWORD PTR [rcx],r8
    251c:	49 8b 48 10          	mov    rcx,QWORD PTR [r8+0x10]
    2520:	48 85 c9             	test   rcx,rcx
    2523:	74 20                	je     0x2545
    2525:	48 8b 83 38 01 00 00 	mov    rax,QWORD PTR [rbx+0x138]
    252c:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    2530:	48 8b 05 89 42 00 00 	mov    rax,QWORD PTR [rip+0x4289]        # 0x67c0
    2537:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    253a:	ff 50 68             	call   QWORD PTR [rax+0x68]
    253d:	48 83 a3 38 01 00 00 	and    QWORD PTR [rbx+0x138],0x0
    2544:	00 
    2545:	48 83 c4 20          	add    rsp,0x20
    2549:	5b                   	pop    rbx
    254a:	c3                   	ret
    254b:	cc                   	int3
    254c:	c2 00 00             	ret    0x0
    254f:	cc                   	int3
    2550:	48 8b c4             	mov    rax,rsp
    2553:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2557:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    255b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    255f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2563:	41 56                	push   r14
    2565:	48 83 ec 20          	sub    rsp,0x20
    2569:	49 8b e9             	mov    rbp,r9
    256c:	4d 8b f0             	mov    r14,r8
    256f:	48 8b da             	mov    rbx,rdx
    2572:	48 8b f9             	mov    rdi,rcx
    2575:	48 85 c9             	test   rcx,rcx
    2578:	75 0c                	jne    0x2586
    257a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2581:	00 00 80 
    2584:	eb 73                	jmp    0x25f9
    2586:	80 79 70 00          	cmp    BYTE PTR [rcx+0x70],0x0
    258a:	75 11                	jne    0x259d
    258c:	48 85 db             	test   rbx,rbx
    258f:	74 0c                	je     0x259d
    2591:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    2598:	00 00 80 
    259b:	eb 5c                	jmp    0x25f9
    259d:	48 8b 05 1c 42 00 00 	mov    rax,QWORD PTR [rip+0x421c]        # 0x67c0
    25a4:	b9 08 00 00 00       	mov    ecx,0x8
    25a9:	ff 50 18             	call   QWORD PTR [rax+0x18]
    25ac:	48 8b f0             	mov    rsi,rax
    25af:	48 85 db             	test   rbx,rbx
    25b2:	74 17                	je     0x25cb
    25b4:	48 8d 57 40          	lea    rdx,[rdi+0x40]
    25b8:	48 3b da             	cmp    rbx,rdx
    25bb:	74 0e                	je     0x25cb
    25bd:	41 b8 24 00 00 00    	mov    r8d,0x24
    25c3:	48 8b cb             	mov    rcx,rbx
    25c6:	e8 b5 dc ff ff       	call   0x280
    25cb:	48 8b 8f 20 01 00 00 	mov    rcx,QWORD PTR [rdi+0x120]
    25d2:	4c 8b c5             	mov    r8,rbp
    25d5:	4c 8b 4c 24 50       	mov    r9,QWORD PTR [rsp+0x50]
    25da:	49 8b d6             	mov    rdx,r14
    25dd:	48 8b 41 30          	mov    rax,QWORD PTR [rcx+0x30]
    25e1:	48 8b c8             	mov    rcx,rax
    25e4:	ff 10                	call   QWORD PTR [rax]
    25e6:	48 8b 15 d3 41 00 00 	mov    rdx,QWORD PTR [rip+0x41d3]        # 0x67c0
    25ed:	48 8b ce             	mov    rcx,rsi
    25f0:	48 8b d8             	mov    rbx,rax
    25f3:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    25f6:	48 8b c3             	mov    rax,rbx
    25f9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    25fe:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2603:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2608:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    260d:	48 83 c4 20          	add    rsp,0x20
    2611:	41 5e                	pop    r14
    2613:	c3                   	ret
    2614:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2619:	55                   	push   rbp
    261a:	56                   	push   rsi
    261b:	57                   	push   rdi
    261c:	41 54                	push   r12
    261e:	41 55                	push   r13
    2620:	41 56                	push   r14
    2622:	41 57                	push   r15
    2624:	48 8b ec             	mov    rbp,rsp
    2627:	48 83 ec 50          	sub    rsp,0x50
    262b:	45 33 f6             	xor    r14d,r14d
    262e:	48 8b fa             	mov    rdi,rdx
    2631:	48 8b d9             	mov    rbx,rcx
    2634:	48 85 c9             	test   rcx,rcx
    2637:	75 0f                	jne    0x2648
    2639:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2640:	00 00 80 
    2643:	e9 22 03 00 00       	jmp    0x296a
    2648:	44 38 71 70          	cmp    BYTE PTR [rcx+0x70],r14b
    264c:	75 0c                	jne    0x265a
    264e:	48 85 ff             	test   rdi,rdi
    2651:	75 07                	jne    0x265a
    2653:	33 c0                	xor    eax,eax
    2655:	e9 10 03 00 00       	jmp    0x296a
    265a:	4c 8b 69 f8          	mov    r13,QWORD PTR [rcx-0x8]
    265e:	49 8b f6             	mov    rsi,r14
    2661:	48 8b 05 58 41 00 00 	mov    rax,QWORD PTR [rip+0x4158]        # 0x67c0
    2668:	b9 08 00 00 00       	mov    ecx,0x8
    266d:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2670:	4c 8b e0             	mov    r12,rax
    2673:	48 85 ff             	test   rdi,rdi
    2676:	0f 84 ab 02 00 00    	je     0x2927
    267c:	4c 8d 7f 11          	lea    r15,[rdi+0x11]
    2680:	48 8d 45 40          	lea    rax,[rbp+0x40]
    2684:	49 3b c7             	cmp    rax,r15
    2687:	74 12                	je     0x269b
    2689:	41 b8 04 00 00 00    	mov    r8d,0x4
    268f:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    2693:	49 8b d7             	mov    rdx,r15
    2696:	e8 e5 db ff ff       	call   0x280
    269b:	4c 8d 77 15          	lea    r14,[rdi+0x15]
    269f:	48 8d 45 50          	lea    rax,[rbp+0x50]
    26a3:	49 3b c6             	cmp    rax,r14
    26a6:	74 12                	je     0x26ba
    26a8:	41 b8 04 00 00 00    	mov    r8d,0x4
    26ae:	48 8d 4d 50          	lea    rcx,[rbp+0x50]
    26b2:	49 8b d6             	mov    rdx,r14
    26b5:	e8 c6 db ff ff       	call   0x280
    26ba:	48 8d 57 1c          	lea    rdx,[rdi+0x1c]
    26be:	48 8d 45 58          	lea    rax,[rbp+0x58]
    26c2:	48 3b c2             	cmp    rax,rdx
    26c5:	74 0f                	je     0x26d6
    26c7:	41 b8 04 00 00 00    	mov    r8d,0x4
    26cd:	48 8d 4d 58          	lea    rcx,[rbp+0x58]
    26d1:	e8 aa db ff ff       	call   0x280
    26d6:	8b 4d 40             	mov    ecx,DWORD PTR [rbp+0x40]
    26d9:	8b c1                	mov    eax,ecx
    26db:	c1 e8 10             	shr    eax,0x10
    26de:	66 c1 c0 08          	rol    ax,0x8
    26e2:	44 0f b7 c0          	movzx  r8d,ax
    26e6:	66 c1 c1 08          	rol    cx,0x8
    26ea:	0f b7 c1             	movzx  eax,cx
    26ed:	8b 4d 50             	mov    ecx,DWORD PTR [rbp+0x50]
    26f0:	c1 e0 10             	shl    eax,0x10
    26f3:	44 0b c0             	or     r8d,eax
    26f6:	8b c1                	mov    eax,ecx
    26f8:	c1 e8 10             	shr    eax,0x10
    26fb:	66 c1 c0 08          	rol    ax,0x8
    26ff:	0f b7 d0             	movzx  edx,ax
    2702:	66 c1 c1 08          	rol    cx,0x8
    2706:	0f b7 c1             	movzx  eax,cx
    2709:	8b 4d 58             	mov    ecx,DWORD PTR [rbp+0x58]
    270c:	c1 e0 10             	shl    eax,0x10
    270f:	0b d0                	or     edx,eax
    2711:	44 89 45 40          	mov    DWORD PTR [rbp+0x40],r8d
    2715:	8b c1                	mov    eax,ecx
    2717:	89 55 50             	mov    DWORD PTR [rbp+0x50],edx
    271a:	c1 e8 10             	shr    eax,0x10
    271d:	66 c1 c0 08          	rol    ax,0x8
    2721:	44 0f b7 c8          	movzx  r9d,ax
    2725:	66 c1 c1 08          	rol    cx,0x8
    2729:	0f b7 c1             	movzx  eax,cx
    272c:	c1 e0 10             	shl    eax,0x10
    272f:	44 0b c8             	or     r9d,eax
    2732:	44 89 4d 58          	mov    DWORD PTR [rbp+0x58],r9d
    2736:	40 38 77 10          	cmp    BYTE PTR [rdi+0x10],sil
    273a:	75 47                	jne    0x2783
    273c:	33 c0                	xor    eax,eax
    273e:	48 8d 0d 9b 3f 00 00 	lea    rcx,[rip+0x3f9b]        # 0x66e0
    2745:	3b 14 81             	cmp    edx,DWORD PTR [rcx+rax*4]
    2748:	74 09                	je     0x2753
    274a:	48 ff c0             	inc    rax
    274d:	48 83 f8 20          	cmp    rax,0x20
    2751:	7e eb                	jle    0x273e
    2753:	48 83 f8 21          	cmp    rax,0x21
    2757:	74 1b                	je     0x2774
    2759:	45 85 c0             	test   r8d,r8d
    275c:	74 10                	je     0x276e
    275e:	85 d2                	test   edx,edx
    2760:	74 12                	je     0x2774
    2762:	41 8b c8             	mov    ecx,r8d
    2765:	e8 56 2e 00 00       	call   0x55c0
    276a:	84 c0                	test   al,al
    276c:	74 06                	je     0x2774
    276e:	41 83 f9 ff          	cmp    r9d,0xffffffff
    2772:	75 0f                	jne    0x2783
    2774:	48 be 02 00 00 00 00 	movabs rsi,0x8000000000000002
    277b:	00 00 80 
    277e:	e9 d7 01 00 00       	jmp    0x295a
    2783:	40 38 73 70          	cmp    BYTE PTR [rbx+0x70],sil
    2787:	74 42                	je     0x27cb
    2789:	48 8d 4b 40          	lea    rcx,[rbx+0x40]
    278d:	48 8b d7             	mov    rdx,rdi
    2790:	e8 2f ee ff ff       	call   0x15c4
    2795:	84 c0                	test   al,al
    2797:	75 0f                	jne    0x27a8
    2799:	48 be 14 00 00 00 00 	movabs rsi,0x8000000000000014
    27a0:	00 00 80 
    27a3:	e9 b2 01 00 00       	jmp    0x295a
    27a8:	8a 47 04             	mov    al,BYTE PTR [rdi+0x4]
    27ab:	88 43 44             	mov    BYTE PTR [rbx+0x44],al
    27ae:	8a 47 05             	mov    al,BYTE PTR [rdi+0x5]
    27b1:	88 43 45             	mov    BYTE PTR [rbx+0x45],al
    27b4:	8a 47 06             	mov    al,BYTE PTR [rdi+0x6]
    27b7:	88 43 46             	mov    BYTE PTR [rbx+0x46],al
    27ba:	8b 47 08             	mov    eax,DWORD PTR [rdi+0x8]
    27bd:	89 43 48             	mov    DWORD PTR [rbx+0x48],eax
    27c0:	8b 47 0c             	mov    eax,DWORD PTR [rdi+0xc]
    27c3:	89 43 4c             	mov    DWORD PTR [rbx+0x4c],eax
    27c6:	e9 8f 01 00 00       	jmp    0x295a
    27cb:	41 b8 1c 00 00 00    	mov    r8d,0x1c
    27d1:	48 8d 15 08 3a 00 00 	lea    rdx,[rip+0x3a08]        # 0x61e0
    27d8:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
    27dc:	e8 9f da ff ff       	call   0x280
    27e1:	8a 07                	mov    al,BYTE PTR [rdi]
    27e3:	88 45 db             	mov    BYTE PTR [rbp-0x25],al
    27e6:	8a 47 01             	mov    al,BYTE PTR [rdi+0x1]
    27e9:	88 45 dc             	mov    BYTE PTR [rbp-0x24],al
    27ec:	8a 47 10             	mov    al,BYTE PTR [rdi+0x10]
    27ef:	88 45 dd             	mov    BYTE PTR [rbp-0x23],al
    27f2:	48 8d 45 de          	lea    rax,[rbp-0x22]
    27f6:	c6 45 d8 11          	mov    BYTE PTR [rbp-0x28],0x11
    27fa:	49 3b c7             	cmp    rax,r15
    27fd:	74 12                	je     0x2811
    27ff:	41 b8 04 00 00 00    	mov    r8d,0x4
    2805:	48 8d 4d de          	lea    rcx,[rbp-0x22]
    2809:	49 8b d7             	mov    rdx,r15
    280c:	e8 6f da ff ff       	call   0x280
    2811:	48 8d 45 e2          	lea    rax,[rbp-0x1e]
    2815:	41 bf 04 00 00 00    	mov    r15d,0x4
    281b:	49 3b c6             	cmp    rax,r14
    281e:	74 0f                	je     0x282f
    2820:	45 8b c7             	mov    r8d,r15d
    2823:	48 8d 4d e2          	lea    rcx,[rbp-0x1e]
    2827:	49 8b d6             	mov    rdx,r14
    282a:	e8 51 da ff ff       	call   0x280
    282f:	48 8b 8b 20 01 00 00 	mov    rcx,QWORD PTR [rbx+0x120]
    2836:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
    283a:	83 4d ec ff          	or     DWORD PTR [rbp-0x14],0xffffffff
    283e:	e8 b5 2a 00 00       	call   0x52f8
    2843:	48 8b f0             	mov    rsi,rax
    2846:	48 85 c0             	test   rax,rax
    2849:	79 1c                	jns    0x2867
    284b:	48 b8 11 00 00 00 00 	movabs rax,0x8000000000000011
    2852:	00 00 80 
    2855:	48 3b f0             	cmp    rsi,rax
    2858:	0f 85 fc 00 00 00    	jne    0x295a
    285e:	c6 43 71 01          	mov    BYTE PTR [rbx+0x71],0x1
    2862:	e9 f3 00 00 00       	jmp    0x295a
    2867:	48 8d 73 40          	lea    rsi,[rbx+0x40]
    286b:	c6 43 71 00          	mov    BYTE PTR [rbx+0x71],0x0
    286f:	48 3b f7             	cmp    rsi,rdi
    2872:	74 11                	je     0x2885
    2874:	41 b8 24 00 00 00    	mov    r8d,0x24
    287a:	48 8b d7             	mov    rdx,rdi
    287d:	48 8b ce             	mov    rcx,rsi
    2880:	e8 fb d9 ff ff       	call   0x280
    2885:	48 8d 7b 51          	lea    rdi,[rbx+0x51]
    2889:	48 8d 45 de          	lea    rax,[rbp-0x22]
    288d:	48 3b f8             	cmp    rdi,rax
    2890:	74 0f                	je     0x28a1
    2892:	4d 8b c7             	mov    r8,r15
    2895:	48 8d 55 de          	lea    rdx,[rbp-0x22]
    2899:	48 8b cf             	mov    rcx,rdi
    289c:	e8 df d9 ff ff       	call   0x280
    28a1:	48 8d 4b 55          	lea    rcx,[rbx+0x55]
    28a5:	48 8d 45 e2          	lea    rax,[rbp-0x1e]
    28a9:	48 3b c8             	cmp    rcx,rax
    28ac:	74 0c                	je     0x28ba
    28ae:	4d 8b c7             	mov    r8,r15
    28b1:	48 8d 55 e2          	lea    rdx,[rbp-0x1e]
    28b5:	e8 c6 d9 ff ff       	call   0x280
    28ba:	49 8d 4d 28          	lea    rcx,[r13+0x28]
    28be:	48 8b d6             	mov    rdx,rsi
    28c1:	e8 fa eb ff ff       	call   0x14c0
    28c6:	48 8b f0             	mov    rsi,rax
    28c9:	48 85 c0             	test   rax,rax
    28cc:	79 10                	jns    0x28de
    28ce:	48 8b 8b 20 01 00 00 	mov    rcx,QWORD PTR [rbx+0x120]
    28d5:	33 d2                	xor    edx,edx
    28d7:	e8 1c 2a 00 00       	call   0x52f8
    28dc:	eb 7c                	jmp    0x295a
    28de:	48 8d 45 d4          	lea    rax,[rbp-0x2c]
    28e2:	48 3b c7             	cmp    rax,rdi
    28e5:	74 0f                	je     0x28f6
    28e7:	4d 8b c7             	mov    r8,r15
    28ea:	48 8d 4d d4          	lea    rcx,[rbp-0x2c]
    28ee:	48 8b d7             	mov    rdx,rdi
    28f1:	e8 8a d9 ff ff       	call   0x280
    28f6:	48 8d 53 5c          	lea    rdx,[rbx+0x5c]
    28fa:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    28fe:	48 3b c2             	cmp    rax,rdx
    2901:	74 0c                	je     0x290f
    2903:	4d 8b c7             	mov    r8,r15
    2906:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    290a:	e8 71 d9 ff ff       	call   0x280
    290f:	8b 55 d0             	mov    edx,DWORD PTR [rbp-0x30]
    2912:	8b 4d d4             	mov    ecx,DWORD PTR [rbp-0x2c]
    2915:	e8 8e 36 00 00       	call   0x5fa8
    291a:	66 89 83 10 01 00 00 	mov    WORD PTR [rbx+0x110],ax
    2921:	c6 43 70 01          	mov    BYTE PTR [rbx+0x70],0x1
    2925:	eb 33                	jmp    0x295a
    2927:	48 8b 8b 20 01 00 00 	mov    rcx,QWORD PTR [rbx+0x120]
    292e:	33 d2                	xor    edx,edx
    2930:	66 44 89 73 70       	mov    WORD PTR [rbx+0x70],r14w
    2935:	e8 be 29 00 00       	call   0x52f8
    293a:	33 d2                	xor    edx,edx
    293c:	48 8b cb             	mov    rcx,rbx
    293f:	ff 53 30             	call   QWORD PTR [rbx+0x30]
    2942:	48 81 c3 f0 00 00 00 	add    rbx,0xf0
    2949:	eb 0a                	jmp    0x2955
    294b:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    294e:	33 c9                	xor    ecx,ecx
    2950:	e8 ab f3 ff ff       	call   0x1d00
    2955:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
    2958:	75 f1                	jne    0x294b
    295a:	48 8b 05 5f 3e 00 00 	mov    rax,QWORD PTR [rip+0x3e5f]        # 0x67c0
    2961:	49 8b cc             	mov    rcx,r12
    2964:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2967:	48 8b c6             	mov    rax,rsi
    296a:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
    2971:	00 
    2972:	48 83 c4 50          	add    rsp,0x50
    2976:	41 5f                	pop    r15
    2978:	41 5e                	pop    r14
    297a:	41 5d                	pop    r13
    297c:	41 5c                	pop    r12
    297e:	5f                   	pop    rdi
    297f:	5e                   	pop    rsi
    2980:	5d                   	pop    rbp
    2981:	c3                   	ret
    2982:	cc                   	int3
    2983:	cc                   	int3
    2984:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2989:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    298e:	56                   	push   rsi
    298f:	57                   	push   rdi
    2990:	41 56                	push   r14
    2992:	48 83 ec 20          	sub    rsp,0x20
    2996:	49 8b f0             	mov    rsi,r8
    2999:	40 8a ea             	mov    bpl,dl
    299c:	48 8b f9             	mov    rdi,rcx
    299f:	48 85 c9             	test   rcx,rcx
    29a2:	0f 84 fc 00 00 00    	je     0x2aa4
    29a8:	84 d2                	test   dl,dl
    29aa:	74 09                	je     0x29b5
    29ac:	4d 85 c0             	test   r8,r8
    29af:	0f 84 ef 00 00 00    	je     0x2aa4
    29b5:	45 33 c0             	xor    r8d,r8d
    29b8:	44 89 44 24 40       	mov    DWORD PTR [rsp+0x40],r8d
    29bd:	40 84 ed             	test   bpl,bpl
    29c0:	74 4f                	je     0x2a11
    29c2:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    29c7:	48 3b c6             	cmp    rax,rsi
    29ca:	74 18                	je     0x29e4
    29cc:	41 b8 04 00 00 00    	mov    r8d,0x4
    29d2:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    29d7:	48 8b d6             	mov    rdx,rsi
    29da:	e8 a1 d8 ff ff       	call   0x280
    29df:	44 8b 44 24 40       	mov    r8d,DWORD PTR [rsp+0x40]
    29e4:	41 8b c0             	mov    eax,r8d
    29e7:	66 41 c1 c0 08       	rol    r8w,0x8
    29ec:	c1 e8 10             	shr    eax,0x10
    29ef:	66 c1 c0 08          	rol    ax,0x8
    29f3:	0f b7 c8             	movzx  ecx,ax
    29f6:	41 0f b7 c0          	movzx  eax,r8w
    29fa:	c1 e0 10             	shl    eax,0x10
    29fd:	0b c8                	or     ecx,eax
    29ff:	81 e1 00 00 00 f0    	and    ecx,0xf0000000
    2a05:	81 f9 00 00 00 e0    	cmp    ecx,0xe0000000
    2a0b:	0f 85 93 00 00 00    	jne    0x2aa4
    2a11:	80 7f 71 00          	cmp    BYTE PTR [rdi+0x71],0x0
    2a15:	74 0f                	je     0x2a26
    2a17:	48 b8 11 00 00 00 00 	movabs rax,0x8000000000000011
    2a1e:	00 00 80 
    2a21:	e9 88 00 00 00       	jmp    0x2aae
    2a26:	80 7f 70 00          	cmp    BYTE PTR [rdi+0x70],0x0
    2a2a:	75 0c                	jne    0x2a38
    2a2c:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    2a33:	00 00 80 
    2a36:	eb 76                	jmp    0x2aae
    2a38:	48 8b 87 20 01 00 00 	mov    rax,QWORD PTR [rdi+0x120]
    2a3f:	b9 08 00 00 00       	mov    ecx,0x8
    2a44:	48 8b 58 30          	mov    rbx,QWORD PTR [rax+0x30]
    2a48:	48 8b 05 71 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d71]        # 0x67c0
    2a4f:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2a52:	4c 8b c6             	mov    r8,rsi
    2a55:	40 8a d5             	mov    dl,bpl
    2a58:	48 8b cb             	mov    rcx,rbx
    2a5b:	4c 8b f0             	mov    r14,rax
    2a5e:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    2a61:	48 8b d8             	mov    rbx,rax
    2a64:	48 85 c0             	test   rax,rax
    2a67:	78 29                	js     0x2a92
    2a69:	48 8d 8f c8 00 00 00 	lea    rcx,[rdi+0xc8]
    2a70:	40 84 ed             	test   bpl,bpl
    2a73:	74 0e                	je     0x2a83
    2a75:	8b 54 24 40          	mov    edx,DWORD PTR [rsp+0x40]
    2a79:	45 33 c0             	xor    r8d,r8d
    2a7c:	e8 67 2c 00 00       	call   0x56e8
    2a81:	eb 0f                	jmp    0x2a92
    2a83:	4c 8b c6             	mov    r8,rsi
    2a86:	48 8d 15 9f ef ff ff 	lea    rdx,[rip+0xffffffffffffef9f]        # 0x1a2c
    2a8d:	e8 ba 2c 00 00       	call   0x574c
    2a92:	48 8b 05 27 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d27]        # 0x67c0
    2a99:	49 8b ce             	mov    rcx,r14
    2a9c:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2a9f:	48 8b c3             	mov    rax,rbx
    2aa2:	eb 0a                	jmp    0x2aae
    2aa4:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2aab:	00 00 80 
    2aae:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    2ab3:	48 8b 6c 24 50       	mov    rbp,QWORD PTR [rsp+0x50]
    2ab8:	48 83 c4 20          	add    rsp,0x20
    2abc:	41 5e                	pop    r14
    2abe:	5f                   	pop    rdi
    2abf:	5e                   	pop    rsi
    2ac0:	c3                   	ret
    2ac1:	cc                   	int3
    2ac2:	cc                   	int3
    2ac3:	cc                   	int3
    2ac4:	48 85 c9             	test   rcx,rcx
    2ac7:	75 0b                	jne    0x2ad4
    2ac9:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2ad0:	00 00 80 
    2ad3:	c3                   	ret
    2ad4:	80 79 71 00          	cmp    BYTE PTR [rcx+0x71],0x0
    2ad8:	74 0b                	je     0x2ae5
    2ada:	48 b8 11 00 00 00 00 	movabs rax,0x8000000000000011
    2ae1:	00 00 80 
    2ae4:	c3                   	ret
    2ae5:	80 79 70 00          	cmp    BYTE PTR [rcx+0x70],0x0
    2ae9:	75 0b                	jne    0x2af6
    2aeb:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    2af2:	00 00 80 
    2af5:	c3                   	ret
    2af6:	48 8b 81 20 01 00 00 	mov    rax,QWORD PTR [rcx+0x120]
    2afd:	4c 8b 50 30          	mov    r10,QWORD PTR [rax+0x30]
    2b01:	49 8b ca             	mov    rcx,r10
    2b04:	49 ff 62 18          	rex.WB jmp QWORD PTR [r10+0x18]
    2b08:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2b0d:	55                   	push   rbp
    2b0e:	56                   	push   rsi
    2b0f:	57                   	push   rdi
    2b10:	41 54                	push   r12
    2b12:	41 55                	push   r13
    2b14:	41 56                	push   r14
    2b16:	41 57                	push   r15
    2b18:	48 8b ec             	mov    rbp,rsp
    2b1b:	48 83 ec 70          	sub    rsp,0x70
    2b1f:	45 33 ff             	xor    r15d,r15d
    2b22:	48 8b f2             	mov    rsi,rdx
    2b25:	48 85 c9             	test   rcx,rcx
    2b28:	0f 84 25 03 00 00    	je     0x2e53
    2b2e:	48 85 d2             	test   rdx,rdx
    2b31:	0f 84 1c 03 00 00    	je     0x2e53
    2b37:	48 8d 79 e0          	lea    rdi,[rcx-0x20]
    2b3b:	44 38 bf 91 00 00 00 	cmp    BYTE PTR [rdi+0x91],r15b
    2b42:	74 0f                	je     0x2b53
    2b44:	48 b8 11 00 00 00 00 	movabs rax,0x8000000000000011
    2b4b:	00 00 80 
    2b4e:	e9 0a 03 00 00       	jmp    0x2e5d
    2b53:	44 38 bf 90 00 00 00 	cmp    BYTE PTR [rdi+0x90],r15b
    2b5a:	75 0f                	jne    0x2b6b
    2b5c:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    2b63:	00 00 80 
    2b66:	e9 f2 02 00 00       	jmp    0x2e5d
    2b6b:	48 8b 05 4e 3c 00 00 	mov    rax,QWORD PTR [rip+0x3c4e]        # 0x67c0
    2b72:	41 be 08 00 00 00    	mov    r14d,0x8
    2b78:	41 8b ce             	mov    ecx,r14d
    2b7b:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2b7e:	48 8b d6             	mov    rdx,rsi
    2b81:	48 8b cf             	mov    rcx,rdi
    2b84:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    2b88:	e8 3b eb ff ff       	call   0x16c8
    2b8d:	48 8b d8             	mov    rbx,rax
    2b90:	48 85 c0             	test   rax,rax
    2b93:	0f 88 a7 02 00 00    	js     0x2e40
    2b99:	4c 8d af 98 00 00 00 	lea    r13,[rdi+0x98]
    2ba0:	4c 8b c6             	mov    r8,rsi
    2ba3:	49 8b cd             	mov    rcx,r13
    2ba6:	48 8d 15 23 ed ff ff 	lea    rdx,[rip+0xffffffffffffed23]        # 0x18d0
    2bad:	e8 9a 2b 00 00       	call   0x574c
    2bb2:	48 85 c0             	test   rax,rax
    2bb5:	0f 88 7b 02 00 00    	js     0x2e36
    2bbb:	48 8d 8f c0 00 00 00 	lea    rcx,[rdi+0xc0]
    2bc2:	4c 8b c6             	mov    r8,rsi
    2bc5:	48 8d 15 04 ed ff ff 	lea    rdx,[rip+0xffffffffffffed04]        # 0x18d0
    2bcc:	e8 7b 2b 00 00       	call   0x574c
    2bd1:	48 85 c0             	test   rax,rax
    2bd4:	0f 88 5c 02 00 00    	js     0x2e36
    2bda:	4c 8b 66 10          	mov    r12,QWORD PTR [rsi+0x10]
    2bde:	48 8d 05 67 f9 ff ff 	lea    rax,[rip+0xfffffffffffff967]        # 0x254c
    2be5:	4c 89 7c 24 28       	mov    QWORD PTR [rsp+0x28],r15
    2bea:	45 8b c6             	mov    r8d,r14d
    2bed:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2bf2:	41 8b 54 24 14       	mov    edx,DWORD PTR [r12+0x14]
    2bf7:	49 8d 4c 24 18       	lea    rcx,[r12+0x18]
    2bfc:	e8 d7 2d 00 00       	call   0x59d8
    2c01:	4c 8b f0             	mov    r14,rax
    2c04:	48 85 c0             	test   rax,rax
    2c07:	75 0f                	jne    0x2c18
    2c09:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    2c10:	00 00 80 
    2c13:	e9 28 02 00 00       	jmp    0x2e40
    2c18:	48 8b 47 18          	mov    rax,QWORD PTR [rdi+0x18]
    2c1c:	41 b0 01             	mov    r8b,0x1
    2c1f:	48 89 45 58          	mov    QWORD PTR [rbp+0x58],rax
    2c23:	ba 08 00 00 00       	mov    edx,0x8
    2c28:	49 8b ce             	mov    rcx,r14
    2c2b:	48 8b 40 40          	mov    rax,QWORD PTR [rax+0x40]
    2c2f:	49 89 46 38          	mov    QWORD PTR [r14+0x38],rax
    2c33:	e8 90 2f 00 00       	call   0x5bc8
    2c38:	0f b7 4f 7a          	movzx  ecx,WORD PTR [rdi+0x7a]
    2c3c:	48 8d 57 71          	lea    rdx,[rdi+0x71]
    2c40:	66 c1 c1 08          	rol    cx,0x8
    2c44:	4c 8b f8             	mov    r15,rax
    2c47:	66 89 08             	mov    WORD PTR [rax],cx
    2c4a:	0f b7 8f 80 00 00 00 	movzx  ecx,WORD PTR [rdi+0x80]
    2c51:	66 c1 c1 08          	rol    cx,0x8
    2c55:	66 89 48 02          	mov    WORD PTR [rax+0x2],cx
    2c59:	41 0f b7 8e 84 00 00 	movzx  ecx,WORD PTR [r14+0x84]
    2c60:	00 
    2c61:	66 c1 c1 08          	rol    cx,0x8
    2c65:	66 89 48 04          	mov    WORD PTR [rax+0x4],cx
    2c69:	33 c0                	xor    eax,eax
    2c6b:	66 41 89 47 06       	mov    WORD PTR [r15+0x6],ax
    2c70:	b9 04 00 00 00       	mov    ecx,0x4
    2c75:	49 8b 1c 24          	mov    rbx,QWORD PTR [r12]
    2c79:	48 8d 45 d8          	lea    rax,[rbp-0x28]
    2c7d:	48 3b c2             	cmp    rax,rdx
    2c80:	74 11                	je     0x2c93
    2c82:	44 8b c1             	mov    r8d,ecx
    2c85:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
    2c89:	e8 f2 d5 ff ff       	call   0x280
    2c8e:	b9 04 00 00 00       	mov    ecx,0x4
    2c93:	33 c0                	xor    eax,eax
    2c95:	48 85 db             	test   rbx,rbx
    2c98:	0f 84 96 00 00 00    	je     0x2d34
    2c9e:	48 8d 15 2b 3b 00 00 	lea    rdx,[rip+0x3b2b]        # 0x67d0
    2ca5:	48 3b da             	cmp    rbx,rdx
    2ca8:	74 2b                	je     0x2cd5
    2caa:	4c 8b c1             	mov    r8,rcx
    2cad:	48 8b cb             	mov    rcx,rbx
    2cb0:	e8 2b d6 ff ff       	call   0x2e0
    2cb5:	48 85 c0             	test   rax,rax
    2cb8:	74 1b                	je     0x2cd5
    2cba:	48 8d 45 d8          	lea    rax,[rbp-0x28]
    2cbe:	48 3b c3             	cmp    rax,rbx
    2cc1:	74 12                	je     0x2cd5
    2cc3:	41 b8 04 00 00 00    	mov    r8d,0x4
    2cc9:	48 8d 4d d8          	lea    rcx,[rbp-0x28]
    2ccd:	48 8b d3             	mov    rdx,rbx
    2cd0:	e8 ab d5 ff ff       	call   0x280
    2cd5:	0f b7 43 04          	movzx  eax,WORD PTR [rbx+0x4]
    2cd9:	66 85 c0             	test   ax,ax
    2cdc:	74 08                	je     0x2ce6
    2cde:	66 c1 c0 08          	rol    ax,0x8
    2ce2:	66 41 89 07          	mov    WORD PTR [r15],ax
    2ce6:	0f b7 43 0a          	movzx  eax,WORD PTR [rbx+0xa]
    2cea:	66 85 c0             	test   ax,ax
    2ced:	74 09                	je     0x2cf8
    2cef:	66 c1 c0 08          	rol    ax,0x8
    2cf3:	66 41 89 47 02       	mov    WORD PTR [r15+0x2],ax
    2cf8:	41 b8 04 00 00 00    	mov    r8d,0x4
    2cfe:	48 8d 55 d8          	lea    rdx,[rbp-0x28]
    2d02:	48 8d 4d 50          	lea    rcx,[rbp+0x50]
    2d06:	e8 75 d5 ff ff       	call   0x280
    2d0b:	48 8d 53 06          	lea    rdx,[rbx+0x6]
    2d0f:	48 8d 45 40          	lea    rax,[rbp+0x40]
    2d13:	48 3b c2             	cmp    rax,rdx
    2d16:	74 0f                	je     0x2d27
    2d18:	41 b8 04 00 00 00    	mov    r8d,0x4
    2d1e:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    2d22:	e8 59 d5 ff ff       	call   0x280
    2d27:	8b 55 40             	mov    edx,DWORD PTR [rbp+0x40]
    2d2a:	8b 4d 50             	mov    ecx,DWORD PTR [rbp+0x50]
    2d2d:	e8 76 32 00 00       	call   0x5fa8
    2d32:	eb 20                	jmp    0x2d54
    2d34:	48 8d 57 7c          	lea    rdx,[rdi+0x7c]
    2d38:	48 8d 45 40          	lea    rax,[rbp+0x40]
    2d3c:	48 3b c2             	cmp    rax,rdx
    2d3f:	74 0c                	je     0x2d4d
    2d41:	4c 8b c1             	mov    r8,rcx
    2d44:	48 8d 4d 40          	lea    rcx,[rbp+0x40]
    2d48:	e8 33 d5 ff ff       	call   0x280
    2d4d:	0f b7 87 30 01 00 00 	movzx  eax,WORD PTR [rdi+0x130]
    2d54:	0f b7 d0             	movzx  edx,ax
    2d57:	49 8b ce             	mov    rcx,r14
    2d5a:	e8 91 eb ff ff       	call   0x18f0
    2d5f:	66 41 89 47 06       	mov    WORD PTR [r15+0x6],ax
    2d64:	66 85 c0             	test   ax,ax
    2d67:	75 0a                	jne    0x2d73
    2d69:	b8 ff ff 00 00       	mov    eax,0xffff
    2d6e:	66 41 89 47 06       	mov    WORD PTR [r15+0x6],ax
    2d73:	49 8b 54 24 08       	mov    rdx,QWORD PTR [r12+0x8]
    2d78:	48 85 d2             	test   rdx,rdx
    2d7b:	74 1a                	je     0x2d97
    2d7d:	48 8d 45 dc          	lea    rax,[rbp-0x24]
    2d81:	48 3b c2             	cmp    rax,rdx
    2d84:	74 1f                	je     0x2da5
    2d86:	41 b8 04 00 00 00    	mov    r8d,0x4
    2d8c:	48 8d 4d dc          	lea    rcx,[rbp-0x24]
    2d90:	e8 eb d4 ff ff       	call   0x280
    2d95:	eb 0e                	jmp    0x2da5
    2d97:	ba 04 00 00 00       	mov    edx,0x4
    2d9c:	48 8d 4d dc          	lea    rcx,[rbp-0x24]
    2da0:	e8 1b d5 ff ff       	call   0x2c0
    2da5:	8a 47 64             	mov    al,BYTE PTR [rdi+0x64]
    2da8:	4d 8b c6             	mov    r8,r14
    2dab:	88 45 e1             	mov    BYTE PTR [rbp-0x1f],al
    2dae:	48 8b d6             	mov    rdx,rsi
    2db1:	8a 47 65             	mov    al,BYTE PTR [rdi+0x65]
    2db4:	49 8b cd             	mov    rcx,r13
    2db7:	88 45 e2             	mov    BYTE PTR [rbp-0x1e],al
    2dba:	8a 47 66             	mov    al,BYTE PTR [rdi+0x66]
    2dbd:	88 45 e3             	mov    BYTE PTR [rbp-0x1d],al
    2dc0:	c6 45 e0 11          	mov    BYTE PTR [rbp-0x20],0x11
    2dc4:	e8 1f 29 00 00       	call   0x56e8
    2dc9:	48 8b d8             	mov    rbx,rax
    2dcc:	48 85 c0             	test   rax,rax
    2dcf:	78 5b                	js     0x2e2c
    2dd1:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
    2dd5:	8b 45 40             	mov    eax,DWORD PTR [rbp+0x40]
    2dd8:	89 45 e8             	mov    DWORD PTR [rbp-0x18],eax
    2ddb:	48 8b 49 40          	mov    rcx,QWORD PTR [rcx+0x40]
    2ddf:	48 85 c9             	test   rcx,rcx
    2de2:	74 2e                	je     0x2e12
    2de4:	4c 8b 87 40 01 00 00 	mov    r8,QWORD PTR [rdi+0x140]
    2deb:	48 8d 45 d8          	lea    rax,[rbp-0x28]
    2def:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2df4:	4c 8b cf             	mov    r9,rdi
    2df7:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    2dfb:	49 8b d6             	mov    rdx,r14
    2dfe:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2e03:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2e08:	e8 03 23 00 00       	call   0x5110
    2e0d:	48 8b d8             	mov    rbx,rax
    2e10:	eb 0a                	jmp    0x2e1c
    2e12:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    2e19:	00 00 80 
    2e1c:	48 85 db             	test   rbx,rbx
    2e1f:	79 0b                	jns    0x2e2c
    2e21:	48 8b d6             	mov    rdx,rsi
    2e24:	49 8b cd             	mov    rcx,r13
    2e27:	e8 24 eb ff ff       	call   0x1950
    2e2c:	49 8b ce             	mov    rcx,r14
    2e2f:	e8 1c 2b 00 00       	call   0x5950
    2e34:	eb 0a                	jmp    0x2e40
    2e36:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    2e3d:	00 00 80 
    2e40:	48 8b 05 79 39 00 00 	mov    rax,QWORD PTR [rip+0x3979]        # 0x67c0
    2e47:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
    2e4b:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2e4e:	48 8b c3             	mov    rax,rbx
    2e51:	eb 0a                	jmp    0x2e5d
    2e53:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2e5a:	00 00 80 
    2e5d:	48 8b 9c 24 b8 00 00 	mov    rbx,QWORD PTR [rsp+0xb8]
    2e64:	00 
    2e65:	48 83 c4 70          	add    rsp,0x70
    2e69:	41 5f                	pop    r15
    2e6b:	41 5e                	pop    r14
    2e6d:	41 5d                	pop    r13
    2e6f:	41 5c                	pop    r12
    2e71:	5f                   	pop    rdi
    2e72:	5e                   	pop    rsi
    2e73:	5d                   	pop    rbp
    2e74:	c3                   	ret
    2e75:	cc                   	int3
    2e76:	cc                   	int3
    2e77:	cc                   	int3
    2e78:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2e7d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2e82:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2e87:	57                   	push   rdi
    2e88:	48 83 ec 20          	sub    rsp,0x20
    2e8c:	48 8b fa             	mov    rdi,rdx
    2e8f:	48 85 c9             	test   rcx,rcx
    2e92:	0f 84 f4 00 00 00    	je     0x2f8c
    2e98:	48 85 d2             	test   rdx,rdx
    2e9b:	0f 84 eb 00 00 00    	je     0x2f8c
    2ea1:	48 83 3a 00          	cmp    QWORD PTR [rdx],0x0
    2ea5:	0f 84 e1 00 00 00    	je     0x2f8c
    2eab:	48 8d 59 e0          	lea    rbx,[rcx-0x20]
    2eaf:	80 bb 91 00 00 00 00 	cmp    BYTE PTR [rbx+0x91],0x0
    2eb6:	74 0f                	je     0x2ec7
    2eb8:	48 b8 11 00 00 00 00 	movabs rax,0x8000000000000011
    2ebf:	00 00 80 
    2ec2:	e9 cf 00 00 00       	jmp    0x2f96
    2ec7:	80 bb 90 00 00 00 00 	cmp    BYTE PTR [rbx+0x90],0x0
    2ece:	75 0f                	jne    0x2edf
    2ed0:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    2ed7:	00 00 80 
    2eda:	e9 b7 00 00 00       	jmp    0x2f96
    2edf:	48 8b 05 da 38 00 00 	mov    rax,QWORD PTR [rip+0x38da]        # 0x67c0
    2ee6:	b9 08 00 00 00       	mov    ecx,0x8
    2eeb:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2eee:	48 8d b3 c0 00 00 00 	lea    rsi,[rbx+0xc0]
    2ef5:	4c 8b c7             	mov    r8,rdi
    2ef8:	48 8b ce             	mov    rcx,rsi
    2efb:	48 8d 15 ce e9 ff ff 	lea    rdx,[rip+0xffffffffffffe9ce]        # 0x18d0
    2f02:	48 8b e8             	mov    rbp,rax
    2f05:	e8 42 28 00 00       	call   0x574c
    2f0a:	48 85 c0             	test   rax,rax
    2f0d:	78 61                	js     0x2f70
    2f0f:	48 8d 8b 98 00 00 00 	lea    rcx,[rbx+0x98]
    2f16:	4c 8b c7             	mov    r8,rdi
    2f19:	48 8d 15 b0 e9 ff ff 	lea    rdx,[rip+0xffffffffffffe9b0]        # 0x18d0
    2f20:	e8 27 28 00 00       	call   0x574c
    2f25:	48 85 c0             	test   rax,rax
    2f28:	78 46                	js     0x2f70
    2f2a:	48 83 67 10 00       	and    QWORD PTR [rdi+0x10],0x0
    2f2f:	45 33 c0             	xor    r8d,r8d
    2f32:	48 8b d7             	mov    rdx,rdi
    2f35:	48 8b ce             	mov    rcx,rsi
    2f38:	e8 ab 27 00 00       	call   0x56e8
    2f3d:	48 8b f8             	mov    rdi,rax
    2f40:	48 85 c0             	test   rax,rax
    2f43:	79 0c                	jns    0x2f51
    2f45:	48 bf 06 00 00 00 00 	movabs rdi,0x8000000000000006
    2f4c:	00 00 80 
    2f4f:	eb 29                	jmp    0x2f7a
    2f51:	48 8b cb             	mov    rcx,rbx
    2f54:	e8 6b f5 ff ff       	call   0x24c4
    2f59:	48 8b cb             	mov    rcx,rbx
    2f5c:	e8 0f ef ff ff       	call   0x1e70
    2f61:	48 8b 05 70 38 00 00 	mov    rax,QWORD PTR [rip+0x3870]        # 0x67d8
    2f68:	48 8b c8             	mov    rcx,rax
    2f6b:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2f6e:	eb 0a                	jmp    0x2f7a
    2f70:	48 bf 0f 00 00 00 00 	movabs rdi,0x800000000000000f
    2f77:	00 00 80 
    2f7a:	48 8b 05 3f 38 00 00 	mov    rax,QWORD PTR [rip+0x383f]        # 0x67c0
    2f81:	48 8b cd             	mov    rcx,rbp
    2f84:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2f87:	48 8b c7             	mov    rax,rdi
    2f8a:	eb 0a                	jmp    0x2f96
    2f8c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2f93:	00 00 80 
    2f96:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2f9b:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2fa0:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2fa5:	48 83 c4 20          	add    rsp,0x20
    2fa9:	5f                   	pop    rdi
    2faa:	c3                   	ret
    2fab:	cc                   	int3
    2fac:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2fb1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2fb6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2fbb:	57                   	push   rdi
    2fbc:	48 83 ec 20          	sub    rsp,0x20
    2fc0:	33 db                	xor    ebx,ebx
    2fc2:	48 8b f2             	mov    rsi,rdx
    2fc5:	48 8b f9             	mov    rdi,rcx
    2fc8:	48 85 c9             	test   rcx,rcx
    2fcb:	75 0f                	jne    0x2fdc
    2fcd:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2fd4:	00 00 80 
    2fd7:	e9 a8 00 00 00       	jmp    0x3084
    2fdc:	38 59 71             	cmp    BYTE PTR [rcx+0x71],bl
    2fdf:	74 0f                	je     0x2ff0
    2fe1:	48 b8 11 00 00 00 00 	movabs rax,0x8000000000000011
    2fe8:	00 00 80 
    2feb:	e9 94 00 00 00       	jmp    0x3084
    2ff0:	38 59 70             	cmp    BYTE PTR [rcx+0x70],bl
    2ff3:	75 0f                	jne    0x3004
    2ff5:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    2ffc:	00 00 80 
    2fff:	e9 80 00 00 00       	jmp    0x3084
    3004:	48 8b 05 b5 37 00 00 	mov    rax,QWORD PTR [rip+0x37b5]        # 0x67c0
    300b:	b9 08 00 00 00       	mov    ecx,0x8
    3010:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3013:	48 8d 4f 78          	lea    rcx,[rdi+0x78]
    3017:	4c 8b c6             	mov    r8,rsi
    301a:	48 8d 15 9b ea ff ff 	lea    rdx,[rip+0xffffffffffffea9b]        # 0x1abc
    3021:	48 8b e8             	mov    rbp,rax
    3024:	e8 23 27 00 00       	call   0x574c
    3029:	48 85 f6             	test   rsi,rsi
    302c:	74 0f                	je     0x303d
    302e:	48 b9 15 00 00 00 00 	movabs rcx,0x8000000000000015
    3035:	00 00 80 
    3038:	48 3b c1             	cmp    rax,rcx
    303b:	74 2a                	je     0x3067
    303d:	48 8d 8f a0 00 00 00 	lea    rcx,[rdi+0xa0]
    3044:	4c 8b c6             	mov    r8,rsi
    3047:	48 8d 15 6e ea ff ff 	lea    rdx,[rip+0xffffffffffffea6e]        # 0x1abc
    304e:	e8 f9 26 00 00       	call   0x574c
    3053:	48 85 f6             	test   rsi,rsi
    3056:	74 0f                	je     0x3067
    3058:	48 85 c0             	test   rax,rax
    305b:	75 0a                	jne    0x3067
    305d:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    3064:	00 00 80 
    3067:	48 8b 15 6a 37 00 00 	mov    rdx,QWORD PTR [rip+0x376a]        # 0x67d8
    306e:	48 8b ca             	mov    rcx,rdx
    3071:	ff 52 08             	call   QWORD PTR [rdx+0x8]
    3074:	48 8b 15 45 37 00 00 	mov    rdx,QWORD PTR [rip+0x3745]        # 0x67c0
    307b:	48 8b cd             	mov    rcx,rbp
    307e:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    3081:	48 8b c3             	mov    rax,rbx
    3084:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3089:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    308e:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3093:	48 83 c4 20          	add    rsp,0x20
    3097:	5f                   	pop    rdi
    3098:	c3                   	ret
    3099:	cc                   	int3
    309a:	cc                   	int3
    309b:	cc                   	int3
    309c:	48 85 c9             	test   rcx,rcx
    309f:	75 0b                	jne    0x30ac
    30a1:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    30a8:	00 00 80 
    30ab:	c3                   	ret
    30ac:	48 8b 81 20 01 00 00 	mov    rax,QWORD PTR [rcx+0x120]
    30b3:	48 8b 50 30          	mov    rdx,QWORD PTR [rax+0x30]
    30b7:	48 8b ca             	mov    rcx,rdx
    30ba:	48 ff 62 38          	rex.W jmp QWORD PTR [rdx+0x38]
    30be:	cc                   	int3
    30bf:	cc                   	int3
    30c0:	4c 8b dc             	mov    r11,rsp
    30c3:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    30c7:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    30cb:	48 83 ec 38          	sub    rsp,0x38
    30cf:	49 8d 43 20          	lea    rax,[r11+0x20]
    30d3:	48 d1 ea             	shr    rdx,1
    30d6:	4d 8b c8             	mov    r9,r8
    30d9:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    30dd:	41 b8 40 01 00 00    	mov    r8d,0x140
    30e3:	e8 3c 00 00 00       	call   0x3124
    30e8:	48 83 c4 38          	add    rsp,0x38
    30ec:	c3                   	ret
    30ed:	cc                   	int3
    30ee:	cc                   	int3
    30ef:	cc                   	int3
    30f0:	45 33 d2             	xor    r10d,r10d
    30f3:	4d 85 c0             	test   r8,r8
    30f6:	7e 27                	jle    0x311f
    30f8:	48 3b ca             	cmp    rcx,rdx
    30fb:	73 22                	jae    0x311f
    30fd:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    3103:	44 88 09             	mov    BYTE PTR [rcx],r9b
    3106:	74 0a                	je     0x3112
    3108:	49 8b c1             	mov    rax,r9
    310b:	48 c1 e8 08          	shr    rax,0x8
    310f:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    3112:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    3117:	49 ff c2             	inc    r10
    311a:	4d 3b d0             	cmp    r10,r8
    311d:	7c d9                	jl     0x30f8
    311f:	48 8b c1             	mov    rax,rcx
    3122:	c3                   	ret
    3123:	cc                   	int3
    3124:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3129:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    312e:	55                   	push   rbp
    312f:	56                   	push   rsi
    3130:	57                   	push   rdi
    3131:	41 54                	push   r12
    3133:	41 55                	push   r13
    3135:	41 56                	push   r14
    3137:	41 57                	push   r15
    3139:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    313e:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    3145:	33 db                	xor    ebx,ebx
    3147:	4d 8b e9             	mov    r13,r9
    314a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    314e:	4d 8b f0             	mov    r14,r8
    3151:	4c 8b d2             	mov    r10,rdx
    3154:	4c 8b e1             	mov    r12,rcx
    3157:	48 85 d2             	test   rdx,rdx
    315a:	74 15                	je     0x3171
    315c:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    3163:	75 15                	jne    0x317a
    3165:	48 85 c9             	test   rcx,rcx
    3168:	75 10                	jne    0x317a
    316a:	33 c0                	xor    eax,eax
    316c:	e9 c2 0c 00 00       	jmp    0x3e33
    3171:	41 81 e0 00 20 00 00 	and    r8d,0x2000
    3178:	74 05                	je     0x317f
    317a:	4d 85 ed             	test   r13,r13
    317d:	74 eb                	je     0x316a
    317f:	bf 01 00 00 00       	mov    edi,0x1
    3184:	41 b9 40 42 0f 00    	mov    r9d,0xf4240
    318a:	8d 77 01             	lea    esi,[rdi+0x1]
    318d:	41 f6 c6 40          	test   r14b,0x40
    3191:	74 0a                	je     0x319d
    3193:	4d 3b d1             	cmp    r10,r9
    3196:	77 d2                	ja     0x316a
    3198:	44 8b de             	mov    r11d,esi
    319b:	eb 08                	jmp    0x31a5
    319d:	4d 3b d1             	cmp    r10,r9
    31a0:	77 c8                	ja     0x316a
    31a2:	44 8b df             	mov    r11d,edi
    31a5:	44 89 5d 90          	mov    DWORD PTR [rbp-0x70],r11d
    31a9:	49 8b cd             	mov    rcx,r13
    31ac:	49 0f ba e6 08       	bt     r14,0x8
    31b1:	73 15                	jae    0x31c8
    31b3:	e8 3c 2e 00 00       	call   0x5ff4
    31b8:	49 3b c1             	cmp    rax,r9
    31bb:	77 ad                	ja     0x316a
    31bd:	b8 ff ff 00 00       	mov    eax,0xffff
    31c2:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    31c6:	eb 15                	jmp    0x31dd
    31c8:	e8 53 2e 00 00       	call   0x6020
    31cd:	49 3b c1             	cmp    rax,r9
    31d0:	77 98                	ja     0x316a
    31d2:	48 8b f7             	mov    rsi,rdi
    31d5:	48 c7 45 c8 ff 00 00 	mov    QWORD PTR [rbp-0x38],0xff
    31dc:	00 
    31dd:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    31e1:	4d 85 c0             	test   r8,r8
    31e4:	74 0e                	je     0x31f4
    31e6:	49 8b c2             	mov    rax,r10
    31e9:	48 f7 d8             	neg    rax
    31ec:	48 1b c9             	sbb    rcx,rcx
    31ef:	4c 23 e1             	and    r12,rcx
    31f2:	eb 09                	jmp    0x31fd
    31f4:	4d 85 d2             	test   r10,r10
    31f7:	0f 84 6d ff ff ff    	je     0x316a
    31fd:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    3201:	45 33 ff             	xor    r15d,r15d
    3204:	45 33 c9             	xor    r9d,r9d
    3207:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    320b:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    320f:	4d 85 e4             	test   r12,r12
    3212:	74 16                	je     0x322a
    3214:	4d 8d 4a ff          	lea    r9,[r10-0x1]
    3218:	41 8b c3             	mov    eax,r11d
    321b:	4c 0f af c8          	imul   r9,rax
    321f:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    3223:	4d 03 cc             	add    r9,r12
    3226:	4c 89 4d 80          	mov    QWORD PTR [rbp-0x80],r9
    322a:	48 3b f7             	cmp    rsi,rdi
    322d:	75 04                	jne    0x3233
    322f:	33 c0                	xor    eax,eax
    3231:	eb 08                	jmp    0x323b
    3233:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3238:	c1 e0 08             	shl    eax,0x8
    323b:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    3240:	48 98                	cdqe
    3242:	e9 95 0b 00 00       	jmp    0x3ddc
    3247:	49 8b d5             	mov    rdx,r13
    324a:	4d 8b c5             	mov    r8,r13
    324d:	4d 85 e4             	test   r12,r12
    3250:	74 09                	je     0x325b
    3252:	4d 3b e1             	cmp    r12,r9
    3255:	0f 83 95 0b 00 00    	jae    0x3df0
    325b:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    3260:	45 33 db             	xor    r11d,r11d
    3263:	4c 21 5d c0          	and    QWORD PTR [rbp-0x40],r11
    3267:	32 c0                	xor    al,al
    3269:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    3270:	48 89 7d a0          	mov    QWORD PTR [rbp-0x60],rdi
    3274:	4c 8b ff             	mov    r15,rdi
    3277:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    327b:	40 32 ff             	xor    dil,dil
    327e:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    3281:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    3284:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    328b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    328f:	48 83 f9 0a          	cmp    rcx,0xa
    3293:	0f 84 4d 07 00 00    	je     0x39e6
    3299:	48 83 f9 0d          	cmp    rcx,0xd
    329d:	0f 84 66 02 00 00    	je     0x3509
    32a3:	48 83 f9 25          	cmp    rcx,0x25
    32a7:	74 12                	je     0x32bb
    32a9:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    32ad:	49 0f ba ee 0a       	bts    r14,0xa
    32b2:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    32b6:	e9 65 07 00 00       	jmp    0x3a20
    32bb:	4c 8b 8d 80 00 00 00 	mov    r9,QWORD PTR [rbp+0x80]
    32c2:	41 b8 00 08 00 00    	mov    r8d,0x800
    32c8:	49 8b d5             	mov    rdx,r13
    32cb:	4c 03 ee             	add    r13,rsi
    32ce:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    32d2:	48 83 fe 01          	cmp    rsi,0x1
    32d6:	75 04                	jne    0x32dc
    32d8:	33 c0                	xor    eax,eax
    32da:	eb 08                	jmp    0x32e4
    32dc:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    32e1:	c1 e0 08             	shl    eax,0x8
    32e4:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    32e9:	48 98                	cdqe
    32eb:	48 0b c8             	or     rcx,rax
    32ee:	49 23 ca             	and    rcx,r10
    32f1:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    32f5:	48 83 f9 2d          	cmp    rcx,0x2d
    32f9:	0f 87 b6 00 00 00    	ja     0x33b5
    32ff:	0f 84 a7 00 00 00    	je     0x33ac
    3305:	48 8b c1             	mov    rax,rcx
    3308:	48 85 c9             	test   rcx,rcx
    330b:	0f 84 63 01 00 00    	je     0x3474
    3311:	48 83 e8 20          	sub    rax,0x20
    3315:	0f 84 88 00 00 00    	je     0x33a3
    331b:	48 83 e8 0a          	sub    rax,0xa
    331f:	74 22                	je     0x3343
    3321:	48 83 e8 01          	sub    rax,0x1
    3325:	74 13                	je     0x333a
    3327:	48 83 f8 01          	cmp    rax,0x1
    332b:	0f 85 51 01 00 00    	jne    0x3482
    3331:	49 83 ce 08          	or     r14,0x8
    3335:	e9 31 01 00 00       	jmp    0x346b
    333a:	49 83 ce 02          	or     r14,0x2
    333e:	e9 28 01 00 00       	jmp    0x346b
    3343:	4d 85 f0             	test   r8,r14
    3346:	75 32                	jne    0x337a
    3348:	49 0f ba ee 09       	bts    r14,0x9
    334d:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3351:	48 85 db             	test   rbx,rbx
    3354:	75 10                	jne    0x3366
    3356:	49 8b 01             	mov    rax,QWORD PTR [r9]
    3359:	49 83 c1 08          	add    r9,0x8
    335d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3364:	eb 0b                	jmp    0x3371
    3366:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    3369:	48 83 c3 08          	add    rbx,0x8
    336d:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    3371:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    3375:	e9 4e ff ff ff       	jmp    0x32c8
    337a:	48 85 db             	test   rbx,rbx
    337d:	75 10                	jne    0x338f
    337f:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    3382:	49 83 c1 08          	add    r9,0x8
    3386:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    338d:	eb 0b                	jmp    0x339a
    338f:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    3392:	48 83 c3 08          	add    rbx,0x8
    3396:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    339a:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    339e:	e9 25 ff ff ff       	jmp    0x32c8
    33a3:	49 83 ce 04          	or     r14,0x4
    33a7:	e9 bf 00 00 00       	jmp    0x346b
    33ac:	49 83 ce 01          	or     r14,0x1
    33b0:	e9 b6 00 00 00       	jmp    0x346b
    33b5:	48 83 f9 2e          	cmp    rcx,0x2e
    33b9:	0f 84 a9 00 00 00    	je     0x3468
    33bf:	48 83 f9 30          	cmp    rcx,0x30
    33c3:	74 25                	je     0x33ea
    33c5:	0f 86 b7 00 00 00    	jbe    0x3482
    33cb:	48 83 f9 39          	cmp    rcx,0x39
    33cf:	76 26                	jbe    0x33f7
    33d1:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    33d5:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    33db:	0f 85 a1 00 00 00    	jne    0x3482
    33e1:	49 83 ce 10          	or     r14,0x10
    33e5:	e9 81 00 00 00       	jmp    0x346b
    33ea:	4d 85 f0             	test   r8,r14
    33ed:	75 08                	jne    0x33f7
    33ef:	49 83 ce 20          	or     r14,0x20
    33f3:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    33f7:	45 33 db             	xor    r11d,r11d
    33fa:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    33fe:	48 83 f9 30          	cmp    rcx,0x30
    3402:	72 3e                	jb     0x3442
    3404:	48 83 f9 39          	cmp    rcx,0x39
    3408:	77 34                	ja     0x343e
    340a:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    340e:	4c 03 ee             	add    r13,rsi
    3411:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    3415:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    3419:	48 83 fe 01          	cmp    rsi,0x1
    341d:	75 04                	jne    0x3423
    341f:	33 c0                	xor    eax,eax
    3421:	eb 08                	jmp    0x342b
    3423:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3428:	c1 e0 08             	shl    eax,0x8
    342b:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    3430:	48 98                	cdqe
    3432:	48 0b c8             	or     rcx,rax
    3435:	49 23 ca             	and    rcx,r10
    3438:	48 83 f9 30          	cmp    rcx,0x30
    343c:	73 c6                	jae    0x3404
    343e:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3442:	4c 2b ee             	sub    r13,rsi
    3445:	4d 85 f0             	test   r8,r14
    3448:	75 12                	jne    0x345c
    344a:	49 0f ba ee 09       	bts    r14,0x9
    344f:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    3453:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3457:	e9 6c fe ff ff       	jmp    0x32c8
    345c:	4d 8b fb             	mov    r15,r11
    345f:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    3463:	e9 60 fe ff ff       	jmp    0x32c8
    3468:	4d 0b f0             	or     r14,r8
    346b:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    346f:	e9 54 fe ff ff       	jmp    0x32c8
    3474:	45 33 ff             	xor    r15d,r15d
    3477:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    347b:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    347f:	4c 8b ea             	mov    r13,rdx
    3482:	49 8b d5             	mov    rdx,r13
    3485:	4d 8b c5             	mov    r8,r13
    3488:	48 83 f9 67          	cmp    rcx,0x67
    348c:	0f 87 c5 01 00 00    	ja     0x3657
    3492:	0f 84 fa 00 00 00    	je     0x3592
    3498:	48 83 e9 0a          	sub    rcx,0xa
    349c:	0f 84 a8 00 00 00    	je     0x354a
    34a2:	48 83 e9 03          	sub    rcx,0x3
    34a6:	74 61                	je     0x3509
    34a8:	48 83 e9 46          	sub    rcx,0x46
    34ac:	0f 84 66 02 00 00    	je     0x3718
    34b2:	48 83 e9 05          	sub    rcx,0x5
    34b6:	0f 84 52 03 00 00    	je     0x380e
    34bc:	48 83 e9 09          	sub    rcx,0x9
    34c0:	0f 84 5b 02 00 00    	je     0x3721
    34c6:	48 83 e9 02          	sub    rcx,0x2
    34ca:	74 0f                	je     0x34db
    34cc:	48 83 f9 01          	cmp    rcx,0x1
    34d0:	0f 84 4f 03 00 00    	je     0x3825
    34d6:	e9 ce fd ff ff       	jmp    0x32a9
    34db:	48 85 db             	test   rbx,rbx
    34de:	75 11                	jne    0x34f1
    34e0:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    34e4:	49 83 c1 08          	add    r9,0x8
    34e8:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    34ef:	eb 0b                	jmp    0x34fc
    34f1:	0f b7 03             	movzx  eax,WORD PTR [rbx]
    34f4:	48 83 c3 08          	add    rbx,0x8
    34f8:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    34fc:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    3500:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    3504:	e9 a4 fd ff ff       	jmp    0x32ad
    3509:	4c 03 ee             	add    r13,rsi
    350c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3510:	48 83 fe 01          	cmp    rsi,0x1
    3514:	75 04                	jne    0x351a
    3516:	33 c0                	xor    eax,eax
    3518:	eb 08                	jmp    0x3522
    351a:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    351f:	c1 e0 08             	shl    eax,0x8
    3522:	48 63 c8             	movsxd rcx,eax
    3525:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    352a:	48 0b c8             	or     rcx,rax
    352d:	49 23 ca             	and    rcx,r10
    3530:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3534:	48 83 f9 0a          	cmp    rcx,0xa
    3538:	0f 85 98 04 00 00    	jne    0x39d6
    353e:	48 8d 1d 1f 2e 00 00 	lea    rbx,[rip+0x2e1f]        # 0x6364
    3545:	e9 d6 04 00 00       	jmp    0x3a20
    354a:	4c 03 ee             	add    r13,rsi
    354d:	48 8d 1d 10 2e 00 00 	lea    rbx,[rip+0x2e10]        # 0x6364
    3554:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3558:	48 83 fe 01          	cmp    rsi,0x1
    355c:	75 04                	jne    0x3562
    355e:	33 c0                	xor    eax,eax
    3560:	eb 08                	jmp    0x356a
    3562:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3567:	c1 e0 08             	shl    eax,0x8
    356a:	48 63 c8             	movsxd rcx,eax
    356d:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3572:	48 0b c8             	or     rcx,rax
    3575:	49 23 ca             	and    rcx,r10
    3578:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    357c:	48 83 f9 0d          	cmp    rcx,0xd
    3580:	0f 84 9a 04 00 00    	je     0x3a20
    3586:	4c 8b ea             	mov    r13,rdx
    3589:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    358d:	e9 8e 04 00 00       	jmp    0x3a20
    3592:	48 85 db             	test   rbx,rbx
    3595:	75 10                	jne    0x35a7
    3597:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    359a:	49 83 c1 08          	add    r9,0x8
    359e:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    35a5:	eb 0b                	jmp    0x35b2
    35a7:	4c 8b 3b             	mov    r15,QWORD PTR [rbx]
    35aa:	48 83 c3 08          	add    rbx,0x8
    35ae:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    35b2:	4d 85 ff             	test   r15,r15
    35b5:	75 0c                	jne    0x35c3
    35b7:	48 8d 1d 2a 2d 00 00 	lea    rbx,[rip+0x2d2a]        # 0x62e8
    35be:	e9 8b 00 00 00       	jmp    0x364e
    35c3:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    35c8:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    35cd:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    35d2:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    35d7:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    35dc:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    35e1:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    35e6:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    35eb:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    35f0:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    35f5:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    35f9:	41 8b 07             	mov    eax,DWORD PTR [r15]
    35fc:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    3600:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    3604:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    3608:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    360d:	45 33 c0             	xor    r8d,r8d
    3610:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    3615:	4c 8d 0d dc 2c 00 00 	lea    r9,[rip+0x2cdc]        # 0x62f8
    361c:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    3621:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    3626:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    362a:	41 8d 50 26          	lea    edx,[r8+0x26]
    362e:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    3632:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    3636:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    363a:	e8 11 08 00 00       	call   0x3e50
    363f:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    3643:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3647:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    364e:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    3652:	e9 c9 03 00 00       	jmp    0x3a20
    3657:	48 83 e9 70          	sub    rcx,0x70
    365b:	0f 84 a5 01 00 00    	je     0x3806
    3661:	48 83 e9 02          	sub    rcx,0x2
    3665:	0f 84 02 01 00 00    	je     0x376d
    366b:	48 83 e9 01          	sub    rcx,0x1
    366f:	0f 84 a3 00 00 00    	je     0x3718
    3675:	48 83 e9 01          	sub    rcx,0x1
    3679:	74 19                	je     0x3694
    367b:	48 83 e9 01          	sub    rcx,0x1
    367f:	0f 84 92 01 00 00    	je     0x3817
    3685:	48 83 f9 03          	cmp    rcx,0x3
    3689:	0f 84 83 01 00 00    	je     0x3812
    368f:	e9 15 fc ff ff       	jmp    0x32a9
    3694:	48 85 db             	test   rbx,rbx
    3697:	75 11                	jne    0x36aa
    3699:	49 83 c1 08          	add    r9,0x8
    369d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    36a4:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    36a8:	eb 0b                	jmp    0x36b5
    36aa:	4c 8b 0b             	mov    r9,QWORD PTR [rbx]
    36ad:	48 83 c3 08          	add    rbx,0x8
    36b1:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    36b5:	4d 85 c9             	test   r9,r9
    36b8:	75 0c                	jne    0x36c6
    36ba:	48 8d 1d 6f 2c 00 00 	lea    rbx,[rip+0x2c6f]        # 0x6330
    36c1:	e9 5a 03 00 00       	jmp    0x3a20
    36c6:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    36cb:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    36cf:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    36d4:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    36d9:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    36de:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    36e2:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    36e6:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    36ea:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    36ee:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    36f3:	45 33 c0             	xor    r8d,r8d
    36f6:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    36fb:	4c 8d 0d 3e 2c 00 00 	lea    r9,[rip+0x2c3e]        # 0x6340
    3702:	41 8d 50 26          	lea    edx,[r8+0x26]
    3706:	e8 45 07 00 00       	call   0x3e50
    370b:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    370f:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    3713:	e9 08 03 00 00       	jmp    0x3a20
    3718:	49 0f ba ee 0a       	bts    r14,0xa
    371d:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3721:	48 85 db             	test   rbx,rbx
    3724:	75 10                	jne    0x3736
    3726:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    3729:	49 83 c1 08          	add    r9,0x8
    372d:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3734:	eb 0c                	jmp    0x3742
    3736:	48 83 c3 08          	add    rbx,0x8
    373a:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    373e:	48 8b 5b f8          	mov    rbx,QWORD PTR [rbx-0x8]
    3742:	48 85 db             	test   rbx,rbx
    3745:	75 10                	jne    0x3757
    3747:	49 0f ba f6 0a       	btr    r14,0xa
    374c:	48 8d 1d 85 2b 00 00 	lea    rbx,[rip+0x2b85]        # 0x62d8
    3753:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    3757:	49 8b c6             	mov    rax,r14
    375a:	25 00 08 00 00       	and    eax,0x800
    375f:	48 f7 d8             	neg    rax
    3762:	48 1b c0             	sbb    rax,rax
    3765:	4c 23 f8             	and    r15,rax
    3768:	e9 b3 02 00 00       	jmp    0x3a20
    376d:	48 85 db             	test   rbx,rbx
    3770:	75 10                	jne    0x3782
    3772:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    3775:	49 83 c1 08          	add    r9,0x8
    3779:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3780:	eb 0b                	jmp    0x378d
    3782:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    3785:	48 83 c3 08          	add    rbx,0x8
    3789:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    378d:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3791:	48 85 c9             	test   rcx,rcx
    3794:	79 2e                	jns    0x37c4
    3796:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    379d:	ff ff 7f 
    37a0:	48 8b d1             	mov    rdx,rcx
    37a3:	48 23 d0             	and    rdx,rax
    37a6:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    37aa:	48 83 f8 20          	cmp    rax,0x20
    37ae:	77 35                	ja     0x37e5
    37b0:	48 6b c2 15          	imul   rax,rdx,0x15
    37b4:	48 8d 15 45 c8 ff ff 	lea    rdx,[rip+0xffffffffffffc845]        # 0x0
    37bb:	48 8d 9a fb 63 00 00 	lea    rbx,[rdx+0x63fb]
    37c2:	eb 11                	jmp    0x37d5
    37c4:	48 83 f9 05          	cmp    rcx,0x5
    37c8:	77 1b                	ja     0x37e5
    37ca:	48 6b d9 19          	imul   rbx,rcx,0x19
    37ce:	48 8d 05 9b 2b 00 00 	lea    rax,[rip+0x2b9b]        # 0x6370
    37d5:	48 03 d8             	add    rbx,rax
    37d8:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    37dc:	48 3b d8             	cmp    rbx,rax
    37df:	0f 85 3b 02 00 00    	jne    0x3a20
    37e5:	45 33 c0             	xor    r8d,r8d
    37e8:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    37ed:	4c 8d 0d 68 2b 00 00 	lea    r9,[rip+0x2b68]        # 0x635c
    37f4:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    37f8:	41 8d 50 26          	lea    edx,[r8+0x26]
    37fc:	e8 4f 06 00 00       	call   0x3e50
    3801:	e9 09 ff ff ff       	jmp    0x370f
    3806:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    380a:	49 83 ce 10          	or     r14,0x10
    380e:	49 83 ce 20          	or     r14,0x20
    3812:	49 0f ba ee 07       	bts    r14,0x7
    3817:	45 84 f6             	test   r14b,r14b
    381a:	78 09                	js     0x3825
    381c:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    3820:	49 0f ba ee 0e       	bts    r14,0xe
    3825:	49 8b d6             	mov    rdx,r14
    3828:	83 e2 10             	and    edx,0x10
    382b:	75 1e                	jne    0x384b
    382d:	48 85 db             	test   rbx,rbx
    3830:	75 10                	jne    0x3842
    3832:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    3835:	49 83 c1 08          	add    r9,0x8
    3839:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    3840:	eb 29                	jmp    0x386b
    3842:	48 63 0b             	movsxd rcx,DWORD PTR [rbx]
    3845:	48 83 c3 08          	add    rbx,0x8
    3849:	eb 1c                	jmp    0x3867
    384b:	48 85 db             	test   rbx,rbx
    384e:	75 10                	jne    0x3860
    3850:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    3853:	49 83 c1 08          	add    r9,0x8
    3857:	4c 89 8d 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r9
    385e:	eb 0b                	jmp    0x386b
    3860:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    3863:	48 83 c3 08          	add    rbx,0x8
    3867:	48 89 5d a8          	mov    QWORD PTR [rbp-0x58],rbx
    386b:	41 8a c6             	mov    al,r14b
    386e:	c0 e0 03             	shl    al,0x3
    3871:	24 20                	and    al,0x20
    3873:	0f b6 f0             	movzx  esi,al
    3876:	41 f6 c6 02          	test   r14b,0x2
    387a:	b8 2b 00 00 00       	mov    eax,0x2b
    387f:	0f 45 f0             	cmovne esi,eax
    3882:	49 8b c6             	mov    rax,r14
    3885:	83 e0 08             	and    eax,0x8
    3888:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    388b:	41 0f 95 c2          	setne  r10b
    388f:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    3893:	45 84 f6             	test   r14b,r14b
    3896:	78 40                	js     0x38d8
    3898:	41 b9 0a 00 00 00    	mov    r9d,0xa
    389e:	48 85 c0             	test   rax,rax
    38a1:	74 08                	je     0x38ab
    38a3:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    38a7:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    38ab:	48 85 c9             	test   rcx,rcx
    38ae:	79 16                	jns    0x38c6
    38b0:	49 0f ba e6 0e       	bt     r14,0xe
    38b5:	72 0f                	jb     0x38c6
    38b7:	49 83 ce 02          	or     r14,0x2
    38bb:	40 b6 2d             	mov    sil,0x2d
    38be:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    38c1:	48 f7 d9             	neg    rcx
    38c4:	eb 2b                	jmp    0x38f1
    38c6:	49 8b c6             	mov    rax,r14
    38c9:	25 10 40 00 00       	and    eax,0x4010
    38ce:	48 3d 00 40 00 00    	cmp    rax,0x4000
    38d4:	75 1b                	jne    0x38f1
    38d6:	eb 17                	jmp    0x38ef
    38d8:	45 32 d2             	xor    r10b,r10b
    38db:	41 b9 10 00 00 00    	mov    r9d,0x10
    38e1:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    38e5:	48 85 d2             	test   rdx,rdx
    38e8:	75 07                	jne    0x38f1
    38ea:	48 85 c9             	test   rcx,rcx
    38ed:	79 02                	jns    0x38f1
    38ef:	8b c9                	mov    ecx,ecx
    38f1:	4c 8b c1             	mov    r8,rcx
    38f4:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    38f8:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    38fc:	45 8b c9             	mov    r9d,r9d
    38ff:	48 8d 35 fa c6 ff ff 	lea    rsi,[rip+0xffffffffffffc6fa]        # 0x0
    3906:	33 d2                	xor    edx,edx
    3908:	49 8b c0             	mov    rax,r8
    390b:	49 f7 f1             	div    r9
    390e:	49 ff c3             	inc    r11
    3911:	4c 8b c0             	mov    r8,rax
    3914:	8b c2                	mov    eax,edx
    3916:	8a 84 30 d0 66 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x66d0]
    391d:	41 88 03             	mov    BYTE PTR [r11],al
    3920:	4d 85 c0             	test   r8,r8
    3923:	75 e1                	jne    0x3906
    3925:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    3928:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    392c:	4c 2b d8             	sub    r11,rax
    392f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3933:	48 85 c9             	test   rcx,rcx
    3936:	75 10                	jne    0x3948
    3938:	49 8b c7             	mov    rax,r15
    393b:	48 f7 d8             	neg    rax
    393e:	48 1b c9             	sbb    rcx,rcx
    3941:	4c 23 d9             	and    r11,rcx
    3944:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3948:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    394f:	aa aa aa 
    3952:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    3956:	49 03 db             	add    rbx,r11
    3959:	49 8b c0             	mov    rax,r8
    395c:	49 f7 e3             	mul    r11
    395f:	49 8b cb             	mov    rcx,r11
    3962:	48 d1 ea             	shr    rdx,1
    3965:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    3969:	ba 03 00 00 00       	mov    edx,0x3
    396e:	48 2b c8             	sub    rcx,rax
    3971:	48 2b d1             	sub    rdx,rcx
    3974:	48 85 c9             	test   rcx,rcx
    3977:	48 0f 44 d1          	cmove  rdx,rcx
    397b:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    397f:	45 84 d2             	test   r10b,r10b
    3982:	74 1d                	je     0x39a1
    3984:	4d 85 db             	test   r11,r11
    3987:	74 18                	je     0x39a1
    3989:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    398d:	49 8b c0             	mov    rax,r8
    3990:	48 f7 e1             	mul    rcx
    3993:	48 d1 ea             	shr    rdx,1
    3996:	4c 03 da             	add    r11,rdx
    3999:	48 8b 55 c0          	mov    rdx,QWORD PTR [rbp-0x40]
    399d:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    39a1:	40 84 f6             	test   sil,sil
    39a4:	74 0a                	je     0x39b0
    39a6:	49 ff c3             	inc    r11
    39a9:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    39ad:	49 ff c7             	inc    r15
    39b0:	49 0f ba ee 0c       	bts    r14,0xc
    39b5:	40 b7 01             	mov    dil,0x1
    39b8:	49 8b c6             	mov    rax,r14
    39bb:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    39bf:	25 21 0a 00 00       	and    eax,0xa21
    39c4:	48 3d 20 02 00 00    	cmp    rax,0x220
    39ca:	75 54                	jne    0x3a20
    39cc:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    39d0:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    39d4:	eb 4a                	jmp    0x3a20
    39d6:	48 8d 1d 8b 29 00 00 	lea    rbx,[rip+0x298b]        # 0x6368
    39dd:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    39e1:	4d 8b e8             	mov    r13,r8
    39e4:	eb 3a                	jmp    0x3a20
    39e6:	4c 03 ee             	add    r13,rsi
    39e9:	48 8d 1d 74 29 00 00 	lea    rbx,[rip+0x2974]        # 0x6364
    39f0:	48 83 fe 01          	cmp    rsi,0x1
    39f4:	75 04                	jne    0x39fa
    39f6:	33 c0                	xor    eax,eax
    39f8:	eb 08                	jmp    0x3a02
    39fa:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    39ff:	c1 e0 08             	shl    eax,0x8
    3a02:	48 63 c8             	movsxd rcx,eax
    3a05:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3a0a:	48 0b c8             	or     rcx,rax
    3a0d:	49 23 ca             	and    rcx,r10
    3a10:	48 83 f9 0d          	cmp    rcx,0xd
    3a14:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3a18:	4c 0f 45 ea          	cmovne r13,rdx
    3a1c:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3a20:	4d 8b ce             	mov    r9,r14
    3a23:	41 81 e1 00 04 00 00 	and    r9d,0x400
    3a2a:	41 8b c1             	mov    eax,r9d
    3a2d:	48 f7 d8             	neg    rax
    3a30:	41 8b c1             	mov    eax,r9d
    3a33:	48 1b d2             	sbb    rdx,rdx
    3a36:	48 f7 da             	neg    rdx
    3a39:	48 ff c2             	inc    rdx
    3a3c:	48 f7 d8             	neg    rax
    3a3f:	4d 1b d2             	sbb    r10,r10
    3a42:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    3a49:	49 81 c2 ff 00 00 00 	add    r10,0xff
    3a50:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    3a57:	49 0f ba e6 0c       	bt     r14,0xc
    3a5c:	73 08                	jae    0x3a66
    3a5e:	48 f7 da             	neg    rdx
    3a61:	48 8b f2             	mov    rsi,rdx
    3a64:	eb 51                	jmp    0x3ab7
    3a66:	45 33 db             	xor    r11d,r11d
    3a69:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    3a6d:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    3a72:	75 0e                	jne    0x3a82
    3a74:	48 8b f2             	mov    rsi,rdx
    3a77:	4d 85 c9             	test   r9,r9
    3a7a:	74 37                	je     0x3ab3
    3a7c:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    3a80:	74 31                	je     0x3ab3
    3a82:	4d 3b df             	cmp    r11,r15
    3a85:	72 0a                	jb     0x3a91
    3a87:	48 8b f2             	mov    rsi,rdx
    3a8a:	49 0f ba e6 0b       	bt     r14,0xb
    3a8f:	72 22                	jb     0x3ab3
    3a91:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    3a95:	48 8b f2             	mov    rsi,rdx
    3a98:	c1 e0 08             	shl    eax,0x8
    3a9b:	48 63 c8             	movsxd rcx,eax
    3a9e:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    3aa3:	48 0b c8             	or     rcx,rax
    3aa6:	49 85 ca             	test   r10,rcx
    3aa9:	74 08                	je     0x3ab3
    3aab:	49 ff c3             	inc    r11
    3aae:	4c 03 c2             	add    r8,rdx
    3ab1:	eb ba                	jmp    0x3a6d
    3ab3:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    3ab7:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    3abb:	4d 3b fb             	cmp    r15,r11
    3abe:	4d 0f 42 fb          	cmovb  r15,r11
    3ac2:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    3ac6:	4d 8b fe             	mov    r15,r14
    3ac9:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    3acd:	41 81 e7 01 02 00 00 	and    r15d,0x201
    3ad4:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    3ad8:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    3adf:	75 48                	jne    0x3b29
    3ae1:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    3ae5:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    3ae8:	4d 2b c1             	sub    r8,r9
    3aeb:	49 8b c0             	mov    rax,r8
    3aee:	48 0f af c1          	imul   rax,rcx
    3af2:	4c 03 d0             	add    r10,rax
    3af5:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3af9:	49 0f ba e6 0d       	bt     r14,0xd
    3afe:	72 29                	jb     0x3b29
    3b00:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3b04:	4d 85 e4             	test   r12,r12
    3b07:	74 24                	je     0x3b2d
    3b09:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    3b0e:	41 b9 20 00 00 00    	mov    r9d,0x20
    3b14:	49 8b cc             	mov    rcx,r12
    3b17:	e8 d4 f5 ff ff       	call   0x30f0
    3b1c:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    3b20:	4c 8b e0             	mov    r12,rax
    3b23:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    3b27:	eb 04                	jmp    0x3b2d
    3b29:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3b2d:	40 84 ff             	test   dil,dil
    3b30:	0f 84 9d 00 00 00    	je     0x3bd3
    3b36:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    3b39:	84 c0                	test   al,al
    3b3b:	74 49                	je     0x3b86
    3b3d:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    3b40:	4c 03 d2             	add    r10,rdx
    3b43:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3b47:	49 0f ba e6 0d       	bt     r14,0xd
    3b4c:	72 38                	jb     0x3b86
    3b4e:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    3b52:	4d 85 e4             	test   r12,r12
    3b55:	74 33                	je     0x3b8a
    3b57:	44 0f b6 c0          	movzx  r8d,al
    3b5b:	33 c9                	xor    ecx,ecx
    3b5d:	4d 3b e2             	cmp    r12,r10
    3b60:	73 28                	jae    0x3b8a
    3b62:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    3b66:	48 83 fa 01          	cmp    rdx,0x1
    3b6a:	74 0c                	je     0x3b78
    3b6c:	49 8b c0             	mov    rax,r8
    3b6f:	48 c1 e8 08          	shr    rax,0x8
    3b73:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3b78:	4c 03 e2             	add    r12,rdx
    3b7b:	48 ff c1             	inc    rcx
    3b7e:	48 83 f9 01          	cmp    rcx,0x1
    3b82:	7c d9                	jl     0x3b5d
    3b84:	eb 04                	jmp    0x3b8a
    3b86:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    3b8a:	4d 8b c1             	mov    r8,r9
    3b8d:	49 8b fe             	mov    rdi,r14
    3b90:	4d 2b c3             	sub    r8,r11
    3b93:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    3b97:	49 8b c0             	mov    rax,r8
    3b9a:	49 0f af c3          	imul   rax,r11
    3b9e:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    3ba2:	81 e7 00 20 00 00    	and    edi,0x2000
    3ba8:	0f 85 b1 00 00 00    	jne    0x3c5f
    3bae:	4d 85 e4             	test   r12,r12
    3bb1:	0f 84 a8 00 00 00    	je     0x3c5f
    3bb7:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    3bbb:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3bc0:	49 8b d2             	mov    rdx,r10
    3bc3:	49 8b cc             	mov    rcx,r12
    3bc6:	e8 25 f5 ff ff       	call   0x30f0
    3bcb:	4c 8b e0             	mov    r12,rax
    3bce:	e9 8c 00 00 00       	jmp    0x3c5f
    3bd3:	4d 8b c1             	mov    r8,r9
    3bd6:	49 8b fe             	mov    rdi,r14
    3bd9:	4d 2b c3             	sub    r8,r11
    3bdc:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    3be0:	49 8b c0             	mov    rax,r8
    3be3:	49 0f af c3          	imul   rax,r11
    3be7:	4c 03 d0             	add    r10,rax
    3bea:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3bee:	81 e7 00 20 00 00    	and    edi,0x2000
    3bf4:	75 1d                	jne    0x3c13
    3bf6:	4d 85 e4             	test   r12,r12
    3bf9:	74 18                	je     0x3c13
    3bfb:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    3bff:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3c04:	49 8b cc             	mov    rcx,r12
    3c07:	e8 e4 f4 ff ff       	call   0x30f0
    3c0c:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    3c10:	4c 8b e0             	mov    r12,rax
    3c13:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    3c16:	84 c0                	test   al,al
    3c18:	74 45                	je     0x3c5f
    3c1a:	4d 03 d3             	add    r10,r11
    3c1d:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    3c21:	48 85 ff             	test   rdi,rdi
    3c24:	75 39                	jne    0x3c5f
    3c26:	4d 85 e4             	test   r12,r12
    3c29:	74 34                	je     0x3c5f
    3c2b:	0f b6 d0             	movzx  edx,al
    3c2e:	33 c9                	xor    ecx,ecx
    3c30:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3c34:	4c 3b e0             	cmp    r12,rax
    3c37:	73 26                	jae    0x3c5f
    3c39:	41 88 14 24          	mov    BYTE PTR [r12],dl
    3c3d:	49 83 fb 01          	cmp    r11,0x1
    3c41:	74 10                	je     0x3c53
    3c43:	48 8b c2             	mov    rax,rdx
    3c46:	48 c1 e8 08          	shr    rax,0x8
    3c4a:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3c4f:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3c53:	4d 03 e3             	add    r12,r11
    3c56:	48 ff c1             	inc    rcx
    3c59:	48 83 f9 01          	cmp    rcx,0x1
    3c5d:	7c d5                	jl     0x3c34
    3c5f:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    3c62:	45 33 c0             	xor    r8d,r8d
    3c65:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    3c69:	84 c0                	test   al,al
    3c6b:	41 0f 95 c0          	setne  r8b
    3c6f:	4d 3b c2             	cmp    r8,r10
    3c72:	0f 83 eb 00 00 00    	jae    0x3d63
    3c78:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    3c7f:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3c83:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    3c87:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    3c8b:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    3c8f:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    3c92:	75 14                	jne    0x3ca8
    3c94:	48 83 fe 01          	cmp    rsi,0x1
    3c98:	0f 8e b5 00 00 00    	jle    0x3d53
    3c9e:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    3ca2:	0f 84 ab 00 00 00    	je     0x3d53
    3ca8:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    3cac:	4d 03 eb             	add    r13,r11
    3caf:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    3cb2:	48 c1 e1 08          	shl    rcx,0x8
    3cb6:	48 0b c8             	or     rcx,rax
    3cb9:	49 23 c9             	and    rcx,r9
    3cbc:	48 85 ff             	test   rdi,rdi
    3cbf:	75 3a                	jne    0x3cfb
    3cc1:	4d 85 e4             	test   r12,r12
    3cc4:	74 35                	je     0x3cfb
    3cc6:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3cca:	33 d2                	xor    edx,edx
    3ccc:	4c 3b e0             	cmp    r12,rax
    3ccf:	73 26                	jae    0x3cf7
    3cd1:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    3cd5:	49 83 fb 01          	cmp    r11,0x1
    3cd9:	74 10                	je     0x3ceb
    3cdb:	48 8b c1             	mov    rax,rcx
    3cde:	48 c1 e8 08          	shr    rax,0x8
    3ce2:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    3ce7:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    3ceb:	4d 03 e3             	add    r12,r11
    3cee:	48 ff c2             	inc    rdx
    3cf1:	48 83 fa 01          	cmp    rdx,0x1
    3cf5:	7c d5                	jl     0x3ccc
    3cf7:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3cfb:	48 03 de             	add    rbx,rsi
    3cfe:	49 ff c0             	inc    r8
    3d01:	45 84 f6             	test   r14b,r14b
    3d04:	74 44                	je     0x3d4a
    3d06:	49 ff c7             	inc    r15
    3d09:	49 83 ff 03          	cmp    r15,0x3
    3d0d:	75 3b                	jne    0x3d4a
    3d0f:	45 33 ff             	xor    r15d,r15d
    3d12:	49 ff c0             	inc    r8
    3d15:	4d 3b c2             	cmp    r8,r10
    3d18:	73 39                	jae    0x3d53
    3d1a:	4d 03 eb             	add    r13,r11
    3d1d:	48 85 ff             	test   rdi,rdi
    3d20:	75 28                	jne    0x3d4a
    3d22:	4d 85 e4             	test   r12,r12
    3d25:	74 23                	je     0x3d4a
    3d27:	33 c0                	xor    eax,eax
    3d29:	4c 3b e2             	cmp    r12,rdx
    3d2c:	73 1c                	jae    0x3d4a
    3d2e:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    3d33:	49 83 fb 01          	cmp    r11,0x1
    3d37:	74 05                	je     0x3d3e
    3d39:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    3d3e:	4d 03 e3             	add    r12,r11
    3d41:	48 ff c0             	inc    rax
    3d44:	48 83 f8 01          	cmp    rax,0x1
    3d48:	7c df                	jl     0x3d29
    3d4a:	4d 3b c2             	cmp    r8,r10
    3d4d:	0f 82 3c ff ff ff    	jb     0x3c8f
    3d53:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    3d57:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    3d5b:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    3d5f:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    3d63:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    3d6a:	4c 8b 7d 88          	mov    r15,QWORD PTR [rbp-0x78]
    3d6e:	75 3b                	jne    0x3dab
    3d70:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    3d74:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    3d78:	48 8b c1             	mov    rax,rcx
    3d7b:	49 0f af c3          	imul   rax,r11
    3d7f:	4c 03 f8             	add    r15,rax
    3d82:	4c 89 7d 88          	mov    QWORD PTR [rbp-0x78],r15
    3d86:	48 85 ff             	test   rdi,rdi
    3d89:	75 20                	jne    0x3dab
    3d8b:	4d 85 e4             	test   r12,r12
    3d8e:	74 1b                	je     0x3dab
    3d90:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    3d94:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    3d98:	4c 8b c1             	mov    r8,rcx
    3d9b:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    3da0:	49 8b cc             	mov    rcx,r12
    3da3:	e8 48 f3 ff ff       	call   0x30f0
    3da8:	4c 8b e0             	mov    r12,rax
    3dab:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    3daf:	bf 01 00 00 00       	mov    edi,0x1
    3db4:	4c 03 ee             	add    r13,rsi
    3db7:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    3dbb:	48 3b f7             	cmp    rsi,rdi
    3dbe:	75 04                	jne    0x3dc4
    3dc0:	33 c0                	xor    eax,eax
    3dc2:	eb 08                	jmp    0x3dcc
    3dc4:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    3dc9:	c1 e0 08             	shl    eax,0x8
    3dcc:	48 8b 5d a8          	mov    rbx,QWORD PTR [rbp-0x58]
    3dd0:	4c 8b 4d 80          	mov    r9,QWORD PTR [rbp-0x80]
    3dd4:	48 63 c8             	movsxd rcx,eax
    3dd7:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    3ddc:	4c 8b 55 c8          	mov    r10,QWORD PTR [rbp-0x38]
    3de0:	48 0b c8             	or     rcx,rax
    3de3:	49 23 ca             	and    rcx,r10
    3de6:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    3dea:	0f 85 57 f4 ff ff    	jne    0x3247
    3df0:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    3df3:	33 d2                	xor    edx,edx
    3df5:	49 0f ba e6 0d       	bt     r14,0xd
    3dfa:	73 08                	jae    0x3e04
    3dfc:	49 8b c7             	mov    rax,r15
    3dff:	48 f7 f1             	div    rcx
    3e02:	eb 2f                	jmp    0x3e33
    3e04:	49 8b c4             	mov    rax,r12
    3e07:	4e 8d 04 09          	lea    r8,[rcx+r9*1]
    3e0b:	49 3b c0             	cmp    rax,r8
    3e0e:	73 17                	jae    0x3e27
    3e10:	c6 00 00             	mov    BYTE PTR [rax],0x0
    3e13:	48 3b cf             	cmp    rcx,rdi
    3e16:	74 04                	je     0x3e1c
    3e18:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    3e1c:	48 03 c1             	add    rax,rcx
    3e1f:	48 03 d7             	add    rdx,rdi
    3e22:	48 3b d7             	cmp    rdx,rdi
    3e25:	7c e4                	jl     0x3e0b
    3e27:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    3e2b:	49 8b c4             	mov    rax,r12
    3e2e:	48 99                	cqo
    3e30:	48 f7 f9             	idiv   rcx
    3e33:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    3e3a:	00 
    3e3b:	48 81 c4 20 01 00 00 	add    rsp,0x120
    3e42:	41 5f                	pop    r15
    3e44:	41 5e                	pop    r14
    3e46:	41 5d                	pop    r13
    3e48:	41 5c                	pop    r12
    3e4a:	5f                   	pop    rdi
    3e4b:	5e                   	pop    rsi
    3e4c:	5d                   	pop    rbp
    3e4d:	c3                   	ret
    3e4e:	cc                   	int3
    3e4f:	cc                   	int3
    3e50:	4c 8b dc             	mov    r11,rsp
    3e53:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    3e57:	48 83 ec 38          	sub    rsp,0x38
    3e5b:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    3e60:	49 8d 43 28          	lea    rax,[r11+0x28]
    3e64:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    3e68:	e8 b7 f2 ff ff       	call   0x3124
    3e6d:	48 83 c4 38          	add    rsp,0x38
    3e71:	c3                   	ret
    3e72:	cc                   	int3
    3e73:	cc                   	int3
    3e74:	48 83 ec 28          	sub    rsp,0x28
    3e78:	48 8b 05 41 29 00 00 	mov    rax,QWORD PTR [rip+0x2941]        # 0x67c0
    3e7f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    3e84:	b9 04 00 00 00       	mov    ecx,0x4
    3e89:	ff 50 40             	call   QWORD PTR [rax+0x40]
    3e8c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    3e91:	33 d2                	xor    edx,edx
    3e93:	48 85 c0             	test   rax,rax
    3e96:	48 0f 48 ca          	cmovs  rcx,rdx
    3e9a:	48 8b c1             	mov    rax,rcx
    3e9d:	48 83 c4 28          	add    rsp,0x28
    3ea1:	c3                   	ret
    3ea2:	cc                   	int3
    3ea3:	cc                   	int3
    3ea4:	40 53                	rex push rbx
    3ea6:	48 83 ec 20          	sub    rsp,0x20
    3eaa:	48 8b d1             	mov    rdx,rcx
    3ead:	48 8b d9             	mov    rbx,rcx
    3eb0:	e8 bf ff ff ff       	call   0x3e74
    3eb5:	48 85 c0             	test   rax,rax
    3eb8:	74 10                	je     0x3eca
    3eba:	48 85 db             	test   rbx,rbx
    3ebd:	74 0b                	je     0x3eca
    3ebf:	48 8b d3             	mov    rdx,rbx
    3ec2:	48 8b c8             	mov    rcx,rax
    3ec5:	e8 f6 c3 ff ff       	call   0x2c0
    3eca:	48 83 c4 20          	add    rsp,0x20
    3ece:	5b                   	pop    rbx
    3ecf:	c3                   	ret
    3ed0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3ed5:	57                   	push   rdi
    3ed6:	48 83 ec 20          	sub    rsp,0x20
    3eda:	49 8b f8             	mov    rdi,r8
    3edd:	48 8b da             	mov    rbx,rdx
    3ee0:	e8 8f ff ff ff       	call   0x3e74
    3ee5:	48 85 c0             	test   rax,rax
    3ee8:	74 18                	je     0x3f02
    3eea:	48 85 db             	test   rbx,rbx
    3eed:	74 13                	je     0x3f02
    3eef:	48 3b c7             	cmp    rax,rdi
    3ef2:	74 0e                	je     0x3f02
    3ef4:	4c 8b c3             	mov    r8,rbx
    3ef7:	48 8b d7             	mov    rdx,rdi
    3efa:	48 8b c8             	mov    rcx,rax
    3efd:	e8 7e c3 ff ff       	call   0x280
    3f02:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3f07:	48 83 c4 20          	add    rsp,0x20
    3f0b:	5f                   	pop    rdi
    3f0c:	c3                   	ret
    3f0d:	cc                   	int3
    3f0e:	cc                   	int3
    3f0f:	cc                   	int3
    3f10:	8a 01                	mov    al,BYTE PTR [rcx]
    3f12:	4c 8b da             	mov    r11,rdx
    3f15:	4c 8b c1             	mov    r8,rcx
    3f18:	eb 78                	jmp    0x3f92
    3f1a:	45 33 c9             	xor    r9d,r9d
    3f1d:	84 c0                	test   al,al
    3f1f:	74 12                	je     0x3f33
    3f21:	8a c8                	mov    cl,al
    3f23:	80 f9 3b             	cmp    cl,0x3b
    3f26:	74 0b                	je     0x3f33
    3f28:	49 ff c1             	inc    r9
    3f2b:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
    3f2f:	84 c9                	test   cl,cl
    3f31:	75 f0                	jne    0x3f23
    3f33:	4d 8b d1             	mov    r10,r9
    3f36:	49 8b d3             	mov    rdx,r11
    3f39:	49 8b c8             	mov    rcx,r8
    3f3c:	4d 85 c9             	test   r9,r9
    3f3f:	74 2f                	je     0x3f70
    3f41:	84 c0                	test   al,al
    3f43:	74 1e                	je     0x3f63
    3f45:	8a 02                	mov    al,BYTE PTR [rdx]
    3f47:	84 c0                	test   al,al
    3f49:	74 18                	je     0x3f63
    3f4b:	38 01                	cmp    BYTE PTR [rcx],al
    3f4d:	75 14                	jne    0x3f63
    3f4f:	49 83 fa 01          	cmp    r10,0x1
    3f53:	76 0e                	jbe    0x3f63
    3f55:	48 ff c1             	inc    rcx
    3f58:	48 ff c2             	inc    rdx
    3f5b:	49 ff ca             	dec    r10
    3f5e:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    3f61:	75 e2                	jne    0x3f45
    3f63:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    3f66:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    3f69:	2b c8                	sub    ecx,eax
    3f6b:	48 63 c1             	movsxd rax,ecx
    3f6e:	75 07                	jne    0x3f77
    3f70:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
    3f75:	74 2a                	je     0x3fa1
    3f77:	4d 03 c1             	add    r8,r9
    3f7a:	41 8a 00             	mov    al,BYTE PTR [r8]
    3f7d:	84 c0                	test   al,al
    3f7f:	74 15                	je     0x3f96
    3f81:	3c 3b                	cmp    al,0x3b
    3f83:	75 0a                	jne    0x3f8f
    3f85:	49 ff c0             	inc    r8
    3f88:	41 8a 00             	mov    al,BYTE PTR [r8]
    3f8b:	84 c0                	test   al,al
    3f8d:	75 f2                	jne    0x3f81
    3f8f:	41 8a 00             	mov    al,BYTE PTR [r8]
    3f92:	84 c0                	test   al,al
    3f94:	75 84                	jne    0x3f1a
    3f96:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    3f9d:	00 00 80 
    3fa0:	c3                   	ret
    3fa1:	33 c0                	xor    eax,eax
    3fa3:	c3                   	ret
    3fa4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3fa9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3fae:	57                   	push   rdi
    3faf:	48 83 ec 20          	sub    rsp,0x20
    3fb3:	49 8b f1             	mov    rsi,r9
    3fb6:	49 8b d8             	mov    rbx,r8
    3fb9:	4c 8b d2             	mov    r10,rdx
    3fbc:	48 8b f9             	mov    rdi,rcx
    3fbf:	48 85 c9             	test   rcx,rcx
    3fc2:	0f 84 fa 00 00 00    	je     0x40c2
    3fc8:	4d 85 c9             	test   r9,r9
    3fcb:	0f 84 f1 00 00 00    	je     0x40c2
    3fd1:	48 85 d2             	test   rdx,rdx
    3fd4:	74 31                	je     0x4007
    3fd6:	48 85 db             	test   rbx,rbx
    3fd9:	74 2c                	je     0x4007
    3fdb:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    3fe0:	74 34                	je     0x4016
    3fe2:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    3fe5:	74 20                	je     0x4007
    3fe7:	8b 09                	mov    ecx,DWORD PTR [rcx]
    3fe9:	ba ff ff ff 00       	mov    edx,0xffffff
    3fee:	23 ca                	and    ecx,edx
    3ff0:	41 8b 02             	mov    eax,DWORD PTR [r10]
    3ff3:	23 c2                	and    eax,edx
    3ff5:	3b c8                	cmp    ecx,eax
    3ff7:	0f 84 ac 00 00 00    	je     0x40a9
    3ffd:	49 83 c2 03          	add    r10,0x3
    4001:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    4005:	75 e9                	jne    0x3ff0
    4007:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    400e:	00 00 80 
    4011:	e9 b6 00 00 00       	jmp    0x40cc
    4016:	48 8b d7             	mov    rdx,rdi
    4019:	49 8b ca             	mov    rcx,r10
    401c:	e8 ef fe ff ff       	call   0x3f10
    4021:	48 85 c0             	test   rax,rax
    4024:	0f 94 c0             	sete   al
    4027:	84 c0                	test   al,al
    4029:	75 7e                	jne    0x40a9
    402b:	eb da                	jmp    0x4007
    402d:	45 33 c0             	xor    r8d,r8d
    4030:	84 c0                	test   al,al
    4032:	74 12                	je     0x4046
    4034:	8a c8                	mov    cl,al
    4036:	80 f9 3b             	cmp    cl,0x3b
    4039:	74 0b                	je     0x4046
    403b:	49 ff c0             	inc    r8
    403e:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
    4042:	84 c9                	test   cl,cl
    4044:	75 f0                	jne    0x4036
    4046:	4d 8b d0             	mov    r10,r8
    4049:	4c 8b cf             	mov    r9,rdi
    404c:	48 8b ca             	mov    rcx,rdx
    404f:	4d 85 c0             	test   r8,r8
    4052:	74 63                	je     0x40b7
    4054:	84 c0                	test   al,al
    4056:	74 1f                	je     0x4077
    4058:	41 8a 01             	mov    al,BYTE PTR [r9]
    405b:	84 c0                	test   al,al
    405d:	74 18                	je     0x4077
    405f:	38 01                	cmp    BYTE PTR [rcx],al
    4061:	75 14                	jne    0x4077
    4063:	49 83 fa 01          	cmp    r10,0x1
    4067:	76 0e                	jbe    0x4077
    4069:	48 ff c1             	inc    rcx
    406c:	49 ff c1             	inc    r9
    406f:	49 ff ca             	dec    r10
    4072:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    4075:	75 e1                	jne    0x4058
    4077:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    407b:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    407e:	2b c8                	sub    ecx,eax
    4080:	48 63 c1             	movsxd rax,ecx
    4083:	74 32                	je     0x40b7
    4085:	49 03 d0             	add    rdx,r8
    4088:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    408b:	74 12                	je     0x409f
    408d:	8a 02                	mov    al,BYTE PTR [rdx]
    408f:	48 8b ca             	mov    rcx,rdx
    4092:	3c 3b                	cmp    al,0x3b
    4094:	75 09                	jne    0x409f
    4096:	48 ff c1             	inc    rcx
    4099:	8a 01                	mov    al,BYTE PTR [rcx]
    409b:	84 c0                	test   al,al
    409d:	75 f3                	jne    0x4092
    409f:	8a 02                	mov    al,BYTE PTR [rdx]
    40a1:	84 c0                	test   al,al
    40a3:	75 88                	jne    0x402d
    40a5:	48 83 c3 10          	add    rbx,0x10
    40a9:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    40ac:	48 85 d2             	test   rdx,rdx
    40af:	0f 84 52 ff ff ff    	je     0x4007
    40b5:	eb e8                	jmp    0x409f
    40b7:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    40bb:	48 89 06             	mov    QWORD PTR [rsi],rax
    40be:	33 c0                	xor    eax,eax
    40c0:	eb 0a                	jmp    0x40cc
    40c2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    40c9:	00 00 80 
    40cc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    40d1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    40d6:	48 83 c4 20          	add    rsp,0x20
    40da:	5f                   	pop    rdi
    40db:	c3                   	ret
    40dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    40e1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    40e6:	56                   	push   rsi
    40e7:	57                   	push   rdi
    40e8:	41 56                	push   r14
    40ea:	48 83 ec 20          	sub    rsp,0x20
    40ee:	45 33 f6             	xor    r14d,r14d
    40f1:	49 8b e8             	mov    rbp,r8
    40f4:	4c 8b d2             	mov    r10,rdx
    40f7:	48 8b f1             	mov    rsi,rcx
    40fa:	4d 85 c0             	test   r8,r8
    40fd:	0f 84 f8 01 00 00    	je     0x42fb
    4103:	48 85 d2             	test   rdx,rdx
    4106:	75 0f                	jne    0x4117
    4108:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    410f:	00 00 80 
    4112:	e9 ee 01 00 00       	jmp    0x4305
    4117:	66 45 39 30          	cmp    WORD PTR [r8],r14w
    411b:	0f 84 da 01 00 00    	je     0x42fb
    4121:	45 84 c9             	test   r9b,r9b
    4124:	74 22                	je     0x4148
    4126:	44 38 32             	cmp    BYTE PTR [rdx],r14b
    4129:	74 dd                	je     0x4108
    412b:	8b 09                	mov    ecx,DWORD PTR [rcx]
    412d:	ba ff ff ff 00       	mov    edx,0xffffff
    4132:	23 ca                	and    ecx,edx
    4134:	41 8b 02             	mov    eax,DWORD PTR [r10]
    4137:	23 c2                	and    eax,edx
    4139:	3b c8                	cmp    ecx,eax
    413b:	74 20                	je     0x415d
    413d:	49 83 c2 03          	add    r10,0x3
    4141:	45 38 32             	cmp    BYTE PTR [r10],r14b
    4144:	75 ee                	jne    0x4134
    4146:	eb c0                	jmp    0x4108
    4148:	48 8b d6             	mov    rdx,rsi
    414b:	49 8b ca             	mov    rcx,r10
    414e:	e8 bd fd ff ff       	call   0x3f10
    4153:	48 85 c0             	test   rax,rax
    4156:	0f 94 c0             	sete   al
    4159:	84 c0                	test   al,al
    415b:	74 ab                	je     0x4108
    415d:	4c 8b 0d 4c 26 00 00 	mov    r9,QWORD PTR [rip+0x264c]        # 0x67b0
    4164:	49 8b fe             	mov    rdi,r14
    4167:	4d 85 c9             	test   r9,r9
    416a:	0f 85 a0 00 00 00    	jne    0x4210
    4170:	48 8d 57 02          	lea    rdx,[rdi+0x2]
    4174:	48 c1 e2 04          	shl    rdx,0x4
    4178:	e8 f7 fc ff ff       	call   0x3e74
    417d:	48 8b d8             	mov    rbx,rax
    4180:	48 85 c0             	test   rax,rax
    4183:	0f 85 a4 00 00 00    	jne    0x422d
    4189:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    4190:	00 00 80 
    4193:	e9 6d 01 00 00       	jmp    0x4305
    4198:	4d 8b c6             	mov    r8,r14
    419b:	eb 0b                	jmp    0x41a8
    419d:	3c 3b                	cmp    al,0x3b
    419f:	74 0b                	je     0x41ac
    41a1:	49 ff c0             	inc    r8
    41a4:	41 8a 04 10          	mov    al,BYTE PTR [r8+rdx*1]
    41a8:	84 c0                	test   al,al
    41aa:	75 f1                	jne    0x419d
    41ac:	4d 8b d0             	mov    r10,r8
    41af:	48 8b c2             	mov    rax,rdx
    41b2:	48 8b ce             	mov    rcx,rsi
    41b5:	4d 85 c0             	test   r8,r8
    41b8:	74 64                	je     0x421e
    41ba:	44 38 36             	cmp    BYTE PTR [rsi],r14b
    41bd:	74 21                	je     0x41e0
    41bf:	44 8a 18             	mov    r11b,BYTE PTR [rax]
    41c2:	45 84 db             	test   r11b,r11b
    41c5:	74 19                	je     0x41e0
    41c7:	44 38 19             	cmp    BYTE PTR [rcx],r11b
    41ca:	75 14                	jne    0x41e0
    41cc:	49 83 fa 01          	cmp    r10,0x1
    41d0:	76 0e                	jbe    0x41e0
    41d2:	48 ff c1             	inc    rcx
    41d5:	48 ff c0             	inc    rax
    41d8:	49 ff ca             	dec    r10
    41db:	44 38 31             	cmp    BYTE PTR [rcx],r14b
    41de:	75 df                	jne    0x41bf
    41e0:	0f be 00             	movsx  eax,BYTE PTR [rax]
    41e3:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    41e6:	2b c8                	sub    ecx,eax
    41e8:	48 63 c1             	movsxd rax,ecx
    41eb:	74 31                	je     0x421e
    41ed:	49 03 d0             	add    rdx,r8
    41f0:	8a 02                	mov    al,BYTE PTR [rdx]
    41f2:	84 c0                	test   al,al
    41f4:	74 13                	je     0x4209
    41f6:	3c 3b                	cmp    al,0x3b
    41f8:	75 09                	jne    0x4203
    41fa:	48 ff c2             	inc    rdx
    41fd:	8a 02                	mov    al,BYTE PTR [rdx]
    41ff:	84 c0                	test   al,al
    4201:	75 f3                	jne    0x41f6
    4203:	8a 02                	mov    al,BYTE PTR [rdx]
    4205:	84 c0                	test   al,al
    4207:	75 8f                	jne    0x4198
    4209:	49 83 c1 10          	add    r9,0x10
    420d:	48 ff c7             	inc    rdi
    4210:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    4213:	48 85 d2             	test   rdx,rdx
    4216:	0f 84 54 ff ff ff    	je     0x4170
    421c:	eb e5                	jmp    0x4203
    421e:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    4225:	00 00 80 
    4228:	e9 d8 00 00 00       	jmp    0x4305
    422d:	48 8b 15 7c 25 00 00 	mov    rdx,QWORD PTR [rip+0x257c]        # 0x67b0
    4234:	48 85 d2             	test   rdx,rdx
    4237:	74 19                	je     0x4252
    4239:	4c 8b c7             	mov    r8,rdi
    423c:	49 c1 e0 04          	shl    r8,0x4
    4240:	4d 85 c0             	test   r8,r8
    4243:	74 0d                	je     0x4252
    4245:	48 3b da             	cmp    rbx,rdx
    4248:	74 08                	je     0x4252
    424a:	48 8b cb             	mov    rcx,rbx
    424d:	e8 2e c0 ff ff       	call   0x280
    4252:	49 8b d6             	mov    rdx,r14
    4255:	44 38 36             	cmp    BYTE PTR [rsi],r14b
    4258:	74 09                	je     0x4263
    425a:	48 ff c2             	inc    rdx
    425d:	44 38 34 32          	cmp    BYTE PTR [rdx+rsi*1],r14b
    4261:	75 f7                	jne    0x425a
    4263:	48 ff c2             	inc    rdx
    4266:	4c 8b c6             	mov    r8,rsi
    4269:	e8 62 fc ff ff       	call   0x3ed0
    426e:	48 03 ff             	add    rdi,rdi
    4271:	48 89 04 fb          	mov    QWORD PTR [rbx+rdi*8],rax
    4275:	48 85 c0             	test   rax,rax
    4278:	75 12                	jne    0x428c
    427a:	48 8b 05 3f 25 00 00 	mov    rax,QWORD PTR [rip+0x253f]        # 0x67c0
    4281:	48 8b cb             	mov    rcx,rbx
    4284:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4287:	e9 fd fe ff ff       	jmp    0x4189
    428c:	48 8b c5             	mov    rax,rbp
    428f:	49 8b d6             	mov    rdx,r14
    4292:	66 44 39 75 00       	cmp    WORD PTR [rbp+0x0],r14w
    4297:	74 0d                	je     0x42a6
    4299:	48 8d 40 02          	lea    rax,[rax+0x2]
    429d:	48 ff c2             	inc    rdx
    42a0:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    42a4:	75 f3                	jne    0x4299
    42a6:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    42ad:	00 
    42ae:	4c 8b c5             	mov    r8,rbp
    42b1:	e8 1a fc ff ff       	call   0x3ed0
    42b6:	48 89 44 fb 08       	mov    QWORD PTR [rbx+rdi*8+0x8],rax
    42bb:	48 85 c0             	test   rax,rax
    42be:	75 10                	jne    0x42d0
    42c0:	48 8b 05 f9 24 00 00 	mov    rax,QWORD PTR [rip+0x24f9]        # 0x67c0
    42c7:	48 8b 0c fb          	mov    rcx,QWORD PTR [rbx+rdi*8]
    42cb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    42ce:	eb aa                	jmp    0x427a
    42d0:	4c 89 74 fb 10       	mov    QWORD PTR [rbx+rdi*8+0x10],r14
    42d5:	4c 89 74 fb 18       	mov    QWORD PTR [rbx+rdi*8+0x18],r14
    42da:	48 8b 0d cf 24 00 00 	mov    rcx,QWORD PTR [rip+0x24cf]        # 0x67b0
    42e1:	48 85 c9             	test   rcx,rcx
    42e4:	74 0a                	je     0x42f0
    42e6:	48 8b 05 d3 24 00 00 	mov    rax,QWORD PTR [rip+0x24d3]        # 0x67c0
    42ed:	ff 50 48             	call   QWORD PTR [rax+0x48]
    42f0:	48 89 1d b9 24 00 00 	mov    QWORD PTR [rip+0x24b9],rbx        # 0x67b0
    42f7:	33 c0                	xor    eax,eax
    42f9:	eb 0a                	jmp    0x4305
    42fb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4302:	00 00 80 
    4305:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    430a:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    430f:	48 83 c4 20          	add    rsp,0x20
    4313:	41 5e                	pop    r14
    4315:	5f                   	pop    rdi
    4316:	5e                   	pop    rsi
    4317:	c3                   	ret
    4318:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    431d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4322:	57                   	push   rdi
    4323:	48 83 ec 20          	sub    rsp,0x20
    4327:	48 8b 1d 82 24 00 00 	mov    rbx,QWORD PTR [rip+0x2482]        # 0x67b0
    432e:	48 85 db             	test   rbx,rbx
    4331:	74 4a                	je     0x437d
    4333:	33 f6                	xor    esi,esi
    4335:	48 39 33             	cmp    QWORD PTR [rbx],rsi
    4338:	74 36                	je     0x4370
    433a:	48 8b fb             	mov    rdi,rbx
    433d:	48 8b 05 7c 24 00 00 	mov    rax,QWORD PTR [rip+0x247c]        # 0x67c0
    4344:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    4347:	ff 50 48             	call   QWORD PTR [rax+0x48]
    434a:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    434e:	48 85 c9             	test   rcx,rcx
    4351:	74 0a                	je     0x435d
    4353:	48 8b 05 66 24 00 00 	mov    rax,QWORD PTR [rip+0x2466]        # 0x67c0
    435a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    435d:	48 ff c6             	inc    rsi
    4360:	48 8b fe             	mov    rdi,rsi
    4363:	48 c1 e7 04          	shl    rdi,0x4
    4367:	48 03 fb             	add    rdi,rbx
    436a:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    436e:	75 cd                	jne    0x433d
    4370:	48 8b 05 49 24 00 00 	mov    rax,QWORD PTR [rip+0x2449]        # 0x67c0
    4377:	48 8b cb             	mov    rcx,rbx
    437a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    437d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4382:	33 c0                	xor    eax,eax
    4384:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4389:	48 83 c4 20          	add    rsp,0x20
    438d:	5f                   	pop    rdi
    438e:	c3                   	ret
    438f:	cc                   	int3
    4390:	48 8b c4             	mov    rax,rsp
    4393:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4397:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    439b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    439f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    43a3:	41 56                	push   r14
    43a5:	48 83 ec 40          	sub    rsp,0x40
    43a9:	4d 8b f0             	mov    r14,r8
    43ac:	48 8b ea             	mov    rbp,rdx
    43af:	48 8b f9             	mov    rdi,rcx
    43b2:	41 80 f9 04          	cmp    r9b,0x4
    43b6:	75 10                	jne    0x43c8
    43b8:	48 8d 1d d1 1c 00 00 	lea    rbx,[rip+0x1cd1]        # 0x6090
    43bf:	48 8d 35 ea 1c 00 00 	lea    rsi,[rip+0x1cea]        # 0x60b0
    43c6:	eb 18                	jmp    0x43e0
    43c8:	41 80 f9 06          	cmp    r9b,0x6
    43cc:	0f 85 c2 00 00 00    	jne    0x4494
    43d2:	48 8d 1d c7 1c 00 00 	lea    rbx,[rip+0x1cc7]        # 0x60a0
    43d9:	48 8d 35 00 1d 00 00 	lea    rsi,[rip+0x1d00]        # 0x60e0
    43e0:	48 8b 05 d9 23 00 00 	mov    rax,QWORD PTR [rip+0x23d9]        # 0x67c0
    43e7:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    43ec:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    43f3:	00 
    43f4:	4c 8b cd             	mov    r9,rbp
    43f7:	48 8b d3             	mov    rdx,rbx
    43fa:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    43ff:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    4405:	48 85 c0             	test   rax,rax
    4408:	0f 88 90 00 00 00    	js     0x449e
    440e:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4413:	49 8b d6             	mov    rdx,r14
    4416:	48 8b c8             	mov    rcx,rax
    4419:	ff 10                	call   QWORD PTR [rax]
    441b:	48 85 c0             	test   rax,rax
    441e:	78 7e                	js     0x449e
    4420:	48 8b 05 99 23 00 00 	mov    rax,QWORD PTR [rip+0x2399]        # 0x67c0
    4427:	4c 8b cd             	mov    r9,rbp
    442a:	4c 8b 44 24 70       	mov    r8,QWORD PTR [rsp+0x70]
    442f:	48 8b d6             	mov    rdx,rsi
    4432:	49 8b 0e             	mov    rcx,QWORD PTR [r14]
    4435:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    443c:	00 
    443d:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    4442:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    4448:	48 8b f0             	mov    rsi,rax
    444b:	48 85 c0             	test   rax,rax
    444e:	79 3f                	jns    0x448f
    4450:	4c 8b 15 69 23 00 00 	mov    r10,QWORD PTR [rip+0x2369]        # 0x67c0
    4457:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    445c:	4d 8b 36             	mov    r14,QWORD PTR [r14]
    445f:	4c 8b cd             	mov    r9,rbp
    4462:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    4469:	00 
    446a:	48 8b d3             	mov    rdx,rbx
    446d:	48 8b cf             	mov    rcx,rdi
    4470:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    4475:	41 ff 92 18 01 00 00 	call   QWORD PTR [r10+0x118]
    447c:	48 85 c0             	test   rax,rax
    447f:	78 0e                	js     0x448f
    4481:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4486:	49 8b d6             	mov    rdx,r14
    4489:	48 8b c8             	mov    rcx,rax
    448c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    448f:	48 8b c6             	mov    rax,rsi
    4492:	eb 0a                	jmp    0x449e
    4494:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    449b:	00 00 80 
    449e:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    44a3:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    44a8:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    44ad:	48 8b 7c 24 68       	mov    rdi,QWORD PTR [rsp+0x68]
    44b2:	48 83 c4 40          	add    rsp,0x40
    44b6:	41 5e                	pop    r14
    44b8:	c3                   	ret
    44b9:	cc                   	int3
    44ba:	cc                   	int3
    44bb:	cc                   	int3
    44bc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    44c1:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    44c6:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    44cb:	57                   	push   rdi
    44cc:	48 83 ec 40          	sub    rsp,0x40
    44d0:	49 8b f0             	mov    rsi,r8
    44d3:	48 8b ea             	mov    rbp,rdx
    44d6:	48 8b f9             	mov    rdi,rcx
    44d9:	41 80 f9 04          	cmp    r9b,0x4
    44dd:	75 10                	jne    0x44ef
    44df:	48 8d 1d aa 1b 00 00 	lea    rbx,[rip+0x1baa]        # 0x6090
    44e6:	48 8d 15 c3 1b 00 00 	lea    rdx,[rip+0x1bc3]        # 0x60b0
    44ed:	eb 14                	jmp    0x4503
    44ef:	41 80 f9 06          	cmp    r9b,0x6
    44f3:	75 66                	jne    0x455b
    44f5:	48 8d 1d a4 1b 00 00 	lea    rbx,[rip+0x1ba4]        # 0x60a0
    44fc:	48 8d 15 dd 1b 00 00 	lea    rdx,[rip+0x1bdd]        # 0x60e0
    4503:	48 8b 05 b6 22 00 00 	mov    rax,QWORD PTR [rip+0x22b6]        # 0x67c0
    450a:	4c 8b cf             	mov    r9,rdi
    450d:	4c 8b c5             	mov    r8,rbp
    4510:	48 8b ce             	mov    rcx,rsi
    4513:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    4519:	48 85 c0             	test   rax,rax
    451c:	78 47                	js     0x4565
    451e:	48 8b 05 9b 22 00 00 	mov    rax,QWORD PTR [rip+0x229b]        # 0x67c0
    4525:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    452a:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    4531:	00 
    4532:	4c 8b cd             	mov    r9,rbp
    4535:	48 8b d3             	mov    rdx,rbx
    4538:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    453d:	48 8b cf             	mov    rcx,rdi
    4540:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    4546:	48 85 c0             	test   rax,rax
    4549:	78 1a                	js     0x4565
    454b:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    4550:	48 8b d6             	mov    rdx,rsi
    4553:	48 8b c8             	mov    rcx,rax
    4556:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4559:	eb 0a                	jmp    0x4565
    455b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4562:	00 00 80 
    4565:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    456a:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    456f:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    4574:	48 83 c4 40          	add    rsp,0x40
    4578:	5f                   	pop    rdi
    4579:	c3                   	ret
    457a:	cc                   	int3
    457b:	cc                   	int3
    457c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4581:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4586:	57                   	push   rdi
    4587:	48 83 ec 30          	sub    rsp,0x30
    458b:	8b 82 84 00 00 00    	mov    eax,DWORD PTR [rdx+0x84]
    4591:	49 8b f0             	mov    rsi,r8
    4594:	48 8b da             	mov    rbx,rdx
    4597:	48 8b f9             	mov    rdi,rcx
    459a:	83 f8 1c             	cmp    eax,0x1c
    459d:	73 0f                	jae    0x45ae
    459f:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    45a6:	00 00 80 
    45a9:	e9 d2 00 00 00       	jmp    0x4680
    45ae:	4c 8b 82 98 00 00 00 	mov    r8,QWORD PTR [rdx+0x98]
    45b5:	4d 8d 48 08          	lea    r9,[r8+0x8]
    45b9:	45 0f b6 11          	movzx  r10d,BYTE PTR [r9]
    45bd:	41 8b ca             	mov    ecx,r10d
    45c0:	83 e1 0f             	and    ecx,0xf
    45c3:	48 8d 0c 8d 0c 00 00 	lea    rcx,[rcx*4+0xc]
    45ca:	00 
    45cb:	48 3b c1             	cmp    rax,rcx
    45ce:	72 cf                	jb     0x459f
    45d0:	41 0f b6 08          	movzx  ecx,BYTE PTR [r8]
    45d4:	41 8a 50 01          	mov    dl,BYTE PTR [r8+0x1]
    45d8:	83 e9 03             	sub    ecx,0x3
    45db:	74 2d                	je     0x460a
    45dd:	83 e9 01             	sub    ecx,0x1
    45e0:	74 1f                	je     0x4601
    45e2:	83 e9 07             	sub    ecx,0x7
    45e5:	74 0f                	je     0x45f6
    45e7:	83 f9 01             	cmp    ecx,0x1
    45ea:	75 b3                	jne    0x459f
    45ec:	3a d1                	cmp    dl,cl
    45ee:	77 af                	ja     0x459f
    45f0:	44 8d 59 08          	lea    r11d,[rcx+0x8]
    45f4:	eb 44                	jmp    0x463a
    45f6:	80 fa 01             	cmp    dl,0x1
    45f9:	77 a4                	ja     0x459f
    45fb:	44 8d 5a 06          	lea    r11d,[rdx+0x6]
    45ff:	eb 39                	jmp    0x463a
    4601:	84 d2                	test   dl,dl
    4603:	75 9a                	jne    0x459f
    4605:	41 b3 08             	mov    r11b,0x8
    4608:	eb 30                	jmp    0x463a
    460a:	0f b6 ca             	movzx  ecx,dl
    460d:	83 f9 08             	cmp    ecx,0x8
    4610:	0f 87 84 00 00 00    	ja     0x469a
    4616:	83 f9 07             	cmp    ecx,0x7
    4619:	0f 83 99 00 00 00    	jae    0x46b8
    461f:	83 f9 03             	cmp    ecx,0x3
    4622:	76 71                	jbe    0x4695
    4624:	83 f9 04             	cmp    ecx,0x4
    4627:	74 67                	je     0x4690
    4629:	83 f9 05             	cmp    ecx,0x5
    462c:	74 67                	je     0x4695
    462e:	83 f9 06             	cmp    ecx,0x6
    4631:	0f 85 68 ff ff ff    	jne    0x459f
    4637:	45 32 db             	xor    r11b,r11b
    463a:	41 8b d2             	mov    edx,r10d
    463d:	83 e2 0f             	and    edx,0xf
    4640:	c1 e2 02             	shl    edx,0x2
    4643:	41 2b d0             	sub    edx,r8d
    4646:	41 03 d1             	add    edx,r9d
    4649:	74 08                	je     0x4653
    464b:	48 8b cb             	mov    rcx,rbx
    464e:	e8 b5 16 00 00       	call   0x5d08
    4653:	83 bb 84 00 00 00 00 	cmp    DWORD PTR [rbx+0x84],0x0
    465a:	74 22                	je     0x467e
    465c:	48 8b 47 70          	mov    rax,QWORD PTR [rdi+0x70]
    4660:	4c 8b cb             	mov    r9,rbx
    4663:	4c 8b c6             	mov    r8,rsi
    4666:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    466b:	41 8a d3             	mov    dl,r11b
    466e:	48 b9 16 00 00 00 00 	movabs rcx,0x8000000000000016
    4675:	00 00 80 
    4678:	ff 97 80 00 00 00    	call   QWORD PTR [rdi+0x80]
    467e:	33 c0                	xor    eax,eax
    4680:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    4685:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    468a:	48 83 c4 30          	add    rsp,0x30
    468e:	5f                   	pop    rdi
    468f:	c3                   	ret
    4690:	41 b3 04             	mov    r11b,0x4
    4693:	eb a5                	jmp    0x463a
    4695:	44 8a da             	mov    r11b,dl
    4698:	eb a0                	jmp    0x463a
    469a:	41 bb 09 00 00 00    	mov    r11d,0x9
    46a0:	41 2b cb             	sub    ecx,r11d
    46a3:	74 92                	je     0x4637
    46a5:	83 e9 01             	sub    ecx,0x1
    46a8:	74 0e                	je     0x46b8
    46aa:	83 e9 01             	sub    ecx,0x1
    46ad:	74 88                	je     0x4637
    46af:	83 f9 01             	cmp    ecx,0x1
    46b2:	0f 85 e7 fe ff ff    	jne    0x459f
    46b8:	41 b3 01             	mov    r11b,0x1
    46bb:	e9 7a ff ff ff       	jmp    0x463a
    46c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    46c5:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    46ca:	57                   	push   rdi
    46cb:	48 83 ec 30          	sub    rsp,0x30
    46cf:	83 ba 84 00 00 00 30 	cmp    DWORD PTR [rdx+0x84],0x30
    46d6:	49 8b f0             	mov    rsi,r8
    46d9:	48 8b da             	mov    rbx,rdx
    46dc:	48 8b f9             	mov    rdi,rcx
    46df:	73 0f                	jae    0x46f0
    46e1:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    46e8:	00 00 80 
    46eb:	e9 f9 00 00 00       	jmp    0x47e9
    46f0:	4c 8b 82 98 00 00 00 	mov    r8,QWORD PTR [rdx+0x98]
    46f7:	41 0f b6 08          	movzx  ecx,BYTE PTR [r8]
    46fb:	45 8a 58 01          	mov    r11b,BYTE PTR [r8+0x1]
    46ff:	83 e9 01             	sub    ecx,0x1
    4702:	74 32                	je     0x4736
    4704:	83 e9 01             	sub    ecx,0x1
    4707:	74 22                	je     0x472b
    4709:	83 e9 01             	sub    ecx,0x1
    470c:	74 11                	je     0x471f
    470e:	83 e9 01             	sub    ecx,0x1
    4711:	75 ce                	jne    0x46e1
    4713:	41 80 fb 03          	cmp    r11b,0x3
    4717:	77 c8                	ja     0x46e1
    4719:	41 80 c3 07          	add    r11b,0x7
    471d:	eb 41                	jmp    0x4760
    471f:	41 80 fb 01          	cmp    r11b,0x1
    4723:	77 bc                	ja     0x46e1
    4725:	41 80 c3 05          	add    r11b,0x5
    4729:	eb 35                	jmp    0x4760
    472b:	41 80 fb 01          	cmp    r11b,0x1
    472f:	73 b0                	jae    0x46e1
    4731:	41 b3 04             	mov    r11b,0x4
    4734:	eb 2a                	jmp    0x4760
    4736:	41 0f b6 cb          	movzx  ecx,r11b
    473a:	45 84 db             	test   r11b,r11b
    473d:	74 1e                	je     0x475d
    473f:	83 e9 01             	sub    ecx,0x1
    4742:	74 62                	je     0x47a6
    4744:	83 e9 01             	sub    ecx,0x1
    4747:	74 14                	je     0x475d
    4749:	83 e9 01             	sub    ecx,0x1
    474c:	74 58                	je     0x47a6
    474e:	83 e9 01             	sub    ecx,0x1
    4751:	74 4e                	je     0x47a1
    4753:	83 e9 01             	sub    ecx,0x1
    4756:	74 4e                	je     0x47a6
    4758:	83 e9 01             	sub    ecx,0x1
    475b:	75 84                	jne    0x46e1
    475d:	45 32 db             	xor    r11b,r11b
    4760:	41 8a 48 0e          	mov    cl,BYTE PTR [r8+0xe]
    4764:	49 8d 50 30          	lea    rdx,[r8+0x30]
    4768:	0f b6 c9             	movzx  ecx,cl
    476b:	85 c9                	test   ecx,ecx
    476d:	74 22                	je     0x4791
    476f:	83 e9 01             	sub    ecx,0x1
    4772:	74 3b                	je     0x47af
    4774:	83 e9 05             	sub    ecx,0x5
    4777:	74 36                	je     0x47af
    4779:	83 e9 0b             	sub    ecx,0xb
    477c:	74 31                	je     0x47af
    477e:	83 e9 1b             	sub    ecx,0x1b
    4781:	74 28                	je     0x47ab
    4783:	83 e9 0f             	sub    ecx,0xf
    4786:	74 27                	je     0x47af
    4788:	83 e9 01             	sub    ecx,0x1
    478b:	0f 85 50 ff ff ff    	jne    0x46e1
    4791:	0f b6 42 01          	movzx  eax,BYTE PTR [rdx+0x1]
    4795:	8a 0a                	mov    cl,BYTE PTR [rdx]
    4797:	48 8d 14 c2          	lea    rdx,[rdx+rax*8]
    479b:	48 83 c2 08          	add    rdx,0x8
    479f:	eb c7                	jmp    0x4768
    47a1:	41 b3 03             	mov    r11b,0x3
    47a4:	eb ba                	jmp    0x4760
    47a6:	41 b3 01             	mov    r11b,0x1
    47a9:	eb b5                	jmp    0x4760
    47ab:	8a 0a                	mov    cl,BYTE PTR [rdx]
    47ad:	eb ec                	jmp    0x479b
    47af:	41 2b d0             	sub    edx,r8d
    47b2:	74 08                	je     0x47bc
    47b4:	48 8b cb             	mov    rcx,rbx
    47b7:	e8 4c 15 00 00       	call   0x5d08
    47bc:	83 bb 84 00 00 00 00 	cmp    DWORD PTR [rbx+0x84],0x0
    47c3:	74 22                	je     0x47e7
    47c5:	48 8b 47 70          	mov    rax,QWORD PTR [rdi+0x70]
    47c9:	4c 8b cb             	mov    r9,rbx
    47cc:	4c 8b c6             	mov    r8,rsi
    47cf:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    47d4:	41 8a d3             	mov    dl,r11b
    47d7:	48 b9 16 00 00 00 00 	movabs rcx,0x8000000000000016
    47de:	00 00 80 
    47e1:	ff 97 80 00 00 00    	call   QWORD PTR [rdi+0x80]
    47e7:	33 c0                	xor    eax,eax
    47e9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    47ee:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    47f3:	48 83 c4 30          	add    rsp,0x30
    47f7:	5f                   	pop    rdi
    47f8:	c3                   	ret
    47f9:	cc                   	int3
    47fa:	cc                   	int3
    47fb:	cc                   	int3
    47fc:	48 8b 05 bd 1f 00 00 	mov    rax,QWORD PTR [rip+0x1fbd]        # 0x67c0
    4803:	48 ff 60 68          	rex.W jmp QWORD PTR [rax+0x68]
    4807:	cc                   	int3
    4808:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    480d:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    4812:	55                   	push   rbp
    4813:	56                   	push   rsi
    4814:	57                   	push   rdi
    4815:	41 54                	push   r12
    4817:	41 56                	push   r14
    4819:	48 83 ec 40          	sub    rsp,0x40
    481d:	8a 81 90 00 00 00    	mov    al,BYTE PTR [rcx+0x90]
    4823:	4d 8b e1             	mov    r12,r9
    4826:	2c 04                	sub    al,0x4
    4828:	48 8b ea             	mov    rbp,rdx
    482b:	4c 8b f1             	mov    r14,rcx
    482e:	a8 fd                	test   al,0xfd
    4830:	0f 85 fe 00 00 00    	jne    0x4934
    4836:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    483c:	33 f6                	xor    esi,esi
    483e:	8d 56 50             	lea    edx,[rsi+0x50]
    4841:	e8 2e f6 ff ff       	call   0x3e74
    4846:	48 8b f8             	mov    rdi,rax
    4849:	48 85 c0             	test   rax,rax
    484c:	0f 84 e2 00 00 00    	je     0x4934
    4852:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    4857:	4c 8b cf             	mov    r9,rdi
    485a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    485f:	4c 8d 05 aa 02 00 00 	lea    r8,[rip+0x2aa]        # 0x4b10
    4866:	48 8b 05 53 1f 00 00 	mov    rax,QWORD PTR [rip+0x1f53]        # 0x67c0
    486d:	8d 56 10             	lea    edx,[rsi+0x10]
    4870:	b9 00 02 00 00       	mov    ecx,0x200
    4875:	ff 50 50             	call   QWORD PTR [rax+0x50]
    4878:	48 85 c0             	test   rax,rax
    487b:	0f 88 92 00 00 00    	js     0x4913
    4881:	8b 85 80 00 00 00    	mov    eax,DWORD PTR [rbp+0x80]
    4887:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    488b:	8d 50 ff             	lea    edx,[rax-0x1]
    488e:	48 c1 e2 04          	shl    rdx,0x4
    4892:	48 83 c2 48          	add    rdx,0x48
    4896:	e8 d9 f5 ff ff       	call   0x3e74
    489b:	48 8b d8             	mov    rbx,rax
    489e:	48 85 c0             	test   rax,rax
    48a1:	74 70                	je     0x4913
    48a3:	41 80 be 90 00 00 00 	cmp    BYTE PTR [r14+0x90],0x4
    48aa:	04 
    48ab:	8d 4e 28             	lea    ecx,[rsi+0x28]
    48ae:	8d 56 38             	lea    edx,[rsi+0x38]
    48b1:	0f 44 d1             	cmove  edx,ecx
    48b4:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    48b9:	48 03 d0             	add    rdx,rax
    48bc:	48 8b cd             	mov    rcx,rbp
    48bf:	e8 90 12 00 00       	call   0x5b54
    48c4:	48 39 b4 24 a0 00 00 	cmp    QWORD PTR [rsp+0xa0],rsi
    48cb:	00 
    48cc:	74 79                	je     0x4947
    48ce:	8d 56 0c             	lea    edx,[rsi+0xc]
    48d1:	e8 9e f5 ff ff       	call   0x3e74
    48d6:	48 8b f0             	mov    rsi,rax
    48d9:	48 85 c0             	test   rax,rax
    48dc:	74 23                	je     0x4901
    48de:	48 3b 84 24 a0 00 00 	cmp    rax,QWORD PTR [rsp+0xa0]
    48e5:	00 
    48e6:	74 19                	je     0x4901
    48e8:	48 8b 94 24 a0 00 00 	mov    rdx,QWORD PTR [rsp+0xa0]
    48ef:	00 
    48f0:	41 b8 0c 00 00 00    	mov    r8d,0xc
    48f6:	48 8b c8             	mov    rcx,rax
    48f9:	e8 82 b9 ff ff       	call   0x280
    48fe:	48 8b f0             	mov    rsi,rax
    4901:	48 85 f6             	test   rsi,rsi
    4904:	75 41                	jne    0x4947
    4906:	48 8b 05 b3 1e 00 00 	mov    rax,QWORD PTR [rip+0x1eb3]        # 0x67c0
    490d:	48 8b cb             	mov    rcx,rbx
    4910:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4913:	48 8b 05 a6 1e 00 00 	mov    rax,QWORD PTR [rip+0x1ea6]        # 0x67c0
    491a:	48 8b cf             	mov    rcx,rdi
    491d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4920:	48 8b 4c 24 30       	mov    rcx,QWORD PTR [rsp+0x30]
    4925:	48 85 c9             	test   rcx,rcx
    4928:	74 0a                	je     0x4934
    492a:	48 8b 05 8f 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e8f]        # 0x67c0
    4931:	ff 50 70             	call   QWORD PTR [rax+0x70]
    4934:	33 c0                	xor    eax,eax
    4936:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    493b:	48 83 c4 40          	add    rsp,0x40
    493f:	41 5e                	pop    r14
    4941:	41 5c                	pop    r12
    4943:	5f                   	pop    rdi
    4944:	5e                   	pop    rsi
    4945:	5d                   	pop    rbp
    4946:	c3                   	ret
    4947:	41 80 be 90 00 00 00 	cmp    BYTE PTR [r14+0x90],0x4
    494e:	04 
    494f:	48 8b 94 24 98 00 00 	mov    rdx,QWORD PTR [rsp+0x98]
    4956:	00 
    4957:	75 32                	jne    0x498b
    4959:	48 3b da             	cmp    rbx,rdx
    495c:	74 0e                	je     0x496c
    495e:	41 b8 04 00 00 00    	mov    r8d,0x4
    4964:	48 8b cb             	mov    rcx,rbx
    4967:	e8 14 b9 ff ff       	call   0x280
    496c:	83 63 10 00          	and    DWORD PTR [rbx+0x10],0x0
    4970:	48 83 63 18 00       	and    QWORD PTR [rbx+0x18],0x0
    4975:	48 89 73 08          	mov    QWORD PTR [rbx+0x8],rsi
    4979:	8b 85 84 00 00 00    	mov    eax,DWORD PTR [rbp+0x84]
    497f:	89 43 20             	mov    DWORD PTR [rbx+0x20],eax
    4982:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    4986:	89 43 24             	mov    DWORD PTR [rbx+0x24],eax
    4989:	eb 44                	jmp    0x49cf
    498b:	48 85 d2             	test   rdx,rdx
    498e:	74 15                	je     0x49a5
    4990:	48 3b da             	cmp    rbx,rdx
    4993:	74 1d                	je     0x49b2
    4995:	41 b8 10 00 00 00    	mov    r8d,0x10
    499b:	48 8b cb             	mov    rcx,rbx
    499e:	e8 dd b8 ff ff       	call   0x280
    49a3:	eb 0d                	jmp    0x49b2
    49a5:	ba 10 00 00 00       	mov    edx,0x10
    49aa:	48 8b cb             	mov    rcx,rbx
    49ad:	e8 0e b9 ff ff       	call   0x2c0
    49b2:	48 89 73 10          	mov    QWORD PTR [rbx+0x10],rsi
    49b6:	8b 85 84 00 00 00    	mov    eax,DWORD PTR [rbp+0x84]
    49bc:	83 63 18 00          	and    DWORD PTR [rbx+0x18],0x0
    49c0:	48 83 63 20 00       	and    QWORD PTR [rbx+0x20],0x0
    49c5:	89 43 2c             	mov    DWORD PTR [rbx+0x2c],eax
    49c8:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    49cc:	89 43 30             	mov    DWORD PTR [rbx+0x30],eax
    49cf:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    49d4:	49 8d 4e 60          	lea    rcx,[r14+0x60]
    49d8:	48 89 47 38          	mov    QWORD PTR [rdi+0x38],rax
    49dc:	48 89 5f 48          	mov    QWORD PTR [rdi+0x48],rbx
    49e0:	4c 89 77 10          	mov    QWORD PTR [rdi+0x10],r14
    49e4:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    49eb:	00 
    49ec:	48 89 47 28          	mov    QWORD PTR [rdi+0x28],rax
    49f0:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    49f7:	00 
    49f8:	48 89 47 20          	mov    QWORD PTR [rdi+0x20],rax
    49fc:	4c 89 67 18          	mov    QWORD PTR [rdi+0x18],r12
    4a00:	48 89 6f 30          	mov    QWORD PTR [rdi+0x30],rbp
    4a04:	48 ff 45 08          	inc    QWORD PTR [rbp+0x8]
    4a08:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    4a0b:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    4a0f:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    4a13:	48 89 38             	mov    QWORD PTR [rax],rdi
    4a16:	48 8b c7             	mov    rax,rdi
    4a19:	48 89 79 08          	mov    QWORD PTR [rcx+0x8],rdi
    4a1d:	e9 14 ff ff ff       	jmp    0x4936
    4a22:	cc                   	int3
    4a23:	cc                   	int3
    4a24:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4a29:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4a2e:	57                   	push   rdi
    4a2f:	48 83 ec 20          	sub    rsp,0x20
    4a33:	48 8b 41 10          	mov    rax,QWORD PTR [rcx+0x10]
    4a37:	48 8b d9             	mov    rbx,rcx
    4a3a:	8a 88 90 00 00 00    	mov    cl,BYTE PTR [rax+0x90]
    4a40:	80 f9 04             	cmp    cl,0x4
    4a43:	75 0a                	jne    0x4a4f
    4a45:	48 8b 7b 48          	mov    rdi,QWORD PTR [rbx+0x48]
    4a49:	48 8b 77 08          	mov    rsi,QWORD PTR [rdi+0x8]
    4a4d:	eb 0d                	jmp    0x4a5c
    4a4f:	80 f9 06             	cmp    cl,0x6
    4a52:	75 60                	jne    0x4ab4
    4a54:	48 8b 7b 48          	mov    rdi,QWORD PTR [rbx+0x48]
    4a58:	48 8b 77 10          	mov    rsi,QWORD PTR [rdi+0x10]
    4a5c:	48 8b 05 5d 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d5d]        # 0x67c0
    4a63:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    4a67:	ff 50 70             	call   QWORD PTR [rax+0x70]
    4a6a:	48 8b 05 4f 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d4f]        # 0x67c0
    4a71:	48 8b cf             	mov    rcx,rdi
    4a74:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4a77:	48 85 f6             	test   rsi,rsi
    4a7a:	74 0d                	je     0x4a89
    4a7c:	48 8b 05 3d 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d3d]        # 0x67c0
    4a83:	48 8b ce             	mov    rcx,rsi
    4a86:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4a89:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    4a8d:	e8 be 0e 00 00       	call   0x5950
    4a92:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    4a95:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    4a99:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    4a9d:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    4aa1:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    4aa4:	48 89 01             	mov    QWORD PTR [rcx],rax
    4aa7:	48 8b cb             	mov    rcx,rbx
    4aaa:	48 8b 05 0f 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d0f]        # 0x67c0
    4ab1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    4ab4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4ab9:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    4abe:	48 83 c4 20          	add    rsp,0x20
    4ac2:	5f                   	pop    rdi
    4ac3:	c3                   	ret
    4ac4:	40 53                	rex push rbx
    4ac6:	48 83 ec 20          	sub    rsp,0x20
    4aca:	48 8b d9             	mov    rbx,rcx
    4acd:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    4ad1:	8a 81 90 00 00 00    	mov    al,BYTE PTR [rcx+0x90]
    4ad7:	2c 04                	sub    al,0x4
    4ad9:	a8 fd                	test   al,0xfd
    4adb:	75 2b                	jne    0x4b08
    4add:	48 8b 81 88 00 00 00 	mov    rax,QWORD PTR [rcx+0x88]
    4ae4:	48 85 c0             	test   rax,rax
    4ae7:	74 17                	je     0x4b00
    4ae9:	4c 8b 4b 20          	mov    r9,QWORD PTR [rbx+0x20]
    4aed:	4d 85 c9             	test   r9,r9
    4af0:	74 0e                	je     0x4b00
    4af2:	4c 8b 43 28          	mov    r8,QWORD PTR [rbx+0x28]
    4af6:	48 8b 53 18          	mov    rdx,QWORD PTR [rbx+0x18]
    4afa:	48 8b 4b 40          	mov    rcx,QWORD PTR [rbx+0x40]
    4afe:	ff d0                	call   rax
    4b00:	48 8b cb             	mov    rcx,rbx
    4b03:	e8 1c ff ff ff       	call   0x4a24
    4b08:	48 83 c4 20          	add    rsp,0x20
    4b0c:	5b                   	pop    rbx
    4b0d:	c3                   	ret
    4b0e:	cc                   	int3
    4b0f:	cc                   	int3
    4b10:	48 8b 05 c1 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cc1]        # 0x67d8
    4b17:	4c 8d 05 a6 ff ff ff 	lea    r8,[rip+0xffffffffffffffa6]        # 0x4ac4
    4b1e:	4c 8b ca             	mov    r9,rdx
    4b21:	48 8b c8             	mov    rcx,rax
    4b24:	ba 08 00 00 00       	mov    edx,0x8
    4b29:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    4b2c:	40 53                	rex push rbx
    4b2e:	48 83 ec 20          	sub    rsp,0x20
    4b32:	8a 41 58             	mov    al,BYTE PTR [rcx+0x58]
    4b35:	48 8b d9             	mov    rbx,rcx
    4b38:	2c 04                	sub    al,0x4
    4b3a:	a8 fd                	test   al,0xfd
    4b3c:	75 4e                	jne    0x4b8c
    4b3e:	48 8b 53 48          	mov    rdx,QWORD PTR [rbx+0x48]
    4b42:	33 c9                	xor    ecx,ecx
    4b44:	48 8b 43 40          	mov    rax,QWORD PTR [rbx+0x40]
    4b48:	48 85 d2             	test   rdx,rdx
    4b4b:	74 04                	je     0x4b51
    4b4d:	48 8b 4a 10          	mov    rcx,QWORD PTR [rdx+0x10]
    4b51:	48 ba 15 00 00 00 00 	movabs rdx,0x8000000000000015
    4b58:	00 00 80 
    4b5b:	48 3b c2             	cmp    rax,rdx
    4b5e:	74 2c                	je     0x4b8c
    4b60:	48 85 c0             	test   rax,rax
    4b63:	75 0a                	jne    0x4b6f
    4b65:	48 8b 05 54 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c54]        # 0x67c0
    4b6c:	ff 50 68             	call   QWORD PTR [rax+0x68]
    4b6f:	80 7b 58 04          	cmp    BYTE PTR [rbx+0x58],0x4
    4b73:	48 8d 53 38          	lea    rdx,[rbx+0x38]
    4b77:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    4b7b:	48 8b c8             	mov    rcx,rax
    4b7e:	75 09                	jne    0x4b89
    4b80:	48 83 c4 20          	add    rsp,0x20
    4b84:	5b                   	pop    rbx
    4b85:	48 ff 60 28          	rex.W jmp QWORD PTR [rax+0x28]
    4b89:	ff 50 30             	call   QWORD PTR [rax+0x30]
    4b8c:	48 83 c4 20          	add    rsp,0x20
    4b90:	5b                   	pop    rbx
    4b91:	c3                   	ret
    4b92:	cc                   	int3
    4b93:	cc                   	int3
    4b94:	48 8b 05 3d 1c 00 00 	mov    rax,QWORD PTR [rip+0x1c3d]        # 0x67d8
    4b9b:	4c 8d 05 8a ff ff ff 	lea    r8,[rip+0xffffffffffffff8a]        # 0x4b2c
    4ba2:	4c 8b ca             	mov    r9,rdx
    4ba5:	48 8b c8             	mov    rcx,rax
    4ba8:	ba 08 00 00 00       	mov    edx,0x8
    4bad:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    4bb0:	48 8b c4             	mov    rax,rsp
    4bb3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    4bb7:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    4bbb:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    4bbf:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    4bc3:	55                   	push   rbp
    4bc4:	48 8b ec             	mov    rbp,rsp
    4bc7:	48 83 ec 60          	sub    rsp,0x60
    4bcb:	48 8b d9             	mov    rbx,rcx
    4bce:	8a 89 90 00 00 00    	mov    cl,BYTE PTR [rcx+0x90]
    4bd4:	8d 41 fc             	lea    eax,[rcx-0x4]
    4bd7:	a8 fd                	test   al,0xfd
    4bd9:	0f 85 85 02 00 00    	jne    0x4e64
    4bdf:	4c 8b 73 50          	mov    r14,QWORD PTR [rbx+0x50]
    4be3:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    4bea:	00 00 80 
    4bed:	48 8b 7b 58          	mov    rdi,QWORD PTR [rbx+0x58]
    4bf1:	4c 3b f0             	cmp    r14,rax
    4bf4:	0f 84 6a 02 00 00    	je     0x4e64
    4bfa:	4d 85 f6             	test   r14,r14
    4bfd:	74 42                	je     0x4c41
    4bff:	48 b8 16 00 00 00 00 	movabs rax,0x8000000000000016
    4c06:	00 00 80 
    4c09:	4c 3b f0             	cmp    r14,rax
    4c0c:	74 33                	je     0x4c41
    4c0e:	48 85 ff             	test   rdi,rdi
    4c11:	74 0e                	je     0x4c21
    4c13:	48 8b 05 a6 1b 00 00 	mov    rax,QWORD PTR [rip+0x1ba6]        # 0x67c0
    4c1a:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    4c1e:	ff 50 68             	call   QWORD PTR [rax+0x68]
    4c21:	80 bb 90 00 00 00 04 	cmp    BYTE PTR [rbx+0x90],0x4
    4c28:	48 8d 53 48          	lea    rdx,[rbx+0x48]
    4c2c:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    4c30:	48 8b c8             	mov    rcx,rax
    4c33:	0f 85 28 02 00 00    	jne    0x4e61
    4c39:	ff 50 28             	call   QWORD PTR [rax+0x28]
    4c3c:	e9 23 02 00 00       	jmp    0x4e64
    4c41:	48 85 ff             	test   rdi,rdi
    4c44:	74 db                	je     0x4c21
    4c46:	48 83 bb 80 00 00 00 	cmp    QWORD PTR [rbx+0x80],0x0
    4c4d:	00 
    4c4e:	74 c3                	je     0x4c13
    4c50:	80 f9 04             	cmp    cl,0x4
    4c53:	0f 85 d9 00 00 00    	jne    0x4d32
    4c59:	48 8b 47 20          	mov    rax,QWORD PTR [rdi+0x20]
    4c5d:	44 8b 48 0c          	mov    r9d,DWORD PTR [rax+0xc]
    4c61:	41 83 f9 ff          	cmp    r9d,0xffffffff
    4c65:	74 ac                	je     0x4c13
    4c67:	45 85 c9             	test   r9d,r9d
    4c6a:	74 61                	je     0x4ccd
    4c6c:	8b 93 98 00 00 00    	mov    edx,DWORD PTR [rbx+0x98]
    4c72:	85 d2                	test   edx,edx
    4c74:	74 57                	je     0x4ccd
    4c76:	41 8b c1             	mov    eax,r9d
    4c79:	c1 e8 10             	shr    eax,0x10
    4c7c:	66 c1 c0 08          	rol    ax,0x8
    4c80:	44 0f b7 c0          	movzx  r8d,ax
    4c84:	41 0f b7 c1          	movzx  eax,r9w
    4c88:	66 c1 c0 08          	rol    ax,0x8
    4c8c:	0f b7 c8             	movzx  ecx,ax
    4c8f:	8b 83 94 00 00 00    	mov    eax,DWORD PTR [rbx+0x94]
    4c95:	c1 e1 10             	shl    ecx,0x10
    4c98:	23 c2                	and    eax,edx
    4c9a:	44 0b c1             	or     r8d,ecx
    4c9d:	44 23 c2             	and    r8d,edx
    4ca0:	41 3b c0             	cmp    eax,r8d
    4ca3:	75 28                	jne    0x4ccd
    4ca5:	41 8b c1             	mov    eax,r9d
    4ca8:	66 41 c1 c1 08       	rol    r9w,0x8
    4cad:	c1 e8 10             	shr    eax,0x10
    4cb0:	66 c1 c0 08          	rol    ax,0x8
    4cb4:	0f b7 c8             	movzx  ecx,ax
    4cb7:	41 0f b7 c1          	movzx  eax,r9w
    4cbb:	c1 e0 10             	shl    eax,0x10
    4cbe:	0b c8                	or     ecx,eax
    4cc0:	e8 fb 08 00 00       	call   0x55c0
    4cc5:	84 c0                	test   al,al
    4cc7:	0f 84 46 ff ff ff    	je     0x4c13
    4ccd:	83 7f 38 00          	cmp    DWORD PTR [rdi+0x38],0x0
    4cd1:	0f 84 3c ff ff ff    	je     0x4c13
    4cd7:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    4cdb:	48 8d 4f 40          	lea    rcx,[rdi+0x40]
    4cdf:	8b 57 3c             	mov    edx,DWORD PTR [rdi+0x3c]
    4ce2:	45 33 c0             	xor    r8d,r8d
    4ce5:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4cea:	48 8d 05 0b fb ff ff 	lea    rax,[rip+0xfffffffffffffb0b]        # 0x47fc
    4cf1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4cf6:	e8 dd 0c 00 00       	call   0x59d8
    4cfb:	48 8b f0             	mov    rsi,rax
    4cfe:	48 85 c0             	test   rax,rax
    4d01:	0f 84 0c ff ff ff    	je     0x4c13
    4d07:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    4d0b:	8b 51 0c             	mov    edx,DWORD PTR [rcx+0xc]
    4d0e:	89 55 d0             	mov    DWORD PTR [rbp-0x30],edx
    4d11:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    4d15:	8b 51 10             	mov    edx,DWORD PTR [rcx+0x10]
    4d18:	89 55 e0             	mov    DWORD PTR [rbp-0x20],edx
    4d1b:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    4d1f:	48 89 4d f0          	mov    QWORD PTR [rbp-0x10],rcx
    4d23:	8b 4f 18             	mov    ecx,DWORD PTR [rdi+0x18]
    4d26:	89 4d f8             	mov    DWORD PTR [rbp-0x8],ecx
    4d29:	c6 45 fc 04          	mov    BYTE PTR [rbp-0x4],0x4
    4d2d:	e9 bb 00 00 00       	jmp    0x4ded
    4d32:	48 8b 57 20          	mov    rdx,QWORD PTR [rdi+0x20]
    4d36:	80 7a 08 ff          	cmp    BYTE PTR [rdx+0x8],0xff
    4d3a:	0f 84 d3 fe ff ff    	je     0x4c13
    4d40:	32 c9                	xor    cl,cl
    4d42:	0f b6 c1             	movzx  eax,cl
    4d45:	80 7c 10 08 00       	cmp    BYTE PTR [rax+rdx*1+0x8],0x0
    4d4a:	75 15                	jne    0x4d61
    4d4c:	fe c1                	inc    cl
    4d4e:	80 f9 0f             	cmp    cl,0xf
    4d51:	72 ef                	jb     0x4d42
    4d53:	0f b6 c1             	movzx  eax,cl
    4d56:	80 7c 10 08 02       	cmp    BYTE PTR [rax+rdx*1+0x8],0x2
    4d5b:	0f 82 b2 fe ff ff    	jb     0x4c13
    4d61:	83 7f 28 00          	cmp    DWORD PTR [rdi+0x28],0x0
    4d65:	0f 84 a8 fe ff ff    	je     0x4c13
    4d6b:	48 8b 47 10          	mov    rax,QWORD PTR [rdi+0x10]
    4d6f:	48 8d 4f 30          	lea    rcx,[rdi+0x30]
    4d73:	8b 57 2c             	mov    edx,DWORD PTR [rdi+0x2c]
    4d76:	45 33 c0             	xor    r8d,r8d
    4d79:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    4d7e:	48 8d 05 77 fa ff ff 	lea    rax,[rip+0xfffffffffffffa77]        # 0x47fc
    4d85:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4d8a:	e8 49 0c 00 00       	call   0x59d8
    4d8f:	48 8b f0             	mov    rsi,rax
    4d92:	48 85 c0             	test   rax,rax
    4d95:	0f 84 78 fe ff ff    	je     0x4c13
    4d9b:	48 8b 57 20          	mov    rdx,QWORD PTR [rdi+0x20]
    4d9f:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    4da3:	48 83 c2 08          	add    rdx,0x8
    4da7:	48 3b c2             	cmp    rax,rdx
    4daa:	74 0f                	je     0x4dbb
    4dac:	41 b8 10 00 00 00    	mov    r8d,0x10
    4db2:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    4db6:	e8 c5 b4 ff ff       	call   0x280
    4dbb:	48 8b 57 20          	mov    rdx,QWORD PTR [rdi+0x20]
    4dbf:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    4dc3:	48 83 c2 18          	add    rdx,0x18
    4dc7:	48 3b c2             	cmp    rax,rdx
    4dca:	74 0f                	je     0x4ddb
    4dcc:	41 b8 10 00 00 00    	mov    r8d,0x10
    4dd2:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    4dd6:	e8 a5 b4 ff ff       	call   0x280
    4ddb:	48 8b 47 20          	mov    rax,QWORD PTR [rdi+0x20]
    4ddf:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
    4de3:	8b 47 18             	mov    eax,DWORD PTR [rdi+0x18]
    4de6:	89 45 f8             	mov    DWORD PTR [rbp-0x8],eax
    4de9:	c6 45 fc 06          	mov    BYTE PTR [rbp-0x4],0x6
    4ded:	4d 85 f6             	test   r14,r14
    4df0:	75 1f                	jne    0x4e11
    4df2:	48 8b 43 70          	mov    rax,QWORD PTR [rbx+0x70]
    4df6:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    4dfa:	4c 8b ce             	mov    r9,rsi
    4dfd:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    4e02:	33 d2                	xor    edx,edx
    4e04:	33 c9                	xor    ecx,ecx
    4e06:	ff 93 80 00 00 00    	call   QWORD PTR [rbx+0x80]
    4e0c:	e9 10 fe ff ff       	jmp    0x4c21
    4e11:	8a 83 90 00 00 00    	mov    al,BYTE PTR [rbx+0x90]
    4e17:	3c 04                	cmp    al,0x4
    4e19:	75 11                	jne    0x4e2c
    4e1b:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    4e1f:	48 8b d6             	mov    rdx,rsi
    4e22:	48 8b cb             	mov    rcx,rbx
    4e25:	e8 52 f7 ff ff       	call   0x457c
    4e2a:	eb 1f                	jmp    0x4e4b
    4e2c:	3c 06                	cmp    al,0x6
    4e2e:	75 11                	jne    0x4e41
    4e30:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
    4e34:	48 8b d6             	mov    rdx,rsi
    4e37:	48 8b cb             	mov    rcx,rbx
    4e3a:	e8 81 f8 ff ff       	call   0x46c0
    4e3f:	eb 0a                	jmp    0x4e4b
    4e41:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4e48:	00 00 80 
    4e4b:	48 85 c0             	test   rax,rax
    4e4e:	0f 89 cd fd ff ff    	jns    0x4c21
    4e54:	48 8b ce             	mov    rcx,rsi
    4e57:	e8 f4 0a 00 00       	call   0x5950
    4e5c:	e9 c0 fd ff ff       	jmp    0x4c21
    4e61:	ff 50 30             	call   QWORD PTR [rax+0x30]
    4e64:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    4e69:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    4e6d:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    4e71:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    4e75:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    4e79:	49 8b e3             	mov    rsp,r11
    4e7c:	5d                   	pop    rbp
    4e7d:	c3                   	ret
    4e7e:	cc                   	int3
    4e7f:	cc                   	int3
    4e80:	48 8b 05 51 19 00 00 	mov    rax,QWORD PTR [rip+0x1951]        # 0x67d8
    4e87:	4c 8d 05 22 fd ff ff 	lea    r8,[rip+0xfffffffffffffd22]        # 0x4bb0
    4e8e:	4c 8b ca             	mov    r9,rdx
    4e91:	48 8b c8             	mov    rcx,rax
    4e94:	ba 08 00 00 00       	mov    edx,0x8
    4e99:	48 ff 20             	rex.W jmp QWORD PTR [rax]
    4e9c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4ea1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    4ea6:	57                   	push   rdi
    4ea7:	48 83 ec 30          	sub    rsp,0x30
    4eab:	48 8b fa             	mov    rdi,rdx
    4eae:	48 8b d9             	mov    rbx,rcx
    4eb1:	48 85 d2             	test   rdx,rdx
    4eb4:	75 0f                	jne    0x4ec5
    4eb6:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    4ebd:	00 00 80 
    4ec0:	e9 70 01 00 00       	jmp    0x5035
    4ec5:	80 79 40 00          	cmp    BYTE PTR [rcx+0x40],0x0
    4ec9:	74 0f                	je     0x4eda
    4ecb:	48 b8 0f 00 00 00 00 	movabs rax,0x800000000000000f
    4ed2:	00 00 80 
    4ed5:	e9 5b 01 00 00       	jmp    0x5035
    4eda:	40 8a b1 90 00 00 00 	mov    sil,BYTE PTR [rcx+0x90]
    4ee1:	40 80 fe 04          	cmp    sil,0x4
    4ee5:	75 66                	jne    0x4f4d
    4ee7:	80 7a 11 00          	cmp    BYTE PTR [rdx+0x11],0x0
    4eeb:	74 0f                	je     0x4efc
    4eed:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    4ef4:	00 00 80 
    4ef7:	e9 39 01 00 00       	jmp    0x5035
    4efc:	80 7a 05 00          	cmp    BYTE PTR [rdx+0x5],0x0
    4f00:	75 42                	jne    0x4f44
    4f02:	8b 52 06             	mov    edx,DWORD PTR [rdx+0x6]
    4f05:	8b c2                	mov    eax,edx
    4f07:	c1 e8 10             	shr    eax,0x10
    4f0a:	66 c1 c0 08          	rol    ax,0x8
    4f0e:	0f b7 c8             	movzx  ecx,ax
    4f11:	66 c1 c2 08          	rol    dx,0x8
    4f15:	0f b7 c2             	movzx  eax,dx
    4f18:	c1 e0 10             	shl    eax,0x10
    4f1b:	0b c8                	or     ecx,eax
    4f1d:	89 8b 94 00 00 00    	mov    DWORD PTR [rbx+0x94],ecx
    4f23:	8b 57 0a             	mov    edx,DWORD PTR [rdi+0xa]
    4f26:	8b c2                	mov    eax,edx
    4f28:	c1 e8 10             	shr    eax,0x10
    4f2b:	66 c1 c0 08          	rol    ax,0x8
    4f2f:	0f b7 c8             	movzx  ecx,ax
    4f32:	66 c1 c2 08          	rol    dx,0x8
    4f36:	0f b7 c2             	movzx  eax,dx
    4f39:	c1 e0 10             	shl    eax,0x10
    4f3c:	0b c8                	or     ecx,eax
    4f3e:	89 8b 98 00 00 00    	mov    DWORD PTR [rbx+0x98],ecx
    4f44:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    4f48:	48 8b d7             	mov    rdx,rdi
    4f4b:	eb 04                	jmp    0x4f51
    4f4d:	48 8b 41 38          	mov    rax,QWORD PTR [rcx+0x38]
    4f51:	48 8b c8             	mov    rcx,rax
    4f54:	ff 50 08             	call   QWORD PTR [rax+0x8]
    4f57:	48 85 c0             	test   rax,rax
    4f5a:	0f 88 d5 00 00 00    	js     0x5035
    4f60:	40 80 fe 04          	cmp    sil,0x4
    4f64:	75 33                	jne    0x4f99
    4f66:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    4f6a:	4c 8d 05 5f 18 00 00 	lea    r8,[rip+0x185f]        # 0x67d0
    4f71:	4d 8b c8             	mov    r9,r8
    4f74:	4c 89 44 24 20       	mov    QWORD PTR [rsp+0x20],r8
    4f79:	b2 01                	mov    dl,0x1
    4f7b:	48 8b c8             	mov    rcx,rax
    4f7e:	ff 50 18             	call   QWORD PTR [rax+0x18]
    4f81:	48 85 c0             	test   rax,rax
    4f84:	79 13                	jns    0x4f99
    4f86:	48 b9 0e 00 00 00 00 	movabs rcx,0x800000000000000e
    4f8d:	00 00 80 
    4f90:	48 3b c1             	cmp    rax,rcx
    4f93:	0f 85 9c 00 00 00    	jne    0x5035
    4f99:	48 8b 47 48          	mov    rax,QWORD PTR [rdi+0x48]
    4f9d:	48 8d 53 48          	lea    rdx,[rbx+0x48]
    4fa1:	48 89 83 80 00 00 00 	mov    QWORD PTR [rbx+0x80],rax
    4fa8:	48 8b 47 50          	mov    rax,QWORD PTR [rdi+0x50]
    4fac:	48 89 83 88 00 00 00 	mov    QWORD PTR [rbx+0x88],rax
    4fb3:	48 8b 47 38          	mov    rax,QWORD PTR [rdi+0x38]
    4fb7:	48 89 43 70          	mov    QWORD PTR [rbx+0x70],rax
    4fbb:	48 8b 47 40          	mov    rax,QWORD PTR [rdi+0x40]
    4fbf:	48 89 43 78          	mov    QWORD PTR [rbx+0x78],rax
    4fc3:	8a 07                	mov    al,BYTE PTR [rdi]
    4fc5:	88 43 41             	mov    BYTE PTR [rbx+0x41],al
    4fc8:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    4fcc:	48 8b c8             	mov    rcx,rax
    4fcf:	40 80 fe 04          	cmp    sil,0x4
    4fd3:	75 1a                	jne    0x4fef
    4fd5:	ff 50 28             	call   QWORD PTR [rax+0x28]
    4fd8:	48 8b f8             	mov    rdi,rax
    4fdb:	48 85 c0             	test   rax,rax
    4fde:	79 28                	jns    0x5008
    4fe0:	4c 8b 43 38          	mov    r8,QWORD PTR [rbx+0x38]
    4fe4:	33 d2                	xor    edx,edx
    4fe6:	49 8b c8             	mov    rcx,r8
    4fe9:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
    4fed:	eb 43                	jmp    0x5032
    4fef:	ff 50 30             	call   QWORD PTR [rax+0x30]
    4ff2:	48 8b f8             	mov    rdi,rax
    4ff5:	48 85 c0             	test   rax,rax
    4ff8:	79 0e                	jns    0x5008
    4ffa:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    4ffe:	33 d2                	xor    edx,edx
    5000:	48 8b c8             	mov    rcx,rax
    5003:	ff 50 08             	call   QWORD PTR [rax+0x8]
    5006:	eb 2a                	jmp    0x5032
    5008:	c6 43 40 01          	mov    BYTE PTR [rbx+0x40],0x1
    500c:	48 8d 05 ed 11 00 00 	lea    rax,[rip+0x11ed]        # 0x6200
    5013:	48 89 03             	mov    QWORD PTR [rbx],rax
    5016:	48 8b 05 eb 11 00 00 	mov    rax,QWORD PTR [rip+0x11eb]        # 0x6208
    501d:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    5021:	48 8b 05 e0 11 00 00 	mov    rax,QWORD PTR [rip+0x11e0]        # 0x6208
    5028:	48 89 18             	mov    QWORD PTR [rax],rbx
    502b:	48 89 1d d6 11 00 00 	mov    QWORD PTR [rip+0x11d6],rbx        # 0x6208
    5032:	48 8b c7             	mov    rax,rdi
    5035:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    503a:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    503f:	48 83 c4 30          	add    rsp,0x30
    5043:	5f                   	pop    rdi
    5044:	c3                   	ret
    5045:	cc                   	int3
    5046:	cc                   	int3
    5047:	cc                   	int3
    5048:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    504d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5052:	57                   	push   rdi
    5053:	48 83 ec 20          	sub    rsp,0x20
    5057:	48 8b d9             	mov    rbx,rcx
    505a:	48 85 c9             	test   rcx,rcx
    505d:	75 0f                	jne    0x506e
    505f:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5066:	00 00 80 
    5069:	e9 92 00 00 00       	jmp    0x5100
    506e:	80 79 40 00          	cmp    BYTE PTR [rcx+0x40],0x0
    5072:	74 60                	je     0x50d4
    5074:	40 8a b1 90 00 00 00 	mov    sil,BYTE PTR [rcx+0x90]
    507b:	33 d2                	xor    edx,edx
    507d:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    5080:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    5084:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    5088:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    508c:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    508f:	48 89 01             	mov    QWORD PTR [rcx],rax
    5092:	48 8b 43 38          	mov    rax,QWORD PTR [rbx+0x38]
    5096:	48 8b c8             	mov    rcx,rax
    5099:	ff 50 08             	call   QWORD PTR [rax+0x8]
    509c:	48 85 c0             	test   rax,rax
    509f:	78 5f                	js     0x5100
    50a1:	c6 43 40 00          	mov    BYTE PTR [rbx+0x40],0x0
    50a5:	48 8d 7b 10          	lea    rdi,[rbx+0x10]
    50a9:	eb 0f                	jmp    0x50ba
    50ab:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    50ae:	48 8b cb             	mov    rcx,rbx
    50b1:	48 83 ea 18          	sub    rdx,0x18
    50b5:	e8 6a 04 00 00       	call   0x5524
    50ba:	48 39 3f             	cmp    QWORD PTR [rdi],rdi
    50bd:	75 ec                	jne    0x50ab
    50bf:	48 8b 05 fa 16 00 00 	mov    rax,QWORD PTR [rip+0x16fa]        # 0x67c0
    50c6:	48 8b 4b 48          	mov    rcx,QWORD PTR [rbx+0x48]
    50ca:	ff 50 70             	call   QWORD PTR [rax+0x70]
    50cd:	33 c0                	xor    eax,eax
    50cf:	48 85 c0             	test   rax,rax
    50d2:	78 2c                	js     0x5100
    50d4:	44 8a 8b 90 00 00 00 	mov    r9b,BYTE PTR [rbx+0x90]
    50db:	4c 8b 43 30          	mov    r8,QWORD PTR [rbx+0x30]
    50df:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
    50e3:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    50e7:	e8 d0 f3 ff ff       	call   0x44bc
    50ec:	48 85 c0             	test   rax,rax
    50ef:	78 0f                	js     0x5100
    50f1:	48 8b 05 c8 16 00 00 	mov    rax,QWORD PTR [rip+0x16c8]        # 0x67c0
    50f8:	48 8b cb             	mov    rcx,rbx
    50fb:	ff 50 48             	call   QWORD PTR [rax+0x48]
    50fe:	33 c0                	xor    eax,eax
    5100:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5105:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    510a:	48 83 c4 20          	add    rsp,0x20
    510e:	5f                   	pop    rdi
    510f:	c3                   	ret
    5110:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5115:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    511a:	57                   	push   rdi
    511b:	48 83 ec 40          	sub    rsp,0x40
    511f:	48 8b f9             	mov    rdi,rcx
    5122:	48 85 d2             	test   rdx,rdx
    5125:	75 0f                	jne    0x5136
    5127:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    512e:	00 00 80 
    5131:	e9 9a 00 00 00       	jmp    0x51d0
    5136:	80 bf 90 00 00 00 04 	cmp    BYTE PTR [rdi+0x90],0x4
    513d:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    5142:	75 05                	jne    0x5149
    5144:	48 85 c9             	test   rcx,rcx
    5147:	74 de                	je     0x5127
    5149:	80 7f 40 00          	cmp    BYTE PTR [rdi+0x40],0x0
    514d:	75 0c                	jne    0x515b
    514f:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    5156:	00 00 80 
    5159:	eb 75                	jmp    0x51d0
    515b:	4d 85 c0             	test   r8,r8
    515e:	75 06                	jne    0x5166
    5160:	48 8b 5f 38          	mov    rbx,QWORD PTR [rdi+0x38]
    5164:	eb 04                	jmp    0x516a
    5166:	49 8b 58 30          	mov    rbx,QWORD PTR [r8+0x30]
    516a:	48 8b 84 24 80 00 00 	mov    rax,QWORD PTR [rsp+0x80]
    5171:	00 
    5172:	4c 8b c3             	mov    r8,rbx
    5175:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    517a:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    517f:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    5184:	48 8b cf             	mov    rcx,rdi
    5187:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    518c:	e8 77 f6 ff ff       	call   0x4808
    5191:	48 8b f0             	mov    rsi,rax
    5194:	48 85 c0             	test   rax,rax
    5197:	75 0c                	jne    0x51a5
    5199:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    51a0:	00 00 80 
    51a3:	eb 2b                	jmp    0x51d0
    51a5:	80 bf 90 00 00 00 04 	cmp    BYTE PTR [rdi+0x90],0x4
    51ac:	48 8d 50 38          	lea    rdx,[rax+0x38]
    51b0:	48 8b cb             	mov    rcx,rbx
    51b3:	75 05                	jne    0x51ba
    51b5:	ff 53 20             	call   QWORD PTR [rbx+0x20]
    51b8:	eb 03                	jmp    0x51bd
    51ba:	ff 53 28             	call   QWORD PTR [rbx+0x28]
    51bd:	48 8b d8             	mov    rbx,rax
    51c0:	48 85 c0             	test   rax,rax
    51c3:	79 08                	jns    0x51cd
    51c5:	48 8b ce             	mov    rcx,rsi
    51c8:	e8 57 f8 ff ff       	call   0x4a24
    51cd:	48 8b c3             	mov    rax,rbx
    51d0:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    51d5:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    51da:	48 83 c4 40          	add    rsp,0x40
    51de:	5f                   	pop    rdi
    51df:	c3                   	ret
    51e0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    51e5:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    51ea:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    51ef:	41 56                	push   r14
    51f1:	48 83 ec 30          	sub    rsp,0x30
    51f5:	ba 60 00 00 00       	mov    edx,0x60
    51fa:	48 8b f1             	mov    rsi,rcx
    51fd:	e8 72 ec ff ff       	call   0x3e74
    5202:	48 8b d8             	mov    rbx,rax
    5205:	48 85 c0             	test   rax,rax
    5208:	0f 84 ad 00 00 00    	je     0x52bb
    520e:	48 8d 78 18          	lea    rdi,[rax+0x18]
    5212:	ba 10 00 00 00       	mov    edx,0x10
    5217:	4c 8d 70 28          	lea    r14,[rax+0x28]
    521b:	48 89 3f             	mov    QWORD PTR [rdi],rdi
    521e:	48 89 7f 08          	mov    QWORD PTR [rdi+0x8],rdi
    5222:	48 8b c8             	mov    rcx,rax
    5225:	49 83 26 00          	and    QWORD PTR [r14],0x0
    5229:	e8 92 b0 ff ff       	call   0x2c0
    522e:	48 8d 4b 10          	lea    rcx,[rbx+0x10]
    5232:	ba 04 00 00 00       	mov    edx,0x4
    5237:	e8 84 b0 ff ff       	call   0x2c0
    523c:	48 c7 43 50 01 00 00 	mov    QWORD PTR [rbx+0x50],0x1
    5243:	00 
    5244:	48 8d 43 30          	lea    rax,[rbx+0x30]
    5248:	44 8a 8e 90 00 00 00 	mov    r9b,BYTE PTR [rsi+0x90]
    524f:	4d 8b c6             	mov    r8,r14
    5252:	44 88 4b 58          	mov    BYTE PTR [rbx+0x58],r9b
    5256:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
    525a:	48 8b 4e 20          	mov    rcx,QWORD PTR [rsi+0x20]
    525e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    5263:	e8 28 f1 ff ff       	call   0x4390
    5268:	48 85 c0             	test   rax,rax
    526b:	78 41                	js     0x52ae
    526d:	48 8d 44 24 48       	lea    rax,[rsp+0x48]
    5272:	4c 8b cb             	mov    r9,rbx
    5275:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    527a:	4c 8d 05 13 f9 ff ff 	lea    r8,[rip+0xfffffffffffff913]        # 0x4b94
    5281:	48 8b 05 38 15 00 00 	mov    rax,QWORD PTR [rip+0x1538]        # 0x67c0
    5288:	ba 10 00 00 00       	mov    edx,0x10
    528d:	b9 00 02 00 00       	mov    ecx,0x200
    5292:	ff 50 50             	call   QWORD PTR [rax+0x50]
    5295:	48 85 c0             	test   rax,rax
    5298:	79 39                	jns    0x52d3
    529a:	44 8a 4b 58          	mov    r9b,BYTE PTR [rbx+0x58]
    529e:	4d 8b 06             	mov    r8,QWORD PTR [r14]
    52a1:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
    52a5:	48 8b 4e 20          	mov    rcx,QWORD PTR [rsi+0x20]
    52a9:	e8 0e f2 ff ff       	call   0x44bc
    52ae:	48 8b 05 0b 15 00 00 	mov    rax,QWORD PTR [rip+0x150b]        # 0x67c0
    52b5:	48 8b cb             	mov    rcx,rbx
    52b8:	ff 50 48             	call   QWORD PTR [rax+0x48]
    52bb:	33 c0                	xor    eax,eax
    52bd:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    52c2:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    52c7:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    52cc:	48 83 c4 30          	add    rsp,0x30
    52d0:	41 5e                	pop    r14
    52d2:	c3                   	ret
    52d3:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
    52d8:	48 8d 4e 10          	lea    rcx,[rsi+0x10]
    52dc:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
    52e0:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    52e3:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    52e7:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    52eb:	48 89 38             	mov    QWORD PTR [rax],rdi
    52ee:	48 8b c3             	mov    rax,rbx
    52f1:	48 89 79 08          	mov    QWORD PTR [rcx+0x8],rdi
    52f5:	eb c6                	jmp    0x52bd
    52f7:	cc                   	int3
    52f8:	48 8b c4             	mov    rax,rsp
    52fb:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    52ff:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    5303:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    5307:	55                   	push   rbp
    5308:	41 56                	push   r14
    530a:	41 57                	push   r15
    530c:	48 8d 68 c8          	lea    rbp,[rax-0x38]
    5310:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    5317:	48 83 79 50 01       	cmp    QWORD PTR [rcx+0x50],0x1
    531c:	4c 8b f2             	mov    r14,rdx
    531f:	48 8b f9             	mov    rdi,rcx
    5322:	7e 07                	jle    0x532b
    5324:	33 c0                	xor    eax,eax
    5326:	e9 d9 01 00 00       	jmp    0x5504
    532b:	48 8b 59 30          	mov    rbx,QWORD PTR [rcx+0x30]
    532f:	41 bf 04 00 00 00    	mov    r15d,0x4
    5335:	44 38 79 58          	cmp    BYTE PTR [rcx+0x58],r15b
    5339:	48 8b cb             	mov    rcx,rbx
    533c:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    533f:	48 8b f0             	mov    rsi,rax
    5342:	48 85 c0             	test   rax,rax
    5345:	0f 88 b6 01 00 00    	js     0x5501
    534b:	4d 85 f6             	test   r14,r14
    534e:	0f 84 94 01 00 00    	je     0x54e8
    5354:	44 38 7f 58          	cmp    BYTE PTR [rdi+0x58],r15b
    5358:	0f 85 8c 00 00 00    	jne    0x53ea
    535e:	41 80 7e 05 00       	cmp    BYTE PTR [r14+0x5],0x0
    5363:	74 4d                	je     0x53b2
    5365:	45 33 c9             	xor    r9d,r9d
    5368:	48 8d 55 c0          	lea    rdx,[rbp-0x40]
    536c:	45 33 c0             	xor    r8d,r8d
    536f:	48 8b cb             	mov    rcx,rbx
    5372:	ff 13                	call   QWORD PTR [rbx]
    5374:	48 8b f0             	mov    rsi,rax
    5377:	48 85 c0             	test   rax,rax
    537a:	0f 88 52 01 00 00    	js     0x54d2
    5380:	49 8d 4e 06          	lea    rcx,[r14+0x6]
    5384:	48 8d 45 ce          	lea    rax,[rbp-0x32]
    5388:	48 3b c8             	cmp    rcx,rax
    538b:	74 0c                	je     0x5399
    538d:	45 8b c7             	mov    r8d,r15d
    5390:	48 8d 55 ce          	lea    rdx,[rbp-0x32]
    5394:	e8 e7 ae ff ff       	call   0x280
    5399:	49 8d 4e 0a          	lea    rcx,[r14+0xa]
    539d:	48 8d 45 d2          	lea    rax,[rbp-0x2e]
    53a1:	48 3b c8             	cmp    rcx,rax
    53a4:	74 0c                	je     0x53b2
    53a6:	4d 8b c7             	mov    r8,r15
    53a9:	48 8d 55 d2          	lea    rdx,[rbp-0x2e]
    53ad:	e8 ce ae ff ff       	call   0x280
    53b2:	49 8d 56 06          	lea    rdx,[r14+0x6]
    53b6:	48 3b fa             	cmp    rdi,rdx
    53b9:	74 0b                	je     0x53c6
    53bb:	4d 8b c7             	mov    r8,r15
    53be:	48 8b cf             	mov    rcx,rdi
    53c1:	e8 ba ae ff ff       	call   0x280
    53c6:	49 8d 56 0a          	lea    rdx,[r14+0xa]
    53ca:	48 8d 4f 10          	lea    rcx,[rdi+0x10]
    53ce:	48 3b ca             	cmp    rcx,rdx
    53d1:	74 08                	je     0x53db
    53d3:	4d 8b c7             	mov    r8,r15
    53d6:	e8 a5 ae ff ff       	call   0x280
    53db:	48 8d 57 38          	lea    rdx,[rdi+0x38]
    53df:	48 8b cb             	mov    rcx,rbx
    53e2:	ff 53 28             	call   QWORD PTR [rbx+0x28]
    53e5:	e9 e0 00 00 00       	jmp    0x54ca
    53ea:	45 33 c9             	xor    r9d,r9d
    53ed:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    53f2:	45 33 c0             	xor    r8d,r8d
    53f5:	48 8b cb             	mov    rcx,rbx
    53f8:	ff 13                	call   QWORD PTR [rbx]
    53fa:	48 8b f0             	mov    rsi,rax
    53fd:	48 85 c0             	test   rax,rax
    5400:	0f 88 cc 00 00 00    	js     0x54d2
    5406:	80 7c 24 5c 00       	cmp    BYTE PTR [rsp+0x5c],0x0
    540b:	0f 84 cb 00 00 00    	je     0x54dc
    5411:	49 8d 4e 14          	lea    rcx,[r14+0x14]
    5415:	41 be 10 00 00 00    	mov    r14d,0x10
    541b:	48 8d 44 24 3c       	lea    rax,[rsp+0x3c]
    5420:	48 3b c8             	cmp    rcx,rax
    5423:	74 0d                	je     0x5432
    5425:	45 8b c6             	mov    r8d,r14d
    5428:	48 8d 54 24 3c       	lea    rdx,[rsp+0x3c]
    542d:	e8 4e ae ff ff       	call   0x280
    5432:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    5437:	48 85 c9             	test   rcx,rcx
    543a:	74 0a                	je     0x5446
    543c:	48 8b 05 7d 13 00 00 	mov    rax,QWORD PTR [rip+0x137d]        # 0x67c0
    5443:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5446:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    544b:	48 85 c9             	test   rcx,rcx
    544e:	74 0a                	je     0x545a
    5450:	48 8b 05 69 13 00 00 	mov    rax,QWORD PTR [rip+0x1369]        # 0x67c0
    5457:	ff 50 48             	call   QWORD PTR [rax+0x48]
    545a:	48 8b 4d 88          	mov    rcx,QWORD PTR [rbp-0x78]
    545e:	48 85 c9             	test   rcx,rcx
    5461:	74 0a                	je     0x546d
    5463:	48 8b 05 56 13 00 00 	mov    rax,QWORD PTR [rip+0x1356]        # 0x67c0
    546a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    546d:	48 8b 4d 98          	mov    rcx,QWORD PTR [rbp-0x68]
    5471:	48 85 c9             	test   rcx,rcx
    5474:	74 0a                	je     0x5480
    5476:	48 8b 05 43 13 00 00 	mov    rax,QWORD PTR [rip+0x1343]        # 0x67c0
    547d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5480:	48 8b 4d a8          	mov    rcx,QWORD PTR [rbp-0x58]
    5484:	48 85 c9             	test   rcx,rcx
    5487:	74 0a                	je     0x5493
    5489:	48 8b 05 30 13 00 00 	mov    rax,QWORD PTR [rip+0x1330]        # 0x67c0
    5490:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5493:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    5497:	48 85 c9             	test   rcx,rcx
    549a:	74 0a                	je     0x54a6
    549c:	48 8b 05 1d 13 00 00 	mov    rax,QWORD PTR [rip+0x131d]        # 0x67c0
    54a3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    54a6:	48 8d 44 24 3c       	lea    rax,[rsp+0x3c]
    54ab:	48 3b f8             	cmp    rdi,rax
    54ae:	74 10                	je     0x54c0
    54b0:	4d 8b c6             	mov    r8,r14
    54b3:	48 8d 54 24 3c       	lea    rdx,[rsp+0x3c]
    54b8:	48 8b cf             	mov    rcx,rdi
    54bb:	e8 c0 ad ff ff       	call   0x280
    54c0:	48 8d 57 38          	lea    rdx,[rdi+0x38]
    54c4:	48 8b cb             	mov    rcx,rbx
    54c7:	ff 53 30             	call   QWORD PTR [rbx+0x30]
    54ca:	48 8b f0             	mov    rsi,rax
    54cd:	48 85 c0             	test   rax,rax
    54d0:	79 2f                	jns    0x5501
    54d2:	33 d2                	xor    edx,edx
    54d4:	48 8b cb             	mov    rcx,rbx
    54d7:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    54da:	eb 25                	jmp    0x5501
    54dc:	48 b8 11 00 00 00 00 	movabs rax,0x8000000000000011
    54e3:	00 00 80 
    54e6:	eb 1c                	jmp    0x5504
    54e8:	ba 10 00 00 00       	mov    edx,0x10
    54ed:	48 8b cf             	mov    rcx,rdi
    54f0:	e8 cb ad ff ff       	call   0x2c0
    54f5:	48 8d 4f 10          	lea    rcx,[rdi+0x10]
    54f9:	49 8b d7             	mov    rdx,r15
    54fc:	e8 bf ad ff ff       	call   0x2c0
    5501:	48 8b c6             	mov    rax,rsi
    5504:	4c 8d 9c 24 20 01 00 	lea    r11,[rsp+0x120]
    550b:	00 
    550c:	49 8b 5b 20          	mov    rbx,QWORD PTR [r11+0x20]
    5510:	49 8b 73 28          	mov    rsi,QWORD PTR [r11+0x28]
    5514:	49 8b 7b 30          	mov    rdi,QWORD PTR [r11+0x30]
    5518:	49 8b e3             	mov    rsp,r11
    551b:	41 5f                	pop    r15
    551d:	41 5e                	pop    r14
    551f:	5d                   	pop    rbp
    5520:	c3                   	ret
    5521:	cc                   	int3
    5522:	cc                   	int3
    5523:	cc                   	int3
    5524:	48 85 c9             	test   rcx,rcx
    5527:	0f 84 91 00 00 00    	je     0x55be
    552d:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5532:	57                   	push   rdi
    5533:	48 83 ec 20          	sub    rsp,0x20
    5537:	48 8b da             	mov    rbx,rdx
    553a:	48 8b f9             	mov    rdi,rcx
    553d:	48 85 d2             	test   rdx,rdx
    5540:	74 72                	je     0x55b4
    5542:	48 ff 4a 50          	dec    QWORD PTR [rdx+0x50]
    5546:	48 83 7a 50 00       	cmp    QWORD PTR [rdx+0x50],0x0
    554b:	7f 67                	jg     0x55b4
    554d:	8a 91 90 00 00 00    	mov    dl,BYTE PTR [rcx+0x90]
    5553:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    5557:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    555b:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    555f:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    5563:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    5567:	48 89 01             	mov    QWORD PTR [rcx],rax
    556a:	48 8b 43 30          	mov    rax,QWORD PTR [rbx+0x30]
    556e:	48 8b c8             	mov    rcx,rax
    5571:	80 fa 04             	cmp    dl,0x4
    5574:	75 0a                	jne    0x5580
    5576:	33 d2                	xor    edx,edx
    5578:	ff 50 08             	call   QWORD PTR [rax+0x8]
    557b:	41 b1 04             	mov    r9b,0x4
    557e:	eb 08                	jmp    0x5588
    5580:	33 d2                	xor    edx,edx
    5582:	ff 50 08             	call   QWORD PTR [rax+0x8]
    5585:	41 b1 06             	mov    r9b,0x6
    5588:	4c 8b 43 28          	mov    r8,QWORD PTR [rbx+0x28]
    558c:	48 8b 57 28          	mov    rdx,QWORD PTR [rdi+0x28]
    5590:	48 8b 4f 20          	mov    rcx,QWORD PTR [rdi+0x20]
    5594:	e8 23 ef ff ff       	call   0x44bc
    5599:	48 8b 05 20 12 00 00 	mov    rax,QWORD PTR [rip+0x1220]        # 0x67c0
    55a0:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    55a4:	ff 50 70             	call   QWORD PTR [rax+0x70]
    55a7:	48 8b 05 12 12 00 00 	mov    rax,QWORD PTR [rip+0x1212]        # 0x67c0
    55ae:	48 8b cb             	mov    rcx,rbx
    55b1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    55b4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    55b9:	48 83 c4 20          	add    rsp,0x20
    55bd:	5f                   	pop    rdi
    55be:	c3                   	ret
    55bf:	cc                   	int3
    55c0:	8d 41 ff             	lea    eax,[rcx-0x1]
    55c3:	83 f8 fd             	cmp    eax,0xfffffffd
    55c6:	77 2f                	ja     0x55f7
    55c8:	33 c0                	xor    eax,eax
    55ca:	4c 8d 05 0f 11 00 00 	lea    r8,[rip+0x110f]        # 0x66e0
    55d1:	41 3b 14 80          	cmp    edx,DWORD PTR [r8+rax*4]
    55d5:	74 09                	je     0x55e0
    55d7:	48 ff c0             	inc    rax
    55da:	48 83 f8 20          	cmp    rax,0x20
    55de:	7e ea                	jle    0x55ca
    55e0:	48 83 f8 1f          	cmp    rax,0x1f
    55e4:	7d 0e                	jge    0x55f4
    55e6:	f7 d2                	not    edx
    55e8:	8b c2                	mov    eax,edx
    55ea:	23 c1                	and    eax,ecx
    55ec:	3b c2                	cmp    eax,edx
    55ee:	74 07                	je     0x55f7
    55f0:	85 c0                	test   eax,eax
    55f2:	74 03                	je     0x55f7
    55f4:	b0 01                	mov    al,0x1
    55f6:	c3                   	ret
    55f7:	32 c0                	xor    al,al
    55f9:	c3                   	ret
    55fa:	cc                   	int3
    55fb:	cc                   	int3
    55fc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5601:	57                   	push   rdi
    5602:	48 83 ec 20          	sub    rsp,0x20
    5606:	48 8b d9             	mov    rbx,rcx
    5609:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    560c:	48 8b 39             	mov    rdi,QWORD PTR [rcx]
    560f:	eb 29                	jmp    0x563a
    5611:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    5614:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    5618:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    561c:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    561f:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    5623:	48 89 02             	mov    QWORD PTR [rdx],rax
    5626:	48 8b 05 93 11 00 00 	mov    rax,QWORD PTR [rip+0x1193]        # 0x67c0
    562d:	48 ff 4b 20          	dec    QWORD PTR [rbx+0x20]
    5631:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5634:	48 8b cf             	mov    rcx,rdi
    5637:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    563a:	48 3b cb             	cmp    rcx,rbx
    563d:	75 d2                	jne    0x5611
    563f:	48 83 c3 10          	add    rbx,0x10
    5643:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    5646:	48 8b 39             	mov    rdi,QWORD PTR [rcx]
    5649:	eb 25                	jmp    0x5670
    564b:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    564e:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    5652:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    5656:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    5659:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
    565d:	48 89 02             	mov    QWORD PTR [rdx],rax
    5660:	48 8b 05 59 11 00 00 	mov    rax,QWORD PTR [rip+0x1159]        # 0x67c0
    5667:	ff 50 48             	call   QWORD PTR [rax+0x48]
    566a:	48 8b cf             	mov    rcx,rdi
    566d:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    5670:	48 3b cb             	cmp    rcx,rbx
    5673:	75 d6                	jne    0x564b
    5675:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    567a:	48 83 c4 20          	add    rsp,0x20
    567e:	5f                   	pop    rdi
    567f:	c3                   	ret
    5680:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5685:	57                   	push   rdi
    5686:	48 83 ec 20          	sub    rsp,0x20
    568a:	48 8d 59 10          	lea    rbx,[rcx+0x10]
    568e:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
    5691:	75 2b                	jne    0x56be
    5693:	33 ff                	xor    edi,edi
    5695:	ba 20 00 00 00       	mov    edx,0x20
    569a:	e8 d5 e7 ff ff       	call   0x3e74
    569f:	48 85 c0             	test   rax,rax
    56a2:	74 3a                	je     0x56de
    56a4:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    56a7:	48 ff c7             	inc    rdi
    56aa:	48 89 08             	mov    QWORD PTR [rax],rcx
    56ad:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    56b1:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    56b5:	48 89 03             	mov    QWORD PTR [rbx],rax
    56b8:	48 83 ff 40          	cmp    rdi,0x40
    56bc:	72 d7                	jb     0x5695
    56be:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    56c1:	48 3b c3             	cmp    rax,rbx
    56c4:	74 0d                	je     0x56d3
    56c6:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    56c9:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    56cc:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    56cf:	48 89 59 08          	mov    QWORD PTR [rcx+0x8],rbx
    56d3:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    56d8:	48 83 c4 20          	add    rsp,0x20
    56dc:	5f                   	pop    rdi
    56dd:	c3                   	ret
    56de:	48 85 ff             	test   rdi,rdi
    56e1:	75 db                	jne    0x56be
    56e3:	33 c0                	xor    eax,eax
    56e5:	eb ec                	jmp    0x56d3
    56e7:	cc                   	int3
    56e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    56ed:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    56f2:	57                   	push   rdi
    56f3:	48 83 ec 20          	sub    rsp,0x20
    56f7:	49 8b f8             	mov    rdi,r8
    56fa:	48 8b f2             	mov    rsi,rdx
    56fd:	48 8b d9             	mov    rbx,rcx
    5700:	e8 7b ff ff ff       	call   0x5680
    5705:	4c 8b c8             	mov    r9,rax
    5708:	48 85 c0             	test   rax,rax
    570b:	75 0c                	jne    0x5719
    570d:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    5714:	00 00 80 
    5717:	eb 20                	jmp    0x5739
    5719:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    571d:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    5721:	48 89 18             	mov    QWORD PTR [rax],rbx
    5724:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    5728:	49 89 41 08          	mov    QWORD PTR [r9+0x8],rax
    572c:	4c 89 08             	mov    QWORD PTR [rax],r9
    572f:	4c 89 4b 08          	mov    QWORD PTR [rbx+0x8],r9
    5733:	48 ff 43 20          	inc    QWORD PTR [rbx+0x20]
    5737:	33 c0                	xor    eax,eax
    5739:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    573e:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5743:	48 83 c4 20          	add    rsp,0x20
    5747:	5f                   	pop    rdi
    5748:	c3                   	ret
    5749:	cc                   	int3
    574a:	cc                   	int3
    574b:	cc                   	int3
    574c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5751:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5756:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    575b:	57                   	push   rdi
    575c:	48 83 ec 20          	sub    rsp,0x20
    5760:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    5763:	49 8b f0             	mov    rsi,r8
    5766:	48 8b ea             	mov    rbp,rdx
    5769:	48 8b f9             	mov    rdi,rcx
    576c:	48 3b c1             	cmp    rax,rcx
    576f:	74 1e                	je     0x578f
    5771:	48 8b 18             	mov    rbx,QWORD PTR [rax]
    5774:	4c 8b c6             	mov    r8,rsi
    5777:	48 8b d0             	mov    rdx,rax
    577a:	48 8b cf             	mov    rcx,rdi
    577d:	ff d5                	call   rbp
    577f:	48 85 c0             	test   rax,rax
    5782:	78 0d                	js     0x5791
    5784:	48 8b c3             	mov    rax,rbx
    5787:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    578a:	48 3b c7             	cmp    rax,rdi
    578d:	75 e5                	jne    0x5774
    578f:	33 c0                	xor    eax,eax
    5791:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5796:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    579b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    57a0:	48 83 c4 20          	add    rsp,0x20
    57a4:	5f                   	pop    rdi
    57a5:	c3                   	ret
    57a6:	cc                   	int3
    57a7:	cc                   	int3
    57a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    57ad:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    57b2:	57                   	push   rdi
    57b3:	48 83 ec 20          	sub    rsp,0x20
    57b7:	8b f9                	mov    edi,ecx
    57b9:	8d 42 ff             	lea    eax,[rdx-0x1]
    57bc:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    57c0:	8b f2                	mov    esi,edx
    57c2:	48 8d 0c cd b0 00 00 	lea    rcx,[rcx*8+0xb0]
    57c9:	00 
    57ca:	e8 d5 e6 ff ff       	call   0x3ea4
    57cf:	48 8b d8             	mov    rbx,rax
    57d2:	48 85 c0             	test   rax,rax
    57d5:	75 04                	jne    0x57db
    57d7:	33 c0                	xor    eax,eax
    57d9:	eb 5f                	jmp    0x583a
    57db:	c7 00 6e 62 75 66    	mov    DWORD PTR [rax],0x6675626e
    57e1:	48 c7 40 08 01 00 00 	mov    QWORD PTR [rax+0x8],0x1
    57e8:	00 
    57e9:	89 b0 80 00 00 00    	mov    DWORD PTR [rax+0x80],esi
    57ef:	48 83 c0 10          	add    rax,0x10
    57f3:	48 89 00             	mov    QWORD PTR [rax],rax
    57f6:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    57fa:	85 ff                	test   edi,edi
    57fc:	74 39                	je     0x5837
    57fe:	8d 4f ff             	lea    ecx,[rdi-0x1]
    5801:	48 83 c1 04          	add    rcx,0x4
    5805:	48 c1 e1 04          	shl    rcx,0x4
    5809:	e8 96 e6 ff ff       	call   0x3ea4
    580e:	48 85 c0             	test   rax,rax
    5811:	75 0f                	jne    0x5822
    5813:	48 8b 05 a6 0f 00 00 	mov    rax,QWORD PTR [rip+0xfa6]        # 0x67c0
    581a:	48 8b cb             	mov    rcx,rbx
    581d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5820:	eb b5                	jmp    0x57d7
    5822:	c7 00 6e 76 65 63    	mov    DWORD PTR [rax],0x6365766e
    5828:	48 c7 40 08 01 00 00 	mov    QWORD PTR [rax+0x8],0x1
    582f:	00 
    5830:	89 78 28             	mov    DWORD PTR [rax+0x28],edi
    5833:	48 89 43 78          	mov    QWORD PTR [rbx+0x78],rax
    5837:	48 8b c3             	mov    rax,rbx
    583a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    583f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5844:	48 83 c4 20          	add    rsp,0x20
    5848:	5f                   	pop    rdi
    5849:	c3                   	ret
    584a:	cc                   	int3
    584b:	cc                   	int3
    584c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5851:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5856:	57                   	push   rdi
    5857:	48 83 ec 20          	sub    rsp,0x20
    585b:	8b f9                	mov    edi,ecx
    585d:	b9 01 00 00 00       	mov    ecx,0x1
    5862:	8b d1                	mov    edx,ecx
    5864:	e8 3f ff ff ff       	call   0x57a8
    5869:	48 8b d8             	mov    rbx,rax
    586c:	48 85 c0             	test   rax,rax
    586f:	75 04                	jne    0x5875
    5871:	33 c0                	xor    eax,eax
    5873:	eb 57                	jmp    0x58cc
    5875:	48 8b d7             	mov    rdx,rdi
    5878:	e8 f7 e5 ff ff       	call   0x3e74
    587d:	48 8b c8             	mov    rcx,rax
    5880:	48 85 c0             	test   rax,rax
    5883:	75 0f                	jne    0x5894
    5885:	48 8b 05 34 0f 00 00 	mov    rax,QWORD PTR [rip+0xf34]        # 0x67c0
    588c:	48 8b cb             	mov    rcx,rbx
    588f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5892:	eb dd                	jmp    0x5871
    5894:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    5898:	89 78 24             	mov    DWORD PTR [rax+0x24],edi
    589b:	48 89 48 38          	mov    QWORD PTR [rax+0x38],rcx
    589f:	89 78 30             	mov    DWORD PTR [rax+0x30],edi
    58a2:	48 8d 04 0f          	lea    rax,[rdi+rcx*1]
    58a6:	83 a3 a8 00 00 00 00 	and    DWORD PTR [rbx+0xa8],0x0
    58ad:	48 89 83 90 00 00 00 	mov    QWORD PTR [rbx+0x90],rax
    58b4:	48 8b c3             	mov    rax,rbx
    58b7:	48 89 8b 88 00 00 00 	mov    QWORD PTR [rbx+0x88],rcx
    58be:	48 89 8b 98 00 00 00 	mov    QWORD PTR [rbx+0x98],rcx
    58c5:	48 89 8b a0 00 00 00 	mov    QWORD PTR [rbx+0xa0],rcx
    58cc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    58d1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    58d6:	48 83 c4 20          	add    rsp,0x20
    58da:	5f                   	pop    rdi
    58db:	c3                   	ret
    58dc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    58e1:	57                   	push   rdi
    58e2:	48 83 ec 20          	sub    rsp,0x20
    58e6:	48 ff 49 08          	dec    QWORD PTR [rcx+0x8]
    58ea:	33 ff                	xor    edi,edi
    58ec:	48 8b d9             	mov    rbx,rcx
    58ef:	48 39 79 08          	cmp    QWORD PTR [rcx+0x8],rdi
    58f3:	7f 50                	jg     0x5945
    58f5:	48 39 79 10          	cmp    QWORD PTR [rcx+0x10],rdi
    58f9:	74 1d                	je     0x5918
    58fb:	f6 41 20 01          	test   BYTE PTR [rcx+0x20],0x1
    58ff:	74 0e                	je     0x590f
    5901:	48 8b 05 b8 0e 00 00 	mov    rax,QWORD PTR [rip+0xeb8]        # 0x67c0
    5908:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    590c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    590f:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    5913:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    5916:	eb 20                	jmp    0x5938
    5918:	39 79 28             	cmp    DWORD PTR [rcx+0x28],edi
    591b:	76 1b                	jbe    0x5938
    591d:	48 8b 05 9c 0e 00 00 	mov    rax,QWORD PTR [rip+0xe9c]        # 0x67c0
    5924:	8b cf                	mov    ecx,edi
    5926:	48 03 c9             	add    rcx,rcx
    5929:	48 8b 4c cb 38       	mov    rcx,QWORD PTR [rbx+rcx*8+0x38]
    592e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5931:	ff c7                	inc    edi
    5933:	3b 7b 28             	cmp    edi,DWORD PTR [rbx+0x28]
    5936:	72 e5                	jb     0x591d
    5938:	48 8b 05 81 0e 00 00 	mov    rax,QWORD PTR [rip+0xe81]        # 0x67c0
    593f:	48 8b cb             	mov    rcx,rbx
    5942:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5945:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    594a:	48 83 c4 20          	add    rsp,0x20
    594e:	5f                   	pop    rdi
    594f:	c3                   	ret
    5950:	40 53                	rex push rbx
    5952:	48 83 ec 20          	sub    rsp,0x20
    5956:	48 83 69 08 01       	sub    QWORD PTR [rcx+0x8],0x1
    595b:	48 8b d9             	mov    rbx,rcx
    595e:	75 16                	jne    0x5976
    5960:	48 8b 49 78          	mov    rcx,QWORD PTR [rcx+0x78]
    5964:	e8 73 ff ff ff       	call   0x58dc
    5969:	48 8b 05 50 0e 00 00 	mov    rax,QWORD PTR [rip+0xe50]        # 0x67c0
    5970:	48 8b cb             	mov    rcx,rbx
    5973:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5976:	48 83 c4 20          	add    rsp,0x20
    597a:	5b                   	pop    rbx
    597b:	c3                   	ret
    597c:	4c 8b c9             	mov    r9,rcx
    597f:	3b 91 84 00 00 00    	cmp    edx,DWORD PTR [rcx+0x84]
    5985:	73 31                	jae    0x59b8
    5987:	45 33 db             	xor    r11d,r11d
    598a:	33 c9                	xor    ecx,ecx
    598c:	41 39 89 80 00 00 00 	cmp    DWORD PTR [r9+0x80],ecx
    5993:	76 23                	jbe    0x59b8
    5995:	4d 8d 91 a8 00 00 00 	lea    r10,[r9+0xa8]
    599c:	41 8b 02             	mov    eax,DWORD PTR [r10]
    599f:	41 03 c3             	add    eax,r11d
    59a2:	3b c2                	cmp    eax,edx
    59a4:	77 15                	ja     0x59bb
    59a6:	ff c1                	inc    ecx
    59a8:	49 83 c2 28          	add    r10,0x28
    59ac:	44 8b d8             	mov    r11d,eax
    59af:	41 3b 89 80 00 00 00 	cmp    ecx,DWORD PTR [r9+0x80]
    59b6:	72 e4                	jb     0x599c
    59b8:	33 c0                	xor    eax,eax
    59ba:	c3                   	ret
    59bb:	4d 85 c0             	test   r8,r8
    59be:	74 03                	je     0x59c3
    59c0:	41 89 08             	mov    DWORD PTR [r8],ecx
    59c3:	41 2b d3             	sub    edx,r11d
    59c6:	48 8d 0c 89          	lea    rcx,[rcx+rcx*4]
    59ca:	8b c2                	mov    eax,edx
    59cc:	49 03 84 c9 98 00 00 	add    rax,QWORD PTR [r9+rcx*8+0x98]
    59d3:	00 
    59d4:	c3                   	ret
    59d5:	cc                   	int3
    59d6:	cc                   	int3
    59d7:	cc                   	int3
    59d8:	48 8b c4             	mov    rax,rsp
    59db:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    59df:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    59e3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    59e7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    59eb:	41 54                	push   r12
    59ed:	41 56                	push   r14
    59ef:	41 57                	push   r15
    59f1:	48 83 ec 20          	sub    rsp,0x20
    59f5:	33 db                	xor    ebx,ebx
    59f7:	41 8b f0             	mov    esi,r8d
    59fa:	8b ea                	mov    ebp,edx
    59fc:	4c 8b e1             	mov    r12,rcx
    59ff:	44 8b f3             	mov    r14d,ebx
    5a02:	8b fb                	mov    edi,ebx
    5a04:	8b ca                	mov    ecx,edx
    5a06:	45 85 c0             	test   r8d,r8d
    5a09:	74 1c                	je     0x5a27
    5a0b:	8b d6                	mov    edx,esi
    5a0d:	44 8b f6             	mov    r14d,esi
    5a10:	e8 5f e4 ff ff       	call   0x3e74
    5a15:	48 8b f8             	mov    rdi,rax
    5a18:	48 85 c0             	test   rax,rax
    5a1b:	75 07                	jne    0x5a24
    5a1d:	33 c0                	xor    eax,eax
    5a1f:	e9 0f 01 00 00       	jmp    0x5b33
    5a24:	8d 4d 01             	lea    ecx,[rbp+0x1]
    5a27:	8b d1                	mov    edx,ecx
    5a29:	e8 7a fd ff ff       	call   0x57a8
    5a2e:	4c 8b d0             	mov    r10,rax
    5a31:	48 85 c0             	test   rax,rax
    5a34:	75 14                	jne    0x5a4a
    5a36:	48 85 ff             	test   rdi,rdi
    5a39:	74 e2                	je     0x5a1d
    5a3b:	48 8b 05 7e 0d 00 00 	mov    rax,QWORD PTR [rip+0xd7e]        # 0x67c0
    5a42:	48 8b cf             	mov    rcx,rdi
    5a45:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5a48:	eb d3                	jmp    0x5a1d
    5a4a:	4c 8b 58 78          	mov    r11,QWORD PTR [rax+0x78]
    5a4e:	45 85 f6             	test   r14d,r14d
    5a51:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    5a56:	44 8b fb             	mov    r15d,ebx
    5a59:	49 89 43 10          	mov    QWORD PTR [r11+0x10],rax
    5a5d:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    5a62:	49 89 43 18          	mov    QWORD PTR [r11+0x18],rax
    5a66:	8b c3                	mov    eax,ebx
    5a68:	0f 95 c0             	setne  al
    5a6b:	41 89 43 20          	mov    DWORD PTR [r11+0x20],eax
    5a6f:	45 85 f6             	test   r14d,r14d
    5a72:	74 46                	je     0x5aba
    5a74:	49 8b 42 78          	mov    rax,QWORD PTR [r10+0x78]
    5a78:	41 bf 01 00 00 00    	mov    r15d,0x1
    5a7e:	89 70 30             	mov    DWORD PTR [rax+0x30],esi
    5a81:	48 89 78 38          	mov    QWORD PTR [rax+0x38],rdi
    5a85:	48 8d 04 3e          	lea    rax,[rsi+rdi*1]
    5a89:	49 89 82 90 00 00 00 	mov    QWORD PTR [r10+0x90],rax
    5a90:	49 89 82 a0 00 00 00 	mov    QWORD PTR [r10+0xa0],rax
    5a97:	49 89 ba 88 00 00 00 	mov    QWORD PTR [r10+0x88],rdi
    5a9e:	49 89 ba 98 00 00 00 	mov    QWORD PTR [r10+0x98],rdi
    5aa5:	41 89 b2 a8 00 00 00 	mov    DWORD PTR [r10+0xa8],esi
    5aac:	49 01 b2 98 00 00 00 	add    QWORD PTR [r10+0x98],rsi
    5ab3:	41 89 9a a8 00 00 00 	mov    DWORD PTR [r10+0xa8],ebx
    5aba:	85 ed                	test   ebp,ebp
    5abc:	74 64                	je     0x5b22
    5abe:	48 8b fd             	mov    rdi,rbp
    5ac1:	45 8b 0c 24          	mov    r9d,DWORD PTR [r12]
    5ac5:	4d 8b 44 24 08       	mov    r8,QWORD PTR [r12+0x8]
    5aca:	41 8b c7             	mov    eax,r15d
    5acd:	41 ff c7             	inc    r15d
    5ad0:	48 8d 14 80          	lea    rdx,[rax+rax*4]
    5ad4:	48 8d 48 03          	lea    rcx,[rax+0x3]
    5ad8:	48 c1 e1 04          	shl    rcx,0x4
    5adc:	49 03 4a 78          	add    rcx,QWORD PTR [r10+0x78]
    5ae0:	44 89 09             	mov    DWORD PTR [rcx],r9d
    5ae3:	4c 89 41 08          	mov    QWORD PTR [rcx+0x8],r8
    5ae7:	4b 8d 0c 08          	lea    rcx,[r8+r9*1]
    5aeb:	49 89 8c d2 90 00 00 	mov    QWORD PTR [r10+rdx*8+0x90],rcx
    5af2:	00 
    5af3:	49 89 8c d2 a0 00 00 	mov    QWORD PTR [r10+rdx*8+0xa0],rcx
    5afa:	00 
    5afb:	4d 89 84 d2 88 00 00 	mov    QWORD PTR [r10+rdx*8+0x88],r8
    5b02:	00 
    5b03:	4d 89 84 d2 98 00 00 	mov    QWORD PTR [r10+rdx*8+0x98],r8
    5b0a:	00 
    5b0b:	45 89 8c d2 a8 00 00 	mov    DWORD PTR [r10+rdx*8+0xa8],r9d
    5b12:	00 
    5b13:	41 03 1c 24          	add    ebx,DWORD PTR [r12]
    5b17:	4d 8d 64 24 10       	lea    r12,[r12+0x10]
    5b1c:	48 83 ef 01          	sub    rdi,0x1
    5b20:	75 9f                	jne    0x5ac1
    5b22:	8d 04 33             	lea    eax,[rbx+rsi*1]
    5b25:	41 89 43 24          	mov    DWORD PTR [r11+0x24],eax
    5b29:	49 8b c2             	mov    rax,r10
    5b2c:	41 89 9a 84 00 00 00 	mov    DWORD PTR [r10+0x84],ebx
    5b33:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5b38:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5b3d:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5b42:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    5b47:	48 83 c4 20          	add    rsp,0x20
    5b4b:	41 5f                	pop    r15
    5b4d:	41 5e                	pop    r14
    5b4f:	41 5c                	pop    r12
    5b51:	c3                   	ret
    5b52:	cc                   	int3
    5b53:	cc                   	int3
    5b54:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5b59:	45 33 c9             	xor    r9d,r9d
    5b5c:	45 33 d2             	xor    r10d,r10d
    5b5f:	48 8b da             	mov    rbx,rdx
    5b62:	4c 8b d9             	mov    r11,rcx
    5b65:	44 39 89 80 00 00 00 	cmp    DWORD PTR [rcx+0x80],r9d
    5b6c:	76 41                	jbe    0x5baf
    5b6e:	4b 8d 14 92          	lea    rdx,[r10+r10*4]
    5b72:	41 83 bc d3 a8 00 00 	cmp    DWORD PTR [r11+rdx*8+0xa8],0x0
    5b79:	00 00 
    5b7b:	74 26                	je     0x5ba3
    5b7d:	45 3b 08             	cmp    r9d,DWORD PTR [r8]
    5b80:	73 38                	jae    0x5bba
    5b82:	49 8b 84 d3 98 00 00 	mov    rax,QWORD PTR [r11+rdx*8+0x98]
    5b89:	00 
    5b8a:	41 8b c9             	mov    ecx,r9d
    5b8d:	48 03 c9             	add    rcx,rcx
    5b90:	41 ff c1             	inc    r9d
    5b93:	48 89 44 cb 08       	mov    QWORD PTR [rbx+rcx*8+0x8],rax
    5b98:	41 8b 84 d3 a8 00 00 	mov    eax,DWORD PTR [r11+rdx*8+0xa8]
    5b9f:	00 
    5ba0:	89 04 cb             	mov    DWORD PTR [rbx+rcx*8],eax
    5ba3:	41 ff c2             	inc    r10d
    5ba6:	45 3b 93 80 00 00 00 	cmp    r10d,DWORD PTR [r11+0x80]
    5bad:	72 bf                	jb     0x5b6e
    5baf:	45 89 08             	mov    DWORD PTR [r8],r9d
    5bb2:	33 c0                	xor    eax,eax
    5bb4:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    5bb9:	c3                   	ret
    5bba:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    5bc1:	00 00 80 
    5bc4:	eb ee                	jmp    0x5bb4
    5bc6:	cc                   	int3
    5bc7:	cc                   	int3
    5bc8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5bcd:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5bd2:	57                   	push   rdi
    5bd3:	48 83 ec 20          	sub    rsp,0x20
    5bd7:	33 ff                	xor    edi,edi
    5bd9:	8b f2                	mov    esi,edx
    5bdb:	89 7c 24 40          	mov    DWORD PTR [rsp+0x40],edi
    5bdf:	48 8b d9             	mov    rbx,rcx
    5be2:	45 84 c0             	test   r8b,r8b
    5be5:	0f 84 8a 00 00 00    	je     0x5c75
    5beb:	39 b9 84 00 00 00    	cmp    DWORD PTR [rcx+0x84],edi
    5bf1:	75 05                	jne    0x5bf8
    5bf3:	44 8b c7             	mov    r8d,edi
    5bf6:	eb 32                	jmp    0x5c2a
    5bf8:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    5bfd:	33 d2                	xor    edx,edx
    5bff:	e8 78 fd ff ff       	call   0x597c
    5c04:	44 8b 44 24 40       	mov    r8d,DWORD PTR [rsp+0x40]
    5c09:	45 85 c0             	test   r8d,r8d
    5c0c:	74 1c                	je     0x5c2a
    5c0e:	4b 8d 0c 80          	lea    rcx,[r8+r8*4]
    5c12:	48 8b 94 cb 98 00 00 	mov    rdx,QWORD PTR [rbx+rcx*8+0x98]
    5c19:	00 
    5c1a:	48 2b 94 cb 88 00 00 	sub    rdx,QWORD PTR [rbx+rcx*8+0x88]
    5c21:	00 
    5c22:	48 3b d6             	cmp    rdx,rsi
    5c25:	73 03                	jae    0x5c2a
    5c27:	41 ff c8             	dec    r8d
    5c2a:	41 8b c0             	mov    eax,r8d
    5c2d:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    5c31:	48 8b 94 cb 98 00 00 	mov    rdx,QWORD PTR [rbx+rcx*8+0x98]
    5c38:	00 
    5c39:	48 8b c2             	mov    rax,rdx
    5c3c:	48 2b 84 cb 88 00 00 	sub    rax,QWORD PTR [rbx+rcx*8+0x88]
    5c43:	00 
    5c44:	48 3b c6             	cmp    rax,rsi
    5c47:	73 07                	jae    0x5c50
    5c49:	33 c0                	xor    eax,eax
    5c4b:	e9 a8 00 00 00       	jmp    0x5cf8
    5c50:	01 b4 cb a8 00 00 00 	add    DWORD PTR [rbx+rcx*8+0xa8],esi
    5c57:	48 2b d6             	sub    rdx,rsi
    5c5a:	48 89 94 cb 98 00 00 	mov    QWORD PTR [rbx+rcx*8+0x98],rdx
    5c61:	00 
    5c62:	01 b3 84 00 00 00    	add    DWORD PTR [rbx+0x84],esi
    5c68:	48 8b 84 cb 98 00 00 	mov    rax,QWORD PTR [rbx+rcx*8+0x98]
    5c6f:	00 
    5c70:	e9 83 00 00 00       	jmp    0x5cf8
    5c75:	8b 91 84 00 00 00    	mov    edx,DWORD PTR [rcx+0x84]
    5c7b:	85 d2                	test   edx,edx
    5c7d:	74 3b                	je     0x5cba
    5c7f:	ff ca                	dec    edx
    5c81:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    5c86:	e8 f1 fc ff ff       	call   0x597c
    5c8b:	8b 7c 24 40          	mov    edi,DWORD PTR [rsp+0x40]
    5c8f:	48 8d 0c bf          	lea    rcx,[rdi+rdi*4]
    5c93:	48 8b 94 cb 90 00 00 	mov    rdx,QWORD PTR [rbx+rcx*8+0x90]
    5c9a:	00 
    5c9b:	48 8d 04 bf          	lea    rax,[rdi+rdi*4]
    5c9f:	48 2b 94 c3 a0 00 00 	sub    rdx,QWORD PTR [rbx+rax*8+0xa0]
    5ca6:	00 
    5ca7:	48 3b d6             	cmp    rdx,rsi
    5caa:	73 0e                	jae    0x5cba
    5cac:	8b 83 80 00 00 00    	mov    eax,DWORD PTR [rbx+0x80]
    5cb2:	ff c8                	dec    eax
    5cb4:	3b f8                	cmp    edi,eax
    5cb6:	73 02                	jae    0x5cba
    5cb8:	ff c7                	inc    edi
    5cba:	48 8d 14 bf          	lea    rdx,[rdi+rdi*4]
    5cbe:	48 8b ce             	mov    rcx,rsi
    5cc1:	4c 8b 84 d3 a0 00 00 	mov    r8,QWORD PTR [rbx+rdx*8+0xa0]
    5cc8:	00 
    5cc9:	48 8b 84 d3 90 00 00 	mov    rax,QWORD PTR [rbx+rdx*8+0x90]
    5cd0:	00 
    5cd1:	49 2b c0             	sub    rax,r8
    5cd4:	48 3b c6             	cmp    rax,rsi
    5cd7:	0f 82 6c ff ff ff    	jb     0x5c49
    5cdd:	01 b4 d3 a8 00 00 00 	add    DWORD PTR [rbx+rdx*8+0xa8],esi
    5ce4:	49 03 c8             	add    rcx,r8
    5ce7:	48 89 8c d3 a0 00 00 	mov    QWORD PTR [rbx+rdx*8+0xa0],rcx
    5cee:	00 
    5cef:	49 8b c0             	mov    rax,r8
    5cf2:	01 b3 84 00 00 00    	add    DWORD PTR [rbx+0x84],esi
    5cf8:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5cfd:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5d02:	48 83 c4 20          	add    rsp,0x20
    5d06:	5f                   	pop    rdi
    5d07:	c3                   	ret
    5d08:	8b 81 84 00 00 00    	mov    eax,DWORD PTR [rcx+0x84]
    5d0e:	44 8b ca             	mov    r9d,edx
    5d11:	4c 8b c1             	mov    r8,rcx
    5d14:	85 c0                	test   eax,eax
    5d16:	75 01                	jne    0x5d19
    5d18:	c3                   	ret
    5d19:	44 3b c8             	cmp    r9d,eax
    5d1c:	44 0f 47 c8          	cmova  r9d,eax
    5d20:	45 33 d2             	xor    r10d,r10d
    5d23:	41 2b c1             	sub    eax,r9d
    5d26:	89 81 84 00 00 00    	mov    DWORD PTR [rcx+0x84],eax
    5d2c:	33 c9                	xor    ecx,ecx
    5d2e:	48 8d 14 89          	lea    rdx,[rcx+rcx*4]
    5d32:	41 8b 84 d0 a8 00 00 	mov    eax,DWORD PTR [r8+rdx*8+0xa8]
    5d39:	00 
    5d3a:	85 c0                	test   eax,eax
    5d3c:	75 04                	jne    0x5d42
    5d3e:	ff c1                	inc    ecx
    5d40:	eb ec                	jmp    0x5d2e
    5d42:	44 3b c8             	cmp    r9d,eax
    5d45:	76 18                	jbe    0x5d5f
    5d47:	41 29 84 d0 a8 00 00 	sub    DWORD PTR [r8+rdx*8+0xa8],eax
    5d4e:	00 
    5d4f:	44 2b c8             	sub    r9d,eax
    5d52:	44 03 d0             	add    r10d,eax
    5d55:	49 01 84 d0 98 00 00 	add    QWORD PTR [r8+rdx*8+0x98],rax
    5d5c:	00 
    5d5d:	eb df                	jmp    0x5d3e
    5d5f:	48 8d 14 89          	lea    rdx,[rcx+rcx*4]
    5d63:	41 8b c9             	mov    ecx,r9d
    5d66:	49 01 8c d0 98 00 00 	add    QWORD PTR [r8+rdx*8+0x98],rcx
    5d6d:	00 
    5d6e:	43 8d 04 11          	lea    eax,[r9+r10*1]
    5d72:	45 29 8c d0 a8 00 00 	sub    DWORD PTR [r8+rdx*8+0xa8],r9d
    5d79:	00 
    5d7a:	c3                   	ret
    5d7b:	cc                   	int3
    5d7c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5d81:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5d86:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5d8b:	57                   	push   rdi
    5d8c:	41 56                	push   r14
    5d8e:	41 57                	push   r15
    5d90:	48 83 ec 20          	sub    rsp,0x20
    5d94:	49 8b d9             	mov    rbx,r9
    5d97:	41 8b f8             	mov    edi,r8d
    5d9a:	48 8b f1             	mov    rsi,rcx
    5d9d:	45 85 c0             	test   r8d,r8d
    5da0:	0f 84 28 01 00 00    	je     0x5ece
    5da6:	8b 81 84 00 00 00    	mov    eax,DWORD PTR [rcx+0x84]
    5dac:	85 c0                	test   eax,eax
    5dae:	0f 84 1a 01 00 00    	je     0x5ece
    5db4:	44 8b 8e 80 00 00 00 	mov    r9d,DWORD PTR [rsi+0x80]
    5dbb:	41 3b c0             	cmp    eax,r8d
    5dbe:	0f 42 f8             	cmovb  edi,eax
    5dc1:	33 c9                	xor    ecx,ecx
    5dc3:	33 ed                	xor    ebp,ebp
    5dc5:	45 85 c9             	test   r9d,r9d
    5dc8:	74 24                	je     0x5dee
    5dca:	48 8d 86 a8 00 00 00 	lea    rax,[rsi+0xa8]
    5dd1:	8b 10                	mov    edx,DWORD PTR [rax]
    5dd3:	85 d2                	test   edx,edx
    5dd5:	74 0c                	je     0x5de3
    5dd7:	44 8d 04 0a          	lea    r8d,[rdx+rcx*1]
    5ddb:	45 85 c0             	test   r8d,r8d
    5dde:	75 0e                	jne    0x5dee
    5de0:	41 8b c8             	mov    ecx,r8d
    5de3:	ff c5                	inc    ebp
    5de5:	48 83 c0 28          	add    rax,0x28
    5de9:	41 3b e9             	cmp    ebp,r9d
    5dec:	72 e3                	jb     0x5dd1
    5dee:	f7 d9                	neg    ecx
    5df0:	4c 8d 0c ad 00 00 00 	lea    r9,[rbp*4+0x0]
    5df7:	00 
    5df8:	4c 03 cd             	add    r9,rbp
    5dfb:	8b d1                	mov    edx,ecx
    5dfd:	46 8b b4 ce a8 00 00 	mov    r14d,DWORD PTR [rsi+r9*8+0xa8]
    5e04:	00 
    5e05:	4a 03 94 ce 98 00 00 	add    rdx,QWORD PTR [rsi+r9*8+0x98]
    5e0c:	00 
    5e0d:	44 2b f1             	sub    r14d,ecx
    5e10:	41 3b fe             	cmp    edi,r14d
    5e13:	77 1b                	ja     0x5e30
    5e15:	44 8b c7             	mov    r8d,edi
    5e18:	85 ff                	test   edi,edi
    5e1a:	74 0d                	je     0x5e29
    5e1c:	48 3b da             	cmp    rbx,rdx
    5e1f:	74 08                	je     0x5e29
    5e21:	48 8b cb             	mov    rcx,rbx
    5e24:	e8 57 a4 ff ff       	call   0x280
    5e29:	8b c7                	mov    eax,edi
    5e2b:	e9 a0 00 00 00       	jmp    0x5ed0
    5e30:	45 8b fe             	mov    r15d,r14d
    5e33:	45 85 f6             	test   r14d,r14d
    5e36:	74 10                	je     0x5e48
    5e38:	48 3b da             	cmp    rbx,rdx
    5e3b:	74 0b                	je     0x5e48
    5e3d:	45 8b c7             	mov    r8d,r15d
    5e40:	48 8b cb             	mov    rcx,rbx
    5e43:	e8 38 a4 ff ff       	call   0x280
    5e48:	49 03 df             	add    rbx,r15
    5e4b:	41 2b fe             	sub    edi,r14d
    5e4e:	eb 43                	jmp    0x5e93
    5e50:	4c 8d 3c ad 00 00 00 	lea    r15,[rbp*4+0x0]
    5e57:	00 
    5e58:	4c 03 fd             	add    r15,rbp
    5e5b:	42 8b 84 fe a8 00 00 	mov    eax,DWORD PTR [rsi+r15*8+0xa8]
    5e62:	00 
    5e63:	3b f8                	cmp    edi,eax
    5e65:	76 38                	jbe    0x5e9f
    5e67:	4a 8b 94 fe 98 00 00 	mov    rdx,QWORD PTR [rsi+r15*8+0x98]
    5e6e:	00 
    5e6f:	2b f8                	sub    edi,eax
    5e71:	44 03 f0             	add    r14d,eax
    5e74:	44 8b c0             	mov    r8d,eax
    5e77:	85 c0                	test   eax,eax
    5e79:	74 0d                	je     0x5e88
    5e7b:	48 3b da             	cmp    rbx,rdx
    5e7e:	74 08                	je     0x5e88
    5e80:	48 8b cb             	mov    rcx,rbx
    5e83:	e8 f8 a3 ff ff       	call   0x280
    5e88:	42 8b 84 fe a8 00 00 	mov    eax,DWORD PTR [rsi+r15*8+0xa8]
    5e8f:	00 
    5e90:	48 03 d8             	add    rbx,rax
    5e93:	ff c5                	inc    ebp
    5e95:	3b ae 80 00 00 00    	cmp    ebp,DWORD PTR [rsi+0x80]
    5e9b:	72 b3                	jb     0x5e50
    5e9d:	eb 2a                	jmp    0x5ec9
    5e9f:	48 8d 14 ad 00 00 00 	lea    rdx,[rbp*4+0x0]
    5ea6:	00 
    5ea7:	44 8b c7             	mov    r8d,edi
    5eaa:	48 03 d5             	add    rdx,rbp
    5ead:	44 03 f7             	add    r14d,edi
    5eb0:	48 8b 94 d6 98 00 00 	mov    rdx,QWORD PTR [rsi+rdx*8+0x98]
    5eb7:	00 
    5eb8:	85 ff                	test   edi,edi
    5eba:	74 0d                	je     0x5ec9
    5ebc:	48 3b da             	cmp    rbx,rdx
    5ebf:	74 08                	je     0x5ec9
    5ec1:	48 8b cb             	mov    rcx,rbx
    5ec4:	e8 b7 a3 ff ff       	call   0x280
    5ec9:	41 8b c6             	mov    eax,r14d
    5ecc:	eb 02                	jmp    0x5ed0
    5ece:	33 c0                	xor    eax,eax
    5ed0:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5ed5:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5eda:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5edf:	48 83 c4 20          	add    rsp,0x20
    5ee3:	41 5f                	pop    r15
    5ee5:	41 5e                	pop    r14
    5ee7:	5f                   	pop    rdi
    5ee8:	c3                   	ret
    5ee9:	cc                   	int3
    5eea:	cc                   	int3
    5eeb:	cc                   	int3
    5eec:	45 33 c0             	xor    r8d,r8d
    5eef:	f6 c2 01             	test   dl,0x1
    5ef2:	74 08                	je     0x5efc
    5ef4:	8b c2                	mov    eax,edx
    5ef6:	44 0f b6 44 08 ff    	movzx  r8d,BYTE PTR [rax+rcx*1-0x1]
    5efc:	83 fa 01             	cmp    edx,0x1
    5eff:	76 20                	jbe    0x5f21
    5f01:	83 c2 fe             	add    edx,0xfffffffe
    5f04:	d1 ea                	shr    edx,1
    5f06:	ff c2                	inc    edx
    5f08:	0f b7 01             	movzx  eax,WORD PTR [rcx]
    5f0b:	48 8d 49 02          	lea    rcx,[rcx+0x2]
    5f0f:	44 03 c0             	add    r8d,eax
    5f12:	48 83 ea 01          	sub    rdx,0x1
    5f16:	75 f0                	jne    0x5f08
    5f18:	eb 07                	jmp    0x5f21
    5f1a:	45 0f b7 c0          	movzx  r8d,r8w
    5f1e:	44 03 c0             	add    r8d,eax
    5f21:	41 8b c0             	mov    eax,r8d
    5f24:	c1 e8 10             	shr    eax,0x10
    5f27:	85 c0                	test   eax,eax
    5f29:	75 ef                	jne    0x5f1a
    5f2b:	41 0f b7 c0          	movzx  eax,r8w
    5f2f:	c3                   	ret
    5f30:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5f35:	57                   	push   rdi
    5f36:	48 83 ec 20          	sub    rsp,0x20
    5f3a:	8b 81 80 00 00 00    	mov    eax,DWORD PTR [rcx+0x80]
    5f40:	33 ff                	xor    edi,edi
    5f42:	44 0f b7 cf          	movzx  r9d,di
    5f46:	44 8b df             	mov    r11d,edi
    5f49:	85 c0                	test   eax,eax
    5f4b:	74 4c                	je     0x5f99
    5f4d:	4c 8d 91 a8 00 00 00 	lea    r10,[rcx+0xa8]
    5f54:	8b d8                	mov    ebx,eax
    5f56:	41 39 3a             	cmp    DWORD PTR [r10],edi
    5f59:	74 34                	je     0x5f8f
    5f5b:	41 8b 12             	mov    edx,DWORD PTR [r10]
    5f5e:	49 8b 4a f0          	mov    rcx,QWORD PTR [r10-0x10]
    5f62:	e8 85 ff ff ff       	call   0x5eec
    5f67:	41 f6 c3 01          	test   r11b,0x1
    5f6b:	74 04                	je     0x5f71
    5f6d:	66 c1 c0 08          	rol    ax,0x8
    5f71:	0f b7 c8             	movzx  ecx,ax
    5f74:	41 0f b7 c1          	movzx  eax,r9w
    5f78:	03 c8                	add    ecx,eax
    5f7a:	44 8b c9             	mov    r9d,ecx
    5f7d:	f7 c1 00 00 ff ff    	test   ecx,0xffff0000
    5f83:	74 07                	je     0x5f8c
    5f85:	44 0f b7 c9          	movzx  r9d,cx
    5f89:	41 ff c1             	inc    r9d
    5f8c:	45 03 1a             	add    r11d,DWORD PTR [r10]
    5f8f:	49 83 c2 28          	add    r10,0x28
    5f93:	48 83 eb 01          	sub    rbx,0x1
    5f97:	75 bd                	jne    0x5f56
    5f99:	41 0f b7 c1          	movzx  eax,r9w
    5f9d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5fa2:	48 83 c4 20          	add    rsp,0x20
    5fa6:	5f                   	pop    rdi
    5fa7:	c3                   	ret
    5fa8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5fad:	57                   	push   rdi
    5fae:	48 83 ec 30          	sub    rsp,0x30
    5fb2:	8b fa                	mov    edi,edx
    5fb4:	8b d9                	mov    ebx,ecx
    5fb6:	ba 0c 00 00 00       	mov    edx,0xc
    5fbb:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5fc0:	e8 fb a2 ff ff       	call   0x2c0
    5fc5:	33 c0                	xor    eax,eax
    5fc7:	89 5c 24 20          	mov    DWORD PTR [rsp+0x20],ebx
    5fcb:	48 8d 4c 24 20       	lea    rcx,[rsp+0x20]
    5fd0:	89 7c 24 24          	mov    DWORD PTR [rsp+0x24],edi
    5fd4:	c6 44 24 29 11       	mov    BYTE PTR [rsp+0x29],0x11
    5fd9:	66 89 44 24 2a       	mov    WORD PTR [rsp+0x2a],ax
    5fde:	8d 50 0c             	lea    edx,[rax+0xc]
    5fe1:	e8 06 ff ff ff       	call   0x5eec
    5fe6:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5feb:	48 83 c4 30          	add    rsp,0x30
    5fef:	5f                   	pop    rdi
    5ff0:	c3                   	ret
    5ff1:	cc                   	int3
    5ff2:	cc                   	int3
    5ff3:	cc                   	int3
    5ff4:	33 d2                	xor    edx,edx
    5ff6:	48 85 c9             	test   rcx,rcx
    5ff9:	74 1f                	je     0x601a
    5ffb:	8b c2                	mov    eax,edx
    5ffd:	66 39 11             	cmp    WORD PTR [rcx],dx
    6000:	74 1a                	je     0x601c
    6002:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    6008:	73 0a                	jae    0x6014
    600a:	48 ff c0             	inc    rax
    600d:	66 39 14 41          	cmp    WORD PTR [rcx+rax*2],dx
    6011:	75 ef                	jne    0x6002
    6013:	c3                   	ret
    6014:	b8 41 42 0f 00       	mov    eax,0xf4241
    6019:	c3                   	ret
    601a:	33 c0                	xor    eax,eax
    601c:	c3                   	ret
    601d:	cc                   	int3
    601e:	cc                   	int3
    601f:	cc                   	int3
    6020:	33 c0                	xor    eax,eax
    6022:	48 85 c9             	test   rcx,rcx
    6025:	74 1b                	je     0x6042
    6027:	38 01                	cmp    BYTE PTR [rcx],al
    6029:	74 17                	je     0x6042
    602b:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    6031:	73 0a                	jae    0x603d
    6033:	48 ff c0             	inc    rax
    6036:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    603a:	75 ef                	jne    0x602b
    603c:	c3                   	ret
    603d:	b8 41 42 0f 00       	mov    eax,0xf4241
    6042:	c3                   	ret

Дизассемблирование раздела .data:

0000000000006060 <.data>:
    6060:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    6067:	11 8e 
    6069:	3f                   	(bad)
    606a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    6070:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    6074:	d9 e8                	fld1
    6076:	70 4f                	jo     0x60c7
    6078:	ba da 75 ab 30       	mov    edx,0x30ab75da
    607d:	25 ce 14 64 14       	and    eax,0x146414ce
    6082:	f0 83 bd 99 e5 45 b3 	lock cmp DWORD PTR [rbp-0x4cba1a67],0xffffff83
    6089:	83 
    608a:	af                   	scas   eax,DWORD PTR [rdi]
    608b:	63 05 d8 e9 e6 e7    	movsxd eax,DWORD PTR [rip+0xffffffffe7e6e9d8]        # 0xffffffffe7e74a69
    6091:	11 17                	adc    DWORD PTR [rdi],edx
    6093:	c5 bf b4             	(bad)
    6096:	4a                   	rex.WX
    6097:	40 bf b8 0a 04 8e    	rex mov edi,0x8e040ab8
    609d:	f1                   	int1
    609e:	ff e4                	jmp    rsp
    60a0:	d3 5d 83             	rcr    DWORD PTR [rbp-0x7d],cl
    60a3:	ec                   	in     al,dx
    60a4:	0f fe 7b 61          	paddd  mm7,QWORD PTR [rbx+0x61]
    60a8:	a6                   	cmps   BYTE PTR [rsi],BYTE PTR [rdi]
    60a9:	21 b3 50 c3 e1 33    	and    DWORD PTR [rbx+0x33e1c350],esi
    60af:	88 d2                	mov    dl,dl
    60b1:	4c d9 41 b6          	rex.WR fld DWORD PTR [rcx-0x4a]
    60b5:	35 5a 45 82 58       	xor    eax,0x5882455a
    60ba:	d4                   	(bad)
    60bb:	e5 13                	in     eax,0x13
    60bd:	34 aa                	xor    al,0xaa
    60bf:	dd ab 31 a0 18 43    	(bad) [rbx+0x4318a031]
    60c5:	b4 1a                	mov    ah,0x1a
    60c7:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    60c9:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    60cd:	1e                   	(bad)
    60ce:	9f                   	lahf
    60cf:	71 29                	jno    0x60fa
    60d1:	df d9                	(bad)
    60d3:	3a 01                	cmp    al,BYTE PTR [rcx]
    60d5:	45 8d 47 b1          	lea    r8d,[r15-0x4f]
    60d9:	f8                   	clc
    60da:	7f 7f                	jg     0x615b
    60dc:	e7 0e                	out    0xe,eax
    60de:	50                   	push   rax
    60df:	f3 d5 59 87 2c 2d 5c 	xrelease xchg QWORD PTR [rbp*1-0x6d9910a4],r21
    60e6:	ef 66 92 
    60e9:	5f                   	pop    rdi
    60ea:	b6 6c                	mov    dh,0x6c
    60ec:	10 19                	adc    BYTE PTR [rcx],bl
    60ee:	57                   	push   rdi
    60ef:	e2 2c                	loop   0x611d
    60f1:	77 7a                	ja     0x616d
    60f3:	10 e1                	adc    cl,ah
    60f5:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
    60fc:	27 
    60fd:	3f                   	(bad)
    60fe:	c1 4d e9 8a          	ror    DWORD PTR [rbp-0x17],0x8a
    6102:	0f 48 46 0c          	cmovs  eax,DWORD PTR [rsi+0xc]
    6106:	a9 4a bc 89 db       	test   eax,0xdb89bc4a
    610b:	9f                   	lahf
    610c:	ba 61 98 06 16       	mov    edx,0x16069861
    6111:	5d                   	pop    rbp
    6112:	40 d1 fc             	rex sar esp,1
    6115:	7a 95                	jp     0x60ac
    6117:	46 bb 12 41 45 9d    	rex.RX mov ebx,0x9d454112
    611d:	36 95                	ss xchg ebp,eax
    611f:	a2 90 07 00 00 00 00 	movabs ds:0x790,al
    6126:	00 00 
    6128:	14 08                	adc    al,0x8
    612a:	00 00                	add    BYTE PTR [rax],al
    612c:	00 00                	add    BYTE PTR [rax],al
    612e:	00 00                	add    BYTE PTR [rax],al
    6130:	e0 08                	loopne 0x613a
    6132:	00 00                	add    BYTE PTR [rax],al
    6134:	00 00                	add    BYTE PTR [rax],al
    6136:	00 00                	add    BYTE PTR [rax],al
    6138:	0a 00                	or     al,BYTE PTR [rax]
	...
    614e:	00 00                	add    BYTE PTR [rax],al
    6150:	8c 0e                	mov    WORD PTR [rsi],cs
    6152:	00 00                	add    BYTE PTR [rax],al
    6154:	00 00                	add    BYTE PTR [rax],al
    6156:	00 00                	add    BYTE PTR [rax],al
    6158:	9c                   	pushf
    6159:	0f 00 00             	sldt   WORD PTR [rax]
    615c:	00 00                	add    BYTE PTR [rax],al
    615e:	00 00                	add    BYTE PTR [rax],al
    6160:	24 62                	and    al,0x62
    6162:	00 00                	add    BYTE PTR [rax],al
    6164:	00 00                	add    BYTE PTR [rax],al
    6166:	00 00                	add    BYTE PTR [rax],al
    6168:	8c 0e                	mov    WORD PTR [rsi],cs
    616a:	00 00                	add    BYTE PTR [rax],al
    616c:	00 00                	add    BYTE PTR [rax],al
    616e:	00 00                	add    BYTE PTR [rax],al
    6170:	9c                   	pushf
    6171:	0f 00 00             	sldt   WORD PTR [rax]
    6174:	00 00                	add    BYTE PTR [rax],al
    6176:	00 00                	add    BYTE PTR [rax],al
    6178:	20 62 00             	and    BYTE PTR [rdx+0x0],ah
    617b:	00 00                	add    BYTE PTR [rax],al
    617d:	00 00                	add    BYTE PTR [rax],al
    617f:	00 28                	add    BYTE PTR [rax],ch
    6181:	62                   	(bad)
    6182:	00 00                	add    BYTE PTR [rax],al
    6184:	00 00                	add    BYTE PTR [rax],al
    6186:	00 00                	add    BYTE PTR [rax],al
    6188:	30 62 00             	xor    BYTE PTR [rdx+0x0],ah
	...
    619f:	00 50 25             	add    BYTE PTR [rax+0x25],dl
    61a2:	00 00                	add    BYTE PTR [rax],al
    61a4:	00 00                	add    BYTE PTR [rax],al
    61a6:	00 00                	add    BYTE PTR [rax],al
    61a8:	14 26                	adc    al,0x26
    61aa:	00 00                	add    BYTE PTR [rax],al
    61ac:	00 00                	add    BYTE PTR [rax],al
    61ae:	00 00                	add    BYTE PTR [rax],al
    61b0:	84 29                	test   BYTE PTR [rcx],ch
    61b2:	00 00                	add    BYTE PTR [rax],al
    61b4:	00 00                	add    BYTE PTR [rax],al
    61b6:	00 00                	add    BYTE PTR [rax],al
    61b8:	c4                   	(bad)
    61b9:	2a 00                	sub    al,BYTE PTR [rax]
    61bb:	00 00                	add    BYTE PTR [rax],al
    61bd:	00 00                	add    BYTE PTR [rax],al
    61bf:	00 08                	add    BYTE PTR [rax],cl
    61c1:	2b 00                	sub    eax,DWORD PTR [rax]
    61c3:	00 00                	add    BYTE PTR [rax],al
    61c5:	00 00                	add    BYTE PTR [rax],al
    61c7:	00 78 2e             	add    BYTE PTR [rax+0x2e],bh
    61ca:	00 00                	add    BYTE PTR [rax],al
    61cc:	00 00                	add    BYTE PTR [rax],al
    61ce:	00 00                	add    BYTE PTR [rax],al
    61d0:	ac                   	lods   al,BYTE PTR [rsi]
    61d1:	2f                   	(bad)
    61d2:	00 00                	add    BYTE PTR [rax],al
    61d4:	00 00                	add    BYTE PTR [rax],al
    61d6:	00 00                	add    BYTE PTR [rax],al
    61d8:	9c                   	pushf
    61d9:	30 00                	xor    BYTE PTR [rax],al
    61db:	00 00                	add    BYTE PTR [rax],al
    61dd:	00 00                	add    BYTE PTR [rax],al
    61df:	00 11                	add    BYTE PTR [rcx],dl
    61e1:	00 01                	add    BYTE PTR [rcx],al
	...
    61ef:	ff 00                	inc    DWORD PTR [rax]
	...
    6201:	62                   	(bad)
    6202:	00 00                	add    BYTE PTR [rax],al
    6204:	00 00                	add    BYTE PTR [rax],al
    6206:	00 00                	add    BYTE PTR [rax],al
    6208:	00 62 00             	add    BYTE PTR [rdx+0x0],ah
    620b:	00 00                	add    BYTE PTR [rax],al
    620d:	00 00                	add    BYTE PTR [rax],al
    620f:	00 d4                	add    ah,dl
    6211:	0a 00                	or     al,BYTE PTR [rax]
    6213:	00 00                	add    BYTE PTR [rax],al
    6215:	00 00                	add    BYTE PTR [rax],al
    6217:	00 e0                	add    al,ah
    6219:	0c 00                	or     al,0x0
    621b:	00 00                	add    BYTE PTR [rax],al
    621d:	00 00                	add    BYTE PTR [rax],al
    621f:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
    6222:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    6226:	00 00                	add    BYTE PTR [rax],al
    6228:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    622a:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    622e:	00 00                	add    BYTE PTR [rax],al
    6230:	55                   	push   rbp
    6231:	00 44 00 50          	add    BYTE PTR [rax+rax*1+0x50],al
    6235:	00 20                	add    BYTE PTR [rax],ah
    6237:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    623a:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    623f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6242:	72 00                	jb     0x6244
    6244:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    6247:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    624a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    624e:	76 00                	jbe    0x6250
    6250:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    6256:	20 00                	and    BYTE PTR [rax],al
    6258:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    625c:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    6262:	72 00                	jb     0x6264
	...
    6270:	55                   	push   rbp
    6271:	00 44 00 50          	add    BYTE PTR [rax+rax*1+0x50],al
    6275:	00 76 00             	add    BYTE PTR [rsi+0x0],dh
    6278:	34 00                	xor    al,0x0
    627a:	20 00                	and    BYTE PTR [rax],al
    627c:	28 00                	sub    BYTE PTR [rax],al
    627e:	53                   	push   rbx
    627f:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6282:	63 00                	movsxd eax,DWORD PTR [rax]
    6284:	50                   	push   rax
    6285:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6288:	72 00                	jb     0x628a
    628a:	74 00                	je     0x628c
    628c:	3d 00 25 00 64       	cmp    eax,0x64002500
    6291:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    6294:	20 00                	and    BYTE PTR [rax],al
    6296:	44 00 65 00          	add    BYTE PTR [rbp+0x0],r12b
    629a:	73 00                	jae    0x629c
    629c:	74 00                	je     0x629e
    629e:	50                   	push   rax
    629f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    62a2:	72 00                	jb     0x62a4
    62a4:	74 00                	je     0x62a6
    62a6:	3d 00 25 00 64       	cmp    eax,0x64002500
    62ab:	00 29                	add    BYTE PTR [rcx],ch
    62ad:	00 00                	add    BYTE PTR [rax],al
    62af:	00 55 00             	add    BYTE PTR [rbp+0x0],dl
    62b2:	44 00 50 00          	add    BYTE PTR [rax+0x0],r10b
    62b6:	76 00                	jbe    0x62b8
    62b8:	34 00                	xor    al,0x0
    62ba:	20 00                	and    BYTE PTR [rax],al
    62bc:	28 00                	sub    BYTE PTR [rax],al
    62be:	4e 00 6f 00          	rex.WRX add BYTE PTR [rdi+0x0],r13b
    62c2:	74 00                	je     0x62c4
    62c4:	20 00                	and    BYTE PTR [rax],al
    62c6:	73 00                	jae    0x62c8
    62c8:	74 00                	je     0x62ca
    62ca:	61                   	(bad)
    62cb:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    62ce:	74 00                	je     0x62d0
    62d0:	65 00 64 00 29       	add    BYTE PTR gs:[rax+rax*1+0x29],ah
    62d5:	00 00                	add    BYTE PTR [rax],al
    62d7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    62da:	75 6c                	jne    0x6348
    62dc:	6c                   	ins    BYTE PTR [rdi],dx
    62dd:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    62e0:	72 69                	jb     0x634b
    62e2:	6e                   	outs   dx,BYTE PTR [rsi]
    62e3:	67 3e 00 00          	ds add BYTE PTR [eax],al
    62e7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    62ea:	75 6c                	jne    0x6358
    62ec:	6c                   	ins    BYTE PTR [rdi],dx
    62ed:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    62f0:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    62f7:	00 
    62f8:	25 30 38 78 2d       	and    eax,0x2d783830
    62fd:	25 30 34 78 2d       	and    eax,0x2d783430
    6302:	25 30 34 78 2d       	and    eax,0x2d783430
    6307:	25 30 32 78 25       	and    eax,0x25783230
    630c:	30 32                	xor    BYTE PTR [rdx],dh
    630e:	78 2d                	js     0x633d
    6310:	25 30 32 78 25       	and    eax,0x25783230
    6315:	30 32                	xor    BYTE PTR [rdx],dh
    6317:	78 25                	js     0x633e
    6319:	30 32                	xor    BYTE PTR [rdx],dh
    631b:	78 25                	js     0x6342
    631d:	30 32                	xor    BYTE PTR [rdx],dh
    631f:	78 25                	js     0x6346
    6321:	30 32                	xor    BYTE PTR [rdx],dh
    6323:	78 25                	js     0x634a
    6325:	30 32                	xor    BYTE PTR [rdx],dh
    6327:	78 00                	js     0x6329
    6329:	00 00                	add    BYTE PTR [rax],al
    632b:	00 00                	add    BYTE PTR [rax],al
    632d:	00 00                	add    BYTE PTR [rax],al
    632f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    6332:	75 6c                	jne    0x63a0
    6334:	6c                   	ins    BYTE PTR [rdi],dx
    6335:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    6339:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    633d:	00 00                	add    BYTE PTR [rax],al
    633f:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f649575
    6345:	25 30 32 64 2f       	and    eax,0x2f643230
    634a:	25 30 34 64 20       	and    eax,0x20643430
    634f:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a649585
    6355:	25 30 32 64 00       	and    eax,0x643230
    635a:	00 00                	add    BYTE PTR [rax],al
    635c:	25 30 38 58 00       	and    eax,0x583830
    6361:	00 00                	add    BYTE PTR [rax],al
    6363:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd006373
    6369:	00 00                	add    BYTE PTR [rax],al
    636b:	00 00                	add    BYTE PTR [rax],al
    636d:	00 00                	add    BYTE PTR [rax],al
    636f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    6372:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    6375:	73 73                	jae    0x63ea
	...
    6387:	00 00                	add    BYTE PTR [rax],al
    6389:	57                   	push   rdi
    638a:	61                   	(bad)
    638b:	72 6e                	jb     0x63fb
    638d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    6394:	6e                   	outs   dx,BYTE PTR [rsi]
    6395:	6f                   	outs   dx,DWORD PTR [rsi]
    6396:	77 6e                	ja     0x6406
    6398:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    639b:	79 70                	jns    0x640d
    639d:	68 00 00 00 00       	push   0x0
    63a2:	57                   	push   rdi
    63a3:	61                   	(bad)
    63a4:	72 6e                	jb     0x6414
    63a6:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    63ad:	65 74 65             	gs je  0x6415
    63b0:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    63b3:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    63ba:	00 
    63bb:	57                   	push   rdi
    63bc:	61                   	(bad)
    63bd:	72 6e                	jb     0x642d
    63bf:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    63c6:	74 65                	je     0x642d
    63c8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    63cb:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    63d2:	00 
    63d3:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    63d6:	72 6e                	jb     0x6446
    63d8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    63df:	66 65 72 20          	data16 gs jb 0x6403
    63e3:	54                   	push   rsp
    63e4:	6f                   	outs   dx,DWORD PTR [rsi]
    63e5:	6f                   	outs   dx,DWORD PTR [rsi]
    63e6:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    63e9:	61                   	(bad)
    63ea:	6c                   	ins    BYTE PTR [rdi],dx
    63eb:	6c                   	ins    BYTE PTR [rdi],dx
    63ec:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    63ef:	72 6e                	jb     0x645f
    63f1:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    63f8:	6c                   	ins    BYTE PTR [rdi],dx
    63f9:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    63fe:	61                   	(bad)
	...
    640f:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    6413:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    6417:	72 6f                	jb     0x6488
    6419:	72 00                	jb     0x641b
	...
    6423:	00 00                	add    BYTE PTR [rax],al
    6425:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    6427:	76 61                	jbe    0x648a
    6429:	6c                   	ins    BYTE PTR [rdi],dx
    642a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    6431:	6d 
    6432:	65 74 65             	gs je  0x649a
    6435:	72 00                	jb     0x6437
    6437:	00 00                	add    BYTE PTR [rax],al
    6439:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    643c:	73 75                	jae    0x64b3
    643e:	70 70                	jo     0x64b0
    6440:	6f                   	outs   dx,DWORD PTR [rsi]
    6441:	72 74                	jb     0x64b7
    6443:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    644f:	42 61                	rex.X (bad)
    6451:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    6455:	66 66 65 72 20       	data16 data16 gs jb 0x647a
    645a:	53                   	push   rbx
    645b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    6462:	00 00                	add    BYTE PTR [rax],al
    6464:	42 75 66             	rex.X jne 0x64cd
    6467:	66 65 72 20          	data16 gs jb 0x648b
    646b:	54                   	push   rsp
    646c:	6f                   	outs   dx,DWORD PTR [rsi]
    646d:	6f                   	outs   dx,DWORD PTR [rsi]
    646e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    6471:	61                   	(bad)
    6472:	6c                   	ins    BYTE PTR [rdi],dx
    6473:	6c                   	ins    BYTE PTR [rdi],dx
    6474:	00 00                	add    BYTE PTR [rax],al
    6476:	00 00                	add    BYTE PTR [rax],al
    6478:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    647b:	74 20                	je     0x649d
    647d:	52                   	push   rdx
    647e:	65 61                	gs (bad)
    6480:	64 79 00             	fs jns 0x6483
	...
    648b:	00 00                	add    BYTE PTR [rax],al
    648d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    6491:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    6498:	6f                   	outs   dx,DWORD PTR [rsi]
    6499:	72 00                	jb     0x649b
	...
    64a3:	57                   	push   rdi
    64a4:	72 69                	jb     0x650f
    64a6:	74 65                	je     0x650d
    64a8:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    64ab:	6f                   	outs   dx,DWORD PTR [rsi]
    64ac:	74 65                	je     0x6513
    64ae:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    64b2:	00 00                	add    BYTE PTR [rax],al
    64b4:	00 00                	add    BYTE PTR [rax],al
    64b6:	00 00                	add    BYTE PTR [rax],al
    64b8:	4f 75 74             	rex.WRXB jne 0x652f
    64bb:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    64be:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    64c1:	73 6f                	jae    0x6532
    64c3:	75 72                	jne    0x6537
    64c5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    64c8:	00 00                	add    BYTE PTR [rax],al
    64ca:	00 00                	add    BYTE PTR [rax],al
    64cc:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    64cf:	6c                   	ins    BYTE PTR [rdi],dx
    64d0:	75 6d                	jne    0x653f
    64d2:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    64d6:	72 72                	jb     0x654a
    64d8:	75 70                	jne    0x654a
    64da:	74 00                	je     0x64dc
    64dc:	00 00                	add    BYTE PTR [rax],al
    64de:	00 00                	add    BYTE PTR [rax],al
    64e0:	00 00                	add    BYTE PTR [rax],al
    64e2:	56                   	push   rsi
    64e3:	6f                   	outs   dx,DWORD PTR [rsi]
    64e4:	6c                   	ins    BYTE PTR [rdi],dx
    64e5:	75 6d                	jne    0x6554
    64e7:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    64eb:	6c                   	ins    BYTE PTR [rdi],dx
    64ec:	6c                   	ins    BYTE PTR [rdi],dx
	...
    64f5:	00 00                	add    BYTE PTR [rax],al
    64f7:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    64f9:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    64fc:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    6503:	00 
	...
    650c:	4d                   	rex.WRB
    650d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    6514:	61 6e 
    6516:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    651b:	00 00                	add    BYTE PTR [rax],al
    651d:	00 00                	add    BYTE PTR [rax],al
    651f:	00 00                	add    BYTE PTR [rax],al
    6521:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6523:	74 20                	je     0x6545
    6525:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    6527:	75 6e                	jne    0x6597
    6529:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    6534:	00 00                	add    BYTE PTR [rax],al
    6536:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    653a:	73 73                	jae    0x65af
    653c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    6540:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    6547:	00 00                	add    BYTE PTR [rax],al
    6549:	00 00                	add    BYTE PTR [rax],al
    654b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    654d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    6550:	73 70                	jae    0x65c2
    6552:	6f                   	outs   dx,DWORD PTR [rsi]
    6553:	6e                   	outs   dx,BYTE PTR [rsi]
    6554:	73 65                	jae    0x65bb
	...
    655e:	00 00                	add    BYTE PTR [rax],al
    6560:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6562:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    6565:	70 70                	jo     0x65d7
    6567:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    656e:	00 00                	add    BYTE PTR [rax],al
    6570:	00 00                	add    BYTE PTR [rax],al
    6572:	00 00                	add    BYTE PTR [rax],al
    6574:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    6578:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    657c:	74 00                	je     0x657e
	...
    658a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    658c:	74 20                	je     0x65ae
    658e:	73 74                	jae    0x6604
    6590:	61                   	(bad)
    6591:	72 74                	jb     0x6607
    6593:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    659f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    65a1:	72 65                	jb     0x6608
    65a3:	61                   	(bad)
    65a4:	64 79 20             	fs jns 0x65c7
    65a7:	73 74                	jae    0x661d
    65a9:	61                   	(bad)
    65aa:	72 74                	jb     0x6620
    65ac:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    65b0:	00 00                	add    BYTE PTR [rax],al
    65b2:	00 00                	add    BYTE PTR [rax],al
    65b4:	41 62 6f 72 74 65    	(bad)
    65ba:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    65c9:	49                   	rex.WB
    65ca:	43                   	rex.XB
    65cb:	4d 50                	rex.WRB push r8
    65cd:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    65d0:	72 6f                	jb     0x6641
    65d2:	72 00                	jb     0x65d4
	...
    65dc:	00 00                	add    BYTE PTR [rax],al
    65de:	54                   	push   rsp
    65df:	46 54                	rex.RX push rsp
    65e1:	50                   	push   rax
    65e2:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    65e5:	72 6f                	jb     0x6656
    65e7:	72 00                	jb     0x65e9
	...
    65f1:	00 00                	add    BYTE PTR [rax],al
    65f3:	50                   	push   rax
    65f4:	72 6f                	jb     0x6665
    65f6:	74 6f                	je     0x6667
    65f8:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    65fb:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    65fe:	72 6f                	jb     0x666f
    6600:	72 00                	jb     0x6602
    6602:	00 00                	add    BYTE PTR [rax],al
    6604:	00 00                	add    BYTE PTR [rax],al
    6606:	00 00                	add    BYTE PTR [rax],al
    6608:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    660a:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    660d:	70 61                	jo     0x6670
    660f:	74 69                	je     0x667a
    6611:	62 6c 65 20 56       	(bad)
    6616:	65 72 73             	gs jb  0x668c
    6619:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    6620:	75 72                	jne    0x6694
    6622:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    6629:	6c 
    662a:	61                   	(bad)
    662b:	74 69                	je     0x6696
    662d:	6f                   	outs   dx,DWORD PTR [rsi]
    662e:	6e                   	outs   dx,BYTE PTR [rsi]
    662f:	00 00                	add    BYTE PTR [rax],al
    6631:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    6634:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    6638:	72 6f                	jb     0x66a9
    663a:	72 00                	jb     0x663c
	...
    6644:	00 00                	add    BYTE PTR [rax],al
    6646:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    6649:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    664d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    6650:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    6657:	00 
    6658:	00 00                	add    BYTE PTR [rax],al
    665a:	00 00                	add    BYTE PTR [rax],al
    665c:	52                   	push   rdx
    665d:	65 73 65             	gs jae 0x66c5
    6660:	72 76                	jb     0x66d8
    6662:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    6666:	32 39                	xor    bh,BYTE PTR [rcx]
    6668:	29 00                	sub    DWORD PTR [rax],eax
    666a:	00 00                	add    BYTE PTR [rax],al
    666c:	00 00                	add    BYTE PTR [rax],al
    666e:	00 00                	add    BYTE PTR [rax],al
    6670:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    6673:	73 65                	jae    0x66da
    6675:	72 76                	jb     0x66ed
    6677:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    667b:	33 30                	xor    esi,DWORD PTR [rax]
    667d:	29 00                	sub    DWORD PTR [rax],eax
    667f:	00 00                	add    BYTE PTR [rax],al
    6681:	00 00                	add    BYTE PTR [rax],al
    6683:	00 00                	add    BYTE PTR [rax],al
    6685:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    6688:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    668c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    668f:	6c                   	ins    BYTE PTR [rdi],dx
    6690:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    669b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    669d:	76 61                	jbe    0x6700
    669f:	6c                   	ins    BYTE PTR [rdi],dx
    66a0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    66a7:	75 
    66a8:	61                   	(bad)
    66a9:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    66ad:	00 00                	add    BYTE PTR [rax],al
    66af:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    66b2:	6d                   	ins    DWORD PTR [rdi],dx
    66b3:	70 72                	jo     0x6727
    66b5:	6f                   	outs   dx,DWORD PTR [rsi]
    66b6:	6d                   	ins    DWORD PTR [rdi],dx
    66b7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    66be:	74 61                	je     0x6721
	...
    66d0:	30 31                	xor    BYTE PTR [rcx],dh
    66d2:	32 33                	xor    dh,BYTE PTR [rbx]
    66d4:	34 35                	xor    al,0x35
    66d6:	36 37                	ss (bad)
    66d8:	38 39                	cmp    BYTE PTR [rcx],bh
    66da:	41                   	rex.B
    66db:	42                   	rex.X
    66dc:	43                   	rex.XB
    66dd:	44                   	rex.R
    66de:	45                   	rex.RB
    66df:	46 00 00             	rex.RX add BYTE PTR [rax],r8b
    66e2:	00 00                	add    BYTE PTR [rax],al
    66e4:	00 00                	add    BYTE PTR [rax],al
    66e6:	00 80 00 00 00 c0    	add    BYTE PTR [rax-0x40000000],al
    66ec:	00 00                	add    BYTE PTR [rax],al
    66ee:	00 e0                	add    al,ah
    66f0:	00 00                	add    BYTE PTR [rax],al
    66f2:	00 f0                	add    al,dh
    66f4:	00 00                	add    BYTE PTR [rax],al
    66f6:	00 f8                	add    al,bh
    66f8:	00 00                	add    BYTE PTR [rax],al
    66fa:	00 fc                	add    ah,bh
    66fc:	00 00                	add    BYTE PTR [rax],al
    66fe:	00 fe                	add    dh,bh
    6700:	00 00                	add    BYTE PTR [rax],al
    6702:	00 ff                	add    bh,bh
    6704:	00 00                	add    BYTE PTR [rax],al
    6706:	80 ff 00             	cmp    bh,0x0
    6709:	00 c0                	add    al,al
    670b:	ff 00                	inc    DWORD PTR [rax]
    670d:	00 e0                	add    al,ah
    670f:	ff 00                	inc    DWORD PTR [rax]
    6711:	00 f0                	add    al,dh
    6713:	ff 00                	inc    DWORD PTR [rax]
    6715:	00 f8                	add    al,bh
    6717:	ff 00                	inc    DWORD PTR [rax]
    6719:	00 fc                	add    ah,bh
    671b:	ff 00                	inc    DWORD PTR [rax]
    671d:	00 fe                	add    dh,bh
    671f:	ff 00                	inc    DWORD PTR [rax]
    6721:	00 ff                	add    bh,bh
    6723:	ff 00                	inc    DWORD PTR [rax]
    6725:	80 ff ff             	cmp    bh,0xff
    6728:	00 c0                	add    al,al
    672a:	ff                   	(bad)
    672b:	ff 00                	inc    DWORD PTR [rax]
    672d:	e0 ff                	loopne 0x672e
    672f:	ff 00                	inc    DWORD PTR [rax]
    6731:	f0 ff                	lock (bad)
    6733:	ff 00                	inc    DWORD PTR [rax]
    6735:	f8                   	clc
    6736:	ff                   	(bad)
    6737:	ff 00                	inc    DWORD PTR [rax]
    6739:	fc                   	cld
    673a:	ff                   	(bad)
    673b:	ff 00                	inc    DWORD PTR [rax]
    673d:	fe                   	(bad)
    673e:	ff                   	(bad)
    673f:	ff 00                	inc    DWORD PTR [rax]
    6741:	ff                   	(bad)
    6742:	ff                   	(bad)
    6743:	ff 80 ff ff ff c0    	inc    DWORD PTR [rax-0x3f000001]
    6749:	ff                   	(bad)
    674a:	ff                   	(bad)
    674b:	ff e0                	jmp    rax
    674d:	ff                   	(bad)
    674e:	ff                   	(bad)
    674f:	ff f0                	push   rax
    6751:	ff                   	(bad)
    6752:	ff                   	(bad)
    6753:	ff                   	(bad)
    6754:	f8                   	clc
    6755:	ff                   	(bad)
    6756:	ff                   	(bad)
    6757:	ff                   	(bad)
    6758:	fc                   	cld
    6759:	ff                   	(bad)
    675a:	ff                   	(bad)
    675b:	ff                   	(bad)
    675c:	fe                   	(bad)
    675d:	ff                   	(bad)
    675e:	ff                   	(bad)
    675f:	ff                   	(bad)
    6760:	ff                   	(bad)
    6761:	ff                   	(bad)
    6762:	ff                   	(bad)
    6763:	ff 00                	inc    DWORD PTR [rax]
    6765:	00 00                	add    BYTE PTR [rax],al
    6767:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    676a:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    676f:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6772:	72 00                	jb     0x6774
    6774:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
    6777:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    677b:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    677e:	6b 00 56             	imul   eax,DWORD PTR [rax],0x56
    6781:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6784:	72 00                	jb     0x6786
	...

Дизассемблирование раздела :

0000000000006880 <>:
	...

Дизассемблирование раздела .xdata:

0000000000006c20 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000006f60 <.reloc>:
    6f60:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    6f63:	00 38                	add    BYTE PTR [rax],bh
    6f65:	00 00                	add    BYTE PTR [rax],al
    6f67:	00 20                	add    BYTE PTR [rax],ah
    6f69:	a1 28 a1 30 a1 50 a1 	movabs eax,ds:0xa158a150a130a128
    6f70:	58 a1 
    6f72:	60                   	(bad)
    6f73:	a1 68 a1 70 a1 78 a1 	movabs eax,ds:0xa180a178a170a168
    6f7a:	80 a1 
    6f7c:	88 a1 a0 a1 a8 a1    	mov    BYTE PTR [rcx-0x5e575e60],ah
    6f82:	b0 a1                	mov    al,0xa1
    6f84:	b8 a1 c0 a1 c8       	mov    eax,0xc8a1c0a1
    6f89:	a1 d0 a1 d8 a1 00 a2 	movabs eax,ds:0xa208a200a1d8a1d0
    6f90:	08 a2 
    6f92:	10 a2 18 a2 00 00    	adc    BYTE PTR [rdx+0xa218],ah
