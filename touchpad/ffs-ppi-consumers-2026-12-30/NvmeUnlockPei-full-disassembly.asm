
/home/u/code/x1504vap315-all-extract/14 -- FV_BB.dump/0 61C0F511-A691-4F54-974F-B9A42172CE53/22 NvmeUnlockPei/1 TE image section/body.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcb14ac <.data>:
ffcb14ac:	56                   	push   %esi
ffcb14ad:	5a                   	pop    %edx
ffcb14ae:	4c                   	dec    %esp
ffcb14af:	01 03                	add    %eax,(%ebx)
ffcb14b1:	0b a8 01 49 03 00    	or     0x34901(%eax),%ebp
ffcb14b7:	00 20                	add    %ah,(%eax)
ffcb14b9:	02 00                	add    (%eax),%al
ffcb14bb:	00 cc                	add    %cl,%ah
ffcb14bd:	12 cb                	adc    %bl,%cl
ffcb14bf:	ff 00                	incl   (%eax)
ffcb14c1:	00 00                	add    %al,(%eax)
ffcb14c3:	00 00                	add    %al,(%eax)
ffcb14c5:	2c 00                	sub    $0x0,%al
ffcb14c7:	00 e8                	add    %ch,%al
ffcb14c9:	00 00                	add    %al,(%eax)
ffcb14cb:	00 40 2b             	add    %al,0x2b(%eax)
ffcb14ce:	00 00                	add    %al,(%eax)
ffcb14d0:	1c 00                	sbb    $0x0,%al
ffcb14d2:	00 00                	add    %al,(%eax)
ffcb14d4:	2e 74 65             	je,pn  0xffcb153c
ffcb14d7:	78 74                	js     0xffcb154d
ffcb14d9:	00 00                	add    %al,(%eax)
ffcb14db:	00 df                	add    %bl,%bh
ffcb14dd:	27                   	daa
ffcb14de:	00 00                	add    %al,(%eax)
ffcb14e0:	20 02                	and    %al,(%edx)
ffcb14e2:	00 00                	add    %al,(%eax)
ffcb14e4:	e0 27                	loopne 0xffcb150d
ffcb14e6:	00 00                	add    %al,(%eax)
ffcb14e8:	20 02                	and    %al,(%edx)
	...
ffcb14f6:	00 00                	add    %al,(%eax)
ffcb14f8:	20 00                	and    %al,(%eax)
ffcb14fa:	00 68 2e             	add    %ch,0x2e(%eax)
ffcb14fd:	64 61                	fs popa
ffcb14ff:	74 61                	je     0xffcb1562
ffcb1501:	00 00                	add    %al,(%eax)
ffcb1503:	00 e8                	add    %ch,%al
ffcb1505:	01 00                	add    %eax,(%eax)
ffcb1507:	00 00                	add    %al,(%eax)
ffcb1509:	2a 00                	sub    (%eax),%al
ffcb150b:	00 00                	add    %al,(%eax)
ffcb150d:	02 00                	add    (%eax),%al
ffcb150f:	00 00                	add    %al,(%eax)
ffcb1511:	2a 00                	sub    (%eax),%al
	...
ffcb151f:	00 40 00             	add    %al,0x0(%eax)
ffcb1522:	00 c8                	add    %cl,%al
ffcb1524:	2e 72 65             	jb,pn  0xffcb158c
ffcb1527:	6c                   	insb   (%dx),%es:(%edi)
ffcb1528:	6f                   	outsl  %ds:(%esi),(%dx)
ffcb1529:	63 00                	arpl   %eax,(%eax)
ffcb152b:	00 e8                	add    %ch,%al
ffcb152d:	00 00                	add    %al,(%eax)
ffcb152f:	00 00                	add    %al,(%eax)
ffcb1531:	2c 00                	sub    $0x0,%al
ffcb1533:	00 00                	add    %al,(%eax)
ffcb1535:	01 00                	add    %eax,(%eax)
ffcb1537:	00 00                	add    %al,(%eax)
ffcb1539:	2c 00                	sub    $0x0,%al
	...
