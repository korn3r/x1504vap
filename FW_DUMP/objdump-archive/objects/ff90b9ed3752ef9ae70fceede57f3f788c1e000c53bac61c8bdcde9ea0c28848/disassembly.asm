
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffca7550) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffca7550 <.data>:
ffca7550:	56                   	push   esi
ffca7551:	57                   	push   edi
ffca7552:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffca7556:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffca755a:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffca755e:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffca7562:	39 fe                	cmp    esi,edi
ffca7564:	73 04                	jae    0xffca756a
ffca7566:	39 f8                	cmp    eax,edi
ffca7568:	73 0c                	jae    0xffca7576
ffca756a:	89 d1                	mov    ecx,edx
ffca756c:	83 e2 03             	and    edx,0x3
ffca756f:	c1 e9 02             	shr    ecx,0x2
ffca7572:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffca7574:	eb 07                	jmp    0xffca757d
ffca7576:	89 c6                	mov    esi,eax
ffca7578:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffca757c:	fd                   	std
ffca757d:	89 d1                	mov    ecx,edx
ffca757f:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffca7581:	fc                   	cld
ffca7582:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffca7586:	5f                   	pop    edi
ffca7587:	5e                   	pop    esi
ffca7588:	c3                   	ret
ffca7589:	cc                   	int3
ffca758a:	cc                   	int3
ffca758b:	cc                   	int3
ffca758c:	cc                   	int3
ffca758d:	cc                   	int3
ffca758e:	cc                   	int3
ffca758f:	cc                   	int3
ffca7590:	57                   	push   edi
ffca7591:	31 c0                	xor    eax,eax
ffca7593:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffca7597:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffca759b:	89 ca                	mov    edx,ecx
ffca759d:	c1 e9 02             	shr    ecx,0x2
ffca75a0:	83 e2 03             	and    edx,0x3
ffca75a3:	57                   	push   edi
ffca75a4:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffca75a6:	89 d1                	mov    ecx,edx
ffca75a8:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffca75aa:	58                   	pop    eax
ffca75ab:	5f                   	pop    edi
ffca75ac:	c3                   	ret
ffca75ad:	e9 8c 04 00 00       	jmp    0xffca7a3e
ffca75b2:	b9 c8 90 ca ff       	mov    ecx,0xffca90c8
ffca75b7:	e8 cc 17 00 00       	call   0xffca8d88
ffca75bc:	8b 40 20             	mov    eax,DWORD PTR [eax+0x20]
ffca75bf:	f7 d8                	neg    eax
ffca75c1:	1b c0                	sbb    eax,eax
ffca75c3:	25 fe ff ff 5f       	and    eax,0x5ffffffe
ffca75c8:	05 02 00 00 a0       	add    eax,0xa0000002
ffca75cd:	c3                   	ret
ffca75ce:	55                   	push   ebp
ffca75cf:	8b ec                	mov    ebp,esp
ffca75d1:	53                   	push   ebx
ffca75d2:	56                   	push   esi
ffca75d3:	57                   	push   edi
ffca75d4:	b9 c8 90 ca ff       	mov    ecx,0xffca90c8
ffca75d9:	e8 aa 17 00 00       	call   0xffca8d88
ffca75de:	8b 48 20             	mov    ecx,DWORD PTR [eax+0x20]
ffca75e1:	85 c9                	test   ecx,ecx
ffca75e3:	75 0a                	jne    0xffca75ef
ffca75e5:	b8 02 00 00 a0       	mov    eax,0xa0000002
ffca75ea:	e9 8b 00 00 00       	jmp    0xffca767a
ffca75ef:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffca75f2:	83 fa 02             	cmp    edx,0x2
ffca75f5:	74 6f                	je     0xffca7666
ffca75f7:	83 fa 05             	cmp    edx,0x5
ffca75fa:	74 6a                	je     0xffca7666
ffca75fc:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ffca75ff:	8b 58 24             	mov    ebx,DWORD PTR [eax+0x24]
ffca7602:	2b cb                	sub    ecx,ebx
ffca7604:	8b 37                	mov    esi,DWORD PTR [edi]
ffca7606:	83 c6 20             	add    esi,0x20
ffca7609:	3b f1                	cmp    esi,ecx
ffca760b:	76 07                	jbe    0xffca7614
ffca760d:	b8 09 00 00 80       	mov    eax,0x80000009
ffca7612:	eb 66                	jmp    0xffca767a
ffca7614:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
ffca7617:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffca761b:	89 19                	mov    DWORD PTR [ecx],ebx
ffca761d:	01 70 24             	add    DWORD PTR [eax+0x24],esi
ffca7620:	8b 37                	mov    esi,DWORD PTR [edi]
ffca7622:	03 31                	add    esi,DWORD PTR [ecx]
ffca7624:	c7 06 44 4d 41 50    	mov    DWORD PTR [esi],0x50414d44
ffca762a:	89 56 04             	mov    DWORD PTR [esi+0x4],edx
ffca762d:	8b 07                	mov    eax,DWORD PTR [edi]
ffca762f:	83 66 14 00          	and    DWORD PTR [esi+0x14],0x0
ffca7633:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ffca7636:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffca7639:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ffca763c:	8b 01                	mov    eax,DWORD PTR [ecx]
ffca763e:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ffca7641:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffca7644:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffca7647:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ffca764a:	89 30                	mov    DWORD PTR [eax],esi
ffca764c:	85 d2                	test   edx,edx
ffca764e:	74 05                	je     0xffca7655
ffca7650:	83 fa 03             	cmp    edx,0x3
ffca7653:	75 23                	jne    0xffca7678
ffca7655:	ff 76 08             	push   DWORD PTR [esi+0x8]
ffca7658:	8b 56 10             	mov    edx,DWORD PTR [esi+0x10]
ffca765b:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
ffca765e:	e8 6b 18 00 00       	call   0xffca8ece
ffca7663:	59                   	pop    ecx
ffca7664:	eb 12                	jmp    0xffca7678
ffca7666:	8b 4d 18             	mov    ecx,DWORD PTR [ebp+0x18]
ffca7669:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffca766c:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffca7670:	89 01                	mov    DWORD PTR [ecx],eax
ffca7672:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ffca7675:	83 20 00             	and    DWORD PTR [eax],0x0
ffca7678:	33 c0                	xor    eax,eax
ffca767a:	5f                   	pop    edi
ffca767b:	5e                   	pop    esi
ffca767c:	5b                   	pop    ebx
ffca767d:	5d                   	pop    ebp
ffca767e:	c3                   	ret
ffca767f:	55                   	push   ebp
ffca7680:	57                   	push   edi
ffca7681:	b9 c8 90 ca ff       	mov    ecx,0xffca90c8
ffca7686:	e8 fd 16 00 00       	call   0xffca8d88
ffca768b:	8b f8                	mov    edi,eax
ffca768d:	33 ed                	xor    ebp,ebp
ffca768f:	39 6f 20             	cmp    DWORD PTR [edi+0x20],ebp
ffca7692:	75 07                	jne    0xffca769b
ffca7694:	b8 02 00 00 a0       	mov    eax,0xa0000002
ffca7699:	eb 49                	jmp    0xffca76e4
ffca769b:	56                   	push   esi
ffca769c:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffca76a0:	85 f6                	test   esi,esi
ffca76a2:	74 3d                	je     0xffca76e1
ffca76a4:	83 7e 04 01          	cmp    DWORD PTR [esi+0x4],0x1
ffca76a8:	74 06                	je     0xffca76b0
ffca76aa:	83 7e 04 04          	cmp    DWORD PTR [esi+0x4],0x4
ffca76ae:	75 0f                	jne    0xffca76bf
ffca76b0:	ff 76 08             	push   DWORD PTR [esi+0x8]
ffca76b3:	8b 56 18             	mov    edx,DWORD PTR [esi+0x18]
ffca76b6:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
ffca76b9:	e8 10 18 00 00       	call   0xffca8ece
ffca76be:	59                   	pop    ecx
ffca76bf:	8b 56 08             	mov    edx,DWORD PTR [esi+0x8]
ffca76c2:	8b 4f 24             	mov    ecx,DWORD PTR [edi+0x24]
ffca76c5:	83 c2 20             	add    edx,0x20
ffca76c8:	53                   	push   ebx
ffca76c9:	33 db                	xor    ebx,ebx
ffca76cb:	8b c2                	mov    eax,edx
ffca76cd:	03 46 18             	add    eax,DWORD PTR [esi+0x18]
ffca76d0:	13 5e 1c             	adc    ebx,DWORD PTR [esi+0x1c]
ffca76d3:	3b c8                	cmp    ecx,eax
ffca76d5:	75 09                	jne    0xffca76e0
ffca76d7:	3b eb                	cmp    ebp,ebx
ffca76d9:	75 05                	jne    0xffca76e0
ffca76db:	2b ca                	sub    ecx,edx
ffca76dd:	89 4f 24             	mov    DWORD PTR [edi+0x24],ecx
ffca76e0:	5b                   	pop    ebx
ffca76e1:	33 c0                	xor    eax,eax
ffca76e3:	5e                   	pop    esi
ffca76e4:	5f                   	pop    edi
ffca76e5:	5d                   	pop    ebp
ffca76e6:	c3                   	ret
ffca76e7:	56                   	push   esi
ffca76e8:	b9 c8 90 ca ff       	mov    ecx,0xffca90c8
ffca76ed:	e8 96 16 00 00       	call   0xffca8d88
ffca76f2:	8b c8                	mov    ecx,eax
ffca76f4:	8b 71 20             	mov    esi,DWORD PTR [ecx+0x20]
ffca76f7:	85 f6                	test   esi,esi
ffca76f9:	75 07                	jne    0xffca7702
ffca76fb:	b8 02 00 00 a0       	mov    eax,0xa0000002
ffca7700:	5e                   	pop    esi
ffca7701:	c3                   	ret
ffca7702:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffca7706:	8b c6                	mov    eax,esi
ffca7708:	2b 41 24             	sub    eax,DWORD PTR [ecx+0x24]
ffca770b:	c1 e2 0c             	shl    edx,0xc
ffca770e:	3b d0                	cmp    edx,eax
ffca7710:	76 07                	jbe    0xffca7719
ffca7712:	b8 09 00 00 80       	mov    eax,0x80000009
ffca7717:	5e                   	pop    esi
ffca7718:	c3                   	ret
ffca7719:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffca771d:	2b f2                	sub    esi,edx
ffca771f:	89 30                	mov    DWORD PTR [eax],esi
ffca7721:	33 c0                	xor    eax,eax
ffca7723:	29 51 20             	sub    DWORD PTR [ecx+0x20],edx
ffca7726:	5e                   	pop    esi
ffca7727:	c3                   	ret
ffca7728:	b9 c8 90 ca ff       	mov    ecx,0xffca90c8
ffca772d:	e8 56 16 00 00       	call   0xffca8d88
ffca7732:	8b d0                	mov    edx,eax
ffca7734:	8b 4a 20             	mov    ecx,DWORD PTR [edx+0x20]
ffca7737:	85 c9                	test   ecx,ecx
ffca7739:	75 06                	jne    0xffca7741
ffca773b:	b8 02 00 00 a0       	mov    eax,0xa0000002
ffca7740:	c3                   	ret
ffca7741:	39 4c 24 0c          	cmp    DWORD PTR [esp+0xc],ecx
ffca7745:	75 0c                	jne    0xffca7753
ffca7747:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffca774b:	c1 e0 0c             	shl    eax,0xc
ffca774e:	03 c1                	add    eax,ecx
ffca7750:	89 42 20             	mov    DWORD PTR [edx+0x20],eax
ffca7753:	33 c0                	xor    eax,eax
ffca7755:	c3                   	ret
ffca7756:	55                   	push   ebp
ffca7757:	8b ec                	mov    ebp,esp
ffca7759:	51                   	push   ecx
ffca775a:	56                   	push   esi
ffca775b:	8d 45 fc             	lea    eax,[ebp-0x4]
ffca775e:	33 f6                	xor    esi,esi
ffca7760:	50                   	push   eax
ffca7761:	56                   	push   esi
ffca7762:	b9 10 90 ca ff       	mov    ecx,0xffca9010
ffca7767:	e8 da 16 00 00       	call   0xffca8e46
ffca776c:	59                   	pop    ecx
ffca776d:	59                   	pop    ecx
ffca776e:	85 c0                	test   eax,eax
ffca7770:	78 03                	js     0xffca7775
ffca7772:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffca7775:	8b c6                	mov    eax,esi
ffca7777:	5e                   	pop    esi
ffca7778:	8b e5                	mov    esp,ebp
ffca777a:	5d                   	pop    ebp
ffca777b:	c3                   	ret
ffca777c:	56                   	push   esi
ffca777d:	be ac 90 ca ff       	mov    esi,0xffca90ac
ffca7782:	8b ce                	mov    ecx,esi
ffca7784:	e8 ff 15 00 00       	call   0xffca8d88
ffca7789:	85 c0                	test   eax,eax
ffca778b:	75 19                	jne    0xffca77a6
ffca778d:	8b ce                	mov    ecx,esi
ffca778f:	e8 67 16 00 00       	call   0xffca8dfb
ffca7794:	8b f0                	mov    esi,eax
ffca7796:	85 f6                	test   esi,esi
ffca7798:	74 0f                	je     0xffca77a9
ffca779a:	6a 10                	push   0x10
ffca779c:	56                   	push   esi
ffca779d:	e8 ee fd ff ff       	call   0xffca7590
ffca77a2:	59                   	pop    ecx
ffca77a3:	59                   	pop    ecx
ffca77a4:	eb 03                	jmp    0xffca77a9
ffca77a6:	8d 70 18             	lea    esi,[eax+0x18]
ffca77a9:	8b c6                	mov    eax,esi
ffca77ab:	5e                   	pop    esi
ffca77ac:	c3                   	ret
ffca77ad:	55                   	push   ebp
ffca77ae:	8b ec                	mov    ebp,esp
ffca77b0:	83 e4 f8             	and    esp,0xfffffff8
ffca77b3:	51                   	push   ecx
ffca77b4:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffca77b7:	56                   	push   esi
ffca77b8:	8b 70 08             	mov    esi,DWORD PTR [eax+0x8]
ffca77bb:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ffca77be:	8b 4e 14             	mov    ecx,DWORD PTR [esi+0x14]
ffca77c1:	8d 44 24 04          	lea    eax,[esp+0x4]
ffca77c5:	50                   	push   eax
ffca77c6:	6a 00                	push   0x0
ffca77c8:	b9 50 90 ca ff       	mov    ecx,0xffca9050
ffca77cd:	e8 74 16 00 00       	call   0xffca8e46
ffca77d2:	59                   	pop    ecx
ffca77d3:	59                   	pop    ecx
ffca77d4:	85 c0                	test   eax,eax
ffca77d6:	78 12                	js     0xffca77ea
ffca77d8:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffca77dc:	8b ce                	mov    ecx,esi
ffca77de:	ff 70 04             	push   DWORD PTR [eax+0x4]
ffca77e1:	ff 30                	push   DWORD PTR [eax]
ffca77e3:	e8 43 08 00 00       	call   0xffca802b
ffca77e8:	59                   	pop    ecx
ffca77e9:	59                   	pop    ecx
ffca77ea:	5e                   	pop    esi
ffca77eb:	8b e5                	mov    esp,ebp
ffca77ed:	5d                   	pop    ebp
ffca77ee:	c3                   	ret
ffca77ef:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffca77f3:	53                   	push   ebx
ffca77f4:	8b 5a 08             	mov    ebx,DWORD PTR [edx+0x8]
ffca77f7:	8b c3                	mov    eax,ebx
ffca77f9:	0b 42 0c             	or     eax,DWORD PTR [edx+0xc]
ffca77fc:	74 57                	je     0xffca7855
ffca77fe:	55                   	push   ebp
ffca77ff:	56                   	push   esi
ffca7800:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffca7804:	33 c0                	xor    eax,eax
ffca7806:	8b c8                	mov    ecx,eax
ffca7808:	33 ed                	xor    ebp,ebp
ffca780a:	57                   	push   edi
ffca780b:	8d 46 04             	lea    eax,[esi+0x4]
ffca780e:	8b f8                	mov    edi,eax
ffca7810:	39 1f                	cmp    DWORD PTR [edi],ebx
ffca7812:	75 05                	jne    0xffca7819
ffca7814:	3b 6a 0c             	cmp    ebp,DWORD PTR [edx+0xc]
ffca7817:	74 39                	je     0xffca7852
ffca7819:	41                   	inc    ecx
ffca781a:	83 c7 40             	add    edi,0x40
ffca781d:	83 f9 2a             	cmp    ecx,0x2a
ffca7820:	72 ee                	jb     0xffca7810
ffca7822:	33 db                	xor    ebx,ebx
ffca7824:	8b cb                	mov    ecx,ebx
ffca7826:	39 18                	cmp    DWORD PTR [eax],ebx
ffca7828:	74 0b                	je     0xffca7835
ffca782a:	41                   	inc    ecx
ffca782b:	83 c0 40             	add    eax,0x40
ffca782e:	83 f9 2a             	cmp    ecx,0x2a
ffca7831:	72 f3                	jb     0xffca7826
ffca7833:	eb 1d                	jmp    0xffca7852
ffca7835:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffca7838:	c1 e1 06             	shl    ecx,0x6
ffca783b:	89 44 31 04          	mov    DWORD PTR [ecx+esi*1+0x4],eax
ffca783f:	66 8b 42 06          	mov    ax,WORD PTR [edx+0x6]
ffca7843:	66 89 44 31 08       	mov    WORD PTR [ecx+esi*1+0x8],ax
ffca7848:	8a 42 04             	mov    al,BYTE PTR [edx+0x4]
ffca784b:	88 44 31 0a          	mov    BYTE PTR [ecx+esi*1+0xa],al
ffca784f:	88 1c 31             	mov    BYTE PTR [ecx+esi*1],bl
ffca7852:	5f                   	pop    edi
ffca7853:	5e                   	pop    esi
ffca7854:	5d                   	pop    ebp
ffca7855:	5b                   	pop    ebx
ffca7856:	c3                   	ret
ffca7857:	56                   	push   esi
ffca7858:	57                   	push   edi
ffca7859:	e8 1e ff ff ff       	call   0xffca777c
ffca785e:	8b f0                	mov    esi,eax
ffca7860:	e8 f1 fe ff ff       	call   0xffca7756
ffca7865:	83 7e 0c 00          	cmp    DWORD PTR [esi+0xc],0x0
ffca7869:	8b f8                	mov    edi,eax
ffca786b:	75 16                	jne    0xffca7883
ffca786d:	33 c9                	xor    ecx,ecx
ffca786f:	41                   	inc    ecx
ffca7870:	e8 c4 09 00 00       	call   0xffca8239
ffca7875:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
ffca7878:	85 c0                	test   eax,eax
ffca787a:	75 07                	jne    0xffca7883
ffca787c:	b8 09 00 00 80       	mov    eax,0x80000009
ffca7881:	eb 54                	jmp    0xffca78d7
ffca7883:	80 7e 04 00          	cmp    BYTE PTR [esi+0x4],0x0
ffca7887:	53                   	push   ebx
ffca7888:	8b 5e 0c             	mov    ebx,DWORD PTR [esi+0xc]
ffca788b:	75 06                	jne    0xffca7893
ffca788d:	8a 47 24             	mov    al,BYTE PTR [edi+0x24]
ffca7890:	88 46 04             	mov    BYTE PTR [esi+0x4],al
ffca7893:	8a 46 04             	mov    al,BYTE PTR [esi+0x4]
ffca7896:	3a 47 24             	cmp    al,BYTE PTR [edi+0x24]
ffca7899:	75 12                	jne    0xffca78ad
ffca789b:	53                   	push   ebx
ffca789c:	ba ef 77 ca ff       	mov    edx,0xffca77ef
ffca78a1:	8b cf                	mov    ecx,edi
ffca78a3:	e8 0f 14 00 00       	call   0xffca8cb7
ffca78a8:	59                   	pop    ecx
ffca78a9:	85 c0                	test   eax,eax
ffca78ab:	75 07                	jne    0xffca78b4
ffca78ad:	b8 03 00 00 80       	mov    eax,0x80000003
ffca78b2:	eb 22                	jmp    0xffca78d6
ffca78b4:	83 66 08 00          	and    DWORD PTR [esi+0x8],0x0
ffca78b8:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ffca78bb:	8b c1                	mov    eax,ecx
ffca78bd:	c1 e0 06             	shl    eax,0x6
ffca78c0:	83 7c 18 04 00       	cmp    DWORD PTR [eax+ebx*1+0x4],0x0
ffca78c5:	74 0b                	je     0xffca78d2
ffca78c7:	8d 41 01             	lea    eax,[ecx+0x1]
ffca78ca:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ffca78cd:	83 f8 2a             	cmp    eax,0x2a
ffca78d0:	72 e6                	jb     0xffca78b8
ffca78d2:	89 3e                	mov    DWORD PTR [esi],edi
ffca78d4:	33 c0                	xor    eax,eax
ffca78d6:	5b                   	pop    ebx
ffca78d7:	5f                   	pop    edi
ffca78d8:	5e                   	pop    esi
ffca78d9:	c3                   	ret
ffca78da:	56                   	push   esi
ffca78db:	b9 c8 90 ca ff       	mov    ecx,0xffca90c8
ffca78e0:	e8 a3 14 00 00       	call   0xffca8d88
ffca78e5:	8b f0                	mov    esi,eax
ffca78e7:	83 7e 1c 00          	cmp    DWORD PTR [esi+0x1c],0x0
ffca78eb:	75 07                	jne    0xffca78f4
ffca78ed:	b8 02 00 00 80       	mov    eax,0x80000002
ffca78f2:	5e                   	pop    esi
ffca78f3:	c3                   	ret
ffca78f4:	83 7e 18 00          	cmp    DWORD PTR [esi+0x18],0x0
ffca78f8:	75 38                	jne    0xffca7932
ffca78fa:	b9 60 90 ca ff       	mov    ecx,0xffca9060
ffca78ff:	e8 84 14 00 00       	call   0xffca8d88
ffca7904:	85 c0                	test   eax,eax
ffca7906:	74 2e                	je     0xffca7936
ffca7908:	8b 48 20             	mov    ecx,DWORD PTR [eax+0x20]
ffca790b:	8b 50 1c             	mov    edx,DWORD PTR [eax+0x1c]
ffca790e:	2b ca                	sub    ecx,edx
ffca7910:	8b 40 24             	mov    eax,DWORD PTR [eax+0x24]
ffca7913:	83 d8 00             	sbb    eax,0x0
ffca7916:	85 c0                	test   eax,eax
ffca7918:	77 07                	ja     0xffca7921
ffca791a:	72 d1                	jb     0xffca78ed
ffca791c:	3b 4e 1c             	cmp    ecx,DWORD PTR [esi+0x1c]
ffca791f:	72 cc                	jb     0xffca78ed
ffca7921:	89 56 18             	mov    DWORD PTR [esi+0x18],edx
ffca7924:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
ffca7927:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ffca792a:	03 c1                	add    eax,ecx
ffca792c:	89 4e 24             	mov    DWORD PTR [esi+0x24],ecx
ffca792f:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ffca7932:	33 c0                	xor    eax,eax
ffca7934:	5e                   	pop    esi
ffca7935:	c3                   	ret
ffca7936:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ffca7939:	8b d0                	mov    edx,eax
ffca793b:	81 e2 ff 0f 00 00    	and    edx,0xfff
ffca7941:	f7 da                	neg    edx
ffca7943:	51                   	push   ecx
ffca7944:	1b d2                	sbb    edx,edx
ffca7946:	c1 e8 0c             	shr    eax,0xc
ffca7949:	f7 da                	neg    edx
ffca794b:	03 d0                	add    edx,eax
ffca794d:	e8 ab 13 00 00       	call   0xffca8cfd
ffca7952:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ffca7955:	59                   	pop    ecx
ffca7956:	85 c0                	test   eax,eax
ffca7958:	75 ca                	jne    0xffca7924
ffca795a:	b8 09 00 00 80       	mov    eax,0x80000009
ffca795f:	5e                   	pop    esi
ffca7960:	c3                   	ret
ffca7961:	55                   	push   ebp
ffca7962:	8b ec                	mov    ebp,esp
ffca7964:	83 ec 14             	sub    esp,0x14
ffca7967:	56                   	push   esi
ffca7968:	e8 0f fe ff ff       	call   0xffca777c
ffca796d:	8b f0                	mov    esi,eax
ffca796f:	8b ce                	mov    ecx,esi
ffca7971:	e8 3a 08 00 00       	call   0xffca81b0
ffca7976:	85 c0                	test   eax,eax
ffca7978:	78 59                	js     0xffca79d3
ffca797a:	8b ce                	mov    ecx,esi
ffca797c:	e8 63 12 00 00       	call   0xffca8be4
ffca7981:	85 c0                	test   eax,eax
ffca7983:	78 4e                	js     0xffca79d3
ffca7985:	8b ce                	mov    ecx,esi
ffca7987:	e8 18 07 00 00       	call   0xffca80a4
ffca798c:	85 c0                	test   eax,eax
ffca798e:	78 43                	js     0xffca79d3
ffca7990:	8d 45 f4             	lea    eax,[ebp-0xc]
ffca7993:	b9 20 90 ca ff       	mov    ecx,0xffca9020
ffca7998:	50                   	push   eax
ffca7999:	8d 45 fc             	lea    eax,[ebp-0x4]
ffca799c:	50                   	push   eax
ffca799d:	e8 a4 14 00 00       	call   0xffca8e46
ffca79a2:	59                   	pop    ecx
ffca79a3:	59                   	pop    ecx
ffca79a4:	85 c0                	test   eax,eax
ffca79a6:	78 26                	js     0xffca79ce
ffca79a8:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffca79ab:	8d 45 ec             	lea    eax,[ebp-0x14]
ffca79ae:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffca79b1:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca79b4:	0f 01 08             	sidtd  [eax]
ffca79b7:	8b 45 ee             	mov    eax,DWORD PTR [ebp-0x12]
ffca79ba:	68 30 91 ca ff       	push   0xffca9130
ffca79bf:	52                   	push   edx
ffca79c0:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffca79c3:	50                   	push   eax
ffca79c4:	8b 08                	mov    ecx,DWORD PTR [eax]
ffca79c6:	ff 51 1c             	call   DWORD PTR [ecx+0x1c]
ffca79c9:	83 c4 0c             	add    esp,0xc
ffca79cc:	eb 05                	jmp    0xffca79d3
ffca79ce:	e8 4a 14 00 00       	call   0xffca8e1d
ffca79d3:	5e                   	pop    esi
ffca79d4:	8b e5                	mov    esp,ebp
ffca79d6:	5d                   	pop    ebp
ffca79d7:	c3                   	ret
ffca79d8:	e8 42 13 00 00       	call   0xffca8d1f
ffca79dd:	68 7f 01 00 00       	push   0x17f
ffca79e2:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffca79e5:	59                   	pop    ecx
ffca79e6:	a8 02                	test   al,0x2
ffca79e8:	75 0c                	jne    0xffca79f6
ffca79ea:	e8 8d fd ff ff       	call   0xffca777c
ffca79ef:	8b c8                	mov    ecx,eax
ffca79f1:	e8 00 07 00 00       	call   0xffca80f6
ffca79f6:	33 c0                	xor    eax,eax
ffca79f8:	c3                   	ret
ffca79f9:	51                   	push   ecx
ffca79fa:	8d 04 24             	lea    eax,[esp]
ffca79fd:	b9 30 90 ca ff       	mov    ecx,0xffca9030
ffca7a02:	50                   	push   eax
ffca7a03:	6a 00                	push   0x0
ffca7a05:	e8 3c 14 00 00       	call   0xffca8e46
ffca7a0a:	59                   	pop    ecx
ffca7a0b:	59                   	pop    ecx
ffca7a0c:	85 c0                	test   eax,eax
ffca7a0e:	79 1b                	jns    0xffca7a2b
ffca7a10:	e8 41 fd ff ff       	call   0xffca7756
ffca7a15:	6a 00                	push   0x0
ffca7a17:	ba ad 77 ca ff       	mov    edx,0xffca77ad
ffca7a1c:	8b c8                	mov    ecx,eax
ffca7a1e:	e8 94 12 00 00       	call   0xffca8cb7
ffca7a23:	59                   	pop    ecx
ffca7a24:	e8 f4 13 00 00       	call   0xffca8e1d
ffca7a29:	eb 0f                	jmp    0xffca7a3a
ffca7a2b:	e8 aa fe ff ff       	call   0xffca78da
ffca7a30:	e8 22 fe ff ff       	call   0xffca7857
ffca7a35:	e8 27 ff ff ff       	call   0xffca7961
ffca7a3a:	33 c0                	xor    eax,eax
ffca7a3c:	59                   	pop    ecx
ffca7a3d:	c3                   	ret
ffca7a3e:	55                   	push   ebp
ffca7a3f:	8b ec                	mov    ebp,esp
ffca7a41:	83 ec 10             	sub    esp,0x10
ffca7a44:	e8 d6 12 00 00       	call   0xffca8d1f
ffca7a49:	68 7f 01 00 00       	push   0x17f
ffca7a4e:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffca7a51:	59                   	pop    ecx
ffca7a52:	a8 01                	test   al,0x1
ffca7a54:	75 0a                	jne    0xffca7a60
ffca7a56:	b8 03 00 00 80       	mov    eax,0x80000003
ffca7a5b:	e9 a1 00 00 00       	jmp    0xffca7b01
ffca7a60:	56                   	push   esi
ffca7a61:	b9 c8 90 ca ff       	mov    ecx,0xffca90c8
ffca7a66:	e8 90 13 00 00       	call   0xffca8dfb
ffca7a6b:	8b f0                	mov    esi,eax
ffca7a6d:	85 f6                	test   esi,esi
ffca7a6f:	75 0a                	jne    0xffca7a7b
ffca7a71:	b8 09 00 00 80       	mov    eax,0x80000009
ffca7a76:	e9 85 00 00 00       	jmp    0xffca7b00
ffca7a7b:	6a 10                	push   0x10
ffca7a7d:	56                   	push   esi
ffca7a7e:	e8 0d fb ff ff       	call   0xffca7590
ffca7a83:	59                   	pop    ecx
ffca7a84:	8d 45 f0             	lea    eax,[ebp-0x10]
ffca7a87:	59                   	pop    ecx
ffca7a88:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffca7a8b:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca7a8e:	0f 01 08             	sidtd  [eax]
ffca7a91:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffca7a94:	8d 55 fc             	lea    edx,[ebp-0x4]
ffca7a97:	52                   	push   edx
ffca7a98:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffca7a9b:	50                   	push   eax
ffca7a9c:	8b 08                	mov    ecx,DWORD PTR [eax]
ffca7a9e:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ffca7aa1:	33 c0                	xor    eax,eax
ffca7aa3:	83 7d fc 11          	cmp    DWORD PTR [ebp-0x4],0x11
ffca7aa7:	59                   	pop    ecx
ffca7aa8:	0f 95 c0             	setne  al
ffca7aab:	48                   	dec    eax
ffca7aac:	25 00 00 a0 fd       	and    eax,0xfda00000
ffca7ab1:	05 00 00 80 02       	add    eax,0x2800000
ffca7ab6:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffca7ab9:	8d 45 f0             	lea    eax,[ebp-0x10]
ffca7abc:	59                   	pop    ecx
ffca7abd:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffca7ac0:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca7ac3:	0f 01 08             	sidtd  [eax]
ffca7ac6:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffca7ac9:	68 bc 90 ca ff       	push   0xffca90bc
ffca7ace:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffca7ad1:	50                   	push   eax
ffca7ad2:	8b 08                	mov    ecx,DWORD PTR [eax]
ffca7ad4:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ffca7ad7:	83 7d fc 11          	cmp    DWORD PTR [ebp-0x4],0x11
ffca7adb:	59                   	pop    ecx
ffca7adc:	59                   	pop    ecx
ffca7add:	75 1f                	jne    0xffca7afe
ffca7adf:	8d 45 f0             	lea    eax,[ebp-0x10]
ffca7ae2:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffca7ae5:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca7ae8:	0f 01 08             	sidtd  [eax]
ffca7aeb:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffca7aee:	68 a0 90 ca ff       	push   0xffca90a0
ffca7af3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffca7af6:	50                   	push   eax
ffca7af7:	8b 08                	mov    ecx,DWORD PTR [eax]
ffca7af9:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ffca7afc:	59                   	pop    ecx
ffca7afd:	59                   	pop    ecx
ffca7afe:	33 c0                	xor    eax,eax
ffca7b00:	5e                   	pop    esi
ffca7b01:	8b e5                	mov    esp,ebp
ffca7b03:	5d                   	pop    ebp
ffca7b04:	c3                   	ret
ffca7b05:	51                   	push   ecx
ffca7b06:	51                   	push   ecx
ffca7b07:	8b 51 08             	mov    edx,DWORD PTR [ecx+0x8]
ffca7b0a:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffca7b0d:	f6 c2 10             	test   dl,0x10
ffca7b10:	74 14                	je     0xffca7b26
ffca7b12:	8b 41 1c             	mov    eax,DWORD PTR [ecx+0x1c]
ffca7b15:	ba 00 00 00 08       	mov    edx,0x8000000
ffca7b1a:	0b c2                	or     eax,edx
ffca7b1c:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
ffca7b1f:	8b 41 1c             	mov    eax,DWORD PTR [ecx+0x1c]
ffca7b22:	85 c2                	test   edx,eax
ffca7b24:	75 f9                	jne    0xffca7b1f
ffca7b26:	59                   	pop    ecx
ffca7b27:	59                   	pop    ecx
ffca7b28:	c3                   	ret
ffca7b29:	83 ec 0c             	sub    esp,0xc
ffca7b2c:	53                   	push   ebx
ffca7b2d:	55                   	push   ebp
ffca7b2e:	56                   	push   esi
ffca7b2f:	57                   	push   edi
ffca7b30:	8b f9                	mov    edi,ecx
ffca7b32:	8a 47 0b             	mov    al,BYTE PTR [edi+0xb]
ffca7b35:	8b 77 04             	mov    esi,DWORD PTR [edi+0x4]
ffca7b38:	24 f0                	and    al,0xf0
ffca7b3a:	3c 50                	cmp    al,0x50
ffca7b3c:	77 09                	ja     0xffca7b47
ffca7b3e:	c6 47 21 00          	mov    BYTE PTR [edi+0x21],0x0
ffca7b42:	e9 a2 00 00 00       	jmp    0xffca7be9
ffca7b47:	8b 4e 10             	mov    ecx,DWORD PTR [esi+0x10]
ffca7b4a:	8b 46 14             	mov    eax,DWORD PTR [esi+0x14]
ffca7b4d:	f6 c1 02             	test   cl,0x2
ffca7b50:	75 0a                	jne    0xffca7b5c
ffca7b52:	b8 03 00 00 80       	mov    eax,0x80000003
ffca7b57:	e9 8f 00 00 00       	jmp    0xffca7beb
ffca7b5c:	c6 47 21 01          	mov    BYTE PTR [edi+0x21],0x1
ffca7b60:	bd 00 00 00 04       	mov    ebp,0x4000000
ffca7b65:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ffca7b68:	33 db                	xor    ebx,ebx
ffca7b6a:	85 c5                	test   ebp,eax
ffca7b6c:	74 1b                	je     0xffca7b89
ffca7b6e:	25 ff ff ff fb       	and    eax,0xfbffffff
ffca7b73:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ffca7b76:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ffca7b79:	85 c5                	test   ebp,eax
ffca7b7b:	75 f9                	jne    0xffca7b76
ffca7b7d:	89 9e 90 00 00 00    	mov    DWORD PTR [esi+0x90],ebx
ffca7b83:	89 9e 94 00 00 00    	mov    DWORD PTR [esi+0x94],ebx
ffca7b89:	89 9e 88 00 00 00    	mov    DWORD PTR [esi+0x88],ebx
ffca7b8f:	89 9e 8c 00 00 00    	mov    DWORD PTR [esi+0x8c],ebx
ffca7b95:	39 5f 24             	cmp    DWORD PTR [edi+0x24],ebx
ffca7b98:	75 1d                	jne    0xffca7bb7
ffca7b9a:	33 d2                	xor    edx,edx
ffca7b9c:	c7 47 28 00 10 00 00 	mov    DWORD PTR [edi+0x28],0x1000
ffca7ba3:	42                   	inc    edx
ffca7ba4:	e8 54 11 00 00       	call   0xffca8cfd
ffca7ba9:	89 47 24             	mov    DWORD PTR [edi+0x24],eax
ffca7bac:	85 c0                	test   eax,eax
ffca7bae:	75 07                	jne    0xffca7bb7
ffca7bb0:	b8 09 00 00 80       	mov    eax,0x80000009
ffca7bb5:	eb 34                	jmp    0xffca7beb
ffca7bb7:	8b 47 24             	mov    eax,DWORD PTR [edi+0x24]
ffca7bba:	0d 00 08 00 00       	or     eax,0x800
ffca7bbf:	83 e0 f8             	and    eax,0xfffffff8
ffca7bc2:	89 86 90 00 00 00    	mov    DWORD PTR [esi+0x90],eax
ffca7bc8:	89 9e 94 00 00 00    	mov    DWORD PTR [esi+0x94],ebx
ffca7bce:	8b 86 90 00 00 00    	mov    eax,DWORD PTR [esi+0x90]
ffca7bd4:	8b 8e 94 00 00 00    	mov    ecx,DWORD PTR [esi+0x94]
ffca7bda:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ffca7bdd:	0b c5                	or     eax,ebp
ffca7bdf:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ffca7be2:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ffca7be5:	85 c5                	test   ebp,eax
ffca7be7:	74 f9                	je     0xffca7be2
ffca7be9:	33 c0                	xor    eax,eax
ffca7beb:	5f                   	pop    edi
ffca7bec:	5e                   	pop    esi
ffca7bed:	5d                   	pop    ebp
ffca7bee:	5b                   	pop    ebx
ffca7bef:	83 c4 0c             	add    esp,0xc
ffca7bf2:	c3                   	ret
ffca7bf3:	55                   	push   ebp
ffca7bf4:	8b ec                	mov    ebp,esp
ffca7bf6:	83 ec 34             	sub    esp,0x34
ffca7bf9:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ffca7bfc:	8b c1                	mov    eax,ecx
ffca7bfe:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffca7c01:	53                   	push   ebx
ffca7c02:	56                   	push   esi
ffca7c03:	57                   	push   edi
ffca7c04:	85 d2                	test   edx,edx
ffca7c06:	75 0a                	jne    0xffca7c12
ffca7c08:	b8 02 00 00 80       	mov    eax,0x80000002
ffca7c0d:	e9 8d 02 00 00       	jmp    0xffca7e9f
ffca7c12:	8b 58 04             	mov    ebx,DWORD PTR [eax+0x4]
ffca7c15:	8b b3 90 00 00 00    	mov    esi,DWORD PTR [ebx+0x90]
ffca7c1b:	8b 83 94 00 00 00    	mov    eax,DWORD PTR [ebx+0x94]
ffca7c21:	89 75 d0             	mov    DWORD PTR [ebp-0x30],esi
ffca7c24:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
ffca7c27:	b1 0c                	mov    cl,0xc
ffca7c29:	33 d2                	xor    edx,edx
ffca7c2b:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
ffca7c2e:	f6 c1 20             	test   cl,0x20
ffca7c31:	75 05                	jne    0xffca7c38
ffca7c33:	8b d0                	mov    edx,eax
ffca7c35:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
ffca7c38:	0f ad d0             	shrd   eax,edx,cl
ffca7c3b:	d3 ea                	shr    edx,cl
ffca7c3d:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ffca7c40:	0b c2                	or     eax,edx
ffca7c42:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffca7c45:	75 0a                	jne    0xffca7c51
ffca7c47:	b8 06 00 00 80       	mov    eax,0x80000006
ffca7c4c:	e9 4e 02 00 00       	jmp    0xffca7e9f
ffca7c51:	8b bb 88 00 00 00    	mov    edi,DWORD PTR [ebx+0x88]
ffca7c57:	8b 83 8c 00 00 00    	mov    eax,DWORD PTR [ebx+0x8c]
ffca7c5d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca7c60:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
ffca7c63:	8b c6                	mov    eax,esi
ffca7c65:	25 00 08 00 00       	and    eax,0x800
ffca7c6a:	89 7d d0             	mov    DWORD PTR [ebp-0x30],edi
ffca7c6d:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ffca7c70:	83 c8 00             	or     eax,0x0
ffca7c73:	0f 85 b4 00 00 00    	jne    0xffca7d2d
ffca7c79:	83 e6 07             	and    esi,0x7
ffca7c7c:	40                   	inc    eax
ffca7c7d:	8d 4e 08             	lea    ecx,[esi+0x8]
ffca7c80:	d3 e0                	shl    eax,cl
ffca7c82:	89 45 e4             	mov    DWORD PTR [ebp-0x1c],eax
ffca7c85:	b1 0c                	mov    cl,0xc
ffca7c87:	33 c0                	xor    eax,eax
ffca7c89:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ffca7c8c:	f6 c1 20             	test   cl,0x20
ffca7c8f:	75 05                	jne    0xffca7c96
ffca7c91:	8b c2                	mov    eax,edx
ffca7c93:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ffca7c96:	0f a5 c2             	shld   edx,eax,cl
ffca7c99:	d3 e0                	shl    eax,cl
ffca7c9b:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffca7c9e:	8b f0                	mov    esi,eax
ffca7ca0:	b1 04                	mov    cl,0x4
ffca7ca2:	33 d2                	xor    edx,edx
ffca7ca4:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
ffca7ca7:	f6 c1 20             	test   cl,0x20
ffca7caa:	75 05                	jne    0xffca7cb1
ffca7cac:	8b d0                	mov    edx,eax
ffca7cae:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
ffca7cb1:	0f ad d0             	shrd   eax,edx,cl
ffca7cb4:	d3 ea                	shr    edx,cl
ffca7cb6:	25 ff 7f 00 00       	and    eax,0x7fff
ffca7cbb:	89 55 d4             	mov    DWORD PTR [ebp-0x2c],edx
ffca7cbe:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffca7cc1:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffca7cc4:	c1 e0 04             	shl    eax,0x4
ffca7cc7:	03 c6                	add    eax,esi
ffca7cc9:	8b 0a                	mov    ecx,DWORD PTR [edx]
ffca7ccb:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffca7cce:	89 08                	mov    DWORD PTR [eax],ecx
ffca7cd0:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ffca7cd3:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ffca7cd6:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffca7cd9:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffca7cdc:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffca7cdf:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ffca7ce2:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffca7ce5:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca7ce8:	f6 40 18 01          	test   BYTE PTR [eax+0x18],0x1
ffca7cec:	75 08                	jne    0xffca7cf6
ffca7cee:	6a 10                	push   0x10
ffca7cf0:	5a                   	pop    edx
ffca7cf1:	e8 43 12 00 00       	call   0xffca8f39
ffca7cf6:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffca7cf9:	33 d2                	xor    edx,edx
ffca7cfb:	40                   	inc    eax
ffca7cfc:	81 e7 0f 00 f8 ff    	and    edi,0xfff8000f
ffca7d02:	f7 75 e4             	div    DWORD PTR [ebp-0x1c]
ffca7d05:	33 f6                	xor    esi,esi
ffca7d07:	8b c2                	mov    eax,edx
ffca7d09:	89 75 d4             	mov    DWORD PTR [ebp-0x2c],esi
ffca7d0c:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffca7d0f:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
ffca7d12:	b1 04                	mov    cl,0x4
ffca7d14:	33 c0                	xor    eax,eax
ffca7d16:	8b 55 d0             	mov    edx,DWORD PTR [ebp-0x30]
ffca7d19:	f6 c1 20             	test   cl,0x20
ffca7d1c:	75 05                	jne    0xffca7d23
ffca7d1e:	8b c2                	mov    eax,edx
ffca7d20:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
ffca7d23:	0f a5 c2             	shld   edx,eax,cl
ffca7d26:	d3 e0                	shl    eax,cl
ffca7d28:	e9 d3 00 00 00       	jmp    0xffca7e00
ffca7d2d:	83 e6 07             	and    esi,0x7
ffca7d30:	33 c0                	xor    eax,eax
ffca7d32:	40                   	inc    eax
ffca7d33:	8d 4e 07             	lea    ecx,[esi+0x7]
ffca7d36:	d3 e0                	shl    eax,cl
ffca7d38:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffca7d3b:	b1 0c                	mov    cl,0xc
ffca7d3d:	33 c0                	xor    eax,eax
ffca7d3f:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ffca7d42:	f6 c1 20             	test   cl,0x20
ffca7d45:	75 05                	jne    0xffca7d4c
ffca7d47:	8b c2                	mov    eax,edx
ffca7d49:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ffca7d4c:	0f a5 c2             	shld   edx,eax,cl
ffca7d4f:	d3 e0                	shl    eax,cl
ffca7d51:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
ffca7d54:	8b f0                	mov    esi,eax
ffca7d56:	b1 05                	mov    cl,0x5
ffca7d58:	33 d2                	xor    edx,edx
ffca7d5a:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
ffca7d5d:	f6 c1 20             	test   cl,0x20
ffca7d60:	75 05                	jne    0xffca7d67
ffca7d62:	8b d0                	mov    edx,eax
ffca7d64:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
ffca7d67:	0f ad d0             	shrd   eax,edx,cl
ffca7d6a:	d3 ea                	shr    edx,cl
ffca7d6c:	25 ff 3f 00 00       	and    eax,0x3fff
ffca7d71:	89 55 d4             	mov    DWORD PTR [ebp-0x2c],edx
ffca7d74:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffca7d77:	8b c8                	mov    ecx,eax
ffca7d79:	c1 e1 05             	shl    ecx,0x5
ffca7d7c:	03 ce                	add    ecx,esi
ffca7d7e:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffca7d81:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
ffca7d84:	8b 75 e4             	mov    esi,DWORD PTR [ebp-0x1c]
ffca7d87:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ffca7d8a:	8b 0a                	mov    ecx,DWORD PTR [edx]
ffca7d8c:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffca7d8f:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffca7d92:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ffca7d95:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ffca7d98:	89 46 0c             	mov    DWORD PTR [esi+0xc],eax
ffca7d9b:	8b 42 10             	mov    eax,DWORD PTR [edx+0x10]
ffca7d9e:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ffca7da1:	8b 42 14             	mov    eax,DWORD PTR [edx+0x14]
ffca7da4:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ffca7da7:	8b 42 18             	mov    eax,DWORD PTR [edx+0x18]
ffca7daa:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ffca7dad:	8b 42 1c             	mov    eax,DWORD PTR [edx+0x1c]
ffca7db0:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffca7db3:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca7db6:	89 0e                	mov    DWORD PTR [esi],ecx
ffca7db8:	f6 40 18 01          	test   BYTE PTR [eax+0x18],0x1
ffca7dbc:	75 0a                	jne    0xffca7dc8
ffca7dbe:	6a 20                	push   0x20
ffca7dc0:	5a                   	pop    edx
ffca7dc1:	8b ce                	mov    ecx,esi
ffca7dc3:	e8 71 11 00 00       	call   0xffca8f39
ffca7dc8:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffca7dcb:	33 d2                	xor    edx,edx
ffca7dcd:	40                   	inc    eax
ffca7dce:	81 e7 1f 00 f8 ff    	and    edi,0xfff8001f
ffca7dd4:	f7 75 f0             	div    DWORD PTR [ebp-0x10]
ffca7dd7:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca7dda:	33 f6                	xor    esi,esi
ffca7ddc:	8b ca                	mov    ecx,edx
ffca7dde:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca7de1:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ffca7de4:	89 4d d0             	mov    DWORD PTR [ebp-0x30],ecx
ffca7de7:	89 75 d4             	mov    DWORD PTR [ebp-0x2c],esi
ffca7dea:	b1 05                	mov    cl,0x5
ffca7dec:	33 c0                	xor    eax,eax
ffca7dee:	8b 55 d0             	mov    edx,DWORD PTR [ebp-0x30]
ffca7df1:	f6 c1 20             	test   cl,0x20
ffca7df4:	75 05                	jne    0xffca7dfb
ffca7df6:	8b c2                	mov    eax,edx
ffca7df8:	8b 55 d4             	mov    edx,DWORD PTR [ebp-0x2c]
ffca7dfb:	0f a5 c2             	shld   edx,eax,cl
ffca7dfe:	d3 e0                	shl    eax,cl
ffca7e00:	0b f8                	or     edi,eax
ffca7e02:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca7e05:	0b c2                	or     eax,edx
ffca7e07:	89 bb 88 00 00 00    	mov    DWORD PTR [ebx+0x88],edi
ffca7e0d:	8b 7d dc             	mov    edi,DWORD PTR [ebp-0x24]
ffca7e10:	89 83 8c 00 00 00    	mov    DWORD PTR [ebx+0x8c],eax
ffca7e16:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ffca7e19:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ffca7e1c:	8b 40 34             	mov    eax,DWORD PTR [eax+0x34]
ffca7e1f:	89 45 dc             	mov    DWORD PTR [ebp-0x24],eax
ffca7e22:	a8 70                	test   al,0x70
ffca7e24:	75 5a                	jne    0xffca7e80
ffca7e26:	8b 83 80 00 00 00    	mov    eax,DWORD PTR [ebx+0x80]
ffca7e2c:	89 45 d0             	mov    DWORD PTR [ebp-0x30],eax
ffca7e2f:	8b 83 84 00 00 00    	mov    eax,DWORD PTR [ebx+0x84]
ffca7e35:	89 45 d4             	mov    DWORD PTR [ebp-0x2c],eax
ffca7e38:	8b c7                	mov    eax,edi
ffca7e3a:	0b c6                	or     eax,esi
ffca7e3c:	75 1d                	jne    0xffca7e5b
ffca7e3e:	b1 04                	mov    cl,0x4
ffca7e40:	33 d2                	xor    edx,edx
ffca7e42:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
ffca7e45:	f6 c1 20             	test   cl,0x20
ffca7e48:	75 05                	jne    0xffca7e4f
ffca7e4a:	8b d0                	mov    edx,eax
ffca7e4c:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
ffca7e4f:	0f ad d0             	shrd   eax,edx,cl
ffca7e52:	d3 ea                	shr    edx,cl
ffca7e54:	25 ff 7f 00 00       	and    eax,0x7fff
ffca7e59:	eb 1b                	jmp    0xffca7e76
ffca7e5b:	b1 05                	mov    cl,0x5
ffca7e5d:	33 d2                	xor    edx,edx
ffca7e5f:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
ffca7e62:	f6 c1 20             	test   cl,0x20
ffca7e65:	75 05                	jne    0xffca7e6c
ffca7e67:	8b d0                	mov    edx,eax
ffca7e69:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
ffca7e6c:	0f ad d0             	shrd   eax,edx,cl
ffca7e6f:	d3 ea                	shr    edx,cl
ffca7e71:	25 ff 3f 00 00       	and    eax,0x3fff
ffca7e76:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
ffca7e79:	39 45 f4             	cmp    DWORD PTR [ebp-0xc],eax
ffca7e7c:	75 98                	jne    0xffca7e16
ffca7e7e:	eb 1d                	jmp    0xffca7e9d
ffca7e80:	8b 4a 04             	mov    ecx,DWORD PTR [edx+0x4]
ffca7e83:	be 07 00 00 80       	mov    esi,0x80000007
ffca7e88:	8b 81 b0 00 00 00    	mov    eax,DWORD PTR [ecx+0xb0]
ffca7e8e:	8b 89 b4 00 00 00    	mov    ecx,DWORD PTR [ecx+0xb4]
ffca7e94:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ffca7e97:	8b 4d dc             	mov    ecx,DWORD PTR [ebp-0x24]
ffca7e9a:	89 48 34             	mov    DWORD PTR [eax+0x34],ecx
ffca7e9d:	8b c6                	mov    eax,esi
ffca7e9f:	5f                   	pop    edi
ffca7ea0:	5e                   	pop    esi
ffca7ea1:	5b                   	pop    ebx
ffca7ea2:	8b e5                	mov    esp,ebp
ffca7ea4:	5d                   	pop    ebp
ffca7ea5:	c3                   	ret
ffca7ea6:	55                   	push   ebp
ffca7ea7:	8b ec                	mov    ebp,esp
ffca7ea9:	83 ec 20             	sub    esp,0x20
ffca7eac:	56                   	push   esi
ffca7ead:	8b f1                	mov    esi,ecx
ffca7eaf:	33 c9                	xor    ecx,ecx
ffca7eb1:	57                   	push   edi
ffca7eb2:	38 4e 21             	cmp    BYTE PTR [esi+0x21],cl
ffca7eb5:	75 46                	jne    0xffca7efd
ffca7eb7:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffca7eba:	8b 78 28             	mov    edi,DWORD PTR [eax+0x28]
ffca7ebd:	8b 50 2c             	mov    edx,DWORD PTR [eax+0x2c]
ffca7ec0:	3b d1                	cmp    edx,ecx
ffca7ec2:	7f 0d                	jg     0xffca7ed1
ffca7ec4:	7c 04                	jl     0xffca7eca
ffca7ec6:	3b f9                	cmp    edi,ecx
ffca7ec8:	73 07                	jae    0xffca7ed1
ffca7eca:	b8 07 00 00 80       	mov    eax,0x80000007
ffca7ecf:	eb 52                	jmp    0xffca7f23
ffca7ed1:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffca7ed4:	81 e2 ff ff ff 1f    	and    edx,0x1fffffff
ffca7eda:	81 ca 00 00 00 a0    	or     edx,0xa0000000
ffca7ee0:	89 78 28             	mov    DWORD PTR [eax+0x28],edi
ffca7ee3:	89 50 2c             	mov    DWORD PTR [eax+0x2c],edx
ffca7ee6:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffca7ee9:	8b 50 28             	mov    edx,DWORD PTR [eax+0x28]
ffca7eec:	8b 40 2c             	mov    eax,DWORD PTR [eax+0x2c]
ffca7eef:	3b c1                	cmp    eax,ecx
ffca7ef1:	7c f3                	jl     0xffca7ee6
ffca7ef3:	7f 04                	jg     0xffca7ef9
ffca7ef5:	3b d1                	cmp    edx,ecx
ffca7ef7:	72 ed                	jb     0xffca7ee6
ffca7ef9:	33 c0                	xor    eax,eax
ffca7efb:	eb 26                	jmp    0xffca7f23
ffca7efd:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
ffca7f00:	8d 55 e0             	lea    edx,[ebp-0x20]
ffca7f03:	89 4d e8             	mov    DWORD PTR [ebp-0x18],ecx
ffca7f06:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
ffca7f09:	89 4d f0             	mov    DWORD PTR [ebp-0x10],ecx
ffca7f0c:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ffca7f0f:	89 4d f8             	mov    DWORD PTR [ebp-0x8],ecx
ffca7f12:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ffca7f15:	8b ce                	mov    ecx,esi
ffca7f17:	c7 45 e0 11 00 00 00 	mov    DWORD PTR [ebp-0x20],0x11
ffca7f1e:	e8 d0 fc ff ff       	call   0xffca7bf3
ffca7f23:	5f                   	pop    edi
ffca7f24:	5e                   	pop    esi
ffca7f25:	8b e5                	mov    esp,ebp
ffca7f27:	5d                   	pop    ebp
ffca7f28:	c3                   	ret
ffca7f29:	55                   	push   ebp
ffca7f2a:	8b ec                	mov    ebp,esp
ffca7f2c:	83 ec 2c             	sub    esp,0x2c
ffca7f2f:	53                   	push   ebx
ffca7f30:	56                   	push   esi
ffca7f31:	8b f1                	mov    esi,ecx
ffca7f33:	57                   	push   edi
ffca7f34:	80 7e 21 00          	cmp    BYTE PTR [esi+0x21],0x0
ffca7f38:	75 71                	jne    0xffca7fab
ffca7f3a:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffca7f3d:	bb ff 03 00 00       	mov    ebx,0x3ff
ffca7f42:	8b 50 10             	mov    edx,DWORD PTR [eax+0x10]
ffca7f45:	8b 40 14             	mov    eax,DWORD PTR [eax+0x14]
ffca7f48:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ffca7f4b:	c1 ea 08             	shr    edx,0x8
ffca7f4e:	23 d3                	and    edx,ebx
ffca7f50:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca7f53:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffca7f56:	03 d2                	add    edx,edx
ffca7f58:	8b 7c d0 08          	mov    edi,DWORD PTR [eax+edx*8+0x8]
ffca7f5c:	8b 4c d0 0c          	mov    ecx,DWORD PTR [eax+edx*8+0xc]
ffca7f60:	85 c9                	test   ecx,ecx
ffca7f62:	7f 10                	jg     0xffca7f74
ffca7f64:	7c 04                	jl     0xffca7f6a
ffca7f66:	85 ff                	test   edi,edi
ffca7f68:	73 0a                	jae    0xffca7f74
ffca7f6a:	b8 07 00 00 80       	mov    eax,0x80000007
ffca7f6f:	e9 88 00 00 00       	jmp    0xffca7ffc
ffca7f74:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffca7f77:	81 e1 ff ff ff df    	and    ecx,0xdfffffff
ffca7f7d:	81 c9 00 00 00 90    	or     ecx,0x90000000
ffca7f83:	89 7c d0 08          	mov    DWORD PTR [eax+edx*8+0x8],edi
ffca7f87:	89 4c d0 0c          	mov    DWORD PTR [eax+edx*8+0xc],ecx
ffca7f8b:	8b 4d f9             	mov    ecx,DWORD PTR [ebp-0x7]
ffca7f8e:	23 cb                	and    ecx,ebx
ffca7f90:	03 c9                	add    ecx,ecx
ffca7f92:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffca7f95:	8b 54 c8 08          	mov    edx,DWORD PTR [eax+ecx*8+0x8]
ffca7f99:	8b 44 c8 0c          	mov    eax,DWORD PTR [eax+ecx*8+0xc]
ffca7f9d:	85 c0                	test   eax,eax
ffca7f9f:	7c f1                	jl     0xffca7f92
ffca7fa1:	7f 04                	jg     0xffca7fa7
ffca7fa3:	85 d2                	test   edx,edx
ffca7fa5:	72 eb                	jb     0xffca7f92
ffca7fa7:	33 c0                	xor    eax,eax
ffca7fa9:	eb 51                	jmp    0xffca7ffc
ffca7fab:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
ffca7fae:	33 d2                	xor    edx,edx
ffca7fb0:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffca7fb3:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffca7fb6:	c1 e8 10             	shr    eax,0x10
ffca7fb9:	84 c0                	test   al,al
ffca7fbb:	79 07                	jns    0xffca7fc4
ffca7fbd:	b9 92 00 00 00       	mov    ecx,0x92
ffca7fc2:	eb 03                	jmp    0xffca7fc7
ffca7fc4:	6a 12                	push   0x12
ffca7fc6:	59                   	pop    ecx
ffca7fc7:	a8 40                	test   al,0x40
ffca7fc9:	74 05                	je     0xffca7fd0
ffca7fcb:	6a 40                	push   0x40
ffca7fcd:	58                   	pop    eax
ffca7fce:	eb 02                	jmp    0xffca7fd2
ffca7fd0:	33 c0                	xor    eax,eax
ffca7fd2:	83 65 e0 00          	and    DWORD PTR [ebp-0x20],0x0
ffca7fd6:	0b c8                	or     ecx,eax
ffca7fd8:	83 65 e4 00          	and    DWORD PTR [ebp-0x1c],0x0
ffca7fdc:	83 65 e8 00          	and    DWORD PTR [ebp-0x18],0x0
ffca7fe0:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ffca7fe4:	83 65 f0 00          	and    DWORD PTR [ebp-0x10],0x0
ffca7fe8:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffca7fec:	89 4d d8             	mov    DWORD PTR [ebp-0x28],ecx
ffca7fef:	8b ce                	mov    ecx,esi
ffca7ff1:	89 55 dc             	mov    DWORD PTR [ebp-0x24],edx
ffca7ff4:	8d 55 d8             	lea    edx,[ebp-0x28]
ffca7ff7:	e8 f7 fb ff ff       	call   0xffca7bf3
ffca7ffc:	5f                   	pop    edi
ffca7ffd:	5e                   	pop    esi
ffca7ffe:	5b                   	pop    ebx
ffca7fff:	8b e5                	mov    esp,ebp
ffca8001:	5d                   	pop    ebp
ffca8002:	c3                   	ret
ffca8003:	8b 41 1c             	mov    eax,DWORD PTR [ecx+0x1c]
ffca8006:	25 ff ff ff 16       	and    eax,0x16ffffff
ffca800b:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
ffca800e:	8b 41 1c             	mov    eax,DWORD PTR [ecx+0x1c]
ffca8011:	85 c0                	test   eax,eax
ffca8013:	78 f9                	js     0xffca800e
ffca8015:	c3                   	ret
ffca8016:	8b 41 1c             	mov    eax,DWORD PTR [ecx+0x1c]
ffca8019:	25 ff ff ff 96       	and    eax,0x96ffffff
ffca801e:	0b c2                	or     eax,edx
ffca8020:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
ffca8023:	8b 41 1c             	mov    eax,DWORD PTR [ecx+0x1c]
ffca8026:	85 c2                	test   edx,eax
ffca8028:	74 f9                	je     0xffca8023
ffca802a:	c3                   	ret
ffca802b:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffca802f:	ba 00 00 00 40       	mov    edx,0x40000000
ffca8034:	56                   	push   esi
ffca8035:	8b f1                	mov    esi,ecx
ffca8037:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ffca803a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffca803e:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ffca8041:	e8 d0 ff ff ff       	call   0xffca8016
ffca8046:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ffca8049:	e8 b7 fa ff ff       	call   0xffca7b05
ffca804e:	ba 00 00 00 80       	mov    edx,0x80000000
ffca8053:	8b ce                	mov    ecx,esi
ffca8055:	e8 bc ff ff ff       	call   0xffca8016
ffca805a:	33 c0                	xor    eax,eax
ffca805c:	5e                   	pop    esi
ffca805d:	c3                   	ret
ffca805e:	51                   	push   ecx
ffca805f:	56                   	push   esi
ffca8060:	8b f1                	mov    esi,ecx
ffca8062:	57                   	push   edi
ffca8063:	8b 7e 04             	mov    edi,DWORD PTR [esi+0x4]
ffca8066:	8b cf                	mov    ecx,edi
ffca8068:	8b 47 1c             	mov    eax,DWORD PTR [edi+0x1c]
ffca806b:	89 57 20             	mov    DWORD PTR [edi+0x20],edx
ffca806e:	ba 00 00 00 40       	mov    edx,0x40000000
ffca8073:	c7 47 24 00 00 00 00 	mov    DWORD PTR [edi+0x24],0x0
ffca807a:	e8 97 ff ff ff       	call   0xffca8016
ffca807f:	e8 81 fa ff ff       	call   0xffca7b05
ffca8084:	8b ce                	mov    ecx,esi
ffca8086:	e8 1b fe ff ff       	call   0xffca7ea6
ffca808b:	8b ce                	mov    ecx,esi
ffca808d:	e8 97 fe ff ff       	call   0xffca7f29
ffca8092:	ba 00 00 00 80       	mov    edx,0x80000000
ffca8097:	8b cf                	mov    ecx,edi
ffca8099:	e8 78 ff ff ff       	call   0xffca8016
ffca809e:	5f                   	pop    edi
ffca809f:	33 c0                	xor    eax,eax
ffca80a1:	5e                   	pop    esi
ffca80a2:	59                   	pop    ecx
ffca80a3:	c3                   	ret
ffca80a4:	55                   	push   ebp
ffca80a5:	8b ec                	mov    ebp,esp
ffca80a7:	83 e4 f8             	and    esp,0xfffffff8
ffca80aa:	53                   	push   ebx
ffca80ab:	55                   	push   ebp
ffca80ac:	56                   	push   esi
ffca80ad:	57                   	push   edi
ffca80ae:	8b e9                	mov    ebp,ecx
ffca80b0:	33 ff                	xor    edi,edi
ffca80b2:	39 7d 08             	cmp    DWORD PTR [ebp+0x8],edi
ffca80b5:	76 35                	jbe    0xffca80ec
ffca80b7:	8b df                	mov    ebx,edi
ffca80b9:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffca80bc:	03 f3                	add    esi,ebx
ffca80be:	80 3e 00             	cmp    BYTE PTR [esi],0x0
ffca80c1:	75 20                	jne    0xffca80e3
ffca80c3:	8b 56 34             	mov    edx,DWORD PTR [esi+0x34]
ffca80c6:	8b ce                	mov    ecx,esi
ffca80c8:	85 d2                	test   edx,edx
ffca80ca:	74 08                	je     0xffca80d4
ffca80cc:	81 ca 00 08 00 00    	or     edx,0x800
ffca80d2:	eb 03                	jmp    0xffca80d7
ffca80d4:	8b 56 30             	mov    edx,DWORD PTR [esi+0x30]
ffca80d7:	e8 82 ff ff ff       	call   0xffca805e
ffca80dc:	85 c0                	test   eax,eax
ffca80de:	78 0e                	js     0xffca80ee
ffca80e0:	c6 06 01             	mov    BYTE PTR [esi],0x1
ffca80e3:	47                   	inc    edi
ffca80e4:	83 c3 40             	add    ebx,0x40
ffca80e7:	3b 7d 08             	cmp    edi,DWORD PTR [ebp+0x8]
ffca80ea:	72 cd                	jb     0xffca80b9
ffca80ec:	33 c0                	xor    eax,eax
ffca80ee:	5f                   	pop    edi
ffca80ef:	5e                   	pop    esi
ffca80f0:	5d                   	pop    ebp
ffca80f1:	5b                   	pop    ebx
ffca80f2:	8b e5                	mov    esp,ebp
ffca80f4:	5d                   	pop    ebp
ffca80f5:	c3                   	ret
ffca80f6:	55                   	push   ebp
ffca80f7:	8b ec                	mov    ebp,esp
ffca80f9:	83 e4 f8             	and    esp,0xfffffff8
ffca80fc:	53                   	push   ebx
ffca80fd:	55                   	push   ebp
ffca80fe:	56                   	push   esi
ffca80ff:	57                   	push   edi
ffca8100:	8b f9                	mov    edi,ecx
ffca8102:	85 ff                	test   edi,edi
ffca8104:	0f 84 9e 00 00 00    	je     0xffca81a8
ffca810a:	33 db                	xor    ebx,ebx
ffca810c:	39 5f 08             	cmp    DWORD PTR [edi+0x8],ebx
ffca810f:	0f 86 93 00 00 00    	jbe    0xffca81a8
ffca8115:	33 ed                	xor    ebp,ebp
ffca8117:	8b 47 0c             	mov    eax,DWORD PTR [edi+0xc]
ffca811a:	8b 74 28 04          	mov    esi,DWORD PTR [eax+ebp*1+0x4]
ffca811e:	8b ce                	mov    ecx,esi
ffca8120:	e8 e0 f9 ff ff       	call   0xffca7b05
ffca8125:	8b ce                	mov    ecx,esi
ffca8127:	e8 d7 fe ff ff       	call   0xffca8003
ffca812c:	ba 00 00 00 40       	mov    edx,0x40000000
ffca8131:	e8 e0 fe ff ff       	call   0xffca8016
ffca8136:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ffca8139:	33 d2                	xor    edx,edx
ffca813b:	89 56 20             	mov    DWORD PTR [esi+0x20],edx
ffca813e:	89 56 24             	mov    DWORD PTR [esi+0x24],edx
ffca8141:	8b 77 0c             	mov    esi,DWORD PTR [edi+0xc]
ffca8144:	03 f5                	add    esi,ebp
ffca8146:	38 56 21             	cmp    BYTE PTR [esi+0x21],dl
ffca8149:	74 50                	je     0xffca819b
ffca814b:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffca814e:	8b 48 1c             	mov    ecx,DWORD PTR [eax+0x1c]
ffca8151:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffca8154:	81 e1 ff ff ff fb    	and    ecx,0xfbffffff
ffca815a:	89 48 18             	mov    DWORD PTR [eax+0x18],ecx
ffca815d:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffca8160:	8b 40 1c             	mov    eax,DWORD PTR [eax+0x1c]
ffca8163:	a9 00 00 00 04       	test   eax,0x4000000
ffca8168:	75 f3                	jne    0xffca815d
ffca816a:	39 56 24             	cmp    DWORD PTR [esi+0x24],edx
ffca816d:	74 29                	je     0xffca8198
ffca816f:	8b 46 28             	mov    eax,DWORD PTR [esi+0x28]
ffca8172:	8b c8                	mov    ecx,eax
ffca8174:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ffca817a:	f7 d9                	neg    ecx
ffca817c:	52                   	push   edx
ffca817d:	ff 76 24             	push   DWORD PTR [esi+0x24]
ffca8180:	1b c9                	sbb    ecx,ecx
ffca8182:	c1 e8 0c             	shr    eax,0xc
ffca8185:	f7 d9                	neg    ecx
ffca8187:	03 c8                	add    ecx,eax
ffca8189:	e8 11 0d 00 00       	call   0xffca8e9f
ffca818e:	33 d2                	xor    edx,edx
ffca8190:	59                   	pop    ecx
ffca8191:	59                   	pop    ecx
ffca8192:	89 56 24             	mov    DWORD PTR [esi+0x24],edx
ffca8195:	89 56 28             	mov    DWORD PTR [esi+0x28],edx
ffca8198:	88 56 21             	mov    BYTE PTR [esi+0x21],dl
ffca819b:	43                   	inc    ebx
ffca819c:	83 c5 40             	add    ebp,0x40
ffca819f:	3b 5f 08             	cmp    ebx,DWORD PTR [edi+0x8]
ffca81a2:	0f 82 6f ff ff ff    	jb     0xffca8117
ffca81a8:	5f                   	pop    edi
ffca81a9:	5e                   	pop    esi
ffca81aa:	5d                   	pop    ebp
ffca81ab:	5b                   	pop    ebx
ffca81ac:	8b e5                	mov    esp,ebp
ffca81ae:	5d                   	pop    ebp
ffca81af:	c3                   	ret
ffca81b0:	55                   	push   ebp
ffca81b1:	8b ec                	mov    ebp,esp
ffca81b3:	83 e4 f8             	and    esp,0xfffffff8
ffca81b6:	53                   	push   ebx
ffca81b7:	55                   	push   ebp
ffca81b8:	56                   	push   esi
ffca81b9:	57                   	push   edi
ffca81ba:	8b f9                	mov    edi,ecx
ffca81bc:	33 db                	xor    ebx,ebx
ffca81be:	39 5f 08             	cmp    DWORD PTR [edi+0x8],ebx
ffca81c1:	76 65                	jbe    0xffca8228
ffca81c3:	33 ed                	xor    ebp,ebp
ffca81c5:	8b 77 0c             	mov    esi,DWORD PTR [edi+0xc]
ffca81c8:	03 f5                	add    esi,ebp
ffca81ca:	80 3e 00             	cmp    BYTE PTR [esi],0x0
ffca81cd:	75 50                	jne    0xffca821f
ffca81cf:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
ffca81d2:	8b 02                	mov    eax,DWORD PTR [edx]
ffca81d4:	89 46 0b             	mov    DWORD PTR [esi+0xb],eax
ffca81d7:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffca81da:	8b 4a 0c             	mov    ecx,DWORD PTR [edx+0xc]
ffca81dd:	89 46 10             	mov    DWORD PTR [esi+0x10],eax
ffca81e0:	89 4e 14             	mov    DWORD PTR [esi+0x14],ecx
ffca81e3:	8b 42 10             	mov    eax,DWORD PTR [edx+0x10]
ffca81e6:	8b 4a 14             	mov    ecx,DWORD PTR [edx+0x14]
ffca81e9:	89 46 18             	mov    DWORD PTR [esi+0x18],eax
ffca81ec:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
ffca81ef:	8a 47 04             	mov    al,BYTE PTR [edi+0x4]
ffca81f2:	c6 46 20 00          	mov    BYTE PTR [esi+0x20],0x0
ffca81f6:	f6 46 11 08          	test   BYTE PTR [esi+0x11],0x8
ffca81fa:	74 12                	je     0xffca820e
ffca81fc:	c6 46 20 01          	mov    BYTE PTR [esi+0x20],0x1
ffca8200:	3c 30                	cmp    al,0x30
ffca8202:	77 2e                	ja     0xffca8232
ffca8204:	f6 46 11 04          	test   BYTE PTR [esi+0x11],0x4
ffca8208:	74 28                	je     0xffca8232
ffca820a:	c6 46 20 00          	mov    BYTE PTR [esi+0x20],0x0
ffca820e:	f6 46 11 0c          	test   BYTE PTR [esi+0x11],0xc
ffca8212:	74 1e                	je     0xffca8232
ffca8214:	8b ce                	mov    ecx,esi
ffca8216:	e8 0e f9 ff ff       	call   0xffca7b29
ffca821b:	85 c0                	test   eax,eax
ffca821d:	78 0b                	js     0xffca822a
ffca821f:	43                   	inc    ebx
ffca8220:	83 c5 40             	add    ebp,0x40
ffca8223:	3b 5f 08             	cmp    ebx,DWORD PTR [edi+0x8]
ffca8226:	72 9d                	jb     0xffca81c5
ffca8228:	33 c0                	xor    eax,eax
ffca822a:	5f                   	pop    edi
ffca822b:	5e                   	pop    esi
ffca822c:	5d                   	pop    ebp
ffca822d:	5b                   	pop    ebx
ffca822e:	8b e5                	mov    esp,ebp
ffca8230:	5d                   	pop    ebp
ffca8231:	c3                   	ret
ffca8232:	b8 03 00 00 80       	mov    eax,0x80000003
ffca8237:	eb f1                	jmp    0xffca822a
ffca8239:	56                   	push   esi
ffca823a:	8b f1                	mov    esi,ecx
ffca823c:	57                   	push   edi
ffca823d:	8b d6                	mov    edx,esi
ffca823f:	e8 b9 0a 00 00       	call   0xffca8cfd
ffca8244:	8b f8                	mov    edi,eax
ffca8246:	85 ff                	test   edi,edi
ffca8248:	74 0e                	je     0xffca8258
ffca824a:	c1 e6 0c             	shl    esi,0xc
ffca824d:	8b cf                	mov    ecx,edi
ffca824f:	8b d6                	mov    edx,esi
ffca8251:	e8 95 0c 00 00       	call   0xffca8eeb
ffca8256:	8b c7                	mov    eax,edi
ffca8258:	5f                   	pop    edi
ffca8259:	5e                   	pop    esi
ffca825a:	c3                   	ret
ffca825b:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffca825f:	8b c2                	mov    eax,edx
ffca8261:	56                   	push   esi
ffca8262:	33 f6                	xor    esi,esi
ffca8264:	46                   	inc    esi
ffca8265:	23 c6                	and    eax,esi
ffca8267:	83 c8 00             	or     eax,0x0
ffca826a:	57                   	push   edi
ffca826b:	8b f9                	mov    edi,ecx
ffca826d:	75 02                	jne    0xffca8271
ffca826f:	33 f6                	xor    esi,esi
ffca8271:	8b 07                	mov    eax,DWORD PTR [edi]
ffca8273:	6a 02                	push   0x2
ffca8275:	83 e0 fe             	and    eax,0xfffffffe
ffca8278:	59                   	pop    ecx
ffca8279:	0b c6                	or     eax,esi
ffca827b:	23 d1                	and    edx,ecx
ffca827d:	83 ca 00             	or     edx,0x0
ffca8280:	89 07                	mov    DWORD PTR [edi],eax
ffca8282:	75 02                	jne    0xffca8286
ffca8284:	33 c9                	xor    ecx,ecx
ffca8286:	83 e0 fd             	and    eax,0xfffffffd
ffca8289:	0b c1                	or     eax,ecx
ffca828b:	89 07                	mov    DWORD PTR [edi],eax
ffca828d:	5f                   	pop    edi
ffca828e:	5e                   	pop    esi
ffca828f:	c3                   	ret
ffca8290:	55                   	push   ebp
ffca8291:	8b ec                	mov    ebp,esp
ffca8293:	83 ec 5c             	sub    esp,0x5c
ffca8296:	53                   	push   ebx
ffca8297:	8b d9                	mov    ebx,ecx
ffca8299:	56                   	push   esi
ffca829a:	57                   	push   edi
ffca829b:	83 7b 30 00          	cmp    DWORD PTR [ebx+0x30],0x0
ffca829f:	0f 85 bc 01 00 00    	jne    0xffca8461
ffca82a5:	bf 01 01 00 00       	mov    edi,0x101
ffca82aa:	8b cf                	mov    ecx,edi
ffca82ac:	e8 88 ff ff ff       	call   0xffca8239
ffca82b1:	8b f0                	mov    esi,eax
ffca82b3:	85 f6                	test   esi,esi
ffca82b5:	75 0a                	jne    0xffca82c1
ffca82b7:	b8 09 00 00 80       	mov    eax,0x80000009
ffca82bc:	e9 a2 01 00 00       	jmp    0xffca8463
ffca82c1:	8b ce                	mov    ecx,esi
ffca82c3:	89 73 30             	mov    DWORD PTR [ebx+0x30],esi
ffca82c6:	81 c6 00 10 00 00    	add    esi,0x1000
ffca82cc:	89 7b 38             	mov    DWORD PTR [ebx+0x38],edi
ffca82cf:	33 c0                	xor    eax,eax
ffca82d1:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
ffca82d4:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffca82d7:	83 65 dc 00          	and    DWORD PTR [ebp-0x24],0x0
ffca82db:	0f b6 f8             	movzx  edi,al
ffca82de:	c1 e7 04             	shl    edi,0x4
ffca82e1:	03 f9                	add    edi,ecx
ffca82e3:	89 75 d8             	mov    DWORD PTR [ebp-0x28],esi
ffca82e6:	b1 0c                	mov    cl,0xc
ffca82e8:	33 d2                	xor    edx,edx
ffca82ea:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
ffca82ed:	f6 c1 20             	test   cl,0x20
ffca82f0:	75 05                	jne    0xffca82f7
ffca82f2:	8b d0                	mov    edx,eax
ffca82f4:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
ffca82f7:	0f ad d0             	shrd   eax,edx,cl
ffca82fa:	d3 ea                	shr    edx,cl
ffca82fc:	8b 0f                	mov    ecx,DWORD PTR [edi]
ffca82fe:	83 65 d4 00          	and    DWORD PTR [ebp-0x2c],0x0
ffca8302:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ffca8308:	c1 e0 0c             	shl    eax,0xc
ffca830b:	0b c8                	or     ecx,eax
ffca830d:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffca8310:	89 0f                	mov    DWORD PTR [edi],ecx
ffca8312:	89 75 d0             	mov    DWORD PTR [ebp-0x30],esi
ffca8315:	b1 20                	mov    cl,0x20
ffca8317:	33 d2                	xor    edx,edx
ffca8319:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
ffca831c:	f6 c1 20             	test   cl,0x20
ffca831f:	75 05                	jne    0xffca8326
ffca8321:	8b d0                	mov    edx,eax
ffca8323:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
ffca8326:	0f ad d0             	shrd   eax,edx,cl
ffca8329:	d3 ea                	shr    edx,cl
ffca832b:	83 0f 01             	or     DWORD PTR [edi],0x1
ffca832e:	81 c6 00 10 00 00    	add    esi,0x1000
ffca8334:	83 65 cc 00          	and    DWORD PTR [ebp-0x34],0x0
ffca8338:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
ffca833b:	8b 07                	mov    eax,DWORD PTR [edi]
ffca833d:	c1 e8 0c             	shr    eax,0xc
ffca8340:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffca8343:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
ffca8346:	89 45 c8             	mov    DWORD PTR [ebp-0x38],eax
ffca8349:	b1 0c                	mov    cl,0xc
ffca834b:	33 c0                	xor    eax,eax
ffca834d:	8b 55 c8             	mov    edx,DWORD PTR [ebp-0x38]
ffca8350:	f6 c1 20             	test   cl,0x20
ffca8353:	75 05                	jne    0xffca835a
ffca8355:	8b c2                	mov    eax,edx
ffca8357:	8b 55 cc             	mov    edx,DWORD PTR [ebp-0x34]
ffca835a:	0f a5 c2             	shld   edx,eax,cl
ffca835d:	d3 e0                	shl    eax,cl
ffca835f:	8b 4f 04             	mov    ecx,DWORD PTR [edi+0x4]
ffca8362:	8b f0                	mov    esi,eax
ffca8364:	83 65 c4 00          	and    DWORD PTR [ebp-0x3c],0x0
ffca8368:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffca836b:	89 4d c0             	mov    DWORD PTR [ebp-0x40],ecx
ffca836e:	b1 20                	mov    cl,0x20
ffca8370:	33 c0                	xor    eax,eax
ffca8372:	8b 55 c0             	mov    edx,DWORD PTR [ebp-0x40]
ffca8375:	f6 c1 20             	test   cl,0x20
ffca8378:	75 05                	jne    0xffca837f
ffca837a:	8b c2                	mov    eax,edx
ffca837c:	8b 55 c4             	mov    edx,DWORD PTR [ebp-0x3c]
ffca837f:	0f a5 c2             	shld   edx,eax,cl
ffca8382:	d3 e0                	shl    eax,cl
ffca8384:	8b f8                	mov    edi,eax
ffca8386:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffca8389:	0b fe                	or     edi,esi
ffca838b:	33 c0                	xor    eax,eax
ffca838d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca8390:	0f b6 f0             	movzx  esi,al
ffca8393:	33 c9                	xor    ecx,ecx
ffca8395:	c1 e6 04             	shl    esi,0x4
ffca8398:	03 f7                	add    esi,edi
ffca839a:	83 26 f0             	and    DWORD PTR [esi],0xfffffff0
ffca839d:	38 4b 20             	cmp    BYTE PTR [ebx+0x20],cl
ffca83a0:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ffca83a3:	0f 95 c1             	setne  cl
ffca83a6:	83 e0 f8             	and    eax,0xfffffff8
ffca83a9:	83 c1 02             	add    ecx,0x2
ffca83ac:	0b c8                	or     ecx,eax
ffca83ae:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
ffca83b1:	8b 43 2c             	mov    eax,DWORD PTR [ebx+0x2c]
ffca83b4:	85 c0                	test   eax,eax
ffca83b6:	74 6d                	je     0xffca8425
ffca83b8:	83 65 bc 00          	and    DWORD PTR [ebp-0x44],0x0
ffca83bc:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
ffca83bf:	b1 0c                	mov    cl,0xc
ffca83c1:	33 d2                	xor    edx,edx
ffca83c3:	8b 45 bc             	mov    eax,DWORD PTR [ebp-0x44]
ffca83c6:	f6 c1 20             	test   cl,0x20
ffca83c9:	75 05                	jne    0xffca83d0
ffca83cb:	8b d0                	mov    edx,eax
ffca83cd:	8b 45 b8             	mov    eax,DWORD PTR [ebp-0x48]
ffca83d0:	0f ad d0             	shrd   eax,edx,cl
ffca83d3:	d3 ea                	shr    edx,cl
ffca83d5:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffca83d7:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
ffca83da:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ffca83e0:	c1 e0 0c             	shl    eax,0xc
ffca83e3:	0b c8                	or     ecx,eax
ffca83e5:	89 55 b4             	mov    DWORD PTR [ebp-0x4c],edx
ffca83e8:	89 0e                	mov    DWORD PTR [esi],ecx
ffca83ea:	b1 14                	mov    cl,0x14
ffca83ec:	33 d2                	xor    edx,edx
ffca83ee:	8b 45 b4             	mov    eax,DWORD PTR [ebp-0x4c]
ffca83f1:	f6 c1 20             	test   cl,0x20
ffca83f4:	75 05                	jne    0xffca83fb
ffca83f6:	8b d0                	mov    edx,eax
ffca83f8:	8b 45 b0             	mov    eax,DWORD PTR [ebp-0x50]
ffca83fb:	0f ad d0             	shrd   eax,edx,cl
ffca83fe:	d3 ea                	shr    edx,cl
ffca8400:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffca8403:	33 c0                	xor    eax,eax
ffca8405:	8a 4b 10             	mov    cl,BYTE PTR [ebx+0x10]
ffca8408:	40                   	inc    eax
ffca8409:	80 e1 07             	and    cl,0x7
ffca840c:	80 c1 02             	add    cl,0x2
ffca840f:	02 c9                	add    cl,cl
ffca8411:	d3 e0                	shl    eax,cl
ffca8413:	48                   	dec    eax
ffca8414:	c1 e0 08             	shl    eax,0x8
ffca8417:	33 46 08             	xor    eax,DWORD PTR [esi+0x8]
ffca841a:	25 00 ff ff 00       	and    eax,0xffff00
ffca841f:	31 46 08             	xor    DWORD PTR [esi+0x8],eax
ffca8422:	83 0e 01             	or     DWORD PTR [esi],0x1
ffca8425:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca8428:	b9 00 01 00 00       	mov    ecx,0x100
ffca842d:	40                   	inc    eax
ffca842e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca8431:	3b c1                	cmp    eax,ecx
ffca8433:	0f 82 57 ff ff ff    	jb     0xffca8390
ffca8439:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffca843c:	8b 75 ec             	mov    esi,DWORD PTR [ebp-0x14]
ffca843f:	40                   	inc    eax
ffca8440:	3b c1                	cmp    eax,ecx
ffca8442:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffca8445:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
ffca8448:	0f 82 89 fe ff ff    	jb     0xffca82d7
ffca844e:	f6 43 18 01          	test   BYTE PTR [ebx+0x18],0x1
ffca8452:	75 0d                	jne    0xffca8461
ffca8454:	8b 4b 30             	mov    ecx,DWORD PTR [ebx+0x30]
ffca8457:	ba 00 10 10 00       	mov    edx,0x101000
ffca845c:	e8 d8 0a 00 00       	call   0xffca8f39
ffca8461:	33 c0                	xor    eax,eax
ffca8463:	5f                   	pop    edi
ffca8464:	5e                   	pop    esi
ffca8465:	5b                   	pop    ebx
ffca8466:	8b e5                	mov    esp,ebp
ffca8468:	5d                   	pop    ebp
ffca8469:	c3                   	ret
ffca846a:	55                   	push   ebp
ffca846b:	8b ec                	mov    ebp,esp
ffca846d:	83 ec 74             	sub    esp,0x74
ffca8470:	53                   	push   ebx
ffca8471:	8b d9                	mov    ebx,ecx
ffca8473:	56                   	push   esi
ffca8474:	57                   	push   edi
ffca8475:	83 7b 34 00          	cmp    DWORD PTR [ebx+0x34],0x0
ffca8479:	0f 85 38 02 00 00    	jne    0xffca86b7
ffca847f:	bf 01 02 00 00       	mov    edi,0x201
ffca8484:	8b cf                	mov    ecx,edi
ffca8486:	e8 ae fd ff ff       	call   0xffca8239
ffca848b:	8b f0                	mov    esi,eax
ffca848d:	85 f6                	test   esi,esi
ffca848f:	75 0a                	jne    0xffca849b
ffca8491:	b8 09 00 00 80       	mov    eax,0x80000009
ffca8496:	e9 1e 02 00 00       	jmp    0xffca86b9
ffca849b:	8b ce                	mov    ecx,esi
ffca849d:	89 73 34             	mov    DWORD PTR [ebx+0x34],esi
ffca84a0:	81 c6 00 10 00 00    	add    esi,0x1000
ffca84a6:	89 7b 3c             	mov    DWORD PTR [ebx+0x3c],edi
ffca84a9:	33 c0                	xor    eax,eax
ffca84ab:	89 4d e4             	mov    DWORD PTR [ebp-0x1c],ecx
ffca84ae:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffca84b1:	83 65 dc 00          	and    DWORD PTR [ebp-0x24],0x0
ffca84b5:	0f b6 f8             	movzx  edi,al
ffca84b8:	c1 e7 04             	shl    edi,0x4
ffca84bb:	03 f9                	add    edi,ecx
ffca84bd:	89 75 d8             	mov    DWORD PTR [ebp-0x28],esi
ffca84c0:	b1 0c                	mov    cl,0xc
ffca84c2:	33 d2                	xor    edx,edx
ffca84c4:	8b 45 dc             	mov    eax,DWORD PTR [ebp-0x24]
ffca84c7:	f6 c1 20             	test   cl,0x20
ffca84ca:	75 05                	jne    0xffca84d1
ffca84cc:	8b d0                	mov    edx,eax
ffca84ce:	8b 45 d8             	mov    eax,DWORD PTR [ebp-0x28]
ffca84d1:	0f ad d0             	shrd   eax,edx,cl
ffca84d4:	d3 ea                	shr    edx,cl
ffca84d6:	8b 0f                	mov    ecx,DWORD PTR [edi]
ffca84d8:	83 65 d4 00          	and    DWORD PTR [ebp-0x2c],0x0
ffca84dc:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ffca84e2:	c1 e0 0c             	shl    eax,0xc
ffca84e5:	0b c8                	or     ecx,eax
ffca84e7:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffca84ea:	89 0f                	mov    DWORD PTR [edi],ecx
ffca84ec:	89 75 d0             	mov    DWORD PTR [ebp-0x30],esi
ffca84ef:	b1 20                	mov    cl,0x20
ffca84f1:	33 d2                	xor    edx,edx
ffca84f3:	8b 45 d4             	mov    eax,DWORD PTR [ebp-0x2c]
ffca84f6:	f6 c1 20             	test   cl,0x20
ffca84f9:	75 05                	jne    0xffca8500
ffca84fb:	8b d0                	mov    edx,eax
ffca84fd:	8b 45 d0             	mov    eax,DWORD PTR [ebp-0x30]
ffca8500:	0f ad d0             	shrd   eax,edx,cl
ffca8503:	d3 ea                	shr    edx,cl
ffca8505:	83 0f 01             	or     DWORD PTR [edi],0x1
ffca8508:	83 65 cc 00          	and    DWORD PTR [ebp-0x34],0x0
ffca850c:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffca850f:	89 47 04             	mov    DWORD PTR [edi+0x4],eax
ffca8512:	89 75 c8             	mov    DWORD PTR [ebp-0x38],esi
ffca8515:	b1 0c                	mov    cl,0xc
ffca8517:	33 d2                	xor    edx,edx
ffca8519:	8b 45 cc             	mov    eax,DWORD PTR [ebp-0x34]
ffca851c:	f6 c1 20             	test   cl,0x20
ffca851f:	75 05                	jne    0xffca8526
ffca8521:	8b d0                	mov    edx,eax
ffca8523:	8b 45 c8             	mov    eax,DWORD PTR [ebp-0x38]
ffca8526:	0f ad d0             	shrd   eax,edx,cl
ffca8529:	d3 ea                	shr    edx,cl
ffca852b:	83 65 c4 00          	and    DWORD PTR [ebp-0x3c],0x0
ffca852f:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffca8532:	8d 48 01             	lea    ecx,[eax+0x1]
ffca8535:	89 75 c0             	mov    DWORD PTR [ebp-0x40],esi
ffca8538:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
ffca853b:	c1 e1 0c             	shl    ecx,0xc
ffca853e:	25 ff 0f 00 00       	and    eax,0xfff
ffca8543:	0b c8                	or     ecx,eax
ffca8545:	89 4f 08             	mov    DWORD PTR [edi+0x8],ecx
ffca8548:	b1 0c                	mov    cl,0xc
ffca854a:	33 d2                	xor    edx,edx
ffca854c:	8b 45 c4             	mov    eax,DWORD PTR [ebp-0x3c]
ffca854f:	f6 c1 20             	test   cl,0x20
ffca8552:	75 05                	jne    0xffca8559
ffca8554:	8b d0                	mov    edx,eax
ffca8556:	8b 45 c0             	mov    eax,DWORD PTR [ebp-0x40]
ffca8559:	0f ad d0             	shrd   eax,edx,cl
ffca855c:	d3 ea                	shr    edx,cl
ffca855e:	83 c0 01             	add    eax,0x1
ffca8561:	89 45 b8             	mov    DWORD PTR [ebp-0x48],eax
ffca8564:	83 d2 00             	adc    edx,0x0
ffca8567:	89 55 bc             	mov    DWORD PTR [ebp-0x44],edx
ffca856a:	b1 14                	mov    cl,0x14
ffca856c:	33 d2                	xor    edx,edx
ffca856e:	8b 45 bc             	mov    eax,DWORD PTR [ebp-0x44]
ffca8571:	f6 c1 20             	test   cl,0x20
ffca8574:	75 05                	jne    0xffca857b
ffca8576:	8b d0                	mov    edx,eax
ffca8578:	8b 45 b8             	mov    eax,DWORD PTR [ebp-0x48]
ffca857b:	0f ad d0             	shrd   eax,edx,cl
ffca857e:	d3 ea                	shr    edx,cl
ffca8580:	83 4f 08 01          	or     DWORD PTR [edi+0x8],0x1
ffca8584:	81 c6 00 20 00 00    	add    esi,0x2000
ffca858a:	83 65 b4 00          	and    DWORD PTR [ebp-0x4c],0x0
ffca858e:	89 47 0c             	mov    DWORD PTR [edi+0xc],eax
ffca8591:	8b 07                	mov    eax,DWORD PTR [edi]
ffca8593:	c1 e8 0c             	shr    eax,0xc
ffca8596:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffca8599:	89 75 ec             	mov    DWORD PTR [ebp-0x14],esi
ffca859c:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
ffca859f:	b1 0c                	mov    cl,0xc
ffca85a1:	33 c0                	xor    eax,eax
ffca85a3:	8b 55 b0             	mov    edx,DWORD PTR [ebp-0x50]
ffca85a6:	f6 c1 20             	test   cl,0x20
ffca85a9:	75 05                	jne    0xffca85b0
ffca85ab:	8b c2                	mov    eax,edx
ffca85ad:	8b 55 b4             	mov    edx,DWORD PTR [ebp-0x4c]
ffca85b0:	0f a5 c2             	shld   edx,eax,cl
ffca85b3:	d3 e0                	shl    eax,cl
ffca85b5:	8b 4f 04             	mov    ecx,DWORD PTR [edi+0x4]
ffca85b8:	8b f0                	mov    esi,eax
ffca85ba:	83 65 ac 00          	and    DWORD PTR [ebp-0x54],0x0
ffca85be:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffca85c1:	89 4d a8             	mov    DWORD PTR [ebp-0x58],ecx
ffca85c4:	b1 20                	mov    cl,0x20
ffca85c6:	33 c0                	xor    eax,eax
ffca85c8:	8b 55 a8             	mov    edx,DWORD PTR [ebp-0x58]
ffca85cb:	f6 c1 20             	test   cl,0x20
ffca85ce:	75 05                	jne    0xffca85d5
ffca85d0:	8b c2                	mov    eax,edx
ffca85d2:	8b 55 ac             	mov    edx,DWORD PTR [ebp-0x54]
ffca85d5:	0f a5 c2             	shld   edx,eax,cl
ffca85d8:	d3 e0                	shl    eax,cl
ffca85da:	8b f8                	mov    edi,eax
ffca85dc:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffca85df:	0b fe                	or     edi,esi
ffca85e1:	33 c0                	xor    eax,eax
ffca85e3:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca85e6:	0f b6 f0             	movzx  esi,al
ffca85e9:	33 c9                	xor    ecx,ecx
ffca85eb:	c1 e6 05             	shl    esi,0x5
ffca85ee:	03 f7                	add    esi,edi
ffca85f0:	83 26 e0             	and    DWORD PTR [esi],0xffffffe0
ffca85f3:	38 4b 20             	cmp    BYTE PTR [ebx+0x20],cl
ffca85f6:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ffca85f9:	0f 95 c1             	setne  cl
ffca85fc:	83 e0 f8             	and    eax,0xfffffff8
ffca85ff:	83 c1 02             	add    ecx,0x2
ffca8602:	0b c8                	or     ecx,eax
ffca8604:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
ffca8607:	8b 43 2c             	mov    eax,DWORD PTR [ebx+0x2c]
ffca860a:	85 c0                	test   eax,eax
ffca860c:	74 6d                	je     0xffca867b
ffca860e:	83 65 a4 00          	and    DWORD PTR [ebp-0x5c],0x0
ffca8612:	89 45 a0             	mov    DWORD PTR [ebp-0x60],eax
ffca8615:	b1 0c                	mov    cl,0xc
ffca8617:	33 d2                	xor    edx,edx
ffca8619:	8b 45 a4             	mov    eax,DWORD PTR [ebp-0x5c]
ffca861c:	f6 c1 20             	test   cl,0x20
ffca861f:	75 05                	jne    0xffca8626
ffca8621:	8b d0                	mov    edx,eax
ffca8623:	8b 45 a0             	mov    eax,DWORD PTR [ebp-0x60]
ffca8626:	0f ad d0             	shrd   eax,edx,cl
ffca8629:	d3 ea                	shr    edx,cl
ffca862b:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffca862d:	89 45 98             	mov    DWORD PTR [ebp-0x68],eax
ffca8630:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ffca8636:	c1 e0 0c             	shl    eax,0xc
ffca8639:	0b c8                	or     ecx,eax
ffca863b:	89 55 9c             	mov    DWORD PTR [ebp-0x64],edx
ffca863e:	89 0e                	mov    DWORD PTR [esi],ecx
ffca8640:	b1 14                	mov    cl,0x14
ffca8642:	33 d2                	xor    edx,edx
ffca8644:	8b 45 9c             	mov    eax,DWORD PTR [ebp-0x64]
ffca8647:	f6 c1 20             	test   cl,0x20
ffca864a:	75 05                	jne    0xffca8651
ffca864c:	8b d0                	mov    edx,eax
ffca864e:	8b 45 98             	mov    eax,DWORD PTR [ebp-0x68]
ffca8651:	0f ad d0             	shrd   eax,edx,cl
ffca8654:	d3 ea                	shr    edx,cl
ffca8656:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffca8659:	33 c0                	xor    eax,eax
ffca865b:	8a 4b 10             	mov    cl,BYTE PTR [ebx+0x10]
ffca865e:	40                   	inc    eax
ffca865f:	80 e1 07             	and    cl,0x7
ffca8662:	80 c1 02             	add    cl,0x2
ffca8665:	02 c9                	add    cl,cl
ffca8667:	d3 e0                	shl    eax,cl
ffca8669:	48                   	dec    eax
ffca866a:	c1 e0 08             	shl    eax,0x8
ffca866d:	33 46 08             	xor    eax,DWORD PTR [esi+0x8]
ffca8670:	25 00 ff ff 00       	and    eax,0xffff00
ffca8675:	31 46 08             	xor    DWORD PTR [esi+0x8],eax
ffca8678:	83 0e 01             	or     DWORD PTR [esi],0x1
ffca867b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca867e:	b9 00 01 00 00       	mov    ecx,0x100
ffca8683:	40                   	inc    eax
ffca8684:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca8687:	3b c1                	cmp    eax,ecx
ffca8689:	0f 82 57 ff ff ff    	jb     0xffca85e6
ffca868f:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffca8692:	8b 75 ec             	mov    esi,DWORD PTR [ebp-0x14]
ffca8695:	40                   	inc    eax
ffca8696:	3b c1                	cmp    eax,ecx
ffca8698:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffca869b:	8b 4d e4             	mov    ecx,DWORD PTR [ebp-0x1c]
ffca869e:	0f 82 0d fe ff ff    	jb     0xffca84b1
ffca86a4:	f6 43 18 01          	test   BYTE PTR [ebx+0x18],0x1
ffca86a8:	75 0d                	jne    0xffca86b7
ffca86aa:	8b 4b 34             	mov    ecx,DWORD PTR [ebx+0x34]
ffca86ad:	ba 00 10 20 00       	mov    edx,0x201000
ffca86b2:	e8 82 08 00 00       	call   0xffca8f39
ffca86b7:	33 c0                	xor    eax,eax
ffca86b9:	5f                   	pop    edi
ffca86ba:	5e                   	pop    esi
ffca86bb:	5b                   	pop    ebx
ffca86bc:	8b e5                	mov    esp,ebp
ffca86be:	5d                   	pop    ebp
ffca86bf:	c3                   	ret
ffca86c0:	33 d2                	xor    edx,edx
ffca86c2:	8b c2                	mov    eax,edx
ffca86c4:	3b 88 e0 90 ca ff    	cmp    ecx,DWORD PTR [eax-0x356f20]
ffca86ca:	74 0c                	je     0xffca86d8
ffca86cc:	83 c0 18             	add    eax,0x18
ffca86cf:	42                   	inc    edx
ffca86d0:	83 f8 48             	cmp    eax,0x48
ffca86d3:	72 ef                	jb     0xffca86c4
ffca86d5:	33 c0                	xor    eax,eax
ffca86d7:	c3                   	ret
ffca86d8:	6b c2 18             	imul   eax,edx,0x18
ffca86db:	8b 80 e8 90 ca ff    	mov    eax,DWORD PTR [eax-0x356f18]
ffca86e1:	c3                   	ret
ffca86e2:	55                   	push   ebp
ffca86e3:	8b ec                	mov    ebp,esp
ffca86e5:	83 ec 18             	sub    esp,0x18
ffca86e8:	53                   	push   ebx
ffca86e9:	56                   	push   esi
ffca86ea:	57                   	push   edi
ffca86eb:	8b f2                	mov    esi,edx
ffca86ed:	8b f9                	mov    edi,ecx
ffca86ef:	b1 30                	mov    cl,0x30
ffca86f1:	33 d2                	xor    edx,edx
ffca86f3:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffca86f6:	f6 c1 20             	test   cl,0x20
ffca86f9:	75 05                	jne    0xffca8700
ffca86fb:	8b d0                	mov    edx,eax
ffca86fd:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffca8700:	0f ad d0             	shrd   eax,edx,cl
ffca8703:	d3 ea                	shr    edx,cl
ffca8705:	bb ff 01 00 00       	mov    ebx,0x1ff
ffca870a:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffca870d:	23 c3                	and    eax,ebx
ffca870f:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffca8712:	b1 27                	mov    cl,0x27
ffca8714:	33 d2                	xor    edx,edx
ffca8716:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffca8719:	f6 c1 20             	test   cl,0x20
ffca871c:	75 05                	jne    0xffca8723
ffca871e:	8b d0                	mov    edx,eax
ffca8720:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffca8723:	0f ad d0             	shrd   eax,edx,cl
ffca8726:	d3 ea                	shr    edx,cl
ffca8728:	8b c8                	mov    ecx,eax
ffca872a:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffca872d:	23 cb                	and    ecx,ebx
ffca872f:	ba ff 01 00 00       	mov    edx,0x1ff
ffca8734:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ffca8737:	8b c3                	mov    eax,ebx
ffca8739:	c1 e8 1e             	shr    eax,0x1e
ffca873c:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffca873f:	8b c3                	mov    eax,ebx
ffca8741:	c1 e8 15             	shr    eax,0x15
ffca8744:	23 c2                	and    eax,edx
ffca8746:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ffca8749:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffca874c:	8b c3                	mov    eax,ebx
ffca874e:	c1 e8 0c             	shr    eax,0xc
ffca8751:	23 c2                	and    eax,edx
ffca8753:	80 7f 20 00          	cmp    BYTE PTR [edi+0x20],0x0
ffca8757:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffca875a:	74 67                	je     0xffca87c3
ffca875c:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca875f:	8d 34 c6             	lea    esi,[esi+eax*8]
ffca8762:	8b 06                	mov    eax,DWORD PTR [esi]
ffca8764:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ffca8767:	75 52                	jne    0xffca87bb
ffca8769:	33 c9                	xor    ecx,ecx
ffca876b:	41                   	inc    ecx
ffca876c:	e8 c8 fa ff ff       	call   0xffca8239
ffca8771:	83 66 04 00          	and    DWORD PTR [esi+0x4],0x0
ffca8775:	89 06                	mov    DWORD PTR [esi],eax
ffca8777:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ffca877a:	75 0d                	jne    0xffca8789
ffca877c:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffca877f:	83 20 00             	and    DWORD PTR [eax],0x0
ffca8782:	33 c0                	xor    eax,eax
ffca8784:	e9 8f 01 00 00       	jmp    0xffca8918
ffca8789:	f6 47 18 01          	test   BYTE PTR [edi+0x18],0x1
ffca878d:	75 0c                	jne    0xffca879b
ffca878f:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffca8791:	ba 00 10 00 00       	mov    edx,0x1000
ffca8796:	e8 9e 07 00 00       	call   0xffca8f39
ffca879b:	6a 00                	push   0x0
ffca879d:	6a 03                	push   0x3
ffca879f:	8b ce                	mov    ecx,esi
ffca87a1:	e8 b5 fa ff ff       	call   0xffca825b
ffca87a6:	f6 47 18 01          	test   BYTE PTR [edi+0x18],0x1
ffca87aa:	59                   	pop    ecx
ffca87ab:	59                   	pop    ecx
ffca87ac:	75 0a                	jne    0xffca87b8
ffca87ae:	6a 08                	push   0x8
ffca87b0:	5a                   	pop    edx
ffca87b1:	8b ce                	mov    ecx,esi
ffca87b3:	e8 81 07 00 00       	call   0xffca8f39
ffca87b8:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffca87bb:	8b 36                	mov    esi,DWORD PTR [esi]
ffca87bd:	81 e6 00 f0 ff ff    	and    esi,0xfffff000
ffca87c3:	8d 34 ce             	lea    esi,[esi+ecx*8]
ffca87c6:	8b 06                	mov    eax,DWORD PTR [esi]
ffca87c8:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ffca87cb:	75 42                	jne    0xffca880f
ffca87cd:	33 c9                	xor    ecx,ecx
ffca87cf:	41                   	inc    ecx
ffca87d0:	e8 64 fa ff ff       	call   0xffca8239
ffca87d5:	83 66 04 00          	and    DWORD PTR [esi+0x4],0x0
ffca87d9:	89 06                	mov    DWORD PTR [esi],eax
ffca87db:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ffca87de:	74 9c                	je     0xffca877c
ffca87e0:	f6 47 18 01          	test   BYTE PTR [edi+0x18],0x1
ffca87e4:	75 0c                	jne    0xffca87f2
ffca87e6:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffca87e8:	ba 00 10 00 00       	mov    edx,0x1000
ffca87ed:	e8 47 07 00 00       	call   0xffca8f39
ffca87f2:	6a 00                	push   0x0
ffca87f4:	6a 03                	push   0x3
ffca87f6:	8b ce                	mov    ecx,esi
ffca87f8:	e8 5e fa ff ff       	call   0xffca825b
ffca87fd:	f6 47 18 01          	test   BYTE PTR [edi+0x18],0x1
ffca8801:	59                   	pop    ecx
ffca8802:	59                   	pop    ecx
ffca8803:	75 0a                	jne    0xffca880f
ffca8805:	6a 08                	push   0x8
ffca8807:	5a                   	pop    edx
ffca8808:	8b ce                	mov    ecx,esi
ffca880a:	e8 2a 07 00 00       	call   0xffca8f39
ffca880f:	8b 06                	mov    eax,DWORD PTR [esi]
ffca8811:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffca8814:	25 00 f0 ff ff       	and    eax,0xfffff000
ffca8819:	8d 34 c8             	lea    esi,[eax+ecx*8]
ffca881c:	8b 06                	mov    eax,DWORD PTR [esi]
ffca881e:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ffca8821:	75 46                	jne    0xffca8869
ffca8823:	33 c9                	xor    ecx,ecx
ffca8825:	41                   	inc    ecx
ffca8826:	e8 0e fa ff ff       	call   0xffca8239
ffca882b:	83 66 04 00          	and    DWORD PTR [esi+0x4],0x0
ffca882f:	89 06                	mov    DWORD PTR [esi],eax
ffca8831:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ffca8834:	0f 84 42 ff ff ff    	je     0xffca877c
ffca883a:	f6 47 18 01          	test   BYTE PTR [edi+0x18],0x1
ffca883e:	75 0c                	jne    0xffca884c
ffca8840:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffca8842:	ba 00 10 00 00       	mov    edx,0x1000
ffca8847:	e8 ed 06 00 00       	call   0xffca8f39
ffca884c:	6a 00                	push   0x0
ffca884e:	6a 03                	push   0x3
ffca8850:	8b ce                	mov    ecx,esi
ffca8852:	e8 04 fa ff ff       	call   0xffca825b
ffca8857:	f6 47 18 01          	test   BYTE PTR [edi+0x18],0x1
ffca885b:	59                   	pop    ecx
ffca885c:	59                   	pop    ecx
ffca885d:	75 0a                	jne    0xffca8869
ffca885f:	6a 08                	push   0x8
ffca8861:	5a                   	pop    edx
ffca8862:	8b ce                	mov    ecx,esi
ffca8864:	e8 d0 06 00 00       	call   0xffca8f39
ffca8869:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffca886b:	81 e1 80 00 00 00    	and    ecx,0x80
ffca8871:	83 c9 00             	or     ecx,0x0
ffca8874:	74 10                	je     0xffca8886
ffca8876:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffca8879:	c7 01 03 00 00 00    	mov    DWORD PTR [ecx],0x3
ffca887f:	8b c6                	mov    eax,esi
ffca8881:	e9 92 00 00 00       	jmp    0xffca8918
ffca8886:	8b 06                	mov    eax,DWORD PTR [esi]
ffca8888:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ffca888b:	25 00 f0 ff ff       	and    eax,0xfffff000
ffca8890:	8d 34 c8             	lea    esi,[eax+ecx*8]
ffca8893:	8b 06                	mov    eax,DWORD PTR [esi]
ffca8895:	0b 46 04             	or     eax,DWORD PTR [esi+0x4]
ffca8898:	75 3e                	jne    0xffca88d8
ffca889a:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffca889d:	8b cb                	mov    ecx,ebx
ffca889f:	81 e1 00 00 e0 ff    	and    ecx,0xffe00000
ffca88a5:	25 ff ff 0f 00       	and    eax,0xfffff
ffca88aa:	89 0e                	mov    DWORD PTR [esi],ecx
ffca88ac:	8b ce                	mov    ecx,esi
ffca88ae:	6a 00                	push   0x0
ffca88b0:	6a 00                	push   0x0
ffca88b2:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffca88b5:	e8 a1 f9 ff ff       	call   0xffca825b
ffca88ba:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffca88bd:	81 0e 80 00 00 00    	or     DWORD PTR [esi],0x80
ffca88c3:	59                   	pop    ecx
ffca88c4:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffca88c7:	f6 47 18 01          	test   BYTE PTR [edi+0x18],0x1
ffca88cb:	59                   	pop    ecx
ffca88cc:	75 0a                	jne    0xffca88d8
ffca88ce:	6a 08                	push   0x8
ffca88d0:	5a                   	pop    edx
ffca88d1:	8b ce                	mov    ecx,esi
ffca88d3:	e8 61 06 00 00       	call   0xffca8f39
ffca88d8:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffca88da:	81 e1 80 00 00 00    	and    ecx,0x80
ffca88e0:	83 c9 00             	or     ecx,0x0
ffca88e3:	74 0b                	je     0xffca88f0
ffca88e5:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffca88e8:	c7 01 02 00 00 00    	mov    DWORD PTR [ecx],0x2
ffca88ee:	eb 8f                	jmp    0xffca887f
ffca88f0:	8b 06                	mov    eax,DWORD PTR [esi]
ffca88f2:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
ffca88f5:	25 00 f0 ff ff       	and    eax,0xfffff000
ffca88fa:	8d 14 c8             	lea    edx,[eax+ecx*8]
ffca88fd:	8b 02                	mov    eax,DWORD PTR [edx]
ffca88ff:	0b 42 04             	or     eax,DWORD PTR [edx+0x4]
ffca8902:	75 09                	jne    0xffca890d
ffca8904:	0b 5d 0c             	or     ebx,DWORD PTR [ebp+0xc]
ffca8907:	0f 85 6f fe ff ff    	jne    0xffca877c
ffca890d:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffca8910:	8b c2                	mov    eax,edx
ffca8912:	c7 01 01 00 00 00    	mov    DWORD PTR [ecx],0x1
ffca8918:	5f                   	pop    edi
ffca8919:	5e                   	pop    esi
ffca891a:	5b                   	pop    ebx
ffca891b:	8b e5                	mov    esp,ebp
ffca891d:	5d                   	pop    ebp
ffca891e:	c3                   	ret
ffca891f:	83 ec 10             	sub    esp,0x10
ffca8922:	83 7c 24 14 02       	cmp    DWORD PTR [esp+0x14],0x2
ffca8927:	53                   	push   ebx
ffca8928:	55                   	push   ebp
ffca8929:	56                   	push   esi
ffca892a:	57                   	push   edi
ffca892b:	8b fa                	mov    edi,edx
ffca892d:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ffca8931:	0f 85 9f 00 00 00    	jne    0xffca89d6
ffca8937:	83 7c 24 28 01       	cmp    DWORD PTR [esp+0x28],0x1
ffca893c:	0f 85 6d 01 00 00    	jne    0xffca8aaf
ffca8942:	33 c9                	xor    ecx,ecx
ffca8944:	41                   	inc    ecx
ffca8945:	e8 ef f8 ff ff       	call   0xffca8239
ffca894a:	8b d8                	mov    ebx,eax
ffca894c:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ffca8950:	85 db                	test   ebx,ebx
ffca8952:	75 0a                	jne    0xffca895e
ffca8954:	b8 09 00 00 80       	mov    eax,0x80000009
ffca8959:	e9 56 01 00 00       	jmp    0xffca8ab4
ffca895e:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffca8961:	8b 2f                	mov    ebp,DWORD PTR [edi]
ffca8963:	25 ff ff 0f 00       	and    eax,0xfffff
ffca8968:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffca896c:	81 e5 00 00 e0 ff    	and    ebp,0xffe00000
ffca8972:	33 c0                	xor    eax,eax
ffca8974:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ffca8978:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffca897c:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffca8980:	8b 0f                	mov    ecx,DWORD PTR [edi]
ffca8982:	8b d0                	mov    edx,eax
ffca8984:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffca8987:	33 f6                	xor    esi,esi
ffca8989:	03 d5                	add    edx,ebp
ffca898b:	13 f3                	adc    esi,ebx
ffca898d:	83 e1 3b             	and    ecx,0x3b
ffca8990:	0b d1                	or     edx,ecx
ffca8992:	25 00 00 00 40       	and    eax,0x40000000
ffca8997:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffca899b:	0b f0                	or     esi,eax
ffca899d:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffca89a1:	89 11                	mov    DWORD PTR [ecx],edx
ffca89a3:	ba 00 10 00 00       	mov    edx,0x1000
ffca89a8:	03 c2                	add    eax,edx
ffca89aa:	89 71 04             	mov    DWORD PTR [ecx+0x4],esi
ffca89ad:	83 c1 08             	add    ecx,0x8
ffca89b0:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffca89b4:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffca89b8:	3d 00 00 20 00       	cmp    eax,0x200000
ffca89bd:	72 c1                	jb     0xffca8980
ffca89bf:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ffca89c3:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ffca89c7:	f6 45 18 01          	test   BYTE PTR [ebp+0x18],0x1
ffca89cb:	0f 85 b7 00 00 00    	jne    0xffca8a88
ffca89d1:	e9 ab 00 00 00       	jmp    0xffca8a81
ffca89d6:	83 7c 24 24 03       	cmp    DWORD PTR [esp+0x24],0x3
ffca89db:	0f 85 ce 00 00 00    	jne    0xffca8aaf
ffca89e1:	83 7c 24 28 02       	cmp    DWORD PTR [esp+0x28],0x2
ffca89e6:	74 0b                	je     0xffca89f3
ffca89e8:	83 7c 24 28 01       	cmp    DWORD PTR [esp+0x28],0x1
ffca89ed:	0f 85 bc 00 00 00    	jne    0xffca8aaf
ffca89f3:	33 c9                	xor    ecx,ecx
ffca89f5:	41                   	inc    ecx
ffca89f6:	e8 3e f8 ff ff       	call   0xffca8239
ffca89fb:	8b d8                	mov    ebx,eax
ffca89fd:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ffca8a01:	85 db                	test   ebx,ebx
ffca8a03:	0f 84 4b ff ff ff    	je     0xffca8954
ffca8a09:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffca8a0c:	8b 2f                	mov    ebp,DWORD PTR [edi]
ffca8a0e:	25 ff ff 0f 00       	and    eax,0xfffff
ffca8a13:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffca8a17:	81 e5 00 00 00 c0    	and    ebp,0xc0000000
ffca8a1d:	33 c0                	xor    eax,eax
ffca8a1f:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ffca8a23:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ffca8a27:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffca8a2b:	8b 0f                	mov    ecx,DWORD PTR [edi]
ffca8a2d:	8b d0                	mov    edx,eax
ffca8a2f:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffca8a32:	33 f6                	xor    esi,esi
ffca8a34:	03 d5                	add    edx,ebp
ffca8a36:	13 f3                	adc    esi,ebx
ffca8a38:	83 e1 3b             	and    ecx,0x3b
ffca8a3b:	0b d1                	or     edx,ecx
ffca8a3d:	25 00 00 00 40       	and    eax,0x40000000
ffca8a42:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffca8a46:	0b f0                	or     esi,eax
ffca8a48:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffca8a4c:	81 ca 80 00 00 00    	or     edx,0x80
ffca8a52:	05 00 00 20 00       	add    eax,0x200000
ffca8a57:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffca8a5b:	89 11                	mov    DWORD PTR [ecx],edx
ffca8a5d:	89 71 04             	mov    DWORD PTR [ecx+0x4],esi
ffca8a60:	83 c1 08             	add    ecx,0x8
ffca8a63:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffca8a67:	3d 00 00 00 40       	cmp    eax,0x40000000
ffca8a6c:	72 bd                	jb     0xffca8a2b
ffca8a6e:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ffca8a72:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffca8a76:	f6 45 18 01          	test   BYTE PTR [ebp+0x18],0x1
ffca8a7a:	75 0c                	jne    0xffca8a88
ffca8a7c:	ba 00 10 00 00       	mov    edx,0x1000
ffca8a81:	8b cb                	mov    ecx,ebx
ffca8a83:	e8 b1 04 00 00       	call   0xffca8f39
ffca8a88:	83 67 04 00          	and    DWORD PTR [edi+0x4],0x0
ffca8a8c:	8b cf                	mov    ecx,edi
ffca8a8e:	6a 00                	push   0x0
ffca8a90:	6a 03                	push   0x3
ffca8a92:	89 1f                	mov    DWORD PTR [edi],ebx
ffca8a94:	e8 c2 f7 ff ff       	call   0xffca825b
ffca8a99:	f6 45 18 01          	test   BYTE PTR [ebp+0x18],0x1
ffca8a9d:	59                   	pop    ecx
ffca8a9e:	59                   	pop    ecx
ffca8a9f:	75 0a                	jne    0xffca8aab
ffca8aa1:	6a 08                	push   0x8
ffca8aa3:	5a                   	pop    edx
ffca8aa4:	8b cf                	mov    ecx,edi
ffca8aa6:	e8 8e 04 00 00       	call   0xffca8f39
ffca8aab:	33 c0                	xor    eax,eax
ffca8aad:	eb 05                	jmp    0xffca8ab4
ffca8aaf:	b8 03 00 00 80       	mov    eax,0x80000003
ffca8ab4:	5f                   	pop    edi
ffca8ab5:	5e                   	pop    esi
ffca8ab6:	5d                   	pop    ebp
ffca8ab7:	5b                   	pop    ebx
ffca8ab8:	83 c4 10             	add    esp,0x10
ffca8abb:	c3                   	ret
ffca8abc:	83 ec 14             	sub    esp,0x14
ffca8abf:	53                   	push   ebx
ffca8ac0:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ffca8ac4:	8b c3                	mov    eax,ebx
ffca8ac6:	55                   	push   ebp
ffca8ac7:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
ffca8acb:	f7 d8                	neg    eax
ffca8acd:	89 4c 24 0c          	mov    DWORD PTR [esp+0xc],ecx
ffca8ad1:	b9 ff 0f 00 00       	mov    ecx,0xfff
ffca8ad6:	56                   	push   esi
ffca8ad7:	23 c1                	and    eax,ecx
ffca8ad9:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffca8add:	33 f6                	xor    esi,esi
ffca8adf:	03 c3                	add    eax,ebx
ffca8ae1:	57                   	push   edi
ffca8ae2:	13 f5                	adc    esi,ebp
ffca8ae4:	3b d8                	cmp    ebx,eax
ffca8ae6:	75 24                	jne    0xffca8b0c
ffca8ae8:	3b ee                	cmp    ebp,esi
ffca8aea:	75 20                	jne    0xffca8b0c
ffca8aec:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
ffca8af0:	8b c6                	mov    eax,esi
ffca8af2:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
ffca8af6:	f7 d8                	neg    eax
ffca8af8:	23 c1                	and    eax,ecx
ffca8afa:	33 c9                	xor    ecx,ecx
ffca8afc:	03 c6                	add    eax,esi
ffca8afe:	13 cf                	adc    ecx,edi
ffca8b00:	3b f0                	cmp    esi,eax
ffca8b02:	75 08                	jne    0xffca8b0c
ffca8b04:	3b f9                	cmp    edi,ecx
ffca8b06:	0f 84 c9 00 00 00    	je     0xffca8bd5
ffca8b0c:	b8 03 00 00 80       	mov    eax,0x80000003
ffca8b11:	5f                   	pop    edi
ffca8b12:	5e                   	pop    esi
ffca8b13:	5d                   	pop    ebp
ffca8b14:	5b                   	pop    ebx
ffca8b15:	83 c4 14             	add    esp,0x14
ffca8b18:	c3                   	ret
ffca8b19:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffca8b1d:	8d 44 24 18          	lea    eax,[esp+0x18]
ffca8b21:	50                   	push   eax
ffca8b22:	55                   	push   ebp
ffca8b23:	53                   	push   ebx
ffca8b24:	e8 b9 fb ff ff       	call   0xffca86e2
ffca8b29:	83 c4 0c             	add    esp,0xc
ffca8b2c:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffca8b30:	85 c0                	test   eax,eax
ffca8b32:	74 d8                	je     0xffca8b0c
ffca8b34:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffca8b38:	e8 83 fb ff ff       	call   0xffca86c0
ffca8b3d:	8b d0                	mov    edx,eax
ffca8b3f:	8b ca                	mov    ecx,edx
ffca8b41:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffca8b45:	83 c1 ff             	add    ecx,0xffffffff
ffca8b48:	6a 00                	push   0x0
ffca8b4a:	58                   	pop    eax
ffca8b4b:	83 d0 ff             	adc    eax,0xffffffff
ffca8b4e:	23 cb                	and    ecx,ebx
ffca8b50:	23 c5                	and    eax,ebp
ffca8b52:	0b c8                	or     ecx,eax
ffca8b54:	75 3f                	jne    0xffca8b95
ffca8b56:	85 ff                	test   edi,edi
ffca8b58:	72 3b                	jb     0xffca8b95
ffca8b5a:	77 04                	ja     0xffca8b60
ffca8b5c:	3b f2                	cmp    esi,edx
ffca8b5e:	72 35                	jb     0xffca8b95
ffca8b60:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffca8b64:	6a 00                	push   0x0
ffca8b66:	6a 03                	push   0x3
ffca8b68:	e8 ee f6 ff ff       	call   0xffca825b
ffca8b6d:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffca8b71:	59                   	pop    ecx
ffca8b72:	59                   	pop    ecx
ffca8b73:	f6 40 18 01          	test   BYTE PTR [eax+0x18],0x1
ffca8b77:	75 0c                	jne    0xffca8b85
ffca8b79:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffca8b7d:	6a 08                	push   0x8
ffca8b7f:	5a                   	pop    edx
ffca8b80:	e8 b4 03 00 00       	call   0xffca8f39
ffca8b85:	03 5c 24 1c          	add    ebx,DWORD PTR [esp+0x1c]
ffca8b89:	83 d5 00             	adc    ebp,0x0
ffca8b8c:	2b 74 24 1c          	sub    esi,DWORD PTR [esp+0x1c]
ffca8b90:	83 df 00             	sbb    edi,0x0
ffca8b93:	eb 3c                	jmp    0xffca8bd1
ffca8b95:	8b c3                	mov    eax,ebx
ffca8b97:	25 ff ff 1f 00       	and    eax,0x1fffff
ffca8b9c:	83 c8 00             	or     eax,0x0
ffca8b9f:	75 11                	jne    0xffca8bb2
ffca8ba1:	85 ff                	test   edi,edi
ffca8ba3:	75 08                	jne    0xffca8bad
ffca8ba5:	81 fe 00 00 20 00    	cmp    esi,0x200000
ffca8bab:	72 05                	jb     0xffca8bb2
ffca8bad:	6a 02                	push   0x2
ffca8baf:	58                   	pop    eax
ffca8bb0:	eb 03                	jmp    0xffca8bb5
ffca8bb2:	33 c0                	xor    eax,eax
ffca8bb4:	40                   	inc    eax
ffca8bb5:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ffca8bb9:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffca8bbd:	50                   	push   eax
ffca8bbe:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ffca8bc2:	e8 58 fd ff ff       	call   0xffca891f
ffca8bc7:	59                   	pop    ecx
ffca8bc8:	59                   	pop    ecx
ffca8bc9:	85 c0                	test   eax,eax
ffca8bcb:	0f 88 3b ff ff ff    	js     0xffca8b0c
ffca8bd1:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ffca8bd5:	8b c6                	mov    eax,esi
ffca8bd7:	0b c7                	or     eax,edi
ffca8bd9:	0f 85 3a ff ff ff    	jne    0xffca8b19
ffca8bdf:	e9 2d ff ff ff       	jmp    0xffca8b11
ffca8be4:	55                   	push   ebp
ffca8be5:	8b ec                	mov    ebp,esp
ffca8be7:	83 e4 f8             	and    esp,0xfffffff8
ffca8bea:	51                   	push   ecx
ffca8beb:	51                   	push   ecx
ffca8bec:	53                   	push   ebx
ffca8bed:	55                   	push   ebp
ffca8bee:	56                   	push   esi
ffca8bef:	57                   	push   edi
ffca8bf0:	8b e9                	mov    ebp,ecx
ffca8bf2:	33 db                	xor    ebx,ebx
ffca8bf4:	39 5d 08             	cmp    DWORD PTR [ebp+0x8],ebx
ffca8bf7:	0f 86 93 00 00 00    	jbe    0xffca8c90
ffca8bfd:	33 ff                	xor    edi,edi
ffca8bff:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ffca8c03:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffca8c06:	03 f7                	add    esi,edi
ffca8c08:	80 3e 00             	cmp    BYTE PTR [esi],0x0
ffca8c0b:	75 72                	jne    0xffca8c7f
ffca8c0d:	83 7e 2c 00          	cmp    DWORD PTR [esi+0x2c],0x0
ffca8c11:	75 52                	jne    0xffca8c65
ffca8c13:	33 c9                	xor    ecx,ecx
ffca8c15:	41                   	inc    ecx
ffca8c16:	e8 1e f6 ff ff       	call   0xffca8239
ffca8c1b:	8b f8                	mov    edi,eax
ffca8c1d:	85 ff                	test   edi,edi
ffca8c1f:	74 12                	je     0xffca8c33
ffca8c21:	f6 46 18 01          	test   BYTE PTR [esi+0x18],0x1
ffca8c25:	75 0c                	jne    0xffca8c33
ffca8c27:	ba 00 10 00 00       	mov    edx,0x1000
ffca8c2c:	8b cf                	mov    ecx,edi
ffca8c2e:	e8 06 03 00 00       	call   0xffca8f39
ffca8c33:	89 7e 2c             	mov    DWORD PTR [esi+0x2c],edi
ffca8c36:	85 ff                	test   edi,edi
ffca8c38:	74 6f                	je     0xffca8ca9
ffca8c3a:	b9 c8 90 ca ff       	mov    ecx,0xffca90c8
ffca8c3f:	e8 44 01 00 00       	call   0xffca8d88
ffca8c44:	8b 56 2c             	mov    edx,DWORD PTR [esi+0x2c]
ffca8c47:	51                   	push   ecx
ffca8c48:	51                   	push   ecx
ffca8c49:	6a 00                	push   0x0
ffca8c4b:	ff 70 1c             	push   DWORD PTR [eax+0x1c]
ffca8c4e:	8b ce                	mov    ecx,esi
ffca8c50:	6a 00                	push   0x0
ffca8c52:	ff 70 18             	push   DWORD PTR [eax+0x18]
ffca8c55:	e8 62 fe ff ff       	call   0xffca8abc
ffca8c5a:	83 c4 18             	add    esp,0x18
ffca8c5d:	85 c0                	test   eax,eax
ffca8c5f:	78 31                	js     0xffca8c92
ffca8c61:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ffca8c65:	f7 46 1c 00 08 00 00 	test   DWORD PTR [esi+0x1c],0x800
ffca8c6c:	74 2c                	je     0xffca8c9a
ffca8c6e:	f6 46 1b 01          	test   BYTE PTR [esi+0x1b],0x1
ffca8c72:	75 3c                	jne    0xffca8cb0
ffca8c74:	8b ce                	mov    ecx,esi
ffca8c76:	e8 15 f6 ff ff       	call   0xffca8290
ffca8c7b:	85 c0                	test   eax,eax
ffca8c7d:	78 13                	js     0xffca8c92
ffca8c7f:	43                   	inc    ebx
ffca8c80:	83 c7 40             	add    edi,0x40
ffca8c83:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ffca8c87:	3b 5d 08             	cmp    ebx,DWORD PTR [ebp+0x8]
ffca8c8a:	0f 82 73 ff ff ff    	jb     0xffca8c03
ffca8c90:	33 c0                	xor    eax,eax
ffca8c92:	5f                   	pop    edi
ffca8c93:	5e                   	pop    esi
ffca8c94:	5d                   	pop    ebp
ffca8c95:	5b                   	pop    ebx
ffca8c96:	8b e5                	mov    esp,ebp
ffca8c98:	5d                   	pop    ebp
ffca8c99:	c3                   	ret
ffca8c9a:	f6 46 1b 01          	test   BYTE PTR [esi+0x1b],0x1
ffca8c9e:	74 d4                	je     0xffca8c74
ffca8ca0:	8b ce                	mov    ecx,esi
ffca8ca2:	e8 c3 f7 ff ff       	call   0xffca846a
ffca8ca7:	eb d2                	jmp    0xffca8c7b
ffca8ca9:	b8 09 00 00 80       	mov    eax,0x80000009
ffca8cae:	eb e2                	jmp    0xffca8c92
ffca8cb0:	b8 03 00 00 80       	mov    eax,0x80000003
ffca8cb5:	eb db                	jmp    0xffca8c92
ffca8cb7:	53                   	push   ebx
ffca8cb8:	8b d9                	mov    ebx,ecx
ffca8cba:	33 c9                	xor    ecx,ecx
ffca8cbc:	55                   	push   ebp
ffca8cbd:	56                   	push   esi
ffca8cbe:	57                   	push   edi
ffca8cbf:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
ffca8cc2:	8d 73 30             	lea    esi,[ebx+0x30]
ffca8cc5:	03 c3                	add    eax,ebx
ffca8cc7:	8b ea                	mov    ebp,edx
ffca8cc9:	8b f9                	mov    edi,ecx
ffca8ccb:	3b f0                	cmp    esi,eax
ffca8ccd:	73 27                	jae    0xffca8cf6
ffca8ccf:	66 39 0e             	cmp    WORD PTR [esi],cx
ffca8cd2:	75 10                	jne    0xffca8ce4
ffca8cd4:	85 ed                	test   ebp,ebp
ffca8cd6:	74 0b                	je     0xffca8ce3
ffca8cd8:	56                   	push   esi
ffca8cd9:	57                   	push   edi
ffca8cda:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ffca8cde:	ff d5                	call   ebp
ffca8ce0:	83 c4 0c             	add    esp,0xc
ffca8ce3:	47                   	inc    edi
ffca8ce4:	0f b7 4e 02          	movzx  ecx,WORD PTR [esi+0x2]
ffca8ce8:	03 f1                	add    esi,ecx
ffca8cea:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
ffca8ced:	03 cb                	add    ecx,ebx
ffca8cef:	6a 00                	push   0x0
ffca8cf1:	3b f1                	cmp    esi,ecx
ffca8cf3:	59                   	pop    ecx
ffca8cf4:	72 d9                	jb     0xffca8ccf
ffca8cf6:	8b c7                	mov    eax,edi
ffca8cf8:	5f                   	pop    edi
ffca8cf9:	5e                   	pop    esi
ffca8cfa:	5d                   	pop    ebp
ffca8cfb:	5b                   	pop    ebx
ffca8cfc:	c3                   	ret
ffca8cfd:	55                   	push   ebp
ffca8cfe:	8b ec                	mov    ebp,esp
ffca8d00:	51                   	push   ecx
ffca8d01:	51                   	push   ecx
ffca8d02:	85 d2                	test   edx,edx
ffca8d04:	75 04                	jne    0xffca8d0a
ffca8d06:	33 c0                	xor    eax,eax
ffca8d08:	eb 11                	jmp    0xffca8d1b
ffca8d0a:	8d 45 f8             	lea    eax,[ebp-0x8]
ffca8d0d:	50                   	push   eax
ffca8d0e:	e8 61 01 00 00       	call   0xffca8e74
ffca8d13:	59                   	pop    ecx
ffca8d14:	85 c0                	test   eax,eax
ffca8d16:	78 ee                	js     0xffca8d06
ffca8d18:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca8d1b:	8b e5                	mov    esp,ebp
ffca8d1d:	5d                   	pop    ebp
ffca8d1e:	c3                   	ret
ffca8d1f:	55                   	push   ebp
ffca8d20:	8b ec                	mov    ebp,esp
ffca8d22:	51                   	push   ecx
ffca8d23:	8d 45 fc             	lea    eax,[ebp-0x4]
ffca8d26:	b9 70 90 ca ff       	mov    ecx,0xffca9070
ffca8d2b:	50                   	push   eax
ffca8d2c:	6a 00                	push   0x0
ffca8d2e:	e8 13 01 00 00       	call   0xffca8e46
ffca8d33:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca8d36:	59                   	pop    ecx
ffca8d37:	59                   	pop    ecx
ffca8d38:	8b e5                	mov    esp,ebp
ffca8d3a:	5d                   	pop    ebp
ffca8d3b:	c3                   	ret
ffca8d3c:	55                   	push   ebp
ffca8d3d:	8b ec                	mov    ebp,esp
ffca8d3f:	83 ec 10             	sub    esp,0x10
ffca8d42:	8d 45 f0             	lea    eax,[ebp-0x10]
ffca8d45:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca8d48:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca8d4b:	0f 01 08             	sidtd  [eax]
ffca8d4e:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffca8d51:	8d 55 f8             	lea    edx,[ebp-0x8]
ffca8d54:	52                   	push   edx
ffca8d55:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffca8d58:	50                   	push   eax
ffca8d59:	8b 08                	mov    ecx,DWORD PTR [eax]
ffca8d5b:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ffca8d5e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca8d61:	59                   	pop    ecx
ffca8d62:	59                   	pop    ecx
ffca8d63:	8b e5                	mov    esp,ebp
ffca8d65:	5d                   	pop    ebp
ffca8d66:	c3                   	ret
ffca8d67:	b9 ff ff 00 00       	mov    ecx,0xffff
ffca8d6c:	eb 0c                	jmp    0xffca8d7a
ffca8d6e:	66 83 f8 04          	cmp    ax,0x4
ffca8d72:	74 11                	je     0xffca8d85
ffca8d74:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ffca8d78:	03 d0                	add    edx,eax
ffca8d7a:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffca8d7d:	66 3b c1             	cmp    ax,cx
ffca8d80:	75 ec                	jne    0xffca8d6e
ffca8d82:	33 c0                	xor    eax,eax
ffca8d84:	c3                   	ret
ffca8d85:	8b c2                	mov    eax,edx
ffca8d87:	c3                   	ret
ffca8d88:	55                   	push   ebp
ffca8d89:	8b ec                	mov    ebp,esp
ffca8d8b:	83 e4 f8             	and    esp,0xfffffff8
ffca8d8e:	56                   	push   esi
ffca8d8f:	57                   	push   edi
ffca8d90:	8b f9                	mov    edi,ecx
ffca8d92:	e8 a5 ff ff ff       	call   0xffca8d3c
ffca8d97:	8b d0                	mov    edx,eax
ffca8d99:	eb 14                	jmp    0xffca8daf
ffca8d9b:	8d 56 08             	lea    edx,[esi+0x8]
ffca8d9e:	8b cf                	mov    ecx,edi
ffca8da0:	e8 70 01 00 00       	call   0xffca8f15
ffca8da5:	84 c0                	test   al,al
ffca8da7:	75 11                	jne    0xffca8dba
ffca8da9:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffca8dad:	03 d6                	add    edx,esi
ffca8daf:	e8 b3 ff ff ff       	call   0xffca8d67
ffca8db4:	8b f0                	mov    esi,eax
ffca8db6:	85 f6                	test   esi,esi
ffca8db8:	75 e1                	jne    0xffca8d9b
ffca8dba:	5f                   	pop    edi
ffca8dbb:	8b c6                	mov    eax,esi
ffca8dbd:	5e                   	pop    esi
ffca8dbe:	8b e5                	mov    esp,ebp
ffca8dc0:	5d                   	pop    ebp
ffca8dc1:	c3                   	ret
ffca8dc2:	55                   	push   ebp
ffca8dc3:	8b ec                	mov    ebp,esp
ffca8dc5:	83 ec 10             	sub    esp,0x10
ffca8dc8:	8d 45 f0             	lea    eax,[ebp-0x10]
ffca8dcb:	56                   	push   esi
ffca8dcc:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca8dcf:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca8dd2:	0f 01 08             	sidtd  [eax]
ffca8dd5:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffca8dd8:	8d 75 f8             	lea    esi,[ebp-0x8]
ffca8ddb:	56                   	push   esi
ffca8ddc:	52                   	push   edx
ffca8ddd:	6a 04                	push   0x4
ffca8ddf:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffca8de2:	50                   	push   eax
ffca8de3:	8b 08                	mov    ecx,DWORD PTR [eax]
ffca8de5:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ffca8de8:	83 c4 10             	add    esp,0x10
ffca8deb:	5e                   	pop    esi
ffca8dec:	85 c0                	test   eax,eax
ffca8dee:	79 04                	jns    0xffca8df4
ffca8df0:	33 c0                	xor    eax,eax
ffca8df2:	eb 03                	jmp    0xffca8df7
ffca8df4:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffca8df7:	8b e5                	mov    esp,ebp
ffca8df9:	5d                   	pop    ebp
ffca8dfa:	c3                   	ret
ffca8dfb:	56                   	push   esi
ffca8dfc:	57                   	push   edi
ffca8dfd:	6a 28                	push   0x28
ffca8dff:	5a                   	pop    edx
ffca8e00:	8b f9                	mov    edi,ecx
ffca8e02:	e8 bb ff ff ff       	call   0xffca8dc2
ffca8e07:	8b f0                	mov    esi,eax
ffca8e09:	85 f6                	test   esi,esi
ffca8e0b:	74 0d                	je     0xffca8e1a
ffca8e0d:	8d 4e 08             	lea    ecx,[esi+0x8]
ffca8e10:	8b d7                	mov    edx,edi
ffca8e12:	e8 e5 00 00 00       	call   0xffca8efc
ffca8e17:	8d 46 18             	lea    eax,[esi+0x18]
ffca8e1a:	5f                   	pop    edi
ffca8e1b:	5e                   	pop    esi
ffca8e1c:	c3                   	ret
ffca8e1d:	55                   	push   ebp
ffca8e1e:	8b ec                	mov    ebp,esp
ffca8e20:	83 ec 0c             	sub    esp,0xc
ffca8e23:	8d 45 f4             	lea    eax,[ebp-0xc]
ffca8e26:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca8e29:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca8e2c:	0f 01 08             	sidtd  [eax]
ffca8e2f:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffca8e32:	68 30 91 ca ff       	push   0xffca9130
ffca8e37:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffca8e3a:	50                   	push   eax
ffca8e3b:	8b 08                	mov    ecx,DWORD PTR [eax]
ffca8e3d:	ff 51 18             	call   DWORD PTR [ecx+0x18]
ffca8e40:	59                   	pop    ecx
ffca8e41:	59                   	pop    ecx
ffca8e42:	8b e5                	mov    esp,ebp
ffca8e44:	5d                   	pop    ebp
ffca8e45:	c3                   	ret
ffca8e46:	55                   	push   ebp
ffca8e47:	8b ec                	mov    ebp,esp
ffca8e49:	83 ec 0c             	sub    esp,0xc
ffca8e4c:	8d 45 f4             	lea    eax,[ebp-0xc]
ffca8e4f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca8e52:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca8e55:	0f 01 08             	sidtd  [eax]
ffca8e58:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffca8e5b:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffca8e5e:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffca8e61:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffca8e64:	6a 00                	push   0x0
ffca8e66:	51                   	push   ecx
ffca8e67:	50                   	push   eax
ffca8e68:	8b 10                	mov    edx,DWORD PTR [eax]
ffca8e6a:	ff 52 20             	call   DWORD PTR [edx+0x20]
ffca8e6d:	83 c4 14             	add    esp,0x14
ffca8e70:	8b e5                	mov    esp,ebp
ffca8e72:	5d                   	pop    ebp
ffca8e73:	c3                   	ret
ffca8e74:	55                   	push   ebp
ffca8e75:	8b ec                	mov    ebp,esp
ffca8e77:	83 ec 0c             	sub    esp,0xc
ffca8e7a:	8d 45 f4             	lea    eax,[ebp-0xc]
ffca8e7d:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca8e80:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca8e83:	0f 01 08             	sidtd  [eax]
ffca8e86:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffca8e89:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffca8e8c:	52                   	push   edx
ffca8e8d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffca8e90:	6a 04                	push   0x4
ffca8e92:	50                   	push   eax
ffca8e93:	8b 08                	mov    ecx,DWORD PTR [eax]
ffca8e95:	ff 51 48             	call   DWORD PTR [ecx+0x48]
ffca8e98:	83 c4 10             	add    esp,0x10
ffca8e9b:	8b e5                	mov    esp,ebp
ffca8e9d:	5d                   	pop    ebp
ffca8e9e:	c3                   	ret
ffca8e9f:	55                   	push   ebp
ffca8ea0:	8b ec                	mov    ebp,esp
ffca8ea2:	83 ec 0c             	sub    esp,0xc
ffca8ea5:	8d 45 f4             	lea    eax,[ebp-0xc]
ffca8ea8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffca8eab:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca8eae:	0f 01 08             	sidtd  [eax]
ffca8eb1:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffca8eb4:	51                   	push   ecx
ffca8eb5:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffca8eb8:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffca8ebb:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffca8ebe:	50                   	push   eax
ffca8ebf:	8b 10                	mov    edx,DWORD PTR [eax]
ffca8ec1:	ff 92 84 00 00 00    	call   DWORD PTR [edx+0x84]
ffca8ec7:	83 c4 10             	add    esp,0x10
ffca8eca:	8b e5                	mov    esp,ebp
ffca8ecc:	5d                   	pop    ebp
ffca8ecd:	c3                   	ret
ffca8ece:	83 7c 24 04 00       	cmp    DWORD PTR [esp+0x4],0x0
ffca8ed3:	75 03                	jne    0xffca8ed8
ffca8ed5:	8b c1                	mov    eax,ecx
ffca8ed7:	c3                   	ret
ffca8ed8:	3b ca                	cmp    ecx,edx
ffca8eda:	74 f9                	je     0xffca8ed5
ffca8edc:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ffca8ee0:	52                   	push   edx
ffca8ee1:	51                   	push   ecx
ffca8ee2:	e8 69 e6 ff ff       	call   0xffca7550
ffca8ee7:	83 c4 0c             	add    esp,0xc
ffca8eea:	c3                   	ret
ffca8eeb:	85 d2                	test   edx,edx
ffca8eed:	75 03                	jne    0xffca8ef2
ffca8eef:	8b c1                	mov    eax,ecx
ffca8ef1:	c3                   	ret
ffca8ef2:	52                   	push   edx
ffca8ef3:	51                   	push   ecx
ffca8ef4:	e8 97 e6 ff ff       	call   0xffca7590
ffca8ef9:	59                   	pop    ecx
ffca8efa:	59                   	pop    ecx
ffca8efb:	c3                   	ret
ffca8efc:	8b 02                	mov    eax,DWORD PTR [edx]
ffca8efe:	89 01                	mov    DWORD PTR [ecx],eax
ffca8f00:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ffca8f03:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffca8f06:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffca8f09:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffca8f0c:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ffca8f0f:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffca8f12:	8b c1                	mov    eax,ecx
ffca8f14:	c3                   	ret
ffca8f15:	8b 01                	mov    eax,DWORD PTR [ecx]
ffca8f17:	3b 02                	cmp    eax,DWORD PTR [edx]
ffca8f19:	75 1b                	jne    0xffca8f36
ffca8f1b:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffca8f1e:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffca8f21:	75 13                	jne    0xffca8f36
ffca8f23:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffca8f26:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffca8f29:	75 0b                	jne    0xffca8f36
ffca8f2b:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffca8f2e:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffca8f31:	75 03                	jne    0xffca8f36
ffca8f33:	b0 01                	mov    al,0x1
ffca8f35:	c3                   	ret
ffca8f36:	32 c0                	xor    al,al
ffca8f38:	c3                   	ret
ffca8f39:	55                   	push   ebp
ffca8f3a:	8b ec                	mov    ebp,esp
ffca8f3c:	51                   	push   ecx
ffca8f3d:	51                   	push   ecx
ffca8f3e:	53                   	push   ebx
ffca8f3f:	8b da                	mov    ebx,edx
ffca8f41:	56                   	push   esi
ffca8f42:	8b f1                	mov    esi,ecx
ffca8f44:	85 db                	test   ebx,ebx
ffca8f46:	74 47                	je     0xffca8f8f
ffca8f48:	8d 45 fc             	lea    eax,[ebp-0x4]
ffca8f4b:	50                   	push   eax
ffca8f4c:	51                   	push   ecx
ffca8f4d:	8d 45 f8             	lea    eax,[ebp-0x8]
ffca8f50:	50                   	push   eax
ffca8f51:	e8 6d 00 00 00       	call   0xffca8fc3
ffca8f56:	83 c4 0c             	add    esp,0xc
ffca8f59:	f7 45 fc 00 00 08 00 	test   DWORD PTR [ebp-0x4],0x80000
ffca8f60:	75 04                	jne    0xffca8f66
ffca8f62:	0f 09                	wbinvd
ffca8f64:	eb 29                	jmp    0xffca8f8f
ffca8f66:	57                   	push   edi
ffca8f67:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffca8f6a:	4b                   	dec    ebx
ffca8f6b:	c1 ef 05             	shr    edi,0x5
ffca8f6e:	81 e7 f8 07 00 00    	and    edi,0x7f8
ffca8f74:	8d 4f ff             	lea    ecx,[edi-0x1]
ffca8f77:	8d 04 37             	lea    eax,[edi+esi*1]
ffca8f7a:	f7 d1                	not    ecx
ffca8f7c:	03 d8                	add    ebx,eax
ffca8f7e:	23 d9                	and    ebx,ecx
ffca8f80:	23 ce                	and    ecx,esi
ffca8f82:	e8 10 00 00 00       	call   0xffca8f97
ffca8f87:	8d 0c 07             	lea    ecx,[edi+eax*1]
ffca8f8a:	3b cb                	cmp    ecx,ebx
ffca8f8c:	75 f4                	jne    0xffca8f82
ffca8f8e:	5f                   	pop    edi
ffca8f8f:	8b c6                	mov    eax,esi
ffca8f91:	5e                   	pop    esi
ffca8f92:	5b                   	pop    ebx
ffca8f93:	8b e5                	mov    esp,ebp
ffca8f95:	5d                   	pop    ebp
ffca8f96:	c3                   	ret
ffca8f97:	55                   	push   ebp
ffca8f98:	8b ec                	mov    ebp,esp
ffca8f9a:	51                   	push   ecx
ffca8f9b:	53                   	push   ebx
ffca8f9c:	56                   	push   esi
ffca8f9d:	8b f1                	mov    esi,ecx
ffca8f9f:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ffca8fa2:	b8 01 00 00 00       	mov    eax,0x1
ffca8fa7:	0f a2                	cpuid
ffca8fa9:	f7 c2 00 00 08 00    	test   edx,0x80000
ffca8faf:	74 08                	je     0xffca8fb9
ffca8fb1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca8fb4:	0f ae 38             	clflush BYTE PTR [eax]
ffca8fb7:	eb 02                	jmp    0xffca8fbb
ffca8fb9:	0f 09                	wbinvd
ffca8fbb:	8b c6                	mov    eax,esi
ffca8fbd:	5e                   	pop    esi
ffca8fbe:	5b                   	pop    ebx
ffca8fbf:	8b e5                	mov    esp,ebp
ffca8fc1:	5d                   	pop    ebp
ffca8fc2:	c3                   	ret
ffca8fc3:	55                   	push   ebp
ffca8fc4:	8b ec                	mov    ebp,esp
ffca8fc6:	83 ec 10             	sub    esp,0x10
ffca8fc9:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffca8fcd:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffca8fd1:	53                   	push   ebx
ffca8fd2:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ffca8fd9:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca8fdc:	0f a2                	cpuid
ffca8fde:	51                   	push   ecx
ffca8fdf:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffca8fe2:	e3 02                	jecxz  0xffca8fe6
ffca8fe4:	89 01                	mov    DWORD PTR [ecx],eax
ffca8fe6:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffca8fe9:	e3 02                	jecxz  0xffca8fed
ffca8feb:	89 19                	mov    DWORD PTR [ecx],ebx
ffca8fed:	58                   	pop    eax
ffca8fee:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffca8ff1:	e3 02                	jecxz  0xffca8ff5
ffca8ff3:	89 01                	mov    DWORD PTR [ecx],eax
ffca8ff5:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffca8ff8:	e3 02                	jecxz  0xffca8ffc
ffca8ffa:	89 11                	mov    DWORD PTR [ecx],edx
ffca8ffc:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffca8fff:	5b                   	pop    ebx
ffca9000:	8b e5                	mov    esp,ebp
ffca9002:	5d                   	pop    ebp
ffca9003:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x1b60, RVA 0x1ce0, VA 0xffca9010) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffca9010 <.data>:
ffca9010:	b3 fc                	mov    bl,0xfc
ffca9012:	59                   	pop    ecx
ffca9013:	8a 91 f1 0c 40 97    	mov    dl,BYTE PTR [ecx-0x68bff30f]
ffca9019:	67 67 af             	addr16 scas eax,DWORD PTR es:[di]
ffca901c:	2b 25 68 4a 26 af    	sub    esp,DWORD PTR ds:0xaf264a68
ffca9022:	b0 70                	mov    al,0x70
ffca9024:	47                   	inc    edi
ffca9025:	f8                   	clc
ffca9026:	b6 4b                	mov    dh,0x4b
ffca9028:	aa                   	stos   BYTE PTR es:[edi],al
ffca9029:	b9 cd e8 4f c6       	mov    ecx,0xc64fe8cd
ffca902e:	14 31                	adc    al,0x31
ffca9030:	3d 64 94 f8 49       	cmp    eax,0x49f89464
ffca9035:	c4                   	(bad)
ffca9036:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ffca9039:	a8 85                	test   al,0x85
ffca903b:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ffca9040:	50                   	push   eax
ffca9041:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffca9042:	5e                   	pop    esi
ffca9043:	60                   	pusha
ffca9044:	5c                   	pop    esp
ffca9045:	c6                   	(bad)
ffca9046:	e1 42                	loope  0xffca908a
ffca9048:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
ffca904d:	b6 18                	mov    dh,0x18
ffca904f:	c6                   	(bad)
ffca9050:	3f                   	aas
ffca9051:	59                   	pop    ecx
ffca9052:	e0 3d                	loopne 0xffca9091
ffca9054:	3e 6e                	outs   dx,BYTE PTR ds:[esi]
ffca9056:	42                   	inc    edx
ffca9057:	45                   	inc    ebp
ffca9058:	a1 cb cb b2 db       	mov    eax,ds:0xdbb2cbcb
ffca905d:	eb d8                	jmp    0xffca9037
ffca905f:	ff 45 16             	inc    DWORD PTR [ebp+0x16]
ffca9062:	b6 6f                	mov    dh,0x6f
ffca9064:	68 f1 be 46 80       	push   0x8046bef1
ffca9069:	ec                   	in     al,dx
ffca906a:	b5 02                	mov    ch,0x2
ffca906c:	38 5e e7             	cmp    BYTE PTR [esi-0x19],bl
ffca906f:	e7 58                	out    0x58,eax
ffca9071:	1c e8                	sbb    al,0xe8
ffca9073:	06                   	push   es
ffca9074:	d7                   	xlat   BYTE PTR ds:[ebx]
ffca9075:	4a                   	dec    edx
ffca9076:	bc 44 83 90 f1       	mov    esp,0xf1908344
ffca907b:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
ffca907e:	24 80                	and    al,0x80
ffca9080:	00 00                	add    BYTE PTR [eax],al
ffca9082:	01 00                	add    DWORD PTR [eax],eax
ffca9084:	00 00                	add    BYTE PTR [eax],al
ffca9086:	00 00                	add    BYTE PTR [eax],al
ffca9088:	b2 75                	mov    dl,0x75
ffca908a:	ca ff ce             	retf   0xceff
ffca908d:	75 ca                	jne    0xffca9059
ffca908f:	ff                   	(bad)
ffca9090:	7f 76                	jg     0xffca9108
ffca9092:	ca ff e7             	retf   0xe7ff
ffca9095:	76 ca                	jbe    0xffca9061
ffca9097:	ff 28                	jmp    FWORD PTR [eax]
ffca9099:	77 ca                	ja     0xffca9065
ffca909b:	ff 00                	inc    DWORD PTR [eax]
ffca909d:	00 00                	add    BYTE PTR [eax],al
ffca909f:	00 20                	add    BYTE PTR [eax],ah
ffca90a1:	00 00                	add    BYTE PTR [eax],al
ffca90a3:	80 40 90 ca          	add    BYTE PTR [eax-0x70],0xca
ffca90a7:	ff                   	call   (bad)
ffca90a8:	d8 79 ca             	fdivr  DWORD PTR [ecx-0x36]
ffca90ab:	ff 30                	push   DWORD PTR [eax]
ffca90ad:	5e                   	pop    esi
ffca90ae:	2f                   	das
ffca90af:	22 cd                	and    cl,ch
ffca90b1:	05 c6 49 8a 0c       	add    eax,0xc8a49c6
ffca90b6:	36 d6                	ss salc
ffca90b8:	58                   	pop    eax
ffca90b9:	41                   	inc    ecx
ffca90ba:	e0 82                	loopne 0xffca903e
ffca90bc:	20 00                	and    BYTE PTR [eax],al
ffca90be:	00 80 10 90 ca ff    	add    BYTE PTR [eax-0x356ff0],al
ffca90c4:	f9                   	stc
ffca90c5:	79 ca                	jns    0xffca9091
ffca90c7:	ff c7                	inc    edi
ffca90c9:	4e                   	dec    esi
ffca90ca:	62 7b 67             	bound  edi,QWORD PTR [ebx+0x67]
ffca90cd:	fb                   	sti
ffca90ce:	9c                   	pushf
ffca90cf:	4f                   	dec    edi
ffca90d0:	b6 b0                	mov    dh,0xb0
ffca90d2:	4d                   	dec    ebp
ffca90d3:	fa                   	cli
ffca90d4:	9c                   	pushf
ffca90d5:	88 20                	mov    BYTE PTR [eax],ah
ffca90d7:	39 00                	cmp    DWORD PTR [eax],eax
ffca90d9:	00 00                	add    BYTE PTR [eax],al
ffca90db:	00 00                	add    BYTE PTR [eax],al
ffca90dd:	00 00                	add    BYTE PTR [eax],al
ffca90df:	00 01                	add    BYTE PTR [ecx],al
	...
