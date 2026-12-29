
/home/u/code/x1504vap315-all-extract/14 -- FV_BB.dump/0 61C0F511-A691-4F54-974F-B9A42172CE53/22 NvmeUnlockPei/1 TE image section/body.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcb144c <.data>:
ffcb144c:	56                   	push   %esi
ffcb144d:	5a                   	pop    %edx
ffcb144e:	4c                   	dec    %esp
ffcb144f:	01 03                	add    %eax,(%ebx)
ffcb1451:	0b a8 01 49 03 00    	or     0x34901(%eax),%ebp
ffcb1457:	00 20                	add    %ah,(%eax)
ffcb1459:	02 00                	add    (%eax),%al
ffcb145b:	00 cc                	add    %cl,%ah
ffcb145d:	12 cb                	adc    %bl,%cl
ffcb145f:	ff 00                	incl   (%eax)
ffcb1461:	00 00                	add    %al,(%eax)
ffcb1463:	00 00                	add    %al,(%eax)
ffcb1465:	2c 00                	sub    $0x0,%al
ffcb1467:	00 e8                	add    %ch,%al
ffcb1469:	00 00                	add    %al,(%eax)
ffcb146b:	00 40 2b             	add    %al,0x2b(%eax)
ffcb146e:	00 00                	add    %al,(%eax)
ffcb1470:	1c 00                	sbb    $0x0,%al
ffcb1472:	00 00                	add    %al,(%eax)
ffcb1474:	2e 74 65             	je,pn  0xffcb14dc
ffcb1477:	78 74                	js     0xffcb14ed
ffcb1479:	00 00                	add    %al,(%eax)
ffcb147b:	00 df                	add    %bl,%bh
ffcb147d:	27                   	daa
ffcb147e:	00 00                	add    %al,(%eax)
ffcb1480:	20 02                	and    %al,(%edx)
ffcb1482:	00 00                	add    %al,(%eax)
ffcb1484:	e0 27                	loopne 0xffcb14ad
ffcb1486:	00 00                	add    %al,(%eax)
ffcb1488:	20 02                	and    %al,(%edx)
	...
ffcb1496:	00 00                	add    %al,(%eax)
ffcb1498:	20 00                	and    %al,(%eax)
ffcb149a:	00 68 2e             	add    %ch,0x2e(%eax)
ffcb149d:	64 61                	fs popa
ffcb149f:	74 61                	je     0xffcb1502
ffcb14a1:	00 00                	add    %al,(%eax)
ffcb14a3:	00 e8                	add    %ch,%al
ffcb14a5:	01 00                	add    %eax,(%eax)
ffcb14a7:	00 00                	add    %al,(%eax)
ffcb14a9:	2a 00                	sub    (%eax),%al
ffcb14ab:	00 00                	add    %al,(%eax)
ffcb14ad:	02 00                	add    (%eax),%al
ffcb14af:	00 00                	add    %al,(%eax)
ffcb14b1:	2a 00                	sub    (%eax),%al
	...
ffcb14bf:	00 40 00             	add    %al,0x0(%eax)
ffcb14c2:	00 c8                	add    %cl,%al
ffcb14c4:	2e 72 65             	jb,pn  0xffcb152c
ffcb14c7:	6c                   	insb   (%dx),%es:(%edi)
ffcb14c8:	6f                   	outsl  %ds:(%esi),(%dx)
ffcb14c9:	63 00                	arpl   %eax,(%eax)
ffcb14cb:	00 e8                	add    %ch,%al
ffcb14cd:	00 00                	add    %al,(%eax)
ffcb14cf:	00 00                	add    %al,(%eax)
ffcb14d1:	2c 00                	sub    $0x0,%al
ffcb14d3:	00 00                	add    %al,(%eax)
ffcb14d5:	01 00                	add    %eax,(%eax)
ffcb14d7:	00 00                	add    %al,(%eax)
ffcb14d9:	2c 00                	sub    $0x0,%al
	...