ffcb1547:	00 40 00             	add    %al,0x0(%eax)
ffcb154a:	00 42 56             	add    %al,0x56(%edx)
ffcb154d:	57                   	push   %edi
ffcb154e:	8b 74 24 10          	mov    0x10(%esp),%esi
ffcb1552:	8b 7c 24 0c          	mov    0xc(%esp),%edi
ffcb1556:	8b 54 24 14          	mov    0x14(%esp),%edx
ffcb155a:	8d 44 16 ff          	lea    -0x1(%esi,%edx,1),%eax
ffcb155e:	39 fe                	cmp    %edi,%esi
ffcb1560:	73 04                	jae    0xffcb1566
ffcb1562:	39 f8                	cmp    %edi,%eax
ffcb1564:	73 0c                	jae    0xffcb1572
ffcb1566:	89 d1                	mov    %edx,%ecx
ffcb1568:	83 e2 03             	and    $0x3,%edx
ffcb156b:	c1 e9 02             	shr    $0x2,%ecx
ffcb156e:	f3 a5                	rep movsl %ds:(%esi),%es:(%edi)
ffcb1570:	eb 07                	jmp    0xffcb1579
ffcb1572:	89 c6                	mov    %eax,%esi
ffcb1574:	8d 7c 17 ff          	lea    -0x1(%edi,%edx,1),%edi
ffcb1578:	fd                   	std
ffcb1579:	89 d1                	mov    %edx,%ecx
ffcb157b:	f3 a4                	rep movsb %ds:(%esi),%es:(%edi)
ffcb157d:	fc                   	cld
ffcb157e:	8b 44 24 0c          	mov    0xc(%esp),%eax
ffcb1582:	5f                   	pop    %edi
ffcb1583:	5e                   	pop    %esi
ffcb1584:	c3                   	ret
ffcb1585:	cc                   	int3
ffcb1586:	cc                   	int3
ffcb1587:	cc                   	int3
ffcb1588:	cc                   	int3
ffcb1589:	cc                   	int3
ffcb158a:	cc                   	int3
ffcb158b:	cc                   	int3
ffcb158c:	57                   	push   %edi
ffcb158d:	31 c0                	xor    %eax,%eax
ffcb158f:	8b 7c 24 08          	mov    0x8(%esp),%edi
ffcb1593:	8b 4c 24 0c          	mov    0xc(%esp),%ecx
ffcb1597:	89 ca                	mov    %ecx,%edx
ffcb1599:	c1 e9 02             	shr    $0x2,%ecx
ffcb159c:	83 e2 03             	and    $0x3,%edx
ffcb159f:	57                   	push   %edi
ffcb15a0:	f3 ab                	rep stos %eax,%es:(%edi)
ffcb15a2:	89 d1                	mov    %edx,%ecx
ffcb15a4:	f3 aa                	rep stos %al,%es:(%edi)
ffcb15a6:	58                   	pop    %eax
ffcb15a7:	5f                   	pop    %edi
ffcb15a8:	c3                   	ret
ffcb15a9:	cc                   	int3
ffcb15aa:	cc                   	int3
ffcb15ab:	cc                   	int3
ffcb15ac:	56                   	push   %esi
ffcb15ad:	57                   	push   %edi
ffcb15ae:	8b 74 24 0c          	mov    0xc(%esp),%esi
ffcb15b2:	8b 7c 24 10          	mov    0x10(%esp),%edi
ffcb15b6:	8b 4c 24 14          	mov    0x14(%esp),%ecx
ffcb15ba:	f3 a6                	repz cmpsb %es:(%edi),%ds:(%esi)
ffcb15bc:	0f b6 46 ff          	movzbl -0x1(%esi),%eax
ffcb15c0:	0f b6 57 ff          	movzbl -0x1(%edi),%edx
ffcb15c4:	29 d0                	sub    %edx,%eax
ffcb15c6:	5f                   	pop    %edi
ffcb15c7:	5e                   	pop    %esi
ffcb15c8:	c3                   	ret
ffcb15c9:	cc                   	int3
ffcb15ca:	cc                   	int3
ffcb15cb:	cc                   	int3
ffcb15cc:	57                   	push   %edi
ffcb15cd:	8b 7c 24 08          	mov    0x8(%esp),%edi
ffcb15d1:	8b 4c 24 0c          	mov    0xc(%esp),%ecx
ffcb15d5:	89 ca                	mov    %ecx,%edx
ffcb15d7:	c1 e9 02             	shr    $0x2,%ecx
ffcb15da:	83 e2 03             	and    $0x3,%edx
ffcb15dd:	31 c0                	xor    %eax,%eax
ffcb15df:	f3 af                	repz scas %es:(%edi),%eax
ffcb15e1:	75 0d                	jne    0xffcb15f0
ffcb15e3:	89 d1                	mov    %edx,%ecx
ffcb15e5:	f3 ae                	repz scas %es:(%edi),%al
ffcb15e7:	75 07                	jne    0xffcb15f0
ffcb15e9:	5f                   	pop    %edi
ffcb15ea:	b8 01 00 00 00       	mov    $0x1,%eax
ffcb15ef:	c3                   	ret
ffcb15f0:	5f                   	pop    %edi
ffcb15f1:	31 c0                	xor    %eax,%eax
ffcb15f3:	c3                   	ret
ffcb15f4:	cc                   	int3
ffcb15f5:	cc                   	int3
ffcb15f6:	cc                   	int3
ffcb15f7:	cc                   	int3
ffcb15f8:	cc                   	int3
ffcb15f9:	cc                   	int3
ffcb15fa:	cc                   	int3
ffcb15fb:	cc                   	int3
ffcb15fc:	8b 4c 24 10          	mov    0x10(%esp),%ecx
ffcb1600:	85 c9                	test   %ecx,%ecx
ffcb1602:	75 13                	jne    0xffcb1617
ffcb1604:	8b 4c 24 14          	mov    0x14(%esp),%ecx
ffcb1608:	e3 08                	jecxz  0xffcb1612
ffcb160a:	83 61 04 00          	andl   $0x0,0x4(%ecx)
ffcb160e:	89 4c 24 10          	mov    %ecx,0x10(%esp)
ffcb1612:	e9 f7 26 00 00       	jmp    0xffcb3d0e
ffcb1617:	53                   	push   %ebx
ffcb1618:	56                   	push   %esi
ffcb1619:	57                   	push   %edi
ffcb161a:	8b 54 24 14          	mov    0x14(%esp),%edx
ffcb161e:	8b 44 24 10          	mov    0x10(%esp),%eax
ffcb1622:	89 d7                	mov    %edx,%edi
ffcb1624:	89 c6                	mov    %eax,%esi
ffcb1626:	8b 5c 24 18          	mov    0x18(%esp),%ebx
ffcb162a:	d1 ea                	shr    $1,%edx
ffcb162c:	d1 d8                	rcr    $1,%eax
ffcb162e:	0f ac cb 01          	shrd   $0x1,%ecx,%ebx
ffcb1632:	d1 e9                	shr    $1,%ecx
ffcb1634:	75 f4                	jne    0xffcb162a
ffcb1636:	f7 f3                	div    %ebx
ffcb1638:	89 c3                	mov    %eax,%ebx
ffcb163a:	8b 4c 24 1c          	mov    0x1c(%esp),%ecx
ffcb163e:	f7 64 24 18          	mull   0x18(%esp)
ffcb1642:	0f af cb             	imul   %ebx,%ecx
ffcb1645:	01 ca                	add    %ecx,%edx
ffcb1647:	8b 4c 24 20          	mov    0x20(%esp),%ecx
ffcb164b:	72 0a                	jb     0xffcb1657
ffcb164d:	39 d7                	cmp    %edx,%edi
ffcb164f:	77 11                	ja     0xffcb1662
ffcb1651:	72 04                	jb     0xffcb1657
ffcb1653:	39 c6                	cmp    %eax,%esi
ffcb1655:	73 0b                	jae    0xffcb1662
ffcb1657:	4b                   	dec    %ebx
ffcb1658:	e3 13                	jecxz  0xffcb166d
ffcb165a:	2b 44 24 18          	sub    0x18(%esp),%eax
ffcb165e:	1b 54 24 1c          	sbb    0x1c(%esp),%edx
ffcb1662:	e3 09                	jecxz  0xffcb166d
ffcb1664:	29 c6                	sub    %eax,%esi
ffcb1666:	19 d7                	sbb    %edx,%edi
ffcb1668:	89 31                	mov    %esi,(%ecx)
ffcb166a:	89 79 04             	mov    %edi,0x4(%ecx)
ffcb166d:	89 d8                	mov    %ebx,%eax
ffcb166f:	31 d2                	xor    %edx,%edx
ffcb1671:	5f                   	pop    %edi
ffcb1672:	5e                   	pop    %esi
ffcb1673:	5b                   	pop    %ebx
ffcb1674:	c3                   	ret
ffcb1675:	e9 22 1e 00 00       	jmp    0xffcb349c
ffcb167a:	56                   	push   %esi
ffcb167b:	be 00 ff 00 00       	mov    $0xff00,%esi
ffcb1680:	8b c1                	mov    %ecx,%eax
ffcb1682:	23 c6                	and    %esi,%eax
ffcb1684:	8b d1                	mov    %ecx,%edx
ffcb1686:	c1 e2 10             	shl    $0x10,%edx
ffcb1689:	03 c2                	add    %edx,%eax
ffcb168b:	8b d1                	mov    %ecx,%edx
ffcb168d:	c1 ea 08             	shr    $0x8,%edx
ffcb1690:	c1 e0 08             	shl    $0x8,%eax
ffcb1693:	23 d6                	and    %esi,%edx
ffcb1695:	03 c2                	add    %edx,%eax
ffcb1697:	c1 e9 18             	shr    $0x18,%ecx
ffcb169a:	03 c1                	add    %ecx,%eax
ffcb169c:	5e                   	pop    %esi
ffcb169d:	c3                   	ret
ffcb169e:	53                   	push   %ebx
ffcb169f:	55                   	push   %ebp
ffcb16a0:	56                   	push   %esi
ffcb16a1:	8b 74 24 14          	mov    0x14(%esp),%esi
ffcb16a5:	8b ea                	mov    %edx,%ebp
ffcb16a7:	57                   	push   %edi
ffcb16a8:	8b f9                	mov    %ecx,%edi
ffcb16aa:	33 d2                	xor    %edx,%edx
ffcb16ac:	8b 4c 24 1c          	mov    0x1c(%esp),%ecx
ffcb16b0:	8a fa                	mov    %dl,%bh
ffcb16b2:	89 16                	mov    %edx,(%esi)
ffcb16b4:	8a 1f                	mov    (%edi),%bl
ffcb16b6:	88 11                	mov    %dl,(%ecx)
ffcb16b8:	84 db                	test   %bl,%bl
ffcb16ba:	78 24                	js     0xffcb16e0
ffcb16bc:	8b 4c 24 14          	mov    0x14(%esp),%ecx
ffcb16c0:	33 c0                	xor    %eax,%eax
ffcb16c2:	40                   	inc    %eax
ffcb16c3:	89 06                	mov    %eax,(%esi)
ffcb16c5:	39 01                	cmp    %eax,(%ecx)
ffcb16c7:	72 0b                	jb     0xffcb16d4
ffcb16c9:	80 e3 3f             	and    $0x3f,%bl
ffcb16cc:	88 5d 00             	mov    %bl,0x0(%ebp)
ffcb16cf:	e9 c7 00 00 00       	jmp    0xffcb179b
ffcb16d4:	89 01                	mov    %eax,(%ecx)
ffcb16d6:	b8 05 00 00 80       	mov    $0x80000005,%eax
ffcb16db:	e9 bd 00 00 00       	jmp    0xffcb179d
ffcb16e0:	8a c3                	mov    %bl,%al
ffcb16e2:	24 c0                	and    $0xc0,%al
ffcb16e4:	3c 80                	cmp    $0x80,%al
ffcb16e6:	75 12                	jne    0xffcb16fa
ffcb16e8:	0f b6 c3             	movzbl %bl,%eax
ffcb16eb:	83 e0 0f             	and    $0xf,%eax
ffcb16ee:	c6 01 01             	movb   $0x1,(%ecx)
ffcb16f1:	89 06                	mov    %eax,(%esi)
ffcb16f3:	f6 c3 20             	test   $0x20,%bl
ffcb16f6:	75 02                	jne    0xffcb16fa
ffcb16f8:	b7 01                	mov    $0x1,%bh
ffcb16fa:	8a c3                	mov    %bl,%al
ffcb16fc:	24 e0                	and    $0xe0,%al
ffcb16fe:	3c c0                	cmp    $0xc0,%al
ffcb1700:	75 1f                	jne    0xffcb1721
ffcb1702:	0f b6 47 01          	movzbl 0x1(%edi),%eax
ffcb1706:	c6 01 02             	movb   $0x2,(%ecx)
ffcb1709:	0f b6 cb             	movzbl %bl,%ecx
ffcb170c:	83 e1 07             	and    $0x7,%ecx
ffcb170f:	c1 e1 08             	shl    $0x8,%ecx
ffcb1712:	03 c8                	add    %eax,%ecx
ffcb1714:	89 0e                	mov    %ecx,(%esi)
ffcb1716:	8b 4c 24 1c          	mov    0x1c(%esp),%ecx
ffcb171a:	f6 c3 10             	test   $0x10,%bl
ffcb171d:	75 02                	jne    0xffcb1721
ffcb171f:	b7 01                	mov    $0x1,%bh
ffcb1721:	80 e3 fc             	and    $0xfc,%bl
ffcb1724:	80 fb e0             	cmp    $0xe0,%bl
ffcb1727:	75 1b                	jne    0xffcb1744
ffcb1729:	0f b6 47 02          	movzbl 0x2(%edi),%eax
ffcb172d:	c6 01 04             	movb   $0x4,(%ecx)
ffcb1730:	0f b6 4f 01          	movzbl 0x1(%edi),%ecx
ffcb1734:	c1 e1 08             	shl    $0x8,%ecx
ffcb1737:	03 c8                	add    %eax,%ecx
ffcb1739:	0f b6 47 03          	movzbl 0x3(%edi),%eax
ffcb173d:	c1 e1 08             	shl    $0x8,%ecx
ffcb1740:	03 c8                	add    %eax,%ecx
ffcb1742:	89 0e                	mov    %ecx,(%esi)
ffcb1744:	8b 06                	mov    (%esi),%eax
ffcb1746:	85 c0                	test   %eax,%eax
ffcb1748:	75 07                	jne    0xffcb1751
ffcb174a:	b8 07 00 00 80       	mov    $0x80000007,%eax
ffcb174f:	eb 4c                	jmp    0xffcb179d
ffcb1751:	8b 4c 24 14          	mov    0x14(%esp),%ecx
ffcb1755:	85 ed                	test   %ebp,%ebp
ffcb1757:	74 09                	je     0xffcb1762
ffcb1759:	39 01                	cmp    %eax,(%ecx)
ffcb175b:	73 0b                	jae    0xffcb1768
ffcb175d:	ba 05 00 00 80       	mov    $0x80000005,%edx
ffcb1762:	89 01                	mov    %eax,(%ecx)
ffcb1764:	8b c2                	mov    %edx,%eax
ffcb1766:	eb 35                	jmp    0xffcb179d
ffcb1768:	8b 11                	mov    (%ecx),%edx
ffcb176a:	8b cd                	mov    %ebp,%ecx
ffcb176c:	e8 78 21 00 00       	call   0xffcb38e9
ffcb1771:	8b 36                	mov    (%esi),%esi
ffcb1773:	85 f6                	test   %esi,%esi
ffcb1775:	74 24                	je     0xffcb179b
ffcb1777:	8b 44 24 1c          	mov    0x1c(%esp),%eax
ffcb177b:	8d 55 ff             	lea    -0x1(%ebp),%edx
ffcb177e:	03 d6                	add    %esi,%edx
ffcb1780:	0f b6 00             	movzbl (%eax),%eax
ffcb1783:	03 f8                	add    %eax,%edi
ffcb1785:	33 c9                	xor    %ecx,%ecx
ffcb1787:	8a 04 0f             	mov    (%edi,%ecx,1),%al
ffcb178a:	84 ff                	test   %bh,%bh
ffcb178c:	74 04                	je     0xffcb1792
ffcb178e:	88 02                	mov    %al,(%edx)
ffcb1790:	eb 03                	jmp    0xffcb1795
ffcb1792:	88 04 29             	mov    %al,(%ecx,%ebp,1)
ffcb1795:	41                   	inc    %ecx
ffcb1796:	4a                   	dec    %edx
ffcb1797:	3b ce                	cmp    %esi,%ecx
ffcb1799:	72 ec                	jb     0xffcb1787
ffcb179b:	33 c0                	xor    %eax,%eax
ffcb179d:	5f                   	pop    %edi
ffcb179e:	5e                   	pop    %esi
ffcb179f:	5d                   	pop    %ebp
ffcb17a0:	5b                   	pop    %ebx
ffcb17a1:	c3                   	ret
ffcb17a2:	8b 41 10             	mov    0x10(%ecx),%eax
ffcb17a5:	8b 51 34             	mov    0x34(%ecx),%edx
ffcb17a8:	83 c0 15             	add    $0x15,%eax
ffcb17ab:	3d 00 02 00 00       	cmp    $0x200,%eax
ffcb17b0:	76 06                	jbe    0xffcb17b8
ffcb17b2:	b8 05 00 00 80       	mov    $0x80000005,%eax
ffcb17b7:	c3                   	ret
ffcb17b8:	80 7c 24 0c 00       	cmpb   $0x0,0xc(%esp)
ffcb17bd:	8a 44 24 04          	mov    0x4(%esp),%al
ffcb17c1:	75 02                	jne    0xffcb17c5
ffcb17c3:	24 3f                	and    $0x3f,%al
ffcb17c5:	88 44 0a 38          	mov    %al,0x38(%edx,%ecx,1)
ffcb17c9:	33 c0                	xor    %eax,%eax
ffcb17cb:	ff 41 34             	incl   0x34(%ecx)
ffcb17ce:	ff 41 28             	incl   0x28(%ecx)
ffcb17d1:	ff 41 10             	incl   0x10(%ecx)
ffcb17d4:	c3                   	ret
ffcb17d5:	51                   	push   %ecx
ffcb17d6:	51                   	push   %ecx
ffcb17d7:	8b 54 24 10          	mov    0x10(%esp),%edx
ffcb17db:	53                   	push   %ebx
ffcb17dc:	8a 5c 24 1c          	mov    0x1c(%esp),%bl
ffcb17e0:	55                   	push   %ebp
ffcb17e1:	56                   	push   %esi
ffcb17e2:	57                   	push   %edi
ffcb17e3:	8b f1                	mov    %ecx,%esi
ffcb17e5:	33 ff                	xor    %edi,%edi
ffcb17e7:	47                   	inc    %edi
ffcb17e8:	89 74 24 14          	mov    %esi,0x14(%esp)
ffcb17ec:	89 7c 24 20          	mov    %edi,0x20(%esp)
ffcb17f0:	8b 6e 34             	mov    0x34(%esi),%ebp
ffcb17f3:	3b d7                	cmp    %edi,%edx
ffcb17f5:	75 1e                	jne    0xffcb1815
ffcb17f7:	8b 44 24 1c          	mov    0x1c(%esp),%eax
ffcb17fb:	8a 00                	mov    (%eax),%al
ffcb17fd:	3c 40                	cmp    $0x40,%al
ffcb17ff:	73 19                	jae    0xffcb181a
ffcb1801:	84 db                	test   %bl,%bl
ffcb1803:	75 15                	jne    0xffcb181a
ffcb1805:	57                   	push   %edi
ffcb1806:	51                   	push   %ecx
ffcb1807:	50                   	push   %eax
ffcb1808:	e8 95 ff ff ff       	call   0xffcb17a2
ffcb180d:	83 c4 0c             	add    $0xc,%esp
ffcb1810:	e9 fc 00 00 00       	jmp    0xffcb1911
ffcb1815:	83 fa 10             	cmp    $0x10,%edx
ffcb1818:	73 2b                	jae    0xffcb1845
ffcb181a:	8b 46 10             	mov    0x10(%esi),%eax
ffcb181d:	83 c0 15             	add    $0x15,%eax
ffcb1820:	03 c2                	add    %edx,%eax
ffcb1822:	3d 00 02 00 00       	cmp    $0x200,%eax
ffcb1827:	76 0a                	jbe    0xffcb1833
ffcb1829:	b8 05 00 00 80       	mov    $0x80000005,%eax
ffcb182e:	e9 de 00 00 00       	jmp    0xffcb1911
ffcb1833:	8d 4b 04             	lea    0x4(%ebx),%ecx
ffcb1836:	8a c2                	mov    %dl,%al
ffcb1838:	c0 e1 05             	shl    $0x5,%cl
ffcb183b:	24 0f                	and    $0xf,%al
ffcb183d:	02 c8                	add    %al,%cl
ffcb183f:	88 4c 2e 38          	mov    %cl,0x38(%esi,%ebp,1)
ffcb1843:	eb 7d                	jmp    0xffcb18c2
ffcb1845:	81 fa ff 07 00 00    	cmp    $0x7ff,%edx
ffcb184b:	77 2f                	ja     0xffcb187c
ffcb184d:	8b 46 10             	mov    0x10(%esi),%eax
ffcb1850:	83 c0 16             	add    $0x16,%eax
ffcb1853:	03 c2                	add    %edx,%eax
ffcb1855:	3d 00 02 00 00       	cmp    $0x200,%eax
ffcb185a:	77 cd                	ja     0xffcb1829
ffcb185c:	8a 5c 24 28          	mov    0x28(%esp),%bl
ffcb1860:	8b ca                	mov    %edx,%ecx
ffcb1862:	c1 e9 08             	shr    $0x8,%ecx
ffcb1865:	80 e1 07             	and    $0x7,%cl
ffcb1868:	88 54 2e 39          	mov    %dl,0x39(%esi,%ebp,1)
ffcb186c:	6a 02                	push   $0x2
ffcb186e:	8d 43 0c             	lea    0xc(%ebx),%eax
ffcb1871:	c0 e0 04             	shl    $0x4,%al
ffcb1874:	02 c8                	add    %al,%cl
ffcb1876:	88 4c 2e 38          	mov    %cl,0x38(%esi,%ebp,1)
ffcb187a:	eb 41                	jmp    0xffcb18bd
ffcb187c:	81 fa ff ff ff 00    	cmp    $0xffffff,%edx
ffcb1882:	0f 87 84 00 00 00    	ja     0xffcb190c
ffcb1888:	8b 46 10             	mov    0x10(%esi),%eax
ffcb188b:	83 c0 18             	add    $0x18,%eax
ffcb188e:	03 c2                	add    %edx,%eax
ffcb1890:	3d 00 02 00 00       	cmp    $0x200,%eax
ffcb1895:	77 92                	ja     0xffcb1829
ffcb1897:	8a 5c 24 28          	mov    0x28(%esp),%bl
ffcb189b:	8a c3                	mov    %bl,%al
ffcb189d:	88 54 2e 3b          	mov    %dl,0x3b(%esi,%ebp,1)
ffcb18a1:	02 c0                	add    %al,%al
ffcb18a3:	2c 20                	sub    $0x20,%al
ffcb18a5:	88 44 2e 38          	mov    %al,0x38(%esi,%ebp,1)
ffcb18a9:	8b c2                	mov    %edx,%eax
ffcb18ab:	c1 e8 10             	shr    $0x10,%eax
ffcb18ae:	88 44 2e 39          	mov    %al,0x39(%esi,%ebp,1)
ffcb18b2:	8b c2                	mov    %edx,%eax
ffcb18b4:	c1 e8 08             	shr    $0x8,%eax
ffcb18b7:	6a 04                	push   $0x4
ffcb18b9:	88 44 2e 3a          	mov    %al,0x3a(%esi,%ebp,1)
ffcb18bd:	5f                   	pop    %edi
ffcb18be:	89 7c 24 20          	mov    %edi,0x20(%esp)
ffcb18c2:	33 c9                	xor    %ecx,%ecx
ffcb18c4:	85 d2                	test   %edx,%edx
ffcb18c6:	74 2e                	je     0xffcb18f6
ffcb18c8:	8b 44 24 1c          	mov    0x1c(%esp),%eax
ffcb18cc:	03 ef                	add    %edi,%ebp
ffcb18ce:	8b 7c 24 1c          	mov    0x1c(%esp),%edi
ffcb18d2:	48                   	dec    %eax
ffcb18d3:	03 c2                	add    %edx,%eax
ffcb18d5:	03 ee                	add    %esi,%ebp
ffcb18d7:	8b f0                	mov    %eax,%esi
ffcb18d9:	84 db                	test   %bl,%bl
ffcb18db:	74 05                	je     0xffcb18e2
ffcb18dd:	8a 04 39             	mov    (%ecx,%edi,1),%al
ffcb18e0:	eb 02                	jmp    0xffcb18e4
ffcb18e2:	8a 06                	mov    (%esi),%al
ffcb18e4:	88 44 29 38          	mov    %al,0x38(%ecx,%ebp,1)
ffcb18e8:	41                   	inc    %ecx
ffcb18e9:	4e                   	dec    %esi
ffcb18ea:	3b ca                	cmp    %edx,%ecx
ffcb18ec:	72 eb                	jb     0xffcb18d9
ffcb18ee:	8b 74 24 14          	mov    0x14(%esp),%esi
ffcb18f2:	8b 7c 24 20          	mov    0x20(%esp),%edi
ffcb18f6:	8d 04 17             	lea    (%edi,%edx,1),%eax
ffcb18f9:	01 46 34             	add    %eax,0x34(%esi)
ffcb18fc:	8d 04 17             	lea    (%edi,%edx,1),%eax
ffcb18ff:	01 46 28             	add    %eax,0x28(%esi)
ffcb1902:	8d 04 17             	lea    (%edi,%edx,1),%eax
ffcb1905:	01 46 10             	add    %eax,0x10(%esi)
ffcb1908:	33 c0                	xor    %eax,%eax
ffcb190a:	eb 05                	jmp    0xffcb1911
ffcb190c:	b8 02 00 00 80       	mov    $0x80000002,%eax
ffcb1911:	5f                   	pop    %edi
ffcb1912:	5e                   	pop    %esi
ffcb1913:	5d                   	pop    %ebp
ffcb1914:	5b                   	pop    %ebx
ffcb1915:	59                   	pop    %ecx
ffcb1916:	59                   	pop    %ecx
ffcb1917:	c3                   	ret
ffcb1918:	53                   	push   %ebx
ffcb1919:	56                   	push   %esi
ffcb191a:	8b 74 24 10          	mov    0x10(%esp),%esi
ffcb191e:	8b d9                	mov    %ecx,%ebx
ffcb1920:	57                   	push   %edi
ffcb1921:	8b ce                	mov    %esi,%ecx
ffcb1923:	e8 f6 1f 00 00       	call   0xffcb391e
ffcb1928:	33 d2                	xor    %edx,%edx
ffcb192a:	8b f8                	mov    %eax,%edi
ffcb192c:	85 f6                	test   %esi,%esi
ffcb192e:	74 12                	je     0xffcb1942
ffcb1930:	8b 4c 24 10          	mov    0x10(%esp),%ecx
ffcb1934:	49                   	dec    %ecx
ffcb1935:	03 ce                	add    %esi,%ecx
ffcb1937:	8a 01                	mov    (%ecx),%al
ffcb1939:	88 04 3a             	mov    %al,(%edx,%edi,1)
ffcb193c:	42                   	inc    %edx
ffcb193d:	49                   	dec    %ecx
ffcb193e:	3b d6                	cmp    %esi,%edx
ffcb1940:	72 f5                	jb     0xffcb1937
ffcb1942:	6a 01                	push   $0x1
ffcb1944:	51                   	push   %ecx
ffcb1945:	56                   	push   %esi
ffcb1946:	57                   	push   %edi
ffcb1947:	8b cb                	mov    %ebx,%ecx
ffcb1949:	e8 87 fe ff ff       	call   0xffcb17d5
ffcb194e:	83 c4 10             	add    $0x10,%esp
ffcb1951:	33 c0                	xor    %eax,%eax
ffcb1953:	5f                   	pop    %edi
ffcb1954:	5e                   	pop    %esi
ffcb1955:	5b                   	pop    %ebx
ffcb1956:	c3                   	ret
ffcb1957:	56                   	push   %esi
ffcb1958:	57                   	push   %edi
ffcb1959:	8b f9                	mov    %ecx,%edi
ffcb195b:	6a 19                	push   $0x19
ffcb195d:	8d 77 14             	lea    0x14(%edi),%esi
ffcb1960:	56                   	push   %esi
ffcb1961:	e8 26 fc ff ff       	call   0xffcb158c
ffcb1966:	59                   	pop    %ecx
ffcb1967:	59                   	pop    %ecx
ffcb1968:	8b 4c 24 0c          	mov    0xc(%esp),%ecx
ffcb196c:	e8 09 fd ff ff       	call   0xffcb167a
ffcb1971:	8b 4c 24 10          	mov    0x10(%esp),%ecx
ffcb1975:	89 06                	mov    %eax,(%esi)
ffcb1977:	e8 fe fc ff ff       	call   0xffcb167a
ffcb197c:	33 c9                	xor    %ecx,%ecx
ffcb197e:	89 46 04             	mov    %eax,0x4(%esi)
ffcb1981:	e8 f4 fc ff ff       	call   0xffcb167a
ffcb1986:	89 46 08             	mov    %eax,0x8(%esi)
ffcb1989:	33 c0                	xor    %eax,%eax
ffcb198b:	c7 47 10 18 00 00 00 	movl   $0x18,0x10(%edi)
ffcb1992:	5f                   	pop    %edi
ffcb1993:	5e                   	pop    %esi
ffcb1994:	c3                   	ret
ffcb1995:	56                   	push   %esi
ffcb1996:	57                   	push   %edi
ffcb1997:	8b f9                	mov    %ecx,%edi
ffcb1999:	6a 0d                	push   $0xd
ffcb199b:	8d 77 2c             	lea    0x2c(%edi),%esi
ffcb199e:	56                   	push   %esi
ffcb199f:	e8 e8 fb ff ff       	call   0xffcb158c
ffcb19a4:	59                   	pop    %ecx
ffcb19a5:	33 c0                	xor    %eax,%eax
ffcb19a7:	66 89 46 06          	mov    %ax,0x6(%esi)
ffcb19ab:	83 47 28 0c          	addl   $0xc,0x28(%edi)
ffcb19af:	83 47 10 0c          	addl   $0xc,0x10(%edi)
ffcb19b3:	59                   	pop    %ecx
ffcb19b4:	5f                   	pop    %edi
ffcb19b5:	5e                   	pop    %esi
ffcb19b6:	c3                   	ret
ffcb19b7:	53                   	push   %ebx
ffcb19b8:	55                   	push   %ebp
ffcb19b9:	8b e9                	mov    %ecx,%ebp
ffcb19bb:	56                   	push   %esi
ffcb19bc:	8b f2                	mov    %edx,%esi
ffcb19be:	57                   	push   %edi
ffcb19bf:	0f b7 45 78          	movzwl 0x78(%ebp),%eax
ffcb19c3:	8b ce                	mov    %esi,%ecx
ffcb19c5:	66 8b 55 3e          	mov    0x3e(%ebp),%dx
ffcb19c9:	50                   	push   %eax
ffcb19ca:	e8 4d 05 00 00       	call   0xffcb1f1c
ffcb19cf:	8b 7c 24 1c          	mov    0x1c(%esp),%edi
ffcb19d3:	8b ce                	mov    %esi,%ecx
ffcb19d5:	ff 77 18             	push   0x18(%edi)
ffcb19d8:	ff 77 14             	push   0x14(%edi)
ffcb19db:	e8 77 ff ff ff       	call   0xffcb1957
ffcb19e0:	59                   	pop    %ecx
ffcb19e1:	59                   	pop    %ecx
ffcb19e2:	8b ce                	mov    %esi,%ecx
ffcb19e4:	e8 ac ff ff ff       	call   0xffcb1995
ffcb19e9:	59                   	pop    %ecx
ffcb19ea:	33 db                	xor    %ebx,%ebx
ffcb19ec:	43                   	inc    %ebx
ffcb19ed:	53                   	push   %ebx
ffcb19ee:	51                   	push   %ecx
ffcb19ef:	68 f8 00 00 00       	push   $0xf8
ffcb19f4:	8b ce                	mov    %esi,%ecx
ffcb19f6:	e8 a7 fd ff ff       	call   0xffcb17a2
ffcb19fb:	83 c4 0c             	add    $0xc,%esp
ffcb19fe:	53                   	push   %ebx
ffcb19ff:	51                   	push   %ecx
ffcb1a00:	6a 08                	push   $0x8
ffcb1a02:	57                   	push   %edi
ffcb1a03:	e8 cd fd ff ff       	call   0xffcb17d5
ffcb1a08:	83 c4 10             	add    $0x10,%esp
ffcb1a0b:	8d 47 08             	lea    0x8(%edi),%eax
ffcb1a0e:	53                   	push   %ebx
ffcb1a0f:	51                   	push   %ecx
ffcb1a10:	6a 08                	push   $0x8
ffcb1a12:	50                   	push   %eax
ffcb1a13:	8b ce                	mov    %esi,%ecx
ffcb1a15:	e8 bb fd ff ff       	call   0xffcb17d5
ffcb1a1a:	83 c4 10             	add    $0x10,%esp
ffcb1a1d:	53                   	push   %ebx
ffcb1a1e:	51                   	push   %ecx
ffcb1a1f:	68 f0 00 00 00       	push   $0xf0
ffcb1a24:	8b ce                	mov    %esi,%ecx
ffcb1a26:	e8 77 fd ff ff       	call   0xffcb17a2
ffcb1a2b:	0f b6 47 10          	movzbl 0x10(%edi),%eax
ffcb1a2f:	83 c4 0c             	add    $0xc,%esp
ffcb1a32:	6a 00                	push   $0x0
ffcb1a34:	51                   	push   %ecx
ffcb1a35:	50                   	push   %eax
ffcb1a36:	e8 67 fd ff ff       	call   0xffcb17a2
ffcb1a3b:	83 c4 0c             	add    $0xc,%esp
ffcb1a3e:	8d 47 1c             	lea    0x1c(%edi),%eax
ffcb1a41:	53                   	push   %ebx
ffcb1a42:	51                   	push   %ecx
ffcb1a43:	6a 08                	push   $0x8
ffcb1a45:	50                   	push   %eax
ffcb1a46:	e8 8a fd ff ff       	call   0xffcb17d5
ffcb1a4b:	0f b6 47 24          	movzbl 0x24(%edi),%eax
ffcb1a4f:	83 c4 10             	add    $0x10,%esp
ffcb1a52:	6a 00                	push   $0x0
ffcb1a54:	51                   	push   %ecx
ffcb1a55:	50                   	push   %eax
ffcb1a56:	8b ce                	mov    %esi,%ecx
ffcb1a58:	e8 45 fd ff ff       	call   0xffcb17a2
ffcb1a5d:	83 c4 0c             	add    $0xc,%esp
ffcb1a60:	83 7f 29 00          	cmpl   $0x0,0x29(%edi)
ffcb1a64:	74 68                	je     0xffcb1ace
ffcb1a66:	53                   	push   %ebx
ffcb1a67:	51                   	push   %ecx
ffcb1a68:	68 f2 00 00 00       	push   $0xf2
ffcb1a6d:	e8 30 fd ff ff       	call   0xffcb17a2
ffcb1a72:	b8 00 01 00 00       	mov    $0x100,%eax
ffcb1a77:	83 c4 0c             	add    $0xc,%esp
ffcb1a7a:	66 39 45 3a          	cmp    %ax,0x3a(%ebp)
ffcb1a7e:	75 1e                	jne    0xffcb1a9e
ffcb1a80:	33 c0                	xor    %eax,%eax
ffcb1a82:	40                   	inc    %eax
ffcb1a83:	80 b8 ac 3d cb ff 00 	cmpb   $0x0,-0x34c254(%eax)
ffcb1a8a:	75 f6                	jne    0xffcb1a82
ffcb1a8c:	53                   	push   %ebx
ffcb1a8d:	51                   	push   %ecx
ffcb1a8e:	50                   	push   %eax
ffcb1a8f:	68 ac 3d cb ff       	push   $0xffcb3dac
ffcb1a94:	e8 3c fd ff ff       	call   0xffcb17d5
ffcb1a99:	83 c4 10             	add    $0x10,%esp
ffcb1a9c:	eb 0d                	jmp    0xffcb1aab
ffcb1a9e:	6a 00                	push   $0x0
ffcb1aa0:	51                   	push   %ecx
ffcb1aa1:	6a 00                	push   $0x0
ffcb1aa3:	e8 fa fc ff ff       	call   0xffcb17a2
ffcb1aa8:	83 c4 0c             	add    $0xc,%esp
ffcb1aab:	51                   	push   %ecx
ffcb1aac:	51                   	push   %ecx
ffcb1aad:	ff 77 25             	push   0x25(%edi)
ffcb1ab0:	8b ce                	mov    %esi,%ecx
ffcb1ab2:	ff 77 29             	push   0x29(%edi)
ffcb1ab5:	e8 5e fe ff ff       	call   0xffcb1918
ffcb1aba:	83 c4 10             	add    $0x10,%esp
ffcb1abd:	53                   	push   %ebx
ffcb1abe:	51                   	push   %ecx
ffcb1abf:	68 f3 00 00 00       	push   $0xf3
ffcb1ac4:	8b ce                	mov    %esi,%ecx
ffcb1ac6:	e8 d7 fc ff ff       	call   0xffcb17a2
ffcb1acb:	83 c4 0c             	add    $0xc,%esp
ffcb1ace:	8d 5f 2d             	lea    0x2d(%edi),%ebx
ffcb1ad1:	8b 03                	mov    (%ebx),%eax
ffcb1ad3:	0b 43 04             	or     0x4(%ebx),%eax
ffcb1ad6:	74 3f                	je     0xffcb1b17
ffcb1ad8:	6a 01                	push   $0x1
ffcb1ada:	51                   	push   %ecx
ffcb1adb:	68 f2 00 00 00       	push   $0xf2
ffcb1ae0:	8b ce                	mov    %esi,%ecx
ffcb1ae2:	e8 bb fc ff ff       	call   0xffcb17a2
ffcb1ae7:	83 c4 0c             	add    $0xc,%esp
ffcb1aea:	6a 00                	push   $0x0
ffcb1aec:	51                   	push   %ecx
ffcb1aed:	6a 01                	push   $0x1
ffcb1aef:	e8 ae fc ff ff       	call   0xffcb17a2
ffcb1af4:	83 c4 0c             	add    $0xc,%esp
ffcb1af7:	6a 01                	push   $0x1
ffcb1af9:	51                   	push   %ecx
ffcb1afa:	6a 08                	push   $0x8
ffcb1afc:	53                   	push   %ebx
ffcb1afd:	e8 d3 fc ff ff       	call   0xffcb17d5
ffcb1b02:	83 c4 10             	add    $0x10,%esp
ffcb1b05:	6a 01                	push   $0x1
ffcb1b07:	51                   	push   %ecx
ffcb1b08:	68 f3 00 00 00       	push   $0xf3
ffcb1b0d:	8b ce                	mov    %esi,%ecx
ffcb1b0f:	e8 8e fc ff ff       	call   0xffcb17a2
ffcb1b14:	83 c4 0c             	add    $0xc,%esp
ffcb1b17:	83 7f 39 00          	cmpl   $0x0,0x39(%edi)
ffcb1b1b:	74 42                	je     0xffcb1b5f
ffcb1b1d:	6a 01                	push   $0x1
ffcb1b1f:	51                   	push   %ecx
ffcb1b20:	68 f2 00 00 00       	push   $0xf2
ffcb1b25:	8b ce                	mov    %esi,%ecx
ffcb1b27:	e8 76 fc ff ff       	call   0xffcb17a2
ffcb1b2c:	83 c4 0c             	add    $0xc,%esp
ffcb1b2f:	6a 00                	push   $0x0
ffcb1b31:	51                   	push   %ecx
ffcb1b32:	6a 02                	push   $0x2
ffcb1b34:	e8 69 fc ff ff       	call   0xffcb17a2
ffcb1b39:	83 c4 0c             	add    $0xc,%esp
ffcb1b3c:	6a 01                	push   $0x1
ffcb1b3e:	51                   	push   %ecx
ffcb1b3f:	ff 77 35             	push   0x35(%edi)
ffcb1b42:	ff 77 39             	push   0x39(%edi)
ffcb1b45:	e8 8b fc ff ff       	call   0xffcb17d5
ffcb1b4a:	83 c4 10             	add    $0x10,%esp
ffcb1b4d:	6a 01                	push   $0x1
ffcb1b4f:	51                   	push   %ecx
ffcb1b50:	68 f3 00 00 00       	push   $0xf3
ffcb1b55:	8b ce                	mov    %esi,%ecx
ffcb1b57:	e8 46 fc ff ff       	call   0xffcb17a2
ffcb1b5c:	83 c4 0c             	add    $0xc,%esp
ffcb1b5f:	8d 5f 3d             	lea    0x3d(%edi),%ebx
ffcb1b62:	8b 03                	mov    (%ebx),%eax
ffcb1b64:	0b 43 04             	or     0x4(%ebx),%eax
ffcb1b67:	74 6f                	je     0xffcb1bd8
ffcb1b69:	6a 01                	push   $0x1
ffcb1b6b:	51                   	push   %ecx
ffcb1b6c:	68 f2 00 00 00       	push   $0xf2
ffcb1b71:	8b ce                	mov    %esi,%ecx
ffcb1b73:	e8 2a fc ff ff       	call   0xffcb17a2
ffcb1b78:	b8 00 01 00 00       	mov    $0x100,%eax
ffcb1b7d:	83 c4 0c             	add    $0xc,%esp
ffcb1b80:	66 39 45 3a          	cmp    %ax,0x3a(%ebp)
ffcb1b84:	75 1f                	jne    0xffcb1ba5
ffcb1b86:	33 c0                	xor    %eax,%eax
ffcb1b88:	40                   	inc    %eax
ffcb1b89:	80 b8 bc 3d cb ff 00 	cmpb   $0x0,-0x34c244(%eax)
ffcb1b90:	75 f6                	jne    0xffcb1b88
ffcb1b92:	6a 01                	push   $0x1
ffcb1b94:	51                   	push   %ecx
ffcb1b95:	50                   	push   %eax
ffcb1b96:	68 bc 3d cb ff       	push   $0xffcb3dbc
ffcb1b9b:	e8 35 fc ff ff       	call   0xffcb17d5
ffcb1ba0:	83 c4 10             	add    $0x10,%esp
ffcb1ba3:	eb 0d                	jmp    0xffcb1bb2
ffcb1ba5:	6a 00                	push   $0x0
ffcb1ba7:	51                   	push   %ecx
ffcb1ba8:	6a 03                	push   $0x3
ffcb1baa:	e8 f3 fb ff ff       	call   0xffcb17a2
ffcb1baf:	83 c4 0c             	add    $0xc,%esp
ffcb1bb2:	6a 01                	push   $0x1
ffcb1bb4:	51                   	push   %ecx
ffcb1bb5:	6a 08                	push   $0x8
ffcb1bb7:	53                   	push   %ebx
ffcb1bb8:	8b ce                	mov    %esi,%ecx
ffcb1bba:	e8 16 fc ff ff       	call   0xffcb17d5
ffcb1bbf:	83 c4 10             	add    $0x10,%esp
ffcb1bc2:	33 db                	xor    %ebx,%ebx
ffcb1bc4:	43                   	inc    %ebx
ffcb1bc5:	53                   	push   %ebx
ffcb1bc6:	51                   	push   %ecx
ffcb1bc7:	68 f3 00 00 00       	push   $0xf3
ffcb1bcc:	8b ce                	mov    %esi,%ecx
ffcb1bce:	e8 cf fb ff ff       	call   0xffcb17a2
ffcb1bd3:	83 c4 0c             	add    $0xc,%esp
ffcb1bd6:	eb 03                	jmp    0xffcb1bdb
ffcb1bd8:	33 db                	xor    %ebx,%ebx
ffcb1bda:	43                   	inc    %ebx
ffcb1bdb:	83 7f 49 00          	cmpl   $0x0,0x49(%edi)
ffcb1bdf:	74 3f                	je     0xffcb1c20
ffcb1be1:	53                   	push   %ebx
ffcb1be2:	51                   	push   %ecx
ffcb1be3:	68 f2 00 00 00       	push   $0xf2
ffcb1be8:	8b ce                	mov    %esi,%ecx
ffcb1bea:	e8 b3 fb ff ff       	call   0xffcb17a2
ffcb1bef:	83 c4 0c             	add    $0xc,%esp
ffcb1bf2:	6a 00                	push   $0x0
ffcb1bf4:	51                   	push   %ecx
ffcb1bf5:	6a 04                	push   $0x4
ffcb1bf7:	e8 a6 fb ff ff       	call   0xffcb17a2
ffcb1bfc:	83 c4 0c             	add    $0xc,%esp
ffcb1bff:	53                   	push   %ebx
ffcb1c00:	51                   	push   %ecx
ffcb1c01:	ff 77 45             	push   0x45(%edi)
ffcb1c04:	ff 77 49             	push   0x49(%edi)
ffcb1c07:	e8 c9 fb ff ff       	call   0xffcb17d5
ffcb1c0c:	83 c4 10             	add    $0x10,%esp
ffcb1c0f:	53                   	push   %ebx
ffcb1c10:	51                   	push   %ecx
ffcb1c11:	68 f3 00 00 00       	push   $0xf3
ffcb1c16:	8b ce                	mov    %esi,%ecx
ffcb1c18:	e8 85 fb ff ff       	call   0xffcb17a2
ffcb1c1d:	83 c4 0c             	add    $0xc,%esp
ffcb1c20:	83 7f 4d 00          	cmpl   $0x0,0x4d(%edi)
ffcb1c24:	74 6e                	je     0xffcb1c94
ffcb1c26:	53                   	push   %ebx
ffcb1c27:	51                   	push   %ecx
ffcb1c28:	68 f2 00 00 00       	push   $0xf2
ffcb1c2d:	8b ce                	mov    %esi,%ecx
ffcb1c2f:	e8 6e fb ff ff       	call   0xffcb17a2
ffcb1c34:	b8 00 01 00 00       	mov    $0x100,%eax
ffcb1c39:	83 c4 0c             	add    $0xc,%esp
ffcb1c3c:	66 39 45 3a          	cmp    %ax,0x3a(%ebp)
ffcb1c40:	75 20                	jne    0xffcb1c62
ffcb1c42:	33 ed                	xor    %ebp,%ebp
ffcb1c44:	8b c5                	mov    %ebp,%eax
ffcb1c46:	40                   	inc    %eax
ffcb1c47:	80 b8 d4 3d cb ff 00 	cmpb   $0x0,-0x34c22c(%eax)
ffcb1c4e:	75 f6                	jne    0xffcb1c46
ffcb1c50:	53                   	push   %ebx
ffcb1c51:	51                   	push   %ecx
ffcb1c52:	50                   	push   %eax
ffcb1c53:	68 d4 3d cb ff       	push   $0xffcb3dd4
ffcb1c58:	e8 78 fb ff ff       	call   0xffcb17d5
ffcb1c5d:	83 c4 10             	add    $0x10,%esp
ffcb1c60:	eb 0e                	jmp    0xffcb1c70
ffcb1c62:	33 ed                	xor    %ebp,%ebp
ffcb1c64:	55                   	push   %ebp
ffcb1c65:	51                   	push   %ecx
ffcb1c66:	6a 05                	push   $0x5
ffcb1c68:	e8 35 fb ff ff       	call   0xffcb17a2
ffcb1c6d:	83 c4 0c             	add    $0xc,%esp
ffcb1c70:	55                   	push   %ebp
ffcb1c71:	51                   	push   %ecx
ffcb1c72:	6a 08                	push   $0x8
ffcb1c74:	ff 77 4d             	push   0x4d(%edi)
ffcb1c77:	8b ce                	mov    %esi,%ecx
ffcb1c79:	e8 57 fb ff ff       	call   0xffcb17d5
ffcb1c7e:	83 c4 10             	add    $0x10,%esp
ffcb1c81:	53                   	push   %ebx
ffcb1c82:	51                   	push   %ecx
ffcb1c83:	68 f3 00 00 00       	push   $0xf3
ffcb1c88:	8b ce                	mov    %esi,%ecx
ffcb1c8a:	e8 13 fb ff ff       	call   0xffcb17a2
ffcb1c8f:	83 c4 0c             	add    $0xc,%esp
ffcb1c92:	eb 02                	jmp    0xffcb1c96
ffcb1c94:	33 ed                	xor    %ebp,%ebp
ffcb1c96:	39 6f 51             	cmp    %ebp,0x51(%edi)
ffcb1c99:	74 3d                	je     0xffcb1cd8
ffcb1c9b:	53                   	push   %ebx
ffcb1c9c:	51                   	push   %ecx
ffcb1c9d:	68 f2 00 00 00       	push   $0xf2
ffcb1ca2:	8b ce                	mov    %esi,%ecx
ffcb1ca4:	e8 f9 fa ff ff       	call   0xffcb17a2
ffcb1ca9:	83 c4 0c             	add    $0xc,%esp
ffcb1cac:	55                   	push   %ebp
ffcb1cad:	51                   	push   %ecx
ffcb1cae:	6a 06                	push   $0x6
ffcb1cb0:	e8 ed fa ff ff       	call   0xffcb17a2
ffcb1cb5:	83 c4 0c             	add    $0xc,%esp
ffcb1cb8:	55                   	push   %ebp
ffcb1cb9:	51                   	push   %ecx
ffcb1cba:	6a 08                	push   $0x8
ffcb1cbc:	ff 77 51             	push   0x51(%edi)
ffcb1cbf:	e8 11 fb ff ff       	call   0xffcb17d5
ffcb1cc4:	83 c4 10             	add    $0x10,%esp
ffcb1cc7:	53                   	push   %ebx
ffcb1cc8:	51                   	push   %ecx
ffcb1cc9:	68 f3 00 00 00       	push   $0xf3
ffcb1cce:	8b ce                	mov    %esi,%ecx
ffcb1cd0:	e8 cd fa ff ff       	call   0xffcb17a2
ffcb1cd5:	83 c4 0c             	add    $0xc,%esp
ffcb1cd8:	39 6f 55             	cmp    %ebp,0x55(%edi)
ffcb1cdb:	74 3d                	je     0xffcb1d1a
ffcb1cdd:	53                   	push   %ebx
ffcb1cde:	51                   	push   %ecx
ffcb1cdf:	68 f2 00 00 00       	push   $0xf2
ffcb1ce4:	8b ce                	mov    %esi,%ecx
ffcb1ce6:	e8 b7 fa ff ff       	call   0xffcb17a2
ffcb1ceb:	83 c4 0c             	add    $0xc,%esp
ffcb1cee:	55                   	push   %ebp
ffcb1cef:	51                   	push   %ecx
ffcb1cf0:	6a 07                	push   $0x7
ffcb1cf2:	e8 ab fa ff ff       	call   0xffcb17a2
ffcb1cf7:	83 c4 0c             	add    $0xc,%esp
ffcb1cfa:	55                   	push   %ebp
ffcb1cfb:	51                   	push   %ecx
ffcb1cfc:	6a 08                	push   $0x8
ffcb1cfe:	ff 77 55             	push   0x55(%edi)
ffcb1d01:	e8 cf fa ff ff       	call   0xffcb17d5
ffcb1d06:	83 c4 10             	add    $0x10,%esp
ffcb1d09:	53                   	push   %ebx
ffcb1d0a:	51                   	push   %ecx
ffcb1d0b:	68 f3 00 00 00       	push   $0xf3
ffcb1d10:	8b ce                	mov    %esi,%ecx
ffcb1d12:	e8 8b fa ff ff       	call   0xffcb17a2
ffcb1d17:	83 c4 0c             	add    $0xc,%esp
ffcb1d1a:	39 6f 5d             	cmp    %ebp,0x5d(%edi)
ffcb1d1d:	74 3e                	je     0xffcb1d5d
ffcb1d1f:	53                   	push   %ebx
ffcb1d20:	51                   	push   %ecx
ffcb1d21:	68 f2 00 00 00       	push   $0xf2
ffcb1d26:	8b ce                	mov    %esi,%ecx
ffcb1d28:	e8 75 fa ff ff       	call   0xffcb17a2
ffcb1d2d:	83 c4 0c             	add    $0xc,%esp
ffcb1d30:	55                   	push   %ebp
ffcb1d31:	51                   	push   %ecx
ffcb1d32:	6a 08                	push   $0x8
ffcb1d34:	e8 69 fa ff ff       	call   0xffcb17a2
ffcb1d39:	83 c4 0c             	add    $0xc,%esp
ffcb1d3c:	53                   	push   %ebx
ffcb1d3d:	51                   	push   %ecx
ffcb1d3e:	ff 77 59             	push   0x59(%edi)
ffcb1d41:	ff 77 5d             	push   0x5d(%edi)
ffcb1d44:	e8 8c fa ff ff       	call   0xffcb17d5
ffcb1d49:	83 c4 10             	add    $0x10,%esp
ffcb1d4c:	53                   	push   %ebx
ffcb1d4d:	51                   	push   %ecx
ffcb1d4e:	68 f3 00 00 00       	push   $0xf3
ffcb1d53:	8b ce                	mov    %esi,%ecx
ffcb1d55:	e8 48 fa ff ff       	call   0xffcb17a2
ffcb1d5a:	83 c4 0c             	add    $0xc,%esp
ffcb1d5d:	53                   	push   %ebx
ffcb1d5e:	51                   	push   %ecx
ffcb1d5f:	68 f1 00 00 00       	push   $0xf1
ffcb1d64:	8b ce                	mov    %esi,%ecx
ffcb1d66:	e8 37 fa ff ff       	call   0xffcb17a2
ffcb1d6b:	83 c4 0c             	add    $0xc,%esp
ffcb1d6e:	53                   	push   %ebx
ffcb1d6f:	51                   	push   %ecx
ffcb1d70:	68 f9 00 00 00       	push   $0xf9
ffcb1d75:	e8 28 fa ff ff       	call   0xffcb17a2
ffcb1d7a:	83 c4 0c             	add    $0xc,%esp
ffcb1d7d:	e8 c5 06 00 00       	call   0xffcb2447
ffcb1d82:	8b 4e 34             	mov    0x34(%esi),%ecx
ffcb1d85:	e8 f0 f8 ff ff       	call   0xffcb167a
ffcb1d8a:	89 46 34             	mov    %eax,0x34(%esi)
ffcb1d8d:	8b 4e 28             	mov    0x28(%esi),%ecx
ffcb1d90:	e8 e5 f8 ff ff       	call   0xffcb167a
ffcb1d95:	89 46 28             	mov    %eax,0x28(%esi)
ffcb1d98:	8b 4e 10             	mov    0x10(%esi),%ecx
ffcb1d9b:	e8 da f8 ff ff       	call   0xffcb167a
ffcb1da0:	5f                   	pop    %edi
ffcb1da1:	89 46 10             	mov    %eax,0x10(%esi)
ffcb1da4:	33 c0                	xor    %eax,%eax
ffcb1da6:	5e                   	pop    %esi
ffcb1da7:	5d                   	pop    %ebp
ffcb1da8:	5b                   	pop    %ebx
ffcb1da9:	c3                   	ret
ffcb1daa:	83 ec 1c             	sub    $0x1c,%esp
ffcb1dad:	53                   	push   %ebx
ffcb1dae:	55                   	push   %ebp
ffcb1daf:	56                   	push   %esi
ffcb1db0:	8b f1                	mov    %ecx,%esi
ffcb1db2:	57                   	push   %edi
ffcb1db3:	8b 4e 34             	mov    0x34(%esi),%ecx
ffcb1db6:	e8 bf f8 ff ff       	call   0xffcb167a
ffcb1dbb:	8b f8                	mov    %eax,%edi
ffcb1dbd:	c7 44 24 20 00 00 00 	movl   $0xff000000,0x20(%esp)
ffcb1dc4:	ff 
ffcb1dc5:	33 c0                	xor    %eax,%eax
ffcb1dc7:	89 7c 24 14          	mov    %edi,0x14(%esp)
ffcb1dcb:	33 db                	xor    %ebx,%ebx
ffcb1dcd:	c7 44 24 28 00 00 ff 	movl   $0x3ff0000,0x28(%esp)
ffcb1dd4:	03 
ffcb1dd5:	40                   	inc    %eax
ffcb1dd6:	89 5c 24 1c          	mov    %ebx,0x1c(%esp)
ffcb1dda:	89 5c 24 24          	mov    %ebx,0x24(%esp)
ffcb1dde:	b9 00 01 00 00       	mov    $0x100,%ecx
ffcb1de3:	88 5c 24 13          	mov    %bl,0x13(%esp)
ffcb1de7:	89 4c 24 18          	mov    %ecx,0x18(%esp)
ffcb1deb:	3b f8                	cmp    %eax,%edi
ffcb1ded:	76 10                	jbe    0xffcb1dff
ffcb1def:	8d 56 37             	lea    0x37(%esi),%edx
ffcb1df2:	03 d7                	add    %edi,%edx
ffcb1df4:	80 3a ff             	cmpb   $0xff,(%edx)
ffcb1df7:	75 06                	jne    0xffcb1dff
ffcb1df9:	40                   	inc    %eax
ffcb1dfa:	4a                   	dec    %edx
ffcb1dfb:	3b c7                	cmp    %edi,%eax
ffcb1dfd:	72 f5                	jb     0xffcb1df4
ffcb1dff:	2b f8                	sub    %eax,%edi
ffcb1e01:	e8 18 1b 00 00       	call   0xffcb391e
ffcb1e06:	8b e8                	mov    %eax,%ebp
ffcb1e08:	8d 4c 24 1c          	lea    0x1c(%esp),%ecx
ffcb1e0c:	8d 46 3a             	lea    0x3a(%esi),%eax
ffcb1e0f:	3b c1                	cmp    %ecx,%eax
ffcb1e11:	74 14                	je     0xffcb1e27
ffcb1e13:	6a 08                	push   $0x8
ffcb1e15:	51                   	push   %ecx
ffcb1e16:	50                   	push   %eax
ffcb1e17:	e8 90 f7 ff ff       	call   0xffcb15ac
ffcb1e1c:	83 c4 0c             	add    $0xc,%esp
ffcb1e1f:	85 c0                	test   %eax,%eax
ffcb1e21:	0f 85 e8 00 00 00    	jne    0xffcb1f0f
ffcb1e27:	8d 46 43             	lea    0x43(%esi),%eax
ffcb1e2a:	8d 4c 24 24          	lea    0x24(%esp),%ecx
ffcb1e2e:	3b c1                	cmp    %ecx,%eax
ffcb1e30:	74 14                	je     0xffcb1e46
ffcb1e32:	6a 08                	push   $0x8
ffcb1e34:	51                   	push   %ecx
ffcb1e35:	50                   	push   %eax
ffcb1e36:	e8 71 f7 ff ff       	call   0xffcb15ac
ffcb1e3b:	83 c4 0c             	add    $0xc,%esp
ffcb1e3e:	85 c0                	test   %eax,%eax
ffcb1e40:	0f 85 c9 00 00 00    	jne    0xffcb1f0f
ffcb1e46:	80 7c 37 34 f0       	cmpb   $0xf0,0x34(%edi,%esi,1)
ffcb1e4b:	0f 85 be 00 00 00    	jne    0xffcb1f0f
ffcb1e51:	80 7c 37 38 f1       	cmpb   $0xf1,0x38(%edi,%esi,1)
ffcb1e56:	0f 85 b3 00 00 00    	jne    0xffcb1f0f
ffcb1e5c:	38 5c 37 35          	cmp    %bl,0x35(%edi,%esi,1)
ffcb1e60:	0f 85 a9 00 00 00    	jne    0xffcb1f0f
ffcb1e66:	38 5c 37 36          	cmp    %bl,0x36(%edi,%esi,1)
ffcb1e6a:	0f 85 9f 00 00 00    	jne    0xffcb1f0f
ffcb1e70:	38 5c 37 37          	cmp    %bl,0x37(%edi,%esi,1)
ffcb1e74:	0f 85 95 00 00 00    	jne    0xffcb1f0f
ffcb1e7a:	80 7e 4b f0          	cmpb   $0xf0,0x4b(%esi)
ffcb1e7e:	0f 85 8b 00 00 00    	jne    0xffcb1f0f
ffcb1e84:	8d 44 24 13          	lea    0x13(%esp),%eax
ffcb1e88:	8b d5                	mov    %ebp,%edx
ffcb1e8a:	50                   	push   %eax
ffcb1e8b:	8d 44 24 18          	lea    0x18(%esp),%eax
ffcb1e8f:	50                   	push   %eax
ffcb1e90:	8d 44 24 20          	lea    0x20(%esp),%eax
ffcb1e94:	50                   	push   %eax
ffcb1e95:	8d 4e 4c             	lea    0x4c(%esi),%ecx
ffcb1e98:	e8 01 f8 ff ff       	call   0xffcb169e
ffcb1e9d:	83 c4 0c             	add    $0xc,%esp
ffcb1ea0:	85 c0                	test   %eax,%eax
ffcb1ea2:	78 70                	js     0xffcb1f14
ffcb1ea4:	8b 7c 24 30          	mov    0x30(%esp),%edi
ffcb1ea8:	8b cb                	mov    %ebx,%ecx
ffcb1eaa:	8b 54 24 14          	mov    0x14(%esp),%edx
ffcb1eae:	89 5f 18             	mov    %ebx,0x18(%edi)
ffcb1eb1:	85 d2                	test   %edx,%edx
ffcb1eb3:	74 11                	je     0xffcb1ec6
ffcb1eb5:	83 f9 04             	cmp    $0x4,%ecx
ffcb1eb8:	73 0c                	jae    0xffcb1ec6
ffcb1eba:	8a 04 29             	mov    (%ecx,%ebp,1),%al
ffcb1ebd:	88 44 0f 18          	mov    %al,0x18(%edi,%ecx,1)
ffcb1ec1:	41                   	inc    %ecx
ffcb1ec2:	3b ca                	cmp    %edx,%ecx
ffcb1ec4:	72 ef                	jb     0xffcb1eb5
ffcb1ec6:	0f b6 4c 24 13       	movzbl 0x13(%esp),%ecx
ffcb1ecb:	8d 44 24 13          	lea    0x13(%esp),%eax
ffcb1ecf:	50                   	push   %eax
ffcb1ed0:	8d 44 24 18          	lea    0x18(%esp),%eax
ffcb1ed4:	83 c2 4c             	add    $0x4c,%edx
ffcb1ed7:	50                   	push   %eax
ffcb1ed8:	03 ca                	add    %edx,%ecx
ffcb1eda:	8d 44 24 20          	lea    0x20(%esp),%eax
ffcb1ede:	50                   	push   %eax
ffcb1edf:	03 ce                	add    %esi,%ecx
ffcb1ee1:	8b d5                	mov    %ebp,%edx
ffcb1ee3:	e8 b6 f7 ff ff       	call   0xffcb169e
ffcb1ee8:	83 c4 0c             	add    $0xc,%esp
ffcb1eeb:	85 c0                	test   %eax,%eax
ffcb1eed:	78 25                	js     0xffcb1f14
ffcb1eef:	89 5f 14             	mov    %ebx,0x14(%edi)
ffcb1ef2:	39 5c 24 14          	cmp    %ebx,0x14(%esp)
ffcb1ef6:	76 13                	jbe    0xffcb1f0b
ffcb1ef8:	83 fb 04             	cmp    $0x4,%ebx
ffcb1efb:	73 0e                	jae    0xffcb1f0b
ffcb1efd:	8a 04 2b             	mov    (%ebx,%ebp,1),%al
ffcb1f00:	88 44 1f 14          	mov    %al,0x14(%edi,%ebx,1)
ffcb1f04:	43                   	inc    %ebx
ffcb1f05:	3b 5c 24 14          	cmp    0x14(%esp),%ebx
ffcb1f09:	72 ed                	jb     0xffcb1ef8
ffcb1f0b:	33 c0                	xor    %eax,%eax
ffcb1f0d:	eb 05                	jmp    0xffcb1f14
ffcb1f0f:	b8 07 00 00 80       	mov    $0x80000007,%eax
ffcb1f14:	5f                   	pop    %edi
ffcb1f15:	5e                   	pop    %esi
ffcb1f16:	5d                   	pop    %ebp
ffcb1f17:	5b                   	pop    %ebx
ffcb1f18:	83 c4 1c             	add    $0x1c,%esp
ffcb1f1b:	c3                   	ret
ffcb1f1c:	56                   	push   %esi
ffcb1f1d:	57                   	push   %edi
ffcb1f1e:	8b f9                	mov    %ecx,%edi
ffcb1f20:	8b f2                	mov    %edx,%esi
ffcb1f22:	6a 15                	push   $0x15
ffcb1f24:	57                   	push   %edi
ffcb1f25:	e8 62 f6 ff ff       	call   0xffcb158c
ffcb1f2a:	8b c6                	mov    %esi,%eax
ffcb1f2c:	66 c1 ee 08          	shr    $0x8,%si
ffcb1f30:	c1 e0 08             	shl    $0x8,%eax
ffcb1f33:	66 03 c6             	add    %si,%ax
ffcb1f36:	59                   	pop    %ecx
ffcb1f37:	66 89 47 04          	mov    %ax,0x4(%edi)
ffcb1f3b:	8b 44 24 10          	mov    0x10(%esp),%eax
ffcb1f3f:	59                   	pop    %ecx
ffcb1f40:	8b c8                	mov    %eax,%ecx
ffcb1f42:	66 c1 e8 08          	shr    $0x8,%ax
ffcb1f46:	c1 e1 08             	shl    $0x8,%ecx
ffcb1f49:	66 03 c8             	add    %ax,%cx
ffcb1f4c:	33 c0                	xor    %eax,%eax
ffcb1f4e:	66 89 4f 06          	mov    %cx,0x6(%edi)
ffcb1f52:	5f                   	pop    %edi
ffcb1f53:	5e                   	pop    %esi
ffcb1f54:	c3                   	ret
ffcb1f55:	0f b7 41 78          	movzwl 0x78(%ecx),%eax
ffcb1f59:	56                   	push   %esi
ffcb1f5a:	8b f2                	mov    %edx,%esi
ffcb1f5c:	66 8b 51 3e          	mov    0x3e(%ecx),%dx
ffcb1f60:	50                   	push   %eax
ffcb1f61:	8b ce                	mov    %esi,%ecx
ffcb1f63:	e8 b4 ff ff ff       	call   0xffcb1f1c
ffcb1f68:	8b 44 24 10          	mov    0x10(%esp),%eax
ffcb1f6c:	8b ce                	mov    %esi,%ecx
ffcb1f6e:	ff 70 18             	push   0x18(%eax)
ffcb1f71:	ff 70 14             	push   0x14(%eax)
ffcb1f74:	e8 de f9 ff ff       	call   0xffcb1957
ffcb1f79:	59                   	pop    %ecx
ffcb1f7a:	59                   	pop    %ecx
ffcb1f7b:	8b ce                	mov    %esi,%ecx
ffcb1f7d:	e8 13 fa ff ff       	call   0xffcb1995
ffcb1f82:	59                   	pop    %ecx
ffcb1f83:	6a 01                	push   $0x1
ffcb1f85:	51                   	push   %ecx
ffcb1f86:	68 fa 00 00 00       	push   $0xfa
ffcb1f8b:	8b ce                	mov    %esi,%ecx
ffcb1f8d:	e8 10 f8 ff ff       	call   0xffcb17a2
ffcb1f92:	8a 4e 34             	mov    0x34(%esi),%cl
ffcb1f95:	83 c4 0c             	add    $0xc,%esp
ffcb1f98:	80 e1 03             	and    $0x3,%cl
ffcb1f9b:	74 06                	je     0xffcb1fa3
ffcb1f9d:	b0 04                	mov    $0x4,%al
ffcb1f9f:	2a c1                	sub    %cl,%al
ffcb1fa1:	8a c8                	mov    %al,%cl
ffcb1fa3:	84 c9                	test   %cl,%cl
ffcb1fa5:	74 17                	je     0xffcb1fbe
ffcb1fa7:	57                   	push   %edi
ffcb1fa8:	33 d2                	xor    %edx,%edx
ffcb1faa:	0f b6 f9             	movzbl %cl,%edi
ffcb1fad:	8b 46 34             	mov    0x34(%esi),%eax
ffcb1fb0:	03 c2                	add    %edx,%eax
ffcb1fb2:	42                   	inc    %edx
ffcb1fb3:	c6 44 30 38 00       	movb   $0x0,0x38(%eax,%esi,1)
ffcb1fb8:	83 ef 01             	sub    $0x1,%edi
ffcb1fbb:	75 f0                	jne    0xffcb1fad
ffcb1fbd:	5f                   	pop    %edi
ffcb1fbe:	0f b6 c1             	movzbl %cl,%eax
ffcb1fc1:	01 46 28             	add    %eax,0x28(%esi)
ffcb1fc4:	01 46 10             	add    %eax,0x10(%esi)
ffcb1fc7:	8b 4e 34             	mov    0x34(%esi),%ecx
ffcb1fca:	e8 ab f6 ff ff       	call   0xffcb167a
ffcb1fcf:	89 46 34             	mov    %eax,0x34(%esi)
ffcb1fd2:	8b 4e 28             	mov    0x28(%esi),%ecx
ffcb1fd5:	e8 a0 f6 ff ff       	call   0xffcb167a
ffcb1fda:	89 46 28             	mov    %eax,0x28(%esi)
ffcb1fdd:	8b 4e 10             	mov    0x10(%esi),%ecx
ffcb1fe0:	e8 95 f6 ff ff       	call   0xffcb167a
ffcb1fe5:	89 46 10             	mov    %eax,0x10(%esi)
ffcb1fe8:	33 c0                	xor    %eax,%eax
ffcb1fea:	5e                   	pop    %esi
ffcb1feb:	c3                   	ret
ffcb1fec:	56                   	push   %esi
ffcb1fed:	8b f1                	mov    %ecx,%esi
ffcb1fef:	8b 4e 34             	mov    0x34(%esi),%ecx
ffcb1ff2:	e8 83 f6 ff ff       	call   0xffcb167a
ffcb1ff7:	80 7e 38 fa          	cmpb   $0xfa,0x38(%esi)
ffcb1ffb:	8b d0                	mov    %eax,%edx
ffcb1ffd:	75 04                	jne    0xffcb2003
ffcb1fff:	33 c0                	xor    %eax,%eax
ffcb2001:	5e                   	pop    %esi
ffcb2002:	c3                   	ret
ffcb2003:	85 d2                	test   %edx,%edx
ffcb2005:	74 40                	je     0xffcb2047
ffcb2007:	33 c9                	xor    %ecx,%ecx
ffcb2009:	41                   	inc    %ecx
ffcb200a:	3b d1                	cmp    %ecx,%edx
ffcb200c:	76 18                	jbe    0xffcb2026
ffcb200e:	57                   	push   %edi
ffcb200f:	8b f9                	mov    %ecx,%edi
ffcb2011:	8b c2                	mov    %edx,%eax
ffcb2013:	2b c7                	sub    %edi,%eax
ffcb2015:	80 7c 30 38 ff       	cmpb   $0xff,0x38(%eax,%esi,1)
ffcb201a:	75 09                	jne    0xffcb2025
ffcb201c:	fe c1                	inc    %cl
ffcb201e:	0f b6 f9             	movzbl %cl,%edi
ffcb2021:	3b fa                	cmp    %edx,%edi
ffcb2023:	72 ec                	jb     0xffcb2011
ffcb2025:	5f                   	pop    %edi
ffcb2026:	0f b6 c1             	movzbl %cl,%eax
ffcb2029:	2b d0                	sub    %eax,%edx
ffcb202b:	80 7c 32 34 f0       	cmpb   $0xf0,0x34(%edx,%esi,1)
ffcb2030:	75 15                	jne    0xffcb2047
ffcb2032:	80 7c 32 38 f1       	cmpb   $0xf1,0x38(%edx,%esi,1)
ffcb2037:	75 0e                	jne    0xffcb2047
ffcb2039:	8b 44 24 08          	mov    0x8(%esp),%eax
ffcb203d:	8a 4c 32 35          	mov    0x35(%edx,%esi,1),%cl
ffcb2041:	88 08                	mov    %cl,(%eax)
ffcb2043:	84 c9                	test   %cl,%cl
ffcb2045:	74 b8                	je     0xffcb1fff
ffcb2047:	b8 07 00 00 80       	mov    $0x80000007,%eax
ffcb204c:	5e                   	pop    %esi
ffcb204d:	c3                   	ret
ffcb204e:	55                   	push   %ebp
ffcb204f:	8b ec                	mov    %esp,%ebp
ffcb2051:	83 ec 70             	sub    $0x70,%esp
ffcb2054:	53                   	push   %ebx
ffcb2055:	56                   	push   %esi
ffcb2056:	57                   	push   %edi
ffcb2057:	8d 45 bc             	lea    -0x44(%ebp),%eax
ffcb205a:	66 8b fa             	mov    %dx,%di
ffcb205d:	6a 28                	push   $0x28
ffcb205f:	50                   	push   %eax
ffcb2060:	8a d9                	mov    %cl,%bl
ffcb2062:	be 02 00 00 80       	mov    $0x80000002,%esi
ffcb2067:	e8 20 f5 ff ff       	call   0xffcb158c
ffcb206c:	8d 45 e4             	lea    -0x1c(%ebp),%eax
ffcb206f:	6a 10                	push   $0x10
ffcb2071:	50                   	push   %eax
ffcb2072:	e8 15 f5 ff ff       	call   0xffcb158c
ffcb2077:	8d 45 90             	lea    -0x70(%ebp),%eax
ffcb207a:	6a 2c                	push   $0x2c
ffcb207c:	50                   	push   %eax
ffcb207d:	e8 0a f5 ff ff       	call   0xffcb158c
ffcb2082:	8b 45 90             	mov    -0x70(%ebp),%eax
ffcb2085:	83 c4 18             	add    $0x18,%esp
ffcb2088:	80 7d 10 00          	cmpb   $0x0,0x10(%ebp)
ffcb208c:	74 0a                	je     0xffcb2098
ffcb208e:	83 e0 81             	and    $0xffffff81,%eax
ffcb2091:	0d 81 00 00 00       	or     $0x81,%eax
ffcb2096:	eb 08                	jmp    0xffcb20a0
ffcb2098:	83 e0 82             	and    $0xffffff82,%eax
ffcb209b:	0d 82 00 00 00       	or     $0x82,%eax
ffcb20a0:	25 ff fc ff ff       	and    $0xfffffcff,%eax
ffcb20a5:	0f b7 d7             	movzwl %di,%edx
ffcb20a8:	89 45 90             	mov    %eax,-0x70(%ebp)
ffcb20ab:	bf 00 02 00 00       	mov    $0x200,%edi
ffcb20b0:	0f b6 cb             	movzbl %bl,%ecx
ffcb20b3:	c1 e1 08             	shl    $0x8,%ecx
ffcb20b6:	0f b6 c2             	movzbl %dl,%eax
ffcb20b9:	81 e2 00 ff 00 00    	and    $0xff00,%edx
ffcb20bf:	03 c8                	add    %eax,%ecx
ffcb20c1:	89 7d a8             	mov    %edi,-0x58(%ebp)
ffcb20c4:	c1 e1 10             	shl    $0x10,%ecx
ffcb20c7:	33 c0                	xor    %eax,%eax
ffcb20c9:	03 ca                	add    %edx,%ecx
ffcb20cb:	c6 45 94 0c          	movb   $0xc,-0x6c(%ebp)
ffcb20cf:	89 4d a4             	mov    %ecx,-0x5c(%ebp)
ffcb20d2:	89 45 98             	mov    %eax,-0x68(%ebp)
ffcb20d5:	88 45 d4             	mov    %al,-0x2c(%ebp)
ffcb20d8:	c7 45 f4 0a 00 00 00 	movl   $0xa,-0xc(%ebp)
ffcb20df:	89 45 f8             	mov    %eax,-0x8(%ebp)
ffcb20e2:	b9 80 96 98 00       	mov    $0x989680,%ecx
ffcb20e7:	8b c1                	mov    %ecx,%eax
ffcb20e9:	0f af 4d f8          	imul   -0x8(%ebp),%ecx
ffcb20ed:	f7 65 f4             	mull   -0xc(%ebp)
ffcb20f0:	03 d1                	add    %ecx,%edx
ffcb20f2:	89 45 bc             	mov    %eax,-0x44(%ebp)
ffcb20f5:	8d 45 e4             	lea    -0x1c(%ebp),%eax
ffcb20f8:	89 45 dc             	mov    %eax,-0x24(%ebp)
ffcb20fb:	8d 45 90             	lea    -0x70(%ebp),%eax
ffcb20fe:	89 45 d8             	mov    %eax,-0x28(%ebp)
ffcb2101:	8b 45 0c             	mov    0xc(%ebp),%eax
ffcb2104:	89 45 c4             	mov    %eax,-0x3c(%ebp)
ffcb2107:	a1 30 3e cb ff       	mov    0xffcb3e30,%eax
ffcb210c:	89 55 c0             	mov    %edx,-0x40(%ebp)
ffcb210f:	89 7d c8             	mov    %edi,-0x38(%ebp)
ffcb2112:	85 c0                	test   %eax,%eax
ffcb2114:	74 13                	je     0xffcb2129
ffcb2116:	8d 4d bc             	lea    -0x44(%ebp),%ecx
ffcb2119:	51                   	push   %ecx
ffcb211a:	ff 35 3c 3d cb ff    	push   0xffcb3d3c
ffcb2120:	50                   	push   %eax
ffcb2121:	ff 50 14             	call   *0x14(%eax)
ffcb2124:	83 c4 0c             	add    $0xc,%esp
ffcb2127:	8b f0                	mov    %eax,%esi
ffcb2129:	5f                   	pop    %edi
ffcb212a:	8b c6                	mov    %esi,%eax
ffcb212c:	5e                   	pop    %esi
ffcb212d:	5b                   	pop    %ebx
ffcb212e:	8b e5                	mov    %ebp,%esp
ffcb2130:	5d                   	pop    %ebp
ffcb2131:	c3                   	ret
ffcb2132:	55                   	push   %ebp
ffcb2133:	8b ec                	mov    %esp,%ebp
ffcb2135:	83 ec 60             	sub    $0x60,%esp
ffcb2138:	53                   	push   %ebx
ffcb2139:	8d 45 e0             	lea    -0x20(%ebp),%eax
ffcb213c:	89 55 f8             	mov    %edx,-0x8(%ebp)
ffcb213f:	6a 14                	push   $0x14
ffcb2141:	50                   	push   %eax
ffcb2142:	8a d9                	mov    %cl,%bl
ffcb2144:	e8 43 f4 ff ff       	call   0xffcb158c
ffcb2149:	8d 45 cc             	lea    -0x34(%ebp),%eax
ffcb214c:	6a 14                	push   $0x14
ffcb214e:	50                   	push   %eax
ffcb214f:	e8 38 f4 ff ff       	call   0xffcb158c
ffcb2154:	8d 45 a4             	lea    -0x5c(%ebp),%eax
ffcb2157:	6a 28                	push   $0x28
ffcb2159:	50                   	push   %eax
ffcb215a:	e8 2d f4 ff ff       	call   0xffcb158c
ffcb215f:	8a 7d 10             	mov    0x10(%ebp),%bh
ffcb2162:	83 c4 18             	add    $0x18,%esp
ffcb2165:	66 8b 0d 40 3e cb ff 	mov    0xffcb3e40,%cx
ffcb216c:	84 ff                	test   %bh,%bh
ffcb216e:	ba ff ff 00 00       	mov    $0xffff,%edx
ffcb2173:	88 5d e3             	mov    %bl,-0x1d(%ebp)
ffcb2176:	0f 95 c0             	setne  %al
ffcb2179:	c6 45 ec 01          	movb   $0x1,-0x14(%ebp)
ffcb217d:	c6 45 e4 00          	movb   $0x0,-0x1c(%ebp)
ffcb2181:	c7 45 f4 03 00 00 00 	movl   $0x3,-0xc(%ebp)
ffcb2188:	8d 04 45 5c 00 00 00 	lea    0x5c(,%eax,2),%eax
ffcb218f:	88 45 e2             	mov    %al,-0x1e(%ebp)
ffcb2192:	8a c1                	mov    %cl,%al
ffcb2194:	c0 e0 04             	shl    $0x4,%al
ffcb2197:	66 2b ca             	sub    %dx,%cx
ffcb219a:	66 f7 d9             	neg    %cx
ffcb219d:	1a c9                	sbb    %cl,%cl
ffcb219f:	22 c8                	and    %al,%cl
ffcb21a1:	8b 45 f8             	mov    -0x8(%ebp),%eax
ffcb21a4:	83 65 f8 00          	andl   $0x0,-0x8(%ebp)
ffcb21a8:	88 45 e6             	mov    %al,-0x1a(%ebp)
ffcb21ab:	c1 e8 08             	shr    $0x8,%eax
ffcb21ae:	88 45 e5             	mov    %al,-0x1b(%ebp)
ffcb21b1:	8d 45 e0             	lea    -0x20(%ebp),%eax
ffcb21b4:	89 45 a8             	mov    %eax,-0x58(%ebp)
ffcb21b7:	8d 45 cc             	lea    -0x34(%ebp),%eax
ffcb21ba:	88 4d e7             	mov    %cl,-0x19(%ebp)
ffcb21bd:	89 45 a4             	mov    %eax,-0x5c(%ebp)
ffcb21c0:	b9 80 96 98 00       	mov    $0x989680,%ecx
ffcb21c5:	8b c1                	mov    %ecx,%eax
ffcb21c7:	0f af 4d f8          	imul   -0x8(%ebp),%ecx
ffcb21cb:	f7 65 f4             	mull   -0xc(%ebp)
ffcb21ce:	03 d1                	add    %ecx,%edx
ffcb21d0:	89 45 ac             	mov    %eax,-0x54(%ebp)
ffcb21d3:	8b 45 0c             	mov    0xc(%ebp),%eax
ffcb21d6:	89 55 b0             	mov    %edx,-0x50(%ebp)
ffcb21d9:	85 c0                	test   %eax,%eax
ffcb21db:	74 28                	je     0xffcb2205
ffcb21dd:	c6 45 c5 80          	movb   $0x80,-0x3b(%ebp)
ffcb21e1:	84 ff                	test   %bh,%bh
ffcb21e3:	74 10                	je     0xffcb21f5
ffcb21e5:	c6 45 c4 05          	movb   $0x5,-0x3c(%ebp)
ffcb21e9:	89 45 b8             	mov    %eax,-0x48(%ebp)
ffcb21ec:	c7 45 c0 00 02 00 00 	movl   $0x200,-0x40(%ebp)
ffcb21f3:	eb 18                	jmp    0xffcb220d
ffcb21f5:	c6 45 c4 04          	movb   $0x4,-0x3c(%ebp)
ffcb21f9:	89 45 b4             	mov    %eax,-0x4c(%ebp)
ffcb21fc:	c7 45 bc 00 02 00 00 	movl   $0x200,-0x44(%ebp)
ffcb2203:	eb 08                	jmp    0xffcb220d
ffcb2205:	c6 45 e2 5b          	movb   $0x5b,-0x1e(%ebp)
ffcb2209:	c6 45 c4 02          	movb   $0x2,-0x3c(%ebp)
ffcb220d:	8d 45 a4             	lea    -0x5c(%ebp),%eax
ffcb2210:	50                   	push   %eax
ffcb2211:	0f b7 05 40 3e cb ff 	movzwl 0xffcb3e40,%eax
ffcb2218:	50                   	push   %eax
ffcb2219:	0f b7 05 42 3e cb ff 	movzwl 0xffcb3e42,%eax
ffcb2220:	50                   	push   %eax
ffcb2221:	a1 2c 3e cb ff       	mov    0xffcb3e2c,%eax
ffcb2226:	50                   	push   %eax
ffcb2227:	ff 50 0c             	call   *0xc(%eax)
ffcb222a:	83 c4 10             	add    $0x10,%esp
ffcb222d:	5b                   	pop    %ebx
ffcb222e:	8b e5                	mov    %ebp,%esp
ffcb2230:	5d                   	pop    %ebp
ffcb2231:	c3                   	ret
ffcb2232:	83 ec 2c             	sub    $0x2c,%esp
ffcb2235:	0f b7 41 3e          	movzwl 0x3e(%ecx),%eax
ffcb2239:	53                   	push   %ebx
ffcb223a:	55                   	push   %ebp
ffcb223b:	56                   	push   %esi
ffcb223c:	8b c8                	mov    %eax,%ecx
ffcb223e:	c6 44 24 0f ff       	movb   $0xff,0xf(%esp)
ffcb2243:	57                   	push   %edi
ffcb2244:	c1 e1 08             	shl    $0x8,%ecx
ffcb2247:	8b f2                	mov    %edx,%esi
ffcb2249:	66 c1 e8 08          	shr    $0x8,%ax
ffcb224d:	66 03 c8             	add    %ax,%cx
ffcb2250:	33 ed                	xor    %ebp,%ebp
ffcb2252:	6a 0a                	push   $0xa
ffcb2254:	0f b7 f9             	movzwl %cx,%edi
ffcb2257:	5b                   	pop    %ebx
ffcb2258:	ba 00 02 00 00       	mov    $0x200,%edx
ffcb225d:	8b ce                	mov    %esi,%ecx
ffcb225f:	e8 85 16 00 00       	call   0xffcb38e9
ffcb2264:	80 3d 34 3e cb ff 00 	cmpb   $0x0,0xffcb3e34
ffcb226b:	8b d7                	mov    %edi,%edx
ffcb226d:	55                   	push   %ebp
ffcb226e:	56                   	push   %esi
ffcb226f:	51                   	push   %ecx
ffcb2270:	b1 01                	mov    $0x1,%cl
ffcb2272:	74 07                	je     0xffcb227b
ffcb2274:	e8 b9 fe ff ff       	call   0xffcb2132
ffcb2279:	eb 05                	jmp    0xffcb2280
ffcb227b:	e8 ce fd ff ff       	call   0xffcb204e
ffcb2280:	83 c4 0c             	add    $0xc,%esp
ffcb2283:	85 c0                	test   %eax,%eax
ffcb2285:	0f 88 be 00 00 00    	js     0xffcb2349
ffcb228b:	8d 46 3a             	lea    0x3a(%esi),%eax
ffcb228e:	89 6c 24 14          	mov    %ebp,0x14(%esp)
ffcb2292:	8d 4c 24 14          	lea    0x14(%esp),%ecx
ffcb2296:	c7 44 24 18 00 00 00 	movl   $0xff000000,0x18(%esp)
ffcb229d:	ff 
ffcb229e:	89 6c 24 1c          	mov    %ebp,0x1c(%esp)
ffcb22a2:	c7 44 24 20 00 00 ff 	movl   $0x6ff0000,0x20(%esp)
ffcb22a9:	06 
ffcb22aa:	3b c1                	cmp    %ecx,%eax
ffcb22ac:	74 10                	je     0xffcb22be
ffcb22ae:	6a 08                	push   $0x8
ffcb22b0:	51                   	push   %ecx
ffcb22b1:	50                   	push   %eax
ffcb22b2:	e8 f5 f2 ff ff       	call   0xffcb15ac
ffcb22b7:	83 c4 0c             	add    $0xc,%esp
ffcb22ba:	85 c0                	test   %eax,%eax
ffcb22bc:	75 1b                	jne    0xffcb22d9
ffcb22be:	8d 46 43             	lea    0x43(%esi),%eax
ffcb22c1:	8d 4c 24 1c          	lea    0x1c(%esp),%ecx
ffcb22c5:	3b c1                	cmp    %ecx,%eax
ffcb22c7:	74 74                	je     0xffcb233d
ffcb22c9:	6a 08                	push   $0x8
ffcb22cb:	51                   	push   %ecx
ffcb22cc:	50                   	push   %eax
ffcb22cd:	e8 da f2 ff ff       	call   0xffcb15ac
ffcb22d2:	83 c4 0c             	add    $0xc,%esp
ffcb22d5:	85 c0                	test   %eax,%eax
ffcb22d7:	74 64                	je     0xffcb233d
ffcb22d9:	39 6e 08             	cmp    %ebp,0x8(%esi)
ffcb22dc:	75 05                	jne    0xffcb22e3
ffcb22de:	39 6e 10             	cmp    %ebp,0x10(%esi)
ffcb22e1:	75 4b                	jne    0xffcb232e
ffcb22e3:	c7 44 24 24 a0 86 01 	movl   $0x186a0,0x24(%esp)
ffcb22ea:	00 
ffcb22eb:	89 6c 24 28          	mov    %ebp,0x28(%esp)
ffcb22ef:	b9 99 9e 36 00       	mov    $0x369e99,%ecx
ffcb22f4:	8b c1                	mov    %ecx,%eax
ffcb22f6:	0f af 4c 24 28       	imul   0x28(%esp),%ecx
ffcb22fb:	f7 64 24 24          	mull   0x24(%esp)
ffcb22ff:	03 d1                	add    %ecx,%edx
ffcb2301:	89 44 24 2c          	mov    %eax,0x2c(%esp)
ffcb2305:	89 54 24 30          	mov    %edx,0x30(%esp)
ffcb2309:	8b 44 24 30          	mov    0x30(%esp),%eax
ffcb230d:	b9 40 42 0f 00       	mov    $0xf4240,%ecx
ffcb2312:	33 d2                	xor    %edx,%edx
ffcb2314:	f7 f1                	div    %ecx
ffcb2316:	50                   	push   %eax
ffcb2317:	8b 44 24 30          	mov    0x30(%esp),%eax
ffcb231b:	f7 f1                	div    %ecx
ffcb231d:	5a                   	pop    %edx
ffcb231e:	8b c8                	mov    %eax,%ecx
ffcb2320:	e8 08 19 00 00       	call   0xffcb3c2d
ffcb2325:	83 eb 01             	sub    $0x1,%ebx
ffcb2328:	0f 85 2a ff ff ff    	jne    0xffcb2258
ffcb232e:	8d 44 24 13          	lea    0x13(%esp),%eax
ffcb2332:	8b ce                	mov    %esi,%ecx
ffcb2334:	50                   	push   %eax
ffcb2335:	e8 b2 fc ff ff       	call   0xffcb1fec
ffcb233a:	59                   	pop    %ecx
ffcb233b:	eb 0c                	jmp    0xffcb2349
ffcb233d:	8b 44 24 44          	mov    0x44(%esp),%eax
ffcb2341:	89 68 14             	mov    %ebp,0x14(%eax)
ffcb2344:	b8 07 00 00 80       	mov    $0x80000007,%eax
ffcb2349:	5f                   	pop    %edi
ffcb234a:	5e                   	pop    %esi
ffcb234b:	5d                   	pop    %ebp
ffcb234c:	5b                   	pop    %ebx
ffcb234d:	83 c4 2c             	add    $0x2c,%esp
ffcb2350:	c3                   	ret
ffcb2351:	51                   	push   %ecx
ffcb2352:	53                   	push   %ebx
ffcb2353:	55                   	push   %ebp
ffcb2354:	56                   	push   %esi
ffcb2355:	8b f2                	mov    %edx,%esi
ffcb2357:	8b e9                	mov    %ecx,%ebp
ffcb2359:	57                   	push   %edi
ffcb235a:	83 7e 14 00          	cmpl   $0x0,0x14(%esi)
ffcb235e:	74 60                	je     0xffcb23c0
ffcb2360:	8b 7c 24 18          	mov    0x18(%esp),%edi
ffcb2364:	ba 00 02 00 00       	mov    $0x200,%edx
ffcb2369:	8b cf                	mov    %edi,%ecx
ffcb236b:	e8 79 15 00 00       	call   0xffcb38e9
ffcb2370:	0f b7 5d 3e          	movzwl 0x3e(%ebp),%ebx
ffcb2374:	8b d7                	mov    %edi,%edx
ffcb2376:	56                   	push   %esi
ffcb2377:	51                   	push   %ecx
ffcb2378:	8b cd                	mov    %ebp,%ecx
ffcb237a:	e8 d6 fb ff ff       	call   0xffcb1f55
ffcb237f:	59                   	pop    %ecx
ffcb2380:	59                   	pop    %ecx
ffcb2381:	85 c0                	test   %eax,%eax
ffcb2383:	78 47                	js     0xffcb23cc
ffcb2385:	8b c3                	mov    %ebx,%eax
ffcb2387:	66 c1 eb 08          	shr    $0x8,%bx
ffcb238b:	c1 e0 08             	shl    $0x8,%eax
ffcb238e:	51                   	push   %ecx
ffcb238f:	66 03 c3             	add    %bx,%ax
ffcb2392:	0f b7 c0             	movzwl %ax,%eax
ffcb2395:	57                   	push   %edi
ffcb2396:	50                   	push   %eax
ffcb2397:	e8 36 00 00 00       	call   0xffcb23d2
ffcb239c:	83 c4 0c             	add    $0xc,%esp
ffcb239f:	85 c0                	test   %eax,%eax
ffcb23a1:	78 29                	js     0xffcb23cc
ffcb23a3:	ba 00 02 00 00       	mov    $0x200,%edx
ffcb23a8:	8b cf                	mov    %edi,%ecx
ffcb23aa:	e8 3a 15 00 00       	call   0xffcb38e9
ffcb23af:	56                   	push   %esi
ffcb23b0:	51                   	push   %ecx
ffcb23b1:	8b d7                	mov    %edi,%edx
ffcb23b3:	8b cd                	mov    %ebp,%ecx
ffcb23b5:	e8 78 fe ff ff       	call   0xffcb2232
ffcb23ba:	59                   	pop    %ecx
ffcb23bb:	59                   	pop    %ecx
ffcb23bc:	85 c0                	test   %eax,%eax
ffcb23be:	78 0c                	js     0xffcb23cc
ffcb23c0:	6a 61                	push   $0x61
ffcb23c2:	56                   	push   %esi
ffcb23c3:	e8 c4 f1 ff ff       	call   0xffcb158c
ffcb23c8:	59                   	pop    %ecx
ffcb23c9:	33 c0                	xor    %eax,%eax
ffcb23cb:	59                   	pop    %ecx
ffcb23cc:	5f                   	pop    %edi
ffcb23cd:	5e                   	pop    %esi
ffcb23ce:	5d                   	pop    %ebp
ffcb23cf:	5b                   	pop    %ebx
ffcb23d0:	59                   	pop    %ecx
ffcb23d1:	c3                   	ret
ffcb23d2:	80 3d 34 3e cb ff 00 	cmpb   $0x0,0xffcb3e34
ffcb23d9:	8b 54 24 04          	mov    0x4(%esp),%edx
ffcb23dd:	6a 01                	push   $0x1
ffcb23df:	ff 74 24 0c          	push   0xc(%esp)
ffcb23e3:	51                   	push   %ecx
ffcb23e4:	b1 01                	mov    $0x1,%cl
ffcb23e6:	74 07                	je     0xffcb23ef
ffcb23e8:	e8 45 fd ff ff       	call   0xffcb2132
ffcb23ed:	eb 05                	jmp    0xffcb23f4
ffcb23ef:	e8 5a fc ff ff       	call   0xffcb204e
ffcb23f4:	83 c4 0c             	add    $0xc,%esp
ffcb23f7:	c3                   	ret
ffcb23f8:	55                   	push   %ebp
ffcb23f9:	8b ec                	mov    %esp,%ebp
ffcb23fb:	51                   	push   %ecx
ffcb23fc:	56                   	push   %esi
ffcb23fd:	6a 01                	push   $0x1
ffcb23ff:	6a 01                	push   $0x1
ffcb2401:	0f b7 71 3e          	movzwl 0x3e(%ecx),%esi
ffcb2405:	83 ec 0c             	sub    $0xc,%esp
ffcb2408:	ff 75 20             	push   0x20(%ebp)
ffcb240b:	ff 75 1c             	push   0x1c(%ebp)
ffcb240e:	ff 75 18             	push   0x18(%ebp)
ffcb2411:	ff 75 14             	push   0x14(%ebp)
ffcb2414:	ff 75 10             	push   0x10(%ebp)
ffcb2417:	51                   	push   %ecx
ffcb2418:	ff 75 08             	push   0x8(%ebp)
ffcb241b:	e8 7d 00 00 00       	call   0xffcb249d
ffcb2420:	83 c4 30             	add    $0x30,%esp
ffcb2423:	85 c0                	test   %eax,%eax
ffcb2425:	78 1c                	js     0xffcb2443
ffcb2427:	8b c6                	mov    %esi,%eax
ffcb2429:	66 c1 ee 08          	shr    $0x8,%si
ffcb242d:	c1 e0 08             	shl    $0x8,%eax
ffcb2430:	51                   	push   %ecx
ffcb2431:	ff 75 08             	push   0x8(%ebp)
ffcb2434:	66 03 c6             	add    %si,%ax
ffcb2437:	0f b7 c0             	movzwl %ax,%eax
ffcb243a:	50                   	push   %eax
ffcb243b:	e8 92 ff ff ff       	call   0xffcb23d2
ffcb2440:	83 c4 0c             	add    $0xc,%esp
ffcb2443:	5e                   	pop    %esi
ffcb2444:	59                   	pop    %ecx
ffcb2445:	5d                   	pop    %ebp
ffcb2446:	c3                   	ret
ffcb2447:	8b 41 34             	mov    0x34(%ecx),%eax
ffcb244a:	53                   	push   %ebx
ffcb244b:	33 db                	xor    %ebx,%ebx
ffcb244d:	c7 44 08 38 f0 00 00 	movl   $0xf0,0x38(%eax,%ecx,1)
ffcb2454:	00 
ffcb2455:	c6 44 08 3c f1       	movb   $0xf1,0x3c(%eax,%ecx,1)
ffcb245a:	83 41 34 05          	addl   $0x5,0x34(%ecx)
ffcb245e:	83 41 28 05          	addl   $0x5,0x28(%ecx)
ffcb2462:	83 41 10 05          	addl   $0x5,0x10(%ecx)
ffcb2466:	8a 51 34             	mov    0x34(%ecx),%dl
ffcb2469:	80 e2 03             	and    $0x3,%dl
ffcb246c:	74 06                	je     0xffcb2474
ffcb246e:	b0 04                	mov    $0x4,%al
ffcb2470:	2a c2                	sub    %dl,%al
ffcb2472:	8a d0                	mov    %al,%dl
ffcb2474:	84 d2                	test   %dl,%dl
ffcb2476:	74 18                	je     0xffcb2490
ffcb2478:	56                   	push   %esi
ffcb2479:	57                   	push   %edi
ffcb247a:	8b f3                	mov    %ebx,%esi
ffcb247c:	0f b6 fa             	movzbl %dl,%edi
ffcb247f:	8b 41 34             	mov    0x34(%ecx),%eax
ffcb2482:	03 c6                	add    %esi,%eax
ffcb2484:	46                   	inc    %esi
ffcb2485:	88 5c 08 38          	mov    %bl,0x38(%eax,%ecx,1)
ffcb2489:	83 ef 01             	sub    $0x1,%edi
ffcb248c:	75 f1                	jne    0xffcb247f
ffcb248e:	5f                   	pop    %edi
ffcb248f:	5e                   	pop    %esi
ffcb2490:	0f b6 c2             	movzbl %dl,%eax
ffcb2493:	01 41 28             	add    %eax,0x28(%ecx)
ffcb2496:	01 41 10             	add    %eax,0x10(%ecx)
ffcb2499:	33 c0                	xor    %eax,%eax
ffcb249b:	5b                   	pop    %ebx
ffcb249c:	c3                   	ret
ffcb249d:	51                   	push   %ecx
ffcb249e:	51                   	push   %ecx
ffcb249f:	53                   	push   %ebx
ffcb24a0:	55                   	push   %ebp
ffcb24a1:	33 ed                	xor    %ebp,%ebp
ffcb24a3:	c7 44 24 08 00 00 00 	movl   $0x6000000,0x8(%esp)
ffcb24aa:	06 
ffcb24ab:	56                   	push   %esi
ffcb24ac:	8b 74 24 18          	mov    0x18(%esp),%esi
ffcb24b0:	45                   	inc    %ebp
ffcb24b1:	80 7c 24 40 00       	cmpb   $0x0,0x40(%esp)
ffcb24b6:	8b da                	mov    %edx,%ebx
ffcb24b8:	57                   	push   %edi
ffcb24b9:	8b f9                	mov    %ecx,%edi
ffcb24bb:	c7 44 24 14 00 00 00 	movl   $0x17000000,0x14(%esp)
ffcb24c2:	17 
ffcb24c3:	0f 84 ea 00 00 00    	je     0xffcb25b3
ffcb24c9:	0f b7 47 78          	movzwl 0x78(%edi),%eax
ffcb24cd:	8b ce                	mov    %esi,%ecx
ffcb24cf:	66 8b 57 3e          	mov    0x3e(%edi),%dx
ffcb24d3:	50                   	push   %eax
ffcb24d4:	e8 43 fa ff ff       	call   0xffcb1f1c
ffcb24d9:	ff 73 18             	push   0x18(%ebx)
ffcb24dc:	8b ce                	mov    %esi,%ecx
ffcb24de:	ff 73 14             	push   0x14(%ebx)
ffcb24e1:	e8 71 f4 ff ff       	call   0xffcb1957
ffcb24e6:	59                   	pop    %ecx
ffcb24e7:	59                   	pop    %ecx
ffcb24e8:	8b ce                	mov    %esi,%ecx
ffcb24ea:	e8 a6 f4 ff ff       	call   0xffcb1995
ffcb24ef:	bb 00 01 00 00       	mov    $0x100,%ebx
ffcb24f4:	59                   	pop    %ecx
ffcb24f5:	66 39 5f 3a          	cmp    %bx,0x3a(%edi)
ffcb24f9:	75 10                	jne    0xffcb250b
ffcb24fb:	c7 44 24 10 00 00 00 	movl   $0x6000000,0x10(%esp)
ffcb2502:	06 
ffcb2503:	c7 44 24 14 00 00 00 	movl   $0x7000000,0x14(%esp)
ffcb250a:	07 
ffcb250b:	55                   	push   %ebp
ffcb250c:	51                   	push   %ecx
ffcb250d:	68 f8 00 00 00       	push   $0xf8
ffcb2512:	8b ce                	mov    %esi,%ecx
ffcb2514:	e8 89 f2 ff ff       	call   0xffcb17a2
ffcb2519:	83 c4 0c             	add    $0xc,%esp
ffcb251c:	8d 44 24 24          	lea    0x24(%esp),%eax
ffcb2520:	55                   	push   %ebp
ffcb2521:	51                   	push   %ecx
ffcb2522:	6a 08                	push   $0x8
ffcb2524:	50                   	push   %eax
ffcb2525:	e8 ab f2 ff ff       	call   0xffcb17d5
ffcb252a:	83 c4 10             	add    $0x10,%esp
ffcb252d:	8d 44 24 10          	lea    0x10(%esp),%eax
ffcb2531:	55                   	push   %ebp
ffcb2532:	51                   	push   %ecx
ffcb2533:	6a 08                	push   $0x8
ffcb2535:	50                   	push   %eax
ffcb2536:	8b ce                	mov    %esi,%ecx
ffcb2538:	e8 98 f2 ff ff       	call   0xffcb17d5
ffcb253d:	83 c4 10             	add    $0x10,%esp
ffcb2540:	55                   	push   %ebp
ffcb2541:	51                   	push   %ecx
ffcb2542:	68 f0 00 00 00       	push   $0xf0
ffcb2547:	8b ce                	mov    %esi,%ecx
ffcb2549:	e8 54 f2 ff ff       	call   0xffcb17a2
ffcb254e:	83 c4 0c             	add    $0xc,%esp
ffcb2551:	66 39 5f 3a          	cmp    %bx,0x3a(%edi)
ffcb2555:	75 2d                	jne    0xffcb2584
ffcb2557:	55                   	push   %ebp
ffcb2558:	51                   	push   %ecx
ffcb2559:	68 f0 00 00 00       	push   $0xf0
ffcb255e:	e8 3f f2 ff ff       	call   0xffcb17a2
ffcb2563:	83 c4 0c             	add    $0xc,%esp
ffcb2566:	55                   	push   %ebp
ffcb2567:	51                   	push   %ecx
ffcb2568:	68 f1 00 00 00       	push   $0xf1
ffcb256d:	e8 30 f2 ff ff       	call   0xffcb17a2
ffcb2572:	83 c4 0c             	add    $0xc,%esp
ffcb2575:	66 39 5f 3a          	cmp    %bx,0x3a(%edi)
ffcb2579:	75 09                	jne    0xffcb2584
ffcb257b:	55                   	push   %ebp
ffcb257c:	51                   	push   %ecx
ffcb257d:	68 f0 00 00 00       	push   $0xf0
ffcb2582:	eb 14                	jmp    0xffcb2598
ffcb2584:	55                   	push   %ebp
ffcb2585:	51                   	push   %ecx
ffcb2586:	68 f2 00 00 00       	push   $0xf2
ffcb258b:	8b ce                	mov    %esi,%ecx
ffcb258d:	e8 10 f2 ff ff       	call   0xffcb17a2
ffcb2592:	83 c4 0c             	add    $0xc,%esp
ffcb2595:	55                   	push   %ebp
ffcb2596:	51                   	push   %ecx
ffcb2597:	55                   	push   %ebp
ffcb2598:	e8 05 f2 ff ff       	call   0xffcb17a2
ffcb259d:	83 c4 0c             	add    $0xc,%esp
ffcb25a0:	55                   	push   %ebp
ffcb25a1:	51                   	push   %ecx
ffcb25a2:	68 f0 00 00 00       	push   $0xf0
ffcb25a7:	8b ce                	mov    %esi,%ecx
ffcb25a9:	e8 f4 f1 ff ff       	call   0xffcb17a2
ffcb25ae:	83 c4 0c             	add    $0xc,%esp
ffcb25b1:	eb 05                	jmp    0xffcb25b8
ffcb25b3:	bb 00 01 00 00       	mov    $0x100,%ebx
ffcb25b8:	55                   	push   %ebp
ffcb25b9:	51                   	push   %ecx
ffcb25ba:	68 f2 00 00 00       	push   $0xf2
ffcb25bf:	8b ce                	mov    %esi,%ecx
ffcb25c1:	e8 dc f1 ff ff       	call   0xffcb17a2
ffcb25c6:	83 c4 0c             	add    $0xc,%esp
ffcb25c9:	55                   	push   %ebp
ffcb25ca:	51                   	push   %ecx
ffcb25cb:	66 39 5f 3a          	cmp    %bx,0x3a(%edi)
ffcb25cf:	75 1a                	jne    0xffcb25eb
ffcb25d1:	8b 4c 24 38          	mov    0x38(%esp),%ecx
ffcb25d5:	e8 c4 12 00 00       	call   0xffcb389e
ffcb25da:	50                   	push   %eax
ffcb25db:	ff 74 24 3c          	push   0x3c(%esp)
ffcb25df:	8b ce                	mov    %esi,%ecx
ffcb25e1:	e8 ef f1 ff ff       	call   0xffcb17d5
ffcb25e6:	83 c4 10             	add    $0x10,%esp
ffcb25e9:	eb 0c                	jmp    0xffcb25f7
ffcb25eb:	ff 74 24 34          	push   0x34(%esp)
ffcb25ef:	e8 ae f1 ff ff       	call   0xffcb17a2
ffcb25f4:	83 c4 0c             	add    $0xc,%esp
ffcb25f7:	6a 00                	push   $0x0
ffcb25f9:	51                   	push   %ecx
ffcb25fa:	55                   	push   %ebp
ffcb25fb:	ff 74 24 40          	push   0x40(%esp)
ffcb25ff:	8b ce                	mov    %esi,%ecx
ffcb2601:	e8 cf f1 ff ff       	call   0xffcb17d5
ffcb2606:	83 c4 10             	add    $0x10,%esp
ffcb2609:	55                   	push   %ebp
ffcb260a:	51                   	push   %ecx
ffcb260b:	68 f3 00 00 00       	push   $0xf3
ffcb2610:	8b ce                	mov    %esi,%ecx
ffcb2612:	e8 8b f1 ff ff       	call   0xffcb17a2
ffcb2617:	83 c4 0c             	add    $0xc,%esp
ffcb261a:	80 7c 24 48 00       	cmpb   $0x0,0x48(%esp)
ffcb261f:	74 71                	je     0xffcb2692
ffcb2621:	55                   	push   %ebp
ffcb2622:	51                   	push   %ecx
ffcb2623:	68 f1 00 00 00       	push   $0xf1
ffcb2628:	e8 75 f1 ff ff       	call   0xffcb17a2
ffcb262d:	83 c4 0c             	add    $0xc,%esp
ffcb2630:	55                   	push   %ebp
ffcb2631:	51                   	push   %ecx
ffcb2632:	66 39 5f 3a          	cmp    %bx,0x3a(%edi)
ffcb2636:	75 07                	jne    0xffcb263f
ffcb2638:	68 f1 00 00 00       	push   $0xf1
ffcb263d:	eb 05                	jmp    0xffcb2644
ffcb263f:	68 f3 00 00 00       	push   $0xf3
ffcb2644:	e8 59 f1 ff ff       	call   0xffcb17a2
ffcb2649:	83 c4 0c             	add    $0xc,%esp
ffcb264c:	55                   	push   %ebp
ffcb264d:	51                   	push   %ecx
ffcb264e:	68 f1 00 00 00       	push   $0xf1
ffcb2653:	8b ce                	mov    %esi,%ecx
ffcb2655:	e8 48 f1 ff ff       	call   0xffcb17a2
ffcb265a:	83 c4 0c             	add    $0xc,%esp
ffcb265d:	55                   	push   %ebp
ffcb265e:	51                   	push   %ecx
ffcb265f:	68 f9 00 00 00       	push   $0xf9
ffcb2664:	e8 39 f1 ff ff       	call   0xffcb17a2
ffcb2669:	83 c4 0c             	add    $0xc,%esp
ffcb266c:	e8 d6 fd ff ff       	call   0xffcb2447
ffcb2671:	8b 4e 34             	mov    0x34(%esi),%ecx
ffcb2674:	e8 01 f0 ff ff       	call   0xffcb167a
ffcb2679:	89 46 34             	mov    %eax,0x34(%esi)
ffcb267c:	8b 4e 28             	mov    0x28(%esi),%ecx
ffcb267f:	e8 f6 ef ff ff       	call   0xffcb167a
ffcb2684:	89 46 28             	mov    %eax,0x28(%esi)
ffcb2687:	8b 4e 10             	mov    0x10(%esi),%ecx
ffcb268a:	e8 eb ef ff ff       	call   0xffcb167a
ffcb268f:	89 46 10             	mov    %eax,0x10(%esi)
ffcb2692:	5f                   	pop    %edi
ffcb2693:	5e                   	pop    %esi
ffcb2694:	5d                   	pop    %ebp
ffcb2695:	33 c0                	xor    %eax,%eax
ffcb2697:	5b                   	pop    %ebx
ffcb2698:	59                   	pop    %ecx
ffcb2699:	59                   	pop    %ecx
ffcb269a:	c3                   	ret
ffcb269b:	51                   	push   %ecx
ffcb269c:	53                   	push   %ebx
ffcb269d:	55                   	push   %ebp
ffcb269e:	56                   	push   %esi
ffcb269f:	8b 74 24 14          	mov    0x14(%esp),%esi
ffcb26a3:	8b da                	mov    %edx,%ebx
ffcb26a5:	8b e9                	mov    %ecx,%ebp
ffcb26a7:	ba 00 02 00 00       	mov    $0x200,%edx
ffcb26ac:	57                   	push   %edi
ffcb26ad:	8b ce                	mov    %esi,%ecx
ffcb26af:	e8 35 12 00 00       	call   0xffcb38e9
ffcb26b4:	0f b7 7d 3e          	movzwl 0x3e(%ebp),%edi
ffcb26b8:	8b d6                	mov    %esi,%edx
ffcb26ba:	53                   	push   %ebx
ffcb26bb:	51                   	push   %ecx
ffcb26bc:	8b cd                	mov    %ebp,%ecx
ffcb26be:	e8 f4 f2 ff ff       	call   0xffcb19b7
ffcb26c3:	59                   	pop    %ecx
ffcb26c4:	59                   	pop    %ecx
ffcb26c5:	85 c0                	test   %eax,%eax
ffcb26c7:	78 44                	js     0xffcb270d
ffcb26c9:	8b c7                	mov    %edi,%eax
ffcb26cb:	66 c1 ef 08          	shr    $0x8,%di
ffcb26cf:	c1 e0 08             	shl    $0x8,%eax
ffcb26d2:	51                   	push   %ecx
ffcb26d3:	66 03 c7             	add    %di,%ax
ffcb26d6:	0f b7 c0             	movzwl %ax,%eax
ffcb26d9:	56                   	push   %esi
ffcb26da:	50                   	push   %eax
ffcb26db:	e8 f2 fc ff ff       	call   0xffcb23d2
ffcb26e0:	83 c4 0c             	add    $0xc,%esp
ffcb26e3:	85 c0                	test   %eax,%eax
ffcb26e5:	78 26                	js     0xffcb270d
ffcb26e7:	ba 00 02 00 00       	mov    $0x200,%edx
ffcb26ec:	8b ce                	mov    %esi,%ecx
ffcb26ee:	e8 f6 11 00 00       	call   0xffcb38e9
ffcb26f3:	53                   	push   %ebx
ffcb26f4:	51                   	push   %ecx
ffcb26f5:	8b d6                	mov    %esi,%edx
ffcb26f7:	8b cd                	mov    %ebp,%ecx
ffcb26f9:	e8 34 fb ff ff       	call   0xffcb2232
ffcb26fe:	59                   	pop    %ecx
ffcb26ff:	59                   	pop    %ecx
ffcb2700:	85 c0                	test   %eax,%eax
ffcb2702:	78 09                	js     0xffcb270d
ffcb2704:	53                   	push   %ebx
ffcb2705:	8b ce                	mov    %esi,%ecx
ffcb2707:	e8 9e f6 ff ff       	call   0xffcb1daa
ffcb270c:	59                   	pop    %ecx
ffcb270d:	5f                   	pop    %edi
ffcb270e:	5e                   	pop    %esi
ffcb270f:	5d                   	pop    %ebp
ffcb2710:	5b                   	pop    %ebx
ffcb2711:	59                   	pop    %ecx
ffcb2712:	c3                   	ret
ffcb2713:	51                   	push   %ecx
ffcb2714:	51                   	push   %ecx
ffcb2715:	53                   	push   %ebx
ffcb2716:	8b 5c 24 10          	mov    0x10(%esp),%ebx
ffcb271a:	55                   	push   %ebp
ffcb271b:	56                   	push   %esi
ffcb271c:	57                   	push   %edi
ffcb271d:	8b f9                	mov    %ecx,%edi
ffcb271f:	c7 44 24 14 00 00 00 	movl   $0x1000000,0x14(%esp)
ffcb2726:	01 
ffcb2727:	8b f2                	mov    %edx,%esi
ffcb2729:	33 ed                	xor    %ebp,%ebp
ffcb272b:	8b cb                	mov    %ebx,%ecx
ffcb272d:	89 6c 24 10          	mov    %ebp,0x10(%esp)
ffcb2731:	0f b7 47 78          	movzwl 0x78(%edi),%eax
ffcb2735:	66 8b 57 3e          	mov    0x3e(%edi),%dx
ffcb2739:	50                   	push   %eax
ffcb273a:	e8 dd f7 ff ff       	call   0xffcb1f1c
ffcb273f:	ff 76 18             	push   0x18(%esi)
ffcb2742:	8b cb                	mov    %ebx,%ecx
ffcb2744:	ff 76 14             	push   0x14(%esi)
ffcb2747:	e8 0b f2 ff ff       	call   0xffcb1957
ffcb274c:	59                   	pop    %ecx
ffcb274d:	59                   	pop    %ecx
ffcb274e:	8b cb                	mov    %ebx,%ecx
ffcb2750:	e8 40 f2 ff ff       	call   0xffcb1995
ffcb2755:	59                   	pop    %ecx
ffcb2756:	33 f6                	xor    %esi,%esi
ffcb2758:	46                   	inc    %esi
ffcb2759:	56                   	push   %esi
ffcb275a:	51                   	push   %ecx
ffcb275b:	68 f8 00 00 00       	push   $0xf8
ffcb2760:	8b cb                	mov    %ebx,%ecx
ffcb2762:	e8 3b f0 ff ff       	call   0xffcb17a2
ffcb2767:	83 c4 0c             	add    $0xc,%esp
ffcb276a:	8d 44 24 10          	lea    0x10(%esp),%eax
ffcb276e:	56                   	push   %esi
ffcb276f:	51                   	push   %ecx
ffcb2770:	6a 08                	push   $0x8
ffcb2772:	50                   	push   %eax
ffcb2773:	e8 5d f0 ff ff       	call   0xffcb17d5
ffcb2778:	83 c4 10             	add    $0x10,%esp
ffcb277b:	8d 44 24 2c          	lea    0x2c(%esp),%eax
ffcb277f:	56                   	push   %esi
ffcb2780:	51                   	push   %ecx
ffcb2781:	6a 08                	push   $0x8
ffcb2783:	50                   	push   %eax
ffcb2784:	8b cb                	mov    %ebx,%ecx
ffcb2786:	e8 4a f0 ff ff       	call   0xffcb17d5
ffcb278b:	83 c4 10             	add    $0x10,%esp
ffcb278e:	56                   	push   %esi
ffcb278f:	51                   	push   %ecx
ffcb2790:	68 f0 00 00 00       	push   $0xf0
ffcb2795:	8b cb                	mov    %ebx,%ecx
ffcb2797:	e8 06 f0 ff ff       	call   0xffcb17a2
ffcb279c:	83 c4 0c             	add    $0xc,%esp
ffcb279f:	8d 44 24 34          	lea    0x34(%esp),%eax
ffcb27a3:	56                   	push   %esi
ffcb27a4:	51                   	push   %ecx
ffcb27a5:	6a 08                	push   $0x8
ffcb27a7:	50                   	push   %eax
ffcb27a8:	e8 28 f0 ff ff       	call   0xffcb17d5
ffcb27ad:	83 c4 10             	add    $0x10,%esp
ffcb27b0:	56                   	push   %esi
ffcb27b1:	51                   	push   %ecx
ffcb27b2:	68 f2 00 00 00       	push   $0xf2
ffcb27b7:	8b cb                	mov    %ebx,%ecx
ffcb27b9:	e8 e4 ef ff ff       	call   0xffcb17a2
ffcb27be:	b8 00 01 00 00       	mov    $0x100,%eax
ffcb27c3:	83 c4 0c             	add    $0xc,%esp
ffcb27c6:	66 39 47 3a          	cmp    %ax,0x3a(%edi)
ffcb27ca:	75 1c                	jne    0xffcb27e8
ffcb27cc:	45                   	inc    %ebp
ffcb27cd:	80 bd ac 3d cb ff 00 	cmpb   $0x0,-0x34c254(%ebp)
ffcb27d4:	75 f6                	jne    0xffcb27cc
ffcb27d6:	56                   	push   %esi
ffcb27d7:	51                   	push   %ecx
ffcb27d8:	55                   	push   %ebp
ffcb27d9:	68 ac 3d cb ff       	push   $0xffcb3dac
ffcb27de:	e8 f2 ef ff ff       	call   0xffcb17d5
ffcb27e3:	83 c4 10             	add    $0x10,%esp
ffcb27e6:	eb 0b                	jmp    0xffcb27f3
ffcb27e8:	55                   	push   %ebp
ffcb27e9:	51                   	push   %ecx
ffcb27ea:	55                   	push   %ebp
ffcb27eb:	e8 b2 ef ff ff       	call   0xffcb17a2
ffcb27f0:	83 c4 0c             	add    $0xc,%esp
ffcb27f3:	0f b6 44 24 40       	movzbl 0x40(%esp),%eax
ffcb27f8:	51                   	push   %ecx
ffcb27f9:	51                   	push   %ecx
ffcb27fa:	50                   	push   %eax
ffcb27fb:	ff 74 24 48          	push   0x48(%esp)
ffcb27ff:	8b cb                	mov    %ebx,%ecx
ffcb2801:	e8 12 f1 ff ff       	call   0xffcb1918
ffcb2806:	83 c4 10             	add    $0x10,%esp
ffcb2809:	56                   	push   %esi
ffcb280a:	51                   	push   %ecx
ffcb280b:	68 f3 00 00 00       	push   $0xf3
ffcb2810:	8b cb                	mov    %ebx,%ecx
ffcb2812:	e8 8b ef ff ff       	call   0xffcb17a2
ffcb2817:	83 c4 0c             	add    $0xc,%esp
ffcb281a:	56                   	push   %esi
ffcb281b:	51                   	push   %ecx
ffcb281c:	68 f1 00 00 00       	push   $0xf1
ffcb2821:	e8 7c ef ff ff       	call   0xffcb17a2
ffcb2826:	83 c4 0c             	add    $0xc,%esp
ffcb2829:	56                   	push   %esi
ffcb282a:	51                   	push   %ecx
ffcb282b:	68 f9 00 00 00       	push   $0xf9
ffcb2830:	e8 6d ef ff ff       	call   0xffcb17a2
ffcb2835:	83 c4 0c             	add    $0xc,%esp
ffcb2838:	e8 0a fc ff ff       	call   0xffcb2447
ffcb283d:	8b 4b 34             	mov    0x34(%ebx),%ecx
ffcb2840:	e8 35 ee ff ff       	call   0xffcb167a
ffcb2845:	89 43 34             	mov    %eax,0x34(%ebx)
ffcb2848:	8b 4b 28             	mov    0x28(%ebx),%ecx
ffcb284b:	e8 2a ee ff ff       	call   0xffcb167a
ffcb2850:	89 43 28             	mov    %eax,0x28(%ebx)
ffcb2853:	8b 4b 10             	mov    0x10(%ebx),%ecx
ffcb2856:	e8 1f ee ff ff       	call   0xffcb167a
ffcb285b:	5f                   	pop    %edi
ffcb285c:	5e                   	pop    %esi
ffcb285d:	89 43 10             	mov    %eax,0x10(%ebx)
ffcb2860:	33 c0                	xor    %eax,%eax
ffcb2862:	5d                   	pop    %ebp
ffcb2863:	5b                   	pop    %ebx
ffcb2864:	59                   	pop    %ecx
ffcb2865:	59                   	pop    %ecx
ffcb2866:	c3                   	ret
ffcb2867:	55                   	push   %ebp
ffcb2868:	8b ec                	mov    %esp,%ebp
ffcb286a:	51                   	push   %ecx
ffcb286b:	0f b7 41 3e          	movzwl 0x3e(%ecx),%eax
ffcb286f:	56                   	push   %esi
ffcb2870:	8b f0                	mov    %eax,%esi
ffcb2872:	66 c1 e8 08          	shr    $0x8,%ax
ffcb2876:	c1 e6 08             	shl    $0x8,%esi
ffcb2879:	66 03 f0             	add    %ax,%si
ffcb287c:	b8 00 01 00 00       	mov    $0x100,%eax
ffcb2881:	66 39 41 3a          	cmp    %ax,0x3a(%ecx)
ffcb2885:	b8 00 00 00 1c       	mov    $0x1c000000,%eax
ffcb288a:	0f b7 f6             	movzwl %si,%esi
ffcb288d:	75 05                	jne    0xffcb2894
ffcb288f:	b8 00 00 00 0c       	mov    $0xc000000,%eax
ffcb2894:	ff 75 1c             	push   0x1c(%ebp)
ffcb2897:	ff 75 18             	push   0x18(%ebp)
ffcb289a:	ff 75 14             	push   0x14(%ebp)
ffcb289d:	ff 75 10             	push   0x10(%ebp)
ffcb28a0:	50                   	push   %eax
ffcb28a1:	68 00 00 00 06       	push   $0x6000000
ffcb28a6:	83 ec 0c             	sub    $0xc,%esp
ffcb28a9:	ff 75 08             	push   0x8(%ebp)
ffcb28ac:	e8 62 fe ff ff       	call   0xffcb2713
ffcb28b1:	83 c4 28             	add    $0x28,%esp
ffcb28b4:	85 c0                	test   %eax,%eax
ffcb28b6:	78 0d                	js     0xffcb28c5
ffcb28b8:	51                   	push   %ecx
ffcb28b9:	ff 75 08             	push   0x8(%ebp)
ffcb28bc:	56                   	push   %esi
ffcb28bd:	e8 10 fb ff ff       	call   0xffcb23d2
ffcb28c2:	83 c4 0c             	add    $0xc,%esp
ffcb28c5:	5e                   	pop    %esi
ffcb28c6:	59                   	pop    %ecx
ffcb28c7:	5d                   	pop    %ebp
ffcb28c8:	c3                   	ret
ffcb28c9:	51                   	push   %ecx
ffcb28ca:	53                   	push   %ebx
ffcb28cb:	55                   	push   %ebp
ffcb28cc:	56                   	push   %esi
ffcb28cd:	57                   	push   %edi
ffcb28ce:	8b 7c 24 18          	mov    0x18(%esp),%edi
ffcb28d2:	8b f2                	mov    %edx,%esi
ffcb28d4:	8b e9                	mov    %ecx,%ebp
ffcb28d6:	bb 00 02 00 00       	mov    $0x200,%ebx
ffcb28db:	8b d3                	mov    %ebx,%edx
ffcb28dd:	8b cf                	mov    %edi,%ecx
ffcb28df:	e8 05 10 00 00       	call   0xffcb38e9
ffcb28e4:	6a 61                	push   $0x61
ffcb28e6:	56                   	push   %esi
ffcb28e7:	e8 a0 ec ff ff       	call   0xffcb158c
ffcb28ec:	83 26 00             	andl   $0x0,(%esi)
ffcb28ef:	83 c4 04             	add    $0x4,%esp
ffcb28f2:	83 66 08 00          	andl   $0x0,0x8(%esi)
ffcb28f6:	8b d6                	mov    %esi,%edx
ffcb28f8:	8b cd                	mov    %ebp,%ecx
ffcb28fa:	c7 46 04 00 00 00 ff 	movl   $0xff000000,0x4(%esi)
ffcb2901:	c7 46 0c 00 00 ff 02 	movl   $0x2ff0000,0xc(%esi)
ffcb2908:	57                   	push   %edi
ffcb2909:	c7 46 10 01 00 00 00 	movl   $0x1,0x10(%esi)
ffcb2910:	c7 46 1c 00 00 02 05 	movl   $0x5020000,0x1c(%esi)
ffcb2917:	c7 46 20 00 01 00 01 	movl   $0x1000100,0x20(%esi)
ffcb291e:	c6 46 24 01          	movb   $0x1,0x24(%esi)
ffcb2922:	e8 74 fd ff ff       	call   0xffcb269b
ffcb2927:	59                   	pop    %ecx
ffcb2928:	59                   	pop    %ecx
ffcb2929:	85 c0                	test   %eax,%eax
ffcb292b:	78 66                	js     0xffcb2993
ffcb292d:	8b d3                	mov    %ebx,%edx
ffcb292f:	8b cf                	mov    %edi,%ecx
ffcb2931:	e8 b3 0f 00 00       	call   0xffcb38e9
ffcb2936:	83 7c 24 30 00       	cmpl   $0x0,0x30(%esp)
ffcb293b:	74 54                	je     0xffcb2991
ffcb293d:	ff 74 24 34          	push   0x34(%esp)
ffcb2941:	8b d6                	mov    %esi,%edx
ffcb2943:	ff 74 24 34          	push   0x34(%esp)
ffcb2947:	ff 74 24 34          	push   0x34(%esp)
ffcb294b:	ff 74 24 34          	push   0x34(%esp)
ffcb294f:	51                   	push   %ecx
ffcb2950:	57                   	push   %edi
ffcb2951:	8b cd                	mov    %ebp,%ecx
ffcb2953:	e8 0f ff ff ff       	call   0xffcb2867
ffcb2958:	8b d8                	mov    %eax,%ebx
ffcb295a:	83 c4 18             	add    $0x18,%esp
ffcb295d:	85 db                	test   %ebx,%ebx
ffcb295f:	78 1f                	js     0xffcb2980
ffcb2961:	ba 00 02 00 00       	mov    $0x200,%edx
ffcb2966:	8b cf                	mov    %edi,%ecx
ffcb2968:	e8 7c 0f 00 00       	call   0xffcb38e9
ffcb296d:	56                   	push   %esi
ffcb296e:	51                   	push   %ecx
ffcb296f:	8b d7                	mov    %edi,%edx
ffcb2971:	8b cd                	mov    %ebp,%ecx
ffcb2973:	e8 ba f8 ff ff       	call   0xffcb2232
ffcb2978:	8b d8                	mov    %eax,%ebx
ffcb297a:	59                   	pop    %ecx
ffcb297b:	59                   	pop    %ecx
ffcb297c:	85 db                	test   %ebx,%ebx
ffcb297e:	79 11                	jns    0xffcb2991
ffcb2980:	51                   	push   %ecx
ffcb2981:	57                   	push   %edi
ffcb2982:	8b d6                	mov    %esi,%edx
ffcb2984:	8b cd                	mov    %ebp,%ecx
ffcb2986:	e8 c6 f9 ff ff       	call   0xffcb2351
ffcb298b:	59                   	pop    %ecx
ffcb298c:	59                   	pop    %ecx
ffcb298d:	8b c3                	mov    %ebx,%eax
ffcb298f:	eb 02                	jmp    0xffcb2993
ffcb2991:	33 c0                	xor    %eax,%eax
ffcb2993:	5f                   	pop    %edi
ffcb2994:	5e                   	pop    %esi
ffcb2995:	5d                   	pop    %ebp
ffcb2996:	5b                   	pop    %ebx
ffcb2997:	59                   	pop    %ecx
ffcb2998:	c3                   	ret
ffcb2999:	51                   	push   %ecx
ffcb299a:	53                   	push   %ebx
ffcb299b:	55                   	push   %ebp
ffcb299c:	56                   	push   %esi
ffcb299d:	8b f1                	mov    %ecx,%esi
ffcb299f:	b9 00 02 00 00       	mov    $0x200,%ecx
ffcb29a4:	57                   	push   %edi
ffcb29a5:	e8 ab 0f 00 00       	call   0xffcb3955
ffcb29aa:	80 3d 34 3e cb ff 00 	cmpb   $0x0,0xffcb3e34
ffcb29b1:	8b f8                	mov    %eax,%edi
ffcb29b3:	6a 00                	push   $0x0
ffcb29b5:	57                   	push   %edi
ffcb29b6:	51                   	push   %ecx
ffcb29b7:	ba 00 01 00 00       	mov    $0x100,%edx
ffcb29bc:	b1 01                	mov    $0x1,%cl
ffcb29be:	74 07                	je     0xffcb29c7
ffcb29c0:	e8 6d f7 ff ff       	call   0xffcb2132
ffcb29c5:	eb 05                	jmp    0xffcb29cc
ffcb29c7:	e8 82 f6 ff ff       	call   0xffcb204e
ffcb29cc:	8b d8                	mov    %eax,%ebx
ffcb29ce:	83 c4 0c             	add    $0xc,%esp
ffcb29d1:	85 db                	test   %ebx,%ebx
ffcb29d3:	0f 88 cc 00 00 00    	js     0xffcb2aa5
ffcb29d9:	8b 0f                	mov    (%edi),%ecx
ffcb29db:	e8 9a ec ff ff       	call   0xffcb167a
ffcb29e0:	8d 57 30             	lea    0x30(%edi),%edx
ffcb29e3:	8d 68 04             	lea    0x4(%eax),%ebp
ffcb29e6:	03 ef                	add    %edi,%ebp
ffcb29e8:	0f b7 3a             	movzwl (%edx),%edi
ffcb29eb:	8b c7                	mov    %edi,%eax
ffcb29ed:	8b c8                	mov    %eax,%ecx
ffcb29ef:	66 c1 e8 08          	shr    $0x8,%ax
ffcb29f3:	c1 e1 08             	shl    $0x8,%ecx
ffcb29f6:	66 03 c8             	add    %ax,%cx
ffcb29f9:	0f b7 c9             	movzwl %cx,%ecx
ffcb29fc:	8b c1                	mov    %ecx,%eax
ffcb29fe:	83 f8 02             	cmp    $0x2,%eax
ffcb2a01:	0f 84 87 00 00 00    	je     0xffcb2a8e
ffcb2a07:	3d 00 01 00 00       	cmp    $0x100,%eax
ffcb2a0c:	74 52                	je     0xffcb2a60
ffcb2a0e:	3d 03 02 00 00       	cmp    $0x203,%eax
ffcb2a13:	74 4b                	je     0xffcb2a60
ffcb2a15:	3d 00 03 00 00       	cmp    $0x300,%eax
ffcb2a1a:	76 78                	jbe    0xffcb2a94
ffcb2a1c:	3d 04 03 00 00       	cmp    $0x304,%eax
ffcb2a21:	76 3d                	jbe    0xffcb2a60
ffcb2a23:	3d 02 04 00 00       	cmp    $0x402,%eax
ffcb2a28:	75 6a                	jne    0xffcb2a94
ffcb2a2a:	8b c7                	mov    %edi,%eax
ffcb2a2c:	8b c8                	mov    %eax,%ecx
ffcb2a2e:	66 c1 e8 08          	shr    $0x8,%ax
ffcb2a32:	c1 e1 08             	shl    $0x8,%ecx
ffcb2a35:	66 03 c8             	add    %ax,%cx
ffcb2a38:	8a 46 52             	mov    0x52(%esi),%al
ffcb2a3b:	66 89 4e 4e          	mov    %cx,0x4e(%esi)
ffcb2a3f:	32 42 04             	xor    0x4(%edx),%al
ffcb2a42:	24 01                	and    $0x1,%al
ffcb2a44:	30 46 52             	xor    %al,0x52(%esi)
ffcb2a47:	8a 4a 04             	mov    0x4(%edx),%cl
ffcb2a4a:	32 4e 52             	xor    0x52(%esi),%cl
ffcb2a4d:	80 e1 02             	and    $0x2,%cl
ffcb2a50:	30 4e 52             	xor    %cl,0x52(%esi)
ffcb2a53:	8a 42 05             	mov    0x5(%edx),%al
ffcb2a56:	32 46 53             	xor    0x53(%esi),%al
ffcb2a59:	24 01                	and    $0x1,%al
ffcb2a5b:	30 46 53             	xor    %al,0x53(%esi)
ffcb2a5e:	eb 34                	jmp    0xffcb2a94
ffcb2a60:	66 89 4e 3a          	mov    %cx,0x3a(%esi)
ffcb2a64:	0f b7 42 04          	movzwl 0x4(%edx),%eax
ffcb2a68:	8b c8                	mov    %eax,%ecx
ffcb2a6a:	66 c1 e8 08          	shr    $0x8,%ax
ffcb2a6e:	c1 e1 08             	shl    $0x8,%ecx
ffcb2a71:	66 03 c8             	add    %ax,%cx
ffcb2a74:	66 89 4e 3e          	mov    %cx,0x3e(%esi)
ffcb2a78:	0f b7 42 06          	movzwl 0x6(%edx),%eax
ffcb2a7c:	8b c8                	mov    %eax,%ecx
ffcb2a7e:	66 c1 e8 08          	shr    $0x8,%ax
ffcb2a82:	c1 e1 08             	shl    $0x8,%ecx
ffcb2a85:	66 03 c8             	add    %ax,%cx
ffcb2a88:	66 89 4e 40          	mov    %cx,0x40(%esi)
ffcb2a8c:	eb 06                	jmp    0xffcb2a94
ffcb2a8e:	8a 42 04             	mov    0x4(%edx),%al
ffcb2a91:	88 46 15             	mov    %al,0x15(%esi)
ffcb2a94:	0f b6 42 03          	movzbl 0x3(%edx),%eax
ffcb2a98:	83 c2 04             	add    $0x4,%edx
ffcb2a9b:	03 d0                	add    %eax,%edx
ffcb2a9d:	3b d5                	cmp    %ebp,%edx
ffcb2a9f:	0f 82 43 ff ff ff    	jb     0xffcb29e8
ffcb2aa5:	5f                   	pop    %edi
ffcb2aa6:	5e                   	pop    %esi
ffcb2aa7:	5d                   	pop    %ebp
ffcb2aa8:	8b c3                	mov    %ebx,%eax
ffcb2aaa:	5b                   	pop    %ebx
ffcb2aab:	59                   	pop    %ecx
ffcb2aac:	c3                   	ret
ffcb2aad:	55                   	push   %ebp
ffcb2aae:	8b ec                	mov    %esp,%ebp
ffcb2ab0:	81 ec 00 02 00 00    	sub    $0x200,%esp
ffcb2ab6:	8d 85 00 fe ff ff    	lea    -0x200(%ebp),%eax
ffcb2abc:	68 00 02 00 00       	push   $0x200
ffcb2ac1:	50                   	push   %eax
ffcb2ac2:	e8 c5 ea ff ff       	call   0xffcb158c
ffcb2ac7:	80 3d 34 3e cb ff 00 	cmpb   $0x0,0xffcb3e34
ffcb2ace:	8d 85 00 fe ff ff    	lea    -0x200(%ebp),%eax
ffcb2ad4:	59                   	pop    %ecx
ffcb2ad5:	59                   	pop    %ecx
ffcb2ad6:	6a 01                	push   $0x1
ffcb2ad8:	50                   	push   %eax
ffcb2ad9:	51                   	push   %ecx
ffcb2ada:	c6 85 00 fe ff ff 01 	movb   $0x1,-0x200(%ebp)
ffcb2ae1:	ba 00 05 00 00       	mov    $0x500,%edx
ffcb2ae6:	b1 02                	mov    $0x2,%cl
ffcb2ae8:	74 07                	je     0xffcb2af1
ffcb2aea:	e8 43 f6 ff ff       	call   0xffcb2132
ffcb2aef:	eb 05                	jmp    0xffcb2af6
ffcb2af1:	e8 58 f5 ff ff       	call   0xffcb204e
ffcb2af6:	83 c4 0c             	add    $0xc,%esp
ffcb2af9:	8b e5                	mov    %ebp,%esp
ffcb2afb:	5d                   	pop    %ebp
ffcb2afc:	c3                   	ret
ffcb2afd:	55                   	push   %ebp
ffcb2afe:	8b ec                	mov    %esp,%ebp
ffcb2b00:	81 ec 98 00 00 00    	sub    $0x98,%esp
ffcb2b06:	53                   	push   %ebx
ffcb2b07:	56                   	push   %esi
ffcb2b08:	57                   	push   %edi
ffcb2b09:	be e4 3d cb ff       	mov    $0xffcb3de4,%esi
ffcb2b0e:	89 4d f4             	mov    %ecx,-0xc(%ebp)
ffcb2b11:	8d 7d e0             	lea    -0x20(%ebp),%edi
ffcb2b14:	88 55 ff             	mov    %dl,-0x1(%ebp)
ffcb2b17:	b9 00 02 00 00       	mov    $0x200,%ecx
ffcb2b1c:	c7 45 f8 00 00 00 01 	movl   $0x1000000,-0x8(%ebp)
ffcb2b23:	bb 00 00 08 02       	mov    $0x2080000,%ebx
ffcb2b28:	a5                   	movsl  %ds:(%esi),%es:(%edi)
ffcb2b29:	a5                   	movsl  %ds:(%esi),%es:(%edi)
ffcb2b2a:	66 a5                	movsw  %ds:(%esi),%es:(%edi)
ffcb2b2c:	a4                   	movsb  %ds:(%esi),%es:(%edi)
ffcb2b2d:	be f0 3d cb ff       	mov    $0xffcb3df0,%esi
ffcb2b32:	8d bd 6c ff ff ff    	lea    -0x94(%ebp),%edi
ffcb2b38:	a5                   	movsl  %ds:(%esi),%es:(%edi)
ffcb2b39:	a5                   	movsl  %ds:(%esi),%es:(%edi)
ffcb2b3a:	a5                   	movsl  %ds:(%esi),%es:(%edi)
ffcb2b3b:	e8 15 0e 00 00       	call   0xffcb3955
ffcb2b40:	8b f0                	mov    %eax,%esi
ffcb2b42:	8d 85 78 ff ff ff    	lea    -0x88(%ebp),%eax
ffcb2b48:	6a 61                	push   $0x61
ffcb2b4a:	50                   	push   %eax
ffcb2b4b:	e8 3c ea ff ff       	call   0xffcb158c
ffcb2b50:	8b 7d 08             	mov    0x8(%ebp),%edi
ffcb2b53:	59                   	pop    %ecx
ffcb2b54:	59                   	pop    %ecx
ffcb2b55:	0f b7 47 3e          	movzwl 0x3e(%edi),%eax
ffcb2b59:	89 45 ec             	mov    %eax,-0x14(%ebp)
ffcb2b5c:	b8 00 01 00 00       	mov    $0x100,%eax
ffcb2b61:	66 39 47 3a          	cmp    %ax,0x3a(%edi)
ffcb2b65:	75 5c                	jne    0xffcb2bc3
ffcb2b67:	80 7d ff 01          	cmpb   $0x1,-0x1(%ebp)
ffcb2b6b:	c7 45 08 00 00 80 01 	movl   $0x1800000,0x8(%ebp)
ffcb2b72:	74 07                	je     0xffcb2b7b
ffcb2b74:	c7 45 08 00 00 80 02 	movl   $0x2800000,0x8(%ebp)
ffcb2b7b:	8b 55 f4             	mov    -0xc(%ebp),%edx
ffcb2b7e:	8b ca                	mov    %edx,%ecx
ffcb2b80:	e8 19 0d 00 00       	call   0xffcb389e
ffcb2b85:	50                   	push   %eax
ffcb2b86:	52                   	push   %edx
ffcb2b87:	ff 75 08             	push   0x8(%ebp)
ffcb2b8a:	8d 95 78 ff ff ff    	lea    -0x88(%ebp),%edx
ffcb2b90:	8b cf                	mov    %edi,%ecx
ffcb2b92:	68 00 00 00 09       	push   $0x9000000
ffcb2b97:	83 ec 0c             	sub    $0xc,%esp
ffcb2b9a:	56                   	push   %esi
ffcb2b9b:	e8 29 fd ff ff       	call   0xffcb28c9
ffcb2ba0:	83 c4 20             	add    $0x20,%esp
ffcb2ba3:	85 c0                	test   %eax,%eax
ffcb2ba5:	0f 88 f4 01 00 00    	js     0xffcb2d9f
ffcb2bab:	80 7d ff 01          	cmpb   $0x1,-0x1(%ebp)
ffcb2baf:	b8 00 00 00 01       	mov    $0x1000000,%eax
ffcb2bb4:	74 05                	je     0xffcb2bbb
ffcb2bb6:	b8 00 00 00 02       	mov    $0x2000000,%eax
ffcb2bbb:	89 45 f8             	mov    %eax,-0x8(%ebp)
ffcb2bbe:	e9 ab 00 00 00       	jmp    0xffcb2c6e
ffcb2bc3:	8b 55 f4             	mov    -0xc(%ebp),%edx
ffcb2bc6:	8b ca                	mov    %edx,%ecx
ffcb2bc8:	83 a5 78 ff ff ff 00 	andl   $0x0,-0x88(%ebp)
ffcb2bcf:	83 65 80 00          	andl   $0x0,-0x80(%ebp)
ffcb2bd3:	c7 85 7c ff ff ff 00 	movl   $0xff000000,-0x84(%ebp)
ffcb2bda:	00 00 ff 
ffcb2bdd:	c7 45 84 00 00 ff 02 	movl   $0x2ff0000,-0x7c(%ebp)
ffcb2be4:	c7 45 88 01 00 00 00 	movl   $0x1,-0x78(%ebp)
ffcb2beb:	c7 45 94 00 00 02 05 	movl   $0x5020000,-0x6c(%ebp)
ffcb2bf2:	c7 45 98 00 00 00 02 	movl   $0x2000000,-0x68(%ebp)
ffcb2bf9:	e8 a0 0c 00 00       	call   0xffcb389e
ffcb2bfe:	80 7d ff 00          	cmpb   $0x0,-0x1(%ebp)
ffcb2c02:	89 45 9d             	mov    %eax,-0x63(%ebp)
ffcb2c05:	89 55 a1             	mov    %edx,-0x5f(%ebp)
ffcb2c08:	74 10                	je     0xffcb2c1a
ffcb2c0a:	c7 45 b5 00 00 00 09 	movl   $0x9000000,-0x4b(%ebp)
ffcb2c11:	c7 45 b9 00 01 00 01 	movl   $0x1000100,-0x47(%ebp)
ffcb2c18:	eb 32                	jmp    0xffcb2c4c
ffcb2c1a:	83 65 f4 00          	andl   $0x0,-0xc(%ebp)
ffcb2c1e:	c7 45 f0 01 00 00 00 	movl   $0x1,-0x10(%ebp)
ffcb2c25:	b1 38                	mov    $0x38,%cl
ffcb2c27:	33 c0                	xor    %eax,%eax
ffcb2c29:	8b 55 f0             	mov    -0x10(%ebp),%edx
ffcb2c2c:	f6 c1 20             	test   $0x20,%cl
ffcb2c2f:	75 05                	jne    0xffcb2c36
ffcb2c31:	8b c2                	mov    %edx,%eax
ffcb2c33:	8b 55 f4             	mov    -0xc(%ebp),%edx
ffcb2c36:	0f a5 c2             	shld   %cl,%eax,%edx
ffcb2c39:	d3 e0                	shl    %cl,%eax
ffcb2c3b:	05 00 00 00 09       	add    $0x9000000,%eax
ffcb2c40:	89 45 b5             	mov    %eax,-0x4b(%ebp)
ffcb2c43:	81 d2 00 03 00 00    	adc    $0x300,%edx
ffcb2c49:	89 55 b9             	mov    %edx,-0x47(%ebp)
ffcb2c4c:	51                   	push   %ecx
ffcb2c4d:	56                   	push   %esi
ffcb2c4e:	8d 95 78 ff ff ff    	lea    -0x88(%ebp),%edx
ffcb2c54:	c6 45 9c 01          	movb   $0x1,-0x64(%ebp)
ffcb2c58:	8b cf                	mov    %edi,%ecx
ffcb2c5a:	e8 3c fa ff ff       	call   0xffcb269b
ffcb2c5f:	59                   	pop    %ecx
ffcb2c60:	59                   	pop    %ecx
ffcb2c61:	85 c0                	test   %eax,%eax
ffcb2c63:	0f 88 36 01 00 00    	js     0xffcb2d9f
ffcb2c69:	b8 00 00 00 01       	mov    $0x1000000,%eax
ffcb2c6e:	b9 00 01 00 00       	mov    $0x100,%ecx
ffcb2c73:	66 39 4f 3a          	cmp    %cx,0x3a(%edi)
ffcb2c77:	0f 85 80 00 00 00    	jne    0xffcb2cfd
ffcb2c7d:	ba 00 02 00 00       	mov    $0x200,%edx
ffcb2c82:	8b ce                	mov    %esi,%ecx
ffcb2c84:	e8 60 0c 00 00       	call   0xffcb38e9
ffcb2c89:	6a 00                	push   $0x0
ffcb2c8b:	6a 01                	push   $0x1
ffcb2c8d:	83 ec 0c             	sub    $0xc,%esp
ffcb2c90:	c6 45 0b 00          	movb   $0x0,0xb(%ebp)
ffcb2c94:	8d 45 0b             	lea    0xb(%ebp),%eax
ffcb2c97:	8d 95 78 ff ff ff    	lea    -0x88(%ebp),%edx
ffcb2c9d:	50                   	push   %eax
ffcb2c9e:	8d 45 e0             	lea    -0x20(%ebp),%eax
ffcb2ca1:	50                   	push   %eax
ffcb2ca2:	6a 07                	push   $0x7
ffcb2ca4:	ff 75 f8             	push   -0x8(%ebp)
ffcb2ca7:	53                   	push   %ebx
ffcb2ca8:	51                   	push   %ecx
ffcb2ca9:	56                   	push   %esi
ffcb2caa:	8b cf                	mov    %edi,%ecx
ffcb2cac:	e8 ec f7 ff ff       	call   0xffcb249d
ffcb2cb1:	83 c4 30             	add    $0x30,%esp
ffcb2cb4:	85 c0                	test   %eax,%eax
ffcb2cb6:	0f 88 d2 00 00 00    	js     0xffcb2d8e
ffcb2cbc:	6a 01                	push   $0x1
ffcb2cbe:	6a 00                	push   $0x0
ffcb2cc0:	83 ec 0c             	sub    $0xc,%esp
ffcb2cc3:	8d 45 0b             	lea    0xb(%ebp),%eax
ffcb2cc6:	8d 95 78 ff ff ff    	lea    -0x88(%ebp),%edx
ffcb2ccc:	50                   	push   %eax
ffcb2ccd:	8d 85 6c ff ff ff    	lea    -0x94(%ebp),%eax
ffcb2cd3:	50                   	push   %eax
ffcb2cd4:	6a 08                	push   $0x8
ffcb2cd6:	ff 75 f8             	push   -0x8(%ebp)
ffcb2cd9:	53                   	push   %ebx
ffcb2cda:	51                   	push   %ecx
ffcb2cdb:	56                   	push   %esi
ffcb2cdc:	8b cf                	mov    %edi,%ecx
ffcb2cde:	e8 ba f7 ff ff       	call   0xffcb249d
ffcb2ce3:	83 c4 30             	add    $0x30,%esp
ffcb2ce6:	85 c0                	test   %eax,%eax
ffcb2ce8:	0f 88 a0 00 00 00    	js     0xffcb2d8e
ffcb2cee:	51                   	push   %ecx
ffcb2cef:	56                   	push   %esi
ffcb2cf0:	ff 75 ec             	push   -0x14(%ebp)
ffcb2cf3:	e8 da f6 ff ff       	call   0xffcb23d2
ffcb2cf8:	83 c4 0c             	add    $0xc,%esp
ffcb2cfb:	eb 6e                	jmp    0xffcb2d6b
ffcb2cfd:	83 ec 0c             	sub    $0xc,%esp
ffcb2d00:	c6 45 0b 00          	movb   $0x0,0xb(%ebp)
ffcb2d04:	8d 4d 0b             	lea    0xb(%ebp),%ecx
ffcb2d07:	8d 95 78 ff ff ff    	lea    -0x88(%ebp),%edx
ffcb2d0d:	51                   	push   %ecx
ffcb2d0e:	8d 4d e0             	lea    -0x20(%ebp),%ecx
ffcb2d11:	51                   	push   %ecx
ffcb2d12:	6a 07                	push   $0x7
ffcb2d14:	50                   	push   %eax
ffcb2d15:	53                   	push   %ebx
ffcb2d16:	51                   	push   %ecx
ffcb2d17:	56                   	push   %esi
ffcb2d18:	8b cf                	mov    %edi,%ecx
ffcb2d1a:	e8 d9 f6 ff ff       	call   0xffcb23f8
ffcb2d1f:	83 c4 28             	add    $0x28,%esp
ffcb2d22:	85 c0                	test   %eax,%eax
ffcb2d24:	78 68                	js     0xffcb2d8e
ffcb2d26:	ba 00 02 00 00       	mov    $0x200,%edx
ffcb2d2b:	8b ce                	mov    %esi,%ecx
ffcb2d2d:	e8 b7 0b 00 00       	call   0xffcb38e9
ffcb2d32:	8d 85 78 ff ff ff    	lea    -0x88(%ebp),%eax
ffcb2d38:	8b d6                	mov    %esi,%edx
ffcb2d3a:	50                   	push   %eax
ffcb2d3b:	51                   	push   %ecx
ffcb2d3c:	8b cf                	mov    %edi,%ecx
ffcb2d3e:	e8 ef f4 ff ff       	call   0xffcb2232
ffcb2d43:	51                   	push   %ecx
ffcb2d44:	8d 45 0b             	lea    0xb(%ebp),%eax
ffcb2d47:	c6 45 0b 00          	movb   $0x0,0xb(%ebp)
ffcb2d4b:	50                   	push   %eax
ffcb2d4c:	8d 85 6c ff ff ff    	lea    -0x94(%ebp),%eax
ffcb2d52:	50                   	push   %eax
ffcb2d53:	6a 08                	push   $0x8
ffcb2d55:	ff 75 f8             	push   -0x8(%ebp)
ffcb2d58:	8d 95 78 ff ff ff    	lea    -0x88(%ebp),%edx
ffcb2d5e:	53                   	push   %ebx
ffcb2d5f:	51                   	push   %ecx
ffcb2d60:	56                   	push   %esi
ffcb2d61:	8b cf                	mov    %edi,%ecx
ffcb2d63:	e8 90 f6 ff ff       	call   0xffcb23f8
ffcb2d68:	83 c4 28             	add    $0x28,%esp
ffcb2d6b:	85 c0                	test   %eax,%eax
ffcb2d6d:	78 1f                	js     0xffcb2d8e
ffcb2d6f:	ba 00 02 00 00       	mov    $0x200,%edx
ffcb2d74:	8b ce                	mov    %esi,%ecx
ffcb2d76:	e8 6e 0b 00 00       	call   0xffcb38e9
ffcb2d7b:	8d 85 78 ff ff ff    	lea    -0x88(%ebp),%eax
ffcb2d81:	8b d6                	mov    %esi,%edx
ffcb2d83:	50                   	push   %eax
ffcb2d84:	51                   	push   %ecx
ffcb2d85:	8b cf                	mov    %edi,%ecx
ffcb2d87:	e8 a6 f4 ff ff       	call   0xffcb2232
ffcb2d8c:	59                   	pop    %ecx
ffcb2d8d:	59                   	pop    %ecx
ffcb2d8e:	51                   	push   %ecx
ffcb2d8f:	56                   	push   %esi
ffcb2d90:	8d 95 78 ff ff ff    	lea    -0x88(%ebp),%edx
ffcb2d96:	8b cf                	mov    %edi,%ecx
ffcb2d98:	e8 b4 f5 ff ff       	call   0xffcb2351
ffcb2d9d:	59                   	pop    %ecx
ffcb2d9e:	59                   	pop    %ecx
ffcb2d9f:	5f                   	pop    %edi
ffcb2da0:	5e                   	pop    %esi
ffcb2da1:	5b                   	pop    %ebx
ffcb2da2:	8b e5                	mov    %ebp,%esp
ffcb2da4:	5d                   	pop    %ebp
ffcb2da5:	c3                   	ret
ffcb2da6:	55                   	push   %ebp
ffcb2da7:	8b ec                	mov    %esp,%ebp
ffcb2da9:	83 ec 74             	sub    $0x74,%esp
ffcb2dac:	56                   	push   %esi
ffcb2dad:	57                   	push   %edi
ffcb2dae:	8d 45 bc             	lea    -0x44(%ebp),%eax
ffcb2db1:	66 8b f2             	mov    %dx,%si
ffcb2db4:	6a 28                	push   $0x28
ffcb2db6:	50                   	push   %eax
ffcb2db7:	bf 02 00 00 80       	mov    $0x80000002,%edi
ffcb2dbc:	e8 cb e7 ff ff       	call   0xffcb158c
ffcb2dc1:	8d 45 e4             	lea    -0x1c(%ebp),%eax
ffcb2dc4:	6a 10                	push   $0x10
ffcb2dc6:	50                   	push   %eax
ffcb2dc7:	e8 c0 e7 ff ff       	call   0xffcb158c
ffcb2dcc:	8d 45 90             	lea    -0x70(%ebp),%eax
ffcb2dcf:	6a 2c                	push   $0x2c
ffcb2dd1:	50                   	push   %eax
ffcb2dd2:	e8 b5 e7 ff ff       	call   0xffcb158c
ffcb2dd7:	8b 45 90             	mov    -0x70(%ebp),%eax
ffcb2dda:	83 c4 18             	add    $0x18,%esp
ffcb2ddd:	83 e0 81             	and    $0xffffff81,%eax
ffcb2de0:	c6 45 94 0c          	movb   $0xc,-0x6c(%ebp)
ffcb2de4:	0d 81 00 00 00       	or     $0x81,%eax
ffcb2de9:	c7 45 f4 0a 00 00 00 	movl   $0xa,-0xc(%ebp)
ffcb2df0:	25 ff fc ff ff       	and    $0xfffffcff,%eax
ffcb2df5:	89 45 90             	mov    %eax,-0x70(%ebp)
ffcb2df8:	0f b7 c6             	movzwl %si,%eax
ffcb2dfb:	8b 75 08             	mov    0x8(%ebp),%esi
ffcb2dfe:	0d 00 00 ef ff       	or     $0xffef0000,%eax
ffcb2e03:	c1 e0 08             	shl    $0x8,%eax
ffcb2e06:	89 45 a4             	mov    %eax,-0x5c(%ebp)
ffcb2e09:	33 c0                	xor    %eax,%eax
ffcb2e0b:	89 75 a8             	mov    %esi,-0x58(%ebp)
ffcb2e0e:	89 45 98             	mov    %eax,-0x68(%ebp)
ffcb2e11:	88 45 d4             	mov    %al,-0x2c(%ebp)
ffcb2e14:	89 45 f8             	mov    %eax,-0x8(%ebp)
ffcb2e17:	b9 80 96 98 00       	mov    $0x989680,%ecx
ffcb2e1c:	8b c1                	mov    %ecx,%eax
ffcb2e1e:	0f af 4d f8          	imul   -0x8(%ebp),%ecx
ffcb2e22:	f7 65 f4             	mull   -0xc(%ebp)
ffcb2e25:	03 d1                	add    %ecx,%edx
ffcb2e27:	89 45 bc             	mov    %eax,-0x44(%ebp)
ffcb2e2a:	8d 45 e4             	lea    -0x1c(%ebp),%eax
ffcb2e2d:	89 45 dc             	mov    %eax,-0x24(%ebp)
ffcb2e30:	8d 45 90             	lea    -0x70(%ebp),%eax
ffcb2e33:	89 45 d8             	mov    %eax,-0x28(%ebp)
ffcb2e36:	8b 45 0c             	mov    0xc(%ebp),%eax
ffcb2e39:	89 45 c4             	mov    %eax,-0x3c(%ebp)
ffcb2e3c:	a1 30 3e cb ff       	mov    0xffcb3e30,%eax
ffcb2e41:	89 55 c0             	mov    %edx,-0x40(%ebp)
ffcb2e44:	89 75 c8             	mov    %esi,-0x38(%ebp)
ffcb2e47:	85 c0                	test   %eax,%eax
ffcb2e49:	74 13                	je     0xffcb2e5e
ffcb2e4b:	8d 4d bc             	lea    -0x44(%ebp),%ecx
ffcb2e4e:	51                   	push   %ecx
ffcb2e4f:	ff 35 3c 3d cb ff    	push   0xffcb3d3c
ffcb2e55:	50                   	push   %eax
ffcb2e56:	ff 50 14             	call   *0x14(%eax)
ffcb2e59:	83 c4 0c             	add    $0xc,%esp
ffcb2e5c:	8b f8                	mov    %eax,%edi
ffcb2e5e:	8b c7                	mov    %edi,%eax
ffcb2e60:	5f                   	pop    %edi
ffcb2e61:	5e                   	pop    %esi
ffcb2e62:	8b e5                	mov    %ebp,%esp
ffcb2e64:	5d                   	pop    %ebp
ffcb2e65:	c3                   	ret
ffcb2e66:	55                   	push   %ebp
ffcb2e67:	8b ec                	mov    %esp,%ebp
ffcb2e69:	83 ec 70             	sub    $0x70,%esp
ffcb2e6c:	56                   	push   %esi
ffcb2e6d:	57                   	push   %edi
ffcb2e6e:	8d 45 c0             	lea    -0x40(%ebp),%eax
ffcb2e71:	8b f1                	mov    %ecx,%esi
ffcb2e73:	6a 28                	push   $0x28
ffcb2e75:	50                   	push   %eax
ffcb2e76:	bf 03 00 00 80       	mov    $0x80000003,%edi
ffcb2e7b:	e8 0c e7 ff ff       	call   0xffcb158c
ffcb2e80:	8d 45 e8             	lea    -0x18(%ebp),%eax
ffcb2e83:	6a 10                	push   $0x10
ffcb2e85:	50                   	push   %eax
ffcb2e86:	e8 01 e7 ff ff       	call   0xffcb158c
ffcb2e8b:	8d 45 94             	lea    -0x6c(%ebp),%eax
ffcb2e8e:	6a 2c                	push   $0x2c
ffcb2e90:	50                   	push   %eax
ffcb2e91:	e8 f6 e6 ff ff       	call   0xffcb158c
ffcb2e96:	8b 45 94             	mov    -0x6c(%ebp),%eax
ffcb2e99:	83 c4 18             	add    $0x18,%esp
ffcb2e9c:	80 4d 98 04          	orb    $0x4,-0x68(%ebp)
ffcb2ea0:	25 06 fc ff ff       	and    $0xfffffc06,%eax
ffcb2ea5:	83 c8 06             	or     $0x6,%eax
ffcb2ea8:	c7 45 a8 01 00 00 00 	movl   $0x1,-0x58(%ebp)
ffcb2eaf:	89 45 94             	mov    %eax,-0x6c(%ebp)
ffcb2eb2:	33 c0                	xor    %eax,%eax
ffcb2eb4:	89 45 9c             	mov    %eax,-0x64(%ebp)
ffcb2eb7:	88 45 d8             	mov    %al,-0x28(%ebp)
ffcb2eba:	c7 45 f8 0a 00 00 00 	movl   $0xa,-0x8(%ebp)
ffcb2ec1:	89 45 fc             	mov    %eax,-0x4(%ebp)
ffcb2ec4:	b9 80 96 98 00       	mov    $0x989680,%ecx
ffcb2ec9:	8b c1                	mov    %ecx,%eax
ffcb2ecb:	0f af 4d fc          	imul   -0x4(%ebp),%ecx
ffcb2ecf:	f7 65 f8             	mull   -0x8(%ebp)
ffcb2ed2:	03 d1                	add    %ecx,%edx
ffcb2ed4:	89 45 c0             	mov    %eax,-0x40(%ebp)
ffcb2ed7:	8d 45 e8             	lea    -0x18(%ebp),%eax
ffcb2eda:	89 45 e0             	mov    %eax,-0x20(%ebp)
ffcb2edd:	8d 45 94             	lea    -0x6c(%ebp),%eax
ffcb2ee0:	89 45 dc             	mov    %eax,-0x24(%ebp)
ffcb2ee3:	a1 30 3e cb ff       	mov    0xffcb3e30,%eax
ffcb2ee8:	89 55 c4             	mov    %edx,-0x3c(%ebp)
ffcb2eeb:	c7 45 cc 00 10 00 00 	movl   $0x1000,-0x34(%ebp)
ffcb2ef2:	89 75 c8             	mov    %esi,-0x38(%ebp)
ffcb2ef5:	85 c0                	test   %eax,%eax
ffcb2ef7:	74 13                	je     0xffcb2f0c
ffcb2ef9:	8d 4d c0             	lea    -0x40(%ebp),%ecx
ffcb2efc:	51                   	push   %ecx
ffcb2efd:	ff 35 3c 3d cb ff    	push   0xffcb3d3c
ffcb2f03:	50                   	push   %eax
ffcb2f04:	ff 50 14             	call   *0x14(%eax)
ffcb2f07:	83 c4 0c             	add    $0xc,%esp
ffcb2f0a:	8b f8                	mov    %eax,%edi
ffcb2f0c:	8b c7                	mov    %edi,%eax
ffcb2f0e:	5f                   	pop    %edi
ffcb2f0f:	5e                   	pop    %esi
ffcb2f10:	8b e5                	mov    %ebp,%esp
ffcb2f12:	5d                   	pop    %ebp
ffcb2f13:	c3                   	ret
ffcb2f14:	55                   	push   %ebp
ffcb2f15:	8b ec                	mov    %esp,%ebp
ffcb2f17:	83 e4 f8             	and    $0xfffffff8,%esp
ffcb2f1a:	8b 45 10             	mov    0x10(%ebp),%eax
ffcb2f1d:	81 ec 6c 12 00 00    	sub    $0x126c,%esp
ffcb2f23:	83 0d 3c 3d cb ff ff 	orl    $0xffffffff,0xffcb3d3c
ffcb2f2a:	a3 30 3e cb ff       	mov    %eax,0xffcb3e30
ffcb2f2f:	c6 05 34 3e cb ff 00 	movb   $0x0,0xffcb3e34
ffcb2f36:	53                   	push   %ebx
ffcb2f37:	56                   	push   %esi
ffcb2f38:	57                   	push   %edi
ffcb2f39:	68 3c 3d cb ff       	push   $0xffcb3d3c
ffcb2f3e:	50                   	push   %eax
ffcb2f3f:	ff 50 10             	call   *0x10(%eax)
ffcb2f42:	59                   	pop    %ecx
ffcb2f43:	59                   	pop    %ecx
ffcb2f44:	85 c0                	test   %eax,%eax
ffcb2f46:	0f 88 f9 01 00 00    	js     0xffcb3145
ffcb2f4c:	8a 7c 24 13          	mov    0x13(%esp),%bh
ffcb2f50:	8d 8c 24 78 02 00 00 	lea    0x278(%esp),%ecx
ffcb2f57:	e8 0a ff ff ff       	call   0xffcb2e66
ffcb2f5c:	85 c0                	test   %eax,%eax
ffcb2f5e:	0f 88 c9 01 00 00    	js     0xffcb312d
ffcb2f64:	8d 44 24 38          	lea    0x38(%esp),%eax
ffcb2f68:	6a 3d                	push   $0x3d
ffcb2f6a:	50                   	push   %eax
ffcb2f6b:	e8 1c e6 ff ff       	call   0xffcb158c
ffcb2f70:	6a 28                	push   $0x28
ffcb2f72:	8d 84 24 9c 02 00 00 	lea    0x29c(%esp),%eax
ffcb2f79:	50                   	push   %eax
ffcb2f7a:	8d 44 24 48          	lea    0x48(%esp),%eax
ffcb2f7e:	50                   	push   %eax
ffcb2f7f:	e8 c8 e5 ff ff       	call   0xffcb154c
ffcb2f84:	83 c4 14             	add    $0x14,%esp
ffcb2f87:	8d 84 24 7c 02 00 00 	lea    0x27c(%esp),%eax
ffcb2f8e:	6a 14                	push   $0x14
ffcb2f90:	50                   	push   %eax
ffcb2f91:	8d 44 24 68          	lea    0x68(%esp),%eax
ffcb2f95:	50                   	push   %eax
ffcb2f96:	e8 b1 e5 ff ff       	call   0xffcb154c
ffcb2f9b:	a1 28 3e cb ff       	mov    0xffcb3e28,%eax
ffcb2fa0:	83 c4 0c             	add    $0xc,%esp
ffcb2fa3:	32 db                	xor    %bl,%bl
ffcb2fa5:	85 c0                	test   %eax,%eax
ffcb2fa7:	0f 84 91 00 00 00    	je     0xffcb303e
ffcb2fad:	33 c9                	xor    %ecx,%ecx
ffcb2faf:	6b c1 5f             	imul   $0x5f,%ecx,%eax
ffcb2fb2:	8d 54 24 38          	lea    0x38(%esp),%edx
ffcb2fb6:	8b 0d 38 3e cb ff    	mov    0xffcb3e38,%ecx
ffcb2fbc:	03 c1                	add    %ecx,%eax
ffcb2fbe:	3b c2                	cmp    %edx,%eax
ffcb2fc0:	74 28                	je     0xffcb2fea
ffcb2fc2:	6a 3c                	push   $0x3c
ffcb2fc4:	8b ca                	mov    %edx,%ecx
ffcb2fc6:	51                   	push   %ecx
ffcb2fc7:	50                   	push   %eax
ffcb2fc8:	e8 df e5 ff ff       	call   0xffcb15ac
ffcb2fcd:	83 c4 0c             	add    $0xc,%esp
ffcb2fd0:	85 c0                	test   %eax,%eax
ffcb2fd2:	74 10                	je     0xffcb2fe4
ffcb2fd4:	a1 28 3e cb ff       	mov    0xffcb3e28,%eax
ffcb2fd9:	fe c3                	inc    %bl
ffcb2fdb:	0f b6 cb             	movzbl %bl,%ecx
ffcb2fde:	3b c8                	cmp    %eax,%ecx
ffcb2fe0:	72 cd                	jb     0xffcb2faf
ffcb2fe2:	eb 5a                	jmp    0xffcb303e
ffcb2fe4:	8b 0d 38 3e cb ff    	mov    0xffcb3e38,%ecx
ffcb2fea:	0f b6 c3             	movzbl %bl,%eax
ffcb2fed:	6b f0 5f             	imul   $0x5f,%eax,%esi
ffcb2ff0:	8d 44 24 14          	lea    0x14(%esp),%eax
ffcb2ff4:	6a 21                	push   $0x21
ffcb2ff6:	50                   	push   %eax
ffcb2ff7:	8a 7c 0e 5c          	mov    0x5c(%esi,%ecx,1),%bh
ffcb2ffb:	80 e7 01             	and    $0x1,%bh
ffcb2ffe:	e8 89 e5 ff ff       	call   0xffcb158c
ffcb3003:	a1 38 3e cb ff       	mov    0xffcb3e38,%eax
ffcb3008:	8d 54 24 1c          	lea    0x1c(%esp),%edx
ffcb300c:	59                   	pop    %ecx
ffcb300d:	59                   	pop    %ecx
ffcb300e:	8d 48 3c             	lea    0x3c(%eax),%ecx
ffcb3011:	03 ce                	add    %esi,%ecx
ffcb3013:	3b d1                	cmp    %ecx,%edx
ffcb3015:	74 13                	je     0xffcb302a
ffcb3017:	6a 20                	push   $0x20
ffcb3019:	51                   	push   %ecx
ffcb301a:	8b c2                	mov    %edx,%eax
ffcb301c:	50                   	push   %eax
ffcb301d:	e8 2a e5 ff ff       	call   0xffcb154c
ffcb3022:	a1 38 3e cb ff       	mov    0xffcb3e38,%eax
ffcb3027:	83 c4 0c             	add    $0xc,%esp
ffcb302a:	83 c0 3c             	add    $0x3c,%eax
ffcb302d:	03 c6                	add    %esi,%eax
ffcb302f:	6a 20                	push   $0x20
ffcb3031:	50                   	push   %eax
ffcb3032:	e8 55 e5 ff ff       	call   0xffcb158c
ffcb3037:	a1 28 3e cb ff       	mov    0xffcb3e28,%eax
ffcb303c:	59                   	pop    %ecx
ffcb303d:	59                   	pop    %ecx
ffcb303e:	0f b6 cb             	movzbl %bl,%ecx
ffcb3041:	3b c8                	cmp    %eax,%ecx
ffcb3043:	0f 84 e4 00 00 00    	je     0xffcb312d
ffcb3049:	a1 38 3e cb ff       	mov    0xffcb3e38,%eax
ffcb304e:	6b f9 5f             	imul   $0x5f,%ecx,%edi
ffcb3051:	80 7c 07 5d 01       	cmpb   $0x1,0x5d(%edi,%eax,1)
ffcb3056:	75 56                	jne    0xffcb30ae
ffcb3058:	b9 a2 00 00 00       	mov    $0xa2,%ecx
ffcb305d:	e8 f3 08 00 00       	call   0xffcb3955
ffcb3062:	8b f0                	mov    %eax,%esi
ffcb3064:	85 f6                	test   %esi,%esi
ffcb3066:	0f 84 c1 00 00 00    	je     0xffcb312d
ffcb306c:	8b ce                	mov    %esi,%ecx
ffcb306e:	e8 26 f9 ff ff       	call   0xffcb2999
ffcb3073:	85 c0                	test   %eax,%eax
ffcb3075:	0f 88 b2 00 00 00    	js     0xffcb312d
ffcb307b:	f6 46 15 04          	testb  $0x4,0x15(%esi)
ffcb307f:	74 17                	je     0xffcb3098
ffcb3081:	56                   	push   %esi
ffcb3082:	8a d7                	mov    %bh,%dl
ffcb3084:	8d 4c 24 18          	lea    0x18(%esp),%ecx
ffcb3088:	e8 70 fa ff ff       	call   0xffcb2afd
ffcb308d:	59                   	pop    %ecx
ffcb308e:	85 c0                	test   %eax,%eax
ffcb3090:	0f 88 97 00 00 00    	js     0xffcb312d
ffcb3096:	eb 16                	jmp    0xffcb30ae
ffcb3098:	b8 02 04 00 00       	mov    $0x402,%eax
ffcb309d:	66 39 46 4e          	cmp    %ax,0x4e(%esi)
ffcb30a1:	75 0b                	jne    0xffcb30ae
ffcb30a3:	f6 46 52 03          	testb  $0x3,0x52(%esi)
ffcb30a7:	75 05                	jne    0xffcb30ae
ffcb30a9:	e8 ff f9 ff ff       	call   0xffcb2aad
ffcb30ae:	a1 38 3e cb ff       	mov    0xffcb3e38,%eax
ffcb30b3:	80 7c 07 5d 00       	cmpb   $0x0,0x5d(%edi,%eax,1)
ffcb30b8:	75 65                	jne    0xffcb311f
ffcb30ba:	8d 44 24 14          	lea    0x14(%esp),%eax
ffcb30be:	6a 21                	push   $0x21
ffcb30c0:	50                   	push   %eax
ffcb30c1:	e8 06 e5 ff ff       	call   0xffcb15cc
ffcb30c6:	59                   	pop    %ecx
ffcb30c7:	59                   	pop    %ecx
ffcb30c8:	84 c0                	test   %al,%al
ffcb30ca:	75 43                	jne    0xffcb310f
ffcb30cc:	be 00 02 00 00       	mov    $0x200,%esi
ffcb30d1:	8d 44 24 78          	lea    0x78(%esp),%eax
ffcb30d5:	56                   	push   %esi
ffcb30d6:	50                   	push   %eax
ffcb30d7:	e8 b0 e4 ff ff       	call   0xffcb158c
ffcb30dc:	6a 20                	push   $0x20
ffcb30de:	8d 44 24 20          	lea    0x20(%esp),%eax
ffcb30e2:	88 bc 24 85 00 00 00 	mov    %bh,0x85(%esp)
ffcb30e9:	50                   	push   %eax
ffcb30ea:	8d 84 24 8a 00 00 00 	lea    0x8a(%esp),%eax
ffcb30f1:	50                   	push   %eax
ffcb30f2:	e8 55 e4 ff ff       	call   0xffcb154c
ffcb30f7:	83 c4 10             	add    $0x10,%esp
ffcb30fa:	8d 44 24 7c          	lea    0x7c(%esp),%eax
ffcb30fe:	50                   	push   %eax
ffcb30ff:	56                   	push   %esi
ffcb3100:	6a 02                	push   $0x2
ffcb3102:	5a                   	pop    %edx
ffcb3103:	e8 9e fc ff ff       	call   0xffcb2da6
ffcb3108:	83 c4 0c             	add    $0xc,%esp
ffcb310b:	85 c0                	test   %eax,%eax
ffcb310d:	78 1e                	js     0xffcb312d
ffcb310f:	51                   	push   %ecx
ffcb3110:	6a 00                	push   $0x0
ffcb3112:	6a 00                	push   $0x0
ffcb3114:	6a 05                	push   $0x5
ffcb3116:	5a                   	pop    %edx
ffcb3117:	e8 8a fc ff ff       	call   0xffcb2da6
ffcb311c:	83 c4 0c             	add    $0xc,%esp
ffcb311f:	8d 44 24 14          	lea    0x14(%esp),%eax
ffcb3123:	6a 20                	push   $0x20
ffcb3125:	50                   	push   %eax
ffcb3126:	e8 61 e4 ff ff       	call   0xffcb158c
ffcb312b:	59                   	pop    %ecx
ffcb312c:	59                   	pop    %ecx
ffcb312d:	a1 30 3e cb ff       	mov    0xffcb3e30,%eax
ffcb3132:	68 3c 3d cb ff       	push   $0xffcb3d3c
ffcb3137:	50                   	push   %eax
ffcb3138:	ff 50 10             	call   *0x10(%eax)
ffcb313b:	59                   	pop    %ecx
ffcb313c:	59                   	pop    %ecx
ffcb313d:	85 c0                	test   %eax,%eax
ffcb313f:	0f 89 0b fe ff ff    	jns    0xffcb2f50
ffcb3145:	5f                   	pop    %edi
ffcb3146:	5e                   	pop    %esi
ffcb3147:	33 c0                	xor    %eax,%eax
ffcb3149:	5b                   	pop    %ebx
ffcb314a:	8b e5                	mov    %ebp,%esp
ffcb314c:	5d                   	pop    %ebp
ffcb314d:	c3                   	ret
ffcb314e:	55                   	push   %ebp
ffcb314f:	8b ec                	mov    %esp,%ebp
ffcb3151:	83 ec 64             	sub    $0x64,%esp
ffcb3154:	66 a1 42 3e cb ff    	mov    0xffcb3e42,%ax
ffcb315a:	53                   	push   %ebx
ffcb315b:	66 8b 1d 40 3e cb ff 	mov    0xffcb3e40,%bx
ffcb3162:	66 89 45 f8          	mov    %ax,-0x8(%ebp)
ffcb3166:	8d 45 dc             	lea    -0x24(%ebp),%eax
ffcb3169:	6a 14                	push   $0x14
ffcb316b:	50                   	push   %eax
ffcb316c:	66 89 5d fc          	mov    %bx,-0x4(%ebp)
ffcb3170:	e8 17 e4 ff ff       	call   0xffcb158c
ffcb3175:	8d 45 c8             	lea    -0x38(%ebp),%eax
ffcb3178:	6a 14                	push   $0x14
ffcb317a:	50                   	push   %eax
ffcb317b:	e8 0c e4 ff ff       	call   0xffcb158c
ffcb3180:	8d 45 a0             	lea    -0x60(%ebp),%eax
ffcb3183:	6a 28                	push   $0x28
ffcb3185:	50                   	push   %eax
ffcb3186:	e8 01 e4 ff ff       	call   0xffcb158c
ffcb318b:	8a 45 10             	mov    0x10(%ebp),%al
ffcb318e:	b9 ff ff 00 00       	mov    $0xffff,%ecx
ffcb3193:	88 45 de             	mov    %al,-0x22(%ebp)
ffcb3196:	83 c4 18             	add    $0x18,%esp
ffcb3199:	8a c3                	mov    %bl,%al
ffcb319b:	c7 45 f0 03 00 00 00 	movl   $0x3,-0x10(%ebp)
ffcb31a2:	c0 e0 04             	shl    $0x4,%al
ffcb31a5:	66 2b d9             	sub    %cx,%bx
ffcb31a8:	66 f7 db             	neg    %bx
ffcb31ab:	1a db                	sbb    %bl,%bl
ffcb31ad:	83 65 f4 00          	andl   $0x0,-0xc(%ebp)
ffcb31b1:	22 d8                	and    %al,%bl
ffcb31b3:	8d 45 dc             	lea    -0x24(%ebp),%eax
ffcb31b6:	89 45 a4             	mov    %eax,-0x5c(%ebp)
ffcb31b9:	8d 45 c8             	lea    -0x38(%ebp),%eax
ffcb31bc:	88 5d e3             	mov    %bl,-0x1d(%ebp)
ffcb31bf:	89 45 a0             	mov    %eax,-0x60(%ebp)
ffcb31c2:	b9 80 96 98 00       	mov    $0x989680,%ecx
ffcb31c7:	8b c1                	mov    %ecx,%eax
ffcb31c9:	0f af 4d f4          	imul   -0xc(%ebp),%ecx
ffcb31cd:	f7 65 f0             	mull   -0x10(%ebp)
ffcb31d0:	03 d1                	add    %ecx,%edx
ffcb31d2:	89 45 a8             	mov    %eax,-0x58(%ebp)
ffcb31d5:	8b 45 08             	mov    0x8(%ebp),%eax
ffcb31d8:	89 55 ac             	mov    %edx,-0x54(%ebp)
ffcb31db:	85 c0                	test   %eax,%eax
ffcb31dd:	74 28                	je     0xffcb3207
ffcb31df:	80 7d 14 00          	cmpb   $0x0,0x14(%ebp)
ffcb31e3:	c6 45 c1 80          	movb   $0x80,-0x3f(%ebp)
ffcb31e7:	74 0f                	je     0xffcb31f8
ffcb31e9:	89 45 b4             	mov    %eax,-0x4c(%ebp)
ffcb31ec:	8b 45 0c             	mov    0xc(%ebp),%eax
ffcb31ef:	c6 45 c0 05          	movb   $0x5,-0x40(%ebp)
ffcb31f3:	89 45 bc             	mov    %eax,-0x44(%ebp)
ffcb31f6:	eb 13                	jmp    0xffcb320b
ffcb31f8:	89 45 b0             	mov    %eax,-0x50(%ebp)
ffcb31fb:	8b 45 0c             	mov    0xc(%ebp),%eax
ffcb31fe:	c6 45 c0 04          	movb   $0x4,-0x40(%ebp)
ffcb3202:	89 45 b8             	mov    %eax,-0x48(%ebp)
ffcb3205:	eb 04                	jmp    0xffcb320b
ffcb3207:	c6 45 c0 02          	movb   $0x2,-0x40(%ebp)
ffcb320b:	8d 45 a0             	lea    -0x60(%ebp),%eax
ffcb320e:	50                   	push   %eax
ffcb320f:	ff 75 fc             	push   -0x4(%ebp)
ffcb3212:	a1 2c 3e cb ff       	mov    0xffcb3e2c,%eax
ffcb3217:	ff 75 f8             	push   -0x8(%ebp)
ffcb321a:	50                   	push   %eax
ffcb321b:	ff 50 0c             	call   *0xc(%eax)
ffcb321e:	83 c4 10             	add    $0x10,%esp
ffcb3221:	5b                   	pop    %ebx
ffcb3222:	8b e5                	mov    %ebp,%esp
ffcb3224:	5d                   	pop    %ebp
ffcb3225:	c3                   	ret
ffcb3226:	55                   	push   %ebp
ffcb3227:	8b ec                	mov    %esp,%ebp
ffcb3229:	83 e4 f8             	and    $0xfffffff8,%esp
ffcb322c:	8b 45 10             	mov    0x10(%ebp),%eax
ffcb322f:	81 ec 64 04 00 00    	sub    $0x464,%esp
ffcb3235:	a3 2c 3e cb ff       	mov    %eax,0xffcb3e2c
ffcb323a:	c6 05 34 3e cb ff 01 	movb   $0x1,0xffcb3e34
ffcb3241:	53                   	push   %ebx
ffcb3242:	56                   	push   %esi
ffcb3243:	bb ff ff 00 00       	mov    $0xffff,%ebx
ffcb3248:	57                   	push   %edi
ffcb3249:	66 89 1d 42 3e cb ff 	mov    %bx,0xffcb3e42
ffcb3250:	e9 24 02 00 00       	jmp    0xffcb3479
ffcb3255:	0f b7 05 42 3e cb ff 	movzwl 0xffcb3e42,%eax
ffcb325c:	68 40 3e cb ff       	push   $0xffcb3e40
ffcb3261:	50                   	push   %eax
ffcb3262:	a1 2c 3e cb ff       	mov    0xffcb3e2c,%eax
ffcb3267:	50                   	push   %eax
ffcb3268:	66 89 1d 40 3e cb ff 	mov    %bx,0xffcb3e40
ffcb326f:	ff 50 14             	call   *0x14(%eax)
ffcb3272:	83 c4 0c             	add    $0xc,%esp
ffcb3275:	85 c0                	test   %eax,%eax
ffcb3277:	0f 88 f7 01 00 00    	js     0xffcb3474
ffcb327d:	6a 00                	push   $0x0
ffcb327f:	68 ec 00 00 00       	push   $0xec
ffcb3284:	8d 84 24 78 02 00 00 	lea    0x278(%esp),%eax
ffcb328b:	68 00 02 00 00       	push   $0x200
ffcb3290:	50                   	push   %eax
ffcb3291:	e8 b8 fe ff ff       	call   0xffcb314e
ffcb3296:	83 c4 10             	add    $0x10,%esp
ffcb3299:	85 c0                	test   %eax,%eax
ffcb329b:	0f 88 ad 01 00 00    	js     0xffcb344e
ffcb32a1:	8d 44 24 30          	lea    0x30(%esp),%eax
ffcb32a5:	6a 3d                	push   $0x3d
ffcb32a7:	50                   	push   %eax
ffcb32a8:	e8 df e2 ff ff       	call   0xffcb158c
ffcb32ad:	6a 28                	push   $0x28
ffcb32af:	8d 84 24 b2 02 00 00 	lea    0x2b2(%esp),%eax
ffcb32b6:	50                   	push   %eax
ffcb32b7:	8d 44 24 40          	lea    0x40(%esp),%eax
ffcb32bb:	50                   	push   %eax
ffcb32bc:	e8 8b e2 ff ff       	call   0xffcb154c
ffcb32c1:	83 c4 14             	add    $0x14,%esp
ffcb32c4:	8d 84 24 84 02 00 00 	lea    0x284(%esp),%eax
ffcb32cb:	6a 14                	push   $0x14
ffcb32cd:	50                   	push   %eax
ffcb32ce:	8d 44 24 60          	lea    0x60(%esp),%eax
ffcb32d2:	50                   	push   %eax
ffcb32d3:	e8 74 e2 ff ff       	call   0xffcb154c
ffcb32d8:	83 c4 0c             	add    $0xc,%esp
ffcb32db:	32 db                	xor    %bl,%bl
ffcb32dd:	83 3d 28 3e cb ff 00 	cmpl   $0x0,0xffcb3e28
ffcb32e4:	0f 86 64 01 00 00    	jbe    0xffcb344e
ffcb32ea:	33 c0                	xor    %eax,%eax
ffcb32ec:	6b f8 5f             	imul   $0x5f,%eax,%edi
ffcb32ef:	8d 4c 24 30          	lea    0x30(%esp),%ecx
ffcb32f3:	a1 38 3e cb ff       	mov    0xffcb3e38,%eax
ffcb32f8:	03 c7                	add    %edi,%eax
ffcb32fa:	3b c1                	cmp    %ecx,%eax
ffcb32fc:	74 14                	je     0xffcb3312
ffcb32fe:	6a 3c                	push   $0x3c
ffcb3300:	51                   	push   %ecx
ffcb3301:	50                   	push   %eax
ffcb3302:	e8 a5 e2 ff ff       	call   0xffcb15ac
ffcb3307:	83 c4 0c             	add    $0xc,%esp
ffcb330a:	85 c0                	test   %eax,%eax
ffcb330c:	0f 85 2b 01 00 00    	jne    0xffcb343d
ffcb3312:	8d 44 24 0c          	lea    0xc(%esp),%eax
ffcb3316:	6a 21                	push   $0x21
ffcb3318:	50                   	push   %eax
ffcb3319:	e8 6e e2 ff ff       	call   0xffcb158c
ffcb331e:	a1 38 3e cb ff       	mov    0xffcb3e38,%eax
ffcb3323:	8d 54 24 14          	lea    0x14(%esp),%edx
ffcb3327:	59                   	pop    %ecx
ffcb3328:	59                   	pop    %ecx
ffcb3329:	8d 48 3c             	lea    0x3c(%eax),%ecx
ffcb332c:	03 cf                	add    %edi,%ecx
ffcb332e:	3b d1                	cmp    %ecx,%edx
ffcb3330:	74 13                	je     0xffcb3345
ffcb3332:	6a 20                	push   $0x20
ffcb3334:	51                   	push   %ecx
ffcb3335:	8b c2                	mov    %edx,%eax
ffcb3337:	50                   	push   %eax
ffcb3338:	e8 0f e2 ff ff       	call   0xffcb154c
ffcb333d:	a1 38 3e cb ff       	mov    0xffcb3e38,%eax
ffcb3342:	83 c4 0c             	add    $0xc,%esp
ffcb3345:	8a 7c 07 5c          	mov    0x5c(%edi,%eax,1),%bh
ffcb3349:	83 c0 3c             	add    $0x3c,%eax
ffcb334c:	03 c7                	add    %edi,%eax
ffcb334e:	6a 20                	push   $0x20
ffcb3350:	50                   	push   %eax
ffcb3351:	e8 36 e2 ff ff       	call   0xffcb158c
ffcb3356:	a1 38 3e cb ff       	mov    0xffcb3e38,%eax
ffcb335b:	59                   	pop    %ecx
ffcb335c:	59                   	pop    %ecx
ffcb335d:	80 7c 07 5d 01       	cmpb   $0x1,0x5d(%edi,%eax,1)
ffcb3362:	75 56                	jne    0xffcb33ba
ffcb3364:	b9 a2 00 00 00       	mov    $0xa2,%ecx
ffcb3369:	e8 e7 05 00 00       	call   0xffcb3955
ffcb336e:	8b f0                	mov    %eax,%esi
ffcb3370:	85 f6                	test   %esi,%esi
ffcb3372:	0f 84 c5 00 00 00    	je     0xffcb343d
ffcb3378:	8b ce                	mov    %esi,%ecx
ffcb337a:	e8 1a f6 ff ff       	call   0xffcb2999
ffcb337f:	85 c0                	test   %eax,%eax
ffcb3381:	0f 88 b6 00 00 00    	js     0xffcb343d
ffcb3387:	f6 46 15 04          	testb  $0x4,0x15(%esi)
ffcb338b:	74 17                	je     0xffcb33a4
ffcb338d:	56                   	push   %esi
ffcb338e:	8a d7                	mov    %bh,%dl
ffcb3390:	8d 4c 24 10          	lea    0x10(%esp),%ecx
ffcb3394:	e8 64 f7 ff ff       	call   0xffcb2afd
ffcb3399:	59                   	pop    %ecx
ffcb339a:	85 c0                	test   %eax,%eax
ffcb339c:	0f 88 9b 00 00 00    	js     0xffcb343d
ffcb33a2:	eb 16                	jmp    0xffcb33ba
ffcb33a4:	b8 02 04 00 00       	mov    $0x402,%eax
ffcb33a9:	66 39 46 4e          	cmp    %ax,0x4e(%esi)
ffcb33ad:	75 0b                	jne    0xffcb33ba
ffcb33af:	f6 46 52 03          	testb  $0x3,0x52(%esi)
ffcb33b3:	75 05                	jne    0xffcb33ba
ffcb33b5:	e8 f3 f6 ff ff       	call   0xffcb2aad
ffcb33ba:	a1 38 3e cb ff       	mov    0xffcb3e38,%eax
ffcb33bf:	80 7c 07 5d 00       	cmpb   $0x0,0x5d(%edi,%eax,1)
ffcb33c4:	75 77                	jne    0xffcb343d
ffcb33c6:	8d 44 24 0c          	lea    0xc(%esp),%eax
ffcb33ca:	6a 20                	push   $0x20
ffcb33cc:	50                   	push   %eax
ffcb33cd:	e8 fa e1 ff ff       	call   0xffcb15cc
ffcb33d2:	59                   	pop    %ecx
ffcb33d3:	59                   	pop    %ecx
ffcb33d4:	84 c0                	test   %al,%al
ffcb33d6:	75 65                	jne    0xffcb343d
ffcb33d8:	8d 44 24 70          	lea    0x70(%esp),%eax
ffcb33dc:	68 00 02 00 00       	push   $0x200
ffcb33e1:	50                   	push   %eax
ffcb33e2:	e8 a5 e1 ff ff       	call   0xffcb158c
ffcb33e7:	a1 38 3e cb ff       	mov    0xffcb3e38,%eax
ffcb33ec:	6a 20                	push   $0x20
ffcb33ee:	0f b6 44 07 5c       	movzbl 0x5c(%edi,%eax,1),%eax
ffcb33f3:	66 89 44 24 7c       	mov    %ax,0x7c(%esp)
ffcb33f8:	8d 44 24 18          	lea    0x18(%esp),%eax
ffcb33fc:	50                   	push   %eax
ffcb33fd:	8d 84 24 82 00 00 00 	lea    0x82(%esp),%eax
ffcb3404:	50                   	push   %eax
ffcb3405:	e8 42 e1 ff ff       	call   0xffcb154c
ffcb340a:	83 c4 14             	add    $0x14,%esp
ffcb340d:	8d 44 24 70          	lea    0x70(%esp),%eax
ffcb3411:	6a 01                	push   $0x1
ffcb3413:	68 f2 00 00 00       	push   $0xf2
ffcb3418:	68 00 02 00 00       	push   $0x200
ffcb341d:	50                   	push   %eax
ffcb341e:	e8 2b fd ff ff       	call   0xffcb314e
ffcb3423:	83 c4 10             	add    $0x10,%esp
ffcb3426:	85 c0                	test   %eax,%eax
ffcb3428:	78 13                	js     0xffcb343d
ffcb342a:	6a 00                	push   $0x0
ffcb342c:	68 f5 00 00 00       	push   $0xf5
ffcb3431:	6a 00                	push   $0x0
ffcb3433:	6a 00                	push   $0x0
ffcb3435:	e8 14 fd ff ff       	call   0xffcb314e
ffcb343a:	83 c4 10             	add    $0x10,%esp
ffcb343d:	fe c3                	inc    %bl
ffcb343f:	0f b6 c3             	movzbl %bl,%eax
ffcb3442:	3b 05 28 3e cb ff    	cmp    0xffcb3e28,%eax
ffcb3448:	0f 82 9e fe ff ff    	jb     0xffcb32ec
ffcb344e:	0f b7 05 42 3e cb ff 	movzwl 0xffcb3e42,%eax
ffcb3455:	68 40 3e cb ff       	push   $0xffcb3e40
ffcb345a:	50                   	push   %eax
ffcb345b:	a1 2c 3e cb ff       	mov    0xffcb3e2c,%eax
ffcb3460:	50                   	push   %eax
ffcb3461:	ff 50 14             	call   *0x14(%eax)
ffcb3464:	83 c4 0c             	add    $0xc,%esp
ffcb3467:	85 c0                	test   %eax,%eax
ffcb3469:	0f 89 0e fe ff ff    	jns    0xffcb327d
ffcb346f:	bb ff ff 00 00       	mov    $0xffff,%ebx
ffcb3474:	a1 2c 3e cb ff       	mov    0xffcb3e2c,%eax
ffcb3479:	68 42 3e cb ff       	push   $0xffcb3e42
ffcb347e:	50                   	push   %eax
ffcb347f:	ff 50 10             	call   *0x10(%eax)
ffcb3482:	59                   	pop    %ecx
ffcb3483:	59                   	pop    %ecx
ffcb3484:	85 c0                	test   %eax,%eax
ffcb3486:	0f 89 c9 fd ff ff    	jns    0xffcb3255
ffcb348c:	5f                   	pop    %edi
ffcb348d:	5e                   	pop    %esi
ffcb348e:	c6 05 34 3e cb ff 00 	movb   $0x0,0xffcb3e34
ffcb3495:	33 c0                	xor    %eax,%eax
ffcb3497:	5b                   	pop    %ebx
ffcb3498:	8b e5                	mov    %ebp,%esp
ffcb349a:	5d                   	pop    %ebp
ffcb349b:	c3                   	ret
ffcb349c:	83 ec 10             	sub    $0x10,%esp
ffcb349f:	53                   	push   %ebx
ffcb34a0:	55                   	push   %ebp
ffcb34a1:	56                   	push   %esi
ffcb34a2:	8d 44 24 0c          	lea    0xc(%esp),%eax
ffcb34a6:	33 ed                	xor    %ebp,%ebp
ffcb34a8:	57                   	push   %edi
ffcb34a9:	89 44 24 18          	mov    %eax,0x18(%esp)
ffcb34ad:	8b 44 24 18          	mov    0x18(%esp),%eax
ffcb34b1:	0f 01 08             	sidtl  (%eax)
ffcb34b4:	8b 44 24 12          	mov    0x12(%esp),%eax
ffcb34b8:	8d 54 24 1c          	lea    0x1c(%esp),%edx
ffcb34bc:	52                   	push   %edx
ffcb34bd:	8b 40 fc             	mov    -0x4(%eax),%eax
ffcb34c0:	50                   	push   %eax
ffcb34c1:	8b 08                	mov    (%eax),%ecx
ffcb34c3:	ff 51 28             	call   *0x28(%ecx)
ffcb34c6:	59                   	pop    %ecx
ffcb34c7:	59                   	pop    %ecx
ffcb34c8:	85 c0                	test   %eax,%eax
ffcb34ca:	0f 88 1f 01 00 00    	js     0xffcb35ef
ffcb34d0:	83 7c 24 1c 11       	cmpl   $0x11,0x1c(%esp)
ffcb34d5:	0f 85 14 01 00 00    	jne    0xffcb35ef
ffcb34db:	8d 44 24 10          	lea    0x10(%esp),%eax
ffcb34df:	c7 44 24 10 04 00 00 	movl   $0x4,0x10(%esp)
ffcb34e6:	00 
ffcb34e7:	bf 38 3e cb ff       	mov    $0xffcb3e38,%edi
ffcb34ec:	b9 68 3d cb ff       	mov    $0xffcb3d68,%ecx
ffcb34f1:	50                   	push   %eax
ffcb34f2:	8b d7                	mov    %edi,%edx
ffcb34f4:	e8 16 06 00 00       	call   0xffcb3b0f
ffcb34f9:	8b f0                	mov    %eax,%esi
ffcb34fb:	c7 44 24 1c 04 00 00 	movl   $0x4,0x1c(%esp)
ffcb3502:	00 
ffcb3503:	bb 05 00 00 80       	mov    $0x80000005,%ebx
ffcb3508:	8d 44 24 1c          	lea    0x1c(%esp),%eax
ffcb350c:	2b f3                	sub    %ebx,%esi
ffcb350e:	8b d7                	mov    %edi,%edx
ffcb3510:	f7 de                	neg    %esi
ffcb3512:	b9 40 3d cb ff       	mov    $0xffcb3d40,%ecx
ffcb3517:	50                   	push   %eax
ffcb3518:	1b f6                	sbb    %esi,%esi
ffcb351a:	f7 d6                	not    %esi
ffcb351c:	23 74 24 18          	and    0x18(%esp),%esi
ffcb3520:	89 74 24 18          	mov    %esi,0x18(%esp)
ffcb3524:	e8 e6 05 00 00       	call   0xffcb3b0f
ffcb3529:	8b f8                	mov    %eax,%edi
ffcb352b:	2b fb                	sub    %ebx,%edi
ffcb352d:	f7 df                	neg    %edi
ffcb352f:	59                   	pop    %ecx
ffcb3530:	1b ff                	sbb    %edi,%edi
ffcb3532:	f7 d7                	not    %edi
ffcb3534:	23 7c 24 1c          	and    0x1c(%esp),%edi
ffcb3538:	59                   	pop    %ecx
ffcb3539:	89 7c 24 18          	mov    %edi,0x18(%esp)
ffcb353d:	8d 0c 37             	lea    (%edi,%esi,1),%ecx
ffcb3540:	85 c9                	test   %ecx,%ecx
ffcb3542:	75 07                	jne    0xffcb354b
ffcb3544:	33 c0                	xor    %eax,%eax
ffcb3546:	e9 a4 00 00 00       	jmp    0xffcb35ef
ffcb354b:	e8 05 04 00 00       	call   0xffcb3955
ffcb3550:	a3 38 3e cb ff       	mov    %eax,0xffcb3e38
ffcb3555:	85 c0                	test   %eax,%eax
ffcb3557:	75 0a                	jne    0xffcb3563
ffcb3559:	b8 09 00 00 80       	mov    $0x80000009,%eax
ffcb355e:	e9 8c 00 00 00       	jmp    0xffcb35ef
ffcb3563:	8b dd                	mov    %ebp,%ebx
ffcb3565:	85 f6                	test   %esi,%esi
ffcb3567:	74 22                	je     0xffcb358b
ffcb3569:	83 fe 04             	cmp    $0x4,%esi
ffcb356c:	74 1d                	je     0xffcb358b
ffcb356e:	8d 54 24 10          	lea    0x10(%esp),%edx
ffcb3572:	b9 68 3d cb ff       	mov    $0xffcb3d68,%ecx
ffcb3577:	52                   	push   %edx
ffcb3578:	8b d0                	mov    %eax,%edx
ffcb357a:	e8 90 05 00 00       	call   0xffcb3b0f
ffcb357f:	8b 74 24 14          	mov    0x14(%esp),%esi
ffcb3583:	8b d8                	mov    %eax,%ebx
ffcb3585:	a1 38 3e cb ff       	mov    0xffcb3e38,%eax
ffcb358a:	59                   	pop    %ecx
ffcb358b:	85 ff                	test   %edi,%edi
ffcb358d:	74 1e                	je     0xffcb35ad
ffcb358f:	83 ff 04             	cmp    $0x4,%edi
ffcb3592:	74 19                	je     0xffcb35ad
ffcb3594:	8d 54 24 18          	lea    0x18(%esp),%edx
ffcb3598:	b9 40 3d cb ff       	mov    $0xffcb3d40,%ecx
ffcb359d:	52                   	push   %edx
ffcb359e:	8d 14 30             	lea    (%eax,%esi,1),%edx
ffcb35a1:	e8 69 05 00 00       	call   0xffcb3b0f
ffcb35a6:	8b 7c 24 1c          	mov    0x1c(%esp),%edi
ffcb35aa:	8b e8                	mov    %eax,%ebp
ffcb35ac:	59                   	pop    %ecx
ffcb35ad:	85 db                	test   %ebx,%ebx
ffcb35af:	78 3c                	js     0xffcb35ed
ffcb35b1:	85 ed                	test   %ebp,%ebp
ffcb35b3:	78 38                	js     0xffcb35ed
ffcb35b5:	6a 5f                	push   $0x5f
ffcb35b7:	33 d2                	xor    %edx,%edx
ffcb35b9:	8d 04 37             	lea    (%edi,%esi,1),%eax
ffcb35bc:	59                   	pop    %ecx
ffcb35bd:	f7 f1                	div    %ecx
ffcb35bf:	a3 28 3e cb ff       	mov    %eax,0xffcb3e28
ffcb35c4:	85 c0                	test   %eax,%eax
ffcb35c6:	75 07                	jne    0xffcb35cf
ffcb35c8:	b8 0e 00 00 80       	mov    $0x8000000e,%eax
ffcb35cd:	eb 20                	jmp    0xffcb35ef
ffcb35cf:	b9 98 3d cb ff       	mov    $0xffcb3d98,%ecx
ffcb35d4:	e8 e6 03 00 00       	call   0xffcb39bf
ffcb35d9:	b9 5c 3d cb ff       	mov    $0xffcb3d5c,%ecx
ffcb35de:	e8 dc 03 00 00       	call   0xffcb39bf
ffcb35e3:	b9 50 3d cb ff       	mov    $0xffcb3d50,%ecx
ffcb35e8:	e8 d2 03 00 00       	call   0xffcb39bf
ffcb35ed:	8b c3                	mov    %ebx,%eax
ffcb35ef:	5f                   	pop    %edi
ffcb35f0:	5e                   	pop    %esi
ffcb35f1:	5d                   	pop    %ebp
ffcb35f2:	5b                   	pop    %ebx
ffcb35f3:	83 c4 10             	add    $0x10,%esp
ffcb35f6:	c3                   	ret
ffcb35f7:	56                   	push   %esi
ffcb35f8:	8b d1                	mov    %ecx,%edx
ffcb35fa:	33 f6                	xor    %esi,%esi
ffcb35fc:	85 d2                	test   %edx,%edx
ffcb35fe:	75 04                	jne    0xffcb3604
ffcb3600:	33 c0                	xor    %eax,%eax
ffcb3602:	5e                   	pop    %esi
ffcb3603:	c3                   	ret
ffcb3604:	53                   	push   %ebx
ffcb3605:	8a 1a                	mov    (%edx),%bl
ffcb3607:	80 fb 7f             	cmp    $0x7f,%bl
ffcb360a:	75 06                	jne    0xffcb3612
ffcb360c:	80 7a 01 ff          	cmpb   $0xff,0x1(%edx)
ffcb3610:	74 1b                	je     0xffcb362d
ffcb3612:	0f b6 4a 03          	movzbl 0x3(%edx),%ecx
ffcb3616:	0f b6 42 02          	movzbl 0x2(%edx),%eax
ffcb361a:	c1 e1 08             	shl    $0x8,%ecx
ffcb361d:	03 c1                	add    %ecx,%eax
ffcb361f:	84 db                	test   %bl,%bl
ffcb3621:	74 0f                	je     0xffcb3632
ffcb3623:	85 c0                	test   %eax,%eax
ffcb3625:	74 0b                	je     0xffcb3632
ffcb3627:	03 f0                	add    %eax,%esi
ffcb3629:	03 d0                	add    %eax,%edx
ffcb362b:	eb d8                	jmp    0xffcb3605
ffcb362d:	8d 46 04             	lea    0x4(%esi),%eax
ffcb3630:	eb 02                	jmp    0xffcb3634
ffcb3632:	8b c6                	mov    %esi,%eax
ffcb3634:	5b                   	pop    %ebx
ffcb3635:	5e                   	pop    %esi
ffcb3636:	c3                   	ret
ffcb3637:	55                   	push   %ebp
ffcb3638:	8b ec                	mov    %esp,%ebp
ffcb363a:	51                   	push   %ecx
ffcb363b:	51                   	push   %ecx
ffcb363c:	56                   	push   %esi
ffcb363d:	8b 75 10             	mov    0x10(%ebp),%esi
ffcb3640:	57                   	push   %edi
ffcb3641:	85 f6                	test   %esi,%esi
ffcb3643:	74 71                	je     0xffcb36b6
ffcb3645:	8b 7d 14             	mov    0x14(%ebp),%edi
ffcb3648:	85 ff                	test   %edi,%edi
ffcb364a:	74 6a                	je     0xffcb36b6
ffcb364c:	8d 45 f8             	lea    -0x8(%ebp),%eax
ffcb364f:	50                   	push   %eax
ffcb3650:	ff 75 0c             	push   0xc(%ebp)
ffcb3653:	66 a1 fc 3d cb ff    	mov    0xffcb3dfc,%ax
ffcb3659:	51                   	push   %ecx
ffcb365a:	8b cc                	mov    %esp,%ecx
ffcb365c:	66 89 01             	mov    %ax,(%ecx)
ffcb365f:	a0 fe 3d cb ff       	mov    0xffcb3dfe,%al
ffcb3664:	88 41 02             	mov    %al,0x2(%ecx)
ffcb3667:	a1 3c 3e cb ff       	mov    0xffcb3e3c,%eax
ffcb366c:	50                   	push   %eax
ffcb366d:	ff 50 04             	call   *0x4(%eax)
ffcb3670:	83 c4 10             	add    $0x10,%esp
ffcb3673:	85 c0                	test   %eax,%eax
ffcb3675:	78 44                	js     0xffcb36bb
ffcb3677:	8b 4d fc             	mov    -0x4(%ebp),%ecx
ffcb367a:	e8 78 ff ff ff       	call   0xffcb35f7
ffcb367f:	89 06                	mov    %eax,(%esi)
ffcb3681:	85 c0                	test   %eax,%eax
ffcb3683:	75 07                	jne    0xffcb368c
ffcb3685:	b8 0e 00 00 80       	mov    $0x8000000e,%eax
ffcb368a:	eb 2f                	jmp    0xffcb36bb
ffcb368c:	8b c8                	mov    %eax,%ecx
ffcb368e:	e8 8b 02 00 00       	call   0xffcb391e
ffcb3693:	89 07                	mov    %eax,(%edi)
ffcb3695:	85 c0                	test   %eax,%eax
ffcb3697:	75 07                	jne    0xffcb36a0
ffcb3699:	b8 09 00 00 80       	mov    $0x80000009,%eax
ffcb369e:	eb 1b                	jmp    0xffcb36bb
ffcb36a0:	83 3e 00             	cmpl   $0x0,(%esi)
ffcb36a3:	74 0d                	je     0xffcb36b2
ffcb36a5:	ff 36                	push   (%esi)
ffcb36a7:	8b 55 fc             	mov    -0x4(%ebp),%edx
ffcb36aa:	8b c8                	mov    %eax,%ecx
ffcb36ac:	e8 22 02 00 00       	call   0xffcb38d3
ffcb36b1:	59                   	pop    %ecx
ffcb36b2:	33 c0                	xor    %eax,%eax
ffcb36b4:	eb 05                	jmp    0xffcb36bb
ffcb36b6:	b8 02 00 00 80       	mov    $0x80000002,%eax
ffcb36bb:	5f                   	pop    %edi
ffcb36bc:	5e                   	pop    %esi
ffcb36bd:	8b e5                	mov    %ebp,%esp
ffcb36bf:	5d                   	pop    %ebp
ffcb36c0:	c3                   	ret
ffcb36c1:	55                   	push   %ebp
ffcb36c2:	8b ec                	mov    %esp,%ebp
ffcb36c4:	83 ec 10             	sub    $0x10,%esp
ffcb36c7:	53                   	push   %ebx
ffcb36c8:	56                   	push   %esi
ffcb36c9:	8b 75 10             	mov    0x10(%ebp),%esi
ffcb36cc:	57                   	push   %edi
ffcb36cd:	85 f6                	test   %esi,%esi
ffcb36cf:	75 0a                	jne    0xffcb36db
ffcb36d1:	b8 02 00 00 80       	mov    $0x80000002,%eax
ffcb36d6:	e9 05 01 00 00       	jmp    0xffcb37e0
ffcb36db:	8d 45 f0             	lea    -0x10(%ebp),%eax
ffcb36de:	50                   	push   %eax
ffcb36df:	ff 75 0c             	push   0xc(%ebp)
ffcb36e2:	66 a1 fc 3d cb ff    	mov    0xffcb3dfc,%ax
ffcb36e8:	51                   	push   %ecx
ffcb36e9:	8b cc                	mov    %esp,%ecx
ffcb36eb:	66 89 01             	mov    %ax,(%ecx)
ffcb36ee:	a0 fe 3d cb ff       	mov    0xffcb3dfe,%al
ffcb36f3:	88 41 02             	mov    %al,0x2(%ecx)
ffcb36f6:	a1 3c 3e cb ff       	mov    0xffcb3e3c,%eax
ffcb36fb:	50                   	push   %eax
ffcb36fc:	ff 50 04             	call   *0x4(%eax)
ffcb36ff:	83 c4 10             	add    $0x10,%esp
ffcb3702:	85 c0                	test   %eax,%eax
ffcb3704:	0f 88 d6 00 00 00    	js     0xffcb37e0
ffcb370a:	8a 45 f0             	mov    -0x10(%ebp),%al
ffcb370d:	84 c0                	test   %al,%al
ffcb370f:	74 69                	je     0xffcb377a
ffcb3711:	0f b6 c0             	movzbl %al,%eax
ffcb3714:	99                   	cltd
ffcb3715:	89 45 f8             	mov    %eax,-0x8(%ebp)
ffcb3718:	89 55 fc             	mov    %edx,-0x4(%ebp)
ffcb371b:	b1 20                	mov    $0x20,%cl
ffcb371d:	33 c0                	xor    %eax,%eax
ffcb371f:	8b 55 f8             	mov    -0x8(%ebp),%edx
ffcb3722:	f6 c1 20             	test   $0x20,%cl
ffcb3725:	75 05                	jne    0xffcb372c
ffcb3727:	8b c2                	mov    %edx,%eax
ffcb3729:	8b 55 fc             	mov    -0x4(%ebp),%edx
ffcb372c:	0f a5 c2             	shld   %cl,%eax,%edx
ffcb372f:	d3 e0                	shl    %cl,%eax
ffcb3731:	8a 4d f2             	mov    -0xe(%ebp),%cl
ffcb3734:	8b f0                	mov    %eax,%esi
ffcb3736:	0f b6 45 f1          	movzbl -0xf(%ebp),%eax
ffcb373a:	8b fa                	mov    %edx,%edi
ffcb373c:	99                   	cltd
ffcb373d:	80 e1 1f             	and    $0x1f,%cl
ffcb3740:	8b d8                	mov    %eax,%ebx
ffcb3742:	0f b6 c1             	movzbl %cl,%eax
ffcb3745:	0f a4 da 05          	shld   $0x5,%ebx,%edx
ffcb3749:	c1 e3 05             	shl    $0x5,%ebx
ffcb374c:	89 55 fc             	mov    %edx,-0x4(%ebp)
ffcb374f:	8b ca                	mov    %edx,%ecx
ffcb3751:	99                   	cltd
ffcb3752:	0b d8                	or     %eax,%ebx
ffcb3754:	0b ca                	or     %edx,%ecx
ffcb3756:	8a 45 f3             	mov    -0xd(%ebp),%al
ffcb3759:	0f a4 d9 03          	shld   $0x3,%ebx,%ecx
ffcb375d:	24 07                	and    $0x7,%al
ffcb375f:	c1 e3 03             	shl    $0x3,%ebx
ffcb3762:	0f b6 c0             	movzbl %al,%eax
ffcb3765:	99                   	cltd
ffcb3766:	0b d8                	or     %eax,%ebx
ffcb3768:	0b ca                	or     %edx,%ecx
ffcb376a:	0f a4 d9 0c          	shld   $0xc,%ebx,%ecx
ffcb376e:	c1 e3 0c             	shl    $0xc,%ebx
ffcb3771:	0b de                	or     %esi,%ebx
ffcb3773:	8b 75 10             	mov    0x10(%ebp),%esi
ffcb3776:	0b cf                	or     %edi,%ecx
ffcb3778:	eb 38                	jmp    0xffcb37b2
ffcb377a:	0f b6 45 f1          	movzbl -0xf(%ebp),%eax
ffcb377e:	99                   	cltd
ffcb377f:	8b d8                	mov    %eax,%ebx
ffcb3781:	8b ca                	mov    %edx,%ecx
ffcb3783:	8a 45 f2             	mov    -0xe(%ebp),%al
ffcb3786:	0f a4 d9 05          	shld   $0x5,%ebx,%ecx
ffcb378a:	24 1f                	and    $0x1f,%al
ffcb378c:	0f b6 c0             	movzbl %al,%eax
ffcb378f:	c1 e3 05             	shl    $0x5,%ebx
ffcb3792:	99                   	cltd
ffcb3793:	0b d8                	or     %eax,%ebx
ffcb3795:	0b ca                	or     %edx,%ecx
ffcb3797:	8a 45 f3             	mov    -0xd(%ebp),%al
ffcb379a:	0f a4 d9 03          	shld   $0x3,%ebx,%ecx
ffcb379e:	24 07                	and    $0x7,%al
ffcb37a0:	c1 e3 03             	shl    $0x3,%ebx
ffcb37a3:	0f b6 c0             	movzbl %al,%eax
ffcb37a6:	99                   	cltd
ffcb37a7:	0b d8                	or     %eax,%ebx
ffcb37a9:	0b ca                	or     %edx,%ecx
ffcb37ab:	0f a4 d9 0c          	shld   $0xc,%ebx,%ecx
ffcb37af:	c1 e3 0c             	shl    $0xc,%ebx
ffcb37b2:	51                   	push   %ecx
ffcb37b3:	83 cb 24             	or     $0x24,%ebx
ffcb37b6:	53                   	push   %ebx
ffcb37b7:	e8 ba 04 00 00       	call   0xffcb3c76
ffcb37bc:	59                   	pop    %ecx
ffcb37bd:	59                   	pop    %ecx
ffcb37be:	85 c0                	test   %eax,%eax
ffcb37c0:	74 19                	je     0xffcb37db
ffcb37c2:	83 f8 ff             	cmp    $0xffffffff,%eax
ffcb37c5:	74 14                	je     0xffcb37db
ffcb37c7:	a8 01                	test   $0x1,%al
ffcb37c9:	74 07                	je     0xffcb37d2
ffcb37cb:	b8 03 00 00 80       	mov    $0x80000003,%eax
ffcb37d0:	eb 0e                	jmp    0xffcb37e0
ffcb37d2:	83 e0 f0             	and    $0xfffffff0,%eax
ffcb37d5:	89 06                	mov    %eax,(%esi)
ffcb37d7:	33 c0                	xor    %eax,%eax
ffcb37d9:	eb 05                	jmp    0xffcb37e0
ffcb37db:	b8 0e 00 00 80       	mov    $0x8000000e,%eax
ffcb37e0:	5f                   	pop    %edi
ffcb37e1:	5e                   	pop    %esi
ffcb37e2:	5b                   	pop    %ebx
ffcb37e3:	8b e5                	mov    %ebp,%esp
ffcb37e5:	5d                   	pop    %ebp
ffcb37e6:	c3                   	ret
ffcb37e7:	51                   	push   %ecx
ffcb37e8:	51                   	push   %ecx
ffcb37e9:	56                   	push   %esi
ffcb37ea:	8d 44 24 04          	lea    0x4(%esp),%eax
ffcb37ee:	50                   	push   %eax
ffcb37ef:	66 a1 fc 3d cb ff    	mov    0xffcb3dfc,%ax
ffcb37f5:	6a 00                	push   $0x0
ffcb37f7:	51                   	push   %ecx
ffcb37f8:	8b cc                	mov    %esp,%ecx
ffcb37fa:	66 89 01             	mov    %ax,(%ecx)
ffcb37fd:	a0 fe 3d cb ff       	mov    0xffcb3dfe,%al
ffcb3802:	88 41 02             	mov    %al,0x2(%ecx)
ffcb3805:	a1 3c 3e cb ff       	mov    0xffcb3e3c,%eax
ffcb380a:	50                   	push   %eax
ffcb380b:	ff 50 04             	call   *0x4(%eax)
ffcb380e:	83 c4 10             	add    $0x10,%esp
ffcb3811:	85 c0                	test   %eax,%eax
ffcb3813:	78 45                	js     0xffcb385a
ffcb3815:	6a 08                	push   $0x8
ffcb3817:	59                   	pop    %ecx
ffcb3818:	e8 01 01 00 00       	call   0xffcb391e
ffcb381d:	6a 0c                	push   $0xc
ffcb381f:	59                   	pop    %ecx
ffcb3820:	8b f0                	mov    %eax,%esi
ffcb3822:	e8 f7 00 00 00       	call   0xffcb391e
ffcb3827:	85 f6                	test   %esi,%esi
ffcb3829:	74 2a                	je     0xffcb3855
ffcb382b:	85 c0                	test   %eax,%eax
ffcb382d:	74 26                	je     0xffcb3855
ffcb382f:	c7 06 61 36 cb ff    	movl   $0xffcb3661,(%esi)
ffcb3835:	8b c8                	mov    %eax,%ecx
ffcb3837:	c7 46 04 d7 35 cb ff 	movl   $0xffcb35d7,0x4(%esi)
ffcb383e:	c7 00 10 00 00 80    	movl   $0x80000010,(%eax)
ffcb3844:	c7 40 04 78 3d cb ff 	movl   $0xffcb3d78,0x4(%eax)
ffcb384b:	89 70 08             	mov    %esi,0x8(%eax)
ffcb384e:	e8 1a 01 00 00       	call   0xffcb396d
ffcb3853:	eb 05                	jmp    0xffcb385a
ffcb3855:	b8 09 00 00 80       	mov    $0x80000009,%eax
ffcb385a:	5e                   	pop    %esi
ffcb385b:	59                   	pop    %ecx
ffcb385c:	59                   	pop    %ecx
ffcb385d:	c3                   	ret
ffcb385e:	51                   	push   %ecx
ffcb385f:	8d 04 24             	lea    (%esp),%eax
ffcb3862:	50                   	push   %eax
ffcb3863:	51                   	push   %ecx
ffcb3864:	b9 88 3d cb ff       	mov    $0xffcb3d88,%ecx
ffcb3869:	e8 24 01 00 00       	call   0xffcb3992
ffcb386e:	59                   	pop    %ecx
ffcb386f:	59                   	pop    %ecx
ffcb3870:	85 c0                	test   %eax,%eax
ffcb3872:	78 28                	js     0xffcb389c
ffcb3874:	68 3c 3e cb ff       	push   $0xffcb3e3c
ffcb3879:	51                   	push   %ecx
ffcb387a:	b9 2c 3d cb ff       	mov    $0xffcb3d2c,%ecx
ffcb387f:	e8 0e 01 00 00       	call   0xffcb3992
ffcb3884:	59                   	pop    %ecx
ffcb3885:	59                   	pop    %ecx
ffcb3886:	85 c0                	test   %eax,%eax
ffcb3888:	78 12                	js     0xffcb389c
ffcb388a:	a1 3c 3e cb ff       	mov    0xffcb3e3c,%eax
ffcb388f:	50                   	push   %eax
ffcb3890:	ff 10                	call   *(%eax)
ffcb3892:	59                   	pop    %ecx
ffcb3893:	85 c0                	test   %eax,%eax
ffcb3895:	78 05                	js     0xffcb389c
ffcb3897:	e8 4b ff ff ff       	call   0xffcb37e7
ffcb389c:	59                   	pop    %ecx
ffcb389d:	c3                   	ret
ffcb389e:	33 c0                	xor    %eax,%eax
ffcb38a0:	38 01                	cmp    %al,(%ecx)
ffcb38a2:	74 07                	je     0xffcb38ab
ffcb38a4:	41                   	inc    %ecx
ffcb38a5:	40                   	inc    %eax
ffcb38a6:	80 39 00             	cmpb   $0x0,(%ecx)
ffcb38a9:	75 f9                	jne    0xffcb38a4
ffcb38ab:	c3                   	ret
ffcb38ac:	55                   	push   %ebp
ffcb38ad:	8b ec                	mov    %esp,%ebp
ffcb38af:	51                   	push   %ecx
ffcb38b0:	51                   	push   %ecx
ffcb38b1:	c7 45 fc 04 00 00 00 	movl   $0x4,-0x4(%ebp)
ffcb38b8:	8a 4d fc             	mov    -0x4(%ebp),%cl
ffcb38bb:	33 d2                	xor    %edx,%edx
ffcb38bd:	8b 45 0c             	mov    0xc(%ebp),%eax
ffcb38c0:	f6 c1 20             	test   $0x20,%cl
ffcb38c3:	75 05                	jne    0xffcb38ca
ffcb38c5:	8b d0                	mov    %eax,%edx
ffcb38c7:	8b 45 08             	mov    0x8(%ebp),%eax
ffcb38ca:	0f ad d0             	shrd   %cl,%edx,%eax
ffcb38cd:	d3 ea                	shr    %cl,%edx
ffcb38cf:	8b e5                	mov    %ebp,%esp
ffcb38d1:	5d                   	pop    %ebp
ffcb38d2:	c3                   	ret
ffcb38d3:	3b ca                	cmp    %edx,%ecx
ffcb38d5:	75 03                	jne    0xffcb38da
ffcb38d7:	8b c1                	mov    %ecx,%eax
ffcb38d9:	c3                   	ret
ffcb38da:	ff 74 24 04          	push   0x4(%esp)
ffcb38de:	52                   	push   %edx
ffcb38df:	51                   	push   %ecx
ffcb38e0:	e8 67 dc ff ff       	call   0xffcb154c
ffcb38e5:	83 c4 0c             	add    $0xc,%esp
ffcb38e8:	c3                   	ret
ffcb38e9:	85 d2                	test   %edx,%edx
ffcb38eb:	75 03                	jne    0xffcb38f0
ffcb38ed:	8b c1                	mov    %ecx,%eax
ffcb38ef:	c3                   	ret
ffcb38f0:	52                   	push   %edx
ffcb38f1:	51                   	push   %ecx
ffcb38f2:	e8 95 dc ff ff       	call   0xffcb158c
ffcb38f7:	59                   	pop    %ecx
ffcb38f8:	59                   	pop    %ecx
ffcb38f9:	c3                   	ret
ffcb38fa:	8b 01                	mov    (%ecx),%eax
ffcb38fc:	3b 02                	cmp    (%edx),%eax
ffcb38fe:	75 1b                	jne    0xffcb391b
ffcb3900:	8b 41 04             	mov    0x4(%ecx),%eax
ffcb3903:	3b 42 04             	cmp    0x4(%edx),%eax
ffcb3906:	75 13                	jne    0xffcb391b
ffcb3908:	8b 41 08             	mov    0x8(%ecx),%eax
ffcb390b:	3b 42 08             	cmp    0x8(%edx),%eax
ffcb390e:	75 0b                	jne    0xffcb391b
ffcb3910:	8b 41 0c             	mov    0xc(%ecx),%eax
ffcb3913:	3b 42 0c             	cmp    0xc(%edx),%eax
ffcb3916:	75 03                	jne    0xffcb391b
ffcb3918:	b0 01                	mov    $0x1,%al
ffcb391a:	c3                   	ret
ffcb391b:	32 c0                	xor    %al,%al
ffcb391d:	c3                   	ret
ffcb391e:	55                   	push   %ebp
ffcb391f:	8b ec                	mov    %esp,%ebp
ffcb3921:	83 ec 10             	sub    $0x10,%esp
ffcb3924:	8d 45 f0             	lea    -0x10(%ebp),%eax
ffcb3927:	56                   	push   %esi
ffcb3928:	89 45 fc             	mov    %eax,-0x4(%ebp)
ffcb392b:	8b 45 fc             	mov    -0x4(%ebp),%eax
ffcb392e:	0f 01 08             	sidtl  (%eax)
ffcb3931:	8b 45 f2             	mov    -0xe(%ebp),%eax
ffcb3934:	8d 75 f8             	lea    -0x8(%ebp),%esi
ffcb3937:	56                   	push   %esi
ffcb3938:	51                   	push   %ecx
ffcb3939:	8b 40 fc             	mov    -0x4(%eax),%eax
ffcb393c:	50                   	push   %eax
ffcb393d:	8b 10                	mov    (%eax),%edx
ffcb393f:	ff 52 4c             	call   *0x4c(%edx)
ffcb3942:	83 c4 0c             	add    $0xc,%esp
ffcb3945:	5e                   	pop    %esi
ffcb3946:	85 c0                	test   %eax,%eax
ffcb3948:	79 04                	jns    0xffcb394e
ffcb394a:	33 c0                	xor    %eax,%eax
ffcb394c:	eb 03                	jmp    0xffcb3951
ffcb394e:	8b 45 f8             	mov    -0x8(%ebp),%eax
ffcb3951:	8b e5                	mov    %ebp,%esp
ffcb3953:	5d                   	pop    %ebp
ffcb3954:	c3                   	ret
ffcb3955:	56                   	push   %esi
ffcb3956:	8b f1                	mov    %ecx,%esi
ffcb3958:	e8 c1 ff ff ff       	call   0xffcb391e
ffcb395d:	85 c0                	test   %eax,%eax
ffcb395f:	74 0a                	je     0xffcb396b
ffcb3961:	8b d6                	mov    %esi,%edx
ffcb3963:	8b c8                	mov    %eax,%ecx
ffcb3965:	5e                   	pop    %esi
ffcb3966:	e9 7e ff ff ff       	jmp    0xffcb38e9
ffcb396b:	5e                   	pop    %esi
ffcb396c:	c3                   	ret
ffcb396d:	55                   	push   %ebp
ffcb396e:	8b ec                	mov    %esp,%ebp
ffcb3970:	83 ec 0c             	sub    $0xc,%esp
ffcb3973:	8d 45 f4             	lea    -0xc(%ebp),%eax
ffcb3976:	89 45 fc             	mov    %eax,-0x4(%ebp)
ffcb3979:	8b 45 fc             	mov    -0x4(%ebp),%eax
ffcb397c:	0f 01 08             	sidtl  (%eax)
ffcb397f:	8b 45 f6             	mov    -0xa(%ebp),%eax
ffcb3982:	51                   	push   %ecx
ffcb3983:	8b 40 fc             	mov    -0x4(%eax),%eax
ffcb3986:	50                   	push   %eax
ffcb3987:	8b 10                	mov    (%eax),%edx
ffcb3989:	ff 52 18             	call   *0x18(%edx)
ffcb398c:	59                   	pop    %ecx
ffcb398d:	59                   	pop    %ecx
ffcb398e:	8b e5                	mov    %ebp,%esp
ffcb3990:	5d                   	pop    %ebp
ffcb3991:	c3                   	ret
ffcb3992:	55                   	push   %ebp
ffcb3993:	8b ec                	mov    %esp,%ebp
ffcb3995:	83 ec 0c             	sub    $0xc,%esp
ffcb3998:	8d 45 f4             	lea    -0xc(%ebp),%eax
ffcb399b:	89 45 fc             	mov    %eax,-0x4(%ebp)
ffcb399e:	8b 45 fc             	mov    -0x4(%ebp),%eax
ffcb39a1:	0f 01 08             	sidtl  (%eax)
ffcb39a4:	8b 45 f6             	mov    -0xa(%ebp),%eax
ffcb39a7:	ff 75 0c             	push   0xc(%ebp)
ffcb39aa:	6a 00                	push   $0x0
ffcb39ac:	8b 40 fc             	mov    -0x4(%eax),%eax
ffcb39af:	6a 00                	push   $0x0
ffcb39b1:	51                   	push   %ecx
ffcb39b2:	50                   	push   %eax
ffcb39b3:	8b 10                	mov    (%eax),%edx
ffcb39b5:	ff 52 20             	call   *0x20(%edx)
ffcb39b8:	83 c4 14             	add    $0x14,%esp
ffcb39bb:	8b e5                	mov    %ebp,%esp
ffcb39bd:	5d                   	pop    %ebp
ffcb39be:	c3                   	ret
ffcb39bf:	55                   	push   %ebp
ffcb39c0:	8b ec                	mov    %esp,%ebp
ffcb39c2:	83 ec 0c             	sub    $0xc,%esp
ffcb39c5:	8d 45 f4             	lea    -0xc(%ebp),%eax
ffcb39c8:	89 45 fc             	mov    %eax,-0x4(%ebp)
ffcb39cb:	8b 45 fc             	mov    -0x4(%ebp),%eax
ffcb39ce:	0f 01 08             	sidtl  (%eax)
ffcb39d1:	8b 45 f6             	mov    -0xa(%ebp),%eax
ffcb39d4:	51                   	push   %ecx
ffcb39d5:	8b 40 fc             	mov    -0x4(%eax),%eax
ffcb39d8:	50                   	push   %eax
ffcb39d9:	8b 10                	mov    (%eax),%edx
ffcb39db:	ff 52 24             	call   *0x24(%edx)
ffcb39de:	59                   	pop    %ecx
ffcb39df:	59                   	pop    %ecx
ffcb39e0:	8b e5                	mov    %ebp,%esp
ffcb39e2:	5d                   	pop    %ebp
ffcb39e3:	c3                   	ret
ffcb39e4:	55                   	push   %ebp
ffcb39e5:	8b ec                	mov    %esp,%ebp
ffcb39e7:	83 e4 f8             	and    $0xfffffff8,%esp
ffcb39ea:	53                   	push   %ebx
ffcb39eb:	55                   	push   %ebp
ffcb39ec:	56                   	push   %esi
ffcb39ed:	57                   	push   %edi
ffcb39ee:	e8 eb 02 00 00       	call   0xffcb3cde
ffcb39f3:	33 ff                	xor    %edi,%edi
ffcb39f5:	8b f7                	mov    %edi,%esi
ffcb39f7:	8b 40 20             	mov    0x20(%eax),%eax
ffcb39fa:	8b 40 5a             	mov    0x5a(%eax),%eax
ffcb39fd:	8b a8 98 00 00 00    	mov    0x98(%eax),%ebp
ffcb3a03:	8b 98 a0 00 00 00    	mov    0xa0(%eax),%ebx
ffcb3a09:	85 ed                	test   %ebp,%ebp
ffcb3a0b:	74 21                	je     0xffcb3a2e
ffcb3a0d:	8b cb                	mov    %ebx,%ecx
ffcb3a0f:	ba 1c 3d cb ff       	mov    $0xffcb3d1c,%edx
ffcb3a14:	e8 e1 fe ff ff       	call   0xffcb38fa
ffcb3a19:	84 c0                	test   %al,%al
ffcb3a1b:	75 0a                	jne    0xffcb3a27
ffcb3a1d:	46                   	inc    %esi
ffcb3a1e:	83 c1 18             	add    $0x18,%ecx
ffcb3a21:	3b f5                	cmp    %ebp,%esi
ffcb3a23:	72 ea                	jb     0xffcb3a0f
ffcb3a25:	eb 07                	jmp    0xffcb3a2e
ffcb3a27:	6b c6 18             	imul   $0x18,%esi,%eax
ffcb3a2a:	8b 7c 18 10          	mov    0x10(%eax,%ebx,1),%edi
ffcb3a2e:	8b c7                	mov    %edi,%eax
ffcb3a30:	5f                   	pop    %edi
ffcb3a31:	5e                   	pop    %esi
ffcb3a32:	5d                   	pop    %ebp
ffcb3a33:	5b                   	pop    %ebx
ffcb3a34:	8b e5                	mov    %ebp,%esp
ffcb3a36:	5d                   	pop    %ebp
ffcb3a37:	c3                   	ret
ffcb3a38:	55                   	push   %ebp
ffcb3a39:	8b ec                	mov    %esp,%ebp
ffcb3a3b:	83 e4 f8             	and    $0xfffffff8,%esp
ffcb3a3e:	83 ec 14             	sub    $0x14,%esp
ffcb3a41:	53                   	push   %ebx
ffcb3a42:	56                   	push   %esi
ffcb3a43:	57                   	push   %edi
ffcb3a44:	8d 44 24 10          	lea    0x10(%esp),%eax
ffcb3a48:	89 4c 24 14          	mov    %ecx,0x14(%esp)
ffcb3a4c:	50                   	push   %eax
ffcb3a4d:	51                   	push   %ecx
ffcb3a4e:	b9 cc 3c cb ff       	mov    $0xffcb3ccc,%ecx
ffcb3a53:	8b da                	mov    %edx,%ebx
ffcb3a55:	e8 38 ff ff ff       	call   0xffcb3992
ffcb3a5a:	59                   	pop    %ecx
ffcb3a5b:	59                   	pop    %ecx
ffcb3a5c:	85 c0                	test   %eax,%eax
ffcb3a5e:	78 29                	js     0xffcb3a89
ffcb3a60:	8d 44 24 18          	lea    0x18(%esp),%eax
ffcb3a64:	33 f6                	xor    %esi,%esi
ffcb3a66:	89 44 24 0c          	mov    %eax,0xc(%esp)
ffcb3a6a:	8b 44 24 0c          	mov    0xc(%esp),%eax
ffcb3a6e:	0f 01 08             	sidtl  (%eax)
ffcb3a71:	8b 44 24 1a          	mov    0x1a(%esp),%eax
ffcb3a75:	56                   	push   %esi
ffcb3a76:	8b 48 fc             	mov    -0x4(%eax),%ecx
ffcb3a79:	8b 44 24 14          	mov    0x14(%esp),%eax
ffcb3a7d:	50                   	push   %eax
ffcb3a7e:	51                   	push   %ecx
ffcb3a7f:	ff 10                	call   *(%eax)
ffcb3a81:	83 c4 0c             	add    $0xc,%esp
ffcb3a84:	46                   	inc    %esi
ffcb3a85:	85 c0                	test   %eax,%eax
ffcb3a87:	79 e1                	jns    0xffcb3a6a
ffcb3a89:	e8 56 ff ff ff       	call   0xffcb39e4
ffcb3a8e:	8b 40 08             	mov    0x8(%eax),%eax
ffcb3a91:	89 44 24 0c          	mov    %eax,0xc(%esp)
ffcb3a95:	8b 38                	mov    (%eax),%edi
ffcb3a97:	3b f8                	cmp    %eax,%edi
ffcb3a99:	74 1b                	je     0xffcb3ab6
ffcb3a9b:	8b 54 24 14          	mov    0x14(%esp),%edx
ffcb3a9f:	8d 77 c8             	lea    -0x38(%edi),%esi
ffcb3aa2:	8d 4e 08             	lea    0x8(%esi),%ecx
ffcb3aa5:	e8 50 fe ff ff       	call   0xffcb38fa
ffcb3aaa:	84 c0                	test   %al,%al
ffcb3aac:	75 0a                	jne    0xffcb3ab8
ffcb3aae:	8b 3f                	mov    (%edi),%edi
ffcb3ab0:	3b 7c 24 0c          	cmp    0xc(%esp),%edi
ffcb3ab4:	75 e9                	jne    0xffcb3a9f
ffcb3ab6:	33 f6                	xor    %esi,%esi
ffcb3ab8:	85 f6                	test   %esi,%esi
ffcb3aba:	75 07                	jne    0xffcb3ac3
ffcb3abc:	b8 0e 00 00 80       	mov    $0x8000000e,%eax
ffcb3ac1:	eb 45                	jmp    0xffcb3b08
ffcb3ac3:	85 db                	test   %ebx,%ebx
ffcb3ac5:	75 14                	jne    0xffcb3adb
ffcb3ac7:	8b 46 28             	mov    0x28(%esi),%eax
ffcb3aca:	83 e0 01             	and    $0x1,%eax
ffcb3acd:	0b c3                	or     %ebx,%eax
ffcb3acf:	75 07                	jne    0xffcb3ad8
ffcb3ad1:	b8 08 00 00 80       	mov    $0x80000008,%eax
ffcb3ad6:	eb 30                	jmp    0xffcb3b08
ffcb3ad8:	8b 5e 18             	mov    0x18(%esi),%ebx
ffcb3adb:	8b 45 08             	mov    0x8(%ebp),%eax
ffcb3ade:	85 c0                	test   %eax,%eax
ffcb3ae0:	74 10                	je     0xffcb3af2
ffcb3ae2:	8b 4e 20             	mov    0x20(%esi),%ecx
ffcb3ae5:	39 08                	cmp    %ecx,(%eax)
ffcb3ae7:	89 08                	mov    %ecx,(%eax)
ffcb3ae9:	73 07                	jae    0xffcb3af2
ffcb3aeb:	b8 05 00 00 80       	mov    $0x80000005,%eax
ffcb3af0:	eb 16                	jmp    0xffcb3b08
ffcb3af2:	83 7e 20 00          	cmpl   $0x0,0x20(%esi)
ffcb3af6:	74 0e                	je     0xffcb3b06
ffcb3af8:	ff 76 20             	push   0x20(%esi)
ffcb3afb:	8b 56 30             	mov    0x30(%esi),%edx
ffcb3afe:	8b cb                	mov    %ebx,%ecx
ffcb3b00:	e8 ce fd ff ff       	call   0xffcb38d3
ffcb3b05:	59                   	pop    %ecx
ffcb3b06:	33 c0                	xor    %eax,%eax
ffcb3b08:	5f                   	pop    %edi
ffcb3b09:	5e                   	pop    %esi
ffcb3b0a:	5b                   	pop    %ebx
ffcb3b0b:	8b e5                	mov    %ebp,%esp
ffcb3b0d:	5d                   	pop    %ebp
ffcb3b0e:	c3                   	ret
ffcb3b0f:	83 ec 58             	sub    $0x58,%esp
ffcb3b12:	53                   	push   %ebx
ffcb3b13:	56                   	push   %esi
ffcb3b14:	57                   	push   %edi
ffcb3b15:	8b f9                	mov    %ecx,%edi
ffcb3b17:	8b da                	mov    %edx,%ebx
ffcb3b19:	85 ff                	test   %edi,%edi
ffcb3b1b:	74 0c                	je     0xffcb3b29
ffcb3b1d:	8b 74 24 68          	mov    0x68(%esp),%esi
ffcb3b21:	85 db                	test   %ebx,%ebx
ffcb3b23:	75 10                	jne    0xffcb3b35
ffcb3b25:	85 f6                	test   %esi,%esi
ffcb3b27:	74 10                	je     0xffcb3b39
ffcb3b29:	b8 02 00 00 80       	mov    $0x80000002,%eax
ffcb3b2e:	5f                   	pop    %edi
ffcb3b2f:	5e                   	pop    %esi
ffcb3b30:	5b                   	pop    %ebx
ffcb3b31:	83 c4 58             	add    $0x58,%esp
ffcb3b34:	c3                   	ret
ffcb3b35:	85 f6                	test   %esi,%esi
ffcb3b37:	74 f0                	je     0xffcb3b29
ffcb3b39:	8d 44 24 10          	lea    0x10(%esp),%eax
ffcb3b3d:	50                   	push   %eax
ffcb3b3e:	51                   	push   %ecx
ffcb3b3f:	b9 fc 3c cb ff       	mov    $0xffcb3cfc,%ecx
ffcb3b44:	e8 49 fe ff ff       	call   0xffcb3992
ffcb3b49:	59                   	pop    %ecx
ffcb3b4a:	59                   	pop    %ecx
ffcb3b4b:	85 c0                	test   %eax,%eax
ffcb3b4d:	79 0d                	jns    0xffcb3b5c
ffcb3b4f:	56                   	push   %esi
ffcb3b50:	8b d3                	mov    %ebx,%edx
ffcb3b52:	8b cf                	mov    %edi,%ecx
ffcb3b54:	e8 df fe ff ff       	call   0xffcb3a38
ffcb3b59:	59                   	pop    %ecx
ffcb3b5a:	eb d2                	jmp    0xffcb3b2e
ffcb3b5c:	55                   	push   %ebp
ffcb3b5d:	6a 10                	push   $0x10
ffcb3b5f:	8d 44 24 24          	lea    0x24(%esp),%eax
ffcb3b63:	68 1c 3d cb ff       	push   $0xffcb3d1c
ffcb3b68:	50                   	push   %eax
ffcb3b69:	e8 de d9 ff ff       	call   0xffcb154c
ffcb3b6e:	83 64 24 28 00       	andl   $0x0,0x28(%esp)
ffcb3b73:	8d 44 24 24          	lea    0x24(%esp),%eax
ffcb3b77:	6a 30                	push   $0x30
ffcb3b79:	5d                   	pop    %ebp
ffcb3b7a:	6a 08                	push   $0x8
ffcb3b7c:	50                   	push   %eax
ffcb3b7d:	8d 44 24 44          	lea    0x44(%esp),%eax
ffcb3b81:	89 6c 24 2c          	mov    %ebp,0x2c(%esp)
ffcb3b85:	50                   	push   %eax
ffcb3b86:	e8 c1 d9 ff ff       	call   0xffcb154c
ffcb3b8b:	83 4c 24 58 ff       	orl    $0xffffffff,0x58(%esp)
ffcb3b90:	8d 44 24 60          	lea    0x60(%esp),%eax
ffcb3b94:	83 4c 24 5c ff       	orl    $0xffffffff,0x5c(%esp)
ffcb3b99:	83 c4 18             	add    $0x18,%esp
ffcb3b9c:	c7 44 24 38 03 00 00 	movl   $0x3,0x38(%esp)
ffcb3ba3:	00 
ffcb3ba4:	89 6c 24 3c          	mov    %ebp,0x3c(%esp)
ffcb3ba8:	3b c7                	cmp    %edi,%eax
ffcb3baa:	74 0c                	je     0xffcb3bb8
ffcb3bac:	6a 10                	push   $0x10
ffcb3bae:	57                   	push   %edi
ffcb3baf:	50                   	push   %eax
ffcb3bb0:	e8 97 d9 ff ff       	call   0xffcb154c
ffcb3bb5:	83 c4 0c             	add    $0xc,%esp
ffcb3bb8:	33 ed                	xor    %ebp,%ebp
ffcb3bba:	89 5c 24 58          	mov    %ebx,0x58(%esp)
ffcb3bbe:	89 6c 24 5c          	mov    %ebp,0x5c(%esp)
ffcb3bc2:	89 6c 24 64          	mov    %ebp,0x64(%esp)
ffcb3bc6:	85 f6                	test   %esi,%esi
ffcb3bc8:	74 08                	je     0xffcb3bd2
ffcb3bca:	8b 06                	mov    (%esi),%eax
ffcb3bcc:	89 44 24 60          	mov    %eax,0x60(%esp)
ffcb3bd0:	eb 04                	jmp    0xffcb3bd6
ffcb3bd2:	89 6c 24 60          	mov    %ebp,0x60(%esp)
ffcb3bd6:	8d 44 24 10          	lea    0x10(%esp),%eax
ffcb3bda:	c7 44 24 10 48 00 00 	movl   $0x48,0x10(%esp)
ffcb3be1:	00 
ffcb3be2:	50                   	push   %eax
ffcb3be3:	8d 44 24 24          	lea    0x24(%esp),%eax
ffcb3be7:	50                   	push   %eax
ffcb3be8:	8b 44 24 1c          	mov    0x1c(%esp),%eax
ffcb3bec:	50                   	push   %eax
ffcb3bed:	ff 10                	call   *(%eax)
ffcb3bef:	83 c4 0c             	add    $0xc,%esp
ffcb3bf2:	3d 13 00 00 80       	cmp    $0x80000013,%eax
ffcb3bf7:	75 13                	jne    0xffcb3c0c
ffcb3bf9:	56                   	push   %esi
ffcb3bfa:	8b d3                	mov    %ebx,%edx
ffcb3bfc:	8b cf                	mov    %edi,%ecx
ffcb3bfe:	e8 35 fe ff ff       	call   0xffcb3a38
ffcb3c03:	59                   	pop    %ecx
ffcb3c04:	85 f6                	test   %esi,%esi
ffcb3c06:	74 12                	je     0xffcb3c1a
ffcb3c08:	8b 0e                	mov    (%esi),%ecx
ffcb3c0a:	eb 08                	jmp    0xffcb3c14
ffcb3c0c:	8b 4c 24 60          	mov    0x60(%esp),%ecx
ffcb3c10:	8b 44 24 40          	mov    0x40(%esp),%eax
ffcb3c14:	85 f6                	test   %esi,%esi
ffcb3c16:	74 02                	je     0xffcb3c1a
ffcb3c18:	89 0e                	mov    %ecx,(%esi)
ffcb3c1a:	5d                   	pop    %ebp
ffcb3c1b:	85 c0                	test   %eax,%eax
ffcb3c1d:	0f 84 0b ff ff ff    	je     0xffcb3b2e
ffcb3c23:	0d 00 00 00 80       	or     $0x80000000,%eax
ffcb3c28:	e9 01 ff ff ff       	jmp    0xffcb3b2e
ffcb3c2d:	53                   	push   %ebx
ffcb3c2e:	55                   	push   %ebp
ffcb3c2f:	56                   	push   %esi
ffcb3c30:	57                   	push   %edi
ffcb3c31:	8b f9                	mov    %ecx,%edi
ffcb3c33:	bd 08 18 00 00       	mov    $0x1808,%ebp
ffcb3c38:	8b f7                	mov    %edi,%esi
ffcb3c3a:	c1 ee 16             	shr    $0x16,%esi
ffcb3c3d:	81 e7 ff ff 3f 00    	and    $0x3fffff,%edi
ffcb3c43:	66 8b d5             	mov    %bp,%dx
ffcb3c46:	ed                   	in     (%dx),%eax
ffcb3c47:	8b d8                	mov    %eax,%ebx
ffcb3c49:	81 e3 ff ff ff 00    	and    $0xffffff,%ebx
ffcb3c4f:	03 df                	add    %edi,%ebx
ffcb3c51:	bf 00 00 40 00       	mov    $0x400000,%edi
ffcb3c56:	66 8b d5             	mov    %bp,%dx
ffcb3c59:	ed                   	in     (%dx),%eax
ffcb3c5a:	8b cb                	mov    %ebx,%ecx
ffcb3c5c:	2b c8                	sub    %eax,%ecx
ffcb3c5e:	f7 c1 00 00 80 00    	test   $0x800000,%ecx
ffcb3c64:	75 04                	jne    0xffcb3c6a
ffcb3c66:	f3 90                	pause
ffcb3c68:	eb ec                	jmp    0xffcb3c56
ffcb3c6a:	8b c6                	mov    %esi,%eax
ffcb3c6c:	4e                   	dec    %esi
ffcb3c6d:	85 c0                	test   %eax,%eax
ffcb3c6f:	75 d2                	jne    0xffcb3c43
ffcb3c71:	5f                   	pop    %edi
ffcb3c72:	5e                   	pop    %esi
ffcb3c73:	5d                   	pop    %ebp
ffcb3c74:	5b                   	pop    %ebx
ffcb3c75:	c3                   	ret
ffcb3c76:	8b 44 24 08          	mov    0x8(%esp),%eax
ffcb3c7a:	83 e0 01             	and    $0x1,%eax
ffcb3c7d:	50                   	push   %eax
ffcb3c7e:	6a 00                	push   $0x0
ffcb3c80:	e8 27 fc ff ff       	call   0xffcb38ac
ffcb3c85:	0b 44 24 0c          	or     0xc(%esp),%eax
ffcb3c89:	59                   	pop    %ecx
ffcb3c8a:	59                   	pop    %ecx
ffcb3c8b:	8b 80 00 00 00 c0    	mov    -0x40000000(%eax),%eax
ffcb3c91:	c3                   	ret
ffcb3c92:	55                   	push   %ebp
ffcb3c93:	8b ec                	mov    %esp,%ebp
ffcb3c95:	83 ec 10             	sub    $0x10,%esp
ffcb3c98:	8d 45 f0             	lea    -0x10(%ebp),%eax
ffcb3c9b:	89 45 fc             	mov    %eax,-0x4(%ebp)
ffcb3c9e:	8b 45 fc             	mov    -0x4(%ebp),%eax
ffcb3ca1:	0f 01 08             	sidtl  (%eax)
ffcb3ca4:	8b 45 f2             	mov    -0xe(%ebp),%eax
ffcb3ca7:	8d 55 f8             	lea    -0x8(%ebp),%edx
ffcb3caa:	52                   	push   %edx
ffcb3cab:	8b 40 fc             	mov    -0x4(%eax),%eax
ffcb3cae:	50                   	push   %eax
ffcb3caf:	8b 08                	mov    (%eax),%ecx
ffcb3cb1:	ff 51 30             	call   *0x30(%ecx)
ffcb3cb4:	8b 45 f8             	mov    -0x8(%ebp),%eax
ffcb3cb7:	59                   	pop    %ecx
ffcb3cb8:	59                   	pop    %ecx
ffcb3cb9:	8b e5                	mov    %ebp,%esp
ffcb3cbb:	5d                   	pop    %ebp
ffcb3cbc:	c3                   	ret
ffcb3cbd:	b9 ff ff 00 00       	mov    $0xffff,%ecx
ffcb3cc2:	eb 0c                	jmp    0xffcb3cd0
ffcb3cc4:	66 83 f8 04          	cmp    $0x4,%ax
ffcb3cc8:	74 11                	je     0xffcb3cdb
ffcb3cca:	0f b7 42 02          	movzwl 0x2(%edx),%eax
ffcb3cce:	03 d0                	add    %eax,%edx
ffcb3cd0:	0f b7 02             	movzwl (%edx),%eax
ffcb3cd3:	66 3b c1             	cmp    %cx,%ax
ffcb3cd6:	75 ec                	jne    0xffcb3cc4
ffcb3cd8:	33 c0                	xor    %eax,%eax
ffcb3cda:	c3                   	ret
ffcb3cdb:	8b c2                	mov    %edx,%eax
ffcb3cdd:	c3                   	ret
ffcb3cde:	56                   	push   %esi
ffcb3cdf:	e8 ae ff ff ff       	call   0xffcb3c92
ffcb3ce4:	8b d0                	mov    %eax,%edx
ffcb3ce6:	eb 17                	jmp    0xffcb3cff
ffcb3ce8:	8d 56 08             	lea    0x8(%esi),%edx
ffcb3ceb:	b9 ec 3c cb ff       	mov    $0xffcb3cec,%ecx
ffcb3cf0:	e8 05 fc ff ff       	call   0xffcb38fa
ffcb3cf5:	84 c0                	test   %al,%al
ffcb3cf7:	75 11                	jne    0xffcb3d0a
ffcb3cf9:	0f b7 56 02          	movzwl 0x2(%esi),%edx
ffcb3cfd:	03 d6                	add    %esi,%edx
ffcb3cff:	e8 b9 ff ff ff       	call   0xffcb3cbd
ffcb3d04:	8b f0                	mov    %eax,%esi
ffcb3d06:	85 f6                	test   %esi,%esi
ffcb3d08:	75 de                	jne    0xffcb3ce8
ffcb3d0a:	8b c6                	mov    %esi,%eax
ffcb3d0c:	5e                   	pop    %esi
ffcb3d0d:	c3                   	ret
ffcb3d0e:	55                   	push   %ebp
ffcb3d0f:	8b ec                	mov    %esp,%ebp
ffcb3d11:	8b 4d 10             	mov    0x10(%ebp),%ecx
ffcb3d14:	8b 45 0c             	mov    0xc(%ebp),%eax
ffcb3d17:	33 d2                	xor    %edx,%edx
ffcb3d19:	f7 f1                	div    %ecx
ffcb3d1b:	50                   	push   %eax
ffcb3d1c:	8b 45 08             	mov    0x8(%ebp),%eax
ffcb3d1f:	f7 f1                	div    %ecx
ffcb3d21:	8b 4d 14             	mov    0x14(%ebp),%ecx
ffcb3d24:	e3 02                	jecxz  0xffcb3d28
ffcb3d26:	89 11                	mov    %edx,(%ecx)
ffcb3d28:	5a                   	pop    %edx
ffcb3d29:	5d                   	pop    %ebp
ffcb3d2a:	c3                   	ret
ffcb3d2b:	00 a9 33 8f 26 cd    	add    %ch,-0x32d970cd(%ecx)
ffcb3d31:	cc                   	int3
ffcb3d32:	be 48 88 17 86       	mov    $0x86178848,%esi
ffcb3d37:	05 3a c3 2e d6       	add    $0xd62ec33a,%eax
ffcb3d3c:	2c 1b                	sub    $0x1b,%al
ffcb3d3e:	f3 6a be             	repz push $0xffffffbe
ffcb3d41:	03 c1                	add    %ecx,%eax
ffcb3d43:	46                   	inc    %esi
ffcb3d44:	b1 2d                	mov    $0x2d,%cl
ffcb3d46:	ea 4a 36 df a7 4c 67 	ljmp   $0x674c,$0xa7df364a
ffcb3d4d:	fd                   	std
ffcb3d4e:	9f                   	lahf
ffcb3d4f:	af                   	scas   %es:(%edi),%eax
ffcb3d50:	10 ec                	adc    %ch,%ah
ffcb3d52:	8a 48 9d             	mov    -0x63(%eax),%cl
ffcb3d55:	fc                   	cld
ffcb3d56:	6c                   	insb   (%dx),%es:(%edi)
ffcb3d57:	bf 5e e2 2c 2e       	mov    $0x2e2ce25e,%edi
ffcb3d5c:	1c 3e                	sbb    $0x3e,%al
ffcb3d5e:	93                   	xchg   %eax,%ebx
ffcb3d5f:	ae                   	scas   %es:(%edi),%al
ffcb3d60:	47                   	inc    %edi
ffcb3d61:	cc                   	int3
ffcb3d62:	38 4e 8f             	cmp    %cl,-0x71(%esi)
ffcb3d65:	0e                   	push   %cs
ffcb3d66:	e2 f6                	loop   0xffcb3d5e
ffcb3d68:	1d 26 05 df fd       	sbb    $0xfddf0526,%eax
ffcb3d6d:	73 64                	jae    0xffcb3dd3
ffcb3d6f:	a1 74 d4 89 4c       	mov    0x4c89d474,%eax
ffcb3d74:	ae                   	scas   %es:(%edi),%al
ffcb3d75:	c7                   	(bad)
ffcb3d76:	90                   	nop
ffcb3d77:	b8 3c 73 86 09       	mov    $0x986733c,%eax
ffcb3d7c:	bd fe 3c 2a e8       	mov    $0xe82a3cfe,%ebp
ffcb3d81:	27                   	daa
ffcb3d82:	0a 4d 8b             	or     -0x75(%ebp),%cl
ffcb3d85:	79 d6                	jns    0xffcb3d5d
ffcb3d87:	88 c2                	mov    %al,%dl
ffcb3d89:	a3 e1 c0 15 b7       	mov    %eax,0xb715c0e1
ffcb3d8e:	b5 e7                	mov    $0xe7,%ch
ffcb3d90:	83 11 33             	adcl   $0x33,(%ecx)
ffcb3d93:	45                   	inc    %ebp
ffcb3d94:	be 76 56 a6 d7       	mov    $0xd7a65676,%esi
ffcb3d99:	ce                   	into
ffcb3d9a:	b0 2e                	mov    $0x2e,%al
ffcb3d9c:	ff                   	(bad)
ffcb3d9d:	ff                   	(bad)
ffcb3d9e:	ff                   	(bad)
ffcb3d9f:	ff 6a 6f             	ljmp   *0x6f(%edx)
ffcb3da2:	d2 8d 1a 40 2a 4d    	rorb   %cl,0x4d2a401a(%ebp)
ffcb3da8:	a3 75 22 8c 0d       	mov    %eax,0xd8c2275
ffcb3dad:	65 c8 48 20 00       	gs enter $0x2048,$0x0
ffcb3db2:	00 80 0c 3d cb ff    	add    %al,-0x34c2f4(%eax)
ffcb3db8:	c6                   	(bad)
ffcb3db9:	31 cb                	xor    %ecx,%ebx
ffcb3dbb:	ff 20                	jmp    *(%eax)
ffcb3dbd:	00 00                	add    %al,(%eax)
ffcb3dbf:	80 dc 3c             	sbb    $0x3c,%ah
ffcb3dc2:	cb                   	lret
ffcb3dc3:	ff b4 2e cb ff 9b 1b 	push   0x1b9bffcb(%esi,%ebp,1)
ffcb3dca:	33 d1                	xor    %ecx,%edx
ffcb3dcc:	4d                   	dec    %ebp
ffcb3dcd:	fd                   	std
ffcb3dce:	6b 4c a5 1b 11       	imul   $0x11,0x1b(%ebp,%eiz,4),%ecx
ffcb3dd3:	9b                   	fwait
ffcb3dd4:	ba d3 d6 c1 ed       	mov    $0xedc1d6d3,%edx
ffcb3dd9:	2a f5                	sub    %ch,%dh
ffcb3ddb:	62 99 f2 67 41 8e    	bound  %ebx,-0x71be980e(%ecx)
ffcb3de1:	94                   	xchg   %eax,%esp
ffcb3de2:	ea 61 9f 05 12 ad a5 	ljmp   $0xa5ad,$0x12059f61
ffcb3de9:	9d                   	popf
ffcb3dea:	e1 35                	loope  0xffcb3e21
ffcb3dec:	46                   	inc    %esi
ffcb3ded:	f9                   	stc
ffcb3dee:	c5 4e b8             	lds    -0x48(%esi),%ecx
ffcb3df1:	cc                   	int3
ffcb3df2:	97                   	xchg   %eax,%edi
ffcb3df3:	f5                   	cmc
ffcb3df4:	7f d8                	jg     0xffcb3dce
ffcb3df6:	c9                   	leave
ffcb3df7:	3c 20                	cmp    $0x20,%al
ffcb3df9:	00 00                	add    %al,(%eax)
ffcb3dfb:	80 2c 3d cb ff fe 37 	subb   $0xcb,0x37feffcb(,%edi,1)
ffcb3e02:	cb 
ffcb3e03:	ff 00                	incl   (%eax)
ffcb3e05:	00 00                	add    %al,(%eax)
ffcb3e07:	00 00                	add    %al,(%eax)
ffcb3e09:	00 00                	add    %al,(%eax)
ffcb3e0b:	00 43 68             	add    %al,0x68(%ebx)
ffcb3e0e:	61                   	popa
ffcb3e0f:	6c                   	insb   (%dx),%es:(%edi)
ffcb3e10:	6c                   	insb   (%dx),%es:(%edi)
ffcb3e11:	65 6e                	outsb  %gs:(%esi),(%dx)
ffcb3e13:	67 65 00 00          	add    %al,%gs:(%bx,%si)
ffcb3e17:	00 00                	add    %al,(%eax)
ffcb3e19:	00 00                	add    %al,(%eax)
ffcb3e1b:	00 48 6f             	add    %cl,0x6f(%eax)
ffcb3e1e:	73 74                	jae    0xffcb3e94
ffcb3e20:	53                   	push   %ebx
ffcb3e21:	69 67 6e 69 6e 67 41 	imul   $0x41676e69,0x6e(%edi),%esp
ffcb3e28:	75 74                	jne    0xffcb3e9e
ffcb3e2a:	68 6f 72 69 74       	push   $0x7469726f
ffcb3e2f:	79 00                	jns    0xffcb3e31
ffcb3e31:	00 00                	add    %al,(%eax)
ffcb3e33:	00 53 65             	add    %dl,0x65(%ebx)
ffcb3e36:	73 73                	jae    0xffcb3eab
ffcb3e38:	69 6f 6e 54 69 6d 65 	imul   $0x656d6954,0x6e(%edi),%ebp
ffcb3e3f:	6f                   	outsl  %ds:(%esi),(%dx)
ffcb3e40:	75 74                	jne    0xffcb3eb6
ffcb3e42:	00 00                	add    %al,(%eax)
ffcb3e44:	52                   	push   %edx
ffcb3e45:	65 61                	gs popa
ffcb3e47:	64 4c                	fs dec %esp
ffcb3e49:	6f                   	outsl  %ds:(%esi),(%dx)
ffcb3e4a:	63 6b 65             	arpl   %ebp,0x65(%ebx)
ffcb3e4d:	64 00 00             	add    %al,%fs:(%eax)
ffcb3e50:	57                   	push   %edi
ffcb3e51:	72 69                	jb     0xffcb3ebc
ffcb3e53:	74 65                	je     0xffcb3eba
ffcb3e55:	4c                   	dec    %esp
ffcb3e56:	6f                   	outsl  %ds:(%esi),(%dx)
ffcb3e57:	63 6b 65             	arpl   %ebp,0x65(%ebx)
ffcb3e5a:	64 00 01             	add    %al,%fs:(%ecx)
ffcb3e5d:	04 00                	add    $0x0,%al
	...
