
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff944324) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff944324 <.data>:
ff944324:	56                   	push   esi
ff944325:	57                   	push   edi
ff944326:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff94432a:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff94432e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff944332:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff944336:	39 fe                	cmp    esi,edi
ff944338:	73 04                	jae    0xff94433e
ff94433a:	39 f8                	cmp    eax,edi
ff94433c:	73 0c                	jae    0xff94434a
ff94433e:	89 d1                	mov    ecx,edx
ff944340:	83 e2 03             	and    edx,0x3
ff944343:	c1 e9 02             	shr    ecx,0x2
ff944346:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff944348:	eb 07                	jmp    0xff944351
ff94434a:	89 c6                	mov    esi,eax
ff94434c:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff944350:	fd                   	std
ff944351:	89 d1                	mov    ecx,edx
ff944353:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff944355:	fc                   	cld
ff944356:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff94435a:	5f                   	pop    edi
ff94435b:	5e                   	pop    esi
ff94435c:	c3                   	ret
ff94435d:	cc                   	int3
ff94435e:	cc                   	int3
ff94435f:	cc                   	int3
ff944360:	cc                   	int3
ff944361:	cc                   	int3
ff944362:	cc                   	int3
ff944363:	cc                   	int3
ff944364:	57                   	push   edi
ff944365:	31 c0                	xor    eax,eax
ff944367:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff94436b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff94436f:	89 ca                	mov    edx,ecx
ff944371:	c1 e9 02             	shr    ecx,0x2
ff944374:	83 e2 03             	and    edx,0x3
ff944377:	57                   	push   edi
ff944378:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff94437a:	89 d1                	mov    ecx,edx
ff94437c:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff94437e:	58                   	pop    eax
ff94437f:	5f                   	pop    edi
ff944380:	c3                   	ret
ff944381:	cc                   	int3
ff944382:	cc                   	int3
ff944383:	cc                   	int3
ff944384:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff944388:	85 c9                	test   ecx,ecx
ff94438a:	75 13                	jne    0xff94439f
ff94438c:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff944390:	e3 08                	jecxz  0xff94439a
ff944392:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff944396:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff94439a:	e9 d6 04 00 00       	jmp    0xff944875
ff94439f:	53                   	push   ebx
ff9443a0:	56                   	push   esi
ff9443a1:	57                   	push   edi
ff9443a2:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9443a6:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9443aa:	89 d7                	mov    edi,edx
ff9443ac:	89 c6                	mov    esi,eax
ff9443ae:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff9443b2:	d1 ea                	shr    edx,1
ff9443b4:	d1 d8                	rcr    eax,1
ff9443b6:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff9443ba:	d1 e9                	shr    ecx,1
ff9443bc:	75 f4                	jne    0xff9443b2
ff9443be:	f7 f3                	div    ebx
ff9443c0:	89 c3                	mov    ebx,eax
ff9443c2:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff9443c6:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff9443ca:	0f af cb             	imul   ecx,ebx
ff9443cd:	01 ca                	add    edx,ecx
ff9443cf:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff9443d3:	72 0a                	jb     0xff9443df
ff9443d5:	39 d7                	cmp    edi,edx
ff9443d7:	77 11                	ja     0xff9443ea
ff9443d9:	72 04                	jb     0xff9443df
ff9443db:	39 c6                	cmp    esi,eax
ff9443dd:	73 0b                	jae    0xff9443ea
ff9443df:	4b                   	dec    ebx
ff9443e0:	e3 13                	jecxz  0xff9443f5
ff9443e2:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff9443e6:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff9443ea:	e3 09                	jecxz  0xff9443f5
ff9443ec:	29 c6                	sub    esi,eax
ff9443ee:	19 d7                	sbb    edi,edx
ff9443f0:	89 31                	mov    DWORD PTR [ecx],esi
ff9443f2:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff9443f5:	89 d8                	mov    eax,ebx
ff9443f7:	31 d2                	xor    edx,edx
ff9443f9:	5f                   	pop    edi
ff9443fa:	5e                   	pop    esi
ff9443fb:	5b                   	pop    ebx
ff9443fc:	c3                   	ret
ff9443fd:	e9 00 00 00 00       	jmp    0xff944402
ff944402:	55                   	push   ebp
ff944403:	8b ec                	mov    ebp,esp
ff944405:	83 ec 48             	sub    esp,0x48
ff944408:	33 c0                	xor    eax,eax
ff94440a:	53                   	push   ebx
ff94440b:	56                   	push   esi
ff94440c:	57                   	push   edi
ff94440d:	6a 09                	push   0x9
ff94440f:	59                   	pop    ecx
ff944410:	8d 7d b8             	lea    edi,[ebp-0x48]
ff944413:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff944415:	b8 82 80 0f c0       	mov    eax,0xc00f8082
ff94441a:	66 8b 00             	mov    ax,WORD PTR [eax]
ff94441d:	0f b7 f0             	movzx  esi,ax
ff944420:	8b c6                	mov    eax,esi
ff944422:	0d 00 08 00 00       	or     eax,0x800
ff944427:	66 a3 82 80 0f c0    	mov    ds:0xc00f8082,ax
ff94442d:	e8 1c 03 00 00       	call   0xff94474e
ff944432:	6a 14                	push   0x14
ff944434:	6a 2a                	push   0x2a
ff944436:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff944439:	e8 10 03 00 00       	call   0xff94474e
ff94443e:	33 ff                	xor    edi,edi
ff944440:	57                   	push   edi
ff944441:	6a 53                	push   0x53
ff944443:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff944446:	e8 03 03 00 00       	call   0xff94474e
ff94444b:	6a 01                	push   0x1
ff94444d:	bb 29 01 00 00       	mov    ebx,0x129
ff944452:	53                   	push   ebx
ff944453:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff944456:	e8 f3 02 00 00       	call   0xff94474e
ff94445b:	57                   	push   edi
ff94445c:	53                   	push   ebx
ff94445d:	ff 50 50             	call   DWORD PTR [eax+0x50]
ff944460:	83 c4 20             	add    esp,0x20
ff944463:	e8 a2 02 00 00       	call   0xff94470a
ff944468:	84 c0                	test   al,al
ff94446a:	74 09                	je     0xff944475
ff94446c:	e8 dd 02 00 00       	call   0xff94474e
ff944471:	6a 01                	push   0x1
ff944473:	eb 18                	jmp    0xff94448d
ff944475:	e8 a9 02 00 00       	call   0xff944723
ff94447a:	84 c0                	test   al,al
ff94447c:	74 09                	je     0xff944487
ff94447e:	e8 cb 02 00 00       	call   0xff94474e
ff944483:	6a 02                	push   0x2
ff944485:	eb 06                	jmp    0xff94448d
ff944487:	e8 c2 02 00 00       	call   0xff94474e
ff94448c:	57                   	push   edi
ff94448d:	68 08 01 00 00       	push   0x108
ff944492:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff944495:	59                   	pop    ecx
ff944496:	59                   	pop    ecx
ff944497:	e8 b2 02 00 00       	call   0xff94474e
ff94449c:	57                   	push   edi
ff94449d:	6a 30                	push   0x30
ff94449f:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9444a2:	59                   	pop    ecx
ff9444a3:	59                   	pop    ecx
ff9444a4:	e8 a3 01 00 00       	call   0xff94464c
ff9444a9:	84 c0                	test   al,al
ff9444ab:	74 09                	je     0xff9444b6
ff9444ad:	e8 9c 02 00 00       	call   0xff94474e
ff9444b2:	6a 06                	push   0x6
ff9444b4:	eb 19                	jmp    0xff9444cf
ff9444b6:	e8 19 03 00 00       	call   0xff9447d4
ff9444bb:	3c 01                	cmp    al,0x1
ff9444bd:	75 09                	jne    0xff9444c8
ff9444bf:	e8 8a 02 00 00       	call   0xff94474e
ff9444c4:	6a 02                	push   0x2
ff9444c6:	eb 07                	jmp    0xff9444cf
ff9444c8:	e8 81 02 00 00       	call   0xff94474e
ff9444cd:	6a 01                	push   0x1
ff9444cf:	68 06 01 00 00       	push   0x106
ff9444d4:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9444d7:	59                   	pop    ecx
ff9444d8:	59                   	pop    ecx
ff9444d9:	66 89 35 82 80 0f c0 	mov    WORD PTR ds:0xc00f8082,si
ff9444e0:	e8 69 02 00 00       	call   0xff94474e
ff9444e5:	6a 2a                	push   0x2a
ff9444e7:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff9444ea:	e8 5f 02 00 00       	call   0xff94474e
ff9444ef:	53                   	push   ebx
ff9444f0:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff9444f3:	83 7d cc 00          	cmp    DWORD PTR [ebp-0x34],0x0
ff9444f7:	8d 75 ec             	lea    esi,[ebp-0x14]
ff9444fa:	c7 45 ec e7 32 b1 dc 	mov    DWORD PTR [ebp-0x14],0xdcb132e7
ff944501:	8d 7d dc             	lea    edi,[ebp-0x24]
ff944504:	c7 45 f0 d2 27 ff 40 	mov    DWORD PTR [ebp-0x10],0x40ff27d2
ff94450b:	c7 45 f4 9c 3f 9f 28 	mov    DWORD PTR [ebp-0xc],0x289f3f9c
ff944512:	c7 45 f8 0b 3d 10 f5 	mov    DWORD PTR [ebp-0x8],0xf5103d0b
ff944519:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff94451a:	59                   	pop    ecx
ff94451b:	59                   	pop    ecx
ff94451c:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff94451d:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff94451e:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff94451f:	74 0a                	je     0xff94452b
ff944521:	8d 75 cc             	lea    esi,[ebp-0x34]
ff944524:	8d 7d dc             	lea    edi,[ebp-0x24]
ff944527:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff944528:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff944529:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff94452a:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff94452b:	c7 45 fc 10 00 00 00 	mov    DWORD PTR [ebp-0x4],0x10
ff944532:	e8 17 02 00 00       	call   0xff94474e
ff944537:	8d 4d dc             	lea    ecx,[ebp-0x24]
ff94453a:	51                   	push   ecx
ff94453b:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff94453e:	51                   	push   ecx
ff94453f:	68 7e 01 00 00       	push   0x17e
ff944544:	ff 50 4c             	call   DWORD PTR [eax+0x4c]
ff944547:	83 c4 0c             	add    esp,0xc
ff94454a:	33 c0                	xor    eax,eax
ff94454c:	5f                   	pop    edi
ff94454d:	5e                   	pop    esi
ff94454e:	5b                   	pop    ebx
ff94454f:	8b e5                	mov    esp,ebp
ff944551:	5d                   	pop    ebp
ff944552:	c3                   	ret
ff944553:	53                   	push   ebx
ff944554:	b3 04                	mov    bl,0x4
ff944556:	81 e9 a0 06 09 00    	sub    ecx,0x906a0
ff94455c:	74 66                	je     0xff9445c4
ff94455e:	81 e9 00 00 02 00    	sub    ecx,0x20000
ff944564:	74 31                	je     0xff944597
ff944566:	83 e9 40             	sub    ecx,0x40
ff944569:	75 28                	jne    0xff944593
ff94456b:	0f b7 c2             	movzx  eax,dx
ff94456e:	3d 14 46 00 00       	cmp    eax,0x4614
ff944573:	74 1c                	je     0xff944591
ff944575:	3d 16 46 00 00       	cmp    eax,0x4616
ff94457a:	76 17                	jbe    0xff944593
ff94457c:	3d 18 46 00 00       	cmp    eax,0x4618
ff944581:	76 0e                	jbe    0xff944591
ff944583:	3d 1a 46 00 00       	cmp    eax,0x461a
ff944588:	76 09                	jbe    0xff944593
ff94458a:	3d 1c 46 00 00       	cmp    eax,0x461c
ff94458f:	77 02                	ja     0xff944593
ff944591:	b3 02                	mov    bl,0x2
ff944593:	8a c3                	mov    al,bl
ff944595:	5b                   	pop    ebx
ff944596:	c3                   	ret
ff944597:	0f b7 c2             	movzx  eax,dx
ff94459a:	3d 06 a7 00 00       	cmp    eax,0xa706
ff94459f:	72 f2                	jb     0xff944593
ff9445a1:	3d 0b a7 00 00       	cmp    eax,0xa70b
ff9445a6:	76 18                	jbe    0xff9445c0
ff9445a8:	3d 14 a7 00 00       	cmp    eax,0xa714
ff9445ad:	76 e4                	jbe    0xff944593
ff9445af:	3d 16 a7 00 00       	cmp    eax,0xa716
ff9445b4:	76 0a                	jbe    0xff9445c0
ff9445b6:	05 e5 58 ff ff       	add    eax,0xffff58e5
ff9445bb:	83 f8 01             	cmp    eax,0x1
ff9445be:	77 d3                	ja     0xff944593
ff9445c0:	32 db                	xor    bl,bl
ff9445c2:	eb cf                	jmp    0xff944593
ff9445c4:	0f b7 c2             	movzx  eax,dx
ff9445c7:	05 ff b9 ff ff       	add    eax,0xffffb9ff
ff9445cc:	83 f8 60             	cmp    eax,0x60
ff9445cf:	77 c2                	ja     0xff944593
ff9445d1:	0f b6 80 eb 45 94 ff 	movzx  eax,BYTE PTR [eax-0x6bba15]
ff9445d8:	ff 24 85 df 45 94 ff 	jmp    DWORD PTR [eax*4-0x6bba21]
ff9445df:	c0 45 94 ff          	rol    BYTE PTR [ebp-0x6c],0xff
ff9445e3:	91                   	xchg   ecx,eax
ff9445e4:	45                   	inc    ebp
ff9445e5:	94                   	xchg   esp,eax
ff9445e6:	ff 93 45 94 ff 00    	call   DWORD PTR [ebx+0xff9445]
ff9445ec:	01 02                	add    DWORD PTR [edx],eax
ff9445ee:	02 02                	add    al,BYTE PTR [edx]
ff9445f0:	02 02                	add    al,BYTE PTR [edx]
ff9445f2:	02 00                	add    al,BYTE PTR [eax]
ff9445f4:	01 02                	add    DWORD PTR [edx],eax
ff9445f6:	02 02                	add    al,BYTE PTR [edx]
ff9445f8:	02 02                	add    al,BYTE PTR [edx]
ff9445fa:	02 02                	add    al,BYTE PTR [edx]
ff9445fc:	02 02                	add    al,BYTE PTR [edx]
ff9445fe:	01 02                	add    DWORD PTR [edx],eax
ff944600:	02 01                	add    al,BYTE PTR [ecx]
ff944602:	02 00                	add    al,BYTE PTR [eax]
ff944604:	01 01                	add    DWORD PTR [ecx],eax
ff944606:	01 02                	add    DWORD PTR [edx],eax
ff944608:	02 02                	add    al,BYTE PTR [edx]
ff94460a:	02 00                	add    al,BYTE PTR [eax]
ff94460c:	01 02                	add    DWORD PTR [edx],eax
ff94460e:	02 02                	add    al,BYTE PTR [edx]
ff944610:	02 02                	add    al,BYTE PTR [edx]
ff944612:	02 00                	add    al,BYTE PTR [eax]
ff944614:	02 02                	add    al,BYTE PTR [edx]
ff944616:	02 02                	add    al,BYTE PTR [edx]
ff944618:	02 02                	add    al,BYTE PTR [edx]
ff94461a:	02 02                	add    al,BYTE PTR [edx]
ff94461c:	02 02                	add    al,BYTE PTR [edx]
ff94461e:	02 02                	add    al,BYTE PTR [edx]
ff944620:	02 02                	add    al,BYTE PTR [edx]
ff944622:	02 02                	add    al,BYTE PTR [edx]
ff944624:	02 02                	add    al,BYTE PTR [edx]
ff944626:	02 02                	add    al,BYTE PTR [edx]
ff944628:	02 02                	add    al,BYTE PTR [edx]
ff94462a:	02 00                	add    al,BYTE PTR [eax]
ff94462c:	02 02                	add    al,BYTE PTR [edx]
ff94462e:	02 00                	add    al,BYTE PTR [eax]
ff944630:	02 02                	add    al,BYTE PTR [edx]
ff944632:	02 00                	add    al,BYTE PTR [eax]
ff944634:	02 02                	add    al,BYTE PTR [edx]
ff944636:	02 02                	add    al,BYTE PTR [edx]
ff944638:	02 02                	add    al,BYTE PTR [edx]
ff94463a:	02 02                	add    al,BYTE PTR [edx]
ff94463c:	02 02                	add    al,BYTE PTR [edx]
ff94463e:	02 02                	add    al,BYTE PTR [edx]
ff944640:	02 02                	add    al,BYTE PTR [edx]
ff944642:	02 00                	add    al,BYTE PTR [eax]
ff944644:	02 02                	add    al,BYTE PTR [edx]
ff944646:	02 02                	add    al,BYTE PTR [edx]
ff944648:	02 02                	add    al,BYTE PTR [edx]
ff94464a:	02 00                	add    al,BYTE PTR [eax]
ff94464c:	56                   	push   esi
ff94464d:	33 f6                	xor    esi,esi
ff94464f:	56                   	push   esi
ff944650:	6a 02                	push   0x2
ff944652:	e8 3f 01 00 00       	call   0xff944796
ff944657:	59                   	pop    ecx
ff944658:	59                   	pop    ecx
ff944659:	0f b7 c0             	movzx  eax,ax
ff94465c:	b9 63 46 00 00       	mov    ecx,0x4663
ff944661:	66 3b c1             	cmp    ax,cx
ff944664:	74 3e                	je     0xff9446a4
ff944666:	83 c1 08             	add    ecx,0x8
ff944669:	66 3b c1             	cmp    ax,cx
ff94466c:	74 36                	je     0xff9446a4
ff94466e:	b9 53 46 00 00       	mov    ecx,0x4653
ff944673:	66 3b c1             	cmp    ax,cx
ff944676:	74 2c                	je     0xff9446a4
ff944678:	83 c1 e0             	add    ecx,0xffffffe0
ff94467b:	66 3b c1             	cmp    ax,cx
ff94467e:	74 24                	je     0xff9446a4
ff944680:	b9 37 46 00 00       	mov    ecx,0x4637
ff944685:	66 3b c1             	cmp    ax,cx
ff944688:	74 1a                	je     0xff9446a4
ff94468a:	83 c1 04             	add    ecx,0x4
ff94468d:	66 3b c1             	cmp    ax,cx
ff944690:	74 12                	je     0xff9446a4
ff944692:	b9 23 46 00 00       	mov    ecx,0x4623
ff944697:	66 3b c1             	cmp    ax,cx
ff94469a:	74 08                	je     0xff9446a4
ff94469c:	83 c1 08             	add    ecx,0x8
ff94469f:	66 3b c1             	cmp    ax,cx
ff9446a2:	75 03                	jne    0xff9446a7
ff9446a4:	33 f6                	xor    esi,esi
ff9446a6:	46                   	inc    esi
ff9446a7:	e8 0a 01 00 00       	call   0xff9447b6
ff9446ac:	2d 70 06 09 00       	sub    eax,0x90670
ff9446b1:	f7 d8                	neg    eax
ff9446b3:	1b c0                	sbb    eax,eax
ff9446b5:	40                   	inc    eax
ff9446b6:	85 c6                	test   esi,eax
ff9446b8:	5e                   	pop    esi
ff9446b9:	0f 95 c0             	setne  al
ff9446bc:	c3                   	ret
ff9446bd:	6a 00                	push   0x0
ff9446bf:	68 02 80 0f 00       	push   0xf8002
ff9446c4:	e8 cd 00 00 00       	call   0xff944796
ff9446c9:	59                   	pop    ecx
ff9446ca:	59                   	pop    ecx
ff9446cb:	c3                   	ret
ff9446cc:	a0 b4 48 94 ff       	mov    al,ds:0xff9448b4
ff9446d1:	53                   	push   ebx
ff9446d2:	bb ff 00 00 00       	mov    ebx,0xff
ff9446d7:	3a c3                	cmp    al,bl
ff9446d9:	75 2d                	jne    0xff944708
ff9446db:	e8 dd ff ff ff       	call   0xff9446bd
ff9446e0:	25 e0 ff 00 00       	and    eax,0xffe0
ff9446e5:	3d 80 51 00 00       	cmp    eax,0x5180
ff9446ea:	74 12                	je     0xff9446fe
ff9446ec:	3d 00 7a 00 00       	cmp    eax,0x7a00
ff9446f1:	74 07                	je     0xff9446fa
ff9446f3:	3d 80 7a 00 00       	cmp    eax,0x7a80
ff9446f8:	75 06                	jne    0xff944700
ff9446fa:	b3 04                	mov    bl,0x4
ff9446fc:	eb 02                	jmp    0xff944700
ff9446fe:	b3 05                	mov    bl,0x5
ff944700:	88 1d b4 48 94 ff    	mov    BYTE PTR ds:0xff9448b4,bl
ff944706:	8a c3                	mov    al,bl
ff944708:	5b                   	pop    ebx
ff944709:	c3                   	ret
ff94470a:	e8 bd ff ff ff       	call   0xff9446cc
ff94470f:	3c 01                	cmp    al,0x1
ff944711:	74 0c                	je     0xff94471f
ff944713:	e8 b4 ff ff ff       	call   0xff9446cc
ff944718:	3c 04                	cmp    al,0x4
ff94471a:	74 03                	je     0xff94471f
ff94471c:	33 c0                	xor    eax,eax
ff94471e:	c3                   	ret
ff94471f:	33 c0                	xor    eax,eax
ff944721:	40                   	inc    eax
ff944722:	c3                   	ret
ff944723:	e8 a4 ff ff ff       	call   0xff9446cc
ff944728:	3c 02                	cmp    al,0x2
ff94472a:	74 1e                	je     0xff94474a
ff94472c:	e8 9b ff ff ff       	call   0xff9446cc
ff944731:	3c 05                	cmp    al,0x5
ff944733:	74 15                	je     0xff94474a
ff944735:	e8 92 ff ff ff       	call   0xff9446cc
ff94473a:	3c 06                	cmp    al,0x6
ff94473c:	74 0c                	je     0xff94474a
ff94473e:	e8 89 ff ff ff       	call   0xff9446cc
ff944743:	3c 03                	cmp    al,0x3
ff944745:	74 03                	je     0xff94474a
ff944747:	33 c0                	xor    eax,eax
ff944749:	c3                   	ret
ff94474a:	33 c0                	xor    eax,eax
ff94474c:	40                   	inc    eax
ff94474d:	c3                   	ret
ff94474e:	55                   	push   ebp
ff94474f:	8b ec                	mov    ebp,esp
ff944751:	51                   	push   ecx
ff944752:	8d 45 fc             	lea    eax,[ebp-0x4]
ff944755:	50                   	push   eax
ff944756:	51                   	push   ecx
ff944757:	e8 09 00 00 00       	call   0xff944765
ff94475c:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff94475f:	59                   	pop    ecx
ff944760:	59                   	pop    ecx
ff944761:	8b e5                	mov    esp,ebp
ff944763:	5d                   	pop    ebp
ff944764:	c3                   	ret
ff944765:	55                   	push   ebp
ff944766:	8b ec                	mov    ebp,esp
ff944768:	83 ec 0c             	sub    esp,0xc
ff94476b:	8d 45 f4             	lea    eax,[ebp-0xc]
ff94476e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff944771:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff944774:	0f 01 08             	sidtd  [eax]
ff944777:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff94477a:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff94477d:	6a 00                	push   0x0
ff94477f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff944782:	6a 00                	push   0x0
ff944784:	68 a4 48 94 ff       	push   0xff9448a4
ff944789:	50                   	push   eax
ff94478a:	8b 08                	mov    ecx,DWORD PTR [eax]
ff94478c:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ff94478f:	83 c4 14             	add    esp,0x14
ff944792:	8b e5                	mov    esp,ebp
ff944794:	5d                   	pop    ebp
ff944795:	c3                   	ret
ff944796:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff94479a:	83 e0 01             	and    eax,0x1
ff94479d:	50                   	push   eax
ff94479e:	6a 00                	push   0x0
ff9447a0:	e8 a9 00 00 00       	call   0xff94484e
ff9447a5:	0b 44 24 0c          	or     eax,DWORD PTR [esp+0xc]
ff9447a9:	59                   	pop    ecx
ff9447aa:	59                   	pop    ecx
ff9447ab:	66 8b 80 00 00 00 c0 	mov    ax,WORD PTR [eax-0x40000000]
ff9447b2:	0f b7 c0             	movzx  eax,ax
ff9447b5:	c3                   	ret
ff9447b6:	55                   	push   ebp
ff9447b7:	8b ec                	mov    ebp,esp
ff9447b9:	51                   	push   ecx
ff9447ba:	83 ec 0c             	sub    esp,0xc
ff9447bd:	8d 55 fc             	lea    edx,[ebp-0x4]
ff9447c0:	e8 42 00 00 00       	call   0xff944807
ff9447c5:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9447c8:	83 c4 0c             	add    esp,0xc
ff9447cb:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
ff9447d0:	8b e5                	mov    esp,ebp
ff9447d2:	5d                   	pop    ebp
ff9447d3:	c3                   	ret
ff9447d4:	55                   	push   ebp
ff9447d5:	8b ec                	mov    ebp,esp
ff9447d7:	51                   	push   ecx
ff9447d8:	56                   	push   esi
ff9447d9:	83 ec 0c             	sub    esp,0xc
ff9447dc:	8d 55 fc             	lea    edx,[ebp-0x4]
ff9447df:	e8 23 00 00 00       	call   0xff944807
ff9447e4:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff9447e7:	6a 00                	push   0x0
ff9447e9:	6a 02                	push   0x2
ff9447eb:	81 e6 f0 0f ff 0f    	and    esi,0xfff0ff0
ff9447f1:	e8 a0 ff ff ff       	call   0xff944796
ff9447f6:	83 c4 14             	add    esp,0x14
ff9447f9:	8b d0                	mov    edx,eax
ff9447fb:	8b ce                	mov    ecx,esi
ff9447fd:	e8 51 fd ff ff       	call   0xff944553
ff944802:	5e                   	pop    esi
ff944803:	8b e5                	mov    esp,ebp
ff944805:	5d                   	pop    ebp
ff944806:	c3                   	ret
ff944807:	55                   	push   ebp
ff944808:	8b ec                	mov    ebp,esp
ff94480a:	83 ec 18             	sub    esp,0x18
ff94480d:	33 c0                	xor    eax,eax
ff94480f:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ff944812:	53                   	push   ebx
ff944813:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff944816:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff944819:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff94481c:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ff944823:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff944826:	0f a2                	cpuid
ff944828:	51                   	push   ecx
ff944829:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff94482c:	e3 02                	jecxz  0xff944830
ff94482e:	89 01                	mov    DWORD PTR [ecx],eax
ff944830:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff944833:	e3 02                	jecxz  0xff944837
ff944835:	89 19                	mov    DWORD PTR [ecx],ebx
ff944837:	58                   	pop    eax
ff944838:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ff94483b:	e3 02                	jecxz  0xff94483f
ff94483d:	89 01                	mov    DWORD PTR [ecx],eax
ff94483f:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
ff944842:	e3 02                	jecxz  0xff944846
ff944844:	89 11                	mov    DWORD PTR [ecx],edx
ff944846:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff944849:	5b                   	pop    ebx
ff94484a:	8b e5                	mov    esp,ebp
ff94484c:	5d                   	pop    ebp
ff94484d:	c3                   	ret
ff94484e:	55                   	push   ebp
ff94484f:	8b ec                	mov    ebp,esp
ff944851:	51                   	push   ecx
ff944852:	51                   	push   ecx
ff944853:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
ff94485a:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ff94485d:	33 d2                	xor    edx,edx
ff94485f:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff944862:	f6 c1 20             	test   cl,0x20
ff944865:	75 05                	jne    0xff94486c
ff944867:	8b d0                	mov    edx,eax
ff944869:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff94486c:	0f ad d0             	shrd   eax,edx,cl
ff94486f:	d3 ea                	shr    edx,cl
ff944871:	8b e5                	mov    esp,ebp
ff944873:	5d                   	pop    ebp
ff944874:	c3                   	ret
ff944875:	55                   	push   ebp
ff944876:	8b ec                	mov    ebp,esp
ff944878:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff94487b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff94487e:	33 d2                	xor    edx,edx
ff944880:	f7 f1                	div    ecx
ff944882:	50                   	push   eax
ff944883:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff944886:	f7 f1                	div    ecx
ff944888:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff94488b:	e3 02                	jecxz  0xff94488f
ff94488d:	89 11                	mov    DWORD PTR [ecx],edx
ff94488f:	5a                   	pop    edx
ff944890:	5d                   	pop    ebp
ff944891:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x620, RVA 0x7a0, VA 0xff9448a4) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9448a4 <.data>:
ff9448a4:	58                   	pop    eax
ff9448a5:	1c e8                	sbb    al,0xe8
ff9448a7:	06                   	push   es
ff9448a8:	d7                   	xlat   BYTE PTR ds:[ebx]
ff9448a9:	4a                   	dec    edx
ff9448aa:	bc 44 83 90 f1       	mov    esp,0xf1908344
ff9448af:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
ff9448b2:	24 80                	and    al,0x80
ff9448b4:	ff 00                	inc    DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0x6c0, RVA 0x840, VA 0xff944944) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff944944 <.data>:
ff944944:	00 00                	add    BYTE PTR [eax],al
ff944946:	00 00                	add    BYTE PTR [eax],al
ff944948:	18 00                	sbb    BYTE PTR [eax],al
ff94494a:	00 00                	add    BYTE PTR [eax],al
ff94494c:	d0 34 d7             	shl    BYTE PTR [edi+edx*8],1
ff94494f:	34 db                	xor    al,0xdb
ff944951:	34 df                	xor    al,0xdf
ff944953:	34 e3                	xor    al,0xe3
ff944955:	34 c9                	xor    al,0xc9
ff944957:	35 fe 35 81 36       	xor    eax,0x368135fe
	...
