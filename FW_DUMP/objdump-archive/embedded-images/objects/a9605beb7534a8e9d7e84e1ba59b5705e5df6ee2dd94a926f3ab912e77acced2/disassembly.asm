
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff9668b4) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9668b4 <.data>:
ff9668b4:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff9668b8:	85 c9                	test   ecx,ecx
ff9668ba:	75 13                	jne    0xff9668cf
ff9668bc:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff9668c0:	e3 08                	jecxz  0xff9668ca
ff9668c2:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff9668c6:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff9668ca:	e9 e6 25 00 00       	jmp    0xff968eb5
ff9668cf:	53                   	push   ebx
ff9668d0:	56                   	push   esi
ff9668d1:	57                   	push   edi
ff9668d2:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9668d6:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9668da:	89 d7                	mov    edi,edx
ff9668dc:	89 c6                	mov    esi,eax
ff9668de:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff9668e2:	d1 ea                	shr    edx,1
ff9668e4:	d1 d8                	rcr    eax,1
ff9668e6:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff9668ea:	d1 e9                	shr    ecx,1
ff9668ec:	75 f4                	jne    0xff9668e2
ff9668ee:	f7 f3                	div    ebx
ff9668f0:	89 c3                	mov    ebx,eax
ff9668f2:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff9668f6:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff9668fa:	0f af cb             	imul   ecx,ebx
ff9668fd:	01 ca                	add    edx,ecx
ff9668ff:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff966903:	72 0a                	jb     0xff96690f
ff966905:	39 d7                	cmp    edi,edx
ff966907:	77 11                	ja     0xff96691a
ff966909:	72 04                	jb     0xff96690f
ff96690b:	39 c6                	cmp    esi,eax
ff96690d:	73 0b                	jae    0xff96691a
ff96690f:	4b                   	dec    ebx
ff966910:	e3 13                	jecxz  0xff966925
ff966912:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff966916:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff96691a:	e3 09                	jecxz  0xff966925
ff96691c:	29 c6                	sub    esi,eax
ff96691e:	19 d7                	sbb    edi,edx
ff966920:	89 31                	mov    DWORD PTR [ecx],esi
ff966922:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff966925:	89 d8                	mov    eax,ebx
ff966927:	31 d2                	xor    edx,edx
ff966929:	5f                   	pop    edi
ff96692a:	5e                   	pop    esi
ff96692b:	5b                   	pop    ebx
ff96692c:	c3                   	ret
ff96692d:	cc                   	int3
ff96692e:	cc                   	int3
ff96692f:	cc                   	int3
ff966930:	cc                   	int3
ff966931:	cc                   	int3
ff966932:	cc                   	int3
ff966933:	cc                   	int3
ff966934:	0f c7 f0             	rdrand eax
ff966937:	72 03                	jb     0xff96693c
ff966939:	31 c0                	xor    eax,eax
ff96693b:	c3                   	ret
ff96693c:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff966940:	66 89 02             	mov    WORD PTR [edx],ax
ff966943:	b8 01 00 00 00       	mov    eax,0x1
ff966948:	c3                   	ret
ff966949:	0f c7 f0             	rdrand eax
ff96694c:	72 03                	jb     0xff966951
ff96694e:	31 c0                	xor    eax,eax
ff966950:	c3                   	ret
ff966951:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff966955:	89 02                	mov    DWORD PTR [edx],eax
ff966957:	b8 01 00 00 00       	mov    eax,0x1
ff96695c:	c3                   	ret
ff96695d:	0f c7 f0             	rdrand eax
ff966960:	73 14                	jae    0xff966976
ff966962:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff966966:	89 02                	mov    DWORD PTR [edx],eax
ff966968:	0f c7 f0             	rdrand eax
ff96696b:	73 09                	jae    0xff966976
ff96696d:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ff966970:	b8 01 00 00 00       	mov    eax,0x1
ff966975:	c3                   	ret
ff966976:	31 c0                	xor    eax,eax
ff966978:	c3                   	ret
ff966979:	cc                   	int3
ff96697a:	cc                   	int3
ff96697b:	cc                   	int3
ff96697c:	cc                   	int3
ff96697d:	cc                   	int3
ff96697e:	cc                   	int3
ff96697f:	cc                   	int3
ff966980:	cc                   	int3
ff966981:	cc                   	int3
ff966982:	cc                   	int3
ff966983:	cc                   	int3
ff966984:	56                   	push   esi
ff966985:	57                   	push   edi
ff966986:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff96698a:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff96698e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff966992:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff966996:	39 fe                	cmp    esi,edi
ff966998:	73 04                	jae    0xff96699e
ff96699a:	39 f8                	cmp    eax,edi
ff96699c:	73 0c                	jae    0xff9669aa
ff96699e:	89 d1                	mov    ecx,edx
ff9669a0:	83 e2 03             	and    edx,0x3
ff9669a3:	c1 e9 02             	shr    ecx,0x2
ff9669a6:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9669a8:	eb 07                	jmp    0xff9669b1
ff9669aa:	89 c6                	mov    esi,eax
ff9669ac:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff9669b0:	fd                   	std
ff9669b1:	89 d1                	mov    ecx,edx
ff9669b3:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff9669b5:	fc                   	cld
ff9669b6:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff9669ba:	5f                   	pop    edi
ff9669bb:	5e                   	pop    esi
ff9669bc:	c3                   	ret
ff9669bd:	cc                   	int3
ff9669be:	cc                   	int3
ff9669bf:	cc                   	int3
ff9669c0:	cc                   	int3
ff9669c1:	cc                   	int3
ff9669c2:	cc                   	int3
ff9669c3:	cc                   	int3
ff9669c4:	57                   	push   edi
ff9669c5:	31 c0                	xor    eax,eax
ff9669c7:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff9669cb:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9669cf:	89 ca                	mov    edx,ecx
ff9669d1:	c1 e9 02             	shr    ecx,0x2
ff9669d4:	83 e2 03             	and    edx,0x3
ff9669d7:	57                   	push   edi
ff9669d8:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff9669da:	89 d1                	mov    ecx,edx
ff9669dc:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff9669de:	58                   	pop    eax
ff9669df:	5f                   	pop    edi
ff9669e0:	c3                   	ret
ff9669e1:	cc                   	int3
ff9669e2:	cc                   	int3
ff9669e3:	cc                   	int3
ff9669e4:	53                   	push   ebx
ff9669e5:	b8 01 00 00 00       	mov    eax,0x1
ff9669ea:	0f a2                	cpuid
ff9669ec:	0f ba e1 06          	bt     ecx,0x6
ff9669f0:	72 07                	jb     0xff9669f9
ff9669f2:	b8 00 00 00 00       	mov    eax,0x0
ff9669f7:	eb 1d                	jmp    0xff966a16
ff9669f9:	0f 20 e2             	mov    edx,cr4
ff9669fc:	0f 20 e0             	mov    eax,cr4
ff9669ff:	0d 00 40 00 00       	or     eax,0x4000
ff966a04:	0f 22 e0             	mov    cr4,eax
ff966a07:	b8 00 00 00 00       	mov    eax,0x0
ff966a0c:	bb 00 00 00 00       	mov    ebx,0x0
ff966a11:	0f 37                	getsec
ff966a13:	0f 22 e2             	mov    cr4,edx
ff966a16:	5b                   	pop    ebx
ff966a17:	c3                   	ret
ff966a18:	cc                   	int3
ff966a19:	cc                   	int3
ff966a1a:	cc                   	int3
ff966a1b:	cc                   	int3
ff966a1c:	cc                   	int3
ff966a1d:	cc                   	int3
ff966a1e:	cc                   	int3
ff966a1f:	cc                   	int3
ff966a20:	cc                   	int3
ff966a21:	cc                   	int3
ff966a22:	cc                   	int3
ff966a23:	cc                   	int3
ff966a24:	83 ec 10             	sub    esp,0x10
ff966a27:	0f 7f 04 24          	movq   QWORD PTR [esp],mm0
ff966a2b:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff966a2f:	0f 6f 02             	movq   mm0,QWORD PTR [edx]
ff966a32:	0f 7f 44 24 08       	movq   QWORD PTR [esp+0x8],mm0
ff966a37:	0f 6f 04 24          	movq   mm0,QWORD PTR [esp]
ff966a3b:	0f 77                	emms
ff966a3d:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff966a41:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff966a45:	83 c4 10             	add    esp,0x10
ff966a48:	c3                   	ret
ff966a49:	83 ec 08             	sub    esp,0x8
ff966a4c:	0f 7f 04 24          	movq   QWORD PTR [esp],mm0
ff966a50:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff966a54:	0f 6f 44 24 10       	movq   mm0,QWORD PTR [esp+0x10]
ff966a59:	0f 7f 02             	movq   QWORD PTR [edx],mm0
ff966a5c:	0f 6f 04 24          	movq   mm0,QWORD PTR [esp]
ff966a60:	0f 77                	emms
ff966a62:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff966a66:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff966a6a:	83 c4 08             	add    esp,0x8
ff966a6d:	c3                   	ret
ff966a6e:	50                   	push   eax
ff966a6f:	52                   	push   edx
ff966a70:	8a 64 24 0c          	mov    ah,BYTE PTR [esp+0xc]
ff966a74:	66 8b 54 24 10       	mov    dx,WORD PTR [esp+0x10]
ff966a79:	ec                   	in     al,dx
ff966a7a:	5a                   	pop    edx
ff966a7b:	58                   	pop    eax
ff966a7c:	c3                   	ret
ff966a7d:	cc                   	int3
ff966a7e:	cc                   	int3
ff966a7f:	cc                   	int3
ff966a80:	cc                   	int3
ff966a81:	cc                   	int3
ff966a82:	cc                   	int3
ff966a83:	cc                   	int3
ff966a84:	57                   	push   edi
ff966a85:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff966a89:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff966a8d:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff966a91:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff966a93:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff966a97:	5f                   	pop    edi
ff966a98:	c3                   	ret
ff966a99:	cc                   	int3
ff966a9a:	cc                   	int3
ff966a9b:	cc                   	int3
ff966a9c:	cc                   	int3
ff966a9d:	cc                   	int3
ff966a9e:	cc                   	int3
ff966a9f:	cc                   	int3
ff966aa0:	cc                   	int3
ff966aa1:	cc                   	int3
ff966aa2:	cc                   	int3
ff966aa3:	cc                   	int3
ff966aa4:	57                   	push   edi
ff966aa5:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff966aa9:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff966aad:	8a 44 24 10          	mov    al,BYTE PTR [esp+0x10]
ff966ab1:	f2 ae                	repnz scas al,BYTE PTR es:[edi]
ff966ab3:	8d 47 ff             	lea    eax,[edi-0x1]
ff966ab6:	74 02                	je     0xff966aba
ff966ab8:	89 c8                	mov    eax,ecx
ff966aba:	5f                   	pop    edi
ff966abb:	c3                   	ret
ff966abc:	cc                   	int3
ff966abd:	cc                   	int3
ff966abe:	cc                   	int3
ff966abf:	cc                   	int3
ff966ac0:	cc                   	int3
ff966ac1:	cc                   	int3
ff966ac2:	cc                   	int3
ff966ac3:	cc                   	int3
ff966ac4:	57                   	push   edi
ff966ac5:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff966ac9:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff966acd:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff966ad1:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff966ad5:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ff966ad9:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ff966add:	e2 f6                	loop   0xff966ad5
ff966adf:	89 f8                	mov    eax,edi
ff966ae1:	5f                   	pop    edi
ff966ae2:	c3                   	ret
ff966ae3:	cc                   	int3
ff966ae4:	57                   	push   edi
ff966ae5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff966ae9:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff966aed:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff966af1:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff966af3:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff966af7:	5f                   	pop    edi
ff966af8:	c3                   	ret
ff966af9:	cc                   	int3
ff966afa:	cc                   	int3
ff966afb:	cc                   	int3
ff966afc:	cc                   	int3
ff966afd:	cc                   	int3
ff966afe:	cc                   	int3
ff966aff:	cc                   	int3
ff966b00:	cc                   	int3
ff966b01:	cc                   	int3
ff966b02:	cc                   	int3
ff966b03:	cc                   	int3
ff966b04:	57                   	push   edi
ff966b05:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff966b09:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff966b0d:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff966b11:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff966b15:	3b 07                	cmp    eax,DWORD PTR [edi]
ff966b17:	8d 7f 08             	lea    edi,[edi+0x8]
ff966b1a:	e0 f9                	loopne 0xff966b15
ff966b1c:	75 07                	jne    0xff966b25
ff966b1e:	3b 57 fc             	cmp    edx,DWORD PTR [edi-0x4]
ff966b21:	e3 02                	jecxz  0xff966b25
ff966b23:	75 f0                	jne    0xff966b15
ff966b25:	8d 47 f8             	lea    eax,[edi-0x8]
ff966b28:	74 02                	je     0xff966b2c
ff966b2a:	89 c8                	mov    eax,ecx
ff966b2c:	5f                   	pop    edi
ff966b2d:	c3                   	ret
ff966b2e:	cc                   	int3
ff966b2f:	cc                   	int3
ff966b30:	cc                   	int3
ff966b31:	cc                   	int3
ff966b32:	cc                   	int3
ff966b33:	cc                   	int3
ff966b34:	57                   	push   edi
ff966b35:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff966b39:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff966b3d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff966b41:	f2 af                	repnz scas eax,DWORD PTR es:[edi]
ff966b43:	8d 47 fc             	lea    eax,[edi-0x4]
ff966b46:	74 02                	je     0xff966b4a
ff966b48:	89 c8                	mov    eax,ecx
ff966b4a:	5f                   	pop    edi
ff966b4b:	c3                   	ret
ff966b4c:	55                   	push   ebp
ff966b4d:	8b ec                	mov    ebp,esp
ff966b4f:	51                   	push   ecx
ff966b50:	51                   	push   ecx
ff966b51:	51                   	push   ecx
ff966b52:	8d 45 f8             	lea    eax,[ebp-0x8]
ff966b55:	33 d2                	xor    edx,edx
ff966b57:	50                   	push   eax
ff966b58:	51                   	push   ecx
ff966b59:	e8 cc 22 00 00       	call   0xff968e2a
ff966b5e:	59                   	pop    ecx
ff966b5f:	59                   	pop    ecx
ff966b60:	e8 5a 26 00 00       	call   0xff9691bf
ff966b65:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff966b69:	8d 45 fc             	lea    eax,[ebp-0x4]
ff966b6c:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff966b70:	59                   	pop    ecx
ff966b71:	50                   	push   eax
ff966b72:	51                   	push   ecx
ff966b73:	b9 24 fe 96 ff       	mov    ecx,0xff96fe24
ff966b78:	e8 09 25 00 00       	call   0xff969086
ff966b7d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff966b80:	59                   	pop    ecx
ff966b81:	59                   	pop    ecx
ff966b82:	85 c0                	test   eax,eax
ff966b84:	74 17                	je     0xff966b9d
ff966b86:	ff 10                	call   DWORD PTR [eax]
ff966b88:	85 c0                	test   eax,eax
ff966b8a:	75 11                	jne    0xff966b9d
ff966b8c:	8d 45 f8             	lea    eax,[ebp-0x8]
ff966b8f:	50                   	push   eax
ff966b90:	51                   	push   ecx
ff966b91:	b9 84 fb 96 ff       	mov    ecx,0xff96fb84
ff966b96:	e8 eb 24 00 00       	call   0xff969086
ff966b9b:	59                   	pop    ecx
ff966b9c:	59                   	pop    ecx
ff966b9d:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff966ba0:	e8 e5 18 00 00       	call   0xff96848a
ff966ba5:	6a 0c                	push   0xc
ff966ba7:	59                   	pop    ecx
ff966ba8:	e8 9c 24 00 00       	call   0xff969049
ff966bad:	85 c0                	test   eax,eax
ff966baf:	74 18                	je     0xff966bc9
ff966bb1:	83 60 08 00          	and    DWORD PTR [eax+0x8],0x0
ff966bb5:	8b c8                	mov    ecx,eax
ff966bb7:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ff966bbd:	c7 40 04 c4 fa 96 ff 	mov    DWORD PTR [eax+0x4],0xff96fac4
ff966bc4:	e8 98 24 00 00       	call   0xff969061
ff966bc9:	33 c0                	xor    eax,eax
ff966bcb:	8b e5                	mov    esp,ebp
ff966bcd:	5d                   	pop    ebp
ff966bce:	c3                   	ret
ff966bcf:	53                   	push   ebx
ff966bd0:	55                   	push   ebp
ff966bd1:	56                   	push   esi
ff966bd2:	57                   	push   edi
ff966bd3:	8b f9                	mov    edi,ecx
ff966bd5:	bd 08 18 00 00       	mov    ebp,0x1808
ff966bda:	8b f7                	mov    esi,edi
ff966bdc:	c1 ee 16             	shr    esi,0x16
ff966bdf:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
ff966be5:	66 8b d5             	mov    dx,bp
ff966be8:	ed                   	in     eax,dx
ff966be9:	8b d8                	mov    ebx,eax
ff966beb:	81 e3 ff ff ff 00    	and    ebx,0xffffff
ff966bf1:	03 df                	add    ebx,edi
ff966bf3:	bf 00 00 40 00       	mov    edi,0x400000
ff966bf8:	66 8b d5             	mov    dx,bp
ff966bfb:	ed                   	in     eax,dx
ff966bfc:	8b cb                	mov    ecx,ebx
ff966bfe:	2b c8                	sub    ecx,eax
ff966c00:	f7 c1 00 00 80 00    	test   ecx,0x800000
ff966c06:	75 04                	jne    0xff966c0c
ff966c08:	f3 90                	pause
ff966c0a:	eb ec                	jmp    0xff966bf8
ff966c0c:	8b c6                	mov    eax,esi
ff966c0e:	4e                   	dec    esi
ff966c0f:	85 c0                	test   eax,eax
ff966c11:	75 d2                	jne    0xff966be5
ff966c13:	5f                   	pop    edi
ff966c14:	5e                   	pop    esi
ff966c15:	5d                   	pop    ebp
ff966c16:	5b                   	pop    ebx
ff966c17:	c3                   	ret
ff966c18:	55                   	push   ebp
ff966c19:	8b ec                	mov    ebp,esp
ff966c1b:	83 ec 0c             	sub    esp,0xc
ff966c1e:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff966c22:	56                   	push   esi
ff966c23:	8b f1                	mov    esi,ecx
ff966c25:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ff966c28:	b9 99 9e 36 00       	mov    ecx,0x369e99
ff966c2d:	8b c1                	mov    eax,ecx
ff966c2f:	0f af 4d fc          	imul   ecx,DWORD PTR [ebp-0x4]
ff966c33:	f7 65 f8             	mul    DWORD PTR [ebp-0x8]
ff966c36:	03 d1                	add    edx,ecx
ff966c38:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff966c3b:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff966c3e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff966c41:	b9 40 42 0f 00       	mov    ecx,0xf4240
ff966c46:	33 d2                	xor    edx,edx
ff966c48:	f7 f1                	div    ecx
ff966c4a:	50                   	push   eax
ff966c4b:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff966c4e:	f7 f1                	div    ecx
ff966c50:	5a                   	pop    edx
ff966c51:	8b c8                	mov    ecx,eax
ff966c53:	e8 77 ff ff ff       	call   0xff966bcf
ff966c58:	8b c6                	mov    eax,esi
ff966c5a:	5e                   	pop    esi
ff966c5b:	8b e5                	mov    esp,ebp
ff966c5d:	5d                   	pop    ebp
ff966c5e:	c3                   	ret
ff966c5f:	55                   	push   ebp
ff966c60:	8b ec                	mov    ebp,esp
ff966c62:	83 e4 f8             	and    esp,0xfffffff8
ff966c65:	51                   	push   ecx
ff966c66:	56                   	push   esi
ff966c67:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff966c6a:	0f b6 4e 02          	movzx  ecx,BYTE PTR [esi+0x2]
ff966c6e:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
ff966c72:	c1 e1 08             	shl    ecx,0x8
ff966c75:	0b c8                	or     ecx,eax
ff966c77:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ff966c7a:	c1 e1 08             	shl    ecx,0x8
ff966c7d:	0b c8                	or     ecx,eax
ff966c7f:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
ff966c85:	b9 14 fd 96 ff       	mov    ecx,0xff96fd14
ff966c8a:	75 23                	jne    0xff966caf
ff966c8c:	8d 56 08             	lea    edx,[esi+0x8]
ff966c8f:	e8 22 23 00 00       	call   0xff968fb6
ff966c94:	84 c0                	test   al,al
ff966c96:	75 07                	jne    0xff966c9f
ff966c98:	b8 02 00 00 80       	mov    eax,0x80000002
ff966c9d:	eb 39                	jmp    0xff966cd8
ff966c9f:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff966ca2:	66 8b 4e 1a          	mov    cx,WORD PTR [esi+0x1a]
ff966ca6:	66 89 08             	mov    WORD PTR [eax],cx
ff966ca9:	0f b7 4e 18          	movzx  ecx,WORD PTR [esi+0x18]
ff966cad:	eb 1a                	jmp    0xff966cc9
ff966caf:	8d 56 04             	lea    edx,[esi+0x4]
ff966cb2:	e8 ff 22 00 00       	call   0xff968fb6
ff966cb7:	84 c0                	test   al,al
ff966cb9:	74 dd                	je     0xff966c98
ff966cbb:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff966cbe:	66 8b 4e 16          	mov    cx,WORD PTR [esi+0x16]
ff966cc2:	66 89 08             	mov    WORD PTR [eax],cx
ff966cc5:	0f b7 4e 14          	movzx  ecx,WORD PTR [esi+0x14]
ff966cc9:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff966ccc:	03 ce                	add    ecx,esi
ff966cce:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff966cd1:	e8 13 01 00 00       	call   0xff966de9
ff966cd6:	59                   	pop    ecx
ff966cd7:	59                   	pop    ecx
ff966cd8:	5e                   	pop    esi
ff966cd9:	8b e5                	mov    esp,ebp
ff966cdb:	5d                   	pop    ebp
ff966cdc:	c3                   	ret
ff966cdd:	55                   	push   ebp
ff966cde:	8b ec                	mov    ebp,esp
ff966ce0:	83 e4 f8             	and    esp,0xfffffff8
ff966ce3:	51                   	push   ecx
ff966ce4:	56                   	push   esi
ff966ce5:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff966ce8:	0f b6 4e 02          	movzx  ecx,BYTE PTR [esi+0x2]
ff966cec:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
ff966cf0:	c1 e1 08             	shl    ecx,0x8
ff966cf3:	0b c8                	or     ecx,eax
ff966cf5:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ff966cf8:	c1 e1 08             	shl    ecx,0x8
ff966cfb:	0b c8                	or     ecx,eax
ff966cfd:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
ff966d03:	b9 14 fd 96 ff       	mov    ecx,0xff96fd14
ff966d08:	75 2a                	jne    0xff966d34
ff966d0a:	8d 56 08             	lea    edx,[esi+0x8]
ff966d0d:	e8 a4 22 00 00       	call   0xff968fb6
ff966d12:	84 c0                	test   al,al
ff966d14:	75 07                	jne    0xff966d1d
ff966d16:	b8 02 00 00 80       	mov    eax,0x80000002
ff966d1b:	eb 55                	jmp    0xff966d72
ff966d1d:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff966d20:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff966d23:	83 20 00             	and    DWORD PTR [eax],0x0
ff966d26:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff966d29:	0f b7 4e 18          	movzx  ecx,WORD PTR [esi+0x18]
ff966d2d:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
ff966d30:	ff 30                	push   DWORD PTR [eax]
ff966d32:	eb 33                	jmp    0xff966d67
ff966d34:	8d 56 04             	lea    edx,[esi+0x4]
ff966d37:	e8 7a 22 00 00       	call   0xff968fb6
ff966d3c:	84 c0                	test   al,al
ff966d3e:	74 d6                	je     0xff966d16
ff966d40:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff966d43:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff966d46:	83 20 00             	and    DWORD PTR [eax],0x0
ff966d49:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff966d4c:	0f b6 56 02          	movzx  edx,BYTE PTR [esi+0x2]
ff966d50:	0f b7 4e 14          	movzx  ecx,WORD PTR [esi+0x14]
ff966d54:	c1 e2 08             	shl    edx,0x8
ff966d57:	ff 30                	push   DWORD PTR [eax]
ff966d59:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
ff966d5d:	0b d0                	or     edx,eax
ff966d5f:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ff966d62:	c1 e2 08             	shl    edx,0x8
ff966d65:	0b d0                	or     edx,eax
ff966d67:	2b d1                	sub    edx,ecx
ff966d69:	03 ce                	add    ecx,esi
ff966d6b:	e8 a3 00 00 00       	call   0xff966e13
ff966d70:	59                   	pop    ecx
ff966d71:	59                   	pop    ecx
ff966d72:	5e                   	pop    esi
ff966d73:	8b e5                	mov    esp,ebp
ff966d75:	5d                   	pop    ebp
ff966d76:	c3                   	ret
ff966d77:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff966d7b:	56                   	push   esi
ff966d7c:	57                   	push   edi
ff966d7d:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff966d81:	8b 72 0c             	mov    esi,DWORD PTR [edx+0xc]
ff966d84:	3b f7                	cmp    esi,edi
ff966d86:	72 10                	jb     0xff966d98
ff966d88:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff966d8b:	2b f7                	sub    esi,edi
ff966d8d:	89 72 0c             	mov    DWORD PTR [edx+0xc],esi
ff966d90:	8d 0c 38             	lea    ecx,[eax+edi*1]
ff966d93:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
ff966d96:	eb 02                	jmp    0xff966d9a
ff966d98:	33 c0                	xor    eax,eax
ff966d9a:	5f                   	pop    edi
ff966d9b:	5e                   	pop    esi
ff966d9c:	c3                   	ret
ff966d9d:	c3                   	ret
ff966d9e:	55                   	push   ebp
ff966d9f:	8b ec                	mov    ebp,esp
ff966da1:	51                   	push   ecx
ff966da2:	51                   	push   ecx
ff966da3:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff966da7:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff966dab:	53                   	push   ebx
ff966dac:	56                   	push   esi
ff966dad:	57                   	push   edi
ff966dae:	6a 0c                	push   0xc
ff966db0:	8b d9                	mov    ebx,ecx
ff966db2:	5f                   	pop    edi
ff966db3:	b1 08                	mov    cl,0x8
ff966db5:	33 c0                	xor    eax,eax
ff966db7:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ff966dba:	f6 c1 20             	test   cl,0x20
ff966dbd:	75 05                	jne    0xff966dc4
ff966dbf:	8b c2                	mov    eax,edx
ff966dc1:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff966dc4:	0f a5 c2             	shld   edx,eax,cl
ff966dc7:	d3 e0                	shl    eax,cl
ff966dc9:	8b c8                	mov    ecx,eax
ff966dcb:	8b f2                	mov    esi,edx
ff966dcd:	0f b6 04 1f          	movzx  eax,BYTE PTR [edi+ebx*1]
ff966dd1:	99                   	cdq
ff966dd2:	03 c1                	add    eax,ecx
ff966dd4:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff966dd7:	13 d6                	adc    edx,esi
ff966dd9:	4f                   	dec    edi
ff966dda:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff966ddd:	83 ff 05             	cmp    edi,0x5
ff966de0:	7d d1                	jge    0xff966db3
ff966de2:	5f                   	pop    edi
ff966de3:	5e                   	pop    esi
ff966de4:	5b                   	pop    ebx
ff966de5:	8b e5                	mov    esp,ebp
ff966de7:	5d                   	pop    ebp
ff966de8:	c3                   	ret
ff966de9:	51                   	push   ecx
ff966dea:	e8 af ff ff ff       	call   0xff966d9e
ff966def:	85 d2                	test   edx,edx
ff966df1:	75 19                	jne    0xff966e0c
ff966df3:	83 f8 ff             	cmp    eax,0xffffffff
ff966df6:	77 14                	ja     0xff966e0c
ff966df8:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff966dfc:	89 01                	mov    DWORD PTR [ecx],eax
ff966dfe:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff966e02:	c7 00 00 00 01 00    	mov    DWORD PTR [eax],0x10000
ff966e08:	33 c0                	xor    eax,eax
ff966e0a:	59                   	pop    ecx
ff966e0b:	c3                   	ret
ff966e0c:	b8 03 00 00 80       	mov    eax,0x80000003
ff966e11:	59                   	pop    ecx
ff966e12:	c3                   	ret
ff966e13:	55                   	push   ebp
ff966e14:	8b ec                	mov    ebp,esp
ff966e16:	83 ec 18             	sub    esp,0x18
ff966e19:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff966e1c:	56                   	push   esi
ff966e1d:	57                   	push   edi
ff966e1e:	8b f2                	mov    esi,edx
ff966e20:	c7 45 e8 77 6d 96 ff 	mov    DWORD PTR [ebp-0x18],0xff966d77
ff966e27:	8b f9                	mov    edi,ecx
ff966e29:	c7 45 ec 9d 6d 96 ff 	mov    DWORD PTR [ebp-0x14],0xff966d9d
ff966e30:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff966e33:	c7 45 f4 00 00 01 00 	mov    DWORD PTR [ebp-0xc],0x10000
ff966e3a:	e8 5f ff ff ff       	call   0xff966d9e
ff966e3f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff966e42:	8d 55 fc             	lea    edx,[ebp-0x4]
ff966e45:	8d 46 f3             	lea    eax,[esi-0xd]
ff966e48:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
ff966e4b:	8d 45 e8             	lea    eax,[ebp-0x18]
ff966e4e:	50                   	push   eax
ff966e4f:	8d 45 f8             	lea    eax,[ebp-0x8]
ff966e52:	50                   	push   eax
ff966e53:	51                   	push   ecx
ff966e54:	51                   	push   ecx
ff966e55:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff966e58:	8d 45 0c             	lea    eax,[ebp+0xc]
ff966e5b:	57                   	push   edi
ff966e5c:	50                   	push   eax
ff966e5d:	8d 47 0d             	lea    eax,[edi+0xd]
ff966e60:	50                   	push   eax
ff966e61:	e8 9c 14 00 00       	call   0xff968302
ff966e66:	83 c4 1c             	add    esp,0x1c
ff966e69:	f7 d8                	neg    eax
ff966e6b:	1b c0                	sbb    eax,eax
ff966e6d:	25 02 00 00 80       	and    eax,0x80000002
ff966e72:	5f                   	pop    edi
ff966e73:	5e                   	pop    esi
ff966e74:	8b e5                	mov    esp,ebp
ff966e76:	5d                   	pop    ebp
ff966e77:	c3                   	ret
ff966e78:	83 ec 54             	sub    esp,0x54
ff966e7b:	53                   	push   ebx
ff966e7c:	55                   	push   ebp
ff966e7d:	56                   	push   esi
ff966e7e:	57                   	push   edi
ff966e7f:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
ff966e83:	8b d9                	mov    ebx,ecx
ff966e85:	89 5c 24 44          	mov    DWORD PTR [esp+0x44],ebx
ff966e89:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
ff966e8c:	8a 4b 02             	mov    cl,BYTE PTR [ebx+0x2]
ff966e8f:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff966e93:	8b 43 40             	mov    eax,DWORD PTR [ebx+0x40]
ff966e96:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff966e9a:	8b 43 30             	mov    eax,DWORD PTR [ebx+0x30]
ff966e9d:	0f b6 2b             	movzx  ebp,BYTE PTR [ebx]
ff966ea0:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff966ea4:	8b 43 34             	mov    eax,DWORD PTR [ebx+0x34]
ff966ea7:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ff966eab:	8b 43 38             	mov    eax,DWORD PTR [ebx+0x38]
ff966eae:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ff966eb2:	8b 43 3c             	mov    eax,DWORD PTR [ebx+0x3c]
ff966eb5:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ff966eb9:	33 c0                	xor    eax,eax
ff966ebb:	8b 7b 20             	mov    edi,DWORD PTR [ebx+0x20]
ff966ebe:	40                   	inc    eax
ff966ebf:	8b 73 24             	mov    esi,DWORD PTR [ebx+0x24]
ff966ec2:	d3 e0                	shl    eax,cl
ff966ec4:	8a 4b 01             	mov    cl,BYTE PTR [ebx+0x1]
ff966ec7:	48                   	dec    eax
ff966ec8:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
ff966ecc:	b8 00 01 00 00       	mov    eax,0x100
ff966ed1:	8b d0                	mov    edx,eax
ff966ed3:	d3 e2                	shl    edx,cl
ff966ed5:	8b cd                	mov    ecx,ebp
ff966ed7:	d3 e8                	shr    eax,cl
ff966ed9:	8b 4b 2c             	mov    ecx,DWORD PTR [ebx+0x2c]
ff966edc:	2b d0                	sub    edx,eax
ff966ede:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
ff966ee1:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff966ee5:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ff966ee8:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ff966eec:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
ff966eef:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
ff966ef3:	33 c9                	xor    ecx,ecx
ff966ef5:	89 54 24 54          	mov    DWORD PTR [esp+0x54],edx
ff966ef9:	8b 53 1c             	mov    edx,DWORD PTR [ebx+0x1c]
ff966efc:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff966f00:	8b 43 28             	mov    eax,DWORD PTR [ebx+0x28]
ff966f03:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff966f07:	89 6c 24 58          	mov    DWORD PTR [esp+0x58],ebp
ff966f0b:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff966f0f:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ff966f13:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ff966f17:	8b e8                	mov    ebp,eax
ff966f19:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff966f1d:	23 6c 24 50          	and    ebp,DWORD PTR [esp+0x50]
ff966f21:	c1 e5 04             	shl    ebp,0x4
ff966f24:	03 dd                	add    ebx,ebp
ff966f26:	0f b7 8c 58 00 fe ff 	movzx  ecx,WORD PTR [eax+ebx*2-0x200]
ff966f2d:	ff 
ff966f2e:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff966f34:	73 10                	jae    0xff966f46
ff966f36:	0f b6 02             	movzx  eax,BYTE PTR [edx]
ff966f39:	c1 e6 08             	shl    esi,0x8
ff966f3c:	c1 e7 08             	shl    edi,0x8
ff966f3f:	0b f0                	or     esi,eax
ff966f41:	42                   	inc    edx
ff966f42:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ff966f46:	8b c7                	mov    eax,edi
ff966f48:	c1 e8 0b             	shr    eax,0xb
ff966f4b:	0f af c1             	imul   eax,ecx
ff966f4e:	3b f0                	cmp    esi,eax
ff966f50:	0f 83 bc 01 00 00    	jae    0xff967112
ff966f56:	8b f8                	mov    edi,eax
ff966f58:	b8 00 08 00 00       	mov    eax,0x800
ff966f5d:	2b c1                	sub    eax,ecx
ff966f5f:	c1 e8 05             	shr    eax,0x5
ff966f62:	03 c1                	add    eax,ecx
ff966f64:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff966f68:	66 89 84 59 00 fe ff 	mov    WORD PTR [ecx+ebx*2-0x200],ax
ff966f6f:	ff 
ff966f70:	8d 99 80 02 00 00    	lea    ebx,[ecx+0x280]
ff966f76:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff966f7a:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
ff966f7e:	85 c9                	test   ecx,ecx
ff966f80:	75 06                	jne    0xff966f88
ff966f82:	39 4c 24 48          	cmp    DWORD PTR [esp+0x48],ecx
ff966f86:	74 37                	je     0xff966fbf
ff966f88:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ff966f8c:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff966f90:	85 ed                	test   ebp,ebp
ff966f92:	74 02                	je     0xff966f96
ff966f94:	8b c5                	mov    eax,ebp
ff966f96:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
ff966f9a:	0f b6 54 10 ff       	movzx  edx,BYTE PTR [eax+edx*1-0x1]
ff966f9f:	8b c1                	mov    eax,ecx
ff966fa1:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
ff966fa5:	c1 e0 08             	shl    eax,0x8
ff966fa8:	03 d0                	add    edx,eax
ff966faa:	23 54 24 54          	and    edx,DWORD PTR [esp+0x54]
ff966fae:	d3 e2                	shl    edx,cl
ff966fb0:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff966fb4:	6b c2 06             	imul   eax,edx,0x6
ff966fb7:	03 d8                	add    ebx,eax
ff966fb9:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
ff966fbd:	eb 04                	jmp    0xff966fc3
ff966fbf:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ff966fc3:	41                   	inc    ecx
ff966fc4:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
ff966fc8:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff966fcc:	83 f9 07             	cmp    ecx,0x7
ff966fcf:	73 75                	jae    0xff967046
ff966fd1:	83 f9 04             	cmp    ecx,0x4
ff966fd4:	73 04                	jae    0xff966fda
ff966fd6:	8b c1                	mov    eax,ecx
ff966fd8:	eb 03                	jmp    0xff966fdd
ff966fda:	6a 03                	push   0x3
ff966fdc:	58                   	pop    eax
ff966fdd:	2b c8                	sub    ecx,eax
ff966fdf:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff966fe3:	33 c9                	xor    ecx,ecx
ff966fe5:	41                   	inc    ecx
ff966fe6:	03 c9                	add    ecx,ecx
ff966fe8:	0f b7 14 19          	movzx  edx,WORD PTR [ecx+ebx*1]
ff966fec:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff966ff2:	73 15                	jae    0xff967009
ff966ff4:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
ff966ff8:	c1 e6 08             	shl    esi,0x8
ff966ffb:	c1 e7 08             	shl    edi,0x8
ff966ffe:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff967002:	0b f0                	or     esi,eax
ff967004:	45                   	inc    ebp
ff967005:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ff967009:	8b c7                	mov    eax,edi
ff96700b:	c1 e8 0b             	shr    eax,0xb
ff96700e:	0f af c2             	imul   eax,edx
ff967011:	3b f0                	cmp    esi,eax
ff967013:	73 14                	jae    0xff967029
ff967015:	8b f8                	mov    edi,eax
ff967017:	b8 00 08 00 00       	mov    eax,0x800
ff96701c:	2b c2                	sub    eax,edx
ff96701e:	c1 e8 05             	shr    eax,0x5
ff967021:	03 c2                	add    eax,edx
ff967023:	66 89 04 19          	mov    WORD PTR [ecx+ebx*1],ax
ff967027:	eb 10                	jmp    0xff967039
ff967029:	2b f8                	sub    edi,eax
ff96702b:	2b f0                	sub    esi,eax
ff96702d:	8b c2                	mov    eax,edx
ff96702f:	c1 e8 05             	shr    eax,0x5
ff967032:	2b d0                	sub    edx,eax
ff967034:	66 89 14 19          	mov    WORD PTR [ecx+ebx*1],dx
ff967038:	41                   	inc    ecx
ff967039:	81 f9 00 01 00 00    	cmp    ecx,0x100
ff96703f:	72 a5                	jb     0xff966fe6
ff967041:	e9 bb 00 00 00       	jmp    0xff967101
ff967046:	3b 6c 24 28          	cmp    ebp,DWORD PTR [esp+0x28]
ff96704a:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
ff96704e:	1b c0                	sbb    eax,eax
ff967050:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
ff967054:	2b 44 24 28          	sub    eax,DWORD PTR [esp+0x28]
ff967058:	03 c5                	add    eax,ebp
ff96705a:	83 f9 0a             	cmp    ecx,0xa
ff96705d:	bd 00 01 00 00       	mov    ebp,0x100
ff967062:	0f b6 14 10          	movzx  edx,BYTE PTR [eax+edx*1]
ff967066:	1b c0                	sbb    eax,eax
ff967068:	83 e0 fd             	and    eax,0xfffffffd
ff96706b:	83 c0 06             	add    eax,0x6
ff96706e:	2b c8                	sub    ecx,eax
ff967070:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff967074:	33 c9                	xor    ecx,ecx
ff967076:	41                   	inc    ecx
ff967077:	03 d2                	add    edx,edx
ff967079:	8b c5                	mov    eax,ebp
ff96707b:	23 ea                	and    ebp,edx
ff96707d:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
ff967081:	89 54 24 60          	mov    DWORD PTR [esp+0x60],edx
ff967085:	8d 1c 28             	lea    ebx,[eax+ebp*1]
ff967088:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ff96708c:	03 d9                	add    ebx,ecx
ff96708e:	0f b7 14 58          	movzx  edx,WORD PTR [eax+ebx*2]
ff967092:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff967098:	73 13                	jae    0xff9670ad
ff96709a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff96709e:	c1 e6 08             	shl    esi,0x8
ff9670a1:	c1 e7 08             	shl    edi,0x8
ff9670a4:	0f b6 00             	movzx  eax,BYTE PTR [eax]
ff9670a7:	0b f0                	or     esi,eax
ff9670a9:	ff 44 24 10          	inc    DWORD PTR [esp+0x10]
ff9670ad:	8b c7                	mov    eax,edi
ff9670af:	c1 e8 0b             	shr    eax,0xb
ff9670b2:	0f af c2             	imul   eax,edx
ff9670b5:	3b f0                	cmp    esi,eax
ff9670b7:	73 1e                	jae    0xff9670d7
ff9670b9:	8b f8                	mov    edi,eax
ff9670bb:	03 c9                	add    ecx,ecx
ff9670bd:	b8 00 08 00 00       	mov    eax,0x800
ff9670c2:	2b c2                	sub    eax,edx
ff9670c4:	c1 e8 05             	shr    eax,0x5
ff9670c7:	03 c2                	add    eax,edx
ff9670c9:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
ff9670cd:	33 6c 24 5c          	xor    ebp,DWORD PTR [esp+0x5c]
ff9670d1:	66 89 04 5a          	mov    WORD PTR [edx+ebx*2],ax
ff9670d5:	eb 1a                	jmp    0xff9670f1
ff9670d7:	2b f8                	sub    edi,eax
ff9670d9:	8d 0c 4d 01 00 00 00 	lea    ecx,[ecx*2+0x1]
ff9670e0:	2b f0                	sub    esi,eax
ff9670e2:	8b c2                	mov    eax,edx
ff9670e4:	c1 e8 05             	shr    eax,0x5
ff9670e7:	2b d0                	sub    edx,eax
ff9670e9:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ff9670ed:	66 89 14 58          	mov    WORD PTR [eax+ebx*2],dx
ff9670f1:	8b 54 24 60          	mov    edx,DWORD PTR [esp+0x60]
ff9670f5:	81 f9 00 01 00 00    	cmp    ecx,0x100
ff9670fb:	0f 82 76 ff ff ff    	jb     0xff967077
ff967101:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ff967105:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff967109:	88 0c 28             	mov    BYTE PTR [eax+ebp*1],cl
ff96710c:	45                   	inc    ebp
ff96710d:	e9 55 07 00 00       	jmp    0xff967867
ff967112:	2b f8                	sub    edi,eax
ff967114:	2b f0                	sub    esi,eax
ff967116:	8b c1                	mov    eax,ecx
ff967118:	c1 e8 05             	shr    eax,0x5
ff96711b:	2b c8                	sub    ecx,eax
ff96711d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff967121:	66 89 8c 58 00 fe ff 	mov    WORD PTR [eax+ebx*2-0x200],cx
ff967128:	ff 
ff967129:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96712d:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff967131:	0f b7 4c 41 20       	movzx  ecx,WORD PTR [ecx+eax*2+0x20]
ff967136:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff96713c:	73 10                	jae    0xff96714e
ff96713e:	0f b6 02             	movzx  eax,BYTE PTR [edx]
ff967141:	c1 e6 08             	shl    esi,0x8
ff967144:	c1 e7 08             	shl    edi,0x8
ff967147:	0b f0                	or     esi,eax
ff967149:	42                   	inc    edx
ff96714a:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ff96714e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff967152:	8b c7                	mov    eax,edi
ff967154:	c1 e8 0b             	shr    eax,0xb
ff967157:	0f af c1             	imul   eax,ecx
ff96715a:	3b f0                	cmp    esi,eax
ff96715c:	73 29                	jae    0xff967187
ff96715e:	8b f8                	mov    edi,eax
ff967160:	b8 00 08 00 00       	mov    eax,0x800
ff967165:	2b c1                	sub    eax,ecx
ff967167:	c1 e8 05             	shr    eax,0x5
ff96716a:	03 c1                	add    eax,ecx
ff96716c:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff967170:	66 89 44 4a 20       	mov    WORD PTR [edx+ecx*2+0x20],ax
ff967175:	83 c1 0c             	add    ecx,0xc
ff967178:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff96717c:	8d 8a 00 fa ff ff    	lea    ecx,[edx-0x600]
ff967182:	e9 1f 02 00 00       	jmp    0xff9673a6
ff967187:	2b f8                	sub    edi,eax
ff967189:	2b f0                	sub    esi,eax
ff96718b:	8b c1                	mov    eax,ecx
ff96718d:	c1 e8 05             	shr    eax,0x5
ff967190:	2b c8                	sub    ecx,eax
ff967192:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff967196:	66 89 4c 42 20       	mov    WORD PTR [edx+eax*2+0x20],cx
ff96719b:	0f b7 54 42 38       	movzx  edx,WORD PTR [edx+eax*2+0x38]
ff9671a0:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff9671a6:	73 14                	jae    0xff9671bc
ff9671a8:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff9671ac:	c1 e6 08             	shl    esi,0x8
ff9671af:	c1 e7 08             	shl    edi,0x8
ff9671b2:	0f b6 01             	movzx  eax,BYTE PTR [ecx]
ff9671b5:	0b f0                	or     esi,eax
ff9671b7:	41                   	inc    ecx
ff9671b8:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff9671bc:	8b cf                	mov    ecx,edi
ff9671be:	c1 e9 0b             	shr    ecx,0xb
ff9671c1:	0f af ca             	imul   ecx,edx
ff9671c4:	3b f1                	cmp    esi,ecx
ff9671c6:	0f 83 ce 00 00 00    	jae    0xff96729a
ff9671cc:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ff9671d0:	b8 00 08 00 00       	mov    eax,0x800
ff9671d5:	2b c2                	sub    eax,edx
ff9671d7:	8b f9                	mov    edi,ecx
ff9671d9:	c1 e8 05             	shr    eax,0x5
ff9671dc:	03 c2                	add    eax,edx
ff9671de:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff9671e2:	66 89 44 53 38       	mov    WORD PTR [ebx+edx*2+0x38],ax
ff9671e7:	8d 1c 2a             	lea    ebx,[edx+ebp*1]
ff9671ea:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff9671ee:	0f b7 94 58 00 f4 ff 	movzx  edx,WORD PTR [eax+ebx*2-0xc00]
ff9671f5:	ff 
ff9671f6:	81 f9 00 00 00 01    	cmp    ecx,0x1000000
ff9671fc:	73 14                	jae    0xff967212
ff9671fe:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff967202:	c1 e6 08             	shl    esi,0x8
ff967205:	c1 e7 08             	shl    edi,0x8
ff967208:	0f b6 01             	movzx  eax,BYTE PTR [ecx]
ff96720b:	0b f0                	or     esi,eax
ff96720d:	41                   	inc    ecx
ff96720e:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff967212:	8b c7                	mov    eax,edi
ff967214:	c1 e8 0b             	shr    eax,0xb
ff967217:	0f af c2             	imul   eax,edx
ff96721a:	3b f0                	cmp    esi,eax
ff96721c:	73 5c                	jae    0xff96727a
ff96721e:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ff967222:	8b f8                	mov    edi,eax
ff967224:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff967228:	b8 00 08 00 00       	mov    eax,0x800
ff96722d:	2b c2                	sub    eax,edx
ff96722f:	c1 e8 05             	shr    eax,0x5
ff967232:	03 c2                	add    eax,edx
ff967234:	3b 6c 24 28          	cmp    ebp,DWORD PTR [esp+0x28]
ff967238:	66 89 84 59 00 f4 ff 	mov    WORD PTR [ecx+ebx*2-0xc00],ax
ff96723f:	ff 
ff967240:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ff967244:	1b c0                	sbb    eax,eax
ff967246:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
ff96724a:	2b 44 24 28          	sub    eax,DWORD PTR [esp+0x28]
ff96724e:	03 c5                	add    eax,ebp
ff967250:	8a 04 08             	mov    al,BYTE PTR [eax+ecx*1]
ff967253:	88 04 29             	mov    BYTE PTR [ecx+ebp*1],al
ff967256:	45                   	inc    ebp
ff967257:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff96725b:	40                   	inc    eax
ff96725c:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ff967260:	83 7c 24 18 07       	cmp    DWORD PTR [esp+0x18],0x7
ff967265:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff967269:	1b db                	sbb    ebx,ebx
ff96726b:	83 e3 fe             	and    ebx,0xfffffffe
ff96726e:	83 c3 0b             	add    ebx,0xb
ff967271:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ff967275:	e9 f9 05 00 00       	jmp    0xff967873
ff96727a:	2b f8                	sub    edi,eax
ff96727c:	2b f0                	sub    esi,eax
ff96727e:	8b c2                	mov    eax,edx
ff967280:	c1 e8 05             	shr    eax,0x5
ff967283:	2b d0                	sub    edx,eax
ff967285:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff967289:	66 89 94 58 00 f4 ff 	mov    WORD PTR [eax+ebx*2-0xc00],dx
ff967290:	ff 
ff967291:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff967295:	e9 f7 00 00 00       	jmp    0xff967391
ff96729a:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff96729e:	8b c2                	mov    eax,edx
ff9672a0:	c1 e8 05             	shr    eax,0x5
ff9672a3:	2b f9                	sub    edi,ecx
ff9672a5:	2b d0                	sub    edx,eax
ff9672a7:	2b f1                	sub    esi,ecx
ff9672a9:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff9672ad:	66 89 54 58 38       	mov    WORD PTR [eax+ebx*2+0x38],dx
ff9672b2:	0f b7 4c 58 50       	movzx  ecx,WORD PTR [eax+ebx*2+0x50]
ff9672b7:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff9672bb:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff9672c1:	73 10                	jae    0xff9672d3
ff9672c3:	0f b6 02             	movzx  eax,BYTE PTR [edx]
ff9672c6:	c1 e6 08             	shl    esi,0x8
ff9672c9:	c1 e7 08             	shl    edi,0x8
ff9672cc:	0b f0                	or     esi,eax
ff9672ce:	42                   	inc    edx
ff9672cf:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ff9672d3:	8b c7                	mov    eax,edi
ff9672d5:	c1 e8 0b             	shr    eax,0xb
ff9672d8:	0f af c1             	imul   eax,ecx
ff9672db:	3b f0                	cmp    esi,eax
ff9672dd:	73 20                	jae    0xff9672ff
ff9672df:	8b f8                	mov    edi,eax
ff9672e1:	b8 00 08 00 00       	mov    eax,0x800
ff9672e6:	2b c1                	sub    eax,ecx
ff9672e8:	c1 e8 05             	shr    eax,0x5
ff9672eb:	03 c1                	add    eax,ecx
ff9672ed:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff9672f1:	66 89 44 59 50       	mov    WORD PTR [ecx+ebx*2+0x50],ax
ff9672f6:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff9672fa:	e9 82 00 00 00       	jmp    0xff967381
ff9672ff:	2b f8                	sub    edi,eax
ff967301:	2b f0                	sub    esi,eax
ff967303:	8b c1                	mov    eax,ecx
ff967305:	c1 e8 05             	shr    eax,0x5
ff967308:	2b c8                	sub    ecx,eax
ff96730a:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff96730e:	66 89 4c 58 50       	mov    WORD PTR [eax+ebx*2+0x50],cx
ff967313:	0f b7 4c 58 68       	movzx  ecx,WORD PTR [eax+ebx*2+0x68]
ff967318:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff96731e:	73 10                	jae    0xff967330
ff967320:	0f b6 02             	movzx  eax,BYTE PTR [edx]
ff967323:	c1 e6 08             	shl    esi,0x8
ff967326:	c1 e7 08             	shl    edi,0x8
ff967329:	0b f0                	or     esi,eax
ff96732b:	42                   	inc    edx
ff96732c:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ff967330:	8b c7                	mov    eax,edi
ff967332:	c1 e8 0b             	shr    eax,0xb
ff967335:	0f af c1             	imul   eax,ecx
ff967338:	3b f0                	cmp    esi,eax
ff96733a:	73 1d                	jae    0xff967359
ff96733c:	8b f8                	mov    edi,eax
ff96733e:	b8 00 08 00 00       	mov    eax,0x800
ff967343:	2b c1                	sub    eax,ecx
ff967345:	c1 e8 05             	shr    eax,0x5
ff967348:	03 c1                	add    eax,ecx
ff96734a:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff96734e:	66 89 44 59 68       	mov    WORD PTR [ecx+ebx*2+0x68],ax
ff967353:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ff967357:	eb 20                	jmp    0xff967379
ff967359:	2b f8                	sub    edi,eax
ff96735b:	2b f0                	sub    esi,eax
ff96735d:	8b c1                	mov    eax,ecx
ff96735f:	c1 e8 05             	shr    eax,0x5
ff967362:	2b c8                	sub    ecx,eax
ff967364:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff967368:	66 89 4c 58 68       	mov    WORD PTR [eax+ebx*2+0x68],cx
ff96736d:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ff967371:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ff967375:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
ff967379:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ff96737d:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
ff967381:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff967385:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff967389:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff96738d:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
ff967391:	83 fb 07             	cmp    ebx,0x7
ff967394:	8d 88 00 f6 ff ff    	lea    ecx,[eax-0xa00]
ff96739a:	1b db                	sbb    ebx,ebx
ff96739c:	83 e3 fd             	and    ebx,0xfffffffd
ff96739f:	83 c3 0b             	add    ebx,0xb
ff9673a2:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ff9673a6:	0f b7 11             	movzx  edx,WORD PTR [ecx]
ff9673a9:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ff9673ad:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff9673b3:	73 10                	jae    0xff9673c5
ff9673b5:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
ff9673b8:	c1 e6 08             	shl    esi,0x8
ff9673bb:	c1 e7 08             	shl    edi,0x8
ff9673be:	0b f0                	or     esi,eax
ff9673c0:	43                   	inc    ebx
ff9673c1:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ff9673c5:	8b c7                	mov    eax,edi
ff9673c7:	c1 e8 0b             	shr    eax,0xb
ff9673ca:	0f af c2             	imul   eax,edx
ff9673cd:	3b f0                	cmp    esi,eax
ff9673cf:	73 1b                	jae    0xff9673ec
ff9673d1:	8b f8                	mov    edi,eax
ff9673d3:	b8 00 08 00 00       	mov    eax,0x800
ff9673d8:	2b c2                	sub    eax,edx
ff9673da:	c1 e8 05             	shr    eax,0x5
ff9673dd:	03 c2                	add    eax,edx
ff9673df:	33 db                	xor    ebx,ebx
ff9673e1:	66 89 01             	mov    WORD PTR [ecx],ax
ff9673e4:	6a 08                	push   0x8
ff9673e6:	8d 14 69             	lea    edx,[ecx+ebp*2]
ff9673e9:	5d                   	pop    ebp
ff9673ea:	eb 6d                	jmp    0xff967459
ff9673ec:	2b f8                	sub    edi,eax
ff9673ee:	2b f0                	sub    esi,eax
ff9673f0:	8b c2                	mov    eax,edx
ff9673f2:	c1 e8 05             	shr    eax,0x5
ff9673f5:	2b d0                	sub    edx,eax
ff9673f7:	66 89 11             	mov    WORD PTR [ecx],dx
ff9673fa:	0f b7 51 10          	movzx  edx,WORD PTR [ecx+0x10]
ff9673fe:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff967404:	73 10                	jae    0xff967416
ff967406:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
ff967409:	c1 e6 08             	shl    esi,0x8
ff96740c:	c1 e7 08             	shl    edi,0x8
ff96740f:	0b f0                	or     esi,eax
ff967411:	43                   	inc    ebx
ff967412:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ff967416:	8b c7                	mov    eax,edi
ff967418:	c1 e8 0b             	shr    eax,0xb
ff96741b:	0f af c2             	imul   eax,edx
ff96741e:	3b f0                	cmp    esi,eax
ff967420:	73 1a                	jae    0xff96743c
ff967422:	8b f8                	mov    edi,eax
ff967424:	b8 00 08 00 00       	mov    eax,0x800
ff967429:	2b c2                	sub    eax,edx
ff96742b:	c1 e8 05             	shr    eax,0x5
ff96742e:	03 c2                	add    eax,edx
ff967430:	83 c5 08             	add    ebp,0x8
ff967433:	6a 08                	push   0x8
ff967435:	66 89 41 10          	mov    WORD PTR [ecx+0x10],ax
ff967439:	5b                   	pop    ebx
ff96743a:	eb a8                	jmp    0xff9673e4
ff96743c:	2b f8                	sub    edi,eax
ff96743e:	2b f0                	sub    esi,eax
ff967440:	8b c2                	mov    eax,edx
ff967442:	bd 00 01 00 00       	mov    ebp,0x100
ff967447:	c1 e8 05             	shr    eax,0x5
ff96744a:	2b d0                	sub    edx,eax
ff96744c:	6a 10                	push   0x10
ff96744e:	66 89 51 10          	mov    WORD PTR [ecx+0x10],dx
ff967452:	8d 91 00 02 00 00    	lea    edx,[ecx+0x200]
ff967458:	5b                   	pop    ebx
ff967459:	33 c0                	xor    eax,eax
ff96745b:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
ff96745f:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ff967463:	40                   	inc    eax
ff967464:	03 c0                	add    eax,eax
ff967466:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff96746a:	0f b7 0c 10          	movzx  ecx,WORD PTR [eax+edx*1]
ff96746e:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff967474:	73 0c                	jae    0xff967482
ff967476:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
ff967479:	c1 e6 08             	shl    esi,0x8
ff96747c:	c1 e7 08             	shl    edi,0x8
ff96747f:	0b f0                	or     esi,eax
ff967481:	43                   	inc    ebx
ff967482:	8b c7                	mov    eax,edi
ff967484:	c1 e8 0b             	shr    eax,0xb
ff967487:	0f af c1             	imul   eax,ecx
ff96748a:	3b f0                	cmp    esi,eax
ff96748c:	73 1a                	jae    0xff9674a8
ff96748e:	8b f8                	mov    edi,eax
ff967490:	b8 00 08 00 00       	mov    eax,0x800
ff967495:	2b c1                	sub    eax,ecx
ff967497:	c1 e8 05             	shr    eax,0x5
ff96749a:	03 c1                	add    eax,ecx
ff96749c:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff9674a0:	66 89 04 11          	mov    WORD PTR [ecx+edx*1],ax
ff9674a4:	8b c1                	mov    eax,ecx
ff9674a6:	eb 14                	jmp    0xff9674bc
ff9674a8:	2b f8                	sub    edi,eax
ff9674aa:	2b f0                	sub    esi,eax
ff9674ac:	8b c1                	mov    eax,ecx
ff9674ae:	c1 e8 05             	shr    eax,0x5
ff9674b1:	2b c8                	sub    ecx,eax
ff9674b3:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff9674b7:	66 89 0c 10          	mov    WORD PTR [eax+edx*1],cx
ff9674bb:	40                   	inc    eax
ff9674bc:	3b c5                	cmp    eax,ebp
ff9674be:	72 a4                	jb     0xff967464
ff9674c0:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ff9674c4:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
ff9674c8:	2b dd                	sub    ebx,ebp
ff9674ca:	03 c3                	add    eax,ebx
ff9674cc:	83 7c 24 18 0c       	cmp    DWORD PTR [esp+0x18],0xc
ff9674d1:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff9674d5:	0f 82 15 03 00 00    	jb     0xff9677f0
ff9674db:	83 f8 04             	cmp    eax,0x4
ff9674de:	73 04                	jae    0xff9674e4
ff9674e0:	8b c8                	mov    ecx,eax
ff9674e2:	eb 03                	jmp    0xff9674e7
ff9674e4:	6a 03                	push   0x3
ff9674e6:	59                   	pop    ecx
ff9674e7:	41                   	inc    ecx
ff9674e8:	33 d2                	xor    edx,edx
ff9674ea:	c1 e1 07             	shl    ecx,0x7
ff9674ed:	03 4c 24 14          	add    ecx,DWORD PTR [esp+0x14]
ff9674f1:	42                   	inc    edx
ff9674f2:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
ff9674f6:	03 d2                	add    edx,edx
ff9674f8:	0f b7 1c 0a          	movzx  ebx,WORD PTR [edx+ecx*1]
ff9674fc:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff967502:	73 11                	jae    0xff967515
ff967504:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff967508:	c1 e6 08             	shl    esi,0x8
ff96750b:	c1 e7 08             	shl    edi,0x8
ff96750e:	0b f0                	or     esi,eax
ff967510:	45                   	inc    ebp
ff967511:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ff967515:	8b c7                	mov    eax,edi
ff967517:	c1 e8 0b             	shr    eax,0xb
ff96751a:	0f af c3             	imul   eax,ebx
ff96751d:	3b f0                	cmp    esi,eax
ff96751f:	73 14                	jae    0xff967535
ff967521:	8b f8                	mov    edi,eax
ff967523:	b8 00 08 00 00       	mov    eax,0x800
ff967528:	2b c3                	sub    eax,ebx
ff96752a:	c1 e8 05             	shr    eax,0x5
ff96752d:	03 c3                	add    eax,ebx
ff96752f:	66 89 04 0a          	mov    WORD PTR [edx+ecx*1],ax
ff967533:	eb 10                	jmp    0xff967545
ff967535:	2b f8                	sub    edi,eax
ff967537:	2b f0                	sub    esi,eax
ff967539:	8b c3                	mov    eax,ebx
ff96753b:	c1 e8 05             	shr    eax,0x5
ff96753e:	2b d8                	sub    ebx,eax
ff967540:	66 89 1c 0a          	mov    WORD PTR [edx+ecx*1],bx
ff967544:	42                   	inc    edx
ff967545:	83 fa 40             	cmp    edx,0x40
ff967548:	72 a8                	jb     0xff9674f2
ff96754a:	83 ea 40             	sub    edx,0x40
ff96754d:	83 fa 04             	cmp    edx,0x4
ff967550:	0f 82 50 02 00 00    	jb     0xff9677a6
ff967556:	8b ca                	mov    ecx,edx
ff967558:	8b c2                	mov    eax,edx
ff96755a:	d1 e9                	shr    ecx,1
ff96755c:	83 e2 01             	and    edx,0x1
ff96755f:	49                   	dec    ecx
ff967560:	83 ca 02             	or     edx,0x2
ff967563:	83 f8 0e             	cmp    eax,0xe
ff967566:	0f 83 88 00 00 00    	jae    0xff9675f4
ff96756c:	33 ed                	xor    ebp,ebp
ff96756e:	d3 e2                	shl    edx,cl
ff967570:	45                   	inc    ebp
ff967571:	42                   	inc    edx
ff967572:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff967576:	89 6c 24 60          	mov    DWORD PTR [esp+0x60],ebp
ff96757a:	0f b7 9c 50 00 f3 ff 	movzx  ebx,WORD PTR [eax+edx*2-0xd00]
ff967581:	ff 
ff967582:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff967588:	73 13                	jae    0xff96759d
ff96758a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff96758e:	c1 e6 08             	shl    esi,0x8
ff967591:	c1 e7 08             	shl    edi,0x8
ff967594:	0f b6 00             	movzx  eax,BYTE PTR [eax]
ff967597:	0b f0                	or     esi,eax
ff967599:	ff 44 24 10          	inc    DWORD PTR [esp+0x10]
ff96759d:	8b c7                	mov    eax,edi
ff96759f:	c1 e8 0b             	shr    eax,0xb
ff9675a2:	0f af c3             	imul   eax,ebx
ff9675a5:	3b f0                	cmp    esi,eax
ff9675a7:	73 22                	jae    0xff9675cb
ff9675a9:	8b f8                	mov    edi,eax
ff9675ab:	b8 00 08 00 00       	mov    eax,0x800
ff9675b0:	2b c3                	sub    eax,ebx
ff9675b2:	c1 e8 05             	shr    eax,0x5
ff9675b5:	03 c3                	add    eax,ebx
ff9675b7:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ff9675bb:	03 ed                	add    ebp,ebp
ff9675bd:	66 89 84 53 00 f3 ff 	mov    WORD PTR [ebx+edx*2-0xd00],ax
ff9675c4:	ff 
ff9675c5:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
ff9675c9:	eb 1b                	jmp    0xff9675e6
ff9675cb:	2b f8                	sub    edi,eax
ff9675cd:	2b f0                	sub    esi,eax
ff9675cf:	8b c3                	mov    eax,ebx
ff9675d1:	c1 e8 05             	shr    eax,0x5
ff9675d4:	2b d8                	sub    ebx,eax
ff9675d6:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff9675da:	03 ed                	add    ebp,ebp
ff9675dc:	66 89 9c 50 00 f3 ff 	mov    WORD PTR [eax+edx*2-0xd00],bx
ff9675e3:	ff 
ff9675e4:	8b c5                	mov    eax,ebp
ff9675e6:	03 d0                	add    edx,eax
ff9675e8:	83 e9 01             	sub    ecx,0x1
ff9675eb:	75 85                	jne    0xff967572
ff9675ed:	2b d5                	sub    edx,ebp
ff9675ef:	e9 b2 01 00 00       	jmp    0xff9677a6
ff9675f4:	83 e9 04             	sub    ecx,0x4
ff9675f7:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff9675fd:	73 0d                	jae    0xff96760c
ff9675ff:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff967603:	c1 e6 08             	shl    esi,0x8
ff967606:	c1 e7 08             	shl    edi,0x8
ff967609:	0b f0                	or     esi,eax
ff96760b:	45                   	inc    ebp
ff96760c:	d1 ef                	shr    edi,1
ff96760e:	8d 14 55 01 00 00 00 	lea    edx,[edx*2+0x1]
ff967615:	2b f7                	sub    esi,edi
ff967617:	8b c6                	mov    eax,esi
ff967619:	c1 e8 1f             	shr    eax,0x1f
ff96761c:	f7 d8                	neg    eax
ff96761e:	03 d0                	add    edx,eax
ff967620:	23 c7                	and    eax,edi
ff967622:	03 f0                	add    esi,eax
ff967624:	83 e9 01             	sub    ecx,0x1
ff967627:	75 ce                	jne    0xff9675f7
ff967629:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ff96762d:	c1 e2 04             	shl    edx,0x4
ff967630:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ff967634:	0f b7 4b 02          	movzx  ecx,WORD PTR [ebx+0x2]
ff967638:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff96763e:	73 11                	jae    0xff967651
ff967640:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff967644:	c1 e6 08             	shl    esi,0x8
ff967647:	c1 e7 08             	shl    edi,0x8
ff96764a:	0b f0                	or     esi,eax
ff96764c:	45                   	inc    ebp
ff96764d:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ff967651:	8b c7                	mov    eax,edi
ff967653:	c1 e8 0b             	shr    eax,0xb
ff967656:	0f af c1             	imul   eax,ecx
ff967659:	3b f0                	cmp    esi,eax
ff96765b:	73 16                	jae    0xff967673
ff96765d:	8b f8                	mov    edi,eax
ff96765f:	b8 00 08 00 00       	mov    eax,0x800
ff967664:	2b c1                	sub    eax,ecx
ff967666:	c1 e8 05             	shr    eax,0x5
ff967669:	03 c1                	add    eax,ecx
ff96766b:	66 89 43 02          	mov    WORD PTR [ebx+0x2],ax
ff96766f:	6a 02                	push   0x2
ff967671:	eb 11                	jmp    0xff967684
ff967673:	2b f8                	sub    edi,eax
ff967675:	2b f0                	sub    esi,eax
ff967677:	8b c1                	mov    eax,ecx
ff967679:	c1 e8 05             	shr    eax,0x5
ff96767c:	2b c8                	sub    ecx,eax
ff96767e:	66 89 4b 02          	mov    WORD PTR [ebx+0x2],cx
ff967682:	6a 03                	push   0x3
ff967684:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff967688:	5b                   	pop    ebx
ff967689:	0f b7 0c 58          	movzx  ecx,WORD PTR [eax+ebx*2]
ff96768d:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff967693:	73 11                	jae    0xff9676a6
ff967695:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff967699:	c1 e6 08             	shl    esi,0x8
ff96769c:	c1 e7 08             	shl    edi,0x8
ff96769f:	0b f0                	or     esi,eax
ff9676a1:	45                   	inc    ebp
ff9676a2:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ff9676a6:	8b c7                	mov    eax,edi
ff9676a8:	c1 e8 0b             	shr    eax,0xb
ff9676ab:	0f af c1             	imul   eax,ecx
ff9676ae:	3b f0                	cmp    esi,eax
ff9676b0:	73 1a                	jae    0xff9676cc
ff9676b2:	8b f8                	mov    edi,eax
ff9676b4:	b8 00 08 00 00       	mov    eax,0x800
ff9676b9:	2b c1                	sub    eax,ecx
ff9676bb:	c1 e8 05             	shr    eax,0x5
ff9676be:	03 c1                	add    eax,ecx
ff9676c0:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff9676c4:	6a 02                	push   0x2
ff9676c6:	66 89 04 59          	mov    WORD PTR [ecx+ebx*2],ax
ff9676ca:	eb 15                	jmp    0xff9676e1
ff9676cc:	2b f8                	sub    edi,eax
ff9676ce:	2b f0                	sub    esi,eax
ff9676d0:	8b c1                	mov    eax,ecx
ff9676d2:	c1 e8 05             	shr    eax,0x5
ff9676d5:	2b c8                	sub    ecx,eax
ff9676d7:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff9676db:	6a 04                	push   0x4
ff9676dd:	66 89 0c 58          	mov    WORD PTR [eax+ebx*2],cx
ff9676e1:	58                   	pop    eax
ff9676e2:	03 d8                	add    ebx,eax
ff9676e4:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff9676e8:	0f b7 0c 58          	movzx  ecx,WORD PTR [eax+ebx*2]
ff9676ec:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff9676f2:	73 11                	jae    0xff967705
ff9676f4:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff9676f8:	c1 e6 08             	shl    esi,0x8
ff9676fb:	c1 e7 08             	shl    edi,0x8
ff9676fe:	0b f0                	or     esi,eax
ff967700:	45                   	inc    ebp
ff967701:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ff967705:	8b c7                	mov    eax,edi
ff967707:	c1 e8 0b             	shr    eax,0xb
ff96770a:	0f af c1             	imul   eax,ecx
ff96770d:	3b f0                	cmp    esi,eax
ff96770f:	73 1d                	jae    0xff96772e
ff967711:	8b f8                	mov    edi,eax
ff967713:	b8 00 08 00 00       	mov    eax,0x800
ff967718:	2b c1                	sub    eax,ecx
ff96771a:	c1 e8 05             	shr    eax,0x5
ff96771d:	03 c1                	add    eax,ecx
ff96771f:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff967723:	66 89 04 59          	mov    WORD PTR [ecx+ebx*2],ax
ff967727:	83 c3 04             	add    ebx,0x4
ff96772a:	8b c1                	mov    eax,ecx
ff96772c:	eb 16                	jmp    0xff967744
ff96772e:	2b f8                	sub    edi,eax
ff967730:	2b f0                	sub    esi,eax
ff967732:	8b c1                	mov    eax,ecx
ff967734:	c1 e8 05             	shr    eax,0x5
ff967737:	2b c8                	sub    ecx,eax
ff967739:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff96773d:	66 89 0c 58          	mov    WORD PTR [eax+ebx*2],cx
ff967741:	83 c3 08             	add    ebx,0x8
ff967744:	0f b7 0c 58          	movzx  ecx,WORD PTR [eax+ebx*2]
ff967748:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff96774e:	73 11                	jae    0xff967761
ff967750:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff967754:	c1 e6 08             	shl    esi,0x8
ff967757:	c1 e7 08             	shl    edi,0x8
ff96775a:	0b f0                	or     esi,eax
ff96775c:	45                   	inc    ebp
ff96775d:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ff967761:	8b c7                	mov    eax,edi
ff967763:	c1 e8 0b             	shr    eax,0xb
ff967766:	0f af c1             	imul   eax,ecx
ff967769:	3b f0                	cmp    esi,eax
ff96776b:	73 1b                	jae    0xff967788
ff96776d:	8b f8                	mov    edi,eax
ff96776f:	b8 00 08 00 00       	mov    eax,0x800
ff967774:	2b c1                	sub    eax,ecx
ff967776:	c1 e8 05             	shr    eax,0x5
ff967779:	03 c1                	add    eax,ecx
ff96777b:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff96777f:	66 89 04 59          	mov    WORD PTR [ecx+ebx*2],ax
ff967783:	83 eb 08             	sub    ebx,0x8
ff967786:	eb 13                	jmp    0xff96779b
ff967788:	2b f8                	sub    edi,eax
ff96778a:	2b f0                	sub    esi,eax
ff96778c:	8b c1                	mov    eax,ecx
ff96778e:	c1 e8 05             	shr    eax,0x5
ff967791:	2b c8                	sub    ecx,eax
ff967793:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff967797:	66 89 0c 58          	mov    WORD PTR [eax+ebx*2],cx
ff96779b:	0b d3                	or     edx,ebx
ff96779d:	83 fa ff             	cmp    edx,0xffffffff
ff9677a0:	0f 84 3e 01 00 00    	je     0xff9678e4
ff9677a6:	83 7c 24 18 13       	cmp    DWORD PTR [esp+0x18],0x13
ff9677ab:	8d 5a 01             	lea    ebx,[edx+0x1]
ff9677ae:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ff9677b2:	1b c0                	sbb    eax,eax
ff9677b4:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
ff9677b8:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ff9677bc:	83 e0 fd             	and    eax,0xfffffffd
ff9677bf:	83 c0 0a             	add    eax,0xa
ff9677c2:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
ff9677c6:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff9677ca:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff9677ce:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
ff9677d2:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
ff9677d6:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
ff9677da:	85 c0                	test   eax,eax
ff9677dc:	75 04                	jne    0xff9677e2
ff9677de:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff9677e2:	3b d0                	cmp    edx,eax
ff9677e4:	0f 83 08 01 00 00    	jae    0xff9678f2
ff9677ea:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff9677ee:	eb 04                	jmp    0xff9677f4
ff9677f0:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ff9677f4:	8b 54 24 4c          	mov    edx,DWORD PTR [esp+0x4c]
ff9677f8:	83 c0 02             	add    eax,0x2
ff9677fb:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ff9677ff:	2b d5                	sub    edx,ebp
ff967801:	0f 84 f8 00 00 00    	je     0xff9678ff
ff967807:	3b d0                	cmp    edx,eax
ff967809:	72 02                	jb     0xff96780d
ff96780b:	8b d0                	mov    edx,eax
ff96780d:	3b eb                	cmp    ebp,ebx
ff96780f:	1b c9                	sbb    ecx,ecx
ff967811:	01 54 24 20          	add    DWORD PTR [esp+0x20],edx
ff967815:	23 4c 24 30          	and    ecx,DWORD PTR [esp+0x30]
ff967819:	2b c2                	sub    eax,edx
ff96781b:	2b cb                	sub    ecx,ebx
ff96781d:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff967821:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff967825:	03 cd                	add    ecx,ebp
ff967827:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
ff96782b:	2b c1                	sub    eax,ecx
ff96782d:	3b d0                	cmp    edx,eax
ff96782f:	77 1b                	ja     0xff96784c
ff967831:	03 dd                	add    ebx,ebp
ff967833:	2b cd                	sub    ecx,ebp
ff967835:	01 54 24 1c          	add    DWORD PTR [esp+0x1c],edx
ff967839:	8d 2c 13             	lea    ebp,[ebx+edx*1]
ff96783c:	8a 04 19             	mov    al,BYTE PTR [ecx+ebx*1]
ff96783f:	88 03                	mov    BYTE PTR [ebx],al
ff967841:	43                   	inc    ebx
ff967842:	3b dd                	cmp    ebx,ebp
ff967844:	75 f6                	jne    0xff96783c
ff967846:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ff96784a:	eb 1f                	jmp    0xff96786b
ff96784c:	8a 04 19             	mov    al,BYTE PTR [ecx+ebx*1]
ff96784f:	88 04 2b             	mov    BYTE PTR [ebx+ebp*1],al
ff967852:	8d 41 01             	lea    eax,[ecx+0x1]
ff967855:	8b c8                	mov    ecx,eax
ff967857:	45                   	inc    ebp
ff967858:	2b 4c 24 30          	sub    ecx,DWORD PTR [esp+0x30]
ff96785c:	f7 d9                	neg    ecx
ff96785e:	1b c9                	sbb    ecx,ecx
ff967860:	23 c8                	and    ecx,eax
ff967862:	83 ea 01             	sub    edx,0x1
ff967865:	75 e5                	jne    0xff96784c
ff967867:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ff96786b:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff96786f:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff967873:	3b 6c 24 4c          	cmp    ebp,DWORD PTR [esp+0x4c]
ff967877:	73 0e                	jae    0xff967887
ff967879:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff96787d:	3b 54 24 68          	cmp    edx,DWORD PTR [esp+0x68]
ff967881:	0f 82 90 f6 ff ff    	jb     0xff966f17
ff967887:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
ff96788b:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96788f:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ff967895:	73 0c                	jae    0xff9678a3
ff967897:	0f b6 01             	movzx  eax,BYTE PTR [ecx]
ff96789a:	c1 e6 08             	shl    esi,0x8
ff96789d:	c1 e7 08             	shl    edi,0x8
ff9678a0:	0b f0                	or     esi,eax
ff9678a2:	41                   	inc    ecx
ff9678a3:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
ff9678a7:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff9678ab:	89 42 18             	mov    DWORD PTR [edx+0x18],eax
ff9678ae:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff9678b2:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
ff9678b5:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff9678b9:	89 42 28             	mov    DWORD PTR [edx+0x28],eax
ff9678bc:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ff9678c0:	89 7a 20             	mov    DWORD PTR [edx+0x20],edi
ff9678c3:	89 72 24             	mov    DWORD PTR [edx+0x24],esi
ff9678c6:	89 6a 44             	mov    DWORD PTR [edx+0x44],ebp
ff9678c9:	89 4a 30             	mov    DWORD PTR [edx+0x30],ecx
ff9678cc:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ff9678d0:	89 4a 34             	mov    DWORD PTR [edx+0x34],ecx
ff9678d3:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ff9678d7:	89 42 3c             	mov    DWORD PTR [edx+0x3c],eax
ff9678da:	33 c0                	xor    eax,eax
ff9678dc:	89 4a 38             	mov    DWORD PTR [edx+0x38],ecx
ff9678df:	89 5a 40             	mov    DWORD PTR [edx+0x40],ebx
ff9678e2:	eb 25                	jmp    0xff967909
ff9678e4:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff9678e8:	bd 12 01 00 00       	mov    ebp,0x112
ff9678ed:	83 eb 0c             	sub    ebx,0xc
ff9678f0:	eb 99                	jmp    0xff96788b
ff9678f2:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
ff9678f6:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff9678fa:	89 42 18             	mov    DWORD PTR [edx+0x18],eax
ff9678fd:	eb 07                	jmp    0xff967906
ff9678ff:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
ff967903:	89 6a 18             	mov    DWORD PTR [edx+0x18],ebp
ff967906:	33 c0                	xor    eax,eax
ff967908:	40                   	inc    eax
ff967909:	5f                   	pop    edi
ff96790a:	5e                   	pop    esi
ff96790b:	5d                   	pop    ebp
ff96790c:	5b                   	pop    ebx
ff96790d:	83 c4 54             	add    esp,0x54
ff967910:	c2 04 00             	ret    0x4
ff967913:	51                   	push   ecx
ff967914:	51                   	push   ecx
ff967915:	57                   	push   edi
ff967916:	8b 79 44             	mov    edi,DWORD PTR [ecx+0x44]
ff967919:	8b c2                	mov    eax,edx
ff96791b:	85 ff                	test   edi,edi
ff96791d:	74 6e                	je     0xff96798d
ff96791f:	81 ff 12 01 00 00    	cmp    edi,0x112
ff967925:	73 66                	jae    0xff96798d
ff967927:	8b 51 18             	mov    edx,DWORD PTR [ecx+0x18]
ff96792a:	2b c2                	sub    eax,edx
ff96792c:	53                   	push   ebx
ff96792d:	8b 59 14             	mov    ebx,DWORD PTR [ecx+0x14]
ff967930:	55                   	push   ebp
ff967931:	8b 69 10             	mov    ebp,DWORD PTR [ecx+0x10]
ff967934:	56                   	push   esi
ff967935:	8b f7                	mov    esi,edi
ff967937:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ff96793b:	8b 59 30             	mov    ebx,DWORD PTR [ecx+0x30]
ff96793e:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ff967942:	3b c6                	cmp    eax,esi
ff967944:	73 02                	jae    0xff967948
ff967946:	8b f0                	mov    esi,eax
ff967948:	83 79 2c 00          	cmp    DWORD PTR [ecx+0x2c],0x0
ff96794c:	75 13                	jne    0xff967961
ff96794e:	8b 59 04             	mov    ebx,DWORD PTR [ecx+0x4]
ff967951:	8b c3                	mov    eax,ebx
ff967953:	2b 41 28             	sub    eax,DWORD PTR [ecx+0x28]
ff967956:	3b c6                	cmp    eax,esi
ff967958:	77 03                	ja     0xff96795d
ff96795a:	89 59 2c             	mov    DWORD PTR [ecx+0x2c],ebx
ff96795d:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ff967961:	01 71 28             	add    DWORD PTR [ecx+0x28],esi
ff967964:	2b fe                	sub    edi,esi
ff967966:	89 79 44             	mov    DWORD PTR [ecx+0x44],edi
ff967969:	85 f6                	test   esi,esi
ff96796b:	74 1a                	je     0xff967987
ff96796d:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ff967971:	3b d3                	cmp    edx,ebx
ff967973:	1b c0                	sbb    eax,eax
ff967975:	23 c7                	and    eax,edi
ff967977:	2b c3                	sub    eax,ebx
ff967979:	03 c2                	add    eax,edx
ff96797b:	8a 04 28             	mov    al,BYTE PTR [eax+ebp*1]
ff96797e:	88 04 2a             	mov    BYTE PTR [edx+ebp*1],al
ff967981:	42                   	inc    edx
ff967982:	83 ee 01             	sub    esi,0x1
ff967985:	75 ea                	jne    0xff967971
ff967987:	5e                   	pop    esi
ff967988:	5d                   	pop    ebp
ff967989:	89 51 18             	mov    DWORD PTR [ecx+0x18],edx
ff96798c:	5b                   	pop    ebx
ff96798d:	5f                   	pop    edi
ff96798e:	59                   	pop    ecx
ff96798f:	59                   	pop    ecx
ff967990:	c3                   	ret
ff967991:	53                   	push   ebx
ff967992:	8b 5c 24 08          	mov    ebx,DWORD PTR [esp+0x8]
ff967996:	55                   	push   ebp
ff967997:	56                   	push   esi
ff967998:	57                   	push   edi
ff967999:	8b fa                	mov    edi,edx
ff96799b:	8b f1                	mov    esi,ecx
ff96799d:	83 7e 2c 00          	cmp    DWORD PTR [esi+0x2c],0x0
ff9679a1:	8b d7                	mov    edx,edi
ff9679a3:	75 23                	jne    0xff9679c8
ff9679a5:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
ff9679a8:	8b c7                	mov    eax,edi
ff9679aa:	8b 6e 18             	mov    ebp,DWORD PTR [esi+0x18]
ff9679ad:	2b c5                	sub    eax,ebp
ff9679af:	2b 4e 28             	sub    ecx,DWORD PTR [esi+0x28]
ff9679b2:	3b c1                	cmp    eax,ecx
ff9679b4:	76 03                	jbe    0xff9679b9
ff9679b6:	8d 14 29             	lea    edx,[ecx+ebp*1]
ff9679b9:	83 7e 28 00          	cmp    DWORD PTR [esi+0x28],0x0
ff9679bd:	75 09                	jne    0xff9679c8
ff9679bf:	81 7e 24 00 fc ff bf 	cmp    DWORD PTR [esi+0x24],0xbffffc00
ff9679c6:	73 41                	jae    0xff967a09
ff9679c8:	53                   	push   ebx
ff9679c9:	8b ce                	mov    ecx,esi
ff9679cb:	e8 a8 f4 ff ff       	call   0xff966e78
ff9679d0:	85 c0                	test   eax,eax
ff9679d2:	75 2e                	jne    0xff967a02
ff9679d4:	39 46 2c             	cmp    DWORD PTR [esi+0x2c],eax
ff9679d7:	75 0b                	jne    0xff9679e4
ff9679d9:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff9679dc:	39 46 28             	cmp    DWORD PTR [esi+0x28],eax
ff9679df:	72 03                	jb     0xff9679e4
ff9679e1:	89 46 2c             	mov    DWORD PTR [esi+0x2c],eax
ff9679e4:	8b d7                	mov    edx,edi
ff9679e6:	8b ce                	mov    ecx,esi
ff9679e8:	e8 26 ff ff ff       	call   0xff967913
ff9679ed:	39 7e 18             	cmp    DWORD PTR [esi+0x18],edi
ff9679f0:	73 0e                	jae    0xff967a00
ff9679f2:	39 5e 1c             	cmp    DWORD PTR [esi+0x1c],ebx
ff9679f5:	73 09                	jae    0xff967a00
ff9679f7:	81 7e 44 12 01 00 00 	cmp    DWORD PTR [esi+0x44],0x112
ff9679fe:	72 9d                	jb     0xff96799d
ff967a00:	33 c0                	xor    eax,eax
ff967a02:	5f                   	pop    edi
ff967a03:	5e                   	pop    esi
ff967a04:	5d                   	pop    ebp
ff967a05:	5b                   	pop    ebx
ff967a06:	c2 04 00             	ret    0x4
ff967a09:	33 c0                	xor    eax,eax
ff967a0b:	40                   	inc    eax
ff967a0c:	eb f4                	jmp    0xff967a02
ff967a0e:	83 ec 20             	sub    esp,0x20
ff967a11:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff967a15:	53                   	push   ebx
ff967a16:	55                   	push   ebp
ff967a17:	56                   	push   esi
ff967a18:	8b f1                	mov    esi,ecx
ff967a1a:	8b ea                	mov    ebp,edx
ff967a1c:	03 c5                	add    eax,ebp
ff967a1e:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ff967a22:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ff967a26:	57                   	push   edi
ff967a27:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ff967a2a:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
ff967a2d:	8b 56 40             	mov    edx,DWORD PTR [esi+0x40]
ff967a30:	8b 5e 20             	mov    ebx,DWORD PTR [esi+0x20]
ff967a33:	8b 7e 24             	mov    edi,DWORD PTR [esi+0x24]
ff967a36:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ff967a3a:	33 c0                	xor    eax,eax
ff967a3c:	40                   	inc    eax
ff967a3d:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff967a41:	8a 4e 02             	mov    cl,BYTE PTR [esi+0x2]
ff967a44:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff967a48:	d3 e0                	shl    eax,cl
ff967a4a:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
ff967a4d:	48                   	dec    eax
ff967a4e:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
ff967a52:	23 c1                	and    eax,ecx
ff967a54:	c1 e0 04             	shl    eax,0x4
ff967a57:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff967a5b:	03 c2                	add    eax,edx
ff967a5d:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff967a61:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
ff967a65:	0f b7 84 46 00 fe ff 	movzx  eax,WORD PTR [esi+eax*2-0x200]
ff967a6c:	ff 
ff967a6d:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ff967a71:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff967a75:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff967a79:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff967a7f:	73 15                	jae    0xff967a96
ff967a81:	3b e8                	cmp    ebp,eax
ff967a83:	0f 83 1b 05 00 00    	jae    0xff967fa4
ff967a89:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff967a8d:	c1 e7 08             	shl    edi,0x8
ff967a90:	c1 e3 08             	shl    ebx,0x8
ff967a93:	0b f8                	or     edi,eax
ff967a95:	45                   	inc    ebp
ff967a96:	8b c3                	mov    eax,ebx
ff967a98:	c1 e8 0b             	shr    eax,0xb
ff967a9b:	0f af 44 24 24       	imul   eax,DWORD PTR [esp+0x24]
ff967aa0:	3b f8                	cmp    edi,eax
ff967aa2:	0f 83 51 01 00 00    	jae    0xff967bf9
ff967aa8:	8b d8                	mov    ebx,eax
ff967aaa:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ff967aad:	05 80 02 00 00       	add    eax,0x280
ff967ab2:	83 7e 2c 00          	cmp    DWORD PTR [esi+0x2c],0x0
ff967ab6:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ff967aba:	75 04                	jne    0xff967ac0
ff967abc:	85 c9                	test   ecx,ecx
ff967abe:	74 48                	je     0xff967b08
ff967ac0:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
ff967ac3:	85 c9                	test   ecx,ecx
ff967ac5:	75 03                	jne    0xff967aca
ff967ac7:	8b 4e 14             	mov    ecx,DWORD PTR [esi+0x14]
ff967aca:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ff967acd:	8a 16                	mov    dl,BYTE PTR [esi]
ff967acf:	6a 08                	push   0x8
ff967ad1:	0f b6 74 08 ff       	movzx  esi,BYTE PTR [eax+ecx*1-0x1]
ff967ad6:	33 c0                	xor    eax,eax
ff967ad8:	59                   	pop    ecx
ff967ad9:	2a ca                	sub    cl,dl
ff967adb:	40                   	inc    eax
ff967adc:	d3 ee                	shr    esi,cl
ff967ade:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff967ae2:	8a 49 01             	mov    cl,BYTE PTR [ecx+0x1]
ff967ae5:	d3 e0                	shl    eax,cl
ff967ae7:	8a ca                	mov    cl,dl
ff967ae9:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ff967aed:	48                   	dec    eax
ff967aee:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
ff967af2:	d3 e0                	shl    eax,cl
ff967af4:	03 f0                	add    esi,eax
ff967af6:	69 c6 00 06 00 00    	imul   eax,esi,0x600
ff967afc:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ff967b00:	01 44 24 34          	add    DWORD PTR [esp+0x34],eax
ff967b04:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff967b08:	83 fa 07             	cmp    edx,0x7
ff967b0b:	73 50                	jae    0xff967b5d
ff967b0d:	33 c9                	xor    ecx,ecx
ff967b0f:	be 00 01 00 00       	mov    esi,0x100
ff967b14:	41                   	inc    ecx
ff967b15:	03 c9                	add    ecx,ecx
ff967b17:	0f b7 14 01          	movzx  edx,WORD PTR [ecx+eax*1]
ff967b1b:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff967b21:	73 17                	jae    0xff967b3a
ff967b23:	3b 6c 24 10          	cmp    ebp,DWORD PTR [esp+0x10]
ff967b27:	0f 83 77 04 00 00    	jae    0xff967fa4
ff967b2d:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff967b31:	c1 e7 08             	shl    edi,0x8
ff967b34:	c1 e3 08             	shl    ebx,0x8
ff967b37:	0b f8                	or     edi,eax
ff967b39:	45                   	inc    ebp
ff967b3a:	8b c3                	mov    eax,ebx
ff967b3c:	c1 e8 0b             	shr    eax,0xb
ff967b3f:	0f af c2             	imul   eax,edx
ff967b42:	3b f8                	cmp    edi,eax
ff967b44:	73 04                	jae    0xff967b4a
ff967b46:	8b d8                	mov    ebx,eax
ff967b48:	eb 05                	jmp    0xff967b4f
ff967b4a:	2b d8                	sub    ebx,eax
ff967b4c:	2b f8                	sub    edi,eax
ff967b4e:	41                   	inc    ecx
ff967b4f:	3b ce                	cmp    ecx,esi
ff967b51:	0f 83 9a 00 00 00    	jae    0xff967bf1
ff967b57:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff967b5b:	eb b8                	jmp    0xff967b15
ff967b5d:	8b 4e 30             	mov    ecx,DWORD PTR [esi+0x30]
ff967b60:	39 4e 18             	cmp    DWORD PTR [esi+0x18],ecx
ff967b63:	73 05                	jae    0xff967b6a
ff967b65:	8b 56 14             	mov    edx,DWORD PTR [esi+0x14]
ff967b68:	eb 02                	jmp    0xff967b6c
ff967b6a:	33 d2                	xor    edx,edx
ff967b6c:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ff967b6f:	2b c1                	sub    eax,ecx
ff967b71:	33 c9                	xor    ecx,ecx
ff967b73:	03 46 18             	add    eax,DWORD PTR [esi+0x18]
ff967b76:	41                   	inc    ecx
ff967b77:	0f b6 04 10          	movzx  eax,BYTE PTR [eax+edx*1]
ff967b7b:	ba 00 01 00 00       	mov    edx,0x100
ff967b80:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
ff967b84:	03 c0                	add    eax,eax
ff967b86:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff967b8a:	8b c2                	mov    eax,edx
ff967b8c:	23 54 24 20          	and    edx,DWORD PTR [esp+0x20]
ff967b90:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff967b94:	03 c1                	add    eax,ecx
ff967b96:	03 c2                	add    eax,edx
ff967b98:	0f b7 04 46          	movzx  eax,WORD PTR [esi+eax*2]
ff967b9c:	be 00 01 00 00       	mov    esi,0x100
ff967ba1:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff967ba5:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff967bab:	73 17                	jae    0xff967bc4
ff967bad:	3b 6c 24 10          	cmp    ebp,DWORD PTR [esp+0x10]
ff967bb1:	0f 83 ed 03 00 00    	jae    0xff967fa4
ff967bb7:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff967bbb:	c1 e7 08             	shl    edi,0x8
ff967bbe:	c1 e3 08             	shl    ebx,0x8
ff967bc1:	0b f8                	or     edi,eax
ff967bc3:	45                   	inc    ebp
ff967bc4:	8b c3                	mov    eax,ebx
ff967bc6:	c1 e8 0b             	shr    eax,0xb
ff967bc9:	0f af 44 24 28       	imul   eax,DWORD PTR [esp+0x28]
ff967bce:	3b f8                	cmp    edi,eax
ff967bd0:	73 0a                	jae    0xff967bdc
ff967bd2:	03 c9                	add    ecx,ecx
ff967bd4:	8b d8                	mov    ebx,eax
ff967bd6:	33 54 24 24          	xor    edx,DWORD PTR [esp+0x24]
ff967bda:	eb 0b                	jmp    0xff967be7
ff967bdc:	2b d8                	sub    ebx,eax
ff967bde:	8d 0c 4d 01 00 00 00 	lea    ecx,[ecx*2+0x1]
ff967be5:	2b f8                	sub    edi,eax
ff967be7:	3b ce                	cmp    ecx,esi
ff967be9:	73 06                	jae    0xff967bf1
ff967beb:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff967bef:	eb 8f                	jmp    0xff967b80
ff967bf1:	33 c0                	xor    eax,eax
ff967bf3:	40                   	inc    eax
ff967bf4:	e9 9d 03 00 00       	jmp    0xff967f96
ff967bf9:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff967bfd:	2b d8                	sub    ebx,eax
ff967bff:	2b f8                	sub    edi,eax
ff967c01:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff967c05:	0f b7 4c 50 20       	movzx  ecx,WORD PTR [eax+edx*2+0x20]
ff967c0a:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff967c10:	73 15                	jae    0xff967c27
ff967c12:	3b ee                	cmp    ebp,esi
ff967c14:	0f 83 8a 03 00 00    	jae    0xff967fa4
ff967c1a:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff967c1e:	c1 e7 08             	shl    edi,0x8
ff967c21:	c1 e3 08             	shl    ebx,0x8
ff967c24:	0b f8                	or     edi,eax
ff967c26:	45                   	inc    ebp
ff967c27:	8b c3                	mov    eax,ebx
ff967c29:	c1 e8 0b             	shr    eax,0xb
ff967c2c:	0f af c1             	imul   eax,ecx
ff967c2f:	33 c9                	xor    ecx,ecx
ff967c31:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff967c35:	3b f8                	cmp    edi,eax
ff967c37:	73 1c                	jae    0xff967c55
ff967c39:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ff967c3d:	8b d8                	mov    ebx,eax
ff967c3f:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ff967c43:	6a 02                	push   0x2
ff967c45:	58                   	pop    eax
ff967c46:	81 c1 00 fa ff ff    	add    ecx,0xfffffa00
ff967c4c:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff967c50:	e9 17 01 00 00       	jmp    0xff967d6c
ff967c55:	2b d8                	sub    ebx,eax
ff967c57:	2b f8                	sub    edi,eax
ff967c59:	6a 03                	push   0x3
ff967c5b:	58                   	pop    eax
ff967c5c:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff967c60:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff967c64:	0f b7 4c 50 38       	movzx  ecx,WORD PTR [eax+edx*2+0x38]
ff967c69:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff967c6f:	73 15                	jae    0xff967c86
ff967c71:	3b ee                	cmp    ebp,esi
ff967c73:	0f 83 2b 03 00 00    	jae    0xff967fa4
ff967c79:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff967c7d:	c1 e7 08             	shl    edi,0x8
ff967c80:	c1 e3 08             	shl    ebx,0x8
ff967c83:	0b f8                	or     edi,eax
ff967c85:	45                   	inc    ebp
ff967c86:	8b c3                	mov    eax,ebx
ff967c88:	c1 e8 0b             	shr    eax,0xb
ff967c8b:	0f af c1             	imul   eax,ecx
ff967c8e:	3b f8                	cmp    edi,eax
ff967c90:	73 54                	jae    0xff967ce6
ff967c92:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
ff967c96:	8b d8                	mov    ebx,eax
ff967c98:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ff967c9c:	0f b7 8c 4a 00 f4 ff 	movzx  ecx,WORD PTR [edx+ecx*2-0xc00]
ff967ca3:	ff 
ff967ca4:	ba 00 00 00 01       	mov    edx,0x1000000
ff967ca9:	3b c2                	cmp    eax,edx
ff967cab:	73 15                	jae    0xff967cc2
ff967cad:	3b ee                	cmp    ebp,esi
ff967caf:	0f 83 ef 02 00 00    	jae    0xff967fa4
ff967cb5:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff967cb9:	c1 e7 08             	shl    edi,0x8
ff967cbc:	c1 e3 08             	shl    ebx,0x8
ff967cbf:	0b f8                	or     edi,eax
ff967cc1:	45                   	inc    ebp
ff967cc2:	8b c3                	mov    eax,ebx
ff967cc4:	c1 e8 0b             	shr    eax,0xb
ff967cc7:	0f af c1             	imul   eax,ecx
ff967cca:	3b f8                	cmp    edi,eax
ff967ccc:	0f 83 84 00 00 00    	jae    0xff967d56
ff967cd2:	3b c2                	cmp    eax,edx
ff967cd4:	73 08                	jae    0xff967cde
ff967cd6:	3b ee                	cmp    ebp,esi
ff967cd8:	0f 83 c6 02 00 00    	jae    0xff967fa4
ff967cde:	6a 03                	push   0x3
ff967ce0:	58                   	pop    eax
ff967ce1:	e9 c0 02 00 00       	jmp    0xff967fa6
ff967ce6:	2b d8                	sub    ebx,eax
ff967ce8:	2b f8                	sub    edi,eax
ff967cea:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff967cee:	0f b7 4c 50 50       	movzx  ecx,WORD PTR [eax+edx*2+0x50]
ff967cf3:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff967cf9:	73 15                	jae    0xff967d10
ff967cfb:	3b ee                	cmp    ebp,esi
ff967cfd:	0f 83 a1 02 00 00    	jae    0xff967fa4
ff967d03:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff967d07:	c1 e7 08             	shl    edi,0x8
ff967d0a:	c1 e3 08             	shl    ebx,0x8
ff967d0d:	0b f8                	or     edi,eax
ff967d0f:	45                   	inc    ebp
ff967d10:	8b c3                	mov    eax,ebx
ff967d12:	c1 e8 0b             	shr    eax,0xb
ff967d15:	0f af c1             	imul   eax,ecx
ff967d18:	3b f8                	cmp    edi,eax
ff967d1a:	72 36                	jb     0xff967d52
ff967d1c:	2b d8                	sub    ebx,eax
ff967d1e:	2b f8                	sub    edi,eax
ff967d20:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff967d24:	0f b7 4c 50 68       	movzx  ecx,WORD PTR [eax+edx*2+0x68]
ff967d29:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff967d2f:	73 15                	jae    0xff967d46
ff967d31:	3b ee                	cmp    ebp,esi
ff967d33:	0f 83 6b 02 00 00    	jae    0xff967fa4
ff967d39:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff967d3d:	c1 e7 08             	shl    edi,0x8
ff967d40:	c1 e3 08             	shl    ebx,0x8
ff967d43:	0b f8                	or     edi,eax
ff967d45:	45                   	inc    ebp
ff967d46:	8b c3                	mov    eax,ebx
ff967d48:	c1 e8 0b             	shr    eax,0xb
ff967d4b:	0f af c1             	imul   eax,ecx
ff967d4e:	3b f8                	cmp    edi,eax
ff967d50:	73 04                	jae    0xff967d56
ff967d52:	8b d8                	mov    ebx,eax
ff967d54:	eb 04                	jmp    0xff967d5a
ff967d56:	2b d8                	sub    ebx,eax
ff967d58:	2b f8                	sub    edi,eax
ff967d5a:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ff967d5e:	c7 44 24 24 0c 00 00 	mov    DWORD PTR [esp+0x24],0xc
ff967d65:	00 
ff967d66:	81 c1 00 f6 ff ff    	add    ecx,0xfffff600
ff967d6c:	0f b7 11             	movzx  edx,WORD PTR [ecx]
ff967d6f:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff967d75:	73 15                	jae    0xff967d8c
ff967d77:	3b ee                	cmp    ebp,esi
ff967d79:	0f 83 25 02 00 00    	jae    0xff967fa4
ff967d7f:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff967d83:	c1 e7 08             	shl    edi,0x8
ff967d86:	c1 e3 08             	shl    ebx,0x8
ff967d89:	0b f8                	or     edi,eax
ff967d8b:	45                   	inc    ebp
ff967d8c:	8b c3                	mov    eax,ebx
ff967d8e:	c1 e8 0b             	shr    eax,0xb
ff967d91:	0f af c2             	imul   eax,edx
ff967d94:	3b f8                	cmp    edi,eax
ff967d96:	73 0e                	jae    0xff967da6
ff967d98:	8b d8                	mov    ebx,eax
ff967d9a:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff967d9e:	6a 08                	push   0x8
ff967da0:	5a                   	pop    edx
ff967da1:	8d 04 41             	lea    eax,[ecx+eax*2]
ff967da4:	eb 66                	jmp    0xff967e0c
ff967da6:	0f b7 51 10          	movzx  edx,WORD PTR [ecx+0x10]
ff967daa:	2b d8                	sub    ebx,eax
ff967dac:	2b f8                	sub    edi,eax
ff967dae:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff967db4:	73 15                	jae    0xff967dcb
ff967db6:	3b ee                	cmp    ebp,esi
ff967db8:	0f 83 e6 01 00 00    	jae    0xff967fa4
ff967dbe:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff967dc2:	c1 e7 08             	shl    edi,0x8
ff967dc5:	c1 e3 08             	shl    ebx,0x8
ff967dc8:	0b f8                	or     edi,eax
ff967dca:	45                   	inc    ebp
ff967dcb:	8b c3                	mov    eax,ebx
ff967dcd:	c1 e8 0b             	shr    eax,0xb
ff967dd0:	0f af c2             	imul   eax,edx
ff967dd3:	3b f8                	cmp    edi,eax
ff967dd5:	73 1f                	jae    0xff967df6
ff967dd7:	8b d8                	mov    ebx,eax
ff967dd9:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff967ddd:	83 c0 08             	add    eax,0x8
ff967de0:	6a 08                	push   0x8
ff967de2:	8d 04 41             	lea    eax,[ecx+eax*2]
ff967de5:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff967de9:	58                   	pop    eax
ff967dea:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff967dee:	8b d0                	mov    edx,eax
ff967df0:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff967df4:	eb 1a                	jmp    0xff967e10
ff967df6:	6a 10                	push   0x10
ff967df8:	5a                   	pop    edx
ff967df9:	2b d8                	sub    ebx,eax
ff967dfb:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff967dff:	2b f8                	sub    edi,eax
ff967e01:	ba 00 01 00 00       	mov    edx,0x100
ff967e06:	8d 81 00 02 00 00    	lea    eax,[ecx+0x200]
ff967e0c:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff967e10:	33 c9                	xor    ecx,ecx
ff967e12:	41                   	inc    ecx
ff967e13:	03 c9                	add    ecx,ecx
ff967e15:	0f b7 04 01          	movzx  eax,WORD PTR [ecx+eax*1]
ff967e19:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff967e1d:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff967e23:	73 15                	jae    0xff967e3a
ff967e25:	3b ee                	cmp    ebp,esi
ff967e27:	0f 83 77 01 00 00    	jae    0xff967fa4
ff967e2d:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff967e31:	c1 e7 08             	shl    edi,0x8
ff967e34:	c1 e3 08             	shl    ebx,0x8
ff967e37:	0b f8                	or     edi,eax
ff967e39:	45                   	inc    ebp
ff967e3a:	8b c3                	mov    eax,ebx
ff967e3c:	c1 e8 0b             	shr    eax,0xb
ff967e3f:	0f af 44 24 2c       	imul   eax,DWORD PTR [esp+0x2c]
ff967e44:	3b f8                	cmp    edi,eax
ff967e46:	73 04                	jae    0xff967e4c
ff967e48:	8b d8                	mov    ebx,eax
ff967e4a:	eb 05                	jmp    0xff967e51
ff967e4c:	2b d8                	sub    ebx,eax
ff967e4e:	2b f8                	sub    edi,eax
ff967e50:	41                   	inc    ecx
ff967e51:	3b ca                	cmp    ecx,edx
ff967e53:	73 06                	jae    0xff967e5b
ff967e55:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff967e59:	eb b8                	jmp    0xff967e13
ff967e5b:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff967e5f:	2b c2                	sub    eax,edx
ff967e61:	03 c8                	add    ecx,eax
ff967e63:	83 7c 24 24 04       	cmp    DWORD PTR [esp+0x24],0x4
ff967e68:	0f 83 24 01 00 00    	jae    0xff967f92
ff967e6e:	83 f9 03             	cmp    ecx,0x3
ff967e71:	72 03                	jb     0xff967e76
ff967e73:	6a 03                	push   0x3
ff967e75:	59                   	pop    ecx
ff967e76:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff967e7a:	33 d2                	xor    edx,edx
ff967e7c:	c1 e1 07             	shl    ecx,0x7
ff967e7f:	03 c1                	add    eax,ecx
ff967e81:	42                   	inc    edx
ff967e82:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff967e86:	03 d2                	add    edx,edx
ff967e88:	0f b7 8c 02 80 00 00 	movzx  ecx,WORD PTR [edx+eax*1+0x80]
ff967e8f:	00 
ff967e90:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff967e96:	73 15                	jae    0xff967ead
ff967e98:	3b ee                	cmp    ebp,esi
ff967e9a:	0f 83 04 01 00 00    	jae    0xff967fa4
ff967ea0:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff967ea4:	c1 e7 08             	shl    edi,0x8
ff967ea7:	c1 e3 08             	shl    ebx,0x8
ff967eaa:	0b f8                	or     edi,eax
ff967eac:	45                   	inc    ebp
ff967ead:	8b c3                	mov    eax,ebx
ff967eaf:	c1 e8 0b             	shr    eax,0xb
ff967eb2:	0f af c1             	imul   eax,ecx
ff967eb5:	3b f8                	cmp    edi,eax
ff967eb7:	73 04                	jae    0xff967ebd
ff967eb9:	8b d8                	mov    ebx,eax
ff967ebb:	eb 05                	jmp    0xff967ec2
ff967ebd:	2b d8                	sub    ebx,eax
ff967ebf:	2b f8                	sub    edi,eax
ff967ec1:	42                   	inc    edx
ff967ec2:	83 fa 40             	cmp    edx,0x40
ff967ec5:	73 06                	jae    0xff967ecd
ff967ec7:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff967ecb:	eb b9                	jmp    0xff967e86
ff967ecd:	83 ea 40             	sub    edx,0x40
ff967ed0:	83 fa 04             	cmp    edx,0x4
ff967ed3:	0f 82 b9 00 00 00    	jb     0xff967f92
ff967ed9:	8b ca                	mov    ecx,edx
ff967edb:	d1 e9                	shr    ecx,1
ff967edd:	49                   	dec    ecx
ff967ede:	83 fa 0e             	cmp    edx,0xe
ff967ee1:	73 1a                	jae    0xff967efd
ff967ee3:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff967ee7:	83 e2 01             	and    edx,0x1
ff967eea:	83 ca 02             	or     edx,0x2
ff967eed:	d3 e2                	shl    edx,cl
ff967eef:	8d 04 50             	lea    eax,[eax+edx*2]
ff967ef2:	05 00 f3 ff ff       	add    eax,0xfffff300
ff967ef7:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ff967efb:	eb 3a                	jmp    0xff967f37
ff967efd:	83 e9 04             	sub    ecx,0x4
ff967f00:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff967f06:	73 15                	jae    0xff967f1d
ff967f08:	3b ee                	cmp    ebp,esi
ff967f0a:	0f 83 94 00 00 00    	jae    0xff967fa4
ff967f10:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff967f14:	c1 e7 08             	shl    edi,0x8
ff967f17:	c1 e3 08             	shl    ebx,0x8
ff967f1a:	0b f8                	or     edi,eax
ff967f1c:	45                   	inc    ebp
ff967f1d:	d1 eb                	shr    ebx,1
ff967f1f:	8b c7                	mov    eax,edi
ff967f21:	2b c3                	sub    eax,ebx
ff967f23:	c1 e8 1f             	shr    eax,0x1f
ff967f26:	48                   	dec    eax
ff967f27:	23 c3                	and    eax,ebx
ff967f29:	2b f8                	sub    edi,eax
ff967f2b:	83 e9 01             	sub    ecx,0x1
ff967f2e:	75 d0                	jne    0xff967f00
ff967f30:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff967f34:	6a 04                	push   0x4
ff967f36:	59                   	pop    ecx
ff967f37:	33 d2                	xor    edx,edx
ff967f39:	42                   	inc    edx
ff967f3a:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff967f3e:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
ff967f42:	0f b7 04 70          	movzx  eax,WORD PTR [eax+esi*2]
ff967f46:	8b f2                	mov    esi,edx
ff967f48:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff967f4c:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff967f52:	73 13                	jae    0xff967f67
ff967f54:	3b 6c 24 10          	cmp    ebp,DWORD PTR [esp+0x10]
ff967f58:	73 4a                	jae    0xff967fa4
ff967f5a:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff967f5e:	c1 e7 08             	shl    edi,0x8
ff967f61:	c1 e3 08             	shl    ebx,0x8
ff967f64:	0b f8                	or     edi,eax
ff967f66:	45                   	inc    ebp
ff967f67:	8b c3                	mov    eax,ebx
ff967f69:	c1 e8 0b             	shr    eax,0xb
ff967f6c:	0f af 44 24 28       	imul   eax,DWORD PTR [esp+0x28]
ff967f71:	3b f8                	cmp    edi,eax
ff967f73:	73 06                	jae    0xff967f7b
ff967f75:	8b d8                	mov    ebx,eax
ff967f77:	03 d2                	add    edx,edx
ff967f79:	eb 08                	jmp    0xff967f83
ff967f7b:	2b d8                	sub    ebx,eax
ff967f7d:	2b f8                	sub    edi,eax
ff967f7f:	03 d2                	add    edx,edx
ff967f81:	8b f2                	mov    esi,edx
ff967f83:	83 e9 01             	sub    ecx,0x1
ff967f86:	74 0a                	je     0xff967f92
ff967f88:	01 74 24 20          	add    DWORD PTR [esp+0x20],esi
ff967f8c:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff967f90:	eb a8                	jmp    0xff967f3a
ff967f92:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff967f96:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ff967f9c:	73 08                	jae    0xff967fa6
ff967f9e:	3b 6c 24 10          	cmp    ebp,DWORD PTR [esp+0x10]
ff967fa2:	72 02                	jb     0xff967fa6
ff967fa4:	33 c0                	xor    eax,eax
ff967fa6:	5f                   	pop    edi
ff967fa7:	5e                   	pop    esi
ff967fa8:	5d                   	pop    ebp
ff967fa9:	5b                   	pop    ebx
ff967faa:	83 c4 20             	add    esp,0x20
ff967fad:	c3                   	ret
ff967fae:	83 ec 0c             	sub    esp,0xc
ff967fb1:	53                   	push   ebx
ff967fb2:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ff967fb6:	55                   	push   ebp
ff967fb7:	56                   	push   esi
ff967fb8:	8b f1                	mov    esi,ecx
ff967fba:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
ff967fbe:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff967fc2:	57                   	push   edi
ff967fc3:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
ff967fc7:	8b 29                	mov    ebp,DWORD PTR [ecx]
ff967fc9:	83 21 00             	and    DWORD PTR [ecx],0x0
ff967fcc:	83 27 00             	and    DWORD PTR [edi],0x0
ff967fcf:	81 7e 44 12 01 00 00 	cmp    DWORD PTR [esi+0x44],0x112
ff967fd6:	0f 86 b7 00 00 00    	jbe    0xff968093
ff967fdc:	85 ed                	test   ebp,ebp
ff967fde:	74 1d                	je     0xff967ffd
ff967fe0:	8b 56 4c             	mov    edx,DWORD PTR [esi+0x4c]
ff967fe3:	83 fa 05             	cmp    edx,0x5
ff967fe6:	73 11                	jae    0xff967ff9
ff967fe8:	8a 03                	mov    al,BYTE PTR [ebx]
ff967fea:	88 44 32 50          	mov    BYTE PTR [edx+esi*1+0x50],al
ff967fee:	ff 46 4c             	inc    DWORD PTR [esi+0x4c]
ff967ff1:	43                   	inc    ebx
ff967ff2:	ff 01                	inc    DWORD PTR [ecx]
ff967ff4:	83 ed 01             	sub    ebp,0x1
ff967ff7:	75 e7                	jne    0xff967fe0
ff967ff9:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff967ffd:	83 7e 4c 00          	cmp    DWORD PTR [esi+0x4c],0x0
ff968001:	74 0e                	je     0xff968011
ff968003:	80 7e 50 00          	cmp    BYTE PTR [esi+0x50],0x0
ff968007:	74 08                	je     0xff968011
ff968009:	33 c0                	xor    eax,eax
ff96800b:	40                   	inc    eax
ff96800c:	e9 dc 01 00 00       	jmp    0xff9681ed
ff968011:	83 7e 4c 05          	cmp    DWORD PTR [esi+0x4c],0x5
ff968015:	73 0b                	jae    0xff968022
ff968017:	c7 07 03 00 00 00    	mov    DWORD PTR [edi],0x3
ff96801d:	e9 c9 01 00 00       	jmp    0xff9681eb
ff968022:	0f b6 4e 51          	movzx  ecx,BYTE PTR [esi+0x51]
ff968026:	0f b6 46 52          	movzx  eax,BYTE PTR [esi+0x52]
ff96802a:	c1 e1 08             	shl    ecx,0x8
ff96802d:	0b c8                	or     ecx,eax
ff96802f:	0f b6 46 53          	movzx  eax,BYTE PTR [esi+0x53]
ff968033:	c1 e1 08             	shl    ecx,0x8
ff968036:	0b c8                	or     ecx,eax
ff968038:	0f b6 46 54          	movzx  eax,BYTE PTR [esi+0x54]
ff96803c:	83 4e 20 ff          	or     DWORD PTR [esi+0x20],0xffffffff
ff968040:	83 66 4c 00          	and    DWORD PTR [esi+0x4c],0x0
ff968044:	c1 e1 08             	shl    ecx,0x8
ff968047:	0b c8                	or     ecx,eax
ff968049:	81 7e 44 13 01 00 00 	cmp    DWORD PTR [esi+0x44],0x113
ff968050:	89 4e 24             	mov    DWORD PTR [esi+0x24],ecx
ff968053:	76 3a                	jbe    0xff96808f
ff968055:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ff968058:	0f b6 4e 01          	movzx  ecx,BYTE PTR [esi+0x1]
ff96805c:	8b 7e 08             	mov    edi,DWORD PTR [esi+0x8]
ff96805f:	03 c8                	add    ecx,eax
ff968061:	b8 00 03 00 00       	mov    eax,0x300
ff968066:	d3 e0                	shl    eax,cl
ff968068:	8d 88 c0 07 00 00    	lea    ecx,[eax+0x7c0]
ff96806e:	b8 00 04 00 04       	mov    eax,0x4000400
ff968073:	d1 e9                	shr    ecx,1
ff968075:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff968077:	13 c9                	adc    ecx,ecx
ff968079:	66 f3 ab             	rep stos WORD PTR es:[edi],ax
ff96807c:	33 c0                	xor    eax,eax
ff96807e:	40                   	inc    eax
ff96807f:	89 46 3c             	mov    DWORD PTR [esi+0x3c],eax
ff968082:	89 46 38             	mov    DWORD PTR [esi+0x38],eax
ff968085:	89 46 34             	mov    DWORD PTR [esi+0x34],eax
ff968088:	89 46 30             	mov    DWORD PTR [esi+0x30],eax
ff96808b:	83 66 40 00          	and    DWORD PTR [esi+0x40],0x0
ff96808f:	83 66 44 00          	and    DWORD PTR [esi+0x44],0x0
ff968093:	8b ce                	mov    ecx,esi
ff968095:	e8 79 f8 ff ff       	call   0xff967913
ff96809a:	e9 2b 01 00 00       	jmp    0xff9681ca
ff96809f:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff9680a3:	33 d2                	xor    edx,edx
ff9680a5:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff9680a9:	39 46 18             	cmp    DWORD PTR [esi+0x18],eax
ff9680ac:	72 17                	jb     0xff9680c5
ff9680ae:	39 56 44             	cmp    DWORD PTR [esi+0x44],edx
ff9680b1:	0f 85 4a 01 00 00    	jne    0xff968201
ff9680b7:	39 56 24             	cmp    DWORD PTR [esi+0x24],edx
ff9680ba:	0f 84 35 01 00 00    	je     0xff9681f5
ff9680c0:	42                   	inc    edx
ff9680c1:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff9680c5:	8b 7e 4c             	mov    edi,DWORD PTR [esi+0x4c]
ff9680c8:	85 ff                	test   edi,edi
ff9680ca:	75 63                	jne    0xff96812f
ff9680cc:	83 fd 14             	cmp    ebp,0x14
ff9680cf:	72 0b                	jb     0xff9680dc
ff9680d1:	85 d2                	test   edx,edx
ff9680d3:	75 07                	jne    0xff9680dc
ff9680d5:	8d 45 ec             	lea    eax,[ebp-0x14]
ff9680d8:	03 c3                	add    eax,ebx
ff9680da:	eb 27                	jmp    0xff968103
ff9680dc:	55                   	push   ebp
ff9680dd:	8b d3                	mov    edx,ebx
ff9680df:	8b ce                	mov    ecx,esi
ff9680e1:	e8 28 f9 ff ff       	call   0xff967a0e
ff9680e6:	59                   	pop    ecx
ff9680e7:	85 c0                	test   eax,eax
ff9680e9:	0f 84 2c 01 00 00    	je     0xff96821b
ff9680ef:	83 7c 24 14 00       	cmp    DWORD PTR [esp+0x14],0x0
ff9680f4:	74 0b                	je     0xff968101
ff9680f6:	6a 02                	push   0x2
ff9680f8:	59                   	pop    ecx
ff9680f9:	3b c1                	cmp    eax,ecx
ff9680fb:	0f 85 0f 01 00 00    	jne    0xff968210
ff968101:	8b c3                	mov    eax,ebx
ff968103:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff968107:	8b ce                	mov    ecx,esi
ff968109:	50                   	push   eax
ff96810a:	89 5e 1c             	mov    DWORD PTR [esi+0x1c],ebx
ff96810d:	e8 7f f8 ff ff       	call   0xff967991
ff968112:	85 c0                	test   eax,eax
ff968114:	0f 85 ef fe ff ff    	jne    0xff968009
ff96811a:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff96811e:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ff968121:	2b c3                	sub    eax,ebx
ff968123:	8b 5e 1c             	mov    ebx,DWORD PTR [esi+0x1c]
ff968126:	01 01                	add    DWORD PTR [ecx],eax
ff968128:	2b e8                	sub    ebp,eax
ff96812a:	e9 9b 00 00 00       	jmp    0xff9681ca
ff96812f:	33 c9                	xor    ecx,ecx
ff968131:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff968135:	83 ff 14             	cmp    edi,0x14
ff968138:	73 16                	jae    0xff968150
ff96813a:	3b cd                	cmp    ecx,ebp
ff96813c:	73 0e                	jae    0xff96814c
ff96813e:	8a 04 19             	mov    al,BYTE PTR [ecx+ebx*1]
ff968141:	88 44 37 50          	mov    BYTE PTR [edi+esi*1+0x50],al
ff968145:	47                   	inc    edi
ff968146:	41                   	inc    ecx
ff968147:	83 ff 14             	cmp    edi,0x14
ff96814a:	72 ee                	jb     0xff96813a
ff96814c:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff968150:	89 7e 4c             	mov    DWORD PTR [esi+0x4c],edi
ff968153:	83 ff 14             	cmp    edi,0x14
ff968156:	72 04                	jb     0xff96815c
ff968158:	85 d2                	test   edx,edx
ff96815a:	74 26                	je     0xff968182
ff96815c:	57                   	push   edi
ff96815d:	8d 56 50             	lea    edx,[esi+0x50]
ff968160:	8b ce                	mov    ecx,esi
ff968162:	e8 a7 f8 ff ff       	call   0xff967a0e
ff968167:	59                   	pop    ecx
ff968168:	85 c0                	test   eax,eax
ff96816a:	0f 84 d3 00 00 00    	je     0xff968243
ff968170:	83 7c 24 14 00       	cmp    DWORD PTR [esp+0x14],0x0
ff968175:	74 0b                	je     0xff968182
ff968177:	6a 02                	push   0x2
ff968179:	59                   	pop    ecx
ff96817a:	3b c1                	cmp    eax,ecx
ff96817c:	0f 85 8e 00 00 00    	jne    0xff968210
ff968182:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff968186:	8d 46 50             	lea    eax,[esi+0x50]
ff968189:	50                   	push   eax
ff96818a:	8b ce                	mov    ecx,esi
ff96818c:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff96818f:	e8 fd f7 ff ff       	call   0xff967991
ff968194:	85 c0                	test   eax,eax
ff968196:	0f 85 6d fe ff ff    	jne    0xff968009
ff96819c:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ff96819f:	2b c6                	sub    eax,esi
ff9681a1:	83 e8 50             	sub    eax,0x50
ff9681a4:	3b f8                	cmp    edi,eax
ff9681a6:	0f 82 92 00 00 00    	jb     0xff96823e
ff9681ac:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff9681b0:	2b f8                	sub    edi,eax
ff9681b2:	3b cf                	cmp    ecx,edi
ff9681b4:	0f 82 84 00 00 00    	jb     0xff96823e
ff9681ba:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff9681be:	2b cf                	sub    ecx,edi
ff9681c0:	03 d9                	add    ebx,ecx
ff9681c2:	2b e9                	sub    ebp,ecx
ff9681c4:	01 08                	add    DWORD PTR [eax],ecx
ff9681c6:	83 66 4c 00          	and    DWORD PTR [esi+0x4c],0x0
ff9681ca:	81 7e 44 12 01 00 00 	cmp    DWORD PTR [esi+0x44],0x112
ff9681d1:	0f 85 c8 fe ff ff    	jne    0xff96809f
ff9681d7:	83 7e 24 00          	cmp    DWORD PTR [esi+0x24],0x0
ff9681db:	0f 85 28 fe ff ff    	jne    0xff968009
ff9681e1:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff9681e5:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
ff9681eb:	33 c0                	xor    eax,eax
ff9681ed:	5f                   	pop    edi
ff9681ee:	5e                   	pop    esi
ff9681ef:	5d                   	pop    ebp
ff9681f0:	5b                   	pop    ebx
ff9681f1:	83 c4 0c             	add    esp,0xc
ff9681f4:	c3                   	ret
ff9681f5:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff9681f9:	c7 00 04 00 00 00    	mov    DWORD PTR [eax],0x4
ff9681ff:	eb ea                	jmp    0xff9681eb
ff968201:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff968205:	c7 00 02 00 00 00    	mov    DWORD PTR [eax],0x2
ff96820b:	e9 f9 fd ff ff       	jmp    0xff968009
ff968210:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff968214:	89 08                	mov    DWORD PTR [eax],ecx
ff968216:	e9 ee fd ff ff       	jmp    0xff968009
ff96821b:	55                   	push   ebp
ff96821c:	8d 46 50             	lea    eax,[esi+0x50]
ff96821f:	53                   	push   ebx
ff968220:	50                   	push   eax
ff968221:	e8 b4 0d 00 00       	call   0xff968fda
ff968226:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff96822a:	83 c4 0c             	add    esp,0xc
ff96822d:	89 6e 4c             	mov    DWORD PTR [esi+0x4c],ebp
ff968230:	01 28                	add    DWORD PTR [eax],ebp
ff968232:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff968236:	c7 00 03 00 00 00    	mov    DWORD PTR [eax],0x3
ff96823c:	eb ad                	jmp    0xff9681eb
ff96823e:	6a 0b                	push   0xb
ff968240:	58                   	pop    eax
ff968241:	eb aa                	jmp    0xff9681ed
ff968243:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff968247:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff96824b:	01 08                	add    DWORD PTR [eax],ecx
ff96824d:	eb e3                	jmp    0xff968232
ff96824f:	0f b6 42 03          	movzx  eax,BYTE PTR [edx+0x3]
ff968253:	56                   	push   esi
ff968254:	0f b6 72 04          	movzx  esi,BYTE PTR [edx+0x4]
ff968258:	c1 e6 08             	shl    esi,0x8
ff96825b:	0b f0                	or     esi,eax
ff96825d:	0f b6 42 02          	movzx  eax,BYTE PTR [edx+0x2]
ff968261:	c1 e6 08             	shl    esi,0x8
ff968264:	0b f0                	or     esi,eax
ff968266:	0f b6 42 01          	movzx  eax,BYTE PTR [edx+0x1]
ff96826a:	c1 e6 08             	shl    esi,0x8
ff96826d:	0b f0                	or     esi,eax
ff96826f:	b8 00 10 00 00       	mov    eax,0x1000
ff968274:	3b f0                	cmp    esi,eax
ff968276:	73 02                	jae    0xff96827a
ff968278:	8b f0                	mov    esi,eax
ff96827a:	8a 02                	mov    al,BYTE PTR [edx]
ff96827c:	89 71 04             	mov    DWORD PTR [ecx+0x4],esi
ff96827f:	3c e1                	cmp    al,0xe1
ff968281:	72 05                	jb     0xff968288
ff968283:	6a 04                	push   0x4
ff968285:	58                   	pop    eax
ff968286:	5e                   	pop    esi
ff968287:	c3                   	ret
ff968288:	0f b6 c0             	movzx  eax,al
ff96828b:	6a 09                	push   0x9
ff96828d:	99                   	cdq
ff96828e:	5e                   	pop    esi
ff96828f:	f7 fe                	idiv   esi
ff968291:	6a 05                	push   0x5
ff968293:	0f b6 c0             	movzx  eax,al
ff968296:	88 11                	mov    BYTE PTR [ecx],dl
ff968298:	99                   	cdq
ff968299:	5e                   	pop    esi
ff96829a:	f7 fe                	idiv   esi
ff96829c:	5e                   	pop    esi
ff96829d:	88 41 02             	mov    BYTE PTR [ecx+0x2],al
ff9682a0:	33 c0                	xor    eax,eax
ff9682a2:	88 51 01             	mov    BYTE PTR [ecx+0x1],dl
ff9682a5:	c3                   	ret
ff9682a6:	0f b6 02             	movzx  eax,BYTE PTR [edx]
ff9682a9:	53                   	push   ebx
ff9682aa:	57                   	push   edi
ff9682ab:	8b f9                	mov    edi,ecx
ff9682ad:	bb 00 03 00 00       	mov    ebx,0x300
ff9682b2:	0f b6 4a 01          	movzx  ecx,BYTE PTR [edx+0x1]
ff9682b6:	03 c8                	add    ecx,eax
ff9682b8:	d3 e3                	shl    ebx,cl
ff9682ba:	81 c3 c0 07 00 00    	add    ebx,0x7c0
ff9682c0:	83 7f 08 00          	cmp    DWORD PTR [edi+0x8],0x0
ff9682c4:	74 05                	je     0xff9682cb
ff9682c6:	3b 5f 48             	cmp    ebx,DWORD PTR [edi+0x48]
ff9682c9:	74 32                	je     0xff9682fd
ff9682cb:	56                   	push   esi
ff9682cc:	ff 77 08             	push   DWORD PTR [edi+0x8]
ff9682cf:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff9682d3:	56                   	push   esi
ff9682d4:	ff 56 04             	call   DWORD PTR [esi+0x4]
ff9682d7:	83 67 08 00          	and    DWORD PTR [edi+0x8],0x0
ff9682db:	8d 04 1b             	lea    eax,[ebx+ebx*1]
ff9682de:	50                   	push   eax
ff9682df:	56                   	push   esi
ff9682e0:	ff 16                	call   DWORD PTR [esi]
ff9682e2:	83 c4 10             	add    esp,0x10
ff9682e5:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
ff9682e8:	5e                   	pop    esi
ff9682e9:	85 c0                	test   eax,eax
ff9682eb:	75 05                	jne    0xff9682f2
ff9682ed:	6a 02                	push   0x2
ff9682ef:	58                   	pop    eax
ff9682f0:	eb 0d                	jmp    0xff9682ff
ff9682f2:	05 00 0d 00 00       	add    eax,0xd00
ff9682f7:	89 5f 48             	mov    DWORD PTR [edi+0x48],ebx
ff9682fa:	89 47 0c             	mov    DWORD PTR [edi+0xc],eax
ff9682fd:	33 c0                	xor    eax,eax
ff9682ff:	5f                   	pop    edi
ff968300:	5b                   	pop    ebx
ff968301:	c3                   	ret
ff968302:	83 ec 78             	sub    esp,0x78
ff968305:	53                   	push   ebx
ff968306:	8b 9c 24 94 00 00 00 	mov    ebx,DWORD PTR [esp+0x94]
ff96830d:	55                   	push   ebp
ff96830e:	8b ea                	mov    ebp,edx
ff968310:	89 4c 24 08          	mov    DWORD PTR [esp+0x8],ecx
ff968314:	56                   	push   esi
ff968315:	8b b4 24 8c 00 00 00 	mov    esi,DWORD PTR [esp+0x8c]
ff96831c:	33 c9                	xor    ecx,ecx
ff96831e:	89 0b                	mov    DWORD PTR [ebx],ecx
ff968320:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ff968323:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff968327:	8b 06                	mov    eax,DWORD PTR [esi]
ff968329:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff96832d:	89 0e                	mov    DWORD PTR [esi],ecx
ff96832f:	89 4d 00             	mov    DWORD PTR [ebp+0x0],ecx
ff968332:	83 f8 05             	cmp    eax,0x5
ff968335:	73 08                	jae    0xff96833f
ff968337:	6a 06                	push   0x6
ff968339:	58                   	pop    eax
ff96833a:	e9 b9 00 00 00       	jmp    0xff9683f8
ff96833f:	8b 94 24 90 00 00 00 	mov    edx,DWORD PTR [esp+0x90]
ff968346:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ff96834a:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
ff96834e:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff968352:	57                   	push   edi
ff968353:	e8 f7 fe ff ff       	call   0xff96824f
ff968358:	8b bc 24 a4 00 00 00 	mov    edi,DWORD PTR [esp+0xa4]
ff96835f:	85 c0                	test   eax,eax
ff968361:	0f 85 90 00 00 00    	jne    0xff9683f7
ff968367:	8b d1                	mov    edx,ecx
ff968369:	8d 4c 24 24          	lea    ecx,[esp+0x24]
ff96836d:	57                   	push   edi
ff96836e:	e8 33 ff ff ff       	call   0xff9682a6
ff968373:	59                   	pop    ecx
ff968374:	85 c0                	test   eax,eax
ff968376:	75 7f                	jne    0xff9683f7
ff968378:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff96837c:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff968380:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff968384:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff968388:	33 c0                	xor    eax,eax
ff96838a:	85 c0                	test   eax,eax
ff96838c:	75 69                	jne    0xff9683f7
ff96838e:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff968392:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff968396:	83 64 24 3c 00       	and    DWORD PTR [esp+0x3c],0x0
ff96839b:	83 64 24 70 00       	and    DWORD PTR [esp+0x70],0x0
ff9683a0:	83 64 24 4c 00       	and    DWORD PTR [esp+0x4c],0x0
ff9683a5:	83 64 24 50 00       	and    DWORD PTR [esp+0x50],0x0
ff9683aa:	53                   	push   ebx
ff9683ab:	51                   	push   ecx
ff9683ac:	56                   	push   esi
ff9683ad:	ff b4 24 98 00 00 00 	push   DWORD PTR [esp+0x98]
ff9683b4:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
ff9683b8:	8d 4c 24 34          	lea    ecx,[esp+0x34]
ff9683bc:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff9683c0:	89 54 24 48          	mov    DWORD PTR [esp+0x48],edx
ff9683c4:	c7 44 24 78 14 01 00 	mov    DWORD PTR [esp+0x78],0x114
ff9683cb:	00 
ff9683cc:	89 06                	mov    DWORD PTR [esi],eax
ff9683ce:	e8 db fb ff ff       	call   0xff967fae
ff9683d3:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
ff9683d7:	8b f0                	mov    esi,eax
ff9683d9:	83 c4 10             	add    esp,0x10
ff9683dc:	89 4d 00             	mov    DWORD PTR [ebp+0x0],ecx
ff9683df:	85 f6                	test   esi,esi
ff9683e1:	75 08                	jne    0xff9683eb
ff9683e3:	83 3b 03             	cmp    DWORD PTR [ebx],0x3
ff9683e6:	75 03                	jne    0xff9683eb
ff9683e8:	6a 06                	push   0x6
ff9683ea:	5e                   	pop    esi
ff9683eb:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff9683ef:	57                   	push   edi
ff9683f0:	ff 57 04             	call   DWORD PTR [edi+0x4]
ff9683f3:	59                   	pop    ecx
ff9683f4:	59                   	pop    ecx
ff9683f5:	8b c6                	mov    eax,esi
ff9683f7:	5f                   	pop    edi
ff9683f8:	5e                   	pop    esi
ff9683f9:	5d                   	pop    ebp
ff9683fa:	5b                   	pop    ebx
ff9683fb:	83 c4 78             	add    esp,0x78
ff9683fe:	c3                   	ret
ff9683ff:	55                   	push   ebp
ff968400:	8b ec                	mov    ebp,esp
ff968402:	83 e4 f8             	and    esp,0xfffffff8
ff968405:	81 ec d4 0c 00 00    	sub    esp,0xcd4
ff96840b:	8d 44 24 08          	lea    eax,[esp+0x8]
ff96840f:	53                   	push   ebx
ff968410:	50                   	push   eax
ff968411:	51                   	push   ecx
ff968412:	b9 64 fb 96 ff       	mov    ecx,0xff96fb64
ff968417:	e8 6a 0c 00 00       	call   0xff969086
ff96841c:	59                   	pop    ecx
ff96841d:	59                   	pop    ecx
ff96841e:	85 c0                	test   eax,eax
ff968420:	78 63                	js     0xff968485
ff968422:	8d 44 24 10          	lea    eax,[esp+0x10]
ff968426:	c7 44 24 08 c3 0c 00 	mov    DWORD PTR [esp+0x8],0xcc3
ff96842d:	00 
ff96842e:	50                   	push   eax
ff96842f:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff968433:	b3 02                	mov    bl,0x2
ff968435:	50                   	push   eax
ff968436:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff96843a:	6a 00                	push   0x0
ff96843c:	68 84 fc 96 ff       	push   0xff96fc84
ff968441:	68 04 04 97 ff       	push   0xff970404
ff968446:	50                   	push   eax
ff968447:	ff 10                	call   DWORD PTR [eax]
ff968449:	83 c4 18             	add    esp,0x18
ff96844c:	85 c0                	test   eax,eax
ff96844e:	78 08                	js     0xff968458
ff968450:	8a 5c 24 40          	mov    bl,BYTE PTR [esp+0x40]
ff968454:	84 db                	test   bl,bl
ff968456:	74 2d                	je     0xff968485
ff968458:	e8 0c 11 00 00       	call   0xff969569
ff96845d:	e8 6f 16 00 00       	call   0xff969ad1
ff968462:	e8 ac 18 00 00       	call   0xff969d13
ff968467:	e8 27 29 00 00       	call   0xff96ad93
ff96846c:	e8 51 1e 00 00       	call   0xff96a2c2
ff968471:	80 eb 02             	sub    bl,0x2
ff968474:	75 0f                	jne    0xff968485
ff968476:	e8 60 10 00 00       	call   0xff9694db
ff96847b:	e8 5d 0f 00 00       	call   0xff9693dd
ff968480:	e8 dd 0e 00 00       	call   0xff969362
ff968485:	5b                   	pop    ebx
ff968486:	8b e5                	mov    esp,ebp
ff968488:	5d                   	pop    ebp
ff968489:	c3                   	ret
ff96848a:	55                   	push   ebp
ff96848b:	8b ec                	mov    ebp,esp
ff96848d:	83 ec 10             	sub    esp,0x10
ff968490:	56                   	push   esi
ff968491:	57                   	push   edi
ff968492:	8d 45 f8             	lea    eax,[ebp-0x8]
ff968495:	8b f9                	mov    edi,ecx
ff968497:	50                   	push   eax
ff968498:	51                   	push   ecx
ff968499:	be 84 fb 96 ff       	mov    esi,0xff96fb84
ff96849e:	8b ce                	mov    ecx,esi
ff9684a0:	e8 e1 0b 00 00       	call   0xff969086
ff9684a5:	59                   	pop    ecx
ff9684a6:	59                   	pop    ecx
ff9684a7:	8d 45 f8             	lea    eax,[ebp-0x8]
ff9684aa:	50                   	push   eax
ff9684ab:	51                   	push   ecx
ff9684ac:	8b ce                	mov    ecx,esi
ff9684ae:	e8 d3 0b 00 00       	call   0xff969086
ff9684b3:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff9684b7:	8d 45 fc             	lea    eax,[ebp-0x4]
ff9684ba:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff9684be:	59                   	pop    ecx
ff9684bf:	59                   	pop    ecx
ff9684c0:	50                   	push   eax
ff9684c1:	51                   	push   ecx
ff9684c2:	8b ce                	mov    ecx,esi
ff9684c4:	e8 bd 0b 00 00       	call   0xff969086
ff9684c9:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff9684cc:	8d 45 f8             	lea    eax,[ebp-0x8]
ff9684cf:	50                   	push   eax
ff9684d0:	ba a4 fc 96 ff       	mov    edx,0xff96fca4
ff9684d5:	e8 a2 08 00 00       	call   0xff968d7c
ff9684da:	8b 75 f8             	mov    esi,DWORD PTR [ebp-0x8]
ff9684dd:	83 c4 0c             	add    esp,0xc
ff9684e0:	85 f6                	test   esi,esi
ff9684e2:	74 19                	je     0xff9684fd
ff9684e4:	e8 09 09 00 00       	call   0xff968df2
ff9684e9:	6a 3c                	push   0x3c
ff9684eb:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff9684ee:	59                   	pop    ecx
ff9684ef:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
ff9684f2:	83 e0 0f             	and    eax,0xf
ff9684f5:	83 e1 f0             	and    ecx,0xfffffff0
ff9684f8:	0b c8                	or     ecx,eax
ff9684fa:	89 4e 20             	mov    DWORD PTR [esi+0x20],ecx
ff9684fd:	e8 89 4b 00 00       	call   0xff96d08b
ff968502:	e8 f8 fe ff ff       	call   0xff9683ff
ff968507:	8d 45 f0             	lea    eax,[ebp-0x10]
ff96850a:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff96850d:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff968510:	0f 01 08             	sidtd  [eax]
ff968513:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff968516:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff968519:	8b 70 fc             	mov    esi,DWORD PTR [eax-0x4]
ff96851c:	e8 fb 0b 00 00       	call   0xff96911c
ff968521:	8b d7                	mov    edx,edi
ff968523:	8b ce                	mov    ecx,esi
ff968525:	e8 41 05 00 00       	call   0xff968a6b
ff96852a:	8d 45 f0             	lea    eax,[ebp-0x10]
ff96852d:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff968530:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff968533:	0f 01 08             	sidtd  [eax]
ff968536:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff968539:	e8 de 0b 00 00       	call   0xff96911c
ff96853e:	8b cf                	mov    ecx,edi
ff968540:	e8 6b 04 00 00       	call   0xff9689b0
ff968545:	8b c7                	mov    eax,edi
ff968547:	5f                   	pop    edi
ff968548:	5e                   	pop    esi
ff968549:	8b e5                	mov    esp,ebp
ff96854b:	5d                   	pop    ebp
ff96854c:	c3                   	ret
ff96854d:	55                   	push   ebp
ff96854e:	8b ec                	mov    ebp,esp
ff968550:	81 ec 78 05 00 00    	sub    esp,0x578
ff968556:	56                   	push   esi
ff968557:	57                   	push   edi
ff968558:	8b f9                	mov    edi,ecx
ff96855a:	e8 34 0d 00 00       	call   0xff969293
ff96855f:	8b c8                	mov    ecx,eax
ff968561:	85 c9                	test   ecx,ecx
ff968563:	75 07                	jne    0xff96856c
ff968565:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff96856a:	eb 58                	jmp    0xff9685c4
ff96856c:	e8 08 0d 00 00       	call   0xff969279
ff968571:	8b f0                	mov    esi,eax
ff968573:	81 fe 78 05 00 00    	cmp    esi,0x578
ff968579:	77 44                	ja     0xff9685bf
ff96857b:	33 d2                	xor    edx,edx
ff96857d:	38 51 1a             	cmp    BYTE PTR [ecx+0x1a],dl
ff968580:	74 08                	je     0xff96858a
ff968582:	42                   	inc    edx
ff968583:	80 7c 11 1a 00       	cmp    BYTE PTR [ecx+edx*1+0x1a],0x0
ff968588:	75 f8                	jne    0xff968582
ff96858a:	8d 41 1b             	lea    eax,[ecx+0x1b]
ff96858d:	03 c2                	add    eax,edx
ff96858f:	56                   	push   esi
ff968590:	50                   	push   eax
ff968591:	8d 85 88 fa ff ff    	lea    eax,[ebp-0x578]
ff968597:	50                   	push   eax
ff968598:	e8 3d 0a 00 00       	call   0xff968fda
ff96859d:	8a 87 8a 01 00 00    	mov    al,BYTE PTR [edi+0x18a]
ff9685a3:	83 c4 0c             	add    esp,0xc
ff9685a6:	88 85 12 fc ff ff    	mov    BYTE PTR [ebp-0x3ee],al
ff9685ac:	8d 85 88 fa ff ff    	lea    eax,[ebp-0x578]
ff9685b2:	50                   	push   eax
ff9685b3:	56                   	push   esi
ff9685b4:	e8 55 0d 00 00       	call   0xff96930e
ff9685b9:	59                   	pop    ecx
ff9685ba:	59                   	pop    ecx
ff9685bb:	33 c0                	xor    eax,eax
ff9685bd:	eb 05                	jmp    0xff9685c4
ff9685bf:	b8 05 00 00 80       	mov    eax,0x80000005
ff9685c4:	5f                   	pop    edi
ff9685c5:	5e                   	pop    esi
ff9685c6:	8b e5                	mov    esp,ebp
ff9685c8:	5d                   	pop    ebp
ff9685c9:	c3                   	ret
ff9685ca:	56                   	push   esi
ff9685cb:	e8 22 08 00 00       	call   0xff968df2
ff9685d0:	6a 04                	push   0x4
ff9685d2:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff9685d5:	66 83 7c 24 10 55    	cmp    WORD PTR [esp+0x10],0x55
ff9685db:	8b f0                	mov    esi,eax
ff9685dd:	59                   	pop    ecx
ff9685de:	75 0a                	jne    0xff9685ea
ff9685e0:	b9 e4 fe 96 ff       	mov    ecx,0xff96fee4
ff9685e5:	e8 77 0a 00 00       	call   0xff969061
ff9685ea:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff9685ee:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff9685f2:	ff d6                	call   esi
ff9685f4:	59                   	pop    ecx
ff9685f5:	59                   	pop    ecx
ff9685f6:	5e                   	pop    esi
ff9685f7:	c3                   	ret
ff9685f8:	56                   	push   esi
ff9685f9:	e8 f4 07 00 00       	call   0xff968df2
ff9685fe:	6a 05                	push   0x5
ff968600:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff968603:	b9 f0 fe 96 ff       	mov    ecx,0xff96fef0
ff968608:	8b f0                	mov    esi,eax
ff96860a:	e8 52 0a 00 00       	call   0xff969061
ff96860f:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff968613:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff968617:	ff d6                	call   esi
ff968619:	83 c4 0c             	add    esp,0xc
ff96861c:	5e                   	pop    esi
ff96861d:	c3                   	ret
ff96861e:	83 ec 24             	sub    esp,0x24
ff968621:	33 c0                	xor    eax,eax
ff968623:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff968627:	53                   	push   ebx
ff968628:	55                   	push   ebp
ff968629:	56                   	push   esi
ff96862a:	8b 74 24 38          	mov    esi,DWORD PTR [esp+0x38]
ff96862e:	8b ea                	mov    ebp,edx
ff968630:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff968634:	ba 14 fc 96 ff       	mov    edx,0xff96fc14
ff968639:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ff96863d:	8b ce                	mov    ecx,esi
ff96863f:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff968643:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff968647:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff96864b:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff96864f:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff968653:	8d 44 24 14          	lea    eax,[esp+0x14]
ff968657:	57                   	push   edi
ff968658:	50                   	push   eax
ff968659:	e8 1e 07 00 00       	call   0xff968d7c
ff96865e:	59                   	pop    ecx
ff96865f:	8d 44 24 10          	lea    eax,[esp+0x10]
ff968663:	ba e4 fd 96 ff       	mov    edx,0xff96fde4
ff968668:	50                   	push   eax
ff968669:	8b ce                	mov    ecx,esi
ff96866b:	e8 0c 07 00 00       	call   0xff968d7c
ff968670:	59                   	pop    ecx
ff968671:	8d 44 24 14          	lea    eax,[esp+0x14]
ff968675:	ba 54 fe 96 ff       	mov    edx,0xff96fe54
ff96867a:	50                   	push   eax
ff96867b:	8b ce                	mov    ecx,esi
ff96867d:	e8 fa 06 00 00       	call   0xff968d7c
ff968682:	59                   	pop    ecx
ff968683:	8d 44 24 20          	lea    eax,[esp+0x20]
ff968687:	ba 94 fb 96 ff       	mov    edx,0xff96fb94
ff96868c:	50                   	push   eax
ff96868d:	8b ce                	mov    ecx,esi
ff96868f:	e8 e8 06 00 00       	call   0xff968d7c
ff968694:	59                   	pop    ecx
ff968695:	8d 44 24 24          	lea    eax,[esp+0x24]
ff968699:	ba b4 fe 96 ff       	mov    edx,0xff96feb4
ff96869e:	50                   	push   eax
ff96869f:	8b ce                	mov    ecx,esi
ff9686a1:	e8 d6 06 00 00       	call   0xff968d7c
ff9686a6:	59                   	pop    ecx
ff9686a7:	8d 44 24 28          	lea    eax,[esp+0x28]
ff9686ab:	ba 64 fc 96 ff       	mov    edx,0xff96fc64
ff9686b0:	50                   	push   eax
ff9686b1:	8b ce                	mov    ecx,esi
ff9686b3:	e8 c4 06 00 00       	call   0xff968d7c
ff9686b8:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ff9686bc:	8b d3                	mov    edx,ebx
ff9686be:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff9686c2:	e8 75 4a 00 00       	call   0xff96d13c
ff9686c7:	8b b3 b0 00 00 00    	mov    esi,DWORD PTR [ebx+0xb0]
ff9686cd:	8b f8                	mov    edi,eax
ff9686cf:	59                   	pop    ecx
ff9686d0:	e8 1d 07 00 00       	call   0xff968df2
ff9686d5:	56                   	push   esi
ff9686d6:	6a 04                	push   0x4
ff9686d8:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9686db:	c7 83 b0 00 00 00 ca 	mov    DWORD PTR [ebx+0xb0],0xff9685ca
ff9686e2:	85 96 ff 
ff9686e5:	8b b3 c4 00 00 00    	mov    esi,DWORD PTR [ebx+0xc4]
ff9686eb:	e8 02 07 00 00       	call   0xff968df2
ff9686f0:	56                   	push   esi
ff9686f1:	6a 05                	push   0x5
ff9686f3:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff9686f6:	c7 83 c4 00 00 00 f8 	mov    DWORD PTR [ebx+0xc4],0xff9685f8
ff9686fd:	85 96 ff 
ff968700:	83 c4 10             	add    esp,0x10
ff968703:	33 db                	xor    ebx,ebx
ff968705:	43                   	inc    ebx
ff968706:	85 ff                	test   edi,edi
ff968708:	0f 88 4b 02 00 00    	js     0xff968959
ff96870e:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff968712:	8a 85 a3 01 00 00    	mov    al,BYTE PTR [ebp+0x1a3]
ff968718:	88 41 78             	mov    BYTE PTR [ecx+0x78],al
ff96871b:	8a 85 8d 01 00 00    	mov    al,BYTE PTR [ebp+0x18d]
ff968721:	88 41 1f             	mov    BYTE PTR [ecx+0x1f],al
ff968724:	80 bd 8a 01 00 00 00 	cmp    BYTE PTR [ebp+0x18a],0x0
ff96872b:	0f 84 2f 01 00 00    	je     0xff968860
ff968731:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ff968735:	8d 54 24 30          	lea    edx,[esp+0x30]
ff968739:	52                   	push   edx
ff96873a:	6a 00                	push   0x0
ff96873c:	6a 00                	push   0x0
ff96873e:	8b 01                	mov    eax,DWORD PTR [ecx]
ff968740:	68 64 fb 96 ff       	push   0xff96fb64
ff968745:	51                   	push   ecx
ff968746:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff968749:	83 c4 14             	add    esp,0x14
ff96874c:	c7 44 24 3c 04 00 00 	mov    DWORD PTR [esp+0x3c],0x4
ff968753:	00 
ff968754:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff968758:	50                   	push   eax
ff968759:	8d 44 24 40          	lea    eax,[esp+0x40]
ff96875d:	50                   	push   eax
ff96875e:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ff968762:	6a 00                	push   0x0
ff968764:	68 74 fe 96 ff       	push   0xff96fe74
ff968769:	68 24 04 97 ff       	push   0xff970424
ff96876e:	50                   	push   eax
ff96876f:	ff 10                	call   DWORD PTR [eax]
ff968771:	83 c4 18             	add    esp,0x18
ff968774:	85 c0                	test   eax,eax
ff968776:	0f 88 e4 00 00 00    	js     0xff968860
ff96877c:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff968780:	3d 00 00 00 e0       	cmp    eax,0xe0000000
ff968785:	72 0c                	jb     0xff968793
ff968787:	c6 85 8a 01 00 00 0b 	mov    BYTE PTR [ebp+0x18a],0xb
ff96878e:	e9 c6 00 00 00       	jmp    0xff968859
ff968793:	3d 00 00 00 d0       	cmp    eax,0xd0000000
ff968798:	72 0c                	jb     0xff9687a6
ff96879a:	c6 85 8a 01 00 00 0a 	mov    BYTE PTR [ebp+0x18a],0xa
ff9687a1:	e9 b3 00 00 00       	jmp    0xff968859
ff9687a6:	3d 00 00 00 c0       	cmp    eax,0xc0000000
ff9687ab:	72 0c                	jb     0xff9687b9
ff9687ad:	c6 85 8a 01 00 00 09 	mov    BYTE PTR [ebp+0x18a],0x9
ff9687b4:	e9 a0 00 00 00       	jmp    0xff968859
ff9687b9:	3d 00 00 00 b0       	cmp    eax,0xb0000000
ff9687be:	72 0c                	jb     0xff9687cc
ff9687c0:	c6 85 8a 01 00 00 08 	mov    BYTE PTR [ebp+0x18a],0x8
ff9687c7:	e9 8d 00 00 00       	jmp    0xff968859
ff9687cc:	3d 00 00 00 a0       	cmp    eax,0xa0000000
ff9687d1:	72 09                	jb     0xff9687dc
ff9687d3:	c6 85 8a 01 00 00 07 	mov    BYTE PTR [ebp+0x18a],0x7
ff9687da:	eb 7d                	jmp    0xff968859
ff9687dc:	3d 00 00 00 90       	cmp    eax,0x90000000
ff9687e1:	72 09                	jb     0xff9687ec
ff9687e3:	c6 85 8a 01 00 00 06 	mov    BYTE PTR [ebp+0x18a],0x6
ff9687ea:	eb 6d                	jmp    0xff968859
ff9687ec:	3d 00 00 00 80       	cmp    eax,0x80000000
ff9687f1:	72 09                	jb     0xff9687fc
ff9687f3:	c6 85 8a 01 00 00 05 	mov    BYTE PTR [ebp+0x18a],0x5
ff9687fa:	eb 5d                	jmp    0xff968859
ff9687fc:	3d 00 00 00 70       	cmp    eax,0x70000000
ff968801:	72 09                	jb     0xff96880c
ff968803:	c6 85 8a 01 00 00 04 	mov    BYTE PTR [ebp+0x18a],0x4
ff96880a:	eb 4d                	jmp    0xff968859
ff96880c:	3d 00 00 00 60       	cmp    eax,0x60000000
ff968811:	72 09                	jb     0xff96881c
ff968813:	c6 85 8a 01 00 00 03 	mov    BYTE PTR [ebp+0x18a],0x3
ff96881a:	eb 3d                	jmp    0xff968859
ff96881c:	3d 00 00 00 50       	cmp    eax,0x50000000
ff968821:	72 09                	jb     0xff96882c
ff968823:	c6 85 8a 01 00 00 02 	mov    BYTE PTR [ebp+0x18a],0x2
ff96882a:	eb 2d                	jmp    0xff968859
ff96882c:	3d 00 00 00 40       	cmp    eax,0x40000000
ff968831:	72 08                	jb     0xff96883b
ff968833:	88 9d 8a 01 00 00    	mov    BYTE PTR [ebp+0x18a],bl
ff968839:	eb 1e                	jmp    0xff968859
ff96883b:	3d 00 00 00 30       	cmp    eax,0x30000000
ff968840:	72 09                	jb     0xff96884b
ff968842:	c6 85 8a 01 00 00 15 	mov    BYTE PTR [ebp+0x18a],0x15
ff968849:	eb 0e                	jmp    0xff968859
ff96884b:	3d 00 00 00 20       	cmp    eax,0x20000000
ff968850:	77 07                	ja     0xff968859
ff968852:	c6 85 8a 01 00 00 14 	mov    BYTE PTR [ebp+0x18a],0x14
ff968859:	8b cd                	mov    ecx,ebp
ff96885b:	e8 ed fc ff ff       	call   0xff96854d
ff968860:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ff968864:	38 98 9a 07 00 00    	cmp    BYTE PTR [eax+0x79a],bl
ff96886a:	75 38                	jne    0xff9688a4
ff96886c:	38 98 a7 07 00 00    	cmp    BYTE PTR [eax+0x7a7],bl
ff968872:	75 30                	jne    0xff9688a4
ff968874:	80 b8 ae 07 00 00 02 	cmp    BYTE PTR [eax+0x7ae],0x2
ff96887b:	75 27                	jne    0xff9688a4
ff96887d:	38 98 a8 07 00 00    	cmp    BYTE PTR [eax+0x7a8],bl
ff968883:	75 1f                	jne    0xff9688a4
ff968885:	80 b8 af 07 00 00 02 	cmp    BYTE PTR [eax+0x7af],0x2
ff96888c:	75 16                	jne    0xff9688a4
ff96888e:	80 bd 8a 01 00 00 00 	cmp    BYTE PTR [ebp+0x18a],0x0
ff968895:	75 0d                	jne    0xff9688a4
ff968897:	8b cd                	mov    ecx,ebp
ff968899:	88 9d 8a 01 00 00    	mov    BYTE PTR [ebp+0x18a],bl
ff96889f:	e8 a9 fc ff ff       	call   0xff96854d
ff9688a4:	8a 8d 8a 01 00 00    	mov    cl,BYTE PTR [ebp+0x18a]
ff9688aa:	0f b6 c1             	movzx  eax,cl
ff9688ad:	83 f8 07             	cmp    eax,0x7
ff9688b0:	77 51                	ja     0xff968903
ff9688b2:	74 48                	je     0xff9688fc
ff9688b4:	83 e8 01             	sub    eax,0x1
ff9688b7:	74 3c                	je     0xff9688f5
ff9688b9:	83 e8 01             	sub    eax,0x1
ff9688bc:	74 30                	je     0xff9688ee
ff9688be:	83 e8 01             	sub    eax,0x1
ff9688c1:	74 24                	je     0xff9688e7
ff9688c3:	83 e8 01             	sub    eax,0x1
ff9688c6:	74 18                	je     0xff9688e0
ff9688c8:	83 e8 01             	sub    eax,0x1
ff9688cb:	74 0c                	je     0xff9688d9
ff9688cd:	83 e8 01             	sub    eax,0x1
ff9688d0:	75 4f                	jne    0xff968921
ff9688d2:	b8 00 07 00 00       	mov    eax,0x700
ff9688d7:	eb 76                	jmp    0xff96894f
ff9688d9:	b8 00 08 00 00       	mov    eax,0x800
ff9688de:	eb 6f                	jmp    0xff96894f
ff9688e0:	b8 00 09 00 00       	mov    eax,0x900
ff9688e5:	eb 68                	jmp    0xff96894f
ff9688e7:	b8 00 0a 00 00       	mov    eax,0xa00
ff9688ec:	eb 61                	jmp    0xff96894f
ff9688ee:	b8 00 0b 00 00       	mov    eax,0xb00
ff9688f3:	eb 5a                	jmp    0xff96894f
ff9688f5:	b8 00 0c 00 00       	mov    eax,0xc00
ff9688fa:	eb 53                	jmp    0xff96894f
ff9688fc:	b8 00 06 00 00       	mov    eax,0x600
ff968901:	eb 4c                	jmp    0xff96894f
ff968903:	83 e8 08             	sub    eax,0x8
ff968906:	74 42                	je     0xff96894a
ff968908:	83 e8 01             	sub    eax,0x1
ff96890b:	74 36                	je     0xff968943
ff96890d:	83 e8 01             	sub    eax,0x1
ff968910:	74 2a                	je     0xff96893c
ff968912:	83 e8 01             	sub    eax,0x1
ff968915:	74 1c                	je     0xff968933
ff968917:	83 e8 09             	sub    eax,0x9
ff96891a:	74 10                	je     0xff96892c
ff96891c:	83 e8 01             	sub    eax,0x1
ff96891f:	74 04                	je     0xff968925
ff968921:	33 c0                	xor    eax,eax
ff968923:	eb 2a                	jmp    0xff96894f
ff968925:	b8 00 0d 00 00       	mov    eax,0xd00
ff96892a:	eb 23                	jmp    0xff96894f
ff96892c:	b8 00 0e 00 00       	mov    eax,0xe00
ff968931:	eb 1c                	jmp    0xff96894f
ff968933:	b8 00 02 00 00       	mov    eax,0x200
ff968938:	84 c9                	test   cl,cl
ff96893a:	74 13                	je     0xff96894f
ff96893c:	b8 00 03 00 00       	mov    eax,0x300
ff968941:	eb 0c                	jmp    0xff96894f
ff968943:	b8 00 04 00 00       	mov    eax,0x400
ff968948:	eb 05                	jmp    0xff96894f
ff96894a:	b8 00 05 00 00       	mov    eax,0x500
ff96894f:	0f b7 c8             	movzx  ecx,ax
ff968952:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff968956:	89 48 34             	mov    DWORD PTR [eax+0x34],ecx
ff968959:	e8 94 04 00 00       	call   0xff968df2
ff96895e:	bf b1 00 00 00       	mov    edi,0xb1
ff968963:	57                   	push   edi
ff968964:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff968967:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
ff96896b:	59                   	pop    ecx
ff96896c:	88 46 30             	mov    BYTE PTR [esi+0x30],al
ff96896f:	e8 7e 04 00 00       	call   0xff968df2
ff968974:	57                   	push   edi
ff968975:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff968978:	88 46 50             	mov    BYTE PTR [esi+0x50],al
ff96897b:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff96897f:	59                   	pop    ecx
ff968980:	38 58 1c             	cmp    BYTE PTR [eax+0x1c],bl
ff968983:	75 0e                	jne    0xff968993
ff968985:	83 60 24 00          	and    DWORD PTR [eax+0x24],0x0
ff968989:	83 60 28 00          	and    DWORD PTR [eax+0x28],0x0
ff96898d:	83 60 2c 00          	and    DWORD PTR [eax+0x2c],0x0
ff968991:	eb 15                	jmp    0xff9689a8
ff968993:	c7 40 24 00 00 d9 fe 	mov    DWORD PTR [eax+0x24],0xfed90000
ff96899a:	c7 40 28 00 20 d9 fe 	mov    DWORD PTR [eax+0x28],0xfed92000
ff9689a1:	c7 40 2c 00 10 d9 fe 	mov    DWORD PTR [eax+0x2c],0xfed91000
ff9689a8:	5f                   	pop    edi
ff9689a9:	5e                   	pop    esi
ff9689aa:	5d                   	pop    ebp
ff9689ab:	5b                   	pop    ebx
ff9689ac:	83 c4 24             	add    esp,0x24
ff9689af:	c3                   	ret
ff9689b0:	55                   	push   ebp
ff9689b1:	8b ec                	mov    ebp,esp
ff9689b3:	83 e4 f8             	and    esp,0xfffffff8
ff9689b6:	81 ec 54 12 00 00    	sub    esp,0x1254
ff9689bc:	53                   	push   ebx
ff9689bd:	56                   	push   esi
ff9689be:	8d 44 24 14          	lea    eax,[esp+0x14]
ff9689c2:	57                   	push   edi
ff9689c3:	8b f9                	mov    edi,ecx
ff9689c5:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff9689c9:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff9689cd:	0f 01 08             	sidtd  [eax]
ff9689d0:	8b 44 24 1a          	mov    eax,DWORD PTR [esp+0x1a]
ff9689d4:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff9689d8:	8b 70 fc             	mov    esi,DWORD PTR [eax-0x4]
ff9689db:	e8 3c 07 00 00       	call   0xff96911c
ff9689e0:	8b 06                	mov    eax,DWORD PTR [esi]
ff9689e2:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ff9689e6:	51                   	push   ecx
ff9689e7:	33 db                	xor    ebx,ebx
ff9689e9:	53                   	push   ebx
ff9689ea:	53                   	push   ebx
ff9689eb:	68 64 fb 96 ff       	push   0xff96fb64
ff9689f0:	56                   	push   esi
ff9689f1:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff9689f4:	83 c4 14             	add    esp,0x14
ff9689f7:	c7 44 24 10 78 05 00 	mov    DWORD PTR [esp+0x10],0x578
ff9689fe:	00 
ff9689ff:	8d 44 24 20          	lea    eax,[esp+0x20]
ff968a03:	50                   	push   eax
ff968a04:	8d 44 24 14          	lea    eax,[esp+0x14]
ff968a08:	50                   	push   eax
ff968a09:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff968a0d:	53                   	push   ebx
ff968a0e:	68 14 fe 96 ff       	push   0xff96fe14
ff968a13:	68 14 04 97 ff       	push   0xff970414
ff968a18:	50                   	push   eax
ff968a19:	ff 10                	call   DWORD PTR [eax]
ff968a1b:	83 c4 18             	add    esp,0x18
ff968a1e:	85 c0                	test   eax,eax
ff968a20:	78 2a                	js     0xff968a4c
ff968a22:	8d 84 24 98 05 00 00 	lea    eax,[esp+0x598]
ff968a29:	c7 44 24 10 c3 0c 00 	mov    DWORD PTR [esp+0x10],0xcc3
ff968a30:	00 
ff968a31:	50                   	push   eax
ff968a32:	8d 44 24 14          	lea    eax,[esp+0x14]
ff968a36:	50                   	push   eax
ff968a37:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff968a3b:	53                   	push   ebx
ff968a3c:	68 84 fc 96 ff       	push   0xff96fc84
ff968a41:	68 04 04 97 ff       	push   0xff970404
ff968a46:	50                   	push   eax
ff968a47:	ff 10                	call   DWORD PTR [eax]
ff968a49:	83 c4 18             	add    esp,0x18
ff968a4c:	8d 84 24 98 05 00 00 	lea    eax,[esp+0x598]
ff968a53:	8b ce                	mov    ecx,esi
ff968a55:	57                   	push   edi
ff968a56:	50                   	push   eax
ff968a57:	8d 54 24 28          	lea    edx,[esp+0x28]
ff968a5b:	e8 be fb ff ff       	call   0xff96861e
ff968a60:	59                   	pop    ecx
ff968a61:	59                   	pop    ecx
ff968a62:	5f                   	pop    edi
ff968a63:	5e                   	pop    esi
ff968a64:	33 c0                	xor    eax,eax
ff968a66:	5b                   	pop    ebx
ff968a67:	8b e5                	mov    esp,ebp
ff968a69:	5d                   	pop    ebp
ff968a6a:	c3                   	ret
ff968a6b:	55                   	push   ebp
ff968a6c:	8b ec                	mov    ebp,esp
ff968a6e:	83 e4 f8             	and    esp,0xfffffff8
ff968a71:	83 ec 0c             	sub    esp,0xc
ff968a74:	53                   	push   ebx
ff968a75:	56                   	push   esi
ff968a76:	8b f2                	mov    esi,edx
ff968a78:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff968a7c:	57                   	push   edi
ff968a7d:	8b f9                	mov    edi,ecx
ff968a7f:	33 db                	xor    ebx,ebx
ff968a81:	50                   	push   eax
ff968a82:	ba 24 fc 96 ff       	mov    edx,0xff96fc24
ff968a87:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ff968a8b:	8b ce                	mov    ecx,esi
ff968a8d:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ff968a91:	e8 e6 02 00 00       	call   0xff968d7c
ff968a96:	59                   	pop    ecx
ff968a97:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff968a9b:	ba 04 fe 96 ff       	mov    edx,0xff96fe04
ff968aa0:	50                   	push   eax
ff968aa1:	8b ce                	mov    ecx,esi
ff968aa3:	e8 d4 02 00 00       	call   0xff968d7c
ff968aa8:	59                   	pop    ecx
ff968aa9:	e8 69 01 00 00       	call   0xff968c17
ff968aae:	3d 70 06 09 00       	cmp    eax,0x90670
ff968ab3:	75 11                	jne    0xff968ac6
ff968ab5:	e8 7c 01 00 00       	call   0xff968c36
ff968aba:	85 c0                	test   eax,eax
ff968abc:	75 08                	jne    0xff968ac6
ff968abe:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff968ac2:	83 60 1c f9          	and    DWORD PTR [eax+0x1c],0xfffffff9
ff968ac6:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff968aca:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ff968ace:	51                   	push   ecx
ff968acf:	53                   	push   ebx
ff968ad0:	53                   	push   ebx
ff968ad1:	c7 46 48 00 00 f4 ff 	mov    DWORD PTR [esi+0x48],0xfff40000
ff968ad8:	89 5e 4c             	mov    DWORD PTR [esi+0x4c],ebx
ff968adb:	8b 07                	mov    eax,DWORD PTR [edi]
ff968add:	68 94 fc 96 ff       	push   0xff96fc94
ff968ae2:	57                   	push   edi
ff968ae3:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff968ae6:	83 c4 14             	add    esp,0x14
ff968ae9:	85 c0                	test   eax,eax
ff968aeb:	79 09                	jns    0xff968af6
ff968aed:	c7 46 58 04 00 00 00 	mov    DWORD PTR [esi+0x58],0x4
ff968af4:	eb 03                	jmp    0xff968af9
ff968af6:	89 5e 58             	mov    DWORD PTR [esi+0x58],ebx
ff968af9:	e8 05 06 00 00       	call   0xff969103
ff968afe:	84 c0                	test   al,al
ff968b00:	74 18                	je     0xff968b1a
ff968b02:	e8 07 03 00 00       	call   0xff968e0e
ff968b07:	53                   	push   ebx
ff968b08:	68 00 10 d9 ff       	push   0xffd91000
ff968b0d:	6a 05                	push   0x5
ff968b0f:	68 04 fb 96 ff       	push   0xff96fb04
ff968b14:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
ff968b17:	83 c4 10             	add    esp,0x10
ff968b1a:	5f                   	pop    edi
ff968b1b:	5e                   	pop    esi
ff968b1c:	5b                   	pop    ebx
ff968b1d:	8b e5                	mov    esp,ebp
ff968b1f:	5d                   	pop    ebp
ff968b20:	c3                   	ret
ff968b21:	51                   	push   ecx
ff968b22:	6a 00                	push   0x0
ff968b24:	68 02 80 0f 00       	push   0xf8002
ff968b29:	e8 fe 56 00 00       	call   0xff96e22c
ff968b2e:	59                   	pop    ecx
ff968b2f:	59                   	pop    ecx
ff968b30:	59                   	pop    ecx
ff968b31:	c3                   	ret
ff968b32:	a0 fc fe 96 ff       	mov    al,ds:0xff96fefc
ff968b37:	53                   	push   ebx
ff968b38:	bb ff 00 00 00       	mov    ebx,0xff
ff968b3d:	3a c3                	cmp    al,bl
ff968b3f:	75 2d                	jne    0xff968b6e
ff968b41:	e8 db ff ff ff       	call   0xff968b21
ff968b46:	25 e0 ff 00 00       	and    eax,0xffe0
ff968b4b:	3d 80 51 00 00       	cmp    eax,0x5180
ff968b50:	74 12                	je     0xff968b64
ff968b52:	3d 00 7a 00 00       	cmp    eax,0x7a00
ff968b57:	74 07                	je     0xff968b60
ff968b59:	3d 80 7a 00 00       	cmp    eax,0x7a80
ff968b5e:	75 06                	jne    0xff968b66
ff968b60:	b3 04                	mov    bl,0x4
ff968b62:	eb 02                	jmp    0xff968b66
ff968b64:	b3 05                	mov    bl,0x5
ff968b66:	88 1d fc fe 96 ff    	mov    BYTE PTR ds:0xff96fefc,bl
ff968b6c:	8a c3                	mov    al,bl
ff968b6e:	5b                   	pop    ebx
ff968b6f:	c3                   	ret
ff968b70:	51                   	push   ecx
ff968b71:	e8 bc ff ff ff       	call   0xff968b32
ff968b76:	33 c9                	xor    ecx,ecx
ff968b78:	3c 05                	cmp    al,0x5
ff968b7a:	0f 94 c1             	sete   cl
ff968b7d:	8a c1                	mov    al,cl
ff968b7f:	59                   	pop    ecx
ff968b80:	c3                   	ret
ff968b81:	51                   	push   ecx
ff968b82:	e8 ab ff ff ff       	call   0xff968b32
ff968b87:	33 c9                	xor    ecx,ecx
ff968b89:	3c 04                	cmp    al,0x4
ff968b8b:	0f 94 c1             	sete   cl
ff968b8e:	8a c1                	mov    al,cl
ff968b90:	59                   	pop    ecx
ff968b91:	c3                   	ret
ff968b92:	51                   	push   ecx
ff968b93:	e8 0b 00 00 00       	call   0xff968ba3
ff968b98:	33 c9                	xor    ecx,ecx
ff968b9a:	3c 07                	cmp    al,0x7
ff968b9c:	0f 94 c1             	sete   cl
ff968b9f:	8a c1                	mov    al,cl
ff968ba1:	59                   	pop    ecx
ff968ba2:	c3                   	ret
ff968ba3:	51                   	push   ecx
ff968ba4:	e8 78 ff ff ff       	call   0xff968b21
ff968ba9:	b9 e0 ff 00 00       	mov    ecx,0xffe0
ff968bae:	66 23 c1             	and    ax,cx
ff968bb1:	b9 00 7a 00 00       	mov    ecx,0x7a00
ff968bb6:	66 3b c1             	cmp    ax,cx
ff968bb9:	0f 94 c0             	sete   al
ff968bbc:	8d 04 45 07 00 00 00 	lea    eax,[eax*2+0x7]
ff968bc3:	59                   	pop    ecx
ff968bc4:	c3                   	ret
ff968bc5:	51                   	push   ecx
ff968bc6:	e8 67 ff ff ff       	call   0xff968b32
ff968bcb:	3c 02                	cmp    al,0x2
ff968bcd:	74 1f                	je     0xff968bee
ff968bcf:	e8 5e ff ff ff       	call   0xff968b32
ff968bd4:	3c 05                	cmp    al,0x5
ff968bd6:	74 16                	je     0xff968bee
ff968bd8:	e8 55 ff ff ff       	call   0xff968b32
ff968bdd:	3c 06                	cmp    al,0x6
ff968bdf:	74 0d                	je     0xff968bee
ff968be1:	e8 4c ff ff ff       	call   0xff968b32
ff968be6:	3c 03                	cmp    al,0x3
ff968be8:	74 04                	je     0xff968bee
ff968bea:	33 c0                	xor    eax,eax
ff968bec:	59                   	pop    ecx
ff968bed:	c3                   	ret
ff968bee:	33 c0                	xor    eax,eax
ff968bf0:	40                   	inc    eax
ff968bf1:	59                   	pop    ecx
ff968bf2:	c3                   	ret
ff968bf3:	51                   	push   ecx
ff968bf4:	e8 39 ff ff ff       	call   0xff968b32
ff968bf9:	0f b6 c0             	movzx  eax,al
ff968bfc:	83 e8 03             	sub    eax,0x3
ff968bff:	74 12                	je     0xff968c13
ff968c01:	83 e8 01             	sub    eax,0x1
ff968c04:	74 09                	je     0xff968c0f
ff968c06:	83 e8 01             	sub    eax,0x1
ff968c09:	74 08                	je     0xff968c13
ff968c0b:	32 c0                	xor    al,al
ff968c0d:	59                   	pop    ecx
ff968c0e:	c3                   	ret
ff968c0f:	b0 1c                	mov    al,0x1c
ff968c11:	59                   	pop    ecx
ff968c12:	c3                   	ret
ff968c13:	b0 0c                	mov    al,0xc
ff968c15:	59                   	pop    ecx
ff968c16:	c3                   	ret
ff968c17:	55                   	push   ebp
ff968c18:	8b ec                	mov    ebp,esp
ff968c1a:	51                   	push   ecx
ff968c1b:	51                   	push   ecx
ff968c1c:	6a 00                	push   0x0
ff968c1e:	51                   	push   ecx
ff968c1f:	8d 55 fc             	lea    edx,[ebp-0x4]
ff968c22:	e8 03 02 00 00       	call   0xff968e2a
ff968c27:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff968c2a:	83 c4 0c             	add    esp,0xc
ff968c2d:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
ff968c32:	8b e5                	mov    esp,ebp
ff968c34:	5d                   	pop    ebp
ff968c35:	c3                   	ret
ff968c36:	55                   	push   ebp
ff968c37:	8b ec                	mov    ebp,esp
ff968c39:	51                   	push   ecx
ff968c3a:	51                   	push   ecx
ff968c3b:	6a 00                	push   0x0
ff968c3d:	51                   	push   ecx
ff968c3e:	8d 55 fc             	lea    edx,[ebp-0x4]
ff968c41:	e8 e4 01 00 00       	call   0xff968e2a
ff968c46:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff968c49:	83 c4 0c             	add    esp,0xc
ff968c4c:	83 e0 0f             	and    eax,0xf
ff968c4f:	8b e5                	mov    esp,ebp
ff968c51:	5d                   	pop    ebp
ff968c52:	c3                   	ret
ff968c53:	55                   	push   ebp
ff968c54:	8b ec                	mov    ebp,esp
ff968c56:	51                   	push   ecx
ff968c57:	56                   	push   esi
ff968c58:	51                   	push   ecx
ff968c59:	6a 00                	push   0x0
ff968c5b:	51                   	push   ecx
ff968c5c:	8d 55 fc             	lea    edx,[ebp-0x4]
ff968c5f:	e8 c6 01 00 00       	call   0xff968e2a
ff968c64:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff968c67:	83 c4 0c             	add    esp,0xc
ff968c6a:	81 e6 f0 0f ff 0f    	and    esi,0xfff0ff0
ff968c70:	6a 00                	push   0x0
ff968c72:	6a 02                	push   0x2
ff968c74:	e8 b3 55 00 00       	call   0xff96e22c
ff968c79:	59                   	pop    ecx
ff968c7a:	59                   	pop    ecx
ff968c7b:	8b d0                	mov    edx,eax
ff968c7d:	8b ce                	mov    ecx,esi
ff968c7f:	e8 0d 47 00 00       	call   0xff96d391
ff968c84:	5e                   	pop    esi
ff968c85:	8b e5                	mov    esp,ebp
ff968c87:	5d                   	pop    ebp
ff968c88:	c3                   	ret
ff968c89:	55                   	push   ebp
ff968c8a:	8b ec                	mov    ebp,esp
ff968c8c:	51                   	push   ecx
ff968c8d:	51                   	push   ecx
ff968c8e:	8d 45 fc             	lea    eax,[ebp-0x4]
ff968c91:	50                   	push   eax
ff968c92:	8d 45 f8             	lea    eax,[ebp-0x8]
ff968c95:	50                   	push   eax
ff968c96:	6a 1c                	push   0x1c
ff968c98:	6a 01                	push   0x1
ff968c9a:	e8 ff 50 00 00       	call   0xff96dd9e
ff968c9f:	83 c4 10             	add    esp,0x10
ff968ca2:	85 c0                	test   eax,eax
ff968ca4:	75 0f                	jne    0xff968cb5
ff968ca6:	39 45 fc             	cmp    DWORD PTR [ebp-0x4],eax
ff968ca9:	75 0a                	jne    0xff968cb5
ff968cab:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff968cae:	d1 e8                	shr    eax,1
ff968cb0:	83 e0 01             	and    eax,0x1
ff968cb3:	eb 02                	jmp    0xff968cb7
ff968cb5:	32 c0                	xor    al,al
ff968cb7:	8b e5                	mov    esp,ebp
ff968cb9:	5d                   	pop    ebp
ff968cba:	c3                   	ret
ff968cbb:	55                   	push   ebp
ff968cbc:	8b ec                	mov    ebp,esp
ff968cbe:	83 e4 f8             	and    esp,0xfffffff8
ff968cc1:	51                   	push   ecx
ff968cc2:	53                   	push   ebx
ff968cc3:	56                   	push   esi
ff968cc4:	57                   	push   edi
ff968cc5:	8b fa                	mov    edi,edx
ff968cc7:	8b d9                	mov    ebx,ecx
ff968cc9:	e8 85 ff ff ff       	call   0xff968c53
ff968cce:	0f b6 f0             	movzx  esi,al
ff968cd1:	e8 60 ff ff ff       	call   0xff968c36
ff968cd6:	51                   	push   ecx
ff968cd7:	8b ce                	mov    ecx,esi
ff968cd9:	e8 ac 47 00 00       	call   0xff96d48a
ff968cde:	59                   	pop    ecx
ff968cdf:	33 f6                	xor    esi,esi
ff968ce1:	8b ce                	mov    ecx,esi
ff968ce3:	3b 04 cd 14 05 97 ff 	cmp    eax,DWORD PTR [ecx*8-0x68faec]
ff968cea:	74 1e                	je     0xff968d0a
ff968cec:	41                   	inc    ecx
ff968ced:	83 f9 31             	cmp    ecx,0x31
ff968cf0:	72 f1                	jb     0xff968ce3
ff968cf2:	e8 d6 4c 00 00       	call   0xff96d9cd
ff968cf7:	84 c0                	test   al,al
ff968cf9:	74 08                	je     0xff968d03
ff968cfb:	c6 03 01             	mov    BYTE PTR [ebx],0x1
ff968cfe:	c6 07 01             	mov    BYTE PTR [edi],0x1
ff968d01:	eb 21                	jmp    0xff968d24
ff968d03:	be 03 00 00 80       	mov    esi,0x80000003
ff968d08:	eb 1a                	jmp    0xff968d24
ff968d0a:	85 db                	test   ebx,ebx
ff968d0c:	74 09                	je     0xff968d17
ff968d0e:	8a 04 cd 18 05 97 ff 	mov    al,BYTE PTR [ecx*8-0x68fae8]
ff968d15:	88 03                	mov    BYTE PTR [ebx],al
ff968d17:	85 ff                	test   edi,edi
ff968d19:	74 09                	je     0xff968d24
ff968d1b:	8a 0c cd 19 05 97 ff 	mov    cl,BYTE PTR [ecx*8-0x68fae7]
ff968d22:	88 0f                	mov    BYTE PTR [edi],cl
ff968d24:	5f                   	pop    edi
ff968d25:	8b c6                	mov    eax,esi
ff968d27:	5e                   	pop    esi
ff968d28:	5b                   	pop    ebx
ff968d29:	8b e5                	mov    esp,ebp
ff968d2b:	5d                   	pop    ebp
ff968d2c:	c3                   	ret
ff968d2d:	55                   	push   ebp
ff968d2e:	8b ec                	mov    ebp,esp
ff968d30:	83 ec 0c             	sub    esp,0xc
ff968d33:	53                   	push   ebx
ff968d34:	6a 00                	push   0x0
ff968d36:	68 e4 00 00 00       	push   0xe4
ff968d3b:	e8 ba 55 00 00       	call   0xff96e2fa
ff968d40:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff968d44:	8b d8                	mov    ebx,eax
ff968d46:	8d 45 f8             	lea    eax,[ebp-0x8]
ff968d49:	c1 eb 03             	shr    ebx,0x3
ff968d4c:	50                   	push   eax
ff968d4d:	8d 45 fc             	lea    eax,[ebp-0x4]
ff968d50:	50                   	push   eax
ff968d51:	68 01 03 00 00       	push   0x301
ff968d56:	6a 01                	push   0x1
ff968d58:	e8 41 50 00 00       	call   0xff96dd9e
ff968d5d:	83 c4 18             	add    esp,0x18
ff968d60:	83 7d f8 00          	cmp    DWORD PTR [ebp-0x8],0x0
ff968d64:	75 0f                	jne    0xff968d75
ff968d66:	f6 45 fc 01          	test   BYTE PTR [ebp-0x4],0x1
ff968d6a:	74 09                	je     0xff968d75
ff968d6c:	f6 c3 01             	test   bl,0x1
ff968d6f:	74 04                	je     0xff968d75
ff968d71:	b0 01                	mov    al,0x1
ff968d73:	eb 02                	jmp    0xff968d77
ff968d75:	32 c0                	xor    al,al
ff968d77:	5b                   	pop    ebx
ff968d78:	8b e5                	mov    esp,ebp
ff968d7a:	5d                   	pop    ebp
ff968d7b:	c3                   	ret
ff968d7c:	55                   	push   ebp
ff968d7d:	8b ec                	mov    ebp,esp
ff968d7f:	83 e4 f8             	and    esp,0xfffffff8
ff968d82:	83 ec 14             	sub    esp,0x14
ff968d85:	0f b7 41 1e          	movzx  eax,WORD PTR [ecx+0x1e]
ff968d89:	53                   	push   ebx
ff968d8a:	56                   	push   esi
ff968d8b:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
ff968d8f:	33 f6                	xor    esi,esi
ff968d91:	33 d2                	xor    edx,edx
ff968d93:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ff968d97:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff968d9b:	8b de                	mov    ebx,esi
ff968d9d:	57                   	push   edi
ff968d9e:	66 3b d0             	cmp    dx,ax
ff968da1:	73 3a                	jae    0xff968ddd
ff968da3:	0f b7 51 02          	movzx  edx,WORD PTR [ecx+0x2]
ff968da7:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff968dab:	8d 46 24             	lea    eax,[esi+0x24]
ff968dae:	3b c2                	cmp    eax,edx
ff968db0:	77 2b                	ja     0xff968ddd
ff968db2:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff968db6:	8d 79 24             	lea    edi,[ecx+0x24]
ff968db9:	03 fe                	add    edi,esi
ff968dbb:	8d 4f 08             	lea    ecx,[edi+0x8]
ff968dbe:	e8 f3 01 00 00       	call   0xff968fb6
ff968dc3:	84 c0                	test   al,al
ff968dc5:	75 22                	jne    0xff968de9
ff968dc7:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
ff968dcb:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff968dcf:	03 f0                	add    esi,eax
ff968dd1:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff968dd5:	43                   	inc    ebx
ff968dd6:	66 3b 5c 24 14       	cmp    bx,WORD PTR [esp+0x14]
ff968ddb:	72 ce                	jb     0xff968dab
ff968ddd:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff968de2:	5f                   	pop    edi
ff968de3:	5e                   	pop    esi
ff968de4:	5b                   	pop    ebx
ff968de5:	8b e5                	mov    esp,ebp
ff968de7:	5d                   	pop    ebp
ff968de8:	c3                   	ret
ff968de9:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff968dec:	89 38                	mov    DWORD PTR [eax],edi
ff968dee:	33 c0                	xor    eax,eax
ff968df0:	eb f0                	jmp    0xff968de2
ff968df2:	55                   	push   ebp
ff968df3:	8b ec                	mov    ebp,esp
ff968df5:	51                   	push   ecx
ff968df6:	8d 45 fc             	lea    eax,[ebp-0x4]
ff968df9:	50                   	push   eax
ff968dfa:	51                   	push   ecx
ff968dfb:	b9 c4 fe 96 ff       	mov    ecx,0xff96fec4
ff968e00:	e8 81 02 00 00       	call   0xff969086
ff968e05:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff968e08:	59                   	pop    ecx
ff968e09:	59                   	pop    ecx
ff968e0a:	8b e5                	mov    esp,ebp
ff968e0c:	5d                   	pop    ebp
ff968e0d:	c3                   	ret
ff968e0e:	55                   	push   ebp
ff968e0f:	8b ec                	mov    ebp,esp
ff968e11:	51                   	push   ecx
ff968e12:	8d 45 fc             	lea    eax,[ebp-0x4]
ff968e15:	50                   	push   eax
ff968e16:	51                   	push   ecx
ff968e17:	b9 24 fb 96 ff       	mov    ecx,0xff96fb24
ff968e1c:	e8 65 02 00 00       	call   0xff969086
ff968e21:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff968e24:	59                   	pop    ecx
ff968e25:	59                   	pop    ecx
ff968e26:	8b e5                	mov    esp,ebp
ff968e28:	5d                   	pop    ebp
ff968e29:	c3                   	ret
ff968e2a:	55                   	push   ebp
ff968e2b:	8b ec                	mov    ebp,esp
ff968e2d:	83 ec 14             	sub    esp,0x14
ff968e30:	83 65 f0 00          	and    DWORD PTR [ebp-0x10],0x0
ff968e34:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff968e38:	53                   	push   ebx
ff968e39:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ff968e3c:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ff968e43:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff968e46:	0f a2                	cpuid
ff968e48:	51                   	push   ecx
ff968e49:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff968e4c:	e3 02                	jecxz  0xff968e50
ff968e4e:	89 01                	mov    DWORD PTR [ecx],eax
ff968e50:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff968e53:	e3 02                	jecxz  0xff968e57
ff968e55:	89 19                	mov    DWORD PTR [ecx],ebx
ff968e57:	58                   	pop    eax
ff968e58:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff968e5b:	e3 02                	jecxz  0xff968e5f
ff968e5d:	89 01                	mov    DWORD PTR [ecx],eax
ff968e5f:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ff968e62:	e3 02                	jecxz  0xff968e66
ff968e64:	89 11                	mov    DWORD PTR [ecx],edx
ff968e66:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff968e69:	5b                   	pop    ebx
ff968e6a:	8b e5                	mov    esp,ebp
ff968e6c:	5d                   	pop    ebp
ff968e6d:	c3                   	ret
ff968e6e:	55                   	push   ebp
ff968e6f:	8b ec                	mov    ebp,esp
ff968e71:	83 ec 14             	sub    esp,0x14
ff968e74:	33 c0                	xor    eax,eax
ff968e76:	c7 45 fc 07 00 00 00 	mov    DWORD PTR [ebp-0x4],0x7
ff968e7d:	53                   	push   ebx
ff968e7e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff968e81:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff968e84:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff968e87:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff968e8a:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff968e8d:	0f a2                	cpuid
ff968e8f:	51                   	push   ecx
ff968e90:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff968e93:	e3 02                	jecxz  0xff968e97
ff968e95:	89 01                	mov    DWORD PTR [ecx],eax
ff968e97:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff968e9a:	e3 02                	jecxz  0xff968e9e
ff968e9c:	89 19                	mov    DWORD PTR [ecx],ebx
ff968e9e:	58                   	pop    eax
ff968e9f:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff968ea2:	e3 02                	jecxz  0xff968ea6
ff968ea4:	89 01                	mov    DWORD PTR [ecx],eax
ff968ea6:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ff968ea9:	e3 02                	jecxz  0xff968ead
ff968eab:	89 11                	mov    DWORD PTR [ecx],edx
ff968ead:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff968eb0:	5b                   	pop    ebx
ff968eb1:	8b e5                	mov    esp,ebp
ff968eb3:	5d                   	pop    ebp
ff968eb4:	c3                   	ret
ff968eb5:	55                   	push   ebp
ff968eb6:	8b ec                	mov    ebp,esp
ff968eb8:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff968ebb:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff968ebe:	33 d2                	xor    edx,edx
ff968ec0:	f7 f1                	div    ecx
ff968ec2:	50                   	push   eax
ff968ec3:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff968ec6:	f7 f1                	div    ecx
ff968ec8:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff968ecb:	e3 02                	jecxz  0xff968ecf
ff968ecd:	89 11                	mov    DWORD PTR [ecx],edx
ff968ecf:	5a                   	pop    edx
ff968ed0:	5d                   	pop    ebp
ff968ed1:	c3                   	ret
ff968ed2:	55                   	push   ebp
ff968ed3:	8b ec                	mov    ebp,esp
ff968ed5:	83 ec 10             	sub    esp,0x10
ff968ed8:	8d 45 f0             	lea    eax,[ebp-0x10]
ff968edb:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff968ede:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff968ee1:	0f 01 08             	sidtd  [eax]
ff968ee4:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff968ee7:	8d 55 f8             	lea    edx,[ebp-0x8]
ff968eea:	52                   	push   edx
ff968eeb:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff968eee:	50                   	push   eax
ff968eef:	8b 08                	mov    ecx,DWORD PTR [eax]
ff968ef1:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ff968ef4:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff968ef7:	59                   	pop    ecx
ff968ef8:	59                   	pop    ecx
ff968ef9:	8b e5                	mov    esp,ebp
ff968efb:	5d                   	pop    ebp
ff968efc:	c3                   	ret
ff968efd:	b9 ff ff 00 00       	mov    ecx,0xffff
ff968f02:	eb 0c                	jmp    0xff968f10
ff968f04:	66 83 f8 04          	cmp    ax,0x4
ff968f08:	74 11                	je     0xff968f1b
ff968f0a:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ff968f0e:	03 d0                	add    edx,eax
ff968f10:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff968f13:	66 3b c1             	cmp    ax,cx
ff968f16:	75 ec                	jne    0xff968f04
ff968f18:	33 c0                	xor    eax,eax
ff968f1a:	c3                   	ret
ff968f1b:	8b c2                	mov    eax,edx
ff968f1d:	c3                   	ret
ff968f1e:	51                   	push   ecx
ff968f1f:	56                   	push   esi
ff968f20:	57                   	push   edi
ff968f21:	8b f9                	mov    edi,ecx
ff968f23:	eb 14                	jmp    0xff968f39
ff968f25:	8d 56 08             	lea    edx,[esi+0x8]
ff968f28:	8b cf                	mov    ecx,edi
ff968f2a:	e8 87 00 00 00       	call   0xff968fb6
ff968f2f:	84 c0                	test   al,al
ff968f31:	75 11                	jne    0xff968f44
ff968f33:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff968f37:	03 d6                	add    edx,esi
ff968f39:	e8 bf ff ff ff       	call   0xff968efd
ff968f3e:	8b f0                	mov    esi,eax
ff968f40:	85 f6                	test   esi,esi
ff968f42:	75 e1                	jne    0xff968f25
ff968f44:	5f                   	pop    edi
ff968f45:	8b c6                	mov    eax,esi
ff968f47:	5e                   	pop    esi
ff968f48:	59                   	pop    ecx
ff968f49:	c3                   	ret
ff968f4a:	56                   	push   esi
ff968f4b:	8b f1                	mov    esi,ecx
ff968f4d:	e8 80 ff ff ff       	call   0xff968ed2
ff968f52:	8b d0                	mov    edx,eax
ff968f54:	8b ce                	mov    ecx,esi
ff968f56:	5e                   	pop    esi
ff968f57:	e9 c2 ff ff ff       	jmp    0xff968f1e
ff968f5c:	55                   	push   ebp
ff968f5d:	8b ec                	mov    ebp,esp
ff968f5f:	51                   	push   ecx
ff968f60:	8d 45 fc             	lea    eax,[ebp-0x4]
ff968f63:	50                   	push   eax
ff968f64:	e8 6f 01 00 00       	call   0xff9690d8
ff968f69:	59                   	pop    ecx
ff968f6a:	85 c0                	test   eax,eax
ff968f6c:	79 04                	jns    0xff968f72
ff968f6e:	33 c0                	xor    eax,eax
ff968f70:	eb 03                	jmp    0xff968f75
ff968f72:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff968f75:	8b e5                	mov    esp,ebp
ff968f77:	5d                   	pop    ebp
ff968f78:	c3                   	ret
ff968f79:	51                   	push   ecx
ff968f7a:	56                   	push   esi
ff968f7b:	57                   	push   edi
ff968f7c:	83 c2 18             	add    edx,0x18
ff968f7f:	8b f9                	mov    edi,ecx
ff968f81:	e8 d6 ff ff ff       	call   0xff968f5c
ff968f86:	8b f0                	mov    esi,eax
ff968f88:	85 f6                	test   esi,esi
ff968f8a:	74 0d                	je     0xff968f99
ff968f8c:	8d 4e 08             	lea    ecx,[esi+0x8]
ff968f8f:	8b d7                	mov    edx,edi
ff968f91:	e8 07 00 00 00       	call   0xff968f9d
ff968f96:	8d 46 18             	lea    eax,[esi+0x18]
ff968f99:	5f                   	pop    edi
ff968f9a:	5e                   	pop    esi
ff968f9b:	59                   	pop    ecx
ff968f9c:	c3                   	ret
ff968f9d:	8b 02                	mov    eax,DWORD PTR [edx]
ff968f9f:	89 01                	mov    DWORD PTR [ecx],eax
ff968fa1:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ff968fa4:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff968fa7:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff968faa:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff968fad:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ff968fb0:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff968fb3:	8b c1                	mov    eax,ecx
ff968fb5:	c3                   	ret
ff968fb6:	8b 01                	mov    eax,DWORD PTR [ecx]
ff968fb8:	3b 02                	cmp    eax,DWORD PTR [edx]
ff968fba:	75 1b                	jne    0xff968fd7
ff968fbc:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff968fbf:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ff968fc2:	75 13                	jne    0xff968fd7
ff968fc4:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff968fc7:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ff968fca:	75 0b                	jne    0xff968fd7
ff968fcc:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff968fcf:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ff968fd2:	75 03                	jne    0xff968fd7
ff968fd4:	b0 01                	mov    al,0x1
ff968fd6:	c3                   	ret
ff968fd7:	32 c0                	xor    al,al
ff968fd9:	c3                   	ret
ff968fda:	55                   	push   ebp
ff968fdb:	8b ec                	mov    ebp,esp
ff968fdd:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
ff968fe1:	75 05                	jne    0xff968fe8
ff968fe3:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff968fe6:	5d                   	pop    ebp
ff968fe7:	c3                   	ret
ff968fe8:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff968feb:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
ff968fee:	74 f3                	je     0xff968fe3
ff968ff0:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff968ff3:	50                   	push   eax
ff968ff4:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff968ff7:	e8 88 d9 ff ff       	call   0xff966984
ff968ffc:	83 c4 0c             	add    esp,0xc
ff968fff:	5d                   	pop    ebp
ff969000:	c3                   	ret
ff969001:	85 d2                	test   edx,edx
ff969003:	75 03                	jne    0xff969008
ff969005:	8b c1                	mov    eax,ecx
ff969007:	c3                   	ret
ff969008:	52                   	push   edx
ff969009:	51                   	push   ecx
ff96900a:	e8 b5 d9 ff ff       	call   0xff9669c4
ff96900f:	59                   	pop    ecx
ff969010:	59                   	pop    ecx
ff969011:	c3                   	ret
ff969012:	55                   	push   ebp
ff969013:	8b ec                	mov    ebp,esp
ff969015:	83 ec 10             	sub    esp,0x10
ff969018:	8d 45 f0             	lea    eax,[ebp-0x10]
ff96901b:	56                   	push   esi
ff96901c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff96901f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff969022:	0f 01 08             	sidtd  [eax]
ff969025:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff969028:	8d 75 f8             	lea    esi,[ebp-0x8]
ff96902b:	56                   	push   esi
ff96902c:	51                   	push   ecx
ff96902d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff969030:	50                   	push   eax
ff969031:	8b 10                	mov    edx,DWORD PTR [eax]
ff969033:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ff969036:	83 c4 0c             	add    esp,0xc
ff969039:	5e                   	pop    esi
ff96903a:	85 c0                	test   eax,eax
ff96903c:	79 04                	jns    0xff969042
ff96903e:	33 c0                	xor    eax,eax
ff969040:	eb 03                	jmp    0xff969045
ff969042:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff969045:	8b e5                	mov    esp,ebp
ff969047:	5d                   	pop    ebp
ff969048:	c3                   	ret
ff969049:	56                   	push   esi
ff96904a:	8b f1                	mov    esi,ecx
ff96904c:	e8 c1 ff ff ff       	call   0xff969012
ff969051:	85 c0                	test   eax,eax
ff969053:	74 0a                	je     0xff96905f
ff969055:	8b d6                	mov    edx,esi
ff969057:	8b c8                	mov    ecx,eax
ff969059:	5e                   	pop    esi
ff96905a:	e9 a2 ff ff ff       	jmp    0xff969001
ff96905f:	5e                   	pop    esi
ff969060:	c3                   	ret
ff969061:	55                   	push   ebp
ff969062:	8b ec                	mov    ebp,esp
ff969064:	83 ec 0c             	sub    esp,0xc
ff969067:	8d 45 f4             	lea    eax,[ebp-0xc]
ff96906a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff96906d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff969070:	0f 01 08             	sidtd  [eax]
ff969073:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff969076:	51                   	push   ecx
ff969077:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff96907a:	50                   	push   eax
ff96907b:	8b 10                	mov    edx,DWORD PTR [eax]
ff96907d:	ff 52 18             	call   DWORD PTR [edx+0x18]
ff969080:	59                   	pop    ecx
ff969081:	59                   	pop    ecx
ff969082:	8b e5                	mov    esp,ebp
ff969084:	5d                   	pop    ebp
ff969085:	c3                   	ret
ff969086:	55                   	push   ebp
ff969087:	8b ec                	mov    ebp,esp
ff969089:	83 ec 0c             	sub    esp,0xc
ff96908c:	8d 45 f4             	lea    eax,[ebp-0xc]
ff96908f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff969092:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff969095:	0f 01 08             	sidtd  [eax]
ff969098:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff96909b:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff96909e:	6a 00                	push   0x0
ff9690a0:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9690a3:	6a 00                	push   0x0
ff9690a5:	51                   	push   ecx
ff9690a6:	50                   	push   eax
ff9690a7:	8b 10                	mov    edx,DWORD PTR [eax]
ff9690a9:	ff 52 20             	call   DWORD PTR [edx+0x20]
ff9690ac:	83 c4 14             	add    esp,0x14
ff9690af:	8b e5                	mov    esp,ebp
ff9690b1:	5d                   	pop    ebp
ff9690b2:	c3                   	ret
ff9690b3:	55                   	push   ebp
ff9690b4:	8b ec                	mov    ebp,esp
ff9690b6:	83 ec 0c             	sub    esp,0xc
ff9690b9:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9690bc:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9690bf:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9690c2:	0f 01 08             	sidtd  [eax]
ff9690c5:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff9690c8:	51                   	push   ecx
ff9690c9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9690cc:	50                   	push   eax
ff9690cd:	8b 10                	mov    edx,DWORD PTR [eax]
ff9690cf:	ff 52 28             	call   DWORD PTR [edx+0x28]
ff9690d2:	59                   	pop    ecx
ff9690d3:	59                   	pop    ecx
ff9690d4:	8b e5                	mov    esp,ebp
ff9690d6:	5d                   	pop    ebp
ff9690d7:	c3                   	ret
ff9690d8:	55                   	push   ebp
ff9690d9:	8b ec                	mov    ebp,esp
ff9690db:	83 ec 0c             	sub    esp,0xc
ff9690de:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9690e1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff9690e4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff9690e7:	0f 01 08             	sidtd  [eax]
ff9690ea:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff9690ed:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff9690f0:	52                   	push   edx
ff9690f1:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff9690f4:	6a 04                	push   0x4
ff9690f6:	50                   	push   eax
ff9690f7:	8b 08                	mov    ecx,DWORD PTR [eax]
ff9690f9:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ff9690fc:	83 c4 10             	add    esp,0x10
ff9690ff:	8b e5                	mov    esp,ebp
ff969101:	5d                   	pop    ebp
ff969102:	c3                   	ret
ff969103:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
ff969108:	8a 08                	mov    cl,BYTE PTR [eax]
ff96910a:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
ff96910f:	c0 e9 04             	shr    cl,0x4
ff969112:	8a 00                	mov    al,BYTE PTR [eax]
ff969114:	c0 e8 04             	shr    al,0x4
ff969117:	22 c1                	and    al,cl
ff969119:	24 01                	and    al,0x1
ff96911b:	c3                   	ret
ff96911c:	56                   	push   esi
ff96911d:	8b f1                	mov    esi,ecx
ff96911f:	e8 ce fc ff ff       	call   0xff968df2
ff969124:	6a 2a                	push   0x2a
ff969126:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff969129:	59                   	pop    ecx
ff96912a:	66 89 06             	mov    WORD PTR [esi],ax
ff96912d:	33 c0                	xor    eax,eax
ff96912f:	5e                   	pop    esi
ff969130:	c3                   	ret
ff969131:	51                   	push   ecx
ff969132:	53                   	push   ebx
ff969133:	55                   	push   ebp
ff969134:	56                   	push   esi
ff969135:	57                   	push   edi
ff969136:	8b f9                	mov    edi,ecx
ff969138:	e8 95 fd ff ff       	call   0xff968ed2
ff96913d:	8b d0                	mov    edx,eax
ff96913f:	e8 b9 fd ff ff       	call   0xff968efd
ff969144:	bd 34 fe 96 ff       	mov    ebp,0xff96fe34
ff969149:	bb 50 45 48 49       	mov    ebx,0x49484550
ff96914e:	eb 20                	jmp    0xff969170
ff969150:	8d 4e 08             	lea    ecx,[esi+0x8]
ff969153:	8b d5                	mov    edx,ebp
ff969155:	e8 5c fe ff ff       	call   0xff968fb6
ff96915a:	84 c0                	test   al,al
ff96915c:	74 07                	je     0xff969165
ff96915e:	8d 4e 18             	lea    ecx,[esi+0x18]
ff969161:	39 19                	cmp    DWORD PTR [ecx],ebx
ff969163:	74 2c                	je     0xff969191
ff969165:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff969169:	03 d6                	add    edx,esi
ff96916b:	e8 8d fd ff ff       	call   0xff968efd
ff969170:	8b f0                	mov    esi,eax
ff969172:	85 f6                	test   esi,esi
ff969174:	75 da                	jne    0xff969150
ff969176:	ba 94 01 00 00       	mov    edx,0x194
ff96917b:	8b cd                	mov    ecx,ebp
ff96917d:	e8 f7 fd ff ff       	call   0xff968f79
ff969182:	8b c8                	mov    ecx,eax
ff969184:	85 c9                	test   ecx,ecx
ff969186:	75 13                	jne    0xff96919b
ff969188:	21 07                	and    DWORD PTR [edi],eax
ff96918a:	b8 09 00 00 80       	mov    eax,0x80000009
ff96918f:	eb 28                	jmp    0xff9691b9
ff969191:	8d 41 14             	lea    eax,[ecx+0x14]
ff969194:	39 41 08             	cmp    DWORD PTR [ecx+0x8],eax
ff969197:	74 1c                	je     0xff9691b5
ff969199:	eb 09                	jmp    0xff9691a4
ff96919b:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff96919f:	8d 41 14             	lea    eax,[ecx+0x14]
ff9691a2:	89 19                	mov    DWORD PTR [ecx],ebx
ff9691a4:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff9691a7:	05 00 01 00 00       	add    eax,0x100
ff9691ac:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff9691af:	83 c0 40             	add    eax,0x40
ff9691b2:	89 41 10             	mov    DWORD PTR [ecx+0x10],eax
ff9691b5:	33 c0                	xor    eax,eax
ff9691b7:	89 0f                	mov    DWORD PTR [edi],ecx
ff9691b9:	5f                   	pop    edi
ff9691ba:	5e                   	pop    esi
ff9691bb:	5d                   	pop    ebp
ff9691bc:	5b                   	pop    ebx
ff9691bd:	59                   	pop    ecx
ff9691be:	c3                   	ret
ff9691bf:	55                   	push   ebp
ff9691c0:	8b ec                	mov    ebp,esp
ff9691c2:	83 e4 f8             	and    esp,0xfffffff8
ff9691c5:	51                   	push   ecx
ff9691c6:	53                   	push   ebx
ff9691c7:	56                   	push   esi
ff9691c8:	57                   	push   edi
ff9691c9:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
ff9691cd:	e8 5f ff ff ff       	call   0xff969131
ff9691d2:	85 c0                	test   eax,eax
ff9691d4:	0f 88 98 00 00 00    	js     0xff969272
ff9691da:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff9691de:	33 ff                	xor    edi,edi
ff9691e0:	8b 5e 04             	mov    ebx,DWORD PTR [esi+0x4]
ff9691e3:	85 db                	test   ebx,ebx
ff9691e5:	74 19                	je     0xff969200
ff9691e7:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ff9691ea:	ba 14 fd 96 ff       	mov    edx,0xff96fd14
ff9691ef:	e8 c2 fd ff ff       	call   0xff968fb6
ff9691f4:	84 c0                	test   al,al
ff9691f6:	75 14                	jne    0xff96920c
ff9691f8:	47                   	inc    edi
ff9691f9:	83 c1 10             	add    ecx,0x10
ff9691fc:	3b fb                	cmp    edi,ebx
ff9691fe:	72 ea                	jb     0xff9691ea
ff969200:	83 fb 10             	cmp    ebx,0x10
ff969203:	72 1d                	jb     0xff969222
ff969205:	b8 09 00 00 80       	mov    eax,0x80000009
ff96920a:	eb 66                	jmp    0xff969272
ff96920c:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ff96920f:	c7 04 b8 dd 6c 96 ff 	mov    DWORD PTR [eax+edi*4],0xff966cdd
ff969216:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ff969219:	c7 04 b8 5f 6c 96 ff 	mov    DWORD PTR [eax+edi*4],0xff966c5f
ff969220:	eb 4e                	jmp    0xff969270
ff969222:	c1 e3 04             	shl    ebx,0x4
ff969225:	ba 14 fd 96 ff       	mov    edx,0xff96fd14
ff96922a:	03 5e 08             	add    ebx,DWORD PTR [esi+0x8]
ff96922d:	8b cb                	mov    ecx,ebx
ff96922f:	e8 69 fd ff ff       	call   0xff968f9d
ff969234:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
ff969237:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ff96923a:	6a 10                	push   0x10
ff96923c:	5a                   	pop    edx
ff96923d:	c7 04 88 dd 6c 96 ff 	mov    DWORD PTR [eax+ecx*4],0xff966cdd
ff969244:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
ff969247:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ff96924a:	c7 04 88 5f 6c 96 ff 	mov    DWORD PTR [eax+ecx*4],0xff966c5f
ff969251:	ff 46 04             	inc    DWORD PTR [esi+0x4]
ff969254:	be 14 fd 96 ff       	mov    esi,0xff96fd14
ff969259:	8b ce                	mov    ecx,esi
ff96925b:	e8 19 fd ff ff       	call   0xff968f79
ff969260:	85 c0                	test   eax,eax
ff969262:	74 0c                	je     0xff969270
ff969264:	6a 10                	push   0x10
ff969266:	56                   	push   esi
ff969267:	50                   	push   eax
ff969268:	e8 6d fd ff ff       	call   0xff968fda
ff96926d:	83 c4 0c             	add    esp,0xc
ff969270:	33 c0                	xor    eax,eax
ff969272:	5f                   	pop    edi
ff969273:	5e                   	pop    esi
ff969274:	5b                   	pop    ebx
ff969275:	8b e5                	mov    esp,ebp
ff969277:	5d                   	pop    ebp
ff969278:	c3                   	ret
ff969279:	0f b7 41 04          	movzx  eax,WORD PTR [ecx+0x4]
ff96927d:	33 d2                	xor    edx,edx
ff96927f:	83 e8 1a             	sub    eax,0x1a
ff969282:	38 51 1a             	cmp    BYTE PTR [ecx+0x1a],dl
ff969285:	74 08                	je     0xff96928f
ff969287:	42                   	inc    edx
ff969288:	80 7c 11 1a 00       	cmp    BYTE PTR [ecx+edx*1+0x1a],0x0
ff96928d:	75 f8                	jne    0xff969287
ff96928f:	2b c2                	sub    eax,edx
ff969291:	48                   	dec    eax
ff969292:	c3                   	ret
ff969293:	55                   	push   ebp
ff969294:	8b ec                	mov    ebp,esp
ff969296:	83 ec 20             	sub    esp,0x20
ff969299:	b9 00 ff 96 ff       	mov    ecx,0xff96ff00
ff96929e:	53                   	push   ebx
ff96929f:	56                   	push   esi
ff9692a0:	e8 a5 fc ff ff       	call   0xff968f4a
ff9692a5:	8b f0                	mov    esi,eax
ff9692a7:	85 f6                	test   esi,esi
ff9692a9:	74 5b                	je     0xff969306
ff9692ab:	51                   	push   ecx
ff9692ac:	8d 55 e0             	lea    edx,[ebp-0x20]
ff9692af:	e8 24 51 00 00       	call   0xff96e3d8
ff9692b4:	8a 5d e0             	mov    bl,BYTE PTR [ebp-0x20]
ff9692b7:	83 c6 18             	add    esi,0x18
ff9692ba:	59                   	pop    ecx
ff9692bb:	85 f6                	test   esi,esi
ff9692bd:	74 47                	je     0xff969306
ff9692bf:	81 3e 4e 56 41 52    	cmp    DWORD PTR [esi],0x5241564e
ff9692c5:	75 3f                	jne    0xff969306
ff9692c7:	8d 56 0a             	lea    edx,[esi+0xa]
ff9692ca:	b9 14 fe 96 ff       	mov    ecx,0xff96fe14
ff9692cf:	e8 e2 fc ff ff       	call   0xff968fb6
ff9692d4:	3c 01                	cmp    al,0x1
ff9692d6:	75 22                	jne    0xff9692fa
ff9692d8:	8d 46 1a             	lea    eax,[esi+0x1a]
ff9692db:	8d 4d e0             	lea    ecx,[ebp-0x20]
ff9692de:	84 db                	test   bl,bl
ff9692e0:	74 0e                	je     0xff9692f0
ff9692e2:	8a d3                	mov    dl,bl
ff9692e4:	3a 10                	cmp    dl,BYTE PTR [eax]
ff9692e6:	75 08                	jne    0xff9692f0
ff9692e8:	41                   	inc    ecx
ff9692e9:	40                   	inc    eax
ff9692ea:	8a 11                	mov    dl,BYTE PTR [ecx]
ff9692ec:	84 d2                	test   dl,dl
ff9692ee:	75 f4                	jne    0xff9692e4
ff9692f0:	0f be 09             	movsx  ecx,BYTE PTR [ecx]
ff9692f3:	0f be 00             	movsx  eax,BYTE PTR [eax]
ff9692f6:	2b c8                	sub    ecx,eax
ff9692f8:	74 08                	je     0xff969302
ff9692fa:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
ff9692fe:	03 f0                	add    esi,eax
ff969300:	eb b9                	jmp    0xff9692bb
ff969302:	8b c6                	mov    eax,esi
ff969304:	eb 02                	jmp    0xff969308
ff969306:	33 c0                	xor    eax,eax
ff969308:	5e                   	pop    esi
ff969309:	5b                   	pop    ebx
ff96930a:	8b e5                	mov    esp,ebp
ff96930c:	5d                   	pop    ebp
ff96930d:	c3                   	ret
ff96930e:	51                   	push   ecx
ff96930f:	e8 7f ff ff ff       	call   0xff969293
ff969314:	8b c8                	mov    ecx,eax
ff969316:	85 c9                	test   ecx,ecx
ff969318:	75 07                	jne    0xff969321
ff96931a:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff96931f:	59                   	pop    ecx
ff969320:	c3                   	ret
ff969321:	e8 53 ff ff ff       	call   0xff969279
ff969326:	8b d0                	mov    edx,eax
ff969328:	39 54 24 08          	cmp    DWORD PTR [esp+0x8],edx
ff96932c:	75 2d                	jne    0xff96935b
ff96932e:	83 7c 24 0c 00       	cmp    DWORD PTR [esp+0xc],0x0
ff969333:	74 26                	je     0xff96935b
ff969335:	33 c0                	xor    eax,eax
ff969337:	38 41 1a             	cmp    BYTE PTR [ecx+0x1a],al
ff96933a:	74 08                	je     0xff969344
ff96933c:	40                   	inc    eax
ff96933d:	80 7c 01 1a 00       	cmp    BYTE PTR [ecx+eax*1+0x1a],0x0
ff969342:	75 f8                	jne    0xff96933c
ff969344:	52                   	push   edx
ff969345:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff969349:	83 c1 1b             	add    ecx,0x1b
ff96934c:	03 c1                	add    eax,ecx
ff96934e:	50                   	push   eax
ff96934f:	e8 86 fc ff ff       	call   0xff968fda
ff969354:	83 c4 0c             	add    esp,0xc
ff969357:	33 c0                	xor    eax,eax
ff969359:	59                   	pop    ecx
ff96935a:	c3                   	ret
ff96935b:	b8 02 00 00 80       	mov    eax,0x80000002
ff969360:	59                   	pop    ecx
ff969361:	c3                   	ret
ff969362:	55                   	push   ebp
ff969363:	8b ec                	mov    ebp,esp
ff969365:	81 ec d0 03 00 00    	sub    esp,0x3d0
ff96936b:	8d 45 f8             	lea    eax,[ebp-0x8]
ff96936e:	50                   	push   eax
ff96936f:	51                   	push   ecx
ff969370:	b9 64 fb 96 ff       	mov    ecx,0xff96fb64
ff969375:	e8 0c fd ff ff       	call   0xff969086
ff96937a:	8d 85 30 fc ff ff    	lea    eax,[ebp-0x3d0]
ff969380:	c7 45 fc c1 03 00 00 	mov    DWORD PTR [ebp-0x4],0x3c1
ff969387:	50                   	push   eax
ff969388:	8d 45 fc             	lea    eax,[ebp-0x4]
ff96938b:	50                   	push   eax
ff96938c:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff96938f:	6a 00                	push   0x0
ff969391:	68 f4 fb 96 ff       	push   0xff96fbf4
ff969396:	68 4c 04 97 ff       	push   0xff97044c
ff96939b:	50                   	push   eax
ff96939c:	ff 10                	call   DWORD PTR [eax]
ff96939e:	8a 85 50 fd ff ff    	mov    al,BYTE PTR [ebp-0x2b0]
ff9693a4:	83 c4 20             	add    esp,0x20
ff9693a7:	80 bd ec fc ff ff 00 	cmp    BYTE PTR [ebp-0x314],0x0
ff9693ae:	75 0c                	jne    0xff9693bc
ff9693b0:	3c 02                	cmp    al,0x2
ff9693b2:	75 08                	jne    0xff9693bc
ff9693b4:	fe c8                	dec    al
ff9693b6:	88 85 50 fd ff ff    	mov    BYTE PTR [ebp-0x2b0],al
ff9693bc:	88 45 f4             	mov    BYTE PTR [ebp-0xc],al
ff9693bf:	e8 4a fa ff ff       	call   0xff968e0e
ff9693c4:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
ff9693c7:	68 06 80 00 60       	push   0x60008006
ff9693cc:	68 04 fb 96 ff       	push   0xff96fb04
ff9693d1:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff9693d4:	83 c4 0c             	add    esp,0xc
ff9693d7:	33 c0                	xor    eax,eax
ff9693d9:	8b e5                	mov    esp,ebp
ff9693db:	5d                   	pop    ebp
ff9693dc:	c3                   	ret
ff9693dd:	55                   	push   ebp
ff9693de:	8b ec                	mov    ebp,esp
ff9693e0:	81 ec 90 05 00 00    	sub    esp,0x590
ff9693e6:	53                   	push   ebx
ff9693e7:	56                   	push   esi
ff9693e8:	8d 45 fc             	lea    eax,[ebp-0x4]
ff9693eb:	33 db                	xor    ebx,ebx
ff9693ed:	50                   	push   eax
ff9693ee:	51                   	push   ecx
ff9693ef:	b9 84 fb 96 ff       	mov    ecx,0xff96fb84
ff9693f4:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
ff9693f7:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
ff9693fa:	89 5d f4             	mov    DWORD PTR [ebp-0xc],ebx
ff9693fd:	e8 84 fc ff ff       	call   0xff969086
ff969402:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff969405:	8d 45 f8             	lea    eax,[ebp-0x8]
ff969408:	50                   	push   eax
ff969409:	ba 54 fb 96 ff       	mov    edx,0xff96fb54
ff96940e:	e8 69 f9 ff ff       	call   0xff968d7c
ff969413:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff969416:	8d 45 f4             	lea    eax,[ebp-0xc]
ff969419:	50                   	push   eax
ff96941a:	ba 54 fe 96 ff       	mov    edx,0xff96fe54
ff96941f:	e8 58 f9 ff ff       	call   0xff968d7c
ff969424:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff969427:	8d 45 e8             	lea    eax,[ebp-0x18]
ff96942a:	50                   	push   eax
ff96942b:	ba 74 fd 96 ff       	mov    edx,0xff96fd74
ff969430:	e8 47 f9 ff ff       	call   0xff968d7c
ff969435:	83 c4 14             	add    esp,0x14
ff969438:	8d 45 ec             	lea    eax,[ebp-0x14]
ff96943b:	50                   	push   eax
ff96943c:	51                   	push   ecx
ff96943d:	b9 64 fb 96 ff       	mov    ecx,0xff96fb64
ff969442:	e8 3f fc ff ff       	call   0xff969086
ff969447:	8d 85 70 fa ff ff    	lea    eax,[ebp-0x590]
ff96944d:	c7 45 f0 78 05 00 00 	mov    DWORD PTR [ebp-0x10],0x578
ff969454:	50                   	push   eax
ff969455:	8d 45 f0             	lea    eax,[ebp-0x10]
ff969458:	50                   	push   eax
ff969459:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff96945c:	53                   	push   ebx
ff96945d:	68 14 fe 96 ff       	push   0xff96fe14
ff969462:	68 14 04 97 ff       	push   0xff970414
ff969467:	50                   	push   eax
ff969468:	ff 10                	call   DWORD PTR [eax]
ff96946a:	8b f0                	mov    esi,eax
ff96946c:	83 c4 20             	add    esp,0x20
ff96946f:	85 f6                	test   esi,esi
ff969471:	78 60                	js     0xff9694d3
ff969473:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ff969476:	8a 8d fb fa ff ff    	mov    cl,BYTE PTR [ebp-0x505]
ff96947c:	88 4a 1c             	mov    BYTE PTR [edx+0x1c],cl
ff96947f:	8a 8d fd fa ff ff    	mov    cl,BYTE PTR [ebp-0x503]
ff969485:	88 4a 1d             	mov    BYTE PTR [edx+0x1d],cl
ff969488:	8a 8d fe fa ff ff    	mov    cl,BYTE PTR [ebp-0x502]
ff96948e:	88 4a 1e             	mov    BYTE PTR [edx+0x1e],cl
ff969491:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff969494:	8a 85 a7 fa ff ff    	mov    al,BYTE PTR [ebp-0x559]
ff96949a:	88 41 20             	mov    BYTE PTR [ecx+0x20],al
ff96949d:	80 79 30 01          	cmp    BYTE PTR [ecx+0x30],0x1
ff9694a1:	74 09                	je     0xff9694ac
ff9694a3:	80 79 31 01          	cmp    BYTE PTR [ecx+0x31],0x1
ff9694a7:	74 03                	je     0xff9694ac
ff9694a9:	88 59 20             	mov    BYTE PTR [ecx+0x20],bl
ff9694ac:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff9694af:	8a 85 92 fc ff ff    	mov    al,BYTE PTR [ebp-0x36e]
ff9694b5:	88 41 41             	mov    BYTE PTR [ecx+0x41],al
ff9694b8:	0f b6 85 71 fa ff ff 	movzx  eax,BYTE PTR [ebp-0x58f]
ff9694bf:	03 c0                	add    eax,eax
ff9694c1:	33 41 3c             	xor    eax,DWORD PTR [ecx+0x3c]
ff9694c4:	83 e0 02             	and    eax,0x2
ff9694c7:	31 41 3c             	xor    DWORD PTR [ecx+0x3c],eax
ff9694ca:	8a 85 0f fc ff ff    	mov    al,BYTE PTR [ebp-0x3f1]
ff9694d0:	88 41 42             	mov    BYTE PTR [ecx+0x42],al
ff9694d3:	8b c6                	mov    eax,esi
ff9694d5:	5e                   	pop    esi
ff9694d6:	5b                   	pop    ebx
ff9694d7:	8b e5                	mov    esp,ebp
ff9694d9:	5d                   	pop    ebp
ff9694da:	c3                   	ret
ff9694db:	55                   	push   ebp
ff9694dc:	8b ec                	mov    ebp,esp
ff9694de:	81 ec 20 08 00 00    	sub    esp,0x820
ff9694e4:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff9694e8:	8d 45 fc             	lea    eax,[ebp-0x4]
ff9694eb:	50                   	push   eax
ff9694ec:	51                   	push   ecx
ff9694ed:	b9 84 fb 96 ff       	mov    ecx,0xff96fb84
ff9694f2:	e8 8f fb ff ff       	call   0xff969086
ff9694f7:	59                   	pop    ecx
ff9694f8:	59                   	pop    ecx
ff9694f9:	85 c0                	test   eax,eax
ff9694fb:	78 68                	js     0xff969565
ff9694fd:	8d 45 f4             	lea    eax,[ebp-0xc]
ff969500:	50                   	push   eax
ff969501:	51                   	push   ecx
ff969502:	b9 64 fb 96 ff       	mov    ecx,0xff96fb64
ff969507:	e8 7a fb ff ff       	call   0xff969086
ff96950c:	8d 85 e0 f7 ff ff    	lea    eax,[ebp-0x820]
ff969512:	c7 45 f8 0f 08 00 00 	mov    DWORD PTR [ebp-0x8],0x80f
ff969519:	50                   	push   eax
ff96951a:	8d 45 f8             	lea    eax,[ebp-0x8]
ff96951d:	50                   	push   eax
ff96951e:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff969521:	6a 00                	push   0x0
ff969523:	68 c4 fd 96 ff       	push   0xff96fdc4
ff969528:	68 38 04 97 ff       	push   0xff970438
ff96952d:	50                   	push   eax
ff96952e:	ff 10                	call   DWORD PTR [eax]
ff969530:	83 c4 20             	add    esp,0x20
ff969533:	85 c0                	test   eax,eax
ff969535:	78 2e                	js     0xff969565
ff969537:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff96953a:	8d 45 f0             	lea    eax,[ebp-0x10]
ff96953d:	50                   	push   eax
ff96953e:	ba 54 fc 96 ff       	mov    edx,0xff96fc54
ff969543:	e8 34 f8 ff ff       	call   0xff968d7c
ff969548:	59                   	pop    ecx
ff969549:	85 c0                	test   eax,eax
ff96954b:	78 16                	js     0xff969563
ff96954d:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ff969550:	0f b6 85 1b ff ff ff 	movzx  eax,BYTE PTR [ebp-0xe5]
ff969557:	c1 e0 03             	shl    eax,0x3
ff96955a:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
ff96955d:	83 e0 08             	and    eax,0x8
ff969560:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
ff969563:	33 c0                	xor    eax,eax
ff969565:	8b e5                	mov    esp,ebp
ff969567:	5d                   	pop    ebp
ff969568:	c3                   	ret
ff969569:	55                   	push   ebp
ff96956a:	8b ec                	mov    ebp,esp
ff96956c:	83 ec 1c             	sub    esp,0x1c
ff96956f:	56                   	push   esi
ff969570:	8d 45 fc             	lea    eax,[ebp-0x4]
ff969573:	33 f6                	xor    esi,esi
ff969575:	50                   	push   eax
ff969576:	51                   	push   ecx
ff969577:	b9 84 fb 96 ff       	mov    ecx,0xff96fb84
ff96957c:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ff96957f:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ff969582:	89 75 f4             	mov    DWORD PTR [ebp-0xc],esi
ff969585:	e8 fc fa ff ff       	call   0xff969086
ff96958a:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff96958d:	8d 45 f8             	lea    eax,[ebp-0x8]
ff969590:	50                   	push   eax
ff969591:	ba a4 fd 96 ff       	mov    edx,0xff96fda4
ff969596:	e8 e1 f7 ff ff       	call   0xff968d7c
ff96959b:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff96959e:	8d 45 f4             	lea    eax,[ebp-0xc]
ff9695a1:	50                   	push   eax
ff9695a2:	ba e4 fb 96 ff       	mov    edx,0xff96fbe4
ff9695a7:	e8 d0 f7 ff ff       	call   0xff968d7c
ff9695ac:	83 c4 10             	add    esp,0x10
ff9695af:	8d 45 ec             	lea    eax,[ebp-0x14]
ff9695b2:	50                   	push   eax
ff9695b3:	51                   	push   ecx
ff9695b4:	b9 64 fb 96 ff       	mov    ecx,0xff96fb64
ff9695b9:	e8 c8 fa ff ff       	call   0xff969086
ff9695be:	8d 45 e4             	lea    eax,[ebp-0x1c]
ff9695c1:	c7 45 f0 07 00 00 00 	mov    DWORD PTR [ebp-0x10],0x7
ff9695c8:	50                   	push   eax
ff9695c9:	8d 45 f0             	lea    eax,[ebp-0x10]
ff9695cc:	50                   	push   eax
ff9695cd:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff9695d0:	56                   	push   esi
ff9695d1:	68 b4 fb 96 ff       	push   0xff96fbb4
ff9695d6:	68 60 04 97 ff       	push   0xff970460
ff9695db:	50                   	push   eax
ff9695dc:	ff 10                	call   DWORD PTR [eax]
ff9695de:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ff9695e1:	83 c4 20             	add    esp,0x20
ff9695e4:	85 c0                	test   eax,eax
ff9695e6:	75 30                	jne    0xff969618
ff9695e8:	0f b6 45 e5          	movzx  eax,BYTE PTR [ebp-0x1b]
ff9695ec:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
ff9695ef:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff9695f2:	83 e0 0f             	and    eax,0xf
ff9695f5:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
ff9695f8:	8a 45 e6             	mov    al,BYTE PTR [ebp-0x1a]
ff9695fb:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
ff9695fe:	80 7d e6 00          	cmp    BYTE PTR [ebp-0x1a],0x0
ff969602:	74 14                	je     0xff969618
ff969604:	8a 45 e9             	mov    al,BYTE PTR [ebp-0x17]
ff969607:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
ff96960a:	8a 45 ea             	mov    al,BYTE PTR [ebp-0x16]
ff96960d:	88 41 20             	mov    BYTE PTR [ecx+0x20],al
ff969610:	66 8b 45 e7          	mov    ax,WORD PTR [ebp-0x19]
ff969614:	66 89 41 1e          	mov    WORD PTR [ecx+0x1e],ax
ff969618:	c6 42 20 01          	mov    BYTE PTR [edx+0x20],0x1
ff96961c:	33 c0                	xor    eax,eax
ff96961e:	5e                   	pop    esi
ff96961f:	8b e5                	mov    esp,ebp
ff969621:	5d                   	pop    ebp
ff969622:	c3                   	ret
ff969623:	55                   	push   ebp
ff969624:	8b ec                	mov    ebp,esp
ff969626:	51                   	push   ecx
ff969627:	8d 45 fc             	lea    eax,[ebp-0x4]
ff96962a:	ba 54 fc 96 ff       	mov    edx,0xff96fc54
ff96962f:	56                   	push   esi
ff969630:	50                   	push   eax
ff969631:	e8 46 f7 ff ff       	call   0xff968d7c
ff969636:	59                   	pop    ecx
ff969637:	85 c0                	test   eax,eax
ff969639:	78 45                	js     0xff969680
ff96963b:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff96963e:	83 4e 1c 01          	or     DWORD PTR [esi+0x1c],0x1
ff969642:	e8 ab f7 ff ff       	call   0xff968df2
ff969647:	68 26 01 00 00       	push   0x126
ff96964c:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff96964f:	8b 4e 1c             	mov    ecx,DWORD PTR [esi+0x1c]
ff969652:	83 e0 01             	and    eax,0x1
ff969655:	c1 e0 04             	shl    eax,0x4
ff969658:	83 e1 ef             	and    ecx,0xffffffef
ff96965b:	0b c8                	or     ecx,eax
ff96965d:	b8 a0 ef 00 00       	mov    eax,0xefa0
ff969662:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
ff969665:	66 89 46 20          	mov    WORD PTR [esi+0x20],ax
ff969669:	8d 46 24             	lea    eax,[esi+0x24]
ff96966c:	6a 04                	push   0x4
ff96966e:	68 10 ff 96 ff       	push   0xff96ff10
ff969673:	50                   	push   eax
ff969674:	c6 46 23 04          	mov    BYTE PTR [esi+0x23],0x4
ff969678:	e8 5d f9 ff ff       	call   0xff968fda
ff96967d:	83 c4 10             	add    esp,0x10
ff969680:	5e                   	pop    esi
ff969681:	8b e5                	mov    esp,ebp
ff969683:	5d                   	pop    ebp
ff969684:	c3                   	ret
ff969685:	83 7c 24 0c 00       	cmp    DWORD PTR [esp+0xc],0x0
ff96968a:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff96968e:	8a 44 24 08          	mov    al,BYTE PTR [esp+0x8]
ff969692:	88 44 d1 20          	mov    BYTE PTR [ecx+edx*8+0x20],al
ff969696:	0f b6 c2             	movzx  eax,dl
ff969699:	75 05                	jne    0xff9696a0
ff96969b:	b8 ff 00 00 00       	mov    eax,0xff
ff9696a0:	88 44 d1 21          	mov    BYTE PTR [ecx+edx*8+0x21],al
ff9696a4:	c3                   	ret
ff9696a5:	51                   	push   ecx
ff9696a6:	51                   	push   ecx
ff9696a7:	53                   	push   ebx
ff9696a8:	55                   	push   ebp
ff9696a9:	56                   	push   esi
ff9696aa:	8d 44 24 10          	lea    eax,[esp+0x10]
ff9696ae:	ba c4 fc 96 ff       	mov    edx,0xff96fcc4
ff9696b3:	57                   	push   edi
ff9696b4:	50                   	push   eax
ff9696b5:	e8 c2 f6 ff ff       	call   0xff968d7c
ff9696ba:	59                   	pop    ecx
ff9696bb:	85 c0                	test   eax,eax
ff9696bd:	0f 88 8b 02 00 00    	js     0xff96994e
ff9696c3:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ff9696c7:	33 ff                	xor    edi,edi
ff9696c9:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
ff9696cc:	e8 22 f5 ff ff       	call   0xff968bf3
ff9696d1:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ff9696d5:	84 c0                	test   al,al
ff9696d7:	74 1f                	je     0xff9696f8
ff9696d9:	80 bc 3b ff 00 00 00 	cmp    BYTE PTR [ebx+edi*1+0xff],0x0
ff9696e0:	00 
ff9696e1:	74 05                	je     0xff9696e8
ff9696e3:	0f ab fe             	bts    esi,edi
ff9696e6:	eb 03                	jmp    0xff9696eb
ff9696e8:	0f b3 fe             	btr    esi,edi
ff9696eb:	47                   	inc    edi
ff9696ec:	e8 02 f5 ff ff       	call   0xff968bf3
ff9696f1:	0f b6 c0             	movzx  eax,al
ff9696f4:	3b f8                	cmp    edi,eax
ff9696f6:	72 e1                	jb     0xff9696d9
ff9696f8:	89 75 1c             	mov    DWORD PTR [ebp+0x1c],esi
ff9696fb:	e8 f2 f6 ff ff       	call   0xff968df2
ff969700:	68 cd 00 00 00       	push   0xcd
ff969705:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff969708:	59                   	pop    ecx
ff969709:	52                   	push   edx
ff96970a:	50                   	push   eax
ff96970b:	6a 00                	push   0x0
ff96970d:	8b cd                	mov    ecx,ebp
ff96970f:	e8 71 ff ff ff       	call   0xff969685
ff969714:	83 c4 0c             	add    esp,0xc
ff969717:	e8 d6 f6 ff ff       	call   0xff968df2
ff96971c:	68 ce 00 00 00       	push   0xce
ff969721:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff969724:	59                   	pop    ecx
ff969725:	52                   	push   edx
ff969726:	50                   	push   eax
ff969727:	6a 01                	push   0x1
ff969729:	8b cd                	mov    ecx,ebp
ff96972b:	e8 55 ff ff ff       	call   0xff969685
ff969730:	83 c4 0c             	add    esp,0xc
ff969733:	e8 ba f6 ff ff       	call   0xff968df2
ff969738:	68 d7 00 00 00       	push   0xd7
ff96973d:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff969740:	59                   	pop    ecx
ff969741:	52                   	push   edx
ff969742:	50                   	push   eax
ff969743:	6a 02                	push   0x2
ff969745:	8b cd                	mov    ecx,ebp
ff969747:	e8 39 ff ff ff       	call   0xff969685
ff96974c:	83 c4 0c             	add    esp,0xc
ff96974f:	e8 9e f6 ff ff       	call   0xff968df2
ff969754:	68 d8 00 00 00       	push   0xd8
ff969759:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff96975c:	59                   	pop    ecx
ff96975d:	52                   	push   edx
ff96975e:	50                   	push   eax
ff96975f:	6a 03                	push   0x3
ff969761:	8b cd                	mov    ecx,ebp
ff969763:	e8 1d ff ff ff       	call   0xff969685
ff969768:	83 c4 0c             	add    esp,0xc
ff96976b:	e8 82 f6 ff ff       	call   0xff968df2
ff969770:	68 d9 00 00 00       	push   0xd9
ff969775:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff969778:	59                   	pop    ecx
ff969779:	52                   	push   edx
ff96977a:	50                   	push   eax
ff96977b:	6a 04                	push   0x4
ff96977d:	8b cd                	mov    ecx,ebp
ff96977f:	e8 01 ff ff ff       	call   0xff969685
ff969784:	83 c4 0c             	add    esp,0xc
ff969787:	e8 66 f6 ff ff       	call   0xff968df2
ff96978c:	68 da 00 00 00       	push   0xda
ff969791:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff969794:	59                   	pop    ecx
ff969795:	52                   	push   edx
ff969796:	50                   	push   eax
ff969797:	6a 05                	push   0x5
ff969799:	8b cd                	mov    ecx,ebp
ff96979b:	e8 e5 fe ff ff       	call   0xff969685
ff9697a0:	83 c4 0c             	add    esp,0xc
ff9697a3:	e8 4a f6 ff ff       	call   0xff968df2
ff9697a8:	68 db 00 00 00       	push   0xdb
ff9697ad:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff9697b0:	59                   	pop    ecx
ff9697b1:	52                   	push   edx
ff9697b2:	50                   	push   eax
ff9697b3:	6a 06                	push   0x6
ff9697b5:	8b cd                	mov    ecx,ebp
ff9697b7:	e8 c9 fe ff ff       	call   0xff969685
ff9697bc:	83 c4 0c             	add    esp,0xc
ff9697bf:	e8 2e f6 ff ff       	call   0xff968df2
ff9697c4:	68 dc 00 00 00       	push   0xdc
ff9697c9:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff9697cc:	59                   	pop    ecx
ff9697cd:	52                   	push   edx
ff9697ce:	50                   	push   eax
ff9697cf:	6a 07                	push   0x7
ff9697d1:	8b cd                	mov    ecx,ebp
ff9697d3:	e8 ad fe ff ff       	call   0xff969685
ff9697d8:	83 c4 0c             	add    esp,0xc
ff9697db:	e8 12 f6 ff ff       	call   0xff968df2
ff9697e0:	68 dd 00 00 00       	push   0xdd
ff9697e5:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff9697e8:	59                   	pop    ecx
ff9697e9:	52                   	push   edx
ff9697ea:	50                   	push   eax
ff9697eb:	6a 08                	push   0x8
ff9697ed:	8b cd                	mov    ecx,ebp
ff9697ef:	e8 91 fe ff ff       	call   0xff969685
ff9697f4:	83 c4 0c             	add    esp,0xc
ff9697f7:	e8 f6 f5 ff ff       	call   0xff968df2
ff9697fc:	68 de 00 00 00       	push   0xde
ff969801:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff969804:	59                   	pop    ecx
ff969805:	52                   	push   edx
ff969806:	50                   	push   eax
ff969807:	6a 09                	push   0x9
ff969809:	8b cd                	mov    ecx,ebp
ff96980b:	e8 75 fe ff ff       	call   0xff969685
ff969810:	83 c4 0c             	add    esp,0xc
ff969813:	e8 da f5 ff ff       	call   0xff968df2
ff969818:	68 cf 00 00 00       	push   0xcf
ff96981d:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff969820:	59                   	pop    ecx
ff969821:	52                   	push   edx
ff969822:	50                   	push   eax
ff969823:	6a 0a                	push   0xa
ff969825:	8b cd                	mov    ecx,ebp
ff969827:	e8 59 fe ff ff       	call   0xff969685
ff96982c:	83 c4 0c             	add    esp,0xc
ff96982f:	e8 be f5 ff ff       	call   0xff968df2
ff969834:	68 d0 00 00 00       	push   0xd0
ff969839:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff96983c:	59                   	pop    ecx
ff96983d:	52                   	push   edx
ff96983e:	50                   	push   eax
ff96983f:	6a 0b                	push   0xb
ff969841:	8b cd                	mov    ecx,ebp
ff969843:	e8 3d fe ff ff       	call   0xff969685
ff969848:	83 c4 0c             	add    esp,0xc
ff96984b:	e8 a2 f5 ff ff       	call   0xff968df2
ff969850:	68 d1 00 00 00       	push   0xd1
ff969855:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff969858:	59                   	pop    ecx
ff969859:	52                   	push   edx
ff96985a:	50                   	push   eax
ff96985b:	6a 0c                	push   0xc
ff96985d:	8b cd                	mov    ecx,ebp
ff96985f:	e8 21 fe ff ff       	call   0xff969685
ff969864:	83 c4 0c             	add    esp,0xc
ff969867:	e8 86 f5 ff ff       	call   0xff968df2
ff96986c:	68 d2 00 00 00       	push   0xd2
ff969871:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff969874:	59                   	pop    ecx
ff969875:	52                   	push   edx
ff969876:	50                   	push   eax
ff969877:	6a 0d                	push   0xd
ff969879:	8b cd                	mov    ecx,ebp
ff96987b:	e8 05 fe ff ff       	call   0xff969685
ff969880:	83 c4 0c             	add    esp,0xc
ff969883:	e8 6a f5 ff ff       	call   0xff968df2
ff969888:	68 d3 00 00 00       	push   0xd3
ff96988d:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff969890:	59                   	pop    ecx
ff969891:	52                   	push   edx
ff969892:	50                   	push   eax
ff969893:	6a 0e                	push   0xe
ff969895:	8b cd                	mov    ecx,ebp
ff969897:	e8 e9 fd ff ff       	call   0xff969685
ff96989c:	83 c4 0c             	add    esp,0xc
ff96989f:	e8 4e f5 ff ff       	call   0xff968df2
ff9698a4:	68 d4 00 00 00       	push   0xd4
ff9698a9:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff9698ac:	59                   	pop    ecx
ff9698ad:	52                   	push   edx
ff9698ae:	50                   	push   eax
ff9698af:	6a 0f                	push   0xf
ff9698b1:	8b cd                	mov    ecx,ebp
ff9698b3:	e8 cd fd ff ff       	call   0xff969685
ff9698b8:	83 c4 0c             	add    esp,0xc
ff9698bb:	e8 32 f5 ff ff       	call   0xff968df2
ff9698c0:	68 d5 00 00 00       	push   0xd5
ff9698c5:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff9698c8:	59                   	pop    ecx
ff9698c9:	52                   	push   edx
ff9698ca:	50                   	push   eax
ff9698cb:	6a 10                	push   0x10
ff9698cd:	8b cd                	mov    ecx,ebp
ff9698cf:	e8 b1 fd ff ff       	call   0xff969685
ff9698d4:	83 c4 0c             	add    esp,0xc
ff9698d7:	e8 16 f5 ff ff       	call   0xff968df2
ff9698dc:	68 d6 00 00 00       	push   0xd6
ff9698e1:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff9698e4:	59                   	pop    ecx
ff9698e5:	52                   	push   edx
ff9698e6:	50                   	push   eax
ff9698e7:	6a 11                	push   0x11
ff9698e9:	8b cd                	mov    ecx,ebp
ff9698eb:	e8 95 fd ff ff       	call   0xff969685
ff9698f0:	83 c4 0c             	add    esp,0xc
ff9698f3:	8d 75 20             	lea    esi,[ebp+0x20]
ff9698f6:	33 ff                	xor    edi,edi
ff9698f8:	e8 84 f2 ff ff       	call   0xff968b81
ff9698fd:	33 c9                	xor    ecx,ecx
ff9698ff:	84 c0                	test   al,al
ff969901:	0f 95 c1             	setne  cl
ff969904:	8d 0c cd 0a 00 00 00 	lea    ecx,[ecx*8+0xa]
ff96990b:	3b f9                	cmp    edi,ecx
ff96990d:	73 2f                	jae    0xff96993e
ff96990f:	80 bc 1f ed 00 00 00 	cmp    BYTE PTR [edi+ebx*1+0xed],0xff
ff969916:	ff 
ff969917:	75 04                	jne    0xff96991d
ff969919:	c6 46 01 ff          	mov    BYTE PTR [esi+0x1],0xff
ff96991d:	8a 84 1f db 00 00 00 	mov    al,BYTE PTR [edi+ebx*1+0xdb]
ff969924:	3c 01                	cmp    al,0x1
ff969926:	75 05                	jne    0xff96992d
ff969928:	c6 06 80             	mov    BYTE PTR [esi],0x80
ff96992b:	eb 07                	jmp    0xff969934
ff96992d:	3c 02                	cmp    al,0x2
ff96992f:	75 03                	jne    0xff969934
ff969931:	c6 06 ff             	mov    BYTE PTR [esi],0xff
ff969934:	83 66 04 00          	and    DWORD PTR [esi+0x4],0x0
ff969938:	47                   	inc    edi
ff969939:	83 c6 08             	add    esi,0x8
ff96993c:	eb ba                	jmp    0xff9698f8
ff96993e:	e8 2d f2 ff ff       	call   0xff968b70
ff969943:	84 c0                	test   al,al
ff969945:	74 07                	je     0xff96994e
ff969947:	c7 45 6c 00 90 6e 79 	mov    DWORD PTR [ebp+0x6c],0x796e9000
ff96994e:	5f                   	pop    edi
ff96994f:	5e                   	pop    esi
ff969950:	5d                   	pop    ebp
ff969951:	5b                   	pop    ebx
ff969952:	59                   	pop    ecx
ff969953:	59                   	pop    ecx
ff969954:	c3                   	ret
ff969955:	51                   	push   ecx
ff969956:	51                   	push   ecx
ff969957:	53                   	push   ebx
ff969958:	55                   	push   ebp
ff969959:	56                   	push   esi
ff96995a:	8d 44 24 10          	lea    eax,[esp+0x10]
ff96995e:	ba 74 fb 96 ff       	mov    edx,0xff96fb74
ff969963:	57                   	push   edi
ff969964:	50                   	push   eax
ff969965:	e8 12 f4 ff ff       	call   0xff968d7c
ff96996a:	59                   	pop    ecx
ff96996b:	85 c0                	test   eax,eax
ff96996d:	0f 88 57 01 00 00    	js     0xff969aca
ff969973:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff969977:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ff96997b:	6a 02                	push   0x2
ff96997d:	5f                   	pop    edi
ff96997e:	c6 46 24 01          	mov    BYTE PTR [esi+0x24],0x1
ff969982:	0f b6 83 8f 05 00 00 	movzx  eax,BYTE PTR [ebx+0x58f]
ff969989:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff96998c:	83 e0 01             	and    eax,0x1
ff96998f:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ff969992:	0f b6 8b 90 05 00 00 	movzx  ecx,BYTE PTR [ebx+0x590]
ff969999:	03 c9                	add    ecx,ecx
ff96999b:	33 4e 1c             	xor    ecx,DWORD PTR [esi+0x1c]
ff96999e:	23 cf                	and    ecx,edi
ff9699a0:	33 4e 1c             	xor    ecx,DWORD PTR [esi+0x1c]
ff9699a3:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
ff9699a6:	0f b6 83 a4 05 00 00 	movzx  eax,BYTE PTR [ebx+0x5a4]
ff9699ad:	c1 e0 04             	shl    eax,0x4
ff9699b0:	33 c1                	xor    eax,ecx
ff9699b2:	25 f0 00 00 00       	and    eax,0xf0
ff9699b7:	33 c1                	xor    eax,ecx
ff9699b9:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff9699bc:	0f b6 93 a5 05 00 00 	movzx  edx,BYTE PTR [ebx+0x5a5]
ff9699c3:	c1 e2 08             	shl    edx,0x8
ff9699c6:	33 d0                	xor    edx,eax
ff9699c8:	81 e2 00 07 00 00    	and    edx,0x700
ff9699ce:	33 d0                	xor    edx,eax
ff9699d0:	89 56 1c             	mov    DWORD PTR [esi+0x1c],edx
ff9699d3:	0f b6 8b 92 05 00 00 	movzx  ecx,BYTE PTR [ebx+0x592]
ff9699da:	c1 e1 0b             	shl    ecx,0xb
ff9699dd:	33 ca                	xor    ecx,edx
ff9699df:	81 e1 00 08 00 00    	and    ecx,0x800
ff9699e5:	33 ca                	xor    ecx,edx
ff9699e7:	8d 93 97 05 00 00    	lea    edx,[ebx+0x597]
ff9699ed:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
ff9699f0:	0f b6 83 91 05 00 00 	movzx  eax,BYTE PTR [ebx+0x591]
ff9699f7:	c1 e0 03             	shl    eax,0x3
ff9699fa:	33 c1                	xor    eax,ecx
ff9699fc:	83 e0 08             	and    eax,0x8
ff9699ff:	33 c1                	xor    eax,ecx
ff969a01:	8d 4e 28             	lea    ecx,[esi+0x28]
ff969a04:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff969a07:	0f b6 83 94 05 00 00 	movzx  eax,BYTE PTR [ebx+0x594]
ff969a0e:	33 46 20             	xor    eax,DWORD PTR [esi+0x20]
ff969a11:	83 e0 01             	and    eax,0x1
ff969a14:	31 46 20             	xor    DWORD PTR [esi+0x20],eax
ff969a17:	0f b6 42 fe          	movzx  eax,BYTE PTR [edx-0x2]
ff969a1b:	33 01                	xor    eax,DWORD PTR [ecx]
ff969a1d:	83 e0 01             	and    eax,0x1
ff969a20:	31 01                	xor    DWORD PTR [ecx],eax
ff969a22:	0f b6 02             	movzx  eax,BYTE PTR [edx]
ff969a25:	03 c0                	add    eax,eax
ff969a27:	33 01                	xor    eax,DWORD PTR [ecx]
ff969a29:	83 e0 06             	and    eax,0x6
ff969a2c:	31 01                	xor    DWORD PTR [ecx],eax
ff969a2e:	42                   	inc    edx
ff969a2f:	8d 49 10             	lea    ecx,[ecx+0x10]
ff969a32:	83 ef 01             	sub    edi,0x1
ff969a35:	75 e0                	jne    0xff969a17
ff969a37:	8d 5e 48             	lea    ebx,[esi+0x48]
ff969a3a:	8b ef                	mov    ebp,edi
ff969a3c:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ff969a40:	e8 80 f1 ff ff       	call   0xff968bc5
ff969a45:	0f b6 c0             	movzx  eax,al
ff969a48:	f7 d8                	neg    eax
ff969a4a:	1b c0                	sbb    eax,eax
ff969a4c:	83 e0 03             	and    eax,0x3
ff969a4f:	83 c0 03             	add    eax,0x3
ff969a52:	3b e8                	cmp    ebp,eax
ff969a54:	73 15                	jae    0xff969a6b
ff969a56:	0f b6 84 2e 9d 05 00 	movzx  eax,BYTE PTR [esi+ebp*1+0x59d]
ff969a5d:	00 
ff969a5e:	33 03                	xor    eax,DWORD PTR [ebx]
ff969a60:	83 e0 01             	and    eax,0x1
ff969a63:	31 03                	xor    DWORD PTR [ebx],eax
ff969a65:	45                   	inc    ebp
ff969a66:	83 c3 04             	add    ebx,0x4
ff969a69:	eb d5                	jmp    0xff969a40
ff969a6b:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff969a6f:	83 c1 60             	add    ecx,0x60
ff969a72:	0f b6 84 3e 99 05 00 	movzx  eax,BYTE PTR [esi+edi*1+0x599]
ff969a79:	00 
ff969a7a:	33 01                	xor    eax,DWORD PTR [ecx]
ff969a7c:	83 e0 01             	and    eax,0x1
ff969a7f:	31 01                	xor    DWORD PTR [ecx],eax
ff969a81:	47                   	inc    edi
ff969a82:	8d 49 04             	lea    ecx,[ecx+0x4]
ff969a85:	83 ff 04             	cmp    edi,0x4
ff969a88:	72 e8                	jb     0xff969a72
ff969a8a:	e8 03 f1 ff ff       	call   0xff968b92
ff969a8f:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff969a93:	84 c0                	test   al,al
ff969a95:	74 33                	je     0xff969aca
ff969a97:	e8 29 f1 ff ff       	call   0xff968bc5
ff969a9c:	84 c0                	test   al,al
ff969a9e:	74 2a                	je     0xff969aca
ff969aa0:	c7 46 2c 04 0c 43 39 	mov    DWORD PTR [esi+0x2c],0x39430c04
ff969aa7:	c7 46 30 06 0e 43 39 	mov    DWORD PTR [esi+0x30],0x39430e06
ff969aae:	c7 46 34 05 04 43 39 	mov    DWORD PTR [esi+0x34],0x39430405
ff969ab5:	c7 46 3c 06 0e 46 29 	mov    DWORD PTR [esi+0x3c],0x29460e06
ff969abc:	c7 46 40 05 16 46 29 	mov    DWORD PTR [esi+0x40],0x29461605
ff969ac3:	c7 46 44 07 06 46 29 	mov    DWORD PTR [esi+0x44],0x29460607
ff969aca:	5f                   	pop    edi
ff969acb:	5e                   	pop    esi
ff969acc:	5d                   	pop    ebp
ff969acd:	5b                   	pop    ebx
ff969ace:	59                   	pop    ecx
ff969acf:	59                   	pop    ecx
ff969ad0:	c3                   	ret
ff969ad1:	55                   	push   ebp
ff969ad2:	8b ec                	mov    ebp,esp
ff969ad4:	81 ec e8 14 00 00    	sub    esp,0x14e8
ff969ada:	56                   	push   esi
ff969adb:	57                   	push   edi
ff969adc:	8d 45 f8             	lea    eax,[ebp-0x8]
ff969adf:	33 f6                	xor    esi,esi
ff969ae1:	50                   	push   eax
ff969ae2:	51                   	push   ecx
ff969ae3:	b9 84 fb 96 ff       	mov    ecx,0xff96fb84
ff969ae8:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ff969aeb:	e8 96 f5 ff ff       	call   0xff969086
ff969af0:	59                   	pop    ecx
ff969af1:	59                   	pop    ecx
ff969af2:	85 c0                	test   eax,eax
ff969af4:	0f 88 13 02 00 00    	js     0xff969d0d
ff969afa:	8d 45 f0             	lea    eax,[ebp-0x10]
ff969afd:	50                   	push   eax
ff969afe:	51                   	push   ecx
ff969aff:	b9 64 fb 96 ff       	mov    ecx,0xff96fb64
ff969b04:	e8 7d f5 ff ff       	call   0xff969086
ff969b09:	8d 85 18 eb ff ff    	lea    eax,[ebp-0x14e8]
ff969b0f:	c7 45 f4 c3 0c 00 00 	mov    DWORD PTR [ebp-0xc],0xcc3
ff969b16:	50                   	push   eax
ff969b17:	8d 45 f4             	lea    eax,[ebp-0xc]
ff969b1a:	50                   	push   eax
ff969b1b:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff969b1e:	56                   	push   esi
ff969b1f:	68 84 fc 96 ff       	push   0xff96fc84
ff969b24:	68 04 04 97 ff       	push   0xff970404
ff969b29:	50                   	push   eax
ff969b2a:	ff 10                	call   DWORD PTR [eax]
ff969b2c:	8d 85 e0 f7 ff ff    	lea    eax,[ebp-0x820]
ff969b32:	c7 45 f4 0f 08 00 00 	mov    DWORD PTR [ebp-0xc],0x80f
ff969b39:	50                   	push   eax
ff969b3a:	8d 45 f4             	lea    eax,[ebp-0xc]
ff969b3d:	50                   	push   eax
ff969b3e:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff969b41:	56                   	push   esi
ff969b42:	68 c4 fd 96 ff       	push   0xff96fdc4
ff969b47:	68 38 04 97 ff       	push   0xff970438
ff969b4c:	50                   	push   eax
ff969b4d:	ff 10                	call   DWORD PTR [eax]
ff969b4f:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ff969b52:	8d 45 fc             	lea    eax,[ebp-0x4]
ff969b55:	50                   	push   eax
ff969b56:	ba 54 fd 96 ff       	mov    edx,0xff96fd54
ff969b5b:	8b cf                	mov    ecx,edi
ff969b5d:	e8 1a f2 ff ff       	call   0xff968d7c
ff969b62:	83 c4 3c             	add    esp,0x3c
ff969b65:	85 c0                	test   eax,eax
ff969b67:	78 1d                	js     0xff969b86
ff969b69:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff969b6c:	0f b6 8d 01 f8 ff ff 	movzx  ecx,BYTE PTR [ebp-0x7ff]
ff969b73:	83 e1 01             	and    ecx,0x1
ff969b76:	8b 42 1c             	mov    eax,DWORD PTR [edx+0x1c]
ff969b79:	25 62 ff ff ff       	and    eax,0xffffff62
ff969b7e:	0b c8                	or     ecx,eax
ff969b80:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
ff969b83:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ff969b86:	8d 45 fc             	lea    eax,[ebp-0x4]
ff969b89:	ba a4 fe 96 ff       	mov    edx,0xff96fea4
ff969b8e:	50                   	push   eax
ff969b8f:	8b cf                	mov    ecx,edi
ff969b91:	e8 e6 f1 ff ff       	call   0xff968d7c
ff969b96:	59                   	pop    ecx
ff969b97:	85 c0                	test   eax,eax
ff969b99:	78 21                	js     0xff969bbc
ff969b9b:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff969b9e:	8a 85 1e ff ff ff    	mov    al,BYTE PTR [ebp-0xe2]
ff969ba4:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
ff969ba7:	8a 85 1f ff ff ff    	mov    al,BYTE PTR [ebp-0xe1]
ff969bad:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
ff969bb0:	8a 85 ea f7 ff ff    	mov    al,BYTE PTR [ebp-0x816]
ff969bb6:	88 41 1f             	mov    BYTE PTR [ecx+0x1f],al
ff969bb9:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ff969bbc:	8d 45 fc             	lea    eax,[ebp-0x4]
ff969bbf:	ba d4 fb 96 ff       	mov    edx,0xff96fbd4
ff969bc4:	50                   	push   eax
ff969bc5:	8b cf                	mov    ecx,edi
ff969bc7:	e8 b0 f1 ff ff       	call   0xff968d7c
ff969bcc:	59                   	pop    ecx
ff969bcd:	85 c0                	test   eax,eax
ff969bcf:	78 21                	js     0xff969bf2
ff969bd1:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff969bd4:	8a 85 f4 fe ff ff    	mov    al,BYTE PTR [ebp-0x10c]
ff969bda:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
ff969bdd:	8a 85 f5 fe ff ff    	mov    al,BYTE PTR [ebp-0x10b]
ff969be3:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
ff969be6:	8a 85 f6 fe ff ff    	mov    al,BYTE PTR [ebp-0x10a]
ff969bec:	88 41 1e             	mov    BYTE PTR [ecx+0x1e],al
ff969bef:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ff969bf2:	51                   	push   ecx
ff969bf3:	8b cf                	mov    ecx,edi
ff969bf5:	e8 29 fa ff ff       	call   0xff969623
ff969bfa:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ff969bfd:	8d 45 fc             	lea    eax,[ebp-0x4]
ff969c00:	59                   	pop    ecx
ff969c01:	50                   	push   eax
ff969c02:	ba 94 fd 96 ff       	mov    edx,0xff96fd94
ff969c07:	8b cf                	mov    ecx,edi
ff969c09:	e8 6e f1 ff ff       	call   0xff968d7c
ff969c0e:	59                   	pop    ecx
ff969c0f:	85 c0                	test   eax,eax
ff969c11:	78 16                	js     0xff969c29
ff969c13:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff969c16:	0f b6 85 02 f8 ff ff 	movzx  eax,BYTE PTR [ebp-0x7fe]
ff969c1d:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
ff969c20:	83 e0 01             	and    eax,0x1
ff969c23:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
ff969c26:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ff969c29:	8d 45 fc             	lea    eax,[ebp-0x4]
ff969c2c:	ba 04 fc 96 ff       	mov    edx,0xff96fc04
ff969c31:	50                   	push   eax
ff969c32:	8b cf                	mov    ecx,edi
ff969c34:	e8 43 f1 ff ff       	call   0xff968d7c
ff969c39:	59                   	pop    ecx
ff969c3a:	85 c0                	test   eax,eax
ff969c3c:	78 1c                	js     0xff969c5a
ff969c3e:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff969c41:	33 c9                	xor    ecx,ecx
ff969c43:	38 8d 04 f8 ff ff    	cmp    BYTE PTR [ebp-0x7fc],cl
ff969c49:	0f 94 c1             	sete   cl
ff969c4c:	8b 42 1c             	mov    eax,DWORD PTR [edx+0x1c]
ff969c4f:	83 e0 fe             	and    eax,0xfffffffe
ff969c52:	0b c8                	or     ecx,eax
ff969c54:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
ff969c57:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ff969c5a:	8d 85 e0 f7 ff ff    	lea    eax,[ebp-0x820]
ff969c60:	8b cf                	mov    ecx,edi
ff969c62:	50                   	push   eax
ff969c63:	e8 3d fa ff ff       	call   0xff9696a5
ff969c68:	59                   	pop    ecx
ff969c69:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff969c6c:	8d 85 e0 f7 ff ff    	lea    eax,[ebp-0x820]
ff969c72:	50                   	push   eax
ff969c73:	e8 dd fc ff ff       	call   0xff969955
ff969c78:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ff969c7b:	8d 45 fc             	lea    eax,[ebp-0x4]
ff969c7e:	59                   	pop    ecx
ff969c7f:	50                   	push   eax
ff969c80:	ba 34 fd 96 ff       	mov    edx,0xff96fd34
ff969c85:	8b cf                	mov    ecx,edi
ff969c87:	e8 f0 f0 ff ff       	call   0xff968d7c
ff969c8c:	59                   	pop    ecx
ff969c8d:	85 c0                	test   eax,eax
ff969c8f:	78 16                	js     0xff969ca7
ff969c91:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff969c94:	0f b6 85 a1 fe ff ff 	movzx  eax,BYTE PTR [ebp-0x15f]
ff969c9b:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
ff969c9e:	83 e0 01             	and    eax,0x1
ff969ca1:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
ff969ca4:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ff969ca7:	8d 45 fc             	lea    eax,[ebp-0x4]
ff969caa:	ba c4 fb 96 ff       	mov    edx,0xff96fbc4
ff969caf:	50                   	push   eax
ff969cb0:	8b cf                	mov    ecx,edi
ff969cb2:	e8 c5 f0 ff ff       	call   0xff968d7c
ff969cb7:	59                   	pop    ecx
ff969cb8:	85 c0                	test   eax,eax
ff969cba:	78 0f                	js     0xff969ccb
ff969cbc:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff969cbf:	8a 8d 18 ff ff ff    	mov    cl,BYTE PTR [ebp-0xe8]
ff969cc5:	88 48 1c             	mov    BYTE PTR [eax+0x1c],cl
ff969cc8:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ff969ccb:	8d 45 fc             	lea    eax,[ebp-0x4]
ff969cce:	ba a4 fb 96 ff       	mov    edx,0xff96fba4
ff969cd3:	50                   	push   eax
ff969cd4:	8b cf                	mov    ecx,edi
ff969cd6:	e8 a1 f0 ff ff       	call   0xff968d7c
ff969cdb:	59                   	pop    ecx
ff969cdc:	85 c0                	test   eax,eax
ff969cde:	78 2b                	js     0xff969d0b
ff969ce0:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff969ce3:	8a 85 c6 f6 ff ff    	mov    al,BYTE PTR [ebp-0x93a]
ff969ce9:	88 41 3c             	mov    BYTE PTR [ecx+0x3c],al
ff969cec:	83 c1 1d             	add    ecx,0x1d
ff969cef:	8a 84 35 a6 f6 ff ff 	mov    al,BYTE PTR [ebp+esi*1-0x95a]
ff969cf6:	88 41 ff             	mov    BYTE PTR [ecx-0x1],al
ff969cf9:	8a 84 35 ae f6 ff ff 	mov    al,BYTE PTR [ebp+esi*1-0x952]
ff969d00:	46                   	inc    esi
ff969d01:	88 01                	mov    BYTE PTR [ecx],al
ff969d03:	8d 49 04             	lea    ecx,[ecx+0x4]
ff969d06:	83 fe 08             	cmp    esi,0x8
ff969d09:	72 e4                	jb     0xff969cef
ff969d0b:	33 c0                	xor    eax,eax
ff969d0d:	5f                   	pop    edi
ff969d0e:	5e                   	pop    esi
ff969d0f:	8b e5                	mov    esp,ebp
ff969d11:	5d                   	pop    ebp
ff969d12:	c3                   	ret
ff969d13:	55                   	push   ebp
ff969d14:	8b ec                	mov    ebp,esp
ff969d16:	83 ec 48             	sub    esp,0x48
ff969d19:	56                   	push   esi
ff969d1a:	57                   	push   edi
ff969d1b:	8d 45 f0             	lea    eax,[ebp-0x10]
ff969d1e:	33 f6                	xor    esi,esi
ff969d20:	50                   	push   eax
ff969d21:	51                   	push   ecx
ff969d22:	b9 64 fb 96 ff       	mov    ecx,0xff96fb64
ff969d27:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ff969d2a:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ff969d2d:	e8 54 f3 ff ff       	call   0xff969086
ff969d32:	8b f8                	mov    edi,eax
ff969d34:	59                   	pop    ecx
ff969d35:	59                   	pop    ecx
ff969d36:	85 ff                	test   edi,edi
ff969d38:	0f 88 ce 00 00 00    	js     0xff969e0c
ff969d3e:	8d 45 b8             	lea    eax,[ebp-0x48]
ff969d41:	c7 45 f4 36 00 00 00 	mov    DWORD PTR [ebp-0xc],0x36
ff969d48:	50                   	push   eax
ff969d49:	8d 45 f4             	lea    eax,[ebp-0xc]
ff969d4c:	50                   	push   eax
ff969d4d:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff969d50:	56                   	push   esi
ff969d51:	68 b4 fd 96 ff       	push   0xff96fdb4
ff969d56:	68 70 04 97 ff       	push   0xff970470
ff969d5b:	50                   	push   eax
ff969d5c:	ff 10                	call   DWORD PTR [eax]
ff969d5e:	8b f8                	mov    edi,eax
ff969d60:	83 c4 18             	add    esp,0x18
ff969d63:	85 ff                	test   edi,edi
ff969d65:	0f 88 a1 00 00 00    	js     0xff969e0c
ff969d6b:	8d 45 fc             	lea    eax,[ebp-0x4]
ff969d6e:	50                   	push   eax
ff969d6f:	51                   	push   ecx
ff969d70:	b9 84 fb 96 ff       	mov    ecx,0xff96fb84
ff969d75:	e8 0c f3 ff ff       	call   0xff969086
ff969d7a:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff969d7d:	8d 45 f8             	lea    eax,[ebp-0x8]
ff969d80:	50                   	push   eax
ff969d81:	ba 74 fc 96 ff       	mov    edx,0xff96fc74
ff969d86:	e8 f1 ef ff ff       	call   0xff968d7c
ff969d8b:	8b 75 f8             	mov    esi,DWORD PTR [ebp-0x8]
ff969d8e:	8b f8                	mov    edi,eax
ff969d90:	0f b6 45 bd          	movzx  eax,BYTE PTR [ebp-0x43]
ff969d94:	83 c4 0c             	add    esp,0xc
ff969d97:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff969d9a:	83 e0 01             	and    eax,0x1
ff969d9d:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ff969da0:	0f b6 45 be          	movzx  eax,BYTE PTR [ebp-0x42]
ff969da4:	03 c0                	add    eax,eax
ff969da6:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff969da9:	83 e0 06             	and    eax,0x6
ff969dac:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff969daf:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff969db2:	0f b6 4d bf          	movzx  ecx,BYTE PTR [ebp-0x41]
ff969db6:	c1 e1 03             	shl    ecx,0x3
ff969db9:	33 c8                	xor    ecx,eax
ff969dbb:	83 e1 08             	and    ecx,0x8
ff969dbe:	33 c8                	xor    ecx,eax
ff969dc0:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
ff969dc3:	0f b6 45 c0          	movzx  eax,BYTE PTR [ebp-0x40]
ff969dc7:	c1 e0 05             	shl    eax,0x5
ff969dca:	33 c1                	xor    eax,ecx
ff969dcc:	83 e0 20             	and    eax,0x20
ff969dcf:	33 c1                	xor    eax,ecx
ff969dd1:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff969dd4:	0f b6 55 c1          	movzx  edx,BYTE PTR [ebp-0x3f]
ff969dd8:	c1 e2 06             	shl    edx,0x6
ff969ddb:	33 d0                	xor    edx,eax
ff969ddd:	83 e2 40             	and    edx,0x40
ff969de0:	33 d0                	xor    edx,eax
ff969de2:	89 56 1c             	mov    DWORD PTR [esi+0x1c],edx
ff969de5:	0f b6 4d c2          	movzx  ecx,BYTE PTR [ebp-0x3e]
ff969de9:	c1 e1 07             	shl    ecx,0x7
ff969dec:	33 ca                	xor    ecx,edx
ff969dee:	81 e1 80 00 00 00    	and    ecx,0x80
ff969df4:	33 ca                	xor    ecx,edx
ff969df6:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
ff969df9:	0f b6 45 c3          	movzx  eax,BYTE PTR [ebp-0x3d]
ff969dfd:	c1 e0 08             	shl    eax,0x8
ff969e00:	33 c1                	xor    eax,ecx
ff969e02:	25 00 01 00 00       	and    eax,0x100
ff969e07:	33 c1                	xor    eax,ecx
ff969e09:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff969e0c:	8b c7                	mov    eax,edi
ff969e0e:	5f                   	pop    edi
ff969e0f:	5e                   	pop    esi
ff969e10:	8b e5                	mov    esp,ebp
ff969e12:	5d                   	pop    ebp
ff969e13:	c3                   	ret
ff969e14:	55                   	push   ebp
ff969e15:	8b ec                	mov    ebp,esp
ff969e17:	83 ec 14             	sub    esp,0x14
ff969e1a:	8d 45 fc             	lea    eax,[ebp-0x4]
ff969e1d:	56                   	push   esi
ff969e1e:	57                   	push   edi
ff969e1f:	51                   	push   ecx
ff969e20:	50                   	push   eax
ff969e21:	6a 00                	push   0x0
ff969e23:	51                   	push   ecx
ff969e24:	e8 45 f0 ff ff       	call   0xff968e6e
ff969e29:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff969e2c:	83 c4 10             	add    esp,0x10
ff969e2f:	be 00 00 80 00       	mov    esi,0x800000
ff969e34:	83 7f 1c 00          	cmp    DWORD PTR [edi+0x1c],0x0
ff969e38:	74 11                	je     0xff969e4b
ff969e3a:	85 75 fc             	test   DWORD PTR [ebp-0x4],esi
ff969e3d:	74 13                	je     0xff969e52
ff969e3f:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff969e42:	f7 40 1c 00 00 c0 0f 	test   DWORD PTR [eax+0x1c],0xfc00000
ff969e49:	74 07                	je     0xff969e52
ff969e4b:	c7 47 1c 00 00 20 00 	mov    DWORD PTR [edi+0x1c],0x200000
ff969e52:	e8 c0 ed ff ff       	call   0xff968c17
ff969e57:	3d 70 06 0b 00       	cmp    eax,0xb0670
ff969e5c:	74 0c                	je     0xff969e6a
ff969e5e:	e8 b4 ed ff ff       	call   0xff968c17
ff969e63:	3d a0 06 0b 00       	cmp    eax,0xb06a0
ff969e68:	75 2e                	jne    0xff969e98
ff969e6a:	e8 1a ee ff ff       	call   0xff968c89
ff969e6f:	84 c0                	test   al,al
ff969e71:	74 25                	je     0xff969e98
ff969e73:	b9 cf 00 00 00       	mov    ecx,0xcf
ff969e78:	0f 32                	rdmsr
ff969e7a:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ff969e7d:	a8 04                	test   al,0x4
ff969e7f:	74 10                	je     0xff969e91
ff969e81:	b9 d9 02 00 00       	mov    ecx,0x2d9
ff969e86:	0f 32                	rdmsr
ff969e88:	0b c2                	or     eax,edx
ff969e8a:	74 05                	je     0xff969e91
ff969e8c:	89 77 1c             	mov    DWORD PTR [edi+0x1c],esi
ff969e8f:	eb 07                	jmp    0xff969e98
ff969e91:	c7 47 1c 00 00 40 00 	mov    DWORD PTR [edi+0x1c],0x400000
ff969e98:	b9 fb 01 00 00       	mov    ecx,0x1fb
ff969e9d:	0f 32                	rdmsr
ff969e9f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff969ea2:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ff969ea5:	b1 14                	mov    cl,0x14
ff969ea7:	33 c0                	xor    eax,eax
ff969ea9:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ff969eac:	f6 c1 20             	test   cl,0x20
ff969eaf:	75 05                	jne    0xff969eb6
ff969eb1:	8b c2                	mov    eax,edx
ff969eb3:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ff969eb6:	0f a5 c2             	shld   edx,eax,cl
ff969eb9:	d3 e0                	shl    eax,cl
ff969ebb:	8b 77 1c             	mov    esi,DWORD PTR [edi+0x1c]
ff969ebe:	33 c9                	xor    ecx,ecx
ff969ec0:	23 f0                	and    esi,eax
ff969ec2:	23 ca                	and    ecx,edx
ff969ec4:	0b f1                	or     esi,ecx
ff969ec6:	75 03                	jne    0xff969ecb
ff969ec8:	21 77 1c             	and    DWORD PTR [edi+0x1c],esi
ff969ecb:	5f                   	pop    edi
ff969ecc:	5e                   	pop    esi
ff969ecd:	8b e5                	mov    esp,ebp
ff969ecf:	5d                   	pop    ebp
ff969ed0:	c3                   	ret
ff969ed1:	55                   	push   ebp
ff969ed2:	8b ec                	mov    ebp,esp
ff969ed4:	83 ec 34             	sub    esp,0x34
ff969ed7:	53                   	push   ebx
ff969ed8:	56                   	push   esi
ff969ed9:	57                   	push   edi
ff969eda:	8b da                	mov    ebx,edx
ff969edc:	8b f9                	mov    edi,ecx
ff969ede:	e8 ea 3a 00 00       	call   0xff96d9cd
ff969ee3:	be 24 fd 96 ff       	mov    esi,0xff96fd24
ff969ee8:	84 c0                	test   al,al
ff969eea:	75 05                	jne    0xff969ef1
ff969eec:	be d4 fe 96 ff       	mov    esi,0xff96fed4
ff969ef1:	ba 00 00 c9 ff       	mov    edx,0xffc90000
ff969ef6:	e8 08 f2 ff ff       	call   0xff969103
ff969efb:	84 c0                	test   al,al
ff969efd:	74 26                	je     0xff969f25
ff969eff:	81 3d 28 20 73 ff 5f 	cmp    DWORD PTR ds:0xff732028,0x4856465f
ff969f06:	46 56 48 
ff969f09:	75 1a                	jne    0xff969f25
ff969f0b:	81 3d 20 20 73 ff 00 	cmp    DWORD PTR ds:0xff732020,0xb0000
ff969f12:	00 0b 00 
ff969f15:	75 0e                	jne    0xff969f25
ff969f17:	83 3d 24 20 73 ff 00 	cmp    DWORD PTR ds:0xff732024,0x0
ff969f1e:	75 05                	jne    0xff969f25
ff969f20:	ba 00 20 94 ff       	mov    edx,0xff942000
ff969f25:	8d 45 f0             	lea    eax,[ebp-0x10]
ff969f28:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff969f2b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff969f2e:	0f 01 08             	sidtd  [eax]
ff969f31:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff969f34:	8d 4d f8             	lea    ecx,[ebp-0x8]
ff969f37:	51                   	push   ecx
ff969f38:	52                   	push   edx
ff969f39:	56                   	push   esi
ff969f3a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff969f3d:	8b 00                	mov    eax,DWORD PTR [eax]
ff969f3f:	ff 50 68             	call   DWORD PTR [eax+0x68]
ff969f42:	83 c4 0c             	add    esp,0xc
ff969f45:	85 c0                	test   eax,eax
ff969f47:	78 3e                	js     0xff969f87
ff969f49:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff969f4c:	8d 45 f0             	lea    eax,[ebp-0x10]
ff969f4f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff969f52:	8d 71 18             	lea    esi,[ecx+0x18]
ff969f55:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff969f58:	0f 01 08             	sidtd  [eax]
ff969f5b:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff969f5e:	8d 55 d0             	lea    edx,[ebp-0x30]
ff969f61:	52                   	push   edx
ff969f62:	51                   	push   ecx
ff969f63:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff969f66:	8b 00                	mov    eax,DWORD PTR [eax]
ff969f68:	ff 50 6c             	call   DWORD PTR [eax+0x6c]
ff969f6b:	59                   	pop    ecx
ff969f6c:	59                   	pop    ecx
ff969f6d:	85 f6                	test   esi,esi
ff969f6f:	74 11                	je     0xff969f82
ff969f71:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
ff969f74:	85 c9                	test   ecx,ecx
ff969f76:	74 0a                	je     0xff969f82
ff969f78:	83 67 04 00          	and    DWORD PTR [edi+0x4],0x0
ff969f7c:	89 37                	mov    DWORD PTR [edi],esi
ff969f7e:	89 0b                	mov    DWORD PTR [ebx],ecx
ff969f80:	eb 05                	jmp    0xff969f87
ff969f82:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff969f87:	5f                   	pop    edi
ff969f88:	5e                   	pop    esi
ff969f89:	5b                   	pop    ebx
ff969f8a:	8b e5                	mov    esp,ebp
ff969f8c:	5d                   	pop    ebp
ff969f8d:	c3                   	ret
ff969f8e:	83 ec 24             	sub    esp,0x24
ff969f91:	53                   	push   ebx
ff969f92:	55                   	push   ebp
ff969f93:	56                   	push   esi
ff969f94:	57                   	push   edi
ff969f95:	be 80 04 97 ff       	mov    esi,0xff970480
ff969f9a:	8d 7c 24 28          	lea    edi,[esp+0x28]
ff969f9e:	8d 44 24 24          	lea    eax,[esp+0x24]
ff969fa2:	33 db                	xor    ebx,ebx
ff969fa4:	50                   	push   eax
ff969fa5:	51                   	push   ecx
ff969fa6:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff969fa7:	b9 04 fd 96 ff       	mov    ecx,0xff96fd04
ff969fac:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
ff969fb0:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ff969fb4:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff969fb5:	66 a5                	movs   WORD PTR es:[edi],WORD PTR ds:[esi]
ff969fb7:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff969fb8:	e8 c9 f0 ff ff       	call   0xff969086
ff969fbd:	33 ed                	xor    ebp,ebp
ff969fbf:	59                   	pop    ecx
ff969fc0:	45                   	inc    ebp
ff969fc1:	59                   	pop    ecx
ff969fc2:	85 c0                	test   eax,eax
ff969fc4:	78 1e                	js     0xff969fe4
ff969fc6:	8d 44 24 20          	lea    eax,[esp+0x20]
ff969fca:	50                   	push   eax
ff969fcb:	8d 44 24 20          	lea    eax,[esp+0x20]
ff969fcf:	50                   	push   eax
ff969fd0:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff969fd4:	55                   	push   ebp
ff969fd5:	50                   	push   eax
ff969fd6:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff969fd9:	83 c4 10             	add    esp,0x10
ff969fdc:	85 c0                	test   eax,eax
ff969fde:	0f 88 d6 02 00 00    	js     0xff96a2ba
ff969fe4:	8d 44 24 18          	lea    eax,[esp+0x18]
ff969fe8:	ba 28 03 00 00       	mov    edx,0x328
ff969fed:	50                   	push   eax
ff969fee:	e8 e5 f0 ff ff       	call   0xff9690d8
ff969ff3:	59                   	pop    ecx
ff969ff4:	85 c0                	test   eax,eax
ff969ff6:	0f 88 be 02 00 00    	js     0xff96a2ba
ff969ffc:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96a000:	83 c0 18             	add    eax,0x18
ff96a003:	68 10 03 00 00       	push   0x310
ff96a008:	50                   	push   eax
ff96a009:	e8 b6 c9 ff ff       	call   0xff9669c4
ff96a00e:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
ff96a012:	be 84 fe 96 ff       	mov    esi,0xff96fe84
ff96a017:	6a 02                	push   0x2
ff96a019:	33 c9                	xor    ecx,ecx
ff96a01b:	8d 7f 08             	lea    edi,[edi+0x8]
ff96a01e:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff96a01f:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff96a020:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff96a021:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff96a022:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff96a026:	5e                   	pop    esi
ff96a027:	6a 20                	push   0x20
ff96a029:	5f                   	pop    edi
ff96a02a:	66 89 70 1c          	mov    WORD PTR [eax+0x1c],si
ff96a02e:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff96a032:	57                   	push   edi
ff96a033:	68 34 ff 96 ff       	push   0xff96ff34
ff96a038:	66 89 48 1e          	mov    WORD PTR [eax+0x1e],cx
ff96a03c:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff96a040:	c7 80 94 00 00 00 00 	mov    DWORD PTR [eax+0x94],0x33610000
ff96a047:	00 61 33 
ff96a04a:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff96a04e:	88 98 bc 00 00 00    	mov    BYTE PTR [eax+0xbc],bl
ff96a054:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff96a058:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ff96a05c:	81 c1 00 00 06 00    	add    ecx,0x60000
ff96a062:	89 88 c0 00 00 00    	mov    DWORD PTR [eax+0xc0],ecx
ff96a068:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff96a06c:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ff96a070:	48                   	dec    eax
ff96a071:	03 c8                	add    ecx,eax
ff96a073:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff96a077:	89 88 c4 00 00 00    	mov    DWORD PTR [eax+0xc4],ecx
ff96a07d:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff96a081:	83 c0 30             	add    eax,0x30
ff96a084:	50                   	push   eax
ff96a085:	e8 50 ef ff ff       	call   0xff968fda
ff96a08a:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff96a08e:	83 c4 14             	add    esp,0x14
ff96a091:	83 c0 50             	add    eax,0x50
ff96a094:	57                   	push   edi
ff96a095:	68 14 ff 96 ff       	push   0xff96ff14
ff96a09a:	50                   	push   eax
ff96a09b:	e8 3a ef ff ff       	call   0xff968fda
ff96a0a0:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff96a0a4:	83 c4 0c             	add    esp,0xc
ff96a0a7:	83 c0 70             	add    eax,0x70
ff96a0aa:	57                   	push   edi
ff96a0ab:	68 54 ff 96 ff       	push   0xff96ff54
ff96a0b0:	50                   	push   eax
ff96a0b1:	e8 24 ef ff ff       	call   0xff968fda
ff96a0b6:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff96a0ba:	83 c4 0c             	add    esp,0xc
ff96a0bd:	6a 1d                	push   0x1d
ff96a0bf:	59                   	pop    ecx
ff96a0c0:	66 89 88 f2 02 00 00 	mov    WORD PTR [eax+0x2f2],cx
ff96a0c7:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96a0cb:	c7 80 f4 02 00 00 3f 	mov    DWORD PTR [eax+0x2f4],0x3f
ff96a0d2:	00 00 00 
ff96a0d5:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96a0d9:	66 89 a8 f0 02 00 00 	mov    WORD PTR [eax+0x2f0],bp
ff96a0e0:	e8 0d ed ff ff       	call   0xff968df2
ff96a0e5:	6a 53                	push   0x53
ff96a0e7:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff96a0ea:	59                   	pop    ecx
ff96a0eb:	84 c0                	test   al,al
ff96a0ed:	0f 84 a0 00 00 00    	je     0xff96a193
ff96a0f3:	e8 fa ec ff ff       	call   0xff968df2
ff96a0f8:	6a 47                	push   0x47
ff96a0fa:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff96a0fd:	59                   	pop    ecx
ff96a0fe:	84 c0                	test   al,al
ff96a100:	0f 84 8d 00 00 00    	je     0xff96a193
ff96a106:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96a10a:	09 b0 9c 00 00 00    	or     DWORD PTR [eax+0x9c],esi
ff96a110:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96a114:	c7 80 a0 00 00 00 66 	mov    DWORD PTR [eax+0xa0],0x66
ff96a11b:	00 00 00 
ff96a11e:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96a122:	c7 80 a4 00 00 00 62 	mov    DWORD PTR [eax+0xa4],0x62
ff96a129:	00 00 00 
ff96a12c:	8a 44 24 17          	mov    al,BYTE PTR [esp+0x17]
ff96a130:	a8 f8                	test   al,0xf8
ff96a132:	75 5f                	jne    0xff96a193
ff96a134:	a8 01                	test   al,0x1
ff96a136:	74 5b                	je     0xff96a193
ff96a138:	24 06                	and    al,0x6
ff96a13a:	3c 06                	cmp    al,0x6
ff96a13c:	74 04                	je     0xff96a142
ff96a13e:	84 c0                	test   al,al
ff96a140:	75 51                	jne    0xff96a193
ff96a142:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96a146:	83 88 9c 00 00 00 04 	or     DWORD PTR [eax+0x9c],0x4
ff96a14d:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96a151:	c7 80 a8 00 00 00 b3 	mov    DWORD PTR [eax+0xa8],0xb3
ff96a158:	00 00 00 
ff96a15b:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96a15f:	c7 80 ac 00 00 00 b4 	mov    DWORD PTR [eax+0xac],0xb4
ff96a166:	00 00 00 
ff96a169:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96a16d:	c7 80 b0 00 00 00 b5 	mov    DWORD PTR [eax+0xb0],0xb5
ff96a174:	00 00 00 
ff96a177:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96a17b:	c7 80 b4 00 00 00 b6 	mov    DWORD PTR [eax+0xb4],0xb6
ff96a182:	00 00 00 
ff96a185:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96a189:	c7 80 e8 02 00 00 00 	mov    DWORD PTR [eax+0x2e8],0x10000
ff96a190:	00 01 00 
ff96a193:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96a197:	83 88 9c 00 00 00 10 	or     DWORD PTR [eax+0x9c],0x10
ff96a19e:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96a1a2:	09 b8 9c 00 00 00    	or     DWORD PTR [eax+0x9c],edi
ff96a1a8:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96a1ac:	89 98 08 03 00 00    	mov    DWORD PTR [eax+0x308],ebx
ff96a1b2:	89 98 0c 03 00 00    	mov    DWORD PTR [eax+0x30c],ebx
ff96a1b8:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96a1bc:	89 98 20 03 00 00    	mov    DWORD PTR [eax+0x320],ebx
ff96a1c2:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96a1c6:	8d 90 20 03 00 00    	lea    edx,[eax+0x320]
ff96a1cc:	8d 88 08 03 00 00    	lea    ecx,[eax+0x308]
ff96a1d2:	e8 fa fc ff ff       	call   0xff969ed1
ff96a1d7:	85 c0                	test   eax,eax
ff96a1d9:	0f 88 db 00 00 00    	js     0xff96a2ba
ff96a1df:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff96a1e3:	6a 0b                	push   0xb
ff96a1e5:	8b 81 08 03 00 00    	mov    eax,DWORD PTR [ecx+0x308]
ff96a1eb:	8b 80 90 00 00 00    	mov    eax,DWORD PTR [eax+0x90]
ff96a1f1:	89 81 90 00 00 00    	mov    DWORD PTR [ecx+0x90],eax
ff96a1f7:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff96a1fb:	0f b6 81 bc 00 00 00 	movzx  eax,BYTE PTR [ecx+0xbc]
ff96a202:	8d 04 c5 b0 00 00 00 	lea    eax,[eax*8+0xb0]
ff96a209:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
ff96a20c:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ff96a210:	50                   	push   eax
ff96a211:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff96a215:	83 c0 20             	add    eax,0x20
ff96a218:	50                   	push   eax
ff96a219:	e8 bc ed ff ff       	call   0xff968fda
ff96a21e:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff96a222:	83 c4 0c             	add    esp,0xc
ff96a225:	66 89 b0 c0 02 00 00 	mov    WORD PTR [eax+0x2c0],si
ff96a22c:	8d 44 24 28          	lea    eax,[esp+0x28]
ff96a230:	6a 0b                	push   0xb
ff96a232:	50                   	push   eax
ff96a233:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff96a237:	05 c4 02 00 00       	add    eax,0x2c4
ff96a23c:	50                   	push   eax
ff96a23d:	e8 98 ed ff ff       	call   0xff968fda
ff96a242:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff96a246:	33 c9                	xor    ecx,ecx
ff96a248:	83 c4 0c             	add    esp,0xc
ff96a24b:	66 89 88 d4 02 00 00 	mov    WORD PTR [eax+0x2d4],cx
ff96a252:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96a256:	66 89 b0 d8 02 00 00 	mov    WORD PTR [eax+0x2d8],si
ff96a25d:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96a261:	66 89 88 da 02 00 00 	mov    WORD PTR [eax+0x2da],cx
ff96a268:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff96a26c:	8b 81 94 00 00 00    	mov    eax,DWORD PTR [ecx+0x94]
ff96a272:	89 81 e4 02 00 00    	mov    DWORD PTR [ecx+0x2e4],eax
ff96a278:	33 c9                	xor    ecx,ecx
ff96a27a:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96a27e:	c7 80 ec 02 00 00 aa 	mov    DWORD PTR [eax+0x2ec],0x808655aa
ff96a285:	55 86 80 
ff96a288:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96a28c:	89 98 10 03 00 00    	mov    DWORD PTR [eax+0x310],ebx
ff96a292:	89 98 14 03 00 00    	mov    DWORD PTR [eax+0x314],ebx
ff96a298:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96a29c:	88 98 18 03 00 00    	mov    BYTE PTR [eax+0x318],bl
ff96a2a2:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96a2a6:	66 89 88 1c 03 00 00 	mov    WORD PTR [eax+0x31c],cx
ff96a2ad:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96a2b1:	66 89 88 1e 03 00 00 	mov    WORD PTR [eax+0x31e],cx
ff96a2b8:	33 c0                	xor    eax,eax
ff96a2ba:	5f                   	pop    edi
ff96a2bb:	5e                   	pop    esi
ff96a2bc:	5d                   	pop    ebp
ff96a2bd:	5b                   	pop    ebx
ff96a2be:	83 c4 24             	add    esp,0x24
ff96a2c1:	c3                   	ret
ff96a2c2:	81 ec cc 10 00 00    	sub    esp,0x10cc
ff96a2c8:	53                   	push   ebx
ff96a2c9:	55                   	push   ebp
ff96a2ca:	33 db                	xor    ebx,ebx
ff96a2cc:	c7 44 24 34 04 00 00 	mov    DWORD PTR [esp+0x34],0x4
ff96a2d3:	00 
ff96a2d4:	56                   	push   esi
ff96a2d5:	57                   	push   edi
ff96a2d6:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ff96a2da:	89 5c 24 34          	mov    DWORD PTR [esp+0x34],ebx
ff96a2de:	50                   	push   eax
ff96a2df:	51                   	push   ecx
ff96a2e0:	8b fb                	mov    edi,ebx
ff96a2e2:	89 5c 24 34          	mov    DWORD PTR [esp+0x34],ebx
ff96a2e6:	b9 84 fb 96 ff       	mov    ecx,0xff96fb84
ff96a2eb:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
ff96a2ef:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
ff96a2f3:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ff96a2f7:	89 7c 24 48          	mov    DWORD PTR [esp+0x48],edi
ff96a2fb:	89 5c 24 4c          	mov    DWORD PTR [esp+0x4c],ebx
ff96a2ff:	88 5c 24 1e          	mov    BYTE PTR [esp+0x1e],bl
ff96a303:	88 5c 24 1f          	mov    BYTE PTR [esp+0x1f],bl
ff96a307:	e8 7a ed ff ff       	call   0xff969086
ff96a30c:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
ff96a310:	8d 44 24 28          	lea    eax,[esp+0x28]
ff96a314:	50                   	push   eax
ff96a315:	ba b4 fa 96 ff       	mov    edx,0xff96fab4
ff96a31a:	8b ce                	mov    ecx,esi
ff96a31c:	e8 5b ea ff ff       	call   0xff968d7c
ff96a321:	83 c4 0c             	add    esp,0xc
ff96a324:	8d 44 24 34          	lea    eax,[esp+0x34]
ff96a328:	ba 24 fc 96 ff       	mov    edx,0xff96fc24
ff96a32d:	8b ce                	mov    ecx,esi
ff96a32f:	50                   	push   eax
ff96a330:	e8 47 ea ff ff       	call   0xff968d7c
ff96a335:	59                   	pop    ecx
ff96a336:	8d 44 24 18          	lea    eax,[esp+0x18]
ff96a33a:	ba 04 fe 96 ff       	mov    edx,0xff96fe04
ff96a33f:	50                   	push   eax
ff96a340:	8b ce                	mov    ecx,esi
ff96a342:	e8 35 ea ff ff       	call   0xff968d7c
ff96a347:	59                   	pop    ecx
ff96a348:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff96a34c:	ba d4 fd 96 ff       	mov    edx,0xff96fdd4
ff96a351:	50                   	push   eax
ff96a352:	8b ce                	mov    ecx,esi
ff96a354:	e8 23 ea ff ff       	call   0xff968d7c
ff96a359:	59                   	pop    ecx
ff96a35a:	8d 44 24 30          	lea    eax,[esp+0x30]
ff96a35e:	50                   	push   eax
ff96a35f:	51                   	push   ecx
ff96a360:	b9 64 fb 96 ff       	mov    ecx,0xff96fb64
ff96a365:	e8 1c ed ff ff       	call   0xff969086
ff96a36a:	8d 44 24 54          	lea    eax,[esp+0x54]
ff96a36e:	c7 44 24 2c c1 03 00 	mov    DWORD PTR [esp+0x2c],0x3c1
ff96a375:	00 
ff96a376:	50                   	push   eax
ff96a377:	8d 44 24 30          	lea    eax,[esp+0x30]
ff96a37b:	50                   	push   eax
ff96a37c:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ff96a380:	53                   	push   ebx
ff96a381:	68 f4 fb 96 ff       	push   0xff96fbf4
ff96a386:	68 4c 04 97 ff       	push   0xff97044c
ff96a38b:	50                   	push   eax
ff96a38c:	ff 10                	call   DWORD PTR [eax]
ff96a38e:	8d 84 24 34 04 00 00 	lea    eax,[esp+0x434]
ff96a395:	c7 44 24 44 c3 0c 00 	mov    DWORD PTR [esp+0x44],0xcc3
ff96a39c:	00 
ff96a39d:	50                   	push   eax
ff96a39e:	8d 44 24 48          	lea    eax,[esp+0x48]
ff96a3a2:	50                   	push   eax
ff96a3a3:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
ff96a3a7:	53                   	push   ebx
ff96a3a8:	68 84 fc 96 ff       	push   0xff96fc84
ff96a3ad:	68 04 04 97 ff       	push   0xff970404
ff96a3b2:	50                   	push   eax
ff96a3b3:	ff 10                	call   DWORD PTR [eax]
ff96a3b5:	83 c4 38             	add    esp,0x38
ff96a3b8:	8d 4c 24 38          	lea    ecx,[esp+0x38]
ff96a3bc:	e8 f2 ec ff ff       	call   0xff9690b3
ff96a3c1:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
ff96a3c5:	0f b6 84 24 60 01 00 	movzx  eax,BYTE PTR [esp+0x160]
ff96a3cc:	00 
ff96a3cd:	c1 e0 05             	shl    eax,0x5
ff96a3d0:	33 43 24             	xor    eax,DWORD PTR [ebx+0x24]
ff96a3d3:	83 e0 20             	and    eax,0x20
ff96a3d6:	31 43 24             	xor    DWORD PTR [ebx+0x24],eax
ff96a3d9:	be 34 fc 96 ff       	mov    esi,0xff96fc34
ff96a3de:	0f b6 84 24 0d 01 00 	movzx  eax,BYTE PTR [esp+0x10d]
ff96a3e5:	00 
ff96a3e6:	c1 e0 03             	shl    eax,0x3
ff96a3e9:	33 43 24             	xor    eax,DWORD PTR [ebx+0x24]
ff96a3ec:	83 e0 08             	and    eax,0x8
ff96a3ef:	31 43 24             	xor    DWORD PTR [ebx+0x24],eax
ff96a3f2:	0f b7 8c 24 09 01 00 	movzx  ecx,WORD PTR [esp+0x109]
ff96a3f9:	00 
ff96a3fa:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff96a3fe:	c1 e1 14             	shl    ecx,0x14
ff96a401:	89 48 24             	mov    DWORD PTR [eax+0x24],ecx
ff96a404:	8b ce                	mov    ecx,esi
ff96a406:	e8 3f eb ff ff       	call   0xff968f4a
ff96a40b:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff96a40f:	bd 20 10 00 fe       	mov    ebp,0xfe001020
ff96a414:	85 c0                	test   eax,eax
ff96a416:	75 21                	jne    0xff96a439
ff96a418:	8d 44 24 28          	lea    eax,[esp+0x28]
ff96a41c:	50                   	push   eax
ff96a41d:	6a 19                	push   0x19
ff96a41f:	5a                   	pop    edx
ff96a420:	e8 b3 ec ff ff       	call   0xff9690d8
ff96a425:	59                   	pop    ecx
ff96a426:	85 c0                	test   eax,eax
ff96a428:	78 23                	js     0xff96a44d
ff96a42a:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
ff96a42e:	8d 7f 08             	lea    edi,[edi+0x8]
ff96a431:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff96a432:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff96a433:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff96a434:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff96a435:	8b 7c 24 40          	mov    edi,DWORD PTR [esp+0x40]
ff96a439:	66 8b 45 00          	mov    ax,WORD PTR [ebp+0x0]
ff96a43d:	0f b7 c8             	movzx  ecx,ax
ff96a440:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff96a444:	c1 e9 0e             	shr    ecx,0xe
ff96a447:	80 e1 01             	and    cl,0x1
ff96a44a:	88 48 18             	mov    BYTE PTR [eax+0x18],cl
ff96a44d:	66 8b 45 00          	mov    ax,WORD PTR [ebp+0x0]
ff96a451:	0f b7 c0             	movzx  eax,ax
ff96a454:	c1 e8 0e             	shr    eax,0xe
ff96a457:	a8 01                	test   al,0x1
ff96a459:	74 10                	je     0xff96a46b
ff96a45b:	b8 21 10 00 fe       	mov    eax,0xfe001021
ff96a460:	8a 00                	mov    al,BYTE PTR [eax]
ff96a462:	24 fd                	and    al,0xfd
ff96a464:	0c 40                	or     al,0x40
ff96a466:	a2 21 10 00 fe       	mov    ds:0xfe001021,al
ff96a46b:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ff96a46e:	c1 e8 10             	shr    eax,0x10
ff96a471:	a8 01                	test   al,0x1
ff96a473:	74 10                	je     0xff96a485
ff96a475:	b8 22 10 00 fe       	mov    eax,0xfe001022
ff96a47a:	8a 00                	mov    al,BYTE PTR [eax]
ff96a47c:	24 fb                	and    al,0xfb
ff96a47e:	0c 01                	or     al,0x1
ff96a480:	a2 22 10 00 fe       	mov    ds:0xfe001022,al
ff96a485:	80 bc 24 70 01 00 00 	cmp    BYTE PTR [esp+0x170],0x1
ff96a48c:	01 
ff96a48d:	75 06                	jne    0xff96a495
ff96a48f:	83 4b 24 10          	or     DWORD PTR [ebx+0x24],0x10
ff96a493:	eb 04                	jmp    0xff96a499
ff96a495:	83 63 24 ef          	and    DWORD PTR [ebx+0x24],0xffffffef
ff96a499:	83 7c 24 38 12       	cmp    DWORD PTR [esp+0x38],0x12
ff96a49e:	74 1e                	je     0xff96a4be
ff96a4a0:	83 7c 24 38 20       	cmp    DWORD PTR [esp+0x38],0x20
ff96a4a5:	74 17                	je     0xff96a4be
ff96a4a7:	0f b6 84 24 5c 01 00 	movzx  eax,BYTE PTR [esp+0x15c]
ff96a4ae:	00 
ff96a4af:	03 c0                	add    eax,eax
ff96a4b1:	33 43 24             	xor    eax,DWORD PTR [ebx+0x24]
ff96a4b4:	6a 02                	push   0x2
ff96a4b6:	5d                   	pop    ebp
ff96a4b7:	23 c5                	and    eax,ebp
ff96a4b9:	31 43 24             	xor    DWORD PTR [ebx+0x24],eax
ff96a4bc:	eb 06                	jmp    0xff96a4c4
ff96a4be:	6a 02                	push   0x2
ff96a4c0:	5d                   	pop    ebp
ff96a4c1:	09 6b 24             	or     DWORD PTR [ebx+0x24],ebp
ff96a4c4:	e8 94 3f 00 00       	call   0xff96e45d
ff96a4c9:	e8 ff 34 00 00       	call   0xff96d9cd
ff96a4ce:	84 c0                	test   al,al
ff96a4d0:	74 06                	je     0xff96a4d8
ff96a4d2:	83 63 24 fe          	and    DWORD PTR [ebx+0x24],0xfffffffe
ff96a4d6:	eb 04                	jmp    0xff96a4dc
ff96a4d8:	83 4b 24 01          	or     DWORD PTR [ebx+0x24],0x1
ff96a4dc:	8d 4c 24 3c          	lea    ecx,[esp+0x3c]
ff96a4e0:	e8 4e 3f 00 00       	call   0xff96e433
ff96a4e5:	85 c0                	test   eax,eax
ff96a4e7:	75 66                	jne    0xff96a54f
ff96a4e9:	39 44 24 3c          	cmp    DWORD PTR [esp+0x3c],eax
ff96a4ed:	75 60                	jne    0xff96a54f
ff96a4ef:	f6 43 24 01          	test   BYTE PTR [ebx+0x24],0x1
ff96a4f3:	74 05                	je     0xff96a4fa
ff96a4f5:	e8 94 fa ff ff       	call   0xff969f8e
ff96a4fa:	b9 84 fe 96 ff       	mov    ecx,0xff96fe84
ff96a4ff:	e8 46 ea ff ff       	call   0xff968f4a
ff96a504:	8b f8                	mov    edi,eax
ff96a506:	85 ff                	test   edi,edi
ff96a508:	74 45                	je     0xff96a54f
ff96a50a:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff96a50e:	8b 4b 24             	mov    ecx,DWORD PTR [ebx+0x24]
ff96a511:	d1 e9                	shr    ecx,1
ff96a513:	0f b7 50 20          	movzx  edx,WORD PTR [eax+0x20]
ff96a517:	f6 c1 01             	test   cl,0x1
ff96a51a:	74 29                	je     0xff96a545
ff96a51c:	8b c2                	mov    eax,edx
ff96a51e:	25 ff 03 00 00       	and    eax,0x3ff
ff96a523:	75 08                	jne    0xff96a52d
ff96a525:	66 c1 ea 0a          	shr    dx,0xa
ff96a529:	66 42                	inc    dx
ff96a52b:	eb 0e                	jmp    0xff96a53b
ff96a52d:	66 c1 ea 0a          	shr    dx,0xa
ff96a531:	3d 00 02 00 00       	cmp    eax,0x200
ff96a536:	72 f1                	jb     0xff96a529
ff96a538:	66 03 d5             	add    dx,bp
ff96a53b:	0f b7 c2             	movzx  eax,dx
ff96a53e:	a8 01                	test   al,0x1
ff96a540:	74 07                	je     0xff96a549
ff96a542:	40                   	inc    eax
ff96a543:	eb 04                	jmp    0xff96a549
ff96a545:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ff96a549:	88 87 18 03 00 00    	mov    BYTE PTR [edi+0x318],al
ff96a54f:	8d 54 24 17          	lea    edx,[esp+0x17]
ff96a553:	8d 4c 24 16          	lea    ecx,[esp+0x16]
ff96a557:	e8 5f e7 ff ff       	call   0xff968cbb
ff96a55c:	8a 4c 24 52          	mov    cl,BYTE PTR [esp+0x52]
ff96a560:	8a 5c 24 16          	mov    bl,BYTE PTR [esp+0x16]
ff96a564:	80 f9 ff             	cmp    cl,0xff
ff96a567:	75 06                	jne    0xff96a56f
ff96a569:	8a cb                	mov    cl,bl
ff96a56b:	88 4c 24 52          	mov    BYTE PTR [esp+0x52],cl
ff96a56f:	8a 84 24 7b 02 00 00 	mov    al,BYTE PTR [esp+0x27b]
ff96a576:	8a 54 24 17          	mov    dl,BYTE PTR [esp+0x17]
ff96a57a:	3c ff                	cmp    al,0xff
ff96a57c:	75 09                	jne    0xff96a587
ff96a57e:	8a c2                	mov    al,dl
ff96a580:	88 84 24 7b 02 00 00 	mov    BYTE PTR [esp+0x27b],al
ff96a587:	84 c9                	test   cl,cl
ff96a589:	75 0f                	jne    0xff96a59a
ff96a58b:	84 c0                	test   al,al
ff96a58d:	75 0b                	jne    0xff96a59a
ff96a58f:	88 5c 24 52          	mov    BYTE PTR [esp+0x52],bl
ff96a593:	88 94 24 7b 02 00 00 	mov    BYTE PTR [esp+0x27b],dl
ff96a59a:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ff96a59e:	0f b6 44 24 51       	movzx  eax,BYTE PTR [esp+0x51]
ff96a5a3:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff96a5a6:	83 e0 01             	and    eax,0x1
ff96a5a9:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ff96a5ac:	0f b6 44 24 5f       	movzx  eax,BYTE PTR [esp+0x5f]
ff96a5b1:	03 c0                	add    eax,eax
ff96a5b3:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff96a5b6:	83 e0 06             	and    eax,0x6
ff96a5b9:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff96a5bc:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff96a5bf:	0f b6 4c 24 52       	movzx  ecx,BYTE PTR [esp+0x52]
ff96a5c4:	c1 e1 10             	shl    ecx,0x10
ff96a5c7:	33 c8                	xor    ecx,eax
ff96a5c9:	81 e1 00 00 0f 00    	and    ecx,0xf0000
ff96a5cf:	33 c8                	xor    ecx,eax
ff96a5d1:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
ff96a5d4:	0f b6 94 24 7b 02 00 	movzx  edx,BYTE PTR [esp+0x27b]
ff96a5db:	00 
ff96a5dc:	c1 e2 16             	shl    edx,0x16
ff96a5df:	33 d1                	xor    edx,ecx
ff96a5e1:	81 e2 00 00 c0 0f    	and    edx,0xfc00000
ff96a5e7:	33 d1                	xor    edx,ecx
ff96a5e9:	89 56 1c             	mov    DWORD PTR [esi+0x1c],edx
ff96a5ec:	8a 84 24 72 01 00 00 	mov    al,BYTE PTR [esp+0x172]
ff96a5f3:	3c 03                	cmp    al,0x3
ff96a5f5:	74 12                	je     0xff96a609
ff96a5f7:	0f b6 c0             	movzx  eax,al
ff96a5fa:	c1 e0 09             	shl    eax,0x9
ff96a5fd:	33 c2                	xor    eax,edx
ff96a5ff:	25 00 06 00 00       	and    eax,0x600
ff96a604:	33 c2                	xor    eax,edx
ff96a606:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff96a609:	0f b6 44 24 54       	movzx  eax,BYTE PTR [esp+0x54]
ff96a60e:	c1 e0 06             	shl    eax,0x6
ff96a611:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff96a614:	83 e0 40             	and    eax,0x40
ff96a617:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ff96a61a:	0f b6 44 24 53       	movzx  eax,BYTE PTR [esp+0x53]
ff96a61f:	c1 e0 07             	shl    eax,0x7
ff96a622:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff96a625:	25 80 00 00 00       	and    eax,0x80
ff96a62a:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff96a62d:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff96a630:	0f b6 8c 24 05 01 00 	movzx  ecx,BYTE PTR [esp+0x105]
ff96a637:	00 
ff96a638:	c1 e1 08             	shl    ecx,0x8
ff96a63b:	33 c8                	xor    ecx,eax
ff96a63d:	81 e1 00 01 00 00    	and    ecx,0x100
ff96a643:	33 c8                	xor    ecx,eax
ff96a645:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
ff96a648:	0f b6 84 24 75 02 00 	movzx  eax,BYTE PTR [esp+0x275]
ff96a64f:	00 
ff96a650:	c1 e0 0c             	shl    eax,0xc
ff96a653:	33 c1                	xor    eax,ecx
ff96a655:	25 00 10 00 00       	and    eax,0x1000
ff96a65a:	33 c1                	xor    eax,ecx
ff96a65c:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff96a65f:	0f b6 94 24 6a 0c 00 	movzx  edx,BYTE PTR [esp+0xc6a]
ff96a666:	00 
ff96a667:	c1 e2 0b             	shl    edx,0xb
ff96a66a:	33 d0                	xor    edx,eax
ff96a66c:	81 e2 00 08 00 00    	and    edx,0x800
ff96a672:	33 d0                	xor    edx,eax
ff96a674:	89 56 1c             	mov    DWORD PTR [esi+0x1c],edx
ff96a677:	0f b6 8c 24 60 03 00 	movzx  ecx,BYTE PTR [esp+0x360]
ff96a67e:	00 
ff96a67f:	c1 e1 1c             	shl    ecx,0x1c
ff96a682:	33 ca                	xor    ecx,edx
ff96a684:	81 e1 00 00 00 30    	and    ecx,0x30000000
ff96a68a:	33 ca                	xor    ecx,edx
ff96a68c:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
ff96a68f:	0f b6 84 24 5d 01 00 	movzx  eax,BYTE PTR [esp+0x15d]
ff96a696:	00 
ff96a697:	c1 e0 0d             	shl    eax,0xd
ff96a69a:	33 c1                	xor    eax,ecx
ff96a69c:	56                   	push   esi
ff96a69d:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff96a6a1:	25 00 60 00 00       	and    eax,0x6000
ff96a6a6:	33 c1                	xor    eax,ecx
ff96a6a8:	51                   	push   ecx
ff96a6a9:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff96a6ac:	e8 63 f7 ff ff       	call   0xff969e14
ff96a6b1:	83 c4 0c             	add    esp,0xc
ff96a6b4:	85 ff                	test   edi,edi
ff96a6b6:	74 24                	je     0xff96a6dc
ff96a6b8:	8b 87 08 03 00 00    	mov    eax,DWORD PTR [edi+0x308]
ff96a6be:	0f b7 80 8c 00 00 00 	movzx  eax,WORD PTR [eax+0x8c]
ff96a6c5:	c1 e8 0f             	shr    eax,0xf
ff96a6c8:	a8 01                	test   al,0x1
ff96a6ca:	74 10                	je     0xff96a6dc
ff96a6cc:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ff96a6cf:	25 ff bf ff ff       	and    eax,0xffffbfff
ff96a6d4:	0d 00 20 00 00       	or     eax,0x2000
ff96a6d9:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff96a6dc:	0f b6 84 24 5e 01 00 	movzx  eax,BYTE PTR [esp+0x15e]
ff96a6e3:	00 
ff96a6e4:	c1 e0 0f             	shl    eax,0xf
ff96a6e7:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff96a6ea:	25 00 80 00 00       	and    eax,0x8000
ff96a6ef:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
ff96a6f3:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ff96a6f6:	80 7c 24 4f 00       	cmp    BYTE PTR [esp+0x4f],0x0
ff96a6fb:	6a 7d                	push   0x7d
ff96a6fd:	0f 94 c0             	sete   al
ff96a700:	33 d2                	xor    edx,edx
ff96a702:	fe c8                	dec    al
ff96a704:	22 44 24 51          	and    al,BYTE PTR [esp+0x51]
ff96a708:	88 46 20             	mov    BYTE PTR [esi+0x20],al
ff96a70b:	8a 84 24 94 00 00 00 	mov    al,BYTE PTR [esp+0x94]
ff96a712:	88 46 29             	mov    BYTE PTR [esi+0x29],al
ff96a715:	8b 84 24 ab 00 00 00 	mov    eax,DWORD PTR [esp+0xab]
ff96a71c:	59                   	pop    ecx
ff96a71d:	f7 f1                	div    ecx
ff96a71f:	89 46 2c             	mov    DWORD PTR [esi+0x2c],eax
ff96a722:	0f b6 84 24 25 02 00 	movzx  eax,BYTE PTR [esp+0x225]
ff96a729:	00 
ff96a72a:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ff96a72d:	83 e0 01             	and    eax,0x1
ff96a730:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
ff96a733:	0f b6 84 24 5a 01 00 	movzx  eax,BYTE PTR [esp+0x15a]
ff96a73a:	00 
ff96a73b:	03 c0                	add    eax,eax
ff96a73d:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ff96a740:	23 c5                	and    eax,ebp
ff96a742:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
ff96a745:	80 bc 24 25 02 00 00 	cmp    BYTE PTR [esp+0x225],0x0
ff96a74c:	00 
ff96a74d:	0f 84 7e 05 00 00    	je     0xff96acd1
ff96a753:	33 d2                	xor    edx,edx
ff96a755:	6a 18                	push   0x18
ff96a757:	8b ca                	mov    ecx,edx
ff96a759:	8b da                	mov    ebx,edx
ff96a75b:	5e                   	pop    esi
ff96a75c:	0f b6 84 0c a4 03 00 	movzx  eax,BYTE PTR [esp+ecx*1+0x3a4]
ff96a763:	00 
ff96a764:	d3 e0                	shl    eax,cl
ff96a766:	0b d8                	or     ebx,eax
ff96a768:	41                   	inc    ecx
ff96a769:	83 ee 01             	sub    esi,0x1
ff96a76c:	75 ee                	jne    0xff96a75c
ff96a76e:	89 9f e8 00 00 00    	mov    DWORD PTR [edi+0xe8],ebx
ff96a774:	0f b6 84 24 29 02 00 	movzx  eax,BYTE PTR [esp+0x229]
ff96a77b:	00 
ff96a77c:	c1 e0 02             	shl    eax,0x2
ff96a77f:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ff96a782:	83 e0 04             	and    eax,0x4
ff96a785:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
ff96a788:	f6 47 1c 04          	test   BYTE PTR [edi+0x1c],0x4
ff96a78c:	75 10                	jne    0xff96a79e
ff96a78e:	33 c0                	xor    eax,eax
ff96a790:	66 89 47 24          	mov    WORD PTR [edi+0x24],ax
ff96a794:	66 8b 84 24 2f 02 00 	mov    ax,WORD PTR [esp+0x22f]
ff96a79b:	00 
ff96a79c:	eb 0e                	jmp    0xff96a7ac
ff96a79e:	66 8b 84 24 2a 02 00 	mov    ax,WORD PTR [esp+0x22a]
ff96a7a5:	00 
ff96a7a6:	66 89 47 24          	mov    WORD PTR [edi+0x24],ax
ff96a7aa:	33 c0                	xor    eax,eax
ff96a7ac:	66 89 47 26          	mov    WORD PTR [edi+0x26],ax
ff96a7b0:	0f b6 84 24 7e 02 00 	movzx  eax,BYTE PTR [esp+0x27e]
ff96a7b7:	00 
ff96a7b8:	c1 e0 1a             	shl    eax,0x1a
ff96a7bb:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ff96a7be:	25 00 00 00 04       	and    eax,0x4000000
ff96a7c3:	c7 44 24 18 0f 00 00 	mov    DWORD PTR [esp+0x18],0xf
ff96a7ca:	00 
ff96a7cb:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
ff96a7ce:	8a 84 24 7f 02 00 00 	mov    al,BYTE PTR [esp+0x27f]
ff96a7d5:	88 47 77             	mov    BYTE PTR [edi+0x77],al
ff96a7d8:	0f b6 84 24 ad 02 00 	movzx  eax,BYTE PTR [esp+0x2ad]
ff96a7df:	00 
ff96a7e0:	c1 e0 1b             	shl    eax,0x1b
ff96a7e3:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ff96a7e6:	25 00 00 00 08       	and    eax,0x8000000
ff96a7eb:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
ff96a7ee:	8a 84 24 7e 02 00 00 	mov    al,BYTE PTR [esp+0x27e]
ff96a7f5:	84 c0                	test   al,al
ff96a7f7:	0f 85 ac 00 00 00    	jne    0xff96a8a9
ff96a7fd:	8a 84 24 ad 02 00 00 	mov    al,BYTE PTR [esp+0x2ad]
ff96a804:	84 c0                	test   al,al
ff96a806:	75 27                	jne    0xff96a82f
ff96a808:	80 bc 24 2e 02 00 00 	cmp    BYTE PTR [esp+0x22e],0x1
ff96a80f:	01 
ff96a810:	75 0c                	jne    0xff96a81e
ff96a812:	8b 84 24 2c 02 00 00 	mov    eax,DWORD PTR [esp+0x22c]
ff96a819:	f7 d0                	not    eax
ff96a81b:	40                   	inc    eax
ff96a81c:	eb 08                	jmp    0xff96a826
ff96a81e:	66 8b 84 24 2c 02 00 	mov    ax,WORD PTR [esp+0x22c]
ff96a825:	00 
ff96a826:	66 89 47 28          	mov    WORD PTR [edi+0x28],ax
ff96a82a:	e9 b3 00 00 00       	jmp    0xff96a8e2
ff96a82f:	3c 01                	cmp    al,0x1
ff96a831:	0f 85 ab 00 00 00    	jne    0xff96a8e2
ff96a837:	8a da                	mov    bl,dl
ff96a839:	38 54 24 52          	cmp    BYTE PTR [esp+0x52],dl
ff96a83d:	76 2a                	jbe    0xff96a869
ff96a83f:	0f b6 cb             	movzx  ecx,bl
ff96a842:	80 bc 0c be 02 00 00 	cmp    BYTE PTR [esp+ecx*1+0x2be],0x1
ff96a849:	01 
ff96a84a:	66 8b 84 4c ae 02 00 	mov    ax,WORD PTR [esp+ecx*2+0x2ae]
ff96a851:	00 
ff96a852:	75 05                	jne    0xff96a859
ff96a854:	66 f7 d0             	not    ax
ff96a857:	66 40                	inc    ax
ff96a859:	fe c3                	inc    bl
ff96a85b:	66 89 84 4f 88 00 00 	mov    WORD PTR [edi+ecx*2+0x88],ax
ff96a862:	00 
ff96a863:	3a 5c 24 52          	cmp    bl,BYTE PTR [esp+0x52]
ff96a867:	72 d6                	jb     0xff96a83f
ff96a869:	f6 84 24 7b 02 00 00 	test   BYTE PTR [esp+0x27b],0xfc
ff96a870:	fc 
ff96a871:	8a da                	mov    bl,dl
ff96a873:	76 6d                	jbe    0xff96a8e2
ff96a875:	0f b6 cb             	movzx  ecx,bl
ff96a878:	80 bc 0c 69 03 00 00 	cmp    BYTE PTR [esp+ecx*1+0x369],0x1
ff96a87f:	01 
ff96a880:	66 8b 84 4c 61 03 00 	mov    ax,WORD PTR [esp+ecx*2+0x361]
ff96a887:	00 
ff96a888:	75 05                	jne    0xff96a88f
ff96a88a:	66 f7 d0             	not    ax
ff96a88d:	66 40                	inc    ax
ff96a88f:	66 89 84 4f f4 00 00 	mov    WORD PTR [edi+ecx*2+0xf4],ax
ff96a896:	00 
ff96a897:	fe c3                	inc    bl
ff96a899:	8a 84 24 7b 02 00 00 	mov    al,BYTE PTR [esp+0x27b]
ff96a8a0:	c0 e8 02             	shr    al,0x2
ff96a8a3:	3a d8                	cmp    bl,al
ff96a8a5:	72 ce                	jb     0xff96a875
ff96a8a7:	eb 39                	jmp    0xff96a8e2
ff96a8a9:	3c 01                	cmp    al,0x1
ff96a8ab:	75 35                	jne    0xff96a8e2
ff96a8ad:	8d 9c 24 9e 02 00 00 	lea    ebx,[esp+0x29e]
ff96a8b4:	c7 44 24 1c 0f 00 00 	mov    DWORD PTR [esp+0x1c],0xf
ff96a8bb:	00 
ff96a8bc:	8d 8c 24 80 02 00 00 	lea    ecx,[esp+0x280]
ff96a8c3:	8d 77 48             	lea    esi,[edi+0x48]
ff96a8c6:	80 3b 01             	cmp    BYTE PTR [ebx],0x1
ff96a8c9:	66 8b 01             	mov    ax,WORD PTR [ecx]
ff96a8cc:	75 05                	jne    0xff96a8d3
ff96a8ce:	66 f7 d0             	not    ax
ff96a8d1:	66 40                	inc    ax
ff96a8d3:	66 89 06             	mov    WORD PTR [esi],ax
ff96a8d6:	43                   	inc    ebx
ff96a8d7:	03 cd                	add    ecx,ebp
ff96a8d9:	03 f5                	add    esi,ebp
ff96a8db:	83 6c 24 1c 01       	sub    DWORD PTR [esp+0x1c],0x1
ff96a8e0:	75 e4                	jne    0xff96a8c6
ff96a8e2:	0f b6 84 24 35 02 00 	movzx  eax,BYTE PTR [esp+0x235]
ff96a8e9:	00 
ff96a8ea:	b9 00 00 20 00       	mov    ecx,0x200000
ff96a8ef:	c1 e0 15             	shl    eax,0x15
ff96a8f2:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ff96a8f5:	23 c1                	and    eax,ecx
ff96a8f7:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
ff96a8fa:	85 4f 1c             	test   DWORD PTR [edi+0x1c],ecx
ff96a8fd:	75 10                	jne    0xff96a90f
ff96a8ff:	33 c0                	xor    eax,eax
ff96a901:	66 89 47 2a          	mov    WORD PTR [edi+0x2a],ax
ff96a905:	66 8b 84 24 3b 02 00 	mov    ax,WORD PTR [esp+0x23b]
ff96a90c:	00 
ff96a90d:	eb 0e                	jmp    0xff96a91d
ff96a90f:	66 8b 84 24 36 02 00 	mov    ax,WORD PTR [esp+0x236]
ff96a916:	00 
ff96a917:	66 89 47 2a          	mov    WORD PTR [edi+0x2a],ax
ff96a91b:	33 c0                	xor    eax,eax
ff96a91d:	66 89 47 2c          	mov    WORD PTR [edi+0x2c],ax
ff96a921:	80 bc 24 3a 02 00 00 	cmp    BYTE PTR [esp+0x23a],0x1
ff96a928:	01 
ff96a929:	75 0c                	jne    0xff96a937
ff96a92b:	8b 84 24 38 02 00 00 	mov    eax,DWORD PTR [esp+0x238]
ff96a932:	f7 d0                	not    eax
ff96a934:	40                   	inc    eax
ff96a935:	eb 08                	jmp    0xff96a93f
ff96a937:	66 8b 84 24 38 02 00 	mov    ax,WORD PTR [esp+0x238]
ff96a93e:	00 
ff96a93f:	66 89 47 2e          	mov    WORD PTR [edi+0x2e],ax
ff96a943:	8a 84 24 c8 02 00 00 	mov    al,BYTE PTR [esp+0x2c8]
ff96a94a:	88 87 b0 00 00 00    	mov    BYTE PTR [edi+0xb0],al
ff96a950:	8a 84 24 c9 02 00 00 	mov    al,BYTE PTR [esp+0x2c9]
ff96a957:	88 87 b1 00 00 00    	mov    BYTE PTR [edi+0xb1],al
ff96a95d:	8a 84 24 c8 02 00 00 	mov    al,BYTE PTR [esp+0x2c8]
ff96a964:	84 c0                	test   al,al
ff96a966:	75 24                	jne    0xff96a98c
ff96a968:	80 bc 24 3a 02 00 00 	cmp    BYTE PTR [esp+0x23a],0x1
ff96a96f:	01 
ff96a970:	75 0c                	jne    0xff96a97e
ff96a972:	8b 84 24 38 02 00 00 	mov    eax,DWORD PTR [esp+0x238]
ff96a979:	f7 d0                	not    eax
ff96a97b:	40                   	inc    eax
ff96a97c:	eb 08                	jmp    0xff96a986
ff96a97e:	66 8b 84 24 38 02 00 	mov    ax,WORD PTR [esp+0x238]
ff96a985:	00 
ff96a986:	66 89 47 2e          	mov    WORD PTR [edi+0x2e],ax
ff96a98a:	eb 34                	jmp    0xff96a9c0
ff96a98c:	3c 01                	cmp    al,0x1
ff96a98e:	75 30                	jne    0xff96a9c0
ff96a990:	8d 9c 24 e8 02 00 00 	lea    ebx,[esp+0x2e8]
ff96a997:	8d 8c 24 ca 02 00 00 	lea    ecx,[esp+0x2ca]
ff96a99e:	8d b7 b4 00 00 00    	lea    esi,[edi+0xb4]
ff96a9a4:	80 3b 01             	cmp    BYTE PTR [ebx],0x1
ff96a9a7:	66 8b 01             	mov    ax,WORD PTR [ecx]
ff96a9aa:	75 05                	jne    0xff96a9b1
ff96a9ac:	66 f7 d0             	not    ax
ff96a9af:	66 40                	inc    ax
ff96a9b1:	66 89 06             	mov    WORD PTR [esi],ax
ff96a9b4:	43                   	inc    ebx
ff96a9b5:	03 cd                	add    ecx,ebp
ff96a9b7:	03 f5                	add    esi,ebp
ff96a9b9:	83 6c 24 18 01       	sub    DWORD PTR [esp+0x18],0x1
ff96a9be:	75 e4                	jne    0xff96a9a4
ff96a9c0:	8a 84 24 fb 02 00 00 	mov    al,BYTE PTR [esp+0x2fb]
ff96a9c7:	88 87 a4 00 00 00    	mov    BYTE PTR [edi+0xa4],al
ff96a9cd:	8a 84 24 fb 02 00 00 	mov    al,BYTE PTR [esp+0x2fb]
ff96a9d4:	84 c0                	test   al,al
ff96a9d6:	75 13                	jne    0xff96a9eb
ff96a9d8:	33 c0                	xor    eax,eax
ff96a9da:	66 89 87 a6 00 00 00 	mov    WORD PTR [edi+0xa6],ax
ff96a9e1:	66 8b 84 24 01 03 00 	mov    ax,WORD PTR [esp+0x301]
ff96a9e8:	00 
ff96a9e9:	eb 15                	jmp    0xff96aa00
ff96a9eb:	3c 01                	cmp    al,0x1
ff96a9ed:	75 1a                	jne    0xff96aa09
ff96a9ef:	66 8b 84 24 fc 02 00 	mov    ax,WORD PTR [esp+0x2fc]
ff96a9f6:	00 
ff96a9f7:	66 89 87 a6 00 00 00 	mov    WORD PTR [edi+0xa6],ax
ff96a9fe:	33 c0                	xor    eax,eax
ff96aa00:	66 89 87 a8 00 00 00 	mov    WORD PTR [edi+0xa8],ax
ff96aa07:	eb 08                	jmp    0xff96aa11
ff96aa09:	33 c0                	xor    eax,eax
ff96aa0b:	89 87 a6 00 00 00    	mov    DWORD PTR [edi+0xa6],eax
ff96aa11:	80 bc 24 00 03 00 00 	cmp    BYTE PTR [esp+0x300],0x1
ff96aa18:	01 
ff96aa19:	75 0c                	jne    0xff96aa27
ff96aa1b:	8b 84 24 fe 02 00 00 	mov    eax,DWORD PTR [esp+0x2fe]
ff96aa22:	f7 d0                	not    eax
ff96aa24:	40                   	inc    eax
ff96aa25:	eb 08                	jmp    0xff96aa2f
ff96aa27:	66 8b 84 24 fe 02 00 	mov    ax,WORD PTR [esp+0x2fe]
ff96aa2e:	00 
ff96aa2f:	66 89 87 aa 00 00 00 	mov    WORD PTR [edi+0xaa],ax
ff96aa36:	be ff ff ff 7f       	mov    esi,0x7fffffff
ff96aa3b:	66 8b 84 24 7c 02 00 	mov    ax,WORD PTR [esp+0x27c]
ff96aa42:	00 
ff96aa43:	66 89 47 44          	mov    WORD PTR [edi+0x44],ax
ff96aa47:	8a 84 24 27 02 00 00 	mov    al,BYTE PTR [esp+0x227]
ff96aa4e:	88 47 20             	mov    BYTE PTR [edi+0x20],al
ff96aa51:	0f b6 84 24 3e 02 00 	movzx  eax,BYTE PTR [esp+0x23e]
ff96aa58:	00 
ff96aa59:	c1 e0 03             	shl    eax,0x3
ff96aa5c:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ff96aa5f:	25 f8 01 00 00       	and    eax,0x1f8
ff96aa64:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
ff96aa67:	0f b6 84 24 3f 02 00 	movzx  eax,BYTE PTR [esp+0x23f]
ff96aa6e:	00 
ff96aa6f:	33 47 38             	xor    eax,DWORD PTR [edi+0x38]
ff96aa72:	83 e0 3f             	and    eax,0x3f
ff96aa75:	31 47 38             	xor    DWORD PTR [edi+0x38],eax
ff96aa78:	0f b6 8c 24 40 02 00 	movzx  ecx,BYTE PTR [esp+0x240]
ff96aa7f:	00 
ff96aa80:	c1 e1 06             	shl    ecx,0x6
ff96aa83:	33 4f 38             	xor    ecx,DWORD PTR [edi+0x38]
ff96aa86:	81 e1 c0 0f 00 00    	and    ecx,0xfc0
ff96aa8c:	33 4f 38             	xor    ecx,DWORD PTR [edi+0x38]
ff96aa8f:	89 4f 38             	mov    DWORD PTR [edi+0x38],ecx
ff96aa92:	0f b6 84 24 41 02 00 	movzx  eax,BYTE PTR [esp+0x241]
ff96aa99:	00 
ff96aa9a:	c1 e0 0c             	shl    eax,0xc
ff96aa9d:	33 c1                	xor    eax,ecx
ff96aa9f:	25 00 f0 03 00       	and    eax,0x3f000
ff96aaa4:	33 c1                	xor    eax,ecx
ff96aaa6:	89 47 38             	mov    DWORD PTR [edi+0x38],eax
ff96aaa9:	8a 84 24 42 02 00 00 	mov    al,BYTE PTR [esp+0x242]
ff96aab0:	88 87 e3 00 00 00    	mov    BYTE PTR [edi+0xe3],al
ff96aab6:	0f b6 84 24 43 02 00 	movzx  eax,BYTE PTR [esp+0x243]
ff96aabd:	00 
ff96aabe:	c1 e0 12             	shl    eax,0x12
ff96aac1:	33 47 38             	xor    eax,DWORD PTR [edi+0x38]
ff96aac4:	25 00 00 fc 00       	and    eax,0xfc0000
ff96aac9:	31 47 38             	xor    DWORD PTR [edi+0x38],eax
ff96aacc:	8a 84 24 33 02 00 00 	mov    al,BYTE PTR [esp+0x233]
ff96aad3:	88 47 22             	mov    BYTE PTR [edi+0x22],al
ff96aad6:	0f b6 84 24 34 02 00 	movzx  eax,BYTE PTR [esp+0x234]
ff96aadd:	00 
ff96aade:	c1 e0 14             	shl    eax,0x14
ff96aae1:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ff96aae4:	25 00 00 10 00       	and    eax,0x100000
ff96aae9:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
ff96aaec:	0f b6 84 24 31 02 00 	movzx  eax,BYTE PTR [esp+0x231]
ff96aaf3:	00 
ff96aaf4:	c1 e0 09             	shl    eax,0x9
ff96aaf7:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ff96aafa:	25 00 3e 00 00       	and    eax,0x3e00
ff96aaff:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
ff96ab02:	8a 84 24 44 02 00 00 	mov    al,BYTE PTR [esp+0x244]
ff96ab09:	88 47 3c             	mov    BYTE PTR [edi+0x3c],al
ff96ab0c:	8a 84 24 e1 03 00 00 	mov    al,BYTE PTR [esp+0x3e1]
ff96ab13:	88 47 3d             	mov    BYTE PTR [edi+0x3d],al
ff96ab16:	0f b6 84 24 59 02 00 	movzx  eax,BYTE PTR [esp+0x259]
ff96ab1d:	00 
ff96ab1e:	c1 e0 13             	shl    eax,0x13
ff96ab21:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ff96ab24:	25 00 00 08 00       	and    eax,0x80000
ff96ab29:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
ff96ab2c:	8a 84 24 71 02 00 00 	mov    al,BYTE PTR [esp+0x271]
ff96ab33:	88 47 46             	mov    BYTE PTR [edi+0x46],al
ff96ab36:	0f b6 84 24 2f 03 00 	movzx  eax,BYTE PTR [esp+0x32f]
ff96ab3d:	00 
ff96ab3e:	33 47 40             	xor    eax,DWORD PTR [edi+0x40]
ff96ab41:	83 e0 01             	and    eax,0x1
ff96ab44:	31 47 40             	xor    DWORD PTR [edi+0x40],eax
ff96ab47:	0f b6 84 24 30 03 00 	movzx  eax,BYTE PTR [esp+0x330]
ff96ab4e:	00 
ff96ab4f:	03 c0                	add    eax,eax
ff96ab51:	33 47 40             	xor    eax,DWORD PTR [edi+0x40]
ff96ab54:	23 c5                	and    eax,ebp
ff96ab56:	31 47 40             	xor    DWORD PTR [edi+0x40],eax
ff96ab59:	0f b6 8c 24 26 02 00 	movzx  ecx,BYTE PTR [esp+0x226]
ff96ab60:	00 
ff96ab61:	8b 47 1c             	mov    eax,DWORD PTR [edi+0x1c]
ff96ab64:	23 c6                	and    eax,esi
ff96ab66:	c1 e1 1f             	shl    ecx,0x1f
ff96ab69:	0b c8                	or     ecx,eax
ff96ab6b:	89 4f 1c             	mov    DWORD PTR [edi+0x1c],ecx
ff96ab6e:	8a 84 24 28 02 00 00 	mov    al,BYTE PTR [esp+0x228]
ff96ab75:	88 87 f0 00 00 00    	mov    BYTE PTR [edi+0xf0],al
ff96ab7b:	0f b6 84 24 8e 03 00 	movzx  eax,BYTE PTR [esp+0x38e]
ff96ab82:	00 
ff96ab83:	c1 e0 1e             	shl    eax,0x1e
ff96ab86:	33 47 38             	xor    eax,DWORD PTR [edi+0x38]
ff96ab89:	25 00 00 00 40       	and    eax,0x40000000
ff96ab8e:	31 47 38             	xor    DWORD PTR [edi+0x38],eax
ff96ab91:	8b 4f 38             	mov    ecx,DWORD PTR [edi+0x38]
ff96ab94:	0f b6 84 24 90 03 00 	movzx  eax,BYTE PTR [esp+0x390]
ff96ab9b:	00 
ff96ab9c:	c1 e0 1f             	shl    eax,0x1f
ff96ab9f:	23 ce                	and    ecx,esi
ff96aba1:	0b c1                	or     eax,ecx
ff96aba3:	b9 00 00 00 10       	mov    ecx,0x10000000
ff96aba8:	89 47 38             	mov    DWORD PTR [edi+0x38],eax
ff96abab:	8a 84 24 9a 03 00 00 	mov    al,BYTE PTR [esp+0x39a]
ff96abb2:	88 87 04 01 00 00    	mov    BYTE PTR [edi+0x104],al
ff96abb8:	8a 84 24 9b 03 00 00 	mov    al,BYTE PTR [esp+0x39b]
ff96abbf:	88 87 05 01 00 00    	mov    BYTE PTR [edi+0x105],al
ff96abc5:	8a 84 24 9c 03 00 00 	mov    al,BYTE PTR [esp+0x39c]
ff96abcc:	88 87 06 01 00 00    	mov    BYTE PTR [edi+0x106],al
ff96abd2:	8a 84 24 9d 03 00 00 	mov    al,BYTE PTR [esp+0x39d]
ff96abd9:	88 87 07 01 00 00    	mov    BYTE PTR [edi+0x107],al
ff96abdf:	0f b6 84 24 9e 03 00 	movzx  eax,BYTE PTR [esp+0x39e]
ff96abe6:	00 
ff96abe7:	c1 e0 04             	shl    eax,0x4
ff96abea:	33 47 40             	xor    eax,DWORD PTR [edi+0x40]
ff96abed:	83 e0 10             	and    eax,0x10
ff96abf0:	31 47 40             	xor    DWORD PTR [edi+0x40],eax
ff96abf3:	8a 84 24 9f 03 00 00 	mov    al,BYTE PTR [esp+0x39f]
ff96abfa:	88 87 f2 00 00 00    	mov    BYTE PTR [edi+0xf2],al
ff96ac00:	0f b6 84 24 c4 03 00 	movzx  eax,BYTE PTR [esp+0x3c4]
ff96ac07:	00 
ff96ac08:	c1 e0 05             	shl    eax,0x5
ff96ac0b:	33 47 40             	xor    eax,DWORD PTR [edi+0x40]
ff96ac0e:	83 e0 20             	and    eax,0x20
ff96ac11:	31 47 40             	xor    DWORD PTR [edi+0x40],eax
ff96ac14:	0f b6 84 24 cd 03 00 	movzx  eax,BYTE PTR [esp+0x3cd]
ff96ac1b:	00 
ff96ac1c:	c1 e0 06             	shl    eax,0x6
ff96ac1f:	33 47 40             	xor    eax,DWORD PTR [edi+0x40]
ff96ac22:	25 c0 00 00 00       	and    eax,0xc0
ff96ac27:	31 47 40             	xor    DWORD PTR [edi+0x40],eax
ff96ac2a:	0f b6 84 24 07 03 00 	movzx  eax,BYTE PTR [esp+0x307]
ff96ac31:	00 
ff96ac32:	c1 e0 1c             	shl    eax,0x1c
ff96ac35:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ff96ac38:	23 c1                	and    eax,ecx
ff96ac3a:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
ff96ac3d:	85 4f 1c             	test   DWORD PTR [edi+0x1c],ecx
ff96ac40:	74 4c                	je     0xff96ac8e
ff96ac42:	8a da                	mov    bl,dl
ff96ac44:	38 54 24 52          	cmp    BYTE PTR [esp+0x52],dl
ff96ac48:	76 19                	jbe    0xff96ac63
ff96ac4a:	0f b6 cb             	movzx  ecx,bl
ff96ac4d:	fe c3                	inc    bl
ff96ac4f:	8a 84 0c 08 03 00 00 	mov    al,BYTE PTR [esp+ecx*1+0x308]
ff96ac56:	88 84 39 98 00 00 00 	mov    BYTE PTR [ecx+edi*1+0x98],al
ff96ac5d:	3a 5c 24 52          	cmp    bl,BYTE PTR [esp+0x52]
ff96ac61:	72 e7                	jb     0xff96ac4a
ff96ac63:	f6 84 24 7b 02 00 00 	test   BYTE PTR [esp+0x27b],0xfc
ff96ac6a:	fc 
ff96ac6b:	76 21                	jbe    0xff96ac8e
ff96ac6d:	0f b6 ca             	movzx  ecx,dl
ff96ac70:	fe c2                	inc    dl
ff96ac72:	8a 84 0c 03 03 00 00 	mov    al,BYTE PTR [esp+ecx*1+0x303]
ff96ac79:	88 84 39 a0 00 00 00 	mov    BYTE PTR [ecx+edi*1+0xa0],al
ff96ac80:	8a 84 24 7b 02 00 00 	mov    al,BYTE PTR [esp+0x27b]
ff96ac87:	c0 e8 02             	shr    al,0x2
ff96ac8a:	3a d0                	cmp    dl,al
ff96ac8c:	72 df                	jb     0xff96ac6d
ff96ac8e:	8b 84 24 43 03 00 00 	mov    eax,DWORD PTR [esp+0x343]
ff96ac95:	89 87 e4 00 00 00    	mov    DWORD PTR [edi+0xe4],eax
ff96ac9b:	0f b6 84 24 80 03 00 	movzx  eax,BYTE PTR [esp+0x380]
ff96aca2:	00 
ff96aca3:	c1 e0 18             	shl    eax,0x18
ff96aca6:	33 47 38             	xor    eax,DWORD PTR [edi+0x38]
ff96aca9:	25 00 00 00 01       	and    eax,0x1000000
ff96acae:	31 47 38             	xor    DWORD PTR [edi+0x38],eax
ff96acb1:	0f b6 84 24 81 03 00 	movzx  eax,BYTE PTR [esp+0x381]
ff96acb8:	00 
ff96acb9:	c1 e0 19             	shl    eax,0x19
ff96acbc:	33 47 38             	xor    eax,DWORD PTR [edi+0x38]
ff96acbf:	25 00 00 00 02       	and    eax,0x2000000
ff96acc4:	31 47 38             	xor    DWORD PTR [edi+0x38],eax
ff96acc7:	80 bc 24 25 02 00 00 	cmp    BYTE PTR [esp+0x225],0x0
ff96acce:	00 
ff96accf:	75 09                	jne    0xff96acda
ff96acd1:	e8 57 e0 ff ff       	call   0xff968d2d
ff96acd6:	84 c0                	test   al,al
ff96acd8:	74 4a                	je     0xff96ad24
ff96acda:	0f b6 84 24 2a 03 00 	movzx  eax,BYTE PTR [esp+0x32a]
ff96ace1:	00 
ff96ace2:	c1 e0 1e             	shl    eax,0x1e
ff96ace5:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ff96ace8:	25 00 00 00 40       	and    eax,0x40000000
ff96aced:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
ff96acf0:	f7 47 1c 00 00 00 40 	test   DWORD PTR [edi+0x1c],0x40000000
ff96acf7:	75 13                	jne    0xff96ad0c
ff96acf9:	33 c0                	xor    eax,eax
ff96acfb:	66 89 87 ac 00 00 00 	mov    WORD PTR [edi+0xac],ax
ff96ad02:	66 8b 84 24 2d 03 00 	mov    ax,WORD PTR [esp+0x32d]
ff96ad09:	00 
ff96ad0a:	eb 11                	jmp    0xff96ad1d
ff96ad0c:	66 8b 84 24 2b 03 00 	mov    ax,WORD PTR [esp+0x32b]
ff96ad13:	00 
ff96ad14:	66 89 87 ac 00 00 00 	mov    WORD PTR [edi+0xac],ax
ff96ad1b:	33 c0                	xor    eax,eax
ff96ad1d:	66 89 87 ae 00 00 00 	mov    WORD PTR [edi+0xae],ax
ff96ad24:	b9 35 00 00 00       	mov    ecx,0x35
ff96ad29:	0f 32                	rdmsr
ff96ad2b:	0f b7 f0             	movzx  esi,ax
ff96ad2e:	e8 db e0 ff ff       	call   0xff968e0e
ff96ad33:	56                   	push   esi
ff96ad34:	55                   	push   ebp
ff96ad35:	68 04 fb 96 ff       	push   0xff96fb04
ff96ad3a:	ff 50 28             	call   DWORD PTR [eax+0x28]
ff96ad3d:	0f b6 84 24 9e 03 00 	movzx  eax,BYTE PTR [esp+0x39e]
ff96ad44:	00 
ff96ad45:	83 c4 0c             	add    esp,0xc
ff96ad48:	c1 e0 02             	shl    eax,0x2
ff96ad4b:	33 47 40             	xor    eax,DWORD PTR [edi+0x40]
ff96ad4e:	83 e0 04             	and    eax,0x4
ff96ad51:	31 47 40             	xor    DWORD PTR [edi+0x40],eax
ff96ad54:	66 8b 84 24 93 03 00 	mov    ax,WORD PTR [esp+0x393]
ff96ad5b:	00 
ff96ad5c:	66 89 87 00 01 00 00 	mov    WORD PTR [edi+0x100],ax
ff96ad63:	0f b6 84 24 95 03 00 	movzx  eax,BYTE PTR [esp+0x395]
ff96ad6a:	00 
ff96ad6b:	c1 e0 03             	shl    eax,0x3
ff96ad6e:	33 47 40             	xor    eax,DWORD PTR [edi+0x40]
ff96ad71:	83 e0 08             	and    eax,0x8
ff96ad74:	31 47 40             	xor    DWORD PTR [edi+0x40],eax
ff96ad77:	66 8b 84 24 96 03 00 	mov    ax,WORD PTR [esp+0x396]
ff96ad7e:	00 
ff96ad7f:	66 89 87 02 01 00 00 	mov    WORD PTR [edi+0x102],ax
ff96ad86:	33 c0                	xor    eax,eax
ff96ad88:	5f                   	pop    edi
ff96ad89:	5e                   	pop    esi
ff96ad8a:	5d                   	pop    ebp
ff96ad8b:	5b                   	pop    ebx
ff96ad8c:	81 c4 cc 10 00 00    	add    esp,0x10cc
ff96ad92:	c3                   	ret
ff96ad93:	81 ec 4c 1f 00 00    	sub    esp,0x1f4c
ff96ad99:	53                   	push   ebx
ff96ad9a:	55                   	push   ebp
ff96ad9b:	56                   	push   esi
ff96ad9c:	57                   	push   edi
ff96ad9d:	8d 44 24 58          	lea    eax,[esp+0x58]
ff96ada1:	6a 10                	push   0x10
ff96ada3:	50                   	push   eax
ff96ada4:	e8 1b bc ff ff       	call   0xff9669c4
ff96ada9:	33 db                	xor    ebx,ebx
ff96adab:	88 5c 24 1e          	mov    BYTE PTR [esp+0x1e],bl
ff96adaf:	89 9c 24 94 00 00 00 	mov    DWORD PTR [esp+0x94],ebx
ff96adb6:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ff96adba:	89 5c 24 44          	mov    DWORD PTR [esp+0x44],ebx
ff96adbe:	89 9c 24 90 00 00 00 	mov    DWORD PTR [esp+0x90],ebx
ff96adc5:	89 5c 24 74          	mov    DWORD PTR [esp+0x74],ebx
ff96adc9:	89 5c 24 48          	mov    DWORD PTR [esp+0x48],ebx
ff96adcd:	89 9c 24 98 00 00 00 	mov    DWORD PTR [esp+0x98],ebx
ff96add4:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
ff96add8:	89 5c 24 40          	mov    DWORD PTR [esp+0x40],ebx
ff96addc:	89 9c 24 a0 00 00 00 	mov    DWORD PTR [esp+0xa0],ebx
ff96ade3:	89 9c 24 a4 00 00 00 	mov    DWORD PTR [esp+0xa4],ebx
ff96adea:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
ff96adee:	89 9c 24 9c 00 00 00 	mov    DWORD PTR [esp+0x9c],ebx
ff96adf5:	89 5c 24 5c          	mov    DWORD PTR [esp+0x5c],ebx
ff96adf9:	89 5c 24 7c          	mov    DWORD PTR [esp+0x7c],ebx
ff96adfd:	89 5c 24 4c          	mov    DWORD PTR [esp+0x4c],ebx
ff96ae01:	89 9c 24 b8 00 00 00 	mov    DWORD PTR [esp+0xb8],ebx
ff96ae08:	e8 e5 df ff ff       	call   0xff968df2
ff96ae0d:	68 1f 01 00 00       	push   0x11f
ff96ae12:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff96ae15:	83 c4 0c             	add    esp,0xc
ff96ae18:	0f b7 f8             	movzx  edi,ax
ff96ae1b:	8d 84 24 88 00 00 00 	lea    eax,[esp+0x88]
ff96ae22:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
ff96ae26:	50                   	push   eax
ff96ae27:	51                   	push   ecx
ff96ae28:	b9 84 fb 96 ff       	mov    ecx,0xff96fb84
ff96ae2d:	e8 54 e2 ff ff       	call   0xff969086
ff96ae32:	8b b4 24 90 00 00 00 	mov    esi,DWORD PTR [esp+0x90]
ff96ae39:	8d 44 24 7c          	lea    eax,[esp+0x7c]
ff96ae3d:	50                   	push   eax
ff96ae3e:	ba 94 fb 96 ff       	mov    edx,0xff96fb94
ff96ae43:	8b ce                	mov    ecx,esi
ff96ae45:	e8 32 df ff ff       	call   0xff968d7c
ff96ae4a:	83 c4 0c             	add    esp,0xc
ff96ae4d:	8d 44 24 30          	lea    eax,[esp+0x30]
ff96ae51:	ba 54 fe 96 ff       	mov    edx,0xff96fe54
ff96ae56:	8b ce                	mov    ecx,esi
ff96ae58:	50                   	push   eax
ff96ae59:	e8 1e df ff ff       	call   0xff968d7c
ff96ae5e:	59                   	pop    ecx
ff96ae5f:	8d 44 24 6c          	lea    eax,[esp+0x6c]
ff96ae63:	ba 54 fb 96 ff       	mov    edx,0xff96fb54
ff96ae68:	50                   	push   eax
ff96ae69:	8b ce                	mov    ecx,esi
ff96ae6b:	e8 0c df ff ff       	call   0xff968d7c
ff96ae70:	59                   	pop    ecx
ff96ae71:	8d 44 24 40          	lea    eax,[esp+0x40]
ff96ae75:	ba 14 fc 96 ff       	mov    edx,0xff96fc14
ff96ae7a:	50                   	push   eax
ff96ae7b:	8b ce                	mov    ecx,esi
ff96ae7d:	e8 fa de ff ff       	call   0xff968d7c
ff96ae82:	59                   	pop    ecx
ff96ae83:	8d 44 24 38          	lea    eax,[esp+0x38]
ff96ae87:	ba 44 fc 96 ff       	mov    edx,0xff96fc44
ff96ae8c:	50                   	push   eax
ff96ae8d:	8b ce                	mov    ecx,esi
ff96ae8f:	e8 e8 de ff ff       	call   0xff968d7c
ff96ae94:	59                   	pop    ecx
ff96ae95:	8d 44 24 10          	lea    eax,[esp+0x10]
ff96ae99:	ba b4 fe 96 ff       	mov    edx,0xff96feb4
ff96ae9e:	50                   	push   eax
ff96ae9f:	8b ce                	mov    ecx,esi
ff96aea1:	e8 d6 de ff ff       	call   0xff968d7c
ff96aea6:	59                   	pop    ecx
ff96aea7:	8d 84 24 90 00 00 00 	lea    eax,[esp+0x90]
ff96aeae:	ba d4 fa 96 ff       	mov    edx,0xff96fad4
ff96aeb3:	50                   	push   eax
ff96aeb4:	8b ce                	mov    ecx,esi
ff96aeb6:	e8 c1 de ff ff       	call   0xff968d7c
ff96aebb:	59                   	pop    ecx
ff96aebc:	8d 44 24 24          	lea    eax,[esp+0x24]
ff96aec0:	ba e4 fd 96 ff       	mov    edx,0xff96fde4
ff96aec5:	50                   	push   eax
ff96aec6:	8b ce                	mov    ecx,esi
ff96aec8:	e8 af de ff ff       	call   0xff968d7c
ff96aecd:	59                   	pop    ecx
ff96aece:	8d 84 24 94 00 00 00 	lea    eax,[esp+0x94]
ff96aed5:	ba b4 fc 96 ff       	mov    edx,0xff96fcb4
ff96aeda:	50                   	push   eax
ff96aedb:	8b ce                	mov    ecx,esi
ff96aedd:	e8 9a de ff ff       	call   0xff968d7c
ff96aee2:	59                   	pop    ecx
ff96aee3:	8d 84 24 98 00 00 00 	lea    eax,[esp+0x98]
ff96aeea:	ba d4 fd 96 ff       	mov    edx,0xff96fdd4
ff96aeef:	50                   	push   eax
ff96aef0:	8b ce                	mov    ecx,esi
ff96aef2:	e8 85 de ff ff       	call   0xff968d7c
ff96aef7:	59                   	pop    ecx
ff96aef8:	8d 84 24 9c 00 00 00 	lea    eax,[esp+0x9c]
ff96aeff:	ba a4 fc 96 ff       	mov    edx,0xff96fca4
ff96af04:	50                   	push   eax
ff96af05:	8b ce                	mov    ecx,esi
ff96af07:	e8 70 de ff ff       	call   0xff968d7c
ff96af0c:	59                   	pop    ecx
ff96af0d:	8d 44 24 54          	lea    eax,[esp+0x54]
ff96af11:	ba f4 fc 96 ff       	mov    edx,0xff96fcf4
ff96af16:	50                   	push   eax
ff96af17:	8b ce                	mov    ecx,esi
ff96af19:	e8 5e de ff ff       	call   0xff968d7c
ff96af1e:	59                   	pop    ecx
ff96af1f:	8d 44 24 70          	lea    eax,[esp+0x70]
ff96af23:	ba 64 fc 96 ff       	mov    edx,0xff96fc64
ff96af28:	50                   	push   eax
ff96af29:	8b ce                	mov    ecx,esi
ff96af2b:	e8 4c de ff ff       	call   0xff968d7c
ff96af30:	59                   	pop    ecx
ff96af31:	8d 84 24 a0 00 00 00 	lea    eax,[esp+0xa0]
ff96af38:	ba 14 fb 96 ff       	mov    edx,0xff96fb14
ff96af3d:	50                   	push   eax
ff96af3e:	8b ce                	mov    ecx,esi
ff96af40:	e8 37 de ff ff       	call   0xff968d7c
ff96af45:	59                   	pop    ecx
ff96af46:	8d 44 24 68          	lea    eax,[esp+0x68]
ff96af4a:	89 5c 24 68          	mov    DWORD PTR [esp+0x68],ebx
ff96af4e:	50                   	push   eax
ff96af4f:	ba 74 fd 96 ff       	mov    edx,0xff96fd74
ff96af54:	8b ce                	mov    ecx,esi
ff96af56:	e8 21 de ff ff       	call   0xff968d7c
ff96af5b:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ff96af5f:	59                   	pop    ecx
ff96af60:	8b 83 f4 00 00 00    	mov    eax,DWORD PTR [ebx+0xf4]
ff96af66:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
ff96af6a:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff96af6e:	50                   	push   eax
ff96af6f:	51                   	push   ecx
ff96af70:	b9 64 fb 96 ff       	mov    ecx,0xff96fb64
ff96af75:	e8 0c e1 ff ff       	call   0xff969086
ff96af7a:	8d 4c 24 28          	lea    ecx,[esp+0x28]
ff96af7e:	e8 30 e1 ff ff       	call   0xff9690b3
ff96af83:	33 c9                	xor    ecx,ecx
ff96af85:	8d 44 24 20          	lea    eax,[esp+0x20]
ff96af89:	51                   	push   ecx
ff96af8a:	50                   	push   eax
ff96af8b:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff96af8f:	be e4 fc 96 ff       	mov    esi,0xff96fce4
ff96af94:	51                   	push   ecx
ff96af95:	56                   	push   esi
ff96af96:	8b e9                	mov    ebp,ecx
ff96af98:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ff96af9c:	68 8c 04 97 ff       	push   0xff97048c
ff96afa1:	50                   	push   eax
ff96afa2:	89 6c 24 70          	mov    DWORD PTR [esp+0x70],ebp
ff96afa6:	ff 10                	call   DWORD PTR [eax]
ff96afa8:	83 c4 20             	add    esp,0x20
ff96afab:	3d 05 00 00 80       	cmp    eax,0x80000005
ff96afb0:	75 29                	jne    0xff96afdb
ff96afb2:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff96afb6:	e8 8e e0 ff ff       	call   0xff969049
ff96afbb:	8b e8                	mov    ebp,eax
ff96afbd:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
ff96afc1:	55                   	push   ebp
ff96afc2:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff96afc6:	50                   	push   eax
ff96afc7:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff96afcb:	6a 00                	push   0x0
ff96afcd:	56                   	push   esi
ff96afce:	68 8c 04 97 ff       	push   0xff97048c
ff96afd3:	50                   	push   eax
ff96afd4:	ff 10                	call   DWORD PTR [eax]
ff96afd6:	83 c4 18             	add    esp,0x18
ff96afd9:	eb 12                	jmp    0xff96afed
ff96afdb:	b8 22 10 00 fe       	mov    eax,0xfe001022
ff96afe0:	8a 00                	mov    al,BYTE PTR [eax]
ff96afe2:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff96afe6:	24 7a                	and    al,0x7a
ff96afe8:	a2 22 10 00 fe       	mov    ds:0xfe001022,al
ff96afed:	6a 10                	push   0x10
ff96afef:	59                   	pop    ecx
ff96aff0:	e8 54 e0 ff ff       	call   0xff969049
ff96aff5:	8b f0                	mov    esi,eax
ff96aff7:	85 f6                	test   esi,esi
ff96aff9:	75 0a                	jne    0xff96b005
ff96affb:	b8 09 00 00 80       	mov    eax,0x80000009
ff96b000:	e9 4a 20 00 00       	jmp    0xff96d04f
ff96b005:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
ff96b009:	89 6e 04             	mov    DWORD PTR [esi+0x4],ebp
ff96b00c:	8b 6c 24 30          	mov    ebp,DWORD PTR [esp+0x30]
ff96b010:	6a 0c                	push   0xc
ff96b012:	c6 06 01             	mov    BYTE PTR [esi],0x1
ff96b015:	59                   	pop    ecx
ff96b016:	89 45 2c             	mov    DWORD PTR [ebp+0x2c],eax
ff96b019:	e8 2b e0 ff ff       	call   0xff969049
ff96b01e:	85 c0                	test   eax,eax
ff96b020:	74 d9                	je     0xff96affb
ff96b022:	8b c8                	mov    ecx,eax
ff96b024:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ff96b02a:	c7 40 04 34 fb 96 ff 	mov    DWORD PTR [eax+0x4],0xff96fb34
ff96b031:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ff96b034:	e8 28 e0 ff ff       	call   0xff969061
ff96b039:	8d 44 24 17          	lea    eax,[esp+0x17]
ff96b03d:	c7 44 24 18 01 00 00 	mov    DWORD PTR [esp+0x18],0x1
ff96b044:	00 
ff96b045:	50                   	push   eax
ff96b046:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff96b04a:	33 f6                	xor    esi,esi
ff96b04c:	50                   	push   eax
ff96b04d:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff96b051:	56                   	push   esi
ff96b052:	68 d4 fc 96 ff       	push   0xff96fcd4
ff96b057:	68 a8 04 97 ff       	push   0xff9704a8
ff96b05c:	50                   	push   eax
ff96b05d:	ff 10                	call   DWORD PTR [eax]
ff96b05f:	85 c0                	test   eax,eax
ff96b061:	c7 44 24 30 07 00 00 	mov    DWORD PTR [esp+0x30],0x7
ff96b068:	00 
ff96b069:	0f 98 c0             	sets   al
ff96b06c:	fe c8                	dec    al
ff96b06e:	20 44 24 2f          	and    BYTE PTR [esp+0x2f],al
ff96b072:	8d 84 24 48 06 00 00 	lea    eax,[esp+0x648]
ff96b079:	50                   	push   eax
ff96b07a:	8d 44 24 34          	lea    eax,[esp+0x34]
ff96b07e:	50                   	push   eax
ff96b07f:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ff96b083:	56                   	push   esi
ff96b084:	68 b4 fb 96 ff       	push   0xff96fbb4
ff96b089:	68 60 04 97 ff       	push   0xff970460
ff96b08e:	50                   	push   eax
ff96b08f:	ff 10                	call   DWORD PTR [eax]
ff96b091:	8d 84 24 e8 06 00 00 	lea    eax,[esp+0x6e8]
ff96b098:	c7 44 24 48 c3 0c 00 	mov    DWORD PTR [esp+0x48],0xcc3
ff96b09f:	00 
ff96b0a0:	50                   	push   eax
ff96b0a1:	8d 44 24 4c          	lea    eax,[esp+0x4c]
ff96b0a5:	50                   	push   eax
ff96b0a6:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
ff96b0aa:	56                   	push   esi
ff96b0ab:	68 84 fc 96 ff       	push   0xff96fc84
ff96b0b0:	68 04 04 97 ff       	push   0xff970404
ff96b0b5:	50                   	push   eax
ff96b0b6:	ff 10                	call   DWORD PTR [eax]
ff96b0b8:	83 c4 48             	add    esp,0x48
ff96b0bb:	c7 44 24 18 78 05 00 	mov    DWORD PTR [esp+0x18],0x578
ff96b0c2:	00 
ff96b0c3:	8d 84 24 b8 00 00 00 	lea    eax,[esp+0xb8]
ff96b0ca:	50                   	push   eax
ff96b0cb:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff96b0cf:	50                   	push   eax
ff96b0d0:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff96b0d4:	56                   	push   esi
ff96b0d5:	68 14 fe 96 ff       	push   0xff96fe14
ff96b0da:	68 14 04 97 ff       	push   0xff970414
ff96b0df:	50                   	push   eax
ff96b0e0:	ff 10                	call   DWORD PTR [eax]
ff96b0e2:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
ff96b0e6:	8d 84 24 98 13 00 00 	lea    eax,[esp+0x1398]
ff96b0ed:	50                   	push   eax
ff96b0ee:	8d 44 24 34          	lea    eax,[esp+0x34]
ff96b0f2:	c7 44 24 34 c1 03 00 	mov    DWORD PTR [esp+0x34],0x3c1
ff96b0f9:	00 
ff96b0fa:	50                   	push   eax
ff96b0fb:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ff96b0ff:	56                   	push   esi
ff96b100:	68 f4 fb 96 ff       	push   0xff96fbf4
ff96b105:	68 4c 04 97 ff       	push   0xff97044c
ff96b10a:	50                   	push   eax
ff96b10b:	ff 10                	call   DWORD PTR [eax]
ff96b10d:	8d 84 24 78 17 00 00 	lea    eax,[esp+0x1778]
ff96b114:	c7 44 24 48 0f 08 00 	mov    DWORD PTR [esp+0x48],0x80f
ff96b11b:	00 
ff96b11c:	50                   	push   eax
ff96b11d:	8d 44 24 4c          	lea    eax,[esp+0x4c]
ff96b121:	50                   	push   eax
ff96b122:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
ff96b126:	56                   	push   esi
ff96b127:	68 c4 fd 96 ff       	push   0xff96fdc4
ff96b12c:	68 38 04 97 ff       	push   0xff970438
ff96b131:	50                   	push   eax
ff96b132:	ff 10                	call   DWORD PTR [eax]
ff96b134:	83 c4 48             	add    esp,0x48
ff96b137:	80 bc 24 60 10 00 00 	cmp    BYTE PTR [esp+0x1060],0x1
ff96b13e:	01 
ff96b13f:	75 30                	jne    0xff96b171
ff96b141:	66 8b 54 24 2c       	mov    dx,WORD PTR [esp+0x2c]
ff96b146:	8d 84 24 85 0e 00 00 	lea    eax,[esp+0xe85]
ff96b14d:	6a 06                	push   0x6
ff96b14f:	8d 8c 24 95 0e 00 00 	lea    ecx,[esp+0xe95]
ff96b156:	5e                   	pop    esi
ff96b157:	80 38 01             	cmp    BYTE PTR [eax],0x1
ff96b15a:	75 0c                	jne    0xff96b168
ff96b15c:	66 03 11             	add    dx,WORD PTR [ecx]
ff96b15f:	66 89 54 24 2c       	mov    WORD PTR [esp+0x2c],dx
ff96b164:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
ff96b168:	40                   	inc    eax
ff96b169:	83 c1 02             	add    ecx,0x2
ff96b16c:	83 ee 01             	sub    esi,0x1
ff96b16f:	75 e6                	jne    0xff96b157
ff96b171:	e8 7c dc ff ff       	call   0xff968df2
ff96b176:	57                   	push   edi
ff96b177:	68 1f 01 00 00       	push   0x11f
ff96b17c:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff96b17f:	80 bc 24 68 10 00 00 	cmp    BYTE PTR [esp+0x1068],0x1
ff96b186:	01 
ff96b187:	59                   	pop    ecx
ff96b188:	59                   	pop    ecx
ff96b189:	75 55                	jne    0xff96b1e0
ff96b18b:	6a 02                	push   0x2
ff96b18d:	8d 84 24 63 0e 00 00 	lea    eax,[esp+0xe63]
ff96b194:	bb 64 01 00 00       	mov    ebx,0x164
ff96b199:	8d 8c 24 6e 0e 00 00 	lea    ecx,[esp+0xe6e]
ff96b1a0:	5e                   	pop    esi
ff96b1a1:	80 38 01             	cmp    BYTE PTR [eax],0x1
ff96b1a4:	75 2d                	jne    0xff96b1d3
ff96b1a6:	0f b7 11             	movzx  edx,WORD PTR [ecx]
ff96b1a9:	03 fa                	add    edi,edx
ff96b1ab:	83 7c 24 20 12       	cmp    DWORD PTR [esp+0x20],0x12
ff96b1b0:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
ff96b1b4:	74 07                	je     0xff96b1bd
ff96b1b6:	83 7c 24 20 20       	cmp    DWORD PTR [esp+0x20],0x20
ff96b1bb:	75 16                	jne    0xff96b1d3
ff96b1bd:	66 3b d3             	cmp    dx,bx
ff96b1c0:	76 11                	jbe    0xff96b1d3
ff96b1c2:	66 39 5c 24 2c       	cmp    WORD PTR [esp+0x2c],bx
ff96b1c7:	76 08                	jbe    0xff96b1d1
ff96b1c9:	81 c7 9c fe 00 00    	add    edi,0xfe9c
ff96b1cf:	eb 02                	jmp    0xff96b1d3
ff96b1d1:	33 ff                	xor    edi,edi
ff96b1d3:	40                   	inc    eax
ff96b1d4:	83 c1 02             	add    ecx,0x2
ff96b1d7:	83 ee 01             	sub    esi,0x1
ff96b1da:	75 c5                	jne    0xff96b1a1
ff96b1dc:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff96b1e0:	e8 0d dc ff ff       	call   0xff968df2
ff96b1e5:	57                   	push   edi
ff96b1e6:	68 1f 01 00 00       	push   0x11f
ff96b1eb:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff96b1ee:	c6 45 40 00          	mov    BYTE PTR [ebp+0x40],0x0
ff96b1f2:	8a 84 24 17 03 00 00 	mov    al,BYTE PTR [esp+0x317]
ff96b1f9:	88 45 43             	mov    BYTE PTR [ebp+0x43],al
ff96b1fc:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
ff96b200:	83 65 3c fb          	and    DWORD PTR [ebp+0x3c],0xfffffffb
ff96b204:	59                   	pop    ecx
ff96b205:	59                   	pop    ecx
ff96b206:	0f b6 8c 24 ae 01 00 	movzx  ecx,BYTE PTR [esp+0x1ae]
ff96b20d:	00 
ff96b20e:	89 48 1c             	mov    DWORD PTR [eax+0x1c],ecx
ff96b211:	e8 d1 27 00 00       	call   0xff96d9e7
ff96b216:	8b bc 24 a0 00 00 00 	mov    edi,DWORD PTR [esp+0xa0]
ff96b21d:	84 c0                	test   al,al
ff96b21f:	0f 84 d0 00 00 00    	je     0xff96b2f5
ff96b225:	8d 9c 24 c5 03 00 00 	lea    ebx,[esp+0x3c5]
ff96b22c:	2b df                	sub    ebx,edi
ff96b22e:	8d 47 44             	lea    eax,[edi+0x44]
ff96b231:	89 5c 24 50          	mov    DWORD PTR [esp+0x50],ebx
ff96b235:	8d 8c 24 bc 03 00 00 	lea    ecx,[esp+0x3bc]
ff96b23c:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
ff96b240:	8d 9c 24 0c 03 00 00 	lea    ebx,[esp+0x30c]
ff96b247:	2b df                	sub    ebx,edi
ff96b249:	8d 84 24 fd 03 00 00 	lea    eax,[esp+0x3fd]
ff96b250:	6a dc                	push   0xffffffdc
ff96b252:	2b c7                	sub    eax,edi
ff96b254:	89 5c 24 30          	mov    DWORD PTR [esp+0x30],ebx
ff96b258:	8b 5c 24 40          	mov    ebx,DWORD PTR [esp+0x40]
ff96b25c:	8d 94 24 91 04 00 00 	lea    edx,[esp+0x491]
ff96b263:	2b cf                	sub    ecx,edi
ff96b265:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
ff96b269:	2b d7                	sub    edx,edi
ff96b26b:	89 8c 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],ecx
ff96b272:	5d                   	pop    ebp
ff96b273:	8d 77 24             	lea    esi,[edi+0x24]
ff96b276:	89 94 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],edx
ff96b27d:	2b ef                	sub    ebp,edi
ff96b27f:	8b 7c 24 54          	mov    edi,DWORD PTR [esp+0x54]
ff96b283:	8a 04 30             	mov    al,BYTE PTR [eax+esi*1]
ff96b286:	88 06                	mov    BYTE PTR [esi],al
ff96b288:	8a 04 31             	mov    al,BYTE PTR [ecx+esi*1]
ff96b28b:	88 46 04             	mov    BYTE PTR [esi+0x4],al
ff96b28e:	8a 04 32             	mov    al,BYTE PTR [edx+esi*1]
ff96b291:	88 46 08             	mov    BYTE PTR [esi+0x8],al
ff96b294:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
ff96b298:	0f b6 04 30          	movzx  eax,BYTE PTR [eax+esi*1]
ff96b29c:	c1 e0 10             	shl    eax,0x10
ff96b29f:	33 07                	xor    eax,DWORD PTR [edi]
ff96b2a1:	25 00 00 01 00       	and    eax,0x10000
ff96b2a6:	31 07                	xor    DWORD PTR [edi],eax
ff96b2a8:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ff96b2ac:	80 3c 30 00          	cmp    BYTE PTR [eax+esi*1],0x0
ff96b2b0:	8d 04 2e             	lea    eax,[esi+ebp*1]
ff96b2b3:	74 05                	je     0xff96b2ba
ff96b2b5:	0f ab c3             	bts    ebx,eax
ff96b2b8:	eb 03                	jmp    0xff96b2bd
ff96b2ba:	0f b3 c3             	btr    ebx,eax
ff96b2bd:	46                   	inc    esi
ff96b2be:	81 c7 f0 01 00 00    	add    edi,0x1f0
ff96b2c4:	e8 1e 27 00 00       	call   0xff96d9e7
ff96b2c9:	8b 94 24 80 00 00 00 	mov    edx,DWORD PTR [esp+0x80]
ff96b2d0:	0f b6 c8             	movzx  ecx,al
ff96b2d3:	8d 04 2e             	lea    eax,[esi+ebp*1]
ff96b2d6:	3b c1                	cmp    eax,ecx
ff96b2d8:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
ff96b2dc:	8b 4c 24 7c          	mov    ecx,DWORD PTR [esp+0x7c]
ff96b2e0:	72 a1                	jb     0xff96b283
ff96b2e2:	8b 6c 24 30          	mov    ebp,DWORD PTR [esp+0x30]
ff96b2e6:	8b bc 24 a0 00 00 00 	mov    edi,DWORD PTR [esp+0xa0]
ff96b2ed:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
ff96b2f1:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff96b2f5:	8a 84 24 df 03 00 00 	mov    al,BYTE PTR [esp+0x3df]
ff96b2fc:	88 47 20             	mov    BYTE PTR [edi+0x20],al
ff96b2ff:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ff96b303:	89 47 1c             	mov    DWORD PTR [edi+0x1c],eax
ff96b306:	8a 84 24 b7 04 00 00 	mov    al,BYTE PTR [esp+0x4b7]
ff96b30d:	88 47 30             	mov    BYTE PTR [edi+0x30],al
ff96b310:	e8 dd da ff ff       	call   0xff968df2
ff96b315:	6a 78                	push   0x78
ff96b317:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96b31a:	59                   	pop    ecx
ff96b31b:	85 c0                	test   eax,eax
ff96b31d:	74 1e                	je     0xff96b33d
ff96b31f:	6a 0a                	push   0xa
ff96b321:	e8 cc da ff ff       	call   0xff968df2
ff96b326:	6a 78                	push   0x78
ff96b328:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96b32b:	59                   	pop    ecx
ff96b32c:	50                   	push   eax
ff96b32d:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
ff96b331:	83 c0 02             	add    eax,0x2
ff96b334:	50                   	push   eax
ff96b335:	e8 a0 dc ff ff       	call   0xff968fda
ff96b33a:	83 c4 0c             	add    esp,0xc
ff96b33d:	e8 b0 da ff ff       	call   0xff968df2
ff96b342:	6a 73                	push   0x73
ff96b344:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff96b347:	8b 74 24 44          	mov    esi,DWORD PTR [esp+0x44]
ff96b34b:	59                   	pop    ecx
ff96b34c:	84 c0                	test   al,al
ff96b34e:	74 1e                	je     0xff96b36e
ff96b350:	e8 9d da ff ff       	call   0xff968df2
ff96b355:	6a 72                	push   0x72
ff96b357:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff96b35a:	83 e0 01             	and    eax,0x1
ff96b35d:	59                   	pop    ecx
ff96b35e:	8b c8                	mov    ecx,eax
ff96b360:	8b 46 5c             	mov    eax,DWORD PTR [esi+0x5c]
ff96b363:	c1 e1 02             	shl    ecx,0x2
ff96b366:	83 e0 fb             	and    eax,0xfffffffb
ff96b369:	0b c1                	or     eax,ecx
ff96b36b:	89 46 5c             	mov    DWORD PTR [esi+0x5c],eax
ff96b36e:	e8 7f da ff ff       	call   0xff968df2
ff96b373:	6a 79                	push   0x79
ff96b375:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96b378:	59                   	pop    ecx
ff96b379:	88 45 1c             	mov    BYTE PTR [ebp+0x1c],al
ff96b37c:	e8 71 da ff ff       	call   0xff968df2
ff96b381:	6a 7a                	push   0x7a
ff96b383:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96b386:	59                   	pop    ecx
ff96b387:	88 45 1d             	mov    BYTE PTR [ebp+0x1d],al
ff96b38a:	e8 63 da ff ff       	call   0xff968df2
ff96b38f:	68 81 00 00 00       	push   0x81
ff96b394:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96b397:	59                   	pop    ecx
ff96b398:	88 45 1e             	mov    BYTE PTR [ebp+0x1e],al
ff96b39b:	e8 52 da ff ff       	call   0xff968df2
ff96b3a0:	68 82 00 00 00       	push   0x82
ff96b3a5:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96b3a8:	59                   	pop    ecx
ff96b3a9:	88 45 1f             	mov    BYTE PTR [ebp+0x1f],al
ff96b3ac:	e8 41 da ff ff       	call   0xff968df2
ff96b3b1:	6a 76                	push   0x76
ff96b3b3:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96b3b6:	59                   	pop    ecx
ff96b3b7:	84 c0                	test   al,al
ff96b3b9:	74 11                	je     0xff96b3cc
ff96b3bb:	e8 32 da ff ff       	call   0xff968df2
ff96b3c0:	6a 76                	push   0x76
ff96b3c2:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96b3c5:	0f b6 c0             	movzx  eax,al
ff96b3c8:	59                   	pop    ecx
ff96b3c9:	89 46 7c             	mov    DWORD PTR [esi+0x7c],eax
ff96b3cc:	b9 00 04 00 00       	mov    ecx,0x400
ff96b3d1:	e8 73 dc ff ff       	call   0xff969049
ff96b3d6:	8b f8                	mov    edi,eax
ff96b3d8:	e8 15 da ff ff       	call   0xff968df2
ff96b3dd:	68 83 00 00 00       	push   0x83
ff96b3e2:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96b3e5:	59                   	pop    ecx
ff96b3e6:	88 45 20             	mov    BYTE PTR [ebp+0x20],al
ff96b3e9:	e8 04 da ff ff       	call   0xff968df2
ff96b3ee:	68 84 00 00 00       	push   0x84
ff96b3f3:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96b3f6:	59                   	pop    ecx
ff96b3f7:	88 45 21             	mov    BYTE PTR [ebp+0x21],al
ff96b3fa:	e8 f3 d9 ff ff       	call   0xff968df2
ff96b3ff:	68 85 00 00 00       	push   0x85
ff96b404:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96b407:	59                   	pop    ecx
ff96b408:	88 45 22             	mov    BYTE PTR [ebp+0x22],al
ff96b40b:	e8 e2 d9 ff ff       	call   0xff968df2
ff96b410:	68 86 00 00 00       	push   0x86
ff96b415:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96b418:	59                   	pop    ecx
ff96b419:	88 45 23             	mov    BYTE PTR [ebp+0x23],al
ff96b41c:	e8 d1 d9 ff ff       	call   0xff968df2
ff96b421:	68 87 00 00 00       	push   0x87
ff96b426:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96b429:	59                   	pop    ecx
ff96b42a:	88 45 24             	mov    BYTE PTR [ebp+0x24],al
ff96b42d:	e8 c0 d9 ff ff       	call   0xff968df2
ff96b432:	68 88 00 00 00       	push   0x88
ff96b437:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96b43a:	59                   	pop    ecx
ff96b43b:	88 45 25             	mov    BYTE PTR [ebp+0x25],al
ff96b43e:	e8 af d9 ff ff       	call   0xff968df2
ff96b443:	6a 7b                	push   0x7b
ff96b445:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96b448:	59                   	pop    ecx
ff96b449:	88 45 26             	mov    BYTE PTR [ebp+0x26],al
ff96b44c:	e8 a1 d9 ff ff       	call   0xff968df2
ff96b451:	6a 7c                	push   0x7c
ff96b453:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96b456:	59                   	pop    ecx
ff96b457:	88 45 27             	mov    BYTE PTR [ebp+0x27],al
ff96b45a:	e8 93 d9 ff ff       	call   0xff968df2
ff96b45f:	6a 7d                	push   0x7d
ff96b461:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96b464:	59                   	pop    ecx
ff96b465:	88 45 28             	mov    BYTE PTR [ebp+0x28],al
ff96b468:	e8 85 d9 ff ff       	call   0xff968df2
ff96b46d:	6a 7e                	push   0x7e
ff96b46f:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96b472:	59                   	pop    ecx
ff96b473:	88 45 29             	mov    BYTE PTR [ebp+0x29],al
ff96b476:	e8 77 d9 ff ff       	call   0xff968df2
ff96b47b:	6a 7f                	push   0x7f
ff96b47d:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96b480:	59                   	pop    ecx
ff96b481:	88 45 2a             	mov    BYTE PTR [ebp+0x2a],al
ff96b484:	e8 69 d9 ff ff       	call   0xff968df2
ff96b489:	68 80 00 00 00       	push   0x80
ff96b48e:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96b491:	59                   	pop    ecx
ff96b492:	88 45 2b             	mov    BYTE PTR [ebp+0x2b],al
ff96b495:	e8 58 d9 ff ff       	call   0xff968df2
ff96b49a:	6a 77                	push   0x77
ff96b49c:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96b49f:	59                   	pop    ecx
ff96b4a0:	85 c0                	test   eax,eax
ff96b4a2:	74 15                	je     0xff96b4b9
ff96b4a4:	e8 49 d9 ff ff       	call   0xff968df2
ff96b4a9:	6a 77                	push   0x77
ff96b4ab:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96b4ae:	59                   	pop    ecx
ff96b4af:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
ff96b4b3:	0f b6 c0             	movzx  eax,al
ff96b4b6:	66 89 01             	mov    WORD PTR [ecx],ax
ff96b4b9:	e8 34 d9 ff ff       	call   0xff968df2
ff96b4be:	6a 74                	push   0x74
ff96b4c0:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96b4c3:	59                   	pop    ecx
ff96b4c4:	85 c0                	test   eax,eax
ff96b4c6:	74 1c                	je     0xff96b4e4
ff96b4c8:	e8 25 d9 ff ff       	call   0xff968df2
ff96b4cd:	6a 74                	push   0x74
ff96b4cf:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96b4d2:	59                   	pop    ecx
ff96b4d3:	6a 10                	push   0x10
ff96b4d5:	50                   	push   eax
ff96b4d6:	ff b3 f0 00 00 00    	push   DWORD PTR [ebx+0xf0]
ff96b4dc:	e8 f9 da ff ff       	call   0xff968fda
ff96b4e1:	83 c4 0c             	add    esp,0xc
ff96b4e4:	e8 09 d9 ff ff       	call   0xff968df2
ff96b4e9:	6a 70                	push   0x70
ff96b4eb:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96b4ee:	59                   	pop    ecx
ff96b4ef:	85 c0                	test   eax,eax
ff96b4f1:	74 23                	je     0xff96b516
ff96b4f3:	e8 fa d8 ff ff       	call   0xff968df2
ff96b4f8:	6a 70                	push   0x70
ff96b4fa:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96b4fd:	59                   	pop    ecx
ff96b4fe:	68 80 00 00 00       	push   0x80
ff96b503:	50                   	push   eax
ff96b504:	8b 83 f0 00 00 00    	mov    eax,DWORD PTR [ebx+0xf0]
ff96b50a:	83 c0 10             	add    eax,0x10
ff96b50d:	50                   	push   eax
ff96b50e:	e8 c7 da ff ff       	call   0xff968fda
ff96b513:	83 c4 0c             	add    esp,0xc
ff96b516:	e8 d7 d8 ff ff       	call   0xff968df2
ff96b51b:	68 29 01 00 00       	push   0x129
ff96b520:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff96b523:	59                   	pop    ecx
ff96b524:	84 c0                	test   al,al
ff96b526:	0f 84 bd 00 00 00    	je     0xff96b5e9
ff96b52c:	68 00 04 00 00       	push   0x400
ff96b531:	57                   	push   edi
ff96b532:	ff b3 ec 00 00 00    	push   DWORD PTR [ebx+0xec]
ff96b538:	e8 9d da ff ff       	call   0xff968fda
ff96b53d:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ff96b543:	83 c4 0c             	add    esp,0xc
ff96b546:	05 00 08 00 00       	add    eax,0x800
ff96b54b:	68 00 04 00 00       	push   0x400
ff96b550:	57                   	push   edi
ff96b551:	50                   	push   eax
ff96b552:	e8 83 da ff ff       	call   0xff968fda
ff96b557:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ff96b55d:	83 c4 0c             	add    esp,0xc
ff96b560:	b9 00 10 00 00       	mov    ecx,0x1000
ff96b565:	03 c1                	add    eax,ecx
ff96b567:	68 00 04 00 00       	push   0x400
ff96b56c:	57                   	push   edi
ff96b56d:	50                   	push   eax
ff96b56e:	e8 67 da ff ff       	call   0xff968fda
ff96b573:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ff96b579:	83 c4 0c             	add    esp,0xc
ff96b57c:	05 00 18 00 00       	add    eax,0x1800
ff96b581:	68 00 04 00 00       	push   0x400
ff96b586:	57                   	push   edi
ff96b587:	50                   	push   eax
ff96b588:	e8 4d da ff ff       	call   0xff968fda
ff96b58d:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ff96b593:	83 c4 0c             	add    esp,0xc
ff96b596:	05 00 20 00 00       	add    eax,0x2000
ff96b59b:	68 00 04 00 00       	push   0x400
ff96b5a0:	57                   	push   edi
ff96b5a1:	50                   	push   eax
ff96b5a2:	e8 33 da ff ff       	call   0xff968fda
ff96b5a7:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ff96b5ad:	83 c4 0c             	add    esp,0xc
ff96b5b0:	05 00 28 00 00       	add    eax,0x2800
ff96b5b5:	68 00 04 00 00       	push   0x400
ff96b5ba:	57                   	push   edi
ff96b5bb:	50                   	push   eax
ff96b5bc:	e8 19 da ff ff       	call   0xff968fda
ff96b5c1:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ff96b5c7:	83 c4 0c             	add    esp,0xc
ff96b5ca:	05 00 30 00 00       	add    eax,0x3000
ff96b5cf:	68 00 04 00 00       	push   0x400
ff96b5d4:	57                   	push   edi
ff96b5d5:	50                   	push   eax
ff96b5d6:	e8 ff d9 ff ff       	call   0xff968fda
ff96b5db:	83 c4 0c             	add    esp,0xc
ff96b5de:	68 00 04 00 00       	push   0x400
ff96b5e3:	57                   	push   edi
ff96b5e4:	e9 20 01 00 00       	jmp    0xff96b709
ff96b5e9:	e8 04 d8 ff ff       	call   0xff968df2
ff96b5ee:	bf 89 00 00 00       	mov    edi,0x89
ff96b5f3:	57                   	push   edi
ff96b5f4:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96b5f7:	59                   	pop    ecx
ff96b5f8:	85 c0                	test   eax,eax
ff96b5fa:	0f 84 1d 01 00 00    	je     0xff96b71d
ff96b600:	e8 ed d7 ff ff       	call   0xff968df2
ff96b605:	57                   	push   edi
ff96b606:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96b609:	59                   	pop    ecx
ff96b60a:	bf 00 04 00 00       	mov    edi,0x400
ff96b60f:	57                   	push   edi
ff96b610:	50                   	push   eax
ff96b611:	ff b3 ec 00 00 00    	push   DWORD PTR [ebx+0xec]
ff96b617:	e8 be d9 ff ff       	call   0xff968fda
ff96b61c:	83 c4 0c             	add    esp,0xc
ff96b61f:	e8 ce d7 ff ff       	call   0xff968df2
ff96b624:	68 89 00 00 00       	push   0x89
ff96b629:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96b62c:	59                   	pop    ecx
ff96b62d:	57                   	push   edi
ff96b62e:	50                   	push   eax
ff96b62f:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ff96b635:	05 00 08 00 00       	add    eax,0x800
ff96b63a:	50                   	push   eax
ff96b63b:	e8 9a d9 ff ff       	call   0xff968fda
ff96b640:	83 c4 0c             	add    esp,0xc
ff96b643:	e8 aa d7 ff ff       	call   0xff968df2
ff96b648:	68 89 00 00 00       	push   0x89
ff96b64d:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96b650:	59                   	pop    ecx
ff96b651:	57                   	push   edi
ff96b652:	50                   	push   eax
ff96b653:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ff96b659:	b9 00 10 00 00       	mov    ecx,0x1000
ff96b65e:	03 c1                	add    eax,ecx
ff96b660:	50                   	push   eax
ff96b661:	e8 74 d9 ff ff       	call   0xff968fda
ff96b666:	83 c4 0c             	add    esp,0xc
ff96b669:	e8 84 d7 ff ff       	call   0xff968df2
ff96b66e:	68 89 00 00 00       	push   0x89
ff96b673:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96b676:	59                   	pop    ecx
ff96b677:	57                   	push   edi
ff96b678:	50                   	push   eax
ff96b679:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ff96b67f:	05 00 18 00 00       	add    eax,0x1800
ff96b684:	50                   	push   eax
ff96b685:	e8 50 d9 ff ff       	call   0xff968fda
ff96b68a:	83 c4 0c             	add    esp,0xc
ff96b68d:	e8 60 d7 ff ff       	call   0xff968df2
ff96b692:	68 89 00 00 00       	push   0x89
ff96b697:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96b69a:	59                   	pop    ecx
ff96b69b:	57                   	push   edi
ff96b69c:	50                   	push   eax
ff96b69d:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ff96b6a3:	05 00 20 00 00       	add    eax,0x2000
ff96b6a8:	50                   	push   eax
ff96b6a9:	e8 2c d9 ff ff       	call   0xff968fda
ff96b6ae:	83 c4 0c             	add    esp,0xc
ff96b6b1:	e8 3c d7 ff ff       	call   0xff968df2
ff96b6b6:	68 89 00 00 00       	push   0x89
ff96b6bb:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96b6be:	59                   	pop    ecx
ff96b6bf:	57                   	push   edi
ff96b6c0:	50                   	push   eax
ff96b6c1:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ff96b6c7:	05 00 28 00 00       	add    eax,0x2800
ff96b6cc:	50                   	push   eax
ff96b6cd:	e8 08 d9 ff ff       	call   0xff968fda
ff96b6d2:	83 c4 0c             	add    esp,0xc
ff96b6d5:	e8 18 d7 ff ff       	call   0xff968df2
ff96b6da:	68 89 00 00 00       	push   0x89
ff96b6df:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96b6e2:	59                   	pop    ecx
ff96b6e3:	57                   	push   edi
ff96b6e4:	50                   	push   eax
ff96b6e5:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ff96b6eb:	05 00 30 00 00       	add    eax,0x3000
ff96b6f0:	50                   	push   eax
ff96b6f1:	e8 e4 d8 ff ff       	call   0xff968fda
ff96b6f6:	83 c4 0c             	add    esp,0xc
ff96b6f9:	e8 f4 d6 ff ff       	call   0xff968df2
ff96b6fe:	68 89 00 00 00       	push   0x89
ff96b703:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96b706:	59                   	pop    ecx
ff96b707:	57                   	push   edi
ff96b708:	50                   	push   eax
ff96b709:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ff96b70f:	05 00 38 00 00       	add    eax,0x3800
ff96b714:	50                   	push   eax
ff96b715:	e8 c0 d8 ff ff       	call   0xff968fda
ff96b71a:	83 c4 0c             	add    esp,0xc
ff96b71d:	8a 84 24 eb 02 00 00 	mov    al,BYTE PTR [esp+0x2eb]
ff96b724:	88 46 44             	mov    BYTE PTR [esi+0x44],al
ff96b727:	8a 84 24 ec 02 00 00 	mov    al,BYTE PTR [esp+0x2ec]
ff96b72e:	88 46 45             	mov    BYTE PTR [esi+0x45],al
ff96b731:	8a 84 24 ed 02 00 00 	mov    al,BYTE PTR [esp+0x2ed]
ff96b738:	88 46 46             	mov    BYTE PTR [esi+0x46],al
ff96b73b:	8a 84 24 ee 02 00 00 	mov    al,BYTE PTR [esp+0x2ee]
ff96b742:	88 46 47             	mov    BYTE PTR [esi+0x47],al
ff96b745:	8a 84 24 ef 02 00 00 	mov    al,BYTE PTR [esp+0x2ef]
ff96b74c:	88 46 48             	mov    BYTE PTR [esi+0x48],al
ff96b74f:	8a 84 24 f0 02 00 00 	mov    al,BYTE PTR [esp+0x2f0]
ff96b756:	88 46 49             	mov    BYTE PTR [esi+0x49],al
ff96b759:	8a 84 24 f1 02 00 00 	mov    al,BYTE PTR [esp+0x2f1]
ff96b760:	88 46 4a             	mov    BYTE PTR [esi+0x4a],al
ff96b763:	8a 84 24 f2 02 00 00 	mov    al,BYTE PTR [esp+0x2f2]
ff96b76a:	88 46 4b             	mov    BYTE PTR [esi+0x4b],al
ff96b76d:	8a 84 24 b6 02 00 00 	mov    al,BYTE PTR [esp+0x2b6]
ff96b774:	88 86 82 00 00 00    	mov    BYTE PTR [esi+0x82],al
ff96b77a:	8d 84 24 b2 02 00 00 	lea    eax,[esp+0x2b2]
ff96b781:	6a 04                	push   0x4
ff96b783:	50                   	push   eax
ff96b784:	8d 86 9c 00 00 00    	lea    eax,[esi+0x9c]
ff96b78a:	50                   	push   eax
ff96b78b:	e8 4a d8 ff ff       	call   0xff968fda
ff96b790:	83 c4 0c             	add    esp,0xc
ff96b793:	8d 84 24 aa 02 00 00 	lea    eax,[esp+0x2aa]
ff96b79a:	6a 08                	push   0x8
ff96b79c:	50                   	push   eax
ff96b79d:	8d 86 94 00 00 00    	lea    eax,[esi+0x94]
ff96b7a3:	50                   	push   eax
ff96b7a4:	e8 31 d8 ff ff       	call   0xff968fda
ff96b7a9:	83 c4 0c             	add    esp,0xc
ff96b7ac:	83 7c 24 34 00       	cmp    DWORD PTR [esp+0x34],0x0
ff96b7b1:	0f 8c 40 15 00 00    	jl     0xff96ccf7
ff96b7b7:	8b 5c 24 74          	mov    ebx,DWORD PTR [esp+0x74]
ff96b7bb:	c7 43 1c 00 00 dc fe 	mov    DWORD PTR [ebx+0x1c],0xfedc0000
ff96b7c2:	c7 43 20 00 00 da fe 	mov    DWORD PTR [ebx+0x20],0xfeda0000
ff96b7c9:	c7 43 24 00 10 da fe 	mov    DWORD PTR [ebx+0x24],0xfeda1000
ff96b7d0:	c7 43 30 00 00 d8 fe 	mov    DWORD PTR [ebx+0x30],0xfed80000
ff96b7d7:	c7 45 30 a0 ef 00 00 	mov    DWORD PTR [ebp+0x30],0xefa0
ff96b7de:	c7 45 34 00 00 00 01 	mov    DWORD PTR [ebp+0x34],0x1000000
ff96b7e5:	e8 08 d6 ff ff       	call   0xff968df2
ff96b7ea:	68 20 01 00 00       	push   0x120
ff96b7ef:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96b7f2:	59                   	pop    ecx
ff96b7f3:	88 45 40             	mov    BYTE PTR [ebp+0x40],al
ff96b7f6:	e8 f7 d5 ff ff       	call   0xff968df2
ff96b7fb:	68 1c 01 00 00       	push   0x11c
ff96b800:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96b803:	59                   	pop    ecx
ff96b804:	88 45 63             	mov    BYTE PTR [ebp+0x63],al
ff96b807:	e8 e6 d5 ff ff       	call   0xff968df2
ff96b80c:	68 1f 01 00 00       	push   0x11f
ff96b811:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff96b814:	8b 7c 24 70          	mov    edi,DWORD PTR [esp+0x70]
ff96b818:	0f b7 c0             	movzx  eax,ax
ff96b81b:	89 43 38             	mov    DWORD PTR [ebx+0x38],eax
ff96b81e:	8a 84 24 3a 01 00 00 	mov    al,BYTE PTR [esp+0x13a]
ff96b825:	88 43 3c             	mov    BYTE PTR [ebx+0x3c],al
ff96b828:	8a 84 24 37 05 00 00 	mov    al,BYTE PTR [esp+0x537]
ff96b82f:	88 43 3d             	mov    BYTE PTR [ebx+0x3d],al
ff96b832:	0f b6 84 24 36 01 00 	movzx  eax,BYTE PTR [esp+0x136]
ff96b839:	00 
ff96b83a:	66 89 47 1e          	mov    WORD PTR [edi+0x1e],ax
ff96b83e:	8a 84 24 3d 05 00 00 	mov    al,BYTE PTR [esp+0x53d]
ff96b845:	88 47 41             	mov    BYTE PTR [edi+0x41],al
ff96b848:	8a 84 24 73 01 00 00 	mov    al,BYTE PTR [esp+0x173]
ff96b84f:	88 47 1d             	mov    BYTE PTR [edi+0x1d],al
ff96b852:	8a 84 24 6d 01 00 00 	mov    al,BYTE PTR [esp+0x16d]
ff96b859:	88 47 1c             	mov    BYTE PTR [edi+0x1c],al
ff96b85c:	8a 84 24 f0 00 00 00 	mov    al,BYTE PTR [esp+0xf0]
ff96b863:	88 47 21             	mov    BYTE PTR [edi+0x21],al
ff96b866:	0f b6 84 24 ef 00 00 	movzx  eax,BYTE PTR [esp+0xef]
ff96b86d:	00 
ff96b86e:	66 89 47 26          	mov    WORD PTR [edi+0x26],ax
ff96b872:	c7 47 48 00 00 00 b0 	mov    DWORD PTR [edi+0x48],0xb0000000
ff96b879:	83 67 4c 00          	and    DWORD PTR [edi+0x4c],0x0
ff96b87d:	c7 47 28 00 00 00 af 	mov    DWORD PTR [edi+0x28],0xaf000000
ff96b884:	8a 84 24 f2 00 00 00 	mov    al,BYTE PTR [esp+0xf2]
ff96b88b:	88 47 23             	mov    BYTE PTR [edi+0x23],al
ff96b88e:	8a 84 24 98 04 00 00 	mov    al,BYTE PTR [esp+0x498]
ff96b895:	88 47 40             	mov    BYTE PTR [edi+0x40],al
ff96b898:	8a 84 24 f1 00 00 00 	mov    al,BYTE PTR [esp+0xf1]
ff96b89f:	88 47 22             	mov    BYTE PTR [edi+0x22],al
ff96b8a2:	33 c0                	xor    eax,eax
ff96b8a4:	66 89 47 50          	mov    WORD PTR [edi+0x50],ax
ff96b8a8:	8a 84 24 aa 04 00 00 	mov    al,BYTE PTR [esp+0x4aa]
ff96b8af:	88 47 52             	mov    BYTE PTR [edi+0x52],al
ff96b8b2:	59                   	pop    ecx
ff96b8b3:	c6 47 53 00          	mov    BYTE PTR [edi+0x53],0x0
ff96b8b7:	e8 36 d5 ff ff       	call   0xff968df2
ff96b8bc:	68 1b 01 00 00       	push   0x11b
ff96b8c1:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff96b8c4:	59                   	pop    ecx
ff96b8c5:	0f b7 c0             	movzx  eax,ax
ff96b8c8:	50                   	push   eax
ff96b8c9:	e8 24 d5 ff ff       	call   0xff968df2
ff96b8ce:	68 1a 01 00 00       	push   0x11a
ff96b8d3:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96b8d6:	59                   	pop    ecx
ff96b8d7:	50                   	push   eax
ff96b8d8:	8d 44 24 60          	lea    eax,[esp+0x60]
ff96b8dc:	50                   	push   eax
ff96b8dd:	e8 f8 d6 ff ff       	call   0xff968fda
ff96b8e2:	8a 44 24 64          	mov    al,BYTE PTR [esp+0x64]
ff96b8e6:	83 c4 0c             	add    esp,0xc
ff96b8e9:	88 47 30             	mov    BYTE PTR [edi+0x30],al
ff96b8ec:	8a 44 24 59          	mov    al,BYTE PTR [esp+0x59]
ff96b8f0:	88 47 31             	mov    BYTE PTR [edi+0x31],al
ff96b8f3:	8a 44 24 5a          	mov    al,BYTE PTR [esp+0x5a]
ff96b8f7:	88 47 32             	mov    BYTE PTR [edi+0x32],al
ff96b8fa:	8a 44 24 5b          	mov    al,BYTE PTR [esp+0x5b]
ff96b8fe:	88 47 33             	mov    BYTE PTR [edi+0x33],al
ff96b901:	8a 44 24 5c          	mov    al,BYTE PTR [esp+0x5c]
ff96b905:	88 47 34             	mov    BYTE PTR [edi+0x34],al
ff96b908:	8a 44 24 5d          	mov    al,BYTE PTR [esp+0x5d]
ff96b90c:	88 47 35             	mov    BYTE PTR [edi+0x35],al
ff96b90f:	8a 44 24 5e          	mov    al,BYTE PTR [esp+0x5e]
ff96b913:	8d b4 24 24 01 00 00 	lea    esi,[esp+0x124]
ff96b91a:	88 47 36             	mov    BYTE PTR [edi+0x36],al
ff96b91d:	8a 44 24 5f          	mov    al,BYTE PTR [esp+0x5f]
ff96b921:	88 47 37             	mov    BYTE PTR [edi+0x37],al
ff96b924:	8a 44 24 60          	mov    al,BYTE PTR [esp+0x60]
ff96b928:	88 47 38             	mov    BYTE PTR [edi+0x38],al
ff96b92b:	8a 44 24 61          	mov    al,BYTE PTR [esp+0x61]
ff96b92f:	88 47 39             	mov    BYTE PTR [edi+0x39],al
ff96b932:	8a 44 24 62          	mov    al,BYTE PTR [esp+0x62]
ff96b936:	88 47 3a             	mov    BYTE PTR [edi+0x3a],al
ff96b939:	8a 44 24 63          	mov    al,BYTE PTR [esp+0x63]
ff96b93d:	8b 54 24 68          	mov    edx,DWORD PTR [esp+0x68]
ff96b941:	2b f2                	sub    esi,edx
ff96b943:	88 47 3b             	mov    BYTE PTR [edi+0x3b],al
ff96b946:	8a 44 24 64          	mov    al,BYTE PTR [esp+0x64]
ff96b94a:	88 47 3c             	mov    BYTE PTR [edi+0x3c],al
ff96b94d:	8a 44 24 65          	mov    al,BYTE PTR [esp+0x65]
ff96b951:	8d 9a a8 00 00 00    	lea    ebx,[edx+0xa8]
ff96b957:	88 47 3d             	mov    BYTE PTR [edi+0x3d],al
ff96b95a:	8a 44 24 66          	mov    al,BYTE PTR [esp+0x66]
ff96b95e:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ff96b962:	88 47 3e             	mov    BYTE PTR [edi+0x3e],al
ff96b965:	8a 44 24 67          	mov    al,BYTE PTR [esp+0x67]
ff96b969:	88 47 3f             	mov    BYTE PTR [edi+0x3f],al
ff96b96c:	8a 84 24 44 01 00 00 	mov    al,BYTE PTR [esp+0x144]
ff96b973:	88 42 20             	mov    BYTE PTR [edx+0x20],al
ff96b976:	0f b6 84 24 18 01 00 	movzx  eax,BYTE PTR [esp+0x118]
ff96b97d:	00 
ff96b97e:	33 41 20             	xor    eax,DWORD PTR [ecx+0x20]
ff96b981:	83 e0 01             	and    eax,0x1
ff96b984:	89 74 24 4c          	mov    DWORD PTR [esp+0x4c],esi
ff96b988:	31 41 20             	xor    DWORD PTR [ecx+0x20],eax
ff96b98b:	8d 4a 24             	lea    ecx,[edx+0x24]
ff96b98e:	8a 84 24 47 01 00 00 	mov    al,BYTE PTR [esp+0x147]
ff96b995:	88 42 1f             	mov    BYTE PTR [edx+0x1f],al
ff96b998:	8a 84 24 64 01 00 00 	mov    al,BYTE PTR [esp+0x164]
ff96b99f:	88 42 21             	mov    BYTE PTR [edx+0x21],al
ff96b9a2:	8a 84 24 65 01 00 00 	mov    al,BYTE PTR [esp+0x165]
ff96b9a9:	88 42 22             	mov    BYTE PTR [edx+0x22],al
ff96b9ac:	8a 84 24 66 01 00 00 	mov    al,BYTE PTR [esp+0x166]
ff96b9b3:	88 42 23             	mov    BYTE PTR [edx+0x23],al
ff96b9b6:	8a 84 24 b5 04 00 00 	mov    al,BYTE PTR [esp+0x4b5]
ff96b9bd:	88 82 fe 00 00 00    	mov    BYTE PTR [edx+0xfe],al
ff96b9c3:	8a 84 24 66 12 00 00 	mov    al,BYTE PTR [esp+0x1266]
ff96b9ca:	88 82 a4 00 00 00    	mov    BYTE PTR [edx+0xa4],al
ff96b9d0:	8d 84 24 2c 01 00 00 	lea    eax,[esp+0x12c]
ff96b9d7:	2b c2                	sub    eax,edx
ff96b9d9:	c7 44 24 38 08 00 00 	mov    DWORD PTR [esp+0x38],0x8
ff96b9e0:	00 
ff96b9e1:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ff96b9e5:	8d 84 24 34 01 00 00 	lea    eax,[esp+0x134]
ff96b9ec:	8b 6c 24 34          	mov    ebp,DWORD PTR [esp+0x34]
ff96b9f0:	2b c2                	sub    eax,edx
ff96b9f2:	89 84 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],eax
ff96b9f9:	8d 84 24 32 12 00 00 	lea    eax,[esp+0x1232]
ff96ba00:	2b c2                	sub    eax,edx
ff96ba02:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
ff96ba06:	8d 84 24 3a 12 00 00 	lea    eax,[esp+0x123a]
ff96ba0d:	2b c2                	sub    eax,edx
ff96ba0f:	8b 94 24 80 00 00 00 	mov    edx,DWORD PTR [esp+0x80]
ff96ba16:	89 44 24 78          	mov    DWORD PTR [esp+0x78],eax
ff96ba1a:	8a 04 0e             	mov    al,BYTE PTR [esi+ecx*1]
ff96ba1d:	88 01                	mov    BYTE PTR [ecx],al
ff96ba1f:	8a 04 29             	mov    al,BYTE PTR [ecx+ebp*1]
ff96ba22:	88 41 08             	mov    BYTE PTR [ecx+0x8],al
ff96ba25:	8a 04 0a             	mov    al,BYTE PTR [edx+ecx*1]
ff96ba28:	88 41 10             	mov    BYTE PTR [ecx+0x10],al
ff96ba2b:	8b 44 24 7c          	mov    eax,DWORD PTR [esp+0x7c]
ff96ba2f:	8a 04 08             	mov    al,BYTE PTR [eax+ecx*1]
ff96ba32:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
ff96ba35:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
ff96ba39:	8a 04 08             	mov    al,BYTE PTR [eax+ecx*1]
ff96ba3c:	41                   	inc    ecx
ff96ba3d:	83 6c 24 38 01       	sub    DWORD PTR [esp+0x38],0x1
ff96ba42:	88 03                	mov    BYTE PTR [ebx],al
ff96ba44:	8d 5b 04             	lea    ebx,[ebx+0x4]
ff96ba47:	75 d1                	jne    0xff96ba1a
ff96ba49:	8b 54 24 68          	mov    edx,DWORD PTR [esp+0x68]
ff96ba4d:	8b 74 24 40          	mov    esi,DWORD PTR [esp+0x40]
ff96ba51:	83 c2 3c             	add    edx,0x3c
ff96ba54:	8b 6c 24 30          	mov    ebp,DWORD PTR [esp+0x30]
ff96ba58:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
ff96ba5c:	6a 04                	push   0x4
ff96ba5e:	5f                   	pop    edi
ff96ba5f:	8a 04 0a             	mov    al,BYTE PTR [edx+ecx*1]
ff96ba62:	88 02                	mov    BYTE PTR [edx],al
ff96ba64:	42                   	inc    edx
ff96ba65:	83 ef 01             	sub    edi,0x1
ff96ba68:	75 f5                	jne    0xff96ba5f
ff96ba6a:	0f b6 84 24 0e 03 00 	movzx  eax,BYTE PTR [esp+0x30e]
ff96ba71:	00 
ff96ba72:	33 45 3c             	xor    eax,DWORD PTR [ebp+0x3c]
ff96ba75:	8b 7c 24 6c          	mov    edi,DWORD PTR [esp+0x6c]
ff96ba79:	83 e0 01             	and    eax,0x1
ff96ba7c:	31 45 3c             	xor    DWORD PTR [ebp+0x3c],eax
ff96ba7f:	8a 84 24 2f 03 00 00 	mov    al,BYTE PTR [esp+0x32f]
ff96ba86:	88 45 60             	mov    BYTE PTR [ebp+0x60],al
ff96ba89:	8a 84 24 6a 01 00 00 	mov    al,BYTE PTR [esp+0x16a]
ff96ba90:	3c 02                	cmp    al,0x2
ff96ba92:	0f 84 7a 02 00 00    	je     0xff96bd12
ff96ba98:	e8 55 d3 ff ff       	call   0xff968df2
ff96ba9d:	68 18 01 00 00       	push   0x118
ff96baa2:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96baa5:	59                   	pop    ecx
ff96baa6:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96baaa:	88 41 34             	mov    BYTE PTR [ecx+0x34],al
ff96baad:	8a 84 24 d3 04 00 00 	mov    al,BYTE PTR [esp+0x4d3]
ff96bab4:	88 81 84 00 00 00    	mov    BYTE PTR [ecx+0x84],al
ff96baba:	e8 33 d3 ff ff       	call   0xff968df2
ff96babf:	68 b3 00 00 00       	push   0xb3
ff96bac4:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96bac7:	59                   	pop    ecx
ff96bac8:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bacc:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
ff96bacf:	e8 1e d3 ff ff       	call   0xff968df2
ff96bad4:	68 b2 00 00 00       	push   0xb2
ff96bad9:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff96badc:	59                   	pop    ecx
ff96badd:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bae1:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
ff96bae4:	e8 09 d3 ff ff       	call   0xff968df2
ff96bae9:	68 b4 00 00 00       	push   0xb4
ff96baee:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96baf1:	59                   	pop    ecx
ff96baf2:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96baf6:	89 41 20             	mov    DWORD PTR [ecx+0x20],eax
ff96baf9:	e8 f4 d2 ff ff       	call   0xff968df2
ff96bafe:	68 b6 00 00 00       	push   0xb6
ff96bb03:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96bb06:	59                   	pop    ecx
ff96bb07:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bb0b:	88 41 24             	mov    BYTE PTR [ecx+0x24],al
ff96bb0e:	e8 df d2 ff ff       	call   0xff968df2
ff96bb13:	68 b5 00 00 00       	push   0xb5
ff96bb18:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff96bb1b:	59                   	pop    ecx
ff96bb1c:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bb20:	88 41 25             	mov    BYTE PTR [ecx+0x25],al
ff96bb23:	e8 ca d2 ff ff       	call   0xff968df2
ff96bb28:	68 b7 00 00 00       	push   0xb7
ff96bb2d:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96bb30:	59                   	pop    ecx
ff96bb31:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bb35:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
ff96bb38:	e8 b5 d2 ff ff       	call   0xff968df2
ff96bb3d:	68 b1 00 00 00       	push   0xb1
ff96bb42:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96bb45:	59                   	pop    ecx
ff96bb46:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bb4a:	88 41 30             	mov    BYTE PTR [ecx+0x30],al
ff96bb4d:	e8 a0 d2 ff ff       	call   0xff968df2
ff96bb52:	68 ba 00 00 00       	push   0xba
ff96bb57:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96bb5a:	59                   	pop    ecx
ff96bb5b:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bb5f:	88 41 3c             	mov    BYTE PTR [ecx+0x3c],al
ff96bb62:	e8 8b d2 ff ff       	call   0xff968df2
ff96bb67:	68 b9 00 00 00       	push   0xb9
ff96bb6c:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff96bb6f:	59                   	pop    ecx
ff96bb70:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bb74:	88 41 3d             	mov    BYTE PTR [ecx+0x3d],al
ff96bb77:	e8 76 d2 ff ff       	call   0xff968df2
ff96bb7c:	68 bb 00 00 00       	push   0xbb
ff96bb81:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96bb84:	59                   	pop    ecx
ff96bb85:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bb89:	89 41 40             	mov    DWORD PTR [ecx+0x40],eax
ff96bb8c:	e8 61 d2 ff ff       	call   0xff968df2
ff96bb91:	68 bd 00 00 00       	push   0xbd
ff96bb96:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96bb99:	59                   	pop    ecx
ff96bb9a:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bb9e:	88 41 44             	mov    BYTE PTR [ecx+0x44],al
ff96bba1:	e8 4c d2 ff ff       	call   0xff968df2
ff96bba6:	68 bc 00 00 00       	push   0xbc
ff96bbab:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff96bbae:	59                   	pop    ecx
ff96bbaf:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bbb3:	88 41 45             	mov    BYTE PTR [ecx+0x45],al
ff96bbb6:	e8 37 d2 ff ff       	call   0xff968df2
ff96bbbb:	68 be 00 00 00       	push   0xbe
ff96bbc0:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96bbc3:	59                   	pop    ecx
ff96bbc4:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bbc8:	89 41 48             	mov    DWORD PTR [ecx+0x48],eax
ff96bbcb:	e8 22 d2 ff ff       	call   0xff968df2
ff96bbd0:	68 b8 00 00 00       	push   0xb8
ff96bbd5:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96bbd8:	59                   	pop    ecx
ff96bbd9:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bbdd:	88 41 50             	mov    BYTE PTR [ecx+0x50],al
ff96bbe0:	e8 0d d2 ff ff       	call   0xff968df2
ff96bbe5:	68 c1 00 00 00       	push   0xc1
ff96bbea:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96bbed:	59                   	pop    ecx
ff96bbee:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bbf2:	88 41 54             	mov    BYTE PTR [ecx+0x54],al
ff96bbf5:	e8 f8 d1 ff ff       	call   0xff968df2
ff96bbfa:	68 c0 00 00 00       	push   0xc0
ff96bbff:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff96bc02:	59                   	pop    ecx
ff96bc03:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bc07:	88 41 55             	mov    BYTE PTR [ecx+0x55],al
ff96bc0a:	e8 e3 d1 ff ff       	call   0xff968df2
ff96bc0f:	68 c2 00 00 00       	push   0xc2
ff96bc14:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96bc17:	59                   	pop    ecx
ff96bc18:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bc1c:	89 41 58             	mov    DWORD PTR [ecx+0x58],eax
ff96bc1f:	e8 ce d1 ff ff       	call   0xff968df2
ff96bc24:	68 c4 00 00 00       	push   0xc4
ff96bc29:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96bc2c:	59                   	pop    ecx
ff96bc2d:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bc31:	88 41 5c             	mov    BYTE PTR [ecx+0x5c],al
ff96bc34:	e8 b9 d1 ff ff       	call   0xff968df2
ff96bc39:	68 c3 00 00 00       	push   0xc3
ff96bc3e:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff96bc41:	59                   	pop    ecx
ff96bc42:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bc46:	88 41 5d             	mov    BYTE PTR [ecx+0x5d],al
ff96bc49:	e8 a4 d1 ff ff       	call   0xff968df2
ff96bc4e:	68 c5 00 00 00       	push   0xc5
ff96bc53:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96bc56:	59                   	pop    ecx
ff96bc57:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bc5b:	89 41 60             	mov    DWORD PTR [ecx+0x60],eax
ff96bc5e:	e8 8f d1 ff ff       	call   0xff968df2
ff96bc63:	68 bf 00 00 00       	push   0xbf
ff96bc68:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96bc6b:	59                   	pop    ecx
ff96bc6c:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bc70:	88 41 68             	mov    BYTE PTR [ecx+0x68],al
ff96bc73:	e8 7a d1 ff ff       	call   0xff968df2
ff96bc78:	68 c8 00 00 00       	push   0xc8
ff96bc7d:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96bc80:	59                   	pop    ecx
ff96bc81:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bc85:	88 41 6c             	mov    BYTE PTR [ecx+0x6c],al
ff96bc88:	e8 65 d1 ff ff       	call   0xff968df2
ff96bc8d:	68 c7 00 00 00       	push   0xc7
ff96bc92:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff96bc95:	59                   	pop    ecx
ff96bc96:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bc9a:	88 41 6d             	mov    BYTE PTR [ecx+0x6d],al
ff96bc9d:	e8 50 d1 ff ff       	call   0xff968df2
ff96bca2:	68 c9 00 00 00       	push   0xc9
ff96bca7:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96bcaa:	59                   	pop    ecx
ff96bcab:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bcaf:	89 41 70             	mov    DWORD PTR [ecx+0x70],eax
ff96bcb2:	e8 3b d1 ff ff       	call   0xff968df2
ff96bcb7:	68 cb 00 00 00       	push   0xcb
ff96bcbc:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96bcbf:	59                   	pop    ecx
ff96bcc0:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bcc4:	88 41 74             	mov    BYTE PTR [ecx+0x74],al
ff96bcc7:	e8 26 d1 ff ff       	call   0xff968df2
ff96bccc:	68 ca 00 00 00       	push   0xca
ff96bcd1:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff96bcd4:	59                   	pop    ecx
ff96bcd5:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bcd9:	88 41 75             	mov    BYTE PTR [ecx+0x75],al
ff96bcdc:	e8 11 d1 ff ff       	call   0xff968df2
ff96bce1:	68 cc 00 00 00       	push   0xcc
ff96bce6:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96bce9:	59                   	pop    ecx
ff96bcea:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bcee:	89 41 78             	mov    DWORD PTR [ecx+0x78],eax
ff96bcf1:	e8 fc d0 ff ff       	call   0xff968df2
ff96bcf6:	68 c6 00 00 00       	push   0xc6
ff96bcfb:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96bcfe:	59                   	pop    ecx
ff96bcff:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bd03:	88 81 80 00 00 00    	mov    BYTE PTR [ecx+0x80],al
ff96bd09:	8a 84 24 6a 01 00 00 	mov    al,BYTE PTR [esp+0x16a]
ff96bd10:	eb 04                	jmp    0xff96bd16
ff96bd12:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bd16:	84 c0                	test   al,al
ff96bd18:	75 15                	jne    0xff96bd2f
ff96bd1a:	e8 d3 d0 ff ff       	call   0xff968df2
ff96bd1f:	68 b5 00 00 00       	push   0xb5
ff96bd24:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff96bd27:	59                   	pop    ecx
ff96bd28:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff96bd2c:	88 41 25             	mov    BYTE PTR [ecx+0x25],al
ff96bd2f:	8a 84 24 69 01 00 00 	mov    al,BYTE PTR [esp+0x169]
ff96bd36:	3c 04                	cmp    al,0x4
ff96bd38:	75 15                	jne    0xff96bd4f
ff96bd3a:	c6 41 35 02          	mov    BYTE PTR [ecx+0x35],0x2
ff96bd3e:	b8 12 21 00 00       	mov    eax,0x2112
ff96bd43:	66 89 41 36          	mov    WORD PTR [ecx+0x36],ax
ff96bd47:	66 c7 47 1c 00 01    	mov    WORD PTR [edi+0x1c],0x100
ff96bd4d:	eb 22                	jmp    0xff96bd71
ff96bd4f:	3c 01                	cmp    al,0x1
ff96bd51:	74 11                	je     0xff96bd64
ff96bd53:	3c 02                	cmp    al,0x2
ff96bd55:	74 0d                	je     0xff96bd64
ff96bd57:	3c 03                	cmp    al,0x3
ff96bd59:	74 09                	je     0xff96bd64
ff96bd5b:	84 c0                	test   al,al
ff96bd5d:	75 12                	jne    0xff96bd71
ff96bd5f:	88 41 35             	mov    BYTE PTR [ecx+0x35],al
ff96bd62:	eb 04                	jmp    0xff96bd68
ff96bd64:	c6 41 35 03          	mov    BYTE PTR [ecx+0x35],0x3
ff96bd68:	b8 12 22 00 00       	mov    eax,0x2212
ff96bd6d:	66 89 41 36          	mov    WORD PTR [ecx+0x36],ax
ff96bd71:	66 8b 84 24 6b 01 00 	mov    ax,WORD PTR [esp+0x16b]
ff96bd78:	00 
ff96bd79:	66 89 41 38          	mov    WORD PTR [ecx+0x38],ax
ff96bd7d:	66 8b 84 24 6d 01 00 	mov    ax,WORD PTR [esp+0x16d]
ff96bd84:	00 
ff96bd85:	66 89 41 3a          	mov    WORD PTR [ecx+0x3a],ax
ff96bd89:	80 bc 24 35 01 00 00 	cmp    BYTE PTR [esp+0x135],0x0
ff96bd90:	00 
ff96bd91:	0f 84 ba 00 00 00    	je     0xff96be51
ff96bd97:	80 bc 24 40 01 00 00 	cmp    BYTE PTR [esp+0x140],0x0
ff96bd9e:	00 
ff96bd9f:	75 18                	jne    0xff96bdb9
ff96bda1:	80 bc 24 41 01 00 00 	cmp    BYTE PTR [esp+0x141],0x0
ff96bda8:	00 
ff96bda9:	75 0e                	jne    0xff96bdb9
ff96bdab:	80 bc 24 42 01 00 00 	cmp    BYTE PTR [esp+0x142],0x0
ff96bdb2:	00 
ff96bdb3:	0f 84 98 00 00 00    	je     0xff96be51
ff96bdb9:	8b 7c 24 70          	mov    edi,DWORD PTR [esp+0x70]
ff96bdbd:	32 c9                	xor    cl,cl
ff96bdbf:	c6 47 1c 00          	mov    BYTE PTR [edi+0x1c],0x0
ff96bdc3:	8d 57 24             	lea    edx,[edi+0x24]
ff96bdc6:	8a 84 24 3e 01 00 00 	mov    al,BYTE PTR [esp+0x13e]
ff96bdcd:	88 47 1d             	mov    BYTE PTR [edi+0x1d],al
ff96bdd0:	e8 d1 1b 00 00       	call   0xff96d9a6
ff96bdd5:	fe c1                	inc    cl
ff96bdd7:	89 02                	mov    DWORD PTR [edx],eax
ff96bdd9:	8d 52 04             	lea    edx,[edx+0x4]
ff96bddc:	80 f9 03             	cmp    cl,0x3
ff96bddf:	72 ef                	jb     0xff96bdd0
ff96bde1:	80 bc 24 4d 10 00 00 	cmp    BYTE PTR [esp+0x104d],0x0
ff96bde8:	00 
ff96bde9:	8d 8c 24 8c 00 00 00 	lea    ecx,[esp+0x8c]
ff96bdf0:	0f 95 c0             	setne  al
ff96bdf3:	88 47 23             	mov    BYTE PTR [edi+0x23],al
ff96bdf6:	e8 b8 d2 ff ff       	call   0xff9690b3
ff96bdfb:	33 c0                	xor    eax,eax
ff96bdfd:	83 bc 24 8c 00 00 00 	cmp    DWORD PTR [esp+0x8c],0x11
ff96be04:	11 
ff96be05:	0f 95 c0             	setne  al
ff96be08:	48                   	dec    eax
ff96be09:	25 00 00 a0 fd       	and    eax,0xfda00000
ff96be0e:	05 00 00 80 02       	add    eax,0x2800000
ff96be13:	89 47 30             	mov    DWORD PTR [edi+0x30],eax
ff96be16:	8d 84 24 a8 00 00 00 	lea    eax,[esp+0xa8]
ff96be1d:	83 a4 24 a8 00 00 00 	and    DWORD PTR [esp+0xa8],0x0
ff96be24:	00 
ff96be25:	83 a4 24 ac 00 00 00 	and    DWORD PTR [esp+0xac],0x0
ff96be2c:	00 
ff96be2d:	50                   	push   eax
ff96be2e:	51                   	push   ecx
ff96be2f:	b9 64 fe 96 ff       	mov    ecx,0xff96fe64
ff96be34:	e8 4d d2 ff ff       	call   0xff969086
ff96be39:	6a 08                	push   0x8
ff96be3b:	8d 84 24 b4 00 00 00 	lea    eax,[esp+0xb4]
ff96be42:	50                   	push   eax
ff96be43:	8d 47 38             	lea    eax,[edi+0x38]
ff96be46:	50                   	push   eax
ff96be47:	e8 8e d1 ff ff       	call   0xff968fda
ff96be4c:	83 c4 14             	add    esp,0x14
ff96be4f:	eb 1e                	jmp    0xff96be6f
ff96be51:	8b 7c 24 70          	mov    edi,DWORD PTR [esp+0x70]
ff96be55:	33 c0                	xor    eax,eax
ff96be57:	66 c7 47 1c 01 01    	mov    WORD PTR [edi+0x1c],0x101
ff96be5d:	83 c7 24             	add    edi,0x24
ff96be60:	ab                   	stos   DWORD PTR es:[edi],eax
ff96be61:	ab                   	stos   DWORD PTR es:[edi],eax
ff96be62:	ab                   	stos   DWORD PTR es:[edi],eax
ff96be63:	8b 7c 24 70          	mov    edi,DWORD PTR [esp+0x70]
ff96be67:	c6 47 23 00          	mov    BYTE PTR [edi+0x23],0x0
ff96be6b:	83 67 30 00          	and    DWORD PTR [edi+0x30],0x0
ff96be6f:	8a 84 24 3f 01 00 00 	mov    al,BYTE PTR [esp+0x13f]
ff96be76:	8b 94 24 90 00 00 00 	mov    edx,DWORD PTR [esp+0x90]
ff96be7d:	88 47 1e             	mov    BYTE PTR [edi+0x1e],al
ff96be80:	8a 84 24 40 01 00 00 	mov    al,BYTE PTR [esp+0x140]
ff96be87:	88 47 1f             	mov    BYTE PTR [edi+0x1f],al
ff96be8a:	8a 84 24 41 01 00 00 	mov    al,BYTE PTR [esp+0x141]
ff96be91:	88 47 20             	mov    BYTE PTR [edi+0x20],al
ff96be94:	8a 84 24 42 01 00 00 	mov    al,BYTE PTR [esp+0x142]
ff96be9b:	88 47 21             	mov    BYTE PTR [edi+0x21],al
ff96be9e:	8a 84 24 38 01 00 00 	mov    al,BYTE PTR [esp+0x138]
ff96bea5:	88 42 1c             	mov    BYTE PTR [edx+0x1c],al
ff96bea8:	80 bc 24 2d 07 00 00 	cmp    BYTE PTR [esp+0x72d],0x1
ff96beaf:	01 
ff96beb0:	75 26                	jne    0xff96bed8
ff96beb2:	0f b6 8c 24 ce 08 00 	movzx  ecx,BYTE PTR [esp+0x8ce]
ff96beb9:	00 
ff96beba:	8a 84 24 cf 08 00 00 	mov    al,BYTE PTR [esp+0x8cf]
ff96bec1:	88 44 11 24          	mov    BYTE PTR [ecx+edx*1+0x24],al
ff96bec5:	0f b6 8c 24 ce 08 00 	movzx  ecx,BYTE PTR [esp+0x8ce]
ff96becc:	00 
ff96becd:	8a 84 24 d0 08 00 00 	mov    al,BYTE PTR [esp+0x8d0]
ff96bed4:	88 44 11 2c          	mov    BYTE PTR [ecx+edx*1+0x2c],al
ff96bed8:	80 bc 24 2e 07 00 00 	cmp    BYTE PTR [esp+0x72e],0x1
ff96bedf:	01 
ff96bee0:	75 26                	jne    0xff96bf08
ff96bee2:	0f b6 8c 24 55 09 00 	movzx  ecx,BYTE PTR [esp+0x955]
ff96bee9:	00 
ff96beea:	8a 84 24 57 09 00 00 	mov    al,BYTE PTR [esp+0x957]
ff96bef1:	88 44 11 24          	mov    BYTE PTR [ecx+edx*1+0x24],al
ff96bef5:	0f b6 8c 24 55 09 00 	movzx  ecx,BYTE PTR [esp+0x955]
ff96befc:	00 
ff96befd:	8a 84 24 58 09 00 00 	mov    al,BYTE PTR [esp+0x958]
ff96bf04:	88 44 11 2c          	mov    BYTE PTR [ecx+edx*1+0x2c],al
ff96bf08:	80 bc 24 2f 07 00 00 	cmp    BYTE PTR [esp+0x72f],0x1
ff96bf0f:	01 
ff96bf10:	75 26                	jne    0xff96bf38
ff96bf12:	0f b6 8c 24 de 09 00 	movzx  ecx,BYTE PTR [esp+0x9de]
ff96bf19:	00 
ff96bf1a:	8a 84 24 df 09 00 00 	mov    al,BYTE PTR [esp+0x9df]
ff96bf21:	88 44 11 24          	mov    BYTE PTR [ecx+edx*1+0x24],al
ff96bf25:	0f b6 8c 24 de 09 00 	movzx  ecx,BYTE PTR [esp+0x9de]
ff96bf2c:	00 
ff96bf2d:	8a 84 24 e0 09 00 00 	mov    al,BYTE PTR [esp+0x9e0]
ff96bf34:	88 44 11 2c          	mov    BYTE PTR [ecx+edx*1+0x2c],al
ff96bf38:	80 bc 24 30 07 00 00 	cmp    BYTE PTR [esp+0x730],0x1
ff96bf3f:	01 
ff96bf40:	75 26                	jne    0xff96bf68
ff96bf42:	0f b6 8c 24 66 0a 00 	movzx  ecx,BYTE PTR [esp+0xa66]
ff96bf49:	00 
ff96bf4a:	8a 84 24 67 0a 00 00 	mov    al,BYTE PTR [esp+0xa67]
ff96bf51:	88 44 11 24          	mov    BYTE PTR [ecx+edx*1+0x24],al
ff96bf55:	0f b6 8c 24 66 0a 00 	movzx  ecx,BYTE PTR [esp+0xa66]
ff96bf5c:	00 
ff96bf5d:	8a 84 24 68 0a 00 00 	mov    al,BYTE PTR [esp+0xa68]
ff96bf64:	88 44 11 2c          	mov    BYTE PTR [ecx+edx*1+0x2c],al
ff96bf68:	80 bc 24 31 07 00 00 	cmp    BYTE PTR [esp+0x731],0x1
ff96bf6f:	01 
ff96bf70:	75 26                	jne    0xff96bf98
ff96bf72:	0f b6 8c 24 ee 0a 00 	movzx  ecx,BYTE PTR [esp+0xaee]
ff96bf79:	00 
ff96bf7a:	8a 84 24 ef 0a 00 00 	mov    al,BYTE PTR [esp+0xaef]
ff96bf81:	88 44 11 24          	mov    BYTE PTR [ecx+edx*1+0x24],al
ff96bf85:	0f b6 8c 24 ee 0a 00 	movzx  ecx,BYTE PTR [esp+0xaee]
ff96bf8c:	00 
ff96bf8d:	8a 84 24 f0 0a 00 00 	mov    al,BYTE PTR [esp+0xaf0]
ff96bf94:	88 44 11 2c          	mov    BYTE PTR [ecx+edx*1+0x2c],al
ff96bf98:	80 bc 24 32 07 00 00 	cmp    BYTE PTR [esp+0x732],0x1
ff96bf9f:	01 
ff96bfa0:	75 26                	jne    0xff96bfc8
ff96bfa2:	0f b6 8c 24 76 0b 00 	movzx  ecx,BYTE PTR [esp+0xb76]
ff96bfa9:	00 
ff96bfaa:	8a 84 24 77 0b 00 00 	mov    al,BYTE PTR [esp+0xb77]
ff96bfb1:	88 44 11 24          	mov    BYTE PTR [ecx+edx*1+0x24],al
ff96bfb5:	0f b6 8c 24 76 0b 00 	movzx  ecx,BYTE PTR [esp+0xb76]
ff96bfbc:	00 
ff96bfbd:	8a 84 24 78 0b 00 00 	mov    al,BYTE PTR [esp+0xb78]
ff96bfc4:	88 44 11 2c          	mov    BYTE PTR [ecx+edx*1+0x2c],al
ff96bfc8:	8a 84 24 40 02 00 00 	mov    al,BYTE PTR [esp+0x240]
ff96bfcf:	88 46 1e             	mov    BYTE PTR [esi+0x1e],al
ff96bfd2:	0f b6 84 24 41 02 00 	movzx  eax,BYTE PTR [esp+0x241]
ff96bfd9:	00 
ff96bfda:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff96bfdd:	83 e0 01             	and    eax,0x1
ff96bfe0:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff96bfe3:	8a 84 24 a9 02 00 00 	mov    al,BYTE PTR [esp+0x2a9]
ff96bfea:	88 46 6e             	mov    BYTE PTR [esi+0x6e],al
ff96bfed:	8a 84 24 2d 01 00 00 	mov    al,BYTE PTR [esp+0x12d]
ff96bff4:	88 46 73             	mov    BYTE PTR [esi+0x73],al
ff96bff7:	66 8b 84 24 2e 01 00 	mov    ax,WORD PTR [esp+0x12e]
ff96bffe:	00 
ff96bfff:	66 89 46 3c          	mov    WORD PTR [esi+0x3c],ax
ff96c003:	66 8b 84 24 30 01 00 	mov    ax,WORD PTR [esp+0x130]
ff96c00a:	00 
ff96c00b:	66 89 46 3e          	mov    WORD PTR [esi+0x3e],ax
ff96c00f:	0f b6 84 24 a7 02 00 	movzx  eax,BYTE PTR [esp+0x2a7]
ff96c016:	00 
ff96c017:	c1 e0 13             	shl    eax,0x13
ff96c01a:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff96c01d:	25 00 00 08 00       	and    eax,0x80000
ff96c022:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff96c025:	0f b6 84 24 a8 02 00 	movzx  eax,BYTE PTR [esp+0x2a8]
ff96c02c:	00 
ff96c02d:	c1 e0 14             	shl    eax,0x14
ff96c030:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff96c033:	25 00 00 10 00       	and    eax,0x100000
ff96c038:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff96c03b:	89 46 40             	mov    DWORD PTR [esi+0x40],eax
ff96c03e:	0f b6 8c 24 e6 04 00 	movzx  ecx,BYTE PTR [esp+0x4e6]
ff96c045:	00 
ff96c046:	c1 e1 16             	shl    ecx,0x16
ff96c049:	33 c8                	xor    ecx,eax
ff96c04b:	81 e1 00 00 40 00    	and    ecx,0x400000
ff96c051:	33 c8                	xor    ecx,eax
ff96c053:	89 4e 40             	mov    DWORD PTR [esi+0x40],ecx
ff96c056:	0f b6 84 24 e7 04 00 	movzx  eax,BYTE PTR [esp+0x4e7]
ff96c05d:	00 
ff96c05e:	c1 e0 17             	shl    eax,0x17
ff96c061:	33 c1                	xor    eax,ecx
ff96c063:	25 00 00 80 01       	and    eax,0x1800000
ff96c068:	33 c1                	xor    eax,ecx
ff96c06a:	89 46 40             	mov    DWORD PTR [esi+0x40],eax
ff96c06d:	66 8b 84 24 16 05 00 	mov    ax,WORD PTR [esp+0x516]
ff96c074:	00 
ff96c075:	66 89 86 3c 01 00 00 	mov    WORD PTR [esi+0x13c],ax
ff96c07c:	66 8b 84 24 21 05 00 	mov    ax,WORD PTR [esp+0x521]
ff96c083:	00 
ff96c084:	66 89 86 46 01 00 00 	mov    WORD PTR [esi+0x146],ax
ff96c08b:	66 8b 84 24 23 05 00 	mov    ax,WORD PTR [esp+0x523]
ff96c092:	00 
ff96c093:	66 89 86 48 01 00 00 	mov    WORD PTR [esi+0x148],ax
ff96c09a:	66 8b 84 24 25 05 00 	mov    ax,WORD PTR [esp+0x525]
ff96c0a1:	00 
ff96c0a2:	66 89 86 4a 01 00 00 	mov    WORD PTR [esi+0x14a],ax
ff96c0a9:	66 8b 84 24 27 05 00 	mov    ax,WORD PTR [esp+0x527]
ff96c0b0:	00 
ff96c0b1:	66 89 86 4c 01 00 00 	mov    WORD PTR [esi+0x14c],ax
ff96c0b8:	66 8b 84 24 29 05 00 	mov    ax,WORD PTR [esp+0x529]
ff96c0bf:	00 
ff96c0c0:	66 89 86 4e 01 00 00 	mov    WORD PTR [esi+0x14e],ax
ff96c0c7:	8a 84 24 18 05 00 00 	mov    al,BYTE PTR [esp+0x518]
ff96c0ce:	88 86 3e 01 00 00    	mov    BYTE PTR [esi+0x13e],al
ff96c0d4:	8a 84 24 2b 05 00 00 	mov    al,BYTE PTR [esp+0x52b]
ff96c0db:	88 86 50 01 00 00    	mov    BYTE PTR [esi+0x150],al
ff96c0e1:	8a 84 24 45 02 00 00 	mov    al,BYTE PTR [esp+0x245]
ff96c0e8:	88 46 1f             	mov    BYTE PTR [esi+0x1f],al
ff96c0eb:	8a 84 24 d2 04 00 00 	mov    al,BYTE PTR [esp+0x4d2]
ff96c0f2:	88 86 f9 00 00 00    	mov    BYTE PTR [esi+0xf9],al
ff96c0f8:	8a 84 24 e5 04 00 00 	mov    al,BYTE PTR [esp+0x4e5]
ff96c0ff:	88 86 fb 00 00 00    	mov    BYTE PTR [esi+0xfb],al
ff96c105:	8a 84 24 19 05 00 00 	mov    al,BYTE PTR [esp+0x519]
ff96c10c:	88 86 40 01 00 00    	mov    BYTE PTR [esi+0x140],al
ff96c112:	8a 84 24 1a 05 00 00 	mov    al,BYTE PTR [esp+0x51a]
ff96c119:	88 86 41 01 00 00    	mov    BYTE PTR [esi+0x141],al
ff96c11f:	8a 84 24 1b 05 00 00 	mov    al,BYTE PTR [esp+0x51b]
ff96c126:	88 86 42 01 00 00    	mov    BYTE PTR [esi+0x142],al
ff96c12c:	8a 84 24 1c 05 00 00 	mov    al,BYTE PTR [esp+0x51c]
ff96c133:	88 86 43 01 00 00    	mov    BYTE PTR [esi+0x143],al
ff96c139:	8a 84 24 1d 05 00 00 	mov    al,BYTE PTR [esp+0x51d]
ff96c140:	88 86 44 01 00 00    	mov    BYTE PTR [esi+0x144],al
ff96c146:	8a 84 24 1e 05 00 00 	mov    al,BYTE PTR [esp+0x51e]
ff96c14d:	88 86 45 01 00 00    	mov    BYTE PTR [esi+0x145],al
ff96c153:	8a 84 24 30 05 00 00 	mov    al,BYTE PTR [esp+0x530]
ff96c15a:	88 86 53 01 00 00    	mov    BYTE PTR [esi+0x153],al
ff96c160:	8a 84 24 2f 05 00 00 	mov    al,BYTE PTR [esp+0x52f]
ff96c167:	88 86 52 01 00 00    	mov    BYTE PTR [esi+0x152],al
ff96c16d:	0f b6 84 24 5d 02 00 	movzx  eax,BYTE PTR [esp+0x25d]
ff96c174:	00 
ff96c175:	c1 e0 0f             	shl    eax,0xf
ff96c178:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff96c17b:	25 00 80 00 00       	and    eax,0x8000
ff96c180:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff96c183:	0f b6 84 24 5e 02 00 	movzx  eax,BYTE PTR [esp+0x25e]
ff96c18a:	00 
ff96c18b:	c1 e0 10             	shl    eax,0x10
ff96c18e:	8d 96 a0 00 00 00    	lea    edx,[esi+0xa0]
ff96c194:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff96c197:	8d bc 24 9f 01 00 00 	lea    edi,[esp+0x19f]
ff96c19e:	25 00 00 03 00       	and    eax,0x30000
ff96c1a3:	8d 9c 24 5f 02 00 00 	lea    ebx,[esp+0x25f]
ff96c1aa:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff96c1ad:	8d 8e c8 00 00 00    	lea    ecx,[esi+0xc8]
ff96c1b3:	8d 84 24 bf 01 00 00 	lea    eax,[esp+0x1bf]
ff96c1ba:	2b fe                	sub    edi,esi
ff96c1bc:	2b c6                	sub    eax,esi
ff96c1be:	2b da                	sub    ebx,edx
ff96c1c0:	6a 08                	push   0x8
ff96c1c2:	5e                   	pop    esi
ff96c1c3:	8b e8                	mov    ebp,eax
ff96c1c5:	8a 04 13             	mov    al,BYTE PTR [ebx+edx*1]
ff96c1c8:	88 02                	mov    BYTE PTR [edx],al
ff96c1ca:	42                   	inc    edx
ff96c1cb:	8b 04 0f             	mov    eax,DWORD PTR [edi+ecx*1]
ff96c1ce:	89 41 e0             	mov    DWORD PTR [ecx-0x20],eax
ff96c1d1:	8b 04 29             	mov    eax,DWORD PTR [ecx+ebp*1]
ff96c1d4:	89 01                	mov    DWORD PTR [ecx],eax
ff96c1d6:	83 c1 04             	add    ecx,0x4
ff96c1d9:	83 ee 01             	sub    esi,0x1
ff96c1dc:	75 e7                	jne    0xff96c1c5
ff96c1de:	8b 74 24 40          	mov    esi,DWORD PTR [esp+0x40]
ff96c1e2:	8a 84 24 bd 04 00 00 	mov    al,BYTE PTR [esp+0x4bd]
ff96c1e9:	88 86 fa 00 00 00    	mov    BYTE PTR [esi+0xfa],al
ff96c1ef:	8b 84 24 be 04 00 00 	mov    eax,DWORD PTR [esp+0x4be]
ff96c1f6:	89 86 00 01 00 00    	mov    DWORD PTR [esi+0x100],eax
ff96c1fc:	8b 84 24 c2 04 00 00 	mov    eax,DWORD PTR [esp+0x4c2]
ff96c203:	89 86 04 01 00 00    	mov    DWORD PTR [esi+0x104],eax
ff96c209:	8b 84 24 c6 04 00 00 	mov    eax,DWORD PTR [esp+0x4c6]
ff96c210:	89 86 08 01 00 00    	mov    DWORD PTR [esi+0x108],eax
ff96c216:	8b 84 24 ca 04 00 00 	mov    eax,DWORD PTR [esp+0x4ca]
ff96c21d:	89 86 0c 01 00 00    	mov    DWORD PTR [esi+0x10c],eax
ff96c223:	8b 84 24 ce 04 00 00 	mov    eax,DWORD PTR [esp+0x4ce]
ff96c22a:	89 86 fc 00 00 00    	mov    DWORD PTR [esi+0xfc],eax
ff96c230:	8b 84 24 02 05 00 00 	mov    eax,DWORD PTR [esp+0x502]
ff96c237:	89 86 28 01 00 00    	mov    DWORD PTR [esi+0x128],eax
ff96c23d:	8b 84 24 06 05 00 00 	mov    eax,DWORD PTR [esp+0x506]
ff96c244:	89 86 2c 01 00 00    	mov    DWORD PTR [esi+0x12c],eax
ff96c24a:	8b 84 24 0a 05 00 00 	mov    eax,DWORD PTR [esp+0x50a]
ff96c251:	89 86 30 01 00 00    	mov    DWORD PTR [esi+0x130],eax
ff96c257:	8b 84 24 0e 05 00 00 	mov    eax,DWORD PTR [esp+0x50e]
ff96c25e:	89 86 34 01 00 00    	mov    DWORD PTR [esi+0x134],eax
ff96c264:	8b 84 24 12 05 00 00 	mov    eax,DWORD PTR [esp+0x512]
ff96c26b:	89 86 38 01 00 00    	mov    DWORD PTR [esi+0x138],eax
ff96c271:	8d 84 24 84 00 00 00 	lea    eax,[esp+0x84]
ff96c278:	83 a4 24 84 00 00 00 	and    DWORD PTR [esp+0x84],0x0
ff96c27f:	00 
ff96c280:	50                   	push   eax
ff96c281:	51                   	push   ecx
ff96c282:	b9 44 fb 96 ff       	mov    ecx,0xff96fb44
ff96c287:	e8 fa cd ff ff       	call   0xff969086
ff96c28c:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
ff96c293:	59                   	pop    ecx
ff96c294:	59                   	pop    ecx
ff96c295:	85 c0                	test   eax,eax
ff96c297:	74 0e                	je     0xff96c2a7
ff96c299:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96c29c:	8a c8                	mov    cl,al
ff96c29e:	8b 84 24 84 00 00 00 	mov    eax,DWORD PTR [esp+0x84]
ff96c2a5:	eb 02                	jmp    0xff96c2a9
ff96c2a7:	32 c9                	xor    cl,cl
ff96c2a9:	80 bc 24 45 02 00 00 	cmp    BYTE PTR [esp+0x245],0x1
ff96c2b0:	01 
ff96c2b1:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff96c2b5:	8b 6c 24 30          	mov    ebp,DWORD PTR [esp+0x30]
ff96c2b9:	88 4c 24 16          	mov    BYTE PTR [esp+0x16],cl
ff96c2bd:	0f 85 58 01 00 00    	jne    0xff96c41b
ff96c2c3:	84 c9                	test   cl,cl
ff96c2c5:	0f 85 50 01 00 00    	jne    0xff96c41b
ff96c2cb:	85 c0                	test   eax,eax
ff96c2cd:	74 09                	je     0xff96c2d8
ff96c2cf:	6a 3c                	push   0x3c
ff96c2d1:	ff 10                	call   DWORD PTR [eax]
ff96c2d3:	59                   	pop    ecx
ff96c2d4:	8a 4c 24 16          	mov    cl,BYTE PTR [esp+0x16]
ff96c2d8:	66 8b 84 24 bb 00 00 	mov    ax,WORD PTR [esp+0xbb]
ff96c2df:	00 
ff96c2e0:	66 89 46 3a          	mov    WORD PTR [esi+0x3a],ax
ff96c2e4:	66 8b 84 24 ad 04 00 	mov    ax,WORD PTR [esp+0x4ad]
ff96c2eb:	00 
ff96c2ec:	66 89 86 f4 00 00 00 	mov    WORD PTR [esi+0xf4],ax
ff96c2f3:	66 8b 84 24 af 04 00 	mov    ax,WORD PTR [esp+0x4af]
ff96c2fa:	00 
ff96c2fb:	66 89 86 f6 00 00 00 	mov    WORD PTR [esi+0xf6],ax
ff96c302:	8a 84 24 bd 00 00 00 	mov    al,BYTE PTR [esp+0xbd]
ff96c309:	88 46 70             	mov    BYTE PTR [esi+0x70],al
ff96c30c:	8a 84 24 be 00 00 00 	mov    al,BYTE PTR [esp+0xbe]
ff96c313:	88 46 4c             	mov    BYTE PTR [esi+0x4c],al
ff96c316:	0f b6 84 24 c0 00 00 	movzx  eax,BYTE PTR [esp+0xc0]
ff96c31d:	00 
ff96c31e:	66 89 46 20          	mov    WORD PTR [esi+0x20],ax
ff96c322:	0f b6 84 24 c1 00 00 	movzx  eax,BYTE PTR [esp+0xc1]
ff96c329:	00 
ff96c32a:	66 89 46 32          	mov    WORD PTR [esi+0x32],ax
ff96c32e:	66 8b 84 24 c2 00 00 	mov    ax,WORD PTR [esp+0xc2]
ff96c335:	00 
ff96c336:	66 89 46 30          	mov    WORD PTR [esi+0x30],ax
ff96c33a:	66 8b 84 24 c4 00 00 	mov    ax,WORD PTR [esp+0xc4]
ff96c341:	00 
ff96c342:	66 89 46 24          	mov    WORD PTR [esi+0x24],ax
ff96c346:	0f b6 84 24 c6 00 00 	movzx  eax,BYTE PTR [esp+0xc6]
ff96c34d:	00 
ff96c34e:	66 89 46 22          	mov    WORD PTR [esi+0x22],ax
ff96c352:	66 8b 84 24 c7 00 00 	mov    ax,WORD PTR [esp+0xc7]
ff96c359:	00 
ff96c35a:	66 89 46 34          	mov    WORD PTR [esi+0x34],ax
ff96c35e:	66 8b 84 24 c9 00 00 	mov    ax,WORD PTR [esp+0xc9]
ff96c365:	00 
ff96c366:	66 89 46 28          	mov    WORD PTR [esi+0x28],ax
ff96c36a:	66 8b 84 24 ec 04 00 	mov    ax,WORD PTR [esp+0x4ec]
ff96c371:	00 
ff96c372:	66 89 86 18 01 00 00 	mov    WORD PTR [esi+0x118],ax
ff96c379:	66 8b 84 24 ee 04 00 	mov    ax,WORD PTR [esp+0x4ee]
ff96c380:	00 
ff96c381:	66 89 86 1a 01 00 00 	mov    WORD PTR [esi+0x11a],ax
ff96c388:	66 8b 84 24 f0 04 00 	mov    ax,WORD PTR [esp+0x4f0]
ff96c38f:	00 
ff96c390:	66 89 86 1c 01 00 00 	mov    WORD PTR [esi+0x11c],ax
ff96c397:	0f b6 84 24 cb 00 00 	movzx  eax,BYTE PTR [esp+0xcb]
ff96c39e:	00 
ff96c39f:	66 89 46 2a          	mov    WORD PTR [esi+0x2a],ax
ff96c3a3:	0f b6 84 24 f2 04 00 	movzx  eax,BYTE PTR [esp+0x4f2]
ff96c3aa:	00 
ff96c3ab:	66 89 86 1e 01 00 00 	mov    WORD PTR [esi+0x11e],ax
ff96c3b2:	0f b6 84 24 f3 04 00 	movzx  eax,BYTE PTR [esp+0x4f3]
ff96c3b9:	00 
ff96c3ba:	66 89 86 20 01 00 00 	mov    WORD PTR [esi+0x120],ax
ff96c3c1:	0f b6 84 24 cc 00 00 	movzx  eax,BYTE PTR [esp+0xcc]
ff96c3c8:	00 
ff96c3c9:	66 89 46 2e          	mov    WORD PTR [esi+0x2e],ax
ff96c3cd:	0f b6 84 24 cd 00 00 	movzx  eax,BYTE PTR [esp+0xcd]
ff96c3d4:	00 
ff96c3d5:	66 89 46 26          	mov    WORD PTR [esi+0x26],ax
ff96c3d9:	0f b6 84 24 ce 00 00 	movzx  eax,BYTE PTR [esp+0xce]
ff96c3e0:	00 
ff96c3e1:	66 89 46 2c          	mov    WORD PTR [esi+0x2c],ax
ff96c3e5:	0f b6 84 24 f4 04 00 	movzx  eax,BYTE PTR [esp+0x4f4]
ff96c3ec:	00 
ff96c3ed:	66 89 86 22 01 00 00 	mov    WORD PTR [esi+0x122],ax
ff96c3f4:	0f b6 84 24 f6 04 00 	movzx  eax,BYTE PTR [esp+0x4f6]
ff96c3fb:	00 
ff96c3fc:	66 89 86 26 01 00 00 	mov    WORD PTR [esi+0x126],ax
ff96c403:	0f b6 84 24 f5 04 00 	movzx  eax,BYTE PTR [esp+0x4f5]
ff96c40a:	00 
ff96c40b:	66 89 86 24 01 00 00 	mov    WORD PTR [esi+0x124],ax
ff96c412:	8a 84 24 cf 00 00 00 	mov    al,BYTE PTR [esp+0xcf]
ff96c419:	eb 22                	jmp    0xff96c43d
ff96c41b:	33 c0                	xor    eax,eax
ff96c41d:	66 89 46 3a          	mov    WORD PTR [esi+0x3a],ax
ff96c421:	89 86 f4 00 00 00    	mov    DWORD PTR [esi+0xf4],eax
ff96c427:	88 46 4c             	mov    BYTE PTR [esi+0x4c],al
ff96c42a:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ff96c42d:	89 46 30             	mov    DWORD PTR [esi+0x30],eax
ff96c430:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ff96c433:	66 89 46 34          	mov    WORD PTR [esi+0x34],ax
ff96c437:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
ff96c43a:	89 46 2c             	mov    DWORD PTR [esi+0x2c],eax
ff96c43d:	88 46 6f             	mov    BYTE PTR [esi+0x6f],al
ff96c440:	80 bc 24 45 02 00 00 	cmp    BYTE PTR [esp+0x245],0x0
ff96c447:	00 
ff96c448:	75 2e                	jne    0xff96c478
ff96c44a:	84 c9                	test   cl,cl
ff96c44c:	75 2a                	jne    0xff96c478
ff96c44e:	66 8b 84 24 bb 00 00 	mov    ax,WORD PTR [esp+0xbb]
ff96c455:	00 
ff96c456:	66 89 46 3a          	mov    WORD PTR [esi+0x3a],ax
ff96c45a:	66 8b 84 24 ad 04 00 	mov    ax,WORD PTR [esp+0x4ad]
ff96c461:	00 
ff96c462:	66 89 86 f4 00 00 00 	mov    WORD PTR [esi+0xf4],ax
ff96c469:	66 8b 84 24 af 04 00 	mov    ax,WORD PTR [esp+0x4af]
ff96c470:	00 
ff96c471:	66 89 86 f6 00 00 00 	mov    WORD PTR [esi+0xf6],ax
ff96c478:	e8 75 c9 ff ff       	call   0xff968df2
ff96c47d:	6a 6d                	push   0x6d
ff96c47f:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96c482:	88 86 eb 00 00 00    	mov    BYTE PTR [esi+0xeb],al
ff96c488:	bf 00 04 00 00       	mov    edi,0x400
ff96c48d:	0f b6 84 24 f7 02 00 	movzx  eax,BYTE PTR [esp+0x2f7]
ff96c494:	00 
ff96c495:	c1 e0 02             	shl    eax,0x2
ff96c498:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff96c49b:	83 e0 04             	and    eax,0x4
ff96c49e:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff96c4a1:	0f b6 84 24 4b 02 00 	movzx  eax,BYTE PTR [esp+0x24b]
ff96c4a8:	00 
ff96c4a9:	03 c0                	add    eax,eax
ff96c4ab:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ff96c4ae:	83 e0 02             	and    eax,0x2
ff96c4b1:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ff96c4b4:	8a 84 24 5e 02 00 00 	mov    al,BYTE PTR [esp+0x25e]
ff96c4bb:	88 46 77             	mov    BYTE PTR [esi+0x77],al
ff96c4be:	8a 84 24 5f 02 00 00 	mov    al,BYTE PTR [esp+0x25f]
ff96c4c5:	88 46 78             	mov    BYTE PTR [esi+0x78],al
ff96c4c8:	0f b6 84 24 60 02 00 	movzx  eax,BYTE PTR [esp+0x260]
ff96c4cf:	00 
ff96c4d0:	c1 e0 0e             	shl    eax,0xe
ff96c4d3:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff96c4d6:	25 00 40 00 00       	and    eax,0x4000
ff96c4db:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff96c4de:	0f b6 84 24 ed 02 00 	movzx  eax,BYTE PTR [esp+0x2ed]
ff96c4e5:	00 
ff96c4e6:	c1 e0 03             	shl    eax,0x3
ff96c4e9:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff96c4ec:	83 e0 08             	and    eax,0x8
ff96c4ef:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff96c4f2:	89 46 40             	mov    DWORD PTR [esi+0x40],eax
ff96c4f5:	59                   	pop    ecx
ff96c4f6:	0f b6 8c 24 49 02 00 	movzx  ecx,BYTE PTR [esp+0x249]
ff96c4fd:	00 
ff96c4fe:	c1 e1 0b             	shl    ecx,0xb
ff96c501:	33 c8                	xor    ecx,eax
ff96c503:	81 e1 00 08 00 00    	and    ecx,0x800
ff96c509:	33 c8                	xor    ecx,eax
ff96c50b:	89 4e 40             	mov    DWORD PTR [esi+0x40],ecx
ff96c50e:	0f b6 84 24 48 02 00 	movzx  eax,BYTE PTR [esp+0x248]
ff96c515:	00 
ff96c516:	c1 e0 0a             	shl    eax,0xa
ff96c519:	33 c1                	xor    eax,ecx
ff96c51b:	23 c7                	and    eax,edi
ff96c51d:	33 c1                	xor    eax,ecx
ff96c51f:	89 46 40             	mov    DWORD PTR [esi+0x40],eax
ff96c522:	e8 f0 c6 ff ff       	call   0xff968c17
ff96c527:	3d 70 06 0b 00       	cmp    eax,0xb0670
ff96c52c:	74 18                	je     0xff96c546
ff96c52e:	e8 e4 c6 ff ff       	call   0xff968c17
ff96c533:	3d f0 06 0b 00       	cmp    eax,0xb06f0
ff96c538:	74 0c                	je     0xff96c546
ff96c53a:	e8 d8 c6 ff ff       	call   0xff968c17
ff96c53f:	3d a0 06 0b 00       	cmp    eax,0xb06a0
ff96c544:	75 1e                	jne    0xff96c564
ff96c546:	0f b6 84 24 46 02 00 	movzx  eax,BYTE PTR [esp+0x246]
ff96c54d:	00 
ff96c54e:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ff96c551:	83 e0 01             	and    eax,0x1
ff96c554:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ff96c557:	8a 84 24 34 05 00 00 	mov    al,BYTE PTR [esp+0x534]
ff96c55e:	88 86 55 01 00 00    	mov    BYTE PTR [esi+0x155],al
ff96c564:	8a 84 24 35 05 00 00 	mov    al,BYTE PTR [esp+0x535]
ff96c56b:	88 86 56 01 00 00    	mov    BYTE PTR [esi+0x156],al
ff96c571:	c6 86 57 01 00 00 00 	mov    BYTE PTR [esi+0x157],0x0
ff96c578:	c6 86 12 01 00 00 00 	mov    BYTE PTR [esi+0x112],0x0
ff96c57f:	0f b6 84 24 b7 02 00 	movzx  eax,BYTE PTR [esp+0x2b7]
ff96c586:	00 
ff96c587:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
ff96c58a:	83 e0 01             	and    eax,0x1
ff96c58d:	31 46 54             	xor    DWORD PTR [esi+0x54],eax
ff96c590:	0f b6 84 24 b8 02 00 	movzx  eax,BYTE PTR [esp+0x2b8]
ff96c597:	00 
ff96c598:	03 c0                	add    eax,eax
ff96c59a:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
ff96c59d:	83 e0 02             	and    eax,0x2
ff96c5a0:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
ff96c5a3:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff96c5a6:	0f b6 94 24 b9 02 00 	movzx  edx,BYTE PTR [esp+0x2b9]
ff96c5ad:	00 
ff96c5ae:	c1 e2 02             	shl    edx,0x2
ff96c5b1:	33 d0                	xor    edx,eax
ff96c5b3:	83 e2 04             	and    edx,0x4
ff96c5b6:	33 d0                	xor    edx,eax
ff96c5b8:	89 56 54             	mov    DWORD PTR [esi+0x54],edx
ff96c5bb:	0f b6 8c 24 ba 02 00 	movzx  ecx,BYTE PTR [esp+0x2ba]
ff96c5c2:	00 
ff96c5c3:	c1 e1 03             	shl    ecx,0x3
ff96c5c6:	33 ca                	xor    ecx,edx
ff96c5c8:	83 e1 08             	and    ecx,0x8
ff96c5cb:	33 ca                	xor    ecx,edx
ff96c5cd:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ff96c5d0:	0f b6 84 24 bb 02 00 	movzx  eax,BYTE PTR [esp+0x2bb]
ff96c5d7:	00 
ff96c5d8:	c1 e0 04             	shl    eax,0x4
ff96c5db:	33 c1                	xor    eax,ecx
ff96c5dd:	83 e0 10             	and    eax,0x10
ff96c5e0:	33 c1                	xor    eax,ecx
ff96c5e2:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff96c5e5:	0f b6 84 24 0c 03 00 	movzx  eax,BYTE PTR [esp+0x30c]
ff96c5ec:	00 
ff96c5ed:	33 46 58             	xor    eax,DWORD PTR [esi+0x58]
ff96c5f0:	83 e0 01             	and    eax,0x1
ff96c5f3:	31 46 58             	xor    DWORD PTR [esi+0x58],eax
ff96c5f6:	0f b6 84 24 bc 02 00 	movzx  eax,BYTE PTR [esp+0x2bc]
ff96c5fd:	00 
ff96c5fe:	c1 e0 05             	shl    eax,0x5
ff96c601:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
ff96c604:	83 e0 20             	and    eax,0x20
ff96c607:	31 46 54             	xor    DWORD PTR [esi+0x54],eax
ff96c60a:	0f b6 8c 24 bd 02 00 	movzx  ecx,BYTE PTR [esp+0x2bd]
ff96c611:	00 
ff96c612:	c1 e1 06             	shl    ecx,0x6
ff96c615:	33 4e 54             	xor    ecx,DWORD PTR [esi+0x54]
ff96c618:	83 e1 40             	and    ecx,0x40
ff96c61b:	33 4e 54             	xor    ecx,DWORD PTR [esi+0x54]
ff96c61e:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ff96c621:	0f b6 84 24 be 02 00 	movzx  eax,BYTE PTR [esp+0x2be]
ff96c628:	00 
ff96c629:	c1 e0 07             	shl    eax,0x7
ff96c62c:	33 c1                	xor    eax,ecx
ff96c62e:	25 80 00 00 00       	and    eax,0x80
ff96c633:	33 c1                	xor    eax,ecx
ff96c635:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff96c638:	0f b6 8c 24 bf 02 00 	movzx  ecx,BYTE PTR [esp+0x2bf]
ff96c63f:	00 
ff96c640:	c1 e1 08             	shl    ecx,0x8
ff96c643:	33 c8                	xor    ecx,eax
ff96c645:	81 e1 00 01 00 00    	and    ecx,0x100
ff96c64b:	33 c8                	xor    ecx,eax
ff96c64d:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ff96c650:	0f b6 84 24 c0 02 00 	movzx  eax,BYTE PTR [esp+0x2c0]
ff96c657:	00 
ff96c658:	c1 e0 09             	shl    eax,0x9
ff96c65b:	33 c1                	xor    eax,ecx
ff96c65d:	25 00 02 00 00       	and    eax,0x200
ff96c662:	33 c1                	xor    eax,ecx
ff96c664:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff96c667:	0f b6 8c 24 c1 02 00 	movzx  ecx,BYTE PTR [esp+0x2c1]
ff96c66e:	00 
ff96c66f:	c1 e1 0a             	shl    ecx,0xa
ff96c672:	33 c8                	xor    ecx,eax
ff96c674:	23 cf                	and    ecx,edi
ff96c676:	33 c8                	xor    ecx,eax
ff96c678:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ff96c67b:	0f b6 84 24 c2 02 00 	movzx  eax,BYTE PTR [esp+0x2c2]
ff96c682:	00 
ff96c683:	c1 e0 0b             	shl    eax,0xb
ff96c686:	33 c1                	xor    eax,ecx
ff96c688:	25 00 08 00 00       	and    eax,0x800
ff96c68d:	33 c1                	xor    eax,ecx
ff96c68f:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff96c692:	0f b6 8c 24 c3 02 00 	movzx  ecx,BYTE PTR [esp+0x2c3]
ff96c699:	00 
ff96c69a:	c1 e1 0c             	shl    ecx,0xc
ff96c69d:	33 c8                	xor    ecx,eax
ff96c69f:	81 e1 00 10 00 00    	and    ecx,0x1000
ff96c6a5:	33 c8                	xor    ecx,eax
ff96c6a7:	bf 00 00 02 00       	mov    edi,0x20000
ff96c6ac:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ff96c6af:	0f b6 84 24 c5 02 00 	movzx  eax,BYTE PTR [esp+0x2c5]
ff96c6b6:	00 
ff96c6b7:	c1 e0 0e             	shl    eax,0xe
ff96c6ba:	33 c1                	xor    eax,ecx
ff96c6bc:	25 00 40 00 00       	and    eax,0x4000
ff96c6c1:	33 c1                	xor    eax,ecx
ff96c6c3:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff96c6c6:	0f b6 8c 24 c6 02 00 	movzx  ecx,BYTE PTR [esp+0x2c6]
ff96c6cd:	00 
ff96c6ce:	c1 e1 0f             	shl    ecx,0xf
ff96c6d1:	33 c8                	xor    ecx,eax
ff96c6d3:	81 e1 00 80 00 00    	and    ecx,0x8000
ff96c6d9:	33 c8                	xor    ecx,eax
ff96c6db:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ff96c6de:	0f b6 84 24 c7 02 00 	movzx  eax,BYTE PTR [esp+0x2c7]
ff96c6e5:	00 
ff96c6e6:	c1 e0 10             	shl    eax,0x10
ff96c6e9:	33 c1                	xor    eax,ecx
ff96c6eb:	25 00 00 01 00       	and    eax,0x10000
ff96c6f0:	33 c1                	xor    eax,ecx
ff96c6f2:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff96c6f5:	0f b6 94 24 c8 02 00 	movzx  edx,BYTE PTR [esp+0x2c8]
ff96c6fc:	00 
ff96c6fd:	c1 e2 11             	shl    edx,0x11
ff96c700:	33 d0                	xor    edx,eax
ff96c702:	23 d7                	and    edx,edi
ff96c704:	33 d0                	xor    edx,eax
ff96c706:	89 56 54             	mov    DWORD PTR [esi+0x54],edx
ff96c709:	0f b6 8c 24 c9 02 00 	movzx  ecx,BYTE PTR [esp+0x2c9]
ff96c710:	00 
ff96c711:	c1 e1 12             	shl    ecx,0x12
ff96c714:	33 ca                	xor    ecx,edx
ff96c716:	81 e1 00 00 04 00    	and    ecx,0x40000
ff96c71c:	33 ca                	xor    ecx,edx
ff96c71e:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ff96c721:	0f b6 84 24 ca 02 00 	movzx  eax,BYTE PTR [esp+0x2ca]
ff96c728:	00 
ff96c729:	c1 e0 13             	shl    eax,0x13
ff96c72c:	33 c1                	xor    eax,ecx
ff96c72e:	25 00 00 08 00       	and    eax,0x80000
ff96c733:	33 c1                	xor    eax,ecx
ff96c735:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff96c738:	0f b6 8c 24 cc 02 00 	movzx  ecx,BYTE PTR [esp+0x2cc]
ff96c73f:	00 
ff96c740:	c1 e1 14             	shl    ecx,0x14
ff96c743:	33 c8                	xor    ecx,eax
ff96c745:	81 e1 00 00 10 00    	and    ecx,0x100000
ff96c74b:	33 c8                	xor    ecx,eax
ff96c74d:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ff96c750:	0f b6 94 24 cd 02 00 	movzx  edx,BYTE PTR [esp+0x2cd]
ff96c757:	00 
ff96c758:	c1 e2 15             	shl    edx,0x15
ff96c75b:	33 d1                	xor    edx,ecx
ff96c75d:	81 e2 00 00 20 00    	and    edx,0x200000
ff96c763:	33 d1                	xor    edx,ecx
ff96c765:	89 56 54             	mov    DWORD PTR [esi+0x54],edx
ff96c768:	0f b6 84 24 cb 02 00 	movzx  eax,BYTE PTR [esp+0x2cb]
ff96c76f:	00 
ff96c770:	c1 e0 16             	shl    eax,0x16
ff96c773:	33 c2                	xor    eax,edx
ff96c775:	25 00 00 40 00       	and    eax,0x400000
ff96c77a:	33 c2                	xor    eax,edx
ff96c77c:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff96c77f:	0f b6 8c 24 ce 02 00 	movzx  ecx,BYTE PTR [esp+0x2ce]
ff96c786:	00 
ff96c787:	c1 e1 17             	shl    ecx,0x17
ff96c78a:	33 c8                	xor    ecx,eax
ff96c78c:	81 e1 00 00 80 00    	and    ecx,0x800000
ff96c792:	33 c8                	xor    ecx,eax
ff96c794:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ff96c797:	0f b6 84 24 cf 02 00 	movzx  eax,BYTE PTR [esp+0x2cf]
ff96c79e:	00 
ff96c79f:	c1 e0 18             	shl    eax,0x18
ff96c7a2:	33 c1                	xor    eax,ecx
ff96c7a4:	25 00 00 00 01       	and    eax,0x1000000
ff96c7a9:	33 c1                	xor    eax,ecx
ff96c7ab:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff96c7ae:	0f b6 94 24 d0 02 00 	movzx  edx,BYTE PTR [esp+0x2d0]
ff96c7b5:	00 
ff96c7b6:	c1 e2 19             	shl    edx,0x19
ff96c7b9:	33 d0                	xor    edx,eax
ff96c7bb:	81 e2 00 00 00 02    	and    edx,0x2000000
ff96c7c1:	33 d0                	xor    edx,eax
ff96c7c3:	89 56 54             	mov    DWORD PTR [esi+0x54],edx
ff96c7c6:	0f b6 8c 24 d4 02 00 	movzx  ecx,BYTE PTR [esp+0x2d4]
ff96c7cd:	00 
ff96c7ce:	c1 e1 1d             	shl    ecx,0x1d
ff96c7d1:	33 ca                	xor    ecx,edx
ff96c7d3:	81 e1 00 00 00 20    	and    ecx,0x20000000
ff96c7d9:	33 ca                	xor    ecx,edx
ff96c7db:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ff96c7de:	0f b6 84 24 d1 02 00 	movzx  eax,BYTE PTR [esp+0x2d1]
ff96c7e5:	00 
ff96c7e6:	c1 e0 1a             	shl    eax,0x1a
ff96c7e9:	33 c1                	xor    eax,ecx
ff96c7eb:	25 00 00 00 04       	and    eax,0x4000000
ff96c7f0:	33 c1                	xor    eax,ecx
ff96c7f2:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff96c7f5:	0f b6 84 24 0d 03 00 	movzx  eax,BYTE PTR [esp+0x30d]
ff96c7fc:	00 
ff96c7fd:	c1 e0 0d             	shl    eax,0xd
ff96c800:	33 46 58             	xor    eax,DWORD PTR [esi+0x58]
ff96c803:	25 00 20 00 00       	and    eax,0x2000
ff96c808:	31 46 58             	xor    DWORD PTR [esi+0x58],eax
ff96c80b:	0f b6 84 24 d2 02 00 	movzx  eax,BYTE PTR [esp+0x2d2]
ff96c812:	00 
ff96c813:	c1 e0 1b             	shl    eax,0x1b
ff96c816:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
ff96c819:	25 00 00 00 08       	and    eax,0x8000000
ff96c81e:	31 46 54             	xor    DWORD PTR [esi+0x54],eax
ff96c821:	0f b6 84 24 d3 02 00 	movzx  eax,BYTE PTR [esp+0x2d3]
ff96c828:	00 
ff96c829:	c1 e0 1c             	shl    eax,0x1c
ff96c82c:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
ff96c82f:	25 00 00 00 10       	and    eax,0x10000000
ff96c834:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
ff96c837:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff96c83a:	0f b6 94 24 d5 02 00 	movzx  edx,BYTE PTR [esp+0x2d5]
ff96c841:	00 
ff96c842:	c1 e2 1e             	shl    edx,0x1e
ff96c845:	33 d0                	xor    edx,eax
ff96c847:	81 e2 00 00 00 40    	and    edx,0x40000000
ff96c84d:	33 d0                	xor    edx,eax
ff96c84f:	89 56 54             	mov    DWORD PTR [esi+0x54],edx
ff96c852:	81 e2 ff ff ff 7f    	and    edx,0x7fffffff
ff96c858:	0f b6 8c 24 d6 02 00 	movzx  ecx,BYTE PTR [esp+0x2d6]
ff96c85f:	00 
ff96c860:	c1 e1 1f             	shl    ecx,0x1f
ff96c863:	0b ca                	or     ecx,edx
ff96c865:	ba 00 00 20 00       	mov    edx,0x200000
ff96c86a:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ff96c86d:	0f b6 84 24 c4 02 00 	movzx  eax,BYTE PTR [esp+0x2c4]
ff96c874:	00 
ff96c875:	c1 e0 0d             	shl    eax,0xd
ff96c878:	33 c1                	xor    eax,ecx
ff96c87a:	25 00 20 00 00       	and    eax,0x2000
ff96c87f:	33 c1                	xor    eax,ecx
ff96c881:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff96c884:	0f b6 84 24 bb 04 00 	movzx  eax,BYTE PTR [esp+0x4bb]
ff96c88b:	00 
ff96c88c:	c1 e0 0f             	shl    eax,0xf
ff96c88f:	33 46 58             	xor    eax,DWORD PTR [esi+0x58]
ff96c892:	25 00 80 00 00       	and    eax,0x8000
ff96c897:	31 46 58             	xor    DWORD PTR [esi+0x58],eax
ff96c89a:	0f b6 84 24 2e 05 00 	movzx  eax,BYTE PTR [esp+0x52e]
ff96c8a1:	00 
ff96c8a2:	c1 e0 13             	shl    eax,0x13
ff96c8a5:	33 46 58             	xor    eax,DWORD PTR [esi+0x58]
ff96c8a8:	25 00 00 08 00       	and    eax,0x80000
ff96c8ad:	33 46 58             	xor    eax,DWORD PTR [esi+0x58]
ff96c8b0:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ff96c8b3:	0f b6 8c 24 36 05 00 	movzx  ecx,BYTE PTR [esp+0x536]
ff96c8ba:	00 
ff96c8bb:	c1 e1 15             	shl    ecx,0x15
ff96c8be:	33 c8                	xor    ecx,eax
ff96c8c0:	23 ca                	and    ecx,edx
ff96c8c2:	33 c8                	xor    ecx,eax
ff96c8c4:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
ff96c8c7:	0f b6 84 24 31 05 00 	movzx  eax,BYTE PTR [esp+0x531]
ff96c8ce:	00 
ff96c8cf:	c1 e0 14             	shl    eax,0x14
ff96c8d2:	33 c1                	xor    eax,ecx
ff96c8d4:	25 00 00 10 00       	and    eax,0x100000
ff96c8d9:	33 c1                	xor    eax,ecx
ff96c8db:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ff96c8de:	0f b6 8c 24 eb 04 00 	movzx  ecx,BYTE PTR [esp+0x4eb]
ff96c8e5:	00 
ff96c8e6:	c1 e1 10             	shl    ecx,0x10
ff96c8e9:	33 c8                	xor    ecx,eax
ff96c8eb:	81 e1 00 00 01 00    	and    ecx,0x10000
ff96c8f1:	33 c8                	xor    ecx,eax
ff96c8f3:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
ff96c8f6:	0f b6 84 24 1f 05 00 	movzx  eax,BYTE PTR [esp+0x51f]
ff96c8fd:	00 
ff96c8fe:	c1 e0 11             	shl    eax,0x11
ff96c901:	33 c1                	xor    eax,ecx
ff96c903:	23 c7                	and    eax,edi
ff96c905:	bf 00 00 04 00       	mov    edi,0x40000
ff96c90a:	33 c1                	xor    eax,ecx
ff96c90c:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ff96c90f:	0f b6 8c 24 2d 05 00 	movzx  ecx,BYTE PTR [esp+0x52d]
ff96c916:	00 
ff96c917:	c1 e1 12             	shl    ecx,0x12
ff96c91a:	33 c8                	xor    ecx,eax
ff96c91c:	23 cf                	and    ecx,edi
ff96c91e:	33 c8                	xor    ecx,eax
ff96c920:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
ff96c923:	0f b6 84 24 37 05 00 	movzx  eax,BYTE PTR [esp+0x537]
ff96c92a:	00 
ff96c92b:	c1 e0 16             	shl    eax,0x16
ff96c92e:	33 c1                	xor    eax,ecx
ff96c930:	25 00 00 40 00       	and    eax,0x400000
ff96c935:	33 c1                	xor    eax,ecx
ff96c937:	b9 00 10 00 00       	mov    ecx,0x1000
ff96c93c:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ff96c93f:	8a 84 24 a8 04 00 00 	mov    al,BYTE PTR [esp+0x4a8]
ff96c946:	88 86 ef 00 00 00    	mov    BYTE PTR [esi+0xef],al
ff96c94c:	66 8b 84 24 a9 04 00 	mov    ax,WORD PTR [esp+0x4a9]
ff96c953:	00 
ff96c954:	66 89 86 f0 00 00 00 	mov    WORD PTR [esi+0xf0],ax
ff96c95b:	8b 84 24 df 04 00 00 	mov    eax,DWORD PTR [esp+0x4df]
ff96c962:	89 86 14 01 00 00    	mov    DWORD PTR [esi+0x114],eax
ff96c968:	0f b6 84 24 f4 02 00 	movzx  eax,BYTE PTR [esp+0x2f4]
ff96c96f:	00 
ff96c970:	03 c0                	add    eax,eax
ff96c972:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff96c975:	83 e0 02             	and    eax,0x2
ff96c978:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff96c97b:	0f b6 84 24 56 02 00 	movzx  eax,BYTE PTR [esp+0x256]
ff96c982:	00 
ff96c983:	c1 e0 0c             	shl    eax,0xc
ff96c986:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff96c989:	23 c1                	and    eax,ecx
ff96c98b:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff96c98e:	8a 84 24 a9 02 00 00 	mov    al,BYTE PTR [esp+0x2a9]
ff96c995:	88 46 6e             	mov    BYTE PTR [esi+0x6e],al
ff96c998:	8a 84 24 55 02 00 00 	mov    al,BYTE PTR [esp+0x255]
ff96c99f:	88 86 83 00 00 00    	mov    BYTE PTR [esi+0x83],al
ff96c9a5:	0f b6 84 24 f5 02 00 	movzx  eax,BYTE PTR [esp+0x2f5]
ff96c9ac:	00 
ff96c9ad:	c1 e0 09             	shl    eax,0x9
ff96c9b0:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff96c9b3:	25 00 02 00 00       	and    eax,0x200
ff96c9b8:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff96c9bb:	0f b6 84 24 fd 02 00 	movzx  eax,BYTE PTR [esp+0x2fd]
ff96c9c2:	00 
ff96c9c3:	c1 e0 13             	shl    eax,0x13
ff96c9c6:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ff96c9c9:	25 00 00 08 00       	and    eax,0x80000
ff96c9ce:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ff96c9d1:	0f b6 8c 24 fe 02 00 	movzx  ecx,BYTE PTR [esp+0x2fe]
ff96c9d8:	00 
ff96c9d9:	c1 e1 14             	shl    ecx,0x14
ff96c9dc:	33 4e 5c             	xor    ecx,DWORD PTR [esi+0x5c]
ff96c9df:	81 e1 00 00 10 00    	and    ecx,0x100000
ff96c9e5:	33 4e 5c             	xor    ecx,DWORD PTR [esi+0x5c]
ff96c9e8:	89 4e 5c             	mov    DWORD PTR [esi+0x5c],ecx
ff96c9eb:	0f b6 84 24 ff 02 00 	movzx  eax,BYTE PTR [esp+0x2ff]
ff96c9f2:	00 
ff96c9f3:	c1 e0 15             	shl    eax,0x15
ff96c9f6:	33 c1                	xor    eax,ecx
ff96c9f8:	23 c2                	and    eax,edx
ff96c9fa:	33 c1                	xor    eax,ecx
ff96c9fc:	89 46 5c             	mov    DWORD PTR [esi+0x5c],eax
ff96c9ff:	0f b6 84 24 4a 02 00 	movzx  eax,BYTE PTR [esp+0x24a]
ff96ca06:	00 
ff96ca07:	c1 e0 12             	shl    eax,0x12
ff96ca0a:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff96ca0d:	23 c7                	and    eax,edi
ff96ca0f:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff96ca12:	0f b6 84 24 4b 02 00 	movzx  eax,BYTE PTR [esp+0x24b]
ff96ca19:	00 
ff96ca1a:	c1 e0 06             	shl    eax,0x6
ff96ca1d:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ff96ca20:	83 e0 40             	and    eax,0x40
ff96ca23:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ff96ca26:	66 8b 84 24 4c 02 00 	mov    ax,WORD PTR [esp+0x24c]
ff96ca2d:	00 
ff96ca2e:	66 89 46 66          	mov    WORD PTR [esi+0x66],ax
ff96ca32:	8a 84 24 4e 02 00 00 	mov    al,BYTE PTR [esp+0x24e]
ff96ca39:	88 46 4e             	mov    BYTE PTR [esi+0x4e],al
ff96ca3c:	8a 84 24 bc 04 00 00 	mov    al,BYTE PTR [esp+0x4bc]
ff96ca43:	88 86 f8 00 00 00    	mov    BYTE PTR [esi+0xf8],al
ff96ca49:	8a 84 24 f7 02 00 00 	mov    al,BYTE PTR [esp+0x2f7]
ff96ca50:	88 86 e9 00 00 00    	mov    BYTE PTR [esi+0xe9],al
ff96ca56:	8a 84 24 f8 02 00 00 	mov    al,BYTE PTR [esp+0x2f8]
ff96ca5d:	88 86 ea 00 00 00    	mov    BYTE PTR [esi+0xea],al
ff96ca63:	8a 84 24 ab 04 00 00 	mov    al,BYTE PTR [esp+0x4ab]
ff96ca6a:	88 86 f2 00 00 00    	mov    BYTE PTR [esi+0xf2],al
ff96ca70:	8a 84 24 ac 04 00 00 	mov    al,BYTE PTR [esp+0x4ac]
ff96ca77:	88 86 f3 00 00 00    	mov    BYTE PTR [esi+0xf3],al
ff96ca7d:	0f b6 84 24 f6 02 00 	movzx  eax,BYTE PTR [esp+0x2f6]
ff96ca84:	00 
ff96ca85:	c1 e0 16             	shl    eax,0x16
ff96ca88:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ff96ca8b:	25 00 00 c0 00       	and    eax,0xc00000
ff96ca90:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ff96ca93:	8a 84 24 e4 04 00 00 	mov    al,BYTE PTR [esp+0x4e4]
ff96ca9a:	88 86 11 01 00 00    	mov    BYTE PTR [esi+0x111],al
ff96caa0:	8a 84 24 a7 04 00 00 	mov    al,BYTE PTR [esp+0x4a7]
ff96caa7:	88 86 ee 00 00 00    	mov    BYTE PTR [esi+0xee],al
ff96caad:	8a 84 24 38 05 00 00 	mov    al,BYTE PTR [esp+0x538]
ff96cab4:	88 86 13 01 00 00    	mov    BYTE PTR [esi+0x113],al
ff96caba:	8a 84 24 da 04 00 00 	mov    al,BYTE PTR [esp+0x4da]
ff96cac1:	88 86 10 01 00 00    	mov    BYTE PTR [esi+0x110],al
ff96cac7:	0f b6 84 24 d7 02 00 	movzx  eax,BYTE PTR [esp+0x2d7]
ff96cace:	00 
ff96cacf:	c1 e0 07             	shl    eax,0x7
ff96cad2:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ff96cad5:	25 80 00 00 00       	and    eax,0x80
ff96cada:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ff96cadd:	0f b6 84 24 d8 02 00 	movzx  eax,BYTE PTR [esp+0x2d8]
ff96cae4:	00 
ff96cae5:	c1 e0 08             	shl    eax,0x8
ff96cae8:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ff96caeb:	25 00 01 00 00       	and    eax,0x100
ff96caf0:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ff96caf3:	8a 84 24 d9 02 00 00 	mov    al,BYTE PTR [esp+0x2d9]
ff96cafa:	88 46 72             	mov    BYTE PTR [esi+0x72],al
ff96cafd:	0f b6 84 24 db 02 00 	movzx  eax,BYTE PTR [esp+0x2db]
ff96cb04:	00 
ff96cb05:	c1 e0 09             	shl    eax,0x9
ff96cb08:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ff96cb0b:	25 00 02 00 00       	and    eax,0x200
ff96cb10:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ff96cb13:	0f b6 84 24 de 02 00 	movzx  eax,BYTE PTR [esp+0x2de]
ff96cb1a:	00 
ff96cb1b:	c1 e0 0b             	shl    eax,0xb
ff96cb1e:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ff96cb21:	25 00 08 00 00       	and    eax,0x800
ff96cb26:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ff96cb29:	8a 84 24 df 02 00 00 	mov    al,BYTE PTR [esp+0x2df]
ff96cb30:	88 46 6b             	mov    BYTE PTR [esi+0x6b],al
ff96cb33:	0f b6 84 24 e0 02 00 	movzx  eax,BYTE PTR [esp+0x2e0]
ff96cb3a:	00 
ff96cb3b:	c1 e0 0a             	shl    eax,0xa
ff96cb3e:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ff96cb41:	25 00 04 00 00       	and    eax,0x400
ff96cb46:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ff96cb49:	8a 84 24 e3 02 00 00 	mov    al,BYTE PTR [esp+0x2e3]
ff96cb50:	88 86 ed 00 00 00    	mov    BYTE PTR [esi+0xed],al
ff96cb56:	8a 84 24 e2 02 00 00 	mov    al,BYTE PTR [esp+0x2e2]
ff96cb5d:	88 86 ec 00 00 00    	mov    BYTE PTR [esi+0xec],al
ff96cb63:	8a 84 24 e1 02 00 00 	mov    al,BYTE PTR [esp+0x2e1]
ff96cb6a:	88 46 6c             	mov    BYTE PTR [esi+0x6c],al
ff96cb6d:	8a 84 24 54 02 00 00 	mov    al,BYTE PTR [esp+0x254]
ff96cb74:	88 46 76             	mov    BYTE PTR [esi+0x76],al
ff96cb77:	b8 00 46 c3 23       	mov    eax,0x23c34600
ff96cb7c:	69 8c 24 fc 00 00 00 	imul   ecx,DWORD PTR [esp+0xfc],0x2710
ff96cb83:	10 27 00 00 
ff96cb87:	3b c8                	cmp    ecx,eax
ff96cb89:	77 09                	ja     0xff96cb94
ff96cb8b:	b8 00 e1 f5 05       	mov    eax,0x5f5e100
ff96cb90:	3b c8                	cmp    ecx,eax
ff96cb92:	73 02                	jae    0xff96cb96
ff96cb94:	8b c8                	mov    ecx,eax
ff96cb96:	33 d2                	xor    edx,edx
ff96cb98:	8b c1                	mov    eax,ecx
ff96cb9a:	bf 40 42 0f 00       	mov    edi,0xf4240
ff96cb9f:	f7 f7                	div    edi
ff96cba1:	85 d2                	test   edx,edx
ff96cba3:	74 04                	je     0xff96cba9
ff96cba5:	2b fa                	sub    edi,edx
ff96cba7:	03 cf                	add    ecx,edi
ff96cba9:	6a 04                	push   0x4
ff96cbab:	89 4e 50             	mov    DWORD PTR [esi+0x50],ecx
ff96cbae:	8d 96 84 00 00 00    	lea    edx,[esi+0x84]
ff96cbb4:	8d 8c 24 97 15 00 00 	lea    ecx,[esp+0x1597]
ff96cbbb:	5f                   	pop    edi
ff96cbbc:	69 01 10 27 00 00    	imul   eax,DWORD PTR [ecx],0x2710
ff96cbc2:	8d 49 04             	lea    ecx,[ecx+0x4]
ff96cbc5:	89 02                	mov    DWORD PTR [edx],eax
ff96cbc7:	8d 52 04             	lea    edx,[edx+0x4]
ff96cbca:	83 ef 01             	sub    edi,0x1
ff96cbcd:	75 ed                	jne    0xff96cbbc
ff96cbcf:	66 8b 84 24 43 02 00 	mov    ax,WORD PTR [esp+0x243]
ff96cbd6:	00 
ff96cbd7:	66 89 46 68          	mov    WORD PTR [esi+0x68],ax
ff96cbdb:	8a 84 24 2c 05 00 00 	mov    al,BYTE PTR [esp+0x52c]
ff96cbe2:	88 86 51 01 00 00    	mov    BYTE PTR [esi+0x151],al
ff96cbe8:	8a 84 24 32 05 00 00 	mov    al,BYTE PTR [esp+0x532]
ff96cbef:	88 86 54 01 00 00    	mov    BYTE PTR [esi+0x154],al
ff96cbf5:	e8 f8 c1 ff ff       	call   0xff968df2
ff96cbfa:	68 1d 01 00 00       	push   0x11d
ff96cbff:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96cc02:	59                   	pop    ecx
ff96cc03:	88 84 24 18 05 00 00 	mov    BYTE PTR [esp+0x518],al
ff96cc0a:	e8 e3 c1 ff ff       	call   0xff968df2
ff96cc0f:	68 1e 01 00 00       	push   0x11e
ff96cc14:	ff 50 04             	call   DWORD PTR [eax+0x4]
ff96cc17:	88 84 24 2f 05 00 00 	mov    BYTE PTR [esp+0x52f],al
ff96cc1e:	8a 84 24 1c 05 00 00 	mov    al,BYTE PTR [esp+0x51c]
ff96cc25:	88 86 3e 01 00 00    	mov    BYTE PTR [esi+0x13e],al
ff96cc2b:	8a 84 24 2f 05 00 00 	mov    al,BYTE PTR [esp+0x52f]
ff96cc32:	88 86 50 01 00 00    	mov    BYTE PTR [esi+0x150],al
ff96cc38:	8a 84 24 5d 02 00 00 	mov    al,BYTE PTR [esp+0x25d]
ff96cc3f:	88 83 05 01 00 00    	mov    BYTE PTR [ebx+0x105],al
ff96cc45:	83 7c 24 24 12       	cmp    DWORD PTR [esp+0x24],0x12
ff96cc4a:	59                   	pop    ecx
ff96cc4b:	74 1b                	je     0xff96cc68
ff96cc4d:	83 7c 24 20 11       	cmp    DWORD PTR [esp+0x20],0x11
ff96cc52:	74 14                	je     0xff96cc68
ff96cc54:	0f b6 44 24 17       	movzx  eax,BYTE PTR [esp+0x17]
ff96cc59:	33 83 00 01 00 00    	xor    eax,DWORD PTR [ebx+0x100]
ff96cc5f:	83 e0 01             	and    eax,0x1
ff96cc62:	31 83 00 01 00 00    	xor    DWORD PTR [ebx+0x100],eax
ff96cc68:	0f b6 84 24 42 02 00 	movzx  eax,BYTE PTR [esp+0x242]
ff96cc6f:	00 
ff96cc70:	83 f8 0b             	cmp    eax,0xb
ff96cc73:	77 51                	ja     0xff96ccc6
ff96cc75:	ff 24 85 5b d0 96 ff 	jmp    DWORD PTR [eax*4-0x692fa5]
ff96cc7c:	33 c0                	xor    eax,eax
ff96cc7e:	eb 4b                	jmp    0xff96cccb
ff96cc80:	b8 00 0c 00 00       	mov    eax,0xc00
ff96cc85:	eb 44                	jmp    0xff96cccb
ff96cc87:	b8 00 0b 00 00       	mov    eax,0xb00
ff96cc8c:	eb 3d                	jmp    0xff96cccb
ff96cc8e:	b8 00 0a 00 00       	mov    eax,0xa00
ff96cc93:	eb 36                	jmp    0xff96cccb
ff96cc95:	b8 00 09 00 00       	mov    eax,0x900
ff96cc9a:	eb 2f                	jmp    0xff96cccb
ff96cc9c:	b8 00 08 00 00       	mov    eax,0x800
ff96cca1:	eb 28                	jmp    0xff96cccb
ff96cca3:	b8 00 07 00 00       	mov    eax,0x700
ff96cca8:	eb 21                	jmp    0xff96cccb
ff96ccaa:	b8 00 06 00 00       	mov    eax,0x600
ff96ccaf:	eb 1a                	jmp    0xff96cccb
ff96ccb1:	b8 00 05 00 00       	mov    eax,0x500
ff96ccb6:	eb 13                	jmp    0xff96cccb
ff96ccb8:	b8 00 03 00 00       	mov    eax,0x300
ff96ccbd:	eb 0c                	jmp    0xff96cccb
ff96ccbf:	b8 00 02 00 00       	mov    eax,0x200
ff96ccc4:	eb 05                	jmp    0xff96cccb
ff96ccc6:	b8 00 04 00 00       	mov    eax,0x400
ff96cccb:	8b 4c 24 74          	mov    ecx,DWORD PTR [esp+0x74]
ff96cccf:	89 41 34             	mov    DWORD PTR [ecx+0x34],eax
ff96ccd2:	8b 8c 24 94 00 00 00 	mov    ecx,DWORD PTR [esp+0x94]
ff96ccd9:	8a 84 24 3b 01 00 00 	mov    al,BYTE PTR [esp+0x13b]
ff96cce0:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
ff96cce3:	8a 84 24 3c 01 00 00 	mov    al,BYTE PTR [esp+0x13c]
ff96ccea:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
ff96cced:	8a 84 24 3d 01 00 00 	mov    al,BYTE PTR [esp+0x13d]
ff96ccf4:	88 41 1e             	mov    BYTE PTR [ecx+0x1e],al
ff96ccf7:	83 7c 24 20 12       	cmp    DWORD PTR [esp+0x20],0x12
ff96ccfc:	bf 00 00 00 02       	mov    edi,0x2000000
ff96cd01:	74 07                	je     0xff96cd0a
ff96cd03:	8b bc 24 b0 00 00 00 	mov    edi,DWORD PTR [esp+0xb0]
ff96cd0a:	8d 84 24 38 06 00 00 	lea    eax,[esp+0x638]
ff96cd11:	c7 44 24 48 80 00 00 	mov    DWORD PTR [esp+0x48],0x80
ff96cd18:	00 
ff96cd19:	50                   	push   eax
ff96cd1a:	8d 44 24 4c          	lea    eax,[esp+0x4c]
ff96cd1e:	50                   	push   eax
ff96cd1f:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff96cd23:	6a 00                	push   0x0
ff96cd25:	68 f4 fa 96 ff       	push   0xff96faf4
ff96cd2a:	68 e4 04 97 ff       	push   0xff9704e4
ff96cd2f:	50                   	push   eax
ff96cd30:	ff 10                	call   DWORD PTR [eax]
ff96cd32:	83 c4 14             	add    esp,0x14
ff96cd35:	8b f0                	mov    esi,eax
ff96cd37:	8d 84 24 a8 00 00 00 	lea    eax,[esp+0xa8]
ff96cd3e:	6a 00                	push   0x0
ff96cd40:	50                   	push   eax
ff96cd41:	51                   	push   ecx
ff96cd42:	e8 27 c1 ff ff       	call   0xff968e6e
ff96cd47:	83 c4 10             	add    esp,0x10
ff96cd4a:	f7 84 24 a4 00 00 00 	test   DWORD PTR [esp+0xa4],0x2000000
ff96cd51:	00 00 00 02 
ff96cd55:	74 2f                	je     0xff96cd86
ff96cd57:	80 bc 24 a2 14 00 00 	cmp    BYTE PTR [esp+0x14a2],0xf
ff96cd5e:	0f 
ff96cd5f:	77 25                	ja     0xff96cd86
ff96cd61:	b9 35 00 00 00       	mov    ecx,0x35
ff96cd66:	0f 32                	rdmsr
ff96cd68:	0f b6 8c 24 a2 14 00 	movzx  ecx,BYTE PTR [esp+0x14a2]
ff96cd6f:	00 
ff96cd70:	33 d2                	xor    edx,edx
ff96cd72:	42                   	inc    edx
ff96cd73:	0f b7 c0             	movzx  eax,ax
ff96cd76:	83 c1 0c             	add    ecx,0xc
ff96cd79:	d3 e2                	shl    edx,cl
ff96cd7b:	0f af d0             	imul   edx,eax
ff96cd7e:	03 d2                	add    edx,edx
ff96cd80:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
ff96cd84:	eb 04                	jmp    0xff96cd8a
ff96cd86:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
ff96cd8a:	85 f6                	test   esi,esi
ff96cd8c:	79 34                	jns    0xff96cdc2
ff96cd8e:	83 7c 24 20 20       	cmp    DWORD PTR [esp+0x20],0x20
ff96cd93:	74 45                	je     0xff96cdda
ff96cd95:	6a 30                	push   0x30
ff96cd97:	58                   	pop    eax
ff96cd98:	50                   	push   eax
ff96cd99:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
ff96cd9d:	8d b2 00 00 00 09    	lea    esi,[edx+0x9000000]
ff96cda3:	8d 84 24 3c 06 00 00 	lea    eax,[esp+0x63c]
ff96cdaa:	03 f7                	add    esi,edi
ff96cdac:	68 74 ff 96 ff       	push   0xff96ff74
ff96cdb1:	50                   	push   eax
ff96cdb2:	33 ff                	xor    edi,edi
ff96cdb4:	e8 21 c2 ff ff       	call   0xff968fda
ff96cdb9:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
ff96cdbd:	83 c4 0c             	add    esp,0xc
ff96cdc0:	eb 0a                	jmp    0xff96cdcc
ff96cdc2:	8d b7 00 00 00 09    	lea    esi,[edi+0x9000000]
ff96cdc8:	03 f2                	add    esi,edx
ff96cdca:	33 ff                	xor    edi,edi
ff96cdcc:	83 7c 24 20 12       	cmp    DWORD PTR [esp+0x20],0x12
ff96cdd1:	74 07                	je     0xff96cdda
ff96cdd3:	83 7c 24 20 20       	cmp    DWORD PTR [esp+0x20],0x20
ff96cdd8:	75 08                	jne    0xff96cde2
ff96cdda:	8d b2 00 00 b0 0c    	lea    esi,[edx+0xcb00000]
ff96cde0:	33 ff                	xor    edi,edi
ff96cde2:	89 b3 f8 00 00 00    	mov    DWORD PTR [ebx+0xf8],esi
ff96cde8:	89 bb fc 00 00 00    	mov    DWORD PTR [ebx+0xfc],edi
ff96cdee:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
ff96cdf2:	c1 e9 03             	shr    ecx,0x3
ff96cdf5:	85 c9                	test   ecx,ecx
ff96cdf7:	74 27                	je     0xff96ce20
ff96cdf9:	33 c0                	xor    eax,eax
ff96cdfb:	bd 00 10 00 00       	mov    ebp,0x1000
ff96ce00:	8a d8                	mov    bl,al
ff96ce02:	8b 84 c4 3c 06 00 00 	mov    eax,DWORD PTR [esp+eax*8+0x63c]
ff96ce09:	f7 e5                	mul    ebp
ff96ce0b:	03 f0                	add    esi,eax
ff96ce0d:	13 fa                	adc    edi,edx
ff96ce0f:	fe c3                	inc    bl
ff96ce11:	0f b6 c3             	movzx  eax,bl
ff96ce14:	3b c1                	cmp    eax,ecx
ff96ce16:	72 ea                	jb     0xff96ce02
ff96ce18:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff96ce1c:	8b 6c 24 30          	mov    ebp,DWORD PTR [esp+0x30]
ff96ce20:	89 b3 f8 00 00 00    	mov    DWORD PTR [ebx+0xf8],esi
ff96ce26:	8b b4 24 98 00 00 00 	mov    esi,DWORD PTR [esp+0x98]
ff96ce2d:	89 bb fc 00 00 00    	mov    DWORD PTR [ebx+0xfc],edi
ff96ce33:	33 db                	xor    ebx,ebx
ff96ce35:	0f b6 84 24 59 15 00 	movzx  eax,BYTE PTR [esp+0x1559]
ff96ce3c:	00 
ff96ce3d:	43                   	inc    ebx
ff96ce3e:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff96ce41:	23 c3                	and    eax,ebx
ff96ce43:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ff96ce46:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ff96ce49:	84 c3                	test   bl,al
ff96ce4b:	0f 84 85 00 00 00    	je     0xff96ced6
ff96ce51:	80 7c 24 16 00       	cmp    BYTE PTR [esp+0x16],0x0
ff96ce56:	75 7e                	jne    0xff96ced6
ff96ce58:	8a 84 24 1a 03 00 00 	mov    al,BYTE PTR [esp+0x31a]
ff96ce5f:	b9 00 00 40 00       	mov    ecx,0x400000
ff96ce64:	88 46 21             	mov    BYTE PTR [esi+0x21],al
ff96ce67:	0f b6 84 24 1b 03 00 	movzx  eax,BYTE PTR [esp+0x31b]
ff96ce6e:	00 
ff96ce6f:	c1 e0 16             	shl    eax,0x16
ff96ce72:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff96ce75:	23 c1                	and    eax,ecx
ff96ce77:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ff96ce7a:	85 4e 1c             	test   DWORD PTR [esi+0x1c],ecx
ff96ce7d:	75 0c                	jne    0xff96ce8b
ff96ce7f:	0f b7 8c 24 21 03 00 	movzx  ecx,WORD PTR [esp+0x321]
ff96ce86:	00 
ff96ce87:	33 c0                	xor    eax,eax
ff96ce89:	eb 0a                	jmp    0xff96ce95
ff96ce8b:	0f b7 84 24 1f 03 00 	movzx  eax,WORD PTR [esp+0x31f]
ff96ce92:	00 
ff96ce93:	33 c9                	xor    ecx,ecx
ff96ce95:	66 89 46 32          	mov    WORD PTR [esi+0x32],ax
ff96ce99:	66 89 4e 34          	mov    WORD PTR [esi+0x34],cx
ff96ce9d:	38 9c 24 1e 03 00 00 	cmp    BYTE PTR [esp+0x31e],bl
ff96cea4:	75 0c                	jne    0xff96ceb2
ff96cea6:	8b 84 24 1c 03 00 00 	mov    eax,DWORD PTR [esp+0x31c]
ff96cead:	f7 d0                	not    eax
ff96ceaf:	40                   	inc    eax
ff96ceb0:	eb 08                	jmp    0xff96ceba
ff96ceb2:	66 8b 84 24 1c 03 00 	mov    ax,WORD PTR [esp+0x31c]
ff96ceb9:	00 
ff96ceba:	66 89 46 30          	mov    WORD PTR [esi+0x30],ax
ff96cebe:	0f b6 84 24 2c 03 00 	movzx  eax,BYTE PTR [esp+0x32c]
ff96cec5:	00 
ff96cec6:	c1 e0 17             	shl    eax,0x17
ff96cec9:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff96cecc:	25 00 00 80 00       	and    eax,0x800000
ff96ced1:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ff96ced4:	eb 25                	jmp    0xff96cefb
ff96ced6:	83 e0 fe             	and    eax,0xfffffffe
ff96ced9:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff96cedc:	33 c0                	xor    eax,eax
ff96cede:	c6 46 21 00          	mov    BYTE PTR [esi+0x21],0x0
ff96cee2:	81 66 1c ff ff bf ff 	and    DWORD PTR [esi+0x1c],0xffbfffff
ff96cee9:	89 46 32             	mov    DWORD PTR [esi+0x32],eax
ff96ceec:	66 89 46 30          	mov    WORD PTR [esi+0x30],ax
ff96cef0:	66 89 46 36          	mov    WORD PTR [esi+0x36],ax
ff96cef4:	81 66 1c ff ff 7f ff 	and    DWORD PTR [esi+0x1c],0xff7fffff
ff96cefb:	84 5e 1c             	test   BYTE PTR [esi+0x1c],bl
ff96cefe:	75 09                	jne    0xff96cf09
ff96cf00:	e8 28 be ff ff       	call   0xff968d2d
ff96cf05:	84 c0                	test   al,al
ff96cf07:	74 21                	je     0xff96cf2a
ff96cf09:	38 9c 24 19 03 00 00 	cmp    BYTE PTR [esp+0x319],bl
ff96cf10:	75 0c                	jne    0xff96cf1e
ff96cf12:	8b 84 24 17 03 00 00 	mov    eax,DWORD PTR [esp+0x317]
ff96cf19:	f7 d0                	not    eax
ff96cf1b:	40                   	inc    eax
ff96cf1c:	eb 08                	jmp    0xff96cf26
ff96cf1e:	66 8b 84 24 17 03 00 	mov    ax,WORD PTR [esp+0x317]
ff96cf25:	00 
ff96cf26:	66 89 46 36          	mov    WORD PTR [esi+0x36],ax
ff96cf2a:	8b 94 24 9c 00 00 00 	mov    edx,DWORD PTR [esp+0x9c]
ff96cf31:	0f b6 84 24 72 01 00 	movzx  eax,BYTE PTR [esp+0x172]
ff96cf38:	00 
ff96cf39:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
ff96cf3c:	23 c3                	and    eax,ebx
ff96cf3e:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
ff96cf41:	0f b6 84 24 73 01 00 	movzx  eax,BYTE PTR [esp+0x173]
ff96cf48:	00 
ff96cf49:	03 c0                	add    eax,eax
ff96cf4b:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
ff96cf4e:	83 e0 02             	and    eax,0x2
ff96cf51:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
ff96cf54:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
ff96cf57:	0f b6 8c 24 74 01 00 	movzx  ecx,BYTE PTR [esp+0x174]
ff96cf5e:	00 
ff96cf5f:	c1 e1 02             	shl    ecx,0x2
ff96cf62:	33 c8                	xor    ecx,eax
ff96cf64:	83 e1 04             	and    ecx,0x4
ff96cf67:	33 c8                	xor    ecx,eax
ff96cf69:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
ff96cf6c:	0f b6 84 24 75 01 00 	movzx  eax,BYTE PTR [esp+0x175]
ff96cf73:	00 
ff96cf74:	c1 e0 03             	shl    eax,0x3
ff96cf77:	33 c1                	xor    eax,ecx
ff96cf79:	83 e0 08             	and    eax,0x8
ff96cf7c:	33 c1                	xor    eax,ecx
ff96cf7e:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
ff96cf81:	0f b6 8c 24 76 01 00 	movzx  ecx,BYTE PTR [esp+0x176]
ff96cf88:	00 
ff96cf89:	c1 e1 08             	shl    ecx,0x8
ff96cf8c:	33 c8                	xor    ecx,eax
ff96cf8e:	81 e1 00 01 00 00    	and    ecx,0x100
ff96cf94:	33 c8                	xor    ecx,eax
ff96cf96:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
ff96cf99:	0f b6 84 24 77 01 00 	movzx  eax,BYTE PTR [esp+0x177]
ff96cfa0:	00 
ff96cfa1:	c1 e0 09             	shl    eax,0x9
ff96cfa4:	33 c1                	xor    eax,ecx
ff96cfa6:	25 00 02 00 00       	and    eax,0x200
ff96cfab:	33 c1                	xor    eax,ecx
ff96cfad:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
ff96cfb0:	0f b6 8c 24 78 01 00 	movzx  ecx,BYTE PTR [esp+0x178]
ff96cfb7:	00 
ff96cfb8:	c1 e1 0a             	shl    ecx,0xa
ff96cfbb:	33 c8                	xor    ecx,eax
ff96cfbd:	81 e1 00 04 00 00    	and    ecx,0x400
ff96cfc3:	33 c8                	xor    ecx,eax
ff96cfc5:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
ff96cfc8:	0f b6 84 24 79 01 00 	movzx  eax,BYTE PTR [esp+0x179]
ff96cfcf:	00 
ff96cfd0:	c1 e0 0b             	shl    eax,0xb
ff96cfd3:	33 c1                	xor    eax,ecx
ff96cfd5:	25 00 08 00 00       	and    eax,0x800
ff96cfda:	33 c1                	xor    eax,ecx
ff96cfdc:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
ff96cfdf:	80 bc 24 71 01 00 00 	cmp    BYTE PTR [esp+0x171],0x0
ff96cfe6:	00 
ff96cfe7:	74 34                	je     0xff96d01d
ff96cfe9:	6a 00                	push   0x0
ff96cfeb:	6a 60                	push   0x60
ff96cfed:	e8 08 13 00 00       	call   0xff96e2fa
ff96cff2:	83 e0 f7             	and    eax,0xfffffff7
ff96cff5:	83 c8 06             	or     eax,0x6
ff96cff8:	6a 00                	push   0x0
ff96cffa:	6a 60                	push   0x60
ff96cffc:	8b c8                	mov    ecx,eax
ff96cffe:	e8 2e 13 00 00       	call   0xff96e331
ff96d003:	e8 06 be ff ff       	call   0xff968e0e
ff96d008:	68 00 00 00 20       	push   0x20000000
ff96d00d:	68 01 00 20 00       	push   0x200001
ff96d012:	68 94 fe 96 ff       	push   0xff96fe94
ff96d017:	ff 50 28             	call   DWORD PTR [eax+0x28]
ff96d01a:	83 c4 1c             	add    esp,0x1c
ff96d01d:	8b 74 24 48          	mov    esi,DWORD PTR [esp+0x48]
ff96d021:	b9 f4 fa 96 ff       	mov    ecx,0xff96faf4
ff96d026:	8b d6                	mov    edx,esi
ff96d028:	e8 4c bf ff ff       	call   0xff968f79
ff96d02d:	85 c0                	test   eax,eax
ff96d02f:	74 12                	je     0xff96d043
ff96d031:	56                   	push   esi
ff96d032:	8d 8c 24 3c 06 00 00 	lea    ecx,[esp+0x63c]
ff96d039:	51                   	push   ecx
ff96d03a:	50                   	push   eax
ff96d03b:	e8 9a bf ff ff       	call   0xff968fda
ff96d040:	83 c4 0c             	add    esp,0xc
ff96d043:	8a 84 24 e3 04 00 00 	mov    al,BYTE PTR [esp+0x4e3]
ff96d04a:	88 45 68             	mov    BYTE PTR [ebp+0x68],al
ff96d04d:	33 c0                	xor    eax,eax
ff96d04f:	5f                   	pop    edi
ff96d050:	5e                   	pop    esi
ff96d051:	5d                   	pop    ebp
ff96d052:	5b                   	pop    ebx
ff96d053:	81 c4 4c 1f 00 00    	add    esp,0x1f4c
ff96d059:	c3                   	ret
ff96d05a:	90                   	nop
ff96d05b:	7c cc                	jl     0xff96d029
ff96d05d:	96                   	xchg   esi,eax
ff96d05e:	ff 80 cc 96 ff 87    	inc    DWORD PTR [eax-0x78006934]
ff96d064:	cc                   	int3
ff96d065:	96                   	xchg   esi,eax
ff96d066:	ff 8e cc 96 ff 95    	dec    DWORD PTR [esi-0x6a006934]
ff96d06c:	cc                   	int3
ff96d06d:	96                   	xchg   esi,eax
ff96d06e:	ff 9c cc 96 ff a3 cc 	call   FWORD PTR [esp+ecx*8-0x335c006a]
ff96d075:	96                   	xchg   esi,eax
ff96d076:	ff aa cc 96 ff b1    	jmp    FWORD PTR [edx-0x4e006934]
ff96d07c:	cc                   	int3
ff96d07d:	96                   	xchg   esi,eax
ff96d07e:	ff c6                	inc    esi
ff96d080:	cc                   	int3
ff96d081:	96                   	xchg   esi,eax
ff96d082:	ff                   	(bad)
ff96d083:	b8 cc 96 ff bf       	mov    eax,0xbfff96cc
ff96d088:	cc                   	int3
ff96d089:	96                   	xchg   esi,eax
ff96d08a:	ff 55 8b             	call   DWORD PTR [ebp-0x75]
ff96d08d:	ec                   	in     al,dx
ff96d08e:	83 ec 18             	sub    esp,0x18
ff96d091:	53                   	push   ebx
ff96d092:	56                   	push   esi
ff96d093:	57                   	push   edi
ff96d094:	8d 45 fc             	lea    eax,[ebp-0x4]
ff96d097:	33 ff                	xor    edi,edi
ff96d099:	50                   	push   eax
ff96d09a:	51                   	push   ecx
ff96d09b:	b9 84 fb 96 ff       	mov    ecx,0xff96fb84
ff96d0a0:	89 7d fc             	mov    DWORD PTR [ebp-0x4],edi
ff96d0a3:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
ff96d0a6:	89 7d f4             	mov    DWORD PTR [ebp-0xc],edi
ff96d0a9:	e8 d8 bf ff ff       	call   0xff969086
ff96d0ae:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff96d0b1:	8d 45 ec             	lea    eax,[ebp-0x14]
ff96d0b4:	50                   	push   eax
ff96d0b5:	ba 24 fc 96 ff       	mov    edx,0xff96fc24
ff96d0ba:	e8 bd bc ff ff       	call   0xff968d7c
ff96d0bf:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff96d0c2:	8d 45 f4             	lea    eax,[ebp-0xc]
ff96d0c5:	83 c4 0c             	add    esp,0xc
ff96d0c8:	ba b4 fa 96 ff       	mov    edx,0xff96fab4
ff96d0cd:	50                   	push   eax
ff96d0ce:	e8 a9 bc ff ff       	call   0xff968d7c
ff96d0d3:	8b 75 f4             	mov    esi,DWORD PTR [ebp-0xc]
ff96d0d6:	8d 45 e8             	lea    eax,[ebp-0x18]
ff96d0d9:	50                   	push   eax
ff96d0da:	51                   	push   ecx
ff96d0db:	33 d2                	xor    edx,edx
ff96d0dd:	81 66 24 7f ff ff ff 	and    DWORD PTR [esi+0x24],0xffffff7f
ff96d0e4:	e8 41 bd ff ff       	call   0xff968e2a
ff96d0e9:	83 c4 0c             	add    esp,0xc
ff96d0ec:	e8 f3 98 ff ff       	call   0xff9669e4
ff96d0f1:	8b d8                	mov    ebx,eax
ff96d0f3:	c7 45 f0 00 00 00 01 	mov    DWORD PTR [ebp-0x10],0x1000000
ff96d0fa:	89 7d f4             	mov    DWORD PTR [ebp-0xc],edi
ff96d0fd:	b1 0a                	mov    cl,0xa
ff96d0ff:	33 d2                	xor    edx,edx
ff96d101:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff96d104:	f6 c1 20             	test   cl,0x20
ff96d107:	75 05                	jne    0xff96d10e
ff96d109:	8b d0                	mov    edx,eax
ff96d10b:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ff96d10e:	0f ad d0             	shrd   eax,edx,cl
ff96d111:	d3 ea                	shr    edx,cl
ff96d113:	66 89 46 20          	mov    WORD PTR [esi+0x20],ax
ff96d117:	f6 45 e8 40          	test   BYTE PTR [ebp-0x18],0x40
ff96d11b:	74 16                	je     0xff96d133
ff96d11d:	f6 c3 01             	test   bl,0x1
ff96d120:	74 11                	je     0xff96d133
ff96d122:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff96d125:	c7 40 1c 00 00 05 00 	mov    DWORD PTR [eax+0x1c],0x50000
ff96d12c:	c7 40 20 00 00 0f 00 	mov    DWORD PTR [eax+0x20],0xf0000
ff96d133:	5f                   	pop    edi
ff96d134:	5e                   	pop    esi
ff96d135:	33 c0                	xor    eax,eax
ff96d137:	5b                   	pop    ebx
ff96d138:	8b e5                	mov    esp,ebp
ff96d13a:	5d                   	pop    ebp
ff96d13b:	c3                   	ret
ff96d13c:	83 ec 10             	sub    esp,0x10
ff96d13f:	53                   	push   ebx
ff96d140:	55                   	push   ebp
ff96d141:	8b da                	mov    ebx,edx
ff96d143:	56                   	push   esi
ff96d144:	57                   	push   edi
ff96d145:	8b f1                	mov    esi,ecx
ff96d147:	8b bb f4 00 00 00    	mov    edi,DWORD PTR [ebx+0xf4]
ff96d14d:	e8 32 14 00 00       	call   0xff96e584
ff96d152:	e8 9b bc ff ff       	call   0xff968df2
ff96d157:	6a 78                	push   0x78
ff96d159:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96d15c:	59                   	pop    ecx
ff96d15d:	85 c0                	test   eax,eax
ff96d15f:	74 1a                	je     0xff96d17b
ff96d161:	6a 0a                	push   0xa
ff96d163:	e8 8a bc ff ff       	call   0xff968df2
ff96d168:	6a 78                	push   0x78
ff96d16a:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96d16d:	59                   	pop    ecx
ff96d16e:	50                   	push   eax
ff96d16f:	8d 47 02             	lea    eax,[edi+0x2]
ff96d172:	50                   	push   eax
ff96d173:	e8 62 be ff ff       	call   0xff968fda
ff96d178:	83 c4 0c             	add    esp,0xc
ff96d17b:	e8 72 bc ff ff       	call   0xff968df2
ff96d180:	6a 74                	push   0x74
ff96d182:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96d185:	59                   	pop    ecx
ff96d186:	85 c0                	test   eax,eax
ff96d188:	74 1c                	je     0xff96d1a6
ff96d18a:	e8 63 bc ff ff       	call   0xff968df2
ff96d18f:	6a 74                	push   0x74
ff96d191:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96d194:	59                   	pop    ecx
ff96d195:	6a 10                	push   0x10
ff96d197:	50                   	push   eax
ff96d198:	ff b3 f0 00 00 00    	push   DWORD PTR [ebx+0xf0]
ff96d19e:	e8 37 be ff ff       	call   0xff968fda
ff96d1a3:	83 c4 0c             	add    esp,0xc
ff96d1a6:	e8 47 bc ff ff       	call   0xff968df2
ff96d1ab:	6a 70                	push   0x70
ff96d1ad:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96d1b0:	59                   	pop    ecx
ff96d1b1:	85 c0                	test   eax,eax
ff96d1b3:	74 23                	je     0xff96d1d8
ff96d1b5:	e8 38 bc ff ff       	call   0xff968df2
ff96d1ba:	6a 70                	push   0x70
ff96d1bc:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96d1bf:	59                   	pop    ecx
ff96d1c0:	68 80 00 00 00       	push   0x80
ff96d1c5:	50                   	push   eax
ff96d1c6:	8b 83 f0 00 00 00    	mov    eax,DWORD PTR [ebx+0xf0]
ff96d1cc:	83 c0 10             	add    eax,0x10
ff96d1cf:	50                   	push   eax
ff96d1d0:	e8 05 be ff ff       	call   0xff968fda
ff96d1d5:	83 c4 0c             	add    esp,0xc
ff96d1d8:	e8 15 bc ff ff       	call   0xff968df2
ff96d1dd:	68 29 01 00 00       	push   0x129
ff96d1e2:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff96d1e5:	59                   	pop    ecx
ff96d1e6:	84 c0                	test   al,al
ff96d1e8:	0f 85 99 01 00 00    	jne    0xff96d387
ff96d1ee:	8d 6e 1c             	lea    ebp,[esi+0x1c]
ff96d1f1:	33 c0                	xor    eax,eax
ff96d1f3:	8b fd                	mov    edi,ebp
ff96d1f5:	8d 54 24 18          	lea    edx,[esp+0x18]
ff96d1f9:	b9 00 00 0e 09       	mov    ecx,0x90e0000
ff96d1fe:	ab                   	stos   DWORD PTR es:[edi],eax
ff96d1ff:	ab                   	stos   DWORD PTR es:[edi],eax
ff96d200:	ab                   	stos   DWORD PTR es:[edi],eax
ff96d201:	ab                   	stos   DWORD PTR es:[edi],eax
ff96d202:	c6 46 24 a4          	mov    BYTE PTR [esi+0x24],0xa4
ff96d206:	e8 ce 09 00 00       	call   0xff96dbd9
ff96d20b:	8d 54 24 14          	lea    edx,[esp+0x14]
ff96d20f:	b9 10 00 0e 09       	mov    ecx,0x90e0010
ff96d214:	e8 c0 09 00 00       	call   0xff96dbd9
ff96d219:	8d 54 24 10          	lea    edx,[esp+0x10]
ff96d21d:	b9 08 00 02 09       	mov    ecx,0x9020008
ff96d222:	e8 b2 09 00 00       	call   0xff96dbd9
ff96d227:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ff96d22b:	b9 04 00 07 09       	mov    ecx,0x9070004
ff96d230:	e8 a4 09 00 00       	call   0xff96dbd9
ff96d235:	83 7c 24 10 00       	cmp    DWORD PTR [esp+0x10],0x0
ff96d23a:	75 1b                	jne    0xff96d257
ff96d23c:	83 7c 24 14 00       	cmp    DWORD PTR [esp+0x14],0x0
ff96d241:	75 14                	jne    0xff96d257
ff96d243:	83 7c 24 18 00       	cmp    DWORD PTR [esp+0x18],0x0
ff96d248:	75 0d                	jne    0xff96d257
ff96d24a:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
ff96d24f:	75 06                	jne    0xff96d257
ff96d251:	c6 45 00 a0          	mov    BYTE PTR [ebp+0x0],0xa0
ff96d255:	eb 04                	jmp    0xff96d25b
ff96d257:	c6 45 00 00          	mov    BYTE PTR [ebp+0x0],0x0
ff96d25b:	c6 46 1f a0          	mov    BYTE PTR [esi+0x1f],0xa0
ff96d25f:	66 c7 46 1d a0 a0    	mov    WORD PTR [esi+0x1d],0xa0a0
ff96d265:	e8 88 bb ff ff       	call   0xff968df2
ff96d26a:	bf 89 00 00 00       	mov    edi,0x89
ff96d26f:	57                   	push   edi
ff96d270:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96d273:	59                   	pop    ecx
ff96d274:	85 c0                	test   eax,eax
ff96d276:	0f 84 0b 01 00 00    	je     0xff96d387
ff96d27c:	e8 71 bb ff ff       	call   0xff968df2
ff96d281:	68 8e 00 00 00       	push   0x8e
ff96d286:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff96d289:	59                   	pop    ecx
ff96d28a:	0f b7 f0             	movzx  esi,ax
ff96d28d:	e8 60 bb ff ff       	call   0xff968df2
ff96d292:	57                   	push   edi
ff96d293:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96d296:	59                   	pop    ecx
ff96d297:	56                   	push   esi
ff96d298:	50                   	push   eax
ff96d299:	ff b3 ec 00 00 00    	push   DWORD PTR [ebx+0xec]
ff96d29f:	e8 36 bd ff ff       	call   0xff968fda
ff96d2a4:	83 c4 0c             	add    esp,0xc
ff96d2a7:	e8 46 bb ff ff       	call   0xff968df2
ff96d2ac:	57                   	push   edi
ff96d2ad:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96d2b0:	59                   	pop    ecx
ff96d2b1:	56                   	push   esi
ff96d2b2:	50                   	push   eax
ff96d2b3:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ff96d2b9:	05 00 08 00 00       	add    eax,0x800
ff96d2be:	50                   	push   eax
ff96d2bf:	e8 16 bd ff ff       	call   0xff968fda
ff96d2c4:	83 c4 0c             	add    esp,0xc
ff96d2c7:	e8 26 bb ff ff       	call   0xff968df2
ff96d2cc:	57                   	push   edi
ff96d2cd:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96d2d0:	59                   	pop    ecx
ff96d2d1:	56                   	push   esi
ff96d2d2:	50                   	push   eax
ff96d2d3:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ff96d2d9:	05 00 10 00 00       	add    eax,0x1000
ff96d2de:	50                   	push   eax
ff96d2df:	e8 f6 bc ff ff       	call   0xff968fda
ff96d2e4:	83 c4 0c             	add    esp,0xc
ff96d2e7:	e8 06 bb ff ff       	call   0xff968df2
ff96d2ec:	57                   	push   edi
ff96d2ed:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96d2f0:	59                   	pop    ecx
ff96d2f1:	56                   	push   esi
ff96d2f2:	50                   	push   eax
ff96d2f3:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ff96d2f9:	05 00 18 00 00       	add    eax,0x1800
ff96d2fe:	50                   	push   eax
ff96d2ff:	e8 d6 bc ff ff       	call   0xff968fda
ff96d304:	83 c4 0c             	add    esp,0xc
ff96d307:	e8 e6 ba ff ff       	call   0xff968df2
ff96d30c:	57                   	push   edi
ff96d30d:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96d310:	59                   	pop    ecx
ff96d311:	56                   	push   esi
ff96d312:	50                   	push   eax
ff96d313:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ff96d319:	05 00 20 00 00       	add    eax,0x2000
ff96d31e:	50                   	push   eax
ff96d31f:	e8 b6 bc ff ff       	call   0xff968fda
ff96d324:	83 c4 0c             	add    esp,0xc
ff96d327:	e8 c6 ba ff ff       	call   0xff968df2
ff96d32c:	57                   	push   edi
ff96d32d:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96d330:	59                   	pop    ecx
ff96d331:	56                   	push   esi
ff96d332:	50                   	push   eax
ff96d333:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ff96d339:	05 00 28 00 00       	add    eax,0x2800
ff96d33e:	50                   	push   eax
ff96d33f:	e8 96 bc ff ff       	call   0xff968fda
ff96d344:	83 c4 0c             	add    esp,0xc
ff96d347:	e8 a6 ba ff ff       	call   0xff968df2
ff96d34c:	57                   	push   edi
ff96d34d:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96d350:	59                   	pop    ecx
ff96d351:	56                   	push   esi
ff96d352:	50                   	push   eax
ff96d353:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ff96d359:	05 00 30 00 00       	add    eax,0x3000
ff96d35e:	50                   	push   eax
ff96d35f:	e8 76 bc ff ff       	call   0xff968fda
ff96d364:	83 c4 0c             	add    esp,0xc
ff96d367:	e8 86 ba ff ff       	call   0xff968df2
ff96d36c:	57                   	push   edi
ff96d36d:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96d370:	59                   	pop    ecx
ff96d371:	56                   	push   esi
ff96d372:	50                   	push   eax
ff96d373:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ff96d379:	05 00 38 00 00       	add    eax,0x3800
ff96d37e:	50                   	push   eax
ff96d37f:	e8 56 bc ff ff       	call   0xff968fda
ff96d384:	83 c4 0c             	add    esp,0xc
ff96d387:	5f                   	pop    edi
ff96d388:	5e                   	pop    esi
ff96d389:	5d                   	pop    ebp
ff96d38a:	33 c0                	xor    eax,eax
ff96d38c:	5b                   	pop    ebx
ff96d38d:	83 c4 10             	add    esp,0x10
ff96d390:	c3                   	ret
ff96d391:	53                   	push   ebx
ff96d392:	b3 04                	mov    bl,0x4
ff96d394:	81 e9 a0 06 09 00    	sub    ecx,0x906a0
ff96d39a:	74 66                	je     0xff96d402
ff96d39c:	81 e9 00 00 02 00    	sub    ecx,0x20000
ff96d3a2:	74 31                	je     0xff96d3d5
ff96d3a4:	83 e9 40             	sub    ecx,0x40
ff96d3a7:	75 28                	jne    0xff96d3d1
ff96d3a9:	0f b7 c2             	movzx  eax,dx
ff96d3ac:	3d 14 46 00 00       	cmp    eax,0x4614
ff96d3b1:	74 1c                	je     0xff96d3cf
ff96d3b3:	3d 16 46 00 00       	cmp    eax,0x4616
ff96d3b8:	76 17                	jbe    0xff96d3d1
ff96d3ba:	3d 18 46 00 00       	cmp    eax,0x4618
ff96d3bf:	76 0e                	jbe    0xff96d3cf
ff96d3c1:	3d 1a 46 00 00       	cmp    eax,0x461a
ff96d3c6:	76 09                	jbe    0xff96d3d1
ff96d3c8:	3d 1c 46 00 00       	cmp    eax,0x461c
ff96d3cd:	77 02                	ja     0xff96d3d1
ff96d3cf:	b3 02                	mov    bl,0x2
ff96d3d1:	8a c3                	mov    al,bl
ff96d3d3:	5b                   	pop    ebx
ff96d3d4:	c3                   	ret
ff96d3d5:	0f b7 c2             	movzx  eax,dx
ff96d3d8:	3d 06 a7 00 00       	cmp    eax,0xa706
ff96d3dd:	72 f2                	jb     0xff96d3d1
ff96d3df:	3d 0b a7 00 00       	cmp    eax,0xa70b
ff96d3e4:	76 18                	jbe    0xff96d3fe
ff96d3e6:	3d 14 a7 00 00       	cmp    eax,0xa714
ff96d3eb:	76 e4                	jbe    0xff96d3d1
ff96d3ed:	3d 16 a7 00 00       	cmp    eax,0xa716
ff96d3f2:	76 0a                	jbe    0xff96d3fe
ff96d3f4:	05 e5 58 ff ff       	add    eax,0xffff58e5
ff96d3f9:	83 f8 01             	cmp    eax,0x1
ff96d3fc:	77 d3                	ja     0xff96d3d1
ff96d3fe:	32 db                	xor    bl,bl
ff96d400:	eb cf                	jmp    0xff96d3d1
ff96d402:	0f b7 c2             	movzx  eax,dx
ff96d405:	05 ff b9 ff ff       	add    eax,0xffffb9ff
ff96d40a:	83 f8 60             	cmp    eax,0x60
ff96d40d:	77 c2                	ja     0xff96d3d1
ff96d40f:	0f b6 80 29 d4 96 ff 	movzx  eax,BYTE PTR [eax-0x692bd7]
ff96d416:	ff 24 85 1d d4 96 ff 	jmp    DWORD PTR [eax*4-0x692be3]
ff96d41d:	fe                   	(bad)
ff96d41e:	d3 96 ff cf d3 96    	rcl    DWORD PTR [esi-0x692c3001],cl
ff96d424:	ff d1                	call   ecx
ff96d426:	d3 96 ff 00 01 02    	rcl    DWORD PTR [esi+0x20100ff],cl
ff96d42c:	02 02                	add    al,BYTE PTR [edx]
ff96d42e:	02 02                	add    al,BYTE PTR [edx]
ff96d430:	02 00                	add    al,BYTE PTR [eax]
ff96d432:	01 02                	add    DWORD PTR [edx],eax
ff96d434:	02 02                	add    al,BYTE PTR [edx]
ff96d436:	02 02                	add    al,BYTE PTR [edx]
ff96d438:	02 02                	add    al,BYTE PTR [edx]
ff96d43a:	02 02                	add    al,BYTE PTR [edx]
ff96d43c:	01 02                	add    DWORD PTR [edx],eax
ff96d43e:	02 01                	add    al,BYTE PTR [ecx]
ff96d440:	02 00                	add    al,BYTE PTR [eax]
ff96d442:	01 01                	add    DWORD PTR [ecx],eax
ff96d444:	01 02                	add    DWORD PTR [edx],eax
ff96d446:	02 02                	add    al,BYTE PTR [edx]
ff96d448:	02 00                	add    al,BYTE PTR [eax]
ff96d44a:	01 02                	add    DWORD PTR [edx],eax
ff96d44c:	02 02                	add    al,BYTE PTR [edx]
ff96d44e:	02 02                	add    al,BYTE PTR [edx]
ff96d450:	02 00                	add    al,BYTE PTR [eax]
ff96d452:	02 02                	add    al,BYTE PTR [edx]
ff96d454:	02 02                	add    al,BYTE PTR [edx]
ff96d456:	02 02                	add    al,BYTE PTR [edx]
ff96d458:	02 02                	add    al,BYTE PTR [edx]
ff96d45a:	02 02                	add    al,BYTE PTR [edx]
ff96d45c:	02 02                	add    al,BYTE PTR [edx]
ff96d45e:	02 02                	add    al,BYTE PTR [edx]
ff96d460:	02 02                	add    al,BYTE PTR [edx]
ff96d462:	02 02                	add    al,BYTE PTR [edx]
ff96d464:	02 02                	add    al,BYTE PTR [edx]
ff96d466:	02 02                	add    al,BYTE PTR [edx]
ff96d468:	02 00                	add    al,BYTE PTR [eax]
ff96d46a:	02 02                	add    al,BYTE PTR [edx]
ff96d46c:	02 00                	add    al,BYTE PTR [eax]
ff96d46e:	02 02                	add    al,BYTE PTR [edx]
ff96d470:	02 00                	add    al,BYTE PTR [eax]
ff96d472:	02 02                	add    al,BYTE PTR [edx]
ff96d474:	02 02                	add    al,BYTE PTR [edx]
ff96d476:	02 02                	add    al,BYTE PTR [edx]
ff96d478:	02 02                	add    al,BYTE PTR [edx]
ff96d47a:	02 02                	add    al,BYTE PTR [edx]
ff96d47c:	02 02                	add    al,BYTE PTR [edx]
ff96d47e:	02 02                	add    al,BYTE PTR [edx]
ff96d480:	02 00                	add    al,BYTE PTR [eax]
ff96d482:	02 02                	add    al,BYTE PTR [edx]
ff96d484:	02 02                	add    al,BYTE PTR [edx]
ff96d486:	02 02                	add    al,BYTE PTR [edx]
ff96d488:	02 00                	add    al,BYTE PTR [eax]
ff96d48a:	55                   	push   ebp
ff96d48b:	8b ec                	mov    ebp,esp
ff96d48d:	83 ec 18             	sub    esp,0x18
ff96d490:	53                   	push   ebx
ff96d491:	56                   	push   esi
ff96d492:	57                   	push   edi
ff96d493:	33 ff                	xor    edi,edi
ff96d495:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ff96d498:	57                   	push   edi
ff96d499:	6a 02                	push   0x2
ff96d49b:	e8 8c 0d 00 00       	call   0xff96e22c
ff96d4a0:	57                   	push   edi
ff96d4a1:	68 02 00 01 00       	push   0x10002
ff96d4a6:	0f b7 d8             	movzx  ebx,ax
ff96d4a9:	e8 7e 0d 00 00       	call   0xff96e22c
ff96d4ae:	83 c4 10             	add    esp,0x10
ff96d4b1:	e8 61 b7 ff ff       	call   0xff968c17
ff96d4b6:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff96d4b9:	b9 14 06 00 00       	mov    ecx,0x614
ff96d4be:	0f 32                	rdmsr
ff96d4c0:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff96d4c3:	8b f0                	mov    esi,eax
ff96d4c5:	b9 06 06 00 00       	mov    ecx,0x606
ff96d4ca:	0f 32                	rdmsr
ff96d4cc:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff96d4cf:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff96d4d2:	b9 49 06 00 00       	mov    ecx,0x649
ff96d4d7:	0f 32                	rdmsr
ff96d4d9:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff96d4dc:	b9 4a 06 00 00       	mov    ecx,0x64a
ff96d4e1:	0f 32                	rdmsr
ff96d4e3:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff96d4e6:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff96d4e9:	24 0f                	and    al,0xf
ff96d4eb:	74 3e                	je     0xff96d52b
ff96d4ed:	0f b6 c0             	movzx  eax,al
ff96d4f0:	48                   	dec    eax
ff96d4f1:	c7 45 e8 02 00 00 00 	mov    DWORD PTR [ebp-0x18],0x2
ff96d4f8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff96d4fb:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
ff96d4fe:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ff96d501:	33 c0                	xor    eax,eax
ff96d503:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ff96d506:	f6 c1 20             	test   cl,0x20
ff96d509:	75 05                	jne    0xff96d510
ff96d50b:	8b c2                	mov    eax,edx
ff96d50d:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ff96d510:	0f a5 c2             	shld   edx,eax,cl
ff96d513:	d3 e0                	shl    eax,cl
ff96d515:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff96d518:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff96d51b:	e8 ad 04 00 00       	call   0xff96d9cd
ff96d520:	84 c0                	test   al,al
ff96d522:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff96d525:	74 06                	je     0xff96d52d
ff96d527:	84 c0                	test   al,al
ff96d529:	75 02                	jne    0xff96d52d
ff96d52b:	b0 01                	mov    al,0x1
ff96d52d:	81 e6 ff 7f 00 00    	and    esi,0x7fff
ff96d533:	0f b6 c0             	movzx  eax,al
ff96d536:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff96d539:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
ff96d53c:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
ff96d53f:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff96d542:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff96d545:	33 d2                	xor    edx,edx
ff96d547:	f7 f1                	div    ecx
ff96d549:	50                   	push   eax
ff96d54a:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ff96d54d:	f7 f1                	div    ecx
ff96d54f:	5a                   	pop    edx
ff96d550:	6b c0 64             	imul   eax,eax,0x64
ff96d553:	33 d2                	xor    edx,edx
ff96d555:	0f b7 c8             	movzx  ecx,ax
ff96d558:	8b c6                	mov    eax,esi
ff96d55a:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff96d55d:	f7 f6                	div    esi
ff96d55f:	85 d2                	test   edx,edx
ff96d561:	74 08                	je     0xff96d56b
ff96d563:	6b c2 64             	imul   eax,edx,0x64
ff96d566:	99                   	cdq
ff96d567:	f7 fe                	idiv   esi
ff96d569:	03 c8                	add    ecx,eax
ff96d56b:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff96d56e:	2b c7                	sub    eax,edi
ff96d570:	0f 84 1a 01 00 00    	je     0xff96d690
ff96d576:	83 e8 01             	sub    eax,0x1
ff96d579:	0f 84 1e 04 00 00    	je     0xff96d99d
ff96d57f:	83 e8 01             	sub    eax,0x1
ff96d582:	74 08                	je     0xff96d58c
ff96d584:	83 e8 01             	sub    eax,0x1
ff96d587:	e9 11 04 00 00       	jmp    0xff96d99d
ff96d58c:	81 7d f8 a0 06 09 00 	cmp    DWORD PTR [ebp-0x8],0x906a0
ff96d593:	0f 85 04 04 00 00    	jne    0xff96d99d
ff96d599:	b8 1a 46 00 00       	mov    eax,0x461a
ff96d59e:	66 3b d8             	cmp    bx,ax
ff96d5a1:	75 48                	jne    0xff96d5eb
ff96d5a3:	b8 f4 01 00 00       	mov    eax,0x1f4
ff96d5a8:	66 3b c8             	cmp    cx,ax
ff96d5ab:	75 07                	jne    0xff96d5b4
ff96d5ad:	6a 52                	push   0x52
ff96d5af:	e9 d6 00 00 00       	jmp    0xff96d68a
ff96d5b4:	b8 bc 02 00 00       	mov    eax,0x2bc
ff96d5b9:	66 3b c8             	cmp    cx,ax
ff96d5bc:	75 07                	jne    0xff96d5c5
ff96d5be:	6a 53                	push   0x53
ff96d5c0:	e9 c5 00 00 00       	jmp    0xff96d68a
ff96d5c5:	b8 84 03 00 00       	mov    eax,0x384
ff96d5ca:	66 3b c8             	cmp    cx,ax
ff96d5cd:	75 07                	jne    0xff96d5d6
ff96d5cf:	6a 58                	push   0x58
ff96d5d1:	e9 b4 00 00 00       	jmp    0xff96d68a
ff96d5d6:	b8 b0 04 00 00       	mov    eax,0x4b0
ff96d5db:	66 3b c8             	cmp    cx,ax
ff96d5de:	0f 85 b9 03 00 00    	jne    0xff96d99d
ff96d5e4:	6a 60                	push   0x60
ff96d5e6:	e9 9f 00 00 00       	jmp    0xff96d68a
ff96d5eb:	b8 02 46 00 00       	mov    eax,0x4602
ff96d5f0:	66 3b d8             	cmp    bx,ax
ff96d5f3:	75 23                	jne    0xff96d618
ff96d5f5:	b8 84 03 00 00       	mov    eax,0x384
ff96d5fa:	66 3b c8             	cmp    cx,ax
ff96d5fd:	75 07                	jne    0xff96d606
ff96d5ff:	6a 57                	push   0x57
ff96d601:	e9 84 00 00 00       	jmp    0xff96d68a
ff96d606:	b8 b0 04 00 00       	mov    eax,0x4b0
ff96d60b:	66 3b c8             	cmp    cx,ax
ff96d60e:	0f 85 89 03 00 00    	jne    0xff96d99d
ff96d614:	6a 63                	push   0x63
ff96d616:	eb 72                	jmp    0xff96d68a
ff96d618:	b8 22 46 00 00       	mov    eax,0x4622
ff96d61d:	66 3b d8             	cmp    bx,ax
ff96d620:	75 2e                	jne    0xff96d650
ff96d622:	b8 f4 01 00 00       	mov    eax,0x1f4
ff96d627:	66 3b c8             	cmp    cx,ax
ff96d62a:	75 04                	jne    0xff96d630
ff96d62c:	6a 51                	push   0x51
ff96d62e:	eb 5a                	jmp    0xff96d68a
ff96d630:	b8 bc 02 00 00       	mov    eax,0x2bc
ff96d635:	66 3b c8             	cmp    cx,ax
ff96d638:	75 04                	jne    0xff96d63e
ff96d63a:	6a 50                	push   0x50
ff96d63c:	eb 4c                	jmp    0xff96d68a
ff96d63e:	b8 b0 04 00 00       	mov    eax,0x4b0
ff96d643:	66 3b c8             	cmp    cx,ax
ff96d646:	0f 85 51 03 00 00    	jne    0xff96d99d
ff96d64c:	6a 62                	push   0x62
ff96d64e:	eb 3a                	jmp    0xff96d68a
ff96d650:	b8 0a 46 00 00       	mov    eax,0x460a
ff96d655:	66 3b d8             	cmp    bx,ax
ff96d658:	0f 85 3f 03 00 00    	jne    0xff96d99d
ff96d65e:	b8 bc 02 00 00       	mov    eax,0x2bc
ff96d663:	66 3b c8             	cmp    cx,ax
ff96d666:	75 04                	jne    0xff96d66c
ff96d668:	6a 54                	push   0x54
ff96d66a:	eb 1e                	jmp    0xff96d68a
ff96d66c:	b8 84 03 00 00       	mov    eax,0x384
ff96d671:	66 3b c8             	cmp    cx,ax
ff96d674:	75 04                	jne    0xff96d67a
ff96d676:	6a 59                	push   0x59
ff96d678:	eb 10                	jmp    0xff96d68a
ff96d67a:	b8 b0 04 00 00       	mov    eax,0x4b0
ff96d67f:	66 3b c8             	cmp    cx,ax
ff96d682:	0f 85 15 03 00 00    	jne    0xff96d99d
ff96d688:	6a 61                	push   0x61
ff96d68a:	5f                   	pop    edi
ff96d68b:	e9 0d 03 00 00       	jmp    0xff96d99d
ff96d690:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff96d693:	ba 94 11 00 00       	mov    edx,0x1194
ff96d698:	be f0 0a 00 00       	mov    esi,0xaf0
ff96d69d:	3d a0 06 09 00       	cmp    eax,0x906a0
ff96d6a2:	0f 85 76 01 00 00    	jne    0xff96d81e
ff96d6a8:	ba 41 46 00 00       	mov    edx,0x4641
ff96d6ad:	66 3b da             	cmp    bx,dx
ff96d6b0:	75 1d                	jne    0xff96d6cf
ff96d6b2:	b8 94 11 00 00       	mov    eax,0x1194
ff96d6b7:	66 3b c8             	cmp    cx,ax
ff96d6ba:	75 04                	jne    0xff96d6c0
ff96d6bc:	6a 35                	push   0x35
ff96d6be:	eb ca                	jmp    0xff96d68a
ff96d6c0:	8b c6                	mov    eax,esi
ff96d6c2:	66 3b c8             	cmp    cx,ax
ff96d6c5:	0f 85 d2 02 00 00    	jne    0xff96d99d
ff96d6cb:	6a 32                	push   0x32
ff96d6cd:	eb bb                	jmp    0xff96d68a
ff96d6cf:	ba 01 46 00 00       	mov    edx,0x4601
ff96d6d4:	66 3b da             	cmp    bx,dx
ff96d6d7:	75 1d                	jne    0xff96d6f6
ff96d6d9:	b8 dc 05 00 00       	mov    eax,0x5dc
ff96d6de:	66 3b c8             	cmp    cx,ax
ff96d6e1:	75 04                	jne    0xff96d6e7
ff96d6e3:	6a 30                	push   0x30
ff96d6e5:	eb a3                	jmp    0xff96d68a
ff96d6e7:	8b c6                	mov    eax,esi
ff96d6e9:	66 3b c8             	cmp    cx,ax
ff96d6ec:	0f 85 ab 02 00 00    	jne    0xff96d99d
ff96d6f2:	6a 3b                	push   0x3b
ff96d6f4:	eb 94                	jmp    0xff96d68a
ff96d6f6:	ba 21 46 00 00       	mov    edx,0x4621
ff96d6fb:	66 3b da             	cmp    bx,dx
ff96d6fe:	75 23                	jne    0xff96d723
ff96d700:	8b c6                	mov    eax,esi
ff96d702:	66 3b c8             	cmp    cx,ax
ff96d705:	75 07                	jne    0xff96d70e
ff96d707:	6a 31                	push   0x31
ff96d709:	e9 7c ff ff ff       	jmp    0xff96d68a
ff96d70e:	b8 94 11 00 00       	mov    eax,0x1194
ff96d713:	66 3b c8             	cmp    cx,ax
ff96d716:	0f 85 81 02 00 00    	jne    0xff96d99d
ff96d71c:	6a 38                	push   0x38
ff96d71e:	e9 67 ff ff ff       	jmp    0xff96d68a
ff96d723:	ba 29 46 00 00       	mov    edx,0x4629
ff96d728:	66 3b da             	cmp    bx,dx
ff96d72b:	75 23                	jne    0xff96d750
ff96d72d:	b8 94 11 00 00       	mov    eax,0x1194
ff96d732:	66 3b c8             	cmp    cx,ax
ff96d735:	75 07                	jne    0xff96d73e
ff96d737:	6a 39                	push   0x39
ff96d739:	e9 4c ff ff ff       	jmp    0xff96d68a
ff96d73e:	8b c6                	mov    eax,esi
ff96d740:	66 3b c8             	cmp    cx,ax
ff96d743:	0f 85 54 02 00 00    	jne    0xff96d99d
ff96d749:	6a 3a                	push   0x3a
ff96d74b:	e9 3a ff ff ff       	jmp    0xff96d68a
ff96d750:	ba 19 46 00 00       	mov    edx,0x4619
ff96d755:	66 3b da             	cmp    bx,dx
ff96d758:	75 23                	jne    0xff96d77d
ff96d75a:	b8 dc 05 00 00       	mov    eax,0x5dc
ff96d75f:	66 3b c8             	cmp    cx,ax
ff96d762:	75 07                	jne    0xff96d76b
ff96d764:	6a 36                	push   0x36
ff96d766:	e9 1f ff ff ff       	jmp    0xff96d68a
ff96d76b:	8b c6                	mov    eax,esi
ff96d76d:	66 3b c8             	cmp    cx,ax
ff96d770:	0f 85 27 02 00 00    	jne    0xff96d99d
ff96d776:	6a 3d                	push   0x3d
ff96d778:	e9 0d ff ff ff       	jmp    0xff96d68a
ff96d77d:	ba 09 46 00 00       	mov    edx,0x4609
ff96d782:	66 3b da             	cmp    bx,dx
ff96d785:	75 34                	jne    0xff96d7bb
ff96d787:	b8 dc 05 00 00       	mov    eax,0x5dc
ff96d78c:	66 3b c8             	cmp    cx,ax
ff96d78f:	75 07                	jne    0xff96d798
ff96d791:	6a 37                	push   0x37
ff96d793:	e9 f2 fe ff ff       	jmp    0xff96d68a
ff96d798:	8b c6                	mov    eax,esi
ff96d79a:	66 3b c8             	cmp    cx,ax
ff96d79d:	75 07                	jne    0xff96d7a6
ff96d79f:	6a 3c                	push   0x3c
ff96d7a1:	e9 e4 fe ff ff       	jmp    0xff96d68a
ff96d7a6:	b8 94 11 00 00       	mov    eax,0x1194
ff96d7ab:	66 3b c8             	cmp    cx,ax
ff96d7ae:	0f 85 e9 01 00 00    	jne    0xff96d99d
ff96d7b4:	6a 3e                	push   0x3e
ff96d7b6:	e9 cf fe ff ff       	jmp    0xff96d68a
ff96d7bb:	ba 59 46 00 00       	mov    edx,0x4659
ff96d7c0:	66 3b da             	cmp    bx,dx
ff96d7c3:	75 12                	jne    0xff96d7d7
ff96d7c5:	8b c6                	mov    eax,esi
ff96d7c7:	66 3b c8             	cmp    cx,ax
ff96d7ca:	0f 85 cd 01 00 00    	jne    0xff96d99d
ff96d7d0:	6a 3f                	push   0x3f
ff96d7d2:	e9 b3 fe ff ff       	jmp    0xff96d68a
ff96d7d7:	ba 45 46 00 00       	mov    edx,0x4645
ff96d7dc:	66 3b da             	cmp    bx,dx
ff96d7df:	75 12                	jne    0xff96d7f3
ff96d7e1:	8b c6                	mov    eax,esi
ff96d7e3:	66 3b c8             	cmp    cx,ax
ff96d7e6:	0f 85 b1 01 00 00    	jne    0xff96d99d
ff96d7ec:	6a 40                	push   0x40
ff96d7ee:	e9 97 fe ff ff       	jmp    0xff96d68a
ff96d7f3:	ba 49 46 00 00       	mov    edx,0x4649
ff96d7f8:	66 3b da             	cmp    bx,dx
ff96d7fb:	0f 85 9c 01 00 00    	jne    0xff96d99d
ff96d801:	66 3b ce             	cmp    cx,si
ff96d804:	75 07                	jne    0xff96d80d
ff96d806:	6a 41                	push   0x41
ff96d808:	e9 7d fe ff ff       	jmp    0xff96d68a
ff96d80d:	ba 94 11 00 00       	mov    edx,0x1194
ff96d812:	66 3b ca             	cmp    cx,dx
ff96d815:	0f 85 82 01 00 00    	jne    0xff96d99d
ff96d81b:	6a 42                	push   0x42
ff96d81d:	5f                   	pop    edi
ff96d81e:	3d a0 06 0b 00       	cmp    eax,0xb06a0
ff96d823:	0f 85 74 01 00 00    	jne    0xff96d99d
ff96d829:	b8 06 a7 00 00       	mov    eax,0xa706
ff96d82e:	66 3b d8             	cmp    bx,ax
ff96d831:	75 22                	jne    0xff96d855
ff96d833:	66 3b ce             	cmp    cx,si
ff96d836:	75 0a                	jne    0xff96d842
ff96d838:	bf c3 00 00 00       	mov    edi,0xc3
ff96d83d:	e9 5b 01 00 00       	jmp    0xff96d99d
ff96d842:	66 3b ca             	cmp    cx,dx
ff96d845:	0f 85 52 01 00 00    	jne    0xff96d99d
ff96d84b:	bf c4 00 00 00       	mov    edi,0xc4
ff96d850:	e9 48 01 00 00       	jmp    0xff96d99d
ff96d855:	b8 07 a7 00 00       	mov    eax,0xa707
ff96d85a:	66 3b d8             	cmp    bx,ax
ff96d85d:	75 22                	jne    0xff96d881
ff96d85f:	66 3b ce             	cmp    cx,si
ff96d862:	75 0a                	jne    0xff96d86e
ff96d864:	bf c1 00 00 00       	mov    edi,0xc1
ff96d869:	e9 2f 01 00 00       	jmp    0xff96d99d
ff96d86e:	66 3b ca             	cmp    cx,dx
ff96d871:	0f 85 26 01 00 00    	jne    0xff96d99d
ff96d877:	bf c2 00 00 00       	mov    edi,0xc2
ff96d87c:	e9 1c 01 00 00       	jmp    0xff96d99d
ff96d881:	b8 08 a7 00 00       	mov    eax,0xa708
ff96d886:	66 3b d8             	cmp    bx,ax
ff96d889:	75 27                	jne    0xff96d8b2
ff96d88b:	b8 dc 05 00 00       	mov    eax,0x5dc
ff96d890:	66 3b c8             	cmp    cx,ax
ff96d893:	75 0a                	jne    0xff96d89f
ff96d895:	bf c0 00 00 00       	mov    edi,0xc0
ff96d89a:	e9 fe 00 00 00       	jmp    0xff96d99d
ff96d89f:	66 3b ce             	cmp    cx,si
ff96d8a2:	0f 85 f5 00 00 00    	jne    0xff96d99d
ff96d8a8:	bf ca 00 00 00       	mov    edi,0xca
ff96d8ad:	e9 eb 00 00 00       	jmp    0xff96d99d
ff96d8b2:	b8 16 a7 00 00       	mov    eax,0xa716
ff96d8b7:	66 3b d8             	cmp    bx,ax
ff96d8ba:	75 22                	jne    0xff96d8de
ff96d8bc:	66 3b ce             	cmp    cx,si
ff96d8bf:	75 0a                	jne    0xff96d8cb
ff96d8c1:	bf c9 00 00 00       	mov    edi,0xc9
ff96d8c6:	e9 d2 00 00 00       	jmp    0xff96d99d
ff96d8cb:	66 3b ca             	cmp    cx,dx
ff96d8ce:	0f 85 c9 00 00 00    	jne    0xff96d99d
ff96d8d4:	bf c5 00 00 00       	mov    edi,0xc5
ff96d8d9:	e9 bf 00 00 00       	jmp    0xff96d99d
ff96d8de:	b8 15 a7 00 00       	mov    eax,0xa715
ff96d8e3:	66 3b d8             	cmp    bx,ax
ff96d8e6:	75 22                	jne    0xff96d90a
ff96d8e8:	66 3b ce             	cmp    cx,si
ff96d8eb:	75 0a                	jne    0xff96d8f7
ff96d8ed:	bf cb 00 00 00       	mov    edi,0xcb
ff96d8f2:	e9 a6 00 00 00       	jmp    0xff96d99d
ff96d8f7:	66 3b ca             	cmp    cx,dx
ff96d8fa:	0f 85 9d 00 00 00    	jne    0xff96d99d
ff96d900:	bf cc 00 00 00       	mov    edi,0xcc
ff96d905:	e9 93 00 00 00       	jmp    0xff96d99d
ff96d90a:	b8 1b a7 00 00       	mov    eax,0xa71b
ff96d90f:	66 3b d8             	cmp    bx,ax
ff96d912:	75 11                	jne    0xff96d925
ff96d914:	b8 dc 05 00 00       	mov    eax,0x5dc
ff96d919:	66 3b c8             	cmp    cx,ax
ff96d91c:	75 7f                	jne    0xff96d99d
ff96d91e:	bf c7 00 00 00       	mov    edi,0xc7
ff96d923:	eb 78                	jmp    0xff96d99d
ff96d925:	b8 1c a7 00 00       	mov    eax,0xa71c
ff96d92a:	66 3b d8             	cmp    bx,ax
ff96d92d:	75 11                	jne    0xff96d940
ff96d92f:	b8 dc 05 00 00       	mov    eax,0x5dc
ff96d934:	66 3b c8             	cmp    cx,ax
ff96d937:	75 64                	jne    0xff96d99d
ff96d939:	bf c6 00 00 00       	mov    edi,0xc6
ff96d93e:	eb 5d                	jmp    0xff96d99d
ff96d940:	b8 09 a7 00 00       	mov    eax,0xa709
ff96d945:	66 3b d8             	cmp    bx,ax
ff96d948:	75 18                	jne    0xff96d962
ff96d94a:	66 3b ce             	cmp    cx,si
ff96d94d:	75 07                	jne    0xff96d956
ff96d94f:	bf d3 00 00 00       	mov    edi,0xd3
ff96d954:	eb 47                	jmp    0xff96d99d
ff96d956:	66 3b ca             	cmp    cx,dx
ff96d959:	75 42                	jne    0xff96d99d
ff96d95b:	bf d4 00 00 00       	mov    edi,0xd4
ff96d960:	eb 3b                	jmp    0xff96d99d
ff96d962:	b8 0a a7 00 00       	mov    eax,0xa70a
ff96d967:	66 3b d8             	cmp    bx,ax
ff96d96a:	75 18                	jne    0xff96d984
ff96d96c:	66 3b ce             	cmp    cx,si
ff96d96f:	75 07                	jne    0xff96d978
ff96d971:	bf d1 00 00 00       	mov    edi,0xd1
ff96d976:	eb 25                	jmp    0xff96d99d
ff96d978:	66 3b ca             	cmp    cx,dx
ff96d97b:	75 20                	jne    0xff96d99d
ff96d97d:	bf d2 00 00 00       	mov    edi,0xd2
ff96d982:	eb 19                	jmp    0xff96d99d
ff96d984:	b8 0b a7 00 00       	mov    eax,0xa70b
ff96d989:	66 3b d8             	cmp    bx,ax
ff96d98c:	75 0f                	jne    0xff96d99d
ff96d98e:	b8 dc 05 00 00       	mov    eax,0x5dc
ff96d993:	66 3b c8             	cmp    cx,ax
ff96d996:	75 05                	jne    0xff96d99d
ff96d998:	bf d0 00 00 00       	mov    edi,0xd0
ff96d99d:	8b c7                	mov    eax,edi
ff96d99f:	5f                   	pop    edi
ff96d9a0:	5e                   	pop    esi
ff96d9a1:	5b                   	pop    ebx
ff96d9a2:	8b e5                	mov    esp,ebp
ff96d9a4:	5d                   	pop    ebp
ff96d9a5:	c3                   	ret
ff96d9a6:	0f b6 c1             	movzx  eax,cl
ff96d9a9:	83 e8 00             	sub    eax,0x0
ff96d9ac:	74 19                	je     0xff96d9c7
ff96d9ae:	83 e8 01             	sub    eax,0x1
ff96d9b1:	74 0e                	je     0xff96d9c1
ff96d9b3:	83 e8 01             	sub    eax,0x1
ff96d9b6:	74 03                	je     0xff96d9bb
ff96d9b8:	33 c0                	xor    eax,eax
ff96d9ba:	c3                   	ret
ff96d9bb:	b8 00 10 d9 fe       	mov    eax,0xfed91000
ff96d9c0:	c3                   	ret
ff96d9c1:	b8 00 20 d9 fe       	mov    eax,0xfed92000
ff96d9c6:	c3                   	ret
ff96d9c7:	b8 00 00 d9 fe       	mov    eax,0xfed90000
ff96d9cc:	c3                   	ret
ff96d9cd:	51                   	push   ecx
ff96d9ce:	6a 00                	push   0x0
ff96d9d0:	68 fc 00 00 00       	push   0xfc
ff96d9d5:	e8 48 07 00 00       	call   0xff96e122
ff96d9da:	59                   	pop    ecx
ff96d9db:	59                   	pop    ecx
ff96d9dc:	33 c9                	xor    ecx,ecx
ff96d9de:	3c 04                	cmp    al,0x4
ff96d9e0:	0f 94 c1             	sete   cl
ff96d9e3:	8a c1                	mov    al,cl
ff96d9e5:	59                   	pop    ecx
ff96d9e6:	c3                   	ret
ff96d9e7:	51                   	push   ecx
ff96d9e8:	e8 66 b2 ff ff       	call   0xff968c53
ff96d9ed:	0f b6 c0             	movzx  eax,al
ff96d9f0:	83 e8 00             	sub    eax,0x0
ff96d9f3:	74 0c                	je     0xff96da01
ff96d9f5:	83 e8 01             	sub    eax,0x1
ff96d9f8:	74 07                	je     0xff96da01
ff96d9fa:	83 e8 01             	sub    eax,0x1
ff96d9fd:	b0 01                	mov    al,0x1
ff96d9ff:	74 02                	je     0xff96da03
ff96da01:	b0 03                	mov    al,0x3
ff96da03:	59                   	pop    ecx
ff96da04:	c3                   	ret
ff96da05:	51                   	push   ecx
ff96da06:	53                   	push   ebx
ff96da07:	55                   	push   ebp
ff96da08:	56                   	push   esi
ff96da09:	57                   	push   edi
ff96da0a:	8b f9                	mov    edi,ecx
ff96da0c:	8b da                	mov    ebx,edx
ff96da0e:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff96da12:	e8 dd 10 00 00       	call   0xff96eaf4
ff96da17:	8b f7                	mov    esi,edi
ff96da19:	33 c9                	xor    ecx,ecx
ff96da1b:	8b e8                	mov    ebp,eax
ff96da1d:	83 e6 1f             	and    esi,0x1f
ff96da20:	e8 60 03 00 00       	call   0xff96dd85
ff96da25:	3b f8                	cmp    edi,eax
ff96da27:	72 23                	jb     0xff96da4c
ff96da29:	e8 3b 03 00 00       	call   0xff96dd69
ff96da2e:	3b f8                	cmp    edi,eax
ff96da30:	77 1a                	ja     0xff96da4c
ff96da32:	3b 74 24 10          	cmp    esi,DWORD PTR [esp+0x10]
ff96da36:	73 14                	jae    0xff96da4c
ff96da38:	6b c6 1e             	imul   eax,esi,0x1e
ff96da3b:	0f b7 44 28 1c       	movzx  eax,WORD PTR [eax+ebp*1+0x1c]
ff96da40:	48                   	dec    eax
ff96da41:	c1 e8 05             	shr    eax,0x5
ff96da44:	3b d8                	cmp    ebx,eax
ff96da46:	77 04                	ja     0xff96da4c
ff96da48:	b0 01                	mov    al,0x1
ff96da4a:	eb 02                	jmp    0xff96da4e
ff96da4c:	32 c0                	xor    al,al
ff96da4e:	5f                   	pop    edi
ff96da4f:	5e                   	pop    esi
ff96da50:	5d                   	pop    ebp
ff96da51:	5b                   	pop    ebx
ff96da52:	59                   	pop    ecx
ff96da53:	c3                   	ret
ff96da54:	55                   	push   ebp
ff96da55:	8b ec                	mov    ebp,esp
ff96da57:	51                   	push   ecx
ff96da58:	51                   	push   ecx
ff96da59:	56                   	push   esi
ff96da5a:	57                   	push   edi
ff96da5b:	8b f2                	mov    esi,edx
ff96da5d:	8b f9                	mov    edi,ecx
ff96da5f:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff96da62:	83 e6 1f             	and    esi,0x1f
ff96da65:	e8 8a 10 00 00       	call   0xff96eaf4
ff96da6a:	8b d0                	mov    edx,eax
ff96da6c:	83 ff 07             	cmp    edi,0x7
ff96da6f:	0f 87 8b 00 00 00    	ja     0xff96db00
ff96da75:	ff 24 bd 0c db 96 ff 	jmp    DWORD PTR [edi*4-0x6924f4]
ff96da7c:	6b ce 1e             	imul   ecx,esi,0x1e
ff96da7f:	03 ca                	add    ecx,edx
ff96da81:	0f b7 51 04          	movzx  edx,WORD PTR [ecx+0x4]
ff96da85:	eb 4b                	jmp    0xff96dad2
ff96da87:	6b ce 1e             	imul   ecx,esi,0x1e
ff96da8a:	03 ca                	add    ecx,edx
ff96da8c:	0f b7 51 0c          	movzx  edx,WORD PTR [ecx+0xc]
ff96da90:	eb 40                	jmp    0xff96dad2
ff96da92:	6b ce 1e             	imul   ecx,esi,0x1e
ff96da95:	03 ca                	add    ecx,edx
ff96da97:	0f b7 51 0a          	movzx  edx,WORD PTR [ecx+0xa]
ff96da9b:	eb 35                	jmp    0xff96dad2
ff96da9d:	6b ce 1e             	imul   ecx,esi,0x1e
ff96daa0:	03 ca                	add    ecx,edx
ff96daa2:	0f b7 51 10          	movzx  edx,WORD PTR [ecx+0x10]
ff96daa6:	eb 2a                	jmp    0xff96dad2
ff96daa8:	6b ce 1e             	imul   ecx,esi,0x1e
ff96daab:	03 ca                	add    ecx,edx
ff96daad:	0f b7 51 0e          	movzx  edx,WORD PTR [ecx+0xe]
ff96dab1:	eb 1f                	jmp    0xff96dad2
ff96dab3:	6b ce 1e             	imul   ecx,esi,0x1e
ff96dab6:	03 ca                	add    ecx,edx
ff96dab8:	0f b7 51 14          	movzx  edx,WORD PTR [ecx+0x14]
ff96dabc:	eb 14                	jmp    0xff96dad2
ff96dabe:	6b ce 1e             	imul   ecx,esi,0x1e
ff96dac1:	03 ca                	add    ecx,edx
ff96dac3:	0f b7 51 16          	movzx  edx,WORD PTR [ecx+0x16]
ff96dac7:	eb 09                	jmp    0xff96dad2
ff96dac9:	6b ce 1e             	imul   ecx,esi,0x1e
ff96dacc:	03 ca                	add    ecx,edx
ff96dace:	0f b7 51 18          	movzx  edx,WORD PTR [ecx+0x18]
ff96dad2:	81 fa ff ff 00 00    	cmp    edx,0xffff
ff96dad8:	74 26                	je     0xff96db00
ff96dada:	83 ff 06             	cmp    edi,0x6
ff96dadd:	74 0d                	je     0xff96daec
ff96dadf:	83 ff 07             	cmp    edi,0x7
ff96dae2:	74 08                	je     0xff96daec
ff96dae4:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff96dae7:	8d 14 82             	lea    edx,[edx+eax*4]
ff96daea:	eb 06                	jmp    0xff96daf2
ff96daec:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff96daef:	8d 14 c2             	lea    edx,[edx+eax*8]
ff96daf2:	e8 40 0d 00 00       	call   0xff96e837
ff96daf7:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff96dafa:	89 01                	mov    DWORD PTR [ecx],eax
ff96dafc:	33 c0                	xor    eax,eax
ff96dafe:	eb 05                	jmp    0xff96db05
ff96db00:	b8 03 00 00 80       	mov    eax,0x80000003
ff96db05:	5f                   	pop    edi
ff96db06:	5e                   	pop    esi
ff96db07:	8b e5                	mov    esp,ebp
ff96db09:	5d                   	pop    ebp
ff96db0a:	c3                   	ret
ff96db0b:	90                   	nop
ff96db0c:	7c da                	jl     0xff96dae8
ff96db0e:	96                   	xchg   esi,eax
ff96db0f:	ff 87 da 96 ff 92    	inc    DWORD PTR [edi-0x6d006926]
ff96db15:	da 96 ff 9d da 96    	ficom  DWORD PTR [esi-0x69256201]
ff96db1b:	ff a8 da 96 ff b3    	jmp    FWORD PTR [eax-0x4c006926]
ff96db21:	da 96 ff be da 96    	ficom  DWORD PTR [esi-0x69254101]
ff96db27:	ff c9                	dec    ecx
ff96db29:	da 96 ff 83 ec 10    	ficom  DWORD PTR [esi+0x10ec83ff]
ff96db2f:	83 64 24 08 00       	and    DWORD PTR [esp+0x8],0x0
ff96db34:	53                   	push   ebx
ff96db35:	55                   	push   ebp
ff96db36:	56                   	push   esi
ff96db37:	57                   	push   edi
ff96db38:	8b ea                	mov    ebp,edx
ff96db3a:	8b f1                	mov    esi,ecx
ff96db3c:	8b fd                	mov    edi,ebp
ff96db3e:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
ff96db42:	83 e7 1f             	and    edi,0x1f
ff96db45:	e8 aa 0f 00 00       	call   0xff96eaf4
ff96db4a:	8b d0                	mov    edx,eax
ff96db4c:	83 ee 06             	sub    esi,0x6
ff96db4f:	74 22                	je     0xff96db73
ff96db51:	83 ee 01             	sub    esi,0x1
ff96db54:	75 41                	jne    0xff96db97
ff96db56:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff96db5a:	8d 44 24 18          	lea    eax,[esp+0x18]
ff96db5e:	6b ff 1e             	imul   edi,edi,0x1e
ff96db61:	8b cd                	mov    ecx,ebp
ff96db63:	50                   	push   eax
ff96db64:	03 fa                	add    edi,edx
ff96db66:	8b d3                	mov    edx,ebx
ff96db68:	0f b7 77 18          	movzx  esi,WORD PTR [edi+0x18]
ff96db6c:	e8 46 01 00 00       	call   0xff96dcb7
ff96db71:	eb 1b                	jmp    0xff96db8e
ff96db73:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff96db77:	8d 44 24 18          	lea    eax,[esp+0x18]
ff96db7b:	6b ff 1e             	imul   edi,edi,0x1e
ff96db7e:	8b cd                	mov    ecx,ebp
ff96db80:	50                   	push   eax
ff96db81:	03 fa                	add    edi,edx
ff96db83:	8b d3                	mov    edx,ebx
ff96db85:	0f b7 77 16          	movzx  esi,WORD PTR [edi+0x16]
ff96db89:	e8 ff 00 00 00       	call   0xff96dc8d
ff96db8e:	59                   	pop    ecx
ff96db8f:	81 fe ff ff 00 00    	cmp    esi,0xffff
ff96db95:	75 07                	jne    0xff96db9e
ff96db97:	b8 03 00 00 80       	mov    eax,0x80000003
ff96db9c:	eb 33                	jmp    0xff96dbd1
ff96db9e:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96dba2:	8d 54 24 17          	lea    edx,[esp+0x17]
ff96dba6:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
ff96dbaa:	8a 0f                	mov    cl,BYTE PTR [edi]
ff96dbac:	52                   	push   edx
ff96dbad:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ff96dbb1:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff96dbb5:	52                   	push   edx
ff96dbb6:	83 ec 10             	sub    esp,0x10
ff96dbb9:	8d 04 de             	lea    eax,[esi+ebx*8]
ff96dbbc:	6a 00                	push   0x0
ff96dbbe:	50                   	push   eax
ff96dbbf:	6a 00                	push   0x0
ff96dbc1:	68 00 90 0f 00       	push   0xf9000
ff96dbc6:	6a 13                	push   0x13
ff96dbc8:	5a                   	pop    edx
ff96dbc9:	e8 c6 1c 00 00       	call   0xff96f894
ff96dbce:	83 c4 28             	add    esp,0x28
ff96dbd1:	5f                   	pop    edi
ff96dbd2:	5e                   	pop    esi
ff96dbd3:	5d                   	pop    ebp
ff96dbd4:	5b                   	pop    ebx
ff96dbd5:	83 c4 10             	add    esp,0x10
ff96dbd8:	c3                   	ret
ff96dbd9:	51                   	push   ecx
ff96dbda:	56                   	push   esi
ff96dbdb:	57                   	push   edi
ff96dbdc:	8b fa                	mov    edi,edx
ff96dbde:	8b f1                	mov    esi,ecx
ff96dbe0:	e8 ff 0c 00 00       	call   0xff96e8e4
ff96dbe5:	84 c0                	test   al,al
ff96dbe7:	75 07                	jne    0xff96dbf0
ff96dbe9:	b8 02 00 00 80       	mov    eax,0x80000002
ff96dbee:	eb 22                	jmp    0xff96dc12
ff96dbf0:	8b ce                	mov    ecx,esi
ff96dbf2:	e8 cd 0c 00 00       	call   0xff96e8c4
ff96dbf7:	84 c0                	test   al,al
ff96dbf9:	75 07                	jne    0xff96dc02
ff96dbfb:	b8 03 00 00 80       	mov    eax,0x80000003
ff96dc00:	eb 10                	jmp    0xff96dc12
ff96dc02:	8b ce                	mov    ecx,esi
ff96dc04:	e8 16 0d 00 00       	call   0xff96e91f
ff96dc09:	d1 e8                	shr    eax,1
ff96dc0b:	83 e0 01             	and    eax,0x1
ff96dc0e:	89 07                	mov    DWORD PTR [edi],eax
ff96dc10:	33 c0                	xor    eax,eax
ff96dc12:	5f                   	pop    edi
ff96dc13:	5e                   	pop    esi
ff96dc14:	59                   	pop    ecx
ff96dc15:	c3                   	ret
ff96dc16:	51                   	push   ecx
ff96dc17:	51                   	push   ecx
ff96dc18:	53                   	push   ebx
ff96dc19:	56                   	push   esi
ff96dc1a:	57                   	push   edi
ff96dc1b:	8b da                	mov    ebx,edx
ff96dc1d:	8b f9                	mov    edi,ecx
ff96dc1f:	e8 c0 0c 00 00       	call   0xff96e8e4
ff96dc24:	84 c0                	test   al,al
ff96dc26:	75 07                	jne    0xff96dc2f
ff96dc28:	b8 02 00 00 80       	mov    eax,0x80000002
ff96dc2d:	eb 58                	jmp    0xff96dc87
ff96dc2f:	8b f7                	mov    esi,edi
ff96dc31:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff96dc35:	c1 ee 10             	shr    esi,0x10
ff96dc38:	81 e7 ff 01 00 00    	and    edi,0x1ff
ff96dc3e:	83 e6 1f             	and    esi,0x1f
ff96dc41:	e8 ae 0e 00 00       	call   0xff96eaf4
ff96dc46:	6b ce 1e             	imul   ecx,esi,0x1e
ff96dc49:	ba ff ff 00 00       	mov    edx,0xffff
ff96dc4e:	03 c8                	add    ecx,eax
ff96dc50:	0f b7 41 02          	movzx  eax,WORD PTR [ecx+0x2]
ff96dc54:	66 3b c2             	cmp    ax,dx
ff96dc57:	75 0a                	jne    0xff96dc63
ff96dc59:	83 23 00             	and    DWORD PTR [ebx],0x0
ff96dc5c:	b8 03 00 00 80       	mov    eax,0x80000003
ff96dc61:	eb 24                	jmp    0xff96dc87
ff96dc63:	8b d7                	mov    edx,edi
ff96dc65:	83 e7 07             	and    edi,0x7
ff96dc68:	c1 ea 03             	shr    edx,0x3
ff96dc6b:	8b f7                	mov    esi,edi
ff96dc6d:	c1 e6 02             	shl    esi,0x2
ff96dc70:	8d 14 90             	lea    edx,[eax+edx*4]
ff96dc73:	e8 bf 0b 00 00       	call   0xff96e837
ff96dc78:	6a 03                	push   0x3
ff96dc7a:	8b ce                	mov    ecx,esi
ff96dc7c:	5a                   	pop    edx
ff96dc7d:	d3 e2                	shl    edx,cl
ff96dc7f:	23 c2                	and    eax,edx
ff96dc81:	d3 e8                	shr    eax,cl
ff96dc83:	89 03                	mov    DWORD PTR [ebx],eax
ff96dc85:	33 c0                	xor    eax,eax
ff96dc87:	5f                   	pop    edi
ff96dc88:	5e                   	pop    esi
ff96dc89:	5b                   	pop    ebx
ff96dc8a:	59                   	pop    ecx
ff96dc8b:	59                   	pop    ecx
ff96dc8c:	c3                   	ret
ff96dc8d:	56                   	push   esi
ff96dc8e:	57                   	push   edi
ff96dc8f:	8b f2                	mov    esi,edx
ff96dc91:	8b f9                	mov    edi,ecx
ff96dc93:	e8 6d fd ff ff       	call   0xff96da05
ff96dc98:	84 c0                	test   al,al
ff96dc9a:	75 07                	jne    0xff96dca3
ff96dc9c:	b8 02 00 00 80       	mov    eax,0x80000002
ff96dca1:	eb 11                	jmp    0xff96dcb4
ff96dca3:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff96dca7:	8b d7                	mov    edx,edi
ff96dca9:	56                   	push   esi
ff96dcaa:	6a 06                	push   0x6
ff96dcac:	59                   	pop    ecx
ff96dcad:	e8 a2 fd ff ff       	call   0xff96da54
ff96dcb2:	59                   	pop    ecx
ff96dcb3:	59                   	pop    ecx
ff96dcb4:	5f                   	pop    edi
ff96dcb5:	5e                   	pop    esi
ff96dcb6:	c3                   	ret
ff96dcb7:	56                   	push   esi
ff96dcb8:	57                   	push   edi
ff96dcb9:	8b f2                	mov    esi,edx
ff96dcbb:	8b f9                	mov    edi,ecx
ff96dcbd:	e8 43 fd ff ff       	call   0xff96da05
ff96dcc2:	84 c0                	test   al,al
ff96dcc4:	75 07                	jne    0xff96dccd
ff96dcc6:	b8 02 00 00 80       	mov    eax,0x80000002
ff96dccb:	eb 11                	jmp    0xff96dcde
ff96dccd:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff96dcd1:	8b d7                	mov    edx,edi
ff96dcd3:	56                   	push   esi
ff96dcd4:	6a 07                	push   0x7
ff96dcd6:	59                   	pop    ecx
ff96dcd7:	e8 78 fd ff ff       	call   0xff96da54
ff96dcdc:	59                   	pop    ecx
ff96dcdd:	59                   	pop    ecx
ff96dcde:	5f                   	pop    edi
ff96dcdf:	5e                   	pop    esi
ff96dce0:	c3                   	ret
ff96dce1:	56                   	push   esi
ff96dce2:	57                   	push   edi
ff96dce3:	8b f2                	mov    esi,edx
ff96dce5:	8b f9                	mov    edi,ecx
ff96dce7:	e8 19 fd ff ff       	call   0xff96da05
ff96dcec:	84 c0                	test   al,al
ff96dcee:	75 07                	jne    0xff96dcf7
ff96dcf0:	b8 02 00 00 80       	mov    eax,0x80000002
ff96dcf5:	eb 16                	jmp    0xff96dd0d
ff96dcf7:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff96dcfb:	8b d7                	mov    edx,edi
ff96dcfd:	51                   	push   ecx
ff96dcfe:	f7 d0                	not    eax
ff96dd00:	50                   	push   eax
ff96dd01:	56                   	push   esi
ff96dd02:	6a 06                	push   0x6
ff96dd04:	59                   	pop    ecx
ff96dd05:	e8 22 fe ff ff       	call   0xff96db2c
ff96dd0a:	83 c4 0c             	add    esp,0xc
ff96dd0d:	5f                   	pop    edi
ff96dd0e:	5e                   	pop    esi
ff96dd0f:	c3                   	ret
ff96dd10:	56                   	push   esi
ff96dd11:	57                   	push   edi
ff96dd12:	8b f2                	mov    esi,edx
ff96dd14:	8b f9                	mov    edi,ecx
ff96dd16:	e8 ea fc ff ff       	call   0xff96da05
ff96dd1b:	84 c0                	test   al,al
ff96dd1d:	75 07                	jne    0xff96dd26
ff96dd1f:	b8 02 00 00 80       	mov    eax,0x80000002
ff96dd24:	eb 16                	jmp    0xff96dd3c
ff96dd26:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff96dd2a:	8b d7                	mov    edx,edi
ff96dd2c:	51                   	push   ecx
ff96dd2d:	f7 d0                	not    eax
ff96dd2f:	50                   	push   eax
ff96dd30:	56                   	push   esi
ff96dd31:	6a 07                	push   0x7
ff96dd33:	59                   	pop    ecx
ff96dd34:	e8 f3 fd ff ff       	call   0xff96db2c
ff96dd39:	83 c4 0c             	add    esp,0xc
ff96dd3c:	5f                   	pop    edi
ff96dd3d:	5e                   	pop    esi
ff96dd3e:	c3                   	ret
ff96dd3f:	55                   	push   ebp
ff96dd40:	8b ec                	mov    ebp,esp
ff96dd42:	51                   	push   ecx
ff96dd43:	56                   	push   esi
ff96dd44:	8b f1                	mov    esi,ecx
ff96dd46:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff96dd49:	e8 a6 0d 00 00       	call   0xff96eaf4
ff96dd4e:	83 e6 1f             	and    esi,0x1f
ff96dd51:	8b c8                	mov    ecx,eax
ff96dd53:	3b 75 fc             	cmp    esi,DWORD PTR [ebp-0x4]
ff96dd56:	72 04                	jb     0xff96dd5c
ff96dd58:	33 c0                	xor    eax,eax
ff96dd5a:	eb 08                	jmp    0xff96dd64
ff96dd5c:	6b c6 1e             	imul   eax,esi,0x1e
ff96dd5f:	0f b7 44 08 1c       	movzx  eax,WORD PTR [eax+ecx*1+0x1c]
ff96dd64:	5e                   	pop    esi
ff96dd65:	8b e5                	mov    esp,ebp
ff96dd67:	5d                   	pop    ebp
ff96dd68:	c3                   	ret
ff96dd69:	55                   	push   ebp
ff96dd6a:	8b ec                	mov    ebp,esp
ff96dd6c:	51                   	push   ecx
ff96dd6d:	51                   	push   ecx
ff96dd6e:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff96dd71:	e8 7e 0d 00 00       	call   0xff96eaf4
ff96dd76:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff96dd79:	8d 49 ff             	lea    ecx,[ecx-0x1]
ff96dd7c:	e8 04 00 00 00       	call   0xff96dd85
ff96dd81:	8b e5                	mov    esp,ebp
ff96dd83:	5d                   	pop    ebp
ff96dd84:	c3                   	ret
ff96dd85:	56                   	push   esi
ff96dd86:	8b f1                	mov    esi,ecx
ff96dd88:	e8 38 ae ff ff       	call   0xff968bc5
ff96dd8d:	33 d2                	xor    edx,edx
ff96dd8f:	84 c0                	test   al,al
ff96dd91:	0f 95 c2             	setne  dl
ff96dd94:	8d 42 08             	lea    eax,[edx+0x8]
ff96dd97:	c1 e0 08             	shl    eax,0x8
ff96dd9a:	0b c6                	or     eax,esi
ff96dd9c:	5e                   	pop    esi
ff96dd9d:	c3                   	ret
ff96dd9e:	55                   	push   ebp
ff96dd9f:	8b ec                	mov    ebp,esp
ff96dda1:	83 e4 f8             	and    esp,0xfffffff8
ff96dda4:	83 ec 34             	sub    esp,0x34
ff96dda7:	53                   	push   ebx
ff96dda8:	56                   	push   esi
ff96dda9:	57                   	push   edi
ff96ddaa:	b9 1b 00 00 00       	mov    ecx,0x1b
ff96ddaf:	0f 32                	rdmsr
ff96ddb1:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff96ddb4:	8b ce                	mov    ecx,esi
ff96ddb6:	89 54 24 34          	mov    DWORD PTR [esp+0x34],edx
ff96ddba:	e8 a1 02 00 00       	call   0xff96e060
ff96ddbf:	8b f8                	mov    edi,eax
ff96ddc1:	85 ff                	test   edi,edi
ff96ddc3:	0f 88 90 02 00 00    	js     0xff96e059
ff96ddc9:	83 ee 01             	sub    esi,0x1
ff96ddcc:	0f 84 f8 01 00 00    	je     0xff96dfca
ff96ddd2:	83 ee 01             	sub    esi,0x1
ff96ddd5:	0f 84 1f 01 00 00    	je     0xff96defa
ff96dddb:	83 ee 01             	sub    esi,0x1
ff96ddde:	74 0a                	je     0xff96ddea
ff96dde0:	bf 03 00 00 80       	mov    edi,0x80000003
ff96dde5:	e9 6d 02 00 00       	jmp    0xff96e057
ff96ddea:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ff96dded:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff96ddf0:	83 64 24 34 00       	and    DWORD PTR [esp+0x34],0x0
ff96ddf5:	0d 00 00 00 80       	or     eax,0x80000000
ff96ddfa:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff96ddfe:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff96de00:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff96de04:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ff96de08:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
ff96de0c:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff96de10:	b9 08 06 00 00       	mov    ecx,0x608
ff96de15:	0f 30                	wrmsr
ff96de17:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96de1b:	83 64 24 34 00       	and    DWORD PTR [esp+0x34],0x0
ff96de20:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ff96de24:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
ff96de28:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff96de2c:	b9 07 06 00 00       	mov    ecx,0x607
ff96de31:	0f 30                	wrmsr
ff96de33:	6a 03                	push   0x3
ff96de35:	59                   	pop    ecx
ff96de36:	e8 25 02 00 00       	call   0xff96e060
ff96de3b:	b9 07 06 00 00       	mov    ecx,0x607
ff96de40:	0f 32                	rdmsr
ff96de42:	6a 04                	push   0x4
ff96de44:	5b                   	pop    ebx
ff96de45:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff96de49:	8d 44 24 10          	lea    eax,[esp+0x10]
ff96de4d:	53                   	push   ebx
ff96de4e:	50                   	push   eax
ff96de4f:	8d 44 24 20          	lea    eax,[esp+0x20]
ff96de53:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff96de57:	50                   	push   eax
ff96de58:	e8 7d b1 ff ff       	call   0xff968fda
ff96de5d:	83 c4 0c             	add    esp,0xc
ff96de60:	b9 08 06 00 00       	mov    ecx,0x608
ff96de65:	0f 32                	rdmsr
ff96de67:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff96de6b:	8d 44 24 10          	lea    eax,[esp+0x10]
ff96de6f:	53                   	push   ebx
ff96de70:	50                   	push   eax
ff96de71:	8d 44 24 24          	lea    eax,[esp+0x24]
ff96de75:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff96de79:	50                   	push   eax
ff96de7a:	e8 5b b1 ff ff       	call   0xff968fda
ff96de7f:	83 c4 0c             	add    esp,0xc
ff96de82:	6a 0a                	push   0xa
ff96de84:	59                   	pop    ecx
ff96de85:	e8 8e 8d ff ff       	call   0xff966c18
ff96de8a:	b9 07 06 00 00       	mov    ecx,0x607
ff96de8f:	0f 32                	rdmsr
ff96de91:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff96de95:	8d 44 24 10          	lea    eax,[esp+0x10]
ff96de99:	53                   	push   ebx
ff96de9a:	50                   	push   eax
ff96de9b:	8d 44 24 30          	lea    eax,[esp+0x30]
ff96de9f:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff96dea3:	50                   	push   eax
ff96dea4:	e8 31 b1 ff ff       	call   0xff968fda
ff96dea9:	83 c4 0c             	add    esp,0xc
ff96deac:	b9 08 06 00 00       	mov    ecx,0x608
ff96deb1:	0f 32                	rdmsr
ff96deb3:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff96deb7:	8d 44 24 10          	lea    eax,[esp+0x10]
ff96debb:	53                   	push   ebx
ff96debc:	50                   	push   eax
ff96debd:	8d 44 24 34          	lea    eax,[esp+0x34]
ff96dec1:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff96dec5:	50                   	push   eax
ff96dec6:	e8 0f b1 ff ff       	call   0xff968fda
ff96decb:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff96decf:	83 c4 0c             	add    esp,0xc
ff96ded2:	3b 4c 24 28          	cmp    ecx,DWORD PTR [esp+0x28]
ff96ded6:	74 0e                	je     0xff96dee6
ff96ded8:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff96dedc:	3b 44 24 2c          	cmp    eax,DWORD PTR [esp+0x2c]
ff96dee0:	0f 85 50 01 00 00    	jne    0xff96e036
ff96dee6:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff96dee9:	0f b6 c9             	movzx  ecx,cl
ff96deec:	53                   	push   ebx
ff96deed:	89 08                	mov    DWORD PTR [eax],ecx
ff96deef:	8d 44 24 20          	lea    eax,[esp+0x20]
ff96def3:	50                   	push   eax
ff96def4:	56                   	push   esi
ff96def5:	e9 55 01 00 00       	jmp    0xff96e04f
ff96defa:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ff96defd:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff96df00:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ff96df04:	6a 08                	push   0x8
ff96df06:	8b 06                	mov    eax,DWORD PTR [esi]
ff96df08:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff96df0c:	8d 44 24 24          	lea    eax,[esp+0x24]
ff96df10:	50                   	push   eax
ff96df11:	c1 e9 18             	shr    ecx,0x18
ff96df14:	8d 44 24 18          	lea    eax,[esp+0x18]
ff96df18:	80 c9 80             	or     cl,0x80
ff96df1b:	50                   	push   eax
ff96df1c:	88 4c 24 33          	mov    BYTE PTR [esp+0x33],cl
ff96df20:	e8 b5 b0 ff ff       	call   0xff968fda
ff96df25:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff96df29:	83 c4 0c             	add    esp,0xc
ff96df2c:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ff96df30:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff96df34:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ff96df38:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
ff96df3c:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff96df40:	b9 50 01 00 00       	mov    ecx,0x150
ff96df45:	0f 30                	wrmsr
ff96df47:	6a 02                	push   0x2
ff96df49:	59                   	pop    ecx
ff96df4a:	e8 11 01 00 00       	call   0xff96e060
ff96df4f:	b9 50 01 00 00       	mov    ecx,0x150
ff96df54:	0f 32                	rdmsr
ff96df56:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff96df5a:	8d 44 24 10          	lea    eax,[esp+0x10]
ff96df5e:	6a 08                	push   0x8
ff96df60:	50                   	push   eax
ff96df61:	8d 44 24 28          	lea    eax,[esp+0x28]
ff96df65:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff96df69:	50                   	push   eax
ff96df6a:	e8 6b b0 ff ff       	call   0xff968fda
ff96df6f:	83 c4 0c             	add    esp,0xc
ff96df72:	6a 0a                	push   0xa
ff96df74:	59                   	pop    ecx
ff96df75:	e8 9e 8c ff ff       	call   0xff966c18
ff96df7a:	b9 50 01 00 00       	mov    ecx,0x150
ff96df7f:	0f 32                	rdmsr
ff96df81:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff96df85:	8d 44 24 10          	lea    eax,[esp+0x10]
ff96df89:	6a 08                	push   0x8
ff96df8b:	50                   	push   eax
ff96df8c:	8d 44 24 40          	lea    eax,[esp+0x40]
ff96df90:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff96df94:	50                   	push   eax
ff96df95:	e8 40 b0 ff ff       	call   0xff968fda
ff96df9a:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff96df9e:	83 c4 0c             	add    esp,0xc
ff96dfa1:	3b 44 24 3c          	cmp    eax,DWORD PTR [esp+0x3c]
ff96dfa5:	74 0e                	je     0xff96dfb5
ff96dfa7:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff96dfab:	3b 44 24 38          	cmp    eax,DWORD PTR [esp+0x38]
ff96dfaf:	0f 85 81 00 00 00    	jne    0xff96e036
ff96dfb5:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff96dfb8:	0f b6 4c 24 24       	movzx  ecx,BYTE PTR [esp+0x24]
ff96dfbd:	6a 04                	push   0x4
ff96dfbf:	89 08                	mov    DWORD PTR [eax],ecx
ff96dfc1:	8d 44 24 24          	lea    eax,[esp+0x24]
ff96dfc5:	e9 29 ff ff ff       	jmp    0xff96def3
ff96dfca:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff96dfcd:	0d 00 00 00 80       	or     eax,0x80000000
ff96dfd2:	6a 00                	push   0x0
ff96dfd4:	6a 48                	push   0x48
ff96dfd6:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff96dfda:	e8 1b 03 00 00       	call   0xff96e2fa
ff96dfdf:	8b f0                	mov    esi,eax
ff96dfe1:	59                   	pop    ecx
ff96dfe2:	83 e6 fe             	and    esi,0xfffffffe
ff96dfe5:	59                   	pop    ecx
ff96dfe6:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff96dfea:	89 8e a4 5d 00 00    	mov    DWORD PTR [esi+0x5da4],ecx
ff96dff0:	33 c9                	xor    ecx,ecx
ff96dff2:	41                   	inc    ecx
ff96dff3:	e8 68 00 00 00       	call   0xff96e060
ff96dff8:	8b 8e a4 5d 00 00    	mov    ecx,DWORD PTR [esi+0x5da4]
ff96dffe:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff96e002:	8b 86 a0 5d 00 00    	mov    eax,DWORD PTR [esi+0x5da0]
ff96e008:	6a 0a                	push   0xa
ff96e00a:	59                   	pop    ecx
ff96e00b:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff96e00f:	e8 04 8c ff ff       	call   0xff966c18
ff96e014:	8b 86 a4 5d 00 00    	mov    eax,DWORD PTR [esi+0x5da4]
ff96e01a:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff96e01e:	8b 8e a0 5d 00 00    	mov    ecx,DWORD PTR [esi+0x5da0]
ff96e024:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff96e028:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
ff96e02c:	3b d0                	cmp    edx,eax
ff96e02e:	74 0d                	je     0xff96e03d
ff96e030:	39 4c 24 1c          	cmp    DWORD PTR [esp+0x1c],ecx
ff96e034:	74 07                	je     0xff96e03d
ff96e036:	b8 02 00 00 80       	mov    eax,0x80000002
ff96e03b:	eb 1c                	jmp    0xff96e059
ff96e03d:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff96e040:	0f b6 ca             	movzx  ecx,dl
ff96e043:	6a 04                	push   0x4
ff96e045:	89 08                	mov    DWORD PTR [eax],ecx
ff96e047:	8d 44 24 20          	lea    eax,[esp+0x20]
ff96e04b:	50                   	push   eax
ff96e04c:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff96e04f:	e8 86 af ff ff       	call   0xff968fda
ff96e054:	83 c4 0c             	add    esp,0xc
ff96e057:	8b c7                	mov    eax,edi
ff96e059:	5f                   	pop    edi
ff96e05a:	5e                   	pop    esi
ff96e05b:	5b                   	pop    ebx
ff96e05c:	8b e5                	mov    esp,ebp
ff96e05e:	5d                   	pop    ebp
ff96e05f:	c3                   	ret
ff96e060:	83 ec 1c             	sub    esp,0x1c
ff96e063:	53                   	push   ebx
ff96e064:	55                   	push   ebp
ff96e065:	56                   	push   esi
ff96e066:	33 f6                	xor    esi,esi
ff96e068:	8b e9                	mov    ebp,ecx
ff96e06a:	57                   	push   edi
ff96e06b:	8b fe                	mov    edi,esi
ff96e06d:	b3 01                	mov    bl,0x1
ff96e06f:	8b c5                	mov    eax,ebp
ff96e071:	83 e8 01             	sub    eax,0x1
ff96e074:	74 5f                	je     0xff96e0d5
ff96e076:	83 e8 01             	sub    eax,0x1
ff96e079:	74 2e                	je     0xff96e0a9
ff96e07b:	83 e8 01             	sub    eax,0x1
ff96e07e:	75 6e                	jne    0xff96e0ee
ff96e080:	b9 07 06 00 00       	mov    ecx,0x607
ff96e085:	0f 32                	rdmsr
ff96e087:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff96e08b:	8d 44 24 10          	lea    eax,[esp+0x10]
ff96e08f:	6a 08                	push   0x8
ff96e091:	50                   	push   eax
ff96e092:	8d 44 24 20          	lea    eax,[esp+0x20]
ff96e096:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff96e09a:	50                   	push   eax
ff96e09b:	e8 3a af ff ff       	call   0xff968fda
ff96e0a0:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff96e0a4:	83 c4 0c             	add    esp,0xc
ff96e0a7:	eb 3f                	jmp    0xff96e0e8
ff96e0a9:	b9 50 01 00 00       	mov    ecx,0x150
ff96e0ae:	0f 32                	rdmsr
ff96e0b0:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff96e0b4:	8d 44 24 10          	lea    eax,[esp+0x10]
ff96e0b8:	6a 08                	push   0x8
ff96e0ba:	50                   	push   eax
ff96e0bb:	8d 44 24 28          	lea    eax,[esp+0x28]
ff96e0bf:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff96e0c3:	50                   	push   eax
ff96e0c4:	e8 11 af ff ff       	call   0xff968fda
ff96e0c9:	8a 5c 24 33          	mov    bl,BYTE PTR [esp+0x33]
ff96e0cd:	83 c4 0c             	add    esp,0xc
ff96e0d0:	c0 eb 07             	shr    bl,0x7
ff96e0d3:	eb 19                	jmp    0xff96e0ee
ff96e0d5:	56                   	push   esi
ff96e0d6:	6a 48                	push   0x48
ff96e0d8:	e8 1d 02 00 00       	call   0xff96e2fa
ff96e0dd:	83 e0 fe             	and    eax,0xfffffffe
ff96e0e0:	59                   	pop    ecx
ff96e0e1:	59                   	pop    ecx
ff96e0e2:	8b 98 a4 5d 00 00    	mov    ebx,DWORD PTR [eax+0x5da4]
ff96e0e8:	c1 eb 1f             	shr    ebx,0x1f
ff96e0eb:	80 e3 01             	and    bl,0x1
ff96e0ee:	33 c9                	xor    ecx,ecx
ff96e0f0:	41                   	inc    ecx
ff96e0f1:	e8 22 8b ff ff       	call   0xff966c18
ff96e0f6:	47                   	inc    edi
ff96e0f7:	80 fb 01             	cmp    bl,0x1
ff96e0fa:	75 1c                	jne    0xff96e118
ff96e0fc:	b9 e8 03 00 00       	mov    ecx,0x3e8
ff96e101:	66 3b f9             	cmp    di,cx
ff96e104:	0f 82 65 ff ff ff    	jb     0xff96e06f
ff96e10a:	75 0c                	jne    0xff96e118
ff96e10c:	b9 1b 00 00 00       	mov    ecx,0x1b
ff96e111:	0f 32                	rdmsr
ff96e113:	be 12 00 00 80       	mov    esi,0x80000012
ff96e118:	5f                   	pop    edi
ff96e119:	8b c6                	mov    eax,esi
ff96e11b:	5e                   	pop    esi
ff96e11c:	5d                   	pop    ebp
ff96e11d:	5b                   	pop    ebx
ff96e11e:	83 c4 1c             	add    esp,0x1c
ff96e121:	c3                   	ret
ff96e122:	55                   	push   ebp
ff96e123:	8b ec                	mov    ebp,esp
ff96e125:	51                   	push   ecx
ff96e126:	51                   	push   ecx
ff96e127:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff96e12a:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff96e12e:	83 e0 01             	and    eax,0x1
ff96e131:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff96e134:	b1 04                	mov    cl,0x4
ff96e136:	33 d2                	xor    edx,edx
ff96e138:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff96e13b:	f6 c1 20             	test   cl,0x20
ff96e13e:	75 05                	jne    0xff96e145
ff96e140:	8b d0                	mov    edx,eax
ff96e142:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff96e145:	0f ad d0             	shrd   eax,edx,cl
ff96e148:	d3 ea                	shr    edx,cl
ff96e14a:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff96e14d:	0b c8                	or     ecx,eax
ff96e14f:	8a 81 00 00 00 c0    	mov    al,BYTE PTR [ecx-0x40000000]
ff96e155:	8b e5                	mov    esp,ebp
ff96e157:	5d                   	pop    ebp
ff96e158:	c3                   	ret
ff96e159:	55                   	push   ebp
ff96e15a:	8b ec                	mov    ebp,esp
ff96e15c:	51                   	push   ecx
ff96e15d:	51                   	push   ecx
ff96e15e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff96e161:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff96e165:	83 e0 01             	and    eax,0x1
ff96e168:	53                   	push   ebx
ff96e169:	8a d9                	mov    bl,cl
ff96e16b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff96e16e:	b1 04                	mov    cl,0x4
ff96e170:	33 d2                	xor    edx,edx
ff96e172:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff96e175:	f6 c1 20             	test   cl,0x20
ff96e178:	75 05                	jne    0xff96e17f
ff96e17a:	8b d0                	mov    edx,eax
ff96e17c:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff96e17f:	0f ad d0             	shrd   eax,edx,cl
ff96e182:	d3 ea                	shr    edx,cl
ff96e184:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff96e187:	0b c8                	or     ecx,eax
ff96e189:	8a c3                	mov    al,bl
ff96e18b:	88 99 00 00 00 c0    	mov    BYTE PTR [ecx-0x40000000],bl
ff96e191:	5b                   	pop    ebx
ff96e192:	8b e5                	mov    esp,ebp
ff96e194:	5d                   	pop    ebp
ff96e195:	c3                   	ret
ff96e196:	55                   	push   ebp
ff96e197:	8b ec                	mov    ebp,esp
ff96e199:	51                   	push   ecx
ff96e19a:	51                   	push   ecx
ff96e19b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff96e19e:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff96e1a2:	83 e0 01             	and    eax,0x1
ff96e1a5:	56                   	push   esi
ff96e1a6:	57                   	push   edi
ff96e1a7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff96e1aa:	b1 04                	mov    cl,0x4
ff96e1ac:	33 d2                	xor    edx,edx
ff96e1ae:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff96e1b1:	f6 c1 20             	test   cl,0x20
ff96e1b4:	75 05                	jne    0xff96e1bb
ff96e1b6:	8b d0                	mov    edx,eax
ff96e1b8:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff96e1bb:	0f ad d0             	shrd   eax,edx,cl
ff96e1be:	d3 ea                	shr    edx,cl
ff96e1c0:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff96e1c3:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff96e1c6:	8b f8                	mov    edi,eax
ff96e1c8:	56                   	push   esi
ff96e1c9:	e8 54 ff ff ff       	call   0xff96e122
ff96e1ce:	59                   	pop    ecx
ff96e1cf:	0c 01                	or     al,0x1
ff96e1d1:	0b f7                	or     esi,edi
ff96e1d3:	59                   	pop    ecx
ff96e1d4:	5f                   	pop    edi
ff96e1d5:	88 86 00 00 00 c0    	mov    BYTE PTR [esi-0x40000000],al
ff96e1db:	5e                   	pop    esi
ff96e1dc:	8b e5                	mov    esp,ebp
ff96e1de:	5d                   	pop    ebp
ff96e1df:	c3                   	ret
ff96e1e0:	51                   	push   ecx
ff96e1e1:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff96e1e5:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff96e1e9:	e8 34 ff ff ff       	call   0xff96e122
ff96e1ee:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff96e1f2:	24 fe                	and    al,0xfe
ff96e1f4:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff96e1f8:	8a c8                	mov    cl,al
ff96e1fa:	e8 5a ff ff ff       	call   0xff96e159
ff96e1ff:	83 c4 10             	add    esp,0x10
ff96e202:	59                   	pop    ecx
ff96e203:	c3                   	ret
ff96e204:	53                   	push   ebx
ff96e205:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff96e209:	8a da                	mov    bl,dl
ff96e20b:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff96e20f:	e8 0e ff ff ff       	call   0xff96e122
ff96e214:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff96e218:	24 f3                	and    al,0xf3
ff96e21a:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff96e21e:	0a c3                	or     al,bl
ff96e220:	8a c8                	mov    cl,al
ff96e222:	e8 32 ff ff ff       	call   0xff96e159
ff96e227:	83 c4 10             	add    esp,0x10
ff96e22a:	5b                   	pop    ebx
ff96e22b:	c3                   	ret
ff96e22c:	55                   	push   ebp
ff96e22d:	8b ec                	mov    ebp,esp
ff96e22f:	51                   	push   ecx
ff96e230:	51                   	push   ecx
ff96e231:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff96e234:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff96e238:	83 e0 01             	and    eax,0x1
ff96e23b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff96e23e:	b1 04                	mov    cl,0x4
ff96e240:	33 d2                	xor    edx,edx
ff96e242:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff96e245:	f6 c1 20             	test   cl,0x20
ff96e248:	75 05                	jne    0xff96e24f
ff96e24a:	8b d0                	mov    edx,eax
ff96e24c:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff96e24f:	0f ad d0             	shrd   eax,edx,cl
ff96e252:	d3 ea                	shr    edx,cl
ff96e254:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff96e257:	0b c8                	or     ecx,eax
ff96e259:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
ff96e260:	0f b7 c0             	movzx  eax,ax
ff96e263:	8b e5                	mov    esp,ebp
ff96e265:	5d                   	pop    ebp
ff96e266:	c3                   	ret
ff96e267:	55                   	push   ebp
ff96e268:	8b ec                	mov    ebp,esp
ff96e26a:	51                   	push   ecx
ff96e26b:	51                   	push   ecx
ff96e26c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff96e26f:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff96e273:	83 e0 01             	and    eax,0x1
ff96e276:	56                   	push   esi
ff96e277:	66 8b f1             	mov    si,cx
ff96e27a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff96e27d:	b1 04                	mov    cl,0x4
ff96e27f:	33 d2                	xor    edx,edx
ff96e281:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff96e284:	f6 c1 20             	test   cl,0x20
ff96e287:	75 05                	jne    0xff96e28e
ff96e289:	8b d0                	mov    edx,eax
ff96e28b:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff96e28e:	0f ad d0             	shrd   eax,edx,cl
ff96e291:	d3 ea                	shr    edx,cl
ff96e293:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff96e296:	0b c8                	or     ecx,eax
ff96e298:	66 8b c6             	mov    ax,si
ff96e29b:	66 89 b1 00 00 00 c0 	mov    WORD PTR [ecx-0x40000000],si
ff96e2a2:	5e                   	pop    esi
ff96e2a3:	8b e5                	mov    esp,ebp
ff96e2a5:	5d                   	pop    ebp
ff96e2a6:	c3                   	ret
ff96e2a7:	51                   	push   ecx
ff96e2a8:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff96e2ac:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff96e2b0:	e8 77 ff ff ff       	call   0xff96e22c
ff96e2b5:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff96e2b9:	0f b7 c8             	movzx  ecx,ax
ff96e2bc:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff96e2c0:	83 c9 01             	or     ecx,0x1
ff96e2c3:	e8 9f ff ff ff       	call   0xff96e267
ff96e2c8:	83 c4 10             	add    esp,0x10
ff96e2cb:	59                   	pop    ecx
ff96e2cc:	c3                   	ret
ff96e2cd:	56                   	push   esi
ff96e2ce:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff96e2d2:	66 8b f2             	mov    si,dx
ff96e2d5:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff96e2d9:	e8 4e ff ff ff       	call   0xff96e22c
ff96e2de:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff96e2e2:	0f b7 c8             	movzx  ecx,ax
ff96e2e5:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff96e2e9:	66 83 e1 7f          	and    cx,0x7f
ff96e2ed:	66 0b ce             	or     cx,si
ff96e2f0:	e8 72 ff ff ff       	call   0xff96e267
ff96e2f5:	83 c4 10             	add    esp,0x10
ff96e2f8:	5e                   	pop    esi
ff96e2f9:	c3                   	ret
ff96e2fa:	55                   	push   ebp
ff96e2fb:	8b ec                	mov    ebp,esp
ff96e2fd:	51                   	push   ecx
ff96e2fe:	51                   	push   ecx
ff96e2ff:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff96e302:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff96e306:	83 e0 01             	and    eax,0x1
ff96e309:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff96e30c:	b1 04                	mov    cl,0x4
ff96e30e:	33 d2                	xor    edx,edx
ff96e310:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff96e313:	f6 c1 20             	test   cl,0x20
ff96e316:	75 05                	jne    0xff96e31d
ff96e318:	8b d0                	mov    edx,eax
ff96e31a:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff96e31d:	0f ad d0             	shrd   eax,edx,cl
ff96e320:	d3 ea                	shr    edx,cl
ff96e322:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff96e325:	0b c8                	or     ecx,eax
ff96e327:	8b 81 00 00 00 c0    	mov    eax,DWORD PTR [ecx-0x40000000]
ff96e32d:	8b e5                	mov    esp,ebp
ff96e32f:	5d                   	pop    ebp
ff96e330:	c3                   	ret
ff96e331:	55                   	push   ebp
ff96e332:	8b ec                	mov    ebp,esp
ff96e334:	51                   	push   ecx
ff96e335:	51                   	push   ecx
ff96e336:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff96e339:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff96e33d:	83 e0 01             	and    eax,0x1
ff96e340:	56                   	push   esi
ff96e341:	8b f1                	mov    esi,ecx
ff96e343:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff96e346:	b1 04                	mov    cl,0x4
ff96e348:	33 d2                	xor    edx,edx
ff96e34a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff96e34d:	f6 c1 20             	test   cl,0x20
ff96e350:	75 05                	jne    0xff96e357
ff96e352:	8b d0                	mov    edx,eax
ff96e354:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff96e357:	0f ad d0             	shrd   eax,edx,cl
ff96e35a:	d3 ea                	shr    edx,cl
ff96e35c:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff96e35f:	0b c8                	or     ecx,eax
ff96e361:	8b c6                	mov    eax,esi
ff96e363:	89 b1 00 00 00 c0    	mov    DWORD PTR [ecx-0x40000000],esi
ff96e369:	5e                   	pop    esi
ff96e36a:	8b e5                	mov    esp,ebp
ff96e36c:	5d                   	pop    ebp
ff96e36d:	c3                   	ret
ff96e36e:	51                   	push   ecx
ff96e36f:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff96e373:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff96e377:	e8 7e ff ff ff       	call   0xff96e2fa
ff96e37c:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff96e380:	83 c8 02             	or     eax,0x2
ff96e383:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff96e387:	8b c8                	mov    ecx,eax
ff96e389:	e8 a3 ff ff ff       	call   0xff96e331
ff96e38e:	83 c4 10             	add    esp,0x10
ff96e391:	59                   	pop    ecx
ff96e392:	c3                   	ret
ff96e393:	ba 14 04 97 ff       	mov    edx,0xff970414
ff96e398:	3b ca                	cmp    ecx,edx
ff96e39a:	72 12                	jb     0xff96e3ae
ff96e39c:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff96e3a0:	8d 80 14 04 97 ff    	lea    eax,[eax-0x68fbec]
ff96e3a6:	3b c8                	cmp    ecx,eax
ff96e3a8:	72 0b                	jb     0xff96e3b5
ff96e3aa:	3b ca                	cmp    ecx,edx
ff96e3ac:	77 0a                	ja     0xff96e3b8
ff96e3ae:	8d 41 20             	lea    eax,[ecx+0x20]
ff96e3b1:	3b c2                	cmp    eax,edx
ff96e3b3:	76 03                	jbe    0xff96e3b8
ff96e3b5:	b0 01                	mov    al,0x1
ff96e3b7:	c3                   	ret
ff96e3b8:	32 c0                	xor    al,al
ff96e3ba:	c3                   	ret
ff96e3bb:	33 d2                	xor    edx,edx
ff96e3bd:	8b c2                	mov    eax,edx
ff96e3bf:	8b ca                	mov    ecx,edx
ff96e3c1:	83 f9 3e             	cmp    ecx,0x3e
ff96e3c4:	73 0e                	jae    0xff96e3d4
ff96e3c6:	83 c1 02             	add    ecx,0x2
ff96e3c9:	40                   	inc    eax
ff96e3ca:	66 39 91 14 04 97 ff 	cmp    WORD PTR [ecx-0x68fbec],dx
ff96e3d1:	75 ee                	jne    0xff96e3c1
ff96e3d3:	c3                   	ret
ff96e3d4:	6a 20                	push   0x20
ff96e3d6:	58                   	pop    eax
ff96e3d7:	c3                   	ret
ff96e3d8:	51                   	push   ecx
ff96e3d9:	56                   	push   esi
ff96e3da:	8b f2                	mov    esi,edx
ff96e3dc:	57                   	push   edi
ff96e3dd:	bf 14 04 97 ff       	mov    edi,0xff970414
ff96e3e2:	85 f6                	test   esi,esi
ff96e3e4:	75 07                	jne    0xff96e3ed
ff96e3e6:	b8 02 00 00 80       	mov    eax,0x80000002
ff96e3eb:	eb 42                	jmp    0xff96e42f
ff96e3ed:	e8 c9 ff ff ff       	call   0xff96e3bb
ff96e3f2:	83 f8 20             	cmp    eax,0x20
ff96e3f5:	72 07                	jb     0xff96e3fe
ff96e3f7:	b8 05 00 00 80       	mov    eax,0x80000005
ff96e3fc:	eb 31                	jmp    0xff96e42f
ff96e3fe:	8d 04 45 02 00 00 00 	lea    eax,[eax*2+0x2]
ff96e405:	50                   	push   eax
ff96e406:	51                   	push   ecx
ff96e407:	8b ce                	mov    ecx,esi
ff96e409:	e8 85 ff ff ff       	call   0xff96e393
ff96e40e:	83 c4 08             	add    esp,0x8
ff96e411:	84 c0                	test   al,al
ff96e413:	74 07                	je     0xff96e41c
ff96e415:	b8 0f 00 00 80       	mov    eax,0x8000000f
ff96e41a:	eb 13                	jmp    0xff96e42f
ff96e41c:	33 c9                	xor    ecx,ecx
ff96e41e:	8a 07                	mov    al,BYTE PTR [edi]
ff96e420:	8d 7f 02             	lea    edi,[edi+0x2]
ff96e423:	88 06                	mov    BYTE PTR [esi],al
ff96e425:	46                   	inc    esi
ff96e426:	66 39 0f             	cmp    WORD PTR [edi],cx
ff96e429:	75 f3                	jne    0xff96e41e
ff96e42b:	88 0e                	mov    BYTE PTR [esi],cl
ff96e42d:	33 c0                	xor    eax,eax
ff96e42f:	5f                   	pop    edi
ff96e430:	5e                   	pop    esi
ff96e431:	59                   	pop    ecx
ff96e432:	c3                   	ret
ff96e433:	56                   	push   esi
ff96e434:	8b f1                	mov    esi,ecx
ff96e436:	b9 f4 fd 96 ff       	mov    ecx,0xff96fdf4
ff96e43b:	e8 0a ab ff ff       	call   0xff968f4a
ff96e440:	85 c0                	test   eax,eax
ff96e442:	75 07                	jne    0xff96e44b
ff96e444:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff96e449:	5e                   	pop    esi
ff96e44a:	c3                   	ret
ff96e44b:	83 c0 18             	add    eax,0x18
ff96e44e:	74 f4                	je     0xff96e444
ff96e450:	8b 00                	mov    eax,DWORD PTR [eax]
ff96e452:	83 f8 04             	cmp    eax,0x4
ff96e455:	7d ed                	jge    0xff96e444
ff96e457:	89 06                	mov    DWORD PTR [esi],eax
ff96e459:	33 c0                	xor    eax,eax
ff96e45b:	5e                   	pop    esi
ff96e45c:	c3                   	ret
ff96e45d:	51                   	push   ecx
ff96e45e:	51                   	push   ecx
ff96e45f:	53                   	push   ebx
ff96e460:	56                   	push   esi
ff96e461:	57                   	push   edi
ff96e462:	8d 44 24 10          	lea    eax,[esp+0x10]
ff96e466:	bb 04 fd 96 ff       	mov    ebx,0xff96fd04
ff96e46b:	50                   	push   eax
ff96e46c:	51                   	push   ecx
ff96e46d:	8b cb                	mov    ecx,ebx
ff96e46f:	e8 12 ac ff ff       	call   0xff969086
ff96e474:	59                   	pop    ecx
ff96e475:	59                   	pop    ecx
ff96e476:	85 c0                	test   eax,eax
ff96e478:	74 53                	je     0xff96e4cd
ff96e47a:	6a 00                	push   0x0
ff96e47c:	68 10 d0 0f 00       	push   0xfd010
ff96e481:	b9 00 00 01 fe       	mov    ecx,0xfe010000
ff96e486:	e8 a6 fe ff ff       	call   0xff96e331
ff96e48b:	6a 00                	push   0x0
ff96e48d:	68 04 d0 0f 00       	push   0xfd004
ff96e492:	e8 d7 fe ff ff       	call   0xff96e36e
ff96e497:	83 c4 10             	add    esp,0x10
ff96e49a:	6a 70                	push   0x70
ff96e49c:	59                   	pop    ecx
ff96e49d:	e8 a7 ab ff ff       	call   0xff969049
ff96e4a2:	8b f8                	mov    edi,eax
ff96e4a4:	85 ff                	test   edi,edi
ff96e4a6:	75 07                	jne    0xff96e4af
ff96e4a8:	b8 09 00 00 80       	mov    eax,0x80000009
ff96e4ad:	eb 1e                	jmp    0xff96e4cd
ff96e4af:	8d 4f 10             	lea    ecx,[edi+0x10]
ff96e4b2:	e8 8e 0b 00 00       	call   0xff96f045
ff96e4b7:	8d 47 18             	lea    eax,[edi+0x18]
ff96e4ba:	c7 07 10 00 00 80    	mov    DWORD PTR [edi],0x80000010
ff96e4c0:	8b cf                	mov    ecx,edi
ff96e4c2:	89 5f 04             	mov    DWORD PTR [edi+0x4],ebx
ff96e4c5:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
ff96e4c8:	e8 94 ab ff ff       	call   0xff969061
ff96e4cd:	5f                   	pop    edi
ff96e4ce:	5e                   	pop    esi
ff96e4cf:	5b                   	pop    ebx
ff96e4d0:	59                   	pop    ecx
ff96e4d1:	59                   	pop    ecx
ff96e4d2:	c3                   	ret
ff96e4d3:	51                   	push   ecx
ff96e4d4:	8b 51 38             	mov    edx,DWORD PTR [ecx+0x38]
ff96e4d7:	8b 41 3c             	mov    eax,DWORD PTR [ecx+0x3c]
ff96e4da:	83 c2 10             	add    edx,0x10
ff96e4dd:	83 d0 00             	adc    eax,0x0
ff96e4e0:	50                   	push   eax
ff96e4e1:	52                   	push   edx
ff96e4e2:	e8 13 fe ff ff       	call   0xff96e2fa
ff96e4e7:	59                   	pop    ecx
ff96e4e8:	59                   	pop    ecx
ff96e4e9:	25 00 f0 ff ff       	and    eax,0xfffff000
ff96e4ee:	59                   	pop    ecx
ff96e4ef:	c3                   	ret
ff96e4f0:	53                   	push   ebx
ff96e4f1:	56                   	push   esi
ff96e4f2:	8b d9                	mov    ebx,ecx
ff96e4f4:	0f b7 f2             	movzx  esi,dx
ff96e4f7:	57                   	push   edi
ff96e4f8:	8b d3                	mov    edx,ebx
ff96e4fa:	8b ce                	mov    ecx,esi
ff96e4fc:	e8 fc 07 00 00       	call   0xff96ecfd
ff96e501:	33 d2                	xor    edx,edx
ff96e503:	85 f6                	test   esi,esi
ff96e505:	74 13                	je     0xff96e51a
ff96e507:	8d 43 04             	lea    eax,[ebx+0x4]
ff96e50a:	8b ce                	mov    ecx,esi
ff96e50c:	f6 00 1f             	test   BYTE PTR [eax],0x1f
ff96e50f:	74 01                	je     0xff96e512
ff96e511:	42                   	inc    edx
ff96e512:	83 c0 0c             	add    eax,0xc
ff96e515:	83 e9 01             	sub    ecx,0x1
ff96e518:	75 f2                	jne    0xff96e50c
ff96e51a:	0f b7 d2             	movzx  edx,dx
ff96e51d:	b9 44 fd 96 ff       	mov    ecx,0xff96fd44
ff96e522:	c1 e2 03             	shl    edx,0x3
ff96e525:	e8 4f aa ff ff       	call   0xff968f79
ff96e52a:	8b f8                	mov    edi,eax
ff96e52c:	85 f6                	test   esi,esi
ff96e52e:	74 29                	je     0xff96e559
ff96e530:	8d 57 04             	lea    edx,[edi+0x4]
ff96e533:	8d 4b 04             	lea    ecx,[ebx+0x4]
ff96e536:	f6 01 1f             	test   BYTE PTR [ecx],0x1f
ff96e539:	74 16                	je     0xff96e551
ff96e53b:	85 ff                	test   edi,edi
ff96e53d:	74 12                	je     0xff96e551
ff96e53f:	8b 41 fc             	mov    eax,DWORD PTR [ecx-0x4]
ff96e542:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
ff96e545:	8b 02                	mov    eax,DWORD PTR [edx]
ff96e547:	33 01                	xor    eax,DWORD PTR [ecx]
ff96e549:	83 e0 1f             	and    eax,0x1f
ff96e54c:	31 02                	xor    DWORD PTR [edx],eax
ff96e54e:	83 c2 08             	add    edx,0x8
ff96e551:	83 c1 0c             	add    ecx,0xc
ff96e554:	83 ee 01             	sub    esi,0x1
ff96e557:	75 dd                	jne    0xff96e536
ff96e559:	5f                   	pop    edi
ff96e55a:	5e                   	pop    esi
ff96e55b:	5b                   	pop    ebx
ff96e55c:	e9 e0 09 00 00       	jmp    0xff96ef41
ff96e561:	55                   	push   ebp
ff96e562:	8b ec                	mov    ebp,esp
ff96e564:	51                   	push   ecx
ff96e565:	b8 ed 00 00 00       	mov    eax,0xed
ff96e56a:	66 8b d0             	mov    dx,ax
ff96e56d:	32 c0                	xor    al,al
ff96e56f:	ee                   	out    dx,al
ff96e570:	ba 5d 02 00 00       	mov    edx,0x25d
ff96e575:	ec                   	in     al,dx
ff96e576:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ff96e579:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ff96e57c:	a8 02                	test   al,0x2
ff96e57e:	75 e5                	jne    0xff96e565
ff96e580:	8b e5                	mov    esp,ebp
ff96e582:	5d                   	pop    ebp
ff96e583:	c3                   	ret
ff96e584:	55                   	push   ebp
ff96e585:	8b ec                	mov    ebp,esp
ff96e587:	83 ec 34             	sub    esp,0x34
ff96e58a:	53                   	push   ebx
ff96e58b:	33 db                	xor    ebx,ebx
ff96e58d:	c7 45 d8 a4 08 97 ff 	mov    DWORD PTR [ebp-0x28],0xff9708a4
ff96e594:	43                   	inc    ebx
ff96e595:	c7 45 e0 9c 06 97 ff 	mov    DWORD PTR [ebp-0x20],0xff97069c
ff96e59c:	56                   	push   esi
ff96e59d:	57                   	push   edi
ff96e59e:	89 5d dc             	mov    DWORD PTR [ebp-0x24],ebx
ff96e5a1:	89 5d e4             	mov    DWORD PTR [ebp-0x1c],ebx
ff96e5a4:	c7 45 e8 9d 06 97 ff 	mov    DWORD PTR [ebp-0x18],0xff97069d
ff96e5ab:	89 5d ec             	mov    DWORD PTR [ebp-0x14],ebx
ff96e5ae:	e8 ae ff ff ff       	call   0xff96e561
ff96e5b3:	ba 5d 02 00 00       	mov    edx,0x25d
ff96e5b8:	b0 81                	mov    al,0x81
ff96e5ba:	ee                   	out    dx,al
ff96e5bb:	e8 a1 ff ff ff       	call   0xff96e561
ff96e5c0:	b9 5c 02 00 00       	mov    ecx,0x25c
ff96e5c5:	b0 07                	mov    al,0x7
ff96e5c7:	66 8b d1             	mov    dx,cx
ff96e5ca:	ee                   	out    dx,al
ff96e5cb:	e8 91 ff ff ff       	call   0xff96e561
ff96e5d0:	66 8b d1             	mov    dx,cx
ff96e5d3:	b0 90                	mov    al,0x90
ff96e5d5:	ee                   	out    dx,al
ff96e5d6:	e8 86 ff ff ff       	call   0xff96e561
ff96e5db:	66 8b d1             	mov    dx,cx
ff96e5de:	8a c3                	mov    al,bl
ff96e5e0:	ee                   	out    dx,al
ff96e5e1:	e8 7b ff ff ff       	call   0xff96e561
ff96e5e6:	e8 07 a8 ff ff       	call   0xff968df2
ff96e5eb:	68 ac 0c 97 ff       	push   0xff970cac
ff96e5f0:	6a 78                	push   0x78
ff96e5f2:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff96e5f5:	e8 14 a8 ff ff       	call   0xff968e0e
ff96e5fa:	68 62 01 00 00       	push   0x162
ff96e5ff:	bf e4 fa 96 ff       	mov    edi,0xff96fae4
ff96e604:	57                   	push   edi
ff96e605:	ff 50 08             	call   DWORD PTR [eax+0x8]
ff96e608:	0f b7 f0             	movzx  esi,ax
ff96e60b:	e8 fe a7 ff ff       	call   0xff968e0e
ff96e610:	68 61 01 00 00       	push   0x161
ff96e615:	57                   	push   edi
ff96e616:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ff96e619:	83 c4 18             	add    esp,0x18
ff96e61c:	8b d6                	mov    edx,esi
ff96e61e:	8b c8                	mov    ecx,eax
ff96e620:	e8 cb fe ff ff       	call   0xff96e4f0
ff96e625:	b9 a0 86 01 00       	mov    ecx,0x186a0
ff96e62a:	e8 e9 85 ff ff       	call   0xff966c18
ff96e62f:	8d 55 fc             	lea    edx,[ebp-0x4]
ff96e632:	b9 00 00 0e 09       	mov    ecx,0x90e0000
ff96e637:	e8 9d f5 ff ff       	call   0xff96dbd9
ff96e63c:	8d 55 f8             	lea    edx,[ebp-0x8]
ff96e63f:	b9 10 00 0e 09       	mov    ecx,0x90e0010
ff96e644:	e8 90 f5 ff ff       	call   0xff96dbd9
ff96e649:	8d 55 f4             	lea    edx,[ebp-0xc]
ff96e64c:	b9 08 00 02 09       	mov    ecx,0x9020008
ff96e651:	e8 83 f5 ff ff       	call   0xff96dbd9
ff96e656:	8d 55 f0             	lea    edx,[ebp-0x10]
ff96e659:	b9 04 00 07 09       	mov    ecx,0x9070004
ff96e65e:	e8 76 f5 ff ff       	call   0xff96dbd9
ff96e663:	83 7d f0 00          	cmp    DWORD PTR [ebp-0x10],0x0
ff96e667:	75 7b                	jne    0xff96e6e4
ff96e669:	83 7d f4 00          	cmp    DWORD PTR [ebp-0xc],0x0
ff96e66d:	75 2d                	jne    0xff96e69c
ff96e66f:	83 7d f8 00          	cmp    DWORD PTR [ebp-0x8],0x0
ff96e673:	75 14                	jne    0xff96e689
ff96e675:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ff96e679:	74 69                	je     0xff96e6e4
ff96e67b:	39 5d fc             	cmp    DWORD PTR [ebp-0x4],ebx
ff96e67e:	75 64                	jne    0xff96e6e4
ff96e680:	c7 45 d0 bc 10 97 ff 	mov    DWORD PTR [ebp-0x30],0xff9710bc
ff96e687:	eb 62                	jmp    0xff96e6eb
ff96e689:	39 5d f8             	cmp    DWORD PTR [ebp-0x8],ebx
ff96e68c:	75 56                	jne    0xff96e6e4
ff96e68e:	39 5d fc             	cmp    DWORD PTR [ebp-0x4],ebx
ff96e691:	75 51                	jne    0xff96e6e4
ff96e693:	c7 45 d0 ac 0a 97 ff 	mov    DWORD PTR [ebp-0x30],0xff970aac
ff96e69a:	eb 4f                	jmp    0xff96e6eb
ff96e69c:	39 5d f4             	cmp    DWORD PTR [ebp-0xc],ebx
ff96e69f:	75 43                	jne    0xff96e6e4
ff96e6a1:	83 7d f8 00          	cmp    DWORD PTR [ebp-0x8],0x0
ff96e6a5:	75 1d                	jne    0xff96e6c4
ff96e6a7:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ff96e6ab:	75 09                	jne    0xff96e6b6
ff96e6ad:	c7 45 d0 bc 12 97 ff 	mov    DWORD PTR [ebp-0x30],0xff9712bc
ff96e6b4:	eb 35                	jmp    0xff96e6eb
ff96e6b6:	39 5d fc             	cmp    DWORD PTR [ebp-0x4],ebx
ff96e6b9:	75 29                	jne    0xff96e6e4
ff96e6bb:	c7 45 d0 bc 0e 97 ff 	mov    DWORD PTR [ebp-0x30],0xff970ebc
ff96e6c2:	eb 27                	jmp    0xff96e6eb
ff96e6c4:	39 5d f8             	cmp    DWORD PTR [ebp-0x8],ebx
ff96e6c7:	75 1b                	jne    0xff96e6e4
ff96e6c9:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ff96e6cd:	75 09                	jne    0xff96e6d8
ff96e6cf:	c7 45 d0 bc 0c 97 ff 	mov    DWORD PTR [ebp-0x30],0xff970cbc
ff96e6d6:	eb 13                	jmp    0xff96e6eb
ff96e6d8:	c7 45 d0 ac 08 97 ff 	mov    DWORD PTR [ebp-0x30],0xff9708ac
ff96e6df:	39 5d fc             	cmp    DWORD PTR [ebp-0x4],ebx
ff96e6e2:	74 07                	je     0xff96e6eb
ff96e6e4:	c7 45 d0 a4 06 97 ff 	mov    DWORD PTR [ebp-0x30],0xff9706a4
ff96e6eb:	c7 45 d4 00 02 00 00 	mov    DWORD PTR [ebp-0x2c],0x200
ff96e6f2:	33 f6                	xor    esi,esi
ff96e6f4:	39 5c f5 d4          	cmp    DWORD PTR [ebp+esi*8-0x2c],ebx
ff96e6f8:	76 0d                	jbe    0xff96e707
ff96e6fa:	8b 44 f5 d0          	mov    eax,DWORD PTR [ebp+esi*8-0x30]
ff96e6fe:	85 c0                	test   eax,eax
ff96e700:	74 05                	je     0xff96e707
ff96e702:	80 38 00             	cmp    BYTE PTR [eax],0x0
ff96e705:	75 08                	jne    0xff96e70f
ff96e707:	46                   	inc    esi
ff96e708:	83 fe 04             	cmp    esi,0x4
ff96e70b:	72 e7                	jb     0xff96e6f4
ff96e70d:	eb 27                	jmp    0xff96e736
ff96e70f:	e8 de a6 ff ff       	call   0xff968df2
ff96e714:	ff 74 f5 d0          	push   DWORD PTR [ebp+esi*8-0x30]
ff96e718:	68 89 00 00 00       	push   0x89
ff96e71d:	ff 50 44             	call   DWORD PTR [eax+0x44]
ff96e720:	e8 cd a6 ff ff       	call   0xff968df2
ff96e725:	0f b7 4c f5 d4       	movzx  ecx,WORD PTR [ebp+esi*8-0x2c]
ff96e72a:	51                   	push   ecx
ff96e72b:	68 8e 00 00 00       	push   0x8e
ff96e730:	ff 50 40             	call   DWORD PTR [eax+0x40]
ff96e733:	83 c4 10             	add    esp,0x10
ff96e736:	5f                   	pop    edi
ff96e737:	5e                   	pop    esi
ff96e738:	8a c3                	mov    al,bl
ff96e73a:	5b                   	pop    ebx
ff96e73b:	8b e5                	mov    esp,ebp
ff96e73d:	5d                   	pop    ebp
ff96e73e:	c3                   	ret
ff96e73f:	51                   	push   ecx
ff96e740:	53                   	push   ebx
ff96e741:	55                   	push   ebp
ff96e742:	56                   	push   esi
ff96e743:	8b d9                	mov    ebx,ecx
ff96e745:	33 f6                	xor    esi,esi
ff96e747:	8b ea                	mov    ebp,edx
ff96e749:	57                   	push   edi
ff96e74a:	8b fe                	mov    edi,esi
ff96e74c:	85 db                	test   ebx,ebx
ff96e74e:	74 19                	je     0xff96e769
ff96e750:	8b cf                	mov    ecx,edi
ff96e752:	e8 2e f6 ff ff       	call   0xff96dd85
ff96e757:	8b c8                	mov    ecx,eax
ff96e759:	e8 e1 f5 ff ff       	call   0xff96dd3f
ff96e75e:	c1 e8 05             	shr    eax,0x5
ff96e761:	46                   	inc    esi
ff96e762:	03 f0                	add    esi,eax
ff96e764:	47                   	inc    edi
ff96e765:	3b fb                	cmp    edi,ebx
ff96e767:	72 e7                	jb     0xff96e750
ff96e769:	5f                   	pop    edi
ff96e76a:	8d 04 2e             	lea    eax,[esi+ebp*1]
ff96e76d:	5e                   	pop    esi
ff96e76e:	5d                   	pop    ebp
ff96e76f:	5b                   	pop    ebx
ff96e770:	59                   	pop    ecx
ff96e771:	c3                   	ret
ff96e772:	53                   	push   ebx
ff96e773:	56                   	push   esi
ff96e774:	57                   	push   edi
ff96e775:	33 c9                	xor    ecx,ecx
ff96e777:	e8 09 f6 ff ff       	call   0xff96dd85
ff96e77c:	8b f0                	mov    esi,eax
ff96e77e:	e8 e6 f5 ff ff       	call   0xff96dd69
ff96e783:	8b d8                	mov    ebx,eax
ff96e785:	33 ff                	xor    edi,edi
ff96e787:	eb 0e                	jmp    0xff96e797
ff96e789:	8b ce                	mov    ecx,esi
ff96e78b:	e8 af f5 ff ff       	call   0xff96dd3f
ff96e790:	c1 e8 05             	shr    eax,0x5
ff96e793:	47                   	inc    edi
ff96e794:	03 f8                	add    edi,eax
ff96e796:	46                   	inc    esi
ff96e797:	3b f3                	cmp    esi,ebx
ff96e799:	76 ee                	jbe    0xff96e789
ff96e79b:	c1 e7 03             	shl    edi,0x3
ff96e79e:	b9 64 fd 96 ff       	mov    ecx,0xff96fd64
ff96e7a3:	8b d7                	mov    edx,edi
ff96e7a5:	e8 cf a7 ff ff       	call   0xff968f79
ff96e7aa:	8b f0                	mov    esi,eax
ff96e7ac:	85 f6                	test   esi,esi
ff96e7ae:	74 0b                	je     0xff96e7bb
ff96e7b0:	8b d7                	mov    edx,edi
ff96e7b2:	8b ce                	mov    ecx,esi
ff96e7b4:	e8 48 a8 ff ff       	call   0xff969001
ff96e7b9:	8b c6                	mov    eax,esi
ff96e7bb:	5f                   	pop    edi
ff96e7bc:	5e                   	pop    esi
ff96e7bd:	5b                   	pop    ebx
ff96e7be:	c3                   	ret
ff96e7bf:	51                   	push   ecx
ff96e7c0:	56                   	push   esi
ff96e7c1:	57                   	push   edi
ff96e7c2:	8b f1                	mov    esi,ecx
ff96e7c4:	bf 64 fd 96 ff       	mov    edi,0xff96fd64
ff96e7c9:	8b cf                	mov    ecx,edi
ff96e7cb:	e8 7a a7 ff ff       	call   0xff968f4a
ff96e7d0:	8b d0                	mov    edx,eax
ff96e7d2:	85 d2                	test   edx,edx
ff96e7d4:	75 16                	jne    0xff96e7ec
ff96e7d6:	e8 97 ff ff ff       	call   0xff96e772
ff96e7db:	89 06                	mov    DWORD PTR [esi],eax
ff96e7dd:	85 c0                	test   eax,eax
ff96e7df:	74 1e                	je     0xff96e7ff
ff96e7e1:	8b cf                	mov    ecx,edi
ff96e7e3:	e8 62 a7 ff ff       	call   0xff968f4a
ff96e7e8:	8b d0                	mov    edx,eax
ff96e7ea:	eb 05                	jmp    0xff96e7f1
ff96e7ec:	8d 42 18             	lea    eax,[edx+0x18]
ff96e7ef:	89 06                	mov    DWORD PTR [esi],eax
ff96e7f1:	66 8b 42 02          	mov    ax,WORD PTR [edx+0x2]
ff96e7f5:	66 83 e8 18          	sub    ax,0x18
ff96e7f9:	0f b7 c0             	movzx  eax,ax
ff96e7fc:	c1 e8 03             	shr    eax,0x3
ff96e7ff:	5f                   	pop    edi
ff96e800:	5e                   	pop    esi
ff96e801:	59                   	pop    ecx
ff96e802:	c3                   	ret
ff96e803:	51                   	push   ecx
ff96e804:	51                   	push   ecx
ff96e805:	53                   	push   ebx
ff96e806:	56                   	push   esi
ff96e807:	57                   	push   edi
ff96e808:	8b f9                	mov    edi,ecx
ff96e80a:	8b da                	mov    ebx,edx
ff96e80c:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff96e810:	e8 df 02 00 00       	call   0xff96eaf4
ff96e815:	8b f7                	mov    esi,edi
ff96e817:	c1 ee 10             	shr    esi,0x10
ff96e81a:	83 e6 1f             	and    esi,0x1f
ff96e81d:	6b f6 1e             	imul   esi,esi,0x1e
ff96e820:	81 e7 ff 01 00 00    	and    edi,0x1ff
ff96e826:	0f b7 54 06 1a       	movzx  edx,WORD PTR [esi+eax*1+0x1a]
ff96e82b:	8d 04 bb             	lea    eax,[ebx+edi*4]
ff96e82e:	5f                   	pop    edi
ff96e82f:	5e                   	pop    esi
ff96e830:	5b                   	pop    ebx
ff96e831:	8d 04 82             	lea    eax,[edx+eax*4]
ff96e834:	59                   	pop    ecx
ff96e835:	59                   	pop    ecx
ff96e836:	c3                   	ret
ff96e837:	0f b6 09             	movzx  ecx,BYTE PTR [ecx]
ff96e83a:	8b c2                	mov    eax,edx
ff96e83c:	81 c9 00 fd ff ff    	or     ecx,0xfffffd00
ff96e842:	25 00 00 ff ff       	and    eax,0xffff0000
ff96e847:	c1 e1 08             	shl    ecx,0x8
ff96e84a:	0b c8                	or     ecx,eax
ff96e84c:	0f b7 c2             	movzx  eax,dx
ff96e84f:	c1 e1 08             	shl    ecx,0x8
ff96e852:	0b c8                	or     ecx,eax
ff96e854:	8b 01                	mov    eax,DWORD PTR [ecx]
ff96e856:	c3                   	ret
ff96e857:	0f b6 09             	movzx  ecx,BYTE PTR [ecx]
ff96e85a:	8b c2                	mov    eax,edx
ff96e85c:	81 c9 00 fd ff ff    	or     ecx,0xfffffd00
ff96e862:	25 00 00 ff ff       	and    eax,0xffff0000
ff96e867:	c1 e1 08             	shl    ecx,0x8
ff96e86a:	0b c8                	or     ecx,eax
ff96e86c:	0f b7 c2             	movzx  eax,dx
ff96e86f:	c1 e1 08             	shl    ecx,0x8
ff96e872:	0b c8                	or     ecx,eax
ff96e874:	8b 01                	mov    eax,DWORD PTR [ecx]
ff96e876:	23 44 24 04          	and    eax,DWORD PTR [esp+0x4]
ff96e87a:	0b 44 24 08          	or     eax,DWORD PTR [esp+0x8]
ff96e87e:	89 01                	mov    DWORD PTR [ecx],eax
ff96e880:	33 c0                	xor    eax,eax
ff96e882:	c3                   	ret
ff96e883:	55                   	push   ebp
ff96e884:	8b ec                	mov    ebp,esp
ff96e886:	51                   	push   ecx
ff96e887:	56                   	push   esi
ff96e888:	8b f1                	mov    esi,ecx
ff96e88a:	e8 36 a3 ff ff       	call   0xff968bc5
ff96e88f:	33 d2                	xor    edx,edx
ff96e891:	84 c0                	test   al,al
ff96e893:	8b c6                	mov    eax,esi
ff96e895:	0f 95 c2             	setne  dl
ff96e898:	c1 e8 18             	shr    eax,0x18
ff96e89b:	83 c2 08             	add    edx,0x8
ff96e89e:	83 e0 0f             	and    eax,0xf
ff96e8a1:	3b c2                	cmp    eax,edx
ff96e8a3:	75 18                	jne    0xff96e8bd
ff96e8a5:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff96e8a8:	e8 47 02 00 00       	call   0xff96eaf4
ff96e8ad:	c1 ee 10             	shr    esi,0x10
ff96e8b0:	83 e6 1f             	and    esi,0x1f
ff96e8b3:	3b 75 fc             	cmp    esi,DWORD PTR [ebp-0x4]
ff96e8b6:	73 05                	jae    0xff96e8bd
ff96e8b8:	33 c0                	xor    eax,eax
ff96e8ba:	40                   	inc    eax
ff96e8bb:	eb 02                	jmp    0xff96e8bf
ff96e8bd:	33 c0                	xor    eax,eax
ff96e8bf:	5e                   	pop    esi
ff96e8c0:	8b e5                	mov    esp,ebp
ff96e8c2:	5d                   	pop    ebp
ff96e8c3:	c3                   	ret
ff96e8c4:	55                   	push   ebp
ff96e8c5:	8b ec                	mov    ebp,esp
ff96e8c7:	51                   	push   ecx
ff96e8c8:	51                   	push   ecx
ff96e8c9:	8d 55 fc             	lea    edx,[ebp-0x4]
ff96e8cc:	e8 45 f3 ff ff       	call   0xff96dc16
ff96e8d1:	85 c0                	test   eax,eax
ff96e8d3:	79 04                	jns    0xff96e8d9
ff96e8d5:	32 c0                	xor    al,al
ff96e8d7:	eb 07                	jmp    0xff96e8e0
ff96e8d9:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ff96e8dd:	0f 94 c0             	sete   al
ff96e8e0:	8b e5                	mov    esp,ebp
ff96e8e2:	5d                   	pop    ebp
ff96e8e3:	c3                   	ret
ff96e8e4:	51                   	push   ecx
ff96e8e5:	51                   	push   ecx
ff96e8e6:	56                   	push   esi
ff96e8e7:	8b f1                	mov    esi,ecx
ff96e8e9:	e8 95 ff ff ff       	call   0xff96e883
ff96e8ee:	84 c0                	test   al,al
ff96e8f0:	74 27                	je     0xff96e919
ff96e8f2:	8d 4c 24 08          	lea    ecx,[esp+0x8]
ff96e8f6:	e8 f9 01 00 00       	call   0xff96eaf4
ff96e8fb:	8b ce                	mov    ecx,esi
ff96e8fd:	81 e6 ff 01 00 00    	and    esi,0x1ff
ff96e903:	c1 e9 10             	shr    ecx,0x10
ff96e906:	83 e1 1f             	and    ecx,0x1f
ff96e909:	6b c9 1e             	imul   ecx,ecx,0x1e
ff96e90c:	0f b7 44 01 1c       	movzx  eax,WORD PTR [ecx+eax*1+0x1c]
ff96e911:	3b f0                	cmp    esi,eax
ff96e913:	73 04                	jae    0xff96e919
ff96e915:	b0 01                	mov    al,0x1
ff96e917:	eb 02                	jmp    0xff96e91b
ff96e919:	32 c0                	xor    al,al
ff96e91b:	5e                   	pop    esi
ff96e91c:	59                   	pop    ecx
ff96e91d:	59                   	pop    ecx
ff96e91e:	c3                   	ret
ff96e91f:	51                   	push   ecx
ff96e920:	56                   	push   esi
ff96e921:	57                   	push   edi
ff96e922:	8b f9                	mov    edi,ecx
ff96e924:	8d 4c 24 08          	lea    ecx,[esp+0x8]
ff96e928:	e8 c7 01 00 00       	call   0xff96eaf4
ff96e92d:	33 d2                	xor    edx,edx
ff96e92f:	8b cf                	mov    ecx,edi
ff96e931:	8b f0                	mov    esi,eax
ff96e933:	e8 cb fe ff ff       	call   0xff96e803
ff96e938:	c1 ef 10             	shr    edi,0x10
ff96e93b:	8b d0                	mov    edx,eax
ff96e93d:	83 e7 1f             	and    edi,0x1f
ff96e940:	6b cf 1e             	imul   ecx,edi,0x1e
ff96e943:	03 ce                	add    ecx,esi
ff96e945:	5f                   	pop    edi
ff96e946:	5e                   	pop    esi
ff96e947:	83 c4 04             	add    esp,0x4
ff96e94a:	e9 e8 fe ff ff       	jmp    0xff96e837
ff96e94f:	55                   	push   ebp
ff96e950:	8b ec                	mov    ebp,esp
ff96e952:	51                   	push   ecx
ff96e953:	56                   	push   esi
ff96e954:	8b f2                	mov    esi,edx
ff96e956:	8d 45 fc             	lea    eax,[ebp-0x4]
ff96e959:	50                   	push   eax
ff96e95a:	0f b6 56 03          	movzx  edx,BYTE PTR [esi+0x3]
ff96e95e:	e8 19 01 00 00       	call   0xff96ea7c
ff96e963:	59                   	pop    ecx
ff96e964:	85 c0                	test   eax,eax
ff96e966:	0f 88 0b 01 00 00    	js     0xff96ea77
ff96e96c:	8b 06                	mov    eax,DWORD PTR [esi]
ff96e96e:	25 00 00 00 3f       	and    eax,0x3f000000
ff96e973:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff96e976:	f7 d8                	neg    eax
ff96e978:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff96e97b:	57                   	push   edi
ff96e97c:	1b c0                	sbb    eax,eax
ff96e97e:	bf 00 03 00 00       	mov    edi,0x300
ff96e983:	25 00 00 00 c0       	and    eax,0xc0000000
ff96e988:	09 01                	or     DWORD PTR [ecx],eax
ff96e98a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff96e98d:	c1 e0 1e             	shl    eax,0x1e
ff96e990:	09 02                	or     DWORD PTR [edx],eax
ff96e992:	8b 06                	mov    eax,DWORD PTR [esi]
ff96e994:	25 00 00 70 00       	and    eax,0x700000
ff96e999:	f7 d8                	neg    eax
ff96e99b:	1b c0                	sbb    eax,eax
ff96e99d:	25 00 00 00 06       	and    eax,0x6000000
ff96e9a2:	09 01                	or     DWORD PTR [ecx],eax
ff96e9a4:	8b 06                	mov    eax,DWORD PTR [esi]
ff96e9a6:	25 00 00 60 00       	and    eax,0x600000
ff96e9ab:	c1 e0 04             	shl    eax,0x4
ff96e9ae:	09 02                	or     DWORD PTR [edx],eax
ff96e9b0:	8b 06                	mov    eax,DWORD PTR [esi]
ff96e9b2:	25 00 80 0f 00       	and    eax,0xf8000
ff96e9b7:	f7 d8                	neg    eax
ff96e9b9:	1b c0                	sbb    eax,eax
ff96e9bb:	25 00 00 1e 00       	and    eax,0x1e0000
ff96e9c0:	09 01                	or     DWORD PTR [ecx],eax
ff96e9c2:	8b 06                	mov    eax,DWORD PTR [esi]
ff96e9c4:	25 00 00 0f 00       	and    eax,0xf0000
ff96e9c9:	03 c0                	add    eax,eax
ff96e9cb:	09 02                	or     DWORD PTR [edx],eax
ff96e9cd:	8b 06                	mov    eax,DWORD PTR [esi]
ff96e9cf:	25 80 03 00 00       	and    eax,0x380
ff96e9d4:	f7 d8                	neg    eax
ff96e9d6:	1b c0                	sbb    eax,eax
ff96e9d8:	23 c7                	and    eax,edi
ff96e9da:	09 01                	or     DWORD PTR [ecx],eax
ff96e9dc:	8b 06                	mov    eax,DWORD PTR [esi]
ff96e9de:	23 c7                	and    eax,edi
ff96e9e0:	bf 00 60 00 00       	mov    edi,0x6000
ff96e9e5:	09 02                	or     DWORD PTR [edx],eax
ff96e9e7:	8b 06                	mov    eax,DWORD PTR [esi]
ff96e9e9:	25 00 0c 00 00       	and    eax,0xc00
ff96e9ee:	f7 d8                	neg    eax
ff96e9f0:	1b c0                	sbb    eax,eax
ff96e9f2:	25 00 00 80 00       	and    eax,0x800000
ff96e9f7:	09 01                	or     DWORD PTR [ecx],eax
ff96e9f9:	8b 06                	mov    eax,DWORD PTR [esi]
ff96e9fb:	25 00 08 00 00       	and    eax,0x800
ff96ea00:	c1 e0 0c             	shl    eax,0xc
ff96ea03:	09 02                	or     DWORD PTR [edx],eax
ff96ea05:	8b 06                	mov    eax,DWORD PTR [esi]
ff96ea07:	23 c7                	and    eax,edi
ff96ea09:	f7 d8                	neg    eax
ff96ea0b:	1b c0                	sbb    eax,eax
ff96ea0d:	f7 d8                	neg    eax
ff96ea0f:	09 01                	or     DWORD PTR [ecx],eax
ff96ea11:	8b 06                	mov    eax,DWORD PTR [esi]
ff96ea13:	c1 e8 0e             	shr    eax,0xe
ff96ea16:	83 e0 01             	and    eax,0x1
ff96ea19:	09 02                	or     DWORD PTR [edx],eax
ff96ea1b:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff96ea1e:	23 c7                	and    eax,edi
ff96ea20:	f7 d8                	neg    eax
ff96ea22:	1b c0                	sbb    eax,eax
ff96ea24:	25 00 00 00 10       	and    eax,0x10000000
ff96ea29:	09 01                	or     DWORD PTR [ecx],eax
ff96ea2b:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff96ea2e:	25 00 40 00 00       	and    eax,0x4000
ff96ea33:	c1 e0 0e             	shl    eax,0xe
ff96ea36:	09 02                	or     DWORD PTR [edx],eax
ff96ea38:	8b 06                	mov    eax,DWORD PTR [esi]
ff96ea3a:	24 0f                	and    al,0xf
ff96ea3c:	0f b6 c0             	movzx  eax,al
ff96ea3f:	f7 d8                	neg    eax
ff96ea41:	1b c0                	sbb    eax,eax
ff96ea43:	25 00 1c 00 00       	and    eax,0x1c00
ff96ea48:	09 01                	or     DWORD PTR [ecx],eax
ff96ea4a:	8b 06                	mov    eax,DWORD PTR [esi]
ff96ea4c:	83 e0 0e             	and    eax,0xe
ff96ea4f:	c1 e0 09             	shl    eax,0x9
ff96ea52:	09 02                	or     DWORD PTR [edx],eax
ff96ea54:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff96ea57:	24 1f                	and    al,0x1f
ff96ea59:	0f b6 c0             	movzx  eax,al
ff96ea5c:	f7 d8                	neg    eax
ff96ea5e:	5f                   	pop    edi
ff96ea5f:	1b c0                	sbb    eax,eax
ff96ea61:	25 00 3c 00 00       	and    eax,0x3c00
ff96ea66:	09 41 04             	or     DWORD PTR [ecx+0x4],eax
ff96ea69:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ff96ea6c:	83 e0 1e             	and    eax,0x1e
ff96ea6f:	c1 e0 09             	shl    eax,0x9
ff96ea72:	09 42 04             	or     DWORD PTR [edx+0x4],eax
ff96ea75:	33 c0                	xor    eax,eax
ff96ea77:	5e                   	pop    esi
ff96ea78:	8b e5                	mov    esp,ebp
ff96ea7a:	5d                   	pop    ebp
ff96ea7b:	c3                   	ret
ff96ea7c:	55                   	push   ebp
ff96ea7d:	8b ec                	mov    ebp,esp
ff96ea7f:	c1 e9 10             	shr    ecx,0x10
ff96ea82:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ff96ea88:	56                   	push   esi
ff96ea89:	83 ea 00             	sub    edx,0x0
ff96ea8c:	74 5b                	je     0xff96eae9
ff96ea8e:	83 ea 01             	sub    edx,0x1
ff96ea91:	74 40                	je     0xff96ead3
ff96ea93:	6a 02                	push   0x2
ff96ea95:	5e                   	pop    esi
ff96ea96:	2b d6                	sub    edx,esi
ff96ea98:	74 2e                	je     0xff96eac8
ff96ea9a:	2b d6                	sub    edx,esi
ff96ea9c:	74 23                	je     0xff96eac1
ff96ea9e:	2b d6                	sub    edx,esi
ff96eaa0:	74 0f                	je     0xff96eab1
ff96eaa2:	2b d6                	sub    edx,esi
ff96eaa4:	75 14                	jne    0xff96eaba
ff96eaa6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff96eaa9:	c7 00 03 00 00 00    	mov    DWORD PTR [eax],0x3
ff96eaaf:	eb 3e                	jmp    0xff96eaef
ff96eab1:	e8 64 00 00 00       	call   0xff96eb1a
ff96eab6:	84 c0                	test   al,al
ff96eab8:	75 2f                	jne    0xff96eae9
ff96eaba:	b8 02 00 00 80       	mov    eax,0x80000002
ff96eabf:	eb 30                	jmp    0xff96eaf1
ff96eac1:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff96eac4:	89 30                	mov    DWORD PTR [eax],esi
ff96eac6:	eb 27                	jmp    0xff96eaef
ff96eac8:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff96eacb:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
ff96ead1:	eb 1c                	jmp    0xff96eaef
ff96ead3:	e8 42 00 00 00       	call   0xff96eb1a
ff96ead8:	0f b6 c8             	movzx  ecx,al
ff96eadb:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff96eade:	f7 d9                	neg    ecx
ff96eae0:	1b c9                	sbb    ecx,ecx
ff96eae2:	83 e1 03             	and    ecx,0x3
ff96eae5:	89 08                	mov    DWORD PTR [eax],ecx
ff96eae7:	eb 06                	jmp    0xff96eaef
ff96eae9:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff96eaec:	83 20 00             	and    DWORD PTR [eax],0x0
ff96eaef:	33 c0                	xor    eax,eax
ff96eaf1:	5e                   	pop    esi
ff96eaf2:	5d                   	pop    ebp
ff96eaf3:	c3                   	ret
ff96eaf4:	56                   	push   esi
ff96eaf5:	8b f1                	mov    esi,ecx
ff96eaf7:	e8 c9 a0 ff ff       	call   0xff968bc5
ff96eafc:	84 c0                	test   al,al
ff96eafe:	74 0d                	je     0xff96eb0d
ff96eb00:	c7 06 12 00 00 00    	mov    DWORD PTR [esi],0x12
ff96eb06:	b8 e4 01 97 ff       	mov    eax,0xff9701e4
ff96eb0b:	5e                   	pop    esi
ff96eb0c:	c3                   	ret
ff96eb0d:	c7 06 13 00 00 00    	mov    DWORD PTR [esi],0x13
ff96eb13:	b8 a4 ff 96 ff       	mov    eax,0xff96ffa4
ff96eb18:	5e                   	pop    esi
ff96eb19:	c3                   	ret
ff96eb1a:	81 f9 05 09 00 00    	cmp    ecx,0x905
ff96eb20:	74 0b                	je     0xff96eb2d
ff96eb22:	81 f9 09 08 00 00    	cmp    ecx,0x809
ff96eb28:	74 03                	je     0xff96eb2d
ff96eb2a:	32 c0                	xor    al,al
ff96eb2c:	c3                   	ret
ff96eb2d:	b0 01                	mov    al,0x1
ff96eb2f:	c3                   	ret
ff96eb30:	55                   	push   ebp
ff96eb31:	8b c1                	mov    eax,ecx
ff96eb33:	33 ed                	xor    ebp,ebp
ff96eb35:	c1 e8 05             	shr    eax,0x5
ff96eb38:	45                   	inc    ebp
ff96eb39:	83 e1 1f             	and    ecx,0x1f
ff96eb3c:	57                   	push   edi
ff96eb3d:	8b fa                	mov    edi,edx
ff96eb3f:	3b c5                	cmp    eax,ebp
ff96eb41:	0f 83 da 00 00 00    	jae    0xff96ec21
ff96eb47:	6b d0 28             	imul   edx,eax,0x28
ff96eb4a:	8b 07                	mov    eax,DWORD PTR [edi]
ff96eb4c:	c1 e8 05             	shr    eax,0x5
ff96eb4f:	23 c5                	and    eax,ebp
ff96eb51:	d3 e0                	shl    eax,cl
ff96eb53:	53                   	push   ebx
ff96eb54:	56                   	push   esi
ff96eb55:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff96eb59:	bb 00 80 02 00       	mov    ebx,0x28000
ff96eb5e:	09 44 32 04          	or     DWORD PTR [edx+esi*1+0x4],eax
ff96eb62:	8b 07                	mov    eax,DWORD PTR [edi]
ff96eb64:	c1 e8 06             	shr    eax,0x6
ff96eb67:	23 c5                	and    eax,ebp
ff96eb69:	d3 e0                	shl    eax,cl
ff96eb6b:	09 04 32             	or     DWORD PTR [edx+esi*1],eax
ff96eb6e:	8b 07                	mov    eax,DWORD PTR [edi]
ff96eb70:	c1 e8 0f             	shr    eax,0xf
ff96eb73:	23 c5                	and    eax,ebp
ff96eb75:	d3 e0                	shl    eax,cl
ff96eb77:	09 44 32 0c          	or     DWORD PTR [edx+esi*1+0xc],eax
ff96eb7b:	8b 07                	mov    eax,DWORD PTR [edi]
ff96eb7d:	c1 e8 12             	shr    eax,0x12
ff96eb80:	23 c5                	and    eax,ebp
ff96eb82:	d3 e0                	shl    eax,cl
ff96eb84:	09 44 32 08          	or     DWORD PTR [edx+esi*1+0x8],eax
ff96eb88:	8b 07                	mov    eax,DWORD PTR [edi]
ff96eb8a:	c1 e8 0f             	shr    eax,0xf
ff96eb8d:	23 c5                	and    eax,ebp
ff96eb8f:	d3 e0                	shl    eax,cl
ff96eb91:	09 44 32 14          	or     DWORD PTR [edx+esi*1+0x14],eax
ff96eb95:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
ff96eb99:	23 c5                	and    eax,ebp
ff96eb9b:	d3 e0                	shl    eax,cl
ff96eb9d:	09 44 32 10          	or     DWORD PTR [edx+esi*1+0x10],eax
ff96eba1:	8b 07                	mov    eax,DWORD PTR [edi]
ff96eba3:	c1 e8 0f             	shr    eax,0xf
ff96eba6:	23 c5                	and    eax,ebp
ff96eba8:	d3 e0                	shl    eax,cl
ff96ebaa:	09 44 32 1c          	or     DWORD PTR [edx+esi*1+0x1c],eax
ff96ebae:	8b 07                	mov    eax,DWORD PTR [edi]
ff96ebb0:	c1 e8 11             	shr    eax,0x11
ff96ebb3:	23 c5                	and    eax,ebp
ff96ebb5:	d3 e0                	shl    eax,cl
ff96ebb7:	09 44 32 18          	or     DWORD PTR [edx+esi*1+0x18],eax
ff96ebbb:	8b 07                	mov    eax,DWORD PTR [edi]
ff96ebbd:	23 c3                	and    eax,ebx
ff96ebbf:	3b c3                	cmp    eax,ebx
ff96ebc1:	75 14                	jne    0xff96ebd7
ff96ebc3:	8b 44 32 04          	mov    eax,DWORD PTR [edx+esi*1+0x4]
ff96ebc7:	0f ab c8             	bts    eax,ecx
ff96ebca:	89 44 32 04          	mov    DWORD PTR [edx+esi*1+0x4],eax
ff96ebce:	8b 04 32             	mov    eax,DWORD PTR [edx+esi*1]
ff96ebd1:	0f ab c8             	bts    eax,ecx
ff96ebd4:	89 04 32             	mov    DWORD PTR [edx+esi*1],eax
ff96ebd7:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff96ebda:	c1 e8 0a             	shr    eax,0xa
ff96ebdd:	23 c5                	and    eax,ebp
ff96ebdf:	d3 e0                	shl    eax,cl
ff96ebe1:	09 44 32 20          	or     DWORD PTR [edx+esi*1+0x20],eax
ff96ebe5:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff96ebe8:	c1 e8 0c             	shr    eax,0xc
ff96ebeb:	23 c5                	and    eax,ebp
ff96ebed:	d3 e0                	shl    eax,cl
ff96ebef:	09 44 32 24          	or     DWORD PTR [edx+esi*1+0x24],eax
ff96ebf3:	8b 1f                	mov    ebx,DWORD PTR [edi]
ff96ebf5:	8b c3                	mov    eax,ebx
ff96ebf7:	8b 6c 32 24          	mov    ebp,DWORD PTR [edx+esi*1+0x24]
ff96ebfb:	24 1f                	and    al,0x1f
ff96ebfd:	3c 01                	cmp    al,0x1
ff96ebff:	75 1e                	jne    0xff96ec1f
ff96ec01:	81 e3 80 1f 00 00    	and    ebx,0x1f80
ff96ec07:	81 fb 80 02 00 00    	cmp    ebx,0x280
ff96ec0d:	75 10                	jne    0xff96ec1f
ff96ec0f:	f7 47 04 00 18 00 00 	test   DWORD PTR [edi+0x4],0x1800
ff96ec16:	75 07                	jne    0xff96ec1f
ff96ec18:	0f ab cd             	bts    ebp,ecx
ff96ec1b:	89 6c 32 24          	mov    DWORD PTR [edx+esi*1+0x24],ebp
ff96ec1f:	5e                   	pop    esi
ff96ec20:	5b                   	pop    ebx
ff96ec21:	5f                   	pop    edi
ff96ec22:	5d                   	pop    ebp
ff96ec23:	c3                   	ret
ff96ec24:	83 ec 10             	sub    esp,0x10
ff96ec27:	53                   	push   ebx
ff96ec28:	55                   	push   ebp
ff96ec29:	56                   	push   esi
ff96ec2a:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ff96ec2e:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ff96ec32:	57                   	push   edi
ff96ec33:	8b fa                	mov    edi,edx
ff96ec35:	e8 ba fe ff ff       	call   0xff96eaf4
ff96ec3a:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff96ec3e:	6b f3 0c             	imul   esi,ebx,0xc
ff96ec41:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff96ec45:	8d 44 24 14          	lea    eax,[esp+0x14]
ff96ec49:	6a 04                	push   0x4
ff96ec4b:	50                   	push   eax
ff96ec4c:	03 f7                	add    esi,edi
ff96ec4e:	0f b7 6e 02          	movzx  ebp,WORD PTR [esi+0x2]
ff96ec52:	0f b7 7e 02          	movzx  edi,WORD PTR [esi+0x2]
ff96ec56:	81 e5 1f 0f 00 00    	and    ebp,0xf1f
ff96ec5c:	83 e7 1f             	and    edi,0x1f
ff96ec5f:	e8 60 7d ff ff       	call   0xff9669c4
ff96ec64:	59                   	pop    ecx
ff96ec65:	59                   	pop    ecx
ff96ec66:	eb 3f                	jmp    0xff96eca7
ff96ec68:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
ff96ec6c:	83 e0 1f             	and    eax,0x1f
ff96ec6f:	3b f8                	cmp    edi,eax
ff96ec71:	75 3a                	jne    0xff96ecad
ff96ec73:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff96ec77:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff96ec79:	6b c7 1e             	imul   eax,edi,0x1e
ff96ec7c:	81 e1 ff 01 00 00    	and    ecx,0x1ff
ff96ec82:	0f b7 44 10 1c       	movzx  eax,WORD PTR [eax+edx*1+0x1c]
ff96ec87:	3b c8                	cmp    ecx,eax
ff96ec89:	73 6b                	jae    0xff96ecf6
ff96ec8b:	8b d1                	mov    edx,ecx
ff96ec8d:	c1 ea 05             	shr    edx,0x5
ff96ec90:	83 fa 01             	cmp    edx,0x1
ff96ec93:	73 5a                	jae    0xff96ecef
ff96ec95:	8b 44 94 14          	mov    eax,DWORD PTR [esp+edx*4+0x14]
ff96ec99:	83 e1 1f             	and    ecx,0x1f
ff96ec9c:	0f ab c8             	bts    eax,ecx
ff96ec9f:	43                   	inc    ebx
ff96eca0:	89 44 94 14          	mov    DWORD PTR [esp+edx*4+0x14],eax
ff96eca4:	83 c6 0c             	add    esi,0xc
ff96eca7:	3b 5c 24 18          	cmp    ebx,DWORD PTR [esp+0x18]
ff96ecab:	72 bb                	jb     0xff96ec68
ff96ecad:	33 f6                	xor    esi,esi
ff96ecaf:	6b ff 1e             	imul   edi,edi,0x1e
ff96ecb2:	8b 44 b4 14          	mov    eax,DWORD PTR [esp+esi*4+0x14]
ff96ecb6:	85 c0                	test   eax,eax
ff96ecb8:	74 19                	je     0xff96ecd3
ff96ecba:	50                   	push   eax
ff96ecbb:	8b d6                	mov    edx,esi
ff96ecbd:	8b cd                	mov    ecx,ebp
ff96ecbf:	e8 1d f0 ff ff       	call   0xff96dce1
ff96ecc4:	59                   	pop    ecx
ff96ecc5:	ff 74 b4 14          	push   DWORD PTR [esp+esi*4+0x14]
ff96ecc9:	8b d6                	mov    edx,esi
ff96eccb:	8b cd                	mov    ecx,ebp
ff96eccd:	e8 3e f0 ff ff       	call   0xff96dd10
ff96ecd2:	59                   	pop    ecx
ff96ecd3:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff96ecd7:	46                   	inc    esi
ff96ecd8:	0f b7 44 07 1c       	movzx  eax,WORD PTR [edi+eax*1+0x1c]
ff96ecdd:	48                   	dec    eax
ff96ecde:	c1 e8 05             	shr    eax,0x5
ff96ece1:	3b f0                	cmp    esi,eax
ff96ece3:	76 cd                	jbe    0xff96ecb2
ff96ece5:	33 c0                	xor    eax,eax
ff96ece7:	5f                   	pop    edi
ff96ece8:	5e                   	pop    esi
ff96ece9:	5d                   	pop    ebp
ff96ecea:	5b                   	pop    ebx
ff96eceb:	83 c4 10             	add    esp,0x10
ff96ecee:	c3                   	ret
ff96ecef:	b8 03 00 00 80       	mov    eax,0x80000003
ff96ecf4:	eb f1                	jmp    0xff96ece7
ff96ecf6:	b8 02 00 00 80       	mov    eax,0x80000002
ff96ecfb:	eb ea                	jmp    0xff96ece7
ff96ecfd:	83 ec 6c             	sub    esp,0x6c
ff96ed00:	53                   	push   ebx
ff96ed01:	55                   	push   ebp
ff96ed02:	56                   	push   esi
ff96ed03:	8b d9                	mov    ebx,ecx
ff96ed05:	8b f2                	mov    esi,edx
ff96ed07:	57                   	push   edi
ff96ed08:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
ff96ed0c:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ff96ed10:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ff96ed14:	e8 db fd ff ff       	call   0xff96eaf4
ff96ed19:	33 ed                	xor    ebp,ebp
ff96ed1b:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff96ed1f:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
ff96ed23:	85 db                	test   ebx,ebx
ff96ed25:	0f 84 0c 02 00 00    	je     0xff96ef37
ff96ed2b:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ff96ed2f:	8b cb                	mov    ecx,ebx
ff96ed31:	6b c5 0c             	imul   eax,ebp,0xc
ff96ed34:	55                   	push   ebp
ff96ed35:	03 f0                	add    esi,eax
ff96ed37:	0f b7 7e 02          	movzx  edi,WORD PTR [esi+0x2]
ff96ed3b:	83 e7 1f             	and    edi,0x1f
ff96ed3e:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ff96ed42:	e8 dd fe ff ff       	call   0xff96ec24
ff96ed47:	59                   	pop    ecx
ff96ed48:	8d 44 24 50          	lea    eax,[esp+0x50]
ff96ed4c:	6a 28                	push   0x28
ff96ed4e:	50                   	push   eax
ff96ed4f:	e8 70 7c ff ff       	call   0xff9669c4
ff96ed54:	59                   	pop    ecx
ff96ed55:	3b eb                	cmp    ebp,ebx
ff96ed57:	e9 a4 00 00 00       	jmp    0xff96ee00
ff96ed5c:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
ff96ed60:	83 e0 1f             	and    eax,0x1f
ff96ed63:	3b f8                	cmp    edi,eax
ff96ed65:	0f 85 9c 00 00 00    	jne    0xff96ee07
ff96ed6b:	8b 06                	mov    eax,DWORD PTR [esi]
ff96ed6d:	25 ff 01 00 00       	and    eax,0x1ff
ff96ed72:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff96ed76:	8d 44 24 30          	lea    eax,[esp+0x30]
ff96ed7a:	6a 10                	push   0x10
ff96ed7c:	50                   	push   eax
ff96ed7d:	e8 42 7c ff ff       	call   0xff9669c4
ff96ed82:	8d 44 24 48          	lea    eax,[esp+0x48]
ff96ed86:	6a 10                	push   0x10
ff96ed88:	50                   	push   eax
ff96ed89:	e8 36 7c ff ff       	call   0xff9669c4
ff96ed8e:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff96ed90:	8d 44 24 50          	lea    eax,[esp+0x50]
ff96ed94:	50                   	push   eax
ff96ed95:	8d 44 24 44          	lea    eax,[esp+0x44]
ff96ed99:	50                   	push   eax
ff96ed9a:	8d 56 04             	lea    edx,[esi+0x4]
ff96ed9d:	e8 ad fb ff ff       	call   0xff96e94f
ff96eda2:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
ff96eda6:	83 c4 18             	add    esp,0x18
ff96eda9:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff96edad:	33 ff                	xor    edi,edi
ff96edaf:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff96edb1:	8b d7                	mov    edx,edi
ff96edb3:	e8 4b fa ff ff       	call   0xff96e803
ff96edb8:	85 c0                	test   eax,eax
ff96edba:	74 19                	je     0xff96edd5
ff96edbc:	8b 4c bc 40          	mov    ecx,DWORD PTR [esp+edi*4+0x40]
ff96edc0:	8b d0                	mov    edx,eax
ff96edc2:	ff 74 bc 30          	push   DWORD PTR [esp+edi*4+0x30]
ff96edc6:	f7 d1                	not    ecx
ff96edc8:	51                   	push   ecx
ff96edc9:	6b cd 1e             	imul   ecx,ebp,0x1e
ff96edcc:	03 cb                	add    ecx,ebx
ff96edce:	e8 84 fa ff ff       	call   0xff96e857
ff96edd3:	59                   	pop    ecx
ff96edd4:	59                   	pop    ecx
ff96edd5:	47                   	inc    edi
ff96edd6:	83 ff 02             	cmp    edi,0x2
ff96edd9:	76 d4                	jbe    0xff96edaf
ff96eddb:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff96eddf:	8d 44 24 50          	lea    eax,[esp+0x50]
ff96ede3:	50                   	push   eax
ff96ede4:	8d 56 04             	lea    edx,[esi+0x4]
ff96ede7:	e8 44 fd ff ff       	call   0xff96eb30
ff96edec:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ff96edf0:	83 c6 0c             	add    esi,0xc
ff96edf3:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ff96edf7:	45                   	inc    ebp
ff96edf8:	3b 6c 24 20          	cmp    ebp,DWORD PTR [esp+0x20]
ff96edfc:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ff96ee00:	59                   	pop    ecx
ff96ee01:	0f 82 55 ff ff ff    	jb     0xff96ed5c
ff96ee07:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
ff96ee0b:	8d 74 24 54          	lea    esi,[esp+0x54]
ff96ee0f:	6b ff 1e             	imul   edi,edi,0x1e
ff96ee12:	33 db                	xor    ebx,ebx
ff96ee14:	03 7c 24 18          	add    edi,DWORD PTR [esp+0x18]
ff96ee18:	0f b7 4f 04          	movzx  ecx,WORD PTR [edi+0x4]
ff96ee1c:	b8 ff ff 00 00       	mov    eax,0xffff
ff96ee21:	66 3b c8             	cmp    cx,ax
ff96ee24:	74 19                	je     0xff96ee3f
ff96ee26:	8b 06                	mov    eax,DWORD PTR [esi]
ff96ee28:	8d 14 99             	lea    edx,[ecx+ebx*4]
ff96ee2b:	ff 76 fc             	push   DWORD PTR [esi-0x4]
ff96ee2e:	f7 d0                	not    eax
ff96ee30:	8b cf                	mov    ecx,edi
ff96ee32:	50                   	push   eax
ff96ee33:	e8 1f fa ff ff       	call   0xff96e857
ff96ee38:	59                   	pop    ecx
ff96ee39:	59                   	pop    ecx
ff96ee3a:	b8 ff ff 00 00       	mov    eax,0xffff
ff96ee3f:	0f b7 4f 0c          	movzx  ecx,WORD PTR [edi+0xc]
ff96ee43:	66 3b c8             	cmp    cx,ax
ff96ee46:	74 1a                	je     0xff96ee62
ff96ee48:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ff96ee4b:	8d 14 99             	lea    edx,[ecx+ebx*4]
ff96ee4e:	ff 76 04             	push   DWORD PTR [esi+0x4]
ff96ee51:	f7 d0                	not    eax
ff96ee53:	8b cf                	mov    ecx,edi
ff96ee55:	50                   	push   eax
ff96ee56:	e8 fc f9 ff ff       	call   0xff96e857
ff96ee5b:	59                   	pop    ecx
ff96ee5c:	59                   	pop    ecx
ff96ee5d:	b8 ff ff 00 00       	mov    eax,0xffff
ff96ee62:	0f b7 4f 14          	movzx  ecx,WORD PTR [edi+0x14]
ff96ee66:	66 3b c8             	cmp    cx,ax
ff96ee69:	74 1a                	je     0xff96ee85
ff96ee6b:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ff96ee6e:	8d 14 99             	lea    edx,[ecx+ebx*4]
ff96ee71:	ff 76 0c             	push   DWORD PTR [esi+0xc]
ff96ee74:	f7 d0                	not    eax
ff96ee76:	8b cf                	mov    ecx,edi
ff96ee78:	50                   	push   eax
ff96ee79:	e8 d9 f9 ff ff       	call   0xff96e857
ff96ee7e:	59                   	pop    ecx
ff96ee7f:	59                   	pop    ecx
ff96ee80:	b8 ff ff 00 00       	mov    eax,0xffff
ff96ee85:	0f b7 4f 10          	movzx  ecx,WORD PTR [edi+0x10]
ff96ee89:	66 3b c8             	cmp    cx,ax
ff96ee8c:	74 15                	je     0xff96eea3
ff96ee8e:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ff96ee91:	8d 14 99             	lea    edx,[ecx+ebx*4]
ff96ee94:	ff 76 14             	push   DWORD PTR [esi+0x14]
ff96ee97:	f7 d0                	not    eax
ff96ee99:	8b cf                	mov    ecx,edi
ff96ee9b:	50                   	push   eax
ff96ee9c:	e8 b6 f9 ff ff       	call   0xff96e857
ff96eea1:	59                   	pop    ecx
ff96eea2:	59                   	pop    ecx
ff96eea3:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ff96eea6:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff96eeaa:	85 c0                	test   eax,eax
ff96eeac:	74 2b                	je     0xff96eed9
ff96eeae:	8d 4c 24 28          	lea    ecx,[esp+0x28]
ff96eeb2:	e8 08 f9 ff ff       	call   0xff96e7bf
ff96eeb7:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff96eebb:	85 c0                	test   eax,eax
ff96eebd:	74 1a                	je     0xff96eed9
ff96eebf:	8b d3                	mov    edx,ebx
ff96eec1:	8b cd                	mov    ecx,ebp
ff96eec3:	e8 77 f8 ff ff       	call   0xff96e73f
ff96eec8:	3b 44 24 24          	cmp    eax,DWORD PTR [esp+0x24]
ff96eecc:	73 0b                	jae    0xff96eed9
ff96eece:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff96eed2:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff96eed6:	09 14 c1             	or     DWORD PTR [ecx+eax*8],edx
ff96eed9:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
ff96eedc:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff96eee0:	85 c0                	test   eax,eax
ff96eee2:	74 2c                	je     0xff96ef10
ff96eee4:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
ff96eee8:	e8 d2 f8 ff ff       	call   0xff96e7bf
ff96eeed:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff96eef1:	85 c0                	test   eax,eax
ff96eef3:	74 1b                	je     0xff96ef10
ff96eef5:	8b d3                	mov    edx,ebx
ff96eef7:	8b cd                	mov    ecx,ebp
ff96eef9:	e8 41 f8 ff ff       	call   0xff96e73f
ff96eefe:	3b 44 24 24          	cmp    eax,DWORD PTR [esp+0x24]
ff96ef02:	73 0c                	jae    0xff96ef10
ff96ef04:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ff96ef08:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff96ef0c:	09 54 c1 04          	or     DWORD PTR [ecx+eax*8+0x4],edx
ff96ef10:	0f b7 47 1c          	movzx  eax,WORD PTR [edi+0x1c]
ff96ef14:	43                   	inc    ebx
ff96ef15:	c1 e8 05             	shr    eax,0x5
ff96ef18:	83 c6 28             	add    esi,0x28
ff96ef1b:	3b d8                	cmp    ebx,eax
ff96ef1d:	0f 86 f5 fe ff ff    	jbe    0xff96ee18
ff96ef23:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ff96ef27:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ff96ef2b:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff96ef2f:	3b eb                	cmp    ebp,ebx
ff96ef31:	0f 82 f4 fd ff ff    	jb     0xff96ed2b
ff96ef37:	5f                   	pop    edi
ff96ef38:	5e                   	pop    esi
ff96ef39:	5d                   	pop    ebp
ff96ef3a:	33 c0                	xor    eax,eax
ff96ef3c:	5b                   	pop    ebx
ff96ef3d:	83 c4 6c             	add    esp,0x6c
ff96ef40:	c3                   	ret
ff96ef41:	51                   	push   ecx
ff96ef42:	53                   	push   ebx
ff96ef43:	55                   	push   ebp
ff96ef44:	56                   	push   esi
ff96ef45:	57                   	push   edi
ff96ef46:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ff96ef4a:	e8 a5 fb ff ff       	call   0xff96eaf4
ff96ef4f:	8b d8                	mov    ebx,eax
ff96ef51:	33 c9                	xor    ecx,ecx
ff96ef53:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ff96ef57:	e8 29 ee ff ff       	call   0xff96dd85
ff96ef5c:	8b f8                	mov    edi,eax
ff96ef5e:	e8 06 ee ff ff       	call   0xff96dd69
ff96ef63:	8b e8                	mov    ebp,eax
ff96ef65:	3b fd                	cmp    edi,ebp
ff96ef67:	0f 87 d0 00 00 00    	ja     0xff96f03d
ff96ef6d:	b9 ff ff 00 00       	mov    ecx,0xffff
ff96ef72:	8b c7                	mov    eax,edi
ff96ef74:	83 e0 1f             	and    eax,0x1f
ff96ef77:	6b f0 1e             	imul   esi,eax,0x1e
ff96ef7a:	03 f3                	add    esi,ebx
ff96ef7c:	66 39 4e 06          	cmp    WORD PTR [esi+0x6],cx
ff96ef80:	74 27                	je     0xff96efa9
ff96ef82:	33 db                	xor    ebx,ebx
ff96ef84:	0f b7 46 06          	movzx  eax,WORD PTR [esi+0x6]
ff96ef88:	8b ce                	mov    ecx,esi
ff96ef8a:	6a ff                	push   0xffffffff
ff96ef8c:	6a ff                	push   0xffffffff
ff96ef8e:	8d 14 98             	lea    edx,[eax+ebx*4]
ff96ef91:	e8 c1 f8 ff ff       	call   0xff96e857
ff96ef96:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
ff96ef9a:	43                   	inc    ebx
ff96ef9b:	c1 e8 05             	shr    eax,0x5
ff96ef9e:	59                   	pop    ecx
ff96ef9f:	59                   	pop    ecx
ff96efa0:	3b d8                	cmp    ebx,eax
ff96efa2:	76 e0                	jbe    0xff96ef84
ff96efa4:	b9 ff ff 00 00       	mov    ecx,0xffff
ff96efa9:	66 39 4e 0a          	cmp    WORD PTR [esi+0xa],cx
ff96efad:	74 27                	je     0xff96efd6
ff96efaf:	33 db                	xor    ebx,ebx
ff96efb1:	0f b7 46 0a          	movzx  eax,WORD PTR [esi+0xa]
ff96efb5:	8b ce                	mov    ecx,esi
ff96efb7:	6a ff                	push   0xffffffff
ff96efb9:	6a ff                	push   0xffffffff
ff96efbb:	8d 14 98             	lea    edx,[eax+ebx*4]
ff96efbe:	e8 94 f8 ff ff       	call   0xff96e857
ff96efc3:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
ff96efc7:	43                   	inc    ebx
ff96efc8:	c1 e8 05             	shr    eax,0x5
ff96efcb:	59                   	pop    ecx
ff96efcc:	59                   	pop    ecx
ff96efcd:	3b d8                	cmp    ebx,eax
ff96efcf:	76 e0                	jbe    0xff96efb1
ff96efd1:	b9 ff ff 00 00       	mov    ecx,0xffff
ff96efd6:	66 39 4e 0e          	cmp    WORD PTR [esi+0xe],cx
ff96efda:	74 27                	je     0xff96f003
ff96efdc:	33 db                	xor    ebx,ebx
ff96efde:	0f b7 46 0e          	movzx  eax,WORD PTR [esi+0xe]
ff96efe2:	8b ce                	mov    ecx,esi
ff96efe4:	6a ff                	push   0xffffffff
ff96efe6:	6a ff                	push   0xffffffff
ff96efe8:	8d 14 98             	lea    edx,[eax+ebx*4]
ff96efeb:	e8 67 f8 ff ff       	call   0xff96e857
ff96eff0:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
ff96eff4:	43                   	inc    ebx
ff96eff5:	c1 e8 05             	shr    eax,0x5
ff96eff8:	59                   	pop    ecx
ff96eff9:	59                   	pop    ecx
ff96effa:	3b d8                	cmp    ebx,eax
ff96effc:	76 e0                	jbe    0xff96efde
ff96effe:	b9 ff ff 00 00       	mov    ecx,0xffff
ff96f003:	66 39 4e 12          	cmp    WORD PTR [esi+0x12],cx
ff96f007:	74 27                	je     0xff96f030
ff96f009:	33 db                	xor    ebx,ebx
ff96f00b:	0f b7 46 12          	movzx  eax,WORD PTR [esi+0x12]
ff96f00f:	8b ce                	mov    ecx,esi
ff96f011:	6a ff                	push   0xffffffff
ff96f013:	6a ff                	push   0xffffffff
ff96f015:	8d 14 98             	lea    edx,[eax+ebx*4]
ff96f018:	e8 3a f8 ff ff       	call   0xff96e857
ff96f01d:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
ff96f021:	43                   	inc    ebx
ff96f022:	c1 e8 05             	shr    eax,0x5
ff96f025:	59                   	pop    ecx
ff96f026:	59                   	pop    ecx
ff96f027:	3b d8                	cmp    ebx,eax
ff96f029:	76 e0                	jbe    0xff96f00b
ff96f02b:	b9 ff ff 00 00       	mov    ecx,0xffff
ff96f030:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ff96f034:	47                   	inc    edi
ff96f035:	3b fd                	cmp    edi,ebp
ff96f037:	0f 86 35 ff ff ff    	jbe    0xff96ef72
ff96f03d:	5f                   	pop    edi
ff96f03e:	5e                   	pop    esi
ff96f03f:	5d                   	pop    ebp
ff96f040:	33 c0                	xor    eax,eax
ff96f042:	5b                   	pop    ebx
ff96f043:	59                   	pop    ecx
ff96f044:	c3                   	ret
ff96f045:	51                   	push   ecx
ff96f046:	53                   	push   ebx
ff96f047:	55                   	push   ebp
ff96f048:	56                   	push   esi
ff96f049:	8b f1                	mov    esi,ecx
ff96f04b:	b8 00 18 00 00       	mov    eax,0x1800
ff96f050:	33 c9                	xor    ecx,ecx
ff96f052:	57                   	push   edi
ff96f053:	51                   	push   ecx
ff96f054:	68 10 d0 0f 00       	push   0xfd010
ff96f059:	c7 06 50 53 50 49    	mov    DWORD PTR [esi],0x49505350
ff96f05f:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
ff96f062:	c6 46 08 01          	mov    BYTE PTR [esi+0x8],0x1
ff96f066:	c7 46 0c 2a f6 96 ff 	mov    DWORD PTR [esi+0xc],0xff96f62a
ff96f06d:	c7 46 10 48 f6 96 ff 	mov    DWORD PTR [esi+0x10],0xff96f648
ff96f074:	c7 46 14 66 f6 96 ff 	mov    DWORD PTR [esi+0x14],0xff96f666
ff96f07b:	c7 46 18 83 f6 96 ff 	mov    DWORD PTR [esi+0x18],0xff96f683
ff96f082:	c7 46 1c ce f6 96 ff 	mov    DWORD PTR [esi+0x1c],0xff96f6ce
ff96f089:	c7 46 20 14 f7 96 ff 	mov    DWORD PTR [esi+0x20],0xff96f714
ff96f090:	c7 46 24 3f f7 96 ff 	mov    DWORD PTR [esi+0x24],0xff96f73f
ff96f097:	c7 46 28 6a f7 96 ff 	mov    DWORD PTR [esi+0x28],0xff96f76a
ff96f09e:	c7 46 2c f6 f7 96 ff 	mov    DWORD PTR [esi+0x2c],0xff96f7f6
ff96f0a5:	c7 46 30 45 f8 96 ff 	mov    DWORD PTR [esi+0x30],0xff96f845
ff96f0ac:	c7 46 38 00 d0 0f 00 	mov    DWORD PTR [esi+0x38],0xfd000
ff96f0b3:	89 4e 3c             	mov    DWORD PTR [esi+0x3c],ecx
ff96f0b6:	66 89 46 34          	mov    WORD PTR [esi+0x34],ax
ff96f0ba:	e8 3b f2 ff ff       	call   0xff96e2fa
ff96f0bf:	8b d8                	mov    ebx,eax
ff96f0c1:	81 e3 00 f0 ff ff    	and    ebx,0xfffff000
ff96f0c7:	59                   	pop    ecx
ff96f0c8:	59                   	pop    ecx
ff96f0c9:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
ff96f0cc:	8a 4b 50             	mov    cl,BYTE PTR [ebx+0x50]
ff96f0cf:	88 4e 40             	mov    BYTE PTR [esi+0x40],cl
ff96f0d2:	66 8b 43 50          	mov    ax,WORD PTR [ebx+0x50]
ff96f0d6:	0f b7 c0             	movzx  eax,ax
ff96f0d9:	c1 e8 08             	shr    eax,0x8
ff96f0dc:	88 46 41             	mov    BYTE PTR [esi+0x41],al
ff96f0df:	8b 83 c4 00 00 00    	mov    eax,DWORD PTR [ebx+0xc4]
ff96f0e5:	89 46 44             	mov    DWORD PTR [esi+0x44],eax
ff96f0e8:	8b 83 c8 00 00 00    	mov    eax,DWORD PTR [ebx+0xc8]
ff96f0ee:	89 46 48             	mov    DWORD PTR [esi+0x48],eax
ff96f0f1:	8b 83 b4 00 00 00    	mov    eax,DWORD PTR [ebx+0xb4]
ff96f0f7:	25 07 80 ff ff       	and    eax,0xffff8007
ff96f0fc:	83 c8 04             	or     eax,0x4
ff96f0ff:	89 83 b4 00 00 00    	mov    DWORD PTR [ebx+0xb4],eax
ff96f105:	66 8b 83 b8 00 00 00 	mov    ax,WORD PTR [ebx+0xb8]
ff96f10c:	0f b7 c0             	movzx  eax,ax
ff96f10f:	c1 e8 08             	shr    eax,0x8
ff96f112:	24 03                	and    al,0x3
ff96f114:	88 46 54             	mov    BYTE PTR [esi+0x54],al
ff96f117:	8b 83 b4 00 00 00    	mov    eax,DWORD PTR [ebx+0xb4]
ff96f11d:	25 03 90 ff ff       	and    eax,0xffff9003
ff96f122:	0d 00 10 00 00       	or     eax,0x1000
ff96f127:	89 83 b4 00 00 00    	mov    DWORD PTR [ebx+0xb4],eax
ff96f12d:	8b bb b8 00 00 00    	mov    edi,DWORD PTR [ebx+0xb8]
ff96f133:	80 7e 54 00          	cmp    BYTE PTR [esi+0x54],0x0
ff96f137:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
ff96f13b:	76 22                	jbe    0xff96f15f
ff96f13d:	8b cf                	mov    ecx,edi
ff96f13f:	ba 00 00 08 00       	mov    edx,0x80000
ff96f144:	83 e1 0f             	and    ecx,0xf
ff96f147:	c1 ef 04             	shr    edi,0x4
ff96f14a:	8b c2                	mov    eax,edx
ff96f14c:	83 e7 0f             	and    edi,0xf
ff96f14f:	d3 e0                	shl    eax,cl
ff96f151:	8b cf                	mov    ecx,edi
ff96f153:	d3 e2                	shl    edx,cl
ff96f155:	03 d0                	add    edx,eax
ff96f157:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ff96f15a:	89 56 5c             	mov    DWORD PTR [esi+0x5c],edx
ff96f15d:	eb 0f                	jmp    0xff96f16e
ff96f15f:	83 e7 0f             	and    edi,0xf
ff96f162:	b8 00 00 08 00       	mov    eax,0x80000
ff96f167:	8b cf                	mov    ecx,edi
ff96f169:	d3 e0                	shl    eax,cl
ff96f16b:	89 46 5c             	mov    DWORD PTR [esi+0x5c],eax
ff96f16e:	8b 83 b4 00 00 00    	mov    eax,DWORD PTR [ebx+0xb4]
ff96f174:	bf f0 0f 00 00       	mov    edi,0xff0
ff96f179:	25 0b 80 ff ff       	and    eax,0xffff800b
ff96f17e:	83 c8 08             	or     eax,0x8
ff96f181:	89 83 b4 00 00 00    	mov    DWORD PTR [ebx+0xb4],eax
ff96f187:	8b 8b b8 00 00 00    	mov    ecx,DWORD PTR [ebx+0xb8]
ff96f18d:	8b c1                	mov    eax,ecx
ff96f18f:	c1 e8 0c             	shr    eax,0xc
ff96f192:	23 c7                	and    eax,edi
ff96f194:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff96f198:	66 89 46 4c          	mov    WORD PTR [esi+0x4c],ax
ff96f19c:	c1 e9 18             	shr    ecx,0x18
ff96f19f:	8b c1                	mov    eax,ecx
ff96f1a1:	c1 e0 02             	shl    eax,0x2
ff96f1a4:	66 89 46 4e          	mov    WORD PTR [esi+0x4e],ax
ff96f1a8:	8b 83 b4 00 00 00    	mov    eax,DWORD PTR [ebx+0xb4]
ff96f1ae:	25 0f 80 ff ff       	and    eax,0xffff800f
ff96f1b3:	83 c8 0c             	or     eax,0xc
ff96f1b6:	89 83 b4 00 00 00    	mov    DWORD PTR [ebx+0xb4],eax
ff96f1bc:	8b 93 b8 00 00 00    	mov    edx,DWORD PTR [ebx+0xb8]
ff96f1c2:	8b c2                	mov    eax,edx
ff96f1c4:	c1 e8 10             	shr    eax,0x10
ff96f1c7:	0f b6 c0             	movzx  eax,al
ff96f1ca:	c1 e0 02             	shl    eax,0x2
ff96f1cd:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ff96f1d1:	c1 ea 02             	shr    edx,0x2
ff96f1d4:	66 89 46 52          	mov    WORD PTR [esi+0x52],ax
ff96f1d8:	81 e2 ff 03 00 00    	and    edx,0x3ff
ff96f1de:	b8 00 03 00 00       	mov    eax,0x300
ff96f1e3:	66 89 56 50          	mov    WORD PTR [esi+0x50],dx
ff96f1e7:	66 3b d0             	cmp    dx,ax
ff96f1ea:	74 29                	je     0xff96f215
ff96f1ec:	8d 44 24 10          	lea    eax,[esp+0x10]
ff96f1f0:	50                   	push   eax
ff96f1f1:	6a 04                	push   0x4
ff96f1f3:	68 fc 0e 00 00       	push   0xefc
ff96f1f8:	6a 00                	push   0x0
ff96f1fa:	6a 10                	push   0x10
ff96f1fc:	5a                   	pop    edx
ff96f1fd:	8d 4e 08             	lea    ecx,[esi+0x8]
ff96f200:	e8 bd 00 00 00       	call   0xff96f2c2
ff96f205:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff96f209:	83 c4 10             	add    esp,0x10
ff96f20c:	c1 e8 14             	shr    eax,0x14
ff96f20f:	23 c7                	and    eax,edi
ff96f211:	66 01 46 50          	add    WORD PTR [esi+0x50],ax
ff96f215:	5f                   	pop    edi
ff96f216:	5e                   	pop    esi
ff96f217:	5d                   	pop    ebp
ff96f218:	33 c0                	xor    eax,eax
ff96f21a:	5b                   	pop    ebx
ff96f21b:	59                   	pop    ecx
ff96f21c:	c3                   	ret
ff96f21d:	53                   	push   ebx
ff96f21e:	55                   	push   ebp
ff96f21f:	56                   	push   esi
ff96f220:	57                   	push   edi
ff96f221:	8b f2                	mov    esi,edx
ff96f223:	8d 69 08             	lea    ebp,[ecx+0x8]
ff96f226:	66 8b d5             	mov    dx,bp
ff96f229:	ed                   	in     eax,dx
ff96f22a:	8b f8                	mov    edi,eax
ff96f22c:	69 c6 66 01 00 00    	imul   eax,esi,0x166
ff96f232:	33 d2                	xor    edx,edx
ff96f234:	6a 64                	push   0x64
ff96f236:	5e                   	pop    esi
ff96f237:	81 e7 ff ff ff 00    	and    edi,0xffffff
ff96f23d:	8b cf                	mov    ecx,edi
ff96f23f:	f7 f6                	div    esi
ff96f241:	8d 5f 01             	lea    ebx,[edi+0x1]
ff96f244:	03 d8                	add    ebx,eax
ff96f246:	8b f3                	mov    esi,ebx
ff96f248:	c1 ee 18             	shr    esi,0x18
ff96f24b:	81 e3 ff ff ff 00    	and    ebx,0xffffff
ff96f251:	85 f6                	test   esi,esi
ff96f253:	75 04                	jne    0xff96f259
ff96f255:	3b d9                	cmp    ebx,ecx
ff96f257:	76 19                	jbe    0xff96f272
ff96f259:	66 8b d5             	mov    dx,bp
ff96f25c:	ed                   	in     eax,dx
ff96f25d:	8b c8                	mov    ecx,eax
ff96f25f:	81 e1 ff ff ff 00    	and    ecx,0xffffff
ff96f265:	3b cf                	cmp    ecx,edi
ff96f267:	73 05                	jae    0xff96f26e
ff96f269:	85 f6                	test   esi,esi
ff96f26b:	74 05                	je     0xff96f272
ff96f26d:	4e                   	dec    esi
ff96f26e:	8b f9                	mov    edi,ecx
ff96f270:	eb df                	jmp    0xff96f251
ff96f272:	5f                   	pop    edi
ff96f273:	5e                   	pop    esi
ff96f274:	5d                   	pop    ebp
ff96f275:	5b                   	pop    ebx
ff96f276:	c3                   	ret
ff96f277:	53                   	push   ebx
ff96f278:	55                   	push   ebp
ff96f279:	56                   	push   esi
ff96f27a:	57                   	push   edi
ff96f27b:	33 f6                	xor    esi,esi
ff96f27d:	8b fa                	mov    edi,edx
ff96f27f:	8b e9                	mov    ebp,ecx
ff96f281:	33 db                	xor    ebx,ebx
ff96f283:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff96f286:	a8 20                	test   al,0x20
ff96f288:	74 1e                	je     0xff96f2a8
ff96f28a:	66 8b 4d 2c          	mov    cx,WORD PTR [ebp+0x2c]
ff96f28e:	6a 0a                	push   0xa
ff96f290:	5a                   	pop    edx
ff96f291:	e8 87 ff ff ff       	call   0xff96f21d
ff96f296:	83 c6 01             	add    esi,0x1
ff96f299:	83 d3 00             	adc    ebx,0x0
ff96f29c:	75 19                	jne    0xff96f2b7
ff96f29e:	81 fe c0 27 09 00    	cmp    esi,0x927c0
ff96f2a4:	72 dd                	jb     0xff96f283
ff96f2a6:	eb 0f                	jmp    0xff96f2b7
ff96f2a8:	c6 47 04 03          	mov    BYTE PTR [edi+0x4],0x3
ff96f2ac:	a8 02                	test   al,0x2
ff96f2ae:	74 0b                	je     0xff96f2bb
ff96f2b0:	80 7c 24 14 01       	cmp    BYTE PTR [esp+0x14],0x1
ff96f2b5:	75 04                	jne    0xff96f2bb
ff96f2b7:	32 c0                	xor    al,al
ff96f2b9:	eb 02                	jmp    0xff96f2bd
ff96f2bb:	b0 01                	mov    al,0x1
ff96f2bd:	5f                   	pop    edi
ff96f2be:	5e                   	pop    esi
ff96f2bf:	5d                   	pop    ebp
ff96f2c0:	5b                   	pop    ebx
ff96f2c1:	c3                   	ret
ff96f2c2:	55                   	push   ebp
ff96f2c3:	8b ec                	mov    ebp,esp
ff96f2c5:	83 e4 f8             	and    esp,0xfffffff8
ff96f2c8:	83 ec 2c             	sub    esp,0x2c
ff96f2cb:	8b c1                	mov    eax,ecx
ff96f2cd:	53                   	push   ebx
ff96f2ce:	56                   	push   esi
ff96f2cf:	57                   	push   edi
ff96f2d0:	8d 58 f8             	lea    ebx,[eax-0x8]
ff96f2d3:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff96f2d7:	8b 4b 38             	mov    ecx,DWORD PTR [ebx+0x38]
ff96f2da:	8b f2                	mov    esi,edx
ff96f2dc:	8b 7b 3c             	mov    edi,DWORD PTR [ebx+0x3c]
ff96f2df:	0f b7 43 34          	movzx  eax,WORD PTR [ebx+0x34]
ff96f2e3:	83 c0 30             	add    eax,0x30
ff96f2e6:	66 8b d0             	mov    dx,ax
ff96f2e9:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff96f2ed:	ed                   	in     eax,dx
ff96f2ee:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ff96f2f2:	66 8b 54 24 2c       	mov    dx,WORD PTR [esp+0x2c]
ff96f2f7:	83 e0 fe             	and    eax,0xfffffffe
ff96f2fa:	ef                   	out    dx,eax
ff96f2fb:	81 c1 dc 00 00 00    	add    ecx,0xdc
ff96f301:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
ff96f305:	83 d7 00             	adc    edi,0x0
ff96f308:	57                   	push   edi
ff96f309:	51                   	push   ecx
ff96f30a:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
ff96f30e:	e8 0f ee ff ff       	call   0xff96e122
ff96f313:	59                   	pop    ecx
ff96f314:	59                   	pop    ecx
ff96f315:	24 0c                	and    al,0xc
ff96f317:	8b cb                	mov    ecx,ebx
ff96f319:	88 44 24 0f          	mov    BYTE PTR [esp+0xf],al
ff96f31d:	e8 b1 f1 ff ff       	call   0xff96e4d3
ff96f322:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff96f325:	8b d8                	mov    ebx,eax
ff96f327:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ff96f32b:	83 ff 01             	cmp    edi,0x1
ff96f32e:	74 05                	je     0xff96f335
ff96f330:	83 ff 02             	cmp    edi,0x2
ff96f333:	75 3a                	jne    0xff96f36f
ff96f335:	6a 00                	push   0x0
ff96f337:	68 dc d0 0f 00       	push   0xfd0dc
ff96f33c:	e8 e1 ed ff ff       	call   0xff96e122
ff96f341:	59                   	pop    ecx
ff96f342:	59                   	pop    ecx
ff96f343:	a8 20                	test   al,0x20
ff96f345:	74 0a                	je     0xff96f351
ff96f347:	be 0f 00 00 80       	mov    esi,0x8000000f
ff96f34c:	e9 9c 02 00 00       	jmp    0xff96f5ed
ff96f351:	6a 00                	push   0x0
ff96f353:	68 dc d0 0f 00       	push   0xfd0dc
ff96f358:	e8 39 ee ff ff       	call   0xff96e196
ff96f35d:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff96f361:	b2 04                	mov    dl,0x4
ff96f363:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff96f367:	e8 98 ee ff ff       	call   0xff96e204
ff96f36c:	83 c4 10             	add    esp,0x10
ff96f36f:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff96f373:	8b d3                	mov    edx,ebx
ff96f375:	6a 00                	push   0x0
ff96f377:	e8 fb fe ff ff       	call   0xff96f277
ff96f37c:	59                   	pop    ecx
ff96f37d:	84 c0                	test   al,al
ff96f37f:	0f 84 63 02 00 00    	je     0xff96f5e8
ff96f385:	83 ff 05             	cmp    edi,0x5
ff96f388:	75 14                	jne    0xff96f39e
ff96f38a:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
ff96f38d:	a9 00 08 00 00       	test   eax,0x800
ff96f392:	74 0a                	je     0xff96f39e
ff96f394:	be 0f 00 00 80       	mov    esi,0x8000000f
ff96f399:	e9 79 02 00 00       	jmp    0xff96f617
ff96f39e:	8d 44 24 30          	lea    eax,[esp+0x30]
ff96f3a2:	50                   	push   eax
ff96f3a3:	8d 44 24 20          	lea    eax,[esp+0x20]
ff96f3a7:	50                   	push   eax
ff96f3a8:	56                   	push   esi
ff96f3a9:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff96f3ad:	e8 b8 03 00 00       	call   0xff96f76a
ff96f3b2:	8b f0                	mov    esi,eax
ff96f3b4:	83 c4 10             	add    esp,0x10
ff96f3b7:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ff96f3bb:	85 f6                	test   esi,esi
ff96f3bd:	0f 88 2a 02 00 00    	js     0xff96f5ed
ff96f3c3:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff96f3c7:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff96f3ca:	03 d1                	add    edx,ecx
ff96f3cc:	03 4d 10             	add    ecx,DWORD PTR [ebp+0x10]
ff96f3cf:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff96f3d3:	3b 4c 24 30          	cmp    ecx,DWORD PTR [esp+0x30]
ff96f3d7:	76 0a                	jbe    0xff96f3e3
ff96f3d9:	be 02 00 00 80       	mov    esi,0x80000002
ff96f3de:	e9 0a 02 00 00       	jmp    0xff96f5ed
ff96f3e3:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
ff96f3e8:	8b c7                	mov    eax,edi
ff96f3ea:	83 e8 00             	sub    eax,0x0
ff96f3ed:	74 68                	je     0xff96f457
ff96f3ef:	83 e8 01             	sub    eax,0x1
ff96f3f2:	74 59                	je     0xff96f44d
ff96f3f4:	83 e8 01             	sub    eax,0x1
ff96f3f7:	74 3c                	je     0xff96f435
ff96f3f9:	83 e8 01             	sub    eax,0x1
ff96f3fc:	74 2d                	je     0xff96f42b
ff96f3fe:	83 e8 01             	sub    eax,0x1
ff96f401:	74 1e                	je     0xff96f421
ff96f403:	83 e8 01             	sub    eax,0x1
ff96f406:	74 0f                	je     0xff96f417
ff96f408:	83 e8 01             	sub    eax,0x1
ff96f40b:	75 cc                	jne    0xff96f3d9
ff96f40d:	c7 44 24 10 00 00 10 	mov    DWORD PTR [esp+0x10],0x100000
ff96f414:	00 
ff96f415:	eb 45                	jmp    0xff96f45c
ff96f417:	c7 44 24 10 00 00 0e 	mov    DWORD PTR [esp+0x10],0xe0000
ff96f41e:	00 
ff96f41f:	eb 3b                	jmp    0xff96f45c
ff96f421:	c7 44 24 10 00 00 0c 	mov    DWORD PTR [esp+0x10],0xc0000
ff96f428:	00 
ff96f429:	eb 31                	jmp    0xff96f45c
ff96f42b:	c7 44 24 10 00 00 0a 	mov    DWORD PTR [esp+0x10],0xa0000
ff96f432:	00 
ff96f433:	eb 27                	jmp    0xff96f45c
ff96f435:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff96f438:	8b c2                	mov    eax,edx
ff96f43a:	0b c1                	or     eax,ecx
ff96f43c:	a9 ff 0f 00 00       	test   eax,0xfff
ff96f441:	74 1c                	je     0xff96f45f
ff96f443:	be 02 00 00 80       	mov    esi,0x80000002
ff96f448:	e9 aa 01 00 00       	jmp    0xff96f5f7
ff96f44d:	c7 44 24 10 00 00 04 	mov    DWORD PTR [esp+0x10],0x40000
ff96f454:	00 
ff96f455:	eb 05                	jmp    0xff96f45c
ff96f457:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
ff96f45c:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff96f45f:	8b d9                	mov    ebx,ecx
ff96f461:	85 ff                	test   edi,edi
ff96f463:	74 0a                	je     0xff96f46f
ff96f465:	83 ff 01             	cmp    edi,0x1
ff96f468:	74 05                	je     0xff96f46f
ff96f46a:	83 ff 03             	cmp    edi,0x3
ff96f46d:	75 2f                	jne    0xff96f49e
ff96f46f:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff96f472:	8d 8a 00 01 00 00    	lea    ecx,[edx+0x100]
ff96f478:	81 e1 00 ff ff ff    	and    ecx,0xffffff00
ff96f47e:	03 c2                	add    eax,edx
ff96f480:	3b c1                	cmp    eax,ecx
ff96f482:	76 04                	jbe    0xff96f488
ff96f484:	8b d9                	mov    ebx,ecx
ff96f486:	2b da                	sub    ebx,edx
ff96f488:	83 fb 40             	cmp    ebx,0x40
ff96f48b:	72 05                	jb     0xff96f492
ff96f48d:	6a 40                	push   0x40
ff96f48f:	5b                   	pop    ebx
ff96f490:	eb 09                	jmp    0xff96f49b
ff96f492:	8b c3                	mov    eax,ebx
ff96f494:	83 e0 f8             	and    eax,0xfffffff8
ff96f497:	74 02                	je     0xff96f49b
ff96f499:	8b d8                	mov    ebx,eax
ff96f49b:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff96f49e:	83 ff 02             	cmp    edi,0x2
ff96f4a1:	75 50                	jne    0xff96f4f3
ff96f4a3:	f7 c1 00 00 ff ff    	test   ecx,0xffff0000
ff96f4a9:	74 23                	je     0xff96f4ce
ff96f4ab:	8b c2                	mov    eax,edx
ff96f4ad:	0b c1                	or     eax,ecx
ff96f4af:	0f b7 c0             	movzx  eax,ax
ff96f4b2:	85 c0                	test   eax,eax
ff96f4b4:	75 18                	jne    0xff96f4ce
ff96f4b6:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff96f4ba:	80 78 4c 00          	cmp    BYTE PTR [eax+0x4c],0x0
ff96f4be:	74 1d                	je     0xff96f4dd
ff96f4c0:	3b 50 50             	cmp    edx,DWORD PTR [eax+0x50]
ff96f4c3:	72 18                	jb     0xff96f4dd
ff96f4c5:	f7 40 40 00 00 00 20 	test   DWORD PTR [eax+0x40],0x20000000
ff96f4cc:	75 18                	jne    0xff96f4e6
ff96f4ce:	bb 00 10 00 00       	mov    ebx,0x1000
ff96f4d3:	c7 44 24 10 00 00 06 	mov    DWORD PTR [esp+0x10],0x60000
ff96f4da:	00 
ff96f4db:	eb 60                	jmp    0xff96f53d
ff96f4dd:	f7 40 3c 00 00 00 20 	test   DWORD PTR [eax+0x3c],0x20000000
ff96f4e4:	74 e8                	je     0xff96f4ce
ff96f4e6:	bb 00 00 01 00       	mov    ebx,0x10000
ff96f4eb:	c7 44 24 10 00 00 08 	mov    DWORD PTR [esp+0x10],0x80000
ff96f4f2:	00 
ff96f4f3:	83 ff 01             	cmp    edi,0x1
ff96f4f6:	74 05                	je     0xff96f4fd
ff96f4f8:	83 ff 05             	cmp    edi,0x5
ff96f4fb:	75 40                	jne    0xff96f53d
ff96f4fd:	33 c9                	xor    ecx,ecx
ff96f4ff:	f6 c3 07             	test   bl,0x7
ff96f502:	74 19                	je     0xff96f51d
ff96f504:	85 db                	test   ebx,ebx
ff96f506:	74 35                	je     0xff96f53d
ff96f508:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ff96f50b:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff96f50f:	8a 04 39             	mov    al,BYTE PTR [ecx+edi*1]
ff96f512:	88 44 0e 10          	mov    BYTE PTR [esi+ecx*1+0x10],al
ff96f516:	41                   	inc    ecx
ff96f517:	3b cb                	cmp    ecx,ebx
ff96f519:	72 f4                	jb     0xff96f50f
ff96f51b:	eb 19                	jmp    0xff96f536
ff96f51d:	85 db                	test   ebx,ebx
ff96f51f:	74 1c                	je     0xff96f53d
ff96f521:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ff96f524:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff96f528:	8b 04 39             	mov    eax,DWORD PTR [ecx+edi*1]
ff96f52b:	89 44 0e 10          	mov    DWORD PTR [esi+ecx*1+0x10],eax
ff96f52f:	83 c1 04             	add    ecx,0x4
ff96f532:	3b cb                	cmp    ecx,ebx
ff96f534:	72 f2                	jb     0xff96f528
ff96f536:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff96f539:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff96f53d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff96f541:	8d 4b ff             	lea    ecx,[ebx-0x1]
ff96f544:	81 e2 ff ff ff 07    	and    edx,0x7ffffff
ff96f54a:	83 e1 3f             	and    ecx,0x3f
ff96f54d:	c1 e1 18             	shl    ecx,0x18
ff96f550:	6a 01                	push   0x1
ff96f552:	89 50 08             	mov    DWORD PTR [eax+0x8],edx
ff96f555:	8b d0                	mov    edx,eax
ff96f557:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ff96f55a:	25 ff ff e1 c0       	and    eax,0xc0e1ffff
ff96f55f:	0b c8                	or     ecx,eax
ff96f561:	0b 4c 24 14          	or     ecx,DWORD PTR [esp+0x14]
ff96f565:	81 c9 00 00 01 00    	or     ecx,0x10000
ff96f56b:	89 4a 04             	mov    DWORD PTR [edx+0x4],ecx
ff96f56e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff96f572:	e8 00 fd ff ff       	call   0xff96f277
ff96f577:	59                   	pop    ecx
ff96f578:	84 c0                	test   al,al
ff96f57a:	74 6c                	je     0xff96f5e8
ff96f57c:	85 ff                	test   edi,edi
ff96f57e:	74 0f                	je     0xff96f58f
ff96f580:	83 ff 03             	cmp    edi,0x3
ff96f583:	74 0a                	je     0xff96f58f
ff96f585:	83 ff 04             	cmp    edi,0x4
ff96f588:	74 05                	je     0xff96f58f
ff96f58a:	83 ff 06             	cmp    edi,0x6
ff96f58d:	75 3c                	jne    0xff96f5cb
ff96f58f:	33 c9                	xor    ecx,ecx
ff96f591:	f6 c3 07             	test   bl,0x7
ff96f594:	74 19                	je     0xff96f5af
ff96f596:	85 db                	test   ebx,ebx
ff96f598:	74 31                	je     0xff96f5cb
ff96f59a:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ff96f59d:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ff96f5a1:	8a 44 0f 10          	mov    al,BYTE PTR [edi+ecx*1+0x10]
ff96f5a5:	88 04 11             	mov    BYTE PTR [ecx+edx*1],al
ff96f5a8:	41                   	inc    ecx
ff96f5a9:	3b cb                	cmp    ecx,ebx
ff96f5ab:	72 f4                	jb     0xff96f5a1
ff96f5ad:	eb 19                	jmp    0xff96f5c8
ff96f5af:	85 db                	test   ebx,ebx
ff96f5b1:	74 18                	je     0xff96f5cb
ff96f5b3:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ff96f5b6:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ff96f5ba:	8b 44 0f 10          	mov    eax,DWORD PTR [edi+ecx*1+0x10]
ff96f5be:	89 04 11             	mov    DWORD PTR [ecx+edx*1],eax
ff96f5c1:	83 c1 04             	add    ecx,0x4
ff96f5c4:	3b cb                	cmp    ecx,ebx
ff96f5c6:	72 f2                	jb     0xff96f5ba
ff96f5c8:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ff96f5cb:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff96f5cf:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff96f5d2:	03 d3                	add    edx,ebx
ff96f5d4:	01 5d 14             	add    DWORD PTR [ebp+0x14],ebx
ff96f5d7:	2b cb                	sub    ecx,ebx
ff96f5d9:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff96f5dd:	89 4d 10             	mov    DWORD PTR [ebp+0x10],ecx
ff96f5e0:	0f 85 79 fe ff ff    	jne    0xff96f45f
ff96f5e6:	eb 05                	jmp    0xff96f5ed
ff96f5e8:	be 07 00 00 80       	mov    esi,0x80000007
ff96f5ed:	83 ff 01             	cmp    edi,0x1
ff96f5f0:	74 05                	je     0xff96f5f7
ff96f5f2:	83 ff 02             	cmp    edi,0x2
ff96f5f5:	75 20                	jne    0xff96f617
ff96f5f7:	6a 00                	push   0x0
ff96f5f9:	68 dc d0 0f 00       	push   0xfd0dc
ff96f5fe:	e8 dd eb ff ff       	call   0xff96e1e0
ff96f603:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ff96f607:	8a 54 24 1b          	mov    dl,BYTE PTR [esp+0x1b]
ff96f60b:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff96f60f:	e8 f0 eb ff ff       	call   0xff96e204
ff96f614:	83 c4 10             	add    esp,0x10
ff96f617:	66 8b 54 24 2c       	mov    dx,WORD PTR [esp+0x2c]
ff96f61c:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff96f620:	ef                   	out    dx,eax
ff96f621:	5f                   	pop    edi
ff96f622:	8b c6                	mov    eax,esi
ff96f624:	5e                   	pop    esi
ff96f625:	5b                   	pop    ebx
ff96f626:	8b e5                	mov    esp,ebp
ff96f628:	5d                   	pop    ebp
ff96f629:	c3                   	ret
ff96f62a:	55                   	push   ebp
ff96f62b:	8b ec                	mov    ebp,esp
ff96f62d:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ff96f630:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff96f633:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff96f636:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff96f639:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff96f63c:	6a 00                	push   0x0
ff96f63e:	e8 7f fc ff ff       	call   0xff96f2c2
ff96f643:	83 c4 10             	add    esp,0x10
ff96f646:	5d                   	pop    ebp
ff96f647:	c3                   	ret
ff96f648:	55                   	push   ebp
ff96f649:	8b ec                	mov    ebp,esp
ff96f64b:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ff96f64e:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff96f651:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff96f654:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff96f657:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff96f65a:	6a 01                	push   0x1
ff96f65c:	e8 61 fc ff ff       	call   0xff96f2c2
ff96f661:	83 c4 10             	add    esp,0x10
ff96f664:	5d                   	pop    ebp
ff96f665:	c3                   	ret
ff96f666:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ff96f66a:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff96f66e:	6a 00                	push   0x0
ff96f670:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff96f674:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff96f678:	6a 02                	push   0x2
ff96f67a:	e8 43 fc ff ff       	call   0xff96f2c2
ff96f67f:	83 c4 10             	add    esp,0x10
ff96f682:	c3                   	ret
ff96f683:	55                   	push   ebp
ff96f684:	8b ec                	mov    ebp,esp
ff96f686:	51                   	push   ecx
ff96f687:	e8 09 04 00 00       	call   0xff96fa95
ff96f68c:	84 c0                	test   al,al
ff96f68e:	74 07                	je     0xff96f697
ff96f690:	b8 03 00 00 80       	mov    eax,0x80000003
ff96f695:	eb 34                	jmp    0xff96f6cb
ff96f697:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff96f69a:	8a 45 0c             	mov    al,BYTE PTR [ebp+0xc]
ff96f69d:	3a 41 4c             	cmp    al,BYTE PTR [ecx+0x4c]
ff96f6a0:	76 07                	jbe    0xff96f6a9
ff96f6a2:	b8 02 00 00 80       	mov    eax,0x80000002
ff96f6a7:	eb 22                	jmp    0xff96f6cb
ff96f6a9:	33 d2                	xor    edx,edx
ff96f6ab:	3c 01                	cmp    al,0x1
ff96f6ad:	75 03                	jne    0xff96f6b2
ff96f6af:	8b 51 50             	mov    edx,DWORD PTR [ecx+0x50]
ff96f6b2:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ff96f6b5:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff96f6b8:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff96f6bb:	03 c2                	add    eax,edx
ff96f6bd:	50                   	push   eax
ff96f6be:	6a 03                	push   0x3
ff96f6c0:	6a 10                	push   0x10
ff96f6c2:	5a                   	pop    edx
ff96f6c3:	e8 fa fb ff ff       	call   0xff96f2c2
ff96f6c8:	83 c4 10             	add    esp,0x10
ff96f6cb:	59                   	pop    ecx
ff96f6cc:	5d                   	pop    ebp
ff96f6cd:	c3                   	ret
ff96f6ce:	51                   	push   ecx
ff96f6cf:	e8 c1 03 00 00       	call   0xff96fa95
ff96f6d4:	84 c0                	test   al,al
ff96f6d6:	74 07                	je     0xff96f6df
ff96f6d8:	b8 03 00 00 80       	mov    eax,0x80000003
ff96f6dd:	59                   	pop    ecx
ff96f6de:	c3                   	ret
ff96f6df:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff96f6e3:	8a 44 24 0c          	mov    al,BYTE PTR [esp+0xc]
ff96f6e7:	3a 41 4c             	cmp    al,BYTE PTR [ecx+0x4c]
ff96f6ea:	76 07                	jbe    0xff96f6f3
ff96f6ec:	b8 02 00 00 80       	mov    eax,0x80000002
ff96f6f1:	59                   	pop    ecx
ff96f6f2:	c3                   	ret
ff96f6f3:	33 d2                	xor    edx,edx
ff96f6f5:	3c 01                	cmp    al,0x1
ff96f6f7:	75 03                	jne    0xff96f6fc
ff96f6f9:	8b 51 50             	mov    edx,DWORD PTR [ecx+0x50]
ff96f6fc:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff96f700:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff96f704:	52                   	push   edx
ff96f705:	6a 04                	push   0x4
ff96f707:	6a 10                	push   0x10
ff96f709:	5a                   	pop    edx
ff96f70a:	e8 b3 fb ff ff       	call   0xff96f2c2
ff96f70f:	83 c4 10             	add    esp,0x10
ff96f712:	59                   	pop    ecx
ff96f713:	c3                   	ret
ff96f714:	e8 7c 03 00 00       	call   0xff96fa95
ff96f719:	84 c0                	test   al,al
ff96f71b:	74 06                	je     0xff96f723
ff96f71d:	b8 03 00 00 80       	mov    eax,0x80000003
ff96f722:	c3                   	ret
ff96f723:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff96f727:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff96f72b:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff96f72f:	6a 00                	push   0x0
ff96f731:	6a 05                	push   0x5
ff96f733:	6a 10                	push   0x10
ff96f735:	5a                   	pop    edx
ff96f736:	e8 87 fb ff ff       	call   0xff96f2c2
ff96f73b:	83 c4 10             	add    esp,0x10
ff96f73e:	c3                   	ret
ff96f73f:	e8 51 03 00 00       	call   0xff96fa95
ff96f744:	84 c0                	test   al,al
ff96f746:	74 06                	je     0xff96f74e
ff96f748:	b8 03 00 00 80       	mov    eax,0x80000003
ff96f74d:	c3                   	ret
ff96f74e:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff96f752:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff96f756:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff96f75a:	6a 00                	push   0x0
ff96f75c:	6a 06                	push   0x6
ff96f75e:	6a 10                	push   0x10
ff96f760:	5a                   	pop    edx
ff96f761:	e8 5c fb ff ff       	call   0xff96f2c2
ff96f766:	83 c4 10             	add    esp,0x10
ff96f769:	c3                   	ret
ff96f76a:	55                   	push   ebp
ff96f76b:	8b ec                	mov    ebp,esp
ff96f76d:	51                   	push   ecx
ff96f76e:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff96f771:	56                   	push   esi
ff96f772:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ff96f775:	83 c1 f8             	add    ecx,0xfffffff8
ff96f778:	83 fe 11             	cmp    esi,0x11
ff96f77b:	7c 07                	jl     0xff96f784
ff96f77d:	b8 02 00 00 80       	mov    eax,0x80000002
ff96f782:	eb 6e                	jmp    0xff96f7f2
ff96f784:	83 fe 10             	cmp    esi,0x10
ff96f787:	75 10                	jne    0xff96f799
ff96f789:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff96f78c:	83 20 00             	and    DWORD PTR [eax],0x0
ff96f78f:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff96f792:	8b 49 5c             	mov    ecx,DWORD PTR [ecx+0x5c]
ff96f795:	89 08                	mov    DWORD PTR [eax],ecx
ff96f797:	eb 57                	jmp    0xff96f7f0
ff96f799:	e8 35 ed ff ff       	call   0xff96e4d3
ff96f79e:	8b 08                	mov    ecx,DWORD PTR [eax]
ff96f7a0:	85 c9                	test   ecx,ecx
ff96f7a2:	79 08                	jns    0xff96f7ac
ff96f7a4:	83 fe 01             	cmp    esi,0x1
ff96f7a7:	75 03                	jne    0xff96f7ac
ff96f7a9:	6a 06                	push   0x6
ff96f7ab:	5e                   	pop    esi
ff96f7ac:	83 fe 0c             	cmp    esi,0xc
ff96f7af:	7d 06                	jge    0xff96f7b7
ff96f7b1:	8b 54 b0 54          	mov    edx,DWORD PTR [eax+esi*4+0x54]
ff96f7b5:	eb 07                	jmp    0xff96f7be
ff96f7b7:	8b 94 b0 b0 00 00 00 	mov    edx,DWORD PTR [eax+esi*4+0xb0]
ff96f7be:	b8 ff 7f 00 00       	mov    eax,0x7fff
ff96f7c3:	3b d0                	cmp    edx,eax
ff96f7c5:	75 07                	jne    0xff96f7ce
ff96f7c7:	b8 07 00 00 80       	mov    eax,0x80000007
ff96f7cc:	eb 24                	jmp    0xff96f7f2
ff96f7ce:	8b ca                	mov    ecx,edx
ff96f7d0:	c1 ea 04             	shr    edx,0x4
ff96f7d3:	23 c8                	and    ecx,eax
ff96f7d5:	81 e2 00 f0 ff 07    	and    edx,0x7fff000
ff96f7db:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff96f7de:	c1 e1 0c             	shl    ecx,0xc
ff96f7e1:	2b d1                	sub    edx,ecx
ff96f7e3:	81 c2 00 10 00 00    	add    edx,0x1000
ff96f7e9:	89 08                	mov    DWORD PTR [eax],ecx
ff96f7eb:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff96f7ee:	89 10                	mov    DWORD PTR [eax],edx
ff96f7f0:	33 c0                	xor    eax,eax
ff96f7f2:	5e                   	pop    esi
ff96f7f3:	59                   	pop    ecx
ff96f7f4:	5d                   	pop    ebp
ff96f7f5:	c3                   	ret
ff96f7f6:	55                   	push   ebp
ff96f7f7:	8b ec                	mov    ebp,esp
ff96f7f9:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ff96f7fc:	56                   	push   esi
ff96f7fd:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff96f800:	57                   	push   edi
ff96f801:	85 d2                	test   edx,edx
ff96f803:	75 0e                	jne    0xff96f813
ff96f805:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff96f808:	66 8b 4e 46          	mov    cx,WORD PTR [esi+0x46]
ff96f80c:	66 89 08             	mov    WORD PTR [eax],cx
ff96f80f:	33 c0                	xor    eax,eax
ff96f811:	eb 2e                	jmp    0xff96f841
ff96f813:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff96f816:	0f b7 4e 46          	movzx  ecx,WORD PTR [esi+0x46]
ff96f81a:	8d 04 17             	lea    eax,[edi+edx*1]
ff96f81d:	3b c1                	cmp    eax,ecx
ff96f81f:	76 07                	jbe    0xff96f828
ff96f821:	b8 02 00 00 80       	mov    eax,0x80000002
ff96f826:	eb 19                	jmp    0xff96f841
ff96f828:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff96f82b:	0f b7 46 44          	movzx  eax,WORD PTR [esi+0x44]
ff96f82f:	8b ce                	mov    ecx,esi
ff96f831:	52                   	push   edx
ff96f832:	03 c7                	add    eax,edi
ff96f834:	33 d2                	xor    edx,edx
ff96f836:	50                   	push   eax
ff96f837:	6a 00                	push   0x0
ff96f839:	e8 84 fa ff ff       	call   0xff96f2c2
ff96f83e:	83 c4 10             	add    esp,0x10
ff96f841:	5f                   	pop    edi
ff96f842:	5e                   	pop    esi
ff96f843:	5d                   	pop    ebp
ff96f844:	c3                   	ret
ff96f845:	55                   	push   ebp
ff96f846:	8b ec                	mov    ebp,esp
ff96f848:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ff96f84b:	56                   	push   esi
ff96f84c:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff96f84f:	57                   	push   edi
ff96f850:	85 d2                	test   edx,edx
ff96f852:	75 0e                	jne    0xff96f862
ff96f854:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff96f857:	66 8b 4e 4a          	mov    cx,WORD PTR [esi+0x4a]
ff96f85b:	66 89 08             	mov    WORD PTR [eax],cx
ff96f85e:	33 c0                	xor    eax,eax
ff96f860:	eb 2e                	jmp    0xff96f890
ff96f862:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff96f865:	0f b7 4e 4a          	movzx  ecx,WORD PTR [esi+0x4a]
ff96f869:	8d 04 17             	lea    eax,[edi+edx*1]
ff96f86c:	3b c1                	cmp    eax,ecx
ff96f86e:	76 07                	jbe    0xff96f877
ff96f870:	b8 02 00 00 80       	mov    eax,0x80000002
ff96f875:	eb 19                	jmp    0xff96f890
ff96f877:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff96f87a:	0f b7 46 48          	movzx  eax,WORD PTR [esi+0x48]
ff96f87e:	8b ce                	mov    ecx,esi
ff96f880:	52                   	push   edx
ff96f881:	03 c7                	add    eax,edi
ff96f883:	33 d2                	xor    edx,edx
ff96f885:	50                   	push   eax
ff96f886:	6a 00                	push   0x0
ff96f888:	e8 35 fa ff ff       	call   0xff96f2c2
ff96f88d:	83 c4 10             	add    esp,0x10
ff96f890:	5f                   	pop    edi
ff96f891:	5e                   	pop    esi
ff96f892:	5d                   	pop    ebp
ff96f893:	c3                   	ret
ff96f894:	55                   	push   ebp
ff96f895:	8b ec                	mov    ebp,esp
ff96f897:	83 ec 24             	sub    esp,0x24
ff96f89a:	53                   	push   ebx
ff96f89b:	56                   	push   esi
ff96f89c:	8b f2                	mov    esi,edx
ff96f89e:	88 4d ff             	mov    BYTE PTR [ebp-0x1],cl
ff96f8a1:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
ff96f8a4:	57                   	push   edi
ff96f8a5:	85 f6                	test   esi,esi
ff96f8a7:	0f 88 c6 01 00 00    	js     0xff96fa73
ff96f8ad:	83 fe 01             	cmp    esi,0x1
ff96f8b0:	7e 17                	jle    0xff96f8c9
ff96f8b2:	83 fe 03             	cmp    esi,0x3
ff96f8b5:	0f 8e b8 01 00 00    	jle    0xff96fa73
ff96f8bb:	83 fe 07             	cmp    esi,0x7
ff96f8be:	7e 09                	jle    0xff96f8c9
ff96f8c0:	83 fe 13             	cmp    esi,0x13
ff96f8c3:	0f 85 aa 01 00 00    	jne    0xff96fa73
ff96f8c9:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff96f8cc:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ff96f8cf:	57                   	push   edi
ff96f8d0:	53                   	push   ebx
ff96f8d1:	e8 56 e9 ff ff       	call   0xff96e22c
ff96f8d6:	59                   	pop    ecx
ff96f8d7:	59                   	pop    ecx
ff96f8d8:	b9 ff ff 00 00       	mov    ecx,0xffff
ff96f8dd:	66 3b c1             	cmp    ax,cx
ff96f8e0:	75 0a                	jne    0xff96f8ec
ff96f8e2:	b8 07 00 00 80       	mov    eax,0x80000007
ff96f8e7:	e9 8c 01 00 00       	jmp    0xff96fa78
ff96f8ec:	8b f3                	mov    esi,ebx
ff96f8ee:	c7 45 e4 ff ff ff 0f 	mov    DWORD PTR [ebp-0x1c],0xfffffff
ff96f8f5:	81 c6 d8 00 00 00    	add    esi,0xd8
ff96f8fb:	8b df                	mov    ebx,edi
ff96f8fd:	8b 7d e4             	mov    edi,DWORD PTR [ebp-0x1c]
ff96f900:	83 d3 00             	adc    ebx,0x0
ff96f903:	89 75 f4             	mov    DWORD PTR [ebp-0xc],esi
ff96f906:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
ff96f909:	53                   	push   ebx
ff96f90a:	56                   	push   esi
ff96f90b:	e8 1c e9 ff ff       	call   0xff96e22c
ff96f910:	59                   	pop    ecx
ff96f911:	59                   	pop    ecx
ff96f912:	a8 01                	test   al,0x1
ff96f914:	74 05                	je     0xff96f91b
ff96f916:	4f                   	dec    edi
ff96f917:	85 ff                	test   edi,edi
ff96f919:	7f ee                	jg     0xff96f909
ff96f91b:	8b 75 f0             	mov    esi,DWORD PTR [ebp-0x10]
ff96f91e:	85 ff                	test   edi,edi
ff96f920:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff96f923:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ff96f926:	75 0a                	jne    0xff96f932
ff96f928:	b8 12 00 00 80       	mov    eax,0x80000012
ff96f92d:	e9 46 01 00 00       	jmp    0xff96fa78
ff96f932:	8b 45 2c             	mov    eax,DWORD PTR [ebp+0x2c]
ff96f935:	8b d3                	mov    edx,ebx
ff96f937:	0f b6 4d ff          	movzx  ecx,BYTE PTR [ebp-0x1]
ff96f93b:	c1 e1 18             	shl    ecx,0x18
ff96f93e:	c6 00 04             	mov    BYTE PTR [eax],0x4
ff96f941:	0f b7 45 10          	movzx  eax,WORD PTR [ebp+0x10]
ff96f945:	0b c8                	or     ecx,eax
ff96f947:	81 c2 d0 00 00 00    	add    edx,0xd0
ff96f94d:	8b c7                	mov    eax,edi
ff96f94f:	83 d0 00             	adc    eax,0x0
ff96f952:	50                   	push   eax
ff96f953:	52                   	push   edx
ff96f954:	e8 d8 e9 ff ff       	call   0xff96e331
ff96f959:	59                   	pop    ecx
ff96f95a:	59                   	pop    ecx
ff96f95b:	b1 10                	mov    cl,0x10
ff96f95d:	33 d2                	xor    edx,edx
ff96f95f:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff96f962:	f6 c1 20             	test   cl,0x20
ff96f965:	75 05                	jne    0xff96f96c
ff96f967:	8b d0                	mov    edx,eax
ff96f969:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff96f96c:	0f ad d0             	shrd   eax,edx,cl
ff96f96f:	d3 ea                	shr    edx,cl
ff96f971:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
ff96f974:	8b cf                	mov    ecx,edi
ff96f976:	8b d3                	mov    edx,ebx
ff96f978:	81 c2 dc 00 00 00    	add    edx,0xdc
ff96f97e:	83 d1 00             	adc    ecx,0x0
ff96f981:	51                   	push   ecx
ff96f982:	52                   	push   edx
ff96f983:	8b c8                	mov    ecx,eax
ff96f985:	e8 a7 e9 ff ff       	call   0xff96e331
ff96f98a:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ff96f98d:	8b d6                	mov    edx,esi
ff96f98f:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
ff96f992:	c1 e2 08             	shl    edx,0x8
ff96f995:	e8 33 e9 ff ff       	call   0xff96e2cd
ff96f99a:	8b cb                	mov    ecx,ebx
ff96f99c:	8b c7                	mov    eax,edi
ff96f99e:	81 c1 da 00 00 00    	add    ecx,0xda
ff96f9a4:	83 d0 00             	adc    eax,0x0
ff96f9a7:	50                   	push   eax
ff96f9a8:	51                   	push   ecx
ff96f9a9:	b9 00 f0 00 00       	mov    ecx,0xf000
ff96f9ae:	e8 b4 e8 ff ff       	call   0xff96e267
ff96f9b3:	8b c6                	mov    eax,esi
ff96f9b5:	83 c4 18             	add    esp,0x18
ff96f9b8:	83 e8 01             	sub    eax,0x1
ff96f9bb:	74 1d                	je     0xff96f9da
ff96f9bd:	83 e8 04             	sub    eax,0x4
ff96f9c0:	74 18                	je     0xff96f9da
ff96f9c2:	48                   	dec    eax
ff96f9c3:	83 e8 01             	sub    eax,0x1
ff96f9c6:	74 12                	je     0xff96f9da
ff96f9c8:	83 e8 0c             	sub    eax,0xc
ff96f9cb:	74 0d                	je     0xff96f9da
ff96f9cd:	81 c3 d4 00 00 00    	add    ebx,0xd4
ff96f9d3:	83 d7 00             	adc    edi,0x0
ff96f9d6:	33 c9                	xor    ecx,ecx
ff96f9d8:	eb 0e                	jmp    0xff96f9e8
ff96f9da:	8b 45 28             	mov    eax,DWORD PTR [ebp+0x28]
ff96f9dd:	81 c3 d4 00 00 00    	add    ebx,0xd4
ff96f9e3:	83 d7 00             	adc    edi,0x0
ff96f9e6:	8b 08                	mov    ecx,DWORD PTR [eax]
ff96f9e8:	57                   	push   edi
ff96f9e9:	53                   	push   ebx
ff96f9ea:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
ff96f9ed:	89 5d e4             	mov    DWORD PTR [ebp-0x1c],ebx
ff96f9f0:	e8 3c e9 ff ff       	call   0xff96e331
ff96f9f5:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ff96f9f8:	8b 75 f4             	mov    esi,DWORD PTR [ebp-0xc]
ff96f9fb:	59                   	pop    ecx
ff96f9fc:	59                   	pop    ecx
ff96f9fd:	57                   	push   edi
ff96f9fe:	56                   	push   esi
ff96f9ff:	e8 a3 e8 ff ff       	call   0xff96e2a7
ff96fa04:	59                   	pop    ecx
ff96fa05:	59                   	pop    ecx
ff96fa06:	bb ff ff ff 0f       	mov    ebx,0xfffffff
ff96fa0b:	57                   	push   edi
ff96fa0c:	56                   	push   esi
ff96fa0d:	e8 1a e8 ff ff       	call   0xff96e22c
ff96fa12:	59                   	pop    ecx
ff96fa13:	59                   	pop    ecx
ff96fa14:	0f b7 c8             	movzx  ecx,ax
ff96fa17:	f6 c1 01             	test   cl,0x1
ff96fa1a:	74 05                	je     0xff96fa21
ff96fa1c:	4b                   	dec    ebx
ff96fa1d:	85 db                	test   ebx,ebx
ff96fa1f:	7f ea                	jg     0xff96fa0b
ff96fa21:	8b 75 f0             	mov    esi,DWORD PTR [ebp-0x10]
ff96fa24:	85 db                	test   ebx,ebx
ff96fa26:	8b 7d ec             	mov    edi,DWORD PTR [ebp-0x14]
ff96fa29:	8b 5d e4             	mov    ebx,DWORD PTR [ebp-0x1c]
ff96fa2c:	0f 84 f6 fe ff ff    	je     0xff96f928
ff96fa32:	8b 45 2c             	mov    eax,DWORD PTR [ebp+0x2c]
ff96fa35:	d0 e9                	shr    cl,1
ff96fa37:	80 e1 03             	and    cl,0x3
ff96fa3a:	88 08                	mov    BYTE PTR [eax],cl
ff96fa3c:	75 22                	jne    0xff96fa60
ff96fa3e:	83 ee 00             	sub    esi,0x0
ff96fa41:	74 0b                	je     0xff96fa4e
ff96fa43:	83 ee 04             	sub    esi,0x4
ff96fa46:	74 06                	je     0xff96fa4e
ff96fa48:	4e                   	dec    esi
ff96fa49:	83 ee 01             	sub    esi,0x1
ff96fa4c:	75 0e                	jne    0xff96fa5c
ff96fa4e:	57                   	push   edi
ff96fa4f:	53                   	push   ebx
ff96fa50:	e8 a5 e8 ff ff       	call   0xff96e2fa
ff96fa55:	59                   	pop    ecx
ff96fa56:	59                   	pop    ecx
ff96fa57:	8b 4d 28             	mov    ecx,DWORD PTR [ebp+0x28]
ff96fa5a:	89 01                	mov    DWORD PTR [ecx],eax
ff96fa5c:	33 c0                	xor    eax,eax
ff96fa5e:	eb 18                	jmp    0xff96fa78
ff96fa60:	33 c0                	xor    eax,eax
ff96fa62:	80 f9 02             	cmp    cl,0x2
ff96fa65:	0f 95 c0             	setne  al
ff96fa68:	48                   	dec    eax
ff96fa69:	83 e0 09             	and    eax,0x9
ff96fa6c:	05 07 00 00 80       	add    eax,0x80000007
ff96fa71:	eb 05                	jmp    0xff96fa78
ff96fa73:	b8 02 00 00 80       	mov    eax,0x80000002
ff96fa78:	5f                   	pop    edi
ff96fa79:	5e                   	pop    esi
ff96fa7a:	5b                   	pop    ebx
ff96fa7b:	8b e5                	mov    esp,ebp
ff96fa7d:	5d                   	pop    ebp
ff96fa7e:	c3                   	ret
ff96fa7f:	51                   	push   ecx
ff96fa80:	6a 00                	push   0x0
ff96fa82:	68 10 d0 0f 00       	push   0xfd010
ff96fa87:	e8 6e e8 ff ff       	call   0xff96e2fa
ff96fa8c:	59                   	pop    ecx
ff96fa8d:	59                   	pop    ecx
ff96fa8e:	25 00 f0 ff ff       	and    eax,0xfffff000
ff96fa93:	59                   	pop    ecx
ff96fa94:	c3                   	ret
ff96fa95:	51                   	push   ecx
ff96fa96:	e8 e4 ff ff ff       	call   0xff96fa7f
ff96fa9b:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ff96fa9e:	c1 e8 07             	shr    eax,0x7
ff96faa1:	83 e0 01             	and    eax,0x1
ff96faa4:	59                   	pop    ecx
ff96faa5:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x92a0, RVA 0x9420, VA 0xff96fab4) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff96fab4 <.data>:
ff96fab4:	46                   	inc    esi
ff96fab5:	c3                   	ret
ff96fab6:	d5 0f                	aad    0xf
ff96fab8:	60                   	pusha
ff96fab9:	82 67 40 94          	and    BYTE PTR [edi+0x40],0x94
ff96fabd:	69 cf 91 68 a3 42    	imul   ecx,edi,0x42a36891
ff96fac3:	90                   	nop
ff96fac4:	ef                   	out    dx,eax
ff96fac5:	0b 27                	or     esp,DWORD PTR [edi]
ff96fac7:	85 84 69 75 43 a6 ea 	test   DWORD PTR [ecx+ebp*2-0x1559bc8b],eax
ff96face:	b5 aa                	mov    ch,0xaa
ff96fad0:	90                   	nop
ff96fad1:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff96fad2:	dd 4a 2b             	fisttp QWORD PTR [edx+0x2b]
ff96fad5:	22 0a                	and    cl,BYTE PTR [edx]
ff96fad7:	83 f5 3f             	xor    ebp,0x3f
ff96fada:	2e 43                	cs inc ebx
ff96fadc:	9d                   	popf
ff96fadd:	d5 4e                	aad    0x4e
ff96fadf:	e3 fc                	jecxz  0xff96fadd
ff96fae1:	a2 aa a2 f7 ff       	mov    ds:0xfff7a2aa,al
ff96fae6:	d1 72 2a             	shl    DWORD PTR [edx+0x2a],1
ff96fae9:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff96faea:	19 42 b9             	sbb    DWORD PTR [edx-0x47],eax
ff96faed:	95                   	xchg   ebp,eax
ff96faee:	5a                   	pop    edx
ff96faef:	67 53                	addr16 push ebx
ff96faf1:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff96faf2:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff96faf3:	2a 9f 04 19 4c 37    	sub    bl,BYTE PTR [edi+0x374c1904]
ff96faf9:	41                   	inc    ecx
ff96fafa:	d3 4d 9c             	ror    DWORD PTR [ebp-0x64],cl
ff96fafd:	10 8b 97 a8 3f fd    	adc    BYTE PTR [ebx-0x2c05769],cl
ff96fb03:	fa                   	cli
ff96fb04:	33 bf 05 ac 5a 99    	xor    edi,DWORD PTR [edi-0x66a553fb]
ff96fb0a:	d4 4e                	aam    0x4e
ff96fb0c:	aa                   	stos   BYTE PTR es:[edi],al
ff96fb0d:	b8 ef 7a e8 0f       	mov    eax,0xfe87aef
ff96fb12:	5c                   	pop    esp
ff96fb13:	b0 92                	mov    al,0x92
ff96fb15:	f8                   	clc
ff96fb16:	ae                   	scas   al,BYTE PTR es:[edi]
ff96fb17:	41                   	inc    ecx
ff96fb18:	00 c8                	add    al,cl
ff96fb1a:	c0 4a a9 30          	ror    BYTE PTR [edx-0x57],0x30
ff96fb1e:	84 ac 47 ca ca 7e 25 	test   BYTE PTR [edi+eax*2+0x257ecaca],ch
ff96fb25:	4d                   	dec    ebp
ff96fb26:	f3 01 e2             	repz add edx,esp
ff96fb29:	4d                   	dec    ebp
ff96fb2a:	ad                   	lods   eax,DWORD PTR ds:[esi]
ff96fb2b:	23 3f                	and    edi,DWORD PTR [edi]
ff96fb2d:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
ff96fb34:	3a 5a 4d             	cmp    bl,BYTE PTR [edx+0x4d]
ff96fb37:	82 92 af 0c 4c 9f 19 	adc    BYTE PTR [edx-0x60b3f351],0x19
ff96fb3e:	19 52 6d             	sbb    DWORD PTR [edx+0x6d],edx
ff96fb41:	ca 4a bb             	retf   0xbb4a
ff96fb44:	38 13                	cmp    BYTE PTR [ebx],dl
ff96fb46:	8d                   	lea    esi,(bad)
ff96fb47:	f3 7a af             	repz jp 0xff96faf9
ff96fb4a:	b6 4f                	mov    dh,0x4f
ff96fb4c:	91                   	xchg   ecx,eax
ff96fb4d:	db 1a                	fistp  DWORD PTR [edx]
ff96fb4f:	9c                   	pushf
ff96fb50:	21 83 57 0d 6b c5    	and    DWORD PTR [ebx-0x3a94f2a9],eax
ff96fb56:	19 03                	sbb    DWORD PTR [ebx],eax
ff96fb58:	3a c4                	cmp    al,ah
ff96fb5a:	f1                   	int1
ff96fb5b:	42                   	inc    edx
ff96fb5c:	80 be ca 5b d1 d5 c9 	cmp    BYTE PTR [esi-0x2a2ea436],0xc9
ff96fb63:	28 f5                	sub    ch,dh
ff96fb65:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff96fb66:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ff96fb6b:	41                   	inc    ecx
ff96fb6c:	b5 56                	mov    ch,0x56
ff96fb6e:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ff96fb72:	e1 b4                	loope  0xff96fb28
ff96fb74:	2b 1e                	sub    ebx,DWORD PTR [esi]
ff96fb76:	8f                   	(bad)
ff96fb77:	d3 b3 21 d1 43 9f    	shl    DWORD PTR [ebx-0x60bc2edf],cl
ff96fb7d:	a8 a5                	test   al,0xa5
ff96fb7f:	e1 78                	loope  0xff96fbf9
ff96fb81:	73 1e                	jae    0xff96fba1
ff96fb83:	88 57 fe             	mov    BYTE PTR [edi-0x2],dl
ff96fb86:	33 c1                	xor    eax,ecx
ff96fb88:	c7                   	(bad)
ff96fb89:	17                   	pop    ss
ff96fb8a:	09 4b 8b             	or     DWORD PTR [ebx-0x75],ecx
ff96fb8d:	3c 97                	cmp    al,0x97
ff96fb8f:	c1 89 d0 ab 8d 05 68 	ror    DWORD PTR [ecx+0x58dabd0],0x68
ff96fb96:	ef                   	out    dx,eax
ff96fb97:	bd 80 20 ad 44       	mov    ebp,0x44ad2080
ff96fb9c:	93                   	xchg   ebx,eax
ff96fb9d:	2e 00 04 f5 2c b7 a1 	add    BYTE PTR cs:[esi*8+0x22a1b72c],al
ff96fba4:	22 
ff96fba5:	aa                   	stos   BYTE PTR es:[edi],al
ff96fba6:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff96fba7:	4d                   	dec    ebp
ff96fba8:	4a                   	dec    edx
ff96fba9:	b5 d7                	mov    ch,0xd7
ff96fbab:	43                   	inc    ebx
ff96fbac:	87 c8                	xchg   eax,ecx
ff96fbae:	a3 cf 53 e6 c1       	mov    ds:0xc1e653cf,eax
ff96fbb3:	8a 19                	mov    bl,BYTE PTR [ecx]
ff96fbb5:	e7 f8                	out    0xf8,eax
ff96fbb7:	aa                   	stos   BYTE PTR es:[edi],al
ff96fbb8:	f8                   	clc
ff96fbb9:	48                   	dec    eax
ff96fbba:	99                   	cdq
ff96fbbb:	40                   	inc    eax
ff96fbbc:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff96fbbd:	f7 64 5f bd          	mul    DWORD PTR [edi+ebx*2-0x43]
ff96fbc1:	69 4c 3d 0e ba 97 56 	imul   ecx,DWORD PTR [ebp+edi*1+0xe],0x405697ba
ff96fbc8:	40 
ff96fbc9:	8a 6f 48             	mov    ch,BYTE PTR [edi+0x48]
ff96fbcc:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff96fbcd:	69 05 d1 3d aa 78 6f 	imul   eax,DWORD PTR ds:0x78aa3dd1,0x456c116f
ff96fbd4:	11 6c 45 
ff96fbd7:	08 85 db 14 49 8d    	or     BYTE PTR [ebp-0x72b6eb25],al
ff96fbdd:	1a e5                	sbb    ah,ch
ff96fbdf:	ac                   	lods   al,BYTE PTR ds:[esi]
ff96fbe0:	64 37                	fs aaa
ff96fbe2:	e8 96 a9 c2 f9       	call   0xf959a57d
ff96fbe7:	d0 32                	shl    BYTE PTR [edx],1
ff96fbe9:	73 33                	jae    0xff96fc1e
ff96fbeb:	47                   	inc    edi
ff96fbec:	8d b1 98 79 27 60    	lea    esi,[ecx+0x60277998]
ff96fbf2:	da e6                	(bad)
ff96fbf4:	ff 97 8f b0 e8 e6    	call   DWORD PTR [edi-0x19174f71]
ff96fbfa:	93                   	xchg   ebx,eax
ff96fbfb:	41                   	inc    ecx
ff96fbfc:	a9 97 5e 9e 9b       	test   eax,0x9b9e5e97
ff96fc01:	0a db                	or     bl,bl
ff96fc03:	32 cc                	xor    cl,ah
ff96fc05:	08 ce                	or     dh,cl
ff96fc07:	fb                   	sti
ff96fc08:	f2 60                	repnz pusha
ff96fc0a:	df 4b b7             	fisttp WORD PTR [ebx-0x49]
ff96fc0d:	88 09                	mov    BYTE PTR [ecx],cl
ff96fc0f:	bb 81 65 52 2b       	mov    ebx,0x2b526581
ff96fc14:	4c                   	dec    esp
ff96fc15:	08 cf                	or     bh,cl
ff96fc17:	26 db c9             	es fcmovne st,st(1)
ff96fc1a:	bb 41 92 c6 d1       	mov    ebx,0xd1c69241
ff96fc1f:	97                   	xchg   edi,eax
ff96fc20:	b8 a1 e4 bf 03       	mov    eax,0x3bfe4a1
ff96fc25:	db b4 20 60 d1 83 4f 	(bad) [eax+eiz*1+0x4f83d160]
ff96fc2c:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff96fc2d:	01 9a 8a a8 88 68    	add    DWORD PTR [edx+0x6888a88a],ebx
ff96fc33:	14 2f                	adc    al,0x2f
ff96fc35:	9d                   	popf
ff96fc36:	cc                   	int3
ff96fc37:	28 90 89 84 4b 8b    	sub    BYTE PTR [eax-0x74b47b77],dl
ff96fc3d:	0e                   	push   cs
ff96fc3e:	28 da                	sub    dl,bl
ff96fc40:	d4 c4                	aam    0xc4
ff96fc42:	6c                   	ins    BYTE PTR es:[edi],dx
ff96fc43:	d7                   	xlat   BYTE PTR ds:[ebx]
ff96fc44:	c9                   	leave
ff96fc45:	f3 ba 81 95 f2 72    	repz mov edx,0x72f29581
ff96fc4b:	45                   	inc    ebp
ff96fc4c:	8b 21                	mov    esp,DWORD PTR [ecx]
ff96fc4e:	79 3f                	jns    0xff96fc8f
ff96fc50:	a3 1b a5 db 2c       	mov    ds:0x2cdba51b,eax
ff96fc55:	e6 a6                	out    0xa6,al
ff96fc57:	77 6b                	ja     0xff96fcc4
ff96fc59:	71 86                	jno    0xff96fbe1
ff96fc5b:	43                   	inc    ebx
ff96fc5c:	9e                   	sahf
ff96fc5d:	9c                   	pushf
ff96fc5e:	23 a0 2e 13 7b 3a    	and    esp,DWORD PTR [eax+0x3a7b132e]
ff96fc64:	63 cf                	arpl   edi,ecx
ff96fc66:	e5 03                	in     eax,0x3
ff96fc68:	bb be 41 40 b7       	mov    ebx,0xb74041be
ff96fc6d:	e7 bf                	out    0xbf,eax
ff96fc6f:	54                   	push   esp
ff96fc70:	61                   	popa
ff96fc71:	20 f1                	and    cl,dh
ff96fc73:	c5 3b                	lds    edi,FWORD PTR [ebx]
ff96fc75:	11 ed                	adc    ebp,ebp
ff96fc77:	67 ab                	stos   DWORD PTR es:[di],eax
ff96fc79:	d4 f5                	aam    0xf5
ff96fc7b:	43                   	inc    ebx
ff96fc7c:	9c                   	pushf
ff96fc7d:	3c 35                	cmp    al,0x35
ff96fc7f:	44                   	inc    esp
ff96fc80:	15 aa 47 5c 43       	adc    eax,0x435c47aa
ff96fc85:	d6                   	salc
ff96fc86:	87 ec                	xchg   esp,ebp
ff96fc88:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff96fc89:	eb b5                	jmp    0xff96fc40
ff96fc8b:	4b                   	dec    ebx
ff96fc8c:	a1 e5 3f 3e 36       	mov    eax,ds:0x363e3fe5
ff96fc91:	b2 0d                	mov    dl,0xd
ff96fc93:	a9 58 0d db e9       	test   eax,0xe9db0d58
ff96fc98:	8d                   	lea    edx,(bad)
ff96fc99:	d4 f6                	aam    0xf6
ff96fc9b:	47                   	inc    edi
ff96fc9c:	9c                   	pushf
ff96fc9d:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff96fc9e:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff96fc9f:	40                   	inc    eax
ff96fca0:	e8 6c 7b 41 29       	call   0x28d87811
ff96fca5:	d8 4e 51             	fmul   DWORD PTR [esi+0x51]
ff96fca8:	bb b2 be 46 a9       	mov    ebx,0xa946beb2
ff96fcad:	78 6d                	js     0xff96fd1c
ff96fcaf:	0c 91                	or     al,0x91
ff96fcb1:	c1 eb e4             	shr    ebx,0xe4
ff96fcb4:	77 74                	ja     0xff96fd2a
ff96fcb6:	e1 f2                	loope  0xff96fcaa
ff96fcb8:	f3 93                	repz xchg ebx,eax
ff96fcba:	0d 43 9e 08 3c       	or     eax,0x3c089e43
ff96fcbf:	cc                   	int3
ff96fcc0:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff96fcc1:	2f                   	das
ff96fcc2:	6c                   	ins    BYTE PTR es:[edi],dx
ff96fcc3:	4b                   	dec    ebx
ff96fcc4:	38 ab 77 83 b0 f8    	cmp    BYTE PTR [ebx-0x74f7c89],ch
ff96fcca:	6a 47                	push   0x47
ff96fccc:	9c                   	pushf
ff96fccd:	a1 68 ea 78 57       	mov    eax,ds:0x5778ea68
ff96fcd2:	d8 2a                	fsubr  DWORD PTR [edx]
ff96fcd4:	be 39 09 e2 d4       	mov    esi,0xd4e20939
ff96fcd9:	32 be 41 a1 50 89    	xor    bh,BYTE PTR [esi-0x76af5ebf]
ff96fcdf:	7f 85                	jg     0xff96fc66
ff96fce1:	d4 98                	aam    0x98
ff96fce3:	29 4d 8c             	sub    DWORD PTR [ebp-0x74],ecx
ff96fce6:	4f                   	dec    edi
ff96fce7:	c9                   	leave
ff96fce8:	9a 9b fe 45 8a 55 23 	call   0x2355:0x8a45fe9b
ff96fcef:	8b 67 30             	mov    esp,DWORD PTR [edi+0x30]
ff96fcf2:	26 43                	es inc ebx
ff96fcf4:	69 e2 2d 42 ef b2    	imul   esp,edx,0xb2ef422d
ff96fcfa:	29 48 93             	sub    DWORD PTR [eax-0x6d],ecx
ff96fcfd:	36 0b e4             	ss or  esp,esp
ff96fd00:	98                   	cwde
ff96fd01:	b5 53                	mov    ch,0x53
ff96fd03:	b2 e3                	mov    dl,0xe3
ff96fd05:	7c de                	jl     0xff96fce5
ff96fd07:	da 71 69             	fidiv  DWORD PTR [ecx+0x69]
ff96fd0a:	75 4b                	jne    0xff96fd57
ff96fd0c:	82 5e 0e e0          	sbb    BYTE PTR [esi+0xe],0xe0
ff96fd10:	eb 17                	jmp    0xff96fd29
ff96fd12:	72 2d                	jb     0xff96fd41
ff96fd14:	98                   	cwde
ff96fd15:	58                   	pop    eax
ff96fd16:	4e                   	dec    esi
ff96fd17:	ee                   	out    dx,al
ff96fd18:	14 39                	adc    al,0x39
ff96fd1a:	59                   	pop    ecx
ff96fd1b:	42                   	inc    edx
ff96fd1c:	9d                   	popf
ff96fd1d:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff96fd1e:	dc 7b d7             	fdivr  QWORD PTR [ebx-0x29]
ff96fd21:	94                   	xchg   esp,eax
ff96fd22:	03 cf                	add    ecx,edi
ff96fd24:	e3 10                	jecxz  0xff96fd36
ff96fd26:	bc 2c d3 8c 2b       	mov    esp,0x2b8cd32c
ff96fd2b:	44                   	inc    esp
ff96fd2c:	8b 61 d9             	mov    esp,DWORD PTR [ecx-0x27]
ff96fd2f:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff96fd30:	ff a7 cb e7 49 e6    	jmp    DWORD PTR [edi-0x19b61835]
ff96fd36:	24 7c                	and    al,0x7c
ff96fd38:	f0 c1 f9 4c          	lock sar ecx,0x4c
ff96fd3c:	87 96 e7 a0 ee 34    	xchg   DWORD PTR [esi+0x34eea0e7],edx
ff96fd42:	43                   	inc    ebx
ff96fd43:	f8                   	clc
ff96fd44:	72 f8                	jb     0xff96fd3e
ff96fd46:	03 56 ac             	add    edx,DWORD PTR [esi-0x54]
ff96fd49:	ef                   	out    dx,eax
ff96fd4a:	ae                   	scas   al,BYTE PTR es:[edi]
ff96fd4b:	40                   	inc    eax
ff96fd4c:	b9 7e 13 b2 f8       	mov    ecx,0xf8b2137e
ff96fd51:	07                   	pop    es
ff96fd52:	80 21 fa             	and    BYTE PTR [ecx],0xfa
ff96fd55:	62 5f c6             	bound  ebx,QWORD PTR [edi-0x3a]
ff96fd58:	b9 52 37 48 86       	mov    ecx,0x86483752
ff96fd5d:	eb 1a                	jmp    0xff96fd79
ff96fd5f:	fb                   	sti
ff96fd60:	d4 ad                	aam    0xad
ff96fd62:	bb 3e 49 2e 89       	mov    ebx,0x892e493e
ff96fd67:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ff96fd68:	9f                   	lahf
ff96fd69:	0f 66 41 b8          	pcmpgtd mm0,QWORD PTR [ecx-0x48]
ff96fd6d:	d6                   	salc
ff96fd6e:	8a 9b d9 8b 17 38    	mov    bl,BYTE PTR [ebx+0x38178bd9]
ff96fd74:	d5 2a                	aad    0x2a
ff96fd76:	d1 30                	shl    DWORD PTR [eax],1
ff96fd78:	c6                   	(bad)
ff96fd79:	a3 c7 49 a2 fd       	mov    ds:0xfda249c7,eax
ff96fd7e:	35 5c cb 61 cb       	xor    eax,0xcb61cb5c
ff96fd83:	cf                   	iret
ff96fd84:	00 67 c9             	add    BYTE PTR [edi-0x37],ah
ff96fd87:	64 4c                	fs dec esp
ff96fd89:	6b 0c 48 a3          	imul   ecx,DWORD PTR [eax+ecx*2],0xffffffa3
ff96fd8d:	e1 b8                	loope  0xff96fd47
ff96fd8f:	bd e8 f6 02 b2       	mov    ebp,0xb202f6e8
ff96fd94:	2f                   	das
ff96fd95:	03 e6                	add    esp,esi
ff96fd97:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff96fd98:	58                   	pop    eax
ff96fd99:	1e                   	push   ds
ff96fd9a:	7e 40                	jle    0xff96fddc
ff96fd9c:	9a b8 c6 30 c6 c4 11 	call   0x11c4:0xc630c6b8
ff96fda3:	8e 4c 00 4c          	mov    cs,WORD PTR [eax+eax*1+0x4c]
ff96fda7:	b9 ab a0 f0 40       	mov    ecx,0x40f0a0ab
ff96fdac:	9b                   	fwait
ff96fdad:	61                   	popa
ff96fdae:	0b 25 88 be fd c6    	or     esp,DWORD PTR ds:0xc6fdbe88
ff96fdb4:	2d 12 32 54 34       	sub    eax,0x34543212
ff96fdb9:	d0 d2                	rcl    dl,1
ff96fdbb:	49                   	dec    ecx
ff96fdbc:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff96fdbd:	de 65 a8             	fisub  WORD PTR [ebp-0x58]
ff96fdc0:	29 eb                	sub    ebx,ebp
ff96fdc2:	4c                   	dec    esp
ff96fdc3:	74 f1                	je     0xff96fdb6
ff96fdc5:	b7 70                	mov    bh,0x70
ff96fdc7:	45                   	inc    ebp
ff96fdc8:	e8 ad 43 49 8d       	call   0x8ce0417a
ff96fdcd:	c3                   	ret
ff96fdce:	40                   	inc    eax
ff96fdcf:	64 72 84             	fs jb  0xff96fd56
ff96fdd2:	23 84 bc 1b 15 ad a0 	and    eax,DWORD PTR [esp+edi*4-0x5f52eae5]
ff96fdd9:	d5 1e                	aad    0x1e
ff96fddb:	48                   	dec    eax
ff96fddc:	9d                   	popf
ff96fddd:	19 f6                	sbb    esi,esi
ff96fddf:	7b 79                	jnp    0xff96fe5a
ff96fde1:	e9 8f 68 d0 73       	jmp    0x73676675
ff96fde6:	6c                   	ins    BYTE PTR es:[edi],dx
ff96fde7:	c5 db 1c             	(bad)
ff96fdea:	0c 4c                	or     al,0x4c
ff96fdec:	a9 57 ea 62 a9       	test   eax,0xa962ea57
ff96fdf1:	e6 f5                	out    0xf5,al
ff96fdf3:	0c ea                	or     al,0xea
ff96fdf5:	40                   	inc    eax
ff96fdf6:	73 8c                	jae    0xff96fd84
ff96fdf8:	8b de                	mov    ebx,esi
ff96fdfa:	06                   	push   es
ff96fdfb:	4e                   	dec    esi
ff96fdfc:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff96fdfd:	78 ec                	js     0xff96fdeb
ff96fdff:	8b 62 d7             	mov    esp,DWORD PTR [edx-0x29]
ff96fe02:	0a 8b c2 0e 1c fc    	or     cl,BYTE PTR [ebx-0x3e3f13e]
ff96fe08:	b4 c6                	mov    ah,0xc6
ff96fe0a:	05 4f bb 85 c8       	add    eax,0xc885bb4f
ff96fe0f:	00 8d 5b 4a b7 8c    	add    BYTE PTR [ebp-0x7348b5a5],cl
ff96fe15:	e2 c5                	loop   0xff96fddc
ff96fe17:	72 83                	jb     0xff96fd9c
ff96fe19:	77 a1                	ja     0xff96fdbc
ff96fe1b:	43                   	inc    ebx
ff96fe1c:	87 67 fa             	xchg   DWORD PTR [edi-0x6],esp
ff96fe1f:	d7                   	xlat   BYTE PTR ds:[ebx]
ff96fe20:	3f                   	aas
ff96fe21:	cc                   	int3
ff96fe22:	af                   	scas   eax,DWORD PTR es:[edi]
ff96fe23:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff96fe24:	42                   	inc    edx
ff96fe25:	62 c3 fe d8 f8       	(bad) {bad}
ff96fe2a:	43                   	inc    ebx
ff96fe2b:	4b                   	dec    ebx
ff96fe2c:	87 94 4f 1f 9f 63 8d 	xchg   DWORD PTR [edi+ecx*2-0x729c60e1],edx
ff96fe33:	dc 15 dd 07 33 ba    	fcom   QWORD PTR ds:0xba3307dd
ff96fe39:	23 46 45             	and    eax,DWORD PTR [esi+0x45]
ff96fe3c:	a0 04 fc bc c4       	mov    al,ds:0xc4bcfc04
ff96fe41:	7d 4a                	jge    0xff96fe8d
ff96fe43:	49                   	dec    ecx
ff96fe44:	be 94 31 63 97       	mov    esi,0x97633194
ff96fe49:	16                   	push   ss
ff96fe4a:	e1 11                	loope  0xff96fe5d
ff96fe4c:	b5 f0                	mov    ch,0xf0
ff96fe4e:	2c b2                	sub    al,0xb2
ff96fe50:	48                   	dec    eax
ff96fe51:	24 01                	and    al,0x1
ff96fe53:	9b                   	fwait
ff96fe54:	77 55                	ja     0xff96feab
ff96fe56:	52                   	push   edx
ff96fe57:	4a                   	dec    edx
ff96fe58:	69 34 11 4f 99 cf fb 	imul   esi,DWORD PTR [ecx+edx*1],0xfbcf994f
ff96fe5f:	cd 5e                	int    0x5e
ff96fe61:	f1                   	int1
ff96fe62:	84 e4                	test   ah,ah
ff96fe64:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ff96fe65:	a0 55 23 52 4c       	mov    al,ds:0x4c522355
ff96fe6a:	5b                   	pop    ebx
ff96fe6b:	4b                   	dec    ebx
ff96fe6c:	96                   	xchg   esi,eax
ff96fe6d:	ac                   	lods   al,BYTE PTR ds:[esi]
ff96fe6e:	e5 8e                	in     eax,0x8e
ff96fe70:	5e                   	pop    esi
ff96fe71:	ec                   	in     al,dx
ff96fe72:	79 c8                	jns    0xff96fe3c
ff96fe74:	29 28                	sub    DWORD PTR [eax],ebp
ff96fe76:	31 40 91             	xor    DWORD PTR [eax-0x6f],eax
ff96fe79:	78 bd                	js     0xff96fe38
ff96fe7b:	4a                   	dec    edx
ff96fe7c:	b2 00                	mov    dl,0x0
ff96fe7e:	0c 54                	or     al,0x54
ff96fe80:	1b 06                	sbb    eax,DWORD PTR [esi]
ff96fe82:	19 39                	sbb    DWORD PTR [ecx],edi
ff96fe84:	2d c4 f0 66 0e       	sub    eax,0xe66f0c4
ff96fe89:	0d 23 4c 93 c0       	or     eax,0xc0934c23
ff96fe8e:	2d 52 95 dc 5e       	sub    eax,0x5edc9552
ff96fe93:	21 c1                	and    ecx,eax
ff96fe95:	97                   	xchg   edi,eax
ff96fe96:	7c 97                	jl     0xff96fe2f
ff96fe98:	e1 47                	loope  0xff96fee1
ff96fe9a:	6b 4b 96 69          	imul   ecx,DWORD PTR [ebx-0x6a],0x69
ff96fe9e:	43                   	inc    ebx
ff96fe9f:	66 99                	cwd
ff96fea1:	cb                   	retf
ff96fea2:	e4 5b                	in     al,0x5b
ff96fea4:	66 f3 4a             	repz dec dx
ff96fea7:	ab                   	stos   DWORD PTR es:[edi],eax
ff96fea8:	50                   	push   eax
ff96fea9:	22 c3                	and    al,bl
ff96feab:	40                   	inc    eax
ff96feac:	92                   	xchg   edx,eax
ff96fead:	db 36                	(bad) [esi]
ff96feaf:	61                   	popa
ff96feb0:	c6                   	(bad)
ff96feb1:	71 3c                	jno    0xff96feef
ff96feb3:	5a                   	pop    edx
ff96feb4:	98                   	cwde
ff96feb5:	69 95 c7 65 c0 c4 46 	imul   edx,DWORD PTR [ebp-0x3b3f9a39],0x582f8e46
ff96febc:	8e 2f 58 
ff96febf:	2b 67 eb             	sub    esp,DWORD PTR [edi-0x15]
ff96fec2:	be 2f 58 1c e8       	mov    esi,0xe81c582f
ff96fec7:	06                   	push   es
ff96fec8:	d7                   	xlat   BYTE PTR ds:[ebx]
ff96fec9:	4a                   	dec    edx
ff96feca:	bc 44 83 90 f1       	mov    esp,0xf1908344
ff96fecf:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
ff96fed2:	24 80                	and    al,0x80
ff96fed4:	6d                   	ins    DWORD PTR es:[edi],dx
ff96fed5:	15 34 79 ce cf       	adc    eax,0xcfce7934
ff96feda:	0e                   	push   cs
ff96fedb:	46                   	inc    esi
ff96fedc:	92                   	xchg   edx,eax
ff96fedd:	f5                   	cmc
ff96fede:	a0 79 09 a5 9e       	mov    al,ds:0x9ea50979
ff96fee3:	ca 10 00             	retf   0x10
ff96fee6:	00 80 44 fe 96 ff    	add    BYTE PTR [eax-0x6901bc],al
ff96feec:	00 00                	add    BYTE PTR [eax],al
ff96feee:	00 00                	add    BYTE PTR [eax],al
ff96fef0:	10 00                	adc    BYTE PTR [eax],al
ff96fef2:	00 80 84 fd 96 ff    	add    BYTE PTR [eax-0x69027c],al
ff96fef8:	00 00                	add    BYTE PTR [eax],al
ff96fefa:	00 00                	add    BYTE PTR [eax],al
ff96fefc:	ff 00                	inc    DWORD PTR [eax]
ff96fefe:	00 00                	add    BYTE PTR [eax],al
ff96ff00:	61                   	popa
ff96ff01:	11 c6                	adc    esi,eax
ff96ff03:	e5 f4                	in     eax,0xf4
ff96ff05:	6b d0 49             	imul   edx,eax,0x49
ff96ff08:	81 0d c7 28 7b bb 35 	or     DWORD PTR ds:0xbb7b28c7,0xa0a2e635
ff96ff0f:	e6 a2 a0 
ff96ff12:	a2 a0 1c 51 3a       	mov    ds:0x3a511ca0,al
ff96ff17:	c5 1c 3d 63 10 ef ed 	lds    ebx,FWORD PTR [edi*1-0x1210ef9d]
ff96ff1e:	fe c5                	inc    ch
ff96ff20:	f3 4b                	repz dec ebx
ff96ff22:	f2 e0 9b             	repnz loopne 0xff96fec0
ff96ff25:	22 e8                	and    ch,al
ff96ff27:	06                   	push   es
ff96ff28:	ab                   	stos   DWORD PTR es:[edi],eax
ff96ff29:	d3 19                	rcr    DWORD PTR [ecx],cl
ff96ff2b:	2e fa                	cs cli
ff96ff2d:	fb                   	sti
ff96ff2e:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff96ff2f:	d9 36                	fnstenv [esi]
ff96ff31:	0d 68 18 6a 94       	or     eax,0x946a1868
ff96ff36:	81 87 fd 8c 51 0a 2a 	add    DWORD PTR [edi+0xa518cfd],0x7b9c742a
ff96ff3d:	74 9c 7b 
ff96ff40:	e3 f7                	jecxz  0xff96ff39
ff96ff42:	5c                   	pop    esp
ff96ff43:	3a bf ce 60 4f 68    	cmp    bh,BYTE PTR [edi+0x684f60ce]
ff96ff49:	eb c6                	jmp    0xff96ff11
ff96ff4b:	8f 69 98 8c          	(bad)
ff96ff4f:	c5 db e3             	(bad)
ff96ff52:	29 70 19             	sub    DWORD PTR [eax+0x19],esi
ff96ff55:	0b 33                	or     esi,DWORD PTR [ebx]
ff96ff57:	f8                   	clc
ff96ff58:	de 3a                	fidivr WORD PTR [edx]
ff96ff5a:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ff96ff5b:	9b                   	fwait
ff96ff5c:	57                   	push   edi
ff96ff5d:	ad                   	lods   eax,DWORD PTR ds:[esi]
ff96ff5e:	b2 45                	mov    dl,0x45
ff96ff60:	86 0e                	xchg   BYTE PTR [esi],cl
ff96ff62:	7f 0e                	jg     0xff96ff72
ff96ff64:	40                   	inc    eax
ff96ff65:	62 80 22 8f 04 92    	bound  eax,QWORD PTR [eax-0x6dfb70de]
ff96ff6b:	ec                   	in     al,dx
ff96ff6c:	87 44 81 d9          	xchg   DWORD PTR [ecx+eax*4-0x27],eax
ff96ff70:	ef                   	out    dx,eax
ff96ff71:	ed                   	in     eax,dx
ff96ff72:	9f                   	lahf
ff96ff73:	a3 09 00 00 00       	mov    ds:0x9,eax
ff96ff78:	a2 00 00 00 0a       	mov    ds:0xa000000,al
ff96ff7d:	00 00                	add    BYTE PTR [eax],al
ff96ff7f:	00 c0                	add    al,al
	...
ff96ff89:	31 00                	xor    DWORD PTR [eax],eax
ff96ff8b:	00 06                	add    BYTE PTR [esi],al
ff96ff8d:	00 00                	add    BYTE PTR [eax],al
ff96ff8f:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff96ff92:	00 00                	add    BYTE PTR [eax],al
ff96ff94:	05 00 00 00 99       	add    eax,0x99000000
ff96ff99:	00 00                	add    BYTE PTR [eax],al
ff96ff9b:	00 0f                	add    BYTE PTR [edi],cl
ff96ff9d:	00 00                	add    BYTE PTR [eax],al
ff96ff9f:	00 00                	add    BYTE PTR [eax],al
ff96ffa1:	00 00                	add    BYTE PTR [eax],al
ff96ffa3:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff96ffa6:	20 00                	and    BYTE PTR [eax],al
ff96ffa8:	c0 00 00             	rol    BYTE PTR [eax],0x0
ff96ffab:	01 20                	add    DWORD PTR [eax],esp
ff96ffad:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff96ffb0:	60                   	pusha
ff96ffb1:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ff96ffb7:	01 e0                	add    eax,esp
ff96ffb9:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff96ffbf:	06                   	push   es
ff96ffc0:	19 00                	sbb    DWORD PTR [eax],eax
ff96ffc2:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff96ffc3:	00 30                	add    BYTE PTR [eax],dh
ff96ffc5:	00 c4                	add    ah,al
ff96ffc7:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
ff96ffca:	24 01                	and    al,0x1
ff96ffcc:	44                   	inc    esp
ff96ffcd:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ff96ffd1:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ff96ffd8:	98                   	cwde
ff96ffd9:	00 9c 00 90 07 14 00 	add    BYTE PTR [eax+eax*1+0x140790],bl
ff96ffe0:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff96ffe1:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
ff96ffe4:	c8 00 08 01          	enter  0x800,0x1
ff96ffe8:	28 01                	sub    BYTE PTR [ecx],al
ff96ffea:	48                   	dec    eax
ff96ffeb:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ff96ffee:	88 01                	mov    BYTE PTR [ecx],al
ff96fff0:	a8 01                	test   al,0x1
ff96fff2:	c8 01 e8 01          	enter  0xe801,0x1
ff96fff6:	a0 00 a4 00 d0       	mov    al,ds:0xd000a400
ff96fffb:	08 18                	or     BYTE PTR [eax],bl
ff96fffd:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff970000:	4c                   	dec    esp
ff970001:	00 cc                	add    ah,cl
ff970003:	00 0c 01             	add    BYTE PTR [ecx+eax*1],cl
ff970006:	2c 01                	sub    al,0x1
ff970008:	4c                   	dec    esp
ff970009:	01 6c 01 8c          	add    DWORD PTR [ecx+eax*1-0x74],ebp
ff97000d:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [ecx+eax*1+0x1ec01cc],ebp
ff970014:	a8 00                	test   al,0x0
ff970016:	ac                   	lods   al,BYTE PTR ds:[esi]
ff970017:	00 70 0a             	add    BYTE PTR [eax+0xa],dh
ff97001a:	08 00                	or     BYTE PTR [eax],al
ff97001c:	6d                   	ins    DWORD PTR es:[edi],dx
ff97001d:	00 20                	add    BYTE PTR [eax],ah
ff97001f:	00 c0                	add    al,al
ff970021:	00 00                	add    BYTE PTR [eax],al
ff970023:	01 20                	add    DWORD PTR [eax],esp
ff970025:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff970028:	60                   	pusha
ff970029:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ff97002f:	01 e0                	add    eax,esp
ff970031:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff970037:	06                   	push   es
ff970038:	18 00                	sbb    BYTE PTR [eax],al
ff97003a:	6d                   	ins    DWORD PTR es:[edi],dx
ff97003b:	00 30                	add    BYTE PTR [eax],dh
ff97003d:	00 c4                	add    ah,al
ff97003f:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
ff970042:	24 01                	and    al,0x1
ff970044:	44                   	inc    esp
ff970045:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ff970049:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ff970050:	98                   	cwde
ff970051:	00 9c 00 a0 07 18 00 	add    BYTE PTR [eax+eax*1+0x1807a0],bl
ff970058:	6d                   	ins    DWORD PTR es:[edi],dx
ff970059:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
ff97005c:	c8 00 08 01          	enter  0x800,0x1
ff970060:	28 01                	sub    BYTE PTR [ecx],al
ff970062:	48                   	dec    eax
ff970063:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ff970066:	88 01                	mov    BYTE PTR [ecx],al
ff970068:	a8 01                	test   al,0x1
ff97006a:	c8 01 e8 01          	enter  0xe801,0x1
ff97006e:	a0 00 a4 00 20       	mov    al,ds:0x2000a400
ff970073:	09 08                	or     DWORD PTR [eax],ecx
ff970075:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ff970078:	40                   	inc    eax
ff970079:	00 cc                	add    ah,cl
ff97007b:	00 0c 01             	add    BYTE PTR [ecx+eax*1],cl
ff97007e:	2c 01                	sub    al,0x1
ff970080:	4c                   	dec    esp
ff970081:	01 6c 01 8c          	add    DWORD PTR [ecx+eax*1-0x74],ebp
ff970085:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [ecx+eax*1+0x1ec01cc],ebp
ff97008c:	a8 00                	test   al,0x0
ff97008e:	ac                   	lods   al,BYTE PTR ds:[esi]
ff97008f:	00 a0 09 10 00 6d    	add    BYTE PTR [eax+0x6d001009],ah
ff970095:	00 4c 00 d0          	add    BYTE PTR [eax+eax*1-0x30],cl
ff970099:	00 10                	add    BYTE PTR [eax],dl
ff97009b:	01 30                	add    DWORD PTR [eax],esi
ff97009d:	01 50 01             	add    DWORD PTR [eax+0x1],edx
ff9700a0:	70 01                	jo     0xff9700a3
ff9700a2:	90                   	nop
ff9700a3:	01 b0 01 d0 01 f0    	add    DWORD PTR [eax-0xffe2fff],esi
ff9700a9:	01 b0 00 b4 00 b0    	add    DWORD PTR [eax-0x4fff4c00],esi
ff9700af:	0a 1b                	or     bl,BYTE PTR [ebx]
ff9700b1:	00 6c 00 20          	add    BYTE PTR [eax+eax*1+0x20],ch
ff9700b5:	00 c0                	add    al,al
ff9700b7:	00 00                	add    BYTE PTR [eax],al
ff9700b9:	01 20                	add    DWORD PTR [eax],esp
ff9700bb:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff9700be:	60                   	pusha
ff9700bf:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ff9700c5:	01 e0                	add    eax,esp
ff9700c7:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff9700cd:	06                   	push   es
ff9700ce:	0d 00 6b 00 20       	or     eax,0x20006b00
ff9700d3:	00 c0                	add    al,al
ff9700d5:	00 00                	add    BYTE PTR [eax],al
ff9700d7:	01 20                	add    DWORD PTR [eax],esp
ff9700d9:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff9700dc:	60                   	pusha
ff9700dd:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ff9700e3:	01 e0                	add    eax,esp
ff9700e5:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff9700eb:	06                   	push   es
ff9700ec:	0d 00 6b 00 28       	or     eax,0x28006b00
ff9700f1:	00 c4                	add    ah,al
ff9700f3:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
ff9700f6:	24 01                	and    al,0x1
ff9700f8:	44                   	inc    esp
ff9700f9:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ff9700fd:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ff970104:	98                   	cwde
ff970105:	00 9c 00 d0 06 18 00 	add    BYTE PTR [eax+eax*1+0x1806d0],bl
ff97010c:	6b 00 34             	imul   eax,DWORD PTR [eax],0x34
ff97010f:	00 c8                	add    al,cl
ff970111:	00 08                	add    BYTE PTR [eax],cl
ff970113:	01 24 01             	add    DWORD PTR [ecx+eax*1],esp
ff970116:	48                   	dec    eax
ff970117:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ff97011a:	88 01                	mov    BYTE PTR [ecx],al
ff97011c:	a8 01                	test   al,0x1
ff97011e:	c8 01 e8 01          	enter  0xe801,0x1
ff970122:	a0 00 a4 00 50       	mov    al,ds:0x5000a400
ff970127:	08 54 00 6a          	or     BYTE PTR [eax+eax*1+0x6a],dl
ff97012b:	00 20                	add    BYTE PTR [eax],ah
ff97012d:	00 c0                	add    al,al
ff97012f:	00 00                	add    BYTE PTR [eax],al
ff970131:	01 20                	add    DWORD PTR [eax],esp
ff970133:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff970136:	60                   	pusha
ff970137:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ff97013d:	01 e0                	add    eax,esp
ff97013f:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff970145:	06                   	push   es
ff970146:	18 00                	sbb    BYTE PTR [eax],al
ff970148:	6a 00                	push   0x0
ff97014a:	2c 00                	sub    al,0x0
ff97014c:	c4 00                	les    eax,FWORD PTR [eax]
ff97014e:	04 01                	add    al,0x1
ff970150:	24 01                	and    al,0x1
ff970152:	44                   	inc    esp
ff970153:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ff970157:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ff97015e:	98                   	cwde
ff97015f:	00 9c 00 80 07 0a 00 	add    BYTE PTR [eax+eax*1+0xa0780],bl
ff970166:	6a 00                	push   0x0
ff970168:	34 00                	xor    al,0x0
ff97016a:	c8 00 08 01          	enter  0x800,0x1
ff97016e:	28 01                	sub    BYTE PTR [ecx],al
ff970170:	48                   	dec    eax
ff970171:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ff970174:	88 01                	mov    BYTE PTR [ecx],al
ff970176:	a8 01                	test   al,0x1
ff970178:	c8 01 e8 01          	enter  0xe801,0x1
ff97017c:	a0 00 a4 00 20       	mov    al,ds:0x2000a400
ff970181:	08 0c 00             	or     BYTE PTR [eax+eax*1],cl
ff970184:	69 00 20 00 c0 00    	imul   eax,DWORD PTR [eax],0xc00020
ff97018a:	00 01                	add    BYTE PTR [ecx],al
ff97018c:	20 01                	and    BYTE PTR [ecx],al
ff97018e:	40                   	inc    eax
ff97018f:	01 60 01             	add    DWORD PTR [eax+0x1],esp
ff970192:	80 01 a0             	add    BYTE PTR [ecx],0xa0
ff970195:	01 c0                	add    eax,eax
ff970197:	01 e0                	add    eax,esp
ff970199:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff97019f:	06                   	push   es
ff9701a0:	0f 00 69 00          	verw   WORD PTR [ecx+0x0]
ff9701a4:	28 00                	sub    BYTE PTR [eax],al
ff9701a6:	c4 00                	les    eax,FWORD PTR [eax]
ff9701a8:	04 01                	add    al,0x1
ff9701aa:	24 01                	and    al,0x1
ff9701ac:	44                   	inc    esp
ff9701ad:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ff9701b1:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ff9701b8:	98                   	cwde
ff9701b9:	00 9c 00 f0 06 09 00 	add    BYTE PTR [eax+eax*1+0x906f0],bl
ff9701c0:	69 00 30 00 c8 00    	imul   eax,DWORD PTR [eax],0xc80030
ff9701c6:	08 01                	or     BYTE PTR [ecx],al
ff9701c8:	28 01                	sub    BYTE PTR [ecx],al
ff9701ca:	48                   	dec    eax
ff9701cb:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ff9701ce:	88 01                	mov    BYTE PTR [ecx],al
ff9701d0:	a8 01                	test   al,0x1
ff9701d2:	c8 01 e8 01          	enter  0xe801,0x1
ff9701d6:	a0 00 a4 00 80       	mov    al,ds:0x8000a400
ff9701db:	07                   	pop    es
ff9701dc:	0e                   	push   cs
ff9701dd:	00 00                	add    BYTE PTR [eax],al
ff9701df:	00 00                	add    BYTE PTR [eax],al
ff9701e1:	00 00                	add    BYTE PTR [eax],al
ff9701e3:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff9701e6:	20 00                	and    BYTE PTR [eax],al
ff9701e8:	b0 00                	mov    al,0x0
ff9701ea:	00 01                	add    BYTE PTR [ecx],al
ff9701ec:	20 01                	and    BYTE PTR [ecx],al
ff9701ee:	40                   	inc    eax
ff9701ef:	01 60 01             	add    DWORD PTR [eax+0x1],esp
ff9701f2:	80 01 a0             	add    BYTE PTR [ecx],0xa0
ff9701f5:	01 c0                	add    eax,eax
ff9701f7:	01 e0                	add    eax,esp
ff9701f9:	01 80 00 84 00 00    	add    DWORD PTR [eax+0x8400],eax
ff9701ff:	07                   	pop    es
ff970200:	1a 00                	sbb    al,BYTE PTR [eax]
ff970202:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff970203:	00 30                	add    BYTE PTR [eax],dh
ff970205:	00 b4 00 04 01 24 01 	add    BYTE PTR [eax+eax*1+0x1240104],dh
ff97020c:	44                   	inc    esp
ff97020d:	01 64 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],esp
ff970211:	ff                   	(bad)
ff970212:	ff                   	(bad)
ff970213:	ff                   	(bad)
ff970214:	ff                   	(bad)
ff970215:	ff                   	(bad)
ff970216:	ff                   	(bad)
ff970217:	ff 88 00 8c 00 a0    	dec    DWORD PTR [eax-0x5fff7400]
ff97021d:	08 10                	or     BYTE PTR [eax],dl
ff97021f:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ff970222:	38 00                	cmp    BYTE PTR [eax],al
ff970224:	b8 00 08 01 28       	mov    eax,0x28010800
ff970229:	01 48 01             	add    DWORD PTR [eax+0x1],ecx
ff97022c:	68 01 ff ff ff       	push   0xffffff01
ff970231:	ff                   	(bad)
ff970232:	ff                   	(bad)
ff970233:	ff                   	(bad)
ff970234:	ff                   	(bad)
ff970235:	ff 90 00 94 00 a0    	call   DWORD PTR [eax-0x5fff6c00]
ff97023b:	09 19                	or     DWORD PTR [ecx],ebx
ff97023d:	00 69 00             	add    BYTE PTR [ecx+0x0],ch
ff970240:	20 00                	and    BYTE PTR [eax],al
ff970242:	b0 00                	mov    al,0x0
ff970244:	00 01                	add    BYTE PTR [ecx],al
ff970246:	20 01                	and    BYTE PTR [ecx],al
ff970248:	40                   	inc    eax
ff970249:	01 60 01             	add    DWORD PTR [eax+0x1],esp
ff97024c:	ff                   	(bad)
ff97024d:	ff                   	(bad)
ff97024e:	ff                   	(bad)
ff97024f:	ff                   	(bad)
ff970250:	ff                   	(bad)
ff970251:	ff                   	(bad)
ff970252:	ff                   	(bad)
ff970253:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ff970259:	07                   	pop    es
ff97025a:	08 00                	or     BYTE PTR [eax],al
ff97025c:	69 00 24 00 b4 00    	imul   eax,DWORD PTR [eax],0xb40024
ff970262:	ff                   	(bad)
ff970263:	ff                   	(bad)
ff970264:	ff                   	(bad)
ff970265:	ff                   	(bad)
ff970266:	ff                   	(bad)
ff970267:	ff                   	(bad)
ff970268:	ff                   	(bad)
ff970269:	ff                   	(bad)
ff97026a:	ff                   	(bad)
ff97026b:	ff                   	(bad)
ff97026c:	ff                   	(bad)
ff97026d:	ff                   	(bad)
ff97026e:	ff                   	(bad)
ff97026f:	ff                   	(bad)
ff970270:	ff                   	(bad)
ff970271:	ff 88 00 8c 00 80    	dec    DWORD PTR [eax-0x7fff7400]
ff970277:	07                   	pop    es
ff970278:	09 00                	or     DWORD PTR [eax],eax
ff97027a:	6c                   	ins    BYTE PTR es:[edi],dx
ff97027b:	00 20                	add    BYTE PTR [eax],ah
ff97027d:	00 b0 00 00 01 20    	add    BYTE PTR [eax+0x20010000],dh
ff970283:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff970286:	60                   	pusha
ff970287:	01 ff                	add    edi,edi
ff970289:	ff                   	(bad)
ff97028a:	ff                   	(bad)
ff97028b:	ff                   	(bad)
ff97028c:	ff                   	(bad)
ff97028d:	ff                   	(bad)
ff97028e:	ff                   	(bad)
ff97028f:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ff970295:	07                   	pop    es
ff970296:	11 00                	adc    DWORD PTR [eax],eax
ff970298:	6d                   	ins    DWORD PTR es:[edi],dx
ff970299:	00 20                	add    BYTE PTR [eax],ah
ff97029b:	00 b0 00 00 01 20    	add    BYTE PTR [eax+0x20010000],dh
ff9702a1:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff9702a4:	60                   	pusha
ff9702a5:	01 ff                	add    edi,edi
ff9702a7:	ff                   	(bad)
ff9702a8:	ff                   	(bad)
ff9702a9:	ff                   	(bad)
ff9702aa:	ff                   	(bad)
ff9702ab:	ff                   	(bad)
ff9702ac:	ff                   	(bad)
ff9702ad:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ff9702b3:	07                   	pop    es
ff9702b4:	08 00                	or     BYTE PTR [eax],al
ff9702b6:	6d                   	ins    DWORD PTR es:[edi],dx
ff9702b7:	00 24 00             	add    BYTE PTR [eax+eax*1],ah
ff9702ba:	b4 00                	mov    ah,0x0
ff9702bc:	04 01                	add    al,0x1
ff9702be:	24 01                	and    al,0x1
ff9702c0:	44                   	inc    esp
ff9702c1:	01 64 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],esp
ff9702c5:	ff                   	(bad)
ff9702c6:	ff                   	(bad)
ff9702c7:	ff                   	(bad)
ff9702c8:	ff                   	(bad)
ff9702c9:	ff                   	(bad)
ff9702ca:	ff                   	(bad)
ff9702cb:	ff 88 00 8c 00 80    	dec    DWORD PTR [eax-0x7fff7400]
ff9702d1:	07                   	pop    es
ff9702d2:	18 00                	sbb    BYTE PTR [eax],al
ff9702d4:	6d                   	ins    DWORD PTR es:[edi],dx
ff9702d5:	00 30                	add    BYTE PTR [eax],dh
ff9702d7:	00 b8 00 08 01 28    	add    BYTE PTR [eax+0x28010800],bh
ff9702dd:	01 48 01             	add    DWORD PTR [eax+0x1],ecx
ff9702e0:	68 01 88 01 a8       	push   0xa8018801
ff9702e5:	01 c8                	add    eax,ecx
ff9702e7:	01 e8                	add    eax,ebp
ff9702e9:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ff9702ef:	09 15 00 6d 00 3c    	or     DWORD PTR ds:0x3c006d00,edx
ff9702f5:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [eax+eax*1+0x12c010c],bh
ff9702fc:	4c                   	dec    esp
ff9702fd:	01 6c 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],ebp
ff970301:	ff                   	(bad)
ff970302:	ff                   	(bad)
ff970303:	ff                   	(bad)
ff970304:	ff                   	(bad)
ff970305:	ff                   	(bad)
ff970306:	ff                   	(bad)
ff970307:	ff 98 00 9c 00 50    	call   FWORD PTR [eax+0x50009c00]
ff97030d:	0a 18                	or     bl,BYTE PTR [eax]
ff97030f:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ff970312:	48                   	dec    eax
ff970313:	00 c0                	add    al,al
ff970315:	00 10                	add    BYTE PTR [eax],dl
ff970317:	01 30                	add    DWORD PTR [eax],esi
ff970319:	01 50 01             	add    DWORD PTR [eax+0x1],edx
ff97031c:	70 01                	jo     0xff97031f
ff97031e:	ff                   	(bad)
ff97031f:	ff                   	(bad)
ff970320:	ff                   	(bad)
ff970321:	ff                   	(bad)
ff970322:	ff                   	(bad)
ff970323:	ff                   	(bad)
ff970324:	ff                   	(bad)
ff970325:	ff a0 00 a4 00 d0    	jmp    DWORD PTR [eax-0x2fff5c00]
ff97032b:	0b 1d 00 6a 00 20    	or     ebx,DWORD PTR ds:0x20006a00
ff970331:	00 b0 00 00 01 20    	add    BYTE PTR [eax+0x20010000],dh
ff970337:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ff97033a:	60                   	pusha
ff97033b:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ff970341:	01 e0                	add    eax,esp
ff970343:	01 80 00 84 00 00    	add    DWORD PTR [eax+0x8400],eax
ff970349:	07                   	pop    es
ff97034a:	18 00                	sbb    BYTE PTR [eax],al
ff97034c:	6a 00                	push   0x0
ff97034e:	2c 00                	sub    al,0x0
ff970350:	b4 00                	mov    ah,0x0
ff970352:	04 01                	add    al,0x1
ff970354:	24 01                	and    al,0x1
ff970356:	44                   	inc    esp
ff970357:	01 64 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],esp
ff97035b:	ff                   	(bad)
ff97035c:	ff                   	(bad)
ff97035d:	ff                   	(bad)
ff97035e:	ff                   	(bad)
ff97035f:	ff                   	(bad)
ff970360:	ff                   	(bad)
ff970361:	ff 88 00 8c 00 80    	dec    DWORD PTR [eax-0x7fff7400]
ff970367:	08 19                	or     BYTE PTR [ecx],bl
ff970369:	00 6a 00             	add    BYTE PTR [edx+0x0],ch
ff97036c:	3c 00                	cmp    al,0x0
ff97036e:	b8 00 ff ff ff       	mov    eax,0xffffff00
ff970373:	ff                   	(bad)
ff970374:	ff                   	(bad)
ff970375:	ff                   	(bad)
ff970376:	ff                   	(bad)
ff970377:	ff                   	(bad)
ff970378:	ff                   	(bad)
ff970379:	ff                   	(bad)
ff97037a:	ff                   	(bad)
ff97037b:	ff                   	(bad)
ff97037c:	ff                   	(bad)
ff97037d:	ff                   	(bad)
ff97037e:	ff                   	(bad)
ff97037f:	ff 90 00 94 00 10    	call   DWORD PTR [eax+0x10009400]
ff970385:	0a 06                	or     al,BYTE PTR [esi]
ff970387:	00 6a 00             	add    BYTE PTR [edx+0x0],ch
ff97038a:	40                   	inc    eax
ff97038b:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [eax+eax*1+0x12c010c],bh
ff970392:	4c                   	dec    esp
ff970393:	01 6c 01 8c          	add    DWORD PTR [ecx+eax*1-0x74],ebp
ff970397:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [ecx+eax*1+0x1ec01cc],ebp
ff97039e:	98                   	cwde
ff97039f:	00 9c 00 70 0a 19 00 	add    BYTE PTR [eax+eax*1+0x190a70],bl
ff9703a6:	6a 00                	push   0x0
ff9703a8:	50                   	push   eax
ff9703a9:	00 c0                	add    al,al
ff9703ab:	00 ff                	add    bh,bh
ff9703ad:	ff                   	(bad)
ff9703ae:	ff                   	(bad)
ff9703af:	ff                   	(bad)
ff9703b0:	ff                   	(bad)
ff9703b1:	ff                   	(bad)
ff9703b2:	ff                   	(bad)
ff9703b3:	ff                   	(bad)
ff9703b4:	ff                   	(bad)
ff9703b5:	ff                   	(bad)
ff9703b6:	ff                   	(bad)
ff9703b7:	ff                   	(bad)
ff9703b8:	ff                   	(bad)
ff9703b9:	ff                   	(bad)
ff9703ba:	ff                   	(bad)
ff9703bb:	ff a0 00 a4 00 00    	jmp    DWORD PTR [eax+0xa400]
ff9703c1:	0c 0a                	or     al,0xa
ff9703c3:	00 6b 00             	add    BYTE PTR [ebx+0x0],ch
ff9703c6:	20 00                	and    BYTE PTR [eax],al
ff9703c8:	b0 00                	mov    al,0x0
ff9703ca:	ff                   	(bad)
ff9703cb:	ff                   	(bad)
ff9703cc:	ff                   	(bad)
ff9703cd:	ff                   	(bad)
ff9703ce:	ff                   	(bad)
ff9703cf:	ff                   	(bad)
ff9703d0:	ff                   	(bad)
ff9703d1:	ff                   	(bad)
ff9703d2:	ff                   	(bad)
ff9703d3:	ff                   	(bad)
ff9703d4:	ff                   	(bad)
ff9703d5:	ff                   	(bad)
ff9703d6:	ff                   	(bad)
ff9703d7:	ff                   	(bad)
ff9703d8:	ff                   	(bad)
ff9703d9:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ff9703df:	07                   	pop    es
ff9703e0:	0f 00 6b 00          	verw   WORD PTR [ebx+0x0]
ff9703e4:	28 00                	sub    BYTE PTR [eax],al
ff9703e6:	b4 00                	mov    ah,0x0
ff9703e8:	ff                   	(bad)
ff9703e9:	ff                   	(bad)
ff9703ea:	ff                   	(bad)
ff9703eb:	ff                   	(bad)
ff9703ec:	ff                   	(bad)
ff9703ed:	ff                   	(bad)
ff9703ee:	ff                   	(bad)
ff9703ef:	ff                   	(bad)
ff9703f0:	ff                   	(bad)
ff9703f1:	ff                   	(bad)
ff9703f2:	ff                   	(bad)
ff9703f3:	ff                   	(bad)
ff9703f4:	ff                   	(bad)
ff9703f5:	ff                   	(bad)
ff9703f6:	ff                   	(bad)
ff9703f7:	ff 88 00 8c 00 f0    	dec    DWORD PTR [eax-0xfff7400]
ff9703fd:	07                   	pop    es
ff9703fe:	5b                   	pop    ebx
ff9703ff:	00 00                	add    BYTE PTR [eax],al
ff970401:	00 00                	add    BYTE PTR [eax],al
ff970403:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
ff970406:	65 00 74 00 75       	add    BYTE PTR gs:[eax+eax*1+0x75],dh
ff97040b:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff97040e:	00 00                	add    BYTE PTR [eax],al
ff970410:	00 00                	add    BYTE PTR [eax],al
ff970412:	00 00                	add    BYTE PTR [eax],al
ff970414:	53                   	push   ebx
ff970415:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff970418:	53                   	push   ebx
ff970419:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff97041c:	74 00                	je     0xff97041e
ff97041e:	75 00                	jne    0xff970420
ff970420:	70 00                	jo     0xff970422
ff970422:	00 00                	add    BYTE PTR [eax],al
ff970424:	4d                   	dec    ebp
ff970425:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff970428:	6d                   	ins    DWORD PTR es:[edi],dx
ff970429:	00 43 00             	add    BYTE PTR [ebx+0x0],al
ff97042c:	65 00 69 00          	add    BYTE PTR gs:[ecx+0x0],ch
ff970430:	6c                   	ins    BYTE PTR es:[edi],dx
ff970431:	00 2e                	add    BYTE PTR [esi],ch
ff970433:	00 00                	add    BYTE PTR [eax],al
ff970435:	00 00                	add    BYTE PTR [eax],al
ff970437:	00 50 00             	add    BYTE PTR [eax+0x0],dl
ff97043a:	63 00                	arpl   WORD PTR [eax],eax
ff97043c:	68 00 53 00 65       	push   0x65005300
ff970441:	00 74 00 75          	add    BYTE PTR [eax+eax*1+0x75],dh
ff970445:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff970448:	00 00                	add    BYTE PTR [eax],al
ff97044a:	00 00                	add    BYTE PTR [eax],al
ff97044c:	43                   	inc    ebx
ff97044d:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff970450:	75 00                	jne    0xff970452
ff970452:	53                   	push   ebx
ff970453:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff970456:	74 00                	je     0xff970458
ff970458:	75 00                	jne    0xff97045a
ff97045a:	70 00                	jo     0xff97045c
ff97045c:	00 00                	add    BYTE PTR [eax],al
ff97045e:	00 00                	add    BYTE PTR [eax],al
ff970460:	53                   	push   ebx
ff970461:	00 69 00             	add    BYTE PTR [ecx+0x0],ch
ff970464:	53                   	push   ebx
ff970465:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff970468:	74 00                	je     0xff97046a
ff97046a:	75 00                	jne    0xff97046c
ff97046c:	70 00                	jo     0xff97046e
ff97046e:	00 00                	add    BYTE PTR [eax],al
ff970470:	4d                   	dec    ebp
ff970471:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff970474:	53                   	push   ebx
ff970475:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff970478:	74 00                	je     0xff97047a
ff97047a:	75 00                	jne    0xff97047c
ff97047c:	70 00                	jo     0xff97047e
ff97047e:	00 00                	add    BYTE PTR [eax],al
ff970480:	52                   	push   edx
ff970481:	41                   	inc    ecx
ff970482:	50                   	push   eax
ff970483:	54                   	push   esp
ff970484:	4f                   	dec    edi
ff970485:	52                   	push   edx
ff970486:	4c                   	dec    esp
ff970487:	41                   	inc    ecx
ff970488:	4b                   	dec    ebx
ff970489:	45                   	inc    ebp
ff97048a:	00 00                	add    BYTE PTR [eax],al
ff97048c:	4d                   	dec    ebp
ff97048d:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff970490:	6d                   	ins    DWORD PTR es:[edi],dx
ff970491:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff970494:	72 00                	jb     0xff970496
ff970496:	79 00                	jns    0xff970498
ff970498:	43                   	inc    ebx
ff970499:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff97049c:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff97049d:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ff9704a0:	69 00 67 00 00 00    	imul   eax,DWORD PTR [eax],0x67
ff9704a6:	00 00                	add    BYTE PTR [eax],al
ff9704a8:	4d                   	dec    ebp
ff9704a9:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff9704ac:	6d                   	ins    DWORD PTR es:[edi],dx
ff9704ad:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff9704b0:	72 00                	jb     0xff9704b2
ff9704b2:	79 00                	jns    0xff9704b4
ff9704b4:	4f                   	dec    edi
ff9704b5:	00 76 00             	add    BYTE PTR [esi+0x0],dh
ff9704b8:	65 00 72 00          	add    BYTE PTR gs:[edx+0x0],dh
ff9704bc:	77 00                	ja     0xff9704be
ff9704be:	72 00                	jb     0xff9704c0
ff9704c0:	69 00 74 00 65 00    	imul   eax,DWORD PTR [eax],0x650074
ff9704c6:	52                   	push   edx
ff9704c7:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ff9704ca:	71 00                	jno    0xff9704cc
ff9704cc:	75 00                	jne    0xff9704ce
ff9704ce:	65 00 73 00          	add    BYTE PTR gs:[ebx+0x0],dh
ff9704d2:	74 00                	je     0xff9704d4
ff9704d4:	43                   	inc    ebx
ff9704d5:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff9704d8:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9704d9:	00 74 00 72          	add    BYTE PTR [eax+eax*1+0x72],dh
ff9704dd:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ff9704e0:	6c                   	ins    BYTE PTR es:[edi],dx
ff9704e1:	00 00                	add    BYTE PTR [eax],al
ff9704e3:	00 4d 00             	add    BYTE PTR [ebp+0x0],cl
ff9704e6:	65 00 6d 00          	add    BYTE PTR gs:[ebp+0x0],ch
ff9704ea:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9704eb:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff9704ee:	79 00                	jns    0xff9704f0
ff9704f0:	54                   	push   esp
ff9704f1:	00 79 00             	add    BYTE PTR [ecx+0x0],bh
ff9704f4:	70 00                	jo     0xff9704f6
ff9704f6:	65 00 49 00          	add    BYTE PTR gs:[ecx+0x0],cl
ff9704fa:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9704fb:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ff9704fe:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff9704ff:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ff970502:	6d                   	ins    DWORD PTR es:[edi],dx
ff970503:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff970506:	74 00                	je     0xff970508
ff970508:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [eax],0x6e006f
ff97050e:	00 00                	add    BYTE PTR [eax],al
ff970510:	00 00                	add    BYTE PTR [eax],al
ff970512:	00 00                	add    BYTE PTR [eax],al
ff970514:	30 00                	xor    BYTE PTR [eax],al
ff970516:	00 00                	add    BYTE PTR [eax],al
ff970518:	02 08                	add    cl,BYTE PTR [eax]
ff97051a:	00 00                	add    BYTE PTR [eax],al
ff97051c:	3b 00                	cmp    eax,DWORD PTR [eax]
ff97051e:	00 00                	add    BYTE PTR [eax],al
ff970520:	02 08                	add    cl,BYTE PTR [eax]
ff970522:	00 00                	add    BYTE PTR [eax],al
ff970524:	31 00                	xor    DWORD PTR [eax],eax
ff970526:	00 00                	add    BYTE PTR [eax],al
ff970528:	04 08                	add    al,0x8
ff97052a:	00 00                	add    BYTE PTR [eax],al
ff97052c:	32 00                	xor    al,BYTE PTR [eax]
ff97052e:	00 00                	add    BYTE PTR [eax],al
ff970530:	06                   	push   es
ff970531:	08 00                	or     BYTE PTR [eax],al
ff970533:	00 35 00 00 00 06    	add    BYTE PTR ds:0x6000000,dh
ff970539:	08 00                	or     BYTE PTR [eax],al
ff97053b:	00 38                	add    BYTE PTR [eax],bh
ff97053d:	00 00                	add    BYTE PTR [eax],al
ff97053f:	00 04 08             	add    BYTE PTR [eax+ecx*1],al
ff970542:	00 00                	add    BYTE PTR [eax],al
ff970544:	39 00                	cmp    DWORD PTR [eax],eax
ff970546:	00 00                	add    BYTE PTR [eax],al
ff970548:	04 04                	add    al,0x4
ff97054a:	00 00                	add    BYTE PTR [eax],al
ff97054c:	3a 00                	cmp    al,BYTE PTR [eax]
ff97054e:	00 00                	add    BYTE PTR [eax],al
ff970550:	04 04                	add    al,0x4
ff970552:	00 00                	add    BYTE PTR [eax],al
ff970554:	36 00 00             	add    BYTE PTR ss:[eax],al
ff970557:	00 01                	add    BYTE PTR [ecx],al
ff970559:	04 00                	add    al,0x0
ff97055b:	00 3d 00 00 00 01    	add    BYTE PTR ds:0x1000000,bh
ff970561:	04 00                	add    al,0x0
ff970563:	00 37                	add    BYTE PTR [edi],dh
ff970565:	00 00                	add    BYTE PTR [eax],al
ff970567:	00 02                	add    BYTE PTR [edx],al
ff970569:	04 00                	add    al,0x0
ff97056b:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
ff97056e:	00 00                	add    BYTE PTR [eax],al
ff970570:	02 04 00             	add    al,BYTE PTR [eax+eax*1]
ff970573:	00 3e                	add    BYTE PTR [esi],bh
ff970575:	00 00                	add    BYTE PTR [eax],al
ff970577:	00 02                	add    BYTE PTR [edx],al
ff970579:	04 00                	add    al,0x0
ff97057b:	00 42 00             	add    BYTE PTR [edx+0x0],al
ff97057e:	00 00                	add    BYTE PTR [eax],al
ff970580:	06                   	push   es
ff970581:	04 00                	add    al,0x0
ff970583:	00 3f                	add    BYTE PTR [edi],bh
ff970585:	00 00                	add    BYTE PTR [eax],al
ff970587:	00 01                	add    BYTE PTR [ecx],al
ff970589:	08 00                	or     BYTE PTR [eax],al
ff97058b:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ff97058e:	00 00                	add    BYTE PTR [eax],al
ff970590:	06                   	push   es
ff970591:	04 00                	add    al,0x0
ff970593:	00 40 00             	add    BYTE PTR [eax+0x0],al
ff970596:	00 00                	add    BYTE PTR [eax],al
ff970598:	06                   	push   es
ff970599:	06                   	push   es
ff97059a:	00 00                	add    BYTE PTR [eax],al
ff97059c:	50                   	push   eax
ff97059d:	00 00                	add    BYTE PTR [eax],al
ff97059f:	00 01                	add    BYTE PTR [ecx],al
ff9705a1:	08 00                	or     BYTE PTR [eax],al
ff9705a3:	00 51 00             	add    BYTE PTR [ecx+0x0],dl
ff9705a6:	00 00                	add    BYTE PTR [eax],al
ff9705a8:	01 08                	add    DWORD PTR [eax],ecx
ff9705aa:	00 00                	add    BYTE PTR [eax],al
ff9705ac:	53                   	push   ebx
ff9705ad:	00 00                	add    BYTE PTR [eax],al
ff9705af:	00 01                	add    BYTE PTR [ecx],al
ff9705b1:	04 00                	add    al,0x0
ff9705b3:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ff9705b6:	00 00                	add    BYTE PTR [eax],al
ff9705b8:	01 04 00             	add    DWORD PTR [eax+eax*1],eax
ff9705bb:	00 54 00 00          	add    BYTE PTR [eax+eax*1+0x0],dl
ff9705bf:	00 02                	add    BYTE PTR [edx],al
ff9705c1:	04 00                	add    al,0x0
ff9705c3:	00 55 00             	add    BYTE PTR [ebp+0x0],dl
ff9705c6:	00 00                	add    BYTE PTR [eax],al
ff9705c8:	02 08                	add    cl,BYTE PTR [eax]
ff9705ca:	00 00                	add    BYTE PTR [eax],al
ff9705cc:	56                   	push   esi
ff9705cd:	00 00                	add    BYTE PTR [eax],al
ff9705cf:	00 01                	add    BYTE PTR [ecx],al
ff9705d1:	08 00                	or     BYTE PTR [eax],al
ff9705d3:	00 57 00             	add    BYTE PTR [edi+0x0],dl
ff9705d6:	00 00                	add    BYTE PTR [eax],al
ff9705d8:	02 08                	add    cl,BYTE PTR [eax]
ff9705da:	00 00                	add    BYTE PTR [eax],al
ff9705dc:	59                   	pop    ecx
ff9705dd:	00 00                	add    BYTE PTR [eax],al
ff9705df:	00 02                	add    BYTE PTR [edx],al
ff9705e1:	04 00                	add    al,0x0
ff9705e3:	00 58 00             	add    BYTE PTR [eax+0x0],bl
ff9705e6:	00 00                	add    BYTE PTR [eax],al
ff9705e8:	01 04 00             	add    DWORD PTR [eax+eax*1],eax
ff9705eb:	00 60 00             	add    BYTE PTR [eax+0x0],ah
ff9705ee:	00 00                	add    BYTE PTR [eax],al
ff9705f0:	01 04 00             	add    DWORD PTR [eax+eax*1],eax
ff9705f3:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff9705f6:	00 00                	add    BYTE PTR [eax],al
ff9705f8:	02 04 00             	add    al,BYTE PTR [eax+eax*1]
ff9705fb:	00 62 00             	add    BYTE PTR [edx+0x0],ah
ff9705fe:	00 00                	add    BYTE PTR [eax],al
ff970600:	01 08                	add    DWORD PTR [eax],ecx
ff970602:	00 00                	add    BYTE PTR [eax],al
ff970604:	63 00                	arpl   WORD PTR [eax],eax
ff970606:	00 00                	add    BYTE PTR [eax],al
ff970608:	02 08                	add    cl,BYTE PTR [eax]
ff97060a:	00 00                	add    BYTE PTR [eax],al
ff97060c:	c0 00 00             	rol    BYTE PTR [eax],0x0
ff97060f:	00 02                	add    BYTE PTR [edx],al
ff970611:	08 00                	or     BYTE PTR [eax],al
ff970613:	00 c1                	add    cl,al
ff970615:	00 00                	add    BYTE PTR [eax],al
ff970617:	00 04 08             	add    BYTE PTR [eax+ecx*1],al
ff97061a:	00 00                	add    BYTE PTR [eax],al
ff97061c:	c2 00 00             	ret    0x0
ff97061f:	00 04 08             	add    BYTE PTR [eax+ecx*1],al
ff970622:	00 00                	add    BYTE PTR [eax],al
ff970624:	c3                   	ret
ff970625:	00 00                	add    BYTE PTR [eax],al
ff970627:	00 06                	add    BYTE PTR [esi],al
ff970629:	08 00                	or     BYTE PTR [eax],al
ff97062b:	00 c4                	add    ah,al
ff97062d:	00 00                	add    BYTE PTR [eax],al
ff97062f:	00 06                	add    BYTE PTR [esi],al
ff970631:	08 00                	or     BYTE PTR [eax],al
ff970633:	00 c5                	add    ch,al
ff970635:	00 00                	add    BYTE PTR [eax],al
ff970637:	00 04 04             	add    BYTE PTR [esp+eax*1],al
ff97063a:	00 00                	add    BYTE PTR [eax],al
ff97063c:	c6 00 00             	mov    BYTE PTR [eax],0x0
ff97063f:	00 01                	add    BYTE PTR [ecx],al
ff970641:	04 00                	add    al,0x0
ff970643:	00 c7                	add    bh,al
ff970645:	00 00                	add    BYTE PTR [eax],al
ff970647:	00 02                	add    BYTE PTR [edx],al
ff970649:	04 00                	add    al,0x0
ff97064b:	00 c9                	add    cl,cl
ff97064d:	00 00                	add    BYTE PTR [eax],al
ff97064f:	00 04 04             	add    BYTE PTR [esp+eax*1],al
ff970652:	00 00                	add    BYTE PTR [eax],al
ff970654:	ca 00 00             	retf   0x0
ff970657:	00 02                	add    BYTE PTR [edx],al
ff970659:	08 00                	or     BYTE PTR [eax],al
ff97065b:	00 cb                	add    bl,cl
ff97065d:	00 00                	add    BYTE PTR [eax],al
ff97065f:	00 06                	add    BYTE PTR [esi],al
ff970661:	04 00                	add    al,0x0
ff970663:	00 cc                	add    ah,cl
ff970665:	00 00                	add    BYTE PTR [eax],al
ff970667:	00 06                	add    BYTE PTR [esi],al
ff970669:	04 00                	add    al,0x0
ff97066b:	00 d0                	add    al,dl
ff97066d:	00 00                	add    BYTE PTR [eax],al
ff97066f:	00 02                	add    BYTE PTR [edx],al
ff970671:	08 00                	or     BYTE PTR [eax],al
ff970673:	00 d1                	add    cl,dl
ff970675:	00 00                	add    BYTE PTR [eax],al
ff970677:	00 04 08             	add    BYTE PTR [eax+ecx*1],al
ff97067a:	00 00                	add    BYTE PTR [eax],al
ff97067c:	d2 00                	rol    BYTE PTR [eax],cl
ff97067e:	00 00                	add    BYTE PTR [eax],al
ff970680:	04 08                	add    al,0x8
ff970682:	00 00                	add    BYTE PTR [eax],al
ff970684:	d3 00                	rol    DWORD PTR [eax],cl
ff970686:	00 00                	add    BYTE PTR [eax],al
ff970688:	06                   	push   es
ff970689:	08 00                	or     BYTE PTR [eax],al
ff97068b:	00 d4                	add    ah,dl
ff97068d:	00 00                	add    BYTE PTR [eax],al
ff97068f:	00 06                	add    BYTE PTR [esi],al
ff970691:	08 00                	or     BYTE PTR [eax],al
ff970693:	00 d5                	add    ch,dl
ff970695:	00 00                	add    BYTE PTR [eax],al
ff970697:	00 04 04             	add    BYTE PTR [esp+eax*1],al
	...
ff9706a2:	00 00                	add    BYTE PTR [eax],al
ff9706a4:	23 11                	and    edx,DWORD PTR [ecx]
ff9706a6:	0c 03                	or     al,0x3
ff9706a8:	45                   	inc    ebp
ff9706a9:	21 00                	and    DWORD PTR [eax],eax
ff9706ab:	08 00                	or     BYTE PTR [eax],al
ff9706ad:	60                   	pusha
ff9706ae:	00 03                	add    BYTE PTR [ebx],al
ff9706b0:	02 03                	add    al,BYTE PTR [ebx]
ff9706b2:	00 00                	add    BYTE PTR [eax],al
ff9706b4:	00 00                	add    BYTE PTR [eax],al
ff9706b6:	05 0d f8 ff 2f       	add    eax,0x2ffff80d
ff9706bb:	00 6e 6e             	add    BYTE PTR [esi+0x6e],ch
ff9706be:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9706bf:	11 00                	adc    DWORD PTR [eax],eax
ff9706c1:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9706c2:	f0 0a 20             	lock or ah,BYTE PTR [eax]
ff9706c5:	08 00                	or     BYTE PTR [eax],al
ff9706c7:	50                   	push   eax
ff9706c8:	00 f0                	add    al,dh
ff9706ca:	0b 34 28             	or     esi,DWORD PTR [eax+ebp*1]
ff9706cd:	00 78 00             	add    BYTE PTR [eax+0x0],bh
ff9706d0:	14 3c                	adc    al,0x3c
	...
ff9706de:	00 00                	add    BYTE PTR [eax],al
ff9706e0:	16                   	push   ss
ff9706e1:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
ff9706e8:	00 00                	add    BYTE PTR [eax],al
ff9706ea:	16                   	push   ss
ff9706eb:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
	...
ff97071a:	9c                   	pushf
ff97071b:	b5 00                	mov    ch,0x0
ff97071d:	00 00                	add    BYTE PTR [eax],al
ff97071f:	00 e7                	add    bh,ah
ff970721:	00 01                	add    BYTE PTR [ecx],al
ff970723:	44                   	inc    esp
ff970724:	0f 00 1f             	ltr    WORD PTR [edi]
	...
ff97079f:	00 00                	add    BYTE PTR [eax],al
ff9707a1:	00 23                	add    BYTE PTR [ebx],ah
ff9707a3:	66 00 00             	data16 add BYTE PTR [eax],al
	...
ff9707e2:	00 00                	add    BYTE PTR [eax],al
ff9707e4:	80 2c 00 00          	sub    BYTE PTR [eax+eax*1],0x0
ff9707e8:	00 00                	add    BYTE PTR [eax],al
ff9707ea:	00 00                	add    BYTE PTR [eax],al
ff9707ec:	00 00                	add    BYTE PTR [eax],al
ff9707ee:	34 41                	xor    al,0x41
ff9707f0:	54                   	push   esp
ff9707f1:	46                   	inc    esi
ff9707f2:	35 31 32 36 34       	xor    eax,0x34363231
ff9707f7:	48                   	dec    eax
ff9707f8:	5a                   	pop    edx
ff9707f9:	2d 33 47 32 20       	sub    eax,0x20324733
ff9707fe:	20 20                	and    BYTE PTR [eax],ah
ff970800:	20 20                	and    BYTE PTR [eax],ah
ff970802:	31 80 2c 00 00 00    	xor    DWORD PTR [eax+0x2c],eax
	...
ff9708ac:	23 12                	and    edx,DWORD PTR [edx]
ff9708ae:	0c 03                	or     al,0x3
ff9708b0:	46                   	inc    esi
ff9708b1:	29 00                	sub    DWORD PTR [eax],eax
ff9708b3:	08 00                	or     BYTE PTR [eax],al
ff9708b5:	60                   	pusha
ff9708b6:	00 03                	add    BYTE PTR [ebx],al
ff9708b8:	02 03                	add    al,BYTE PTR [ebx]
ff9708ba:	00 00                	add    BYTE PTR [eax],al
ff9708bc:	00 00                	add    BYTE PTR [eax],al
ff9708be:	05 0d f8 ff 02       	add    eax,0x2fff80d
ff9708c3:	00 6e 6e             	add    BYTE PTR [esi+0x6e],ch
ff9708c6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9708c7:	11 00                	adc    DWORD PTR [eax],eax
ff9708c9:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9708ca:	f0 0a 20             	lock or ah,BYTE PTR [eax]
ff9708cd:	08 00                	or     BYTE PTR [eax],al
ff9708cf:	05 00 f0 2b 34       	add    eax,0x342bf000
ff9708d4:	28 00                	sub    BYTE PTR [eax],al
ff9708d6:	78 00                	js     0xff9708d8
ff9708d8:	14 3c                	adc    al,0x3c
	...
ff9708e6:	00 00                	add    BYTE PTR [eax],al
ff9708e8:	16                   	push   ss
ff9708e9:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
ff9708f0:	00 00                	add    BYTE PTR [eax],al
ff9708f2:	16                   	push   ss
ff9708f3:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
	...
ff970922:	9c                   	pushf
ff970923:	b5 00                	mov    ch,0x0
ff970925:	00 00                	add    BYTE PTR [eax],al
ff970927:	00 e7                	add    bh,ah
ff970929:	00 9c 33 0f 01 02 00 	add    BYTE PTR [ebx+esi*1+0x2010f],bl
	...
ff9709a8:	00 00                	add    BYTE PTR [eax],al
ff9709aa:	c0 e2 00             	shl    dl,0x0
	...
ff9709e9:	00 00                	add    BYTE PTR [eax],al
ff9709eb:	00 80 ad 01 00 00    	add    BYTE PTR [eax+0x1ad],al
ff9709f1:	00 00                	add    BYTE PTR [eax],al
ff9709f3:	00 00                	add    BYTE PTR [eax],al
ff9709f5:	48                   	dec    eax
ff9709f6:	4d                   	dec    ebp
ff9709f7:	41                   	inc    ecx
ff9709f8:	41                   	inc    ecx
ff9709f9:	31 47 53             	xor    DWORD PTR [edi+0x53],eax
ff9709fc:	36 43                	ss inc ebx
ff9709fe:	4a                   	dec    edx
ff9709ff:	52                   	push   edx
ff970a00:	36 4e                	ss dec esi
ff970a02:	2d 58 4e 20 20       	sub    eax,0x20204e58
ff970a07:	20 20                	and    BYTE PTR [eax],ah
ff970a09:	00 80 ad ff 00 00    	add    BYTE PTR [eax+0xffad],al
	...
ff970a27:	00 00                	add    BYTE PTR [eax],al
ff970a29:	dd 00                	fld    QWORD PTR [eax]
	...
ff970aab:	00 23                	add    BYTE PTR [ebx],ah
ff970aad:	11 0c 03             	adc    DWORD PTR [ebx+eax*1],ecx
ff970ab0:	46                   	inc    esi
ff970ab1:	29 00                	sub    DWORD PTR [eax],eax
ff970ab3:	08 00                	or     BYTE PTR [eax],al
ff970ab5:	60                   	pusha
ff970ab6:	00 03                	add    BYTE PTR [ebx],al
ff970ab8:	02 03                	add    al,BYTE PTR [ebx]
ff970aba:	00 00                	add    BYTE PTR [eax],al
ff970abc:	00 00                	add    BYTE PTR [eax],al
ff970abe:	05 0d f8 ff 02       	add    eax,0x2fff80d
ff970ac3:	00 6e 6e             	add    BYTE PTR [esi+0x6e],ch
ff970ac6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff970ac7:	11 00                	adc    DWORD PTR [eax],eax
ff970ac9:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff970aca:	30 11                	xor    BYTE PTR [ecx],dl
ff970acc:	f0 0a 20             	lock or ah,BYTE PTR [eax]
ff970acf:	08 00                	or     BYTE PTR [eax],al
ff970ad1:	f0 2b 34 28          	lock sub esi,DWORD PTR [eax+ebp*1]
ff970ad5:	00 78 00             	add    BYTE PTR [eax+0x0],bh
ff970ad8:	14 3c                	adc    al,0x3c
	...
ff970ae6:	00 00                	add    BYTE PTR [eax],al
ff970ae8:	16                   	push   ss
ff970ae9:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
ff970af0:	00 00                	add    BYTE PTR [eax],al
ff970af2:	16                   	push   ss
ff970af3:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
	...
ff970b22:	9c                   	pushf
ff970b23:	b5 00                	mov    ch,0x0
ff970b25:	00 00                	add    BYTE PTR [eax],al
ff970b27:	00 e7                	add    bh,ah
ff970b29:	00 de                	add    dh,bl
ff970b2b:	de 0f                	fimul  WORD PTR [edi]
ff970b2d:	11 02                	adc    DWORD PTR [edx],eax
	...
ff970ba7:	00 00                	add    BYTE PTR [eax],al
ff970ba9:	00 db                	add    bl,bl
ff970bab:	08 00                	or     BYTE PTR [eax],al
	...
ff970be9:	00 00                	add    BYTE PTR [eax],al
ff970beb:	00 80 ce 00 00 00    	add    BYTE PTR [eax+0xce],al
ff970bf1:	00 00                	add    BYTE PTR [eax],al
ff970bf3:	00 00                	add    BYTE PTR [eax],al
ff970bf5:	4b                   	dec    ebx
ff970bf6:	34 41                	xor    al,0x41
ff970bf8:	41                   	inc    ecx
ff970bf9:	47                   	inc    edi
ff970bfa:	31 36                	xor    DWORD PTR [esi],esi
ff970bfc:	35 57 43 2d 42       	xor    eax,0x422d4357
ff970c01:	43                   	inc    ebx
ff970c02:	57                   	push   edi
ff970c03:	45                   	inc    ebp
ff970c04:	20 20                	and    BYTE PTR [eax],ah
ff970c06:	20 00                	and    BYTE PTR [eax],al
ff970c08:	00 31                	add    BYTE PTR [ecx],dh
ff970c0a:	80 ce 00             	or     dh,0x0
	...
ff970cb9:	00 00                	add    BYTE PTR [eax],al
ff970cbb:	00 23                	add    BYTE PTR [ebx],ah
ff970cbd:	13 0c 03             	adc    ecx,DWORD PTR [ebx+eax*1]
ff970cc0:	86 29                	xchg   BYTE PTR [ecx],ch
ff970cc2:	00 08                	add    BYTE PTR [eax],cl
ff970cc4:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ff970cc7:	03 01                	add    eax,DWORD PTR [ecx]
ff970cc9:	03 00                	add    eax,DWORD PTR [eax]
ff970ccb:	00 00                	add    BYTE PTR [eax],al
ff970ccd:	00 05 0d f8 ff 2f    	add    BYTE PTR ds:0x2ffff80d,al
ff970cd3:	00 6e 6e             	add    BYTE PTR [esi+0x6e],ch
ff970cd6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff970cd7:	11 00                	adc    DWORD PTR [eax],eax
ff970cd9:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff970cda:	f0 0a 20             	lock or ah,BYTE PTR [eax]
ff970cdd:	08 00                	or     BYTE PTR [eax],al
ff970cdf:	05 00 a8 14 28       	add    eax,0x2814a800
ff970ce4:	28 00                	sub    BYTE PTR [eax],al
ff970ce6:	78 00                	js     0xff970ce8
ff970ce8:	14 3c                	adc    al,0x3c
	...
ff970cf6:	00 00                	add    BYTE PTR [eax],al
ff970cf8:	16                   	push   ss
ff970cf9:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
ff970d00:	00 00                	add    BYTE PTR [eax],al
ff970d02:	16                   	push   ss
ff970d03:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
	...
ff970d32:	9c                   	pushf
ff970d33:	00 00                	add    BYTE PTR [eax],al
ff970d35:	00 00                	add    BYTE PTR [eax],al
ff970d37:	00 e7                	add    bh,ah
ff970d39:	00 4e 92             	add    BYTE PTR [esi-0x6e],cl
ff970d3c:	0f 01 1f             	lidtd  [edi]
	...
ff970db7:	00 00                	add    BYTE PTR [eax],al
ff970db9:	00 7d 21             	add    BYTE PTR [ebp+0x21],bh
	...
ff970dfc:	80 2c 00 00          	sub    BYTE PTR [eax+eax*1],0x0
ff970e00:	00 00                	add    BYTE PTR [eax],al
ff970e02:	00 00                	add    BYTE PTR [eax],al
ff970e04:	00 4d 54             	add    BYTE PTR [ebp+0x54],cl
ff970e07:	34 30                	xor    al,0x30
ff970e09:	41                   	inc    ecx
ff970e0a:	32 47 31             	xor    al,BYTE PTR [edi+0x31]
ff970e0d:	36 54                	ss push esp
ff970e0f:	42                   	inc    edx
ff970e10:	42                   	inc    edx
ff970e11:	2d 30 36 32 45       	sub    eax,0x45323630
ff970e16:	3a 46 20             	cmp    al,BYTE PTR [esi+0x20]
ff970e19:	5a                   	pop    edx
ff970e1a:	80 2c 46 00          	sub    BYTE PTR [esi+eax*2],0x0
	...
ff970eba:	00 00                	add    BYTE PTR [eax],al
ff970ebc:	23 11                	and    edx,DWORD PTR [ecx]
ff970ebe:	0c 03                	or     al,0x3
ff970ec0:	86 29                	xchg   BYTE PTR [ecx],ch
ff970ec2:	91                   	xchg   ecx,eax
ff970ec3:	08 00                	or     BYTE PTR [eax],al
ff970ec5:	60                   	pusha
ff970ec6:	00 03                	add    BYTE PTR [ebx],al
ff970ec8:	01 03                	add    DWORD PTR [ebx],eax
ff970eca:	00 00                	add    BYTE PTR [eax],al
ff970ecc:	00 00                	add    BYTE PTR [eax],al
ff970ece:	05 0d f8 ff 02       	add    eax,0x2fff80d
ff970ed3:	00 6e 6e             	add    BYTE PTR [esi+0x6e],ch
ff970ed6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff970ed7:	11 00                	adc    DWORD PTR [eax],eax
ff970ed9:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff970eda:	f0 0a 20             	lock or ah,BYTE PTR [eax]
ff970edd:	08 00                	or     BYTE PTR [eax],al
ff970edf:	05 00 a8 14 28       	add    eax,0x2814a800
ff970ee4:	28 00                	sub    BYTE PTR [eax],al
ff970ee6:	78 00                	js     0xff970ee8
ff970ee8:	14 3c                	adc    al,0x3c
	...
ff970ef6:	00 00                	add    BYTE PTR [eax],al
ff970ef8:	16                   	push   ss
ff970ef9:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
ff970f00:	00 00                	add    BYTE PTR [eax],al
ff970f02:	16                   	push   ss
ff970f03:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
	...
ff970f32:	9c                   	pushf
ff970f33:	00 00                	add    BYTE PTR [eax],al
ff970f35:	00 00                	add    BYTE PTR [eax],al
ff970f37:	00 e7                	add    bh,ah
ff970f39:	00 b0 0b 0f 11 02    	add    BYTE PTR [eax+0x2110f0b],dh
	...
ff970fb7:	00 00                	add    BYTE PTR [eax],al
ff970fb9:	00 db                	add    bl,bl
ff970fbb:	08 00                	or     BYTE PTR [eax],al
	...
ff970ff9:	00 00                	add    BYTE PTR [eax],al
ff970ffb:	00 80 ce 00 00 00    	add    BYTE PTR [eax+0xce],al
ff971001:	00 00                	add    BYTE PTR [eax],al
ff971003:	00 00                	add    BYTE PTR [eax],al
ff971005:	4b                   	dec    ebx
ff971006:	34 41                	xor    al,0x41
ff971008:	42                   	inc    edx
ff971009:	47                   	inc    edi
ff97100a:	31 36                	xor    DWORD PTR [esi],esi
ff97100c:	35 57 42 2d 4d       	xor    eax,0x4d2d4257
ff971011:	43                   	inc    ebx
ff971012:	57                   	push   edi
ff971013:	45                   	inc    ebp
ff971014:	20 20                	and    BYTE PTR [eax],ah
ff971016:	20 20                	and    BYTE PTR [eax],ah
ff971018:	20 00                	and    BYTE PTR [eax],al
ff97101a:	80 ce 00             	or     dh,0x0
	...
ff9710b9:	00 00                	add    BYTE PTR [eax],al
ff9710bb:	00 23                	add    BYTE PTR [ebx],ah
ff9710bd:	11 0c 03             	adc    DWORD PTR [ebx+eax*1],ecx
ff9710c0:	45                   	inc    ebp
ff9710c1:	21 00                	and    DWORD PTR [eax],eax
ff9710c3:	08 00                	or     BYTE PTR [eax],al
ff9710c5:	60                   	pusha
ff9710c6:	00 03                	add    BYTE PTR [ebx],al
ff9710c8:	02 03                	add    al,BYTE PTR [ebx]
ff9710ca:	00 00                	add    BYTE PTR [eax],al
ff9710cc:	00 00                	add    BYTE PTR [eax],al
ff9710ce:	05 0d f8 ff 02       	add    eax,0x2fff80d
ff9710d3:	00 6e 6e             	add    BYTE PTR [esi+0x6e],ch
ff9710d6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9710d7:	11 00                	adc    DWORD PTR [eax],eax
ff9710d9:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9710da:	f0 0a 20             	lock or ah,BYTE PTR [eax]
ff9710dd:	08 00                	or     BYTE PTR [eax],al
ff9710df:	05 00 f0 2b 34       	add    eax,0x342bf000
ff9710e4:	28 00                	sub    BYTE PTR [eax],al
ff9710e6:	78 00                	js     0xff9710e8
ff9710e8:	14 3c                	adc    al,0x3c
	...
ff9710f6:	00 00                	add    BYTE PTR [eax],al
ff9710f8:	16                   	push   ss
ff9710f9:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
ff971100:	00 00                	add    BYTE PTR [eax],al
ff971102:	16                   	push   ss
ff971103:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
	...
ff971132:	9c                   	pushf
ff971133:	b5 00                	mov    ch,0x0
ff971135:	00 00                	add    BYTE PTR [eax],al
ff971137:	00 e7                	add    bh,ah
ff971139:	00 14 98             	add    BYTE PTR [eax+ebx*4],dl
ff97113c:	0f 11 02             	movups XMMWORD PTR [edx],xmm0
	...
ff9711b7:	00 00                	add    BYTE PTR [eax],al
ff9711b9:	00 db                	add    bl,bl
ff9711bb:	08 00                	or     BYTE PTR [eax],al
	...
ff9711f9:	00 00                	add    BYTE PTR [eax],al
ff9711fb:	00 80 ce 00 00 00    	add    BYTE PTR [eax+0xce],al
ff971201:	00 00                	add    BYTE PTR [eax],al
ff971203:	00 00                	add    BYTE PTR [eax],al
ff971205:	4d                   	dec    ebp
ff971206:	34 37                	xor    al,0x37
ff971208:	31 41 35             	xor    DWORD PTR [ecx+0x35],eax
ff97120b:	32 34 34             	xor    dh,BYTE PTR [esp+esi*1]
ff97120e:	43                   	inc    ebx
ff97120f:	42                   	inc    edx
ff971210:	30 2d 43 57 45 20    	xor    BYTE PTR ds:0x20455743,ch
ff971216:	20 20                	and    BYTE PTR [eax],ah
ff971218:	20 00                	and    BYTE PTR [eax],al
ff97121a:	80 ce 00             	or     dh,0x0
	...
ff9712b9:	00 00                	add    BYTE PTR [eax],al
ff9712bb:	00 23                	add    BYTE PTR [ebx],ah
ff9712bd:	13 0c 03             	adc    ecx,DWORD PTR [ebx+eax*1]
ff9712c0:	46                   	inc    esi
ff9712c1:	29 00                	sub    DWORD PTR [eax],eax
ff9712c3:	08 00                	or     BYTE PTR [eax],al
ff9712c5:	70 00                	jo     0xff9712c7
ff9712c7:	03 02                	add    eax,DWORD PTR [edx]
ff9712c9:	03 00                	add    eax,DWORD PTR [eax]
ff9712cb:	00 00                	add    BYTE PTR [eax],al
ff9712cd:	00 05 0d f8 ff 2f    	add    BYTE PTR ds:0x2ffff80d,al
ff9712d3:	00 6e 6e             	add    BYTE PTR [esi+0x6e],ch
ff9712d6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9712d7:	11 00                	adc    DWORD PTR [eax],eax
ff9712d9:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff9712da:	f0 0a 20             	lock or ah,BYTE PTR [eax]
ff9712dd:	08 00                	or     BYTE PTR [eax],al
ff9712df:	05 00 f0 2b 34       	add    eax,0x342bf000
ff9712e4:	28 00                	sub    BYTE PTR [eax],al
ff9712e6:	78 00                	js     0xff9712e8
ff9712e8:	14 3c                	adc    al,0x3c
	...
ff9712f6:	00 00                	add    BYTE PTR [eax],al
ff9712f8:	16                   	push   ss
ff9712f9:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
ff971300:	00 00                	add    BYTE PTR [eax],al
ff971302:	16                   	push   ss
ff971303:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
	...
ff971332:	9c                   	pushf
ff971333:	b5 00                	mov    ch,0x0
ff971335:	00 00                	add    BYTE PTR [eax],al
ff971337:	00 e7                	add    bh,ah
ff971339:	00 09                	add    BYTE PTR [ecx],cl
ff97133b:	e4 0f                	in     al,0xf
ff97133d:	01 02                	add    DWORD PTR [edx],eax
	...
ff9713b7:	00 00                	add    BYTE PTR [eax],al
ff9713b9:	00 c0                	add    al,al
ff9713bb:	e2 00                	loop   0xff9713bd
	...
ff9713f9:	00 00                	add    BYTE PTR [eax],al
ff9713fb:	00 80 2c 00 00 00    	add    BYTE PTR [eax+0x2c],al
ff971401:	00 00                	add    BYTE PTR [eax],al
ff971403:	00 00                	add    BYTE PTR [eax],al
ff971405:	4d                   	dec    ebp
ff971406:	54                   	push   esp
ff971407:	34 30                	xor    al,0x30
ff971409:	41                   	inc    ecx
ff97140a:	31 47 31             	xor    DWORD PTR [edi+0x31],eax
ff97140d:	36 54                	ss push esp
ff97140f:	42                   	inc    edx
ff971410:	2d 30 36 32 45       	sub    eax,0x45323630
ff971415:	3a 46 20             	cmp    al,BYTE PTR [esi+0x20]
ff971418:	20 00                	and    BYTE PTR [eax],al
ff97141a:	80 2c 46 00          	sub    BYTE PTR [esi+eax*2],0x0
	...



; ===== TE section 2: .reloc (file offset 0xad40, RVA 0xaec0, VA 0xff971554) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff971554 <.data>:
ff971554:	00 00                	add    BYTE PTR [eax],al
ff971556:	00 00                	add    BYTE PTR [eax],al
ff971558:	18 00                	sbb    BYTE PTR [eax],al
ff97155a:	00 00                	add    BYTE PTR [eax],al
ff97155c:	e0 34                	loopne 0xff971592
ff97155e:	fe                   	(bad)
ff97155f:	34 2c                	xor    al,0x2c
ff971561:	35 f2 35 70 36       	xor    eax,0x367035f2
ff971566:	8f                   	(bad)
ff971567:	37                   	aaa
ff971568:	98                   	cwde
ff971569:	37                   	aaa
ff97156a:	00 00                	add    BYTE PTR [eax],al
ff97156c:	00 10                	add    BYTE PTR [eax],dl
ff97156e:	00 00                	add    BYTE PTR [eax],al
ff971570:	20 00                	and    BYTE PTR [eax],al
ff971572:	00 00                	add    BYTE PTR [eax],al
ff971574:	7f 3d                	jg     0xff9715b3
ff971576:	a9 3d ae 3d 06       	test   eax,0x63dae3d
ff97157b:	3e 3d 3e 4d 3f 70    	ds cmp eax,0x703f4d3e
ff971581:	3f                   	aas
ff971582:	a1 3f d0 3f e2       	mov    eax,ds:0xe23fd03f
ff971587:	3f                   	aas
ff971588:	f4                   	hlt
ff971589:	3f                   	aas
ff97158a:	00 00                	add    BYTE PTR [eax],al
ff97158c:	00 20                	add    BYTE PTR [eax],ah
ff97158e:	00 00                	add    BYTE PTR [eax],al
ff971590:	7c 00                	jl     0xff971592
ff971592:	00 00                	add    BYTE PTR [eax],al
ff971594:	06                   	push   es
ff971595:	30 18                	xor    BYTE PTR [eax],bl
ff971597:	30 4d 30             	xor    BYTE PTR [ebp+0x30],cl
ff97159a:	68 30 ad 30 d1       	push   0xd130ad30
ff97159f:	30 d6                	xor    dh,dl
ff9715a1:	30 58 33             	xor    BYTE PTR [eax+0x33],bl
ff9715a4:	7b 33                	jnp    0xff9715d9
ff9715a6:	80 33 a9             	xor    BYTE PTR [ebx],0xa9
ff9715a9:	33 ae 33 ef 33 08    	xor    ebp,DWORD PTR [esi+0x833ef33]
ff9715af:	34 4a                	xor    al,0x4a
ff9715b1:	34 7c                	xor    al,0x7c
ff9715b3:	34 9f                	xor    al,0x9f
ff9715b5:	34 d4                	xor    al,0xd4
ff9715b7:	34 52                	xor    al,0x52
ff9715b9:	36 7d 36             	ss jge 0xff9715f2
ff9715bc:	8a 36                	mov    dh,BYTE PTR [esi]
ff9715be:	68 37 84 37 b1       	push   0xb1378437
ff9715c3:	3a 57 3b             	cmp    dl,BYTE PTR [edi+0x3b]
ff9715c6:	7e 3b                	jle    0xff971603
ff9715c8:	88 3b                	mov    BYTE PTR [ebx],bh
ff9715ca:	92                   	xchg   edx,eax
ff9715cb:	3b ac 3b b9 3b c1 3b 	cmp    ebp,DWORD PTR [ebx+edi*1+0x3bc13bb9]
ff9715d2:	06                   	push   es
ff9715d3:	3c 37                	cmp    al,0x37
ff9715d5:	3c dd                	cmp    al,0xdd
ff9715d7:	3c fe                	cmp    al,0xfe
ff9715d9:	3c 03                	cmp    al,0x3
ff9715db:	3d 39 3d 5c 3d       	cmp    eax,0x3d5c3d39
ff9715e0:	76 3d                	jbe    0xff97161f
ff9715e2:	87 3d 98 3d aa 3d    	xchg   DWORD PTR ds:0x3daa3d98,edi
ff9715e8:	ca 3d cf             	retf   0xcf3d
ff9715eb:	3d 5a 3e 6f 3e       	cmp    eax,0x3e6f3e5a
ff9715f0:	90                   	nop
ff9715f1:	3e 95                	ds xchg ebp,eax
ff9715f3:	3e ab                	ds stos DWORD PTR es:[edi],eax
ff9715f5:	3e e4 3e             	ds in  al,0x3e
ff9715f8:	fe                   	(bad)
ff9715f9:	3e 0f 3f             	ds (bad)
ff9715fc:	21 3f                	and    DWORD PTR [edi],edi
ff9715fe:	3e 3f                	ds aas
ff971600:	43                   	inc    ebx
ff971601:	3f                   	aas
ff971602:	97                   	xchg   edi,eax
ff971603:	3f                   	aas
ff971604:	db 3f                	fstp   TBYTE PTR [edi]
ff971606:	00 00                	add    BYTE PTR [eax],al
ff971608:	00 30                	add    BYTE PTR [eax],dh
ff97160a:	00 00                	add    BYTE PTR [eax],al
ff97160c:	5c                   	pop    esp
ff97160d:	00 00                	add    BYTE PTR [eax],al
ff97160f:	00 1b                	add    BYTE PTR [ebx],bl
ff971611:	30 cb                	xor    bl,cl
ff971613:	32 50 34             	xor    dl,BYTE PTR [eax+0x34]
ff971616:	6c                   	ins    BYTE PTR es:[edi],dx
ff971617:	34 8c                	xor    al,0x8c
ff971619:	34 91                	xor    al,0x91
ff97161b:	34 af                	xor    al,0xaf
ff97161d:	34 b4                	xor    al,0xb4
ff97161f:	34 c3                	xor    al,0xc3
ff971621:	34 f6                	xor    al,0xf6
ff971623:	34 2c                	xor    al,0x2c
ff971625:	35 6f 35 99 35       	xor    eax,0x3599356f
ff97162a:	ed                   	in     eax,dx
ff97162b:	35 17 36 3b 36       	xor    eax,0x363b3617
ff971630:	8f                   	(bad)
ff971631:	36 be 36 c3 36 dd    	ss mov esi,0xdd36c336
ff971637:	36 ee                	ss out dx,al
ff971639:	36 50                	ss push eax
ff97163b:	38 59 38             	cmp    BYTE PTR [ecx+0x38],bl
ff97163e:	02 39                	add    bh,BYTE PTR [ecx]
ff971640:	14 39                	adc    al,0x39
ff971642:	7f 39                	jg     0xff97167d
ff971644:	a0 39 02 3a 18       	mov    al,ds:0x183a0239
ff971649:	3a 53 3c             	cmp    dl,BYTE PTR [ebx+0x3c]
ff97164c:	82 3c 95 3c a7 3c b9 	cmp    BYTE PTR [edx*4-0x46c358c4],0x3c
ff971653:	3c 
ff971654:	cd 3c                	int    0x3c
ff971656:	ee                   	out    dx,al
ff971657:	3c f3                	cmp    al,0xf3
ff971659:	3c 15                	cmp    al,0x15
ff97165b:	3d 1a 3d 46 3d       	cmp    eax,0x3d463d1a
ff971660:	67 3e 00 00          	add    BYTE PTR ds:[bx+si],al
ff971664:	00 40 00             	add    BYTE PTR [eax+0x0],al
ff971667:	00 4c 00 00          	add    BYTE PTR [eax+eax*1+0x0],cl
ff97166b:	00 a2 36 95 37 ab    	add    BYTE PTR [edx-0x54c86aca],ah
ff971671:	37                   	aaa
ff971672:	be 37 d0 37 e2       	mov    esi,0xe237d037
ff971677:	37                   	aaa
ff971678:	f4                   	hlt
ff971679:	37                   	aaa
ff97167a:	06                   	push   es
ff97167b:	38 1b                	cmp    BYTE PTR [ebx],bl
ff97167d:	38 2d 38 42 38 57    	cmp    BYTE PTR ds:0x57384238,ch
ff971683:	38 6c 38 7e          	cmp    BYTE PTR [eax+edi*1+0x7e],ch
ff971687:	38 90 38 a5 38 bc    	cmp    BYTE PTR [eax-0x43c75ac8],dl
ff97168d:	38 dd                	cmp    ch,bl
ff97168f:	38 fc                	cmp    ah,bh
ff971691:	38 09                	cmp    BYTE PTR [ecx],cl
ff971693:	39 3b                	cmp    DWORD PTR [ebx],edi
ff971695:	39 99 39 bf 39 c4    	cmp    DWORD PTR [ecx-0x3bc640c7],ebx
ff97169b:	39 f1                	cmp    ecx,esi
ff97169d:	39 f6                	cmp    esi,esi
ff97169f:	39 18                	cmp    DWORD PTR [eax],ebx
ff9716a1:	3a 1d 3a 42 3a 47    	cmp    bl,BYTE PTR ds:0x473a423a
ff9716a7:	3a 6d 3a             	cmp    ch,BYTE PTR [ebp+0x3a]
ff9716aa:	72 3a                	jb     0xff9716e6
ff9716ac:	94                   	xchg   esp,eax
ff9716ad:	3a 99 3a 00 50 00    	cmp    bl,BYTE PTR [ecx+0x50003a]
ff9716b3:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
ff9716b6:	00 00                	add    BYTE PTR [eax],al
ff9716b8:	9c                   	pushf
ff9716b9:	37                   	aaa
ff9716ba:	ef                   	out    dx,eax
ff9716bb:	3b 00                	cmp    eax,DWORD PTR [eax]
ff9716bd:	60                   	pusha
ff9716be:	00 00                	add    BYTE PTR [eax],al
ff9716c0:	3c 00                	cmp    al,0x0
ff9716c2:	00 00                	add    BYTE PTR [eax],al
ff9716c4:	e4 35                	in     al,0x35
ff9716c6:	92                   	xchg   edx,eax
ff9716c7:	36 97                	ss xchg edi,eax
ff9716c9:	36 19 37             	sbb    DWORD PTR ss:[edi],esi
ff9716cc:	7f 39                	jg     0xff971707
ff9716ce:	8e 39                	mov    ?,WORD PTR [ecx]
ff9716d0:	c7                   	(bad)
ff9716d1:	39 cb                	cmp    ebx,ecx
ff9716d3:	39 cf                	cmp    edi,ecx
ff9716d5:	39 d3                	cmp    ebx,edx
ff9716d7:	39 d7                	cmp    edi,edx
ff9716d9:	39 db                	cmp    ebx,ebx
ff9716db:	39 df                	cmp    edi,ebx
ff9716dd:	39 e3                	cmp    ebx,esp
ff9716df:	39 e7                	cmp    edi,esp
ff9716e1:	39 eb                	cmp    ebx,ebp
ff9716e3:	39 ef                	cmp    edi,ebp
ff9716e5:	39 f3                	cmp    ebx,esi
ff9716e7:	39 08                	cmp    DWORD PTR [eax],ecx
ff9716e9:	3a 22                	cmp    ah,BYTE PTR [edx]
ff9716eb:	3a 35 3a 7e 3d 85    	cmp    dh,BYTE PTR ds:0x853d7e3a
ff9716f1:	3d 89 3d 8d 3d       	cmp    eax,0x3d8d3d89
ff9716f6:	91                   	xchg   ecx,eax
ff9716f7:	3d 00 70 00 00       	cmp    eax,0x7000
ff9716fc:	34 00                	xor    al,0x0
ff9716fe:	00 00                	add    BYTE PTR [eax],al
ff971700:	e4 33                	in     al,0x33
ff971702:	78 34                	js     0xff971738
ff971704:	7c 34                	jl     0xff97173a
ff971706:	80 34 84 34          	xor    BYTE PTR [esp+eax*4],0x34
ff97170a:	88 34 8c             	mov    BYTE PTR [esp+ecx*4],dh
ff97170d:	34 90                	xor    al,0x90
ff97170f:	34 94                	xor    al,0x94
ff971711:	34 00                	xor    al,0x0
ff971713:	3d 0e 3d 39 3d       	cmp    eax,0x3d393d0e
ff971718:	4a                   	dec    edx
ff971719:	3d a3 3d d3 3d       	cmp    eax,0x3dd33da3
ff97171e:	8a 3e                	mov    bh,BYTE PTR [esi]
ff971720:	fc                   	cld
ff971721:	3e 04 3f             	ds add al,0x3f
ff971724:	13 3f                	adc    edi,DWORD PTR [edi]
ff971726:	58                   	pop    eax
ff971727:	3f                   	aas
ff971728:	6c                   	ins    BYTE PTR es:[edi],dx
ff971729:	3f                   	aas
ff97172a:	ef                   	out    dx,eax
ff97172b:	3f                   	aas
ff97172c:	00 80 00 00 30 00    	add    BYTE PTR [eax+0x300000],al
ff971732:	00 00                	add    BYTE PTR [eax],al
ff971734:	02 30                	add    dh,BYTE PTR [eax]
ff971736:	1c 30                	sbb    al,0x30
ff971738:	2a 30                	sub    dh,BYTE PTR [eax]
ff97173a:	3e 30 47 30          	xor    BYTE PTR ds:[edi+0x30],al
ff97173e:	53                   	push   ebx
ff97173f:	30 0b                	xor    BYTE PTR [ebx],cl
ff971741:	31 31                	xor    DWORD PTR [ecx],esi
ff971743:	31 73 34             	xor    DWORD PTR [ebx+0x34],esi
ff971746:	80 34 d5 39 dc 39 e3 	xor    BYTE PTR [edx*8-0x1cc623c7],0x39
ff97174d:	39 
ff97174e:	ea 39 f1 39 f8 39 ff 	jmp    0xff39:0xf839f139
ff971755:	39 06                	cmp    DWORD PTR [esi],eax
ff971757:	3a 0d 3a 14 3a 00    	cmp    cl,BYTE PTR ds:0x3a143a
ff97175d:	90                   	nop
ff97175e:	00 00                	add    BYTE PTR [eax],al
ff971760:	0c 00                	or     al,0x0
ff971762:	00 00                	add    BYTE PTR [eax],al
ff971764:	54                   	push   esp
ff971765:	38 60 38             	cmp    BYTE PTR [eax+0x38],ah
	...
