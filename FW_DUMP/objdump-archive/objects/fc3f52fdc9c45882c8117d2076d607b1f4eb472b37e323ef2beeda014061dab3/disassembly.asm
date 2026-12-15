
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/fc3f52fdc9c45882c8117d2076d607b1f4eb472b37e323ef2beeda014061dab3/input.bin:     формат файла pei-x86-64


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
     360:	f3 90                	pause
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
     370:	53                   	push   rbx
     371:	89 c8                	mov    eax,ecx
     373:	50                   	push   rax
     374:	52                   	push   rdx
     375:	0f a2                	cpuid
     377:	4d 85 c9             	test   r9,r9
     37a:	74 03                	je     0x37f
     37c:	41 89 09             	mov    DWORD PTR [r9],ecx
     37f:	59                   	pop    rcx
     380:	e3 02                	jrcxz  0x384
     382:	89 01                	mov    DWORD PTR [rcx],eax
     384:	4c 89 c1             	mov    rcx,r8
     387:	e3 02                	jrcxz  0x38b
     389:	89 19                	mov    DWORD PTR [rcx],ebx
     38b:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
     390:	e3 02                	jrcxz  0x394
     392:	89 11                	mov    DWORD PTR [rcx],edx
     394:	58                   	pop    rax
     395:	5b                   	pop    rbx
     396:	c3                   	ret
     397:	cc                   	int3
     398:	cc                   	int3
     399:	cc                   	int3
     39a:	cc                   	int3
     39b:	cc                   	int3
     39c:	cc                   	int3
     39d:	cc                   	int3
     39e:	cc                   	int3
     39f:	cc                   	int3
     3a0:	0f c7 f0             	rdrand eax
     3a3:	72 04                	jb     0x3a9
     3a5:	48 31 c0             	xor    rax,rax
     3a8:	c3                   	ret
     3a9:	66 89 01             	mov    WORD PTR [rcx],ax
     3ac:	b8 01 00 00 00       	mov    eax,0x1
     3b1:	c3                   	ret
     3b2:	0f c7 f0             	rdrand eax
     3b5:	72 04                	jb     0x3bb
     3b7:	48 31 c0             	xor    rax,rax
     3ba:	c3                   	ret
     3bb:	89 01                	mov    DWORD PTR [rcx],eax
     3bd:	b8 01 00 00 00       	mov    eax,0x1
     3c2:	c3                   	ret
     3c3:	48 0f c7 f0          	rdrand rax
     3c7:	72 04                	jb     0x3cd
     3c9:	48 31 c0             	xor    rax,rax
     3cc:	c3                   	ret
     3cd:	48 89 01             	mov    QWORD PTR [rcx],rax
     3d0:	b8 01 00 00 00       	mov    eax,0x1
     3d5:	c3                   	ret
     3d6:	cc                   	int3
     3d7:	cc                   	int3
     3d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3dd:	55                   	push   rbp
     3de:	56                   	push   rsi
     3df:	57                   	push   rdi
     3e0:	48 8b ec             	mov    rbp,rsp
     3e3:	48 83 ec 40          	sub    rsp,0x40
     3e7:	48 8d 45 30          	lea    rax,[rbp+0x30]
     3eb:	48 8b f1             	mov    rsi,rcx
     3ee:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     3f3:	4c 8d 4d 38          	lea    r9,[rbp+0x38]
     3f7:	48 8b 05 22 64 00 00 	mov    rax,QWORD PTR [rip+0x6422]        # 0x6820
     3fe:	45 33 c0             	xor    r8d,r8d
     401:	33 d2                	xor    edx,edx
     403:	33 c9                	xor    ecx,ecx
     405:	ff 90 38 01 00 00    	call   QWORD PTR [rax+0x138]
     40b:	48 85 c0             	test   rax,rax
     40e:	0f 88 3b 01 00 00    	js     0x54f
     414:	33 db                	xor    ebx,ebx
     416:	48 39 5d 38          	cmp    QWORD PTR [rbp+0x38],rbx
     41a:	0f 86 1a 01 00 00    	jbe    0x53a
     420:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     424:	4c 8d 45 28          	lea    r8,[rbp+0x28]
     428:	48 8b 05 f1 63 00 00 	mov    rax,QWORD PTR [rip+0x63f1]        # 0x6820
     42f:	48 8d 15 4a 5d 00 00 	lea    rdx,[rip+0x5d4a]        # 0x6180
     436:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     43a:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     440:	48 85 c0             	test   rax,rax
     443:	0f 88 e4 00 00 00    	js     0x52d
     449:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     44d:	48 39 71 20          	cmp    QWORD PTR [rcx+0x20],rsi
     451:	0f 85 d6 00 00 00    	jne    0x52d
     457:	33 ff                	xor    edi,edi
     459:	48 39 7d 38          	cmp    QWORD PTR [rbp+0x38],rdi
     45d:	76 29                	jbe    0x488
     45f:	48 8b 51 28          	mov    rdx,QWORD PTR [rcx+0x28]
     463:	45 33 c0             	xor    r8d,r8d
     466:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     46a:	48 8b 05 af 63 00 00 	mov    rax,QWORD PTR [rip+0x63af]        # 0x6820
     471:	48 8b 0c f9          	mov    rcx,QWORD PTR [rcx+rdi*8]
     475:	ff 90 10 01 00 00    	call   QWORD PTR [rax+0x110]
     47b:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     47f:	48 ff c7             	inc    rdi
     482:	48 3b 7d 38          	cmp    rdi,QWORD PTR [rbp+0x38]
     486:	72 d7                	jb     0x45f
     488:	48 8b 05 91 63 00 00 	mov    rax,QWORD PTR [rip+0x6391]        # 0x6820
     48f:	48 8d 15 ea 5c 00 00 	lea    rdx,[rip+0x5cea]        # 0x6180
     496:	4c 8b c1             	mov    r8,rcx
     499:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     49d:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     4a3:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     4a7:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     4ab:	48 8b 05 6e 63 00 00 	mov    rax,QWORD PTR [rip+0x636e]        # 0x6820
     4b2:	48 8d 15 d7 5c 00 00 	lea    rdx,[rip+0x5cd7]        # 0x6190
     4b9:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     4bd:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     4c3:	48 85 c0             	test   rax,rax
     4c6:	78 20                	js     0x4e8
     4c8:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     4cc:	48 8d 15 bd 5c 00 00 	lea    rdx,[rip+0x5cbd]        # 0x6190
     4d3:	48 8b 05 46 63 00 00 	mov    rax,QWORD PTR [rip+0x6346]        # 0x6820
     4da:	4c 8b 45 f0          	mov    r8,QWORD PTR [rbp-0x10]
     4de:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     4e2:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     4e8:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     4ec:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     4f0:	48 8b 05 29 63 00 00 	mov    rax,QWORD PTR [rip+0x6329]        # 0x6820
     4f7:	48 8d 15 12 5c 00 00 	lea    rdx,[rip+0x5c12]        # 0x6110
     4fe:	48 8b 0c d9          	mov    rcx,QWORD PTR [rcx+rbx*8]
     502:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     508:	48 85 c0             	test   rax,rax
     50b:	78 20                	js     0x52d
     50d:	48 8b 4d 28          	mov    rcx,QWORD PTR [rbp+0x28]
     511:	48 8d 15 f8 5b 00 00 	lea    rdx,[rip+0x5bf8]        # 0x6110
     518:	48 8b 05 01 63 00 00 	mov    rax,QWORD PTR [rip+0x6301]        # 0x6820
     51f:	4c 8b 45 f8          	mov    r8,QWORD PTR [rbp-0x8]
     523:	48 8b 49 28          	mov    rcx,QWORD PTR [rcx+0x28]
     527:	ff 90 90 00 00 00    	call   QWORD PTR [rax+0x90]
     52d:	48 ff c3             	inc    rbx
     530:	48 3b 5d 38          	cmp    rbx,QWORD PTR [rbp+0x38]
     534:	0f 82 e6 fe ff ff    	jb     0x420
     53a:	48 8b 4d 30          	mov    rcx,QWORD PTR [rbp+0x30]
     53e:	48 85 c9             	test   rcx,rcx
     541:	74 0a                	je     0x54d
     543:	48 8b 05 d6 62 00 00 	mov    rax,QWORD PTR [rip+0x62d6]        # 0x6820
     54a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     54d:	33 c0                	xor    eax,eax
     54f:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
     554:	48 83 c4 40          	add    rsp,0x40
     558:	5f                   	pop    rdi
     559:	5e                   	pop    rsi
     55a:	5d                   	pop    rbp
     55b:	c3                   	ret
     55c:	40 53                	rex push rbx
     55e:	48 83 ec 30          	sub    rsp,0x30
     562:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     566:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
     56b:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
     571:	48 8b d9             	mov    rbx,rcx
     574:	48 89 05 a5 62 00 00 	mov    QWORD PTR [rip+0x62a5],rax        # 0x6820
     57b:	45 33 c0             	xor    r8d,r8d
     57e:	48 8b 42 58          	mov    rax,QWORD PTR [rdx+0x58]
     582:	48 89 15 8f 62 00 00 	mov    QWORD PTR [rip+0x628f],rdx        # 0x6818
     589:	33 d2                	xor    edx,edx
     58b:	48 89 05 96 62 00 00 	mov    QWORD PTR [rip+0x6296],rax        # 0x6828
     592:	8d 4a 01             	lea    ecx,[rdx+0x1]
     595:	e8 d6 fd ff ff       	call   0x370
     59a:	48 8b 05 7f 62 00 00 	mov    rax,QWORD PTR [rip+0x627f]        # 0x6820
     5a1:	4c 8d 05 90 62 00 00 	lea    r8,[rip+0x6290]        # 0x6838
     5a8:	33 d2                	xor    edx,edx
     5aa:	48 8d 0d ef 5b 00 00 	lea    rcx,[rip+0x5bef]        # 0x61a0
     5b1:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
     5b7:	48 8b 05 62 62 00 00 	mov    rax,QWORD PTR [rip+0x6262]        # 0x6820
     5be:	4c 8d 44 24 48       	lea    r8,[rsp+0x48]
     5c3:	48 8d 15 36 5b 00 00 	lea    rdx,[rip+0x5b36]        # 0x6100
     5ca:	48 8b cb             	mov    rcx,rbx
     5cd:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
     5d3:	48 8b 44 24 48       	mov    rax,QWORD PTR [rsp+0x48]
     5d8:	48 8d 0d f9 fd ff ff 	lea    rcx,[rip+0xfffffffffffffdf9]        # 0x3d8
     5df:	48 89 48 58          	mov    QWORD PTR [rax+0x58],rcx
     5e3:	48 8b cb             	mov    rcx,rbx
     5e6:	e8 09 00 00 00       	call   0x5f4
     5eb:	48 83 c4 30          	add    rsp,0x30
     5ef:	5b                   	pop    rbx
     5f0:	c3                   	ret
     5f1:	cc                   	int3
     5f2:	cc                   	int3
     5f3:	cc                   	int3
     5f4:	4c 8b dc             	mov    r11,rsp
     5f7:	49 89 53 10          	mov    QWORD PTR [r11+0x10],rdx
     5fb:	53                   	push   rbx
     5fc:	48 83 ec 40          	sub    rsp,0x40
     600:	49 8d 43 18          	lea    rax,[r11+0x18]
     604:	49 c7 43 10 08 00 00 	mov    QWORD PTR [r11+0x10],0x8
     60b:	00 
     60c:	49 89 43 d8          	mov    QWORD PTR [r11-0x28],rax
     610:	4d 8d 4b 10          	lea    r9,[r11+0x10]
     614:	48 8b 05 0d 62 00 00 	mov    rax,QWORD PTR [rip+0x620d]        # 0x6828
     61b:	48 8d 15 8e 5b 00 00 	lea    rdx,[rip+0x5b8e]        # 0x61b0
     622:	48 8b d9             	mov    rbx,rcx
     625:	45 33 c0             	xor    r8d,r8d
     628:	48 8d 0d 99 61 00 00 	lea    rcx,[rip+0x6199]        # 0x67c8
     62f:	ff 50 48             	call   QWORD PTR [rax+0x48]
     632:	48 85 c0             	test   rax,rax
     635:	75 12                	jne    0x649
     637:	38 44 24 60          	cmp    BYTE PTR [rsp+0x60],al
     63b:	75 0c                	jne    0x649
     63d:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     644:	00 00 80 
     647:	eb 61                	jmp    0x6aa
     649:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
     64f:	48 8d 05 c2 5b 00 00 	lea    rax,[rip+0x5bc2]        # 0x6218
     656:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     65b:	4c 8d 0d 2e 5b 00 00 	lea    r9,[rip+0x5b2e]        # 0x6190
     662:	48 8d 05 a7 5a 00 00 	lea    rax,[rip+0x5aa7]        # 0x6110
     669:	48 89 1d 80 5b 00 00 	mov    QWORD PTR [rip+0x5b80],rbx        # 0x61f0
     670:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     675:	4c 8d 05 54 5b 00 00 	lea    r8,[rip+0x5b54]        # 0x61d0
     67c:	48 8d 05 7d 5b 00 00 	lea    rax,[rip+0x5b7d]        # 0x6200
     683:	48 89 1d 6e 5b 00 00 	mov    QWORD PTR [rip+0x5b6e],rbx        # 0x61f8
     68a:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     68f:	48 8d 15 ea 5a 00 00 	lea    rdx,[rip+0x5aea]        # 0x6180
     696:	48 8b 05 83 61 00 00 	mov    rax,QWORD PTR [rip+0x6183]        # 0x6820
     69d:	48 8d 0d 54 5b 00 00 	lea    rcx,[rip+0x5b54]        # 0x61f8
     6a4:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     6aa:	48 83 c4 40          	add    rsp,0x40
     6ae:	5b                   	pop    rbx
     6af:	c3                   	ret
     6b0:	48 83 c1 f8          	add    rcx,0xfffffffffffffff8
     6b4:	e9 2f 13 00 00       	jmp    0x19e8
     6b9:	cc                   	int3
     6ba:	cc                   	int3
     6bb:	cc                   	int3
     6bc:	48 83 c1 f8          	add    rcx,0xfffffffffffffff8
     6c0:	e9 13 14 00 00       	jmp    0x1ad8
     6c5:	cc                   	int3
     6c6:	cc                   	int3
     6c7:	cc                   	int3
     6c8:	48 8b c4             	mov    rax,rsp
     6cb:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     6cf:	57                   	push   rdi
     6d0:	48 83 ec 30          	sub    rsp,0x30
     6d4:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     6d8:	4c 8d 40 08          	lea    r8,[rax+0x8]
     6dc:	c7 40 f0 10 00 00 00 	mov    DWORD PTR [rax-0x10],0x10
     6e3:	48 8b da             	mov    rbx,rdx
     6e6:	48 89 50 e8          	mov    QWORD PTR [rax-0x18],rdx
     6ea:	48 8b f9             	mov    rdi,rcx
     6ed:	48 8b 05 2c 61 00 00 	mov    rax,QWORD PTR [rip+0x612c]        # 0x6820
     6f4:	48 8d 15 55 5a 00 00 	lea    rdx,[rip+0x5a55]        # 0x6150
     6fb:	48 8b cb             	mov    rcx,rbx
     6fe:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     704:	48 85 c0             	test   rax,rax
     707:	78 20                	js     0x729
     709:	48 8b 05 10 61 00 00 	mov    rax,QWORD PTR [rip+0x6110]        # 0x6820
     710:	48 8d 15 39 5a 00 00 	lea    rdx,[rip+0x5a39]        # 0x6150
     717:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     71b:	4c 8b cb             	mov    r9,rbx
     71e:	48 8b cb             	mov    rcx,rbx
     721:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     727:	33 c0                	xor    eax,eax
     729:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
     72e:	48 83 c4 30          	add    rsp,0x30
     732:	5f                   	pop    rdi
     733:	c3                   	ret
     734:	48 8b c4             	mov    rax,rsp
     737:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     73b:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     73f:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
     743:	56                   	push   rsi
     744:	57                   	push   rdi
     745:	41 55                	push   r13
     747:	41 56                	push   r14
     749:	41 57                	push   r15
     74b:	48 83 ec 40          	sub    rsp,0x40
     74f:	48 83 60 20 00       	and    QWORD PTR [rax+0x20],0x0
     754:	4c 8b e9             	mov    r13,rcx
     757:	b9 20 01 00 00       	mov    ecx,0x120
     75c:	e8 43 47 00 00       	call   0x4ea4
     761:	48 8b d8             	mov    rbx,rax
     764:	48 85 c0             	test   rax,rax
     767:	75 0f                	jne    0x778
     769:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     770:	00 00 80 
     773:	e9 d4 01 00 00       	jmp    0x94c
     778:	4c 8b 44 24 78       	mov    r8,QWORD PTR [rsp+0x78]
     77d:	48 8b cb             	mov    rcx,rbx
     780:	49 8b 55 28          	mov    rdx,QWORD PTR [r13+0x28]
     784:	e8 27 0d 00 00       	call   0x14b0
     789:	48 8b f8             	mov    rdi,rax
     78c:	48 85 c0             	test   rax,rax
     78f:	79 12                	jns    0x7a3
     791:	48 8b 15 88 60 00 00 	mov    rdx,QWORD PTR [rip+0x6088]        # 0x6820
     798:	48 8b cb             	mov    rcx,rbx
     79b:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     79e:	e9 a6 01 00 00       	jmp    0x949
     7a3:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
     7a8:	48 8d 15 81 59 00 00 	lea    rdx,[rip+0x5981]        # 0x6130
     7af:	48 8b 05 6a 60 00 00 	mov    rax,QWORD PTR [rip+0x606a]        # 0x6820
     7b6:	45 33 c0             	xor    r8d,r8d
     7b9:	4d 8b 4d 28          	mov    r9,QWORD PTR [r13+0x28]
     7bd:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     7c4:	00 
     7c5:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     7ca:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     7d0:	4c 8d 73 18          	lea    r14,[rbx+0x18]
     7d4:	48 85 c0             	test   rax,rax
     7d7:	78 3a                	js     0x813
     7d9:	48 83 63 30 00       	and    QWORD PTR [rbx+0x30],0x0
     7de:	ba 18 00 00 00       	mov    edx,0x18
     7e3:	49 8b ce             	mov    rcx,r14
     7e6:	e8 95 fa ff ff       	call   0x280
     7eb:	33 d2                	xor    edx,edx
     7ed:	45 33 c0             	xor    r8d,r8d
     7f0:	48 8b cb             	mov    rcx,rbx
     7f3:	e8 88 10 00 00       	call   0x1880
     7f8:	48 f7 d8             	neg    rax
     7fb:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     802:	00 00 80 
     805:	48 1b ff             	sbb    rdi,rdi
     808:	48 f7 d7             	not    rdi
     80b:	48 23 f8             	and    rdi,rax
     80e:	e9 dd 00 00 00       	jmp    0x8f0
     813:	48 8b 05 06 60 00 00 	mov    rax,QWORD PTR [rip+0x6006]        # 0x6820
     81a:	48 8d 15 0f 59 00 00 	lea    rdx,[rip+0x590f]        # 0x6130
     821:	45 33 c9             	xor    r9d,r9d
     824:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
     829:	4d 8b c6             	mov    r8,r14
     82c:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     832:	48 8b f8             	mov    rdi,rax
     835:	48 85 c0             	test   rax,rax
     838:	0f 88 b7 00 00 00    	js     0x8f5
     83e:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
     844:	4c 8d 84 24 88 00 00 	lea    r8,[rsp+0x88]
     84b:	00 
     84c:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     851:	48 8b cb             	mov    rcx,rbx
     854:	e8 d7 1c 00 00       	call   0x2530
     859:	4c 8b bc 24 88 00 00 	mov    r15,QWORD PTR [rsp+0x88]
     860:	00 
     861:	48 8b f8             	mov    rdi,rax
     864:	48 85 c0             	test   rax,rax
     867:	79 2a                	jns    0x893
     869:	48 83 63 30 00       	and    QWORD PTR [rbx+0x30],0x0
     86e:	33 d2                	xor    edx,edx
     870:	45 33 c0             	xor    r8d,r8d
     873:	48 8b cb             	mov    rcx,rbx
     876:	e8 05 10 00 00       	call   0x1880
     87b:	48 f7 d8             	neg    rax
     87e:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     885:	00 00 80 
     888:	48 1b ff             	sbb    rdi,rdi
     88b:	48 f7 d7             	not    rdi
     88e:	48 23 f8             	and    rdi,rax
     891:	eb 4b                	jmp    0x8de
     893:	48 8b 6c 24 30       	mov    rbp,QWORD PTR [rsp+0x30]
     898:	33 f6                	xor    esi,esi
     89a:	48 89 6b 30          	mov    QWORD PTR [rbx+0x30],rbp
     89e:	48 85 ed             	test   rbp,rbp
     8a1:	74 3b                	je     0x8de
     8a3:	41 0f b7 14 77       	movzx  edx,WORD PTR [r15+rsi*2]
     8a8:	b9 ff 0f 00 00       	mov    ecx,0xfff
     8ad:	44 0f b7 c2          	movzx  r8d,dx
     8b1:	66 23 d1             	and    dx,cx
     8b4:	66 41 c1 e8 0d       	shr    r8w,0xd
     8b9:	48 8b cb             	mov    rcx,rbx
     8bc:	41 80 e0 07          	and    r8b,0x7
     8c0:	e8 bb 0f 00 00       	call   0x1880
     8c5:	48 85 c0             	test   rax,rax
     8c8:	74 0a                	je     0x8d4
     8ca:	48 ff c6             	inc    rsi
     8cd:	48 3b f5             	cmp    rsi,rbp
     8d0:	72 d1                	jb     0x8a3
     8d2:	eb 0a                	jmp    0x8de
     8d4:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
     8db:	00 00 80 
     8de:	4d 85 ff             	test   r15,r15
     8e1:	74 0d                	je     0x8f0
     8e3:	48 8b 05 36 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f36]        # 0x6820
     8ea:	49 8b cf             	mov    rcx,r15
     8ed:	ff 50 48             	call   QWORD PTR [rax+0x48]
     8f0:	48 85 ff             	test   rdi,rdi
     8f3:	79 54                	jns    0x949
     8f5:	48 8d 73 48          	lea    rsi,[rbx+0x48]
     8f9:	eb 0c                	jmp    0x907
     8fb:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
     8fe:	48 83 e9 08          	sub    rcx,0x8
     902:	e8 e1 10 00 00       	call   0x19e8
     907:	48 39 36             	cmp    QWORD PTR [rsi],rsi
     90a:	75 ef                	jne    0x8fb
     90c:	49 83 3e 00          	cmp    QWORD PTR [r14],0x0
     910:	74 1e                	je     0x930
     912:	48 8b 05 07 5f 00 00 	mov    rax,QWORD PTR [rip+0x5f07]        # 0x6820
     919:	48 8d 15 10 58 00 00 	lea    rdx,[rip+0x5810]        # 0x6130
     920:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
     924:	45 33 c9             	xor    r9d,r9d
     927:	4d 8b c6             	mov    r8,r14
     92a:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     930:	49 8b 55 28          	mov    rdx,QWORD PTR [r13+0x28]
     934:	48 8b cb             	mov    rcx,rbx
     937:	e8 44 0e 00 00       	call   0x1780
     93c:	48 8b 05 dd 5e 00 00 	mov    rax,QWORD PTR [rip+0x5edd]        # 0x6820
     943:	48 8b cb             	mov    rcx,rbx
     946:	ff 50 48             	call   QWORD PTR [rax+0x48]
     949:	48 8b c7             	mov    rax,rdi
     94c:	4c 8d 5c 24 40       	lea    r11,[rsp+0x40]
     951:	49 8b 5b 30          	mov    rbx,QWORD PTR [r11+0x30]
     955:	49 8b 6b 40          	mov    rbp,QWORD PTR [r11+0x40]
     959:	49 8b e3             	mov    rsp,r11
     95c:	41 5f                	pop    r15
     95e:	41 5e                	pop    r14
     960:	41 5d                	pop    r13
     962:	5f                   	pop    rdi
     963:	5e                   	pop    rsi
     964:	c3                   	ret
     965:	cc                   	int3
     966:	cc                   	int3
     967:	cc                   	int3
     968:	48 8b c4             	mov    rax,rsp
     96b:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     96f:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     973:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     977:	57                   	push   rdi
     978:	48 83 ec 40          	sub    rsp,0x40
     97c:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     980:	48 8b fa             	mov    rdi,rdx
     983:	c7 40 e0 02 00 00 00 	mov    DWORD PTR [rax-0x20],0x2
     98a:	49 8b e8             	mov    rbp,r8
     98d:	48 89 50 d8          	mov    QWORD PTR [rax-0x28],rdx
     991:	4c 8d 40 f0          	lea    r8,[rax-0x10]
     995:	48 8b 05 84 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e84]        # 0x6820
     99c:	48 8d 15 cd 57 00 00 	lea    rdx,[rip+0x57cd]        # 0x6170
     9a3:	48 8b f1             	mov    rsi,rcx
     9a6:	48 8b cf             	mov    rcx,rdi
     9a9:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     9af:	33 db                	xor    ebx,ebx
     9b1:	48 85 c0             	test   rax,rax
     9b4:	79 4c                	jns    0xa02
     9b6:	48 8b 05 63 5e 00 00 	mov    rax,QWORD PTR [rip+0x5e63]        # 0x6820
     9bd:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
     9c2:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     9c6:	48 8d 15 63 57 00 00 	lea    rdx,[rip+0x5763]        # 0x6130
     9cd:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     9d4:	00 
     9d5:	48 8b cf             	mov    rcx,rdi
     9d8:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     9dd:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     9e3:	48 85 c0             	test   rax,rax
     9e6:	79 0f                	jns    0x9f7
     9e8:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     9ef:	00 00 80 
     9f2:	e9 e7 00 00 00       	jmp    0xade
     9f7:	48 8b 7c 24 30       	mov    rdi,QWORD PTR [rsp+0x30]
     9fc:	48 83 c7 e8          	add    rdi,0xffffffffffffffe8
     a00:	eb 09                	jmp    0xa0b
     a02:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
     a07:	48 8b 78 f0          	mov    rdi,QWORD PTR [rax-0x10]
     a0b:	48 8d 4f 48          	lea    rcx,[rdi+0x48]
     a0f:	48 85 ed             	test   rbp,rbp
     a12:	0f 85 8a 00 00 00    	jne    0xaa2
     a18:	48 85 c9             	test   rcx,rcx
     a1b:	74 19                	je     0xa36
     a1d:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
     a22:	45 33 c0             	xor    r8d,r8d
     a25:	48 8d 15 84 fc ff ff 	lea    rdx,[rip+0xfffffffffffffc84]        # 0x6b0
     a2c:	e8 0b 4c 00 00       	call   0x563c
     a31:	48 8b c8             	mov    rcx,rax
     a34:	eb 0a                	jmp    0xa40
     a36:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
     a3d:	00 00 80 
     a40:	48 85 c9             	test   rcx,rcx
     a43:	78 a3                	js     0x9e8
     a45:	48 39 5c 24 50       	cmp    QWORD PTR [rsp+0x50],rbx
     a4a:	75 9c                	jne    0x9e8
     a4c:	4c 8d 47 18          	lea    r8,[rdi+0x18]
     a50:	49 39 18             	cmp    QWORD PTR [r8],rbx
     a53:	74 1b                	je     0xa70
     a55:	48 8b 05 c4 5d 00 00 	mov    rax,QWORD PTR [rip+0x5dc4]        # 0x6820
     a5c:	48 8d 15 cd 56 00 00 	lea    rdx,[rip+0x56cd]        # 0x6130
     a63:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
     a67:	45 33 c9             	xor    r9d,r9d
     a6a:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     a70:	48 8b 56 28          	mov    rdx,QWORD PTR [rsi+0x28]
     a74:	48 8b cf             	mov    rcx,rdi
     a77:	e8 04 0d 00 00       	call   0x1780
     a7c:	48 8b 05 9d 5d 00 00 	mov    rax,QWORD PTR [rip+0x5d9d]        # 0x6820
     a83:	48 8b cf             	mov    rcx,rdi
     a86:	ff 50 48             	call   QWORD PTR [rax+0x48]
     a89:	48 39 1d 80 5d 00 00 	cmp    QWORD PTR [rip+0x5d80],rbx        # 0x6810
     a90:	74 0c                	je     0xa9e
     a92:	e8 2d 4b 00 00       	call   0x55c4
     a97:	48 89 1d 72 5d 00 00 	mov    QWORD PTR [rip+0x5d72],rbx        # 0x6810
     a9e:	33 c0                	xor    eax,eax
     aa0:	eb 3c                	jmp    0xade
     aa2:	48 85 c9             	test   rcx,rcx
     aa5:	74 19                	je     0xac0
     aa7:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
     aac:	45 33 c0             	xor    r8d,r8d
     aaf:	48 8d 15 06 fc ff ff 	lea    rdx,[rip+0xfffffffffffffc06]        # 0x6bc
     ab6:	e8 81 4b 00 00       	call   0x563c
     abb:	48 8b c8             	mov    rcx,rax
     abe:	eb 0a                	jmp    0xaca
     ac0:	48 b9 02 00 00 00 00 	movabs rcx,0x8000000000000002
     ac7:	00 00 80 
     aca:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     ad1:	00 00 80 
     ad4:	48 85 c9             	test   rcx,rcx
     ad7:	48 0f 48 d8          	cmovs  rbx,rax
     adb:	48 8b c3             	mov    rax,rbx
     ade:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     ae3:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
     ae8:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
     aed:	48 83 c4 40          	add    rsp,0x40
     af1:	5f                   	pop    rdi
     af2:	c3                   	ret
     af3:	cc                   	int3
     af4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
     af9:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
     afe:	56                   	push   rsi
     aff:	57                   	push   rdi
     b00:	41 56                	push   r14
     b02:	48 83 ec 30          	sub    rsp,0x30
     b06:	4c 8b f2             	mov    r14,rdx
     b09:	48 85 c9             	test   rcx,rcx
     b0c:	0f 84 90 01 00 00    	je     0xca2
     b12:	48 85 d2             	test   rdx,rdx
     b15:	0f 84 87 01 00 00    	je     0xca2
     b1b:	48 8d 71 d8          	lea    rsi,[rcx-0x28]
     b1f:	b9 e8 00 00 00       	mov    ecx,0xe8
     b24:	e8 7b 43 00 00       	call   0x4ea4
     b29:	48 8b d8             	mov    rbx,rax
     b2c:	48 85 c0             	test   rax,rax
     b2f:	75 0f                	jne    0xb40
     b31:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     b38:	00 00 80 
     b3b:	e9 6c 01 00 00       	jmp    0xcac
     b40:	48 8d 78 28          	lea    rdi,[rax+0x28]
     b44:	c7 00 4d 6e 70 49    	mov    DWORD PTR [rax],0x49706e4d
     b4a:	48 8d 15 0f 57 00 00 	lea    rdx,[rip+0x570f]        # 0x6260
     b51:	48 3b fa             	cmp    rdi,rdx
     b54:	74 0e                	je     0xb64
     b56:	41 b8 40 00 00 00    	mov    r8d,0x40
     b5c:	48 8b cf             	mov    rcx,rdi
     b5f:	e8 3c f7 ff ff       	call   0x2a0
     b64:	48 8d 8b d0 00 00 00 	lea    rcx,[rbx+0xd0]
     b6b:	48 8d 15 2e 57 00 00 	lea    rdx,[rip+0x572e]        # 0x62a0
     b72:	48 3b ca             	cmp    rcx,rdx
     b75:	74 0b                	je     0xb82
     b77:	41 b8 14 00 00 00    	mov    r8d,0x14
     b7d:	e8 1e f7 ff ff       	call   0x2a0
     b82:	48 8d 8b 80 00 00 00 	lea    rcx,[rbx+0x80]
     b89:	45 33 c9             	xor    r9d,r9d
     b8c:	48 8d 43 70          	lea    rax,[rbx+0x70]
     b90:	4c 8b c7             	mov    r8,rdi
     b93:	48 89 00             	mov    QWORD PTR [rax],rax
     b96:	48 8d 15 23 56 00 00 	lea    rdx,[rip+0x5623]        # 0x61c0
     b9d:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     ba1:	48 8d 83 b8 00 00 00 	lea    rax,[rbx+0xb8]
     ba8:	48 89 00             	mov    QWORD PTR [rax],rax
     bab:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     baf:	48 8d 83 a8 00 00 00 	lea    rax,[rbx+0xa8]
     bb6:	48 89 00             	mov    QWORD PTR [rax],rax
     bb9:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     bbd:	48 8d 41 10          	lea    rax,[rcx+0x10]
     bc1:	48 89 09             	mov    QWORD PTR [rcx],rcx
     bc4:	48 89 49 08          	mov    QWORD PTR [rcx+0x8],rcx
     bc8:	48 89 00             	mov    QWORD PTR [rax],rax
     bcb:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
     bcf:	48 83 61 20 00       	and    QWORD PTR [rcx+0x20],0x0
     bd4:	49 8b ce             	mov    rcx,r14
     bd7:	48 8b 05 42 5c 00 00 	mov    rax,QWORD PTR [rip+0x5c42]        # 0x6820
     bde:	48 89 73 08          	mov    QWORD PTR [rbx+0x8],rsi
     be2:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     be8:	48 8b e8             	mov    rbp,rax
     beb:	48 85 c0             	test   rax,rax
     bee:	78 7d                	js     0xc6d
     bf0:	49 8b 06             	mov    rax,QWORD PTR [r14]
     bf3:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     bf8:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
     bfc:	48 8d 15 6d 55 00 00 	lea    rdx,[rip+0x556d]        # 0x6170
     c03:	4c 8b 0d ee 55 00 00 	mov    r9,QWORD PTR [rip+0x55ee]        # 0x61f8
     c0a:	41 be 08 00 00 00    	mov    r14d,0x8
     c10:	48 8b 4e 20          	mov    rcx,QWORD PTR [rsi+0x20]
     c14:	44 89 74 24 28       	mov    DWORD PTR [rsp+0x28],r14d
     c19:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     c1e:	48 8b 05 fb 5b 00 00 	mov    rax,QWORD PTR [rip+0x5bfb]        # 0x6820
     c25:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     c2b:	48 8b e8             	mov    rbp,rax
     c2e:	48 85 c0             	test   rax,rax
     c31:	78 3a                	js     0xc6d
     c33:	48 8b 05 e6 5b 00 00 	mov    rax,QWORD PTR [rip+0x5be6]        # 0x6820
     c3a:	41 8b ce             	mov    ecx,r14d
     c3d:	ff 50 18             	call   QWORD PTR [rax+0x18]
     c40:	4c 8d 43 18          	lea    r8,[rbx+0x18]
     c44:	48 8d 56 40          	lea    rdx,[rsi+0x40]
     c48:	49 89 10             	mov    QWORD PTR [r8],rdx
     c4b:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
     c4f:	49 89 48 08          	mov    QWORD PTR [r8+0x8],rcx
     c53:	4c 89 01             	mov    QWORD PTR [rcx],r8
     c56:	48 8b c8             	mov    rcx,rax
     c59:	48 8b 05 c0 5b 00 00 	mov    rax,QWORD PTR [rip+0x5bc0]        # 0x6820
     c60:	4c 89 42 08          	mov    QWORD PTR [rdx+0x8],r8
     c64:	48 ff 46 50          	inc    QWORD PTR [rsi+0x50]
     c68:	ff 50 20             	call   QWORD PTR [rax+0x20]
     c6b:	eb 30                	jmp    0xc9d
     c6d:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
     c71:	48 85 c9             	test   rcx,rcx
     c74:	74 1a                	je     0xc90
     c76:	48 8b 05 a3 5b 00 00 	mov    rax,QWORD PTR [rip+0x5ba3]        # 0x6820
     c7d:	48 8d 15 3c 55 00 00 	lea    rdx,[rip+0x553c]        # 0x61c0
     c84:	45 33 c9             	xor    r9d,r9d
     c87:	4c 8b c7             	mov    r8,rdi
     c8a:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     c90:	48 8b 05 89 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b89]        # 0x6820
     c97:	48 8b cb             	mov    rcx,rbx
     c9a:	ff 50 48             	call   QWORD PTR [rax+0x48]
     c9d:	48 8b c5             	mov    rax,rbp
     ca0:	eb 0a                	jmp    0xcac
     ca2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     ca9:	00 00 80 
     cac:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     cb1:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
     cb6:	48 83 c4 30          	add    rsp,0x30
     cba:	41 5e                	pop    r14
     cbc:	5f                   	pop    rdi
     cbd:	5e                   	pop    rsi
     cbe:	c3                   	ret
     cbf:	cc                   	int3
     cc0:	48 8b c4             	mov    rax,rsp
     cc3:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
     cc7:	48 89 68 18          	mov    QWORD PTR [rax+0x18],rbp
     ccb:	48 89 70 20          	mov    QWORD PTR [rax+0x20],rsi
     ccf:	57                   	push   rdi
     cd0:	41 56                	push   r14
     cd2:	41 57                	push   r15
     cd4:	48 83 ec 30          	sub    rsp,0x30
     cd8:	48 8b fa             	mov    rdi,rdx
     cdb:	48 8b f1             	mov    rsi,rcx
     cde:	48 85 c9             	test   rcx,rcx
     ce1:	0f 84 85 01 00 00    	je     0xe6c
     ce7:	48 85 d2             	test   rdx,rdx
     cea:	0f 84 7c 01 00 00    	je     0xe6c
     cf0:	4c 8b 0d 01 55 00 00 	mov    r9,QWORD PTR [rip+0x5501]        # 0x61f8
     cf7:	4c 8d 40 08          	lea    r8,[rax+0x8]
     cfb:	c7 40 e0 02 00 00 00 	mov    DWORD PTR [rax-0x20],0x2
     d02:	48 8b cf             	mov    rcx,rdi
     d05:	48 89 50 d8          	mov    QWORD PTR [rax-0x28],rdx
     d09:	48 8d 15 b0 54 00 00 	lea    rdx,[rip+0x54b0]        # 0x61c0
     d10:	48 8b 05 09 5b 00 00 	mov    rax,QWORD PTR [rip+0x5b09]        # 0x6820
     d17:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     d1d:	48 85 c0             	test   rax,rax
     d20:	79 0f                	jns    0xd31
     d22:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     d29:	00 00 80 
     d2c:	e9 45 01 00 00       	jmp    0xe76
     d31:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
     d36:	80 7b 41 00          	cmp    BYTE PTR [rbx+0x41],0x0
     d3a:	74 07                	je     0xd43
     d3c:	33 c0                	xor    eax,eax
     d3e:	e9 33 01 00 00       	jmp    0xe76
     d43:	48 8b 05 d6 5a 00 00 	mov    rax,QWORD PTR [rip+0x5ad6]        # 0x6820
     d4a:	48 8d 15 1f 54 00 00 	lea    rdx,[rip+0x541f]        # 0x6170
     d51:	c6 43 41 01          	mov    BYTE PTR [rbx+0x41],0x1
     d55:	4c 8b cf             	mov    r9,rdi
     d58:	4c 8b 46 f0          	mov    r8,QWORD PTR [rsi-0x10]
     d5c:	48 8b 4e f8          	mov    rcx,QWORD PTR [rsi-0x8]
     d60:	4d 8b 40 10          	mov    r8,QWORD PTR [r8+0x10]
     d64:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     d6a:	48 8b 05 af 5a 00 00 	mov    rax,QWORD PTR [rip+0x5aaf]        # 0x6820
     d71:	48 8d 15 48 54 00 00 	lea    rdx,[rip+0x5448]        # 0x61c0
     d78:	4c 8b c3             	mov    r8,rbx
     d7b:	45 33 c9             	xor    r9d,r9d
     d7e:	48 8b cf             	mov    rcx,rdi
     d81:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     d87:	48 8b e8             	mov    rbp,rax
     d8a:	48 85 c0             	test   rax,rax
     d8d:	79 09                	jns    0xd98
     d8f:	c6 43 41 00          	mov    BYTE PTR [rbx+0x41],0x0
     d93:	e9 de 00 00 00       	jmp    0xe76
     d98:	48 8b 05 81 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a81]        # 0x6820
     d9f:	b9 08 00 00 00       	mov    ecx,0x8
     da4:	ff 50 18             	call   QWORD PTR [rax+0x18]
     da7:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
     dac:	33 d2                	xor    edx,edx
     dae:	49 8b c8             	mov    rcx,r8
     db1:	4c 8b f8             	mov    r15,rax
     db4:	41 ff 50 08          	call   QWORD PTR [r8+0x8]
     db8:	48 8d 4b d8          	lea    rcx,[rbx-0x28]
     dbc:	e8 2b 0f 00 00       	call   0x1cec
     dc1:	48 8d 7b 58          	lea    rdi,[rbx+0x58]
     dc5:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
     dc8:	4c 8b 31             	mov    r14,QWORD PTR [rcx]
     dcb:	eb 29                	jmp    0xdf6
     dcd:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
     dd0:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
     dd4:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
     dd8:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     ddb:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
     ddf:	48 89 02             	mov    QWORD PTR [rdx],rax
     de2:	48 8b 05 37 5a 00 00 	mov    rax,QWORD PTR [rip+0x5a37]        # 0x6820
     de9:	48 ff 4f 20          	dec    QWORD PTR [rdi+0x20]
     ded:	ff 50 48             	call   QWORD PTR [rax+0x48]
     df0:	49 8b ce             	mov    rcx,r14
     df3:	4d 8b 36             	mov    r14,QWORD PTR [r14]
     df6:	48 3b cf             	cmp    rcx,rdi
     df9:	75 d2                	jne    0xdcd
     dfb:	48 83 c7 10          	add    rdi,0x10
     dff:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
     e02:	4c 8b 31             	mov    r14,QWORD PTR [rcx]
     e05:	eb 25                	jmp    0xe2c
     e07:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
     e0a:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
     e0e:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
     e12:	48 8b 01             	mov    rax,QWORD PTR [rcx]
     e15:	48 8b 51 08          	mov    rdx,QWORD PTR [rcx+0x8]
     e19:	48 89 02             	mov    QWORD PTR [rdx],rax
     e1c:	48 8b 05 fd 59 00 00 	mov    rax,QWORD PTR [rip+0x59fd]        # 0x6820
     e23:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e26:	49 8b ce             	mov    rcx,r14
     e29:	4d 8b 36             	mov    r14,QWORD PTR [r14]
     e2c:	48 3b cf             	cmp    rcx,rdi
     e2f:	75 d6                	jne    0xe07
     e31:	48 8b 53 f0          	mov    rdx,QWORD PTR [rbx-0x10]
     e35:	49 8b cf             	mov    rcx,r15
     e38:	48 8b 43 f8          	mov    rax,QWORD PTR [rbx-0x8]
     e3c:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
     e40:	48 8b 43 f0          	mov    rax,QWORD PTR [rbx-0x10]
     e44:	48 8b 53 f8          	mov    rdx,QWORD PTR [rbx-0x8]
     e48:	48 89 02             	mov    QWORD PTR [rdx],rax
     e4b:	48 8b 05 ce 59 00 00 	mov    rax,QWORD PTR [rip+0x59ce]        # 0x6820
     e52:	48 ff 4e 28          	dec    QWORD PTR [rsi+0x28]
     e56:	ff 50 20             	call   QWORD PTR [rax+0x20]
     e59:	48 8b 05 c0 59 00 00 	mov    rax,QWORD PTR [rip+0x59c0]        # 0x6820
     e60:	48 8d 4b d8          	lea    rcx,[rbx-0x28]
     e64:	ff 50 48             	call   QWORD PTR [rax+0x48]
     e67:	48 8b c5             	mov    rax,rbp
     e6a:	eb 0a                	jmp    0xe76
     e6c:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     e73:	00 00 80 
     e76:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
     e7b:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
     e80:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
     e85:	48 83 c4 30          	add    rsp,0x30
     e89:	41 5f                	pop    r15
     e8b:	41 5e                	pop    r14
     e8d:	5f                   	pop    rdi
     e8e:	c3                   	ret
     e8f:	cc                   	int3
     e90:	48 83 ec 38          	sub    rsp,0x38
     e94:	48 8d 05 65 53 00 00 	lea    rax,[rip+0x5365]        # 0x6200
     e9b:	4c 8b d2             	mov    r10,rdx
     e9e:	48 8b 51 10          	mov    rdx,QWORD PTR [rcx+0x10]
     ea2:	48 3b c8             	cmp    rcx,rax
     ea5:	4d 8b c8             	mov    r9,r8
     ea8:	49 8b ca             	mov    rcx,r10
     eab:	0f 94 c0             	sete   al
     eae:	4c 8d 05 7b 53 00 00 	lea    r8,[rip+0x537b]        # 0x6230
     eb5:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
     eb9:	e8 92 43 00 00       	call   0x5250
     ebe:	48 83 c4 38          	add    rsp,0x38
     ec2:	c3                   	ret
     ec3:	cc                   	int3
     ec4:	48 8b c4             	mov    rax,rsp
     ec7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     ecb:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
     ecf:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
     ed3:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
     ed7:	55                   	push   rbp
     ed8:	48 8d a8 78 fd ff ff 	lea    rbp,[rax-0x288]
     edf:	48 81 ec 80 03 00 00 	sub    rsp,0x380
     ee6:	48 8b f9             	mov    rdi,rcx
     ee9:	48 85 c9             	test   rcx,rcx
     eec:	75 0f                	jne    0xefd
     eee:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
     ef5:	00 00 80 
     ef8:	e9 1b 01 00 00       	jmp    0x1018
     efd:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     f01:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
     f06:	ff 11                	call   QWORD PTR [rcx]
     f08:	48 85 c0             	test   rax,rax
     f0b:	0f 88 90 00 00 00    	js     0xfa1
     f11:	bb a0 00 00 00       	mov    ebx,0xa0
     f16:	4c 8d 05 0b 54 00 00 	lea    r8,[rip+0x540b]        # 0x6328
     f1d:	8b d3                	mov    edx,ebx
     f1f:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
     f24:	e8 cb 2f 00 00       	call   0x3ef4
     f29:	45 33 f6             	xor    r14d,r14d
     f2c:	48 8b f0             	mov    rsi,rax
     f2f:	44 39 75 f4          	cmp    DWORD PTR [rbp-0xc],r14d
     f33:	76 35                	jbe    0xf6a
     f35:	46 0f b6 8c 35 18 02 	movzx  r9d,BYTE PTR [rbp+r14*1+0x218]
     f3c:	00 00 
     f3e:	48 8d 0c 36          	lea    rcx,[rsi+rsi*1]
     f42:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     f47:	48 8b d3             	mov    rdx,rbx
     f4a:	48 2b d1             	sub    rdx,rcx
     f4d:	4c 8d 05 ec 53 00 00 	lea    r8,[rip+0x53ec]        # 0x6340
     f54:	48 03 c8             	add    rcx,rax
     f57:	e8 98 2f 00 00       	call   0x3ef4
     f5c:	48 03 f0             	add    rsi,rax
     f5f:	49 ff c6             	inc    r14
     f62:	8b 45 f4             	mov    eax,DWORD PTR [rbp-0xc]
     f65:	4c 3b f0             	cmp    r14,rax
     f68:	72 cb                	jb     0xf35
     f6a:	48 8b 47 e0          	mov    rax,QWORD PTR [rdi-0x20]
     f6e:	48 ff ce             	dec    rsi
     f71:	44 0f b7 4c 24 38    	movzx  r9d,WORD PTR [rsp+0x38]
     f77:	44 0f b7 40 5c       	movzx  r8d,WORD PTR [rax+0x5c]
     f7c:	48 8d 0c 36          	lea    rcx,[rsi+rsi*1]
     f80:	48 2b d9             	sub    rbx,rcx
     f83:	44 89 44 24 20       	mov    DWORD PTR [rsp+0x20],r8d
     f88:	48 8d 44 24 50       	lea    rax,[rsp+0x50]
     f8d:	48 8b d3             	mov    rdx,rbx
     f90:	48 03 c8             	add    rcx,rax
     f93:	4c 8d 05 b6 53 00 00 	lea    r8,[rip+0x53b6]        # 0x6350
     f9a:	e8 55 2f 00 00       	call   0x3ef4
     f9f:	eb 25                	jmp    0xfc6
     fa1:	48 b9 13 00 00 00 00 	movabs rcx,0x8000000000000013
     fa8:	00 00 80 
     fab:	48 3b c1             	cmp    rax,rcx
     fae:	75 68                	jne    0x1018
     fb0:	4c 8d 05 d9 53 00 00 	lea    r8,[rip+0x53d9]        # 0x6390
     fb7:	ba a0 00 00 00       	mov    edx,0xa0
     fbc:	48 8d 4c 24 50       	lea    rcx,[rsp+0x50]
     fc1:	e8 2e 2f 00 00       	call   0x3ef4
     fc6:	48 83 3d 42 58 00 00 	cmp    QWORD PTR [rip+0x5842],0x0        # 0x6810
     fcd:	00 
     fce:	74 0d                	je     0xfdd
     fd0:	e8 ef 45 00 00       	call   0x55c4
     fd5:	48 83 25 33 58 00 00 	and    QWORD PTR [rip+0x5833],0x0        # 0x6810
     fdc:	00 
     fdd:	48 8b 15 2c 52 00 00 	mov    rdx,QWORD PTR [rip+0x522c]        # 0x6210
     fe4:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     fe9:	41 b1 01             	mov    r9b,0x1
     fec:	48 8d 0d ed 52 00 00 	lea    rcx,[rip+0x52ed]        # 0x62e0
     ff3:	e8 90 43 00 00       	call   0x5388
     ff8:	48 85 c0             	test   rax,rax
     ffb:	78 1b                	js     0x1018
     ffd:	48 8b 15 24 52 00 00 	mov    rdx,QWORD PTR [rip+0x5224]        # 0x6228
    1004:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    1009:	45 33 c9             	xor    r9d,r9d
    100c:	48 8d 0d d1 52 00 00 	lea    rcx,[rip+0x52d1]        # 0x62e4
    1013:	e8 70 43 00 00       	call   0x5388
    1018:	4c 8d 9c 24 80 03 00 	lea    r11,[rsp+0x380]
    101f:	00 
    1020:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    1024:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    1028:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    102c:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    1030:	49 8b e3             	mov    rsp,r11
    1033:	5d                   	pop    rbp
    1034:	c3                   	ret
    1035:	cc                   	int3
    1036:	cc                   	int3
    1037:	cc                   	int3
    1038:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    103d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    1042:	56                   	push   rsi
    1043:	57                   	push   rdi
    1044:	41 56                	push   r14
    1046:	48 83 ec 50          	sub    rsp,0x50
    104a:	4d 8b f1             	mov    r14,r9
    104d:	49 8b f8             	mov    rdi,r8
    1050:	48 8b da             	mov    rbx,rdx
    1053:	48 8b e9             	mov    rbp,rcx
    1056:	4d 85 c0             	test   r8,r8
    1059:	75 0f                	jne    0x106a
    105b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1062:	00 00 80 
    1065:	e9 50 01 00 00       	jmp    0x11ba
    106a:	48 8b 35 87 51 00 00 	mov    rsi,QWORD PTR [rip+0x5187]        # 0x61f8
    1071:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    1076:	48 8b 05 a3 57 00 00 	mov    rax,QWORD PTR [rip+0x57a3]        # 0x6820
    107d:	48 8d 15 cc 50 00 00 	lea    rdx,[rip+0x50cc]        # 0x6150
    1084:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    108b:	00 
    108c:	4c 8b ce             	mov    r9,rsi
    108f:	48 8b cb             	mov    rcx,rbx
    1092:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1097:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    109d:	48 85 c0             	test   rax,rax
    10a0:	78 1f                	js     0x10c1
    10a2:	48 8b 05 77 57 00 00 	mov    rax,QWORD PTR [rip+0x5777]        # 0x6820
    10a9:	48 8d 15 a0 50 00 00 	lea    rdx,[rip+0x50a0]        # 0x6150
    10b0:	4c 8b cb             	mov    r9,rbx
    10b3:	4c 8b c6             	mov    r8,rsi
    10b6:	48 8b cb             	mov    rcx,rbx
    10b9:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    10bf:	eb 9a                	jmp    0x105b
    10c1:	48 b9 14 00 00 00 00 	movabs rcx,0x8000000000000014
    10c8:	00 00 80 
    10cb:	48 3b c1             	cmp    rax,rcx
    10ce:	75 8b                	jne    0x105b
    10d0:	48 8b 05 49 57 00 00 	mov    rax,QWORD PTR [rip+0x5749]        # 0x6820
    10d7:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    10dc:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
    10e3:	00 
    10e4:	48 8b cb             	mov    rcx,rbx
    10e7:	48 8d 15 82 50 00 00 	lea    rdx,[rip+0x5082]        # 0x6170
    10ee:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
    10f4:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    10fb:	00 00 80 
    10fe:	48 85 c0             	test   rax,rax
    1101:	78 45                	js     0x1148
    1103:	48 8b 54 24 30       	mov    rdx,QWORD PTR [rsp+0x30]
    1108:	33 c9                	xor    ecx,ecx
    110a:	4c 8b 84 24 80 00 00 	mov    r8,QWORD PTR [rsp+0x80]
    1111:	00 
    1112:	48 85 d2             	test   rdx,rdx
    1115:	74 1f                	je     0x1136
    1117:	49 8d 40 10          	lea    rax,[r8+0x10]
    111b:	48 39 78 f8          	cmp    QWORD PTR [rax-0x8],rdi
    111f:	75 05                	jne    0x1126
    1121:	f6 00 08             	test   BYTE PTR [rax],0x8
    1124:	75 0e                	jne    0x1134
    1126:	48 ff c1             	inc    rcx
    1129:	48 83 c0 18          	add    rax,0x18
    112d:	48 3b ca             	cmp    rcx,rdx
    1130:	73 04                	jae    0x1136
    1132:	eb e7                	jmp    0x111b
    1134:	33 db                	xor    ebx,ebx
    1136:	48 8b 15 e3 56 00 00 	mov    rdx,QWORD PTR [rip+0x56e3]        # 0x6820
    113d:	49 8b c8             	mov    rcx,r8
    1140:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1143:	48 85 db             	test   rbx,rbx
    1146:	79 05                	jns    0x114d
    1148:	48 8b c3             	mov    rax,rbx
    114b:	eb 6d                	jmp    0x11ba
    114d:	48 8b 05 cc 56 00 00 	mov    rax,QWORD PTR [rip+0x56cc]        # 0x6820
    1154:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    1159:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    1160:	00 
    1161:	48 8d 15 58 50 00 00 	lea    rdx,[rip+0x5058]        # 0x61c0
    1168:	48 83 64 24 20 00    	and    QWORD PTR [rsp+0x20],0x0
    116e:	45 33 c9             	xor    r9d,r9d
    1171:	48 8b cf             	mov    rcx,rdi
    1174:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    117a:	48 85 c0             	test   rax,rax
    117d:	78 3b                	js     0x11ba
    117f:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    1184:	e8 3b fd ff ff       	call   0xec4
    1189:	48 85 c0             	test   rax,rax
    118c:	78 2c                	js     0x11ba
    118e:	4c 8b 8c 24 90 00 00 	mov    r9,QWORD PTR [rsp+0x90]
    1195:	00 
    1196:	48 8d 05 63 50 00 00 	lea    rax,[rip+0x5063]        # 0x6200
    119d:	4c 8b 05 6c 56 00 00 	mov    r8,QWORD PTR [rip+0x566c]        # 0x6810
    11a4:	48 3b e8             	cmp    rbp,rax
    11a7:	48 8b 55 10          	mov    rdx,QWORD PTR [rbp+0x10]
    11ab:	49 8b ce             	mov    rcx,r14
    11ae:	0f 94 c0             	sete   al
    11b1:	88 44 24 20          	mov    BYTE PTR [rsp+0x20],al
    11b5:	e8 96 40 00 00       	call   0x5250
    11ba:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    11bf:	48 8b 6c 24 78       	mov    rbp,QWORD PTR [rsp+0x78]
    11c4:	48 83 c4 50          	add    rsp,0x50
    11c8:	41 5e                	pop    r14
    11ca:	5f                   	pop    rdi
    11cb:	5e                   	pop    rsi
    11cc:	c3                   	ret
    11cd:	cc                   	int3
    11ce:	cc                   	int3
    11cf:	cc                   	int3
    11d0:	48 8b c4             	mov    rax,rsp
    11d3:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    11d7:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    11db:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    11df:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    11e3:	41 56                	push   r14
    11e5:	48 83 ec 20          	sub    rsp,0x20
    11e9:	33 ff                	xor    edi,edi
    11eb:	4c 8b f2             	mov    r14,rdx
    11ee:	48 8b d9             	mov    rbx,rcx
    11f1:	8b ef                	mov    ebp,edi
    11f3:	48 85 d2             	test   rdx,rdx
    11f6:	0f 84 86 00 00 00    	je     0x1282
    11fc:	8b 8b 10 01 00 00    	mov    ecx,DWORD PTR [rbx+0x110]
    1202:	03 8b 14 01 00 00    	add    ecx,DWORD PTR [rbx+0x114]
    1208:	e8 53 49 00 00       	call   0x5b60
    120d:	48 8b f0             	mov    rsi,rax
    1210:	48 85 c0             	test   rax,rax
    1213:	74 63                	je     0x1278
    1215:	8b 93 14 01 00 00    	mov    edx,DWORD PTR [rbx+0x114]
    121b:	85 d2                	test   edx,edx
    121d:	74 20                	je     0x123f
    121f:	45 33 c0             	xor    r8d,r8d
    1222:	48 8b c8             	mov    rcx,rax
    1225:	e8 92 4a 00 00       	call   0x5cbc
    122a:	8b 93 14 01 00 00    	mov    edx,DWORD PTR [rbx+0x114]
    1230:	85 d2                	test   edx,edx
    1232:	74 0b                	je     0x123f
    1234:	41 b0 01             	mov    r8b,0x1
    1237:	48 8b ce             	mov    rcx,rsi
    123a:	e8 bd 4b 00 00       	call   0x5dfc
    123f:	48 8d 56 10          	lea    rdx,[rsi+0x10]
    1243:	48 ff c5             	inc    rbp
    1246:	48 8d 8b c0 00 00 00 	lea    rcx,[rbx+0xc0]
    124d:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    1250:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    1254:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    1258:	48 89 10             	mov    QWORD PTR [rax],rdx
    125b:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    125f:	8b 86 84 00 00 00    	mov    eax,DWORD PTR [rsi+0x84]
    1265:	01 83 d0 00 00 00    	add    DWORD PTR [rbx+0xd0],eax
    126b:	ff 83 d4 00 00 00    	inc    DWORD PTR [rbx+0xd4]
    1271:	49 3b ee             	cmp    rbp,r14
    1274:	72 86                	jb     0x11fc
    1276:	eb 0a                	jmp    0x1282
    1278:	48 bf 09 00 00 00 00 	movabs rdi,0x8000000000000009
    127f:	00 00 80 
    1282:	48 01 ab d8 00 00 00 	add    QWORD PTR [rbx+0xd8],rbp
    1289:	48 8b c7             	mov    rax,rdi
    128c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1291:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    1296:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    129b:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    12a0:	48 83 c4 20          	add    rsp,0x20
    12a4:	41 5e                	pop    r14
    12a6:	c3                   	ret
    12a7:	cc                   	int3
    12a8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    12ad:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    12b2:	57                   	push   rdi
    12b3:	48 83 ec 20          	sub    rsp,0x20
    12b7:	48 8b 05 62 55 00 00 	mov    rax,QWORD PTR [rip+0x5562]        # 0x6820
    12be:	48 8b f9             	mov    rdi,rcx
    12c1:	b9 10 00 00 00       	mov    ecx,0x10
    12c6:	ff 50 18             	call   QWORD PTR [rax+0x18]
    12c9:	33 db                	xor    ebx,ebx
    12cb:	48 8b f0             	mov    rsi,rax
    12ce:	39 9f d4 00 00 00    	cmp    DWORD PTR [rdi+0xd4],ebx
    12d4:	75 27                	jne    0x12fd
    12d6:	48 8b 97 d8 00 00 00 	mov    rdx,QWORD PTR [rdi+0xd8]
    12dd:	48 83 c2 40          	add    rdx,0x40
    12e1:	48 81 fa 00 00 01 00 	cmp    rdx,0x10000
    12e8:	7f 4c                	jg     0x1336
    12ea:	8d 53 40             	lea    edx,[rbx+0x40]
    12ed:	48 8b cf             	mov    rcx,rdi
    12f0:	e8 db fe ff ff       	call   0x11d0
    12f5:	39 9f d4 00 00 00    	cmp    DWORD PTR [rdi+0xd4],ebx
    12fb:	74 39                	je     0x1336
    12fd:	48 8d 8f c0 00 00 00 	lea    rcx,[rdi+0xc0]
    1304:	48 8b 19             	mov    rbx,QWORD PTR [rcx]
    1307:	48 8b 11             	mov    rdx,QWORD PTR [rcx]
    130a:	48 83 eb 10          	sub    rbx,0x10
    130e:	48 3b d1             	cmp    rdx,rcx
    1311:	74 0d                	je     0x1320
    1313:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1316:	48 89 01             	mov    QWORD PTR [rcx],rax
    1319:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    131c:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    1320:	8b 8b 84 00 00 00    	mov    ecx,DWORD PTR [rbx+0x84]
    1326:	29 8f d0 00 00 00    	sub    DWORD PTR [rdi+0xd0],ecx
    132c:	ff 8f d4 00 00 00    	dec    DWORD PTR [rdi+0xd4]
    1332:	48 ff 43 08          	inc    QWORD PTR [rbx+0x8]
    1336:	48 8b 15 e3 54 00 00 	mov    rdx,QWORD PTR [rip+0x54e3]        # 0x6820
    133d:	48 8b ce             	mov    rcx,rsi
    1340:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    1343:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1348:	48 8b c3             	mov    rax,rbx
    134b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1350:	48 83 c4 20          	add    rsp,0x20
    1354:	5f                   	pop    rdi
    1355:	c3                   	ret
    1356:	cc                   	int3
    1357:	cc                   	int3
    1358:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    135d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1362:	57                   	push   rdi
    1363:	48 83 ec 20          	sub    rsp,0x20
    1367:	48 8b 05 b2 54 00 00 	mov    rax,QWORD PTR [rip+0x54b2]        # 0x6820
    136e:	48 8b f9             	mov    rdi,rcx
    1371:	b9 10 00 00 00       	mov    ecx,0x10
    1376:	48 8b da             	mov    rbx,rdx
    1379:	ff 50 18             	call   QWORD PTR [rax+0x18]
    137c:	48 ff 4b 08          	dec    QWORD PTR [rbx+0x8]
    1380:	48 8b f0             	mov    rsi,rax
    1383:	48 83 7b 08 01       	cmp    QWORD PTR [rbx+0x8],0x1
    1388:	75 68                	jne    0x13f2
    138a:	8b 93 84 00 00 00    	mov    edx,DWORD PTR [rbx+0x84]
    1390:	85 d2                	test   edx,edx
    1392:	74 0b                	je     0x139f
    1394:	45 33 c0             	xor    r8d,r8d
    1397:	48 8b cb             	mov    rcx,rbx
    139a:	e8 5d 4a 00 00       	call   0x5dfc
    139f:	41 b0 01             	mov    r8b,0x1
    13a2:	ba 04 00 00 00       	mov    edx,0x4
    13a7:	48 8b cb             	mov    rcx,rbx
    13aa:	e8 0d 49 00 00       	call   0x5cbc
    13af:	48 85 c0             	test   rax,rax
    13b2:	74 0f                	je     0x13c3
    13b4:	45 33 c0             	xor    r8d,r8d
    13b7:	48 8b cb             	mov    rcx,rbx
    13ba:	41 8d 50 04          	lea    edx,[r8+0x4]
    13be:	e8 39 4a 00 00       	call   0x5dfc
    13c3:	48 8d 53 10          	lea    rdx,[rbx+0x10]
    13c7:	48 8d 8f c0 00 00 00 	lea    rcx,[rdi+0xc0]
    13ce:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    13d1:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    13d5:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    13d9:	48 89 10             	mov    QWORD PTR [rax],rdx
    13dc:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    13e0:	8b 83 84 00 00 00    	mov    eax,DWORD PTR [rbx+0x84]
    13e6:	01 87 d0 00 00 00    	add    DWORD PTR [rdi+0xd0],eax
    13ec:	ff 87 d4 00 00 00    	inc    DWORD PTR [rdi+0xd4]
    13f2:	48 8b 05 27 54 00 00 	mov    rax,QWORD PTR [rip+0x5427]        # 0x6820
    13f9:	48 8b ce             	mov    rcx,rsi
    13fc:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1401:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1406:	48 83 c4 20          	add    rsp,0x20
    140a:	5f                   	pop    rdi
    140b:	48 ff 60 20          	rex.W jmp QWORD PTR [rax+0x20]
    140f:	cc                   	int3
    1410:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    1415:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    141a:	57                   	push   rdi
    141b:	48 83 ec 20          	sub    rsp,0x20
    141f:	48 8b 79 40          	mov    rdi,QWORD PTR [rcx+0x40]
    1423:	48 8b f1             	mov    rsi,rcx
    1426:	48 83 64 24 30 00    	and    QWORD PTR [rsp+0x30],0x0
    142c:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1431:	33 d2                	xor    edx,edx
    1433:	48 8b cf             	mov    rcx,rdi
    1436:	ff 57 58             	call   QWORD PTR [rdi+0x58]
    1439:	48 85 c0             	test   rax,rax
    143c:	78 5f                	js     0x149d
    143e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1443:	48 85 db             	test   rbx,rbx
    1446:	74 53                	je     0x149b
    1448:	81 7b d7 4d 54 42 57 	cmp    DWORD PTR [rbx-0x29],0x5742544d
    144f:	75 45                	jne    0x1496
    1451:	80 7b ff 00          	cmp    BYTE PTR [rbx-0x1],0x0
    1455:	74 3f                	je     0x1496
    1457:	48 8b 05 c2 53 00 00 	mov    rax,QWORD PTR [rip+0x53c2]        # 0x6820
    145e:	b9 08 00 00 00       	mov    ecx,0x8
    1463:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1466:	4c 8d 43 df          	lea    r8,[rbx-0x21]
    146a:	48 8d 56 78          	lea    rdx,[rsi+0x78]
    146e:	49 89 10             	mov    QWORD PTR [r8],rdx
    1471:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    1475:	49 89 48 08          	mov    QWORD PTR [r8+0x8],rcx
    1479:	4c 89 01             	mov    QWORD PTR [rcx],r8
    147c:	48 8b c8             	mov    rcx,rax
    147f:	48 8b 05 9a 53 00 00 	mov    rax,QWORD PTR [rip+0x539a]        # 0x6820
    1486:	4c 89 42 08          	mov    QWORD PTR [rdx+0x8],r8
    148a:	c6 43 ff 00          	mov    BYTE PTR [rbx-0x1],0x0
    148e:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1491:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1496:	48 85 db             	test   rbx,rbx
    1499:	75 8b                	jne    0x1426
    149b:	33 c0                	xor    eax,eax
    149d:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    14a2:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    14a7:	48 83 c4 20          	add    rsp,0x20
    14ab:	5f                   	pop    rdi
    14ac:	c3                   	ret
    14ad:	cc                   	int3
    14ae:	cc                   	int3
    14af:	cc                   	int3
    14b0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    14b5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    14ba:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    14bf:	57                   	push   rdi
    14c0:	41 54                	push   r12
    14c2:	41 56                	push   r14
    14c4:	48 83 ec 30          	sub    rsp,0x30
    14c8:	48 89 51 10          	mov    QWORD PTR [rcx+0x10],rdx
    14cc:	48 8b ea             	mov    rbp,rdx
    14cf:	48 8b d9             	mov    rbx,rcx
    14d2:	c7 01 4d 6e 70 44    	mov    DWORD PTR [rcx],0x44706e4d
    14d8:	4c 89 41 08          	mov    QWORD PTR [rcx+0x8],r8
    14dc:	48 8d 15 d5 4d 00 00 	lea    rdx,[rip+0x4dd5]        # 0x62b8
    14e3:	48 83 c1 18          	add    rcx,0x18
    14e7:	49 8b f0             	mov    rsi,r8
    14ea:	48 3b ca             	cmp    rcx,rdx
    14ed:	74 0b                	je     0x14fa
    14ef:	41 b8 18 00 00 00    	mov    r8d,0x18
    14f5:	e8 a6 ed ff ff       	call   0x2a0
    14fa:	48 8b 05 1f 53 00 00 	mov    rax,QWORD PTR [rip+0x531f]        # 0x6820
    1501:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    1506:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
    150d:	00 
    150e:	48 8d 15 3b 4c 00 00 	lea    rdx,[rip+0x4c3b]        # 0x6150
    1515:	4c 8b cd             	mov    r9,rbp
    1518:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    151d:	48 8b ce             	mov    rcx,rsi
    1520:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1526:	48 85 c0             	test   rax,rax
    1529:	79 0f                	jns    0x153a
    152b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1532:	00 00 80 
    1535:	e9 2d 02 00 00       	jmp    0x1767
    153a:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    153f:	4c 8d 43 38          	lea    r8,[rbx+0x38]
    1543:	48 8b 50 78          	mov    rdx,QWORD PTR [rax+0x78]
    1547:	48 89 43 40          	mov    QWORD PTR [rbx+0x40],rax
    154b:	48 8d 43 48          	lea    rax,[rbx+0x48]
    154f:	48 89 00             	mov    QWORD PTR [rax],rax
    1552:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    1556:	48 8d 43 60          	lea    rax,[rbx+0x60]
    155a:	48 89 00             	mov    QWORD PTR [rax],rax
    155d:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    1561:	8b 4a 0c             	mov    ecx,DWORD PTR [rdx+0xc]
    1564:	8b 42 08             	mov    eax,DWORD PTR [rdx+0x8]
    1567:	83 c0 08             	add    eax,0x8
    156a:	03 c8                	add    ecx,eax
    156c:	89 8b 10 01 00 00    	mov    DWORD PTR [rbx+0x110],ecx
    1572:	48 8b ce             	mov    rcx,rsi
    1575:	8b 42 08             	mov    eax,DWORD PTR [rdx+0x8]
    1578:	f7 d8                	neg    eax
    157a:	83 e0 03             	and    eax,0x3
    157d:	83 c0 04             	add    eax,0x4
    1580:	89 83 14 01 00 00    	mov    DWORD PTR [rbx+0x114],eax
    1586:	e8 e5 42 00 00       	call   0x5870
    158b:	48 8b f8             	mov    rdi,rax
    158e:	48 85 c0             	test   rax,rax
    1591:	0f 88 32 01 00 00    	js     0x16c9
    1597:	c7 83 a0 00 00 00 6e 	mov    DWORD PTR [rbx+0xa0],0x7571626e
    159e:	62 71 75 
    15a1:	48 8d 83 b0 00 00 00 	lea    rax,[rbx+0xb0]
    15a8:	48 c7 83 a8 00 00 00 	mov    QWORD PTR [rbx+0xa8],0x1
    15af:	01 00 00 00 
    15b3:	ba 00 02 00 00       	mov    edx,0x200
    15b8:	48 89 00             	mov    QWORD PTR [rax],rax
    15bb:	48 8b cb             	mov    rcx,rbx
    15be:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    15c2:	48 8d 83 c0 00 00 00 	lea    rax,[rbx+0xc0]
    15c9:	48 89 00             	mov    QWORD PTR [rax],rax
    15cc:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    15d0:	83 a3 d0 00 00 00 00 	and    DWORD PTR [rbx+0xd0],0x0
    15d7:	83 a3 d4 00 00 00 00 	and    DWORD PTR [rbx+0xd4],0x0
    15de:	e8 ed fb ff ff       	call   0x11d0
    15e3:	48 8b f8             	mov    rdi,rax
    15e6:	48 85 c0             	test   rax,rax
    15e9:	0f 88 da 00 00 00    	js     0x16c9
    15ef:	48 8b cb             	mov    rcx,rbx
    15f2:	e8 b1 fc ff ff       	call   0x12a8
    15f7:	8b 93 10 01 00 00    	mov    edx,DWORD PTR [rbx+0x110]
    15fd:	45 33 c0             	xor    r8d,r8d
    1600:	48 8b c8             	mov    rcx,rax
    1603:	48 89 83 18 01 00 00 	mov    QWORD PTR [rbx+0x118],rax
    160a:	e8 ad 46 00 00       	call   0x5cbc
    160f:	48 8d 43 78          	lea    rax,[rbx+0x78]
    1613:	41 bc 08 00 00 00    	mov    r12d,0x8
    1619:	48 89 00             	mov    QWORD PTR [rax],rax
    161c:	4c 8d 05 a5 20 00 00 	lea    r8,[rip+0x20a5]        # 0x36c8
    1623:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    1627:	4c 8b cb             	mov    r9,rbx
    162a:	48 8d 83 88 00 00 00 	lea    rax,[rbx+0x88]
    1631:	41 8b d4             	mov    edx,r12d
    1634:	48 89 00             	mov    QWORD PTR [rax],rax
    1637:	b9 00 02 00 80       	mov    ecx,0x80000200
    163c:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    1640:	48 8d 83 e0 00 00 00 	lea    rax,[rbx+0xe0]
    1647:	83 a3 98 00 00 00 00 	and    DWORD PTR [rbx+0x98],0x0
    164e:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1653:	48 8b 05 c6 51 00 00 	mov    rax,QWORD PTR [rip+0x51c6]        # 0x6820
    165a:	ff 50 50             	call   QWORD PTR [rax+0x50]
    165d:	48 8b f8             	mov    rdi,rax
    1660:	48 85 c0             	test   rax,rax
    1663:	78 64                	js     0x16c9
    1665:	48 8d 83 f0 00 00 00 	lea    rax,[rbx+0xf0]
    166c:	4c 8b cb             	mov    r9,rbx
    166f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1674:	4c 8d 05 49 1f 00 00 	lea    r8,[rip+0x1f49]        # 0x35c4
    167b:	48 8b 05 9e 51 00 00 	mov    rax,QWORD PTR [rip+0x519e]        # 0x6820
    1682:	41 8b d4             	mov    edx,r12d
    1685:	b9 00 02 00 80       	mov    ecx,0x80000200
    168a:	ff 50 50             	call   QWORD PTR [rax+0x50]
    168d:	48 8b f8             	mov    rdi,rax
    1690:	48 85 c0             	test   rax,rax
    1693:	78 34                	js     0x16c9
    1695:	48 8d 83 f8 00 00 00 	lea    rax,[rbx+0xf8]
    169c:	4c 8b cb             	mov    r9,rbx
    169f:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    16a4:	4c 8d 05 f1 1f 00 00 	lea    r8,[rip+0x1ff1]        # 0x369c
    16ab:	48 8b 05 6e 51 00 00 	mov    rax,QWORD PTR [rip+0x516e]        # 0x6820
    16b2:	41 8b d4             	mov    edx,r12d
    16b5:	b9 00 02 00 80       	mov    ecx,0x80000200
    16ba:	ff 50 50             	call   QWORD PTR [rax+0x50]
    16bd:	48 8b f8             	mov    rdi,rax
    16c0:	48 85 c0             	test   rax,rax
    16c3:	0f 89 9b 00 00 00    	jns    0x1764
    16c9:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    16cd:	48 85 c9             	test   rcx,rcx
    16d0:	74 0a                	je     0x16dc
    16d2:	48 8b 05 47 51 00 00 	mov    rax,QWORD PTR [rip+0x5147]        # 0x6820
    16d9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    16dc:	48 8b 8b f0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xf0]
    16e3:	48 85 c9             	test   rcx,rcx
    16e6:	74 0a                	je     0x16f2
    16e8:	48 8b 05 31 51 00 00 	mov    rax,QWORD PTR [rip+0x5131]        # 0x6820
    16ef:	ff 50 70             	call   QWORD PTR [rax+0x70]
    16f2:	48 8b 8b f8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xf8]
    16f9:	48 85 c9             	test   rcx,rcx
    16fc:	74 0a                	je     0x1708
    16fe:	48 8b 05 1b 51 00 00 	mov    rax,QWORD PTR [rip+0x511b]        # 0x6820
    1705:	ff 50 70             	call   QWORD PTR [rax+0x70]
    1708:	48 8b 8b e0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe0]
    170f:	48 85 c9             	test   rcx,rcx
    1712:	74 0a                	je     0x171e
    1714:	48 8b 05 05 51 00 00 	mov    rax,QWORD PTR [rip+0x5105]        # 0x6820
    171b:	ff 50 70             	call   QWORD PTR [rax+0x70]
    171e:	48 8b 93 18 01 00 00 	mov    rdx,QWORD PTR [rbx+0x118]
    1725:	48 85 d2             	test   rdx,rdx
    1728:	74 08                	je     0x1732
    172a:	48 8b cb             	mov    rcx,rbx
    172d:	e8 26 fc ff ff       	call   0x1358
    1732:	83 bb d4 00 00 00 00 	cmp    DWORD PTR [rbx+0xd4],0x0
    1739:	74 0c                	je     0x1747
    173b:	48 8d 8b a0 00 00 00 	lea    rcx,[rbx+0xa0]
    1742:	e8 d9 48 00 00       	call   0x6020
    1747:	48 8b 05 d2 50 00 00 	mov    rax,QWORD PTR [rip+0x50d2]        # 0x6820
    174e:	48 8d 15 fb 49 00 00 	lea    rdx,[rip+0x49fb]        # 0x6150
    1755:	4c 8b ce             	mov    r9,rsi
    1758:	4c 8b c5             	mov    r8,rbp
    175b:	48 8b ce             	mov    rcx,rsi
    175e:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1764:	48 8b c7             	mov    rax,rdi
    1767:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    176c:	48 8b 6c 24 60       	mov    rbp,QWORD PTR [rsp+0x60]
    1771:	48 8b 74 24 68       	mov    rsi,QWORD PTR [rsp+0x68]
    1776:	48 83 c4 30          	add    rsp,0x30
    177a:	41 5e                	pop    r14
    177c:	41 5c                	pop    r12
    177e:	5f                   	pop    rdi
    177f:	c3                   	ret
    1780:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1785:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    178a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    178f:	57                   	push   rdi
    1790:	48 83 ec 20          	sub    rsp,0x20
    1794:	48 8b d9             	mov    rbx,rcx
    1797:	48 8b ea             	mov    rbp,rdx
    179a:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    179e:	48 85 c9             	test   rcx,rcx
    17a1:	74 0a                	je     0x17ad
    17a3:	48 8b 05 76 50 00 00 	mov    rax,QWORD PTR [rip+0x5076]        # 0x6820
    17aa:	ff 50 48             	call   QWORD PTR [rax+0x48]
    17ad:	48 8b 05 6c 50 00 00 	mov    rax,QWORD PTR [rip+0x506c]        # 0x6820
    17b4:	48 8b 8b f0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xf0]
    17bb:	ff 50 70             	call   QWORD PTR [rax+0x70]
    17be:	48 8b 05 5b 50 00 00 	mov    rax,QWORD PTR [rip+0x505b]        # 0x6820
    17c5:	48 8b 8b f8 00 00 00 	mov    rcx,QWORD PTR [rbx+0xf8]
    17cc:	ff 50 70             	call   QWORD PTR [rax+0x70]
    17cf:	48 8b 05 4a 50 00 00 	mov    rax,QWORD PTR [rip+0x504a]        # 0x6820
    17d6:	48 8b 8b e0 00 00 00 	mov    rcx,QWORD PTR [rbx+0xe0]
    17dd:	ff 50 70             	call   QWORD PTR [rax+0x70]
    17e0:	48 8d bb 88 00 00 00 	lea    rdi,[rbx+0x88]
    17e7:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    17ea:	48 8b 32             	mov    rsi,QWORD PTR [rdx]
    17ed:	eb 2f                	jmp    0x181e
    17ef:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    17f2:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    17f6:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    17fa:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    17fe:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1801:	48 89 01             	mov    QWORD PTR [rcx],rax
    1804:	48 8d 4a e8          	lea    rcx,[rdx-0x18]
    1808:	48 8b 05 11 50 00 00 	mov    rax,QWORD PTR [rip+0x5011]        # 0x6820
    180f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1812:	ff 8b 98 00 00 00    	dec    DWORD PTR [rbx+0x98]
    1818:	48 8b d6             	mov    rdx,rsi
    181b:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    181e:	48 3b d7             	cmp    rdx,rdi
    1821:	75 cc                	jne    0x17ef
    1823:	48 8b 93 18 01 00 00 	mov    rdx,QWORD PTR [rbx+0x118]
    182a:	48 8b cb             	mov    rcx,rbx
    182d:	e8 26 fb ff ff       	call   0x1358
    1832:	8b 83 d4 00 00 00    	mov    eax,DWORD PTR [rbx+0xd4]
    1838:	48 8d 8b a0 00 00 00 	lea    rcx,[rbx+0xa0]
    183f:	48 29 83 d8 00 00 00 	sub    QWORD PTR [rbx+0xd8],rax
    1846:	e8 d5 47 00 00       	call   0x6020
    184b:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    184f:	48 8d 15 fa 48 00 00 	lea    rdx,[rip+0x48fa]        # 0x6150
    1856:	48 8b 05 c3 4f 00 00 	mov    rax,QWORD PTR [rip+0x4fc3]        # 0x6820
    185d:	4c 8b c9             	mov    r9,rcx
    1860:	4c 8b c5             	mov    r8,rbp
    1863:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1868:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    186d:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    1872:	48 83 c4 20          	add    rsp,0x20
    1876:	5f                   	pop    rdi
    1877:	48 ff a0 20 01 00 00 	rex.W jmp QWORD PTR [rax+0x120]
    187e:	cc                   	int3
    187f:	cc                   	int3
    1880:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1885:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    188a:	56                   	push   rsi
    188b:	57                   	push   rdi
    188c:	41 54                	push   r12
    188e:	41 56                	push   r14
    1890:	41 57                	push   r15
    1892:	48 83 ec 40          	sub    rsp,0x40
    1896:	48 8b f9             	mov    rdi,rcx
    1899:	45 8a f8             	mov    r15b,r8b
    189c:	b9 60 00 00 00       	mov    ecx,0x60
    18a1:	0f b7 ea             	movzx  ebp,dx
    18a4:	e8 fb 35 00 00       	call   0x4ea4
    18a9:	45 33 e4             	xor    r12d,r12d
    18ac:	48 8b d8             	mov    rbx,rax
    18af:	48 85 c0             	test   rax,rax
    18b2:	75 07                	jne    0x18bb
    18b4:	33 c0                	xor    eax,eax
    18b6:	e9 16 01 00 00       	jmp    0x19d1
    18bb:	48 8d 50 08          	lea    rdx,[rax+0x8]
    18bf:	48 8d 4f 48          	lea    rcx,[rdi+0x48]
    18c3:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    18c6:	4c 8d 73 28          	lea    r14,[rbx+0x28]
    18ca:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    18ce:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    18d2:	48 89 10             	mov    QWORD PTR [rax],rdx
    18d5:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    18d9:	48 8d 15 70 49 00 00 	lea    rdx,[rip+0x4970]        # 0x6250
    18e0:	c7 03 4d 6e 70 53    	mov    DWORD PTR [rbx],0x53706e4d
    18e6:	48 89 7b 18          	mov    QWORD PTR [rbx+0x18],rdi
    18ea:	4c 3b f2             	cmp    r14,rdx
    18ed:	74 0e                	je     0x18fd
    18ef:	41 b8 10 00 00 00    	mov    r8d,0x10
    18f5:	49 8b ce             	mov    rcx,r14
    18f8:	e8 a3 e9 ff ff       	call   0x2a0
    18fd:	48 8d 43 40          	lea    rax,[rbx+0x40]
    1901:	48 89 00             	mov    QWORD PTR [rax],rax
    1904:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    1908:	48 8b 47 40          	mov    rax,QWORD PTR [rdi+0x40]
    190c:	48 8b 70 78          	mov    rsi,QWORD PTR [rax+0x78]
    1910:	66 85 ed             	test   bp,bp
    1913:	74 61                	je     0x1976
    1915:	48 8b 57 08          	mov    rdx,QWORD PTR [rdi+0x8]
    1919:	4c 8d 4b 38          	lea    r9,[rbx+0x38]
    191d:	48 8b 4f 10          	mov    rcx,QWORD PTR [rdi+0x10]
    1921:	44 0f b7 c5          	movzx  r8d,bp
    1925:	e8 56 09 00 00       	call   0x2280
    192a:	48 89 84 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rax
    1931:	00 
    1932:	48 85 c0             	test   rax,rax
    1935:	0f 84 79 ff ff ff    	je     0x18b4
    193b:	4c 8b 4f 10          	mov    r9,QWORD PTR [rdi+0x10]
    193f:	4c 8d 44 24 30       	lea    r8,[rsp+0x30]
    1944:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    1948:	48 8d 15 e1 47 00 00 	lea    rdx,[rip+0x47e1]        # 0x6130
    194f:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    1956:	00 
    1957:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    195c:	48 8b 05 bd 4e 00 00 	mov    rax,QWORD PTR [rip+0x4ebd]        # 0x6820
    1963:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1969:	48 85 c0             	test   rax,rax
    196c:	78 55                	js     0x19c3
    196e:	8b 46 0c             	mov    eax,DWORD PTR [rsi+0xc]
    1971:	83 e8 04             	sub    eax,0x4
    1974:	eb 0f                	jmp    0x1985
    1976:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    197a:	48 89 84 24 88 00 00 	mov    QWORD PTR [rsp+0x88],rax
    1981:	00 
    1982:	8b 46 0c             	mov    eax,DWORD PTR [rsi+0xc]
    1985:	89 43 58             	mov    DWORD PTR [rbx+0x58],eax
    1988:	48 8d 15 e1 47 00 00 	lea    rdx,[rip+0x47e1]        # 0x6170
    198f:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    1996:	00 
    1997:	48 8d 8c 24 88 00 00 	lea    rcx,[rsp+0x88]
    199e:	00 
    199f:	48 89 43 20          	mov    QWORD PTR [rbx+0x20],rax
    19a3:	45 33 c9             	xor    r9d,r9d
    19a6:	48 8b 05 73 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e73]        # 0x6820
    19ad:	4d 8b c6             	mov    r8,r14
    19b0:	66 89 6b 5c          	mov    WORD PTR [rbx+0x5c],bp
    19b4:	44 88 7b 5e          	mov    BYTE PTR [rbx+0x5e],r15b
    19b8:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    19be:	48 85 c0             	test   rax,rax
    19c1:	79 0b                	jns    0x19ce
    19c3:	48 8b cb             	mov    rcx,rbx
    19c6:	e8 1d 00 00 00       	call   0x19e8
    19cb:	49 8b dc             	mov    rbx,r12
    19ce:	48 8b c3             	mov    rax,rbx
    19d1:	48 8b 5c 24 70       	mov    rbx,QWORD PTR [rsp+0x70]
    19d6:	48 8b 6c 24 78       	mov    rbp,QWORD PTR [rsp+0x78]
    19db:	48 83 c4 40          	add    rsp,0x40
    19df:	41 5f                	pop    r15
    19e1:	41 5e                	pop    r14
    19e3:	41 5c                	pop    r12
    19e5:	5f                   	pop    rdi
    19e6:	5e                   	pop    rsi
    19e7:	c3                   	ret
    19e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    19ed:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    19f2:	57                   	push   rdi
    19f3:	48 83 ec 20          	sub    rsp,0x20
    19f7:	48 8b 05 22 4e 00 00 	mov    rax,QWORD PTR [rip+0x4e22]        # 0x6820
    19fe:	4c 8d 41 28          	lea    r8,[rcx+0x28]
    1a02:	48 8b d9             	mov    rbx,rcx
    1a05:	48 8d 15 64 47 00 00 	lea    rdx,[rip+0x4764]        # 0x6170
    1a0c:	48 8b 49 20          	mov    rcx,QWORD PTR [rcx+0x20]
    1a10:	45 33 c9             	xor    r9d,r9d
    1a13:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    1a19:	33 f6                	xor    esi,esi
    1a1b:	48 8b f8             	mov    rdi,rax
    1a1e:	48 85 c0             	test   rax,rax
    1a21:	0f 88 90 00 00 00    	js     0x1ab7
    1a27:	66 39 73 5c          	cmp    WORD PTR [rbx+0x5c],si
    1a2b:	74 63                	je     0x1a90
    1a2d:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    1a31:	48 8d 15 f8 46 00 00 	lea    rdx,[rip+0x46f8]        # 0x6130
    1a38:	48 8b 05 e1 4d 00 00 	mov    rax,QWORD PTR [rip+0x4de1]        # 0x6820
    1a3f:	4c 8b 4b 20          	mov    r9,QWORD PTR [rbx+0x20]
    1a43:	4c 8b 41 10          	mov    r8,QWORD PTR [rcx+0x10]
    1a47:	48 8b 49 08          	mov    rcx,QWORD PTR [rcx+0x8]
    1a4b:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
    1a51:	48 85 c0             	test   rax,rax
    1a54:	78 61                	js     0x1ab7
    1a56:	48 8b 05 c3 4d 00 00 	mov    rax,QWORD PTR [rip+0x4dc3]        # 0x6820
    1a5d:	48 8d 15 dc 46 00 00 	lea    rdx,[rip+0x46dc]        # 0x6140
    1a64:	4c 8b 43 38          	mov    r8,QWORD PTR [rbx+0x38]
    1a68:	45 33 c9             	xor    r9d,r9d
    1a6b:	48 8b 4b 20          	mov    rcx,QWORD PTR [rbx+0x20]
    1a6f:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
    1a75:	48 8b f8             	mov    rdi,rax
    1a78:	48 85 c0             	test   rax,rax
    1a7b:	78 3a                	js     0x1ab7
    1a7d:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    1a81:	48 85 c9             	test   rcx,rcx
    1a84:	74 0a                	je     0x1a90
    1a86:	48 8b 05 93 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d93]        # 0x6820
    1a8d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1a90:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    1a94:	48 8b 43 10          	mov    rax,QWORD PTR [rbx+0x10]
    1a98:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1a9c:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    1aa0:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    1aa4:	48 89 01             	mov    QWORD PTR [rcx],rax
    1aa7:	48 8b cb             	mov    rcx,rbx
    1aaa:	48 8b 05 6f 4d 00 00 	mov    rax,QWORD PTR [rip+0x4d6f]        # 0x6820
    1ab1:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1ab4:	48 8b c7             	mov    rax,rdi
    1ab7:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1abc:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1ac1:	48 83 c4 20          	add    rsp,0x20
    1ac5:	5f                   	pop    rdi
    1ac6:	c3                   	ret
    1ac7:	cc                   	int3
    1ac8:	48 8b c2             	mov    rax,rdx
    1acb:	48 8b 51 f8          	mov    rdx,QWORD PTR [rcx-0x8]
    1acf:	48 8b c8             	mov    rcx,rax
    1ad2:	48 ff 60 08          	rex.W jmp QWORD PTR [rax+0x8]
    1ad6:	cc                   	int3
    1ad7:	cc                   	int3
    1ad8:	48 83 ec 28          	sub    rsp,0x28
    1adc:	48 8d 41 40          	lea    rax,[rcx+0x40]
    1ae0:	48 85 c0             	test   rax,rax
    1ae3:	74 1a                	je     0x1aff
    1ae5:	4c 8d 41 28          	lea    r8,[rcx+0x28]
    1ae9:	48 8b c8             	mov    rcx,rax
    1aec:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    1af1:	48 8d 15 d0 ff ff ff 	lea    rdx,[rip+0xffffffffffffffd0]        # 0x1ac8
    1af8:	e8 3f 3b 00 00       	call   0x563c
    1afd:	eb 0a                	jmp    0x1b09
    1aff:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    1b06:	00 00 80 
    1b09:	48 85 c0             	test   rax,rax
    1b0c:	78 0c                	js     0x1b1a
    1b0e:	48 83 7c 24 30 00    	cmp    QWORD PTR [rsp+0x30],0x0
    1b14:	75 04                	jne    0x1b1a
    1b16:	33 c0                	xor    eax,eax
    1b18:	eb 0a                	jmp    0x1b24
    1b1a:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    1b21:	00 00 80 
    1b24:	48 83 c4 28          	add    rsp,0x28
    1b28:	c3                   	ret
    1b29:	cc                   	int3
    1b2a:	cc                   	int3
    1b2b:	cc                   	int3
    1b2c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1b31:	57                   	push   rdi
    1b32:	48 83 ec 20          	sub    rsp,0x20
    1b36:	49 8b d8             	mov    rbx,r8
    1b39:	4c 8b ca             	mov    r9,rdx
    1b3c:	4c 8b d1             	mov    r10,rcx
    1b3f:	4d 85 c0             	test   r8,r8
    1b42:	74 0a                	je     0x1b4e
    1b44:	48 39 5a 10          	cmp    QWORD PTR [rdx+0x10],rbx
    1b48:	74 04                	je     0x1b4e
    1b4a:	33 c0                	xor    eax,eax
    1b4c:	eb 56                	jmp    0x1ba4
    1b4e:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    1b51:	48 bf 15 00 00 00 00 	movabs rdi,0x8000000000000015
    1b58:	00 00 80 
    1b5b:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    1b5f:	4c 8b 42 10          	mov    r8,QWORD PTR [rdx+0x10]
    1b63:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    1b67:	48 8b 52 08          	mov    rdx,QWORD PTR [rdx+0x8]
    1b6b:	49 8b 01             	mov    rax,QWORD PTR [r9]
    1b6e:	48 89 02             	mov    QWORD PTR [rdx],rax
    1b71:	49 8d 52 10          	lea    rdx,[r10+0x10]
    1b75:	49 ff 4a 20          	dec    QWORD PTR [r10+0x20]
    1b79:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    1b7c:	49 89 01             	mov    QWORD PTR [r9],rax
    1b7f:	49 89 51 08          	mov    QWORD PTR [r9+0x8],rdx
    1b83:	4c 89 48 08          	mov    QWORD PTR [rax+0x8],r9
    1b87:	48 8b 05 92 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c92]        # 0x6820
    1b8e:	4c 89 0a             	mov    QWORD PTR [rdx],r9
    1b91:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    1b94:	49 89 78 08          	mov    QWORD PTR [r8+0x8],rdi
    1b98:	ff 50 68             	call   QWORD PTR [rax+0x68]
    1b9b:	48 f7 db             	neg    rbx
    1b9e:	48 1b c0             	sbb    rax,rax
    1ba1:	48 23 c7             	and    rax,rdi
    1ba4:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1ba9:	48 83 c4 20          	add    rsp,0x20
    1bad:	5f                   	pop    rdi
    1bae:	c3                   	ret
    1baf:	cc                   	int3
    1bb0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1bb5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    1bba:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    1bbf:	57                   	push   rdi
    1bc0:	48 83 ec 20          	sub    rsp,0x20
    1bc4:	48 8b 79 18          	mov    rdi,QWORD PTR [rcx+0x18]
    1bc8:	41 8a f0             	mov    sil,r8b
    1bcb:	48 8b e9             	mov    rbp,rcx
    1bce:	84 d2                	test   dl,dl
    1bd0:	0f 85 c3 00 00 00    	jne    0x1c99
    1bd6:	48 ff 47 58          	inc    QWORD PTR [rdi+0x58]
    1bda:	48 83 7f 58 01       	cmp    QWORD PTR [rdi+0x58],0x1
    1bdf:	0f 85 b4 00 00 00    	jne    0x1c99
    1be5:	48 8b 5f 40          	mov    rbx,QWORD PTR [rdi+0x40]
    1be9:	48 8b cb             	mov    rcx,rbx
    1bec:	ff 53 08             	call   QWORD PTR [rbx+0x8]
    1bef:	48 85 c0             	test   rax,rax
    1bf2:	0f 88 dd 00 00 00    	js     0x1cd5
    1bf8:	45 33 c0             	xor    r8d,r8d
    1bfb:	33 d2                	xor    edx,edx
    1bfd:	48 8b cb             	mov    rcx,rbx
    1c00:	ff 53 18             	call   QWORD PTR [rbx+0x18]
    1c03:	48 85 c0             	test   rax,rax
    1c06:	0f 88 c9 00 00 00    	js     0x1cd5
    1c0c:	48 8b 05 0d 4c 00 00 	mov    rax,QWORD PTR [rip+0x4c0d]        # 0x6820
    1c13:	ba 01 00 00 00       	mov    edx,0x1
    1c18:	48 8b 8f f0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xf0]
    1c1f:	41 b8 20 a1 07 00    	mov    r8d,0x7a120
    1c25:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1c28:	48 85 c0             	test   rax,rax
    1c2b:	0f 88 a4 00 00 00    	js     0x1cd5
    1c31:	e8 82 22 00 00       	call   0x3eb8
    1c36:	ba 04 00 01 00       	mov    edx,0x10004
    1c3b:	48 8d 0d de 44 00 00 	lea    rcx,[rip+0x44de]        # 0x6120
    1c42:	ff 50 08             	call   QWORD PTR [rax+0x8]
    1c45:	3c 01                	cmp    al,0x1
    1c47:	75 2f                	jne    0x1c78
    1c49:	48 8b 45 18          	mov    rax,QWORD PTR [rbp+0x18]
    1c4d:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    1c52:	45 33 c0             	xor    r8d,r8d
    1c55:	48 8b 58 40          	mov    rbx,QWORD PTR [rax+0x40]
    1c59:	48 8b cb             	mov    rcx,rbx
    1c5c:	ff 53 58             	call   QWORD PTR [rbx+0x58]
    1c5f:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    1c63:	80 b8 8c 02 00 00 00 	cmp    BYTE PTR [rax+0x28c],0x0
    1c6a:	75 0c                	jne    0x1c78
    1c6c:	48 b8 06 00 00 00 00 	movabs rax,0x8000000000000006
    1c73:	00 00 80 
    1c76:	eb 5d                	jmp    0x1cd5
    1c78:	48 8b 05 a1 4b 00 00 	mov    rax,QWORD PTR [rip+0x4ba1]        # 0x6820
    1c7f:	ba 01 00 00 00       	mov    edx,0x1
    1c84:	48 8b 8f f8 00 00 00 	mov    rcx,QWORD PTR [rdi+0xf8]
    1c8b:	41 b8 40 4b 4c 00    	mov    r8d,0x4c4b40
    1c91:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1c94:	48 85 c0             	test   rax,rax
    1c97:	78 3c                	js     0x1cd5
    1c99:	40 38 b7 e8 00 00 00 	cmp    BYTE PTR [rdi+0xe8],sil
    1ca0:	74 2b                	je     0x1ccd
    1ca2:	48 8b 05 77 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b77]        # 0x6820
    1ca9:	33 d2                	xor    edx,edx
    1cab:	48 8b 8f e0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xe0]
    1cb2:	40 84 f6             	test   sil,sil
    1cb5:	41 b8 a0 86 01 00    	mov    r8d,0x186a0
    1cbb:	0f 95 c2             	setne  dl
    1cbe:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1cc1:	48 85 c0             	test   rax,rax
    1cc4:	78 0f                	js     0x1cd5
    1cc6:	40 88 b7 e8 00 00 00 	mov    BYTE PTR [rdi+0xe8],sil
    1ccd:	48 8b cf             	mov    rcx,rdi
    1cd0:	e8 6b 02 00 00       	call   0x1f40
    1cd5:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1cda:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    1cdf:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    1ce4:	48 83 c4 20          	add    rsp,0x20
    1ce8:	5f                   	pop    rdi
    1ce9:	c3                   	ret
    1cea:	cc                   	int3
    1ceb:	cc                   	int3
    1cec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1cf1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    1cf6:	57                   	push   rdi
    1cf7:	48 83 ec 20          	sub    rsp,0x20
    1cfb:	48 8b 05 1e 4b 00 00 	mov    rax,QWORD PTR [rip+0x4b1e]        # 0x6820
    1d02:	48 8b f9             	mov    rdi,rcx
    1d05:	b9 10 00 00 00       	mov    ecx,0x10
    1d0a:	ff 50 18             	call   QWORD PTR [rax+0x18]
    1d0d:	48 8b f0             	mov    rsi,rax
    1d10:	48 8d 9f b8 00 00 00 	lea    rbx,[rdi+0xb8]
    1d17:	eb 11                	jmp    0x1d2a
    1d19:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    1d1c:	33 c9                	xor    ecx,ecx
    1d1e:	e8 fd 12 00 00       	call   0x3020
    1d23:	48 ff 8f c8 00 00 00 	dec    QWORD PTR [rdi+0xc8]
    1d2a:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
    1d2d:	75 ea                	jne    0x1d19
    1d2f:	48 8b 05 ea 4a 00 00 	mov    rax,QWORD PTR [rip+0x4aea]        # 0x6820
    1d36:	48 8b ce             	mov    rcx,rsi
    1d39:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    1d3e:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    1d43:	48 83 c4 20          	add    rsp,0x20
    1d47:	5f                   	pop    rdi
    1d48:	48 ff 60 20          	rex.W jmp QWORD PTR [rax+0x20]
    1d4c:	48 8b c4             	mov    rax,rsp
    1d4f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1d53:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    1d57:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    1d5b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1d5f:	41 54                	push   r12
    1d61:	41 56                	push   r14
    1d63:	41 57                	push   r15
    1d65:	48 83 ec 20          	sub    rsp,0x20
    1d69:	33 db                	xor    ebx,ebx
    1d6b:	48 8b ea             	mov    rbp,rdx
    1d6e:	48 8b f9             	mov    rdi,rcx
    1d71:	48 85 d2             	test   rdx,rdx
    1d74:	74 14                	je     0x1d8a
    1d76:	38 5a 0f             	cmp    BYTE PTR [rdx+0xf],bl
    1d79:	74 0f                	je     0x1d8a
    1d7b:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    1d82:	00 00 80 
    1d85:	e9 96 01 00 00       	jmp    0x1f20
    1d8a:	4c 8b 79 08          	mov    r15,QWORD PTR [rcx+0x8]
    1d8e:	49 8b 47 18          	mov    rax,QWORD PTR [r15+0x18]
    1d92:	38 59 68             	cmp    BYTE PTR [rcx+0x68],bl
    1d95:	74 08                	je     0x1d9f
    1d97:	41 b4 01             	mov    r12b,0x1
    1d9a:	48 85 ed             	test   rbp,rbp
    1d9d:	75 03                	jne    0x1da2
    1d9f:	44 8a e3             	mov    r12b,bl
    1da2:	48 85 ed             	test   rbp,rbp
    1da5:	88 99 e4 00 00 00    	mov    BYTE PTR [rcx+0xe4],bl
    1dab:	4c 8d b1 d0 00 00 00 	lea    r14,[rcx+0xd0]
    1db2:	48 8d 35 e7 44 00 00 	lea    rsi,[rip+0x44e7]        # 0x62a0
    1db9:	48 0f 45 f5          	cmovne rsi,rbp
    1dbd:	83 c9 ff             	or     ecx,0xffffffff
    1dc0:	41 38 5e 0a          	cmp    BYTE PTR [r14+0xa],bl
    1dc4:	74 06                	je     0x1dcc
    1dc6:	01 88 00 01 00 00    	add    DWORD PTR [rax+0x100],ecx
    1dcc:	41 38 5e 0b          	cmp    BYTE PTR [r14+0xb],bl
    1dd0:	74 06                	je     0x1dd8
    1dd2:	01 88 08 01 00 00    	add    DWORD PTR [rax+0x108],ecx
    1dd8:	41 38 5e 0c          	cmp    BYTE PTR [r14+0xc],bl
    1ddc:	74 06                	je     0x1de4
    1dde:	01 88 04 01 00 00    	add    DWORD PTR [rax+0x104],ecx
    1de4:	41 38 5e 0d          	cmp    BYTE PTR [r14+0xd],bl
    1de8:	74 06                	je     0x1df0
    1dea:	01 88 0c 01 00 00    	add    DWORD PTR [rax+0x10c],ecx
    1df0:	38 5e 0a             	cmp    BYTE PTR [rsi+0xa],bl
    1df3:	74 0d                	je     0x1e02
    1df5:	ff 80 00 01 00 00    	inc    DWORD PTR [rax+0x100]
    1dfb:	80 8f e4 00 00 00 01 	or     BYTE PTR [rdi+0xe4],0x1
    1e02:	38 5e 0b             	cmp    BYTE PTR [rsi+0xb],bl
    1e05:	74 06                	je     0x1e0d
    1e07:	ff 80 08 01 00 00    	inc    DWORD PTR [rax+0x108]
    1e0d:	38 5e 0c             	cmp    BYTE PTR [rsi+0xc],bl
    1e10:	74 0d                	je     0x1e1f
    1e12:	ff 80 04 01 00 00    	inc    DWORD PTR [rax+0x104]
    1e18:	80 8f e4 00 00 00 02 	or     BYTE PTR [rdi+0xe4],0x2
    1e1f:	38 5e 0d             	cmp    BYTE PTR [rsi+0xd],bl
    1e22:	74 06                	je     0x1e2a
    1e24:	ff 80 0c 01 00 00    	inc    DWORD PTR [rax+0x10c]
    1e2a:	41 38 5e 0e          	cmp    BYTE PTR [r14+0xe],bl
    1e2e:	74 08                	je     0x1e38
    1e30:	48 8b cf             	mov    rcx,rdi
    1e33:	e8 b4 fe ff ff       	call   0x1cec
    1e38:	48 85 ed             	test   rbp,rbp
    1e3b:	75 09                	jne    0x1e46
    1e3d:	48 8d 4f 28          	lea    rcx,[rdi+0x28]
    1e41:	33 d2                	xor    edx,edx
    1e43:	ff 57 58             	call   QWORD PTR [rdi+0x58]
    1e46:	38 5e 0b             	cmp    BYTE PTR [rsi+0xb],bl
    1e49:	75 10                	jne    0x1e5b
    1e4b:	45 33 c9             	xor    r9d,r9d
    1e4e:	45 33 c0             	xor    r8d,r8d
    1e51:	33 d2                	xor    edx,edx
    1e53:	48 8b cf             	mov    rcx,rdi
    1e56:	e8 95 02 00 00       	call   0x20f0
    1e5b:	4c 3b f6             	cmp    r14,rsi
    1e5e:	74 11                	je     0x1e71
    1e60:	41 b8 14 00 00 00    	mov    r8d,0x14
    1e66:	48 8b d6             	mov    rdx,rsi
    1e69:	49 8b ce             	mov    rcx,r14
    1e6c:	e8 2f e4 ff ff       	call   0x2a0
    1e71:	48 85 ed             	test   rbp,rbp
    1e74:	0f 95 c0             	setne  al
    1e77:	88 47 68             	mov    BYTE PTR [rdi+0x68],al
    1e7a:	84 c0                	test   al,al
    1e7c:	74 17                	je     0x1e95
    1e7e:	38 5e 10             	cmp    BYTE PTR [rsi+0x10],bl
    1e81:	41 8a d4             	mov    dl,r12b
    1e84:	49 8b cf             	mov    rcx,r15
    1e87:	41 0f 94 c0          	sete   r8b
    1e8b:	e8 20 fd ff ff       	call   0x1bb0
    1e90:	e9 85 00 00 00       	jmp    0x1f1a
    1e95:	49 8b 7f 18          	mov    rdi,QWORD PTR [r15+0x18]
    1e99:	48 8b cf             	mov    rcx,rdi
    1e9c:	e8 9f 00 00 00       	call   0x1f40
    1ea1:	48 83 6f 58 01       	sub    QWORD PTR [rdi+0x58],0x1
    1ea6:	75 75                	jne    0x1f1d
    1ea8:	38 9f e8 00 00 00    	cmp    BYTE PTR [rdi+0xe8],bl
    1eae:	74 1c                	je     0x1ecc
    1eb0:	48 8b 05 69 49 00 00 	mov    rax,QWORD PTR [rip+0x4969]        # 0x6820
    1eb7:	45 33 c0             	xor    r8d,r8d
    1eba:	48 8b 8f e0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xe0]
    1ec1:	33 d2                	xor    edx,edx
    1ec3:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1ec6:	88 9f e8 00 00 00    	mov    BYTE PTR [rdi+0xe8],bl
    1ecc:	48 8b 05 4d 49 00 00 	mov    rax,QWORD PTR [rip+0x494d]        # 0x6820
    1ed3:	45 33 c0             	xor    r8d,r8d
    1ed6:	48 8b 8f f0 00 00 00 	mov    rcx,QWORD PTR [rdi+0xf0]
    1edd:	33 d2                	xor    edx,edx
    1edf:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1ee2:	48 8b 05 37 49 00 00 	mov    rax,QWORD PTR [rip+0x4937]        # 0x6820
    1ee9:	45 33 c0             	xor    r8d,r8d
    1eec:	48 8b 8f f8 00 00 00 	mov    rcx,QWORD PTR [rdi+0xf8]
    1ef3:	33 d2                	xor    edx,edx
    1ef5:	ff 50 58             	call   QWORD PTR [rax+0x58]
    1ef8:	48 8b 77 40          	mov    rsi,QWORD PTR [rdi+0x40]
    1efc:	48 8b cf             	mov    rcx,rdi
    1eff:	e8 0c f5 ff ff       	call   0x1410
    1f04:	48 85 c0             	test   rax,rax
    1f07:	78 11                	js     0x1f1a
    1f09:	48 8b ce             	mov    rcx,rsi
    1f0c:	ff 56 28             	call   QWORD PTR [rsi+0x28]
    1f0f:	48 85 c0             	test   rax,rax
    1f12:	78 06                	js     0x1f1a
    1f14:	48 8b ce             	mov    rcx,rsi
    1f17:	ff 56 10             	call   QWORD PTR [rsi+0x10]
    1f1a:	48 8b d8             	mov    rbx,rax
    1f1d:	48 8b c3             	mov    rax,rbx
    1f20:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1f25:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1f2a:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    1f2f:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    1f34:	48 83 c4 20          	add    rsp,0x20
    1f38:	41 5f                	pop    r15
    1f3a:	41 5e                	pop    r14
    1f3c:	41 5c                	pop    r12
    1f3e:	c3                   	ret
    1f3f:	cc                   	int3
    1f40:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    1f45:	55                   	push   rbp
    1f46:	56                   	push   rsi
    1f47:	57                   	push   rdi
    1f48:	41 54                	push   r12
    1f4a:	41 55                	push   r13
    1f4c:	41 56                	push   r14
    1f4e:	41 57                	push   r15
    1f50:	48 83 ec 30          	sub    rsp,0x30
    1f54:	48 8b 41 40          	mov    rax,QWORD PTR [rcx+0x40]
    1f58:	4c 8b f9             	mov    r15,rcx
    1f5b:	48 89 44 24 78       	mov    QWORD PTR [rsp+0x78],rax
    1f60:	c6 44 24 70 01       	mov    BYTE PTR [rsp+0x70],0x1
    1f65:	48 8b 48 78          	mov    rcx,QWORD PTR [rax+0x78]
    1f69:	33 c0                	xor    eax,eax
    1f6b:	41 39 87 00 01 00 00 	cmp    DWORD PTR [r15+0x100],eax
    1f72:	0f 95 c0             	setne  al
    1f75:	44 8b 69 18          	mov    r13d,DWORD PTR [rcx+0x18]
    1f79:	8b d0                	mov    edx,eax
    1f7b:	83 ca 04             	or     edx,0x4
    1f7e:	41 83 bf 04 01 00 00 	cmp    DWORD PTR [r15+0x104],0x0
    1f85:	00 
    1f86:	0f 44 d0             	cmove  edx,eax
    1f89:	33 f6                	xor    esi,esi
    1f8b:	45 33 e4             	xor    r12d,r12d
    1f8e:	8b da                	mov    ebx,edx
    1f90:	41 39 b7 08 01 00 00 	cmp    DWORD PTR [r15+0x108],esi
    1f97:	74 7c                	je     0x2015
    1f99:	41 8b 47 70          	mov    eax,DWORD PTR [r15+0x70]
    1f9d:	85 c0                	test   eax,eax
    1f9f:	74 74                	je     0x2015
    1fa1:	40 88 74 24 70       	mov    BYTE PTR [rsp+0x70],sil
    1fa6:	3b 41 20             	cmp    eax,DWORD PTR [rcx+0x20]
    1fa9:	77 5c                	ja     0x2007
    1fab:	8b d0                	mov    edx,eax
    1fad:	83 cb 02             	or     ebx,0x2
    1fb0:	48 c1 e2 05          	shl    rdx,0x5
    1fb4:	44 8b e0             	mov    r12d,eax
    1fb7:	e8 b8 2e 00 00       	call   0x4e74
    1fbc:	48 8b f0             	mov    rsi,rax
    1fbf:	48 85 c0             	test   rax,rax
    1fc2:	75 0f                	jne    0x1fd3
    1fc4:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1fcb:	00 00 80 
    1fce:	e9 8d 00 00 00       	jmp    0x2060
    1fd3:	4d 8d 77 60          	lea    r14,[r15+0x60]
    1fd7:	33 ed                	xor    ebp,ebp
    1fd9:	49 8b 3e             	mov    rdi,QWORD PTR [r14]
    1fdc:	eb 22                	jmp    0x2000
    1fde:	8b cd                	mov    ecx,ebp
    1fe0:	48 8d 57 10          	lea    rdx,[rdi+0x10]
    1fe4:	48 c1 e1 05          	shl    rcx,0x5
    1fe8:	48 03 ce             	add    rcx,rsi
    1feb:	48 3b ca             	cmp    rcx,rdx
    1fee:	74 0b                	je     0x1ffb
    1ff0:	41 b8 20 00 00 00    	mov    r8d,0x20
    1ff6:	e8 a5 e2 ff ff       	call   0x2a0
    1ffb:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    1ffe:	ff c5                	inc    ebp
    2000:	49 3b fe             	cmp    rdi,r14
    2003:	75 d9                	jne    0x1fde
    2005:	eb 0e                	jmp    0x2015
    2007:	41 f6 c5 10          	test   r13b,0x10
    200b:	74 05                	je     0x2012
    200d:	83 cb 10             	or     ebx,0x10
    2010:	eb 03                	jmp    0x2015
    2012:	83 cb 08             	or     ebx,0x8
    2015:	44 8a 4c 24 70       	mov    r9b,BYTE PTR [rsp+0x70]
    201a:	8b d3                	mov    edx,ebx
    201c:	83 ca 08             	or     edx,0x8
    201f:	41 8b c4             	mov    eax,r12d
    2022:	41 83 bf 0c 01 00 00 	cmp    DWORD PTR [r15+0x10c],0x0
    2029:	00 
    202a:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    202f:	0f 44 d3             	cmove  edx,ebx
    2032:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2037:	48 8b 44 24 78       	mov    rax,QWORD PTR [rsp+0x78]
    203c:	44 8b c2             	mov    r8d,edx
    203f:	45 33 c5             	xor    r8d,r13d
    2042:	48 8b c8             	mov    rcx,rax
    2045:	ff 50 30             	call   QWORD PTR [rax+0x30]
    2048:	48 8b d8             	mov    rbx,rax
    204b:	48 85 f6             	test   rsi,rsi
    204e:	74 0d                	je     0x205d
    2050:	48 8b 15 c9 47 00 00 	mov    rdx,QWORD PTR [rip+0x47c9]        # 0x6820
    2057:	48 8b ce             	mov    rcx,rsi
    205a:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    205d:	48 8b c3             	mov    rax,rbx
    2060:	48 8b 9c 24 80 00 00 	mov    rbx,QWORD PTR [rsp+0x80]
    2067:	00 
    2068:	48 83 c4 30          	add    rsp,0x30
    206c:	41 5f                	pop    r15
    206e:	41 5e                	pop    r14
    2070:	41 5d                	pop    r13
    2072:	41 5c                	pop    r12
    2074:	5f                   	pop    rdi
    2075:	5e                   	pop    rsi
    2076:	5d                   	pop    rbp
    2077:	c3                   	ret
    2078:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    207d:	57                   	push   rdi
    207e:	48 83 ec 20          	sub    rsp,0x20
    2082:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2086:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    2089:	48 8b 5a 10          	mov    rbx,QWORD PTR [rdx+0x10]
    208d:	48 8b 78 18          	mov    rdi,QWORD PTR [rax+0x18]
    2091:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    2095:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    2099:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    209d:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    20a0:	48 89 01             	mov    QWORD PTR [rcx],rax
    20a3:	48 8b ca             	mov    rcx,rdx
    20a6:	48 8b 05 73 47 00 00 	mov    rax,QWORD PTR [rip+0x4773]        # 0x6820
    20ad:	ff 50 48             	call   QWORD PTR [rax+0x48]
    20b0:	48 83 6b 30 01       	sub    QWORD PTR [rbx+0x30],0x1
    20b5:	75 29                	jne    0x20e0
    20b7:	ff 4f 70             	dec    DWORD PTR [rdi+0x70]
    20ba:	48 8b cb             	mov    rcx,rbx
    20bd:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    20c0:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    20c4:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    20c8:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    20cb:	48 8b 53 08          	mov    rdx,QWORD PTR [rbx+0x8]
    20cf:	48 89 02             	mov    QWORD PTR [rdx],rax
    20d2:	48 8b 05 47 47 00 00 	mov    rax,QWORD PTR [rip+0x4747]        # 0x6820
    20d9:	ff 50 48             	call   QWORD PTR [rax+0x48]
    20dc:	b0 01                	mov    al,0x1
    20de:	eb 02                	jmp    0x20e2
    20e0:	32 c0                	xor    al,al
    20e2:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    20e7:	48 83 c4 20          	add    rsp,0x20
    20eb:	5f                   	pop    rdi
    20ec:	c3                   	ret
    20ed:	cc                   	int3
    20ee:	cc                   	int3
    20ef:	cc                   	int3
    20f0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    20f5:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    20fa:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    20ff:	57                   	push   rdi
    2100:	41 54                	push   r12
    2102:	41 55                	push   r13
    2104:	41 56                	push   r14
    2106:	41 57                	push   r15
    2108:	48 83 ec 30          	sub    rsp,0x30
    210c:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2110:	33 db                	xor    ebx,ebx
    2112:	4d 8b f0             	mov    r14,r8
    2115:	48 8b e9             	mov    rbp,rcx
    2118:	48 8b 78 18          	mov    rdi,QWORD PTR [rax+0x18]
    211c:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    2121:	48 8b 47 40          	mov    rax,QWORD PTR [rdi+0x40]
    2125:	48 8b 40 78          	mov    rax,QWORD PTR [rax+0x78]
    2129:	48 89 44 24 60       	mov    QWORD PTR [rsp+0x60],rax
    212e:	84 d2                	test   dl,dl
    2130:	0f 84 e1 00 00 00    	je     0x2217
    2136:	8d 53 18             	lea    edx,[rbx+0x18]
    2139:	44 8b eb             	mov    r13d,ebx
    213c:	44 8a e3             	mov    r12b,bl
    213f:	e8 30 2d 00 00       	call   0x4e74
    2144:	48 8b f0             	mov    rsi,rax
    2147:	48 85 c0             	test   rax,rax
    214a:	75 0f                	jne    0x215b
    214c:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2153:	00 00 80 
    2156:	e9 07 01 00 00       	jmp    0x2262
    215b:	4c 8d 7f 60          	lea    r15,[rdi+0x60]
    215f:	49 8b 3f             	mov    rdi,QWORD PTR [r15]
    2162:	eb 2f                	jmp    0x2193
    2164:	48 8b 44 24 60       	mov    rax,QWORD PTR [rsp+0x60]
    2169:	48 8d 57 10          	lea    rdx,[rdi+0x10]
    216d:	4c 8b ef             	mov    r13,rdi
    2170:	44 8b 40 04          	mov    r8d,DWORD PTR [rax+0x4]
    2174:	4d 85 c0             	test   r8,r8
    2177:	74 0f                	je     0x2188
    2179:	4c 3b f2             	cmp    r14,rdx
    217c:	74 0a                	je     0x2188
    217e:	49 8b ce             	mov    rcx,r14
    2181:	e8 5a e1 ff ff       	call   0x2e0
    2186:	eb 03                	jmp    0x218b
    2188:	48 8b c3             	mov    rax,rbx
    218b:	48 85 c0             	test   rax,rax
    218e:	74 0a                	je     0x219a
    2190:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    2193:	49 3b ff             	cmp    rdi,r15
    2196:	75 cc                	jne    0x2164
    2198:	eb 03                	jmp    0x219d
    219a:	41 b4 01             	mov    r12b,0x1
    219d:	48 8b 45 08          	mov    rax,QWORD PTR [rbp+0x8]
    21a1:	41 f6 dc             	neg    r12b
    21a4:	48 1b ff             	sbb    rdi,rdi
    21a7:	4c 8b 78 18          	mov    r15,QWORD PTR [rax+0x18]
    21ab:	49 23 fd             	and    rdi,r13
    21ae:	75 47                	jne    0x21f7
    21b0:	ba 38 00 00 00       	mov    edx,0x38
    21b5:	e8 ba 2c 00 00       	call   0x4e74
    21ba:	48 8b f8             	mov    rdi,rax
    21bd:	48 85 c0             	test   rax,rax
    21c0:	74 8a                	je     0x214c
    21c2:	48 8d 48 10          	lea    rcx,[rax+0x10]
    21c6:	49 3b ce             	cmp    rcx,r14
    21c9:	74 0e                	je     0x21d9
    21cb:	41 b8 20 00 00 00    	mov    r8d,0x20
    21d1:	49 8b d6             	mov    rdx,r14
    21d4:	e8 c7 e0 ff ff       	call   0x2a0
    21d9:	48 89 5f 30          	mov    QWORD PTR [rdi+0x30],rbx
    21dd:	49 8d 4f 60          	lea    rcx,[r15+0x60]
    21e1:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    21e4:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    21e8:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    21ec:	48 89 38             	mov    QWORD PTR [rax],rdi
    21ef:	48 89 79 08          	mov    QWORD PTR [rcx+0x8],rdi
    21f3:	41 ff 47 70          	inc    DWORD PTR [r15+0x70]
    21f7:	48 ff 47 30          	inc    QWORD PTR [rdi+0x30]
    21fb:	48 8d 4d 70          	lea    rcx,[rbp+0x70]
    21ff:	48 89 7e 10          	mov    QWORD PTR [rsi+0x10],rdi
    2203:	48 89 0e             	mov    QWORD PTR [rsi],rcx
    2206:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    220a:	48 89 46 08          	mov    QWORD PTR [rsi+0x8],rax
    220e:	48 89 30             	mov    QWORD PTR [rax],rsi
    2211:	48 89 71 08          	mov    QWORD PTR [rcx+0x8],rsi
    2215:	eb 3b                	jmp    0x2252
    2217:	4d 85 f6             	test   r14,r14
    221a:	74 0c                	je     0x2228
    221c:	49 8b d1             	mov    rdx,r9
    221f:	e8 54 fe ff ff       	call   0x2078
    2224:	8a c8                	mov    cl,al
    2226:	eb 26                	jmp    0x224e
    2228:	48 8d 7d 70          	lea    rdi,[rbp+0x70]
    222c:	8a cb                	mov    cl,bl
    222e:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2231:	48 8b 30             	mov    rsi,QWORD PTR [rax]
    2234:	eb 13                	jmp    0x2249
    2236:	48 8b d0             	mov    rdx,rax
    2239:	48 8b cd             	mov    rcx,rbp
    223c:	e8 37 fe ff ff       	call   0x2078
    2241:	8a c8                	mov    cl,al
    2243:	48 8b c6             	mov    rax,rsi
    2246:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    2249:	48 3b c7             	cmp    rax,rdi
    224c:	75 e8                	jne    0x2236
    224e:	84 c9                	test   cl,cl
    2250:	74 0d                	je     0x225f
    2252:	48 8b 4c 24 20       	mov    rcx,QWORD PTR [rsp+0x20]
    2257:	e8 e4 fc ff ff       	call   0x1f40
    225c:	48 8b d8             	mov    rbx,rax
    225f:	48 8b c3             	mov    rax,rbx
    2262:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    2267:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    226c:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    2271:	48 83 c4 30          	add    rsp,0x30
    2275:	41 5f                	pop    r15
    2277:	41 5e                	pop    r14
    2279:	41 5d                	pop    r13
    227b:	41 5c                	pop    r12
    227d:	5f                   	pop    rdi
    227e:	c3                   	ret
    227f:	cc                   	int3
    2280:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2285:	57                   	push   rdi
    2286:	48 83 ec 50          	sub    rsp,0x50
    228a:	48 8b c2             	mov    rax,rdx
    228d:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
    2294:	00 
    2295:	49 8b f9             	mov    rdi,r9
    2298:	48 89 54 24 20       	mov    QWORD PTR [rsp+0x20],rdx
    229d:	4c 8b c9             	mov    r9,rcx
    22a0:	48 8d 15 99 3e 00 00 	lea    rdx,[rip+0x3e99]        # 0x6140
    22a7:	48 8b c8             	mov    rcx,rax
    22aa:	41 0f b7 d8          	movzx  ebx,r8w
    22ae:	48 8b 05 6b 45 00 00 	mov    rax,QWORD PTR [rip+0x456b]        # 0x6820
    22b5:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    22ba:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    22c0:	48 85 c0             	test   rax,rax
    22c3:	79 04                	jns    0x22c9
    22c5:	33 c0                	xor    eax,eax
    22c7:	eb 79                	jmp    0x2342
    22c9:	41 b8 06 00 00 00    	mov    r8d,0x6
    22cf:	48 8d 15 fa 3f 00 00 	lea    rdx,[rip+0x3ffa]        # 0x62d0
    22d6:	48 8d 4c 24 30       	lea    rcx,[rsp+0x30]
    22db:	e8 c0 df ff ff       	call   0x2a0
    22e0:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    22e5:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    22ea:	66 89 5c 24 34       	mov    WORD PTR [rsp+0x34],bx
    22ef:	e8 5c 2d 00 00       	call   0x5050
    22f4:	48 8b d8             	mov    rbx,rax
    22f7:	48 85 c0             	test   rax,rax
    22fa:	74 c9                	je     0x22c5
    22fc:	48 83 64 24 38 00    	and    QWORD PTR [rsp+0x38],0x0
    2302:	48 8d 15 37 3e 00 00 	lea    rdx,[rip+0x3e37]        # 0x6140
    2309:	4c 8b c0             	mov    r8,rax
    230c:	48 8d 4c 24 38       	lea    rcx,[rsp+0x38]
    2311:	48 8b 05 08 45 00 00 	mov    rax,QWORD PTR [rip+0x4508]        # 0x6820
    2318:	45 33 c9             	xor    r9d,r9d
    231b:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    2321:	48 85 c0             	test   rax,rax
    2324:	79 0f                	jns    0x2335
    2326:	48 8b 05 f3 44 00 00 	mov    rax,QWORD PTR [rip+0x44f3]        # 0x6820
    232d:	48 8b cb             	mov    rcx,rbx
    2330:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2333:	eb 90                	jmp    0x22c5
    2335:	48 85 ff             	test   rdi,rdi
    2338:	74 03                	je     0x233d
    233a:	48 89 1f             	mov    QWORD PTR [rdi],rbx
    233d:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    2342:	48 8b 5c 24 60       	mov    rbx,QWORD PTR [rsp+0x60]
    2347:	48 83 c4 50          	add    rsp,0x50
    234b:	5f                   	pop    rdi
    234c:	c3                   	ret
    234d:	cc                   	int3
    234e:	cc                   	int3
    234f:	cc                   	int3
    2350:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2355:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    235a:	57                   	push   rdi
    235b:	48 83 ec 20          	sub    rsp,0x20
    235f:	48 8b 41 18          	mov    rax,QWORD PTR [rcx+0x18]
    2363:	48 8b f1             	mov    rsi,rcx
    2366:	4c 8b 50 40          	mov    r10,QWORD PTR [rax+0x40]
    236a:	b8 00 81 00 00       	mov    eax,0x8100
    236f:	4d 8b 5a 78          	mov    r11,QWORD PTR [r10+0x78]
    2373:	66 41 89 00          	mov    WORD PTR [r8],ax
    2377:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    237c:	83 00 04             	add    DWORD PTR [rax],0x4
    237f:	33 c0                	xor    eax,eax
    2381:	49 83 01 fc          	add    QWORD PTR [r9],0xfffffffffffffffc
    2385:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    2388:	41 8b 7b 08          	mov    edi,DWORD PTR [r11+0x8]
    238c:	66 39 42 18          	cmp    WORD PTR [rdx+0x18],ax
    2390:	74 26                	je     0x23b8
    2392:	4c 8d 47 fe          	lea    r8,[rdi-0x2]
    2396:	48 8d 53 04          	lea    rdx,[rbx+0x4]
    239a:	4d 85 c0             	test   r8,r8
    239d:	74 0d                	je     0x23ac
    239f:	48 3b da             	cmp    rbx,rdx
    23a2:	74 08                	je     0x23ac
    23a4:	48 8b cb             	mov    rcx,rbx
    23a7:	e8 f4 de ff ff       	call   0x2a0
    23ac:	b8 81 00 00 00       	mov    eax,0x81
    23b1:	66 89 44 1f fe       	mov    WORD PTR [rdi+rbx*1-0x2],ax
    23b6:	eb 0d                	jmp    0x23c5
    23b8:	0f b7 42 10          	movzx  eax,WORD PTR [rdx+0x10]
    23bc:	66 c1 c0 08          	rol    ax,0x8
    23c0:	66 89 44 1f 02       	mov    WORD PTR [rdi+rbx*1+0x2],ax
    23c5:	0f b7 4e 5c          	movzx  ecx,WORD PTR [rsi+0x5c]
    23c9:	b8 ff 0f 00 00       	mov    eax,0xfff
    23ce:	66 23 c8             	and    cx,ax
    23d1:	ba 00 e0 00 00       	mov    edx,0xe000
    23d6:	0f b7 04 1f          	movzx  eax,WORD PTR [rdi+rbx*1]
    23da:	66 23 c2             	and    ax,dx
    23dd:	ba ff 1f 00 00       	mov    edx,0x1fff
    23e2:	66 0b c8             	or     cx,ax
    23e5:	66 89 0c 1f          	mov    WORD PTR [rdi+rbx*1],cx
    23e9:	66 23 ca             	and    cx,dx
    23ec:	0f b6 46 5e          	movzx  eax,BYTE PTR [rsi+0x5e]
    23f0:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    23f5:	66 c1 e0 0d          	shl    ax,0xd
    23f9:	66 0b c1             	or     ax,cx
    23fc:	66 c1 c0 08          	rol    ax,0x8
    2400:	66 89 04 1f          	mov    WORD PTR [rdi+rbx*1],ax
    2404:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2409:	48 83 c4 20          	add    rsp,0x20
    240d:	5f                   	pop    rdi
    240e:	c3                   	ret
    240f:	cc                   	int3
    2410:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2415:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    241a:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    241f:	55                   	push   rbp
    2420:	56                   	push   rsi
    2421:	57                   	push   rdi
    2422:	41 54                	push   r12
    2424:	41 55                	push   r13
    2426:	41 56                	push   r14
    2428:	41 57                	push   r15
    242a:	48 83 ec 30          	sub    rsp,0x30
    242e:	33 ff                	xor    edi,edi
    2430:	49 8b c1             	mov    rax,r9
    2433:	49 8b d8             	mov    rbx,r8
    2436:	4c 8b ea             	mov    r13,rdx
    2439:	44 8b e7             	mov    r12d,edi
    243c:	8b f7                	mov    esi,edi
    243e:	4d 85 c0             	test   r8,r8
    2441:	0f 84 9e 00 00 00    	je     0x24e5
    2447:	41 b9 ff 0f 00 00    	mov    r9d,0xfff
    244d:	48 8d 56 01          	lea    rdx,[rsi+0x1]
    2451:	48 8b ca             	mov    rcx,rdx
    2454:	48 3b d3             	cmp    rdx,rbx
    2457:	73 73                	jae    0x24cc
    2459:	4c 8d 3c 75 00 00 00 	lea    r15,[rsi*2+0x0]
    2460:	00 
    2461:	4d 03 fd             	add    r15,r13
    2464:	45 0f b7 07          	movzx  r8d,WORD PTR [r15]
    2468:	66 45 23 c1          	and    r8w,r9w
    246c:	41 0f b7 44 4d 00    	movzx  eax,WORD PTR [r13+rcx*2+0x0]
    2472:	66 41 23 c1          	and    ax,r9w
    2476:	66 44 3b c0          	cmp    r8w,ax
    247a:	74 0a                	je     0x2486
    247c:	48 ff c1             	inc    rcx
    247f:	48 3b cb             	cmp    rcx,rbx
    2482:	72 e8                	jb     0x246c
    2484:	eb 46                	jmp    0x24cc
    2486:	49 ff c4             	inc    r12
    2489:	48 3b d3             	cmp    rdx,rbx
    248c:	73 3e                	jae    0x24cc
    248e:	48 8d 2c 55 00 00 00 	lea    rbp,[rdx*2+0x0]
    2495:	00 
    2496:	4c 8b f3             	mov    r14,rbx
    2499:	49 03 ed             	add    rbp,r13
    249c:	4c 2b f2             	sub    r14,rdx
    249f:	49 03 f6             	add    rsi,r14
    24a2:	4c 3b fd             	cmp    r15,rbp
    24a5:	74 11                	je     0x24b8
    24a7:	41 b8 02 00 00 00    	mov    r8d,0x2
    24ad:	48 8b d5             	mov    rdx,rbp
    24b0:	49 8b cf             	mov    rcx,r15
    24b3:	e8 e8 dd ff ff       	call   0x2a0
    24b8:	49 83 c7 02          	add    r15,0x2
    24bc:	48 83 c5 02          	add    rbp,0x2
    24c0:	49 83 ee 01          	sub    r14,0x1
    24c4:	75 dc                	jne    0x24a2
    24c6:	41 b9 ff 0f 00 00    	mov    r9d,0xfff
    24cc:	48 ff c6             	inc    rsi
    24cf:	48 3b f3             	cmp    rsi,rbx
    24d2:	0f 82 75 ff ff ff    	jb     0x244d
    24d8:	48 8b 84 24 88 00 00 	mov    rax,QWORD PTR [rsp+0x88]
    24df:	00 
    24e0:	48 8b 4c 24 70       	mov    rcx,QWORD PTR [rsp+0x70]
    24e5:	49 2b dc             	sub    rbx,r12
    24e8:	48 89 18             	mov    QWORD PTR [rax],rbx
    24eb:	4d 85 e4             	test   r12,r12
    24ee:	74 27                	je     0x2517
    24f0:	48 8b 05 31 43 00 00 	mov    rax,QWORD PTR [rip+0x4331]        # 0x6828
    24f7:	4c 8d 0c 1b          	lea    r9,[rbx+rbx*1]
    24fb:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    24ff:	48 8d 15 2a 3c 00 00 	lea    rdx,[rip+0x3c2a]        # 0x6130
    2506:	41 b8 03 00 00 00    	mov    r8d,0x3
    250c:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    2511:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2514:	48 8b f8             	mov    rdi,rax
    2517:	48 8b c7             	mov    rax,rdi
    251a:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    251f:	48 83 c4 30          	add    rsp,0x30
    2523:	41 5f                	pop    r15
    2525:	41 5e                	pop    r14
    2527:	41 5d                	pop    r13
    2529:	41 5c                	pop    r12
    252b:	5f                   	pop    rdi
    252c:	5e                   	pop    rsi
    252d:	5d                   	pop    rbp
    252e:	c3                   	ret
    252f:	cc                   	int3
    2530:	48 8b c4             	mov    rax,rsp
    2533:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    2537:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    253b:	57                   	push   rdi
    253c:	41 56                	push   r14
    253e:	41 57                	push   r15
    2540:	48 83 ec 30          	sub    rsp,0x30
    2544:	48 83 60 08 00       	and    QWORD PTR [rax+0x8],0x0
    2549:	4c 8d 48 08          	lea    r9,[rax+0x8]
    254d:	48 83 60 d8 00       	and    QWORD PTR [rax-0x28],0x0
    2552:	4d 8b f0             	mov    r14,r8
    2555:	48 8b 05 cc 42 00 00 	mov    rax,QWORD PTR [rip+0x42cc]        # 0x6828
    255c:	4c 8b fa             	mov    r15,rdx
    255f:	48 8b f1             	mov    rsi,rcx
    2562:	48 8d 15 c7 3b 00 00 	lea    rdx,[rip+0x3bc7]        # 0x6130
    2569:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    256d:	45 33 c0             	xor    r8d,r8d
    2570:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2573:	48 b9 05 00 00 00 00 	movabs rcx,0x8000000000000005
    257a:	00 00 80 
    257d:	48 3b c1             	cmp    rax,rcx
    2580:	74 0f                	je     0x2591
    2582:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2589:	00 00 80 
    258c:	e9 82 00 00 00       	jmp    0x2613
    2591:	48 8b 4c 24 50       	mov    rcx,QWORD PTR [rsp+0x50]
    2596:	e8 09 29 00 00       	call   0x4ea4
    259b:	48 8b d8             	mov    rbx,rax
    259e:	48 85 c0             	test   rax,rax
    25a1:	75 0c                	jne    0x25af
    25a3:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    25aa:	00 00 80 
    25ad:	eb 64                	jmp    0x2613
    25af:	48 8b 05 72 42 00 00 	mov    rax,QWORD PTR [rip+0x4272]        # 0x6828
    25b6:	4c 8d 4c 24 50       	lea    r9,[rsp+0x50]
    25bb:	48 8b 4e 38          	mov    rcx,QWORD PTR [rsi+0x38]
    25bf:	48 8d 15 6a 3b 00 00 	lea    rdx,[rip+0x3b6a]        # 0x6130
    25c6:	45 33 c0             	xor    r8d,r8d
    25c9:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    25ce:	ff 50 48             	call   QWORD PTR [rax+0x48]
    25d1:	48 8b f8             	mov    rdi,rax
    25d4:	48 85 c0             	test   rax,rax
    25d7:	79 12                	jns    0x25eb
    25d9:	48 8b 15 40 42 00 00 	mov    rdx,QWORD PTR [rip+0x4240]        # 0x6820
    25e0:	48 8b cb             	mov    rcx,rbx
    25e3:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    25e6:	48 8b c7             	mov    rax,rdi
    25e9:	eb 28                	jmp    0x2613
    25eb:	4c 8b 44 24 50       	mov    r8,QWORD PTR [rsp+0x50]
    25f0:	4c 8d 4c 24 68       	lea    r9,[rsp+0x68]
    25f5:	49 d1 e8             	shr    r8,1
    25f8:	48 8b d3             	mov    rdx,rbx
    25fb:	48 8b ce             	mov    rcx,rsi
    25fe:	e8 0d fe ff ff       	call   0x2410
    2603:	48 85 c0             	test   rax,rax
    2606:	78 0b                	js     0x2613
    2608:	48 8b 4c 24 68       	mov    rcx,QWORD PTR [rsp+0x68]
    260d:	49 89 0f             	mov    QWORD PTR [r15],rcx
    2610:	49 89 1e             	mov    QWORD PTR [r14],rbx
    2613:	48 8b 5c 24 58       	mov    rbx,QWORD PTR [rsp+0x58]
    2618:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    261d:	48 83 c4 30          	add    rsp,0x30
    2621:	41 5f                	pop    r15
    2623:	41 5e                	pop    r14
    2625:	5f                   	pop    rdi
    2626:	c3                   	ret
    2627:	cc                   	int3
    2628:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    262d:	55                   	push   rbp
    262e:	56                   	push   rsi
    262f:	57                   	push   rdi
    2630:	41 54                	push   r12
    2632:	41 55                	push   r13
    2634:	41 56                	push   r14
    2636:	41 57                	push   r15
    2638:	48 83 ec 30          	sub    rsp,0x30
    263c:	45 33 e4             	xor    r12d,r12d
    263f:	45 8a f8             	mov    r15b,r8b
    2642:	0f b7 ea             	movzx  ebp,dx
    2645:	48 85 c9             	test   rcx,rcx
    2648:	0f 84 c9 01 00 00    	je     0x2817
    264e:	b8 fe 0f 00 00       	mov    eax,0xffe
    2653:	66 3b d0             	cmp    dx,ax
    2656:	0f 87 bb 01 00 00    	ja     0x2817
    265c:	41 80 f8 07          	cmp    r8b,0x7
    2660:	0f 87 b1 01 00 00    	ja     0x2817
    2666:	48 8d 71 e8          	lea    rsi,[rcx-0x18]
    266a:	41 8a fc             	mov    dil,r12b
    266d:	4c 39 66 30          	cmp    QWORD PTR [rsi+0x30],r12
    2671:	75 57                	jne    0x26ca
    2673:	48 8b 5e 48          	mov    rbx,QWORD PTR [rsi+0x48]
    2677:	40 b7 01             	mov    dil,0x1
    267a:	48 83 eb 08          	sub    rbx,0x8
    267e:	66 85 d2             	test   dx,dx
    2681:	74 6f                	je     0x26f2
    2683:	48 8b cb             	mov    rcx,rbx
    2686:	e8 4d f4 ff ff       	call   0x1ad8
    268b:	48 85 c0             	test   rax,rax
    268e:	0f 88 8d 01 00 00    	js     0x2821
    2694:	48 8b cb             	mov    rcx,rbx
    2697:	e8 4c f3 ff ff       	call   0x19e8
    269c:	48 85 c0             	test   rax,rax
    269f:	0f 88 7c 01 00 00    	js     0x2821
    26a5:	45 8a c7             	mov    r8b,r15b
    26a8:	0f b7 d5             	movzx  edx,bp
    26ab:	48 8b ce             	mov    rcx,rsi
    26ae:	e8 cd f1 ff ff       	call   0x1880
    26b3:	48 8b d8             	mov    rbx,rax
    26b6:	48 85 c0             	test   rax,rax
    26b9:	75 37                	jne    0x26f2
    26bb:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    26c2:	00 00 80 
    26c5:	e9 57 01 00 00       	jmp    0x2821
    26ca:	48 8d 4e 48          	lea    rcx,[rsi+0x48]
    26ce:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    26d1:	eb 0d                	jmp    0x26e0
    26d3:	48 8d 58 f8          	lea    rbx,[rax-0x8]
    26d7:	66 39 6b 5c          	cmp    WORD PTR [rbx+0x5c],bp
    26db:	74 0b                	je     0x26e8
    26dd:	48 8b 00             	mov    rax,QWORD PTR [rax]
    26e0:	48 3b c1             	cmp    rax,rcx
    26e3:	75 ee                	jne    0x26d3
    26e5:	49 8b dc             	mov    rbx,r12
    26e8:	48 85 db             	test   rbx,rbx
    26eb:	75 05                	jne    0x26f2
    26ed:	40 b7 01             	mov    dil,0x1
    26f0:	eb b3                	jmp    0x26a5
    26f2:	66 89 6b 5c          	mov    WORD PTR [rbx+0x5c],bp
    26f6:	44 88 7b 5e          	mov    BYTE PTR [rbx+0x5e],r15b
    26fa:	40 84 ff             	test   dil,dil
    26fd:	74 04                	je     0x2703
    26ff:	48 ff 46 30          	inc    QWORD PTR [rsi+0x30]
    2703:	4c 8d 44 24 70       	lea    r8,[rsp+0x70]
    2708:	4c 89 64 24 70       	mov    QWORD PTR [rsp+0x70],r12
    270d:	48 8d 94 24 88 00 00 	lea    rdx,[rsp+0x88]
    2714:	00 
    2715:	4c 89 a4 24 88 00 00 	mov    QWORD PTR [rsp+0x88],r12
    271c:	00 
    271d:	48 8b ce             	mov    rcx,rsi
    2720:	e8 0b fe ff ff       	call   0x2530
    2725:	48 8b 9c 24 88 00 00 	mov    rbx,QWORD PTR [rsp+0x88]
    272c:	00 
    272d:	ba ff 0f 00 00       	mov    edx,0xfff
    2732:	40 84 ff             	test   dil,dil
    2735:	74 53                	je     0x278a
    2737:	4c 8d 2c 1b          	lea    r13,[rbx+rbx*1]
    273b:	49 8d 4d 02          	lea    rcx,[r13+0x2]
    273f:	e8 60 27 00 00       	call   0x4ea4
    2744:	48 8b 7c 24 70       	mov    rdi,QWORD PTR [rsp+0x70]
    2749:	4c 8b f0             	mov    r14,rax
    274c:	48 85 c0             	test   rax,rax
    274f:	75 0f                	jne    0x2760
    2751:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    2758:	00 00 80 
    275b:	e9 a0 00 00 00       	jmp    0x2800
    2760:	48 85 ff             	test   rdi,rdi
    2763:	74 18                	je     0x277d
    2765:	4d 85 ed             	test   r13,r13
    2768:	74 13                	je     0x277d
    276a:	48 3b c7             	cmp    rax,rdi
    276d:	74 0e                	je     0x277d
    276f:	4d 8b c5             	mov    r8,r13
    2772:	48 8b d7             	mov    rdx,rdi
    2775:	48 8b c8             	mov    rcx,rax
    2778:	e8 23 db ff ff       	call   0x2a0
    277d:	48 8b cb             	mov    rcx,rbx
    2780:	ba ff 0f 00 00       	mov    edx,0xfff
    2785:	48 ff c3             	inc    rbx
    2788:	eb 25                	jmp    0x27af
    278a:	4c 8b 74 24 70       	mov    r14,QWORD PTR [rsp+0x70]
    278f:	49 8b cc             	mov    rcx,r12
    2792:	48 85 db             	test   rbx,rbx
    2795:	74 15                	je     0x27ac
    2797:	41 0f b7 04 4e       	movzx  eax,WORD PTR [r14+rcx*2]
    279c:	66 23 c2             	and    ax,dx
    279f:	66 3b c5             	cmp    ax,bp
    27a2:	74 08                	je     0x27ac
    27a4:	48 ff c1             	inc    rcx
    27a7:	48 3b cb             	cmp    rcx,rbx
    27aa:	72 eb                	jb     0x2797
    27ac:	49 8b fc             	mov    rdi,r12
    27af:	b8 00 10 00 00       	mov    eax,0x1000
    27b4:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    27b9:	66 41 21 04 4e       	and    WORD PTR [r14+rcx*2],ax
    27be:	4c 8d 0c 1b          	lea    r9,[rbx+rbx*1]
    27c2:	66 23 ea             	and    bp,dx
    27c5:	41 0f b6 c7          	movzx  eax,r15b
    27c9:	66 c1 e0 0d          	shl    ax,0xd
    27cd:	48 8d 15 5c 39 00 00 	lea    rdx,[rip+0x395c]        # 0x6130
    27d4:	66 0b c5             	or     ax,bp
    27d7:	41 b8 03 00 00 00    	mov    r8d,0x3
    27dd:	66 41 09 04 4e       	or     WORD PTR [r14+rcx*2],ax
    27e2:	48 8b 05 3f 40 00 00 	mov    rax,QWORD PTR [rip+0x403f]        # 0x6828
    27e9:	48 8b 4e 38          	mov    rcx,QWORD PTR [rsi+0x38]
    27ed:	ff 50 58             	call   QWORD PTR [rax+0x58]
    27f0:	48 8b 15 29 40 00 00 	mov    rdx,QWORD PTR [rip+0x4029]        # 0x6820
    27f7:	49 8b ce             	mov    rcx,r14
    27fa:	48 8b d8             	mov    rbx,rax
    27fd:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2800:	48 85 ff             	test   rdi,rdi
    2803:	74 0d                	je     0x2812
    2805:	48 8b 15 14 40 00 00 	mov    rdx,QWORD PTR [rip+0x4014]        # 0x6820
    280c:	48 8b cf             	mov    rcx,rdi
    280f:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2812:	48 8b c3             	mov    rax,rbx
    2815:	eb 0a                	jmp    0x2821
    2817:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    281e:	00 00 80 
    2821:	48 8b 5c 24 78       	mov    rbx,QWORD PTR [rsp+0x78]
    2826:	48 83 c4 30          	add    rsp,0x30
    282a:	41 5f                	pop    r15
    282c:	41 5e                	pop    r14
    282e:	41 5d                	pop    r13
    2830:	41 5c                	pop    r12
    2832:	5f                   	pop    rdi
    2833:	5e                   	pop    rsi
    2834:	5d                   	pop    rbp
    2835:	c3                   	ret
    2836:	cc                   	int3
    2837:	cc                   	int3
    2838:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    283d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2842:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2847:	57                   	push   rdi
    2848:	48 83 ec 20          	sub    rsp,0x20
    284c:	33 ed                	xor    ebp,ebp
    284e:	49 8b f9             	mov    rdi,r9
    2851:	49 8b f0             	mov    rsi,r8
    2854:	48 8b d9             	mov    rbx,rcx
    2857:	48 85 c9             	test   rcx,rcx
    285a:	0f 84 f4 00 00 00    	je     0x2954
    2860:	48 85 d2             	test   rdx,rdx
    2863:	74 0e                	je     0x2873
    2865:	b8 fe 0f 00 00       	mov    eax,0xffe
    286a:	66 39 02             	cmp    WORD PTR [rdx],ax
    286d:	0f 87 e1 00 00 00    	ja     0x2954
    2873:	48 85 f6             	test   rsi,rsi
    2876:	0f 84 d8 00 00 00    	je     0x2954
    287c:	48 85 ff             	test   rdi,rdi
    287f:	0f 84 cf 00 00 00    	je     0x2954
    2885:	66 41 89 28          	mov    WORD PTR [r8],bp
    2889:	49 89 29             	mov    QWORD PTR [r9],rbp
    288c:	48 39 69 18          	cmp    QWORD PTR [rcx+0x18],rbp
    2890:	75 0f                	jne    0x28a1
    2892:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    2899:	00 00 80 
    289c:	e9 bd 00 00 00       	jmp    0x295e
    28a1:	48 85 d2             	test   rdx,rdx
    28a4:	75 53                	jne    0x28f9
    28a6:	0f b7 41 18          	movzx  eax,WORD PTR [rcx+0x18]
    28aa:	8b c8                	mov    ecx,eax
    28ac:	66 41 89 00          	mov    WORD PTR [r8],ax
    28b0:	48 c1 e1 02          	shl    rcx,0x2
    28b4:	e8 eb 25 00 00       	call   0x4ea4
    28b9:	48 8b d0             	mov    rdx,rax
    28bc:	48 85 c0             	test   rax,rax
    28bf:	75 0f                	jne    0x28d0
    28c1:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    28c8:	00 00 80 
    28cb:	e9 8e 00 00 00       	jmp    0x295e
    28d0:	4c 8d 43 30          	lea    r8,[rbx+0x30]
    28d4:	48 89 07             	mov    QWORD PTR [rdi],rax
    28d7:	49 8b 08             	mov    rcx,QWORD PTR [r8]
    28da:	eb 14                	jmp    0x28f0
    28dc:	0f b7 41 54          	movzx  eax,WORD PTR [rcx+0x54]
    28e0:	66 89 02             	mov    WORD PTR [rdx],ax
    28e3:	48 8d 52 04          	lea    rdx,[rdx+0x4]
    28e7:	8a 41 56             	mov    al,BYTE PTR [rcx+0x56]
    28ea:	88 42 fe             	mov    BYTE PTR [rdx-0x2],al
    28ed:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    28f0:	49 3b c8             	cmp    rcx,r8
    28f3:	75 e7                	jne    0x28dc
    28f5:	33 c0                	xor    eax,eax
    28f7:	eb 65                	jmp    0x295e
    28f9:	48 83 c1 30          	add    rcx,0x30
    28fd:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2900:	48 3b c1             	cmp    rax,rcx
    2903:	74 17                	je     0x291c
    2905:	44 0f b7 02          	movzx  r8d,WORD PTR [rdx]
    2909:	48 8d 58 f8          	lea    rbx,[rax-0x8]
    290d:	66 44 39 43 5c       	cmp    WORD PTR [rbx+0x5c],r8w
    2912:	74 0b                	je     0x291f
    2914:	48 8b 00             	mov    rax,QWORD PTR [rax]
    2917:	48 3b c1             	cmp    rax,rcx
    291a:	75 ed                	jne    0x2909
    291c:	48 8b dd             	mov    rbx,rbp
    291f:	48 85 db             	test   rbx,rbx
    2922:	0f 84 6a ff ff ff    	je     0x2892
    2928:	b9 04 00 00 00       	mov    ecx,0x4
    292d:	e8 72 25 00 00       	call   0x4ea4
    2932:	48 8b c8             	mov    rcx,rax
    2935:	48 85 c0             	test   rax,rax
    2938:	74 87                	je     0x28c1
    293a:	0f b7 43 5c          	movzx  eax,WORD PTR [rbx+0x5c]
    293e:	66 89 01             	mov    WORD PTR [rcx],ax
    2941:	8a 43 5e             	mov    al,BYTE PTR [rbx+0x5e]
    2944:	88 41 02             	mov    BYTE PTR [rcx+0x2],al
    2947:	b8 01 00 00 00       	mov    eax,0x1
    294c:	66 89 06             	mov    WORD PTR [rsi],ax
    294f:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    2952:	eb a1                	jmp    0x28f5
    2954:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    295b:	00 00 80 
    295e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2963:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2968:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    296d:	48 83 c4 20          	add    rsp,0x20
    2971:	5f                   	pop    rdi
    2972:	c3                   	ret
    2973:	cc                   	int3
    2974:	48 8b c4             	mov    rax,rsp
    2977:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    297b:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    297f:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2983:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2987:	41 56                	push   r14
    2989:	48 83 ec 30          	sub    rsp,0x30
    298d:	45 33 f6             	xor    r14d,r14d
    2990:	0f b7 ea             	movzx  ebp,dx
    2993:	48 85 c9             	test   rcx,rcx
    2996:	0f 84 4f 01 00 00    	je     0x2aeb
    299c:	b8 fe 0f 00 00       	mov    eax,0xffe
    29a1:	66 3b d0             	cmp    dx,ax
    29a4:	0f 87 41 01 00 00    	ja     0x2aeb
    29aa:	48 8d 59 e8          	lea    rbx,[rcx-0x18]
    29ae:	48 8b 4b 30          	mov    rcx,QWORD PTR [rbx+0x30]
    29b2:	48 85 c9             	test   rcx,rcx
    29b5:	75 0f                	jne    0x29c6
    29b7:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    29be:	00 00 80 
    29c1:	e9 2f 01 00 00       	jmp    0x2af5
    29c6:	48 8d 73 48          	lea    rsi,[rbx+0x48]
    29ca:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    29cd:	eb 0d                	jmp    0x29dc
    29cf:	48 8d 78 f8          	lea    rdi,[rax-0x8]
    29d3:	66 39 6f 5c          	cmp    WORD PTR [rdi+0x5c],bp
    29d7:	74 0b                	je     0x29e4
    29d9:	48 8b 00             	mov    rax,QWORD PTR [rax]
    29dc:	48 3b c6             	cmp    rax,rsi
    29df:	75 ee                	jne    0x29cf
    29e1:	49 8b fe             	mov    rdi,r14
    29e4:	48 85 ff             	test   rdi,rdi
    29e7:	74 ce                	je     0x29b7
    29e9:	48 8d 41 ff          	lea    rax,[rcx-0x1]
    29ed:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    29f1:	66 85 ed             	test   bp,bp
    29f4:	75 05                	jne    0x29fb
    29f6:	48 85 c0             	test   rax,rax
    29f9:	74 4e                	je     0x2a49
    29fb:	48 8b cf             	mov    rcx,rdi
    29fe:	e8 d5 f0 ff ff       	call   0x1ad8
    2a03:	48 85 c0             	test   rax,rax
    2a06:	0f 88 e9 00 00 00    	js     0x2af5
    2a0c:	48 8b cf             	mov    rcx,rdi
    2a0f:	e8 d4 ef ff ff       	call   0x19e8
    2a14:	48 85 c0             	test   rax,rax
    2a17:	0f 88 d8 00 00 00    	js     0x2af5
    2a1d:	66 85 ed             	test   bp,bp
    2a20:	74 27                	je     0x2a49
    2a22:	4c 39 73 30          	cmp    QWORD PTR [rbx+0x30],r14
    2a26:	75 21                	jne    0x2a49
    2a28:	33 d2                	xor    edx,edx
    2a2a:	45 33 c0             	xor    r8d,r8d
    2a2d:	48 8b cb             	mov    rcx,rbx
    2a30:	e8 4b ee ff ff       	call   0x1880
    2a35:	48 85 c0             	test   rax,rax
    2a38:	75 0f                	jne    0x2a49
    2a3a:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2a41:	00 00 80 
    2a44:	e9 ac 00 00 00       	jmp    0x2af5
    2a49:	48 8b 53 30          	mov    rdx,QWORD PTR [rbx+0x30]
    2a4d:	49 8b fe             	mov    rdi,r14
    2a50:	48 85 d2             	test   rdx,rdx
    2a53:	74 55                	je     0x2aaa
    2a55:	48 03 d2             	add    rdx,rdx
    2a58:	e8 17 24 00 00       	call   0x4e74
    2a5d:	48 8b f8             	mov    rdi,rax
    2a60:	48 85 c0             	test   rax,rax
    2a63:	74 d5                	je     0x2a3a
    2a65:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
    2a68:	4c 8b c0             	mov    r8,rax
    2a6b:	eb 38                	jmp    0x2aa5
    2a6d:	0f b7 41 54          	movzx  eax,WORD PTR [rcx+0x54]
    2a71:	ba ff 0f 00 00       	mov    edx,0xfff
    2a76:	66 41 33 00          	xor    ax,WORD PTR [r8]
    2a7a:	41 b9 ff 1f 00 00    	mov    r9d,0x1fff
    2a80:	66 23 c2             	and    ax,dx
    2a83:	66 41 31 00          	xor    WORD PTR [r8],ax
    2a87:	41 0f b7 00          	movzx  eax,WORD PTR [r8]
    2a8b:	0f b6 51 56          	movzx  edx,BYTE PTR [rcx+0x56]
    2a8f:	66 41 23 c1          	and    ax,r9w
    2a93:	66 c1 e2 0d          	shl    dx,0xd
    2a97:	66 0b d0             	or     dx,ax
    2a9a:	66 41 89 10          	mov    WORD PTR [r8],dx
    2a9e:	4d 8d 40 02          	lea    r8,[r8+0x2]
    2aa2:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    2aa5:	48 3b ce             	cmp    rcx,rsi
    2aa8:	75 c3                	jne    0x2a6d
    2aaa:	4c 8b 4b 30          	mov    r9,QWORD PTR [rbx+0x30]
    2aae:	48 8d 15 7b 36 00 00 	lea    rdx,[rip+0x367b]        # 0x6130
    2ab5:	48 8b 05 6c 3d 00 00 	mov    rax,QWORD PTR [rip+0x3d6c]        # 0x6828
    2abc:	4d 03 c9             	add    r9,r9
    2abf:	48 8b 4b 38          	mov    rcx,QWORD PTR [rbx+0x38]
    2ac3:	41 b8 03 00 00 00    	mov    r8d,0x3
    2ac9:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    2ace:	ff 50 58             	call   QWORD PTR [rax+0x58]
    2ad1:	48 8b d8             	mov    rbx,rax
    2ad4:	48 85 ff             	test   rdi,rdi
    2ad7:	74 0d                	je     0x2ae6
    2ad9:	48 8b 15 40 3d 00 00 	mov    rdx,QWORD PTR [rip+0x3d40]        # 0x6820
    2ae0:	48 8b cf             	mov    rcx,rdi
    2ae3:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2ae6:	48 8b c3             	mov    rax,rbx
    2ae9:	eb 0a                	jmp    0x2af5
    2aeb:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    2af2:	00 00 80 
    2af5:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2afa:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2aff:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2b04:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    2b09:	48 83 c4 30          	add    rsp,0x30
    2b0d:	41 5e                	pop    r14
    2b0f:	c3                   	ret
    2b10:	48 8b c4             	mov    rax,rsp
    2b13:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2b17:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2b1b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2b1f:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    2b23:	57                   	push   rdi
    2b24:	41 54                	push   r12
    2b26:	41 55                	push   r13
    2b28:	41 56                	push   r14
    2b2a:	41 57                	push   r15
    2b2c:	48 83 ec 20          	sub    rsp,0x20
    2b30:	48 8b 71 18          	mov    rsi,QWORD PTR [rcx+0x18]
    2b34:	4c 8b e9             	mov    r13,rcx
    2b37:	48 8b 05 e2 3c 00 00 	mov    rax,QWORD PTR [rip+0x3ce2]        # 0x6820
    2b3e:	b9 08 00 00 00       	mov    ecx,0x8
    2b43:	4d 8b f1             	mov    r14,r9
    2b46:	4d 8b f8             	mov    r15,r8
    2b49:	48 8b da             	mov    rbx,rdx
    2b4c:	ff 50 18             	call   QWORD PTR [rax+0x18]
    2b4f:	48 8d 7e 78          	lea    rdi,[rsi+0x78]
    2b53:	33 ed                	xor    ebp,ebp
    2b55:	4c 8b e0             	mov    r12,rax
    2b58:	48 39 3f             	cmp    QWORD PTR [rdi],rdi
    2b5b:	0f 85 a2 00 00 00    	jne    0x2c03
    2b61:	48 8b ce             	mov    rcx,rsi
    2b64:	e8 a7 e8 ff ff       	call   0x1410
    2b69:	48 85 c0             	test   rax,rax
    2b6c:	79 08                	jns    0x2b76
    2b6e:	48 8b fd             	mov    rdi,rbp
    2b71:	e9 ad 00 00 00       	jmp    0x2c23
    2b76:	48 39 3f             	cmp    QWORD PTR [rdi],rdi
    2b79:	0f 85 84 00 00 00    	jne    0x2c03
    2b7f:	8b 86 98 00 00 00    	mov    eax,DWORD PTR [rsi+0x98]
    2b85:	83 c0 20             	add    eax,0x20
    2b88:	3d 00 00 01 00       	cmp    eax,0x10000
    2b8d:	77 df                	ja     0x2b6e
    2b8f:	45 33 f6             	xor    r14d,r14d
    2b92:	8b 96 10 01 00 00    	mov    edx,DWORD PTR [rsi+0x110]
    2b98:	48 83 c2 29          	add    rdx,0x29
    2b9c:	e8 d3 22 00 00       	call   0x4e74
    2ba1:	48 85 c0             	test   rax,rax
    2ba4:	74 44                	je     0x2bea
    2ba6:	c7 00 4d 54 42 57    	mov    DWORD PTR [rax],0x5742544d
    2bac:	48 8d 50 08          	lea    rdx,[rax+0x8]
    2bb0:	44 88 70 28          	mov    BYTE PTR [rax+0x28],r14b
    2bb4:	ff c5                	inc    ebp
    2bb6:	48 89 3a             	mov    QWORD PTR [rdx],rdi
    2bb9:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    2bbd:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    2bc1:	48 89 11             	mov    QWORD PTR [rcx],rdx
    2bc4:	48 8d 8e 88 00 00 00 	lea    rcx,[rsi+0x88]
    2bcb:	48 89 57 08          	mov    QWORD PTR [rdi+0x8],rdx
    2bcf:	48 8d 50 18          	lea    rdx,[rax+0x18]
    2bd3:	48 89 0a             	mov    QWORD PTR [rdx],rcx
    2bd6:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2bda:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    2bde:	48 89 10             	mov    QWORD PTR [rax],rdx
    2be1:	48 89 51 08          	mov    QWORD PTR [rcx+0x8],rdx
    2be5:	83 fd 20             	cmp    ebp,0x20
    2be8:	72 a8                	jb     0x2b92
    2bea:	01 ae 98 00 00 00    	add    DWORD PTR [rsi+0x98],ebp
    2bf0:	4c 8b 74 24 68       	mov    r14,QWORD PTR [rsp+0x68]
    2bf5:	48 39 3f             	cmp    QWORD PTR [rdi],rdi
    2bf8:	75 07                	jne    0x2c01
    2bfa:	33 ed                	xor    ebp,ebp
    2bfc:	e9 6d ff ff ff       	jmp    0x2b6e
    2c01:	33 ed                	xor    ebp,ebp
    2c03:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    2c06:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    2c09:	48 8d 7a 21          	lea    rdi,[rdx+0x21]
    2c0d:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    2c11:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    2c15:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    2c19:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    2c1c:	48 89 01             	mov    QWORD PTR [rcx],rax
    2c1f:	c6 42 20 01          	mov    BYTE PTR [rdx+0x20],0x1
    2c23:	48 8b 05 f6 3b 00 00 	mov    rax,QWORD PTR [rip+0x3bf6]        # 0x6820
    2c2a:	49 8b cc             	mov    rcx,r12
    2c2d:	ff 50 20             	call   QWORD PTR [rax+0x20]
    2c30:	48 85 ff             	test   rdi,rdi
    2c33:	75 0f                	jne    0x2c44
    2c35:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2c3c:	00 00 80 
    2c3f:	e9 b0 00 00 00       	jmp    0x2cf4
    2c44:	66 41 39 6d 5c       	cmp    WORD PTR [r13+0x5c],bp
    2c49:	74 09                	je     0x2c54
    2c4b:	48 8d 47 04          	lea    rax,[rdi+0x4]
    2c4f:	49 89 07             	mov    QWORD PTR [r15],rax
    2c52:	eb 03                	jmp    0x2c57
    2c54:	49 89 3f             	mov    QWORD PTR [r15],rdi
    2c57:	41 bc 01 00 00 00    	mov    r12d,0x1
    2c5d:	48 39 2b             	cmp    QWORD PTR [rbx],rbp
    2c60:	75 29                	jne    0x2c8b
    2c62:	66 44 39 63 1a       	cmp    WORD PTR [rbx+0x1a],r12w
    2c67:	75 22                	jne    0x2c8b
    2c69:	44 8b 43 20          	mov    r8d,DWORD PTR [rbx+0x20]
    2c6d:	48 8b 53 28          	mov    rdx,QWORD PTR [rbx+0x28]
    2c71:	4d 85 c0             	test   r8,r8
    2c74:	74 0d                	je     0x2c83
    2c76:	49 39 17             	cmp    QWORD PTR [r15],rdx
    2c79:	74 08                	je     0x2c83
    2c7b:	49 8b 0f             	mov    rcx,QWORD PTR [r15]
    2c7e:	e8 1d d6 ff ff       	call   0x2a0
    2c83:	8b 43 20             	mov    eax,DWORD PTR [rbx+0x20]
    2c86:	41 89 06             	mov    DWORD PTR [r14],eax
    2c89:	eb 67                	jmp    0x2cf2
    2c8b:	48 8b 46 40          	mov    rax,QWORD PTR [rsi+0x40]
    2c8f:	49 8b 3f             	mov    rdi,QWORD PTR [r15]
    2c92:	41 89 2e             	mov    DWORD PTR [r14],ebp
    2c95:	48 8b 48 78          	mov    rcx,QWORD PTR [rax+0x78]
    2c99:	48 39 2b             	cmp    QWORD PTR [rbx],rbp
    2c9c:	74 09                	je     0x2ca7
    2c9e:	8b 41 08             	mov    eax,DWORD PTR [rcx+0x8]
    2ca1:	48 03 f8             	add    rdi,rax
    2ca4:	41 89 06             	mov    DWORD PTR [r14],eax
    2ca7:	0f b7 f5             	movzx  esi,bp
    2caa:	66 3b 6b 1a          	cmp    bp,WORD PTR [rbx+0x1a]
    2cae:	73 38                	jae    0x2ce8
    2cb0:	0f b7 c6             	movzx  eax,si
    2cb3:	48 8d 68 02          	lea    rbp,[rax+0x2]
    2cb7:	48 03 c0             	add    rax,rax
    2cba:	48 03 ed             	add    rbp,rbp
    2cbd:	48 8b 54 c3 28       	mov    rdx,QWORD PTR [rbx+rax*8+0x28]
    2cc2:	44 8b 04 eb          	mov    r8d,DWORD PTR [rbx+rbp*8]
    2cc6:	4d 85 c0             	test   r8,r8
    2cc9:	74 0d                	je     0x2cd8
    2ccb:	48 3b fa             	cmp    rdi,rdx
    2cce:	74 08                	je     0x2cd8
    2cd0:	48 8b cf             	mov    rcx,rdi
    2cd3:	e8 c8 d5 ff ff       	call   0x2a0
    2cd8:	8b 04 eb             	mov    eax,DWORD PTR [rbx+rbp*8]
    2cdb:	66 41 03 f4          	add    si,r12w
    2cdf:	48 03 f8             	add    rdi,rax
    2ce2:	66 3b 73 1a          	cmp    si,WORD PTR [rbx+0x1a]
    2ce6:	72 c8                	jb     0x2cb0
    2ce8:	0f b7 43 18          	movzx  eax,WORD PTR [rbx+0x18]
    2cec:	03 43 14             	add    eax,DWORD PTR [rbx+0x14]
    2cef:	41 01 06             	add    DWORD PTR [r14],eax
    2cf2:	33 c0                	xor    eax,eax
    2cf4:	48 8b 5c 24 50       	mov    rbx,QWORD PTR [rsp+0x50]
    2cf9:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    2cfe:	48 8b 74 24 60       	mov    rsi,QWORD PTR [rsp+0x60]
    2d03:	48 83 c4 20          	add    rsp,0x20
    2d07:	41 5f                	pop    r15
    2d09:	41 5e                	pop    r14
    2d0b:	41 5d                	pop    r13
    2d0d:	41 5c                	pop    r12
    2d0f:	5f                   	pop    rdi
    2d10:	c3                   	ret
    2d11:	cc                   	int3
    2d12:	cc                   	int3
    2d13:	cc                   	int3
    2d14:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    2d19:	44 89 44 24 18       	mov    DWORD PTR [rsp+0x18],r8d
    2d1e:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    2d23:	55                   	push   rbp
    2d24:	56                   	push   rsi
    2d25:	57                   	push   rdi
    2d26:	41 54                	push   r12
    2d28:	41 55                	push   r13
    2d2a:	41 56                	push   r14
    2d2c:	41 57                	push   r15
    2d2e:	48 83 ec 40          	sub    rsp,0x40
    2d32:	4c 8b 79 18          	mov    r15,QWORD PTR [rcx+0x18]
    2d36:	45 33 ed             	xor    r13d,r13d
    2d39:	49 8b 79 10          	mov    rdi,QWORD PTR [r9+0x10]
    2d3d:	49 8b d9             	mov    rbx,r9
    2d40:	48 8b f2             	mov    rsi,rdx
    2d43:	49 8b 6f 40          	mov    rbp,QWORD PTR [r15+0x40]
    2d47:	4d 89 69 08          	mov    QWORD PTR [r9+0x8],r13
    2d4b:	0f b7 47 18          	movzx  eax,WORD PTR [rdi+0x18]
    2d4f:	4c 8b 4d 78          	mov    r9,QWORD PTR [rbp+0x78]
    2d53:	45 8b 71 08          	mov    r14d,DWORD PTR [r9+0x8]
    2d57:	44 2b f0             	sub    r14d,eax
    2d5a:	45 38 a9 8b 02 00 00 	cmp    BYTE PTR [r9+0x28b],r13b
    2d61:	74 18                	je     0x2d7b
    2d63:	45 38 a9 8c 02 00 00 	cmp    BYTE PTR [r9+0x28c],r13b
    2d6a:	75 0f                	jne    0x2d7b
    2d6c:	48 b8 0c 00 00 00 00 	movabs rax,0x800000000000000c
    2d73:	00 00 80 
    2d76:	e9 d2 00 00 00       	jmp    0x2e4d
    2d7b:	66 44 39 69 5c       	cmp    WORD PTR [rcx+0x5c],r13w
    2d80:	74 37                	je     0x2db9
    2d82:	48 8d 84 24 90 00 00 	lea    rax,[rsp+0x90]
    2d89:	00 
    2d8a:	48 8b d7             	mov    rdx,rdi
    2d8d:	4c 8d 8c 24 88 00 00 	lea    r9,[rsp+0x88]
    2d94:	00 
    2d95:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2d9a:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
    2da1:	00 
    2da2:	e8 a9 f5 ff ff       	call   0x2350
    2da7:	44 8b 84 24 90 00 00 	mov    r8d,DWORD PTR [rsp+0x90]
    2dae:	00 
    2daf:	48 8b b4 24 88 00 00 	mov    rsi,QWORD PTR [rsp+0x88]
    2db6:	00 
    2db7:	eb 0c                	jmp    0x2dc5
    2db9:	0f b7 47 10          	movzx  eax,WORD PTR [rdi+0x10]
    2dbd:	66 89 84 24 80 00 00 	mov    WORD PTR [rsp+0x80],ax
    2dc4:	00 
    2dc5:	48 8d 84 24 80 00 00 	lea    rax,[rsp+0x80]
    2dcc:	00 
    2dcd:	45 8b e0             	mov    r12d,r8d
    2dd0:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2dd5:	4c 8b ce             	mov    r9,rsi
    2dd8:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2ddb:	49 8b d6             	mov    rdx,r14
    2dde:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2de3:	48 8b cd             	mov    rcx,rbp
    2de6:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    2dea:	45 8b c0             	mov    r8d,r8d
    2ded:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2df2:	ff 55 60             	call   QWORD PTR [rbp+0x60]
    2df5:	48 b9 06 00 00 00 00 	movabs rcx,0x8000000000000006
    2dfc:	00 00 80 
    2dff:	48 3b c1             	cmp    rax,rcx
    2e02:	75 3a                	jne    0x2e3e
    2e04:	49 8b cf             	mov    rcx,r15
    2e07:	e8 04 e6 ff ff       	call   0x1410
    2e0c:	48 85 c0             	test   rax,rax
    2e0f:	78 32                	js     0x2e43
    2e11:	48 8d 84 24 80 00 00 	lea    rax,[rsp+0x80]
    2e18:	00 
    2e19:	4c 8b ce             	mov    r9,rsi
    2e1c:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2e21:	45 8b c4             	mov    r8d,r12d
    2e24:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    2e27:	49 8b d6             	mov    rdx,r14
    2e2a:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2e2f:	48 8b cd             	mov    rcx,rbp
    2e32:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    2e36:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2e3b:	ff 55 60             	call   QWORD PTR [rbp+0x60]
    2e3e:	48 85 c0             	test   rax,rax
    2e41:	79 0e                	jns    0x2e51
    2e43:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    2e4a:	00 00 80 
    2e4d:	48 89 43 08          	mov    QWORD PTR [rbx+0x8],rax
    2e51:	48 8b 05 c8 39 00 00 	mov    rax,QWORD PTR [rip+0x39c8]        # 0x6820
    2e58:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    2e5b:	ff 50 68             	call   QWORD PTR [rax+0x68]
    2e5e:	48 8b 05 d3 39 00 00 	mov    rax,QWORD PTR [rip+0x39d3]        # 0x6838
    2e65:	48 8b c8             	mov    rcx,rax
    2e68:	ff 50 08             	call   QWORD PTR [rax+0x8]
    2e6b:	48 8b 9c 24 98 00 00 	mov    rbx,QWORD PTR [rsp+0x98]
    2e72:	00 
    2e73:	33 c0                	xor    eax,eax
    2e75:	48 83 c4 40          	add    rsp,0x40
    2e79:	41 5f                	pop    r15
    2e7b:	41 5e                	pop    r14
    2e7d:	41 5d                	pop    r13
    2e7f:	41 5c                	pop    r12
    2e81:	5f                   	pop    rdi
    2e82:	5e                   	pop    rsi
    2e83:	5d                   	pop    rbp
    2e84:	c3                   	ret
    2e85:	cc                   	int3
    2e86:	cc                   	int3
    2e87:	cc                   	int3
    2e88:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2e8d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2e92:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2e97:	57                   	push   rdi
    2e98:	41 56                	push   r14
    2e9a:	41 57                	push   r15
    2e9c:	48 83 ec 20          	sub    rsp,0x20
    2ea0:	48 83 b9 a0 00 00 00 	cmp    QWORD PTR [rcx+0xa0],0x0
    2ea7:	00 
    2ea8:	48 8b f1             	mov    rsi,rcx
    2eab:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2eaf:	4c 8b 78 18          	mov    r15,QWORD PTR [rax+0x18]
    2eb3:	0f 84 4b 01 00 00    	je     0x3004
    2eb9:	48 8d 99 b8 00 00 00 	lea    rbx,[rcx+0xb8]
    2ec0:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
    2ec3:	0f 84 3b 01 00 00    	je     0x3004
    2ec9:	4c 8b 33             	mov    r14,QWORD PTR [rbx]
    2ecc:	49 8b 46 68          	mov    rax,QWORD PTR [r14+0x68]
    2ed0:	48 83 78 08 02       	cmp    QWORD PTR [rax+0x8],0x2
    2ed5:	7e 6e                	jle    0x2f45
    2ed7:	49 8b cf             	mov    rcx,r15
    2eda:	e8 c9 e3 ff ff       	call   0x12a8
    2edf:	48 8b f8             	mov    rdi,rax
    2ee2:	48 85 c0             	test   rax,rax
    2ee5:	75 0f                	jne    0x2ef6
    2ee7:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    2eee:	00 00 80 
    2ef1:	e9 10 01 00 00       	jmp    0x3006
    2ef6:	49 8b 6e 68          	mov    rbp,QWORD PTR [r14+0x68]
    2efa:	48 8d 48 38          	lea    rcx,[rax+0x38]
    2efe:	48 8d 55 38          	lea    rdx,[rbp+0x38]
    2f02:	48 3b ca             	cmp    rcx,rdx
    2f05:	74 0b                	je     0x2f12
    2f07:	41 b8 40 00 00 00    	mov    r8d,0x40
    2f0d:	e8 8e d3 ff ff       	call   0x2a0
    2f12:	8b 95 84 00 00 00    	mov    edx,DWORD PTR [rbp+0x84]
    2f18:	45 33 c0             	xor    r8d,r8d
    2f1b:	48 8b cf             	mov    rcx,rdi
    2f1e:	e8 99 2d 00 00       	call   0x5cbc
    2f23:	44 8b 85 84 00 00 00 	mov    r8d,DWORD PTR [rbp+0x84]
    2f2a:	4c 8b c8             	mov    r9,rax
    2f2d:	48 8b cd             	mov    rcx,rbp
    2f30:	e8 7b 2f 00 00       	call   0x5eb0
    2f35:	49 8b 56 68          	mov    rdx,QWORD PTR [r14+0x68]
    2f39:	49 8b cf             	mov    rcx,r15
    2f3c:	e8 17 e4 ff ff       	call   0x1358
    2f41:	49 89 7e 68          	mov    QWORD PTR [r14+0x68],rdi
    2f45:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    2f48:	48 3b cb             	cmp    rcx,rbx
    2f4b:	74 0d                	je     0x2f5a
    2f4d:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2f50:	48 89 03             	mov    QWORD PTR [rbx],rax
    2f53:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2f56:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2f5a:	48 ff 8e c8 00 00 00 	dec    QWORD PTR [rsi+0xc8]
    2f61:	49 8d 7e 18          	lea    rdi,[r14+0x18]
    2f65:	49 8b 47 40          	mov    rax,QWORD PTR [r15+0x40]
    2f69:	45 33 c0             	xor    r8d,r8d
    2f6c:	49 8b 4e 68          	mov    rcx,QWORD PTR [r14+0x68]
    2f70:	33 d2                	xor    edx,edx
    2f72:	48 8b 58 78          	mov    rbx,QWORD PTR [rax+0x78]
    2f76:	e8 e5 2c 00 00       	call   0x5c60
    2f7b:	48 89 47 40          	mov    QWORD PTR [rdi+0x40],rax
    2f7f:	48 89 47 30          	mov    QWORD PTR [rdi+0x30],rax
    2f83:	8b 4b 04             	mov    ecx,DWORD PTR [rbx+0x4]
    2f86:	48 03 c8             	add    rcx,rax
    2f89:	48 89 4f 38          	mov    QWORD PTR [rdi+0x38],rcx
    2f8d:	8b 4b 08             	mov    ecx,DWORD PTR [rbx+0x8]
    2f90:	48 03 c8             	add    rcx,rax
    2f93:	48 89 4f 48          	mov    QWORD PTR [rdi+0x48],rcx
    2f97:	48 8d 8e a8 00 00 00 	lea    rcx,[rsi+0xa8]
    2f9e:	49 89 0e             	mov    QWORD PTR [r14],rcx
    2fa1:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2fa5:	49 89 46 08          	mov    QWORD PTR [r14+0x8],rax
    2fa9:	4c 89 30             	mov    QWORD PTR [rax],r14
    2fac:	4c 89 71 08          	mov    QWORD PTR [rcx+0x8],r14
    2fb0:	48 8b 96 80 00 00 00 	mov    rdx,QWORD PTR [rsi+0x80]
    2fb7:	48 8b 0a             	mov    rcx,QWORD PTR [rdx]
    2fba:	48 8b 42 08          	mov    rax,QWORD PTR [rdx+0x8]
    2fbe:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    2fc2:	48 8b 4a 08          	mov    rcx,QWORD PTR [rdx+0x8]
    2fc6:	48 8b 02             	mov    rax,QWORD PTR [rdx]
    2fc9:	48 89 01             	mov    QWORD PTR [rcx],rax
    2fcc:	48 8d 8e 90 00 00 00 	lea    rcx,[rsi+0x90]
    2fd3:	48 ff 8e a0 00 00 00 	dec    QWORD PTR [rsi+0xa0]
    2fda:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    2fdd:	48 89 02             	mov    QWORD PTR [rdx],rax
    2fe0:	48 89 4a 08          	mov    QWORD PTR [rdx+0x8],rcx
    2fe4:	48 89 50 08          	mov    QWORD PTR [rax+0x8],rdx
    2fe8:	48 8b 05 31 38 00 00 	mov    rax,QWORD PTR [rip+0x3831]        # 0x6820
    2fef:	48 89 11             	mov    QWORD PTR [rcx],rdx
    2ff2:	48 8b 4a 10          	mov    rcx,QWORD PTR [rdx+0x10]
    2ff6:	4c 21 41 08          	and    QWORD PTR [rcx+0x8],r8
    2ffa:	48 89 79 10          	mov    QWORD PTR [rcx+0x10],rdi
    2ffe:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    3001:	ff 50 68             	call   QWORD PTR [rax+0x68]
    3004:	33 c0                	xor    eax,eax
    3006:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    300b:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3010:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3015:	48 83 c4 20          	add    rsp,0x20
    3019:	41 5f                	pop    r15
    301b:	41 5e                	pop    r14
    301d:	5f                   	pop    rdi
    301e:	c3                   	ret
    301f:	cc                   	int3
    3020:	40 53                	rex push rbx
    3022:	48 83 ec 20          	sub    rsp,0x20
    3026:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    302a:	48 8b da             	mov    rbx,rdx
    302d:	48 8b 52 68          	mov    rdx,QWORD PTR [rdx+0x68]
    3031:	48 8b 48 08          	mov    rcx,QWORD PTR [rax+0x8]
    3035:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    3039:	e8 1a e3 ff ff       	call   0x1358
    303e:	48 8b 05 db 37 00 00 	mov    rax,QWORD PTR [rip+0x37db]        # 0x6820
    3045:	48 8b 4b 28          	mov    rcx,QWORD PTR [rbx+0x28]
    3049:	48 83 63 68 00       	and    QWORD PTR [rbx+0x68],0x0
    304e:	ff 50 70             	call   QWORD PTR [rax+0x70]
    3051:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    3054:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    3058:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    305c:	48 8b 4b 08          	mov    rcx,QWORD PTR [rbx+0x8]
    3060:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    3063:	48 89 01             	mov    QWORD PTR [rcx],rax
    3066:	48 8b cb             	mov    rcx,rbx
    3069:	48 8b 05 b0 37 00 00 	mov    rax,QWORD PTR [rip+0x37b0]        # 0x6820
    3070:	48 83 c4 20          	add    rsp,0x20
    3074:	5b                   	pop    rbx
    3075:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
    3079:	cc                   	int3
    307a:	cc                   	int3
    307b:	cc                   	int3
    307c:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3081:	55                   	push   rbp
    3082:	56                   	push   rsi
    3083:	57                   	push   rdi
    3084:	41 54                	push   r12
    3086:	41 55                	push   r13
    3088:	41 56                	push   r14
    308a:	41 57                	push   r15
    308c:	48 8b ec             	mov    rbp,rsp
    308f:	48 81 ec 80 00 00 00 	sub    rsp,0x80
    3096:	4c 8b 79 18          	mov    r15,QWORD PTR [rcx+0x18]
    309a:	4c 8b e2             	mov    r12,rdx
    309d:	48 83 65 50 00       	and    QWORD PTR [rbp+0x50],0x0
    30a2:	4c 8b e9             	mov    r13,rcx
    30a5:	45 33 c0             	xor    r8d,r8d
    30a8:	33 d2                	xor    edx,edx
    30aa:	49 8b cc             	mov    rcx,r12
    30ad:	49 8b 47 40          	mov    rax,QWORD PTR [r15+0x40]
    30b1:	4c 8b 70 78          	mov    r14,QWORD PTR [rax+0x78]
    30b5:	e8 a6 2b 00 00       	call   0x5c60
    30ba:	45 33 c9             	xor    r9d,r9d
    30bd:	c6 45 40 01          	mov    BYTE PTR [rbp+0x40],0x1
    30c1:	66 44 89 4d d8       	mov    WORD PTR [rbp-0x28],r9w
    30c6:	49 8d 8e 28 02 00 00 	lea    rcx,[r14+0x228]
    30cd:	44 88 4d da          	mov    BYTE PTR [rbp-0x26],r9b
    30d1:	48 8b f8             	mov    rdi,rax
    30d4:	45 8b 46 04          	mov    r8d,DWORD PTR [r14+0x4]
    30d8:	4d 85 c0             	test   r8,r8
    30db:	74 12                	je     0x30ef
    30dd:	48 3b c8             	cmp    rcx,rax
    30e0:	74 0d                	je     0x30ef
    30e2:	48 8b d0             	mov    rdx,rax
    30e5:	e8 f6 d1 ff ff       	call   0x2e0
    30ea:	45 33 c9             	xor    r9d,r9d
    30ed:	eb 03                	jmp    0x30f2
    30ef:	49 8b c1             	mov    rax,r9
    30f2:	48 85 c0             	test   rax,rax
    30f5:	0f 84 9f 00 00 00    	je     0x319a
    30fb:	45 8b 46 04          	mov    r8d,DWORD PTR [r14+0x4]
    30ff:	49 8d 8e 48 02 00 00 	lea    rcx,[r14+0x248]
    3106:	44 88 4d 40          	mov    BYTE PTR [rbp+0x40],r9b
    310a:	4d 85 c0             	test   r8,r8
    310d:	74 12                	je     0x3121
    310f:	48 3b cf             	cmp    rcx,rdi
    3112:	74 0d                	je     0x3121
    3114:	48 8b d7             	mov    rdx,rdi
    3117:	e8 c4 d1 ff ff       	call   0x2e0
    311c:	45 33 c9             	xor    r9d,r9d
    311f:	eb 03                	jmp    0x3124
    3121:	49 8b c1             	mov    rax,r9
    3124:	48 85 c0             	test   rax,rax
    3127:	75 09                	jne    0x3132
    3129:	c6 45 d8 01          	mov    BYTE PTR [rbp-0x28],0x1
    312d:	41 b7 02             	mov    r15b,0x2
    3130:	eb 6c                	jmp    0x319e
    3132:	f6 07 01             	test   BYTE PTR [rdi],0x1
    3135:	74 5f                	je     0x3196
    3137:	49 8d 77 60          	lea    rsi,[r15+0x60]
    313b:	48 8b 1e             	mov    rbx,QWORD PTR [rsi]
    313e:	eb 2e                	jmp    0x316e
    3140:	45 8b 46 04          	mov    r8d,DWORD PTR [r14+0x4]
    3144:	48 8d 53 10          	lea    rdx,[rbx+0x10]
    3148:	48 89 5d 50          	mov    QWORD PTR [rbp+0x50],rbx
    314c:	4d 85 c0             	test   r8,r8
    314f:	74 12                	je     0x3163
    3151:	48 3b fa             	cmp    rdi,rdx
    3154:	74 0d                	je     0x3163
    3156:	48 8b cf             	mov    rcx,rdi
    3159:	e8 82 d1 ff ff       	call   0x2e0
    315e:	45 33 c9             	xor    r9d,r9d
    3161:	eb 03                	jmp    0x3166
    3163:	49 8b c1             	mov    rax,r9
    3166:	48 85 c0             	test   rax,rax
    3169:	74 0a                	je     0x3175
    316b:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    316e:	48 3b de             	cmp    rbx,rsi
    3171:	75 cd                	jne    0x3140
    3173:	eb 04                	jmp    0x3179
    3175:	c6 45 d9 01          	mov    BYTE PTR [rbp-0x27],0x1
    3179:	44 38 4d d9          	cmp    BYTE PTR [rbp-0x27],r9b
    317d:	75 1b                	jne    0x319a
    317f:	c6 45 da 01          	mov    BYTE PTR [rbp-0x26],0x1
    3183:	45 39 8f 0c 01 00 00 	cmp    DWORD PTR [r15+0x10c],r9d
    318a:	44 8a 7d 40          	mov    r15b,BYTE PTR [rbp+0x40]
    318e:	4c 89 4d 50          	mov    QWORD PTR [rbp+0x50],r9
    3192:	75 0a                	jne    0x319e
    3194:	eb 4f                	jmp    0x31e5
    3196:	c6 45 da 01          	mov    BYTE PTR [rbp-0x26],0x1
    319a:	44 8a 7d 40          	mov    r15b,BYTE PTR [rbp+0x40]
    319e:	ba 10 00 00 00       	mov    edx,0x10
    31a3:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
    31a7:	e8 d4 d0 ff ff       	call   0x280
    31ac:	41 8b 94 24 84 00 00 	mov    edx,DWORD PTR [r12+0x84]
    31b3:	00 
    31b4:	45 33 c9             	xor    r9d,r9d
    31b7:	89 55 c8             	mov    DWORD PTR [rbp-0x38],edx
    31ba:	41 8b 4e 08          	mov    ecx,DWORD PTR [r14+0x8]
    31be:	2b d1                	sub    edx,ecx
    31c0:	89 4d cc             	mov    DWORD PTR [rbp-0x34],ecx
    31c3:	41 8b 46 04          	mov    eax,DWORD PTR [r14+0x4]
    31c7:	89 45 d0             	mov    DWORD PTR [rbp-0x30],eax
    31ca:	89 55 d4             	mov    DWORD PTR [rbp-0x2c],edx
    31cd:	41 8b 46 04          	mov    eax,DWORD PTR [r14+0x4]
    31d1:	03 c0                	add    eax,eax
    31d3:	0f b7 0c 38          	movzx  ecx,WORD PTR [rax+rdi*1]
    31d7:	66 c1 c1 08          	rol    cx,0x8
    31db:	66 89 4d dc          	mov    WORD PTR [rbp-0x24],cx
    31df:	44 38 4d da          	cmp    BYTE PTR [rbp-0x26],r9b
    31e3:	74 11                	je     0x31f6
    31e5:	49 8b 45 18          	mov    rax,QWORD PTR [r13+0x18]
    31e9:	44 39 88 0c 01 00 00 	cmp    DWORD PTR [rax+0x10c],r9d
    31f0:	0f 84 59 01 00 00    	je     0x334f
    31f6:	4d 8d 75 40          	lea    r14,[r13+0x40]
    31fa:	49 8b 36             	mov    rsi,QWORD PTR [r14]
    31fd:	49 3b f6             	cmp    rsi,r14
    3200:	0f 84 49 01 00 00    	je     0x334f
    3206:	4c 8b 6d 50          	mov    r13,QWORD PTR [rbp+0x50]
    320a:	48 8d 5e e8          	lea    rbx,[rsi-0x18]
    320e:	44 38 4b 68          	cmp    BYTE PTR [rbx+0x68],r9b
    3212:	0f 84 2b 01 00 00    	je     0x3343
    3218:	0f b7 83 d8 00 00 00 	movzx  eax,WORD PTR [rbx+0xd8]
    321f:	66 85 c0             	test   ax,ax
    3222:	74 0a                	je     0x322e
    3224:	66 3b 45 dc          	cmp    ax,WORD PTR [rbp-0x24]
    3228:	0f 85 15 01 00 00    	jne    0x3343
    322e:	44 38 8b dd 00 00 00 	cmp    BYTE PTR [rbx+0xdd],r9b
    3235:	75 3c                	jne    0x3273
    3237:	44 84 bb e4 00 00 00 	test   BYTE PTR [rbx+0xe4],r15b
    323e:	75 33                	jne    0x3273
    3240:	44 38 8b db 00 00 00 	cmp    BYTE PTR [rbx+0xdb],r9b
    3247:	0f 84 f6 00 00 00    	je     0x3343
    324d:	44 38 4d d9          	cmp    BYTE PTR [rbp-0x27],r9b
    3251:	0f 84 ec 00 00 00    	je     0x3343
    3257:	48 8d 4b 70          	lea    rcx,[rbx+0x70]
    325b:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    325e:	eb 09                	jmp    0x3269
    3260:	4c 39 68 10          	cmp    QWORD PTR [rax+0x10],r13
    3264:	74 0d                	je     0x3273
    3266:	48 8b 00             	mov    rax,QWORD PTR [rax]
    3269:	48 3b c1             	cmp    rax,rcx
    326c:	75 f2                	jne    0x3260
    326e:	e9 d0 00 00 00       	jmp    0x3343
    3273:	ba 78 00 00 00       	mov    edx,0x78
    3278:	e8 f7 1b 00 00       	call   0x4e74
    327d:	45 33 c9             	xor    r9d,r9d
    3280:	48 8b f8             	mov    rdi,rax
    3283:	48 85 c0             	test   rax,rax
    3286:	0f 84 b7 00 00 00    	je     0x3343
    328c:	48 8d 48 18          	lea    rcx,[rax+0x18]
    3290:	48 89 58 10          	mov    QWORD PTR [rax+0x10],rbx
    3294:	48 8d 45 b0          	lea    rax,[rbp-0x50]
    3298:	48 3b c8             	cmp    rcx,rax
    329b:	74 0d                	je     0x32aa
    329d:	45 8d 41 50          	lea    r8d,[r9+0x50]
    32a1:	48 8d 55 b0          	lea    rdx,[rbp-0x50]
    32a5:	e8 f6 cf ff ff       	call   0x2a0
    32aa:	48 8d 47 28          	lea    rax,[rdi+0x28]
    32ae:	4c 8b cf             	mov    r9,rdi
    32b1:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    32b6:	4c 8d 05 63 fd ff ff 	lea    r8,[rip+0xfffffffffffffd63]        # 0x3020
    32bd:	48 8b 05 5c 35 00 00 	mov    rax,QWORD PTR [rip+0x355c]        # 0x6820
    32c4:	ba 10 00 00 00       	mov    edx,0x10
    32c9:	b9 00 02 00 00       	mov    ecx,0x200
    32ce:	ff 50 50             	call   QWORD PTR [rax+0x50]
    32d1:	45 33 c9             	xor    r9d,r9d
    32d4:	48 85 c0             	test   rax,rax
    32d7:	79 12                	jns    0x32eb
    32d9:	48 8b 05 40 35 00 00 	mov    rax,QWORD PTR [rip+0x3540]        # 0x6820
    32e0:	48 8b cf             	mov    rcx,rdi
    32e3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    32e6:	45 33 c9             	xor    r9d,r9d
    32e9:	eb 58                	jmp    0x3343
    32eb:	4c 89 67 68          	mov    QWORD PTR [rdi+0x68],r12
    32ef:	49 ff 44 24 08       	inc    QWORD PTR [r12+0x8]
    32f4:	48 81 bb c8 00 00 00 	cmp    QWORD PTR [rbx+0xc8],0x100
    32fb:	00 01 00 00 
    32ff:	75 18                	jne    0x3319
    3301:	48 8b 93 b8 00 00 00 	mov    rdx,QWORD PTR [rbx+0xb8]
    3308:	33 c9                	xor    ecx,ecx
    330a:	e8 11 fd ff ff       	call   0x3020
    330f:	48 ff 8b c8 00 00 00 	dec    QWORD PTR [rbx+0xc8]
    3316:	45 33 c9             	xor    r9d,r9d
    3319:	8b 83 d0 00 00 00    	mov    eax,DWORD PTR [rbx+0xd0]
    331f:	48 8d 8b b8 00 00 00 	lea    rcx,[rbx+0xb8]
    3326:	48 89 47 70          	mov    QWORD PTR [rdi+0x70],rax
    332a:	48 89 0f             	mov    QWORD PTR [rdi],rcx
    332d:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    3331:	48 89 47 08          	mov    QWORD PTR [rdi+0x8],rax
    3335:	48 89 38             	mov    QWORD PTR [rax],rdi
    3338:	48 89 79 08          	mov    QWORD PTR [rcx+0x8],rdi
    333c:	48 ff 83 c8 00 00 00 	inc    QWORD PTR [rbx+0xc8]
    3343:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    3346:	49 3b f6             	cmp    rsi,r14
    3349:	0f 85 bb fe ff ff    	jne    0x320a
    334f:	48 8b 9c 24 c8 00 00 	mov    rbx,QWORD PTR [rsp+0xc8]
    3356:	00 
    3357:	48 81 c4 80 00 00 00 	add    rsp,0x80
    335e:	41 5f                	pop    r15
    3360:	41 5e                	pop    r14
    3362:	41 5d                	pop    r13
    3364:	41 5c                	pop    r12
    3366:	5f                   	pop    rdi
    3367:	5e                   	pop    rsi
    3368:	5d                   	pop    rbp
    3369:	c3                   	ret
    336a:	cc                   	int3
    336b:	cc                   	int3
    336c:	48 89 5c 24 18       	mov    QWORD PTR [rsp+0x18],rbx
    3371:	55                   	push   rbp
    3372:	56                   	push   rsi
    3373:	57                   	push   rdi
    3374:	41 54                	push   r12
    3376:	41 55                	push   r13
    3378:	41 56                	push   r14
    337a:	41 57                	push   r15
    337c:	48 83 ec 40          	sub    rsp,0x40
    3380:	48 8b 71 40          	mov    rsi,QWORD PTR [rcx+0x40]
    3384:	48 8b d9             	mov    rbx,rcx
    3387:	48 8b 46 78          	mov    rax,QWORD PTR [rsi+0x78]
    338b:	83 38 02             	cmp    DWORD PTR [rax],0x2
    338e:	74 0f                	je     0x339f
    3390:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    3397:	00 00 80 
    339a:	e9 0b 02 00 00       	jmp    0x35aa
    339f:	45 33 ed             	xor    r13d,r13d
    33a2:	4c 39 a9 18 01 00 00 	cmp    QWORD PTR [rcx+0x118],r13
    33a9:	75 26                	jne    0x33d1
    33ab:	e8 f8 de ff ff       	call   0x12a8
    33b0:	48 89 83 18 01 00 00 	mov    QWORD PTR [rbx+0x118],rax
    33b7:	48 85 c0             	test   rax,rax
    33ba:	0f 84 e0 01 00 00    	je     0x35a0
    33c0:	8b 93 10 01 00 00    	mov    edx,DWORD PTR [rbx+0x110]
    33c6:	45 33 c0             	xor    r8d,r8d
    33c9:	48 8b c8             	mov    rcx,rax
    33cc:	e8 eb 28 00 00       	call   0x5cbc
    33d1:	48 8b bb 18 01 00 00 	mov    rdi,QWORD PTR [rbx+0x118]
    33d8:	45 33 c0             	xor    r8d,r8d
    33db:	33 d2                	xor    edx,edx
    33dd:	48 8b cf             	mov    rcx,rdi
    33e0:	8b 87 84 00 00 00    	mov    eax,DWORD PTR [rdi+0x84]
    33e6:	48 89 84 24 80 00 00 	mov    QWORD PTR [rsp+0x80],rax
    33ed:	00 
    33ee:	e8 6d 28 00 00       	call   0x5c60
    33f3:	4c 89 6c 24 30       	mov    QWORD PTR [rsp+0x30],r13
    33f8:	48 8d 94 24 88 00 00 	lea    rdx,[rsp+0x88]
    33ff:	00 
    3400:	4c 89 6c 24 28       	mov    QWORD PTR [rsp+0x28],r13
    3405:	4c 8d 84 24 80 00 00 	lea    r8,[rsp+0x80]
    340c:	00 
    340d:	4c 8b c8             	mov    r9,rax
    3410:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    3415:	48 8b ce             	mov    rcx,rsi
    3418:	ff 56 68             	call   QWORD PTR [rsi+0x68]
    341b:	4c 8b e0             	mov    r12,rax
    341e:	48 85 c0             	test   rax,rax
    3421:	0f 88 83 01 00 00    	js     0x35aa
    3427:	48 8b 46 78          	mov    rax,QWORD PTR [rsi+0x78]
    342b:	8b 48 08             	mov    ecx,DWORD PTR [rax+0x8]
    342e:	48 39 8c 24 88 00 00 	cmp    QWORD PTR [rsp+0x88],rcx
    3435:	00 
    3436:	0f 85 64 01 00 00    	jne    0x35a0
    343c:	48 8b 8c 24 80 00 00 	mov    rcx,QWORD PTR [rsp+0x80]
    3443:	00 
    3444:	48 3b 8c 24 88 00 00 	cmp    rcx,QWORD PTR [rsp+0x88]
    344b:	00 
    344c:	0f 82 4e 01 00 00    	jb     0x35a0
    3452:	8b 87 84 00 00 00    	mov    eax,DWORD PTR [rdi+0x84]
    3458:	41 8b f5             	mov    esi,r13d
    345b:	48 3b c1             	cmp    rax,rcx
    345e:	74 13                	je     0x3473
    3460:	2b c1                	sub    eax,ecx
    3462:	74 0f                	je     0x3473
    3464:	45 33 c0             	xor    r8d,r8d
    3467:	8b d0                	mov    edx,eax
    3469:	48 8b cf             	mov    rcx,rdi
    346c:	e8 8b 29 00 00       	call   0x5dfc
    3471:	8b f0                	mov    esi,eax
    3473:	45 0f b7 fd          	movzx  r15d,r13w
    3477:	4c 39 6b 30          	cmp    QWORD PTR [rbx+0x30],r13
    347b:	74 72                	je     0x34ef
    347d:	48 8b 43 40          	mov    rax,QWORD PTR [rbx+0x40]
    3481:	45 33 c0             	xor    r8d,r8d
    3484:	33 d2                	xor    edx,edx
    3486:	48 8b 48 78          	mov    rcx,QWORD PTR [rax+0x78]
    348a:	8b 41 04             	mov    eax,DWORD PTR [rcx+0x4]
    348d:	48 8b cf             	mov    rcx,rdi
    3490:	8d 2c 00             	lea    ebp,[rax+rax*1]
    3493:	e8 c8 27 00 00       	call   0x5c60
    3498:	48 8b d0             	mov    rdx,rax
    349b:	45 8b fd             	mov    r15d,r13d
    349e:	0f b7 0c 28          	movzx  ecx,WORD PTR [rax+rbp*1]
    34a2:	b8 00 81 00 00       	mov    eax,0x8100
    34a7:	66 c1 c1 08          	rol    cx,0x8
    34ab:	66 3b c8             	cmp    cx,ax
    34ae:	75 3f                	jne    0x34ef
    34b0:	44 0f b7 7c 2a 02    	movzx  r15d,WORD PTR [rdx+rbp*1+0x2]
    34b6:	b9 ff 0f 00 00       	mov    ecx,0xfff
    34bb:	66 41 c1 c7 08       	rol    r15w,0x8
    34c0:	66 44 23 f9          	and    r15w,cx
    34c4:	48 8d 4a 04          	lea    rcx,[rdx+0x4]
    34c8:	48 85 ed             	test   rbp,rbp
    34cb:	74 0d                	je     0x34da
    34cd:	48 3b ca             	cmp    rcx,rdx
    34d0:	74 08                	je     0x34da
    34d2:	44 8b c5             	mov    r8d,ebp
    34d5:	e8 c6 cd ff ff       	call   0x2a0
    34da:	41 b0 01             	mov    r8b,0x1
    34dd:	ba 04 00 00 00       	mov    edx,0x4
    34e2:	48 8b cf             	mov    rcx,rdi
    34e5:	e8 12 29 00 00       	call   0x5dfc
    34ea:	45 8a f0             	mov    r14b,r8b
    34ed:	eb 03                	jmp    0x34f2
    34ef:	45 8a f5             	mov    r14b,r13b
    34f2:	48 8d 4b 48          	lea    rcx,[rbx+0x48]
    34f6:	48 8b 01             	mov    rax,QWORD PTR [rcx]
    34f9:	eb 0e                	jmp    0x3509
    34fb:	48 8d 68 f8          	lea    rbp,[rax-0x8]
    34ff:	66 44 39 7d 5c       	cmp    WORD PTR [rbp+0x5c],r15w
    3504:	74 0b                	je     0x3511
    3506:	48 8b 00             	mov    rax,QWORD PTR [rax]
    3509:	48 3b c1             	cmp    rax,rcx
    350c:	75 ed                	jne    0x34fb
    350e:	49 8b ed             	mov    rbp,r13
    3511:	48 85 ed             	test   rbp,rbp
    3514:	74 5f                	je     0x3575
    3516:	48 8b d7             	mov    rdx,rdi
    3519:	48 8b cd             	mov    rcx,rbp
    351c:	e8 5b fb ff ff       	call   0x307c
    3521:	48 83 7f 08 02       	cmp    QWORD PTR [rdi+0x8],0x2
    3526:	7e 4d                	jle    0x3575
    3528:	48 8b d7             	mov    rdx,rdi
    352b:	48 8b cb             	mov    rcx,rbx
    352e:	e8 25 de ff ff       	call   0x1358
    3533:	48 8b cb             	mov    rcx,rbx
    3536:	e8 6d dd ff ff       	call   0x12a8
    353b:	48 89 83 18 01 00 00 	mov    QWORD PTR [rbx+0x118],rax
    3542:	48 85 c0             	test   rax,rax
    3545:	74 59                	je     0x35a0
    3547:	8b 93 10 01 00 00    	mov    edx,DWORD PTR [rbx+0x110]
    354d:	45 33 c0             	xor    r8d,r8d
    3550:	48 8b c8             	mov    rcx,rax
    3553:	e8 64 27 00 00       	call   0x5cbc
    3558:	48 83 c5 40          	add    rbp,0x40
    355c:	48 8b 5d 00          	mov    rbx,QWORD PTR [rbp+0x0]
    3560:	eb 0c                	jmp    0x356e
    3562:	48 8d 4b e8          	lea    rcx,[rbx-0x18]
    3566:	e8 1d f9 ff ff       	call   0x2e88
    356b:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    356e:	48 3b dd             	cmp    rbx,rbp
    3571:	75 ef                	jne    0x3562
    3573:	eb 26                	jmp    0x359b
    3575:	85 f6                	test   esi,esi
    3577:	74 0d                	je     0x3586
    3579:	45 33 c0             	xor    r8d,r8d
    357c:	8b d6                	mov    edx,esi
    357e:	48 8b cf             	mov    rcx,rdi
    3581:	e8 36 27 00 00       	call   0x5cbc
    3586:	45 84 f6             	test   r14b,r14b
    3589:	74 10                	je     0x359b
    358b:	41 b0 01             	mov    r8b,0x1
    358e:	ba 04 00 00 00       	mov    edx,0x4
    3593:	48 8b cf             	mov    rcx,rdi
    3596:	e8 21 27 00 00       	call   0x5cbc
    359b:	49 8b c4             	mov    rax,r12
    359e:	eb 0a                	jmp    0x35aa
    35a0:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
    35a7:	00 00 80 
    35aa:	48 8b 9c 24 90 00 00 	mov    rbx,QWORD PTR [rsp+0x90]
    35b1:	00 
    35b2:	48 83 c4 40          	add    rsp,0x40
    35b6:	41 5f                	pop    r15
    35b8:	41 5e                	pop    r14
    35ba:	41 5d                	pop    r13
    35bc:	41 5c                	pop    r12
    35be:	5f                   	pop    rdi
    35bf:	5e                   	pop    rsi
    35c0:	5d                   	pop    rbp
    35c1:	c3                   	ret
    35c2:	cc                   	int3
    35c3:	cc                   	int3
    35c4:	48 8b c4             	mov    rax,rsp
    35c7:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    35cb:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    35cf:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    35d3:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    35d7:	41 54                	push   r12
    35d9:	41 56                	push   r14
    35db:	41 57                	push   r15
    35dd:	48 83 ec 20          	sub    rsp,0x20
    35e1:	48 8d 72 48          	lea    rsi,[rdx+0x48]
    35e5:	48 8b 3e             	mov    rdi,QWORD PTR [rsi]
    35e8:	e9 85 00 00 00       	jmp    0x3672
    35ed:	4c 8d 77 38          	lea    r14,[rdi+0x38]
    35f1:	49 8b 1e             	mov    rbx,QWORD PTR [r14]
    35f4:	eb 74                	jmp    0x366a
    35f6:	80 7b 50 00          	cmp    BYTE PTR [rbx+0x50],0x0
    35fa:	74 6b                	je     0x3667
    35fc:	83 bb b8 00 00 00 00 	cmp    DWORD PTR [rbx+0xb8],0x0
    3603:	74 62                	je     0x3667
    3605:	48 8b 05 14 32 00 00 	mov    rax,QWORD PTR [rip+0x3214]        # 0x6820
    360c:	b9 10 00 00 00       	mov    ecx,0x10
    3611:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3614:	48 8d ab a0 00 00 00 	lea    rbp,[rbx+0xa0]
    361b:	4c 8b e0             	mov    r12,rax
    361e:	48 8b 55 00          	mov    rdx,QWORD PTR [rbp+0x0]
    3622:	4c 8b 3a             	mov    r15,QWORD PTR [rdx]
    3625:	eb 2e                	jmp    0x3655
    3627:	48 8b 4a 70          	mov    rcx,QWORD PTR [rdx+0x70]
    362b:	48 81 f9 50 c3 00 00 	cmp    rcx,0xc350
    3632:	72 0d                	jb     0x3641
    3634:	48 81 c1 b0 3c ff ff 	add    rcx,0xffffffffffff3cb0
    363b:	48 89 4a 70          	mov    QWORD PTR [rdx+0x70],rcx
    363f:	eb 0e                	jmp    0x364f
    3641:	33 c9                	xor    ecx,ecx
    3643:	e8 d8 f9 ff ff       	call   0x3020
    3648:	48 ff 8b b0 00 00 00 	dec    QWORD PTR [rbx+0xb0]
    364f:	49 8b d7             	mov    rdx,r15
    3652:	4d 8b 3f             	mov    r15,QWORD PTR [r15]
    3655:	48 3b d5             	cmp    rdx,rbp
    3658:	75 cd                	jne    0x3627
    365a:	48 8b 05 bf 31 00 00 	mov    rax,QWORD PTR [rip+0x31bf]        # 0x6820
    3661:	49 8b cc             	mov    rcx,r12
    3664:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3667:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    366a:	49 3b de             	cmp    rbx,r14
    366d:	75 87                	jne    0x35f6
    366f:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    3672:	48 3b fe             	cmp    rdi,rsi
    3675:	0f 85 72 ff ff ff    	jne    0x35ed
    367b:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    3680:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    3685:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    368a:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    368f:	48 83 c4 20          	add    rsp,0x20
    3693:	41 5f                	pop    r15
    3695:	41 5e                	pop    r14
    3697:	41 5c                	pop    r12
    3699:	c3                   	ret
    369a:	cc                   	int3
    369b:	cc                   	int3
    369c:	48 83 ec 28          	sub    rsp,0x28
    36a0:	4c 8b 4a 40          	mov    r9,QWORD PTR [rdx+0x40]
    36a4:	49 8b 41 78          	mov    rax,QWORD PTR [r9+0x78]
    36a8:	80 b8 8b 02 00 00 00 	cmp    BYTE PTR [rax+0x28b],0x0
    36af:	74 0f                	je     0x36c0
    36b1:	45 33 c0             	xor    r8d,r8d
    36b4:	48 8d 54 24 38       	lea    rdx,[rsp+0x38]
    36b9:	49 8b c9             	mov    rcx,r9
    36bc:	41 ff 51 58          	call   QWORD PTR [r9+0x58]
    36c0:	48 83 c4 28          	add    rsp,0x28
    36c4:	c3                   	ret
    36c5:	cc                   	int3
    36c6:	cc                   	int3
    36c7:	cc                   	int3
    36c8:	48 83 ec 28          	sub    rsp,0x28
    36cc:	48 8b ca             	mov    rcx,rdx
    36cf:	e8 98 fc ff ff       	call   0x336c
    36d4:	48 8b 05 5d 31 00 00 	mov    rax,QWORD PTR [rip+0x315d]        # 0x6838
    36db:	48 8b c8             	mov    rcx,rax
    36de:	48 83 c4 28          	add    rsp,0x28
    36e2:	48 ff 60 08          	rex.W jmp QWORD PTR [rax+0x8]
    36e6:	cc                   	int3
    36e7:	cc                   	int3
    36e8:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    36ed:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    36f2:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    36f7:	57                   	push   rdi
    36f8:	48 83 ec 20          	sub    rsp,0x20
    36fc:	49 8b f0             	mov    rsi,r8
    36ff:	48 8b da             	mov    rbx,rdx
    3702:	48 8b f9             	mov    rdi,rcx
    3705:	48 85 c9             	test   rcx,rcx
    3708:	75 0f                	jne    0x3719
    370a:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3711:	00 00 80 
    3714:	e9 8f 00 00 00       	jmp    0x37a8
    3719:	48 8b 05 00 31 00 00 	mov    rax,QWORD PTR [rip+0x3100]        # 0x6820
    3720:	b9 08 00 00 00       	mov    ecx,0x8
    3725:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3728:	48 8b e8             	mov    rbp,rax
    372b:	48 85 db             	test   rbx,rbx
    372e:	74 1a                	je     0x374a
    3730:	48 8d 97 a8 00 00 00 	lea    rdx,[rdi+0xa8]
    3737:	48 3b da             	cmp    rbx,rdx
    373a:	74 0e                	je     0x374a
    373c:	41 b8 14 00 00 00    	mov    r8d,0x14
    3742:	48 8b cb             	mov    rcx,rbx
    3745:	e8 56 cb ff ff       	call   0x2a0
    374a:	48 85 f6             	test   rsi,rsi
    374d:	74 31                	je     0x3780
    374f:	48 8b 47 e0          	mov    rax,QWORD PTR [rdi-0x20]
    3753:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    3758:	45 33 c0             	xor    r8d,r8d
    375b:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    375f:	48 8b 59 40          	mov    rbx,QWORD PTR [rcx+0x40]
    3763:	48 8b cb             	mov    rcx,rbx
    3766:	ff 53 58             	call   QWORD PTR [rbx+0x58]
    3769:	48 8b 53 78          	mov    rdx,QWORD PTR [rbx+0x78]
    376d:	48 3b f2             	cmp    rsi,rdx
    3770:	74 0e                	je     0x3780
    3772:	41 b8 90 02 00 00    	mov    r8d,0x290
    3778:	48 8b ce             	mov    rcx,rsi
    377b:	e8 20 cb ff ff       	call   0x2a0
    3780:	8a 47 40             	mov    al,BYTE PTR [rdi+0x40]
    3783:	48 8b cd             	mov    rcx,rbp
    3786:	48 8b 15 93 30 00 00 	mov    rdx,QWORD PTR [rip+0x3093]        # 0x6820
    378d:	f6 d8                	neg    al
    378f:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    3796:	00 00 80 
    3799:	48 1b db             	sbb    rbx,rbx
    379c:	48 f7 d3             	not    rbx
    379f:	48 23 d8             	and    rbx,rax
    37a2:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    37a5:	48 8b c3             	mov    rax,rbx
    37a8:	48 8b 5c 24 38       	mov    rbx,QWORD PTR [rsp+0x38]
    37ad:	48 8b 6c 24 40       	mov    rbp,QWORD PTR [rsp+0x40]
    37b2:	48 8b 74 24 48       	mov    rsi,QWORD PTR [rsp+0x48]
    37b7:	48 83 c4 20          	add    rsp,0x20
    37bb:	5f                   	pop    rdi
    37bc:	c3                   	ret
    37bd:	cc                   	int3
    37be:	cc                   	int3
    37bf:	cc                   	int3
    37c0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    37c5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    37ca:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    37cf:	57                   	push   rdi
    37d0:	48 83 ec 20          	sub    rsp,0x20
    37d4:	33 db                	xor    ebx,ebx
    37d6:	48 8b fa             	mov    rdi,rdx
    37d9:	48 85 c9             	test   rcx,rcx
    37dc:	74 56                	je     0x3834
    37de:	48 85 d2             	test   rdx,rdx
    37e1:	74 11                	je     0x37f4
    37e3:	0f b7 42 08          	movzx  eax,WORD PTR [rdx+0x8]
    37e7:	ba db 05 00 00       	mov    edx,0x5db
    37ec:	66 ff c8             	dec    ax
    37ef:	66 3b c2             	cmp    ax,dx
    37f2:	76 40                	jbe    0x3834
    37f4:	48 8b 05 25 30 00 00 	mov    rax,QWORD PTR [rip+0x3025]        # 0x6820
    37fb:	48 8d 71 d8          	lea    rsi,[rcx-0x28]
    37ff:	b9 08 00 00 00       	mov    ecx,0x8
    3804:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3807:	48 8b e8             	mov    rbp,rax
    380a:	48 85 ff             	test   rdi,rdi
    380d:	75 05                	jne    0x3814
    380f:	38 5e 68             	cmp    BYTE PTR [rsi+0x68],bl
    3812:	74 0e                	je     0x3822
    3814:	48 8b d7             	mov    rdx,rdi
    3817:	48 8b ce             	mov    rcx,rsi
    381a:	e8 2d e5 ff ff       	call   0x1d4c
    381f:	48 8b d8             	mov    rbx,rax
    3822:	48 8b 15 f7 2f 00 00 	mov    rdx,QWORD PTR [rip+0x2ff7]        # 0x6820
    3829:	48 8b cd             	mov    rcx,rbp
    382c:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    382f:	48 8b c3             	mov    rax,rbx
    3832:	eb 0a                	jmp    0x383e
    3834:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    383b:	00 00 80 
    383e:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3843:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3848:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    384d:	48 83 c4 20          	add    rsp,0x20
    3851:	5f                   	pop    rdi
    3852:	c3                   	ret
    3853:	cc                   	int3
    3854:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3859:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    385e:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3863:	57                   	push   rdi
    3864:	41 56                	push   r14
    3866:	41 57                	push   r15
    3868:	48 83 ec 20          	sub    rsp,0x20
    386c:	33 ff                	xor    edi,edi
    386e:	49 8b d9             	mov    rbx,r9
    3871:	49 8b f0             	mov    rsi,r8
    3874:	40 8a ea             	mov    bpl,dl
    3877:	4c 8b f1             	mov    r14,rcx
    387a:	48 85 c9             	test   rcx,rcx
    387d:	0f 84 f8 00 00 00    	je     0x397b
    3883:	4d 85 c0             	test   r8,r8
    3886:	0f 84 ef 00 00 00    	je     0x397b
    388c:	48 85 db             	test   rbx,rbx
    388f:	0f 84 e6 00 00 00    	je     0x397b
    3895:	84 d2                	test   dl,dl
    3897:	74 06                	je     0x389f
    3899:	41 80 38 ff          	cmp    BYTE PTR [r8],0xff
    389d:	eb 27                	jmp    0x38c6
    389f:	41 8b 08             	mov    ecx,DWORD PTR [r8]
    38a2:	8b c1                	mov    eax,ecx
    38a4:	c1 e8 10             	shr    eax,0x10
    38a7:	66 c1 c0 08          	rol    ax,0x8
    38ab:	0f b7 d0             	movzx  edx,ax
    38ae:	66 c1 c1 08          	rol    cx,0x8
    38b2:	0f b7 c1             	movzx  eax,cx
    38b5:	c1 e0 10             	shl    eax,0x10
    38b8:	0b d0                	or     edx,eax
    38ba:	81 e2 00 00 00 f0    	and    edx,0xf0000000
    38c0:	81 fa 00 00 00 e0    	cmp    edx,0xe0000000
    38c6:	0f 85 af 00 00 00    	jne    0x397b
    38cc:	48 8b 05 4d 2f 00 00 	mov    rax,QWORD PTR [rip+0x2f4d]        # 0x6820
    38d3:	b9 08 00 00 00       	mov    ecx,0x8
    38d8:	ff 50 18             	call   QWORD PTR [rax+0x18]
    38db:	4c 8b f8             	mov    r15,rax
    38de:	41 38 7e 40          	cmp    BYTE PTR [r14+0x40],dil
    38e2:	75 0c                	jne    0x38f0
    38e4:	48 bf 13 00 00 00 00 	movabs rdi,0x8000000000000013
    38eb:	00 00 80 
    38ee:	eb 79                	jmp    0x3969
    38f0:	49 8b 46 e0          	mov    rax,QWORD PTR [r14-0x20]
    38f4:	ba 20 00 00 00       	mov    edx,0x20
    38f9:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    38fd:	4c 8b 71 40          	mov    r14,QWORD PTR [rcx+0x40]
    3901:	48 8b cb             	mov    rcx,rbx
    3904:	e8 77 c9 ff ff       	call   0x280
    3909:	49 8b 46 78          	mov    rax,QWORD PTR [r14+0x78]
    390d:	80 b8 88 02 00 00 01 	cmp    BYTE PTR [rax+0x288],0x1
    3914:	75 40                	jne    0x3956
    3916:	40 84 ed             	test   bpl,bpl
    3919:	75 1c                	jne    0x3937
    391b:	66 c7 03 01 00       	mov    WORD PTR [rbx],0x1
    3920:	c6 43 02 5e          	mov    BYTE PTR [rbx+0x2],0x5e
    3924:	8a 46 01             	mov    al,BYTE PTR [rsi+0x1]
    3927:	24 7f                	and    al,0x7f
    3929:	88 43 03             	mov    BYTE PTR [rbx+0x3],al
    392c:	8a 46 02             	mov    al,BYTE PTR [rsi+0x2]
    392f:	88 43 04             	mov    BYTE PTR [rbx+0x4],al
    3932:	8a 46 03             	mov    al,BYTE PTR [rsi+0x3]
    3935:	eb 1a                	jmp    0x3951
    3937:	66 c7 03 33 33       	mov    WORD PTR [rbx],0x3333
    393c:	8a 46 0c             	mov    al,BYTE PTR [rsi+0xc]
    393f:	88 43 02             	mov    BYTE PTR [rbx+0x2],al
    3942:	8a 46 0d             	mov    al,BYTE PTR [rsi+0xd]
    3945:	88 43 03             	mov    BYTE PTR [rbx+0x3],al
    3948:	8a 46 0e             	mov    al,BYTE PTR [rsi+0xe]
    394b:	88 43 04             	mov    BYTE PTR [rbx+0x4],al
    394e:	8a 46 0f             	mov    al,BYTE PTR [rsi+0xf]
    3951:	88 43 05             	mov    BYTE PTR [rbx+0x5],al
    3954:	eb 13                	jmp    0x3969
    3956:	4c 8b cb             	mov    r9,rbx
    3959:	4c 8b c6             	mov    r8,rsi
    395c:	40 8a d5             	mov    dl,bpl
    395f:	49 8b ce             	mov    rcx,r14
    3962:	41 ff 56 48          	call   QWORD PTR [r14+0x48]
    3966:	48 8b f8             	mov    rdi,rax
    3969:	48 8b 15 b0 2e 00 00 	mov    rdx,QWORD PTR [rip+0x2eb0]        # 0x6820
    3970:	49 8b cf             	mov    rcx,r15
    3973:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    3976:	48 8b c7             	mov    rax,rdi
    3979:	eb 0a                	jmp    0x3985
    397b:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3982:	00 00 80 
    3985:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    398a:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    398f:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    3994:	48 83 c4 20          	add    rsp,0x20
    3998:	41 5f                	pop    r15
    399a:	41 5e                	pop    r14
    399c:	5f                   	pop    rdi
    399d:	c3                   	ret
    399e:	cc                   	int3
    399f:	cc                   	int3
    39a0:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    39a5:	55                   	push   rbp
    39a6:	56                   	push   rsi
    39a7:	57                   	push   rdi
    39a8:	41 54                	push   r12
    39aa:	41 55                	push   r13
    39ac:	41 56                	push   r14
    39ae:	41 57                	push   r15
    39b0:	48 83 ec 20          	sub    rsp,0x20
    39b4:	33 db                	xor    ebx,ebx
    39b6:	49 8b f8             	mov    rdi,r8
    39b9:	44 8a e2             	mov    r12b,dl
    39bc:	48 85 c9             	test   rcx,rcx
    39bf:	0f 84 41 01 00 00    	je     0x3b06
    39c5:	84 d2                	test   dl,dl
    39c7:	74 09                	je     0x39d2
    39c9:	4d 85 c0             	test   r8,r8
    39cc:	0f 84 34 01 00 00    	je     0x3b06
    39d2:	48 8d 69 d8          	lea    rbp,[rcx-0x28]
    39d6:	48 8b 45 08          	mov    rax,QWORD PTR [rbp+0x8]
    39da:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    39de:	48 8b 41 40          	mov    rax,QWORD PTR [rcx+0x40]
    39e2:	b9 08 00 00 00       	mov    ecx,0x8
    39e7:	4c 8b 68 78          	mov    r13,QWORD PTR [rax+0x78]
    39eb:	48 8b 05 2e 2e 00 00 	mov    rax,QWORD PTR [rip+0x2e2e]        # 0x6820
    39f2:	ff 50 18             	call   QWORD PTR [rax+0x18]
    39f5:	48 89 44 24 78       	mov    QWORD PTR [rsp+0x78],rax
    39fa:	38 5d 68             	cmp    BYTE PTR [rbp+0x68],bl
    39fd:	75 0f                	jne    0x3a0e
    39ff:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    3a06:	00 00 80 
    3a09:	e9 e4 00 00 00       	jmp    0x3af2
    3a0e:	38 9d db 00 00 00    	cmp    BYTE PTR [rbp+0xdb],bl
    3a14:	0f 84 ce 00 00 00    	je     0x3ae8
    3a1a:	48 85 ff             	test   rdi,rdi
    3a1d:	74 34                	je     0x3a53
    3a1f:	f6 07 01             	test   BYTE PTR [rdi],0x1
    3a22:	0f 84 c0 00 00 00    	je     0x3ae8
    3a28:	45 8b 45 04          	mov    r8d,DWORD PTR [r13+0x4]
    3a2c:	49 8d 95 48 02 00 00 	lea    rdx,[r13+0x248]
    3a33:	4d 85 c0             	test   r8,r8
    3a36:	74 0f                	je     0x3a47
    3a38:	48 3b fa             	cmp    rdi,rdx
    3a3b:	74 0a                	je     0x3a47
    3a3d:	48 8b cf             	mov    rcx,rdi
    3a40:	e8 9b c8 ff ff       	call   0x2e0
    3a45:	eb 03                	jmp    0x3a4a
    3a47:	48 8b c3             	mov    rax,rbx
    3a4a:	48 85 c0             	test   rax,rax
    3a4d:	0f 84 95 00 00 00    	je     0x3ae8
    3a53:	44 8a f3             	mov    r14b,bl
    3a56:	48 8b cb             	mov    rcx,rbx
    3a59:	48 85 ff             	test   rdi,rdi
    3a5c:	74 6b                	je     0x3ac9
    3a5e:	4c 8d 7d 70          	lea    r15,[rbp+0x70]
    3a62:	49 8b 37             	mov    rsi,QWORD PTR [r15]
    3a65:	eb 31                	jmp    0x3a98
    3a67:	48 8b 56 10          	mov    rdx,QWORD PTR [rsi+0x10]
    3a6b:	48 8b ce             	mov    rcx,rsi
    3a6e:	45 8b 45 04          	mov    r8d,DWORD PTR [r13+0x4]
    3a72:	48 83 c2 10          	add    rdx,0x10
    3a76:	4d 85 c0             	test   r8,r8
    3a79:	74 12                	je     0x3a8d
    3a7b:	48 3b fa             	cmp    rdi,rdx
    3a7e:	74 0d                	je     0x3a8d
    3a80:	48 8b cf             	mov    rcx,rdi
    3a83:	e8 58 c8 ff ff       	call   0x2e0
    3a88:	48 8b ce             	mov    rcx,rsi
    3a8b:	eb 03                	jmp    0x3a90
    3a8d:	48 8b c3             	mov    rax,rbx
    3a90:	48 85 c0             	test   rax,rax
    3a93:	74 0a                	je     0x3a9f
    3a95:	48 8b 36             	mov    rsi,QWORD PTR [rsi]
    3a98:	49 3b f7             	cmp    rsi,r15
    3a9b:	75 ca                	jne    0x3a67
    3a9d:	eb 03                	jmp    0x3aa2
    3a9f:	41 b6 01             	mov    r14b,0x1
    3aa2:	45 84 e4             	test   r12b,r12b
    3aa5:	74 11                	je     0x3ab8
    3aa7:	45 84 f6             	test   r14b,r14b
    3aaa:	74 26                	je     0x3ad2
    3aac:	48 bb 14 00 00 00 00 	movabs rbx,0x8000000000000014
    3ab3:	00 00 80 
    3ab6:	eb 3a                	jmp    0x3af2
    3ab8:	45 84 f6             	test   r14b,r14b
    3abb:	75 15                	jne    0x3ad2
    3abd:	48 bb 0e 00 00 00 00 	movabs rbx,0x800000000000000e
    3ac4:	00 00 80 
    3ac7:	eb 29                	jmp    0x3af2
    3ac9:	48 8d 45 70          	lea    rax,[rbp+0x70]
    3acd:	48 39 00             	cmp    QWORD PTR [rax],rax
    3ad0:	74 20                	je     0x3af2
    3ad2:	4c 8b c9             	mov    r9,rcx
    3ad5:	4c 8b c7             	mov    r8,rdi
    3ad8:	48 8b cd             	mov    rcx,rbp
    3adb:	41 8a d4             	mov    dl,r12b
    3ade:	e8 0d e6 ff ff       	call   0x20f0
    3ae3:	48 8b d8             	mov    rbx,rax
    3ae6:	eb 0a                	jmp    0x3af2
    3ae8:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    3aef:	00 00 80 
    3af2:	48 8b 05 27 2d 00 00 	mov    rax,QWORD PTR [rip+0x2d27]        # 0x6820
    3af9:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    3afe:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3b01:	48 8b c3             	mov    rax,rbx
    3b04:	eb 0a                	jmp    0x3b10
    3b06:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3b0d:	00 00 80 
    3b10:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    3b15:	48 83 c4 20          	add    rsp,0x20
    3b19:	41 5f                	pop    r15
    3b1b:	41 5e                	pop    r14
    3b1d:	41 5d                	pop    r13
    3b1f:	41 5c                	pop    r12
    3b21:	5f                   	pop    rdi
    3b22:	5e                   	pop    rsi
    3b23:	5d                   	pop    rbp
    3b24:	c3                   	ret
    3b25:	cc                   	int3
    3b26:	cc                   	int3
    3b27:	cc                   	int3
    3b28:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    3b2d:	48 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],rbp
    3b32:	56                   	push   rsi
    3b33:	57                   	push   rdi
    3b34:	41 56                	push   r14
    3b36:	48 83 ec 20          	sub    rsp,0x20
    3b3a:	45 33 f6             	xor    r14d,r14d
    3b3d:	48 8b fa             	mov    rdi,rdx
    3b40:	48 8b d9             	mov    rbx,rcx
    3b43:	48 85 c9             	test   rcx,rcx
    3b46:	0f 84 02 01 00 00    	je     0x3c4e
    3b4c:	48 85 d2             	test   rdx,rdx
    3b4f:	0f 84 f9 00 00 00    	je     0x3c4e
    3b55:	48 8b 05 c4 2c 00 00 	mov    rax,QWORD PTR [rip+0x2cc4]        # 0x6820
    3b5c:	41 8d 4e 08          	lea    ecx,[r14+0x8]
    3b60:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3b63:	48 8b e8             	mov    rbp,rax
    3b66:	44 38 73 40          	cmp    BYTE PTR [rbx+0x40],r14b
    3b6a:	75 0f                	jne    0x3b7b
    3b6c:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    3b73:	00 00 80 
    3b76:	e9 c1 00 00 00       	jmp    0x3c3c
    3b7b:	48 8b 73 e0          	mov    rsi,QWORD PTR [rbx-0x20]
    3b7f:	48 8b 57 10          	mov    rdx,QWORD PTR [rdi+0x10]
    3b83:	4c 39 37             	cmp    QWORD PTR [rdi],r14
    3b86:	0f 84 a6 00 00 00    	je     0x3c32
    3b8c:	48 85 d2             	test   rdx,rdx
    3b8f:	0f 84 9d 00 00 00    	je     0x3c32
    3b95:	66 44 39 72 1a       	cmp    WORD PTR [rdx+0x1a],r14w
    3b9a:	0f 84 92 00 00 00    	je     0x3c32
    3ba0:	4c 39 32             	cmp    QWORD PTR [rdx],r14
    3ba3:	74 0b                	je     0x3bb0
    3ba5:	66 44 39 72 18       	cmp    WORD PTR [rdx+0x18],r14w
    3baa:	0f 85 82 00 00 00    	jne    0x3c32
    3bb0:	44 0f b7 52 1a       	movzx  r10d,WORD PTR [rdx+0x1a]
    3bb5:	45 8b c6             	mov    r8d,r14d
    3bb8:	41 8b ce             	mov    ecx,r14d
    3bbb:	45 85 d2             	test   r10d,r10d
    3bbe:	74 1d                	je     0x3bdd
    3bc0:	48 8d 42 20          	lea    rax,[rdx+0x20]
    3bc4:	44 39 30             	cmp    DWORD PTR [rax],r14d
    3bc7:	74 69                	je     0x3c32
    3bc9:	4c 39 70 08          	cmp    QWORD PTR [rax+0x8],r14
    3bcd:	74 63                	je     0x3c32
    3bcf:	44 03 00             	add    r8d,DWORD PTR [rax]
    3bd2:	ff c1                	inc    ecx
    3bd4:	48 83 c0 10          	add    rax,0x10
    3bd8:	41 3b ca             	cmp    ecx,r10d
    3bdb:	72 e7                	jb     0x3bc4
    3bdd:	4c 39 32             	cmp    QWORD PTR [rdx],r14
    3be0:	75 09                	jne    0x3beb
    3be2:	0f b7 42 18          	movzx  eax,WORD PTR [rdx+0x18]
    3be6:	39 42 20             	cmp    DWORD PTR [rdx+0x20],eax
    3be9:	72 47                	jb     0x3c32
    3beb:	0f b7 42 18          	movzx  eax,WORD PTR [rdx+0x18]
    3bef:	8b 4a 14             	mov    ecx,DWORD PTR [rdx+0x14]
    3bf2:	03 c1                	add    eax,ecx
    3bf4:	44 3b c0             	cmp    r8d,eax
    3bf7:	75 39                	jne    0x3c32
    3bf9:	3b 4e 58             	cmp    ecx,DWORD PTR [rsi+0x58]
    3bfc:	77 34                	ja     0x3c32
    3bfe:	4c 8d 4c 24 40       	lea    r9,[rsp+0x40]
    3c03:	48 8b ce             	mov    rcx,rsi
    3c06:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    3c0b:	e8 00 ef ff ff       	call   0x2b10
    3c10:	48 8b d8             	mov    rbx,rax
    3c13:	48 85 c0             	test   rax,rax
    3c16:	78 24                	js     0x3c3c
    3c18:	44 8b 44 24 40       	mov    r8d,DWORD PTR [rsp+0x40]
    3c1d:	4c 8b cf             	mov    r9,rdi
    3c20:	48 8b 54 24 50       	mov    rdx,QWORD PTR [rsp+0x50]
    3c25:	48 8b ce             	mov    rcx,rsi
    3c28:	e8 e7 f0 ff ff       	call   0x2d14
    3c2d:	48 8b d8             	mov    rbx,rax
    3c30:	eb 0a                	jmp    0x3c3c
    3c32:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    3c39:	00 00 80 
    3c3c:	48 8b 05 dd 2b 00 00 	mov    rax,QWORD PTR [rip+0x2bdd]        # 0x6820
    3c43:	48 8b cd             	mov    rcx,rbp
    3c46:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3c49:	48 8b c3             	mov    rax,rbx
    3c4c:	eb 0a                	jmp    0x3c58
    3c4e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3c55:	00 00 80 
    3c58:	48 8b 5c 24 48       	mov    rbx,QWORD PTR [rsp+0x48]
    3c5d:	48 8b 6c 24 58       	mov    rbp,QWORD PTR [rsp+0x58]
    3c62:	48 83 c4 20          	add    rsp,0x20
    3c66:	41 5e                	pop    r14
    3c68:	5f                   	pop    rdi
    3c69:	5e                   	pop    rsi
    3c6a:	c3                   	ret
    3c6b:	cc                   	int3
    3c6c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3c71:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    3c76:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    3c7b:	57                   	push   rdi
    3c7c:	48 83 ec 20          	sub    rsp,0x20
    3c80:	48 8b fa             	mov    rdi,rdx
    3c83:	48 85 c9             	test   rcx,rcx
    3c86:	0f 84 dd 00 00 00    	je     0x3d69
    3c8c:	48 85 d2             	test   rdx,rdx
    3c8f:	0f 84 d4 00 00 00    	je     0x3d69
    3c95:	48 83 3a 00          	cmp    QWORD PTR [rdx],0x0
    3c99:	0f 84 ca 00 00 00    	je     0x3d69
    3c9f:	48 8b 05 7a 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b7a]        # 0x6820
    3ca6:	48 8d 71 d8          	lea    rsi,[rcx-0x28]
    3caa:	b9 08 00 00 00       	mov    ecx,0x8
    3caf:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3cb2:	80 7e 68 00          	cmp    BYTE PTR [rsi+0x68],0x0
    3cb6:	48 8b e8             	mov    rbp,rax
    3cb9:	75 0f                	jne    0x3cca
    3cbb:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    3cc2:	00 00 80 
    3cc5:	e9 8d 00 00 00       	jmp    0x3d57
    3cca:	48 8d 9e 80 00 00 00 	lea    rbx,[rsi+0x80]
    3cd1:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    3cd4:	48 3b c3             	cmp    rax,rbx
    3cd7:	74 1f                	je     0x3cf8
    3cd9:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    3cdc:	48 8b 40 10          	mov    rax,QWORD PTR [rax+0x10]
    3ce0:	48 3b f8             	cmp    rdi,rax
    3ce3:	74 2f                	je     0x3d14
    3ce5:	48 8b 00             	mov    rax,QWORD PTR [rax]
    3ce8:	48 39 07             	cmp    QWORD PTR [rdi],rax
    3ceb:	74 27                	je     0x3d14
    3ced:	48 8b c1             	mov    rax,rcx
    3cf0:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    3cf3:	48 3b c3             	cmp    rax,rbx
    3cf6:	75 e4                	jne    0x3cdc
    3cf8:	48 8b cb             	mov    rcx,rbx
    3cfb:	e8 e4 19 00 00       	call   0x56e4
    3d00:	48 8b c8             	mov    rcx,rax
    3d03:	48 85 c0             	test   rax,rax
    3d06:	75 18                	jne    0x3d20
    3d08:	48 bb 09 00 00 00 00 	movabs rbx,0x8000000000000009
    3d0f:	00 00 80 
    3d12:	eb 43                	jmp    0x3d57
    3d14:	48 bb 0f 00 00 00 00 	movabs rbx,0x800000000000000f
    3d1b:	00 00 80 
    3d1e:	eb 37                	jmp    0x3d57
    3d20:	48 83 60 18 00       	and    QWORD PTR [rax+0x18],0x0
    3d25:	48 89 78 10          	mov    QWORD PTR [rax+0x10],rdi
    3d29:	48 89 18             	mov    QWORD PTR [rax],rbx
    3d2c:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    3d30:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    3d34:	48 89 08             	mov    QWORD PTR [rax],rcx
    3d37:	48 89 4b 08          	mov    QWORD PTR [rbx+0x8],rcx
    3d3b:	48 8b ce             	mov    rcx,rsi
    3d3e:	48 ff 43 20          	inc    QWORD PTR [rbx+0x20]
    3d42:	e8 41 f1 ff ff       	call   0x2e88
    3d47:	48 8b 15 ea 2a 00 00 	mov    rdx,QWORD PTR [rip+0x2aea]        # 0x6838
    3d4e:	48 8b d8             	mov    rbx,rax
    3d51:	48 8b ca             	mov    rcx,rdx
    3d54:	ff 52 08             	call   QWORD PTR [rdx+0x8]
    3d57:	48 8b 15 c2 2a 00 00 	mov    rdx,QWORD PTR [rip+0x2ac2]        # 0x6820
    3d5e:	48 8b cd             	mov    rcx,rbp
    3d61:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    3d64:	48 8b c3             	mov    rax,rbx
    3d67:	eb 0a                	jmp    0x3d73
    3d69:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3d70:	00 00 80 
    3d73:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3d78:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    3d7d:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    3d82:	48 83 c4 20          	add    rsp,0x20
    3d86:	5f                   	pop    rdi
    3d87:	c3                   	ret
    3d88:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3d8d:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    3d92:	57                   	push   rdi
    3d93:	48 83 ec 20          	sub    rsp,0x20
    3d97:	48 8b fa             	mov    rdi,rdx
    3d9a:	48 8b d9             	mov    rbx,rcx
    3d9d:	48 85 c9             	test   rcx,rcx
    3da0:	75 0c                	jne    0x3dae
    3da2:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3da9:	00 00 80 
    3dac:	eb 7c                	jmp    0x3e2a
    3dae:	48 8b 05 6b 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a6b]        # 0x6820
    3db5:	b9 08 00 00 00       	mov    ecx,0x8
    3dba:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3dbd:	80 7b 40 00          	cmp    BYTE PTR [rbx+0x40],0x0
    3dc1:	48 8b f0             	mov    rsi,rax
    3dc4:	75 0c                	jne    0x3dd2
    3dc6:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    3dcd:	00 00 80 
    3dd0:	eb 48                	jmp    0x3e1a
    3dd2:	48 8d 4b 58          	lea    rcx,[rbx+0x58]
    3dd6:	4c 8b c7             	mov    r8,rdi
    3dd9:	48 8d 15 4c dd ff ff 	lea    rdx,[rip+0xffffffffffffdd4c]        # 0x1b2c
    3de0:	e8 67 19 00 00       	call   0x574c
    3de5:	48 8b d8             	mov    rbx,rax
    3de8:	48 85 ff             	test   rdi,rdi
    3deb:	74 20                	je     0x3e0d
    3ded:	48 b8 15 00 00 00 00 	movabs rax,0x8000000000000015
    3df4:	00 00 80 
    3df7:	48 2b d8             	sub    rbx,rax
    3dfa:	48 b8 0e 00 00 00 00 	movabs rax,0x800000000000000e
    3e01:	00 00 80 
    3e04:	48 f7 db             	neg    rbx
    3e07:	48 1b db             	sbb    rbx,rbx
    3e0a:	48 23 d8             	and    rbx,rax
    3e0d:	48 8b 05 24 2a 00 00 	mov    rax,QWORD PTR [rip+0x2a24]        # 0x6838
    3e14:	48 8b c8             	mov    rcx,rax
    3e17:	ff 50 08             	call   QWORD PTR [rax+0x8]
    3e1a:	48 8b 05 ff 29 00 00 	mov    rax,QWORD PTR [rip+0x29ff]        # 0x6820
    3e21:	48 8b ce             	mov    rcx,rsi
    3e24:	ff 50 20             	call   QWORD PTR [rax+0x20]
    3e27:	48 8b c3             	mov    rax,rbx
    3e2a:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3e2f:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    3e34:	48 83 c4 20          	add    rsp,0x20
    3e38:	5f                   	pop    rdi
    3e39:	c3                   	ret
    3e3a:	cc                   	int3
    3e3b:	cc                   	int3
    3e3c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    3e41:	57                   	push   rdi
    3e42:	48 83 ec 20          	sub    rsp,0x20
    3e46:	48 8b d9             	mov    rbx,rcx
    3e49:	48 85 c9             	test   rcx,rcx
    3e4c:	75 0c                	jne    0x3e5a
    3e4e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3e55:	00 00 80 
    3e58:	eb 51                	jmp    0x3eab
    3e5a:	48 8b 05 bf 29 00 00 	mov    rax,QWORD PTR [rip+0x29bf]        # 0x6820
    3e61:	b9 08 00 00 00       	mov    ecx,0x8
    3e66:	ff 50 18             	call   QWORD PTR [rax+0x18]
    3e69:	80 7b 40 00          	cmp    BYTE PTR [rbx+0x40],0x0
    3e6d:	48 8b f8             	mov    rdi,rax
    3e70:	75 0c                	jne    0x3e7e
    3e72:	48 bb 13 00 00 00 00 	movabs rbx,0x8000000000000013
    3e79:	00 00 80 
    3e7c:	eb 1d                	jmp    0x3e9b
    3e7e:	48 8b 4b e0          	mov    rcx,QWORD PTR [rbx-0x20]
    3e82:	48 8b 49 18          	mov    rcx,QWORD PTR [rcx+0x18]
    3e86:	e8 e1 f4 ff ff       	call   0x336c
    3e8b:	48 8b 15 a6 29 00 00 	mov    rdx,QWORD PTR [rip+0x29a6]        # 0x6838
    3e92:	48 8b d8             	mov    rbx,rax
    3e95:	48 8b ca             	mov    rcx,rdx
    3e98:	ff 52 08             	call   QWORD PTR [rdx+0x8]
    3e9b:	48 8b 15 7e 29 00 00 	mov    rdx,QWORD PTR [rip+0x297e]        # 0x6820
    3ea2:	48 8b cf             	mov    rcx,rdi
    3ea5:	ff 52 20             	call   QWORD PTR [rdx+0x20]
    3ea8:	48 8b c3             	mov    rax,rbx
    3eab:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    3eb0:	48 83 c4 20          	add    rsp,0x20
    3eb4:	5f                   	pop    rdi
    3eb5:	c3                   	ret
    3eb6:	cc                   	int3
    3eb7:	cc                   	int3
    3eb8:	48 83 ec 28          	sub    rsp,0x28
    3ebc:	48 8b 05 6d 29 00 00 	mov    rax,QWORD PTR [rip+0x296d]        # 0x6830
    3ec3:	48 85 c0             	test   rax,rax
    3ec6:	75 24                	jne    0x3eec
    3ec8:	48 8b 05 51 29 00 00 	mov    rax,QWORD PTR [rip+0x2951]        # 0x6820
    3ecf:	4c 8d 05 5a 29 00 00 	lea    r8,[rip+0x295a]        # 0x6830
    3ed6:	33 d2                	xor    edx,edx
    3ed8:	48 8d 0d 81 22 00 00 	lea    rcx,[rip+0x2281]        # 0x6160
    3edf:	ff 90 40 01 00 00    	call   QWORD PTR [rax+0x140]
    3ee5:	48 8b 05 44 29 00 00 	mov    rax,QWORD PTR [rip+0x2944]        # 0x6830
    3eec:	48 83 c4 28          	add    rsp,0x28
    3ef0:	c3                   	ret
    3ef1:	cc                   	int3
    3ef2:	cc                   	int3
    3ef3:	cc                   	int3
    3ef4:	4c 8b dc             	mov    r11,rsp
    3ef7:	4d 89 43 18          	mov    QWORD PTR [r11+0x18],r8
    3efb:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    3eff:	48 83 ec 38          	sub    rsp,0x38
    3f03:	49 8d 43 20          	lea    rax,[r11+0x20]
    3f07:	48 d1 ea             	shr    rdx,1
    3f0a:	4d 8b c8             	mov    r9,r8
    3f0d:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    3f11:	41 b8 40 01 00 00    	mov    r8d,0x140
    3f17:	e8 cc 01 00 00       	call   0x40e8
    3f1c:	48 83 c4 38          	add    rsp,0x38
    3f20:	c3                   	ret
    3f21:	cc                   	int3
    3f22:	cc                   	int3
    3f23:	cc                   	int3
    3f24:	45 33 d2             	xor    r10d,r10d
    3f27:	4d 85 c0             	test   r8,r8
    3f2a:	7e 27                	jle    0x3f53
    3f2c:	48 3b ca             	cmp    rcx,rdx
    3f2f:	73 22                	jae    0x3f53
    3f31:	48 83 7c 24 28 01    	cmp    QWORD PTR [rsp+0x28],0x1
    3f37:	44 88 09             	mov    BYTE PTR [rcx],r9b
    3f3a:	74 0a                	je     0x3f46
    3f3c:	49 8b c1             	mov    rax,r9
    3f3f:	48 c1 e8 08          	shr    rax,0x8
    3f43:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    3f46:	48 03 4c 24 28       	add    rcx,QWORD PTR [rsp+0x28]
    3f4b:	49 ff c2             	inc    r10
    3f4e:	4d 3b d0             	cmp    r10,r8
    3f51:	7c d9                	jl     0x3f2c
    3f53:	48 8b c1             	mov    rax,rcx
    3f56:	c3                   	ret
    3f57:	cc                   	int3
    3f58:	48 8b c4             	mov    rax,rsp
    3f5b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    3f5f:	48 89 70 10          	mov    QWORD PTR [rax+0x10],rsi
    3f63:	48 89 78 18          	mov    QWORD PTR [rax+0x18],rdi
    3f67:	4c 89 70 20          	mov    QWORD PTR [rax+0x20],r14
    3f6b:	41 57                	push   r15
    3f6d:	48 83 ec 60          	sub    rsp,0x60
    3f71:	49 8b f1             	mov    rsi,r9
    3f74:	4c 8b da             	mov    r11,rdx
    3f77:	41 ba a0 00 00 00    	mov    r10d,0xa0
    3f7d:	48 85 c9             	test   rcx,rcx
    3f80:	75 0f                	jne    0x3f91
    3f82:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    3f89:	00 00 80 
    3f8c:	e9 3a 01 00 00       	jmp    0x40cb
    3f91:	49 81 fb 81 84 1e 00 	cmp    r11,0x1e8481
    3f98:	77 e8                	ja     0x3f82
    3f9a:	48 8b 84 24 90 00 00 	mov    rax,QWORD PTR [rsp+0x90]
    3fa1:	00 
    3fa2:	48 83 f8 26          	cmp    rax,0x26
    3fa6:	73 da                	jae    0x3f82
    3fa8:	ba 80 00 00 00       	mov    edx,0x80
    3fad:	4c 8d 3d fc 27 00 00 	lea    r15,[rip+0x27fc]        # 0x67b0
    3fb4:	48 85 c0             	test   rax,rax
    3fb7:	4c 0f 44 d2          	cmove  r10,rdx
    3fbb:	44 8d 42 a5          	lea    r8d,[rdx-0x5b]
    3fbf:	4c 0f 45 c0          	cmovne r8,rax
    3fc3:	44 8d 72 90          	lea    r14d,[rdx-0x70]
    3fc7:	41 83 e2 20          	and    r10d,0x20
    3fcb:	74 05                	je     0x3fd2
    3fcd:	4d 8b c8             	mov    r9,r8
    3fd0:	eb 31                	jmp    0x4003
    3fd2:	49 8b d9             	mov    rbx,r9
    3fd5:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
    3fda:	4c 8d 4c 24 30       	lea    r9,[rsp+0x30]
    3fdf:	33 d2                	xor    edx,edx
    3fe1:	48 8b c3             	mov    rax,rbx
    3fe4:	49 f7 f6             	div    r14
    3fe7:	49 ff c1             	inc    r9
    3fea:	48 8b d8             	mov    rbx,rax
    3fed:	8b c2                	mov    eax,edx
    3fef:	42 8a 04 38          	mov    al,BYTE PTR [rax+r15*1]
    3ff3:	41 88 01             	mov    BYTE PTR [r9],al
    3ff6:	48 85 db             	test   rbx,rbx
    3ff9:	75 e4                	jne    0x3fdf
    3ffb:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    4000:	4c 2b c8             	sub    r9,rax
    4003:	4d 3b c8             	cmp    r9,r8
    4006:	4d 0f 42 c1          	cmovb  r8,r9
    400a:	4a 8d 04 45 02 00 00 	lea    rax,[r8*2+0x2]
    4011:	00 
    4012:	4c 3b d8             	cmp    r11,rax
    4015:	73 0f                	jae    0x4026
    4017:	48 b8 05 00 00 00 00 	movabs rax,0x8000000000000005
    401e:	00 00 80 
    4021:	e9 a5 00 00 00       	jmp    0x40cb
    4026:	4a 8d 3c 41          	lea    rdi,[rcx+r8*2]
    402a:	c6 44 24 30 00       	mov    BYTE PTR [rsp+0x30],0x0
    402f:	48 8d 5c 24 30       	lea    rbx,[rsp+0x30]
    4034:	33 d2                	xor    edx,edx
    4036:	48 8b c6             	mov    rax,rsi
    4039:	49 f7 f6             	div    r14
    403c:	48 ff c3             	inc    rbx
    403f:	48 8b f0             	mov    rsi,rax
    4042:	8b c2                	mov    eax,edx
    4044:	42 8a 04 38          	mov    al,BYTE PTR [rax+r15*1]
    4048:	88 03                	mov    BYTE PTR [rbx],al
    404a:	48 85 f6             	test   rsi,rsi
    404d:	75 e5                	jne    0x4034
    404f:	48 8d 44 24 30       	lea    rax,[rsp+0x30]
    4054:	4c 8b db             	mov    r11,rbx
    4057:	4c 2b d8             	sub    r11,rax
    405a:	4d 85 d2             	test   r10,r10
    405d:	74 1b                	je     0x407a
    405f:	4d 2b c3             	sub    r8,r11
    4062:	48 c7 44 24 20 02 00 	mov    QWORD PTR [rsp+0x20],0x2
    4069:	00 00 
    406b:	44 8d 4e 30          	lea    r9d,[rsi+0x30]
    406f:	48 8b d7             	mov    rdx,rdi
    4072:	e8 ad fe ff ff       	call   0x3f24
    4077:	48 8b c8             	mov    rcx,rax
    407a:	4d 85 db             	test   r11,r11
    407d:	74 2e                	je     0x40ad
    407f:	4c 0f be 03          	movsx  r8,BYTE PTR [rbx]
    4083:	33 d2                	xor    edx,edx
    4085:	48 3b cf             	cmp    rcx,rdi
    4088:	73 1a                	jae    0x40a4
    408a:	49 8b c0             	mov    rax,r8
    408d:	44 88 01             	mov    BYTE PTR [rcx],r8b
    4090:	48 c1 e8 08          	shr    rax,0x8
    4094:	48 ff c2             	inc    rdx
    4097:	88 41 01             	mov    BYTE PTR [rcx+0x1],al
    409a:	48 83 c1 02          	add    rcx,0x2
    409e:	48 83 fa 01          	cmp    rdx,0x1
    40a2:	7c e1                	jl     0x4085
    40a4:	48 ff cb             	dec    rbx
    40a7:	49 83 eb 01          	sub    r11,0x1
    40ab:	75 d2                	jne    0x407f
    40ad:	33 c0                	xor    eax,eax
    40af:	48 83 c7 02          	add    rdi,0x2
    40b3:	48 3b cf             	cmp    rcx,rdi
    40b6:	73 11                	jae    0x40c9
    40b8:	66 83 21 00          	and    WORD PTR [rcx],0x0
    40bc:	48 ff c0             	inc    rax
    40bf:	48 83 c1 02          	add    rcx,0x2
    40c3:	48 83 f8 01          	cmp    rax,0x1
    40c7:	7c ea                	jl     0x40b3
    40c9:	33 c0                	xor    eax,eax
    40cb:	4c 8d 5c 24 60       	lea    r11,[rsp+0x60]
    40d0:	49 8b 5b 10          	mov    rbx,QWORD PTR [r11+0x10]
    40d4:	49 8b 73 18          	mov    rsi,QWORD PTR [r11+0x18]
    40d8:	49 8b 7b 20          	mov    rdi,QWORD PTR [r11+0x20]
    40dc:	4d 8b 73 28          	mov    r14,QWORD PTR [r11+0x28]
    40e0:	49 8b e3             	mov    rsp,r11
    40e3:	41 5f                	pop    r15
    40e5:	c3                   	ret
    40e6:	cc                   	int3
    40e7:	cc                   	int3
    40e8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    40ed:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
    40f2:	55                   	push   rbp
    40f3:	56                   	push   rsi
    40f4:	57                   	push   rdi
    40f5:	41 54                	push   r12
    40f7:	41 55                	push   r13
    40f9:	41 56                	push   r14
    40fb:	41 57                	push   r15
    40fd:	48 8d 6c 24 e0       	lea    rbp,[rsp-0x20]
    4102:	48 81 ec 20 01 00 00 	sub    rsp,0x120
    4109:	4d 8b e9             	mov    r13,r9
    410c:	4d 8b f0             	mov    r14,r8
    410f:	45 33 c9             	xor    r9d,r9d
    4112:	4c 8b da             	mov    r11,rdx
    4115:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4119:	4c 8b e1             	mov    r12,rcx
    411c:	4d 8b d0             	mov    r10,r8
    411f:	48 85 d2             	test   rdx,rdx
    4122:	74 15                	je     0x4139
    4124:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    412b:	75 15                	jne    0x4142
    412d:	48 85 c9             	test   rcx,rcx
    4130:	75 10                	jne    0x4142
    4132:	33 c0                	xor    eax,eax
    4134:	e9 fc 0c 00 00       	jmp    0x4e35
    4139:	41 81 e2 00 20 00 00 	and    r10d,0x2000
    4140:	74 05                	je     0x4147
    4142:	4d 85 ed             	test   r13,r13
    4145:	74 eb                	je     0x4132
    4147:	be 02 00 00 00       	mov    esi,0x2
    414c:	bb 40 42 0f 00       	mov    ebx,0xf4240
    4151:	44 8d 7e ff          	lea    r15d,[rsi-0x1]
    4155:	41 f6 c6 40          	test   r14b,0x40
    4159:	74 09                	je     0x4164
    415b:	4c 3b db             	cmp    r11,rbx
    415e:	77 d2                	ja     0x4132
    4160:	8b fe                	mov    edi,esi
    4162:	eb 08                	jmp    0x416c
    4164:	4c 3b db             	cmp    r11,rbx
    4167:	77 c9                	ja     0x4132
    4169:	41 8b ff             	mov    edi,r15d
    416c:	89 7d 90             	mov    DWORD PTR [rbp-0x70],edi
    416f:	49 8b cd             	mov    rcx,r13
    4172:	49 0f ba e6 08       	bt     r14,0x8
    4177:	73 1a                	jae    0x4193
    4179:	ba 41 42 0f 00       	mov    edx,0xf4241
    417e:	e8 21 1f 00 00       	call   0x60a4
    4183:	48 3b c3             	cmp    rax,rbx
    4186:	77 aa                	ja     0x4132
    4188:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    418c:	ba ff ff 00 00       	mov    edx,0xffff
    4191:	eb 12                	jmp    0x41a5
    4193:	e8 40 1f 00 00       	call   0x60d8
    4198:	48 3b c3             	cmp    rax,rbx
    419b:	77 95                	ja     0x4132
    419d:	49 8b f7             	mov    rsi,r15
    41a0:	ba ff 00 00 00       	mov    edx,0xff
    41a5:	48 89 55 c0          	mov    QWORD PTR [rbp-0x40],rdx
    41a9:	48 89 75 d8          	mov    QWORD PTR [rbp-0x28],rsi
    41ad:	4d 85 d2             	test   r10,r10
    41b0:	74 0e                	je     0x41c0
    41b2:	49 8b c3             	mov    rax,r11
    41b5:	48 f7 d8             	neg    rax
    41b8:	48 1b c9             	sbb    rcx,rcx
    41bb:	4c 23 e1             	and    r12,rcx
    41be:	eb 09                	jmp    0x41c9
    41c0:	4d 85 db             	test   r11,r11
    41c3:	0f 84 69 ff ff ff    	je     0x4132
    41c9:	33 db                	xor    ebx,ebx
    41cb:	45 33 d2             	xor    r10d,r10d
    41ce:	48 21 5d e0          	and    QWORD PTR [rbp-0x20],rbx
    41d2:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    41d6:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    41da:	4d 85 e4             	test   r12,r12
    41dd:	74 15                	je     0x41f4
    41df:	4d 8d 53 ff          	lea    r10,[r11-0x1]
    41e3:	8b c7                	mov    eax,edi
    41e5:	4c 0f af d0          	imul   r10,rax
    41e9:	4c 89 65 e0          	mov    QWORD PTR [rbp-0x20],r12
    41ed:	4d 03 d4             	add    r10,r12
    41f0:	4c 89 55 80          	mov    QWORD PTR [rbp-0x80],r10
    41f4:	49 3b f7             	cmp    rsi,r15
    41f7:	75 04                	jne    0x41fd
    41f9:	33 c0                	xor    eax,eax
    41fb:	eb 08                	jmp    0x4205
    41fd:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4202:	c1 e0 08             	shl    eax,0x8
    4205:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    420a:	48 98                	cdqe
    420c:	48 0b c8             	or     rcx,rax
    420f:	48 23 ca             	and    rcx,rdx
    4212:	e9 d1 0b 00 00       	jmp    0x4de8
    4217:	49 8b d5             	mov    rdx,r13
    421a:	4d 8b c5             	mov    r8,r13
    421d:	4d 85 e4             	test   r12,r12
    4220:	74 09                	je     0x422b
    4222:	4d 3b e2             	cmp    r12,r10
    4225:	0f 83 c7 0b 00 00    	jae    0x4df2
    422b:	48 83 65 b8 00       	and    QWORD PTR [rbp-0x48],0x0
    4230:	45 33 db             	xor    r11d,r11d
    4233:	4c 21 5d c8          	and    QWORD PTR [rbp-0x38],r11
    4237:	32 c0                	xor    al,al
    4239:	41 81 e6 40 21 00 00 	and    r14d,0x2140
    4240:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    4244:	40 32 ff             	xor    dil,dil
    4247:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    424b:	89 45 94             	mov    DWORD PTR [rbp-0x6c],eax
    424e:	88 45 68             	mov    BYTE PTR [rbp+0x68],al
    4251:	40 88 bd 88 00 00 00 	mov    BYTE PTR [rbp+0x88],dil
    4258:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    425c:	48 83 f9 0a          	cmp    rcx,0xa
    4260:	0f 84 83 07 00 00    	je     0x49e9
    4266:	48 83 f9 0d          	cmp    rcx,0xd
    426a:	0f 84 3c 07 00 00    	je     0x49ac
    4270:	48 83 f9 25          	cmp    rcx,0x25
    4274:	74 12                	je     0x4288
    4276:	48 8d 5d b0          	lea    rbx,[rbp-0x50]
    427a:	49 0f ba ee 0a       	bts    r14,0xa
    427f:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4283:	e9 9c 07 00 00       	jmp    0x4a24
    4288:	4c 8b 95 80 00 00 00 	mov    r10,QWORD PTR [rbp+0x80]
    428f:	41 b8 00 08 00 00    	mov    r8d,0x800
    4295:	48 8b 5d c0          	mov    rbx,QWORD PTR [rbp-0x40]
    4299:	49 8b d5             	mov    rdx,r13
    429c:	4c 03 ee             	add    r13,rsi
    429f:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    42a3:	48 83 fe 01          	cmp    rsi,0x1
    42a7:	75 04                	jne    0x42ad
    42a9:	33 c0                	xor    eax,eax
    42ab:	eb 08                	jmp    0x42b5
    42ad:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    42b2:	c1 e0 08             	shl    eax,0x8
    42b5:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    42ba:	48 98                	cdqe
    42bc:	48 0b c8             	or     rcx,rax
    42bf:	48 23 cb             	and    rcx,rbx
    42c2:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    42c6:	48 83 f9 2d          	cmp    rcx,0x2d
    42ca:	0f 87 b6 00 00 00    	ja     0x4386
    42d0:	0f 84 a7 00 00 00    	je     0x437d
    42d6:	48 8b c1             	mov    rax,rcx
    42d9:	48 85 c9             	test   rcx,rcx
    42dc:	0f 84 63 01 00 00    	je     0x4445
    42e2:	48 83 e8 20          	sub    rax,0x20
    42e6:	0f 84 88 00 00 00    	je     0x4374
    42ec:	48 83 e8 0a          	sub    rax,0xa
    42f0:	74 22                	je     0x4314
    42f2:	48 83 e8 01          	sub    rax,0x1
    42f6:	74 13                	je     0x430b
    42f8:	48 83 f8 01          	cmp    rax,0x1
    42fc:	0f 85 51 01 00 00    	jne    0x4453
    4302:	49 83 ce 08          	or     r14,0x8
    4306:	e9 31 01 00 00       	jmp    0x443c
    430b:	49 83 ce 02          	or     r14,0x2
    430f:	e9 28 01 00 00       	jmp    0x443c
    4314:	4d 85 f0             	test   r8,r14
    4317:	75 32                	jne    0x434b
    4319:	49 0f ba ee 09       	bts    r14,0x9
    431e:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4322:	4d 85 c9             	test   r9,r9
    4325:	75 10                	jne    0x4337
    4327:	49 8b 02             	mov    rax,QWORD PTR [r10]
    432a:	49 83 c2 08          	add    r10,0x8
    432e:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4335:	eb 0b                	jmp    0x4342
    4337:	49 8b 01             	mov    rax,QWORD PTR [r9]
    433a:	49 83 c1 08          	add    r9,0x8
    433e:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4342:	48 89 45 b8          	mov    QWORD PTR [rbp-0x48],rax
    4346:	e9 4e ff ff ff       	jmp    0x4299
    434b:	4d 85 c9             	test   r9,r9
    434e:	75 10                	jne    0x4360
    4350:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    4353:	49 83 c2 08          	add    r10,0x8
    4357:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    435e:	eb 0b                	jmp    0x436b
    4360:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    4363:	49 83 c1 08          	add    r9,0x8
    4367:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    436b:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    436f:	e9 25 ff ff ff       	jmp    0x4299
    4374:	49 83 ce 04          	or     r14,0x4
    4378:	e9 bf 00 00 00       	jmp    0x443c
    437d:	49 83 ce 01          	or     r14,0x1
    4381:	e9 b6 00 00 00       	jmp    0x443c
    4386:	48 83 f9 2e          	cmp    rcx,0x2e
    438a:	0f 84 a9 00 00 00    	je     0x4439
    4390:	48 83 f9 30          	cmp    rcx,0x30
    4394:	74 25                	je     0x43bb
    4396:	0f 86 b7 00 00 00    	jbe    0x4453
    439c:	48 83 f9 39          	cmp    rcx,0x39
    43a0:	76 26                	jbe    0x43c8
    43a2:	48 8d 41 b4          	lea    rax,[rcx-0x4c]
    43a6:	48 a9 df ff ff ff    	test   rax,0xffffffffffffffdf
    43ac:	0f 85 a1 00 00 00    	jne    0x4453
    43b2:	49 83 ce 10          	or     r14,0x10
    43b6:	e9 81 00 00 00       	jmp    0x443c
    43bb:	4d 85 f0             	test   r8,r14
    43be:	75 08                	jne    0x43c8
    43c0:	49 83 ce 20          	or     r14,0x20
    43c4:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    43c8:	45 33 db             	xor    r11d,r11d
    43cb:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    43cf:	48 83 f9 30          	cmp    rcx,0x30
    43d3:	72 3e                	jb     0x4413
    43d5:	48 83 f9 39          	cmp    rcx,0x39
    43d9:	77 34                	ja     0x440f
    43db:	4f 8d 1c 9b          	lea    r11,[r11+r11*4]
    43df:	4c 03 ee             	add    r13,rsi
    43e2:	4d 8d 5b e8          	lea    r11,[r11-0x18]
    43e6:	4e 8d 1c 59          	lea    r11,[rcx+r11*2]
    43ea:	48 83 fe 01          	cmp    rsi,0x1
    43ee:	75 04                	jne    0x43f4
    43f0:	33 c0                	xor    eax,eax
    43f2:	eb 08                	jmp    0x43fc
    43f4:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    43f9:	c1 e0 08             	shl    eax,0x8
    43fc:	41 0f b6 4d 00       	movzx  ecx,BYTE PTR [r13+0x0]
    4401:	48 98                	cdqe
    4403:	48 0b c8             	or     rcx,rax
    4406:	48 23 cb             	and    rcx,rbx
    4409:	48 83 f9 30          	cmp    rcx,0x30
    440d:	73 c6                	jae    0x43d5
    440f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4413:	4c 2b ee             	sub    r13,rsi
    4416:	4d 85 f0             	test   r8,r14
    4419:	75 12                	jne    0x442d
    441b:	49 0f ba ee 09       	bts    r14,0x9
    4420:	4c 89 5d b8          	mov    QWORD PTR [rbp-0x48],r11
    4424:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4428:	e9 6c fe ff ff       	jmp    0x4299
    442d:	4d 8b fb             	mov    r15,r11
    4430:	4c 89 5d a0          	mov    QWORD PTR [rbp-0x60],r11
    4434:	e9 60 fe ff ff       	jmp    0x4299
    4439:	4d 0b f0             	or     r14,r8
    443c:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4440:	e9 54 fe ff ff       	jmp    0x4299
    4445:	45 33 ff             	xor    r15d,r15d
    4448:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    444c:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    4450:	4c 8b ea             	mov    r13,rdx
    4453:	49 8b d5             	mov    rdx,r13
    4456:	4d 8b c5             	mov    r8,r13
    4459:	48 83 f9 67          	cmp    rcx,0x67
    445d:	0f 87 c7 01 00 00    	ja     0x462a
    4463:	0f 84 fc 00 00 00    	je     0x4565
    4469:	48 83 e9 0a          	sub    rcx,0xa
    446d:	0f 84 a9 00 00 00    	je     0x451c
    4473:	48 83 e9 03          	sub    rcx,0x3
    4477:	74 62                	je     0x44db
    4479:	48 83 e9 46          	sub    rcx,0x46
    447d:	0f 84 68 02 00 00    	je     0x46eb
    4483:	48 83 e9 05          	sub    rcx,0x5
    4487:	0f 84 53 03 00 00    	je     0x47e0
    448d:	48 83 e9 09          	sub    rcx,0x9
    4491:	0f 84 5d 02 00 00    	je     0x46f4
    4497:	48 83 e9 02          	sub    rcx,0x2
    449b:	74 0f                	je     0x44ac
    449d:	48 83 f9 01          	cmp    rcx,0x1
    44a1:	0f 84 50 03 00 00    	je     0x47f7
    44a7:	e9 ca fd ff ff       	jmp    0x4276
    44ac:	4d 85 c9             	test   r9,r9
    44af:	75 11                	jne    0x44c2
    44b1:	41 0f b7 02          	movzx  eax,WORD PTR [r10]
    44b5:	49 83 c2 08          	add    r10,0x8
    44b9:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    44c0:	eb 0c                	jmp    0x44ce
    44c2:	41 0f b7 01          	movzx  eax,WORD PTR [r9]
    44c6:	49 83 c1 08          	add    r9,0x8
    44ca:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    44ce:	48 89 45 d0          	mov    QWORD PTR [rbp-0x30],rax
    44d2:	48 8d 5d d0          	lea    rbx,[rbp-0x30]
    44d6:	e9 9f fd ff ff       	jmp    0x427a
    44db:	4c 03 ee             	add    r13,rsi
    44de:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    44e2:	48 83 fe 01          	cmp    rsi,0x1
    44e6:	75 04                	jne    0x44ec
    44e8:	33 c0                	xor    eax,eax
    44ea:	eb 08                	jmp    0x44f4
    44ec:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    44f1:	c1 e0 08             	shl    eax,0x8
    44f4:	48 63 c8             	movsxd rcx,eax
    44f7:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    44fc:	48 0b c8             	or     rcx,rax
    44ff:	48 23 cb             	and    rcx,rbx
    4502:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4506:	48 83 f9 0a          	cmp    rcx,0xa
    450a:	0f 85 c9 04 00 00    	jne    0x49d9
    4510:	48 8d 1d 2d 1f 00 00 	lea    rbx,[rip+0x1f2d]        # 0x6444
    4517:	e9 08 05 00 00       	jmp    0x4a24
    451c:	4c 03 ee             	add    r13,rsi
    451f:	48 8d 1d 1e 1f 00 00 	lea    rbx,[rip+0x1f1e]        # 0x6444
    4526:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    452a:	48 83 fe 01          	cmp    rsi,0x1
    452e:	75 04                	jne    0x4534
    4530:	33 c0                	xor    eax,eax
    4532:	eb 08                	jmp    0x453c
    4534:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4539:	c1 e0 08             	shl    eax,0x8
    453c:	48 63 c8             	movsxd rcx,eax
    453f:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4544:	48 0b c8             	or     rcx,rax
    4547:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    454b:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    454f:	48 83 f9 0d          	cmp    rcx,0xd
    4553:	0f 84 cb 04 00 00    	je     0x4a24
    4559:	4c 8b ea             	mov    r13,rdx
    455c:	48 89 55 78          	mov    QWORD PTR [rbp+0x78],rdx
    4560:	e9 bf 04 00 00       	jmp    0x4a24
    4565:	4d 85 c9             	test   r9,r9
    4568:	75 10                	jne    0x457a
    456a:	4d 8b 3a             	mov    r15,QWORD PTR [r10]
    456d:	49 83 c2 08          	add    r10,0x8
    4571:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4578:	eb 0b                	jmp    0x4585
    457a:	4d 8b 39             	mov    r15,QWORD PTR [r9]
    457d:	49 83 c1 08          	add    r9,0x8
    4581:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4585:	4d 85 ff             	test   r15,r15
    4588:	75 0c                	jne    0x4596
    458a:	48 8d 1d 37 1e 00 00 	lea    rbx,[rip+0x1e37]        # 0x63c8
    4591:	e9 8b 00 00 00       	jmp    0x4621
    4596:	41 0f b6 47 0f       	movzx  eax,BYTE PTR [r15+0xf]
    459b:	41 0f b6 4f 0e       	movzx  ecx,BYTE PTR [r15+0xe]
    45a0:	41 0f b6 57 0d       	movzx  edx,BYTE PTR [r15+0xd]
    45a5:	45 0f b6 47 0c       	movzx  r8d,BYTE PTR [r15+0xc]
    45aa:	45 0f b6 4f 0b       	movzx  r9d,BYTE PTR [r15+0xb]
    45af:	45 0f b6 57 0a       	movzx  r10d,BYTE PTR [r15+0xa]
    45b4:	45 0f b6 5f 09       	movzx  r11d,BYTE PTR [r15+0x9]
    45b9:	41 0f b6 5f 08       	movzx  ebx,BYTE PTR [r15+0x8]
    45be:	41 0f b7 7f 06       	movzx  edi,WORD PTR [r15+0x6]
    45c3:	41 0f b7 77 04       	movzx  esi,WORD PTR [r15+0x4]
    45c8:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    45cc:	41 8b 07             	mov    eax,DWORD PTR [r15]
    45cf:	89 4c 24 68          	mov    DWORD PTR [rsp+0x68],ecx
    45d3:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    45d7:	89 54 24 60          	mov    DWORD PTR [rsp+0x60],edx
    45db:	44 89 44 24 58       	mov    DWORD PTR [rsp+0x58],r8d
    45e0:	45 33 c0             	xor    r8d,r8d
    45e3:	44 89 4c 24 50       	mov    DWORD PTR [rsp+0x50],r9d
    45e8:	4c 8d 0d e9 1d 00 00 	lea    r9,[rip+0x1de9]        # 0x63d8
    45ef:	44 89 54 24 48       	mov    DWORD PTR [rsp+0x48],r10d
    45f4:	44 89 5c 24 40       	mov    DWORD PTR [rsp+0x40],r11d
    45f9:	89 5c 24 38          	mov    DWORD PTR [rsp+0x38],ebx
    45fd:	41 8d 50 26          	lea    edx,[r8+0x26]
    4601:	89 7c 24 30          	mov    DWORD PTR [rsp+0x30],edi
    4605:	89 74 24 28          	mov    DWORD PTR [rsp+0x28],esi
    4609:	89 44 24 20          	mov    DWORD PTR [rsp+0x20],eax
    460d:	e8 3e 08 00 00       	call   0x4e50
    4612:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    4616:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    461a:	40 8a bd 88 00 00 00 	mov    dil,BYTE PTR [rbp+0x88]
    4621:	4c 8b 7d a0          	mov    r15,QWORD PTR [rbp-0x60]
    4625:	e9 fa 03 00 00       	jmp    0x4a24
    462a:	48 83 e9 70          	sub    rcx,0x70
    462e:	0f 84 a4 01 00 00    	je     0x47d8
    4634:	48 83 e9 02          	sub    rcx,0x2
    4638:	0f 84 01 01 00 00    	je     0x473f
    463e:	48 83 e9 01          	sub    rcx,0x1
    4642:	0f 84 a3 00 00 00    	je     0x46eb
    4648:	48 83 e9 01          	sub    rcx,0x1
    464c:	74 19                	je     0x4667
    464e:	48 83 e9 01          	sub    rcx,0x1
    4652:	0f 84 91 01 00 00    	je     0x47e9
    4658:	48 83 f9 03          	cmp    rcx,0x3
    465c:	0f 84 82 01 00 00    	je     0x47e4
    4662:	e9 0f fc ff ff       	jmp    0x4276
    4667:	4d 85 c9             	test   r9,r9
    466a:	75 10                	jne    0x467c
    466c:	4d 8b 0a             	mov    r9,QWORD PTR [r10]
    466f:	49 83 c2 08          	add    r10,0x8
    4673:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    467a:	eb 0c                	jmp    0x4688
    467c:	49 83 c1 08          	add    r9,0x8
    4680:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4684:	4d 8b 49 f8          	mov    r9,QWORD PTR [r9-0x8]
    4688:	4d 85 c9             	test   r9,r9
    468b:	75 0c                	jne    0x4699
    468d:	48 8d 1d 7c 1d 00 00 	lea    rbx,[rip+0x1d7c]        # 0x6410
    4694:	e9 8b 03 00 00       	jmp    0x4a24
    4699:	41 0f b6 49 04       	movzx  ecx,BYTE PTR [r9+0x4]
    469e:	41 0f b7 11          	movzx  edx,WORD PTR [r9]
    46a2:	45 0f b6 41 03       	movzx  r8d,BYTE PTR [r9+0x3]
    46a7:	41 0f b6 41 05       	movzx  eax,BYTE PTR [r9+0x5]
    46ac:	45 0f b6 49 02       	movzx  r9d,BYTE PTR [r9+0x2]
    46b1:	89 44 24 40          	mov    DWORD PTR [rsp+0x40],eax
    46b5:	89 4c 24 38          	mov    DWORD PTR [rsp+0x38],ecx
    46b9:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    46bd:	89 54 24 30          	mov    DWORD PTR [rsp+0x30],edx
    46c1:	44 89 44 24 28       	mov    DWORD PTR [rsp+0x28],r8d
    46c6:	45 33 c0             	xor    r8d,r8d
    46c9:	44 89 4c 24 20       	mov    DWORD PTR [rsp+0x20],r9d
    46ce:	4c 8d 0d 4b 1d 00 00 	lea    r9,[rip+0x1d4b]        # 0x6420
    46d5:	41 8d 50 26          	lea    edx,[r8+0x26]
    46d9:	e8 72 07 00 00       	call   0x4e50
    46de:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    46e2:	4c 8b 5d 98          	mov    r11,QWORD PTR [rbp-0x68]
    46e6:	e9 39 03 00 00       	jmp    0x4a24
    46eb:	49 0f ba ee 0a       	bts    r14,0xa
    46f0:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    46f4:	4d 85 c9             	test   r9,r9
    46f7:	75 10                	jne    0x4709
    46f9:	49 8b 1a             	mov    rbx,QWORD PTR [r10]
    46fc:	49 83 c2 08          	add    r10,0x8
    4700:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4707:	eb 0b                	jmp    0x4714
    4709:	49 8b 19             	mov    rbx,QWORD PTR [r9]
    470c:	49 83 c1 08          	add    r9,0x8
    4710:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    4714:	48 85 db             	test   rbx,rbx
    4717:	75 10                	jne    0x4729
    4719:	49 0f ba f6 0a       	btr    r14,0xa
    471e:	48 8d 1d 93 1c 00 00 	lea    rbx,[rip+0x1c93]        # 0x63b8
    4725:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4729:	49 8b c6             	mov    rax,r14
    472c:	25 00 08 00 00       	and    eax,0x800
    4731:	48 f7 d8             	neg    rax
    4734:	48 1b c0             	sbb    rax,rax
    4737:	4c 23 f8             	and    r15,rax
    473a:	e9 e5 02 00 00       	jmp    0x4a24
    473f:	4d 85 c9             	test   r9,r9
    4742:	75 10                	jne    0x4754
    4744:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    4747:	49 83 c2 08          	add    r10,0x8
    474b:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4752:	eb 0b                	jmp    0x475f
    4754:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    4757:	49 83 c1 08          	add    r9,0x8
    475b:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    475f:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4763:	48 85 c9             	test   rcx,rcx
    4766:	79 2e                	jns    0x4796
    4768:	48 b8 ff ff ff ff ff 	movabs rax,0x7fffffffffffffff
    476f:	ff ff 7f 
    4772:	48 8b d1             	mov    rdx,rcx
    4775:	48 23 d0             	and    rdx,rax
    4778:	48 8d 42 ff          	lea    rax,[rdx-0x1]
    477c:	48 83 f8 20          	cmp    rax,0x20
    4780:	77 35                	ja     0x47b7
    4782:	48 6b c2 15          	imul   rax,rdx,0x15
    4786:	48 8d 15 73 b8 ff ff 	lea    rdx,[rip+0xffffffffffffb873]        # 0x0
    478d:	48 8d 9a db 64 00 00 	lea    rbx,[rdx+0x64db]
    4794:	eb 11                	jmp    0x47a7
    4796:	48 83 f9 05          	cmp    rcx,0x5
    479a:	77 1b                	ja     0x47b7
    479c:	48 6b d9 19          	imul   rbx,rcx,0x19
    47a0:	48 8d 05 a9 1c 00 00 	lea    rax,[rip+0x1ca9]        # 0x6450
    47a7:	48 03 d8             	add    rbx,rax
    47aa:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    47ae:	48 3b d8             	cmp    rbx,rax
    47b1:	0f 85 6d 02 00 00    	jne    0x4a24
    47b7:	45 33 c0             	xor    r8d,r8d
    47ba:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    47bf:	4c 8d 0d 76 1c 00 00 	lea    r9,[rip+0x1c76]        # 0x643c
    47c6:	48 8d 4d e8          	lea    rcx,[rbp-0x18]
    47ca:	41 8d 50 26          	lea    edx,[r8+0x26]
    47ce:	e8 7d 06 00 00       	call   0x4e50
    47d3:	e9 0a ff ff ff       	jmp    0x46e2
    47d8:	49 83 e6 d9          	and    r14,0xffffffffffffffd9
    47dc:	49 83 ce 10          	or     r14,0x10
    47e0:	49 83 ce 20          	or     r14,0x20
    47e4:	49 0f ba ee 07       	bts    r14,0x7
    47e9:	45 84 f6             	test   r14b,r14b
    47ec:	78 09                	js     0x47f7
    47ee:	49 83 e6 fd          	and    r14,0xfffffffffffffffd
    47f2:	49 0f ba ee 0e       	bts    r14,0xe
    47f7:	49 8b d6             	mov    rdx,r14
    47fa:	83 e2 10             	and    edx,0x10
    47fd:	75 1e                	jne    0x481d
    47ff:	4d 85 c9             	test   r9,r9
    4802:	75 10                	jne    0x4814
    4804:	49 63 0a             	movsxd rcx,DWORD PTR [r10]
    4807:	49 83 c2 08          	add    r10,0x8
    480b:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4812:	eb 29                	jmp    0x483d
    4814:	49 63 09             	movsxd rcx,DWORD PTR [r9]
    4817:	49 83 c1 08          	add    r9,0x8
    481b:	eb 1c                	jmp    0x4839
    481d:	4d 85 c9             	test   r9,r9
    4820:	75 10                	jne    0x4832
    4822:	49 8b 0a             	mov    rcx,QWORD PTR [r10]
    4825:	49 83 c2 08          	add    r10,0x8
    4829:	4c 89 95 80 00 00 00 	mov    QWORD PTR [rbp+0x80],r10
    4830:	eb 0b                	jmp    0x483d
    4832:	49 8b 09             	mov    rcx,QWORD PTR [r9]
    4835:	49 83 c1 08          	add    r9,0x8
    4839:	4c 89 4d a8          	mov    QWORD PTR [rbp-0x58],r9
    483d:	41 8a c6             	mov    al,r14b
    4840:	c0 e0 03             	shl    al,0x3
    4843:	24 20                	and    al,0x20
    4845:	0f b6 f0             	movzx  esi,al
    4848:	41 f6 c6 02          	test   r14b,0x2
    484c:	b8 2b 00 00 00       	mov    eax,0x2b
    4851:	0f 45 f0             	cmovne esi,eax
    4854:	49 8b c6             	mov    rax,r14
    4857:	83 e0 08             	and    eax,0x8
    485a:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    485d:	41 0f 95 c2          	setne  r10b
    4861:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    4865:	45 84 f6             	test   r14b,r14b
    4868:	78 40                	js     0x48aa
    486a:	41 b9 0a 00 00 00    	mov    r9d,0xa
    4870:	48 85 c0             	test   rax,rax
    4873:	74 08                	je     0x487d
    4875:	49 83 e6 df          	and    r14,0xffffffffffffffdf
    4879:	45 8d 79 f7          	lea    r15d,[r9-0x9]
    487d:	48 85 c9             	test   rcx,rcx
    4880:	79 16                	jns    0x4898
    4882:	49 0f ba e6 0e       	bt     r14,0xe
    4887:	72 0f                	jb     0x4898
    4889:	49 83 ce 02          	or     r14,0x2
    488d:	40 b6 2d             	mov    sil,0x2d
    4890:	89 75 94             	mov    DWORD PTR [rbp-0x6c],esi
    4893:	48 f7 d9             	neg    rcx
    4896:	eb 2b                	jmp    0x48c3
    4898:	49 8b c6             	mov    rax,r14
    489b:	25 10 40 00 00       	and    eax,0x4010
    48a0:	48 3d 00 40 00 00    	cmp    rax,0x4000
    48a6:	75 1b                	jne    0x48c3
    48a8:	eb 17                	jmp    0x48c1
    48aa:	45 32 d2             	xor    r10b,r10b
    48ad:	41 b9 10 00 00 00    	mov    r9d,0x10
    48b3:	44 88 55 68          	mov    BYTE PTR [rbp+0x68],r10b
    48b7:	48 85 d2             	test   rdx,rdx
    48ba:	75 07                	jne    0x48c3
    48bc:	48 85 c9             	test   rcx,rcx
    48bf:	79 02                	jns    0x48c3
    48c1:	8b c9                	mov    ecx,ecx
    48c3:	4c 8b c1             	mov    r8,rcx
    48c6:	c6 45 e8 00          	mov    BYTE PTR [rbp-0x18],0x0
    48ca:	4c 8d 5d e8          	lea    r11,[rbp-0x18]
    48ce:	45 8b c9             	mov    r9d,r9d
    48d1:	48 8d 35 28 b7 ff ff 	lea    rsi,[rip+0xffffffffffffb728]        # 0x0
    48d8:	33 d2                	xor    edx,edx
    48da:	49 8b c0             	mov    rax,r8
    48dd:	49 f7 f1             	div    r9
    48e0:	49 ff c3             	inc    r11
    48e3:	4c 8b c0             	mov    r8,rax
    48e6:	8b c2                	mov    eax,edx
    48e8:	8a 84 30 b0 67 00 00 	mov    al,BYTE PTR [rax+rsi*1+0x67b0]
    48ef:	41 88 03             	mov    BYTE PTR [r11],al
    48f2:	4d 85 c0             	test   r8,r8
    48f5:	75 e1                	jne    0x48d8
    48f7:	8b 75 94             	mov    esi,DWORD PTR [rbp-0x6c]
    48fa:	48 8d 45 e8          	lea    rax,[rbp-0x18]
    48fe:	4c 2b d8             	sub    r11,rax
    4901:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4905:	48 85 c9             	test   rcx,rcx
    4908:	75 10                	jne    0x491a
    490a:	49 8b c7             	mov    rax,r15
    490d:	48 f7 d8             	neg    rax
    4910:	48 1b c9             	sbb    rcx,rcx
    4913:	4c 23 d9             	and    r11,rcx
    4916:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    491a:	49 b8 ab aa aa aa aa 	movabs r8,0xaaaaaaaaaaaaaaab
    4921:	aa aa aa 
    4924:	48 8d 5d e8          	lea    rbx,[rbp-0x18]
    4928:	49 03 db             	add    rbx,r11
    492b:	49 8b c0             	mov    rax,r8
    492e:	49 f7 e3             	mul    r11
    4931:	49 8b cb             	mov    rcx,r11
    4934:	48 d1 ea             	shr    rdx,1
    4937:	48 8d 04 52          	lea    rax,[rdx+rdx*2]
    493b:	ba 03 00 00 00       	mov    edx,0x3
    4940:	48 2b c8             	sub    rcx,rax
    4943:	48 2b d1             	sub    rdx,rcx
    4946:	48 85 c9             	test   rcx,rcx
    4949:	48 0f 44 d1          	cmove  rdx,rcx
    494d:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    4951:	45 84 d2             	test   r10b,r10b
    4954:	74 1d                	je     0x4973
    4956:	4d 85 db             	test   r11,r11
    4959:	74 18                	je     0x4973
    495b:	49 8d 4b ff          	lea    rcx,[r11-0x1]
    495f:	49 8b c0             	mov    rax,r8
    4962:	48 f7 e1             	mul    rcx
    4965:	48 d1 ea             	shr    rdx,1
    4968:	4c 03 da             	add    r11,rdx
    496b:	48 8b 55 c8          	mov    rdx,QWORD PTR [rbp-0x38]
    496f:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4973:	40 84 f6             	test   sil,sil
    4976:	74 0a                	je     0x4982
    4978:	49 ff c3             	inc    r11
    497b:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    497f:	49 ff c7             	inc    r15
    4982:	49 0f ba ee 0c       	bts    r14,0xc
    4987:	40 b7 01             	mov    dil,0x1
    498a:	49 8b c6             	mov    rax,r14
    498d:	4c 89 75 70          	mov    QWORD PTR [rbp+0x70],r14
    4991:	25 21 0a 00 00       	and    eax,0xa21
    4996:	48 3d 20 02 00 00    	cmp    rax,0x220
    499c:	0f 85 82 00 00 00    	jne    0x4a24
    49a2:	4c 8b 7d b8          	mov    r15,QWORD PTR [rbp-0x48]
    49a6:	48 89 55 c8          	mov    QWORD PTR [rbp-0x38],rdx
    49aa:	eb 78                	jmp    0x4a24
    49ac:	4c 03 ee             	add    r13,rsi
    49af:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    49b3:	48 83 fe 01          	cmp    rsi,0x1
    49b7:	75 04                	jne    0x49bd
    49b9:	33 c0                	xor    eax,eax
    49bb:	eb 08                	jmp    0x49c5
    49bd:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    49c2:	c1 e0 08             	shl    eax,0x8
    49c5:	48 63 c8             	movsxd rcx,eax
    49c8:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    49cd:	48 0b c8             	or     rcx,rax
    49d0:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    49d4:	e9 29 fb ff ff       	jmp    0x4502
    49d9:	48 8d 1d 68 1a 00 00 	lea    rbx,[rip+0x1a68]        # 0x6448
    49e0:	4c 89 45 78          	mov    QWORD PTR [rbp+0x78],r8
    49e4:	4d 8b e8             	mov    r13,r8
    49e7:	eb 3b                	jmp    0x4a24
    49e9:	4c 03 ee             	add    r13,rsi
    49ec:	48 8d 1d 51 1a 00 00 	lea    rbx,[rip+0x1a51]        # 0x6444
    49f3:	48 83 fe 01          	cmp    rsi,0x1
    49f7:	75 04                	jne    0x49fd
    49f9:	33 c0                	xor    eax,eax
    49fb:	eb 08                	jmp    0x4a05
    49fd:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4a02:	c1 e0 08             	shl    eax,0x8
    4a05:	48 63 c8             	movsxd rcx,eax
    4a08:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4a0d:	48 0b c8             	or     rcx,rax
    4a10:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    4a14:	48 83 f9 0d          	cmp    rcx,0xd
    4a18:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4a1c:	4c 0f 45 ea          	cmovne r13,rdx
    4a20:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4a24:	4d 8b ce             	mov    r9,r14
    4a27:	41 81 e1 00 04 00 00 	and    r9d,0x400
    4a2e:	41 8b c1             	mov    eax,r9d
    4a31:	48 f7 d8             	neg    rax
    4a34:	41 8b c1             	mov    eax,r9d
    4a37:	48 1b d2             	sbb    rdx,rdx
    4a3a:	48 f7 da             	neg    rdx
    4a3d:	48 ff c2             	inc    rdx
    4a40:	48 f7 d8             	neg    rax
    4a43:	4d 1b d2             	sbb    r10,r10
    4a46:	41 81 e2 00 ff 00 00 	and    r10d,0xff00
    4a4d:	49 81 c2 ff 00 00 00 	add    r10,0xff
    4a54:	4c 89 95 88 00 00 00 	mov    QWORD PTR [rbp+0x88],r10
    4a5b:	49 0f ba e6 0c       	bt     r14,0xc
    4a60:	73 08                	jae    0x4a6a
    4a62:	48 f7 da             	neg    rdx
    4a65:	48 8b f2             	mov    rsi,rdx
    4a68:	eb 51                	jmp    0x4abb
    4a6a:	45 33 db             	xor    r11d,r11d
    4a6d:	4c 8d 43 01          	lea    r8,[rbx+0x1]
    4a71:	41 80 78 ff 00       	cmp    BYTE PTR [r8-0x1],0x0
    4a76:	75 0e                	jne    0x4a86
    4a78:	48 8b f2             	mov    rsi,rdx
    4a7b:	4d 85 c9             	test   r9,r9
    4a7e:	74 37                	je     0x4ab7
    4a80:	41 80 38 00          	cmp    BYTE PTR [r8],0x0
    4a84:	74 31                	je     0x4ab7
    4a86:	4d 3b df             	cmp    r11,r15
    4a89:	72 0a                	jb     0x4a95
    4a8b:	48 8b f2             	mov    rsi,rdx
    4a8e:	49 0f ba e6 0b       	bt     r14,0xb
    4a93:	72 22                	jb     0x4ab7
    4a95:	41 0f be 00          	movsx  eax,BYTE PTR [r8]
    4a99:	48 8b f2             	mov    rsi,rdx
    4a9c:	c1 e0 08             	shl    eax,0x8
    4a9f:	48 63 c8             	movsxd rcx,eax
    4aa2:	41 0f b6 40 ff       	movzx  eax,BYTE PTR [r8-0x1]
    4aa7:	48 0b c8             	or     rcx,rax
    4aaa:	49 85 ca             	test   r10,rcx
    4aad:	74 08                	je     0x4ab7
    4aaf:	49 ff c3             	inc    r11
    4ab2:	4c 03 c2             	add    r8,rdx
    4ab5:	eb ba                	jmp    0x4a71
    4ab7:	4c 89 5d 98          	mov    QWORD PTR [rbp-0x68],r11
    4abb:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4abf:	4d 3b fb             	cmp    r15,r11
    4ac2:	4d 0f 42 fb          	cmovb  r15,r11
    4ac6:	4c 89 7d a0          	mov    QWORD PTR [rbp-0x60],r15
    4aca:	4d 8b fe             	mov    r15,r14
    4acd:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    4ad1:	41 81 e7 01 02 00 00 	and    r15d,0x201
    4ad8:	4c 89 7d 10          	mov    QWORD PTR [rbp+0x10],r15
    4adc:	49 81 ff 00 02 00 00 	cmp    r15,0x200
    4ae3:	75 48                	jne    0x4b2d
    4ae5:	4c 8b 45 b8          	mov    r8,QWORD PTR [rbp-0x48]
    4ae9:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    4aec:	4d 2b c1             	sub    r8,r9
    4aef:	49 8b c0             	mov    rax,r8
    4af2:	48 0f af c1          	imul   rax,rcx
    4af6:	4c 03 d0             	add    r10,rax
    4af9:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4afd:	49 0f ba e6 0d       	bt     r14,0xd
    4b02:	72 29                	jb     0x4b2d
    4b04:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4b08:	4d 85 e4             	test   r12,r12
    4b0b:	74 24                	je     0x4b31
    4b0d:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
    4b12:	41 b9 20 00 00 00    	mov    r9d,0x20
    4b18:	49 8b cc             	mov    rcx,r12
    4b1b:	e8 04 f4 ff ff       	call   0x3f24
    4b20:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4b24:	4c 8b e0             	mov    r12,rax
    4b27:	4c 8b 4d a0          	mov    r9,QWORD PTR [rbp-0x60]
    4b2b:	eb 04                	jmp    0x4b31
    4b2d:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4b31:	40 84 ff             	test   dil,dil
    4b34:	0f 84 9d 00 00 00    	je     0x4bd7
    4b3a:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    4b3d:	84 c0                	test   al,al
    4b3f:	74 49                	je     0x4b8a
    4b41:	8b 55 90             	mov    edx,DWORD PTR [rbp-0x70]
    4b44:	4c 03 d2             	add    r10,rdx
    4b47:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4b4b:	49 0f ba e6 0d       	bt     r14,0xd
    4b50:	72 38                	jb     0x4b8a
    4b52:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    4b56:	4d 85 e4             	test   r12,r12
    4b59:	74 33                	je     0x4b8e
    4b5b:	44 0f b6 c0          	movzx  r8d,al
    4b5f:	33 c9                	xor    ecx,ecx
    4b61:	4d 3b e2             	cmp    r12,r10
    4b64:	73 28                	jae    0x4b8e
    4b66:	45 88 04 24          	mov    BYTE PTR [r12],r8b
    4b6a:	48 83 fa 01          	cmp    rdx,0x1
    4b6e:	74 0c                	je     0x4b7c
    4b70:	49 8b c0             	mov    rax,r8
    4b73:	48 c1 e8 08          	shr    rax,0x8
    4b77:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    4b7c:	4c 03 e2             	add    r12,rdx
    4b7f:	48 ff c1             	inc    rcx
    4b82:	48 83 f9 01          	cmp    rcx,0x1
    4b86:	7c d9                	jl     0x4b61
    4b88:	eb 04                	jmp    0x4b8e
    4b8a:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    4b8e:	4d 8b c1             	mov    r8,r9
    4b91:	49 8b fe             	mov    rdi,r14
    4b94:	4d 2b c3             	sub    r8,r11
    4b97:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    4b9b:	49 8b c0             	mov    rax,r8
    4b9e:	49 0f af c3          	imul   rax,r11
    4ba2:	48 01 45 88          	add    QWORD PTR [rbp-0x78],rax
    4ba6:	81 e7 00 20 00 00    	and    edi,0x2000
    4bac:	0f 85 b1 00 00 00    	jne    0x4c63
    4bb2:	4d 85 e4             	test   r12,r12
    4bb5:	0f 84 a8 00 00 00    	je     0x4c63
    4bbb:	44 8d 4f 30          	lea    r9d,[rdi+0x30]
    4bbf:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    4bc4:	49 8b d2             	mov    rdx,r10
    4bc7:	49 8b cc             	mov    rcx,r12
    4bca:	e8 55 f3 ff ff       	call   0x3f24
    4bcf:	4c 8b e0             	mov    r12,rax
    4bd2:	e9 8c 00 00 00       	jmp    0x4c63
    4bd7:	4d 8b c1             	mov    r8,r9
    4bda:	49 8b fe             	mov    rdi,r14
    4bdd:	4d 2b c3             	sub    r8,r11
    4be0:	44 8b 5d 90          	mov    r11d,DWORD PTR [rbp-0x70]
    4be4:	49 8b c0             	mov    rax,r8
    4be7:	49 0f af c3          	imul   rax,r11
    4beb:	4c 03 d0             	add    r10,rax
    4bee:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4bf2:	81 e7 00 20 00 00    	and    edi,0x2000
    4bf8:	75 1d                	jne    0x4c17
    4bfa:	4d 85 e4             	test   r12,r12
    4bfd:	74 18                	je     0x4c17
    4bff:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    4c03:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    4c08:	49 8b cc             	mov    rcx,r12
    4c0b:	e8 14 f3 ff ff       	call   0x3f24
    4c10:	4c 8b 55 88          	mov    r10,QWORD PTR [rbp-0x78]
    4c14:	4c 8b e0             	mov    r12,rax
    4c17:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    4c1a:	84 c0                	test   al,al
    4c1c:	74 45                	je     0x4c63
    4c1e:	4d 03 d3             	add    r10,r11
    4c21:	4c 89 55 88          	mov    QWORD PTR [rbp-0x78],r10
    4c25:	48 85 ff             	test   rdi,rdi
    4c28:	75 39                	jne    0x4c63
    4c2a:	4d 85 e4             	test   r12,r12
    4c2d:	74 34                	je     0x4c63
    4c2f:	0f b6 d0             	movzx  edx,al
    4c32:	33 c9                	xor    ecx,ecx
    4c34:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4c38:	4c 3b e0             	cmp    r12,rax
    4c3b:	73 26                	jae    0x4c63
    4c3d:	41 88 14 24          	mov    BYTE PTR [r12],dl
    4c41:	49 83 fb 01          	cmp    r11,0x1
    4c45:	74 10                	je     0x4c57
    4c47:	48 8b c2             	mov    rax,rdx
    4c4a:	48 c1 e8 08          	shr    rax,0x8
    4c4e:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    4c53:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4c57:	4d 03 e3             	add    r12,r11
    4c5a:	48 ff c1             	inc    rcx
    4c5d:	48 83 f9 01          	cmp    rcx,0x1
    4c61:	7c d5                	jl     0x4c38
    4c63:	8b 45 94             	mov    eax,DWORD PTR [rbp-0x6c]
    4c66:	45 33 c0             	xor    r8d,r8d
    4c69:	4c 8b 55 98          	mov    r10,QWORD PTR [rbp-0x68]
    4c6d:	84 c0                	test   al,al
    4c6f:	41 0f 95 c0          	setne  r8b
    4c73:	4d 3b c2             	cmp    r8,r10
    4c76:	0f 83 eb 00 00 00    	jae    0x4d67
    4c7c:	4c 8b 8d 88 00 00 00 	mov    r9,QWORD PTR [rbp+0x88]
    4c83:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4c87:	4c 8b 7d c8          	mov    r15,QWORD PTR [rbp-0x38]
    4c8b:	4c 8b 6d 88          	mov    r13,QWORD PTR [rbp-0x78]
    4c8f:	44 8a 75 68          	mov    r14b,BYTE PTR [rbp+0x68]
    4c93:	80 3b 00             	cmp    BYTE PTR [rbx],0x0
    4c96:	75 14                	jne    0x4cac
    4c98:	48 83 fe 01          	cmp    rsi,0x1
    4c9c:	0f 8e b5 00 00 00    	jle    0x4d57
    4ca2:	80 7b 01 00          	cmp    BYTE PTR [rbx+0x1],0x0
    4ca6:	0f 84 ab 00 00 00    	je     0x4d57
    4cac:	0f b6 4b 01          	movzx  ecx,BYTE PTR [rbx+0x1]
    4cb0:	4d 03 eb             	add    r13,r11
    4cb3:	0f b6 03             	movzx  eax,BYTE PTR [rbx]
    4cb6:	48 c1 e1 08          	shl    rcx,0x8
    4cba:	48 0b c8             	or     rcx,rax
    4cbd:	49 23 c9             	and    rcx,r9
    4cc0:	48 85 ff             	test   rdi,rdi
    4cc3:	75 3a                	jne    0x4cff
    4cc5:	4d 85 e4             	test   r12,r12
    4cc8:	74 35                	je     0x4cff
    4cca:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4cce:	33 d2                	xor    edx,edx
    4cd0:	4c 3b e0             	cmp    r12,rax
    4cd3:	73 26                	jae    0x4cfb
    4cd5:	41 88 0c 24          	mov    BYTE PTR [r12],cl
    4cd9:	49 83 fb 01          	cmp    r11,0x1
    4cdd:	74 10                	je     0x4cef
    4cdf:	48 8b c1             	mov    rax,rcx
    4ce2:	48 c1 e8 08          	shr    rax,0x8
    4ce6:	41 88 44 24 01       	mov    BYTE PTR [r12+0x1],al
    4ceb:	48 8b 45 80          	mov    rax,QWORD PTR [rbp-0x80]
    4cef:	4d 03 e3             	add    r12,r11
    4cf2:	48 ff c2             	inc    rdx
    4cf5:	48 83 fa 01          	cmp    rdx,0x1
    4cf9:	7c d5                	jl     0x4cd0
    4cfb:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4cff:	48 03 de             	add    rbx,rsi
    4d02:	49 ff c0             	inc    r8
    4d05:	45 84 f6             	test   r14b,r14b
    4d08:	74 44                	je     0x4d4e
    4d0a:	49 ff c7             	inc    r15
    4d0d:	49 83 ff 03          	cmp    r15,0x3
    4d11:	75 3b                	jne    0x4d4e
    4d13:	45 33 ff             	xor    r15d,r15d
    4d16:	49 ff c0             	inc    r8
    4d19:	4d 3b c2             	cmp    r8,r10
    4d1c:	73 39                	jae    0x4d57
    4d1e:	4d 03 eb             	add    r13,r11
    4d21:	48 85 ff             	test   rdi,rdi
    4d24:	75 28                	jne    0x4d4e
    4d26:	4d 85 e4             	test   r12,r12
    4d29:	74 23                	je     0x4d4e
    4d2b:	33 c0                	xor    eax,eax
    4d2d:	4c 3b e2             	cmp    r12,rdx
    4d30:	73 1c                	jae    0x4d4e
    4d32:	41 c6 04 24 2c       	mov    BYTE PTR [r12],0x2c
    4d37:	49 83 fb 01          	cmp    r11,0x1
    4d3b:	74 05                	je     0x4d42
    4d3d:	45 88 7c 24 01       	mov    BYTE PTR [r12+0x1],r15b
    4d42:	4d 03 e3             	add    r12,r11
    4d45:	48 ff c0             	inc    rax
    4d48:	48 83 f8 01          	cmp    rax,0x1
    4d4c:	7c df                	jl     0x4d2d
    4d4e:	4d 3b c2             	cmp    r8,r10
    4d51:	0f 82 3c ff ff ff    	jb     0x4c93
    4d57:	4c 8b 75 70          	mov    r14,QWORD PTR [rbp+0x70]
    4d5b:	4c 8b 7d 10          	mov    r15,QWORD PTR [rbp+0x10]
    4d5f:	4c 89 6d 88          	mov    QWORD PTR [rbp-0x78],r13
    4d63:	4c 8b 6d 78          	mov    r13,QWORD PTR [rbp+0x78]
    4d67:	48 8b 5d 88          	mov    rbx,QWORD PTR [rbp-0x78]
    4d6b:	49 81 ff 01 02 00 00 	cmp    r15,0x201
    4d72:	75 3b                	jne    0x4daf
    4d74:	48 8b 4d b8          	mov    rcx,QWORD PTR [rbp-0x48]
    4d78:	48 2b 4d a0          	sub    rcx,QWORD PTR [rbp-0x60]
    4d7c:	48 8b c1             	mov    rax,rcx
    4d7f:	49 0f af c3          	imul   rax,r11
    4d83:	48 03 d8             	add    rbx,rax
    4d86:	48 89 5d 88          	mov    QWORD PTR [rbp-0x78],rbx
    4d8a:	48 85 ff             	test   rdi,rdi
    4d8d:	75 20                	jne    0x4daf
    4d8f:	4d 85 e4             	test   r12,r12
    4d92:	74 1b                	je     0x4daf
    4d94:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    4d98:	44 8d 4f 20          	lea    r9d,[rdi+0x20]
    4d9c:	4c 8b c1             	mov    r8,rcx
    4d9f:	4c 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],r11
    4da4:	49 8b cc             	mov    rcx,r12
    4da7:	e8 78 f1 ff ff       	call   0x3f24
    4dac:	4c 8b e0             	mov    r12,rax
    4daf:	48 8b 75 d8          	mov    rsi,QWORD PTR [rbp-0x28]
    4db3:	41 bf 01 00 00 00    	mov    r15d,0x1
    4db9:	4c 03 ee             	add    r13,rsi
    4dbc:	4c 89 6d 78          	mov    QWORD PTR [rbp+0x78],r13
    4dc0:	49 3b f7             	cmp    rsi,r15
    4dc3:	75 04                	jne    0x4dc9
    4dc5:	33 c0                	xor    eax,eax
    4dc7:	eb 08                	jmp    0x4dd1
    4dc9:	41 0f be 45 01       	movsx  eax,BYTE PTR [r13+0x1]
    4dce:	c1 e0 08             	shl    eax,0x8
    4dd1:	4c 8b 4d a8          	mov    r9,QWORD PTR [rbp-0x58]
    4dd5:	4c 8b 55 80          	mov    r10,QWORD PTR [rbp-0x80]
    4dd9:	48 63 c8             	movsxd rcx,eax
    4ddc:	41 0f b6 45 00       	movzx  eax,BYTE PTR [r13+0x0]
    4de1:	48 0b c8             	or     rcx,rax
    4de4:	48 23 4d c0          	and    rcx,QWORD PTR [rbp-0x40]
    4de8:	48 89 4d b0          	mov    QWORD PTR [rbp-0x50],rcx
    4dec:	0f 85 25 f4 ff ff    	jne    0x4217
    4df2:	8b 4d 90             	mov    ecx,DWORD PTR [rbp-0x70]
    4df5:	33 d2                	xor    edx,edx
    4df7:	49 0f ba e6 0d       	bt     r14,0xd
    4dfc:	73 08                	jae    0x4e06
    4dfe:	48 8b c3             	mov    rax,rbx
    4e01:	48 f7 f1             	div    rcx
    4e04:	eb 2f                	jmp    0x4e35
    4e06:	49 8b c4             	mov    rax,r12
    4e09:	4e 8d 04 11          	lea    r8,[rcx+r10*1]
    4e0d:	49 3b c0             	cmp    rax,r8
    4e10:	73 17                	jae    0x4e29
    4e12:	c6 00 00             	mov    BYTE PTR [rax],0x0
    4e15:	49 3b cf             	cmp    rcx,r15
    4e18:	74 04                	je     0x4e1e
    4e1a:	c6 40 01 00          	mov    BYTE PTR [rax+0x1],0x0
    4e1e:	48 03 c1             	add    rax,rcx
    4e21:	49 03 d7             	add    rdx,r15
    4e24:	49 3b d7             	cmp    rdx,r15
    4e27:	7c e4                	jl     0x4e0d
    4e29:	4c 2b 65 e0          	sub    r12,QWORD PTR [rbp-0x20]
    4e2d:	49 8b c4             	mov    rax,r12
    4e30:	48 99                	cqo
    4e32:	48 f7 f9             	idiv   rcx
    4e35:	48 8b 9c 24 60 01 00 	mov    rbx,QWORD PTR [rsp+0x160]
    4e3c:	00 
    4e3d:	48 81 c4 20 01 00 00 	add    rsp,0x120
    4e44:	41 5f                	pop    r15
    4e46:	41 5e                	pop    r14
    4e48:	41 5d                	pop    r13
    4e4a:	41 5c                	pop    r12
    4e4c:	5f                   	pop    rdi
    4e4d:	5e                   	pop    rsi
    4e4e:	5d                   	pop    rbp
    4e4f:	c3                   	ret
    4e50:	4c 8b dc             	mov    r11,rsp
    4e53:	4d 89 4b 20          	mov    QWORD PTR [r11+0x20],r9
    4e57:	48 83 ec 38          	sub    rsp,0x38
    4e5b:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
    4e60:	49 8d 43 28          	lea    rax,[r11+0x28]
    4e64:	49 89 43 e8          	mov    QWORD PTR [r11-0x18],rax
    4e68:	e8 7b f2 ff ff       	call   0x40e8
    4e6d:	48 83 c4 38          	add    rsp,0x38
    4e71:	c3                   	ret
    4e72:	cc                   	int3
    4e73:	cc                   	int3
    4e74:	48 83 ec 28          	sub    rsp,0x28
    4e78:	48 8b 05 a1 19 00 00 	mov    rax,QWORD PTR [rip+0x19a1]        # 0x6820
    4e7f:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    4e84:	b9 04 00 00 00       	mov    ecx,0x4
    4e89:	ff 50 40             	call   QWORD PTR [rax+0x40]
    4e8c:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    4e91:	33 d2                	xor    edx,edx
    4e93:	48 85 c0             	test   rax,rax
    4e96:	48 0f 48 ca          	cmovs  rcx,rdx
    4e9a:	48 8b c1             	mov    rax,rcx
    4e9d:	48 83 c4 28          	add    rsp,0x28
    4ea1:	c3                   	ret
    4ea2:	cc                   	int3
    4ea3:	cc                   	int3
    4ea4:	40 53                	rex push rbx
    4ea6:	48 83 ec 20          	sub    rsp,0x20
    4eaa:	48 8b d1             	mov    rdx,rcx
    4ead:	48 8b d9             	mov    rbx,rcx
    4eb0:	e8 bf ff ff ff       	call   0x4e74
    4eb5:	48 85 c0             	test   rax,rax
    4eb8:	74 10                	je     0x4eca
    4eba:	48 85 db             	test   rbx,rbx
    4ebd:	74 0b                	je     0x4eca
    4ebf:	48 8b d3             	mov    rdx,rbx
    4ec2:	48 8b c8             	mov    rcx,rax
    4ec5:	e8 b6 b3 ff ff       	call   0x280
    4eca:	48 83 c4 20          	add    rsp,0x20
    4ece:	5b                   	pop    rbx
    4ecf:	c3                   	ret
    4ed0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4ed5:	57                   	push   rdi
    4ed6:	48 83 ec 20          	sub    rsp,0x20
    4eda:	49 8b f8             	mov    rdi,r8
    4edd:	48 8b da             	mov    rbx,rdx
    4ee0:	e8 8f ff ff ff       	call   0x4e74
    4ee5:	48 85 c0             	test   rax,rax
    4ee8:	74 18                	je     0x4f02
    4eea:	48 85 db             	test   rbx,rbx
    4eed:	74 13                	je     0x4f02
    4eef:	48 3b c7             	cmp    rax,rdi
    4ef2:	74 0e                	je     0x4f02
    4ef4:	4c 8b c3             	mov    r8,rbx
    4ef7:	48 8b d7             	mov    rdx,rdi
    4efa:	48 8b c8             	mov    rcx,rax
    4efd:	e8 9e b3 ff ff       	call   0x2a0
    4f02:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4f07:	48 83 c4 20          	add    rsp,0x20
    4f0b:	5f                   	pop    rdi
    4f0c:	c3                   	ret
    4f0d:	cc                   	int3
    4f0e:	cc                   	int3
    4f0f:	cc                   	int3
    4f10:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4f15:	57                   	push   rdi
    4f16:	48 83 ec 20          	sub    rsp,0x20
    4f1a:	45 33 db             	xor    r11d,r11d
    4f1d:	48 8b f9             	mov    rdi,rcx
    4f20:	48 8b d9             	mov    rbx,rcx
    4f23:	48 85 c9             	test   rcx,rcx
    4f26:	74 28                	je     0x4f50
    4f28:	e8 ff 01 00 00       	call   0x512c
    4f2d:	84 c0                	test   al,al
    4f2f:	74 1f                	je     0x4f50
    4f31:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    4f34:	75 06                	jne    0x4f3c
    4f36:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    4f3a:	74 09                	je     0x4f45
    4f3c:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    4f40:	48 03 d8             	add    rbx,rax
    4f43:	eb ec                	jmp    0x4f31
    4f45:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
    4f4a:	4c 2b df             	sub    r11,rdi
    4f4d:	4c 03 db             	add    r11,rbx
    4f50:	49 8b c3             	mov    rax,r11
    4f53:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    4f58:	48 83 c4 20          	add    rsp,0x20
    4f5c:	5f                   	pop    rdi
    4f5d:	c3                   	ret
    4f5e:	cc                   	int3
    4f5f:	cc                   	int3
    4f60:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    4f65:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    4f6a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    4f6f:	57                   	push   rdi
    4f70:	41 56                	push   r14
    4f72:	41 57                	push   r15
    4f74:	48 83 ec 20          	sub    rsp,0x20
    4f78:	33 db                	xor    ebx,ebx
    4f7a:	48 8b f2             	mov    rsi,rdx
    4f7d:	48 8b f9             	mov    rdi,rcx
    4f80:	48 85 c9             	test   rcx,rcx
    4f83:	75 2f                	jne    0x4fb4
    4f85:	48 85 d2             	test   rdx,rdx
    4f88:	48 8d 3d 31 18 00 00 	lea    rdi,[rip+0x1831]        # 0x67c0
    4f8f:	48 0f 45 fa          	cmovne rdi,rdx
    4f93:	48 8b cf             	mov    rcx,rdi
    4f96:	e8 75 ff ff ff       	call   0x4f10
    4f9b:	48 85 c0             	test   rax,rax
    4f9e:	0f 84 8e 00 00 00    	je     0x5032
    4fa4:	4c 8b c7             	mov    r8,rdi
    4fa7:	48 8b d0             	mov    rdx,rax
    4faa:	e8 21 ff ff ff       	call   0x4ed0
    4faf:	48 8b d8             	mov    rbx,rax
    4fb2:	eb 7e                	jmp    0x5032
    4fb4:	48 85 f6             	test   rsi,rsi
    4fb7:	74 dd                	je     0x4f96
    4fb9:	e8 6e 01 00 00       	call   0x512c
    4fbe:	84 c0                	test   al,al
    4fc0:	74 70                	je     0x5032
    4fc2:	48 8b ce             	mov    rcx,rsi
    4fc5:	e8 62 01 00 00       	call   0x512c
    4fca:	84 c0                	test   al,al
    4fcc:	74 64                	je     0x5032
    4fce:	48 8b cf             	mov    rcx,rdi
    4fd1:	e8 3a ff ff ff       	call   0x4f10
    4fd6:	48 8b ce             	mov    rcx,rsi
    4fd9:	4c 8b f0             	mov    r14,rax
    4fdc:	e8 2f ff ff ff       	call   0x4f10
    4fe1:	4c 8b f8             	mov    r15,rax
    4fe4:	48 8d 50 fc          	lea    rdx,[rax-0x4]
    4fe8:	49 03 d6             	add    rdx,r14
    4feb:	e8 84 fe ff ff       	call   0x4e74
    4ff0:	48 8b e8             	mov    rbp,rax
    4ff3:	48 85 c0             	test   rax,rax
    4ff6:	74 37                	je     0x502f
    4ff8:	4d 85 f6             	test   r14,r14
    4ffb:	74 16                	je     0x5013
    4ffd:	48 3b c7             	cmp    rax,rdi
    5000:	74 11                	je     0x5013
    5002:	4d 8b c6             	mov    r8,r14
    5005:	48 8b d7             	mov    rdx,rdi
    5008:	48 8b c8             	mov    rcx,rax
    500b:	e8 90 b2 ff ff       	call   0x2a0
    5010:	48 8b e8             	mov    rbp,rax
    5013:	49 8d 4e fc          	lea    rcx,[r14-0x4]
    5017:	48 03 cd             	add    rcx,rbp
    501a:	4d 85 ff             	test   r15,r15
    501d:	74 10                	je     0x502f
    501f:	48 3b ce             	cmp    rcx,rsi
    5022:	74 0b                	je     0x502f
    5024:	4d 8b c7             	mov    r8,r15
    5027:	48 8b d6             	mov    rdx,rsi
    502a:	e8 71 b2 ff ff       	call   0x2a0
    502f:	48 8b dd             	mov    rbx,rbp
    5032:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    5037:	48 8b c3             	mov    rax,rbx
    503a:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    503f:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    5044:	48 83 c4 20          	add    rsp,0x20
    5048:	41 5f                	pop    r15
    504a:	41 5e                	pop    r14
    504c:	5f                   	pop    rdi
    504d:	c3                   	ret
    504e:	cc                   	int3
    504f:	cc                   	int3
    5050:	48 8b c4             	mov    rax,rsp
    5053:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5057:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    505b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    505f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    5063:	41 56                	push   r14
    5065:	48 83 ec 20          	sub    rsp,0x20
    5069:	33 db                	xor    ebx,ebx
    506b:	48 8b f2             	mov    rsi,rdx
    506e:	4c 8b f1             	mov    r14,rcx
    5071:	48 85 d2             	test   rdx,rdx
    5074:	75 2b                	jne    0x50a1
    5076:	48 85 c9             	test   rcx,rcx
    5079:	48 8d 35 40 17 00 00 	lea    rsi,[rip+0x1740]        # 0x67c0
    5080:	48 0f 45 f1          	cmovne rsi,rcx
    5084:	48 8b ce             	mov    rcx,rsi
    5087:	e8 84 fe ff ff       	call   0x4f10
    508c:	48 85 c0             	test   rax,rax
    508f:	74 7c                	je     0x510d
    5091:	4c 8b c6             	mov    r8,rsi
    5094:	48 8b d0             	mov    rdx,rax
    5097:	e8 34 fe ff ff       	call   0x4ed0
    509c:	48 8b d8             	mov    rbx,rax
    509f:	eb 6c                	jmp    0x510d
    50a1:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    50a5:	48 8d 55 04          	lea    rdx,[rbp+0x4]
    50a9:	e8 c6 fd ff ff       	call   0x4e74
    50ae:	48 8b f8             	mov    rdi,rax
    50b1:	48 85 c0             	test   rax,rax
    50b4:	74 57                	je     0x510d
    50b6:	48 85 ed             	test   rbp,rbp
    50b9:	74 16                	je     0x50d1
    50bb:	48 3b c6             	cmp    rax,rsi
    50be:	74 11                	je     0x50d1
    50c0:	44 8b c5             	mov    r8d,ebp
    50c3:	48 8b d6             	mov    rdx,rsi
    50c6:	48 8b c8             	mov    rcx,rax
    50c9:	e8 d2 b1 ff ff       	call   0x2a0
    50ce:	48 8b f8             	mov    rdi,rax
    50d1:	0f b7 4f 02          	movzx  ecx,WORD PTR [rdi+0x2]
    50d5:	48 8d 35 e4 16 00 00 	lea    rsi,[rip+0x16e4]        # 0x67c0
    50dc:	48 03 cf             	add    rcx,rdi
    50df:	48 3b ce             	cmp    rcx,rsi
    50e2:	74 0e                	je     0x50f2
    50e4:	41 b8 04 00 00 00    	mov    r8d,0x4
    50ea:	48 8b d6             	mov    rdx,rsi
    50ed:	e8 ae b1 ff ff       	call   0x2a0
    50f2:	48 8b d7             	mov    rdx,rdi
    50f5:	49 8b ce             	mov    rcx,r14
    50f8:	e8 63 fe ff ff       	call   0x4f60
    50fd:	48 8b 15 1c 17 00 00 	mov    rdx,QWORD PTR [rip+0x171c]        # 0x6820
    5104:	48 8b cf             	mov    rcx,rdi
    5107:	48 8b d8             	mov    rbx,rax
    510a:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    510d:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    5112:	48 8b c3             	mov    rax,rbx
    5115:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    511a:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    511f:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    5124:	48 83 c4 20          	add    rsp,0x20
    5128:	41 5e                	pop    r14
    512a:	c3                   	ret
    512b:	cc                   	int3
    512c:	45 33 d2             	xor    r10d,r10d
    512f:	48 85 c9             	test   rcx,rcx
    5132:	74 50                	je     0x5184
    5134:	45 8b c2             	mov    r8d,r10d
    5137:	45 8d 4a 04          	lea    r9d,[r10+0x4]
    513b:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    513e:	75 06                	jne    0x5146
    5140:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    5144:	74 35                	je     0x517b
    5146:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    514a:	49 3b d1             	cmp    rdx,r9
    514d:	72 35                	jb     0x5184
    514f:	49 8b c0             	mov    rax,r8
    5152:	48 f7 d0             	not    rax
    5155:	48 3b d0             	cmp    rdx,rax
    5158:	77 2a                	ja     0x5184
    515a:	4c 03 c2             	add    r8,rdx
    515d:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
    5161:	77 21                	ja     0x5184
    5163:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    5166:	75 0e                	jne    0x5176
    5168:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
    516c:	75 08                	jne    0x5176
    516e:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
    5174:	75 0e                	jne    0x5184
    5176:	48 03 ca             	add    rcx,rdx
    5179:	eb c0                	jmp    0x513b
    517b:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
    5180:	0f 94 c0             	sete   al
    5183:	c3                   	ret
    5184:	32 c0                	xor    al,al
    5186:	c3                   	ret
    5187:	cc                   	int3
    5188:	48 83 ec 28          	sub    rsp,0x28
    518c:	48 8b 05 8d 16 00 00 	mov    rax,QWORD PTR [rip+0x168d]        # 0x6820
    5193:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    5198:	48 8d 15 a1 0f 00 00 	lea    rdx,[rip+0xfa1]        # 0x6140
    519f:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    51a5:	48 8b 4c 24 38       	mov    rcx,QWORD PTR [rsp+0x38]
    51aa:	33 d2                	xor    edx,edx
    51ac:	48 85 c0             	test   rax,rax
    51af:	48 0f 48 ca          	cmovs  rcx,rdx
    51b3:	48 8b c1             	mov    rax,rcx
    51b6:	48 83 c4 28          	add    rsp,0x28
    51ba:	c3                   	ret
    51bb:	cc                   	int3
    51bc:	8a 01                	mov    al,BYTE PTR [rcx]
    51be:	4c 8b da             	mov    r11,rdx
    51c1:	4c 8b c1             	mov    r8,rcx
    51c4:	eb 78                	jmp    0x523e
    51c6:	45 33 c9             	xor    r9d,r9d
    51c9:	84 c0                	test   al,al
    51cb:	74 12                	je     0x51df
    51cd:	8a c8                	mov    cl,al
    51cf:	80 f9 3b             	cmp    cl,0x3b
    51d2:	74 0b                	je     0x51df
    51d4:	49 ff c1             	inc    r9
    51d7:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
    51db:	84 c9                	test   cl,cl
    51dd:	75 f0                	jne    0x51cf
    51df:	4d 8b d1             	mov    r10,r9
    51e2:	49 8b d3             	mov    rdx,r11
    51e5:	49 8b c8             	mov    rcx,r8
    51e8:	4d 85 c9             	test   r9,r9
    51eb:	74 2f                	je     0x521c
    51ed:	84 c0                	test   al,al
    51ef:	74 1e                	je     0x520f
    51f1:	8a 02                	mov    al,BYTE PTR [rdx]
    51f3:	84 c0                	test   al,al
    51f5:	74 18                	je     0x520f
    51f7:	38 01                	cmp    BYTE PTR [rcx],al
    51f9:	75 14                	jne    0x520f
    51fb:	49 83 fa 01          	cmp    r10,0x1
    51ff:	76 0e                	jbe    0x520f
    5201:	48 ff c1             	inc    rcx
    5204:	48 ff c2             	inc    rdx
    5207:	49 ff ca             	dec    r10
    520a:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    520d:	75 e2                	jne    0x51f1
    520f:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    5212:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    5215:	2b c8                	sub    ecx,eax
    5217:	48 63 c1             	movsxd rax,ecx
    521a:	75 07                	jne    0x5223
    521c:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
    5221:	74 2a                	je     0x524d
    5223:	4d 03 c1             	add    r8,r9
    5226:	41 8a 00             	mov    al,BYTE PTR [r8]
    5229:	84 c0                	test   al,al
    522b:	74 15                	je     0x5242
    522d:	3c 3b                	cmp    al,0x3b
    522f:	75 0a                	jne    0x523b
    5231:	49 ff c0             	inc    r8
    5234:	41 8a 00             	mov    al,BYTE PTR [r8]
    5237:	84 c0                	test   al,al
    5239:	75 f2                	jne    0x522d
    523b:	41 8a 00             	mov    al,BYTE PTR [r8]
    523e:	84 c0                	test   al,al
    5240:	75 84                	jne    0x51c6
    5242:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    5249:	00 00 80 
    524c:	c3                   	ret
    524d:	33 c0                	xor    eax,eax
    524f:	c3                   	ret
    5250:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5255:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    525a:	57                   	push   rdi
    525b:	48 83 ec 20          	sub    rsp,0x20
    525f:	49 8b f1             	mov    rsi,r9
    5262:	49 8b d8             	mov    rbx,r8
    5265:	4c 8b d2             	mov    r10,rdx
    5268:	48 8b f9             	mov    rdi,rcx
    526b:	48 85 c9             	test   rcx,rcx
    526e:	0f 84 fa 00 00 00    	je     0x536e
    5274:	4d 85 c9             	test   r9,r9
    5277:	0f 84 f1 00 00 00    	je     0x536e
    527d:	48 85 d2             	test   rdx,rdx
    5280:	74 31                	je     0x52b3
    5282:	48 85 db             	test   rbx,rbx
    5285:	74 2c                	je     0x52b3
    5287:	80 7c 24 50 00       	cmp    BYTE PTR [rsp+0x50],0x0
    528c:	74 34                	je     0x52c2
    528e:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    5291:	74 20                	je     0x52b3
    5293:	8b 09                	mov    ecx,DWORD PTR [rcx]
    5295:	ba ff ff ff 00       	mov    edx,0xffffff
    529a:	23 ca                	and    ecx,edx
    529c:	41 8b 02             	mov    eax,DWORD PTR [r10]
    529f:	23 c2                	and    eax,edx
    52a1:	3b c8                	cmp    ecx,eax
    52a3:	0f 84 ac 00 00 00    	je     0x5355
    52a9:	49 83 c2 03          	add    r10,0x3
    52ad:	41 80 3a 00          	cmp    BYTE PTR [r10],0x0
    52b1:	75 e9                	jne    0x529c
    52b3:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    52ba:	00 00 80 
    52bd:	e9 b6 00 00 00       	jmp    0x5378
    52c2:	48 8b d7             	mov    rdx,rdi
    52c5:	49 8b ca             	mov    rcx,r10
    52c8:	e8 ef fe ff ff       	call   0x51bc
    52cd:	48 85 c0             	test   rax,rax
    52d0:	0f 94 c0             	sete   al
    52d3:	84 c0                	test   al,al
    52d5:	75 7e                	jne    0x5355
    52d7:	eb da                	jmp    0x52b3
    52d9:	45 33 c0             	xor    r8d,r8d
    52dc:	84 c0                	test   al,al
    52de:	74 12                	je     0x52f2
    52e0:	8a c8                	mov    cl,al
    52e2:	80 f9 3b             	cmp    cl,0x3b
    52e5:	74 0b                	je     0x52f2
    52e7:	49 ff c0             	inc    r8
    52ea:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
    52ee:	84 c9                	test   cl,cl
    52f0:	75 f0                	jne    0x52e2
    52f2:	4d 8b d0             	mov    r10,r8
    52f5:	4c 8b cf             	mov    r9,rdi
    52f8:	48 8b ca             	mov    rcx,rdx
    52fb:	4d 85 c0             	test   r8,r8
    52fe:	74 63                	je     0x5363
    5300:	84 c0                	test   al,al
    5302:	74 1f                	je     0x5323
    5304:	41 8a 01             	mov    al,BYTE PTR [r9]
    5307:	84 c0                	test   al,al
    5309:	74 18                	je     0x5323
    530b:	38 01                	cmp    BYTE PTR [rcx],al
    530d:	75 14                	jne    0x5323
    530f:	49 83 fa 01          	cmp    r10,0x1
    5313:	76 0e                	jbe    0x5323
    5315:	48 ff c1             	inc    rcx
    5318:	49 ff c1             	inc    r9
    531b:	49 ff ca             	dec    r10
    531e:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    5321:	75 e1                	jne    0x5304
    5323:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    5327:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    532a:	2b c8                	sub    ecx,eax
    532c:	48 63 c1             	movsxd rax,ecx
    532f:	74 32                	je     0x5363
    5331:	49 03 d0             	add    rdx,r8
    5334:	80 3a 00             	cmp    BYTE PTR [rdx],0x0
    5337:	74 12                	je     0x534b
    5339:	8a 02                	mov    al,BYTE PTR [rdx]
    533b:	48 8b ca             	mov    rcx,rdx
    533e:	3c 3b                	cmp    al,0x3b
    5340:	75 09                	jne    0x534b
    5342:	48 ff c1             	inc    rcx
    5345:	8a 01                	mov    al,BYTE PTR [rcx]
    5347:	84 c0                	test   al,al
    5349:	75 f3                	jne    0x533e
    534b:	8a 02                	mov    al,BYTE PTR [rdx]
    534d:	84 c0                	test   al,al
    534f:	75 88                	jne    0x52d9
    5351:	48 83 c3 10          	add    rbx,0x10
    5355:	48 8b 13             	mov    rdx,QWORD PTR [rbx]
    5358:	48 85 d2             	test   rdx,rdx
    535b:	0f 84 52 ff ff ff    	je     0x52b3
    5361:	eb e8                	jmp    0x534b
    5363:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
    5367:	48 89 06             	mov    QWORD PTR [rsi],rax
    536a:	33 c0                	xor    eax,eax
    536c:	eb 0a                	jmp    0x5378
    536e:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    5375:	00 00 80 
    5378:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    537d:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5382:	48 83 c4 20          	add    rsp,0x20
    5386:	5f                   	pop    rdi
    5387:	c3                   	ret
    5388:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    538d:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5392:	56                   	push   rsi
    5393:	57                   	push   rdi
    5394:	41 56                	push   r14
    5396:	48 83 ec 20          	sub    rsp,0x20
    539a:	45 33 f6             	xor    r14d,r14d
    539d:	49 8b e8             	mov    rbp,r8
    53a0:	4c 8b d2             	mov    r10,rdx
    53a3:	48 8b f1             	mov    rsi,rcx
    53a6:	4d 85 c0             	test   r8,r8
    53a9:	0f 84 f8 01 00 00    	je     0x55a7
    53af:	48 85 d2             	test   rdx,rdx
    53b2:	75 0f                	jne    0x53c3
    53b4:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    53bb:	00 00 80 
    53be:	e9 ee 01 00 00       	jmp    0x55b1
    53c3:	66 45 39 30          	cmp    WORD PTR [r8],r14w
    53c7:	0f 84 da 01 00 00    	je     0x55a7
    53cd:	45 84 c9             	test   r9b,r9b
    53d0:	74 22                	je     0x53f4
    53d2:	44 38 32             	cmp    BYTE PTR [rdx],r14b
    53d5:	74 dd                	je     0x53b4
    53d7:	8b 09                	mov    ecx,DWORD PTR [rcx]
    53d9:	ba ff ff ff 00       	mov    edx,0xffffff
    53de:	23 ca                	and    ecx,edx
    53e0:	41 8b 02             	mov    eax,DWORD PTR [r10]
    53e3:	23 c2                	and    eax,edx
    53e5:	3b c8                	cmp    ecx,eax
    53e7:	74 20                	je     0x5409
    53e9:	49 83 c2 03          	add    r10,0x3
    53ed:	45 38 32             	cmp    BYTE PTR [r10],r14b
    53f0:	75 ee                	jne    0x53e0
    53f2:	eb c0                	jmp    0x53b4
    53f4:	48 8b d6             	mov    rdx,rsi
    53f7:	49 8b ca             	mov    rcx,r10
    53fa:	e8 bd fd ff ff       	call   0x51bc
    53ff:	48 85 c0             	test   rax,rax
    5402:	0f 94 c0             	sete   al
    5405:	84 c0                	test   al,al
    5407:	74 ab                	je     0x53b4
    5409:	4c 8b 0d 00 14 00 00 	mov    r9,QWORD PTR [rip+0x1400]        # 0x6810
    5410:	49 8b fe             	mov    rdi,r14
    5413:	4d 85 c9             	test   r9,r9
    5416:	0f 85 a0 00 00 00    	jne    0x54bc
    541c:	48 8d 57 02          	lea    rdx,[rdi+0x2]
    5420:	48 c1 e2 04          	shl    rdx,0x4
    5424:	e8 4b fa ff ff       	call   0x4e74
    5429:	48 8b d8             	mov    rbx,rax
    542c:	48 85 c0             	test   rax,rax
    542f:	0f 85 a4 00 00 00    	jne    0x54d9
    5435:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    543c:	00 00 80 
    543f:	e9 6d 01 00 00       	jmp    0x55b1
    5444:	4d 8b c6             	mov    r8,r14
    5447:	eb 0b                	jmp    0x5454
    5449:	3c 3b                	cmp    al,0x3b
    544b:	74 0b                	je     0x5458
    544d:	49 ff c0             	inc    r8
    5450:	41 8a 04 10          	mov    al,BYTE PTR [r8+rdx*1]
    5454:	84 c0                	test   al,al
    5456:	75 f1                	jne    0x5449
    5458:	4d 8b d0             	mov    r10,r8
    545b:	48 8b c2             	mov    rax,rdx
    545e:	48 8b ce             	mov    rcx,rsi
    5461:	4d 85 c0             	test   r8,r8
    5464:	74 64                	je     0x54ca
    5466:	44 38 36             	cmp    BYTE PTR [rsi],r14b
    5469:	74 21                	je     0x548c
    546b:	44 8a 18             	mov    r11b,BYTE PTR [rax]
    546e:	45 84 db             	test   r11b,r11b
    5471:	74 19                	je     0x548c
    5473:	44 38 19             	cmp    BYTE PTR [rcx],r11b
    5476:	75 14                	jne    0x548c
    5478:	49 83 fa 01          	cmp    r10,0x1
    547c:	76 0e                	jbe    0x548c
    547e:	48 ff c1             	inc    rcx
    5481:	48 ff c0             	inc    rax
    5484:	49 ff ca             	dec    r10
    5487:	44 38 31             	cmp    BYTE PTR [rcx],r14b
    548a:	75 df                	jne    0x546b
    548c:	0f be 00             	movsx  eax,BYTE PTR [rax]
    548f:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    5492:	2b c8                	sub    ecx,eax
    5494:	48 63 c1             	movsxd rax,ecx
    5497:	74 31                	je     0x54ca
    5499:	49 03 d0             	add    rdx,r8
    549c:	8a 02                	mov    al,BYTE PTR [rdx]
    549e:	84 c0                	test   al,al
    54a0:	74 13                	je     0x54b5
    54a2:	3c 3b                	cmp    al,0x3b
    54a4:	75 09                	jne    0x54af
    54a6:	48 ff c2             	inc    rdx
    54a9:	8a 02                	mov    al,BYTE PTR [rdx]
    54ab:	84 c0                	test   al,al
    54ad:	75 f3                	jne    0x54a2
    54af:	8a 02                	mov    al,BYTE PTR [rdx]
    54b1:	84 c0                	test   al,al
    54b3:	75 8f                	jne    0x5444
    54b5:	49 83 c1 10          	add    r9,0x10
    54b9:	48 ff c7             	inc    rdi
    54bc:	49 8b 11             	mov    rdx,QWORD PTR [r9]
    54bf:	48 85 d2             	test   rdx,rdx
    54c2:	0f 84 54 ff ff ff    	je     0x541c
    54c8:	eb e5                	jmp    0x54af
    54ca:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    54d1:	00 00 80 
    54d4:	e9 d8 00 00 00       	jmp    0x55b1
    54d9:	48 8b 15 30 13 00 00 	mov    rdx,QWORD PTR [rip+0x1330]        # 0x6810
    54e0:	48 85 d2             	test   rdx,rdx
    54e3:	74 19                	je     0x54fe
    54e5:	4c 8b c7             	mov    r8,rdi
    54e8:	49 c1 e0 04          	shl    r8,0x4
    54ec:	4d 85 c0             	test   r8,r8
    54ef:	74 0d                	je     0x54fe
    54f1:	48 3b da             	cmp    rbx,rdx
    54f4:	74 08                	je     0x54fe
    54f6:	48 8b cb             	mov    rcx,rbx
    54f9:	e8 a2 ad ff ff       	call   0x2a0
    54fe:	49 8b d6             	mov    rdx,r14
    5501:	44 38 36             	cmp    BYTE PTR [rsi],r14b
    5504:	74 09                	je     0x550f
    5506:	48 ff c2             	inc    rdx
    5509:	44 38 34 32          	cmp    BYTE PTR [rdx+rsi*1],r14b
    550d:	75 f7                	jne    0x5506
    550f:	48 ff c2             	inc    rdx
    5512:	4c 8b c6             	mov    r8,rsi
    5515:	e8 b6 f9 ff ff       	call   0x4ed0
    551a:	48 03 ff             	add    rdi,rdi
    551d:	48 89 04 fb          	mov    QWORD PTR [rbx+rdi*8],rax
    5521:	48 85 c0             	test   rax,rax
    5524:	75 12                	jne    0x5538
    5526:	48 8b 05 f3 12 00 00 	mov    rax,QWORD PTR [rip+0x12f3]        # 0x6820
    552d:	48 8b cb             	mov    rcx,rbx
    5530:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5533:	e9 fd fe ff ff       	jmp    0x5435
    5538:	48 8b c5             	mov    rax,rbp
    553b:	49 8b d6             	mov    rdx,r14
    553e:	66 44 39 75 00       	cmp    WORD PTR [rbp+0x0],r14w
    5543:	74 0d                	je     0x5552
    5545:	48 8d 40 02          	lea    rax,[rax+0x2]
    5549:	48 ff c2             	inc    rdx
    554c:	66 44 39 30          	cmp    WORD PTR [rax],r14w
    5550:	75 f3                	jne    0x5545
    5552:	48 8d 14 55 02 00 00 	lea    rdx,[rdx*2+0x2]
    5559:	00 
    555a:	4c 8b c5             	mov    r8,rbp
    555d:	e8 6e f9 ff ff       	call   0x4ed0
    5562:	48 89 44 fb 08       	mov    QWORD PTR [rbx+rdi*8+0x8],rax
    5567:	48 85 c0             	test   rax,rax
    556a:	75 10                	jne    0x557c
    556c:	48 8b 05 ad 12 00 00 	mov    rax,QWORD PTR [rip+0x12ad]        # 0x6820
    5573:	48 8b 0c fb          	mov    rcx,QWORD PTR [rbx+rdi*8]
    5577:	ff 50 48             	call   QWORD PTR [rax+0x48]
    557a:	eb aa                	jmp    0x5526
    557c:	4c 89 74 fb 10       	mov    QWORD PTR [rbx+rdi*8+0x10],r14
    5581:	4c 89 74 fb 18       	mov    QWORD PTR [rbx+rdi*8+0x18],r14
    5586:	48 8b 0d 83 12 00 00 	mov    rcx,QWORD PTR [rip+0x1283]        # 0x6810
    558d:	48 85 c9             	test   rcx,rcx
    5590:	74 0a                	je     0x559c
    5592:	48 8b 05 87 12 00 00 	mov    rax,QWORD PTR [rip+0x1287]        # 0x6820
    5599:	ff 50 48             	call   QWORD PTR [rax+0x48]
    559c:	48 89 1d 6d 12 00 00 	mov    QWORD PTR [rip+0x126d],rbx        # 0x6810
    55a3:	33 c0                	xor    eax,eax
    55a5:	eb 0a                	jmp    0x55b1
    55a7:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    55ae:	00 00 80 
    55b1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    55b6:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    55bb:	48 83 c4 20          	add    rsp,0x20
    55bf:	41 5e                	pop    r14
    55c1:	5f                   	pop    rdi
    55c2:	5e                   	pop    rsi
    55c3:	c3                   	ret
    55c4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    55c9:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    55ce:	57                   	push   rdi
    55cf:	48 83 ec 20          	sub    rsp,0x20
    55d3:	48 8b 1d 36 12 00 00 	mov    rbx,QWORD PTR [rip+0x1236]        # 0x6810
    55da:	48 85 db             	test   rbx,rbx
    55dd:	74 4a                	je     0x5629
    55df:	33 f6                	xor    esi,esi
    55e1:	48 39 33             	cmp    QWORD PTR [rbx],rsi
    55e4:	74 36                	je     0x561c
    55e6:	48 8b fb             	mov    rdi,rbx
    55e9:	48 8b 05 30 12 00 00 	mov    rax,QWORD PTR [rip+0x1230]        # 0x6820
    55f0:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    55f3:	ff 50 48             	call   QWORD PTR [rax+0x48]
    55f6:	48 8b 4f 08          	mov    rcx,QWORD PTR [rdi+0x8]
    55fa:	48 85 c9             	test   rcx,rcx
    55fd:	74 0a                	je     0x5609
    55ff:	48 8b 05 1a 12 00 00 	mov    rax,QWORD PTR [rip+0x121a]        # 0x6820
    5606:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5609:	48 ff c6             	inc    rsi
    560c:	48 8b fe             	mov    rdi,rsi
    560f:	48 c1 e7 04          	shl    rdi,0x4
    5613:	48 03 fb             	add    rdi,rbx
    5616:	48 83 3f 00          	cmp    QWORD PTR [rdi],0x0
    561a:	75 cd                	jne    0x55e9
    561c:	48 8b 05 fd 11 00 00 	mov    rax,QWORD PTR [rip+0x11fd]        # 0x6820
    5623:	48 8b cb             	mov    rcx,rbx
    5626:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5629:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    562e:	33 c0                	xor    eax,eax
    5630:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5635:	48 83 c4 20          	add    rsp,0x20
    5639:	5f                   	pop    rdi
    563a:	c3                   	ret
    563b:	cc                   	int3
    563c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5641:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5646:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    564b:	57                   	push   rdi
    564c:	41 56                	push   r14
    564e:	41 57                	push   r15
    5650:	48 83 ec 20          	sub    rsp,0x20
    5654:	49 8b f1             	mov    rsi,r9
    5657:	4d 8b f8             	mov    r15,r8
    565a:	4c 8b f2             	mov    r14,rdx
    565d:	48 8b f9             	mov    rdi,rcx
    5660:	48 85 d2             	test   rdx,rdx
    5663:	75 0c                	jne    0x5671
    5665:	48 b8 02 00 00 00 00 	movabs rax,0x8000000000000002
    566c:	00 00 80 
    566f:	eb 58                	jmp    0x56c9
    5671:	33 c0                	xor    eax,eax
    5673:	48 8b e8             	mov    rbp,rax
    5676:	48 8b 1f             	mov    rbx,QWORD PTR [rdi]
    5679:	48 3b df             	cmp    rbx,rdi
    567c:	75 07                	jne    0x5685
    567e:	48 8b 0f             	mov    rcx,QWORD PTR [rdi]
    5681:	33 c0                	xor    eax,eax
    5683:	eb 30                	jmp    0x56b5
    5685:	49 8b d7             	mov    rdx,r15
    5688:	48 8b cb             	mov    rcx,rbx
    568b:	41 ff d6             	call   r14
    568e:	48 85 c0             	test   rax,rax
    5691:	78 36                	js     0x56c9
    5693:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    5696:	eb 08                	jmp    0x56a0
    5698:	48 3b c3             	cmp    rax,rbx
    569b:	74 0d                	je     0x56aa
    569d:	48 8b 00             	mov    rax,QWORD PTR [rax]
    56a0:	48 3b c7             	cmp    rax,rdi
    56a3:	75 f3                	jne    0x5698
    56a5:	48 3b c3             	cmp    rax,rbx
    56a8:	75 cc                	jne    0x5676
    56aa:	48 8b 1b             	mov    rbx,QWORD PTR [rbx]
    56ad:	eb ca                	jmp    0x5679
    56af:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
    56b2:	48 ff c0             	inc    rax
    56b5:	48 3b cf             	cmp    rcx,rdi
    56b8:	75 f5                	jne    0x56af
    56ba:	48 3b c5             	cmp    rax,rbp
    56bd:	75 b4                	jne    0x5673
    56bf:	48 85 f6             	test   rsi,rsi
    56c2:	74 03                	je     0x56c7
    56c4:	48 89 06             	mov    QWORD PTR [rsi],rax
    56c7:	33 c0                	xor    eax,eax
    56c9:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    56ce:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    56d3:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    56d8:	48 83 c4 20          	add    rsp,0x20
    56dc:	41 5f                	pop    r15
    56de:	41 5e                	pop    r14
    56e0:	5f                   	pop    rdi
    56e1:	c3                   	ret
    56e2:	cc                   	int3
    56e3:	cc                   	int3
    56e4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    56e9:	57                   	push   rdi
    56ea:	48 83 ec 20          	sub    rsp,0x20
    56ee:	48 8d 59 10          	lea    rbx,[rcx+0x10]
    56f2:	48 39 1b             	cmp    QWORD PTR [rbx],rbx
    56f5:	75 2b                	jne    0x5722
    56f7:	33 ff                	xor    edi,edi
    56f9:	ba 20 00 00 00       	mov    edx,0x20
    56fe:	e8 71 f7 ff ff       	call   0x4e74
    5703:	48 85 c0             	test   rax,rax
    5706:	74 3a                	je     0x5742
    5708:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    570b:	48 ff c7             	inc    rdi
    570e:	48 89 08             	mov    QWORD PTR [rax],rcx
    5711:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    5715:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
    5719:	48 89 03             	mov    QWORD PTR [rbx],rax
    571c:	48 83 ff 40          	cmp    rdi,0x40
    5720:	72 d7                	jb     0x56f9
    5722:	48 8b 03             	mov    rax,QWORD PTR [rbx]
    5725:	48 3b c3             	cmp    rax,rbx
    5728:	74 0d                	je     0x5737
    572a:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    572d:	48 89 0b             	mov    QWORD PTR [rbx],rcx
    5730:	48 8b 08             	mov    rcx,QWORD PTR [rax]
    5733:	48 89 59 08          	mov    QWORD PTR [rcx+0x8],rbx
    5737:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    573c:	48 83 c4 20          	add    rsp,0x20
    5740:	5f                   	pop    rdi
    5741:	c3                   	ret
    5742:	48 85 ff             	test   rdi,rdi
    5745:	75 db                	jne    0x5722
    5747:	33 c0                	xor    eax,eax
    5749:	eb ec                	jmp    0x5737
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
    57ad:	57                   	push   rdi
    57ae:	48 83 ec 30          	sub    rsp,0x30
    57b2:	48 8b 05 67 10 00 00 	mov    rax,QWORD PTR [rip+0x1067]        # 0x6820
    57b9:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    57be:	48 83 64 24 50 00    	and    QWORD PTR [rsp+0x50],0x0
    57c4:	48 8b da             	mov    rbx,rdx
    57c7:	48 8d 15 82 09 00 00 	lea    rdx,[rip+0x982]        # 0x6150
    57ce:	48 8b f9             	mov    rdi,rcx
    57d1:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    57d7:	48 85 c0             	test   rax,rax
    57da:	78 12                	js     0x57ee
    57dc:	48 85 db             	test   rbx,rbx
    57df:	74 08                	je     0x57e9
    57e1:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    57e6:	48 89 03             	mov    QWORD PTR [rbx],rax
    57e9:	48 8b c7             	mov    rax,rdi
    57ec:	eb 74                	jmp    0x5862
    57ee:	48 8b cf             	mov    rcx,rdi
    57f1:	e8 92 f9 ff ff       	call   0x5188
    57f6:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    57fb:	48 85 c0             	test   rax,rax
    57fe:	74 60                	je     0x5860
    5800:	48 8b 05 19 10 00 00 	mov    rax,QWORD PTR [rip+0x1019]        # 0x6820
    5807:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
    580c:	48 83 64 24 58 00    	and    QWORD PTR [rsp+0x58],0x0
    5812:	48 8d 54 24 20       	lea    rdx,[rsp+0x20]
    5817:	48 8d 0d 32 09 00 00 	lea    rcx,[rip+0x932]        # 0x6150
    581e:	ff 90 b8 00 00 00    	call   QWORD PTR [rax+0xb8]
    5824:	48 85 c0             	test   rax,rax
    5827:	78 37                	js     0x5860
    5829:	48 8b 05 f0 0f 00 00 	mov    rax,QWORD PTR [rip+0xff0]        # 0x6820
    5830:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    5835:	48 8b 4c 24 58       	mov    rcx,QWORD PTR [rsp+0x58]
    583a:	48 8d 15 0f 09 00 00 	lea    rdx,[rip+0x90f]        # 0x6150
    5841:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    5847:	48 85 c0             	test   rax,rax
    584a:	78 14                	js     0x5860
    584c:	48 85 db             	test   rbx,rbx
    584f:	74 08                	je     0x5859
    5851:	48 8b 44 24 50       	mov    rax,QWORD PTR [rsp+0x50]
    5856:	48 89 03             	mov    QWORD PTR [rbx],rax
    5859:	48 8b 44 24 58       	mov    rax,QWORD PTR [rsp+0x58]
    585e:	eb 02                	jmp    0x5862
    5860:	33 c0                	xor    eax,eax
    5862:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    5867:	48 83 c4 30          	add    rsp,0x30
    586b:	5f                   	pop    rdi
    586c:	c3                   	ret
    586d:	cc                   	int3
    586e:	cc                   	int3
    586f:	cc                   	int3
    5870:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5875:	48 89 54 24 10       	mov    QWORD PTR [rsp+0x10],rdx
    587a:	55                   	push   rbp
    587b:	56                   	push   rsi
    587c:	57                   	push   rdi
    587d:	41 54                	push   r12
    587f:	41 55                	push   r13
    5881:	41 56                	push   r14
    5883:	41 57                	push   r15
    5885:	48 8d ac 24 10 fe ff 	lea    rbp,[rsp-0x1f0]
    588c:	ff 
    588d:	48 81 ec f0 02 00 00 	sub    rsp,0x2f0
    5894:	45 33 ed             	xor    r13d,r13d
    5897:	48 8d 54 24 30       	lea    rdx,[rsp+0x30]
    589c:	4c 89 6c 24 30       	mov    QWORD PTR [rsp+0x30],r13
    58a1:	4d 8b f8             	mov    r15,r8
    58a4:	48 8b f1             	mov    rsi,rcx
    58a7:	e8 fc fe ff ff       	call   0x57a8
    58ac:	48 85 c0             	test   rax,rax
    58af:	74 0e                	je     0x58bf
    58b1:	48 8b 44 24 30       	mov    rax,QWORD PTR [rsp+0x30]
    58b6:	48 8b 58 78          	mov    rbx,QWORD PTR [rax+0x78]
    58ba:	e9 d3 00 00 00       	jmp    0x5992
    58bf:	48 8b 05 5a 0f 00 00 	mov    rax,QWORD PTR [rip+0xf5a]        # 0x6820
    58c6:	4c 8d 85 48 02 00 00 	lea    r8,[rbp+0x248]
    58cd:	48 8d 15 9c 08 00 00 	lea    rdx,[rip+0x89c]        # 0x6170
    58d4:	4c 89 ad 38 02 00 00 	mov    QWORD PTR [rbp+0x238],r13
    58db:	48 8b ce             	mov    rcx,rsi
    58de:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    58e4:	48 8b d8             	mov    rbx,rax
    58e7:	48 85 c0             	test   rax,rax
    58ea:	79 0c                	jns    0x58f8
    58ec:	48 8b bd 38 02 00 00 	mov    rdi,QWORD PTR [rbp+0x238]
    58f3:	e9 c3 00 00 00       	jmp    0x59bb
    58f8:	48 8b 85 48 02 00 00 	mov    rax,QWORD PTR [rbp+0x248]
    58ff:	48 8d 95 38 02 00 00 	lea    rdx,[rbp+0x238]
    5906:	48 8b c8             	mov    rcx,rax
    5909:	ff 10                	call   QWORD PTR [rax]
    590b:	48 8b d8             	mov    rbx,rax
    590e:	48 85 c0             	test   rax,rax
    5911:	78 d9                	js     0x58ec
    5913:	48 8b 05 06 0f 00 00 	mov    rax,QWORD PTR [rip+0xf06]        # 0x6820
    591a:	4c 8d 44 24 38       	lea    r8,[rsp+0x38]
    591f:	48 8b 8d 38 02 00 00 	mov    rcx,QWORD PTR [rbp+0x238]
    5926:	48 8d 15 93 08 00 00 	lea    rdx,[rip+0x893]        # 0x61c0
    592d:	ff 90 98 00 00 00    	call   QWORD PTR [rax+0x98]
    5933:	48 8b d8             	mov    rbx,rax
    5936:	48 85 c0             	test   rax,rax
    5939:	79 16                	jns    0x5951
    593b:	48 8b 85 48 02 00 00 	mov    rax,QWORD PTR [rbp+0x248]
    5942:	48 8b 95 38 02 00 00 	mov    rdx,QWORD PTR [rbp+0x238]
    5949:	48 8b c8             	mov    rcx,rax
    594c:	ff 50 08             	call   QWORD PTR [rax+0x8]
    594f:	eb 9b                	jmp    0x58ec
    5951:	48 8b 44 24 38       	mov    rax,QWORD PTR [rsp+0x38]
    5956:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    595b:	33 d2                	xor    edx,edx
    595d:	48 8b c8             	mov    rcx,rax
    5960:	ff 10                	call   QWORD PTR [rax]
    5962:	48 8b d8             	mov    rbx,rax
    5965:	48 85 c0             	test   rax,rax
    5968:	79 0f                	jns    0x5979
    596a:	48 b8 13 00 00 00 00 	movabs rax,0x8000000000000013
    5971:	00 00 80 
    5974:	48 3b d8             	cmp    rbx,rax
    5977:	75 c2                	jne    0x593b
    5979:	48 8b 85 48 02 00 00 	mov    rax,QWORD PTR [rbp+0x248]
    5980:	48 8d 5c 24 60       	lea    rbx,[rsp+0x60]
    5985:	48 8b 95 38 02 00 00 	mov    rdx,QWORD PTR [rbp+0x238]
    598c:	48 8b c8             	mov    rcx,rax
    598f:	ff 50 08             	call   QWORD PTR [rax+0x8]
    5992:	8b 7b 04             	mov    edi,DWORD PTR [rbx+0x4]
    5995:	48 8d 93 28 02 00 00 	lea    rdx,[rbx+0x228]
    599c:	48 85 ff             	test   rdi,rdi
    599f:	74 17                	je     0x59b8
    59a1:	48 8d 44 24 40       	lea    rax,[rsp+0x40]
    59a6:	48 3b c2             	cmp    rax,rdx
    59a9:	74 0d                	je     0x59b8
    59ab:	44 8b c7             	mov    r8d,edi
    59ae:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
    59b3:	e8 e8 a8 ff ff       	call   0x2a0
    59b8:	49 8b dd             	mov    rbx,r13
    59bb:	48 85 db             	test   rbx,rbx
    59be:	79 08                	jns    0x59c8
    59c0:	48 8b c3             	mov    rax,rbx
    59c3:	e9 fe 00 00 00       	jmp    0x5ac6
    59c8:	4c 8d 34 bd 0c 00 00 	lea    r14,[rdi*4+0xc]
    59cf:	00 
    59d0:	49 8b ce             	mov    rcx,r14
    59d3:	e8 cc f4 ff ff       	call   0x4ea4
    59d8:	48 8b d8             	mov    rbx,rax
    59db:	48 85 c0             	test   rax,rax
    59de:	75 0f                	jne    0x59ef
    59e0:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    59e7:	00 00 80 
    59ea:	e9 d7 00 00 00       	jmp    0x5ac6
    59ef:	49 89 07             	mov    QWORD PTR [r15],rax
    59f2:	4c 8d 64 24 40       	lea    r12,[rsp+0x40]
    59f7:	48 85 ff             	test   rdi,rdi
    59fa:	74 44                	je     0x5a40
    59fc:	4c 8b d0             	mov    r10,rax
    59ff:	45 0f b6 0c 24       	movzx  r9d,BYTE PTR [r12]
    5a04:	4c 2b d3             	sub    r10,rbx
    5a07:	48 8b cb             	mov    rcx,rbx
    5a0a:	48 c7 44 24 20 02 00 	mov    QWORD PTR [rsp+0x20],0x2
    5a11:	00 00 
    5a13:	4b 8d 14 16          	lea    rdx,[r14+r10*1]
    5a17:	e8 3c e5 ff ff       	call   0x3f58
    5a1c:	4d 8b 17             	mov    r10,QWORD PTR [r15]
    5a1f:	48 8b cb             	mov    rcx,rbx
    5a22:	49 8b d2             	mov    rdx,r10
    5a25:	49 ff c4             	inc    r12
    5a28:	48 2b d3             	sub    rdx,rbx
    5a2b:	49 03 d6             	add    rdx,r14
    5a2e:	48 d1 ea             	shr    rdx,1
    5a31:	e8 6e 06 00 00       	call   0x60a4
    5a36:	48 8d 1c 43          	lea    rbx,[rbx+rax*2]
    5a3a:	48 83 ef 01          	sub    rdi,0x1
    5a3e:	75 bf                	jne    0x59ff
    5a40:	48 8b ce             	mov    rcx,rsi
    5a43:	e8 40 f7 ff ff       	call   0x5188
    5a48:	48 8b c8             	mov    rcx,rax
    5a4b:	48 85 c0             	test   rax,rax
    5a4e:	74 70                	je     0x5ac0
    5a50:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    5a53:	75 06                	jne    0x5a5b
    5a55:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    5a59:	74 14                	je     0x5a6f
    5a5b:	80 39 03             	cmp    BYTE PTR [rcx],0x3
    5a5e:	75 06                	jne    0x5a66
    5a60:	80 79 01 14          	cmp    BYTE PTR [rcx+0x1],0x14
    5a64:	74 0f                	je     0x5a75
    5a66:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    5a6a:	48 03 c8             	add    rcx,rax
    5a6d:	eb e1                	jmp    0x5a50
    5a6f:	41 0f b7 c5          	movzx  eax,r13w
    5a73:	eb 04                	jmp    0x5a79
    5a75:	0f b7 41 04          	movzx  eax,WORD PTR [rcx+0x4]
    5a79:	66 85 c0             	test   ax,ax
    5a7c:	74 42                	je     0x5ac0
    5a7e:	b9 5c 00 00 00       	mov    ecx,0x5c
    5a83:	44 0f b7 c8          	movzx  r9d,ax
    5a87:	66 89 0b             	mov    WORD PTR [rbx],cx
    5a8a:	48 83 c3 02          	add    rbx,0x2
    5a8e:	49 8b 17             	mov    rdx,QWORD PTR [r15]
    5a91:	48 8b cb             	mov    rcx,rbx
    5a94:	48 2b d3             	sub    rdx,rbx
    5a97:	48 c7 44 24 20 04 00 	mov    QWORD PTR [rsp+0x20],0x4
    5a9e:	00 00 
    5aa0:	49 03 d6             	add    rdx,r14
    5aa3:	e8 b0 e4 ff ff       	call   0x3f58
    5aa8:	49 8b 17             	mov    rdx,QWORD PTR [r15]
    5aab:	48 8b cb             	mov    rcx,rbx
    5aae:	48 2b d3             	sub    rdx,rbx
    5ab1:	49 03 d6             	add    rdx,r14
    5ab4:	48 d1 ea             	shr    rdx,1
    5ab7:	e8 e8 05 00 00       	call   0x60a4
    5abc:	48 8d 1c 43          	lea    rbx,[rbx+rax*2]
    5ac0:	66 44 89 2b          	mov    WORD PTR [rbx],r13w
    5ac4:	33 c0                	xor    eax,eax
    5ac6:	48 8b 9c 24 30 03 00 	mov    rbx,QWORD PTR [rsp+0x330]
    5acd:	00 
    5ace:	48 81 c4 f0 02 00 00 	add    rsp,0x2f0
    5ad5:	41 5f                	pop    r15
    5ad7:	41 5e                	pop    r14
    5ad9:	41 5d                	pop    r13
    5adb:	41 5c                	pop    r12
    5add:	5f                   	pop    rdi
    5ade:	5e                   	pop    rsi
    5adf:	5d                   	pop    rbp
    5ae0:	c3                   	ret
    5ae1:	cc                   	int3
    5ae2:	cc                   	int3
    5ae3:	cc                   	int3
    5ae4:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5ae9:	57                   	push   rdi
    5aea:	48 83 ec 20          	sub    rsp,0x20
    5aee:	b9 b0 00 00 00       	mov    ecx,0xb0
    5af3:	e8 ac f3 ff ff       	call   0x4ea4
    5af8:	48 8b d8             	mov    rbx,rax
    5afb:	48 85 c0             	test   rax,rax
    5afe:	75 04                	jne    0x5b04
    5b00:	33 c0                	xor    eax,eax
    5b02:	eb 50                	jmp    0x5b54
    5b04:	c7 00 6e 62 75 66    	mov    DWORD PTR [rax],0x6675626e
    5b0a:	bf 01 00 00 00       	mov    edi,0x1
    5b0f:	48 89 78 08          	mov    QWORD PTR [rax+0x8],rdi
    5b13:	89 b8 80 00 00 00    	mov    DWORD PTR [rax+0x80],edi
    5b19:	48 83 c0 10          	add    rax,0x10
    5b1d:	8d 4f 3f             	lea    ecx,[rdi+0x3f]
    5b20:	48 89 00             	mov    QWORD PTR [rax],rax
    5b23:	48 89 40 08          	mov    QWORD PTR [rax+0x8],rax
    5b27:	e8 78 f3 ff ff       	call   0x4ea4
    5b2c:	48 85 c0             	test   rax,rax
    5b2f:	75 0f                	jne    0x5b40
    5b31:	48 8b 05 e8 0c 00 00 	mov    rax,QWORD PTR [rip+0xce8]        # 0x6820
    5b38:	48 8b cb             	mov    rcx,rbx
    5b3b:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5b3e:	eb c0                	jmp    0x5b00
    5b40:	c7 00 6e 76 65 63    	mov    DWORD PTR [rax],0x6365766e
    5b46:	48 89 78 08          	mov    QWORD PTR [rax+0x8],rdi
    5b4a:	89 78 28             	mov    DWORD PTR [rax+0x28],edi
    5b4d:	48 89 43 78          	mov    QWORD PTR [rbx+0x78],rax
    5b51:	48 8b c3             	mov    rax,rbx
    5b54:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5b59:	48 83 c4 20          	add    rsp,0x20
    5b5d:	5f                   	pop    rdi
    5b5e:	c3                   	ret
    5b5f:	cc                   	int3
    5b60:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5b65:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5b6a:	57                   	push   rdi
    5b6b:	48 83 ec 20          	sub    rsp,0x20
    5b6f:	8b f9                	mov    edi,ecx
    5b71:	e8 6e ff ff ff       	call   0x5ae4
    5b76:	48 8b d8             	mov    rbx,rax
    5b79:	48 85 c0             	test   rax,rax
    5b7c:	75 04                	jne    0x5b82
    5b7e:	33 c0                	xor    eax,eax
    5b80:	eb 57                	jmp    0x5bd9
    5b82:	48 8b d7             	mov    rdx,rdi
    5b85:	e8 ea f2 ff ff       	call   0x4e74
    5b8a:	48 8b c8             	mov    rcx,rax
    5b8d:	48 85 c0             	test   rax,rax
    5b90:	75 0f                	jne    0x5ba1
    5b92:	48 8b 05 87 0c 00 00 	mov    rax,QWORD PTR [rip+0xc87]        # 0x6820
    5b99:	48 8b cb             	mov    rcx,rbx
    5b9c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5b9f:	eb dd                	jmp    0x5b7e
    5ba1:	48 8b 43 78          	mov    rax,QWORD PTR [rbx+0x78]
    5ba5:	89 78 24             	mov    DWORD PTR [rax+0x24],edi
    5ba8:	48 89 48 38          	mov    QWORD PTR [rax+0x38],rcx
    5bac:	89 78 30             	mov    DWORD PTR [rax+0x30],edi
    5baf:	48 8d 04 0f          	lea    rax,[rdi+rcx*1]
    5bb3:	83 a3 a8 00 00 00 00 	and    DWORD PTR [rbx+0xa8],0x0
    5bba:	48 89 83 90 00 00 00 	mov    QWORD PTR [rbx+0x90],rax
    5bc1:	48 8b c3             	mov    rax,rbx
    5bc4:	48 89 8b 88 00 00 00 	mov    QWORD PTR [rbx+0x88],rcx
    5bcb:	48 89 8b 98 00 00 00 	mov    QWORD PTR [rbx+0x98],rcx
    5bd2:	48 89 8b a0 00 00 00 	mov    QWORD PTR [rbx+0xa0],rcx
    5bd9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5bde:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5be3:	48 83 c4 20          	add    rsp,0x20
    5be7:	5f                   	pop    rdi
    5be8:	c3                   	ret
    5be9:	cc                   	int3
    5bea:	cc                   	int3
    5beb:	cc                   	int3
    5bec:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5bf1:	57                   	push   rdi
    5bf2:	48 83 ec 20          	sub    rsp,0x20
    5bf6:	48 ff 49 08          	dec    QWORD PTR [rcx+0x8]
    5bfa:	33 ff                	xor    edi,edi
    5bfc:	48 8b d9             	mov    rbx,rcx
    5bff:	48 39 79 08          	cmp    QWORD PTR [rcx+0x8],rdi
    5c03:	7f 50                	jg     0x5c55
    5c05:	48 39 79 10          	cmp    QWORD PTR [rcx+0x10],rdi
    5c09:	74 1d                	je     0x5c28
    5c0b:	f6 41 20 01          	test   BYTE PTR [rcx+0x20],0x1
    5c0f:	74 0e                	je     0x5c1f
    5c11:	48 8b 05 08 0c 00 00 	mov    rax,QWORD PTR [rip+0xc08]        # 0x6820
    5c18:	48 8b 49 38          	mov    rcx,QWORD PTR [rcx+0x38]
    5c1c:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5c1f:	48 8b 4b 18          	mov    rcx,QWORD PTR [rbx+0x18]
    5c23:	ff 53 10             	call   QWORD PTR [rbx+0x10]
    5c26:	eb 20                	jmp    0x5c48
    5c28:	39 79 28             	cmp    DWORD PTR [rcx+0x28],edi
    5c2b:	76 1b                	jbe    0x5c48
    5c2d:	48 8b 05 ec 0b 00 00 	mov    rax,QWORD PTR [rip+0xbec]        # 0x6820
    5c34:	8b cf                	mov    ecx,edi
    5c36:	48 03 c9             	add    rcx,rcx
    5c39:	48 8b 4c cb 38       	mov    rcx,QWORD PTR [rbx+rcx*8+0x38]
    5c3e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5c41:	ff c7                	inc    edi
    5c43:	3b 7b 28             	cmp    edi,DWORD PTR [rbx+0x28]
    5c46:	72 e5                	jb     0x5c2d
    5c48:	48 8b 05 d1 0b 00 00 	mov    rax,QWORD PTR [rip+0xbd1]        # 0x6820
    5c4f:	48 8b cb             	mov    rcx,rbx
    5c52:	ff 50 48             	call   QWORD PTR [rax+0x48]
    5c55:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5c5a:	48 83 c4 20          	add    rsp,0x20
    5c5e:	5f                   	pop    rdi
    5c5f:	c3                   	ret
    5c60:	4c 8b c9             	mov    r9,rcx
    5c63:	3b 91 84 00 00 00    	cmp    edx,DWORD PTR [rcx+0x84]
    5c69:	73 31                	jae    0x5c9c
    5c6b:	45 33 db             	xor    r11d,r11d
    5c6e:	33 c9                	xor    ecx,ecx
    5c70:	41 39 89 80 00 00 00 	cmp    DWORD PTR [r9+0x80],ecx
    5c77:	76 23                	jbe    0x5c9c
    5c79:	4d 8d 91 a8 00 00 00 	lea    r10,[r9+0xa8]
    5c80:	41 8b 02             	mov    eax,DWORD PTR [r10]
    5c83:	41 03 c3             	add    eax,r11d
    5c86:	3b c2                	cmp    eax,edx
    5c88:	77 15                	ja     0x5c9f
    5c8a:	ff c1                	inc    ecx
    5c8c:	49 83 c2 28          	add    r10,0x28
    5c90:	44 8b d8             	mov    r11d,eax
    5c93:	41 3b 89 80 00 00 00 	cmp    ecx,DWORD PTR [r9+0x80]
    5c9a:	72 e4                	jb     0x5c80
    5c9c:	33 c0                	xor    eax,eax
    5c9e:	c3                   	ret
    5c9f:	4d 85 c0             	test   r8,r8
    5ca2:	74 03                	je     0x5ca7
    5ca4:	41 89 08             	mov    DWORD PTR [r8],ecx
    5ca7:	41 2b d3             	sub    edx,r11d
    5caa:	48 8d 0c 89          	lea    rcx,[rcx+rcx*4]
    5cae:	8b c2                	mov    eax,edx
    5cb0:	49 03 84 c9 98 00 00 	add    rax,QWORD PTR [r9+rcx*8+0x98]
    5cb7:	00 
    5cb8:	c3                   	ret
    5cb9:	cc                   	int3
    5cba:	cc                   	int3
    5cbb:	cc                   	int3
    5cbc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5cc1:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    5cc6:	57                   	push   rdi
    5cc7:	48 83 ec 20          	sub    rsp,0x20
    5ccb:	33 ff                	xor    edi,edi
    5ccd:	8b f2                	mov    esi,edx
    5ccf:	89 7c 24 40          	mov    DWORD PTR [rsp+0x40],edi
    5cd3:	48 8b d9             	mov    rbx,rcx
    5cd6:	45 84 c0             	test   r8b,r8b
    5cd9:	0f 84 8a 00 00 00    	je     0x5d69
    5cdf:	39 b9 84 00 00 00    	cmp    DWORD PTR [rcx+0x84],edi
    5ce5:	75 05                	jne    0x5cec
    5ce7:	44 8b c7             	mov    r8d,edi
    5cea:	eb 32                	jmp    0x5d1e
    5cec:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    5cf1:	33 d2                	xor    edx,edx
    5cf3:	e8 68 ff ff ff       	call   0x5c60
    5cf8:	44 8b 44 24 40       	mov    r8d,DWORD PTR [rsp+0x40]
    5cfd:	45 85 c0             	test   r8d,r8d
    5d00:	74 1c                	je     0x5d1e
    5d02:	4b 8d 0c 80          	lea    rcx,[r8+r8*4]
    5d06:	48 8b 94 cb 98 00 00 	mov    rdx,QWORD PTR [rbx+rcx*8+0x98]
    5d0d:	00 
    5d0e:	48 2b 94 cb 88 00 00 	sub    rdx,QWORD PTR [rbx+rcx*8+0x88]
    5d15:	00 
    5d16:	48 3b d6             	cmp    rdx,rsi
    5d19:	73 03                	jae    0x5d1e
    5d1b:	41 ff c8             	dec    r8d
    5d1e:	41 8b c0             	mov    eax,r8d
    5d21:	48 8d 0c 80          	lea    rcx,[rax+rax*4]
    5d25:	48 8b 94 cb 98 00 00 	mov    rdx,QWORD PTR [rbx+rcx*8+0x98]
    5d2c:	00 
    5d2d:	48 8b c2             	mov    rax,rdx
    5d30:	48 2b 84 cb 88 00 00 	sub    rax,QWORD PTR [rbx+rcx*8+0x88]
    5d37:	00 
    5d38:	48 3b c6             	cmp    rax,rsi
    5d3b:	73 07                	jae    0x5d44
    5d3d:	33 c0                	xor    eax,eax
    5d3f:	e9 a8 00 00 00       	jmp    0x5dec
    5d44:	01 b4 cb a8 00 00 00 	add    DWORD PTR [rbx+rcx*8+0xa8],esi
    5d4b:	48 2b d6             	sub    rdx,rsi
    5d4e:	48 89 94 cb 98 00 00 	mov    QWORD PTR [rbx+rcx*8+0x98],rdx
    5d55:	00 
    5d56:	01 b3 84 00 00 00    	add    DWORD PTR [rbx+0x84],esi
    5d5c:	48 8b 84 cb 98 00 00 	mov    rax,QWORD PTR [rbx+rcx*8+0x98]
    5d63:	00 
    5d64:	e9 83 00 00 00       	jmp    0x5dec
    5d69:	8b 91 84 00 00 00    	mov    edx,DWORD PTR [rcx+0x84]
    5d6f:	85 d2                	test   edx,edx
    5d71:	74 3b                	je     0x5dae
    5d73:	ff ca                	dec    edx
    5d75:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    5d7a:	e8 e1 fe ff ff       	call   0x5c60
    5d7f:	8b 7c 24 40          	mov    edi,DWORD PTR [rsp+0x40]
    5d83:	48 8d 0c bf          	lea    rcx,[rdi+rdi*4]
    5d87:	48 8b 94 cb 90 00 00 	mov    rdx,QWORD PTR [rbx+rcx*8+0x90]
    5d8e:	00 
    5d8f:	48 8d 04 bf          	lea    rax,[rdi+rdi*4]
    5d93:	48 2b 94 c3 a0 00 00 	sub    rdx,QWORD PTR [rbx+rax*8+0xa0]
    5d9a:	00 
    5d9b:	48 3b d6             	cmp    rdx,rsi
    5d9e:	73 0e                	jae    0x5dae
    5da0:	8b 83 80 00 00 00    	mov    eax,DWORD PTR [rbx+0x80]
    5da6:	ff c8                	dec    eax
    5da8:	3b f8                	cmp    edi,eax
    5daa:	73 02                	jae    0x5dae
    5dac:	ff c7                	inc    edi
    5dae:	48 8d 14 bf          	lea    rdx,[rdi+rdi*4]
    5db2:	48 8b ce             	mov    rcx,rsi
    5db5:	4c 8b 84 d3 a0 00 00 	mov    r8,QWORD PTR [rbx+rdx*8+0xa0]
    5dbc:	00 
    5dbd:	48 8b 84 d3 90 00 00 	mov    rax,QWORD PTR [rbx+rdx*8+0x90]
    5dc4:	00 
    5dc5:	49 2b c0             	sub    rax,r8
    5dc8:	48 3b c6             	cmp    rax,rsi
    5dcb:	0f 82 6c ff ff ff    	jb     0x5d3d
    5dd1:	01 b4 d3 a8 00 00 00 	add    DWORD PTR [rbx+rdx*8+0xa8],esi
    5dd8:	49 03 c8             	add    rcx,r8
    5ddb:	48 89 8c d3 a0 00 00 	mov    QWORD PTR [rbx+rdx*8+0xa0],rcx
    5de2:	00 
    5de3:	49 8b c0             	mov    rax,r8
    5de6:	01 b3 84 00 00 00    	add    DWORD PTR [rbx+0x84],esi
    5dec:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    5df1:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    5df6:	48 83 c4 20          	add    rsp,0x20
    5dfa:	5f                   	pop    rdi
    5dfb:	c3                   	ret
    5dfc:	8b 81 84 00 00 00    	mov    eax,DWORD PTR [rcx+0x84]
    5e02:	44 8b d2             	mov    r10d,edx
    5e05:	4c 8b c9             	mov    r9,rcx
    5e08:	85 c0                	test   eax,eax
    5e0a:	75 01                	jne    0x5e0d
    5e0c:	c3                   	ret
    5e0d:	44 3b d0             	cmp    r10d,eax
    5e10:	44 0f 47 d0          	cmova  r10d,eax
    5e14:	45 33 db             	xor    r11d,r11d
    5e17:	41 2b c2             	sub    eax,r10d
    5e1a:	89 81 84 00 00 00    	mov    DWORD PTR [rcx+0x84],eax
    5e20:	45 84 c0             	test   r8b,r8b
    5e23:	74 04                	je     0x5e29
    5e25:	33 d2                	xor    edx,edx
    5e27:	eb 08                	jmp    0x5e31
    5e29:	8b 91 80 00 00 00    	mov    edx,DWORD PTR [rcx+0x80]
    5e2f:	ff ca                	dec    edx
    5e31:	48 8d 0c 92          	lea    rcx,[rdx+rdx*4]
    5e35:	41 8b 84 c9 a8 00 00 	mov    eax,DWORD PTR [r9+rcx*8+0xa8]
    5e3c:	00 
    5e3d:	85 c0                	test   eax,eax
    5e3f:	75 10                	jne    0x5e51
    5e41:	41 8a c0             	mov    al,r8b
    5e44:	f6 d8                	neg    al
    5e46:	1b c9                	sbb    ecx,ecx
    5e48:	83 e1 02             	and    ecx,0x2
    5e4b:	ff c9                	dec    ecx
    5e4d:	03 d1                	add    edx,ecx
    5e4f:	eb e0                	jmp    0x5e31
    5e51:	44 3b d0             	cmp    r10d,eax
    5e54:	76 27                	jbe    0x5e7d
    5e56:	41 29 84 c9 a8 00 00 	sub    DWORD PTR [r9+rcx*8+0xa8],eax
    5e5d:	00 
    5e5e:	44 2b d0             	sub    r10d,eax
    5e61:	44 03 d8             	add    r11d,eax
    5e64:	45 84 c0             	test   r8b,r8b
    5e67:	74 0a                	je     0x5e73
    5e69:	49 01 84 c9 98 00 00 	add    QWORD PTR [r9+rcx*8+0x98],rax
    5e70:	00 
    5e71:	eb ce                	jmp    0x5e41
    5e73:	49 29 84 c9 a0 00 00 	sub    QWORD PTR [r9+rcx*8+0xa0],rax
    5e7a:	00 
    5e7b:	eb c4                	jmp    0x5e41
    5e7d:	48 8d 14 92          	lea    rdx,[rdx+rdx*4]
    5e81:	45 03 da             	add    r11d,r10d
    5e84:	45 29 94 d1 a8 00 00 	sub    DWORD PTR [r9+rdx*8+0xa8],r10d
    5e8b:	00 
    5e8c:	45 84 c0             	test   r8b,r8b
    5e8f:	74 0d                	je     0x5e9e
    5e91:	41 8b c2             	mov    eax,r10d
    5e94:	49 01 84 d1 98 00 00 	add    QWORD PTR [r9+rdx*8+0x98],rax
    5e9b:	00 
    5e9c:	eb 0b                	jmp    0x5ea9
    5e9e:	41 8b ca             	mov    ecx,r10d
    5ea1:	49 29 8c d1 a0 00 00 	sub    QWORD PTR [r9+rdx*8+0xa0],rcx
    5ea8:	00 
    5ea9:	41 8b c3             	mov    eax,r11d
    5eac:	c3                   	ret
    5ead:	cc                   	int3
    5eae:	cc                   	int3
    5eaf:	cc                   	int3
    5eb0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    5eb5:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    5eba:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    5ebf:	57                   	push   rdi
    5ec0:	41 56                	push   r14
    5ec2:	41 57                	push   r15
    5ec4:	48 83 ec 20          	sub    rsp,0x20
    5ec8:	49 8b d9             	mov    rbx,r9
    5ecb:	41 8b f8             	mov    edi,r8d
    5ece:	48 8b f1             	mov    rsi,rcx
    5ed1:	45 85 c0             	test   r8d,r8d
    5ed4:	0f 84 28 01 00 00    	je     0x6002
    5eda:	8b 81 84 00 00 00    	mov    eax,DWORD PTR [rcx+0x84]
    5ee0:	85 c0                	test   eax,eax
    5ee2:	0f 84 1a 01 00 00    	je     0x6002
    5ee8:	44 8b 8e 80 00 00 00 	mov    r9d,DWORD PTR [rsi+0x80]
    5eef:	41 3b c0             	cmp    eax,r8d
    5ef2:	0f 42 f8             	cmovb  edi,eax
    5ef5:	33 c9                	xor    ecx,ecx
    5ef7:	33 ed                	xor    ebp,ebp
    5ef9:	45 85 c9             	test   r9d,r9d
    5efc:	74 24                	je     0x5f22
    5efe:	48 8d 86 a8 00 00 00 	lea    rax,[rsi+0xa8]
    5f05:	8b 10                	mov    edx,DWORD PTR [rax]
    5f07:	85 d2                	test   edx,edx
    5f09:	74 0c                	je     0x5f17
    5f0b:	44 8d 04 0a          	lea    r8d,[rdx+rcx*1]
    5f0f:	45 85 c0             	test   r8d,r8d
    5f12:	75 0e                	jne    0x5f22
    5f14:	41 8b c8             	mov    ecx,r8d
    5f17:	ff c5                	inc    ebp
    5f19:	48 83 c0 28          	add    rax,0x28
    5f1d:	41 3b e9             	cmp    ebp,r9d
    5f20:	72 e3                	jb     0x5f05
    5f22:	f7 d9                	neg    ecx
    5f24:	4c 8d 0c ad 00 00 00 	lea    r9,[rbp*4+0x0]
    5f2b:	00 
    5f2c:	4c 03 cd             	add    r9,rbp
    5f2f:	8b d1                	mov    edx,ecx
    5f31:	46 8b b4 ce a8 00 00 	mov    r14d,DWORD PTR [rsi+r9*8+0xa8]
    5f38:	00 
    5f39:	4a 03 94 ce 98 00 00 	add    rdx,QWORD PTR [rsi+r9*8+0x98]
    5f40:	00 
    5f41:	44 2b f1             	sub    r14d,ecx
    5f44:	41 3b fe             	cmp    edi,r14d
    5f47:	77 1b                	ja     0x5f64
    5f49:	44 8b c7             	mov    r8d,edi
    5f4c:	85 ff                	test   edi,edi
    5f4e:	74 0d                	je     0x5f5d
    5f50:	48 3b da             	cmp    rbx,rdx
    5f53:	74 08                	je     0x5f5d
    5f55:	48 8b cb             	mov    rcx,rbx
    5f58:	e8 43 a3 ff ff       	call   0x2a0
    5f5d:	8b c7                	mov    eax,edi
    5f5f:	e9 a0 00 00 00       	jmp    0x6004
    5f64:	45 8b fe             	mov    r15d,r14d
    5f67:	45 85 f6             	test   r14d,r14d
    5f6a:	74 10                	je     0x5f7c
    5f6c:	48 3b da             	cmp    rbx,rdx
    5f6f:	74 0b                	je     0x5f7c
    5f71:	45 8b c7             	mov    r8d,r15d
    5f74:	48 8b cb             	mov    rcx,rbx
    5f77:	e8 24 a3 ff ff       	call   0x2a0
    5f7c:	49 03 df             	add    rbx,r15
    5f7f:	41 2b fe             	sub    edi,r14d
    5f82:	eb 43                	jmp    0x5fc7
    5f84:	4c 8d 3c ad 00 00 00 	lea    r15,[rbp*4+0x0]
    5f8b:	00 
    5f8c:	4c 03 fd             	add    r15,rbp
    5f8f:	42 8b 84 fe a8 00 00 	mov    eax,DWORD PTR [rsi+r15*8+0xa8]
    5f96:	00 
    5f97:	3b f8                	cmp    edi,eax
    5f99:	76 38                	jbe    0x5fd3
    5f9b:	4a 8b 94 fe 98 00 00 	mov    rdx,QWORD PTR [rsi+r15*8+0x98]
    5fa2:	00 
    5fa3:	2b f8                	sub    edi,eax
    5fa5:	44 03 f0             	add    r14d,eax
    5fa8:	44 8b c0             	mov    r8d,eax
    5fab:	85 c0                	test   eax,eax
    5fad:	74 0d                	je     0x5fbc
    5faf:	48 3b da             	cmp    rbx,rdx
    5fb2:	74 08                	je     0x5fbc
    5fb4:	48 8b cb             	mov    rcx,rbx
    5fb7:	e8 e4 a2 ff ff       	call   0x2a0
    5fbc:	42 8b 84 fe a8 00 00 	mov    eax,DWORD PTR [rsi+r15*8+0xa8]
    5fc3:	00 
    5fc4:	48 03 d8             	add    rbx,rax
    5fc7:	ff c5                	inc    ebp
    5fc9:	3b ae 80 00 00 00    	cmp    ebp,DWORD PTR [rsi+0x80]
    5fcf:	72 b3                	jb     0x5f84
    5fd1:	eb 2a                	jmp    0x5ffd
    5fd3:	48 8d 14 ad 00 00 00 	lea    rdx,[rbp*4+0x0]
    5fda:	00 
    5fdb:	44 8b c7             	mov    r8d,edi
    5fde:	48 03 d5             	add    rdx,rbp
    5fe1:	44 03 f7             	add    r14d,edi
    5fe4:	48 8b 94 d6 98 00 00 	mov    rdx,QWORD PTR [rsi+rdx*8+0x98]
    5feb:	00 
    5fec:	85 ff                	test   edi,edi
    5fee:	74 0d                	je     0x5ffd
    5ff0:	48 3b da             	cmp    rbx,rdx
    5ff3:	74 08                	je     0x5ffd
    5ff5:	48 8b cb             	mov    rcx,rbx
    5ff8:	e8 a3 a2 ff ff       	call   0x2a0
    5ffd:	41 8b c6             	mov    eax,r14d
    6000:	eb 02                	jmp    0x6004
    6002:	33 c0                	xor    eax,eax
    6004:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    6009:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    600e:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    6013:	48 83 c4 20          	add    rsp,0x20
    6017:	41 5f                	pop    r15
    6019:	41 5e                	pop    r14
    601b:	5f                   	pop    rdi
    601c:	c3                   	ret
    601d:	cc                   	int3
    601e:	cc                   	int3
    601f:	cc                   	int3
    6020:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    6025:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    602a:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    602f:	57                   	push   rdi
    6030:	48 83 ec 20          	sub    rsp,0x20
    6034:	48 8d 71 20          	lea    rsi,[rcx+0x20]
    6038:	48 8b d9             	mov    rbx,rcx
    603b:	4c 8b 06             	mov    r8,QWORD PTR [rsi]
    603e:	49 8b 38             	mov    rdi,QWORD PTR [r8]
    6041:	eb 3c                	jmp    0x607f
    6043:	49 8b 10             	mov    rdx,QWORD PTR [r8]
    6046:	49 8d 68 f0          	lea    rbp,[r8-0x10]
    604a:	49 8b 40 08          	mov    rax,QWORD PTR [r8+0x8]
    604e:	48 89 42 08          	mov    QWORD PTR [rdx+0x8],rax
    6052:	49 8b 50 08          	mov    rdx,QWORD PTR [r8+0x8]
    6056:	49 8b 00             	mov    rax,QWORD PTR [r8]
    6059:	48 89 02             	mov    QWORD PTR [rdx],rax
    605c:	48 83 6d 08 01       	sub    QWORD PTR [rbp+0x8],0x1
    6061:	75 16                	jne    0x6079
    6063:	48 8b 4d 78          	mov    rcx,QWORD PTR [rbp+0x78]
    6067:	e8 80 fb ff ff       	call   0x5bec
    606c:	48 8b 05 ad 07 00 00 	mov    rax,QWORD PTR [rip+0x7ad]        # 0x6820
    6073:	48 8b cd             	mov    rcx,rbp
    6076:	ff 50 48             	call   QWORD PTR [rax+0x48]
    6079:	4c 8b c7             	mov    r8,rdi
    607c:	48 8b 3f             	mov    rdi,QWORD PTR [rdi]
    607f:	4c 3b c6             	cmp    r8,rsi
    6082:	75 bf                	jne    0x6043
    6084:	83 63 34 00          	and    DWORD PTR [rbx+0x34],0x0
    6088:	83 63 30 00          	and    DWORD PTR [rbx+0x30],0x0
    608c:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    6091:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    6096:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    609b:	48 83 c4 20          	add    rsp,0x20
    609f:	5f                   	pop    rdi
    60a0:	c3                   	ret
    60a1:	cc                   	int3
    60a2:	cc                   	int3
    60a3:	cc                   	int3
    60a4:	45 33 c9             	xor    r9d,r9d
    60a7:	48 85 c9             	test   rcx,rcx
    60aa:	74 26                	je     0x60d2
    60ac:	48 85 d2             	test   rdx,rdx
    60af:	74 21                	je     0x60d2
    60b1:	41 8b c1             	mov    eax,r9d
    60b4:	66 44 39 09          	cmp    WORD PTR [rcx],r9w
    60b8:	74 1a                	je     0x60d4
    60ba:	4c 8d 42 ff          	lea    r8,[rdx-0x1]
    60be:	49 3b c0             	cmp    rax,r8
    60c1:	73 0b                	jae    0x60ce
    60c3:	48 ff c0             	inc    rax
    60c6:	66 44 39 0c 41       	cmp    WORD PTR [rcx+rax*2],r9w
    60cb:	75 f1                	jne    0x60be
    60cd:	c3                   	ret
    60ce:	48 8b c2             	mov    rax,rdx
    60d1:	c3                   	ret
    60d2:	33 c0                	xor    eax,eax
    60d4:	c3                   	ret
    60d5:	cc                   	int3
    60d6:	cc                   	int3
    60d7:	cc                   	int3
    60d8:	33 c0                	xor    eax,eax
    60da:	48 85 c9             	test   rcx,rcx
    60dd:	74 1b                	je     0x60fa
    60df:	38 01                	cmp    BYTE PTR [rcx],al
    60e1:	74 17                	je     0x60fa
    60e3:	48 3d 40 42 0f 00    	cmp    rax,0xf4240
    60e9:	73 0a                	jae    0x60f5
    60eb:	48 ff c0             	inc    rax
    60ee:	80 3c 08 00          	cmp    BYTE PTR [rax+rcx*1],0x0
    60f2:	75 ef                	jne    0x60e3
    60f4:	c3                   	ret
    60f5:	b8 41 42 0f 00       	mov    eax,0xf4241
    60fa:	c3                   	ret

Дизассемблирование раздела .data:

0000000000006100 <.data>:
    6100:	a1 31 1b 5b 62 95 d2 	movabs eax,ds:0x8e11d295625b1b31
    6107:	11 8e 
    6109:	3f                   	(bad)
    610a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    6110:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    6114:	d9 e8                	fld1
    6116:	70 4f                	jo     0x6167
    6118:	ba da 75 ab 30       	mov    edx,0x30ab75da
    611d:	25 ce 14 b2 64       	and    eax,0x64b214ce
    6122:	e0 40                	loopne 0x6164
    6124:	e0 0a                	loopne 0x6130
    6126:	b1 48                	mov    cl,0x48
    6128:	a0 7d f8 cf 1e 1a 23 	movabs al,ds:0x6810231a1ecff87d
    612f:	10 68 
    6131:	d7                   	xlat   BYTE PTR [rbx]
    6132:	23 9e f3 d2 66 43    	and    ebx,DWORD PTR [rsi+0x4366d2f3]
    6138:	9f                   	lahf
    6139:	c3                   	ret
    613a:	3a 7a ba             	cmp    bh,BYTE PTR [rdx-0x46]
    613d:	86 43 74             	xchg   BYTE PTR [rbx+0x74],al
    6140:	91                   	xchg   ecx,eax
    6141:	6e                   	outs   dx,BYTE PTR [rsi]
    6142:	57                   	push   rdi
    6143:	09 3f                	or     DWORD PTR [rdi],edi
    6145:	6d                   	ins    DWORD PTR [rdi],dx
    6146:	d2 11                	rcl    BYTE PTR [rcx],cl
    6148:	8e 39                	mov    ?,WORD PTR [rcx]
    614a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    6150:	b9 32 98 a1 25       	mov    ecx,0x25a19832
    6155:	ac                   	lods   al,BYTE PTR [rsi]
    6156:	d3 11                	rcl    DWORD PTR [rcx],cl
    6158:	9a                   	(bad)
    6159:	2d 00 90 27 3f       	sub    eax,0x3f279000
    615e:	c1 4d f6 f0          	ror    DWORD PTR [rbp-0xa],0xf0
    6162:	a3 13 4a 26 f0 3e f2 	movabs ds:0xdee0f23ef0264a13,eax
    6169:	e0 de 
    616b:	c5 12 34             	(bad)
    616e:	2f                   	(bad)
    616f:	34 70                	xor    al,0x70
    6171:	f7 6f f3             	imul   DWORD PTR [rdi-0xd]
    6174:	e1 a7                	loope  0x611d
    6176:	cf                   	iret
    6177:	42 9e                	rex.X sahf
    6179:	d2 56 f0             	rcl    BYTE PTR [rsi-0x10],cl
    617c:	f2 71 f4             	bnd jno 0x6173
    617f:	4c ab                	rex.WR stos QWORD PTR [rdi],rax
    6181:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    6187:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    6189:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    618d:	1e                   	(bad)
    618e:	9f                   	lahf
    618f:	71 2c                	jno    0x61bd
    6191:	77 7a                	ja     0x620d
    6193:	10 e1                	adc    cl,ah
    6195:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
    619c:	27 
    619d:	3f                   	(bad)
    619e:	c1 4d e9 8a          	ror    DWORD PTR [rbp-0x17],0x8a
    61a2:	0f 48 46 0c          	cmovs  eax,DWORD PTR [rsi+0xc]
    61a6:	a9 4a bc 89 db       	test   eax,0xdb89bc4a
    61ab:	9f                   	lahf
    61ac:	ba 61 98 06 16       	mov    edx,0x16069861
    61b1:	5d                   	pop    rbp
    61b2:	40 d1 fc             	rex sar esp,1
    61b5:	7a 95                	jp     0x614c
    61b7:	46 bb 12 41 45 9d    	rex.RX mov ebx,0x9d454112
    61bd:	36 95                	ss xchg ebp,eax
    61bf:	a2 91 3a b3 7a e5 ac 	movabs ds:0x4326ace57ab33a91,al
    61c6:	26 43 
    61c8:	b5 72                	mov    ch,0x72
    61ca:	e7 ee                	out    0xee,eax
    61cc:	33 d3                	xor    edx,ebx
    61ce:	9f                   	lahf
    61cf:	16                   	(bad)
    61d0:	c8 06 00 00          	enter  0x6,0x0
    61d4:	00 00                	add    BYTE PTR [rax],al
    61d6:	00 00                	add    BYTE PTR [rax],al
    61d8:	34 07                	xor    al,0x7
    61da:	00 00                	add    BYTE PTR [rax],al
    61dc:	00 00                	add    BYTE PTR [rax],al
    61de:	00 00                	add    BYTE PTR [rax],al
    61e0:	68 09 00 00 00       	push   0x9
    61e5:	00 00                	add    BYTE PTR [rax],al
    61e7:	00 0a                	add    BYTE PTR [rdx],cl
	...
    61fd:	00 00                	add    BYTE PTR [rax],al
    61ff:	00 90 0e 00 00 00    	add    BYTE PTR [rax+0xe],dl
    6205:	00 00                	add    BYTE PTR [rax],al
    6207:	00 38                	add    BYTE PTR [rax],bh
    6209:	10 00                	adc    BYTE PTR [rax],al
    620b:	00 00                	add    BYTE PTR [rax],al
    620d:	00 00                	add    BYTE PTR [rax],al
    620f:	00 e0                	add    al,ah
    6211:	62                   	(bad)
    6212:	00 00                	add    BYTE PTR [rax],al
    6214:	00 00                	add    BYTE PTR [rax],al
    6216:	00 00                	add    BYTE PTR [rax],al
    6218:	90                   	nop
    6219:	0e                   	(bad)
    621a:	00 00                	add    BYTE PTR [rax],al
    621c:	00 00                	add    BYTE PTR [rax],al
    621e:	00 00                	add    BYTE PTR [rax],al
    6220:	38 10                	cmp    BYTE PTR [rax],dl
    6222:	00 00                	add    BYTE PTR [rax],al
    6224:	00 00                	add    BYTE PTR [rax],al
    6226:	00 00                	add    BYTE PTR [rax],al
    6228:	e4 62                	in     al,0x62
    622a:	00 00                	add    BYTE PTR [rax],al
    622c:	00 00                	add    BYTE PTR [rax],al
    622e:	00 00                	add    BYTE PTR [rax],al
    6230:	e8 62 00 00 00       	call   0x6297
    6235:	00 00                	add    BYTE PTR [rax],al
    6237:	00 f0                	add    al,dh
    6239:	62                   	(bad)
	...
    624e:	00 00                	add    BYTE PTR [rax],al
    6250:	f4                   	hlt
    6251:	0a 00                	or     al,BYTE PTR [rax]
    6253:	00 00                	add    BYTE PTR [rax],al
    6255:	00 00                	add    BYTE PTR [rax],al
    6257:	00 c0                	add    al,al
    6259:	0c 00                	or     al,0x0
    625b:	00 00                	add    BYTE PTR [rax],al
    625d:	00 00                	add    BYTE PTR [rax],al
    625f:	00 e8                	add    al,ch
    6261:	36 00 00             	ss add BYTE PTR [rax],al
    6264:	00 00                	add    BYTE PTR [rax],al
    6266:	00 00                	add    BYTE PTR [rax],al
    6268:	c0 37 00             	shl    BYTE PTR [rdi],0x0
    626b:	00 00                	add    BYTE PTR [rax],al
    626d:	00 00                	add    BYTE PTR [rax],al
    626f:	00 54 38 00          	add    BYTE PTR [rax+rdi*1+0x0],dl
    6273:	00 00                	add    BYTE PTR [rax],al
    6275:	00 00                	add    BYTE PTR [rax],al
    6277:	00 a0 39 00 00 00    	add    BYTE PTR [rax+0x39],ah
    627d:	00 00                	add    BYTE PTR [rax],al
    627f:	00 28                	add    BYTE PTR [rax],ch
    6281:	3b 00                	cmp    eax,DWORD PTR [rax]
    6283:	00 00                	add    BYTE PTR [rax],al
    6285:	00 00                	add    BYTE PTR [rax],al
    6287:	00 6c 3c 00          	add    BYTE PTR [rsp+rdi*1+0x0],ch
    628b:	00 00                	add    BYTE PTR [rax],al
    628d:	00 00                	add    BYTE PTR [rax],al
    628f:	00 88 3d 00 00 00    	add    BYTE PTR [rax+0x3d],cl
    6295:	00 00                	add    BYTE PTR [rax],al
    6297:	00 3c 3e             	add    BYTE PTR [rsi+rdi*1],bh
    629a:	00 00                	add    BYTE PTR [rax],al
    629c:	00 00                	add    BYTE PTR [rax],al
    629e:	00 00                	add    BYTE PTR [rax],al
    62a0:	80 96 98 00 80 96 98 	adc    BYTE PTR [rsi-0x697fff68],0x98
	...
    62b7:	00 28                	add    BYTE PTR [rax],ch
    62b9:	26 00 00             	es add BYTE PTR [rax],al
    62bc:	00 00                	add    BYTE PTR [rax],al
    62be:	00 00                	add    BYTE PTR [rax],al
    62c0:	38 28                	cmp    BYTE PTR [rax],ch
    62c2:	00 00                	add    BYTE PTR [rax],al
    62c4:	00 00                	add    BYTE PTR [rax],al
    62c6:	00 00                	add    BYTE PTR [rax],al
    62c8:	74 29                	je     0x62f3
    62ca:	00 00                	add    BYTE PTR [rax],al
    62cc:	00 00                	add    BYTE PTR [rax],al
    62ce:	00 00                	add    BYTE PTR [rax],al
    62d0:	03 14 06             	add    edx,DWORD PTR [rsi+rax*1]
	...
    62df:	00 65 6e             	add    BYTE PTR [rbp+0x6e],ah
    62e2:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    62e6:	00 00                	add    BYTE PTR [rax],al
    62e8:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    62ea:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    62ee:	00 00                	add    BYTE PTR [rax],al
    62f0:	4d 00 4e 00          	rex.WRB add BYTE PTR [r14+0x0],r9b
    62f4:	50                   	push   rax
    62f5:	00 20                	add    BYTE PTR [rax],ah
    62f7:	00 4e 00             	add    BYTE PTR [rsi+0x0],cl
    62fa:	65 00 74 00 77       	add    BYTE PTR gs:[rax+rax*1+0x77],dh
    62ff:	00 6f 00             	add    BYTE PTR [rdi+0x0],ch
    6302:	72 00                	jb     0x6304
    6304:	6b 00 20             	imul   eax,DWORD PTR [rax],0x20
    6307:	00 53 00             	add    BYTE PTR [rbx+0x0],dl
    630a:	65 00 72 00          	add    BYTE PTR gs:[rdx+0x0],dh
    630e:	76 00                	jbe    0x6310
    6310:	69 00 63 00 65 00    	imul   eax,DWORD PTR [rax],0x650063
    6316:	20 00                	and    BYTE PTR [rax],al
    6318:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    631c:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    6322:	72 00                	jb     0x6324
    6324:	00 00                	add    BYTE PTR [rax],al
    6326:	00 00                	add    BYTE PTR [rax],al
    6328:	4d 00 4e 00          	rex.WRB add BYTE PTR [r14+0x0],r9b
    632c:	50                   	push   rax
    632d:	00 20                	add    BYTE PTR [rax],ah
    632f:	00 28                	add    BYTE PTR [rax],ch
    6331:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    6334:	41 00 43 00          	add    BYTE PTR [r11+0x0],al
    6338:	3d 00 00 00 00       	cmp    eax,0x0
    633d:	00 00                	add    BYTE PTR [rax],al
    633f:	00 25 00 30 00 32    	add    BYTE PTR [rip+0x32003000],ah        # 0x32009345
    6345:	00 58 00             	add    BYTE PTR [rax+0x0],bl
    6348:	2d 00 00 00 00       	sub    eax,0x0
    634d:	00 00                	add    BYTE PTR [rax],al
    634f:	00 2c 00             	add    BYTE PTR [rax+rax*1],ch
    6352:	20 00                	and    BYTE PTR [rax],al
    6354:	50                   	push   rax
    6355:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    6358:	6f                   	outs   dx,DWORD PTR [rsi]
    6359:	00 74 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dh
    635d:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    6360:	6f                   	outs   dx,DWORD PTR [rsi]
    6361:	00 6c 00 54          	add    BYTE PTR [rax+rax*1+0x54],ch
    6365:	00 79 00             	add    BYTE PTR [rcx+0x0],bh
    6368:	70 00                	jo     0x636a
    636a:	65 00 3d 00 30 00 78 	add    BYTE PTR gs:[rip+0x78003000],bh        # 0x78009371
    6371:	00 25 00 58 00 2c    	add    BYTE PTR [rip+0x2c005800],ah        # 0x2c00bb77
    6377:	00 20                	add    BYTE PTR [rax],ah
    6379:	00 56 00             	add    BYTE PTR [rsi+0x0],dl
    637c:	6c                   	ins    BYTE PTR [rdi],dx
    637d:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    6380:	6e                   	outs   dx,BYTE PTR [rsi]
    6381:	00 49 00             	add    BYTE PTR [rcx+0x0],cl
    6384:	64 00 3d 00 25 00 64 	add    BYTE PTR fs:[rip+0x64002500],bh        # 0x6400888b
    638b:	00 29                	add    BYTE PTR [rcx],ch
    638d:	00 00                	add    BYTE PTR [rax],al
    638f:	00 4d 00             	add    BYTE PTR [rbp+0x0],cl
    6392:	4e 00 50 00          	rex.WRX add BYTE PTR [rax+0x0],r10b
    6396:	20 00                	and    BYTE PTR [rax],al
    6398:	28 00                	sub    BYTE PTR [rax],al
    639a:	4e 00 6f 00          	rex.WRX add BYTE PTR [rdi+0x0],r13b
    639e:	74 00                	je     0x63a0
    63a0:	20 00                	and    BYTE PTR [rax],al
    63a2:	73 00                	jae    0x63a4
    63a4:	74 00                	je     0x63a6
    63a6:	61                   	(bad)
    63a7:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    63aa:	74 00                	je     0x63ac
    63ac:	65 00 64 00 29       	add    BYTE PTR gs:[rax+rax*1+0x29],ah
    63b1:	00 00                	add    BYTE PTR [rax],al
    63b3:	00 00                	add    BYTE PTR [rax],al
    63b5:	00 00                	add    BYTE PTR [rax],al
    63b7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    63ba:	75 6c                	jne    0x6428
    63bc:	6c                   	ins    BYTE PTR [rdi],dx
    63bd:	20 73 74             	and    BYTE PTR [rbx+0x74],dh
    63c0:	72 69                	jb     0x642b
    63c2:	6e                   	outs   dx,BYTE PTR [rsi]
    63c3:	67 3e 00 00          	ds add BYTE PTR [eax],al
    63c7:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    63ca:	75 6c                	jne    0x6438
    63cc:	6c                   	ins    BYTE PTR [rdi],dx
    63cd:	20 67 75             	and    BYTE PTR [rdi+0x75],ah
    63d0:	69 64 3e 00 00 00 00 	imul   esp,DWORD PTR [rsi+rdi*1+0x0],0x0
    63d7:	00 
    63d8:	25 30 38 78 2d       	and    eax,0x2d783830
    63dd:	25 30 34 78 2d       	and    eax,0x2d783430
    63e2:	25 30 34 78 2d       	and    eax,0x2d783430
    63e7:	25 30 32 78 25       	and    eax,0x25783230
    63ec:	30 32                	xor    BYTE PTR [rdx],dh
    63ee:	78 2d                	js     0x641d
    63f0:	25 30 32 78 25       	and    eax,0x25783230
    63f5:	30 32                	xor    BYTE PTR [rdx],dh
    63f7:	78 25                	js     0x641e
    63f9:	30 32                	xor    BYTE PTR [rdx],dh
    63fb:	78 25                	js     0x6422
    63fd:	30 32                	xor    BYTE PTR [rdx],dh
    63ff:	78 25                	js     0x6426
    6401:	30 32                	xor    BYTE PTR [rdx],dh
    6403:	78 25                	js     0x642a
    6405:	30 32                	xor    BYTE PTR [rdx],dh
    6407:	78 00                	js     0x6409
    6409:	00 00                	add    BYTE PTR [rax],al
    640b:	00 00                	add    BYTE PTR [rax],al
    640d:	00 00                	add    BYTE PTR [rax],al
    640f:	00 3c 6e             	add    BYTE PTR [rsi+rbp*2],bh
    6412:	75 6c                	jne    0x6480
    6414:	6c                   	ins    BYTE PTR [rdi],dx
    6415:	20 74 69 6d          	and    BYTE PTR [rcx+rbp*2+0x6d],dh
    6419:	65 3e 00 00          	gs add BYTE PTR gs:[rax],al
    641d:	00 00                	add    BYTE PTR [rax],al
    641f:	00 25 30 32 64 2f    	add    BYTE PTR [rip+0x2f643230],ah        # 0x2f649655
    6425:	25 30 32 64 2f       	and    eax,0x2f643230
    642a:	25 30 34 64 20       	and    eax,0x20643430
    642f:	20 25 30 32 64 3a    	and    BYTE PTR [rip+0x3a643230],ah        # 0x3a649665
    6435:	25 30 32 64 00       	and    eax,0x643230
    643a:	00 00                	add    BYTE PTR [rax],al
    643c:	25 30 38 58 00       	and    eax,0x583830
    6441:	00 00                	add    BYTE PTR [rax],al
    6443:	00 0d 0a 00 00 0d    	add    BYTE PTR [rip+0xd00000a],cl        # 0xd006453
    6449:	00 00                	add    BYTE PTR [rax],al
    644b:	00 00                	add    BYTE PTR [rax],al
    644d:	00 00                	add    BYTE PTR [rax],al
    644f:	00 53 75             	add    BYTE PTR [rbx+0x75],dl
    6452:	63 63 65             	movsxd esp,DWORD PTR [rbx+0x65]
    6455:	73 73                	jae    0x64ca
	...
    6467:	00 00                	add    BYTE PTR [rax],al
    6469:	57                   	push   rdi
    646a:	61                   	(bad)
    646b:	72 6e                	jb     0x64db
    646d:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [rsi+0x67],0x6b6e5520
    6474:	6e                   	outs   dx,BYTE PTR [rsi]
    6475:	6f                   	outs   dx,DWORD PTR [rsi]
    6476:	77 6e                	ja     0x64e6
    6478:	20 47 6c             	and    BYTE PTR [rdi+0x6c],al
    647b:	79 70                	jns    0x64ed
    647d:	68 00 00 00 00       	push   0x0
    6482:	57                   	push   rdi
    6483:	61                   	(bad)
    6484:	72 6e                	jb     0x64f4
    6486:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [rsi+0x67],0x6c654420
    648d:	65 74 65             	gs je  0x64f5
    6490:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    6493:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    649a:	00 
    649b:	57                   	push   rdi
    649c:	61                   	(bad)
    649d:	72 6e                	jb     0x650d
    649f:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [rsi+0x67],0x69725720
    64a6:	74 65                	je     0x650d
    64a8:	20 46 61             	and    BYTE PTR [rsi+0x61],al
    64ab:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [rbp+rsi*2+0x72],0x65
    64b2:	00 
    64b3:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    64b6:	72 6e                	jb     0x6526
    64b8:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [rsi+0x67],0x66754220
    64bf:	66 65 72 20          	data16 gs jb 0x64e3
    64c3:	54                   	push   rsp
    64c4:	6f                   	outs   dx,DWORD PTR [rsi]
    64c5:	6f                   	outs   dx,DWORD PTR [rsi]
    64c6:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    64c9:	61                   	(bad)
    64ca:	6c                   	ins    BYTE PTR [rdi],dx
    64cb:	6c                   	ins    BYTE PTR [rdi],dx
    64cc:	00 57 61             	add    BYTE PTR [rdi+0x61],dl
    64cf:	72 6e                	jb     0x653f
    64d1:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [rsi+0x67],0x61745320
    64d8:	6c                   	ins    BYTE PTR [rdi],dx
    64d9:	65 20 44 61 74       	and    BYTE PTR gs:[rcx+riz*2+0x74],al
    64de:	61                   	(bad)
	...
    64ef:	00 4c 6f 61          	add    BYTE PTR [rdi+rbp*2+0x61],cl
    64f3:	64 20 45 72          	and    BYTE PTR fs:[rbp+0x72],al
    64f7:	72 6f                	jb     0x6568
    64f9:	72 00                	jb     0x64fb
	...
    6503:	00 00                	add    BYTE PTR [rax],al
    6505:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    6507:	76 61                	jbe    0x656a
    6509:	6c                   	ins    BYTE PTR [rdi],dx
    650a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [rax+riz*1+0x50],0x6d617261
    6511:	6d 
    6512:	65 74 65             	gs je  0x657a
    6515:	72 00                	jb     0x6517
    6517:	00 00                	add    BYTE PTR [rax],al
    6519:	00 55 6e             	add    BYTE PTR [rbp+0x6e],dl
    651c:	73 75                	jae    0x6593
    651e:	70 70                	jo     0x6590
    6520:	6f                   	outs   dx,DWORD PTR [rsi]
    6521:	72 74                	jb     0x6597
    6523:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    652f:	42 61                	rex.X (bad)
    6531:	64 20 42 75          	and    BYTE PTR fs:[rdx+0x75],al
    6535:	66 66 65 72 20       	data16 data16 gs jb 0x655a
    653a:	53                   	push   rbx
    653b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [rdx+0x65],0x0
    6542:	00 00                	add    BYTE PTR [rax],al
    6544:	42 75 66             	rex.X jne 0x65ad
    6547:	66 65 72 20          	data16 gs jb 0x656b
    654b:	54                   	push   rsp
    654c:	6f                   	outs   dx,DWORD PTR [rsi]
    654d:	6f                   	outs   dx,DWORD PTR [rsi]
    654e:	20 53 6d             	and    BYTE PTR [rbx+0x6d],dl
    6551:	61                   	(bad)
    6552:	6c                   	ins    BYTE PTR [rdi],dx
    6553:	6c                   	ins    BYTE PTR [rdi],dx
    6554:	00 00                	add    BYTE PTR [rax],al
    6556:	00 00                	add    BYTE PTR [rax],al
    6558:	00 4e 6f             	add    BYTE PTR [rsi+0x6f],cl
    655b:	74 20                	je     0x657d
    655d:	52                   	push   rdx
    655e:	65 61                	gs (bad)
    6560:	64 79 00             	fs jns 0x6563
	...
    656b:	00 00                	add    BYTE PTR [rax],al
    656d:	00 44 65 76          	add    BYTE PTR [rbp+riz*2+0x76],al
    6571:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [rbx+0x65],0x72724520
    6578:	6f                   	outs   dx,DWORD PTR [rsi]
    6579:	72 00                	jb     0x657b
	...
    6583:	57                   	push   rdi
    6584:	72 69                	jb     0x65ef
    6586:	74 65                	je     0x65ed
    6588:	20 50 72             	and    BYTE PTR [rax+0x72],dl
    658b:	6f                   	outs   dx,DWORD PTR [rsi]
    658c:	74 65                	je     0x65f3
    658e:	63 74 65 64          	movsxd esi,DWORD PTR [rbp+riz*2+0x64]
    6592:	00 00                	add    BYTE PTR [rax],al
    6594:	00 00                	add    BYTE PTR [rax],al
    6596:	00 00                	add    BYTE PTR [rax],al
    6598:	4f 75 74             	rex.WRXB jne 0x660f
    659b:	20 6f 66             	and    BYTE PTR [rdi+0x66],ch
    659e:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    65a1:	73 6f                	jae    0x6612
    65a3:	75 72                	jne    0x6617
    65a5:	63 65 73             	movsxd esp,DWORD PTR [rbp+0x73]
    65a8:	00 00                	add    BYTE PTR [rax],al
    65aa:	00 00                	add    BYTE PTR [rax],al
    65ac:	00 56 6f             	add    BYTE PTR [rsi+0x6f],dl
    65af:	6c                   	ins    BYTE PTR [rdi],dx
    65b0:	75 6d                	jne    0x661f
    65b2:	65 20 43 6f          	and    BYTE PTR gs:[rbx+0x6f],al
    65b6:	72 72                	jb     0x662a
    65b8:	75 70                	jne    0x662a
    65ba:	74 00                	je     0x65bc
    65bc:	00 00                	add    BYTE PTR [rax],al
    65be:	00 00                	add    BYTE PTR [rax],al
    65c0:	00 00                	add    BYTE PTR [rax],al
    65c2:	56                   	push   rsi
    65c3:	6f                   	outs   dx,DWORD PTR [rsi]
    65c4:	6c                   	ins    BYTE PTR [rdi],dx
    65c5:	75 6d                	jne    0x6634
    65c7:	65 20 46 75          	and    BYTE PTR gs:[rsi+0x75],al
    65cb:	6c                   	ins    BYTE PTR [rdi],dx
    65cc:	6c                   	ins    BYTE PTR [rdi],dx
	...
    65d5:	00 00                	add    BYTE PTR [rax],al
    65d7:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    65d9:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    65dc:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    65e3:	00 
	...
    65ec:	4d                   	rex.WRB
    65ed:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[rcx+0x20],0x6e616863
    65f4:	61 6e 
    65f6:	67 65 64 00 00       	gs add BYTE PTR fs:[eax],al
    65fb:	00 00                	add    BYTE PTR [rax],al
    65fd:	00 00                	add    BYTE PTR [rax],al
    65ff:	00 00                	add    BYTE PTR [rax],al
    6601:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6603:	74 20                	je     0x6625
    6605:	46 6f                	rex.RX outs dx,DWORD PTR [rsi]
    6607:	75 6e                	jne    0x6677
    6609:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    6614:	00 00                	add    BYTE PTR [rax],al
    6616:	41 63 63 65          	movsxd esp,DWORD PTR [r11+0x65]
    661a:	73 73                	jae    0x668f
    661c:	20 44 65 6e          	and    BYTE PTR [rbp+riz*2+0x6e],al
    6620:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [rbp+0x64],0x0
    6627:	00 00                	add    BYTE PTR [rax],al
    6629:	00 00                	add    BYTE PTR [rax],al
    662b:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    662d:	20 52 65             	and    BYTE PTR [rdx+0x65],dl
    6630:	73 70                	jae    0x66a2
    6632:	6f                   	outs   dx,DWORD PTR [rsi]
    6633:	6e                   	outs   dx,BYTE PTR [rsi]
    6634:	73 65                	jae    0x669b
	...
    663e:	00 00                	add    BYTE PTR [rax],al
    6640:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    6642:	20 6d 61             	and    BYTE PTR [rbp+0x61],ch
    6645:	70 70                	jo     0x66b7
    6647:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [rsi+0x67],0x0
    664e:	00 00                	add    BYTE PTR [rax],al
    6650:	00 00                	add    BYTE PTR [rax],al
    6652:	00 00                	add    BYTE PTR [rax],al
    6654:	00 54 69 6d          	add    BYTE PTR [rcx+rbp*2+0x6d],dl
    6658:	65 20 6f 75          	and    BYTE PTR gs:[rdi+0x75],ch
    665c:	74 00                	je     0x665e
	...
    666a:	4e 6f                	rex.WRX outs dx,DWORD PTR [rsi]
    666c:	74 20                	je     0x668e
    666e:	73 74                	jae    0x66e4
    6670:	61                   	(bad)
    6671:	72 74                	jb     0x66e7
    6673:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
	...
    667f:	41 6c                	rex.B ins BYTE PTR [rdi],dx
    6681:	72 65                	jb     0x66e8
    6683:	61                   	(bad)
    6684:	64 79 20             	fs jns 0x66a7
    6687:	73 74                	jae    0x66fd
    6689:	61                   	(bad)
    668a:	72 74                	jb     0x6700
    668c:	65 64 00 00          	gs add BYTE PTR fs:[rax],al
    6690:	00 00                	add    BYTE PTR [rax],al
    6692:	00 00                	add    BYTE PTR [rax],al
    6694:	41 62 6f 72 74 65    	(bad)
    669a:	64 00 00             	add    BYTE PTR fs:[rax],al
	...
    66a9:	49                   	rex.WB
    66aa:	43                   	rex.XB
    66ab:	4d 50                	rex.WRB push r8
    66ad:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    66b0:	72 6f                	jb     0x6721
    66b2:	72 00                	jb     0x66b4
	...
    66bc:	00 00                	add    BYTE PTR [rax],al
    66be:	54                   	push   rsp
    66bf:	46 54                	rex.RX push rsp
    66c1:	50                   	push   rax
    66c2:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    66c5:	72 6f                	jb     0x6736
    66c7:	72 00                	jb     0x66c9
	...
    66d1:	00 00                	add    BYTE PTR [rax],al
    66d3:	50                   	push   rax
    66d4:	72 6f                	jb     0x6745
    66d6:	74 6f                	je     0x6747
    66d8:	63 6f 6c             	movsxd ebp,DWORD PTR [rdi+0x6c]
    66db:	20 45 72             	and    BYTE PTR [rbp+0x72],al
    66de:	72 6f                	jb     0x674f
    66e0:	72 00                	jb     0x66e2
    66e2:	00 00                	add    BYTE PTR [rax],al
    66e4:	00 00                	add    BYTE PTR [rax],al
    66e6:	00 00                	add    BYTE PTR [rax],al
    66e8:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    66ea:	63 6f 6d             	movsxd ebp,DWORD PTR [rdi+0x6d]
    66ed:	70 61                	jo     0x6750
    66ef:	74 69                	je     0x675a
    66f1:	62 6c 65 20 56       	(bad)
    66f6:	65 72 73             	gs jb  0x676c
    66f9:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [rdi+0x6e],0x63655300
    6700:	75 72                	jne    0x6774
    6702:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [rcx+rdi*2+0x20],0x6c6f6956
    6709:	6c 
    670a:	61                   	(bad)
    670b:	74 69                	je     0x6776
    670d:	6f                   	outs   dx,DWORD PTR [rsi]
    670e:	6e                   	outs   dx,BYTE PTR [rsi]
    670f:	00 00                	add    BYTE PTR [rax],al
    6711:	00 43 52             	add    BYTE PTR [rbx+0x52],al
    6714:	43 20 45 72          	rex.XB and BYTE PTR [r13+0x72],al
    6718:	72 6f                	jb     0x6789
    671a:	72 00                	jb     0x671c
	...
    6724:	00 00                	add    BYTE PTR [rax],al
    6726:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    6729:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    672d:	20 4d 65             	and    BYTE PTR [rbp+0x65],cl
    6730:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[rcx+0x0],0x0
    6737:	00 
    6738:	00 00                	add    BYTE PTR [rax],al
    673a:	00 00                	add    BYTE PTR [rax],al
    673c:	52                   	push   rdx
    673d:	65 73 65             	gs jae 0x67a5
    6740:	72 76                	jb     0x67b8
    6742:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    6746:	32 39                	xor    bh,BYTE PTR [rcx]
    6748:	29 00                	sub    DWORD PTR [rax],eax
    674a:	00 00                	add    BYTE PTR [rax],al
    674c:	00 00                	add    BYTE PTR [rax],al
    674e:	00 00                	add    BYTE PTR [rax],al
    6750:	00 52 65             	add    BYTE PTR [rdx+0x65],dl
    6753:	73 65                	jae    0x67ba
    6755:	72 76                	jb     0x67cd
    6757:	65 64 20 28          	gs and BYTE PTR fs:[rax],ch
    675b:	33 30                	xor    esi,DWORD PTR [rax]
    675d:	29 00                	sub    DWORD PTR [rax],eax
    675f:	00 00                	add    BYTE PTR [rax],al
    6761:	00 00                	add    BYTE PTR [rax],al
    6763:	00 00                	add    BYTE PTR [rax],al
    6765:	00 45 6e             	add    BYTE PTR [rbp+0x6e],al
    6768:	64 20 6f 66          	and    BYTE PTR fs:[rdi+0x66],ch
    676c:	20 46 69             	and    BYTE PTR [rsi+0x69],al
    676f:	6c                   	ins    BYTE PTR [rdi],dx
    6770:	65 00 00             	add    BYTE PTR gs:[rax],al
	...
    677b:	49 6e                	rex.WB outs dx,BYTE PTR [rsi]
    677d:	76 61                	jbe    0x67e0
    677f:	6c                   	ins    BYTE PTR [rdi],dx
    6780:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [rax+riz*1+0x4c],0x75676e61
    6787:	75 
    6788:	61                   	(bad)
    6789:	67 65 00 00          	add    BYTE PTR gs:[eax],al
    678d:	00 00                	add    BYTE PTR [rax],al
    678f:	00 43 6f             	add    BYTE PTR [rbx+0x6f],al
    6792:	6d                   	ins    DWORD PTR [rdi],dx
    6793:	70 72                	jo     0x6807
    6795:	6f                   	outs   dx,DWORD PTR [rsi]
    6796:	6d                   	ins    DWORD PTR [rdi],dx
    6797:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [rbx+0x65],0x61442064
    679e:	74 61                	je     0x6801
	...
    67b0:	30 31                	xor    BYTE PTR [rcx],dh
    67b2:	32 33                	xor    dh,BYTE PTR [rbx]
    67b4:	34 35                	xor    al,0x35
    67b6:	36 37                	ss (bad)
    67b8:	38 39                	cmp    BYTE PTR [rcx],bh
    67ba:	41                   	rex.B
    67bb:	42                   	rex.X
    67bc:	43                   	rex.XB
    67bd:	44                   	rex.R
    67be:	45                   	rex.RB
    67bf:	46 7f ff             	rex.RX jg 0x67c1
    67c2:	04 00                	add    al,0x0
    67c4:	00 00                	add    BYTE PTR [rax],al
    67c6:	00 00                	add    BYTE PTR [rax],al
    67c8:	4e 00 65 00          	rex.WRX add BYTE PTR [rbp+0x0],r12b
    67cc:	74 00                	je     0x67ce
    67ce:	77 00                	ja     0x67d0
    67d0:	6f                   	outs   dx,DWORD PTR [rsi]
    67d1:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    67d4:	6b 00 53             	imul   eax,DWORD PTR [rax],0x53
    67d7:	00 74 00 61          	add    BYTE PTR [rax+rax*1+0x61],dh
    67db:	00 63 00             	add    BYTE PTR [rbx+0x0],ah
    67de:	6b 00 56             	imul   eax,DWORD PTR [rax],0x56
    67e1:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    67e4:	72 00                	jb     0x67e6
	...

Дизассемблирование раздела :

00000000000068e0 <>:
	...

Дизассемблирование раздела .xdata:

0000000000006c80 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000006fe0 <.reloc>:
    6fe0:	00 60 00             	add    BYTE PTR [rax+0x0],ah
    6fe3:	00 38                	add    BYTE PTR [rax],bh
    6fe5:	00 00                	add    BYTE PTR [rax],al
    6fe7:	00 d0                	add    al,dl
    6fe9:	a1 d8 a1 e0 a1 00 a2 	movabs eax,ds:0xa208a200a1e0a1d8
    6ff0:	08 a2 
    6ff2:	10 a2 18 a2 20 a2    	adc    BYTE PTR [rdx-0x5ddf5de8],ah
    6ff8:	28 a2 30 a2 38 a2    	sub    BYTE PTR [rdx-0x5dc75dd0],ah
    6ffe:	50                   	push   rax
    6fff:	a2 58 a2 60 a2 68 a2 	movabs ds:0xa270a268a260a258,al
    7006:	70 a2 
    7008:	78 a2                	js     0x6fac
    700a:	80 a2 88 a2 90 a2 98 	and    BYTE PTR [rdx-0x5d6f5d78],0x98
    7011:	a2                   	.byte 0xa2
    7012:	b8 a2 c0 a2 c8       	mov    eax,0xc8a2c0a2
    7017:	a2                   	.byte 0xa2