ffcb14e7:	00 40 00             	add    %al,0x0(%eax)
ffcb14ea:	00 42 56             	add    %al,0x56(%edx)
ffcb14ed:	57                   	push   %edi
ffcb14ee:	8b 74 24 10          	mov    0x10(%esp),%esi
ffcb14f2:	8b 7c 24 0c          	mov    0xc(%esp),%edi
ffcb14f6:	8b 54 24 14          	mov    0x14(%esp),%edx
ffcb14fa:	8d 44 16 ff          	lea    -0x1(%esi,%edx,1),%eax
ffcb14fe:	39 fe                	cmp    %edi,%esi
ffcb1500:	73 04                	jae    0xffcb1506
ffcb1502:	39 f8                	cmp    %edi,%eax
ffcb1504:	73 0c                	jae    0xffcb1512
ffcb1506:	89 d1                	mov    %edx,%ecx
ffcb1508:	83 e2 03             	and    $0x3,%edx
ffcb150b:	c1 e9 02             	shr    $0x2,%ecx
ffcb150e:	f3 a5                	rep movsl %ds:(%esi),%es:(%edi)
ffcb1510:	eb 07                	jmp    0xffcb1519
ffcb1512:	89 c6                	mov    %eax,%esi
ffcb1514:	8d 7c 17 ff          	lea    -0x1(%edi,%edx,1),%edi
ffcb1518:	fd                   	std
ffcb1519:	89 d1                	mov    %edx,%ecx
ffcb151b:	f3 a4                	rep movsb %ds:(%esi),%es:(%edi)
ffcb151d:	fc                   	cld
ffcb151e:	8b 44 24 0c          	mov    0xc(%esp),%eax
ffcb1522:	5f                   	pop    %edi
ffcb1523:	5e                   	pop    %esi
ffcb1524:	c3                   	ret
ffcb1525:	cc                   	int3
ffcb1526:	cc                   	int3
ffcb1527:	cc                   	int3
ffcb1528:	cc                   	int3
ffcb1529:	cc                   	int3
ffcb152a:	cc                   	int3
ffcb152b:	cc                   	int3
ffcb152c:	57                   	push   %edi
ffcb152d:	31 c0                	xor    %eax,%eax
ffcb152f:	8b 7c 24 08          	mov    0x8(%esp),%edi
ffcb1533:	8b 4c 24 0c          	mov    0xc(%esp),%ecx
ffcb1537:	89 ca                	mov    %ecx,%edx
ffcb1539:	c1 e9 02             	shr    $0x2,%ecx
ffcb153c:	83 e2 03             	and    $0x3,%edx
ffcb153f:	57                   	push   %edi
ffcb1540:	f3 ab                	rep stos %eax,%es:(%edi)
ffcb1542:	89 d1                	mov    %edx,%ecx
ffcb1544:	f3 aa                	rep stos %al,%es:(%edi)
ffcb1546:	58                   	pop    %eax
ffcb1547:	5f                   	pop    %edi
ffcb1548:	c3                   	ret
ffcb1549:	cc                   	int3
ffcb154a:	cc                   	int3
ffcb154b:	cc                   	int3
ffcb154c:	56                   	push   %esi
ffcb154d:	57                   	push   %edi
ffcb154e:	8b 74 24 0c          	mov    0xc(%esp),%esi
ffcb1552:	8b 7c 24 10          	mov    0x10(%esp),%edi
ffcb1556:	8b 4c 24 14          	mov    0x14(%esp),%ecx
ffcb155a:	f3 a6                	repz cmpsb %es:(%edi),%ds:(%esi)
ffcb155c:	0f b6 46 ff          	movzbl -0x1(%esi),%eax
ffcb1560:	0f b6 57 ff          	movzbl -0x1(%edi),%edx
ffcb1564:	29 d0                	sub    %edx,%eax
ffcb1566:	5f                   	pop    %edi
ffcb1567:	5e                   	pop    %esi
ffcb1568:	c3                   	ret
ffcb1569:	cc                   	int3
ffcb156a:	cc                   	int3
ffcb156b:	cc                   	int3
ffcb156c:	57                   	push   %edi
ffcb156d:	8b 7c 24 08          	mov    0x8(%esp),%edi
ffcb1571:	8b 4c 24 0c          	mov    0xc(%esp),%ecx
ffcb1575:	89 ca                	mov    %ecx,%edx
ffcb1577:	c1 e9 02             	shr    $0x2,%ecx
ffcb157a:	83 e2 03             	and    $0x3,%edx
ffcb157d:	31 c0                	xor    %eax,%eax
ffcb157f:	f3 af                	repz scas %es:(%edi),%eax
ffcb1581:	75 0d                	jne    0xffcb1590
ffcb1583:	89 d1                	mov    %edx,%ecx
ffcb1585:	f3 ae                	repz scas %es:(%edi),%al
ffcb1587:	75 07                	jne    0xffcb1590
ffcb1589:	5f                   	pop    %edi
ffcb158a:	b8 01 00 00 00       	mov    $0x1,%eax
ffcb158f:	c3                   	ret
ffcb1590:	5f                   	pop    %edi
ffcb1591:	31 c0                	xor    %eax,%eax
ffcb1593:	c3                   	ret
ffcb1594:	cc                   	int3
ffcb1595:	cc                   	int3
ffcb1596:	cc                   	int3
ffcb1597:	cc                   	int3
ffcb1598:	cc                   	int3
ffcb1599:	cc                   	int3
ffcb159a:	cc                   	int3
ffcb159b:	cc                   	int3
ffcb159c:	8b 4c 24 10          	mov    0x10(%esp),%ecx
ffcb15a0:	85 c9                	test   %ecx,%ecx
ffcb15a2:	75 13                	jne    0xffcb15b7
ffcb15a4:	8b 4c 24 14          	mov    0x14(%esp),%ecx
ffcb15a8:	e3 08                	jecxz  0xffcb15b2
ffcb15aa:	83 61 04 00          	andl   $0x0,0x4(%ecx)
ffcb15ae:	89 4c 24 10          	mov    %ecx,0x10(%esp)
ffcb15b2:	e9 f7 26 00 00       	jmp    0xffcb3cae
ffcb15b7:	53                   	push   %ebx
ffcb15b8:	56                   	push   %esi
ffcb15b9:	57                   	push   %edi
ffcb15ba:	8b 54 24 14          	mov    0x14(%esp),%edx
ffcb15be:	8b 44 24 10          	mov    0x10(%esp),%eax
ffcb15c2:	89 d7                	mov    %edx,%edi
ffcb15c4:	89 c6                	mov    %eax,%esi
ffcb15c6:	8b 5c 24 18          	mov    0x18(%esp),%ebx
ffcb15ca:	d1 ea                	shr    $1,%edx
ffcb15cc:	d1 d8                	rcr    $1,%eax
ffcb15ce:	0f ac cb 01          	shrd   $0x1,%ecx,%ebx
ffcb15d2:	d1 e9                	shr    $1,%ecx
ffcb15d4:	75 f4                	jne    0xffcb15ca
ffcb15d6:	f7 f3                	div    %ebx
ffcb15d8:	89 c3                	mov    %eax,%ebx
ffcb15da:	8b 4c 24 1c          	mov    0x1c(%esp),%ecx
ffcb15de:	f7 64 24 18          	mull   0x18(%esp)
ffcb15e2:	0f af cb             	imul   %ebx,%ecx
ffcb15e5:	01 ca                	add    %ecx,%edx
ffcb15e7:	8b 4c 24 20          	mov    0x20(%esp),%ecx
ffcb15eb:	72 0a                	jb     0xffcb15f7
ffcb15ed:	39 d7                	cmp    %edx,%edi
ffcb15ef:	77 11                	ja     0xffcb1602
ffcb15f1:	72 04                	jb     0xffcb15f7
ffcb15f3:	39 c6                	cmp    %eax,%esi
ffcb15f5:	73 0b                	jae    0xffcb1602
ffcb15f7:	4b                   	dec    %ebx
ffcb15f8:	e3 13                	jecxz  0xffcb160d
ffcb15fa:	2b 44 24 18          	sub    0x18(%esp),%eax
ffcb15fe:	1b 54 24 1c          	sbb    0x1c(%esp),%edx
ffcb1602:	e3 09                	jecxz  0xffcb160d
ffcb1604:	29 c6                	sub    %eax,%esi
ffcb1606:	19 d7                	sbb    %edx,%edi
ffcb1608:	89 31                	mov    %esi,(%ecx)
ffcb160a:	89 79 04             	mov    %edi,0x4(%ecx)
ffcb160d:	89 d8                	mov    %ebx,%eax
ffcb160f:	31 d2                	xor    %edx,%edx
ffcb1611:	5f                   	pop    %edi
ffcb1612:	5e                   	pop    %esi
ffcb1613:	5b                   	pop    %ebx
ffcb1614:	c3                   	ret
ffcb1615:	e9 22 1e 00 00       	jmp    0xffcb343c
ffcb161a:	56                   	push   %esi
ffcb161b:	be 00 ff 00 00       	mov    $0xff00,%esi
ffcb1620:	8b c1                	mov    %ecx,%eax
ffcb1622:	23 c6                	and    %esi,%eax
ffcb1624:	8b d1                	mov    %ecx,%edx
ffcb1626:	c1 e2 10             	shl    $0x10,%edx
ffcb1629:	03 c2                	add    %edx,%eax
ffcb162b:	8b d1                	mov    %ecx,%edx
ffcb162d:	c1 ea 08             	shr    $0x8,%edx
ffcb1630:	c1 e0 08             	shl    $0x8,%eax
ffcb1633:	23 d6                	and    %esi,%edx
ffcb1635:	03 c2                	add    %edx,%eax
ffcb1637:	c1 e9 18             	shr    $0x18,%ecx
ffcb163a:	03 c1                	add    %ecx,%eax
ffcb163c:	5e                   	pop    %esi
ffcb163d:	c3                   	ret
ffcb163e:	53                   	push   %ebx
ffcb163f:	55                   	push   %ebp
ffcb1640:	56                   	push   %esi
ffcb1641:	8b 74 24 14          	mov    0x14(%esp),%esi
ffcb1645:	8b ea                	mov    %edx,%ebp
ffcb1647:	57                   	push   %edi
ffcb1648:	8b f9                	mov    %ecx,%edi
ffcb164a:	33 d2                	xor    %edx,%edx
ffcb164c:	8b 4c 24 1c          	mov    0x1c(%esp),%ecx
ffcb1650:	8a fa                	mov    %dl,%bh
ffcb1652:	89 16                	mov    %edx,(%esi)
ffcb1654:	8a 1f                	mov    (%edi),%bl
ffcb1656:	88 11                	mov    %dl,(%ecx)
ffcb1658:	84 db                	test   %bl,%bl
ffcb165a:	78 24                	js     0xffcb1680
ffcb165c:	8b 4c 24 14          	mov    0x14(%esp),%ecx
ffcb1660:	33 c0                	xor    %eax,%eax
ffcb1662:	40                   	inc    %eax
ffcb1663:	89 06                	mov    %eax,(%esi)
ffcb1665:	39 01                	cmp    %eax,(%ecx)
ffcb1667:	72 0b                	jb     0xffcb1674
ffcb1669:	80 e3 3f             	and    $0x3f,%bl
ffcb166c:	88 5d 00             	mov    %bl,0x0(%ebp)
ffcb166f:	e9 c7 00 00 00       	jmp    0xffcb173b
ffcb1674:	89 01                	mov    %eax,(%ecx)
ffcb1676:	b8 05 00 00 80       	mov    $0x80000005,%eax
ffcb167b:	e9 bd 00 00 00       	jmp    0xffcb173d
ffcb1680:	8a c3                	mov    %bl,%al
ffcb1682:	24 c0                	and    $0xc0,%al
ffcb1684:	3c 80                	cmp    $0x80,%al
ffcb1686:	75 12                	jne    0xffcb169a
ffcb1688:	0f b6 c3             	movzbl %bl,%eax
ffcb168b:	83 e0 0f             	and    $0xf,%eax
ffcb168e:	c6 01 01             	movb   $0x1,(%ecx)
ffcb1691:	89 06                	mov    %eax,(%esi)
ffcb1693:	f6 c3 20             	test   $0x20,%bl
ffcb1696:	75 02                	jne    0xffcb169a
ffcb1698:	b7 01                	mov    $0x1,%bh
ffcb169a:	8a c3                	mov    %bl,%al
ffcb169c:	24 e0                	and    $0xe0,%al
ffcb169e:	3c c0                	cmp    $0xc0,%al
ffcb16a0:	75 1f                	jne    0xffcb16c1
ffcb16a2:	0f b6 47 01          	movzbl 0x1(%edi),%eax
ffcb16a6:	c6 01 02             	movb   $0x2,(%ecx)
ffcb16a9:	0f b6 cb             	movzbl %bl,%ecx
ffcb16ac:	83 e1 07             	and    $0x7,%ecx
ffcb16af:	c1 e1 08             	shl    $0x8,%ecx
ffcb16b2:	03 c8                	add    %eax,%ecx
ffcb16b4:	89 0e                	mov    %ecx,(%esi)
ffcb16b6:	8b 4c 24 1c          	mov    0x1c(%esp),%ecx
ffcb16ba:	f6 c3 10             	test   $0x10,%bl
ffcb16bd:	75 02                	jne    0xffcb16c1
ffcb16bf:	b7 01                	mov    $0x1,%bh
ffcb16c1:	80 e3 fc             	and    $0xfc,%bl
ffcb16c4:	80 fb e0             	cmp    $0xe0,%bl
ffcb16c7:	75 1b                	jne    0xffcb16e4
ffcb16c9:	0f b6 47 02          	movzbl 0x2(%edi),%eax
ffcb16cd:	c6 01 04             	movb   $0x4,(%ecx)
ffcb16d0:	0f b6 4f 01          	movzbl 0x1(%edi),%ecx
ffcb16d4:	c1 e1 08             	shl    $0x8,%ecx
ffcb16d7:	03 c8                	add    %eax,%ecx
ffcb16d9:	0f b6 47 03          	movzbl 0x3(%edi),%eax
ffcb16dd:	c1 e1 08             	shl    $0x8,%ecx
ffcb16e0:	03 c8                	add    %eax,%ecx
ffcb16e2:	89 0e                	mov    %ecx,(%esi)
ffcb16e4:	8b 06                	mov    (%esi),%eax
ffcb16e6:	85 c0                	test   %eax,%eax
ffcb16e8:	75 07                	jne    0xffcb16f1
ffcb16ea:	b8 07 00 00 80       	mov    $0x80000007,%eax
ffcb16ef:	eb 4c                	jmp    0xffcb173d
ffcb16f1:	8b 4c 24 14          	mov    0x14(%esp),%ecx
ffcb16f5:	85 ed                	test   %ebp,%ebp
ffcb16f7:	74 09                	je     0xffcb1702
ffcb16f9:	39 01                	cmp    %eax,(%ecx)
ffcb16fb:	73 0b                	jae    0xffcb1708
ffcb16fd:	ba 05 00 00 80       	mov    $0x80000005,%edx
ffcb1702:	89 01                	mov    %eax,(%ecx)
ffcb1704:	8b c2                	mov    %edx,%eax
ffcb1706:	eb 35                	jmp    0xffcb173d
ffcb1708:	8b 11                	mov    (%ecx),%edx
ffcb170a:	8b cd                	mov    %ebp,%ecx
ffcb170c:	e8 78 21 00 00       	call   0xffcb3889
ffcb1711:	8b 36                	mov    (%esi),%esi
ffcb1713:	85 f6                	test   %esi,%esi
ffcb1715:	74 24                	je     0xffcb173b
ffcb1717:	8b 44 24 1c          	mov    0x1c(%esp),%eax
ffcb171b:	8d 55 ff             	lea    -0x1(%ebp),%edx
ffcb171e:	03 d6                	add    %esi,%edx
ffcb1720:	0f b6 00             	movzbl (%eax),%eax
ffcb1723:	03 f8                	add    %eax,%edi
ffcb1725:	33 c9                	xor    %ecx,%ecx
ffcb1727:	8a 04 0f             	mov    (%edi,%ecx,1),%al
ffcb172a:	84 ff                	test   %bh,%bh
ffcb172c:	74 04                	je     0xffcb1732
ffcb172e:	88 02                	mov    %al,(%edx)
ffcb1730:	eb 03                	jmp    0xffcb1735
ffcb1732:	88 04 29             	mov    %al,(%ecx,%ebp,1)
ffcb1735:	41                   	inc    %ecx
ffcb1736:	4a                   	dec    %edx
ffcb1737:	3b ce                	cmp    %esi,%ecx
ffcb1739:	72 ec                	jb     0xffcb1727
ffcb173b:	33 c0                	xor    %eax,%eax
ffcb173d:	5f                   	pop    %edi
ffcb173e:	5e                   	pop    %esi
ffcb173f:	5d                   	pop    %ebp
ffcb1740:	5b                   	pop    %ebx
ffcb1741:	c3                   	ret
ffcb1742:	8b 41 10             	mov    0x10(%ecx),%eax
ffcb1745:	8b 51 34             	mov    0x34(%ecx),%edx
ffcb1748:	83 c0 15             	add    $0x15,%eax
ffcb174b:	3d 00 02 00 00       	cmp    $0x200,%eax
ffcb1750:	76 06                	jbe    0xffcb1758
ffcb1752:	b8 05 00 00 80       	mov    $0x80000005,%eax
ffcb1757:	c3                   	ret
ffcb1758:	80 7c 24 0c 00       	cmpb   $0x0,0xc(%esp)
ffcb175d:	8a 44 24 04          	mov    0x4(%esp),%al
ffcb1761:	75 02                	jne    0xffcb1765
ffcb1763:	24 3f                	and    $0x3f,%al
ffcb1765:	88 44 0a 38          	mov    %al,0x38(%edx,%ecx,1)
ffcb1769:	33 c0                	xor    %eax,%eax
ffcb176b:	ff 41 34             	incl   0x34(%ecx)
ffcb176e:	ff 41 28             	incl   0x28(%ecx)
ffcb1771:	ff 41 10             	incl   0x10(%ecx)
ffcb1774:	c3                   	ret
ffcb1775:	51                   	push   %ecx
ffcb1776:	51                   	push   %ecx
ffcb1777:	8b 54 24 10          	mov    0x10(%esp),%edx
ffcb177b:	53                   	push   %ebx
ffcb177c:	8a 5c 24 1c          	mov    0x1c(%esp),%bl
ffcb1780:	55                   	push   %ebp
ffcb1781:	56                   	push   %esi
ffcb1782:	57                   	push   %edi
ffcb1783:	8b f1                	mov    %ecx,%esi
ffcb1785:	33 ff                	xor    %edi,%edi
ffcb1787:	47                   	inc    %edi
ffcb1788:	89 74 24 14          	mov    %esi,0x14(%esp)
ffcb178c:	89 7c 24 20          	mov    %edi,0x20(%esp)
ffcb1790:	8b 6e 34             	mov    0x34(%esi),%ebp
ffcb1793:	3b d7                	cmp    %edi,%edx
ffcb1795:	75 1e                	jne    0xffcb17b5
ffcb1797:	8b 44 24 1c          	mov    0x1c(%esp),%eax
ffcb179b:	8a 00                	mov    (%eax),%al
ffcb179d:	3c 40                	cmp    $0x40,%al
ffcb179f:	73 19                	jae    0xffcb17ba
ffcb17a1:	84 db                	test   %bl,%bl
ffcb17a3:	75 15                	jne    0xffcb17ba
ffcb17a5:	57                   	push   %edi
ffcb17a6:	51                   	push   %ecx
ffcb17a7:	50                   	push   %eax
ffcb17a8:	e8 95 ff ff ff       	call   0xffcb1742
ffcb17ad:	83 c4 0c             	add    $0xc,%esp
ffcb17b0:	e9 fc 00 00 00       	jmp    0xffcb18b1
ffcb17b5:	83 fa 10             	cmp    $0x10,%edx
ffcb17b8:	73 2b                	jae    0xffcb17e5
ffcb17ba:	8b 46 10             	mov    0x10(%esi),%eax
ffcb17bd:	83 c0 15             	add    $0x15,%eax
ffcb17c0:	03 c2                	add    %edx,%eax
ffcb17c2:	3d 00 02 00 00       	cmp    $0x200,%eax
ffcb17c7:	76 0a                	jbe    0xffcb17d3
ffcb17c9:	b8 05 00 00 80       	mov    $0x80000005,%eax
ffcb17ce:	e9 de 00 00 00       	jmp    0xffcb18b1
ffcb17d3:	8d 4b 04             	lea    0x4(%ebx),%ecx
ffcb17d6:	8a c2                	mov    %dl,%al
ffcb17d8:	c0 e1 05             	shl    $0x5,%cl
ffcb17db:	24 0f                	and    $0xf,%al
ffcb17dd:	02 c8                	add    %al,%cl
ffcb17df:	88 4c 2e 38          	mov    %cl,0x38(%esi,%ebp,1)
ffcb17e3:	eb 7d                	jmp    0xffcb1862
ffcb17e5:	81 fa ff 07 00 00    	cmp    $0x7ff,%edx
ffcb17eb:	77 2f                	ja     0xffcb181c
ffcb17ed:	8b 46 10             	mov    0x10(%esi),%eax
ffcb17f0:	83 c0 16             	add    $0x16,%eax
ffcb17f3:	03 c2                	add    %edx,%eax
ffcb17f5:	3d 00 02 00 00       	cmp    $0x200,%eax
ffcb17fa:	77 cd                	ja     0xffcb17c9
ffcb17fc:	8a 5c 24 28          	mov    0x28(%esp),%bl
ffcb1800:	8b ca                	mov    %edx,%ecx
ffcb1802:	c1 e9 08             	shr    $0x8,%ecx
ffcb1805:	80 e1 07             	and    $0x7,%cl
ffcb1808:	88 54 2e 39          	mov    %dl,0x39(%esi,%ebp,1)
ffcb180c:	6a 02                	push   $0x2
ffcb180e:	8d 43 0c             	lea    0xc(%ebx),%eax
ffcb1811:	c0 e0 04             	shl    $0x4,%al
ffcb1814:	02 c8                	add    %al,%cl
ffcb1816:	88 4c 2e 38          	mov    %cl,0x38(%esi,%ebp,1)
ffcb181a:	eb 41                	jmp    0xffcb185d
ffcb181c:	81 fa ff ff ff 00    	cmp    $0xffffff,%edx
ffcb1822:	0f 87 84 00 00 00    	ja     0xffcb18ac
ffcb1828:	8b 46 10             	mov    0x10(%esi),%eax
ffcb182b:	83 c0 18             	add    $0x18,%eax
ffcb182e:	03 c2                	add    %edx,%eax
ffcb1830:	3d 00 02 00 00       	cmp    $0x200,%eax
ffcb1835:	77 92                	ja     0xffcb17c9
ffcb1837:	8a 5c 24 28          	mov    0x28(%esp),%bl
ffcb183b:	8a c3                	mov    %bl,%al
ffcb183d:	88 54 2e 3b          	mov    %dl,0x3b(%esi,%ebp,1)
ffcb1841:	02 c0                	add    %al,%al
ffcb1843:	2c 20                	sub    $0x20,%al
ffcb1845:	88 44 2e 38          	mov    %al,0x38(%esi,%ebp,1)
ffcb1849:	8b c2                	mov    %edx,%eax
ffcb184b:	c1 e8 10             	shr    $0x10,%eax
ffcb184e:	88 44 2e 39          	mov    %al,0x39(%esi,%ebp,1)
ffcb1852:	8b c2                	mov    %edx,%eax
ffcb1854:	c1 e8 08             	shr    $0x8,%eax
ffcb1857:	6a 04                	push   $0x4
ffcb1859:	88 44 2e 3a          	mov    %al,0x3a(%esi,%ebp,1)
ffcb185d:	5f                   	pop    %edi
ffcb185e:	89 7c 24 20          	mov    %edi,0x20(%esp)
ffcb1862:	33 c9                	xor    %ecx,%ecx
ffcb1864:	85 d2                	test   %edx,%edx
ffcb1866:	74 2e                	je     0xffcb1896
ffcb1868:	8b 44 24 1c          	mov    0x1c(%esp),%eax
ffcb186c:	03 ef                	add    %edi,%ebp
ffcb186e:	8b 7c 24 1c          	mov    0x1c(%esp),%edi
ffcb1872:	48                   	dec    %eax
ffcb1873:	03 c2                	add    %edx,%eax
ffcb1875:	03 ee                	add    %esi,%ebp
ffcb1877:	8b f0                	mov    %eax,%esi
ffcb1879:	84 db                	test   %bl,%bl
ffcb187b:	74 05                	je     0xffcb1882
ffcb187d:	8a 04 39             	mov    (%ecx,%edi,1),%al
ffcb1880:	eb 02                	jmp    0xffcb1884
ffcb1882:	8a 06                	mov    (%esi),%al
ffcb1884:	88 44 29 38          	mov    %al,0x38(%ecx,%ebp,1)
ffcb1888:	41                   	inc    %ecx
ffcb1889:	4e                   	dec    %esi
ffcb188a:	3b ca                	cmp    %edx,%ecx
ffcb188c:	72 eb                	jb     0xffcb1879
ffcb188e:	8b 74 24 14          	mov    0x14(%esp),%esi
ffcb1892:	8b 7c 24 20          	mov    0x20(%esp),%edi
ffcb1896:	8d 04 17             	lea    (%edi,%edx,1),%eax
ffcb1899:	01 46 34             	add    %eax,0x34(%esi)
ffcb189c:	8d 04 17             	lea    (%edi,%edx,1),%eax
ffcb189f:	01 46 28             	add    %eax,0x28(%esi)
ffcb18a2:	8d 04 17             	lea    (%edi,%edx,1),%eax
ffcb18a5:	01 46 10             	add    %eax,0x10(%esi)
ffcb18a8:	33 c0                	xor    %eax,%eax
ffcb18aa:	eb 05                	jmp    0xffcb18b1
ffcb18ac:	b8 02 00 00 80       	mov    $0x80000002,%eax
ffcb18b1:	5f                   	pop    %edi
ffcb18b2:	5e                   	pop    %esi
ffcb18b3:	5d                   	pop    %ebp
ffcb18b4:	5b                   	pop    %ebx
ffcb18b5:	59                   	pop    %ecx
ffcb18b6:	59                   	pop    %ecx
ffcb18b7:	c3                   	ret
ffcb18b8:	53                   	push   %ebx
ffcb18b9:	56                   	push   %esi
ffcb18ba:	8b 74 24 10          	mov    0x10(%esp),%esi
ffcb18be:	8b d9                	mov    %ecx,%ebx
ffcb18c0:	57                   	push   %edi
ffcb18c1:	8b ce                	mov    %esi,%ecx
ffcb18c3:	e8 f6 1f 00 00       	call   0xffcb38be
ffcb18c8:	33 d2                	xor    %edx,%edx
ffcb18ca:	8b f8                	mov    %eax,%edi
ffcb18cc:	85 f6                	test   %esi,%esi
ffcb18ce:	74 12                	je     0xffcb18e2
ffcb18d0:	8b 4c 24 10          	mov    0x10(%esp),%ecx
ffcb18d4:	49                   	dec    %ecx
ffcb18d5:	03 ce                	add    %esi,%ecx
ffcb18d7:	8a 01                	mov    (%ecx),%al
ffcb18d9:	88 04 3a             	mov    %al,(%edx,%edi,1)
ffcb18dc:	42                   	inc    %edx
ffcb18dd:	49                   	dec    %ecx
ffcb18de:	3b d6                	cmp    %esi,%edx
ffcb18e0:	72 f5                	jb     0xffcb18d7
ffcb18e2:	6a 01                	push   $0x1
ffcb18e4:	51                   	push   %ecx
ffcb18e5:	56                   	push   %esi
ffcb18e6:	57                   	push   %edi
ffcb18e7:	8b cb                	mov    %ebx,%ecx
ffcb18e9:	e8 87 fe ff ff       	call   0xffcb1775
ffcb18ee:	83 c4 10             	add    $0x10,%esp
ffcb18f1:	33 c0                	xor    %eax,%eax
ffcb18f3:	5f                   	pop    %edi
ffcb18f4:	5e                   	pop    %esi
ffcb18f5:	5b                   	pop    %ebx
ffcb18f6:	c3                   	ret
ffcb18f7:	56                   	push   %esi
ffcb18f8:	57                   	push   %edi
ffcb18f9:	8b f9                	mov    %ecx,%edi
ffcb18fb:	6a 19                	push   $0x19
ffcb18fd:	8d 77 14             	lea    0x14(%edi),%esi
ffcb1900:	56                   	push   %esi
ffcb1901:	e8 26 fc ff ff       	call   0xffcb152c
ffcb1906:	59                   	pop    %ecx
ffcb1907:	59                   	pop    %ecx
ffcb1908:	8b 4c 24 0c          	mov    0xc(%esp),%ecx
ffcb190c:	e8 09 fd ff ff       	call   0xffcb161a
ffcb1911:	8b 4c 24 10          	mov    0x10(%esp),%ecx
ffcb1915:	89 06                	mov    %eax,(%esi)
ffcb1917:	e8 fe fc ff ff       	call   0xffcb161a
ffcb191c:	33 c9                	xor    %ecx,%ecx
ffcb191e:	89 46 04             	mov    %eax,0x4(%esi)
ffcb1921:	e8 f4 fc ff ff       	call   0xffcb161a
ffcb1926:	89 46 08             	mov    %eax,0x8(%esi)
ffcb1929:	33 c0                	xor    %eax,%eax
ffcb192b:	c7 47 10 18 00 00 00 	movl   $0x18,0x10(%edi)
ffcb1932:	5f                   	pop    %edi
ffcb1933:	5e                   	pop    %esi
ffcb1934:	c3                   	ret
ffcb1935:	56                   	push   %esi
ffcb1936:	57                   	push   %edi
ffcb1937:	8b f9                	mov    %ecx,%edi
ffcb1939:	6a 0d                	push   $0xd
ffcb193b:	8d 77 2c             	lea    0x2c(%edi),%esi
ffcb193e:	56                   	push   %esi
ffcb193f:	e8 e8 fb ff ff       	call   0xffcb152c
ffcb1944:	59                   	pop    %ecx
ffcb1945:	33 c0                	xor    %eax,%eax
ffcb1947:	66 89 46 06          	mov    %ax,0x6(%esi)
ffcb194b:	83 47 28 0c          	addl   $0xc,0x28(%edi)
ffcb194f:	83 47 10 0c          	addl   $0xc,0x10(%edi)
ffcb1953:	59                   	pop    %ecx
ffcb1954:	5f                   	pop    %edi
ffcb1955:	5e                   	pop    %esi
ffcb1956:	c3                   	ret
ffcb1957:	53                   	push   %ebx
ffcb1958:	55                   	push   %ebp
ffcb1959:	8b e9                	mov    %ecx,%ebp
ffcb195b:	56                   	push   %esi
ffcb195c:	8b f2                	mov    %edx,%esi
ffcb195e:	57                   	push   %edi
ffcb195f:	0f b7 45 78          	movzwl 0x78(%ebp),%eax
ffcb1963:	8b ce                	mov    %esi,%ecx
ffcb1965:	66 8b 55 3e          	mov    0x3e(%ebp),%dx
ffcb1969:	50                   	push   %eax
ffcb196a:	e8 4d 05 00 00       	call   0xffcb1ebc
ffcb196f:	8b 7c 24 1c          	mov    0x1c(%esp),%edi
ffcb1973:	8b ce                	mov    %esi,%ecx
ffcb1975:	ff 77 18             	push   0x18(%edi)
ffcb1978:	ff 77 14             	push   0x14(%edi)
ffcb197b:	e8 77 ff ff ff       	call   0xffcb18f7
ffcb1980:	59                   	pop    %ecx
ffcb1981:	59                   	pop    %ecx
ffcb1982:	8b ce                	mov    %esi,%ecx
ffcb1984:	e8 ac ff ff ff       	call   0xffcb1935
ffcb1989:	59                   	pop    %ecx
ffcb198a:	33 db                	xor    %ebx,%ebx
ffcb198c:	43                   	inc    %ebx
ffcb198d:	53                   	push   %ebx
ffcb198e:	51                   	push   %ecx
ffcb198f:	68 f8 00 00 00       	push   $0xf8
ffcb1994:	8b ce                	mov    %esi,%ecx
ffcb1996:	e8 a7 fd ff ff       	call   0xffcb1742
ffcb199b:	83 c4 0c             	add    $0xc,%esp
ffcb199e:	53                   	push   %ebx
ffcb199f:	51                   	push   %ecx
ffcb19a0:	6a 08                	push   $0x8
ffcb19a2:	57                   	push   %edi
ffcb19a3:	e8 cd fd ff ff       	call   0xffcb1775
ffcb19a8:	83 c4 10             	add    $0x10,%esp
ffcb19ab:	8d 47 08             	lea    0x8(%edi),%eax
ffcb19ae:	53                   	push   %ebx
ffcb19af:	51                   	push   %ecx
ffcb19b0:	6a 08                	push   $0x8
ffcb19b2:	50                   	push   %eax
ffcb19b3:	8b ce                	mov    %esi,%ecx
ffcb19b5:	e8 bb fd ff ff       	call   0xffcb1775
ffcb19ba:	83 c4 10             	add    $0x10,%esp
ffcb19bd:	53                   	push   %ebx
ffcb19be:	51                   	push   %ecx
ffcb19bf:	68 f0 00 00 00       	push   $0xf0
ffcb19c4:	8b ce                	mov    %esi,%ecx
ffcb19c6:	e8 77 fd ff ff       	call   0xffcb1742
ffcb19cb:	0f b6 47 10          	movzbl 0x10(%edi),%eax
ffcb19cf:	83 c4 0c             	add    $0xc,%esp
ffcb19d2:	6a 00                	push   $0x0
ffcb19d4:	51                   	push   %ecx
ffcb19d5:	50                   	push   %eax
ffcb19d6:	e8 67 fd ff ff       	call   0xffcb1742
ffcb19db:	83 c4 0c             	add    $0xc,%esp
ffcb19de:	8d 47 1c             	lea    0x1c(%edi),%eax
ffcb19e1:	53                   	push   %ebx
ffcb19e2:	51                   	push   %ecx
ffcb19e3:	6a 08                	push   $0x8
ffcb19e5:	50                   	push   %eax
ffcb19e6:	e8 8a fd ff ff       	call   0xffcb1775
ffcb19eb:	0f b6 47 24          	movzbl 0x24(%edi),%eax
ffcb19ef:	83 c4 10             	add    $0x10,%esp
ffcb19f2:	6a 00                	push   $0x0
ffcb19f4:	51                   	push   %ecx
ffcb19f5:	50                   	push   %eax
ffcb19f6:	8b ce                	mov    %esi,%ecx
ffcb19f8:	e8 45 fd ff ff       	call   0xffcb1742
ffcb19fd:	83 c4 0c             	add    $0xc,%esp
ffcb1a00:	83 7f 29 00          	cmpl   $0x0,0x29(%edi)
ffcb1a04:	74 68                	je     0xffcb1a6e
ffcb1a06:	53                   	push   %ebx
ffcb1a07:	51                   	push   %ecx
ffcb1a08:	68 f2 00 00 00       	push   $0xf2
ffcb1a0d:	e8 30 fd ff ff       	call   0xffcb1742
ffcb1a12:	b8 00 01 00 00       	mov    $0x100,%eax
ffcb1a17:	83 c4 0c             	add    $0xc,%esp
ffcb1a1a:	66 39 45 3a          	cmp    %ax,0x3a(%ebp)
ffcb1a1e:	75 1e                	jne    0xffcb1a3e
ffcb1a20:	33 c0                	xor    %eax,%eax
ffcb1a22:	40                   	inc    %eax
ffcb1a23:	80 b8 ac 3d cb ff 00 	cmpb   $0x0,-0x34c254(%eax)
ffcb1a2a:	75 f6                	jne    0xffcb1a22
ffcb1a2c:	53                   	push   %ebx
ffcb1a2d:	51                   	push   %ecx
ffcb1a2e:	50                   	push   %eax
ffcb1a2f:	68 ac 3d cb ff       	push   $0xffcb3dac
ffcb1a34:	e8 3c fd ff ff       	call   0xffcb1775
ffcb1a39:	83 c4 10             	add    $0x10,%esp
ffcb1a3c:	eb 0d                	jmp    0xffcb1a4b
ffcb1a3e:	6a 00                	push   $0x0
ffcb1a40:	51                   	push   %ecx
ffcb1a41:	6a 00                	push   $0x0
ffcb1a43:	e8 fa fc ff ff       	call   0xffcb1742
ffcb1a48:	83 c4 0c             	add    $0xc,%esp
ffcb1a4b:	51                   	push   %ecx
ffcb1a4c:	51                   	push   %ecx
ffcb1a4d:	ff 77 25             	push   0x25(%edi)
ffcb1a50:	8b ce                	mov    %esi,%ecx
ffcb1a52:	ff 77 29             	push   0x29(%edi)
ffcb1a55:	e8 5e fe ff ff       	call   0xffcb18b8
ffcb1a5a:	83 c4 10             	add    $0x10,%esp
ffcb1a5d:	53                   	push   %ebx
ffcb1a5e:	51                   	push   %ecx
ffcb1a5f:	68 f3 00 00 00       	push   $0xf3
ffcb1a64:	8b ce                	mov    %esi,%ecx
ffcb1a66:	e8 d7 fc ff ff       	call   0xffcb1742
ffcb1a6b:	83 c4 0c             	add    $0xc,%esp
ffcb1a6e:	8d 5f 2d             	lea    0x2d(%edi),%ebx
ffcb1a71:	8b 03                	mov    (%ebx),%eax
ffcb1a73:	0b 43 04             	or     0x4(%ebx),%eax
ffcb1a76:	74 3f                	je     0xffcb1ab7
ffcb1a78:	6a 01                	push   $0x1
ffcb1a7a:	51                   	push   %ecx
ffcb1a7b:	68 f2 00 00 00       	push   $0xf2
ffcb1a80:	8b ce                	mov    %esi,%ecx
ffcb1a82:	e8 bb fc ff ff       	call   0xffcb1742
ffcb1a87:	83 c4 0c             	add    $0xc,%esp
ffcb1a8a:	6a 00                	push   $0x0
ffcb1a8c:	51                   	push   %ecx
ffcb1a8d:	6a 01                	push   $0x1
ffcb1a8f:	e8 ae fc ff ff       	call   0xffcb1742
ffcb1a94:	83 c4 0c             	add    $0xc,%esp
ffcb1a97:	6a 01                	push   $0x1
ffcb1a99:	51                   	push   %ecx
ffcb1a9a:	6a 08                	push   $0x8
ffcb1a9c:	53                   	push   %ebx
ffcb1a9d:	e8 d3 fc ff ff       	call   0xffcb1775
ffcb1aa2:	83 c4 10             	add    $0x10,%esp
ffcb1aa5:	6a 01                	push   $0x1
ffcb1aa7:	51                   	push   %ecx
ffcb1aa8:	68 f3 00 00 00       	push   $0xf3
ffcb1aad:	8b ce                	mov    %esi,%ecx
ffcb1aaf:	e8 8e fc ff ff       	call   0xffcb1742
ffcb1ab4:	83 c4 0c             	add    $0xc,%esp
ffcb1ab7:	83 7f 39 00          	cmpl   $0x0,0x39(%edi)
ffcb1abb:	74 42                	je     0xffcb1aff
ffcb1abd:	6a 01                	push   $0x1
ffcb1abf:	51                   	push   %ecx
ffcb1ac0:	68 f2 00 00 00       	push   $0xf2
ffcb1ac5:	8b ce                	mov    %esi,%ecx
ffcb1ac7:	e8 76 fc ff ff       	call   0xffcb1742
ffcb1acc:	83 c4 0c             	add    $0xc,%esp
ffcb1acf:	6a 00                	push   $0x0
ffcb1ad1:	51                   	push   %ecx
ffcb1ad2:	6a 02                	push   $0x2
ffcb1ad4:	e8 69 fc ff ff       	call   0xffcb1742
ffcb1ad9:	83 c4 0c             	add    $0xc,%esp
ffcb1adc:	6a 01                	push   $0x1
ffcb1ade:	51                   	push   %ecx
ffcb1adf:	ff 77 35             	push   0x35(%edi)
ffcb1ae2:	ff 77 39             	push   0x39(%edi)
ffcb1ae5:	e8 8b fc ff ff       	call   0xffcb1775
ffcb1aea:	83 c4 10             	add    $0x10,%esp
ffcb1aed:	6a 01                	push   $0x1
ffcb1aef:	51                   	push   %ecx
ffcb1af0:	68 f3 00 00 00       	push   $0xf3
ffcb1af5:	8b ce                	mov    %esi,%ecx
ffcb1af7:	e8 46 fc ff ff       	call   0xffcb1742
ffcb1afc:	83 c4 0c             	add    $0xc,%esp
ffcb1aff:	8d 5f 3d             	lea    0x3d(%edi),%ebx
ffcb1b02:	8b 03                	mov    (%ebx),%eax
ffcb1b04:	0b 43 04             	or     0x4(%ebx),%eax
ffcb1b07:	74 6f                	je     0xffcb1b78
ffcb1b09:	6a 01                	push   $0x1
ffcb1b0b:	51                   	push   %ecx
ffcb1b0c:	68 f2 00 00 00       	push   $0xf2
ffcb1b11:	8b ce                	mov    %esi,%ecx
ffcb1b13:	e8 2a fc ff ff       	call   0xffcb1742
ffcb1b18:	b8 00 01 00 00       	mov    $0x100,%eax
ffcb1b1d:	83 c4 0c             	add    $0xc,%esp
ffcb1b20:	66 39 45 3a          	cmp    %ax,0x3a(%ebp)
ffcb1b24:	75 1f                	jne    0xffcb1b45
ffcb1b26:	33 c0                	xor    %eax,%eax
ffcb1b28:	40                   	inc    %eax
ffcb1b29:	80 b8 bc 3d cb ff 00 	cmpb   $0x0,-0x34c244(%eax)
ffcb1b30:	75 f6                	jne    0xffcb1b28
ffcb1b32:	6a 01                	push   $0x1
ffcb1b34:	51                   	push   %ecx
ffcb1b35:	50                   	push   %eax
ffcb1b36:	68 bc 3d cb ff       	push   $0xffcb3dbc
ffcb1b3b:	e8 35 fc ff ff       	call   0xffcb1775
ffcb1b40:	83 c4 10             	add    $0x10,%esp
ffcb1b43:	eb 0d                	jmp    0xffcb1b52
ffcb1b45:	6a 00                	push   $0x0
ffcb1b47:	51                   	push   %ecx
ffcb1b48:	6a 03                	push   $0x3
ffcb1b4a:	e8 f3 fb ff ff       	call   0xffcb1742
ffcb1b4f:	83 c4 0c             	add    $0xc,%esp
ffcb1b52:	6a 01                	push   $0x1
ffcb1b54:	51                   	push   %ecx
ffcb1b55:	6a 08                	push   $0x8
ffcb1b57:	53                   	push   %ebx
ffcb1b58:	8b ce                	mov    %esi,%ecx
ffcb1b5a:	e8 16 fc ff ff       	call   0xffcb1775
ffcb1b5f:	83 c4 10             	add    $0x10,%esp
ffcb1b62:	33 db                	xor    %ebx,%ebx
ffcb1b64:	43                   	inc    %ebx
ffcb1b65:	53                   	push   %ebx
ffcb1b66:	51                   	push   %ecx
ffcb1b67:	68 f3 00 00 00       	push   $0xf3
ffcb1b6c:	8b ce                	mov    %esi,%ecx
ffcb1b6e:	e8 cf fb ff ff       	call   0xffcb1742
ffcb1b73:	83 c4 0c             	add    $0xc,%esp
ffcb1b76:	eb 03                	jmp    0xffcb1b7b
ffcb1b78:	33 db                	xor    %ebx,%ebx
ffcb1b7a:	43                   	inc    %ebx
ffcb1b7b:	83 7f 49 00          	cmpl   $0x0,0x49(%edi)
ffcb1b7f:	74 3f                	je     0xffcb1bc0
ffcb1b81:	53                   	push   %ebx
ffcb1b82:	51                   	push   %ecx
ffcb1b83:	68 f2 00 00 00       	push   $0xf2
ffcb1b88:	8b ce                	mov    %esi,%ecx
ffcb1b8a:	e8 b3 fb ff ff       	call   0xffcb1742
ffcb1b8f:	83 c4 0c             	add    $0xc,%esp
ffcb1b92:	6a 00                	push   $0x0
ffcb1b94:	51                   	push   %ecx
ffcb1b95:	6a 04                	push   $0x4
ffcb1b97:	e8 a6 fb ff ff       	call   0xffcb1742
ffcb1b9c:	83 c4 0c             	add    $0xc,%esp
ffcb1b9f:	53                   	push   %ebx
ffcb1ba0:	51                   	push   %ecx
ffcb1ba1:	ff 77 45             	push   0x45(%edi)
ffcb1ba4:	ff 77 49             	push   0x49(%edi)
ffcb1ba7:	e8 c9 fb ff ff       	call   0xffcb1775
ffcb1bac:	83 c4 10             	add    $0x10,%esp
ffcb1baf:	53                   	push   %ebx
ffcb1bb0:	51                   	push   %ecx
ffcb1bb1:	68 f3 00 00 00       	push   $0xf3
ffcb1bb6:	8b ce                	mov    %esi,%ecx
ffcb1bb8:	e8 85 fb ff ff       	call   0xffcb1742
ffcb1bbd:	83 c4 0c             	add    $0xc,%esp
ffcb1bc0:	83 7f 4d 00          	cmpl   $0x0,0x4d(%edi)
ffcb1bc4:	74 6e                	je     0xffcb1c34
ffcb1bc6:	53                   	push   %ebx
ffcb1bc7:	51                   	push   %ecx
ffcb1bc8:	68 f2 00 00 00       	push   $0xf2
ffcb1bcd:	8b ce                	mov    %esi,%ecx
ffcb1bcf:	e8 6e fb ff ff       	call   0xffcb1742
ffcb1bd4:	b8 00 01 00 00       	mov    $0x100,%eax
ffcb1bd9:	83 c4 0c             	add    $0xc,%esp
ffcb1bdc:	66 39 45 3a          	cmp    %ax,0x3a(%ebp)
ffcb1be0:	75 20                	jne    0xffcb1c02
ffcb1be2:	33 ed                	xor    %ebp,%ebp
ffcb1be4:	8b c5                	mov    %ebp,%eax
ffcb1be6:	40                   	inc    %eax
ffcb1be7:	80 b8 d4 3d cb ff 00 	cmpb   $0x0,-0x34c22c(%eax)
ffcb1bee:	75 f6                	jne    0xffcb1be6
ffcb1bf0:	53                   	push   %ebx
ffcb1bf1:	51                   	push   %ecx
ffcb1bf2:	50                   	push   %eax
ffcb1bf3:	68 d4 3d cb ff       	push   $0xffcb3dd4
ffcb1bf8:	e8 78 fb ff ff       	call   0xffcb1775
ffcb1bfd:	83 c4 10             	add    $0x10,%esp
ffcb1c00:	eb 0e                	jmp    0xffcb1c10
ffcb1c02:	33 ed                	xor    %ebp,%ebp
ffcb1c04:	55                   	push   %ebp
ffcb1c05:	51                   	push   %ecx
ffcb1c06:	6a 05                	push   $0x5
ffcb1c08:	e8 35 fb ff ff       	call   0xffcb1742
ffcb1c0d:	83 c4 0c             	add    $0xc,%esp
ffcb1c10:	55                   	push   %ebp
ffcb1c11:	51                   	push   %ecx
ffcb1c12:	6a 08                	push   $0x8
ffcb1c14:	ff 77 4d             	push   0x4d(%edi)
ffcb1c17:	8b ce                	mov    %esi,%ecx
ffcb1c19:	e8 57 fb ff ff       	call   0xffcb1775
ffcb1c1e:	83 c4 10             	add    $0x10,%esp
ffcb1c21:	53                   	push   %ebx
ffcb1c22:	51                   	push   %ecx
ffcb1c23:	68 f3 00 00 00       	push   $0xf3
ffcb1c28:	8b ce                	mov    %esi,%ecx
ffcb1c2a:	e8 13 fb ff ff       	call   0xffcb1742
ffcb1c2f:	83 c4 0c             	add    $0xc,%esp
ffcb1c32:	eb 02                	jmp    0xffcb1c36
ffcb1c34:	33 ed                	xor    %ebp,%ebp
ffcb1c36:	39 6f 51             	cmp    %ebp,0x51(%edi)
ffcb1c39:	74 3d                	je     0xffcb1c78
ffcb1c3b:	53                   	push   %ebx
ffcb1c3c:	51                   	push   %ecx
ffcb1c3d:	68 f2 00 00 00       	push   $0xf2
ffcb1c42:	8b ce                	mov    %esi,%ecx
ffcb1c44:	e8 f9 fa ff ff       	call   0xffcb1742
ffcb1c49:	83 c4 0c             	add    $0xc,%esp
ffcb1c4c:	55                   	push   %ebp
ffcb1c4d:	51                   	push   %ecx
ffcb1c4e:	6a 06                	push   $0x6
ffcb1c50:	e8 ed fa ff ff       	call   0xffcb1742
ffcb1c55:	83 c4 0c             	add    $0xc,%esp
ffcb1c58:	55                   	push   %ebp
ffcb1c59:	51                   	push   %ecx
ffcb1c5a:	6a 08                	push   $0x8
ffcb1c5c:	ff 77 51             	push   0x51(%edi)
ffcb1c5f:	e8 11 fb ff ff       	call   0xffcb1775
ffcb1c64:	83 c4 10             	add    $0x10,%esp
ffcb1c67:	53                   	push   %ebx
ffcb1c68:	51                   	push   %ecx
ffcb1c69:	68 f3 00 00 00       	push   $0xf3
ffcb1c6e:	8b ce                	mov    %esi,%ecx
ffcb1c70:	e8 cd fa ff ff       	call   0xffcb1742
ffcb1c75:	83 c4 0c             	add    $0xc,%esp
ffcb1c78:	39 6f 55             	cmp    %ebp,0x55(%edi)
ffcb1c7b:	74 3d                	je     0xffcb1cba
ffcb1c7d:	53                   	push   %ebx
ffcb1c7e:	51                   	push   %ecx
ffcb1c7f:	68 f2 00 00 00       	push   $0xf2
ffcb1c84:	8b ce                	mov    %esi,%ecx
ffcb1c86:	e8 b7 fa ff ff       	call   0xffcb1742
ffcb1c8b:	83 c4 0c             	add    $0xc,%esp
ffcb1c8e:	55                   	push   %ebp
ffcb1c8f:	51                   	push   %ecx
ffcb1c90:	6a 07                	push   $0x7
ffcb1c92:	e8 ab fa ff ff       	call   0xffcb1742
ffcb1c97:	83 c4 0c             	add    $0xc,%esp
ffcb1c9a:	55                   	push   %ebp
ffcb1c9b:	51                   	push   %ecx
ffcb1c9c:	6a 08                	push   $0x8
ffcb1c9e:	ff 77 55             	push   0x55(%edi)
ffcb1ca1:	e8 cf fa ff ff       	call   0xffcb1775
ffcb1ca6:	83 c4 10             	add    $0x10,%esp
ffcb1ca9:	53                   	push   %ebx
ffcb1caa:	51                   	push   %ecx
ffcb1cab:	68 f3 00 00 00       	push   $0xf3
ffcb1cb0:	8b ce                	mov    %esi,%ecx
ffcb1cb2:	e8 8b fa ff ff       	call   0xffcb1742
ffcb1cb7:	83 c4 0c             	add    $0xc,%esp
ffcb1cba:	39 6f 5d             	cmp    %ebp,0x5d(%edi)
ffcb1cbd:	74 3e                	je     0xffcb1cfd
ffcb1cbf:	53                   	push   %ebx
ffcb1cc0:	51                   	push   %ecx
ffcb1cc1:	68 f2 00 00 00       	push   $0xf2
ffcb1cc6:	8b ce                	mov    %esi,%ecx
ffcb1cc8:	e8 75 fa ff ff       	call   0xffcb1742
ffcb1ccd:	83 c4 0c             	add    $0xc,%esp
ffcb1cd0:	55                   	push   %ebp
ffcb1cd1:	51                   	push   %ecx
ffcb1cd2:	6a 08                	push   $0x8
ffcb1cd4:	e8 69 fa ff ff       	call   0xffcb1742
ffcb1cd9:	83 c4 0c             	add    $0xc,%esp
ffcb1cdc:	53                   	push   %ebx
ffcb1cdd:	51                   	push   %ecx
ffcb1cde:	ff 77 59             	push   0x59(%edi)
ffcb1ce1:	ff 77 5d             	push   0x5d(%edi)
ffcb1ce4:	e8 8c fa ff ff       	call   0xffcb1775
ffcb1ce9:	83 c4 10             	add    $0x10,%esp
ffcb1cec:	53                   	push   %ebx
ffcb1ced:	51                   	push   %ecx
ffcb1cee:	68 f3 00 00 00       	push   $0xf3
ffcb1cf3:	8b ce                	mov    %esi,%ecx
ffcb1cf5:	e8 48 fa ff ff       	call   0xffcb1742
ffcb1cfa:	83 c4 0c             	add    $0xc,%esp
ffcb1cfd:	53                   	push   %ebx
ffcb1cfe:	51                   	push   %ecx
ffcb1cff:	68 f1 00 00 00       	push   $0xf1
ffcb1d04:	8b ce                	mov    %esi,%ecx
ffcb1d06:	e8 37 fa ff ff       	call   0xffcb1742
ffcb1d0b:	83 c4 0c             	add    $0xc,%esp
ffcb1d0e:	53                   	push   %ebx
ffcb1d0f:	51                   	push   %ecx
ffcb1d10:	68 f9 00 00 00       	push   $0xf9
ffcb1d15:	e8 28 fa ff ff       	call   0xffcb1742
ffcb1d1a:	83 c4 0c             	add    $0xc,%esp
ffcb1d1d:	e8 c5 06 00 00       	call   0xffcb23e7
ffcb1d22:	8b 4e 34             	mov    0x34(%esi),%ecx
ffcb1d25:	e8 f0 f8 ff ff       	call   0xffcb161a
ffcb1d2a:	89 46 34             	mov    %eax,0x34(%esi)
ffcb1d2d:	8b 4e 28             	mov    0x28(%esi),%ecx
ffcb1d30:	e8 e5 f8 ff ff       	call   0xffcb161a
ffcb1d35:	89 46 28             	mov    %eax,0x28(%esi)
ffcb1d38:	8b 4e 10             	mov    0x10(%esi),%ecx
ffcb1d3b:	e8 da f8 ff ff       	call   0xffcb161a
ffcb1d40:	5f                   	pop    %edi
ffcb1d41:	89 46 10             	mov    %eax,0x10(%esi)
ffcb1d44:	33 c0                	xor    %eax,%eax
ffcb1d46:	5e                   	pop    %esi
ffcb1d47:	5d                   	pop    %ebp
ffcb1d48:	5b                   	pop    %ebx
ffcb1d49:	c3                   	ret
ffcb1d4a:	83 ec 1c             	sub    $0x1c,%esp
ffcb1d4d:	53                   	push   %ebx
ffcb1d4e:	55                   	push   %ebp
ffcb1d4f:	56                   	push   %esi
ffcb1d50:	8b f1                	mov    %ecx,%esi
ffcb1d52:	57                   	push   %edi
ffcb1d53:	8b 4e 34             	mov    0x34(%esi),%ecx
ffcb1d56:	e8 bf f8 ff ff       	call   0xffcb161a
ffcb1d5b:	8b f8                	mov    %eax,%edi
ffcb1d5d:	c7 44 24 20 00 00 00 	movl   $0xff000000,0x20(%esp)
ffcb1d64:	ff 
ffcb1d65:	33 c0                	xor    %eax,%eax
ffcb1d67:	89 7c 24 14          	mov    %edi,0x14(%esp)
ffcb1d6b:	33 db                	xor    %ebx,%ebx
ffcb1d6d:	c7 44 24 28 00 00 ff 	movl   $0x3ff0000,0x28(%esp)
ffcb1d74:	03 
ffcb1d75:	40                   	inc    %eax
ffcb1d76:	89 5c 24 1c          	mov    %ebx,0x1c(%esp)
ffcb1d7a:	89 5c 24 24          	mov    %ebx,0x24(%esp)
ffcb1d7e:	b9 00 01 00 00       	mov    $0x100,%ecx
ffcb1d83:	88 5c 24 13          	mov    %bl,0x13(%esp)
ffcb1d87:	89 4c 24 18          	mov    %ecx,0x18(%esp)
ffcb1d8b:	3b f8                	cmp    %eax,%edi
ffcb1d8d:	76 10                	jbe    0xffcb1d9f
ffcb1d8f:	8d 56 37             	lea    0x37(%esi),%edx
ffcb1d92:	03 d7                	add    %edi,%edx
ffcb1d94:	80 3a ff             	cmpb   $0xff,(%edx)
ffcb1d97:	75 06                	jne    0xffcb1d9f
ffcb1d99:	40                   	inc    %eax
ffcb1d9a:	4a                   	dec    %edx
ffcb1d9b:	3b c7                	cmp    %edi,%eax
ffcb1d9d:	72 f5                	jb     0xffcb1d94
ffcb1d9f:	2b f8                	sub    %eax,%edi
ffcb1da1:	e8 18 1b 00 00       	call   0xffcb38be
ffcb1da6:	8b e8                	mov    %eax,%ebp
ffcb1da8:	8d 4c 24 1c          	lea    0x1c(%esp),%ecx
ffcb1dac:	8d 46 3a             	lea    0x3a(%esi),%eax
ffcb1daf:	3b c1                	cmp    %ecx,%eax
ffcb1db1:	74 14                	je     0xffcb1dc7
ffcb1db3:	6a 08                	push   $0x8
ffcb1db5:	51                   	push   %ecx
ffcb1db6:	50                   	push   %eax
ffcb1db7:	e8 90 f7 ff ff       	call   0xffcb154c
ffcb1dbc:	83 c4 0c             	add    $0xc,%esp
ffcb1dbf:	85 c0                	test   %eax,%eax
ffcb1dc1:	0f 85 e8 00 00 00    	jne    0xffcb1eaf
ffcb1dc7:	8d 46 43             	lea    0x43(%esi),%eax
ffcb1dca:	8d 4c 24 24          	lea    0x24(%esp),%ecx
ffcb1dce:	3b c1                	cmp    %ecx,%eax
ffcb1dd0:	74 14                	je     0xffcb1de6
ffcb1dd2:	6a 08                	push   $0x8
ffcb1dd4:	51                   	push   %ecx
ffcb1dd5:	50                   	push   %eax
ffcb1dd6:	e8 71 f7 ff ff       	call   0xffcb154c
ffcb1ddb:	83 c4 0c             	add    $0xc,%esp
ffcb1dde:	85 c0                	test   %eax,%eax
ffcb1de0:	0f 85 c9 00 00 00    	jne    0xffcb1eaf
ffcb1de6:	80 7c 37 34 f0       	cmpb   $0xf0,0x34(%edi,%esi,1)
ffcb1deb:	0f 85 be 00 00 00    	jne    0xffcb1eaf
ffcb1df1:	80 7c 37 38 f1       	cmpb   $0xf1,0x38(%edi,%esi,1)
ffcb1df6:	0f 85 b3 00 00 00    	jne    0xffcb1eaf
ffcb1dfc:	38 5c 37 35          	cmp    %bl,0x35(%edi,%esi,1)
ffcb1e00:	0f 85 a9 00 00 00    	jne    0xffcb1eaf
ffcb1e06:	38 5c 37 36          	cmp    %bl,0x36(%edi,%esi,1)
ffcb1e0a:	0f 85 9f 00 00 00    	jne    0xffcb1eaf
ffcb1e10:	38 5c 37 37          	cmp    %bl,0x37(%edi,%esi,1)
ffcb1e14:	0f 85 95 00 00 00    	jne    0xffcb1eaf
ffcb1e1a:	80 7e 4b f0          	cmpb   $0xf0,0x4b(%esi)
ffcb1e1e:	0f 85 8b 00 00 00    	jne    0xffcb1eaf
ffcb1e24:	8d 44 24 13          	lea    0x13(%esp),%eax
ffcb1e28:	8b d5                	mov    %ebp,%edx
ffcb1e2a:	50                   	push   %eax
ffcb1e2b:	8d 44 24 18          	lea    0x18(%esp),%eax
ffcb1e2f:	50                   	push   %eax
ffcb1e30:	8d 44 24 20          	lea    0x20(%esp),%eax
ffcb1e34:	50                   	push   %eax
ffcb1e35:	8d 4e 4c             	lea    0x4c(%esi),%ecx
ffcb1e38:	e8 01 f8 ff ff       	call   0xffcb163e
ffcb1e3d:	83 c4 0c             	add    $0xc,%esp
ffcb1e40:	85 c0                	test   %eax,%eax
ffcb1e42:	78 70                	js     0xffcb1eb4
ffcb1e44:	8b 7c 24 30          	mov    0x30(%esp),%edi
ffcb1e48:	8b cb                	mov    %ebx,%ecx
ffcb1e4a:	8b 54 24 14          	mov    0x14(%esp),%edx
ffcb1e4e:	89 5f 18             	mov    %ebx,0x18(%edi)
ffcb1e51:	85 d2                	test   %edx,%edx
ffcb1e53:	74 11                	je     0xffcb1e66
ffcb1e55:	83 f9 04             	cmp    $0x4,%ecx
ffcb1e58:	73 0c                	jae    0xffcb1e66
ffcb1e5a:	8a 04 29             	mov    (%ecx,%ebp,1),%al
ffcb1e5d:	88 44 0f 18          	mov    %al,0x18(%edi,%ecx,1)
ffcb1e61:	41                   	inc    %ecx
ffcb1e62:	3b ca                	cmp    %edx,%ecx
ffcb1e64:	72 ef                	jb     0xffcb1e55
ffcb1e66:	0f b6 4c 24 13       	movzbl 0x13(%esp),%ecx
ffcb1e6b:	8d 44 24 13          	lea    0x13(%esp),%eax
ffcb1e6f:	50                   	push   %eax
ffcb1e70:	8d 44 24 18          	lea    0x18(%esp),%eax
ffcb1e74:	83 c2 4c             	add    $0x4c,%edx
ffcb1e77:	50                   	push   %eax
ffcb1e78:	03 ca                	add    %edx,%ecx
ffcb1e7a:	8d 44 24 20          	lea    0x20(%esp),%eax
ffcb1e7e:	50                   	push   %eax
ffcb1e7f:	03 ce                	add    %esi,%ecx
ffcb1e81:	8b d5                	mov    %ebp,%edx
ffcb1e83:	e8 b6 f7 ff ff       	call   0xffcb163e
ffcb1e88:	83 c4 0c             	add    $0xc,%esp
ffcb1e8b:	85 c0                	test   %eax,%eax
ffcb1e8d:	78 25                	js     0xffcb1eb4
ffcb1e8f:	89 5f 14             	mov    %ebx,0x14(%edi)
ffcb1e92:	39 5c 24 14          	cmp    %ebx,0x14(%esp)
ffcb1e96:	76 13                	jbe    0xffcb1eab
ffcb1e98:	83 fb 04             	cmp    $0x4,%ebx
ffcb1e9b:	73 0e                	jae    0xffcb1eab
ffcb1e9d:	8a 04 2b             	mov    (%ebx,%ebp,1),%al
ffcb1ea0:	88 44 1f 14          	mov    %al,0x14(%edi,%ebx,1)
ffcb1ea4:	43                   	inc    %ebx
ffcb1ea5:	3b 5c 24 14          	cmp    0x14(%esp),%ebx
ffcb1ea9:	72 ed                	jb     0xffcb1e98
ffcb1eab:	33 c0                	xor    %eax,%eax
ffcb1ead:	eb 05                	jmp    0xffcb1eb4
ffcb1eaf:	b8 07 00 00 80       	mov    $0x80000007,%eax
ffcb1eb4:	5f                   	pop    %edi
ffcb1eb5:	5e                   	pop    %esi
ffcb1eb6:	5d                   	pop    %ebp
ffcb1eb7:	5b                   	pop    %ebx
ffcb1eb8:	83 c4 1c             	add    $0x1c,%esp
ffcb1ebb:	c3                   	ret
ffcb1ebc:	56                   	push   %esi
ffcb1ebd:	57                   	push   %edi
ffcb1ebe:	8b f9                	mov    %ecx,%edi
ffcb1ec0:	8b f2                	mov    %edx,%esi
ffcb1ec2:	6a 15                	push   $0x15
ffcb1ec4:	57                   	push   %edi
ffcb1ec5:	e8 62 f6 ff ff       	call   0xffcb152c
ffcb1eca:	8b c6                	mov    %esi,%eax
ffcb1ecc:	66 c1 ee 08          	shr    $0x8,%si
ffcb1ed0:	c1 e0 08             	shl    $0x8,%eax
ffcb1ed3:	66 03 c6             	add    %si,%ax
ffcb1ed6:	59                   	pop    %ecx
ffcb1ed7:	66 89 47 04          	mov    %ax,0x4(%edi)
ffcb1edb:	8b 44 24 10          	mov    0x10(%esp),%eax
ffcb1edf:	59                   	pop    %ecx
ffcb1ee0:	8b c8                	mov    %eax,%ecx
ffcb1ee2:	66 c1 e8 08          	shr    $0x8,%ax
ffcb1ee6:	c1 e1 08             	shl    $0x8,%ecx
ffcb1ee9:	66 03 c8             	add    %ax,%cx
ffcb1eec:	33 c0                	xor    %eax,%eax
ffcb1eee:	66 89 4f 06          	mov    %cx,0x6(%edi)
ffcb1ef2:	5f                   	pop    %edi
ffcb1ef3:	5e                   	pop    %esi
ffcb1ef4:	c3                   	ret
ffcb1ef5:	0f b7 41 78          	movzwl 0x78(%ecx),%eax
ffcb1ef9:	56                   	push   %esi
ffcb1efa:	8b f2                	mov    %edx,%esi
ffcb1efc:	66 8b 51 3e          	mov    0x3e(%ecx),%dx
ffcb1f00:	50                   	push   %eax
ffcb1f01:	8b ce                	mov    %esi,%ecx
ffcb1f03:	e8 b4 ff ff ff       	call   0xffcb1ebc
ffcb1f08:	8b 44 24 10          	mov    0x10(%esp),%eax
ffcb1f0c:	8b ce                	mov    %esi,%ecx
ffcb1f0e:	ff 70 18             	push   0x18(%eax)
ffcb1f11:	ff 70 14             	push   0x14(%eax)
ffcb1f14:	e8 de f9 ff ff       	call   0xffcb18f7
ffcb1f19:	59                   	pop    %ecx
ffcb1f1a:	59                   	pop    %ecx
ffcb1f1b:	8b ce                	mov    %esi,%ecx
ffcb1f1d:	e8 13 fa ff ff       	call   0xffcb1935
ffcb1f22:	59                   	pop    %ecx
ffcb1f23:	6a 01                	push   $0x1
ffcb1f25:	51                   	push   %ecx
ffcb1f26:	68 fa 00 00 00       	push   $0xfa
ffcb1f2b:	8b ce                	mov    %esi,%ecx
ffcb1f2d:	e8 10 f8 ff ff       	call   0xffcb1742
ffcb1f32:	8a 4e 34             	mov    0x34(%esi),%cl
ffcb1f35:	83 c4 0c             	add    $0xc,%esp
ffcb1f38:	80 e1 03             	and    $0x3,%cl
ffcb1f3b:	74 06                	je     0xffcb1f43
ffcb1f3d:	b0 04                	mov    $0x4,%al
ffcb1f3f:	2a c1                	sub    %cl,%al
ffcb1f41:	8a c8                	mov    %al,%cl
ffcb1f43:	84 c9                	test   %cl,%cl
ffcb1f45:	74 17                	je     0xffcb1f5e
ffcb1f47:	57                   	push   %edi
ffcb1f48:	33 d2                	xor    %edx,%edx
ffcb1f4a:	0f b6 f9             	movzbl %cl,%edi
ffcb1f4d:	8b 46 34             	mov    0x34(%esi),%eax
ffcb1f50:	03 c2                	add    %edx,%eax
ffcb1f52:	42                   	inc    %edx
ffcb1f53:	c6 44 30 38 00       	movb   $0x0,0x38(%eax,%esi,1)
ffcb1f58:	83 ef 01             	sub    $0x1,%edi
ffcb1f5b:	75 f0                	jne    0xffcb1f4d
ffcb1f5d:	5f                   	pop    %edi
ffcb1f5e:	0f b6 c1             	movzbl %cl,%eax
ffcb1f61:	01 46 28             	add    %eax,0x28(%esi)
ffcb1f64:	01 46 10             	add    %eax,0x10(%esi)
ffcb1f67:	8b 4e 34             	mov    0x34(%esi),%ecx
ffcb1f6a:	e8 ab f6 ff ff       	call   0xffcb161a
ffcb1f6f:	89 46 34             	mov    %eax,0x34(%esi)
ffcb1f72:	8b 4e 28             	mov    0x28(%esi),%ecx
ffcb1f75:	e8 a0 f6 ff ff       	call   0xffcb161a
ffcb1f7a:	89 46 28             	mov    %eax,0x28(%esi)
ffcb1f7d:	8b 4e 10             	mov    0x10(%esi),%ecx
ffcb1f80:	e8 95 f6 ff ff       	call   0xffcb161a
ffcb1f85:	89 46 10             	mov    %eax,0x10(%esi)
ffcb1f88:	33 c0                	xor    %eax,%eax
ffcb1f8a:	5e                   	pop    %esi
ffcb1f8b:	c3                   	ret
ffcb1f8c:	56                   	push   %esi
ffcb1f8d:	8b f1                	mov    %ecx,%esi
ffcb1f8f:	8b 4e 34             	mov    0x34(%esi),%ecx
ffcb1f92:	e8 83 f6 ff ff       	call   0xffcb161a
ffcb1f97:	80 7e 38 fa          	cmpb   $0xfa,0x38(%esi)
ffcb1f9b:	8b d0                	mov    %eax,%edx
ffcb1f9d:	75 04                	jne    0xffcb1fa3
ffcb1f9f:	33 c0                	xor    %eax,%eax
ffcb1fa1:	5e                   	pop    %esi
ffcb1fa2:	c3                   	ret
ffcb1fa3:	85 d2                	test   %edx,%edx
ffcb1fa5:	74 40                	je     0xffcb1fe7
ffcb1fa7:	33 c9                	xor    %ecx,%ecx
ffcb1fa9:	41                   	inc    %ecx
ffcb1faa:	3b d1                	cmp    %ecx,%edx
ffcb1fac:	76 18                	jbe    0xffcb1fc6
ffcb1fae:	57                   	push   %edi
ffcb1faf:	8b f9                	mov    %ecx,%edi
ffcb1fb1:	8b c2                	mov    %edx,%eax
ffcb1fb3:	2b c7                	sub    %edi,%eax
ffcb1fb5:	80 7c 30 38 ff       	cmpb   $0xff,0x38(%eax,%esi,1)
ffcb1fba:	75 09                	jne    0xffcb1fc5
ffcb1fbc:	fe c1                	inc    %cl
ffcb1fbe:	0f b6 f9             	movzbl %cl,%edi
ffcb1fc1:	3b fa                	cmp    %edx,%edi
ffcb1fc3:	72 ec                	jb     0xffcb1fb1
ffcb1fc5:	5f                   	pop    %edi
ffcb1fc6:	0f b6 c1             	movzbl %cl,%eax
ffcb1fc9:	2b d0                	sub    %eax,%edx
ffcb1fcb:	80 7c 32 34 f0       	cmpb   $0xf0,0x34(%edx,%esi,1)
ffcb1fd0:	75 15                	jne    0xffcb1fe7
ffcb1fd2:	80 7c 32 38 f1       	cmpb   $0xf1,0x38(%edx,%esi,1)
ffcb1fd7:	75 0e                	jne    0xffcb1fe7
ffcb1fd9:	8b 44 24 08          	mov    0x8(%esp),%eax
ffcb1fdd:	8a 4c 32 35          	mov    0x35(%edx,%esi,1),%cl
ffcb1fe1:	88 08                	mov    %cl,(%eax)
ffcb1fe3:	84 c9                	test   %cl,%cl
ffcb1fe5:	74 b8                	je     0xffcb1f9f
ffcb1fe7:	b8 07 00 00 80       	mov    $0x80000007,%eax
ffcb1fec:	5e                   	pop    %esi
ffcb1fed:	c3                   	ret
ffcb1fee:	55                   	push   %ebp
ffcb1fef:	8b ec                	mov    %esp,%ebp
ffcb1ff1:	83 ec 70             	sub    $0x70,%esp
ffcb1ff4:	53                   	push   %ebx
ffcb1ff5:	56                   	push   %esi
ffcb1ff6:	57                   	push   %edi
ffcb1ff7:	8d 45 bc             	lea    -0x44(%ebp),%eax
ffcb1ffa:	66 8b fa             	mov    %dx,%di
ffcb1ffd:	6a 28                	push   $0x28
ffcb1fff:	50                   	push   %eax
ffcb2000:	8a d9                	mov    %cl,%bl
ffcb2002:	be 02 00 00 80       	mov    $0x80000002,%esi
ffcb2007:	e8 20 f5 ff ff       	call   0xffcb152c
ffcb200c:	8d 45 e4             	lea    -0x1c(%ebp),%eax
ffcb200f:	6a 10                	push   $0x10
ffcb2011:	50                   	push   %eax
ffcb2012:	e8 15 f5 ff ff       	call   0xffcb152c
ffcb2017:	8d 45 90             	lea    -0x70(%ebp),%eax
ffcb201a:	6a 2c                	push   $0x2c
ffcb201c:	50                   	push   %eax
ffcb201d:	e8 0a f5 ff ff       	call   0xffcb152c
ffcb2022:	8b 45 90             	mov    -0x70(%ebp),%eax
ffcb2025:	83 c4 18             	add    $0x18,%esp
ffcb2028:	80 7d 10 00          	cmpb   $0x0,0x10(%ebp)
ffcb202c:	74 0a                	je     0xffcb2038
ffcb202e:	83 e0 81             	and    $0xffffff81,%eax
ffcb2031:	0d 81 00 00 00       	or     $0x81,%eax
ffcb2036:	eb 08                	jmp    0xffcb2040
ffcb2038:	83 e0 82             	and    $0xffffff82,%eax
ffcb203b:	0d 82 00 00 00       	or     $0x82,%eax
ffcb2040:	25 ff fc ff ff       	and    $0xfffffcff,%eax
ffcb2045:	0f b7 d7             	movzwl %di,%edx
ffcb2048:	89 45 90             	mov    %eax,-0x70(%ebp)
ffcb204b:	bf 00 02 00 00       	mov    $0x200,%edi
ffcb2050:	0f b6 cb             	movzbl %bl,%ecx
ffcb2053:	c1 e1 08             	shl    $0x8,%ecx
ffcb2056:	0f b6 c2             	movzbl %dl,%eax
ffcb2059:	81 e2 00 ff 00 00    	and    $0xff00,%edx
ffcb205f:	03 c8                	add    %eax,%ecx
ffcb2061:	89 7d a8             	mov    %edi,-0x58(%ebp)
ffcb2064:	c1 e1 10             	shl    $0x10,%ecx
ffcb2067:	33 c0                	xor    %eax,%eax
ffcb2069:	03 ca                	add    %edx,%ecx
ffcb206b:	c6 45 94 0c          	movb   $0xc,-0x6c(%ebp)
ffcb206f:	89 4d a4             	mov    %ecx,-0x5c(%ebp)
ffcb2072:	89 45 98             	mov    %eax,-0x68(%ebp)
ffcb2075:	88 45 d4             	mov    %al,-0x2c(%ebp)
ffcb2078:	c7 45 f4 0a 00 00 00 	movl   $0xa,-0xc(%ebp)
ffcb207f:	89 45 f8             	mov    %eax,-0x8(%ebp)
ffcb2082:	b9 80 96 98 00       	mov    $0x989680,%ecx
ffcb2087:	8b c1                	mov    %ecx,%eax
ffcb2089:	0f af 4d f8          	imul   -0x8(%ebp),%ecx
ffcb208d:	f7 65 f4             	mull   -0xc(%ebp)
ffcb2090:	03 d1                	add    %ecx,%edx
ffcb2092:	89 45 bc             	mov    %eax,-0x44(%ebp)
ffcb2095:	8d 45 e4             	lea    -0x1c(%ebp),%eax
ffcb2098:	89 45 dc             	mov    %eax,-0x24(%ebp)
ffcb209b:	8d 45 90             	lea    -0x70(%ebp),%eax
ffcb209e:	89 45 d8             	mov    %eax,-0x28(%ebp)
ffcb20a1:	8b 45 0c             	mov    0xc(%ebp),%eax
ffcb20a4:	89 45 c4             	mov    %eax,-0x3c(%ebp)
ffcb20a7:	a1 30 3e cb ff       	mov    0xffcb3e30,%eax
ffcb20ac:	89 55 c0             	mov    %edx,-0x40(%ebp)
ffcb20af:	89 7d c8             	mov    %edi,-0x38(%ebp)
ffcb20b2:	85 c0                	test   %eax,%eax
ffcb20b4:	74 13                	je     0xffcb20c9
ffcb20b6:	8d 4d bc             	lea    -0x44(%ebp),%ecx
ffcb20b9:	51                   	push   %ecx
ffcb20ba:	ff 35 3c 3d cb ff    	push   0xffcb3d3c
ffcb20c0:	50                   	push   %eax
ffcb20c1:	ff 50 14             	call   *0x14(%eax)
ffcb20c4:	83 c4 0c             	add    $0xc,%esp
ffcb20c7:	8b f0                	mov    %eax,%esi
ffcb20c9:	5f                   	pop    %edi
ffcb20ca:	8b c6                	mov    %esi,%eax
ffcb20cc:	5e                   	pop    %esi
ffcb20cd:	5b                   	pop    %ebx
ffcb20ce:	8b e5                	mov    %ebp,%esp
ffcb20d0:	5d                   	pop    %ebp
ffcb20d1:	c3                   	ret
ffcb20d2:	55                   	push   %ebp
ffcb20d3:	8b ec                	mov    %esp,%ebp
ffcb20d5:	83 ec 60             	sub    $0x60,%esp
ffcb20d8:	53                   	push   %ebx
ffcb20d9:	8d 45 e0             	lea    -0x20(%ebp),%eax
ffcb20dc:	89 55 f8             	mov    %edx,-0x8(%ebp)
ffcb20df:	6a 14                	push   $0x14
ffcb20e1:	50                   	push   %eax
ffcb20e2:	8a d9                	mov    %cl,%bl
ffcb20e4:	e8 43 f4 ff ff       	call   0xffcb152c
ffcb20e9:	8d 45 cc             	lea    -0x34(%ebp),%eax
ffcb20ec:	6a 14                	push   $0x14
ffcb20ee:	50                   	push   %eax
ffcb20ef:	e8 38 f4 ff ff       	call   0xffcb152c
ffcb20f4:	8d 45 a4             	lea    -0x5c(%ebp),%eax
ffcb20f7:	6a 28                	push   $0x28
ffcb20f9:	50                   	push   %eax
ffcb20fa:	e8 2d f4 ff ff       	call   0xffcb152c
ffcb20ff:	8a 7d 10             	mov    0x10(%ebp),%bh
ffcb2102:	83 c4 18             	add    $0x18,%esp
ffcb2105:	66 8b 0d 40 3e cb ff 	mov    0xffcb3e40,%cx
ffcb210c:	84 ff                	test   %bh,%bh
ffcb210e:	ba ff ff 00 00       	mov    $0xffff,%edx
ffcb2113:	88 5d e3             	mov    %bl,-0x1d(%ebp)
ffcb2116:	0f 95 c0             	setne  %al
ffcb2119:	c6 45 ec 01          	movb   $0x1,-0x14(%ebp)
ffcb211d:	c6 45 e4 00          	movb   $0x0,-0x1c(%ebp)
ffcb2121:	c7 45 f4 03 00 00 00 	movl   $0x3,-0xc(%ebp)
ffcb2128:	8d 04 45 5c 00 00 00 	lea    0x5c(,%eax,2),%eax
ffcb212f:	88 45 e2             	mov    %al,-0x1e(%ebp)
ffcb2132:	8a c1                	mov    %cl,%al
ffcb2134:	c0 e0 04             	shl    $0x4,%al
ffcb2137:	66 2b ca             	sub    %dx,%cx
ffcb213a:	66 f7 d9             	neg    %cx
ffcb213d:	1a c9                	sbb    %cl,%cl
ffcb213f:	22 c8                	and    %al,%cl
ffcb2141:	8b 45 f8             	mov    -0x8(%ebp),%eax
ffcb2144:	83 65 f8 00          	andl   $0x0,-0x8(%ebp)
ffcb2148:	88 45 e6             	mov    %al,-0x1a(%ebp)
ffcb214b:	c1 e8 08             	shr    $0x8,%eax
ffcb214e:	88 45 e5             	mov    %al,-0x1b(%ebp)
ffcb2151:	8d 45 e0             	lea    -0x20(%ebp),%eax
ffcb2154:	89 45 a8             	mov    %eax,-0x58(%ebp)
ffcb2157:	8d 45 cc             	lea    -0x34(%ebp),%eax
ffcb215a:	88 4d e7             	mov    %cl,-0x19(%ebp)
ffcb215d:	89 45 a4             	mov    %eax,-0x5c(%ebp)
ffcb2160:	b9 80 96 98 00       	mov    $0x989680,%ecx
ffcb2165:	8b c1                	mov    %ecx,%eax
ffcb2167:	0f af 4d f8          	imul   -0x8(%ebp),%ecx
ffcb216b:	f7 65 f4             	mull   -0xc(%ebp)
ffcb216e:	03 d1                	add    %ecx,%edx
ffcb2170:	89 45 ac             	mov    %eax,-0x54(%ebp)
ffcb2173:	8b 45 0c             	mov    0xc(%ebp),%eax
ffcb2176:	89 55 b0             	mov    %edx,-0x50(%ebp)
ffcb2179:	85 c0                	test   %eax,%eax
ffcb217b:	74 28                	je     0xffcb21a5
ffcb217d:	c6 45 c5 80          	movb   $0x80,-0x3b(%ebp)
ffcb2181:	84 ff                	test   %bh,%bh
ffcb2183:	74 10                	je     0xffcb2195
ffcb2185:	c6 45 c4 05          	movb   $0x5,-0x3c(%ebp)
ffcb2189:	89 45 b8             	mov    %eax,-0x48(%ebp)
ffcb218c:	c7 45 c0 00 02 00 00 	movl   $0x200,-0x40(%ebp)
ffcb2193:	eb 18                	jmp    0xffcb21ad
ffcb2195:	c6 45 c4 04          	movb   $0x4,-0x3c(%ebp)
ffcb2199:	89 45 b4             	mov    %eax,-0x4c(%ebp)
ffcb219c:	c7 45 bc 00 02 00 00 	movl   $0x200,-0x44(%ebp)
ffcb21a3:	eb 08                	jmp    0xffcb21ad
ffcb21a5:	c6 45 e2 5b          	movb   $0x5b,-0x1e(%ebp)
ffcb21a9:	c6 45 c4 02          	movb   $0x2,-0x3c(%ebp)
ffcb21ad:	8d 45 a4             	lea    -0x5c(%ebp),%eax
ffcb21b0:	50                   	push   %eax
ffcb21b1:	0f b7 05 40 3e cb ff 	movzwl 0xffcb3e40,%eax
ffcb21b8:	50                   	push   %eax
ffcb21b9:	0f b7 05 42 3e cb ff 	movzwl 0xffcb3e42,%eax
ffcb21c0:	50                   	push   %eax
ffcb21c1:	a1 2c 3e cb ff       	mov    0xffcb3e2c,%eax
ffcb21c6:	50                   	push   %eax
ffcb21c7:	ff 50 0c             	call   *0xc(%eax)
ffcb21ca:	83 c4 10             	add    $0x10,%esp
ffcb21cd:	5b                   	pop    %ebx
ffcb21ce:	8b e5                	mov    %ebp,%esp
ffcb21d0:	5d                   	pop    %ebp
ffcb21d1:	c3                   	ret
ffcb21d2:	83 ec 2c             	sub    $0x2c,%esp
ffcb21d5:	0f b7 41 3e          	movzwl 0x3e(%ecx),%eax
ffcb21d9:	53                   	push   %ebx
ffcb21da:	55                   	push   %ebp
ffcb21db:	56                   	push   %esi
ffcb21dc:	8b c8                	mov    %eax,%ecx
ffcb21de:	c6 44 24 0f ff       	movb   $0xff,0xf(%esp)
ffcb21e3:	57                   	push   %edi
ffcb21e4:	c1 e1 08             	shl    $0x8,%ecx
ffcb21e7:	8b f2                	mov    %edx,%esi
ffcb21e9:	66 c1 e8 08          	shr    $0x8,%ax
ffcb21ed:	66 03 c8             	add    %ax,%cx
ffcb21f0:	33 ed                	xor    %ebp,%ebp
ffcb21f2:	6a 0a                	push   $0xa
ffcb21f4:	0f b7 f9             	movzwl %cx,%edi
ffcb21f7:	5b                   	pop    %ebx
ffcb21f8:	ba 00 02 00 00       	mov    $0x200,%edx
ffcb21fd:	8b ce                	mov    %esi,%ecx
ffcb21ff:	e8 85 16 00 00       	call   0xffcb3889
ffcb2204:	80 3d 34 3e cb ff 00 	cmpb   $0x0,0xffcb3e34
ffcb220b:	8b d7                	mov    %edi,%edx
ffcb220d:	55                   	push   %ebp
ffcb220e:	56                   	push   %esi
ffcb220f:	51                   	push   %ecx
ffcb2210:	b1 01                	mov    $0x1,%cl
ffcb2212:	74 07                	je     0xffcb221b
ffcb2214:	e8 b9 fe ff ff       	call   0xffcb20d2
ffcb2219:	eb 05                	jmp    0xffcb2220
ffcb221b:	e8 ce fd ff ff       	call   0xffcb1fee
ffcb2220:	83 c4 0c             	add    $0xc,%esp
ffcb2223:	85 c0                	test   %eax,%eax
ffcb2225:	0f 88 be 00 00 00    	js     0xffcb22e9
ffcb222b:	8d 46 3a             	lea    0x3a(%esi),%eax
ffcb222e:	89 6c 24 14          	mov    %ebp,0x14(%esp)
ffcb2232:	8d 4c 24 14          	lea    0x14(%esp),%ecx
ffcb2236:	c7 44 24 18 00 00 00 	movl   $0xff000000,0x18(%esp)
ffcb223d:	ff 
ffcb223e:	89 6c 24 1c          	mov    %ebp,0x1c(%esp)
ffcb2242:	c7 44 24 20 00 00 ff 	movl   $0x6ff0000,0x20(%esp)
ffcb2249:	06 
ffcb224a:	3b c1                	cmp    %ecx,%eax
ffcb224c:	74 10                	je     0xffcb225e
ffcb224e:	6a 08                	push   $0x8
ffcb2250:	51                   	push   %ecx
ffcb2251:	50                   	push   %eax
ffcb2252:	e8 f5 f2 ff ff       	call   0xffcb154c
ffcb2257:	83 c4 0c             	add    $0xc,%esp
ffcb225a:	85 c0                	test   %eax,%eax
ffcb225c:	75 1b                	jne    0xffcb2279
ffcb225e:	8d 46 43             	lea    0x43(%esi),%eax
ffcb2261:	8d 4c 24 1c          	lea    0x1c(%esp),%ecx
ffcb2265:	3b c1                	cmp    %ecx,%eax
ffcb2267:	74 74                	je     0xffcb22dd
ffcb2269:	6a 08                	push   $0x8
ffcb226b:	51                   	push   %ecx
ffcb226c:	50                   	push   %eax
ffcb226d:	e8 da f2 ff ff       	call   0xffcb154c
ffcb2272:	83 c4 0c             	add    $0xc,%esp
ffcb2275:	85 c0                	test   %eax,%eax
ffcb2277:	74 64                	je     0xffcb22dd
ffcb2279:	39 6e 08             	cmp    %ebp,0x8(%esi)
ffcb227c:	75 05                	jne    0xffcb2283
ffcb227e:	39 6e 10             	cmp    %ebp,0x10(%esi)
ffcb2281:	75 4b                	jne    0xffcb22ce
ffcb2283:	c7 44 24 24 a0 86 01 	movl   $0x186a0,0x24(%esp)
ffcb228a:	00 
ffcb228b:	89 6c 24 28          	mov    %ebp,0x28(%esp)
ffcb228f:	b9 99 9e 36 00       	mov    $0x369e99,%ecx
ffcb2294:	8b c1                	mov    %ecx,%eax
ffcb2296:	0f af 4c 24 28       	imul   0x28(%esp),%ecx
ffcb229b:	f7 64 24 24          	mull   0x24(%esp)
ffcb229f:	03 d1                	add    %ecx,%edx
ffcb22a1:	89 44 24 2c          	mov    %eax,0x2c(%esp)
ffcb22a5:	89 54 24 30          	mov    %edx,0x30(%esp)
ffcb22a9:	8b 44 24 30          	mov    0x30(%esp),%eax
ffcb22ad:	b9 40 42 0f 00       	mov    $0xf4240,%ecx
ffcb22b2:	33 d2                	xor    %edx,%edx
ffcb22b4:	f7 f1                	div    %ecx
ffcb22b6:	50                   	push   %eax
ffcb22b7:	8b 44 24 30          	mov    0x30(%esp),%eax
ffcb22bb:	f7 f1                	div    %ecx
ffcb22bd:	5a                   	pop    %edx
ffcb22be:	8b c8                	mov    %eax,%ecx
ffcb22c0:	e8 08 19 00 00       	call   0xffcb3bcd
ffcb22c5:	83 eb 01             	sub    $0x1,%ebx
ffcb22c8:	0f 85 2a ff ff ff    	jne    0xffcb21f8
ffcb22ce:	8d 44 24 13          	lea    0x13(%esp),%eax
ffcb22d2:	8b ce                	mov    %esi,%ecx
ffcb22d4:	50                   	push   %eax
ffcb22d5:	e8 b2 fc ff ff       	call   0xffcb1f8c
ffcb22da:	59                   	pop    %ecx
ffcb22db:	eb 0c                	jmp    0xffcb22e9
ffcb22dd:	8b 44 24 44          	mov    0x44(%esp),%eax
ffcb22e1:	89 68 14             	mov    %ebp,0x14(%eax)
ffcb22e4:	b8 07 00 00 80       	mov    $0x80000007,%eax
ffcb22e9:	5f                   	pop    %edi
ffcb22ea:	5e                   	pop    %esi
ffcb22eb:	5d                   	pop    %ebp
ffcb22ec:	5b                   	pop    %ebx
ffcb22ed:	83 c4 2c             	add    $0x2c,%esp
ffcb22f0:	c3                   	ret
ffcb22f1:	51                   	push   %ecx
ffcb22f2:	53                   	push   %ebx
ffcb22f3:	55                   	push   %ebp
ffcb22f4:	56                   	push   %esi
ffcb22f5:	8b f2                	mov    %edx,%esi
ffcb22f7:	8b e9                	mov    %ecx,%ebp
ffcb22f9:	57                   	push   %edi
ffcb22fa:	83 7e 14 00          	cmpl   $0x0,0x14(%esi)
ffcb22fe:	74 60                	je     0xffcb2360
ffcb2300:	8b 7c 24 18          	mov    0x18(%esp),%edi
ffcb2304:	ba 00 02 00 00       	mov    $0x200,%edx
ffcb2309:	8b cf                	mov    %edi,%ecx
ffcb230b:	e8 79 15 00 00       	call   0xffcb3889
ffcb2310:	0f b7 5d 3e          	movzwl 0x3e(%ebp),%ebx
ffcb2314:	8b d7                	mov    %edi,%edx
ffcb2316:	56                   	push   %esi
ffcb2317:	51                   	push   %ecx
ffcb2318:	8b cd                	mov    %ebp,%ecx
ffcb231a:	e8 d6 fb ff ff       	call   0xffcb1ef5
ffcb231f:	59                   	pop    %ecx
ffcb2320:	59                   	pop    %ecx
ffcb2321:	85 c0                	test   %eax,%eax
ffcb2323:	78 47                	js     0xffcb236c
ffcb2325:	8b c3                	mov    %ebx,%eax
ffcb2327:	66 c1 eb 08          	shr    $0x8,%bx
ffcb232b:	c1 e0 08             	shl    $0x8,%eax
ffcb232e:	51                   	push   %ecx
ffcb232f:	66 03 c3             	add    %bx,%ax
ffcb2332:	0f b7 c0             	movzwl %ax,%eax
ffcb2335:	57                   	push   %edi
ffcb2336:	50                   	push   %eax
ffcb2337:	e8 36 00 00 00       	call   0xffcb2372
ffcb233c:	83 c4 0c             	add    $0xc,%esp
ffcb233f:	85 c0                	test   %eax,%eax
ffcb2341:	78 29                	js     0xffcb236c
ffcb2343:	ba 00 02 00 00       	mov    $0x200,%edx
ffcb2348:	8b cf                	mov    %edi,%ecx
ffcb234a:	e8 3a 15 00 00       	call   0xffcb3889
ffcb234f:	56                   	push   %esi
ffcb2350:	51                   	push   %ecx
ffcb2351:	8b d7                	mov    %edi,%edx
ffcb2353:	8b cd                	mov    %ebp,%ecx
ffcb2355:	e8 78 fe ff ff       	call   0xffcb21d2
ffcb235a:	59                   	pop    %ecx
ffcb235b:	59                   	pop    %ecx
ffcb235c:	85 c0                	test   %eax,%eax
ffcb235e:	78 0c                	js     0xffcb236c
ffcb2360:	6a 61                	push   $0x61
ffcb2362:	56                   	push   %esi
ffcb2363:	e8 c4 f1 ff ff       	call   0xffcb152c
ffcb2368:	59                   	pop    %ecx
ffcb2369:	33 c0                	xor    %eax,%eax
ffcb236b:	59                   	pop    %ecx
ffcb236c:	5f                   	pop    %edi
ffcb236d:	5e                   	pop    %esi
ffcb236e:	5d                   	pop    %ebp
ffcb236f:	5b                   	pop    %ebx
ffcb2370:	59                   	pop    %ecx
ffcb2371:	c3                   	ret
ffcb2372:	80 3d 34 3e cb ff 00 	cmpb   $0x0,0xffcb3e34
ffcb2379:	8b 54 24 04          	mov    0x4(%esp),%edx
ffcb237d:	6a 01                	push   $0x1
ffcb237f:	ff 74 24 0c          	push   0xc(%esp)
ffcb2383:	51                   	push   %ecx
ffcb2384:	b1 01                	mov    $0x1,%cl
ffcb2386:	74 07                	je     0xffcb238f
ffcb2388:	e8 45 fd ff ff       	call   0xffcb20d2
ffcb238d:	eb 05                	jmp    0xffcb2394
ffcb238f:	e8 5a fc ff ff       	call   0xffcb1fee
ffcb2394:	83 c4 0c             	add    $0xc,%esp
ffcb2397:	c3                   	ret
ffcb2398:	55                   	push   %ebp
ffcb2399:	8b ec                	mov    %esp,%ebp
ffcb239b:	51                   	push   %ecx
ffcb239c:	56                   	push   %esi
ffcb239d:	6a 01                	push   $0x1
ffcb239f:	6a 01                	push   $0x1
ffcb23a1:	0f b7 71 3e          	movzwl 0x3e(%ecx),%esi
ffcb23a5:	83 ec 0c             	sub    $0xc,%esp
ffcb23a8:	ff 75 20             	push   0x20(%ebp)
ffcb23ab:	ff 75 1c             	push   0x1c(%ebp)
ffcb23ae:	ff 75 18             	push   0x18(%ebp)
ffcb23b1:	ff 75 14             	push   0x14(%ebp)
ffcb23b4:	ff 75 10             	push   0x10(%ebp)
ffcb23b7:	51                   	push   %ecx
ffcb23b8:	ff 75 08             	push   0x8(%ebp)
ffcb23bb:	e8 7d 00 00 00       	call   0xffcb243d
ffcb23c0:	83 c4 30             	add    $0x30,%esp
ffcb23c3:	85 c0                	test   %eax,%eax
ffcb23c5:	78 1c                	js     0xffcb23e3
ffcb23c7:	8b c6                	mov    %esi,%eax
ffcb23c9:	66 c1 ee 08          	shr    $0x8,%si
ffcb23cd:	c1 e0 08             	shl    $0x8,%eax
ffcb23d0:	51                   	push   %ecx
ffcb23d1:	ff 75 08             	push   0x8(%ebp)
ffcb23d4:	66 03 c6             	add    %si,%ax
ffcb23d7:	0f b7 c0             	movzwl %ax,%eax
ffcb23da:	50                   	push   %eax
ffcb23db:	e8 92 ff ff ff       	call   0xffcb2372
ffcb23e0:	83 c4 0c             	add    $0xc,%esp
ffcb23e3:	5e                   	pop    %esi
ffcb23e4:	59                   	pop    %ecx
ffcb23e5:	5d                   	pop    %ebp
ffcb23e6:	c3                   	ret
ffcb23e7:	8b 41 34             	mov    0x34(%ecx),%eax
ffcb23ea:	53                   	push   %ebx
ffcb23eb:	33 db                	xor    %ebx,%ebx
ffcb23ed:	c7 44 08 38 f0 00 00 	movl   $0xf0,0x38(%eax,%ecx,1)
ffcb23f4:	00 
ffcb23f5:	c6 44 08 3c f1       	movb   $0xf1,0x3c(%eax,%ecx,1)
ffcb23fa:	83 41 34 05          	addl   $0x5,0x34(%ecx)
ffcb23fe:	83 41 28 05          	addl   $0x5,0x28(%ecx)
ffcb2402:	83 41 10 05          	addl   $0x5,0x10(%ecx)
ffcb2406:	8a 51 34             	mov    0x34(%ecx),%dl
ffcb2409:	80 e2 03             	and    $0x3,%dl
ffcb240c:	74 06                	je     0xffcb2414
ffcb240e:	b0 04                	mov    $0x4,%al
ffcb2410:	2a c2                	sub    %dl,%al
ffcb2412:	8a d0                	mov    %al,%dl
ffcb2414:	84 d2                	test   %dl,%dl
ffcb2416:	74 18                	je     0xffcb2430
ffcb2418:	56                   	push   %esi
ffcb2419:	57                   	push   %edi
ffcb241a:	8b f3                	mov    %ebx,%esi
ffcb241c:	0f b6 fa             	movzbl %dl,%edi
ffcb241f:	8b 41 34             	mov    0x34(%ecx),%eax
ffcb2422:	03 c6                	add    %esi,%eax
ffcb2424:	46                   	inc    %esi
ffcb2425:	88 5c 08 38          	mov    %bl,0x38(%eax,%ecx,1)
ffcb2429:	83 ef 01             	sub    $0x1,%edi
ffcb242c:	75 f1                	jne    0xffcb241f
ffcb242e:	5f                   	pop    %edi
ffcb242f:	5e                   	pop    %esi
ffcb2430:	0f b6 c2             	movzbl %dl,%eax
ffcb2433:	01 41 28             	add    %eax,0x28(%ecx)
ffcb2436:	01 41 10             	add    %eax,0x10(%ecx)
ffcb2439:	33 c0                	xor    %eax,%eax
ffcb243b:	5b                   	pop    %ebx
ffcb243c:	c3                   	ret
ffcb243d:	51                   	push   %ecx
ffcb243e:	51                   	push   %ecx
ffcb243f:	53                   	push   %ebx
ffcb2440:	55                   	push   %ebp
ffcb2441:	33 ed                	xor    %ebp,%ebp
ffcb2443:	c7 44 24 08 00 00 00 	movl   $0x6000000,0x8(%esp)
ffcb244a:	06 
ffcb244b:	56                   	push   %esi
ffcb244c:	8b 74 24 18          	mov    0x18(%esp),%esi
ffcb2450:	45                   	inc    %ebp
ffcb2451:	80 7c 24 40 00       	cmpb   $0x0,0x40(%esp)
ffcb2456:	8b da                	mov    %edx,%ebx
ffcb2458:	57                   	push   %edi
ffcb2459:	8b f9                	mov    %ecx,%edi
ffcb245b:	c7 44 24 14 00 00 00 	movl   $0x17000000,0x14(%esp)
ffcb2462:	17 
ffcb2463:	0f 84 ea 00 00 00    	je     0xffcb2553
ffcb2469:	0f b7 47 78          	movzwl 0x78(%edi),%eax
ffcb246d:	8b ce                	mov    %esi,%ecx
ffcb246f:	66 8b 57 3e          	mov    0x3e(%edi),%dx
ffcb2473:	50                   	push   %eax
ffcb2474:	e8 43 fa ff ff       	call   0xffcb1ebc
ffcb2479:	ff 73 18             	push   0x18(%ebx)
ffcb247c:	8b ce                	mov    %esi,%ecx
ffcb247e:	ff 73 14             	push   0x14(%ebx)
ffcb2481:	e8 71 f4 ff ff       	call   0xffcb18f7
ffcb2486:	59                   	pop    %ecx
ffcb2487:	59                   	pop    %ecx
ffcb2488:	8b ce                	mov    %esi,%ecx
ffcb248a:	e8 a6 f4 ff ff       	call   0xffcb1935
ffcb248f:	bb 00 01 00 00       	mov    $0x100,%ebx
ffcb2494:	59                   	pop    %ecx
ffcb2495:	66 39 5f 3a          	cmp    %bx,0x3a(%edi)
ffcb2499:	75 10                	jne    0xffcb24ab
ffcb249b:	c7 44 24 10 00 00 00 	movl   $0x6000000,0x10(%esp)
ffcb24a2:	06 
ffcb24a3:	c7 44 24 14 00 00 00 	movl   $0x7000000,0x14(%esp)
ffcb24aa:	07 
ffcb24ab:	55                   	push   %ebp
ffcb24ac:	51                   	push   %ecx
ffcb24ad:	68 f8 00 00 00       	push   $0xf8
ffcb24b2:	8b ce                	mov    %esi,%ecx
ffcb24b4:	e8 89 f2 ff ff       	call   0xffcb1742
ffcb24b9:	83 c4 0c             	add    $0xc,%esp
ffcb24bc:	8d 44 24 24          	lea    0x24(%esp),%eax
ffcb24c0:	55                   	push   %ebp
ffcb24c1:	51                   	push   %ecx
ffcb24c2:	6a 08                	push   $0x8
ffcb24c4:	50                   	push   %eax
ffcb24c5:	e8 ab f2 ff ff       	call   0xffcb1775
ffcb24ca:	83 c4 10             	add    $0x10,%esp
ffcb24cd:	8d 44 24 10          	lea    0x10(%esp),%eax
ffcb24d1:	55                   	push   %ebp
ffcb24d2:	51                   	push   %ecx
ffcb24d3:	6a 08                	push   $0x8
ffcb24d5:	50                   	push   %eax
ffcb24d6:	8b ce                	mov    %esi,%ecx
ffcb24d8:	e8 98 f2 ff ff       	call   0xffcb1775
ffcb24dd:	83 c4 10             	add    $0x10,%esp
ffcb24e0:	55                   	push   %ebp
ffcb24e1:	51                   	push   %ecx
ffcb24e2:	68 f0 00 00 00       	push   $0xf0
ffcb24e7:	8b ce                	mov    %esi,%ecx
ffcb24e9:	e8 54 f2 ff ff       	call   0xffcb1742
ffcb24ee:	83 c4 0c             	add    $0xc,%esp
ffcb24f1:	66 39 5f 3a          	cmp    %bx,0x3a(%edi)
ffcb24f5:	75 2d                	jne    0xffcb2524
ffcb24f7:	55                   	push   %ebp
ffcb24f8:	51                   	push   %ecx
ffcb24f9:	68 f0 00 00 00       	push   $0xf0
ffcb24fe:	e8 3f f2 ff ff       	call   0xffcb1742
ffcb2503:	83 c4 0c             	add    $0xc,%esp
ffcb2506:	55                   	push   %ebp
ffcb2507:	51                   	push   %ecx
ffcb2508:	68 f1 00 00 00       	push   $0xf1
ffcb250d:	e8 30 f2 ff ff       	call   0xffcb1742
ffcb2512:	83 c4 0c             	add    $0xc,%esp
ffcb2515:	66 39 5f 3a          	cmp    %bx,0x3a(%edi)
ffcb2519:	75 09                	jne    0xffcb2524
ffcb251b:	55                   	push   %ebp
ffcb251c:	51                   	push   %ecx
ffcb251d:	68 f0 00 00 00       	push   $0xf0
ffcb2522:	eb 14                	jmp    0xffcb2538
ffcb2524:	55                   	push   %ebp
ffcb2525:	51                   	push   %ecx
ffcb2526:	68 f2 00 00 00       	push   $0xf2
ffcb252b:	8b ce                	mov    %esi,%ecx
ffcb252d:	e8 10 f2 ff ff       	call   0xffcb1742
ffcb2532:	83 c4 0c             	add    $0xc,%esp
ffcb2535:	55                   	push   %ebp
ffcb2536:	51                   	push   %ecx
ffcb2537:	55                   	push   %ebp
ffcb2538:	e8 05 f2 ff ff       	call   0xffcb1742
ffcb253d:	83 c4 0c             	add    $0xc,%esp
ffcb2540:	55                   	push   %ebp
ffcb2541:	51                   	push   %ecx
ffcb2542:	68 f0 00 00 00       	push   $0xf0
ffcb2547:	8b ce                	mov    %esi,%ecx
ffcb2549:	e8 f4 f1 ff ff       	call   0xffcb1742
ffcb254e:	83 c4 0c             	add    $0xc,%esp
ffcb2551:	eb 05                	jmp    0xffcb2558
ffcb2553:	bb 00 01 00 00       	mov    $0x100,%ebx
ffcb2558:	55                   	push   %ebp
ffcb2559:	51                   	push   %ecx
ffcb255a:	68 f2 00 00 00       	push   $0xf2
ffcb255f:	8b ce                	mov    %esi,%ecx
ffcb2561:	e8 dc f1 ff ff       	call   0xffcb1742
ffcb2566:	83 c4 0c             	add    $0xc,%esp
ffcb2569:	55                   	push   %ebp
ffcb256a:	51                   	push   %ecx
ffcb256b:	66 39 5f 3a          	cmp    %bx,0x3a(%edi)
ffcb256f:	75 1a                	jne    0xffcb258b
ffcb2571:	8b 4c 24 38          	mov    0x38(%esp),%ecx
ffcb2575:	e8 c4 12 00 00       	call   0xffcb383e
ffcb257a:	50                   	push   %eax
ffcb257b:	ff 74 24 3c          	push   0x3c(%esp)
ffcb257f:	8b ce                	mov    %esi,%ecx
ffcb2581:	e8 ef f1 ff ff       	call   0xffcb1775
ffcb2586:	83 c4 10             	add    $0x10,%esp
ffcb2589:	eb 0c                	jmp    0xffcb2597
ffcb258b:	ff 74 24 34          	push   0x34(%esp)
ffcb258f:	e8 ae f1 ff ff       	call   0xffcb1742
ffcb2594:	83 c4 0c             	add    $0xc,%esp
ffcb2597:	6a 00                	push   $0x0
ffcb2599:	51                   	push   %ecx
ffcb259a:	55                   	push   %ebp
ffcb259b:	ff 74 24 40          	push   0x40(%esp)
ffcb259f:	8b ce                	mov    %esi,%ecx
ffcb25a1:	e8 cf f1 ff ff       	call   0xffcb1775
ffcb25a6:	83 c4 10             	add    $0x10,%esp
ffcb25a9:	55                   	push   %ebp
ffcb25aa:	51                   	push   %ecx
ffcb25ab:	68 f3 00 00 00       	push   $0xf3
ffcb25b0:	8b ce                	mov    %esi,%ecx
ffcb25b2:	e8 8b f1 ff ff       	call   0xffcb1742
ffcb25b7:	83 c4 0c             	add    $0xc,%esp
ffcb25ba:	80 7c 24 48 00       	cmpb   $0x0,0x48(%esp)
ffcb25bf:	74 71                	je     0xffcb2632
ffcb25c1:	55                   	push   %ebp
ffcb25c2:	51                   	push   %ecx
ffcb25c3:	68 f1 00 00 00       	push   $0xf1
ffcb25c8:	e8 75 f1 ff ff       	call   0xffcb1742
ffcb25cd:	83 c4 0c             	add    $0xc,%esp
ffcb25d0:	55                   	push   %ebp
ffcb25d1:	51                   	push   %ecx
ffcb25d2:	66 39 5f 3a          	cmp    %bx,0x3a(%edi)
ffcb25d6:	75 07                	jne    0xffcb25df
ffcb25d8:	68 f1 00 00 00       	push   $0xf1
ffcb25dd:	eb 05                	jmp    0xffcb25e4
ffcb25df:	68 f3 00 00 00       	push   $0xf3
ffcb25e4:	e8 59 f1 ff ff       	call   0xffcb1742
ffcb25e9:	83 c4 0c             	add    $0xc,%esp
ffcb25ec:	55                   	push   %ebp
ffcb25ed:	51                   	push   %ecx
ffcb25ee:	68 f1 00 00 00       	push   $0xf1
ffcb25f3:	8b ce                	mov    %esi,%ecx
ffcb25f5:	e8 48 f1 ff ff       	call   0xffcb1742
ffcb25fa:	83 c4 0c             	add    $0xc,%esp
ffcb25fd:	55                   	push   %ebp
ffcb25fe:	51                   	push   %ecx
ffcb25ff:	68 f9 00 00 00       	push   $0xf9
ffcb2604:	e8 39 f1 ff ff       	call   0xffcb1742
ffcb2609:	83 c4 0c             	add    $0xc,%esp
ffcb260c:	e8 d6 fd ff ff       	call   0xffcb23e7
ffcb2611:	8b 4e 34             	mov    0x34(%esi),%ecx
ffcb2614:	e8 01 f0 ff ff       	call   0xffcb161a
ffcb2619:	89 46 34             	mov    %eax,0x34(%esi)
ffcb261c:	8b 4e 28             	mov    0x28(%esi),%ecx
ffcb261f:	e8 f6 ef ff ff       	call   0xffcb161a
ffcb2624:	89 46 28             	mov    %eax,0x28(%esi)
ffcb2627:	8b 4e 10             	mov    0x10(%esi),%ecx
ffcb262a:	e8 eb ef ff ff       	call   0xffcb161a
ffcb262f:	89 46 10             	mov    %eax,0x10(%esi)
ffcb2632:	5f                   	pop    %edi
ffcb2633:	5e                   	pop    %esi
ffcb2634:	5d                   	pop    %ebp
ffcb2635:	33 c0                	xor    %eax,%eax
ffcb2637:	5b                   	pop    %ebx
ffcb2638:	59                   	pop    %ecx
ffcb2639:	59                   	pop    %ecx
ffcb263a:	c3                   	ret
ffcb263b:	51                   	push   %ecx
ffcb263c:	53                   	push   %ebx
ffcb263d:	55                   	push   %ebp
ffcb263e:	56                   	push   %esi
ffcb263f:	8b 74 24 14          	mov    0x14(%esp),%esi
ffcb2643:	8b da                	mov    %edx,%ebx
ffcb2645:	8b e9                	mov    %ecx,%ebp
ffcb2647:	ba 00 02 00 00       	mov    $0x200,%edx
ffcb264c:	57                   	push   %edi
ffcb264d:	8b ce                	mov    %esi,%ecx
ffcb264f:	e8 35 12 00 00       	call   0xffcb3889
ffcb2654:	0f b7 7d 3e          	movzwl 0x3e(%ebp),%edi
ffcb2658:	8b d6                	mov    %esi,%edx
ffcb265a:	53                   	push   %ebx
ffcb265b:	51                   	push   %ecx
ffcb265c:	8b cd                	mov    %ebp,%ecx
ffcb265e:	e8 f4 f2 ff ff       	call   0xffcb1957
ffcb2663:	59                   	pop    %ecx
ffcb2664:	59                   	pop    %ecx
ffcb2665:	85 c0                	test   %eax,%eax
ffcb2667:	78 44                	js     0xffcb26ad
ffcb2669:	8b c7                	mov    %edi,%eax
ffcb266b:	66 c1 ef 08          	shr    $0x8,%di
ffcb266f:	c1 e0 08             	shl    $0x8,%eax
ffcb2672:	51                   	push   %ecx
ffcb2673:	66 03 c7             	add    %di,%ax
ffcb2676:	0f b7 c0             	movzwl %ax,%eax
ffcb2679:	56                   	push   %esi
ffcb267a:	50                   	push   %eax
ffcb267b:	e8 f2 fc ff ff       	call   0xffcb2372
ffcb2680:	83 c4 0c             	add    $0xc,%esp
ffcb2683:	85 c0                	test   %eax,%eax
ffcb2685:	78 26                	js     0xffcb26ad
ffcb2687:	ba 00 02 00 00       	mov    $0x200,%edx
ffcb268c:	8b ce                	mov    %esi,%ecx
ffcb268e:	e8 f6 11 00 00       	call   0xffcb3889
ffcb2693:	53                   	push   %ebx
ffcb2694:	51                   	push   %ecx
ffcb2695:	8b d6                	mov    %esi,%edx
ffcb2697:	8b cd                	mov    %ebp,%ecx
ffcb2699:	e8 34 fb ff ff       	call   0xffcb21d2
ffcb269e:	59                   	pop    %ecx
ffcb269f:	59                   	pop    %ecx
ffcb26a0:	85 c0                	test   %eax,%eax
ffcb26a2:	78 09                	js     0xffcb26ad
ffcb26a4:	53                   	push   %ebx
ffcb26a5:	8b ce                	mov    %esi,%ecx
ffcb26a7:	e8 9e f6 ff ff       	call   0xffcb1d4a
ffcb26ac:	59                   	pop    %ecx
ffcb26ad:	5f                   	pop    %edi
ffcb26ae:	5e                   	pop    %esi
ffcb26af:	5d                   	pop    %ebp
ffcb26b0:	5b                   	pop    %ebx
ffcb26b1:	59                   	pop    %ecx
ffcb26b2:	c3                   	ret
ffcb26b3:	51                   	push   %ecx
ffcb26b4:	51                   	push   %ecx
ffcb26b5:	53                   	push   %ebx
ffcb26b6:	8b 5c 24 10          	mov    0x10(%esp),%ebx
ffcb26ba:	55                   	push   %ebp
ffcb26bb:	56                   	push   %esi
ffcb26bc:	57                   	push   %edi
ffcb26bd:	8b f9                	mov    %ecx,%edi
ffcb26bf:	c7 44 24 14 00 00 00 	movl   $0x1000000,0x14(%esp)
ffcb26c6:	01 
ffcb26c7:	8b f2                	mov    %edx,%esi
ffcb26c9:	33 ed                	xor    %ebp,%ebp
ffcb26cb:	8b cb                	mov    %ebx,%ecx
ffcb26cd:	89 6c 24 10          	mov    %ebp,0x10(%esp)
ffcb26d1:	0f b7 47 78          	movzwl 0x78(%edi),%eax
ffcb26d5:	66 8b 57 3e          	mov    0x3e(%edi),%dx
ffcb26d9:	50                   	push   %eax
ffcb26da:	e8 dd f7 ff ff       	call   0xffcb1ebc
ffcb26df:	ff 76 18             	push   0x18(%esi)
ffcb26e2:	8b cb                	mov    %ebx,%ecx
ffcb26e4:	ff 76 14             	push   0x14(%esi)
ffcb26e7:	e8 0b f2 ff ff       	call   0xffcb18f7
ffcb26ec:	59                   	pop    %ecx
ffcb26ed:	59                   	pop    %ecx
ffcb26ee:	8b cb                	mov    %ebx,%ecx
ffcb26f0:	e8 40 f2 ff ff       	call   0xffcb1935
ffcb26f5:	59                   	pop    %ecx
ffcb26f6:	33 f6                	xor    %esi,%esi
ffcb26f8:	46                   	inc    %esi
ffcb26f9:	56                   	push   %esi
ffcb26fa:	51                   	push   %ecx
ffcb26fb:	68 f8 00 00 00       	push   $0xf8
ffcb2700:	8b cb                	mov    %ebx,%ecx
ffcb2702:	e8 3b f0 ff ff       	call   0xffcb1742
ffcb2707:	83 c4 0c             	add    $0xc,%esp
ffcb270a:	8d 44 24 10          	lea    0x10(%esp),%eax
ffcb270e:	56                   	push   %esi
ffcb270f:	51                   	push   %ecx
ffcb2710:	6a 08                	push   $0x8
ffcb2712:	50                   	push   %eax
ffcb2713:	e8 5d f0 ff ff       	call   0xffcb1775
ffcb2718:	83 c4 10             	add    $0x10,%esp
ffcb271b:	8d 44 24 2c          	lea    0x2c(%esp),%eax
ffcb271f:	56                   	push   %esi
ffcb2720:	51                   	push   %ecx
ffcb2721:	6a 08                	push   $0x8
ffcb2723:	50                   	push   %eax
ffcb2724:	8b cb                	mov    %ebx,%ecx
ffcb2726:	e8 4a f0 ff ff       	call   0xffcb1775
ffcb272b:	83 c4 10             	add    $0x10,%esp
ffcb272e:	56                   	push   %esi
ffcb272f:	51                   	push   %ecx
ffcb2730:	68 f0 00 00 00       	push   $0xf0
ffcb2735:	8b cb                	mov    %ebx,%ecx
ffcb2737:	e8 06 f0 ff ff       	call   0xffcb1742
ffcb273c:	83 c4 0c             	add    $0xc,%esp
ffcb273f:	8d 44 24 34          	lea    0x34(%esp),%eax
ffcb2743:	56                   	push   %esi
ffcb2744:	51                   	push   %ecx
ffcb2745:	6a 08                	push   $0x8
ffcb2747:	50                   	push   %eax
ffcb2748:	e8 28 f0 ff ff       	call   0xffcb1775
ffcb274d:	83 c4 10             	add    $0x10,%esp
ffcb2750:	56                   	push   %esi
ffcb2751:	51                   	push   %ecx
ffcb2752:	68 f2 00 00 00       	push   $0xf2
ffcb2757:	8b cb                	mov    %ebx,%ecx
ffcb2759:	e8 e4 ef ff ff       	call   0xffcb1742
ffcb275e:	b8 00 01 00 00       	mov    $0x100,%eax
ffcb2763:	83 c4 0c             	add    $0xc,%esp
ffcb2766:	66 39 47 3a          	cmp    %ax,0x3a(%edi)
ffcb276a:	75 1c                	jne    0xffcb2788
ffcb276c:	45                   	inc    %ebp
ffcb276d:	80 bd ac 3d cb ff 00 	cmpb   $0x0,-0x34c254(%ebp)
ffcb2774:	75 f6                	jne    0xffcb276c
ffcb2776:	56                   	push   %esi
ffcb2777:	51                   	push   %ecx
ffcb2778:	55                   	push   %ebp
ffcb2779:	68 ac 3d cb ff       	push   $0xffcb3dac
ffcb277e:	e8 f2 ef ff ff       	call   0xffcb1775
ffcb2783:	83 c4 10             	add    $0x10,%esp
ffcb2786:	eb 0b                	jmp    0xffcb2793
ffcb2788:	55                   	push   %ebp
ffcb2789:	51                   	push   %ecx
ffcb278a:	55                   	push   %ebp
ffcb278b:	e8 b2 ef ff ff       	call   0xffcb1742
ffcb2790:	83 c4 0c             	add    $0xc,%esp
ffcb2793:	0f b6 44 24 40       	movzbl 0x40(%esp),%eax
ffcb2798:	51                   	push   %ecx
ffcb2799:	51                   	push   %ecx
ffcb279a:	50                   	push   %eax
ffcb279b:	ff 74 24 48          	push   0x48(%esp)
ffcb279f:	8b cb                	mov    %ebx,%ecx
ffcb27a1:	e8 12 f1 ff ff       	call   0xffcb18b8
ffcb27a6:	83 c4 10             	add    $0x10,%esp
ffcb27a9:	56                   	push   %esi
ffcb27aa:	51                   	push   %ecx
ffcb27ab:	68 f3 00 00 00       	push   $0xf3
ffcb27b0:	8b cb                	mov    %ebx,%ecx
ffcb27b2:	e8 8b ef ff ff       	call   0xffcb1742
ffcb27b7:	83 c4 0c             	add    $0xc,%esp
ffcb27ba:	56                   	push   %esi
ffcb27bb:	51                   	push   %ecx
ffcb27bc:	68 f1 00 00 00       	push   $0xf1
ffcb27c1:	e8 7c ef ff ff       	call   0xffcb1742
ffcb27c6:	83 c4 0c             	add    $0xc,%esp
ffcb27c9:	56                   	push   %esi
ffcb27ca:	51                   	push   %ecx
ffcb27cb:	68 f9 00 00 00       	push   $0xf9
ffcb27d0:	e8 6d ef ff ff       	call   0xffcb1742
ffcb27d5:	83 c4 0c             	add    $0xc,%esp
ffcb27d8:	e8 0a fc ff ff       	call   0xffcb23e7
ffcb27dd:	8b 4b 34             	mov    0x34(%ebx),%ecx
ffcb27e0:	e8 35 ee ff ff       	call   0xffcb161a
ffcb27e5:	89 43 34             	mov    %eax,0x34(%ebx)
ffcb27e8:	8b 4b 28             	mov    0x28(%ebx),%ecx
ffcb27eb:	e8 2a ee ff ff       	call   0xffcb161a
ffcb27f0:	89 43 28             	mov    %eax,0x28(%ebx)
ffcb27f3:	8b 4b 10             	mov    0x10(%ebx),%ecx
ffcb27f6:	e8 1f ee ff ff       	call   0xffcb161a
ffcb27fb:	5f                   	pop    %edi
ffcb27fc:	5e                   	pop    %esi
ffcb27fd:	89 43 10             	mov    %eax,0x10(%ebx)
ffcb2800:	33 c0                	xor    %eax,%eax
ffcb2802:	5d                   	pop    %ebp
ffcb2803:	5b                   	pop    %ebx
ffcb2804:	59                   	pop    %ecx
ffcb2805:	59                   	pop    %ecx
ffcb2806:	c3                   	ret
ffcb2807:	55                   	push   %ebp
ffcb2808:	8b ec                	mov    %esp,%ebp
ffcb280a:	51                   	push   %ecx
ffcb280b:	0f b7 41 3e          	movzwl 0x3e(%ecx),%eax
ffcb280f:	56                   	push   %esi
ffcb2810:	8b f0                	mov    %eax,%esi
ffcb2812:	66 c1 e8 08          	shr    $0x8,%ax
ffcb2816:	c1 e6 08             	shl    $0x8,%esi
ffcb2819:	66 03 f0             	add    %ax,%si
ffcb281c:	b8 00 01 00 00       	mov    $0x100,%eax
ffcb2821:	66 39 41 3a          	cmp    %ax,0x3a(%ecx)
ffcb2825:	b8 00 00 00 1c       	mov    $0x1c000000,%eax
ffcb282a:	0f b7 f6             	movzwl %si,%esi
ffcb282d:	75 05                	jne    0xffcb2834
ffcb282f:	b8 00 00 00 0c       	mov    $0xc000000,%eax
ffcb2834:	ff 75 1c             	push   0x1c(%ebp)
ffcb2837:	ff 75 18             	push   0x18(%ebp)
ffcb283a:	ff 75 14             	push   0x14(%ebp)
ffcb283d:	ff 75 10             	push   0x10(%ebp)
ffcb2840:	50                   	push   %eax
ffcb2841:	68 00 00 00 06       	push   $0x6000000
ffcb2846:	83 ec 0c             	sub    $0xc,%esp
ffcb2849:	ff 75 08             	push   0x8(%ebp)
ffcb284c:	e8 62 fe ff ff       	call   0xffcb26b3
ffcb2851:	83 c4 28             	add    $0x28,%esp
ffcb2854:	85 c0                	test   %eax,%eax
ffcb2856:	78 0d                	js     0xffcb2865
ffcb2858:	51                   	push   %ecx
ffcb2859:	ff 75 08             	push   0x8(%ebp)
ffcb285c:	56                   	push   %esi
ffcb285d:	e8 10 fb ff ff       	call   0xffcb2372
ffcb2862:	83 c4 0c             	add    $0xc,%esp
ffcb2865:	5e                   	pop    %esi
ffcb2866:	59                   	pop    %ecx
ffcb2867:	5d                   	pop    %ebp
ffcb2868:	c3                   	ret
ffcb2869:	51                   	push   %ecx
ffcb286a:	53                   	push   %ebx
ffcb286b:	55                   	push   %ebp
ffcb286c:	56                   	push   %esi
ffcb286d:	57                   	push   %edi
ffcb286e:	8b 7c 24 18          	mov    0x18(%esp),%edi
ffcb2872:	8b f2                	mov    %edx,%esi
ffcb2874:	8b e9                	mov    %ecx,%ebp
ffcb2876:	bb 00 02 00 00       	mov    $0x200,%ebx
ffcb287b:	8b d3                	mov    %ebx,%edx
ffcb287d:	8b cf                	mov    %edi,%ecx
ffcb287f:	e8 05 10 00 00       	call   0xffcb3889
ffcb2884:	6a 61                	push   $0x61
ffcb2886:	56                   	push   %esi
ffcb2887:	e8 a0 ec ff ff       	call   0xffcb152c
ffcb288c:	83 26 00             	andl   $0x0,(%esi)
ffcb288f:	83 c4 04             	add    $0x4,%esp
ffcb2892:	83 66 08 00          	andl   $0x0,0x8(%esi)
ffcb2896:	8b d6                	mov    %esi,%edx
ffcb2898:	8b cd                	mov    %ebp,%ecx
ffcb289a:	c7 46 04 00 00 00 ff 	movl   $0xff000000,0x4(%esi)
ffcb28a1:	c7 46 0c 00 00 ff 02 	movl   $0x2ff0000,0xc(%esi)
ffcb28a8:	57                   	push   %edi
ffcb28a9:	c7 46 10 01 00 00 00 	movl   $0x1,0x10(%esi)
ffcb28b0:	c7 46 1c 00 00 02 05 	movl   $0x5020000,0x1c(%esi)
ffcb28b7:	c7 46 20 00 01 00 01 	movl   $0x1000100,0x20(%esi)
ffcb28be:	c6 46 24 01          	movb   $0x1,0x24(%esi)
ffcb28c2:	e8 74 fd ff ff       	call   0xffcb263b
ffcb28c7:	59                   	pop    %ecx
ffcb28c8:	59                   	pop    %ecx
ffcb28c9:	85 c0                	test   %eax,%eax
ffcb28cb:	78 66                	js     0xffcb2933
ffcb28cd:	8b d3                	mov    %ebx,%edx
ffcb28cf:	8b cf                	mov    %edi,%ecx
ffcb28d1:	e8 b3 0f 00 00       	call   0xffcb3889
ffcb28d6:	83 7c 24 30 00       	cmpl   $0x0,0x30(%esp)
ffcb28db:	74 54                	je     0xffcb2931
ffcb28dd:	ff 74 24 34          	push   0x34(%esp)
ffcb28e1:	8b d6                	mov    %esi,%edx
ffcb28e3:	ff 74 24 34          	push   0x34(%esp)
ffcb28e7:	ff 74 24 34          	push   0x34(%esp)
ffcb28eb:	ff 74 24 34          	push   0x34(%esp)
ffcb28ef:	51                   	push   %ecx
ffcb28f0:	57                   	push   %edi
ffcb28f1:	8b cd                	mov    %ebp,%ecx
ffcb28f3:	e8 0f ff ff ff       	call   0xffcb2807
ffcb28f8:	8b d8                	mov    %eax,%ebx
ffcb28fa:	83 c4 18             	add    $0x18,%esp
ffcb28fd:	85 db                	test   %ebx,%ebx
ffcb28ff:	78 1f                	js     0xffcb2920
ffcb2901:	ba 00 02 00 00       	mov    $0x200,%edx
ffcb2906:	8b cf                	mov    %edi,%ecx
ffcb2908:	e8 7c 0f 00 00       	call   0xffcb3889
ffcb290d:	56                   	push   %esi
ffcb290e:	51                   	push   %ecx
ffcb290f:	8b d7                	mov    %edi,%edx
ffcb2911:	8b cd                	mov    %ebp,%ecx
ffcb2913:	e8 ba f8 ff ff       	call   0xffcb21d2
ffcb2918:	8b d8                	mov    %eax,%ebx
ffcb291a:	59                   	pop    %ecx
ffcb291b:	59                   	pop    %ecx
ffcb291c:	85 db                	test   %ebx,%ebx
ffcb291e:	79 11                	jns    0xffcb2931
ffcb2920:	51                   	push   %ecx
ffcb2921:	57                   	push   %edi
ffcb2922:	8b d6                	mov    %esi,%edx
ffcb2924:	8b cd                	mov    %ebp,%ecx
ffcb2926:	e8 c6 f9 ff ff       	call   0xffcb22f1
ffcb292b:	59                   	pop    %ecx
ffcb292c:	59                   	pop    %ecx
ffcb292d:	8b c3                	mov    %ebx,%eax
ffcb292f:	eb 02                	jmp    0xffcb2933
ffcb2931:	33 c0                	xor    %eax,%eax
ffcb2933:	5f                   	pop    %edi
ffcb2934:	5e                   	pop    %esi
ffcb2935:	5d                   	pop    %ebp
ffcb2936:	5b                   	pop    %ebx
ffcb2937:	59                   	pop    %ecx
ffcb2938:	c3                   	ret
ffcb2939:	51                   	push   %ecx
ffcb293a:	53                   	push   %ebx
ffcb293b:	55                   	push   %ebp
ffcb293c:	56                   	push   %esi
ffcb293d:	8b f1                	mov    %ecx,%esi
ffcb293f:	b9 00 02 00 00       	mov    $0x200,%ecx
ffcb2944:	57                   	push   %edi
ffcb2945:	e8 ab 0f 00 00       	call   0xffcb38f5
ffcb294a:	80 3d 34 3e cb ff 00 	cmpb   $0x0,0xffcb3e34
ffcb2951:	8b f8                	mov    %eax,%edi
ffcb2953:	6a 00                	push   $0x0
ffcb2955:	57                   	push   %edi
ffcb2956:	51                   	push   %ecx
ffcb2957:	ba 00 01 00 00       	mov    $0x100,%edx
ffcb295c:	b1 01                	mov    $0x1,%cl
ffcb295e:	74 07                	je     0xffcb2967
ffcb2960:	e8 6d f7 ff ff       	call   0xffcb20d2
ffcb2965:	eb 05                	jmp    0xffcb296c
ffcb2967:	e8 82 f6 ff ff       	call   0xffcb1fee
ffcb296c:	8b d8                	mov    %eax,%ebx
ffcb296e:	83 c4 0c             	add    $0xc,%esp
ffcb2971:	85 db                	test   %ebx,%ebx
ffcb2973:	0f 88 cc 00 00 00    	js     0xffcb2a45
ffcb2979:	8b 0f                	mov    (%edi),%ecx
ffcb297b:	e8 9a ec ff ff       	call   0xffcb161a
ffcb2980:	8d 57 30             	lea    0x30(%edi),%edx
ffcb2983:	8d 68 04             	lea    0x4(%eax),%ebp
ffcb2986:	03 ef                	add    %edi,%ebp
ffcb2988:	0f b7 3a             	movzwl (%edx),%edi
ffcb298b:	8b c7                	mov    %edi,%eax
ffcb298d:	8b c8                	mov    %eax,%ecx
ffcb298f:	66 c1 e8 08          	shr    $0x8,%ax
ffcb2993:	c1 e1 08             	shl    $0x8,%ecx
ffcb2996:	66 03 c8             	add    %ax,%cx
ffcb2999:	0f b7 c9             	movzwl %cx,%ecx
ffcb299c:	8b c1                	mov    %ecx,%eax
ffcb299e:	83 f8 02             	cmp    $0x2,%eax
ffcb29a1:	0f 84 87 00 00 00    	je     0xffcb2a2e
ffcb29a7:	3d 00 01 00 00       	cmp    $0x100,%eax
ffcb29ac:	74 52                	je     0xffcb2a00
ffcb29ae:	3d 03 02 00 00       	cmp    $0x203,%eax
ffcb29b3:	74 4b                	je     0xffcb2a00
ffcb29b5:	3d 00 03 00 00       	cmp    $0x300,%eax
ffcb29ba:	76 78                	jbe    0xffcb2a34
ffcb29bc:	3d 04 03 00 00       	cmp    $0x304,%eax
ffcb29c1:	76 3d                	jbe    0xffcb2a00
ffcb29c3:	3d 02 04 00 00       	cmp    $0x402,%eax
ffcb29c8:	75 6a                	jne    0xffcb2a34
ffcb29ca:	8b c7                	mov    %edi,%eax
ffcb29cc:	8b c8                	mov    %eax,%ecx
ffcb29ce:	66 c1 e8 08          	shr    $0x8,%ax
ffcb29d2:	c1 e1 08             	shl    $0x8,%ecx
ffcb29d5:	66 03 c8             	add    %ax,%cx
ffcb29d8:	8a 46 52             	mov    0x52(%esi),%al
ffcb29db:	66 89 4e 4e          	mov    %cx,0x4e(%esi)
ffcb29df:	32 42 04             	xor    0x4(%edx),%al
ffcb29e2:	24 01                	and    $0x1,%al
ffcb29e4:	30 46 52             	xor    %al,0x52(%esi)
ffcb29e7:	8a 4a 04             	mov    0x4(%edx),%cl
ffcb29ea:	32 4e 52             	xor    0x52(%esi),%cl
ffcb29ed:	80 e1 02             	and    $0x2,%cl
ffcb29f0:	30 4e 52             	xor    %cl,0x52(%esi)
ffcb29f3:	8a 42 05             	mov    0x5(%edx),%al
ffcb29f6:	32 46 53             	xor    0x53(%esi),%al
ffcb29f9:	24 01                	and    $0x1,%al
ffcb29fb:	30 46 53             	xor    %al,0x53(%esi)
ffcb29fe:	eb 34                	jmp    0xffcb2a34
ffcb2a00:	66 89 4e 3a          	mov    %cx,0x3a(%esi)
ffcb2a04:	0f b7 42 04          	movzwl 0x4(%edx),%eax
ffcb2a08:	8b c8                	mov    %eax,%ecx
ffcb2a0a:	66 c1 e8 08          	shr    $0x8,%ax
ffcb2a0e:	c1 e1 08             	shl    $0x8,%ecx
ffcb2a11:	66 03 c8             	add    %ax,%cx
ffcb2a14:	66 89 4e 3e          	mov    %cx,0x3e(%esi)
ffcb2a18:	0f b7 42 06          	movzwl 0x6(%edx),%eax
ffcb2a1c:	8b c8                	mov    %eax,%ecx
ffcb2a1e:	66 c1 e8 08          	shr    $0x8,%ax
ffcb2a22:	c1 e1 08             	shl    $0x8,%ecx
ffcb2a25:	66 03 c8             	add    %ax,%cx
ffcb2a28:	66 89 4e 40          	mov    %cx,0x40(%esi)
ffcb2a2c:	eb 06                	jmp    0xffcb2a34
ffcb2a2e:	8a 42 04             	mov    0x4(%edx),%al
ffcb2a31:	88 46 15             	mov    %al,0x15(%esi)
ffcb2a34:	0f b6 42 03          	movzbl 0x3(%edx),%eax
ffcb2a38:	83 c2 04             	add    $0x4,%edx
ffcb2a3b:	03 d0                	add    %eax,%edx
ffcb2a3d:	3b d5                	cmp    %ebp,%edx
ffcb2a3f:	0f 82 43 ff ff ff    	jb     0xffcb2988
ffcb2a45:	5f                   	pop    %edi
ffcb2a46:	5e                   	pop    %esi
ffcb2a47:	5d                   	pop    %ebp
ffcb2a48:	8b c3                	mov    %ebx,%eax
ffcb2a4a:	5b                   	pop    %ebx
ffcb2a4b:	59                   	pop    %ecx
ffcb2a4c:	c3                   	ret
ffcb2a4d:	55                   	push   %ebp
ffcb2a4e:	8b ec                	mov    %esp,%ebp
ffcb2a50:	81 ec 00 02 00 00    	sub    $0x200,%esp
ffcb2a56:	8d 85 00 fe ff ff    	lea    -0x200(%ebp),%eax
ffcb2a5c:	68 00 02 00 00       	push   $0x200
ffcb2a61:	50                   	push   %eax
ffcb2a62:	e8 c5 ea ff ff       	call   0xffcb152c
ffcb2a67:	80 3d 34 3e cb ff 00 	cmpb   $0x0,0xffcb3e34
ffcb2a6e:	8d 85 00 fe ff ff    	lea    -0x200(%ebp),%eax
ffcb2a74:	59                   	pop    %ecx
ffcb2a75:	59                   	pop    %ecx
ffcb2a76:	6a 01                	push   $0x1
ffcb2a78:	50                   	push   %eax
ffcb2a79:	51                   	push   %ecx
ffcb2a7a:	c6 85 00 fe ff ff 01 	movb   $0x1,-0x200(%ebp)
ffcb2a81:	ba 00 05 00 00       	mov    $0x500,%edx
ffcb2a86:	b1 02                	mov    $0x2,%cl
ffcb2a88:	74 07                	je     0xffcb2a91
ffcb2a8a:	e8 43 f6 ff ff       	call   0xffcb20d2
ffcb2a8f:	eb 05                	jmp    0xffcb2a96
ffcb2a91:	e8 58 f5 ff ff       	call   0xffcb1fee
ffcb2a96:	83 c4 0c             	add    $0xc,%esp
ffcb2a99:	8b e5                	mov    %ebp,%esp
ffcb2a9b:	5d                   	pop    %ebp
ffcb2a9c:	c3                   	ret
ffcb2a9d:	55                   	push   %ebp
ffcb2a9e:	8b ec                	mov    %esp,%ebp
ffcb2aa0:	81 ec 98 00 00 00    	sub    $0x98,%esp
ffcb2aa6:	53                   	push   %ebx
ffcb2aa7:	56                   	push   %esi
ffcb2aa8:	57                   	push   %edi
ffcb2aa9:	be e4 3d cb ff       	mov    $0xffcb3de4,%esi
ffcb2aae:	89 4d f4             	mov    %ecx,-0xc(%ebp)
ffcb2ab1:	8d 7d e0             	lea    -0x20(%ebp),%edi
ffcb2ab4:	88 55 ff             	mov    %dl,-0x1(%ebp)
ffcb2ab7:	b9 00 02 00 00       	mov    $0x200,%ecx
ffcb2abc:	c7 45 f8 00 00 00 01 	movl   $0x1000000,-0x8(%ebp)
ffcb2ac3:	bb 00 00 08 02       	mov    $0x2080000,%ebx
ffcb2ac8:	a5                   	movsl  %ds:(%esi),%es:(%edi)
ffcb2ac9:	a5                   	movsl  %ds:(%esi),%es:(%edi)
ffcb2aca:	66 a5                	movsw  %ds:(%esi),%es:(%edi)
ffcb2acc:	a4                   	movsb  %ds:(%esi),%es:(%edi)
ffcb2acd:	be f0 3d cb ff       	mov    $0xffcb3df0,%esi
ffcb2ad2:	8d bd 6c ff ff ff    	lea    -0x94(%ebp),%edi
ffcb2ad8:	a5                   	movsl  %ds:(%esi),%es:(%edi)
ffcb2ad9:	a5                   	movsl  %ds:(%esi),%es:(%edi)
ffcb2ada:	a5                   	movsl  %ds:(%esi),%es:(%edi)
ffcb2adb:	e8 15 0e 00 00       	call   0xffcb38f5
ffcb2ae0:	8b f0                	mov    %eax,%esi
ffcb2ae2:	8d 85 78 ff ff ff    	lea    -0x88(%ebp),%eax
ffcb2ae8:	6a 61                	push   $0x61
ffcb2aea:	50                   	push   %eax
ffcb2aeb:	e8 3c ea ff ff       	call   0xffcb152c
ffcb2af0:	8b 7d 08             	mov    0x8(%ebp),%edi
ffcb2af3:	59                   	pop    %ecx
ffcb2af4:	59                   	pop    %ecx
ffcb2af5:	0f b7 47 3e          	movzwl 0x3e(%edi),%eax
ffcb2af9:	89 45 ec             	mov    %eax,-0x14(%ebp)
ffcb2afc:	b8 00 01 00 00       	mov    $0x100,%eax
ffcb2b01:	66 39 47 3a          	cmp    %ax,0x3a(%edi)
ffcb2b05:	75 5c                	jne    0xffcb2b63
ffcb2b07:	80 7d ff 01          	cmpb   $0x1,-0x1(%ebp)
ffcb2b0b:	c7 45 08 00 00 80 01 	movl   $0x1800000,0x8(%ebp)
ffcb2b12:	74 07                	je     0xffcb2b1b
ffcb2b14:	c7 45 08 00 00 80 02 	movl   $0x2800000,0x8(%ebp)
ffcb2b1b:	8b 55 f4             	mov    -0xc(%ebp),%edx
ffcb2b1e:	8b ca                	mov    %edx,%ecx
ffcb2b20:	e8 19 0d 00 00       	call   0xffcb383e
ffcb2b25:	50                   	push   %eax
ffcb2b26:	52                   	push   %edx
ffcb2b27:	ff 75 08             	push   0x8(%ebp)
ffcb2b2a:	8d 95 78 ff ff ff    	lea    -0x88(%ebp),%edx
ffcb2b30:	8b cf                	mov    %edi,%ecx
ffcb2b32:	68 00 00 00 09       	push   $0x9000000
ffcb2b37:	83 ec 0c             	sub    $0xc,%esp
ffcb2b3a:	56                   	push   %esi
ffcb2b3b:	e8 29 fd ff ff       	call   0xffcb2869
ffcb2b40:	83 c4 20             	add    $0x20,%esp
ffcb2b43:	85 c0                	test   %eax,%eax
ffcb2b45:	0f 88 f4 01 00 00    	js     0xffcb2d3f
ffcb2b4b:	80 7d ff 01          	cmpb   $0x1,-0x1(%ebp)
ffcb2b4f:	b8 00 00 00 01       	mov    $0x1000000,%eax
ffcb2b54:	74 05                	je     0xffcb2b5b
ffcb2b56:	b8 00 00 00 02       	mov    $0x2000000,%eax
ffcb2b5b:	89 45 f8             	mov    %eax,-0x8(%ebp)
ffcb2b5e:	e9 ab 00 00 00       	jmp    0xffcb2c0e
ffcb2b63:	8b 55 f4             	mov    -0xc(%ebp),%edx
ffcb2b66:	8b ca                	mov    %edx,%ecx
ffcb2b68:	83 a5 78 ff ff ff 00 	andl   $0x0,-0x88(%ebp)
ffcb2b6f:	83 65 80 00          	andl   $0x0,-0x80(%ebp)
ffcb2b73:	c7 85 7c ff ff ff 00 	movl   $0xff000000,-0x84(%ebp)
ffcb2b7a:	00 00 ff 
ffcb2b7d:	c7 45 84 00 00 ff 02 	movl   $0x2ff0000,-0x7c(%ebp)
ffcb2b84:	c7 45 88 01 00 00 00 	movl   $0x1,-0x78(%ebp)
ffcb2b8b:	c7 45 94 00 00 02 05 	movl   $0x5020000,-0x6c(%ebp)
ffcb2b92:	c7 45 98 00 00 00 02 	movl   $0x2000000,-0x68(%ebp)
ffcb2b99:	e8 a0 0c 00 00       	call   0xffcb383e
ffcb2b9e:	80 7d ff 00          	cmpb   $0x0,-0x1(%ebp)
ffcb2ba2:	89 45 9d             	mov    %eax,-0x63(%ebp)
ffcb2ba5:	89 55 a1             	mov    %edx,-0x5f(%ebp)
ffcb2ba8:	74 10                	je     0xffcb2bba
ffcb2baa:	c7 45 b5 00 00 00 09 	movl   $0x9000000,-0x4b(%ebp)
ffcb2bb1:	c7 45 b9 00 01 00 01 	movl   $0x1000100,-0x47(%ebp)
ffcb2bb8:	eb 32                	jmp    0xffcb2bec
ffcb2bba:	83 65 f4 00          	andl   $0x0,-0xc(%ebp)
ffcb2bbe:	c7 45 f0 01 00 00 00 	movl   $0x1,-0x10(%ebp)
ffcb2bc5:	b1 38                	mov    $0x38,%cl
ffcb2bc7:	33 c0                	xor    %eax,%eax
ffcb2bc9:	8b 55 f0             	mov    -0x10(%ebp),%edx
ffcb2bcc:	f6 c1 20             	test   $0x20,%cl
ffcb2bcf:	75 05                	jne    0xffcb2bd6
ffcb2bd1:	8b c2                	mov    %edx,%eax
ffcb2bd3:	8b 55 f4             	mov    -0xc(%ebp),%edx
ffcb2bd6:	0f a5 c2             	shld   %cl,%eax,%edx
ffcb2bd9:	d3 e0                	shl    %cl,%eax
ffcb2bdb:	05 00 00 00 09       	add    $0x9000000,%eax
ffcb2be0:	89 45 b5             	mov    %eax,-0x4b(%ebp)
ffcb2be3:	81 d2 00 03 00 00    	adc    $0x300,%edx
ffcb2be9:	89 55 b9             	mov    %edx,-0x47(%ebp)
ffcb2bec:	51                   	push   %ecx
ffcb2bed:	56                   	push   %esi
ffcb2bee:	8d 95 78 ff ff ff    	lea    -0x88(%ebp),%edx
ffcb2bf4:	c6 45 9c 01          	movb   $0x1,-0x64(%ebp)
ffcb2bf8:	8b cf                	mov    %edi,%ecx
ffcb2bfa:	e8 3c fa ff ff       	call   0xffcb263b
ffcb2bff:	59                   	pop    %ecx
ffcb2c00:	59                   	pop    %ecx
ffcb2c01:	85 c0                	test   %eax,%eax
ffcb2c03:	0f 88 36 01 00 00    	js     0xffcb2d3f
ffcb2c09:	b8 00 00 00 01       	mov    $0x1000000,%eax
ffcb2c0e:	b9 00 01 00 00       	mov    $0x100,%ecx
ffcb2c13:	66 39 4f 3a          	cmp    %cx,0x3a(%edi)
ffcb2c17:	0f 85 80 00 00 00    	jne    0xffcb2c9d
ffcb2c1d:	ba 00 02 00 00       	mov    $0x200,%edx
ffcb2c22:	8b ce                	mov    %esi,%ecx
ffcb2c24:	e8 60 0c 00 00       	call   0xffcb3889
ffcb2c29:	6a 00                	push   $0x0
ffcb2c2b:	6a 01                	push   $0x1
ffcb2c2d:	83 ec 0c             	sub    $0xc,%esp
ffcb2c30:	c6 45 0b 00          	movb   $0x0,0xb(%ebp)
ffcb2c34:	8d 45 0b             	lea    0xb(%ebp),%eax
ffcb2c37:	8d 95 78 ff ff ff    	lea    -0x88(%ebp),%edx
ffcb2c3d:	50                   	push   %eax
ffcb2c3e:	8d 45 e0             	lea    -0x20(%ebp),%eax
ffcb2c41:	50                   	push   %eax
ffcb2c42:	6a 07                	push   $0x7
ffcb2c44:	ff 75 f8             	push   -0x8(%ebp)
ffcb2c47:	53                   	push   %ebx
ffcb2c48:	51                   	push   %ecx
ffcb2c49:	56                   	push   %esi
ffcb2c4a:	8b cf                	mov    %edi,%ecx
ffcb2c4c:	e8 ec f7 ff ff       	call   0xffcb243d
ffcb2c51:	83 c4 30             	add    $0x30,%esp
ffcb2c54:	85 c0                	test   %eax,%eax
ffcb2c56:	0f 88 d2 00 00 00    	js     0xffcb2d2e
ffcb2c5c:	6a 01                	push   $0x1
ffcb2c5e:	6a 00                	push   $0x0
ffcb2c60:	83 ec 0c             	sub    $0xc,%esp
ffcb2c63:	8d 45 0b             	lea    0xb(%ebp),%eax
ffcb2c66:	8d 95 78 ff ff ff    	lea    -0x88(%ebp),%edx
ffcb2c6c:	50                   	push   %eax
ffcb2c6d:	8d 85 6c ff ff ff    	lea    -0x94(%ebp),%eax
ffcb2c73:	50                   	push   %eax
ffcb2c74:	6a 08                	push   $0x8
ffcb2c76:	ff 75 f8             	push   -0x8(%ebp)
ffcb2c79:	53                   	push   %ebx
ffcb2c7a:	51                   	push   %ecx
ffcb2c7b:	56                   	push   %esi
ffcb2c7c:	8b cf                	mov    %edi,%ecx
ffcb2c7e:	e8 ba f7 ff ff       	call   0xffcb243d
ffcb2c83:	83 c4 30             	add    $0x30,%esp
ffcb2c86:	85 c0                	test   %eax,%eax
ffcb2c88:	0f 88 a0 00 00 00    	js     0xffcb2d2e
ffcb2c8e:	51                   	push   %ecx
ffcb2c8f:	56                   	push   %esi
ffcb2c90:	ff 75 ec             	push   -0x14(%ebp)
ffcb2c93:	e8 da f6 ff ff       	call   0xffcb2372
ffcb2c98:	83 c4 0c             	add    $0xc,%esp
ffcb2c9b:	eb 6e                	jmp    0xffcb2d0b
ffcb2c9d:	83 ec 0c             	sub    $0xc,%esp
ffcb2ca0:	c6 45 0b 00          	movb   $0x0,0xb(%ebp)
ffcb2ca4:	8d 4d 0b             	lea    0xb(%ebp),%ecx
ffcb2ca7:	8d 95 78 ff ff ff    	lea    -0x88(%ebp),%edx
ffcb2cad:	51                   	push   %ecx
ffcb2cae:	8d 4d e0             	lea    -0x20(%ebp),%ecx
ffcb2cb1:	51                   	push   %ecx
ffcb2cb2:	6a 07                	push   $0x7
ffcb2cb4:	50                   	push   %eax
ffcb2cb5:	53                   	push   %ebx
ffcb2cb6:	51                   	push   %ecx
ffcb2cb7:	56                   	push   %esi
ffcb2cb8:	8b cf                	mov    %edi,%ecx
ffcb2cba:	e8 d9 f6 ff ff       	call   0xffcb2398
ffcb2cbf:	83 c4 28             	add    $0x28,%esp
ffcb2cc2:	85 c0                	test   %eax,%eax
ffcb2cc4:	78 68                	js     0xffcb2d2e
ffcb2cc6:	ba 00 02 00 00       	mov    $0x200,%edx
ffcb2ccb:	8b ce                	mov    %esi,%ecx
ffcb2ccd:	e8 b7 0b 00 00       	call   0xffcb3889
ffcb2cd2:	8d 85 78 ff ff ff    	lea    -0x88(%ebp),%eax
ffcb2cd8:	8b d6                	mov    %esi,%edx
ffcb2cda:	50                   	push   %eax
ffcb2cdb:	51                   	push   %ecx
ffcb2cdc:	8b cf                	mov    %edi,%ecx
ffcb2cde:	e8 ef f4 ff ff       	call   0xffcb21d2
ffcb2ce3:	51                   	push   %ecx
ffcb2ce4:	8d 45 0b             	lea    0xb(%ebp),%eax
ffcb2ce7:	c6 45 0b 00          	movb   $0x0,0xb(%ebp)
ffcb2ceb:	50                   	push   %eax
ffcb2cec:	8d 85 6c ff ff ff    	lea    -0x94(%ebp),%eax
ffcb2cf2:	50                   	push   %eax
ffcb2cf3:	6a 08                	push   $0x8
ffcb2cf5:	ff 75 f8             	push   -0x8(%ebp)
ffcb2cf8:	8d 95 78 ff ff ff    	lea    -0x88(%ebp),%edx
ffcb2cfe:	53                   	push   %ebx
ffcb2cff:	51                   	push   %ecx
ffcb2d00:	56                   	push   %esi
ffcb2d01:	8b cf                	mov    %edi,%ecx
ffcb2d03:	e8 90 f6 ff ff       	call   0xffcb2398
ffcb2d08:	83 c4 28             	add    $0x28,%esp
ffcb2d0b:	85 c0                	test   %eax,%eax
ffcb2d0d:	78 1f                	js     0xffcb2d2e
ffcb2d0f:	ba 00 02 00 00       	mov    $0x200,%edx
ffcb2d14:	8b ce                	mov    %esi,%ecx
ffcb2d16:	e8 6e 0b 00 00       	call   0xffcb3889
ffcb2d1b:	8d 85 78 ff ff ff    	lea    -0x88(%ebp),%eax
ffcb2d21:	8b d6                	mov    %esi,%edx
ffcb2d23:	50                   	push   %eax
ffcb2d24:	51                   	push   %ecx
ffcb2d25:	8b cf                	mov    %edi,%ecx
ffcb2d27:	e8 a6 f4 ff ff       	call   0xffcb21d2
ffcb2d2c:	59                   	pop    %ecx
ffcb2d2d:	59                   	pop    %ecx
ffcb2d2e:	51                   	push   %ecx
ffcb2d2f:	56                   	push   %esi
ffcb2d30:	8d 95 78 ff ff ff    	lea    -0x88(%ebp),%edx
ffcb2d36:	8b cf                	mov    %edi,%ecx
ffcb2d38:	e8 b4 f5 ff ff       	call   0xffcb22f1
ffcb2d3d:	59                   	pop    %ecx
ffcb2d3e:	59                   	pop    %ecx
ffcb2d3f:	5f                   	pop    %edi
ffcb2d40:	5e                   	pop    %esi
ffcb2d41:	5b                   	pop    %ebx
ffcb2d42:	8b e5                	mov    %ebp,%esp
ffcb2d44:	5d                   	pop    %ebp
ffcb2d45:	c3                   	ret
ffcb2d46:	55                   	push   %ebp
ffcb2d47:	8b ec                	mov    %esp,%ebp
ffcb2d49:	83 ec 74             	sub    $0x74,%esp
ffcb2d4c:	56                   	push   %esi
ffcb2d4d:	57                   	push   %edi
ffcb2d4e:	8d 45 bc             	lea    -0x44(%ebp),%eax
ffcb2d51:	66 8b f2             	mov    %dx,%si
ffcb2d54:	6a 28                	push   $0x28
ffcb2d56:	50                   	push   %eax
ffcb2d57:	bf 02 00 00 80       	mov    $0x80000002,%edi
ffcb2d5c:	e8 cb e7 ff ff       	call   0xffcb152c
ffcb2d61:	8d 45 e4             	lea    -0x1c(%ebp),%eax
ffcb2d64:	6a 10                	push   $0x10
ffcb2d66:	50                   	push   %eax
ffcb2d67:	e8 c0 e7 ff ff       	call   0xffcb152c
ffcb2d6c:	8d 45 90             	lea    -0x70(%ebp),%eax
ffcb2d6f:	6a 2c                	push   $0x2c
ffcb2d71:	50                   	push   %eax
ffcb2d72:	e8 b5 e7 ff ff       	call   0xffcb152c
ffcb2d77:	8b 45 90             	mov    -0x70(%ebp),%eax
ffcb2d7a:	83 c4 18             	add    $0x18,%esp
ffcb2d7d:	83 e0 81             	and    $0xffffff81,%eax
ffcb2d80:	c6 45 94 0c          	movb   $0xc,-0x6c(%ebp)
ffcb2d84:	0d 81 00 00 00       	or     $0x81,%eax
ffcb2d89:	c7 45 f4 0a 00 00 00 	movl   $0xa,-0xc(%ebp)
ffcb2d90:	25 ff fc ff ff       	and    $0xfffffcff,%eax
ffcb2d95:	89 45 90             	mov    %eax,-0x70(%ebp)
ffcb2d98:	0f b7 c6             	movzwl %si,%eax
ffcb2d9b:	8b 75 08             	mov    0x8(%ebp),%esi
ffcb2d9e:	0d 00 00 ef ff       	or     $0xffef0000,%eax
ffcb2da3:	c1 e0 08             	shl    $0x8,%eax
ffcb2da6:	89 45 a4             	mov    %eax,-0x5c(%ebp)
ffcb2da9:	33 c0                	xor    %eax,%eax
ffcb2dab:	89 75 a8             	mov    %esi,-0x58(%ebp)
ffcb2dae:	89 45 98             	mov    %eax,-0x68(%ebp)
ffcb2db1:	88 45 d4             	mov    %al,-0x2c(%ebp)
ffcb2db4:	89 45 f8             	mov    %eax,-0x8(%ebp)
ffcb2db7:	b9 80 96 98 00       	mov    $0x989680,%ecx
ffcb2dbc:	8b c1                	mov    %ecx,%eax
ffcb2dbe:	0f af 4d f8          	imul   -0x8(%ebp),%ecx
ffcb2dc2:	f7 65 f4             	mull   -0xc(%ebp)
ffcb2dc5:	03 d1                	add    %ecx,%edx
ffcb2dc7:	89 45 bc             	mov    %eax,-0x44(%ebp)
ffcb2dca:	8d 45 e4             	lea    -0x1c(%ebp),%eax
ffcb2dcd:	89 45 dc             	mov    %eax,-0x24(%ebp)
ffcb2dd0:	8d 45 90             	lea    -0x70(%ebp),%eax
ffcb2dd3:	89 45 d8             	mov    %eax,-0x28(%ebp)
ffcb2dd6:	8b 45 0c             	mov    0xc(%ebp),%eax
ffcb2dd9:	89 45 c4             	mov    %eax,-0x3c(%ebp)
ffcb2ddc:	a1 30 3e cb ff       	mov    0xffcb3e30,%eax
ffcb2de1:	89 55 c0             	mov    %edx,-0x40(%ebp)
ffcb2de4:	89 75 c8             	mov    %esi,-0x38(%ebp)
ffcb2de7:	85 c0                	test   %eax,%eax
ffcb2de9:	74 13                	je     0xffcb2dfe
ffcb2deb:	8d 4d bc             	lea    -0x44(%ebp),%ecx
ffcb2dee:	51                   	push   %ecx
ffcb2def:	ff 35 3c 3d cb ff    	push   0xffcb3d3c
ffcb2df5:	50                   	push   %eax
ffcb2df6:	ff 50 14             	call   *0x14(%eax)
ffcb2df9:	83 c4 0c             	add    $0xc,%esp
ffcb2dfc:	8b f8                	mov    %eax,%edi
ffcb2dfe:	8b c7                	mov    %edi,%eax
ffcb2e00:	5f                   	pop    %edi
ffcb2e01:	5e                   	pop    %esi
ffcb2e02:	8b e5                	mov    %ebp,%esp
ffcb2e04:	5d                   	pop    %ebp
ffcb2e05:	c3                   	ret
ffcb2e06:	55                   	push   %ebp
ffcb2e07:	8b ec                	mov    %esp,%ebp
ffcb2e09:	83 ec 70             	sub    $0x70,%esp
ffcb2e0c:	56                   	push   %esi
ffcb2e0d:	57                   	push   %edi
ffcb2e0e:	8d 45 c0             	lea    -0x40(%ebp),%eax
ffcb2e11:	8b f1                	mov    %ecx,%esi
ffcb2e13:	6a 28                	push   $0x28
ffcb2e15:	50                   	push   %eax
ffcb2e16:	bf 03 00 00 80       	mov    $0x80000003,%edi
ffcb2e1b:	e8 0c e7 ff ff       	call   0xffcb152c
ffcb2e20:	8d 45 e8             	lea    -0x18(%ebp),%eax
ffcb2e23:	6a 10                	push   $0x10
ffcb2e25:	50                   	push   %eax
ffcb2e26:	e8 01 e7 ff ff       	call   0xffcb152c
ffcb2e2b:	8d 45 94             	lea    -0x6c(%ebp),%eax
ffcb2e2e:	6a 2c                	push   $0x2c
ffcb2e30:	50                   	push   %eax
ffcb2e31:	e8 f6 e6 ff ff       	call   0xffcb152c
ffcb2e36:	8b 45 94             	mov    -0x6c(%ebp),%eax
ffcb2e39:	83 c4 18             	add    $0x18,%esp
ffcb2e3c:	80 4d 98 04          	orb    $0x4,-0x68(%ebp)
ffcb2e40:	25 06 fc ff ff       	and    $0xfffffc06,%eax
ffcb2e45:	83 c8 06             	or     $0x6,%eax
ffcb2e48:	c7 45 a8 01 00 00 00 	movl   $0x1,-0x58(%ebp)
ffcb2e4f:	89 45 94             	mov    %eax,-0x6c(%ebp)
ffcb2e52:	33 c0                	xor    %eax,%eax
ffcb2e54:	89 45 9c             	mov    %eax,-0x64(%ebp)
ffcb2e57:	88 45 d8             	mov    %al,-0x28(%ebp)
ffcb2e5a:	c7 45 f8 0a 00 00 00 	movl   $0xa,-0x8(%ebp)
ffcb2e61:	89 45 fc             	mov    %eax,-0x4(%ebp)
ffcb2e64:	b9 80 96 98 00       	mov    $0x989680,%ecx
ffcb2e69:	8b c1                	mov    %ecx,%eax
ffcb2e6b:	0f af 4d fc          	imul   -0x4(%ebp),%ecx
ffcb2e6f:	f7 65 f8             	mull   -0x8(%ebp)
ffcb2e72:	03 d1                	add    %ecx,%edx
ffcb2e74:	89 45 c0             	mov    %eax,-0x40(%ebp)
ffcb2e77:	8d 45 e8             	lea    -0x18(%ebp),%eax
ffcb2e7a:	89 45 e0             	mov    %eax,-0x20(%ebp)
ffcb2e7d:	8d 45 94             	lea    -0x6c(%ebp),%eax
ffcb2e80:	89 45 dc             	mov    %eax,-0x24(%ebp)
ffcb2e83:	a1 30 3e cb ff       	mov    0xffcb3e30,%eax
ffcb2e88:	89 55 c4             	mov    %edx,-0x3c(%ebp)
ffcb2e8b:	c7 45 cc 00 10 00 00 	movl   $0x1000,-0x34(%ebp)
ffcb2e92:	89 75 c8             	mov    %esi,-0x38(%ebp)
ffcb2e95:	85 c0                	test   %eax,%eax
ffcb2e97:	74 13                	je     0xffcb2eac
ffcb2e99:	8d 4d c0             	lea    -0x40(%ebp),%ecx
ffcb2e9c:	51                   	push   %ecx
ffcb2e9d:	ff 35 3c 3d cb ff    	push   0xffcb3d3c
ffcb2ea3:	50                   	push   %eax
ffcb2ea4:	ff 50 14             	call   *0x14(%eax)
ffcb2ea7:	83 c4 0c             	add    $0xc,%esp
ffcb2eaa:	8b f8                	mov    %eax,%edi
ffcb2eac:	8b c7                	mov    %edi,%eax
ffcb2eae:	5f                   	pop    %edi
ffcb2eaf:	5e                   	pop    %esi
ffcb2eb0:	8b e5                	mov    %ebp,%esp
ffcb2eb2:	5d                   	pop    %ebp
ffcb2eb3:	c3                   	ret
ffcb2eb4:	55                   	push   %ebp
ffcb2eb5:	8b ec                	mov    %esp,%ebp
ffcb2eb7:	83 e4 f8             	and    $0xfffffff8,%esp
ffcb2eba:	8b 45 10             	mov    0x10(%ebp),%eax
ffcb2ebd:	81 ec 6c 12 00 00    	sub    $0x126c,%esp
ffcb2ec3:	83 0d 3c 3d cb ff ff 	orl    $0xffffffff,0xffcb3d3c
ffcb2eca:	a3 30 3e cb ff       	mov    %eax,0xffcb3e30
ffcb2ecf:	c6 05 34 3e cb ff 00 	movb   $0x0,0xffcb3e34
ffcb2ed6:	53                   	push   %ebx
ffcb2ed7:	56                   	push   %esi
ffcb2ed8:	57                   	push   %edi
ffcb2ed9:	68 3c 3d cb ff       	push   $0xffcb3d3c
ffcb2ede:	50                   	push   %eax
ffcb2edf:	ff 50 10             	call   *0x10(%eax)
ffcb2ee2:	59                   	pop    %ecx
ffcb2ee3:	59                   	pop    %ecx
ffcb2ee4:	85 c0                	test   %eax,%eax
ffcb2ee6:	0f 88 f9 01 00 00    	js     0xffcb30e5
ffcb2eec:	8a 7c 24 13          	mov    0x13(%esp),%bh
ffcb2ef0:	8d 8c 24 78 02 00 00 	lea    0x278(%esp),%ecx
ffcb2ef7:	e8 0a ff ff ff       	call   0xffcb2e06
ffcb2efc:	85 c0                	test   %eax,%eax
ffcb2efe:	0f 88 c9 01 00 00    	js     0xffcb30cd
ffcb2f04:	8d 44 24 38          	lea    0x38(%esp),%eax
ffcb2f08:	6a 3d                	push   $0x3d
ffcb2f0a:	50                   	push   %eax
ffcb2f0b:	e8 1c e6 ff ff       	call   0xffcb152c
ffcb2f10:	6a 28                	push   $0x28
ffcb2f12:	8d 84 24 9c 02 00 00 	lea    0x29c(%esp),%eax
ffcb2f19:	50                   	push   %eax
ffcb2f1a:	8d 44 24 48          	lea    0x48(%esp),%eax
ffcb2f1e:	50                   	push   %eax
ffcb2f1f:	e8 c8 e5 ff ff       	call   0xffcb14ec
ffcb2f24:	83 c4 14             	add    $0x14,%esp
ffcb2f27:	8d 84 24 7c 02 00 00 	lea    0x27c(%esp),%eax
ffcb2f2e:	6a 14                	push   $0x14
ffcb2f30:	50                   	push   %eax
ffcb2f31:	8d 44 24 68          	lea    0x68(%esp),%eax
ffcb2f35:	50                   	push   %eax
ffcb2f36:	e8 b1 e5 ff ff       	call   0xffcb14ec
ffcb2f3b:	a1 28 3e cb ff       	mov    0xffcb3e28,%eax
ffcb2f40:	83 c4 0c             	add    $0xc,%esp
ffcb2f43:	32 db                	xor    %bl,%bl
ffcb2f45:	85 c0                	test   %eax,%eax
ffcb2f47:	0f 84 91 00 00 00    	je     0xffcb2fde
ffcb2f4d:	33 c9                	xor    %ecx,%ecx
ffcb2f4f:	6b c1 5f             	imul   $0x5f,%ecx,%eax
ffcb2f52:	8d 54 24 38          	lea    0x38(%esp),%edx
ffcb2f56:	8b 0d 38 3e cb ff    	mov    0xffcb3e38,%ecx
ffcb2f5c:	03 c1                	add    %ecx,%eax
ffcb2f5e:	3b c2                	cmp    %edx,%eax
ffcb2f60:	74 28                	je     0xffcb2f8a
ffcb2f62:	6a 3c                	push   $0x3c
ffcb2f64:	8b ca                	mov    %edx,%ecx
ffcb2f66:	51                   	push   %ecx
ffcb2f67:	50                   	push   %eax
ffcb2f68:	e8 df e5 ff ff       	call   0xffcb154c
ffcb2f6d:	83 c4 0c             	add    $0xc,%esp
ffcb2f70:	85 c0                	test   %eax,%eax
ffcb2f72:	74 10                	je     0xffcb2f84
ffcb2f74:	a1 28 3e cb ff       	mov    0xffcb3e28,%eax
ffcb2f79:	fe c3                	inc    %bl
ffcb2f7b:	0f b6 cb             	movzbl %bl,%ecx
ffcb2f7e:	3b c8                	cmp    %eax,%ecx
ffcb2f80:	72 cd                	jb     0xffcb2f4f
ffcb2f82:	eb 5a                	jmp    0xffcb2fde
ffcb2f84:	8b 0d 38 3e cb ff    	mov    0xffcb3e38,%ecx
ffcb2f8a:	0f b6 c3             	movzbl %bl,%eax
ffcb2f8d:	6b f0 5f             	imul   $0x5f,%eax,%esi
ffcb2f90:	8d 44 24 14          	lea    0x14(%esp),%eax
ffcb2f94:	6a 21                	push   $0x21
ffcb2f96:	50                   	push   %eax
ffcb2f97:	8a 7c 0e 5c          	mov    0x5c(%esi,%ecx,1),%bh
ffcb2f9b:	80 e7 01             	and    $0x1,%bh
ffcb2f9e:	e8 89 e5 ff ff       	call   0xffcb152c
ffcb2fa3:	a1 38 3e cb ff       	mov    0xffcb3e38,%eax
ffcb2fa8:	8d 54 24 1c          	lea    0x1c(%esp),%edx
ffcb2fac:	59                   	pop    %ecx
ffcb2fad:	59                   	pop    %ecx
ffcb2fae:	8d 48 3c             	lea    0x3c(%eax),%ecx
ffcb2fb1:	03 ce                	add    %esi,%ecx
ffcb2fb3:	3b d1                	cmp    %ecx,%edx
ffcb2fb5:	74 13                	je     0xffcb2fca
ffcb2fb7:	6a 20                	push   $0x20
ffcb2fb9:	51                   	push   %ecx
ffcb2fba:	8b c2                	mov    %edx,%eax
ffcb2fbc:	50                   	push   %eax
ffcb2fbd:	e8 2a e5 ff ff       	call   0xffcb14ec
ffcb2fc2:	a1 38 3e cb ff       	mov    0xffcb3e38,%eax
ffcb2fc7:	83 c4 0c             	add    $0xc,%esp
ffcb2fca:	83 c0 3c             	add    $0x3c,%eax
ffcb2fcd:	03 c6                	add    %esi,%eax
ffcb2fcf:	6a 20                	push   $0x20
ffcb2fd1:	50                   	push   %eax
ffcb2fd2:	e8 55 e5 ff ff       	call   0xffcb152c
ffcb2fd7:	a1 28 3e cb ff       	mov    0xffcb3e28,%eax
ffcb2fdc:	59                   	pop    %ecx
ffcb2fdd:	59                   	pop    %ecx
ffcb2fde:	0f b6 cb             	movzbl %bl,%ecx
ffcb2fe1:	3b c8                	cmp    %eax,%ecx
ffcb2fe3:	0f 84 e4 00 00 00    	je     0xffcb30cd
ffcb2fe9:	a1 38 3e cb ff       	mov    0xffcb3e38,%eax
ffcb2fee:	6b f9 5f             	imul   $0x5f,%ecx,%edi
ffcb2ff1:	80 7c 07 5d 01       	cmpb   $0x1,0x5d(%edi,%eax,1)
ffcb2ff6:	75 56                	jne    0xffcb304e
ffcb2ff8:	b9 a2 00 00 00       	mov    $0xa2,%ecx
ffcb2ffd:	e8 f3 08 00 00       	call   0xffcb38f5
ffcb3002:	8b f0                	mov    %eax,%esi
ffcb3004:	85 f6                	test   %esi,%esi
ffcb3006:	0f 84 c1 00 00 00    	je     0xffcb30cd
ffcb300c:	8b ce                	mov    %esi,%ecx
ffcb300e:	e8 26 f9 ff ff       	call   0xffcb2939
ffcb3013:	85 c0                	test   %eax,%eax
ffcb3015:	0f 88 b2 00 00 00    	js     0xffcb30cd
ffcb301b:	f6 46 15 04          	testb  $0x4,0x15(%esi)
ffcb301f:	74 17                	je     0xffcb3038
ffcb3021:	56                   	push   %esi
ffcb3022:	8a d7                	mov    %bh,%dl
ffcb3024:	8d 4c 24 18          	lea    0x18(%esp),%ecx
ffcb3028:	e8 70 fa ff ff       	call   0xffcb2a9d
ffcb302d:	59                   	pop    %ecx
ffcb302e:	85 c0                	test   %eax,%eax
ffcb3030:	0f 88 97 00 00 00    	js     0xffcb30cd
ffcb3036:	eb 16                	jmp    0xffcb304e
ffcb3038:	b8 02 04 00 00       	mov    $0x402,%eax
ffcb303d:	66 39 46 4e          	cmp    %ax,0x4e(%esi)
ffcb3041:	75 0b                	jne    0xffcb304e
ffcb3043:	f6 46 52 03          	testb  $0x3,0x52(%esi)
ffcb3047:	75 05                	jne    0xffcb304e
ffcb3049:	e8 ff f9 ff ff       	call   0xffcb2a4d
ffcb304e:	a1 38 3e cb ff       	mov    0xffcb3e38,%eax
ffcb3053:	80 7c 07 5d 00       	cmpb   $0x0,0x5d(%edi,%eax,1)
ffcb3058:	75 65                	jne    0xffcb30bf
ffcb305a:	8d 44 24 14          	lea    0x14(%esp),%eax
ffcb305e:	6a 21                	push   $0x21
ffcb3060:	50                   	push   %eax
ffcb3061:	e8 06 e5 ff ff       	call   0xffcb156c
ffcb3066:	59                   	pop    %ecx
ffcb3067:	59                   	pop    %ecx
ffcb3068:	84 c0                	test   %al,%al
ffcb306a:	75 43                	jne    0xffcb30af
ffcb306c:	be 00 02 00 00       	mov    $0x200,%esi
ffcb3071:	8d 44 24 78          	lea    0x78(%esp),%eax
ffcb3075:	56                   	push   %esi
ffcb3076:	50                   	push   %eax
ffcb3077:	e8 b0 e4 ff ff       	call   0xffcb152c
ffcb307c:	6a 20                	push   $0x20
ffcb307e:	8d 44 24 20          	lea    0x20(%esp),%eax
ffcb3082:	88 bc 24 85 00 00 00 	mov    %bh,0x85(%esp)
ffcb3089:	50                   	push   %eax
ffcb308a:	8d 84 24 8a 00 00 00 	lea    0x8a(%esp),%eax
ffcb3091:	50                   	push   %eax
ffcb3092:	e8 55 e4 ff ff       	call   0xffcb14ec
ffcb3097:	83 c4 10             	add    $0x10,%esp
ffcb309a:	8d 44 24 7c          	lea    0x7c(%esp),%eax
ffcb309e:	50                   	push   %eax
ffcb309f:	56                   	push   %esi
ffcb30a0:	6a 02                	push   $0x2
ffcb30a2:	5a                   	pop    %edx
ffcb30a3:	e8 9e fc ff ff       	call   0xffcb2d46
ffcb30a8:	83 c4 0c             	add    $0xc,%esp
ffcb30ab:	85 c0                	test   %eax,%eax
ffcb30ad:	78 1e                	js     0xffcb30cd
ffcb30af:	51                   	push   %ecx
ffcb30b0:	6a 00                	push   $0x0
ffcb30b2:	6a 00                	push   $0x0
ffcb30b4:	6a 05                	push   $0x5
ffcb30b6:	5a                   	pop    %edx
ffcb30b7:	e8 8a fc ff ff       	call   0xffcb2d46
ffcb30bc:	83 c4 0c             	add    $0xc,%esp
ffcb30bf:	8d 44 24 14          	lea    0x14(%esp),%eax
ffcb30c3:	6a 20                	push   $0x20
ffcb30c5:	50                   	push   %eax
ffcb30c6:	e8 61 e4 ff ff       	call   0xffcb152c
ffcb30cb:	59                   	pop    %ecx
ffcb30cc:	59                   	pop    %ecx
ffcb30cd:	a1 30 3e cb ff       	mov    0xffcb3e30,%eax
ffcb30d2:	68 3c 3d cb ff       	push   $0xffcb3d3c
ffcb30d7:	50                   	push   %eax
ffcb30d8:	ff 50 10             	call   *0x10(%eax)
ffcb30db:	59                   	pop    %ecx
ffcb30dc:	59                   	pop    %ecx
ffcb30dd:	85 c0                	test   %eax,%eax
ffcb30df:	0f 89 0b fe ff ff    	jns    0xffcb2ef0
ffcb30e5:	5f                   	pop    %edi
ffcb30e6:	5e                   	pop    %esi
ffcb30e7:	33 c0                	xor    %eax,%eax
ffcb30e9:	5b                   	pop    %ebx
ffcb30ea:	8b e5                	mov    %ebp,%esp
ffcb30ec:	5d                   	pop    %ebp
ffcb30ed:	c3                   	ret
ffcb30ee:	55                   	push   %ebp
ffcb30ef:	8b ec                	mov    %esp,%ebp
ffcb30f1:	83 ec 64             	sub    $0x64,%esp
ffcb30f4:	66 a1 42 3e cb ff    	mov    0xffcb3e42,%ax
ffcb30fa:	53                   	push   %ebx
ffcb30fb:	66 8b 1d 40 3e cb ff 	mov    0xffcb3e40,%bx
ffcb3102:	66 89 45 f8          	mov    %ax,-0x8(%ebp)
ffcb3106:	8d 45 dc             	lea    -0x24(%ebp),%eax
ffcb3109:	6a 14                	push   $0x14
ffcb310b:	50                   	push   %eax
ffcb310c:	66 89 5d fc          	mov    %bx,-0x4(%ebp)
ffcb3110:	e8 17 e4 ff ff       	call   0xffcb152c
ffcb3115:	8d 45 c8             	lea    -0x38(%ebp),%eax
ffcb3118:	6a 14                	push   $0x14
ffcb311a:	50                   	push   %eax
ffcb311b:	e8 0c e4 ff ff       	call   0xffcb152c
ffcb3120:	8d 45 a0             	lea    -0x60(%ebp),%eax
ffcb3123:	6a 28                	push   $0x28
ffcb3125:	50                   	push   %eax
ffcb3126:	e8 01 e4 ff ff       	call   0xffcb152c
ffcb312b:	8a 45 10             	mov    0x10(%ebp),%al
ffcb312e:	b9 ff ff 00 00       	mov    $0xffff,%ecx
ffcb3133:	88 45 de             	mov    %al,-0x22(%ebp)
ffcb3136:	83 c4 18             	add    $0x18,%esp
ffcb3139:	8a c3                	mov    %bl,%al
ffcb313b:	c7 45 f0 03 00 00 00 	movl   $0x3,-0x10(%ebp)
ffcb3142:	c0 e0 04             	shl    $0x4,%al
ffcb3145:	66 2b d9             	sub    %cx,%bx
ffcb3148:	66 f7 db             	neg    %bx
ffcb314b:	1a db                	sbb    %bl,%bl
ffcb314d:	83 65 f4 00          	andl   $0x0,-0xc(%ebp)
ffcb3151:	22 d8                	and    %al,%bl
ffcb3153:	8d 45 dc             	lea    -0x24(%ebp),%eax
ffcb3156:	89 45 a4             	mov    %eax,-0x5c(%ebp)
ffcb3159:	8d 45 c8             	lea    -0x38(%ebp),%eax
ffcb315c:	88 5d e3             	mov    %bl,-0x1d(%ebp)
ffcb315f:	89 45 a0             	mov    %eax,-0x60(%ebp)
ffcb3162:	b9 80 96 98 00       	mov    $0x989680,%ecx
ffcb3167:	8b c1                	mov    %ecx,%eax
ffcb3169:	0f af 4d f4          	imul   -0xc(%ebp),%ecx
ffcb316d:	f7 65 f0             	mull   -0x10(%ebp)
ffcb3170:	03 d1                	add    %ecx,%edx
ffcb3172:	89 45 a8             	mov    %eax,-0x58(%ebp)
ffcb3175:	8b 45 08             	mov    0x8(%ebp),%eax
ffcb3178:	89 55 ac             	mov    %edx,-0x54(%ebp)
ffcb317b:	85 c0                	test   %eax,%eax
ffcb317d:	74 28                	je     0xffcb31a7
ffcb317f:	80 7d 14 00          	cmpb   $0x0,0x14(%ebp)
ffcb3183:	c6 45 c1 80          	movb   $0x80,-0x3f(%ebp)
ffcb3187:	74 0f                	je     0xffcb3198
ffcb3189:	89 45 b4             	mov    %eax,-0x4c(%ebp)
ffcb318c:	8b 45 0c             	mov    0xc(%ebp),%eax
ffcb318f:	c6 45 c0 05          	movb   $0x5,-0x40(%ebp)
ffcb3193:	89 45 bc             	mov    %eax,-0x44(%ebp)
ffcb3196:	eb 13                	jmp    0xffcb31ab
ffcb3198:	89 45 b0             	mov    %eax,-0x50(%ebp)
ffcb319b:	8b 45 0c             	mov    0xc(%ebp),%eax
ffcb319e:	c6 45 c0 04          	movb   $0x4,-0x40(%ebp)
ffcb31a2:	89 45 b8             	mov    %eax,-0x48(%ebp)
ffcb31a5:	eb 04                	jmp    0xffcb31ab
ffcb31a7:	c6 45 c0 02          	movb   $0x2,-0x40(%ebp)
ffcb31ab:	8d 45 a0             	lea    -0x60(%ebp),%eax
ffcb31ae:	50                   	push   %eax
ffcb31af:	ff 75 fc             	push   -0x4(%ebp)
ffcb31b2:	a1 2c 3e cb ff       	mov    0xffcb3e2c,%eax
ffcb31b7:	ff 75 f8             	push   -0x8(%ebp)
ffcb31ba:	50                   	push   %eax
ffcb31bb:	ff 50 0c             	call   *0xc(%eax)
ffcb31be:	83 c4 10             	add    $0x10,%esp
ffcb31c1:	5b                   	pop    %ebx
ffcb31c2:	8b e5                	mov    %ebp,%esp
ffcb31c4:	5d                   	pop    %ebp
ffcb31c5:	c3                   	ret
ffcb31c6:	55                   	push   %ebp
ffcb31c7:	8b ec                	mov    %esp,%ebp
ffcb31c9:	83 e4 f8             	and    $0xfffffff8,%esp
ffcb31cc:	8b 45 10             	mov    0x10(%ebp),%eax
ffcb31cf:	81 ec 64 04 00 00    	sub    $0x464,%esp
ffcb31d5:	a3 2c 3e cb ff       	mov    %eax,0xffcb3e2c
ffcb31da:	c6 05 34 3e cb ff 01 	movb   $0x1,0xffcb3e34
ffcb31e1:	53                   	push   %ebx
ffcb31e2:	56                   	push   %esi
ffcb31e3:	bb ff ff 00 00       	mov    $0xffff,%ebx
ffcb31e8:	57                   	push   %edi
ffcb31e9:	66 89 1d 42 3e cb ff 	mov    %bx,0xffcb3e42
ffcb31f0:	e9 24 02 00 00       	jmp    0xffcb3419
ffcb31f5:	0f b7 05 42 3e cb ff 	movzwl 0xffcb3e42,%eax
ffcb31fc:	68 40 3e cb ff       	push   $0xffcb3e40
ffcb3201:	50                   	push   %eax
ffcb3202:	a1 2c 3e cb ff       	mov    0xffcb3e2c,%eax
ffcb3207:	50                   	push   %eax
ffcb3208:	66 89 1d 40 3e cb ff 	mov    %bx,0xffcb3e40
ffcb320f:	ff 50 14             	call   *0x14(%eax)
ffcb3212:	83 c4 0c             	add    $0xc,%esp
ffcb3215:	85 c0                	test   %eax,%eax
ffcb3217:	0f 88 f7 01 00 00    	js     0xffcb3414
ffcb321d:	6a 00                	push   $0x0
ffcb321f:	68 ec 00 00 00       	push   $0xec
ffcb3224:	8d 84 24 78 02 00 00 	lea    0x278(%esp),%eax
ffcb322b:	68 00 02 00 00       	push   $0x200
ffcb3230:	50                   	push   %eax
ffcb3231:	e8 b8 fe ff ff       	call   0xffcb30ee
ffcb3236:	83 c4 10             	add    $0x10,%esp
ffcb3239:	85 c0                	test   %eax,%eax
ffcb323b:	0f 88 ad 01 00 00    	js     0xffcb33ee
ffcb3241:	8d 44 24 30          	lea    0x30(%esp),%eax
ffcb3245:	6a 3d                	push   $0x3d
ffcb3247:	50                   	push   %eax
ffcb3248:	e8 df e2 ff ff       	call   0xffcb152c
ffcb324d:	6a 28                	push   $0x28
ffcb324f:	8d 84 24 b2 02 00 00 	lea    0x2b2(%esp),%eax
ffcb3256:	50                   	push   %eax
ffcb3257:	8d 44 24 40          	lea    0x40(%esp),%eax
ffcb325b:	50                   	push   %eax
ffcb325c:	e8 8b e2 ff ff       	call   0xffcb14ec
ffcb3261:	83 c4 14             	add    $0x14,%esp
ffcb3264:	8d 84 24 84 02 00 00 	lea    0x284(%esp),%eax
ffcb326b:	6a 14                	push   $0x14
ffcb326d:	50                   	push   %eax
ffcb326e:	8d 44 24 60          	lea    0x60(%esp),%eax
ffcb3272:	50                   	push   %eax
ffcb3273:	e8 74 e2 ff ff       	call   0xffcb14ec
ffcb3278:	83 c4 0c             	add    $0xc,%esp
ffcb327b:	32 db                	xor    %bl,%bl
ffcb327d:	83 3d 28 3e cb ff 00 	cmpl   $0x0,0xffcb3e28
ffcb3284:	0f 86 64 01 00 00    	jbe    0xffcb33ee
ffcb328a:	33 c0                	xor    %eax,%eax
ffcb328c:	6b f8 5f             	imul   $0x5f,%eax,%edi
ffcb328f:	8d 4c 24 30          	lea    0x30(%esp),%ecx
ffcb3293:	a1 38 3e cb ff       	mov    0xffcb3e38,%eax
ffcb3298:	03 c7                	add    %edi,%eax
ffcb329a:	3b c1                	cmp    %ecx,%eax
ffcb329c:	74 14                	je     0xffcb32b2
ffcb329e:	6a 3c                	push   $0x3c
ffcb32a0:	51                   	push   %ecx
ffcb32a1:	50                   	push   %eax
ffcb32a2:	e8 a5 e2 ff ff       	call   0xffcb154c
ffcb32a7:	83 c4 0c             	add    $0xc,%esp
ffcb32aa:	85 c0                	test   %eax,%eax
ffcb32ac:	0f 85 2b 01 00 00    	jne    0xffcb33dd
ffcb32b2:	8d 44 24 0c          	lea    0xc(%esp),%eax
ffcb32b6:	6a 21                	push   $0x21
ffcb32b8:	50                   	push   %eax
ffcb32b9:	e8 6e e2 ff ff       	call   0xffcb152c
ffcb32be:	a1 38 3e cb ff       	mov    0xffcb3e38,%eax
ffcb32c3:	8d 54 24 14          	lea    0x14(%esp),%edx
ffcb32c7:	59                   	pop    %ecx
ffcb32c8:	59                   	pop    %ecx
ffcb32c9:	8d 48 3c             	lea    0x3c(%eax),%ecx
ffcb32cc:	03 cf                	add    %edi,%ecx
ffcb32ce:	3b d1                	cmp    %ecx,%edx
ffcb32d0:	74 13                	je     0xffcb32e5
ffcb32d2:	6a 20                	push   $0x20
ffcb32d4:	51                   	push   %ecx
ffcb32d5:	8b c2                	mov    %edx,%eax
ffcb32d7:	50                   	push   %eax
ffcb32d8:	e8 0f e2 ff ff       	call   0xffcb14ec
ffcb32dd:	a1 38 3e cb ff       	mov    0xffcb3e38,%eax
ffcb32e2:	83 c4 0c             	add    $0xc,%esp
ffcb32e5:	8a 7c 07 5c          	mov    0x5c(%edi,%eax,1),%bh
ffcb32e9:	83 c0 3c             	add    $0x3c,%eax
ffcb32ec:	03 c7                	add    %edi,%eax
ffcb32ee:	6a 20                	push   $0x20
ffcb32f0:	50                   	push   %eax
ffcb32f1:	e8 36 e2 ff ff       	call   0xffcb152c
ffcb32f6:	a1 38 3e cb ff       	mov    0xffcb3e38,%eax
ffcb32fb:	59                   	pop    %ecx
ffcb32fc:	59                   	pop    %ecx
ffcb32fd:	80 7c 07 5d 01       	cmpb   $0x1,0x5d(%edi,%eax,1)
ffcb3302:	75 56                	jne    0xffcb335a
ffcb3304:	b9 a2 00 00 00       	mov    $0xa2,%ecx
ffcb3309:	e8 e7 05 00 00       	call   0xffcb38f5
ffcb330e:	8b f0                	mov    %eax,%esi
ffcb3310:	85 f6                	test   %esi,%esi
ffcb3312:	0f 84 c5 00 00 00    	je     0xffcb33dd
ffcb3318:	8b ce                	mov    %esi,%ecx
ffcb331a:	e8 1a f6 ff ff       	call   0xffcb2939
ffcb331f:	85 c0                	test   %eax,%eax
ffcb3321:	0f 88 b6 00 00 00    	js     0xffcb33dd
ffcb3327:	f6 46 15 04          	testb  $0x4,0x15(%esi)
ffcb332b:	74 17                	je     0xffcb3344
ffcb332d:	56                   	push   %esi
ffcb332e:	8a d7                	mov    %bh,%dl
ffcb3330:	8d 4c 24 10          	lea    0x10(%esp),%ecx
ffcb3334:	e8 64 f7 ff ff       	call   0xffcb2a9d
ffcb3339:	59                   	pop    %ecx
ffcb333a:	85 c0                	test   %eax,%eax
ffcb333c:	0f 88 9b 00 00 00    	js     0xffcb33dd
ffcb3342:	eb 16                	jmp    0xffcb335a
ffcb3344:	b8 02 04 00 00       	mov    $0x402,%eax
ffcb3349:	66 39 46 4e          	cmp    %ax,0x4e(%esi)
ffcb334d:	75 0b                	jne    0xffcb335a
ffcb334f:	f6 46 52 03          	testb  $0x3,0x52(%esi)
ffcb3353:	75 05                	jne    0xffcb335a
ffcb3355:	e8 f3 f6 ff ff       	call   0xffcb2a4d
ffcb335a:	a1 38 3e cb ff       	mov    0xffcb3e38,%eax
ffcb335f:	80 7c 07 5d 00       	cmpb   $0x0,0x5d(%edi,%eax,1)
ffcb3364:	75 77                	jne    0xffcb33dd
ffcb3366:	8d 44 24 0c          	lea    0xc(%esp),%eax
ffcb336a:	6a 20                	push   $0x20
ffcb336c:	50                   	push   %eax
ffcb336d:	e8 fa e1 ff ff       	call   0xffcb156c
ffcb3372:	59                   	pop    %ecx
ffcb3373:	59                   	pop    %ecx
ffcb3374:	84 c0                	test   %al,%al
ffcb3376:	75 65                	jne    0xffcb33dd
ffcb3378:	8d 44 24 70          	lea    0x70(%esp),%eax
ffcb337c:	68 00 02 00 00       	push   $0x200
ffcb3381:	50                   	push   %eax
ffcb3382:	e8 a5 e1 ff ff       	call   0xffcb152c
ffcb3387:	a1 38 3e cb ff       	mov    0xffcb3e38,%eax
ffcb338c:	6a 20                	push   $0x20
ffcb338e:	0f b6 44 07 5c       	movzbl 0x5c(%edi,%eax,1),%eax
ffcb3393:	66 89 44 24 7c       	mov    %ax,0x7c(%esp)
ffcb3398:	8d 44 24 18          	lea    0x18(%esp),%eax
ffcb339c:	50                   	push   %eax
ffcb339d:	8d 84 24 82 00 00 00 	lea    0x82(%esp),%eax
ffcb33a4:	50                   	push   %eax
ffcb33a5:	e8 42 e1 ff ff       	call   0xffcb14ec
ffcb33aa:	83 c4 14             	add    $0x14,%esp
ffcb33ad:	8d 44 24 70          	lea    0x70(%esp),%eax
ffcb33b1:	6a 01                	push   $0x1
ffcb33b3:	68 f2 00 00 00       	push   $0xf2
ffcb33b8:	68 00 02 00 00       	push   $0x200
ffcb33bd:	50                   	push   %eax
ffcb33be:	e8 2b fd ff ff       	call   0xffcb30ee
ffcb33c3:	83 c4 10             	add    $0x10,%esp
ffcb33c6:	85 c0                	test   %eax,%eax
ffcb33c8:	78 13                	js     0xffcb33dd
ffcb33ca:	6a 00                	push   $0x0
ffcb33cc:	68 f5 00 00 00       	push   $0xf5
ffcb33d1:	6a 00                	push   $0x0
ffcb33d3:	6a 00                	push   $0x0
ffcb33d5:	e8 14 fd ff ff       	call   0xffcb30ee
ffcb33da:	83 c4 10             	add    $0x10,%esp
ffcb33dd:	fe c3                	inc    %bl
ffcb33df:	0f b6 c3             	movzbl %bl,%eax
ffcb33e2:	3b 05 28 3e cb ff    	cmp    0xffcb3e28,%eax
ffcb33e8:	0f 82 9e fe ff ff    	jb     0xffcb328c
ffcb33ee:	0f b7 05 42 3e cb ff 	movzwl 0xffcb3e42,%eax
ffcb33f5:	68 40 3e cb ff       	push   $0xffcb3e40
ffcb33fa:	50                   	push   %eax
ffcb33fb:	a1 2c 3e cb ff       	mov    0xffcb3e2c,%eax
ffcb3400:	50                   	push   %eax
ffcb3401:	ff 50 14             	call   *0x14(%eax)
ffcb3404:	83 c4 0c             	add    $0xc,%esp
ffcb3407:	85 c0                	test   %eax,%eax
ffcb3409:	0f 89 0e fe ff ff    	jns    0xffcb321d
ffcb340f:	bb ff ff 00 00       	mov    $0xffff,%ebx
ffcb3414:	a1 2c 3e cb ff       	mov    0xffcb3e2c,%eax
ffcb3419:	68 42 3e cb ff       	push   $0xffcb3e42
ffcb341e:	50                   	push   %eax
ffcb341f:	ff 50 10             	call   *0x10(%eax)
ffcb3422:	59                   	pop    %ecx
ffcb3423:	59                   	pop    %ecx
ffcb3424:	85 c0                	test   %eax,%eax
ffcb3426:	0f 89 c9 fd ff ff    	jns    0xffcb31f5
ffcb342c:	5f                   	pop    %edi
ffcb342d:	5e                   	pop    %esi
ffcb342e:	c6 05 34 3e cb ff 00 	movb   $0x0,0xffcb3e34
ffcb3435:	33 c0                	xor    %eax,%eax
ffcb3437:	5b                   	pop    %ebx
ffcb3438:	8b e5                	mov    %ebp,%esp
ffcb343a:	5d                   	pop    %ebp
ffcb343b:	c3                   	ret
ffcb343c:	83 ec 10             	sub    $0x10,%esp
ffcb343f:	53                   	push   %ebx
ffcb3440:	55                   	push   %ebp
ffcb3441:	56                   	push   %esi
ffcb3442:	8d 44 24 0c          	lea    0xc(%esp),%eax
ffcb3446:	33 ed                	xor    %ebp,%ebp
ffcb3448:	57                   	push   %edi
ffcb3449:	89 44 24 18          	mov    %eax,0x18(%esp)
ffcb344d:	8b 44 24 18          	mov    0x18(%esp),%eax
ffcb3451:	0f 01 08             	sidtl  (%eax)
ffcb3454:	8b 44 24 12          	mov    0x12(%esp),%eax
ffcb3458:	8d 54 24 1c          	lea    0x1c(%esp),%edx
ffcb345c:	52                   	push   %edx
ffcb345d:	8b 40 fc             	mov    -0x4(%eax),%eax
ffcb3460:	50                   	push   %eax
ffcb3461:	8b 08                	mov    (%eax),%ecx
ffcb3463:	ff 51 28             	call   *0x28(%ecx)
ffcb3466:	59                   	pop    %ecx
ffcb3467:	59                   	pop    %ecx
ffcb3468:	85 c0                	test   %eax,%eax
ffcb346a:	0f 88 1f 01 00 00    	js     0xffcb358f
ffcb3470:	83 7c 24 1c 11       	cmpl   $0x11,0x1c(%esp)
ffcb3475:	0f 85 14 01 00 00    	jne    0xffcb358f
ffcb347b:	8d 44 24 10          	lea    0x10(%esp),%eax
ffcb347f:	c7 44 24 10 04 00 00 	movl   $0x4,0x10(%esp)
ffcb3486:	00 
ffcb3487:	bf 38 3e cb ff       	mov    $0xffcb3e38,%edi
ffcb348c:	b9 68 3d cb ff       	mov    $0xffcb3d68,%ecx
ffcb3491:	50                   	push   %eax
ffcb3492:	8b d7                	mov    %edi,%edx
ffcb3494:	e8 16 06 00 00       	call   0xffcb3aaf
ffcb3499:	8b f0                	mov    %eax,%esi
ffcb349b:	c7 44 24 1c 04 00 00 	movl   $0x4,0x1c(%esp)
ffcb34a2:	00 
ffcb34a3:	bb 05 00 00 80       	mov    $0x80000005,%ebx
ffcb34a8:	8d 44 24 1c          	lea    0x1c(%esp),%eax
ffcb34ac:	2b f3                	sub    %ebx,%esi
ffcb34ae:	8b d7                	mov    %edi,%edx
ffcb34b0:	f7 de                	neg    %esi
ffcb34b2:	b9 40 3d cb ff       	mov    $0xffcb3d40,%ecx
ffcb34b7:	50                   	push   %eax
ffcb34b8:	1b f6                	sbb    %esi,%esi
ffcb34ba:	f7 d6                	not    %esi
ffcb34bc:	23 74 24 18          	and    0x18(%esp),%esi
ffcb34c0:	89 74 24 18          	mov    %esi,0x18(%esp)
ffcb34c4:	e8 e6 05 00 00       	call   0xffcb3aaf
ffcb34c9:	8b f8                	mov    %eax,%edi
ffcb34cb:	2b fb                	sub    %ebx,%edi
ffcb34cd:	f7 df                	neg    %edi
ffcb34cf:	59                   	pop    %ecx
ffcb34d0:	1b ff                	sbb    %edi,%edi
ffcb34d2:	f7 d7                	not    %edi
ffcb34d4:	23 7c 24 1c          	and    0x1c(%esp),%edi
ffcb34d8:	59                   	pop    %ecx
ffcb34d9:	89 7c 24 18          	mov    %edi,0x18(%esp)
ffcb34dd:	8d 0c 37             	lea    (%edi,%esi,1),%ecx
ffcb34e0:	85 c9                	test   %ecx,%ecx
ffcb34e2:	75 07                	jne    0xffcb34eb
ffcb34e4:	33 c0                	xor    %eax,%eax
ffcb34e6:	e9 a4 00 00 00       	jmp    0xffcb358f
ffcb34eb:	e8 05 04 00 00       	call   0xffcb38f5
ffcb34f0:	a3 38 3e cb ff       	mov    %eax,0xffcb3e38
ffcb34f5:	85 c0                	test   %eax,%eax
ffcb34f7:	75 0a                	jne    0xffcb3503
ffcb34f9:	b8 09 00 00 80       	mov    $0x80000009,%eax
ffcb34fe:	e9 8c 00 00 00       	jmp    0xffcb358f
ffcb3503:	8b dd                	mov    %ebp,%ebx
ffcb3505:	85 f6                	test   %esi,%esi
ffcb3507:	74 22                	je     0xffcb352b
ffcb3509:	83 fe 04             	cmp    $0x4,%esi
ffcb350c:	74 1d                	je     0xffcb352b
ffcb350e:	8d 54 24 10          	lea    0x10(%esp),%edx
ffcb3512:	b9 68 3d cb ff       	mov    $0xffcb3d68,%ecx
ffcb3517:	52                   	push   %edx
ffcb3518:	8b d0                	mov    %eax,%edx
ffcb351a:	e8 90 05 00 00       	call   0xffcb3aaf
ffcb351f:	8b 74 24 14          	mov    0x14(%esp),%esi
ffcb3523:	8b d8                	mov    %eax,%ebx
ffcb3525:	a1 38 3e cb ff       	mov    0xffcb3e38,%eax
ffcb352a:	59                   	pop    %ecx
ffcb352b:	85 ff                	test   %edi,%edi
ffcb352d:	74 1e                	je     0xffcb354d
ffcb352f:	83 ff 04             	cmp    $0x4,%edi
ffcb3532:	74 19                	je     0xffcb354d
ffcb3534:	8d 54 24 18          	lea    0x18(%esp),%edx
ffcb3538:	b9 40 3d cb ff       	mov    $0xffcb3d40,%ecx
ffcb353d:	52                   	push   %edx
ffcb353e:	8d 14 30             	lea    (%eax,%esi,1),%edx
ffcb3541:	e8 69 05 00 00       	call   0xffcb3aaf
ffcb3546:	8b 7c 24 1c          	mov    0x1c(%esp),%edi
ffcb354a:	8b e8                	mov    %eax,%ebp
ffcb354c:	59                   	pop    %ecx
ffcb354d:	85 db                	test   %ebx,%ebx
ffcb354f:	78 3c                	js     0xffcb358d
ffcb3551:	85 ed                	test   %ebp,%ebp
ffcb3553:	78 38                	js     0xffcb358d
ffcb3555:	6a 5f                	push   $0x5f
ffcb3557:	33 d2                	xor    %edx,%edx
ffcb3559:	8d 04 37             	lea    (%edi,%esi,1),%eax
ffcb355c:	59                   	pop    %ecx
ffcb355d:	f7 f1                	div    %ecx
ffcb355f:	a3 28 3e cb ff       	mov    %eax,0xffcb3e28
ffcb3564:	85 c0                	test   %eax,%eax
ffcb3566:	75 07                	jne    0xffcb356f
ffcb3568:	b8 0e 00 00 80       	mov    $0x8000000e,%eax
ffcb356d:	eb 20                	jmp    0xffcb358f
ffcb356f:	b9 98 3d cb ff       	mov    $0xffcb3d98,%ecx
ffcb3574:	e8 e6 03 00 00       	call   0xffcb395f
ffcb3579:	b9 5c 3d cb ff       	mov    $0xffcb3d5c,%ecx
ffcb357e:	e8 dc 03 00 00       	call   0xffcb395f
ffcb3583:	b9 50 3d cb ff       	mov    $0xffcb3d50,%ecx
ffcb3588:	e8 d2 03 00 00       	call   0xffcb395f
ffcb358d:	8b c3                	mov    %ebx,%eax
ffcb358f:	5f                   	pop    %edi
ffcb3590:	5e                   	pop    %esi
ffcb3591:	5d                   	pop    %ebp
ffcb3592:	5b                   	pop    %ebx
ffcb3593:	83 c4 10             	add    $0x10,%esp
ffcb3596:	c3                   	ret
ffcb3597:	56                   	push   %esi
ffcb3598:	8b d1                	mov    %ecx,%edx
ffcb359a:	33 f6                	xor    %esi,%esi
ffcb359c:	85 d2                	test   %edx,%edx
ffcb359e:	75 04                	jne    0xffcb35a4
ffcb35a0:	33 c0                	xor    %eax,%eax
ffcb35a2:	5e                   	pop    %esi
ffcb35a3:	c3                   	ret
ffcb35a4:	53                   	push   %ebx
ffcb35a5:	8a 1a                	mov    (%edx),%bl
ffcb35a7:	80 fb 7f             	cmp    $0x7f,%bl
ffcb35aa:	75 06                	jne    0xffcb35b2
ffcb35ac:	80 7a 01 ff          	cmpb   $0xff,0x1(%edx)
ffcb35b0:	74 1b                	je     0xffcb35cd
ffcb35b2:	0f b6 4a 03          	movzbl 0x3(%edx),%ecx
ffcb35b6:	0f b6 42 02          	movzbl 0x2(%edx),%eax
ffcb35ba:	c1 e1 08             	shl    $0x8,%ecx
ffcb35bd:	03 c1                	add    %ecx,%eax
ffcb35bf:	84 db                	test   %bl,%bl
ffcb35c1:	74 0f                	je     0xffcb35d2
ffcb35c3:	85 c0                	test   %eax,%eax
ffcb35c5:	74 0b                	je     0xffcb35d2
ffcb35c7:	03 f0                	add    %eax,%esi
ffcb35c9:	03 d0                	add    %eax,%edx
ffcb35cb:	eb d8                	jmp    0xffcb35a5
ffcb35cd:	8d 46 04             	lea    0x4(%esi),%eax
ffcb35d0:	eb 02                	jmp    0xffcb35d4
ffcb35d2:	8b c6                	mov    %esi,%eax
ffcb35d4:	5b                   	pop    %ebx
ffcb35d5:	5e                   	pop    %esi
ffcb35d6:	c3                   	ret
ffcb35d7:	55                   	push   %ebp
ffcb35d8:	8b ec                	mov    %esp,%ebp
ffcb35da:	51                   	push   %ecx
ffcb35db:	51                   	push   %ecx
ffcb35dc:	56                   	push   %esi
ffcb35dd:	8b 75 10             	mov    0x10(%ebp),%esi
ffcb35e0:	57                   	push   %edi
ffcb35e1:	85 f6                	test   %esi,%esi
ffcb35e3:	74 71                	je     0xffcb3656
ffcb35e5:	8b 7d 14             	mov    0x14(%ebp),%edi
ffcb35e8:	85 ff                	test   %edi,%edi
ffcb35ea:	74 6a                	je     0xffcb3656
ffcb35ec:	8d 45 f8             	lea    -0x8(%ebp),%eax
ffcb35ef:	50                   	push   %eax
ffcb35f0:	ff 75 0c             	push   0xc(%ebp)
ffcb35f3:	66 a1 fc 3d cb ff    	mov    0xffcb3dfc,%ax
ffcb35f9:	51                   	push   %ecx
ffcb35fa:	8b cc                	mov    %esp,%ecx
ffcb35fc:	66 89 01             	mov    %ax,(%ecx)
ffcb35ff:	a0 fe 3d cb ff       	mov    0xffcb3dfe,%al
ffcb3604:	88 41 02             	mov    %al,0x2(%ecx)
ffcb3607:	a1 3c 3e cb ff       	mov    0xffcb3e3c,%eax
ffcb360c:	50                   	push   %eax
ffcb360d:	ff 50 04             	call   *0x4(%eax)
ffcb3610:	83 c4 10             	add    $0x10,%esp
ffcb3613:	85 c0                	test   %eax,%eax
ffcb3615:	78 44                	js     0xffcb365b
ffcb3617:	8b 4d fc             	mov    -0x4(%ebp),%ecx
ffcb361a:	e8 78 ff ff ff       	call   0xffcb3597
ffcb361f:	89 06                	mov    %eax,(%esi)
ffcb3621:	85 c0                	test   %eax,%eax
ffcb3623:	75 07                	jne    0xffcb362c
ffcb3625:	b8 0e 00 00 80       	mov    $0x8000000e,%eax
ffcb362a:	eb 2f                	jmp    0xffcb365b
ffcb362c:	8b c8                	mov    %eax,%ecx
ffcb362e:	e8 8b 02 00 00       	call   0xffcb38be
ffcb3633:	89 07                	mov    %eax,(%edi)
ffcb3635:	85 c0                	test   %eax,%eax
ffcb3637:	75 07                	jne    0xffcb3640
ffcb3639:	b8 09 00 00 80       	mov    $0x80000009,%eax
ffcb363e:	eb 1b                	jmp    0xffcb365b
ffcb3640:	83 3e 00             	cmpl   $0x0,(%esi)
ffcb3643:	74 0d                	je     0xffcb3652
ffcb3645:	ff 36                	push   (%esi)
ffcb3647:	8b 55 fc             	mov    -0x4(%ebp),%edx
ffcb364a:	8b c8                	mov    %eax,%ecx
ffcb364c:	e8 22 02 00 00       	call   0xffcb3873
ffcb3651:	59                   	pop    %ecx
ffcb3652:	33 c0                	xor    %eax,%eax
ffcb3654:	eb 05                	jmp    0xffcb365b
ffcb3656:	b8 02 00 00 80       	mov    $0x80000002,%eax
ffcb365b:	5f                   	pop    %edi
ffcb365c:	5e                   	pop    %esi
ffcb365d:	8b e5                	mov    %ebp,%esp
ffcb365f:	5d                   	pop    %ebp
ffcb3660:	c3                   	ret
ffcb3661:	55                   	push   %ebp
ffcb3662:	8b ec                	mov    %esp,%ebp
ffcb3664:	83 ec 10             	sub    $0x10,%esp
ffcb3667:	53                   	push   %ebx
ffcb3668:	56                   	push   %esi
ffcb3669:	8b 75 10             	mov    0x10(%ebp),%esi
ffcb366c:	57                   	push   %edi
ffcb366d:	85 f6                	test   %esi,%esi
ffcb366f:	75 0a                	jne    0xffcb367b
ffcb3671:	b8 02 00 00 80       	mov    $0x80000002,%eax
ffcb3676:	e9 05 01 00 00       	jmp    0xffcb3780
ffcb367b:	8d 45 f0             	lea    -0x10(%ebp),%eax
ffcb367e:	50                   	push   %eax
ffcb367f:	ff 75 0c             	push   0xc(%ebp)
ffcb3682:	66 a1 fc 3d cb ff    	mov    0xffcb3dfc,%ax
ffcb3688:	51                   	push   %ecx
ffcb3689:	8b cc                	mov    %esp,%ecx
ffcb368b:	66 89 01             	mov    %ax,(%ecx)
ffcb368e:	a0 fe 3d cb ff       	mov    0xffcb3dfe,%al
ffcb3693:	88 41 02             	mov    %al,0x2(%ecx)
ffcb3696:	a1 3c 3e cb ff       	mov    0xffcb3e3c,%eax
ffcb369b:	50                   	push   %eax
ffcb369c:	ff 50 04             	call   *0x4(%eax)
ffcb369f:	83 c4 10             	add    $0x10,%esp
ffcb36a2:	85 c0                	test   %eax,%eax
ffcb36a4:	0f 88 d6 00 00 00    	js     0xffcb3780
ffcb36aa:	8a 45 f0             	mov    -0x10(%ebp),%al
ffcb36ad:	84 c0                	test   %al,%al
ffcb36af:	74 69                	je     0xffcb371a
ffcb36b1:	0f b6 c0             	movzbl %al,%eax
ffcb36b4:	99                   	cltd
ffcb36b5:	89 45 f8             	mov    %eax,-0x8(%ebp)
ffcb36b8:	89 55 fc             	mov    %edx,-0x4(%ebp)
ffcb36bb:	b1 20                	mov    $0x20,%cl
ffcb36bd:	33 c0                	xor    %eax,%eax
ffcb36bf:	8b 55 f8             	mov    -0x8(%ebp),%edx
ffcb36c2:	f6 c1 20             	test   $0x20,%cl
ffcb36c5:	75 05                	jne    0xffcb36cc
ffcb36c7:	8b c2                	mov    %edx,%eax
ffcb36c9:	8b 55 fc             	mov    -0x4(%ebp),%edx
ffcb36cc:	0f a5 c2             	shld   %cl,%eax,%edx
ffcb36cf:	d3 e0                	shl    %cl,%eax
ffcb36d1:	8a 4d f2             	mov    -0xe(%ebp),%cl
ffcb36d4:	8b f0                	mov    %eax,%esi
ffcb36d6:	0f b6 45 f1          	movzbl -0xf(%ebp),%eax
ffcb36da:	8b fa                	mov    %edx,%edi
ffcb36dc:	99                   	cltd
ffcb36dd:	80 e1 1f             	and    $0x1f,%cl
ffcb36e0:	8b d8                	mov    %eax,%ebx
ffcb36e2:	0f b6 c1             	movzbl %cl,%eax
ffcb36e5:	0f a4 da 05          	shld   $0x5,%ebx,%edx
ffcb36e9:	c1 e3 05             	shl    $0x5,%ebx
ffcb36ec:	89 55 fc             	mov    %edx,-0x4(%ebp)
ffcb36ef:	8b ca                	mov    %edx,%ecx
ffcb36f1:	99                   	cltd
ffcb36f2:	0b d8                	or     %eax,%ebx
ffcb36f4:	0b ca                	or     %edx,%ecx
ffcb36f6:	8a 45 f3             	mov    -0xd(%ebp),%al
ffcb36f9:	0f a4 d9 03          	shld   $0x3,%ebx,%ecx
ffcb36fd:	24 07                	and    $0x7,%al
ffcb36ff:	c1 e3 03             	shl    $0x3,%ebx
ffcb3702:	0f b6 c0             	movzbl %al,%eax
ffcb3705:	99                   	cltd
ffcb3706:	0b d8                	or     %eax,%ebx
ffcb3708:	0b ca                	or     %edx,%ecx
ffcb370a:	0f a4 d9 0c          	shld   $0xc,%ebx,%ecx
ffcb370e:	c1 e3 0c             	shl    $0xc,%ebx
ffcb3711:	0b de                	or     %esi,%ebx
ffcb3713:	8b 75 10             	mov    0x10(%ebp),%esi
ffcb3716:	0b cf                	or     %edi,%ecx
ffcb3718:	eb 38                	jmp    0xffcb3752
ffcb371a:	0f b6 45 f1          	movzbl -0xf(%ebp),%eax
ffcb371e:	99                   	cltd
ffcb371f:	8b d8                	mov    %eax,%ebx
ffcb3721:	8b ca                	mov    %edx,%ecx
ffcb3723:	8a 45 f2             	mov    -0xe(%ebp),%al
ffcb3726:	0f a4 d9 05          	shld   $0x5,%ebx,%ecx
ffcb372a:	24 1f                	and    $0x1f,%al
ffcb372c:	0f b6 c0             	movzbl %al,%eax
ffcb372f:	c1 e3 05             	shl    $0x5,%ebx
ffcb3732:	99                   	cltd
ffcb3733:	0b d8                	or     %eax,%ebx
ffcb3735:	0b ca                	or     %edx,%ecx
ffcb3737:	8a 45 f3             	mov    -0xd(%ebp),%al
ffcb373a:	0f a4 d9 03          	shld   $0x3,%ebx,%ecx
ffcb373e:	24 07                	and    $0x7,%al
ffcb3740:	c1 e3 03             	shl    $0x3,%ebx
ffcb3743:	0f b6 c0             	movzbl %al,%eax
ffcb3746:	99                   	cltd
ffcb3747:	0b d8                	or     %eax,%ebx
ffcb3749:	0b ca                	or     %edx,%ecx
ffcb374b:	0f a4 d9 0c          	shld   $0xc,%ebx,%ecx
ffcb374f:	c1 e3 0c             	shl    $0xc,%ebx
ffcb3752:	51                   	push   %ecx
ffcb3753:	83 cb 24             	or     $0x24,%ebx
ffcb3756:	53                   	push   %ebx
ffcb3757:	e8 ba 04 00 00       	call   0xffcb3c16
ffcb375c:	59                   	pop    %ecx
ffcb375d:	59                   	pop    %ecx
ffcb375e:	85 c0                	test   %eax,%eax
ffcb3760:	74 19                	je     0xffcb377b
ffcb3762:	83 f8 ff             	cmp    $0xffffffff,%eax
ffcb3765:	74 14                	je     0xffcb377b
ffcb3767:	a8 01                	test   $0x1,%al
ffcb3769:	74 07                	je     0xffcb3772
ffcb376b:	b8 03 00 00 80       	mov    $0x80000003,%eax
ffcb3770:	eb 0e                	jmp    0xffcb3780
ffcb3772:	83 e0 f0             	and    $0xfffffff0,%eax
ffcb3775:	89 06                	mov    %eax,(%esi)
ffcb3777:	33 c0                	xor    %eax,%eax
ffcb3779:	eb 05                	jmp    0xffcb3780
ffcb377b:	b8 0e 00 00 80       	mov    $0x8000000e,%eax
ffcb3780:	5f                   	pop    %edi
ffcb3781:	5e                   	pop    %esi
ffcb3782:	5b                   	pop    %ebx
ffcb3783:	8b e5                	mov    %ebp,%esp
ffcb3785:	5d                   	pop    %ebp
ffcb3786:	c3                   	ret
ffcb3787:	51                   	push   %ecx
ffcb3788:	51                   	push   %ecx
ffcb3789:	56                   	push   %esi
ffcb378a:	8d 44 24 04          	lea    0x4(%esp),%eax
ffcb378e:	50                   	push   %eax
ffcb378f:	66 a1 fc 3d cb ff    	mov    0xffcb3dfc,%ax
ffcb3795:	6a 00                	push   $0x0
ffcb3797:	51                   	push   %ecx
ffcb3798:	8b cc                	mov    %esp,%ecx
ffcb379a:	66 89 01             	mov    %ax,(%ecx)
ffcb379d:	a0 fe 3d cb ff       	mov    0xffcb3dfe,%al
ffcb37a2:	88 41 02             	mov    %al,0x2(%ecx)
ffcb37a5:	a1 3c 3e cb ff       	mov    0xffcb3e3c,%eax
ffcb37aa:	50                   	push   %eax
ffcb37ab:	ff 50 04             	call   *0x4(%eax)
ffcb37ae:	83 c4 10             	add    $0x10,%esp
ffcb37b1:	85 c0                	test   %eax,%eax
ffcb37b3:	78 45                	js     0xffcb37fa
ffcb37b5:	6a 08                	push   $0x8
ffcb37b7:	59                   	pop    %ecx
ffcb37b8:	e8 01 01 00 00       	call   0xffcb38be
ffcb37bd:	6a 0c                	push   $0xc
ffcb37bf:	59                   	pop    %ecx
ffcb37c0:	8b f0                	mov    %eax,%esi
ffcb37c2:	e8 f7 00 00 00       	call   0xffcb38be
ffcb37c7:	85 f6                	test   %esi,%esi
ffcb37c9:	74 2a                	je     0xffcb37f5
ffcb37cb:	85 c0                	test   %eax,%eax
ffcb37cd:	74 26                	je     0xffcb37f5
ffcb37cf:	c7 06 61 36 cb ff    	movl   $0xffcb3661,(%esi)
ffcb37d5:	8b c8                	mov    %eax,%ecx
ffcb37d7:	c7 46 04 d7 35 cb ff 	movl   $0xffcb35d7,0x4(%esi)
ffcb37de:	c7 00 10 00 00 80    	movl   $0x80000010,(%eax)
ffcb37e4:	c7 40 04 78 3d cb ff 	movl   $0xffcb3d78,0x4(%eax)
ffcb37eb:	89 70 08             	mov    %esi,0x8(%eax)
ffcb37ee:	e8 1a 01 00 00       	call   0xffcb390d
ffcb37f3:	eb 05                	jmp    0xffcb37fa
ffcb37f5:	b8 09 00 00 80       	mov    $0x80000009,%eax
ffcb37fa:	5e                   	pop    %esi
ffcb37fb:	59                   	pop    %ecx
ffcb37fc:	59                   	pop    %ecx
ffcb37fd:	c3                   	ret
ffcb37fe:	51                   	push   %ecx
ffcb37ff:	8d 04 24             	lea    (%esp),%eax
ffcb3802:	50                   	push   %eax
ffcb3803:	51                   	push   %ecx
ffcb3804:	b9 88 3d cb ff       	mov    $0xffcb3d88,%ecx
ffcb3809:	e8 24 01 00 00       	call   0xffcb3932
ffcb380e:	59                   	pop    %ecx
ffcb380f:	59                   	pop    %ecx
ffcb3810:	85 c0                	test   %eax,%eax
ffcb3812:	78 28                	js     0xffcb383c
ffcb3814:	68 3c 3e cb ff       	push   $0xffcb3e3c
ffcb3819:	51                   	push   %ecx
ffcb381a:	b9 2c 3d cb ff       	mov    $0xffcb3d2c,%ecx
ffcb381f:	e8 0e 01 00 00       	call   0xffcb3932
ffcb3824:	59                   	pop    %ecx
ffcb3825:	59                   	pop    %ecx
ffcb3826:	85 c0                	test   %eax,%eax
ffcb3828:	78 12                	js     0xffcb383c
ffcb382a:	a1 3c 3e cb ff       	mov    0xffcb3e3c,%eax
ffcb382f:	50                   	push   %eax
ffcb3830:	ff 10                	call   *(%eax)
ffcb3832:	59                   	pop    %ecx
ffcb3833:	85 c0                	test   %eax,%eax
ffcb3835:	78 05                	js     0xffcb383c
ffcb3837:	e8 4b ff ff ff       	call   0xffcb3787
ffcb383c:	59                   	pop    %ecx
ffcb383d:	c3                   	ret
ffcb383e:	33 c0                	xor    %eax,%eax
ffcb3840:	38 01                	cmp    %al,(%ecx)
ffcb3842:	74 07                	je     0xffcb384b
ffcb3844:	41                   	inc    %ecx
ffcb3845:	40                   	inc    %eax
ffcb3846:	80 39 00             	cmpb   $0x0,(%ecx)
ffcb3849:	75 f9                	jne    0xffcb3844
ffcb384b:	c3                   	ret
ffcb384c:	55                   	push   %ebp
ffcb384d:	8b ec                	mov    %esp,%ebp
ffcb384f:	51                   	push   %ecx
ffcb3850:	51                   	push   %ecx
ffcb3851:	c7 45 fc 04 00 00 00 	movl   $0x4,-0x4(%ebp)
ffcb3858:	8a 4d fc             	mov    -0x4(%ebp),%cl
ffcb385b:	33 d2                	xor    %edx,%edx
ffcb385d:	8b 45 0c             	mov    0xc(%ebp),%eax
ffcb3860:	f6 c1 20             	test   $0x20,%cl
ffcb3863:	75 05                	jne    0xffcb386a
ffcb3865:	8b d0                	mov    %eax,%edx
ffcb3867:	8b 45 08             	mov    0x8(%ebp),%eax
ffcb386a:	0f ad d0             	shrd   %cl,%edx,%eax
ffcb386d:	d3 ea                	shr    %cl,%edx
ffcb386f:	8b e5                	mov    %ebp,%esp
ffcb3871:	5d                   	pop    %ebp
ffcb3872:	c3                   	ret
ffcb3873:	3b ca                	cmp    %edx,%ecx
ffcb3875:	75 03                	jne    0xffcb387a
ffcb3877:	8b c1                	mov    %ecx,%eax
ffcb3879:	c3                   	ret
ffcb387a:	ff 74 24 04          	push   0x4(%esp)
ffcb387e:	52                   	push   %edx
ffcb387f:	51                   	push   %ecx
ffcb3880:	e8 67 dc ff ff       	call   0xffcb14ec
ffcb3885:	83 c4 0c             	add    $0xc,%esp
ffcb3888:	c3                   	ret
ffcb3889:	85 d2                	test   %edx,%edx
ffcb388b:	75 03                	jne    0xffcb3890
ffcb388d:	8b c1                	mov    %ecx,%eax
ffcb388f:	c3                   	ret
ffcb3890:	52                   	push   %edx
ffcb3891:	51                   	push   %ecx
ffcb3892:	e8 95 dc ff ff       	call   0xffcb152c
ffcb3897:	59                   	pop    %ecx
ffcb3898:	59                   	pop    %ecx
ffcb3899:	c3                   	ret
ffcb389a:	8b 01                	mov    (%ecx),%eax
ffcb389c:	3b 02                	cmp    (%edx),%eax
ffcb389e:	75 1b                	jne    0xffcb38bb
ffcb38a0:	8b 41 04             	mov    0x4(%ecx),%eax
ffcb38a3:	3b 42 04             	cmp    0x4(%edx),%eax
ffcb38a6:	75 13                	jne    0xffcb38bb
ffcb38a8:	8b 41 08             	mov    0x8(%ecx),%eax
ffcb38ab:	3b 42 08             	cmp    0x8(%edx),%eax
ffcb38ae:	75 0b                	jne    0xffcb38bb
ffcb38b0:	8b 41 0c             	mov    0xc(%ecx),%eax
ffcb38b3:	3b 42 0c             	cmp    0xc(%edx),%eax
ffcb38b6:	75 03                	jne    0xffcb38bb
ffcb38b8:	b0 01                	mov    $0x1,%al
ffcb38ba:	c3                   	ret
ffcb38bb:	32 c0                	xor    %al,%al
ffcb38bd:	c3                   	ret
ffcb38be:	55                   	push   %ebp
ffcb38bf:	8b ec                	mov    %esp,%ebp
ffcb38c1:	83 ec 10             	sub    $0x10,%esp
ffcb38c4:	8d 45 f0             	lea    -0x10(%ebp),%eax
ffcb38c7:	56                   	push   %esi
ffcb38c8:	89 45 fc             	mov    %eax,-0x4(%ebp)
ffcb38cb:	8b 45 fc             	mov    -0x4(%ebp),%eax
ffcb38ce:	0f 01 08             	sidtl  (%eax)
ffcb38d1:	8b 45 f2             	mov    -0xe(%ebp),%eax
ffcb38d4:	8d 75 f8             	lea    -0x8(%ebp),%esi
ffcb38d7:	56                   	push   %esi
ffcb38d8:	51                   	push   %ecx
ffcb38d9:	8b 40 fc             	mov    -0x4(%eax),%eax
ffcb38dc:	50                   	push   %eax
ffcb38dd:	8b 10                	mov    (%eax),%edx
ffcb38df:	ff 52 4c             	call   *0x4c(%edx)
ffcb38e2:	83 c4 0c             	add    $0xc,%esp
ffcb38e5:	5e                   	pop    %esi
ffcb38e6:	85 c0                	test   %eax,%eax
ffcb38e8:	79 04                	jns    0xffcb38ee
ffcb38ea:	33 c0                	xor    %eax,%eax
ffcb38ec:	eb 03                	jmp    0xffcb38f1
ffcb38ee:	8b 45 f8             	mov    -0x8(%ebp),%eax
ffcb38f1:	8b e5                	mov    %ebp,%esp
ffcb38f3:	5d                   	pop    %ebp
ffcb38f4:	c3                   	ret
ffcb38f5:	56                   	push   %esi
ffcb38f6:	8b f1                	mov    %ecx,%esi
ffcb38f8:	e8 c1 ff ff ff       	call   0xffcb38be
ffcb38fd:	85 c0                	test   %eax,%eax
ffcb38ff:	74 0a                	je     0xffcb390b
ffcb3901:	8b d6                	mov    %esi,%edx
ffcb3903:	8b c8                	mov    %eax,%ecx
ffcb3905:	5e                   	pop    %esi
ffcb3906:	e9 7e ff ff ff       	jmp    0xffcb3889
ffcb390b:	5e                   	pop    %esi
ffcb390c:	c3                   	ret
ffcb390d:	55                   	push   %ebp
ffcb390e:	8b ec                	mov    %esp,%ebp
ffcb3910:	83 ec 0c             	sub    $0xc,%esp
ffcb3913:	8d 45 f4             	lea    -0xc(%ebp),%eax
ffcb3916:	89 45 fc             	mov    %eax,-0x4(%ebp)
ffcb3919:	8b 45 fc             	mov    -0x4(%ebp),%eax
ffcb391c:	0f 01 08             	sidtl  (%eax)
ffcb391f:	8b 45 f6             	mov    -0xa(%ebp),%eax
ffcb3922:	51                   	push   %ecx
ffcb3923:	8b 40 fc             	mov    -0x4(%eax),%eax
ffcb3926:	50                   	push   %eax
ffcb3927:	8b 10                	mov    (%eax),%edx
ffcb3929:	ff 52 18             	call   *0x18(%edx)
ffcb392c:	59                   	pop    %ecx
ffcb392d:	59                   	pop    %ecx
ffcb392e:	8b e5                	mov    %ebp,%esp
ffcb3930:	5d                   	pop    %ebp
ffcb3931:	c3                   	ret
ffcb3932:	55                   	push   %ebp
ffcb3933:	8b ec                	mov    %esp,%ebp
ffcb3935:	83 ec 0c             	sub    $0xc,%esp
ffcb3938:	8d 45 f4             	lea    -0xc(%ebp),%eax
ffcb393b:	89 45 fc             	mov    %eax,-0x4(%ebp)
ffcb393e:	8b 45 fc             	mov    -0x4(%ebp),%eax
ffcb3941:	0f 01 08             	sidtl  (%eax)
ffcb3944:	8b 45 f6             	mov    -0xa(%ebp),%eax
ffcb3947:	ff 75 0c             	push   0xc(%ebp)
ffcb394a:	6a 00                	push   $0x0
ffcb394c:	8b 40 fc             	mov    -0x4(%eax),%eax
ffcb394f:	6a 00                	push   $0x0
ffcb3951:	51                   	push   %ecx
ffcb3952:	50                   	push   %eax
ffcb3953:	8b 10                	mov    (%eax),%edx
ffcb3955:	ff 52 20             	call   *0x20(%edx)
ffcb3958:	83 c4 14             	add    $0x14,%esp
ffcb395b:	8b e5                	mov    %ebp,%esp
ffcb395d:	5d                   	pop    %ebp
ffcb395e:	c3                   	ret
ffcb395f:	55                   	push   %ebp
ffcb3960:	8b ec                	mov    %esp,%ebp
ffcb3962:	83 ec 0c             	sub    $0xc,%esp
ffcb3965:	8d 45 f4             	lea    -0xc(%ebp),%eax
ffcb3968:	89 45 fc             	mov    %eax,-0x4(%ebp)
ffcb396b:	8b 45 fc             	mov    -0x4(%ebp),%eax
ffcb396e:	0f 01 08             	sidtl  (%eax)
ffcb3971:	8b 45 f6             	mov    -0xa(%ebp),%eax
ffcb3974:	51                   	push   %ecx
ffcb3975:	8b 40 fc             	mov    -0x4(%eax),%eax
ffcb3978:	50                   	push   %eax
ffcb3979:	8b 10                	mov    (%eax),%edx
ffcb397b:	ff 52 24             	call   *0x24(%edx)
ffcb397e:	59                   	pop    %ecx
ffcb397f:	59                   	pop    %ecx
ffcb3980:	8b e5                	mov    %ebp,%esp
ffcb3982:	5d                   	pop    %ebp
ffcb3983:	c3                   	ret
ffcb3984:	55                   	push   %ebp
ffcb3985:	8b ec                	mov    %esp,%ebp
ffcb3987:	83 e4 f8             	and    $0xfffffff8,%esp
ffcb398a:	53                   	push   %ebx
ffcb398b:	55                   	push   %ebp
ffcb398c:	56                   	push   %esi
ffcb398d:	57                   	push   %edi
ffcb398e:	e8 eb 02 00 00       	call   0xffcb3c7e
ffcb3993:	33 ff                	xor    %edi,%edi
ffcb3995:	8b f7                	mov    %edi,%esi
ffcb3997:	8b 40 20             	mov    0x20(%eax),%eax
ffcb399a:	8b 40 5a             	mov    0x5a(%eax),%eax
ffcb399d:	8b a8 98 00 00 00    	mov    0x98(%eax),%ebp
ffcb39a3:	8b 98 a0 00 00 00    	mov    0xa0(%eax),%ebx
ffcb39a9:	85 ed                	test   %ebp,%ebp
ffcb39ab:	74 21                	je     0xffcb39ce
ffcb39ad:	8b cb                	mov    %ebx,%ecx
ffcb39af:	ba 1c 3d cb ff       	mov    $0xffcb3d1c,%edx
ffcb39b4:	e8 e1 fe ff ff       	call   0xffcb389a
ffcb39b9:	84 c0                	test   %al,%al
ffcb39bb:	75 0a                	jne    0xffcb39c7
ffcb39bd:	46                   	inc    %esi
ffcb39be:	83 c1 18             	add    $0x18,%ecx
ffcb39c1:	3b f5                	cmp    %ebp,%esi
ffcb39c3:	72 ea                	jb     0xffcb39af
ffcb39c5:	eb 07                	jmp    0xffcb39ce
ffcb39c7:	6b c6 18             	imul   $0x18,%esi,%eax
ffcb39ca:	8b 7c 18 10          	mov    0x10(%eax,%ebx,1),%edi
ffcb39ce:	8b c7                	mov    %edi,%eax
ffcb39d0:	5f                   	pop    %edi
ffcb39d1:	5e                   	pop    %esi
ffcb39d2:	5d                   	pop    %ebp
ffcb39d3:	5b                   	pop    %ebx
ffcb39d4:	8b e5                	mov    %ebp,%esp
ffcb39d6:	5d                   	pop    %ebp
ffcb39d7:	c3                   	ret
ffcb39d8:	55                   	push   %ebp
ffcb39d9:	8b ec                	mov    %esp,%ebp
ffcb39db:	83 e4 f8             	and    $0xfffffff8,%esp
ffcb39de:	83 ec 14             	sub    $0x14,%esp
ffcb39e1:	53                   	push   %ebx
ffcb39e2:	56                   	push   %esi
ffcb39e3:	57                   	push   %edi
ffcb39e4:	8d 44 24 10          	lea    0x10(%esp),%eax
ffcb39e8:	89 4c 24 14          	mov    %ecx,0x14(%esp)
ffcb39ec:	50                   	push   %eax
ffcb39ed:	51                   	push   %ecx
ffcb39ee:	b9 cc 3c cb ff       	mov    $0xffcb3ccc,%ecx
ffcb39f3:	8b da                	mov    %edx,%ebx
ffcb39f5:	e8 38 ff ff ff       	call   0xffcb3932
ffcb39fa:	59                   	pop    %ecx
ffcb39fb:	59                   	pop    %ecx
ffcb39fc:	85 c0                	test   %eax,%eax
ffcb39fe:	78 29                	js     0xffcb3a29
ffcb3a00:	8d 44 24 18          	lea    0x18(%esp),%eax
ffcb3a04:	33 f6                	xor    %esi,%esi
ffcb3a06:	89 44 24 0c          	mov    %eax,0xc(%esp)
ffcb3a0a:	8b 44 24 0c          	mov    0xc(%esp),%eax
ffcb3a0e:	0f 01 08             	sidtl  (%eax)
ffcb3a11:	8b 44 24 1a          	mov    0x1a(%esp),%eax
ffcb3a15:	56                   	push   %esi
ffcb3a16:	8b 48 fc             	mov    -0x4(%eax),%ecx
ffcb3a19:	8b 44 24 14          	mov    0x14(%esp),%eax
ffcb3a1d:	50                   	push   %eax
ffcb3a1e:	51                   	push   %ecx
ffcb3a1f:	ff 10                	call   *(%eax)
ffcb3a21:	83 c4 0c             	add    $0xc,%esp
ffcb3a24:	46                   	inc    %esi
ffcb3a25:	85 c0                	test   %eax,%eax
ffcb3a27:	79 e1                	jns    0xffcb3a0a
ffcb3a29:	e8 56 ff ff ff       	call   0xffcb3984
ffcb3a2e:	8b 40 08             	mov    0x8(%eax),%eax
ffcb3a31:	89 44 24 0c          	mov    %eax,0xc(%esp)
ffcb3a35:	8b 38                	mov    (%eax),%edi
ffcb3a37:	3b f8                	cmp    %eax,%edi
ffcb3a39:	74 1b                	je     0xffcb3a56
ffcb3a3b:	8b 54 24 14          	mov    0x14(%esp),%edx
ffcb3a3f:	8d 77 c8             	lea    -0x38(%edi),%esi
ffcb3a42:	8d 4e 08             	lea    0x8(%esi),%ecx
ffcb3a45:	e8 50 fe ff ff       	call   0xffcb389a
ffcb3a4a:	84 c0                	test   %al,%al
ffcb3a4c:	75 0a                	jne    0xffcb3a58
ffcb3a4e:	8b 3f                	mov    (%edi),%edi
ffcb3a50:	3b 7c 24 0c          	cmp    0xc(%esp),%edi
ffcb3a54:	75 e9                	jne    0xffcb3a3f
ffcb3a56:	33 f6                	xor    %esi,%esi
ffcb3a58:	85 f6                	test   %esi,%esi
ffcb3a5a:	75 07                	jne    0xffcb3a63
ffcb3a5c:	b8 0e 00 00 80       	mov    $0x8000000e,%eax
ffcb3a61:	eb 45                	jmp    0xffcb3aa8
ffcb3a63:	85 db                	test   %ebx,%ebx
ffcb3a65:	75 14                	jne    0xffcb3a7b
ffcb3a67:	8b 46 28             	mov    0x28(%esi),%eax
ffcb3a6a:	83 e0 01             	and    $0x1,%eax
ffcb3a6d:	0b c3                	or     %ebx,%eax
ffcb3a6f:	75 07                	jne    0xffcb3a78
ffcb3a71:	b8 08 00 00 80       	mov    $0x80000008,%eax
ffcb3a76:	eb 30                	jmp    0xffcb3aa8
ffcb3a78:	8b 5e 18             	mov    0x18(%esi),%ebx
ffcb3a7b:	8b 45 08             	mov    0x8(%ebp),%eax
ffcb3a7e:	85 c0                	test   %eax,%eax
ffcb3a80:	74 10                	je     0xffcb3a92
ffcb3a82:	8b 4e 20             	mov    0x20(%esi),%ecx
ffcb3a85:	39 08                	cmp    %ecx,(%eax)
ffcb3a87:	89 08                	mov    %ecx,(%eax)
ffcb3a89:	73 07                	jae    0xffcb3a92
ffcb3a8b:	b8 05 00 00 80       	mov    $0x80000005,%eax
ffcb3a90:	eb 16                	jmp    0xffcb3aa8
ffcb3a92:	83 7e 20 00          	cmpl   $0x0,0x20(%esi)
ffcb3a96:	74 0e                	je     0xffcb3aa6
ffcb3a98:	ff 76 20             	push   0x20(%esi)
ffcb3a9b:	8b 56 30             	mov    0x30(%esi),%edx
ffcb3a9e:	8b cb                	mov    %ebx,%ecx
ffcb3aa0:	e8 ce fd ff ff       	call   0xffcb3873
ffcb3aa5:	59                   	pop    %ecx
ffcb3aa6:	33 c0                	xor    %eax,%eax
ffcb3aa8:	5f                   	pop    %edi
ffcb3aa9:	5e                   	pop    %esi
ffcb3aaa:	5b                   	pop    %ebx
ffcb3aab:	8b e5                	mov    %ebp,%esp
ffcb3aad:	5d                   	pop    %ebp
ffcb3aae:	c3                   	ret
ffcb3aaf:	83 ec 58             	sub    $0x58,%esp
ffcb3ab2:	53                   	push   %ebx
ffcb3ab3:	56                   	push   %esi
ffcb3ab4:	57                   	push   %edi
ffcb3ab5:	8b f9                	mov    %ecx,%edi
ffcb3ab7:	8b da                	mov    %edx,%ebx
ffcb3ab9:	85 ff                	test   %edi,%edi
ffcb3abb:	74 0c                	je     0xffcb3ac9
ffcb3abd:	8b 74 24 68          	mov    0x68(%esp),%esi
ffcb3ac1:	85 db                	test   %ebx,%ebx
ffcb3ac3:	75 10                	jne    0xffcb3ad5
ffcb3ac5:	85 f6                	test   %esi,%esi
ffcb3ac7:	74 10                	je     0xffcb3ad9
ffcb3ac9:	b8 02 00 00 80       	mov    $0x80000002,%eax
ffcb3ace:	5f                   	pop    %edi
ffcb3acf:	5e                   	pop    %esi
ffcb3ad0:	5b                   	pop    %ebx
ffcb3ad1:	83 c4 58             	add    $0x58,%esp
ffcb3ad4:	c3                   	ret
ffcb3ad5:	85 f6                	test   %esi,%esi
ffcb3ad7:	74 f0                	je     0xffcb3ac9
ffcb3ad9:	8d 44 24 10          	lea    0x10(%esp),%eax
ffcb3add:	50                   	push   %eax
ffcb3ade:	51                   	push   %ecx
ffcb3adf:	b9 fc 3c cb ff       	mov    $0xffcb3cfc,%ecx
ffcb3ae4:	e8 49 fe ff ff       	call   0xffcb3932
ffcb3ae9:	59                   	pop    %ecx
ffcb3aea:	59                   	pop    %ecx
ffcb3aeb:	85 c0                	test   %eax,%eax
ffcb3aed:	79 0d                	jns    0xffcb3afc
ffcb3aef:	56                   	push   %esi
ffcb3af0:	8b d3                	mov    %ebx,%edx
ffcb3af2:	8b cf                	mov    %edi,%ecx
ffcb3af4:	e8 df fe ff ff       	call   0xffcb39d8
ffcb3af9:	59                   	pop    %ecx
ffcb3afa:	eb d2                	jmp    0xffcb3ace
ffcb3afc:	55                   	push   %ebp
ffcb3afd:	6a 10                	push   $0x10
ffcb3aff:	8d 44 24 24          	lea    0x24(%esp),%eax
ffcb3b03:	68 1c 3d cb ff       	push   $0xffcb3d1c
ffcb3b08:	50                   	push   %eax
ffcb3b09:	e8 de d9 ff ff       	call   0xffcb14ec
ffcb3b0e:	83 64 24 28 00       	andl   $0x0,0x28(%esp)
ffcb3b13:	8d 44 24 24          	lea    0x24(%esp),%eax
ffcb3b17:	6a 30                	push   $0x30
ffcb3b19:	5d                   	pop    %ebp
ffcb3b1a:	6a 08                	push   $0x8
ffcb3b1c:	50                   	push   %eax
ffcb3b1d:	8d 44 24 44          	lea    0x44(%esp),%eax
ffcb3b21:	89 6c 24 2c          	mov    %ebp,0x2c(%esp)
ffcb3b25:	50                   	push   %eax
ffcb3b26:	e8 c1 d9 ff ff       	call   0xffcb14ec
ffcb3b2b:	83 4c 24 58 ff       	orl    $0xffffffff,0x58(%esp)
ffcb3b30:	8d 44 24 60          	lea    0x60(%esp),%eax
ffcb3b34:	83 4c 24 5c ff       	orl    $0xffffffff,0x5c(%esp)
ffcb3b39:	83 c4 18             	add    $0x18,%esp
ffcb3b3c:	c7 44 24 38 03 00 00 	movl   $0x3,0x38(%esp)
ffcb3b43:	00 
ffcb3b44:	89 6c 24 3c          	mov    %ebp,0x3c(%esp)
ffcb3b48:	3b c7                	cmp    %edi,%eax
ffcb3b4a:	74 0c                	je     0xffcb3b58
ffcb3b4c:	6a 10                	push   $0x10
ffcb3b4e:	57                   	push   %edi
ffcb3b4f:	50                   	push   %eax
ffcb3b50:	e8 97 d9 ff ff       	call   0xffcb14ec
ffcb3b55:	83 c4 0c             	add    $0xc,%esp
ffcb3b58:	33 ed                	xor    %ebp,%ebp
ffcb3b5a:	89 5c 24 58          	mov    %ebx,0x58(%esp)
ffcb3b5e:	89 6c 24 5c          	mov    %ebp,0x5c(%esp)
ffcb3b62:	89 6c 24 64          	mov    %ebp,0x64(%esp)
ffcb3b66:	85 f6                	test   %esi,%esi
ffcb3b68:	74 08                	je     0xffcb3b72
ffcb3b6a:	8b 06                	mov    (%esi),%eax
ffcb3b6c:	89 44 24 60          	mov    %eax,0x60(%esp)
ffcb3b70:	eb 04                	jmp    0xffcb3b76
ffcb3b72:	89 6c 24 60          	mov    %ebp,0x60(%esp)
ffcb3b76:	8d 44 24 10          	lea    0x10(%esp),%eax
ffcb3b7a:	c7 44 24 10 48 00 00 	movl   $0x48,0x10(%esp)
ffcb3b81:	00 
ffcb3b82:	50                   	push   %eax
ffcb3b83:	8d 44 24 24          	lea    0x24(%esp),%eax
ffcb3b87:	50                   	push   %eax
ffcb3b88:	8b 44 24 1c          	mov    0x1c(%esp),%eax
ffcb3b8c:	50                   	push   %eax
ffcb3b8d:	ff 10                	call   *(%eax)
ffcb3b8f:	83 c4 0c             	add    $0xc,%esp
ffcb3b92:	3d 13 00 00 80       	cmp    $0x80000013,%eax
ffcb3b97:	75 13                	jne    0xffcb3bac
ffcb3b99:	56                   	push   %esi
ffcb3b9a:	8b d3                	mov    %ebx,%edx
ffcb3b9c:	8b cf                	mov    %edi,%ecx
ffcb3b9e:	e8 35 fe ff ff       	call   0xffcb39d8
ffcb3ba3:	59                   	pop    %ecx
ffcb3ba4:	85 f6                	test   %esi,%esi
ffcb3ba6:	74 12                	je     0xffcb3bba
ffcb3ba8:	8b 0e                	mov    (%esi),%ecx
ffcb3baa:	eb 08                	jmp    0xffcb3bb4
ffcb3bac:	8b 4c 24 60          	mov    0x60(%esp),%ecx
ffcb3bb0:	8b 44 24 40          	mov    0x40(%esp),%eax
ffcb3bb4:	85 f6                	test   %esi,%esi
ffcb3bb6:	74 02                	je     0xffcb3bba
ffcb3bb8:	89 0e                	mov    %ecx,(%esi)
ffcb3bba:	5d                   	pop    %ebp
ffcb3bbb:	85 c0                	test   %eax,%eax
ffcb3bbd:	0f 84 0b ff ff ff    	je     0xffcb3ace
ffcb3bc3:	0d 00 00 00 80       	or     $0x80000000,%eax
ffcb3bc8:	e9 01 ff ff ff       	jmp    0xffcb3ace
ffcb3bcd:	53                   	push   %ebx
ffcb3bce:	55                   	push   %ebp
ffcb3bcf:	56                   	push   %esi
ffcb3bd0:	57                   	push   %edi
ffcb3bd1:	8b f9                	mov    %ecx,%edi
ffcb3bd3:	bd 08 18 00 00       	mov    $0x1808,%ebp
ffcb3bd8:	8b f7                	mov    %edi,%esi
ffcb3bda:	c1 ee 16             	shr    $0x16,%esi
ffcb3bdd:	81 e7 ff ff 3f 00    	and    $0x3fffff,%edi
ffcb3be3:	66 8b d5             	mov    %bp,%dx
ffcb3be6:	ed                   	in     (%dx),%eax
ffcb3be7:	8b d8                	mov    %eax,%ebx
ffcb3be9:	81 e3 ff ff ff 00    	and    $0xffffff,%ebx
ffcb3bef:	03 df                	add    %edi,%ebx
ffcb3bf1:	bf 00 00 40 00       	mov    $0x400000,%edi
ffcb3bf6:	66 8b d5             	mov    %bp,%dx
ffcb3bf9:	ed                   	in     (%dx),%eax
ffcb3bfa:	8b cb                	mov    %ebx,%ecx
ffcb3bfc:	2b c8                	sub    %eax,%ecx
ffcb3bfe:	f7 c1 00 00 80 00    	test   $0x800000,%ecx
ffcb3c04:	75 04                	jne    0xffcb3c0a
ffcb3c06:	f3 90                	pause
ffcb3c08:	eb ec                	jmp    0xffcb3bf6
ffcb3c0a:	8b c6                	mov    %esi,%eax
ffcb3c0c:	4e                   	dec    %esi
ffcb3c0d:	85 c0                	test   %eax,%eax
ffcb3c0f:	75 d2                	jne    0xffcb3be3
ffcb3c11:	5f                   	pop    %edi
ffcb3c12:	5e                   	pop    %esi
ffcb3c13:	5d                   	pop    %ebp
ffcb3c14:	5b                   	pop    %ebx
ffcb3c15:	c3                   	ret
ffcb3c16:	8b 44 24 08          	mov    0x8(%esp),%eax
ffcb3c1a:	83 e0 01             	and    $0x1,%eax
ffcb3c1d:	50                   	push   %eax
ffcb3c1e:	6a 00                	push   $0x0
ffcb3c20:	e8 27 fc ff ff       	call   0xffcb384c
ffcb3c25:	0b 44 24 0c          	or     0xc(%esp),%eax
ffcb3c29:	59                   	pop    %ecx
ffcb3c2a:	59                   	pop    %ecx
ffcb3c2b:	8b 80 00 00 00 c0    	mov    -0x40000000(%eax),%eax
ffcb3c31:	c3                   	ret
ffcb3c32:	55                   	push   %ebp
ffcb3c33:	8b ec                	mov    %esp,%ebp
ffcb3c35:	83 ec 10             	sub    $0x10,%esp
ffcb3c38:	8d 45 f0             	lea    -0x10(%ebp),%eax
ffcb3c3b:	89 45 fc             	mov    %eax,-0x4(%ebp)
ffcb3c3e:	8b 45 fc             	mov    -0x4(%ebp),%eax
ffcb3c41:	0f 01 08             	sidtl  (%eax)
ffcb3c44:	8b 45 f2             	mov    -0xe(%ebp),%eax
ffcb3c47:	8d 55 f8             	lea    -0x8(%ebp),%edx
ffcb3c4a:	52                   	push   %edx
ffcb3c4b:	8b 40 fc             	mov    -0x4(%eax),%eax
ffcb3c4e:	50                   	push   %eax
ffcb3c4f:	8b 08                	mov    (%eax),%ecx
ffcb3c51:	ff 51 30             	call   *0x30(%ecx)
ffcb3c54:	8b 45 f8             	mov    -0x8(%ebp),%eax
ffcb3c57:	59                   	pop    %ecx
ffcb3c58:	59                   	pop    %ecx
ffcb3c59:	8b e5                	mov    %ebp,%esp
ffcb3c5b:	5d                   	pop    %ebp
ffcb3c5c:	c3                   	ret
ffcb3c5d:	b9 ff ff 00 00       	mov    $0xffff,%ecx
ffcb3c62:	eb 0c                	jmp    0xffcb3c70
ffcb3c64:	66 83 f8 04          	cmp    $0x4,%ax
ffcb3c68:	74 11                	je     0xffcb3c7b
ffcb3c6a:	0f b7 42 02          	movzwl 0x2(%edx),%eax
ffcb3c6e:	03 d0                	add    %eax,%edx
ffcb3c70:	0f b7 02             	movzwl (%edx),%eax
ffcb3c73:	66 3b c1             	cmp    %cx,%ax
ffcb3c76:	75 ec                	jne    0xffcb3c64
ffcb3c78:	33 c0                	xor    %eax,%eax
ffcb3c7a:	c3                   	ret
ffcb3c7b:	8b c2                	mov    %edx,%eax
ffcb3c7d:	c3                   	ret
ffcb3c7e:	56                   	push   %esi
ffcb3c7f:	e8 ae ff ff ff       	call   0xffcb3c32
ffcb3c84:	8b d0                	mov    %eax,%edx
ffcb3c86:	eb 17                	jmp    0xffcb3c9f
ffcb3c88:	8d 56 08             	lea    0x8(%esi),%edx
ffcb3c8b:	b9 ec 3c cb ff       	mov    $0xffcb3cec,%ecx
ffcb3c90:	e8 05 fc ff ff       	call   0xffcb389a
ffcb3c95:	84 c0                	test   %al,%al
ffcb3c97:	75 11                	jne    0xffcb3caa
ffcb3c99:	0f b7 56 02          	movzwl 0x2(%esi),%edx
ffcb3c9d:	03 d6                	add    %esi,%edx
ffcb3c9f:	e8 b9 ff ff ff       	call   0xffcb3c5d
ffcb3ca4:	8b f0                	mov    %eax,%esi
ffcb3ca6:	85 f6                	test   %esi,%esi
ffcb3ca8:	75 de                	jne    0xffcb3c88
ffcb3caa:	8b c6                	mov    %esi,%eax
ffcb3cac:	5e                   	pop    %esi
ffcb3cad:	c3                   	ret
ffcb3cae:	55                   	push   %ebp
ffcb3caf:	8b ec                	mov    %esp,%ebp
ffcb3cb1:	8b 4d 10             	mov    0x10(%ebp),%ecx
ffcb3cb4:	8b 45 0c             	mov    0xc(%ebp),%eax
ffcb3cb7:	33 d2                	xor    %edx,%edx
ffcb3cb9:	f7 f1                	div    %ecx
ffcb3cbb:	50                   	push   %eax
ffcb3cbc:	8b 45 08             	mov    0x8(%ebp),%eax
ffcb3cbf:	f7 f1                	div    %ecx
ffcb3cc1:	8b 4d 14             	mov    0x14(%ebp),%ecx
ffcb3cc4:	e3 02                	jecxz  0xffcb3cc8
ffcb3cc6:	89 11                	mov    %edx,(%ecx)
ffcb3cc8:	5a                   	pop    %edx
ffcb3cc9:	5d                   	pop    %ebp
ffcb3cca:	c3                   	ret
ffcb3ccb:	00 a9 33 8f 26 cd    	add    %ch,-0x32d970cd(%ecx)
ffcb3cd1:	cc                   	int3
ffcb3cd2:	be 48 88 17 86       	mov    $0x86178848,%esi
ffcb3cd7:	05 3a c3 2e d6       	add    $0xd62ec33a,%eax
ffcb3cdc:	2c 1b                	sub    $0x1b,%al
ffcb3cde:	f3 6a be             	repz push $0xffffffbe
ffcb3ce1:	03 c1                	add    %ecx,%eax
ffcb3ce3:	46                   	inc    %esi
ffcb3ce4:	b1 2d                	mov    $0x2d,%cl
ffcb3ce6:	ea 4a 36 df a7 4c 67 	ljmp   $0x674c,$0xa7df364a
ffcb3ced:	fd                   	std
ffcb3cee:	9f                   	lahf
ffcb3cef:	af                   	scas   %es:(%edi),%eax
ffcb3cf0:	10 ec                	adc    %ch,%ah
ffcb3cf2:	8a 48 9d             	mov    -0x63(%eax),%cl
ffcb3cf5:	fc                   	cld
ffcb3cf6:	6c                   	insb   (%dx),%es:(%edi)
ffcb3cf7:	bf 5e e2 2c 2e       	mov    $0x2e2ce25e,%edi
ffcb3cfc:	1c 3e                	sbb    $0x3e,%al
ffcb3cfe:	93                   	xchg   %eax,%ebx
ffcb3cff:	ae                   	scas   %es:(%edi),%al
ffcb3d00:	47                   	inc    %edi
ffcb3d01:	cc                   	int3
ffcb3d02:	38 4e 8f             	cmp    %cl,-0x71(%esi)
ffcb3d05:	0e                   	push   %cs
ffcb3d06:	e2 f6                	loop   0xffcb3cfe
ffcb3d08:	1d 26 05 df fd       	sbb    $0xfddf0526,%eax
ffcb3d0d:	73 64                	jae    0xffcb3d73
ffcb3d0f:	a1 74 d4 89 4c       	mov    0x4c89d474,%eax
ffcb3d14:	ae                   	scas   %es:(%edi),%al
ffcb3d15:	c7                   	(bad)
ffcb3d16:	90                   	nop
ffcb3d17:	b8 3c 73 86 09       	mov    $0x986733c,%eax
ffcb3d1c:	bd fe 3c 2a e8       	mov    $0xe82a3cfe,%ebp
ffcb3d21:	27                   	daa
ffcb3d22:	0a 4d 8b             	or     -0x75(%ebp),%cl
ffcb3d25:	79 d6                	jns    0xffcb3cfd
ffcb3d27:	88 c2                	mov    %al,%dl
ffcb3d29:	a3 e1 c0 15 b7       	mov    %eax,0xb715c0e1
ffcb3d2e:	b5 e7                	mov    $0xe7,%ch
ffcb3d30:	83 11 33             	adcl   $0x33,(%ecx)
ffcb3d33:	45                   	inc    %ebp
ffcb3d34:	be 76 56 a6 d7       	mov    $0xd7a65676,%esi
ffcb3d39:	ce                   	into
ffcb3d3a:	b0 2e                	mov    $0x2e,%al
ffcb3d3c:	ff                   	(bad)
ffcb3d3d:	ff                   	(bad)
ffcb3d3e:	ff                   	(bad)
ffcb3d3f:	ff 6a 6f             	ljmp   *0x6f(%edx)
ffcb3d42:	d2 8d 1a 40 2a 4d    	rorb   %cl,0x4d2a401a(%ebp)
ffcb3d48:	a3 75 22 8c 0d       	mov    %eax,0xd8c2275
ffcb3d4d:	65 c8 48 20 00       	gs enter $0x2048,$0x0
ffcb3d52:	00 80 0c 3d cb ff    	add    %al,-0x34c2f4(%eax)
ffcb3d58:	c6                   	(bad)
ffcb3d59:	31 cb                	xor    %ecx,%ebx
ffcb3d5b:	ff 20                	jmp    *(%eax)
ffcb3d5d:	00 00                	add    %al,(%eax)
ffcb3d5f:	80 dc 3c             	sbb    $0x3c,%ah
ffcb3d62:	cb                   	lret
ffcb3d63:	ff b4 2e cb ff 9b 1b 	push   0x1b9bffcb(%esi,%ebp,1)
ffcb3d6a:	33 d1                	xor    %ecx,%edx
ffcb3d6c:	4d                   	dec    %ebp
ffcb3d6d:	fd                   	std
ffcb3d6e:	6b 4c a5 1b 11       	imul   $0x11,0x1b(%ebp,%eiz,4),%ecx
ffcb3d73:	9b                   	fwait
ffcb3d74:	ba d3 d6 c1 ed       	mov    $0xedc1d6d3,%edx
ffcb3d79:	2a f5                	sub    %ch,%dh
ffcb3d7b:	62 99 f2 67 41 8e    	bound  %ebx,-0x71be980e(%ecx)
ffcb3d81:	94                   	xchg   %eax,%esp
ffcb3d82:	ea 61 9f 05 12 ad a5 	ljmp   $0xa5ad,$0x12059f61
ffcb3d89:	9d                   	popf
ffcb3d8a:	e1 35                	loope  0xffcb3dc1
ffcb3d8c:	46                   	inc    %esi
ffcb3d8d:	f9                   	stc
ffcb3d8e:	c5 4e b8             	lds    -0x48(%esi),%ecx
ffcb3d91:	cc                   	int3
ffcb3d92:	97                   	xchg   %eax,%edi
ffcb3d93:	f5                   	cmc
ffcb3d94:	7f d8                	jg     0xffcb3d6e
ffcb3d96:	c9                   	leave
ffcb3d97:	3c 20                	cmp    $0x20,%al
ffcb3d99:	00 00                	add    %al,(%eax)
ffcb3d9b:	80 2c 3d cb ff fe 37 	subb   $0xcb,0x37feffcb(,%edi,1)
ffcb3da2:	cb 
ffcb3da3:	ff 00                	incl   (%eax)
ffcb3da5:	00 00                	add    %al,(%eax)
ffcb3da7:	00 00                	add    %al,(%eax)
ffcb3da9:	00 00                	add    %al,(%eax)
ffcb3dab:	00 43 68             	add    %al,0x68(%ebx)
ffcb3dae:	61                   	popa
ffcb3daf:	6c                   	insb   (%dx),%es:(%edi)
ffcb3db0:	6c                   	insb   (%dx),%es:(%edi)
ffcb3db1:	65 6e                	outsb  %gs:(%esi),(%dx)
ffcb3db3:	67 65 00 00          	add    %al,%gs:(%bx,%si)
ffcb3db7:	00 00                	add    %al,(%eax)
ffcb3db9:	00 00                	add    %al,(%eax)
ffcb3dbb:	00 48 6f             	add    %cl,0x6f(%eax)
ffcb3dbe:	73 74                	jae    0xffcb3e34
ffcb3dc0:	53                   	push   %ebx
ffcb3dc1:	69 67 6e 69 6e 67 41 	imul   $0x41676e69,0x6e(%edi),%esp
ffcb3dc8:	75 74                	jne    0xffcb3e3e
ffcb3dca:	68 6f 72 69 74       	push   $0x7469726f
ffcb3dcf:	79 00                	jns    0xffcb3dd1
ffcb3dd1:	00 00                	add    %al,(%eax)
ffcb3dd3:	00 53 65             	add    %dl,0x65(%ebx)
ffcb3dd6:	73 73                	jae    0xffcb3e4b
ffcb3dd8:	69 6f 6e 54 69 6d 65 	imul   $0x656d6954,0x6e(%edi),%ebp
ffcb3ddf:	6f                   	outsl  %ds:(%esi),(%dx)
ffcb3de0:	75 74                	jne    0xffcb3e56
ffcb3de2:	00 00                	add    %al,(%eax)
ffcb3de4:	52                   	push   %edx
ffcb3de5:	65 61                	gs popa
ffcb3de7:	64 4c                	fs dec %esp
ffcb3de9:	6f                   	outsl  %ds:(%esi),(%dx)
ffcb3dea:	63 6b 65             	arpl   %ebp,0x65(%ebx)
ffcb3ded:	64 00 00             	add    %al,%fs:(%eax)
ffcb3df0:	57                   	push   %edi
ffcb3df1:	72 69                	jb     0xffcb3e5c
ffcb3df3:	74 65                	je     0xffcb3e5a
ffcb3df5:	4c                   	dec    %esp
ffcb3df6:	6f                   	outsl  %ds:(%esi),(%dx)
ffcb3df7:	63 6b 65             	arpl   %ebp,0x65(%ebx)
ffcb3dfa:	64 00 01             	add    %al,%fs:(%ecx)
ffcb3dfd:	04 00                	add    $0x0,%al
	...
