
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff943754) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff943754 <.data>:
ff943754:	56                   	push   esi
ff943755:	57                   	push   edi
ff943756:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff94375a:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff94375e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff943762:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff943766:	39 fe                	cmp    esi,edi
ff943768:	73 04                	jae    0xff94376e
ff94376a:	39 f8                	cmp    eax,edi
ff94376c:	73 0c                	jae    0xff94377a
ff94376e:	89 d1                	mov    ecx,edx
ff943770:	83 e2 03             	and    edx,0x3
ff943773:	c1 e9 02             	shr    ecx,0x2
ff943776:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff943778:	eb 07                	jmp    0xff943781
ff94377a:	89 c6                	mov    esi,eax
ff94377c:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff943780:	fd                   	std
ff943781:	89 d1                	mov    ecx,edx
ff943783:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff943785:	fc                   	cld
ff943786:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff94378a:	5f                   	pop    edi
ff94378b:	5e                   	pop    esi
ff94378c:	c3                   	ret
ff94378d:	cc                   	int3
ff94378e:	cc                   	int3
ff94378f:	cc                   	int3
ff943790:	cc                   	int3
ff943791:	cc                   	int3
ff943792:	cc                   	int3
ff943793:	cc                   	int3
ff943794:	57                   	push   edi
ff943795:	31 c0                	xor    eax,eax
ff943797:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff94379b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff94379f:	89 ca                	mov    edx,ecx
ff9437a1:	c1 e9 02             	shr    ecx,0x2
ff9437a4:	83 e2 03             	and    edx,0x3
ff9437a7:	57                   	push   edi
ff9437a8:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff9437aa:	89 d1                	mov    ecx,edx
ff9437ac:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff9437ae:	58                   	pop    eax
ff9437af:	5f                   	pop    edi
ff9437b0:	c3                   	ret
ff9437b1:	55                   	push   ebp
ff9437b2:	8b ec                	mov    ebp,esp
ff9437b4:	83 ec 0c             	sub    esp,0xc
ff9437b7:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9437ba:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9437bd:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9437c0:	0f 01 08             	sidtd  [eax]
ff9437c3:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff9437c6:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff9437c9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9437cc:	8b 00                	mov    eax,DWORD PTR [eax]
ff9437ce:	ff 50 74             	call   DWORD PTR [eax+0x74]
ff9437d1:	59                   	pop    ecx
ff9437d2:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff9437d5:	8b 09                	mov    ecx,DWORD PTR [ecx]
ff9437d7:	c7 41 64 a4 3e 94 ff 	mov    DWORD PTR [ecx+0x64],0xff943ea4
ff9437de:	3d 14 00 00 80       	cmp    eax,0x80000014
ff9437e3:	74 05                	je     0xff9437ea
ff9437e5:	e8 73 06 00 00       	call   0xff943e5d
ff9437ea:	8b e5                	mov    esp,ebp
ff9437ec:	5d                   	pop    ebp
ff9437ed:	c3                   	ret
ff9437ee:	56                   	push   esi
ff9437ef:	8b f1                	mov    esi,ecx
ff9437f1:	0f b6 46 02          	movzx  eax,BYTE PTR [esi+0x2]
ff9437f5:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
ff9437f8:	83 e0 1f             	and    eax,0x1f
ff9437fb:	85 d2                	test   edx,edx
ff9437fd:	75 1f                	jne    0xff94381e
ff9437ff:	0f b6 56 03          	movzx  edx,BYTE PTR [esi+0x3]
ff943803:	0f b6 4e 01          	movzx  ecx,BYTE PTR [esi+0x1]
ff943807:	c1 e2 05             	shl    edx,0x5
ff94380a:	83 e1 07             	and    ecx,0x7
ff94380d:	0b c2                	or     eax,edx
ff94380f:	c1 e0 03             	shl    eax,0x3
ff943812:	0b c1                	or     eax,ecx
ff943814:	0f b6 0e             	movzx  ecx,BYTE PTR [esi]
ff943817:	c1 e0 0c             	shl    eax,0xc
ff94381a:	0b c1                	or     eax,ecx
ff94381c:	5e                   	pop    esi
ff94381d:	c3                   	ret
ff94381e:	0f b6 4e 03          	movzx  ecx,BYTE PTR [esi+0x3]
ff943822:	81 e2 ff 0f 00 00    	and    edx,0xfff
ff943828:	c1 e1 05             	shl    ecx,0x5
ff94382b:	0b c1                	or     eax,ecx
ff94382d:	0f b6 4e 01          	movzx  ecx,BYTE PTR [esi+0x1]
ff943831:	c1 e0 03             	shl    eax,0x3
ff943834:	83 e1 07             	and    ecx,0x7
ff943837:	0b c1                	or     eax,ecx
ff943839:	c1 e0 0c             	shl    eax,0xc
ff94383c:	0b c2                	or     eax,edx
ff94383e:	5e                   	pop    esi
ff94383f:	c3                   	ret
ff943840:	55                   	push   ebp
ff943841:	8b ec                	mov    ebp,esp
ff943843:	8d 4d 14             	lea    ecx,[ebp+0x14]
ff943846:	e8 a3 ff ff ff       	call   0xff9437ee
ff94384b:	8b d0                	mov    edx,eax
ff94384d:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff943850:	85 c0                	test   eax,eax
ff943852:	75 10                	jne    0xff943864
ff943854:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ff943857:	8a 8a 00 00 00 c0    	mov    cl,BYTE PTR [edx-0x40000000]
ff94385d:	88 08                	mov    BYTE PTR [eax],cl
ff94385f:	e9 43 01 00 00       	jmp    0xff9439a7
ff943864:	83 f8 01             	cmp    eax,0x1
ff943867:	75 2f                	jne    0xff943898
ff943869:	84 d0                	test   al,dl
ff94386b:	75 12                	jne    0xff94387f
ff94386d:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ff943870:	66 8b 8a 00 00 00 c0 	mov    cx,WORD PTR [edx-0x40000000]
ff943877:	66 89 08             	mov    WORD PTR [eax],cx
ff94387a:	e9 28 01 00 00       	jmp    0xff9439a7
ff94387f:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
ff943882:	8a 82 00 00 00 c0    	mov    al,BYTE PTR [edx-0x40000000]
ff943888:	88 01                	mov    BYTE PTR [ecx],al
ff94388a:	8a 82 01 00 00 c0    	mov    al,BYTE PTR [edx-0x3fffffff]
ff943890:	88 41 01             	mov    BYTE PTR [ecx+0x1],al
ff943893:	e9 0f 01 00 00       	jmp    0xff9439a7
ff943898:	83 f8 02             	cmp    eax,0x2
ff94389b:	75 62                	jne    0xff9438ff
ff94389d:	f6 c2 03             	test   dl,0x3
ff9438a0:	75 10                	jne    0xff9438b2
ff9438a2:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ff9438a5:	8b 8a 00 00 00 c0    	mov    ecx,DWORD PTR [edx-0x40000000]
ff9438ab:	89 08                	mov    DWORD PTR [eax],ecx
ff9438ad:	e9 f5 00 00 00       	jmp    0xff9439a7
ff9438b2:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
ff9438b5:	f6 c2 01             	test   dl,0x1
ff9438b8:	75 1d                	jne    0xff9438d7
ff9438ba:	66 8b 82 00 00 00 c0 	mov    ax,WORD PTR [edx-0x40000000]
ff9438c1:	66 89 01             	mov    WORD PTR [ecx],ax
ff9438c4:	66 8b 82 02 00 00 c0 	mov    ax,WORD PTR [edx-0x3ffffffe]
ff9438cb:	0f b7 c0             	movzx  eax,ax
ff9438ce:	66 89 41 02          	mov    WORD PTR [ecx+0x2],ax
ff9438d2:	e9 d0 00 00 00       	jmp    0xff9439a7
ff9438d7:	8a 82 00 00 00 c0    	mov    al,BYTE PTR [edx-0x40000000]
ff9438dd:	88 01                	mov    BYTE PTR [ecx],al
ff9438df:	8a 82 01 00 00 c0    	mov    al,BYTE PTR [edx-0x3fffffff]
ff9438e5:	88 41 01             	mov    BYTE PTR [ecx+0x1],al
ff9438e8:	8a 82 02 00 00 c0    	mov    al,BYTE PTR [edx-0x3ffffffe]
ff9438ee:	88 41 02             	mov    BYTE PTR [ecx+0x2],al
ff9438f1:	8a 82 03 00 00 c0    	mov    al,BYTE PTR [edx-0x3ffffffd]
ff9438f7:	88 41 03             	mov    BYTE PTR [ecx+0x3],al
ff9438fa:	e9 a8 00 00 00       	jmp    0xff9439a7
ff9438ff:	83 f8 03             	cmp    eax,0x3
ff943902:	0f 85 a3 00 00 00    	jne    0xff9439ab
ff943908:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
ff94390b:	84 d0                	test   al,dl
ff94390d:	75 16                	jne    0xff943925
ff94390f:	8b 82 00 00 00 c0    	mov    eax,DWORD PTR [edx-0x40000000]
ff943915:	89 01                	mov    DWORD PTR [ecx],eax
ff943917:	8b 82 04 00 00 c0    	mov    eax,DWORD PTR [edx-0x3ffffffc]
ff94391d:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff943920:	e9 82 00 00 00       	jmp    0xff9439a7
ff943925:	f6 c2 01             	test   dl,0x1
ff943928:	75 36                	jne    0xff943960
ff94392a:	66 8b 82 00 00 00 c0 	mov    ax,WORD PTR [edx-0x40000000]
ff943931:	66 89 01             	mov    WORD PTR [ecx],ax
ff943934:	66 8b 82 02 00 00 c0 	mov    ax,WORD PTR [edx-0x3ffffffe]
ff94393b:	0f b7 c0             	movzx  eax,ax
ff94393e:	66 89 41 02          	mov    WORD PTR [ecx+0x2],ax
ff943942:	66 8b 82 04 00 00 c0 	mov    ax,WORD PTR [edx-0x3ffffffc]
ff943949:	0f b7 c0             	movzx  eax,ax
ff94394c:	66 89 41 04          	mov    WORD PTR [ecx+0x4],ax
ff943950:	66 8b 82 06 00 00 c0 	mov    ax,WORD PTR [edx-0x3ffffffa]
ff943957:	0f b7 c0             	movzx  eax,ax
ff94395a:	66 89 41 06          	mov    WORD PTR [ecx+0x6],ax
ff94395e:	eb 47                	jmp    0xff9439a7
ff943960:	8a 82 00 00 00 c0    	mov    al,BYTE PTR [edx-0x40000000]
ff943966:	88 01                	mov    BYTE PTR [ecx],al
ff943968:	8a 82 01 00 00 c0    	mov    al,BYTE PTR [edx-0x3fffffff]
ff94396e:	88 41 01             	mov    BYTE PTR [ecx+0x1],al
ff943971:	8a 82 02 00 00 c0    	mov    al,BYTE PTR [edx-0x3ffffffe]
ff943977:	88 41 02             	mov    BYTE PTR [ecx+0x2],al
ff94397a:	8a 82 03 00 00 c0    	mov    al,BYTE PTR [edx-0x3ffffffd]
ff943980:	88 41 03             	mov    BYTE PTR [ecx+0x3],al
ff943983:	8a 82 04 00 00 c0    	mov    al,BYTE PTR [edx-0x3ffffffc]
ff943989:	88 41 04             	mov    BYTE PTR [ecx+0x4],al
ff94398c:	8a 82 05 00 00 c0    	mov    al,BYTE PTR [edx-0x3ffffffb]
ff943992:	88 41 05             	mov    BYTE PTR [ecx+0x5],al
ff943995:	8a 82 06 00 00 c0    	mov    al,BYTE PTR [edx-0x3ffffffa]
ff94399b:	88 41 06             	mov    BYTE PTR [ecx+0x6],al
ff94399e:	8a 82 07 00 00 c0    	mov    al,BYTE PTR [edx-0x3ffffff9]
ff9439a4:	88 41 07             	mov    BYTE PTR [ecx+0x7],al
ff9439a7:	33 c0                	xor    eax,eax
ff9439a9:	5d                   	pop    ebp
ff9439aa:	c3                   	ret
ff9439ab:	b8 02 00 00 80       	mov    eax,0x80000002
ff9439b0:	5d                   	pop    ebp
ff9439b1:	c3                   	ret
ff9439b2:	55                   	push   ebp
ff9439b3:	8b ec                	mov    ebp,esp
ff9439b5:	8d 4d 14             	lea    ecx,[ebp+0x14]
ff9439b8:	e8 31 fe ff ff       	call   0xff9437ee
ff9439bd:	8b d0                	mov    edx,eax
ff9439bf:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff9439c2:	85 c0                	test   eax,eax
ff9439c4:	75 10                	jne    0xff9439d6
ff9439c6:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
ff9439c9:	8a 09                	mov    cl,BYTE PTR [ecx]
ff9439cb:	88 8a 00 00 00 c0    	mov    BYTE PTR [edx-0x40000000],cl
ff9439d1:	e9 34 01 00 00       	jmp    0xff943b0a
ff9439d6:	83 f8 01             	cmp    eax,0x1
ff9439d9:	75 2f                	jne    0xff943a0a
ff9439db:	84 d0                	test   al,dl
ff9439dd:	75 12                	jne    0xff9439f1
ff9439df:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ff9439e2:	66 8b 00             	mov    ax,WORD PTR [eax]
ff9439e5:	66 89 82 00 00 00 c0 	mov    WORD PTR [edx-0x40000000],ax
ff9439ec:	e9 19 01 00 00       	jmp    0xff943b0a
ff9439f1:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
ff9439f4:	8a 01                	mov    al,BYTE PTR [ecx]
ff9439f6:	88 82 00 00 00 c0    	mov    BYTE PTR [edx-0x40000000],al
ff9439fc:	8a 41 01             	mov    al,BYTE PTR [ecx+0x1]
ff9439ff:	88 82 01 00 00 c0    	mov    BYTE PTR [edx-0x3fffffff],al
ff943a05:	e9 00 01 00 00       	jmp    0xff943b0a
ff943a0a:	83 f8 02             	cmp    eax,0x2
ff943a0d:	75 5f                	jne    0xff943a6e
ff943a0f:	f6 c2 03             	test   dl,0x3
ff943a12:	75 10                	jne    0xff943a24
ff943a14:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ff943a17:	8b 00                	mov    eax,DWORD PTR [eax]
ff943a19:	89 82 00 00 00 c0    	mov    DWORD PTR [edx-0x40000000],eax
ff943a1f:	e9 e6 00 00 00       	jmp    0xff943b0a
ff943a24:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
ff943a27:	f6 c2 01             	test   dl,0x1
ff943a2a:	75 1a                	jne    0xff943a46
ff943a2c:	66 8b 01             	mov    ax,WORD PTR [ecx]
ff943a2f:	66 89 82 00 00 00 c0 	mov    WORD PTR [edx-0x40000000],ax
ff943a36:	66 8b 41 02          	mov    ax,WORD PTR [ecx+0x2]
ff943a3a:	66 89 82 02 00 00 c0 	mov    WORD PTR [edx-0x3ffffffe],ax
ff943a41:	e9 c4 00 00 00       	jmp    0xff943b0a
ff943a46:	8a 01                	mov    al,BYTE PTR [ecx]
ff943a48:	88 82 00 00 00 c0    	mov    BYTE PTR [edx-0x40000000],al
ff943a4e:	8a 41 01             	mov    al,BYTE PTR [ecx+0x1]
ff943a51:	88 82 01 00 00 c0    	mov    BYTE PTR [edx-0x3fffffff],al
ff943a57:	8a 41 02             	mov    al,BYTE PTR [ecx+0x2]
ff943a5a:	88 82 02 00 00 c0    	mov    BYTE PTR [edx-0x3ffffffe],al
ff943a60:	8a 41 03             	mov    al,BYTE PTR [ecx+0x3]
ff943a63:	88 82 03 00 00 c0    	mov    BYTE PTR [edx-0x3ffffffd],al
ff943a69:	e9 9c 00 00 00       	jmp    0xff943b0a
ff943a6e:	83 f8 03             	cmp    eax,0x3
ff943a71:	0f 85 97 00 00 00    	jne    0xff943b0e
ff943a77:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
ff943a7a:	84 d0                	test   al,dl
ff943a7c:	75 13                	jne    0xff943a91
ff943a7e:	8b 01                	mov    eax,DWORD PTR [ecx]
ff943a80:	89 82 00 00 00 c0    	mov    DWORD PTR [edx-0x40000000],eax
ff943a86:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff943a89:	89 82 04 00 00 c0    	mov    DWORD PTR [edx-0x3ffffffc],eax
ff943a8f:	eb 79                	jmp    0xff943b0a
ff943a91:	f6 c2 01             	test   dl,0x1
ff943a94:	75 2d                	jne    0xff943ac3
ff943a96:	66 8b 01             	mov    ax,WORD PTR [ecx]
ff943a99:	66 89 82 00 00 00 c0 	mov    WORD PTR [edx-0x40000000],ax
ff943aa0:	66 8b 41 02          	mov    ax,WORD PTR [ecx+0x2]
ff943aa4:	66 89 82 02 00 00 c0 	mov    WORD PTR [edx-0x3ffffffe],ax
ff943aab:	66 8b 41 04          	mov    ax,WORD PTR [ecx+0x4]
ff943aaf:	66 89 82 04 00 00 c0 	mov    WORD PTR [edx-0x3ffffffc],ax
ff943ab6:	66 8b 41 06          	mov    ax,WORD PTR [ecx+0x6]
ff943aba:	66 89 82 06 00 00 c0 	mov    WORD PTR [edx-0x3ffffffa],ax
ff943ac1:	eb 47                	jmp    0xff943b0a
ff943ac3:	8a 01                	mov    al,BYTE PTR [ecx]
ff943ac5:	88 82 00 00 00 c0    	mov    BYTE PTR [edx-0x40000000],al
ff943acb:	8a 41 01             	mov    al,BYTE PTR [ecx+0x1]
ff943ace:	88 82 01 00 00 c0    	mov    BYTE PTR [edx-0x3fffffff],al
ff943ad4:	8a 41 02             	mov    al,BYTE PTR [ecx+0x2]
ff943ad7:	88 82 02 00 00 c0    	mov    BYTE PTR [edx-0x3ffffffe],al
ff943add:	8a 41 03             	mov    al,BYTE PTR [ecx+0x3]
ff943ae0:	88 82 03 00 00 c0    	mov    BYTE PTR [edx-0x3ffffffd],al
ff943ae6:	8a 41 04             	mov    al,BYTE PTR [ecx+0x4]
ff943ae9:	88 82 04 00 00 c0    	mov    BYTE PTR [edx-0x3ffffffc],al
ff943aef:	8a 41 05             	mov    al,BYTE PTR [ecx+0x5]
ff943af2:	88 82 05 00 00 c0    	mov    BYTE PTR [edx-0x3ffffffb],al
ff943af8:	8a 41 06             	mov    al,BYTE PTR [ecx+0x6]
ff943afb:	88 82 06 00 00 c0    	mov    BYTE PTR [edx-0x3ffffffa],al
ff943b01:	8a 41 07             	mov    al,BYTE PTR [ecx+0x7]
ff943b04:	88 82 07 00 00 c0    	mov    BYTE PTR [edx-0x3ffffff9],al
ff943b0a:	33 c0                	xor    eax,eax
ff943b0c:	5d                   	pop    ebp
ff943b0d:	c3                   	ret
ff943b0e:	b8 02 00 00 80       	mov    eax,0x80000002
ff943b13:	5d                   	pop    ebp
ff943b14:	c3                   	ret
ff943b15:	55                   	push   ebp
ff943b16:	8b ec                	mov    ebp,esp
ff943b18:	53                   	push   ebx
ff943b19:	56                   	push   esi
ff943b1a:	57                   	push   edi
ff943b1b:	8d 4d 14             	lea    ecx,[ebp+0x14]
ff943b1e:	e8 cb fc ff ff       	call   0xff9437ee
ff943b23:	8b d8                	mov    ebx,eax
ff943b25:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff943b28:	85 c0                	test   eax,eax
ff943b2a:	75 21                	jne    0xff943b4d
ff943b2c:	8b 4d 1c             	mov    ecx,DWORD PTR [ebp+0x1c]
ff943b2f:	8a 83 00 00 00 c0    	mov    al,BYTE PTR [ebx-0x40000000]
ff943b35:	8a 11                	mov    dl,BYTE PTR [ecx]
ff943b37:	8b 4d 20             	mov    ecx,DWORD PTR [ebp+0x20]
ff943b3a:	8a 09                	mov    cl,BYTE PTR [ecx]
ff943b3c:	f6 d1                	not    cl
ff943b3e:	22 c1                	and    al,cl
ff943b40:	0a c2                	or     al,dl
ff943b42:	88 83 00 00 00 c0    	mov    BYTE PTR [ebx-0x40000000],al
ff943b48:	e9 02 03 00 00       	jmp    0xff943e4f
ff943b4d:	83 f8 01             	cmp    eax,0x1
ff943b50:	75 69                	jne    0xff943bbb
ff943b52:	84 d8                	test   al,bl
ff943b54:	75 2c                	jne    0xff943b82
ff943b56:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
ff943b59:	66 8b 00             	mov    ax,WORD PTR [eax]
ff943b5c:	66 f7 d0             	not    ax
ff943b5f:	0f b7 d0             	movzx  edx,ax
ff943b62:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ff943b65:	0f b7 08             	movzx  ecx,WORD PTR [eax]
ff943b68:	66 8b 83 00 00 00 c0 	mov    ax,WORD PTR [ebx-0x40000000]
ff943b6f:	0f b7 c0             	movzx  eax,ax
ff943b72:	23 c2                	and    eax,edx
ff943b74:	0b c1                	or     eax,ecx
ff943b76:	66 89 83 00 00 00 c0 	mov    WORD PTR [ebx-0x40000000],ax
ff943b7d:	e9 cd 02 00 00       	jmp    0xff943e4f
ff943b82:	8b 75 20             	mov    esi,DWORD PTR [ebp+0x20]
ff943b85:	8a 83 00 00 00 c0    	mov    al,BYTE PTR [ebx-0x40000000]
ff943b8b:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
ff943b8e:	8a 0e                	mov    cl,BYTE PTR [esi]
ff943b90:	f6 d1                	not    cl
ff943b92:	8a 17                	mov    dl,BYTE PTR [edi]
ff943b94:	22 c1                	and    al,cl
ff943b96:	0a c2                	or     al,dl
ff943b98:	88 83 00 00 00 c0    	mov    BYTE PTR [ebx-0x40000000],al
ff943b9e:	8a 4e 01             	mov    cl,BYTE PTR [esi+0x1]
ff943ba1:	8a 83 01 00 00 c0    	mov    al,BYTE PTR [ebx-0x3fffffff]
ff943ba7:	f6 d1                	not    cl
ff943ba9:	8a 57 01             	mov    dl,BYTE PTR [edi+0x1]
ff943bac:	22 c1                	and    al,cl
ff943bae:	0a c2                	or     al,dl
ff943bb0:	88 83 01 00 00 c0    	mov    BYTE PTR [ebx-0x3fffffff],al
ff943bb6:	e9 94 02 00 00       	jmp    0xff943e4f
ff943bbb:	83 f8 02             	cmp    eax,0x2
ff943bbe:	0f 85 e3 00 00 00    	jne    0xff943ca7
ff943bc4:	f6 c3 03             	test   bl,0x3
ff943bc7:	75 21                	jne    0xff943bea
ff943bc9:	8b 45 20             	mov    eax,DWORD PTR [ebp+0x20]
ff943bcc:	8b 10                	mov    edx,DWORD PTR [eax]
ff943bce:	8b 45 1c             	mov    eax,DWORD PTR [ebp+0x1c]
ff943bd1:	f7 d2                	not    edx
ff943bd3:	8b 08                	mov    ecx,DWORD PTR [eax]
ff943bd5:	8b 83 00 00 00 c0    	mov    eax,DWORD PTR [ebx-0x40000000]
ff943bdb:	23 c2                	and    eax,edx
ff943bdd:	0b c1                	or     eax,ecx
ff943bdf:	89 83 00 00 00 c0    	mov    DWORD PTR [ebx-0x40000000],eax
ff943be5:	e9 65 02 00 00       	jmp    0xff943e4f
ff943bea:	f6 c3 01             	test   bl,0x1
ff943bed:	75 4f                	jne    0xff943c3e
ff943bef:	8b 7d 20             	mov    edi,DWORD PTR [ebp+0x20]
ff943bf2:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
ff943bf5:	66 8b 07             	mov    ax,WORD PTR [edi]
ff943bf8:	0f b7 0e             	movzx  ecx,WORD PTR [esi]
ff943bfb:	66 f7 d0             	not    ax
ff943bfe:	0f b7 d0             	movzx  edx,ax
ff943c01:	66 8b 83 00 00 00 c0 	mov    ax,WORD PTR [ebx-0x40000000]
ff943c08:	0f b7 c0             	movzx  eax,ax
ff943c0b:	23 c2                	and    eax,edx
ff943c0d:	0b c1                	or     eax,ecx
ff943c0f:	66 89 83 00 00 00 c0 	mov    WORD PTR [ebx-0x40000000],ax
ff943c16:	66 8b 47 02          	mov    ax,WORD PTR [edi+0x2]
ff943c1a:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff943c1e:	66 f7 d0             	not    ax
ff943c21:	0f b7 c8             	movzx  ecx,ax
ff943c24:	66 8b 83 02 00 00 c0 	mov    ax,WORD PTR [ebx-0x3ffffffe]
ff943c2b:	0f b7 c0             	movzx  eax,ax
ff943c2e:	23 c1                	and    eax,ecx
ff943c30:	0b c2                	or     eax,edx
ff943c32:	66 89 83 02 00 00 c0 	mov    WORD PTR [ebx-0x3ffffffe],ax
ff943c39:	e9 11 02 00 00       	jmp    0xff943e4f
ff943c3e:	8a 83 00 00 00 c0    	mov    al,BYTE PTR [ebx-0x40000000]
ff943c44:	8b 75 20             	mov    esi,DWORD PTR [ebp+0x20]
ff943c47:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
ff943c4a:	8a 0e                	mov    cl,BYTE PTR [esi]
ff943c4c:	8a 17                	mov    dl,BYTE PTR [edi]
ff943c4e:	f6 d1                	not    cl
ff943c50:	22 c1                	and    al,cl
ff943c52:	0a c2                	or     al,dl
ff943c54:	88 83 00 00 00 c0    	mov    BYTE PTR [ebx-0x40000000],al
ff943c5a:	8a 83 01 00 00 c0    	mov    al,BYTE PTR [ebx-0x3fffffff]
ff943c60:	8a 4e 01             	mov    cl,BYTE PTR [esi+0x1]
ff943c63:	8a 57 01             	mov    dl,BYTE PTR [edi+0x1]
ff943c66:	f6 d1                	not    cl
ff943c68:	22 c1                	and    al,cl
ff943c6a:	0a c2                	or     al,dl
ff943c6c:	88 83 01 00 00 c0    	mov    BYTE PTR [ebx-0x3fffffff],al
ff943c72:	8a 83 02 00 00 c0    	mov    al,BYTE PTR [ebx-0x3ffffffe]
ff943c78:	8a 4e 02             	mov    cl,BYTE PTR [esi+0x2]
ff943c7b:	8a 57 02             	mov    dl,BYTE PTR [edi+0x2]
ff943c7e:	f6 d1                	not    cl
ff943c80:	22 c1                	and    al,cl
ff943c82:	0a c2                	or     al,dl
ff943c84:	88 83 02 00 00 c0    	mov    BYTE PTR [ebx-0x3ffffffe],al
ff943c8a:	8a 4e 03             	mov    cl,BYTE PTR [esi+0x3]
ff943c8d:	8a 83 03 00 00 c0    	mov    al,BYTE PTR [ebx-0x3ffffffd]
ff943c93:	f6 d1                	not    cl
ff943c95:	8a 57 03             	mov    dl,BYTE PTR [edi+0x3]
ff943c98:	22 c1                	and    al,cl
ff943c9a:	0a c2                	or     al,dl
ff943c9c:	88 83 03 00 00 c0    	mov    BYTE PTR [ebx-0x3ffffffd],al
ff943ca2:	e9 a8 01 00 00       	jmp    0xff943e4f
ff943ca7:	83 f8 03             	cmp    eax,0x3
ff943caa:	0f 85 a3 01 00 00    	jne    0xff943e53
ff943cb0:	84 d8                	test   al,bl
ff943cb2:	75 39                	jne    0xff943ced
ff943cb4:	8b 7d 20             	mov    edi,DWORD PTR [ebp+0x20]
ff943cb7:	8b 83 00 00 00 c0    	mov    eax,DWORD PTR [ebx-0x40000000]
ff943cbd:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
ff943cc0:	8b 17                	mov    edx,DWORD PTR [edi]
ff943cc2:	f7 d2                	not    edx
ff943cc4:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff943cc6:	23 c2                	and    eax,edx
ff943cc8:	0b c1                	or     eax,ecx
ff943cca:	89 83 00 00 00 c0    	mov    DWORD PTR [ebx-0x40000000],eax
ff943cd0:	8b 57 04             	mov    edx,DWORD PTR [edi+0x4]
ff943cd3:	8b 83 04 00 00 c0    	mov    eax,DWORD PTR [ebx-0x3ffffffc]
ff943cd9:	f7 d2                	not    edx
ff943cdb:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
ff943cde:	23 c2                	and    eax,edx
ff943ce0:	0b c1                	or     eax,ecx
ff943ce2:	89 83 04 00 00 c0    	mov    DWORD PTR [ebx-0x3ffffffc],eax
ff943ce8:	e9 62 01 00 00       	jmp    0xff943e4f
ff943ced:	f6 c3 01             	test   bl,0x1
ff943cf0:	0f 85 95 00 00 00    	jne    0xff943d8b
ff943cf6:	8b 7d 20             	mov    edi,DWORD PTR [ebp+0x20]
ff943cf9:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
ff943cfc:	66 8b 07             	mov    ax,WORD PTR [edi]
ff943cff:	0f b7 0e             	movzx  ecx,WORD PTR [esi]
ff943d02:	66 f7 d0             	not    ax
ff943d05:	0f b7 d0             	movzx  edx,ax
ff943d08:	66 8b 83 00 00 00 c0 	mov    ax,WORD PTR [ebx-0x40000000]
ff943d0f:	0f b7 c0             	movzx  eax,ax
ff943d12:	23 c2                	and    eax,edx
ff943d14:	0b c1                	or     eax,ecx
ff943d16:	66 89 83 00 00 00 c0 	mov    WORD PTR [ebx-0x40000000],ax
ff943d1d:	66 8b 47 02          	mov    ax,WORD PTR [edi+0x2]
ff943d21:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff943d25:	66 f7 d0             	not    ax
ff943d28:	0f b7 c8             	movzx  ecx,ax
ff943d2b:	66 8b 83 02 00 00 c0 	mov    ax,WORD PTR [ebx-0x3ffffffe]
ff943d32:	0f b7 c0             	movzx  eax,ax
ff943d35:	23 c1                	and    eax,ecx
ff943d37:	0b c2                	or     eax,edx
ff943d39:	66 89 83 02 00 00 c0 	mov    WORD PTR [ebx-0x3ffffffe],ax
ff943d40:	66 8b 47 04          	mov    ax,WORD PTR [edi+0x4]
ff943d44:	0f b7 56 04          	movzx  edx,WORD PTR [esi+0x4]
ff943d48:	66 f7 d0             	not    ax
ff943d4b:	0f b7 c8             	movzx  ecx,ax
ff943d4e:	66 8b 83 04 00 00 c0 	mov    ax,WORD PTR [ebx-0x3ffffffc]
ff943d55:	0f b7 c0             	movzx  eax,ax
ff943d58:	23 c1                	and    eax,ecx
ff943d5a:	0b c2                	or     eax,edx
ff943d5c:	66 89 83 04 00 00 c0 	mov    WORD PTR [ebx-0x3ffffffc],ax
ff943d63:	66 8b 47 06          	mov    ax,WORD PTR [edi+0x6]
ff943d67:	0f b7 56 06          	movzx  edx,WORD PTR [esi+0x6]
ff943d6b:	66 f7 d0             	not    ax
ff943d6e:	0f b7 c8             	movzx  ecx,ax
ff943d71:	66 8b 83 06 00 00 c0 	mov    ax,WORD PTR [ebx-0x3ffffffa]
ff943d78:	0f b7 c0             	movzx  eax,ax
ff943d7b:	23 c1                	and    eax,ecx
ff943d7d:	0b c2                	or     eax,edx
ff943d7f:	66 89 83 06 00 00 c0 	mov    WORD PTR [ebx-0x3ffffffa],ax
ff943d86:	e9 c4 00 00 00       	jmp    0xff943e4f
ff943d8b:	8a 83 00 00 00 c0    	mov    al,BYTE PTR [ebx-0x40000000]
ff943d91:	8b 75 20             	mov    esi,DWORD PTR [ebp+0x20]
ff943d94:	8b 7d 1c             	mov    edi,DWORD PTR [ebp+0x1c]
ff943d97:	8a 0e                	mov    cl,BYTE PTR [esi]
ff943d99:	8a 17                	mov    dl,BYTE PTR [edi]
ff943d9b:	f6 d1                	not    cl
ff943d9d:	22 c1                	and    al,cl
ff943d9f:	0a c2                	or     al,dl
ff943da1:	88 83 00 00 00 c0    	mov    BYTE PTR [ebx-0x40000000],al
ff943da7:	8a 83 01 00 00 c0    	mov    al,BYTE PTR [ebx-0x3fffffff]
ff943dad:	8a 4e 01             	mov    cl,BYTE PTR [esi+0x1]
ff943db0:	8a 57 01             	mov    dl,BYTE PTR [edi+0x1]
ff943db3:	f6 d1                	not    cl
ff943db5:	22 c1                	and    al,cl
ff943db7:	0a c2                	or     al,dl
ff943db9:	88 83 01 00 00 c0    	mov    BYTE PTR [ebx-0x3fffffff],al
ff943dbf:	8a 83 02 00 00 c0    	mov    al,BYTE PTR [ebx-0x3ffffffe]
ff943dc5:	8a 4e 02             	mov    cl,BYTE PTR [esi+0x2]
ff943dc8:	8a 57 02             	mov    dl,BYTE PTR [edi+0x2]
ff943dcb:	f6 d1                	not    cl
ff943dcd:	22 c1                	and    al,cl
ff943dcf:	0a c2                	or     al,dl
ff943dd1:	88 83 02 00 00 c0    	mov    BYTE PTR [ebx-0x3ffffffe],al
ff943dd7:	8a 83 03 00 00 c0    	mov    al,BYTE PTR [ebx-0x3ffffffd]
ff943ddd:	8a 4e 03             	mov    cl,BYTE PTR [esi+0x3]
ff943de0:	8a 57 03             	mov    dl,BYTE PTR [edi+0x3]
ff943de3:	f6 d1                	not    cl
ff943de5:	22 c1                	and    al,cl
ff943de7:	0a c2                	or     al,dl
ff943de9:	88 83 03 00 00 c0    	mov    BYTE PTR [ebx-0x3ffffffd],al
ff943def:	8a 83 04 00 00 c0    	mov    al,BYTE PTR [ebx-0x3ffffffc]
ff943df5:	8a 4e 04             	mov    cl,BYTE PTR [esi+0x4]
ff943df8:	8a 57 04             	mov    dl,BYTE PTR [edi+0x4]
ff943dfb:	f6 d1                	not    cl
ff943dfd:	22 c1                	and    al,cl
ff943dff:	0a c2                	or     al,dl
ff943e01:	88 83 04 00 00 c0    	mov    BYTE PTR [ebx-0x3ffffffc],al
ff943e07:	8a 83 05 00 00 c0    	mov    al,BYTE PTR [ebx-0x3ffffffb]
ff943e0d:	8a 4e 05             	mov    cl,BYTE PTR [esi+0x5]
ff943e10:	8a 57 05             	mov    dl,BYTE PTR [edi+0x5]
ff943e13:	f6 d1                	not    cl
ff943e15:	22 c1                	and    al,cl
ff943e17:	0a c2                	or     al,dl
ff943e19:	88 83 05 00 00 c0    	mov    BYTE PTR [ebx-0x3ffffffb],al
ff943e1f:	8a 83 06 00 00 c0    	mov    al,BYTE PTR [ebx-0x3ffffffa]
ff943e25:	8a 4e 06             	mov    cl,BYTE PTR [esi+0x6]
ff943e28:	8a 57 06             	mov    dl,BYTE PTR [edi+0x6]
ff943e2b:	f6 d1                	not    cl
ff943e2d:	22 c1                	and    al,cl
ff943e2f:	0a c2                	or     al,dl
ff943e31:	88 83 06 00 00 c0    	mov    BYTE PTR [ebx-0x3ffffffa],al
ff943e37:	8a 4e 07             	mov    cl,BYTE PTR [esi+0x7]
ff943e3a:	8a 83 07 00 00 c0    	mov    al,BYTE PTR [ebx-0x3ffffff9]
ff943e40:	f6 d1                	not    cl
ff943e42:	8a 57 07             	mov    dl,BYTE PTR [edi+0x7]
ff943e45:	22 c1                	and    al,cl
ff943e47:	0a c2                	or     al,dl
ff943e49:	88 83 07 00 00 c0    	mov    BYTE PTR [ebx-0x3ffffff9],al
ff943e4f:	33 c0                	xor    eax,eax
ff943e51:	eb 05                	jmp    0xff943e58
ff943e53:	b8 02 00 00 80       	mov    eax,0x80000002
ff943e58:	5f                   	pop    edi
ff943e59:	5e                   	pop    esi
ff943e5a:	5b                   	pop    ebx
ff943e5b:	5d                   	pop    ebp
ff943e5c:	c3                   	ret
ff943e5d:	55                   	push   ebp
ff943e5e:	8b ec                	mov    ebp,esp
ff943e60:	83 ec 0c             	sub    esp,0xc
ff943e63:	8d 45 f4             	lea    eax,[ebp-0xc]
ff943e66:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff943e69:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff943e6c:	0f 01 08             	sidtd  [eax]
ff943e6f:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff943e72:	68 b4 3e 94 ff       	push   0xff943eb4
ff943e77:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff943e7a:	50                   	push   eax
ff943e7b:	8b 08                	mov    ecx,DWORD PTR [eax]
ff943e7d:	ff 51 18             	call   DWORD PTR [ecx+0x18]
ff943e80:	59                   	pop    ecx
ff943e81:	59                   	pop    ecx
ff943e82:	8b e5                	mov    esp,ebp
ff943e84:	5d                   	pop    ebp
ff943e85:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x7e0, RVA 0x960, VA 0xff943e94) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff943e94 <.data>:
ff943e94:	9a 44 7a 05 dc 1f 06 	call   0x61f:0xdc057a44
ff943e9b:	4c                   	dec    esp
ff943e9c:	bf c9 f5 3f 6a       	mov    edi,0x6a3ff5c9
ff943ea1:	99                   	cdq
ff943ea2:	bb 92 40 38 94       	mov    ebx,0x94384092
ff943ea7:	ff b2 39 94 ff 15    	push   DWORD PTR [edx+0x15ff9439]
ff943ead:	3b 94 ff 00 00 00 00 	cmp    edx,DWORD PTR [edi+edi*8+0x0]
ff943eb4:	10 00                	adc    BYTE PTR [eax],al
ff943eb6:	00 80 94 3e 94 ff    	add    BYTE PTR [eax-0x6bc16c],al
ff943ebc:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff943ebd:	3e 94                	ds xchg esp,eax
ff943ebf:	ff 00                	inc    DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0x8a0, RVA 0xa20, VA 0xff943f54) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff943f54 <.data>:
ff943f54:	00 00                	add    BYTE PTR [eax],al
ff943f56:	00 00                	add    BYTE PTR [eax],al
ff943f58:	18 00                	sbb    BYTE PTR [eax],al
ff943f5a:	00 00                	add    BYTE PTR [eax],al
ff943f5c:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff943f5d:	32 3f                	xor    bh,BYTE PTR [edi]
ff943f5f:	39 70 39             	cmp    DWORD PTR [eax+0x39],esi
ff943f62:	74 39                	je     0xff943f9d
ff943f64:	78 39                	js     0xff943f9f
ff943f66:	84 39                	test   BYTE PTR [ecx],bh
ff943f68:	88 39                	mov    BYTE PTR [ecx],bh
	...
