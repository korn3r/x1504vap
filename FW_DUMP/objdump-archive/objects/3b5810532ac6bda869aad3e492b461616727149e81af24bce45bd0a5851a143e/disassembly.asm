
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/3b5810532ac6bda869aad3e492b461616727149e81af24bce45bd0a5851a143e/sections/00_.text.bin:     формат файла binary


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
