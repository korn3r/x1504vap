
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/03509001e0b4d0ebbba596f54359b30b2c76137686b2ba3d32421742858bf0a8/input.bin:     формат файла pei-x86-64


Дизассемблирование раздела .text:

0000000000000280 <.text>:
     280:	f3 90                	pause
     282:	c3                   	ret
     283:	cc                   	int3
     284:	cc                   	int3
     285:	cc                   	int3
     286:	cc                   	int3
     287:	cc                   	int3
     288:	cc                   	int3
     289:	cc                   	int3
     28a:	cc                   	int3
     28b:	cc                   	int3
     28c:	cc                   	int3
     28d:	cc                   	int3
     28e:	cc                   	int3
     28f:	cc                   	int3
     290:	56                   	push   rsi
     291:	57                   	push   rdi
     292:	48 89 d6             	mov    rsi,rdx
     295:	48 89 cf             	mov    rdi,rcx
     298:	4e 8d 4c 06 ff       	lea    r9,[rsi+r8*1-0x1]
     29d:	48 39 fe             	cmp    rsi,rdi
     2a0:	48 89 f8             	mov    rax,rdi
     2a3:	73 05                	jae    0x2aa
     2a5:	49 39 f9             	cmp    r9,rdi
     2a8:	73 10                	jae    0x2ba
     2aa:	4c 89 c1             	mov    rcx,r8
     2ad:	49 83 e0 07          	and    r8,0x7
     2b1:	48 c1 e9 03          	shr    rcx,0x3
     2b5:	f3 48 a5             	rep movs QWORD PTR [rdi],QWORD PTR [rsi]
     2b8:	eb 09                	jmp    0x2c3
     2ba:	4c 89 ce             	mov    rsi,r9
     2bd:	4a 8d 7c 07 ff       	lea    rdi,[rdi+r8*1-0x1]
     2c2:	fd                   	std
     2c3:	4c 89 c1             	mov    rcx,r8
     2c6:	f3 a4                	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
     2c8:	fc                   	cld
     2c9:	5f                   	pop    rdi
     2ca:	5e                   	pop    rsi
     2cb:	c3                   	ret
     2cc:	cc                   	int3
     2cd:	cc                   	int3
     2ce:	cc                   	int3
     2cf:	cc                   	int3
     2d0:	57                   	push   rdi
     2d1:	51                   	push   rcx
     2d2:	48 31 c0             	xor    rax,rax
     2d5:	48 89 cf             	mov    rdi,rcx
     2d8:	48 89 d1             	mov    rcx,rdx
     2db:	48 c1 e9 03          	shr    rcx,0x3
     2df:	48 83 e2 07          	and    rdx,0x7
     2e3:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     2e6:	89 d1                	mov    ecx,edx
     2e8:	f3 aa                	rep stos BYTE PTR [rdi],al
     2ea:	58                   	pop    rax
     2eb:	5f                   	pop    rdi
     2ec:	c3                   	ret
     2ed:	cc                   	int3
     2ee:	cc                   	int3
     2ef:	cc                   	int3
     2f0:	56                   	push   rsi
     2f1:	57                   	push   rdi
     2f2:	48 89 ce             	mov    rsi,rcx
     2f5:	48 89 d7             	mov    rdi,rdx
     2f8:	4c 89 c1             	mov    rcx,r8
     2fb:	f3 a6                	repz cmps BYTE PTR [rsi],BYTE PTR [rdi]
     2fd:	48 0f b6 46 ff       	movzx  rax,BYTE PTR [rsi-0x1]
     302:	48 0f b6 57 ff       	movzx  rdx,BYTE PTR [rdi-0x1]
     307:	48 29 d0             	sub    rax,rdx
     30a:	5f                   	pop    rdi
     30b:	5e                   	pop    rsi
     30c:	c3                   	ret
     30d:	cc                   	int3
     30e:	cc                   	int3
     30f:	cc                   	int3
     310:	57                   	push   rdi
     311:	4c 89 c0             	mov    rax,r8
     314:	48 89 cf             	mov    rdi,rcx
     317:	48 87 ca             	xchg   rdx,rcx
     31a:	f3 aa                	rep stos BYTE PTR [rdi],al
     31c:	48 89 d0             	mov    rax,rdx
     31f:	5f                   	pop    rdi
     320:	c3                   	ret
     321:	cc                   	int3
     322:	cc                   	int3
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
     330:	57                   	push   rdi
     331:	48 89 cf             	mov    rdi,rcx
     334:	4c 89 c0             	mov    rax,r8
     337:	48 87 ca             	xchg   rdx,rcx
     33a:	f3 48 ab             	rep stos QWORD PTR [rdi],rax
     33d:	48 89 d0             	mov    rax,rdx
     340:	5f                   	pop    rdi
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
     350:	57                   	push   rdi
     351:	48 89 cf             	mov    rdi,rcx
     354:	4c 89 c0             	mov    rax,r8
     357:	48 87 ca             	xchg   rdx,rcx
     35a:	f3 ab                	rep stos DWORD PTR [rdi],eax
     35c:	48 89 d0             	mov    rax,rdx
     35f:	5f                   	pop    rdi
     360:	c3                   	ret
     361:	cc                   	int3
     362:	cc                   	int3
     363:	cc                   	int3
     364:	4c 8b dc             	mov    r11,rsp
     367:	48 83 ec 48          	sub    rsp,0x48
     36b:	48 8b 42 60          	mov    rax,QWORD PTR [rdx+0x60]
     36f:	4c 8d 0d 2a 2c 00 00 	lea    r9,[rip+0x2c2a]        # 0x2fa0
     376:	49 83 63 f0 00       	and    QWORD PTR [r11-0x10],0x0
     37b:	4c 8d 05 5e 2c 00 00 	lea    r8,[rip+0x2c5e]        # 0x2fe0
     382:	48 89 0d 77 2c 00 00 	mov    QWORD PTR [rip+0x2c77],rcx        # 0x3000
     389:	48 89 0d 78 2c 00 00 	mov    QWORD PTR [rip+0x2c78],rcx        # 0x3008
     390:	48 8d 0d 79 2c 00 00 	lea    rcx,[rip+0x2c79]        # 0x3010
     397:	49 89 4b e8          	mov    QWORD PTR [r11-0x18],rcx
     39b:	48 8d 0d 7e 2b 00 00 	lea    rcx,[rip+0x2b7e]        # 0x2f20
     3a2:	49 89 4b e0          	mov    QWORD PTR [r11-0x20],rcx
     3a6:	48 8d 0d 7b 2c 00 00 	lea    rcx,[rip+0x2c7b]        # 0x3028
     3ad:	49 89 4b d8          	mov    QWORD PTR [r11-0x28],rcx
     3b1:	48 8d 0d 50 2c 00 00 	lea    rcx,[rip+0x2c50]        # 0x3008
     3b8:	48 89 15 59 2d 00 00 	mov    QWORD PTR [rip+0x2d59],rdx        # 0x3118
     3bf:	48 8d 15 ca 2b 00 00 	lea    rdx,[rip+0x2bca]        # 0x2f90
     3c6:	48 89 05 53 2d 00 00 	mov    QWORD PTR [rip+0x2d53],rax        # 0x3120
     3cd:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
     3d3:	48 83 c4 48          	add    rsp,0x48
     3d7:	c3                   	ret
     3d8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     3dd:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
     3e2:	57                   	push   rdi
     3e3:	48 83 ec 30          	sub    rsp,0x30
     3e7:	48 8b da             	mov    rbx,rdx
     3ea:	48 8b f9             	mov    rdi,rcx
     3ed:	4d 85 c0             	test   r8,r8
     3f0:	74 31                	je     0x423
     3f2:	41 80 38 7f          	cmp    BYTE PTR [r8],0x7f
     3f6:	75 07                	jne    0x3ff
     3f8:	41 80 78 01 ff       	cmp    BYTE PTR [r8+0x1],0xff
     3fd:	74 24                	je     0x423
     3ff:	41 80 38 04          	cmp    BYTE PTR [r8],0x4
     403:	75 0f                	jne    0x414
     405:	41 80 78 01 01       	cmp    BYTE PTR [r8+0x1],0x1
     40a:	75 08                	jne    0x414
     40c:	66 41 83 78 02 2a    	cmp    WORD PTR [r8+0x2],0x2a
     412:	74 0f                	je     0x423
     414:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
     41b:	00 00 80 
     41e:	e9 ea 00 00 00       	jmp    0x50d
     423:	4c 8b 49 28          	mov    r9,QWORD PTR [rcx+0x28]
     427:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
     42c:	48 8b 05 ed 2c 00 00 	mov    rax,QWORD PTR [rip+0x2ced]        # 0x3120
     433:	48 8d 15 06 2b 00 00 	lea    rdx,[rip+0x2b06]        # 0x2f40
     43a:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     441:	00 
     442:	48 8b cb             	mov    rcx,rbx
     445:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     44a:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     450:	48 bd 14 00 00 00 00 	movabs rbp,0x8000000000000014
     457:	00 00 80 
     45a:	48 3b c5             	cmp    rax,rbp
     45d:	75 07                	jne    0x466
     45f:	33 c0                	xor    eax,eax
     461:	e9 a7 00 00 00       	jmp    0x50d
     466:	48 85 c0             	test   rax,rax
     469:	0f 88 9e 00 00 00    	js     0x50d
     46f:	48 8b 05 aa 2c 00 00 	mov    rax,QWORD PTR [rip+0x2caa]        # 0x3120
     476:	48 8d 15 c3 2a 00 00 	lea    rdx,[rip+0x2ac3]        # 0x2f40
     47d:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     481:	4c 8b cb             	mov    r9,rbx
     484:	48 8b cb             	mov    rcx,rbx
     487:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     48d:	48 8b 05 8c 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c8c]        # 0x3120
     494:	4c 8d 44 24 58       	lea    r8,[rsp+0x58]
     499:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     49d:	48 8d 15 ac 2a 00 00 	lea    rdx,[rip+0x2aac]        # 0x2f50
     4a4:	c7 44 24 28 10 00 00 	mov    DWORD PTR [rsp+0x28],0x10
     4ab:	00 
     4ac:	48 8b cb             	mov    rcx,rbx
     4af:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     4b4:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     4ba:	48 3b c5             	cmp    rax,rbp
     4bd:	74 a0                	je     0x45f
     4bf:	48 85 c0             	test   rax,rax
     4c2:	78 49                	js     0x50d
     4c4:	48 8b 05 55 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c55]        # 0x3120
     4cb:	48 8d 15 7e 2a 00 00 	lea    rdx,[rip+0x2a7e]        # 0x2f50
     4d2:	4c 8b 47 28          	mov    r8,QWORD PTR [rdi+0x28]
     4d6:	4c 8b cb             	mov    r9,rbx
     4d9:	48 8b cb             	mov    rcx,rbx
     4dc:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     4e2:	48 8b 05 37 2c 00 00 	mov    rax,QWORD PTR [rip+0x2c37]        # 0x3120
     4e9:	48 8d 15 c0 2a 00 00 	lea    rdx,[rip+0x2ac0]        # 0x2fb0
     4f0:	4c 8b 4f 28          	mov    r9,QWORD PTR [rdi+0x28]
     4f4:	45 33 c0             	xor    r8d,r8d
     4f7:	c7 44 24 28 04 00 00 	mov    DWORD PTR [rsp+0x28],0x4
     4fe:	00 
     4ff:	48 8b cb             	mov    rcx,rbx
     502:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     507:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     50d:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     512:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
     517:	48 83 c4 30          	add    rsp,0x30
     51b:	5f                   	pop    rdi
     51c:	c3                   	ret
     51d:	cc                   	int3
     51e:	cc                   	int3
     51f:	cc                   	int3
     520:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     525:	55                   	push   rbp
     526:	56                   	push   rsi
     527:	57                   	push   rdi
     528:	41 54                	push   r12
     52a:	41 55                	push   r13
     52c:	41 56                	push   r14
     52e:	41 57                	push   r15
     530:	48 8b ec             	mov    rbp,rsp
     533:	48 83 ec 70          	sub    rsp,0x70
     537:	48 8b 05 e2 2b 00 00 	mov    rax,QWORD PTR [rip+0x2be2]        # 0x3120
     53e:	45 33 f6             	xor    r14d,r14d
     541:	48 8b f1             	mov    rsi,rcx
     544:	4c 89 75 50          	mov    QWORD PTR [rbp+0x50],r14
     548:	49 8b d8             	mov    rbx,r8
     54b:	48 8b fa             	mov    rdi,rdx
     54e:	41 8d 4e 08          	lea    ecx,[r14+0x8]
     552:	ff 50 18             	call   QWORD PTR [rax+0x18]
     555:	48 89 45 f0          	mov    QWORD PTR [rbp-0x10],rax
     559:	48 85 db             	test   rbx,rbx
     55c:	74 13                	je     0x571
     55e:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
     561:	75 0e                	jne    0x571
     563:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
     567:	75 08                	jne    0x571
     569:	41 8b de             	mov    ebx,r14d
     56c:	e9 89 02 00 00       	jmp    0x7fa
     571:	48 8b 05 a8 2b 00 00 	mov    rax,QWORD PTR [rip+0x2ba8]        # 0x3120
     578:	4c 8d 45 d0          	lea    r8,[rbp-0x30]
     57c:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     580:	48 8d 15 29 2a 00 00 	lea    rdx,[rip+0x2a29]        # 0x2fb0
     587:	41 bf 02 00 00 00    	mov    r15d,0x2
     58d:	48 8b cf             	mov    rcx,rdi
     590:	44 89 7c 24 28       	mov    DWORD PTR [rsp+0x28],r15d
     595:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     59a:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     5a0:	48 8b d8             	mov    rbx,rax
     5a3:	48 85 c0             	test   rax,rax
     5a6:	0f 88 4e 02 00 00    	js     0x7fa
     5ac:	48 8b 05 6d 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b6d]        # 0x3120
     5b3:	4c 8d 45 50          	lea    r8,[rbp+0x50]
     5b7:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     5bb:	48 8d 15 6e 29 00 00 	lea    rdx,[rip+0x296e]        # 0x2f30
     5c2:	44 89 7c 24 28       	mov    DWORD PTR [rsp+0x28],r15d
     5c7:	48 8b cf             	mov    rcx,rdi
     5ca:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     5cf:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     5d5:	48 8b 4d 50          	mov    rcx,QWORD PTR [rbp+0x50]
     5d9:	45 8d 67 0e          	lea    r12d,[r15+0xe]
     5dd:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     5e1:	4c 8d 45 d8          	lea    r8,[rbp-0x28]
     5e5:	48 85 c0             	test   rax,rax
     5e8:	44 89 64 24 28       	mov    DWORD PTR [rsp+0x28],r12d
     5ed:	48 8b 05 2c 2b 00 00 	mov    rax,QWORD PTR [rip+0x2b2c]        # 0x3120
     5f4:	48 8d 15 55 29 00 00 	lea    rdx,[rip+0x2955]        # 0x2f50
     5fb:	49 0f 48 ce          	cmovs  rcx,r14
     5ff:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     604:	48 89 4d 50          	mov    QWORD PTR [rbp+0x50],rcx
     608:	48 8b cf             	mov    rcx,rdi
     60b:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     611:	48 8b d8             	mov    rbx,rax
     614:	49 bf 14 00 00 00 00 	movabs r15,0x8000000000000014
     61b:	00 00 80 
     61e:	48 85 c0             	test   rax,rax
     621:	79 09                	jns    0x62c
     623:	49 3b c7             	cmp    rax,r15
     626:	0f 85 ce 01 00 00    	jne    0x7fa
     62c:	48 8b 05 ed 2a 00 00 	mov    rax,QWORD PTR [rip+0x2aed]        # 0x3120
     633:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
     637:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     63b:	48 8d 15 fe 28 00 00 	lea    rdx,[rip+0x28fe]        # 0x2f40
     642:	44 89 64 24 28       	mov    DWORD PTR [rsp+0x28],r12d
     647:	48 8b cf             	mov    rcx,rdi
     64a:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     64f:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     655:	48 8b d8             	mov    rbx,rax
     658:	48 85 c0             	test   rax,rax
     65b:	79 09                	jns    0x666
     65d:	49 3b c7             	cmp    rax,r15
     660:	0f 85 76 01 00 00    	jne    0x7dc
     666:	4c 8b 4e 28          	mov    r9,QWORD PTR [rsi+0x28]
     66a:	4c 8d 45 58          	lea    r8,[rbp+0x58]
     66e:	48 89 45 e8          	mov    QWORD PTR [rbp-0x18],rax
     672:	48 8d 15 07 29 00 00 	lea    rdx,[rip+0x2907]        # 0x2f80
     679:	48 8b 05 a0 2a 00 00 	mov    rax,QWORD PTR [rip+0x2aa0]        # 0x3120
     680:	48 8b cf             	mov    rcx,rdi
     683:	44 89 64 24 28       	mov    DWORD PTR [rsp+0x28],r12d
     688:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     68d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     693:	48 85 c0             	test   rax,rax
     696:	79 0f                	jns    0x6a7
     698:	48 8b 4d 58          	mov    rcx,QWORD PTR [rbp+0x58]
     69c:	49 3b c7             	cmp    rax,r15
     69f:	49 0f 45 ce          	cmovne rcx,r14
     6a3:	48 89 4d 58          	mov    QWORD PTR [rbp+0x58],rcx
     6a7:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
     6ab:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
     6b2:	00 00 80 
     6b5:	48 ba 0d 00 00 00 00 	movabs rdx,0x800000000000000d
     6bc:	00 00 80 
     6bf:	49 b8 0c 00 00 00 00 	movabs r8,0x800000000000000c
     6c6:	00 00 80 
     6c9:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
     6cd:	44 8a 68 05          	mov    r13b,BYTE PTR [rax+0x5]
     6d1:	45 84 ed             	test   r13b,r13b
     6d4:	75 14                	jne    0x6ea
     6d6:	44 38 70 04          	cmp    BYTE PTR [rax+0x4],r14b
     6da:	0f 84 ab 00 00 00    	je     0x78b
     6e0:	44 38 70 06          	cmp    BYTE PTR [rax+0x6],r14b
     6e4:	0f 85 a1 00 00 00    	jne    0x78b
     6ea:	4d 8b e6             	mov    r12,r14
     6ed:	41 bf 01 00 00 00    	mov    r15d,0x1
     6f3:	4c 39 25 c6 28 00 00 	cmp    QWORD PTR [rip+0x28c6],r12        # 0x2fc0
     6fa:	4c 8d 35 bf 28 00 00 	lea    r14,[rip+0x28bf]        # 0x2fc0
     701:	0f 84 81 00 00 00    	je     0x788
     707:	48 8b 45 d8          	mov    rax,QWORD PTR [rbp-0x28]
     70b:	48 8b d7             	mov    rdx,rdi
     70e:	4c 8b 4d 58          	mov    r9,QWORD PTR [rbp+0x58]
     712:	4c 8b 45 e0          	mov    r8,QWORD PTR [rbp-0x20]
     716:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     71b:	48 8b 45 50          	mov    rax,QWORD PTR [rbp+0x50]
     71f:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     724:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     729:	48 8b ce             	mov    rcx,rsi
     72c:	41 ff 16             	call   QWORD PTR [r14]
     72f:	48 ba 0d 00 00 00 00 	movabs rdx,0x800000000000000d
     736:	00 00 80 
     739:	49 b8 0c 00 00 00 00 	movabs r8,0x800000000000000c
     740:	00 00 80 
     743:	48 8b d8             	mov    rbx,rax
     746:	48 3b c2             	cmp    rax,rdx
     749:	75 0a                	jne    0x755
     74b:	4c 3b e2             	cmp    r12,rdx
     74e:	74 38                	je     0x788
     750:	4c 8b e2             	mov    r12,rdx
     753:	eb 1d                	jmp    0x772
     755:	49 3b c0             	cmp    rax,r8
     758:	75 0b                	jne    0x765
     75a:	41 83 ff 01          	cmp    r15d,0x1
     75e:	76 28                	jbe    0x788
     760:	41 ff cf             	dec    r15d
     763:	eb 0d                	jmp    0x772
     765:	48 85 c0             	test   rax,rax
     768:	0f 89 8c 00 00 00    	jns    0x7fa
     76e:	49 83 c6 08          	add    r14,0x8
     772:	49 83 3e 00          	cmp    QWORD PTR [r14],0x0
     776:	74 06                	je     0x77e
     778:	48 8b 4d d0          	mov    rcx,QWORD PTR [rbp-0x30]
     77c:	eb 89                	jmp    0x707
     77e:	45 33 f6             	xor    r14d,r14d
     781:	48 85 c0             	test   rax,rax
     784:	79 74                	jns    0x7fa
     786:	eb 03                	jmp    0x78b
     788:	45 33 f6             	xor    r14d,r14d
     78b:	4c 39 75 e8          	cmp    QWORD PTR [rbp-0x18],r14
     78f:	7c 69                	jl     0x7fa
     791:	48 3b da             	cmp    rbx,rdx
     794:	74 64                	je     0x7fa
     796:	45 84 ed             	test   r13b,r13b
     799:	74 05                	je     0x7a0
     79b:	49 3b d8             	cmp    rbx,r8
     79e:	74 5a                	je     0x7fa
     7a0:	48 8b 05 79 29 00 00 	mov    rax,QWORD PTR [rip+0x2979]        # 0x3120
     7a7:	48 8d 15 92 27 00 00 	lea    rdx,[rip+0x2792]        # 0x2f40
     7ae:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     7b2:	4c 8b cf             	mov    r9,rdi
     7b5:	48 8b cf             	mov    rcx,rdi
     7b8:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     7be:	48 8b 05 5b 29 00 00 	mov    rax,QWORD PTR [rip+0x295b]        # 0x3120
     7c5:	48 8d 15 b4 27 00 00 	lea    rdx,[rip+0x27b4]        # 0x2f80
     7cc:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     7d0:	4c 8b cf             	mov    r9,rdi
     7d3:	48 8b cf             	mov    rcx,rdi
     7d6:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     7dc:	48 8b 05 3d 29 00 00 	mov    rax,QWORD PTR [rip+0x293d]        # 0x3120
     7e3:	48 8d 15 66 27 00 00 	lea    rdx,[rip+0x2766]        # 0x2f50
     7ea:	4c 8b 46 28          	mov    r8,QWORD PTR [rsi+0x28]
     7ee:	4c 8b cf             	mov    r9,rdi
     7f1:	48 8b cf             	mov    rcx,rdi
     7f4:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     7fa:	48 8b 05 1f 29 00 00 	mov    rax,QWORD PTR [rip+0x291f]        # 0x3120
     801:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
     805:	ff 50 20             	call   QWORD PTR [rax+0x20]
     808:	48 8b c3             	mov    rax,rbx
     80b:	48 8b 9c 24 b0 00 00 	mov    rbx,QWORD PTR [rsp+0xb0]
     812:	00 
     813:	48 83 c4 70          	add    rsp,0x70
     817:	41 5f                	pop    r15
     819:	41 5e                	pop    r14
     81b:	41 5d                	pop    r13
     81d:	41 5c                	pop    r12
     81f:	5f                   	pop    rdi
     820:	5e                   	pop    rsi
     821:	5d                   	pop    rbp
     822:	c3                   	ret
     823:	cc                   	int3
     824:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     829:	4c 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],r9
     82e:	55                   	push   rbp
     82f:	56                   	push   rsi
     830:	57                   	push   rdi
     831:	41 54                	push   r12
     833:	41 55                	push   r13
     835:	41 56                	push   r14
     837:	41 57                	push   r15
     839:	48 8b ec             	mov    rbp,rsp
     83c:	48 81 ec 80 00 00 00 	sub    rsp,0x80
     843:	33 db                	xor    ebx,ebx
     845:	4d 8b f1             	mov    r14,r9
     848:	48 89 5d e0          	mov    QWORD PTR [rbp-0x20],rbx
     84c:	4d 8b e0             	mov    r12,r8
     84f:	48 89 5d e8          	mov    QWORD PTR [rbp-0x18],rbx
     853:	48 8b fa             	mov    rdi,rdx
     856:	4c 8b e9             	mov    r13,rcx
     859:	4d 85 c0             	test   r8,r8
     85c:	0f 85 bd 00 00 00    	jne    0x91f
     862:	48 8b 05 b7 28 00 00 	mov    rax,QWORD PTR [rip+0x28b7]        # 0x3120
     869:	4c 8d 4d 50          	lea    r9,[rbp+0x50]
     86d:	4c 8d 45 f0          	lea    r8,[rbp-0x10]
     871:	48 8b cf             	mov    rcx,rdi
     874:	48 8d 15 c5 26 00 00 	lea    rdx,[rip+0x26c5]        # 0x2f40
     87b:	ff 90 28 01 00 00    	call   QWORD PTR [rax+0x128]
     881:	48 8b 4d f0          	mov    rcx,QWORD PTR [rbp-0x10]
     885:	48 39 5d 50          	cmp    QWORD PTR [rbp+0x50],rbx
     889:	76 16                	jbe    0x8a1
     88b:	48 8d 41 10          	lea    rax,[rcx+0x10]
     88f:	f6 00 08             	test   BYTE PTR [rax],0x8
     892:	75 0d                	jne    0x8a1
     894:	48 ff c3             	inc    rbx
     897:	48 83 c0 18          	add    rax,0x18
     89b:	48 3b 5d 50          	cmp    rbx,QWORD PTR [rbp+0x50]
     89f:	72 ee                	jb     0x88f
     8a1:	48 8b 05 78 28 00 00 	mov    rax,QWORD PTR [rip+0x2878]        # 0x3120
     8a8:	ff 50 48             	call   QWORD PTR [rax+0x48]
     8ab:	48 3b 5d 50          	cmp    rbx,QWORD PTR [rbp+0x50]
     8af:	73 0f                	jae    0x8c0
     8b1:	48 b8 07 00 00 00 00 	movabs rax,0x8000000000000007
     8b8:	00 00 80 
     8bb:	e9 c9 02 00 00       	jmp    0xb89
     8c0:	48 8b 05 59 28 00 00 	mov    rax,QWORD PTR [rip+0x2859]        # 0x3120
     8c7:	48 8d 15 72 26 00 00 	lea    rdx,[rip+0x2672]        # 0x2f40
     8ce:	4d 8b 45 28          	mov    r8,QWORD PTR [r13+0x28]
     8d2:	4c 8b cf             	mov    r9,rdi
     8d5:	48 8b cf             	mov    rcx,rdi
     8d8:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     8de:	48 8b 05 3b 28 00 00 	mov    rax,QWORD PTR [rip+0x283b]        # 0x3120
     8e5:	48 8d 15 94 26 00 00 	lea    rdx,[rip+0x2694]        # 0x2f80
     8ec:	4d 8b 45 28          	mov    r8,QWORD PTR [r13+0x28]
     8f0:	4c 8b cf             	mov    r9,rdi
     8f3:	48 8b cf             	mov    rcx,rdi
     8f6:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     8fc:	48 8b 05 1d 28 00 00 	mov    rax,QWORD PTR [rip+0x281d]        # 0x3120
     903:	48 8d 15 46 26 00 00 	lea    rdx,[rip+0x2646]        # 0x2f50
     90a:	4d 8b 45 28          	mov    r8,QWORD PTR [r13+0x28]
     90e:	4c 8b cf             	mov    r9,rdi
     911:	48 8b cf             	mov    rcx,rdi
     914:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     91a:	e9 68 02 00 00       	jmp    0xb87
     91f:	c6 45 50 01          	mov    BYTE PTR [rbp+0x50],0x1
     923:	48 8b f3             	mov    rsi,rbx
     926:	4d 85 e4             	test   r12,r12
     929:	0f 84 58 02 00 00    	je     0xb87
     92f:	4c 8d 3d fa 25 00 00 	lea    r15,[rip+0x25fa]        # 0x2f30
     936:	48 8b 05 e3 27 00 00 	mov    rax,QWORD PTR [rip+0x27e3]        # 0x3120
     93d:	4c 8d 45 e0          	lea    r8,[rbp-0x20]
     941:	4d 8b 4d 28          	mov    r9,QWORD PTR [r13+0x28]
     945:	48 8d 15 64 26 00 00 	lea    rdx,[rip+0x2664]        # 0x2fb0
     94c:	49 8b 0c f6          	mov    rcx,QWORD PTR [r14+rsi*8]
     950:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     957:	00 
     958:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     95d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     963:	48 8b 05 b6 27 00 00 	mov    rax,QWORD PTR [rip+0x27b6]        # 0x3120
     96a:	4c 8d 45 e8          	lea    r8,[rbp-0x18]
     96e:	4d 8b 4d 28          	mov    r9,QWORD PTR [r13+0x28]
     972:	49 8b d7             	mov    rdx,r15
     975:	49 8b 0c f6          	mov    rcx,QWORD PTR [r14+rsi*8]
     979:	c7 44 24 28 02 00 00 	mov    DWORD PTR [rsp+0x28],0x2
     980:	00 
     981:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
     986:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     98c:	4c 8b 75 e0          	mov    r14,QWORD PTR [rbp-0x20]
     990:	41 38 9e 7c 01 00 00 	cmp    BYTE PTR [r14+0x17c],bl
     997:	0f 85 df 01 00 00    	jne    0xb7c
     99d:	41 c6 86 7c 01 00 00 	mov    BYTE PTR [r14+0x17c],0x1
     9a4:	01 
     9a5:	48 8b 45 e0          	mov    rax,QWORD PTR [rbp-0x20]
     9a9:	48 8b c8             	mov    rcx,rax
     9ac:	ff 50 28             	call   QWORD PTR [rax+0x28]
     9af:	48 8b 45 e8          	mov    rax,QWORD PTR [rbp-0x18]
     9b3:	48 85 c0             	test   rax,rax
     9b6:	74 0d                	je     0x9c5
     9b8:	33 d2                	xor    edx,edx
     9ba:	48 8b c8             	mov    rcx,rax
     9bd:	ff 50 20             	call   QWORD PTR [rax+0x20]
     9c0:	4c 8b f8             	mov    r15,rax
     9c3:	eb 03                	jmp    0x9c8
     9c5:	4c 8b fb             	mov    r15,rbx
     9c8:	4c 8b 4d 58          	mov    r9,QWORD PTR [rbp+0x58]
     9cc:	48 8d 15 6d 25 00 00 	lea    rdx,[rip+0x256d]        # 0x2f40
     9d3:	48 8b 05 46 27 00 00 	mov    rax,QWORD PTR [rip+0x2746]        # 0x3120
     9da:	48 8b cf             	mov    rcx,rdi
     9dd:	4d 8b 45 28          	mov    r8,QWORD PTR [r13+0x28]
     9e1:	4d 8b 0c f1          	mov    r9,QWORD PTR [r9+rsi*8]
     9e5:	ff 90 20 01 00 00    	call   QWORD PTR [rax+0x120]
     9eb:	49 8d 8e 80 01 00 00 	lea    rcx,[r14+0x180]
     9f2:	48 39 19             	cmp    QWORD PTR [rcx],rbx
     9f5:	75 08                	jne    0x9ff
     9f7:	b0 01                	mov    al,0x1
     9f9:	48 39 59 08          	cmp    QWORD PTR [rcx+0x8],rbx
     9fd:	74 02                	je     0xa01
     9ff:	8a c3                	mov    al,bl
     a01:	84 c0                	test   al,al
     a03:	4c 8b c3             	mov    r8,rbx
     a06:	4c 0f 44 c1          	cmove  r8,rcx
     a0a:	48 39 5d e8          	cmp    QWORD PTR [rbp-0x18],rbx
     a0e:	74 7d                	je     0xa8d
     a10:	48 b8 0d 00 00 00 00 	movabs rax,0x800000000000000d
     a17:	00 00 80 
     a1a:	4c 3b f8             	cmp    r15,rax
     a1d:	0f 84 c0 00 00 00    	je     0xae3
     a23:	48 89 5c 24 58       	mov    QWORD PTR [rsp+0x58],rbx
     a28:	49 8d 86 b8 00 00 00 	lea    rax,[r14+0xb8]
     a2f:	48 89 5c 24 50       	mov    QWORD PTR [rsp+0x50],rbx
     a34:	49 8d 4e 30          	lea    rcx,[r14+0x30]
     a38:	4c 89 44 24 48       	mov    QWORD PTR [rsp+0x48],r8
     a3d:	4c 8d 0d 6c 25 00 00 	lea    r9,[rip+0x256c]        # 0x2fb0
     a44:	4d 8b 46 f8          	mov    r8,QWORD PTR [r14-0x8]
     a48:	48 8d 15 01 25 00 00 	lea    rdx,[rip+0x2501]        # 0x2f50
     a4f:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
     a54:	48 8d 05 05 25 00 00 	lea    rax,[rip+0x2505]        # 0x2f60
     a5b:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
     a60:	48 8d 05 c9 24 00 00 	lea    rax,[rip+0x24c9]        # 0x2f30
     a67:	48 89 4c 24 30       	mov    QWORD PTR [rsp+0x30],rcx
     a6c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     a71:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     a75:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
     a7a:	48 8b 0c f0          	mov    rcx,QWORD PTR [rax+rsi*8]
     a7e:	48 8b 05 9b 26 00 00 	mov    rax,QWORD PTR [rip+0x269b]        # 0x3120
     a85:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     a8b:	eb 53                	jmp    0xae0
     a8d:	48 89 5c 24 48       	mov    QWORD PTR [rsp+0x48],rbx
     a92:	49 8d 86 b8 00 00 00 	lea    rax,[r14+0xb8]
     a99:	48 89 5c 24 40       	mov    QWORD PTR [rsp+0x40],rbx
     a9e:	4c 8d 0d 0b 25 00 00 	lea    r9,[rip+0x250b]        # 0x2fb0
     aa5:	4c 89 44 24 38       	mov    QWORD PTR [rsp+0x38],r8
     aaa:	48 8d 15 9f 24 00 00 	lea    rdx,[rip+0x249f]        # 0x2f50
     ab1:	4d 8b 46 f8          	mov    r8,QWORD PTR [r14-0x8]
     ab5:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
     aba:	48 8d 05 9f 24 00 00 	lea    rax,[rip+0x249f]        # 0x2f60
     ac1:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     ac6:	48 8b 45 58          	mov    rax,QWORD PTR [rbp+0x58]
     aca:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
     acf:	48 8b 0c f0          	mov    rcx,QWORD PTR [rax+rsi*8]
     ad3:	48 8b 05 46 26 00 00 	mov    rax,QWORD PTR [rip+0x2646]        # 0x3120
     ada:	ff 90 50 01 00 00    	call   QWORD PTR [rax+0x150]
     ae0:	4c 8b f8             	mov    r15,rax
     ae3:	48 8b cf             	mov    rcx,rdi
     ae6:	4d 85 ff             	test   r15,r15
     ae9:	79 3a                	jns    0xb25
     aeb:	41 88 9e 7c 01 00 00 	mov    BYTE PTR [r14+0x17c],bl
     af2:	4c 8d 45 f8          	lea    r8,[rbp-0x8]
     af6:	4c 8b 75 58          	mov    r14,QWORD PTR [rbp+0x58]
     afa:	48 8d 15 3f 24 00 00 	lea    rdx,[rip+0x243f]        # 0x2f40
     b01:	4d 8b 4d 28          	mov    r9,QWORD PTR [r13+0x28]
     b05:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
     b0c:	00 
     b0d:	49 8b 04 f6          	mov    rax,QWORD PTR [r14+rsi*8]
     b11:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
     b16:	48 8b 05 03 26 00 00 	mov    rax,QWORD PTR [rip+0x2603]        # 0x3120
     b1d:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
     b23:	eb 29                	jmp    0xb4e
     b25:	49 8b 56 f8          	mov    rdx,QWORD PTR [r14-0x8]
     b29:	e8 a2 0b 00 00       	call   0x16d0
     b2e:	48 8b 05 eb 25 00 00 	mov    rax,QWORD PTR [rip+0x25eb]        # 0x3120
     b35:	49 8b 4e f8          	mov    rcx,QWORD PTR [r14-0x8]
     b39:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b3c:	48 8b 05 dd 25 00 00 	mov    rax,QWORD PTR [rip+0x25dd]        # 0x3120
     b43:	49 8d 4e e8          	lea    rcx,[r14-0x18]
     b47:	ff 50 48             	call   QWORD PTR [rax+0x48]
     b4a:	4c 8b 75 58          	mov    r14,QWORD PTR [rbp+0x58]
     b4e:	4d 85 ff             	test   r15,r15
     b51:	79 16                	jns    0xb69
     b53:	48 b8 0d 00 00 00 00 	movabs rax,0x800000000000000d
     b5a:	00 00 80 
     b5d:	88 5d 50             	mov    BYTE PTR [rbp+0x50],bl
     b60:	4c 3b f8             	cmp    r15,rax
     b63:	0f 84 48 fd ff ff    	je     0x8b1
     b69:	48 ff c6             	inc    rsi
     b6c:	4c 8d 3d bd 23 00 00 	lea    r15,[rip+0x23bd]        # 0x2f30
     b73:	49 3b f4             	cmp    rsi,r12
     b76:	0f 82 ba fd ff ff    	jb     0x936
     b7c:	8a 45 50             	mov    al,BYTE PTR [rbp+0x50]
     b7f:	84 c0                	test   al,al
     b81:	0f 84 2a fd ff ff    	je     0x8b1
     b87:	33 c0                	xor    eax,eax
     b89:	48 8b 9c 24 c0 00 00 	mov    rbx,QWORD PTR [rsp+0xc0]
     b90:	00 
     b91:	48 81 c4 80 00 00 00 	add    rsp,0x80
     b98:	41 5f                	pop    r15
     b9a:	41 5e                	pop    r14
     b9c:	41 5d                	pop    r13
     b9e:	41 5c                	pop    r12
     ba0:	5f                   	pop    rdi
     ba1:	5e                   	pop    rsi
     ba2:	5d                   	pop    rbp
     ba3:	c3                   	ret
     ba4:	48 8b 81 58 01 00 00 	mov    rax,QWORD PTR [rcx+0x158]
     bab:	48 8b c8             	mov    rcx,rax
     bae:	48 ff 60 10          	rex.W jmp QWORD PTR [rax+0x10]
     bb2:	cc                   	int3
     bb3:	cc                   	int3
     bb4:	40 53                	rex push rbx
     bb6:	48 83 ec 30          	sub    rsp,0x30
     bba:	48 8b c1             	mov    rax,rcx
     bbd:	49 8b d8             	mov    rbx,r8
     bc0:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     bc5:	41 b9 01 00 00 00    	mov    r9d,0x1
     bcb:	48 89 4c 24 20       	mov    QWORD PTR [rsp+0x20],rcx
     bd0:	45 33 c0             	xor    r8d,r8d
     bd3:	48 8b c8             	mov    rcx,rax
     bd6:	ff 50 08             	call   QWORD PTR [rax+0x8]
     bd9:	48 b9 f4 ff ff ff ff 	movabs rcx,0x7ffffffffffffff4
     be0:	ff ff 7f 
     be3:	48 03 c8             	add    rcx,rax
     be6:	48 83 f9 01          	cmp    rcx,0x1
     bea:	48 0f 47 c3          	cmova  rax,rbx
     bee:	48 83 c4 30          	add    rsp,0x30
     bf2:	5b                   	pop    rbx
     bf3:	c3                   	ret
     bf4:	44 8b da             	mov    r11d,edx
     bf7:	4d 8b d0             	mov    r10,r8
     bfa:	44 8b 81 78 01 00 00 	mov    r8d,DWORD PTR [rcx+0x178]
     c01:	33 d2                	xor    edx,edx
     c03:	49 8b c1             	mov    rax,r9
     c06:	49 f7 f0             	div    r8
     c09:	48 85 d2             	test   rdx,rdx
     c0c:	41 8b d3             	mov    edx,r11d
     c0f:	74 16                	je     0xc27
     c11:	49 b8 04 00 00 00 00 	movabs r8,0x8000000000000004
     c18:	00 00 80 
     c1b:	48 8b 89 48 01 00 00 	mov    rcx,QWORD PTR [rcx+0x148]
     c22:	e9 8d ff ff ff       	jmp    0xbb4
     c27:	4d 0f af c2          	imul   r8,r10
     c2b:	4c 03 81 68 01 00 00 	add    r8,QWORD PTR [rcx+0x168]
     c32:	4b 8d 04 08          	lea    rax,[r8+r9*1]
     c36:	48 3b 81 70 01 00 00 	cmp    rax,QWORD PTR [rcx+0x170]
     c3d:	76 0c                	jbe    0xc4b
     c3f:	49 b8 02 00 00 00 00 	movabs r8,0x8000000000000002
     c46:	00 00 80 
     c49:	eb d0                	jmp    0xc1b
     c4b:	4c 8b 91 48 01 00 00 	mov    r10,QWORD PTR [rcx+0x148]
     c52:	49 8b ca             	mov    rcx,r10
     c55:	49 ff 62 08          	rex.WB jmp QWORD PTR [r10+0x8]
     c59:	cc                   	int3
     c5a:	cc                   	int3
     c5b:	cc                   	int3
     c5c:	44 8b da             	mov    r11d,edx
     c5f:	4d 8b d0             	mov    r10,r8
     c62:	44 8b 81 78 01 00 00 	mov    r8d,DWORD PTR [rcx+0x178]
     c69:	33 d2                	xor    edx,edx
     c6b:	49 8b c1             	mov    rax,r9
     c6e:	49 f7 f0             	div    r8
     c71:	48 85 d2             	test   rdx,rdx
     c74:	41 8b d3             	mov    edx,r11d
     c77:	74 16                	je     0xc8f
     c79:	49 b8 04 00 00 00 00 	movabs r8,0x8000000000000004
     c80:	00 00 80 
     c83:	48 8b 89 48 01 00 00 	mov    rcx,QWORD PTR [rcx+0x148]
     c8a:	e9 25 ff ff ff       	jmp    0xbb4
     c8f:	4d 0f af c2          	imul   r8,r10
     c93:	4c 03 81 68 01 00 00 	add    r8,QWORD PTR [rcx+0x168]
     c9a:	4b 8d 04 08          	lea    rax,[r8+r9*1]
     c9e:	48 3b 81 70 01 00 00 	cmp    rax,QWORD PTR [rcx+0x170]
     ca5:	76 0c                	jbe    0xcb3
     ca7:	49 b8 02 00 00 00 00 	movabs r8,0x8000000000000002
     cae:	00 00 80 
     cb1:	eb d0                	jmp    0xc83
     cb3:	4c 8b 91 48 01 00 00 	mov    r10,QWORD PTR [rcx+0x148]
     cba:	49 8b ca             	mov    rcx,r10
     cbd:	49 ff 62 10          	rex.WB jmp QWORD PTR [r10+0x10]
     cc1:	cc                   	int3
     cc2:	cc                   	int3
     cc3:	cc                   	int3
     cc4:	48 8b 81 58 01 00 00 	mov    rax,QWORD PTR [rcx+0x158]
     ccb:	48 8b c8             	mov    rcx,rax
     cce:	48 ff 60 28          	rex.W jmp QWORD PTR [rax+0x28]
     cd2:	cc                   	int3
     cd3:	cc                   	int3
     cd4:	40 53                	rex push rbx
     cd6:	48 83 ec 30          	sub    rsp,0x30
     cda:	48 8b c1             	mov    rax,rcx
     cdd:	49 8b d8             	mov    rbx,r8
     ce0:	48 8d 4c 24 40       	lea    rcx,[rsp+0x40]
     ce5:	45 33 c9             	xor    r9d,r9d
     ce8:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
     ced:	45 33 c0             	xor    r8d,r8d
     cf0:	48 8b c8             	mov    rcx,rax
     cf3:	48 c7 44 24 20 01 00 	mov    QWORD PTR [rsp+0x20],0x1
     cfa:	00 00 
     cfc:	ff 50 10             	call   QWORD PTR [rax+0x10]
     cff:	48 b9 f4 ff ff ff ff 	movabs rcx,0x7ffffffffffffff4
     d06:	ff ff 7f 
     d09:	48 03 c8             	add    rcx,rax
     d0c:	48 83 f9 01          	cmp    rcx,0x1
     d10:	48 0f 47 c3          	cmova  rax,rbx
     d14:	48 83 c4 30          	add    rsp,0x30
     d18:	5b                   	pop    rbx
     d19:	c3                   	ret
     d1a:	cc                   	int3
     d1b:	cc                   	int3
     d1c:	48 8b 81 30 01 00 00 	mov    rax,QWORD PTR [rcx+0x130]
     d23:	48 8b c8             	mov    rcx,rax
     d26:	48 ff 60 08          	rex.W jmp QWORD PTR [rax+0x8]
     d2a:	cc                   	int3
     d2b:	cc                   	int3
     d2c:	40 53                	rex push rbx
     d2e:	48 83 ec 20          	sub    rsp,0x20
     d32:	48 8b 05 e7 23 00 00 	mov    rax,QWORD PTR [rip+0x23e7]        # 0x3120
     d39:	48 8b da             	mov    rbx,rdx
     d3c:	ff 50 70             	call   QWORD PTR [rax+0x70]
     d3f:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
     d43:	48 8b 43 08          	mov    rax,QWORD PTR [rbx+0x8]
     d47:	48 89 41 08          	mov    QWORD PTR [rcx+0x8],rax
     d4b:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
     d4f:	48 8b 05 ca 23 00 00 	mov    rax,QWORD PTR [rip+0x23ca]        # 0x3120
     d56:	48 8b 09             	mov    rcx,QWORD PTR [rcx]
     d59:	ff 50 68             	call   QWORD PTR [rax+0x68]
     d5c:	48 8b 05 bd 23 00 00 	mov    rax,QWORD PTR [rip+0x23bd]        # 0x3120
     d63:	48 8b cb             	mov    rcx,rbx
     d66:	48 83 c4 20          	add    rsp,0x20
     d6a:	5b                   	pop    rbx
     d6b:	48 ff 60 48          	rex.W jmp QWORD PTR [rax+0x48]
     d6f:	cc                   	int3
     d70:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
     d75:	57                   	push   rdi
     d76:	48 83 ec 30          	sub    rsp,0x30
     d7a:	ba 18 00 00 00       	mov    edx,0x18
     d7f:	48 8b f9             	mov    rdi,rcx
     d82:	e8 d9 1d 00 00       	call   0x2b60
     d87:	48 8b d8             	mov    rbx,rax
     d8a:	48 85 c0             	test   rax,rax
     d8d:	75 04                	jne    0xd93
     d8f:	33 c0                	xor    eax,eax
     d91:	eb 3e                	jmp    0xdd1
     d93:	48 8b 05 86 23 00 00 	mov    rax,QWORD PTR [rip+0x2386]        # 0x3120
     d9a:	4c 8d 05 8b ff ff ff 	lea    r8,[rip+0xffffffffffffff8b]        # 0xd2c
     da1:	4c 8b cb             	mov    r9,rbx
     da4:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
     da9:	ba 10 00 00 00       	mov    edx,0x10
     dae:	b9 00 02 00 00       	mov    ecx,0x200
     db3:	ff 50 50             	call   QWORD PTR [rax+0x50]
     db6:	48 85 c0             	test   rax,rax
     db9:	79 0f                	jns    0xdca
     dbb:	48 8b 05 5e 23 00 00 	mov    rax,QWORD PTR [rip+0x235e]        # 0x3120
     dc2:	48 8b cb             	mov    rcx,rbx
     dc5:	ff 50 48             	call   QWORD PTR [rax+0x48]
     dc8:	eb c5                	jmp    0xd8f
     dca:	48 89 7b 10          	mov    QWORD PTR [rbx+0x10],rdi
     dce:	48 8b c3             	mov    rax,rbx
     dd1:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     dd6:	48 83 c4 30          	add    rsp,0x30
     dda:	5f                   	pop    rdi
     ddb:	c3                   	ret
     ddc:	48 8b c4             	mov    rax,rsp
     ddf:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     de3:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     de7:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     deb:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     def:	41 56                	push   r14
     df1:	48 83 ec 30          	sub    rsp,0x30
     df5:	4c 8b 74 24 60       	mov    r14,QWORD PTR [rsp+0x60]
     dfa:	8b ea                	mov    ebp,edx
     dfc:	8b 99 48 01 00 00    	mov    ebx,DWORD PTR [rcx+0x148]
     e02:	33 d2                	xor    edx,edx
     e04:	49 8b c6             	mov    rax,r14
     e07:	48 8b f9             	mov    rdi,rcx
     e0a:	48 f7 f3             	div    rbx
     e0d:	48 85 d2             	test   rdx,rdx
     e10:	74 1d                	je     0xe2f
     e12:	49 b8 04 00 00 00 00 	movabs r8,0x8000000000000004
     e19:	00 00 80 
     e1c:	48 8b 89 20 01 00 00 	mov    rcx,QWORD PTR [rcx+0x120]
     e23:	8b d5                	mov    edx,ebp
     e25:	e8 aa fe ff ff       	call   0xcd4
     e2a:	e9 bf 00 00 00       	jmp    0xeee
     e2f:	49 0f af d8          	imul   rbx,r8
     e33:	48 03 99 38 01 00 00 	add    rbx,QWORD PTR [rcx+0x138]
     e3a:	4a 8d 04 33          	lea    rax,[rbx+r14*1]
     e3e:	48 3b 81 40 01 00 00 	cmp    rax,QWORD PTR [rcx+0x140]
     e45:	76 0c                	jbe    0xe53
     e47:	49 b8 02 00 00 00 00 	movabs r8,0x8000000000000002
     e4e:	00 00 80 
     e51:	eb c9                	jmp    0xe1c
     e53:	4d 85 c9             	test   r9,r9
     e56:	74 6b                	je     0xec3
     e58:	49 83 39 00          	cmp    QWORD PTR [r9],0x0
     e5c:	74 65                	je     0xec3
     e5e:	49 8b c9             	mov    rcx,r9
     e61:	e8 0a ff ff ff       	call   0xd70
     e66:	48 8b f0             	mov    rsi,rax
     e69:	48 85 c0             	test   rax,rax
     e6c:	75 0c                	jne    0xe7a
     e6e:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     e75:	00 00 80 
     e78:	eb 74                	jmp    0xeee
     e7a:	4c 8b 97 20 01 00 00 	mov    r10,QWORD PTR [rdi+0x120]
     e81:	4c 8b ce             	mov    r9,rsi
     e84:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
     e89:	4c 8b c3             	mov    r8,rbx
     e8c:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     e91:	8b d5                	mov    edx,ebp
     e93:	49 8b ca             	mov    rcx,r10
     e96:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
     e9b:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
     e9f:	48 8b d8             	mov    rbx,rax
     ea2:	48 85 c0             	test   rax,rax
     ea5:	79 44                	jns    0xeeb
     ea7:	48 8b 15 72 22 00 00 	mov    rdx,QWORD PTR [rip+0x2272]        # 0x3120
     eae:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
     eb1:	ff 52 70             	call   QWORD PTR [rdx+0x70]
     eb4:	48 8b 15 65 22 00 00 	mov    rdx,QWORD PTR [rip+0x2265]        # 0x3120
     ebb:	48 8b ce             	mov    rcx,rsi
     ebe:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     ec1:	eb 28                	jmp    0xeeb
     ec3:	4c 8b 91 20 01 00 00 	mov    r10,QWORD PTR [rcx+0x120]
     eca:	45 33 c9             	xor    r9d,r9d
     ecd:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
     ed2:	4c 8b c3             	mov    r8,rbx
     ed5:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     eda:	8b d5                	mov    edx,ebp
     edc:	49 8b ca             	mov    rcx,r10
     edf:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
     ee4:	41 ff 52 10          	call   QWORD PTR [r10+0x10]
     ee8:	48 8b d8             	mov    rbx,rax
     eeb:	48 8b c3             	mov    rax,rbx
     eee:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
     ef3:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
     ef8:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
     efd:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
     f02:	48 83 c4 30          	add    rsp,0x30
     f06:	41 5e                	pop    r14
     f08:	c3                   	ret
     f09:	cc                   	int3
     f0a:	cc                   	int3
     f0b:	cc                   	int3
     f0c:	48 8b c4             	mov    rax,rsp
     f0f:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
     f13:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
     f17:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
     f1b:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
     f1f:	41 56                	push   r14
     f21:	48 83 ec 30          	sub    rsp,0x30
     f25:	4c 8b 74 24 60       	mov    r14,QWORD PTR [rsp+0x60]
     f2a:	8b ea                	mov    ebp,edx
     f2c:	8b 99 48 01 00 00    	mov    ebx,DWORD PTR [rcx+0x148]
     f32:	33 d2                	xor    edx,edx
     f34:	49 8b c6             	mov    rax,r14
     f37:	48 8b f9             	mov    rdi,rcx
     f3a:	48 f7 f3             	div    rbx
     f3d:	48 85 d2             	test   rdx,rdx
     f40:	74 1d                	je     0xf5f
     f42:	49 b8 04 00 00 00 00 	movabs r8,0x8000000000000004
     f49:	00 00 80 
     f4c:	48 8b 89 20 01 00 00 	mov    rcx,QWORD PTR [rcx+0x120]
     f53:	8b d5                	mov    edx,ebp
     f55:	e8 7a fd ff ff       	call   0xcd4
     f5a:	e9 bf 00 00 00       	jmp    0x101e
     f5f:	49 0f af d8          	imul   rbx,r8
     f63:	48 03 99 38 01 00 00 	add    rbx,QWORD PTR [rcx+0x138]
     f6a:	4a 8d 04 33          	lea    rax,[rbx+r14*1]
     f6e:	48 3b 81 40 01 00 00 	cmp    rax,QWORD PTR [rcx+0x140]
     f75:	76 0c                	jbe    0xf83
     f77:	49 b8 02 00 00 00 00 	movabs r8,0x8000000000000002
     f7e:	00 00 80 
     f81:	eb c9                	jmp    0xf4c
     f83:	4d 85 c9             	test   r9,r9
     f86:	74 6b                	je     0xff3
     f88:	49 83 39 00          	cmp    QWORD PTR [r9],0x0
     f8c:	74 65                	je     0xff3
     f8e:	49 8b c9             	mov    rcx,r9
     f91:	e8 da fd ff ff       	call   0xd70
     f96:	48 8b f0             	mov    rsi,rax
     f99:	48 85 c0             	test   rax,rax
     f9c:	75 0c                	jne    0xfaa
     f9e:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
     fa5:	00 00 80 
     fa8:	eb 74                	jmp    0x101e
     faa:	4c 8b 97 20 01 00 00 	mov    r10,QWORD PTR [rdi+0x120]
     fb1:	4c 8b ce             	mov    r9,rsi
     fb4:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
     fb9:	4c 8b c3             	mov    r8,rbx
     fbc:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
     fc1:	8b d5                	mov    edx,ebp
     fc3:	49 8b ca             	mov    rcx,r10
     fc6:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
     fcb:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
     fcf:	48 8b d8             	mov    rbx,rax
     fd2:	48 85 c0             	test   rax,rax
     fd5:	79 44                	jns    0x101b
     fd7:	48 8b 15 42 21 00 00 	mov    rdx,QWORD PTR [rip+0x2142]        # 0x3120
     fde:	48 8b 0e             	mov    rcx,QWORD PTR [rsi]
     fe1:	ff 52 70             	call   QWORD PTR [rdx+0x70]
     fe4:	48 8b 15 35 21 00 00 	mov    rdx,QWORD PTR [rip+0x2135]        # 0x3120
     feb:	48 8b ce             	mov    rcx,rsi
     fee:	ff 52 48             	call   QWORD PTR [rdx+0x48]
     ff1:	eb 28                	jmp    0x101b
     ff3:	4c 8b 91 20 01 00 00 	mov    r10,QWORD PTR [rcx+0x120]
     ffa:	45 33 c9             	xor    r9d,r9d
     ffd:	48 8b 44 24 68       	mov    rax,QWORD PTR [rsp+0x68]
    1002:	4c 8b c3             	mov    r8,rbx
    1005:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    100a:	8b d5                	mov    edx,ebp
    100c:	49 8b ca             	mov    rcx,r10
    100f:	4c 89 74 24 20       	mov    QWORD PTR [rsp+0x20],r14
    1014:	41 ff 52 18          	call   QWORD PTR [r10+0x18]
    1018:	48 8b d8             	mov    rbx,rax
    101b:	48 8b c3             	mov    rax,rbx
    101e:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    1023:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    1028:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    102d:	48 8b 7c 24 58       	mov    rdi,QWORD PTR [rsp+0x58]
    1032:	48 83 c4 30          	add    rsp,0x30
    1036:	41 5e                	pop    r14
    1038:	c3                   	ret
    1039:	cc                   	int3
    103a:	cc                   	int3
    103b:	cc                   	int3
    103c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1041:	57                   	push   rdi
    1042:	48 83 ec 20          	sub    rsp,0x20
    1046:	48 8b f9             	mov    rdi,rcx
    1049:	48 85 d2             	test   rdx,rdx
    104c:	74 56                	je     0x10a4
    104e:	48 83 3a 00          	cmp    QWORD PTR [rdx],0x0
    1052:	74 50                	je     0x10a4
    1054:	48 8b ca             	mov    rcx,rdx
    1057:	e8 14 fd ff ff       	call   0xd70
    105c:	48 8b d8             	mov    rbx,rax
    105f:	48 85 c0             	test   rax,rax
    1062:	75 0c                	jne    0x1070
    1064:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    106b:	00 00 80 
    106e:	eb 49                	jmp    0x10b9
    1070:	48 8b 87 20 01 00 00 	mov    rax,QWORD PTR [rdi+0x120]
    1077:	48 8b d3             	mov    rdx,rbx
    107a:	48 8b c8             	mov    rcx,rax
    107d:	ff 50 20             	call   QWORD PTR [rax+0x20]
    1080:	48 8b f8             	mov    rdi,rax
    1083:	48 85 c0             	test   rax,rax
    1086:	79 2e                	jns    0x10b6
    1088:	48 8b 15 91 20 00 00 	mov    rdx,QWORD PTR [rip+0x2091]        # 0x3120
    108f:	48 8b 0b             	mov    rcx,QWORD PTR [rbx]
    1092:	ff 52 70             	call   QWORD PTR [rdx+0x70]
    1095:	48 8b 15 84 20 00 00 	mov    rdx,QWORD PTR [rip+0x2084]        # 0x3120
    109c:	48 8b cb             	mov    rcx,rbx
    109f:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    10a2:	eb 12                	jmp    0x10b6
    10a4:	48 8b 81 20 01 00 00 	mov    rax,QWORD PTR [rcx+0x120]
    10ab:	33 d2                	xor    edx,edx
    10ad:	48 8b c8             	mov    rcx,rax
    10b0:	ff 50 20             	call   QWORD PTR [rax+0x20]
    10b3:	48 8b f8             	mov    rdi,rax
    10b6:	48 8b c7             	mov    rax,rdi
    10b9:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    10be:	48 83 c4 20          	add    rsp,0x20
    10c2:	5f                   	pop    rdi
    10c3:	c3                   	ret
    10c4:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    10c9:	4c 89 44 24 18       	mov    QWORD PTR [rsp+0x18],r8
    10ce:	48 89 4c 24 08       	mov    QWORD PTR [rsp+0x8],rcx
    10d3:	55                   	push   rbp
    10d4:	56                   	push   rsi
    10d5:	57                   	push   rdi
    10d6:	41 54                	push   r12
    10d8:	41 55                	push   r13
    10da:	41 56                	push   r14
    10dc:	41 57                	push   r15
    10de:	48 83 ec 60          	sub    rsp,0x60
    10e2:	b9 a8 01 00 00       	mov    ecx,0x1a8
    10e7:	49 8b f1             	mov    rsi,r9
    10ea:	4c 8b ea             	mov    r13,rdx
    10ed:	e8 9e 1a 00 00       	call   0x2b90
    10f2:	48 8b d8             	mov    rbx,rax
    10f5:	48 85 c0             	test   rax,rax
    10f8:	75 0f                	jne    0x1109
    10fa:	48 b8 09 00 00 00 00 	movabs rax,0x8000000000000009
    1101:	00 00 80 
    1104:	e9 4d 03 00 00       	jmp    0x1456
    1109:	4c 8b b4 24 c0 00 00 	mov    r14,QWORD PTR [rsp+0xc0]
    1110:	00 
    1111:	4c 8d 63 18          	lea    r12,[rbx+0x18]
    1115:	48 8b bc 24 f0 00 00 	mov    rdi,QWORD PTR [rsp+0xf0]
    111c:	00 
    111d:	8b ac 24 f8 00 00 00 	mov    ebp,DWORD PTR [rsp+0xf8]
    1124:	4c 8b bc 24 c8 00 00 	mov    r15,QWORD PTR [rsp+0xc8]
    112b:	00 
    112c:	48 c7 00 50 61 72 74 	mov    QWORD PTR [rax],0x74726150
    1133:	49 8b 46 08          	mov    rax,QWORD PTR [r14+0x8]
    1137:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
    113a:	48 0f af 8c 24 e8 00 	imul   rcx,QWORD PTR [rsp+0xe8]
    1141:	00 00 
    1143:	48 89 8b 80 01 00 00 	mov    QWORD PTR [rbx+0x180],rcx
    114a:	49 8b 46 08          	mov    rax,QWORD PTR [r14+0x8]
    114e:	8b 48 0c             	mov    ecx,DWORD PTR [rax+0xc]
    1151:	48 8d 47 01          	lea    rax,[rdi+0x1]
    1155:	48 0f af c8          	imul   rcx,rax
    1159:	89 ab 90 01 00 00    	mov    DWORD PTR [rbx+0x190],ebp
    115f:	48 89 8b 88 01 00 00 	mov    QWORD PTR [rbx+0x188],rcx
    1166:	48 8d 4b 70          	lea    rcx,[rbx+0x70]
    116a:	4c 89 b3 70 01 00 00 	mov    QWORD PTR [rbx+0x170],r14
    1171:	4c 89 bb 78 01 00 00 	mov    QWORD PTR [rbx+0x178],r15
    1178:	48 8b 84 24 b0 00 00 	mov    rax,QWORD PTR [rsp+0xb0]
    117f:	00 
    1180:	48 89 b3 68 01 00 00 	mov    QWORD PTR [rbx+0x168],rsi
    1187:	be 30 00 00 00       	mov    esi,0x30
    118c:	48 89 83 60 01 00 00 	mov    QWORD PTR [rbx+0x160],rax
    1193:	49 8b 06             	mov    rax,QWORD PTR [r14]
    1196:	49 89 04 24          	mov    QWORD PTR [r12],rax
    119a:	48 89 4b 20          	mov    QWORD PTR [rbx+0x20],rcx
    119e:	49 8b 56 08          	mov    rdx,QWORD PTR [r14+0x8]
    11a2:	48 3b ca             	cmp    rcx,rdx
    11a5:	74 08                	je     0x11af
    11a7:	44 8b c6             	mov    r8d,esi
    11aa:	e8 e1 f0 ff ff       	call   0x290
    11af:	48 83 bb 68 01 00 00 	cmp    QWORD PTR [rbx+0x168],0x0
    11b6:	00 
    11b7:	48 8d 05 e6 f9 ff ff 	lea    rax,[rip+0xfffffffffffff9e6]        # 0xba4
    11be:	48 89 43 28          	mov    QWORD PTR [rbx+0x28],rax
    11c2:	48 8d 05 2b fa ff ff 	lea    rax,[rip+0xfffffffffffffa2b]        # 0xbf4
    11c9:	48 89 43 30          	mov    QWORD PTR [rbx+0x30],rax
    11cd:	48 8d 05 88 fa ff ff 	lea    rax,[rip+0xfffffffffffffa88]        # 0xc5c
    11d4:	48 89 43 38          	mov    QWORD PTR [rbx+0x38],rax
    11d8:	48 8d 05 e5 fa ff ff 	lea    rax,[rip+0xfffffffffffffae5]        # 0xcc4
    11df:	48 89 43 40          	mov    QWORD PTR [rbx+0x40],rax
    11e3:	74 47                	je     0x122c
    11e5:	48 8d 8b a0 00 00 00 	lea    rcx,[rbx+0xa0]
    11ec:	48 89 4b 48          	mov    QWORD PTR [rbx+0x48],rcx
    11f0:	49 3b 0f             	cmp    rcx,QWORD PTR [r15]
    11f3:	74 0b                	je     0x1200
    11f5:	49 8b 17             	mov    rdx,QWORD PTR [r15]
    11f8:	4c 8b c6             	mov    r8,rsi
    11fb:	e8 90 f0 ff ff       	call   0x290
    1200:	48 8d 05 15 fb ff ff 	lea    rax,[rip+0xfffffffffffffb15]        # 0xd1c
    1207:	48 89 43 50          	mov    QWORD PTR [rbx+0x50],rax
    120b:	48 8d 05 ca fb ff ff 	lea    rax,[rip+0xfffffffffffffbca]        # 0xddc
    1212:	48 89 43 58          	mov    QWORD PTR [rbx+0x58],rax
    1216:	48 8d 05 ef fc ff ff 	lea    rax,[rip+0xfffffffffffffcef]        # 0xf0c
    121d:	48 89 43 60          	mov    QWORD PTR [rbx+0x60],rax
    1221:	48 8d 05 14 fe ff ff 	lea    rax,[rip+0xfffffffffffffe14]        # 0x103c
    1228:	48 89 43 68          	mov    QWORD PTR [rbx+0x68],rax
    122c:	48 2b bc 24 e8 00 00 	sub    rdi,QWORD PTR [rsp+0xe8]
    1233:	00 
    1234:	45 33 ff             	xor    r15d,r15d
    1237:	44 89 bb 80 00 00 00 	mov    DWORD PTR [rbx+0x80],r15d
    123e:	c6 43 76 01          	mov    BYTE PTR [rbx+0x76],0x1
    1242:	49 8b 4e 08          	mov    rcx,QWORD PTR [r14+0x8]
    1246:	48 8d 47 01          	lea    rax,[rdi+0x1]
    124a:	8b 51 0c             	mov    edx,DWORD PTR [rcx+0xc]
    124d:	48 0f af c2          	imul   rax,rdx
    1251:	33 d2                	xor    edx,edx
    1253:	89 6b 7c             	mov    DWORD PTR [rbx+0x7c],ebp
    1256:	48 f7 f5             	div    rbp
    1259:	44 89 bb b0 00 00 00 	mov    DWORD PTR [rbx+0xb0],r15d
    1260:	48 ff c8             	dec    rax
    1263:	c6 83 a6 00 00 00 01 	mov    BYTE PTR [rbx+0xa6],0x1
    126a:	49 81 3c 24 01 00 02 	cmp    QWORD PTR [r12],0x20001
    1271:	00 
    1272:	48 89 83 88 00 00 00 	mov    QWORD PTR [rbx+0x88],rax
    1279:	48 89 83 b8 00 00 00 	mov    QWORD PTR [rbx+0xb8],rax
    1280:	89 ab ac 00 00 00    	mov    DWORD PTR [rbx+0xac],ebp
    1286:	72 34                	jb     0x12bc
    1288:	49 81 3c 24 1f 00 02 	cmp    QWORD PTR [r12],0x2001f
    128f:	00 
    1290:	4c 89 bb 90 00 00 00 	mov    QWORD PTR [rbx+0x90],r15
    1297:	44 89 bb 98 00 00 00 	mov    DWORD PTR [rbx+0x98],r15d
    129e:	4c 89 bb c0 00 00 00 	mov    QWORD PTR [rbx+0xc0],r15
    12a5:	44 89 bb c8 00 00 00 	mov    DWORD PTR [rbx+0xc8],r15d
    12ac:	72 0e                	jb     0x12bc
    12ae:	44 89 bb 9c 00 00 00 	mov    DWORD PTR [rbx+0x9c],r15d
    12b5:	44 89 bb cc 00 00 00 	mov    DWORD PTR [rbx+0xcc],r15d
    12bc:	48 8b 94 24 d8 00 00 	mov    rdx,QWORD PTR [rsp+0xd8]
    12c3:	00 
    12c4:	48 8b 8c 24 d0 00 00 	mov    rcx,QWORD PTR [rsp+0xd0]
    12cb:	00 
    12cc:	e8 c7 1a 00 00       	call   0x2d98
    12d1:	48 89 43 10          	mov    QWORD PTR [rbx+0x10],rax
    12d5:	48 85 c0             	test   rax,rax
    12d8:	75 12                	jne    0x12ec
    12da:	48 8b 05 3f 1e 00 00 	mov    rax,QWORD PTR [rip+0x1e3f]        # 0x3120
    12e1:	48 8b cb             	mov    rcx,rbx
    12e4:	ff 50 48             	call   QWORD PTR [rax+0x48]
    12e7:	e9 0e fe ff ff       	jmp    0x10fa
    12ec:	48 8b 94 24 e0 00 00 	mov    rdx,QWORD PTR [rsp+0xe0]
    12f3:	00 
    12f4:	48 8d ab d0 00 00 00 	lea    rbp,[rbx+0xd0]
    12fb:	48 3b ea             	cmp    rbp,rdx
    12fe:	74 0e                	je     0x130e
    1300:	41 b8 90 00 00 00    	mov    r8d,0x90
    1306:	48 8b cd             	mov    rcx,rbp
    1309:	e8 82 ef ff ff       	call   0x290
    130e:	48 8b bc 24 00 01 00 	mov    rdi,QWORD PTR [rsp+0x100]
    1315:	00 
    1316:	48 85 ff             	test   rdi,rdi
    1319:	74 17                	je     0x1332
    131b:	48 8b 07             	mov    rax,QWORD PTR [rdi]
    131e:	48 89 83 98 01 00 00 	mov    QWORD PTR [rbx+0x198],rax
    1325:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1329:	48 89 83 a0 01 00 00 	mov    QWORD PTR [rbx+0x1a0],rax
    1330:	eb 11                	jmp    0x1343
    1332:	48 8d 8b 98 01 00 00 	lea    rcx,[rbx+0x198]
    1339:	ba 10 00 00 00       	mov    edx,0x10
    133e:	e8 8d ef ff ff       	call   0x2d0
    1343:	48 8d 73 08          	lea    rsi,[rbx+0x8]
    1347:	4c 8b 43 10          	mov    r8,QWORD PTR [rbx+0x10]
    134b:	48 8d 0d 0e 1c 00 00 	lea    rcx,[rip+0x1c0e]        # 0x2f60
    1352:	4c 89 3e             	mov    QWORD PTR [rsi],r15
    1355:	4c 8d 0d 54 1c 00 00 	lea    r9,[rip+0x1c54]        # 0x2fb0
    135c:	48 8d 15 ed 1b 00 00 	lea    rdx,[rip+0x1bed]        # 0x2f50
    1363:	4c 39 bb 68 01 00 00 	cmp    QWORD PTR [rbx+0x168],r15
    136a:	74 45                	je     0x13b1
    136c:	4c 89 7c 24 58       	mov    QWORD PTR [rsp+0x58],r15
    1371:	48 8d 43 48          	lea    rax,[rbx+0x48]
    1375:	4c 89 7c 24 50       	mov    QWORD PTR [rsp+0x50],r15
    137a:	48 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],rdi
    137f:	48 89 6c 24 40       	mov    QWORD PTR [rsp+0x40],rbp
    1384:	48 89 4c 24 38       	mov    QWORD PTR [rsp+0x38],rcx
    1389:	48 8b ce             	mov    rcx,rsi
    138c:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1391:	48 8d 05 98 1b 00 00 	lea    rax,[rip+0x1b98]        # 0x2f30
    1398:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    139d:	48 8b 05 7c 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d7c]        # 0x3120
    13a4:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    13a9:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    13af:	eb 2e                	jmp    0x13df
    13b1:	48 8b 05 68 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d68]        # 0x3120
    13b8:	4c 89 7c 24 48       	mov    QWORD PTR [rsp+0x48],r15
    13bd:	4c 89 7c 24 40       	mov    QWORD PTR [rsp+0x40],r15
    13c2:	48 89 7c 24 38       	mov    QWORD PTR [rsp+0x38],rdi
    13c7:	48 89 6c 24 30       	mov    QWORD PTR [rsp+0x30],rbp
    13cc:	48 89 4c 24 28       	mov    QWORD PTR [rsp+0x28],rcx
    13d1:	48 8b ce             	mov    rcx,rsi
    13d4:	4c 89 64 24 20       	mov    QWORD PTR [rsp+0x20],r12
    13d9:	ff 90 48 01 00 00    	call   QWORD PTR [rax+0x148]
    13df:	48 8b f8             	mov    rdi,rax
    13e2:	48 85 c0             	test   rax,rax
    13e5:	78 40                	js     0x1427
    13e7:	48 8b 06             	mov    rax,QWORD PTR [rsi]
    13ea:	4c 8d 84 24 b0 00 00 	lea    r8,[rsp+0xb0]
    13f1:	00 
    13f2:	4c 8b 8c 24 a0 00 00 	mov    r9,QWORD PTR [rsp+0xa0]
    13f9:	00 
    13fa:	48 8d 15 3f 1b 00 00 	lea    rdx,[rip+0x1b3f]        # 0x2f40
    1401:	c7 44 24 28 08 00 00 	mov    DWORD PTR [rsp+0x28],0x8
    1408:	00 
    1409:	49 8b cd             	mov    rcx,r13
    140c:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1411:	48 8b 05 08 1d 00 00 	mov    rax,QWORD PTR [rip+0x1d08]        # 0x3120
    1418:	4d 8b 49 28          	mov    r9,QWORD PTR [r9+0x28]
    141c:	ff 90 18 01 00 00    	call   QWORD PTR [rax+0x118]
    1422:	48 8b f8             	mov    rdi,rax
    1425:	eb 2c                	jmp    0x1453
    1427:	48 8b 05 f2 1c 00 00 	mov    rax,QWORD PTR [rip+0x1cf2]        # 0x3120
    142e:	48 8b 4b 10          	mov    rcx,QWORD PTR [rbx+0x10]
    1432:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1435:	48 8b 05 e4 1c 00 00 	mov    rax,QWORD PTR [rip+0x1ce4]        # 0x3120
    143c:	48 8b cb             	mov    rcx,rbx
    143f:	ff 50 48             	call   QWORD PTR [rax+0x48]
    1442:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    1449:	00 00 80 
    144c:	48 3b f8             	cmp    rdi,rax
    144f:	49 0f 44 ff          	cmove  rdi,r15
    1453:	48 8b c7             	mov    rax,rdi
    1456:	48 8b 9c 24 a8 00 00 	mov    rbx,QWORD PTR [rsp+0xa8]
    145d:	00 
    145e:	48 83 c4 60          	add    rsp,0x60
    1462:	41 5f                	pop    r15
    1464:	41 5e                	pop    r14
    1466:	41 5d                	pop    r13
    1468:	41 5c                	pop    r12
    146a:	5f                   	pop    rdi
    146b:	5e                   	pop    rsi
    146c:	5d                   	pop    rbp
    146d:	c3                   	ret
    146e:	cc                   	int3
    146f:	cc                   	int3
    1470:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    1475:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    147a:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    147f:	41 56                	push   r14
    1481:	48 83 ec 20          	sub    rsp,0x20
    1485:	33 db                	xor    ebx,ebx
    1487:	48 8d 3d b2 1b 00 00 	lea    rdi,[rip+0x1bb2]        # 0x3040
    148e:	48 8b c1             	mov    rax,rcx
    1491:	48 8b 49 10          	mov    rcx,QWORD PTR [rcx+0x10]
    1495:	4d 8b f0             	mov    r14,r8
    1498:	48 8b f2             	mov    rsi,rdx
    149b:	48 85 d2             	test   rdx,rdx
    149e:	0f 84 f5 00 00 00    	je     0x1599
    14a4:	4d 85 c0             	test   r8,r8
    14a7:	0f 84 ec 00 00 00    	je     0x1599
    14ad:	48 85 c9             	test   rcx,rcx
    14b0:	74 2c                	je     0x14de
    14b2:	48 8d 15 6f 1b 00 00 	lea    rdx,[rip+0x1b6f]        # 0x3028
    14b9:	48 3b c2             	cmp    rax,rdx
    14bc:	75 2f                	jne    0x14ed
    14be:	38 19                	cmp    BYTE PTR [rcx],bl
    14c0:	74 1c                	je     0x14de
    14c2:	8b 16                	mov    edx,DWORD PTR [rsi]
    14c4:	41 b8 ff ff ff 00    	mov    r8d,0xffffff
    14ca:	41 23 d0             	and    edx,r8d
    14cd:	8b 01                	mov    eax,DWORD PTR [rcx]
    14cf:	41 23 c0             	and    eax,r8d
    14d2:	3b d0                	cmp    edx,eax
    14d4:	74 29                	je     0x14ff
    14d6:	48 83 c1 03          	add    rcx,0x3
    14da:	38 19                	cmp    BYTE PTR [rcx],bl
    14dc:	75 ef                	jne    0x14cd
    14de:	48 bb 03 00 00 00 00 	movabs rbx,0x8000000000000003
    14e5:	00 00 80 
    14e8:	e9 b6 00 00 00       	jmp    0x15a3
    14ed:	48 8b d6             	mov    rdx,rsi
    14f0:	e8 7f 19 00 00       	call   0x2e74
    14f5:	48 85 c0             	test   rax,rax
    14f8:	0f 94 c0             	sete   al
    14fb:	84 c0                	test   al,al
    14fd:	74 df                	je     0x14de
    14ff:	48 8b 15 3a 1b 00 00 	mov    rdx,QWORD PTR [rip+0x1b3a]        # 0x3040
    1506:	eb 7d                	jmp    0x1585
    1508:	4c 8b c3             	mov    r8,rbx
    150b:	84 c0                	test   al,al
    150d:	74 12                	je     0x1521
    150f:	8a c8                	mov    cl,al
    1511:	80 f9 3b             	cmp    cl,0x3b
    1514:	74 0b                	je     0x1521
    1516:	49 ff c0             	inc    r8
    1519:	41 8a 0c 10          	mov    cl,BYTE PTR [r8+rdx*1]
    151d:	84 c9                	test   cl,cl
    151f:	75 f0                	jne    0x1511
    1521:	4d 8b d0             	mov    r10,r8
    1524:	4c 8b ce             	mov    r9,rsi
    1527:	48 8b ca             	mov    rcx,rdx
    152a:	4d 85 c0             	test   r8,r8
    152d:	74 61                	je     0x1590
    152f:	84 c0                	test   al,al
    1531:	74 1e                	je     0x1551
    1533:	41 8a 01             	mov    al,BYTE PTR [r9]
    1536:	84 c0                	test   al,al
    1538:	74 17                	je     0x1551
    153a:	38 01                	cmp    BYTE PTR [rcx],al
    153c:	75 13                	jne    0x1551
    153e:	49 83 fa 01          	cmp    r10,0x1
    1542:	76 0d                	jbe    0x1551
    1544:	48 ff c1             	inc    rcx
    1547:	49 ff c1             	inc    r9
    154a:	49 ff ca             	dec    r10
    154d:	38 19                	cmp    BYTE PTR [rcx],bl
    154f:	75 e2                	jne    0x1533
    1551:	41 0f be 01          	movsx  eax,BYTE PTR [r9]
    1555:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    1558:	2b c8                	sub    ecx,eax
    155a:	48 63 c1             	movsxd rax,ecx
    155d:	74 31                	je     0x1590
    155f:	49 03 d0             	add    rdx,r8
    1562:	38 1a                	cmp    BYTE PTR [rdx],bl
    1564:	74 12                	je     0x1578
    1566:	8a 02                	mov    al,BYTE PTR [rdx]
    1568:	48 8b ca             	mov    rcx,rdx
    156b:	3c 3b                	cmp    al,0x3b
    156d:	75 09                	jne    0x1578
    156f:	48 ff c1             	inc    rcx
    1572:	8a 01                	mov    al,BYTE PTR [rcx]
    1574:	84 c0                	test   al,al
    1576:	75 f3                	jne    0x156b
    1578:	8a 02                	mov    al,BYTE PTR [rdx]
    157a:	84 c0                	test   al,al
    157c:	75 8a                	jne    0x1508
    157e:	48 83 c7 10          	add    rdi,0x10
    1582:	48 8b 17             	mov    rdx,QWORD PTR [rdi]
    1585:	48 85 d2             	test   rdx,rdx
    1588:	0f 84 50 ff ff ff    	je     0x14de
    158e:	eb e8                	jmp    0x1578
    1590:	48 8b 47 08          	mov    rax,QWORD PTR [rdi+0x8]
    1594:	49 89 06             	mov    QWORD PTR [r14],rax
    1597:	eb 0a                	jmp    0x15a3
    1599:	48 bb 02 00 00 00 00 	movabs rbx,0x8000000000000002
    15a0:	00 00 80 
    15a3:	48 8b 74 24 38       	mov    rsi,QWORD PTR [rsp+0x38]
    15a8:	48 8b c3             	mov    rax,rbx
    15ab:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    15b0:	48 8b 7c 24 40       	mov    rdi,QWORD PTR [rsp+0x40]
    15b5:	48 83 c4 20          	add    rsp,0x20
    15b9:	41 5e                	pop    r14
    15bb:	c3                   	ret
    15bc:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    15c3:	00 00 80 
    15c6:	c3                   	ret
    15c7:	cc                   	int3
    15c8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    15cd:	44 0f b7 05 3b 1b 00 	movzx  r8d,WORD PTR [rip+0x1b3b]        # 0x3110
    15d4:	00 
    15d5:	48 8d 1d 64 1b 00 00 	lea    rbx,[rip+0x1b64]        # 0x3140
    15dc:	45 33 db             	xor    r11d,r11d
    15df:	4c 8b c9             	mov    r9,rcx
    15e2:	66 41 83 f8 32       	cmp    r8w,0x32
    15e7:	72 2b                	jb     0x1614
    15e9:	41 0f b7 d3          	movzx  edx,r11w
    15ed:	66 45 3b d8          	cmp    r11w,r8w
    15f1:	73 17                	jae    0x160a
    15f3:	0f b7 c2             	movzx  eax,dx
    15f6:	48 c1 e0 05          	shl    rax,0x5
    15fa:	44 38 5c 18 18       	cmp    BYTE PTR [rax+rbx*1+0x18],r11b
    15ff:	74 09                	je     0x160a
    1601:	66 ff c2             	inc    dx
    1604:	66 41 3b d0          	cmp    dx,r8w
    1608:	72 e9                	jb     0x15f3
    160a:	66 41 3b d0          	cmp    dx,r8w
    160e:	75 04                	jne    0x1614
    1610:	32 c0                	xor    al,al
    1612:	eb 42                	jmp    0x1656
    1614:	41 0f b7 d3          	movzx  edx,r11w
    1618:	66 45 3b d8          	cmp    r11w,r8w
    161c:	73 36                	jae    0x1654
    161e:	4c 8b 11             	mov    r10,QWORD PTR [rcx]
    1621:	0f b7 ca             	movzx  ecx,dx
    1624:	48 c1 e1 05          	shl    rcx,0x5
    1628:	4c 39 14 19          	cmp    QWORD PTR [rcx+rbx*1],r10
    162c:	75 1d                	jne    0x164b
    162e:	44 38 5c 19 18       	cmp    BYTE PTR [rcx+rbx*1+0x18],r11b
    1633:	74 16                	je     0x164b
    1635:	48 8b 44 19 10       	mov    rax,QWORD PTR [rcx+rbx*1+0x10]
    163a:	49 39 41 08          	cmp    QWORD PTR [r9+0x8],rax
    163e:	77 0b                	ja     0x164b
    1640:	49 8b 41 10          	mov    rax,QWORD PTR [r9+0x10]
    1644:	48 39 44 19 08       	cmp    QWORD PTR [rcx+rbx*1+0x8],rax
    1649:	76 c5                	jbe    0x1610
    164b:	66 ff c2             	inc    dx
    164e:	66 41 3b d0          	cmp    dx,r8w
    1652:	72 cd                	jb     0x1621
    1654:	b0 01                	mov    al,0x1
    1656:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    165b:	c3                   	ret
    165c:	44 0f b7 05 ac 1a 00 	movzx  r8d,WORD PTR [rip+0x1aac]        # 0x3110
    1663:	00 
    1664:	4c 8d 15 d5 1a 00 00 	lea    r10,[rip+0x1ad5]        # 0x3140
    166b:	4c 8b c9             	mov    r9,rcx
    166e:	33 c9                	xor    ecx,ecx
    1670:	0f b7 d1             	movzx  edx,cx
    1673:	66 41 3b c8          	cmp    cx,r8w
    1677:	73 17                	jae    0x1690
    1679:	0f b7 c2             	movzx  eax,dx
    167c:	48 c1 e0 05          	shl    rax,0x5
    1680:	42 38 4c 10 18       	cmp    BYTE PTR [rax+r10*1+0x18],cl
    1685:	74 3d                	je     0x16c4
    1687:	66 ff c2             	inc    dx
    168a:	66 41 3b d0          	cmp    dx,r8w
    168e:	72 e9                	jb     0x1679
    1690:	41 0f b7 c8          	movzx  ecx,r8w
    1694:	48 c1 e1 05          	shl    rcx,0x5
    1698:	66 41 ff c0          	inc    r8w
    169c:	66 44 89 05 6c 1a 00 	mov    WORD PTR [rip+0x1a6c],r8w        # 0x3110
    16a3:	00 
    16a4:	49 8b 01             	mov    rax,QWORD PTR [r9]
    16a7:	4a 89 04 11          	mov    QWORD PTR [rcx+r10*1],rax
    16ab:	49 8b 41 08          	mov    rax,QWORD PTR [r9+0x8]
    16af:	4a 89 44 11 08       	mov    QWORD PTR [rcx+r10*1+0x8],rax
    16b4:	49 8b 41 10          	mov    rax,QWORD PTR [r9+0x10]
    16b8:	4a 89 44 11 10       	mov    QWORD PTR [rcx+r10*1+0x10],rax
    16bd:	42 c6 44 11 18 01    	mov    BYTE PTR [rcx+r10*1+0x18],0x1
    16c3:	c3                   	ret
    16c4:	0f b7 ca             	movzx  ecx,dx
    16c7:	48 c1 e1 05          	shl    rcx,0x5
    16cb:	eb d7                	jmp    0x16a4
    16cd:	cc                   	int3
    16ce:	cc                   	int3
    16cf:	cc                   	int3
    16d0:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    16d5:	4c 8b d1             	mov    r10,rcx
    16d8:	80 3a 7f             	cmp    BYTE PTR [rdx],0x7f
    16db:	75 0a                	jne    0x16e7
    16dd:	80 7a 01 ff          	cmp    BYTE PTR [rdx+0x1],0xff
    16e1:	0f 84 90 00 00 00    	je     0x1777
    16e7:	80 3a 04             	cmp    BYTE PTR [rdx],0x4
    16ea:	75 06                	jne    0x16f2
    16ec:	80 7a 01 01          	cmp    BYTE PTR [rdx+0x1],0x1
    16f0:	74 09                	je     0x16fb
    16f2:	0f b7 42 02          	movzx  eax,WORD PTR [rdx+0x2]
    16f6:	48 03 d0             	add    rdx,rax
    16f9:	eb dd                	jmp    0x16d8
    16fb:	4c 8b 42 08          	mov    r8,QWORD PTR [rdx+0x8]
    16ff:	45 33 db             	xor    r11d,r11d
    1702:	48 8b 42 10          	mov    rax,QWORD PTR [rdx+0x10]
    1706:	49 8d 50 ff          	lea    rdx,[r8-0x1]
    170a:	48 03 d0             	add    rdx,rax
    170d:	4d 85 c0             	test   r8,r8
    1710:	75 05                	jne    0x1717
    1712:	48 85 d2             	test   rdx,rdx
    1715:	74 60                	je     0x1777
    1717:	44 0f b7 0d f1 19 00 	movzx  r9d,WORD PTR [rip+0x19f1]        # 0x3110
    171e:	00 
    171f:	41 0f b7 cb          	movzx  ecx,r11w
    1723:	66 45 3b d9          	cmp    r11w,r9w
    1727:	73 4e                	jae    0x1777
    1729:	48 8d 1d 10 1a 00 00 	lea    rbx,[rip+0x1a10]        # 0x3140
    1730:	0f b7 c1             	movzx  eax,cx
    1733:	48 c1 e0 05          	shl    rax,0x5
    1737:	4c 39 14 18          	cmp    QWORD PTR [rax+rbx*1],r10
    173b:	75 15                	jne    0x1752
    173d:	44 38 5c 18 18       	cmp    BYTE PTR [rax+rbx*1+0x18],r11b
    1742:	74 0e                	je     0x1752
    1744:	4c 39 44 18 08       	cmp    QWORD PTR [rax+rbx*1+0x8],r8
    1749:	75 07                	jne    0x1752
    174b:	48 39 54 18 10       	cmp    QWORD PTR [rax+rbx*1+0x10],rdx
    1750:	74 0b                	je     0x175d
    1752:	66 ff c1             	inc    cx
    1755:	66 41 3b c9          	cmp    cx,r9w
    1759:	73 1c                	jae    0x1777
    175b:	eb d3                	jmp    0x1730
    175d:	0f b7 c1             	movzx  eax,cx
    1760:	48 c1 e0 05          	shl    rax,0x5
    1764:	4c 89 1c 18          	mov    QWORD PTR [rax+rbx*1],r11
    1768:	4c 89 5c 18 08       	mov    QWORD PTR [rax+rbx*1+0x8],r11
    176d:	4c 89 5c 18 10       	mov    QWORD PTR [rax+rbx*1+0x10],r11
    1772:	44 88 5c 18 18       	mov    BYTE PTR [rax+rbx*1+0x18],r11b
    1777:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    177c:	c3                   	ret
    177d:	cc                   	int3
    177e:	cc                   	int3
    177f:	cc                   	int3
    1780:	48 8b c4             	mov    rax,rsp
    1783:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    1787:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    178b:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    178f:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    1793:	b8 55 aa 00 00       	mov    eax,0xaa55
    1798:	48 8b ea             	mov    rbp,rdx
    179b:	66 39 81 fe 01 00 00 	cmp    WORD PTR [rcx+0x1fe],ax
    17a2:	74 07                	je     0x17ab
    17a4:	32 c0                	xor    al,al
    17a6:	e9 09 01 00 00       	jmp    0x18b4
    17ab:	40 32 ff             	xor    dil,dil
    17ae:	41 b8 01 00 00 00    	mov    r8d,0x1
    17b4:	48 81 c1 c2 01 00 00 	add    rcx,0x1c2
    17bb:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    17be:	0f 84 dc 00 00 00    	je     0x18a0
    17c4:	0f b6 41 0a          	movzx  eax,BYTE PTR [rcx+0xa]
    17c8:	0f b6 51 0b          	movzx  edx,BYTE PTR [rcx+0xb]
    17cc:	c1 e2 08             	shl    edx,0x8
    17cf:	0b d0                	or     edx,eax
    17d1:	0f b6 41 09          	movzx  eax,BYTE PTR [rcx+0x9]
    17d5:	c1 e2 08             	shl    edx,0x8
    17d8:	0b d0                	or     edx,eax
    17da:	0f b6 41 08          	movzx  eax,BYTE PTR [rcx+0x8]
    17de:	c1 e2 08             	shl    edx,0x8
    17e1:	0b d0                	or     edx,eax
    17e3:	0f 84 b7 00 00 00    	je     0x18a0
    17e9:	0f b6 41 06          	movzx  eax,BYTE PTR [rcx+0x6]
    17ed:	40 b7 01             	mov    dil,0x1
    17f0:	44 0f b6 49 07       	movzx  r9d,BYTE PTR [rcx+0x7]
    17f5:	41 c1 e1 08          	shl    r9d,0x8
    17f9:	44 0b c8             	or     r9d,eax
    17fc:	0f b6 41 05          	movzx  eax,BYTE PTR [rcx+0x5]
    1800:	41 c1 e1 08          	shl    r9d,0x8
    1804:	44 0b c8             	or     r9d,eax
    1807:	0f b6 41 04          	movzx  eax,BYTE PTR [rcx+0x4]
    180b:	41 c1 e1 08          	shl    r9d,0x8
    180f:	44 0b c8             	or     r9d,eax
    1812:	41 8d 71 ff          	lea    esi,[r9-0x1]
    1816:	03 f2                	add    esi,edx
    1818:	8b c6                	mov    eax,esi
    181a:	48 3b c5             	cmp    rax,rbp
    181d:	77 85                	ja     0x17a4
    181f:	49 8b d8             	mov    rbx,r8
    1822:	49 83 f8 04          	cmp    r8,0x4
    1826:	7d 78                	jge    0x18a0
    1828:	48 8d 51 1b          	lea    rdx,[rcx+0x1b]
    182c:	80 7a f5 00          	cmp    BYTE PTR [rdx-0xb],0x0
    1830:	74 61                	je     0x1893
    1832:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    1835:	44 0f b6 52 ff       	movzx  r10d,BYTE PTR [rdx-0x1]
    183a:	c1 e0 08             	shl    eax,0x8
    183d:	44 0b d0             	or     r10d,eax
    1840:	0f b6 42 fe          	movzx  eax,BYTE PTR [rdx-0x2]
    1844:	41 c1 e2 08          	shl    r10d,0x8
    1848:	44 0b d0             	or     r10d,eax
    184b:	0f b6 42 fd          	movzx  eax,BYTE PTR [rdx-0x3]
    184f:	41 c1 e2 08          	shl    r10d,0x8
    1853:	44 0b d0             	or     r10d,eax
    1856:	74 3b                	je     0x1893
    1858:	0f b6 42 fb          	movzx  eax,BYTE PTR [rdx-0x5]
    185c:	44 0f b6 5a fc       	movzx  r11d,BYTE PTR [rdx-0x4]
    1861:	41 c1 e3 08          	shl    r11d,0x8
    1865:	44 0b d8             	or     r11d,eax
    1868:	0f b6 42 fa          	movzx  eax,BYTE PTR [rdx-0x6]
    186c:	41 c1 e3 08          	shl    r11d,0x8
    1870:	44 0b d8             	or     r11d,eax
    1873:	0f b6 42 f9          	movzx  eax,BYTE PTR [rdx-0x7]
    1877:	41 c1 e3 08          	shl    r11d,0x8
    187b:	44 0b d8             	or     r11d,eax
    187e:	41 8d 42 ff          	lea    eax,[r10-0x1]
    1882:	41 03 c3             	add    eax,r11d
    1885:	41 3b c1             	cmp    eax,r9d
    1888:	72 09                	jb     0x1893
    188a:	44 3b de             	cmp    r11d,esi
    188d:	0f 86 11 ff ff ff    	jbe    0x17a4
    1893:	48 ff c3             	inc    rbx
    1896:	48 83 c2 10          	add    rdx,0x10
    189a:	48 83 fb 04          	cmp    rbx,0x4
    189e:	7c 8c                	jl     0x182c
    18a0:	48 83 c1 10          	add    rcx,0x10
    18a4:	49 ff c0             	inc    r8
    18a7:	49 83 f8 05          	cmp    r8,0x5
    18ab:	0f 8c 0a ff ff ff    	jl     0x17bb
    18b1:	40 8a c7             	mov    al,dil
    18b4:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    18b9:	48 8b 6c 24 10       	mov    rbp,QWORD PTR [rsp+0x10]
    18be:	48 8b 74 24 18       	mov    rsi,QWORD PTR [rsp+0x18]
    18c3:	48 8b 7c 24 20       	mov    rdi,QWORD PTR [rsp+0x20]
    18c8:	c3                   	ret
    18c9:	cc                   	int3
    18ca:	cc                   	int3
    18cb:	cc                   	int3
    18cc:	48 8b c4             	mov    rax,rsp
    18cf:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    18d3:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    18d7:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    18db:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    18df:	55                   	push   rbp
    18e0:	56                   	push   rsi
    18e1:	57                   	push   rdi
    18e2:	41 54                	push   r12
    18e4:	41 55                	push   r13
    18e6:	41 56                	push   r14
    18e8:	41 57                	push   r15
    18ea:	48 8d a8 38 ff ff ff 	lea    rbp,[rax-0xc8]
    18f1:	48 81 ec 90 01 00 00 	sub    rsp,0x190
    18f8:	48 8b 85 f0 00 00 00 	mov    rax,QWORD PTR [rbp+0xf0]
    18ff:	4d 8b f8             	mov    r15,r8
    1902:	4c 8b e2             	mov    r12,rdx
    1905:	48 be 0e 00 00 00 00 	movabs rsi,0x800000000000000e
    190c:	00 00 80 
    190f:	48 8b 40 08          	mov    rax,QWORD PTR [rax+0x8]
    1913:	48 8b 78 18          	mov    rdi,QWORD PTR [rax+0x18]
    1917:	44 8b 70 0c          	mov    r14d,DWORD PTR [rax+0xc]
    191b:	48 ff c7             	inc    rdi
    191e:	44 8b 28             	mov    r13d,DWORD PTR [rax]
    1921:	49 0f af fe          	imul   rdi,r14
    1925:	81 78 0c 00 02 00 00 	cmp    DWORD PTR [rax+0xc],0x200
    192c:	44 89 6d a8          	mov    DWORD PTR [rbp-0x58],r13d
    1930:	0f 82 64 05 00 00    	jb     0x1e9a
    1936:	41 8b d6             	mov    edx,r14d
    1939:	e8 22 12 00 00       	call   0x2b60
    193e:	48 8b d8             	mov    rbx,rax
    1941:	48 85 c0             	test   rax,rax
    1944:	0f 84 50 05 00 00    	je     0x1e9a
    194a:	45 8b ce             	mov    r9d,r14d
    194d:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1952:	45 33 c0             	xor    r8d,r8d
    1955:	41 8b d5             	mov    edx,r13d
    1958:	49 8b cf             	mov    rcx,r15
    195b:	41 ff 57 08          	call   QWORD PTR [r15+0x8]
    195f:	48 85 c0             	test   rax,rax
    1962:	0f 88 22 05 00 00    	js     0x1e8a
    1968:	48 c1 ef 09          	shr    rdi,0x9
    196c:	41 bd 01 00 00 00    	mov    r13d,0x1
    1972:	49 2b fd             	sub    rdi,r13
    1975:	48 8b cb             	mov    rcx,rbx
    1978:	48 8b d7             	mov    rdx,rdi
    197b:	e8 00 fe ff ff       	call   0x1780
    1980:	84 c0                	test   al,al
    1982:	0f 84 05 05 00 00    	je     0x1e8d
    1988:	33 ff                	xor    edi,edi
    198a:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    198e:	8d 57 2a             	lea    edx,[rdi+0x2a]
    1991:	e8 3a e9 ff ff       	call   0x2d0
    1996:	48 8b 8d 00 01 00 00 	mov    rcx,QWORD PTR [rbp+0x100]
    199d:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    19a0:	75 06                	jne    0x19a8
    19a2:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    19a6:	74 0c                	je     0x19b4
    19a8:	0f b7 41 02          	movzx  eax,WORD PTR [rcx+0x2]
    19ac:	48 8b f9             	mov    rdi,rcx
    19af:	48 03 c8             	add    rcx,rax
    19b2:	eb e9                	jmp    0x199d
    19b4:	48 85 ff             	test   rdi,rdi
    19b7:	74 2a                	je     0x19e3
    19b9:	80 3f 04             	cmp    BYTE PTR [rdi],0x4
    19bc:	75 23                	jne    0x19e1
    19be:	44 38 6f 01          	cmp    BYTE PTR [rdi+0x1],r13b
    19c2:	75 1d                	jne    0x19e1
    19c4:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    19c8:	48 3b c7             	cmp    rax,rdi
    19cb:	74 16                	je     0x19e3
    19cd:	41 b8 2a 00 00 00    	mov    r8d,0x2a
    19d3:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    19d7:	48 8b d7             	mov    rdx,rdi
    19da:	e8 b1 e8 ff ff       	call   0x290
    19df:	eb 02                	jmp    0x19e3
    19e1:	33 ff                	xor    edi,edi
    19e3:	ba 2a 00 00 00       	mov    edx,0x2a
    19e8:	48 8d 4c 24 78       	lea    rcx,[rsp+0x78]
    19ed:	e8 de e8 ff ff       	call   0x2d0
    19f2:	c7 44 24 78 04 01 2a 	mov    DWORD PTR [rsp+0x78],0x2a0104
    19f9:	00 
    19fa:	4c 8d 2d 6f 15 00 00 	lea    r13,[rip+0x156f]        # 0x2f70
    1a01:	66 c7 45 a0 01 01    	mov    WORD PTR [rbp-0x60],0x101
    1a07:	48 85 ff             	test   rdi,rdi
    1a0a:	0f 85 f3 01 00 00    	jne    0x1c03
    1a10:	4c 8b a5 f8 00 00 00 	mov    r12,QWORD PTR [rbp+0xf8]
    1a17:	48 8d bb c8 01 00 00 	lea    rdi,[rbx+0x1c8]
    1a1e:	45 33 f6             	xor    r14d,r14d
    1a21:	41 8d 46 01          	lea    eax,[r14+0x1]
    1a25:	80 7f fa 00          	cmp    BYTE PTR [rdi-0x6],0x0
    1a29:	0f 84 be 01 00 00    	je     0x1bed
    1a2f:	0f b6 47 04          	movzx  eax,BYTE PTR [rdi+0x4]
    1a33:	0f b6 4f 05          	movzx  ecx,BYTE PTR [rdi+0x5]
    1a37:	c1 e1 08             	shl    ecx,0x8
    1a3a:	0b c8                	or     ecx,eax
    1a3c:	0f b6 47 03          	movzx  eax,BYTE PTR [rdi+0x3]
    1a40:	c1 e1 08             	shl    ecx,0x8
    1a43:	0b c8                	or     ecx,eax
    1a45:	0f b6 47 02          	movzx  eax,BYTE PTR [rdi+0x2]
    1a49:	c1 e1 08             	shl    ecx,0x8
    1a4c:	0b c8                	or     ecx,eax
    1a4e:	0f 84 94 01 00 00    	je     0x1be8
    1a54:	80 7f fa ee          	cmp    BYTE PTR [rdi-0x6],0xee
    1a58:	0f 84 8a 01 00 00    	je     0x1be8
    1a5e:	41 8d 46 01          	lea    eax,[r14+0x1]
    1a62:	89 44 24 7c          	mov    DWORD PTR [rsp+0x7c],eax
    1a66:	48 8d 93 b8 01 00 00 	lea    rdx,[rbx+0x1b8]
    1a6d:	0f b6 07             	movzx  eax,BYTE PTR [rdi]
    1a70:	0f b6 4f 01          	movzx  ecx,BYTE PTR [rdi+0x1]
    1a74:	48 c1 e1 08          	shl    rcx,0x8
    1a78:	48 0b c8             	or     rcx,rax
    1a7b:	0f b6 47 ff          	movzx  eax,BYTE PTR [rdi-0x1]
    1a7f:	48 c1 e1 08          	shl    rcx,0x8
    1a83:	48 0b c8             	or     rcx,rax
    1a86:	0f b6 47 fe          	movzx  eax,BYTE PTR [rdi-0x2]
    1a8a:	48 c1 e1 08          	shl    rcx,0x8
    1a8e:	48 0b c8             	or     rcx,rax
    1a91:	48 89 4d 80          	mov    QWORD PTR [rbp-0x80],rcx
    1a95:	0f b6 47 04          	movzx  eax,BYTE PTR [rdi+0x4]
    1a99:	44 0f b6 47 05       	movzx  r8d,BYTE PTR [rdi+0x5]
    1a9e:	49 c1 e0 08          	shl    r8,0x8
    1aa2:	4c 0b c0             	or     r8,rax
    1aa5:	0f b6 47 03          	movzx  eax,BYTE PTR [rdi+0x3]
    1aa9:	49 c1 e0 08          	shl    r8,0x8
    1aad:	4c 0b c0             	or     r8,rax
    1ab0:	0f b6 47 02          	movzx  eax,BYTE PTR [rdi+0x2]
    1ab4:	49 c1 e0 08          	shl    r8,0x8
    1ab8:	4c 0b c0             	or     r8,rax
    1abb:	48 8d 45 90          	lea    rax,[rbp-0x70]
    1abf:	4c 89 45 88          	mov    QWORD PTR [rbp-0x78],r8
    1ac3:	48 3b c2             	cmp    rax,rdx
    1ac6:	74 17                	je     0x1adf
    1ac8:	41 b8 04 00 00 00    	mov    r8d,0x4
    1ace:	48 8d 4d 90          	lea    rcx,[rbp-0x70]
    1ad2:	e8 b9 e7 ff ff       	call   0x290
    1ad7:	4c 8b 45 88          	mov    r8,QWORD PTR [rbp-0x78]
    1adb:	48 8b 4d 80          	mov    rcx,QWORD PTR [rbp-0x80]
    1adf:	48 8b 85 d8 00 00 00 	mov    rax,QWORD PTR [rbp+0xd8]
    1ae6:	48 89 45 b0          	mov    QWORD PTR [rbp-0x50],rax
    1aea:	48 8d 41 ff          	lea    rax,[rcx-0x1]
    1aee:	49 03 c0             	add    rax,r8
    1af1:	48 89 4d b8          	mov    QWORD PTR [rbp-0x48],rcx
    1af5:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
    1af9:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
    1afd:	e8 c6 fa ff ff       	call   0x15c8
    1b02:	84 c0                	test   al,al
    1b04:	0f 84 de 00 00 00    	je     0x1be8
    1b0a:	ba 90 00 00 00       	mov    edx,0x90
    1b0f:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    1b13:	e8 b8 e7 ff ff       	call   0x2d0
    1b18:	0f b6 45 08          	movzx  eax,BYTE PTR [rbp+0x8]
    1b1c:	48 8d 93 be 01 00 00 	lea    rdx,[rbx+0x1be]
    1b23:	b9 01 00 00 00       	mov    ecx,0x1
    1b28:	c7 45 00 00 10 00 00 	mov    DWORD PTR [rbp+0x0],0x1000
    1b2f:	89 4d 04             	mov    DWORD PTR [rbp+0x4],ecx
    1b32:	80 7f fa ef          	cmp    BYTE PTR [rdi-0x6],0xef
    1b36:	0f 44 c1             	cmove  eax,ecx
    1b39:	88 45 08             	mov    BYTE PTR [rbp+0x8],al
    1b3c:	41 8b c6             	mov    eax,r14d
    1b3f:	48 c1 e0 04          	shl    rax,0x4
    1b43:	48 03 d0             	add    rdx,rax
    1b46:	48 8d 45 10          	lea    rax,[rbp+0x10]
    1b4a:	48 3b c2             	cmp    rax,rdx
    1b4d:	74 0d                	je     0x1b5c
    1b4f:	44 8d 41 0f          	lea    r8d,[rcx+0xf]
    1b53:	48 8d 4d 10          	lea    rcx,[rbp+0x10]
    1b57:	e8 34 e7 ff ff       	call   0x290
    1b5c:	4c 8b 45 80          	mov    r8,QWORD PTR [rbp-0x80]
    1b60:	48 8d 45 00          	lea    rax,[rbp+0x0]
    1b64:	48 8b 4d 88          	mov    rcx,QWORD PTR [rbp-0x78]
    1b68:	33 d2                	xor    edx,edx
    1b6a:	80 7f fa ef          	cmp    BYTE PTR [rdi-0x6],0xef
    1b6e:	4c 8b 8d e8 00 00 00 	mov    r9,QWORD PTR [rbp+0xe8]
    1b75:	49 0f 44 d5          	cmove  rdx,r13
    1b79:	48 ff c9             	dec    rcx
    1b7c:	48 89 54 24 60       	mov    QWORD PTR [rsp+0x60],rdx
    1b81:	49 03 c8             	add    rcx,r8
    1b84:	48 8b 95 d8 00 00 00 	mov    rdx,QWORD PTR [rbp+0xd8]
    1b8b:	c7 44 24 58 00 02 00 	mov    DWORD PTR [rsp+0x58],0x200
    1b92:	00 
    1b93:	48 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],rcx
    1b98:	48 8b 8d d0 00 00 00 	mov    rcx,QWORD PTR [rbp+0xd0]
    1b9f:	4c 89 44 24 48       	mov    QWORD PTR [rsp+0x48],r8
    1ba4:	4d 8b c7             	mov    r8,r15
    1ba7:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    1bac:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    1bb1:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1bb6:	48 8b 85 00 01 00 00 	mov    rax,QWORD PTR [rbp+0x100]
    1bbd:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1bc2:	48 8b 85 f0 00 00 00 	mov    rax,QWORD PTR [rbp+0xf0]
    1bc9:	4c 89 64 24 28       	mov    QWORD PTR [rsp+0x28],r12
    1bce:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1bd3:	e8 ec f4 ff ff       	call   0x10c4
    1bd8:	48 85 c0             	test   rax,rax
    1bdb:	78 0b                	js     0x1be8
    1bdd:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
    1be1:	e8 76 fa ff ff       	call   0x165c
    1be6:	33 f6                	xor    esi,esi
    1be8:	b8 01 00 00 00       	mov    eax,0x1
    1bed:	44 03 f0             	add    r14d,eax
    1bf0:	48 83 c7 10          	add    rdi,0x10
    1bf4:	41 83 fe 04          	cmp    r14d,0x4
    1bf8:	0f 82 27 fe ff ff    	jb     0x1a25
    1bfe:	e9 8a 02 00 00       	jmp    0x1e8d
    1c03:	83 64 24 70 00       	and    DWORD PTR [rsp+0x70],0x0
    1c08:	33 ff                	xor    edi,edi
    1c0a:	8b 55 a8             	mov    edx,DWORD PTR [rbp-0x58]
    1c0d:	4d 8b ce             	mov    r9,r14
    1c10:	44 8b c7             	mov    r8d,edi
    1c13:	49 8b cf             	mov    rcx,r15
    1c16:	4d 0f af c6          	imul   r8,r14
    1c1a:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    1c1f:	41 ff 57 08          	call   QWORD PTR [r15+0x8]
    1c23:	48 85 c0             	test   rax,rax
    1c26:	0f 88 5e 02 00 00    	js     0x1e8a
    1c2c:	0f b6 83 cc 01 00 00 	movzx  eax,BYTE PTR [rbx+0x1cc]
    1c33:	0f b6 8b cd 01 00 00 	movzx  ecx,BYTE PTR [rbx+0x1cd]
    1c3a:	c1 e1 08             	shl    ecx,0x8
    1c3d:	0b c8                	or     ecx,eax
    1c3f:	0f b6 83 cb 01 00 00 	movzx  eax,BYTE PTR [rbx+0x1cb]
    1c46:	c1 e1 08             	shl    ecx,0x8
    1c49:	0b c8                	or     ecx,eax
    1c4b:	0f b6 83 ca 01 00 00 	movzx  eax,BYTE PTR [rbx+0x1ca]
    1c52:	c1 e1 08             	shl    ecx,0x8
    1c55:	0b c8                	or     ecx,eax
    1c57:	0f 84 30 02 00 00    	je     0x1e8d
    1c5d:	8a 83 c2 01 00 00    	mov    al,BYTE PTR [rbx+0x1c2]
    1c63:	3c 05                	cmp    al,0x5
    1c65:	0f 84 e1 01 00 00    	je     0x1e4c
    1c6b:	3c 0f                	cmp    al,0xf
    1c6d:	0f 84 d9 01 00 00    	je     0x1e4c
    1c73:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    1c77:	4c 8b 45 d8          	mov    r8,QWORD PTR [rbp-0x28]
    1c7b:	ff c0                	inc    eax
    1c7d:	89 44 24 7c          	mov    DWORD PTR [rsp+0x7c],eax
    1c81:	0f b6 93 c9 01 00 00 	movzx  edx,BYTE PTR [rbx+0x1c9]
    1c88:	c1 e2 08             	shl    edx,0x8
    1c8b:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    1c8f:	0f b6 83 c8 01 00 00 	movzx  eax,BYTE PTR [rbx+0x1c8]
    1c96:	0b d0                	or     edx,eax
    1c98:	0f b6 83 c7 01 00 00 	movzx  eax,BYTE PTR [rbx+0x1c7]
    1c9f:	c1 e2 08             	shl    edx,0x8
    1ca2:	0b d0                	or     edx,eax
    1ca4:	0f b6 83 c6 01 00 00 	movzx  eax,BYTE PTR [rbx+0x1c6]
    1cab:	c1 e2 08             	shl    edx,0x8
    1cae:	0b d0                	or     edx,eax
    1cb0:	03 d7                	add    edx,edi
    1cb2:	49 03 d0             	add    rdx,r8
    1cb5:	48 89 55 80          	mov    QWORD PTR [rbp-0x80],rdx
    1cb9:	0f b6 83 cc 01 00 00 	movzx  eax,BYTE PTR [rbx+0x1cc]
    1cc0:	0f b6 8b cd 01 00 00 	movzx  ecx,BYTE PTR [rbx+0x1cd]
    1cc7:	48 c1 e1 08          	shl    rcx,0x8
    1ccb:	48 0b c8             	or     rcx,rax
    1cce:	0f b6 83 cb 01 00 00 	movzx  eax,BYTE PTR [rbx+0x1cb]
    1cd5:	48 c1 e1 08          	shl    rcx,0x8
    1cd9:	48 0b c8             	or     rcx,rax
    1cdc:	0f b6 83 ca 01 00 00 	movzx  eax,BYTE PTR [rbx+0x1ca]
    1ce3:	48 c1 e1 08          	shl    rcx,0x8
    1ce7:	48 0b c8             	or     rcx,rax
    1cea:	48 89 4d 88          	mov    QWORD PTR [rbp-0x78],rcx
    1cee:	4c 8d 49 ff          	lea    r9,[rcx-0x1]
    1cf2:	48 8b 4d e0          	mov    rcx,QWORD PTR [rbp-0x20]
    1cf6:	49 03 c8             	add    rcx,r8
    1cf9:	4c 03 ca             	add    r9,rdx
    1cfc:	4c 3b c9             	cmp    r9,rcx
    1cff:	0f 83 88 01 00 00    	jae    0x1e8d
    1d05:	49 3b d0             	cmp    rdx,r8
    1d08:	0f 86 7f 01 00 00    	jbe    0x1e8d
    1d0e:	83 65 90 00          	and    DWORD PTR [rbp-0x70],0x0
    1d12:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
    1d16:	4c 89 65 b0          	mov    QWORD PTR [rbp-0x50],r12
    1d1a:	48 89 55 b8          	mov    QWORD PTR [rbp-0x48],rdx
    1d1e:	4c 89 4d c0          	mov    QWORD PTR [rbp-0x40],r9
    1d22:	e8 a1 f8 ff ff       	call   0x15c8
    1d27:	84 c0                	test   al,al
    1d29:	0f 84 e7 00 00 00    	je     0x1e16
    1d2f:	ba 90 00 00 00       	mov    edx,0x90
    1d34:	48 8d 4d 00          	lea    rcx,[rbp+0x0]
    1d38:	e8 93 e5 ff ff       	call   0x2d0
    1d3d:	0f b6 45 08          	movzx  eax,BYTE PTR [rbp+0x8]
    1d41:	48 8d 93 be 01 00 00 	lea    rdx,[rbx+0x1be]
    1d48:	b9 01 00 00 00       	mov    ecx,0x1
    1d4d:	c7 45 00 00 10 00 00 	mov    DWORD PTR [rbp+0x0],0x1000
    1d54:	89 4d 04             	mov    DWORD PTR [rbp+0x4],ecx
    1d57:	80 bb c2 01 00 00 ef 	cmp    BYTE PTR [rbx+0x1c2],0xef
    1d5e:	0f 44 c1             	cmove  eax,ecx
    1d61:	88 45 08             	mov    BYTE PTR [rbp+0x8],al
    1d64:	48 8d 45 10          	lea    rax,[rbp+0x10]
    1d68:	48 3b c2             	cmp    rax,rdx
    1d6b:	74 0d                	je     0x1d7a
    1d6d:	44 8d 41 0f          	lea    r8d,[rcx+0xf]
    1d71:	48 8d 4d 10          	lea    rcx,[rbp+0x10]
    1d75:	e8 16 e5 ff ff       	call   0x290
    1d7a:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1d7e:	45 33 c0             	xor    r8d,r8d
    1d81:	80 bb c2 01 00 00 ef 	cmp    BYTE PTR [rbx+0x1c2],0xef
    1d88:	48 8b 45 88          	mov    rax,QWORD PTR [rbp-0x78]
    1d8c:	4c 8b 8d e8 00 00 00 	mov    r9,QWORD PTR [rbp+0xe8]
    1d93:	4d 0f 44 c5          	cmove  r8,r13
    1d97:	48 2b 45 d8          	sub    rax,QWORD PTR [rbp-0x28]
    1d9b:	48 8d 4a ff          	lea    rcx,[rdx-0x1]
    1d9f:	48 2b 55 d8          	sub    rdx,QWORD PTR [rbp-0x28]
    1da3:	48 03 c8             	add    rcx,rax
    1da6:	4c 89 44 24 60       	mov    QWORD PTR [rsp+0x60],r8
    1dab:	48 8d 45 00          	lea    rax,[rbp+0x0]
    1daf:	c7 44 24 58 00 02 00 	mov    DWORD PTR [rsp+0x58],0x200
    1db6:	00 
    1db7:	4d 8b c7             	mov    r8,r15
    1dba:	48 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],rcx
    1dbf:	48 8b 8d d0 00 00 00 	mov    rcx,QWORD PTR [rbp+0xd0]
    1dc6:	48 89 54 24 48       	mov    QWORD PTR [rsp+0x48],rdx
    1dcb:	49 8b d4             	mov    rdx,r12
    1dce:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    1dd3:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    1dd8:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    1ddd:	48 8b 85 00 01 00 00 	mov    rax,QWORD PTR [rbp+0x100]
    1de4:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    1de9:	48 8b 85 f8 00 00 00 	mov    rax,QWORD PTR [rbp+0xf8]
    1df0:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    1df5:	48 8b 85 f0 00 00 00 	mov    rax,QWORD PTR [rbp+0xf0]
    1dfc:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1e01:	e8 be f2 ff ff       	call   0x10c4
    1e06:	48 85 c0             	test   rax,rax
    1e09:	78 0b                	js     0x1e16
    1e0b:	48 8d 4d b0          	lea    rcx,[rbp-0x50]
    1e0f:	e8 48 f8 ff ff       	call   0x165c
    1e14:	33 f6                	xor    esi,esi
    1e16:	8a 83 d2 01 00 00    	mov    al,BYTE PTR [rbx+0x1d2]
    1e1c:	3c 05                	cmp    al,0x5
    1e1e:	74 04                	je     0x1e24
    1e20:	3c 0f                	cmp    al,0xf
    1e22:	75 69                	jne    0x1e8d
    1e24:	0f b6 83 d8 01 00 00 	movzx  eax,BYTE PTR [rbx+0x1d8]
    1e2b:	0f b6 8b d9 01 00 00 	movzx  ecx,BYTE PTR [rbx+0x1d9]
    1e32:	c1 e1 08             	shl    ecx,0x8
    1e35:	0b c8                	or     ecx,eax
    1e37:	0f b6 83 d7 01 00 00 	movzx  eax,BYTE PTR [rbx+0x1d7]
    1e3e:	c1 e1 08             	shl    ecx,0x8
    1e41:	0b c8                	or     ecx,eax
    1e43:	0f b6 83 d6 01 00 00 	movzx  eax,BYTE PTR [rbx+0x1d6]
    1e4a:	eb 26                	jmp    0x1e72
    1e4c:	0f b6 83 c8 01 00 00 	movzx  eax,BYTE PTR [rbx+0x1c8]
    1e53:	0f b6 8b c9 01 00 00 	movzx  ecx,BYTE PTR [rbx+0x1c9]
    1e5a:	c1 e1 08             	shl    ecx,0x8
    1e5d:	0b c8                	or     ecx,eax
    1e5f:	0f b6 83 c7 01 00 00 	movzx  eax,BYTE PTR [rbx+0x1c7]
    1e66:	c1 e1 08             	shl    ecx,0x8
    1e69:	0b c8                	or     ecx,eax
    1e6b:	0f b6 83 c6 01 00 00 	movzx  eax,BYTE PTR [rbx+0x1c6]
    1e72:	c1 e1 08             	shl    ecx,0x8
    1e75:	0b c8                	or     ecx,eax
    1e77:	3b cf                	cmp    ecx,edi
    1e79:	76 12                	jbe    0x1e8d
    1e7b:	8b c1                	mov    eax,ecx
    1e7d:	8b f9                	mov    edi,ecx
    1e7f:	48 3b 45 e0          	cmp    rax,QWORD PTR [rbp-0x20]
    1e83:	73 08                	jae    0x1e8d
    1e85:	e9 80 fd ff ff       	jmp    0x1c0a
    1e8a:	48 8b f0             	mov    rsi,rax
    1e8d:	48 8b 15 8c 12 00 00 	mov    rdx,QWORD PTR [rip+0x128c]        # 0x3120
    1e94:	48 8b cb             	mov    rcx,rbx
    1e97:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    1e9a:	48 8b c6             	mov    rax,rsi
    1e9d:	48 8b 9c 24 e0 01 00 	mov    rbx,QWORD PTR [rsp+0x1e0]
    1ea4:	00 
    1ea5:	48 81 c4 90 01 00 00 	add    rsp,0x190
    1eac:	41 5f                	pop    r15
    1eae:	41 5e                	pop    r14
    1eb0:	41 5d                	pop    r13
    1eb2:	41 5c                	pop    r12
    1eb4:	5f                   	pop    rdi
    1eb5:	5e                   	pop    rsi
    1eb6:	5d                   	pop    rbp
    1eb7:	c3                   	ret
    1eb8:	48 8b c4             	mov    rax,rsp
    1ebb:	48 89 58 18          	mov    QWORD PTR [rax+0x18],rbx
    1ebf:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    1ec3:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    1ec7:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    1ecb:	55                   	push   rbp
    1ecc:	56                   	push   rsi
    1ecd:	57                   	push   rdi
    1ece:	41 54                	push   r12
    1ed0:	41 55                	push   r13
    1ed2:	41 56                	push   r14
    1ed4:	41 57                	push   r15
    1ed6:	48 8d 6c 24 a0       	lea    rbp,[rsp-0x60]
    1edb:	48 81 ec 60 01 00 00 	sub    rsp,0x160
    1ee2:	4c 8b ad c0 00 00 00 	mov    r13,QWORD PTR [rbp+0xc0]
    1ee9:	33 db                	xor    ebx,ebx
    1eeb:	45 33 ff             	xor    r15d,r15d
    1eee:	45 33 e4             	xor    r12d,r12d
    1ef1:	33 ff                	xor    edi,edi
    1ef3:	4d 8b f0             	mov    r14,r8
    1ef6:	48 be 0e 00 00 00 00 	movabs rsi,0x800000000000000e
    1efd:	00 00 80 
    1f00:	49 8b 45 08          	mov    rax,QWORD PTR [r13+0x8]
    1f04:	8b 50 0c             	mov    edx,DWORD PTR [rax+0xc]
    1f07:	48 8b 48 18          	mov    rcx,QWORD PTR [rax+0x18]
    1f0b:	8b 00                	mov    eax,DWORD PTR [rax]
    1f0d:	89 95 c0 00 00 00    	mov    DWORD PTR [rbp+0xc0],edx
    1f13:	48 89 4c 24 78       	mov    QWORD PTR [rsp+0x78],rcx
    1f18:	89 44 24 70          	mov    DWORD PTR [rsp+0x70],eax
    1f1c:	81 fa 00 02 00 00    	cmp    edx,0x200
    1f22:	0f 82 bd 03 00 00    	jb     0x22e5
    1f28:	e8 33 0c 00 00       	call   0x2b60
    1f2d:	48 89 45 80          	mov    QWORD PTR [rbp-0x80],rax
    1f31:	48 85 c0             	test   rax,rax
    1f34:	0f 84 ab 03 00 00    	je     0x22e5
    1f3a:	44 8b 8d c0 00 00 00 	mov    r9d,DWORD PTR [rbp+0xc0]
    1f41:	45 33 c0             	xor    r8d,r8d
    1f44:	8b 54 24 70          	mov    edx,DWORD PTR [rsp+0x70]
    1f48:	49 8b ce             	mov    rcx,r14
    1f4b:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    1f50:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    1f54:	48 85 c0             	test   rax,rax
    1f57:	79 08                	jns    0x1f61
    1f59:	48 8b f0             	mov    rsi,rax
    1f5c:	e9 2e 03 00 00       	jmp    0x228f
    1f61:	48 8b 55 80          	mov    rdx,QWORD PTR [rbp-0x80]
    1f65:	45 33 c0             	xor    r8d,r8d
    1f68:	48 81 c2 c9 01 00 00 	add    rdx,0x1c9
    1f6f:	45 8d 48 01          	lea    r9d,[r8+0x1]
    1f73:	80 7a f9 ee          	cmp    BYTE PTR [rdx-0x7],0xee
    1f77:	75 23                	jne    0x1f9c
    1f79:	0f b6 02             	movzx  eax,BYTE PTR [rdx]
    1f7c:	0f b6 4a ff          	movzx  ecx,BYTE PTR [rdx-0x1]
    1f80:	c1 e0 08             	shl    eax,0x8
    1f83:	0b c8                	or     ecx,eax
    1f85:	0f b6 42 fe          	movzx  eax,BYTE PTR [rdx-0x2]
    1f89:	c1 e1 08             	shl    ecx,0x8
    1f8c:	0b c8                	or     ecx,eax
    1f8e:	0f b6 42 fd          	movzx  eax,BYTE PTR [rdx-0x3]
    1f92:	c1 e1 08             	shl    ecx,0x8
    1f95:	0b c8                	or     ecx,eax
    1f97:	41 3b c9             	cmp    ecx,r9d
    1f9a:	74 0d                	je     0x1fa9
    1f9c:	4d 03 c1             	add    r8,r9
    1f9f:	48 83 c2 10          	add    rdx,0x10
    1fa3:	49 83 f8 04          	cmp    r8,0x4
    1fa7:	72 ca                	jb     0x1f73
    1fa9:	49 83 f8 04          	cmp    r8,0x4
    1fad:	0f 84 dc 02 00 00    	je     0x228f
    1fb3:	b9 5c 00 00 00       	mov    ecx,0x5c
    1fb8:	e8 d3 0b 00 00       	call   0x2b90
    1fbd:	48 8b d8             	mov    rbx,rax
    1fc0:	48 85 c0             	test   rax,rax
    1fc3:	0f 84 c6 02 00 00    	je     0x228f
    1fc9:	b9 5c 00 00 00       	mov    ecx,0x5c
    1fce:	e8 bd 0b 00 00       	call   0x2b90
    1fd3:	48 89 45 c0          	mov    QWORD PTR [rbp-0x40],rax
    1fd7:	4c 8b f8             	mov    r15,rax
    1fda:	48 85 c0             	test   rax,rax
    1fdd:	0f 84 ac 02 00 00    	je     0x228f
    1fe3:	4c 8b cb             	mov    r9,rbx
    1fe6:	41 b8 01 00 00 00    	mov    r8d,0x1
    1fec:	49 8b d6             	mov    rdx,r14
    1fef:	49 8b cd             	mov    rcx,r13
    1ff2:	e8 0d 03 00 00       	call   0x2304
    1ff7:	4d 8b cf             	mov    r9,r15
    1ffa:	49 8b d6             	mov    rdx,r14
    1ffd:	49 8b cd             	mov    rcx,r13
    2000:	84 c0                	test   al,al
    2002:	75 29                	jne    0x202d
    2004:	4c 8b 44 24 78       	mov    r8,QWORD PTR [rsp+0x78]
    2009:	e8 f6 02 00 00       	call   0x2304
    200e:	84 c0                	test   al,al
    2010:	0f 84 79 02 00 00    	je     0x228f
    2016:	4d 8b c7             	mov    r8,r15
    2019:	49 8b d6             	mov    rdx,r14
    201c:	49 8b cd             	mov    rcx,r13
    201f:	e8 e4 04 00 00       	call   0x2508
    2024:	4d 8b 47 20          	mov    r8,QWORD PTR [r15+0x20]
    2028:	4c 8b cb             	mov    r9,rbx
    202b:	eb 22                	jmp    0x204f
    202d:	4c 8b 43 20          	mov    r8,QWORD PTR [rbx+0x20]
    2031:	e8 ce 02 00 00       	call   0x2304
    2036:	84 c0                	test   al,al
    2038:	75 20                	jne    0x205a
    203a:	4c 8b c3             	mov    r8,rbx
    203d:	49 8b d6             	mov    rdx,r14
    2040:	49 8b cd             	mov    rcx,r13
    2043:	e8 c0 04 00 00       	call   0x2508
    2048:	4c 8b 43 20          	mov    r8,QWORD PTR [rbx+0x20]
    204c:	4d 8b cf             	mov    r9,r15
    204f:	49 8b d6             	mov    rdx,r14
    2052:	49 8b cd             	mov    rcx,r13
    2055:	e8 aa 02 00 00       	call   0x2304
    205a:	8b 53 54             	mov    edx,DWORD PTR [rbx+0x54]
    205d:	0f af 53 50          	imul   edx,DWORD PTR [rbx+0x50]
    2061:	e8 fa 0a 00 00       	call   0x2b60
    2066:	4c 8b e0             	mov    r12,rax
    2069:	48 85 c0             	test   rax,rax
    206c:	0f 84 1d 02 00 00    	je     0x228f
    2072:	4c 8b 43 48          	mov    r8,QWORD PTR [rbx+0x48]
    2076:	8b 8d c0 00 00 00    	mov    ecx,DWORD PTR [rbp+0xc0]
    207c:	44 8b 4b 54          	mov    r9d,DWORD PTR [rbx+0x54]
    2080:	44 0f af 4b 50       	imul   r9d,DWORD PTR [rbx+0x50]
    2085:	8b 54 24 70          	mov    edx,DWORD PTR [rsp+0x70]
    2089:	4c 0f af c1          	imul   r8,rcx
    208d:	49 8b ce             	mov    rcx,r14
    2090:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2095:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    2099:	48 85 c0             	test   rax,rax
    209c:	0f 88 b7 fe ff ff    	js     0x1f59
    20a2:	8b 43 50             	mov    eax,DWORD PTR [rbx+0x50]
    20a5:	48 8d 0c 40          	lea    rcx,[rax+rax*2]
    20a9:	e8 e2 0a 00 00       	call   0x2b90
    20ae:	48 89 45 c8          	mov    QWORD PTR [rbp-0x38],rax
    20b2:	48 8b f8             	mov    rdi,rax
    20b5:	48 85 c0             	test   rax,rax
    20b8:	0f 84 d1 01 00 00    	je     0x228f
    20be:	4c 8b c0             	mov    r8,rax
    20c1:	49 8b d4             	mov    rdx,r12
    20c4:	48 8b cb             	mov    rcx,rbx
    20c7:	e8 b0 05 00 00       	call   0x267c
    20cc:	33 d2                	xor    edx,edx
    20ce:	33 f6                	xor    esi,esi
    20d0:	48 89 75 b8          	mov    QWORD PTR [rbp-0x48],rsi
    20d4:	48 89 54 24 70       	mov    QWORD PTR [rsp+0x70],rdx
    20d9:	39 53 50             	cmp    DWORD PTR [rbx+0x50],edx
    20dc:	0f 86 ad 01 00 00    	jbe    0x228f
    20e2:	4c 8b bd d0 00 00 00 	mov    r15,QWORD PTR [rbp+0xd0]
    20e9:	48 8d 4f 02          	lea    rcx,[rdi+0x2]
    20ed:	44 8d 46 2a          	lea    r8d,[rsi+0x2a]
    20f1:	48 89 4c 24 78       	mov    QWORD PTR [rsp+0x78],rcx
    20f6:	48 8b b5 c8 00 00 00 	mov    rsi,QWORD PTR [rbp+0xc8]
    20fd:	8b 7b 54             	mov    edi,DWORD PTR [rbx+0x54]
    2100:	48 8b 05 f9 0f 00 00 	mov    rax,QWORD PTR [rip+0xff9]        # 0x3100
    2107:	48 0f af fa          	imul   rdi,rdx
    210b:	49 03 fc             	add    rdi,r12
    210e:	48 39 07             	cmp    QWORD PTR [rdi],rax
    2111:	75 11                	jne    0x2124
    2113:	48 8b 05 ee 0f 00 00 	mov    rax,QWORD PTR [rip+0xfee]        # 0x3108
    211a:	48 39 47 08          	cmp    QWORD PTR [rdi+0x8],rax
    211e:	0f 84 42 01 00 00    	je     0x2266
    2124:	80 79 fe 00          	cmp    BYTE PTR [rcx-0x2],0x0
    2128:	0f 85 38 01 00 00    	jne    0x2266
    212e:	80 79 ff 00          	cmp    BYTE PTR [rcx-0x1],0x0
    2132:	0f 85 2e 01 00 00    	jne    0x2266
    2138:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    213b:	0f 85 25 01 00 00    	jne    0x2266
    2141:	49 8b d0             	mov    rdx,r8
    2144:	48 8d 4d 88          	lea    rcx,[rbp-0x78]
    2148:	e8 83 e1 ff ff       	call   0x2d0
    214d:	48 8b 44 24 70       	mov    rax,QWORD PTR [rsp+0x70]
    2152:	48 8d 57 10          	lea    rdx,[rdi+0x10]
    2156:	ff c0                	inc    eax
    2158:	c7 45 88 04 01 2a 00 	mov    DWORD PTR [rbp-0x78],0x2a0104
    215f:	89 45 8c             	mov    DWORD PTR [rbp-0x74],eax
    2162:	b9 01 00 00 00       	mov    ecx,0x1
    2167:	66 c7 45 b0 02 02    	mov    WORD PTR [rbp-0x50],0x202
    216d:	48 8b 47 20          	mov    rax,QWORD PTR [rdi+0x20]
    2171:	48 89 45 90          	mov    QWORD PTR [rbp-0x70],rax
    2175:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    2179:	48 2b 47 20          	sub    rax,QWORD PTR [rdi+0x20]
    217d:	48 03 c1             	add    rax,rcx
    2180:	48 89 45 98          	mov    QWORD PTR [rbp-0x68],rax
    2184:	48 8d 45 a0          	lea    rax,[rbp-0x60]
    2188:	48 3b c2             	cmp    rax,rdx
    218b:	74 0d                	je     0x219a
    218d:	44 8d 41 0f          	lea    r8d,[rcx+0xf]
    2191:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    2195:	e8 f6 e0 ff ff       	call   0x290
    219a:	ba 90 00 00 00       	mov    edx,0x90
    219f:	48 8d 4d d0          	lea    rcx,[rbp-0x30]
    21a3:	e8 28 e1 ff ff       	call   0x2d0
    21a8:	48 8b 05 c1 0d 00 00 	mov    rax,QWORD PTR [rip+0xdc1]        # 0x2f70
    21af:	c7 45 d0 00 10 00 00 	mov    DWORD PTR [rbp-0x30],0x1000
    21b6:	c7 45 d4 02 00 00 00 	mov    DWORD PTR [rbp-0x2c],0x2
    21bd:	48 39 07             	cmp    QWORD PTR [rdi],rax
    21c0:	75 1a                	jne    0x21dc
    21c2:	48 8b 05 af 0d 00 00 	mov    rax,QWORD PTR [rip+0xdaf]        # 0x2f78
    21c9:	48 39 47 08          	cmp    QWORD PTR [rdi+0x8],rax
    21cd:	b8 01 00 00 00       	mov    eax,0x1
    21d2:	0f b6 4d d8          	movzx  ecx,BYTE PTR [rbp-0x28]
    21d6:	0f 44 c8             	cmove  ecx,eax
    21d9:	88 4d d8             	mov    BYTE PTR [rbp-0x28],cl
    21dc:	48 8d 45 e0          	lea    rax,[rbp-0x20]
    21e0:	48 3b c7             	cmp    rax,rdi
    21e3:	74 12                	je     0x21f7
    21e5:	41 b8 80 00 00 00    	mov    r8d,0x80
    21eb:	48 8d 4d e0          	lea    rcx,[rbp-0x20]
    21ef:	48 8b d7             	mov    rdx,rdi
    21f2:	e8 99 e0 ff ff       	call   0x290
    21f7:	8b 85 c0 00 00 00    	mov    eax,DWORD PTR [rbp+0xc0]
    21fd:	4d 8b c6             	mov    r8,r14
    2200:	4c 8b 8d b8 00 00 00 	mov    r9,QWORD PTR [rbp+0xb8]
    2207:	48 8b 95 a8 00 00 00 	mov    rdx,QWORD PTR [rbp+0xa8]
    220e:	48 8b 8d a0 00 00 00 	mov    rcx,QWORD PTR [rbp+0xa0]
    2215:	48 89 7c 24 60       	mov    QWORD PTR [rsp+0x60],rdi
    221a:	89 44 24 58          	mov    DWORD PTR [rsp+0x58],eax
    221e:	48 8b 47 28          	mov    rax,QWORD PTR [rdi+0x28]
    2222:	48 89 44 24 50       	mov    QWORD PTR [rsp+0x50],rax
    2227:	48 8b 47 20          	mov    rax,QWORD PTR [rdi+0x20]
    222b:	48 89 44 24 48       	mov    QWORD PTR [rsp+0x48],rax
    2230:	48 8d 45 d0          	lea    rax,[rbp-0x30]
    2234:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    2239:	48 8d 45 88          	lea    rax,[rbp-0x78]
    223d:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    2242:	4c 89 7c 24 30       	mov    QWORD PTR [rsp+0x30],r15
    2247:	48 89 74 24 28       	mov    QWORD PTR [rsp+0x28],rsi
    224c:	4c 89 6c 24 20       	mov    QWORD PTR [rsp+0x20],r13
    2251:	e8 6e ee ff ff       	call   0x10c4
    2256:	48 8b 4c 24 78       	mov    rcx,QWORD PTR [rsp+0x78]
    225b:	41 b8 2a 00 00 00    	mov    r8d,0x2a
    2261:	48 8b 54 24 70       	mov    rdx,QWORD PTR [rsp+0x70]
    2266:	8b 43 50             	mov    eax,DWORD PTR [rbx+0x50]
    2269:	48 ff c2             	inc    rdx
    226c:	48 83 c1 03          	add    rcx,0x3
    2270:	48 89 54 24 70       	mov    QWORD PTR [rsp+0x70],rdx
    2275:	48 89 4c 24 78       	mov    QWORD PTR [rsp+0x78],rcx
    227a:	48 3b d0             	cmp    rdx,rax
    227d:	0f 82 7a fe ff ff    	jb     0x20fd
    2283:	48 8b 75 b8          	mov    rsi,QWORD PTR [rbp-0x48]
    2287:	4c 8b 7d c0          	mov    r15,QWORD PTR [rbp-0x40]
    228b:	48 8b 7d c8          	mov    rdi,QWORD PTR [rbp-0x38]
    228f:	48 8b 05 8a 0e 00 00 	mov    rax,QWORD PTR [rip+0xe8a]        # 0x3120
    2296:	48 8b 4d 80          	mov    rcx,QWORD PTR [rbp-0x80]
    229a:	ff 50 48             	call   QWORD PTR [rax+0x48]
    229d:	48 85 db             	test   rbx,rbx
    22a0:	74 0d                	je     0x22af
    22a2:	48 8b 05 77 0e 00 00 	mov    rax,QWORD PTR [rip+0xe77]        # 0x3120
    22a9:	48 8b cb             	mov    rcx,rbx
    22ac:	ff 50 48             	call   QWORD PTR [rax+0x48]
    22af:	4d 85 ff             	test   r15,r15
    22b2:	74 0d                	je     0x22c1
    22b4:	48 8b 05 65 0e 00 00 	mov    rax,QWORD PTR [rip+0xe65]        # 0x3120
    22bb:	49 8b cf             	mov    rcx,r15
    22be:	ff 50 48             	call   QWORD PTR [rax+0x48]
    22c1:	4d 85 e4             	test   r12,r12
    22c4:	74 0d                	je     0x22d3
    22c6:	48 8b 15 53 0e 00 00 	mov    rdx,QWORD PTR [rip+0xe53]        # 0x3120
    22cd:	49 8b cc             	mov    rcx,r12
    22d0:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    22d3:	48 85 ff             	test   rdi,rdi
    22d6:	74 0d                	je     0x22e5
    22d8:	48 8b 15 41 0e 00 00 	mov    rdx,QWORD PTR [rip+0xe41]        # 0x3120
    22df:	48 8b cf             	mov    rcx,rdi
    22e2:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    22e5:	48 8b c6             	mov    rax,rsi
    22e8:	48 8b 9c 24 b0 01 00 	mov    rbx,QWORD PTR [rsp+0x1b0]
    22ef:	00 
    22f0:	48 81 c4 60 01 00 00 	add    rsp,0x160
    22f7:	41 5f                	pop    r15
    22f9:	41 5e                	pop    r14
    22fb:	41 5d                	pop    r13
    22fd:	41 5c                	pop    r12
    22ff:	5f                   	pop    rdi
    2300:	5e                   	pop    rsi
    2301:	5d                   	pop    rbp
    2302:	c3                   	ret
    2303:	cc                   	int3
    2304:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    2309:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    230e:	56                   	push   rsi
    230f:	57                   	push   rdi
    2310:	41 55                	push   r13
    2312:	41 56                	push   r14
    2314:	41 57                	push   r15
    2316:	48 83 ec 30          	sub    rsp,0x30
    231a:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    231e:	4c 8b e9             	mov    r13,rcx
    2321:	49 8b f1             	mov    rsi,r9
    2324:	49 8b e8             	mov    rbp,r8
    2327:	4c 8b f2             	mov    r14,rdx
    232a:	8b 78 0c             	mov    edi,DWORD PTR [rax+0xc]
    232d:	44 8b 38             	mov    r15d,DWORD PTR [rax]
    2330:	8b cf                	mov    ecx,edi
    2332:	e8 59 08 00 00       	call   0x2b90
    2337:	48 8b d8             	mov    rbx,rax
    233a:	48 85 c0             	test   rax,rax
    233d:	0f 84 ee 00 00 00    	je     0x2431
    2343:	44 8b c7             	mov    r8d,edi
    2346:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    234b:	4c 0f af c5          	imul   r8,rbp
    234f:	44 8b cf             	mov    r9d,edi
    2352:	41 8b d7             	mov    edx,r15d
    2355:	49 8b ce             	mov    rcx,r14
    2358:	41 ff 56 08          	call   QWORD PTR [r14+0x8]
    235c:	48 85 c0             	test   rax,rax
    235f:	0f 88 bf 00 00 00    	js     0x2424
    2365:	48 b8 45 46 49 20 50 	movabs rax,0x5452415020494645
    236c:	41 52 54 
    236f:	48 39 03             	cmp    QWORD PTR [rbx],rax
    2372:	0f 85 ac 00 00 00    	jne    0x2424
    2378:	8b 53 0c             	mov    edx,DWORD PTR [rbx+0xc]
    237b:	83 64 24 60 00       	and    DWORD PTR [rsp+0x60],0x0
    2380:	48 85 d2             	test   rdx,rdx
    2383:	0f 84 9b 00 00 00    	je     0x2424
    2389:	48 85 ff             	test   rdi,rdi
    238c:	74 09                	je     0x2397
    238e:	48 3b d7             	cmp    rdx,rdi
    2391:	0f 87 8d 00 00 00    	ja     0x2424
    2397:	8b 7b 10             	mov    edi,DWORD PTR [rbx+0x10]
    239a:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    239f:	48 8b 05 7a 0d 00 00 	mov    rax,QWORD PTR [rip+0xd7a]        # 0x3120
    23a6:	48 8b cb             	mov    rcx,rbx
    23a9:	83 63 10 00          	and    DWORD PTR [rbx+0x10],0x0
    23ad:	ff 90 58 01 00 00    	call   QWORD PTR [rax+0x158]
    23b3:	48 85 c0             	test   rax,rax
    23b6:	78 6c                	js     0x2424
    23b8:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
    23bc:	3b f8                	cmp    edi,eax
    23be:	89 43 10             	mov    DWORD PTR [rbx+0x10],eax
    23c1:	0f 94 c0             	sete   al
    23c4:	84 c0                	test   al,al
    23c6:	74 5c                	je     0x2424
    23c8:	48 39 6b 18          	cmp    QWORD PTR [rbx+0x18],rbp
    23cc:	75 56                	jne    0x2424
    23ce:	81 7b 54 80 00 00 00 	cmp    DWORD PTR [rbx+0x54],0x80
    23d5:	72 4d                	jb     0x2424
    23d7:	8b 4b 54             	mov    ecx,DWORD PTR [rbx+0x54]
    23da:	33 d2                	xor    edx,edx
    23dc:	48 83 c8 ff          	or     rax,0xffffffffffffffff
    23e0:	48 f7 f1             	div    rcx
    23e3:	8b 4b 50             	mov    ecx,DWORD PTR [rbx+0x50]
    23e6:	48 3b c8             	cmp    rcx,rax
    23e9:	77 39                	ja     0x2424
    23eb:	48 3b f3             	cmp    rsi,rbx
    23ee:	74 11                	je     0x2401
    23f0:	41 b8 5c 00 00 00    	mov    r8d,0x5c
    23f6:	48 8b d3             	mov    rdx,rbx
    23f9:	48 8b ce             	mov    rcx,rsi
    23fc:	e8 8f de ff ff       	call   0x290
    2401:	4c 8b c6             	mov    r8,rsi
    2404:	49 8b d6             	mov    rdx,r14
    2407:	49 8b cd             	mov    rcx,r13
    240a:	e8 3d 00 00 00       	call   0x244c
    240f:	84 c0                	test   al,al
    2411:	48 8b cb             	mov    rcx,rbx
    2414:	48 8b 05 05 0d 00 00 	mov    rax,QWORD PTR [rip+0xd05]        # 0x3120
    241b:	74 11                	je     0x242e
    241d:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2420:	b0 01                	mov    al,0x1
    2422:	eb 0f                	jmp    0x2433
    2424:	48 8b 05 f5 0c 00 00 	mov    rax,QWORD PTR [rip+0xcf5]        # 0x3120
    242b:	48 8b cb             	mov    rcx,rbx
    242e:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2431:	32 c0                	xor    al,al
    2433:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    2438:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    243d:	48 83 c4 30          	add    rsp,0x30
    2441:	41 5f                	pop    r15
    2443:	41 5e                	pop    r14
    2445:	41 5d                	pop    r13
    2447:	5f                   	pop    rdi
    2448:	5e                   	pop    rsi
    2449:	c3                   	ret
    244a:	cc                   	int3
    244b:	cc                   	int3
    244c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2451:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2456:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    245b:	57                   	push   rdi
    245c:	48 83 ec 30          	sub    rsp,0x30
    2460:	48 8b f2             	mov    rsi,rdx
    2463:	49 8b f8             	mov    rdi,r8
    2466:	41 8b 50 50          	mov    edx,DWORD PTR [r8+0x50]
    246a:	48 8b e9             	mov    rbp,rcx
    246d:	41 0f af 50 54       	imul   edx,DWORD PTR [r8+0x54]
    2472:	e8 e9 06 00 00       	call   0x2b60
    2477:	48 8b d8             	mov    rbx,rax
    247a:	48 85 c0             	test   rax,rax
    247d:	75 04                	jne    0x2483
    247f:	32 c0                	xor    al,al
    2481:	eb 6f                	jmp    0x24f2
    2483:	48 8b 4d 08          	mov    rcx,QWORD PTR [rbp+0x8]
    2487:	44 8b 4f 50          	mov    r9d,DWORD PTR [rdi+0x50]
    248b:	44 0f af 4f 54       	imul   r9d,DWORD PTR [rdi+0x54]
    2490:	48 89 5c 24 20       	mov    QWORD PTR [rsp+0x20],rbx
    2495:	44 8b 41 0c          	mov    r8d,DWORD PTR [rcx+0xc]
    2499:	8b 11                	mov    edx,DWORD PTR [rcx]
    249b:	48 8b ce             	mov    rcx,rsi
    249e:	4c 0f af 47 48       	imul   r8,QWORD PTR [rdi+0x48]
    24a3:	ff 56 08             	call   QWORD PTR [rsi+0x8]
    24a6:	48 8b cb             	mov    rcx,rbx
    24a9:	48 85 c0             	test   rax,rax
    24ac:	79 0c                	jns    0x24ba
    24ae:	48 8b 05 6b 0c 00 00 	mov    rax,QWORD PTR [rip+0xc6b]        # 0x3120
    24b5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    24b8:	eb c5                	jmp    0x247f
    24ba:	8b 47 54             	mov    eax,DWORD PTR [rdi+0x54]
    24bd:	4c 8d 44 24 50       	lea    r8,[rsp+0x50]
    24c2:	8b 57 50             	mov    edx,DWORD PTR [rdi+0x50]
    24c5:	48 0f af d0          	imul   rdx,rax
    24c9:	48 8b 05 50 0c 00 00 	mov    rax,QWORD PTR [rip+0xc50]        # 0x3120
    24d0:	ff 90 58 01 00 00    	call   QWORD PTR [rax+0x158]
    24d6:	48 85 c0             	test   rax,rax
    24d9:	48 8b cb             	mov    rcx,rbx
    24dc:	48 8b 05 3d 0c 00 00 	mov    rax,QWORD PTR [rip+0xc3d]        # 0x3120
    24e3:	78 d0                	js     0x24b5
    24e5:	ff 50 48             	call   QWORD PTR [rax+0x48]
    24e8:	8b 44 24 50          	mov    eax,DWORD PTR [rsp+0x50]
    24ec:	39 47 58             	cmp    DWORD PTR [rdi+0x58],eax
    24ef:	0f 94 c0             	sete   al
    24f2:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    24f7:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    24fc:	48 8b 74 24 58       	mov    rsi,QWORD PTR [rsp+0x58]
    2501:	48 83 c4 30          	add    rsp,0x30
    2505:	5f                   	pop    rdi
    2506:	c3                   	ret
    2507:	cc                   	int3
    2508:	48 89 5c 24 10       	mov    QWORD PTR [rsp+0x10],rbx
    250d:	48 89 6c 24 18       	mov    QWORD PTR [rsp+0x18],rbp
    2512:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2517:	57                   	push   rdi
    2518:	41 54                	push   r12
    251a:	41 55                	push   r13
    251c:	41 56                	push   r14
    251e:	41 57                	push   r15
    2520:	48 83 ec 30          	sub    rsp,0x30
    2524:	48 8b 41 08          	mov    rax,QWORD PTR [rcx+0x8]
    2528:	49 8b d8             	mov    rbx,r8
    252b:	4c 8b fa             	mov    r15,rdx
    252e:	33 f6                	xor    esi,esi
    2530:	8b 68 0c             	mov    ebp,DWORD PTR [rax+0xc]
    2533:	44 8b 28             	mov    r13d,DWORD PTR [rax]
    2536:	8b cd                	mov    ecx,ebp
    2538:	e8 53 06 00 00       	call   0x2b90
    253d:	48 8b f8             	mov    rdi,rax
    2540:	48 85 c0             	test   rax,rax
    2543:	0f 84 16 01 00 00    	je     0x265f
    2549:	48 83 7b 18 01       	cmp    QWORD PTR [rbx+0x18],0x1
    254e:	75 09                	jne    0x2559
    2550:	4c 8b 73 30          	mov    r14,QWORD PTR [rbx+0x30]
    2554:	49 ff c6             	inc    r14
    2557:	eb 06                	jmp    0x255f
    2559:	41 be 02 00 00 00    	mov    r14d,0x2
    255f:	48 3b fb             	cmp    rdi,rbx
    2562:	74 11                	je     0x2575
    2564:	41 b8 5c 00 00 00    	mov    r8d,0x5c
    256a:	48 8b d3             	mov    rdx,rbx
    256d:	48 8b cf             	mov    rcx,rdi
    2570:	e8 1b dd ff ff       	call   0x290
    2575:	48 8b 43 20          	mov    rax,QWORD PTR [rbx+0x20]
    2579:	4c 8d 44 24 60       	lea    r8,[rsp+0x60]
    257e:	8b 57 0c             	mov    edx,DWORD PTR [rdi+0xc]
    2581:	48 8b cf             	mov    rcx,rdi
    2584:	48 89 47 18          	mov    QWORD PTR [rdi+0x18],rax
    2588:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    258c:	21 77 10             	and    DWORD PTR [rdi+0x10],esi
    258f:	48 89 47 20          	mov    QWORD PTR [rdi+0x20],rax
    2593:	48 8b 05 86 0b 00 00 	mov    rax,QWORD PTR [rip+0xb86]        # 0x3120
    259a:	4c 89 77 48          	mov    QWORD PTR [rdi+0x48],r14
    259e:	ff 90 58 01 00 00    	call   QWORD PTR [rax+0x158]
    25a4:	8b 44 24 60          	mov    eax,DWORD PTR [rsp+0x60]
    25a8:	4c 8b c5             	mov    r8,rbp
    25ab:	4c 0f af 47 18       	imul   r8,QWORD PTR [rdi+0x18]
    25b0:	4c 8b cd             	mov    r9,rbp
    25b3:	89 47 10             	mov    DWORD PTR [rdi+0x10],eax
    25b6:	41 8b d5             	mov    edx,r13d
    25b9:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    25be:	49 8b cf             	mov    rcx,r15
    25c1:	4c 8b e5             	mov    r12,rbp
    25c4:	41 ff 57 10          	call   QWORD PTR [r15+0x10]
    25c8:	48 8b e8             	mov    rbp,rax
    25cb:	48 85 c0             	test   rax,rax
    25ce:	78 6a                	js     0x263a
    25d0:	8b 53 50             	mov    edx,DWORD PTR [rbx+0x50]
    25d3:	0f af 53 54          	imul   edx,DWORD PTR [rbx+0x54]
    25d7:	e8 84 05 00 00       	call   0x2b60
    25dc:	48 8b f0             	mov    rsi,rax
    25df:	48 85 c0             	test   rax,rax
    25e2:	75 0c                	jne    0x25f0
    25e4:	48 bd 09 00 00 00 00 	movabs rbp,0x8000000000000009
    25eb:	00 00 80 
    25ee:	eb 4a                	jmp    0x263a
    25f0:	4c 8b 43 48          	mov    r8,QWORD PTR [rbx+0x48]
    25f4:	41 8b d5             	mov    edx,r13d
    25f7:	44 8b 4b 50          	mov    r9d,DWORD PTR [rbx+0x50]
    25fb:	49 8b cf             	mov    rcx,r15
    25fe:	44 0f af 4b 54       	imul   r9d,DWORD PTR [rbx+0x54]
    2603:	4d 0f af c4          	imul   r8,r12
    2607:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    260c:	41 ff 57 08          	call   QWORD PTR [r15+0x8]
    2610:	48 8b e8             	mov    rbp,rax
    2613:	48 85 c0             	test   rax,rax
    2616:	78 22                	js     0x263a
    2618:	44 8b 4b 50          	mov    r9d,DWORD PTR [rbx+0x50]
    261c:	41 8b d5             	mov    edx,r13d
    261f:	44 0f af 4b 54       	imul   r9d,DWORD PTR [rbx+0x54]
    2624:	49 8b cf             	mov    rcx,r15
    2627:	4d 0f af e6          	imul   r12,r14
    262b:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    2630:	4d 8b c4             	mov    r8,r12
    2633:	41 ff 57 10          	call   QWORD PTR [r15+0x10]
    2637:	48 8b e8             	mov    rbp,rax
    263a:	48 8b 05 df 0a 00 00 	mov    rax,QWORD PTR [rip+0xadf]        # 0x3120
    2641:	48 8b cf             	mov    rcx,rdi
    2644:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2647:	48 85 f6             	test   rsi,rsi
    264a:	74 0d                	je     0x2659
    264c:	48 8b 05 cd 0a 00 00 	mov    rax,QWORD PTR [rip+0xacd]        # 0x3120
    2653:	48 8b ce             	mov    rcx,rsi
    2656:	ff 50 48             	call   QWORD PTR [rax+0x48]
    2659:	48 85 ed             	test   rbp,rbp
    265c:	0f 99 c0             	setns  al
    265f:	48 8b 5c 24 68       	mov    rbx,QWORD PTR [rsp+0x68]
    2664:	48 8b 6c 24 70       	mov    rbp,QWORD PTR [rsp+0x70]
    2669:	48 8b 74 24 78       	mov    rsi,QWORD PTR [rsp+0x78]
    266e:	48 83 c4 30          	add    rsp,0x30
    2672:	41 5f                	pop    r15
    2674:	41 5e                	pop    r14
    2676:	41 5d                	pop    r13
    2678:	41 5c                	pop    r12
    267a:	5f                   	pop    rdi
    267b:	c3                   	ret
    267c:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2681:	48 89 74 24 10       	mov    QWORD PTR [rsp+0x10],rsi
    2686:	48 89 7c 24 18       	mov    QWORD PTR [rsp+0x18],rdi
    268b:	45 33 d2             	xor    r10d,r10d
    268e:	48 8b f2             	mov    rsi,rdx
    2691:	4c 8b c9             	mov    r9,rcx
    2694:	44 39 51 50          	cmp    DWORD PTR [rcx+0x50],r10d
    2698:	0f 86 d0 00 00 00    	jbe    0x276e
    269e:	49 83 c0 02          	add    r8,0x2
    26a2:	41 8b 49 54          	mov    ecx,DWORD PTR [r9+0x54]
    26a6:	48 8b 05 53 0a 00 00 	mov    rax,QWORD PTR [rip+0xa53]        # 0x3100
    26ad:	49 0f af ca          	imul   rcx,r10
    26b1:	48 03 ce             	add    rcx,rsi
    26b4:	48 39 01             	cmp    QWORD PTR [rcx],rax
    26b7:	75 11                	jne    0x26ca
    26b9:	48 8b 05 48 0a 00 00 	mov    rax,QWORD PTR [rip+0xa48]        # 0x3108
    26c0:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    26c4:	0f 84 90 00 00 00    	je     0x275a
    26ca:	48 8b 59 20          	mov    rbx,QWORD PTR [rcx+0x20]
    26ce:	48 8b 79 28          	mov    rdi,QWORD PTR [rcx+0x28]
    26d2:	48 3b df             	cmp    rbx,rdi
    26d5:	77 7e                	ja     0x2755
    26d7:	49 3b 59 28          	cmp    rbx,QWORD PTR [r9+0x28]
    26db:	72 78                	jb     0x2755
    26dd:	49 3b 59 30          	cmp    rbx,QWORD PTR [r9+0x30]
    26e1:	77 72                	ja     0x2755
    26e3:	49 3b 79 28          	cmp    rdi,QWORD PTR [r9+0x28]
    26e7:	72 6c                	jb     0x2755
    26e9:	49 3b 79 30          	cmp    rdi,QWORD PTR [r9+0x30]
    26ed:	77 66                	ja     0x2755
    26ef:	f6 41 30 02          	test   BYTE PTR [rcx+0x30],0x2
    26f3:	74 04                	je     0x26f9
    26f5:	41 c6 00 01          	mov    BYTE PTR [r8],0x1
    26f9:	41 8b 41 50          	mov    eax,DWORD PTR [r9+0x50]
    26fd:	49 8d 52 01          	lea    rdx,[r10+0x1]
    2701:	48 3b d0             	cmp    rdx,rax
    2704:	73 54                	jae    0x275a
    2706:	4d 8d 58 02          	lea    r11,[r8+0x2]
    270a:	41 8b 49 54          	mov    ecx,DWORD PTR [r9+0x54]
    270e:	48 8b 05 eb 09 00 00 	mov    rax,QWORD PTR [rip+0x9eb]        # 0x3100
    2715:	48 0f af ca          	imul   rcx,rdx
    2719:	48 03 ce             	add    rcx,rsi
    271c:	48 39 01             	cmp    QWORD PTR [rcx],rax
    271f:	75 0d                	jne    0x272e
    2721:	48 8b 05 e0 09 00 00 	mov    rax,QWORD PTR [rip+0x9e0]        # 0x3108
    2728:	48 39 41 08          	cmp    QWORD PTR [rcx+0x8],rax
    272c:	74 15                	je     0x2743
    272e:	48 39 59 28          	cmp    QWORD PTR [rcx+0x28],rbx
    2732:	72 0f                	jb     0x2743
    2734:	48 39 79 20          	cmp    QWORD PTR [rcx+0x20],rdi
    2738:	77 09                	ja     0x2743
    273a:	41 c6 40 ff 01       	mov    BYTE PTR [r8-0x1],0x1
    273f:	41 c6 03 01          	mov    BYTE PTR [r11],0x1
    2743:	41 8b 41 50          	mov    eax,DWORD PTR [r9+0x50]
    2747:	48 ff c2             	inc    rdx
    274a:	49 83 c3 03          	add    r11,0x3
    274e:	48 3b d0             	cmp    rdx,rax
    2751:	72 b7                	jb     0x270a
    2753:	eb 05                	jmp    0x275a
    2755:	41 c6 40 fe 01       	mov    BYTE PTR [r8-0x2],0x1
    275a:	41 8b 41 50          	mov    eax,DWORD PTR [r9+0x50]
    275e:	49 ff c2             	inc    r10
    2761:	49 83 c0 03          	add    r8,0x3
    2765:	4c 3b d0             	cmp    r10,rax
    2768:	0f 82 34 ff ff ff    	jb     0x26a2
    276e:	48 8b 5c 24 08       	mov    rbx,QWORD PTR [rsp+0x8]
    2773:	48 8b 74 24 10       	mov    rsi,QWORD PTR [rsp+0x10]
    2778:	48 8b 7c 24 18       	mov    rdi,QWORD PTR [rsp+0x18]
    277d:	c3                   	ret
    277e:	cc                   	int3
    277f:	cc                   	int3
    2780:	48 8b c4             	mov    rax,rsp
    2783:	4c 89 48 20          	mov    QWORD PTR [rax+0x20],r9
    2787:	4c 89 40 18          	mov    QWORD PTR [rax+0x18],r8
    278b:	48 89 50 10          	mov    QWORD PTR [rax+0x10],rdx
    278f:	48 89 48 08          	mov    QWORD PTR [rax+0x8],rcx
    2793:	55                   	push   rbp
    2794:	53                   	push   rbx
    2795:	56                   	push   rsi
    2796:	57                   	push   rdi
    2797:	41 54                	push   r12
    2799:	41 55                	push   r13
    279b:	41 56                	push   r14
    279d:	41 57                	push   r15
    279f:	48 8d 68 88          	lea    rbp,[rax-0x78]
    27a3:	48 81 ec 38 01 00 00 	sub    rsp,0x138
    27aa:	48 8b 9d a0 00 00 00 	mov    rbx,QWORD PTR [rbp+0xa0]
    27b1:	33 d2                	xor    edx,edx
    27b3:	41 bd 00 08 00 00    	mov    r13d,0x800
    27b9:	45 33 e4             	xor    r12d,r12d
    27bc:	41 8b c5             	mov    eax,r13d
    27bf:	44 89 64 24 74       	mov    DWORD PTR [rsp+0x74],r12d
    27c4:	4d 8b f8             	mov    r15,r8
    27c7:	49 be 0e 00 00 00 00 	movabs r14,0x800000000000000e
    27ce:	00 00 80 
    27d1:	48 8b 5b 08          	mov    rbx,QWORD PTR [rbx+0x8]
    27d5:	f7 73 0c             	div    DWORD PTR [rbx+0xc]
    27d8:	85 d2                	test   edx,edx
    27da:	0f 85 69 03 00 00    	jne    0x2b49
    27e0:	44 39 6b 0c          	cmp    DWORD PTR [rbx+0xc],r13d
    27e4:	0f 87 5f 03 00 00    	ja     0x2b49
    27ea:	80 7b 06 01          	cmp    BYTE PTR [rbx+0x6],0x1
    27ee:	75 0f                	jne    0x27ff
    27f0:	48 b8 14 00 00 00 00 	movabs rax,0x8000000000000014
    27f7:	00 00 80 
    27fa:	e9 4d 03 00 00       	jmp    0x2b4c
    27ff:	49 8b d5             	mov    rdx,r13
    2802:	e8 59 03 00 00       	call   0x2b60
    2807:	48 89 45 98          	mov    QWORD PTR [rbp-0x68],rax
    280b:	48 8b f8             	mov    rdi,rax
    280e:	48 85 c0             	test   rax,rax
    2811:	0f 84 32 03 00 00    	je     0x2b49
    2817:	48 8b f0             	mov    rsi,rax
    281a:	b9 00 80 00 00       	mov    ecx,0x8000
    281f:	e9 fe 02 00 00       	jmp    0x2b22
    2824:	8b 13                	mov    edx,DWORD PTR [rbx]
    2826:	4c 8b c1             	mov    r8,rcx
    2829:	49 8b cf             	mov    rcx,r15
    282c:	48 89 7c 24 20       	mov    QWORD PTR [rsp+0x20],rdi
    2831:	4d 8b cd             	mov    r9,r13
    2834:	41 ff 57 08          	call   QWORD PTR [r15+0x8]
    2838:	48 85 c0             	test   rax,rax
    283b:	0f 88 f8 02 00 00    	js     0x2b39
    2841:	80 3f ff             	cmp    BYTE PTR [rdi],0xff
    2844:	0f 84 f2 02 00 00    	je     0x2b3c
    284a:	48 8d 4f 01          	lea    rcx,[rdi+0x1]
    284e:	48 8d 05 63 08 00 00 	lea    rax,[rip+0x863]        # 0x30b8
    2855:	48 3b c8             	cmp    rcx,rax
    2858:	74 17                	je     0x2871
    285a:	41 b8 05 00 00 00    	mov    r8d,0x5
    2860:	48 8b d0             	mov    rdx,rax
    2863:	e8 88 da ff ff       	call   0x2f0
    2868:	48 85 c0             	test   rax,rax
    286b:	0f 85 cb 02 00 00    	jne    0x2b3c
    2871:	80 3f 01             	cmp    BYTE PTR [rdi],0x1
    2874:	75 07                	jne    0x287d
    2876:	8b 47 50             	mov    eax,DWORD PTR [rdi+0x50]
    2879:	89 44 24 74          	mov    DWORD PTR [rsp+0x74],eax
    287d:	48 8d 4f 07          	lea    rcx,[rdi+0x7]
    2881:	48 8d 05 38 08 00 00 	lea    rax,[rip+0x838]        # 0x30c0
    2888:	48 3b c8             	cmp    rcx,rax
    288b:	74 17                	je     0x28a4
    288d:	41 b8 17 00 00 00    	mov    r8d,0x17
    2893:	48 8b d0             	mov    rdx,rax
    2896:	e8 55 da ff ff       	call   0x2f0
    289b:	48 85 c0             	test   rax,rax
    289e:	0f 85 77 02 00 00    	jne    0x2b1b
    28a4:	0f b6 47 49          	movzx  eax,BYTE PTR [rdi+0x49]
    28a8:	33 d2                	xor    edx,edx
    28aa:	0f b6 4f 4a          	movzx  ecx,BYTE PTR [rdi+0x4a]
    28ae:	c1 e1 08             	shl    ecx,0x8
    28b1:	0b c8                	or     ecx,eax
    28b3:	0f b6 47 48          	movzx  eax,BYTE PTR [rdi+0x48]
    28b7:	c1 e1 08             	shl    ecx,0x8
    28ba:	0b c8                	or     ecx,eax
    28bc:	0f b6 47 47          	movzx  eax,BYTE PTR [rdi+0x47]
    28c0:	c1 e1 08             	shl    ecx,0x8
    28c3:	0b c8                	or     ecx,eax
    28c5:	41 8b c5             	mov    eax,r13d
    28c8:	f7 73 0c             	div    DWORD PTR [rbx+0xc]
    28cb:	0f af c1             	imul   eax,ecx
    28ce:	48 3b 43 18          	cmp    rax,QWORD PTR [rbx+0x18]
    28d2:	0f 87 43 02 00 00    	ja     0x2b1b
    28d8:	8b 13                	mov    edx,DWORD PTR [rbx]
    28da:	4d 8b cd             	mov    r9,r13
    28dd:	44 8b c1             	mov    r8d,ecx
    28e0:	49 8b cf             	mov    rcx,r15
    28e3:	49 c1 e0 0b          	shl    r8,0xb
    28e7:	48 89 74 24 20       	mov    QWORD PTR [rsp+0x20],rsi
    28ec:	41 ff 57 08          	call   QWORD PTR [r15+0x8]
    28f0:	48 85 c0             	test   rax,rax
    28f3:	0f 88 22 02 00 00    	js     0x2b1b
    28f9:	41 bb 01 00 00 00    	mov    r11d,0x1
    28ff:	44 38 1e             	cmp    BYTE PTR [rsi],r11b
    2902:	0f 85 13 02 00 00    	jne    0x2b1b
    2908:	b8 55 aa 00 00       	mov    eax,0xaa55
    290d:	66 39 46 1e          	cmp    WORD PTR [rsi+0x1e],ax
    2911:	0f 85 04 02 00 00    	jne    0x2b1b
    2917:	49 8b d4             	mov    rdx,r12
    291a:	49 8b cc             	mov    rcx,r12
    291d:	0f b7 04 4e          	movzx  eax,WORD PTR [rsi+rcx*2]
    2921:	49 03 cb             	add    rcx,r11
    2924:	48 03 d0             	add    rdx,rax
    2927:	48 83 f9 10          	cmp    rcx,0x10
    292b:	72 f0                	jb     0x291d
    292d:	66 85 d2             	test   dx,dx
    2930:	0f 85 e5 01 00 00    	jne    0x2b1b
    2936:	44 8b 63 0c          	mov    r12d,DWORD PTR [rbx+0xc]
    293a:	4d 8b fb             	mov    r15,r11
    293d:	49 c1 ec 05          	shr    r12,0x5
    2941:	4d 8b eb             	mov    r13,r11
    2944:	4d 3b dc             	cmp    r11,r12
    2947:	0f 83 be 01 00 00    	jae    0x2b0b
    294d:	48 8b bd 90 00 00 00 	mov    rdi,QWORD PTR [rbp+0x90]
    2954:	48 83 c6 20          	add    rsi,0x20
    2958:	80 3e 88             	cmp    BYTE PTR [rsi],0x88
    295b:	0f 85 9a 01 00 00    	jne    0x2afb
    2961:	33 d2                	xor    edx,edx
    2963:	39 56 08             	cmp    DWORD PTR [rsi+0x8],edx
    2966:	0f 84 8f 01 00 00    	je     0x2afb
    296c:	0f b6 4e 01          	movzx  ecx,BYTE PTR [rsi+0x1]
    2970:	41 ba 00 02 00 00    	mov    r10d,0x200
    2976:	44 0f b7 4e 06       	movzx  r9d,WORD PTR [rsi+0x6]
    297b:	44 89 54 24 70       	mov    DWORD PTR [rsp+0x70],r10d
    2980:	83 e1 0f             	and    ecx,0xf
    2983:	74 1b                	je     0x29a0
    2985:	83 e9 01             	sub    ecx,0x1
    2988:	0f 84 8a 00 00 00    	je     0x2a18
    298e:	83 e9 01             	sub    ecx,0x1
    2991:	74 7d                	je     0x2a10
    2993:	83 e9 01             	sub    ecx,0x1
    2996:	74 70                	je     0x2a08
    2998:	83 f9 01             	cmp    ecx,0x1
    299b:	74 0c                	je     0x29a9
    299d:	44 8b ca             	mov    r9d,edx
    29a0:	44 8b 53 0c          	mov    r10d,DWORD PTR [rbx+0xc]
    29a4:	44 89 54 24 70       	mov    DWORD PTR [rsp+0x70],r10d
    29a9:	4d 3b fb             	cmp    r15,r11
    29ac:	c7 44 24 78 04 02 18 	mov    DWORD PTR [rsp+0x78],0x180204
    29b3:	00 
    29b4:	b8 00 08 00 00       	mov    eax,0x800
    29b9:	4c 0f 44 ea          	cmove  r13,rdx
    29bd:	44 89 6c 24 7c       	mov    DWORD PTR [rsp+0x7c],r13d
    29c2:	4d 03 eb             	add    r13,r11
    29c5:	f7 73 0c             	div    DWORD PTR [rbx+0xc]
    29c8:	33 d2                	xor    edx,edx
    29ca:	0f af 46 08          	imul   eax,DWORD PTR [rsi+0x8]
    29ce:	48 89 45 80          	mov    QWORD PTR [rbp-0x80],rax
    29d2:	b8 00 08 00 00       	mov    eax,0x800
    29d7:	41 83 f9 02          	cmp    r9d,0x2
    29db:	73 4e                	jae    0x2a2b
    29dd:	f7 73 0c             	div    DWORD PTR [rbx+0xc]
    29e0:	8b 54 24 74          	mov    edx,DWORD PTR [rsp+0x74]
    29e4:	8b c8                	mov    ecx,eax
    29e6:	44 8b c0             	mov    r8d,eax
    29e9:	48 8b 43 18          	mov    rax,QWORD PTR [rbx+0x18]
    29ed:	0f af ca             	imul   ecx,edx
    29f0:	49 03 c3             	add    rax,r11
    29f3:	48 3b c8             	cmp    rcx,rax
    29f6:	76 28                	jbe    0x2a20
    29f8:	44 0f af 46 08       	imul   r8d,DWORD PTR [rsi+0x8]
    29fd:	8b 43 18             	mov    eax,DWORD PTR [rbx+0x18]
    2a00:	41 2b c0             	sub    eax,r8d
    2a03:	41 03 c3             	add    eax,r11d
    2a06:	eb 43                	jmp    0x2a4b
    2a08:	41 b9 80 16 00 00    	mov    r9d,0x1680
    2a0e:	eb 99                	jmp    0x29a9
    2a10:	41 b9 40 0b 00 00    	mov    r9d,0xb40
    2a16:	eb 91                	jmp    0x29a9
    2a18:	41 b9 60 09 00 00    	mov    r9d,0x960
    2a1e:	eb 89                	jmp    0x29a9
    2a20:	8b c2                	mov    eax,edx
    2a22:	2b 46 08             	sub    eax,DWORD PTR [rsi+0x8]
    2a25:	41 0f af c0          	imul   eax,r8d
    2a29:	eb 20                	jmp    0x2a4b
    2a2b:	44 8b 43 0c          	mov    r8d,DWORD PTR [rbx+0xc]
    2a2f:	41 f7 f0             	div    r8d
    2a32:	33 d2                	xor    edx,edx
    2a34:	41 0f af c1          	imul   eax,r9d
    2a38:	8b c8                	mov    ecx,eax
    2a3a:	41 8b c2             	mov    eax,r10d
    2a3d:	48 0f af c8          	imul   rcx,rax
    2a41:	49 8d 40 ff          	lea    rax,[r8-0x1]
    2a45:	48 03 c1             	add    rax,rcx
    2a48:	49 f7 f0             	div    r8
    2a4b:	ba 90 00 00 00       	mov    edx,0x90
    2a50:	48 89 45 88          	mov    QWORD PTR [rbp-0x78],rax
    2a54:	48 8d 4d a0          	lea    rcx,[rbp-0x60]
    2a58:	e8 73 d8 ff ff       	call   0x2d0
    2a5d:	48 83 64 24 60 00    	and    QWORD PTR [rsp+0x60],0x0
    2a63:	33 d2                	xor    edx,edx
    2a65:	83 65 a4 00          	and    DWORD PTR [rbp-0x5c],0x0
    2a69:	b8 00 08 00 00       	mov    eax,0x800
    2a6e:	48 8b 4d 88          	mov    rcx,QWORD PTR [rbp-0x78]
    2a72:	4c 8b c7             	mov    r8,rdi
    2a75:	4c 8b 8d 98 00 00 00 	mov    r9,QWORD PTR [rbp+0x98]
    2a7c:	48 ff c9             	dec    rcx
    2a7f:	c7 45 a0 00 10 00 00 	mov    DWORD PTR [rbp-0x60],0x1000
    2a86:	f7 73 0c             	div    DWORD PTR [rbx+0xc]
    2a89:	0f af 46 08          	imul   eax,DWORD PTR [rsi+0x8]
    2a8d:	8b d0                	mov    edx,eax
    2a8f:	8b 44 24 70          	mov    eax,DWORD PTR [rsp+0x70]
    2a93:	48 03 ca             	add    rcx,rdx
    2a96:	89 44 24 58          	mov    DWORD PTR [rsp+0x58],eax
    2a9a:	48 8d 45 a0          	lea    rax,[rbp-0x60]
    2a9e:	48 89 4c 24 50       	mov    QWORD PTR [rsp+0x50],rcx
    2aa3:	48 8b 8d 80 00 00 00 	mov    rcx,QWORD PTR [rbp+0x80]
    2aaa:	48 89 54 24 48       	mov    QWORD PTR [rsp+0x48],rdx
    2aaf:	48 8b 95 88 00 00 00 	mov    rdx,QWORD PTR [rbp+0x88]
    2ab6:	48 89 44 24 40       	mov    QWORD PTR [rsp+0x40],rax
    2abb:	48 8d 44 24 78       	lea    rax,[rsp+0x78]
    2ac0:	48 89 44 24 38       	mov    QWORD PTR [rsp+0x38],rax
    2ac5:	48 8b 85 b0 00 00 00 	mov    rax,QWORD PTR [rbp+0xb0]
    2acc:	48 89 44 24 30       	mov    QWORD PTR [rsp+0x30],rax
    2ad1:	48 8b 85 a8 00 00 00 	mov    rax,QWORD PTR [rbp+0xa8]
    2ad8:	48 89 44 24 28       	mov    QWORD PTR [rsp+0x28],rax
    2add:	48 8b 85 a0 00 00 00 	mov    rax,QWORD PTR [rbp+0xa0]
    2ae4:	48 89 44 24 20       	mov    QWORD PTR [rsp+0x20],rax
    2ae9:	e8 d6 e5 ff ff       	call   0x10c4
    2aee:	33 d2                	xor    edx,edx
    2af0:	48 85 c0             	test   rax,rax
    2af3:	4c 0f 49 f2          	cmovns r14,rdx
    2af7:	44 8d 5a 01          	lea    r11d,[rdx+0x1]
    2afb:	4d 03 fb             	add    r15,r11
    2afe:	4d 3b fc             	cmp    r15,r12
    2b01:	0f 82 4d fe ff ff    	jb     0x2954
    2b07:	48 8b 7d 98          	mov    rdi,QWORD PTR [rbp-0x68]
    2b0b:	4c 8b bd 90 00 00 00 	mov    r15,QWORD PTR [rbp+0x90]
    2b12:	41 bd 00 08 00 00    	mov    r13d,0x800
    2b18:	45 33 e4             	xor    r12d,r12d
    2b1b:	48 8b 4d 90          	mov    rcx,QWORD PTR [rbp-0x70]
    2b1f:	49 03 cd             	add    rcx,r13
    2b22:	8b 43 0c             	mov    eax,DWORD PTR [rbx+0xc]
    2b25:	48 0f af 43 18       	imul   rax,QWORD PTR [rbx+0x18]
    2b2a:	48 89 4d 90          	mov    QWORD PTR [rbp-0x70],rcx
    2b2e:	48 3b c8             	cmp    rcx,rax
    2b31:	0f 86 ed fc ff ff    	jbe    0x2824
    2b37:	eb 03                	jmp    0x2b3c
    2b39:	4c 8b f0             	mov    r14,rax
    2b3c:	48 8b 15 dd 05 00 00 	mov    rdx,QWORD PTR [rip+0x5dd]        # 0x3120
    2b43:	48 8b cf             	mov    rcx,rdi
    2b46:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2b49:	49 8b c6             	mov    rax,r14
    2b4c:	48 81 c4 38 01 00 00 	add    rsp,0x138
    2b53:	41 5f                	pop    r15
    2b55:	41 5e                	pop    r14
    2b57:	41 5d                	pop    r13
    2b59:	41 5c                	pop    r12
    2b5b:	5f                   	pop    rdi
    2b5c:	5e                   	pop    rsi
    2b5d:	5b                   	pop    rbx
    2b5e:	5d                   	pop    rbp
    2b5f:	c3                   	ret
    2b60:	48 83 ec 28          	sub    rsp,0x28
    2b64:	48 8b 05 b5 05 00 00 	mov    rax,QWORD PTR [rip+0x5b5]        # 0x3120
    2b6b:	4c 8d 44 24 40       	lea    r8,[rsp+0x40]
    2b70:	b9 04 00 00 00       	mov    ecx,0x4
    2b75:	ff 50 40             	call   QWORD PTR [rax+0x40]
    2b78:	48 8b 4c 24 40       	mov    rcx,QWORD PTR [rsp+0x40]
    2b7d:	33 d2                	xor    edx,edx
    2b7f:	48 85 c0             	test   rax,rax
    2b82:	48 0f 48 ca          	cmovs  rcx,rdx
    2b86:	48 8b c1             	mov    rax,rcx
    2b89:	48 83 c4 28          	add    rsp,0x28
    2b8d:	c3                   	ret
    2b8e:	cc                   	int3
    2b8f:	cc                   	int3
    2b90:	40 53                	rex push rbx
    2b92:	48 83 ec 20          	sub    rsp,0x20
    2b96:	48 8b d1             	mov    rdx,rcx
    2b99:	48 8b d9             	mov    rbx,rcx
    2b9c:	e8 bf ff ff ff       	call   0x2b60
    2ba1:	48 85 c0             	test   rax,rax
    2ba4:	74 10                	je     0x2bb6
    2ba6:	48 85 db             	test   rbx,rbx
    2ba9:	74 0b                	je     0x2bb6
    2bab:	48 8b d3             	mov    rdx,rbx
    2bae:	48 8b c8             	mov    rcx,rax
    2bb1:	e8 1a d7 ff ff       	call   0x2d0
    2bb6:	48 83 c4 20          	add    rsp,0x20
    2bba:	5b                   	pop    rbx
    2bbb:	c3                   	ret
    2bbc:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2bc1:	57                   	push   rdi
    2bc2:	48 83 ec 20          	sub    rsp,0x20
    2bc6:	49 8b f8             	mov    rdi,r8
    2bc9:	48 8b da             	mov    rbx,rdx
    2bcc:	e8 8f ff ff ff       	call   0x2b60
    2bd1:	48 85 c0             	test   rax,rax
    2bd4:	74 18                	je     0x2bee
    2bd6:	48 85 db             	test   rbx,rbx
    2bd9:	74 13                	je     0x2bee
    2bdb:	48 3b c7             	cmp    rax,rdi
    2bde:	74 0e                	je     0x2bee
    2be0:	4c 8b c3             	mov    r8,rbx
    2be3:	48 8b d7             	mov    rdx,rdi
    2be6:	48 8b c8             	mov    rcx,rax
    2be9:	e8 a2 d6 ff ff       	call   0x290
    2bee:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2bf3:	48 83 c4 20          	add    rsp,0x20
    2bf7:	5f                   	pop    rdi
    2bf8:	c3                   	ret
    2bf9:	cc                   	int3
    2bfa:	cc                   	int3
    2bfb:	cc                   	int3
    2bfc:	45 33 d2             	xor    r10d,r10d
    2bff:	48 85 c9             	test   rcx,rcx
    2c02:	74 50                	je     0x2c54
    2c04:	45 8b c2             	mov    r8d,r10d
    2c07:	45 8d 4a 04          	lea    r9d,[r10+0x4]
    2c0b:	80 39 7f             	cmp    BYTE PTR [rcx],0x7f
    2c0e:	75 06                	jne    0x2c16
    2c10:	80 79 01 ff          	cmp    BYTE PTR [rcx+0x1],0xff
    2c14:	74 35                	je     0x2c4b
    2c16:	0f b7 51 02          	movzx  edx,WORD PTR [rcx+0x2]
    2c1a:	49 3b d1             	cmp    rdx,r9
    2c1d:	72 35                	jb     0x2c54
    2c1f:	49 8b c0             	mov    rax,r8
    2c22:	48 f7 d0             	not    rax
    2c25:	48 3b d0             	cmp    rdx,rax
    2c28:	77 2a                	ja     0x2c54
    2c2a:	4c 03 c2             	add    r8,rdx
    2c2d:	49 83 f8 fb          	cmp    r8,0xfffffffffffffffb
    2c31:	77 21                	ja     0x2c54
    2c33:	44 38 09             	cmp    BYTE PTR [rcx],r9b
    2c36:	75 0e                	jne    0x2c46
    2c38:	44 38 49 01          	cmp    BYTE PTR [rcx+0x1],r9b
    2c3c:	75 08                	jne    0x2c46
    2c3e:	66 44 39 54 0a fe    	cmp    WORD PTR [rdx+rcx*1-0x2],r10w
    2c44:	75 0e                	jne    0x2c54
    2c46:	48 03 ca             	add    rcx,rdx
    2c49:	eb c0                	jmp    0x2c0b
    2c4b:	66 44 39 49 02       	cmp    WORD PTR [rcx+0x2],r9w
    2c50:	0f 94 c0             	sete   al
    2c53:	c3                   	ret
    2c54:	32 c0                	xor    al,al
    2c56:	c3                   	ret
    2c57:	cc                   	int3
    2c58:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2c5d:	57                   	push   rdi
    2c5e:	48 83 ec 20          	sub    rsp,0x20
    2c62:	45 33 db             	xor    r11d,r11d
    2c65:	48 8b f9             	mov    rdi,rcx
    2c68:	48 8b d9             	mov    rbx,rcx
    2c6b:	48 85 c9             	test   rcx,rcx
    2c6e:	74 28                	je     0x2c98
    2c70:	e8 87 ff ff ff       	call   0x2bfc
    2c75:	84 c0                	test   al,al
    2c77:	74 1f                	je     0x2c98
    2c79:	80 3b 7f             	cmp    BYTE PTR [rbx],0x7f
    2c7c:	75 06                	jne    0x2c84
    2c7e:	80 7b 01 ff          	cmp    BYTE PTR [rbx+0x1],0xff
    2c82:	74 09                	je     0x2c8d
    2c84:	0f b7 43 02          	movzx  eax,WORD PTR [rbx+0x2]
    2c88:	48 03 d8             	add    rbx,rax
    2c8b:	eb ec                	jmp    0x2c79
    2c8d:	44 0f b7 5b 02       	movzx  r11d,WORD PTR [rbx+0x2]
    2c92:	4c 2b df             	sub    r11,rdi
    2c95:	4c 03 db             	add    r11,rbx
    2c98:	49 8b c3             	mov    rax,r11
    2c9b:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2ca0:	48 83 c4 20          	add    rsp,0x20
    2ca4:	5f                   	pop    rdi
    2ca5:	c3                   	ret
    2ca6:	cc                   	int3
    2ca7:	cc                   	int3
    2ca8:	48 89 5c 24 08       	mov    QWORD PTR [rsp+0x8],rbx
    2cad:	48 89 6c 24 10       	mov    QWORD PTR [rsp+0x10],rbp
    2cb2:	48 89 74 24 18       	mov    QWORD PTR [rsp+0x18],rsi
    2cb7:	57                   	push   rdi
    2cb8:	41 56                	push   r14
    2cba:	41 57                	push   r15
    2cbc:	48 83 ec 20          	sub    rsp,0x20
    2cc0:	33 db                	xor    ebx,ebx
    2cc2:	48 8b f2             	mov    rsi,rdx
    2cc5:	48 8b f9             	mov    rdi,rcx
    2cc8:	48 85 c9             	test   rcx,rcx
    2ccb:	75 2f                	jne    0x2cfc
    2ccd:	48 85 d2             	test   rdx,rdx
    2cd0:	48 8d 3d 01 04 00 00 	lea    rdi,[rip+0x401]        # 0x30d8
    2cd7:	48 0f 45 fa          	cmovne rdi,rdx
    2cdb:	48 8b cf             	mov    rcx,rdi
    2cde:	e8 75 ff ff ff       	call   0x2c58
    2ce3:	48 85 c0             	test   rax,rax
    2ce6:	0f 84 8e 00 00 00    	je     0x2d7a
    2cec:	4c 8b c7             	mov    r8,rdi
    2cef:	48 8b d0             	mov    rdx,rax
    2cf2:	e8 c5 fe ff ff       	call   0x2bbc
    2cf7:	48 8b d8             	mov    rbx,rax
    2cfa:	eb 7e                	jmp    0x2d7a
    2cfc:	48 85 f6             	test   rsi,rsi
    2cff:	74 dd                	je     0x2cde
    2d01:	e8 f6 fe ff ff       	call   0x2bfc
    2d06:	84 c0                	test   al,al
    2d08:	74 70                	je     0x2d7a
    2d0a:	48 8b ce             	mov    rcx,rsi
    2d0d:	e8 ea fe ff ff       	call   0x2bfc
    2d12:	84 c0                	test   al,al
    2d14:	74 64                	je     0x2d7a
    2d16:	48 8b cf             	mov    rcx,rdi
    2d19:	e8 3a ff ff ff       	call   0x2c58
    2d1e:	48 8b ce             	mov    rcx,rsi
    2d21:	4c 8b f0             	mov    r14,rax
    2d24:	e8 2f ff ff ff       	call   0x2c58
    2d29:	4c 8b f8             	mov    r15,rax
    2d2c:	48 8d 50 fc          	lea    rdx,[rax-0x4]
    2d30:	49 03 d6             	add    rdx,r14
    2d33:	e8 28 fe ff ff       	call   0x2b60
    2d38:	48 8b e8             	mov    rbp,rax
    2d3b:	48 85 c0             	test   rax,rax
    2d3e:	74 37                	je     0x2d77
    2d40:	4d 85 f6             	test   r14,r14
    2d43:	74 16                	je     0x2d5b
    2d45:	48 3b c7             	cmp    rax,rdi
    2d48:	74 11                	je     0x2d5b
    2d4a:	4d 8b c6             	mov    r8,r14
    2d4d:	48 8b d7             	mov    rdx,rdi
    2d50:	48 8b c8             	mov    rcx,rax
    2d53:	e8 38 d5 ff ff       	call   0x290
    2d58:	48 8b e8             	mov    rbp,rax
    2d5b:	49 8d 4e fc          	lea    rcx,[r14-0x4]
    2d5f:	48 03 cd             	add    rcx,rbp
    2d62:	4d 85 ff             	test   r15,r15
    2d65:	74 10                	je     0x2d77
    2d67:	48 3b ce             	cmp    rcx,rsi
    2d6a:	74 0b                	je     0x2d77
    2d6c:	4d 8b c7             	mov    r8,r15
    2d6f:	48 8b d6             	mov    rdx,rsi
    2d72:	e8 19 d5 ff ff       	call   0x290
    2d77:	48 8b dd             	mov    rbx,rbp
    2d7a:	48 8b 6c 24 48       	mov    rbp,QWORD PTR [rsp+0x48]
    2d7f:	48 8b c3             	mov    rax,rbx
    2d82:	48 8b 5c 24 40       	mov    rbx,QWORD PTR [rsp+0x40]
    2d87:	48 8b 74 24 50       	mov    rsi,QWORD PTR [rsp+0x50]
    2d8c:	48 83 c4 20          	add    rsp,0x20
    2d90:	41 5f                	pop    r15
    2d92:	41 5e                	pop    r14
    2d94:	5f                   	pop    rdi
    2d95:	c3                   	ret
    2d96:	cc                   	int3
    2d97:	cc                   	int3
    2d98:	48 8b c4             	mov    rax,rsp
    2d9b:	48 89 58 08          	mov    QWORD PTR [rax+0x8],rbx
    2d9f:	48 89 68 10          	mov    QWORD PTR [rax+0x10],rbp
    2da3:	48 89 70 18          	mov    QWORD PTR [rax+0x18],rsi
    2da7:	48 89 78 20          	mov    QWORD PTR [rax+0x20],rdi
    2dab:	41 56                	push   r14
    2dad:	48 83 ec 20          	sub    rsp,0x20
    2db1:	33 db                	xor    ebx,ebx
    2db3:	48 8b f2             	mov    rsi,rdx
    2db6:	4c 8b f1             	mov    r14,rcx
    2db9:	48 85 d2             	test   rdx,rdx
    2dbc:	75 2b                	jne    0x2de9
    2dbe:	48 85 c9             	test   rcx,rcx
    2dc1:	48 8d 35 10 03 00 00 	lea    rsi,[rip+0x310]        # 0x30d8
    2dc8:	48 0f 45 f1          	cmovne rsi,rcx
    2dcc:	48 8b ce             	mov    rcx,rsi
    2dcf:	e8 84 fe ff ff       	call   0x2c58
    2dd4:	48 85 c0             	test   rax,rax
    2dd7:	74 7c                	je     0x2e55
    2dd9:	4c 8b c6             	mov    r8,rsi
    2ddc:	48 8b d0             	mov    rdx,rax
    2ddf:	e8 d8 fd ff ff       	call   0x2bbc
    2de4:	48 8b d8             	mov    rbx,rax
    2de7:	eb 6c                	jmp    0x2e55
    2de9:	0f b7 6a 02          	movzx  ebp,WORD PTR [rdx+0x2]
    2ded:	48 8d 55 04          	lea    rdx,[rbp+0x4]
    2df1:	e8 6a fd ff ff       	call   0x2b60
    2df6:	48 8b f8             	mov    rdi,rax
    2df9:	48 85 c0             	test   rax,rax
    2dfc:	74 57                	je     0x2e55
    2dfe:	48 85 ed             	test   rbp,rbp
    2e01:	74 16                	je     0x2e19
    2e03:	48 3b c6             	cmp    rax,rsi
    2e06:	74 11                	je     0x2e19
    2e08:	44 8b c5             	mov    r8d,ebp
    2e0b:	48 8b d6             	mov    rdx,rsi
    2e0e:	48 8b c8             	mov    rcx,rax
    2e11:	e8 7a d4 ff ff       	call   0x290
    2e16:	48 8b f8             	mov    rdi,rax
    2e19:	0f b7 4f 02          	movzx  ecx,WORD PTR [rdi+0x2]
    2e1d:	48 8d 35 b4 02 00 00 	lea    rsi,[rip+0x2b4]        # 0x30d8
    2e24:	48 03 cf             	add    rcx,rdi
    2e27:	48 3b ce             	cmp    rcx,rsi
    2e2a:	74 0e                	je     0x2e3a
    2e2c:	41 b8 04 00 00 00    	mov    r8d,0x4
    2e32:	48 8b d6             	mov    rdx,rsi
    2e35:	e8 56 d4 ff ff       	call   0x290
    2e3a:	48 8b d7             	mov    rdx,rdi
    2e3d:	49 8b ce             	mov    rcx,r14
    2e40:	e8 63 fe ff ff       	call   0x2ca8
    2e45:	48 8b 15 d4 02 00 00 	mov    rdx,QWORD PTR [rip+0x2d4]        # 0x3120
    2e4c:	48 8b cf             	mov    rcx,rdi
    2e4f:	48 8b d8             	mov    rbx,rax
    2e52:	ff 52 48             	call   QWORD PTR [rdx+0x48]
    2e55:	48 8b 6c 24 38       	mov    rbp,QWORD PTR [rsp+0x38]
    2e5a:	48 8b c3             	mov    rax,rbx
    2e5d:	48 8b 5c 24 30       	mov    rbx,QWORD PTR [rsp+0x30]
    2e62:	48 8b 74 24 40       	mov    rsi,QWORD PTR [rsp+0x40]
    2e67:	48 8b 7c 24 48       	mov    rdi,QWORD PTR [rsp+0x48]
    2e6c:	48 83 c4 20          	add    rsp,0x20
    2e70:	41 5e                	pop    r14
    2e72:	c3                   	ret
    2e73:	cc                   	int3
    2e74:	8a 01                	mov    al,BYTE PTR [rcx]
    2e76:	4c 8b da             	mov    r11,rdx
    2e79:	4c 8b c1             	mov    r8,rcx
    2e7c:	eb 78                	jmp    0x2ef6
    2e7e:	45 33 c9             	xor    r9d,r9d
    2e81:	84 c0                	test   al,al
    2e83:	74 12                	je     0x2e97
    2e85:	8a c8                	mov    cl,al
    2e87:	80 f9 3b             	cmp    cl,0x3b
    2e8a:	74 0b                	je     0x2e97
    2e8c:	49 ff c1             	inc    r9
    2e8f:	43 8a 0c 01          	mov    cl,BYTE PTR [r9+r8*1]
    2e93:	84 c9                	test   cl,cl
    2e95:	75 f0                	jne    0x2e87
    2e97:	4d 8b d1             	mov    r10,r9
    2e9a:	49 8b d3             	mov    rdx,r11
    2e9d:	49 8b c8             	mov    rcx,r8
    2ea0:	4d 85 c9             	test   r9,r9
    2ea3:	74 2f                	je     0x2ed4
    2ea5:	84 c0                	test   al,al
    2ea7:	74 1e                	je     0x2ec7
    2ea9:	8a 02                	mov    al,BYTE PTR [rdx]
    2eab:	84 c0                	test   al,al
    2ead:	74 18                	je     0x2ec7
    2eaf:	38 01                	cmp    BYTE PTR [rcx],al
    2eb1:	75 14                	jne    0x2ec7
    2eb3:	49 83 fa 01          	cmp    r10,0x1
    2eb7:	76 0e                	jbe    0x2ec7
    2eb9:	48 ff c1             	inc    rcx
    2ebc:	48 ff c2             	inc    rdx
    2ebf:	49 ff ca             	dec    r10
    2ec2:	80 39 00             	cmp    BYTE PTR [rcx],0x0
    2ec5:	75 e2                	jne    0x2ea9
    2ec7:	0f be 02             	movsx  eax,BYTE PTR [rdx]
    2eca:	0f be 09             	movsx  ecx,BYTE PTR [rcx]
    2ecd:	2b c8                	sub    ecx,eax
    2ecf:	48 63 c1             	movsxd rax,ecx
    2ed2:	75 07                	jne    0x2edb
    2ed4:	43 80 3c 19 00       	cmp    BYTE PTR [r9+r11*1],0x0
    2ed9:	74 2a                	je     0x2f05
    2edb:	4d 03 c1             	add    r8,r9
    2ede:	41 8a 00             	mov    al,BYTE PTR [r8]
    2ee1:	84 c0                	test   al,al
    2ee3:	74 15                	je     0x2efa
    2ee5:	3c 3b                	cmp    al,0x3b
    2ee7:	75 0a                	jne    0x2ef3
    2ee9:	49 ff c0             	inc    r8
    2eec:	41 8a 00             	mov    al,BYTE PTR [r8]
    2eef:	84 c0                	test   al,al
    2ef1:	75 f2                	jne    0x2ee5
    2ef3:	41 8a 00             	mov    al,BYTE PTR [r8]
    2ef6:	84 c0                	test   al,al
    2ef8:	75 84                	jne    0x2e7e
    2efa:	48 b8 03 00 00 00 00 	movabs rax,0x8000000000000003
    2f01:	00 00 80 
    2f04:	c3                   	ret
    2f05:	33 c0                	xor    eax,eax
    2f07:	c3                   	ret

