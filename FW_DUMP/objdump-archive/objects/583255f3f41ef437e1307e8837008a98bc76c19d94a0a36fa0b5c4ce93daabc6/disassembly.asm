
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff959550) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff959550 <.data>:
ff959550:	56                   	push   esi
ff959551:	57                   	push   edi
ff959552:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff959556:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff95955a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff95955e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff959562:	39 fe                	cmp    esi,edi
ff959564:	73 04                	jae    0xff95956a
ff959566:	39 f8                	cmp    eax,edi
ff959568:	73 0c                	jae    0xff959576
ff95956a:	89 d1                	mov    ecx,edx
ff95956c:	83 e2 03             	and    edx,0x3
ff95956f:	c1 e9 02             	shr    ecx,0x2
ff959572:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff959574:	eb 07                	jmp    0xff95957d
ff959576:	89 c6                	mov    esi,eax
ff959578:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff95957c:	fd                   	std
ff95957d:	89 d1                	mov    ecx,edx
ff95957f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff959581:	fc                   	cld
ff959582:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff959586:	5f                   	pop    edi
ff959587:	5e                   	pop    esi
ff959588:	c3                   	ret
ff959589:	cc                   	int3
ff95958a:	cc                   	int3
ff95958b:	cc                   	int3
ff95958c:	cc                   	int3
ff95958d:	cc                   	int3
ff95958e:	cc                   	int3
ff95958f:	cc                   	int3
ff959590:	57                   	push   edi
ff959591:	31 c0                	xor    eax,eax
ff959593:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff959597:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff95959b:	89 ca                	mov    edx,ecx
ff95959d:	c1 e9 02             	shr    ecx,0x2
ff9595a0:	83 e2 03             	and    edx,0x3
ff9595a3:	57                   	push   edi
ff9595a4:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff9595a6:	89 d1                	mov    ecx,edx
ff9595a8:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff9595aa:	58                   	pop    eax
ff9595ab:	5f                   	pop    edi
ff9595ac:	c3                   	ret
ff9595ad:	e9 8c 04 00 00       	jmp    0xff959a3e
ff9595b2:	b9 c8 b0 95 ff       	mov    ecx,0xff95b0c8
ff9595b7:	e8 cc 17 00 00       	call   0xff95ad88
ff9595bc:	8b 40 20             	mov    eax,DWORD PTR [eax+0x20]
ff9595bf:	f7 d8                	neg    eax
ff9595c1:	1b c0                	sbb    eax,eax
ff9595c3:	25 fe ff ff 5f       	and    eax,0x5ffffffe
ff9595c8:	05 02 00 00 a0       	add    eax,0xa0000002
ff9595cd:	c3                   	ret
ff9595ce:	55                   	push   ebp
ff9595cf:	8b ec                	mov    ebp,esp
ff9595d1:	53                   	push   ebx
ff9595d2:	56                   	push   esi
ff9595d3:	57                   	push   edi
ff9595d4:	b9 c8 b0 95 ff       	mov    ecx,0xff95b0c8
ff9595d9:	e8 aa 17 00 00       	call   0xff95ad88
ff9595de:	8b 48 20             	mov    ecx,DWORD PTR [eax+0x20]
ff9595e1:	85 c9                	test   ecx,ecx
ff9595e3:	75 0a                	jne    0xff9595ef
ff9595e5:	b8 02 00 00 a0       	mov    eax,0xa0000002
ff9595ea:	e9 8b 00 00 00       	jmp    0xff95967a
ff9595ef:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff9595f2:	83 fa 02             	cmp    edx,0x2
ff9595f5:	74 6f                	je     0xff959666
ff9595f7:	83 fa 05             	cmp    edx,0x5
ff9595fa:	74 6a                	je     0xff959666
ff9595fc:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ff9595ff:	8b 58 24             	mov    ebx,DWORD PTR [eax+0x24]
ff959602:	2b cb                	sub    ecx,ebx
ff959604:	8b 37                	mov    esi,DWORD PTR [edi]
ff959606:	83 c6 20             	add    esi,0x20
ff959609:	3b f1                	cmp    esi,ecx
ff95960b:	76 07                	jbe    0xff959614
ff95960d:	b8 09 00 00 80       	mov    eax,0x80000009
ff959612:	eb 66                	jmp    0xff95967a
ff959614:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
ff959617:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff95961b:	89 19                	mov    DWORD PTR [ecx],ebx
ff95961d:	01 70 24             	add    DWORD PTR [eax+0x24],esi
ff959620:	8b 37                	mov    esi,DWORD PTR [edi]
ff959622:	03 31                	add    esi,DWORD PTR [ecx]
ff959624:	c7 06 44 4d 41 50    	mov    DWORD PTR [esi],0x50414d44
ff95962a:	89 56 04             	mov    DWORD PTR [esi+0x4],edx
ff95962d:	8b 07                	mov    eax,DWORD PTR [edi]
ff95962f:	83 66 14 00          	and    DWORD PTR [esi+0x14],0x0
ff959633:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ff959636:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff959639:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ff95963c:	8b 01                	mov    eax,DWORD PTR [ecx]
ff95963e:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ff959641:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff959644:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff959647:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ff95964a:	89 30                	mov    DWORD PTR [eax],esi
ff95964c:	85 d2                	test   edx,edx
ff95964e:	74 05                	je     0xff959655
ff959650:	83 fa 03             	cmp    edx,0x3
ff959653:	75 23                	jne    0xff959678
ff959655:	ff 76 08             	push   DWORD PTR [esi+0x8]
ff959658:	8b 56 10             	mov    edx,DWORD PTR [esi+0x10]
ff95965b:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
ff95965e:	e8 6b 18 00 00       	call   0xff95aece
ff959663:	59                   	pop    ecx
ff959664:	eb 12                	jmp    0xff959678
ff959666:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
ff959669:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff95966c:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff959670:	89 01                	mov    DWORD PTR [ecx],eax
ff959672:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ff959675:	83 20 00             	and    DWORD PTR [eax],0x0
ff959678:	33 c0                	xor    eax,eax
ff95967a:	5f                   	pop    edi
ff95967b:	5e                   	pop    esi
ff95967c:	5b                   	pop    ebx
ff95967d:	5d                   	pop    ebp
ff95967e:	c3                   	ret
ff95967f:	55                   	push   ebp
ff959680:	57                   	push   edi
ff959681:	b9 c8 b0 95 ff       	mov    ecx,0xff95b0c8
ff959686:	e8 fd 16 00 00       	call   0xff95ad88
ff95968b:	8b f8                	mov    edi,eax
ff95968d:	33 ed                	xor    ebp,ebp
ff95968f:	39 6f 20             	cmp    DWORD PTR [edi+0x20],ebp
ff959692:	75 07                	jne    0xff95969b
ff959694:	b8 02 00 00 a0       	mov    eax,0xa0000002
ff959699:	eb 49                	jmp    0xff9596e4
ff95969b:	56                   	push   esi
ff95969c:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff9596a0:	85 f6                	test   esi,esi
ff9596a2:	74 3d                	je     0xff9596e1
ff9596a4:	83 7e 04 01          	cmp    DWORD PTR [esi+0x4],0x1
ff9596a8:	74 06                	je     0xff9596b0
ff9596aa:	83 7e 04 04          	cmp    DWORD PTR [esi+0x4],0x4
ff9596ae:	75 0f                	jne    0xff9596bf
ff9596b0:	ff 76 08             	push   DWORD PTR [esi+0x8]
ff9596b3:	8b 56 18             	mov    edx,DWORD PTR [esi+0x18]
ff9596b6:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
ff9596b9:	e8 10 18 00 00       	call   0xff95aece
ff9596be:	59                   	pop    ecx
ff9596bf:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
ff9596c2:	8b 4f 24             	mov    ecx,DWORD PTR [edi+0x24]
ff9596c5:	83 c2 20             	add    edx,0x20
ff9596c8:	53                   	push   ebx
ff9596c9:	33 db                	xor    ebx,ebx
ff9596cb:	8b c2                	mov    eax,edx
ff9596cd:	03 46 18             	add    eax,DWORD PTR [esi+0x18]
ff9596d0:	13 5e 1c             	adc    ebx,DWORD PTR [esi+0x1c]
ff9596d3:	3b c8                	cmp    ecx,eax
ff9596d5:	75 09                	jne    0xff9596e0
ff9596d7:	3b eb                	cmp    ebp,ebx
ff9596d9:	75 05                	jne    0xff9596e0
ff9596db:	2b ca                	sub    ecx,edx
ff9596dd:	89 4f 24             	mov    DWORD PTR [edi+0x24],ecx
ff9596e0:	5b                   	pop    ebx
ff9596e1:	33 c0                	xor    eax,eax
ff9596e3:	5e                   	pop    esi
ff9596e4:	5f                   	pop    edi
ff9596e5:	5d                   	pop    ebp
ff9596e6:	c3                   	ret
ff9596e7:	56                   	push   esi
ff9596e8:	b9 c8 b0 95 ff       	mov    ecx,0xff95b0c8
ff9596ed:	e8 96 16 00 00       	call   0xff95ad88
ff9596f2:	8b c8                	mov    ecx,eax
ff9596f4:	8b 71 20             	mov    esi,DWORD PTR [ecx+0x20]
ff9596f7:	85 f6                	test   esi,esi
ff9596f9:	75 07                	jne    0xff959702
ff9596fb:	b8 02 00 00 a0       	mov    eax,0xa0000002
ff959700:	5e                   	pop    esi
ff959701:	c3                   	ret
ff959702:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff959706:	8b c6                	mov    eax,esi
ff959708:	2b 41 24             	sub    eax,DWORD PTR [ecx+0x24]
ff95970b:	c1 e2 0c             	shl    edx,0xc
ff95970e:	3b d0                	cmp    edx,eax
ff959710:	76 07                	jbe    0xff959719
ff959712:	b8 09 00 00 80       	mov    eax,0x80000009
ff959717:	5e                   	pop    esi
ff959718:	c3                   	ret
ff959719:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff95971d:	2b f2                	sub    esi,edx
ff95971f:	89 30                	mov    DWORD PTR [eax],esi
ff959721:	33 c0                	xor    eax,eax
ff959723:	29 51 20             	sub    DWORD PTR [ecx+0x20],edx
ff959726:	5e                   	pop    esi
ff959727:	c3                   	ret
ff959728:	b9 c8 b0 95 ff       	mov    ecx,0xff95b0c8
ff95972d:	e8 56 16 00 00       	call   0xff95ad88
ff959732:	8b d0                	mov    edx,eax
ff959734:	8b 4a 20             	mov    ecx,DWORD PTR [edx+0x20]
ff959737:	85 c9                	test   ecx,ecx
ff959739:	75 06                	jne    0xff959741
ff95973b:	b8 02 00 00 a0       	mov    eax,0xa0000002
ff959740:	c3                   	ret
ff959741:	39 4c 24 0c          	cmp    DWORD PTR [esp+0xc],ecx
ff959745:	75 0c                	jne    0xff959753
ff959747:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff95974b:	c1 e0 0c             	shl    eax,0xc
ff95974e:	03 c1                	add    eax,ecx
ff959750:	89 42 20             	mov    DWORD PTR [edx+0x20],eax
ff959753:	33 c0                	xor    eax,eax
ff959755:	c3                   	ret
ff959756:	55                   	push   ebp
ff959757:	8b ec                	mov    ebp,esp
ff959759:	51                   	push   ecx
ff95975a:	56                   	push   esi
ff95975b:	8d 45 fc             	lea    eax,[ebp-0x4]
ff95975e:	33 f6                	xor    esi,esi
ff959760:	50                   	push   eax
ff959761:	56                   	push   esi
ff959762:	b9 10 b0 95 ff       	mov    ecx,0xff95b010
ff959767:	e8 da 16 00 00       	call   0xff95ae46
ff95976c:	59                   	pop    ecx
ff95976d:	59                   	pop    ecx
ff95976e:	85 c0                	test   eax,eax
ff959770:	78 03                	js     0xff959775
ff959772:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff959775:	8b c6                	mov    eax,esi
ff959777:	5e                   	pop    esi
ff959778:	8b e5                	mov    esp,ebp
ff95977a:	5d                   	pop    ebp
ff95977b:	c3                   	ret
ff95977c:	56                   	push   esi
ff95977d:	be ac b0 95 ff       	mov    esi,0xff95b0ac
ff959782:	8b ce                	mov    ecx,esi
ff959784:	e8 ff 15 00 00       	call   0xff95ad88
ff959789:	85 c0                	test   eax,eax
ff95978b:	75 19                	jne    0xff9597a6
ff95978d:	8b ce                	mov    ecx,esi
ff95978f:	e8 67 16 00 00       	call   0xff95adfb
ff959794:	8b f0                	mov    esi,eax
ff959796:	85 f6                	test   esi,esi
ff959798:	74 0f                	je     0xff9597a9
ff95979a:	6a 10                	push   0x10
ff95979c:	56                   	push   esi
ff95979d:	e8 ee fd ff ff       	call   0xff959590
ff9597a2:	59                   	pop    ecx
ff9597a3:	59                   	pop    ecx
ff9597a4:	eb 03                	jmp    0xff9597a9
ff9597a6:	8d 70 18             	lea    esi,[eax+0x18]
ff9597a9:	8b c6                	mov    eax,esi
ff9597ab:	5e                   	pop    esi
ff9597ac:	c3                   	ret
ff9597ad:	55                   	push   ebp
ff9597ae:	8b ec                	mov    ebp,esp
ff9597b0:	83 e4 f8             	and    esp,0xfffffff8
ff9597b3:	51                   	push   ecx
ff9597b4:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff9597b7:	56                   	push   esi
ff9597b8:	8b 70 08             	mov    esi,DWORD PTR [eax+0x8]
ff9597bb:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ff9597be:	8b 4e 14             	mov    ecx,DWORD PTR [esi+0x14]
ff9597c1:	8d 44 24 04          	lea    eax,[esp+0x4]
ff9597c5:	50                   	push   eax
ff9597c6:	6a 00                	push   0x0
ff9597c8:	b9 50 b0 95 ff       	mov    ecx,0xff95b050
ff9597cd:	e8 74 16 00 00       	call   0xff95ae46
ff9597d2:	59                   	pop    ecx
ff9597d3:	59                   	pop    ecx
ff9597d4:	85 c0                	test   eax,eax
ff9597d6:	78 12                	js     0xff9597ea
ff9597d8:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff9597dc:	8b ce                	mov    ecx,esi
ff9597de:	ff 70 04             	push   DWORD PTR [eax+0x4]
ff9597e1:	ff 30                	push   DWORD PTR [eax]
ff9597e3:	e8 43 08 00 00       	call   0xff95a02b
ff9597e8:	59                   	pop    ecx
ff9597e9:	59                   	pop    ecx
ff9597ea:	5e                   	pop    esi
ff9597eb:	8b e5                	mov    esp,ebp
ff9597ed:	5d                   	pop    ebp
ff9597ee:	c3                   	ret
ff9597ef:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff9597f3:	53                   	push   ebx
ff9597f4:	8b 5a 08             	mov    ebx,DWORD PTR [edx+0x8]
ff9597f7:	8b c3                	mov    eax,ebx
ff9597f9:	0b 42 0c             	or     eax,DWORD PTR [edx+0xc]
ff9597fc:	74 57                	je     0xff959855
ff9597fe:	55                   	push   ebp
ff9597ff:	56                   	push   esi
ff959800:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff959804:	33 c0                	xor    eax,eax
ff959806:	8b c8                	mov    ecx,eax
ff959808:	33 ed                	xor    ebp,ebp
ff95980a:	57                   	push   edi
ff95980b:	8d 46 04             	lea    eax,[esi+0x4]
ff95980e:	8b f8                	mov    edi,eax
ff959810:	39 1f                	cmp    DWORD PTR [edi],ebx
ff959812:	75 05                	jne    0xff959819
ff959814:	3b 6a 0c             	cmp    ebp,DWORD PTR [edx+0xc]
ff959817:	74 39                	je     0xff959852
ff959819:	41                   	inc    ecx
ff95981a:	83 c7 40             	add    edi,0x40
ff95981d:	83 f9 2a             	cmp    ecx,0x2a
ff959820:	72 ee                	jb     0xff959810
ff959822:	33 db                	xor    ebx,ebx
ff959824:	8b cb                	mov    ecx,ebx
ff959826:	39 18                	cmp    DWORD PTR [eax],ebx
ff959828:	74 0b                	je     0xff959835
ff95982a:	41                   	inc    ecx
ff95982b:	83 c0 40             	add    eax,0x40
ff95982e:	83 f9 2a             	cmp    ecx,0x2a
ff959831:	72 f3                	jb     0xff959826
ff959833:	eb 1d                	jmp    0xff959852
ff959835:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff959838:	c1 e1 06             	shl    ecx,0x6
ff95983b:	89 44 31 04          	mov    DWORD PTR [ecx+esi*1+0x4],eax
ff95983f:	66 8b 42 06          	mov    ax,WORD PTR [edx+0x6]
ff959843:	66 89 44 31 08       	mov    WORD PTR [ecx+esi*1+0x8],ax
ff959848:	8a 42 04             	mov    al,BYTE PTR [edx+0x4]
ff95984b:	88 44 31 0a          	mov    BYTE PTR [ecx+esi*1+0xa],al
ff95984f:	88 1c 31             	mov    BYTE PTR [ecx+esi*1],bl
ff959852:	5f                   	pop    edi
ff959853:	5e                   	pop    esi
ff959854:	5d                   	pop    ebp
ff959855:	5b                   	pop    ebx
ff959856:	c3                   	ret
ff959857:	56                   	push   esi
ff959858:	57                   	push   edi
ff959859:	e8 1e ff ff ff       	call   0xff95977c
ff95985e:	8b f0                	mov    esi,eax
ff959860:	e8 f1 fe ff ff       	call   0xff959756
ff959865:	83 7e 0c 00          	cmp    DWORD PTR [esi+0xc],0x0
ff959869:	8b f8                	mov    edi,eax
ff95986b:	75 16                	jne    0xff959883
ff95986d:	33 c9                	xor    ecx,ecx
ff95986f:	41                   	inc    ecx
ff959870:	e8 c4 09 00 00       	call   0xff95a239
ff959875:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
ff959878:	85 c0                	test   eax,eax
ff95987a:	75 07                	jne    0xff959883
ff95987c:	b8 09 00 00 80       	mov    eax,0x80000009
ff959881:	eb 54                	jmp    0xff9598d7
ff959883:	80 7e 04 00          	cmp    BYTE PTR [esi+0x4],0x0
ff959887:	53                   	push   ebx
ff959888:	8b 5e 0c             	mov    ebx,DWORD PTR [esi+0xc]
ff95988b:	75 06                	jne    0xff959893
ff95988d:	8a 47 24             	mov    al,BYTE PTR [edi+0x24]
ff959890:	88 46 04             	mov    BYTE PTR [esi+0x4],al
ff959893:	8a 46 04             	mov    al,BYTE PTR [esi+0x4]
ff959896:	3a 47 24             	cmp    al,BYTE PTR [edi+0x24]
ff959899:	75 12                	jne    0xff9598ad
ff95989b:	53                   	push   ebx
ff95989c:	ba ef 97 95 ff       	mov    edx,0xff9597ef
ff9598a1:	8b cf                	mov    ecx,edi
ff9598a3:	e8 0f 14 00 00       	call   0xff95acb7
ff9598a8:	59                   	pop    ecx
ff9598a9:	85 c0                	test   eax,eax
ff9598ab:	75 07                	jne    0xff9598b4
ff9598ad:	b8 03 00 00 80       	mov    eax,0x80000003
ff9598b2:	eb 22                	jmp    0xff9598d6
ff9598b4:	83 66 08 00          	and    DWORD PTR [esi+0x8],0x0
ff9598b8:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ff9598bb:	8b c1                	mov    eax,ecx
ff9598bd:	c1 e0 06             	shl    eax,0x6
ff9598c0:	83 7c 18 04 00       	cmp    DWORD PTR [eax+ebx*1+0x4],0x0
ff9598c5:	74 0b                	je     0xff9598d2
ff9598c7:	8d 41 01             	lea    eax,[ecx+0x1]
ff9598ca:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ff9598cd:	83 f8 2a             	cmp    eax,0x2a
ff9598d0:	72 e6                	jb     0xff9598b8
ff9598d2:	89 3e                	mov    DWORD PTR [esi],edi
ff9598d4:	33 c0                	xor    eax,eax
ff9598d6:	5b                   	pop    ebx
ff9598d7:	5f                   	pop    edi
ff9598d8:	5e                   	pop    esi
ff9598d9:	c3                   	ret
ff9598da:	56                   	push   esi
ff9598db:	b9 c8 b0 95 ff       	mov    ecx,0xff95b0c8
ff9598e0:	e8 a3 14 00 00       	call   0xff95ad88
ff9598e5:	8b f0                	mov    esi,eax
ff9598e7:	83 7e 1c 00          	cmp    DWORD PTR [esi+0x1c],0x0
ff9598eb:	75 07                	jne    0xff9598f4
ff9598ed:	b8 02 00 00 80       	mov    eax,0x80000002
ff9598f2:	5e                   	pop    esi
ff9598f3:	c3                   	ret
ff9598f4:	83 7e 18 00          	cmp    DWORD PTR [esi+0x18],0x0
ff9598f8:	75 38                	jne    0xff959932
ff9598fa:	b9 60 b0 95 ff       	mov    ecx,0xff95b060
ff9598ff:	e8 84 14 00 00       	call   0xff95ad88
ff959904:	85 c0                	test   eax,eax
ff959906:	74 2e                	je     0xff959936
ff959908:	8b 48 20             	mov    ecx,DWORD PTR [eax+0x20]
ff95990b:	8b 50 1c             	mov    edx,DWORD PTR [eax+0x1c]
ff95990e:	2b ca                	sub    ecx,edx
ff959910:	8b 40 24             	mov    eax,DWORD PTR [eax+0x24]
ff959913:	83 d8 00             	sbb    eax,0x0
ff959916:	85 c0                	test   eax,eax
ff959918:	77 07                	ja     0xff959921
ff95991a:	72 d1                	jb     0xff9598ed
ff95991c:	3b 4e 1c             	cmp    ecx,DWORD PTR [esi+0x1c]
ff95991f:	72 cc                	jb     0xff9598ed
ff959921:	89 56 18             	mov    DWORD PTR [esi+0x18],edx
ff959924:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
ff959927:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ff95992a:	03 c1                	add    eax,ecx
ff95992c:	89 4e 24             	mov    DWORD PTR [esi+0x24],ecx
ff95992f:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ff959932:	33 c0                	xor    eax,eax
ff959934:	5e                   	pop    esi
ff959935:	c3                   	ret
ff959936:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ff959939:	8b d0                	mov    edx,eax
ff95993b:	81 e2 ff 0f 00 00    	and    edx,0xfff
ff959941:	f7 da                	neg    edx
ff959943:	51                   	push   ecx
ff959944:	1b d2                	sbb    edx,edx
ff959946:	c1 e8 0c             	shr    eax,0xc
ff959949:	f7 da                	neg    edx
ff95994b:	03 d0                	add    edx,eax
ff95994d:	e8 ab 13 00 00       	call   0xff95acfd
ff959952:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ff959955:	59                   	pop    ecx
ff959956:	85 c0                	test   eax,eax
ff959958:	75 ca                	jne    0xff959924
ff95995a:	b8 09 00 00 80       	mov    eax,0x80000009
ff95995f:	5e                   	pop    esi
ff959960:	c3                   	ret
ff959961:	55                   	push   ebp
ff959962:	8b ec                	mov    ebp,esp
ff959964:	83 ec 14             	sub    esp,0x14
ff959967:	56                   	push   esi
ff959968:	e8 0f fe ff ff       	call   0xff95977c
ff95996d:	8b f0                	mov    esi,eax
ff95996f:	8b ce                	mov    ecx,esi
ff959971:	e8 3a 08 00 00       	call   0xff95a1b0
ff959976:	85 c0                	test   eax,eax
ff959978:	78 59                	js     0xff9599d3
ff95997a:	8b ce                	mov    ecx,esi
ff95997c:	e8 63 12 00 00       	call   0xff95abe4
ff959981:	85 c0                	test   eax,eax
ff959983:	78 4e                	js     0xff9599d3
ff959985:	8b ce                	mov    ecx,esi
ff959987:	e8 18 07 00 00       	call   0xff95a0a4
ff95998c:	85 c0                	test   eax,eax
ff95998e:	78 43                	js     0xff9599d3
ff959990:	8d 45 f4             	lea    eax,[ebp-0xc]
ff959993:	b9 20 b0 95 ff       	mov    ecx,0xff95b020
ff959998:	50                   	push   eax
ff959999:	8d 45 fc             	lea    eax,[ebp-0x4]
ff95999c:	50                   	push   eax
ff95999d:	e8 a4 14 00 00       	call   0xff95ae46
ff9599a2:	59                   	pop    ecx
ff9599a3:	59                   	pop    ecx
ff9599a4:	85 c0                	test   eax,eax
ff9599a6:	78 26                	js     0xff9599ce
ff9599a8:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff9599ab:	8d 45 ec             	lea    eax,[ebp-0x14]
ff9599ae:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff9599b1:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff9599b4:	0f 01 08             	sidtd  [eax]
ff9599b7:	8b 45 ee             	mov    eax,DWORD PTR [ebp-0x12]
ff9599ba:	68 30 b1 95 ff       	push   0xff95b130
ff9599bf:	52                   	push   edx
ff9599c0:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9599c3:	50                   	push   eax
ff9599c4:	8b 08                	mov    ecx,DWORD PTR [eax]
ff9599c6:	ff 51 1c             	call   DWORD PTR [ecx+0x1c]
ff9599c9:	83 c4 0c             	add    esp,0xc
ff9599cc:	eb 05                	jmp    0xff9599d3
ff9599ce:	e8 4a 14 00 00       	call   0xff95ae1d
ff9599d3:	5e                   	pop    esi
ff9599d4:	8b e5                	mov    esp,ebp
ff9599d6:	5d                   	pop    ebp
ff9599d7:	c3                   	ret
ff9599d8:	e8 42 13 00 00       	call   0xff95ad1f
ff9599dd:	68 7f 01 00 00       	push   0x17f
ff9599e2:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff9599e5:	59                   	pop    ecx
ff9599e6:	a8 02                	test   al,0x2
ff9599e8:	75 0c                	jne    0xff9599f6
ff9599ea:	e8 8d fd ff ff       	call   0xff95977c
ff9599ef:	8b c8                	mov    ecx,eax
ff9599f1:	e8 00 07 00 00       	call   0xff95a0f6
ff9599f6:	33 c0                	xor    eax,eax
ff9599f8:	c3                   	ret
ff9599f9:	51                   	push   ecx
ff9599fa:	8d 04 24             	lea    eax,[esp]
ff9599fd:	b9 30 b0 95 ff       	mov    ecx,0xff95b030
ff959a02:	50                   	push   eax
ff959a03:	6a 00                	push   0x0
ff959a05:	e8 3c 14 00 00       	call   0xff95ae46
ff959a0a:	59                   	pop    ecx
ff959a0b:	59                   	pop    ecx
ff959a0c:	85 c0                	test   eax,eax
ff959a0e:	79 1b                	jns    0xff959a2b
ff959a10:	e8 41 fd ff ff       	call   0xff959756
ff959a15:	6a 00                	push   0x0
ff959a17:	ba ad 97 95 ff       	mov    edx,0xff9597ad
ff959a1c:	8b c8                	mov    ecx,eax
ff959a1e:	e8 94 12 00 00       	call   0xff95acb7
ff959a23:	59                   	pop    ecx
ff959a24:	e8 f4 13 00 00       	call   0xff95ae1d
ff959a29:	eb 0f                	jmp    0xff959a3a
ff959a2b:	e8 aa fe ff ff       	call   0xff9598da
ff959a30:	e8 22 fe ff ff       	call   0xff959857
ff959a35:	e8 27 ff ff ff       	call   0xff959961
ff959a3a:	33 c0                	xor    eax,eax
ff959a3c:	59                   	pop    ecx
ff959a3d:	c3                   	ret
ff959a3e:	55                   	push   ebp
ff959a3f:	8b ec                	mov    ebp,esp
ff959a41:	83 ec 10             	sub    esp,0x10
ff959a44:	e8 d6 12 00 00       	call   0xff95ad1f
ff959a49:	68 7f 01 00 00       	push   0x17f
ff959a4e:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff959a51:	59                   	pop    ecx
ff959a52:	a8 01                	test   al,0x1
ff959a54:	75 0a                	jne    0xff959a60
ff959a56:	b8 03 00 00 80       	mov    eax,0x80000003
ff959a5b:	e9 a1 00 00 00       	jmp    0xff959b01
ff959a60:	56                   	push   esi
ff959a61:	b9 c8 b0 95 ff       	mov    ecx,0xff95b0c8
ff959a66:	e8 90 13 00 00       	call   0xff95adfb
ff959a6b:	8b f0                	mov    esi,eax
ff959a6d:	85 f6                	test   esi,esi
ff959a6f:	75 0a                	jne    0xff959a7b
ff959a71:	b8 09 00 00 80       	mov    eax,0x80000009
ff959a76:	e9 85 00 00 00       	jmp    0xff959b00
ff959a7b:	6a 10                	push   0x10
ff959a7d:	56                   	push   esi
ff959a7e:	e8 0d fb ff ff       	call   0xff959590
ff959a83:	59                   	pop    ecx
ff959a84:	8d 45 f0             	lea    eax,[ebp-0x10]
ff959a87:	59                   	pop    ecx
ff959a88:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff959a8b:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff959a8e:	0f 01 08             	sidtd  [eax]
ff959a91:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff959a94:	8d 55 fc             	lea    edx,[ebp-0x4]
ff959a97:	52                   	push   edx
ff959a98:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff959a9b:	50                   	push   eax
ff959a9c:	8b 08                	mov    ecx,DWORD PTR [eax]
ff959a9e:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ff959aa1:	33 c0                	xor    eax,eax
ff959aa3:	83 7d fc 11          	cmp    DWORD PTR [ebp-0x4],0x11
ff959aa7:	59                   	pop    ecx
ff959aa8:	0f 95 c0             	setne  al
ff959aab:	48                   	dec    eax
ff959aac:	25 00 00 a0 fd       	and    eax,0xfda00000
ff959ab1:	05 00 00 80 02       	add    eax,0x2800000
ff959ab6:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff959ab9:	8d 45 f0             	lea    eax,[ebp-0x10]
ff959abc:	59                   	pop    ecx
ff959abd:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff959ac0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff959ac3:	0f 01 08             	sidtd  [eax]
ff959ac6:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff959ac9:	68 bc b0 95 ff       	push   0xff95b0bc
ff959ace:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff959ad1:	50                   	push   eax
ff959ad2:	8b 08                	mov    ecx,DWORD PTR [eax]
ff959ad4:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ff959ad7:	83 7d fc 11          	cmp    DWORD PTR [ebp-0x4],0x11
ff959adb:	59                   	pop    ecx
ff959adc:	59                   	pop    ecx
ff959add:	75 1f                	jne    0xff959afe
ff959adf:	8d 45 f0             	lea    eax,[ebp-0x10]
ff959ae2:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff959ae5:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff959ae8:	0f 01 08             	sidtd  [eax]
ff959aeb:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff959aee:	68 a0 b0 95 ff       	push   0xff95b0a0
ff959af3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff959af6:	50                   	push   eax
ff959af7:	8b 08                	mov    ecx,DWORD PTR [eax]
ff959af9:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ff959afc:	59                   	pop    ecx
ff959afd:	59                   	pop    ecx
ff959afe:	33 c0                	xor    eax,eax
ff959b00:	5e                   	pop    esi
ff959b01:	8b e5                	mov    esp,ebp
ff959b03:	5d                   	pop    ebp
ff959b04:	c3                   	ret
ff959b05:	51                   	push   ecx
ff959b06:	51                   	push   ecx
ff959b07:	8b 51 08             	mov    edx,DWORD PTR [ecx+0x8]
ff959b0a:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff959b0d:	f6 c2 10             	test   dl,0x10
ff959b10:	74 14                	je     0xff959b26
ff959b12:	8b 41 1c             	mov    eax,DWORD PTR [ecx+0x1c]
ff959b15:	ba 00 00 00 08       	mov    edx,0x8000000
ff959b1a:	0b c2                	or     eax,edx
ff959b1c:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
ff959b1f:	8b 41 1c             	mov    eax,DWORD PTR [ecx+0x1c]
ff959b22:	85 c2                	test   edx,eax
ff959b24:	75 f9                	jne    0xff959b1f
ff959b26:	59                   	pop    ecx
ff959b27:	59                   	pop    ecx
ff959b28:	c3                   	ret
ff959b29:	83 ec 0c             	sub    esp,0xc
ff959b2c:	53                   	push   ebx
ff959b2d:	55                   	push   ebp
ff959b2e:	56                   	push   esi
ff959b2f:	57                   	push   edi
ff959b30:	8b f9                	mov    edi,ecx
ff959b32:	8a 47 0b             	mov    al,BYTE PTR [edi+0xb]
ff959b35:	8b 77 04             	mov    esi,DWORD PTR [edi+0x4]
ff959b38:	24 f0                	and    al,0xf0
ff959b3a:	3c 50                	cmp    al,0x50
ff959b3c:	77 09                	ja     0xff959b47
ff959b3e:	c6 47 21 00          	mov    BYTE PTR [edi+0x21],0x0
ff959b42:	e9 a2 00 00 00       	jmp    0xff959be9
ff959b47:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
ff959b4a:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
ff959b4d:	f6 c1 02             	test   cl,0x2
ff959b50:	75 0a                	jne    0xff959b5c
ff959b52:	b8 03 00 00 80       	mov    eax,0x80000003
ff959b57:	e9 8f 00 00 00       	jmp    0xff959beb
ff959b5c:	c6 47 21 01          	mov    BYTE PTR [edi+0x21],0x1
ff959b60:	bd 00 00 00 04       	mov    ebp,0x4000000
ff959b65:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ff959b68:	33 db                	xor    ebx,ebx
ff959b6a:	85 c5                	test   ebp,eax
ff959b6c:	74 1b                	je     0xff959b89
ff959b6e:	25 ff ff ff fb       	and    eax,0xfbffffff
ff959b73:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ff959b76:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ff959b79:	85 c5                	test   ebp,eax
ff959b7b:	75 f9                	jne    0xff959b76
ff959b7d:	89 9e 90 00 00 00    	mov    DWORD PTR [esi+0x90],ebx
ff959b83:	89 9e 94 00 00 00    	mov    DWORD PTR [esi+0x94],ebx
ff959b89:	89 9e 88 00 00 00    	mov    DWORD PTR [esi+0x88],ebx
ff959b8f:	89 9e 8c 00 00 00    	mov    DWORD PTR [esi+0x8c],ebx
ff959b95:	39 5f 24             	cmp    DWORD PTR [edi+0x24],ebx
ff959b98:	75 1d                	jne    0xff959bb7
ff959b9a:	33 d2                	xor    edx,edx
ff959b9c:	c7 47 28 00 10 00 00 	mov    DWORD PTR [edi+0x28],0x1000
ff959ba3:	42                   	inc    edx
ff959ba4:	e8 54 11 00 00       	call   0xff95acfd
ff959ba9:	89 47 24             	mov    DWORD PTR [edi+0x24],eax
ff959bac:	85 c0                	test   eax,eax
ff959bae:	75 07                	jne    0xff959bb7
ff959bb0:	b8 09 00 00 80       	mov    eax,0x80000009
ff959bb5:	eb 34                	jmp    0xff959beb
ff959bb7:	8b 47 24             	mov    eax,DWORD PTR [edi+0x24]
ff959bba:	0d 00 08 00 00       	or     eax,0x800
ff959bbf:	83 e0 f8             	and    eax,0xfffffff8
ff959bc2:	89 86 90 00 00 00    	mov    DWORD PTR [esi+0x90],eax
ff959bc8:	89 9e 94 00 00 00    	mov    DWORD PTR [esi+0x94],ebx
ff959bce:	8b 86 90 00 00 00    	mov    eax,DWORD PTR [esi+0x90]
ff959bd4:	8b 8e 94 00 00 00    	mov    ecx,DWORD PTR [esi+0x94]
ff959bda:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ff959bdd:	0b c5                	or     eax,ebp
ff959bdf:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ff959be2:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ff959be5:	85 c5                	test   ebp,eax
ff959be7:	74 f9                	je     0xff959be2
ff959be9:	33 c0                	xor    eax,eax
ff959beb:	5f                   	pop    edi
ff959bec:	5e                   	pop    esi
ff959bed:	5d                   	pop    ebp
ff959bee:	5b                   	pop    ebx
ff959bef:	83 c4 0c             	add    esp,0xc
ff959bf2:	c3                   	ret
ff959bf3:	55                   	push   ebp
ff959bf4:	8b ec                	mov    ebp,esp
ff959bf6:	83 ec 34             	sub    esp,0x34
ff959bf9:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ff959bfc:	8b c1                	mov    eax,ecx
ff959bfe:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff959c01:	53                   	push   ebx
ff959c02:	56                   	push   esi
ff959c03:	57                   	push   edi
ff959c04:	85 d2                	test   edx,edx
ff959c06:	75 0a                	jne    0xff959c12
ff959c08:	b8 02 00 00 80       	mov    eax,0x80000002
ff959c0d:	e9 8d 02 00 00       	jmp    0xff959e9f
ff959c12:	8b 58 04             	mov    ebx,DWORD PTR [eax+0x4]
ff959c15:	8b b3 90 00 00 00    	mov    esi,DWORD PTR [ebx+0x90]
ff959c1b:	8b 83 94 00 00 00    	mov    eax,DWORD PTR [ebx+0x94]
ff959c21:	89 75 d0             	mov    DWORD PTR [ebp-0x30],esi
ff959c24:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
ff959c27:	b1 0c                	mov    cl,0xc
ff959c29:	33 d2                	xor    edx,edx
ff959c2b:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
ff959c2e:	f6 c1 20             	test   cl,0x20
ff959c31:	75 05                	jne    0xff959c38
ff959c33:	8b d0                	mov    edx,eax
ff959c35:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
ff959c38:	0f ad d0             	shrd   eax,edx,cl
ff959c3b:	d3 ea                	shr    edx,cl
ff959c3d:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ff959c40:	0b c2                	or     eax,edx
ff959c42:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff959c45:	75 0a                	jne    0xff959c51
ff959c47:	b8 06 00 00 80       	mov    eax,0x80000006
ff959c4c:	e9 4e 02 00 00       	jmp    0xff959e9f
ff959c51:	8b bb 88 00 00 00    	mov    edi,DWORD PTR [ebx+0x88]
ff959c57:	8b 83 8c 00 00 00    	mov    eax,DWORD PTR [ebx+0x8c]
ff959c5d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff959c60:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
ff959c63:	8b c6                	mov    eax,esi
ff959c65:	25 00 08 00 00       	and    eax,0x800
ff959c6a:	89 7d d0             	mov    DWORD PTR [ebp-0x30],edi
ff959c6d:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ff959c70:	83 c8 00             	or     eax,0x0
ff959c73:	0f 85 b4 00 00 00    	jne    0xff959d2d
ff959c79:	83 e6 07             	and    esi,0x7
ff959c7c:	40                   	inc    eax
ff959c7d:	8d 4e 08             	lea    ecx,[esi+0x8]
ff959c80:	d3 e0                	shl    eax,cl
ff959c82:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
ff959c85:	b1 0c                	mov    cl,0xc
ff959c87:	33 c0                	xor    eax,eax
ff959c89:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ff959c8c:	f6 c1 20             	test   cl,0x20
ff959c8f:	75 05                	jne    0xff959c96
ff959c91:	8b c2                	mov    eax,edx
ff959c93:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ff959c96:	0f a5 c2             	shld   edx,eax,cl
ff959c99:	d3 e0                	shl    eax,cl
ff959c9b:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff959c9e:	8b f0                	mov    esi,eax
ff959ca0:	b1 04                	mov    cl,0x4
ff959ca2:	33 d2                	xor    edx,edx
ff959ca4:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
ff959ca7:	f6 c1 20             	test   cl,0x20
ff959caa:	75 05                	jne    0xff959cb1
ff959cac:	8b d0                	mov    edx,eax
ff959cae:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
ff959cb1:	0f ad d0             	shrd   eax,edx,cl
ff959cb4:	d3 ea                	shr    edx,cl
ff959cb6:	25 ff 7f 00 00       	and    eax,0x7fff
ff959cbb:	89 55 d4             	mov    DWORD PTR [ebp-0x2c],edx
ff959cbe:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff959cc1:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff959cc4:	c1 e0 04             	shl    eax,0x4
ff959cc7:	03 c6                	add    eax,esi
ff959cc9:	8b 0a                	mov    ecx,DWORD PTR [edx]
ff959ccb:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff959cce:	89 08                	mov    DWORD PTR [eax],ecx
ff959cd0:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ff959cd3:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ff959cd6:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff959cd9:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff959cdc:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff959cdf:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ff959ce2:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff959ce5:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff959ce8:	f6 40 18 01          	test   BYTE PTR [eax+0x18],0x1
ff959cec:	75 08                	jne    0xff959cf6
ff959cee:	6a 10                	push   0x10
ff959cf0:	5a                   	pop    edx
ff959cf1:	e8 43 12 00 00       	call   0xff95af39
ff959cf6:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff959cf9:	33 d2                	xor    edx,edx
ff959cfb:	40                   	inc    eax
ff959cfc:	81 e7 0f 00 f8 ff    	and    edi,0xfff8000f
ff959d02:	f7 75 e4             	div    DWORD PTR [ebp-0x1c]
ff959d05:	33 f6                	xor    esi,esi
ff959d07:	8b c2                	mov    eax,edx
ff959d09:	89 75 d4             	mov    DWORD PTR [ebp-0x2c],esi
ff959d0c:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff959d0f:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
ff959d12:	b1 04                	mov    cl,0x4
ff959d14:	33 c0                	xor    eax,eax
ff959d16:	8b 55 d0             	mov    edx,DWORD PTR [ebp-0x30]
ff959d19:	f6 c1 20             	test   cl,0x20
ff959d1c:	75 05                	jne    0xff959d23
ff959d1e:	8b c2                	mov    eax,edx
ff959d20:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
ff959d23:	0f a5 c2             	shld   edx,eax,cl
ff959d26:	d3 e0                	shl    eax,cl
ff959d28:	e9 d3 00 00 00       	jmp    0xff959e00
ff959d2d:	83 e6 07             	and    esi,0x7
ff959d30:	33 c0                	xor    eax,eax
ff959d32:	40                   	inc    eax
ff959d33:	8d 4e 07             	lea    ecx,[esi+0x7]
ff959d36:	d3 e0                	shl    eax,cl
ff959d38:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff959d3b:	b1 0c                	mov    cl,0xc
ff959d3d:	33 c0                	xor    eax,eax
ff959d3f:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ff959d42:	f6 c1 20             	test   cl,0x20
ff959d45:	75 05                	jne    0xff959d4c
ff959d47:	8b c2                	mov    eax,edx
ff959d49:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ff959d4c:	0f a5 c2             	shld   edx,eax,cl
ff959d4f:	d3 e0                	shl    eax,cl
ff959d51:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
ff959d54:	8b f0                	mov    esi,eax
ff959d56:	b1 05                	mov    cl,0x5
ff959d58:	33 d2                	xor    edx,edx
ff959d5a:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
ff959d5d:	f6 c1 20             	test   cl,0x20
ff959d60:	75 05                	jne    0xff959d67
ff959d62:	8b d0                	mov    edx,eax
ff959d64:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
ff959d67:	0f ad d0             	shrd   eax,edx,cl
ff959d6a:	d3 ea                	shr    edx,cl
ff959d6c:	25 ff 3f 00 00       	and    eax,0x3fff
ff959d71:	89 55 d4             	mov    DWORD PTR [ebp-0x2c],edx
ff959d74:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff959d77:	8b c8                	mov    ecx,eax
ff959d79:	c1 e1 05             	shl    ecx,0x5
ff959d7c:	03 ce                	add    ecx,esi
ff959d7e:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff959d81:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
ff959d84:	8b 75 e4             	mov    esi,DWORD PTR [ebp-0x1c]
ff959d87:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ff959d8a:	8b 0a                	mov    ecx,DWORD PTR [edx]
ff959d8c:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff959d8f:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff959d92:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ff959d95:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ff959d98:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
ff959d9b:	8b 42 10             	mov    eax,DWORD PTR [edx+0x10]
ff959d9e:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ff959da1:	8b 42 14             	mov    eax,DWORD PTR [edx+0x14]
ff959da4:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ff959da7:	8b 42 18             	mov    eax,DWORD PTR [edx+0x18]
ff959daa:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ff959dad:	8b 42 1c             	mov    eax,DWORD PTR [edx+0x1c]
ff959db0:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff959db3:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff959db6:	89 0e                	mov    DWORD PTR [esi],ecx
ff959db8:	f6 40 18 01          	test   BYTE PTR [eax+0x18],0x1
ff959dbc:	75 0a                	jne    0xff959dc8
ff959dbe:	6a 20                	push   0x20
ff959dc0:	5a                   	pop    edx
ff959dc1:	8b ce                	mov    ecx,esi
ff959dc3:	e8 71 11 00 00       	call   0xff95af39
ff959dc8:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff959dcb:	33 d2                	xor    edx,edx
ff959dcd:	40                   	inc    eax
ff959dce:	81 e7 1f 00 f8 ff    	and    edi,0xfff8001f
ff959dd4:	f7 75 f0             	div    DWORD PTR [ebp-0x10]
ff959dd7:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff959dda:	33 f6                	xor    esi,esi
ff959ddc:	8b ca                	mov    ecx,edx
ff959dde:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff959de1:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ff959de4:	89 4d d0             	mov    DWORD PTR [ebp-0x30],ecx
ff959de7:	89 75 d4             	mov    DWORD PTR [ebp-0x2c],esi
ff959dea:	b1 05                	mov    cl,0x5
ff959dec:	33 c0                	xor    eax,eax
ff959dee:	8b 55 d0             	mov    edx,DWORD PTR [ebp-0x30]
ff959df1:	f6 c1 20             	test   cl,0x20
ff959df4:	75 05                	jne    0xff959dfb
ff959df6:	8b c2                	mov    eax,edx
ff959df8:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
ff959dfb:	0f a5 c2             	shld   edx,eax,cl
ff959dfe:	d3 e0                	shl    eax,cl
ff959e00:	0b f8                	or     edi,eax
ff959e02:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff959e05:	0b c2                	or     eax,edx
ff959e07:	89 bb 88 00 00 00    	mov    DWORD PTR [ebx+0x88],edi
ff959e0d:	8b 7d dc             	mov    edi,DWORD PTR [ebp-0x24]
ff959e10:	89 83 8c 00 00 00    	mov    DWORD PTR [ebx+0x8c],eax
ff959e16:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ff959e19:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ff959e1c:	8b 40 34             	mov    eax,DWORD PTR [eax+0x34]
ff959e1f:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ff959e22:	a8 70                	test   al,0x70
ff959e24:	75 5a                	jne    0xff959e80
ff959e26:	8b 83 80 00 00 00    	mov    eax,DWORD PTR [ebx+0x80]
ff959e2c:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
ff959e2f:	8b 83 84 00 00 00    	mov    eax,DWORD PTR [ebx+0x84]
ff959e35:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
ff959e38:	8b c7                	mov    eax,edi
ff959e3a:	0b c6                	or     eax,esi
ff959e3c:	75 1d                	jne    0xff959e5b
ff959e3e:	b1 04                	mov    cl,0x4
ff959e40:	33 d2                	xor    edx,edx
ff959e42:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
ff959e45:	f6 c1 20             	test   cl,0x20
ff959e48:	75 05                	jne    0xff959e4f
ff959e4a:	8b d0                	mov    edx,eax
ff959e4c:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
ff959e4f:	0f ad d0             	shrd   eax,edx,cl
ff959e52:	d3 ea                	shr    edx,cl
ff959e54:	25 ff 7f 00 00       	and    eax,0x7fff
ff959e59:	eb 1b                	jmp    0xff959e76
ff959e5b:	b1 05                	mov    cl,0x5
ff959e5d:	33 d2                	xor    edx,edx
ff959e5f:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
ff959e62:	f6 c1 20             	test   cl,0x20
ff959e65:	75 05                	jne    0xff959e6c
ff959e67:	8b d0                	mov    edx,eax
ff959e69:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
ff959e6c:	0f ad d0             	shrd   eax,edx,cl
ff959e6f:	d3 ea                	shr    edx,cl
ff959e71:	25 ff 3f 00 00       	and    eax,0x3fff
ff959e76:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
ff959e79:	39 45 f4             	cmp    DWORD PTR [ebp-0xc],eax
ff959e7c:	75 98                	jne    0xff959e16
ff959e7e:	eb 1d                	jmp    0xff959e9d
ff959e80:	8b 4a 04             	mov    ecx,DWORD PTR [edx+0x4]
ff959e83:	be 07 00 00 80       	mov    esi,0x80000007
ff959e88:	8b 81 b0 00 00 00    	mov    eax,DWORD PTR [ecx+0xb0]
ff959e8e:	8b 89 b4 00 00 00    	mov    ecx,DWORD PTR [ecx+0xb4]
ff959e94:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ff959e97:	8b 4d dc             	mov    ecx,DWORD PTR [ebp-0x24]
ff959e9a:	89 48 34             	mov    DWORD PTR [eax+0x34],ecx
ff959e9d:	8b c6                	mov    eax,esi
ff959e9f:	5f                   	pop    edi
ff959ea0:	5e                   	pop    esi
ff959ea1:	5b                   	pop    ebx
ff959ea2:	8b e5                	mov    esp,ebp
ff959ea4:	5d                   	pop    ebp
ff959ea5:	c3                   	ret
ff959ea6:	55                   	push   ebp
ff959ea7:	8b ec                	mov    ebp,esp
ff959ea9:	83 ec 20             	sub    esp,0x20
ff959eac:	56                   	push   esi
ff959ead:	8b f1                	mov    esi,ecx
ff959eaf:	33 c9                	xor    ecx,ecx
ff959eb1:	57                   	push   edi
ff959eb2:	38 4e 21             	cmp    BYTE PTR [esi+0x21],cl
ff959eb5:	75 46                	jne    0xff959efd
ff959eb7:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff959eba:	8b 78 28             	mov    edi,DWORD PTR [eax+0x28]
ff959ebd:	8b 50 2c             	mov    edx,DWORD PTR [eax+0x2c]
ff959ec0:	3b d1                	cmp    edx,ecx
ff959ec2:	7f 0d                	jg     0xff959ed1
ff959ec4:	7c 04                	jl     0xff959eca
ff959ec6:	3b f9                	cmp    edi,ecx
ff959ec8:	73 07                	jae    0xff959ed1
ff959eca:	b8 07 00 00 80       	mov    eax,0x80000007
ff959ecf:	eb 52                	jmp    0xff959f23
ff959ed1:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff959ed4:	81 e2 ff ff ff 1f    	and    edx,0x1fffffff
ff959eda:	81 ca 00 00 00 a0    	or     edx,0xa0000000
ff959ee0:	89 78 28             	mov    DWORD PTR [eax+0x28],edi
ff959ee3:	89 50 2c             	mov    DWORD PTR [eax+0x2c],edx
ff959ee6:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff959ee9:	8b 50 28             	mov    edx,DWORD PTR [eax+0x28]
ff959eec:	8b 40 2c             	mov    eax,DWORD PTR [eax+0x2c]
ff959eef:	3b c1                	cmp    eax,ecx
ff959ef1:	7c f3                	jl     0xff959ee6
ff959ef3:	7f 04                	jg     0xff959ef9
ff959ef5:	3b d1                	cmp    edx,ecx
ff959ef7:	72 ed                	jb     0xff959ee6
ff959ef9:	33 c0                	xor    eax,eax
ff959efb:	eb 26                	jmp    0xff959f23
ff959efd:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
ff959f00:	8d 55 e0             	lea    edx,[ebp-0x20]
ff959f03:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
ff959f06:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
ff959f09:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
ff959f0c:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ff959f0f:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
ff959f12:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ff959f15:	8b ce                	mov    ecx,esi
ff959f17:	c7 45 e0 11 00 00 00 	mov    DWORD PTR [ebp-0x20],0x11
ff959f1e:	e8 d0 fc ff ff       	call   0xff959bf3
ff959f23:	5f                   	pop    edi
ff959f24:	5e                   	pop    esi
ff959f25:	8b e5                	mov    esp,ebp
ff959f27:	5d                   	pop    ebp
ff959f28:	c3                   	ret
ff959f29:	55                   	push   ebp
ff959f2a:	8b ec                	mov    ebp,esp
ff959f2c:	83 ec 2c             	sub    esp,0x2c
ff959f2f:	53                   	push   ebx
ff959f30:	56                   	push   esi
ff959f31:	8b f1                	mov    esi,ecx
ff959f33:	57                   	push   edi
ff959f34:	80 7e 21 00          	cmp    BYTE PTR [esi+0x21],0x0
ff959f38:	75 71                	jne    0xff959fab
ff959f3a:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff959f3d:	bb ff 03 00 00       	mov    ebx,0x3ff
ff959f42:	8b 50 10             	mov    edx,DWORD PTR [eax+0x10]
ff959f45:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
ff959f48:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ff959f4b:	c1 ea 08             	shr    edx,0x8
ff959f4e:	23 d3                	and    edx,ebx
ff959f50:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff959f53:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff959f56:	03 d2                	add    edx,edx
ff959f58:	8b 7c d0 08          	mov    edi,DWORD PTR [eax+edx*8+0x8]
ff959f5c:	8b 4c d0 0c          	mov    ecx,DWORD PTR [eax+edx*8+0xc]
ff959f60:	85 c9                	test   ecx,ecx
ff959f62:	7f 10                	jg     0xff959f74
ff959f64:	7c 04                	jl     0xff959f6a
ff959f66:	85 ff                	test   edi,edi
ff959f68:	73 0a                	jae    0xff959f74
ff959f6a:	b8 07 00 00 80       	mov    eax,0x80000007
ff959f6f:	e9 88 00 00 00       	jmp    0xff959ffc
ff959f74:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff959f77:	81 e1 ff ff ff df    	and    ecx,0xdfffffff
ff959f7d:	81 c9 00 00 00 90    	or     ecx,0x90000000
ff959f83:	89 7c d0 08          	mov    DWORD PTR [eax+edx*8+0x8],edi
ff959f87:	89 4c d0 0c          	mov    DWORD PTR [eax+edx*8+0xc],ecx
ff959f8b:	8b 4d f9             	mov    ecx,DWORD PTR [ebp-0x7]
ff959f8e:	23 cb                	and    ecx,ebx
ff959f90:	03 c9                	add    ecx,ecx
ff959f92:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff959f95:	8b 54 c8 08          	mov    edx,DWORD PTR [eax+ecx*8+0x8]
ff959f99:	8b 44 c8 0c          	mov    eax,DWORD PTR [eax+ecx*8+0xc]
ff959f9d:	85 c0                	test   eax,eax
ff959f9f:	7c f1                	jl     0xff959f92
ff959fa1:	7f 04                	jg     0xff959fa7
ff959fa3:	85 d2                	test   edx,edx
ff959fa5:	72 eb                	jb     0xff959f92
ff959fa7:	33 c0                	xor    eax,eax
ff959fa9:	eb 51                	jmp    0xff959ffc
ff959fab:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
ff959fae:	33 d2                	xor    edx,edx
ff959fb0:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff959fb3:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff959fb6:	c1 e8 10             	shr    eax,0x10
ff959fb9:	84 c0                	test   al,al
ff959fbb:	79 07                	jns    0xff959fc4
ff959fbd:	b9 92 00 00 00       	mov    ecx,0x92
ff959fc2:	eb 03                	jmp    0xff959fc7
ff959fc4:	6a 12                	push   0x12
ff959fc6:	59                   	pop    ecx
ff959fc7:	a8 40                	test   al,0x40
ff959fc9:	74 05                	je     0xff959fd0
ff959fcb:	6a 40                	push   0x40
ff959fcd:	58                   	pop    eax
ff959fce:	eb 02                	jmp    0xff959fd2
ff959fd0:	33 c0                	xor    eax,eax
ff959fd2:	83 65 e0 00          	and    DWORD PTR [ebp-0x20],0x0
ff959fd6:	0b c8                	or     ecx,eax
ff959fd8:	83 65 e4 00          	and    DWORD PTR [ebp-0x1c],0x0
ff959fdc:	83 65 e8 00          	and    DWORD PTR [ebp-0x18],0x0
ff959fe0:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ff959fe4:	83 65 f0 00          	and    DWORD PTR [ebp-0x10],0x0
ff959fe8:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff959fec:	89 4d d8             	mov    DWORD PTR [ebp-0x28],ecx
ff959fef:	8b ce                	mov    ecx,esi
ff959ff1:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
ff959ff4:	8d 55 d8             	lea    edx,[ebp-0x28]
ff959ff7:	e8 f7 fb ff ff       	call   0xff959bf3
ff959ffc:	5f                   	pop    edi
ff959ffd:	5e                   	pop    esi
ff959ffe:	5b                   	pop    ebx
ff959fff:	8b e5                	mov    esp,ebp
ff95a001:	5d                   	pop    ebp
ff95a002:	c3                   	ret
ff95a003:	8b 41 1c             	mov    eax,DWORD PTR [ecx+0x1c]
ff95a006:	25 ff ff ff 16       	and    eax,0x16ffffff
ff95a00b:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
ff95a00e:	8b 41 1c             	mov    eax,DWORD PTR [ecx+0x1c]
ff95a011:	85 c0                	test   eax,eax
ff95a013:	78 f9                	js     0xff95a00e
ff95a015:	c3                   	ret
ff95a016:	8b 41 1c             	mov    eax,DWORD PTR [ecx+0x1c]
ff95a019:	25 ff ff ff 96       	and    eax,0x96ffffff
ff95a01e:	0b c2                	or     eax,edx
ff95a020:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
ff95a023:	8b 41 1c             	mov    eax,DWORD PTR [ecx+0x1c]
ff95a026:	85 c2                	test   edx,eax
ff95a028:	74 f9                	je     0xff95a023
ff95a02a:	c3                   	ret
ff95a02b:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff95a02f:	ba 00 00 00 40       	mov    edx,0x40000000
ff95a034:	56                   	push   esi
ff95a035:	8b f1                	mov    esi,ecx
ff95a037:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ff95a03a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff95a03e:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ff95a041:	e8 d0 ff ff ff       	call   0xff95a016
ff95a046:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ff95a049:	e8 b7 fa ff ff       	call   0xff959b05
ff95a04e:	ba 00 00 00 80       	mov    edx,0x80000000
ff95a053:	8b ce                	mov    ecx,esi
ff95a055:	e8 bc ff ff ff       	call   0xff95a016
ff95a05a:	33 c0                	xor    eax,eax
ff95a05c:	5e                   	pop    esi
ff95a05d:	c3                   	ret
ff95a05e:	51                   	push   ecx
ff95a05f:	56                   	push   esi
ff95a060:	8b f1                	mov    esi,ecx
ff95a062:	57                   	push   edi
ff95a063:	8b 7e 04             	mov    edi,DWORD PTR [esi+0x4]
ff95a066:	8b cf                	mov    ecx,edi
ff95a068:	8b 47 1c             	mov    eax,DWORD PTR [edi+0x1c]
ff95a06b:	89 57 20             	mov    DWORD PTR [edi+0x20],edx
ff95a06e:	ba 00 00 00 40       	mov    edx,0x40000000
ff95a073:	c7 47 24 00 00 00 00 	mov    DWORD PTR [edi+0x24],0x0
ff95a07a:	e8 97 ff ff ff       	call   0xff95a016
ff95a07f:	e8 81 fa ff ff       	call   0xff959b05
ff95a084:	8b ce                	mov    ecx,esi
ff95a086:	e8 1b fe ff ff       	call   0xff959ea6
ff95a08b:	8b ce                	mov    ecx,esi
ff95a08d:	e8 97 fe ff ff       	call   0xff959f29
ff95a092:	ba 00 00 00 80       	mov    edx,0x80000000
ff95a097:	8b cf                	mov    ecx,edi
ff95a099:	e8 78 ff ff ff       	call   0xff95a016
ff95a09e:	5f                   	pop    edi
ff95a09f:	33 c0                	xor    eax,eax
ff95a0a1:	5e                   	pop    esi
ff95a0a2:	59                   	pop    ecx
ff95a0a3:	c3                   	ret
ff95a0a4:	55                   	push   ebp
ff95a0a5:	8b ec                	mov    ebp,esp
ff95a0a7:	83 e4 f8             	and    esp,0xfffffff8
ff95a0aa:	53                   	push   ebx
ff95a0ab:	55                   	push   ebp
ff95a0ac:	56                   	push   esi
ff95a0ad:	57                   	push   edi
ff95a0ae:	8b e9                	mov    ebp,ecx
ff95a0b0:	33 ff                	xor    edi,edi
ff95a0b2:	39 7d 08             	cmp    DWORD PTR [ebp+0x8],edi
ff95a0b5:	76 35                	jbe    0xff95a0ec
ff95a0b7:	8b df                	mov    ebx,edi
ff95a0b9:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff95a0bc:	03 f3                	add    esi,ebx
ff95a0be:	80 3e 00             	cmp    BYTE PTR [esi],0x0
ff95a0c1:	75 20                	jne    0xff95a0e3
ff95a0c3:	8b 56 34             	mov    edx,DWORD PTR [esi+0x34]
ff95a0c6:	8b ce                	mov    ecx,esi
ff95a0c8:	85 d2                	test   edx,edx
ff95a0ca:	74 08                	je     0xff95a0d4
ff95a0cc:	81 ca 00 08 00 00    	or     edx,0x800
ff95a0d2:	eb 03                	jmp    0xff95a0d7
ff95a0d4:	8b 56 30             	mov    edx,DWORD PTR [esi+0x30]
ff95a0d7:	e8 82 ff ff ff       	call   0xff95a05e
ff95a0dc:	85 c0                	test   eax,eax
ff95a0de:	78 0e                	js     0xff95a0ee
ff95a0e0:	c6 06 01             	mov    BYTE PTR [esi],0x1
ff95a0e3:	47                   	inc    edi
ff95a0e4:	83 c3 40             	add    ebx,0x40
ff95a0e7:	3b 7d 08             	cmp    edi,DWORD PTR [ebp+0x8]
ff95a0ea:	72 cd                	jb     0xff95a0b9
ff95a0ec:	33 c0                	xor    eax,eax
ff95a0ee:	5f                   	pop    edi
ff95a0ef:	5e                   	pop    esi
ff95a0f0:	5d                   	pop    ebp
ff95a0f1:	5b                   	pop    ebx
ff95a0f2:	8b e5                	mov    esp,ebp
ff95a0f4:	5d                   	pop    ebp
ff95a0f5:	c3                   	ret
ff95a0f6:	55                   	push   ebp
ff95a0f7:	8b ec                	mov    ebp,esp
ff95a0f9:	83 e4 f8             	and    esp,0xfffffff8
ff95a0fc:	53                   	push   ebx
ff95a0fd:	55                   	push   ebp
ff95a0fe:	56                   	push   esi
ff95a0ff:	57                   	push   edi
ff95a100:	8b f9                	mov    edi,ecx
ff95a102:	85 ff                	test   edi,edi
ff95a104:	0f 84 9e 00 00 00    	je     0xff95a1a8
ff95a10a:	33 db                	xor    ebx,ebx
ff95a10c:	39 5f 08             	cmp    DWORD PTR [edi+0x8],ebx
ff95a10f:	0f 86 93 00 00 00    	jbe    0xff95a1a8
ff95a115:	33 ed                	xor    ebp,ebp
ff95a117:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
ff95a11a:	8b 74 28 04          	mov    esi,DWORD PTR [eax+ebp*1+0x4]
ff95a11e:	8b ce                	mov    ecx,esi
ff95a120:	e8 e0 f9 ff ff       	call   0xff959b05
ff95a125:	8b ce                	mov    ecx,esi
ff95a127:	e8 d7 fe ff ff       	call   0xff95a003
ff95a12c:	ba 00 00 00 40       	mov    edx,0x40000000
ff95a131:	e8 e0 fe ff ff       	call   0xff95a016
ff95a136:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ff95a139:	33 d2                	xor    edx,edx
ff95a13b:	89 56 20             	mov    DWORD PTR [esi+0x20],edx
ff95a13e:	89 56 24             	mov    DWORD PTR [esi+0x24],edx
ff95a141:	8b 77 0c             	mov    esi,DWORD PTR [edi+0xc]
ff95a144:	03 f5                	add    esi,ebp
ff95a146:	38 56 21             	cmp    BYTE PTR [esi+0x21],dl
ff95a149:	74 50                	je     0xff95a19b
ff95a14b:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff95a14e:	8b 48 1c             	mov    ecx,DWORD PTR [eax+0x1c]
ff95a151:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff95a154:	81 e1 ff ff ff fb    	and    ecx,0xfbffffff
ff95a15a:	89 48 18             	mov    DWORD PTR [eax+0x18],ecx
ff95a15d:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff95a160:	8b 40 1c             	mov    eax,DWORD PTR [eax+0x1c]
ff95a163:	a9 00 00 00 04       	test   eax,0x4000000
ff95a168:	75 f3                	jne    0xff95a15d
ff95a16a:	39 56 24             	cmp    DWORD PTR [esi+0x24],edx
ff95a16d:	74 29                	je     0xff95a198
ff95a16f:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
ff95a172:	8b c8                	mov    ecx,eax
ff95a174:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ff95a17a:	f7 d9                	neg    ecx
ff95a17c:	52                   	push   edx
ff95a17d:	ff 76 24             	push   DWORD PTR [esi+0x24]
ff95a180:	1b c9                	sbb    ecx,ecx
ff95a182:	c1 e8 0c             	shr    eax,0xc
ff95a185:	f7 d9                	neg    ecx
ff95a187:	03 c8                	add    ecx,eax
ff95a189:	e8 11 0d 00 00       	call   0xff95ae9f
ff95a18e:	33 d2                	xor    edx,edx
ff95a190:	59                   	pop    ecx
ff95a191:	59                   	pop    ecx
ff95a192:	89 56 24             	mov    DWORD PTR [esi+0x24],edx
ff95a195:	89 56 28             	mov    DWORD PTR [esi+0x28],edx
ff95a198:	88 56 21             	mov    BYTE PTR [esi+0x21],dl
ff95a19b:	43                   	inc    ebx
ff95a19c:	83 c5 40             	add    ebp,0x40
ff95a19f:	3b 5f 08             	cmp    ebx,DWORD PTR [edi+0x8]
ff95a1a2:	0f 82 6f ff ff ff    	jb     0xff95a117
ff95a1a8:	5f                   	pop    edi
ff95a1a9:	5e                   	pop    esi
ff95a1aa:	5d                   	pop    ebp
ff95a1ab:	5b                   	pop    ebx
ff95a1ac:	8b e5                	mov    esp,ebp
ff95a1ae:	5d                   	pop    ebp
ff95a1af:	c3                   	ret
ff95a1b0:	55                   	push   ebp
ff95a1b1:	8b ec                	mov    ebp,esp
ff95a1b3:	83 e4 f8             	and    esp,0xfffffff8
ff95a1b6:	53                   	push   ebx
ff95a1b7:	55                   	push   ebp
ff95a1b8:	56                   	push   esi
ff95a1b9:	57                   	push   edi
ff95a1ba:	8b f9                	mov    edi,ecx
ff95a1bc:	33 db                	xor    ebx,ebx
ff95a1be:	39 5f 08             	cmp    DWORD PTR [edi+0x8],ebx
ff95a1c1:	76 65                	jbe    0xff95a228
ff95a1c3:	33 ed                	xor    ebp,ebp
ff95a1c5:	8b 77 0c             	mov    esi,DWORD PTR [edi+0xc]
ff95a1c8:	03 f5                	add    esi,ebp
ff95a1ca:	80 3e 00             	cmp    BYTE PTR [esi],0x0
ff95a1cd:	75 50                	jne    0xff95a21f
ff95a1cf:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
ff95a1d2:	8b 02                	mov    eax,DWORD PTR [edx]
ff95a1d4:	89 46 0b             	mov    DWORD PTR [esi+0xb],eax
ff95a1d7:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff95a1da:	8b 4a 0c             	mov    ecx,DWORD PTR [edx+0xc]
ff95a1dd:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ff95a1e0:	89 4e 14             	mov    DWORD PTR [esi+0x14],ecx
ff95a1e3:	8b 42 10             	mov    eax,DWORD PTR [edx+0x10]
ff95a1e6:	8b 4a 14             	mov    ecx,DWORD PTR [edx+0x14]
ff95a1e9:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ff95a1ec:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
ff95a1ef:	8a 47 04             	mov    al,BYTE PTR [edi+0x4]
ff95a1f2:	c6 46 20 00          	mov    BYTE PTR [esi+0x20],0x0
ff95a1f6:	f6 46 11 08          	test   BYTE PTR [esi+0x11],0x8
ff95a1fa:	74 12                	je     0xff95a20e
ff95a1fc:	c6 46 20 01          	mov    BYTE PTR [esi+0x20],0x1
ff95a200:	3c 30                	cmp    al,0x30
ff95a202:	77 2e                	ja     0xff95a232
ff95a204:	f6 46 11 04          	test   BYTE PTR [esi+0x11],0x4
ff95a208:	74 28                	je     0xff95a232
ff95a20a:	c6 46 20 00          	mov    BYTE PTR [esi+0x20],0x0
ff95a20e:	f6 46 11 0c          	test   BYTE PTR [esi+0x11],0xc
ff95a212:	74 1e                	je     0xff95a232
ff95a214:	8b ce                	mov    ecx,esi
ff95a216:	e8 0e f9 ff ff       	call   0xff959b29
ff95a21b:	85 c0                	test   eax,eax
ff95a21d:	78 0b                	js     0xff95a22a
ff95a21f:	43                   	inc    ebx
ff95a220:	83 c5 40             	add    ebp,0x40
ff95a223:	3b 5f 08             	cmp    ebx,DWORD PTR [edi+0x8]
ff95a226:	72 9d                	jb     0xff95a1c5
ff95a228:	33 c0                	xor    eax,eax
ff95a22a:	5f                   	pop    edi
ff95a22b:	5e                   	pop    esi
ff95a22c:	5d                   	pop    ebp
ff95a22d:	5b                   	pop    ebx
ff95a22e:	8b e5                	mov    esp,ebp
ff95a230:	5d                   	pop    ebp
ff95a231:	c3                   	ret
ff95a232:	b8 03 00 00 80       	mov    eax,0x80000003
ff95a237:	eb f1                	jmp    0xff95a22a
ff95a239:	56                   	push   esi
ff95a23a:	8b f1                	mov    esi,ecx
ff95a23c:	57                   	push   edi
ff95a23d:	8b d6                	mov    edx,esi
ff95a23f:	e8 b9 0a 00 00       	call   0xff95acfd
ff95a244:	8b f8                	mov    edi,eax
ff95a246:	85 ff                	test   edi,edi
ff95a248:	74 0e                	je     0xff95a258
ff95a24a:	c1 e6 0c             	shl    esi,0xc
ff95a24d:	8b cf                	mov    ecx,edi
ff95a24f:	8b d6                	mov    edx,esi
ff95a251:	e8 95 0c 00 00       	call   0xff95aeeb
ff95a256:	8b c7                	mov    eax,edi
ff95a258:	5f                   	pop    edi
ff95a259:	5e                   	pop    esi
ff95a25a:	c3                   	ret
ff95a25b:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff95a25f:	8b c2                	mov    eax,edx
ff95a261:	56                   	push   esi
ff95a262:	33 f6                	xor    esi,esi
ff95a264:	46                   	inc    esi
ff95a265:	23 c6                	and    eax,esi
ff95a267:	83 c8 00             	or     eax,0x0
ff95a26a:	57                   	push   edi
ff95a26b:	8b f9                	mov    edi,ecx
ff95a26d:	75 02                	jne    0xff95a271
ff95a26f:	33 f6                	xor    esi,esi
ff95a271:	8b 07                	mov    eax,DWORD PTR [edi]
ff95a273:	6a 02                	push   0x2
ff95a275:	83 e0 fe             	and    eax,0xfffffffe
ff95a278:	59                   	pop    ecx
ff95a279:	0b c6                	or     eax,esi
ff95a27b:	23 d1                	and    edx,ecx
ff95a27d:	83 ca 00             	or     edx,0x0
ff95a280:	89 07                	mov    DWORD PTR [edi],eax
ff95a282:	75 02                	jne    0xff95a286
ff95a284:	33 c9                	xor    ecx,ecx
ff95a286:	83 e0 fd             	and    eax,0xfffffffd
ff95a289:	0b c1                	or     eax,ecx
ff95a28b:	89 07                	mov    DWORD PTR [edi],eax
ff95a28d:	5f                   	pop    edi
ff95a28e:	5e                   	pop    esi
ff95a28f:	c3                   	ret
ff95a290:	55                   	push   ebp
ff95a291:	8b ec                	mov    ebp,esp
ff95a293:	83 ec 5c             	sub    esp,0x5c
ff95a296:	53                   	push   ebx
ff95a297:	8b d9                	mov    ebx,ecx
ff95a299:	56                   	push   esi
ff95a29a:	57                   	push   edi
ff95a29b:	83 7b 30 00          	cmp    DWORD PTR [ebx+0x30],0x0
ff95a29f:	0f 85 bc 01 00 00    	jne    0xff95a461
ff95a2a5:	bf 01 01 00 00       	mov    edi,0x101
ff95a2aa:	8b cf                	mov    ecx,edi
ff95a2ac:	e8 88 ff ff ff       	call   0xff95a239
ff95a2b1:	8b f0                	mov    esi,eax
ff95a2b3:	85 f6                	test   esi,esi
ff95a2b5:	75 0a                	jne    0xff95a2c1
ff95a2b7:	b8 09 00 00 80       	mov    eax,0x80000009
ff95a2bc:	e9 a2 01 00 00       	jmp    0xff95a463
ff95a2c1:	8b ce                	mov    ecx,esi
ff95a2c3:	89 73 30             	mov    DWORD PTR [ebx+0x30],esi
ff95a2c6:	81 c6 00 10 00 00    	add    esi,0x1000
ff95a2cc:	89 7b 38             	mov    DWORD PTR [ebx+0x38],edi
ff95a2cf:	33 c0                	xor    eax,eax
ff95a2d1:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
ff95a2d4:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff95a2d7:	83 65 dc 00          	and    DWORD PTR [ebp-0x24],0x0
ff95a2db:	0f b6 f8             	movzx  edi,al
ff95a2de:	c1 e7 04             	shl    edi,0x4
ff95a2e1:	03 f9                	add    edi,ecx
ff95a2e3:	89 75 d8             	mov    DWORD PTR [ebp-0x28],esi
ff95a2e6:	b1 0c                	mov    cl,0xc
ff95a2e8:	33 d2                	xor    edx,edx
ff95a2ea:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
ff95a2ed:	f6 c1 20             	test   cl,0x20
ff95a2f0:	75 05                	jne    0xff95a2f7
ff95a2f2:	8b d0                	mov    edx,eax
ff95a2f4:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
ff95a2f7:	0f ad d0             	shrd   eax,edx,cl
ff95a2fa:	d3 ea                	shr    edx,cl
ff95a2fc:	8b 0f                	mov    ecx,DWORD PTR [edi]
ff95a2fe:	83 65 d4 00          	and    DWORD PTR [ebp-0x2c],0x0
ff95a302:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ff95a308:	c1 e0 0c             	shl    eax,0xc
ff95a30b:	0b c8                	or     ecx,eax
ff95a30d:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff95a310:	89 0f                	mov    DWORD PTR [edi],ecx
ff95a312:	89 75 d0             	mov    DWORD PTR [ebp-0x30],esi
ff95a315:	b1 20                	mov    cl,0x20
ff95a317:	33 d2                	xor    edx,edx
ff95a319:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
ff95a31c:	f6 c1 20             	test   cl,0x20
ff95a31f:	75 05                	jne    0xff95a326
ff95a321:	8b d0                	mov    edx,eax
ff95a323:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
ff95a326:	0f ad d0             	shrd   eax,edx,cl
ff95a329:	d3 ea                	shr    edx,cl
ff95a32b:	83 0f 01             	or     DWORD PTR [edi],0x1
ff95a32e:	81 c6 00 10 00 00    	add    esi,0x1000
ff95a334:	83 65 cc 00          	and    DWORD PTR [ebp-0x34],0x0
ff95a338:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
ff95a33b:	8b 07                	mov    eax,DWORD PTR [edi]
ff95a33d:	c1 e8 0c             	shr    eax,0xc
ff95a340:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff95a343:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
ff95a346:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
ff95a349:	b1 0c                	mov    cl,0xc
ff95a34b:	33 c0                	xor    eax,eax
ff95a34d:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
ff95a350:	f6 c1 20             	test   cl,0x20
ff95a353:	75 05                	jne    0xff95a35a
ff95a355:	8b c2                	mov    eax,edx
ff95a357:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
ff95a35a:	0f a5 c2             	shld   edx,eax,cl
ff95a35d:	d3 e0                	shl    eax,cl
ff95a35f:	8b 4f 04             	mov    ecx,DWORD PTR [edi+0x4]
ff95a362:	8b f0                	mov    esi,eax
ff95a364:	83 65 c4 00          	and    DWORD PTR [ebp-0x3c],0x0
ff95a368:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff95a36b:	89 4d c0             	mov    DWORD PTR [ebp-0x40],ecx
ff95a36e:	b1 20                	mov    cl,0x20
ff95a370:	33 c0                	xor    eax,eax
ff95a372:	8b 55 c0             	mov    edx,DWORD PTR [ebp-0x40]
ff95a375:	f6 c1 20             	test   cl,0x20
ff95a378:	75 05                	jne    0xff95a37f
ff95a37a:	8b c2                	mov    eax,edx
ff95a37c:	8b 55 c4             	mov    edx,DWORD PTR [ebp-0x3c]
ff95a37f:	0f a5 c2             	shld   edx,eax,cl
ff95a382:	d3 e0                	shl    eax,cl
ff95a384:	8b f8                	mov    edi,eax
ff95a386:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff95a389:	0b fe                	or     edi,esi
ff95a38b:	33 c0                	xor    eax,eax
ff95a38d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95a390:	0f b6 f0             	movzx  esi,al
ff95a393:	33 c9                	xor    ecx,ecx
ff95a395:	c1 e6 04             	shl    esi,0x4
ff95a398:	03 f7                	add    esi,edi
ff95a39a:	83 26 f0             	and    DWORD PTR [esi],0xfffffff0
ff95a39d:	38 4b 20             	cmp    BYTE PTR [ebx+0x20],cl
ff95a3a0:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ff95a3a3:	0f 95 c1             	setne  cl
ff95a3a6:	83 e0 f8             	and    eax,0xfffffff8
ff95a3a9:	83 c1 02             	add    ecx,0x2
ff95a3ac:	0b c8                	or     ecx,eax
ff95a3ae:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
ff95a3b1:	8b 43 2c             	mov    eax,DWORD PTR [ebx+0x2c]
ff95a3b4:	85 c0                	test   eax,eax
ff95a3b6:	74 6d                	je     0xff95a425
ff95a3b8:	83 65 bc 00          	and    DWORD PTR [ebp-0x44],0x0
ff95a3bc:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
ff95a3bf:	b1 0c                	mov    cl,0xc
ff95a3c1:	33 d2                	xor    edx,edx
ff95a3c3:	8b 45 bc             	mov    eax,DWORD PTR [ebp-0x44]
ff95a3c6:	f6 c1 20             	test   cl,0x20
ff95a3c9:	75 05                	jne    0xff95a3d0
ff95a3cb:	8b d0                	mov    edx,eax
ff95a3cd:	8b 45 b8             	mov    eax,DWORD PTR [ebp-0x48]
ff95a3d0:	0f ad d0             	shrd   eax,edx,cl
ff95a3d3:	d3 ea                	shr    edx,cl
ff95a3d5:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff95a3d7:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
ff95a3da:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ff95a3e0:	c1 e0 0c             	shl    eax,0xc
ff95a3e3:	0b c8                	or     ecx,eax
ff95a3e5:	89 55 b4             	mov    DWORD PTR [ebp-0x4c],edx
ff95a3e8:	89 0e                	mov    DWORD PTR [esi],ecx
ff95a3ea:	b1 14                	mov    cl,0x14
ff95a3ec:	33 d2                	xor    edx,edx
ff95a3ee:	8b 45 b4             	mov    eax,DWORD PTR [ebp-0x4c]
ff95a3f1:	f6 c1 20             	test   cl,0x20
ff95a3f4:	75 05                	jne    0xff95a3fb
ff95a3f6:	8b d0                	mov    edx,eax
ff95a3f8:	8b 45 b0             	mov    eax,DWORD PTR [ebp-0x50]
ff95a3fb:	0f ad d0             	shrd   eax,edx,cl
ff95a3fe:	d3 ea                	shr    edx,cl
ff95a400:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff95a403:	33 c0                	xor    eax,eax
ff95a405:	8a 4b 10             	mov    cl,BYTE PTR [ebx+0x10]
ff95a408:	40                   	inc    eax
ff95a409:	80 e1 07             	and    cl,0x7
ff95a40c:	80 c1 02             	add    cl,0x2
ff95a40f:	02 c9                	add    cl,cl
ff95a411:	d3 e0                	shl    eax,cl
ff95a413:	48                   	dec    eax
ff95a414:	c1 e0 08             	shl    eax,0x8
ff95a417:	33 46 08             	xor    eax,DWORD PTR [esi+0x8]
ff95a41a:	25 00 ff ff 00       	and    eax,0xffff00
ff95a41f:	31 46 08             	xor    DWORD PTR [esi+0x8],eax
ff95a422:	83 0e 01             	or     DWORD PTR [esi],0x1
ff95a425:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95a428:	b9 00 01 00 00       	mov    ecx,0x100
ff95a42d:	40                   	inc    eax
ff95a42e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95a431:	3b c1                	cmp    eax,ecx
ff95a433:	0f 82 57 ff ff ff    	jb     0xff95a390
ff95a439:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff95a43c:	8b 75 ec             	mov    esi,DWORD PTR [ebp-0x14]
ff95a43f:	40                   	inc    eax
ff95a440:	3b c1                	cmp    eax,ecx
ff95a442:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff95a445:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
ff95a448:	0f 82 89 fe ff ff    	jb     0xff95a2d7
ff95a44e:	f6 43 18 01          	test   BYTE PTR [ebx+0x18],0x1
ff95a452:	75 0d                	jne    0xff95a461
ff95a454:	8b 4b 30             	mov    ecx,DWORD PTR [ebx+0x30]
ff95a457:	ba 00 10 10 00       	mov    edx,0x101000
ff95a45c:	e8 d8 0a 00 00       	call   0xff95af39
ff95a461:	33 c0                	xor    eax,eax
ff95a463:	5f                   	pop    edi
ff95a464:	5e                   	pop    esi
ff95a465:	5b                   	pop    ebx
ff95a466:	8b e5                	mov    esp,ebp
ff95a468:	5d                   	pop    ebp
ff95a469:	c3                   	ret
ff95a46a:	55                   	push   ebp
ff95a46b:	8b ec                	mov    ebp,esp
ff95a46d:	83 ec 74             	sub    esp,0x74
ff95a470:	53                   	push   ebx
ff95a471:	8b d9                	mov    ebx,ecx
ff95a473:	56                   	push   esi
ff95a474:	57                   	push   edi
ff95a475:	83 7b 34 00          	cmp    DWORD PTR [ebx+0x34],0x0
ff95a479:	0f 85 38 02 00 00    	jne    0xff95a6b7
ff95a47f:	bf 01 02 00 00       	mov    edi,0x201
ff95a484:	8b cf                	mov    ecx,edi
ff95a486:	e8 ae fd ff ff       	call   0xff95a239
ff95a48b:	8b f0                	mov    esi,eax
ff95a48d:	85 f6                	test   esi,esi
ff95a48f:	75 0a                	jne    0xff95a49b
ff95a491:	b8 09 00 00 80       	mov    eax,0x80000009
ff95a496:	e9 1e 02 00 00       	jmp    0xff95a6b9
ff95a49b:	8b ce                	mov    ecx,esi
ff95a49d:	89 73 34             	mov    DWORD PTR [ebx+0x34],esi
ff95a4a0:	81 c6 00 10 00 00    	add    esi,0x1000
ff95a4a6:	89 7b 3c             	mov    DWORD PTR [ebx+0x3c],edi
ff95a4a9:	33 c0                	xor    eax,eax
ff95a4ab:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
ff95a4ae:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff95a4b1:	83 65 dc 00          	and    DWORD PTR [ebp-0x24],0x0
ff95a4b5:	0f b6 f8             	movzx  edi,al
ff95a4b8:	c1 e7 04             	shl    edi,0x4
ff95a4bb:	03 f9                	add    edi,ecx
ff95a4bd:	89 75 d8             	mov    DWORD PTR [ebp-0x28],esi
ff95a4c0:	b1 0c                	mov    cl,0xc
ff95a4c2:	33 d2                	xor    edx,edx
ff95a4c4:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
ff95a4c7:	f6 c1 20             	test   cl,0x20
ff95a4ca:	75 05                	jne    0xff95a4d1
ff95a4cc:	8b d0                	mov    edx,eax
ff95a4ce:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
ff95a4d1:	0f ad d0             	shrd   eax,edx,cl
ff95a4d4:	d3 ea                	shr    edx,cl
ff95a4d6:	8b 0f                	mov    ecx,DWORD PTR [edi]
ff95a4d8:	83 65 d4 00          	and    DWORD PTR [ebp-0x2c],0x0
ff95a4dc:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ff95a4e2:	c1 e0 0c             	shl    eax,0xc
ff95a4e5:	0b c8                	or     ecx,eax
ff95a4e7:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff95a4ea:	89 0f                	mov    DWORD PTR [edi],ecx
ff95a4ec:	89 75 d0             	mov    DWORD PTR [ebp-0x30],esi
ff95a4ef:	b1 20                	mov    cl,0x20
ff95a4f1:	33 d2                	xor    edx,edx
ff95a4f3:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
ff95a4f6:	f6 c1 20             	test   cl,0x20
ff95a4f9:	75 05                	jne    0xff95a500
ff95a4fb:	8b d0                	mov    edx,eax
ff95a4fd:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
ff95a500:	0f ad d0             	shrd   eax,edx,cl
ff95a503:	d3 ea                	shr    edx,cl
ff95a505:	83 0f 01             	or     DWORD PTR [edi],0x1
ff95a508:	83 65 cc 00          	and    DWORD PTR [ebp-0x34],0x0
ff95a50c:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff95a50f:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
ff95a512:	89 75 c8             	mov    DWORD PTR [ebp-0x38],esi
ff95a515:	b1 0c                	mov    cl,0xc
ff95a517:	33 d2                	xor    edx,edx
ff95a519:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
ff95a51c:	f6 c1 20             	test   cl,0x20
ff95a51f:	75 05                	jne    0xff95a526
ff95a521:	8b d0                	mov    edx,eax
ff95a523:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
ff95a526:	0f ad d0             	shrd   eax,edx,cl
ff95a529:	d3 ea                	shr    edx,cl
ff95a52b:	83 65 c4 00          	and    DWORD PTR [ebp-0x3c],0x0
ff95a52f:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff95a532:	8d 48 01             	lea    ecx,[eax+0x1]
ff95a535:	89 75 c0             	mov    DWORD PTR [ebp-0x40],esi
ff95a538:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
ff95a53b:	c1 e1 0c             	shl    ecx,0xc
ff95a53e:	25 ff 0f 00 00       	and    eax,0xfff
ff95a543:	0b c8                	or     ecx,eax
ff95a545:	89 4f 08             	mov    DWORD PTR [edi+0x8],ecx
ff95a548:	b1 0c                	mov    cl,0xc
ff95a54a:	33 d2                	xor    edx,edx
ff95a54c:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
ff95a54f:	f6 c1 20             	test   cl,0x20
ff95a552:	75 05                	jne    0xff95a559
ff95a554:	8b d0                	mov    edx,eax
ff95a556:	8b 45 c0             	mov    eax,DWORD PTR [ebp-0x40]
ff95a559:	0f ad d0             	shrd   eax,edx,cl
ff95a55c:	d3 ea                	shr    edx,cl
ff95a55e:	83 c0 01             	add    eax,0x1
ff95a561:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
ff95a564:	83 d2 00             	adc    edx,0x0
ff95a567:	89 55 bc             	mov    DWORD PTR [ebp-0x44],edx
ff95a56a:	b1 14                	mov    cl,0x14
ff95a56c:	33 d2                	xor    edx,edx
ff95a56e:	8b 45 bc             	mov    eax,DWORD PTR [ebp-0x44]
ff95a571:	f6 c1 20             	test   cl,0x20
ff95a574:	75 05                	jne    0xff95a57b
ff95a576:	8b d0                	mov    edx,eax
ff95a578:	8b 45 b8             	mov    eax,DWORD PTR [ebp-0x48]
ff95a57b:	0f ad d0             	shrd   eax,edx,cl
ff95a57e:	d3 ea                	shr    edx,cl
ff95a580:	83 4f 08 01          	or     DWORD PTR [edi+0x8],0x1
ff95a584:	81 c6 00 20 00 00    	add    esi,0x2000
ff95a58a:	83 65 b4 00          	and    DWORD PTR [ebp-0x4c],0x0
ff95a58e:	89 47 0c             	mov    DWORD PTR [edi+0xc],eax
ff95a591:	8b 07                	mov    eax,DWORD PTR [edi]
ff95a593:	c1 e8 0c             	shr    eax,0xc
ff95a596:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff95a599:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
ff95a59c:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
ff95a59f:	b1 0c                	mov    cl,0xc
ff95a5a1:	33 c0                	xor    eax,eax
ff95a5a3:	8b 55 b0             	mov    edx,DWORD PTR [ebp-0x50]
ff95a5a6:	f6 c1 20             	test   cl,0x20
ff95a5a9:	75 05                	jne    0xff95a5b0
ff95a5ab:	8b c2                	mov    eax,edx
ff95a5ad:	8b 55 b4             	mov    edx,DWORD PTR [ebp-0x4c]
ff95a5b0:	0f a5 c2             	shld   edx,eax,cl
ff95a5b3:	d3 e0                	shl    eax,cl
ff95a5b5:	8b 4f 04             	mov    ecx,DWORD PTR [edi+0x4]
ff95a5b8:	8b f0                	mov    esi,eax
ff95a5ba:	83 65 ac 00          	and    DWORD PTR [ebp-0x54],0x0
ff95a5be:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff95a5c1:	89 4d a8             	mov    DWORD PTR [ebp-0x58],ecx
ff95a5c4:	b1 20                	mov    cl,0x20
ff95a5c6:	33 c0                	xor    eax,eax
ff95a5c8:	8b 55 a8             	mov    edx,DWORD PTR [ebp-0x58]
ff95a5cb:	f6 c1 20             	test   cl,0x20
ff95a5ce:	75 05                	jne    0xff95a5d5
ff95a5d0:	8b c2                	mov    eax,edx
ff95a5d2:	8b 55 ac             	mov    edx,DWORD PTR [ebp-0x54]
ff95a5d5:	0f a5 c2             	shld   edx,eax,cl
ff95a5d8:	d3 e0                	shl    eax,cl
ff95a5da:	8b f8                	mov    edi,eax
ff95a5dc:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff95a5df:	0b fe                	or     edi,esi
ff95a5e1:	33 c0                	xor    eax,eax
ff95a5e3:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95a5e6:	0f b6 f0             	movzx  esi,al
ff95a5e9:	33 c9                	xor    ecx,ecx
ff95a5eb:	c1 e6 05             	shl    esi,0x5
ff95a5ee:	03 f7                	add    esi,edi
ff95a5f0:	83 26 e0             	and    DWORD PTR [esi],0xffffffe0
ff95a5f3:	38 4b 20             	cmp    BYTE PTR [ebx+0x20],cl
ff95a5f6:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ff95a5f9:	0f 95 c1             	setne  cl
ff95a5fc:	83 e0 f8             	and    eax,0xfffffff8
ff95a5ff:	83 c1 02             	add    ecx,0x2
ff95a602:	0b c8                	or     ecx,eax
ff95a604:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
ff95a607:	8b 43 2c             	mov    eax,DWORD PTR [ebx+0x2c]
ff95a60a:	85 c0                	test   eax,eax
ff95a60c:	74 6d                	je     0xff95a67b
ff95a60e:	83 65 a4 00          	and    DWORD PTR [ebp-0x5c],0x0
ff95a612:	89 45 a0             	mov    DWORD PTR [ebp-0x60],eax
ff95a615:	b1 0c                	mov    cl,0xc
ff95a617:	33 d2                	xor    edx,edx
ff95a619:	8b 45 a4             	mov    eax,DWORD PTR [ebp-0x5c]
ff95a61c:	f6 c1 20             	test   cl,0x20
ff95a61f:	75 05                	jne    0xff95a626
ff95a621:	8b d0                	mov    edx,eax
ff95a623:	8b 45 a0             	mov    eax,DWORD PTR [ebp-0x60]
ff95a626:	0f ad d0             	shrd   eax,edx,cl
ff95a629:	d3 ea                	shr    edx,cl
ff95a62b:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff95a62d:	89 45 98             	mov    DWORD PTR [ebp-0x68],eax
ff95a630:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ff95a636:	c1 e0 0c             	shl    eax,0xc
ff95a639:	0b c8                	or     ecx,eax
ff95a63b:	89 55 9c             	mov    DWORD PTR [ebp-0x64],edx
ff95a63e:	89 0e                	mov    DWORD PTR [esi],ecx
ff95a640:	b1 14                	mov    cl,0x14
ff95a642:	33 d2                	xor    edx,edx
ff95a644:	8b 45 9c             	mov    eax,DWORD PTR [ebp-0x64]
ff95a647:	f6 c1 20             	test   cl,0x20
ff95a64a:	75 05                	jne    0xff95a651
ff95a64c:	8b d0                	mov    edx,eax
ff95a64e:	8b 45 98             	mov    eax,DWORD PTR [ebp-0x68]
ff95a651:	0f ad d0             	shrd   eax,edx,cl
ff95a654:	d3 ea                	shr    edx,cl
ff95a656:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff95a659:	33 c0                	xor    eax,eax
ff95a65b:	8a 4b 10             	mov    cl,BYTE PTR [ebx+0x10]
ff95a65e:	40                   	inc    eax
ff95a65f:	80 e1 07             	and    cl,0x7
ff95a662:	80 c1 02             	add    cl,0x2
ff95a665:	02 c9                	add    cl,cl
ff95a667:	d3 e0                	shl    eax,cl
ff95a669:	48                   	dec    eax
ff95a66a:	c1 e0 08             	shl    eax,0x8
ff95a66d:	33 46 08             	xor    eax,DWORD PTR [esi+0x8]
ff95a670:	25 00 ff ff 00       	and    eax,0xffff00
ff95a675:	31 46 08             	xor    DWORD PTR [esi+0x8],eax
ff95a678:	83 0e 01             	or     DWORD PTR [esi],0x1
ff95a67b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95a67e:	b9 00 01 00 00       	mov    ecx,0x100
ff95a683:	40                   	inc    eax
ff95a684:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95a687:	3b c1                	cmp    eax,ecx
ff95a689:	0f 82 57 ff ff ff    	jb     0xff95a5e6
ff95a68f:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff95a692:	8b 75 ec             	mov    esi,DWORD PTR [ebp-0x14]
ff95a695:	40                   	inc    eax
ff95a696:	3b c1                	cmp    eax,ecx
ff95a698:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff95a69b:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
ff95a69e:	0f 82 0d fe ff ff    	jb     0xff95a4b1
ff95a6a4:	f6 43 18 01          	test   BYTE PTR [ebx+0x18],0x1
ff95a6a8:	75 0d                	jne    0xff95a6b7
ff95a6aa:	8b 4b 34             	mov    ecx,DWORD PTR [ebx+0x34]
ff95a6ad:	ba 00 10 20 00       	mov    edx,0x201000
ff95a6b2:	e8 82 08 00 00       	call   0xff95af39
ff95a6b7:	33 c0                	xor    eax,eax
ff95a6b9:	5f                   	pop    edi
ff95a6ba:	5e                   	pop    esi
ff95a6bb:	5b                   	pop    ebx
ff95a6bc:	8b e5                	mov    esp,ebp
ff95a6be:	5d                   	pop    ebp
ff95a6bf:	c3                   	ret
ff95a6c0:	33 d2                	xor    edx,edx
ff95a6c2:	8b c2                	mov    eax,edx
ff95a6c4:	3b 88 e0 b0 95 ff    	cmp    ecx,DWORD PTR [eax-0x6a4f20]
ff95a6ca:	74 0c                	je     0xff95a6d8
ff95a6cc:	83 c0 18             	add    eax,0x18
ff95a6cf:	42                   	inc    edx
ff95a6d0:	83 f8 48             	cmp    eax,0x48
ff95a6d3:	72 ef                	jb     0xff95a6c4
ff95a6d5:	33 c0                	xor    eax,eax
ff95a6d7:	c3                   	ret
ff95a6d8:	6b c2 18             	imul   eax,edx,0x18
ff95a6db:	8b 80 e8 b0 95 ff    	mov    eax,DWORD PTR [eax-0x6a4f18]
ff95a6e1:	c3                   	ret
ff95a6e2:	55                   	push   ebp
ff95a6e3:	8b ec                	mov    ebp,esp
ff95a6e5:	83 ec 18             	sub    esp,0x18
ff95a6e8:	53                   	push   ebx
ff95a6e9:	56                   	push   esi
ff95a6ea:	57                   	push   edi
ff95a6eb:	8b f2                	mov    esi,edx
ff95a6ed:	8b f9                	mov    edi,ecx
ff95a6ef:	b1 30                	mov    cl,0x30
ff95a6f1:	33 d2                	xor    edx,edx
ff95a6f3:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff95a6f6:	f6 c1 20             	test   cl,0x20
ff95a6f9:	75 05                	jne    0xff95a700
ff95a6fb:	8b d0                	mov    edx,eax
ff95a6fd:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff95a700:	0f ad d0             	shrd   eax,edx,cl
ff95a703:	d3 ea                	shr    edx,cl
ff95a705:	bb ff 01 00 00       	mov    ebx,0x1ff
ff95a70a:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff95a70d:	23 c3                	and    eax,ebx
ff95a70f:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff95a712:	b1 27                	mov    cl,0x27
ff95a714:	33 d2                	xor    edx,edx
ff95a716:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff95a719:	f6 c1 20             	test   cl,0x20
ff95a71c:	75 05                	jne    0xff95a723
ff95a71e:	8b d0                	mov    edx,eax
ff95a720:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff95a723:	0f ad d0             	shrd   eax,edx,cl
ff95a726:	d3 ea                	shr    edx,cl
ff95a728:	8b c8                	mov    ecx,eax
ff95a72a:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff95a72d:	23 cb                	and    ecx,ebx
ff95a72f:	ba ff 01 00 00       	mov    edx,0x1ff
ff95a734:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ff95a737:	8b c3                	mov    eax,ebx
ff95a739:	c1 e8 1e             	shr    eax,0x1e
ff95a73c:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff95a73f:	8b c3                	mov    eax,ebx
ff95a741:	c1 e8 15             	shr    eax,0x15
ff95a744:	23 c2                	and    eax,edx
ff95a746:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ff95a749:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff95a74c:	8b c3                	mov    eax,ebx
ff95a74e:	c1 e8 0c             	shr    eax,0xc
ff95a751:	23 c2                	and    eax,edx
ff95a753:	80 7f 20 00          	cmp    BYTE PTR [edi+0x20],0x0
ff95a757:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff95a75a:	74 67                	je     0xff95a7c3
ff95a75c:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff95a75f:	8d 34 c6             	lea    esi,[esi+eax*8]
ff95a762:	8b 06                	mov    eax,DWORD PTR [esi]
ff95a764:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ff95a767:	75 52                	jne    0xff95a7bb
ff95a769:	33 c9                	xor    ecx,ecx
ff95a76b:	41                   	inc    ecx
ff95a76c:	e8 c8 fa ff ff       	call   0xff95a239
ff95a771:	83 66 04 00          	and    DWORD PTR [esi+0x4],0x0
ff95a775:	89 06                	mov    DWORD PTR [esi],eax
ff95a777:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ff95a77a:	75 0d                	jne    0xff95a789
ff95a77c:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff95a77f:	83 20 00             	and    DWORD PTR [eax],0x0
ff95a782:	33 c0                	xor    eax,eax
ff95a784:	e9 8f 01 00 00       	jmp    0xff95a918
ff95a789:	f6 47 18 01          	test   BYTE PTR [edi+0x18],0x1
ff95a78d:	75 0c                	jne    0xff95a79b
ff95a78f:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff95a791:	ba 00 10 00 00       	mov    edx,0x1000
ff95a796:	e8 9e 07 00 00       	call   0xff95af39
ff95a79b:	6a 00                	push   0x0
ff95a79d:	6a 03                	push   0x3
ff95a79f:	8b ce                	mov    ecx,esi
ff95a7a1:	e8 b5 fa ff ff       	call   0xff95a25b
ff95a7a6:	f6 47 18 01          	test   BYTE PTR [edi+0x18],0x1
ff95a7aa:	59                   	pop    ecx
ff95a7ab:	59                   	pop    ecx
ff95a7ac:	75 0a                	jne    0xff95a7b8
ff95a7ae:	6a 08                	push   0x8
ff95a7b0:	5a                   	pop    edx
ff95a7b1:	8b ce                	mov    ecx,esi
ff95a7b3:	e8 81 07 00 00       	call   0xff95af39
ff95a7b8:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff95a7bb:	8b 36                	mov    esi,DWORD PTR [esi]
ff95a7bd:	81 e6 00 f0 ff ff    	and    esi,0xfffff000
ff95a7c3:	8d 34 ce             	lea    esi,[esi+ecx*8]
ff95a7c6:	8b 06                	mov    eax,DWORD PTR [esi]
ff95a7c8:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ff95a7cb:	75 42                	jne    0xff95a80f
ff95a7cd:	33 c9                	xor    ecx,ecx
ff95a7cf:	41                   	inc    ecx
ff95a7d0:	e8 64 fa ff ff       	call   0xff95a239
ff95a7d5:	83 66 04 00          	and    DWORD PTR [esi+0x4],0x0
ff95a7d9:	89 06                	mov    DWORD PTR [esi],eax
ff95a7db:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ff95a7de:	74 9c                	je     0xff95a77c
ff95a7e0:	f6 47 18 01          	test   BYTE PTR [edi+0x18],0x1
ff95a7e4:	75 0c                	jne    0xff95a7f2
ff95a7e6:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff95a7e8:	ba 00 10 00 00       	mov    edx,0x1000
ff95a7ed:	e8 47 07 00 00       	call   0xff95af39
ff95a7f2:	6a 00                	push   0x0
ff95a7f4:	6a 03                	push   0x3
ff95a7f6:	8b ce                	mov    ecx,esi
ff95a7f8:	e8 5e fa ff ff       	call   0xff95a25b
ff95a7fd:	f6 47 18 01          	test   BYTE PTR [edi+0x18],0x1
ff95a801:	59                   	pop    ecx
ff95a802:	59                   	pop    ecx
ff95a803:	75 0a                	jne    0xff95a80f
ff95a805:	6a 08                	push   0x8
ff95a807:	5a                   	pop    edx
ff95a808:	8b ce                	mov    ecx,esi
ff95a80a:	e8 2a 07 00 00       	call   0xff95af39
ff95a80f:	8b 06                	mov    eax,DWORD PTR [esi]
ff95a811:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff95a814:	25 00 f0 ff ff       	and    eax,0xfffff000
ff95a819:	8d 34 c8             	lea    esi,[eax+ecx*8]
ff95a81c:	8b 06                	mov    eax,DWORD PTR [esi]
ff95a81e:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ff95a821:	75 46                	jne    0xff95a869
ff95a823:	33 c9                	xor    ecx,ecx
ff95a825:	41                   	inc    ecx
ff95a826:	e8 0e fa ff ff       	call   0xff95a239
ff95a82b:	83 66 04 00          	and    DWORD PTR [esi+0x4],0x0
ff95a82f:	89 06                	mov    DWORD PTR [esi],eax
ff95a831:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ff95a834:	0f 84 42 ff ff ff    	je     0xff95a77c
ff95a83a:	f6 47 18 01          	test   BYTE PTR [edi+0x18],0x1
ff95a83e:	75 0c                	jne    0xff95a84c
ff95a840:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff95a842:	ba 00 10 00 00       	mov    edx,0x1000
ff95a847:	e8 ed 06 00 00       	call   0xff95af39
ff95a84c:	6a 00                	push   0x0
ff95a84e:	6a 03                	push   0x3
ff95a850:	8b ce                	mov    ecx,esi
ff95a852:	e8 04 fa ff ff       	call   0xff95a25b
ff95a857:	f6 47 18 01          	test   BYTE PTR [edi+0x18],0x1
ff95a85b:	59                   	pop    ecx
ff95a85c:	59                   	pop    ecx
ff95a85d:	75 0a                	jne    0xff95a869
ff95a85f:	6a 08                	push   0x8
ff95a861:	5a                   	pop    edx
ff95a862:	8b ce                	mov    ecx,esi
ff95a864:	e8 d0 06 00 00       	call   0xff95af39
ff95a869:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff95a86b:	81 e1 80 00 00 00    	and    ecx,0x80
ff95a871:	83 c9 00             	or     ecx,0x0
ff95a874:	74 10                	je     0xff95a886
ff95a876:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff95a879:	c7 01 03 00 00 00    	mov    DWORD PTR [ecx],0x3
ff95a87f:	8b c6                	mov    eax,esi
ff95a881:	e9 92 00 00 00       	jmp    0xff95a918
ff95a886:	8b 06                	mov    eax,DWORD PTR [esi]
ff95a888:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ff95a88b:	25 00 f0 ff ff       	and    eax,0xfffff000
ff95a890:	8d 34 c8             	lea    esi,[eax+ecx*8]
ff95a893:	8b 06                	mov    eax,DWORD PTR [esi]
ff95a895:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ff95a898:	75 3e                	jne    0xff95a8d8
ff95a89a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff95a89d:	8b cb                	mov    ecx,ebx
ff95a89f:	81 e1 00 00 e0 ff    	and    ecx,0xffe00000
ff95a8a5:	25 ff ff 0f 00       	and    eax,0xfffff
ff95a8aa:	89 0e                	mov    DWORD PTR [esi],ecx
ff95a8ac:	8b ce                	mov    ecx,esi
ff95a8ae:	6a 00                	push   0x0
ff95a8b0:	6a 00                	push   0x0
ff95a8b2:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff95a8b5:	e8 a1 f9 ff ff       	call   0xff95a25b
ff95a8ba:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff95a8bd:	81 0e 80 00 00 00    	or     DWORD PTR [esi],0x80
ff95a8c3:	59                   	pop    ecx
ff95a8c4:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff95a8c7:	f6 47 18 01          	test   BYTE PTR [edi+0x18],0x1
ff95a8cb:	59                   	pop    ecx
ff95a8cc:	75 0a                	jne    0xff95a8d8
ff95a8ce:	6a 08                	push   0x8
ff95a8d0:	5a                   	pop    edx
ff95a8d1:	8b ce                	mov    ecx,esi
ff95a8d3:	e8 61 06 00 00       	call   0xff95af39
ff95a8d8:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff95a8da:	81 e1 80 00 00 00    	and    ecx,0x80
ff95a8e0:	83 c9 00             	or     ecx,0x0
ff95a8e3:	74 0b                	je     0xff95a8f0
ff95a8e5:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff95a8e8:	c7 01 02 00 00 00    	mov    DWORD PTR [ecx],0x2
ff95a8ee:	eb 8f                	jmp    0xff95a87f
ff95a8f0:	8b 06                	mov    eax,DWORD PTR [esi]
ff95a8f2:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
ff95a8f5:	25 00 f0 ff ff       	and    eax,0xfffff000
ff95a8fa:	8d 14 c8             	lea    edx,[eax+ecx*8]
ff95a8fd:	8b 02                	mov    eax,DWORD PTR [edx]
ff95a8ff:	0b 42 04             	or     eax,DWORD PTR [edx+0x4]
ff95a902:	75 09                	jne    0xff95a90d
ff95a904:	0b 5d 0c             	or     ebx,DWORD PTR [ebp+0xc]
ff95a907:	0f 85 6f fe ff ff    	jne    0xff95a77c
ff95a90d:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff95a910:	8b c2                	mov    eax,edx
ff95a912:	c7 01 01 00 00 00    	mov    DWORD PTR [ecx],0x1
ff95a918:	5f                   	pop    edi
ff95a919:	5e                   	pop    esi
ff95a91a:	5b                   	pop    ebx
ff95a91b:	8b e5                	mov    esp,ebp
ff95a91d:	5d                   	pop    ebp
ff95a91e:	c3                   	ret
ff95a91f:	83 ec 10             	sub    esp,0x10
ff95a922:	83 7c 24 14 02       	cmp    DWORD PTR [esp+0x14],0x2
ff95a927:	53                   	push   ebx
ff95a928:	55                   	push   ebp
ff95a929:	56                   	push   esi
ff95a92a:	57                   	push   edi
ff95a92b:	8b fa                	mov    edi,edx
ff95a92d:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ff95a931:	0f 85 9f 00 00 00    	jne    0xff95a9d6
ff95a937:	83 7c 24 28 01       	cmp    DWORD PTR [esp+0x28],0x1
ff95a93c:	0f 85 6d 01 00 00    	jne    0xff95aaaf
ff95a942:	33 c9                	xor    ecx,ecx
ff95a944:	41                   	inc    ecx
ff95a945:	e8 ef f8 ff ff       	call   0xff95a239
ff95a94a:	8b d8                	mov    ebx,eax
ff95a94c:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ff95a950:	85 db                	test   ebx,ebx
ff95a952:	75 0a                	jne    0xff95a95e
ff95a954:	b8 09 00 00 80       	mov    eax,0x80000009
ff95a959:	e9 56 01 00 00       	jmp    0xff95aab4
ff95a95e:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff95a961:	8b 2f                	mov    ebp,DWORD PTR [edi]
ff95a963:	25 ff ff 0f 00       	and    eax,0xfffff
ff95a968:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff95a96c:	81 e5 00 00 e0 ff    	and    ebp,0xffe00000
ff95a972:	33 c0                	xor    eax,eax
ff95a974:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ff95a978:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff95a97c:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff95a980:	8b 0f                	mov    ecx,DWORD PTR [edi]
ff95a982:	8b d0                	mov    edx,eax
ff95a984:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff95a987:	33 f6                	xor    esi,esi
ff95a989:	03 d5                	add    edx,ebp
ff95a98b:	13 f3                	adc    esi,ebx
ff95a98d:	83 e1 3b             	and    ecx,0x3b
ff95a990:	0b d1                	or     edx,ecx
ff95a992:	25 00 00 00 40       	and    eax,0x40000000
ff95a997:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff95a99b:	0b f0                	or     esi,eax
ff95a99d:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff95a9a1:	89 11                	mov    DWORD PTR [ecx],edx
ff95a9a3:	ba 00 10 00 00       	mov    edx,0x1000
ff95a9a8:	03 c2                	add    eax,edx
ff95a9aa:	89 71 04             	mov    DWORD PTR [ecx+0x4],esi
ff95a9ad:	83 c1 08             	add    ecx,0x8
ff95a9b0:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff95a9b4:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff95a9b8:	3d 00 00 20 00       	cmp    eax,0x200000
ff95a9bd:	72 c1                	jb     0xff95a980
ff95a9bf:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ff95a9c3:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ff95a9c7:	f6 45 18 01          	test   BYTE PTR [ebp+0x18],0x1
ff95a9cb:	0f 85 b7 00 00 00    	jne    0xff95aa88
ff95a9d1:	e9 ab 00 00 00       	jmp    0xff95aa81
ff95a9d6:	83 7c 24 24 03       	cmp    DWORD PTR [esp+0x24],0x3
ff95a9db:	0f 85 ce 00 00 00    	jne    0xff95aaaf
ff95a9e1:	83 7c 24 28 02       	cmp    DWORD PTR [esp+0x28],0x2
ff95a9e6:	74 0b                	je     0xff95a9f3
ff95a9e8:	83 7c 24 28 01       	cmp    DWORD PTR [esp+0x28],0x1
ff95a9ed:	0f 85 bc 00 00 00    	jne    0xff95aaaf
ff95a9f3:	33 c9                	xor    ecx,ecx
ff95a9f5:	41                   	inc    ecx
ff95a9f6:	e8 3e f8 ff ff       	call   0xff95a239
ff95a9fb:	8b d8                	mov    ebx,eax
ff95a9fd:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ff95aa01:	85 db                	test   ebx,ebx
ff95aa03:	0f 84 4b ff ff ff    	je     0xff95a954
ff95aa09:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff95aa0c:	8b 2f                	mov    ebp,DWORD PTR [edi]
ff95aa0e:	25 ff ff 0f 00       	and    eax,0xfffff
ff95aa13:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff95aa17:	81 e5 00 00 00 c0    	and    ebp,0xc0000000
ff95aa1d:	33 c0                	xor    eax,eax
ff95aa1f:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ff95aa23:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ff95aa27:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff95aa2b:	8b 0f                	mov    ecx,DWORD PTR [edi]
ff95aa2d:	8b d0                	mov    edx,eax
ff95aa2f:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff95aa32:	33 f6                	xor    esi,esi
ff95aa34:	03 d5                	add    edx,ebp
ff95aa36:	13 f3                	adc    esi,ebx
ff95aa38:	83 e1 3b             	and    ecx,0x3b
ff95aa3b:	0b d1                	or     edx,ecx
ff95aa3d:	25 00 00 00 40       	and    eax,0x40000000
ff95aa42:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff95aa46:	0b f0                	or     esi,eax
ff95aa48:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff95aa4c:	81 ca 80 00 00 00    	or     edx,0x80
ff95aa52:	05 00 00 20 00       	add    eax,0x200000
ff95aa57:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff95aa5b:	89 11                	mov    DWORD PTR [ecx],edx
ff95aa5d:	89 71 04             	mov    DWORD PTR [ecx+0x4],esi
ff95aa60:	83 c1 08             	add    ecx,0x8
ff95aa63:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff95aa67:	3d 00 00 00 40       	cmp    eax,0x40000000
ff95aa6c:	72 bd                	jb     0xff95aa2b
ff95aa6e:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ff95aa72:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff95aa76:	f6 45 18 01          	test   BYTE PTR [ebp+0x18],0x1
ff95aa7a:	75 0c                	jne    0xff95aa88
ff95aa7c:	ba 00 10 00 00       	mov    edx,0x1000
ff95aa81:	8b cb                	mov    ecx,ebx
ff95aa83:	e8 b1 04 00 00       	call   0xff95af39
ff95aa88:	83 67 04 00          	and    DWORD PTR [edi+0x4],0x0
ff95aa8c:	8b cf                	mov    ecx,edi
ff95aa8e:	6a 00                	push   0x0
ff95aa90:	6a 03                	push   0x3
ff95aa92:	89 1f                	mov    DWORD PTR [edi],ebx
ff95aa94:	e8 c2 f7 ff ff       	call   0xff95a25b
ff95aa99:	f6 45 18 01          	test   BYTE PTR [ebp+0x18],0x1
ff95aa9d:	59                   	pop    ecx
ff95aa9e:	59                   	pop    ecx
ff95aa9f:	75 0a                	jne    0xff95aaab
ff95aaa1:	6a 08                	push   0x8
ff95aaa3:	5a                   	pop    edx
ff95aaa4:	8b cf                	mov    ecx,edi
ff95aaa6:	e8 8e 04 00 00       	call   0xff95af39
ff95aaab:	33 c0                	xor    eax,eax
ff95aaad:	eb 05                	jmp    0xff95aab4
ff95aaaf:	b8 03 00 00 80       	mov    eax,0x80000003
ff95aab4:	5f                   	pop    edi
ff95aab5:	5e                   	pop    esi
ff95aab6:	5d                   	pop    ebp
ff95aab7:	5b                   	pop    ebx
ff95aab8:	83 c4 10             	add    esp,0x10
ff95aabb:	c3                   	ret
ff95aabc:	83 ec 14             	sub    esp,0x14
ff95aabf:	53                   	push   ebx
ff95aac0:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ff95aac4:	8b c3                	mov    eax,ebx
ff95aac6:	55                   	push   ebp
ff95aac7:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
ff95aacb:	f7 d8                	neg    eax
ff95aacd:	89 4c 24 0c          	mov    DWORD PTR [esp+0xc],ecx
ff95aad1:	b9 ff 0f 00 00       	mov    ecx,0xfff
ff95aad6:	56                   	push   esi
ff95aad7:	23 c1                	and    eax,ecx
ff95aad9:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff95aadd:	33 f6                	xor    esi,esi
ff95aadf:	03 c3                	add    eax,ebx
ff95aae1:	57                   	push   edi
ff95aae2:	13 f5                	adc    esi,ebp
ff95aae4:	3b d8                	cmp    ebx,eax
ff95aae6:	75 24                	jne    0xff95ab0c
ff95aae8:	3b ee                	cmp    ebp,esi
ff95aaea:	75 20                	jne    0xff95ab0c
ff95aaec:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
ff95aaf0:	8b c6                	mov    eax,esi
ff95aaf2:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
ff95aaf6:	f7 d8                	neg    eax
ff95aaf8:	23 c1                	and    eax,ecx
ff95aafa:	33 c9                	xor    ecx,ecx
ff95aafc:	03 c6                	add    eax,esi
ff95aafe:	13 cf                	adc    ecx,edi
ff95ab00:	3b f0                	cmp    esi,eax
ff95ab02:	75 08                	jne    0xff95ab0c
ff95ab04:	3b f9                	cmp    edi,ecx
ff95ab06:	0f 84 c9 00 00 00    	je     0xff95abd5
ff95ab0c:	b8 03 00 00 80       	mov    eax,0x80000003
ff95ab11:	5f                   	pop    edi
ff95ab12:	5e                   	pop    esi
ff95ab13:	5d                   	pop    ebp
ff95ab14:	5b                   	pop    ebx
ff95ab15:	83 c4 14             	add    esp,0x14
ff95ab18:	c3                   	ret
ff95ab19:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff95ab1d:	8d 44 24 18          	lea    eax,[esp+0x18]
ff95ab21:	50                   	push   eax
ff95ab22:	55                   	push   ebp
ff95ab23:	53                   	push   ebx
ff95ab24:	e8 b9 fb ff ff       	call   0xff95a6e2
ff95ab29:	83 c4 0c             	add    esp,0xc
ff95ab2c:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff95ab30:	85 c0                	test   eax,eax
ff95ab32:	74 d8                	je     0xff95ab0c
ff95ab34:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff95ab38:	e8 83 fb ff ff       	call   0xff95a6c0
ff95ab3d:	8b d0                	mov    edx,eax
ff95ab3f:	8b ca                	mov    ecx,edx
ff95ab41:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff95ab45:	83 c1 ff             	add    ecx,0xffffffff
ff95ab48:	6a 00                	push   0x0
ff95ab4a:	58                   	pop    eax
ff95ab4b:	83 d0 ff             	adc    eax,0xffffffff
ff95ab4e:	23 cb                	and    ecx,ebx
ff95ab50:	23 c5                	and    eax,ebp
ff95ab52:	0b c8                	or     ecx,eax
ff95ab54:	75 3f                	jne    0xff95ab95
ff95ab56:	85 ff                	test   edi,edi
ff95ab58:	72 3b                	jb     0xff95ab95
ff95ab5a:	77 04                	ja     0xff95ab60
ff95ab5c:	3b f2                	cmp    esi,edx
ff95ab5e:	72 35                	jb     0xff95ab95
ff95ab60:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff95ab64:	6a 00                	push   0x0
ff95ab66:	6a 03                	push   0x3
ff95ab68:	e8 ee f6 ff ff       	call   0xff95a25b
ff95ab6d:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff95ab71:	59                   	pop    ecx
ff95ab72:	59                   	pop    ecx
ff95ab73:	f6 40 18 01          	test   BYTE PTR [eax+0x18],0x1
ff95ab77:	75 0c                	jne    0xff95ab85
ff95ab79:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff95ab7d:	6a 08                	push   0x8
ff95ab7f:	5a                   	pop    edx
ff95ab80:	e8 b4 03 00 00       	call   0xff95af39
ff95ab85:	03 5c 24 1c          	add    ebx,DWORD PTR [esp+0x1c]
ff95ab89:	83 d5 00             	adc    ebp,0x0
ff95ab8c:	2b 74 24 1c          	sub    esi,DWORD PTR [esp+0x1c]
ff95ab90:	83 df 00             	sbb    edi,0x0
ff95ab93:	eb 3c                	jmp    0xff95abd1
ff95ab95:	8b c3                	mov    eax,ebx
ff95ab97:	25 ff ff 1f 00       	and    eax,0x1fffff
ff95ab9c:	83 c8 00             	or     eax,0x0
ff95ab9f:	75 11                	jne    0xff95abb2
ff95aba1:	85 ff                	test   edi,edi
ff95aba3:	75 08                	jne    0xff95abad
ff95aba5:	81 fe 00 00 20 00    	cmp    esi,0x200000
ff95abab:	72 05                	jb     0xff95abb2
ff95abad:	6a 02                	push   0x2
ff95abaf:	58                   	pop    eax
ff95abb0:	eb 03                	jmp    0xff95abb5
ff95abb2:	33 c0                	xor    eax,eax
ff95abb4:	40                   	inc    eax
ff95abb5:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ff95abb9:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff95abbd:	50                   	push   eax
ff95abbe:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ff95abc2:	e8 58 fd ff ff       	call   0xff95a91f
ff95abc7:	59                   	pop    ecx
ff95abc8:	59                   	pop    ecx
ff95abc9:	85 c0                	test   eax,eax
ff95abcb:	0f 88 3b ff ff ff    	js     0xff95ab0c
ff95abd1:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ff95abd5:	8b c6                	mov    eax,esi
ff95abd7:	0b c7                	or     eax,edi
ff95abd9:	0f 85 3a ff ff ff    	jne    0xff95ab19
ff95abdf:	e9 2d ff ff ff       	jmp    0xff95ab11
ff95abe4:	55                   	push   ebp
ff95abe5:	8b ec                	mov    ebp,esp
ff95abe7:	83 e4 f8             	and    esp,0xfffffff8
ff95abea:	51                   	push   ecx
ff95abeb:	51                   	push   ecx
ff95abec:	53                   	push   ebx
ff95abed:	55                   	push   ebp
ff95abee:	56                   	push   esi
ff95abef:	57                   	push   edi
ff95abf0:	8b e9                	mov    ebp,ecx
ff95abf2:	33 db                	xor    ebx,ebx
ff95abf4:	39 5d 08             	cmp    DWORD PTR [ebp+0x8],ebx
ff95abf7:	0f 86 93 00 00 00    	jbe    0xff95ac90
ff95abfd:	33 ff                	xor    edi,edi
ff95abff:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ff95ac03:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff95ac06:	03 f7                	add    esi,edi
ff95ac08:	80 3e 00             	cmp    BYTE PTR [esi],0x0
ff95ac0b:	75 72                	jne    0xff95ac7f
ff95ac0d:	83 7e 2c 00          	cmp    DWORD PTR [esi+0x2c],0x0
ff95ac11:	75 52                	jne    0xff95ac65
ff95ac13:	33 c9                	xor    ecx,ecx
ff95ac15:	41                   	inc    ecx
ff95ac16:	e8 1e f6 ff ff       	call   0xff95a239
ff95ac1b:	8b f8                	mov    edi,eax
ff95ac1d:	85 ff                	test   edi,edi
ff95ac1f:	74 12                	je     0xff95ac33
ff95ac21:	f6 46 18 01          	test   BYTE PTR [esi+0x18],0x1
ff95ac25:	75 0c                	jne    0xff95ac33
ff95ac27:	ba 00 10 00 00       	mov    edx,0x1000
ff95ac2c:	8b cf                	mov    ecx,edi
ff95ac2e:	e8 06 03 00 00       	call   0xff95af39
ff95ac33:	89 7e 2c             	mov    DWORD PTR [esi+0x2c],edi
ff95ac36:	85 ff                	test   edi,edi
ff95ac38:	74 6f                	je     0xff95aca9
ff95ac3a:	b9 c8 b0 95 ff       	mov    ecx,0xff95b0c8
ff95ac3f:	e8 44 01 00 00       	call   0xff95ad88
ff95ac44:	8b 56 2c             	mov    edx,DWORD PTR [esi+0x2c]
ff95ac47:	51                   	push   ecx
ff95ac48:	51                   	push   ecx
ff95ac49:	6a 00                	push   0x0
ff95ac4b:	ff 70 1c             	push   DWORD PTR [eax+0x1c]
ff95ac4e:	8b ce                	mov    ecx,esi
ff95ac50:	6a 00                	push   0x0
ff95ac52:	ff 70 18             	push   DWORD PTR [eax+0x18]
ff95ac55:	e8 62 fe ff ff       	call   0xff95aabc
ff95ac5a:	83 c4 18             	add    esp,0x18
ff95ac5d:	85 c0                	test   eax,eax
ff95ac5f:	78 31                	js     0xff95ac92
ff95ac61:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ff95ac65:	f7 46 1c 00 08 00 00 	test   DWORD PTR [esi+0x1c],0x800
ff95ac6c:	74 2c                	je     0xff95ac9a
ff95ac6e:	f6 46 1b 01          	test   BYTE PTR [esi+0x1b],0x1
ff95ac72:	75 3c                	jne    0xff95acb0
ff95ac74:	8b ce                	mov    ecx,esi
ff95ac76:	e8 15 f6 ff ff       	call   0xff95a290
ff95ac7b:	85 c0                	test   eax,eax
ff95ac7d:	78 13                	js     0xff95ac92
ff95ac7f:	43                   	inc    ebx
ff95ac80:	83 c7 40             	add    edi,0x40
ff95ac83:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ff95ac87:	3b 5d 08             	cmp    ebx,DWORD PTR [ebp+0x8]
ff95ac8a:	0f 82 73 ff ff ff    	jb     0xff95ac03
ff95ac90:	33 c0                	xor    eax,eax
ff95ac92:	5f                   	pop    edi
ff95ac93:	5e                   	pop    esi
ff95ac94:	5d                   	pop    ebp
ff95ac95:	5b                   	pop    ebx
ff95ac96:	8b e5                	mov    esp,ebp
ff95ac98:	5d                   	pop    ebp
ff95ac99:	c3                   	ret
ff95ac9a:	f6 46 1b 01          	test   BYTE PTR [esi+0x1b],0x1
ff95ac9e:	74 d4                	je     0xff95ac74
ff95aca0:	8b ce                	mov    ecx,esi
ff95aca2:	e8 c3 f7 ff ff       	call   0xff95a46a
ff95aca7:	eb d2                	jmp    0xff95ac7b
ff95aca9:	b8 09 00 00 80       	mov    eax,0x80000009
ff95acae:	eb e2                	jmp    0xff95ac92
ff95acb0:	b8 03 00 00 80       	mov    eax,0x80000003
ff95acb5:	eb db                	jmp    0xff95ac92
ff95acb7:	53                   	push   ebx
ff95acb8:	8b d9                	mov    ebx,ecx
ff95acba:	33 c9                	xor    ecx,ecx
ff95acbc:	55                   	push   ebp
ff95acbd:	56                   	push   esi
ff95acbe:	57                   	push   edi
ff95acbf:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
ff95acc2:	8d 73 30             	lea    esi,[ebx+0x30]
ff95acc5:	03 c3                	add    eax,ebx
ff95acc7:	8b ea                	mov    ebp,edx
ff95acc9:	8b f9                	mov    edi,ecx
ff95accb:	3b f0                	cmp    esi,eax
ff95accd:	73 27                	jae    0xff95acf6
ff95accf:	66 39 0e             	cmp    WORD PTR [esi],cx
ff95acd2:	75 10                	jne    0xff95ace4
ff95acd4:	85 ed                	test   ebp,ebp
ff95acd6:	74 0b                	je     0xff95ace3
ff95acd8:	56                   	push   esi
ff95acd9:	57                   	push   edi
ff95acda:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ff95acde:	ff d5                	call   ebp
ff95ace0:	83 c4 0c             	add    esp,0xc
ff95ace3:	47                   	inc    edi
ff95ace4:	0f b7 4e 02          	movzx  ecx,WORD PTR [esi+0x2]
ff95ace8:	03 f1                	add    esi,ecx
ff95acea:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
ff95aced:	03 cb                	add    ecx,ebx
ff95acef:	6a 00                	push   0x0
ff95acf1:	3b f1                	cmp    esi,ecx
ff95acf3:	59                   	pop    ecx
ff95acf4:	72 d9                	jb     0xff95accf
ff95acf6:	8b c7                	mov    eax,edi
ff95acf8:	5f                   	pop    edi
ff95acf9:	5e                   	pop    esi
ff95acfa:	5d                   	pop    ebp
ff95acfb:	5b                   	pop    ebx
ff95acfc:	c3                   	ret
ff95acfd:	55                   	push   ebp
ff95acfe:	8b ec                	mov    ebp,esp
ff95ad00:	51                   	push   ecx
ff95ad01:	51                   	push   ecx
ff95ad02:	85 d2                	test   edx,edx
ff95ad04:	75 04                	jne    0xff95ad0a
ff95ad06:	33 c0                	xor    eax,eax
ff95ad08:	eb 11                	jmp    0xff95ad1b
ff95ad0a:	8d 45 f8             	lea    eax,[ebp-0x8]
ff95ad0d:	50                   	push   eax
ff95ad0e:	e8 61 01 00 00       	call   0xff95ae74
ff95ad13:	59                   	pop    ecx
ff95ad14:	85 c0                	test   eax,eax
ff95ad16:	78 ee                	js     0xff95ad06
ff95ad18:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff95ad1b:	8b e5                	mov    esp,ebp
ff95ad1d:	5d                   	pop    ebp
ff95ad1e:	c3                   	ret
ff95ad1f:	55                   	push   ebp
ff95ad20:	8b ec                	mov    ebp,esp
ff95ad22:	51                   	push   ecx
ff95ad23:	8d 45 fc             	lea    eax,[ebp-0x4]
ff95ad26:	b9 70 b0 95 ff       	mov    ecx,0xff95b070
ff95ad2b:	50                   	push   eax
ff95ad2c:	6a 00                	push   0x0
ff95ad2e:	e8 13 01 00 00       	call   0xff95ae46
ff95ad33:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95ad36:	59                   	pop    ecx
ff95ad37:	59                   	pop    ecx
ff95ad38:	8b e5                	mov    esp,ebp
ff95ad3a:	5d                   	pop    ebp
ff95ad3b:	c3                   	ret
ff95ad3c:	55                   	push   ebp
ff95ad3d:	8b ec                	mov    ebp,esp
ff95ad3f:	83 ec 10             	sub    esp,0x10
ff95ad42:	8d 45 f0             	lea    eax,[ebp-0x10]
ff95ad45:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95ad48:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95ad4b:	0f 01 08             	sidtd  [eax]
ff95ad4e:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff95ad51:	8d 55 f8             	lea    edx,[ebp-0x8]
ff95ad54:	52                   	push   edx
ff95ad55:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95ad58:	50                   	push   eax
ff95ad59:	8b 08                	mov    ecx,DWORD PTR [eax]
ff95ad5b:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ff95ad5e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff95ad61:	59                   	pop    ecx
ff95ad62:	59                   	pop    ecx
ff95ad63:	8b e5                	mov    esp,ebp
ff95ad65:	5d                   	pop    ebp
ff95ad66:	c3                   	ret
ff95ad67:	b9 ff ff 00 00       	mov    ecx,0xffff
ff95ad6c:	eb 0c                	jmp    0xff95ad7a
ff95ad6e:	66 83 f8 04          	cmp    ax,0x4
ff95ad72:	74 11                	je     0xff95ad85
ff95ad74:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ff95ad78:	03 d0                	add    edx,eax
ff95ad7a:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff95ad7d:	66 3b c1             	cmp    ax,cx
ff95ad80:	75 ec                	jne    0xff95ad6e
ff95ad82:	33 c0                	xor    eax,eax
ff95ad84:	c3                   	ret
ff95ad85:	8b c2                	mov    eax,edx
ff95ad87:	c3                   	ret
ff95ad88:	55                   	push   ebp
ff95ad89:	8b ec                	mov    ebp,esp
ff95ad8b:	83 e4 f8             	and    esp,0xfffffff8
ff95ad8e:	56                   	push   esi
ff95ad8f:	57                   	push   edi
ff95ad90:	8b f9                	mov    edi,ecx
ff95ad92:	e8 a5 ff ff ff       	call   0xff95ad3c
ff95ad97:	8b d0                	mov    edx,eax
ff95ad99:	eb 14                	jmp    0xff95adaf
ff95ad9b:	8d 56 08             	lea    edx,[esi+0x8]
ff95ad9e:	8b cf                	mov    ecx,edi
ff95ada0:	e8 70 01 00 00       	call   0xff95af15
ff95ada5:	84 c0                	test   al,al
ff95ada7:	75 11                	jne    0xff95adba
ff95ada9:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff95adad:	03 d6                	add    edx,esi
ff95adaf:	e8 b3 ff ff ff       	call   0xff95ad67
ff95adb4:	8b f0                	mov    esi,eax
ff95adb6:	85 f6                	test   esi,esi
ff95adb8:	75 e1                	jne    0xff95ad9b
ff95adba:	5f                   	pop    edi
ff95adbb:	8b c6                	mov    eax,esi
ff95adbd:	5e                   	pop    esi
ff95adbe:	8b e5                	mov    esp,ebp
ff95adc0:	5d                   	pop    ebp
ff95adc1:	c3                   	ret
ff95adc2:	55                   	push   ebp
ff95adc3:	8b ec                	mov    ebp,esp
ff95adc5:	83 ec 10             	sub    esp,0x10
ff95adc8:	8d 45 f0             	lea    eax,[ebp-0x10]
ff95adcb:	56                   	push   esi
ff95adcc:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95adcf:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95add2:	0f 01 08             	sidtd  [eax]
ff95add5:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff95add8:	8d 75 f8             	lea    esi,[ebp-0x8]
ff95addb:	56                   	push   esi
ff95addc:	52                   	push   edx
ff95addd:	6a 04                	push   0x4
ff95addf:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95ade2:	50                   	push   eax
ff95ade3:	8b 08                	mov    ecx,DWORD PTR [eax]
ff95ade5:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ff95ade8:	83 c4 10             	add    esp,0x10
ff95adeb:	5e                   	pop    esi
ff95adec:	85 c0                	test   eax,eax
ff95adee:	79 04                	jns    0xff95adf4
ff95adf0:	33 c0                	xor    eax,eax
ff95adf2:	eb 03                	jmp    0xff95adf7
ff95adf4:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff95adf7:	8b e5                	mov    esp,ebp
ff95adf9:	5d                   	pop    ebp
ff95adfa:	c3                   	ret
ff95adfb:	56                   	push   esi
ff95adfc:	57                   	push   edi
ff95adfd:	6a 28                	push   0x28
ff95adff:	5a                   	pop    edx
ff95ae00:	8b f9                	mov    edi,ecx
ff95ae02:	e8 bb ff ff ff       	call   0xff95adc2
ff95ae07:	8b f0                	mov    esi,eax
ff95ae09:	85 f6                	test   esi,esi
ff95ae0b:	74 0d                	je     0xff95ae1a
ff95ae0d:	8d 4e 08             	lea    ecx,[esi+0x8]
ff95ae10:	8b d7                	mov    edx,edi
ff95ae12:	e8 e5 00 00 00       	call   0xff95aefc
ff95ae17:	8d 46 18             	lea    eax,[esi+0x18]
ff95ae1a:	5f                   	pop    edi
ff95ae1b:	5e                   	pop    esi
ff95ae1c:	c3                   	ret
ff95ae1d:	55                   	push   ebp
ff95ae1e:	8b ec                	mov    ebp,esp
ff95ae20:	83 ec 0c             	sub    esp,0xc
ff95ae23:	8d 45 f4             	lea    eax,[ebp-0xc]
ff95ae26:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95ae29:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95ae2c:	0f 01 08             	sidtd  [eax]
ff95ae2f:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff95ae32:	68 30 b1 95 ff       	push   0xff95b130
ff95ae37:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95ae3a:	50                   	push   eax
ff95ae3b:	8b 08                	mov    ecx,DWORD PTR [eax]
ff95ae3d:	ff 51 18             	call   DWORD PTR [ecx+0x18]
ff95ae40:	59                   	pop    ecx
ff95ae41:	59                   	pop    ecx
ff95ae42:	8b e5                	mov    esp,ebp
ff95ae44:	5d                   	pop    ebp
ff95ae45:	c3                   	ret
ff95ae46:	55                   	push   ebp
ff95ae47:	8b ec                	mov    ebp,esp
ff95ae49:	83 ec 0c             	sub    esp,0xc
ff95ae4c:	8d 45 f4             	lea    eax,[ebp-0xc]
ff95ae4f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95ae52:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95ae55:	0f 01 08             	sidtd  [eax]
ff95ae58:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff95ae5b:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff95ae5e:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff95ae61:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95ae64:	6a 00                	push   0x0
ff95ae66:	51                   	push   ecx
ff95ae67:	50                   	push   eax
ff95ae68:	8b 10                	mov    edx,DWORD PTR [eax]
ff95ae6a:	ff 52 20             	call   DWORD PTR [edx+0x20]
ff95ae6d:	83 c4 14             	add    esp,0x14
ff95ae70:	8b e5                	mov    esp,ebp
ff95ae72:	5d                   	pop    ebp
ff95ae73:	c3                   	ret
ff95ae74:	55                   	push   ebp
ff95ae75:	8b ec                	mov    ebp,esp
ff95ae77:	83 ec 0c             	sub    esp,0xc
ff95ae7a:	8d 45 f4             	lea    eax,[ebp-0xc]
ff95ae7d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95ae80:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95ae83:	0f 01 08             	sidtd  [eax]
ff95ae86:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff95ae89:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff95ae8c:	52                   	push   edx
ff95ae8d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95ae90:	6a 04                	push   0x4
ff95ae92:	50                   	push   eax
ff95ae93:	8b 08                	mov    ecx,DWORD PTR [eax]
ff95ae95:	ff 51 48             	call   DWORD PTR [ecx+0x48]
ff95ae98:	83 c4 10             	add    esp,0x10
ff95ae9b:	8b e5                	mov    esp,ebp
ff95ae9d:	5d                   	pop    ebp
ff95ae9e:	c3                   	ret
ff95ae9f:	55                   	push   ebp
ff95aea0:	8b ec                	mov    ebp,esp
ff95aea2:	83 ec 0c             	sub    esp,0xc
ff95aea5:	8d 45 f4             	lea    eax,[ebp-0xc]
ff95aea8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff95aeab:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95aeae:	0f 01 08             	sidtd  [eax]
ff95aeb1:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff95aeb4:	51                   	push   ecx
ff95aeb5:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff95aeb8:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff95aebb:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff95aebe:	50                   	push   eax
ff95aebf:	8b 10                	mov    edx,DWORD PTR [eax]
ff95aec1:	ff 92 84 00 00 00    	call   DWORD PTR [edx+0x84]
ff95aec7:	83 c4 10             	add    esp,0x10
ff95aeca:	8b e5                	mov    esp,ebp
ff95aecc:	5d                   	pop    ebp
ff95aecd:	c3                   	ret
ff95aece:	83 7c 24 04 00       	cmp    DWORD PTR [esp+0x4],0x0
ff95aed3:	75 03                	jne    0xff95aed8
ff95aed5:	8b c1                	mov    eax,ecx
ff95aed7:	c3                   	ret
ff95aed8:	3b ca                	cmp    ecx,edx
ff95aeda:	74 f9                	je     0xff95aed5
ff95aedc:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ff95aee0:	52                   	push   edx
ff95aee1:	51                   	push   ecx
ff95aee2:	e8 69 e6 ff ff       	call   0xff959550
ff95aee7:	83 c4 0c             	add    esp,0xc
ff95aeea:	c3                   	ret
ff95aeeb:	85 d2                	test   edx,edx
ff95aeed:	75 03                	jne    0xff95aef2
ff95aeef:	8b c1                	mov    eax,ecx
ff95aef1:	c3                   	ret
ff95aef2:	52                   	push   edx
ff95aef3:	51                   	push   ecx
ff95aef4:	e8 97 e6 ff ff       	call   0xff959590
ff95aef9:	59                   	pop    ecx
ff95aefa:	59                   	pop    ecx
ff95aefb:	c3                   	ret
ff95aefc:	8b 02                	mov    eax,DWORD PTR [edx]
ff95aefe:	89 01                	mov    DWORD PTR [ecx],eax
ff95af00:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ff95af03:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff95af06:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff95af09:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff95af0c:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ff95af0f:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff95af12:	8b c1                	mov    eax,ecx
ff95af14:	c3                   	ret
ff95af15:	8b 01                	mov    eax,DWORD PTR [ecx]
ff95af17:	3b 02                	cmp    eax,DWORD PTR [edx]
ff95af19:	75 1b                	jne    0xff95af36
ff95af1b:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff95af1e:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ff95af21:	75 13                	jne    0xff95af36
ff95af23:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff95af26:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ff95af29:	75 0b                	jne    0xff95af36
ff95af2b:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff95af2e:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ff95af31:	75 03                	jne    0xff95af36
ff95af33:	b0 01                	mov    al,0x1
ff95af35:	c3                   	ret
ff95af36:	32 c0                	xor    al,al
ff95af38:	c3                   	ret
ff95af39:	55                   	push   ebp
ff95af3a:	8b ec                	mov    ebp,esp
ff95af3c:	51                   	push   ecx
ff95af3d:	51                   	push   ecx
ff95af3e:	53                   	push   ebx
ff95af3f:	8b da                	mov    ebx,edx
ff95af41:	56                   	push   esi
ff95af42:	8b f1                	mov    esi,ecx
ff95af44:	85 db                	test   ebx,ebx
ff95af46:	74 47                	je     0xff95af8f
ff95af48:	8d 45 fc             	lea    eax,[ebp-0x4]
ff95af4b:	50                   	push   eax
ff95af4c:	51                   	push   ecx
ff95af4d:	8d 45 f8             	lea    eax,[ebp-0x8]
ff95af50:	50                   	push   eax
ff95af51:	e8 6d 00 00 00       	call   0xff95afc3
ff95af56:	83 c4 0c             	add    esp,0xc
ff95af59:	f7 45 fc 00 00 08 00 	test   DWORD PTR [ebp-0x4],0x80000
ff95af60:	75 04                	jne    0xff95af66
ff95af62:	0f 09                	wbinvd
ff95af64:	eb 29                	jmp    0xff95af8f
ff95af66:	57                   	push   edi
ff95af67:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ff95af6a:	4b                   	dec    ebx
ff95af6b:	c1 ef 05             	shr    edi,0x5
ff95af6e:	81 e7 f8 07 00 00    	and    edi,0x7f8
ff95af74:	8d 4f ff             	lea    ecx,[edi-0x1]
ff95af77:	8d 04 37             	lea    eax,[edi+esi*1]
ff95af7a:	f7 d1                	not    ecx
ff95af7c:	03 d8                	add    ebx,eax
ff95af7e:	23 d9                	and    ebx,ecx
ff95af80:	23 ce                	and    ecx,esi
ff95af82:	e8 10 00 00 00       	call   0xff95af97
ff95af87:	8d 0c 07             	lea    ecx,[edi+eax*1]
ff95af8a:	3b cb                	cmp    ecx,ebx
ff95af8c:	75 f4                	jne    0xff95af82
ff95af8e:	5f                   	pop    edi
ff95af8f:	8b c6                	mov    eax,esi
ff95af91:	5e                   	pop    esi
ff95af92:	5b                   	pop    ebx
ff95af93:	8b e5                	mov    esp,ebp
ff95af95:	5d                   	pop    ebp
ff95af96:	c3                   	ret
ff95af97:	55                   	push   ebp
ff95af98:	8b ec                	mov    ebp,esp
ff95af9a:	51                   	push   ecx
ff95af9b:	53                   	push   ebx
ff95af9c:	56                   	push   esi
ff95af9d:	8b f1                	mov    esi,ecx
ff95af9f:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ff95afa2:	b8 01 00 00 00       	mov    eax,0x1
ff95afa7:	0f a2                	cpuid
ff95afa9:	f7 c2 00 00 08 00    	test   edx,0x80000
ff95afaf:	74 08                	je     0xff95afb9
ff95afb1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95afb4:	0f ae 38             	clflush BYTE PTR [eax]
ff95afb7:	eb 02                	jmp    0xff95afbb
ff95afb9:	0f 09                	wbinvd
ff95afbb:	8b c6                	mov    eax,esi
ff95afbd:	5e                   	pop    esi
ff95afbe:	5b                   	pop    ebx
ff95afbf:	8b e5                	mov    esp,ebp
ff95afc1:	5d                   	pop    ebp
ff95afc2:	c3                   	ret
ff95afc3:	55                   	push   ebp
ff95afc4:	8b ec                	mov    ebp,esp
ff95afc6:	83 ec 10             	sub    esp,0x10
ff95afc9:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff95afcd:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff95afd1:	53                   	push   ebx
ff95afd2:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ff95afd9:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95afdc:	0f a2                	cpuid
ff95afde:	51                   	push   ecx
ff95afdf:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff95afe2:	e3 02                	jecxz  0xff95afe6
ff95afe4:	89 01                	mov    DWORD PTR [ecx],eax
ff95afe6:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff95afe9:	e3 02                	jecxz  0xff95afed
ff95afeb:	89 19                	mov    DWORD PTR [ecx],ebx
ff95afed:	58                   	pop    eax
ff95afee:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff95aff1:	e3 02                	jecxz  0xff95aff5
ff95aff3:	89 01                	mov    DWORD PTR [ecx],eax
ff95aff5:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff95aff8:	e3 02                	jecxz  0xff95affc
ff95affa:	89 11                	mov    DWORD PTR [ecx],edx
ff95affc:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff95afff:	5b                   	pop    ebx
ff95b000:	8b e5                	mov    esp,ebp
ff95b002:	5d                   	pop    ebp
ff95b003:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x1b60, RVA 0x1ce0, VA 0xff95b010) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff95b010 <.data>:
ff95b010:	b3 fc                	mov    bl,0xfc
ff95b012:	59                   	pop    ecx
ff95b013:	8a 91 f1 0c 40 97    	mov    dl,BYTE PTR [ecx-0x68bff30f]
ff95b019:	67 67 af             	addr16 scas eax,DWORD PTR es:[di]
ff95b01c:	2b 25 68 4a 26 af    	sub    esp,DWORD PTR ds:0xaf264a68
ff95b022:	b0 70                	mov    al,0x70
ff95b024:	47                   	inc    edi
ff95b025:	f8                   	clc
ff95b026:	b6 4b                	mov    dh,0x4b
ff95b028:	aa                   	stos   BYTE PTR es:[edi],al
ff95b029:	b9 cd e8 4f c6       	mov    ecx,0xc64fe8cd
ff95b02e:	14 31                	adc    al,0x31
ff95b030:	3d 64 94 f8 49       	cmp    eax,0x49f89464
ff95b035:	c4                   	(bad)
ff95b036:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ff95b039:	a8 85                	test   al,0x85
ff95b03b:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ff95b040:	50                   	push   eax
ff95b041:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff95b042:	5e                   	pop    esi
ff95b043:	60                   	pusha
ff95b044:	5c                   	pop    esp
ff95b045:	c6                   	(bad)
ff95b046:	e1 42                	loope  0xff95b08a
ff95b048:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
ff95b04d:	b6 18                	mov    dh,0x18
ff95b04f:	c6                   	(bad)
ff95b050:	3f                   	aas
ff95b051:	59                   	pop    ecx
ff95b052:	e0 3d                	loopne 0xff95b091
ff95b054:	3e 6e                	outs   dx,BYTE PTR ds:[esi]
ff95b056:	42                   	inc    edx
ff95b057:	45                   	inc    ebp
ff95b058:	a1 cb cb b2 db       	mov    eax,ds:0xdbb2cbcb
ff95b05d:	eb d8                	jmp    0xff95b037
ff95b05f:	ff 45 16             	inc    DWORD PTR [ebp+0x16]
ff95b062:	b6 6f                	mov    dh,0x6f
ff95b064:	68 f1 be 46 80       	push   0x8046bef1
ff95b069:	ec                   	in     al,dx
ff95b06a:	b5 02                	mov    ch,0x2
ff95b06c:	38 5e e7             	cmp    BYTE PTR [esi-0x19],bl
ff95b06f:	e7 58                	out    0x58,eax
ff95b071:	1c e8                	sbb    al,0xe8
ff95b073:	06                   	push   es
ff95b074:	d7                   	xlat   BYTE PTR ds:[ebx]
ff95b075:	4a                   	dec    edx
ff95b076:	bc 44 83 90 f1       	mov    esp,0xf1908344
ff95b07b:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
ff95b07e:	24 80                	and    al,0x80
ff95b080:	00 00                	add    BYTE PTR [eax],al
ff95b082:	01 00                	add    DWORD PTR [eax],eax
ff95b084:	00 00                	add    BYTE PTR [eax],al
ff95b086:	00 00                	add    BYTE PTR [eax],al
ff95b088:	b2 95                	mov    dl,0x95
ff95b08a:	95                   	xchg   ebp,eax
ff95b08b:	ff ce                	dec    esi
ff95b08d:	95                   	xchg   ebp,eax
ff95b08e:	95                   	xchg   ebp,eax
ff95b08f:	ff                   	(bad)
ff95b090:	7f 96                	jg     0xff95b028
ff95b092:	95                   	xchg   ebp,eax
ff95b093:	ff e7                	jmp    edi
ff95b095:	96                   	xchg   esi,eax
ff95b096:	95                   	xchg   ebp,eax
ff95b097:	ff 28                	jmp    FWORD PTR [eax]
ff95b099:	97                   	xchg   edi,eax
ff95b09a:	95                   	xchg   ebp,eax
ff95b09b:	ff 00                	inc    DWORD PTR [eax]
ff95b09d:	00 00                	add    BYTE PTR [eax],al
ff95b09f:	00 20                	add    BYTE PTR [eax],ah
ff95b0a1:	00 00                	add    BYTE PTR [eax],al
ff95b0a3:	80 40 b0 95          	add    BYTE PTR [eax-0x50],0x95
ff95b0a7:	ff                   	call   (bad)
ff95b0a8:	d8 99 95 ff 30 5e    	fcomp  DWORD PTR [ecx+0x5e30ff95]
ff95b0ae:	2f                   	das
ff95b0af:	22 cd                	and    cl,ch
ff95b0b1:	05 c6 49 8a 0c       	add    eax,0xc8a49c6
ff95b0b6:	36 d6                	ss salc
ff95b0b8:	58                   	pop    eax
ff95b0b9:	41                   	inc    ecx
ff95b0ba:	e0 82                	loopne 0xff95b03e
ff95b0bc:	20 00                	and    BYTE PTR [eax],al
ff95b0be:	00 80 10 b0 95 ff    	add    BYTE PTR [eax-0x6a4ff0],al
ff95b0c4:	f9                   	stc
ff95b0c5:	99                   	cdq
ff95b0c6:	95                   	xchg   ebp,eax
ff95b0c7:	ff c7                	inc    edi
ff95b0c9:	4e                   	dec    esi
ff95b0ca:	62 7b 67             	bound  edi,QWORD PTR [ebx+0x67]
ff95b0cd:	fb                   	sti
ff95b0ce:	9c                   	pushf
ff95b0cf:	4f                   	dec    edi
ff95b0d0:	b6 b0                	mov    dh,0xb0
ff95b0d2:	4d                   	dec    ebp
ff95b0d3:	fa                   	cli
ff95b0d4:	9c                   	pushf
ff95b0d5:	88 20                	mov    BYTE PTR [eax],ah
ff95b0d7:	39 00                	cmp    DWORD PTR [eax],eax
ff95b0d9:	00 00                	add    BYTE PTR [eax],al
ff95b0db:	00 00                	add    BYTE PTR [eax],al
ff95b0dd:	00 00                	add    BYTE PTR [eax],al
ff95b0df:	00 01                	add    BYTE PTR [ecx],al
	...
