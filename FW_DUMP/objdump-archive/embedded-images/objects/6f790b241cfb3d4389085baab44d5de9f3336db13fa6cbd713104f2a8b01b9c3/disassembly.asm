
; ===== TE section 0: .text (file offset 0xa8, RVA 0x240, VA 0xff983554) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff983554 <.data>:
ff983554:	56                   	push   esi
ff983555:	57                   	push   edi
ff983556:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff98355a:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff98355e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff983562:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff983566:	39 fe                	cmp    esi,edi
ff983568:	73 04                	jae    0xff98356e
ff98356a:	39 f8                	cmp    eax,edi
ff98356c:	73 0c                	jae    0xff98357a
ff98356e:	89 d1                	mov    ecx,edx
ff983570:	83 e2 03             	and    edx,0x3
ff983573:	c1 e9 02             	shr    ecx,0x2
ff983576:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff983578:	eb 07                	jmp    0xff983581
ff98357a:	89 c6                	mov    esi,eax
ff98357c:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff983580:	fd                   	std
ff983581:	89 d1                	mov    ecx,edx
ff983583:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff983585:	fc                   	cld
ff983586:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff98358a:	5f                   	pop    edi
ff98358b:	5e                   	pop    esi
ff98358c:	c3                   	ret
ff98358d:	cc                   	int3
ff98358e:	cc                   	int3
ff98358f:	cc                   	int3
ff983590:	cc                   	int3
ff983591:	cc                   	int3
ff983592:	cc                   	int3
ff983593:	cc                   	int3
ff983594:	57                   	push   edi
ff983595:	31 c0                	xor    eax,eax
ff983597:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff98359b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff98359f:	89 ca                	mov    edx,ecx
ff9835a1:	c1 e9 02             	shr    ecx,0x2
ff9835a4:	83 e2 03             	and    edx,0x3
ff9835a7:	57                   	push   edi
ff9835a8:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff9835aa:	89 d1                	mov    ecx,edx
ff9835ac:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff9835ae:	58                   	pop    eax
ff9835af:	5f                   	pop    edi
ff9835b0:	c3                   	ret
ff9835b1:	cc                   	int3
ff9835b2:	cc                   	int3
ff9835b3:	cc                   	int3
ff9835b4:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff9835b8:	68 84 3f 98 ff       	push   0xff983f84
ff9835bd:	50                   	push   eax
ff9835be:	8b 08                	mov    ecx,DWORD PTR [eax]
ff9835c0:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ff9835c3:	59                   	pop    ecx
ff9835c4:	59                   	pop    ecx
ff9835c5:	c3                   	ret
ff9835c6:	55                   	push   ebp
ff9835c7:	8b ec                	mov    ebp,esp
ff9835c9:	83 ec 0c             	sub    esp,0xc
ff9835cc:	56                   	push   esi
ff9835cd:	57                   	push   edi
ff9835ce:	8b f1                	mov    esi,ecx
ff9835d0:	33 ff                	xor    edi,edi
ff9835d2:	8d 4d f8             	lea    ecx,[ebp-0x8]
ff9835d5:	51                   	push   ecx
ff9835d6:	57                   	push   edi
ff9835d7:	eb 44                	jmp    0xff98361d
ff9835d9:	47                   	inc    edi
ff9835da:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff9835de:	8b 06                	mov    eax,DWORD PTR [esi]
ff9835e0:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff9835e3:	51                   	push   ecx
ff9835e4:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ff9835e7:	6a 02                	push   0x2
ff9835e9:	56                   	push   esi
ff9835ea:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ff9835ed:	83 c4 10             	add    esp,0x10
ff9835f0:	85 c0                	test   eax,eax
ff9835f2:	78 24                	js     0xff983618
ff9835f4:	51                   	push   ecx
ff9835f5:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff9835f8:	e8 81 06 00 00       	call   0xff983c7e
ff9835fd:	59                   	pop    ecx
ff9835fe:	85 c0                	test   eax,eax
ff983600:	75 dc                	jne    0xff9835de
ff983602:	8b 06                	mov    eax,DWORD PTR [esi]
ff983604:	8d 4d f4             	lea    ecx,[ebp-0xc]
ff983607:	51                   	push   ecx
ff983608:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ff98360b:	6a 19                	push   0x19
ff98360d:	56                   	push   esi
ff98360e:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff983611:	83 c4 10             	add    esp,0x10
ff983614:	85 c0                	test   eax,eax
ff983616:	79 1a                	jns    0xff983632
ff983618:	8d 4d f8             	lea    ecx,[ebp-0x8]
ff98361b:	51                   	push   ecx
ff98361c:	57                   	push   edi
ff98361d:	8b 06                	mov    eax,DWORD PTR [esi]
ff98361f:	56                   	push   esi
ff983620:	ff 50 38             	call   DWORD PTR [eax+0x38]
ff983623:	83 c4 0c             	add    esp,0xc
ff983626:	85 c0                	test   eax,eax
ff983628:	79 af                	jns    0xff9835d9
ff98362a:	33 c0                	xor    eax,eax
ff98362c:	5f                   	pop    edi
ff98362d:	5e                   	pop    esi
ff98362e:	8b e5                	mov    esp,ebp
ff983630:	5d                   	pop    ebp
ff983631:	c3                   	ret
ff983632:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff983635:	eb f5                	jmp    0xff98362c
ff983637:	55                   	push   ebp
ff983638:	8b ec                	mov    ebp,esp
ff98363a:	83 e4 f8             	and    esp,0xfffffff8
ff98363d:	51                   	push   ecx
ff98363e:	51                   	push   ecx
ff98363f:	56                   	push   esi
ff983640:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff983643:	8b ce                	mov    ecx,esi
ff983645:	57                   	push   edi
ff983646:	8b 06                	mov    eax,DWORD PTR [esi]
ff983648:	8b 78 64             	mov    edi,DWORD PTR [eax+0x64]
ff98364b:	83 64 24 0c 00       	and    DWORD PTR [esp+0xc],0x0
ff983650:	e8 71 ff ff ff       	call   0xff9835c6
ff983655:	a3 44 3f 98 ff       	mov    ds:0xff983f44,eax
ff98365a:	85 c0                	test   eax,eax
ff98365c:	75 07                	jne    0xff983665
ff98365e:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff983663:	eb 42                	jmp    0xff9836a7
ff983665:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff983669:	50                   	push   eax
ff98366a:	6a 00                	push   0x0
ff98366c:	6a 00                	push   0x0
ff98366e:	6a 01                	push   0x1
ff983670:	57                   	push   edi
ff983671:	56                   	push   esi
ff983672:	ff 17                	call   DWORD PTR [edi]
ff983674:	b8 86 80 00 00       	mov    eax,0x8086
ff983679:	83 c4 18             	add    esp,0x18
ff98367c:	b9 2c 3f 98 ff       	mov    ecx,0xff983f2c
ff983681:	66 39 44 24 0c       	cmp    WORD PTR [esp+0xc],ax
ff983686:	75 07                	jne    0xff98368f
ff983688:	e8 a7 04 00 00       	call   0xff983b34
ff98368d:	eb 07                	jmp    0xff983696
ff98368f:	8b d6                	mov    edx,esi
ff983691:	e8 c3 03 00 00       	call   0xff983a59
ff983696:	85 c0                	test   eax,eax
ff983698:	78 0d                	js     0xff9836a7
ff98369a:	8b 06                	mov    eax,DWORD PTR [esi]
ff98369c:	68 90 3f 98 ff       	push   0xff983f90
ff9836a1:	56                   	push   esi
ff9836a2:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff9836a5:	59                   	pop    ecx
ff9836a6:	59                   	pop    ecx
ff9836a7:	5f                   	pop    edi
ff9836a8:	5e                   	pop    esi
ff9836a9:	8b e5                	mov    esp,ebp
ff9836ab:	5d                   	pop    ebp
ff9836ac:	c3                   	ret
ff9836ad:	83 ec 3c             	sub    esp,0x3c
ff9836b0:	8b 54 24 40          	mov    edx,DWORD PTR [esp+0x40]
ff9836b4:	57                   	push   edi
ff9836b5:	8b f9                	mov    edi,ecx
ff9836b7:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
ff9836bb:	66 83 fa 0a          	cmp    dx,0xa
ff9836bf:	75 0d                	jne    0xff9836ce
ff9836c1:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
ff9836c4:	ff 40 10             	inc    DWORD PTR [eax+0x10]
ff9836c7:	33 c0                	xor    eax,eax
ff9836c9:	e9 3a 02 00 00       	jmp    0xff983908
ff9836ce:	66 83 fa 0d          	cmp    dx,0xd
ff9836d2:	75 09                	jne    0xff9836dd
ff9836d4:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
ff9836d7:	83 60 0c 00          	and    DWORD PTR [eax+0xc],0x0
ff9836db:	eb ea                	jmp    0xff9836c7
ff9836dd:	b8 b0 00 00 00       	mov    eax,0xb0
ff9836e2:	66 3b d0             	cmp    dx,ax
ff9836e5:	75 07                	jne    0xff9836ee
ff9836e7:	ba 91 25 00 00       	mov    edx,0x2591
ff9836ec:	eb 0f                	jmp    0xff9836fd
ff9836ee:	b8 b2 00 00 00       	mov    eax,0xb2
ff9836f3:	66 3b d0             	cmp    dx,ax
ff9836f6:	75 05                	jne    0xff9836fd
ff9836f8:	ba 93 25 00 00       	mov    edx,0x2593
ff9836fd:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
ff983700:	53                   	push   ebx
ff983701:	56                   	push   esi
ff983702:	8b 30                	mov    esi,DWORD PTR [eax]
ff983704:	8d 48 08             	lea    ecx,[eax+0x8]
ff983707:	81 e6 ff ff ff 00    	and    esi,0xffffff
ff98370d:	03 f0                	add    esi,eax
ff98370f:	3b ce                	cmp    ecx,esi
ff983711:	0f 83 ea 01 00 00    	jae    0xff983901
ff983717:	80 79 02 02          	cmp    BYTE PTR [ecx+0x2],0x2
ff98371b:	75 09                	jne    0xff983726
ff98371d:	66 39 11             	cmp    WORD PTR [ecx],dx
ff983720:	74 18                	je     0xff98373a
ff983722:	6a 2c                	push   0x2c
ff983724:	eb 07                	jmp    0xff98372d
ff983726:	66 39 11             	cmp    WORD PTR [ecx],dx
ff983729:	74 22                	je     0xff98374d
ff98372b:	6a 16                	push   0x16
ff98372d:	58                   	pop    eax
ff98372e:	03 c8                	add    ecx,eax
ff983730:	3b ce                	cmp    ecx,esi
ff983732:	72 e3                	jb     0xff983717
ff983734:	8b 5c 24 4c          	mov    ebx,DWORD PTR [esp+0x4c]
ff983738:	eb 1d                	jmp    0xff983757
ff98373a:	8d 41 03             	lea    eax,[ecx+0x3]
ff98373d:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ff983741:	8d 41 16             	lea    eax,[ecx+0x16]
ff983744:	6a 02                	push   0x2
ff983746:	5b                   	pop    ebx
ff983747:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
ff98374b:	eb 0a                	jmp    0xff983757
ff98374d:	33 db                	xor    ebx,ebx
ff98374f:	8d 41 03             	lea    eax,[ecx+0x3]
ff983752:	43                   	inc    ebx
ff983753:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ff983757:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ff98375b:	3b ce                	cmp    ecx,esi
ff98375d:	0f 83 9e 01 00 00    	jae    0xff983901
ff983763:	8b 4f 10             	mov    ecx,DWORD PTR [edi+0x10]
ff983766:	55                   	push   ebp
ff983767:	8b 2d 9c 3f 98 ff    	mov    ebp,DWORD PTR ds:0xff983f9c
ff98376d:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff983770:	03 c3                	add    eax,ebx
ff983772:	3b c5                	cmp    eax,ebp
ff983774:	72 0a                	jb     0xff983780
ff983776:	83 61 0c 00          	and    DWORD PTR [ecx+0xc],0x0
ff98377a:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
ff98377d:	ff 40 10             	inc    DWORD PTR [eax+0x10]
ff983780:	8b 47 2c             	mov    eax,DWORD PTR [edi+0x2c]
ff983783:	8b cd                	mov    ecx,ebp
ff983785:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff983789:	33 d2                	xor    edx,edx
ff98378b:	c1 e1 03             	shl    ecx,0x3
ff98378e:	f7 f1                	div    ecx
ff983790:	8b 35 a0 3f 98 ff    	mov    esi,DWORD PTR ds:0xff983fa0
ff983796:	33 d2                	xor    edx,edx
ff983798:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
ff98379c:	8b 47 30             	mov    eax,DWORD PTR [edi+0x30]
ff98379f:	6b ce 13             	imul   ecx,esi,0x13
ff9837a2:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff9837a6:	0f af 6c 24 50       	imul   ebp,DWORD PTR [esp+0x50]
ff9837ab:	f7 f1                	div    ecx
ff9837ad:	c1 e5 03             	shl    ebp,0x3
ff9837b0:	8b d0                	mov    edx,eax
ff9837b2:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff9837b6:	2b c5                	sub    eax,ebp
ff9837b8:	0f af f2             	imul   esi,edx
ff9837bb:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ff9837bf:	d1 e8                	shr    eax,1
ff9837c1:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff9837c5:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
ff9837c9:	6b c6 13             	imul   eax,esi,0x13
ff9837cc:	2b e8                	sub    ebp,eax
ff9837ce:	d1 ed                	shr    ebp,1
ff9837d0:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
ff9837d4:	85 db                	test   ebx,ebx
ff9837d6:	0f 84 20 01 00 00    	je     0xff9838fc
ff9837dc:	8d 44 24 44          	lea    eax,[esp+0x44]
ff9837e0:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff9837e4:	8b 4f 10             	mov    ecx,DWORD PTR [edi+0x10]
ff9837e7:	8b 74 24 50          	mov    esi,DWORD PTR [esp+0x50]
ff9837eb:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
ff9837ee:	0f af c2             	imul   eax,edx
ff9837f1:	6b d0 13             	imul   edx,eax,0x13
ff9837f4:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff9837f7:	0f af 44 24 50       	imul   eax,DWORD PTR [esp+0x50]
ff9837fc:	03 d5                	add    edx,ebp
ff9837fe:	33 ed                	xor    ebp,ebp
ff983800:	0f af 57 34          	imul   edx,DWORD PTR [edi+0x34]
ff983804:	03 54 24 18          	add    edx,DWORD PTR [esp+0x18]
ff983808:	33 db                	xor    ebx,ebx
ff98380a:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
ff98380e:	8d 0c c2             	lea    ecx,[edx+eax*8]
ff983811:	8b 47 20             	mov    eax,DWORD PTR [edi+0x20]
ff983814:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
ff983818:	8d 04 88             	lea    eax,[eax+ecx*4]
ff98381b:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff98381f:	6a 07                	push   0x7
ff983821:	33 c0                	xor    eax,eax
ff983823:	c7 44 24 3c 08 00 00 	mov    DWORD PTR [esp+0x3c],0x8
ff98382a:	00 
ff98382b:	59                   	pop    ecx
ff98382c:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff983830:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
ff983834:	85 d2                	test   edx,edx
ff983836:	0f 84 80 00 00 00    	je     0xff9838bc
ff98383c:	8b c2                	mov    eax,edx
ff98383e:	8b f3                	mov    esi,ebx
ff983840:	8b 5c 24 50          	mov    ebx,DWORD PTR [esp+0x50]
ff983844:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff983848:	33 d2                	xor    edx,edx
ff98384a:	85 db                	test   ebx,ebx
ff98384c:	74 54                	je     0xff9838a2
ff98384e:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff983852:	b3 01                	mov    bl,0x1
ff983854:	d2 e3                	shl    bl,cl
ff983856:	8b 00                	mov    eax,DWORD PTR [eax]
ff983858:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ff98385c:	8b 4f 34             	mov    ecx,DWORD PTR [edi+0x34]
ff98385f:	0f af ce             	imul   ecx,esi
ff983862:	03 4c 24 10          	add    ecx,DWORD PTR [esp+0x10]
ff983866:	84 1c 28             	test   BYTE PTR [eax+ebp*1],bl
ff983869:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
ff98386c:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
ff983870:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ff983873:	75 03                	jne    0xff983878
ff983875:	c1 f8 04             	sar    eax,0x4
ff983878:	83 e0 0f             	and    eax,0xf
ff98387b:	03 ca                	add    ecx,edx
ff98387d:	42                   	inc    edx
ff98387e:	8b 04 85 a4 3f 98 ff 	mov    eax,DWORD PTR [eax*4-0x67c05c]
ff983885:	89 04 8f             	mov    DWORD PTR [edi+ecx*4],eax
ff983888:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
ff98388c:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ff983890:	3b 54 24 50          	cmp    edx,DWORD PTR [esp+0x50]
ff983894:	72 c6                	jb     0xff98385c
ff983896:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ff98389a:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff98389e:	8b 5c 24 50          	mov    ebx,DWORD PTR [esp+0x50]
ff9838a2:	46                   	inc    esi
ff9838a3:	83 e8 01             	sub    eax,0x1
ff9838a6:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff9838aa:	75 9c                	jne    0xff983848
ff9838ac:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9838b0:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
ff9838b4:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
ff9838b8:	8b 74 24 50          	mov    esi,DWORD PTR [esp+0x50]
ff9838bc:	49                   	dec    ecx
ff9838bd:	03 c6                	add    eax,esi
ff9838bf:	83 6c 24 38 01       	sub    DWORD PTR [esp+0x38],0x1
ff9838c4:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
ff9838c8:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff9838cc:	0f 85 62 ff ff ff    	jne    0xff983834
ff9838d2:	45                   	inc    ebp
ff9838d3:	03 da                	add    ebx,edx
ff9838d5:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
ff9838d9:	83 fd 13             	cmp    ebp,0x13
ff9838dc:	0f 82 3d ff ff ff    	jb     0xff98381f
ff9838e2:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
ff9838e5:	83 44 24 1c 04       	add    DWORD PTR [esp+0x1c],0x4
ff9838ea:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ff9838ee:	ff 40 0c             	inc    DWORD PTR [eax+0xc]
ff9838f1:	83 6c 24 14 01       	sub    DWORD PTR [esp+0x14],0x1
ff9838f6:	0f 85 e8 fe ff ff    	jne    0xff9837e4
ff9838fc:	33 c0                	xor    eax,eax
ff9838fe:	5d                   	pop    ebp
ff9838ff:	eb 05                	jmp    0xff983906
ff983901:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff983906:	5e                   	pop    esi
ff983907:	5b                   	pop    ebx
ff983908:	5f                   	pop    edi
ff983909:	83 c4 3c             	add    esp,0x3c
ff98390c:	c3                   	ret
ff98390d:	53                   	push   ebx
ff98390e:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ff983912:	8b c3                	mov    eax,ebx
ff983914:	56                   	push   esi
ff983915:	33 f6                	xor    esi,esi
ff983917:	57                   	push   edi
ff983918:	8b fe                	mov    edi,esi
ff98391a:	66 39 33             	cmp    WORD PTR [ebx],si
ff98391d:	74 09                	je     0xff983928
ff98391f:	8d 40 02             	lea    eax,[eax+0x2]
ff983922:	47                   	inc    edi
ff983923:	66 39 30             	cmp    WORD PTR [eax],si
ff983926:	75 f7                	jne    0xff98391f
ff983928:	85 ff                	test   edi,edi
ff98392a:	74 14                	je     0xff983940
ff98392c:	0f b7 04 73          	movzx  eax,WORD PTR [ebx+esi*2]
ff983930:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff983934:	50                   	push   eax
ff983935:	e8 73 fd ff ff       	call   0xff9836ad
ff98393a:	46                   	inc    esi
ff98393b:	59                   	pop    ecx
ff98393c:	3b f7                	cmp    esi,edi
ff98393e:	72 ec                	jb     0xff98392c
ff983940:	5f                   	pop    edi
ff983941:	5e                   	pop    esi
ff983942:	33 c0                	xor    eax,eax
ff983944:	5b                   	pop    ebx
ff983945:	c3                   	ret
ff983946:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff98394a:	8b 48 10             	mov    ecx,DWORD PTR [eax+0x10]
ff98394d:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff983951:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff983954:	33 c0                	xor    eax,eax
ff983956:	c3                   	ret
ff983957:	56                   	push   esi
ff983958:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ff98395c:	57                   	push   edi
ff98395d:	33 ff                	xor    edi,edi
ff98395f:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ff983962:	83 60 0c 00          	and    DWORD PTR [eax+0xc],0x0
ff983966:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ff983969:	83 60 10 00          	and    DWORD PTR [eax+0x10],0x0
ff98396d:	39 7e 30             	cmp    DWORD PTR [esi+0x30],edi
ff983970:	76 43                	jbe    0xff9839b5
ff983972:	8b 4e 34             	mov    ecx,DWORD PTR [esi+0x34]
ff983975:	53                   	push   ebx
ff983976:	33 db                	xor    ebx,ebx
ff983978:	85 c9                	test   ecx,ecx
ff98397a:	74 32                	je     0xff9839ae
ff98397c:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ff98397f:	0f af cf             	imul   ecx,edi
ff983982:	6a 04                	push   0x4
ff983984:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ff983987:	c1 f8 04             	sar    eax,0x4
ff98398a:	83 e0 0f             	and    eax,0xf
ff98398d:	03 cb                	add    ecx,ebx
ff98398f:	8d 04 85 a4 3f 98 ff 	lea    eax,[eax*4-0x67c05c]
ff983996:	50                   	push   eax
ff983997:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
ff98399a:	8d 04 88             	lea    eax,[eax+ecx*4]
ff98399d:	50                   	push   eax
ff98399e:	e8 11 04 00 00       	call   0xff983db4
ff9839a3:	8b 4e 34             	mov    ecx,DWORD PTR [esi+0x34]
ff9839a6:	83 c4 0c             	add    esp,0xc
ff9839a9:	43                   	inc    ebx
ff9839aa:	3b d9                	cmp    ebx,ecx
ff9839ac:	72 ce                	jb     0xff98397c
ff9839ae:	47                   	inc    edi
ff9839af:	3b 7e 30             	cmp    edi,DWORD PTR [esi+0x30]
ff9839b2:	72 c2                	jb     0xff983976
ff9839b4:	5b                   	pop    ebx
ff9839b5:	5f                   	pop    edi
ff9839b6:	33 c0                	xor    eax,eax
ff9839b8:	5e                   	pop    esi
ff9839b9:	c3                   	ret
ff9839ba:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9839be:	83 e8 00             	sub    eax,0x0
ff9839c1:	74 7f                	je     0xff983a42
ff9839c3:	83 e8 01             	sub    eax,0x1
ff9839c6:	74 64                	je     0xff983a2c
ff9839c8:	83 e8 01             	sub    eax,0x1
ff9839cb:	74 49                	je     0xff983a16
ff9839cd:	83 e8 01             	sub    eax,0x1
ff9839d0:	74 23                	je     0xff9839f5
ff9839d2:	83 e8 01             	sub    eax,0x1
ff9839d5:	75 6b                	jne    0xff983a42
ff9839d7:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff9839db:	33 d2                	xor    edx,edx
ff9839dd:	6a 13                	push   0x13
ff9839df:	8b 48 2c             	mov    ecx,DWORD PTR [eax+0x2c]
ff9839e2:	8b 40 30             	mov    eax,DWORD PTR [eax+0x30]
ff9839e5:	c1 e9 04             	shr    ecx,0x4
ff9839e8:	89 0d 9c 3f 98 ff    	mov    DWORD PTR ds:0xff983f9c,ecx
ff9839ee:	59                   	pop    ecx
ff9839ef:	f7 f1                	div    ecx
ff9839f1:	d1 e8                	shr    eax,1
ff9839f3:	eb 1a                	jmp    0xff983a0f
ff9839f5:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff9839f9:	33 d2                	xor    edx,edx
ff9839fb:	6a 13                	push   0x13
ff9839fd:	8b 48 2c             	mov    ecx,DWORD PTR [eax+0x2c]
ff983a00:	8b 40 30             	mov    eax,DWORD PTR [eax+0x30]
ff983a03:	c1 e9 03             	shr    ecx,0x3
ff983a06:	89 0d 9c 3f 98 ff    	mov    DWORD PTR ds:0xff983f9c,ecx
ff983a0c:	59                   	pop    ecx
ff983a0d:	f7 f1                	div    ecx
ff983a0f:	a3 a0 3f 98 ff       	mov    ds:0xff983fa0,eax
ff983a14:	eb 40                	jmp    0xff983a56
ff983a16:	c7 05 9c 3f 98 ff 80 	mov    DWORD PTR ds:0xff983f9c,0x80
ff983a1d:	00 00 00 
ff983a20:	c7 05 a0 3f 98 ff 28 	mov    DWORD PTR ds:0xff983fa0,0x28
ff983a27:	00 00 00 
ff983a2a:	eb 2a                	jmp    0xff983a56
ff983a2c:	c7 05 9c 3f 98 ff 64 	mov    DWORD PTR ds:0xff983f9c,0x64
ff983a33:	00 00 00 
ff983a36:	c7 05 a0 3f 98 ff 1f 	mov    DWORD PTR ds:0xff983fa0,0x1f
ff983a3d:	00 00 00 
ff983a40:	eb 14                	jmp    0xff983a56
ff983a42:	c7 05 a0 3f 98 ff 19 	mov    DWORD PTR ds:0xff983fa0,0x19
ff983a49:	00 00 00 
ff983a4c:	c7 05 9c 3f 98 ff 50 	mov    DWORD PTR ds:0xff983f9c,0x50
ff983a53:	00 00 00 
ff983a56:	33 c0                	xor    eax,eax
ff983a58:	c3                   	ret
ff983a59:	55                   	push   ebp
ff983a5a:	8b ec                	mov    ebp,esp
ff983a5c:	83 ec 2c             	sub    esp,0x2c
ff983a5f:	8b 02                	mov    eax,DWORD PTR [edx]
ff983a61:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff983a65:	56                   	push   esi
ff983a66:	8b f1                	mov    esi,ecx
ff983a68:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff983a6b:	51                   	push   ecx
ff983a6c:	6a 00                	push   0x0
ff983a6e:	6a 00                	push   0x0
ff983a70:	68 f4 3e 98 ff       	push   0xff983ef4
ff983a75:	52                   	push   edx
ff983a76:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff983a79:	83 c4 14             	add    esp,0x14
ff983a7c:	85 c0                	test   eax,eax
ff983a7e:	78 37                	js     0xff983ab7
ff983a80:	8d 45 d8             	lea    eax,[ebp-0x28]
ff983a83:	50                   	push   eax
ff983a84:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff983a87:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff983a8a:	8b d0                	mov    edx,eax
ff983a8c:	59                   	pop    ecx
ff983a8d:	85 d2                	test   edx,edx
ff983a8f:	78 26                	js     0xff983ab7
ff983a91:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
ff983a94:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff983a97:	89 4e 20             	mov    DWORD PTR [esi+0x20],ecx
ff983a9a:	89 4e 28             	mov    DWORD PTR [esi+0x28],ecx
ff983a9d:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
ff983aa0:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ff983aa3:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff983aa6:	89 46 2c             	mov    DWORD PTR [esi+0x2c],eax
ff983aa9:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff983aac:	89 46 30             	mov    DWORD PTR [esi+0x30],eax
ff983aaf:	8b 41 20             	mov    eax,DWORD PTR [ecx+0x20]
ff983ab2:	89 46 34             	mov    DWORD PTR [esi+0x34],eax
ff983ab5:	8b c2                	mov    eax,edx
ff983ab7:	5e                   	pop    esi
ff983ab8:	8b e5                	mov    esp,ebp
ff983aba:	5d                   	pop    ebp
ff983abb:	c3                   	ret
ff983abc:	51                   	push   ecx
ff983abd:	56                   	push   esi
ff983abe:	57                   	push   edi
ff983abf:	33 f6                	xor    esi,esi
ff983ac1:	56                   	push   esi
ff983ac2:	68 00 00 01 00       	push   0x10000
ff983ac7:	e8 16 02 00 00       	call   0xff983ce2
ff983acc:	59                   	pop    ecx
ff983acd:	59                   	pop    ecx
ff983ace:	b9 ff ff 00 00       	mov    ecx,0xffff
ff983ad3:	66 3b c1             	cmp    ax,cx
ff983ad6:	74 56                	je     0xff983b2e
ff983ad8:	51                   	push   ecx
ff983ad9:	51                   	push   ecx
ff983ada:	e8 45 02 00 00       	call   0xff983d24
ff983adf:	59                   	pop    ecx
ff983ae0:	59                   	pop    ecx
ff983ae1:	a9 f0 ff ff ff       	test   eax,0xfffffff0
ff983ae6:	75 20                	jne    0xff983b08
ff983ae8:	56                   	push   esi
ff983ae9:	68 10 00 01 00       	push   0x10010
ff983aee:	b9 00 00 00 af       	mov    ecx,0xaf000000
ff983af3:	e8 45 02 00 00       	call   0xff983d3d
ff983af8:	56                   	push   esi
ff983af9:	68 14 00 01 00       	push   0x10014
ff983afe:	33 c9                	xor    ecx,ecx
ff983b00:	e8 38 02 00 00       	call   0xff983d3d
ff983b05:	83 c4 10             	add    esp,0x10
ff983b08:	56                   	push   esi
ff983b09:	bf 04 00 01 00       	mov    edi,0x10004
ff983b0e:	57                   	push   edi
ff983b0f:	e8 ce 01 00 00       	call   0xff983ce2
ff983b14:	59                   	pop    ecx
ff983b15:	59                   	pop    ecx
ff983b16:	a8 06                	test   al,0x6
ff983b18:	75 14                	jne    0xff983b2e
ff983b1a:	56                   	push   esi
ff983b1b:	57                   	push   edi
ff983b1c:	e8 c1 01 00 00       	call   0xff983ce2
ff983b21:	0f b7 c8             	movzx  ecx,ax
ff983b24:	83 c9 06             	or     ecx,0x6
ff983b27:	e8 d8 01 00 00       	call   0xff983d04
ff983b2c:	59                   	pop    ecx
ff983b2d:	59                   	pop    ecx
ff983b2e:	5f                   	pop    edi
ff983b2f:	33 c0                	xor    eax,eax
ff983b31:	5e                   	pop    esi
ff983b32:	59                   	pop    ecx
ff983b33:	c3                   	ret
ff983b34:	55                   	push   ebp
ff983b35:	8b ec                	mov    ebp,esp
ff983b37:	83 ec 10             	sub    esp,0x10
ff983b3a:	56                   	push   esi
ff983b3b:	8d 45 f0             	lea    eax,[ebp-0x10]
ff983b3e:	57                   	push   edi
ff983b3f:	8b f9                	mov    edi,ecx
ff983b41:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff983b44:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff983b47:	0f 01 08             	sidtd  [eax]
ff983b4a:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff983b4d:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff983b50:	51                   	push   ecx
ff983b51:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff983b54:	50                   	push   eax
ff983b55:	8b 10                	mov    edx,DWORD PTR [eax]
ff983b57:	ff 52 30             	call   DWORD PTR [edx+0x30]
ff983b5a:	8b f0                	mov    esi,eax
ff983b5c:	59                   	pop    ecx
ff983b5d:	59                   	pop    ecx
ff983b5e:	85 f6                	test   esi,esi
ff983b60:	78 7d                	js     0xff983bdf
ff983b62:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff983b65:	85 d2                	test   edx,edx
ff983b67:	74 71                	je     0xff983bda
ff983b69:	e8 ec 00 00 00       	call   0xff983c5a
ff983b6e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff983b71:	85 c0                	test   eax,eax
ff983b73:	74 65                	je     0xff983bda
ff983b75:	8d 48 18             	lea    ecx,[eax+0x18]
ff983b78:	85 c9                	test   ecx,ecx
ff983b7a:	74 5e                	je     0xff983bda
ff983b7c:	8b 01                	mov    eax,DWORD PTR [ecx]
ff983b7e:	89 47 20             	mov    DWORD PTR [edi+0x20],eax
ff983b81:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff983b84:	89 47 24             	mov    DWORD PTR [edi+0x24],eax
ff983b87:	8b 01                	mov    eax,DWORD PTR [ecx]
ff983b89:	89 47 28             	mov    DWORD PTR [edi+0x28],eax
ff983b8c:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
ff983b8f:	89 47 2c             	mov    DWORD PTR [edi+0x2c],eax
ff983b92:	8b 41 14             	mov    eax,DWORD PTR [ecx+0x14]
ff983b95:	89 47 30             	mov    DWORD PTR [edi+0x30],eax
ff983b98:	8b 41 2c             	mov    eax,DWORD PTR [ecx+0x2c]
ff983b9b:	89 47 34             	mov    DWORD PTR [edi+0x34],eax
ff983b9e:	e8 19 ff ff ff       	call   0xff983abc
ff983ba3:	33 ff                	xor    edi,edi
ff983ba5:	b9 00 00 00 af       	mov    ecx,0xaf000000
ff983baa:	57                   	push   edi
ff983bab:	68 10 00 01 00       	push   0x10010
ff983bb0:	e8 88 01 00 00       	call   0xff983d3d
ff983bb5:	57                   	push   edi
ff983bb6:	68 18 00 01 00       	push   0x10018
ff983bbb:	b9 00 00 00 b0       	mov    ecx,0xb0000000
ff983bc0:	e8 78 01 00 00       	call   0xff983d3d
ff983bc5:	57                   	push   edi
ff983bc6:	68 04 00 01 00       	push   0x10004
ff983bcb:	6a 07                	push   0x7
ff983bcd:	59                   	pop    ecx
ff983bce:	e8 6a 01 00 00       	call   0xff983d3d
ff983bd3:	83 c4 18             	add    esp,0x18
ff983bd6:	8b c6                	mov    eax,esi
ff983bd8:	eb 05                	jmp    0xff983bdf
ff983bda:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff983bdf:	5f                   	pop    edi
ff983be0:	5e                   	pop    esi
ff983be1:	8b e5                	mov    esp,ebp
ff983be3:	5d                   	pop    ebp
ff983be4:	c3                   	ret
ff983be5:	a1 d4 3e 98 ff       	mov    eax,ds:0xff983ed4
ff983bea:	3b 02                	cmp    eax,DWORD PTR [edx]
ff983bec:	75 21                	jne    0xff983c0f
ff983bee:	a1 d8 3e 98 ff       	mov    eax,ds:0xff983ed8
ff983bf3:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ff983bf6:	75 17                	jne    0xff983c0f
ff983bf8:	a1 dc 3e 98 ff       	mov    eax,ds:0xff983edc
ff983bfd:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ff983c00:	75 0d                	jne    0xff983c0f
ff983c02:	a1 e0 3e 98 ff       	mov    eax,ds:0xff983ee0
ff983c07:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ff983c0a:	75 03                	jne    0xff983c0f
ff983c0c:	b0 01                	mov    al,0x1
ff983c0e:	c3                   	ret
ff983c0f:	32 c0                	xor    al,al
ff983c11:	c3                   	ret
ff983c12:	55                   	push   ebp
ff983c13:	8b ec                	mov    ebp,esp
ff983c15:	51                   	push   ecx
ff983c16:	51                   	push   ecx
ff983c17:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
ff983c1e:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ff983c21:	33 d2                	xor    edx,edx
ff983c23:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff983c26:	f6 c1 20             	test   cl,0x20
ff983c29:	75 05                	jne    0xff983c30
ff983c2b:	8b d0                	mov    edx,eax
ff983c2d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff983c30:	0f ad d0             	shrd   eax,edx,cl
ff983c33:	d3 ea                	shr    edx,cl
ff983c35:	8b e5                	mov    esp,ebp
ff983c37:	5d                   	pop    ebp
ff983c38:	c3                   	ret
ff983c39:	b9 ff ff 00 00       	mov    ecx,0xffff
ff983c3e:	eb 0c                	jmp    0xff983c4c
ff983c40:	66 83 f8 04          	cmp    ax,0x4
ff983c44:	74 11                	je     0xff983c57
ff983c46:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ff983c4a:	03 d0                	add    edx,eax
ff983c4c:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff983c4f:	66 3b c1             	cmp    ax,cx
ff983c52:	75 ec                	jne    0xff983c40
ff983c54:	33 c0                	xor    eax,eax
ff983c56:	c3                   	ret
ff983c57:	8b c2                	mov    eax,edx
ff983c59:	c3                   	ret
ff983c5a:	51                   	push   ecx
ff983c5b:	eb 12                	jmp    0xff983c6f
ff983c5d:	8d 51 08             	lea    edx,[ecx+0x8]
ff983c60:	e8 80 ff ff ff       	call   0xff983be5
ff983c65:	84 c0                	test   al,al
ff983c67:	75 11                	jne    0xff983c7a
ff983c69:	0f b7 51 02          	movzx  edx,WORD PTR [ecx+0x2]
ff983c6d:	03 d1                	add    edx,ecx
ff983c6f:	e8 c5 ff ff ff       	call   0xff983c39
ff983c74:	8b c8                	mov    ecx,eax
ff983c76:	85 c9                	test   ecx,ecx
ff983c78:	75 e3                	jne    0xff983c5d
ff983c7a:	8b c1                	mov    eax,ecx
ff983c7c:	59                   	pop    ecx
ff983c7d:	c3                   	ret
ff983c7e:	53                   	push   ebx
ff983c7f:	8b d1                	mov    edx,ecx
ff983c81:	b9 74 3f 98 ff       	mov    ecx,0xff983f74
ff983c86:	56                   	push   esi
ff983c87:	8b da                	mov    ebx,edx
ff983c89:	57                   	push   edi
ff983c8a:	8d 7a 10             	lea    edi,[edx+0x10]
ff983c8d:	83 e3 03             	and    ebx,0x3
ff983c90:	74 1d                	je     0xff983caf
ff983c92:	8b c1                	mov    eax,ecx
ff983c94:	83 e0 03             	and    eax,0x3
ff983c97:	3b d8                	cmp    ebx,eax
ff983c99:	75 14                	jne    0xff983caf
ff983c9b:	6a 04                	push   0x4
ff983c9d:	5e                   	pop    esi
ff983c9e:	2b f3                	sub    esi,ebx
ff983ca0:	74 0d                	je     0xff983caf
ff983ca2:	8a 02                	mov    al,BYTE PTR [edx]
ff983ca4:	3a 01                	cmp    al,BYTE PTR [ecx]
ff983ca6:	75 07                	jne    0xff983caf
ff983ca8:	42                   	inc    edx
ff983ca9:	41                   	inc    ecx
ff983caa:	83 ee 01             	sub    esi,0x1
ff983cad:	75 f3                	jne    0xff983ca2
ff983caf:	8d 77 fc             	lea    esi,[edi-0x4]
ff983cb2:	eb 0c                	jmp    0xff983cc0
ff983cb4:	8b 02                	mov    eax,DWORD PTR [edx]
ff983cb6:	3b 01                	cmp    eax,DWORD PTR [ecx]
ff983cb8:	75 14                	jne    0xff983cce
ff983cba:	83 c2 04             	add    edx,0x4
ff983cbd:	83 c1 04             	add    ecx,0x4
ff983cc0:	3b d6                	cmp    edx,esi
ff983cc2:	76 f0                	jbe    0xff983cb4
ff983cc4:	eb 08                	jmp    0xff983cce
ff983cc6:	8a 02                	mov    al,BYTE PTR [edx]
ff983cc8:	3a 01                	cmp    al,BYTE PTR [ecx]
ff983cca:	75 0c                	jne    0xff983cd8
ff983ccc:	42                   	inc    edx
ff983ccd:	41                   	inc    ecx
ff983cce:	3b d7                	cmp    edx,edi
ff983cd0:	72 f4                	jb     0xff983cc6
ff983cd2:	33 c0                	xor    eax,eax
ff983cd4:	5f                   	pop    edi
ff983cd5:	5e                   	pop    esi
ff983cd6:	5b                   	pop    ebx
ff983cd7:	c3                   	ret
ff983cd8:	0f be 09             	movsx  ecx,BYTE PTR [ecx]
ff983cdb:	0f be 02             	movsx  eax,BYTE PTR [edx]
ff983cde:	2b c1                	sub    eax,ecx
ff983ce0:	eb f2                	jmp    0xff983cd4
ff983ce2:	51                   	push   ecx
ff983ce3:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff983ce7:	83 e0 01             	and    eax,0x1
ff983cea:	50                   	push   eax
ff983ceb:	6a 00                	push   0x0
ff983ced:	e8 20 ff ff ff       	call   0xff983c12
ff983cf2:	0b 44 24 10          	or     eax,DWORD PTR [esp+0x10]
ff983cf6:	59                   	pop    ecx
ff983cf7:	59                   	pop    ecx
ff983cf8:	66 8b 80 00 00 00 c0 	mov    ax,WORD PTR [eax-0x40000000]
ff983cff:	0f b7 c0             	movzx  eax,ax
ff983d02:	59                   	pop    ecx
ff983d03:	c3                   	ret
ff983d04:	56                   	push   esi
ff983d05:	6a 00                	push   0x0
ff983d07:	6a 00                	push   0x0
ff983d09:	66 8b f1             	mov    si,cx
ff983d0c:	e8 01 ff ff ff       	call   0xff983c12
ff983d11:	0d 04 00 01 00       	or     eax,0x10004
ff983d16:	59                   	pop    ecx
ff983d17:	59                   	pop    ecx
ff983d18:	66 89 b0 00 00 00 c0 	mov    WORD PTR [eax-0x40000000],si
ff983d1f:	66 8b c6             	mov    ax,si
ff983d22:	5e                   	pop    esi
ff983d23:	c3                   	ret
ff983d24:	51                   	push   ecx
ff983d25:	6a 00                	push   0x0
ff983d27:	6a 00                	push   0x0
ff983d29:	e8 e4 fe ff ff       	call   0xff983c12
ff983d2e:	0d 10 00 01 00       	or     eax,0x10010
ff983d33:	59                   	pop    ecx
ff983d34:	59                   	pop    ecx
ff983d35:	8b 80 00 00 00 c0    	mov    eax,DWORD PTR [eax-0x40000000]
ff983d3b:	59                   	pop    ecx
ff983d3c:	c3                   	ret
ff983d3d:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff983d41:	56                   	push   esi
ff983d42:	83 e0 01             	and    eax,0x1
ff983d45:	8b f1                	mov    esi,ecx
ff983d47:	50                   	push   eax
ff983d48:	6a 00                	push   0x0
ff983d4a:	e8 c3 fe ff ff       	call   0xff983c12
ff983d4f:	0b 44 24 10          	or     eax,DWORD PTR [esp+0x10]
ff983d53:	59                   	pop    ecx
ff983d54:	59                   	pop    ecx
ff983d55:	89 b0 00 00 00 c0    	mov    DWORD PTR [eax-0x40000000],esi
ff983d5b:	8b c6                	mov    eax,esi
ff983d5d:	5e                   	pop    esi
ff983d5e:	c3                   	ret
ff983d5f:	cc                   	int3
ff983d60:	cc                   	int3
ff983d61:	cc                   	int3
ff983d62:	cc                   	int3
ff983d63:	cc                   	int3
ff983d64:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff983d68:	8a 44 24 0c          	mov    al,BYTE PTR [esp+0xc]
ff983d6c:	57                   	push   edi
ff983d6d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff983d71:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
ff983d75:	53                   	push   ebx
ff983d76:	8a e0                	mov    ah,al
ff983d78:	66 8b d8             	mov    bx,ax
ff983d7b:	c1 e0 10             	shl    eax,0x10
ff983d7e:	66 8b c3             	mov    ax,bx
ff983d81:	83 f9 04             	cmp    ecx,0x4
ff983d84:	72 20                	jb     0xff983da6
ff983d86:	8b d7                	mov    edx,edi
ff983d88:	83 e2 03             	and    edx,0x3
ff983d8b:	74 0d                	je     0xff983d9a
ff983d8d:	f7 da                	neg    edx
ff983d8f:	83 c2 04             	add    edx,0x4
ff983d92:	87 ca                	xchg   edx,ecx
ff983d94:	2b d1                	sub    edx,ecx
ff983d96:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff983d98:	8b ca                	mov    ecx,edx
ff983d9a:	8b d1                	mov    edx,ecx
ff983d9c:	c1 e9 02             	shr    ecx,0x2
ff983d9f:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff983da1:	83 e2 03             	and    edx,0x3
ff983da4:	8b ca                	mov    ecx,edx
ff983da6:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff983da8:	5b                   	pop    ebx
ff983da9:	58                   	pop    eax
ff983daa:	5f                   	pop    edi
ff983dab:	c3                   	ret
ff983dac:	cc                   	int3
ff983dad:	cc                   	int3
ff983dae:	cc                   	int3
ff983daf:	cc                   	int3
ff983db0:	cc                   	int3
ff983db1:	cc                   	int3
ff983db2:	cc                   	int3
ff983db3:	cc                   	int3
ff983db4:	55                   	push   ebp
ff983db5:	8b ec                	mov    ebp,esp
ff983db7:	57                   	push   edi
ff983db8:	56                   	push   esi
ff983db9:	53                   	push   ebx
ff983dba:	66 9c                	pushfw
ff983dbc:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff983dbf:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff983dc2:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff983dc5:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff983dc8:	b2 00                	mov    dl,0x0
ff983dca:	8b c6                	mov    eax,esi
ff983dcc:	2b c7                	sub    eax,edi
ff983dce:	73 11                	jae    0xff983de1
ff983dd0:	8d 1c 31             	lea    ebx,[ecx+esi*1]
ff983dd3:	f7 d8                	neg    eax
ff983dd5:	3b df                	cmp    ebx,edi
ff983dd7:	72 08                	jb     0xff983de1
ff983dd9:	8b f3                	mov    esi,ebx
ff983ddb:	8d 3c 39             	lea    edi,[ecx+edi*1]
ff983dde:	b2 01                	mov    dl,0x1
ff983de0:	fd                   	std
ff983de1:	83 f9 04             	cmp    ecx,0x4
ff983de4:	72 4f                	jb     0xff983e35
ff983de6:	83 f8 04             	cmp    eax,0x4
ff983de9:	72 4a                	jb     0xff983e35
ff983deb:	8b c6                	mov    eax,esi
ff983ded:	8b df                	mov    ebx,edi
ff983def:	83 e0 03             	and    eax,0x3
ff983df2:	83 e3 03             	and    ebx,0x3
ff983df5:	84 d2                	test   dl,dl
ff983df7:	74 02                	je     0xff983dfb
ff983df9:	4e                   	dec    esi
ff983dfa:	4f                   	dec    edi
ff983dfb:	3b c3                	cmp    eax,ebx
ff983dfd:	75 14                	jne    0xff983e13
ff983dff:	85 c0                	test   eax,eax
ff983e01:	74 10                	je     0xff983e13
ff983e03:	84 d2                	test   dl,dl
ff983e05:	75 05                	jne    0xff983e0c
ff983e07:	f7 d8                	neg    eax
ff983e09:	83 c0 04             	add    eax,0x4
ff983e0c:	91                   	xchg   ecx,eax
ff983e0d:	2b c1                	sub    eax,ecx
ff983e0f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff983e11:	8b c8                	mov    ecx,eax
ff983e13:	84 d2                	test   dl,dl
ff983e15:	74 06                	je     0xff983e1d
ff983e17:	83 ee 03             	sub    esi,0x3
ff983e1a:	83 ef 03             	sub    edi,0x3
ff983e1d:	8b c1                	mov    eax,ecx
ff983e1f:	c1 e9 02             	shr    ecx,0x2
ff983e22:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff983e24:	83 e0 03             	and    eax,0x3
ff983e27:	74 14                	je     0xff983e3d
ff983e29:	84 d2                	test   dl,dl
ff983e2b:	74 06                	je     0xff983e33
ff983e2d:	83 c6 04             	add    esi,0x4
ff983e30:	83 c7 04             	add    edi,0x4
ff983e33:	8b c8                	mov    ecx,eax
ff983e35:	84 d2                	test   dl,dl
ff983e37:	74 02                	je     0xff983e3b
ff983e39:	4e                   	dec    esi
ff983e3a:	4f                   	dec    edi
ff983e3b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff983e3d:	58                   	pop    eax
ff983e3e:	66 9d                	popfw
ff983e40:	5b                   	pop    ebx
ff983e41:	5e                   	pop    esi
ff983e42:	5f                   	pop    edi
ff983e43:	c9                   	leave
ff983e44:	c3                   	ret
ff983e45:	cc                   	int3
ff983e46:	cc                   	int3
ff983e47:	cc                   	int3
ff983e48:	cc                   	int3
ff983e49:	cc                   	int3
ff983e4a:	cc                   	int3
ff983e4b:	cc                   	int3
ff983e4c:	cc                   	int3
ff983e4d:	cc                   	int3
ff983e4e:	cc                   	int3
ff983e4f:	cc                   	int3
ff983e50:	cc                   	int3
ff983e51:	cc                   	int3
ff983e52:	cc                   	int3
ff983e53:	cc                   	int3
ff983e54:	55                   	push   ebp
ff983e55:	8b ec                	mov    ebp,esp
ff983e57:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff983e5a:	0f 22 d8             	mov    cr3,eax
ff983e5d:	0f 20 e0             	mov    eax,cr4
ff983e60:	66 0d 20 06          	or     ax,0x620
ff983e64:	0f 22 e0             	mov    cr4,eax
ff983e67:	b9 80 00 00 c0       	mov    ecx,0xc0000080
ff983e6c:	0f 32                	rdmsr
ff983e6e:	0f ba e8 08          	bts    eax,0x8
ff983e72:	0f 30                	wrmsr
ff983e74:	0f 20 c0             	mov    eax,cr0
ff983e77:	0f ba e8 1f          	bts    eax,0x1f
ff983e7b:	0f 22 c0             	mov    cr0,eax
ff983e7e:	eb 00                	jmp    0xff983e80
ff983e80:	67 ea 88 3e 98 ff 38 	addr16 jmp 0x38:0xff983e88
ff983e87:	00 
ff983e88:	48                   	dec    eax
ff983e89:	33 c0                	xor    eax,eax
ff983e8b:	48                   	dec    eax
ff983e8c:	33 db                	xor    ebx,ebx
ff983e8e:	48                   	dec    eax
ff983e8f:	33 c9                	xor    ecx,ecx
ff983e91:	48                   	dec    eax
ff983e92:	33 d2                	xor    edx,edx
ff983e94:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff983e97:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ff983e9a:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ff983e9d:	66 b8 30 00          	mov    ax,0x30
ff983ea1:	66 8e d8             	mov    ds,ax
ff983ea4:	66 8e c0             	mov    es,ax
ff983ea7:	66 8e d0             	mov    ss,ax
ff983eaa:	68 7f 03 00 00       	push   0x37f
ff983eaf:	d9 2c 24             	fldcw  WORD PTR [esp]
ff983eb2:	48                   	dec    eax
ff983eb3:	83 c4 08             	add    esp,0x8
ff983eb6:	b8 f0 ff ff ff       	mov    eax,0xfffffff0
ff983ebb:	48                   	dec    eax
ff983ebc:	23 e0                	and    esp,eax
ff983ebe:	ff d3                	call   ebx
ff983ec0:	c9                   	leave
ff983ec1:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0xa28, RVA 0xbc0, VA 0xff983ed4) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff983ed4 <.data>:
ff983ed4:	ce                   	into
ff983ed5:	2c f6                	sub    al,0xf6
ff983ed7:	39 25 68 69 46 bb    	cmp    DWORD PTR ds:0xbb466968,esp
ff983edd:	56                   	push   esi
ff983ede:	54                   	push   esp
ff983edf:	1a ba 75 3a 07 16    	sbb    bh,BYTE PTR [edx+0x16073a75]
ff983ee5:	b7 46                	mov    bh,0x46
ff983ee7:	4a                   	dec    edx
ff983ee8:	fb                   	sti
ff983ee9:	c6                   	(bad)
ff983eea:	bc 4e 9e ad 18       	mov    esp,0x18ad9e4e
ff983eef:	69 32 14 d4 28 63    	imul   esi,DWORD PTR [edx],0x6328d414
ff983ef5:	14 cd                	adc    al,0xcd
ff983ef7:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff983ef8:	4a                   	dec    edx
ff983ef9:	4a                   	dec    edx
ff983efa:	1b 46 af             	sbb    eax,DWORD PTR [esi-0x51]
ff983efd:	5f                   	pop    edi
ff983efe:	5a                   	pop    edx
ff983eff:	33 e3                	xor    esp,ebx
ff983f01:	b2 16                	mov    dl,0x16
ff983f03:	2b 86 56 02 12 84    	sub    eax,DWORD PTR [esi-0x7bedfdaa]
ff983f09:	39 6c 46 98          	cmp    DWORD PTR [esi+eax*2-0x68],ebp
ff983f0d:	0b 8b 5e 89 da 03    	or     ecx,DWORD PTR [ebx+0x3da895e]
ff983f13:	19 01                	sbb    DWORD PTR [ecx],eax
ff983f15:	00 00                	add    BYTE PTR [eax],al
ff983f17:	00 00                	add    BYTE PTR [eax],al
ff983f19:	00 00                	add    BYTE PTR [eax],al
ff983f1b:	00 07                	add    BYTE PTR [edi],al
	...