ffcb3f2f:	00 24 00             	add    %ah,(%eax,%eax,1)
ffcb3f32:	00 00                	add    %al,(%eax)
ffcb3f34:	59                   	pop    %ecx
ffcb3f35:	37                   	aaa
ffcb3f36:	64 37                	fs aaa
ffcb3f38:	5f                   	pop    %edi
ffcb3f39:	38 6b 38             	cmp    %ch,0x38(%ebx)
ffcb3f3c:	1d 39 28 39 dc       	sbb    $0xdc392839,%eax
ffcb3f41:	3d f0 3d 3c 3e       	cmp    $0x3e3c3df0,%eax
ffcb3f46:	e8 3e f0 3e f6       	call   0xf60a2f89
ffcb3f4b:	3e 3a 3f             	cmp    %ds:(%edi),%bh
ffcb3f4e:	00 00                	add    %al,(%eax)
ffcb3f50:	00 10                	add    %dl,(%eax)
ffcb3f52:	00 00                	add    %al,(%eax)
ffcb3f54:	58                   	pop    %eax
ffcb3f55:	00 00                	add    %al,(%eax)
ffcb3f57:	00 a8 30 a3 34 ae    	add    %ch,-0x51cb5cd0(%eax)
ffcb3f5d:	34 80                	xor    $0x80,%al
ffcb3f5f:	36 9d                	ss popf
ffcb3f61:	37                   	aaa
ffcb3f62:	de 37                	fidivs (%edi)
ffcb3f64:	02 38                	add    (%eax),%bh
ffcb3f66:	11 3b                	adc    %edi,(%ebx)
ffcb3f68:	25 3b b8 3b d3       	and    $0xd33bb83b,%eax
ffcb3f6d:	3b f9                	cmp    %ecx,%edi
ffcb3f6f:	3b ff                	cmp    %edi,%edi
ffcb3f71:	3b 05 3c 0e 3c 70    	cmp    0x703c0e3c,%eax
ffcb3f77:	3c 8c                	cmp    $0x8c,%al
ffcb3f79:	3c a9                	cmp    $0xa9,%al
ffcb3f7b:	3c ba                	cmp    $0xba,%al
ffcb3f7d:	3c d8                	cmp    $0xd8,%al
ffcb3f7f:	3c f7                	cmp    $0xf7,%al
ffcb3f81:	3c 0c                	cmp    $0xc,%al
ffcb3f83:	3d 1e 3d 83 3d       	cmp    $0x3d833d1e,%eax
ffcb3f88:	02 3e                	add    (%esi),%bh
ffcb3f8a:	07                   	pop    %es
ffcb3f8b:	3e 2a 3e             	sub    %ds:(%esi),%bh
ffcb3f8e:	32 3e                	xor    (%esi),%bh
ffcb3f90:	e7 3e                	out    %eax,$0x3e
ffcb3f92:	0a 3f                	or     (%edi),%bh
ffcb3f94:	10 3f                	adc    %bh,(%edi)
ffcb3f96:	20 3f                	and    %bh,(%edi)
ffcb3f98:	2c 3f                	sub    $0x3f,%al
ffcb3f9a:	31 3f                	xor    %edi,(%edi)
ffcb3f9c:	37                   	aaa
ffcb3f9d:	3f                   	aas
ffcb3f9e:	3f                   	aas
ffcb3f9f:	3f                   	aas
ffcb3fa0:	b3 3f                	mov    $0x3f,%bl
ffcb3fa2:	c8 3f f3 3f          	enter  $0xf33f,$0x3f
ffcb3fa6:	00 00                	add    %al,(%eax)
ffcb3fa8:	00 20                	add    %ah,(%eax)
ffcb3faa:	00 00                	add    %al,(%eax)
ffcb3fac:	6c                   	insb   (%dx),%es:(%edi)
ffcb3fad:	00 00                	add    %al,(%eax)
ffcb3faf:	00 12                	add    %dl,(%edx)
ffcb3fb1:	30 2b                	xor    %ch,(%ebx)
ffcb3fb3:	30 8f 30 bc 30 18    	xor    %cl,0x1830bc30(%edi)
ffcb3fb9:	31 25 31 2a 31 30    	xor    %esp,0x30312a31
ffcb3fbf:	31 49 31             	xor    %ecx,0x31(%ecx)
ffcb3fc2:	4e                   	dec    %esi
ffcb3fc3:	31 64 31 bc          	xor    %esp,-0x44(%ecx,%esi,1)
ffcb3fc7:	31 c1                	xor    %eax,%ecx
ffcb3fc9:	31 e7                	xor    %esp,%edi
ffcb3fcb:	31 25 32 47 32 5a    	xor    %esp,0x5a324732
ffcb3fd1:	32 6d 32             	xor    0x32(%ebp),%ch
ffcb3fd4:	94                   	xchg   %eax,%esp
ffcb3fd5:	32 a4 32 ae 32 b8 32 	xor    0x32b832ae(%edx,%esi,1),%ah
ffcb3fdc:	29 33                	sub    %esi,(%ebx)
ffcb3fde:	34 33                	xor    $0x33,%al
ffcb3fe0:	3c 33                	cmp    $0x33,%al
ffcb3fe2:	b8 33 c3 33 cb       	mov    $0xcb33c333,%eax
ffcb3fe7:	33 c5                	xor    %ebp,%eax
ffcb3fe9:	34 d2                	xor    $0xd2,%al
ffcb3feb:	34 da                	xor    $0xda,%al
ffcb3fed:	34 05                	xor    $0x5,%al
ffcb3fef:	35 0e 35 1b 35       	xor    $0x351b350e,%eax
ffcb3ff4:	39 35 49 35 4f 35    	cmp    %esi,0x354f3549
ffcb3ffa:	5f                   	pop    %edi
ffcb3ffb:	35 e4 36 23 37       	xor    $0x372336e4,%eax
ffcb4000:	14 38                	adc    $0x38,%al
ffcb4002:	38 38                	cmp    %bh,(%eax)
ffcb4004:	c0 39 88             	sarb   $0x88,(%ecx)
ffcb4007:	3a 8c 3a 94 3a 98 3a 	cmp    0x3a983a94(%edx,%edi,1),%cl
ffcb400e:	d0 3a                	sarb   $1,(%edx)
ffcb4010:	d4 3a                	aam    $0x3a
	...