ffca90e9:	10 00                	adc    BYTE PTR [eax],al
ffca90eb:	00 00                	add    BYTE PTR [eax],al
ffca90ed:	00 00                	add    BYTE PTR [eax],al
ffca90ef:	00 00                	add    BYTE PTR [eax],al
ffca90f1:	f0 ff                	lock (bad)
ffca90f3:	ff                   	(bad)
ffca90f4:	ff                   	(bad)
ffca90f5:	ff 0f                	dec    DWORD PTR [edi]
ffca90f7:	00 02                	add    BYTE PTR [edx],al
	...
ffca9101:	00 20                	add    BYTE PTR [eax],ah
ffca9103:	00 00                	add    BYTE PTR [eax],al
ffca9105:	00 00                	add    BYTE PTR [eax],al
ffca9107:	00 00                	add    BYTE PTR [eax],al
ffca9109:	00 e0                	add    al,ah
ffca910b:	ff                   	(bad)
ffca910c:	ff                   	(bad)
ffca910d:	ff 0f                	dec    DWORD PTR [edi]
ffca910f:	00 03                	add    BYTE PTR [ebx],al
	...
ffca9119:	00 00                	add    BYTE PTR [eax],al
ffca911b:	40                   	inc    eax
ffca911c:	00 00                	add    BYTE PTR [eax],al
ffca911e:	00 00                	add    BYTE PTR [eax],al
ffca9120:	00 00                	add    BYTE PTR [eax],al
ffca9122:	00 c0                	add    al,al
ffca9124:	ff                   	(bad)
ffca9125:	ff 0f                	dec    DWORD PTR [edi]
	...
