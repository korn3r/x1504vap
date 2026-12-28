
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffc91754) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc91754 <.data>:
ffc91754:	56                   	push   esi
ffc91755:	57                   	push   edi
ffc91756:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffc9175a:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffc9175e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffc91762:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffc91766:	39 fe                	cmp    esi,edi
ffc91768:	73 04                	jae    0xffc9176e
ffc9176a:	39 f8                	cmp    eax,edi
ffc9176c:	73 0c                	jae    0xffc9177a
ffc9176e:	89 d1                	mov    ecx,edx
ffc91770:	83 e2 03             	and    edx,0x3
ffc91773:	c1 e9 02             	shr    ecx,0x2
ffc91776:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffc91778:	eb 07                	jmp    0xffc91781
ffc9177a:	89 c6                	mov    esi,eax
ffc9177c:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffc91780:	fd                   	std
ffc91781:	89 d1                	mov    ecx,edx
ffc91783:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffc91785:	fc                   	cld
ffc91786:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffc9178a:	5f                   	pop    edi
ffc9178b:	5e                   	pop    esi
ffc9178c:	c3                   	ret
ffc9178d:	cc                   	int3
ffc9178e:	cc                   	int3
ffc9178f:	cc                   	int3
ffc91790:	cc                   	int3
ffc91791:	cc                   	int3
ffc91792:	cc                   	int3
ffc91793:	cc                   	int3
ffc91794:	57                   	push   edi
ffc91795:	31 c0                	xor    eax,eax
ffc91797:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffc9179b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffc9179f:	89 ca                	mov    edx,ecx
ffc917a1:	c1 e9 02             	shr    ecx,0x2
ffc917a4:	83 e2 03             	and    edx,0x3
ffc917a7:	57                   	push   edi
ffc917a8:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffc917aa:	89 d1                	mov    ecx,edx
ffc917ac:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffc917ae:	58                   	pop    eax
ffc917af:	5f                   	pop    edi
ffc917b0:	c3                   	ret
ffc917b1:	55                   	push   ebp
ffc917b2:	8b ec                	mov    ebp,esp
ffc917b4:	83 ec 0c             	sub    esp,0xc
ffc917b7:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc917ba:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc917bd:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc917c0:	0f 01 08             	sidtd  [eax]
ffc917c3:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffc917c6:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffc917c9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc917cc:	8b 00                	mov    eax,DWORD PTR [eax]
ffc917ce:	ff 50 74             	call   DWORD PTR [eax+0x74]
ffc917d1:	59                   	pop    ecx
ffc917d2:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffc917d5:	8b 09                	mov    ecx,DWORD PTR [ecx]
ffc917d7:	c7 41 64 a4 1e c9 ff 	mov    DWORD PTR [ecx+0x64],0xffc91ea4
ffc917de:	3d 14 00 00 80       	cmp    eax,0x80000014
ffc917e3:	74 05                	je     0xffc917ea
ffc917e5:	e8 73 06 00 00       	call   0xffc91e5d
ffc917ea:	8b e5                	mov    esp,ebp
ffc917ec:	5d                   	pop    ebp
ffc917ed:	c3                   	ret
ffc917ee:	56                   	push   esi
ffc917ef:	8b f1                	mov    esi,ecx
ffc917f1:	0f b6 46 02          	movzx  eax,BYTE PTR [esi+0x2]
ffc917f5:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
ffc917f8:	83 e0 1f             	and    eax,0x1f
ffc917fb:	85 d2                	test   edx,edx
ffc917fd:	75 1f                	jne    0xffc9181e
ffc917ff:	0f b6 56 03          	movzx  edx,BYTE PTR [esi+0x3]
ffc91803:	0f b6 4e 01          	movzx  ecx,BYTE PTR [esi+0x1]
ffc91807:	c1 e2 05             	shl    edx,0x5
ffc9180a:	83 e1 07             	and    ecx,0x7
ffc9180d:	0b c2                	or     eax,edx
ffc9180f:	c1 e0 03             	shl    eax,0x3
ffc91812:	0b c1                	or     eax,ecx
ffc91814:	0f b6 0e             	movzx  ecx,BYTE PTR [esi]
ffc91817:	c1 e0 0c             	shl    eax,0xc
ffc9181a:	0b c1                	or     eax,ecx
ffc9181c:	5e                   	pop    esi
ffc9181d:	c3                   	ret
ffc9181e:	0f b6 4e 03          	movzx  ecx,BYTE PTR [esi+0x3]
ffc91822:	81 e2 ff 0f 00 00    	and    edx,0xfff
ffc91828:	c1 e1 05             	shl    ecx,0x5
ffc9182b:	0b c1                	or     eax,ecx
ffc9182d:	0f b6 4e 01          	movzx  ecx,BYTE PTR [esi+0x1]
ffc91831:	c1 e0 03             	shl    eax,0x3
ffc91834:	83 e1 07             	and    ecx,0x7
ffc91837:	0b c1                	or     eax,ecx
ffc91839:	c1 e0 0c             	shl    eax,0xc
ffc9183c:	0b c2                	or     eax,edx
ffc9183e:	5e                   	pop    esi
ffc9183f:	c3                   	ret
ffc91840:	55                   	push   ebp
ffc91841:	8b ec                	mov    ebp,esp
ffc91843:	8d 4d 14             	lea    ecx,[ebp+0x14]
ffc91846:	e8 a3 ff ff ff       	call   0xffc917ee
ffc9184b:	8b d0                	mov    edx,eax
ffc9184d:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffc91850:	85 c0                	test   eax,eax
ffc91852:	75 10                	jne    0xffc91864
ffc91854:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ffc91857:	8a 8a 00 00 00 c0    	mov    cl,BYTE PTR [edx-0x40000000]
ffc9185d:	88 08                	mov    BYTE PTR [eax],cl
ffc9185f:	e9 43 01 00 00       	jmp    0xffc919a7
ffc91864:	83 f8 01             	cmp    eax,0x1
ffc91867:	75 2f                	jne    0xffc91898
ffc91869:	84 d0                	test   al,dl
ffc9186b:	75 12                	jne    0xffc9187f
ffc9186d:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ffc91870:	66 8b 8a 00 00 00 c0 	mov    cx,WORD PTR [edx-0x40000000]
ffc91877:	66 89 08             	mov    WORD PTR [eax],cx
ffc9187a:	e9 28 01 00 00       	jmp    0xffc919a7
ffc9187f:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
ffc91882:	8a 82 00 00 00 c0    	mov    al,BYTE PTR [edx-0x40000000]
ffc91888:	88 01                	mov    BYTE PTR [ecx],al
ffc9188a:	8a 82 01 00 00 c0    	mov    al,BYTE PTR [edx-0x3fffffff]
ffc91890:	88 41 01             	mov    BYTE PTR [ecx+0x1],al
ffc91893:	e9 0f 01 00 00       	jmp    0xffc919a7
ffc91898:	83 f8 02             	cmp    eax,0x2
ffc9189b:	75 62                	jne    0xffc918ff
ffc9189d:	f6 c2 03             	test   dl,0x3
ffc918a0:	75 10                	jne    0xffc918b2
ffc918a2:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ffc918a5:	8b 8a 00 00 00 c0    	mov    ecx,DWORD PTR [edx-0x40000000]
ffc918ab:	89 08                	mov    DWORD PTR [eax],ecx
ffc918ad:	e9 f5 00 00 00       	jmp    0xffc919a7
ffc918b2:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
ffc918b5:	f6 c2 01             	test   dl,0x1
ffc918b8:	75 1d                	jne    0xffc918d7
ffc918ba:	66 8b 82 00 00 00 c0 	mov    ax,WORD PTR [edx-0x40000000]
ffc918c1:	66 89 01             	mov    WORD PTR [ecx],ax
ffc918c4:	66 8b 82 02 00 00 c0 	mov    ax,WORD PTR [edx-0x3ffffffe]
ffc918cb:	0f b7 c0             	movzx  eax,ax
ffc918ce:	66 89 41 02          	mov    WORD PTR [ecx+0x2],ax
ffc918d2:	e9 d0 00 00 00       	jmp    0xffc919a7
ffc918d7:	8a 82 00 00 00 c0    	mov    al,BYTE PTR [edx-0x40000000]
ffc918dd:	88 01                	mov    BYTE PTR [ecx],al
ffc918df:	8a 82 01 00 00 c0    	mov    al,BYTE PTR [edx-0x3fffffff]
ffc918e5:	88 41 01             	mov    BYTE PTR [ecx+0x1],al
ffc918e8:	8a 82 02 00 00 c0    	mov    al,BYTE PTR [edx-0x3ffffffe]
ffc918ee:	88 41 02             	mov    BYTE PTR [ecx+0x2],al
ffc918f1:	8a 82 03 00 00 c0    	mov    al,BYTE PTR [edx-0x3ffffffd]
ffc918f7:	88 41 03             	mov    BYTE PTR [ecx+0x3],al
ffc918fa:	e9 a8 00 00 00       	jmp    0xffc919a7
ffc918ff:	83 f8 03             	cmp    eax,0x3
ffc91902:	0f 85 a3 00 00 00    	jne    0xffc919ab
ffc91908:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
ffc9190b:	84 d0                	test   al,dl
ffc9190d:	75 16                	jne    0xffc91925
ffc9190f:	8b 82 00 00 00 c0    	mov    eax,DWORD PTR [edx-0x40000000]
ffc91915:	89 01                	mov    DWORD PTR [ecx],eax
ffc91917:	8b 82 04 00 00 c0    	mov    eax,DWORD PTR [edx-0x3ffffffc]
ffc9191d:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffc91920:	e9 82 00 00 00       	jmp    0xffc919a7
ffc91925:	f6 c2 01             	test   dl,0x1
ffc91928:	75 36                	jne    0xffc91960
ffc9192a:	66 8b 82 00 00 00 c0 	mov    ax,WORD PTR [edx-0x40000000]
ffc91931:	66 89 01             	mov    WORD PTR [ecx],ax
ffc91934:	66 8b 82 02 00 00 c0 	mov    ax,WORD PTR [edx-0x3ffffffe]
ffc9193b:	0f b7 c0             	movzx  eax,ax
ffc9193e:	66 89 41 02          	mov    WORD PTR [ecx+0x2],ax
ffc91942:	66 8b 82 04 00 00 c0 	mov    ax,WORD PTR [edx-0x3ffffffc]
ffc91949:	0f b7 c0             	movzx  eax,ax
ffc9194c:	66 89 41 04          	mov    WORD PTR [ecx+0x4],ax
ffc91950:	66 8b 82 06 00 00 c0 	mov    ax,WORD PTR [edx-0x3ffffffa]
ffc91957:	0f b7 c0             	movzx  eax,ax
ffc9195a:	66 89 41 06          	mov    WORD PTR [ecx+0x6],ax
ffc9195e:	eb 47                	jmp    0xffc919a7
ffc91960:	8a 82 00 00 00 c0    	mov    al,BYTE PTR [edx-0x40000000]
ffc91966:	88 01                	mov    BYTE PTR [ecx],al
ffc91968:	8a 82 01 00 00 c0    	mov    al,BYTE PTR [edx-0x3fffffff]
ffc9196e:	88 41 01             	mov    BYTE PTR [ecx+0x1],al
ffc91971:	8a 82 02 00 00 c0    	mov    al,BYTE PTR [edx-0x3ffffffe]
ffc91977:	88 41 02             	mov    BYTE PTR [ecx+0x2],al
ffc9197a:	8a 82 03 00 00 c0    	mov    al,BYTE PTR [edx-0x3ffffffd]
ffc91980:	88 41 03             	mov    BYTE PTR [ecx+0x3],al
ffc91983:	8a 82 04 00 00 c0    	mov    al,BYTE PTR [edx-0x3ffffffc]
ffc91989:	88 41 04             	mov    BYTE PTR [ecx+0x4],al
ffc9198c:	8a 82 05 00 00 c0    	mov    al,BYTE PTR [edx-0x3ffffffb]
ffc91992:	88 41 05             	mov    BYTE PTR [ecx+0x5],al
ffc91995:	8a 82 06 00 00 c0    	mov    al,BYTE PTR [edx-0x3ffffffa]
ffc9199b:	88 41 06             	mov    BYTE PTR [ecx+0x6],al
ffc9199e:	8a 82 07 00 00 c0    	mov    al,BYTE PTR [edx-0x3ffffff9]
ffc919a4:	88 41 07             	mov    BYTE PTR [ecx+0x7],al
ffc919a7:	33 c0                	xor    eax,eax
ffc919a9:	5d                   	pop    ebp
ffc919aa:	c3                   	ret
ffc919ab:	b8 02 00 00 80       	mov    eax,0x80000002
ffc919b0:	5d                   	pop    ebp
ffc919b1:	c3                   	ret
ffc919b2:	55                   	push   ebp
ffc919b3:	8b ec                	mov    ebp,esp
ffc919b5:	8d 4d 14             	lea    ecx,[ebp+0x14]
ffc919b8:	e8 31 fe ff ff       	call   0xffc917ee
ffc919bd:	8b d0                	mov    edx,eax
ffc919bf:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffc919c2:	85 c0                	test   eax,eax
ffc919c4:	75 10                	jne    0xffc919d6
ffc919c6:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
ffc919c9:	8a 09                	mov    cl,BYTE PTR [ecx]
ffc919cb:	88 8a 00 00 00 c0    	mov    BYTE PTR [edx-0x40000000],cl
ffc919d1:	e9 34 01 00 00       	jmp    0xffc91b0a
ffc919d6:	83 f8 01             	cmp    eax,0x1
ffc919d9:	75 2f                	jne    0xffc91a0a
ffc919db:	84 d0                	test   al,dl
ffc919dd:	75 12                	jne    0xffc919f1
ffc919df:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ffc919e2:	66 8b 00             	mov    ax,WORD PTR [eax]
ffc919e5:	66 89 82 00 00 00 c0 	mov    WORD PTR [edx-0x40000000],ax
ffc919ec:	e9 19 01 00 00       	jmp    0xffc91b0a
ffc919f1:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
ffc919f4:	8a 01                	mov    al,BYTE PTR [ecx]
ffc919f6:	88 82 00 00 00 c0    	mov    BYTE PTR [edx-0x40000000],al
ffc919fc:	8a 41 01             	mov    al,BYTE PTR [ecx+0x1]
ffc919ff:	88 82 01 00 00 c0    	mov    BYTE PTR [edx-0x3fffffff],al
ffc91a05:	e9 00 01 00 00       	jmp    0xffc91b0a
ffc91a0a:	83 f8 02             	cmp    eax,0x2
ffc91a0d:	75 5f                	jne    0xffc91a6e
ffc91a0f:	f6 c2 03             	test   dl,0x3
ffc91a12:	75 10                	jne    0xffc91a24
ffc91a14:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ffc91a17:	8b 00                	mov    eax,DWORD PTR [eax]
ffc91a19:	89 82 00 00 00 c0    	mov    DWORD PTR [edx-0x40000000],eax
ffc91a1f:	e9 e6 00 00 00       	jmp    0xffc91b0a
ffc91a24:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
ffc91a27:	f6 c2 01             	test   dl,0x1
ffc91a2a:	75 1a                	jne    0xffc91a46
ffc91a2c:	66 8b 01             	mov    ax,WORD PTR [ecx]
ffc91a2f:	66 89 82 00 00 00 c0 	mov    WORD PTR [edx-0x40000000],ax
ffc91a36:	66 8b 41 02          	mov    ax,WORD PTR [ecx+0x2]
ffc91a3a:	66 89 82 02 00 00 c0 	mov    WORD PTR [edx-0x3ffffffe],ax
ffc91a41:	e9 c4 00 00 00       	jmp    0xffc91b0a
ffc91a46:	8a 01                	mov    al,BYTE PTR [ecx]
ffc91a48:	88 82 00 00 00 c0    	mov    BYTE PTR [edx-0x40000000],al
ffc91a4e:	8a 41 01             	mov    al,BYTE PTR [ecx+0x1]
ffc91a51:	88 82 01 00 00 c0    	mov    BYTE PTR [edx-0x3fffffff],al
ffc91a57:	8a 41 02             	mov    al,BYTE PTR [ecx+0x2]
ffc91a5a:	88 82 02 00 00 c0    	mov    BYTE PTR [edx-0x3ffffffe],al
ffc91a60:	8a 41 03             	mov    al,BYTE PTR [ecx+0x3]
ffc91a63:	88 82 03 00 00 c0    	mov    BYTE PTR [edx-0x3ffffffd],al
ffc91a69:	e9 9c 00 00 00       	jmp    0xffc91b0a
ffc91a6e:	83 f8 03             	cmp    eax,0x3
ffc91a71:	0f 85 97 00 00 00    	jne    0xffc91b0e
ffc91a77:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
ffc91a7a:	84 d0                	test   al,dl
ffc91a7c:	75 13                	jne    0xffc91a91
ffc91a7e:	8b 01                	mov    eax,DWORD PTR [ecx]
ffc91a80:	89 82 00 00 00 c0    	mov    DWORD PTR [edx-0x40000000],eax
ffc91a86:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffc91a89:	89 82 04 00 00 c0    	mov    DWORD PTR [edx-0x3ffffffc],eax
ffc91a8f:	eb 79                	jmp    0xffc91b0a
ffc91a91:	f6 c2 01             	test   dl,0x1
ffc91a94:	75 2d                	jne    0xffc91ac3
ffc91a96:	66 8b 01             	mov    ax,WORD PTR [ecx]
ffc91a99:	66 89 82 00 00 00 c0 	mov    WORD PTR [edx-0x40000000],ax
ffc91aa0:	66 8b 41 02          	mov    ax,WORD PTR [ecx+0x2]
ffc91aa4:	66 89 82 02 00 00 c0 	mov    WORD PTR [edx-0x3ffffffe],ax
ffc91aab:	66 8b 41 04          	mov    ax,WORD PTR [ecx+0x4]
ffc91aaf:	66 89 82 04 00 00 c0 	mov    WORD PTR [edx-0x3ffffffc],ax
ffc91ab6:	66 8b 41 06          	mov    ax,WORD PTR [ecx+0x6]
ffc91aba:	66 89 82 06 00 00 c0 	mov    WORD PTR [edx-0x3ffffffa],ax
ffc91ac1:	eb 47                	jmp    0xffc91b0a
ffc91ac3:	8a 01                	mov    al,BYTE PTR [ecx]
ffc91ac5:	88 82 00 00 00 c0    	mov    BYTE PTR [edx-0x40000000],al
ffc91acb:	8a 41 01             	mov    al,BYTE PTR [ecx+0x1]
ffc91ace:	88 82 01 00 00 c0    	mov    BYTE PTR [edx-0x3fffffff],al
ffc91ad4:	8a 41 02             	mov    al,BYTE PTR [ecx+0x2]
ffc91ad7:	88 82 02 00 00 c0    	mov    BYTE PTR [edx-0x3ffffffe],al
ffc91add:	8a 41 03             	mov    al,BYTE PTR [ecx+0x3]
ffc91ae0:	88 82 03 00 00 c0    	mov    BYTE PTR [edx-0x3ffffffd],al
ffc91ae6:	8a 41 04             	mov    al,BYTE PTR [ecx+0x4]
ffc91ae9:	88 82 04 00 00 c0    	mov    BYTE PTR [edx-0x3ffffffc],al
ffc91aef:	8a 41 05             	mov    al,BYTE PTR [ecx+0x5]
ffc91af2:	88 82 05 00 00 c0    	mov    BYTE PTR [edx-0x3ffffffb],al
ffc91af8:	8a 41 06             	mov    al,BYTE PTR [ecx+0x6]
ffc91afb:	88 82 06 00 00 c0    	mov    BYTE PTR [edx-0x3ffffffa],al
ffc91b01:	8a 41 07             	mov    al,BYTE PTR [ecx+0x7]
ffc91b04:	88 82 07 00 00 c0    	mov    BYTE PTR [edx-0x3ffffff9],al
ffc91b0a:	33 c0                	xor    eax,eax
ffc91b0c:	5d                   	pop    ebp
ffc91b0d:	c3                   	ret
ffc91b0e:	b8 02 00 00 80       	mov    eax,0x80000002
ffc91b13:	5d                   	pop    ebp
ffc91b14:	c3                   	ret
ffc91b15:	55                   	push   ebp
ffc91b16:	8b ec                	mov    ebp,esp
ffc91b18:	53                   	push   ebx
ffc91b19:	56                   	push   esi
ffc91b1a:	57                   	push   edi
ffc91b1b:	8d 4d 14             	lea    ecx,[ebp+0x14]
ffc91b1e:	e8 cb fc ff ff       	call   0xffc917ee
ffc91b23:	8b d8                	mov    ebx,eax
ffc91b25:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffc91b28:	85 c0                	test   eax,eax
ffc91b2a:	75 21                	jne    0xffc91b4d
ffc91b2c:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
ffc91b2f:	8a 83 00 00 00 c0    	mov    al,BYTE PTR [ebx-0x40000000]
ffc91b35:	8a 11                	mov    dl,BYTE PTR [ecx]
ffc91b37:	8b 4d 20             	mov    ecx,DWORD PTR [ebp+0x20]
ffc91b3a:	8a 09                	mov    cl,BYTE PTR [ecx]
ffc91b3c:	f6 d1                	not    cl
ffc91b3e:	22 c1                	and    al,cl
ffc91b40:	0a c2                	or     al,dl
ffc91b42:	88 83 00 00 00 c0    	mov    BYTE PTR [ebx-0x40000000],al
ffc91b48:	e9 02 03 00 00       	jmp    0xffc91e4f
ffc91b4d:	83 f8 01             	cmp    eax,0x1
ffc91b50:	75 69                	jne    0xffc91bbb
ffc91b52:	84 d8                	test   al,bl
ffc91b54:	75 2c                	jne    0xffc91b82
ffc91b56:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
ffc91b59:	66 8b 00             	mov    ax,WORD PTR [eax]
ffc91b5c:	66 f7 d0             	not    ax
ffc91b5f:	0f b7 d0             	movzx  edx,ax
ffc91b62:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ffc91b65:	0f b7 08             	movzx  ecx,WORD PTR [eax]
ffc91b68:	66 8b 83 00 00 00 c0 	mov    ax,WORD PTR [ebx-0x40000000]
ffc91b6f:	0f b7 c0             	movzx  eax,ax
ffc91b72:	23 c2                	and    eax,edx
ffc91b74:	0b c1                	or     eax,ecx
ffc91b76:	66 89 83 00 00 00 c0 	mov    WORD PTR [ebx-0x40000000],ax
ffc91b7d:	e9 cd 02 00 00       	jmp    0xffc91e4f
ffc91b82:	8b 75 20             	mov    esi,DWORD PTR [ebp+0x20]
ffc91b85:	8a 83 00 00 00 c0    	mov    al,BYTE PTR [ebx-0x40000000]
ffc91b8b:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
ffc91b8e:	8a 0e                	mov    cl,BYTE PTR [esi]
ffc91b90:	f6 d1                	not    cl
ffc91b92:	8a 17                	mov    dl,BYTE PTR [edi]
ffc91b94:	22 c1                	and    al,cl
ffc91b96:	0a c2                	or     al,dl
ffc91b98:	88 83 00 00 00 c0    	mov    BYTE PTR [ebx-0x40000000],al
ffc91b9e:	8a 4e 01             	mov    cl,BYTE PTR [esi+0x1]
ffc91ba1:	8a 83 01 00 00 c0    	mov    al,BYTE PTR [ebx-0x3fffffff]
ffc91ba7:	f6 d1                	not    cl
ffc91ba9:	8a 57 01             	mov    dl,BYTE PTR [edi+0x1]
ffc91bac:	22 c1                	and    al,cl
ffc91bae:	0a c2                	or     al,dl
ffc91bb0:	88 83 01 00 00 c0    	mov    BYTE PTR [ebx-0x3fffffff],al
ffc91bb6:	e9 94 02 00 00       	jmp    0xffc91e4f
ffc91bbb:	83 f8 02             	cmp    eax,0x2
ffc91bbe:	0f 85 e3 00 00 00    	jne    0xffc91ca7
ffc91bc4:	f6 c3 03             	test   bl,0x3
ffc91bc7:	75 21                	jne    0xffc91bea
ffc91bc9:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
ffc91bcc:	8b 10                	mov    edx,DWORD PTR [eax]
ffc91bce:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ffc91bd1:	f7 d2                	not    edx
ffc91bd3:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc91bd5:	8b 83 00 00 00 c0    	mov    eax,DWORD PTR [ebx-0x40000000]
ffc91bdb:	23 c2                	and    eax,edx
ffc91bdd:	0b c1                	or     eax,ecx
ffc91bdf:	89 83 00 00 00 c0    	mov    DWORD PTR [ebx-0x40000000],eax
ffc91be5:	e9 65 02 00 00       	jmp    0xffc91e4f
ffc91bea:	f6 c3 01             	test   bl,0x1
ffc91bed:	75 4f                	jne    0xffc91c3e
ffc91bef:	8b 7d 20             	mov    edi,DWORD PTR [ebp+0x20]
ffc91bf2:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
ffc91bf5:	66 8b 07             	mov    ax,WORD PTR [edi]
ffc91bf8:	0f b7 0e             	movzx  ecx,WORD PTR [esi]
ffc91bfb:	66 f7 d0             	not    ax
ffc91bfe:	0f b7 d0             	movzx  edx,ax
ffc91c01:	66 8b 83 00 00 00 c0 	mov    ax,WORD PTR [ebx-0x40000000]
ffc91c08:	0f b7 c0             	movzx  eax,ax
ffc91c0b:	23 c2                	and    eax,edx
ffc91c0d:	0b c1                	or     eax,ecx
ffc91c0f:	66 89 83 00 00 00 c0 	mov    WORD PTR [ebx-0x40000000],ax
ffc91c16:	66 8b 47 02          	mov    ax,WORD PTR [edi+0x2]
ffc91c1a:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffc91c1e:	66 f7 d0             	not    ax
ffc91c21:	0f b7 c8             	movzx  ecx,ax
ffc91c24:	66 8b 83 02 00 00 c0 	mov    ax,WORD PTR [ebx-0x3ffffffe]
ffc91c2b:	0f b7 c0             	movzx  eax,ax
ffc91c2e:	23 c1                	and    eax,ecx
ffc91c30:	0b c2                	or     eax,edx
ffc91c32:	66 89 83 02 00 00 c0 	mov    WORD PTR [ebx-0x3ffffffe],ax
ffc91c39:	e9 11 02 00 00       	jmp    0xffc91e4f
ffc91c3e:	8a 83 00 00 00 c0    	mov    al,BYTE PTR [ebx-0x40000000]
ffc91c44:	8b 75 20             	mov    esi,DWORD PTR [ebp+0x20]
ffc91c47:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
ffc91c4a:	8a 0e                	mov    cl,BYTE PTR [esi]
ffc91c4c:	8a 17                	mov    dl,BYTE PTR [edi]
ffc91c4e:	f6 d1                	not    cl
ffc91c50:	22 c1                	and    al,cl
ffc91c52:	0a c2                	or     al,dl
ffc91c54:	88 83 00 00 00 c0    	mov    BYTE PTR [ebx-0x40000000],al
ffc91c5a:	8a 83 01 00 00 c0    	mov    al,BYTE PTR [ebx-0x3fffffff]
ffc91c60:	8a 4e 01             	mov    cl,BYTE PTR [esi+0x1]
ffc91c63:	8a 57 01             	mov    dl,BYTE PTR [edi+0x1]
ffc91c66:	f6 d1                	not    cl
ffc91c68:	22 c1                	and    al,cl
ffc91c6a:	0a c2                	or     al,dl
ffc91c6c:	88 83 01 00 00 c0    	mov    BYTE PTR [ebx-0x3fffffff],al
ffc91c72:	8a 83 02 00 00 c0    	mov    al,BYTE PTR [ebx-0x3ffffffe]
ffc91c78:	8a 4e 02             	mov    cl,BYTE PTR [esi+0x2]
ffc91c7b:	8a 57 02             	mov    dl,BYTE PTR [edi+0x2]
ffc91c7e:	f6 d1                	not    cl
ffc91c80:	22 c1                	and    al,cl
ffc91c82:	0a c2                	or     al,dl
ffc91c84:	88 83 02 00 00 c0    	mov    BYTE PTR [ebx-0x3ffffffe],al
ffc91c8a:	8a 4e 03             	mov    cl,BYTE PTR [esi+0x3]
ffc91c8d:	8a 83 03 00 00 c0    	mov    al,BYTE PTR [ebx-0x3ffffffd]
ffc91c93:	f6 d1                	not    cl
ffc91c95:	8a 57 03             	mov    dl,BYTE PTR [edi+0x3]
ffc91c98:	22 c1                	and    al,cl
ffc91c9a:	0a c2                	or     al,dl
ffc91c9c:	88 83 03 00 00 c0    	mov    BYTE PTR [ebx-0x3ffffffd],al
ffc91ca2:	e9 a8 01 00 00       	jmp    0xffc91e4f
ffc91ca7:	83 f8 03             	cmp    eax,0x3
ffc91caa:	0f 85 a3 01 00 00    	jne    0xffc91e53
ffc91cb0:	84 d8                	test   al,bl
ffc91cb2:	75 39                	jne    0xffc91ced
ffc91cb4:	8b 7d 20             	mov    edi,DWORD PTR [ebp+0x20]
ffc91cb7:	8b 83 00 00 00 c0    	mov    eax,DWORD PTR [ebx-0x40000000]
ffc91cbd:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
ffc91cc0:	8b 17                	mov    edx,DWORD PTR [edi]
ffc91cc2:	f7 d2                	not    edx
ffc91cc4:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffc91cc6:	23 c2                	and    eax,edx
ffc91cc8:	0b c1                	or     eax,ecx
ffc91cca:	89 83 00 00 00 c0    	mov    DWORD PTR [ebx-0x40000000],eax
ffc91cd0:	8b 57 04             	mov    edx,DWORD PTR [edi+0x4]
ffc91cd3:	8b 83 04 00 00 c0    	mov    eax,DWORD PTR [ebx-0x3ffffffc]
ffc91cd9:	f7 d2                	not    edx
ffc91cdb:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
ffc91cde:	23 c2                	and    eax,edx
ffc91ce0:	0b c1                	or     eax,ecx
ffc91ce2:	89 83 04 00 00 c0    	mov    DWORD PTR [ebx-0x3ffffffc],eax
ffc91ce8:	e9 62 01 00 00       	jmp    0xffc91e4f
ffc91ced:	f6 c3 01             	test   bl,0x1
ffc91cf0:	0f 85 95 00 00 00    	jne    0xffc91d8b
ffc91cf6:	8b 7d 20             	mov    edi,DWORD PTR [ebp+0x20]
ffc91cf9:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
ffc91cfc:	66 8b 07             	mov    ax,WORD PTR [edi]
ffc91cff:	0f b7 0e             	movzx  ecx,WORD PTR [esi]
ffc91d02:	66 f7 d0             	not    ax
ffc91d05:	0f b7 d0             	movzx  edx,ax
ffc91d08:	66 8b 83 00 00 00 c0 	mov    ax,WORD PTR [ebx-0x40000000]
ffc91d0f:	0f b7 c0             	movzx  eax,ax
ffc91d12:	23 c2                	and    eax,edx
ffc91d14:	0b c1                	or     eax,ecx
ffc91d16:	66 89 83 00 00 00 c0 	mov    WORD PTR [ebx-0x40000000],ax
ffc91d1d:	66 8b 47 02          	mov    ax,WORD PTR [edi+0x2]
ffc91d21:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffc91d25:	66 f7 d0             	not    ax
ffc91d28:	0f b7 c8             	movzx  ecx,ax
ffc91d2b:	66 8b 83 02 00 00 c0 	mov    ax,WORD PTR [ebx-0x3ffffffe]
ffc91d32:	0f b7 c0             	movzx  eax,ax
ffc91d35:	23 c1                	and    eax,ecx
ffc91d37:	0b c2                	or     eax,edx
ffc91d39:	66 89 83 02 00 00 c0 	mov    WORD PTR [ebx-0x3ffffffe],ax
ffc91d40:	66 8b 47 04          	mov    ax,WORD PTR [edi+0x4]
ffc91d44:	0f b7 56 04          	movzx  edx,WORD PTR [esi+0x4]
ffc91d48:	66 f7 d0             	not    ax
ffc91d4b:	0f b7 c8             	movzx  ecx,ax
ffc91d4e:	66 8b 83 04 00 00 c0 	mov    ax,WORD PTR [ebx-0x3ffffffc]
ffc91d55:	0f b7 c0             	movzx  eax,ax
ffc91d58:	23 c1                	and    eax,ecx
ffc91d5a:	0b c2                	or     eax,edx
ffc91d5c:	66 89 83 04 00 00 c0 	mov    WORD PTR [ebx-0x3ffffffc],ax
ffc91d63:	66 8b 47 06          	mov    ax,WORD PTR [edi+0x6]
ffc91d67:	0f b7 56 06          	movzx  edx,WORD PTR [esi+0x6]
ffc91d6b:	66 f7 d0             	not    ax
ffc91d6e:	0f b7 c8             	movzx  ecx,ax
ffc91d71:	66 8b 83 06 00 00 c0 	mov    ax,WORD PTR [ebx-0x3ffffffa]
ffc91d78:	0f b7 c0             	movzx  eax,ax
ffc91d7b:	23 c1                	and    eax,ecx
ffc91d7d:	0b c2                	or     eax,edx
ffc91d7f:	66 89 83 06 00 00 c0 	mov    WORD PTR [ebx-0x3ffffffa],ax
ffc91d86:	e9 c4 00 00 00       	jmp    0xffc91e4f
ffc91d8b:	8a 83 00 00 00 c0    	mov    al,BYTE PTR [ebx-0x40000000]
ffc91d91:	8b 75 20             	mov    esi,DWORD PTR [ebp+0x20]
ffc91d94:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
ffc91d97:	8a 0e                	mov    cl,BYTE PTR [esi]
ffc91d99:	8a 17                	mov    dl,BYTE PTR [edi]
ffc91d9b:	f6 d1                	not    cl
ffc91d9d:	22 c1                	and    al,cl
ffc91d9f:	0a c2                	or     al,dl
ffc91da1:	88 83 00 00 00 c0    	mov    BYTE PTR [ebx-0x40000000],al
ffc91da7:	8a 83 01 00 00 c0    	mov    al,BYTE PTR [ebx-0x3fffffff]
ffc91dad:	8a 4e 01             	mov    cl,BYTE PTR [esi+0x1]
ffc91db0:	8a 57 01             	mov    dl,BYTE PTR [edi+0x1]
ffc91db3:	f6 d1                	not    cl
ffc91db5:	22 c1                	and    al,cl
ffc91db7:	0a c2                	or     al,dl
ffc91db9:	88 83 01 00 00 c0    	mov    BYTE PTR [ebx-0x3fffffff],al
ffc91dbf:	8a 83 02 00 00 c0    	mov    al,BYTE PTR [ebx-0x3ffffffe]
ffc91dc5:	8a 4e 02             	mov    cl,BYTE PTR [esi+0x2]
ffc91dc8:	8a 57 02             	mov    dl,BYTE PTR [edi+0x2]
ffc91dcb:	f6 d1                	not    cl
ffc91dcd:	22 c1                	and    al,cl
ffc91dcf:	0a c2                	or     al,dl
ffc91dd1:	88 83 02 00 00 c0    	mov    BYTE PTR [ebx-0x3ffffffe],al
ffc91dd7:	8a 83 03 00 00 c0    	mov    al,BYTE PTR [ebx-0x3ffffffd]
ffc91ddd:	8a 4e 03             	mov    cl,BYTE PTR [esi+0x3]
ffc91de0:	8a 57 03             	mov    dl,BYTE PTR [edi+0x3]
ffc91de3:	f6 d1                	not    cl
ffc91de5:	22 c1                	and    al,cl
ffc91de7:	0a c2                	or     al,dl
ffc91de9:	88 83 03 00 00 c0    	mov    BYTE PTR [ebx-0x3ffffffd],al
ffc91def:	8a 83 04 00 00 c0    	mov    al,BYTE PTR [ebx-0x3ffffffc]
ffc91df5:	8a 4e 04             	mov    cl,BYTE PTR [esi+0x4]
ffc91df8:	8a 57 04             	mov    dl,BYTE PTR [edi+0x4]
ffc91dfb:	f6 d1                	not    cl
ffc91dfd:	22 c1                	and    al,cl
ffc91dff:	0a c2                	or     al,dl
ffc91e01:	88 83 04 00 00 c0    	mov    BYTE PTR [ebx-0x3ffffffc],al
ffc91e07:	8a 83 05 00 00 c0    	mov    al,BYTE PTR [ebx-0x3ffffffb]
ffc91e0d:	8a 4e 05             	mov    cl,BYTE PTR [esi+0x5]
ffc91e10:	8a 57 05             	mov    dl,BYTE PTR [edi+0x5]
ffc91e13:	f6 d1                	not    cl
ffc91e15:	22 c1                	and    al,cl
ffc91e17:	0a c2                	or     al,dl
ffc91e19:	88 83 05 00 00 c0    	mov    BYTE PTR [ebx-0x3ffffffb],al
ffc91e1f:	8a 83 06 00 00 c0    	mov    al,BYTE PTR [ebx-0x3ffffffa]
ffc91e25:	8a 4e 06             	mov    cl,BYTE PTR [esi+0x6]
ffc91e28:	8a 57 06             	mov    dl,BYTE PTR [edi+0x6]
ffc91e2b:	f6 d1                	not    cl
ffc91e2d:	22 c1                	and    al,cl
ffc91e2f:	0a c2                	or     al,dl
ffc91e31:	88 83 06 00 00 c0    	mov    BYTE PTR [ebx-0x3ffffffa],al
ffc91e37:	8a 4e 07             	mov    cl,BYTE PTR [esi+0x7]
ffc91e3a:	8a 83 07 00 00 c0    	mov    al,BYTE PTR [ebx-0x3ffffff9]
ffc91e40:	f6 d1                	not    cl
ffc91e42:	8a 57 07             	mov    dl,BYTE PTR [edi+0x7]
ffc91e45:	22 c1                	and    al,cl
ffc91e47:	0a c2                	or     al,dl
ffc91e49:	88 83 07 00 00 c0    	mov    BYTE PTR [ebx-0x3ffffff9],al
ffc91e4f:	33 c0                	xor    eax,eax
ffc91e51:	eb 05                	jmp    0xffc91e58
ffc91e53:	b8 02 00 00 80       	mov    eax,0x80000002
ffc91e58:	5f                   	pop    edi
ffc91e59:	5e                   	pop    esi
ffc91e5a:	5b                   	pop    ebx
ffc91e5b:	5d                   	pop    ebp
ffc91e5c:	c3                   	ret
ffc91e5d:	55                   	push   ebp
ffc91e5e:	8b ec                	mov    ebp,esp
ffc91e60:	83 ec 0c             	sub    esp,0xc
ffc91e63:	8d 45 f4             	lea    eax,[ebp-0xc]
ffc91e66:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffc91e69:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffc91e6c:	0f 01 08             	sidtd  [eax]
ffc91e6f:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffc91e72:	68 b4 1e c9 ff       	push   0xffc91eb4
ffc91e77:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffc91e7a:	50                   	push   eax
ffc91e7b:	8b 08                	mov    ecx,DWORD PTR [eax]
ffc91e7d:	ff 51 18             	call   DWORD PTR [ecx+0x18]
ffc91e80:	59                   	pop    ecx
ffc91e81:	59                   	pop    ecx
ffc91e82:	8b e5                	mov    esp,ebp
ffc91e84:	5d                   	pop    ebp
ffc91e85:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x7e0, RVA 0x960, VA 0xffc91e94) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc91e94 <.data>:
ffc91e94:	9a 44 7a 05 dc 1f 06 	call   0x61f:0xdc057a44
ffc91e9b:	4c                   	dec    esp
ffc91e9c:	bf c9 f5 3f 6a       	mov    edi,0x6a3ff5c9
ffc91ea1:	99                   	cdq
ffc91ea2:	bb 92 40 18 c9       	mov    ebx,0xc9184092
ffc91ea7:	ff b2 19 c9 ff 15    	push   DWORD PTR [edx+0x15ffc919]
ffc91ead:	1b c9                	sbb    ecx,ecx
ffc91eaf:	ff 00                	inc    DWORD PTR [eax]
ffc91eb1:	00 00                	add    BYTE PTR [eax],al
ffc91eb3:	00 10                	add    BYTE PTR [eax],dl
ffc91eb5:	00 00                	add    BYTE PTR [eax],al
ffc91eb7:	80 94 1e c9 ff a4 1e 	adc    BYTE PTR [esi+ebx*1+0x1ea4ffc9],0xc9
ffc91ebe:	c9 
ffc91ebf:	ff 00                	inc    DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0x8a0, RVA 0xa20, VA 0xffc91f54) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffc91f54 <.data>:
ffc91f54:	00 00                	add    BYTE PTR [eax],al
ffc91f56:	00 00                	add    BYTE PTR [eax],al
ffc91f58:	18 00                	sbb    BYTE PTR [eax],al
ffc91f5a:	00 00                	add    BYTE PTR [eax],al
ffc91f5c:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffc91f5d:	32 3f                	xor    bh,BYTE PTR [edi]
ffc91f5f:	39 70 39             	cmp    DWORD PTR [eax+0x39],esi
ffc91f62:	74 39                	je     0xffc91f9d
ffc91f64:	78 39                	js     0xffc91f9f
ffc91f66:	84 39                	test   BYTE PTR [ecx],bh
ffc91f68:	88 39                	mov    BYTE PTR [ecx],bh
	...
