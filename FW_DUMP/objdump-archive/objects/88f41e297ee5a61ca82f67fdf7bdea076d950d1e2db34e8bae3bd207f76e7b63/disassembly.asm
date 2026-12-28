
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffcb14ec) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcb14ec <.data>:
ffcb14ec:	56                   	push   esi
ffcb14ed:	57                   	push   edi
ffcb14ee:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcb14f2:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcb14f6:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcb14fa:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffcb14fe:	39 fe                	cmp    esi,edi
ffcb1500:	73 04                	jae    0xffcb1506
ffcb1502:	39 f8                	cmp    eax,edi
ffcb1504:	73 0c                	jae    0xffcb1512
ffcb1506:	89 d1                	mov    ecx,edx
ffcb1508:	83 e2 03             	and    edx,0x3
ffcb150b:	c1 e9 02             	shr    ecx,0x2
ffcb150e:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb1510:	eb 07                	jmp    0xffcb1519
ffcb1512:	89 c6                	mov    esi,eax
ffcb1514:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffcb1518:	fd                   	std
ffcb1519:	89 d1                	mov    ecx,edx
ffcb151b:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcb151d:	fc                   	cld
ffcb151e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcb1522:	5f                   	pop    edi
ffcb1523:	5e                   	pop    esi
ffcb1524:	c3                   	ret
ffcb1525:	cc                   	int3
ffcb1526:	cc                   	int3
ffcb1527:	cc                   	int3
ffcb1528:	cc                   	int3
ffcb1529:	cc                   	int3
ffcb152a:	cc                   	int3
ffcb152b:	cc                   	int3
ffcb152c:	57                   	push   edi
ffcb152d:	31 c0                	xor    eax,eax
ffcb152f:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcb1533:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcb1537:	89 ca                	mov    edx,ecx
ffcb1539:	c1 e9 02             	shr    ecx,0x2
ffcb153c:	83 e2 03             	and    edx,0x3
ffcb153f:	57                   	push   edi
ffcb1540:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcb1542:	89 d1                	mov    ecx,edx
ffcb1544:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcb1546:	58                   	pop    eax
ffcb1547:	5f                   	pop    edi
ffcb1548:	c3                   	ret
ffcb1549:	cc                   	int3
ffcb154a:	cc                   	int3
ffcb154b:	cc                   	int3
ffcb154c:	56                   	push   esi
ffcb154d:	57                   	push   edi
ffcb154e:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffcb1552:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffcb1556:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcb155a:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffcb155c:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
ffcb1560:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
ffcb1564:	29 d0                	sub    eax,edx
ffcb1566:	5f                   	pop    edi
ffcb1567:	5e                   	pop    esi
ffcb1568:	c3                   	ret
ffcb1569:	cc                   	int3
ffcb156a:	cc                   	int3
ffcb156b:	cc                   	int3
ffcb156c:	57                   	push   edi
ffcb156d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcb1571:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcb1575:	89 ca                	mov    edx,ecx
ffcb1577:	c1 e9 02             	shr    ecx,0x2
ffcb157a:	83 e2 03             	and    edx,0x3
ffcb157d:	31 c0                	xor    eax,eax
ffcb157f:	f3 af                	repz scas eax,DWORD PTR es:[edi]
ffcb1581:	75 0d                	jne    0xffcb1590
ffcb1583:	89 d1                	mov    ecx,edx
ffcb1585:	f3 ae                	repz scas al,BYTE PTR es:[edi]
ffcb1587:	75 07                	jne    0xffcb1590
ffcb1589:	5f                   	pop    edi
ffcb158a:	b8 01 00 00 00       	mov    eax,0x1
ffcb158f:	c3                   	ret
ffcb1590:	5f                   	pop    edi
ffcb1591:	31 c0                	xor    eax,eax
ffcb1593:	c3                   	ret
ffcb1594:	cc                   	int3
ffcb1595:	cc                   	int3
ffcb1596:	cc                   	int3
ffcb1597:	cc                   	int3
ffcb1598:	cc                   	int3
ffcb1599:	cc                   	int3
ffcb159a:	cc                   	int3
ffcb159b:	cc                   	int3
ffcb159c:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb15a0:	85 c9                	test   ecx,ecx
ffcb15a2:	75 13                	jne    0xffcb15b7
ffcb15a4:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcb15a8:	e3 08                	jecxz  0xffcb15b2
ffcb15aa:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffcb15ae:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcb15b2:	e9 f7 26 00 00       	jmp    0xffcb3cae
ffcb15b7:	53                   	push   ebx
ffcb15b8:	56                   	push   esi
ffcb15b9:	57                   	push   edi
ffcb15ba:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcb15be:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcb15c2:	89 d7                	mov    edi,edx
ffcb15c4:	89 c6                	mov    esi,eax
ffcb15c6:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcb15ca:	d1 ea                	shr    edx,1
ffcb15cc:	d1 d8                	rcr    eax,1
ffcb15ce:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffcb15d2:	d1 e9                	shr    ecx,1
ffcb15d4:	75 f4                	jne    0xffcb15ca
ffcb15d6:	f7 f3                	div    ebx
ffcb15d8:	89 c3                	mov    ebx,eax
ffcb15da:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcb15de:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffcb15e2:	0f af cb             	imul   ecx,ebx
ffcb15e5:	01 ca                	add    edx,ecx
ffcb15e7:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcb15eb:	72 0a                	jb     0xffcb15f7
ffcb15ed:	39 d7                	cmp    edi,edx
ffcb15ef:	77 11                	ja     0xffcb1602
ffcb15f1:	72 04                	jb     0xffcb15f7
ffcb15f3:	39 c6                	cmp    esi,eax
ffcb15f5:	73 0b                	jae    0xffcb1602
ffcb15f7:	4b                   	dec    ebx
ffcb15f8:	e3 13                	jecxz  0xffcb160d
ffcb15fa:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffcb15fe:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffcb1602:	e3 09                	jecxz  0xffcb160d
ffcb1604:	29 c6                	sub    esi,eax
ffcb1606:	19 d7                	sbb    edi,edx
ffcb1608:	89 31                	mov    DWORD PTR [ecx],esi
ffcb160a:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffcb160d:	89 d8                	mov    eax,ebx
ffcb160f:	31 d2                	xor    edx,edx
ffcb1611:	5f                   	pop    edi
ffcb1612:	5e                   	pop    esi
ffcb1613:	5b                   	pop    ebx
ffcb1614:	c3                   	ret
ffcb1615:	e9 22 1e 00 00       	jmp    0xffcb343c
ffcb161a:	56                   	push   esi
ffcb161b:	be 00 ff 00 00       	mov    esi,0xff00
ffcb1620:	8b c1                	mov    eax,ecx
ffcb1622:	23 c6                	and    eax,esi
ffcb1624:	8b d1                	mov    edx,ecx
ffcb1626:	c1 e2 10             	shl    edx,0x10
ffcb1629:	03 c2                	add    eax,edx
ffcb162b:	8b d1                	mov    edx,ecx
ffcb162d:	c1 ea 08             	shr    edx,0x8
ffcb1630:	c1 e0 08             	shl    eax,0x8
ffcb1633:	23 d6                	and    edx,esi
ffcb1635:	03 c2                	add    eax,edx
ffcb1637:	c1 e9 18             	shr    ecx,0x18
ffcb163a:	03 c1                	add    eax,ecx
ffcb163c:	5e                   	pop    esi
ffcb163d:	c3                   	ret
ffcb163e:	53                   	push   ebx
ffcb163f:	55                   	push   ebp
ffcb1640:	56                   	push   esi
ffcb1641:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffcb1645:	8b ea                	mov    ebp,edx
ffcb1647:	57                   	push   edi
ffcb1648:	8b f9                	mov    edi,ecx
ffcb164a:	33 d2                	xor    edx,edx
ffcb164c:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcb1650:	8a fa                	mov    bh,dl
ffcb1652:	89 16                	mov    DWORD PTR [esi],edx
ffcb1654:	8a 1f                	mov    bl,BYTE PTR [edi]
ffcb1656:	88 11                	mov    BYTE PTR [ecx],dl
ffcb1658:	84 db                	test   bl,bl
ffcb165a:	78 24                	js     0xffcb1680
ffcb165c:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcb1660:	33 c0                	xor    eax,eax
ffcb1662:	40                   	inc    eax
ffcb1663:	89 06                	mov    DWORD PTR [esi],eax
ffcb1665:	39 01                	cmp    DWORD PTR [ecx],eax
ffcb1667:	72 0b                	jb     0xffcb1674
ffcb1669:	80 e3 3f             	and    bl,0x3f
ffcb166c:	88 5d 00             	mov    BYTE PTR [ebp+0x0],bl
ffcb166f:	e9 c7 00 00 00       	jmp    0xffcb173b
ffcb1674:	89 01                	mov    DWORD PTR [ecx],eax
ffcb1676:	b8 05 00 00 80       	mov    eax,0x80000005
ffcb167b:	e9 bd 00 00 00       	jmp    0xffcb173d
ffcb1680:	8a c3                	mov    al,bl
ffcb1682:	24 c0                	and    al,0xc0
ffcb1684:	3c 80                	cmp    al,0x80
ffcb1686:	75 12                	jne    0xffcb169a
ffcb1688:	0f b6 c3             	movzx  eax,bl
ffcb168b:	83 e0 0f             	and    eax,0xf
ffcb168e:	c6 01 01             	mov    BYTE PTR [ecx],0x1
ffcb1691:	89 06                	mov    DWORD PTR [esi],eax
ffcb1693:	f6 c3 20             	test   bl,0x20
ffcb1696:	75 02                	jne    0xffcb169a
ffcb1698:	b7 01                	mov    bh,0x1
ffcb169a:	8a c3                	mov    al,bl
ffcb169c:	24 e0                	and    al,0xe0
ffcb169e:	3c c0                	cmp    al,0xc0
ffcb16a0:	75 1f                	jne    0xffcb16c1
ffcb16a2:	0f b6 47 01          	movzx  eax,BYTE PTR [edi+0x1]
ffcb16a6:	c6 01 02             	mov    BYTE PTR [ecx],0x2
ffcb16a9:	0f b6 cb             	movzx  ecx,bl
ffcb16ac:	83 e1 07             	and    ecx,0x7
ffcb16af:	c1 e1 08             	shl    ecx,0x8
ffcb16b2:	03 c8                	add    ecx,eax
ffcb16b4:	89 0e                	mov    DWORD PTR [esi],ecx
ffcb16b6:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcb16ba:	f6 c3 10             	test   bl,0x10
ffcb16bd:	75 02                	jne    0xffcb16c1
ffcb16bf:	b7 01                	mov    bh,0x1
ffcb16c1:	80 e3 fc             	and    bl,0xfc
ffcb16c4:	80 fb e0             	cmp    bl,0xe0
ffcb16c7:	75 1b                	jne    0xffcb16e4
ffcb16c9:	0f b6 47 02          	movzx  eax,BYTE PTR [edi+0x2]
ffcb16cd:	c6 01 04             	mov    BYTE PTR [ecx],0x4
ffcb16d0:	0f b6 4f 01          	movzx  ecx,BYTE PTR [edi+0x1]
ffcb16d4:	c1 e1 08             	shl    ecx,0x8
ffcb16d7:	03 c8                	add    ecx,eax
ffcb16d9:	0f b6 47 03          	movzx  eax,BYTE PTR [edi+0x3]
ffcb16dd:	c1 e1 08             	shl    ecx,0x8
ffcb16e0:	03 c8                	add    ecx,eax
ffcb16e2:	89 0e                	mov    DWORD PTR [esi],ecx
ffcb16e4:	8b 06                	mov    eax,DWORD PTR [esi]
ffcb16e6:	85 c0                	test   eax,eax
ffcb16e8:	75 07                	jne    0xffcb16f1
ffcb16ea:	b8 07 00 00 80       	mov    eax,0x80000007
ffcb16ef:	eb 4c                	jmp    0xffcb173d
ffcb16f1:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcb16f5:	85 ed                	test   ebp,ebp
ffcb16f7:	74 09                	je     0xffcb1702
ffcb16f9:	39 01                	cmp    DWORD PTR [ecx],eax
ffcb16fb:	73 0b                	jae    0xffcb1708
ffcb16fd:	ba 05 00 00 80       	mov    edx,0x80000005
ffcb1702:	89 01                	mov    DWORD PTR [ecx],eax
ffcb1704:	8b c2                	mov    eax,edx
ffcb1706:	eb 35                	jmp    0xffcb173d
ffcb1708:	8b 11                	mov    edx,DWORD PTR [ecx]
ffcb170a:	8b cd                	mov    ecx,ebp
ffcb170c:	e8 78 21 00 00       	call   0xffcb3889
ffcb1711:	8b 36                	mov    esi,DWORD PTR [esi]
ffcb1713:	85 f6                	test   esi,esi
ffcb1715:	74 24                	je     0xffcb173b
ffcb1717:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcb171b:	8d 55 ff             	lea    edx,[ebp-0x1]
ffcb171e:	03 d6                	add    edx,esi
ffcb1720:	0f b6 00             	movzx  eax,BYTE PTR [eax]
ffcb1723:	03 f8                	add    edi,eax
ffcb1725:	33 c9                	xor    ecx,ecx
ffcb1727:	8a 04 0f             	mov    al,BYTE PTR [edi+ecx*1]
ffcb172a:	84 ff                	test   bh,bh
ffcb172c:	74 04                	je     0xffcb1732
ffcb172e:	88 02                	mov    BYTE PTR [edx],al
ffcb1730:	eb 03                	jmp    0xffcb1735
ffcb1732:	88 04 29             	mov    BYTE PTR [ecx+ebp*1],al
ffcb1735:	41                   	inc    ecx
ffcb1736:	4a                   	dec    edx
ffcb1737:	3b ce                	cmp    ecx,esi
ffcb1739:	72 ec                	jb     0xffcb1727
ffcb173b:	33 c0                	xor    eax,eax
ffcb173d:	5f                   	pop    edi
ffcb173e:	5e                   	pop    esi
ffcb173f:	5d                   	pop    ebp
ffcb1740:	5b                   	pop    ebx
ffcb1741:	c3                   	ret
ffcb1742:	8b 41 10             	mov    eax,DWORD PTR [ecx+0x10]
ffcb1745:	8b 51 34             	mov    edx,DWORD PTR [ecx+0x34]
ffcb1748:	83 c0 15             	add    eax,0x15
ffcb174b:	3d 00 02 00 00       	cmp    eax,0x200
ffcb1750:	76 06                	jbe    0xffcb1758
ffcb1752:	b8 05 00 00 80       	mov    eax,0x80000005
ffcb1757:	c3                   	ret
ffcb1758:	80 7c 24 0c 00       	cmp    BYTE PTR [esp+0xc],0x0
ffcb175d:	8a 44 24 04          	mov    al,BYTE PTR [esp+0x4]
ffcb1761:	75 02                	jne    0xffcb1765
ffcb1763:	24 3f                	and    al,0x3f
ffcb1765:	88 44 0a 38          	mov    BYTE PTR [edx+ecx*1+0x38],al
ffcb1769:	33 c0                	xor    eax,eax
ffcb176b:	ff 41 34             	inc    DWORD PTR [ecx+0x34]
ffcb176e:	ff 41 28             	inc    DWORD PTR [ecx+0x28]
ffcb1771:	ff 41 10             	inc    DWORD PTR [ecx+0x10]
ffcb1774:	c3                   	ret
ffcb1775:	51                   	push   ecx
ffcb1776:	51                   	push   ecx
ffcb1777:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcb177b:	53                   	push   ebx
ffcb177c:	8a 5c 24 1c          	mov    bl,BYTE PTR [esp+0x1c]
ffcb1780:	55                   	push   ebp
ffcb1781:	56                   	push   esi
ffcb1782:	57                   	push   edi
ffcb1783:	8b f1                	mov    esi,ecx
ffcb1785:	33 ff                	xor    edi,edi
ffcb1787:	47                   	inc    edi
ffcb1788:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ffcb178c:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
ffcb1790:	8b 6e 34             	mov    ebp,DWORD PTR [esi+0x34]
ffcb1793:	3b d7                	cmp    edx,edi
ffcb1795:	75 1e                	jne    0xffcb17b5
ffcb1797:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcb179b:	8a 00                	mov    al,BYTE PTR [eax]
ffcb179d:	3c 40                	cmp    al,0x40
ffcb179f:	73 19                	jae    0xffcb17ba
ffcb17a1:	84 db                	test   bl,bl
ffcb17a3:	75 15                	jne    0xffcb17ba
ffcb17a5:	57                   	push   edi
ffcb17a6:	51                   	push   ecx
ffcb17a7:	50                   	push   eax
ffcb17a8:	e8 95 ff ff ff       	call   0xffcb1742
ffcb17ad:	83 c4 0c             	add    esp,0xc
ffcb17b0:	e9 fc 00 00 00       	jmp    0xffcb18b1
ffcb17b5:	83 fa 10             	cmp    edx,0x10
ffcb17b8:	73 2b                	jae    0xffcb17e5
ffcb17ba:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ffcb17bd:	83 c0 15             	add    eax,0x15
ffcb17c0:	03 c2                	add    eax,edx
ffcb17c2:	3d 00 02 00 00       	cmp    eax,0x200
ffcb17c7:	76 0a                	jbe    0xffcb17d3
ffcb17c9:	b8 05 00 00 80       	mov    eax,0x80000005
ffcb17ce:	e9 de 00 00 00       	jmp    0xffcb18b1
ffcb17d3:	8d 4b 04             	lea    ecx,[ebx+0x4]
ffcb17d6:	8a c2                	mov    al,dl
ffcb17d8:	c0 e1 05             	shl    cl,0x5
ffcb17db:	24 0f                	and    al,0xf
ffcb17dd:	02 c8                	add    cl,al
ffcb17df:	88 4c 2e 38          	mov    BYTE PTR [esi+ebp*1+0x38],cl
ffcb17e3:	eb 7d                	jmp    0xffcb1862
ffcb17e5:	81 fa ff 07 00 00    	cmp    edx,0x7ff
ffcb17eb:	77 2f                	ja     0xffcb181c
ffcb17ed:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ffcb17f0:	83 c0 16             	add    eax,0x16
ffcb17f3:	03 c2                	add    eax,edx
ffcb17f5:	3d 00 02 00 00       	cmp    eax,0x200
ffcb17fa:	77 cd                	ja     0xffcb17c9
ffcb17fc:	8a 5c 24 28          	mov    bl,BYTE PTR [esp+0x28]
ffcb1800:	8b ca                	mov    ecx,edx
ffcb1802:	c1 e9 08             	shr    ecx,0x8
ffcb1805:	80 e1 07             	and    cl,0x7
ffcb1808:	88 54 2e 39          	mov    BYTE PTR [esi+ebp*1+0x39],dl
ffcb180c:	6a 02                	push   0x2
ffcb180e:	8d 43 0c             	lea    eax,[ebx+0xc]
ffcb1811:	c0 e0 04             	shl    al,0x4
ffcb1814:	02 c8                	add    cl,al
ffcb1816:	88 4c 2e 38          	mov    BYTE PTR [esi+ebp*1+0x38],cl
ffcb181a:	eb 41                	jmp    0xffcb185d
ffcb181c:	81 fa ff ff ff 00    	cmp    edx,0xffffff
ffcb1822:	0f 87 84 00 00 00    	ja     0xffcb18ac
ffcb1828:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ffcb182b:	83 c0 18             	add    eax,0x18
ffcb182e:	03 c2                	add    eax,edx
ffcb1830:	3d 00 02 00 00       	cmp    eax,0x200
ffcb1835:	77 92                	ja     0xffcb17c9
ffcb1837:	8a 5c 24 28          	mov    bl,BYTE PTR [esp+0x28]
ffcb183b:	8a c3                	mov    al,bl
ffcb183d:	88 54 2e 3b          	mov    BYTE PTR [esi+ebp*1+0x3b],dl
ffcb1841:	02 c0                	add    al,al
ffcb1843:	2c 20                	sub    al,0x20
ffcb1845:	88 44 2e 38          	mov    BYTE PTR [esi+ebp*1+0x38],al
ffcb1849:	8b c2                	mov    eax,edx
ffcb184b:	c1 e8 10             	shr    eax,0x10
ffcb184e:	88 44 2e 39          	mov    BYTE PTR [esi+ebp*1+0x39],al
ffcb1852:	8b c2                	mov    eax,edx
ffcb1854:	c1 e8 08             	shr    eax,0x8
ffcb1857:	6a 04                	push   0x4
ffcb1859:	88 44 2e 3a          	mov    BYTE PTR [esi+ebp*1+0x3a],al
ffcb185d:	5f                   	pop    edi
ffcb185e:	89 7c 24 20          	mov    DWORD PTR [esp+0x20],edi
ffcb1862:	33 c9                	xor    ecx,ecx
ffcb1864:	85 d2                	test   edx,edx
ffcb1866:	74 2e                	je     0xffcb1896
ffcb1868:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcb186c:	03 ef                	add    ebp,edi
ffcb186e:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
ffcb1872:	48                   	dec    eax
ffcb1873:	03 c2                	add    eax,edx
ffcb1875:	03 ee                	add    ebp,esi
ffcb1877:	8b f0                	mov    esi,eax
ffcb1879:	84 db                	test   bl,bl
ffcb187b:	74 05                	je     0xffcb1882
ffcb187d:	8a 04 39             	mov    al,BYTE PTR [ecx+edi*1]
ffcb1880:	eb 02                	jmp    0xffcb1884
ffcb1882:	8a 06                	mov    al,BYTE PTR [esi]
ffcb1884:	88 44 29 38          	mov    BYTE PTR [ecx+ebp*1+0x38],al
ffcb1888:	41                   	inc    ecx
ffcb1889:	4e                   	dec    esi
ffcb188a:	3b ca                	cmp    ecx,edx
ffcb188c:	72 eb                	jb     0xffcb1879
ffcb188e:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffcb1892:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
ffcb1896:	8d 04 17             	lea    eax,[edi+edx*1]
ffcb1899:	01 46 34             	add    DWORD PTR [esi+0x34],eax
ffcb189c:	8d 04 17             	lea    eax,[edi+edx*1]
ffcb189f:	01 46 28             	add    DWORD PTR [esi+0x28],eax
ffcb18a2:	8d 04 17             	lea    eax,[edi+edx*1]
ffcb18a5:	01 46 10             	add    DWORD PTR [esi+0x10],eax
ffcb18a8:	33 c0                	xor    eax,eax
ffcb18aa:	eb 05                	jmp    0xffcb18b1
ffcb18ac:	b8 02 00 00 80       	mov    eax,0x80000002
ffcb18b1:	5f                   	pop    edi
ffcb18b2:	5e                   	pop    esi
ffcb18b3:	5d                   	pop    ebp
ffcb18b4:	5b                   	pop    ebx
ffcb18b5:	59                   	pop    ecx
ffcb18b6:	59                   	pop    ecx
ffcb18b7:	c3                   	ret
ffcb18b8:	53                   	push   ebx
ffcb18b9:	56                   	push   esi
ffcb18ba:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcb18be:	8b d9                	mov    ebx,ecx
ffcb18c0:	57                   	push   edi
ffcb18c1:	8b ce                	mov    ecx,esi
ffcb18c3:	e8 f6 1f 00 00       	call   0xffcb38be
ffcb18c8:	33 d2                	xor    edx,edx
ffcb18ca:	8b f8                	mov    edi,eax
ffcb18cc:	85 f6                	test   esi,esi
ffcb18ce:	74 12                	je     0xffcb18e2
ffcb18d0:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb18d4:	49                   	dec    ecx
ffcb18d5:	03 ce                	add    ecx,esi
ffcb18d7:	8a 01                	mov    al,BYTE PTR [ecx]
ffcb18d9:	88 04 3a             	mov    BYTE PTR [edx+edi*1],al
ffcb18dc:	42                   	inc    edx
ffcb18dd:	49                   	dec    ecx
ffcb18de:	3b d6                	cmp    edx,esi
ffcb18e0:	72 f5                	jb     0xffcb18d7
ffcb18e2:	6a 01                	push   0x1
ffcb18e4:	51                   	push   ecx
ffcb18e5:	56                   	push   esi
ffcb18e6:	57                   	push   edi
ffcb18e7:	8b cb                	mov    ecx,ebx
ffcb18e9:	e8 87 fe ff ff       	call   0xffcb1775
ffcb18ee:	83 c4 10             	add    esp,0x10
ffcb18f1:	33 c0                	xor    eax,eax
ffcb18f3:	5f                   	pop    edi
ffcb18f4:	5e                   	pop    esi
ffcb18f5:	5b                   	pop    ebx
ffcb18f6:	c3                   	ret
ffcb18f7:	56                   	push   esi
ffcb18f8:	57                   	push   edi
ffcb18f9:	8b f9                	mov    edi,ecx
ffcb18fb:	6a 19                	push   0x19
ffcb18fd:	8d 77 14             	lea    esi,[edi+0x14]
ffcb1900:	56                   	push   esi
ffcb1901:	e8 26 fc ff ff       	call   0xffcb152c
ffcb1906:	59                   	pop    ecx
ffcb1907:	59                   	pop    ecx
ffcb1908:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcb190c:	e8 09 fd ff ff       	call   0xffcb161a
ffcb1911:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb1915:	89 06                	mov    DWORD PTR [esi],eax
ffcb1917:	e8 fe fc ff ff       	call   0xffcb161a
ffcb191c:	33 c9                	xor    ecx,ecx
ffcb191e:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffcb1921:	e8 f4 fc ff ff       	call   0xffcb161a
ffcb1926:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ffcb1929:	33 c0                	xor    eax,eax
ffcb192b:	c7 47 10 18 00 00 00 	mov    DWORD PTR [edi+0x10],0x18
ffcb1932:	5f                   	pop    edi
ffcb1933:	5e                   	pop    esi
ffcb1934:	c3                   	ret
ffcb1935:	56                   	push   esi
ffcb1936:	57                   	push   edi
ffcb1937:	8b f9                	mov    edi,ecx
ffcb1939:	6a 0d                	push   0xd
ffcb193b:	8d 77 2c             	lea    esi,[edi+0x2c]
ffcb193e:	56                   	push   esi
ffcb193f:	e8 e8 fb ff ff       	call   0xffcb152c
ffcb1944:	59                   	pop    ecx
ffcb1945:	33 c0                	xor    eax,eax
ffcb1947:	66 89 46 06          	mov    WORD PTR [esi+0x6],ax
ffcb194b:	83 47 28 0c          	add    DWORD PTR [edi+0x28],0xc
ffcb194f:	83 47 10 0c          	add    DWORD PTR [edi+0x10],0xc
ffcb1953:	59                   	pop    ecx
ffcb1954:	5f                   	pop    edi
ffcb1955:	5e                   	pop    esi
ffcb1956:	c3                   	ret
ffcb1957:	53                   	push   ebx
ffcb1958:	55                   	push   ebp
ffcb1959:	8b e9                	mov    ebp,ecx
ffcb195b:	56                   	push   esi
ffcb195c:	8b f2                	mov    esi,edx
ffcb195e:	57                   	push   edi
ffcb195f:	0f b7 45 78          	movzx  eax,WORD PTR [ebp+0x78]
ffcb1963:	8b ce                	mov    ecx,esi
ffcb1965:	66 8b 55 3e          	mov    dx,WORD PTR [ebp+0x3e]
ffcb1969:	50                   	push   eax
ffcb196a:	e8 4d 05 00 00       	call   0xffcb1ebc
ffcb196f:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
ffcb1973:	8b ce                	mov    ecx,esi
ffcb1975:	ff 77 18             	push   DWORD PTR [edi+0x18]
ffcb1978:	ff 77 14             	push   DWORD PTR [edi+0x14]
ffcb197b:	e8 77 ff ff ff       	call   0xffcb18f7
ffcb1980:	59                   	pop    ecx
ffcb1981:	59                   	pop    ecx
ffcb1982:	8b ce                	mov    ecx,esi
ffcb1984:	e8 ac ff ff ff       	call   0xffcb1935
ffcb1989:	59                   	pop    ecx
ffcb198a:	33 db                	xor    ebx,ebx
ffcb198c:	43                   	inc    ebx
ffcb198d:	53                   	push   ebx
ffcb198e:	51                   	push   ecx
ffcb198f:	68 f8 00 00 00       	push   0xf8
ffcb1994:	8b ce                	mov    ecx,esi
ffcb1996:	e8 a7 fd ff ff       	call   0xffcb1742
ffcb199b:	83 c4 0c             	add    esp,0xc
ffcb199e:	53                   	push   ebx
ffcb199f:	51                   	push   ecx
ffcb19a0:	6a 08                	push   0x8
ffcb19a2:	57                   	push   edi
ffcb19a3:	e8 cd fd ff ff       	call   0xffcb1775
ffcb19a8:	83 c4 10             	add    esp,0x10
ffcb19ab:	8d 47 08             	lea    eax,[edi+0x8]
ffcb19ae:	53                   	push   ebx
ffcb19af:	51                   	push   ecx
ffcb19b0:	6a 08                	push   0x8
ffcb19b2:	50                   	push   eax
ffcb19b3:	8b ce                	mov    ecx,esi
ffcb19b5:	e8 bb fd ff ff       	call   0xffcb1775
ffcb19ba:	83 c4 10             	add    esp,0x10
ffcb19bd:	53                   	push   ebx
ffcb19be:	51                   	push   ecx
ffcb19bf:	68 f0 00 00 00       	push   0xf0
ffcb19c4:	8b ce                	mov    ecx,esi
ffcb19c6:	e8 77 fd ff ff       	call   0xffcb1742
ffcb19cb:	0f b6 47 10          	movzx  eax,BYTE PTR [edi+0x10]
ffcb19cf:	83 c4 0c             	add    esp,0xc
ffcb19d2:	6a 00                	push   0x0
ffcb19d4:	51                   	push   ecx
ffcb19d5:	50                   	push   eax
ffcb19d6:	e8 67 fd ff ff       	call   0xffcb1742
ffcb19db:	83 c4 0c             	add    esp,0xc
ffcb19de:	8d 47 1c             	lea    eax,[edi+0x1c]
ffcb19e1:	53                   	push   ebx
ffcb19e2:	51                   	push   ecx
ffcb19e3:	6a 08                	push   0x8
ffcb19e5:	50                   	push   eax
ffcb19e6:	e8 8a fd ff ff       	call   0xffcb1775
ffcb19eb:	0f b6 47 24          	movzx  eax,BYTE PTR [edi+0x24]
ffcb19ef:	83 c4 10             	add    esp,0x10
ffcb19f2:	6a 00                	push   0x0
ffcb19f4:	51                   	push   ecx
ffcb19f5:	50                   	push   eax
ffcb19f6:	8b ce                	mov    ecx,esi
ffcb19f8:	e8 45 fd ff ff       	call   0xffcb1742
ffcb19fd:	83 c4 0c             	add    esp,0xc
ffcb1a00:	83 7f 29 00          	cmp    DWORD PTR [edi+0x29],0x0
ffcb1a04:	74 68                	je     0xffcb1a6e
ffcb1a06:	53                   	push   ebx
ffcb1a07:	51                   	push   ecx
ffcb1a08:	68 f2 00 00 00       	push   0xf2
ffcb1a0d:	e8 30 fd ff ff       	call   0xffcb1742
ffcb1a12:	b8 00 01 00 00       	mov    eax,0x100
ffcb1a17:	83 c4 0c             	add    esp,0xc
ffcb1a1a:	66 39 45 3a          	cmp    WORD PTR [ebp+0x3a],ax
ffcb1a1e:	75 1e                	jne    0xffcb1a3e
ffcb1a20:	33 c0                	xor    eax,eax
ffcb1a22:	40                   	inc    eax
ffcb1a23:	80 b8 ac 3d cb ff 00 	cmp    BYTE PTR [eax-0x34c254],0x0
ffcb1a2a:	75 f6                	jne    0xffcb1a22
ffcb1a2c:	53                   	push   ebx
ffcb1a2d:	51                   	push   ecx
ffcb1a2e:	50                   	push   eax
ffcb1a2f:	68 ac 3d cb ff       	push   0xffcb3dac
ffcb1a34:	e8 3c fd ff ff       	call   0xffcb1775
ffcb1a39:	83 c4 10             	add    esp,0x10
ffcb1a3c:	eb 0d                	jmp    0xffcb1a4b
ffcb1a3e:	6a 00                	push   0x0
ffcb1a40:	51                   	push   ecx
ffcb1a41:	6a 00                	push   0x0
ffcb1a43:	e8 fa fc ff ff       	call   0xffcb1742
ffcb1a48:	83 c4 0c             	add    esp,0xc
ffcb1a4b:	51                   	push   ecx
ffcb1a4c:	51                   	push   ecx
ffcb1a4d:	ff 77 25             	push   DWORD PTR [edi+0x25]
ffcb1a50:	8b ce                	mov    ecx,esi
ffcb1a52:	ff 77 29             	push   DWORD PTR [edi+0x29]
ffcb1a55:	e8 5e fe ff ff       	call   0xffcb18b8
ffcb1a5a:	83 c4 10             	add    esp,0x10
ffcb1a5d:	53                   	push   ebx
ffcb1a5e:	51                   	push   ecx
ffcb1a5f:	68 f3 00 00 00       	push   0xf3
ffcb1a64:	8b ce                	mov    ecx,esi
ffcb1a66:	e8 d7 fc ff ff       	call   0xffcb1742
ffcb1a6b:	83 c4 0c             	add    esp,0xc
ffcb1a6e:	8d 5f 2d             	lea    ebx,[edi+0x2d]
ffcb1a71:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcb1a73:	0b 43 04             	or     eax,DWORD PTR [ebx+0x4]
ffcb1a76:	74 3f                	je     0xffcb1ab7
ffcb1a78:	6a 01                	push   0x1
ffcb1a7a:	51                   	push   ecx
ffcb1a7b:	68 f2 00 00 00       	push   0xf2
ffcb1a80:	8b ce                	mov    ecx,esi
ffcb1a82:	e8 bb fc ff ff       	call   0xffcb1742
ffcb1a87:	83 c4 0c             	add    esp,0xc
ffcb1a8a:	6a 00                	push   0x0
ffcb1a8c:	51                   	push   ecx
ffcb1a8d:	6a 01                	push   0x1
ffcb1a8f:	e8 ae fc ff ff       	call   0xffcb1742
ffcb1a94:	83 c4 0c             	add    esp,0xc
ffcb1a97:	6a 01                	push   0x1
ffcb1a99:	51                   	push   ecx
ffcb1a9a:	6a 08                	push   0x8
ffcb1a9c:	53                   	push   ebx
ffcb1a9d:	e8 d3 fc ff ff       	call   0xffcb1775
ffcb1aa2:	83 c4 10             	add    esp,0x10
ffcb1aa5:	6a 01                	push   0x1
ffcb1aa7:	51                   	push   ecx
ffcb1aa8:	68 f3 00 00 00       	push   0xf3
ffcb1aad:	8b ce                	mov    ecx,esi
ffcb1aaf:	e8 8e fc ff ff       	call   0xffcb1742
ffcb1ab4:	83 c4 0c             	add    esp,0xc
ffcb1ab7:	83 7f 39 00          	cmp    DWORD PTR [edi+0x39],0x0
ffcb1abb:	74 42                	je     0xffcb1aff
ffcb1abd:	6a 01                	push   0x1
ffcb1abf:	51                   	push   ecx
ffcb1ac0:	68 f2 00 00 00       	push   0xf2
ffcb1ac5:	8b ce                	mov    ecx,esi
ffcb1ac7:	e8 76 fc ff ff       	call   0xffcb1742
ffcb1acc:	83 c4 0c             	add    esp,0xc
ffcb1acf:	6a 00                	push   0x0
ffcb1ad1:	51                   	push   ecx
ffcb1ad2:	6a 02                	push   0x2
ffcb1ad4:	e8 69 fc ff ff       	call   0xffcb1742
ffcb1ad9:	83 c4 0c             	add    esp,0xc
ffcb1adc:	6a 01                	push   0x1
ffcb1ade:	51                   	push   ecx
ffcb1adf:	ff 77 35             	push   DWORD PTR [edi+0x35]
ffcb1ae2:	ff 77 39             	push   DWORD PTR [edi+0x39]
ffcb1ae5:	e8 8b fc ff ff       	call   0xffcb1775
ffcb1aea:	83 c4 10             	add    esp,0x10
ffcb1aed:	6a 01                	push   0x1
ffcb1aef:	51                   	push   ecx
ffcb1af0:	68 f3 00 00 00       	push   0xf3
ffcb1af5:	8b ce                	mov    ecx,esi
ffcb1af7:	e8 46 fc ff ff       	call   0xffcb1742
ffcb1afc:	83 c4 0c             	add    esp,0xc
ffcb1aff:	8d 5f 3d             	lea    ebx,[edi+0x3d]
ffcb1b02:	8b 03                	mov    eax,DWORD PTR [ebx]
ffcb1b04:	0b 43 04             	or     eax,DWORD PTR [ebx+0x4]
ffcb1b07:	74 6f                	je     0xffcb1b78
ffcb1b09:	6a 01                	push   0x1
ffcb1b0b:	51                   	push   ecx
ffcb1b0c:	68 f2 00 00 00       	push   0xf2
ffcb1b11:	8b ce                	mov    ecx,esi
ffcb1b13:	e8 2a fc ff ff       	call   0xffcb1742
ffcb1b18:	b8 00 01 00 00       	mov    eax,0x100
ffcb1b1d:	83 c4 0c             	add    esp,0xc
ffcb1b20:	66 39 45 3a          	cmp    WORD PTR [ebp+0x3a],ax
ffcb1b24:	75 1f                	jne    0xffcb1b45
ffcb1b26:	33 c0                	xor    eax,eax
ffcb1b28:	40                   	inc    eax
ffcb1b29:	80 b8 bc 3d cb ff 00 	cmp    BYTE PTR [eax-0x34c244],0x0
ffcb1b30:	75 f6                	jne    0xffcb1b28
ffcb1b32:	6a 01                	push   0x1
ffcb1b34:	51                   	push   ecx
ffcb1b35:	50                   	push   eax
ffcb1b36:	68 bc 3d cb ff       	push   0xffcb3dbc
ffcb1b3b:	e8 35 fc ff ff       	call   0xffcb1775
ffcb1b40:	83 c4 10             	add    esp,0x10
ffcb1b43:	eb 0d                	jmp    0xffcb1b52
ffcb1b45:	6a 00                	push   0x0
ffcb1b47:	51                   	push   ecx
ffcb1b48:	6a 03                	push   0x3
ffcb1b4a:	e8 f3 fb ff ff       	call   0xffcb1742
ffcb1b4f:	83 c4 0c             	add    esp,0xc
ffcb1b52:	6a 01                	push   0x1
ffcb1b54:	51                   	push   ecx
ffcb1b55:	6a 08                	push   0x8
ffcb1b57:	53                   	push   ebx
ffcb1b58:	8b ce                	mov    ecx,esi
ffcb1b5a:	e8 16 fc ff ff       	call   0xffcb1775
ffcb1b5f:	83 c4 10             	add    esp,0x10
ffcb1b62:	33 db                	xor    ebx,ebx
ffcb1b64:	43                   	inc    ebx
ffcb1b65:	53                   	push   ebx
ffcb1b66:	51                   	push   ecx
ffcb1b67:	68 f3 00 00 00       	push   0xf3
ffcb1b6c:	8b ce                	mov    ecx,esi
ffcb1b6e:	e8 cf fb ff ff       	call   0xffcb1742
ffcb1b73:	83 c4 0c             	add    esp,0xc
ffcb1b76:	eb 03                	jmp    0xffcb1b7b
ffcb1b78:	33 db                	xor    ebx,ebx
ffcb1b7a:	43                   	inc    ebx
ffcb1b7b:	83 7f 49 00          	cmp    DWORD PTR [edi+0x49],0x0
ffcb1b7f:	74 3f                	je     0xffcb1bc0
ffcb1b81:	53                   	push   ebx
ffcb1b82:	51                   	push   ecx
ffcb1b83:	68 f2 00 00 00       	push   0xf2
ffcb1b88:	8b ce                	mov    ecx,esi
ffcb1b8a:	e8 b3 fb ff ff       	call   0xffcb1742
ffcb1b8f:	83 c4 0c             	add    esp,0xc
ffcb1b92:	6a 00                	push   0x0
ffcb1b94:	51                   	push   ecx
ffcb1b95:	6a 04                	push   0x4
ffcb1b97:	e8 a6 fb ff ff       	call   0xffcb1742
ffcb1b9c:	83 c4 0c             	add    esp,0xc
ffcb1b9f:	53                   	push   ebx
ffcb1ba0:	51                   	push   ecx
ffcb1ba1:	ff 77 45             	push   DWORD PTR [edi+0x45]
ffcb1ba4:	ff 77 49             	push   DWORD PTR [edi+0x49]
ffcb1ba7:	e8 c9 fb ff ff       	call   0xffcb1775
ffcb1bac:	83 c4 10             	add    esp,0x10
ffcb1baf:	53                   	push   ebx
ffcb1bb0:	51                   	push   ecx
ffcb1bb1:	68 f3 00 00 00       	push   0xf3
ffcb1bb6:	8b ce                	mov    ecx,esi
ffcb1bb8:	e8 85 fb ff ff       	call   0xffcb1742
ffcb1bbd:	83 c4 0c             	add    esp,0xc
ffcb1bc0:	83 7f 4d 00          	cmp    DWORD PTR [edi+0x4d],0x0
ffcb1bc4:	74 6e                	je     0xffcb1c34
ffcb1bc6:	53                   	push   ebx
ffcb1bc7:	51                   	push   ecx
ffcb1bc8:	68 f2 00 00 00       	push   0xf2
ffcb1bcd:	8b ce                	mov    ecx,esi
ffcb1bcf:	e8 6e fb ff ff       	call   0xffcb1742
ffcb1bd4:	b8 00 01 00 00       	mov    eax,0x100
ffcb1bd9:	83 c4 0c             	add    esp,0xc
ffcb1bdc:	66 39 45 3a          	cmp    WORD PTR [ebp+0x3a],ax
ffcb1be0:	75 20                	jne    0xffcb1c02
ffcb1be2:	33 ed                	xor    ebp,ebp
ffcb1be4:	8b c5                	mov    eax,ebp
ffcb1be6:	40                   	inc    eax
ffcb1be7:	80 b8 d4 3d cb ff 00 	cmp    BYTE PTR [eax-0x34c22c],0x0
ffcb1bee:	75 f6                	jne    0xffcb1be6
ffcb1bf0:	53                   	push   ebx
ffcb1bf1:	51                   	push   ecx
ffcb1bf2:	50                   	push   eax
ffcb1bf3:	68 d4 3d cb ff       	push   0xffcb3dd4
ffcb1bf8:	e8 78 fb ff ff       	call   0xffcb1775
ffcb1bfd:	83 c4 10             	add    esp,0x10
ffcb1c00:	eb 0e                	jmp    0xffcb1c10
ffcb1c02:	33 ed                	xor    ebp,ebp
ffcb1c04:	55                   	push   ebp
ffcb1c05:	51                   	push   ecx
ffcb1c06:	6a 05                	push   0x5
ffcb1c08:	e8 35 fb ff ff       	call   0xffcb1742
ffcb1c0d:	83 c4 0c             	add    esp,0xc
ffcb1c10:	55                   	push   ebp
ffcb1c11:	51                   	push   ecx
ffcb1c12:	6a 08                	push   0x8
ffcb1c14:	ff 77 4d             	push   DWORD PTR [edi+0x4d]
ffcb1c17:	8b ce                	mov    ecx,esi
ffcb1c19:	e8 57 fb ff ff       	call   0xffcb1775
ffcb1c1e:	83 c4 10             	add    esp,0x10
ffcb1c21:	53                   	push   ebx
ffcb1c22:	51                   	push   ecx
ffcb1c23:	68 f3 00 00 00       	push   0xf3
ffcb1c28:	8b ce                	mov    ecx,esi
ffcb1c2a:	e8 13 fb ff ff       	call   0xffcb1742
ffcb1c2f:	83 c4 0c             	add    esp,0xc
ffcb1c32:	eb 02                	jmp    0xffcb1c36
ffcb1c34:	33 ed                	xor    ebp,ebp
ffcb1c36:	39 6f 51             	cmp    DWORD PTR [edi+0x51],ebp
ffcb1c39:	74 3d                	je     0xffcb1c78
ffcb1c3b:	53                   	push   ebx
ffcb1c3c:	51                   	push   ecx
ffcb1c3d:	68 f2 00 00 00       	push   0xf2
ffcb1c42:	8b ce                	mov    ecx,esi
ffcb1c44:	e8 f9 fa ff ff       	call   0xffcb1742
ffcb1c49:	83 c4 0c             	add    esp,0xc
ffcb1c4c:	55                   	push   ebp
ffcb1c4d:	51                   	push   ecx
ffcb1c4e:	6a 06                	push   0x6
ffcb1c50:	e8 ed fa ff ff       	call   0xffcb1742
ffcb1c55:	83 c4 0c             	add    esp,0xc
ffcb1c58:	55                   	push   ebp
ffcb1c59:	51                   	push   ecx
ffcb1c5a:	6a 08                	push   0x8
ffcb1c5c:	ff 77 51             	push   DWORD PTR [edi+0x51]
ffcb1c5f:	e8 11 fb ff ff       	call   0xffcb1775
ffcb1c64:	83 c4 10             	add    esp,0x10
ffcb1c67:	53                   	push   ebx
ffcb1c68:	51                   	push   ecx
ffcb1c69:	68 f3 00 00 00       	push   0xf3
ffcb1c6e:	8b ce                	mov    ecx,esi
ffcb1c70:	e8 cd fa ff ff       	call   0xffcb1742
ffcb1c75:	83 c4 0c             	add    esp,0xc
ffcb1c78:	39 6f 55             	cmp    DWORD PTR [edi+0x55],ebp
ffcb1c7b:	74 3d                	je     0xffcb1cba
ffcb1c7d:	53                   	push   ebx
ffcb1c7e:	51                   	push   ecx
ffcb1c7f:	68 f2 00 00 00       	push   0xf2
ffcb1c84:	8b ce                	mov    ecx,esi
ffcb1c86:	e8 b7 fa ff ff       	call   0xffcb1742
ffcb1c8b:	83 c4 0c             	add    esp,0xc
ffcb1c8e:	55                   	push   ebp
ffcb1c8f:	51                   	push   ecx
ffcb1c90:	6a 07                	push   0x7
ffcb1c92:	e8 ab fa ff ff       	call   0xffcb1742
ffcb1c97:	83 c4 0c             	add    esp,0xc
ffcb1c9a:	55                   	push   ebp
ffcb1c9b:	51                   	push   ecx
ffcb1c9c:	6a 08                	push   0x8
ffcb1c9e:	ff 77 55             	push   DWORD PTR [edi+0x55]
ffcb1ca1:	e8 cf fa ff ff       	call   0xffcb1775
ffcb1ca6:	83 c4 10             	add    esp,0x10
ffcb1ca9:	53                   	push   ebx
ffcb1caa:	51                   	push   ecx
ffcb1cab:	68 f3 00 00 00       	push   0xf3
ffcb1cb0:	8b ce                	mov    ecx,esi
ffcb1cb2:	e8 8b fa ff ff       	call   0xffcb1742
ffcb1cb7:	83 c4 0c             	add    esp,0xc
ffcb1cba:	39 6f 5d             	cmp    DWORD PTR [edi+0x5d],ebp
ffcb1cbd:	74 3e                	je     0xffcb1cfd
ffcb1cbf:	53                   	push   ebx
ffcb1cc0:	51                   	push   ecx
ffcb1cc1:	68 f2 00 00 00       	push   0xf2
ffcb1cc6:	8b ce                	mov    ecx,esi
ffcb1cc8:	e8 75 fa ff ff       	call   0xffcb1742
ffcb1ccd:	83 c4 0c             	add    esp,0xc
ffcb1cd0:	55                   	push   ebp
ffcb1cd1:	51                   	push   ecx
ffcb1cd2:	6a 08                	push   0x8
ffcb1cd4:	e8 69 fa ff ff       	call   0xffcb1742
ffcb1cd9:	83 c4 0c             	add    esp,0xc
ffcb1cdc:	53                   	push   ebx
ffcb1cdd:	51                   	push   ecx
ffcb1cde:	ff 77 59             	push   DWORD PTR [edi+0x59]
ffcb1ce1:	ff 77 5d             	push   DWORD PTR [edi+0x5d]
ffcb1ce4:	e8 8c fa ff ff       	call   0xffcb1775
ffcb1ce9:	83 c4 10             	add    esp,0x10
ffcb1cec:	53                   	push   ebx
ffcb1ced:	51                   	push   ecx
ffcb1cee:	68 f3 00 00 00       	push   0xf3
ffcb1cf3:	8b ce                	mov    ecx,esi
ffcb1cf5:	e8 48 fa ff ff       	call   0xffcb1742
ffcb1cfa:	83 c4 0c             	add    esp,0xc
ffcb1cfd:	53                   	push   ebx
ffcb1cfe:	51                   	push   ecx
ffcb1cff:	68 f1 00 00 00       	push   0xf1
ffcb1d04:	8b ce                	mov    ecx,esi
ffcb1d06:	e8 37 fa ff ff       	call   0xffcb1742
ffcb1d0b:	83 c4 0c             	add    esp,0xc
ffcb1d0e:	53                   	push   ebx
ffcb1d0f:	51                   	push   ecx
ffcb1d10:	68 f9 00 00 00       	push   0xf9
ffcb1d15:	e8 28 fa ff ff       	call   0xffcb1742
ffcb1d1a:	83 c4 0c             	add    esp,0xc
ffcb1d1d:	e8 c5 06 00 00       	call   0xffcb23e7
ffcb1d22:	8b 4e 34             	mov    ecx,DWORD PTR [esi+0x34]
ffcb1d25:	e8 f0 f8 ff ff       	call   0xffcb161a
ffcb1d2a:	89 46 34             	mov    DWORD PTR [esi+0x34],eax
ffcb1d2d:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
ffcb1d30:	e8 e5 f8 ff ff       	call   0xffcb161a
ffcb1d35:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
ffcb1d38:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
ffcb1d3b:	e8 da f8 ff ff       	call   0xffcb161a
ffcb1d40:	5f                   	pop    edi
ffcb1d41:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ffcb1d44:	33 c0                	xor    eax,eax
ffcb1d46:	5e                   	pop    esi
ffcb1d47:	5d                   	pop    ebp
ffcb1d48:	5b                   	pop    ebx
ffcb1d49:	c3                   	ret
ffcb1d4a:	83 ec 1c             	sub    esp,0x1c
ffcb1d4d:	53                   	push   ebx
ffcb1d4e:	55                   	push   ebp
ffcb1d4f:	56                   	push   esi
ffcb1d50:	8b f1                	mov    esi,ecx
ffcb1d52:	57                   	push   edi
ffcb1d53:	8b 4e 34             	mov    ecx,DWORD PTR [esi+0x34]
ffcb1d56:	e8 bf f8 ff ff       	call   0xffcb161a
ffcb1d5b:	8b f8                	mov    edi,eax
ffcb1d5d:	c7 44 24 20 00 00 00 	mov    DWORD PTR [esp+0x20],0xff000000
ffcb1d64:	ff 
ffcb1d65:	33 c0                	xor    eax,eax
ffcb1d67:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ffcb1d6b:	33 db                	xor    ebx,ebx
ffcb1d6d:	c7 44 24 28 00 00 ff 	mov    DWORD PTR [esp+0x28],0x3ff0000
ffcb1d74:	03 
ffcb1d75:	40                   	inc    eax
ffcb1d76:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ffcb1d7a:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ffcb1d7e:	b9 00 01 00 00       	mov    ecx,0x100
ffcb1d83:	88 5c 24 13          	mov    BYTE PTR [esp+0x13],bl
ffcb1d87:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffcb1d8b:	3b f8                	cmp    edi,eax
ffcb1d8d:	76 10                	jbe    0xffcb1d9f
ffcb1d8f:	8d 56 37             	lea    edx,[esi+0x37]
ffcb1d92:	03 d7                	add    edx,edi
ffcb1d94:	80 3a ff             	cmp    BYTE PTR [edx],0xff
ffcb1d97:	75 06                	jne    0xffcb1d9f
ffcb1d99:	40                   	inc    eax
ffcb1d9a:	4a                   	dec    edx
ffcb1d9b:	3b c7                	cmp    eax,edi
ffcb1d9d:	72 f5                	jb     0xffcb1d94
ffcb1d9f:	2b f8                	sub    edi,eax
ffcb1da1:	e8 18 1b 00 00       	call   0xffcb38be
ffcb1da6:	8b e8                	mov    ebp,eax
ffcb1da8:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
ffcb1dac:	8d 46 3a             	lea    eax,[esi+0x3a]
ffcb1daf:	3b c1                	cmp    eax,ecx
ffcb1db1:	74 14                	je     0xffcb1dc7
ffcb1db3:	6a 08                	push   0x8
ffcb1db5:	51                   	push   ecx
ffcb1db6:	50                   	push   eax
ffcb1db7:	e8 90 f7 ff ff       	call   0xffcb154c
ffcb1dbc:	83 c4 0c             	add    esp,0xc
ffcb1dbf:	85 c0                	test   eax,eax
ffcb1dc1:	0f 85 e8 00 00 00    	jne    0xffcb1eaf
ffcb1dc7:	8d 46 43             	lea    eax,[esi+0x43]
ffcb1dca:	8d 4c 24 24          	lea    ecx,[esp+0x24]
ffcb1dce:	3b c1                	cmp    eax,ecx
ffcb1dd0:	74 14                	je     0xffcb1de6
ffcb1dd2:	6a 08                	push   0x8
ffcb1dd4:	51                   	push   ecx
ffcb1dd5:	50                   	push   eax
ffcb1dd6:	e8 71 f7 ff ff       	call   0xffcb154c
ffcb1ddb:	83 c4 0c             	add    esp,0xc
ffcb1dde:	85 c0                	test   eax,eax
ffcb1de0:	0f 85 c9 00 00 00    	jne    0xffcb1eaf
ffcb1de6:	80 7c 37 34 f0       	cmp    BYTE PTR [edi+esi*1+0x34],0xf0
ffcb1deb:	0f 85 be 00 00 00    	jne    0xffcb1eaf
ffcb1df1:	80 7c 37 38 f1       	cmp    BYTE PTR [edi+esi*1+0x38],0xf1
ffcb1df6:	0f 85 b3 00 00 00    	jne    0xffcb1eaf
ffcb1dfc:	38 5c 37 35          	cmp    BYTE PTR [edi+esi*1+0x35],bl
ffcb1e00:	0f 85 a9 00 00 00    	jne    0xffcb1eaf
ffcb1e06:	38 5c 37 36          	cmp    BYTE PTR [edi+esi*1+0x36],bl
ffcb1e0a:	0f 85 9f 00 00 00    	jne    0xffcb1eaf
ffcb1e10:	38 5c 37 37          	cmp    BYTE PTR [edi+esi*1+0x37],bl
ffcb1e14:	0f 85 95 00 00 00    	jne    0xffcb1eaf
ffcb1e1a:	80 7e 4b f0          	cmp    BYTE PTR [esi+0x4b],0xf0
ffcb1e1e:	0f 85 8b 00 00 00    	jne    0xffcb1eaf
ffcb1e24:	8d 44 24 13          	lea    eax,[esp+0x13]
ffcb1e28:	8b d5                	mov    edx,ebp
ffcb1e2a:	50                   	push   eax
ffcb1e2b:	8d 44 24 18          	lea    eax,[esp+0x18]
ffcb1e2f:	50                   	push   eax
ffcb1e30:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcb1e34:	50                   	push   eax
ffcb1e35:	8d 4e 4c             	lea    ecx,[esi+0x4c]
ffcb1e38:	e8 01 f8 ff ff       	call   0xffcb163e
ffcb1e3d:	83 c4 0c             	add    esp,0xc
ffcb1e40:	85 c0                	test   eax,eax
ffcb1e42:	78 70                	js     0xffcb1eb4
ffcb1e44:	8b 7c 24 30          	mov    edi,DWORD PTR [esp+0x30]
ffcb1e48:	8b cb                	mov    ecx,ebx
ffcb1e4a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcb1e4e:	89 5f 18             	mov    DWORD PTR [edi+0x18],ebx
ffcb1e51:	85 d2                	test   edx,edx
ffcb1e53:	74 11                	je     0xffcb1e66
ffcb1e55:	83 f9 04             	cmp    ecx,0x4
ffcb1e58:	73 0c                	jae    0xffcb1e66
ffcb1e5a:	8a 04 29             	mov    al,BYTE PTR [ecx+ebp*1]
ffcb1e5d:	88 44 0f 18          	mov    BYTE PTR [edi+ecx*1+0x18],al
ffcb1e61:	41                   	inc    ecx
ffcb1e62:	3b ca                	cmp    ecx,edx
ffcb1e64:	72 ef                	jb     0xffcb1e55
ffcb1e66:	0f b6 4c 24 13       	movzx  ecx,BYTE PTR [esp+0x13]
ffcb1e6b:	8d 44 24 13          	lea    eax,[esp+0x13]
ffcb1e6f:	50                   	push   eax
ffcb1e70:	8d 44 24 18          	lea    eax,[esp+0x18]
ffcb1e74:	83 c2 4c             	add    edx,0x4c
ffcb1e77:	50                   	push   eax
ffcb1e78:	03 ca                	add    ecx,edx
ffcb1e7a:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcb1e7e:	50                   	push   eax
ffcb1e7f:	03 ce                	add    ecx,esi
ffcb1e81:	8b d5                	mov    edx,ebp
ffcb1e83:	e8 b6 f7 ff ff       	call   0xffcb163e
ffcb1e88:	83 c4 0c             	add    esp,0xc
ffcb1e8b:	85 c0                	test   eax,eax
ffcb1e8d:	78 25                	js     0xffcb1eb4
ffcb1e8f:	89 5f 14             	mov    DWORD PTR [edi+0x14],ebx
ffcb1e92:	39 5c 24 14          	cmp    DWORD PTR [esp+0x14],ebx
ffcb1e96:	76 13                	jbe    0xffcb1eab
ffcb1e98:	83 fb 04             	cmp    ebx,0x4
ffcb1e9b:	73 0e                	jae    0xffcb1eab
ffcb1e9d:	8a 04 2b             	mov    al,BYTE PTR [ebx+ebp*1]
ffcb1ea0:	88 44 1f 14          	mov    BYTE PTR [edi+ebx*1+0x14],al
ffcb1ea4:	43                   	inc    ebx
ffcb1ea5:	3b 5c 24 14          	cmp    ebx,DWORD PTR [esp+0x14]
ffcb1ea9:	72 ed                	jb     0xffcb1e98
ffcb1eab:	33 c0                	xor    eax,eax
ffcb1ead:	eb 05                	jmp    0xffcb1eb4
ffcb1eaf:	b8 07 00 00 80       	mov    eax,0x80000007
ffcb1eb4:	5f                   	pop    edi
ffcb1eb5:	5e                   	pop    esi
ffcb1eb6:	5d                   	pop    ebp
ffcb1eb7:	5b                   	pop    ebx
ffcb1eb8:	83 c4 1c             	add    esp,0x1c
ffcb1ebb:	c3                   	ret
ffcb1ebc:	56                   	push   esi
ffcb1ebd:	57                   	push   edi
ffcb1ebe:	8b f9                	mov    edi,ecx
ffcb1ec0:	8b f2                	mov    esi,edx
ffcb1ec2:	6a 15                	push   0x15
ffcb1ec4:	57                   	push   edi
ffcb1ec5:	e8 62 f6 ff ff       	call   0xffcb152c
ffcb1eca:	8b c6                	mov    eax,esi
ffcb1ecc:	66 c1 ee 08          	shr    si,0x8
ffcb1ed0:	c1 e0 08             	shl    eax,0x8
ffcb1ed3:	66 03 c6             	add    ax,si
ffcb1ed6:	59                   	pop    ecx
ffcb1ed7:	66 89 47 04          	mov    WORD PTR [edi+0x4],ax
ffcb1edb:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcb1edf:	59                   	pop    ecx
ffcb1ee0:	8b c8                	mov    ecx,eax
ffcb1ee2:	66 c1 e8 08          	shr    ax,0x8
ffcb1ee6:	c1 e1 08             	shl    ecx,0x8
ffcb1ee9:	66 03 c8             	add    cx,ax
ffcb1eec:	33 c0                	xor    eax,eax
ffcb1eee:	66 89 4f 06          	mov    WORD PTR [edi+0x6],cx
ffcb1ef2:	5f                   	pop    edi
ffcb1ef3:	5e                   	pop    esi
ffcb1ef4:	c3                   	ret
ffcb1ef5:	0f b7 41 78          	movzx  eax,WORD PTR [ecx+0x78]
ffcb1ef9:	56                   	push   esi
ffcb1efa:	8b f2                	mov    esi,edx
ffcb1efc:	66 8b 51 3e          	mov    dx,WORD PTR [ecx+0x3e]
ffcb1f00:	50                   	push   eax
ffcb1f01:	8b ce                	mov    ecx,esi
ffcb1f03:	e8 b4 ff ff ff       	call   0xffcb1ebc
ffcb1f08:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcb1f0c:	8b ce                	mov    ecx,esi
ffcb1f0e:	ff 70 18             	push   DWORD PTR [eax+0x18]
ffcb1f11:	ff 70 14             	push   DWORD PTR [eax+0x14]
ffcb1f14:	e8 de f9 ff ff       	call   0xffcb18f7
ffcb1f19:	59                   	pop    ecx
ffcb1f1a:	59                   	pop    ecx
ffcb1f1b:	8b ce                	mov    ecx,esi
ffcb1f1d:	e8 13 fa ff ff       	call   0xffcb1935
ffcb1f22:	59                   	pop    ecx
ffcb1f23:	6a 01                	push   0x1
ffcb1f25:	51                   	push   ecx
ffcb1f26:	68 fa 00 00 00       	push   0xfa
ffcb1f2b:	8b ce                	mov    ecx,esi
ffcb1f2d:	e8 10 f8 ff ff       	call   0xffcb1742
ffcb1f32:	8a 4e 34             	mov    cl,BYTE PTR [esi+0x34]
ffcb1f35:	83 c4 0c             	add    esp,0xc
ffcb1f38:	80 e1 03             	and    cl,0x3
ffcb1f3b:	74 06                	je     0xffcb1f43
ffcb1f3d:	b0 04                	mov    al,0x4
ffcb1f3f:	2a c1                	sub    al,cl
ffcb1f41:	8a c8                	mov    cl,al
ffcb1f43:	84 c9                	test   cl,cl
ffcb1f45:	74 17                	je     0xffcb1f5e
ffcb1f47:	57                   	push   edi
ffcb1f48:	33 d2                	xor    edx,edx
ffcb1f4a:	0f b6 f9             	movzx  edi,cl
ffcb1f4d:	8b 46 34             	mov    eax,DWORD PTR [esi+0x34]
ffcb1f50:	03 c2                	add    eax,edx
ffcb1f52:	42                   	inc    edx
ffcb1f53:	c6 44 30 38 00       	mov    BYTE PTR [eax+esi*1+0x38],0x0
ffcb1f58:	83 ef 01             	sub    edi,0x1
ffcb1f5b:	75 f0                	jne    0xffcb1f4d
ffcb1f5d:	5f                   	pop    edi
ffcb1f5e:	0f b6 c1             	movzx  eax,cl
ffcb1f61:	01 46 28             	add    DWORD PTR [esi+0x28],eax
ffcb1f64:	01 46 10             	add    DWORD PTR [esi+0x10],eax
ffcb1f67:	8b 4e 34             	mov    ecx,DWORD PTR [esi+0x34]
ffcb1f6a:	e8 ab f6 ff ff       	call   0xffcb161a
ffcb1f6f:	89 46 34             	mov    DWORD PTR [esi+0x34],eax
ffcb1f72:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
ffcb1f75:	e8 a0 f6 ff ff       	call   0xffcb161a
ffcb1f7a:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
ffcb1f7d:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
ffcb1f80:	e8 95 f6 ff ff       	call   0xffcb161a
ffcb1f85:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ffcb1f88:	33 c0                	xor    eax,eax
ffcb1f8a:	5e                   	pop    esi
ffcb1f8b:	c3                   	ret
ffcb1f8c:	56                   	push   esi
ffcb1f8d:	8b f1                	mov    esi,ecx
ffcb1f8f:	8b 4e 34             	mov    ecx,DWORD PTR [esi+0x34]
ffcb1f92:	e8 83 f6 ff ff       	call   0xffcb161a
ffcb1f97:	80 7e 38 fa          	cmp    BYTE PTR [esi+0x38],0xfa
ffcb1f9b:	8b d0                	mov    edx,eax
ffcb1f9d:	75 04                	jne    0xffcb1fa3
ffcb1f9f:	33 c0                	xor    eax,eax
ffcb1fa1:	5e                   	pop    esi
ffcb1fa2:	c3                   	ret
ffcb1fa3:	85 d2                	test   edx,edx
ffcb1fa5:	74 40                	je     0xffcb1fe7
ffcb1fa7:	33 c9                	xor    ecx,ecx
ffcb1fa9:	41                   	inc    ecx
ffcb1faa:	3b d1                	cmp    edx,ecx
ffcb1fac:	76 18                	jbe    0xffcb1fc6
ffcb1fae:	57                   	push   edi
ffcb1faf:	8b f9                	mov    edi,ecx
ffcb1fb1:	8b c2                	mov    eax,edx
ffcb1fb3:	2b c7                	sub    eax,edi
ffcb1fb5:	80 7c 30 38 ff       	cmp    BYTE PTR [eax+esi*1+0x38],0xff
ffcb1fba:	75 09                	jne    0xffcb1fc5
ffcb1fbc:	fe c1                	inc    cl
ffcb1fbe:	0f b6 f9             	movzx  edi,cl
ffcb1fc1:	3b fa                	cmp    edi,edx
ffcb1fc3:	72 ec                	jb     0xffcb1fb1
ffcb1fc5:	5f                   	pop    edi
ffcb1fc6:	0f b6 c1             	movzx  eax,cl
ffcb1fc9:	2b d0                	sub    edx,eax
ffcb1fcb:	80 7c 32 34 f0       	cmp    BYTE PTR [edx+esi*1+0x34],0xf0
ffcb1fd0:	75 15                	jne    0xffcb1fe7
ffcb1fd2:	80 7c 32 38 f1       	cmp    BYTE PTR [edx+esi*1+0x38],0xf1
ffcb1fd7:	75 0e                	jne    0xffcb1fe7
ffcb1fd9:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcb1fdd:	8a 4c 32 35          	mov    cl,BYTE PTR [edx+esi*1+0x35]
ffcb1fe1:	88 08                	mov    BYTE PTR [eax],cl
ffcb1fe3:	84 c9                	test   cl,cl
ffcb1fe5:	74 b8                	je     0xffcb1f9f
ffcb1fe7:	b8 07 00 00 80       	mov    eax,0x80000007
ffcb1fec:	5e                   	pop    esi
ffcb1fed:	c3                   	ret
ffcb1fee:	55                   	push   ebp
ffcb1fef:	8b ec                	mov    ebp,esp
ffcb1ff1:	83 ec 70             	sub    esp,0x70
ffcb1ff4:	53                   	push   ebx
ffcb1ff5:	56                   	push   esi
ffcb1ff6:	57                   	push   edi
ffcb1ff7:	8d 45 bc             	lea    eax,[ebp-0x44]
ffcb1ffa:	66 8b fa             	mov    di,dx
ffcb1ffd:	6a 28                	push   0x28
ffcb1fff:	50                   	push   eax
ffcb2000:	8a d9                	mov    bl,cl
ffcb2002:	be 02 00 00 80       	mov    esi,0x80000002
ffcb2007:	e8 20 f5 ff ff       	call   0xffcb152c
ffcb200c:	8d 45 e4             	lea    eax,[ebp-0x1c]
ffcb200f:	6a 10                	push   0x10
ffcb2011:	50                   	push   eax
ffcb2012:	e8 15 f5 ff ff       	call   0xffcb152c
ffcb2017:	8d 45 90             	lea    eax,[ebp-0x70]
ffcb201a:	6a 2c                	push   0x2c
ffcb201c:	50                   	push   eax
ffcb201d:	e8 0a f5 ff ff       	call   0xffcb152c
ffcb2022:	8b 45 90             	mov    eax,DWORD PTR [ebp-0x70]
ffcb2025:	83 c4 18             	add    esp,0x18
ffcb2028:	80 7d 10 00          	cmp    BYTE PTR [ebp+0x10],0x0
ffcb202c:	74 0a                	je     0xffcb2038
ffcb202e:	83 e0 81             	and    eax,0xffffff81
ffcb2031:	0d 81 00 00 00       	or     eax,0x81
ffcb2036:	eb 08                	jmp    0xffcb2040
ffcb2038:	83 e0 82             	and    eax,0xffffff82
ffcb203b:	0d 82 00 00 00       	or     eax,0x82
ffcb2040:	25 ff fc ff ff       	and    eax,0xfffffcff
ffcb2045:	0f b7 d7             	movzx  edx,di
ffcb2048:	89 45 90             	mov    DWORD PTR [ebp-0x70],eax
ffcb204b:	bf 00 02 00 00       	mov    edi,0x200
ffcb2050:	0f b6 cb             	movzx  ecx,bl
ffcb2053:	c1 e1 08             	shl    ecx,0x8
ffcb2056:	0f b6 c2             	movzx  eax,dl
ffcb2059:	81 e2 00 ff 00 00    	and    edx,0xff00
ffcb205f:	03 c8                	add    ecx,eax
ffcb2061:	89 7d a8             	mov    DWORD PTR [ebp-0x58],edi
ffcb2064:	c1 e1 10             	shl    ecx,0x10
ffcb2067:	33 c0                	xor    eax,eax
ffcb2069:	03 ca                	add    ecx,edx
ffcb206b:	c6 45 94 0c          	mov    BYTE PTR [ebp-0x6c],0xc
ffcb206f:	89 4d a4             	mov    DWORD PTR [ebp-0x5c],ecx
ffcb2072:	89 45 98             	mov    DWORD PTR [ebp-0x68],eax
ffcb2075:	88 45 d4             	mov    BYTE PTR [ebp-0x2c],al
ffcb2078:	c7 45 f4 0a 00 00 00 	mov    DWORD PTR [ebp-0xc],0xa
ffcb207f:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcb2082:	b9 80 96 98 00       	mov    ecx,0x989680
ffcb2087:	8b c1                	mov    eax,ecx
ffcb2089:	0f af 4d f8          	imul   ecx,DWORD PTR [ebp-0x8]
ffcb208d:	f7 65 f4             	mul    DWORD PTR [ebp-0xc]
ffcb2090:	03 d1                	add    edx,ecx
ffcb2092:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
ffcb2095:	8d 45 e4             	lea    eax,[ebp-0x1c]
ffcb2098:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ffcb209b:	8d 45 90             	lea    eax,[ebp-0x70]
ffcb209e:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
ffcb20a1:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcb20a4:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
ffcb20a7:	a1 30 3e cb ff       	mov    eax,ds:0xffcb3e30
ffcb20ac:	89 55 c0             	mov    DWORD PTR [ebp-0x40],edx
ffcb20af:	89 7d c8             	mov    DWORD PTR [ebp-0x38],edi
ffcb20b2:	85 c0                	test   eax,eax
ffcb20b4:	74 13                	je     0xffcb20c9
ffcb20b6:	8d 4d bc             	lea    ecx,[ebp-0x44]
ffcb20b9:	51                   	push   ecx
ffcb20ba:	ff 35 3c 3d cb ff    	push   DWORD PTR ds:0xffcb3d3c
ffcb20c0:	50                   	push   eax
ffcb20c1:	ff 50 14             	call   DWORD PTR [eax+0x14]
ffcb20c4:	83 c4 0c             	add    esp,0xc
ffcb20c7:	8b f0                	mov    esi,eax
ffcb20c9:	5f                   	pop    edi
ffcb20ca:	8b c6                	mov    eax,esi
ffcb20cc:	5e                   	pop    esi
ffcb20cd:	5b                   	pop    ebx
ffcb20ce:	8b e5                	mov    esp,ebp
ffcb20d0:	5d                   	pop    ebp
ffcb20d1:	c3                   	ret
ffcb20d2:	55                   	push   ebp
ffcb20d3:	8b ec                	mov    ebp,esp
ffcb20d5:	83 ec 60             	sub    esp,0x60
ffcb20d8:	53                   	push   ebx
ffcb20d9:	8d 45 e0             	lea    eax,[ebp-0x20]
ffcb20dc:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ffcb20df:	6a 14                	push   0x14
ffcb20e1:	50                   	push   eax
ffcb20e2:	8a d9                	mov    bl,cl
ffcb20e4:	e8 43 f4 ff ff       	call   0xffcb152c
ffcb20e9:	8d 45 cc             	lea    eax,[ebp-0x34]
ffcb20ec:	6a 14                	push   0x14
ffcb20ee:	50                   	push   eax
ffcb20ef:	e8 38 f4 ff ff       	call   0xffcb152c
ffcb20f4:	8d 45 a4             	lea    eax,[ebp-0x5c]
ffcb20f7:	6a 28                	push   0x28
ffcb20f9:	50                   	push   eax
ffcb20fa:	e8 2d f4 ff ff       	call   0xffcb152c
ffcb20ff:	8a 7d 10             	mov    bh,BYTE PTR [ebp+0x10]
ffcb2102:	83 c4 18             	add    esp,0x18
ffcb2105:	66 8b 0d 40 3e cb ff 	mov    cx,WORD PTR ds:0xffcb3e40
ffcb210c:	84 ff                	test   bh,bh
ffcb210e:	ba ff ff 00 00       	mov    edx,0xffff
ffcb2113:	88 5d e3             	mov    BYTE PTR [ebp-0x1d],bl
ffcb2116:	0f 95 c0             	setne  al
ffcb2119:	c6 45 ec 01          	mov    BYTE PTR [ebp-0x14],0x1
ffcb211d:	c6 45 e4 00          	mov    BYTE PTR [ebp-0x1c],0x0
ffcb2121:	c7 45 f4 03 00 00 00 	mov    DWORD PTR [ebp-0xc],0x3
ffcb2128:	8d 04 45 5c 00 00 00 	lea    eax,[eax*2+0x5c]
ffcb212f:	88 45 e2             	mov    BYTE PTR [ebp-0x1e],al
ffcb2132:	8a c1                	mov    al,cl
ffcb2134:	c0 e0 04             	shl    al,0x4
ffcb2137:	66 2b ca             	sub    cx,dx
ffcb213a:	66 f7 d9             	neg    cx
ffcb213d:	1a c9                	sbb    cl,cl
ffcb213f:	22 c8                	and    cl,al
ffcb2141:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcb2144:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcb2148:	88 45 e6             	mov    BYTE PTR [ebp-0x1a],al
ffcb214b:	c1 e8 08             	shr    eax,0x8
ffcb214e:	88 45 e5             	mov    BYTE PTR [ebp-0x1b],al
ffcb2151:	8d 45 e0             	lea    eax,[ebp-0x20]
ffcb2154:	89 45 a8             	mov    DWORD PTR [ebp-0x58],eax
ffcb2157:	8d 45 cc             	lea    eax,[ebp-0x34]
ffcb215a:	88 4d e7             	mov    BYTE PTR [ebp-0x19],cl
ffcb215d:	89 45 a4             	mov    DWORD PTR [ebp-0x5c],eax
ffcb2160:	b9 80 96 98 00       	mov    ecx,0x989680
ffcb2165:	8b c1                	mov    eax,ecx
ffcb2167:	0f af 4d f8          	imul   ecx,DWORD PTR [ebp-0x8]
ffcb216b:	f7 65 f4             	mul    DWORD PTR [ebp-0xc]
ffcb216e:	03 d1                	add    edx,ecx
ffcb2170:	89 45 ac             	mov    DWORD PTR [ebp-0x54],eax
ffcb2173:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcb2176:	89 55 b0             	mov    DWORD PTR [ebp-0x50],edx
ffcb2179:	85 c0                	test   eax,eax
ffcb217b:	74 28                	je     0xffcb21a5
ffcb217d:	c6 45 c5 80          	mov    BYTE PTR [ebp-0x3b],0x80
ffcb2181:	84 ff                	test   bh,bh
ffcb2183:	74 10                	je     0xffcb2195
ffcb2185:	c6 45 c4 05          	mov    BYTE PTR [ebp-0x3c],0x5
ffcb2189:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
ffcb218c:	c7 45 c0 00 02 00 00 	mov    DWORD PTR [ebp-0x40],0x200
ffcb2193:	eb 18                	jmp    0xffcb21ad
ffcb2195:	c6 45 c4 04          	mov    BYTE PTR [ebp-0x3c],0x4
ffcb2199:	89 45 b4             	mov    DWORD PTR [ebp-0x4c],eax
ffcb219c:	c7 45 bc 00 02 00 00 	mov    DWORD PTR [ebp-0x44],0x200
ffcb21a3:	eb 08                	jmp    0xffcb21ad
ffcb21a5:	c6 45 e2 5b          	mov    BYTE PTR [ebp-0x1e],0x5b
ffcb21a9:	c6 45 c4 02          	mov    BYTE PTR [ebp-0x3c],0x2
ffcb21ad:	8d 45 a4             	lea    eax,[ebp-0x5c]
ffcb21b0:	50                   	push   eax
ffcb21b1:	0f b7 05 40 3e cb ff 	movzx  eax,WORD PTR ds:0xffcb3e40
ffcb21b8:	50                   	push   eax
ffcb21b9:	0f b7 05 42 3e cb ff 	movzx  eax,WORD PTR ds:0xffcb3e42
ffcb21c0:	50                   	push   eax
ffcb21c1:	a1 2c 3e cb ff       	mov    eax,ds:0xffcb3e2c
ffcb21c6:	50                   	push   eax
ffcb21c7:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb21ca:	83 c4 10             	add    esp,0x10
ffcb21cd:	5b                   	pop    ebx
ffcb21ce:	8b e5                	mov    esp,ebp
ffcb21d0:	5d                   	pop    ebp
ffcb21d1:	c3                   	ret
ffcb21d2:	83 ec 2c             	sub    esp,0x2c
ffcb21d5:	0f b7 41 3e          	movzx  eax,WORD PTR [ecx+0x3e]
ffcb21d9:	53                   	push   ebx
ffcb21da:	55                   	push   ebp
ffcb21db:	56                   	push   esi
ffcb21dc:	8b c8                	mov    ecx,eax
ffcb21de:	c6 44 24 0f ff       	mov    BYTE PTR [esp+0xf],0xff
ffcb21e3:	57                   	push   edi
ffcb21e4:	c1 e1 08             	shl    ecx,0x8
ffcb21e7:	8b f2                	mov    esi,edx
ffcb21e9:	66 c1 e8 08          	shr    ax,0x8
ffcb21ed:	66 03 c8             	add    cx,ax
ffcb21f0:	33 ed                	xor    ebp,ebp
ffcb21f2:	6a 0a                	push   0xa
ffcb21f4:	0f b7 f9             	movzx  edi,cx
ffcb21f7:	5b                   	pop    ebx
ffcb21f8:	ba 00 02 00 00       	mov    edx,0x200
ffcb21fd:	8b ce                	mov    ecx,esi
ffcb21ff:	e8 85 16 00 00       	call   0xffcb3889
ffcb2204:	80 3d 34 3e cb ff 00 	cmp    BYTE PTR ds:0xffcb3e34,0x0
ffcb220b:	8b d7                	mov    edx,edi
ffcb220d:	55                   	push   ebp
ffcb220e:	56                   	push   esi
ffcb220f:	51                   	push   ecx
ffcb2210:	b1 01                	mov    cl,0x1
ffcb2212:	74 07                	je     0xffcb221b
ffcb2214:	e8 b9 fe ff ff       	call   0xffcb20d2
ffcb2219:	eb 05                	jmp    0xffcb2220
ffcb221b:	e8 ce fd ff ff       	call   0xffcb1fee
ffcb2220:	83 c4 0c             	add    esp,0xc
ffcb2223:	85 c0                	test   eax,eax
ffcb2225:	0f 88 be 00 00 00    	js     0xffcb22e9
ffcb222b:	8d 46 3a             	lea    eax,[esi+0x3a]
ffcb222e:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
ffcb2232:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ffcb2236:	c7 44 24 18 00 00 00 	mov    DWORD PTR [esp+0x18],0xff000000
ffcb223d:	ff 
ffcb223e:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ffcb2242:	c7 44 24 20 00 00 ff 	mov    DWORD PTR [esp+0x20],0x6ff0000
ffcb2249:	06 
ffcb224a:	3b c1                	cmp    eax,ecx
ffcb224c:	74 10                	je     0xffcb225e
ffcb224e:	6a 08                	push   0x8
ffcb2250:	51                   	push   ecx
ffcb2251:	50                   	push   eax
ffcb2252:	e8 f5 f2 ff ff       	call   0xffcb154c
ffcb2257:	83 c4 0c             	add    esp,0xc
ffcb225a:	85 c0                	test   eax,eax
ffcb225c:	75 1b                	jne    0xffcb2279
ffcb225e:	8d 46 43             	lea    eax,[esi+0x43]
ffcb2261:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
ffcb2265:	3b c1                	cmp    eax,ecx
ffcb2267:	74 74                	je     0xffcb22dd
ffcb2269:	6a 08                	push   0x8
ffcb226b:	51                   	push   ecx
ffcb226c:	50                   	push   eax
ffcb226d:	e8 da f2 ff ff       	call   0xffcb154c
ffcb2272:	83 c4 0c             	add    esp,0xc
ffcb2275:	85 c0                	test   eax,eax
ffcb2277:	74 64                	je     0xffcb22dd
ffcb2279:	39 6e 08             	cmp    DWORD PTR [esi+0x8],ebp
ffcb227c:	75 05                	jne    0xffcb2283
ffcb227e:	39 6e 10             	cmp    DWORD PTR [esi+0x10],ebp
ffcb2281:	75 4b                	jne    0xffcb22ce
ffcb2283:	c7 44 24 24 a0 86 01 	mov    DWORD PTR [esp+0x24],0x186a0
ffcb228a:	00 
ffcb228b:	89 6c 24 28          	mov    DWORD PTR [esp+0x28],ebp
ffcb228f:	b9 99 9e 36 00       	mov    ecx,0x369e99
ffcb2294:	8b c1                	mov    eax,ecx
ffcb2296:	0f af 4c 24 28       	imul   ecx,DWORD PTR [esp+0x28]
ffcb229b:	f7 64 24 24          	mul    DWORD PTR [esp+0x24]
ffcb229f:	03 d1                	add    edx,ecx
ffcb22a1:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffcb22a5:	89 54 24 30          	mov    DWORD PTR [esp+0x30],edx
ffcb22a9:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffcb22ad:	b9 40 42 0f 00       	mov    ecx,0xf4240
ffcb22b2:	33 d2                	xor    edx,edx
ffcb22b4:	f7 f1                	div    ecx
ffcb22b6:	50                   	push   eax
ffcb22b7:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffcb22bb:	f7 f1                	div    ecx
ffcb22bd:	5a                   	pop    edx
ffcb22be:	8b c8                	mov    ecx,eax
ffcb22c0:	e8 08 19 00 00       	call   0xffcb3bcd
ffcb22c5:	83 eb 01             	sub    ebx,0x1
ffcb22c8:	0f 85 2a ff ff ff    	jne    0xffcb21f8
ffcb22ce:	8d 44 24 13          	lea    eax,[esp+0x13]
ffcb22d2:	8b ce                	mov    ecx,esi
ffcb22d4:	50                   	push   eax
ffcb22d5:	e8 b2 fc ff ff       	call   0xffcb1f8c
ffcb22da:	59                   	pop    ecx
ffcb22db:	eb 0c                	jmp    0xffcb22e9
ffcb22dd:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ffcb22e1:	89 68 14             	mov    DWORD PTR [eax+0x14],ebp
ffcb22e4:	b8 07 00 00 80       	mov    eax,0x80000007
ffcb22e9:	5f                   	pop    edi
ffcb22ea:	5e                   	pop    esi
ffcb22eb:	5d                   	pop    ebp
ffcb22ec:	5b                   	pop    ebx
ffcb22ed:	83 c4 2c             	add    esp,0x2c
ffcb22f0:	c3                   	ret
ffcb22f1:	51                   	push   ecx
ffcb22f2:	53                   	push   ebx
ffcb22f3:	55                   	push   ebp
ffcb22f4:	56                   	push   esi
ffcb22f5:	8b f2                	mov    esi,edx
ffcb22f7:	8b e9                	mov    ebp,ecx
ffcb22f9:	57                   	push   edi
ffcb22fa:	83 7e 14 00          	cmp    DWORD PTR [esi+0x14],0x0
ffcb22fe:	74 60                	je     0xffcb2360
ffcb2300:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffcb2304:	ba 00 02 00 00       	mov    edx,0x200
ffcb2309:	8b cf                	mov    ecx,edi
ffcb230b:	e8 79 15 00 00       	call   0xffcb3889
ffcb2310:	0f b7 5d 3e          	movzx  ebx,WORD PTR [ebp+0x3e]
ffcb2314:	8b d7                	mov    edx,edi
ffcb2316:	56                   	push   esi
ffcb2317:	51                   	push   ecx
ffcb2318:	8b cd                	mov    ecx,ebp
ffcb231a:	e8 d6 fb ff ff       	call   0xffcb1ef5
ffcb231f:	59                   	pop    ecx
ffcb2320:	59                   	pop    ecx
ffcb2321:	85 c0                	test   eax,eax
ffcb2323:	78 47                	js     0xffcb236c
ffcb2325:	8b c3                	mov    eax,ebx
ffcb2327:	66 c1 eb 08          	shr    bx,0x8
ffcb232b:	c1 e0 08             	shl    eax,0x8
ffcb232e:	51                   	push   ecx
ffcb232f:	66 03 c3             	add    ax,bx
ffcb2332:	0f b7 c0             	movzx  eax,ax
ffcb2335:	57                   	push   edi
ffcb2336:	50                   	push   eax
ffcb2337:	e8 36 00 00 00       	call   0xffcb2372
ffcb233c:	83 c4 0c             	add    esp,0xc
ffcb233f:	85 c0                	test   eax,eax
ffcb2341:	78 29                	js     0xffcb236c
ffcb2343:	ba 00 02 00 00       	mov    edx,0x200
ffcb2348:	8b cf                	mov    ecx,edi
ffcb234a:	e8 3a 15 00 00       	call   0xffcb3889
ffcb234f:	56                   	push   esi
ffcb2350:	51                   	push   ecx
ffcb2351:	8b d7                	mov    edx,edi
ffcb2353:	8b cd                	mov    ecx,ebp
ffcb2355:	e8 78 fe ff ff       	call   0xffcb21d2
ffcb235a:	59                   	pop    ecx
ffcb235b:	59                   	pop    ecx
ffcb235c:	85 c0                	test   eax,eax
ffcb235e:	78 0c                	js     0xffcb236c
ffcb2360:	6a 61                	push   0x61
ffcb2362:	56                   	push   esi
ffcb2363:	e8 c4 f1 ff ff       	call   0xffcb152c
ffcb2368:	59                   	pop    ecx
ffcb2369:	33 c0                	xor    eax,eax
ffcb236b:	59                   	pop    ecx
ffcb236c:	5f                   	pop    edi
ffcb236d:	5e                   	pop    esi
ffcb236e:	5d                   	pop    ebp
ffcb236f:	5b                   	pop    ebx
ffcb2370:	59                   	pop    ecx
ffcb2371:	c3                   	ret
ffcb2372:	80 3d 34 3e cb ff 00 	cmp    BYTE PTR ds:0xffcb3e34,0x0
ffcb2379:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffcb237d:	6a 01                	push   0x1
ffcb237f:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcb2383:	51                   	push   ecx
ffcb2384:	b1 01                	mov    cl,0x1
ffcb2386:	74 07                	je     0xffcb238f
ffcb2388:	e8 45 fd ff ff       	call   0xffcb20d2
ffcb238d:	eb 05                	jmp    0xffcb2394
ffcb238f:	e8 5a fc ff ff       	call   0xffcb1fee
ffcb2394:	83 c4 0c             	add    esp,0xc
ffcb2397:	c3                   	ret
ffcb2398:	55                   	push   ebp
ffcb2399:	8b ec                	mov    ebp,esp
ffcb239b:	51                   	push   ecx
ffcb239c:	56                   	push   esi
ffcb239d:	6a 01                	push   0x1
ffcb239f:	6a 01                	push   0x1
ffcb23a1:	0f b7 71 3e          	movzx  esi,WORD PTR [ecx+0x3e]
ffcb23a5:	83 ec 0c             	sub    esp,0xc
ffcb23a8:	ff 75 20             	push   DWORD PTR [ebp+0x20]
ffcb23ab:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffcb23ae:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ffcb23b1:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcb23b4:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcb23b7:	51                   	push   ecx
ffcb23b8:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcb23bb:	e8 7d 00 00 00       	call   0xffcb243d
ffcb23c0:	83 c4 30             	add    esp,0x30
ffcb23c3:	85 c0                	test   eax,eax
ffcb23c5:	78 1c                	js     0xffcb23e3
ffcb23c7:	8b c6                	mov    eax,esi
ffcb23c9:	66 c1 ee 08          	shr    si,0x8
ffcb23cd:	c1 e0 08             	shl    eax,0x8
ffcb23d0:	51                   	push   ecx
ffcb23d1:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcb23d4:	66 03 c6             	add    ax,si
ffcb23d7:	0f b7 c0             	movzx  eax,ax
ffcb23da:	50                   	push   eax
ffcb23db:	e8 92 ff ff ff       	call   0xffcb2372
ffcb23e0:	83 c4 0c             	add    esp,0xc
ffcb23e3:	5e                   	pop    esi
ffcb23e4:	59                   	pop    ecx
ffcb23e5:	5d                   	pop    ebp
ffcb23e6:	c3                   	ret
ffcb23e7:	8b 41 34             	mov    eax,DWORD PTR [ecx+0x34]
ffcb23ea:	53                   	push   ebx
ffcb23eb:	33 db                	xor    ebx,ebx
ffcb23ed:	c7 44 08 38 f0 00 00 	mov    DWORD PTR [eax+ecx*1+0x38],0xf0
ffcb23f4:	00 
ffcb23f5:	c6 44 08 3c f1       	mov    BYTE PTR [eax+ecx*1+0x3c],0xf1
ffcb23fa:	83 41 34 05          	add    DWORD PTR [ecx+0x34],0x5
ffcb23fe:	83 41 28 05          	add    DWORD PTR [ecx+0x28],0x5
ffcb2402:	83 41 10 05          	add    DWORD PTR [ecx+0x10],0x5
ffcb2406:	8a 51 34             	mov    dl,BYTE PTR [ecx+0x34]
ffcb2409:	80 e2 03             	and    dl,0x3
ffcb240c:	74 06                	je     0xffcb2414
ffcb240e:	b0 04                	mov    al,0x4
ffcb2410:	2a c2                	sub    al,dl
ffcb2412:	8a d0                	mov    dl,al
ffcb2414:	84 d2                	test   dl,dl
ffcb2416:	74 18                	je     0xffcb2430
ffcb2418:	56                   	push   esi
ffcb2419:	57                   	push   edi
ffcb241a:	8b f3                	mov    esi,ebx
ffcb241c:	0f b6 fa             	movzx  edi,dl
ffcb241f:	8b 41 34             	mov    eax,DWORD PTR [ecx+0x34]
ffcb2422:	03 c6                	add    eax,esi
ffcb2424:	46                   	inc    esi
ffcb2425:	88 5c 08 38          	mov    BYTE PTR [eax+ecx*1+0x38],bl
ffcb2429:	83 ef 01             	sub    edi,0x1
ffcb242c:	75 f1                	jne    0xffcb241f
ffcb242e:	5f                   	pop    edi
ffcb242f:	5e                   	pop    esi
ffcb2430:	0f b6 c2             	movzx  eax,dl
ffcb2433:	01 41 28             	add    DWORD PTR [ecx+0x28],eax
ffcb2436:	01 41 10             	add    DWORD PTR [ecx+0x10],eax
ffcb2439:	33 c0                	xor    eax,eax
ffcb243b:	5b                   	pop    ebx
ffcb243c:	c3                   	ret
ffcb243d:	51                   	push   ecx
ffcb243e:	51                   	push   ecx
ffcb243f:	53                   	push   ebx
ffcb2440:	55                   	push   ebp
ffcb2441:	33 ed                	xor    ebp,ebp
ffcb2443:	c7 44 24 08 00 00 00 	mov    DWORD PTR [esp+0x8],0x6000000
ffcb244a:	06 
ffcb244b:	56                   	push   esi
ffcb244c:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ffcb2450:	45                   	inc    ebp
ffcb2451:	80 7c 24 40 00       	cmp    BYTE PTR [esp+0x40],0x0
ffcb2456:	8b da                	mov    ebx,edx
ffcb2458:	57                   	push   edi
ffcb2459:	8b f9                	mov    edi,ecx
ffcb245b:	c7 44 24 14 00 00 00 	mov    DWORD PTR [esp+0x14],0x17000000
ffcb2462:	17 
ffcb2463:	0f 84 ea 00 00 00    	je     0xffcb2553
ffcb2469:	0f b7 47 78          	movzx  eax,WORD PTR [edi+0x78]
ffcb246d:	8b ce                	mov    ecx,esi
ffcb246f:	66 8b 57 3e          	mov    dx,WORD PTR [edi+0x3e]
ffcb2473:	50                   	push   eax
ffcb2474:	e8 43 fa ff ff       	call   0xffcb1ebc
ffcb2479:	ff 73 18             	push   DWORD PTR [ebx+0x18]
ffcb247c:	8b ce                	mov    ecx,esi
ffcb247e:	ff 73 14             	push   DWORD PTR [ebx+0x14]
ffcb2481:	e8 71 f4 ff ff       	call   0xffcb18f7
ffcb2486:	59                   	pop    ecx
ffcb2487:	59                   	pop    ecx
ffcb2488:	8b ce                	mov    ecx,esi
ffcb248a:	e8 a6 f4 ff ff       	call   0xffcb1935
ffcb248f:	bb 00 01 00 00       	mov    ebx,0x100
ffcb2494:	59                   	pop    ecx
ffcb2495:	66 39 5f 3a          	cmp    WORD PTR [edi+0x3a],bx
ffcb2499:	75 10                	jne    0xffcb24ab
ffcb249b:	c7 44 24 10 00 00 00 	mov    DWORD PTR [esp+0x10],0x6000000
ffcb24a2:	06 
ffcb24a3:	c7 44 24 14 00 00 00 	mov    DWORD PTR [esp+0x14],0x7000000
ffcb24aa:	07 
ffcb24ab:	55                   	push   ebp
ffcb24ac:	51                   	push   ecx
ffcb24ad:	68 f8 00 00 00       	push   0xf8
ffcb24b2:	8b ce                	mov    ecx,esi
ffcb24b4:	e8 89 f2 ff ff       	call   0xffcb1742
ffcb24b9:	83 c4 0c             	add    esp,0xc
ffcb24bc:	8d 44 24 24          	lea    eax,[esp+0x24]
ffcb24c0:	55                   	push   ebp
ffcb24c1:	51                   	push   ecx
ffcb24c2:	6a 08                	push   0x8
ffcb24c4:	50                   	push   eax
ffcb24c5:	e8 ab f2 ff ff       	call   0xffcb1775
ffcb24ca:	83 c4 10             	add    esp,0x10
ffcb24cd:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcb24d1:	55                   	push   ebp
ffcb24d2:	51                   	push   ecx
ffcb24d3:	6a 08                	push   0x8
ffcb24d5:	50                   	push   eax
ffcb24d6:	8b ce                	mov    ecx,esi
ffcb24d8:	e8 98 f2 ff ff       	call   0xffcb1775
ffcb24dd:	83 c4 10             	add    esp,0x10
ffcb24e0:	55                   	push   ebp
ffcb24e1:	51                   	push   ecx
ffcb24e2:	68 f0 00 00 00       	push   0xf0
ffcb24e7:	8b ce                	mov    ecx,esi
ffcb24e9:	e8 54 f2 ff ff       	call   0xffcb1742
ffcb24ee:	83 c4 0c             	add    esp,0xc
ffcb24f1:	66 39 5f 3a          	cmp    WORD PTR [edi+0x3a],bx
ffcb24f5:	75 2d                	jne    0xffcb2524
ffcb24f7:	55                   	push   ebp
ffcb24f8:	51                   	push   ecx
ffcb24f9:	68 f0 00 00 00       	push   0xf0
ffcb24fe:	e8 3f f2 ff ff       	call   0xffcb1742
ffcb2503:	83 c4 0c             	add    esp,0xc
ffcb2506:	55                   	push   ebp
ffcb2507:	51                   	push   ecx
ffcb2508:	68 f1 00 00 00       	push   0xf1
ffcb250d:	e8 30 f2 ff ff       	call   0xffcb1742
ffcb2512:	83 c4 0c             	add    esp,0xc
ffcb2515:	66 39 5f 3a          	cmp    WORD PTR [edi+0x3a],bx
ffcb2519:	75 09                	jne    0xffcb2524
ffcb251b:	55                   	push   ebp
ffcb251c:	51                   	push   ecx
ffcb251d:	68 f0 00 00 00       	push   0xf0
ffcb2522:	eb 14                	jmp    0xffcb2538
ffcb2524:	55                   	push   ebp
ffcb2525:	51                   	push   ecx
ffcb2526:	68 f2 00 00 00       	push   0xf2
ffcb252b:	8b ce                	mov    ecx,esi
ffcb252d:	e8 10 f2 ff ff       	call   0xffcb1742
ffcb2532:	83 c4 0c             	add    esp,0xc
ffcb2535:	55                   	push   ebp
ffcb2536:	51                   	push   ecx
ffcb2537:	55                   	push   ebp
ffcb2538:	e8 05 f2 ff ff       	call   0xffcb1742
ffcb253d:	83 c4 0c             	add    esp,0xc
ffcb2540:	55                   	push   ebp
ffcb2541:	51                   	push   ecx
ffcb2542:	68 f0 00 00 00       	push   0xf0
ffcb2547:	8b ce                	mov    ecx,esi
ffcb2549:	e8 f4 f1 ff ff       	call   0xffcb1742
ffcb254e:	83 c4 0c             	add    esp,0xc
ffcb2551:	eb 05                	jmp    0xffcb2558
ffcb2553:	bb 00 01 00 00       	mov    ebx,0x100
ffcb2558:	55                   	push   ebp
ffcb2559:	51                   	push   ecx
ffcb255a:	68 f2 00 00 00       	push   0xf2
ffcb255f:	8b ce                	mov    ecx,esi
ffcb2561:	e8 dc f1 ff ff       	call   0xffcb1742
ffcb2566:	83 c4 0c             	add    esp,0xc
ffcb2569:	55                   	push   ebp
ffcb256a:	51                   	push   ecx
ffcb256b:	66 39 5f 3a          	cmp    WORD PTR [edi+0x3a],bx
ffcb256f:	75 1a                	jne    0xffcb258b
ffcb2571:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ffcb2575:	e8 c4 12 00 00       	call   0xffcb383e
ffcb257a:	50                   	push   eax
ffcb257b:	ff 74 24 3c          	push   DWORD PTR [esp+0x3c]
ffcb257f:	8b ce                	mov    ecx,esi
ffcb2581:	e8 ef f1 ff ff       	call   0xffcb1775
ffcb2586:	83 c4 10             	add    esp,0x10
ffcb2589:	eb 0c                	jmp    0xffcb2597
ffcb258b:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffcb258f:	e8 ae f1 ff ff       	call   0xffcb1742
ffcb2594:	83 c4 0c             	add    esp,0xc
ffcb2597:	6a 00                	push   0x0
ffcb2599:	51                   	push   ecx
ffcb259a:	55                   	push   ebp
ffcb259b:	ff 74 24 40          	push   DWORD PTR [esp+0x40]
ffcb259f:	8b ce                	mov    ecx,esi
ffcb25a1:	e8 cf f1 ff ff       	call   0xffcb1775
ffcb25a6:	83 c4 10             	add    esp,0x10
ffcb25a9:	55                   	push   ebp
ffcb25aa:	51                   	push   ecx
ffcb25ab:	68 f3 00 00 00       	push   0xf3
ffcb25b0:	8b ce                	mov    ecx,esi
ffcb25b2:	e8 8b f1 ff ff       	call   0xffcb1742
ffcb25b7:	83 c4 0c             	add    esp,0xc
ffcb25ba:	80 7c 24 48 00       	cmp    BYTE PTR [esp+0x48],0x0
ffcb25bf:	74 71                	je     0xffcb2632
ffcb25c1:	55                   	push   ebp
ffcb25c2:	51                   	push   ecx
ffcb25c3:	68 f1 00 00 00       	push   0xf1
ffcb25c8:	e8 75 f1 ff ff       	call   0xffcb1742
ffcb25cd:	83 c4 0c             	add    esp,0xc
ffcb25d0:	55                   	push   ebp
ffcb25d1:	51                   	push   ecx
ffcb25d2:	66 39 5f 3a          	cmp    WORD PTR [edi+0x3a],bx
ffcb25d6:	75 07                	jne    0xffcb25df
ffcb25d8:	68 f1 00 00 00       	push   0xf1
ffcb25dd:	eb 05                	jmp    0xffcb25e4
ffcb25df:	68 f3 00 00 00       	push   0xf3
ffcb25e4:	e8 59 f1 ff ff       	call   0xffcb1742
ffcb25e9:	83 c4 0c             	add    esp,0xc
ffcb25ec:	55                   	push   ebp
ffcb25ed:	51                   	push   ecx
ffcb25ee:	68 f1 00 00 00       	push   0xf1
ffcb25f3:	8b ce                	mov    ecx,esi
ffcb25f5:	e8 48 f1 ff ff       	call   0xffcb1742
ffcb25fa:	83 c4 0c             	add    esp,0xc
ffcb25fd:	55                   	push   ebp
ffcb25fe:	51                   	push   ecx
ffcb25ff:	68 f9 00 00 00       	push   0xf9
ffcb2604:	e8 39 f1 ff ff       	call   0xffcb1742
ffcb2609:	83 c4 0c             	add    esp,0xc
ffcb260c:	e8 d6 fd ff ff       	call   0xffcb23e7
ffcb2611:	8b 4e 34             	mov    ecx,DWORD PTR [esi+0x34]
ffcb2614:	e8 01 f0 ff ff       	call   0xffcb161a
ffcb2619:	89 46 34             	mov    DWORD PTR [esi+0x34],eax
ffcb261c:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
ffcb261f:	e8 f6 ef ff ff       	call   0xffcb161a
ffcb2624:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
ffcb2627:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
ffcb262a:	e8 eb ef ff ff       	call   0xffcb161a
ffcb262f:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ffcb2632:	5f                   	pop    edi
ffcb2633:	5e                   	pop    esi
ffcb2634:	5d                   	pop    ebp
ffcb2635:	33 c0                	xor    eax,eax
ffcb2637:	5b                   	pop    ebx
ffcb2638:	59                   	pop    ecx
ffcb2639:	59                   	pop    ecx
ffcb263a:	c3                   	ret
ffcb263b:	51                   	push   ecx
ffcb263c:	53                   	push   ebx
ffcb263d:	55                   	push   ebp
ffcb263e:	56                   	push   esi
ffcb263f:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffcb2643:	8b da                	mov    ebx,edx
ffcb2645:	8b e9                	mov    ebp,ecx
ffcb2647:	ba 00 02 00 00       	mov    edx,0x200
ffcb264c:	57                   	push   edi
ffcb264d:	8b ce                	mov    ecx,esi
ffcb264f:	e8 35 12 00 00       	call   0xffcb3889
ffcb2654:	0f b7 7d 3e          	movzx  edi,WORD PTR [ebp+0x3e]
ffcb2658:	8b d6                	mov    edx,esi
ffcb265a:	53                   	push   ebx
ffcb265b:	51                   	push   ecx
ffcb265c:	8b cd                	mov    ecx,ebp
ffcb265e:	e8 f4 f2 ff ff       	call   0xffcb1957
ffcb2663:	59                   	pop    ecx
ffcb2664:	59                   	pop    ecx
ffcb2665:	85 c0                	test   eax,eax
ffcb2667:	78 44                	js     0xffcb26ad
ffcb2669:	8b c7                	mov    eax,edi
ffcb266b:	66 c1 ef 08          	shr    di,0x8
ffcb266f:	c1 e0 08             	shl    eax,0x8
ffcb2672:	51                   	push   ecx
ffcb2673:	66 03 c7             	add    ax,di
ffcb2676:	0f b7 c0             	movzx  eax,ax
ffcb2679:	56                   	push   esi
ffcb267a:	50                   	push   eax
ffcb267b:	e8 f2 fc ff ff       	call   0xffcb2372
ffcb2680:	83 c4 0c             	add    esp,0xc
ffcb2683:	85 c0                	test   eax,eax
ffcb2685:	78 26                	js     0xffcb26ad
ffcb2687:	ba 00 02 00 00       	mov    edx,0x200
ffcb268c:	8b ce                	mov    ecx,esi
ffcb268e:	e8 f6 11 00 00       	call   0xffcb3889
ffcb2693:	53                   	push   ebx
ffcb2694:	51                   	push   ecx
ffcb2695:	8b d6                	mov    edx,esi
ffcb2697:	8b cd                	mov    ecx,ebp
ffcb2699:	e8 34 fb ff ff       	call   0xffcb21d2
ffcb269e:	59                   	pop    ecx
ffcb269f:	59                   	pop    ecx
ffcb26a0:	85 c0                	test   eax,eax
ffcb26a2:	78 09                	js     0xffcb26ad
ffcb26a4:	53                   	push   ebx
ffcb26a5:	8b ce                	mov    ecx,esi
ffcb26a7:	e8 9e f6 ff ff       	call   0xffcb1d4a
ffcb26ac:	59                   	pop    ecx
ffcb26ad:	5f                   	pop    edi
ffcb26ae:	5e                   	pop    esi
ffcb26af:	5d                   	pop    ebp
ffcb26b0:	5b                   	pop    ebx
ffcb26b1:	59                   	pop    ecx
ffcb26b2:	c3                   	ret
ffcb26b3:	51                   	push   ecx
ffcb26b4:	51                   	push   ecx
ffcb26b5:	53                   	push   ebx
ffcb26b6:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ffcb26ba:	55                   	push   ebp
ffcb26bb:	56                   	push   esi
ffcb26bc:	57                   	push   edi
ffcb26bd:	8b f9                	mov    edi,ecx
ffcb26bf:	c7 44 24 14 00 00 00 	mov    DWORD PTR [esp+0x14],0x1000000
ffcb26c6:	01 
ffcb26c7:	8b f2                	mov    esi,edx
ffcb26c9:	33 ed                	xor    ebp,ebp
ffcb26cb:	8b cb                	mov    ecx,ebx
ffcb26cd:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ffcb26d1:	0f b7 47 78          	movzx  eax,WORD PTR [edi+0x78]
ffcb26d5:	66 8b 57 3e          	mov    dx,WORD PTR [edi+0x3e]
ffcb26d9:	50                   	push   eax
ffcb26da:	e8 dd f7 ff ff       	call   0xffcb1ebc
ffcb26df:	ff 76 18             	push   DWORD PTR [esi+0x18]
ffcb26e2:	8b cb                	mov    ecx,ebx
ffcb26e4:	ff 76 14             	push   DWORD PTR [esi+0x14]
ffcb26e7:	e8 0b f2 ff ff       	call   0xffcb18f7
ffcb26ec:	59                   	pop    ecx
ffcb26ed:	59                   	pop    ecx
ffcb26ee:	8b cb                	mov    ecx,ebx
ffcb26f0:	e8 40 f2 ff ff       	call   0xffcb1935
ffcb26f5:	59                   	pop    ecx
ffcb26f6:	33 f6                	xor    esi,esi
ffcb26f8:	46                   	inc    esi
ffcb26f9:	56                   	push   esi
ffcb26fa:	51                   	push   ecx
ffcb26fb:	68 f8 00 00 00       	push   0xf8
ffcb2700:	8b cb                	mov    ecx,ebx
ffcb2702:	e8 3b f0 ff ff       	call   0xffcb1742
ffcb2707:	83 c4 0c             	add    esp,0xc
ffcb270a:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcb270e:	56                   	push   esi
ffcb270f:	51                   	push   ecx
ffcb2710:	6a 08                	push   0x8
ffcb2712:	50                   	push   eax
ffcb2713:	e8 5d f0 ff ff       	call   0xffcb1775
ffcb2718:	83 c4 10             	add    esp,0x10
ffcb271b:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ffcb271f:	56                   	push   esi
ffcb2720:	51                   	push   ecx
ffcb2721:	6a 08                	push   0x8
ffcb2723:	50                   	push   eax
ffcb2724:	8b cb                	mov    ecx,ebx
ffcb2726:	e8 4a f0 ff ff       	call   0xffcb1775
ffcb272b:	83 c4 10             	add    esp,0x10
ffcb272e:	56                   	push   esi
ffcb272f:	51                   	push   ecx
ffcb2730:	68 f0 00 00 00       	push   0xf0
ffcb2735:	8b cb                	mov    ecx,ebx
ffcb2737:	e8 06 f0 ff ff       	call   0xffcb1742
ffcb273c:	83 c4 0c             	add    esp,0xc
ffcb273f:	8d 44 24 34          	lea    eax,[esp+0x34]
ffcb2743:	56                   	push   esi
ffcb2744:	51                   	push   ecx
ffcb2745:	6a 08                	push   0x8
ffcb2747:	50                   	push   eax
ffcb2748:	e8 28 f0 ff ff       	call   0xffcb1775
ffcb274d:	83 c4 10             	add    esp,0x10
ffcb2750:	56                   	push   esi
ffcb2751:	51                   	push   ecx
ffcb2752:	68 f2 00 00 00       	push   0xf2
ffcb2757:	8b cb                	mov    ecx,ebx
ffcb2759:	e8 e4 ef ff ff       	call   0xffcb1742
ffcb275e:	b8 00 01 00 00       	mov    eax,0x100
ffcb2763:	83 c4 0c             	add    esp,0xc
ffcb2766:	66 39 47 3a          	cmp    WORD PTR [edi+0x3a],ax
ffcb276a:	75 1c                	jne    0xffcb2788
ffcb276c:	45                   	inc    ebp
ffcb276d:	80 bd ac 3d cb ff 00 	cmp    BYTE PTR [ebp-0x34c254],0x0
ffcb2774:	75 f6                	jne    0xffcb276c
ffcb2776:	56                   	push   esi
ffcb2777:	51                   	push   ecx
ffcb2778:	55                   	push   ebp
ffcb2779:	68 ac 3d cb ff       	push   0xffcb3dac
ffcb277e:	e8 f2 ef ff ff       	call   0xffcb1775
ffcb2783:	83 c4 10             	add    esp,0x10
ffcb2786:	eb 0b                	jmp    0xffcb2793
ffcb2788:	55                   	push   ebp
ffcb2789:	51                   	push   ecx
ffcb278a:	55                   	push   ebp
ffcb278b:	e8 b2 ef ff ff       	call   0xffcb1742
ffcb2790:	83 c4 0c             	add    esp,0xc
ffcb2793:	0f b6 44 24 40       	movzx  eax,BYTE PTR [esp+0x40]
ffcb2798:	51                   	push   ecx
ffcb2799:	51                   	push   ecx
ffcb279a:	50                   	push   eax
ffcb279b:	ff 74 24 48          	push   DWORD PTR [esp+0x48]
ffcb279f:	8b cb                	mov    ecx,ebx
ffcb27a1:	e8 12 f1 ff ff       	call   0xffcb18b8
ffcb27a6:	83 c4 10             	add    esp,0x10
ffcb27a9:	56                   	push   esi
ffcb27aa:	51                   	push   ecx
ffcb27ab:	68 f3 00 00 00       	push   0xf3
ffcb27b0:	8b cb                	mov    ecx,ebx
ffcb27b2:	e8 8b ef ff ff       	call   0xffcb1742
ffcb27b7:	83 c4 0c             	add    esp,0xc
ffcb27ba:	56                   	push   esi
ffcb27bb:	51                   	push   ecx
ffcb27bc:	68 f1 00 00 00       	push   0xf1
ffcb27c1:	e8 7c ef ff ff       	call   0xffcb1742
ffcb27c6:	83 c4 0c             	add    esp,0xc
ffcb27c9:	56                   	push   esi
ffcb27ca:	51                   	push   ecx
ffcb27cb:	68 f9 00 00 00       	push   0xf9
ffcb27d0:	e8 6d ef ff ff       	call   0xffcb1742
ffcb27d5:	83 c4 0c             	add    esp,0xc
ffcb27d8:	e8 0a fc ff ff       	call   0xffcb23e7
ffcb27dd:	8b 4b 34             	mov    ecx,DWORD PTR [ebx+0x34]
ffcb27e0:	e8 35 ee ff ff       	call   0xffcb161a
ffcb27e5:	89 43 34             	mov    DWORD PTR [ebx+0x34],eax
ffcb27e8:	8b 4b 28             	mov    ecx,DWORD PTR [ebx+0x28]
ffcb27eb:	e8 2a ee ff ff       	call   0xffcb161a
ffcb27f0:	89 43 28             	mov    DWORD PTR [ebx+0x28],eax
ffcb27f3:	8b 4b 10             	mov    ecx,DWORD PTR [ebx+0x10]
ffcb27f6:	e8 1f ee ff ff       	call   0xffcb161a
ffcb27fb:	5f                   	pop    edi
ffcb27fc:	5e                   	pop    esi
ffcb27fd:	89 43 10             	mov    DWORD PTR [ebx+0x10],eax
ffcb2800:	33 c0                	xor    eax,eax
ffcb2802:	5d                   	pop    ebp
ffcb2803:	5b                   	pop    ebx
ffcb2804:	59                   	pop    ecx
ffcb2805:	59                   	pop    ecx
ffcb2806:	c3                   	ret
ffcb2807:	55                   	push   ebp
ffcb2808:	8b ec                	mov    ebp,esp
ffcb280a:	51                   	push   ecx
ffcb280b:	0f b7 41 3e          	movzx  eax,WORD PTR [ecx+0x3e]
ffcb280f:	56                   	push   esi
ffcb2810:	8b f0                	mov    esi,eax
ffcb2812:	66 c1 e8 08          	shr    ax,0x8
ffcb2816:	c1 e6 08             	shl    esi,0x8
ffcb2819:	66 03 f0             	add    si,ax
ffcb281c:	b8 00 01 00 00       	mov    eax,0x100
ffcb2821:	66 39 41 3a          	cmp    WORD PTR [ecx+0x3a],ax
ffcb2825:	b8 00 00 00 1c       	mov    eax,0x1c000000
ffcb282a:	0f b7 f6             	movzx  esi,si
ffcb282d:	75 05                	jne    0xffcb2834
ffcb282f:	b8 00 00 00 0c       	mov    eax,0xc000000
ffcb2834:	ff 75 1c             	push   DWORD PTR [ebp+0x1c]
ffcb2837:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ffcb283a:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcb283d:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcb2840:	50                   	push   eax
ffcb2841:	68 00 00 00 06       	push   0x6000000
ffcb2846:	83 ec 0c             	sub    esp,0xc
ffcb2849:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcb284c:	e8 62 fe ff ff       	call   0xffcb26b3
ffcb2851:	83 c4 28             	add    esp,0x28
ffcb2854:	85 c0                	test   eax,eax
ffcb2856:	78 0d                	js     0xffcb2865
ffcb2858:	51                   	push   ecx
ffcb2859:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcb285c:	56                   	push   esi
ffcb285d:	e8 10 fb ff ff       	call   0xffcb2372
ffcb2862:	83 c4 0c             	add    esp,0xc
ffcb2865:	5e                   	pop    esi
ffcb2866:	59                   	pop    ecx
ffcb2867:	5d                   	pop    ebp
ffcb2868:	c3                   	ret
ffcb2869:	51                   	push   ecx
ffcb286a:	53                   	push   ebx
ffcb286b:	55                   	push   ebp
ffcb286c:	56                   	push   esi
ffcb286d:	57                   	push   edi
ffcb286e:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffcb2872:	8b f2                	mov    esi,edx
ffcb2874:	8b e9                	mov    ebp,ecx
ffcb2876:	bb 00 02 00 00       	mov    ebx,0x200
ffcb287b:	8b d3                	mov    edx,ebx
ffcb287d:	8b cf                	mov    ecx,edi
ffcb287f:	e8 05 10 00 00       	call   0xffcb3889
ffcb2884:	6a 61                	push   0x61
ffcb2886:	56                   	push   esi
ffcb2887:	e8 a0 ec ff ff       	call   0xffcb152c
ffcb288c:	83 26 00             	and    DWORD PTR [esi],0x0
ffcb288f:	83 c4 04             	add    esp,0x4
ffcb2892:	83 66 08 00          	and    DWORD PTR [esi+0x8],0x0
ffcb2896:	8b d6                	mov    edx,esi
ffcb2898:	8b cd                	mov    ecx,ebp
ffcb289a:	c7 46 04 00 00 00 ff 	mov    DWORD PTR [esi+0x4],0xff000000
ffcb28a1:	c7 46 0c 00 00 ff 02 	mov    DWORD PTR [esi+0xc],0x2ff0000
ffcb28a8:	57                   	push   edi
ffcb28a9:	c7 46 10 01 00 00 00 	mov    DWORD PTR [esi+0x10],0x1
ffcb28b0:	c7 46 1c 00 00 02 05 	mov    DWORD PTR [esi+0x1c],0x5020000
ffcb28b7:	c7 46 20 00 01 00 01 	mov    DWORD PTR [esi+0x20],0x1000100
ffcb28be:	c6 46 24 01          	mov    BYTE PTR [esi+0x24],0x1
ffcb28c2:	e8 74 fd ff ff       	call   0xffcb263b
ffcb28c7:	59                   	pop    ecx
ffcb28c8:	59                   	pop    ecx
ffcb28c9:	85 c0                	test   eax,eax
ffcb28cb:	78 66                	js     0xffcb2933
ffcb28cd:	8b d3                	mov    edx,ebx
ffcb28cf:	8b cf                	mov    ecx,edi
ffcb28d1:	e8 b3 0f 00 00       	call   0xffcb3889
ffcb28d6:	83 7c 24 30 00       	cmp    DWORD PTR [esp+0x30],0x0
ffcb28db:	74 54                	je     0xffcb2931
ffcb28dd:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffcb28e1:	8b d6                	mov    edx,esi
ffcb28e3:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffcb28e7:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffcb28eb:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffcb28ef:	51                   	push   ecx
ffcb28f0:	57                   	push   edi
ffcb28f1:	8b cd                	mov    ecx,ebp
ffcb28f3:	e8 0f ff ff ff       	call   0xffcb2807
ffcb28f8:	8b d8                	mov    ebx,eax
ffcb28fa:	83 c4 18             	add    esp,0x18
ffcb28fd:	85 db                	test   ebx,ebx
ffcb28ff:	78 1f                	js     0xffcb2920
ffcb2901:	ba 00 02 00 00       	mov    edx,0x200
ffcb2906:	8b cf                	mov    ecx,edi
ffcb2908:	e8 7c 0f 00 00       	call   0xffcb3889
ffcb290d:	56                   	push   esi
ffcb290e:	51                   	push   ecx
ffcb290f:	8b d7                	mov    edx,edi
ffcb2911:	8b cd                	mov    ecx,ebp
ffcb2913:	e8 ba f8 ff ff       	call   0xffcb21d2
ffcb2918:	8b d8                	mov    ebx,eax
ffcb291a:	59                   	pop    ecx
ffcb291b:	59                   	pop    ecx
ffcb291c:	85 db                	test   ebx,ebx
ffcb291e:	79 11                	jns    0xffcb2931
ffcb2920:	51                   	push   ecx
ffcb2921:	57                   	push   edi
ffcb2922:	8b d6                	mov    edx,esi
ffcb2924:	8b cd                	mov    ecx,ebp
ffcb2926:	e8 c6 f9 ff ff       	call   0xffcb22f1
ffcb292b:	59                   	pop    ecx
ffcb292c:	59                   	pop    ecx
ffcb292d:	8b c3                	mov    eax,ebx
ffcb292f:	eb 02                	jmp    0xffcb2933
ffcb2931:	33 c0                	xor    eax,eax
ffcb2933:	5f                   	pop    edi
ffcb2934:	5e                   	pop    esi
ffcb2935:	5d                   	pop    ebp
ffcb2936:	5b                   	pop    ebx
ffcb2937:	59                   	pop    ecx
ffcb2938:	c3                   	ret
ffcb2939:	51                   	push   ecx
ffcb293a:	53                   	push   ebx
ffcb293b:	55                   	push   ebp
ffcb293c:	56                   	push   esi
ffcb293d:	8b f1                	mov    esi,ecx
ffcb293f:	b9 00 02 00 00       	mov    ecx,0x200
ffcb2944:	57                   	push   edi
ffcb2945:	e8 ab 0f 00 00       	call   0xffcb38f5
ffcb294a:	80 3d 34 3e cb ff 00 	cmp    BYTE PTR ds:0xffcb3e34,0x0
ffcb2951:	8b f8                	mov    edi,eax
ffcb2953:	6a 00                	push   0x0
ffcb2955:	57                   	push   edi
ffcb2956:	51                   	push   ecx
ffcb2957:	ba 00 01 00 00       	mov    edx,0x100
ffcb295c:	b1 01                	mov    cl,0x1
ffcb295e:	74 07                	je     0xffcb2967
ffcb2960:	e8 6d f7 ff ff       	call   0xffcb20d2
ffcb2965:	eb 05                	jmp    0xffcb296c
ffcb2967:	e8 82 f6 ff ff       	call   0xffcb1fee
ffcb296c:	8b d8                	mov    ebx,eax
ffcb296e:	83 c4 0c             	add    esp,0xc
ffcb2971:	85 db                	test   ebx,ebx
ffcb2973:	0f 88 cc 00 00 00    	js     0xffcb2a45
ffcb2979:	8b 0f                	mov    ecx,DWORD PTR [edi]
ffcb297b:	e8 9a ec ff ff       	call   0xffcb161a
ffcb2980:	8d 57 30             	lea    edx,[edi+0x30]
ffcb2983:	8d 68 04             	lea    ebp,[eax+0x4]
ffcb2986:	03 ef                	add    ebp,edi
ffcb2988:	0f b7 3a             	movzx  edi,WORD PTR [edx]
ffcb298b:	8b c7                	mov    eax,edi
ffcb298d:	8b c8                	mov    ecx,eax
ffcb298f:	66 c1 e8 08          	shr    ax,0x8
ffcb2993:	c1 e1 08             	shl    ecx,0x8
ffcb2996:	66 03 c8             	add    cx,ax
ffcb2999:	0f b7 c9             	movzx  ecx,cx
ffcb299c:	8b c1                	mov    eax,ecx
ffcb299e:	83 f8 02             	cmp    eax,0x2
ffcb29a1:	0f 84 87 00 00 00    	je     0xffcb2a2e
ffcb29a7:	3d 00 01 00 00       	cmp    eax,0x100
ffcb29ac:	74 52                	je     0xffcb2a00
ffcb29ae:	3d 03 02 00 00       	cmp    eax,0x203
ffcb29b3:	74 4b                	je     0xffcb2a00
ffcb29b5:	3d 00 03 00 00       	cmp    eax,0x300
ffcb29ba:	76 78                	jbe    0xffcb2a34
ffcb29bc:	3d 04 03 00 00       	cmp    eax,0x304
ffcb29c1:	76 3d                	jbe    0xffcb2a00
ffcb29c3:	3d 02 04 00 00       	cmp    eax,0x402
ffcb29c8:	75 6a                	jne    0xffcb2a34
ffcb29ca:	8b c7                	mov    eax,edi
ffcb29cc:	8b c8                	mov    ecx,eax
ffcb29ce:	66 c1 e8 08          	shr    ax,0x8
ffcb29d2:	c1 e1 08             	shl    ecx,0x8
ffcb29d5:	66 03 c8             	add    cx,ax
ffcb29d8:	8a 46 52             	mov    al,BYTE PTR [esi+0x52]
ffcb29db:	66 89 4e 4e          	mov    WORD PTR [esi+0x4e],cx
ffcb29df:	32 42 04             	xor    al,BYTE PTR [edx+0x4]
ffcb29e2:	24 01                	and    al,0x1
ffcb29e4:	30 46 52             	xor    BYTE PTR [esi+0x52],al
ffcb29e7:	8a 4a 04             	mov    cl,BYTE PTR [edx+0x4]
ffcb29ea:	32 4e 52             	xor    cl,BYTE PTR [esi+0x52]
ffcb29ed:	80 e1 02             	and    cl,0x2
ffcb29f0:	30 4e 52             	xor    BYTE PTR [esi+0x52],cl
ffcb29f3:	8a 42 05             	mov    al,BYTE PTR [edx+0x5]
ffcb29f6:	32 46 53             	xor    al,BYTE PTR [esi+0x53]
ffcb29f9:	24 01                	and    al,0x1
ffcb29fb:	30 46 53             	xor    BYTE PTR [esi+0x53],al
ffcb29fe:	eb 34                	jmp    0xffcb2a34
ffcb2a00:	66 89 4e 3a          	mov    WORD PTR [esi+0x3a],cx
ffcb2a04:	0f b7 42 04          	movzx  eax,WORD PTR [edx+0x4]
ffcb2a08:	8b c8                	mov    ecx,eax
ffcb2a0a:	66 c1 e8 08          	shr    ax,0x8
ffcb2a0e:	c1 e1 08             	shl    ecx,0x8
ffcb2a11:	66 03 c8             	add    cx,ax
ffcb2a14:	66 89 4e 3e          	mov    WORD PTR [esi+0x3e],cx
ffcb2a18:	0f b7 42 06          	movzx  eax,WORD PTR [edx+0x6]
ffcb2a1c:	8b c8                	mov    ecx,eax
ffcb2a1e:	66 c1 e8 08          	shr    ax,0x8
ffcb2a22:	c1 e1 08             	shl    ecx,0x8
ffcb2a25:	66 03 c8             	add    cx,ax
ffcb2a28:	66 89 4e 40          	mov    WORD PTR [esi+0x40],cx
ffcb2a2c:	eb 06                	jmp    0xffcb2a34
ffcb2a2e:	8a 42 04             	mov    al,BYTE PTR [edx+0x4]
ffcb2a31:	88 46 15             	mov    BYTE PTR [esi+0x15],al
ffcb2a34:	0f b6 42 03          	movzx  eax,BYTE PTR [edx+0x3]
ffcb2a38:	83 c2 04             	add    edx,0x4
ffcb2a3b:	03 d0                	add    edx,eax
ffcb2a3d:	3b d5                	cmp    edx,ebp
ffcb2a3f:	0f 82 43 ff ff ff    	jb     0xffcb2988
ffcb2a45:	5f                   	pop    edi
ffcb2a46:	5e                   	pop    esi
ffcb2a47:	5d                   	pop    ebp
ffcb2a48:	8b c3                	mov    eax,ebx
ffcb2a4a:	5b                   	pop    ebx
ffcb2a4b:	59                   	pop    ecx
ffcb2a4c:	c3                   	ret
ffcb2a4d:	55                   	push   ebp
ffcb2a4e:	8b ec                	mov    ebp,esp
ffcb2a50:	81 ec 00 02 00 00    	sub    esp,0x200
ffcb2a56:	8d 85 00 fe ff ff    	lea    eax,[ebp-0x200]
ffcb2a5c:	68 00 02 00 00       	push   0x200
ffcb2a61:	50                   	push   eax
ffcb2a62:	e8 c5 ea ff ff       	call   0xffcb152c
ffcb2a67:	80 3d 34 3e cb ff 00 	cmp    BYTE PTR ds:0xffcb3e34,0x0
ffcb2a6e:	8d 85 00 fe ff ff    	lea    eax,[ebp-0x200]
ffcb2a74:	59                   	pop    ecx
ffcb2a75:	59                   	pop    ecx
ffcb2a76:	6a 01                	push   0x1
ffcb2a78:	50                   	push   eax
ffcb2a79:	51                   	push   ecx
ffcb2a7a:	c6 85 00 fe ff ff 01 	mov    BYTE PTR [ebp-0x200],0x1
ffcb2a81:	ba 00 05 00 00       	mov    edx,0x500
ffcb2a86:	b1 02                	mov    cl,0x2
ffcb2a88:	74 07                	je     0xffcb2a91
ffcb2a8a:	e8 43 f6 ff ff       	call   0xffcb20d2
ffcb2a8f:	eb 05                	jmp    0xffcb2a96
ffcb2a91:	e8 58 f5 ff ff       	call   0xffcb1fee
ffcb2a96:	83 c4 0c             	add    esp,0xc
ffcb2a99:	8b e5                	mov    esp,ebp
ffcb2a9b:	5d                   	pop    ebp
ffcb2a9c:	c3                   	ret
ffcb2a9d:	55                   	push   ebp
ffcb2a9e:	8b ec                	mov    ebp,esp
ffcb2aa0:	81 ec 98 00 00 00    	sub    esp,0x98
ffcb2aa6:	53                   	push   ebx
ffcb2aa7:	56                   	push   esi
ffcb2aa8:	57                   	push   edi
ffcb2aa9:	be e4 3d cb ff       	mov    esi,0xffcb3de4
ffcb2aae:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ffcb2ab1:	8d 7d e0             	lea    edi,[ebp-0x20]
ffcb2ab4:	88 55 ff             	mov    BYTE PTR [ebp-0x1],dl
ffcb2ab7:	b9 00 02 00 00       	mov    ecx,0x200
ffcb2abc:	c7 45 f8 00 00 00 01 	mov    DWORD PTR [ebp-0x8],0x1000000
ffcb2ac3:	bb 00 00 08 02       	mov    ebx,0x2080000
ffcb2ac8:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb2ac9:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb2aca:	66 a5                	movs   WORD PTR es:[edi],WORD PTR ds:[esi]
ffcb2acc:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcb2acd:	be f0 3d cb ff       	mov    esi,0xffcb3df0
ffcb2ad2:	8d bd 6c ff ff ff    	lea    edi,[ebp-0x94]
ffcb2ad8:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb2ad9:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb2ada:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb2adb:	e8 15 0e 00 00       	call   0xffcb38f5
ffcb2ae0:	8b f0                	mov    esi,eax
ffcb2ae2:	8d 85 78 ff ff ff    	lea    eax,[ebp-0x88]
ffcb2ae8:	6a 61                	push   0x61
ffcb2aea:	50                   	push   eax
ffcb2aeb:	e8 3c ea ff ff       	call   0xffcb152c
ffcb2af0:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcb2af3:	59                   	pop    ecx
ffcb2af4:	59                   	pop    ecx
ffcb2af5:	0f b7 47 3e          	movzx  eax,WORD PTR [edi+0x3e]
ffcb2af9:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffcb2afc:	b8 00 01 00 00       	mov    eax,0x100
ffcb2b01:	66 39 47 3a          	cmp    WORD PTR [edi+0x3a],ax
ffcb2b05:	75 5c                	jne    0xffcb2b63
ffcb2b07:	80 7d ff 01          	cmp    BYTE PTR [ebp-0x1],0x1
ffcb2b0b:	c7 45 08 00 00 80 01 	mov    DWORD PTR [ebp+0x8],0x1800000
ffcb2b12:	74 07                	je     0xffcb2b1b
ffcb2b14:	c7 45 08 00 00 80 02 	mov    DWORD PTR [ebp+0x8],0x2800000
ffcb2b1b:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffcb2b1e:	8b ca                	mov    ecx,edx
ffcb2b20:	e8 19 0d 00 00       	call   0xffcb383e
ffcb2b25:	50                   	push   eax
ffcb2b26:	52                   	push   edx
ffcb2b27:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcb2b2a:	8d 95 78 ff ff ff    	lea    edx,[ebp-0x88]
ffcb2b30:	8b cf                	mov    ecx,edi
ffcb2b32:	68 00 00 00 09       	push   0x9000000
ffcb2b37:	83 ec 0c             	sub    esp,0xc
ffcb2b3a:	56                   	push   esi
ffcb2b3b:	e8 29 fd ff ff       	call   0xffcb2869
ffcb2b40:	83 c4 20             	add    esp,0x20
ffcb2b43:	85 c0                	test   eax,eax
ffcb2b45:	0f 88 f4 01 00 00    	js     0xffcb2d3f
ffcb2b4b:	80 7d ff 01          	cmp    BYTE PTR [ebp-0x1],0x1
ffcb2b4f:	b8 00 00 00 01       	mov    eax,0x1000000
ffcb2b54:	74 05                	je     0xffcb2b5b
ffcb2b56:	b8 00 00 00 02       	mov    eax,0x2000000
ffcb2b5b:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcb2b5e:	e9 ab 00 00 00       	jmp    0xffcb2c0e
ffcb2b63:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffcb2b66:	8b ca                	mov    ecx,edx
ffcb2b68:	83 a5 78 ff ff ff 00 	and    DWORD PTR [ebp-0x88],0x0
ffcb2b6f:	83 65 80 00          	and    DWORD PTR [ebp-0x80],0x0
ffcb2b73:	c7 85 7c ff ff ff 00 	mov    DWORD PTR [ebp-0x84],0xff000000
ffcb2b7a:	00 00 ff 
ffcb2b7d:	c7 45 84 00 00 ff 02 	mov    DWORD PTR [ebp-0x7c],0x2ff0000
ffcb2b84:	c7 45 88 01 00 00 00 	mov    DWORD PTR [ebp-0x78],0x1
ffcb2b8b:	c7 45 94 00 00 02 05 	mov    DWORD PTR [ebp-0x6c],0x5020000
ffcb2b92:	c7 45 98 00 00 00 02 	mov    DWORD PTR [ebp-0x68],0x2000000
ffcb2b99:	e8 a0 0c 00 00       	call   0xffcb383e
ffcb2b9e:	80 7d ff 00          	cmp    BYTE PTR [ebp-0x1],0x0
ffcb2ba2:	89 45 9d             	mov    DWORD PTR [ebp-0x63],eax
ffcb2ba5:	89 55 a1             	mov    DWORD PTR [ebp-0x5f],edx
ffcb2ba8:	74 10                	je     0xffcb2bba
ffcb2baa:	c7 45 b5 00 00 00 09 	mov    DWORD PTR [ebp-0x4b],0x9000000
ffcb2bb1:	c7 45 b9 00 01 00 01 	mov    DWORD PTR [ebp-0x47],0x1000100
ffcb2bb8:	eb 32                	jmp    0xffcb2bec
ffcb2bba:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffcb2bbe:	c7 45 f0 01 00 00 00 	mov    DWORD PTR [ebp-0x10],0x1
ffcb2bc5:	b1 38                	mov    cl,0x38
ffcb2bc7:	33 c0                	xor    eax,eax
ffcb2bc9:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ffcb2bcc:	f6 c1 20             	test   cl,0x20
ffcb2bcf:	75 05                	jne    0xffcb2bd6
ffcb2bd1:	8b c2                	mov    eax,edx
ffcb2bd3:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffcb2bd6:	0f a5 c2             	shld   edx,eax,cl
ffcb2bd9:	d3 e0                	shl    eax,cl
ffcb2bdb:	05 00 00 00 09       	add    eax,0x9000000
ffcb2be0:	89 45 b5             	mov    DWORD PTR [ebp-0x4b],eax
ffcb2be3:	81 d2 00 03 00 00    	adc    edx,0x300
ffcb2be9:	89 55 b9             	mov    DWORD PTR [ebp-0x47],edx
ffcb2bec:	51                   	push   ecx
ffcb2bed:	56                   	push   esi
ffcb2bee:	8d 95 78 ff ff ff    	lea    edx,[ebp-0x88]
ffcb2bf4:	c6 45 9c 01          	mov    BYTE PTR [ebp-0x64],0x1
ffcb2bf8:	8b cf                	mov    ecx,edi
ffcb2bfa:	e8 3c fa ff ff       	call   0xffcb263b
ffcb2bff:	59                   	pop    ecx
ffcb2c00:	59                   	pop    ecx
ffcb2c01:	85 c0                	test   eax,eax
ffcb2c03:	0f 88 36 01 00 00    	js     0xffcb2d3f
ffcb2c09:	b8 00 00 00 01       	mov    eax,0x1000000
ffcb2c0e:	b9 00 01 00 00       	mov    ecx,0x100
ffcb2c13:	66 39 4f 3a          	cmp    WORD PTR [edi+0x3a],cx
ffcb2c17:	0f 85 80 00 00 00    	jne    0xffcb2c9d
ffcb2c1d:	ba 00 02 00 00       	mov    edx,0x200
ffcb2c22:	8b ce                	mov    ecx,esi
ffcb2c24:	e8 60 0c 00 00       	call   0xffcb3889
ffcb2c29:	6a 00                	push   0x0
ffcb2c2b:	6a 01                	push   0x1
ffcb2c2d:	83 ec 0c             	sub    esp,0xc
ffcb2c30:	c6 45 0b 00          	mov    BYTE PTR [ebp+0xb],0x0
ffcb2c34:	8d 45 0b             	lea    eax,[ebp+0xb]
ffcb2c37:	8d 95 78 ff ff ff    	lea    edx,[ebp-0x88]
ffcb2c3d:	50                   	push   eax
ffcb2c3e:	8d 45 e0             	lea    eax,[ebp-0x20]
ffcb2c41:	50                   	push   eax
ffcb2c42:	6a 07                	push   0x7
ffcb2c44:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ffcb2c47:	53                   	push   ebx
ffcb2c48:	51                   	push   ecx
ffcb2c49:	56                   	push   esi
ffcb2c4a:	8b cf                	mov    ecx,edi
ffcb2c4c:	e8 ec f7 ff ff       	call   0xffcb243d
ffcb2c51:	83 c4 30             	add    esp,0x30
ffcb2c54:	85 c0                	test   eax,eax
ffcb2c56:	0f 88 d2 00 00 00    	js     0xffcb2d2e
ffcb2c5c:	6a 01                	push   0x1
ffcb2c5e:	6a 00                	push   0x0
ffcb2c60:	83 ec 0c             	sub    esp,0xc
ffcb2c63:	8d 45 0b             	lea    eax,[ebp+0xb]
ffcb2c66:	8d 95 78 ff ff ff    	lea    edx,[ebp-0x88]
ffcb2c6c:	50                   	push   eax
ffcb2c6d:	8d 85 6c ff ff ff    	lea    eax,[ebp-0x94]
ffcb2c73:	50                   	push   eax
ffcb2c74:	6a 08                	push   0x8
ffcb2c76:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ffcb2c79:	53                   	push   ebx
ffcb2c7a:	51                   	push   ecx
ffcb2c7b:	56                   	push   esi
ffcb2c7c:	8b cf                	mov    ecx,edi
ffcb2c7e:	e8 ba f7 ff ff       	call   0xffcb243d
ffcb2c83:	83 c4 30             	add    esp,0x30
ffcb2c86:	85 c0                	test   eax,eax
ffcb2c88:	0f 88 a0 00 00 00    	js     0xffcb2d2e
ffcb2c8e:	51                   	push   ecx
ffcb2c8f:	56                   	push   esi
ffcb2c90:	ff 75 ec             	push   DWORD PTR [ebp-0x14]
ffcb2c93:	e8 da f6 ff ff       	call   0xffcb2372
ffcb2c98:	83 c4 0c             	add    esp,0xc
ffcb2c9b:	eb 6e                	jmp    0xffcb2d0b
ffcb2c9d:	83 ec 0c             	sub    esp,0xc
ffcb2ca0:	c6 45 0b 00          	mov    BYTE PTR [ebp+0xb],0x0
ffcb2ca4:	8d 4d 0b             	lea    ecx,[ebp+0xb]
ffcb2ca7:	8d 95 78 ff ff ff    	lea    edx,[ebp-0x88]
ffcb2cad:	51                   	push   ecx
ffcb2cae:	8d 4d e0             	lea    ecx,[ebp-0x20]
ffcb2cb1:	51                   	push   ecx
ffcb2cb2:	6a 07                	push   0x7
ffcb2cb4:	50                   	push   eax
ffcb2cb5:	53                   	push   ebx
ffcb2cb6:	51                   	push   ecx
ffcb2cb7:	56                   	push   esi
ffcb2cb8:	8b cf                	mov    ecx,edi
ffcb2cba:	e8 d9 f6 ff ff       	call   0xffcb2398
ffcb2cbf:	83 c4 28             	add    esp,0x28
ffcb2cc2:	85 c0                	test   eax,eax
ffcb2cc4:	78 68                	js     0xffcb2d2e
ffcb2cc6:	ba 00 02 00 00       	mov    edx,0x200
ffcb2ccb:	8b ce                	mov    ecx,esi
ffcb2ccd:	e8 b7 0b 00 00       	call   0xffcb3889
ffcb2cd2:	8d 85 78 ff ff ff    	lea    eax,[ebp-0x88]
ffcb2cd8:	8b d6                	mov    edx,esi
ffcb2cda:	50                   	push   eax
ffcb2cdb:	51                   	push   ecx
ffcb2cdc:	8b cf                	mov    ecx,edi
ffcb2cde:	e8 ef f4 ff ff       	call   0xffcb21d2
ffcb2ce3:	51                   	push   ecx
ffcb2ce4:	8d 45 0b             	lea    eax,[ebp+0xb]
ffcb2ce7:	c6 45 0b 00          	mov    BYTE PTR [ebp+0xb],0x0
ffcb2ceb:	50                   	push   eax
ffcb2cec:	8d 85 6c ff ff ff    	lea    eax,[ebp-0x94]
ffcb2cf2:	50                   	push   eax
ffcb2cf3:	6a 08                	push   0x8
ffcb2cf5:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ffcb2cf8:	8d 95 78 ff ff ff    	lea    edx,[ebp-0x88]
ffcb2cfe:	53                   	push   ebx
ffcb2cff:	51                   	push   ecx
ffcb2d00:	56                   	push   esi
ffcb2d01:	8b cf                	mov    ecx,edi
ffcb2d03:	e8 90 f6 ff ff       	call   0xffcb2398
ffcb2d08:	83 c4 28             	add    esp,0x28
ffcb2d0b:	85 c0                	test   eax,eax
ffcb2d0d:	78 1f                	js     0xffcb2d2e
ffcb2d0f:	ba 00 02 00 00       	mov    edx,0x200
ffcb2d14:	8b ce                	mov    ecx,esi
ffcb2d16:	e8 6e 0b 00 00       	call   0xffcb3889
ffcb2d1b:	8d 85 78 ff ff ff    	lea    eax,[ebp-0x88]
ffcb2d21:	8b d6                	mov    edx,esi
ffcb2d23:	50                   	push   eax
ffcb2d24:	51                   	push   ecx
ffcb2d25:	8b cf                	mov    ecx,edi
ffcb2d27:	e8 a6 f4 ff ff       	call   0xffcb21d2
ffcb2d2c:	59                   	pop    ecx
ffcb2d2d:	59                   	pop    ecx
ffcb2d2e:	51                   	push   ecx
ffcb2d2f:	56                   	push   esi
ffcb2d30:	8d 95 78 ff ff ff    	lea    edx,[ebp-0x88]
ffcb2d36:	8b cf                	mov    ecx,edi
ffcb2d38:	e8 b4 f5 ff ff       	call   0xffcb22f1
ffcb2d3d:	59                   	pop    ecx
ffcb2d3e:	59                   	pop    ecx
ffcb2d3f:	5f                   	pop    edi
ffcb2d40:	5e                   	pop    esi
ffcb2d41:	5b                   	pop    ebx
ffcb2d42:	8b e5                	mov    esp,ebp
ffcb2d44:	5d                   	pop    ebp
ffcb2d45:	c3                   	ret
ffcb2d46:	55                   	push   ebp
ffcb2d47:	8b ec                	mov    ebp,esp
ffcb2d49:	83 ec 74             	sub    esp,0x74
ffcb2d4c:	56                   	push   esi
ffcb2d4d:	57                   	push   edi
ffcb2d4e:	8d 45 bc             	lea    eax,[ebp-0x44]
ffcb2d51:	66 8b f2             	mov    si,dx
ffcb2d54:	6a 28                	push   0x28
ffcb2d56:	50                   	push   eax
ffcb2d57:	bf 02 00 00 80       	mov    edi,0x80000002
ffcb2d5c:	e8 cb e7 ff ff       	call   0xffcb152c
ffcb2d61:	8d 45 e4             	lea    eax,[ebp-0x1c]
ffcb2d64:	6a 10                	push   0x10
ffcb2d66:	50                   	push   eax
ffcb2d67:	e8 c0 e7 ff ff       	call   0xffcb152c
ffcb2d6c:	8d 45 90             	lea    eax,[ebp-0x70]
ffcb2d6f:	6a 2c                	push   0x2c
ffcb2d71:	50                   	push   eax
ffcb2d72:	e8 b5 e7 ff ff       	call   0xffcb152c
ffcb2d77:	8b 45 90             	mov    eax,DWORD PTR [ebp-0x70]
ffcb2d7a:	83 c4 18             	add    esp,0x18
ffcb2d7d:	83 e0 81             	and    eax,0xffffff81
ffcb2d80:	c6 45 94 0c          	mov    BYTE PTR [ebp-0x6c],0xc
ffcb2d84:	0d 81 00 00 00       	or     eax,0x81
ffcb2d89:	c7 45 f4 0a 00 00 00 	mov    DWORD PTR [ebp-0xc],0xa
ffcb2d90:	25 ff fc ff ff       	and    eax,0xfffffcff
ffcb2d95:	89 45 90             	mov    DWORD PTR [ebp-0x70],eax
ffcb2d98:	0f b7 c6             	movzx  eax,si
ffcb2d9b:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffcb2d9e:	0d 00 00 ef ff       	or     eax,0xffef0000
ffcb2da3:	c1 e0 08             	shl    eax,0x8
ffcb2da6:	89 45 a4             	mov    DWORD PTR [ebp-0x5c],eax
ffcb2da9:	33 c0                	xor    eax,eax
ffcb2dab:	89 75 a8             	mov    DWORD PTR [ebp-0x58],esi
ffcb2dae:	89 45 98             	mov    DWORD PTR [ebp-0x68],eax
ffcb2db1:	88 45 d4             	mov    BYTE PTR [ebp-0x2c],al
ffcb2db4:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcb2db7:	b9 80 96 98 00       	mov    ecx,0x989680
ffcb2dbc:	8b c1                	mov    eax,ecx
ffcb2dbe:	0f af 4d f8          	imul   ecx,DWORD PTR [ebp-0x8]
ffcb2dc2:	f7 65 f4             	mul    DWORD PTR [ebp-0xc]
ffcb2dc5:	03 d1                	add    edx,ecx
ffcb2dc7:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
ffcb2dca:	8d 45 e4             	lea    eax,[ebp-0x1c]
ffcb2dcd:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ffcb2dd0:	8d 45 90             	lea    eax,[ebp-0x70]
ffcb2dd3:	89 45 d8             	mov    DWORD PTR [ebp-0x28],eax
ffcb2dd6:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcb2dd9:	89 45 c4             	mov    DWORD PTR [ebp-0x3c],eax
ffcb2ddc:	a1 30 3e cb ff       	mov    eax,ds:0xffcb3e30
ffcb2de1:	89 55 c0             	mov    DWORD PTR [ebp-0x40],edx
ffcb2de4:	89 75 c8             	mov    DWORD PTR [ebp-0x38],esi
ffcb2de7:	85 c0                	test   eax,eax
ffcb2de9:	74 13                	je     0xffcb2dfe
ffcb2deb:	8d 4d bc             	lea    ecx,[ebp-0x44]
ffcb2dee:	51                   	push   ecx
ffcb2def:	ff 35 3c 3d cb ff    	push   DWORD PTR ds:0xffcb3d3c
ffcb2df5:	50                   	push   eax
ffcb2df6:	ff 50 14             	call   DWORD PTR [eax+0x14]
ffcb2df9:	83 c4 0c             	add    esp,0xc
ffcb2dfc:	8b f8                	mov    edi,eax
ffcb2dfe:	8b c7                	mov    eax,edi
ffcb2e00:	5f                   	pop    edi
ffcb2e01:	5e                   	pop    esi
ffcb2e02:	8b e5                	mov    esp,ebp
ffcb2e04:	5d                   	pop    ebp
ffcb2e05:	c3                   	ret
ffcb2e06:	55                   	push   ebp
ffcb2e07:	8b ec                	mov    ebp,esp
ffcb2e09:	83 ec 70             	sub    esp,0x70
ffcb2e0c:	56                   	push   esi
ffcb2e0d:	57                   	push   edi
ffcb2e0e:	8d 45 c0             	lea    eax,[ebp-0x40]
ffcb2e11:	8b f1                	mov    esi,ecx
ffcb2e13:	6a 28                	push   0x28
ffcb2e15:	50                   	push   eax
ffcb2e16:	bf 03 00 00 80       	mov    edi,0x80000003
ffcb2e1b:	e8 0c e7 ff ff       	call   0xffcb152c
ffcb2e20:	8d 45 e8             	lea    eax,[ebp-0x18]
ffcb2e23:	6a 10                	push   0x10
ffcb2e25:	50                   	push   eax
ffcb2e26:	e8 01 e7 ff ff       	call   0xffcb152c
ffcb2e2b:	8d 45 94             	lea    eax,[ebp-0x6c]
ffcb2e2e:	6a 2c                	push   0x2c
ffcb2e30:	50                   	push   eax
ffcb2e31:	e8 f6 e6 ff ff       	call   0xffcb152c
ffcb2e36:	8b 45 94             	mov    eax,DWORD PTR [ebp-0x6c]
ffcb2e39:	83 c4 18             	add    esp,0x18
ffcb2e3c:	80 4d 98 04          	or     BYTE PTR [ebp-0x68],0x4
ffcb2e40:	25 06 fc ff ff       	and    eax,0xfffffc06
ffcb2e45:	83 c8 06             	or     eax,0x6
ffcb2e48:	c7 45 a8 01 00 00 00 	mov    DWORD PTR [ebp-0x58],0x1
ffcb2e4f:	89 45 94             	mov    DWORD PTR [ebp-0x6c],eax
ffcb2e52:	33 c0                	xor    eax,eax
ffcb2e54:	89 45 9c             	mov    DWORD PTR [ebp-0x64],eax
ffcb2e57:	88 45 d8             	mov    BYTE PTR [ebp-0x28],al
ffcb2e5a:	c7 45 f8 0a 00 00 00 	mov    DWORD PTR [ebp-0x8],0xa
ffcb2e61:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb2e64:	b9 80 96 98 00       	mov    ecx,0x989680
ffcb2e69:	8b c1                	mov    eax,ecx
ffcb2e6b:	0f af 4d fc          	imul   ecx,DWORD PTR [ebp-0x4]
ffcb2e6f:	f7 65 f8             	mul    DWORD PTR [ebp-0x8]
ffcb2e72:	03 d1                	add    edx,ecx
ffcb2e74:	89 45 c0             	mov    DWORD PTR [ebp-0x40],eax
ffcb2e77:	8d 45 e8             	lea    eax,[ebp-0x18]
ffcb2e7a:	89 45 e0             	mov    DWORD PTR [ebp-0x20],eax
ffcb2e7d:	8d 45 94             	lea    eax,[ebp-0x6c]
ffcb2e80:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ffcb2e83:	a1 30 3e cb ff       	mov    eax,ds:0xffcb3e30
ffcb2e88:	89 55 c4             	mov    DWORD PTR [ebp-0x3c],edx
ffcb2e8b:	c7 45 cc 00 10 00 00 	mov    DWORD PTR [ebp-0x34],0x1000
ffcb2e92:	89 75 c8             	mov    DWORD PTR [ebp-0x38],esi
ffcb2e95:	85 c0                	test   eax,eax
ffcb2e97:	74 13                	je     0xffcb2eac
ffcb2e99:	8d 4d c0             	lea    ecx,[ebp-0x40]
ffcb2e9c:	51                   	push   ecx
ffcb2e9d:	ff 35 3c 3d cb ff    	push   DWORD PTR ds:0xffcb3d3c
ffcb2ea3:	50                   	push   eax
ffcb2ea4:	ff 50 14             	call   DWORD PTR [eax+0x14]
ffcb2ea7:	83 c4 0c             	add    esp,0xc
ffcb2eaa:	8b f8                	mov    edi,eax
ffcb2eac:	8b c7                	mov    eax,edi
ffcb2eae:	5f                   	pop    edi
ffcb2eaf:	5e                   	pop    esi
ffcb2eb0:	8b e5                	mov    esp,ebp
ffcb2eb2:	5d                   	pop    ebp
ffcb2eb3:	c3                   	ret
ffcb2eb4:	55                   	push   ebp
ffcb2eb5:	8b ec                	mov    ebp,esp
ffcb2eb7:	83 e4 f8             	and    esp,0xfffffff8
ffcb2eba:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffcb2ebd:	81 ec 6c 12 00 00    	sub    esp,0x126c
ffcb2ec3:	83 0d 3c 3d cb ff ff 	or     DWORD PTR ds:0xffcb3d3c,0xffffffff
ffcb2eca:	a3 30 3e cb ff       	mov    ds:0xffcb3e30,eax
ffcb2ecf:	c6 05 34 3e cb ff 00 	mov    BYTE PTR ds:0xffcb3e34,0x0
ffcb2ed6:	53                   	push   ebx
ffcb2ed7:	56                   	push   esi
ffcb2ed8:	57                   	push   edi
ffcb2ed9:	68 3c 3d cb ff       	push   0xffcb3d3c
ffcb2ede:	50                   	push   eax
ffcb2edf:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffcb2ee2:	59                   	pop    ecx
ffcb2ee3:	59                   	pop    ecx
ffcb2ee4:	85 c0                	test   eax,eax
ffcb2ee6:	0f 88 f9 01 00 00    	js     0xffcb30e5
ffcb2eec:	8a 7c 24 13          	mov    bh,BYTE PTR [esp+0x13]
ffcb2ef0:	8d 8c 24 78 02 00 00 	lea    ecx,[esp+0x278]
ffcb2ef7:	e8 0a ff ff ff       	call   0xffcb2e06
ffcb2efc:	85 c0                	test   eax,eax
ffcb2efe:	0f 88 c9 01 00 00    	js     0xffcb30cd
ffcb2f04:	8d 44 24 38          	lea    eax,[esp+0x38]
ffcb2f08:	6a 3d                	push   0x3d
ffcb2f0a:	50                   	push   eax
ffcb2f0b:	e8 1c e6 ff ff       	call   0xffcb152c
ffcb2f10:	6a 28                	push   0x28
ffcb2f12:	8d 84 24 9c 02 00 00 	lea    eax,[esp+0x29c]
ffcb2f19:	50                   	push   eax
ffcb2f1a:	8d 44 24 48          	lea    eax,[esp+0x48]
ffcb2f1e:	50                   	push   eax
ffcb2f1f:	e8 c8 e5 ff ff       	call   0xffcb14ec
ffcb2f24:	83 c4 14             	add    esp,0x14
ffcb2f27:	8d 84 24 7c 02 00 00 	lea    eax,[esp+0x27c]
ffcb2f2e:	6a 14                	push   0x14
ffcb2f30:	50                   	push   eax
ffcb2f31:	8d 44 24 68          	lea    eax,[esp+0x68]
ffcb2f35:	50                   	push   eax
ffcb2f36:	e8 b1 e5 ff ff       	call   0xffcb14ec
ffcb2f3b:	a1 28 3e cb ff       	mov    eax,ds:0xffcb3e28
ffcb2f40:	83 c4 0c             	add    esp,0xc
ffcb2f43:	32 db                	xor    bl,bl
ffcb2f45:	85 c0                	test   eax,eax
ffcb2f47:	0f 84 91 00 00 00    	je     0xffcb2fde
ffcb2f4d:	33 c9                	xor    ecx,ecx
ffcb2f4f:	6b c1 5f             	imul   eax,ecx,0x5f
ffcb2f52:	8d 54 24 38          	lea    edx,[esp+0x38]
ffcb2f56:	8b 0d 38 3e cb ff    	mov    ecx,DWORD PTR ds:0xffcb3e38
ffcb2f5c:	03 c1                	add    eax,ecx
ffcb2f5e:	3b c2                	cmp    eax,edx
ffcb2f60:	74 28                	je     0xffcb2f8a
ffcb2f62:	6a 3c                	push   0x3c
ffcb2f64:	8b ca                	mov    ecx,edx
ffcb2f66:	51                   	push   ecx
ffcb2f67:	50                   	push   eax
ffcb2f68:	e8 df e5 ff ff       	call   0xffcb154c
ffcb2f6d:	83 c4 0c             	add    esp,0xc
ffcb2f70:	85 c0                	test   eax,eax
ffcb2f72:	74 10                	je     0xffcb2f84
ffcb2f74:	a1 28 3e cb ff       	mov    eax,ds:0xffcb3e28
ffcb2f79:	fe c3                	inc    bl
ffcb2f7b:	0f b6 cb             	movzx  ecx,bl
ffcb2f7e:	3b c8                	cmp    ecx,eax
ffcb2f80:	72 cd                	jb     0xffcb2f4f
ffcb2f82:	eb 5a                	jmp    0xffcb2fde
ffcb2f84:	8b 0d 38 3e cb ff    	mov    ecx,DWORD PTR ds:0xffcb3e38
ffcb2f8a:	0f b6 c3             	movzx  eax,bl
ffcb2f8d:	6b f0 5f             	imul   esi,eax,0x5f
ffcb2f90:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcb2f94:	6a 21                	push   0x21
ffcb2f96:	50                   	push   eax
ffcb2f97:	8a 7c 0e 5c          	mov    bh,BYTE PTR [esi+ecx*1+0x5c]
ffcb2f9b:	80 e7 01             	and    bh,0x1
ffcb2f9e:	e8 89 e5 ff ff       	call   0xffcb152c
ffcb2fa3:	a1 38 3e cb ff       	mov    eax,ds:0xffcb3e38
ffcb2fa8:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ffcb2fac:	59                   	pop    ecx
ffcb2fad:	59                   	pop    ecx
ffcb2fae:	8d 48 3c             	lea    ecx,[eax+0x3c]
ffcb2fb1:	03 ce                	add    ecx,esi
ffcb2fb3:	3b d1                	cmp    edx,ecx
ffcb2fb5:	74 13                	je     0xffcb2fca
ffcb2fb7:	6a 20                	push   0x20
ffcb2fb9:	51                   	push   ecx
ffcb2fba:	8b c2                	mov    eax,edx
ffcb2fbc:	50                   	push   eax
ffcb2fbd:	e8 2a e5 ff ff       	call   0xffcb14ec
ffcb2fc2:	a1 38 3e cb ff       	mov    eax,ds:0xffcb3e38
ffcb2fc7:	83 c4 0c             	add    esp,0xc
ffcb2fca:	83 c0 3c             	add    eax,0x3c
ffcb2fcd:	03 c6                	add    eax,esi
ffcb2fcf:	6a 20                	push   0x20
ffcb2fd1:	50                   	push   eax
ffcb2fd2:	e8 55 e5 ff ff       	call   0xffcb152c
ffcb2fd7:	a1 28 3e cb ff       	mov    eax,ds:0xffcb3e28
ffcb2fdc:	59                   	pop    ecx
ffcb2fdd:	59                   	pop    ecx
ffcb2fde:	0f b6 cb             	movzx  ecx,bl
ffcb2fe1:	3b c8                	cmp    ecx,eax
ffcb2fe3:	0f 84 e4 00 00 00    	je     0xffcb30cd
ffcb2fe9:	a1 38 3e cb ff       	mov    eax,ds:0xffcb3e38
ffcb2fee:	6b f9 5f             	imul   edi,ecx,0x5f
ffcb2ff1:	80 7c 07 5d 01       	cmp    BYTE PTR [edi+eax*1+0x5d],0x1
ffcb2ff6:	75 56                	jne    0xffcb304e
ffcb2ff8:	b9 a2 00 00 00       	mov    ecx,0xa2
ffcb2ffd:	e8 f3 08 00 00       	call   0xffcb38f5
ffcb3002:	8b f0                	mov    esi,eax
ffcb3004:	85 f6                	test   esi,esi
ffcb3006:	0f 84 c1 00 00 00    	je     0xffcb30cd
ffcb300c:	8b ce                	mov    ecx,esi
ffcb300e:	e8 26 f9 ff ff       	call   0xffcb2939
ffcb3013:	85 c0                	test   eax,eax
ffcb3015:	0f 88 b2 00 00 00    	js     0xffcb30cd
ffcb301b:	f6 46 15 04          	test   BYTE PTR [esi+0x15],0x4
ffcb301f:	74 17                	je     0xffcb3038
ffcb3021:	56                   	push   esi
ffcb3022:	8a d7                	mov    dl,bh
ffcb3024:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffcb3028:	e8 70 fa ff ff       	call   0xffcb2a9d
ffcb302d:	59                   	pop    ecx
ffcb302e:	85 c0                	test   eax,eax
ffcb3030:	0f 88 97 00 00 00    	js     0xffcb30cd
ffcb3036:	eb 16                	jmp    0xffcb304e
ffcb3038:	b8 02 04 00 00       	mov    eax,0x402
ffcb303d:	66 39 46 4e          	cmp    WORD PTR [esi+0x4e],ax
ffcb3041:	75 0b                	jne    0xffcb304e
ffcb3043:	f6 46 52 03          	test   BYTE PTR [esi+0x52],0x3
ffcb3047:	75 05                	jne    0xffcb304e
ffcb3049:	e8 ff f9 ff ff       	call   0xffcb2a4d
ffcb304e:	a1 38 3e cb ff       	mov    eax,ds:0xffcb3e38
ffcb3053:	80 7c 07 5d 00       	cmp    BYTE PTR [edi+eax*1+0x5d],0x0
ffcb3058:	75 65                	jne    0xffcb30bf
ffcb305a:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcb305e:	6a 21                	push   0x21
ffcb3060:	50                   	push   eax
ffcb3061:	e8 06 e5 ff ff       	call   0xffcb156c
ffcb3066:	59                   	pop    ecx
ffcb3067:	59                   	pop    ecx
ffcb3068:	84 c0                	test   al,al
ffcb306a:	75 43                	jne    0xffcb30af
ffcb306c:	be 00 02 00 00       	mov    esi,0x200
ffcb3071:	8d 44 24 78          	lea    eax,[esp+0x78]
ffcb3075:	56                   	push   esi
ffcb3076:	50                   	push   eax
ffcb3077:	e8 b0 e4 ff ff       	call   0xffcb152c
ffcb307c:	6a 20                	push   0x20
ffcb307e:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcb3082:	88 bc 24 85 00 00 00 	mov    BYTE PTR [esp+0x85],bh
ffcb3089:	50                   	push   eax
ffcb308a:	8d 84 24 8a 00 00 00 	lea    eax,[esp+0x8a]
ffcb3091:	50                   	push   eax
ffcb3092:	e8 55 e4 ff ff       	call   0xffcb14ec
ffcb3097:	83 c4 10             	add    esp,0x10
ffcb309a:	8d 44 24 7c          	lea    eax,[esp+0x7c]
ffcb309e:	50                   	push   eax
ffcb309f:	56                   	push   esi
ffcb30a0:	6a 02                	push   0x2
ffcb30a2:	5a                   	pop    edx
ffcb30a3:	e8 9e fc ff ff       	call   0xffcb2d46
ffcb30a8:	83 c4 0c             	add    esp,0xc
ffcb30ab:	85 c0                	test   eax,eax
ffcb30ad:	78 1e                	js     0xffcb30cd
ffcb30af:	51                   	push   ecx
ffcb30b0:	6a 00                	push   0x0
ffcb30b2:	6a 00                	push   0x0
ffcb30b4:	6a 05                	push   0x5
ffcb30b6:	5a                   	pop    edx
ffcb30b7:	e8 8a fc ff ff       	call   0xffcb2d46
ffcb30bc:	83 c4 0c             	add    esp,0xc
ffcb30bf:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcb30c3:	6a 20                	push   0x20
ffcb30c5:	50                   	push   eax
ffcb30c6:	e8 61 e4 ff ff       	call   0xffcb152c
ffcb30cb:	59                   	pop    ecx
ffcb30cc:	59                   	pop    ecx
ffcb30cd:	a1 30 3e cb ff       	mov    eax,ds:0xffcb3e30
ffcb30d2:	68 3c 3d cb ff       	push   0xffcb3d3c
ffcb30d7:	50                   	push   eax
ffcb30d8:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffcb30db:	59                   	pop    ecx
ffcb30dc:	59                   	pop    ecx
ffcb30dd:	85 c0                	test   eax,eax
ffcb30df:	0f 89 0b fe ff ff    	jns    0xffcb2ef0
ffcb30e5:	5f                   	pop    edi
ffcb30e6:	5e                   	pop    esi
ffcb30e7:	33 c0                	xor    eax,eax
ffcb30e9:	5b                   	pop    ebx
ffcb30ea:	8b e5                	mov    esp,ebp
ffcb30ec:	5d                   	pop    ebp
ffcb30ed:	c3                   	ret
ffcb30ee:	55                   	push   ebp
ffcb30ef:	8b ec                	mov    ebp,esp
ffcb30f1:	83 ec 64             	sub    esp,0x64
ffcb30f4:	66 a1 42 3e cb ff    	mov    ax,ds:0xffcb3e42
ffcb30fa:	53                   	push   ebx
ffcb30fb:	66 8b 1d 40 3e cb ff 	mov    bx,WORD PTR ds:0xffcb3e40
ffcb3102:	66 89 45 f8          	mov    WORD PTR [ebp-0x8],ax
ffcb3106:	8d 45 dc             	lea    eax,[ebp-0x24]
ffcb3109:	6a 14                	push   0x14
ffcb310b:	50                   	push   eax
ffcb310c:	66 89 5d fc          	mov    WORD PTR [ebp-0x4],bx
ffcb3110:	e8 17 e4 ff ff       	call   0xffcb152c
ffcb3115:	8d 45 c8             	lea    eax,[ebp-0x38]
ffcb3118:	6a 14                	push   0x14
ffcb311a:	50                   	push   eax
ffcb311b:	e8 0c e4 ff ff       	call   0xffcb152c
ffcb3120:	8d 45 a0             	lea    eax,[ebp-0x60]
ffcb3123:	6a 28                	push   0x28
ffcb3125:	50                   	push   eax
ffcb3126:	e8 01 e4 ff ff       	call   0xffcb152c
ffcb312b:	8a 45 10             	mov    al,BYTE PTR [ebp+0x10]
ffcb312e:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcb3133:	88 45 de             	mov    BYTE PTR [ebp-0x22],al
ffcb3136:	83 c4 18             	add    esp,0x18
ffcb3139:	8a c3                	mov    al,bl
ffcb313b:	c7 45 f0 03 00 00 00 	mov    DWORD PTR [ebp-0x10],0x3
ffcb3142:	c0 e0 04             	shl    al,0x4
ffcb3145:	66 2b d9             	sub    bx,cx
ffcb3148:	66 f7 db             	neg    bx
ffcb314b:	1a db                	sbb    bl,bl
ffcb314d:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffcb3151:	22 d8                	and    bl,al
ffcb3153:	8d 45 dc             	lea    eax,[ebp-0x24]
ffcb3156:	89 45 a4             	mov    DWORD PTR [ebp-0x5c],eax
ffcb3159:	8d 45 c8             	lea    eax,[ebp-0x38]
ffcb315c:	88 5d e3             	mov    BYTE PTR [ebp-0x1d],bl
ffcb315f:	89 45 a0             	mov    DWORD PTR [ebp-0x60],eax
ffcb3162:	b9 80 96 98 00       	mov    ecx,0x989680
ffcb3167:	8b c1                	mov    eax,ecx
ffcb3169:	0f af 4d f4          	imul   ecx,DWORD PTR [ebp-0xc]
ffcb316d:	f7 65 f0             	mul    DWORD PTR [ebp-0x10]
ffcb3170:	03 d1                	add    edx,ecx
ffcb3172:	89 45 a8             	mov    DWORD PTR [ebp-0x58],eax
ffcb3175:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcb3178:	89 55 ac             	mov    DWORD PTR [ebp-0x54],edx
ffcb317b:	85 c0                	test   eax,eax
ffcb317d:	74 28                	je     0xffcb31a7
ffcb317f:	80 7d 14 00          	cmp    BYTE PTR [ebp+0x14],0x0
ffcb3183:	c6 45 c1 80          	mov    BYTE PTR [ebp-0x3f],0x80
ffcb3187:	74 0f                	je     0xffcb3198
ffcb3189:	89 45 b4             	mov    DWORD PTR [ebp-0x4c],eax
ffcb318c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcb318f:	c6 45 c0 05          	mov    BYTE PTR [ebp-0x40],0x5
ffcb3193:	89 45 bc             	mov    DWORD PTR [ebp-0x44],eax
ffcb3196:	eb 13                	jmp    0xffcb31ab
ffcb3198:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
ffcb319b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcb319e:	c6 45 c0 04          	mov    BYTE PTR [ebp-0x40],0x4
ffcb31a2:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
ffcb31a5:	eb 04                	jmp    0xffcb31ab
ffcb31a7:	c6 45 c0 02          	mov    BYTE PTR [ebp-0x40],0x2
ffcb31ab:	8d 45 a0             	lea    eax,[ebp-0x60]
ffcb31ae:	50                   	push   eax
ffcb31af:	ff 75 fc             	push   DWORD PTR [ebp-0x4]
ffcb31b2:	a1 2c 3e cb ff       	mov    eax,ds:0xffcb3e2c
ffcb31b7:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ffcb31ba:	50                   	push   eax
ffcb31bb:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb31be:	83 c4 10             	add    esp,0x10
ffcb31c1:	5b                   	pop    ebx
ffcb31c2:	8b e5                	mov    esp,ebp
ffcb31c4:	5d                   	pop    ebp
ffcb31c5:	c3                   	ret
ffcb31c6:	55                   	push   ebp
ffcb31c7:	8b ec                	mov    ebp,esp
ffcb31c9:	83 e4 f8             	and    esp,0xfffffff8
ffcb31cc:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffcb31cf:	81 ec 64 04 00 00    	sub    esp,0x464
ffcb31d5:	a3 2c 3e cb ff       	mov    ds:0xffcb3e2c,eax
ffcb31da:	c6 05 34 3e cb ff 01 	mov    BYTE PTR ds:0xffcb3e34,0x1
ffcb31e1:	53                   	push   ebx
ffcb31e2:	56                   	push   esi
ffcb31e3:	bb ff ff 00 00       	mov    ebx,0xffff
ffcb31e8:	57                   	push   edi
ffcb31e9:	66 89 1d 42 3e cb ff 	mov    WORD PTR ds:0xffcb3e42,bx
ffcb31f0:	e9 24 02 00 00       	jmp    0xffcb3419
ffcb31f5:	0f b7 05 42 3e cb ff 	movzx  eax,WORD PTR ds:0xffcb3e42
ffcb31fc:	68 40 3e cb ff       	push   0xffcb3e40
ffcb3201:	50                   	push   eax
ffcb3202:	a1 2c 3e cb ff       	mov    eax,ds:0xffcb3e2c
ffcb3207:	50                   	push   eax
ffcb3208:	66 89 1d 40 3e cb ff 	mov    WORD PTR ds:0xffcb3e40,bx
ffcb320f:	ff 50 14             	call   DWORD PTR [eax+0x14]
ffcb3212:	83 c4 0c             	add    esp,0xc
ffcb3215:	85 c0                	test   eax,eax
ffcb3217:	0f 88 f7 01 00 00    	js     0xffcb3414
ffcb321d:	6a 00                	push   0x0
ffcb321f:	68 ec 00 00 00       	push   0xec
ffcb3224:	8d 84 24 78 02 00 00 	lea    eax,[esp+0x278]
ffcb322b:	68 00 02 00 00       	push   0x200
ffcb3230:	50                   	push   eax
ffcb3231:	e8 b8 fe ff ff       	call   0xffcb30ee
ffcb3236:	83 c4 10             	add    esp,0x10
ffcb3239:	85 c0                	test   eax,eax
ffcb323b:	0f 88 ad 01 00 00    	js     0xffcb33ee
ffcb3241:	8d 44 24 30          	lea    eax,[esp+0x30]
ffcb3245:	6a 3d                	push   0x3d
ffcb3247:	50                   	push   eax
ffcb3248:	e8 df e2 ff ff       	call   0xffcb152c
ffcb324d:	6a 28                	push   0x28
ffcb324f:	8d 84 24 b2 02 00 00 	lea    eax,[esp+0x2b2]
ffcb3256:	50                   	push   eax
ffcb3257:	8d 44 24 40          	lea    eax,[esp+0x40]
ffcb325b:	50                   	push   eax
ffcb325c:	e8 8b e2 ff ff       	call   0xffcb14ec
ffcb3261:	83 c4 14             	add    esp,0x14
ffcb3264:	8d 84 24 84 02 00 00 	lea    eax,[esp+0x284]
ffcb326b:	6a 14                	push   0x14
ffcb326d:	50                   	push   eax
ffcb326e:	8d 44 24 60          	lea    eax,[esp+0x60]
ffcb3272:	50                   	push   eax
ffcb3273:	e8 74 e2 ff ff       	call   0xffcb14ec
ffcb3278:	83 c4 0c             	add    esp,0xc
ffcb327b:	32 db                	xor    bl,bl
ffcb327d:	83 3d 28 3e cb ff 00 	cmp    DWORD PTR ds:0xffcb3e28,0x0
ffcb3284:	0f 86 64 01 00 00    	jbe    0xffcb33ee
ffcb328a:	33 c0                	xor    eax,eax
ffcb328c:	6b f8 5f             	imul   edi,eax,0x5f
ffcb328f:	8d 4c 24 30          	lea    ecx,[esp+0x30]
ffcb3293:	a1 38 3e cb ff       	mov    eax,ds:0xffcb3e38
ffcb3298:	03 c7                	add    eax,edi
ffcb329a:	3b c1                	cmp    eax,ecx
ffcb329c:	74 14                	je     0xffcb32b2
ffcb329e:	6a 3c                	push   0x3c
ffcb32a0:	51                   	push   ecx
ffcb32a1:	50                   	push   eax
ffcb32a2:	e8 a5 e2 ff ff       	call   0xffcb154c
ffcb32a7:	83 c4 0c             	add    esp,0xc
ffcb32aa:	85 c0                	test   eax,eax
ffcb32ac:	0f 85 2b 01 00 00    	jne    0xffcb33dd
ffcb32b2:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffcb32b6:	6a 21                	push   0x21
ffcb32b8:	50                   	push   eax
ffcb32b9:	e8 6e e2 ff ff       	call   0xffcb152c
ffcb32be:	a1 38 3e cb ff       	mov    eax,ds:0xffcb3e38
ffcb32c3:	8d 54 24 14          	lea    edx,[esp+0x14]
ffcb32c7:	59                   	pop    ecx
ffcb32c8:	59                   	pop    ecx
ffcb32c9:	8d 48 3c             	lea    ecx,[eax+0x3c]
ffcb32cc:	03 cf                	add    ecx,edi
ffcb32ce:	3b d1                	cmp    edx,ecx
ffcb32d0:	74 13                	je     0xffcb32e5
ffcb32d2:	6a 20                	push   0x20
ffcb32d4:	51                   	push   ecx
ffcb32d5:	8b c2                	mov    eax,edx
ffcb32d7:	50                   	push   eax
ffcb32d8:	e8 0f e2 ff ff       	call   0xffcb14ec
ffcb32dd:	a1 38 3e cb ff       	mov    eax,ds:0xffcb3e38
ffcb32e2:	83 c4 0c             	add    esp,0xc
ffcb32e5:	8a 7c 07 5c          	mov    bh,BYTE PTR [edi+eax*1+0x5c]
ffcb32e9:	83 c0 3c             	add    eax,0x3c
ffcb32ec:	03 c7                	add    eax,edi
ffcb32ee:	6a 20                	push   0x20
ffcb32f0:	50                   	push   eax
ffcb32f1:	e8 36 e2 ff ff       	call   0xffcb152c
ffcb32f6:	a1 38 3e cb ff       	mov    eax,ds:0xffcb3e38
ffcb32fb:	59                   	pop    ecx
ffcb32fc:	59                   	pop    ecx
ffcb32fd:	80 7c 07 5d 01       	cmp    BYTE PTR [edi+eax*1+0x5d],0x1
ffcb3302:	75 56                	jne    0xffcb335a
ffcb3304:	b9 a2 00 00 00       	mov    ecx,0xa2
ffcb3309:	e8 e7 05 00 00       	call   0xffcb38f5
ffcb330e:	8b f0                	mov    esi,eax
ffcb3310:	85 f6                	test   esi,esi
ffcb3312:	0f 84 c5 00 00 00    	je     0xffcb33dd
ffcb3318:	8b ce                	mov    ecx,esi
ffcb331a:	e8 1a f6 ff ff       	call   0xffcb2939
ffcb331f:	85 c0                	test   eax,eax
ffcb3321:	0f 88 b6 00 00 00    	js     0xffcb33dd
ffcb3327:	f6 46 15 04          	test   BYTE PTR [esi+0x15],0x4
ffcb332b:	74 17                	je     0xffcb3344
ffcb332d:	56                   	push   esi
ffcb332e:	8a d7                	mov    dl,bh
ffcb3330:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffcb3334:	e8 64 f7 ff ff       	call   0xffcb2a9d
ffcb3339:	59                   	pop    ecx
ffcb333a:	85 c0                	test   eax,eax
ffcb333c:	0f 88 9b 00 00 00    	js     0xffcb33dd
ffcb3342:	eb 16                	jmp    0xffcb335a
ffcb3344:	b8 02 04 00 00       	mov    eax,0x402
ffcb3349:	66 39 46 4e          	cmp    WORD PTR [esi+0x4e],ax
ffcb334d:	75 0b                	jne    0xffcb335a
ffcb334f:	f6 46 52 03          	test   BYTE PTR [esi+0x52],0x3
ffcb3353:	75 05                	jne    0xffcb335a
ffcb3355:	e8 f3 f6 ff ff       	call   0xffcb2a4d
ffcb335a:	a1 38 3e cb ff       	mov    eax,ds:0xffcb3e38
ffcb335f:	80 7c 07 5d 00       	cmp    BYTE PTR [edi+eax*1+0x5d],0x0
ffcb3364:	75 77                	jne    0xffcb33dd
ffcb3366:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffcb336a:	6a 20                	push   0x20
ffcb336c:	50                   	push   eax
ffcb336d:	e8 fa e1 ff ff       	call   0xffcb156c
ffcb3372:	59                   	pop    ecx
ffcb3373:	59                   	pop    ecx
ffcb3374:	84 c0                	test   al,al
ffcb3376:	75 65                	jne    0xffcb33dd
ffcb3378:	8d 44 24 70          	lea    eax,[esp+0x70]
ffcb337c:	68 00 02 00 00       	push   0x200
ffcb3381:	50                   	push   eax
ffcb3382:	e8 a5 e1 ff ff       	call   0xffcb152c
ffcb3387:	a1 38 3e cb ff       	mov    eax,ds:0xffcb3e38
ffcb338c:	6a 20                	push   0x20
ffcb338e:	0f b6 44 07 5c       	movzx  eax,BYTE PTR [edi+eax*1+0x5c]
ffcb3393:	66 89 44 24 7c       	mov    WORD PTR [esp+0x7c],ax
ffcb3398:	8d 44 24 18          	lea    eax,[esp+0x18]
ffcb339c:	50                   	push   eax
ffcb339d:	8d 84 24 82 00 00 00 	lea    eax,[esp+0x82]
ffcb33a4:	50                   	push   eax
ffcb33a5:	e8 42 e1 ff ff       	call   0xffcb14ec
ffcb33aa:	83 c4 14             	add    esp,0x14
ffcb33ad:	8d 44 24 70          	lea    eax,[esp+0x70]
ffcb33b1:	6a 01                	push   0x1
ffcb33b3:	68 f2 00 00 00       	push   0xf2
ffcb33b8:	68 00 02 00 00       	push   0x200
ffcb33bd:	50                   	push   eax
ffcb33be:	e8 2b fd ff ff       	call   0xffcb30ee
ffcb33c3:	83 c4 10             	add    esp,0x10
ffcb33c6:	85 c0                	test   eax,eax
ffcb33c8:	78 13                	js     0xffcb33dd
ffcb33ca:	6a 00                	push   0x0
ffcb33cc:	68 f5 00 00 00       	push   0xf5
ffcb33d1:	6a 00                	push   0x0
ffcb33d3:	6a 00                	push   0x0
ffcb33d5:	e8 14 fd ff ff       	call   0xffcb30ee
ffcb33da:	83 c4 10             	add    esp,0x10
ffcb33dd:	fe c3                	inc    bl
ffcb33df:	0f b6 c3             	movzx  eax,bl
ffcb33e2:	3b 05 28 3e cb ff    	cmp    eax,DWORD PTR ds:0xffcb3e28
ffcb33e8:	0f 82 9e fe ff ff    	jb     0xffcb328c
ffcb33ee:	0f b7 05 42 3e cb ff 	movzx  eax,WORD PTR ds:0xffcb3e42
ffcb33f5:	68 40 3e cb ff       	push   0xffcb3e40
ffcb33fa:	50                   	push   eax
ffcb33fb:	a1 2c 3e cb ff       	mov    eax,ds:0xffcb3e2c
ffcb3400:	50                   	push   eax
ffcb3401:	ff 50 14             	call   DWORD PTR [eax+0x14]
ffcb3404:	83 c4 0c             	add    esp,0xc
ffcb3407:	85 c0                	test   eax,eax
ffcb3409:	0f 89 0e fe ff ff    	jns    0xffcb321d
ffcb340f:	bb ff ff 00 00       	mov    ebx,0xffff
ffcb3414:	a1 2c 3e cb ff       	mov    eax,ds:0xffcb3e2c
ffcb3419:	68 42 3e cb ff       	push   0xffcb3e42
ffcb341e:	50                   	push   eax
ffcb341f:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffcb3422:	59                   	pop    ecx
ffcb3423:	59                   	pop    ecx
ffcb3424:	85 c0                	test   eax,eax
ffcb3426:	0f 89 c9 fd ff ff    	jns    0xffcb31f5
ffcb342c:	5f                   	pop    edi
ffcb342d:	5e                   	pop    esi
ffcb342e:	c6 05 34 3e cb ff 00 	mov    BYTE PTR ds:0xffcb3e34,0x0
ffcb3435:	33 c0                	xor    eax,eax
ffcb3437:	5b                   	pop    ebx
ffcb3438:	8b e5                	mov    esp,ebp
ffcb343a:	5d                   	pop    ebp
ffcb343b:	c3                   	ret
ffcb343c:	83 ec 10             	sub    esp,0x10
ffcb343f:	53                   	push   ebx
ffcb3440:	55                   	push   ebp
ffcb3441:	56                   	push   esi
ffcb3442:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffcb3446:	33 ed                	xor    ebp,ebp
ffcb3448:	57                   	push   edi
ffcb3449:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcb344d:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb3451:	0f 01 08             	sidtd  [eax]
ffcb3454:	8b 44 24 12          	mov    eax,DWORD PTR [esp+0x12]
ffcb3458:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ffcb345c:	52                   	push   edx
ffcb345d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb3460:	50                   	push   eax
ffcb3461:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcb3463:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ffcb3466:	59                   	pop    ecx
ffcb3467:	59                   	pop    ecx
ffcb3468:	85 c0                	test   eax,eax
ffcb346a:	0f 88 1f 01 00 00    	js     0xffcb358f
ffcb3470:	83 7c 24 1c 11       	cmp    DWORD PTR [esp+0x1c],0x11
ffcb3475:	0f 85 14 01 00 00    	jne    0xffcb358f
ffcb347b:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcb347f:	c7 44 24 10 04 00 00 	mov    DWORD PTR [esp+0x10],0x4
ffcb3486:	00 
ffcb3487:	bf 38 3e cb ff       	mov    edi,0xffcb3e38
ffcb348c:	b9 68 3d cb ff       	mov    ecx,0xffcb3d68
ffcb3491:	50                   	push   eax
ffcb3492:	8b d7                	mov    edx,edi
ffcb3494:	e8 16 06 00 00       	call   0xffcb3aaf
ffcb3499:	8b f0                	mov    esi,eax
ffcb349b:	c7 44 24 1c 04 00 00 	mov    DWORD PTR [esp+0x1c],0x4
ffcb34a2:	00 
ffcb34a3:	bb 05 00 00 80       	mov    ebx,0x80000005
ffcb34a8:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffcb34ac:	2b f3                	sub    esi,ebx
ffcb34ae:	8b d7                	mov    edx,edi
ffcb34b0:	f7 de                	neg    esi
ffcb34b2:	b9 40 3d cb ff       	mov    ecx,0xffcb3d40
ffcb34b7:	50                   	push   eax
ffcb34b8:	1b f6                	sbb    esi,esi
ffcb34ba:	f7 d6                	not    esi
ffcb34bc:	23 74 24 18          	and    esi,DWORD PTR [esp+0x18]
ffcb34c0:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
ffcb34c4:	e8 e6 05 00 00       	call   0xffcb3aaf
ffcb34c9:	8b f8                	mov    edi,eax
ffcb34cb:	2b fb                	sub    edi,ebx
ffcb34cd:	f7 df                	neg    edi
ffcb34cf:	59                   	pop    ecx
ffcb34d0:	1b ff                	sbb    edi,edi
ffcb34d2:	f7 d7                	not    edi
ffcb34d4:	23 7c 24 1c          	and    edi,DWORD PTR [esp+0x1c]
ffcb34d8:	59                   	pop    ecx
ffcb34d9:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffcb34dd:	8d 0c 37             	lea    ecx,[edi+esi*1]
ffcb34e0:	85 c9                	test   ecx,ecx
ffcb34e2:	75 07                	jne    0xffcb34eb
ffcb34e4:	33 c0                	xor    eax,eax
ffcb34e6:	e9 a4 00 00 00       	jmp    0xffcb358f
ffcb34eb:	e8 05 04 00 00       	call   0xffcb38f5
ffcb34f0:	a3 38 3e cb ff       	mov    ds:0xffcb3e38,eax
ffcb34f5:	85 c0                	test   eax,eax
ffcb34f7:	75 0a                	jne    0xffcb3503
ffcb34f9:	b8 09 00 00 80       	mov    eax,0x80000009
ffcb34fe:	e9 8c 00 00 00       	jmp    0xffcb358f
ffcb3503:	8b dd                	mov    ebx,ebp
ffcb3505:	85 f6                	test   esi,esi
ffcb3507:	74 22                	je     0xffcb352b
ffcb3509:	83 fe 04             	cmp    esi,0x4
ffcb350c:	74 1d                	je     0xffcb352b
ffcb350e:	8d 54 24 10          	lea    edx,[esp+0x10]
ffcb3512:	b9 68 3d cb ff       	mov    ecx,0xffcb3d68
ffcb3517:	52                   	push   edx
ffcb3518:	8b d0                	mov    edx,eax
ffcb351a:	e8 90 05 00 00       	call   0xffcb3aaf
ffcb351f:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffcb3523:	8b d8                	mov    ebx,eax
ffcb3525:	a1 38 3e cb ff       	mov    eax,ds:0xffcb3e38
ffcb352a:	59                   	pop    ecx
ffcb352b:	85 ff                	test   edi,edi
ffcb352d:	74 1e                	je     0xffcb354d
ffcb352f:	83 ff 04             	cmp    edi,0x4
ffcb3532:	74 19                	je     0xffcb354d
ffcb3534:	8d 54 24 18          	lea    edx,[esp+0x18]
ffcb3538:	b9 40 3d cb ff       	mov    ecx,0xffcb3d40
ffcb353d:	52                   	push   edx
ffcb353e:	8d 14 30             	lea    edx,[eax+esi*1]
ffcb3541:	e8 69 05 00 00       	call   0xffcb3aaf
ffcb3546:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
ffcb354a:	8b e8                	mov    ebp,eax
ffcb354c:	59                   	pop    ecx
ffcb354d:	85 db                	test   ebx,ebx
ffcb354f:	78 3c                	js     0xffcb358d
ffcb3551:	85 ed                	test   ebp,ebp
ffcb3553:	78 38                	js     0xffcb358d
ffcb3555:	6a 5f                	push   0x5f
ffcb3557:	33 d2                	xor    edx,edx
ffcb3559:	8d 04 37             	lea    eax,[edi+esi*1]
ffcb355c:	59                   	pop    ecx
ffcb355d:	f7 f1                	div    ecx
ffcb355f:	a3 28 3e cb ff       	mov    ds:0xffcb3e28,eax
ffcb3564:	85 c0                	test   eax,eax
ffcb3566:	75 07                	jne    0xffcb356f
ffcb3568:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcb356d:	eb 20                	jmp    0xffcb358f
ffcb356f:	b9 98 3d cb ff       	mov    ecx,0xffcb3d98
ffcb3574:	e8 e6 03 00 00       	call   0xffcb395f
ffcb3579:	b9 5c 3d cb ff       	mov    ecx,0xffcb3d5c
ffcb357e:	e8 dc 03 00 00       	call   0xffcb395f
ffcb3583:	b9 50 3d cb ff       	mov    ecx,0xffcb3d50
ffcb3588:	e8 d2 03 00 00       	call   0xffcb395f
ffcb358d:	8b c3                	mov    eax,ebx
ffcb358f:	5f                   	pop    edi
ffcb3590:	5e                   	pop    esi
ffcb3591:	5d                   	pop    ebp
ffcb3592:	5b                   	pop    ebx
ffcb3593:	83 c4 10             	add    esp,0x10
ffcb3596:	c3                   	ret
ffcb3597:	56                   	push   esi
ffcb3598:	8b d1                	mov    edx,ecx
ffcb359a:	33 f6                	xor    esi,esi
ffcb359c:	85 d2                	test   edx,edx
ffcb359e:	75 04                	jne    0xffcb35a4
ffcb35a0:	33 c0                	xor    eax,eax
ffcb35a2:	5e                   	pop    esi
ffcb35a3:	c3                   	ret
ffcb35a4:	53                   	push   ebx
ffcb35a5:	8a 1a                	mov    bl,BYTE PTR [edx]
ffcb35a7:	80 fb 7f             	cmp    bl,0x7f
ffcb35aa:	75 06                	jne    0xffcb35b2
ffcb35ac:	80 7a 01 ff          	cmp    BYTE PTR [edx+0x1],0xff
ffcb35b0:	74 1b                	je     0xffcb35cd
ffcb35b2:	0f b6 4a 03          	movzx  ecx,BYTE PTR [edx+0x3]
ffcb35b6:	0f b6 42 02          	movzx  eax,BYTE PTR [edx+0x2]
ffcb35ba:	c1 e1 08             	shl    ecx,0x8
ffcb35bd:	03 c1                	add    eax,ecx
ffcb35bf:	84 db                	test   bl,bl
ffcb35c1:	74 0f                	je     0xffcb35d2
ffcb35c3:	85 c0                	test   eax,eax
ffcb35c5:	74 0b                	je     0xffcb35d2
ffcb35c7:	03 f0                	add    esi,eax
ffcb35c9:	03 d0                	add    edx,eax
ffcb35cb:	eb d8                	jmp    0xffcb35a5
ffcb35cd:	8d 46 04             	lea    eax,[esi+0x4]
ffcb35d0:	eb 02                	jmp    0xffcb35d4
ffcb35d2:	8b c6                	mov    eax,esi
ffcb35d4:	5b                   	pop    ebx
ffcb35d5:	5e                   	pop    esi
ffcb35d6:	c3                   	ret
ffcb35d7:	55                   	push   ebp
ffcb35d8:	8b ec                	mov    ebp,esp
ffcb35da:	51                   	push   ecx
ffcb35db:	51                   	push   ecx
ffcb35dc:	56                   	push   esi
ffcb35dd:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ffcb35e0:	57                   	push   edi
ffcb35e1:	85 f6                	test   esi,esi
ffcb35e3:	74 71                	je     0xffcb3656
ffcb35e5:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ffcb35e8:	85 ff                	test   edi,edi
ffcb35ea:	74 6a                	je     0xffcb3656
ffcb35ec:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcb35ef:	50                   	push   eax
ffcb35f0:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcb35f3:	66 a1 fc 3d cb ff    	mov    ax,ds:0xffcb3dfc
ffcb35f9:	51                   	push   ecx
ffcb35fa:	8b cc                	mov    ecx,esp
ffcb35fc:	66 89 01             	mov    WORD PTR [ecx],ax
ffcb35ff:	a0 fe 3d cb ff       	mov    al,ds:0xffcb3dfe
ffcb3604:	88 41 02             	mov    BYTE PTR [ecx+0x2],al
ffcb3607:	a1 3c 3e cb ff       	mov    eax,ds:0xffcb3e3c
ffcb360c:	50                   	push   eax
ffcb360d:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb3610:	83 c4 10             	add    esp,0x10
ffcb3613:	85 c0                	test   eax,eax
ffcb3615:	78 44                	js     0xffcb365b
ffcb3617:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcb361a:	e8 78 ff ff ff       	call   0xffcb3597
ffcb361f:	89 06                	mov    DWORD PTR [esi],eax
ffcb3621:	85 c0                	test   eax,eax
ffcb3623:	75 07                	jne    0xffcb362c
ffcb3625:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcb362a:	eb 2f                	jmp    0xffcb365b
ffcb362c:	8b c8                	mov    ecx,eax
ffcb362e:	e8 8b 02 00 00       	call   0xffcb38be
ffcb3633:	89 07                	mov    DWORD PTR [edi],eax
ffcb3635:	85 c0                	test   eax,eax
ffcb3637:	75 07                	jne    0xffcb3640
ffcb3639:	b8 09 00 00 80       	mov    eax,0x80000009
ffcb363e:	eb 1b                	jmp    0xffcb365b
ffcb3640:	83 3e 00             	cmp    DWORD PTR [esi],0x0
ffcb3643:	74 0d                	je     0xffcb3652
ffcb3645:	ff 36                	push   DWORD PTR [esi]
ffcb3647:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffcb364a:	8b c8                	mov    ecx,eax
ffcb364c:	e8 22 02 00 00       	call   0xffcb3873
ffcb3651:	59                   	pop    ecx
ffcb3652:	33 c0                	xor    eax,eax
ffcb3654:	eb 05                	jmp    0xffcb365b
ffcb3656:	b8 02 00 00 80       	mov    eax,0x80000002
ffcb365b:	5f                   	pop    edi
ffcb365c:	5e                   	pop    esi
ffcb365d:	8b e5                	mov    esp,ebp
ffcb365f:	5d                   	pop    ebp
ffcb3660:	c3                   	ret
ffcb3661:	55                   	push   ebp
ffcb3662:	8b ec                	mov    ebp,esp
ffcb3664:	83 ec 10             	sub    esp,0x10
ffcb3667:	53                   	push   ebx
ffcb3668:	56                   	push   esi
ffcb3669:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ffcb366c:	57                   	push   edi
ffcb366d:	85 f6                	test   esi,esi
ffcb366f:	75 0a                	jne    0xffcb367b
ffcb3671:	b8 02 00 00 80       	mov    eax,0x80000002
ffcb3676:	e9 05 01 00 00       	jmp    0xffcb3780
ffcb367b:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcb367e:	50                   	push   eax
ffcb367f:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcb3682:	66 a1 fc 3d cb ff    	mov    ax,ds:0xffcb3dfc
ffcb3688:	51                   	push   ecx
ffcb3689:	8b cc                	mov    ecx,esp
ffcb368b:	66 89 01             	mov    WORD PTR [ecx],ax
ffcb368e:	a0 fe 3d cb ff       	mov    al,ds:0xffcb3dfe
ffcb3693:	88 41 02             	mov    BYTE PTR [ecx+0x2],al
ffcb3696:	a1 3c 3e cb ff       	mov    eax,ds:0xffcb3e3c
ffcb369b:	50                   	push   eax
ffcb369c:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb369f:	83 c4 10             	add    esp,0x10
ffcb36a2:	85 c0                	test   eax,eax
ffcb36a4:	0f 88 d6 00 00 00    	js     0xffcb3780
ffcb36aa:	8a 45 f0             	mov    al,BYTE PTR [ebp-0x10]
ffcb36ad:	84 c0                	test   al,al
ffcb36af:	74 69                	je     0xffcb371a
ffcb36b1:	0f b6 c0             	movzx  eax,al
ffcb36b4:	99                   	cdq
ffcb36b5:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcb36b8:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffcb36bb:	b1 20                	mov    cl,0x20
ffcb36bd:	33 c0                	xor    eax,eax
ffcb36bf:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ffcb36c2:	f6 c1 20             	test   cl,0x20
ffcb36c5:	75 05                	jne    0xffcb36cc
ffcb36c7:	8b c2                	mov    eax,edx
ffcb36c9:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffcb36cc:	0f a5 c2             	shld   edx,eax,cl
ffcb36cf:	d3 e0                	shl    eax,cl
ffcb36d1:	8a 4d f2             	mov    cl,BYTE PTR [ebp-0xe]
ffcb36d4:	8b f0                	mov    esi,eax
ffcb36d6:	0f b6 45 f1          	movzx  eax,BYTE PTR [ebp-0xf]
ffcb36da:	8b fa                	mov    edi,edx
ffcb36dc:	99                   	cdq
ffcb36dd:	80 e1 1f             	and    cl,0x1f
ffcb36e0:	8b d8                	mov    ebx,eax
ffcb36e2:	0f b6 c1             	movzx  eax,cl
ffcb36e5:	0f a4 da 05          	shld   edx,ebx,0x5
ffcb36e9:	c1 e3 05             	shl    ebx,0x5
ffcb36ec:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffcb36ef:	8b ca                	mov    ecx,edx
ffcb36f1:	99                   	cdq
ffcb36f2:	0b d8                	or     ebx,eax
ffcb36f4:	0b ca                	or     ecx,edx
ffcb36f6:	8a 45 f3             	mov    al,BYTE PTR [ebp-0xd]
ffcb36f9:	0f a4 d9 03          	shld   ecx,ebx,0x3
ffcb36fd:	24 07                	and    al,0x7
ffcb36ff:	c1 e3 03             	shl    ebx,0x3
ffcb3702:	0f b6 c0             	movzx  eax,al
ffcb3705:	99                   	cdq
ffcb3706:	0b d8                	or     ebx,eax
ffcb3708:	0b ca                	or     ecx,edx
ffcb370a:	0f a4 d9 0c          	shld   ecx,ebx,0xc
ffcb370e:	c1 e3 0c             	shl    ebx,0xc
ffcb3711:	0b de                	or     ebx,esi
ffcb3713:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ffcb3716:	0b cf                	or     ecx,edi
ffcb3718:	eb 38                	jmp    0xffcb3752
ffcb371a:	0f b6 45 f1          	movzx  eax,BYTE PTR [ebp-0xf]
ffcb371e:	99                   	cdq
ffcb371f:	8b d8                	mov    ebx,eax
ffcb3721:	8b ca                	mov    ecx,edx
ffcb3723:	8a 45 f2             	mov    al,BYTE PTR [ebp-0xe]
ffcb3726:	0f a4 d9 05          	shld   ecx,ebx,0x5
ffcb372a:	24 1f                	and    al,0x1f
ffcb372c:	0f b6 c0             	movzx  eax,al
ffcb372f:	c1 e3 05             	shl    ebx,0x5
ffcb3732:	99                   	cdq
ffcb3733:	0b d8                	or     ebx,eax
ffcb3735:	0b ca                	or     ecx,edx
ffcb3737:	8a 45 f3             	mov    al,BYTE PTR [ebp-0xd]
ffcb373a:	0f a4 d9 03          	shld   ecx,ebx,0x3
ffcb373e:	24 07                	and    al,0x7
ffcb3740:	c1 e3 03             	shl    ebx,0x3
ffcb3743:	0f b6 c0             	movzx  eax,al
ffcb3746:	99                   	cdq
ffcb3747:	0b d8                	or     ebx,eax
ffcb3749:	0b ca                	or     ecx,edx
ffcb374b:	0f a4 d9 0c          	shld   ecx,ebx,0xc
ffcb374f:	c1 e3 0c             	shl    ebx,0xc
ffcb3752:	51                   	push   ecx
ffcb3753:	83 cb 24             	or     ebx,0x24
ffcb3756:	53                   	push   ebx
ffcb3757:	e8 ba 04 00 00       	call   0xffcb3c16
ffcb375c:	59                   	pop    ecx
ffcb375d:	59                   	pop    ecx
ffcb375e:	85 c0                	test   eax,eax
ffcb3760:	74 19                	je     0xffcb377b
ffcb3762:	83 f8 ff             	cmp    eax,0xffffffff
ffcb3765:	74 14                	je     0xffcb377b
ffcb3767:	a8 01                	test   al,0x1
ffcb3769:	74 07                	je     0xffcb3772
ffcb376b:	b8 03 00 00 80       	mov    eax,0x80000003
ffcb3770:	eb 0e                	jmp    0xffcb3780
ffcb3772:	83 e0 f0             	and    eax,0xfffffff0
ffcb3775:	89 06                	mov    DWORD PTR [esi],eax
ffcb3777:	33 c0                	xor    eax,eax
ffcb3779:	eb 05                	jmp    0xffcb3780
ffcb377b:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcb3780:	5f                   	pop    edi
ffcb3781:	5e                   	pop    esi
ffcb3782:	5b                   	pop    ebx
ffcb3783:	8b e5                	mov    esp,ebp
ffcb3785:	5d                   	pop    ebp
ffcb3786:	c3                   	ret
ffcb3787:	51                   	push   ecx
ffcb3788:	51                   	push   ecx
ffcb3789:	56                   	push   esi
ffcb378a:	8d 44 24 04          	lea    eax,[esp+0x4]
ffcb378e:	50                   	push   eax
ffcb378f:	66 a1 fc 3d cb ff    	mov    ax,ds:0xffcb3dfc
ffcb3795:	6a 00                	push   0x0
ffcb3797:	51                   	push   ecx
ffcb3798:	8b cc                	mov    ecx,esp
ffcb379a:	66 89 01             	mov    WORD PTR [ecx],ax
ffcb379d:	a0 fe 3d cb ff       	mov    al,ds:0xffcb3dfe
ffcb37a2:	88 41 02             	mov    BYTE PTR [ecx+0x2],al
ffcb37a5:	a1 3c 3e cb ff       	mov    eax,ds:0xffcb3e3c
ffcb37aa:	50                   	push   eax
ffcb37ab:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb37ae:	83 c4 10             	add    esp,0x10
ffcb37b1:	85 c0                	test   eax,eax
ffcb37b3:	78 45                	js     0xffcb37fa
ffcb37b5:	6a 08                	push   0x8
ffcb37b7:	59                   	pop    ecx
ffcb37b8:	e8 01 01 00 00       	call   0xffcb38be
ffcb37bd:	6a 0c                	push   0xc
ffcb37bf:	59                   	pop    ecx
ffcb37c0:	8b f0                	mov    esi,eax
ffcb37c2:	e8 f7 00 00 00       	call   0xffcb38be
ffcb37c7:	85 f6                	test   esi,esi
ffcb37c9:	74 2a                	je     0xffcb37f5
ffcb37cb:	85 c0                	test   eax,eax
ffcb37cd:	74 26                	je     0xffcb37f5
ffcb37cf:	c7 06 61 36 cb ff    	mov    DWORD PTR [esi],0xffcb3661
ffcb37d5:	8b c8                	mov    ecx,eax
ffcb37d7:	c7 46 04 d7 35 cb ff 	mov    DWORD PTR [esi+0x4],0xffcb35d7
ffcb37de:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ffcb37e4:	c7 40 04 78 3d cb ff 	mov    DWORD PTR [eax+0x4],0xffcb3d78
ffcb37eb:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ffcb37ee:	e8 1a 01 00 00       	call   0xffcb390d
ffcb37f3:	eb 05                	jmp    0xffcb37fa
ffcb37f5:	b8 09 00 00 80       	mov    eax,0x80000009
ffcb37fa:	5e                   	pop    esi
ffcb37fb:	59                   	pop    ecx
ffcb37fc:	59                   	pop    ecx
ffcb37fd:	c3                   	ret
ffcb37fe:	51                   	push   ecx
ffcb37ff:	8d 04 24             	lea    eax,[esp]
ffcb3802:	50                   	push   eax
ffcb3803:	51                   	push   ecx
ffcb3804:	b9 88 3d cb ff       	mov    ecx,0xffcb3d88
ffcb3809:	e8 24 01 00 00       	call   0xffcb3932
ffcb380e:	59                   	pop    ecx
ffcb380f:	59                   	pop    ecx
ffcb3810:	85 c0                	test   eax,eax
ffcb3812:	78 28                	js     0xffcb383c
ffcb3814:	68 3c 3e cb ff       	push   0xffcb3e3c
ffcb3819:	51                   	push   ecx
ffcb381a:	b9 2c 3d cb ff       	mov    ecx,0xffcb3d2c
ffcb381f:	e8 0e 01 00 00       	call   0xffcb3932
ffcb3824:	59                   	pop    ecx
ffcb3825:	59                   	pop    ecx
ffcb3826:	85 c0                	test   eax,eax
ffcb3828:	78 12                	js     0xffcb383c
ffcb382a:	a1 3c 3e cb ff       	mov    eax,ds:0xffcb3e3c
ffcb382f:	50                   	push   eax
ffcb3830:	ff 10                	call   DWORD PTR [eax]
ffcb3832:	59                   	pop    ecx
ffcb3833:	85 c0                	test   eax,eax
ffcb3835:	78 05                	js     0xffcb383c
ffcb3837:	e8 4b ff ff ff       	call   0xffcb3787
ffcb383c:	59                   	pop    ecx
ffcb383d:	c3                   	ret
ffcb383e:	33 c0                	xor    eax,eax
ffcb3840:	38 01                	cmp    BYTE PTR [ecx],al
ffcb3842:	74 07                	je     0xffcb384b
ffcb3844:	41                   	inc    ecx
ffcb3845:	40                   	inc    eax
ffcb3846:	80 39 00             	cmp    BYTE PTR [ecx],0x0
ffcb3849:	75 f9                	jne    0xffcb3844
ffcb384b:	c3                   	ret
ffcb384c:	55                   	push   ebp
ffcb384d:	8b ec                	mov    ebp,esp
ffcb384f:	51                   	push   ecx
ffcb3850:	51                   	push   ecx
ffcb3851:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
ffcb3858:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ffcb385b:	33 d2                	xor    edx,edx
ffcb385d:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcb3860:	f6 c1 20             	test   cl,0x20
ffcb3863:	75 05                	jne    0xffcb386a
ffcb3865:	8b d0                	mov    edx,eax
ffcb3867:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcb386a:	0f ad d0             	shrd   eax,edx,cl
ffcb386d:	d3 ea                	shr    edx,cl
ffcb386f:	8b e5                	mov    esp,ebp
ffcb3871:	5d                   	pop    ebp
ffcb3872:	c3                   	ret
ffcb3873:	3b ca                	cmp    ecx,edx
ffcb3875:	75 03                	jne    0xffcb387a
ffcb3877:	8b c1                	mov    eax,ecx
ffcb3879:	c3                   	ret
ffcb387a:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ffcb387e:	52                   	push   edx
ffcb387f:	51                   	push   ecx
ffcb3880:	e8 67 dc ff ff       	call   0xffcb14ec
ffcb3885:	83 c4 0c             	add    esp,0xc
ffcb3888:	c3                   	ret
ffcb3889:	85 d2                	test   edx,edx
ffcb388b:	75 03                	jne    0xffcb3890
ffcb388d:	8b c1                	mov    eax,ecx
ffcb388f:	c3                   	ret
ffcb3890:	52                   	push   edx
ffcb3891:	51                   	push   ecx
ffcb3892:	e8 95 dc ff ff       	call   0xffcb152c
ffcb3897:	59                   	pop    ecx
ffcb3898:	59                   	pop    ecx
ffcb3899:	c3                   	ret
ffcb389a:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcb389c:	3b 02                	cmp    eax,DWORD PTR [edx]
ffcb389e:	75 1b                	jne    0xffcb38bb
ffcb38a0:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffcb38a3:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffcb38a6:	75 13                	jne    0xffcb38bb
ffcb38a8:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffcb38ab:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffcb38ae:	75 0b                	jne    0xffcb38bb
ffcb38b0:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffcb38b3:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffcb38b6:	75 03                	jne    0xffcb38bb
ffcb38b8:	b0 01                	mov    al,0x1
ffcb38ba:	c3                   	ret
ffcb38bb:	32 c0                	xor    al,al
ffcb38bd:	c3                   	ret
ffcb38be:	55                   	push   ebp
ffcb38bf:	8b ec                	mov    ebp,esp
ffcb38c1:	83 ec 10             	sub    esp,0x10
ffcb38c4:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcb38c7:	56                   	push   esi
ffcb38c8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb38cb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb38ce:	0f 01 08             	sidtd  [eax]
ffcb38d1:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcb38d4:	8d 75 f8             	lea    esi,[ebp-0x8]
ffcb38d7:	56                   	push   esi
ffcb38d8:	51                   	push   ecx
ffcb38d9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb38dc:	50                   	push   eax
ffcb38dd:	8b 10                	mov    edx,DWORD PTR [eax]
ffcb38df:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ffcb38e2:	83 c4 0c             	add    esp,0xc
ffcb38e5:	5e                   	pop    esi
ffcb38e6:	85 c0                	test   eax,eax
ffcb38e8:	79 04                	jns    0xffcb38ee
ffcb38ea:	33 c0                	xor    eax,eax
ffcb38ec:	eb 03                	jmp    0xffcb38f1
ffcb38ee:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcb38f1:	8b e5                	mov    esp,ebp
ffcb38f3:	5d                   	pop    ebp
ffcb38f4:	c3                   	ret
ffcb38f5:	56                   	push   esi
ffcb38f6:	8b f1                	mov    esi,ecx
ffcb38f8:	e8 c1 ff ff ff       	call   0xffcb38be
ffcb38fd:	85 c0                	test   eax,eax
ffcb38ff:	74 0a                	je     0xffcb390b
ffcb3901:	8b d6                	mov    edx,esi
ffcb3903:	8b c8                	mov    ecx,eax
ffcb3905:	5e                   	pop    esi
ffcb3906:	e9 7e ff ff ff       	jmp    0xffcb3889
ffcb390b:	5e                   	pop    esi
ffcb390c:	c3                   	ret
ffcb390d:	55                   	push   ebp
ffcb390e:	8b ec                	mov    ebp,esp
ffcb3910:	83 ec 0c             	sub    esp,0xc
ffcb3913:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcb3916:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb3919:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb391c:	0f 01 08             	sidtd  [eax]
ffcb391f:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcb3922:	51                   	push   ecx
ffcb3923:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb3926:	50                   	push   eax
ffcb3927:	8b 10                	mov    edx,DWORD PTR [eax]
ffcb3929:	ff 52 18             	call   DWORD PTR [edx+0x18]
ffcb392c:	59                   	pop    ecx
ffcb392d:	59                   	pop    ecx
ffcb392e:	8b e5                	mov    esp,ebp
ffcb3930:	5d                   	pop    ebp
ffcb3931:	c3                   	ret
ffcb3932:	55                   	push   ebp
ffcb3933:	8b ec                	mov    ebp,esp
ffcb3935:	83 ec 0c             	sub    esp,0xc
ffcb3938:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcb393b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb393e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb3941:	0f 01 08             	sidtd  [eax]
ffcb3944:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcb3947:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcb394a:	6a 00                	push   0x0
ffcb394c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb394f:	6a 00                	push   0x0
ffcb3951:	51                   	push   ecx
ffcb3952:	50                   	push   eax
ffcb3953:	8b 10                	mov    edx,DWORD PTR [eax]
ffcb3955:	ff 52 20             	call   DWORD PTR [edx+0x20]
ffcb3958:	83 c4 14             	add    esp,0x14
ffcb395b:	8b e5                	mov    esp,ebp
ffcb395d:	5d                   	pop    ebp
ffcb395e:	c3                   	ret
ffcb395f:	55                   	push   ebp
ffcb3960:	8b ec                	mov    ebp,esp
ffcb3962:	83 ec 0c             	sub    esp,0xc
ffcb3965:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcb3968:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb396b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb396e:	0f 01 08             	sidtd  [eax]
ffcb3971:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcb3974:	51                   	push   ecx
ffcb3975:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb3978:	50                   	push   eax
ffcb3979:	8b 10                	mov    edx,DWORD PTR [eax]
ffcb397b:	ff 52 24             	call   DWORD PTR [edx+0x24]
ffcb397e:	59                   	pop    ecx
ffcb397f:	59                   	pop    ecx
ffcb3980:	8b e5                	mov    esp,ebp
ffcb3982:	5d                   	pop    ebp
ffcb3983:	c3                   	ret
ffcb3984:	55                   	push   ebp
ffcb3985:	8b ec                	mov    ebp,esp
ffcb3987:	83 e4 f8             	and    esp,0xfffffff8
ffcb398a:	53                   	push   ebx
ffcb398b:	55                   	push   ebp
ffcb398c:	56                   	push   esi
ffcb398d:	57                   	push   edi
ffcb398e:	e8 eb 02 00 00       	call   0xffcb3c7e
ffcb3993:	33 ff                	xor    edi,edi
ffcb3995:	8b f7                	mov    esi,edi
ffcb3997:	8b 40 20             	mov    eax,DWORD PTR [eax+0x20]
ffcb399a:	8b 40 5a             	mov    eax,DWORD PTR [eax+0x5a]
ffcb399d:	8b a8 98 00 00 00    	mov    ebp,DWORD PTR [eax+0x98]
ffcb39a3:	8b 98 a0 00 00 00    	mov    ebx,DWORD PTR [eax+0xa0]
ffcb39a9:	85 ed                	test   ebp,ebp
ffcb39ab:	74 21                	je     0xffcb39ce
ffcb39ad:	8b cb                	mov    ecx,ebx
ffcb39af:	ba 1c 3d cb ff       	mov    edx,0xffcb3d1c
ffcb39b4:	e8 e1 fe ff ff       	call   0xffcb389a
ffcb39b9:	84 c0                	test   al,al
ffcb39bb:	75 0a                	jne    0xffcb39c7
ffcb39bd:	46                   	inc    esi
ffcb39be:	83 c1 18             	add    ecx,0x18
ffcb39c1:	3b f5                	cmp    esi,ebp
ffcb39c3:	72 ea                	jb     0xffcb39af
ffcb39c5:	eb 07                	jmp    0xffcb39ce
ffcb39c7:	6b c6 18             	imul   eax,esi,0x18
ffcb39ca:	8b 7c 18 10          	mov    edi,DWORD PTR [eax+ebx*1+0x10]
ffcb39ce:	8b c7                	mov    eax,edi
ffcb39d0:	5f                   	pop    edi
ffcb39d1:	5e                   	pop    esi
ffcb39d2:	5d                   	pop    ebp
ffcb39d3:	5b                   	pop    ebx
ffcb39d4:	8b e5                	mov    esp,ebp
ffcb39d6:	5d                   	pop    ebp
ffcb39d7:	c3                   	ret
ffcb39d8:	55                   	push   ebp
ffcb39d9:	8b ec                	mov    ebp,esp
ffcb39db:	83 e4 f8             	and    esp,0xfffffff8
ffcb39de:	83 ec 14             	sub    esp,0x14
ffcb39e1:	53                   	push   ebx
ffcb39e2:	56                   	push   esi
ffcb39e3:	57                   	push   edi
ffcb39e4:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcb39e8:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ffcb39ec:	50                   	push   eax
ffcb39ed:	51                   	push   ecx
ffcb39ee:	b9 cc 3c cb ff       	mov    ecx,0xffcb3ccc
ffcb39f3:	8b da                	mov    ebx,edx
ffcb39f5:	e8 38 ff ff ff       	call   0xffcb3932
ffcb39fa:	59                   	pop    ecx
ffcb39fb:	59                   	pop    ecx
ffcb39fc:	85 c0                	test   eax,eax
ffcb39fe:	78 29                	js     0xffcb3a29
ffcb3a00:	8d 44 24 18          	lea    eax,[esp+0x18]
ffcb3a04:	33 f6                	xor    esi,esi
ffcb3a06:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ffcb3a0a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcb3a0e:	0f 01 08             	sidtd  [eax]
ffcb3a11:	8b 44 24 1a          	mov    eax,DWORD PTR [esp+0x1a]
ffcb3a15:	56                   	push   esi
ffcb3a16:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ffcb3a19:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcb3a1d:	50                   	push   eax
ffcb3a1e:	51                   	push   ecx
ffcb3a1f:	ff 10                	call   DWORD PTR [eax]
ffcb3a21:	83 c4 0c             	add    esp,0xc
ffcb3a24:	46                   	inc    esi
ffcb3a25:	85 c0                	test   eax,eax
ffcb3a27:	79 e1                	jns    0xffcb3a0a
ffcb3a29:	e8 56 ff ff ff       	call   0xffcb3984
ffcb3a2e:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ffcb3a31:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ffcb3a35:	8b 38                	mov    edi,DWORD PTR [eax]
ffcb3a37:	3b f8                	cmp    edi,eax
ffcb3a39:	74 1b                	je     0xffcb3a56
ffcb3a3b:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcb3a3f:	8d 77 c8             	lea    esi,[edi-0x38]
ffcb3a42:	8d 4e 08             	lea    ecx,[esi+0x8]
ffcb3a45:	e8 50 fe ff ff       	call   0xffcb389a
ffcb3a4a:	84 c0                	test   al,al
ffcb3a4c:	75 0a                	jne    0xffcb3a58
ffcb3a4e:	8b 3f                	mov    edi,DWORD PTR [edi]
ffcb3a50:	3b 7c 24 0c          	cmp    edi,DWORD PTR [esp+0xc]
ffcb3a54:	75 e9                	jne    0xffcb3a3f
ffcb3a56:	33 f6                	xor    esi,esi
ffcb3a58:	85 f6                	test   esi,esi
ffcb3a5a:	75 07                	jne    0xffcb3a63
ffcb3a5c:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcb3a61:	eb 45                	jmp    0xffcb3aa8
ffcb3a63:	85 db                	test   ebx,ebx
ffcb3a65:	75 14                	jne    0xffcb3a7b
ffcb3a67:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
ffcb3a6a:	83 e0 01             	and    eax,0x1
ffcb3a6d:	0b c3                	or     eax,ebx
ffcb3a6f:	75 07                	jne    0xffcb3a78
ffcb3a71:	b8 08 00 00 80       	mov    eax,0x80000008
ffcb3a76:	eb 30                	jmp    0xffcb3aa8
ffcb3a78:	8b 5e 18             	mov    ebx,DWORD PTR [esi+0x18]
ffcb3a7b:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcb3a7e:	85 c0                	test   eax,eax
ffcb3a80:	74 10                	je     0xffcb3a92
ffcb3a82:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
ffcb3a85:	39 08                	cmp    DWORD PTR [eax],ecx
ffcb3a87:	89 08                	mov    DWORD PTR [eax],ecx
ffcb3a89:	73 07                	jae    0xffcb3a92
ffcb3a8b:	b8 05 00 00 80       	mov    eax,0x80000005
ffcb3a90:	eb 16                	jmp    0xffcb3aa8
ffcb3a92:	83 7e 20 00          	cmp    DWORD PTR [esi+0x20],0x0
ffcb3a96:	74 0e                	je     0xffcb3aa6
ffcb3a98:	ff 76 20             	push   DWORD PTR [esi+0x20]
ffcb3a9b:	8b 56 30             	mov    edx,DWORD PTR [esi+0x30]
ffcb3a9e:	8b cb                	mov    ecx,ebx
ffcb3aa0:	e8 ce fd ff ff       	call   0xffcb3873
ffcb3aa5:	59                   	pop    ecx
ffcb3aa6:	33 c0                	xor    eax,eax
ffcb3aa8:	5f                   	pop    edi
ffcb3aa9:	5e                   	pop    esi
ffcb3aaa:	5b                   	pop    ebx
ffcb3aab:	8b e5                	mov    esp,ebp
ffcb3aad:	5d                   	pop    ebp
ffcb3aae:	c3                   	ret
ffcb3aaf:	83 ec 58             	sub    esp,0x58
ffcb3ab2:	53                   	push   ebx
ffcb3ab3:	56                   	push   esi
ffcb3ab4:	57                   	push   edi
ffcb3ab5:	8b f9                	mov    edi,ecx
ffcb3ab7:	8b da                	mov    ebx,edx
ffcb3ab9:	85 ff                	test   edi,edi
ffcb3abb:	74 0c                	je     0xffcb3ac9
ffcb3abd:	8b 74 24 68          	mov    esi,DWORD PTR [esp+0x68]
ffcb3ac1:	85 db                	test   ebx,ebx
ffcb3ac3:	75 10                	jne    0xffcb3ad5
ffcb3ac5:	85 f6                	test   esi,esi
ffcb3ac7:	74 10                	je     0xffcb3ad9
ffcb3ac9:	b8 02 00 00 80       	mov    eax,0x80000002
ffcb3ace:	5f                   	pop    edi
ffcb3acf:	5e                   	pop    esi
ffcb3ad0:	5b                   	pop    ebx
ffcb3ad1:	83 c4 58             	add    esp,0x58
ffcb3ad4:	c3                   	ret
ffcb3ad5:	85 f6                	test   esi,esi
ffcb3ad7:	74 f0                	je     0xffcb3ac9
ffcb3ad9:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcb3add:	50                   	push   eax
ffcb3ade:	51                   	push   ecx
ffcb3adf:	b9 fc 3c cb ff       	mov    ecx,0xffcb3cfc
ffcb3ae4:	e8 49 fe ff ff       	call   0xffcb3932
ffcb3ae9:	59                   	pop    ecx
ffcb3aea:	59                   	pop    ecx
ffcb3aeb:	85 c0                	test   eax,eax
ffcb3aed:	79 0d                	jns    0xffcb3afc
ffcb3aef:	56                   	push   esi
ffcb3af0:	8b d3                	mov    edx,ebx
ffcb3af2:	8b cf                	mov    ecx,edi
ffcb3af4:	e8 df fe ff ff       	call   0xffcb39d8
ffcb3af9:	59                   	pop    ecx
ffcb3afa:	eb d2                	jmp    0xffcb3ace
ffcb3afc:	55                   	push   ebp
ffcb3afd:	6a 10                	push   0x10
ffcb3aff:	8d 44 24 24          	lea    eax,[esp+0x24]
ffcb3b03:	68 1c 3d cb ff       	push   0xffcb3d1c
ffcb3b08:	50                   	push   eax
ffcb3b09:	e8 de d9 ff ff       	call   0xffcb14ec
ffcb3b0e:	83 64 24 28 00       	and    DWORD PTR [esp+0x28],0x0
ffcb3b13:	8d 44 24 24          	lea    eax,[esp+0x24]
ffcb3b17:	6a 30                	push   0x30
ffcb3b19:	5d                   	pop    ebp
ffcb3b1a:	6a 08                	push   0x8
ffcb3b1c:	50                   	push   eax
ffcb3b1d:	8d 44 24 44          	lea    eax,[esp+0x44]
ffcb3b21:	89 6c 24 2c          	mov    DWORD PTR [esp+0x2c],ebp
ffcb3b25:	50                   	push   eax
ffcb3b26:	e8 c1 d9 ff ff       	call   0xffcb14ec
ffcb3b2b:	83 4c 24 58 ff       	or     DWORD PTR [esp+0x58],0xffffffff
ffcb3b30:	8d 44 24 60          	lea    eax,[esp+0x60]
ffcb3b34:	83 4c 24 5c ff       	or     DWORD PTR [esp+0x5c],0xffffffff
ffcb3b39:	83 c4 18             	add    esp,0x18
ffcb3b3c:	c7 44 24 38 03 00 00 	mov    DWORD PTR [esp+0x38],0x3
ffcb3b43:	00 
ffcb3b44:	89 6c 24 3c          	mov    DWORD PTR [esp+0x3c],ebp
ffcb3b48:	3b c7                	cmp    eax,edi
ffcb3b4a:	74 0c                	je     0xffcb3b58
ffcb3b4c:	6a 10                	push   0x10
ffcb3b4e:	57                   	push   edi
ffcb3b4f:	50                   	push   eax
ffcb3b50:	e8 97 d9 ff ff       	call   0xffcb14ec
ffcb3b55:	83 c4 0c             	add    esp,0xc
ffcb3b58:	33 ed                	xor    ebp,ebp
ffcb3b5a:	89 5c 24 58          	mov    DWORD PTR [esp+0x58],ebx
ffcb3b5e:	89 6c 24 5c          	mov    DWORD PTR [esp+0x5c],ebp
ffcb3b62:	89 6c 24 64          	mov    DWORD PTR [esp+0x64],ebp
ffcb3b66:	85 f6                	test   esi,esi
ffcb3b68:	74 08                	je     0xffcb3b72
ffcb3b6a:	8b 06                	mov    eax,DWORD PTR [esi]
ffcb3b6c:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
ffcb3b70:	eb 04                	jmp    0xffcb3b76
ffcb3b72:	89 6c 24 60          	mov    DWORD PTR [esp+0x60],ebp
ffcb3b76:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcb3b7a:	c7 44 24 10 48 00 00 	mov    DWORD PTR [esp+0x10],0x48
ffcb3b81:	00 
ffcb3b82:	50                   	push   eax
ffcb3b83:	8d 44 24 24          	lea    eax,[esp+0x24]
ffcb3b87:	50                   	push   eax
ffcb3b88:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcb3b8c:	50                   	push   eax
ffcb3b8d:	ff 10                	call   DWORD PTR [eax]
ffcb3b8f:	83 c4 0c             	add    esp,0xc
ffcb3b92:	3d 13 00 00 80       	cmp    eax,0x80000013
ffcb3b97:	75 13                	jne    0xffcb3bac
ffcb3b99:	56                   	push   esi
ffcb3b9a:	8b d3                	mov    edx,ebx
ffcb3b9c:	8b cf                	mov    ecx,edi
ffcb3b9e:	e8 35 fe ff ff       	call   0xffcb39d8
ffcb3ba3:	59                   	pop    ecx
ffcb3ba4:	85 f6                	test   esi,esi
ffcb3ba6:	74 12                	je     0xffcb3bba
ffcb3ba8:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffcb3baa:	eb 08                	jmp    0xffcb3bb4
ffcb3bac:	8b 4c 24 60          	mov    ecx,DWORD PTR [esp+0x60]
ffcb3bb0:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ffcb3bb4:	85 f6                	test   esi,esi
ffcb3bb6:	74 02                	je     0xffcb3bba
ffcb3bb8:	89 0e                	mov    DWORD PTR [esi],ecx
ffcb3bba:	5d                   	pop    ebp
ffcb3bbb:	85 c0                	test   eax,eax
ffcb3bbd:	0f 84 0b ff ff ff    	je     0xffcb3ace
ffcb3bc3:	0d 00 00 00 80       	or     eax,0x80000000
ffcb3bc8:	e9 01 ff ff ff       	jmp    0xffcb3ace
ffcb3bcd:	53                   	push   ebx
ffcb3bce:	55                   	push   ebp
ffcb3bcf:	56                   	push   esi
ffcb3bd0:	57                   	push   edi
ffcb3bd1:	8b f9                	mov    edi,ecx
ffcb3bd3:	bd 08 18 00 00       	mov    ebp,0x1808
ffcb3bd8:	8b f7                	mov    esi,edi
ffcb3bda:	c1 ee 16             	shr    esi,0x16
ffcb3bdd:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
ffcb3be3:	66 8b d5             	mov    dx,bp
ffcb3be6:	ed                   	in     eax,dx
ffcb3be7:	8b d8                	mov    ebx,eax
ffcb3be9:	81 e3 ff ff ff 00    	and    ebx,0xffffff
ffcb3bef:	03 df                	add    ebx,edi
ffcb3bf1:	bf 00 00 40 00       	mov    edi,0x400000
ffcb3bf6:	66 8b d5             	mov    dx,bp
ffcb3bf9:	ed                   	in     eax,dx
ffcb3bfa:	8b cb                	mov    ecx,ebx
ffcb3bfc:	2b c8                	sub    ecx,eax
ffcb3bfe:	f7 c1 00 00 80 00    	test   ecx,0x800000
ffcb3c04:	75 04                	jne    0xffcb3c0a
ffcb3c06:	f3 90                	pause
ffcb3c08:	eb ec                	jmp    0xffcb3bf6
ffcb3c0a:	8b c6                	mov    eax,esi
ffcb3c0c:	4e                   	dec    esi
ffcb3c0d:	85 c0                	test   eax,eax
ffcb3c0f:	75 d2                	jne    0xffcb3be3
ffcb3c11:	5f                   	pop    edi
ffcb3c12:	5e                   	pop    esi
ffcb3c13:	5d                   	pop    ebp
ffcb3c14:	5b                   	pop    ebx
ffcb3c15:	c3                   	ret
ffcb3c16:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcb3c1a:	83 e0 01             	and    eax,0x1
ffcb3c1d:	50                   	push   eax
ffcb3c1e:	6a 00                	push   0x0
ffcb3c20:	e8 27 fc ff ff       	call   0xffcb384c
ffcb3c25:	0b 44 24 0c          	or     eax,DWORD PTR [esp+0xc]
ffcb3c29:	59                   	pop    ecx
ffcb3c2a:	59                   	pop    ecx
ffcb3c2b:	8b 80 00 00 00 c0    	mov    eax,DWORD PTR [eax-0x40000000]
ffcb3c31:	c3                   	ret
ffcb3c32:	55                   	push   ebp
ffcb3c33:	8b ec                	mov    ebp,esp
ffcb3c35:	83 ec 10             	sub    esp,0x10
ffcb3c38:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcb3c3b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb3c3e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb3c41:	0f 01 08             	sidtd  [eax]
ffcb3c44:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcb3c47:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcb3c4a:	52                   	push   edx
ffcb3c4b:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb3c4e:	50                   	push   eax
ffcb3c4f:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcb3c51:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ffcb3c54:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcb3c57:	59                   	pop    ecx
ffcb3c58:	59                   	pop    ecx
ffcb3c59:	8b e5                	mov    esp,ebp
ffcb3c5b:	5d                   	pop    ebp
ffcb3c5c:	c3                   	ret
ffcb3c5d:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcb3c62:	eb 0c                	jmp    0xffcb3c70
ffcb3c64:	66 83 f8 04          	cmp    ax,0x4
ffcb3c68:	74 11                	je     0xffcb3c7b
ffcb3c6a:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ffcb3c6e:	03 d0                	add    edx,eax
ffcb3c70:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffcb3c73:	66 3b c1             	cmp    ax,cx
ffcb3c76:	75 ec                	jne    0xffcb3c64
ffcb3c78:	33 c0                	xor    eax,eax
ffcb3c7a:	c3                   	ret
ffcb3c7b:	8b c2                	mov    eax,edx
ffcb3c7d:	c3                   	ret
ffcb3c7e:	56                   	push   esi
ffcb3c7f:	e8 ae ff ff ff       	call   0xffcb3c32
ffcb3c84:	8b d0                	mov    edx,eax
ffcb3c86:	eb 17                	jmp    0xffcb3c9f
ffcb3c88:	8d 56 08             	lea    edx,[esi+0x8]
ffcb3c8b:	b9 ec 3c cb ff       	mov    ecx,0xffcb3cec
ffcb3c90:	e8 05 fc ff ff       	call   0xffcb389a
ffcb3c95:	84 c0                	test   al,al
ffcb3c97:	75 11                	jne    0xffcb3caa
ffcb3c99:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffcb3c9d:	03 d6                	add    edx,esi
ffcb3c9f:	e8 b9 ff ff ff       	call   0xffcb3c5d
ffcb3ca4:	8b f0                	mov    esi,eax
ffcb3ca6:	85 f6                	test   esi,esi
ffcb3ca8:	75 de                	jne    0xffcb3c88
ffcb3caa:	8b c6                	mov    eax,esi
ffcb3cac:	5e                   	pop    esi
ffcb3cad:	c3                   	ret
ffcb3cae:	55                   	push   ebp
ffcb3caf:	8b ec                	mov    ebp,esp
ffcb3cb1:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcb3cb4:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcb3cb7:	33 d2                	xor    edx,edx
ffcb3cb9:	f7 f1                	div    ecx
ffcb3cbb:	50                   	push   eax
ffcb3cbc:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcb3cbf:	f7 f1                	div    ecx
ffcb3cc1:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffcb3cc4:	e3 02                	jecxz  0xffcb3cc8
ffcb3cc6:	89 11                	mov    DWORD PTR [ecx],edx
ffcb3cc8:	5a                   	pop    edx
ffcb3cc9:	5d                   	pop    ebp
ffcb3cca:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x2880, RVA 0x2a00, VA 0xffcb3ccc) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcb3ccc <.data>:
ffcb3ccc:	a9 33 8f 26 cd       	test   eax,0xcd268f33
ffcb3cd1:	cc                   	int3
ffcb3cd2:	be 48 88 17 86       	mov    esi,0x86178848
ffcb3cd7:	05 3a c3 2e d6       	add    eax,0xd62ec33a
ffcb3cdc:	2c 1b                	sub    al,0x1b
ffcb3cde:	f3 6a be             	repz push 0xffffffbe
ffcb3ce1:	03 c1                	add    eax,ecx
ffcb3ce3:	46                   	inc    esi
ffcb3ce4:	b1 2d                	mov    cl,0x2d
ffcb3ce6:	ea 4a 36 df a7 4c 67 	jmp    0x674c:0xa7df364a
ffcb3ced:	fd                   	std
ffcb3cee:	9f                   	lahf
ffcb3cef:	af                   	scas   eax,DWORD PTR es:[edi]
ffcb3cf0:	10 ec                	adc    ah,ch
ffcb3cf2:	8a 48 9d             	mov    cl,BYTE PTR [eax-0x63]
ffcb3cf5:	fc                   	cld
ffcb3cf6:	6c                   	ins    BYTE PTR es:[edi],dx
ffcb3cf7:	bf 5e e2 2c 2e       	mov    edi,0x2e2ce25e
ffcb3cfc:	1c 3e                	sbb    al,0x3e
ffcb3cfe:	93                   	xchg   ebx,eax
ffcb3cff:	ae                   	scas   al,BYTE PTR es:[edi]
ffcb3d00:	47                   	inc    edi
ffcb3d01:	cc                   	int3
ffcb3d02:	38 4e 8f             	cmp    BYTE PTR [esi-0x71],cl
ffcb3d05:	0e                   	push   cs
ffcb3d06:	e2 f6                	loop   0xffcb3cfe
ffcb3d08:	1d 26 05 df fd       	sbb    eax,0xfddf0526
ffcb3d0d:	73 64                	jae    0xffcb3d73
ffcb3d0f:	a1 74 d4 89 4c       	mov    eax,ds:0x4c89d474
ffcb3d14:	ae                   	scas   al,BYTE PTR es:[edi]
ffcb3d15:	c7                   	(bad)
ffcb3d16:	90                   	nop
ffcb3d17:	b8 3c 73 86 09       	mov    eax,0x986733c
ffcb3d1c:	bd fe 3c 2a e8       	mov    ebp,0xe82a3cfe
ffcb3d21:	27                   	daa
ffcb3d22:	0a 4d 8b             	or     cl,BYTE PTR [ebp-0x75]
ffcb3d25:	79 d6                	jns    0xffcb3cfd
ffcb3d27:	88 c2                	mov    dl,al
ffcb3d29:	a3 e1 c0 15 b7       	mov    ds:0xb715c0e1,eax
ffcb3d2e:	b5 e7                	mov    ch,0xe7
ffcb3d30:	83 11 33             	adc    DWORD PTR [ecx],0x33
ffcb3d33:	45                   	inc    ebp
ffcb3d34:	be 76 56 a6 d7       	mov    esi,0xd7a65676
ffcb3d39:	ce                   	into
ffcb3d3a:	b0 2e                	mov    al,0x2e
ffcb3d3c:	ff                   	(bad)
ffcb3d3d:	ff                   	(bad)
ffcb3d3e:	ff                   	(bad)
ffcb3d3f:	ff 6a 6f             	jmp    FWORD PTR [edx+0x6f]
ffcb3d42:	d2 8d 1a 40 2a 4d    	ror    BYTE PTR [ebp+0x4d2a401a],cl
ffcb3d48:	a3 75 22 8c 0d       	mov    ds:0xd8c2275,eax
ffcb3d4d:	65 c8 48 20 00       	gs enter 0x2048,0x0
ffcb3d52:	00 80 0c 3d cb ff    	add    BYTE PTR [eax-0x34c2f4],al
ffcb3d58:	c6                   	(bad)
ffcb3d59:	31 cb                	xor    ebx,ecx
ffcb3d5b:	ff 20                	jmp    DWORD PTR [eax]
ffcb3d5d:	00 00                	add    BYTE PTR [eax],al
ffcb3d5f:	80 dc 3c             	sbb    ah,0x3c
ffcb3d62:	cb                   	retf
ffcb3d63:	ff b4 2e cb ff 9b 1b 	push   DWORD PTR [esi+ebp*1+0x1b9bffcb]
ffcb3d6a:	33 d1                	xor    edx,ecx
ffcb3d6c:	4d                   	dec    ebp
ffcb3d6d:	fd                   	std
ffcb3d6e:	6b 4c a5 1b 11       	imul   ecx,DWORD PTR [ebp+eiz*4+0x1b],0x11
ffcb3d73:	9b                   	fwait
ffcb3d74:	ba d3 d6 c1 ed       	mov    edx,0xedc1d6d3
ffcb3d79:	2a f5                	sub    dh,ch
ffcb3d7b:	62 99 f2 67 41 8e    	bound  ebx,QWORD PTR [ecx-0x71be980e]
ffcb3d81:	94                   	xchg   esp,eax
ffcb3d82:	ea 61 9f 05 12 ad a5 	jmp    0xa5ad:0x12059f61
ffcb3d89:	9d                   	popf
ffcb3d8a:	e1 35                	loope  0xffcb3dc1
ffcb3d8c:	46                   	inc    esi
ffcb3d8d:	f9                   	stc
ffcb3d8e:	c5 4e b8             	lds    ecx,FWORD PTR [esi-0x48]
ffcb3d91:	cc                   	int3
ffcb3d92:	97                   	xchg   edi,eax
ffcb3d93:	f5                   	cmc
ffcb3d94:	7f d8                	jg     0xffcb3d6e
ffcb3d96:	c9                   	leave
ffcb3d97:	3c 20                	cmp    al,0x20
ffcb3d99:	00 00                	add    BYTE PTR [eax],al
ffcb3d9b:	80 2c 3d cb ff fe 37 	sub    BYTE PTR [edi*1+0x37feffcb],0xcb
ffcb3da2:	cb 
ffcb3da3:	ff 00                	inc    DWORD PTR [eax]
ffcb3da5:	00 00                	add    BYTE PTR [eax],al
ffcb3da7:	00 00                	add    BYTE PTR [eax],al
ffcb3da9:	00 00                	add    BYTE PTR [eax],al
ffcb3dab:	00 43 68             	add    BYTE PTR [ebx+0x68],al
ffcb3dae:	61                   	popa
ffcb3daf:	6c                   	ins    BYTE PTR es:[edi],dx
ffcb3db0:	6c                   	ins    BYTE PTR es:[edi],dx
ffcb3db1:	65 6e                	outs   dx,BYTE PTR gs:[esi]
ffcb3db3:	67 65 00 00          	add    BYTE PTR gs:[bx+si],al
ffcb3db7:	00 00                	add    BYTE PTR [eax],al
ffcb3db9:	00 00                	add    BYTE PTR [eax],al
ffcb3dbb:	00 48 6f             	add    BYTE PTR [eax+0x6f],cl
ffcb3dbe:	73 74                	jae    0xffcb3e34
ffcb3dc0:	53                   	push   ebx
ffcb3dc1:	69 67 6e 69 6e 67 41 	imul   esp,DWORD PTR [edi+0x6e],0x41676e69
ffcb3dc8:	75 74                	jne    0xffcb3e3e
ffcb3dca:	68 6f 72 69 74       	push   0x7469726f
ffcb3dcf:	79 00                	jns    0xffcb3dd1
ffcb3dd1:	00 00                	add    BYTE PTR [eax],al
ffcb3dd3:	00 53 65             	add    BYTE PTR [ebx+0x65],dl
ffcb3dd6:	73 73                	jae    0xffcb3e4b
ffcb3dd8:	69 6f 6e 54 69 6d 65 	imul   ebp,DWORD PTR [edi+0x6e],0x656d6954
ffcb3ddf:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcb3de0:	75 74                	jne    0xffcb3e56
ffcb3de2:	00 00                	add    BYTE PTR [eax],al
ffcb3de4:	52                   	push   edx
ffcb3de5:	65 61                	gs popa
ffcb3de7:	64 4c                	fs dec esp
ffcb3de9:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcb3dea:	63 6b 65             	arpl   WORD PTR [ebx+0x65],ebp
ffcb3ded:	64 00 00             	add    BYTE PTR fs:[eax],al
ffcb3df0:	57                   	push   edi
ffcb3df1:	72 69                	jb     0xffcb3e5c
ffcb3df3:	74 65                	je     0xffcb3e5a
ffcb3df5:	4c                   	dec    esp
ffcb3df6:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcb3df7:	63 6b 65             	arpl   WORD PTR [ebx+0x65],ebp
ffcb3dfa:	64 00 01             	add    BYTE PTR fs:[ecx],al
ffcb3dfd:	04 00                	add    al,0x0
	...



