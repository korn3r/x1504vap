
; ===== TE section 0: .text (file offset 0xa8, RVA 0x240, VA 0xffcd1554) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcd1554 <.data>:
ffcd1554:	56                   	push   esi
ffcd1555:	57                   	push   edi
ffcd1556:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcd155a:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcd155e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcd1562:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffcd1566:	39 fe                	cmp    esi,edi
ffcd1568:	73 04                	jae    0xffcd156e
ffcd156a:	39 f8                	cmp    eax,edi
ffcd156c:	73 0c                	jae    0xffcd157a
ffcd156e:	89 d1                	mov    ecx,edx
ffcd1570:	83 e2 03             	and    edx,0x3
ffcd1573:	c1 e9 02             	shr    ecx,0x2
ffcd1576:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcd1578:	eb 07                	jmp    0xffcd1581
ffcd157a:	89 c6                	mov    esi,eax
ffcd157c:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffcd1580:	fd                   	std
ffcd1581:	89 d1                	mov    ecx,edx
ffcd1583:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcd1585:	fc                   	cld
ffcd1586:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcd158a:	5f                   	pop    edi
ffcd158b:	5e                   	pop    esi
ffcd158c:	c3                   	ret
ffcd158d:	cc                   	int3
ffcd158e:	cc                   	int3
ffcd158f:	cc                   	int3
ffcd1590:	cc                   	int3
ffcd1591:	cc                   	int3
ffcd1592:	cc                   	int3
ffcd1593:	cc                   	int3
ffcd1594:	57                   	push   edi
ffcd1595:	31 c0                	xor    eax,eax
ffcd1597:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcd159b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcd159f:	89 ca                	mov    edx,ecx
ffcd15a1:	c1 e9 02             	shr    ecx,0x2
ffcd15a4:	83 e2 03             	and    edx,0x3
ffcd15a7:	57                   	push   edi
ffcd15a8:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcd15aa:	89 d1                	mov    ecx,edx
ffcd15ac:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcd15ae:	58                   	pop    eax
ffcd15af:	5f                   	pop    edi
ffcd15b0:	c3                   	ret
ffcd15b1:	cc                   	int3
ffcd15b2:	cc                   	int3
ffcd15b3:	cc                   	int3
ffcd15b4:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcd15b8:	68 84 1f cd ff       	push   0xffcd1f84
ffcd15bd:	50                   	push   eax
ffcd15be:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcd15c0:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ffcd15c3:	59                   	pop    ecx
ffcd15c4:	59                   	pop    ecx
ffcd15c5:	c3                   	ret
ffcd15c6:	55                   	push   ebp
ffcd15c7:	8b ec                	mov    ebp,esp
ffcd15c9:	83 ec 0c             	sub    esp,0xc
ffcd15cc:	56                   	push   esi
ffcd15cd:	57                   	push   edi
ffcd15ce:	8b f1                	mov    esi,ecx
ffcd15d0:	33 ff                	xor    edi,edi
ffcd15d2:	8d 4d f8             	lea    ecx,[ebp-0x8]
ffcd15d5:	51                   	push   ecx
ffcd15d6:	57                   	push   edi
ffcd15d7:	eb 44                	jmp    0xffcd161d
ffcd15d9:	47                   	inc    edi
ffcd15da:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffcd15de:	8b 06                	mov    eax,DWORD PTR [esi]
ffcd15e0:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffcd15e3:	51                   	push   ecx
ffcd15e4:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ffcd15e7:	6a 02                	push   0x2
ffcd15e9:	56                   	push   esi
ffcd15ea:	ff 50 3c             	call   DWORD PTR [eax+0x3c]
ffcd15ed:	83 c4 10             	add    esp,0x10
ffcd15f0:	85 c0                	test   eax,eax
ffcd15f2:	78 24                	js     0xffcd1618
ffcd15f4:	51                   	push   ecx
ffcd15f5:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcd15f8:	e8 81 06 00 00       	call   0xffcd1c7e
ffcd15fd:	59                   	pop    ecx
ffcd15fe:	85 c0                	test   eax,eax
ffcd1600:	75 dc                	jne    0xffcd15de
ffcd1602:	8b 06                	mov    eax,DWORD PTR [esi]
ffcd1604:	8d 4d f4             	lea    ecx,[ebp-0xc]
ffcd1607:	51                   	push   ecx
ffcd1608:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ffcd160b:	6a 19                	push   0x19
ffcd160d:	56                   	push   esi
ffcd160e:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffcd1611:	83 c4 10             	add    esp,0x10
ffcd1614:	85 c0                	test   eax,eax
ffcd1616:	79 1a                	jns    0xffcd1632
ffcd1618:	8d 4d f8             	lea    ecx,[ebp-0x8]
ffcd161b:	51                   	push   ecx
ffcd161c:	57                   	push   edi
ffcd161d:	8b 06                	mov    eax,DWORD PTR [esi]
ffcd161f:	56                   	push   esi
ffcd1620:	ff 50 38             	call   DWORD PTR [eax+0x38]
ffcd1623:	83 c4 0c             	add    esp,0xc
ffcd1626:	85 c0                	test   eax,eax
ffcd1628:	79 af                	jns    0xffcd15d9
ffcd162a:	33 c0                	xor    eax,eax
ffcd162c:	5f                   	pop    edi
ffcd162d:	5e                   	pop    esi
ffcd162e:	8b e5                	mov    esp,ebp
ffcd1630:	5d                   	pop    ebp
ffcd1631:	c3                   	ret
ffcd1632:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffcd1635:	eb f5                	jmp    0xffcd162c
ffcd1637:	55                   	push   ebp
ffcd1638:	8b ec                	mov    ebp,esp
ffcd163a:	83 e4 f8             	and    esp,0xfffffff8
ffcd163d:	51                   	push   ecx
ffcd163e:	51                   	push   ecx
ffcd163f:	56                   	push   esi
ffcd1640:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffcd1643:	8b ce                	mov    ecx,esi
ffcd1645:	57                   	push   edi
ffcd1646:	8b 06                	mov    eax,DWORD PTR [esi]
ffcd1648:	8b 78 64             	mov    edi,DWORD PTR [eax+0x64]
ffcd164b:	83 64 24 0c 00       	and    DWORD PTR [esp+0xc],0x0
ffcd1650:	e8 71 ff ff ff       	call   0xffcd15c6
ffcd1655:	a3 44 1f cd ff       	mov    ds:0xffcd1f44,eax
ffcd165a:	85 c0                	test   eax,eax
ffcd165c:	75 07                	jne    0xffcd1665
ffcd165e:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcd1663:	eb 42                	jmp    0xffcd16a7
ffcd1665:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffcd1669:	50                   	push   eax
ffcd166a:	6a 00                	push   0x0
ffcd166c:	6a 00                	push   0x0
ffcd166e:	6a 01                	push   0x1
ffcd1670:	57                   	push   edi
ffcd1671:	56                   	push   esi
ffcd1672:	ff 17                	call   DWORD PTR [edi]
ffcd1674:	b8 86 80 00 00       	mov    eax,0x8086
ffcd1679:	83 c4 18             	add    esp,0x18
ffcd167c:	b9 2c 1f cd ff       	mov    ecx,0xffcd1f2c
ffcd1681:	66 39 44 24 0c       	cmp    WORD PTR [esp+0xc],ax
ffcd1686:	75 07                	jne    0xffcd168f
ffcd1688:	e8 a7 04 00 00       	call   0xffcd1b34
ffcd168d:	eb 07                	jmp    0xffcd1696
ffcd168f:	8b d6                	mov    edx,esi
ffcd1691:	e8 c3 03 00 00       	call   0xffcd1a59
ffcd1696:	85 c0                	test   eax,eax
ffcd1698:	78 0d                	js     0xffcd16a7
ffcd169a:	8b 06                	mov    eax,DWORD PTR [esi]
ffcd169c:	68 90 1f cd ff       	push   0xffcd1f90
ffcd16a1:	56                   	push   esi
ffcd16a2:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcd16a5:	59                   	pop    ecx
ffcd16a6:	59                   	pop    ecx
ffcd16a7:	5f                   	pop    edi
ffcd16a8:	5e                   	pop    esi
ffcd16a9:	8b e5                	mov    esp,ebp
ffcd16ab:	5d                   	pop    ebp
ffcd16ac:	c3                   	ret
ffcd16ad:	83 ec 3c             	sub    esp,0x3c
ffcd16b0:	8b 54 24 40          	mov    edx,DWORD PTR [esp+0x40]
ffcd16b4:	57                   	push   edi
ffcd16b5:	8b f9                	mov    edi,ecx
ffcd16b7:	89 7c 24 1c          	mov    DWORD PTR [esp+0x1c],edi
ffcd16bb:	66 83 fa 0a          	cmp    dx,0xa
ffcd16bf:	75 0d                	jne    0xffcd16ce
ffcd16c1:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
ffcd16c4:	ff 40 10             	inc    DWORD PTR [eax+0x10]
ffcd16c7:	33 c0                	xor    eax,eax
ffcd16c9:	e9 3a 02 00 00       	jmp    0xffcd1908
ffcd16ce:	66 83 fa 0d          	cmp    dx,0xd
ffcd16d2:	75 09                	jne    0xffcd16dd
ffcd16d4:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
ffcd16d7:	83 60 0c 00          	and    DWORD PTR [eax+0xc],0x0
ffcd16db:	eb ea                	jmp    0xffcd16c7
ffcd16dd:	b8 b0 00 00 00       	mov    eax,0xb0
ffcd16e2:	66 3b d0             	cmp    dx,ax
ffcd16e5:	75 07                	jne    0xffcd16ee
ffcd16e7:	ba 91 25 00 00       	mov    edx,0x2591
ffcd16ec:	eb 0f                	jmp    0xffcd16fd
ffcd16ee:	b8 b2 00 00 00       	mov    eax,0xb2
ffcd16f3:	66 3b d0             	cmp    dx,ax
ffcd16f6:	75 05                	jne    0xffcd16fd
ffcd16f8:	ba 93 25 00 00       	mov    edx,0x2593
ffcd16fd:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
ffcd1700:	53                   	push   ebx
ffcd1701:	56                   	push   esi
ffcd1702:	8b 30                	mov    esi,DWORD PTR [eax]
ffcd1704:	8d 48 08             	lea    ecx,[eax+0x8]
ffcd1707:	81 e6 ff ff ff 00    	and    esi,0xffffff
ffcd170d:	03 f0                	add    esi,eax
ffcd170f:	3b ce                	cmp    ecx,esi
ffcd1711:	0f 83 ea 01 00 00    	jae    0xffcd1901
ffcd1717:	80 79 02 02          	cmp    BYTE PTR [ecx+0x2],0x2
ffcd171b:	75 09                	jne    0xffcd1726
ffcd171d:	66 39 11             	cmp    WORD PTR [ecx],dx
ffcd1720:	74 18                	je     0xffcd173a
ffcd1722:	6a 2c                	push   0x2c
ffcd1724:	eb 07                	jmp    0xffcd172d
ffcd1726:	66 39 11             	cmp    WORD PTR [ecx],dx
ffcd1729:	74 22                	je     0xffcd174d
ffcd172b:	6a 16                	push   0x16
ffcd172d:	58                   	pop    eax
ffcd172e:	03 c8                	add    ecx,eax
ffcd1730:	3b ce                	cmp    ecx,esi
ffcd1732:	72 e3                	jb     0xffcd1717
ffcd1734:	8b 5c 24 4c          	mov    ebx,DWORD PTR [esp+0x4c]
ffcd1738:	eb 1d                	jmp    0xffcd1757
ffcd173a:	8d 41 03             	lea    eax,[ecx+0x3]
ffcd173d:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ffcd1741:	8d 41 16             	lea    eax,[ecx+0x16]
ffcd1744:	6a 02                	push   0x2
ffcd1746:	5b                   	pop    ebx
ffcd1747:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
ffcd174b:	eb 0a                	jmp    0xffcd1757
ffcd174d:	33 db                	xor    ebx,ebx
ffcd174f:	8d 41 03             	lea    eax,[ecx+0x3]
ffcd1752:	43                   	inc    ebx
ffcd1753:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ffcd1757:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ffcd175b:	3b ce                	cmp    ecx,esi
ffcd175d:	0f 83 9e 01 00 00    	jae    0xffcd1901
ffcd1763:	8b 4f 10             	mov    ecx,DWORD PTR [edi+0x10]
ffcd1766:	55                   	push   ebp
ffcd1767:	8b 2d 9c 1f cd ff    	mov    ebp,DWORD PTR ds:0xffcd1f9c
ffcd176d:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffcd1770:	03 c3                	add    eax,ebx
ffcd1772:	3b c5                	cmp    eax,ebp
ffcd1774:	72 0a                	jb     0xffcd1780
ffcd1776:	83 61 0c 00          	and    DWORD PTR [ecx+0xc],0x0
ffcd177a:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
ffcd177d:	ff 40 10             	inc    DWORD PTR [eax+0x10]
ffcd1780:	8b 47 2c             	mov    eax,DWORD PTR [edi+0x2c]
ffcd1783:	8b cd                	mov    ecx,ebp
ffcd1785:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcd1789:	33 d2                	xor    edx,edx
ffcd178b:	c1 e1 03             	shl    ecx,0x3
ffcd178e:	f7 f1                	div    ecx
ffcd1790:	8b 35 a0 1f cd ff    	mov    esi,DWORD PTR ds:0xffcd1fa0
ffcd1796:	33 d2                	xor    edx,edx
ffcd1798:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
ffcd179c:	8b 47 30             	mov    eax,DWORD PTR [edi+0x30]
ffcd179f:	6b ce 13             	imul   ecx,esi,0x13
ffcd17a2:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcd17a6:	0f af 6c 24 50       	imul   ebp,DWORD PTR [esp+0x50]
ffcd17ab:	f7 f1                	div    ecx
ffcd17ad:	c1 e5 03             	shl    ebp,0x3
ffcd17b0:	8b d0                	mov    edx,eax
ffcd17b2:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcd17b6:	2b c5                	sub    eax,ebp
ffcd17b8:	0f af f2             	imul   esi,edx
ffcd17bb:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ffcd17bf:	d1 e8                	shr    eax,1
ffcd17c1:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcd17c5:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
ffcd17c9:	6b c6 13             	imul   eax,esi,0x13
ffcd17cc:	2b e8                	sub    ebp,eax
ffcd17ce:	d1 ed                	shr    ebp,1
ffcd17d0:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
ffcd17d4:	85 db                	test   ebx,ebx
ffcd17d6:	0f 84 20 01 00 00    	je     0xffcd18fc
ffcd17dc:	8d 44 24 44          	lea    eax,[esp+0x44]
ffcd17e0:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcd17e4:	8b 4f 10             	mov    ecx,DWORD PTR [edi+0x10]
ffcd17e7:	8b 74 24 50          	mov    esi,DWORD PTR [esp+0x50]
ffcd17eb:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
ffcd17ee:	0f af c2             	imul   eax,edx
ffcd17f1:	6b d0 13             	imul   edx,eax,0x13
ffcd17f4:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffcd17f7:	0f af 44 24 50       	imul   eax,DWORD PTR [esp+0x50]
ffcd17fc:	03 d5                	add    edx,ebp
ffcd17fe:	33 ed                	xor    ebp,ebp
ffcd1800:	0f af 57 34          	imul   edx,DWORD PTR [edi+0x34]
ffcd1804:	03 54 24 18          	add    edx,DWORD PTR [esp+0x18]
ffcd1808:	33 db                	xor    ebx,ebx
ffcd180a:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
ffcd180e:	8d 0c c2             	lea    ecx,[edx+eax*8]
ffcd1811:	8b 47 20             	mov    eax,DWORD PTR [edi+0x20]
ffcd1814:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
ffcd1818:	8d 04 88             	lea    eax,[eax+ecx*4]
ffcd181b:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcd181f:	6a 07                	push   0x7
ffcd1821:	33 c0                	xor    eax,eax
ffcd1823:	c7 44 24 3c 08 00 00 	mov    DWORD PTR [esp+0x3c],0x8
ffcd182a:	00 
ffcd182b:	59                   	pop    ecx
ffcd182c:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcd1830:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
ffcd1834:	85 d2                	test   edx,edx
ffcd1836:	0f 84 80 00 00 00    	je     0xffcd18bc
ffcd183c:	8b c2                	mov    eax,edx
ffcd183e:	8b f3                	mov    esi,ebx
ffcd1840:	8b 5c 24 50          	mov    ebx,DWORD PTR [esp+0x50]
ffcd1844:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffcd1848:	33 d2                	xor    edx,edx
ffcd184a:	85 db                	test   ebx,ebx
ffcd184c:	74 54                	je     0xffcd18a2
ffcd184e:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcd1852:	b3 01                	mov    bl,0x1
ffcd1854:	d2 e3                	shl    bl,cl
ffcd1856:	8b 00                	mov    eax,DWORD PTR [eax]
ffcd1858:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ffcd185c:	8b 4f 34             	mov    ecx,DWORD PTR [edi+0x34]
ffcd185f:	0f af ce             	imul   ecx,esi
ffcd1862:	03 4c 24 10          	add    ecx,DWORD PTR [esp+0x10]
ffcd1866:	84 1c 28             	test   BYTE PTR [eax+ebp*1],bl
ffcd1869:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
ffcd186c:	8b 7c 24 24          	mov    edi,DWORD PTR [esp+0x24]
ffcd1870:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ffcd1873:	75 03                	jne    0xffcd1878
ffcd1875:	c1 f8 04             	sar    eax,0x4
ffcd1878:	83 e0 0f             	and    eax,0xf
ffcd187b:	03 ca                	add    ecx,edx
ffcd187d:	42                   	inc    edx
ffcd187e:	8b 04 85 a4 1f cd ff 	mov    eax,DWORD PTR [eax*4-0x32e05c]
ffcd1885:	89 04 8f             	mov    DWORD PTR [edi+ecx*4],eax
ffcd1888:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
ffcd188c:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ffcd1890:	3b 54 24 50          	cmp    edx,DWORD PTR [esp+0x50]
ffcd1894:	72 c6                	jb     0xffcd185c
ffcd1896:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ffcd189a:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcd189e:	8b 5c 24 50          	mov    ebx,DWORD PTR [esp+0x50]
ffcd18a2:	46                   	inc    esi
ffcd18a3:	83 e8 01             	sub    eax,0x1
ffcd18a6:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffcd18aa:	75 9c                	jne    0xffcd1848
ffcd18ac:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcd18b0:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
ffcd18b4:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
ffcd18b8:	8b 74 24 50          	mov    esi,DWORD PTR [esp+0x50]
ffcd18bc:	49                   	dec    ecx
ffcd18bd:	03 c6                	add    eax,esi
ffcd18bf:	83 6c 24 38 01       	sub    DWORD PTR [esp+0x38],0x1
ffcd18c4:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
ffcd18c8:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcd18cc:	0f 85 62 ff ff ff    	jne    0xffcd1834
ffcd18d2:	45                   	inc    ebp
ffcd18d3:	03 da                	add    ebx,edx
ffcd18d5:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
ffcd18d9:	83 fd 13             	cmp    ebp,0x13
ffcd18dc:	0f 82 3d ff ff ff    	jb     0xffcd181f
ffcd18e2:	8b 47 10             	mov    eax,DWORD PTR [edi+0x10]
ffcd18e5:	83 44 24 1c 04       	add    DWORD PTR [esp+0x1c],0x4
ffcd18ea:	8b 6c 24 20          	mov    ebp,DWORD PTR [esp+0x20]
ffcd18ee:	ff 40 0c             	inc    DWORD PTR [eax+0xc]
ffcd18f1:	83 6c 24 14 01       	sub    DWORD PTR [esp+0x14],0x1
ffcd18f6:	0f 85 e8 fe ff ff    	jne    0xffcd17e4
ffcd18fc:	33 c0                	xor    eax,eax
ffcd18fe:	5d                   	pop    ebp
ffcd18ff:	eb 05                	jmp    0xffcd1906
ffcd1901:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcd1906:	5e                   	pop    esi
ffcd1907:	5b                   	pop    ebx
ffcd1908:	5f                   	pop    edi
ffcd1909:	83 c4 3c             	add    esp,0x3c
ffcd190c:	c3                   	ret
ffcd190d:	53                   	push   ebx
ffcd190e:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ffcd1912:	8b c3                	mov    eax,ebx
ffcd1914:	56                   	push   esi
ffcd1915:	33 f6                	xor    esi,esi
ffcd1917:	57                   	push   edi
ffcd1918:	8b fe                	mov    edi,esi
ffcd191a:	66 39 33             	cmp    WORD PTR [ebx],si
ffcd191d:	74 09                	je     0xffcd1928
ffcd191f:	8d 40 02             	lea    eax,[eax+0x2]
ffcd1922:	47                   	inc    edi
ffcd1923:	66 39 30             	cmp    WORD PTR [eax],si
ffcd1926:	75 f7                	jne    0xffcd191f
ffcd1928:	85 ff                	test   edi,edi
ffcd192a:	74 14                	je     0xffcd1940
ffcd192c:	0f b7 04 73          	movzx  eax,WORD PTR [ebx+esi*2]
ffcd1930:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcd1934:	50                   	push   eax
ffcd1935:	e8 73 fd ff ff       	call   0xffcd16ad
ffcd193a:	46                   	inc    esi
ffcd193b:	59                   	pop    ecx
ffcd193c:	3b f7                	cmp    esi,edi
ffcd193e:	72 ec                	jb     0xffcd192c
ffcd1940:	5f                   	pop    edi
ffcd1941:	5e                   	pop    esi
ffcd1942:	33 c0                	xor    eax,eax
ffcd1944:	5b                   	pop    ebx
ffcd1945:	c3                   	ret
ffcd1946:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffcd194a:	8b 48 10             	mov    ecx,DWORD PTR [eax+0x10]
ffcd194d:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcd1951:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffcd1954:	33 c0                	xor    eax,eax
ffcd1956:	c3                   	ret
ffcd1957:	56                   	push   esi
ffcd1958:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ffcd195c:	57                   	push   edi
ffcd195d:	33 ff                	xor    edi,edi
ffcd195f:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ffcd1962:	83 60 0c 00          	and    DWORD PTR [eax+0xc],0x0
ffcd1966:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ffcd1969:	83 60 10 00          	and    DWORD PTR [eax+0x10],0x0
ffcd196d:	39 7e 30             	cmp    DWORD PTR [esi+0x30],edi
ffcd1970:	76 43                	jbe    0xffcd19b5
ffcd1972:	8b 4e 34             	mov    ecx,DWORD PTR [esi+0x34]
ffcd1975:	53                   	push   ebx
ffcd1976:	33 db                	xor    ebx,ebx
ffcd1978:	85 c9                	test   ecx,ecx
ffcd197a:	74 32                	je     0xffcd19ae
ffcd197c:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ffcd197f:	0f af cf             	imul   ecx,edi
ffcd1982:	6a 04                	push   0x4
ffcd1984:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ffcd1987:	c1 f8 04             	sar    eax,0x4
ffcd198a:	83 e0 0f             	and    eax,0xf
ffcd198d:	03 cb                	add    ecx,ebx
ffcd198f:	8d 04 85 a4 1f cd ff 	lea    eax,[eax*4-0x32e05c]
ffcd1996:	50                   	push   eax
ffcd1997:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
ffcd199a:	8d 04 88             	lea    eax,[eax+ecx*4]
ffcd199d:	50                   	push   eax
ffcd199e:	e8 11 04 00 00       	call   0xffcd1db4
ffcd19a3:	8b 4e 34             	mov    ecx,DWORD PTR [esi+0x34]
ffcd19a6:	83 c4 0c             	add    esp,0xc
ffcd19a9:	43                   	inc    ebx
ffcd19aa:	3b d9                	cmp    ebx,ecx
ffcd19ac:	72 ce                	jb     0xffcd197c
ffcd19ae:	47                   	inc    edi
ffcd19af:	3b 7e 30             	cmp    edi,DWORD PTR [esi+0x30]
ffcd19b2:	72 c2                	jb     0xffcd1976
ffcd19b4:	5b                   	pop    ebx
ffcd19b5:	5f                   	pop    edi
ffcd19b6:	33 c0                	xor    eax,eax
ffcd19b8:	5e                   	pop    esi
ffcd19b9:	c3                   	ret
ffcd19ba:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcd19be:	83 e8 00             	sub    eax,0x0
ffcd19c1:	74 7f                	je     0xffcd1a42
ffcd19c3:	83 e8 01             	sub    eax,0x1
ffcd19c6:	74 64                	je     0xffcd1a2c
ffcd19c8:	83 e8 01             	sub    eax,0x1
ffcd19cb:	74 49                	je     0xffcd1a16
ffcd19cd:	83 e8 01             	sub    eax,0x1
ffcd19d0:	74 23                	je     0xffcd19f5
ffcd19d2:	83 e8 01             	sub    eax,0x1
ffcd19d5:	75 6b                	jne    0xffcd1a42
ffcd19d7:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffcd19db:	33 d2                	xor    edx,edx
ffcd19dd:	6a 13                	push   0x13
ffcd19df:	8b 48 2c             	mov    ecx,DWORD PTR [eax+0x2c]
ffcd19e2:	8b 40 30             	mov    eax,DWORD PTR [eax+0x30]
ffcd19e5:	c1 e9 04             	shr    ecx,0x4
ffcd19e8:	89 0d 9c 1f cd ff    	mov    DWORD PTR ds:0xffcd1f9c,ecx
ffcd19ee:	59                   	pop    ecx
ffcd19ef:	f7 f1                	div    ecx
ffcd19f1:	d1 e8                	shr    eax,1
ffcd19f3:	eb 1a                	jmp    0xffcd1a0f
ffcd19f5:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffcd19f9:	33 d2                	xor    edx,edx
ffcd19fb:	6a 13                	push   0x13
ffcd19fd:	8b 48 2c             	mov    ecx,DWORD PTR [eax+0x2c]
ffcd1a00:	8b 40 30             	mov    eax,DWORD PTR [eax+0x30]
ffcd1a03:	c1 e9 03             	shr    ecx,0x3
ffcd1a06:	89 0d 9c 1f cd ff    	mov    DWORD PTR ds:0xffcd1f9c,ecx
ffcd1a0c:	59                   	pop    ecx
ffcd1a0d:	f7 f1                	div    ecx
ffcd1a0f:	a3 a0 1f cd ff       	mov    ds:0xffcd1fa0,eax
ffcd1a14:	eb 40                	jmp    0xffcd1a56
ffcd1a16:	c7 05 9c 1f cd ff 80 	mov    DWORD PTR ds:0xffcd1f9c,0x80
ffcd1a1d:	00 00 00 
ffcd1a20:	c7 05 a0 1f cd ff 28 	mov    DWORD PTR ds:0xffcd1fa0,0x28
ffcd1a27:	00 00 00 
ffcd1a2a:	eb 2a                	jmp    0xffcd1a56
ffcd1a2c:	c7 05 9c 1f cd ff 64 	mov    DWORD PTR ds:0xffcd1f9c,0x64
ffcd1a33:	00 00 00 
ffcd1a36:	c7 05 a0 1f cd ff 1f 	mov    DWORD PTR ds:0xffcd1fa0,0x1f
ffcd1a3d:	00 00 00 
ffcd1a40:	eb 14                	jmp    0xffcd1a56
ffcd1a42:	c7 05 a0 1f cd ff 19 	mov    DWORD PTR ds:0xffcd1fa0,0x19
ffcd1a49:	00 00 00 
ffcd1a4c:	c7 05 9c 1f cd ff 50 	mov    DWORD PTR ds:0xffcd1f9c,0x50
ffcd1a53:	00 00 00 
ffcd1a56:	33 c0                	xor    eax,eax
ffcd1a58:	c3                   	ret
ffcd1a59:	55                   	push   ebp
ffcd1a5a:	8b ec                	mov    ebp,esp
ffcd1a5c:	83 ec 2c             	sub    esp,0x2c
ffcd1a5f:	8b 02                	mov    eax,DWORD PTR [edx]
ffcd1a61:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffcd1a65:	56                   	push   esi
ffcd1a66:	8b f1                	mov    esi,ecx
ffcd1a68:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffcd1a6b:	51                   	push   ecx
ffcd1a6c:	6a 00                	push   0x0
ffcd1a6e:	6a 00                	push   0x0
ffcd1a70:	68 f4 1e cd ff       	push   0xffcd1ef4
ffcd1a75:	52                   	push   edx
ffcd1a76:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcd1a79:	83 c4 14             	add    esp,0x14
ffcd1a7c:	85 c0                	test   eax,eax
ffcd1a7e:	78 37                	js     0xffcd1ab7
ffcd1a80:	8d 45 d8             	lea    eax,[ebp-0x28]
ffcd1a83:	50                   	push   eax
ffcd1a84:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcd1a87:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcd1a8a:	8b d0                	mov    edx,eax
ffcd1a8c:	59                   	pop    ecx
ffcd1a8d:	85 d2                	test   edx,edx
ffcd1a8f:	78 26                	js     0xffcd1ab7
ffcd1a91:	8b 4d e8             	mov    ecx,DWORD PTR [ebp-0x18]
ffcd1a94:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffcd1a97:	89 4e 20             	mov    DWORD PTR [esi+0x20],ecx
ffcd1a9a:	89 4e 28             	mov    DWORD PTR [esi+0x28],ecx
ffcd1a9d:	8b 4d e0             	mov    ecx,DWORD PTR [ebp-0x20]
ffcd1aa0:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ffcd1aa3:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffcd1aa6:	89 46 2c             	mov    DWORD PTR [esi+0x2c],eax
ffcd1aa9:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffcd1aac:	89 46 30             	mov    DWORD PTR [esi+0x30],eax
ffcd1aaf:	8b 41 20             	mov    eax,DWORD PTR [ecx+0x20]
ffcd1ab2:	89 46 34             	mov    DWORD PTR [esi+0x34],eax
ffcd1ab5:	8b c2                	mov    eax,edx
ffcd1ab7:	5e                   	pop    esi
ffcd1ab8:	8b e5                	mov    esp,ebp
ffcd1aba:	5d                   	pop    ebp
ffcd1abb:	c3                   	ret
ffcd1abc:	51                   	push   ecx
ffcd1abd:	56                   	push   esi
ffcd1abe:	57                   	push   edi
ffcd1abf:	33 f6                	xor    esi,esi
ffcd1ac1:	56                   	push   esi
ffcd1ac2:	68 00 00 01 00       	push   0x10000
ffcd1ac7:	e8 16 02 00 00       	call   0xffcd1ce2
ffcd1acc:	59                   	pop    ecx
ffcd1acd:	59                   	pop    ecx
ffcd1ace:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcd1ad3:	66 3b c1             	cmp    ax,cx
ffcd1ad6:	74 56                	je     0xffcd1b2e
ffcd1ad8:	51                   	push   ecx
ffcd1ad9:	51                   	push   ecx
ffcd1ada:	e8 45 02 00 00       	call   0xffcd1d24
ffcd1adf:	59                   	pop    ecx
ffcd1ae0:	59                   	pop    ecx
ffcd1ae1:	a9 f0 ff ff ff       	test   eax,0xfffffff0
ffcd1ae6:	75 20                	jne    0xffcd1b08
ffcd1ae8:	56                   	push   esi
ffcd1ae9:	68 10 00 01 00       	push   0x10010
ffcd1aee:	b9 00 00 00 af       	mov    ecx,0xaf000000
ffcd1af3:	e8 45 02 00 00       	call   0xffcd1d3d
ffcd1af8:	56                   	push   esi
ffcd1af9:	68 14 00 01 00       	push   0x10014
ffcd1afe:	33 c9                	xor    ecx,ecx
ffcd1b00:	e8 38 02 00 00       	call   0xffcd1d3d
ffcd1b05:	83 c4 10             	add    esp,0x10
ffcd1b08:	56                   	push   esi
ffcd1b09:	bf 04 00 01 00       	mov    edi,0x10004
ffcd1b0e:	57                   	push   edi
ffcd1b0f:	e8 ce 01 00 00       	call   0xffcd1ce2
ffcd1b14:	59                   	pop    ecx
ffcd1b15:	59                   	pop    ecx
ffcd1b16:	a8 06                	test   al,0x6
ffcd1b18:	75 14                	jne    0xffcd1b2e
ffcd1b1a:	56                   	push   esi
ffcd1b1b:	57                   	push   edi
ffcd1b1c:	e8 c1 01 00 00       	call   0xffcd1ce2
ffcd1b21:	0f b7 c8             	movzx  ecx,ax
ffcd1b24:	83 c9 06             	or     ecx,0x6
ffcd1b27:	e8 d8 01 00 00       	call   0xffcd1d04
ffcd1b2c:	59                   	pop    ecx
ffcd1b2d:	59                   	pop    ecx
ffcd1b2e:	5f                   	pop    edi
ffcd1b2f:	33 c0                	xor    eax,eax
ffcd1b31:	5e                   	pop    esi
ffcd1b32:	59                   	pop    ecx
ffcd1b33:	c3                   	ret
ffcd1b34:	55                   	push   ebp
ffcd1b35:	8b ec                	mov    ebp,esp
ffcd1b37:	83 ec 10             	sub    esp,0x10
ffcd1b3a:	56                   	push   esi
ffcd1b3b:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcd1b3e:	57                   	push   edi
ffcd1b3f:	8b f9                	mov    edi,ecx
ffcd1b41:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcd1b44:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcd1b47:	0f 01 08             	sidtd  [eax]
ffcd1b4a:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcd1b4d:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffcd1b50:	51                   	push   ecx
ffcd1b51:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcd1b54:	50                   	push   eax
ffcd1b55:	8b 10                	mov    edx,DWORD PTR [eax]
ffcd1b57:	ff 52 30             	call   DWORD PTR [edx+0x30]
ffcd1b5a:	8b f0                	mov    esi,eax
ffcd1b5c:	59                   	pop    ecx
ffcd1b5d:	59                   	pop    ecx
ffcd1b5e:	85 f6                	test   esi,esi
ffcd1b60:	78 7d                	js     0xffcd1bdf
ffcd1b62:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffcd1b65:	85 d2                	test   edx,edx
ffcd1b67:	74 71                	je     0xffcd1bda
ffcd1b69:	e8 ec 00 00 00       	call   0xffcd1c5a
ffcd1b6e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcd1b71:	85 c0                	test   eax,eax
ffcd1b73:	74 65                	je     0xffcd1bda
ffcd1b75:	8d 48 18             	lea    ecx,[eax+0x18]
ffcd1b78:	85 c9                	test   ecx,ecx
ffcd1b7a:	74 5e                	je     0xffcd1bda
ffcd1b7c:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcd1b7e:	89 47 20             	mov    DWORD PTR [edi+0x20],eax
ffcd1b81:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffcd1b84:	89 47 24             	mov    DWORD PTR [edi+0x24],eax
ffcd1b87:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcd1b89:	89 47 28             	mov    DWORD PTR [edi+0x28],eax
ffcd1b8c:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
ffcd1b8f:	89 47 2c             	mov    DWORD PTR [edi+0x2c],eax
ffcd1b92:	8b 41 14             	mov    eax,DWORD PTR [ecx+0x14]
ffcd1b95:	89 47 30             	mov    DWORD PTR [edi+0x30],eax
ffcd1b98:	8b 41 2c             	mov    eax,DWORD PTR [ecx+0x2c]
ffcd1b9b:	89 47 34             	mov    DWORD PTR [edi+0x34],eax
ffcd1b9e:	e8 19 ff ff ff       	call   0xffcd1abc
ffcd1ba3:	33 ff                	xor    edi,edi
ffcd1ba5:	b9 00 00 00 af       	mov    ecx,0xaf000000
ffcd1baa:	57                   	push   edi
ffcd1bab:	68 10 00 01 00       	push   0x10010
ffcd1bb0:	e8 88 01 00 00       	call   0xffcd1d3d
ffcd1bb5:	57                   	push   edi
ffcd1bb6:	68 18 00 01 00       	push   0x10018
ffcd1bbb:	b9 00 00 00 b0       	mov    ecx,0xb0000000
ffcd1bc0:	e8 78 01 00 00       	call   0xffcd1d3d
ffcd1bc5:	57                   	push   edi
ffcd1bc6:	68 04 00 01 00       	push   0x10004
ffcd1bcb:	6a 07                	push   0x7
ffcd1bcd:	59                   	pop    ecx
ffcd1bce:	e8 6a 01 00 00       	call   0xffcd1d3d
ffcd1bd3:	83 c4 18             	add    esp,0x18
ffcd1bd6:	8b c6                	mov    eax,esi
ffcd1bd8:	eb 05                	jmp    0xffcd1bdf
ffcd1bda:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcd1bdf:	5f                   	pop    edi
ffcd1be0:	5e                   	pop    esi
ffcd1be1:	8b e5                	mov    esp,ebp
ffcd1be3:	5d                   	pop    ebp
ffcd1be4:	c3                   	ret
ffcd1be5:	a1 d4 1e cd ff       	mov    eax,ds:0xffcd1ed4
ffcd1bea:	3b 02                	cmp    eax,DWORD PTR [edx]
ffcd1bec:	75 21                	jne    0xffcd1c0f
ffcd1bee:	a1 d8 1e cd ff       	mov    eax,ds:0xffcd1ed8
ffcd1bf3:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffcd1bf6:	75 17                	jne    0xffcd1c0f
ffcd1bf8:	a1 dc 1e cd ff       	mov    eax,ds:0xffcd1edc
ffcd1bfd:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffcd1c00:	75 0d                	jne    0xffcd1c0f
ffcd1c02:	a1 e0 1e cd ff       	mov    eax,ds:0xffcd1ee0
ffcd1c07:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffcd1c0a:	75 03                	jne    0xffcd1c0f
ffcd1c0c:	b0 01                	mov    al,0x1
ffcd1c0e:	c3                   	ret
ffcd1c0f:	32 c0                	xor    al,al
ffcd1c11:	c3                   	ret
ffcd1c12:	55                   	push   ebp
ffcd1c13:	8b ec                	mov    ebp,esp
ffcd1c15:	51                   	push   ecx
ffcd1c16:	51                   	push   ecx
ffcd1c17:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
ffcd1c1e:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ffcd1c21:	33 d2                	xor    edx,edx
ffcd1c23:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcd1c26:	f6 c1 20             	test   cl,0x20
ffcd1c29:	75 05                	jne    0xffcd1c30
ffcd1c2b:	8b d0                	mov    edx,eax
ffcd1c2d:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd1c30:	0f ad d0             	shrd   eax,edx,cl
ffcd1c33:	d3 ea                	shr    edx,cl
ffcd1c35:	8b e5                	mov    esp,ebp
ffcd1c37:	5d                   	pop    ebp
ffcd1c38:	c3                   	ret
ffcd1c39:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcd1c3e:	eb 0c                	jmp    0xffcd1c4c
ffcd1c40:	66 83 f8 04          	cmp    ax,0x4
ffcd1c44:	74 11                	je     0xffcd1c57
ffcd1c46:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ffcd1c4a:	03 d0                	add    edx,eax
ffcd1c4c:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffcd1c4f:	66 3b c1             	cmp    ax,cx
ffcd1c52:	75 ec                	jne    0xffcd1c40
ffcd1c54:	33 c0                	xor    eax,eax
ffcd1c56:	c3                   	ret
ffcd1c57:	8b c2                	mov    eax,edx
ffcd1c59:	c3                   	ret
ffcd1c5a:	51                   	push   ecx
ffcd1c5b:	eb 12                	jmp    0xffcd1c6f
ffcd1c5d:	8d 51 08             	lea    edx,[ecx+0x8]
ffcd1c60:	e8 80 ff ff ff       	call   0xffcd1be5
ffcd1c65:	84 c0                	test   al,al
ffcd1c67:	75 11                	jne    0xffcd1c7a
ffcd1c69:	0f b7 51 02          	movzx  edx,WORD PTR [ecx+0x2]
ffcd1c6d:	03 d1                	add    edx,ecx
ffcd1c6f:	e8 c5 ff ff ff       	call   0xffcd1c39
ffcd1c74:	8b c8                	mov    ecx,eax
ffcd1c76:	85 c9                	test   ecx,ecx
ffcd1c78:	75 e3                	jne    0xffcd1c5d
ffcd1c7a:	8b c1                	mov    eax,ecx
ffcd1c7c:	59                   	pop    ecx
ffcd1c7d:	c3                   	ret
ffcd1c7e:	53                   	push   ebx
ffcd1c7f:	8b d1                	mov    edx,ecx
ffcd1c81:	b9 74 1f cd ff       	mov    ecx,0xffcd1f74
ffcd1c86:	56                   	push   esi
ffcd1c87:	8b da                	mov    ebx,edx
ffcd1c89:	57                   	push   edi
ffcd1c8a:	8d 7a 10             	lea    edi,[edx+0x10]
ffcd1c8d:	83 e3 03             	and    ebx,0x3
ffcd1c90:	74 1d                	je     0xffcd1caf
ffcd1c92:	8b c1                	mov    eax,ecx
ffcd1c94:	83 e0 03             	and    eax,0x3
ffcd1c97:	3b d8                	cmp    ebx,eax
ffcd1c99:	75 14                	jne    0xffcd1caf
ffcd1c9b:	6a 04                	push   0x4
ffcd1c9d:	5e                   	pop    esi
ffcd1c9e:	2b f3                	sub    esi,ebx
ffcd1ca0:	74 0d                	je     0xffcd1caf
ffcd1ca2:	8a 02                	mov    al,BYTE PTR [edx]
ffcd1ca4:	3a 01                	cmp    al,BYTE PTR [ecx]
ffcd1ca6:	75 07                	jne    0xffcd1caf
ffcd1ca8:	42                   	inc    edx
ffcd1ca9:	41                   	inc    ecx
ffcd1caa:	83 ee 01             	sub    esi,0x1
ffcd1cad:	75 f3                	jne    0xffcd1ca2
ffcd1caf:	8d 77 fc             	lea    esi,[edi-0x4]
ffcd1cb2:	eb 0c                	jmp    0xffcd1cc0
ffcd1cb4:	8b 02                	mov    eax,DWORD PTR [edx]
ffcd1cb6:	3b 01                	cmp    eax,DWORD PTR [ecx]
ffcd1cb8:	75 14                	jne    0xffcd1cce
ffcd1cba:	83 c2 04             	add    edx,0x4
ffcd1cbd:	83 c1 04             	add    ecx,0x4
ffcd1cc0:	3b d6                	cmp    edx,esi
ffcd1cc2:	76 f0                	jbe    0xffcd1cb4
ffcd1cc4:	eb 08                	jmp    0xffcd1cce
ffcd1cc6:	8a 02                	mov    al,BYTE PTR [edx]
ffcd1cc8:	3a 01                	cmp    al,BYTE PTR [ecx]
ffcd1cca:	75 0c                	jne    0xffcd1cd8
ffcd1ccc:	42                   	inc    edx
ffcd1ccd:	41                   	inc    ecx
ffcd1cce:	3b d7                	cmp    edx,edi
ffcd1cd0:	72 f4                	jb     0xffcd1cc6
ffcd1cd2:	33 c0                	xor    eax,eax
ffcd1cd4:	5f                   	pop    edi
ffcd1cd5:	5e                   	pop    esi
ffcd1cd6:	5b                   	pop    ebx
ffcd1cd7:	c3                   	ret
ffcd1cd8:	0f be 09             	movsx  ecx,BYTE PTR [ecx]
ffcd1cdb:	0f be 02             	movsx  eax,BYTE PTR [edx]
ffcd1cde:	2b c1                	sub    eax,ecx
ffcd1ce0:	eb f2                	jmp    0xffcd1cd4
ffcd1ce2:	51                   	push   ecx
ffcd1ce3:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcd1ce7:	83 e0 01             	and    eax,0x1
ffcd1cea:	50                   	push   eax
ffcd1ceb:	6a 00                	push   0x0
ffcd1ced:	e8 20 ff ff ff       	call   0xffcd1c12
ffcd1cf2:	0b 44 24 10          	or     eax,DWORD PTR [esp+0x10]
ffcd1cf6:	59                   	pop    ecx
ffcd1cf7:	59                   	pop    ecx
ffcd1cf8:	66 8b 80 00 00 00 c0 	mov    ax,WORD PTR [eax-0x40000000]
ffcd1cff:	0f b7 c0             	movzx  eax,ax
ffcd1d02:	59                   	pop    ecx
ffcd1d03:	c3                   	ret
ffcd1d04:	56                   	push   esi
ffcd1d05:	6a 00                	push   0x0
ffcd1d07:	6a 00                	push   0x0
ffcd1d09:	66 8b f1             	mov    si,cx
ffcd1d0c:	e8 01 ff ff ff       	call   0xffcd1c12
ffcd1d11:	0d 04 00 01 00       	or     eax,0x10004
ffcd1d16:	59                   	pop    ecx
ffcd1d17:	59                   	pop    ecx
ffcd1d18:	66 89 b0 00 00 00 c0 	mov    WORD PTR [eax-0x40000000],si
ffcd1d1f:	66 8b c6             	mov    ax,si
ffcd1d22:	5e                   	pop    esi
ffcd1d23:	c3                   	ret
ffcd1d24:	51                   	push   ecx
ffcd1d25:	6a 00                	push   0x0
ffcd1d27:	6a 00                	push   0x0
ffcd1d29:	e8 e4 fe ff ff       	call   0xffcd1c12
ffcd1d2e:	0d 10 00 01 00       	or     eax,0x10010
ffcd1d33:	59                   	pop    ecx
ffcd1d34:	59                   	pop    ecx
ffcd1d35:	8b 80 00 00 00 c0    	mov    eax,DWORD PTR [eax-0x40000000]
ffcd1d3b:	59                   	pop    ecx
ffcd1d3c:	c3                   	ret
ffcd1d3d:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcd1d41:	56                   	push   esi
ffcd1d42:	83 e0 01             	and    eax,0x1
ffcd1d45:	8b f1                	mov    esi,ecx
ffcd1d47:	50                   	push   eax
ffcd1d48:	6a 00                	push   0x0
ffcd1d4a:	e8 c3 fe ff ff       	call   0xffcd1c12
ffcd1d4f:	0b 44 24 10          	or     eax,DWORD PTR [esp+0x10]
ffcd1d53:	59                   	pop    ecx
ffcd1d54:	59                   	pop    ecx
ffcd1d55:	89 b0 00 00 00 c0    	mov    DWORD PTR [eax-0x40000000],esi
ffcd1d5b:	8b c6                	mov    eax,esi
ffcd1d5d:	5e                   	pop    esi
ffcd1d5e:	c3                   	ret
ffcd1d5f:	cc                   	int3
ffcd1d60:	cc                   	int3
ffcd1d61:	cc                   	int3
ffcd1d62:	cc                   	int3
ffcd1d63:	cc                   	int3
ffcd1d64:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffcd1d68:	8a 44 24 0c          	mov    al,BYTE PTR [esp+0xc]
ffcd1d6c:	57                   	push   edi
ffcd1d6d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcd1d71:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
ffcd1d75:	53                   	push   ebx
ffcd1d76:	8a e0                	mov    ah,al
ffcd1d78:	66 8b d8             	mov    bx,ax
ffcd1d7b:	c1 e0 10             	shl    eax,0x10
ffcd1d7e:	66 8b c3             	mov    ax,bx
ffcd1d81:	83 f9 04             	cmp    ecx,0x4
ffcd1d84:	72 20                	jb     0xffcd1da6
ffcd1d86:	8b d7                	mov    edx,edi
ffcd1d88:	83 e2 03             	and    edx,0x3
ffcd1d8b:	74 0d                	je     0xffcd1d9a
ffcd1d8d:	f7 da                	neg    edx
ffcd1d8f:	83 c2 04             	add    edx,0x4
ffcd1d92:	87 ca                	xchg   edx,ecx
ffcd1d94:	2b d1                	sub    edx,ecx
ffcd1d96:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcd1d98:	8b ca                	mov    ecx,edx
ffcd1d9a:	8b d1                	mov    edx,ecx
ffcd1d9c:	c1 e9 02             	shr    ecx,0x2
ffcd1d9f:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcd1da1:	83 e2 03             	and    edx,0x3
ffcd1da4:	8b ca                	mov    ecx,edx
ffcd1da6:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcd1da8:	5b                   	pop    ebx
ffcd1da9:	58                   	pop    eax
ffcd1daa:	5f                   	pop    edi
ffcd1dab:	c3                   	ret
ffcd1dac:	cc                   	int3
ffcd1dad:	cc                   	int3
ffcd1dae:	cc                   	int3
ffcd1daf:	cc                   	int3
ffcd1db0:	cc                   	int3
ffcd1db1:	cc                   	int3
ffcd1db2:	cc                   	int3
ffcd1db3:	cc                   	int3
ffcd1db4:	55                   	push   ebp
ffcd1db5:	8b ec                	mov    ebp,esp
ffcd1db7:	57                   	push   edi
ffcd1db8:	56                   	push   esi
ffcd1db9:	53                   	push   ebx
ffcd1dba:	66 9c                	pushfw
ffcd1dbc:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcd1dbf:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffcd1dc2:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcd1dc5:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcd1dc8:	b2 00                	mov    dl,0x0
ffcd1dca:	8b c6                	mov    eax,esi
ffcd1dcc:	2b c7                	sub    eax,edi
ffcd1dce:	73 11                	jae    0xffcd1de1
ffcd1dd0:	8d 1c 31             	lea    ebx,[ecx+esi*1]
ffcd1dd3:	f7 d8                	neg    eax
ffcd1dd5:	3b df                	cmp    ebx,edi
ffcd1dd7:	72 08                	jb     0xffcd1de1
ffcd1dd9:	8b f3                	mov    esi,ebx
ffcd1ddb:	8d 3c 39             	lea    edi,[ecx+edi*1]
ffcd1dde:	b2 01                	mov    dl,0x1
ffcd1de0:	fd                   	std
ffcd1de1:	83 f9 04             	cmp    ecx,0x4
ffcd1de4:	72 4f                	jb     0xffcd1e35
ffcd1de6:	83 f8 04             	cmp    eax,0x4
ffcd1de9:	72 4a                	jb     0xffcd1e35
ffcd1deb:	8b c6                	mov    eax,esi
ffcd1ded:	8b df                	mov    ebx,edi
ffcd1def:	83 e0 03             	and    eax,0x3
ffcd1df2:	83 e3 03             	and    ebx,0x3
ffcd1df5:	84 d2                	test   dl,dl
ffcd1df7:	74 02                	je     0xffcd1dfb
ffcd1df9:	4e                   	dec    esi
ffcd1dfa:	4f                   	dec    edi
ffcd1dfb:	3b c3                	cmp    eax,ebx
ffcd1dfd:	75 14                	jne    0xffcd1e13
ffcd1dff:	85 c0                	test   eax,eax
ffcd1e01:	74 10                	je     0xffcd1e13
ffcd1e03:	84 d2                	test   dl,dl
ffcd1e05:	75 05                	jne    0xffcd1e0c
ffcd1e07:	f7 d8                	neg    eax
ffcd1e09:	83 c0 04             	add    eax,0x4
ffcd1e0c:	91                   	xchg   ecx,eax
ffcd1e0d:	2b c1                	sub    eax,ecx
ffcd1e0f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcd1e11:	8b c8                	mov    ecx,eax
ffcd1e13:	84 d2                	test   dl,dl
ffcd1e15:	74 06                	je     0xffcd1e1d
ffcd1e17:	83 ee 03             	sub    esi,0x3
ffcd1e1a:	83 ef 03             	sub    edi,0x3
ffcd1e1d:	8b c1                	mov    eax,ecx
ffcd1e1f:	c1 e9 02             	shr    ecx,0x2
ffcd1e22:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcd1e24:	83 e0 03             	and    eax,0x3
ffcd1e27:	74 14                	je     0xffcd1e3d
ffcd1e29:	84 d2                	test   dl,dl
ffcd1e2b:	74 06                	je     0xffcd1e33
ffcd1e2d:	83 c6 04             	add    esi,0x4
ffcd1e30:	83 c7 04             	add    edi,0x4
ffcd1e33:	8b c8                	mov    ecx,eax
ffcd1e35:	84 d2                	test   dl,dl
ffcd1e37:	74 02                	je     0xffcd1e3b
ffcd1e39:	4e                   	dec    esi
ffcd1e3a:	4f                   	dec    edi
ffcd1e3b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcd1e3d:	58                   	pop    eax
ffcd1e3e:	66 9d                	popfw
ffcd1e40:	5b                   	pop    ebx
ffcd1e41:	5e                   	pop    esi
ffcd1e42:	5f                   	pop    edi
ffcd1e43:	c9                   	leave
ffcd1e44:	c3                   	ret
ffcd1e45:	cc                   	int3
ffcd1e46:	cc                   	int3
ffcd1e47:	cc                   	int3
ffcd1e48:	cc                   	int3
ffcd1e49:	cc                   	int3
ffcd1e4a:	cc                   	int3
ffcd1e4b:	cc                   	int3
ffcd1e4c:	cc                   	int3
ffcd1e4d:	cc                   	int3
ffcd1e4e:	cc                   	int3
ffcd1e4f:	cc                   	int3
ffcd1e50:	cc                   	int3
ffcd1e51:	cc                   	int3
ffcd1e52:	cc                   	int3
ffcd1e53:	cc                   	int3
ffcd1e54:	55                   	push   ebp
ffcd1e55:	8b ec                	mov    ebp,esp
ffcd1e57:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcd1e5a:	0f 22 d8             	mov    cr3,eax
ffcd1e5d:	0f 20 e0             	mov    eax,cr4
ffcd1e60:	66 0d 20 06          	or     ax,0x620
ffcd1e64:	0f 22 e0             	mov    cr4,eax
ffcd1e67:	b9 80 00 00 c0       	mov    ecx,0xc0000080
ffcd1e6c:	0f 32                	rdmsr
ffcd1e6e:	0f ba e8 08          	bts    eax,0x8
ffcd1e72:	0f 30                	wrmsr
ffcd1e74:	0f 20 c0             	mov    eax,cr0
ffcd1e77:	0f ba e8 1f          	bts    eax,0x1f
ffcd1e7b:	0f 22 c0             	mov    cr0,eax
ffcd1e7e:	eb 00                	jmp    0xffcd1e80
ffcd1e80:	67 ea 88 1e cd ff 38 	addr16 jmp 0x38:0xffcd1e88
ffcd1e87:	00 
ffcd1e88:	48                   	dec    eax
ffcd1e89:	33 c0                	xor    eax,eax
ffcd1e8b:	48                   	dec    eax
ffcd1e8c:	33 db                	xor    ebx,ebx
ffcd1e8e:	48                   	dec    eax
ffcd1e8f:	33 c9                	xor    ecx,ecx
ffcd1e91:	48                   	dec    eax
ffcd1e92:	33 d2                	xor    edx,edx
ffcd1e94:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcd1e97:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ffcd1e9a:	8b 5d 0c             	mov    ebx,DWORD PTR [ebp+0xc]
ffcd1e9d:	66 b8 30 00          	mov    ax,0x30
ffcd1ea1:	66 8e d8             	mov    ds,ax
ffcd1ea4:	66 8e c0             	mov    es,ax
ffcd1ea7:	66 8e d0             	mov    ss,ax
ffcd1eaa:	68 7f 03 00 00       	push   0x37f
ffcd1eaf:	d9 2c 24             	fldcw  WORD PTR [esp]
ffcd1eb2:	48                   	dec    eax
ffcd1eb3:	83 c4 08             	add    esp,0x8
ffcd1eb6:	b8 f0 ff ff ff       	mov    eax,0xfffffff0
ffcd1ebb:	48                   	dec    eax
ffcd1ebc:	23 e0                	and    esp,eax
ffcd1ebe:	ff d3                	call   ebx
ffcd1ec0:	c9                   	leave
ffcd1ec1:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0xa28, RVA 0xbc0, VA 0xffcd1ed4) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcd1ed4 <.data>:
ffcd1ed4:	ce                   	into
ffcd1ed5:	2c f6                	sub    al,0xf6
ffcd1ed7:	39 25 68 69 46 bb    	cmp    DWORD PTR ds:0xbb466968,esp
ffcd1edd:	56                   	push   esi
ffcd1ede:	54                   	push   esp
ffcd1edf:	1a ba 75 3a 07 16    	sbb    bh,BYTE PTR [edx+0x16073a75]
ffcd1ee5:	b7 46                	mov    bh,0x46
ffcd1ee7:	4a                   	dec    edx
ffcd1ee8:	fb                   	sti
ffcd1ee9:	c6                   	(bad)
ffcd1eea:	bc 4e 9e ad 18       	mov    esp,0x18ad9e4e
ffcd1eef:	69 32 14 d4 28 63    	imul   esi,DWORD PTR [edx],0x6328d414
ffcd1ef5:	14 cd                	adc    al,0xcd
ffcd1ef7:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd1ef8:	4a                   	dec    edx
ffcd1ef9:	4a                   	dec    edx
ffcd1efa:	1b 46 af             	sbb    eax,DWORD PTR [esi-0x51]
ffcd1efd:	5f                   	pop    edi
ffcd1efe:	5a                   	pop    edx
ffcd1eff:	33 e3                	xor    esp,ebx
ffcd1f01:	b2 16                	mov    dl,0x16
ffcd1f03:	2b 86 56 02 12 84    	sub    eax,DWORD PTR [esi-0x7bedfdaa]
ffcd1f09:	39 6c 46 98          	cmp    DWORD PTR [esi+eax*2-0x68],ebp
ffcd1f0d:	0b 8b 5e 89 da 03    	or     ecx,DWORD PTR [ebx+0x3da895e]
ffcd1f13:	19 01                	sbb    DWORD PTR [ecx],eax
ffcd1f15:	00 00                	add    BYTE PTR [eax],al
ffcd1f17:	00 00                	add    BYTE PTR [eax],al
ffcd1f19:	00 00                	add    BYTE PTR [eax],al
ffcd1f1b:	00 07                	add    BYTE PTR [edi],al
	...