ff95b0e9:	10 00                	adc    BYTE PTR [eax],al
ff95b0eb:	00 00                	add    BYTE PTR [eax],al
ff95b0ed:	00 00                	add    BYTE PTR [eax],al
ff95b0ef:	00 00                	add    BYTE PTR [eax],al
ff95b0f1:	f0 ff                	lock (bad)
ff95b0f3:	ff                   	(bad)
ff95b0f4:	ff                   	(bad)
ff95b0f5:	ff 0f                	dec    DWORD PTR [edi]
ff95b0f7:	00 02                	add    BYTE PTR [edx],al
	...
ff95b101:	00 20                	add    BYTE PTR [eax],ah
ff95b103:	00 00                	add    BYTE PTR [eax],al
ff95b105:	00 00                	add    BYTE PTR [eax],al
ff95b107:	00 00                	add    BYTE PTR [eax],al
ff95b109:	00 e0                	add    al,ah
ff95b10b:	ff                   	(bad)
ff95b10c:	ff                   	(bad)
ff95b10d:	ff 0f                	dec    DWORD PTR [edi]
ff95b10f:	00 03                	add    BYTE PTR [ebx],al
	...
ff95b119:	00 00                	add    BYTE PTR [eax],al
ff95b11b:	40                   	inc    eax
ff95b11c:	00 00                	add    BYTE PTR [eax],al
ff95b11e:	00 00                	add    BYTE PTR [eax],al
ff95b120:	00 00                	add    BYTE PTR [eax],al
ff95b122:	00 c0                	add    al,al
ff95b124:	ff                   	(bad)
ff95b125:	ff 0f                	dec    DWORD PTR [edi]
	...