; ===== TE section 2: .reloc (file offset 0x2a80, RVA 0x2c00, VA 0xffcb3ecc) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcb3ecc <.data>:
ffcb3ecc:	00 00                	add    BYTE PTR [eax],al
ffcb3ece:	00 00                	add    BYTE PTR [eax],al
ffcb3ed0:	24 00                	and    al,0x0
ffcb3ed2:	00 00                	add    BYTE PTR [eax],al
ffcb3ed4:	59                   	pop    ecx
ffcb3ed5:	37                   	aaa
ffcb3ed6:	64 37                	fs aaa
ffcb3ed8:	5f                   	pop    edi
ffcb3ed9:	38 6b 38             	cmp    BYTE PTR [ebx+0x38],ch
ffcb3edc:	1d 39 28 39 dc       	sbb    eax,0xdc392839
ffcb3ee1:	3d f0 3d 3c 3e       	cmp    eax,0x3e3c3df0
ffcb3ee6:	e8 3e f0 3e f6       	call   0xf60a2f29
ffcb3eeb:	3e 3a 3f             	cmp    bh,BYTE PTR ds:[edi]
ffcb3eee:	00 00                	add    BYTE PTR [eax],al
ffcb3ef0:	00 10                	add    BYTE PTR [eax],dl
ffcb3ef2:	00 00                	add    BYTE PTR [eax],al
ffcb3ef4:	58                   	pop    eax
ffcb3ef5:	00 00                	add    BYTE PTR [eax],al
ffcb3ef7:	00 a8 30 a3 34 ae    	add    BYTE PTR [eax-0x51cb5cd0],ch
ffcb3efd:	34 80                	xor    al,0x80
ffcb3eff:	36 9d                	ss popf
ffcb3f01:	37                   	aaa
ffcb3f02:	de 37                	fidiv  WORD PTR [edi]
ffcb3f04:	02 38                	add    bh,BYTE PTR [eax]
ffcb3f06:	11 3b                	adc    DWORD PTR [ebx],edi
ffcb3f08:	25 3b b8 3b d3       	and    eax,0xd33bb83b
ffcb3f0d:	3b f9                	cmp    edi,ecx
ffcb3f0f:	3b ff                	cmp    edi,edi
ffcb3f11:	3b 05 3c 0e 3c 70    	cmp    eax,DWORD PTR ds:0x703c0e3c
ffcb3f17:	3c 8c                	cmp    al,0x8c
ffcb3f19:	3c a9                	cmp    al,0xa9
ffcb3f1b:	3c ba                	cmp    al,0xba
ffcb3f1d:	3c d8                	cmp    al,0xd8
ffcb3f1f:	3c f7                	cmp    al,0xf7
ffcb3f21:	3c 0c                	cmp    al,0xc
ffcb3f23:	3d 1e 3d 83 3d       	cmp    eax,0x3d833d1e
ffcb3f28:	02 3e                	add    bh,BYTE PTR [esi]
ffcb3f2a:	07                   	pop    es
ffcb3f2b:	3e 2a 3e             	sub    bh,BYTE PTR ds:[esi]
ffcb3f2e:	32 3e                	xor    bh,BYTE PTR [esi]
ffcb3f30:	e7 3e                	out    0x3e,eax
ffcb3f32:	0a 3f                	or     bh,BYTE PTR [edi]
ffcb3f34:	10 3f                	adc    BYTE PTR [edi],bh
ffcb3f36:	20 3f                	and    BYTE PTR [edi],bh
ffcb3f38:	2c 3f                	sub    al,0x3f
ffcb3f3a:	31 3f                	xor    DWORD PTR [edi],edi
ffcb3f3c:	37                   	aaa
ffcb3f3d:	3f                   	aas
ffcb3f3e:	3f                   	aas
ffcb3f3f:	3f                   	aas
ffcb3f40:	b3 3f                	mov    bl,0x3f
ffcb3f42:	c8 3f f3 3f          	enter  0xf33f,0x3f
ffcb3f46:	00 00                	add    BYTE PTR [eax],al
ffcb3f48:	00 20                	add    BYTE PTR [eax],ah
ffcb3f4a:	00 00                	add    BYTE PTR [eax],al
ffcb3f4c:	6c                   	ins    BYTE PTR es:[edi],dx
ffcb3f4d:	00 00                	add    BYTE PTR [eax],al
ffcb3f4f:	00 12                	add    BYTE PTR [edx],dl
ffcb3f51:	30 2b                	xor    BYTE PTR [ebx],ch
ffcb3f53:	30 8f 30 bc 30 18    	xor    BYTE PTR [edi+0x1830bc30],cl
ffcb3f59:	31 25 31 2a 31 30    	xor    DWORD PTR ds:0x30312a31,esp
ffcb3f5f:	31 49 31             	xor    DWORD PTR [ecx+0x31],ecx
ffcb3f62:	4e                   	dec    esi
ffcb3f63:	31 64 31 bc          	xor    DWORD PTR [ecx+esi*1-0x44],esp
ffcb3f67:	31 c1                	xor    ecx,eax
ffcb3f69:	31 e7                	xor    edi,esp
ffcb3f6b:	31 25 32 47 32 5a    	xor    DWORD PTR ds:0x5a324732,esp
ffcb3f71:	32 6d 32             	xor    ch,BYTE PTR [ebp+0x32]
ffcb3f74:	94                   	xchg   esp,eax
ffcb3f75:	32 a4 32 ae 32 b8 32 	xor    ah,BYTE PTR [edx+esi*1+0x32b832ae]
ffcb3f7c:	29 33                	sub    DWORD PTR [ebx],esi
ffcb3f7e:	34 33                	xor    al,0x33
ffcb3f80:	3c 33                	cmp    al,0x33
ffcb3f82:	b8 33 c3 33 cb       	mov    eax,0xcb33c333
ffcb3f87:	33 c5                	xor    eax,ebp
ffcb3f89:	34 d2                	xor    al,0xd2
ffcb3f8b:	34 da                	xor    al,0xda
ffcb3f8d:	34 05                	xor    al,0x5
ffcb3f8f:	35 0e 35 1b 35       	xor    eax,0x351b350e
ffcb3f94:	39 35 49 35 4f 35    	cmp    DWORD PTR ds:0x354f3549,esi
ffcb3f9a:	5f                   	pop    edi
ffcb3f9b:	35 e4 36 23 37       	xor    eax,0x372336e4
ffcb3fa0:	14 38                	adc    al,0x38
ffcb3fa2:	38 38                	cmp    BYTE PTR [eax],bh
ffcb3fa4:	c0 39 88             	sar    BYTE PTR [ecx],0x88
ffcb3fa7:	3a 8c 3a 94 3a 98 3a 	cmp    cl,BYTE PTR [edx+edi*1+0x3a983a94]
ffcb3fae:	d0 3a                	sar    BYTE PTR [edx],1
ffcb3fb0:	d4 3a                	aam    0x3a
	...