ffcb3ecf:	00 24 00             	add    %ah,(%eax,%eax,1)
ffcb3ed2:	00 00                	add    %al,(%eax)
ffcb3ed4:	59                   	pop    %ecx
ffcb3ed5:	37                   	aaa
ffcb3ed6:	64 37                	fs aaa
ffcb3ed8:	5f                   	pop    %edi
ffcb3ed9:	38 6b 38             	cmp    %ch,0x38(%ebx)
ffcb3edc:	1d 39 28 39 dc       	sbb    $0xdc392839,%eax
ffcb3ee1:	3d f0 3d 3c 3e       	cmp    $0x3e3c3df0,%eax
ffcb3ee6:	e8 3e f0 3e f6       	call   0xf60a2f29
ffcb3eeb:	3e 3a 3f             	cmp    %ds:(%edi),%bh
ffcb3eee:	00 00                	add    %al,(%eax)
ffcb3ef0:	00 10                	add    %dl,(%eax)
ffcb3ef2:	00 00                	add    %al,(%eax)
ffcb3ef4:	58                   	pop    %eax
ffcb3ef5:	00 00                	add    %al,(%eax)
ffcb3ef7:	00 a8 30 a3 34 ae    	add    %ch,-0x51cb5cd0(%eax)
ffcb3efd:	34 80                	xor    $0x80,%al
ffcb3eff:	36 9d                	ss popf
ffcb3f01:	37                   	aaa
ffcb3f02:	de 37                	fidivs (%edi)
ffcb3f04:	02 38                	add    (%eax),%bh
ffcb3f06:	11 3b                	adc    %edi,(%ebx)
ffcb3f08:	25 3b b8 3b d3       	and    $0xd33bb83b,%eax
ffcb3f0d:	3b f9                	cmp    %ecx,%edi
ffcb3f0f:	3b ff                	cmp    %edi,%edi
ffcb3f11:	3b 05 3c 0e 3c 70    	cmp    0x703c0e3c,%eax
ffcb3f17:	3c 8c                	cmp    $0x8c,%al
ffcb3f19:	3c a9                	cmp    $0xa9,%al
ffcb3f1b:	3c ba                	cmp    $0xba,%al
ffcb3f1d:	3c d8                	cmp    $0xd8,%al
ffcb3f1f:	3c f7                	cmp    $0xf7,%al
ffcb3f21:	3c 0c                	cmp    $0xc,%al
ffcb3f23:	3d 1e 3d 83 3d       	cmp    $0x3d833d1e,%eax
ffcb3f28:	02 3e                	add    (%esi),%bh
ffcb3f2a:	07                   	pop    %es
ffcb3f2b:	3e 2a 3e             	sub    %ds:(%esi),%bh
ffcb3f2e:	32 3e                	xor    (%esi),%bh
ffcb3f30:	e7 3e                	out    %eax,$0x3e
ffcb3f32:	0a 3f                	or     (%edi),%bh
ffcb3f34:	10 3f                	adc    %bh,(%edi)
ffcb3f36:	20 3f                	and    %bh,(%edi)
ffcb3f38:	2c 3f                	sub    $0x3f,%al
ffcb3f3a:	31 3f                	xor    %edi,(%edi)
ffcb3f3c:	37                   	aaa
ffcb3f3d:	3f                   	aas
ffcb3f3e:	3f                   	aas
ffcb3f3f:	3f                   	aas
ffcb3f40:	b3 3f                	mov    $0x3f,%bl
ffcb3f42:	c8 3f f3 3f          	enter  $0xf33f,$0x3f
ffcb3f46:	00 00                	add    %al,(%eax)
ffcb3f48:	00 20                	add    %ah,(%eax)
ffcb3f4a:	00 00                	add    %al,(%eax)
ffcb3f4c:	6c                   	insb   (%dx),%es:(%edi)
ffcb3f4d:	00 00                	add    %al,(%eax)
ffcb3f4f:	00 12                	add    %dl,(%edx)
ffcb3f51:	30 2b                	xor    %ch,(%ebx)
ffcb3f53:	30 8f 30 bc 30 18    	xor    %cl,0x1830bc30(%edi)
ffcb3f59:	31 25 31 2a 31 30    	xor    %esp,0x30312a31
ffcb3f5f:	31 49 31             	xor    %ecx,0x31(%ecx)
ffcb3f62:	4e                   	dec    %esi
ffcb3f63:	31 64 31 bc          	xor    %esp,-0x44(%ecx,%esi,1)
ffcb3f67:	31 c1                	xor    %eax,%ecx
ffcb3f69:	31 e7                	xor    %esp,%edi
ffcb3f6b:	31 25 32 47 32 5a    	xor    %esp,0x5a324732
ffcb3f71:	32 6d 32             	xor    0x32(%ebp),%ch
ffcb3f74:	94                   	xchg   %eax,%esp
ffcb3f75:	32 a4 32 ae 32 b8 32 	xor    0x32b832ae(%edx,%esi,1),%ah
ffcb3f7c:	29 33                	sub    %esi,(%ebx)
ffcb3f7e:	34 33                	xor    $0x33,%al
ffcb3f80:	3c 33                	cmp    $0x33,%al
ffcb3f82:	b8 33 c3 33 cb       	mov    $0xcb33c333,%eax
ffcb3f87:	33 c5                	xor    %ebp,%eax
ffcb3f89:	34 d2                	xor    $0xd2,%al
ffcb3f8b:	34 da                	xor    $0xda,%al
ffcb3f8d:	34 05                	xor    $0x5,%al
ffcb3f8f:	35 0e 35 1b 35       	xor    $0x351b350e,%eax
ffcb3f94:	39 35 49 35 4f 35    	cmp    %esi,0x354f3549
ffcb3f9a:	5f                   	pop    %edi
ffcb3f9b:	35 e4 36 23 37       	xor    $0x372336e4,%eax
ffcb3fa0:	14 38                	adc    $0x38,%al
ffcb3fa2:	38 38                	cmp    %bh,(%eax)
ffcb3fa4:	c0 39 88             	sarb   $0x88,(%ecx)
ffcb3fa7:	3a 8c 3a 94 3a 98 3a 	cmp    0x3a983a94(%edx,%edi,1),%cl
ffcb3fae:	d0 3a                	sarb   $1,(%edx)
ffcb3fb0:	d4 3a                	aam    $0x3a
	...