Дизассемблирование раздела .data:

0000000000002f20 <.data>:
    2f20:	ff 5c 7a 6a          	call   FWORD PTR [rdx+rdi*2+0x6a]
    2f24:	d9 e8                	fld1
    2f26:	70 4f                	jo     0x2f77
    2f28:	ba da 75 ab 30       	mov    edx,0x30ab75da
    2f2d:	25 ce 14 72 24       	and    eax,0x247214ce
    2f32:	7b a7                	jnp    0x2edb
    2f34:	82                   	(bad)
    2f35:	e2 9f                	loop   0x2ed6
    2f37:	4e a2 45 c2 c0 e2 7b 	rex.WRX movabs ds:0x71c1bc7be2c0c245,al
    2f3e:	bc c1 71 
    2f41:	51                   	push   rcx
    2f42:	34 ce                	xor    al,0xce
    2f44:	0b ba d2 11 8e 4f    	or     edi,DWORD PTR [rdx+0x4f8e11d2]
    2f4a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    2f50:	91                   	xchg   ecx,eax
    2f51:	6e                   	outs   dx,BYTE PTR [rsi]
    2f52:	57                   	push   rdi
    2f53:	09 3f                	or     DWORD PTR [rdi],edi
    2f55:	6d                   	ins    DWORD PTR [rdi],dx
    2f56:	d2 11                	rcl    BYTE PTR [rcx],cl
    2f58:	8e 39                	mov    ?,WORD PTR [rcx]
    2f5a:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    2f60:	2c f6                	sub    al,0xf6
    2f62:	f2 8c 9b bc 21 48 80 	repnz mov WORD PTR [rbx-0x7fb7de44],ds
    2f69:	8d                   	lea    ebp,(bad)
    2f6a:	ec                   	in     al,dx
    2f6b:	9e                   	sahf
    2f6c:	c4 21 a1 a0          	(bad)
    2f70:	28 73 2a             	sub    BYTE PTR [rbx+0x2a],dh
    2f73:	c1 1f f8             	rcr    DWORD PTR [rdi],0xf8
    2f76:	d2 11                	rcl    BYTE PTR [rcx],cl
    2f78:	ba 4b 00 a0 c9       	mov    edx,0xc9a0004b
    2f7d:	3e c9                	ds leave
    2f7f:	3b ae 8e 1c 15 2c    	cmp    ebp,DWORD PTR [rsi+0x2c151c8e]
    2f85:	7f 2c                	jg     0x2fb3
    2f87:	47 9e                	rex.RXB sahf
    2f89:	54                   	push   rsp
    2f8a:	98                   	cwde
    2f8b:	28 19                	sub    BYTE PTR [rcx],bl
    2f8d:	4f 6a 88             	rex.WRXB push 0xffffffffffffff88
    2f90:	ab                   	stos   DWORD PTR [rdi],eax
    2f91:	31 a0 18 43 b4 1a    	xor    DWORD PTR [rax+0x1ab44318],esp
    2f97:	4d a5                	rex.WRB movs QWORD PTR [rdi],QWORD PTR [rsi]
    2f99:	c0 0c 09 26          	ror    BYTE PTR [rcx+rcx*1],0x26
    2f9d:	1e                   	(bad)
    2f9e:	9f                   	lahf
    2f9f:	71 2c                	jno    0x2fcd
    2fa1:	77 7a                	ja     0x301d
    2fa3:	10 e1                	adc    cl,ah
    2fa5:	d5 d4 11 9a 46 00 90 	movups XMMWORD PTR [r18+0x27900046],xmm11
    2fac:	27 
    2fad:	3f                   	(bad)
    2fae:	c1 4d 21 5b          	ror    DWORD PTR [rbp+0x21],0x5b
    2fb2:	4e 96                	rex.WRX xchg rsi,rax
    2fb4:	59                   	pop    rcx
    2fb5:	64 d2 11             	rcl    BYTE PTR fs:[rcx],cl
    2fb8:	8e 39                	mov    ?,WORD PTR [rcx]
    2fba:	00 a0 c9 69 72 3b    	add    BYTE PTR [rax+0x3b7269c9],ah
    2fc0:	b8 1e 00 00 00       	mov    eax,0x1e
    2fc5:	00 00                	add    BYTE PTR [rax],al
    2fc7:	00 80 27 00 00 00    	add    BYTE PTR [rax+0x27],al
    2fcd:	00 00                	add    BYTE PTR [rax],al
    2fcf:	00 cc                	add    ah,cl
    2fd1:	18 00                	sbb    BYTE PTR [rax],al
	...
    2fdf:	00 d8                	add    al,bl
    2fe1:	03 00                	add    eax,DWORD PTR [rax]
    2fe3:	00 00                	add    BYTE PTR [rax],al
    2fe5:	00 00                	add    BYTE PTR [rax],al
    2fe7:	00 20                	add    BYTE PTR [rax],ah
    2fe9:	05 00 00 00 00       	add    eax,0x0
    2fee:	00 00                	add    BYTE PTR [rax],al
    2ff0:	24 08                	and    al,0x8
    2ff2:	00 00                	add    BYTE PTR [rax],al
    2ff4:	00 00                	add    BYTE PTR [rax],al
    2ff6:	00 00                	add    BYTE PTR [rax],al
    2ff8:	0b 00                	or     eax,DWORD PTR [rax]
	...
    300e:	00 00                	add    BYTE PTR [rax],al
    3010:	70 14                	jo     0x3026
    3012:	00 00                	add    BYTE PTR [rax],al
    3014:	00 00                	add    BYTE PTR [rax],al
    3016:	00 00                	add    BYTE PTR [rax],al
    3018:	bc 15 00 00 00       	mov    esp,0x15
    301d:	00 00                	add    BYTE PTR [rax],al
    301f:	00 64 30 00          	add    BYTE PTR [rax+rsi*1+0x0],ah
    3023:	00 00                	add    BYTE PTR [rax],al
    3025:	00 00                	add    BYTE PTR [rax],al
    3027:	00 70 14             	add    BYTE PTR [rax+0x14],dh
    302a:	00 00                	add    BYTE PTR [rax],al
    302c:	00 00                	add    BYTE PTR [rax],al
    302e:	00 00                	add    BYTE PTR [rax],al
    3030:	bc 15 00 00 00       	mov    esp,0x15
    3035:	00 00                	add    BYTE PTR [rax],al
    3037:	00 60 30             	add    BYTE PTR [rax+0x30],ah
    303a:	00 00                	add    BYTE PTR [rax],al
    303c:	00 00                	add    BYTE PTR [rax],al
    303e:	00 00                	add    BYTE PTR [rax],al
    3040:	68 30 00 00 00       	push   0x30
    3045:	00 00                	add    BYTE PTR [rax],al
    3047:	00 70 30             	add    BYTE PTR [rax+0x30],dh
	...
    305e:	00 00                	add    BYTE PTR [rax],al
    3060:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    3062:	67 00 65 6e          	add    BYTE PTR [ebp+0x6e],ah
    3066:	00 00                	add    BYTE PTR [rax],al
    3068:	65 6e                	outs   dx,BYTE PTR gs:[rsi]
    306a:	67 3b 65 6e          	cmp    esp,DWORD PTR [ebp+0x6e]
    306e:	00 00                	add    BYTE PTR [rax],al
    3070:	50                   	push   rax
    3071:	00 61 00             	add    BYTE PTR [rcx+0x0],ah
    3074:	72 00                	jb     0x3076
    3076:	74 00                	je     0x3078
    3078:	69 00 74 00 69 00    	imul   eax,DWORD PTR [rax],0x690074
    307e:	6f                   	outs   dx,DWORD PTR [rsi]
    307f:	00 6e 00             	add    BYTE PTR [rsi+0x0],ch
    3082:	20 00                	and    BYTE PTR [rax],al
    3084:	44 00 72 00          	add    BYTE PTR [rdx+0x0],r14b
    3088:	69 00 76 00 65 00    	imul   eax,DWORD PTR [rax],0x650076
    308e:	72 00                	jb     0x3090
    3090:	28 00                	sub    BYTE PTR [rax],al
    3092:	4d 00 42 00          	rex.WRB add BYTE PTR [r10+0x0],r8b
    3096:	52                   	push   rdx
    3097:	00 2f                	add    BYTE PTR [rdi],ch
    3099:	00 47 00             	add    BYTE PTR [rdi+0x0],al
    309c:	50                   	push   rax
    309d:	00 54 00 2f          	add    BYTE PTR [rax+rax*1+0x2f],dl
    30a1:	00 45 00             	add    BYTE PTR [rbp+0x0],al
    30a4:	6c                   	ins    BYTE PTR [rdi],dx
    30a5:	00 20                	add    BYTE PTR [rax],ah
    30a7:	00 54 00 6f          	add    BYTE PTR [rax+rax*1+0x6f],dl
    30ab:	00 72 00             	add    BYTE PTR [rdx+0x0],dh
    30ae:	69 00 74 00 6f 00    	imul   eax,DWORD PTR [rax],0x6f0074
    30b4:	29 00                	sub    DWORD PTR [rax],eax
    30b6:	00 00                	add    BYTE PTR [rax],al
    30b8:	43                   	rex.XB
    30b9:	44 30 30             	xor    BYTE PTR [rax],r14b
    30bc:	31 00                	xor    DWORD PTR [rax],eax
    30be:	00 00                	add    BYTE PTR [rax],al
    30c0:	45                   	rex.RB
    30c1:	4c 20 54 4f 52       	rex.WR and BYTE PTR [rdi+rcx*2+0x52],r10b
    30c6:	49 54                	rex.WB push r12
    30c8:	4f 20 53 50          	rex.WRXB and BYTE PTR [r11+0x50],r10b
    30cc:	45                   	rex.RB
    30cd:	43                   	rex.XB
    30ce:	49                   	rex.WB
    30cf:	46                   	rex.RX
    30d0:	49                   	rex.WB
    30d1:	43                   	rex.XB
    30d2:	41 54                	push   r12
    30d4:	49                   	rex.WB
    30d5:	4f                   	rex.WRXB
    30d6:	4e 00 7f ff          	rex.WRX add BYTE PTR [rdi-0x1],r15b
    30da:	04 00                	add    al,0x0
	...