ff95b12f:	00 10                	add    BYTE PTR [eax],dl
ff95b131:	00 00                	add    BYTE PTR [eax],al
ff95b133:	80 20 b0             	and    BYTE PTR [eax],0xb0
ff95b136:	95                   	xchg   ebp,eax
ff95b137:	ff 80 b0 95 ff 00    	inc    DWORD PTR [eax+0xff95b0]
	...



; ===== TE section 2: .reloc (file offset 0x1d20, RVA 0x1ea0, VA 0xff95b1d0) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff95b1d0 <.data>:
ff95b1d0:	00 00                	add    BYTE PTR [eax],al
ff95b1d2:	00 00                	add    BYTE PTR [eax],al
ff95b1d4:	2c 00                	sub    al,0x0
ff95b1d6:	00 00                	add    BYTE PTR [eax],al
ff95b1d8:	83 32 a5             	xor    DWORD PTR [edx],0xffffffa5
ff95b1db:	32 52 33             	xor    dl,BYTE PTR [edx+0x33]
ff95b1de:	b9 33 f9 33 33       	mov    ecx,0x3333f933
ff95b1e3:	34 4e                	xor    al,0x4e
ff95b1e5:	34 99                	xor    al,0x99
ff95b1e7:	34 6d                	xor    al,0x6d
ff95b1e9:	35 ac 35 cb 35       	xor    eax,0x35cb35ac
ff95b1ee:	64 36 8b 36          	fs mov esi,DWORD PTR ss:[esi]
ff95b1f2:	ce                   	into
ff95b1f3:	36 e8 36 32 37 9a    	ss call 0x99cce42f
ff95b1f9:	37                   	aaa
ff95b1fa:	bf 37 00 10 00       	mov    edi,0x100037
ff95b1ff:	00 28                	add    BYTE PTR [eax],ch
ff95b201:	00 00                	add    BYTE PTR [eax],al
ff95b203:	00 96 33 ad 33 0b    	add    BYTE PTR [esi+0xb33ad33],dl
ff95b209:	39 f7                	cmp    edi,esi
ff95b20b:	39 03                	cmp    DWORD PTR [ebx],eax
ff95b20d:	3b 58 3d             	cmp    ebx,DWORD PTR [eax+0x3d]
ff95b210:	5c                   	pop    esp
ff95b211:	3d 60 3d 64 3d       	cmp    eax,0x3d643d60
ff95b216:	68 3d 74 3d 78       	push   0x783d743d
ff95b21b:	3d 90 3d 94 3d       	cmp    eax,0x3d943d90
ff95b220:	04 3e                	add    al,0x3e
ff95b222:	08 3e                	or     BYTE PTR [esi],bh
	...
