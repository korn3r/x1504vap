
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff76956c) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff76956c <.data>:
ff76956c:	56                   	push   esi
ff76956d:	57                   	push   edi
ff76956e:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff769572:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff769576:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff76957a:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff76957e:	39 fe                	cmp    esi,edi
ff769580:	73 04                	jae    0xff769586
ff769582:	39 f8                	cmp    eax,edi
ff769584:	73 0c                	jae    0xff769592
ff769586:	89 d1                	mov    ecx,edx
ff769588:	83 e2 03             	and    edx,0x3
ff76958b:	c1 e9 02             	shr    ecx,0x2
ff76958e:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff769590:	eb 07                	jmp    0xff769599
ff769592:	89 c6                	mov    esi,eax
ff769594:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff769598:	fd                   	std
ff769599:	89 d1                	mov    ecx,edx
ff76959b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff76959d:	fc                   	cld
ff76959e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff7695a2:	5f                   	pop    edi
ff7695a3:	5e                   	pop    esi
ff7695a4:	c3                   	ret
ff7695a5:	cc                   	int3
ff7695a6:	cc                   	int3
ff7695a7:	cc                   	int3
ff7695a8:	cc                   	int3
ff7695a9:	cc                   	int3
ff7695aa:	cc                   	int3
ff7695ab:	cc                   	int3
ff7695ac:	57                   	push   edi
ff7695ad:	31 c0                	xor    eax,eax
ff7695af:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff7695b3:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff7695b7:	89 ca                	mov    edx,ecx
ff7695b9:	c1 e9 02             	shr    ecx,0x2
ff7695bc:	83 e2 03             	and    edx,0x3
ff7695bf:	57                   	push   edi
ff7695c0:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff7695c2:	89 d1                	mov    ecx,edx
ff7695c4:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff7695c6:	58                   	pop    eax
ff7695c7:	5f                   	pop    edi
ff7695c8:	c3                   	ret
ff7695c9:	cc                   	int3
ff7695ca:	cc                   	int3
ff7695cb:	cc                   	int3
ff7695cc:	31 c0                	xor    eax,eax
ff7695ce:	eb 02                	jmp    0xff7695d2
ff7695d0:	eb 00                	jmp    0xff7695d2
ff7695d2:	50                   	push   eax
ff7695d3:	9c                   	pushf
ff7695d4:	fa                   	cli
ff7695d5:	60                   	pusha
ff7695d6:	83 ec 08             	sub    esp,0x8
ff7695d9:	0f 01 0c 24          	sidtd  [esp]
ff7695dd:	54                   	push   esp
ff7695de:	e8 dd 00 00 00       	call   0xff7696c0
ff7695e3:	89 c4                	mov    esp,eax
ff7695e5:	0f 01 1c 24          	lidtd  [esp]
ff7695e9:	83 c4 08             	add    esp,0x8
ff7695ec:	61                   	popa
ff7695ed:	9d                   	popf
ff7695ee:	83 c4 04             	add    esp,0x4
ff7695f1:	c3                   	ret
ff7695f2:	55                   	push   ebp
ff7695f3:	8b ec                	mov    ebp,esp
ff7695f5:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ff7695fa:	83 ec 18             	sub    esp,0x18
ff7695fd:	33 c9                	xor    ecx,ecx
ff7695ff:	80 78 15 01          	cmp    BYTE PTR [eax+0x15],0x1
ff769603:	75 47                	jne    0xff76964c
ff769605:	8d 45 f0             	lea    eax,[ebp-0x10]
ff769608:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff76960b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff76960e:	0f 01 08             	sidtd  [eax]
ff769611:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff769614:	8d 55 f8             	lea    edx,[ebp-0x8]
ff769617:	52                   	push   edx
ff769618:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff76961b:	50                   	push   eax
ff76961c:	8b 08                	mov    ecx,DWORD PTR [eax]
ff76961e:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ff769621:	83 7d f8 11          	cmp    DWORD PTR [ebp-0x8],0x11
ff769625:	59                   	pop    ecx
ff769626:	59                   	pop    ecx
ff769627:	8b c8                	mov    ecx,eax
ff769629:	75 21                	jne    0xff76964c
ff76962b:	8d 45 e8             	lea    eax,[ebp-0x18]
ff76962e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff769631:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff769634:	0f 01 08             	sidtd  [eax]
ff769637:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
ff76963a:	68 a8 97 76 ff       	push   0xff7697a8
ff76963f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff769642:	50                   	push   eax
ff769643:	8b 08                	mov    ecx,DWORD PTR [eax]
ff769645:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ff769648:	59                   	pop    ecx
ff769649:	59                   	pop    ecx
ff76964a:	8b c8                	mov    ecx,eax
ff76964c:	8b c1                	mov    eax,ecx
ff76964e:	8b e5                	mov    esp,ebp
ff769650:	5d                   	pop    ebp
ff769651:	c3                   	ret
ff769652:	b9 84 97 76 ff       	mov    ecx,0xff769784
ff769657:	e8 3f 00 00 00       	call   0xff76969b
ff76965c:	b9 6c 97 76 ff       	mov    ecx,0xff76976c
ff769661:	e8 35 00 00 00       	call   0xff76969b
ff769666:	b9 c0 97 76 ff       	mov    ecx,0xff7697c0
ff76966b:	e8 2b 00 00 00       	call   0xff76969b
ff769670:	b9 78 97 76 ff       	mov    ecx,0xff769778
ff769675:	e8 21 00 00 00       	call   0xff76969b
ff76967a:	b9 9c 97 76 ff       	mov    ecx,0xff76979c
ff76967f:	e8 17 00 00 00       	call   0xff76969b
ff769684:	b9 90 97 76 ff       	mov    ecx,0xff769790
ff769689:	e8 0d 00 00 00       	call   0xff76969b
ff76968e:	b9 b4 97 76 ff       	mov    ecx,0xff7697b4
ff769693:	e8 03 00 00 00       	call   0xff76969b
ff769698:	33 c0                	xor    eax,eax
ff76969a:	c3                   	ret
ff76969b:	55                   	push   ebp
ff76969c:	8b ec                	mov    ebp,esp
ff76969e:	83 ec 0c             	sub    esp,0xc
ff7696a1:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7696a4:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7696a7:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7696aa:	0f 01 08             	sidtd  [eax]
ff7696ad:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff7696b0:	51                   	push   ecx
ff7696b1:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7696b4:	50                   	push   eax
ff7696b5:	8b 10                	mov    edx,DWORD PTR [eax]
ff7696b7:	ff 52 18             	call   DWORD PTR [edx+0x18]
ff7696ba:	59                   	pop    ecx
ff7696bb:	59                   	pop    ecx
ff7696bc:	8b e5                	mov    esp,ebp
ff7696be:	5d                   	pop    ebp
ff7696bf:	c3                   	ret
ff7696c0:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
ff7696c6:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff7696ca:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff7696cd:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
ff7696d0:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x220, RVA 0x3a0, VA 0xff7696ec) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff7696ec <.data>:
ff7696ec:	4f                   	dec    edi
ff7696ed:	22 0f                	and    cl,BYTE PTR [edi]
ff7696ef:	db 43 0d             	fild   DWORD PTR [ebx+0xd]
ff7696f2:	77 4d                	ja     0xff769741
ff7696f4:	86 21                	xchg   BYTE PTR [ecx],ah
ff7696f6:	96                   	xchg   esi,eax
ff7696f7:	bb d4 ad 5c 91       	mov    ebx,0x915cadd4
ff7696fc:	b3 8f                	mov    bl,0x8f
ff7696fe:	e8 7c d7 4b 79       	call   0x78c26e7f
ff769703:	46                   	inc    esi
ff769704:	87 a8 a8 d8 de e5    	xchg   DWORD PTR [eax-0x1a212758],ebp
ff76970a:	0d 2b 12 f1 e3       	or     eax,0xe3f1122b
ff76970f:	84 91 3c 6c 47 a0    	test   BYTE PTR [ecx-0x5fb893c4],dl
ff769715:	61                   	popa
ff769716:	e3 3f                	jecxz  0xff769757
ff769718:	a0 8c ca f8 29       	mov    al,ds:0x29f8ca8c
ff76971d:	f6 44 bd e7 ea       	test   BYTE PTR [ebp+edi*4-0x19],0xea
ff769722:	98                   	cwde
ff769723:	41                   	inc    ecx
ff769724:	87 f1                	xchg   ecx,esi
ff769726:	39 fa                	cmp    edx,edi
ff769728:	b0 fd                	mov    al,0xfd
ff76972a:	71 7e                	jno    0xff7697aa
ff76972c:	fa                   	cli
ff76972d:	0f f4 4a cb          	pmuludq mm1,QWORD PTR [edx-0x35]
ff769731:	60                   	pusha
ff769732:	9f                   	lahf
ff769733:	4a                   	dec    edx
ff769734:	a0 aa 0a 66 c0       	mov    al,ds:0xc0660aaa
ff769739:	13 ba f0 e7 e3 cf    	adc    edi,DWORD PTR [edx-0x301c1810]
ff76973f:	30 e1                	xor    cl,ah
ff769741:	3d 86 45 be 20       	cmp    eax,0x20be4586
ff769746:	de ab a1 b3 b7 93    	fisubr WORD PTR [ebx-0x6c484c5f]
ff76974c:	e1 a0                	loope  0xff7696ee
ff76974e:	d9 d8                	(bad)
ff769750:	4e                   	dec    esi
ff769751:	c3                   	ret
ff769752:	db 4f 8c             	fisttp DWORD PTR [edi-0x74]
ff769755:	cf                   	iret
ff769756:	10 51 5b             	adc    BYTE PTR [ecx+0x5b],dl
ff769759:	e4 76                	in     al,0x76
ff76975b:	5d                   	pop    ebp
ff76975c:	50                   	push   eax
ff76975d:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff76975e:	5e                   	pop    esi
ff76975f:	60                   	pusha
ff769760:	5c                   	pop    esp
ff769761:	c6                   	(bad)
ff769762:	e1 42                	loope  0xff7697a6
ff769764:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
ff769769:	b6 18                	mov    dh,0x18
ff76976b:	c6                   	(bad)
ff76976c:	10 00                	adc    BYTE PTR [eax],al
ff76976e:	00 80 3c 97 76 ff    	add    BYTE PTR [eax-0x8968c4],al
ff769774:	00 00                	add    BYTE PTR [eax],al
ff769776:	00 00                	add    BYTE PTR [eax],al
ff769778:	10 00                	adc    BYTE PTR [eax],al
ff76977a:	00 80 fc 96 76 ff    	add    BYTE PTR [eax-0x896904],al
ff769780:	00 00                	add    BYTE PTR [eax],al
ff769782:	00 00                	add    BYTE PTR [eax],al
ff769784:	10 00                	adc    BYTE PTR [eax],al
ff769786:	00 80 0c 97 76 ff    	add    BYTE PTR [eax-0x8968f4],al
ff76978c:	00 00                	add    BYTE PTR [eax],al
ff76978e:	00 00                	add    BYTE PTR [eax],al
ff769790:	10 00                	adc    BYTE PTR [eax],al
ff769792:	00 80 1c 97 76 ff    	add    BYTE PTR [eax-0x8968e4],al
ff769798:	00 00                	add    BYTE PTR [eax],al
ff76979a:	00 00                	add    BYTE PTR [eax],al
ff76979c:	10 00                	adc    BYTE PTR [eax],al
ff76979e:	00 80 4c 97 76 ff    	add    BYTE PTR [eax-0x8968b4],al
ff7697a4:	00 00                	add    BYTE PTR [eax],al
ff7697a6:	00 00                	add    BYTE PTR [eax],al
ff7697a8:	20 00                	and    BYTE PTR [eax],al
ff7697aa:	00 80 5c 97 76 ff    	add    BYTE PTR [eax-0x8968a4],al
ff7697b0:	52                   	push   edx
ff7697b1:	96                   	xchg   esi,eax
ff7697b2:	76 ff                	jbe    0xff7697b3
ff7697b4:	10 00                	adc    BYTE PTR [eax],al
ff7697b6:	00 80 2c 97 76 ff    	add    BYTE PTR [eax-0x8968d4],al
ff7697bc:	00 00                	add    BYTE PTR [eax],al
ff7697be:	00 00                	add    BYTE PTR [eax],al
ff7697c0:	10 00                	adc    BYTE PTR [eax],al
ff7697c2:	00 80 ec 96 76 ff    	add    BYTE PTR [eax-0x896914],al
	...