ffcd1f25:	00 00                	add    BYTE PTR [eax],al
ffcd1f27:	00 01                	add    BYTE PTR [ecx],al
ffcd1f29:	00 00                	add    BYTE PTR [eax],al
ffcd1f2b:	00 0d 19 cd ff ba    	add    BYTE PTR ds:0xbaffcd19,cl
ffcd1f31:	19 cd                	sbb    ebp,ecx
ffcd1f33:	ff 46 19             	inc    DWORD PTR [esi+0x19]
ffcd1f36:	cd ff                	int    0xff
ffcd1f38:	57                   	push   edi
ffcd1f39:	19 cd                	sbb    ebp,ecx
ffcd1f3b:	ff 14 1f             	call   DWORD PTR [edi+ebx*1]
ffcd1f3e:	cd ff                	int    0xff
	...
ffcd1f74:	32 88 08 c1 d1 1c    	xor    cl,BYTE PTR [eax+0x1cd1c108]
ffcd1f7a:	91                   	xchg   ecx,eax
ffcd1f7b:	4e                   	dec    esi
ffcd1f7c:	bc 09 ae ea 1f       	mov    esp,0x1feaae09
ffcd1f81:	d5 a4                	aad    0xa4
ffcd1f83:	c1 20 00             	shl    DWORD PTR [eax],0x0
ffcd1f86:	00 80 04 1f cd ff    	add    BYTE PTR [eax-0x32e0fc],al
ffcd1f8c:	37                   	aaa
ffcd1f8d:	16                   	push   ss
ffcd1f8e:	cd ff                	int    0xff
ffcd1f90:	10 00                	adc    BYTE PTR [eax],al
ffcd1f92:	00 80 e4 1e cd ff    	add    BYTE PTR [eax-0x32e11c],al
ffcd1f98:	2c 1f                	sub    al,0x1f
ffcd1f9a:	cd ff                	int    0xff
ffcd1f9c:	50                   	push   eax
ffcd1f9d:	00 00                	add    BYTE PTR [eax],al
ffcd1f9f:	00 19                	add    BYTE PTR [ecx],bl
ffcd1fa1:	00 00                	add    BYTE PTR [eax],al
ffcd1fa3:	00 00                	add    BYTE PTR [eax],al
ffcd1fa5:	00 00                	add    BYTE PTR [eax],al
ffcd1fa7:	00 98 00 00 00 00    	add    BYTE PTR [eax+0x0],bl
ffcd1fad:	98                   	cwde
ffcd1fae:	00 00                	add    BYTE PTR [eax],al
ffcd1fb0:	98                   	cwde
ffcd1fb1:	98                   	cwde
ffcd1fb2:	00 00                	add    BYTE PTR [eax],al
ffcd1fb4:	00 00                	add    BYTE PTR [eax],al
ffcd1fb6:	98                   	cwde
ffcd1fb7:	00 98 00 98 00 00    	add    BYTE PTR [eax+0x9800],bl
ffcd1fbd:	40                   	inc    eax
ffcd1fbe:	80 00 98             	add    BYTE PTR [eax],0x98
ffcd1fc1:	98                   	cwde
ffcd1fc2:	98                   	cwde
ffcd1fc3:	00 30                	add    BYTE PTR [eax],dh
ffcd1fc5:	30 30                	xor    BYTE PTR [eax],dh
ffcd1fc7:	00 ff                	add    bh,bh
ffcd1fc9:	10 10                	adc    BYTE PTR [eax],dl
ffcd1fcb:	00 10                	add    BYTE PTR [eax],dl
ffcd1fcd:	ff 10                	call   DWORD PTR [eax]
ffcd1fcf:	00 ff                	add    bh,bh
ffcd1fd1:	ff e0                	jmp    eax
ffcd1fd3:	00 10                	add    BYTE PTR [eax],dl
ffcd1fd5:	10 ff                	adc    bh,bh
ffcd1fd7:	00 f0                	add    al,dh
ffcd1fd9:	10 ff                	adc    bh,bh
ffcd1fdb:	00 10                	add    BYTE PTR [eax],dl
ffcd1fdd:	ff                   	(bad)
ffcd1fde:	ff 00                	inc    DWORD PTR [eax]
ffcd1fe0:	ff                   	(bad)
ffcd1fe1:	ff                   	(bad)
ffcd1fe2:	ff 00                	inc    DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0xbc8, RVA 0xd60, VA 0xffcd2074) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcd2074 <.data>:
ffcd2074:	00 00                	add    BYTE PTR [eax],al
ffcd2076:	00 00                	add    BYTE PTR [eax],al
ffcd2078:	4c                   	dec    esp
ffcd2079:	00 00                	add    BYTE PTR [eax],al
ffcd207b:	00 a5 32 42 33 69    	add    BYTE PTR [ebp+0x69334232],ah
ffcd2081:	33 89 33 55 34 7e    	xor    ecx,DWORD PTR [ecx+0x7e345533]
ffcd2087:	34 6d                	xor    al,0x6d
ffcd2089:	35 7e 36 d6 36       	xor    eax,0x36d6367e
ffcd208e:	f4                   	hlt
ffcd208f:	36 fc                	ss cld
ffcd2091:	36 04 37             	ss add al,0x37
ffcd2094:	0e                   	push   cs
ffcd2095:	37                   	aaa
ffcd2096:	1a 37                	sbb    dh,BYTE PTR [edi]
ffcd2098:	24 37                	and    al,0x37
ffcd209a:	30 37                	xor    BYTE PTR [edi],dh
ffcd209c:	3a 37                	cmp    dh,BYTE PTR [edi]
ffcd209e:	5d                   	pop    ebp
ffcd209f:	37                   	aaa
ffcd20a0:	d2 38                	sar    BYTE PTR [eax],cl
ffcd20a2:	db 38                	fstp   TBYTE PTR [eax]
ffcd20a4:	e5 38                	in     eax,0x38
ffcd20a6:	ef                   	out    dx,eax
ffcd20a7:	38 6e 39             	cmp    BYTE PTR [esi+0x39],ch
ffcd20aa:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcd20ab:	3b 18                	cmp    ebx,DWORD PTR [eax]
ffcd20ad:	3c 1c                	cmp    al,0x1c
ffcd20af:	3c 20                	cmp    al,0x20
ffcd20b1:	3c 24                	cmp    al,0x24
ffcd20b3:	3c 28                	cmp    al,0x28
ffcd20b5:	3c 74                	cmp    al,0x74
ffcd20b7:	3c 78                	cmp    al,0x78
ffcd20b9:	3c 80                	cmp    al,0x80
ffcd20bb:	3c 84                	cmp    al,0x84
ffcd20bd:	3c 00                	cmp    al,0x0
	...