ff983f25:	00 00                	add    BYTE PTR [eax],al
ff983f27:	00 01                	add    BYTE PTR [ecx],al
ff983f29:	00 00                	add    BYTE PTR [eax],al
ff983f2b:	00 0d 39 98 ff ba    	add    BYTE PTR ds:0xbaff9839,cl
ff983f31:	39 98 ff 46 39 98    	cmp    DWORD PTR [eax-0x67c6b901],ebx
ff983f37:	ff 57 39             	call   DWORD PTR [edi+0x39]
ff983f3a:	98                   	cwde
ff983f3b:	ff 14 3f             	call   DWORD PTR [edi+edi*1]
ff983f3e:	98                   	cwde
ff983f3f:	ff 00                	inc    DWORD PTR [eax]
	...
ff983f71:	00 00                	add    BYTE PTR [eax],al
ff983f73:	00 32                	add    BYTE PTR [edx],dh
ff983f75:	88 08                	mov    BYTE PTR [eax],cl
ff983f77:	c1 d1 1c             	rcl    ecx,0x1c
ff983f7a:	91                   	xchg   ecx,eax
ff983f7b:	4e                   	dec    esi
ff983f7c:	bc 09 ae ea 1f       	mov    esp,0x1feaae09
ff983f81:	d5 a4                	aad    0xa4
ff983f83:	c1 20 00             	shl    DWORD PTR [eax],0x0
ff983f86:	00 80 04 3f 98 ff    	add    BYTE PTR [eax-0x67c0fc],al
ff983f8c:	37                   	aaa
ff983f8d:	36 98                	ss cwde
ff983f8f:	ff 10                	call   DWORD PTR [eax]
ff983f91:	00 00                	add    BYTE PTR [eax],al
ff983f93:	80 e4 3e             	and    ah,0x3e
ff983f96:	98                   	cwde
ff983f97:	ff 2c 3f             	jmp    FWORD PTR [edi+edi*1]
ff983f9a:	98                   	cwde
ff983f9b:	ff 50 00             	call   DWORD PTR [eax+0x0]
ff983f9e:	00 00                	add    BYTE PTR [eax],al
ff983fa0:	19 00                	sbb    DWORD PTR [eax],eax
ff983fa2:	00 00                	add    BYTE PTR [eax],al
ff983fa4:	00 00                	add    BYTE PTR [eax],al
ff983fa6:	00 00                	add    BYTE PTR [eax],al
ff983fa8:	98                   	cwde
ff983fa9:	00 00                	add    BYTE PTR [eax],al
ff983fab:	00 00                	add    BYTE PTR [eax],al
ff983fad:	98                   	cwde
ff983fae:	00 00                	add    BYTE PTR [eax],al
ff983fb0:	98                   	cwde
ff983fb1:	98                   	cwde
ff983fb2:	00 00                	add    BYTE PTR [eax],al
ff983fb4:	00 00                	add    BYTE PTR [eax],al
ff983fb6:	98                   	cwde
ff983fb7:	00 98 00 98 00 00    	add    BYTE PTR [eax+0x9800],bl
ff983fbd:	40                   	inc    eax
ff983fbe:	80 00 98             	add    BYTE PTR [eax],0x98
ff983fc1:	98                   	cwde
ff983fc2:	98                   	cwde
ff983fc3:	00 30                	add    BYTE PTR [eax],dh
ff983fc5:	30 30                	xor    BYTE PTR [eax],dh
ff983fc7:	00 ff                	add    bh,bh
ff983fc9:	10 10                	adc    BYTE PTR [eax],dl
ff983fcb:	00 10                	add    BYTE PTR [eax],dl
ff983fcd:	ff 10                	call   DWORD PTR [eax]
ff983fcf:	00 ff                	add    bh,bh
ff983fd1:	ff e0                	jmp    eax
ff983fd3:	00 10                	add    BYTE PTR [eax],dl
ff983fd5:	10 ff                	adc    bh,bh
ff983fd7:	00 f0                	add    al,dh
ff983fd9:	10 ff                	adc    bh,bh
ff983fdb:	00 10                	add    BYTE PTR [eax],dl
ff983fdd:	ff                   	(bad)
ff983fde:	ff 00                	inc    DWORD PTR [eax]
ff983fe0:	ff                   	(bad)
ff983fe1:	ff                   	(bad)
ff983fe2:	ff 00                	inc    DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0xbc8, RVA 0xd60, VA 0xff984074) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff984074 <.data>:
ff984074:	00 00                	add    BYTE PTR [eax],al
ff984076:	00 00                	add    BYTE PTR [eax],al
ff984078:	4c                   	dec    esp
ff984079:	00 00                	add    BYTE PTR [eax],al
ff98407b:	00 a5 32 42 33 69    	add    BYTE PTR [ebp+0x69334232],ah
ff984081:	33 89 33 55 34 7e    	xor    ecx,DWORD PTR [ecx+0x7e345533]
ff984087:	34 6d                	xor    al,0x6d
ff984089:	35 7e 36 d6 36       	xor    eax,0x36d6367e
ff98408e:	f4                   	hlt
ff98408f:	36 fc                	ss cld
ff984091:	36 04 37             	ss add al,0x37
ff984094:	0e                   	push   cs
ff984095:	37                   	aaa
ff984096:	1a 37                	sbb    dh,BYTE PTR [edi]
ff984098:	24 37                	and    al,0x37
ff98409a:	30 37                	xor    BYTE PTR [edi],dh
ff98409c:	3a 37                	cmp    dh,BYTE PTR [edi]
ff98409e:	5d                   	pop    ebp
ff98409f:	37                   	aaa
ff9840a0:	d2 38                	sar    BYTE PTR [eax],cl
ff9840a2:	db 38                	fstp   TBYTE PTR [eax]
ff9840a4:	e5 38                	in     eax,0x38
ff9840a6:	ef                   	out    dx,eax
ff9840a7:	38 6e 39             	cmp    BYTE PTR [esi+0x39],ch
ff9840aa:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9840ab:	3b 18                	cmp    ebx,DWORD PTR [eax]
ff9840ad:	3c 1c                	cmp    al,0x1c
ff9840af:	3c 20                	cmp    al,0x20
ff9840b1:	3c 24                	cmp    al,0x24
ff9840b3:	3c 28                	cmp    al,0x28
ff9840b5:	3c 74                	cmp    al,0x74
ff9840b7:	3c 78                	cmp    al,0x78
ff9840b9:	3c 80                	cmp    al,0x80
ff9840bb:	3c 84                	cmp    al,0x84
ff9840bd:	3c 00                	cmp    al,0x0
	...