; ===== TE section 2: .reloc (file offset 0x380, RVA 0x500, VA 0xff76984c) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff76984c <.data>:
ff76984c:	00 00                	add    BYTE PTR [eax],al
ff76984e:	00 00                	add    BYTE PTR [eax],al
ff769850:	2c 00                	sub    al,0x0
ff769852:	00 00                	add    BYTE PTR [eax],al
ff769854:	ef                   	out    dx,eax
ff769855:	32 07                	xor    al,BYTE PTR [edi]
ff769857:	33 11                	xor    edx,DWORD PTR [ecx]
ff769859:	33 1b                	xor    ebx,DWORD PTR [ebx]
ff76985b:	33 25 33 2f 33 39    	xor    esp,DWORD PTR ds:0x39332f33
ff769861:	33 43 33             	xor    eax,DWORD PTR [ebx+0x33]
ff769864:	24 34                	and    al,0x34
ff769866:	30 34 3c             	xor    BYTE PTR [esp+edi*1],dh
ff769869:	34 48                	xor    al,0x48
ff76986b:	34 54                	xor    al,0x54
ff76986d:	34 60                	xor    al,0x60
ff76986f:	34 64                	xor    al,0x64
ff769871:	34 6c                	xor    al,0x6c
ff769873:	34 78                	xor    al,0x78
ff769875:	34 00                	xor    al,0x0
	...
