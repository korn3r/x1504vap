
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/5ae078354d8a89f5cf5f997e21eb2586b585eaf9786d6f8df6b2fe9f7b08c456/sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffab756c <.data>:
ffab756c:	56                   	push   esi
ffab756d:	57                   	push   edi
ffab756e:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffab7572:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffab7576:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffab757a:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffab757e:	39 fe                	cmp    esi,edi
ffab7580:	73 04                	jae    0xffab7586
ffab7582:	39 f8                	cmp    eax,edi
ffab7584:	73 0c                	jae    0xffab7592
ffab7586:	89 d1                	mov    ecx,edx
ffab7588:	83 e2 03             	and    edx,0x3
ffab758b:	c1 e9 02             	shr    ecx,0x2
ffab758e:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffab7590:	eb 07                	jmp    0xffab7599
ffab7592:	89 c6                	mov    esi,eax
ffab7594:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffab7598:	fd                   	std
ffab7599:	89 d1                	mov    ecx,edx
ffab759b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffab759d:	fc                   	cld
ffab759e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffab75a2:	5f                   	pop    edi
ffab75a3:	5e                   	pop    esi
ffab75a4:	c3                   	ret
ffab75a5:	cc                   	int3
ffab75a6:	cc                   	int3
ffab75a7:	cc                   	int3
ffab75a8:	cc                   	int3
ffab75a9:	cc                   	int3
ffab75aa:	cc                   	int3
ffab75ab:	cc                   	int3
ffab75ac:	57                   	push   edi
ffab75ad:	31 c0                	xor    eax,eax
ffab75af:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffab75b3:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffab75b7:	89 ca                	mov    edx,ecx
ffab75b9:	c1 e9 02             	shr    ecx,0x2
ffab75bc:	83 e2 03             	and    edx,0x3
ffab75bf:	57                   	push   edi
ffab75c0:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffab75c2:	89 d1                	mov    ecx,edx
ffab75c4:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffab75c6:	58                   	pop    eax
ffab75c7:	5f                   	pop    edi
ffab75c8:	c3                   	ret
ffab75c9:	cc                   	int3
ffab75ca:	cc                   	int3
ffab75cb:	cc                   	int3
ffab75cc:	31 c0                	xor    eax,eax
ffab75ce:	eb 02                	jmp    0xffab75d2
ffab75d0:	eb 00                	jmp    0xffab75d2
ffab75d2:	50                   	push   eax
ffab75d3:	9c                   	pushf
ffab75d4:	fa                   	cli
ffab75d5:	60                   	pusha
ffab75d6:	83 ec 08             	sub    esp,0x8
ffab75d9:	0f 01 0c 24          	sidtd  [esp]
ffab75dd:	54                   	push   esp
ffab75de:	e8 dd 00 00 00       	call   0xffab76c0
ffab75e3:	89 c4                	mov    esp,eax
ffab75e5:	0f 01 1c 24          	lidtd  [esp]
ffab75e9:	83 c4 08             	add    esp,0x8
ffab75ec:	61                   	popa
ffab75ed:	9d                   	popf
ffab75ee:	83 c4 04             	add    esp,0x4
ffab75f1:	c3                   	ret
ffab75f2:	55                   	push   ebp
ffab75f3:	8b ec                	mov    ebp,esp
ffab75f5:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ffab75fa:	83 ec 18             	sub    esp,0x18
ffab75fd:	33 c9                	xor    ecx,ecx
ffab75ff:	80 78 15 01          	cmp    BYTE PTR [eax+0x15],0x1
ffab7603:	75 47                	jne    0xffab764c
ffab7605:	8d 45 f0             	lea    eax,[ebp-0x10]
ffab7608:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffab760b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffab760e:	0f 01 08             	sidtd  [eax]
ffab7611:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffab7614:	8d 55 f8             	lea    edx,[ebp-0x8]
ffab7617:	52                   	push   edx
ffab7618:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffab761b:	50                   	push   eax
ffab761c:	8b 08                	mov    ecx,DWORD PTR [eax]
ffab761e:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ffab7621:	83 7d f8 11          	cmp    DWORD PTR [ebp-0x8],0x11
ffab7625:	59                   	pop    ecx
ffab7626:	59                   	pop    ecx
ffab7627:	8b c8                	mov    ecx,eax
ffab7629:	75 21                	jne    0xffab764c
ffab762b:	8d 45 e8             	lea    eax,[ebp-0x18]
ffab762e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffab7631:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffab7634:	0f 01 08             	sidtd  [eax]
ffab7637:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
ffab763a:	68 a8 77 ab ff       	push   0xffab77a8
ffab763f:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffab7642:	50                   	push   eax
ffab7643:	8b 08                	mov    ecx,DWORD PTR [eax]
ffab7645:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ffab7648:	59                   	pop    ecx
ffab7649:	59                   	pop    ecx
ffab764a:	8b c8                	mov    ecx,eax
ffab764c:	8b c1                	mov    eax,ecx
ffab764e:	8b e5                	mov    esp,ebp
ffab7650:	5d                   	pop    ebp
ffab7651:	c3                   	ret
ffab7652:	b9 84 77 ab ff       	mov    ecx,0xffab7784
ffab7657:	e8 3f 00 00 00       	call   0xffab769b
ffab765c:	b9 6c 77 ab ff       	mov    ecx,0xffab776c
ffab7661:	e8 35 00 00 00       	call   0xffab769b
ffab7666:	b9 c0 77 ab ff       	mov    ecx,0xffab77c0
ffab766b:	e8 2b 00 00 00       	call   0xffab769b
ffab7670:	b9 78 77 ab ff       	mov    ecx,0xffab7778
ffab7675:	e8 21 00 00 00       	call   0xffab769b
ffab767a:	b9 9c 77 ab ff       	mov    ecx,0xffab779c
ffab767f:	e8 17 00 00 00       	call   0xffab769b
ffab7684:	b9 90 77 ab ff       	mov    ecx,0xffab7790
ffab7689:	e8 0d 00 00 00       	call   0xffab769b
ffab768e:	b9 b4 77 ab ff       	mov    ecx,0xffab77b4
ffab7693:	e8 03 00 00 00       	call   0xffab769b
ffab7698:	33 c0                	xor    eax,eax
ffab769a:	c3                   	ret
ffab769b:	55                   	push   ebp
ffab769c:	8b ec                	mov    ebp,esp
ffab769e:	83 ec 0c             	sub    esp,0xc
ffab76a1:	8d 45 f4             	lea    eax,[ebp-0xc]
ffab76a4:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffab76a7:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffab76aa:	0f 01 08             	sidtd  [eax]
ffab76ad:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffab76b0:	51                   	push   ecx
ffab76b1:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffab76b4:	50                   	push   eax
ffab76b5:	8b 10                	mov    edx,DWORD PTR [eax]
ffab76b7:	ff 52 18             	call   DWORD PTR [edx+0x18]
ffab76ba:	59                   	pop    ecx
ffab76bb:	59                   	pop    ecx
ffab76bc:	8b e5                	mov    esp,ebp
ffab76be:	5d                   	pop    ebp
ffab76bf:	c3                   	ret
ffab76c0:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
ffab76c6:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffab76ca:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffab76cd:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
ffab76d0:	c3                   	ret
	...