Дизассемблирование раздела :

0000000000003820 <>:
	...

Дизассемблирование раздела .xdata:

0000000000003980 <.xdata>:
	...

Дизассемблирование раздела .reloc:

0000000000003b40 <.reloc>:
    3b40:	00 20                	add    BYTE PTR [rax],ah
    3b42:	00 00                	add    BYTE PTR [rax],al
    3b44:	14 00                	adc    al,0x0
    3b46:	00 00                	add    BYTE PTR [rax],al
    3b48:	c0 af c8 af d0 af e0 	shr    BYTE PTR [rdi-0x502f5038],0xe0
    3b4f:	af                   	scas   eax,DWORD PTR [rdi]
    3b50:	e8 af f0 af 00       	call   0xb02c04
    3b55:	30 00                	xor    BYTE PTR [rax],al
    3b57:	00 18                	add    BYTE PTR [rax],bl
    3b59:	00 00                	add    BYTE PTR [rax],al
    3b5b:	00 10                	add    BYTE PTR [rax],dl
    3b5d:	a0 18 a0 20 a0 28 a0 	movabs al,ds:0xa030a028a020a018
    3b64:	30 a0 
    3b66:	38 a0 40 a0 48 a0    	cmp    BYTE PTR [rax-0x5fb75fc0],ah