ffca912f:	00 10                	add    BYTE PTR [eax],dl
ffca9131:	00 00                	add    BYTE PTR [eax],al
ffca9133:	80 20 90             	and    BYTE PTR [eax],0x90
ffca9136:	ca ff 80             	retf   0x80ff
ffca9139:	90                   	nop
ffca913a:	ca ff 00             	retf   0xff
	...



; ===== TE section 2: .reloc (file offset 0x1d20, RVA 0x1ea0, VA 0xffca91d0) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffca91d0 <.data>:
ffca91d0:	00 00                	add    BYTE PTR [eax],al
ffca91d2:	00 00                	add    BYTE PTR [eax],al
ffca91d4:	2c 00                	sub    al,0x0
ffca91d6:	00 00                	add    BYTE PTR [eax],al
ffca91d8:	83 32 a5             	xor    DWORD PTR [edx],0xffffffa5
ffca91db:	32 52 33             	xor    dl,BYTE PTR [edx+0x33]
ffca91de:	b9 33 f9 33 33       	mov    ecx,0x3333f933
ffca91e3:	34 4e                	xor    al,0x4e
ffca91e5:	34 99                	xor    al,0x99
ffca91e7:	34 6d                	xor    al,0x6d
ffca91e9:	35 ac 35 cb 35       	xor    eax,0x35cb35ac
ffca91ee:	64 36 8b 36          	fs mov esi,DWORD PTR ss:[esi]
ffca91f2:	ce                   	into
ffca91f3:	36 e8 36 32 37 9a    	ss call 0x9a01c42f
ffca91f9:	37                   	aaa
ffca91fa:	bf 37 00 10 00       	mov    edi,0x100037
ffca91ff:	00 28                	add    BYTE PTR [eax],ch
ffca9201:	00 00                	add    BYTE PTR [eax],al
ffca9203:	00 96 33 ad 33 0b    	add    BYTE PTR [esi+0xb33ad33],dl
ffca9209:	39 f7                	cmp    edi,esi
ffca920b:	39 03                	cmp    DWORD PTR [ebx],eax
ffca920d:	3b 58 3d             	cmp    ebx,DWORD PTR [eax+0x3d]
ffca9210:	5c                   	pop    esp
ffca9211:	3d 60 3d 64 3d       	cmp    eax,0x3d643d60
ffca9216:	68 3d 74 3d 78       	push   0x783d743d
ffca921b:	3d 90 3d 94 3d       	cmp    eax,0x3d943d90
ffca9220:	04 3e                	add    al,0x3e
ffca9222:	08 3e                	or     BYTE PTR [esi],bh
	...
