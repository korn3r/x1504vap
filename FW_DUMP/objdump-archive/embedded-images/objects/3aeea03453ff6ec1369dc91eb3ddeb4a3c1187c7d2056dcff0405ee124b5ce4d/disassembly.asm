
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffcb48b4) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcb48b4 <.data>:
ffcb48b4:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb48b8:	85 c9                	test   ecx,ecx
ffcb48ba:	75 13                	jne    0xffcb48cf
ffcb48bc:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcb48c0:	e3 08                	jecxz  0xffcb48ca
ffcb48c2:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffcb48c6:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcb48ca:	e9 e6 25 00 00       	jmp    0xffcb6eb5
ffcb48cf:	53                   	push   ebx
ffcb48d0:	56                   	push   esi
ffcb48d1:	57                   	push   edi
ffcb48d2:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcb48d6:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcb48da:	89 d7                	mov    edi,edx
ffcb48dc:	89 c6                	mov    esi,eax
ffcb48de:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcb48e2:	d1 ea                	shr    edx,1
ffcb48e4:	d1 d8                	rcr    eax,1
ffcb48e6:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffcb48ea:	d1 e9                	shr    ecx,1
ffcb48ec:	75 f4                	jne    0xffcb48e2
ffcb48ee:	f7 f3                	div    ebx
ffcb48f0:	89 c3                	mov    ebx,eax
ffcb48f2:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcb48f6:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffcb48fa:	0f af cb             	imul   ecx,ebx
ffcb48fd:	01 ca                	add    edx,ecx
ffcb48ff:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcb4903:	72 0a                	jb     0xffcb490f
ffcb4905:	39 d7                	cmp    edi,edx
ffcb4907:	77 11                	ja     0xffcb491a
ffcb4909:	72 04                	jb     0xffcb490f
ffcb490b:	39 c6                	cmp    esi,eax
ffcb490d:	73 0b                	jae    0xffcb491a
ffcb490f:	4b                   	dec    ebx
ffcb4910:	e3 13                	jecxz  0xffcb4925
ffcb4912:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffcb4916:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffcb491a:	e3 09                	jecxz  0xffcb4925
ffcb491c:	29 c6                	sub    esi,eax
ffcb491e:	19 d7                	sbb    edi,edx
ffcb4920:	89 31                	mov    DWORD PTR [ecx],esi
ffcb4922:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffcb4925:	89 d8                	mov    eax,ebx
ffcb4927:	31 d2                	xor    edx,edx
ffcb4929:	5f                   	pop    edi
ffcb492a:	5e                   	pop    esi
ffcb492b:	5b                   	pop    ebx
ffcb492c:	c3                   	ret
ffcb492d:	cc                   	int3
ffcb492e:	cc                   	int3
ffcb492f:	cc                   	int3
ffcb4930:	cc                   	int3
ffcb4931:	cc                   	int3
ffcb4932:	cc                   	int3
ffcb4933:	cc                   	int3
ffcb4934:	0f c7 f0             	rdrand eax
ffcb4937:	72 03                	jb     0xffcb493c
ffcb4939:	31 c0                	xor    eax,eax
ffcb493b:	c3                   	ret
ffcb493c:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffcb4940:	66 89 02             	mov    WORD PTR [edx],ax
ffcb4943:	b8 01 00 00 00       	mov    eax,0x1
ffcb4948:	c3                   	ret
ffcb4949:	0f c7 f0             	rdrand eax
ffcb494c:	72 03                	jb     0xffcb4951
ffcb494e:	31 c0                	xor    eax,eax
ffcb4950:	c3                   	ret
ffcb4951:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffcb4955:	89 02                	mov    DWORD PTR [edx],eax
ffcb4957:	b8 01 00 00 00       	mov    eax,0x1
ffcb495c:	c3                   	ret
ffcb495d:	0f c7 f0             	rdrand eax
ffcb4960:	73 14                	jae    0xffcb4976
ffcb4962:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffcb4966:	89 02                	mov    DWORD PTR [edx],eax
ffcb4968:	0f c7 f0             	rdrand eax
ffcb496b:	73 09                	jae    0xffcb4976
ffcb496d:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ffcb4970:	b8 01 00 00 00       	mov    eax,0x1
ffcb4975:	c3                   	ret
ffcb4976:	31 c0                	xor    eax,eax
ffcb4978:	c3                   	ret
ffcb4979:	cc                   	int3
ffcb497a:	cc                   	int3
ffcb497b:	cc                   	int3
ffcb497c:	cc                   	int3
ffcb497d:	cc                   	int3
ffcb497e:	cc                   	int3
ffcb497f:	cc                   	int3
ffcb4980:	cc                   	int3
ffcb4981:	cc                   	int3
ffcb4982:	cc                   	int3
ffcb4983:	cc                   	int3
ffcb4984:	56                   	push   esi
ffcb4985:	57                   	push   edi
ffcb4986:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcb498a:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcb498e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcb4992:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffcb4996:	39 fe                	cmp    esi,edi
ffcb4998:	73 04                	jae    0xffcb499e
ffcb499a:	39 f8                	cmp    eax,edi
ffcb499c:	73 0c                	jae    0xffcb49aa
ffcb499e:	89 d1                	mov    ecx,edx
ffcb49a0:	83 e2 03             	and    edx,0x3
ffcb49a3:	c1 e9 02             	shr    ecx,0x2
ffcb49a6:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb49a8:	eb 07                	jmp    0xffcb49b1
ffcb49aa:	89 c6                	mov    esi,eax
ffcb49ac:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffcb49b0:	fd                   	std
ffcb49b1:	89 d1                	mov    ecx,edx
ffcb49b3:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcb49b5:	fc                   	cld
ffcb49b6:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcb49ba:	5f                   	pop    edi
ffcb49bb:	5e                   	pop    esi
ffcb49bc:	c3                   	ret
ffcb49bd:	cc                   	int3
ffcb49be:	cc                   	int3
ffcb49bf:	cc                   	int3
ffcb49c0:	cc                   	int3
ffcb49c1:	cc                   	int3
ffcb49c2:	cc                   	int3
ffcb49c3:	cc                   	int3
ffcb49c4:	57                   	push   edi
ffcb49c5:	31 c0                	xor    eax,eax
ffcb49c7:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcb49cb:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcb49cf:	89 ca                	mov    edx,ecx
ffcb49d1:	c1 e9 02             	shr    ecx,0x2
ffcb49d4:	83 e2 03             	and    edx,0x3
ffcb49d7:	57                   	push   edi
ffcb49d8:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcb49da:	89 d1                	mov    ecx,edx
ffcb49dc:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcb49de:	58                   	pop    eax
ffcb49df:	5f                   	pop    edi
ffcb49e0:	c3                   	ret
ffcb49e1:	cc                   	int3
ffcb49e2:	cc                   	int3
ffcb49e3:	cc                   	int3
ffcb49e4:	53                   	push   ebx
ffcb49e5:	b8 01 00 00 00       	mov    eax,0x1
ffcb49ea:	0f a2                	cpuid
ffcb49ec:	0f ba e1 06          	bt     ecx,0x6
ffcb49f0:	72 07                	jb     0xffcb49f9
ffcb49f2:	b8 00 00 00 00       	mov    eax,0x0
ffcb49f7:	eb 1d                	jmp    0xffcb4a16
ffcb49f9:	0f 20 e2             	mov    edx,cr4
ffcb49fc:	0f 20 e0             	mov    eax,cr4
ffcb49ff:	0d 00 40 00 00       	or     eax,0x4000
ffcb4a04:	0f 22 e0             	mov    cr4,eax
ffcb4a07:	b8 00 00 00 00       	mov    eax,0x0
ffcb4a0c:	bb 00 00 00 00       	mov    ebx,0x0
ffcb4a11:	0f 37                	getsec
ffcb4a13:	0f 22 e2             	mov    cr4,edx
ffcb4a16:	5b                   	pop    ebx
ffcb4a17:	c3                   	ret
ffcb4a18:	cc                   	int3
ffcb4a19:	cc                   	int3
ffcb4a1a:	cc                   	int3
ffcb4a1b:	cc                   	int3
ffcb4a1c:	cc                   	int3
ffcb4a1d:	cc                   	int3
ffcb4a1e:	cc                   	int3
ffcb4a1f:	cc                   	int3
ffcb4a20:	cc                   	int3
ffcb4a21:	cc                   	int3
ffcb4a22:	cc                   	int3
ffcb4a23:	cc                   	int3
ffcb4a24:	83 ec 10             	sub    esp,0x10
ffcb4a27:	0f 7f 04 24          	movq   QWORD PTR [esp],mm0
ffcb4a2b:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcb4a2f:	0f 6f 02             	movq   mm0,QWORD PTR [edx]
ffcb4a32:	0f 7f 44 24 08       	movq   QWORD PTR [esp+0x8],mm0
ffcb4a37:	0f 6f 04 24          	movq   mm0,QWORD PTR [esp]
ffcb4a3b:	0f 77                	emms
ffcb4a3d:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcb4a41:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffcb4a45:	83 c4 10             	add    esp,0x10
ffcb4a48:	c3                   	ret
ffcb4a49:	83 ec 08             	sub    esp,0x8
ffcb4a4c:	0f 7f 04 24          	movq   QWORD PTR [esp],mm0
ffcb4a50:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffcb4a54:	0f 6f 44 24 10       	movq   mm0,QWORD PTR [esp+0x10]
ffcb4a59:	0f 7f 02             	movq   QWORD PTR [edx],mm0
ffcb4a5c:	0f 6f 04 24          	movq   mm0,QWORD PTR [esp]
ffcb4a60:	0f 77                	emms
ffcb4a62:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcb4a66:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcb4a6a:	83 c4 08             	add    esp,0x8
ffcb4a6d:	c3                   	ret
ffcb4a6e:	50                   	push   eax
ffcb4a6f:	52                   	push   edx
ffcb4a70:	8a 64 24 0c          	mov    ah,BYTE PTR [esp+0xc]
ffcb4a74:	66 8b 54 24 10       	mov    dx,WORD PTR [esp+0x10]
ffcb4a79:	ec                   	in     al,dx
ffcb4a7a:	5a                   	pop    edx
ffcb4a7b:	58                   	pop    eax
ffcb4a7c:	c3                   	ret
ffcb4a7d:	cc                   	int3
ffcb4a7e:	cc                   	int3
ffcb4a7f:	cc                   	int3
ffcb4a80:	cc                   	int3
ffcb4a81:	cc                   	int3
ffcb4a82:	cc                   	int3
ffcb4a83:	cc                   	int3
ffcb4a84:	57                   	push   edi
ffcb4a85:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcb4a89:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcb4a8d:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcb4a91:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcb4a93:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcb4a97:	5f                   	pop    edi
ffcb4a98:	c3                   	ret
ffcb4a99:	cc                   	int3
ffcb4a9a:	cc                   	int3
ffcb4a9b:	cc                   	int3
ffcb4a9c:	cc                   	int3
ffcb4a9d:	cc                   	int3
ffcb4a9e:	cc                   	int3
ffcb4a9f:	cc                   	int3
ffcb4aa0:	cc                   	int3
ffcb4aa1:	cc                   	int3
ffcb4aa2:	cc                   	int3
ffcb4aa3:	cc                   	int3
ffcb4aa4:	57                   	push   edi
ffcb4aa5:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcb4aa9:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcb4aad:	8a 44 24 10          	mov    al,BYTE PTR [esp+0x10]
ffcb4ab1:	f2 ae                	repnz scas al,BYTE PTR es:[edi]
ffcb4ab3:	8d 47 ff             	lea    eax,[edi-0x1]
ffcb4ab6:	74 02                	je     0xffcb4aba
ffcb4ab8:	89 c8                	mov    eax,ecx
ffcb4aba:	5f                   	pop    edi
ffcb4abb:	c3                   	ret
ffcb4abc:	cc                   	int3
ffcb4abd:	cc                   	int3
ffcb4abe:	cc                   	int3
ffcb4abf:	cc                   	int3
ffcb4ac0:	cc                   	int3
ffcb4ac1:	cc                   	int3
ffcb4ac2:	cc                   	int3
ffcb4ac3:	cc                   	int3
ffcb4ac4:	57                   	push   edi
ffcb4ac5:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcb4ac9:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcb4acd:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcb4ad1:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcb4ad5:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ffcb4ad9:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ffcb4add:	e2 f6                	loop   0xffcb4ad5
ffcb4adf:	89 f8                	mov    eax,edi
ffcb4ae1:	5f                   	pop    edi
ffcb4ae2:	c3                   	ret
ffcb4ae3:	cc                   	int3
ffcb4ae4:	57                   	push   edi
ffcb4ae5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcb4ae9:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcb4aed:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcb4af1:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcb4af3:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcb4af7:	5f                   	pop    edi
ffcb4af8:	c3                   	ret
ffcb4af9:	cc                   	int3
ffcb4afa:	cc                   	int3
ffcb4afb:	cc                   	int3
ffcb4afc:	cc                   	int3
ffcb4afd:	cc                   	int3
ffcb4afe:	cc                   	int3
ffcb4aff:	cc                   	int3
ffcb4b00:	cc                   	int3
ffcb4b01:	cc                   	int3
ffcb4b02:	cc                   	int3
ffcb4b03:	cc                   	int3
ffcb4b04:	57                   	push   edi
ffcb4b05:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcb4b09:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcb4b0d:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcb4b11:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcb4b15:	3b 07                	cmp    eax,DWORD PTR [edi]
ffcb4b17:	8d 7f 08             	lea    edi,[edi+0x8]
ffcb4b1a:	e0 f9                	loopne 0xffcb4b15
ffcb4b1c:	75 07                	jne    0xffcb4b25
ffcb4b1e:	3b 57 fc             	cmp    edx,DWORD PTR [edi-0x4]
ffcb4b21:	e3 02                	jecxz  0xffcb4b25
ffcb4b23:	75 f0                	jne    0xffcb4b15
ffcb4b25:	8d 47 f8             	lea    eax,[edi-0x8]
ffcb4b28:	74 02                	je     0xffcb4b2c
ffcb4b2a:	89 c8                	mov    eax,ecx
ffcb4b2c:	5f                   	pop    edi
ffcb4b2d:	c3                   	ret
ffcb4b2e:	cc                   	int3
ffcb4b2f:	cc                   	int3
ffcb4b30:	cc                   	int3
ffcb4b31:	cc                   	int3
ffcb4b32:	cc                   	int3
ffcb4b33:	cc                   	int3
ffcb4b34:	57                   	push   edi
ffcb4b35:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcb4b39:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcb4b3d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcb4b41:	f2 af                	repnz scas eax,DWORD PTR es:[edi]
ffcb4b43:	8d 47 fc             	lea    eax,[edi-0x4]
ffcb4b46:	74 02                	je     0xffcb4b4a
ffcb4b48:	89 c8                	mov    eax,ecx
ffcb4b4a:	5f                   	pop    edi
ffcb4b4b:	c3                   	ret
ffcb4b4c:	55                   	push   ebp
ffcb4b4d:	8b ec                	mov    ebp,esp
ffcb4b4f:	51                   	push   ecx
ffcb4b50:	51                   	push   ecx
ffcb4b51:	51                   	push   ecx
ffcb4b52:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcb4b55:	33 d2                	xor    edx,edx
ffcb4b57:	50                   	push   eax
ffcb4b58:	51                   	push   ecx
ffcb4b59:	e8 cc 22 00 00       	call   0xffcb6e2a
ffcb4b5e:	59                   	pop    ecx
ffcb4b5f:	59                   	pop    ecx
ffcb4b60:	e8 5a 26 00 00       	call   0xffcb71bf
ffcb4b65:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcb4b69:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb4b6c:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffcb4b70:	59                   	pop    ecx
ffcb4b71:	50                   	push   eax
ffcb4b72:	51                   	push   ecx
ffcb4b73:	b9 24 de cb ff       	mov    ecx,0xffcbde24
ffcb4b78:	e8 09 25 00 00       	call   0xffcb7086
ffcb4b7d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb4b80:	59                   	pop    ecx
ffcb4b81:	59                   	pop    ecx
ffcb4b82:	85 c0                	test   eax,eax
ffcb4b84:	74 17                	je     0xffcb4b9d
ffcb4b86:	ff 10                	call   DWORD PTR [eax]
ffcb4b88:	85 c0                	test   eax,eax
ffcb4b8a:	75 11                	jne    0xffcb4b9d
ffcb4b8c:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcb4b8f:	50                   	push   eax
ffcb4b90:	51                   	push   ecx
ffcb4b91:	b9 84 db cb ff       	mov    ecx,0xffcbdb84
ffcb4b96:	e8 eb 24 00 00       	call   0xffcb7086
ffcb4b9b:	59                   	pop    ecx
ffcb4b9c:	59                   	pop    ecx
ffcb4b9d:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffcb4ba0:	e8 e5 18 00 00       	call   0xffcb648a
ffcb4ba5:	6a 0c                	push   0xc
ffcb4ba7:	59                   	pop    ecx
ffcb4ba8:	e8 9c 24 00 00       	call   0xffcb7049
ffcb4bad:	85 c0                	test   eax,eax
ffcb4baf:	74 18                	je     0xffcb4bc9
ffcb4bb1:	83 60 08 00          	and    DWORD PTR [eax+0x8],0x0
ffcb4bb5:	8b c8                	mov    ecx,eax
ffcb4bb7:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ffcb4bbd:	c7 40 04 c4 da cb ff 	mov    DWORD PTR [eax+0x4],0xffcbdac4
ffcb4bc4:	e8 98 24 00 00       	call   0xffcb7061
ffcb4bc9:	33 c0                	xor    eax,eax
ffcb4bcb:	8b e5                	mov    esp,ebp
ffcb4bcd:	5d                   	pop    ebp
ffcb4bce:	c3                   	ret
ffcb4bcf:	53                   	push   ebx
ffcb4bd0:	55                   	push   ebp
ffcb4bd1:	56                   	push   esi
ffcb4bd2:	57                   	push   edi
ffcb4bd3:	8b f9                	mov    edi,ecx
ffcb4bd5:	bd 08 18 00 00       	mov    ebp,0x1808
ffcb4bda:	8b f7                	mov    esi,edi
ffcb4bdc:	c1 ee 16             	shr    esi,0x16
ffcb4bdf:	81 e7 ff ff 3f 00    	and    edi,0x3fffff
ffcb4be5:	66 8b d5             	mov    dx,bp
ffcb4be8:	ed                   	in     eax,dx
ffcb4be9:	8b d8                	mov    ebx,eax
ffcb4beb:	81 e3 ff ff ff 00    	and    ebx,0xffffff
ffcb4bf1:	03 df                	add    ebx,edi
ffcb4bf3:	bf 00 00 40 00       	mov    edi,0x400000
ffcb4bf8:	66 8b d5             	mov    dx,bp
ffcb4bfb:	ed                   	in     eax,dx
ffcb4bfc:	8b cb                	mov    ecx,ebx
ffcb4bfe:	2b c8                	sub    ecx,eax
ffcb4c00:	f7 c1 00 00 80 00    	test   ecx,0x800000
ffcb4c06:	75 04                	jne    0xffcb4c0c
ffcb4c08:	f3 90                	pause
ffcb4c0a:	eb ec                	jmp    0xffcb4bf8
ffcb4c0c:	8b c6                	mov    eax,esi
ffcb4c0e:	4e                   	dec    esi
ffcb4c0f:	85 c0                	test   eax,eax
ffcb4c11:	75 d2                	jne    0xffcb4be5
ffcb4c13:	5f                   	pop    edi
ffcb4c14:	5e                   	pop    esi
ffcb4c15:	5d                   	pop    ebp
ffcb4c16:	5b                   	pop    ebx
ffcb4c17:	c3                   	ret
ffcb4c18:	55                   	push   ebp
ffcb4c19:	8b ec                	mov    ebp,esp
ffcb4c1b:	83 ec 0c             	sub    esp,0xc
ffcb4c1e:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffcb4c22:	56                   	push   esi
ffcb4c23:	8b f1                	mov    esi,ecx
ffcb4c25:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ffcb4c28:	b9 99 9e 36 00       	mov    ecx,0x369e99
ffcb4c2d:	8b c1                	mov    eax,ecx
ffcb4c2f:	0f af 4d fc          	imul   ecx,DWORD PTR [ebp-0x4]
ffcb4c33:	f7 65 f8             	mul    DWORD PTR [ebp-0x8]
ffcb4c36:	03 d1                	add    edx,ecx
ffcb4c38:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcb4c3b:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffcb4c3e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb4c41:	b9 40 42 0f 00       	mov    ecx,0xf4240
ffcb4c46:	33 d2                	xor    edx,edx
ffcb4c48:	f7 f1                	div    ecx
ffcb4c4a:	50                   	push   eax
ffcb4c4b:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcb4c4e:	f7 f1                	div    ecx
ffcb4c50:	5a                   	pop    edx
ffcb4c51:	8b c8                	mov    ecx,eax
ffcb4c53:	e8 77 ff ff ff       	call   0xffcb4bcf
ffcb4c58:	8b c6                	mov    eax,esi
ffcb4c5a:	5e                   	pop    esi
ffcb4c5b:	8b e5                	mov    esp,ebp
ffcb4c5d:	5d                   	pop    ebp
ffcb4c5e:	c3                   	ret
ffcb4c5f:	55                   	push   ebp
ffcb4c60:	8b ec                	mov    ebp,esp
ffcb4c62:	83 e4 f8             	and    esp,0xfffffff8
ffcb4c65:	51                   	push   ecx
ffcb4c66:	56                   	push   esi
ffcb4c67:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffcb4c6a:	0f b6 4e 02          	movzx  ecx,BYTE PTR [esi+0x2]
ffcb4c6e:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
ffcb4c72:	c1 e1 08             	shl    ecx,0x8
ffcb4c75:	0b c8                	or     ecx,eax
ffcb4c77:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ffcb4c7a:	c1 e1 08             	shl    ecx,0x8
ffcb4c7d:	0b c8                	or     ecx,eax
ffcb4c7f:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
ffcb4c85:	b9 14 dd cb ff       	mov    ecx,0xffcbdd14
ffcb4c8a:	75 23                	jne    0xffcb4caf
ffcb4c8c:	8d 56 08             	lea    edx,[esi+0x8]
ffcb4c8f:	e8 22 23 00 00       	call   0xffcb6fb6
ffcb4c94:	84 c0                	test   al,al
ffcb4c96:	75 07                	jne    0xffcb4c9f
ffcb4c98:	b8 02 00 00 80       	mov    eax,0x80000002
ffcb4c9d:	eb 39                	jmp    0xffcb4cd8
ffcb4c9f:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffcb4ca2:	66 8b 4e 1a          	mov    cx,WORD PTR [esi+0x1a]
ffcb4ca6:	66 89 08             	mov    WORD PTR [eax],cx
ffcb4ca9:	0f b7 4e 18          	movzx  ecx,WORD PTR [esi+0x18]
ffcb4cad:	eb 1a                	jmp    0xffcb4cc9
ffcb4caf:	8d 56 04             	lea    edx,[esi+0x4]
ffcb4cb2:	e8 ff 22 00 00       	call   0xffcb6fb6
ffcb4cb7:	84 c0                	test   al,al
ffcb4cb9:	74 dd                	je     0xffcb4c98
ffcb4cbb:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffcb4cbe:	66 8b 4e 16          	mov    cx,WORD PTR [esi+0x16]
ffcb4cc2:	66 89 08             	mov    WORD PTR [eax],cx
ffcb4cc5:	0f b7 4e 14          	movzx  ecx,WORD PTR [esi+0x14]
ffcb4cc9:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcb4ccc:	03 ce                	add    ecx,esi
ffcb4cce:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcb4cd1:	e8 13 01 00 00       	call   0xffcb4de9
ffcb4cd6:	59                   	pop    ecx
ffcb4cd7:	59                   	pop    ecx
ffcb4cd8:	5e                   	pop    esi
ffcb4cd9:	8b e5                	mov    esp,ebp
ffcb4cdb:	5d                   	pop    ebp
ffcb4cdc:	c3                   	ret
ffcb4cdd:	55                   	push   ebp
ffcb4cde:	8b ec                	mov    ebp,esp
ffcb4ce0:	83 e4 f8             	and    esp,0xfffffff8
ffcb4ce3:	51                   	push   ecx
ffcb4ce4:	56                   	push   esi
ffcb4ce5:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffcb4ce8:	0f b6 4e 02          	movzx  ecx,BYTE PTR [esi+0x2]
ffcb4cec:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
ffcb4cf0:	c1 e1 08             	shl    ecx,0x8
ffcb4cf3:	0b c8                	or     ecx,eax
ffcb4cf5:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ffcb4cf8:	c1 e1 08             	shl    ecx,0x8
ffcb4cfb:	0b c8                	or     ecx,eax
ffcb4cfd:	81 f9 ff ff ff 00    	cmp    ecx,0xffffff
ffcb4d03:	b9 14 dd cb ff       	mov    ecx,0xffcbdd14
ffcb4d08:	75 2a                	jne    0xffcb4d34
ffcb4d0a:	8d 56 08             	lea    edx,[esi+0x8]
ffcb4d0d:	e8 a4 22 00 00       	call   0xffcb6fb6
ffcb4d12:	84 c0                	test   al,al
ffcb4d14:	75 07                	jne    0xffcb4d1d
ffcb4d16:	b8 02 00 00 80       	mov    eax,0x80000002
ffcb4d1b:	eb 55                	jmp    0xffcb4d72
ffcb4d1d:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffcb4d20:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcb4d23:	83 20 00             	and    DWORD PTR [eax],0x0
ffcb4d26:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcb4d29:	0f b7 4e 18          	movzx  ecx,WORD PTR [esi+0x18]
ffcb4d2d:	8b 56 04             	mov    edx,DWORD PTR [esi+0x4]
ffcb4d30:	ff 30                	push   DWORD PTR [eax]
ffcb4d32:	eb 33                	jmp    0xffcb4d67
ffcb4d34:	8d 56 04             	lea    edx,[esi+0x4]
ffcb4d37:	e8 7a 22 00 00       	call   0xffcb6fb6
ffcb4d3c:	84 c0                	test   al,al
ffcb4d3e:	74 d6                	je     0xffcb4d16
ffcb4d40:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffcb4d43:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcb4d46:	83 20 00             	and    DWORD PTR [eax],0x0
ffcb4d49:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcb4d4c:	0f b6 56 02          	movzx  edx,BYTE PTR [esi+0x2]
ffcb4d50:	0f b7 4e 14          	movzx  ecx,WORD PTR [esi+0x14]
ffcb4d54:	c1 e2 08             	shl    edx,0x8
ffcb4d57:	ff 30                	push   DWORD PTR [eax]
ffcb4d59:	0f b6 46 01          	movzx  eax,BYTE PTR [esi+0x1]
ffcb4d5d:	0b d0                	or     edx,eax
ffcb4d5f:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ffcb4d62:	c1 e2 08             	shl    edx,0x8
ffcb4d65:	0b d0                	or     edx,eax
ffcb4d67:	2b d1                	sub    edx,ecx
ffcb4d69:	03 ce                	add    ecx,esi
ffcb4d6b:	e8 a3 00 00 00       	call   0xffcb4e13
ffcb4d70:	59                   	pop    ecx
ffcb4d71:	59                   	pop    ecx
ffcb4d72:	5e                   	pop    esi
ffcb4d73:	8b e5                	mov    esp,ebp
ffcb4d75:	5d                   	pop    ebp
ffcb4d76:	c3                   	ret
ffcb4d77:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffcb4d7b:	56                   	push   esi
ffcb4d7c:	57                   	push   edi
ffcb4d7d:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffcb4d81:	8b 72 0c             	mov    esi,DWORD PTR [edx+0xc]
ffcb4d84:	3b f7                	cmp    esi,edi
ffcb4d86:	72 10                	jb     0xffcb4d98
ffcb4d88:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffcb4d8b:	2b f7                	sub    esi,edi
ffcb4d8d:	89 72 0c             	mov    DWORD PTR [edx+0xc],esi
ffcb4d90:	8d 0c 38             	lea    ecx,[eax+edi*1]
ffcb4d93:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
ffcb4d96:	eb 02                	jmp    0xffcb4d9a
ffcb4d98:	33 c0                	xor    eax,eax
ffcb4d9a:	5f                   	pop    edi
ffcb4d9b:	5e                   	pop    esi
ffcb4d9c:	c3                   	ret
ffcb4d9d:	c3                   	ret
ffcb4d9e:	55                   	push   ebp
ffcb4d9f:	8b ec                	mov    ebp,esp
ffcb4da1:	51                   	push   ecx
ffcb4da2:	51                   	push   ecx
ffcb4da3:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcb4da7:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffcb4dab:	53                   	push   ebx
ffcb4dac:	56                   	push   esi
ffcb4dad:	57                   	push   edi
ffcb4dae:	6a 0c                	push   0xc
ffcb4db0:	8b d9                	mov    ebx,ecx
ffcb4db2:	5f                   	pop    edi
ffcb4db3:	b1 08                	mov    cl,0x8
ffcb4db5:	33 c0                	xor    eax,eax
ffcb4db7:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ffcb4dba:	f6 c1 20             	test   cl,0x20
ffcb4dbd:	75 05                	jne    0xffcb4dc4
ffcb4dbf:	8b c2                	mov    eax,edx
ffcb4dc1:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffcb4dc4:	0f a5 c2             	shld   edx,eax,cl
ffcb4dc7:	d3 e0                	shl    eax,cl
ffcb4dc9:	8b c8                	mov    ecx,eax
ffcb4dcb:	8b f2                	mov    esi,edx
ffcb4dcd:	0f b6 04 1f          	movzx  eax,BYTE PTR [edi+ebx*1]
ffcb4dd1:	99                   	cdq
ffcb4dd2:	03 c1                	add    eax,ecx
ffcb4dd4:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcb4dd7:	13 d6                	adc    edx,esi
ffcb4dd9:	4f                   	dec    edi
ffcb4dda:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffcb4ddd:	83 ff 05             	cmp    edi,0x5
ffcb4de0:	7d d1                	jge    0xffcb4db3
ffcb4de2:	5f                   	pop    edi
ffcb4de3:	5e                   	pop    esi
ffcb4de4:	5b                   	pop    ebx
ffcb4de5:	8b e5                	mov    esp,ebp
ffcb4de7:	5d                   	pop    ebp
ffcb4de8:	c3                   	ret
ffcb4de9:	51                   	push   ecx
ffcb4dea:	e8 af ff ff ff       	call   0xffcb4d9e
ffcb4def:	85 d2                	test   edx,edx
ffcb4df1:	75 19                	jne    0xffcb4e0c
ffcb4df3:	83 f8 ff             	cmp    eax,0xffffffff
ffcb4df6:	77 14                	ja     0xffcb4e0c
ffcb4df8:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffcb4dfc:	89 01                	mov    DWORD PTR [ecx],eax
ffcb4dfe:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcb4e02:	c7 00 00 00 01 00    	mov    DWORD PTR [eax],0x10000
ffcb4e08:	33 c0                	xor    eax,eax
ffcb4e0a:	59                   	pop    ecx
ffcb4e0b:	c3                   	ret
ffcb4e0c:	b8 03 00 00 80       	mov    eax,0x80000003
ffcb4e11:	59                   	pop    ecx
ffcb4e12:	c3                   	ret
ffcb4e13:	55                   	push   ebp
ffcb4e14:	8b ec                	mov    ebp,esp
ffcb4e16:	83 ec 18             	sub    esp,0x18
ffcb4e19:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcb4e1c:	56                   	push   esi
ffcb4e1d:	57                   	push   edi
ffcb4e1e:	8b f2                	mov    esi,edx
ffcb4e20:	c7 45 e8 77 4d cb ff 	mov    DWORD PTR [ebp-0x18],0xffcb4d77
ffcb4e27:	8b f9                	mov    edi,ecx
ffcb4e29:	c7 45 ec 9d 4d cb ff 	mov    DWORD PTR [ebp-0x14],0xffcb4d9d
ffcb4e30:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcb4e33:	c7 45 f4 00 00 01 00 	mov    DWORD PTR [ebp-0xc],0x10000
ffcb4e3a:	e8 5f ff ff ff       	call   0xffcb4d9e
ffcb4e3f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb4e42:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcb4e45:	8d 46 f3             	lea    eax,[esi-0xd]
ffcb4e48:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
ffcb4e4b:	8d 45 e8             	lea    eax,[ebp-0x18]
ffcb4e4e:	50                   	push   eax
ffcb4e4f:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcb4e52:	50                   	push   eax
ffcb4e53:	51                   	push   ecx
ffcb4e54:	51                   	push   ecx
ffcb4e55:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcb4e58:	8d 45 0c             	lea    eax,[ebp+0xc]
ffcb4e5b:	57                   	push   edi
ffcb4e5c:	50                   	push   eax
ffcb4e5d:	8d 47 0d             	lea    eax,[edi+0xd]
ffcb4e60:	50                   	push   eax
ffcb4e61:	e8 9c 14 00 00       	call   0xffcb6302
ffcb4e66:	83 c4 1c             	add    esp,0x1c
ffcb4e69:	f7 d8                	neg    eax
ffcb4e6b:	1b c0                	sbb    eax,eax
ffcb4e6d:	25 02 00 00 80       	and    eax,0x80000002
ffcb4e72:	5f                   	pop    edi
ffcb4e73:	5e                   	pop    esi
ffcb4e74:	8b e5                	mov    esp,ebp
ffcb4e76:	5d                   	pop    ebp
ffcb4e77:	c3                   	ret
ffcb4e78:	83 ec 54             	sub    esp,0x54
ffcb4e7b:	53                   	push   ebx
ffcb4e7c:	55                   	push   ebp
ffcb4e7d:	56                   	push   esi
ffcb4e7e:	57                   	push   edi
ffcb4e7f:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
ffcb4e83:	8b d9                	mov    ebx,ecx
ffcb4e85:	89 5c 24 44          	mov    DWORD PTR [esp+0x44],ebx
ffcb4e89:	8b 43 0c             	mov    eax,DWORD PTR [ebx+0xc]
ffcb4e8c:	8a 4b 02             	mov    cl,BYTE PTR [ebx+0x2]
ffcb4e8f:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcb4e93:	8b 43 40             	mov    eax,DWORD PTR [ebx+0x40]
ffcb4e96:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcb4e9a:	8b 43 30             	mov    eax,DWORD PTR [ebx+0x30]
ffcb4e9d:	0f b6 2b             	movzx  ebp,BYTE PTR [ebx]
ffcb4ea0:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffcb4ea4:	8b 43 34             	mov    eax,DWORD PTR [ebx+0x34]
ffcb4ea7:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ffcb4eab:	8b 43 38             	mov    eax,DWORD PTR [ebx+0x38]
ffcb4eae:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ffcb4eb2:	8b 43 3c             	mov    eax,DWORD PTR [ebx+0x3c]
ffcb4eb5:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ffcb4eb9:	33 c0                	xor    eax,eax
ffcb4ebb:	8b 7b 20             	mov    edi,DWORD PTR [ebx+0x20]
ffcb4ebe:	40                   	inc    eax
ffcb4ebf:	8b 73 24             	mov    esi,DWORD PTR [ebx+0x24]
ffcb4ec2:	d3 e0                	shl    eax,cl
ffcb4ec4:	8a 4b 01             	mov    cl,BYTE PTR [ebx+0x1]
ffcb4ec7:	48                   	dec    eax
ffcb4ec8:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
ffcb4ecc:	b8 00 01 00 00       	mov    eax,0x100
ffcb4ed1:	8b d0                	mov    edx,eax
ffcb4ed3:	d3 e2                	shl    edx,cl
ffcb4ed5:	8b cd                	mov    ecx,ebp
ffcb4ed7:	d3 e8                	shr    eax,cl
ffcb4ed9:	8b 4b 2c             	mov    ecx,DWORD PTR [ebx+0x2c]
ffcb4edc:	2b d0                	sub    edx,eax
ffcb4ede:	8b 43 10             	mov    eax,DWORD PTR [ebx+0x10]
ffcb4ee1:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffcb4ee5:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ffcb4ee8:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ffcb4eec:	8b 43 18             	mov    eax,DWORD PTR [ebx+0x18]
ffcb4eef:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
ffcb4ef3:	33 c9                	xor    ecx,ecx
ffcb4ef5:	89 54 24 54          	mov    DWORD PTR [esp+0x54],edx
ffcb4ef9:	8b 53 1c             	mov    edx,DWORD PTR [ebx+0x1c]
ffcb4efc:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcb4f00:	8b 43 28             	mov    eax,DWORD PTR [ebx+0x28]
ffcb4f03:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcb4f07:	89 6c 24 58          	mov    DWORD PTR [esp+0x58],ebp
ffcb4f0b:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcb4f0f:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ffcb4f13:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ffcb4f17:	8b e8                	mov    ebp,eax
ffcb4f19:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcb4f1d:	23 6c 24 50          	and    ebp,DWORD PTR [esp+0x50]
ffcb4f21:	c1 e5 04             	shl    ebp,0x4
ffcb4f24:	03 dd                	add    ebx,ebp
ffcb4f26:	0f b7 8c 58 00 fe ff 	movzx  ecx,WORD PTR [eax+ebx*2-0x200]
ffcb4f2d:	ff 
ffcb4f2e:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcb4f34:	73 10                	jae    0xffcb4f46
ffcb4f36:	0f b6 02             	movzx  eax,BYTE PTR [edx]
ffcb4f39:	c1 e6 08             	shl    esi,0x8
ffcb4f3c:	c1 e7 08             	shl    edi,0x8
ffcb4f3f:	0b f0                	or     esi,eax
ffcb4f41:	42                   	inc    edx
ffcb4f42:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ffcb4f46:	8b c7                	mov    eax,edi
ffcb4f48:	c1 e8 0b             	shr    eax,0xb
ffcb4f4b:	0f af c1             	imul   eax,ecx
ffcb4f4e:	3b f0                	cmp    esi,eax
ffcb4f50:	0f 83 bc 01 00 00    	jae    0xffcb5112
ffcb4f56:	8b f8                	mov    edi,eax
ffcb4f58:	b8 00 08 00 00       	mov    eax,0x800
ffcb4f5d:	2b c1                	sub    eax,ecx
ffcb4f5f:	c1 e8 05             	shr    eax,0x5
ffcb4f62:	03 c1                	add    eax,ecx
ffcb4f64:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcb4f68:	66 89 84 59 00 fe ff 	mov    WORD PTR [ecx+ebx*2-0x200],ax
ffcb4f6f:	ff 
ffcb4f70:	8d 99 80 02 00 00    	lea    ebx,[ecx+0x280]
ffcb4f76:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcb4f7a:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
ffcb4f7e:	85 c9                	test   ecx,ecx
ffcb4f80:	75 06                	jne    0xffcb4f88
ffcb4f82:	39 4c 24 48          	cmp    DWORD PTR [esp+0x48],ecx
ffcb4f86:	74 37                	je     0xffcb4fbf
ffcb4f88:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ffcb4f8c:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffcb4f90:	85 ed                	test   ebp,ebp
ffcb4f92:	74 02                	je     0xffcb4f96
ffcb4f94:	8b c5                	mov    eax,ebp
ffcb4f96:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
ffcb4f9a:	0f b6 54 10 ff       	movzx  edx,BYTE PTR [eax+edx*1-0x1]
ffcb4f9f:	8b c1                	mov    eax,ecx
ffcb4fa1:	8b 4c 24 58          	mov    ecx,DWORD PTR [esp+0x58]
ffcb4fa5:	c1 e0 08             	shl    eax,0x8
ffcb4fa8:	03 d0                	add    edx,eax
ffcb4faa:	23 54 24 54          	and    edx,DWORD PTR [esp+0x54]
ffcb4fae:	d3 e2                	shl    edx,cl
ffcb4fb0:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcb4fb4:	6b c2 06             	imul   eax,edx,0x6
ffcb4fb7:	03 d8                	add    ebx,eax
ffcb4fb9:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
ffcb4fbd:	eb 04                	jmp    0xffcb4fc3
ffcb4fbf:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ffcb4fc3:	41                   	inc    ecx
ffcb4fc4:	89 4c 24 20          	mov    DWORD PTR [esp+0x20],ecx
ffcb4fc8:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcb4fcc:	83 f9 07             	cmp    ecx,0x7
ffcb4fcf:	73 75                	jae    0xffcb5046
ffcb4fd1:	83 f9 04             	cmp    ecx,0x4
ffcb4fd4:	73 04                	jae    0xffcb4fda
ffcb4fd6:	8b c1                	mov    eax,ecx
ffcb4fd8:	eb 03                	jmp    0xffcb4fdd
ffcb4fda:	6a 03                	push   0x3
ffcb4fdc:	58                   	pop    eax
ffcb4fdd:	2b c8                	sub    ecx,eax
ffcb4fdf:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffcb4fe3:	33 c9                	xor    ecx,ecx
ffcb4fe5:	41                   	inc    ecx
ffcb4fe6:	03 c9                	add    ecx,ecx
ffcb4fe8:	0f b7 14 19          	movzx  edx,WORD PTR [ecx+ebx*1]
ffcb4fec:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcb4ff2:	73 15                	jae    0xffcb5009
ffcb4ff4:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
ffcb4ff8:	c1 e6 08             	shl    esi,0x8
ffcb4ffb:	c1 e7 08             	shl    edi,0x8
ffcb4ffe:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcb5002:	0b f0                	or     esi,eax
ffcb5004:	45                   	inc    ebp
ffcb5005:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ffcb5009:	8b c7                	mov    eax,edi
ffcb500b:	c1 e8 0b             	shr    eax,0xb
ffcb500e:	0f af c2             	imul   eax,edx
ffcb5011:	3b f0                	cmp    esi,eax
ffcb5013:	73 14                	jae    0xffcb5029
ffcb5015:	8b f8                	mov    edi,eax
ffcb5017:	b8 00 08 00 00       	mov    eax,0x800
ffcb501c:	2b c2                	sub    eax,edx
ffcb501e:	c1 e8 05             	shr    eax,0x5
ffcb5021:	03 c2                	add    eax,edx
ffcb5023:	66 89 04 19          	mov    WORD PTR [ecx+ebx*1],ax
ffcb5027:	eb 10                	jmp    0xffcb5039
ffcb5029:	2b f8                	sub    edi,eax
ffcb502b:	2b f0                	sub    esi,eax
ffcb502d:	8b c2                	mov    eax,edx
ffcb502f:	c1 e8 05             	shr    eax,0x5
ffcb5032:	2b d0                	sub    edx,eax
ffcb5034:	66 89 14 19          	mov    WORD PTR [ecx+ebx*1],dx
ffcb5038:	41                   	inc    ecx
ffcb5039:	81 f9 00 01 00 00    	cmp    ecx,0x100
ffcb503f:	72 a5                	jb     0xffcb4fe6
ffcb5041:	e9 bb 00 00 00       	jmp    0xffcb5101
ffcb5046:	3b 6c 24 28          	cmp    ebp,DWORD PTR [esp+0x28]
ffcb504a:	8b 54 24 2c          	mov    edx,DWORD PTR [esp+0x2c]
ffcb504e:	1b c0                	sbb    eax,eax
ffcb5050:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
ffcb5054:	2b 44 24 28          	sub    eax,DWORD PTR [esp+0x28]
ffcb5058:	03 c5                	add    eax,ebp
ffcb505a:	83 f9 0a             	cmp    ecx,0xa
ffcb505d:	bd 00 01 00 00       	mov    ebp,0x100
ffcb5062:	0f b6 14 10          	movzx  edx,BYTE PTR [eax+edx*1]
ffcb5066:	1b c0                	sbb    eax,eax
ffcb5068:	83 e0 fd             	and    eax,0xfffffffd
ffcb506b:	83 c0 06             	add    eax,0x6
ffcb506e:	2b c8                	sub    ecx,eax
ffcb5070:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffcb5074:	33 c9                	xor    ecx,ecx
ffcb5076:	41                   	inc    ecx
ffcb5077:	03 d2                	add    edx,edx
ffcb5079:	8b c5                	mov    eax,ebp
ffcb507b:	23 ea                	and    ebp,edx
ffcb507d:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
ffcb5081:	89 54 24 60          	mov    DWORD PTR [esp+0x60],edx
ffcb5085:	8d 1c 28             	lea    ebx,[eax+ebp*1]
ffcb5088:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ffcb508c:	03 d9                	add    ebx,ecx
ffcb508e:	0f b7 14 58          	movzx  edx,WORD PTR [eax+ebx*2]
ffcb5092:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcb5098:	73 13                	jae    0xffcb50ad
ffcb509a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcb509e:	c1 e6 08             	shl    esi,0x8
ffcb50a1:	c1 e7 08             	shl    edi,0x8
ffcb50a4:	0f b6 00             	movzx  eax,BYTE PTR [eax]
ffcb50a7:	0b f0                	or     esi,eax
ffcb50a9:	ff 44 24 10          	inc    DWORD PTR [esp+0x10]
ffcb50ad:	8b c7                	mov    eax,edi
ffcb50af:	c1 e8 0b             	shr    eax,0xb
ffcb50b2:	0f af c2             	imul   eax,edx
ffcb50b5:	3b f0                	cmp    esi,eax
ffcb50b7:	73 1e                	jae    0xffcb50d7
ffcb50b9:	8b f8                	mov    edi,eax
ffcb50bb:	03 c9                	add    ecx,ecx
ffcb50bd:	b8 00 08 00 00       	mov    eax,0x800
ffcb50c2:	2b c2                	sub    eax,edx
ffcb50c4:	c1 e8 05             	shr    eax,0x5
ffcb50c7:	03 c2                	add    eax,edx
ffcb50c9:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
ffcb50cd:	33 6c 24 5c          	xor    ebp,DWORD PTR [esp+0x5c]
ffcb50d1:	66 89 04 5a          	mov    WORD PTR [edx+ebx*2],ax
ffcb50d5:	eb 1a                	jmp    0xffcb50f1
ffcb50d7:	2b f8                	sub    edi,eax
ffcb50d9:	8d 0c 4d 01 00 00 00 	lea    ecx,[ecx*2+0x1]
ffcb50e0:	2b f0                	sub    esi,eax
ffcb50e2:	8b c2                	mov    eax,edx
ffcb50e4:	c1 e8 05             	shr    eax,0x5
ffcb50e7:	2b d0                	sub    edx,eax
ffcb50e9:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ffcb50ed:	66 89 14 58          	mov    WORD PTR [eax+ebx*2],dx
ffcb50f1:	8b 54 24 60          	mov    edx,DWORD PTR [esp+0x60]
ffcb50f5:	81 f9 00 01 00 00    	cmp    ecx,0x100
ffcb50fb:	0f 82 76 ff ff ff    	jb     0xffcb5077
ffcb5101:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ffcb5105:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcb5109:	88 0c 28             	mov    BYTE PTR [eax+ebp*1],cl
ffcb510c:	45                   	inc    ebp
ffcb510d:	e9 55 07 00 00       	jmp    0xffcb5867
ffcb5112:	2b f8                	sub    edi,eax
ffcb5114:	2b f0                	sub    esi,eax
ffcb5116:	8b c1                	mov    eax,ecx
ffcb5118:	c1 e8 05             	shr    eax,0x5
ffcb511b:	2b c8                	sub    ecx,eax
ffcb511d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcb5121:	66 89 8c 58 00 fe ff 	mov    WORD PTR [eax+ebx*2-0x200],cx
ffcb5128:	ff 
ffcb5129:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb512d:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcb5131:	0f b7 4c 41 20       	movzx  ecx,WORD PTR [ecx+eax*2+0x20]
ffcb5136:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcb513c:	73 10                	jae    0xffcb514e
ffcb513e:	0f b6 02             	movzx  eax,BYTE PTR [edx]
ffcb5141:	c1 e6 08             	shl    esi,0x8
ffcb5144:	c1 e7 08             	shl    edi,0x8
ffcb5147:	0b f0                	or     esi,eax
ffcb5149:	42                   	inc    edx
ffcb514a:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ffcb514e:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcb5152:	8b c7                	mov    eax,edi
ffcb5154:	c1 e8 0b             	shr    eax,0xb
ffcb5157:	0f af c1             	imul   eax,ecx
ffcb515a:	3b f0                	cmp    esi,eax
ffcb515c:	73 29                	jae    0xffcb5187
ffcb515e:	8b f8                	mov    edi,eax
ffcb5160:	b8 00 08 00 00       	mov    eax,0x800
ffcb5165:	2b c1                	sub    eax,ecx
ffcb5167:	c1 e8 05             	shr    eax,0x5
ffcb516a:	03 c1                	add    eax,ecx
ffcb516c:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcb5170:	66 89 44 4a 20       	mov    WORD PTR [edx+ecx*2+0x20],ax
ffcb5175:	83 c1 0c             	add    ecx,0xc
ffcb5178:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffcb517c:	8d 8a 00 fa ff ff    	lea    ecx,[edx-0x600]
ffcb5182:	e9 1f 02 00 00       	jmp    0xffcb53a6
ffcb5187:	2b f8                	sub    edi,eax
ffcb5189:	2b f0                	sub    esi,eax
ffcb518b:	8b c1                	mov    eax,ecx
ffcb518d:	c1 e8 05             	shr    eax,0x5
ffcb5190:	2b c8                	sub    ecx,eax
ffcb5192:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb5196:	66 89 4c 42 20       	mov    WORD PTR [edx+eax*2+0x20],cx
ffcb519b:	0f b7 54 42 38       	movzx  edx,WORD PTR [edx+eax*2+0x38]
ffcb51a0:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcb51a6:	73 14                	jae    0xffcb51bc
ffcb51a8:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb51ac:	c1 e6 08             	shl    esi,0x8
ffcb51af:	c1 e7 08             	shl    edi,0x8
ffcb51b2:	0f b6 01             	movzx  eax,BYTE PTR [ecx]
ffcb51b5:	0b f0                	or     esi,eax
ffcb51b7:	41                   	inc    ecx
ffcb51b8:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcb51bc:	8b cf                	mov    ecx,edi
ffcb51be:	c1 e9 0b             	shr    ecx,0xb
ffcb51c1:	0f af ca             	imul   ecx,edx
ffcb51c4:	3b f1                	cmp    esi,ecx
ffcb51c6:	0f 83 ce 00 00 00    	jae    0xffcb529a
ffcb51cc:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ffcb51d0:	b8 00 08 00 00       	mov    eax,0x800
ffcb51d5:	2b c2                	sub    eax,edx
ffcb51d7:	8b f9                	mov    edi,ecx
ffcb51d9:	c1 e8 05             	shr    eax,0x5
ffcb51dc:	03 c2                	add    eax,edx
ffcb51de:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffcb51e2:	66 89 44 53 38       	mov    WORD PTR [ebx+edx*2+0x38],ax
ffcb51e7:	8d 1c 2a             	lea    ebx,[edx+ebp*1]
ffcb51ea:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcb51ee:	0f b7 94 58 00 f4 ff 	movzx  edx,WORD PTR [eax+ebx*2-0xc00]
ffcb51f5:	ff 
ffcb51f6:	81 f9 00 00 00 01    	cmp    ecx,0x1000000
ffcb51fc:	73 14                	jae    0xffcb5212
ffcb51fe:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb5202:	c1 e6 08             	shl    esi,0x8
ffcb5205:	c1 e7 08             	shl    edi,0x8
ffcb5208:	0f b6 01             	movzx  eax,BYTE PTR [ecx]
ffcb520b:	0b f0                	or     esi,eax
ffcb520d:	41                   	inc    ecx
ffcb520e:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcb5212:	8b c7                	mov    eax,edi
ffcb5214:	c1 e8 0b             	shr    eax,0xb
ffcb5217:	0f af c2             	imul   eax,edx
ffcb521a:	3b f0                	cmp    esi,eax
ffcb521c:	73 5c                	jae    0xffcb527a
ffcb521e:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ffcb5222:	8b f8                	mov    edi,eax
ffcb5224:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcb5228:	b8 00 08 00 00       	mov    eax,0x800
ffcb522d:	2b c2                	sub    eax,edx
ffcb522f:	c1 e8 05             	shr    eax,0x5
ffcb5232:	03 c2                	add    eax,edx
ffcb5234:	3b 6c 24 28          	cmp    ebp,DWORD PTR [esp+0x28]
ffcb5238:	66 89 84 59 00 f4 ff 	mov    WORD PTR [ecx+ebx*2-0xc00],ax
ffcb523f:	ff 
ffcb5240:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ffcb5244:	1b c0                	sbb    eax,eax
ffcb5246:	23 44 24 30          	and    eax,DWORD PTR [esp+0x30]
ffcb524a:	2b 44 24 28          	sub    eax,DWORD PTR [esp+0x28]
ffcb524e:	03 c5                	add    eax,ebp
ffcb5250:	8a 04 08             	mov    al,BYTE PTR [eax+ecx*1]
ffcb5253:	88 04 29             	mov    BYTE PTR [ecx+ebp*1],al
ffcb5256:	45                   	inc    ebp
ffcb5257:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcb525b:	40                   	inc    eax
ffcb525c:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ffcb5260:	83 7c 24 18 07       	cmp    DWORD PTR [esp+0x18],0x7
ffcb5265:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcb5269:	1b db                	sbb    ebx,ebx
ffcb526b:	83 e3 fe             	and    ebx,0xfffffffe
ffcb526e:	83 c3 0b             	add    ebx,0xb
ffcb5271:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ffcb5275:	e9 f9 05 00 00       	jmp    0xffcb5873
ffcb527a:	2b f8                	sub    edi,eax
ffcb527c:	2b f0                	sub    esi,eax
ffcb527e:	8b c2                	mov    eax,edx
ffcb5280:	c1 e8 05             	shr    eax,0x5
ffcb5283:	2b d0                	sub    edx,eax
ffcb5285:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcb5289:	66 89 94 58 00 f4 ff 	mov    WORD PTR [eax+ebx*2-0xc00],dx
ffcb5290:	ff 
ffcb5291:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcb5295:	e9 f7 00 00 00       	jmp    0xffcb5391
ffcb529a:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcb529e:	8b c2                	mov    eax,edx
ffcb52a0:	c1 e8 05             	shr    eax,0x5
ffcb52a3:	2b f9                	sub    edi,ecx
ffcb52a5:	2b d0                	sub    edx,eax
ffcb52a7:	2b f1                	sub    esi,ecx
ffcb52a9:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcb52ad:	66 89 54 58 38       	mov    WORD PTR [eax+ebx*2+0x38],dx
ffcb52b2:	0f b7 4c 58 50       	movzx  ecx,WORD PTR [eax+ebx*2+0x50]
ffcb52b7:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcb52bb:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcb52c1:	73 10                	jae    0xffcb52d3
ffcb52c3:	0f b6 02             	movzx  eax,BYTE PTR [edx]
ffcb52c6:	c1 e6 08             	shl    esi,0x8
ffcb52c9:	c1 e7 08             	shl    edi,0x8
ffcb52cc:	0b f0                	or     esi,eax
ffcb52ce:	42                   	inc    edx
ffcb52cf:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ffcb52d3:	8b c7                	mov    eax,edi
ffcb52d5:	c1 e8 0b             	shr    eax,0xb
ffcb52d8:	0f af c1             	imul   eax,ecx
ffcb52db:	3b f0                	cmp    esi,eax
ffcb52dd:	73 20                	jae    0xffcb52ff
ffcb52df:	8b f8                	mov    edi,eax
ffcb52e1:	b8 00 08 00 00       	mov    eax,0x800
ffcb52e6:	2b c1                	sub    eax,ecx
ffcb52e8:	c1 e8 05             	shr    eax,0x5
ffcb52eb:	03 c1                	add    eax,ecx
ffcb52ed:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcb52f1:	66 89 44 59 50       	mov    WORD PTR [ecx+ebx*2+0x50],ax
ffcb52f6:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcb52fa:	e9 82 00 00 00       	jmp    0xffcb5381
ffcb52ff:	2b f8                	sub    edi,eax
ffcb5301:	2b f0                	sub    esi,eax
ffcb5303:	8b c1                	mov    eax,ecx
ffcb5305:	c1 e8 05             	shr    eax,0x5
ffcb5308:	2b c8                	sub    ecx,eax
ffcb530a:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcb530e:	66 89 4c 58 50       	mov    WORD PTR [eax+ebx*2+0x50],cx
ffcb5313:	0f b7 4c 58 68       	movzx  ecx,WORD PTR [eax+ebx*2+0x68]
ffcb5318:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcb531e:	73 10                	jae    0xffcb5330
ffcb5320:	0f b6 02             	movzx  eax,BYTE PTR [edx]
ffcb5323:	c1 e6 08             	shl    esi,0x8
ffcb5326:	c1 e7 08             	shl    edi,0x8
ffcb5329:	0b f0                	or     esi,eax
ffcb532b:	42                   	inc    edx
ffcb532c:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ffcb5330:	8b c7                	mov    eax,edi
ffcb5332:	c1 e8 0b             	shr    eax,0xb
ffcb5335:	0f af c1             	imul   eax,ecx
ffcb5338:	3b f0                	cmp    esi,eax
ffcb533a:	73 1d                	jae    0xffcb5359
ffcb533c:	8b f8                	mov    edi,eax
ffcb533e:	b8 00 08 00 00       	mov    eax,0x800
ffcb5343:	2b c1                	sub    eax,ecx
ffcb5345:	c1 e8 05             	shr    eax,0x5
ffcb5348:	03 c1                	add    eax,ecx
ffcb534a:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcb534e:	66 89 44 59 68       	mov    WORD PTR [ecx+ebx*2+0x68],ax
ffcb5353:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ffcb5357:	eb 20                	jmp    0xffcb5379
ffcb5359:	2b f8                	sub    edi,eax
ffcb535b:	2b f0                	sub    esi,eax
ffcb535d:	8b c1                	mov    eax,ecx
ffcb535f:	c1 e8 05             	shr    eax,0x5
ffcb5362:	2b c8                	sub    ecx,eax
ffcb5364:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcb5368:	66 89 4c 58 68       	mov    WORD PTR [eax+ebx*2+0x68],cx
ffcb536d:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ffcb5371:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ffcb5375:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
ffcb5379:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ffcb537d:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
ffcb5381:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffcb5385:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffcb5389:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcb538d:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
ffcb5391:	83 fb 07             	cmp    ebx,0x7
ffcb5394:	8d 88 00 f6 ff ff    	lea    ecx,[eax-0xa00]
ffcb539a:	1b db                	sbb    ebx,ebx
ffcb539c:	83 e3 fd             	and    ebx,0xfffffffd
ffcb539f:	83 c3 0b             	add    ebx,0xb
ffcb53a2:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ffcb53a6:	0f b7 11             	movzx  edx,WORD PTR [ecx]
ffcb53a9:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ffcb53ad:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcb53b3:	73 10                	jae    0xffcb53c5
ffcb53b5:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
ffcb53b8:	c1 e6 08             	shl    esi,0x8
ffcb53bb:	c1 e7 08             	shl    edi,0x8
ffcb53be:	0b f0                	or     esi,eax
ffcb53c0:	43                   	inc    ebx
ffcb53c1:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ffcb53c5:	8b c7                	mov    eax,edi
ffcb53c7:	c1 e8 0b             	shr    eax,0xb
ffcb53ca:	0f af c2             	imul   eax,edx
ffcb53cd:	3b f0                	cmp    esi,eax
ffcb53cf:	73 1b                	jae    0xffcb53ec
ffcb53d1:	8b f8                	mov    edi,eax
ffcb53d3:	b8 00 08 00 00       	mov    eax,0x800
ffcb53d8:	2b c2                	sub    eax,edx
ffcb53da:	c1 e8 05             	shr    eax,0x5
ffcb53dd:	03 c2                	add    eax,edx
ffcb53df:	33 db                	xor    ebx,ebx
ffcb53e1:	66 89 01             	mov    WORD PTR [ecx],ax
ffcb53e4:	6a 08                	push   0x8
ffcb53e6:	8d 14 69             	lea    edx,[ecx+ebp*2]
ffcb53e9:	5d                   	pop    ebp
ffcb53ea:	eb 6d                	jmp    0xffcb5459
ffcb53ec:	2b f8                	sub    edi,eax
ffcb53ee:	2b f0                	sub    esi,eax
ffcb53f0:	8b c2                	mov    eax,edx
ffcb53f2:	c1 e8 05             	shr    eax,0x5
ffcb53f5:	2b d0                	sub    edx,eax
ffcb53f7:	66 89 11             	mov    WORD PTR [ecx],dx
ffcb53fa:	0f b7 51 10          	movzx  edx,WORD PTR [ecx+0x10]
ffcb53fe:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcb5404:	73 10                	jae    0xffcb5416
ffcb5406:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
ffcb5409:	c1 e6 08             	shl    esi,0x8
ffcb540c:	c1 e7 08             	shl    edi,0x8
ffcb540f:	0b f0                	or     esi,eax
ffcb5411:	43                   	inc    ebx
ffcb5412:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ffcb5416:	8b c7                	mov    eax,edi
ffcb5418:	c1 e8 0b             	shr    eax,0xb
ffcb541b:	0f af c2             	imul   eax,edx
ffcb541e:	3b f0                	cmp    esi,eax
ffcb5420:	73 1a                	jae    0xffcb543c
ffcb5422:	8b f8                	mov    edi,eax
ffcb5424:	b8 00 08 00 00       	mov    eax,0x800
ffcb5429:	2b c2                	sub    eax,edx
ffcb542b:	c1 e8 05             	shr    eax,0x5
ffcb542e:	03 c2                	add    eax,edx
ffcb5430:	83 c5 08             	add    ebp,0x8
ffcb5433:	6a 08                	push   0x8
ffcb5435:	66 89 41 10          	mov    WORD PTR [ecx+0x10],ax
ffcb5439:	5b                   	pop    ebx
ffcb543a:	eb a8                	jmp    0xffcb53e4
ffcb543c:	2b f8                	sub    edi,eax
ffcb543e:	2b f0                	sub    esi,eax
ffcb5440:	8b c2                	mov    eax,edx
ffcb5442:	bd 00 01 00 00       	mov    ebp,0x100
ffcb5447:	c1 e8 05             	shr    eax,0x5
ffcb544a:	2b d0                	sub    edx,eax
ffcb544c:	6a 10                	push   0x10
ffcb544e:	66 89 51 10          	mov    WORD PTR [ecx+0x10],dx
ffcb5452:	8d 91 00 02 00 00    	lea    edx,[ecx+0x200]
ffcb5458:	5b                   	pop    ebx
ffcb5459:	33 c0                	xor    eax,eax
ffcb545b:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
ffcb545f:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ffcb5463:	40                   	inc    eax
ffcb5464:	03 c0                	add    eax,eax
ffcb5466:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcb546a:	0f b7 0c 10          	movzx  ecx,WORD PTR [eax+edx*1]
ffcb546e:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcb5474:	73 0c                	jae    0xffcb5482
ffcb5476:	0f b6 03             	movzx  eax,BYTE PTR [ebx]
ffcb5479:	c1 e6 08             	shl    esi,0x8
ffcb547c:	c1 e7 08             	shl    edi,0x8
ffcb547f:	0b f0                	or     esi,eax
ffcb5481:	43                   	inc    ebx
ffcb5482:	8b c7                	mov    eax,edi
ffcb5484:	c1 e8 0b             	shr    eax,0xb
ffcb5487:	0f af c1             	imul   eax,ecx
ffcb548a:	3b f0                	cmp    esi,eax
ffcb548c:	73 1a                	jae    0xffcb54a8
ffcb548e:	8b f8                	mov    edi,eax
ffcb5490:	b8 00 08 00 00       	mov    eax,0x800
ffcb5495:	2b c1                	sub    eax,ecx
ffcb5497:	c1 e8 05             	shr    eax,0x5
ffcb549a:	03 c1                	add    eax,ecx
ffcb549c:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffcb54a0:	66 89 04 11          	mov    WORD PTR [ecx+edx*1],ax
ffcb54a4:	8b c1                	mov    eax,ecx
ffcb54a6:	eb 14                	jmp    0xffcb54bc
ffcb54a8:	2b f8                	sub    edi,eax
ffcb54aa:	2b f0                	sub    esi,eax
ffcb54ac:	8b c1                	mov    eax,ecx
ffcb54ae:	c1 e8 05             	shr    eax,0x5
ffcb54b1:	2b c8                	sub    ecx,eax
ffcb54b3:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcb54b7:	66 89 0c 10          	mov    WORD PTR [eax+edx*1],cx
ffcb54bb:	40                   	inc    eax
ffcb54bc:	3b c5                	cmp    eax,ebp
ffcb54be:	72 a4                	jb     0xffcb5464
ffcb54c0:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ffcb54c4:	8b 5c 24 3c          	mov    ebx,DWORD PTR [esp+0x3c]
ffcb54c8:	2b dd                	sub    ebx,ebp
ffcb54ca:	03 c3                	add    eax,ebx
ffcb54cc:	83 7c 24 18 0c       	cmp    DWORD PTR [esp+0x18],0xc
ffcb54d1:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcb54d5:	0f 82 15 03 00 00    	jb     0xffcb57f0
ffcb54db:	83 f8 04             	cmp    eax,0x4
ffcb54de:	73 04                	jae    0xffcb54e4
ffcb54e0:	8b c8                	mov    ecx,eax
ffcb54e2:	eb 03                	jmp    0xffcb54e7
ffcb54e4:	6a 03                	push   0x3
ffcb54e6:	59                   	pop    ecx
ffcb54e7:	41                   	inc    ecx
ffcb54e8:	33 d2                	xor    edx,edx
ffcb54ea:	c1 e1 07             	shl    ecx,0x7
ffcb54ed:	03 4c 24 14          	add    ecx,DWORD PTR [esp+0x14]
ffcb54f1:	42                   	inc    edx
ffcb54f2:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
ffcb54f6:	03 d2                	add    edx,edx
ffcb54f8:	0f b7 1c 0a          	movzx  ebx,WORD PTR [edx+ecx*1]
ffcb54fc:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcb5502:	73 11                	jae    0xffcb5515
ffcb5504:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcb5508:	c1 e6 08             	shl    esi,0x8
ffcb550b:	c1 e7 08             	shl    edi,0x8
ffcb550e:	0b f0                	or     esi,eax
ffcb5510:	45                   	inc    ebp
ffcb5511:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ffcb5515:	8b c7                	mov    eax,edi
ffcb5517:	c1 e8 0b             	shr    eax,0xb
ffcb551a:	0f af c3             	imul   eax,ebx
ffcb551d:	3b f0                	cmp    esi,eax
ffcb551f:	73 14                	jae    0xffcb5535
ffcb5521:	8b f8                	mov    edi,eax
ffcb5523:	b8 00 08 00 00       	mov    eax,0x800
ffcb5528:	2b c3                	sub    eax,ebx
ffcb552a:	c1 e8 05             	shr    eax,0x5
ffcb552d:	03 c3                	add    eax,ebx
ffcb552f:	66 89 04 0a          	mov    WORD PTR [edx+ecx*1],ax
ffcb5533:	eb 10                	jmp    0xffcb5545
ffcb5535:	2b f8                	sub    edi,eax
ffcb5537:	2b f0                	sub    esi,eax
ffcb5539:	8b c3                	mov    eax,ebx
ffcb553b:	c1 e8 05             	shr    eax,0x5
ffcb553e:	2b d8                	sub    ebx,eax
ffcb5540:	66 89 1c 0a          	mov    WORD PTR [edx+ecx*1],bx
ffcb5544:	42                   	inc    edx
ffcb5545:	83 fa 40             	cmp    edx,0x40
ffcb5548:	72 a8                	jb     0xffcb54f2
ffcb554a:	83 ea 40             	sub    edx,0x40
ffcb554d:	83 fa 04             	cmp    edx,0x4
ffcb5550:	0f 82 50 02 00 00    	jb     0xffcb57a6
ffcb5556:	8b ca                	mov    ecx,edx
ffcb5558:	8b c2                	mov    eax,edx
ffcb555a:	d1 e9                	shr    ecx,1
ffcb555c:	83 e2 01             	and    edx,0x1
ffcb555f:	49                   	dec    ecx
ffcb5560:	83 ca 02             	or     edx,0x2
ffcb5563:	83 f8 0e             	cmp    eax,0xe
ffcb5566:	0f 83 88 00 00 00    	jae    0xffcb55f4
ffcb556c:	33 ed                	xor    ebp,ebp
ffcb556e:	d3 e2                	shl    edx,cl
ffcb5570:	45                   	inc    ebp
ffcb5571:	42                   	inc    edx
ffcb5572:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcb5576:	89 6c 24 60          	mov    DWORD PTR [esp+0x60],ebp
ffcb557a:	0f b7 9c 50 00 f3 ff 	movzx  ebx,WORD PTR [eax+edx*2-0xd00]
ffcb5581:	ff 
ffcb5582:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcb5588:	73 13                	jae    0xffcb559d
ffcb558a:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcb558e:	c1 e6 08             	shl    esi,0x8
ffcb5591:	c1 e7 08             	shl    edi,0x8
ffcb5594:	0f b6 00             	movzx  eax,BYTE PTR [eax]
ffcb5597:	0b f0                	or     esi,eax
ffcb5599:	ff 44 24 10          	inc    DWORD PTR [esp+0x10]
ffcb559d:	8b c7                	mov    eax,edi
ffcb559f:	c1 e8 0b             	shr    eax,0xb
ffcb55a2:	0f af c3             	imul   eax,ebx
ffcb55a5:	3b f0                	cmp    esi,eax
ffcb55a7:	73 22                	jae    0xffcb55cb
ffcb55a9:	8b f8                	mov    edi,eax
ffcb55ab:	b8 00 08 00 00       	mov    eax,0x800
ffcb55b0:	2b c3                	sub    eax,ebx
ffcb55b2:	c1 e8 05             	shr    eax,0x5
ffcb55b5:	03 c3                	add    eax,ebx
ffcb55b7:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ffcb55bb:	03 ed                	add    ebp,ebp
ffcb55bd:	66 89 84 53 00 f3 ff 	mov    WORD PTR [ebx+edx*2-0xd00],ax
ffcb55c4:	ff 
ffcb55c5:	8b 44 24 60          	mov    eax,DWORD PTR [esp+0x60]
ffcb55c9:	eb 1b                	jmp    0xffcb55e6
ffcb55cb:	2b f8                	sub    edi,eax
ffcb55cd:	2b f0                	sub    esi,eax
ffcb55cf:	8b c3                	mov    eax,ebx
ffcb55d1:	c1 e8 05             	shr    eax,0x5
ffcb55d4:	2b d8                	sub    ebx,eax
ffcb55d6:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcb55da:	03 ed                	add    ebp,ebp
ffcb55dc:	66 89 9c 50 00 f3 ff 	mov    WORD PTR [eax+edx*2-0xd00],bx
ffcb55e3:	ff 
ffcb55e4:	8b c5                	mov    eax,ebp
ffcb55e6:	03 d0                	add    edx,eax
ffcb55e8:	83 e9 01             	sub    ecx,0x1
ffcb55eb:	75 85                	jne    0xffcb5572
ffcb55ed:	2b d5                	sub    edx,ebp
ffcb55ef:	e9 b2 01 00 00       	jmp    0xffcb57a6
ffcb55f4:	83 e9 04             	sub    ecx,0x4
ffcb55f7:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcb55fd:	73 0d                	jae    0xffcb560c
ffcb55ff:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcb5603:	c1 e6 08             	shl    esi,0x8
ffcb5606:	c1 e7 08             	shl    edi,0x8
ffcb5609:	0b f0                	or     esi,eax
ffcb560b:	45                   	inc    ebp
ffcb560c:	d1 ef                	shr    edi,1
ffcb560e:	8d 14 55 01 00 00 00 	lea    edx,[edx*2+0x1]
ffcb5615:	2b f7                	sub    esi,edi
ffcb5617:	8b c6                	mov    eax,esi
ffcb5619:	c1 e8 1f             	shr    eax,0x1f
ffcb561c:	f7 d8                	neg    eax
ffcb561e:	03 d0                	add    edx,eax
ffcb5620:	23 c7                	and    eax,edi
ffcb5622:	03 f0                	add    esi,eax
ffcb5624:	83 e9 01             	sub    ecx,0x1
ffcb5627:	75 ce                	jne    0xffcb55f7
ffcb5629:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ffcb562d:	c1 e2 04             	shl    edx,0x4
ffcb5630:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ffcb5634:	0f b7 4b 02          	movzx  ecx,WORD PTR [ebx+0x2]
ffcb5638:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcb563e:	73 11                	jae    0xffcb5651
ffcb5640:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcb5644:	c1 e6 08             	shl    esi,0x8
ffcb5647:	c1 e7 08             	shl    edi,0x8
ffcb564a:	0b f0                	or     esi,eax
ffcb564c:	45                   	inc    ebp
ffcb564d:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ffcb5651:	8b c7                	mov    eax,edi
ffcb5653:	c1 e8 0b             	shr    eax,0xb
ffcb5656:	0f af c1             	imul   eax,ecx
ffcb5659:	3b f0                	cmp    esi,eax
ffcb565b:	73 16                	jae    0xffcb5673
ffcb565d:	8b f8                	mov    edi,eax
ffcb565f:	b8 00 08 00 00       	mov    eax,0x800
ffcb5664:	2b c1                	sub    eax,ecx
ffcb5666:	c1 e8 05             	shr    eax,0x5
ffcb5669:	03 c1                	add    eax,ecx
ffcb566b:	66 89 43 02          	mov    WORD PTR [ebx+0x2],ax
ffcb566f:	6a 02                	push   0x2
ffcb5671:	eb 11                	jmp    0xffcb5684
ffcb5673:	2b f8                	sub    edi,eax
ffcb5675:	2b f0                	sub    esi,eax
ffcb5677:	8b c1                	mov    eax,ecx
ffcb5679:	c1 e8 05             	shr    eax,0x5
ffcb567c:	2b c8                	sub    ecx,eax
ffcb567e:	66 89 4b 02          	mov    WORD PTR [ebx+0x2],cx
ffcb5682:	6a 03                	push   0x3
ffcb5684:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb5688:	5b                   	pop    ebx
ffcb5689:	0f b7 0c 58          	movzx  ecx,WORD PTR [eax+ebx*2]
ffcb568d:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcb5693:	73 11                	jae    0xffcb56a6
ffcb5695:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcb5699:	c1 e6 08             	shl    esi,0x8
ffcb569c:	c1 e7 08             	shl    edi,0x8
ffcb569f:	0b f0                	or     esi,eax
ffcb56a1:	45                   	inc    ebp
ffcb56a2:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ffcb56a6:	8b c7                	mov    eax,edi
ffcb56a8:	c1 e8 0b             	shr    eax,0xb
ffcb56ab:	0f af c1             	imul   eax,ecx
ffcb56ae:	3b f0                	cmp    esi,eax
ffcb56b0:	73 1a                	jae    0xffcb56cc
ffcb56b2:	8b f8                	mov    edi,eax
ffcb56b4:	b8 00 08 00 00       	mov    eax,0x800
ffcb56b9:	2b c1                	sub    eax,ecx
ffcb56bb:	c1 e8 05             	shr    eax,0x5
ffcb56be:	03 c1                	add    eax,ecx
ffcb56c0:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcb56c4:	6a 02                	push   0x2
ffcb56c6:	66 89 04 59          	mov    WORD PTR [ecx+ebx*2],ax
ffcb56ca:	eb 15                	jmp    0xffcb56e1
ffcb56cc:	2b f8                	sub    edi,eax
ffcb56ce:	2b f0                	sub    esi,eax
ffcb56d0:	8b c1                	mov    eax,ecx
ffcb56d2:	c1 e8 05             	shr    eax,0x5
ffcb56d5:	2b c8                	sub    ecx,eax
ffcb56d7:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcb56db:	6a 04                	push   0x4
ffcb56dd:	66 89 0c 58          	mov    WORD PTR [eax+ebx*2],cx
ffcb56e1:	58                   	pop    eax
ffcb56e2:	03 d8                	add    ebx,eax
ffcb56e4:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcb56e8:	0f b7 0c 58          	movzx  ecx,WORD PTR [eax+ebx*2]
ffcb56ec:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcb56f2:	73 11                	jae    0xffcb5705
ffcb56f4:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcb56f8:	c1 e6 08             	shl    esi,0x8
ffcb56fb:	c1 e7 08             	shl    edi,0x8
ffcb56fe:	0b f0                	or     esi,eax
ffcb5700:	45                   	inc    ebp
ffcb5701:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ffcb5705:	8b c7                	mov    eax,edi
ffcb5707:	c1 e8 0b             	shr    eax,0xb
ffcb570a:	0f af c1             	imul   eax,ecx
ffcb570d:	3b f0                	cmp    esi,eax
ffcb570f:	73 1d                	jae    0xffcb572e
ffcb5711:	8b f8                	mov    edi,eax
ffcb5713:	b8 00 08 00 00       	mov    eax,0x800
ffcb5718:	2b c1                	sub    eax,ecx
ffcb571a:	c1 e8 05             	shr    eax,0x5
ffcb571d:	03 c1                	add    eax,ecx
ffcb571f:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcb5723:	66 89 04 59          	mov    WORD PTR [ecx+ebx*2],ax
ffcb5727:	83 c3 04             	add    ebx,0x4
ffcb572a:	8b c1                	mov    eax,ecx
ffcb572c:	eb 16                	jmp    0xffcb5744
ffcb572e:	2b f8                	sub    edi,eax
ffcb5730:	2b f0                	sub    esi,eax
ffcb5732:	8b c1                	mov    eax,ecx
ffcb5734:	c1 e8 05             	shr    eax,0x5
ffcb5737:	2b c8                	sub    ecx,eax
ffcb5739:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcb573d:	66 89 0c 58          	mov    WORD PTR [eax+ebx*2],cx
ffcb5741:	83 c3 08             	add    ebx,0x8
ffcb5744:	0f b7 0c 58          	movzx  ecx,WORD PTR [eax+ebx*2]
ffcb5748:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcb574e:	73 11                	jae    0xffcb5761
ffcb5750:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcb5754:	c1 e6 08             	shl    esi,0x8
ffcb5757:	c1 e7 08             	shl    edi,0x8
ffcb575a:	0b f0                	or     esi,eax
ffcb575c:	45                   	inc    ebp
ffcb575d:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ffcb5761:	8b c7                	mov    eax,edi
ffcb5763:	c1 e8 0b             	shr    eax,0xb
ffcb5766:	0f af c1             	imul   eax,ecx
ffcb5769:	3b f0                	cmp    esi,eax
ffcb576b:	73 1b                	jae    0xffcb5788
ffcb576d:	8b f8                	mov    edi,eax
ffcb576f:	b8 00 08 00 00       	mov    eax,0x800
ffcb5774:	2b c1                	sub    eax,ecx
ffcb5776:	c1 e8 05             	shr    eax,0x5
ffcb5779:	03 c1                	add    eax,ecx
ffcb577b:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcb577f:	66 89 04 59          	mov    WORD PTR [ecx+ebx*2],ax
ffcb5783:	83 eb 08             	sub    ebx,0x8
ffcb5786:	eb 13                	jmp    0xffcb579b
ffcb5788:	2b f8                	sub    edi,eax
ffcb578a:	2b f0                	sub    esi,eax
ffcb578c:	8b c1                	mov    eax,ecx
ffcb578e:	c1 e8 05             	shr    eax,0x5
ffcb5791:	2b c8                	sub    ecx,eax
ffcb5793:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcb5797:	66 89 0c 58          	mov    WORD PTR [eax+ebx*2],cx
ffcb579b:	0b d3                	or     edx,ebx
ffcb579d:	83 fa ff             	cmp    edx,0xffffffff
ffcb57a0:	0f 84 3e 01 00 00    	je     0xffcb58e4
ffcb57a6:	83 7c 24 18 13       	cmp    DWORD PTR [esp+0x18],0x13
ffcb57ab:	8d 5a 01             	lea    ebx,[edx+0x1]
ffcb57ae:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ffcb57b2:	1b c0                	sbb    eax,eax
ffcb57b4:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
ffcb57b8:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ffcb57bc:	83 e0 fd             	and    eax,0xfffffffd
ffcb57bf:	83 c0 0a             	add    eax,0xa
ffcb57c2:	89 4c 24 38          	mov    DWORD PTR [esp+0x38],ecx
ffcb57c6:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffcb57ca:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcb57ce:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
ffcb57d2:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
ffcb57d6:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
ffcb57da:	85 c0                	test   eax,eax
ffcb57dc:	75 04                	jne    0xffcb57e2
ffcb57de:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcb57e2:	3b d0                	cmp    edx,eax
ffcb57e4:	0f 83 08 01 00 00    	jae    0xffcb58f2
ffcb57ea:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcb57ee:	eb 04                	jmp    0xffcb57f4
ffcb57f0:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ffcb57f4:	8b 54 24 4c          	mov    edx,DWORD PTR [esp+0x4c]
ffcb57f8:	83 c0 02             	add    eax,0x2
ffcb57fb:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ffcb57ff:	2b d5                	sub    edx,ebp
ffcb5801:	0f 84 f8 00 00 00    	je     0xffcb58ff
ffcb5807:	3b d0                	cmp    edx,eax
ffcb5809:	72 02                	jb     0xffcb580d
ffcb580b:	8b d0                	mov    edx,eax
ffcb580d:	3b eb                	cmp    ebp,ebx
ffcb580f:	1b c9                	sbb    ecx,ecx
ffcb5811:	01 54 24 20          	add    DWORD PTR [esp+0x20],edx
ffcb5815:	23 4c 24 30          	and    ecx,DWORD PTR [esp+0x30]
ffcb5819:	2b c2                	sub    eax,edx
ffcb581b:	2b cb                	sub    ecx,ebx
ffcb581d:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcb5821:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffcb5825:	03 cd                	add    ecx,ebp
ffcb5827:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
ffcb582b:	2b c1                	sub    eax,ecx
ffcb582d:	3b d0                	cmp    edx,eax
ffcb582f:	77 1b                	ja     0xffcb584c
ffcb5831:	03 dd                	add    ebx,ebp
ffcb5833:	2b cd                	sub    ecx,ebp
ffcb5835:	01 54 24 1c          	add    DWORD PTR [esp+0x1c],edx
ffcb5839:	8d 2c 13             	lea    ebp,[ebx+edx*1]
ffcb583c:	8a 04 19             	mov    al,BYTE PTR [ecx+ebx*1]
ffcb583f:	88 03                	mov    BYTE PTR [ebx],al
ffcb5841:	43                   	inc    ebx
ffcb5842:	3b dd                	cmp    ebx,ebp
ffcb5844:	75 f6                	jne    0xffcb583c
ffcb5846:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ffcb584a:	eb 1f                	jmp    0xffcb586b
ffcb584c:	8a 04 19             	mov    al,BYTE PTR [ecx+ebx*1]
ffcb584f:	88 04 2b             	mov    BYTE PTR [ebx+ebp*1],al
ffcb5852:	8d 41 01             	lea    eax,[ecx+0x1]
ffcb5855:	8b c8                	mov    ecx,eax
ffcb5857:	45                   	inc    ebp
ffcb5858:	2b 4c 24 30          	sub    ecx,DWORD PTR [esp+0x30]
ffcb585c:	f7 d9                	neg    ecx
ffcb585e:	1b c9                	sbb    ecx,ecx
ffcb5860:	23 c8                	and    ecx,eax
ffcb5862:	83 ea 01             	sub    edx,0x1
ffcb5865:	75 e5                	jne    0xffcb584c
ffcb5867:	89 6c 24 1c          	mov    DWORD PTR [esp+0x1c],ebp
ffcb586b:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcb586f:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcb5873:	3b 6c 24 4c          	cmp    ebp,DWORD PTR [esp+0x4c]
ffcb5877:	73 0e                	jae    0xffcb5887
ffcb5879:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcb587d:	3b 54 24 68          	cmp    edx,DWORD PTR [esp+0x68]
ffcb5881:	0f 82 90 f6 ff ff    	jb     0xffcb4f17
ffcb5887:	8b 6c 24 24          	mov    ebp,DWORD PTR [esp+0x24]
ffcb588b:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb588f:	81 ff 00 00 00 01    	cmp    edi,0x1000000
ffcb5895:	73 0c                	jae    0xffcb58a3
ffcb5897:	0f b6 01             	movzx  eax,BYTE PTR [ecx]
ffcb589a:	c1 e6 08             	shl    esi,0x8
ffcb589d:	c1 e7 08             	shl    edi,0x8
ffcb58a0:	0b f0                	or     esi,eax
ffcb58a2:	41                   	inc    ecx
ffcb58a3:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
ffcb58a7:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcb58ab:	89 42 18             	mov    DWORD PTR [edx+0x18],eax
ffcb58ae:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcb58b2:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
ffcb58b5:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffcb58b9:	89 42 28             	mov    DWORD PTR [edx+0x28],eax
ffcb58bc:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ffcb58c0:	89 7a 20             	mov    DWORD PTR [edx+0x20],edi
ffcb58c3:	89 72 24             	mov    DWORD PTR [edx+0x24],esi
ffcb58c6:	89 6a 44             	mov    DWORD PTR [edx+0x44],ebp
ffcb58c9:	89 4a 30             	mov    DWORD PTR [edx+0x30],ecx
ffcb58cc:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ffcb58d0:	89 4a 34             	mov    DWORD PTR [edx+0x34],ecx
ffcb58d3:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ffcb58d7:	89 42 3c             	mov    DWORD PTR [edx+0x3c],eax
ffcb58da:	33 c0                	xor    eax,eax
ffcb58dc:	89 4a 38             	mov    DWORD PTR [edx+0x38],ecx
ffcb58df:	89 5a 40             	mov    DWORD PTR [edx+0x40],ebx
ffcb58e2:	eb 25                	jmp    0xffcb5909
ffcb58e4:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcb58e8:	bd 12 01 00 00       	mov    ebp,0x112
ffcb58ed:	83 eb 0c             	sub    ebx,0xc
ffcb58f0:	eb 99                	jmp    0xffcb588b
ffcb58f2:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
ffcb58f6:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcb58fa:	89 42 18             	mov    DWORD PTR [edx+0x18],eax
ffcb58fd:	eb 07                	jmp    0xffcb5906
ffcb58ff:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
ffcb5903:	89 6a 18             	mov    DWORD PTR [edx+0x18],ebp
ffcb5906:	33 c0                	xor    eax,eax
ffcb5908:	40                   	inc    eax
ffcb5909:	5f                   	pop    edi
ffcb590a:	5e                   	pop    esi
ffcb590b:	5d                   	pop    ebp
ffcb590c:	5b                   	pop    ebx
ffcb590d:	83 c4 54             	add    esp,0x54
ffcb5910:	c2 04 00             	ret    0x4
ffcb5913:	51                   	push   ecx
ffcb5914:	51                   	push   ecx
ffcb5915:	57                   	push   edi
ffcb5916:	8b 79 44             	mov    edi,DWORD PTR [ecx+0x44]
ffcb5919:	8b c2                	mov    eax,edx
ffcb591b:	85 ff                	test   edi,edi
ffcb591d:	74 6e                	je     0xffcb598d
ffcb591f:	81 ff 12 01 00 00    	cmp    edi,0x112
ffcb5925:	73 66                	jae    0xffcb598d
ffcb5927:	8b 51 18             	mov    edx,DWORD PTR [ecx+0x18]
ffcb592a:	2b c2                	sub    eax,edx
ffcb592c:	53                   	push   ebx
ffcb592d:	8b 59 14             	mov    ebx,DWORD PTR [ecx+0x14]
ffcb5930:	55                   	push   ebp
ffcb5931:	8b 69 10             	mov    ebp,DWORD PTR [ecx+0x10]
ffcb5934:	56                   	push   esi
ffcb5935:	8b f7                	mov    esi,edi
ffcb5937:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ffcb593b:	8b 59 30             	mov    ebx,DWORD PTR [ecx+0x30]
ffcb593e:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ffcb5942:	3b c6                	cmp    eax,esi
ffcb5944:	73 02                	jae    0xffcb5948
ffcb5946:	8b f0                	mov    esi,eax
ffcb5948:	83 79 2c 00          	cmp    DWORD PTR [ecx+0x2c],0x0
ffcb594c:	75 13                	jne    0xffcb5961
ffcb594e:	8b 59 04             	mov    ebx,DWORD PTR [ecx+0x4]
ffcb5951:	8b c3                	mov    eax,ebx
ffcb5953:	2b 41 28             	sub    eax,DWORD PTR [ecx+0x28]
ffcb5956:	3b c6                	cmp    eax,esi
ffcb5958:	77 03                	ja     0xffcb595d
ffcb595a:	89 59 2c             	mov    DWORD PTR [ecx+0x2c],ebx
ffcb595d:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ffcb5961:	01 71 28             	add    DWORD PTR [ecx+0x28],esi
ffcb5964:	2b fe                	sub    edi,esi
ffcb5966:	89 79 44             	mov    DWORD PTR [ecx+0x44],edi
ffcb5969:	85 f6                	test   esi,esi
ffcb596b:	74 1a                	je     0xffcb5987
ffcb596d:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ffcb5971:	3b d3                	cmp    edx,ebx
ffcb5973:	1b c0                	sbb    eax,eax
ffcb5975:	23 c7                	and    eax,edi
ffcb5977:	2b c3                	sub    eax,ebx
ffcb5979:	03 c2                	add    eax,edx
ffcb597b:	8a 04 28             	mov    al,BYTE PTR [eax+ebp*1]
ffcb597e:	88 04 2a             	mov    BYTE PTR [edx+ebp*1],al
ffcb5981:	42                   	inc    edx
ffcb5982:	83 ee 01             	sub    esi,0x1
ffcb5985:	75 ea                	jne    0xffcb5971
ffcb5987:	5e                   	pop    esi
ffcb5988:	5d                   	pop    ebp
ffcb5989:	89 51 18             	mov    DWORD PTR [ecx+0x18],edx
ffcb598c:	5b                   	pop    ebx
ffcb598d:	5f                   	pop    edi
ffcb598e:	59                   	pop    ecx
ffcb598f:	59                   	pop    ecx
ffcb5990:	c3                   	ret
ffcb5991:	53                   	push   ebx
ffcb5992:	8b 5c 24 08          	mov    ebx,DWORD PTR [esp+0x8]
ffcb5996:	55                   	push   ebp
ffcb5997:	56                   	push   esi
ffcb5998:	57                   	push   edi
ffcb5999:	8b fa                	mov    edi,edx
ffcb599b:	8b f1                	mov    esi,ecx
ffcb599d:	83 7e 2c 00          	cmp    DWORD PTR [esi+0x2c],0x0
ffcb59a1:	8b d7                	mov    edx,edi
ffcb59a3:	75 23                	jne    0xffcb59c8
ffcb59a5:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
ffcb59a8:	8b c7                	mov    eax,edi
ffcb59aa:	8b 6e 18             	mov    ebp,DWORD PTR [esi+0x18]
ffcb59ad:	2b c5                	sub    eax,ebp
ffcb59af:	2b 4e 28             	sub    ecx,DWORD PTR [esi+0x28]
ffcb59b2:	3b c1                	cmp    eax,ecx
ffcb59b4:	76 03                	jbe    0xffcb59b9
ffcb59b6:	8d 14 29             	lea    edx,[ecx+ebp*1]
ffcb59b9:	83 7e 28 00          	cmp    DWORD PTR [esi+0x28],0x0
ffcb59bd:	75 09                	jne    0xffcb59c8
ffcb59bf:	81 7e 24 00 fc ff bf 	cmp    DWORD PTR [esi+0x24],0xbffffc00
ffcb59c6:	73 41                	jae    0xffcb5a09
ffcb59c8:	53                   	push   ebx
ffcb59c9:	8b ce                	mov    ecx,esi
ffcb59cb:	e8 a8 f4 ff ff       	call   0xffcb4e78
ffcb59d0:	85 c0                	test   eax,eax
ffcb59d2:	75 2e                	jne    0xffcb5a02
ffcb59d4:	39 46 2c             	cmp    DWORD PTR [esi+0x2c],eax
ffcb59d7:	75 0b                	jne    0xffcb59e4
ffcb59d9:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffcb59dc:	39 46 28             	cmp    DWORD PTR [esi+0x28],eax
ffcb59df:	72 03                	jb     0xffcb59e4
ffcb59e1:	89 46 2c             	mov    DWORD PTR [esi+0x2c],eax
ffcb59e4:	8b d7                	mov    edx,edi
ffcb59e6:	8b ce                	mov    ecx,esi
ffcb59e8:	e8 26 ff ff ff       	call   0xffcb5913
ffcb59ed:	39 7e 18             	cmp    DWORD PTR [esi+0x18],edi
ffcb59f0:	73 0e                	jae    0xffcb5a00
ffcb59f2:	39 5e 1c             	cmp    DWORD PTR [esi+0x1c],ebx
ffcb59f5:	73 09                	jae    0xffcb5a00
ffcb59f7:	81 7e 44 12 01 00 00 	cmp    DWORD PTR [esi+0x44],0x112
ffcb59fe:	72 9d                	jb     0xffcb599d
ffcb5a00:	33 c0                	xor    eax,eax
ffcb5a02:	5f                   	pop    edi
ffcb5a03:	5e                   	pop    esi
ffcb5a04:	5d                   	pop    ebp
ffcb5a05:	5b                   	pop    ebx
ffcb5a06:	c2 04 00             	ret    0x4
ffcb5a09:	33 c0                	xor    eax,eax
ffcb5a0b:	40                   	inc    eax
ffcb5a0c:	eb f4                	jmp    0xffcb5a02
ffcb5a0e:	83 ec 20             	sub    esp,0x20
ffcb5a11:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcb5a15:	53                   	push   ebx
ffcb5a16:	55                   	push   ebp
ffcb5a17:	56                   	push   esi
ffcb5a18:	8b f1                	mov    esi,ecx
ffcb5a1a:	8b ea                	mov    ebp,edx
ffcb5a1c:	03 c5                	add    eax,ebp
ffcb5a1e:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ffcb5a22:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ffcb5a26:	57                   	push   edi
ffcb5a27:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ffcb5a2a:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
ffcb5a2d:	8b 56 40             	mov    edx,DWORD PTR [esi+0x40]
ffcb5a30:	8b 5e 20             	mov    ebx,DWORD PTR [esi+0x20]
ffcb5a33:	8b 7e 24             	mov    edi,DWORD PTR [esi+0x24]
ffcb5a36:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ffcb5a3a:	33 c0                	xor    eax,eax
ffcb5a3c:	40                   	inc    eax
ffcb5a3d:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffcb5a41:	8a 4e 02             	mov    cl,BYTE PTR [esi+0x2]
ffcb5a44:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcb5a48:	d3 e0                	shl    eax,cl
ffcb5a4a:	8b 4e 28             	mov    ecx,DWORD PTR [esi+0x28]
ffcb5a4d:	48                   	dec    eax
ffcb5a4e:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
ffcb5a52:	23 c1                	and    eax,ecx
ffcb5a54:	c1 e0 04             	shl    eax,0x4
ffcb5a57:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcb5a5b:	03 c2                	add    eax,edx
ffcb5a5d:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffcb5a61:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
ffcb5a65:	0f b7 84 46 00 fe ff 	movzx  eax,WORD PTR [esi+eax*2-0x200]
ffcb5a6c:	ff 
ffcb5a6d:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ffcb5a71:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcb5a75:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcb5a79:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcb5a7f:	73 15                	jae    0xffcb5a96
ffcb5a81:	3b e8                	cmp    ebp,eax
ffcb5a83:	0f 83 1b 05 00 00    	jae    0xffcb5fa4
ffcb5a89:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcb5a8d:	c1 e7 08             	shl    edi,0x8
ffcb5a90:	c1 e3 08             	shl    ebx,0x8
ffcb5a93:	0b f8                	or     edi,eax
ffcb5a95:	45                   	inc    ebp
ffcb5a96:	8b c3                	mov    eax,ebx
ffcb5a98:	c1 e8 0b             	shr    eax,0xb
ffcb5a9b:	0f af 44 24 24       	imul   eax,DWORD PTR [esp+0x24]
ffcb5aa0:	3b f8                	cmp    edi,eax
ffcb5aa2:	0f 83 51 01 00 00    	jae    0xffcb5bf9
ffcb5aa8:	8b d8                	mov    ebx,eax
ffcb5aaa:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ffcb5aad:	05 80 02 00 00       	add    eax,0x280
ffcb5ab2:	83 7e 2c 00          	cmp    DWORD PTR [esi+0x2c],0x0
ffcb5ab6:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ffcb5aba:	75 04                	jne    0xffcb5ac0
ffcb5abc:	85 c9                	test   ecx,ecx
ffcb5abe:	74 48                	je     0xffcb5b08
ffcb5ac0:	8b 4e 18             	mov    ecx,DWORD PTR [esi+0x18]
ffcb5ac3:	85 c9                	test   ecx,ecx
ffcb5ac5:	75 03                	jne    0xffcb5aca
ffcb5ac7:	8b 4e 14             	mov    ecx,DWORD PTR [esi+0x14]
ffcb5aca:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ffcb5acd:	8a 16                	mov    dl,BYTE PTR [esi]
ffcb5acf:	6a 08                	push   0x8
ffcb5ad1:	0f b6 74 08 ff       	movzx  esi,BYTE PTR [eax+ecx*1-0x1]
ffcb5ad6:	33 c0                	xor    eax,eax
ffcb5ad8:	59                   	pop    ecx
ffcb5ad9:	2a ca                	sub    cl,dl
ffcb5adb:	40                   	inc    eax
ffcb5adc:	d3 ee                	shr    esi,cl
ffcb5ade:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcb5ae2:	8a 49 01             	mov    cl,BYTE PTR [ecx+0x1]
ffcb5ae5:	d3 e0                	shl    eax,cl
ffcb5ae7:	8a ca                	mov    cl,dl
ffcb5ae9:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ffcb5aed:	48                   	dec    eax
ffcb5aee:	23 44 24 1c          	and    eax,DWORD PTR [esp+0x1c]
ffcb5af2:	d3 e0                	shl    eax,cl
ffcb5af4:	03 f0                	add    esi,eax
ffcb5af6:	69 c6 00 06 00 00    	imul   eax,esi,0x600
ffcb5afc:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ffcb5b00:	01 44 24 34          	add    DWORD PTR [esp+0x34],eax
ffcb5b04:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcb5b08:	83 fa 07             	cmp    edx,0x7
ffcb5b0b:	73 50                	jae    0xffcb5b5d
ffcb5b0d:	33 c9                	xor    ecx,ecx
ffcb5b0f:	be 00 01 00 00       	mov    esi,0x100
ffcb5b14:	41                   	inc    ecx
ffcb5b15:	03 c9                	add    ecx,ecx
ffcb5b17:	0f b7 14 01          	movzx  edx,WORD PTR [ecx+eax*1]
ffcb5b1b:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcb5b21:	73 17                	jae    0xffcb5b3a
ffcb5b23:	3b 6c 24 10          	cmp    ebp,DWORD PTR [esp+0x10]
ffcb5b27:	0f 83 77 04 00 00    	jae    0xffcb5fa4
ffcb5b2d:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcb5b31:	c1 e7 08             	shl    edi,0x8
ffcb5b34:	c1 e3 08             	shl    ebx,0x8
ffcb5b37:	0b f8                	or     edi,eax
ffcb5b39:	45                   	inc    ebp
ffcb5b3a:	8b c3                	mov    eax,ebx
ffcb5b3c:	c1 e8 0b             	shr    eax,0xb
ffcb5b3f:	0f af c2             	imul   eax,edx
ffcb5b42:	3b f8                	cmp    edi,eax
ffcb5b44:	73 04                	jae    0xffcb5b4a
ffcb5b46:	8b d8                	mov    ebx,eax
ffcb5b48:	eb 05                	jmp    0xffcb5b4f
ffcb5b4a:	2b d8                	sub    ebx,eax
ffcb5b4c:	2b f8                	sub    edi,eax
ffcb5b4e:	41                   	inc    ecx
ffcb5b4f:	3b ce                	cmp    ecx,esi
ffcb5b51:	0f 83 9a 00 00 00    	jae    0xffcb5bf1
ffcb5b57:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcb5b5b:	eb b8                	jmp    0xffcb5b15
ffcb5b5d:	8b 4e 30             	mov    ecx,DWORD PTR [esi+0x30]
ffcb5b60:	39 4e 18             	cmp    DWORD PTR [esi+0x18],ecx
ffcb5b63:	73 05                	jae    0xffcb5b6a
ffcb5b65:	8b 56 14             	mov    edx,DWORD PTR [esi+0x14]
ffcb5b68:	eb 02                	jmp    0xffcb5b6c
ffcb5b6a:	33 d2                	xor    edx,edx
ffcb5b6c:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ffcb5b6f:	2b c1                	sub    eax,ecx
ffcb5b71:	33 c9                	xor    ecx,ecx
ffcb5b73:	03 46 18             	add    eax,DWORD PTR [esi+0x18]
ffcb5b76:	41                   	inc    ecx
ffcb5b77:	0f b6 04 10          	movzx  eax,BYTE PTR [eax+edx*1]
ffcb5b7b:	ba 00 01 00 00       	mov    edx,0x100
ffcb5b80:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
ffcb5b84:	03 c0                	add    eax,eax
ffcb5b86:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcb5b8a:	8b c2                	mov    eax,edx
ffcb5b8c:	23 54 24 20          	and    edx,DWORD PTR [esp+0x20]
ffcb5b90:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcb5b94:	03 c1                	add    eax,ecx
ffcb5b96:	03 c2                	add    eax,edx
ffcb5b98:	0f b7 04 46          	movzx  eax,WORD PTR [esi+eax*2]
ffcb5b9c:	be 00 01 00 00       	mov    esi,0x100
ffcb5ba1:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffcb5ba5:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcb5bab:	73 17                	jae    0xffcb5bc4
ffcb5bad:	3b 6c 24 10          	cmp    ebp,DWORD PTR [esp+0x10]
ffcb5bb1:	0f 83 ed 03 00 00    	jae    0xffcb5fa4
ffcb5bb7:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcb5bbb:	c1 e7 08             	shl    edi,0x8
ffcb5bbe:	c1 e3 08             	shl    ebx,0x8
ffcb5bc1:	0b f8                	or     edi,eax
ffcb5bc3:	45                   	inc    ebp
ffcb5bc4:	8b c3                	mov    eax,ebx
ffcb5bc6:	c1 e8 0b             	shr    eax,0xb
ffcb5bc9:	0f af 44 24 28       	imul   eax,DWORD PTR [esp+0x28]
ffcb5bce:	3b f8                	cmp    edi,eax
ffcb5bd0:	73 0a                	jae    0xffcb5bdc
ffcb5bd2:	03 c9                	add    ecx,ecx
ffcb5bd4:	8b d8                	mov    ebx,eax
ffcb5bd6:	33 54 24 24          	xor    edx,DWORD PTR [esp+0x24]
ffcb5bda:	eb 0b                	jmp    0xffcb5be7
ffcb5bdc:	2b d8                	sub    ebx,eax
ffcb5bde:	8d 0c 4d 01 00 00 00 	lea    ecx,[ecx*2+0x1]
ffcb5be5:	2b f8                	sub    edi,eax
ffcb5be7:	3b ce                	cmp    ecx,esi
ffcb5be9:	73 06                	jae    0xffcb5bf1
ffcb5beb:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcb5bef:	eb 8f                	jmp    0xffcb5b80
ffcb5bf1:	33 c0                	xor    eax,eax
ffcb5bf3:	40                   	inc    eax
ffcb5bf4:	e9 9d 03 00 00       	jmp    0xffcb5f96
ffcb5bf9:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcb5bfd:	2b d8                	sub    ebx,eax
ffcb5bff:	2b f8                	sub    edi,eax
ffcb5c01:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcb5c05:	0f b7 4c 50 20       	movzx  ecx,WORD PTR [eax+edx*2+0x20]
ffcb5c0a:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcb5c10:	73 15                	jae    0xffcb5c27
ffcb5c12:	3b ee                	cmp    ebp,esi
ffcb5c14:	0f 83 8a 03 00 00    	jae    0xffcb5fa4
ffcb5c1a:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcb5c1e:	c1 e7 08             	shl    edi,0x8
ffcb5c21:	c1 e3 08             	shl    ebx,0x8
ffcb5c24:	0b f8                	or     edi,eax
ffcb5c26:	45                   	inc    ebp
ffcb5c27:	8b c3                	mov    eax,ebx
ffcb5c29:	c1 e8 0b             	shr    eax,0xb
ffcb5c2c:	0f af c1             	imul   eax,ecx
ffcb5c2f:	33 c9                	xor    ecx,ecx
ffcb5c31:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffcb5c35:	3b f8                	cmp    edi,eax
ffcb5c37:	73 1c                	jae    0xffcb5c55
ffcb5c39:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ffcb5c3d:	8b d8                	mov    ebx,eax
ffcb5c3f:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ffcb5c43:	6a 02                	push   0x2
ffcb5c45:	58                   	pop    eax
ffcb5c46:	81 c1 00 fa ff ff    	add    ecx,0xfffffa00
ffcb5c4c:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcb5c50:	e9 17 01 00 00       	jmp    0xffcb5d6c
ffcb5c55:	2b d8                	sub    ebx,eax
ffcb5c57:	2b f8                	sub    edi,eax
ffcb5c59:	6a 03                	push   0x3
ffcb5c5b:	58                   	pop    eax
ffcb5c5c:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcb5c60:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcb5c64:	0f b7 4c 50 38       	movzx  ecx,WORD PTR [eax+edx*2+0x38]
ffcb5c69:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcb5c6f:	73 15                	jae    0xffcb5c86
ffcb5c71:	3b ee                	cmp    ebp,esi
ffcb5c73:	0f 83 2b 03 00 00    	jae    0xffcb5fa4
ffcb5c79:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcb5c7d:	c1 e7 08             	shl    edi,0x8
ffcb5c80:	c1 e3 08             	shl    ebx,0x8
ffcb5c83:	0b f8                	or     edi,eax
ffcb5c85:	45                   	inc    ebp
ffcb5c86:	8b c3                	mov    eax,ebx
ffcb5c88:	c1 e8 0b             	shr    eax,0xb
ffcb5c8b:	0f af c1             	imul   eax,ecx
ffcb5c8e:	3b f8                	cmp    edi,eax
ffcb5c90:	73 54                	jae    0xffcb5ce6
ffcb5c92:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
ffcb5c96:	8b d8                	mov    ebx,eax
ffcb5c98:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ffcb5c9c:	0f b7 8c 4a 00 f4 ff 	movzx  ecx,WORD PTR [edx+ecx*2-0xc00]
ffcb5ca3:	ff 
ffcb5ca4:	ba 00 00 00 01       	mov    edx,0x1000000
ffcb5ca9:	3b c2                	cmp    eax,edx
ffcb5cab:	73 15                	jae    0xffcb5cc2
ffcb5cad:	3b ee                	cmp    ebp,esi
ffcb5caf:	0f 83 ef 02 00 00    	jae    0xffcb5fa4
ffcb5cb5:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcb5cb9:	c1 e7 08             	shl    edi,0x8
ffcb5cbc:	c1 e3 08             	shl    ebx,0x8
ffcb5cbf:	0b f8                	or     edi,eax
ffcb5cc1:	45                   	inc    ebp
ffcb5cc2:	8b c3                	mov    eax,ebx
ffcb5cc4:	c1 e8 0b             	shr    eax,0xb
ffcb5cc7:	0f af c1             	imul   eax,ecx
ffcb5cca:	3b f8                	cmp    edi,eax
ffcb5ccc:	0f 83 84 00 00 00    	jae    0xffcb5d56
ffcb5cd2:	3b c2                	cmp    eax,edx
ffcb5cd4:	73 08                	jae    0xffcb5cde
ffcb5cd6:	3b ee                	cmp    ebp,esi
ffcb5cd8:	0f 83 c6 02 00 00    	jae    0xffcb5fa4
ffcb5cde:	6a 03                	push   0x3
ffcb5ce0:	58                   	pop    eax
ffcb5ce1:	e9 c0 02 00 00       	jmp    0xffcb5fa6
ffcb5ce6:	2b d8                	sub    ebx,eax
ffcb5ce8:	2b f8                	sub    edi,eax
ffcb5cea:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcb5cee:	0f b7 4c 50 50       	movzx  ecx,WORD PTR [eax+edx*2+0x50]
ffcb5cf3:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcb5cf9:	73 15                	jae    0xffcb5d10
ffcb5cfb:	3b ee                	cmp    ebp,esi
ffcb5cfd:	0f 83 a1 02 00 00    	jae    0xffcb5fa4
ffcb5d03:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcb5d07:	c1 e7 08             	shl    edi,0x8
ffcb5d0a:	c1 e3 08             	shl    ebx,0x8
ffcb5d0d:	0b f8                	or     edi,eax
ffcb5d0f:	45                   	inc    ebp
ffcb5d10:	8b c3                	mov    eax,ebx
ffcb5d12:	c1 e8 0b             	shr    eax,0xb
ffcb5d15:	0f af c1             	imul   eax,ecx
ffcb5d18:	3b f8                	cmp    edi,eax
ffcb5d1a:	72 36                	jb     0xffcb5d52
ffcb5d1c:	2b d8                	sub    ebx,eax
ffcb5d1e:	2b f8                	sub    edi,eax
ffcb5d20:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcb5d24:	0f b7 4c 50 68       	movzx  ecx,WORD PTR [eax+edx*2+0x68]
ffcb5d29:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcb5d2f:	73 15                	jae    0xffcb5d46
ffcb5d31:	3b ee                	cmp    ebp,esi
ffcb5d33:	0f 83 6b 02 00 00    	jae    0xffcb5fa4
ffcb5d39:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcb5d3d:	c1 e7 08             	shl    edi,0x8
ffcb5d40:	c1 e3 08             	shl    ebx,0x8
ffcb5d43:	0b f8                	or     edi,eax
ffcb5d45:	45                   	inc    ebp
ffcb5d46:	8b c3                	mov    eax,ebx
ffcb5d48:	c1 e8 0b             	shr    eax,0xb
ffcb5d4b:	0f af c1             	imul   eax,ecx
ffcb5d4e:	3b f8                	cmp    edi,eax
ffcb5d50:	73 04                	jae    0xffcb5d56
ffcb5d52:	8b d8                	mov    ebx,eax
ffcb5d54:	eb 04                	jmp    0xffcb5d5a
ffcb5d56:	2b d8                	sub    ebx,eax
ffcb5d58:	2b f8                	sub    edi,eax
ffcb5d5a:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ffcb5d5e:	c7 44 24 24 0c 00 00 	mov    DWORD PTR [esp+0x24],0xc
ffcb5d65:	00 
ffcb5d66:	81 c1 00 f6 ff ff    	add    ecx,0xfffff600
ffcb5d6c:	0f b7 11             	movzx  edx,WORD PTR [ecx]
ffcb5d6f:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcb5d75:	73 15                	jae    0xffcb5d8c
ffcb5d77:	3b ee                	cmp    ebp,esi
ffcb5d79:	0f 83 25 02 00 00    	jae    0xffcb5fa4
ffcb5d7f:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcb5d83:	c1 e7 08             	shl    edi,0x8
ffcb5d86:	c1 e3 08             	shl    ebx,0x8
ffcb5d89:	0b f8                	or     edi,eax
ffcb5d8b:	45                   	inc    ebp
ffcb5d8c:	8b c3                	mov    eax,ebx
ffcb5d8e:	c1 e8 0b             	shr    eax,0xb
ffcb5d91:	0f af c2             	imul   eax,edx
ffcb5d94:	3b f8                	cmp    edi,eax
ffcb5d96:	73 0e                	jae    0xffcb5da6
ffcb5d98:	8b d8                	mov    ebx,eax
ffcb5d9a:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcb5d9e:	6a 08                	push   0x8
ffcb5da0:	5a                   	pop    edx
ffcb5da1:	8d 04 41             	lea    eax,[ecx+eax*2]
ffcb5da4:	eb 66                	jmp    0xffcb5e0c
ffcb5da6:	0f b7 51 10          	movzx  edx,WORD PTR [ecx+0x10]
ffcb5daa:	2b d8                	sub    ebx,eax
ffcb5dac:	2b f8                	sub    edi,eax
ffcb5dae:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcb5db4:	73 15                	jae    0xffcb5dcb
ffcb5db6:	3b ee                	cmp    ebp,esi
ffcb5db8:	0f 83 e6 01 00 00    	jae    0xffcb5fa4
ffcb5dbe:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcb5dc2:	c1 e7 08             	shl    edi,0x8
ffcb5dc5:	c1 e3 08             	shl    ebx,0x8
ffcb5dc8:	0b f8                	or     edi,eax
ffcb5dca:	45                   	inc    ebp
ffcb5dcb:	8b c3                	mov    eax,ebx
ffcb5dcd:	c1 e8 0b             	shr    eax,0xb
ffcb5dd0:	0f af c2             	imul   eax,edx
ffcb5dd3:	3b f8                	cmp    edi,eax
ffcb5dd5:	73 1f                	jae    0xffcb5df6
ffcb5dd7:	8b d8                	mov    ebx,eax
ffcb5dd9:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcb5ddd:	83 c0 08             	add    eax,0x8
ffcb5de0:	6a 08                	push   0x8
ffcb5de2:	8d 04 41             	lea    eax,[ecx+eax*2]
ffcb5de5:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcb5de9:	58                   	pop    eax
ffcb5dea:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcb5dee:	8b d0                	mov    edx,eax
ffcb5df0:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcb5df4:	eb 1a                	jmp    0xffcb5e10
ffcb5df6:	6a 10                	push   0x10
ffcb5df8:	5a                   	pop    edx
ffcb5df9:	2b d8                	sub    ebx,eax
ffcb5dfb:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffcb5dff:	2b f8                	sub    edi,eax
ffcb5e01:	ba 00 01 00 00       	mov    edx,0x100
ffcb5e06:	8d 81 00 02 00 00    	lea    eax,[ecx+0x200]
ffcb5e0c:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcb5e10:	33 c9                	xor    ecx,ecx
ffcb5e12:	41                   	inc    ecx
ffcb5e13:	03 c9                	add    ecx,ecx
ffcb5e15:	0f b7 04 01          	movzx  eax,WORD PTR [ecx+eax*1]
ffcb5e19:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffcb5e1d:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcb5e23:	73 15                	jae    0xffcb5e3a
ffcb5e25:	3b ee                	cmp    ebp,esi
ffcb5e27:	0f 83 77 01 00 00    	jae    0xffcb5fa4
ffcb5e2d:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcb5e31:	c1 e7 08             	shl    edi,0x8
ffcb5e34:	c1 e3 08             	shl    ebx,0x8
ffcb5e37:	0b f8                	or     edi,eax
ffcb5e39:	45                   	inc    ebp
ffcb5e3a:	8b c3                	mov    eax,ebx
ffcb5e3c:	c1 e8 0b             	shr    eax,0xb
ffcb5e3f:	0f af 44 24 2c       	imul   eax,DWORD PTR [esp+0x2c]
ffcb5e44:	3b f8                	cmp    edi,eax
ffcb5e46:	73 04                	jae    0xffcb5e4c
ffcb5e48:	8b d8                	mov    ebx,eax
ffcb5e4a:	eb 05                	jmp    0xffcb5e51
ffcb5e4c:	2b d8                	sub    ebx,eax
ffcb5e4e:	2b f8                	sub    edi,eax
ffcb5e50:	41                   	inc    ecx
ffcb5e51:	3b ca                	cmp    ecx,edx
ffcb5e53:	73 06                	jae    0xffcb5e5b
ffcb5e55:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcb5e59:	eb b8                	jmp    0xffcb5e13
ffcb5e5b:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcb5e5f:	2b c2                	sub    eax,edx
ffcb5e61:	03 c8                	add    ecx,eax
ffcb5e63:	83 7c 24 24 04       	cmp    DWORD PTR [esp+0x24],0x4
ffcb5e68:	0f 83 24 01 00 00    	jae    0xffcb5f92
ffcb5e6e:	83 f9 03             	cmp    ecx,0x3
ffcb5e71:	72 03                	jb     0xffcb5e76
ffcb5e73:	6a 03                	push   0x3
ffcb5e75:	59                   	pop    ecx
ffcb5e76:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcb5e7a:	33 d2                	xor    edx,edx
ffcb5e7c:	c1 e1 07             	shl    ecx,0x7
ffcb5e7f:	03 c1                	add    eax,ecx
ffcb5e81:	42                   	inc    edx
ffcb5e82:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffcb5e86:	03 d2                	add    edx,edx
ffcb5e88:	0f b7 8c 02 80 00 00 	movzx  ecx,WORD PTR [edx+eax*1+0x80]
ffcb5e8f:	00 
ffcb5e90:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcb5e96:	73 15                	jae    0xffcb5ead
ffcb5e98:	3b ee                	cmp    ebp,esi
ffcb5e9a:	0f 83 04 01 00 00    	jae    0xffcb5fa4
ffcb5ea0:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcb5ea4:	c1 e7 08             	shl    edi,0x8
ffcb5ea7:	c1 e3 08             	shl    ebx,0x8
ffcb5eaa:	0b f8                	or     edi,eax
ffcb5eac:	45                   	inc    ebp
ffcb5ead:	8b c3                	mov    eax,ebx
ffcb5eaf:	c1 e8 0b             	shr    eax,0xb
ffcb5eb2:	0f af c1             	imul   eax,ecx
ffcb5eb5:	3b f8                	cmp    edi,eax
ffcb5eb7:	73 04                	jae    0xffcb5ebd
ffcb5eb9:	8b d8                	mov    ebx,eax
ffcb5ebb:	eb 05                	jmp    0xffcb5ec2
ffcb5ebd:	2b d8                	sub    ebx,eax
ffcb5ebf:	2b f8                	sub    edi,eax
ffcb5ec1:	42                   	inc    edx
ffcb5ec2:	83 fa 40             	cmp    edx,0x40
ffcb5ec5:	73 06                	jae    0xffcb5ecd
ffcb5ec7:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcb5ecb:	eb b9                	jmp    0xffcb5e86
ffcb5ecd:	83 ea 40             	sub    edx,0x40
ffcb5ed0:	83 fa 04             	cmp    edx,0x4
ffcb5ed3:	0f 82 b9 00 00 00    	jb     0xffcb5f92
ffcb5ed9:	8b ca                	mov    ecx,edx
ffcb5edb:	d1 e9                	shr    ecx,1
ffcb5edd:	49                   	dec    ecx
ffcb5ede:	83 fa 0e             	cmp    edx,0xe
ffcb5ee1:	73 1a                	jae    0xffcb5efd
ffcb5ee3:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcb5ee7:	83 e2 01             	and    edx,0x1
ffcb5eea:	83 ca 02             	or     edx,0x2
ffcb5eed:	d3 e2                	shl    edx,cl
ffcb5eef:	8d 04 50             	lea    eax,[eax+edx*2]
ffcb5ef2:	05 00 f3 ff ff       	add    eax,0xfffff300
ffcb5ef7:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ffcb5efb:	eb 3a                	jmp    0xffcb5f37
ffcb5efd:	83 e9 04             	sub    ecx,0x4
ffcb5f00:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcb5f06:	73 15                	jae    0xffcb5f1d
ffcb5f08:	3b ee                	cmp    ebp,esi
ffcb5f0a:	0f 83 94 00 00 00    	jae    0xffcb5fa4
ffcb5f10:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcb5f14:	c1 e7 08             	shl    edi,0x8
ffcb5f17:	c1 e3 08             	shl    ebx,0x8
ffcb5f1a:	0b f8                	or     edi,eax
ffcb5f1c:	45                   	inc    ebp
ffcb5f1d:	d1 eb                	shr    ebx,1
ffcb5f1f:	8b c7                	mov    eax,edi
ffcb5f21:	2b c3                	sub    eax,ebx
ffcb5f23:	c1 e8 1f             	shr    eax,0x1f
ffcb5f26:	48                   	dec    eax
ffcb5f27:	23 c3                	and    eax,ebx
ffcb5f29:	2b f8                	sub    edi,eax
ffcb5f2b:	83 e9 01             	sub    ecx,0x1
ffcb5f2e:	75 d0                	jne    0xffcb5f00
ffcb5f30:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcb5f34:	6a 04                	push   0x4
ffcb5f36:	59                   	pop    ecx
ffcb5f37:	33 d2                	xor    edx,edx
ffcb5f39:	42                   	inc    edx
ffcb5f3a:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffcb5f3e:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
ffcb5f42:	0f b7 04 70          	movzx  eax,WORD PTR [eax+esi*2]
ffcb5f46:	8b f2                	mov    esi,edx
ffcb5f48:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffcb5f4c:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcb5f52:	73 13                	jae    0xffcb5f67
ffcb5f54:	3b 6c 24 10          	cmp    ebp,DWORD PTR [esp+0x10]
ffcb5f58:	73 4a                	jae    0xffcb5fa4
ffcb5f5a:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffcb5f5e:	c1 e7 08             	shl    edi,0x8
ffcb5f61:	c1 e3 08             	shl    ebx,0x8
ffcb5f64:	0b f8                	or     edi,eax
ffcb5f66:	45                   	inc    ebp
ffcb5f67:	8b c3                	mov    eax,ebx
ffcb5f69:	c1 e8 0b             	shr    eax,0xb
ffcb5f6c:	0f af 44 24 28       	imul   eax,DWORD PTR [esp+0x28]
ffcb5f71:	3b f8                	cmp    edi,eax
ffcb5f73:	73 06                	jae    0xffcb5f7b
ffcb5f75:	8b d8                	mov    ebx,eax
ffcb5f77:	03 d2                	add    edx,edx
ffcb5f79:	eb 08                	jmp    0xffcb5f83
ffcb5f7b:	2b d8                	sub    ebx,eax
ffcb5f7d:	2b f8                	sub    edi,eax
ffcb5f7f:	03 d2                	add    edx,edx
ffcb5f81:	8b f2                	mov    esi,edx
ffcb5f83:	83 e9 01             	sub    ecx,0x1
ffcb5f86:	74 0a                	je     0xffcb5f92
ffcb5f88:	01 74 24 20          	add    DWORD PTR [esp+0x20],esi
ffcb5f8c:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcb5f90:	eb a8                	jmp    0xffcb5f3a
ffcb5f92:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb5f96:	81 fb 00 00 00 01    	cmp    ebx,0x1000000
ffcb5f9c:	73 08                	jae    0xffcb5fa6
ffcb5f9e:	3b 6c 24 10          	cmp    ebp,DWORD PTR [esp+0x10]
ffcb5fa2:	72 02                	jb     0xffcb5fa6
ffcb5fa4:	33 c0                	xor    eax,eax
ffcb5fa6:	5f                   	pop    edi
ffcb5fa7:	5e                   	pop    esi
ffcb5fa8:	5d                   	pop    ebp
ffcb5fa9:	5b                   	pop    ebx
ffcb5faa:	83 c4 20             	add    esp,0x20
ffcb5fad:	c3                   	ret
ffcb5fae:	83 ec 0c             	sub    esp,0xc
ffcb5fb1:	53                   	push   ebx
ffcb5fb2:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ffcb5fb6:	55                   	push   ebp
ffcb5fb7:	56                   	push   esi
ffcb5fb8:	8b f1                	mov    esi,ecx
ffcb5fba:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
ffcb5fbe:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcb5fc2:	57                   	push   edi
ffcb5fc3:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
ffcb5fc7:	8b 29                	mov    ebp,DWORD PTR [ecx]
ffcb5fc9:	83 21 00             	and    DWORD PTR [ecx],0x0
ffcb5fcc:	83 27 00             	and    DWORD PTR [edi],0x0
ffcb5fcf:	81 7e 44 12 01 00 00 	cmp    DWORD PTR [esi+0x44],0x112
ffcb5fd6:	0f 86 b7 00 00 00    	jbe    0xffcb6093
ffcb5fdc:	85 ed                	test   ebp,ebp
ffcb5fde:	74 1d                	je     0xffcb5ffd
ffcb5fe0:	8b 56 4c             	mov    edx,DWORD PTR [esi+0x4c]
ffcb5fe3:	83 fa 05             	cmp    edx,0x5
ffcb5fe6:	73 11                	jae    0xffcb5ff9
ffcb5fe8:	8a 03                	mov    al,BYTE PTR [ebx]
ffcb5fea:	88 44 32 50          	mov    BYTE PTR [edx+esi*1+0x50],al
ffcb5fee:	ff 46 4c             	inc    DWORD PTR [esi+0x4c]
ffcb5ff1:	43                   	inc    ebx
ffcb5ff2:	ff 01                	inc    DWORD PTR [ecx]
ffcb5ff4:	83 ed 01             	sub    ebp,0x1
ffcb5ff7:	75 e7                	jne    0xffcb5fe0
ffcb5ff9:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcb5ffd:	83 7e 4c 00          	cmp    DWORD PTR [esi+0x4c],0x0
ffcb6001:	74 0e                	je     0xffcb6011
ffcb6003:	80 7e 50 00          	cmp    BYTE PTR [esi+0x50],0x0
ffcb6007:	74 08                	je     0xffcb6011
ffcb6009:	33 c0                	xor    eax,eax
ffcb600b:	40                   	inc    eax
ffcb600c:	e9 dc 01 00 00       	jmp    0xffcb61ed
ffcb6011:	83 7e 4c 05          	cmp    DWORD PTR [esi+0x4c],0x5
ffcb6015:	73 0b                	jae    0xffcb6022
ffcb6017:	c7 07 03 00 00 00    	mov    DWORD PTR [edi],0x3
ffcb601d:	e9 c9 01 00 00       	jmp    0xffcb61eb
ffcb6022:	0f b6 4e 51          	movzx  ecx,BYTE PTR [esi+0x51]
ffcb6026:	0f b6 46 52          	movzx  eax,BYTE PTR [esi+0x52]
ffcb602a:	c1 e1 08             	shl    ecx,0x8
ffcb602d:	0b c8                	or     ecx,eax
ffcb602f:	0f b6 46 53          	movzx  eax,BYTE PTR [esi+0x53]
ffcb6033:	c1 e1 08             	shl    ecx,0x8
ffcb6036:	0b c8                	or     ecx,eax
ffcb6038:	0f b6 46 54          	movzx  eax,BYTE PTR [esi+0x54]
ffcb603c:	83 4e 20 ff          	or     DWORD PTR [esi+0x20],0xffffffff
ffcb6040:	83 66 4c 00          	and    DWORD PTR [esi+0x4c],0x0
ffcb6044:	c1 e1 08             	shl    ecx,0x8
ffcb6047:	0b c8                	or     ecx,eax
ffcb6049:	81 7e 44 13 01 00 00 	cmp    DWORD PTR [esi+0x44],0x113
ffcb6050:	89 4e 24             	mov    DWORD PTR [esi+0x24],ecx
ffcb6053:	76 3a                	jbe    0xffcb608f
ffcb6055:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ffcb6058:	0f b6 4e 01          	movzx  ecx,BYTE PTR [esi+0x1]
ffcb605c:	8b 7e 08             	mov    edi,DWORD PTR [esi+0x8]
ffcb605f:	03 c8                	add    ecx,eax
ffcb6061:	b8 00 03 00 00       	mov    eax,0x300
ffcb6066:	d3 e0                	shl    eax,cl
ffcb6068:	8d 88 c0 07 00 00    	lea    ecx,[eax+0x7c0]
ffcb606e:	b8 00 04 00 04       	mov    eax,0x4000400
ffcb6073:	d1 e9                	shr    ecx,1
ffcb6075:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcb6077:	13 c9                	adc    ecx,ecx
ffcb6079:	66 f3 ab             	rep stos WORD PTR es:[edi],ax
ffcb607c:	33 c0                	xor    eax,eax
ffcb607e:	40                   	inc    eax
ffcb607f:	89 46 3c             	mov    DWORD PTR [esi+0x3c],eax
ffcb6082:	89 46 38             	mov    DWORD PTR [esi+0x38],eax
ffcb6085:	89 46 34             	mov    DWORD PTR [esi+0x34],eax
ffcb6088:	89 46 30             	mov    DWORD PTR [esi+0x30],eax
ffcb608b:	83 66 40 00          	and    DWORD PTR [esi+0x40],0x0
ffcb608f:	83 66 44 00          	and    DWORD PTR [esi+0x44],0x0
ffcb6093:	8b ce                	mov    ecx,esi
ffcb6095:	e8 79 f8 ff ff       	call   0xffcb5913
ffcb609a:	e9 2b 01 00 00       	jmp    0xffcb61ca
ffcb609f:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcb60a3:	33 d2                	xor    edx,edx
ffcb60a5:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffcb60a9:	39 46 18             	cmp    DWORD PTR [esi+0x18],eax
ffcb60ac:	72 17                	jb     0xffcb60c5
ffcb60ae:	39 56 44             	cmp    DWORD PTR [esi+0x44],edx
ffcb60b1:	0f 85 4a 01 00 00    	jne    0xffcb6201
ffcb60b7:	39 56 24             	cmp    DWORD PTR [esi+0x24],edx
ffcb60ba:	0f 84 35 01 00 00    	je     0xffcb61f5
ffcb60c0:	42                   	inc    edx
ffcb60c1:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffcb60c5:	8b 7e 4c             	mov    edi,DWORD PTR [esi+0x4c]
ffcb60c8:	85 ff                	test   edi,edi
ffcb60ca:	75 63                	jne    0xffcb612f
ffcb60cc:	83 fd 14             	cmp    ebp,0x14
ffcb60cf:	72 0b                	jb     0xffcb60dc
ffcb60d1:	85 d2                	test   edx,edx
ffcb60d3:	75 07                	jne    0xffcb60dc
ffcb60d5:	8d 45 ec             	lea    eax,[ebp-0x14]
ffcb60d8:	03 c3                	add    eax,ebx
ffcb60da:	eb 27                	jmp    0xffcb6103
ffcb60dc:	55                   	push   ebp
ffcb60dd:	8b d3                	mov    edx,ebx
ffcb60df:	8b ce                	mov    ecx,esi
ffcb60e1:	e8 28 f9 ff ff       	call   0xffcb5a0e
ffcb60e6:	59                   	pop    ecx
ffcb60e7:	85 c0                	test   eax,eax
ffcb60e9:	0f 84 2c 01 00 00    	je     0xffcb621b
ffcb60ef:	83 7c 24 14 00       	cmp    DWORD PTR [esp+0x14],0x0
ffcb60f4:	74 0b                	je     0xffcb6101
ffcb60f6:	6a 02                	push   0x2
ffcb60f8:	59                   	pop    ecx
ffcb60f9:	3b c1                	cmp    eax,ecx
ffcb60fb:	0f 85 0f 01 00 00    	jne    0xffcb6210
ffcb6101:	8b c3                	mov    eax,ebx
ffcb6103:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcb6107:	8b ce                	mov    ecx,esi
ffcb6109:	50                   	push   eax
ffcb610a:	89 5e 1c             	mov    DWORD PTR [esi+0x1c],ebx
ffcb610d:	e8 7f f8 ff ff       	call   0xffcb5991
ffcb6112:	85 c0                	test   eax,eax
ffcb6114:	0f 85 ef fe ff ff    	jne    0xffcb6009
ffcb611a:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffcb611e:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ffcb6121:	2b c3                	sub    eax,ebx
ffcb6123:	8b 5e 1c             	mov    ebx,DWORD PTR [esi+0x1c]
ffcb6126:	01 01                	add    DWORD PTR [ecx],eax
ffcb6128:	2b e8                	sub    ebp,eax
ffcb612a:	e9 9b 00 00 00       	jmp    0xffcb61ca
ffcb612f:	33 c9                	xor    ecx,ecx
ffcb6131:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffcb6135:	83 ff 14             	cmp    edi,0x14
ffcb6138:	73 16                	jae    0xffcb6150
ffcb613a:	3b cd                	cmp    ecx,ebp
ffcb613c:	73 0e                	jae    0xffcb614c
ffcb613e:	8a 04 19             	mov    al,BYTE PTR [ecx+ebx*1]
ffcb6141:	88 44 37 50          	mov    BYTE PTR [edi+esi*1+0x50],al
ffcb6145:	47                   	inc    edi
ffcb6146:	41                   	inc    ecx
ffcb6147:	83 ff 14             	cmp    edi,0x14
ffcb614a:	72 ee                	jb     0xffcb613a
ffcb614c:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffcb6150:	89 7e 4c             	mov    DWORD PTR [esi+0x4c],edi
ffcb6153:	83 ff 14             	cmp    edi,0x14
ffcb6156:	72 04                	jb     0xffcb615c
ffcb6158:	85 d2                	test   edx,edx
ffcb615a:	74 26                	je     0xffcb6182
ffcb615c:	57                   	push   edi
ffcb615d:	8d 56 50             	lea    edx,[esi+0x50]
ffcb6160:	8b ce                	mov    ecx,esi
ffcb6162:	e8 a7 f8 ff ff       	call   0xffcb5a0e
ffcb6167:	59                   	pop    ecx
ffcb6168:	85 c0                	test   eax,eax
ffcb616a:	0f 84 d3 00 00 00    	je     0xffcb6243
ffcb6170:	83 7c 24 14 00       	cmp    DWORD PTR [esp+0x14],0x0
ffcb6175:	74 0b                	je     0xffcb6182
ffcb6177:	6a 02                	push   0x2
ffcb6179:	59                   	pop    ecx
ffcb617a:	3b c1                	cmp    eax,ecx
ffcb617c:	0f 85 8e 00 00 00    	jne    0xffcb6210
ffcb6182:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcb6186:	8d 46 50             	lea    eax,[esi+0x50]
ffcb6189:	50                   	push   eax
ffcb618a:	8b ce                	mov    ecx,esi
ffcb618c:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffcb618f:	e8 fd f7 ff ff       	call   0xffcb5991
ffcb6194:	85 c0                	test   eax,eax
ffcb6196:	0f 85 6d fe ff ff    	jne    0xffcb6009
ffcb619c:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ffcb619f:	2b c6                	sub    eax,esi
ffcb61a1:	83 e8 50             	sub    eax,0x50
ffcb61a4:	3b f8                	cmp    edi,eax
ffcb61a6:	0f 82 92 00 00 00    	jb     0xffcb623e
ffcb61ac:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcb61b0:	2b f8                	sub    edi,eax
ffcb61b2:	3b cf                	cmp    ecx,edi
ffcb61b4:	0f 82 84 00 00 00    	jb     0xffcb623e
ffcb61ba:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcb61be:	2b cf                	sub    ecx,edi
ffcb61c0:	03 d9                	add    ebx,ecx
ffcb61c2:	2b e9                	sub    ebp,ecx
ffcb61c4:	01 08                	add    DWORD PTR [eax],ecx
ffcb61c6:	83 66 4c 00          	and    DWORD PTR [esi+0x4c],0x0
ffcb61ca:	81 7e 44 12 01 00 00 	cmp    DWORD PTR [esi+0x44],0x112
ffcb61d1:	0f 85 c8 fe ff ff    	jne    0xffcb609f
ffcb61d7:	83 7e 24 00          	cmp    DWORD PTR [esi+0x24],0x0
ffcb61db:	0f 85 28 fe ff ff    	jne    0xffcb6009
ffcb61e1:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcb61e5:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
ffcb61eb:	33 c0                	xor    eax,eax
ffcb61ed:	5f                   	pop    edi
ffcb61ee:	5e                   	pop    esi
ffcb61ef:	5d                   	pop    ebp
ffcb61f0:	5b                   	pop    ebx
ffcb61f1:	83 c4 0c             	add    esp,0xc
ffcb61f4:	c3                   	ret
ffcb61f5:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcb61f9:	c7 00 04 00 00 00    	mov    DWORD PTR [eax],0x4
ffcb61ff:	eb ea                	jmp    0xffcb61eb
ffcb6201:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcb6205:	c7 00 02 00 00 00    	mov    DWORD PTR [eax],0x2
ffcb620b:	e9 f9 fd ff ff       	jmp    0xffcb6009
ffcb6210:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcb6214:	89 08                	mov    DWORD PTR [eax],ecx
ffcb6216:	e9 ee fd ff ff       	jmp    0xffcb6009
ffcb621b:	55                   	push   ebp
ffcb621c:	8d 46 50             	lea    eax,[esi+0x50]
ffcb621f:	53                   	push   ebx
ffcb6220:	50                   	push   eax
ffcb6221:	e8 b4 0d 00 00       	call   0xffcb6fda
ffcb6226:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffcb622a:	83 c4 0c             	add    esp,0xc
ffcb622d:	89 6e 4c             	mov    DWORD PTR [esi+0x4c],ebp
ffcb6230:	01 28                	add    DWORD PTR [eax],ebp
ffcb6232:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcb6236:	c7 00 03 00 00 00    	mov    DWORD PTR [eax],0x3
ffcb623c:	eb ad                	jmp    0xffcb61eb
ffcb623e:	6a 0b                	push   0xb
ffcb6240:	58                   	pop    eax
ffcb6241:	eb aa                	jmp    0xffcb61ed
ffcb6243:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcb6247:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcb624b:	01 08                	add    DWORD PTR [eax],ecx
ffcb624d:	eb e3                	jmp    0xffcb6232
ffcb624f:	0f b6 42 03          	movzx  eax,BYTE PTR [edx+0x3]
ffcb6253:	56                   	push   esi
ffcb6254:	0f b6 72 04          	movzx  esi,BYTE PTR [edx+0x4]
ffcb6258:	c1 e6 08             	shl    esi,0x8
ffcb625b:	0b f0                	or     esi,eax
ffcb625d:	0f b6 42 02          	movzx  eax,BYTE PTR [edx+0x2]
ffcb6261:	c1 e6 08             	shl    esi,0x8
ffcb6264:	0b f0                	or     esi,eax
ffcb6266:	0f b6 42 01          	movzx  eax,BYTE PTR [edx+0x1]
ffcb626a:	c1 e6 08             	shl    esi,0x8
ffcb626d:	0b f0                	or     esi,eax
ffcb626f:	b8 00 10 00 00       	mov    eax,0x1000
ffcb6274:	3b f0                	cmp    esi,eax
ffcb6276:	73 02                	jae    0xffcb627a
ffcb6278:	8b f0                	mov    esi,eax
ffcb627a:	8a 02                	mov    al,BYTE PTR [edx]
ffcb627c:	89 71 04             	mov    DWORD PTR [ecx+0x4],esi
ffcb627f:	3c e1                	cmp    al,0xe1
ffcb6281:	72 05                	jb     0xffcb6288
ffcb6283:	6a 04                	push   0x4
ffcb6285:	58                   	pop    eax
ffcb6286:	5e                   	pop    esi
ffcb6287:	c3                   	ret
ffcb6288:	0f b6 c0             	movzx  eax,al
ffcb628b:	6a 09                	push   0x9
ffcb628d:	99                   	cdq
ffcb628e:	5e                   	pop    esi
ffcb628f:	f7 fe                	idiv   esi
ffcb6291:	6a 05                	push   0x5
ffcb6293:	0f b6 c0             	movzx  eax,al
ffcb6296:	88 11                	mov    BYTE PTR [ecx],dl
ffcb6298:	99                   	cdq
ffcb6299:	5e                   	pop    esi
ffcb629a:	f7 fe                	idiv   esi
ffcb629c:	5e                   	pop    esi
ffcb629d:	88 41 02             	mov    BYTE PTR [ecx+0x2],al
ffcb62a0:	33 c0                	xor    eax,eax
ffcb62a2:	88 51 01             	mov    BYTE PTR [ecx+0x1],dl
ffcb62a5:	c3                   	ret
ffcb62a6:	0f b6 02             	movzx  eax,BYTE PTR [edx]
ffcb62a9:	53                   	push   ebx
ffcb62aa:	57                   	push   edi
ffcb62ab:	8b f9                	mov    edi,ecx
ffcb62ad:	bb 00 03 00 00       	mov    ebx,0x300
ffcb62b2:	0f b6 4a 01          	movzx  ecx,BYTE PTR [edx+0x1]
ffcb62b6:	03 c8                	add    ecx,eax
ffcb62b8:	d3 e3                	shl    ebx,cl
ffcb62ba:	81 c3 c0 07 00 00    	add    ebx,0x7c0
ffcb62c0:	83 7f 08 00          	cmp    DWORD PTR [edi+0x8],0x0
ffcb62c4:	74 05                	je     0xffcb62cb
ffcb62c6:	3b 5f 48             	cmp    ebx,DWORD PTR [edi+0x48]
ffcb62c9:	74 32                	je     0xffcb62fd
ffcb62cb:	56                   	push   esi
ffcb62cc:	ff 77 08             	push   DWORD PTR [edi+0x8]
ffcb62cf:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffcb62d3:	56                   	push   esi
ffcb62d4:	ff 56 04             	call   DWORD PTR [esi+0x4]
ffcb62d7:	83 67 08 00          	and    DWORD PTR [edi+0x8],0x0
ffcb62db:	8d 04 1b             	lea    eax,[ebx+ebx*1]
ffcb62de:	50                   	push   eax
ffcb62df:	56                   	push   esi
ffcb62e0:	ff 16                	call   DWORD PTR [esi]
ffcb62e2:	83 c4 10             	add    esp,0x10
ffcb62e5:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
ffcb62e8:	5e                   	pop    esi
ffcb62e9:	85 c0                	test   eax,eax
ffcb62eb:	75 05                	jne    0xffcb62f2
ffcb62ed:	6a 02                	push   0x2
ffcb62ef:	58                   	pop    eax
ffcb62f0:	eb 0d                	jmp    0xffcb62ff
ffcb62f2:	05 00 0d 00 00       	add    eax,0xd00
ffcb62f7:	89 5f 48             	mov    DWORD PTR [edi+0x48],ebx
ffcb62fa:	89 47 0c             	mov    DWORD PTR [edi+0xc],eax
ffcb62fd:	33 c0                	xor    eax,eax
ffcb62ff:	5f                   	pop    edi
ffcb6300:	5b                   	pop    ebx
ffcb6301:	c3                   	ret
ffcb6302:	83 ec 78             	sub    esp,0x78
ffcb6305:	53                   	push   ebx
ffcb6306:	8b 9c 24 94 00 00 00 	mov    ebx,DWORD PTR [esp+0x94]
ffcb630d:	55                   	push   ebp
ffcb630e:	8b ea                	mov    ebp,edx
ffcb6310:	89 4c 24 08          	mov    DWORD PTR [esp+0x8],ecx
ffcb6314:	56                   	push   esi
ffcb6315:	8b b4 24 8c 00 00 00 	mov    esi,DWORD PTR [esp+0x8c]
ffcb631c:	33 c9                	xor    ecx,ecx
ffcb631e:	89 0b                	mov    DWORD PTR [ebx],ecx
ffcb6320:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ffcb6323:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcb6327:	8b 06                	mov    eax,DWORD PTR [esi]
ffcb6329:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcb632d:	89 0e                	mov    DWORD PTR [esi],ecx
ffcb632f:	89 4d 00             	mov    DWORD PTR [ebp+0x0],ecx
ffcb6332:	83 f8 05             	cmp    eax,0x5
ffcb6335:	73 08                	jae    0xffcb633f
ffcb6337:	6a 06                	push   0x6
ffcb6339:	58                   	pop    eax
ffcb633a:	e9 b9 00 00 00       	jmp    0xffcb63f8
ffcb633f:	8b 94 24 90 00 00 00 	mov    edx,DWORD PTR [esp+0x90]
ffcb6346:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ffcb634a:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
ffcb634e:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffcb6352:	57                   	push   edi
ffcb6353:	e8 f7 fe ff ff       	call   0xffcb624f
ffcb6358:	8b bc 24 a4 00 00 00 	mov    edi,DWORD PTR [esp+0xa4]
ffcb635f:	85 c0                	test   eax,eax
ffcb6361:	0f 85 90 00 00 00    	jne    0xffcb63f7
ffcb6367:	8b d1                	mov    edx,ecx
ffcb6369:	8d 4c 24 24          	lea    ecx,[esp+0x24]
ffcb636d:	57                   	push   edi
ffcb636e:	e8 33 ff ff ff       	call   0xffcb62a6
ffcb6373:	59                   	pop    ecx
ffcb6374:	85 c0                	test   eax,eax
ffcb6376:	75 7f                	jne    0xffcb63f7
ffcb6378:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcb637c:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcb6380:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcb6384:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffcb6388:	33 c0                	xor    eax,eax
ffcb638a:	85 c0                	test   eax,eax
ffcb638c:	75 69                	jne    0xffcb63f7
ffcb638e:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcb6392:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcb6396:	83 64 24 3c 00       	and    DWORD PTR [esp+0x3c],0x0
ffcb639b:	83 64 24 70 00       	and    DWORD PTR [esp+0x70],0x0
ffcb63a0:	83 64 24 4c 00       	and    DWORD PTR [esp+0x4c],0x0
ffcb63a5:	83 64 24 50 00       	and    DWORD PTR [esp+0x50],0x0
ffcb63aa:	53                   	push   ebx
ffcb63ab:	51                   	push   ecx
ffcb63ac:	56                   	push   esi
ffcb63ad:	ff b4 24 98 00 00 00 	push   DWORD PTR [esp+0x98]
ffcb63b4:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
ffcb63b8:	8d 4c 24 34          	lea    ecx,[esp+0x34]
ffcb63bc:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffcb63c0:	89 54 24 48          	mov    DWORD PTR [esp+0x48],edx
ffcb63c4:	c7 44 24 78 14 01 00 	mov    DWORD PTR [esp+0x78],0x114
ffcb63cb:	00 
ffcb63cc:	89 06                	mov    DWORD PTR [esi],eax
ffcb63ce:	e8 db fb ff ff       	call   0xffcb5fae
ffcb63d3:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
ffcb63d7:	8b f0                	mov    esi,eax
ffcb63d9:	83 c4 10             	add    esp,0x10
ffcb63dc:	89 4d 00             	mov    DWORD PTR [ebp+0x0],ecx
ffcb63df:	85 f6                	test   esi,esi
ffcb63e1:	75 08                	jne    0xffcb63eb
ffcb63e3:	83 3b 03             	cmp    DWORD PTR [ebx],0x3
ffcb63e6:	75 03                	jne    0xffcb63eb
ffcb63e8:	6a 06                	push   0x6
ffcb63ea:	5e                   	pop    esi
ffcb63eb:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffcb63ef:	57                   	push   edi
ffcb63f0:	ff 57 04             	call   DWORD PTR [edi+0x4]
ffcb63f3:	59                   	pop    ecx
ffcb63f4:	59                   	pop    ecx
ffcb63f5:	8b c6                	mov    eax,esi
ffcb63f7:	5f                   	pop    edi
ffcb63f8:	5e                   	pop    esi
ffcb63f9:	5d                   	pop    ebp
ffcb63fa:	5b                   	pop    ebx
ffcb63fb:	83 c4 78             	add    esp,0x78
ffcb63fe:	c3                   	ret
ffcb63ff:	55                   	push   ebp
ffcb6400:	8b ec                	mov    ebp,esp
ffcb6402:	83 e4 f8             	and    esp,0xfffffff8
ffcb6405:	81 ec d4 0c 00 00    	sub    esp,0xcd4
ffcb640b:	8d 44 24 08          	lea    eax,[esp+0x8]
ffcb640f:	53                   	push   ebx
ffcb6410:	50                   	push   eax
ffcb6411:	51                   	push   ecx
ffcb6412:	b9 64 db cb ff       	mov    ecx,0xffcbdb64
ffcb6417:	e8 6a 0c 00 00       	call   0xffcb7086
ffcb641c:	59                   	pop    ecx
ffcb641d:	59                   	pop    ecx
ffcb641e:	85 c0                	test   eax,eax
ffcb6420:	78 63                	js     0xffcb6485
ffcb6422:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcb6426:	c7 44 24 08 c3 0c 00 	mov    DWORD PTR [esp+0x8],0xcc3
ffcb642d:	00 
ffcb642e:	50                   	push   eax
ffcb642f:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffcb6433:	b3 02                	mov    bl,0x2
ffcb6435:	50                   	push   eax
ffcb6436:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcb643a:	6a 00                	push   0x0
ffcb643c:	68 84 dc cb ff       	push   0xffcbdc84
ffcb6441:	68 04 e4 cb ff       	push   0xffcbe404
ffcb6446:	50                   	push   eax
ffcb6447:	ff 10                	call   DWORD PTR [eax]
ffcb6449:	83 c4 18             	add    esp,0x18
ffcb644c:	85 c0                	test   eax,eax
ffcb644e:	78 08                	js     0xffcb6458
ffcb6450:	8a 5c 24 40          	mov    bl,BYTE PTR [esp+0x40]
ffcb6454:	84 db                	test   bl,bl
ffcb6456:	74 2d                	je     0xffcb6485
ffcb6458:	e8 0c 11 00 00       	call   0xffcb7569
ffcb645d:	e8 6f 16 00 00       	call   0xffcb7ad1
ffcb6462:	e8 ac 18 00 00       	call   0xffcb7d13
ffcb6467:	e8 27 29 00 00       	call   0xffcb8d93
ffcb646c:	e8 51 1e 00 00       	call   0xffcb82c2
ffcb6471:	80 eb 02             	sub    bl,0x2
ffcb6474:	75 0f                	jne    0xffcb6485
ffcb6476:	e8 60 10 00 00       	call   0xffcb74db
ffcb647b:	e8 5d 0f 00 00       	call   0xffcb73dd
ffcb6480:	e8 dd 0e 00 00       	call   0xffcb7362
ffcb6485:	5b                   	pop    ebx
ffcb6486:	8b e5                	mov    esp,ebp
ffcb6488:	5d                   	pop    ebp
ffcb6489:	c3                   	ret
ffcb648a:	55                   	push   ebp
ffcb648b:	8b ec                	mov    ebp,esp
ffcb648d:	83 ec 10             	sub    esp,0x10
ffcb6490:	56                   	push   esi
ffcb6491:	57                   	push   edi
ffcb6492:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcb6495:	8b f9                	mov    edi,ecx
ffcb6497:	50                   	push   eax
ffcb6498:	51                   	push   ecx
ffcb6499:	be 84 db cb ff       	mov    esi,0xffcbdb84
ffcb649e:	8b ce                	mov    ecx,esi
ffcb64a0:	e8 e1 0b 00 00       	call   0xffcb7086
ffcb64a5:	59                   	pop    ecx
ffcb64a6:	59                   	pop    ecx
ffcb64a7:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcb64aa:	50                   	push   eax
ffcb64ab:	51                   	push   ecx
ffcb64ac:	8b ce                	mov    ecx,esi
ffcb64ae:	e8 d3 0b 00 00       	call   0xffcb7086
ffcb64b3:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffcb64b7:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb64ba:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcb64be:	59                   	pop    ecx
ffcb64bf:	59                   	pop    ecx
ffcb64c0:	50                   	push   eax
ffcb64c1:	51                   	push   ecx
ffcb64c2:	8b ce                	mov    ecx,esi
ffcb64c4:	e8 bd 0b 00 00       	call   0xffcb7086
ffcb64c9:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcb64cc:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcb64cf:	50                   	push   eax
ffcb64d0:	ba a4 dc cb ff       	mov    edx,0xffcbdca4
ffcb64d5:	e8 a2 08 00 00       	call   0xffcb6d7c
ffcb64da:	8b 75 f8             	mov    esi,DWORD PTR [ebp-0x8]
ffcb64dd:	83 c4 0c             	add    esp,0xc
ffcb64e0:	85 f6                	test   esi,esi
ffcb64e2:	74 19                	je     0xffcb64fd
ffcb64e4:	e8 09 09 00 00       	call   0xffcb6df2
ffcb64e9:	6a 3c                	push   0x3c
ffcb64eb:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb64ee:	59                   	pop    ecx
ffcb64ef:	8b 4e 20             	mov    ecx,DWORD PTR [esi+0x20]
ffcb64f2:	83 e0 0f             	and    eax,0xf
ffcb64f5:	83 e1 f0             	and    ecx,0xfffffff0
ffcb64f8:	0b c8                	or     ecx,eax
ffcb64fa:	89 4e 20             	mov    DWORD PTR [esi+0x20],ecx
ffcb64fd:	e8 89 4b 00 00       	call   0xffcbb08b
ffcb6502:	e8 f8 fe ff ff       	call   0xffcb63ff
ffcb6507:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcb650a:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcb650d:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcb6510:	0f 01 08             	sidtd  [eax]
ffcb6513:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcb6516:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffcb6519:	8b 70 fc             	mov    esi,DWORD PTR [eax-0x4]
ffcb651c:	e8 fb 0b 00 00       	call   0xffcb711c
ffcb6521:	8b d7                	mov    edx,edi
ffcb6523:	8b ce                	mov    ecx,esi
ffcb6525:	e8 41 05 00 00       	call   0xffcb6a6b
ffcb652a:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcb652d:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcb6530:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcb6533:	0f 01 08             	sidtd  [eax]
ffcb6536:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffcb6539:	e8 de 0b 00 00       	call   0xffcb711c
ffcb653e:	8b cf                	mov    ecx,edi
ffcb6540:	e8 6b 04 00 00       	call   0xffcb69b0
ffcb6545:	8b c7                	mov    eax,edi
ffcb6547:	5f                   	pop    edi
ffcb6548:	5e                   	pop    esi
ffcb6549:	8b e5                	mov    esp,ebp
ffcb654b:	5d                   	pop    ebp
ffcb654c:	c3                   	ret
ffcb654d:	55                   	push   ebp
ffcb654e:	8b ec                	mov    ebp,esp
ffcb6550:	81 ec 78 05 00 00    	sub    esp,0x578
ffcb6556:	56                   	push   esi
ffcb6557:	57                   	push   edi
ffcb6558:	8b f9                	mov    edi,ecx
ffcb655a:	e8 34 0d 00 00       	call   0xffcb7293
ffcb655f:	8b c8                	mov    ecx,eax
ffcb6561:	85 c9                	test   ecx,ecx
ffcb6563:	75 07                	jne    0xffcb656c
ffcb6565:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcb656a:	eb 58                	jmp    0xffcb65c4
ffcb656c:	e8 08 0d 00 00       	call   0xffcb7279
ffcb6571:	8b f0                	mov    esi,eax
ffcb6573:	81 fe 78 05 00 00    	cmp    esi,0x578
ffcb6579:	77 44                	ja     0xffcb65bf
ffcb657b:	33 d2                	xor    edx,edx
ffcb657d:	38 51 1a             	cmp    BYTE PTR [ecx+0x1a],dl
ffcb6580:	74 08                	je     0xffcb658a
ffcb6582:	42                   	inc    edx
ffcb6583:	80 7c 11 1a 00       	cmp    BYTE PTR [ecx+edx*1+0x1a],0x0
ffcb6588:	75 f8                	jne    0xffcb6582
ffcb658a:	8d 41 1b             	lea    eax,[ecx+0x1b]
ffcb658d:	03 c2                	add    eax,edx
ffcb658f:	56                   	push   esi
ffcb6590:	50                   	push   eax
ffcb6591:	8d 85 88 fa ff ff    	lea    eax,[ebp-0x578]
ffcb6597:	50                   	push   eax
ffcb6598:	e8 3d 0a 00 00       	call   0xffcb6fda
ffcb659d:	8a 87 8a 01 00 00    	mov    al,BYTE PTR [edi+0x18a]
ffcb65a3:	83 c4 0c             	add    esp,0xc
ffcb65a6:	88 85 12 fc ff ff    	mov    BYTE PTR [ebp-0x3ee],al
ffcb65ac:	8d 85 88 fa ff ff    	lea    eax,[ebp-0x578]
ffcb65b2:	50                   	push   eax
ffcb65b3:	56                   	push   esi
ffcb65b4:	e8 55 0d 00 00       	call   0xffcb730e
ffcb65b9:	59                   	pop    ecx
ffcb65ba:	59                   	pop    ecx
ffcb65bb:	33 c0                	xor    eax,eax
ffcb65bd:	eb 05                	jmp    0xffcb65c4
ffcb65bf:	b8 05 00 00 80       	mov    eax,0x80000005
ffcb65c4:	5f                   	pop    edi
ffcb65c5:	5e                   	pop    esi
ffcb65c6:	8b e5                	mov    esp,ebp
ffcb65c8:	5d                   	pop    ebp
ffcb65c9:	c3                   	ret
ffcb65ca:	56                   	push   esi
ffcb65cb:	e8 22 08 00 00       	call   0xffcb6df2
ffcb65d0:	6a 04                	push   0x4
ffcb65d2:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb65d5:	66 83 7c 24 10 55    	cmp    WORD PTR [esp+0x10],0x55
ffcb65db:	8b f0                	mov    esi,eax
ffcb65dd:	59                   	pop    ecx
ffcb65de:	75 0a                	jne    0xffcb65ea
ffcb65e0:	b9 e4 de cb ff       	mov    ecx,0xffcbdee4
ffcb65e5:	e8 77 0a 00 00       	call   0xffcb7061
ffcb65ea:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcb65ee:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcb65f2:	ff d6                	call   esi
ffcb65f4:	59                   	pop    ecx
ffcb65f5:	59                   	pop    ecx
ffcb65f6:	5e                   	pop    esi
ffcb65f7:	c3                   	ret
ffcb65f8:	56                   	push   esi
ffcb65f9:	e8 f4 07 00 00       	call   0xffcb6df2
ffcb65fe:	6a 05                	push   0x5
ffcb6600:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb6603:	b9 f0 de cb ff       	mov    ecx,0xffcbdef0
ffcb6608:	8b f0                	mov    esi,eax
ffcb660a:	e8 52 0a 00 00       	call   0xffcb7061
ffcb660f:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffcb6613:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffcb6617:	ff d6                	call   esi
ffcb6619:	83 c4 0c             	add    esp,0xc
ffcb661c:	5e                   	pop    esi
ffcb661d:	c3                   	ret
ffcb661e:	83 ec 24             	sub    esp,0x24
ffcb6621:	33 c0                	xor    eax,eax
ffcb6623:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffcb6627:	53                   	push   ebx
ffcb6628:	55                   	push   ebp
ffcb6629:	56                   	push   esi
ffcb662a:	8b 74 24 38          	mov    esi,DWORD PTR [esp+0x38]
ffcb662e:	8b ea                	mov    ebp,edx
ffcb6630:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcb6634:	ba 14 dc cb ff       	mov    edx,0xffcbdc14
ffcb6639:	89 44 24 0c          	mov    DWORD PTR [esp+0xc],eax
ffcb663d:	8b ce                	mov    ecx,esi
ffcb663f:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcb6643:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcb6647:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcb664b:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcb664f:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcb6653:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcb6657:	57                   	push   edi
ffcb6658:	50                   	push   eax
ffcb6659:	e8 1e 07 00 00       	call   0xffcb6d7c
ffcb665e:	59                   	pop    ecx
ffcb665f:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcb6663:	ba e4 dd cb ff       	mov    edx,0xffcbdde4
ffcb6668:	50                   	push   eax
ffcb6669:	8b ce                	mov    ecx,esi
ffcb666b:	e8 0c 07 00 00       	call   0xffcb6d7c
ffcb6670:	59                   	pop    ecx
ffcb6671:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcb6675:	ba 54 de cb ff       	mov    edx,0xffcbde54
ffcb667a:	50                   	push   eax
ffcb667b:	8b ce                	mov    ecx,esi
ffcb667d:	e8 fa 06 00 00       	call   0xffcb6d7c
ffcb6682:	59                   	pop    ecx
ffcb6683:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcb6687:	ba 94 db cb ff       	mov    edx,0xffcbdb94
ffcb668c:	50                   	push   eax
ffcb668d:	8b ce                	mov    ecx,esi
ffcb668f:	e8 e8 06 00 00       	call   0xffcb6d7c
ffcb6694:	59                   	pop    ecx
ffcb6695:	8d 44 24 24          	lea    eax,[esp+0x24]
ffcb6699:	ba b4 de cb ff       	mov    edx,0xffcbdeb4
ffcb669e:	50                   	push   eax
ffcb669f:	8b ce                	mov    ecx,esi
ffcb66a1:	e8 d6 06 00 00       	call   0xffcb6d7c
ffcb66a6:	59                   	pop    ecx
ffcb66a7:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcb66ab:	ba 64 dc cb ff       	mov    edx,0xffcbdc64
ffcb66b0:	50                   	push   eax
ffcb66b1:	8b ce                	mov    ecx,esi
ffcb66b3:	e8 c4 06 00 00       	call   0xffcb6d7c
ffcb66b8:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ffcb66bc:	8b d3                	mov    edx,ebx
ffcb66be:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcb66c2:	e8 75 4a 00 00       	call   0xffcbb13c
ffcb66c7:	8b b3 b0 00 00 00    	mov    esi,DWORD PTR [ebx+0xb0]
ffcb66cd:	8b f8                	mov    edi,eax
ffcb66cf:	59                   	pop    ecx
ffcb66d0:	e8 1d 07 00 00       	call   0xffcb6df2
ffcb66d5:	56                   	push   esi
ffcb66d6:	6a 04                	push   0x4
ffcb66d8:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffcb66db:	c7 83 b0 00 00 00 ca 	mov    DWORD PTR [ebx+0xb0],0xffcb65ca
ffcb66e2:	65 cb ff 
ffcb66e5:	8b b3 c4 00 00 00    	mov    esi,DWORD PTR [ebx+0xc4]
ffcb66eb:	e8 02 07 00 00       	call   0xffcb6df2
ffcb66f0:	56                   	push   esi
ffcb66f1:	6a 05                	push   0x5
ffcb66f3:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffcb66f6:	c7 83 c4 00 00 00 f8 	mov    DWORD PTR [ebx+0xc4],0xffcb65f8
ffcb66fd:	65 cb ff 
ffcb6700:	83 c4 10             	add    esp,0x10
ffcb6703:	33 db                	xor    ebx,ebx
ffcb6705:	43                   	inc    ebx
ffcb6706:	85 ff                	test   edi,edi
ffcb6708:	0f 88 4b 02 00 00    	js     0xffcb6959
ffcb670e:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcb6712:	8a 85 a3 01 00 00    	mov    al,BYTE PTR [ebp+0x1a3]
ffcb6718:	88 41 78             	mov    BYTE PTR [ecx+0x78],al
ffcb671b:	8a 85 8d 01 00 00    	mov    al,BYTE PTR [ebp+0x18d]
ffcb6721:	88 41 1f             	mov    BYTE PTR [ecx+0x1f],al
ffcb6724:	80 bd 8a 01 00 00 00 	cmp    BYTE PTR [ebp+0x18a],0x0
ffcb672b:	0f 84 2f 01 00 00    	je     0xffcb6860
ffcb6731:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ffcb6735:	8d 54 24 30          	lea    edx,[esp+0x30]
ffcb6739:	52                   	push   edx
ffcb673a:	6a 00                	push   0x0
ffcb673c:	6a 00                	push   0x0
ffcb673e:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcb6740:	68 64 db cb ff       	push   0xffcbdb64
ffcb6745:	51                   	push   ecx
ffcb6746:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcb6749:	83 c4 14             	add    esp,0x14
ffcb674c:	c7 44 24 3c 04 00 00 	mov    DWORD PTR [esp+0x3c],0x4
ffcb6753:	00 
ffcb6754:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffcb6758:	50                   	push   eax
ffcb6759:	8d 44 24 40          	lea    eax,[esp+0x40]
ffcb675d:	50                   	push   eax
ffcb675e:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ffcb6762:	6a 00                	push   0x0
ffcb6764:	68 74 de cb ff       	push   0xffcbde74
ffcb6769:	68 24 e4 cb ff       	push   0xffcbe424
ffcb676e:	50                   	push   eax
ffcb676f:	ff 10                	call   DWORD PTR [eax]
ffcb6771:	83 c4 18             	add    esp,0x18
ffcb6774:	85 c0                	test   eax,eax
ffcb6776:	0f 88 e4 00 00 00    	js     0xffcb6860
ffcb677c:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcb6780:	3d 00 00 00 e0       	cmp    eax,0xe0000000
ffcb6785:	72 0c                	jb     0xffcb6793
ffcb6787:	c6 85 8a 01 00 00 0b 	mov    BYTE PTR [ebp+0x18a],0xb
ffcb678e:	e9 c6 00 00 00       	jmp    0xffcb6859
ffcb6793:	3d 00 00 00 d0       	cmp    eax,0xd0000000
ffcb6798:	72 0c                	jb     0xffcb67a6
ffcb679a:	c6 85 8a 01 00 00 0a 	mov    BYTE PTR [ebp+0x18a],0xa
ffcb67a1:	e9 b3 00 00 00       	jmp    0xffcb6859
ffcb67a6:	3d 00 00 00 c0       	cmp    eax,0xc0000000
ffcb67ab:	72 0c                	jb     0xffcb67b9
ffcb67ad:	c6 85 8a 01 00 00 09 	mov    BYTE PTR [ebp+0x18a],0x9
ffcb67b4:	e9 a0 00 00 00       	jmp    0xffcb6859
ffcb67b9:	3d 00 00 00 b0       	cmp    eax,0xb0000000
ffcb67be:	72 0c                	jb     0xffcb67cc
ffcb67c0:	c6 85 8a 01 00 00 08 	mov    BYTE PTR [ebp+0x18a],0x8
ffcb67c7:	e9 8d 00 00 00       	jmp    0xffcb6859
ffcb67cc:	3d 00 00 00 a0       	cmp    eax,0xa0000000
ffcb67d1:	72 09                	jb     0xffcb67dc
ffcb67d3:	c6 85 8a 01 00 00 07 	mov    BYTE PTR [ebp+0x18a],0x7
ffcb67da:	eb 7d                	jmp    0xffcb6859
ffcb67dc:	3d 00 00 00 90       	cmp    eax,0x90000000
ffcb67e1:	72 09                	jb     0xffcb67ec
ffcb67e3:	c6 85 8a 01 00 00 06 	mov    BYTE PTR [ebp+0x18a],0x6
ffcb67ea:	eb 6d                	jmp    0xffcb6859
ffcb67ec:	3d 00 00 00 80       	cmp    eax,0x80000000
ffcb67f1:	72 09                	jb     0xffcb67fc
ffcb67f3:	c6 85 8a 01 00 00 05 	mov    BYTE PTR [ebp+0x18a],0x5
ffcb67fa:	eb 5d                	jmp    0xffcb6859
ffcb67fc:	3d 00 00 00 70       	cmp    eax,0x70000000
ffcb6801:	72 09                	jb     0xffcb680c
ffcb6803:	c6 85 8a 01 00 00 04 	mov    BYTE PTR [ebp+0x18a],0x4
ffcb680a:	eb 4d                	jmp    0xffcb6859
ffcb680c:	3d 00 00 00 60       	cmp    eax,0x60000000
ffcb6811:	72 09                	jb     0xffcb681c
ffcb6813:	c6 85 8a 01 00 00 03 	mov    BYTE PTR [ebp+0x18a],0x3
ffcb681a:	eb 3d                	jmp    0xffcb6859
ffcb681c:	3d 00 00 00 50       	cmp    eax,0x50000000
ffcb6821:	72 09                	jb     0xffcb682c
ffcb6823:	c6 85 8a 01 00 00 02 	mov    BYTE PTR [ebp+0x18a],0x2
ffcb682a:	eb 2d                	jmp    0xffcb6859
ffcb682c:	3d 00 00 00 40       	cmp    eax,0x40000000
ffcb6831:	72 08                	jb     0xffcb683b
ffcb6833:	88 9d 8a 01 00 00    	mov    BYTE PTR [ebp+0x18a],bl
ffcb6839:	eb 1e                	jmp    0xffcb6859
ffcb683b:	3d 00 00 00 30       	cmp    eax,0x30000000
ffcb6840:	72 09                	jb     0xffcb684b
ffcb6842:	c6 85 8a 01 00 00 15 	mov    BYTE PTR [ebp+0x18a],0x15
ffcb6849:	eb 0e                	jmp    0xffcb6859
ffcb684b:	3d 00 00 00 20       	cmp    eax,0x20000000
ffcb6850:	77 07                	ja     0xffcb6859
ffcb6852:	c6 85 8a 01 00 00 14 	mov    BYTE PTR [ebp+0x18a],0x14
ffcb6859:	8b cd                	mov    ecx,ebp
ffcb685b:	e8 ed fc ff ff       	call   0xffcb654d
ffcb6860:	8b 44 24 38          	mov    eax,DWORD PTR [esp+0x38]
ffcb6864:	38 98 9a 07 00 00    	cmp    BYTE PTR [eax+0x79a],bl
ffcb686a:	75 38                	jne    0xffcb68a4
ffcb686c:	38 98 a7 07 00 00    	cmp    BYTE PTR [eax+0x7a7],bl
ffcb6872:	75 30                	jne    0xffcb68a4
ffcb6874:	80 b8 ae 07 00 00 02 	cmp    BYTE PTR [eax+0x7ae],0x2
ffcb687b:	75 27                	jne    0xffcb68a4
ffcb687d:	38 98 a8 07 00 00    	cmp    BYTE PTR [eax+0x7a8],bl
ffcb6883:	75 1f                	jne    0xffcb68a4
ffcb6885:	80 b8 af 07 00 00 02 	cmp    BYTE PTR [eax+0x7af],0x2
ffcb688c:	75 16                	jne    0xffcb68a4
ffcb688e:	80 bd 8a 01 00 00 00 	cmp    BYTE PTR [ebp+0x18a],0x0
ffcb6895:	75 0d                	jne    0xffcb68a4
ffcb6897:	8b cd                	mov    ecx,ebp
ffcb6899:	88 9d 8a 01 00 00    	mov    BYTE PTR [ebp+0x18a],bl
ffcb689f:	e8 a9 fc ff ff       	call   0xffcb654d
ffcb68a4:	8a 8d 8a 01 00 00    	mov    cl,BYTE PTR [ebp+0x18a]
ffcb68aa:	0f b6 c1             	movzx  eax,cl
ffcb68ad:	83 f8 07             	cmp    eax,0x7
ffcb68b0:	77 51                	ja     0xffcb6903
ffcb68b2:	74 48                	je     0xffcb68fc
ffcb68b4:	83 e8 01             	sub    eax,0x1
ffcb68b7:	74 3c                	je     0xffcb68f5
ffcb68b9:	83 e8 01             	sub    eax,0x1
ffcb68bc:	74 30                	je     0xffcb68ee
ffcb68be:	83 e8 01             	sub    eax,0x1
ffcb68c1:	74 24                	je     0xffcb68e7
ffcb68c3:	83 e8 01             	sub    eax,0x1
ffcb68c6:	74 18                	je     0xffcb68e0
ffcb68c8:	83 e8 01             	sub    eax,0x1
ffcb68cb:	74 0c                	je     0xffcb68d9
ffcb68cd:	83 e8 01             	sub    eax,0x1
ffcb68d0:	75 4f                	jne    0xffcb6921
ffcb68d2:	b8 00 07 00 00       	mov    eax,0x700
ffcb68d7:	eb 76                	jmp    0xffcb694f
ffcb68d9:	b8 00 08 00 00       	mov    eax,0x800
ffcb68de:	eb 6f                	jmp    0xffcb694f
ffcb68e0:	b8 00 09 00 00       	mov    eax,0x900
ffcb68e5:	eb 68                	jmp    0xffcb694f
ffcb68e7:	b8 00 0a 00 00       	mov    eax,0xa00
ffcb68ec:	eb 61                	jmp    0xffcb694f
ffcb68ee:	b8 00 0b 00 00       	mov    eax,0xb00
ffcb68f3:	eb 5a                	jmp    0xffcb694f
ffcb68f5:	b8 00 0c 00 00       	mov    eax,0xc00
ffcb68fa:	eb 53                	jmp    0xffcb694f
ffcb68fc:	b8 00 06 00 00       	mov    eax,0x600
ffcb6901:	eb 4c                	jmp    0xffcb694f
ffcb6903:	83 e8 08             	sub    eax,0x8
ffcb6906:	74 42                	je     0xffcb694a
ffcb6908:	83 e8 01             	sub    eax,0x1
ffcb690b:	74 36                	je     0xffcb6943
ffcb690d:	83 e8 01             	sub    eax,0x1
ffcb6910:	74 2a                	je     0xffcb693c
ffcb6912:	83 e8 01             	sub    eax,0x1
ffcb6915:	74 1c                	je     0xffcb6933
ffcb6917:	83 e8 09             	sub    eax,0x9
ffcb691a:	74 10                	je     0xffcb692c
ffcb691c:	83 e8 01             	sub    eax,0x1
ffcb691f:	74 04                	je     0xffcb6925
ffcb6921:	33 c0                	xor    eax,eax
ffcb6923:	eb 2a                	jmp    0xffcb694f
ffcb6925:	b8 00 0d 00 00       	mov    eax,0xd00
ffcb692a:	eb 23                	jmp    0xffcb694f
ffcb692c:	b8 00 0e 00 00       	mov    eax,0xe00
ffcb6931:	eb 1c                	jmp    0xffcb694f
ffcb6933:	b8 00 02 00 00       	mov    eax,0x200
ffcb6938:	84 c9                	test   cl,cl
ffcb693a:	74 13                	je     0xffcb694f
ffcb693c:	b8 00 03 00 00       	mov    eax,0x300
ffcb6941:	eb 0c                	jmp    0xffcb694f
ffcb6943:	b8 00 04 00 00       	mov    eax,0x400
ffcb6948:	eb 05                	jmp    0xffcb694f
ffcb694a:	b8 00 05 00 00       	mov    eax,0x500
ffcb694f:	0f b7 c8             	movzx  ecx,ax
ffcb6952:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcb6956:	89 48 34             	mov    DWORD PTR [eax+0x34],ecx
ffcb6959:	e8 94 04 00 00       	call   0xffcb6df2
ffcb695e:	bf b1 00 00 00       	mov    edi,0xb1
ffcb6963:	57                   	push   edi
ffcb6964:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb6967:	8b 74 24 28          	mov    esi,DWORD PTR [esp+0x28]
ffcb696b:	59                   	pop    ecx
ffcb696c:	88 46 30             	mov    BYTE PTR [esi+0x30],al
ffcb696f:	e8 7e 04 00 00       	call   0xffcb6df2
ffcb6974:	57                   	push   edi
ffcb6975:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb6978:	88 46 50             	mov    BYTE PTR [esi+0x50],al
ffcb697b:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcb697f:	59                   	pop    ecx
ffcb6980:	38 58 1c             	cmp    BYTE PTR [eax+0x1c],bl
ffcb6983:	75 0e                	jne    0xffcb6993
ffcb6985:	83 60 24 00          	and    DWORD PTR [eax+0x24],0x0
ffcb6989:	83 60 28 00          	and    DWORD PTR [eax+0x28],0x0
ffcb698d:	83 60 2c 00          	and    DWORD PTR [eax+0x2c],0x0
ffcb6991:	eb 15                	jmp    0xffcb69a8
ffcb6993:	c7 40 24 00 00 d9 fe 	mov    DWORD PTR [eax+0x24],0xfed90000
ffcb699a:	c7 40 28 00 20 d9 fe 	mov    DWORD PTR [eax+0x28],0xfed92000
ffcb69a1:	c7 40 2c 00 10 d9 fe 	mov    DWORD PTR [eax+0x2c],0xfed91000
ffcb69a8:	5f                   	pop    edi
ffcb69a9:	5e                   	pop    esi
ffcb69aa:	5d                   	pop    ebp
ffcb69ab:	5b                   	pop    ebx
ffcb69ac:	83 c4 24             	add    esp,0x24
ffcb69af:	c3                   	ret
ffcb69b0:	55                   	push   ebp
ffcb69b1:	8b ec                	mov    ebp,esp
ffcb69b3:	83 e4 f8             	and    esp,0xfffffff8
ffcb69b6:	81 ec 54 12 00 00    	sub    esp,0x1254
ffcb69bc:	53                   	push   ebx
ffcb69bd:	56                   	push   esi
ffcb69be:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcb69c2:	57                   	push   edi
ffcb69c3:	8b f9                	mov    edi,ecx
ffcb69c5:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffcb69c9:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcb69cd:	0f 01 08             	sidtd  [eax]
ffcb69d0:	8b 44 24 1a          	mov    eax,DWORD PTR [esp+0x1a]
ffcb69d4:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffcb69d8:	8b 70 fc             	mov    esi,DWORD PTR [eax-0x4]
ffcb69db:	e8 3c 07 00 00       	call   0xffcb711c
ffcb69e0:	8b 06                	mov    eax,DWORD PTR [esi]
ffcb69e2:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ffcb69e6:	51                   	push   ecx
ffcb69e7:	33 db                	xor    ebx,ebx
ffcb69e9:	53                   	push   ebx
ffcb69ea:	53                   	push   ebx
ffcb69eb:	68 64 db cb ff       	push   0xffcbdb64
ffcb69f0:	56                   	push   esi
ffcb69f1:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcb69f4:	83 c4 14             	add    esp,0x14
ffcb69f7:	c7 44 24 10 78 05 00 	mov    DWORD PTR [esp+0x10],0x578
ffcb69fe:	00 
ffcb69ff:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcb6a03:	50                   	push   eax
ffcb6a04:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcb6a08:	50                   	push   eax
ffcb6a09:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcb6a0d:	53                   	push   ebx
ffcb6a0e:	68 14 de cb ff       	push   0xffcbde14
ffcb6a13:	68 14 e4 cb ff       	push   0xffcbe414
ffcb6a18:	50                   	push   eax
ffcb6a19:	ff 10                	call   DWORD PTR [eax]
ffcb6a1b:	83 c4 18             	add    esp,0x18
ffcb6a1e:	85 c0                	test   eax,eax
ffcb6a20:	78 2a                	js     0xffcb6a4c
ffcb6a22:	8d 84 24 98 05 00 00 	lea    eax,[esp+0x598]
ffcb6a29:	c7 44 24 10 c3 0c 00 	mov    DWORD PTR [esp+0x10],0xcc3
ffcb6a30:	00 
ffcb6a31:	50                   	push   eax
ffcb6a32:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcb6a36:	50                   	push   eax
ffcb6a37:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcb6a3b:	53                   	push   ebx
ffcb6a3c:	68 84 dc cb ff       	push   0xffcbdc84
ffcb6a41:	68 04 e4 cb ff       	push   0xffcbe404
ffcb6a46:	50                   	push   eax
ffcb6a47:	ff 10                	call   DWORD PTR [eax]
ffcb6a49:	83 c4 18             	add    esp,0x18
ffcb6a4c:	8d 84 24 98 05 00 00 	lea    eax,[esp+0x598]
ffcb6a53:	8b ce                	mov    ecx,esi
ffcb6a55:	57                   	push   edi
ffcb6a56:	50                   	push   eax
ffcb6a57:	8d 54 24 28          	lea    edx,[esp+0x28]
ffcb6a5b:	e8 be fb ff ff       	call   0xffcb661e
ffcb6a60:	59                   	pop    ecx
ffcb6a61:	59                   	pop    ecx
ffcb6a62:	5f                   	pop    edi
ffcb6a63:	5e                   	pop    esi
ffcb6a64:	33 c0                	xor    eax,eax
ffcb6a66:	5b                   	pop    ebx
ffcb6a67:	8b e5                	mov    esp,ebp
ffcb6a69:	5d                   	pop    ebp
ffcb6a6a:	c3                   	ret
ffcb6a6b:	55                   	push   ebp
ffcb6a6c:	8b ec                	mov    ebp,esp
ffcb6a6e:	83 e4 f8             	and    esp,0xfffffff8
ffcb6a71:	83 ec 0c             	sub    esp,0xc
ffcb6a74:	53                   	push   ebx
ffcb6a75:	56                   	push   esi
ffcb6a76:	8b f2                	mov    esi,edx
ffcb6a78:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffcb6a7c:	57                   	push   edi
ffcb6a7d:	8b f9                	mov    edi,ecx
ffcb6a7f:	33 db                	xor    ebx,ebx
ffcb6a81:	50                   	push   eax
ffcb6a82:	ba 24 dc cb ff       	mov    edx,0xffcbdc24
ffcb6a87:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ffcb6a8b:	8b ce                	mov    ecx,esi
ffcb6a8d:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ffcb6a91:	e8 e6 02 00 00       	call   0xffcb6d7c
ffcb6a96:	59                   	pop    ecx
ffcb6a97:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffcb6a9b:	ba 04 de cb ff       	mov    edx,0xffcbde04
ffcb6aa0:	50                   	push   eax
ffcb6aa1:	8b ce                	mov    ecx,esi
ffcb6aa3:	e8 d4 02 00 00       	call   0xffcb6d7c
ffcb6aa8:	59                   	pop    ecx
ffcb6aa9:	e8 69 01 00 00       	call   0xffcb6c17
ffcb6aae:	3d 70 06 09 00       	cmp    eax,0x90670
ffcb6ab3:	75 11                	jne    0xffcb6ac6
ffcb6ab5:	e8 7c 01 00 00       	call   0xffcb6c36
ffcb6aba:	85 c0                	test   eax,eax
ffcb6abc:	75 08                	jne    0xffcb6ac6
ffcb6abe:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcb6ac2:	83 60 1c f9          	and    DWORD PTR [eax+0x1c],0xfffffff9
ffcb6ac6:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcb6aca:	8d 4c 24 14          	lea    ecx,[esp+0x14]
ffcb6ace:	51                   	push   ecx
ffcb6acf:	53                   	push   ebx
ffcb6ad0:	53                   	push   ebx
ffcb6ad1:	c7 46 48 00 00 f4 ff 	mov    DWORD PTR [esi+0x48],0xfff40000
ffcb6ad8:	89 5e 4c             	mov    DWORD PTR [esi+0x4c],ebx
ffcb6adb:	8b 07                	mov    eax,DWORD PTR [edi]
ffcb6add:	68 94 dc cb ff       	push   0xffcbdc94
ffcb6ae2:	57                   	push   edi
ffcb6ae3:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcb6ae6:	83 c4 14             	add    esp,0x14
ffcb6ae9:	85 c0                	test   eax,eax
ffcb6aeb:	79 09                	jns    0xffcb6af6
ffcb6aed:	c7 46 58 04 00 00 00 	mov    DWORD PTR [esi+0x58],0x4
ffcb6af4:	eb 03                	jmp    0xffcb6af9
ffcb6af6:	89 5e 58             	mov    DWORD PTR [esi+0x58],ebx
ffcb6af9:	e8 05 06 00 00       	call   0xffcb7103
ffcb6afe:	84 c0                	test   al,al
ffcb6b00:	74 18                	je     0xffcb6b1a
ffcb6b02:	e8 07 03 00 00       	call   0xffcb6e0e
ffcb6b07:	53                   	push   ebx
ffcb6b08:	68 00 10 d9 ff       	push   0xffd91000
ffcb6b0d:	6a 05                	push   0x5
ffcb6b0f:	68 04 db cb ff       	push   0xffcbdb04
ffcb6b14:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
ffcb6b17:	83 c4 10             	add    esp,0x10
ffcb6b1a:	5f                   	pop    edi
ffcb6b1b:	5e                   	pop    esi
ffcb6b1c:	5b                   	pop    ebx
ffcb6b1d:	8b e5                	mov    esp,ebp
ffcb6b1f:	5d                   	pop    ebp
ffcb6b20:	c3                   	ret
ffcb6b21:	51                   	push   ecx
ffcb6b22:	6a 00                	push   0x0
ffcb6b24:	68 02 80 0f 00       	push   0xf8002
ffcb6b29:	e8 fe 56 00 00       	call   0xffcbc22c
ffcb6b2e:	59                   	pop    ecx
ffcb6b2f:	59                   	pop    ecx
ffcb6b30:	59                   	pop    ecx
ffcb6b31:	c3                   	ret
ffcb6b32:	a0 fc de cb ff       	mov    al,ds:0xffcbdefc
ffcb6b37:	53                   	push   ebx
ffcb6b38:	bb ff 00 00 00       	mov    ebx,0xff
ffcb6b3d:	3a c3                	cmp    al,bl
ffcb6b3f:	75 2d                	jne    0xffcb6b6e
ffcb6b41:	e8 db ff ff ff       	call   0xffcb6b21
ffcb6b46:	25 e0 ff 00 00       	and    eax,0xffe0
ffcb6b4b:	3d 80 51 00 00       	cmp    eax,0x5180
ffcb6b50:	74 12                	je     0xffcb6b64
ffcb6b52:	3d 00 7a 00 00       	cmp    eax,0x7a00
ffcb6b57:	74 07                	je     0xffcb6b60
ffcb6b59:	3d 80 7a 00 00       	cmp    eax,0x7a80
ffcb6b5e:	75 06                	jne    0xffcb6b66
ffcb6b60:	b3 04                	mov    bl,0x4
ffcb6b62:	eb 02                	jmp    0xffcb6b66
ffcb6b64:	b3 05                	mov    bl,0x5
ffcb6b66:	88 1d fc de cb ff    	mov    BYTE PTR ds:0xffcbdefc,bl
ffcb6b6c:	8a c3                	mov    al,bl
ffcb6b6e:	5b                   	pop    ebx
ffcb6b6f:	c3                   	ret
ffcb6b70:	51                   	push   ecx
ffcb6b71:	e8 bc ff ff ff       	call   0xffcb6b32
ffcb6b76:	33 c9                	xor    ecx,ecx
ffcb6b78:	3c 05                	cmp    al,0x5
ffcb6b7a:	0f 94 c1             	sete   cl
ffcb6b7d:	8a c1                	mov    al,cl
ffcb6b7f:	59                   	pop    ecx
ffcb6b80:	c3                   	ret
ffcb6b81:	51                   	push   ecx
ffcb6b82:	e8 ab ff ff ff       	call   0xffcb6b32
ffcb6b87:	33 c9                	xor    ecx,ecx
ffcb6b89:	3c 04                	cmp    al,0x4
ffcb6b8b:	0f 94 c1             	sete   cl
ffcb6b8e:	8a c1                	mov    al,cl
ffcb6b90:	59                   	pop    ecx
ffcb6b91:	c3                   	ret
ffcb6b92:	51                   	push   ecx
ffcb6b93:	e8 0b 00 00 00       	call   0xffcb6ba3
ffcb6b98:	33 c9                	xor    ecx,ecx
ffcb6b9a:	3c 07                	cmp    al,0x7
ffcb6b9c:	0f 94 c1             	sete   cl
ffcb6b9f:	8a c1                	mov    al,cl
ffcb6ba1:	59                   	pop    ecx
ffcb6ba2:	c3                   	ret
ffcb6ba3:	51                   	push   ecx
ffcb6ba4:	e8 78 ff ff ff       	call   0xffcb6b21
ffcb6ba9:	b9 e0 ff 00 00       	mov    ecx,0xffe0
ffcb6bae:	66 23 c1             	and    ax,cx
ffcb6bb1:	b9 00 7a 00 00       	mov    ecx,0x7a00
ffcb6bb6:	66 3b c1             	cmp    ax,cx
ffcb6bb9:	0f 94 c0             	sete   al
ffcb6bbc:	8d 04 45 07 00 00 00 	lea    eax,[eax*2+0x7]
ffcb6bc3:	59                   	pop    ecx
ffcb6bc4:	c3                   	ret
ffcb6bc5:	51                   	push   ecx
ffcb6bc6:	e8 67 ff ff ff       	call   0xffcb6b32
ffcb6bcb:	3c 02                	cmp    al,0x2
ffcb6bcd:	74 1f                	je     0xffcb6bee
ffcb6bcf:	e8 5e ff ff ff       	call   0xffcb6b32
ffcb6bd4:	3c 05                	cmp    al,0x5
ffcb6bd6:	74 16                	je     0xffcb6bee
ffcb6bd8:	e8 55 ff ff ff       	call   0xffcb6b32
ffcb6bdd:	3c 06                	cmp    al,0x6
ffcb6bdf:	74 0d                	je     0xffcb6bee
ffcb6be1:	e8 4c ff ff ff       	call   0xffcb6b32
ffcb6be6:	3c 03                	cmp    al,0x3
ffcb6be8:	74 04                	je     0xffcb6bee
ffcb6bea:	33 c0                	xor    eax,eax
ffcb6bec:	59                   	pop    ecx
ffcb6bed:	c3                   	ret
ffcb6bee:	33 c0                	xor    eax,eax
ffcb6bf0:	40                   	inc    eax
ffcb6bf1:	59                   	pop    ecx
ffcb6bf2:	c3                   	ret
ffcb6bf3:	51                   	push   ecx
ffcb6bf4:	e8 39 ff ff ff       	call   0xffcb6b32
ffcb6bf9:	0f b6 c0             	movzx  eax,al
ffcb6bfc:	83 e8 03             	sub    eax,0x3
ffcb6bff:	74 12                	je     0xffcb6c13
ffcb6c01:	83 e8 01             	sub    eax,0x1
ffcb6c04:	74 09                	je     0xffcb6c0f
ffcb6c06:	83 e8 01             	sub    eax,0x1
ffcb6c09:	74 08                	je     0xffcb6c13
ffcb6c0b:	32 c0                	xor    al,al
ffcb6c0d:	59                   	pop    ecx
ffcb6c0e:	c3                   	ret
ffcb6c0f:	b0 1c                	mov    al,0x1c
ffcb6c11:	59                   	pop    ecx
ffcb6c12:	c3                   	ret
ffcb6c13:	b0 0c                	mov    al,0xc
ffcb6c15:	59                   	pop    ecx
ffcb6c16:	c3                   	ret
ffcb6c17:	55                   	push   ebp
ffcb6c18:	8b ec                	mov    ebp,esp
ffcb6c1a:	51                   	push   ecx
ffcb6c1b:	51                   	push   ecx
ffcb6c1c:	6a 00                	push   0x0
ffcb6c1e:	51                   	push   ecx
ffcb6c1f:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcb6c22:	e8 03 02 00 00       	call   0xffcb6e2a
ffcb6c27:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb6c2a:	83 c4 0c             	add    esp,0xc
ffcb6c2d:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
ffcb6c32:	8b e5                	mov    esp,ebp
ffcb6c34:	5d                   	pop    ebp
ffcb6c35:	c3                   	ret
ffcb6c36:	55                   	push   ebp
ffcb6c37:	8b ec                	mov    ebp,esp
ffcb6c39:	51                   	push   ecx
ffcb6c3a:	51                   	push   ecx
ffcb6c3b:	6a 00                	push   0x0
ffcb6c3d:	51                   	push   ecx
ffcb6c3e:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcb6c41:	e8 e4 01 00 00       	call   0xffcb6e2a
ffcb6c46:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb6c49:	83 c4 0c             	add    esp,0xc
ffcb6c4c:	83 e0 0f             	and    eax,0xf
ffcb6c4f:	8b e5                	mov    esp,ebp
ffcb6c51:	5d                   	pop    ebp
ffcb6c52:	c3                   	ret
ffcb6c53:	55                   	push   ebp
ffcb6c54:	8b ec                	mov    ebp,esp
ffcb6c56:	51                   	push   ecx
ffcb6c57:	56                   	push   esi
ffcb6c58:	51                   	push   ecx
ffcb6c59:	6a 00                	push   0x0
ffcb6c5b:	51                   	push   ecx
ffcb6c5c:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcb6c5f:	e8 c6 01 00 00       	call   0xffcb6e2a
ffcb6c64:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffcb6c67:	83 c4 0c             	add    esp,0xc
ffcb6c6a:	81 e6 f0 0f ff 0f    	and    esi,0xfff0ff0
ffcb6c70:	6a 00                	push   0x0
ffcb6c72:	6a 02                	push   0x2
ffcb6c74:	e8 b3 55 00 00       	call   0xffcbc22c
ffcb6c79:	59                   	pop    ecx
ffcb6c7a:	59                   	pop    ecx
ffcb6c7b:	8b d0                	mov    edx,eax
ffcb6c7d:	8b ce                	mov    ecx,esi
ffcb6c7f:	e8 0d 47 00 00       	call   0xffcbb391
ffcb6c84:	5e                   	pop    esi
ffcb6c85:	8b e5                	mov    esp,ebp
ffcb6c87:	5d                   	pop    ebp
ffcb6c88:	c3                   	ret
ffcb6c89:	55                   	push   ebp
ffcb6c8a:	8b ec                	mov    ebp,esp
ffcb6c8c:	51                   	push   ecx
ffcb6c8d:	51                   	push   ecx
ffcb6c8e:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb6c91:	50                   	push   eax
ffcb6c92:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcb6c95:	50                   	push   eax
ffcb6c96:	6a 1c                	push   0x1c
ffcb6c98:	6a 01                	push   0x1
ffcb6c9a:	e8 ff 50 00 00       	call   0xffcbbd9e
ffcb6c9f:	83 c4 10             	add    esp,0x10
ffcb6ca2:	85 c0                	test   eax,eax
ffcb6ca4:	75 0f                	jne    0xffcb6cb5
ffcb6ca6:	39 45 fc             	cmp    DWORD PTR [ebp-0x4],eax
ffcb6ca9:	75 0a                	jne    0xffcb6cb5
ffcb6cab:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcb6cae:	d1 e8                	shr    eax,1
ffcb6cb0:	83 e0 01             	and    eax,0x1
ffcb6cb3:	eb 02                	jmp    0xffcb6cb7
ffcb6cb5:	32 c0                	xor    al,al
ffcb6cb7:	8b e5                	mov    esp,ebp
ffcb6cb9:	5d                   	pop    ebp
ffcb6cba:	c3                   	ret
ffcb6cbb:	55                   	push   ebp
ffcb6cbc:	8b ec                	mov    ebp,esp
ffcb6cbe:	83 e4 f8             	and    esp,0xfffffff8
ffcb6cc1:	51                   	push   ecx
ffcb6cc2:	53                   	push   ebx
ffcb6cc3:	56                   	push   esi
ffcb6cc4:	57                   	push   edi
ffcb6cc5:	8b fa                	mov    edi,edx
ffcb6cc7:	8b d9                	mov    ebx,ecx
ffcb6cc9:	e8 85 ff ff ff       	call   0xffcb6c53
ffcb6cce:	0f b6 f0             	movzx  esi,al
ffcb6cd1:	e8 60 ff ff ff       	call   0xffcb6c36
ffcb6cd6:	51                   	push   ecx
ffcb6cd7:	8b ce                	mov    ecx,esi
ffcb6cd9:	e8 ac 47 00 00       	call   0xffcbb48a
ffcb6cde:	59                   	pop    ecx
ffcb6cdf:	33 f6                	xor    esi,esi
ffcb6ce1:	8b ce                	mov    ecx,esi
ffcb6ce3:	3b 04 cd 14 e5 cb ff 	cmp    eax,DWORD PTR [ecx*8-0x341aec]
ffcb6cea:	74 1e                	je     0xffcb6d0a
ffcb6cec:	41                   	inc    ecx
ffcb6ced:	83 f9 31             	cmp    ecx,0x31
ffcb6cf0:	72 f1                	jb     0xffcb6ce3
ffcb6cf2:	e8 d6 4c 00 00       	call   0xffcbb9cd
ffcb6cf7:	84 c0                	test   al,al
ffcb6cf9:	74 08                	je     0xffcb6d03
ffcb6cfb:	c6 03 01             	mov    BYTE PTR [ebx],0x1
ffcb6cfe:	c6 07 01             	mov    BYTE PTR [edi],0x1
ffcb6d01:	eb 21                	jmp    0xffcb6d24
ffcb6d03:	be 03 00 00 80       	mov    esi,0x80000003
ffcb6d08:	eb 1a                	jmp    0xffcb6d24
ffcb6d0a:	85 db                	test   ebx,ebx
ffcb6d0c:	74 09                	je     0xffcb6d17
ffcb6d0e:	8a 04 cd 18 e5 cb ff 	mov    al,BYTE PTR [ecx*8-0x341ae8]
ffcb6d15:	88 03                	mov    BYTE PTR [ebx],al
ffcb6d17:	85 ff                	test   edi,edi
ffcb6d19:	74 09                	je     0xffcb6d24
ffcb6d1b:	8a 0c cd 19 e5 cb ff 	mov    cl,BYTE PTR [ecx*8-0x341ae7]
ffcb6d22:	88 0f                	mov    BYTE PTR [edi],cl
ffcb6d24:	5f                   	pop    edi
ffcb6d25:	8b c6                	mov    eax,esi
ffcb6d27:	5e                   	pop    esi
ffcb6d28:	5b                   	pop    ebx
ffcb6d29:	8b e5                	mov    esp,ebp
ffcb6d2b:	5d                   	pop    ebp
ffcb6d2c:	c3                   	ret
ffcb6d2d:	55                   	push   ebp
ffcb6d2e:	8b ec                	mov    ebp,esp
ffcb6d30:	83 ec 0c             	sub    esp,0xc
ffcb6d33:	53                   	push   ebx
ffcb6d34:	6a 00                	push   0x0
ffcb6d36:	68 e4 00 00 00       	push   0xe4
ffcb6d3b:	e8 ba 55 00 00       	call   0xffcbc2fa
ffcb6d40:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffcb6d44:	8b d8                	mov    ebx,eax
ffcb6d46:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcb6d49:	c1 eb 03             	shr    ebx,0x3
ffcb6d4c:	50                   	push   eax
ffcb6d4d:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb6d50:	50                   	push   eax
ffcb6d51:	68 01 03 00 00       	push   0x301
ffcb6d56:	6a 01                	push   0x1
ffcb6d58:	e8 41 50 00 00       	call   0xffcbbd9e
ffcb6d5d:	83 c4 18             	add    esp,0x18
ffcb6d60:	83 7d f8 00          	cmp    DWORD PTR [ebp-0x8],0x0
ffcb6d64:	75 0f                	jne    0xffcb6d75
ffcb6d66:	f6 45 fc 01          	test   BYTE PTR [ebp-0x4],0x1
ffcb6d6a:	74 09                	je     0xffcb6d75
ffcb6d6c:	f6 c3 01             	test   bl,0x1
ffcb6d6f:	74 04                	je     0xffcb6d75
ffcb6d71:	b0 01                	mov    al,0x1
ffcb6d73:	eb 02                	jmp    0xffcb6d77
ffcb6d75:	32 c0                	xor    al,al
ffcb6d77:	5b                   	pop    ebx
ffcb6d78:	8b e5                	mov    esp,ebp
ffcb6d7a:	5d                   	pop    ebp
ffcb6d7b:	c3                   	ret
ffcb6d7c:	55                   	push   ebp
ffcb6d7d:	8b ec                	mov    ebp,esp
ffcb6d7f:	83 e4 f8             	and    esp,0xfffffff8
ffcb6d82:	83 ec 14             	sub    esp,0x14
ffcb6d85:	0f b7 41 1e          	movzx  eax,WORD PTR [ecx+0x1e]
ffcb6d89:	53                   	push   ebx
ffcb6d8a:	56                   	push   esi
ffcb6d8b:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
ffcb6d8f:	33 f6                	xor    esi,esi
ffcb6d91:	33 d2                	xor    edx,edx
ffcb6d93:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ffcb6d97:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcb6d9b:	8b de                	mov    ebx,esi
ffcb6d9d:	57                   	push   edi
ffcb6d9e:	66 3b d0             	cmp    dx,ax
ffcb6da1:	73 3a                	jae    0xffcb6ddd
ffcb6da3:	0f b7 51 02          	movzx  edx,WORD PTR [ecx+0x2]
ffcb6da7:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffcb6dab:	8d 46 24             	lea    eax,[esi+0x24]
ffcb6dae:	3b c2                	cmp    eax,edx
ffcb6db0:	77 2b                	ja     0xffcb6ddd
ffcb6db2:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcb6db6:	8d 79 24             	lea    edi,[ecx+0x24]
ffcb6db9:	03 fe                	add    edi,esi
ffcb6dbb:	8d 4f 08             	lea    ecx,[edi+0x8]
ffcb6dbe:	e8 f3 01 00 00       	call   0xffcb6fb6
ffcb6dc3:	84 c0                	test   al,al
ffcb6dc5:	75 22                	jne    0xffcb6de9
ffcb6dc7:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
ffcb6dcb:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcb6dcf:	03 f0                	add    esi,eax
ffcb6dd1:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffcb6dd5:	43                   	inc    ebx
ffcb6dd6:	66 3b 5c 24 14       	cmp    bx,WORD PTR [esp+0x14]
ffcb6ddb:	72 ce                	jb     0xffcb6dab
ffcb6ddd:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcb6de2:	5f                   	pop    edi
ffcb6de3:	5e                   	pop    esi
ffcb6de4:	5b                   	pop    ebx
ffcb6de5:	8b e5                	mov    esp,ebp
ffcb6de7:	5d                   	pop    ebp
ffcb6de8:	c3                   	ret
ffcb6de9:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcb6dec:	89 38                	mov    DWORD PTR [eax],edi
ffcb6dee:	33 c0                	xor    eax,eax
ffcb6df0:	eb f0                	jmp    0xffcb6de2
ffcb6df2:	55                   	push   ebp
ffcb6df3:	8b ec                	mov    ebp,esp
ffcb6df5:	51                   	push   ecx
ffcb6df6:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb6df9:	50                   	push   eax
ffcb6dfa:	51                   	push   ecx
ffcb6dfb:	b9 c4 de cb ff       	mov    ecx,0xffcbdec4
ffcb6e00:	e8 81 02 00 00       	call   0xffcb7086
ffcb6e05:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb6e08:	59                   	pop    ecx
ffcb6e09:	59                   	pop    ecx
ffcb6e0a:	8b e5                	mov    esp,ebp
ffcb6e0c:	5d                   	pop    ebp
ffcb6e0d:	c3                   	ret
ffcb6e0e:	55                   	push   ebp
ffcb6e0f:	8b ec                	mov    ebp,esp
ffcb6e11:	51                   	push   ecx
ffcb6e12:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb6e15:	50                   	push   eax
ffcb6e16:	51                   	push   ecx
ffcb6e17:	b9 24 db cb ff       	mov    ecx,0xffcbdb24
ffcb6e1c:	e8 65 02 00 00       	call   0xffcb7086
ffcb6e21:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb6e24:	59                   	pop    ecx
ffcb6e25:	59                   	pop    ecx
ffcb6e26:	8b e5                	mov    esp,ebp
ffcb6e28:	5d                   	pop    ebp
ffcb6e29:	c3                   	ret
ffcb6e2a:	55                   	push   ebp
ffcb6e2b:	8b ec                	mov    ebp,esp
ffcb6e2d:	83 ec 14             	sub    esp,0x14
ffcb6e30:	83 65 f0 00          	and    DWORD PTR [ebp-0x10],0x0
ffcb6e34:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffcb6e38:	53                   	push   ebx
ffcb6e39:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ffcb6e3c:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ffcb6e43:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb6e46:	0f a2                	cpuid
ffcb6e48:	51                   	push   ecx
ffcb6e49:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffcb6e4c:	e3 02                	jecxz  0xffcb6e50
ffcb6e4e:	89 01                	mov    DWORD PTR [ecx],eax
ffcb6e50:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffcb6e53:	e3 02                	jecxz  0xffcb6e57
ffcb6e55:	89 19                	mov    DWORD PTR [ecx],ebx
ffcb6e57:	58                   	pop    eax
ffcb6e58:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcb6e5b:	e3 02                	jecxz  0xffcb6e5f
ffcb6e5d:	89 01                	mov    DWORD PTR [ecx],eax
ffcb6e5f:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ffcb6e62:	e3 02                	jecxz  0xffcb6e66
ffcb6e64:	89 11                	mov    DWORD PTR [ecx],edx
ffcb6e66:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb6e69:	5b                   	pop    ebx
ffcb6e6a:	8b e5                	mov    esp,ebp
ffcb6e6c:	5d                   	pop    ebp
ffcb6e6d:	c3                   	ret
ffcb6e6e:	55                   	push   ebp
ffcb6e6f:	8b ec                	mov    ebp,esp
ffcb6e71:	83 ec 14             	sub    esp,0x14
ffcb6e74:	33 c0                	xor    eax,eax
ffcb6e76:	c7 45 fc 07 00 00 00 	mov    DWORD PTR [ebp-0x4],0x7
ffcb6e7d:	53                   	push   ebx
ffcb6e7e:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcb6e81:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffcb6e84:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcb6e87:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb6e8a:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffcb6e8d:	0f a2                	cpuid
ffcb6e8f:	51                   	push   ecx
ffcb6e90:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffcb6e93:	e3 02                	jecxz  0xffcb6e97
ffcb6e95:	89 01                	mov    DWORD PTR [ecx],eax
ffcb6e97:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcb6e9a:	e3 02                	jecxz  0xffcb6e9e
ffcb6e9c:	89 19                	mov    DWORD PTR [ecx],ebx
ffcb6e9e:	58                   	pop    eax
ffcb6e9f:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcb6ea2:	e3 02                	jecxz  0xffcb6ea6
ffcb6ea4:	89 01                	mov    DWORD PTR [ecx],eax
ffcb6ea6:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ffcb6ea9:	e3 02                	jecxz  0xffcb6ead
ffcb6eab:	89 11                	mov    DWORD PTR [ecx],edx
ffcb6ead:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb6eb0:	5b                   	pop    ebx
ffcb6eb1:	8b e5                	mov    esp,ebp
ffcb6eb3:	5d                   	pop    ebp
ffcb6eb4:	c3                   	ret
ffcb6eb5:	55                   	push   ebp
ffcb6eb6:	8b ec                	mov    ebp,esp
ffcb6eb8:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcb6ebb:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcb6ebe:	33 d2                	xor    edx,edx
ffcb6ec0:	f7 f1                	div    ecx
ffcb6ec2:	50                   	push   eax
ffcb6ec3:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcb6ec6:	f7 f1                	div    ecx
ffcb6ec8:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffcb6ecb:	e3 02                	jecxz  0xffcb6ecf
ffcb6ecd:	89 11                	mov    DWORD PTR [ecx],edx
ffcb6ecf:	5a                   	pop    edx
ffcb6ed0:	5d                   	pop    ebp
ffcb6ed1:	c3                   	ret
ffcb6ed2:	55                   	push   ebp
ffcb6ed3:	8b ec                	mov    ebp,esp
ffcb6ed5:	83 ec 10             	sub    esp,0x10
ffcb6ed8:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcb6edb:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb6ede:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb6ee1:	0f 01 08             	sidtd  [eax]
ffcb6ee4:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcb6ee7:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcb6eea:	52                   	push   edx
ffcb6eeb:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb6eee:	50                   	push   eax
ffcb6eef:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcb6ef1:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ffcb6ef4:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcb6ef7:	59                   	pop    ecx
ffcb6ef8:	59                   	pop    ecx
ffcb6ef9:	8b e5                	mov    esp,ebp
ffcb6efb:	5d                   	pop    ebp
ffcb6efc:	c3                   	ret
ffcb6efd:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcb6f02:	eb 0c                	jmp    0xffcb6f10
ffcb6f04:	66 83 f8 04          	cmp    ax,0x4
ffcb6f08:	74 11                	je     0xffcb6f1b
ffcb6f0a:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ffcb6f0e:	03 d0                	add    edx,eax
ffcb6f10:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffcb6f13:	66 3b c1             	cmp    ax,cx
ffcb6f16:	75 ec                	jne    0xffcb6f04
ffcb6f18:	33 c0                	xor    eax,eax
ffcb6f1a:	c3                   	ret
ffcb6f1b:	8b c2                	mov    eax,edx
ffcb6f1d:	c3                   	ret
ffcb6f1e:	51                   	push   ecx
ffcb6f1f:	56                   	push   esi
ffcb6f20:	57                   	push   edi
ffcb6f21:	8b f9                	mov    edi,ecx
ffcb6f23:	eb 14                	jmp    0xffcb6f39
ffcb6f25:	8d 56 08             	lea    edx,[esi+0x8]
ffcb6f28:	8b cf                	mov    ecx,edi
ffcb6f2a:	e8 87 00 00 00       	call   0xffcb6fb6
ffcb6f2f:	84 c0                	test   al,al
ffcb6f31:	75 11                	jne    0xffcb6f44
ffcb6f33:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffcb6f37:	03 d6                	add    edx,esi
ffcb6f39:	e8 bf ff ff ff       	call   0xffcb6efd
ffcb6f3e:	8b f0                	mov    esi,eax
ffcb6f40:	85 f6                	test   esi,esi
ffcb6f42:	75 e1                	jne    0xffcb6f25
ffcb6f44:	5f                   	pop    edi
ffcb6f45:	8b c6                	mov    eax,esi
ffcb6f47:	5e                   	pop    esi
ffcb6f48:	59                   	pop    ecx
ffcb6f49:	c3                   	ret
ffcb6f4a:	56                   	push   esi
ffcb6f4b:	8b f1                	mov    esi,ecx
ffcb6f4d:	e8 80 ff ff ff       	call   0xffcb6ed2
ffcb6f52:	8b d0                	mov    edx,eax
ffcb6f54:	8b ce                	mov    ecx,esi
ffcb6f56:	5e                   	pop    esi
ffcb6f57:	e9 c2 ff ff ff       	jmp    0xffcb6f1e
ffcb6f5c:	55                   	push   ebp
ffcb6f5d:	8b ec                	mov    ebp,esp
ffcb6f5f:	51                   	push   ecx
ffcb6f60:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb6f63:	50                   	push   eax
ffcb6f64:	e8 6f 01 00 00       	call   0xffcb70d8
ffcb6f69:	59                   	pop    ecx
ffcb6f6a:	85 c0                	test   eax,eax
ffcb6f6c:	79 04                	jns    0xffcb6f72
ffcb6f6e:	33 c0                	xor    eax,eax
ffcb6f70:	eb 03                	jmp    0xffcb6f75
ffcb6f72:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb6f75:	8b e5                	mov    esp,ebp
ffcb6f77:	5d                   	pop    ebp
ffcb6f78:	c3                   	ret
ffcb6f79:	51                   	push   ecx
ffcb6f7a:	56                   	push   esi
ffcb6f7b:	57                   	push   edi
ffcb6f7c:	83 c2 18             	add    edx,0x18
ffcb6f7f:	8b f9                	mov    edi,ecx
ffcb6f81:	e8 d6 ff ff ff       	call   0xffcb6f5c
ffcb6f86:	8b f0                	mov    esi,eax
ffcb6f88:	85 f6                	test   esi,esi
ffcb6f8a:	74 0d                	je     0xffcb6f99
ffcb6f8c:	8d 4e 08             	lea    ecx,[esi+0x8]
ffcb6f8f:	8b d7                	mov    edx,edi
ffcb6f91:	e8 07 00 00 00       	call   0xffcb6f9d
ffcb6f96:	8d 46 18             	lea    eax,[esi+0x18]
ffcb6f99:	5f                   	pop    edi
ffcb6f9a:	5e                   	pop    esi
ffcb6f9b:	59                   	pop    ecx
ffcb6f9c:	c3                   	ret
ffcb6f9d:	8b 02                	mov    eax,DWORD PTR [edx]
ffcb6f9f:	89 01                	mov    DWORD PTR [ecx],eax
ffcb6fa1:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ffcb6fa4:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffcb6fa7:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffcb6faa:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffcb6fad:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ffcb6fb0:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffcb6fb3:	8b c1                	mov    eax,ecx
ffcb6fb5:	c3                   	ret
ffcb6fb6:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcb6fb8:	3b 02                	cmp    eax,DWORD PTR [edx]
ffcb6fba:	75 1b                	jne    0xffcb6fd7
ffcb6fbc:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffcb6fbf:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffcb6fc2:	75 13                	jne    0xffcb6fd7
ffcb6fc4:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffcb6fc7:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffcb6fca:	75 0b                	jne    0xffcb6fd7
ffcb6fcc:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffcb6fcf:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffcb6fd2:	75 03                	jne    0xffcb6fd7
ffcb6fd4:	b0 01                	mov    al,0x1
ffcb6fd6:	c3                   	ret
ffcb6fd7:	32 c0                	xor    al,al
ffcb6fd9:	c3                   	ret
ffcb6fda:	55                   	push   ebp
ffcb6fdb:	8b ec                	mov    ebp,esp
ffcb6fdd:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
ffcb6fe1:	75 05                	jne    0xffcb6fe8
ffcb6fe3:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcb6fe6:	5d                   	pop    ebp
ffcb6fe7:	c3                   	ret
ffcb6fe8:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcb6feb:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
ffcb6fee:	74 f3                	je     0xffcb6fe3
ffcb6ff0:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcb6ff3:	50                   	push   eax
ffcb6ff4:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcb6ff7:	e8 88 d9 ff ff       	call   0xffcb4984
ffcb6ffc:	83 c4 0c             	add    esp,0xc
ffcb6fff:	5d                   	pop    ebp
ffcb7000:	c3                   	ret
ffcb7001:	85 d2                	test   edx,edx
ffcb7003:	75 03                	jne    0xffcb7008
ffcb7005:	8b c1                	mov    eax,ecx
ffcb7007:	c3                   	ret
ffcb7008:	52                   	push   edx
ffcb7009:	51                   	push   ecx
ffcb700a:	e8 b5 d9 ff ff       	call   0xffcb49c4
ffcb700f:	59                   	pop    ecx
ffcb7010:	59                   	pop    ecx
ffcb7011:	c3                   	ret
ffcb7012:	55                   	push   ebp
ffcb7013:	8b ec                	mov    ebp,esp
ffcb7015:	83 ec 10             	sub    esp,0x10
ffcb7018:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcb701b:	56                   	push   esi
ffcb701c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb701f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb7022:	0f 01 08             	sidtd  [eax]
ffcb7025:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcb7028:	8d 75 f8             	lea    esi,[ebp-0x8]
ffcb702b:	56                   	push   esi
ffcb702c:	51                   	push   ecx
ffcb702d:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb7030:	50                   	push   eax
ffcb7031:	8b 10                	mov    edx,DWORD PTR [eax]
ffcb7033:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ffcb7036:	83 c4 0c             	add    esp,0xc
ffcb7039:	5e                   	pop    esi
ffcb703a:	85 c0                	test   eax,eax
ffcb703c:	79 04                	jns    0xffcb7042
ffcb703e:	33 c0                	xor    eax,eax
ffcb7040:	eb 03                	jmp    0xffcb7045
ffcb7042:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcb7045:	8b e5                	mov    esp,ebp
ffcb7047:	5d                   	pop    ebp
ffcb7048:	c3                   	ret
ffcb7049:	56                   	push   esi
ffcb704a:	8b f1                	mov    esi,ecx
ffcb704c:	e8 c1 ff ff ff       	call   0xffcb7012
ffcb7051:	85 c0                	test   eax,eax
ffcb7053:	74 0a                	je     0xffcb705f
ffcb7055:	8b d6                	mov    edx,esi
ffcb7057:	8b c8                	mov    ecx,eax
ffcb7059:	5e                   	pop    esi
ffcb705a:	e9 a2 ff ff ff       	jmp    0xffcb7001
ffcb705f:	5e                   	pop    esi
ffcb7060:	c3                   	ret
ffcb7061:	55                   	push   ebp
ffcb7062:	8b ec                	mov    ebp,esp
ffcb7064:	83 ec 0c             	sub    esp,0xc
ffcb7067:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcb706a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb706d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb7070:	0f 01 08             	sidtd  [eax]
ffcb7073:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcb7076:	51                   	push   ecx
ffcb7077:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb707a:	50                   	push   eax
ffcb707b:	8b 10                	mov    edx,DWORD PTR [eax]
ffcb707d:	ff 52 18             	call   DWORD PTR [edx+0x18]
ffcb7080:	59                   	pop    ecx
ffcb7081:	59                   	pop    ecx
ffcb7082:	8b e5                	mov    esp,ebp
ffcb7084:	5d                   	pop    ebp
ffcb7085:	c3                   	ret
ffcb7086:	55                   	push   ebp
ffcb7087:	8b ec                	mov    ebp,esp
ffcb7089:	83 ec 0c             	sub    esp,0xc
ffcb708c:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcb708f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb7092:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb7095:	0f 01 08             	sidtd  [eax]
ffcb7098:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcb709b:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcb709e:	6a 00                	push   0x0
ffcb70a0:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb70a3:	6a 00                	push   0x0
ffcb70a5:	51                   	push   ecx
ffcb70a6:	50                   	push   eax
ffcb70a7:	8b 10                	mov    edx,DWORD PTR [eax]
ffcb70a9:	ff 52 20             	call   DWORD PTR [edx+0x20]
ffcb70ac:	83 c4 14             	add    esp,0x14
ffcb70af:	8b e5                	mov    esp,ebp
ffcb70b1:	5d                   	pop    ebp
ffcb70b2:	c3                   	ret
ffcb70b3:	55                   	push   ebp
ffcb70b4:	8b ec                	mov    ebp,esp
ffcb70b6:	83 ec 0c             	sub    esp,0xc
ffcb70b9:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcb70bc:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb70bf:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb70c2:	0f 01 08             	sidtd  [eax]
ffcb70c5:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcb70c8:	51                   	push   ecx
ffcb70c9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb70cc:	50                   	push   eax
ffcb70cd:	8b 10                	mov    edx,DWORD PTR [eax]
ffcb70cf:	ff 52 28             	call   DWORD PTR [edx+0x28]
ffcb70d2:	59                   	pop    ecx
ffcb70d3:	59                   	pop    ecx
ffcb70d4:	8b e5                	mov    esp,ebp
ffcb70d6:	5d                   	pop    ebp
ffcb70d7:	c3                   	ret
ffcb70d8:	55                   	push   ebp
ffcb70d9:	8b ec                	mov    ebp,esp
ffcb70db:	83 ec 0c             	sub    esp,0xc
ffcb70de:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcb70e1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb70e4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb70e7:	0f 01 08             	sidtd  [eax]
ffcb70ea:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcb70ed:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffcb70f0:	52                   	push   edx
ffcb70f1:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb70f4:	6a 04                	push   0x4
ffcb70f6:	50                   	push   eax
ffcb70f7:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcb70f9:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ffcb70fc:	83 c4 10             	add    esp,0x10
ffcb70ff:	8b e5                	mov    esp,ebp
ffcb7101:	5d                   	pop    ebp
ffcb7102:	c3                   	ret
ffcb7103:	b8 dc 80 0f c0       	mov    eax,0xc00f80dc
ffcb7108:	8a 08                	mov    cl,BYTE PTR [eax]
ffcb710a:	b8 dc d0 0f c0       	mov    eax,0xc00fd0dc
ffcb710f:	c0 e9 04             	shr    cl,0x4
ffcb7112:	8a 00                	mov    al,BYTE PTR [eax]
ffcb7114:	c0 e8 04             	shr    al,0x4
ffcb7117:	22 c1                	and    al,cl
ffcb7119:	24 01                	and    al,0x1
ffcb711b:	c3                   	ret
ffcb711c:	56                   	push   esi
ffcb711d:	8b f1                	mov    esi,ecx
ffcb711f:	e8 ce fc ff ff       	call   0xffcb6df2
ffcb7124:	6a 2a                	push   0x2a
ffcb7126:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffcb7129:	59                   	pop    ecx
ffcb712a:	66 89 06             	mov    WORD PTR [esi],ax
ffcb712d:	33 c0                	xor    eax,eax
ffcb712f:	5e                   	pop    esi
ffcb7130:	c3                   	ret
ffcb7131:	51                   	push   ecx
ffcb7132:	53                   	push   ebx
ffcb7133:	55                   	push   ebp
ffcb7134:	56                   	push   esi
ffcb7135:	57                   	push   edi
ffcb7136:	8b f9                	mov    edi,ecx
ffcb7138:	e8 95 fd ff ff       	call   0xffcb6ed2
ffcb713d:	8b d0                	mov    edx,eax
ffcb713f:	e8 b9 fd ff ff       	call   0xffcb6efd
ffcb7144:	bd 34 de cb ff       	mov    ebp,0xffcbde34
ffcb7149:	bb 50 45 48 49       	mov    ebx,0x49484550
ffcb714e:	eb 20                	jmp    0xffcb7170
ffcb7150:	8d 4e 08             	lea    ecx,[esi+0x8]
ffcb7153:	8b d5                	mov    edx,ebp
ffcb7155:	e8 5c fe ff ff       	call   0xffcb6fb6
ffcb715a:	84 c0                	test   al,al
ffcb715c:	74 07                	je     0xffcb7165
ffcb715e:	8d 4e 18             	lea    ecx,[esi+0x18]
ffcb7161:	39 19                	cmp    DWORD PTR [ecx],ebx
ffcb7163:	74 2c                	je     0xffcb7191
ffcb7165:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffcb7169:	03 d6                	add    edx,esi
ffcb716b:	e8 8d fd ff ff       	call   0xffcb6efd
ffcb7170:	8b f0                	mov    esi,eax
ffcb7172:	85 f6                	test   esi,esi
ffcb7174:	75 da                	jne    0xffcb7150
ffcb7176:	ba 94 01 00 00       	mov    edx,0x194
ffcb717b:	8b cd                	mov    ecx,ebp
ffcb717d:	e8 f7 fd ff ff       	call   0xffcb6f79
ffcb7182:	8b c8                	mov    ecx,eax
ffcb7184:	85 c9                	test   ecx,ecx
ffcb7186:	75 13                	jne    0xffcb719b
ffcb7188:	21 07                	and    DWORD PTR [edi],eax
ffcb718a:	b8 09 00 00 80       	mov    eax,0x80000009
ffcb718f:	eb 28                	jmp    0xffcb71b9
ffcb7191:	8d 41 14             	lea    eax,[ecx+0x14]
ffcb7194:	39 41 08             	cmp    DWORD PTR [ecx+0x8],eax
ffcb7197:	74 1c                	je     0xffcb71b5
ffcb7199:	eb 09                	jmp    0xffcb71a4
ffcb719b:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffcb719f:	8d 41 14             	lea    eax,[ecx+0x14]
ffcb71a2:	89 19                	mov    DWORD PTR [ecx],ebx
ffcb71a4:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffcb71a7:	05 00 01 00 00       	add    eax,0x100
ffcb71ac:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffcb71af:	83 c0 40             	add    eax,0x40
ffcb71b2:	89 41 10             	mov    DWORD PTR [ecx+0x10],eax
ffcb71b5:	33 c0                	xor    eax,eax
ffcb71b7:	89 0f                	mov    DWORD PTR [edi],ecx
ffcb71b9:	5f                   	pop    edi
ffcb71ba:	5e                   	pop    esi
ffcb71bb:	5d                   	pop    ebp
ffcb71bc:	5b                   	pop    ebx
ffcb71bd:	59                   	pop    ecx
ffcb71be:	c3                   	ret
ffcb71bf:	55                   	push   ebp
ffcb71c0:	8b ec                	mov    ebp,esp
ffcb71c2:	83 e4 f8             	and    esp,0xfffffff8
ffcb71c5:	51                   	push   ecx
ffcb71c6:	53                   	push   ebx
ffcb71c7:	56                   	push   esi
ffcb71c8:	57                   	push   edi
ffcb71c9:	8d 4c 24 0c          	lea    ecx,[esp+0xc]
ffcb71cd:	e8 5f ff ff ff       	call   0xffcb7131
ffcb71d2:	85 c0                	test   eax,eax
ffcb71d4:	0f 88 98 00 00 00    	js     0xffcb7272
ffcb71da:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffcb71de:	33 ff                	xor    edi,edi
ffcb71e0:	8b 5e 04             	mov    ebx,DWORD PTR [esi+0x4]
ffcb71e3:	85 db                	test   ebx,ebx
ffcb71e5:	74 19                	je     0xffcb7200
ffcb71e7:	8b 4e 08             	mov    ecx,DWORD PTR [esi+0x8]
ffcb71ea:	ba 14 dd cb ff       	mov    edx,0xffcbdd14
ffcb71ef:	e8 c2 fd ff ff       	call   0xffcb6fb6
ffcb71f4:	84 c0                	test   al,al
ffcb71f6:	75 14                	jne    0xffcb720c
ffcb71f8:	47                   	inc    edi
ffcb71f9:	83 c1 10             	add    ecx,0x10
ffcb71fc:	3b fb                	cmp    edi,ebx
ffcb71fe:	72 ea                	jb     0xffcb71ea
ffcb7200:	83 fb 10             	cmp    ebx,0x10
ffcb7203:	72 1d                	jb     0xffcb7222
ffcb7205:	b8 09 00 00 80       	mov    eax,0x80000009
ffcb720a:	eb 66                	jmp    0xffcb7272
ffcb720c:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ffcb720f:	c7 04 b8 dd 4c cb ff 	mov    DWORD PTR [eax+edi*4],0xffcb4cdd
ffcb7216:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ffcb7219:	c7 04 b8 5f 4c cb ff 	mov    DWORD PTR [eax+edi*4],0xffcb4c5f
ffcb7220:	eb 4e                	jmp    0xffcb7270
ffcb7222:	c1 e3 04             	shl    ebx,0x4
ffcb7225:	ba 14 dd cb ff       	mov    edx,0xffcbdd14
ffcb722a:	03 5e 08             	add    ebx,DWORD PTR [esi+0x8]
ffcb722d:	8b cb                	mov    ecx,ebx
ffcb722f:	e8 69 fd ff ff       	call   0xffcb6f9d
ffcb7234:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
ffcb7237:	8b 46 0c             	mov    eax,DWORD PTR [esi+0xc]
ffcb723a:	6a 10                	push   0x10
ffcb723c:	5a                   	pop    edx
ffcb723d:	c7 04 88 dd 4c cb ff 	mov    DWORD PTR [eax+ecx*4],0xffcb4cdd
ffcb7244:	8b 4e 04             	mov    ecx,DWORD PTR [esi+0x4]
ffcb7247:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ffcb724a:	c7 04 88 5f 4c cb ff 	mov    DWORD PTR [eax+ecx*4],0xffcb4c5f
ffcb7251:	ff 46 04             	inc    DWORD PTR [esi+0x4]
ffcb7254:	be 14 dd cb ff       	mov    esi,0xffcbdd14
ffcb7259:	8b ce                	mov    ecx,esi
ffcb725b:	e8 19 fd ff ff       	call   0xffcb6f79
ffcb7260:	85 c0                	test   eax,eax
ffcb7262:	74 0c                	je     0xffcb7270
ffcb7264:	6a 10                	push   0x10
ffcb7266:	56                   	push   esi
ffcb7267:	50                   	push   eax
ffcb7268:	e8 6d fd ff ff       	call   0xffcb6fda
ffcb726d:	83 c4 0c             	add    esp,0xc
ffcb7270:	33 c0                	xor    eax,eax
ffcb7272:	5f                   	pop    edi
ffcb7273:	5e                   	pop    esi
ffcb7274:	5b                   	pop    ebx
ffcb7275:	8b e5                	mov    esp,ebp
ffcb7277:	5d                   	pop    ebp
ffcb7278:	c3                   	ret
ffcb7279:	0f b7 41 04          	movzx  eax,WORD PTR [ecx+0x4]
ffcb727d:	33 d2                	xor    edx,edx
ffcb727f:	83 e8 1a             	sub    eax,0x1a
ffcb7282:	38 51 1a             	cmp    BYTE PTR [ecx+0x1a],dl
ffcb7285:	74 08                	je     0xffcb728f
ffcb7287:	42                   	inc    edx
ffcb7288:	80 7c 11 1a 00       	cmp    BYTE PTR [ecx+edx*1+0x1a],0x0
ffcb728d:	75 f8                	jne    0xffcb7287
ffcb728f:	2b c2                	sub    eax,edx
ffcb7291:	48                   	dec    eax
ffcb7292:	c3                   	ret
ffcb7293:	55                   	push   ebp
ffcb7294:	8b ec                	mov    ebp,esp
ffcb7296:	83 ec 20             	sub    esp,0x20
ffcb7299:	b9 00 df cb ff       	mov    ecx,0xffcbdf00
ffcb729e:	53                   	push   ebx
ffcb729f:	56                   	push   esi
ffcb72a0:	e8 a5 fc ff ff       	call   0xffcb6f4a
ffcb72a5:	8b f0                	mov    esi,eax
ffcb72a7:	85 f6                	test   esi,esi
ffcb72a9:	74 5b                	je     0xffcb7306
ffcb72ab:	51                   	push   ecx
ffcb72ac:	8d 55 e0             	lea    edx,[ebp-0x20]
ffcb72af:	e8 24 51 00 00       	call   0xffcbc3d8
ffcb72b4:	8a 5d e0             	mov    bl,BYTE PTR [ebp-0x20]
ffcb72b7:	83 c6 18             	add    esi,0x18
ffcb72ba:	59                   	pop    ecx
ffcb72bb:	85 f6                	test   esi,esi
ffcb72bd:	74 47                	je     0xffcb7306
ffcb72bf:	81 3e 4e 56 41 52    	cmp    DWORD PTR [esi],0x5241564e
ffcb72c5:	75 3f                	jne    0xffcb7306
ffcb72c7:	8d 56 0a             	lea    edx,[esi+0xa]
ffcb72ca:	b9 14 de cb ff       	mov    ecx,0xffcbde14
ffcb72cf:	e8 e2 fc ff ff       	call   0xffcb6fb6
ffcb72d4:	3c 01                	cmp    al,0x1
ffcb72d6:	75 22                	jne    0xffcb72fa
ffcb72d8:	8d 46 1a             	lea    eax,[esi+0x1a]
ffcb72db:	8d 4d e0             	lea    ecx,[ebp-0x20]
ffcb72de:	84 db                	test   bl,bl
ffcb72e0:	74 0e                	je     0xffcb72f0
ffcb72e2:	8a d3                	mov    dl,bl
ffcb72e4:	3a 10                	cmp    dl,BYTE PTR [eax]
ffcb72e6:	75 08                	jne    0xffcb72f0
ffcb72e8:	41                   	inc    ecx
ffcb72e9:	40                   	inc    eax
ffcb72ea:	8a 11                	mov    dl,BYTE PTR [ecx]
ffcb72ec:	84 d2                	test   dl,dl
ffcb72ee:	75 f4                	jne    0xffcb72e4
ffcb72f0:	0f be 09             	movsx  ecx,BYTE PTR [ecx]
ffcb72f3:	0f be 00             	movsx  eax,BYTE PTR [eax]
ffcb72f6:	2b c8                	sub    ecx,eax
ffcb72f8:	74 08                	je     0xffcb7302
ffcb72fa:	0f b7 46 04          	movzx  eax,WORD PTR [esi+0x4]
ffcb72fe:	03 f0                	add    esi,eax
ffcb7300:	eb b9                	jmp    0xffcb72bb
ffcb7302:	8b c6                	mov    eax,esi
ffcb7304:	eb 02                	jmp    0xffcb7308
ffcb7306:	33 c0                	xor    eax,eax
ffcb7308:	5e                   	pop    esi
ffcb7309:	5b                   	pop    ebx
ffcb730a:	8b e5                	mov    esp,ebp
ffcb730c:	5d                   	pop    ebp
ffcb730d:	c3                   	ret
ffcb730e:	51                   	push   ecx
ffcb730f:	e8 7f ff ff ff       	call   0xffcb7293
ffcb7314:	8b c8                	mov    ecx,eax
ffcb7316:	85 c9                	test   ecx,ecx
ffcb7318:	75 07                	jne    0xffcb7321
ffcb731a:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcb731f:	59                   	pop    ecx
ffcb7320:	c3                   	ret
ffcb7321:	e8 53 ff ff ff       	call   0xffcb7279
ffcb7326:	8b d0                	mov    edx,eax
ffcb7328:	39 54 24 08          	cmp    DWORD PTR [esp+0x8],edx
ffcb732c:	75 2d                	jne    0xffcb735b
ffcb732e:	83 7c 24 0c 00       	cmp    DWORD PTR [esp+0xc],0x0
ffcb7333:	74 26                	je     0xffcb735b
ffcb7335:	33 c0                	xor    eax,eax
ffcb7337:	38 41 1a             	cmp    BYTE PTR [ecx+0x1a],al
ffcb733a:	74 08                	je     0xffcb7344
ffcb733c:	40                   	inc    eax
ffcb733d:	80 7c 01 1a 00       	cmp    BYTE PTR [ecx+eax*1+0x1a],0x0
ffcb7342:	75 f8                	jne    0xffcb733c
ffcb7344:	52                   	push   edx
ffcb7345:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ffcb7349:	83 c1 1b             	add    ecx,0x1b
ffcb734c:	03 c1                	add    eax,ecx
ffcb734e:	50                   	push   eax
ffcb734f:	e8 86 fc ff ff       	call   0xffcb6fda
ffcb7354:	83 c4 0c             	add    esp,0xc
ffcb7357:	33 c0                	xor    eax,eax
ffcb7359:	59                   	pop    ecx
ffcb735a:	c3                   	ret
ffcb735b:	b8 02 00 00 80       	mov    eax,0x80000002
ffcb7360:	59                   	pop    ecx
ffcb7361:	c3                   	ret
ffcb7362:	55                   	push   ebp
ffcb7363:	8b ec                	mov    ebp,esp
ffcb7365:	81 ec d0 03 00 00    	sub    esp,0x3d0
ffcb736b:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcb736e:	50                   	push   eax
ffcb736f:	51                   	push   ecx
ffcb7370:	b9 64 db cb ff       	mov    ecx,0xffcbdb64
ffcb7375:	e8 0c fd ff ff       	call   0xffcb7086
ffcb737a:	8d 85 30 fc ff ff    	lea    eax,[ebp-0x3d0]
ffcb7380:	c7 45 fc c1 03 00 00 	mov    DWORD PTR [ebp-0x4],0x3c1
ffcb7387:	50                   	push   eax
ffcb7388:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb738b:	50                   	push   eax
ffcb738c:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcb738f:	6a 00                	push   0x0
ffcb7391:	68 f4 db cb ff       	push   0xffcbdbf4
ffcb7396:	68 4c e4 cb ff       	push   0xffcbe44c
ffcb739b:	50                   	push   eax
ffcb739c:	ff 10                	call   DWORD PTR [eax]
ffcb739e:	8a 85 50 fd ff ff    	mov    al,BYTE PTR [ebp-0x2b0]
ffcb73a4:	83 c4 20             	add    esp,0x20
ffcb73a7:	80 bd ec fc ff ff 00 	cmp    BYTE PTR [ebp-0x314],0x0
ffcb73ae:	75 0c                	jne    0xffcb73bc
ffcb73b0:	3c 02                	cmp    al,0x2
ffcb73b2:	75 08                	jne    0xffcb73bc
ffcb73b4:	fe c8                	dec    al
ffcb73b6:	88 85 50 fd ff ff    	mov    BYTE PTR [ebp-0x2b0],al
ffcb73bc:	88 45 f4             	mov    BYTE PTR [ebp-0xc],al
ffcb73bf:	e8 4a fa ff ff       	call   0xffcb6e0e
ffcb73c4:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
ffcb73c7:	68 06 80 00 60       	push   0x60008006
ffcb73cc:	68 04 db cb ff       	push   0xffcbdb04
ffcb73d1:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcb73d4:	83 c4 0c             	add    esp,0xc
ffcb73d7:	33 c0                	xor    eax,eax
ffcb73d9:	8b e5                	mov    esp,ebp
ffcb73db:	5d                   	pop    ebp
ffcb73dc:	c3                   	ret
ffcb73dd:	55                   	push   ebp
ffcb73de:	8b ec                	mov    ebp,esp
ffcb73e0:	81 ec 90 05 00 00    	sub    esp,0x590
ffcb73e6:	53                   	push   ebx
ffcb73e7:	56                   	push   esi
ffcb73e8:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb73eb:	33 db                	xor    ebx,ebx
ffcb73ed:	50                   	push   eax
ffcb73ee:	51                   	push   ecx
ffcb73ef:	b9 84 db cb ff       	mov    ecx,0xffcbdb84
ffcb73f4:	89 5d fc             	mov    DWORD PTR [ebp-0x4],ebx
ffcb73f7:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
ffcb73fa:	89 5d f4             	mov    DWORD PTR [ebp-0xc],ebx
ffcb73fd:	e8 84 fc ff ff       	call   0xffcb7086
ffcb7402:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcb7405:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcb7408:	50                   	push   eax
ffcb7409:	ba 54 db cb ff       	mov    edx,0xffcbdb54
ffcb740e:	e8 69 f9 ff ff       	call   0xffcb6d7c
ffcb7413:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcb7416:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcb7419:	50                   	push   eax
ffcb741a:	ba 54 de cb ff       	mov    edx,0xffcbde54
ffcb741f:	e8 58 f9 ff ff       	call   0xffcb6d7c
ffcb7424:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcb7427:	8d 45 e8             	lea    eax,[ebp-0x18]
ffcb742a:	50                   	push   eax
ffcb742b:	ba 74 dd cb ff       	mov    edx,0xffcbdd74
ffcb7430:	e8 47 f9 ff ff       	call   0xffcb6d7c
ffcb7435:	83 c4 14             	add    esp,0x14
ffcb7438:	8d 45 ec             	lea    eax,[ebp-0x14]
ffcb743b:	50                   	push   eax
ffcb743c:	51                   	push   ecx
ffcb743d:	b9 64 db cb ff       	mov    ecx,0xffcbdb64
ffcb7442:	e8 3f fc ff ff       	call   0xffcb7086
ffcb7447:	8d 85 70 fa ff ff    	lea    eax,[ebp-0x590]
ffcb744d:	c7 45 f0 78 05 00 00 	mov    DWORD PTR [ebp-0x10],0x578
ffcb7454:	50                   	push   eax
ffcb7455:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcb7458:	50                   	push   eax
ffcb7459:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffcb745c:	53                   	push   ebx
ffcb745d:	68 14 de cb ff       	push   0xffcbde14
ffcb7462:	68 14 e4 cb ff       	push   0xffcbe414
ffcb7467:	50                   	push   eax
ffcb7468:	ff 10                	call   DWORD PTR [eax]
ffcb746a:	8b f0                	mov    esi,eax
ffcb746c:	83 c4 20             	add    esp,0x20
ffcb746f:	85 f6                	test   esi,esi
ffcb7471:	78 60                	js     0xffcb74d3
ffcb7473:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ffcb7476:	8a 8d fb fa ff ff    	mov    cl,BYTE PTR [ebp-0x505]
ffcb747c:	88 4a 1c             	mov    BYTE PTR [edx+0x1c],cl
ffcb747f:	8a 8d fd fa ff ff    	mov    cl,BYTE PTR [ebp-0x503]
ffcb7485:	88 4a 1d             	mov    BYTE PTR [edx+0x1d],cl
ffcb7488:	8a 8d fe fa ff ff    	mov    cl,BYTE PTR [ebp-0x502]
ffcb748e:	88 4a 1e             	mov    BYTE PTR [edx+0x1e],cl
ffcb7491:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffcb7494:	8a 85 a7 fa ff ff    	mov    al,BYTE PTR [ebp-0x559]
ffcb749a:	88 41 20             	mov    BYTE PTR [ecx+0x20],al
ffcb749d:	80 79 30 01          	cmp    BYTE PTR [ecx+0x30],0x1
ffcb74a1:	74 09                	je     0xffcb74ac
ffcb74a3:	80 79 31 01          	cmp    BYTE PTR [ecx+0x31],0x1
ffcb74a7:	74 03                	je     0xffcb74ac
ffcb74a9:	88 59 20             	mov    BYTE PTR [ecx+0x20],bl
ffcb74ac:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffcb74af:	8a 85 92 fc ff ff    	mov    al,BYTE PTR [ebp-0x36e]
ffcb74b5:	88 41 41             	mov    BYTE PTR [ecx+0x41],al
ffcb74b8:	0f b6 85 71 fa ff ff 	movzx  eax,BYTE PTR [ebp-0x58f]
ffcb74bf:	03 c0                	add    eax,eax
ffcb74c1:	33 41 3c             	xor    eax,DWORD PTR [ecx+0x3c]
ffcb74c4:	83 e0 02             	and    eax,0x2
ffcb74c7:	31 41 3c             	xor    DWORD PTR [ecx+0x3c],eax
ffcb74ca:	8a 85 0f fc ff ff    	mov    al,BYTE PTR [ebp-0x3f1]
ffcb74d0:	88 41 42             	mov    BYTE PTR [ecx+0x42],al
ffcb74d3:	8b c6                	mov    eax,esi
ffcb74d5:	5e                   	pop    esi
ffcb74d6:	5b                   	pop    ebx
ffcb74d7:	8b e5                	mov    esp,ebp
ffcb74d9:	5d                   	pop    ebp
ffcb74da:	c3                   	ret
ffcb74db:	55                   	push   ebp
ffcb74dc:	8b ec                	mov    ebp,esp
ffcb74de:	81 ec 20 08 00 00    	sub    esp,0x820
ffcb74e4:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffcb74e8:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb74eb:	50                   	push   eax
ffcb74ec:	51                   	push   ecx
ffcb74ed:	b9 84 db cb ff       	mov    ecx,0xffcbdb84
ffcb74f2:	e8 8f fb ff ff       	call   0xffcb7086
ffcb74f7:	59                   	pop    ecx
ffcb74f8:	59                   	pop    ecx
ffcb74f9:	85 c0                	test   eax,eax
ffcb74fb:	78 68                	js     0xffcb7565
ffcb74fd:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcb7500:	50                   	push   eax
ffcb7501:	51                   	push   ecx
ffcb7502:	b9 64 db cb ff       	mov    ecx,0xffcbdb64
ffcb7507:	e8 7a fb ff ff       	call   0xffcb7086
ffcb750c:	8d 85 e0 f7 ff ff    	lea    eax,[ebp-0x820]
ffcb7512:	c7 45 f8 0f 08 00 00 	mov    DWORD PTR [ebp-0x8],0x80f
ffcb7519:	50                   	push   eax
ffcb751a:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcb751d:	50                   	push   eax
ffcb751e:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffcb7521:	6a 00                	push   0x0
ffcb7523:	68 c4 dd cb ff       	push   0xffcbddc4
ffcb7528:	68 38 e4 cb ff       	push   0xffcbe438
ffcb752d:	50                   	push   eax
ffcb752e:	ff 10                	call   DWORD PTR [eax]
ffcb7530:	83 c4 20             	add    esp,0x20
ffcb7533:	85 c0                	test   eax,eax
ffcb7535:	78 2e                	js     0xffcb7565
ffcb7537:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcb753a:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcb753d:	50                   	push   eax
ffcb753e:	ba 54 dc cb ff       	mov    edx,0xffcbdc54
ffcb7543:	e8 34 f8 ff ff       	call   0xffcb6d7c
ffcb7548:	59                   	pop    ecx
ffcb7549:	85 c0                	test   eax,eax
ffcb754b:	78 16                	js     0xffcb7563
ffcb754d:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ffcb7550:	0f b6 85 1b ff ff ff 	movzx  eax,BYTE PTR [ebp-0xe5]
ffcb7557:	c1 e0 03             	shl    eax,0x3
ffcb755a:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
ffcb755d:	83 e0 08             	and    eax,0x8
ffcb7560:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
ffcb7563:	33 c0                	xor    eax,eax
ffcb7565:	8b e5                	mov    esp,ebp
ffcb7567:	5d                   	pop    ebp
ffcb7568:	c3                   	ret
ffcb7569:	55                   	push   ebp
ffcb756a:	8b ec                	mov    ebp,esp
ffcb756c:	83 ec 1c             	sub    esp,0x1c
ffcb756f:	56                   	push   esi
ffcb7570:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb7573:	33 f6                	xor    esi,esi
ffcb7575:	50                   	push   eax
ffcb7576:	51                   	push   ecx
ffcb7577:	b9 84 db cb ff       	mov    ecx,0xffcbdb84
ffcb757c:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ffcb757f:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ffcb7582:	89 75 f4             	mov    DWORD PTR [ebp-0xc],esi
ffcb7585:	e8 fc fa ff ff       	call   0xffcb7086
ffcb758a:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcb758d:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcb7590:	50                   	push   eax
ffcb7591:	ba a4 dd cb ff       	mov    edx,0xffcbdda4
ffcb7596:	e8 e1 f7 ff ff       	call   0xffcb6d7c
ffcb759b:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcb759e:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcb75a1:	50                   	push   eax
ffcb75a2:	ba e4 db cb ff       	mov    edx,0xffcbdbe4
ffcb75a7:	e8 d0 f7 ff ff       	call   0xffcb6d7c
ffcb75ac:	83 c4 10             	add    esp,0x10
ffcb75af:	8d 45 ec             	lea    eax,[ebp-0x14]
ffcb75b2:	50                   	push   eax
ffcb75b3:	51                   	push   ecx
ffcb75b4:	b9 64 db cb ff       	mov    ecx,0xffcbdb64
ffcb75b9:	e8 c8 fa ff ff       	call   0xffcb7086
ffcb75be:	8d 45 e4             	lea    eax,[ebp-0x1c]
ffcb75c1:	c7 45 f0 07 00 00 00 	mov    DWORD PTR [ebp-0x10],0x7
ffcb75c8:	50                   	push   eax
ffcb75c9:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcb75cc:	50                   	push   eax
ffcb75cd:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffcb75d0:	56                   	push   esi
ffcb75d1:	68 b4 db cb ff       	push   0xffcbdbb4
ffcb75d6:	68 60 e4 cb ff       	push   0xffcbe460
ffcb75db:	50                   	push   eax
ffcb75dc:	ff 10                	call   DWORD PTR [eax]
ffcb75de:	8b 55 f8             	mov    edx,DWORD PTR [ebp-0x8]
ffcb75e1:	83 c4 20             	add    esp,0x20
ffcb75e4:	85 c0                	test   eax,eax
ffcb75e6:	75 30                	jne    0xffcb7618
ffcb75e8:	0f b6 45 e5          	movzx  eax,BYTE PTR [ebp-0x1b]
ffcb75ec:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
ffcb75ef:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffcb75f2:	83 e0 0f             	and    eax,0xf
ffcb75f5:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
ffcb75f8:	8a 45 e6             	mov    al,BYTE PTR [ebp-0x1a]
ffcb75fb:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
ffcb75fe:	80 7d e6 00          	cmp    BYTE PTR [ebp-0x1a],0x0
ffcb7602:	74 14                	je     0xffcb7618
ffcb7604:	8a 45 e9             	mov    al,BYTE PTR [ebp-0x17]
ffcb7607:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
ffcb760a:	8a 45 ea             	mov    al,BYTE PTR [ebp-0x16]
ffcb760d:	88 41 20             	mov    BYTE PTR [ecx+0x20],al
ffcb7610:	66 8b 45 e7          	mov    ax,WORD PTR [ebp-0x19]
ffcb7614:	66 89 41 1e          	mov    WORD PTR [ecx+0x1e],ax
ffcb7618:	c6 42 20 01          	mov    BYTE PTR [edx+0x20],0x1
ffcb761c:	33 c0                	xor    eax,eax
ffcb761e:	5e                   	pop    esi
ffcb761f:	8b e5                	mov    esp,ebp
ffcb7621:	5d                   	pop    ebp
ffcb7622:	c3                   	ret
ffcb7623:	55                   	push   ebp
ffcb7624:	8b ec                	mov    ebp,esp
ffcb7626:	51                   	push   ecx
ffcb7627:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb762a:	ba 54 dc cb ff       	mov    edx,0xffcbdc54
ffcb762f:	56                   	push   esi
ffcb7630:	50                   	push   eax
ffcb7631:	e8 46 f7 ff ff       	call   0xffcb6d7c
ffcb7636:	59                   	pop    ecx
ffcb7637:	85 c0                	test   eax,eax
ffcb7639:	78 45                	js     0xffcb7680
ffcb763b:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffcb763e:	83 4e 1c 01          	or     DWORD PTR [esi+0x1c],0x1
ffcb7642:	e8 ab f7 ff ff       	call   0xffcb6df2
ffcb7647:	68 26 01 00 00       	push   0x126
ffcb764c:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcb764f:	8b 4e 1c             	mov    ecx,DWORD PTR [esi+0x1c]
ffcb7652:	83 e0 01             	and    eax,0x1
ffcb7655:	c1 e0 04             	shl    eax,0x4
ffcb7658:	83 e1 ef             	and    ecx,0xffffffef
ffcb765b:	0b c8                	or     ecx,eax
ffcb765d:	b8 a0 ef 00 00       	mov    eax,0xefa0
ffcb7662:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
ffcb7665:	66 89 46 20          	mov    WORD PTR [esi+0x20],ax
ffcb7669:	8d 46 24             	lea    eax,[esi+0x24]
ffcb766c:	6a 04                	push   0x4
ffcb766e:	68 10 df cb ff       	push   0xffcbdf10
ffcb7673:	50                   	push   eax
ffcb7674:	c6 46 23 04          	mov    BYTE PTR [esi+0x23],0x4
ffcb7678:	e8 5d f9 ff ff       	call   0xffcb6fda
ffcb767d:	83 c4 10             	add    esp,0x10
ffcb7680:	5e                   	pop    esi
ffcb7681:	8b e5                	mov    esp,ebp
ffcb7683:	5d                   	pop    ebp
ffcb7684:	c3                   	ret
ffcb7685:	83 7c 24 0c 00       	cmp    DWORD PTR [esp+0xc],0x0
ffcb768a:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffcb768e:	8a 44 24 08          	mov    al,BYTE PTR [esp+0x8]
ffcb7692:	88 44 d1 20          	mov    BYTE PTR [ecx+edx*8+0x20],al
ffcb7696:	0f b6 c2             	movzx  eax,dl
ffcb7699:	75 05                	jne    0xffcb76a0
ffcb769b:	b8 ff 00 00 00       	mov    eax,0xff
ffcb76a0:	88 44 d1 21          	mov    BYTE PTR [ecx+edx*8+0x21],al
ffcb76a4:	c3                   	ret
ffcb76a5:	51                   	push   ecx
ffcb76a6:	51                   	push   ecx
ffcb76a7:	53                   	push   ebx
ffcb76a8:	55                   	push   ebp
ffcb76a9:	56                   	push   esi
ffcb76aa:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcb76ae:	ba c4 dc cb ff       	mov    edx,0xffcbdcc4
ffcb76b3:	57                   	push   edi
ffcb76b4:	50                   	push   eax
ffcb76b5:	e8 c2 f6 ff ff       	call   0xffcb6d7c
ffcb76ba:	59                   	pop    ecx
ffcb76bb:	85 c0                	test   eax,eax
ffcb76bd:	0f 88 8b 02 00 00    	js     0xffcb794e
ffcb76c3:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ffcb76c7:	33 ff                	xor    edi,edi
ffcb76c9:	8b 75 1c             	mov    esi,DWORD PTR [ebp+0x1c]
ffcb76cc:	e8 22 f5 ff ff       	call   0xffcb6bf3
ffcb76d1:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ffcb76d5:	84 c0                	test   al,al
ffcb76d7:	74 1f                	je     0xffcb76f8
ffcb76d9:	80 bc 3b ff 00 00 00 	cmp    BYTE PTR [ebx+edi*1+0xff],0x0
ffcb76e0:	00 
ffcb76e1:	74 05                	je     0xffcb76e8
ffcb76e3:	0f ab fe             	bts    esi,edi
ffcb76e6:	eb 03                	jmp    0xffcb76eb
ffcb76e8:	0f b3 fe             	btr    esi,edi
ffcb76eb:	47                   	inc    edi
ffcb76ec:	e8 02 f5 ff ff       	call   0xffcb6bf3
ffcb76f1:	0f b6 c0             	movzx  eax,al
ffcb76f4:	3b f8                	cmp    edi,eax
ffcb76f6:	72 e1                	jb     0xffcb76d9
ffcb76f8:	89 75 1c             	mov    DWORD PTR [ebp+0x1c],esi
ffcb76fb:	e8 f2 f6 ff ff       	call   0xffcb6df2
ffcb7700:	68 cd 00 00 00       	push   0xcd
ffcb7705:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffcb7708:	59                   	pop    ecx
ffcb7709:	52                   	push   edx
ffcb770a:	50                   	push   eax
ffcb770b:	6a 00                	push   0x0
ffcb770d:	8b cd                	mov    ecx,ebp
ffcb770f:	e8 71 ff ff ff       	call   0xffcb7685
ffcb7714:	83 c4 0c             	add    esp,0xc
ffcb7717:	e8 d6 f6 ff ff       	call   0xffcb6df2
ffcb771c:	68 ce 00 00 00       	push   0xce
ffcb7721:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffcb7724:	59                   	pop    ecx
ffcb7725:	52                   	push   edx
ffcb7726:	50                   	push   eax
ffcb7727:	6a 01                	push   0x1
ffcb7729:	8b cd                	mov    ecx,ebp
ffcb772b:	e8 55 ff ff ff       	call   0xffcb7685
ffcb7730:	83 c4 0c             	add    esp,0xc
ffcb7733:	e8 ba f6 ff ff       	call   0xffcb6df2
ffcb7738:	68 d7 00 00 00       	push   0xd7
ffcb773d:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffcb7740:	59                   	pop    ecx
ffcb7741:	52                   	push   edx
ffcb7742:	50                   	push   eax
ffcb7743:	6a 02                	push   0x2
ffcb7745:	8b cd                	mov    ecx,ebp
ffcb7747:	e8 39 ff ff ff       	call   0xffcb7685
ffcb774c:	83 c4 0c             	add    esp,0xc
ffcb774f:	e8 9e f6 ff ff       	call   0xffcb6df2
ffcb7754:	68 d8 00 00 00       	push   0xd8
ffcb7759:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffcb775c:	59                   	pop    ecx
ffcb775d:	52                   	push   edx
ffcb775e:	50                   	push   eax
ffcb775f:	6a 03                	push   0x3
ffcb7761:	8b cd                	mov    ecx,ebp
ffcb7763:	e8 1d ff ff ff       	call   0xffcb7685
ffcb7768:	83 c4 0c             	add    esp,0xc
ffcb776b:	e8 82 f6 ff ff       	call   0xffcb6df2
ffcb7770:	68 d9 00 00 00       	push   0xd9
ffcb7775:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffcb7778:	59                   	pop    ecx
ffcb7779:	52                   	push   edx
ffcb777a:	50                   	push   eax
ffcb777b:	6a 04                	push   0x4
ffcb777d:	8b cd                	mov    ecx,ebp
ffcb777f:	e8 01 ff ff ff       	call   0xffcb7685
ffcb7784:	83 c4 0c             	add    esp,0xc
ffcb7787:	e8 66 f6 ff ff       	call   0xffcb6df2
ffcb778c:	68 da 00 00 00       	push   0xda
ffcb7791:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffcb7794:	59                   	pop    ecx
ffcb7795:	52                   	push   edx
ffcb7796:	50                   	push   eax
ffcb7797:	6a 05                	push   0x5
ffcb7799:	8b cd                	mov    ecx,ebp
ffcb779b:	e8 e5 fe ff ff       	call   0xffcb7685
ffcb77a0:	83 c4 0c             	add    esp,0xc
ffcb77a3:	e8 4a f6 ff ff       	call   0xffcb6df2
ffcb77a8:	68 db 00 00 00       	push   0xdb
ffcb77ad:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffcb77b0:	59                   	pop    ecx
ffcb77b1:	52                   	push   edx
ffcb77b2:	50                   	push   eax
ffcb77b3:	6a 06                	push   0x6
ffcb77b5:	8b cd                	mov    ecx,ebp
ffcb77b7:	e8 c9 fe ff ff       	call   0xffcb7685
ffcb77bc:	83 c4 0c             	add    esp,0xc
ffcb77bf:	e8 2e f6 ff ff       	call   0xffcb6df2
ffcb77c4:	68 dc 00 00 00       	push   0xdc
ffcb77c9:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffcb77cc:	59                   	pop    ecx
ffcb77cd:	52                   	push   edx
ffcb77ce:	50                   	push   eax
ffcb77cf:	6a 07                	push   0x7
ffcb77d1:	8b cd                	mov    ecx,ebp
ffcb77d3:	e8 ad fe ff ff       	call   0xffcb7685
ffcb77d8:	83 c4 0c             	add    esp,0xc
ffcb77db:	e8 12 f6 ff ff       	call   0xffcb6df2
ffcb77e0:	68 dd 00 00 00       	push   0xdd
ffcb77e5:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffcb77e8:	59                   	pop    ecx
ffcb77e9:	52                   	push   edx
ffcb77ea:	50                   	push   eax
ffcb77eb:	6a 08                	push   0x8
ffcb77ed:	8b cd                	mov    ecx,ebp
ffcb77ef:	e8 91 fe ff ff       	call   0xffcb7685
ffcb77f4:	83 c4 0c             	add    esp,0xc
ffcb77f7:	e8 f6 f5 ff ff       	call   0xffcb6df2
ffcb77fc:	68 de 00 00 00       	push   0xde
ffcb7801:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffcb7804:	59                   	pop    ecx
ffcb7805:	52                   	push   edx
ffcb7806:	50                   	push   eax
ffcb7807:	6a 09                	push   0x9
ffcb7809:	8b cd                	mov    ecx,ebp
ffcb780b:	e8 75 fe ff ff       	call   0xffcb7685
ffcb7810:	83 c4 0c             	add    esp,0xc
ffcb7813:	e8 da f5 ff ff       	call   0xffcb6df2
ffcb7818:	68 cf 00 00 00       	push   0xcf
ffcb781d:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffcb7820:	59                   	pop    ecx
ffcb7821:	52                   	push   edx
ffcb7822:	50                   	push   eax
ffcb7823:	6a 0a                	push   0xa
ffcb7825:	8b cd                	mov    ecx,ebp
ffcb7827:	e8 59 fe ff ff       	call   0xffcb7685
ffcb782c:	83 c4 0c             	add    esp,0xc
ffcb782f:	e8 be f5 ff ff       	call   0xffcb6df2
ffcb7834:	68 d0 00 00 00       	push   0xd0
ffcb7839:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffcb783c:	59                   	pop    ecx
ffcb783d:	52                   	push   edx
ffcb783e:	50                   	push   eax
ffcb783f:	6a 0b                	push   0xb
ffcb7841:	8b cd                	mov    ecx,ebp
ffcb7843:	e8 3d fe ff ff       	call   0xffcb7685
ffcb7848:	83 c4 0c             	add    esp,0xc
ffcb784b:	e8 a2 f5 ff ff       	call   0xffcb6df2
ffcb7850:	68 d1 00 00 00       	push   0xd1
ffcb7855:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffcb7858:	59                   	pop    ecx
ffcb7859:	52                   	push   edx
ffcb785a:	50                   	push   eax
ffcb785b:	6a 0c                	push   0xc
ffcb785d:	8b cd                	mov    ecx,ebp
ffcb785f:	e8 21 fe ff ff       	call   0xffcb7685
ffcb7864:	83 c4 0c             	add    esp,0xc
ffcb7867:	e8 86 f5 ff ff       	call   0xffcb6df2
ffcb786c:	68 d2 00 00 00       	push   0xd2
ffcb7871:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffcb7874:	59                   	pop    ecx
ffcb7875:	52                   	push   edx
ffcb7876:	50                   	push   eax
ffcb7877:	6a 0d                	push   0xd
ffcb7879:	8b cd                	mov    ecx,ebp
ffcb787b:	e8 05 fe ff ff       	call   0xffcb7685
ffcb7880:	83 c4 0c             	add    esp,0xc
ffcb7883:	e8 6a f5 ff ff       	call   0xffcb6df2
ffcb7888:	68 d3 00 00 00       	push   0xd3
ffcb788d:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffcb7890:	59                   	pop    ecx
ffcb7891:	52                   	push   edx
ffcb7892:	50                   	push   eax
ffcb7893:	6a 0e                	push   0xe
ffcb7895:	8b cd                	mov    ecx,ebp
ffcb7897:	e8 e9 fd ff ff       	call   0xffcb7685
ffcb789c:	83 c4 0c             	add    esp,0xc
ffcb789f:	e8 4e f5 ff ff       	call   0xffcb6df2
ffcb78a4:	68 d4 00 00 00       	push   0xd4
ffcb78a9:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffcb78ac:	59                   	pop    ecx
ffcb78ad:	52                   	push   edx
ffcb78ae:	50                   	push   eax
ffcb78af:	6a 0f                	push   0xf
ffcb78b1:	8b cd                	mov    ecx,ebp
ffcb78b3:	e8 cd fd ff ff       	call   0xffcb7685
ffcb78b8:	83 c4 0c             	add    esp,0xc
ffcb78bb:	e8 32 f5 ff ff       	call   0xffcb6df2
ffcb78c0:	68 d5 00 00 00       	push   0xd5
ffcb78c5:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffcb78c8:	59                   	pop    ecx
ffcb78c9:	52                   	push   edx
ffcb78ca:	50                   	push   eax
ffcb78cb:	6a 10                	push   0x10
ffcb78cd:	8b cd                	mov    ecx,ebp
ffcb78cf:	e8 b1 fd ff ff       	call   0xffcb7685
ffcb78d4:	83 c4 0c             	add    esp,0xc
ffcb78d7:	e8 16 f5 ff ff       	call   0xffcb6df2
ffcb78dc:	68 d6 00 00 00       	push   0xd6
ffcb78e1:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffcb78e4:	59                   	pop    ecx
ffcb78e5:	52                   	push   edx
ffcb78e6:	50                   	push   eax
ffcb78e7:	6a 11                	push   0x11
ffcb78e9:	8b cd                	mov    ecx,ebp
ffcb78eb:	e8 95 fd ff ff       	call   0xffcb7685
ffcb78f0:	83 c4 0c             	add    esp,0xc
ffcb78f3:	8d 75 20             	lea    esi,[ebp+0x20]
ffcb78f6:	33 ff                	xor    edi,edi
ffcb78f8:	e8 84 f2 ff ff       	call   0xffcb6b81
ffcb78fd:	33 c9                	xor    ecx,ecx
ffcb78ff:	84 c0                	test   al,al
ffcb7901:	0f 95 c1             	setne  cl
ffcb7904:	8d 0c cd 0a 00 00 00 	lea    ecx,[ecx*8+0xa]
ffcb790b:	3b f9                	cmp    edi,ecx
ffcb790d:	73 2f                	jae    0xffcb793e
ffcb790f:	80 bc 1f ed 00 00 00 	cmp    BYTE PTR [edi+ebx*1+0xed],0xff
ffcb7916:	ff 
ffcb7917:	75 04                	jne    0xffcb791d
ffcb7919:	c6 46 01 ff          	mov    BYTE PTR [esi+0x1],0xff
ffcb791d:	8a 84 1f db 00 00 00 	mov    al,BYTE PTR [edi+ebx*1+0xdb]
ffcb7924:	3c 01                	cmp    al,0x1
ffcb7926:	75 05                	jne    0xffcb792d
ffcb7928:	c6 06 80             	mov    BYTE PTR [esi],0x80
ffcb792b:	eb 07                	jmp    0xffcb7934
ffcb792d:	3c 02                	cmp    al,0x2
ffcb792f:	75 03                	jne    0xffcb7934
ffcb7931:	c6 06 ff             	mov    BYTE PTR [esi],0xff
ffcb7934:	83 66 04 00          	and    DWORD PTR [esi+0x4],0x0
ffcb7938:	47                   	inc    edi
ffcb7939:	83 c6 08             	add    esi,0x8
ffcb793c:	eb ba                	jmp    0xffcb78f8
ffcb793e:	e8 2d f2 ff ff       	call   0xffcb6b70
ffcb7943:	84 c0                	test   al,al
ffcb7945:	74 07                	je     0xffcb794e
ffcb7947:	c7 45 6c 00 90 6e 79 	mov    DWORD PTR [ebp+0x6c],0x796e9000
ffcb794e:	5f                   	pop    edi
ffcb794f:	5e                   	pop    esi
ffcb7950:	5d                   	pop    ebp
ffcb7951:	5b                   	pop    ebx
ffcb7952:	59                   	pop    ecx
ffcb7953:	59                   	pop    ecx
ffcb7954:	c3                   	ret
ffcb7955:	51                   	push   ecx
ffcb7956:	51                   	push   ecx
ffcb7957:	53                   	push   ebx
ffcb7958:	55                   	push   ebp
ffcb7959:	56                   	push   esi
ffcb795a:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcb795e:	ba 74 db cb ff       	mov    edx,0xffcbdb74
ffcb7963:	57                   	push   edi
ffcb7964:	50                   	push   eax
ffcb7965:	e8 12 f4 ff ff       	call   0xffcb6d7c
ffcb796a:	59                   	pop    ecx
ffcb796b:	85 c0                	test   eax,eax
ffcb796d:	0f 88 57 01 00 00    	js     0xffcb7aca
ffcb7973:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffcb7977:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ffcb797b:	6a 02                	push   0x2
ffcb797d:	5f                   	pop    edi
ffcb797e:	c6 46 24 01          	mov    BYTE PTR [esi+0x24],0x1
ffcb7982:	0f b6 83 8f 05 00 00 	movzx  eax,BYTE PTR [ebx+0x58f]
ffcb7989:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffcb798c:	83 e0 01             	and    eax,0x1
ffcb798f:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ffcb7992:	0f b6 8b 90 05 00 00 	movzx  ecx,BYTE PTR [ebx+0x590]
ffcb7999:	03 c9                	add    ecx,ecx
ffcb799b:	33 4e 1c             	xor    ecx,DWORD PTR [esi+0x1c]
ffcb799e:	23 cf                	and    ecx,edi
ffcb79a0:	33 4e 1c             	xor    ecx,DWORD PTR [esi+0x1c]
ffcb79a3:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
ffcb79a6:	0f b6 83 a4 05 00 00 	movzx  eax,BYTE PTR [ebx+0x5a4]
ffcb79ad:	c1 e0 04             	shl    eax,0x4
ffcb79b0:	33 c1                	xor    eax,ecx
ffcb79b2:	25 f0 00 00 00       	and    eax,0xf0
ffcb79b7:	33 c1                	xor    eax,ecx
ffcb79b9:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffcb79bc:	0f b6 93 a5 05 00 00 	movzx  edx,BYTE PTR [ebx+0x5a5]
ffcb79c3:	c1 e2 08             	shl    edx,0x8
ffcb79c6:	33 d0                	xor    edx,eax
ffcb79c8:	81 e2 00 07 00 00    	and    edx,0x700
ffcb79ce:	33 d0                	xor    edx,eax
ffcb79d0:	89 56 1c             	mov    DWORD PTR [esi+0x1c],edx
ffcb79d3:	0f b6 8b 92 05 00 00 	movzx  ecx,BYTE PTR [ebx+0x592]
ffcb79da:	c1 e1 0b             	shl    ecx,0xb
ffcb79dd:	33 ca                	xor    ecx,edx
ffcb79df:	81 e1 00 08 00 00    	and    ecx,0x800
ffcb79e5:	33 ca                	xor    ecx,edx
ffcb79e7:	8d 93 97 05 00 00    	lea    edx,[ebx+0x597]
ffcb79ed:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
ffcb79f0:	0f b6 83 91 05 00 00 	movzx  eax,BYTE PTR [ebx+0x591]
ffcb79f7:	c1 e0 03             	shl    eax,0x3
ffcb79fa:	33 c1                	xor    eax,ecx
ffcb79fc:	83 e0 08             	and    eax,0x8
ffcb79ff:	33 c1                	xor    eax,ecx
ffcb7a01:	8d 4e 28             	lea    ecx,[esi+0x28]
ffcb7a04:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffcb7a07:	0f b6 83 94 05 00 00 	movzx  eax,BYTE PTR [ebx+0x594]
ffcb7a0e:	33 46 20             	xor    eax,DWORD PTR [esi+0x20]
ffcb7a11:	83 e0 01             	and    eax,0x1
ffcb7a14:	31 46 20             	xor    DWORD PTR [esi+0x20],eax
ffcb7a17:	0f b6 42 fe          	movzx  eax,BYTE PTR [edx-0x2]
ffcb7a1b:	33 01                	xor    eax,DWORD PTR [ecx]
ffcb7a1d:	83 e0 01             	and    eax,0x1
ffcb7a20:	31 01                	xor    DWORD PTR [ecx],eax
ffcb7a22:	0f b6 02             	movzx  eax,BYTE PTR [edx]
ffcb7a25:	03 c0                	add    eax,eax
ffcb7a27:	33 01                	xor    eax,DWORD PTR [ecx]
ffcb7a29:	83 e0 06             	and    eax,0x6
ffcb7a2c:	31 01                	xor    DWORD PTR [ecx],eax
ffcb7a2e:	42                   	inc    edx
ffcb7a2f:	8d 49 10             	lea    ecx,[ecx+0x10]
ffcb7a32:	83 ef 01             	sub    edi,0x1
ffcb7a35:	75 e0                	jne    0xffcb7a17
ffcb7a37:	8d 5e 48             	lea    ebx,[esi+0x48]
ffcb7a3a:	8b ef                	mov    ebp,edi
ffcb7a3c:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ffcb7a40:	e8 80 f1 ff ff       	call   0xffcb6bc5
ffcb7a45:	0f b6 c0             	movzx  eax,al
ffcb7a48:	f7 d8                	neg    eax
ffcb7a4a:	1b c0                	sbb    eax,eax
ffcb7a4c:	83 e0 03             	and    eax,0x3
ffcb7a4f:	83 c0 03             	add    eax,0x3
ffcb7a52:	3b e8                	cmp    ebp,eax
ffcb7a54:	73 15                	jae    0xffcb7a6b
ffcb7a56:	0f b6 84 2e 9d 05 00 	movzx  eax,BYTE PTR [esi+ebp*1+0x59d]
ffcb7a5d:	00 
ffcb7a5e:	33 03                	xor    eax,DWORD PTR [ebx]
ffcb7a60:	83 e0 01             	and    eax,0x1
ffcb7a63:	31 03                	xor    DWORD PTR [ebx],eax
ffcb7a65:	45                   	inc    ebp
ffcb7a66:	83 c3 04             	add    ebx,0x4
ffcb7a69:	eb d5                	jmp    0xffcb7a40
ffcb7a6b:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcb7a6f:	83 c1 60             	add    ecx,0x60
ffcb7a72:	0f b6 84 3e 99 05 00 	movzx  eax,BYTE PTR [esi+edi*1+0x599]
ffcb7a79:	00 
ffcb7a7a:	33 01                	xor    eax,DWORD PTR [ecx]
ffcb7a7c:	83 e0 01             	and    eax,0x1
ffcb7a7f:	31 01                	xor    DWORD PTR [ecx],eax
ffcb7a81:	47                   	inc    edi
ffcb7a82:	8d 49 04             	lea    ecx,[ecx+0x4]
ffcb7a85:	83 ff 04             	cmp    edi,0x4
ffcb7a88:	72 e8                	jb     0xffcb7a72
ffcb7a8a:	e8 03 f1 ff ff       	call   0xffcb6b92
ffcb7a8f:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffcb7a93:	84 c0                	test   al,al
ffcb7a95:	74 33                	je     0xffcb7aca
ffcb7a97:	e8 29 f1 ff ff       	call   0xffcb6bc5
ffcb7a9c:	84 c0                	test   al,al
ffcb7a9e:	74 2a                	je     0xffcb7aca
ffcb7aa0:	c7 46 2c 04 0c 43 39 	mov    DWORD PTR [esi+0x2c],0x39430c04
ffcb7aa7:	c7 46 30 06 0e 43 39 	mov    DWORD PTR [esi+0x30],0x39430e06
ffcb7aae:	c7 46 34 05 04 43 39 	mov    DWORD PTR [esi+0x34],0x39430405
ffcb7ab5:	c7 46 3c 06 0e 46 29 	mov    DWORD PTR [esi+0x3c],0x29460e06
ffcb7abc:	c7 46 40 05 16 46 29 	mov    DWORD PTR [esi+0x40],0x29461605
ffcb7ac3:	c7 46 44 07 06 46 29 	mov    DWORD PTR [esi+0x44],0x29460607
ffcb7aca:	5f                   	pop    edi
ffcb7acb:	5e                   	pop    esi
ffcb7acc:	5d                   	pop    ebp
ffcb7acd:	5b                   	pop    ebx
ffcb7ace:	59                   	pop    ecx
ffcb7acf:	59                   	pop    ecx
ffcb7ad0:	c3                   	ret
ffcb7ad1:	55                   	push   ebp
ffcb7ad2:	8b ec                	mov    ebp,esp
ffcb7ad4:	81 ec e8 14 00 00    	sub    esp,0x14e8
ffcb7ada:	56                   	push   esi
ffcb7adb:	57                   	push   edi
ffcb7adc:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcb7adf:	33 f6                	xor    esi,esi
ffcb7ae1:	50                   	push   eax
ffcb7ae2:	51                   	push   ecx
ffcb7ae3:	b9 84 db cb ff       	mov    ecx,0xffcbdb84
ffcb7ae8:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ffcb7aeb:	e8 96 f5 ff ff       	call   0xffcb7086
ffcb7af0:	59                   	pop    ecx
ffcb7af1:	59                   	pop    ecx
ffcb7af2:	85 c0                	test   eax,eax
ffcb7af4:	0f 88 13 02 00 00    	js     0xffcb7d0d
ffcb7afa:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcb7afd:	50                   	push   eax
ffcb7afe:	51                   	push   ecx
ffcb7aff:	b9 64 db cb ff       	mov    ecx,0xffcbdb64
ffcb7b04:	e8 7d f5 ff ff       	call   0xffcb7086
ffcb7b09:	8d 85 18 eb ff ff    	lea    eax,[ebp-0x14e8]
ffcb7b0f:	c7 45 f4 c3 0c 00 00 	mov    DWORD PTR [ebp-0xc],0xcc3
ffcb7b16:	50                   	push   eax
ffcb7b17:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcb7b1a:	50                   	push   eax
ffcb7b1b:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffcb7b1e:	56                   	push   esi
ffcb7b1f:	68 84 dc cb ff       	push   0xffcbdc84
ffcb7b24:	68 04 e4 cb ff       	push   0xffcbe404
ffcb7b29:	50                   	push   eax
ffcb7b2a:	ff 10                	call   DWORD PTR [eax]
ffcb7b2c:	8d 85 e0 f7 ff ff    	lea    eax,[ebp-0x820]
ffcb7b32:	c7 45 f4 0f 08 00 00 	mov    DWORD PTR [ebp-0xc],0x80f
ffcb7b39:	50                   	push   eax
ffcb7b3a:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcb7b3d:	50                   	push   eax
ffcb7b3e:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffcb7b41:	56                   	push   esi
ffcb7b42:	68 c4 dd cb ff       	push   0xffcbddc4
ffcb7b47:	68 38 e4 cb ff       	push   0xffcbe438
ffcb7b4c:	50                   	push   eax
ffcb7b4d:	ff 10                	call   DWORD PTR [eax]
ffcb7b4f:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffcb7b52:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb7b55:	50                   	push   eax
ffcb7b56:	ba 54 dd cb ff       	mov    edx,0xffcbdd54
ffcb7b5b:	8b cf                	mov    ecx,edi
ffcb7b5d:	e8 1a f2 ff ff       	call   0xffcb6d7c
ffcb7b62:	83 c4 3c             	add    esp,0x3c
ffcb7b65:	85 c0                	test   eax,eax
ffcb7b67:	78 1d                	js     0xffcb7b86
ffcb7b69:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffcb7b6c:	0f b6 8d 01 f8 ff ff 	movzx  ecx,BYTE PTR [ebp-0x7ff]
ffcb7b73:	83 e1 01             	and    ecx,0x1
ffcb7b76:	8b 42 1c             	mov    eax,DWORD PTR [edx+0x1c]
ffcb7b79:	25 62 ff ff ff       	and    eax,0xffffff62
ffcb7b7e:	0b c8                	or     ecx,eax
ffcb7b80:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
ffcb7b83:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffcb7b86:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb7b89:	ba a4 de cb ff       	mov    edx,0xffcbdea4
ffcb7b8e:	50                   	push   eax
ffcb7b8f:	8b cf                	mov    ecx,edi
ffcb7b91:	e8 e6 f1 ff ff       	call   0xffcb6d7c
ffcb7b96:	59                   	pop    ecx
ffcb7b97:	85 c0                	test   eax,eax
ffcb7b99:	78 21                	js     0xffcb7bbc
ffcb7b9b:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcb7b9e:	8a 85 1e ff ff ff    	mov    al,BYTE PTR [ebp-0xe2]
ffcb7ba4:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
ffcb7ba7:	8a 85 1f ff ff ff    	mov    al,BYTE PTR [ebp-0xe1]
ffcb7bad:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
ffcb7bb0:	8a 85 ea f7 ff ff    	mov    al,BYTE PTR [ebp-0x816]
ffcb7bb6:	88 41 1f             	mov    BYTE PTR [ecx+0x1f],al
ffcb7bb9:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffcb7bbc:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb7bbf:	ba d4 db cb ff       	mov    edx,0xffcbdbd4
ffcb7bc4:	50                   	push   eax
ffcb7bc5:	8b cf                	mov    ecx,edi
ffcb7bc7:	e8 b0 f1 ff ff       	call   0xffcb6d7c
ffcb7bcc:	59                   	pop    ecx
ffcb7bcd:	85 c0                	test   eax,eax
ffcb7bcf:	78 21                	js     0xffcb7bf2
ffcb7bd1:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcb7bd4:	8a 85 f4 fe ff ff    	mov    al,BYTE PTR [ebp-0x10c]
ffcb7bda:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
ffcb7bdd:	8a 85 f5 fe ff ff    	mov    al,BYTE PTR [ebp-0x10b]
ffcb7be3:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
ffcb7be6:	8a 85 f6 fe ff ff    	mov    al,BYTE PTR [ebp-0x10a]
ffcb7bec:	88 41 1e             	mov    BYTE PTR [ecx+0x1e],al
ffcb7bef:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffcb7bf2:	51                   	push   ecx
ffcb7bf3:	8b cf                	mov    ecx,edi
ffcb7bf5:	e8 29 fa ff ff       	call   0xffcb7623
ffcb7bfa:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffcb7bfd:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb7c00:	59                   	pop    ecx
ffcb7c01:	50                   	push   eax
ffcb7c02:	ba 94 dd cb ff       	mov    edx,0xffcbdd94
ffcb7c07:	8b cf                	mov    ecx,edi
ffcb7c09:	e8 6e f1 ff ff       	call   0xffcb6d7c
ffcb7c0e:	59                   	pop    ecx
ffcb7c0f:	85 c0                	test   eax,eax
ffcb7c11:	78 16                	js     0xffcb7c29
ffcb7c13:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcb7c16:	0f b6 85 02 f8 ff ff 	movzx  eax,BYTE PTR [ebp-0x7fe]
ffcb7c1d:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
ffcb7c20:	83 e0 01             	and    eax,0x1
ffcb7c23:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
ffcb7c26:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffcb7c29:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb7c2c:	ba 04 dc cb ff       	mov    edx,0xffcbdc04
ffcb7c31:	50                   	push   eax
ffcb7c32:	8b cf                	mov    ecx,edi
ffcb7c34:	e8 43 f1 ff ff       	call   0xffcb6d7c
ffcb7c39:	59                   	pop    ecx
ffcb7c3a:	85 c0                	test   eax,eax
ffcb7c3c:	78 1c                	js     0xffcb7c5a
ffcb7c3e:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ffcb7c41:	33 c9                	xor    ecx,ecx
ffcb7c43:	38 8d 04 f8 ff ff    	cmp    BYTE PTR [ebp-0x7fc],cl
ffcb7c49:	0f 94 c1             	sete   cl
ffcb7c4c:	8b 42 1c             	mov    eax,DWORD PTR [edx+0x1c]
ffcb7c4f:	83 e0 fe             	and    eax,0xfffffffe
ffcb7c52:	0b c8                	or     ecx,eax
ffcb7c54:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
ffcb7c57:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffcb7c5a:	8d 85 e0 f7 ff ff    	lea    eax,[ebp-0x820]
ffcb7c60:	8b cf                	mov    ecx,edi
ffcb7c62:	50                   	push   eax
ffcb7c63:	e8 3d fa ff ff       	call   0xffcb76a5
ffcb7c68:	59                   	pop    ecx
ffcb7c69:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffcb7c6c:	8d 85 e0 f7 ff ff    	lea    eax,[ebp-0x820]
ffcb7c72:	50                   	push   eax
ffcb7c73:	e8 dd fc ff ff       	call   0xffcb7955
ffcb7c78:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffcb7c7b:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb7c7e:	59                   	pop    ecx
ffcb7c7f:	50                   	push   eax
ffcb7c80:	ba 34 dd cb ff       	mov    edx,0xffcbdd34
ffcb7c85:	8b cf                	mov    ecx,edi
ffcb7c87:	e8 f0 f0 ff ff       	call   0xffcb6d7c
ffcb7c8c:	59                   	pop    ecx
ffcb7c8d:	85 c0                	test   eax,eax
ffcb7c8f:	78 16                	js     0xffcb7ca7
ffcb7c91:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcb7c94:	0f b6 85 a1 fe ff ff 	movzx  eax,BYTE PTR [ebp-0x15f]
ffcb7c9b:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
ffcb7c9e:	83 e0 01             	and    eax,0x1
ffcb7ca1:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
ffcb7ca4:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffcb7ca7:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb7caa:	ba c4 db cb ff       	mov    edx,0xffcbdbc4
ffcb7caf:	50                   	push   eax
ffcb7cb0:	8b cf                	mov    ecx,edi
ffcb7cb2:	e8 c5 f0 ff ff       	call   0xffcb6d7c
ffcb7cb7:	59                   	pop    ecx
ffcb7cb8:	85 c0                	test   eax,eax
ffcb7cba:	78 0f                	js     0xffcb7ccb
ffcb7cbc:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb7cbf:	8a 8d 18 ff ff ff    	mov    cl,BYTE PTR [ebp-0xe8]
ffcb7cc5:	88 48 1c             	mov    BYTE PTR [eax+0x1c],cl
ffcb7cc8:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffcb7ccb:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb7cce:	ba a4 db cb ff       	mov    edx,0xffcbdba4
ffcb7cd3:	50                   	push   eax
ffcb7cd4:	8b cf                	mov    ecx,edi
ffcb7cd6:	e8 a1 f0 ff ff       	call   0xffcb6d7c
ffcb7cdb:	59                   	pop    ecx
ffcb7cdc:	85 c0                	test   eax,eax
ffcb7cde:	78 2b                	js     0xffcb7d0b
ffcb7ce0:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcb7ce3:	8a 85 c6 f6 ff ff    	mov    al,BYTE PTR [ebp-0x93a]
ffcb7ce9:	88 41 3c             	mov    BYTE PTR [ecx+0x3c],al
ffcb7cec:	83 c1 1d             	add    ecx,0x1d
ffcb7cef:	8a 84 35 a6 f6 ff ff 	mov    al,BYTE PTR [ebp+esi*1-0x95a]
ffcb7cf6:	88 41 ff             	mov    BYTE PTR [ecx-0x1],al
ffcb7cf9:	8a 84 35 ae f6 ff ff 	mov    al,BYTE PTR [ebp+esi*1-0x952]
ffcb7d00:	46                   	inc    esi
ffcb7d01:	88 01                	mov    BYTE PTR [ecx],al
ffcb7d03:	8d 49 04             	lea    ecx,[ecx+0x4]
ffcb7d06:	83 fe 08             	cmp    esi,0x8
ffcb7d09:	72 e4                	jb     0xffcb7cef
ffcb7d0b:	33 c0                	xor    eax,eax
ffcb7d0d:	5f                   	pop    edi
ffcb7d0e:	5e                   	pop    esi
ffcb7d0f:	8b e5                	mov    esp,ebp
ffcb7d11:	5d                   	pop    ebp
ffcb7d12:	c3                   	ret
ffcb7d13:	55                   	push   ebp
ffcb7d14:	8b ec                	mov    ebp,esp
ffcb7d16:	83 ec 48             	sub    esp,0x48
ffcb7d19:	56                   	push   esi
ffcb7d1a:	57                   	push   edi
ffcb7d1b:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcb7d1e:	33 f6                	xor    esi,esi
ffcb7d20:	50                   	push   eax
ffcb7d21:	51                   	push   ecx
ffcb7d22:	b9 64 db cb ff       	mov    ecx,0xffcbdb64
ffcb7d27:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ffcb7d2a:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ffcb7d2d:	e8 54 f3 ff ff       	call   0xffcb7086
ffcb7d32:	8b f8                	mov    edi,eax
ffcb7d34:	59                   	pop    ecx
ffcb7d35:	59                   	pop    ecx
ffcb7d36:	85 ff                	test   edi,edi
ffcb7d38:	0f 88 ce 00 00 00    	js     0xffcb7e0c
ffcb7d3e:	8d 45 b8             	lea    eax,[ebp-0x48]
ffcb7d41:	c7 45 f4 36 00 00 00 	mov    DWORD PTR [ebp-0xc],0x36
ffcb7d48:	50                   	push   eax
ffcb7d49:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcb7d4c:	50                   	push   eax
ffcb7d4d:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffcb7d50:	56                   	push   esi
ffcb7d51:	68 b4 dd cb ff       	push   0xffcbddb4
ffcb7d56:	68 70 e4 cb ff       	push   0xffcbe470
ffcb7d5b:	50                   	push   eax
ffcb7d5c:	ff 10                	call   DWORD PTR [eax]
ffcb7d5e:	8b f8                	mov    edi,eax
ffcb7d60:	83 c4 18             	add    esp,0x18
ffcb7d63:	85 ff                	test   edi,edi
ffcb7d65:	0f 88 a1 00 00 00    	js     0xffcb7e0c
ffcb7d6b:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb7d6e:	50                   	push   eax
ffcb7d6f:	51                   	push   ecx
ffcb7d70:	b9 84 db cb ff       	mov    ecx,0xffcbdb84
ffcb7d75:	e8 0c f3 ff ff       	call   0xffcb7086
ffcb7d7a:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcb7d7d:	8d 45 f8             	lea    eax,[ebp-0x8]
ffcb7d80:	50                   	push   eax
ffcb7d81:	ba 74 dc cb ff       	mov    edx,0xffcbdc74
ffcb7d86:	e8 f1 ef ff ff       	call   0xffcb6d7c
ffcb7d8b:	8b 75 f8             	mov    esi,DWORD PTR [ebp-0x8]
ffcb7d8e:	8b f8                	mov    edi,eax
ffcb7d90:	0f b6 45 bd          	movzx  eax,BYTE PTR [ebp-0x43]
ffcb7d94:	83 c4 0c             	add    esp,0xc
ffcb7d97:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffcb7d9a:	83 e0 01             	and    eax,0x1
ffcb7d9d:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ffcb7da0:	0f b6 45 be          	movzx  eax,BYTE PTR [ebp-0x42]
ffcb7da4:	03 c0                	add    eax,eax
ffcb7da6:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffcb7da9:	83 e0 06             	and    eax,0x6
ffcb7dac:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffcb7daf:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffcb7db2:	0f b6 4d bf          	movzx  ecx,BYTE PTR [ebp-0x41]
ffcb7db6:	c1 e1 03             	shl    ecx,0x3
ffcb7db9:	33 c8                	xor    ecx,eax
ffcb7dbb:	83 e1 08             	and    ecx,0x8
ffcb7dbe:	33 c8                	xor    ecx,eax
ffcb7dc0:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
ffcb7dc3:	0f b6 45 c0          	movzx  eax,BYTE PTR [ebp-0x40]
ffcb7dc7:	c1 e0 05             	shl    eax,0x5
ffcb7dca:	33 c1                	xor    eax,ecx
ffcb7dcc:	83 e0 20             	and    eax,0x20
ffcb7dcf:	33 c1                	xor    eax,ecx
ffcb7dd1:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffcb7dd4:	0f b6 55 c1          	movzx  edx,BYTE PTR [ebp-0x3f]
ffcb7dd8:	c1 e2 06             	shl    edx,0x6
ffcb7ddb:	33 d0                	xor    edx,eax
ffcb7ddd:	83 e2 40             	and    edx,0x40
ffcb7de0:	33 d0                	xor    edx,eax
ffcb7de2:	89 56 1c             	mov    DWORD PTR [esi+0x1c],edx
ffcb7de5:	0f b6 4d c2          	movzx  ecx,BYTE PTR [ebp-0x3e]
ffcb7de9:	c1 e1 07             	shl    ecx,0x7
ffcb7dec:	33 ca                	xor    ecx,edx
ffcb7dee:	81 e1 80 00 00 00    	and    ecx,0x80
ffcb7df4:	33 ca                	xor    ecx,edx
ffcb7df6:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
ffcb7df9:	0f b6 45 c3          	movzx  eax,BYTE PTR [ebp-0x3d]
ffcb7dfd:	c1 e0 08             	shl    eax,0x8
ffcb7e00:	33 c1                	xor    eax,ecx
ffcb7e02:	25 00 01 00 00       	and    eax,0x100
ffcb7e07:	33 c1                	xor    eax,ecx
ffcb7e09:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffcb7e0c:	8b c7                	mov    eax,edi
ffcb7e0e:	5f                   	pop    edi
ffcb7e0f:	5e                   	pop    esi
ffcb7e10:	8b e5                	mov    esp,ebp
ffcb7e12:	5d                   	pop    ebp
ffcb7e13:	c3                   	ret
ffcb7e14:	55                   	push   ebp
ffcb7e15:	8b ec                	mov    ebp,esp
ffcb7e17:	83 ec 14             	sub    esp,0x14
ffcb7e1a:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcb7e1d:	56                   	push   esi
ffcb7e1e:	57                   	push   edi
ffcb7e1f:	51                   	push   ecx
ffcb7e20:	50                   	push   eax
ffcb7e21:	6a 00                	push   0x0
ffcb7e23:	51                   	push   ecx
ffcb7e24:	e8 45 f0 ff ff       	call   0xffcb6e6e
ffcb7e29:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffcb7e2c:	83 c4 10             	add    esp,0x10
ffcb7e2f:	be 00 00 80 00       	mov    esi,0x800000
ffcb7e34:	83 7f 1c 00          	cmp    DWORD PTR [edi+0x1c],0x0
ffcb7e38:	74 11                	je     0xffcb7e4b
ffcb7e3a:	85 75 fc             	test   DWORD PTR [ebp-0x4],esi
ffcb7e3d:	74 13                	je     0xffcb7e52
ffcb7e3f:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffcb7e42:	f7 40 1c 00 00 c0 0f 	test   DWORD PTR [eax+0x1c],0xfc00000
ffcb7e49:	74 07                	je     0xffcb7e52
ffcb7e4b:	c7 47 1c 00 00 20 00 	mov    DWORD PTR [edi+0x1c],0x200000
ffcb7e52:	e8 c0 ed ff ff       	call   0xffcb6c17
ffcb7e57:	3d 70 06 0b 00       	cmp    eax,0xb0670
ffcb7e5c:	74 0c                	je     0xffcb7e6a
ffcb7e5e:	e8 b4 ed ff ff       	call   0xffcb6c17
ffcb7e63:	3d a0 06 0b 00       	cmp    eax,0xb06a0
ffcb7e68:	75 2e                	jne    0xffcb7e98
ffcb7e6a:	e8 1a ee ff ff       	call   0xffcb6c89
ffcb7e6f:	84 c0                	test   al,al
ffcb7e71:	74 25                	je     0xffcb7e98
ffcb7e73:	b9 cf 00 00 00       	mov    ecx,0xcf
ffcb7e78:	0f 32                	rdmsr
ffcb7e7a:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ffcb7e7d:	a8 04                	test   al,0x4
ffcb7e7f:	74 10                	je     0xffcb7e91
ffcb7e81:	b9 d9 02 00 00       	mov    ecx,0x2d9
ffcb7e86:	0f 32                	rdmsr
ffcb7e88:	0b c2                	or     eax,edx
ffcb7e8a:	74 05                	je     0xffcb7e91
ffcb7e8c:	89 77 1c             	mov    DWORD PTR [edi+0x1c],esi
ffcb7e8f:	eb 07                	jmp    0xffcb7e98
ffcb7e91:	c7 47 1c 00 00 40 00 	mov    DWORD PTR [edi+0x1c],0x400000
ffcb7e98:	b9 fb 01 00 00       	mov    ecx,0x1fb
ffcb7e9d:	0f 32                	rdmsr
ffcb7e9f:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffcb7ea2:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ffcb7ea5:	b1 14                	mov    cl,0x14
ffcb7ea7:	33 c0                	xor    eax,eax
ffcb7ea9:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ffcb7eac:	f6 c1 20             	test   cl,0x20
ffcb7eaf:	75 05                	jne    0xffcb7eb6
ffcb7eb1:	8b c2                	mov    eax,edx
ffcb7eb3:	8b 55 f4             	mov    edx,DWORD PTR [ebp-0xc]
ffcb7eb6:	0f a5 c2             	shld   edx,eax,cl
ffcb7eb9:	d3 e0                	shl    eax,cl
ffcb7ebb:	8b 77 1c             	mov    esi,DWORD PTR [edi+0x1c]
ffcb7ebe:	33 c9                	xor    ecx,ecx
ffcb7ec0:	23 f0                	and    esi,eax
ffcb7ec2:	23 ca                	and    ecx,edx
ffcb7ec4:	0b f1                	or     esi,ecx
ffcb7ec6:	75 03                	jne    0xffcb7ecb
ffcb7ec8:	21 77 1c             	and    DWORD PTR [edi+0x1c],esi
ffcb7ecb:	5f                   	pop    edi
ffcb7ecc:	5e                   	pop    esi
ffcb7ecd:	8b e5                	mov    esp,ebp
ffcb7ecf:	5d                   	pop    ebp
ffcb7ed0:	c3                   	ret
ffcb7ed1:	55                   	push   ebp
ffcb7ed2:	8b ec                	mov    ebp,esp
ffcb7ed4:	83 ec 34             	sub    esp,0x34
ffcb7ed7:	53                   	push   ebx
ffcb7ed8:	56                   	push   esi
ffcb7ed9:	57                   	push   edi
ffcb7eda:	8b da                	mov    ebx,edx
ffcb7edc:	8b f9                	mov    edi,ecx
ffcb7ede:	e8 ea 3a 00 00       	call   0xffcbb9cd
ffcb7ee3:	be 24 dd cb ff       	mov    esi,0xffcbdd24
ffcb7ee8:	84 c0                	test   al,al
ffcb7eea:	75 05                	jne    0xffcb7ef1
ffcb7eec:	be d4 de cb ff       	mov    esi,0xffcbded4
ffcb7ef1:	ba 00 00 c9 ff       	mov    edx,0xffc90000
ffcb7ef6:	e8 08 f2 ff ff       	call   0xffcb7103
ffcb7efb:	84 c0                	test   al,al
ffcb7efd:	74 26                	je     0xffcb7f25
ffcb7eff:	81 3d 28 20 73 ff 5f 	cmp    DWORD PTR ds:0xff732028,0x4856465f
ffcb7f06:	46 56 48 
ffcb7f09:	75 1a                	jne    0xffcb7f25
ffcb7f0b:	81 3d 20 20 73 ff 00 	cmp    DWORD PTR ds:0xff732020,0xb0000
ffcb7f12:	00 0b 00 
ffcb7f15:	75 0e                	jne    0xffcb7f25
ffcb7f17:	83 3d 24 20 73 ff 00 	cmp    DWORD PTR ds:0xff732024,0x0
ffcb7f1e:	75 05                	jne    0xffcb7f25
ffcb7f20:	ba 00 20 94 ff       	mov    edx,0xff942000
ffcb7f25:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcb7f28:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb7f2b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb7f2e:	0f 01 08             	sidtd  [eax]
ffcb7f31:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcb7f34:	8d 4d f8             	lea    ecx,[ebp-0x8]
ffcb7f37:	51                   	push   ecx
ffcb7f38:	52                   	push   edx
ffcb7f39:	56                   	push   esi
ffcb7f3a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb7f3d:	8b 00                	mov    eax,DWORD PTR [eax]
ffcb7f3f:	ff 50 68             	call   DWORD PTR [eax+0x68]
ffcb7f42:	83 c4 0c             	add    esp,0xc
ffcb7f45:	85 c0                	test   eax,eax
ffcb7f47:	78 3e                	js     0xffcb7f87
ffcb7f49:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffcb7f4c:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcb7f4f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcb7f52:	8d 71 18             	lea    esi,[ecx+0x18]
ffcb7f55:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcb7f58:	0f 01 08             	sidtd  [eax]
ffcb7f5b:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcb7f5e:	8d 55 d0             	lea    edx,[ebp-0x30]
ffcb7f61:	52                   	push   edx
ffcb7f62:	51                   	push   ecx
ffcb7f63:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcb7f66:	8b 00                	mov    eax,DWORD PTR [eax]
ffcb7f68:	ff 50 6c             	call   DWORD PTR [eax+0x6c]
ffcb7f6b:	59                   	pop    ecx
ffcb7f6c:	59                   	pop    ecx
ffcb7f6d:	85 f6                	test   esi,esi
ffcb7f6f:	74 11                	je     0xffcb7f82
ffcb7f71:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
ffcb7f74:	85 c9                	test   ecx,ecx
ffcb7f76:	74 0a                	je     0xffcb7f82
ffcb7f78:	83 67 04 00          	and    DWORD PTR [edi+0x4],0x0
ffcb7f7c:	89 37                	mov    DWORD PTR [edi],esi
ffcb7f7e:	89 0b                	mov    DWORD PTR [ebx],ecx
ffcb7f80:	eb 05                	jmp    0xffcb7f87
ffcb7f82:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcb7f87:	5f                   	pop    edi
ffcb7f88:	5e                   	pop    esi
ffcb7f89:	5b                   	pop    ebx
ffcb7f8a:	8b e5                	mov    esp,ebp
ffcb7f8c:	5d                   	pop    ebp
ffcb7f8d:	c3                   	ret
ffcb7f8e:	83 ec 24             	sub    esp,0x24
ffcb7f91:	53                   	push   ebx
ffcb7f92:	55                   	push   ebp
ffcb7f93:	56                   	push   esi
ffcb7f94:	57                   	push   edi
ffcb7f95:	be 80 e4 cb ff       	mov    esi,0xffcbe480
ffcb7f9a:	8d 7c 24 28          	lea    edi,[esp+0x28]
ffcb7f9e:	8d 44 24 24          	lea    eax,[esp+0x24]
ffcb7fa2:	33 db                	xor    ebx,ebx
ffcb7fa4:	50                   	push   eax
ffcb7fa5:	51                   	push   ecx
ffcb7fa6:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb7fa7:	b9 04 dd cb ff       	mov    ecx,0xffcbdd04
ffcb7fac:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
ffcb7fb0:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ffcb7fb4:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb7fb5:	66 a5                	movs   WORD PTR es:[edi],WORD PTR ds:[esi]
ffcb7fb7:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcb7fb8:	e8 c9 f0 ff ff       	call   0xffcb7086
ffcb7fbd:	33 ed                	xor    ebp,ebp
ffcb7fbf:	59                   	pop    ecx
ffcb7fc0:	45                   	inc    ebp
ffcb7fc1:	59                   	pop    ecx
ffcb7fc2:	85 c0                	test   eax,eax
ffcb7fc4:	78 1e                	js     0xffcb7fe4
ffcb7fc6:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcb7fca:	50                   	push   eax
ffcb7fcb:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcb7fcf:	50                   	push   eax
ffcb7fd0:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcb7fd4:	55                   	push   ebp
ffcb7fd5:	50                   	push   eax
ffcb7fd6:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcb7fd9:	83 c4 10             	add    esp,0x10
ffcb7fdc:	85 c0                	test   eax,eax
ffcb7fde:	0f 88 d6 02 00 00    	js     0xffcb82ba
ffcb7fe4:	8d 44 24 18          	lea    eax,[esp+0x18]
ffcb7fe8:	ba 28 03 00 00       	mov    edx,0x328
ffcb7fed:	50                   	push   eax
ffcb7fee:	e8 e5 f0 ff ff       	call   0xffcb70d8
ffcb7ff3:	59                   	pop    ecx
ffcb7ff4:	85 c0                	test   eax,eax
ffcb7ff6:	0f 88 be 02 00 00    	js     0xffcb82ba
ffcb7ffc:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb8000:	83 c0 18             	add    eax,0x18
ffcb8003:	68 10 03 00 00       	push   0x310
ffcb8008:	50                   	push   eax
ffcb8009:	e8 b6 c9 ff ff       	call   0xffcb49c4
ffcb800e:	8b 7c 24 20          	mov    edi,DWORD PTR [esp+0x20]
ffcb8012:	be 84 de cb ff       	mov    esi,0xffcbde84
ffcb8017:	6a 02                	push   0x2
ffcb8019:	33 c9                	xor    ecx,ecx
ffcb801b:	8d 7f 08             	lea    edi,[edi+0x8]
ffcb801e:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb801f:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb8020:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb8021:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb8022:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcb8026:	5e                   	pop    esi
ffcb8027:	6a 20                	push   0x20
ffcb8029:	5f                   	pop    edi
ffcb802a:	66 89 70 1c          	mov    WORD PTR [eax+0x1c],si
ffcb802e:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcb8032:	57                   	push   edi
ffcb8033:	68 34 df cb ff       	push   0xffcbdf34
ffcb8038:	66 89 48 1e          	mov    WORD PTR [eax+0x1e],cx
ffcb803c:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffcb8040:	c7 80 94 00 00 00 00 	mov    DWORD PTR [eax+0x94],0x33610000
ffcb8047:	00 61 33 
ffcb804a:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffcb804e:	88 98 bc 00 00 00    	mov    BYTE PTR [eax+0xbc],bl
ffcb8054:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffcb8058:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ffcb805c:	81 c1 00 00 06 00    	add    ecx,0x60000
ffcb8062:	89 88 c0 00 00 00    	mov    DWORD PTR [eax+0xc0],ecx
ffcb8068:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcb806c:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ffcb8070:	48                   	dec    eax
ffcb8071:	03 c8                	add    ecx,eax
ffcb8073:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffcb8077:	89 88 c4 00 00 00    	mov    DWORD PTR [eax+0xc4],ecx
ffcb807d:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffcb8081:	83 c0 30             	add    eax,0x30
ffcb8084:	50                   	push   eax
ffcb8085:	e8 50 ef ff ff       	call   0xffcb6fda
ffcb808a:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcb808e:	83 c4 14             	add    esp,0x14
ffcb8091:	83 c0 50             	add    eax,0x50
ffcb8094:	57                   	push   edi
ffcb8095:	68 14 df cb ff       	push   0xffcbdf14
ffcb809a:	50                   	push   eax
ffcb809b:	e8 3a ef ff ff       	call   0xffcb6fda
ffcb80a0:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcb80a4:	83 c4 0c             	add    esp,0xc
ffcb80a7:	83 c0 70             	add    eax,0x70
ffcb80aa:	57                   	push   edi
ffcb80ab:	68 54 df cb ff       	push   0xffcbdf54
ffcb80b0:	50                   	push   eax
ffcb80b1:	e8 24 ef ff ff       	call   0xffcb6fda
ffcb80b6:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcb80ba:	83 c4 0c             	add    esp,0xc
ffcb80bd:	6a 1d                	push   0x1d
ffcb80bf:	59                   	pop    ecx
ffcb80c0:	66 89 88 f2 02 00 00 	mov    WORD PTR [eax+0x2f2],cx
ffcb80c7:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb80cb:	c7 80 f4 02 00 00 3f 	mov    DWORD PTR [eax+0x2f4],0x3f
ffcb80d2:	00 00 00 
ffcb80d5:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb80d9:	66 89 a8 f0 02 00 00 	mov    WORD PTR [eax+0x2f0],bp
ffcb80e0:	e8 0d ed ff ff       	call   0xffcb6df2
ffcb80e5:	6a 53                	push   0x53
ffcb80e7:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcb80ea:	59                   	pop    ecx
ffcb80eb:	84 c0                	test   al,al
ffcb80ed:	0f 84 a0 00 00 00    	je     0xffcb8193
ffcb80f3:	e8 fa ec ff ff       	call   0xffcb6df2
ffcb80f8:	6a 47                	push   0x47
ffcb80fa:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcb80fd:	59                   	pop    ecx
ffcb80fe:	84 c0                	test   al,al
ffcb8100:	0f 84 8d 00 00 00    	je     0xffcb8193
ffcb8106:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb810a:	09 b0 9c 00 00 00    	or     DWORD PTR [eax+0x9c],esi
ffcb8110:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb8114:	c7 80 a0 00 00 00 66 	mov    DWORD PTR [eax+0xa0],0x66
ffcb811b:	00 00 00 
ffcb811e:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb8122:	c7 80 a4 00 00 00 62 	mov    DWORD PTR [eax+0xa4],0x62
ffcb8129:	00 00 00 
ffcb812c:	8a 44 24 17          	mov    al,BYTE PTR [esp+0x17]
ffcb8130:	a8 f8                	test   al,0xf8
ffcb8132:	75 5f                	jne    0xffcb8193
ffcb8134:	a8 01                	test   al,0x1
ffcb8136:	74 5b                	je     0xffcb8193
ffcb8138:	24 06                	and    al,0x6
ffcb813a:	3c 06                	cmp    al,0x6
ffcb813c:	74 04                	je     0xffcb8142
ffcb813e:	84 c0                	test   al,al
ffcb8140:	75 51                	jne    0xffcb8193
ffcb8142:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb8146:	83 88 9c 00 00 00 04 	or     DWORD PTR [eax+0x9c],0x4
ffcb814d:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb8151:	c7 80 a8 00 00 00 b3 	mov    DWORD PTR [eax+0xa8],0xb3
ffcb8158:	00 00 00 
ffcb815b:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb815f:	c7 80 ac 00 00 00 b4 	mov    DWORD PTR [eax+0xac],0xb4
ffcb8166:	00 00 00 
ffcb8169:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb816d:	c7 80 b0 00 00 00 b5 	mov    DWORD PTR [eax+0xb0],0xb5
ffcb8174:	00 00 00 
ffcb8177:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb817b:	c7 80 b4 00 00 00 b6 	mov    DWORD PTR [eax+0xb4],0xb6
ffcb8182:	00 00 00 
ffcb8185:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb8189:	c7 80 e8 02 00 00 00 	mov    DWORD PTR [eax+0x2e8],0x10000
ffcb8190:	00 01 00 
ffcb8193:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb8197:	83 88 9c 00 00 00 10 	or     DWORD PTR [eax+0x9c],0x10
ffcb819e:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb81a2:	09 b8 9c 00 00 00    	or     DWORD PTR [eax+0x9c],edi
ffcb81a8:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb81ac:	89 98 08 03 00 00    	mov    DWORD PTR [eax+0x308],ebx
ffcb81b2:	89 98 0c 03 00 00    	mov    DWORD PTR [eax+0x30c],ebx
ffcb81b8:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb81bc:	89 98 20 03 00 00    	mov    DWORD PTR [eax+0x320],ebx
ffcb81c2:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb81c6:	8d 90 20 03 00 00    	lea    edx,[eax+0x320]
ffcb81cc:	8d 88 08 03 00 00    	lea    ecx,[eax+0x308]
ffcb81d2:	e8 fa fc ff ff       	call   0xffcb7ed1
ffcb81d7:	85 c0                	test   eax,eax
ffcb81d9:	0f 88 db 00 00 00    	js     0xffcb82ba
ffcb81df:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcb81e3:	6a 0b                	push   0xb
ffcb81e5:	8b 81 08 03 00 00    	mov    eax,DWORD PTR [ecx+0x308]
ffcb81eb:	8b 80 90 00 00 00    	mov    eax,DWORD PTR [eax+0x90]
ffcb81f1:	89 81 90 00 00 00    	mov    DWORD PTR [ecx+0x90],eax
ffcb81f7:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcb81fb:	0f b6 81 bc 00 00 00 	movzx  eax,BYTE PTR [ecx+0xbc]
ffcb8202:	8d 04 c5 b0 00 00 00 	lea    eax,[eax*8+0xb0]
ffcb8209:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
ffcb820c:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ffcb8210:	50                   	push   eax
ffcb8211:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcb8215:	83 c0 20             	add    eax,0x20
ffcb8218:	50                   	push   eax
ffcb8219:	e8 bc ed ff ff       	call   0xffcb6fda
ffcb821e:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcb8222:	83 c4 0c             	add    esp,0xc
ffcb8225:	66 89 b0 c0 02 00 00 	mov    WORD PTR [eax+0x2c0],si
ffcb822c:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcb8230:	6a 0b                	push   0xb
ffcb8232:	50                   	push   eax
ffcb8233:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcb8237:	05 c4 02 00 00       	add    eax,0x2c4
ffcb823c:	50                   	push   eax
ffcb823d:	e8 98 ed ff ff       	call   0xffcb6fda
ffcb8242:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcb8246:	33 c9                	xor    ecx,ecx
ffcb8248:	83 c4 0c             	add    esp,0xc
ffcb824b:	66 89 88 d4 02 00 00 	mov    WORD PTR [eax+0x2d4],cx
ffcb8252:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb8256:	66 89 b0 d8 02 00 00 	mov    WORD PTR [eax+0x2d8],si
ffcb825d:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb8261:	66 89 88 da 02 00 00 	mov    WORD PTR [eax+0x2da],cx
ffcb8268:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcb826c:	8b 81 94 00 00 00    	mov    eax,DWORD PTR [ecx+0x94]
ffcb8272:	89 81 e4 02 00 00    	mov    DWORD PTR [ecx+0x2e4],eax
ffcb8278:	33 c9                	xor    ecx,ecx
ffcb827a:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb827e:	c7 80 ec 02 00 00 aa 	mov    DWORD PTR [eax+0x2ec],0x808655aa
ffcb8285:	55 86 80 
ffcb8288:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb828c:	89 98 10 03 00 00    	mov    DWORD PTR [eax+0x310],ebx
ffcb8292:	89 98 14 03 00 00    	mov    DWORD PTR [eax+0x314],ebx
ffcb8298:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb829c:	88 98 18 03 00 00    	mov    BYTE PTR [eax+0x318],bl
ffcb82a2:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb82a6:	66 89 88 1c 03 00 00 	mov    WORD PTR [eax+0x31c],cx
ffcb82ad:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcb82b1:	66 89 88 1e 03 00 00 	mov    WORD PTR [eax+0x31e],cx
ffcb82b8:	33 c0                	xor    eax,eax
ffcb82ba:	5f                   	pop    edi
ffcb82bb:	5e                   	pop    esi
ffcb82bc:	5d                   	pop    ebp
ffcb82bd:	5b                   	pop    ebx
ffcb82be:	83 c4 24             	add    esp,0x24
ffcb82c1:	c3                   	ret
ffcb82c2:	81 ec cc 10 00 00    	sub    esp,0x10cc
ffcb82c8:	53                   	push   ebx
ffcb82c9:	55                   	push   ebp
ffcb82ca:	33 db                	xor    ebx,ebx
ffcb82cc:	c7 44 24 34 04 00 00 	mov    DWORD PTR [esp+0x34],0x4
ffcb82d3:	00 
ffcb82d4:	56                   	push   esi
ffcb82d5:	57                   	push   edi
ffcb82d6:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ffcb82da:	89 5c 24 34          	mov    DWORD PTR [esp+0x34],ebx
ffcb82de:	50                   	push   eax
ffcb82df:	51                   	push   ecx
ffcb82e0:	8b fb                	mov    edi,ebx
ffcb82e2:	89 5c 24 34          	mov    DWORD PTR [esp+0x34],ebx
ffcb82e6:	b9 84 db cb ff       	mov    ecx,0xffcbdb84
ffcb82eb:	89 5c 24 28          	mov    DWORD PTR [esp+0x28],ebx
ffcb82ef:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
ffcb82f3:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ffcb82f7:	89 7c 24 48          	mov    DWORD PTR [esp+0x48],edi
ffcb82fb:	89 5c 24 4c          	mov    DWORD PTR [esp+0x4c],ebx
ffcb82ff:	88 5c 24 1e          	mov    BYTE PTR [esp+0x1e],bl
ffcb8303:	88 5c 24 1f          	mov    BYTE PTR [esp+0x1f],bl
ffcb8307:	e8 7a ed ff ff       	call   0xffcb7086
ffcb830c:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
ffcb8310:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcb8314:	50                   	push   eax
ffcb8315:	ba b4 da cb ff       	mov    edx,0xffcbdab4
ffcb831a:	8b ce                	mov    ecx,esi
ffcb831c:	e8 5b ea ff ff       	call   0xffcb6d7c
ffcb8321:	83 c4 0c             	add    esp,0xc
ffcb8324:	8d 44 24 34          	lea    eax,[esp+0x34]
ffcb8328:	ba 24 dc cb ff       	mov    edx,0xffcbdc24
ffcb832d:	8b ce                	mov    ecx,esi
ffcb832f:	50                   	push   eax
ffcb8330:	e8 47 ea ff ff       	call   0xffcb6d7c
ffcb8335:	59                   	pop    ecx
ffcb8336:	8d 44 24 18          	lea    eax,[esp+0x18]
ffcb833a:	ba 04 de cb ff       	mov    edx,0xffcbde04
ffcb833f:	50                   	push   eax
ffcb8340:	8b ce                	mov    ecx,esi
ffcb8342:	e8 35 ea ff ff       	call   0xffcb6d7c
ffcb8347:	59                   	pop    ecx
ffcb8348:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffcb834c:	ba d4 dd cb ff       	mov    edx,0xffcbddd4
ffcb8351:	50                   	push   eax
ffcb8352:	8b ce                	mov    ecx,esi
ffcb8354:	e8 23 ea ff ff       	call   0xffcb6d7c
ffcb8359:	59                   	pop    ecx
ffcb835a:	8d 44 24 30          	lea    eax,[esp+0x30]
ffcb835e:	50                   	push   eax
ffcb835f:	51                   	push   ecx
ffcb8360:	b9 64 db cb ff       	mov    ecx,0xffcbdb64
ffcb8365:	e8 1c ed ff ff       	call   0xffcb7086
ffcb836a:	8d 44 24 54          	lea    eax,[esp+0x54]
ffcb836e:	c7 44 24 2c c1 03 00 	mov    DWORD PTR [esp+0x2c],0x3c1
ffcb8375:	00 
ffcb8376:	50                   	push   eax
ffcb8377:	8d 44 24 30          	lea    eax,[esp+0x30]
ffcb837b:	50                   	push   eax
ffcb837c:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ffcb8380:	53                   	push   ebx
ffcb8381:	68 f4 db cb ff       	push   0xffcbdbf4
ffcb8386:	68 4c e4 cb ff       	push   0xffcbe44c
ffcb838b:	50                   	push   eax
ffcb838c:	ff 10                	call   DWORD PTR [eax]
ffcb838e:	8d 84 24 34 04 00 00 	lea    eax,[esp+0x434]
ffcb8395:	c7 44 24 44 c3 0c 00 	mov    DWORD PTR [esp+0x44],0xcc3
ffcb839c:	00 
ffcb839d:	50                   	push   eax
ffcb839e:	8d 44 24 48          	lea    eax,[esp+0x48]
ffcb83a2:	50                   	push   eax
ffcb83a3:	8b 44 24 58          	mov    eax,DWORD PTR [esp+0x58]
ffcb83a7:	53                   	push   ebx
ffcb83a8:	68 84 dc cb ff       	push   0xffcbdc84
ffcb83ad:	68 04 e4 cb ff       	push   0xffcbe404
ffcb83b2:	50                   	push   eax
ffcb83b3:	ff 10                	call   DWORD PTR [eax]
ffcb83b5:	83 c4 38             	add    esp,0x38
ffcb83b8:	8d 4c 24 38          	lea    ecx,[esp+0x38]
ffcb83bc:	e8 f2 ec ff ff       	call   0xffcb70b3
ffcb83c1:	8b 5c 24 20          	mov    ebx,DWORD PTR [esp+0x20]
ffcb83c5:	0f b6 84 24 60 01 00 	movzx  eax,BYTE PTR [esp+0x160]
ffcb83cc:	00 
ffcb83cd:	c1 e0 05             	shl    eax,0x5
ffcb83d0:	33 43 24             	xor    eax,DWORD PTR [ebx+0x24]
ffcb83d3:	83 e0 20             	and    eax,0x20
ffcb83d6:	31 43 24             	xor    DWORD PTR [ebx+0x24],eax
ffcb83d9:	be 34 dc cb ff       	mov    esi,0xffcbdc34
ffcb83de:	0f b6 84 24 0d 01 00 	movzx  eax,BYTE PTR [esp+0x10d]
ffcb83e5:	00 
ffcb83e6:	c1 e0 03             	shl    eax,0x3
ffcb83e9:	33 43 24             	xor    eax,DWORD PTR [ebx+0x24]
ffcb83ec:	83 e0 08             	and    eax,0x8
ffcb83ef:	31 43 24             	xor    DWORD PTR [ebx+0x24],eax
ffcb83f2:	0f b7 8c 24 09 01 00 	movzx  ecx,WORD PTR [esp+0x109]
ffcb83f9:	00 
ffcb83fa:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcb83fe:	c1 e1 14             	shl    ecx,0x14
ffcb8401:	89 48 24             	mov    DWORD PTR [eax+0x24],ecx
ffcb8404:	8b ce                	mov    ecx,esi
ffcb8406:	e8 3f eb ff ff       	call   0xffcb6f4a
ffcb840b:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffcb840f:	bd 20 10 00 fe       	mov    ebp,0xfe001020
ffcb8414:	85 c0                	test   eax,eax
ffcb8416:	75 21                	jne    0xffcb8439
ffcb8418:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcb841c:	50                   	push   eax
ffcb841d:	6a 19                	push   0x19
ffcb841f:	5a                   	pop    edx
ffcb8420:	e8 b3 ec ff ff       	call   0xffcb70d8
ffcb8425:	59                   	pop    ecx
ffcb8426:	85 c0                	test   eax,eax
ffcb8428:	78 23                	js     0xffcb844d
ffcb842a:	8b 7c 24 28          	mov    edi,DWORD PTR [esp+0x28]
ffcb842e:	8d 7f 08             	lea    edi,[edi+0x8]
ffcb8431:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb8432:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb8433:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb8434:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcb8435:	8b 7c 24 40          	mov    edi,DWORD PTR [esp+0x40]
ffcb8439:	66 8b 45 00          	mov    ax,WORD PTR [ebp+0x0]
ffcb843d:	0f b7 c8             	movzx  ecx,ax
ffcb8440:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffcb8444:	c1 e9 0e             	shr    ecx,0xe
ffcb8447:	80 e1 01             	and    cl,0x1
ffcb844a:	88 48 18             	mov    BYTE PTR [eax+0x18],cl
ffcb844d:	66 8b 45 00          	mov    ax,WORD PTR [ebp+0x0]
ffcb8451:	0f b7 c0             	movzx  eax,ax
ffcb8454:	c1 e8 0e             	shr    eax,0xe
ffcb8457:	a8 01                	test   al,0x1
ffcb8459:	74 10                	je     0xffcb846b
ffcb845b:	b8 21 10 00 fe       	mov    eax,0xfe001021
ffcb8460:	8a 00                	mov    al,BYTE PTR [eax]
ffcb8462:	24 fd                	and    al,0xfd
ffcb8464:	0c 40                	or     al,0x40
ffcb8466:	a2 21 10 00 fe       	mov    ds:0xfe001021,al
ffcb846b:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ffcb846e:	c1 e8 10             	shr    eax,0x10
ffcb8471:	a8 01                	test   al,0x1
ffcb8473:	74 10                	je     0xffcb8485
ffcb8475:	b8 22 10 00 fe       	mov    eax,0xfe001022
ffcb847a:	8a 00                	mov    al,BYTE PTR [eax]
ffcb847c:	24 fb                	and    al,0xfb
ffcb847e:	0c 01                	or     al,0x1
ffcb8480:	a2 22 10 00 fe       	mov    ds:0xfe001022,al
ffcb8485:	80 bc 24 70 01 00 00 	cmp    BYTE PTR [esp+0x170],0x1
ffcb848c:	01 
ffcb848d:	75 06                	jne    0xffcb8495
ffcb848f:	83 4b 24 10          	or     DWORD PTR [ebx+0x24],0x10
ffcb8493:	eb 04                	jmp    0xffcb8499
ffcb8495:	83 63 24 ef          	and    DWORD PTR [ebx+0x24],0xffffffef
ffcb8499:	83 7c 24 38 12       	cmp    DWORD PTR [esp+0x38],0x12
ffcb849e:	74 1e                	je     0xffcb84be
ffcb84a0:	83 7c 24 38 20       	cmp    DWORD PTR [esp+0x38],0x20
ffcb84a5:	74 17                	je     0xffcb84be
ffcb84a7:	0f b6 84 24 5c 01 00 	movzx  eax,BYTE PTR [esp+0x15c]
ffcb84ae:	00 
ffcb84af:	03 c0                	add    eax,eax
ffcb84b1:	33 43 24             	xor    eax,DWORD PTR [ebx+0x24]
ffcb84b4:	6a 02                	push   0x2
ffcb84b6:	5d                   	pop    ebp
ffcb84b7:	23 c5                	and    eax,ebp
ffcb84b9:	31 43 24             	xor    DWORD PTR [ebx+0x24],eax
ffcb84bc:	eb 06                	jmp    0xffcb84c4
ffcb84be:	6a 02                	push   0x2
ffcb84c0:	5d                   	pop    ebp
ffcb84c1:	09 6b 24             	or     DWORD PTR [ebx+0x24],ebp
ffcb84c4:	e8 94 3f 00 00       	call   0xffcbc45d
ffcb84c9:	e8 ff 34 00 00       	call   0xffcbb9cd
ffcb84ce:	84 c0                	test   al,al
ffcb84d0:	74 06                	je     0xffcb84d8
ffcb84d2:	83 63 24 fe          	and    DWORD PTR [ebx+0x24],0xfffffffe
ffcb84d6:	eb 04                	jmp    0xffcb84dc
ffcb84d8:	83 4b 24 01          	or     DWORD PTR [ebx+0x24],0x1
ffcb84dc:	8d 4c 24 3c          	lea    ecx,[esp+0x3c]
ffcb84e0:	e8 4e 3f 00 00       	call   0xffcbc433
ffcb84e5:	85 c0                	test   eax,eax
ffcb84e7:	75 66                	jne    0xffcb854f
ffcb84e9:	39 44 24 3c          	cmp    DWORD PTR [esp+0x3c],eax
ffcb84ed:	75 60                	jne    0xffcb854f
ffcb84ef:	f6 43 24 01          	test   BYTE PTR [ebx+0x24],0x1
ffcb84f3:	74 05                	je     0xffcb84fa
ffcb84f5:	e8 94 fa ff ff       	call   0xffcb7f8e
ffcb84fa:	b9 84 de cb ff       	mov    ecx,0xffcbde84
ffcb84ff:	e8 46 ea ff ff       	call   0xffcb6f4a
ffcb8504:	8b f8                	mov    edi,eax
ffcb8506:	85 ff                	test   edi,edi
ffcb8508:	74 45                	je     0xffcb854f
ffcb850a:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcb850e:	8b 4b 24             	mov    ecx,DWORD PTR [ebx+0x24]
ffcb8511:	d1 e9                	shr    ecx,1
ffcb8513:	0f b7 50 20          	movzx  edx,WORD PTR [eax+0x20]
ffcb8517:	f6 c1 01             	test   cl,0x1
ffcb851a:	74 29                	je     0xffcb8545
ffcb851c:	8b c2                	mov    eax,edx
ffcb851e:	25 ff 03 00 00       	and    eax,0x3ff
ffcb8523:	75 08                	jne    0xffcb852d
ffcb8525:	66 c1 ea 0a          	shr    dx,0xa
ffcb8529:	66 42                	inc    dx
ffcb852b:	eb 0e                	jmp    0xffcb853b
ffcb852d:	66 c1 ea 0a          	shr    dx,0xa
ffcb8531:	3d 00 02 00 00       	cmp    eax,0x200
ffcb8536:	72 f1                	jb     0xffcb8529
ffcb8538:	66 03 d5             	add    dx,bp
ffcb853b:	0f b7 c2             	movzx  eax,dx
ffcb853e:	a8 01                	test   al,0x1
ffcb8540:	74 07                	je     0xffcb8549
ffcb8542:	40                   	inc    eax
ffcb8543:	eb 04                	jmp    0xffcb8549
ffcb8545:	8b 44 24 44          	mov    eax,DWORD PTR [esp+0x44]
ffcb8549:	88 87 18 03 00 00    	mov    BYTE PTR [edi+0x318],al
ffcb854f:	8d 54 24 17          	lea    edx,[esp+0x17]
ffcb8553:	8d 4c 24 16          	lea    ecx,[esp+0x16]
ffcb8557:	e8 5f e7 ff ff       	call   0xffcb6cbb
ffcb855c:	8a 4c 24 52          	mov    cl,BYTE PTR [esp+0x52]
ffcb8560:	8a 5c 24 16          	mov    bl,BYTE PTR [esp+0x16]
ffcb8564:	80 f9 ff             	cmp    cl,0xff
ffcb8567:	75 06                	jne    0xffcb856f
ffcb8569:	8a cb                	mov    cl,bl
ffcb856b:	88 4c 24 52          	mov    BYTE PTR [esp+0x52],cl
ffcb856f:	8a 84 24 7b 02 00 00 	mov    al,BYTE PTR [esp+0x27b]
ffcb8576:	8a 54 24 17          	mov    dl,BYTE PTR [esp+0x17]
ffcb857a:	3c ff                	cmp    al,0xff
ffcb857c:	75 09                	jne    0xffcb8587
ffcb857e:	8a c2                	mov    al,dl
ffcb8580:	88 84 24 7b 02 00 00 	mov    BYTE PTR [esp+0x27b],al
ffcb8587:	84 c9                	test   cl,cl
ffcb8589:	75 0f                	jne    0xffcb859a
ffcb858b:	84 c0                	test   al,al
ffcb858d:	75 0b                	jne    0xffcb859a
ffcb858f:	88 5c 24 52          	mov    BYTE PTR [esp+0x52],bl
ffcb8593:	88 94 24 7b 02 00 00 	mov    BYTE PTR [esp+0x27b],dl
ffcb859a:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ffcb859e:	0f b6 44 24 51       	movzx  eax,BYTE PTR [esp+0x51]
ffcb85a3:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffcb85a6:	83 e0 01             	and    eax,0x1
ffcb85a9:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ffcb85ac:	0f b6 44 24 5f       	movzx  eax,BYTE PTR [esp+0x5f]
ffcb85b1:	03 c0                	add    eax,eax
ffcb85b3:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffcb85b6:	83 e0 06             	and    eax,0x6
ffcb85b9:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffcb85bc:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffcb85bf:	0f b6 4c 24 52       	movzx  ecx,BYTE PTR [esp+0x52]
ffcb85c4:	c1 e1 10             	shl    ecx,0x10
ffcb85c7:	33 c8                	xor    ecx,eax
ffcb85c9:	81 e1 00 00 0f 00    	and    ecx,0xf0000
ffcb85cf:	33 c8                	xor    ecx,eax
ffcb85d1:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
ffcb85d4:	0f b6 94 24 7b 02 00 	movzx  edx,BYTE PTR [esp+0x27b]
ffcb85db:	00 
ffcb85dc:	c1 e2 16             	shl    edx,0x16
ffcb85df:	33 d1                	xor    edx,ecx
ffcb85e1:	81 e2 00 00 c0 0f    	and    edx,0xfc00000
ffcb85e7:	33 d1                	xor    edx,ecx
ffcb85e9:	89 56 1c             	mov    DWORD PTR [esi+0x1c],edx
ffcb85ec:	8a 84 24 72 01 00 00 	mov    al,BYTE PTR [esp+0x172]
ffcb85f3:	3c 03                	cmp    al,0x3
ffcb85f5:	74 12                	je     0xffcb8609
ffcb85f7:	0f b6 c0             	movzx  eax,al
ffcb85fa:	c1 e0 09             	shl    eax,0x9
ffcb85fd:	33 c2                	xor    eax,edx
ffcb85ff:	25 00 06 00 00       	and    eax,0x600
ffcb8604:	33 c2                	xor    eax,edx
ffcb8606:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffcb8609:	0f b6 44 24 54       	movzx  eax,BYTE PTR [esp+0x54]
ffcb860e:	c1 e0 06             	shl    eax,0x6
ffcb8611:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffcb8614:	83 e0 40             	and    eax,0x40
ffcb8617:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ffcb861a:	0f b6 44 24 53       	movzx  eax,BYTE PTR [esp+0x53]
ffcb861f:	c1 e0 07             	shl    eax,0x7
ffcb8622:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffcb8625:	25 80 00 00 00       	and    eax,0x80
ffcb862a:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffcb862d:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffcb8630:	0f b6 8c 24 05 01 00 	movzx  ecx,BYTE PTR [esp+0x105]
ffcb8637:	00 
ffcb8638:	c1 e1 08             	shl    ecx,0x8
ffcb863b:	33 c8                	xor    ecx,eax
ffcb863d:	81 e1 00 01 00 00    	and    ecx,0x100
ffcb8643:	33 c8                	xor    ecx,eax
ffcb8645:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
ffcb8648:	0f b6 84 24 75 02 00 	movzx  eax,BYTE PTR [esp+0x275]
ffcb864f:	00 
ffcb8650:	c1 e0 0c             	shl    eax,0xc
ffcb8653:	33 c1                	xor    eax,ecx
ffcb8655:	25 00 10 00 00       	and    eax,0x1000
ffcb865a:	33 c1                	xor    eax,ecx
ffcb865c:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffcb865f:	0f b6 94 24 6a 0c 00 	movzx  edx,BYTE PTR [esp+0xc6a]
ffcb8666:	00 
ffcb8667:	c1 e2 0b             	shl    edx,0xb
ffcb866a:	33 d0                	xor    edx,eax
ffcb866c:	81 e2 00 08 00 00    	and    edx,0x800
ffcb8672:	33 d0                	xor    edx,eax
ffcb8674:	89 56 1c             	mov    DWORD PTR [esi+0x1c],edx
ffcb8677:	0f b6 8c 24 60 03 00 	movzx  ecx,BYTE PTR [esp+0x360]
ffcb867e:	00 
ffcb867f:	c1 e1 1c             	shl    ecx,0x1c
ffcb8682:	33 ca                	xor    ecx,edx
ffcb8684:	81 e1 00 00 00 30    	and    ecx,0x30000000
ffcb868a:	33 ca                	xor    ecx,edx
ffcb868c:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
ffcb868f:	0f b6 84 24 5d 01 00 	movzx  eax,BYTE PTR [esp+0x15d]
ffcb8696:	00 
ffcb8697:	c1 e0 0d             	shl    eax,0xd
ffcb869a:	33 c1                	xor    eax,ecx
ffcb869c:	56                   	push   esi
ffcb869d:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffcb86a1:	25 00 60 00 00       	and    eax,0x6000
ffcb86a6:	33 c1                	xor    eax,ecx
ffcb86a8:	51                   	push   ecx
ffcb86a9:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffcb86ac:	e8 63 f7 ff ff       	call   0xffcb7e14
ffcb86b1:	83 c4 0c             	add    esp,0xc
ffcb86b4:	85 ff                	test   edi,edi
ffcb86b6:	74 24                	je     0xffcb86dc
ffcb86b8:	8b 87 08 03 00 00    	mov    eax,DWORD PTR [edi+0x308]
ffcb86be:	0f b7 80 8c 00 00 00 	movzx  eax,WORD PTR [eax+0x8c]
ffcb86c5:	c1 e8 0f             	shr    eax,0xf
ffcb86c8:	a8 01                	test   al,0x1
ffcb86ca:	74 10                	je     0xffcb86dc
ffcb86cc:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ffcb86cf:	25 ff bf ff ff       	and    eax,0xffffbfff
ffcb86d4:	0d 00 20 00 00       	or     eax,0x2000
ffcb86d9:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffcb86dc:	0f b6 84 24 5e 01 00 	movzx  eax,BYTE PTR [esp+0x15e]
ffcb86e3:	00 
ffcb86e4:	c1 e0 0f             	shl    eax,0xf
ffcb86e7:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffcb86ea:	25 00 80 00 00       	and    eax,0x8000
ffcb86ef:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
ffcb86f3:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ffcb86f6:	80 7c 24 4f 00       	cmp    BYTE PTR [esp+0x4f],0x0
ffcb86fb:	6a 7d                	push   0x7d
ffcb86fd:	0f 94 c0             	sete   al
ffcb8700:	33 d2                	xor    edx,edx
ffcb8702:	fe c8                	dec    al
ffcb8704:	22 44 24 51          	and    al,BYTE PTR [esp+0x51]
ffcb8708:	88 46 20             	mov    BYTE PTR [esi+0x20],al
ffcb870b:	8a 84 24 94 00 00 00 	mov    al,BYTE PTR [esp+0x94]
ffcb8712:	88 46 29             	mov    BYTE PTR [esi+0x29],al
ffcb8715:	8b 84 24 ab 00 00 00 	mov    eax,DWORD PTR [esp+0xab]
ffcb871c:	59                   	pop    ecx
ffcb871d:	f7 f1                	div    ecx
ffcb871f:	89 46 2c             	mov    DWORD PTR [esi+0x2c],eax
ffcb8722:	0f b6 84 24 25 02 00 	movzx  eax,BYTE PTR [esp+0x225]
ffcb8729:	00 
ffcb872a:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ffcb872d:	83 e0 01             	and    eax,0x1
ffcb8730:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
ffcb8733:	0f b6 84 24 5a 01 00 	movzx  eax,BYTE PTR [esp+0x15a]
ffcb873a:	00 
ffcb873b:	03 c0                	add    eax,eax
ffcb873d:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ffcb8740:	23 c5                	and    eax,ebp
ffcb8742:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
ffcb8745:	80 bc 24 25 02 00 00 	cmp    BYTE PTR [esp+0x225],0x0
ffcb874c:	00 
ffcb874d:	0f 84 7e 05 00 00    	je     0xffcb8cd1
ffcb8753:	33 d2                	xor    edx,edx
ffcb8755:	6a 18                	push   0x18
ffcb8757:	8b ca                	mov    ecx,edx
ffcb8759:	8b da                	mov    ebx,edx
ffcb875b:	5e                   	pop    esi
ffcb875c:	0f b6 84 0c a4 03 00 	movzx  eax,BYTE PTR [esp+ecx*1+0x3a4]
ffcb8763:	00 
ffcb8764:	d3 e0                	shl    eax,cl
ffcb8766:	0b d8                	or     ebx,eax
ffcb8768:	41                   	inc    ecx
ffcb8769:	83 ee 01             	sub    esi,0x1
ffcb876c:	75 ee                	jne    0xffcb875c
ffcb876e:	89 9f e8 00 00 00    	mov    DWORD PTR [edi+0xe8],ebx
ffcb8774:	0f b6 84 24 29 02 00 	movzx  eax,BYTE PTR [esp+0x229]
ffcb877b:	00 
ffcb877c:	c1 e0 02             	shl    eax,0x2
ffcb877f:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ffcb8782:	83 e0 04             	and    eax,0x4
ffcb8785:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
ffcb8788:	f6 47 1c 04          	test   BYTE PTR [edi+0x1c],0x4
ffcb878c:	75 10                	jne    0xffcb879e
ffcb878e:	33 c0                	xor    eax,eax
ffcb8790:	66 89 47 24          	mov    WORD PTR [edi+0x24],ax
ffcb8794:	66 8b 84 24 2f 02 00 	mov    ax,WORD PTR [esp+0x22f]
ffcb879b:	00 
ffcb879c:	eb 0e                	jmp    0xffcb87ac
ffcb879e:	66 8b 84 24 2a 02 00 	mov    ax,WORD PTR [esp+0x22a]
ffcb87a5:	00 
ffcb87a6:	66 89 47 24          	mov    WORD PTR [edi+0x24],ax
ffcb87aa:	33 c0                	xor    eax,eax
ffcb87ac:	66 89 47 26          	mov    WORD PTR [edi+0x26],ax
ffcb87b0:	0f b6 84 24 7e 02 00 	movzx  eax,BYTE PTR [esp+0x27e]
ffcb87b7:	00 
ffcb87b8:	c1 e0 1a             	shl    eax,0x1a
ffcb87bb:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ffcb87be:	25 00 00 00 04       	and    eax,0x4000000
ffcb87c3:	c7 44 24 18 0f 00 00 	mov    DWORD PTR [esp+0x18],0xf
ffcb87ca:	00 
ffcb87cb:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
ffcb87ce:	8a 84 24 7f 02 00 00 	mov    al,BYTE PTR [esp+0x27f]
ffcb87d5:	88 47 77             	mov    BYTE PTR [edi+0x77],al
ffcb87d8:	0f b6 84 24 ad 02 00 	movzx  eax,BYTE PTR [esp+0x2ad]
ffcb87df:	00 
ffcb87e0:	c1 e0 1b             	shl    eax,0x1b
ffcb87e3:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ffcb87e6:	25 00 00 00 08       	and    eax,0x8000000
ffcb87eb:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
ffcb87ee:	8a 84 24 7e 02 00 00 	mov    al,BYTE PTR [esp+0x27e]
ffcb87f5:	84 c0                	test   al,al
ffcb87f7:	0f 85 ac 00 00 00    	jne    0xffcb88a9
ffcb87fd:	8a 84 24 ad 02 00 00 	mov    al,BYTE PTR [esp+0x2ad]
ffcb8804:	84 c0                	test   al,al
ffcb8806:	75 27                	jne    0xffcb882f
ffcb8808:	80 bc 24 2e 02 00 00 	cmp    BYTE PTR [esp+0x22e],0x1
ffcb880f:	01 
ffcb8810:	75 0c                	jne    0xffcb881e
ffcb8812:	8b 84 24 2c 02 00 00 	mov    eax,DWORD PTR [esp+0x22c]
ffcb8819:	f7 d0                	not    eax
ffcb881b:	40                   	inc    eax
ffcb881c:	eb 08                	jmp    0xffcb8826
ffcb881e:	66 8b 84 24 2c 02 00 	mov    ax,WORD PTR [esp+0x22c]
ffcb8825:	00 
ffcb8826:	66 89 47 28          	mov    WORD PTR [edi+0x28],ax
ffcb882a:	e9 b3 00 00 00       	jmp    0xffcb88e2
ffcb882f:	3c 01                	cmp    al,0x1
ffcb8831:	0f 85 ab 00 00 00    	jne    0xffcb88e2
ffcb8837:	8a da                	mov    bl,dl
ffcb8839:	38 54 24 52          	cmp    BYTE PTR [esp+0x52],dl
ffcb883d:	76 2a                	jbe    0xffcb8869
ffcb883f:	0f b6 cb             	movzx  ecx,bl
ffcb8842:	80 bc 0c be 02 00 00 	cmp    BYTE PTR [esp+ecx*1+0x2be],0x1
ffcb8849:	01 
ffcb884a:	66 8b 84 4c ae 02 00 	mov    ax,WORD PTR [esp+ecx*2+0x2ae]
ffcb8851:	00 
ffcb8852:	75 05                	jne    0xffcb8859
ffcb8854:	66 f7 d0             	not    ax
ffcb8857:	66 40                	inc    ax
ffcb8859:	fe c3                	inc    bl
ffcb885b:	66 89 84 4f 88 00 00 	mov    WORD PTR [edi+ecx*2+0x88],ax
ffcb8862:	00 
ffcb8863:	3a 5c 24 52          	cmp    bl,BYTE PTR [esp+0x52]
ffcb8867:	72 d6                	jb     0xffcb883f
ffcb8869:	f6 84 24 7b 02 00 00 	test   BYTE PTR [esp+0x27b],0xfc
ffcb8870:	fc 
ffcb8871:	8a da                	mov    bl,dl
ffcb8873:	76 6d                	jbe    0xffcb88e2
ffcb8875:	0f b6 cb             	movzx  ecx,bl
ffcb8878:	80 bc 0c 69 03 00 00 	cmp    BYTE PTR [esp+ecx*1+0x369],0x1
ffcb887f:	01 
ffcb8880:	66 8b 84 4c 61 03 00 	mov    ax,WORD PTR [esp+ecx*2+0x361]
ffcb8887:	00 
ffcb8888:	75 05                	jne    0xffcb888f
ffcb888a:	66 f7 d0             	not    ax
ffcb888d:	66 40                	inc    ax
ffcb888f:	66 89 84 4f f4 00 00 	mov    WORD PTR [edi+ecx*2+0xf4],ax
ffcb8896:	00 
ffcb8897:	fe c3                	inc    bl
ffcb8899:	8a 84 24 7b 02 00 00 	mov    al,BYTE PTR [esp+0x27b]
ffcb88a0:	c0 e8 02             	shr    al,0x2
ffcb88a3:	3a d8                	cmp    bl,al
ffcb88a5:	72 ce                	jb     0xffcb8875
ffcb88a7:	eb 39                	jmp    0xffcb88e2
ffcb88a9:	3c 01                	cmp    al,0x1
ffcb88ab:	75 35                	jne    0xffcb88e2
ffcb88ad:	8d 9c 24 9e 02 00 00 	lea    ebx,[esp+0x29e]
ffcb88b4:	c7 44 24 1c 0f 00 00 	mov    DWORD PTR [esp+0x1c],0xf
ffcb88bb:	00 
ffcb88bc:	8d 8c 24 80 02 00 00 	lea    ecx,[esp+0x280]
ffcb88c3:	8d 77 48             	lea    esi,[edi+0x48]
ffcb88c6:	80 3b 01             	cmp    BYTE PTR [ebx],0x1
ffcb88c9:	66 8b 01             	mov    ax,WORD PTR [ecx]
ffcb88cc:	75 05                	jne    0xffcb88d3
ffcb88ce:	66 f7 d0             	not    ax
ffcb88d1:	66 40                	inc    ax
ffcb88d3:	66 89 06             	mov    WORD PTR [esi],ax
ffcb88d6:	43                   	inc    ebx
ffcb88d7:	03 cd                	add    ecx,ebp
ffcb88d9:	03 f5                	add    esi,ebp
ffcb88db:	83 6c 24 1c 01       	sub    DWORD PTR [esp+0x1c],0x1
ffcb88e0:	75 e4                	jne    0xffcb88c6
ffcb88e2:	0f b6 84 24 35 02 00 	movzx  eax,BYTE PTR [esp+0x235]
ffcb88e9:	00 
ffcb88ea:	b9 00 00 20 00       	mov    ecx,0x200000
ffcb88ef:	c1 e0 15             	shl    eax,0x15
ffcb88f2:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ffcb88f5:	23 c1                	and    eax,ecx
ffcb88f7:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
ffcb88fa:	85 4f 1c             	test   DWORD PTR [edi+0x1c],ecx
ffcb88fd:	75 10                	jne    0xffcb890f
ffcb88ff:	33 c0                	xor    eax,eax
ffcb8901:	66 89 47 2a          	mov    WORD PTR [edi+0x2a],ax
ffcb8905:	66 8b 84 24 3b 02 00 	mov    ax,WORD PTR [esp+0x23b]
ffcb890c:	00 
ffcb890d:	eb 0e                	jmp    0xffcb891d
ffcb890f:	66 8b 84 24 36 02 00 	mov    ax,WORD PTR [esp+0x236]
ffcb8916:	00 
ffcb8917:	66 89 47 2a          	mov    WORD PTR [edi+0x2a],ax
ffcb891b:	33 c0                	xor    eax,eax
ffcb891d:	66 89 47 2c          	mov    WORD PTR [edi+0x2c],ax
ffcb8921:	80 bc 24 3a 02 00 00 	cmp    BYTE PTR [esp+0x23a],0x1
ffcb8928:	01 
ffcb8929:	75 0c                	jne    0xffcb8937
ffcb892b:	8b 84 24 38 02 00 00 	mov    eax,DWORD PTR [esp+0x238]
ffcb8932:	f7 d0                	not    eax
ffcb8934:	40                   	inc    eax
ffcb8935:	eb 08                	jmp    0xffcb893f
ffcb8937:	66 8b 84 24 38 02 00 	mov    ax,WORD PTR [esp+0x238]
ffcb893e:	00 
ffcb893f:	66 89 47 2e          	mov    WORD PTR [edi+0x2e],ax
ffcb8943:	8a 84 24 c8 02 00 00 	mov    al,BYTE PTR [esp+0x2c8]
ffcb894a:	88 87 b0 00 00 00    	mov    BYTE PTR [edi+0xb0],al
ffcb8950:	8a 84 24 c9 02 00 00 	mov    al,BYTE PTR [esp+0x2c9]
ffcb8957:	88 87 b1 00 00 00    	mov    BYTE PTR [edi+0xb1],al
ffcb895d:	8a 84 24 c8 02 00 00 	mov    al,BYTE PTR [esp+0x2c8]
ffcb8964:	84 c0                	test   al,al
ffcb8966:	75 24                	jne    0xffcb898c
ffcb8968:	80 bc 24 3a 02 00 00 	cmp    BYTE PTR [esp+0x23a],0x1
ffcb896f:	01 
ffcb8970:	75 0c                	jne    0xffcb897e
ffcb8972:	8b 84 24 38 02 00 00 	mov    eax,DWORD PTR [esp+0x238]
ffcb8979:	f7 d0                	not    eax
ffcb897b:	40                   	inc    eax
ffcb897c:	eb 08                	jmp    0xffcb8986
ffcb897e:	66 8b 84 24 38 02 00 	mov    ax,WORD PTR [esp+0x238]
ffcb8985:	00 
ffcb8986:	66 89 47 2e          	mov    WORD PTR [edi+0x2e],ax
ffcb898a:	eb 34                	jmp    0xffcb89c0
ffcb898c:	3c 01                	cmp    al,0x1
ffcb898e:	75 30                	jne    0xffcb89c0
ffcb8990:	8d 9c 24 e8 02 00 00 	lea    ebx,[esp+0x2e8]
ffcb8997:	8d 8c 24 ca 02 00 00 	lea    ecx,[esp+0x2ca]
ffcb899e:	8d b7 b4 00 00 00    	lea    esi,[edi+0xb4]
ffcb89a4:	80 3b 01             	cmp    BYTE PTR [ebx],0x1
ffcb89a7:	66 8b 01             	mov    ax,WORD PTR [ecx]
ffcb89aa:	75 05                	jne    0xffcb89b1
ffcb89ac:	66 f7 d0             	not    ax
ffcb89af:	66 40                	inc    ax
ffcb89b1:	66 89 06             	mov    WORD PTR [esi],ax
ffcb89b4:	43                   	inc    ebx
ffcb89b5:	03 cd                	add    ecx,ebp
ffcb89b7:	03 f5                	add    esi,ebp
ffcb89b9:	83 6c 24 18 01       	sub    DWORD PTR [esp+0x18],0x1
ffcb89be:	75 e4                	jne    0xffcb89a4
ffcb89c0:	8a 84 24 fb 02 00 00 	mov    al,BYTE PTR [esp+0x2fb]
ffcb89c7:	88 87 a4 00 00 00    	mov    BYTE PTR [edi+0xa4],al
ffcb89cd:	8a 84 24 fb 02 00 00 	mov    al,BYTE PTR [esp+0x2fb]
ffcb89d4:	84 c0                	test   al,al
ffcb89d6:	75 13                	jne    0xffcb89eb
ffcb89d8:	33 c0                	xor    eax,eax
ffcb89da:	66 89 87 a6 00 00 00 	mov    WORD PTR [edi+0xa6],ax
ffcb89e1:	66 8b 84 24 01 03 00 	mov    ax,WORD PTR [esp+0x301]
ffcb89e8:	00 
ffcb89e9:	eb 15                	jmp    0xffcb8a00
ffcb89eb:	3c 01                	cmp    al,0x1
ffcb89ed:	75 1a                	jne    0xffcb8a09
ffcb89ef:	66 8b 84 24 fc 02 00 	mov    ax,WORD PTR [esp+0x2fc]
ffcb89f6:	00 
ffcb89f7:	66 89 87 a6 00 00 00 	mov    WORD PTR [edi+0xa6],ax
ffcb89fe:	33 c0                	xor    eax,eax
ffcb8a00:	66 89 87 a8 00 00 00 	mov    WORD PTR [edi+0xa8],ax
ffcb8a07:	eb 08                	jmp    0xffcb8a11
ffcb8a09:	33 c0                	xor    eax,eax
ffcb8a0b:	89 87 a6 00 00 00    	mov    DWORD PTR [edi+0xa6],eax
ffcb8a11:	80 bc 24 00 03 00 00 	cmp    BYTE PTR [esp+0x300],0x1
ffcb8a18:	01 
ffcb8a19:	75 0c                	jne    0xffcb8a27
ffcb8a1b:	8b 84 24 fe 02 00 00 	mov    eax,DWORD PTR [esp+0x2fe]
ffcb8a22:	f7 d0                	not    eax
ffcb8a24:	40                   	inc    eax
ffcb8a25:	eb 08                	jmp    0xffcb8a2f
ffcb8a27:	66 8b 84 24 fe 02 00 	mov    ax,WORD PTR [esp+0x2fe]
ffcb8a2e:	00 
ffcb8a2f:	66 89 87 aa 00 00 00 	mov    WORD PTR [edi+0xaa],ax
ffcb8a36:	be ff ff ff 7f       	mov    esi,0x7fffffff
ffcb8a3b:	66 8b 84 24 7c 02 00 	mov    ax,WORD PTR [esp+0x27c]
ffcb8a42:	00 
ffcb8a43:	66 89 47 44          	mov    WORD PTR [edi+0x44],ax
ffcb8a47:	8a 84 24 27 02 00 00 	mov    al,BYTE PTR [esp+0x227]
ffcb8a4e:	88 47 20             	mov    BYTE PTR [edi+0x20],al
ffcb8a51:	0f b6 84 24 3e 02 00 	movzx  eax,BYTE PTR [esp+0x23e]
ffcb8a58:	00 
ffcb8a59:	c1 e0 03             	shl    eax,0x3
ffcb8a5c:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ffcb8a5f:	25 f8 01 00 00       	and    eax,0x1f8
ffcb8a64:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
ffcb8a67:	0f b6 84 24 3f 02 00 	movzx  eax,BYTE PTR [esp+0x23f]
ffcb8a6e:	00 
ffcb8a6f:	33 47 38             	xor    eax,DWORD PTR [edi+0x38]
ffcb8a72:	83 e0 3f             	and    eax,0x3f
ffcb8a75:	31 47 38             	xor    DWORD PTR [edi+0x38],eax
ffcb8a78:	0f b6 8c 24 40 02 00 	movzx  ecx,BYTE PTR [esp+0x240]
ffcb8a7f:	00 
ffcb8a80:	c1 e1 06             	shl    ecx,0x6
ffcb8a83:	33 4f 38             	xor    ecx,DWORD PTR [edi+0x38]
ffcb8a86:	81 e1 c0 0f 00 00    	and    ecx,0xfc0
ffcb8a8c:	33 4f 38             	xor    ecx,DWORD PTR [edi+0x38]
ffcb8a8f:	89 4f 38             	mov    DWORD PTR [edi+0x38],ecx
ffcb8a92:	0f b6 84 24 41 02 00 	movzx  eax,BYTE PTR [esp+0x241]
ffcb8a99:	00 
ffcb8a9a:	c1 e0 0c             	shl    eax,0xc
ffcb8a9d:	33 c1                	xor    eax,ecx
ffcb8a9f:	25 00 f0 03 00       	and    eax,0x3f000
ffcb8aa4:	33 c1                	xor    eax,ecx
ffcb8aa6:	89 47 38             	mov    DWORD PTR [edi+0x38],eax
ffcb8aa9:	8a 84 24 42 02 00 00 	mov    al,BYTE PTR [esp+0x242]
ffcb8ab0:	88 87 e3 00 00 00    	mov    BYTE PTR [edi+0xe3],al
ffcb8ab6:	0f b6 84 24 43 02 00 	movzx  eax,BYTE PTR [esp+0x243]
ffcb8abd:	00 
ffcb8abe:	c1 e0 12             	shl    eax,0x12
ffcb8ac1:	33 47 38             	xor    eax,DWORD PTR [edi+0x38]
ffcb8ac4:	25 00 00 fc 00       	and    eax,0xfc0000
ffcb8ac9:	31 47 38             	xor    DWORD PTR [edi+0x38],eax
ffcb8acc:	8a 84 24 33 02 00 00 	mov    al,BYTE PTR [esp+0x233]
ffcb8ad3:	88 47 22             	mov    BYTE PTR [edi+0x22],al
ffcb8ad6:	0f b6 84 24 34 02 00 	movzx  eax,BYTE PTR [esp+0x234]
ffcb8add:	00 
ffcb8ade:	c1 e0 14             	shl    eax,0x14
ffcb8ae1:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ffcb8ae4:	25 00 00 10 00       	and    eax,0x100000
ffcb8ae9:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
ffcb8aec:	0f b6 84 24 31 02 00 	movzx  eax,BYTE PTR [esp+0x231]
ffcb8af3:	00 
ffcb8af4:	c1 e0 09             	shl    eax,0x9
ffcb8af7:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ffcb8afa:	25 00 3e 00 00       	and    eax,0x3e00
ffcb8aff:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
ffcb8b02:	8a 84 24 44 02 00 00 	mov    al,BYTE PTR [esp+0x244]
ffcb8b09:	88 47 3c             	mov    BYTE PTR [edi+0x3c],al
ffcb8b0c:	8a 84 24 e1 03 00 00 	mov    al,BYTE PTR [esp+0x3e1]
ffcb8b13:	88 47 3d             	mov    BYTE PTR [edi+0x3d],al
ffcb8b16:	0f b6 84 24 59 02 00 	movzx  eax,BYTE PTR [esp+0x259]
ffcb8b1d:	00 
ffcb8b1e:	c1 e0 13             	shl    eax,0x13
ffcb8b21:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ffcb8b24:	25 00 00 08 00       	and    eax,0x80000
ffcb8b29:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
ffcb8b2c:	8a 84 24 71 02 00 00 	mov    al,BYTE PTR [esp+0x271]
ffcb8b33:	88 47 46             	mov    BYTE PTR [edi+0x46],al
ffcb8b36:	0f b6 84 24 2f 03 00 	movzx  eax,BYTE PTR [esp+0x32f]
ffcb8b3d:	00 
ffcb8b3e:	33 47 40             	xor    eax,DWORD PTR [edi+0x40]
ffcb8b41:	83 e0 01             	and    eax,0x1
ffcb8b44:	31 47 40             	xor    DWORD PTR [edi+0x40],eax
ffcb8b47:	0f b6 84 24 30 03 00 	movzx  eax,BYTE PTR [esp+0x330]
ffcb8b4e:	00 
ffcb8b4f:	03 c0                	add    eax,eax
ffcb8b51:	33 47 40             	xor    eax,DWORD PTR [edi+0x40]
ffcb8b54:	23 c5                	and    eax,ebp
ffcb8b56:	31 47 40             	xor    DWORD PTR [edi+0x40],eax
ffcb8b59:	0f b6 8c 24 26 02 00 	movzx  ecx,BYTE PTR [esp+0x226]
ffcb8b60:	00 
ffcb8b61:	8b 47 1c             	mov    eax,DWORD PTR [edi+0x1c]
ffcb8b64:	23 c6                	and    eax,esi
ffcb8b66:	c1 e1 1f             	shl    ecx,0x1f
ffcb8b69:	0b c8                	or     ecx,eax
ffcb8b6b:	89 4f 1c             	mov    DWORD PTR [edi+0x1c],ecx
ffcb8b6e:	8a 84 24 28 02 00 00 	mov    al,BYTE PTR [esp+0x228]
ffcb8b75:	88 87 f0 00 00 00    	mov    BYTE PTR [edi+0xf0],al
ffcb8b7b:	0f b6 84 24 8e 03 00 	movzx  eax,BYTE PTR [esp+0x38e]
ffcb8b82:	00 
ffcb8b83:	c1 e0 1e             	shl    eax,0x1e
ffcb8b86:	33 47 38             	xor    eax,DWORD PTR [edi+0x38]
ffcb8b89:	25 00 00 00 40       	and    eax,0x40000000
ffcb8b8e:	31 47 38             	xor    DWORD PTR [edi+0x38],eax
ffcb8b91:	8b 4f 38             	mov    ecx,DWORD PTR [edi+0x38]
ffcb8b94:	0f b6 84 24 90 03 00 	movzx  eax,BYTE PTR [esp+0x390]
ffcb8b9b:	00 
ffcb8b9c:	c1 e0 1f             	shl    eax,0x1f
ffcb8b9f:	23 ce                	and    ecx,esi
ffcb8ba1:	0b c1                	or     eax,ecx
ffcb8ba3:	b9 00 00 00 10       	mov    ecx,0x10000000
ffcb8ba8:	89 47 38             	mov    DWORD PTR [edi+0x38],eax
ffcb8bab:	8a 84 24 9a 03 00 00 	mov    al,BYTE PTR [esp+0x39a]
ffcb8bb2:	88 87 04 01 00 00    	mov    BYTE PTR [edi+0x104],al
ffcb8bb8:	8a 84 24 9b 03 00 00 	mov    al,BYTE PTR [esp+0x39b]
ffcb8bbf:	88 87 05 01 00 00    	mov    BYTE PTR [edi+0x105],al
ffcb8bc5:	8a 84 24 9c 03 00 00 	mov    al,BYTE PTR [esp+0x39c]
ffcb8bcc:	88 87 06 01 00 00    	mov    BYTE PTR [edi+0x106],al
ffcb8bd2:	8a 84 24 9d 03 00 00 	mov    al,BYTE PTR [esp+0x39d]
ffcb8bd9:	88 87 07 01 00 00    	mov    BYTE PTR [edi+0x107],al
ffcb8bdf:	0f b6 84 24 9e 03 00 	movzx  eax,BYTE PTR [esp+0x39e]
ffcb8be6:	00 
ffcb8be7:	c1 e0 04             	shl    eax,0x4
ffcb8bea:	33 47 40             	xor    eax,DWORD PTR [edi+0x40]
ffcb8bed:	83 e0 10             	and    eax,0x10
ffcb8bf0:	31 47 40             	xor    DWORD PTR [edi+0x40],eax
ffcb8bf3:	8a 84 24 9f 03 00 00 	mov    al,BYTE PTR [esp+0x39f]
ffcb8bfa:	88 87 f2 00 00 00    	mov    BYTE PTR [edi+0xf2],al
ffcb8c00:	0f b6 84 24 c4 03 00 	movzx  eax,BYTE PTR [esp+0x3c4]
ffcb8c07:	00 
ffcb8c08:	c1 e0 05             	shl    eax,0x5
ffcb8c0b:	33 47 40             	xor    eax,DWORD PTR [edi+0x40]
ffcb8c0e:	83 e0 20             	and    eax,0x20
ffcb8c11:	31 47 40             	xor    DWORD PTR [edi+0x40],eax
ffcb8c14:	0f b6 84 24 cd 03 00 	movzx  eax,BYTE PTR [esp+0x3cd]
ffcb8c1b:	00 
ffcb8c1c:	c1 e0 06             	shl    eax,0x6
ffcb8c1f:	33 47 40             	xor    eax,DWORD PTR [edi+0x40]
ffcb8c22:	25 c0 00 00 00       	and    eax,0xc0
ffcb8c27:	31 47 40             	xor    DWORD PTR [edi+0x40],eax
ffcb8c2a:	0f b6 84 24 07 03 00 	movzx  eax,BYTE PTR [esp+0x307]
ffcb8c31:	00 
ffcb8c32:	c1 e0 1c             	shl    eax,0x1c
ffcb8c35:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ffcb8c38:	23 c1                	and    eax,ecx
ffcb8c3a:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
ffcb8c3d:	85 4f 1c             	test   DWORD PTR [edi+0x1c],ecx
ffcb8c40:	74 4c                	je     0xffcb8c8e
ffcb8c42:	8a da                	mov    bl,dl
ffcb8c44:	38 54 24 52          	cmp    BYTE PTR [esp+0x52],dl
ffcb8c48:	76 19                	jbe    0xffcb8c63
ffcb8c4a:	0f b6 cb             	movzx  ecx,bl
ffcb8c4d:	fe c3                	inc    bl
ffcb8c4f:	8a 84 0c 08 03 00 00 	mov    al,BYTE PTR [esp+ecx*1+0x308]
ffcb8c56:	88 84 39 98 00 00 00 	mov    BYTE PTR [ecx+edi*1+0x98],al
ffcb8c5d:	3a 5c 24 52          	cmp    bl,BYTE PTR [esp+0x52]
ffcb8c61:	72 e7                	jb     0xffcb8c4a
ffcb8c63:	f6 84 24 7b 02 00 00 	test   BYTE PTR [esp+0x27b],0xfc
ffcb8c6a:	fc 
ffcb8c6b:	76 21                	jbe    0xffcb8c8e
ffcb8c6d:	0f b6 ca             	movzx  ecx,dl
ffcb8c70:	fe c2                	inc    dl
ffcb8c72:	8a 84 0c 03 03 00 00 	mov    al,BYTE PTR [esp+ecx*1+0x303]
ffcb8c79:	88 84 39 a0 00 00 00 	mov    BYTE PTR [ecx+edi*1+0xa0],al
ffcb8c80:	8a 84 24 7b 02 00 00 	mov    al,BYTE PTR [esp+0x27b]
ffcb8c87:	c0 e8 02             	shr    al,0x2
ffcb8c8a:	3a d0                	cmp    dl,al
ffcb8c8c:	72 df                	jb     0xffcb8c6d
ffcb8c8e:	8b 84 24 43 03 00 00 	mov    eax,DWORD PTR [esp+0x343]
ffcb8c95:	89 87 e4 00 00 00    	mov    DWORD PTR [edi+0xe4],eax
ffcb8c9b:	0f b6 84 24 80 03 00 	movzx  eax,BYTE PTR [esp+0x380]
ffcb8ca2:	00 
ffcb8ca3:	c1 e0 18             	shl    eax,0x18
ffcb8ca6:	33 47 38             	xor    eax,DWORD PTR [edi+0x38]
ffcb8ca9:	25 00 00 00 01       	and    eax,0x1000000
ffcb8cae:	31 47 38             	xor    DWORD PTR [edi+0x38],eax
ffcb8cb1:	0f b6 84 24 81 03 00 	movzx  eax,BYTE PTR [esp+0x381]
ffcb8cb8:	00 
ffcb8cb9:	c1 e0 19             	shl    eax,0x19
ffcb8cbc:	33 47 38             	xor    eax,DWORD PTR [edi+0x38]
ffcb8cbf:	25 00 00 00 02       	and    eax,0x2000000
ffcb8cc4:	31 47 38             	xor    DWORD PTR [edi+0x38],eax
ffcb8cc7:	80 bc 24 25 02 00 00 	cmp    BYTE PTR [esp+0x225],0x0
ffcb8cce:	00 
ffcb8ccf:	75 09                	jne    0xffcb8cda
ffcb8cd1:	e8 57 e0 ff ff       	call   0xffcb6d2d
ffcb8cd6:	84 c0                	test   al,al
ffcb8cd8:	74 4a                	je     0xffcb8d24
ffcb8cda:	0f b6 84 24 2a 03 00 	movzx  eax,BYTE PTR [esp+0x32a]
ffcb8ce1:	00 
ffcb8ce2:	c1 e0 1e             	shl    eax,0x1e
ffcb8ce5:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ffcb8ce8:	25 00 00 00 40       	and    eax,0x40000000
ffcb8ced:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
ffcb8cf0:	f7 47 1c 00 00 00 40 	test   DWORD PTR [edi+0x1c],0x40000000
ffcb8cf7:	75 13                	jne    0xffcb8d0c
ffcb8cf9:	33 c0                	xor    eax,eax
ffcb8cfb:	66 89 87 ac 00 00 00 	mov    WORD PTR [edi+0xac],ax
ffcb8d02:	66 8b 84 24 2d 03 00 	mov    ax,WORD PTR [esp+0x32d]
ffcb8d09:	00 
ffcb8d0a:	eb 11                	jmp    0xffcb8d1d
ffcb8d0c:	66 8b 84 24 2b 03 00 	mov    ax,WORD PTR [esp+0x32b]
ffcb8d13:	00 
ffcb8d14:	66 89 87 ac 00 00 00 	mov    WORD PTR [edi+0xac],ax
ffcb8d1b:	33 c0                	xor    eax,eax
ffcb8d1d:	66 89 87 ae 00 00 00 	mov    WORD PTR [edi+0xae],ax
ffcb8d24:	b9 35 00 00 00       	mov    ecx,0x35
ffcb8d29:	0f 32                	rdmsr
ffcb8d2b:	0f b7 f0             	movzx  esi,ax
ffcb8d2e:	e8 db e0 ff ff       	call   0xffcb6e0e
ffcb8d33:	56                   	push   esi
ffcb8d34:	55                   	push   ebp
ffcb8d35:	68 04 db cb ff       	push   0xffcbdb04
ffcb8d3a:	ff 50 28             	call   DWORD PTR [eax+0x28]
ffcb8d3d:	0f b6 84 24 9e 03 00 	movzx  eax,BYTE PTR [esp+0x39e]
ffcb8d44:	00 
ffcb8d45:	83 c4 0c             	add    esp,0xc
ffcb8d48:	c1 e0 02             	shl    eax,0x2
ffcb8d4b:	33 47 40             	xor    eax,DWORD PTR [edi+0x40]
ffcb8d4e:	83 e0 04             	and    eax,0x4
ffcb8d51:	31 47 40             	xor    DWORD PTR [edi+0x40],eax
ffcb8d54:	66 8b 84 24 93 03 00 	mov    ax,WORD PTR [esp+0x393]
ffcb8d5b:	00 
ffcb8d5c:	66 89 87 00 01 00 00 	mov    WORD PTR [edi+0x100],ax
ffcb8d63:	0f b6 84 24 95 03 00 	movzx  eax,BYTE PTR [esp+0x395]
ffcb8d6a:	00 
ffcb8d6b:	c1 e0 03             	shl    eax,0x3
ffcb8d6e:	33 47 40             	xor    eax,DWORD PTR [edi+0x40]
ffcb8d71:	83 e0 08             	and    eax,0x8
ffcb8d74:	31 47 40             	xor    DWORD PTR [edi+0x40],eax
ffcb8d77:	66 8b 84 24 96 03 00 	mov    ax,WORD PTR [esp+0x396]
ffcb8d7e:	00 
ffcb8d7f:	66 89 87 02 01 00 00 	mov    WORD PTR [edi+0x102],ax
ffcb8d86:	33 c0                	xor    eax,eax
ffcb8d88:	5f                   	pop    edi
ffcb8d89:	5e                   	pop    esi
ffcb8d8a:	5d                   	pop    ebp
ffcb8d8b:	5b                   	pop    ebx
ffcb8d8c:	81 c4 cc 10 00 00    	add    esp,0x10cc
ffcb8d92:	c3                   	ret
ffcb8d93:	81 ec 4c 1f 00 00    	sub    esp,0x1f4c
ffcb8d99:	53                   	push   ebx
ffcb8d9a:	55                   	push   ebp
ffcb8d9b:	56                   	push   esi
ffcb8d9c:	57                   	push   edi
ffcb8d9d:	8d 44 24 58          	lea    eax,[esp+0x58]
ffcb8da1:	6a 10                	push   0x10
ffcb8da3:	50                   	push   eax
ffcb8da4:	e8 1b bc ff ff       	call   0xffcb49c4
ffcb8da9:	33 db                	xor    ebx,ebx
ffcb8dab:	88 5c 24 1e          	mov    BYTE PTR [esp+0x1e],bl
ffcb8daf:	89 9c 24 94 00 00 00 	mov    DWORD PTR [esp+0x94],ebx
ffcb8db6:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ffcb8dba:	89 5c 24 44          	mov    DWORD PTR [esp+0x44],ebx
ffcb8dbe:	89 9c 24 90 00 00 00 	mov    DWORD PTR [esp+0x90],ebx
ffcb8dc5:	89 5c 24 74          	mov    DWORD PTR [esp+0x74],ebx
ffcb8dc9:	89 5c 24 48          	mov    DWORD PTR [esp+0x48],ebx
ffcb8dcd:	89 9c 24 98 00 00 00 	mov    DWORD PTR [esp+0x98],ebx
ffcb8dd4:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
ffcb8dd8:	89 5c 24 40          	mov    DWORD PTR [esp+0x40],ebx
ffcb8ddc:	89 9c 24 a0 00 00 00 	mov    DWORD PTR [esp+0xa0],ebx
ffcb8de3:	89 9c 24 a4 00 00 00 	mov    DWORD PTR [esp+0xa4],ebx
ffcb8dea:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
ffcb8dee:	89 9c 24 9c 00 00 00 	mov    DWORD PTR [esp+0x9c],ebx
ffcb8df5:	89 5c 24 5c          	mov    DWORD PTR [esp+0x5c],ebx
ffcb8df9:	89 5c 24 7c          	mov    DWORD PTR [esp+0x7c],ebx
ffcb8dfd:	89 5c 24 4c          	mov    DWORD PTR [esp+0x4c],ebx
ffcb8e01:	89 9c 24 b8 00 00 00 	mov    DWORD PTR [esp+0xb8],ebx
ffcb8e08:	e8 e5 df ff ff       	call   0xffcb6df2
ffcb8e0d:	68 1f 01 00 00       	push   0x11f
ffcb8e12:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffcb8e15:	83 c4 0c             	add    esp,0xc
ffcb8e18:	0f b7 f8             	movzx  edi,ax
ffcb8e1b:	8d 84 24 88 00 00 00 	lea    eax,[esp+0x88]
ffcb8e22:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
ffcb8e26:	50                   	push   eax
ffcb8e27:	51                   	push   ecx
ffcb8e28:	b9 84 db cb ff       	mov    ecx,0xffcbdb84
ffcb8e2d:	e8 54 e2 ff ff       	call   0xffcb7086
ffcb8e32:	8b b4 24 90 00 00 00 	mov    esi,DWORD PTR [esp+0x90]
ffcb8e39:	8d 44 24 7c          	lea    eax,[esp+0x7c]
ffcb8e3d:	50                   	push   eax
ffcb8e3e:	ba 94 db cb ff       	mov    edx,0xffcbdb94
ffcb8e43:	8b ce                	mov    ecx,esi
ffcb8e45:	e8 32 df ff ff       	call   0xffcb6d7c
ffcb8e4a:	83 c4 0c             	add    esp,0xc
ffcb8e4d:	8d 44 24 30          	lea    eax,[esp+0x30]
ffcb8e51:	ba 54 de cb ff       	mov    edx,0xffcbde54
ffcb8e56:	8b ce                	mov    ecx,esi
ffcb8e58:	50                   	push   eax
ffcb8e59:	e8 1e df ff ff       	call   0xffcb6d7c
ffcb8e5e:	59                   	pop    ecx
ffcb8e5f:	8d 44 24 6c          	lea    eax,[esp+0x6c]
ffcb8e63:	ba 54 db cb ff       	mov    edx,0xffcbdb54
ffcb8e68:	50                   	push   eax
ffcb8e69:	8b ce                	mov    ecx,esi
ffcb8e6b:	e8 0c df ff ff       	call   0xffcb6d7c
ffcb8e70:	59                   	pop    ecx
ffcb8e71:	8d 44 24 40          	lea    eax,[esp+0x40]
ffcb8e75:	ba 14 dc cb ff       	mov    edx,0xffcbdc14
ffcb8e7a:	50                   	push   eax
ffcb8e7b:	8b ce                	mov    ecx,esi
ffcb8e7d:	e8 fa de ff ff       	call   0xffcb6d7c
ffcb8e82:	59                   	pop    ecx
ffcb8e83:	8d 44 24 38          	lea    eax,[esp+0x38]
ffcb8e87:	ba 44 dc cb ff       	mov    edx,0xffcbdc44
ffcb8e8c:	50                   	push   eax
ffcb8e8d:	8b ce                	mov    ecx,esi
ffcb8e8f:	e8 e8 de ff ff       	call   0xffcb6d7c
ffcb8e94:	59                   	pop    ecx
ffcb8e95:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcb8e99:	ba b4 de cb ff       	mov    edx,0xffcbdeb4
ffcb8e9e:	50                   	push   eax
ffcb8e9f:	8b ce                	mov    ecx,esi
ffcb8ea1:	e8 d6 de ff ff       	call   0xffcb6d7c
ffcb8ea6:	59                   	pop    ecx
ffcb8ea7:	8d 84 24 90 00 00 00 	lea    eax,[esp+0x90]
ffcb8eae:	ba d4 da cb ff       	mov    edx,0xffcbdad4
ffcb8eb3:	50                   	push   eax
ffcb8eb4:	8b ce                	mov    ecx,esi
ffcb8eb6:	e8 c1 de ff ff       	call   0xffcb6d7c
ffcb8ebb:	59                   	pop    ecx
ffcb8ebc:	8d 44 24 24          	lea    eax,[esp+0x24]
ffcb8ec0:	ba e4 dd cb ff       	mov    edx,0xffcbdde4
ffcb8ec5:	50                   	push   eax
ffcb8ec6:	8b ce                	mov    ecx,esi
ffcb8ec8:	e8 af de ff ff       	call   0xffcb6d7c
ffcb8ecd:	59                   	pop    ecx
ffcb8ece:	8d 84 24 94 00 00 00 	lea    eax,[esp+0x94]
ffcb8ed5:	ba b4 dc cb ff       	mov    edx,0xffcbdcb4
ffcb8eda:	50                   	push   eax
ffcb8edb:	8b ce                	mov    ecx,esi
ffcb8edd:	e8 9a de ff ff       	call   0xffcb6d7c
ffcb8ee2:	59                   	pop    ecx
ffcb8ee3:	8d 84 24 98 00 00 00 	lea    eax,[esp+0x98]
ffcb8eea:	ba d4 dd cb ff       	mov    edx,0xffcbddd4
ffcb8eef:	50                   	push   eax
ffcb8ef0:	8b ce                	mov    ecx,esi
ffcb8ef2:	e8 85 de ff ff       	call   0xffcb6d7c
ffcb8ef7:	59                   	pop    ecx
ffcb8ef8:	8d 84 24 9c 00 00 00 	lea    eax,[esp+0x9c]
ffcb8eff:	ba a4 dc cb ff       	mov    edx,0xffcbdca4
ffcb8f04:	50                   	push   eax
ffcb8f05:	8b ce                	mov    ecx,esi
ffcb8f07:	e8 70 de ff ff       	call   0xffcb6d7c
ffcb8f0c:	59                   	pop    ecx
ffcb8f0d:	8d 44 24 54          	lea    eax,[esp+0x54]
ffcb8f11:	ba f4 dc cb ff       	mov    edx,0xffcbdcf4
ffcb8f16:	50                   	push   eax
ffcb8f17:	8b ce                	mov    ecx,esi
ffcb8f19:	e8 5e de ff ff       	call   0xffcb6d7c
ffcb8f1e:	59                   	pop    ecx
ffcb8f1f:	8d 44 24 70          	lea    eax,[esp+0x70]
ffcb8f23:	ba 64 dc cb ff       	mov    edx,0xffcbdc64
ffcb8f28:	50                   	push   eax
ffcb8f29:	8b ce                	mov    ecx,esi
ffcb8f2b:	e8 4c de ff ff       	call   0xffcb6d7c
ffcb8f30:	59                   	pop    ecx
ffcb8f31:	8d 84 24 a0 00 00 00 	lea    eax,[esp+0xa0]
ffcb8f38:	ba 14 db cb ff       	mov    edx,0xffcbdb14
ffcb8f3d:	50                   	push   eax
ffcb8f3e:	8b ce                	mov    ecx,esi
ffcb8f40:	e8 37 de ff ff       	call   0xffcb6d7c
ffcb8f45:	59                   	pop    ecx
ffcb8f46:	8d 44 24 68          	lea    eax,[esp+0x68]
ffcb8f4a:	89 5c 24 68          	mov    DWORD PTR [esp+0x68],ebx
ffcb8f4e:	50                   	push   eax
ffcb8f4f:	ba 74 dd cb ff       	mov    edx,0xffcbdd74
ffcb8f54:	8b ce                	mov    ecx,esi
ffcb8f56:	e8 21 de ff ff       	call   0xffcb6d7c
ffcb8f5b:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ffcb8f5f:	59                   	pop    ecx
ffcb8f60:	8b 83 f4 00 00 00    	mov    eax,DWORD PTR [ebx+0xf4]
ffcb8f66:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
ffcb8f6a:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffcb8f6e:	50                   	push   eax
ffcb8f6f:	51                   	push   ecx
ffcb8f70:	b9 64 db cb ff       	mov    ecx,0xffcbdb64
ffcb8f75:	e8 0c e1 ff ff       	call   0xffcb7086
ffcb8f7a:	8d 4c 24 28          	lea    ecx,[esp+0x28]
ffcb8f7e:	e8 30 e1 ff ff       	call   0xffcb70b3
ffcb8f83:	33 c9                	xor    ecx,ecx
ffcb8f85:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcb8f89:	51                   	push   ecx
ffcb8f8a:	50                   	push   eax
ffcb8f8b:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcb8f8f:	be e4 dc cb ff       	mov    esi,0xffcbdce4
ffcb8f94:	51                   	push   ecx
ffcb8f95:	56                   	push   esi
ffcb8f96:	8b e9                	mov    ebp,ecx
ffcb8f98:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ffcb8f9c:	68 8c e4 cb ff       	push   0xffcbe48c
ffcb8fa1:	50                   	push   eax
ffcb8fa2:	89 6c 24 70          	mov    DWORD PTR [esp+0x70],ebp
ffcb8fa6:	ff 10                	call   DWORD PTR [eax]
ffcb8fa8:	83 c4 20             	add    esp,0x20
ffcb8fab:	3d 05 00 00 80       	cmp    eax,0x80000005
ffcb8fb0:	75 29                	jne    0xffcb8fdb
ffcb8fb2:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcb8fb6:	e8 8e e0 ff ff       	call   0xffcb7049
ffcb8fbb:	8b e8                	mov    ebp,eax
ffcb8fbd:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
ffcb8fc1:	55                   	push   ebp
ffcb8fc2:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffcb8fc6:	50                   	push   eax
ffcb8fc7:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcb8fcb:	6a 00                	push   0x0
ffcb8fcd:	56                   	push   esi
ffcb8fce:	68 8c e4 cb ff       	push   0xffcbe48c
ffcb8fd3:	50                   	push   eax
ffcb8fd4:	ff 10                	call   DWORD PTR [eax]
ffcb8fd6:	83 c4 18             	add    esp,0x18
ffcb8fd9:	eb 12                	jmp    0xffcb8fed
ffcb8fdb:	b8 22 10 00 fe       	mov    eax,0xfe001022
ffcb8fe0:	8a 00                	mov    al,BYTE PTR [eax]
ffcb8fe2:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffcb8fe6:	24 7a                	and    al,0x7a
ffcb8fe8:	a2 22 10 00 fe       	mov    ds:0xfe001022,al
ffcb8fed:	6a 10                	push   0x10
ffcb8fef:	59                   	pop    ecx
ffcb8ff0:	e8 54 e0 ff ff       	call   0xffcb7049
ffcb8ff5:	8b f0                	mov    esi,eax
ffcb8ff7:	85 f6                	test   esi,esi
ffcb8ff9:	75 0a                	jne    0xffcb9005
ffcb8ffb:	b8 09 00 00 80       	mov    eax,0x80000009
ffcb9000:	e9 4a 20 00 00       	jmp    0xffcbb04f
ffcb9005:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
ffcb9009:	89 6e 04             	mov    DWORD PTR [esi+0x4],ebp
ffcb900c:	8b 6c 24 30          	mov    ebp,DWORD PTR [esp+0x30]
ffcb9010:	6a 0c                	push   0xc
ffcb9012:	c6 06 01             	mov    BYTE PTR [esi],0x1
ffcb9015:	59                   	pop    ecx
ffcb9016:	89 45 2c             	mov    DWORD PTR [ebp+0x2c],eax
ffcb9019:	e8 2b e0 ff ff       	call   0xffcb7049
ffcb901e:	85 c0                	test   eax,eax
ffcb9020:	74 d9                	je     0xffcb8ffb
ffcb9022:	8b c8                	mov    ecx,eax
ffcb9024:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ffcb902a:	c7 40 04 34 db cb ff 	mov    DWORD PTR [eax+0x4],0xffcbdb34
ffcb9031:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ffcb9034:	e8 28 e0 ff ff       	call   0xffcb7061
ffcb9039:	8d 44 24 17          	lea    eax,[esp+0x17]
ffcb903d:	c7 44 24 18 01 00 00 	mov    DWORD PTR [esp+0x18],0x1
ffcb9044:	00 
ffcb9045:	50                   	push   eax
ffcb9046:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffcb904a:	33 f6                	xor    esi,esi
ffcb904c:	50                   	push   eax
ffcb904d:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcb9051:	56                   	push   esi
ffcb9052:	68 d4 dc cb ff       	push   0xffcbdcd4
ffcb9057:	68 a8 e4 cb ff       	push   0xffcbe4a8
ffcb905c:	50                   	push   eax
ffcb905d:	ff 10                	call   DWORD PTR [eax]
ffcb905f:	85 c0                	test   eax,eax
ffcb9061:	c7 44 24 30 07 00 00 	mov    DWORD PTR [esp+0x30],0x7
ffcb9068:	00 
ffcb9069:	0f 98 c0             	sets   al
ffcb906c:	fe c8                	dec    al
ffcb906e:	20 44 24 2f          	and    BYTE PTR [esp+0x2f],al
ffcb9072:	8d 84 24 48 06 00 00 	lea    eax,[esp+0x648]
ffcb9079:	50                   	push   eax
ffcb907a:	8d 44 24 34          	lea    eax,[esp+0x34]
ffcb907e:	50                   	push   eax
ffcb907f:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ffcb9083:	56                   	push   esi
ffcb9084:	68 b4 db cb ff       	push   0xffcbdbb4
ffcb9089:	68 60 e4 cb ff       	push   0xffcbe460
ffcb908e:	50                   	push   eax
ffcb908f:	ff 10                	call   DWORD PTR [eax]
ffcb9091:	8d 84 24 e8 06 00 00 	lea    eax,[esp+0x6e8]
ffcb9098:	c7 44 24 48 c3 0c 00 	mov    DWORD PTR [esp+0x48],0xcc3
ffcb909f:	00 
ffcb90a0:	50                   	push   eax
ffcb90a1:	8d 44 24 4c          	lea    eax,[esp+0x4c]
ffcb90a5:	50                   	push   eax
ffcb90a6:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
ffcb90aa:	56                   	push   esi
ffcb90ab:	68 84 dc cb ff       	push   0xffcbdc84
ffcb90b0:	68 04 e4 cb ff       	push   0xffcbe404
ffcb90b5:	50                   	push   eax
ffcb90b6:	ff 10                	call   DWORD PTR [eax]
ffcb90b8:	83 c4 48             	add    esp,0x48
ffcb90bb:	c7 44 24 18 78 05 00 	mov    DWORD PTR [esp+0x18],0x578
ffcb90c2:	00 
ffcb90c3:	8d 84 24 b8 00 00 00 	lea    eax,[esp+0xb8]
ffcb90ca:	50                   	push   eax
ffcb90cb:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffcb90cf:	50                   	push   eax
ffcb90d0:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcb90d4:	56                   	push   esi
ffcb90d5:	68 14 de cb ff       	push   0xffcbde14
ffcb90da:	68 14 e4 cb ff       	push   0xffcbe414
ffcb90df:	50                   	push   eax
ffcb90e0:	ff 10                	call   DWORD PTR [eax]
ffcb90e2:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
ffcb90e6:	8d 84 24 98 13 00 00 	lea    eax,[esp+0x1398]
ffcb90ed:	50                   	push   eax
ffcb90ee:	8d 44 24 34          	lea    eax,[esp+0x34]
ffcb90f2:	c7 44 24 34 c1 03 00 	mov    DWORD PTR [esp+0x34],0x3c1
ffcb90f9:	00 
ffcb90fa:	50                   	push   eax
ffcb90fb:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ffcb90ff:	56                   	push   esi
ffcb9100:	68 f4 db cb ff       	push   0xffcbdbf4
ffcb9105:	68 4c e4 cb ff       	push   0xffcbe44c
ffcb910a:	50                   	push   eax
ffcb910b:	ff 10                	call   DWORD PTR [eax]
ffcb910d:	8d 84 24 78 17 00 00 	lea    eax,[esp+0x1778]
ffcb9114:	c7 44 24 48 0f 08 00 	mov    DWORD PTR [esp+0x48],0x80f
ffcb911b:	00 
ffcb911c:	50                   	push   eax
ffcb911d:	8d 44 24 4c          	lea    eax,[esp+0x4c]
ffcb9121:	50                   	push   eax
ffcb9122:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
ffcb9126:	56                   	push   esi
ffcb9127:	68 c4 dd cb ff       	push   0xffcbddc4
ffcb912c:	68 38 e4 cb ff       	push   0xffcbe438
ffcb9131:	50                   	push   eax
ffcb9132:	ff 10                	call   DWORD PTR [eax]
ffcb9134:	83 c4 48             	add    esp,0x48
ffcb9137:	80 bc 24 60 10 00 00 	cmp    BYTE PTR [esp+0x1060],0x1
ffcb913e:	01 
ffcb913f:	75 30                	jne    0xffcb9171
ffcb9141:	66 8b 54 24 2c       	mov    dx,WORD PTR [esp+0x2c]
ffcb9146:	8d 84 24 85 0e 00 00 	lea    eax,[esp+0xe85]
ffcb914d:	6a 06                	push   0x6
ffcb914f:	8d 8c 24 95 0e 00 00 	lea    ecx,[esp+0xe95]
ffcb9156:	5e                   	pop    esi
ffcb9157:	80 38 01             	cmp    BYTE PTR [eax],0x1
ffcb915a:	75 0c                	jne    0xffcb9168
ffcb915c:	66 03 11             	add    dx,WORD PTR [ecx]
ffcb915f:	66 89 54 24 2c       	mov    WORD PTR [esp+0x2c],dx
ffcb9164:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
ffcb9168:	40                   	inc    eax
ffcb9169:	83 c1 02             	add    ecx,0x2
ffcb916c:	83 ee 01             	sub    esi,0x1
ffcb916f:	75 e6                	jne    0xffcb9157
ffcb9171:	e8 7c dc ff ff       	call   0xffcb6df2
ffcb9176:	57                   	push   edi
ffcb9177:	68 1f 01 00 00       	push   0x11f
ffcb917c:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffcb917f:	80 bc 24 68 10 00 00 	cmp    BYTE PTR [esp+0x1068],0x1
ffcb9186:	01 
ffcb9187:	59                   	pop    ecx
ffcb9188:	59                   	pop    ecx
ffcb9189:	75 55                	jne    0xffcb91e0
ffcb918b:	6a 02                	push   0x2
ffcb918d:	8d 84 24 63 0e 00 00 	lea    eax,[esp+0xe63]
ffcb9194:	bb 64 01 00 00       	mov    ebx,0x164
ffcb9199:	8d 8c 24 6e 0e 00 00 	lea    ecx,[esp+0xe6e]
ffcb91a0:	5e                   	pop    esi
ffcb91a1:	80 38 01             	cmp    BYTE PTR [eax],0x1
ffcb91a4:	75 2d                	jne    0xffcb91d3
ffcb91a6:	0f b7 11             	movzx  edx,WORD PTR [ecx]
ffcb91a9:	03 fa                	add    edi,edx
ffcb91ab:	83 7c 24 20 12       	cmp    DWORD PTR [esp+0x20],0x12
ffcb91b0:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
ffcb91b4:	74 07                	je     0xffcb91bd
ffcb91b6:	83 7c 24 20 20       	cmp    DWORD PTR [esp+0x20],0x20
ffcb91bb:	75 16                	jne    0xffcb91d3
ffcb91bd:	66 3b d3             	cmp    dx,bx
ffcb91c0:	76 11                	jbe    0xffcb91d3
ffcb91c2:	66 39 5c 24 2c       	cmp    WORD PTR [esp+0x2c],bx
ffcb91c7:	76 08                	jbe    0xffcb91d1
ffcb91c9:	81 c7 9c fe 00 00    	add    edi,0xfe9c
ffcb91cf:	eb 02                	jmp    0xffcb91d3
ffcb91d1:	33 ff                	xor    edi,edi
ffcb91d3:	40                   	inc    eax
ffcb91d4:	83 c1 02             	add    ecx,0x2
ffcb91d7:	83 ee 01             	sub    esi,0x1
ffcb91da:	75 c5                	jne    0xffcb91a1
ffcb91dc:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffcb91e0:	e8 0d dc ff ff       	call   0xffcb6df2
ffcb91e5:	57                   	push   edi
ffcb91e6:	68 1f 01 00 00       	push   0x11f
ffcb91eb:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffcb91ee:	c6 45 40 00          	mov    BYTE PTR [ebp+0x40],0x0
ffcb91f2:	8a 84 24 17 03 00 00 	mov    al,BYTE PTR [esp+0x317]
ffcb91f9:	88 45 43             	mov    BYTE PTR [ebp+0x43],al
ffcb91fc:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
ffcb9200:	83 65 3c fb          	and    DWORD PTR [ebp+0x3c],0xfffffffb
ffcb9204:	59                   	pop    ecx
ffcb9205:	59                   	pop    ecx
ffcb9206:	0f b6 8c 24 ae 01 00 	movzx  ecx,BYTE PTR [esp+0x1ae]
ffcb920d:	00 
ffcb920e:	89 48 1c             	mov    DWORD PTR [eax+0x1c],ecx
ffcb9211:	e8 d1 27 00 00       	call   0xffcbb9e7
ffcb9216:	8b bc 24 a0 00 00 00 	mov    edi,DWORD PTR [esp+0xa0]
ffcb921d:	84 c0                	test   al,al
ffcb921f:	0f 84 d0 00 00 00    	je     0xffcb92f5
ffcb9225:	8d 9c 24 c5 03 00 00 	lea    ebx,[esp+0x3c5]
ffcb922c:	2b df                	sub    ebx,edi
ffcb922e:	8d 47 44             	lea    eax,[edi+0x44]
ffcb9231:	89 5c 24 50          	mov    DWORD PTR [esp+0x50],ebx
ffcb9235:	8d 8c 24 bc 03 00 00 	lea    ecx,[esp+0x3bc]
ffcb923c:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
ffcb9240:	8d 9c 24 0c 03 00 00 	lea    ebx,[esp+0x30c]
ffcb9247:	2b df                	sub    ebx,edi
ffcb9249:	8d 84 24 fd 03 00 00 	lea    eax,[esp+0x3fd]
ffcb9250:	6a dc                	push   0xffffffdc
ffcb9252:	2b c7                	sub    eax,edi
ffcb9254:	89 5c 24 30          	mov    DWORD PTR [esp+0x30],ebx
ffcb9258:	8b 5c 24 40          	mov    ebx,DWORD PTR [esp+0x40]
ffcb925c:	8d 94 24 91 04 00 00 	lea    edx,[esp+0x491]
ffcb9263:	2b cf                	sub    ecx,edi
ffcb9265:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
ffcb9269:	2b d7                	sub    edx,edi
ffcb926b:	89 8c 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],ecx
ffcb9272:	5d                   	pop    ebp
ffcb9273:	8d 77 24             	lea    esi,[edi+0x24]
ffcb9276:	89 94 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],edx
ffcb927d:	2b ef                	sub    ebp,edi
ffcb927f:	8b 7c 24 54          	mov    edi,DWORD PTR [esp+0x54]
ffcb9283:	8a 04 30             	mov    al,BYTE PTR [eax+esi*1]
ffcb9286:	88 06                	mov    BYTE PTR [esi],al
ffcb9288:	8a 04 31             	mov    al,BYTE PTR [ecx+esi*1]
ffcb928b:	88 46 04             	mov    BYTE PTR [esi+0x4],al
ffcb928e:	8a 04 32             	mov    al,BYTE PTR [edx+esi*1]
ffcb9291:	88 46 08             	mov    BYTE PTR [esi+0x8],al
ffcb9294:	8b 44 24 50          	mov    eax,DWORD PTR [esp+0x50]
ffcb9298:	0f b6 04 30          	movzx  eax,BYTE PTR [eax+esi*1]
ffcb929c:	c1 e0 10             	shl    eax,0x10
ffcb929f:	33 07                	xor    eax,DWORD PTR [edi]
ffcb92a1:	25 00 00 01 00       	and    eax,0x10000
ffcb92a6:	31 07                	xor    DWORD PTR [edi],eax
ffcb92a8:	8b 44 24 2c          	mov    eax,DWORD PTR [esp+0x2c]
ffcb92ac:	80 3c 30 00          	cmp    BYTE PTR [eax+esi*1],0x0
ffcb92b0:	8d 04 2e             	lea    eax,[esi+ebp*1]
ffcb92b3:	74 05                	je     0xffcb92ba
ffcb92b5:	0f ab c3             	bts    ebx,eax
ffcb92b8:	eb 03                	jmp    0xffcb92bd
ffcb92ba:	0f b3 c3             	btr    ebx,eax
ffcb92bd:	46                   	inc    esi
ffcb92be:	81 c7 f0 01 00 00    	add    edi,0x1f0
ffcb92c4:	e8 1e 27 00 00       	call   0xffcbb9e7
ffcb92c9:	8b 94 24 80 00 00 00 	mov    edx,DWORD PTR [esp+0x80]
ffcb92d0:	0f b6 c8             	movzx  ecx,al
ffcb92d3:	8d 04 2e             	lea    eax,[esi+ebp*1]
ffcb92d6:	3b c1                	cmp    eax,ecx
ffcb92d8:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
ffcb92dc:	8b 4c 24 7c          	mov    ecx,DWORD PTR [esp+0x7c]
ffcb92e0:	72 a1                	jb     0xffcb9283
ffcb92e2:	8b 6c 24 30          	mov    ebp,DWORD PTR [esp+0x30]
ffcb92e6:	8b bc 24 a0 00 00 00 	mov    edi,DWORD PTR [esp+0xa0]
ffcb92ed:	89 5c 24 3c          	mov    DWORD PTR [esp+0x3c],ebx
ffcb92f1:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffcb92f5:	8a 84 24 df 03 00 00 	mov    al,BYTE PTR [esp+0x3df]
ffcb92fc:	88 47 20             	mov    BYTE PTR [edi+0x20],al
ffcb92ff:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ffcb9303:	89 47 1c             	mov    DWORD PTR [edi+0x1c],eax
ffcb9306:	8a 84 24 b7 04 00 00 	mov    al,BYTE PTR [esp+0x4b7]
ffcb930d:	88 47 30             	mov    BYTE PTR [edi+0x30],al
ffcb9310:	e8 dd da ff ff       	call   0xffcb6df2
ffcb9315:	6a 78                	push   0x78
ffcb9317:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb931a:	59                   	pop    ecx
ffcb931b:	85 c0                	test   eax,eax
ffcb931d:	74 1e                	je     0xffcb933d
ffcb931f:	6a 0a                	push   0xa
ffcb9321:	e8 cc da ff ff       	call   0xffcb6df2
ffcb9326:	6a 78                	push   0x78
ffcb9328:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb932b:	59                   	pop    ecx
ffcb932c:	50                   	push   eax
ffcb932d:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
ffcb9331:	83 c0 02             	add    eax,0x2
ffcb9334:	50                   	push   eax
ffcb9335:	e8 a0 dc ff ff       	call   0xffcb6fda
ffcb933a:	83 c4 0c             	add    esp,0xc
ffcb933d:	e8 b0 da ff ff       	call   0xffcb6df2
ffcb9342:	6a 73                	push   0x73
ffcb9344:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcb9347:	8b 74 24 44          	mov    esi,DWORD PTR [esp+0x44]
ffcb934b:	59                   	pop    ecx
ffcb934c:	84 c0                	test   al,al
ffcb934e:	74 1e                	je     0xffcb936e
ffcb9350:	e8 9d da ff ff       	call   0xffcb6df2
ffcb9355:	6a 72                	push   0x72
ffcb9357:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcb935a:	83 e0 01             	and    eax,0x1
ffcb935d:	59                   	pop    ecx
ffcb935e:	8b c8                	mov    ecx,eax
ffcb9360:	8b 46 5c             	mov    eax,DWORD PTR [esi+0x5c]
ffcb9363:	c1 e1 02             	shl    ecx,0x2
ffcb9366:	83 e0 fb             	and    eax,0xfffffffb
ffcb9369:	0b c1                	or     eax,ecx
ffcb936b:	89 46 5c             	mov    DWORD PTR [esi+0x5c],eax
ffcb936e:	e8 7f da ff ff       	call   0xffcb6df2
ffcb9373:	6a 79                	push   0x79
ffcb9375:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb9378:	59                   	pop    ecx
ffcb9379:	88 45 1c             	mov    BYTE PTR [ebp+0x1c],al
ffcb937c:	e8 71 da ff ff       	call   0xffcb6df2
ffcb9381:	6a 7a                	push   0x7a
ffcb9383:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb9386:	59                   	pop    ecx
ffcb9387:	88 45 1d             	mov    BYTE PTR [ebp+0x1d],al
ffcb938a:	e8 63 da ff ff       	call   0xffcb6df2
ffcb938f:	68 81 00 00 00       	push   0x81
ffcb9394:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb9397:	59                   	pop    ecx
ffcb9398:	88 45 1e             	mov    BYTE PTR [ebp+0x1e],al
ffcb939b:	e8 52 da ff ff       	call   0xffcb6df2
ffcb93a0:	68 82 00 00 00       	push   0x82
ffcb93a5:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb93a8:	59                   	pop    ecx
ffcb93a9:	88 45 1f             	mov    BYTE PTR [ebp+0x1f],al
ffcb93ac:	e8 41 da ff ff       	call   0xffcb6df2
ffcb93b1:	6a 76                	push   0x76
ffcb93b3:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb93b6:	59                   	pop    ecx
ffcb93b7:	84 c0                	test   al,al
ffcb93b9:	74 11                	je     0xffcb93cc
ffcb93bb:	e8 32 da ff ff       	call   0xffcb6df2
ffcb93c0:	6a 76                	push   0x76
ffcb93c2:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb93c5:	0f b6 c0             	movzx  eax,al
ffcb93c8:	59                   	pop    ecx
ffcb93c9:	89 46 7c             	mov    DWORD PTR [esi+0x7c],eax
ffcb93cc:	b9 00 04 00 00       	mov    ecx,0x400
ffcb93d1:	e8 73 dc ff ff       	call   0xffcb7049
ffcb93d6:	8b f8                	mov    edi,eax
ffcb93d8:	e8 15 da ff ff       	call   0xffcb6df2
ffcb93dd:	68 83 00 00 00       	push   0x83
ffcb93e2:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb93e5:	59                   	pop    ecx
ffcb93e6:	88 45 20             	mov    BYTE PTR [ebp+0x20],al
ffcb93e9:	e8 04 da ff ff       	call   0xffcb6df2
ffcb93ee:	68 84 00 00 00       	push   0x84
ffcb93f3:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb93f6:	59                   	pop    ecx
ffcb93f7:	88 45 21             	mov    BYTE PTR [ebp+0x21],al
ffcb93fa:	e8 f3 d9 ff ff       	call   0xffcb6df2
ffcb93ff:	68 85 00 00 00       	push   0x85
ffcb9404:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb9407:	59                   	pop    ecx
ffcb9408:	88 45 22             	mov    BYTE PTR [ebp+0x22],al
ffcb940b:	e8 e2 d9 ff ff       	call   0xffcb6df2
ffcb9410:	68 86 00 00 00       	push   0x86
ffcb9415:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb9418:	59                   	pop    ecx
ffcb9419:	88 45 23             	mov    BYTE PTR [ebp+0x23],al
ffcb941c:	e8 d1 d9 ff ff       	call   0xffcb6df2
ffcb9421:	68 87 00 00 00       	push   0x87
ffcb9426:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb9429:	59                   	pop    ecx
ffcb942a:	88 45 24             	mov    BYTE PTR [ebp+0x24],al
ffcb942d:	e8 c0 d9 ff ff       	call   0xffcb6df2
ffcb9432:	68 88 00 00 00       	push   0x88
ffcb9437:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb943a:	59                   	pop    ecx
ffcb943b:	88 45 25             	mov    BYTE PTR [ebp+0x25],al
ffcb943e:	e8 af d9 ff ff       	call   0xffcb6df2
ffcb9443:	6a 7b                	push   0x7b
ffcb9445:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb9448:	59                   	pop    ecx
ffcb9449:	88 45 26             	mov    BYTE PTR [ebp+0x26],al
ffcb944c:	e8 a1 d9 ff ff       	call   0xffcb6df2
ffcb9451:	6a 7c                	push   0x7c
ffcb9453:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb9456:	59                   	pop    ecx
ffcb9457:	88 45 27             	mov    BYTE PTR [ebp+0x27],al
ffcb945a:	e8 93 d9 ff ff       	call   0xffcb6df2
ffcb945f:	6a 7d                	push   0x7d
ffcb9461:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb9464:	59                   	pop    ecx
ffcb9465:	88 45 28             	mov    BYTE PTR [ebp+0x28],al
ffcb9468:	e8 85 d9 ff ff       	call   0xffcb6df2
ffcb946d:	6a 7e                	push   0x7e
ffcb946f:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb9472:	59                   	pop    ecx
ffcb9473:	88 45 29             	mov    BYTE PTR [ebp+0x29],al
ffcb9476:	e8 77 d9 ff ff       	call   0xffcb6df2
ffcb947b:	6a 7f                	push   0x7f
ffcb947d:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb9480:	59                   	pop    ecx
ffcb9481:	88 45 2a             	mov    BYTE PTR [ebp+0x2a],al
ffcb9484:	e8 69 d9 ff ff       	call   0xffcb6df2
ffcb9489:	68 80 00 00 00       	push   0x80
ffcb948e:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb9491:	59                   	pop    ecx
ffcb9492:	88 45 2b             	mov    BYTE PTR [ebp+0x2b],al
ffcb9495:	e8 58 d9 ff ff       	call   0xffcb6df2
ffcb949a:	6a 77                	push   0x77
ffcb949c:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb949f:	59                   	pop    ecx
ffcb94a0:	85 c0                	test   eax,eax
ffcb94a2:	74 15                	je     0xffcb94b9
ffcb94a4:	e8 49 d9 ff ff       	call   0xffcb6df2
ffcb94a9:	6a 77                	push   0x77
ffcb94ab:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb94ae:	59                   	pop    ecx
ffcb94af:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
ffcb94b3:	0f b6 c0             	movzx  eax,al
ffcb94b6:	66 89 01             	mov    WORD PTR [ecx],ax
ffcb94b9:	e8 34 d9 ff ff       	call   0xffcb6df2
ffcb94be:	6a 74                	push   0x74
ffcb94c0:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb94c3:	59                   	pop    ecx
ffcb94c4:	85 c0                	test   eax,eax
ffcb94c6:	74 1c                	je     0xffcb94e4
ffcb94c8:	e8 25 d9 ff ff       	call   0xffcb6df2
ffcb94cd:	6a 74                	push   0x74
ffcb94cf:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb94d2:	59                   	pop    ecx
ffcb94d3:	6a 10                	push   0x10
ffcb94d5:	50                   	push   eax
ffcb94d6:	ff b3 f0 00 00 00    	push   DWORD PTR [ebx+0xf0]
ffcb94dc:	e8 f9 da ff ff       	call   0xffcb6fda
ffcb94e1:	83 c4 0c             	add    esp,0xc
ffcb94e4:	e8 09 d9 ff ff       	call   0xffcb6df2
ffcb94e9:	6a 70                	push   0x70
ffcb94eb:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb94ee:	59                   	pop    ecx
ffcb94ef:	85 c0                	test   eax,eax
ffcb94f1:	74 23                	je     0xffcb9516
ffcb94f3:	e8 fa d8 ff ff       	call   0xffcb6df2
ffcb94f8:	6a 70                	push   0x70
ffcb94fa:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb94fd:	59                   	pop    ecx
ffcb94fe:	68 80 00 00 00       	push   0x80
ffcb9503:	50                   	push   eax
ffcb9504:	8b 83 f0 00 00 00    	mov    eax,DWORD PTR [ebx+0xf0]
ffcb950a:	83 c0 10             	add    eax,0x10
ffcb950d:	50                   	push   eax
ffcb950e:	e8 c7 da ff ff       	call   0xffcb6fda
ffcb9513:	83 c4 0c             	add    esp,0xc
ffcb9516:	e8 d7 d8 ff ff       	call   0xffcb6df2
ffcb951b:	68 29 01 00 00       	push   0x129
ffcb9520:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcb9523:	59                   	pop    ecx
ffcb9524:	84 c0                	test   al,al
ffcb9526:	0f 84 bd 00 00 00    	je     0xffcb95e9
ffcb952c:	68 00 04 00 00       	push   0x400
ffcb9531:	57                   	push   edi
ffcb9532:	ff b3 ec 00 00 00    	push   DWORD PTR [ebx+0xec]
ffcb9538:	e8 9d da ff ff       	call   0xffcb6fda
ffcb953d:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ffcb9543:	83 c4 0c             	add    esp,0xc
ffcb9546:	05 00 08 00 00       	add    eax,0x800
ffcb954b:	68 00 04 00 00       	push   0x400
ffcb9550:	57                   	push   edi
ffcb9551:	50                   	push   eax
ffcb9552:	e8 83 da ff ff       	call   0xffcb6fda
ffcb9557:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ffcb955d:	83 c4 0c             	add    esp,0xc
ffcb9560:	b9 00 10 00 00       	mov    ecx,0x1000
ffcb9565:	03 c1                	add    eax,ecx
ffcb9567:	68 00 04 00 00       	push   0x400
ffcb956c:	57                   	push   edi
ffcb956d:	50                   	push   eax
ffcb956e:	e8 67 da ff ff       	call   0xffcb6fda
ffcb9573:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ffcb9579:	83 c4 0c             	add    esp,0xc
ffcb957c:	05 00 18 00 00       	add    eax,0x1800
ffcb9581:	68 00 04 00 00       	push   0x400
ffcb9586:	57                   	push   edi
ffcb9587:	50                   	push   eax
ffcb9588:	e8 4d da ff ff       	call   0xffcb6fda
ffcb958d:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ffcb9593:	83 c4 0c             	add    esp,0xc
ffcb9596:	05 00 20 00 00       	add    eax,0x2000
ffcb959b:	68 00 04 00 00       	push   0x400
ffcb95a0:	57                   	push   edi
ffcb95a1:	50                   	push   eax
ffcb95a2:	e8 33 da ff ff       	call   0xffcb6fda
ffcb95a7:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ffcb95ad:	83 c4 0c             	add    esp,0xc
ffcb95b0:	05 00 28 00 00       	add    eax,0x2800
ffcb95b5:	68 00 04 00 00       	push   0x400
ffcb95ba:	57                   	push   edi
ffcb95bb:	50                   	push   eax
ffcb95bc:	e8 19 da ff ff       	call   0xffcb6fda
ffcb95c1:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ffcb95c7:	83 c4 0c             	add    esp,0xc
ffcb95ca:	05 00 30 00 00       	add    eax,0x3000
ffcb95cf:	68 00 04 00 00       	push   0x400
ffcb95d4:	57                   	push   edi
ffcb95d5:	50                   	push   eax
ffcb95d6:	e8 ff d9 ff ff       	call   0xffcb6fda
ffcb95db:	83 c4 0c             	add    esp,0xc
ffcb95de:	68 00 04 00 00       	push   0x400
ffcb95e3:	57                   	push   edi
ffcb95e4:	e9 20 01 00 00       	jmp    0xffcb9709
ffcb95e9:	e8 04 d8 ff ff       	call   0xffcb6df2
ffcb95ee:	bf 89 00 00 00       	mov    edi,0x89
ffcb95f3:	57                   	push   edi
ffcb95f4:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb95f7:	59                   	pop    ecx
ffcb95f8:	85 c0                	test   eax,eax
ffcb95fa:	0f 84 1d 01 00 00    	je     0xffcb971d
ffcb9600:	e8 ed d7 ff ff       	call   0xffcb6df2
ffcb9605:	57                   	push   edi
ffcb9606:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb9609:	59                   	pop    ecx
ffcb960a:	bf 00 04 00 00       	mov    edi,0x400
ffcb960f:	57                   	push   edi
ffcb9610:	50                   	push   eax
ffcb9611:	ff b3 ec 00 00 00    	push   DWORD PTR [ebx+0xec]
ffcb9617:	e8 be d9 ff ff       	call   0xffcb6fda
ffcb961c:	83 c4 0c             	add    esp,0xc
ffcb961f:	e8 ce d7 ff ff       	call   0xffcb6df2
ffcb9624:	68 89 00 00 00       	push   0x89
ffcb9629:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb962c:	59                   	pop    ecx
ffcb962d:	57                   	push   edi
ffcb962e:	50                   	push   eax
ffcb962f:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ffcb9635:	05 00 08 00 00       	add    eax,0x800
ffcb963a:	50                   	push   eax
ffcb963b:	e8 9a d9 ff ff       	call   0xffcb6fda
ffcb9640:	83 c4 0c             	add    esp,0xc
ffcb9643:	e8 aa d7 ff ff       	call   0xffcb6df2
ffcb9648:	68 89 00 00 00       	push   0x89
ffcb964d:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb9650:	59                   	pop    ecx
ffcb9651:	57                   	push   edi
ffcb9652:	50                   	push   eax
ffcb9653:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ffcb9659:	b9 00 10 00 00       	mov    ecx,0x1000
ffcb965e:	03 c1                	add    eax,ecx
ffcb9660:	50                   	push   eax
ffcb9661:	e8 74 d9 ff ff       	call   0xffcb6fda
ffcb9666:	83 c4 0c             	add    esp,0xc
ffcb9669:	e8 84 d7 ff ff       	call   0xffcb6df2
ffcb966e:	68 89 00 00 00       	push   0x89
ffcb9673:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb9676:	59                   	pop    ecx
ffcb9677:	57                   	push   edi
ffcb9678:	50                   	push   eax
ffcb9679:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ffcb967f:	05 00 18 00 00       	add    eax,0x1800
ffcb9684:	50                   	push   eax
ffcb9685:	e8 50 d9 ff ff       	call   0xffcb6fda
ffcb968a:	83 c4 0c             	add    esp,0xc
ffcb968d:	e8 60 d7 ff ff       	call   0xffcb6df2
ffcb9692:	68 89 00 00 00       	push   0x89
ffcb9697:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb969a:	59                   	pop    ecx
ffcb969b:	57                   	push   edi
ffcb969c:	50                   	push   eax
ffcb969d:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ffcb96a3:	05 00 20 00 00       	add    eax,0x2000
ffcb96a8:	50                   	push   eax
ffcb96a9:	e8 2c d9 ff ff       	call   0xffcb6fda
ffcb96ae:	83 c4 0c             	add    esp,0xc
ffcb96b1:	e8 3c d7 ff ff       	call   0xffcb6df2
ffcb96b6:	68 89 00 00 00       	push   0x89
ffcb96bb:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb96be:	59                   	pop    ecx
ffcb96bf:	57                   	push   edi
ffcb96c0:	50                   	push   eax
ffcb96c1:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ffcb96c7:	05 00 28 00 00       	add    eax,0x2800
ffcb96cc:	50                   	push   eax
ffcb96cd:	e8 08 d9 ff ff       	call   0xffcb6fda
ffcb96d2:	83 c4 0c             	add    esp,0xc
ffcb96d5:	e8 18 d7 ff ff       	call   0xffcb6df2
ffcb96da:	68 89 00 00 00       	push   0x89
ffcb96df:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb96e2:	59                   	pop    ecx
ffcb96e3:	57                   	push   edi
ffcb96e4:	50                   	push   eax
ffcb96e5:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ffcb96eb:	05 00 30 00 00       	add    eax,0x3000
ffcb96f0:	50                   	push   eax
ffcb96f1:	e8 e4 d8 ff ff       	call   0xffcb6fda
ffcb96f6:	83 c4 0c             	add    esp,0xc
ffcb96f9:	e8 f4 d6 ff ff       	call   0xffcb6df2
ffcb96fe:	68 89 00 00 00       	push   0x89
ffcb9703:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb9706:	59                   	pop    ecx
ffcb9707:	57                   	push   edi
ffcb9708:	50                   	push   eax
ffcb9709:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ffcb970f:	05 00 38 00 00       	add    eax,0x3800
ffcb9714:	50                   	push   eax
ffcb9715:	e8 c0 d8 ff ff       	call   0xffcb6fda
ffcb971a:	83 c4 0c             	add    esp,0xc
ffcb971d:	8a 84 24 eb 02 00 00 	mov    al,BYTE PTR [esp+0x2eb]
ffcb9724:	88 46 44             	mov    BYTE PTR [esi+0x44],al
ffcb9727:	8a 84 24 ec 02 00 00 	mov    al,BYTE PTR [esp+0x2ec]
ffcb972e:	88 46 45             	mov    BYTE PTR [esi+0x45],al
ffcb9731:	8a 84 24 ed 02 00 00 	mov    al,BYTE PTR [esp+0x2ed]
ffcb9738:	88 46 46             	mov    BYTE PTR [esi+0x46],al
ffcb973b:	8a 84 24 ee 02 00 00 	mov    al,BYTE PTR [esp+0x2ee]
ffcb9742:	88 46 47             	mov    BYTE PTR [esi+0x47],al
ffcb9745:	8a 84 24 ef 02 00 00 	mov    al,BYTE PTR [esp+0x2ef]
ffcb974c:	88 46 48             	mov    BYTE PTR [esi+0x48],al
ffcb974f:	8a 84 24 f0 02 00 00 	mov    al,BYTE PTR [esp+0x2f0]
ffcb9756:	88 46 49             	mov    BYTE PTR [esi+0x49],al
ffcb9759:	8a 84 24 f1 02 00 00 	mov    al,BYTE PTR [esp+0x2f1]
ffcb9760:	88 46 4a             	mov    BYTE PTR [esi+0x4a],al
ffcb9763:	8a 84 24 f2 02 00 00 	mov    al,BYTE PTR [esp+0x2f2]
ffcb976a:	88 46 4b             	mov    BYTE PTR [esi+0x4b],al
ffcb976d:	8a 84 24 b6 02 00 00 	mov    al,BYTE PTR [esp+0x2b6]
ffcb9774:	88 86 82 00 00 00    	mov    BYTE PTR [esi+0x82],al
ffcb977a:	8d 84 24 b2 02 00 00 	lea    eax,[esp+0x2b2]
ffcb9781:	6a 04                	push   0x4
ffcb9783:	50                   	push   eax
ffcb9784:	8d 86 9c 00 00 00    	lea    eax,[esi+0x9c]
ffcb978a:	50                   	push   eax
ffcb978b:	e8 4a d8 ff ff       	call   0xffcb6fda
ffcb9790:	83 c4 0c             	add    esp,0xc
ffcb9793:	8d 84 24 aa 02 00 00 	lea    eax,[esp+0x2aa]
ffcb979a:	6a 08                	push   0x8
ffcb979c:	50                   	push   eax
ffcb979d:	8d 86 94 00 00 00    	lea    eax,[esi+0x94]
ffcb97a3:	50                   	push   eax
ffcb97a4:	e8 31 d8 ff ff       	call   0xffcb6fda
ffcb97a9:	83 c4 0c             	add    esp,0xc
ffcb97ac:	83 7c 24 34 00       	cmp    DWORD PTR [esp+0x34],0x0
ffcb97b1:	0f 8c 40 15 00 00    	jl     0xffcbacf7
ffcb97b7:	8b 5c 24 74          	mov    ebx,DWORD PTR [esp+0x74]
ffcb97bb:	c7 43 1c 00 00 dc fe 	mov    DWORD PTR [ebx+0x1c],0xfedc0000
ffcb97c2:	c7 43 20 00 00 da fe 	mov    DWORD PTR [ebx+0x20],0xfeda0000
ffcb97c9:	c7 43 24 00 10 da fe 	mov    DWORD PTR [ebx+0x24],0xfeda1000
ffcb97d0:	c7 43 30 00 00 d8 fe 	mov    DWORD PTR [ebx+0x30],0xfed80000
ffcb97d7:	c7 45 30 a0 ef 00 00 	mov    DWORD PTR [ebp+0x30],0xefa0
ffcb97de:	c7 45 34 00 00 00 01 	mov    DWORD PTR [ebp+0x34],0x1000000
ffcb97e5:	e8 08 d6 ff ff       	call   0xffcb6df2
ffcb97ea:	68 20 01 00 00       	push   0x120
ffcb97ef:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb97f2:	59                   	pop    ecx
ffcb97f3:	88 45 40             	mov    BYTE PTR [ebp+0x40],al
ffcb97f6:	e8 f7 d5 ff ff       	call   0xffcb6df2
ffcb97fb:	68 1c 01 00 00       	push   0x11c
ffcb9800:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb9803:	59                   	pop    ecx
ffcb9804:	88 45 63             	mov    BYTE PTR [ebp+0x63],al
ffcb9807:	e8 e6 d5 ff ff       	call   0xffcb6df2
ffcb980c:	68 1f 01 00 00       	push   0x11f
ffcb9811:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffcb9814:	8b 7c 24 70          	mov    edi,DWORD PTR [esp+0x70]
ffcb9818:	0f b7 c0             	movzx  eax,ax
ffcb981b:	89 43 38             	mov    DWORD PTR [ebx+0x38],eax
ffcb981e:	8a 84 24 3a 01 00 00 	mov    al,BYTE PTR [esp+0x13a]
ffcb9825:	88 43 3c             	mov    BYTE PTR [ebx+0x3c],al
ffcb9828:	8a 84 24 37 05 00 00 	mov    al,BYTE PTR [esp+0x537]
ffcb982f:	88 43 3d             	mov    BYTE PTR [ebx+0x3d],al
ffcb9832:	0f b6 84 24 36 01 00 	movzx  eax,BYTE PTR [esp+0x136]
ffcb9839:	00 
ffcb983a:	66 89 47 1e          	mov    WORD PTR [edi+0x1e],ax
ffcb983e:	8a 84 24 3d 05 00 00 	mov    al,BYTE PTR [esp+0x53d]
ffcb9845:	88 47 41             	mov    BYTE PTR [edi+0x41],al
ffcb9848:	8a 84 24 73 01 00 00 	mov    al,BYTE PTR [esp+0x173]
ffcb984f:	88 47 1d             	mov    BYTE PTR [edi+0x1d],al
ffcb9852:	8a 84 24 6d 01 00 00 	mov    al,BYTE PTR [esp+0x16d]
ffcb9859:	88 47 1c             	mov    BYTE PTR [edi+0x1c],al
ffcb985c:	8a 84 24 f0 00 00 00 	mov    al,BYTE PTR [esp+0xf0]
ffcb9863:	88 47 21             	mov    BYTE PTR [edi+0x21],al
ffcb9866:	0f b6 84 24 ef 00 00 	movzx  eax,BYTE PTR [esp+0xef]
ffcb986d:	00 
ffcb986e:	66 89 47 26          	mov    WORD PTR [edi+0x26],ax
ffcb9872:	c7 47 48 00 00 00 b0 	mov    DWORD PTR [edi+0x48],0xb0000000
ffcb9879:	83 67 4c 00          	and    DWORD PTR [edi+0x4c],0x0
ffcb987d:	c7 47 28 00 00 00 af 	mov    DWORD PTR [edi+0x28],0xaf000000
ffcb9884:	8a 84 24 f2 00 00 00 	mov    al,BYTE PTR [esp+0xf2]
ffcb988b:	88 47 23             	mov    BYTE PTR [edi+0x23],al
ffcb988e:	8a 84 24 98 04 00 00 	mov    al,BYTE PTR [esp+0x498]
ffcb9895:	88 47 40             	mov    BYTE PTR [edi+0x40],al
ffcb9898:	8a 84 24 f1 00 00 00 	mov    al,BYTE PTR [esp+0xf1]
ffcb989f:	88 47 22             	mov    BYTE PTR [edi+0x22],al
ffcb98a2:	33 c0                	xor    eax,eax
ffcb98a4:	66 89 47 50          	mov    WORD PTR [edi+0x50],ax
ffcb98a8:	8a 84 24 aa 04 00 00 	mov    al,BYTE PTR [esp+0x4aa]
ffcb98af:	88 47 52             	mov    BYTE PTR [edi+0x52],al
ffcb98b2:	59                   	pop    ecx
ffcb98b3:	c6 47 53 00          	mov    BYTE PTR [edi+0x53],0x0
ffcb98b7:	e8 36 d5 ff ff       	call   0xffcb6df2
ffcb98bc:	68 1b 01 00 00       	push   0x11b
ffcb98c1:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffcb98c4:	59                   	pop    ecx
ffcb98c5:	0f b7 c0             	movzx  eax,ax
ffcb98c8:	50                   	push   eax
ffcb98c9:	e8 24 d5 ff ff       	call   0xffcb6df2
ffcb98ce:	68 1a 01 00 00       	push   0x11a
ffcb98d3:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb98d6:	59                   	pop    ecx
ffcb98d7:	50                   	push   eax
ffcb98d8:	8d 44 24 60          	lea    eax,[esp+0x60]
ffcb98dc:	50                   	push   eax
ffcb98dd:	e8 f8 d6 ff ff       	call   0xffcb6fda
ffcb98e2:	8a 44 24 64          	mov    al,BYTE PTR [esp+0x64]
ffcb98e6:	83 c4 0c             	add    esp,0xc
ffcb98e9:	88 47 30             	mov    BYTE PTR [edi+0x30],al
ffcb98ec:	8a 44 24 59          	mov    al,BYTE PTR [esp+0x59]
ffcb98f0:	88 47 31             	mov    BYTE PTR [edi+0x31],al
ffcb98f3:	8a 44 24 5a          	mov    al,BYTE PTR [esp+0x5a]
ffcb98f7:	88 47 32             	mov    BYTE PTR [edi+0x32],al
ffcb98fa:	8a 44 24 5b          	mov    al,BYTE PTR [esp+0x5b]
ffcb98fe:	88 47 33             	mov    BYTE PTR [edi+0x33],al
ffcb9901:	8a 44 24 5c          	mov    al,BYTE PTR [esp+0x5c]
ffcb9905:	88 47 34             	mov    BYTE PTR [edi+0x34],al
ffcb9908:	8a 44 24 5d          	mov    al,BYTE PTR [esp+0x5d]
ffcb990c:	88 47 35             	mov    BYTE PTR [edi+0x35],al
ffcb990f:	8a 44 24 5e          	mov    al,BYTE PTR [esp+0x5e]
ffcb9913:	8d b4 24 24 01 00 00 	lea    esi,[esp+0x124]
ffcb991a:	88 47 36             	mov    BYTE PTR [edi+0x36],al
ffcb991d:	8a 44 24 5f          	mov    al,BYTE PTR [esp+0x5f]
ffcb9921:	88 47 37             	mov    BYTE PTR [edi+0x37],al
ffcb9924:	8a 44 24 60          	mov    al,BYTE PTR [esp+0x60]
ffcb9928:	88 47 38             	mov    BYTE PTR [edi+0x38],al
ffcb992b:	8a 44 24 61          	mov    al,BYTE PTR [esp+0x61]
ffcb992f:	88 47 39             	mov    BYTE PTR [edi+0x39],al
ffcb9932:	8a 44 24 62          	mov    al,BYTE PTR [esp+0x62]
ffcb9936:	88 47 3a             	mov    BYTE PTR [edi+0x3a],al
ffcb9939:	8a 44 24 63          	mov    al,BYTE PTR [esp+0x63]
ffcb993d:	8b 54 24 68          	mov    edx,DWORD PTR [esp+0x68]
ffcb9941:	2b f2                	sub    esi,edx
ffcb9943:	88 47 3b             	mov    BYTE PTR [edi+0x3b],al
ffcb9946:	8a 44 24 64          	mov    al,BYTE PTR [esp+0x64]
ffcb994a:	88 47 3c             	mov    BYTE PTR [edi+0x3c],al
ffcb994d:	8a 44 24 65          	mov    al,BYTE PTR [esp+0x65]
ffcb9951:	8d 9a a8 00 00 00    	lea    ebx,[edx+0xa8]
ffcb9957:	88 47 3d             	mov    BYTE PTR [edi+0x3d],al
ffcb995a:	8a 44 24 66          	mov    al,BYTE PTR [esp+0x66]
ffcb995e:	8b 4c 24 38          	mov    ecx,DWORD PTR [esp+0x38]
ffcb9962:	88 47 3e             	mov    BYTE PTR [edi+0x3e],al
ffcb9965:	8a 44 24 67          	mov    al,BYTE PTR [esp+0x67]
ffcb9969:	88 47 3f             	mov    BYTE PTR [edi+0x3f],al
ffcb996c:	8a 84 24 44 01 00 00 	mov    al,BYTE PTR [esp+0x144]
ffcb9973:	88 42 20             	mov    BYTE PTR [edx+0x20],al
ffcb9976:	0f b6 84 24 18 01 00 	movzx  eax,BYTE PTR [esp+0x118]
ffcb997d:	00 
ffcb997e:	33 41 20             	xor    eax,DWORD PTR [ecx+0x20]
ffcb9981:	83 e0 01             	and    eax,0x1
ffcb9984:	89 74 24 4c          	mov    DWORD PTR [esp+0x4c],esi
ffcb9988:	31 41 20             	xor    DWORD PTR [ecx+0x20],eax
ffcb998b:	8d 4a 24             	lea    ecx,[edx+0x24]
ffcb998e:	8a 84 24 47 01 00 00 	mov    al,BYTE PTR [esp+0x147]
ffcb9995:	88 42 1f             	mov    BYTE PTR [edx+0x1f],al
ffcb9998:	8a 84 24 64 01 00 00 	mov    al,BYTE PTR [esp+0x164]
ffcb999f:	88 42 21             	mov    BYTE PTR [edx+0x21],al
ffcb99a2:	8a 84 24 65 01 00 00 	mov    al,BYTE PTR [esp+0x165]
ffcb99a9:	88 42 22             	mov    BYTE PTR [edx+0x22],al
ffcb99ac:	8a 84 24 66 01 00 00 	mov    al,BYTE PTR [esp+0x166]
ffcb99b3:	88 42 23             	mov    BYTE PTR [edx+0x23],al
ffcb99b6:	8a 84 24 b5 04 00 00 	mov    al,BYTE PTR [esp+0x4b5]
ffcb99bd:	88 82 fe 00 00 00    	mov    BYTE PTR [edx+0xfe],al
ffcb99c3:	8a 84 24 66 12 00 00 	mov    al,BYTE PTR [esp+0x1266]
ffcb99ca:	88 82 a4 00 00 00    	mov    BYTE PTR [edx+0xa4],al
ffcb99d0:	8d 84 24 2c 01 00 00 	lea    eax,[esp+0x12c]
ffcb99d7:	2b c2                	sub    eax,edx
ffcb99d9:	c7 44 24 38 08 00 00 	mov    DWORD PTR [esp+0x38],0x8
ffcb99e0:	00 
ffcb99e1:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ffcb99e5:	8d 84 24 34 01 00 00 	lea    eax,[esp+0x134]
ffcb99ec:	8b 6c 24 34          	mov    ebp,DWORD PTR [esp+0x34]
ffcb99f0:	2b c2                	sub    eax,edx
ffcb99f2:	89 84 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],eax
ffcb99f9:	8d 84 24 32 12 00 00 	lea    eax,[esp+0x1232]
ffcb9a00:	2b c2                	sub    eax,edx
ffcb9a02:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
ffcb9a06:	8d 84 24 3a 12 00 00 	lea    eax,[esp+0x123a]
ffcb9a0d:	2b c2                	sub    eax,edx
ffcb9a0f:	8b 94 24 80 00 00 00 	mov    edx,DWORD PTR [esp+0x80]
ffcb9a16:	89 44 24 78          	mov    DWORD PTR [esp+0x78],eax
ffcb9a1a:	8a 04 0e             	mov    al,BYTE PTR [esi+ecx*1]
ffcb9a1d:	88 01                	mov    BYTE PTR [ecx],al
ffcb9a1f:	8a 04 29             	mov    al,BYTE PTR [ecx+ebp*1]
ffcb9a22:	88 41 08             	mov    BYTE PTR [ecx+0x8],al
ffcb9a25:	8a 04 0a             	mov    al,BYTE PTR [edx+ecx*1]
ffcb9a28:	88 41 10             	mov    BYTE PTR [ecx+0x10],al
ffcb9a2b:	8b 44 24 7c          	mov    eax,DWORD PTR [esp+0x7c]
ffcb9a2f:	8a 04 08             	mov    al,BYTE PTR [eax+ecx*1]
ffcb9a32:	88 43 01             	mov    BYTE PTR [ebx+0x1],al
ffcb9a35:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
ffcb9a39:	8a 04 08             	mov    al,BYTE PTR [eax+ecx*1]
ffcb9a3c:	41                   	inc    ecx
ffcb9a3d:	83 6c 24 38 01       	sub    DWORD PTR [esp+0x38],0x1
ffcb9a42:	88 03                	mov    BYTE PTR [ebx],al
ffcb9a44:	8d 5b 04             	lea    ebx,[ebx+0x4]
ffcb9a47:	75 d1                	jne    0xffcb9a1a
ffcb9a49:	8b 54 24 68          	mov    edx,DWORD PTR [esp+0x68]
ffcb9a4d:	8b 74 24 40          	mov    esi,DWORD PTR [esp+0x40]
ffcb9a51:	83 c2 3c             	add    edx,0x3c
ffcb9a54:	8b 6c 24 30          	mov    ebp,DWORD PTR [esp+0x30]
ffcb9a58:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
ffcb9a5c:	6a 04                	push   0x4
ffcb9a5e:	5f                   	pop    edi
ffcb9a5f:	8a 04 0a             	mov    al,BYTE PTR [edx+ecx*1]
ffcb9a62:	88 02                	mov    BYTE PTR [edx],al
ffcb9a64:	42                   	inc    edx
ffcb9a65:	83 ef 01             	sub    edi,0x1
ffcb9a68:	75 f5                	jne    0xffcb9a5f
ffcb9a6a:	0f b6 84 24 0e 03 00 	movzx  eax,BYTE PTR [esp+0x30e]
ffcb9a71:	00 
ffcb9a72:	33 45 3c             	xor    eax,DWORD PTR [ebp+0x3c]
ffcb9a75:	8b 7c 24 6c          	mov    edi,DWORD PTR [esp+0x6c]
ffcb9a79:	83 e0 01             	and    eax,0x1
ffcb9a7c:	31 45 3c             	xor    DWORD PTR [ebp+0x3c],eax
ffcb9a7f:	8a 84 24 2f 03 00 00 	mov    al,BYTE PTR [esp+0x32f]
ffcb9a86:	88 45 60             	mov    BYTE PTR [ebp+0x60],al
ffcb9a89:	8a 84 24 6a 01 00 00 	mov    al,BYTE PTR [esp+0x16a]
ffcb9a90:	3c 02                	cmp    al,0x2
ffcb9a92:	0f 84 7a 02 00 00    	je     0xffcb9d12
ffcb9a98:	e8 55 d3 ff ff       	call   0xffcb6df2
ffcb9a9d:	68 18 01 00 00       	push   0x118
ffcb9aa2:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb9aa5:	59                   	pop    ecx
ffcb9aa6:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9aaa:	88 41 34             	mov    BYTE PTR [ecx+0x34],al
ffcb9aad:	8a 84 24 d3 04 00 00 	mov    al,BYTE PTR [esp+0x4d3]
ffcb9ab4:	88 81 84 00 00 00    	mov    BYTE PTR [ecx+0x84],al
ffcb9aba:	e8 33 d3 ff ff       	call   0xffcb6df2
ffcb9abf:	68 b3 00 00 00       	push   0xb3
ffcb9ac4:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb9ac7:	59                   	pop    ecx
ffcb9ac8:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9acc:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
ffcb9acf:	e8 1e d3 ff ff       	call   0xffcb6df2
ffcb9ad4:	68 b2 00 00 00       	push   0xb2
ffcb9ad9:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcb9adc:	59                   	pop    ecx
ffcb9add:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9ae1:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
ffcb9ae4:	e8 09 d3 ff ff       	call   0xffcb6df2
ffcb9ae9:	68 b4 00 00 00       	push   0xb4
ffcb9aee:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb9af1:	59                   	pop    ecx
ffcb9af2:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9af6:	89 41 20             	mov    DWORD PTR [ecx+0x20],eax
ffcb9af9:	e8 f4 d2 ff ff       	call   0xffcb6df2
ffcb9afe:	68 b6 00 00 00       	push   0xb6
ffcb9b03:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb9b06:	59                   	pop    ecx
ffcb9b07:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9b0b:	88 41 24             	mov    BYTE PTR [ecx+0x24],al
ffcb9b0e:	e8 df d2 ff ff       	call   0xffcb6df2
ffcb9b13:	68 b5 00 00 00       	push   0xb5
ffcb9b18:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcb9b1b:	59                   	pop    ecx
ffcb9b1c:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9b20:	88 41 25             	mov    BYTE PTR [ecx+0x25],al
ffcb9b23:	e8 ca d2 ff ff       	call   0xffcb6df2
ffcb9b28:	68 b7 00 00 00       	push   0xb7
ffcb9b2d:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb9b30:	59                   	pop    ecx
ffcb9b31:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9b35:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
ffcb9b38:	e8 b5 d2 ff ff       	call   0xffcb6df2
ffcb9b3d:	68 b1 00 00 00       	push   0xb1
ffcb9b42:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb9b45:	59                   	pop    ecx
ffcb9b46:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9b4a:	88 41 30             	mov    BYTE PTR [ecx+0x30],al
ffcb9b4d:	e8 a0 d2 ff ff       	call   0xffcb6df2
ffcb9b52:	68 ba 00 00 00       	push   0xba
ffcb9b57:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb9b5a:	59                   	pop    ecx
ffcb9b5b:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9b5f:	88 41 3c             	mov    BYTE PTR [ecx+0x3c],al
ffcb9b62:	e8 8b d2 ff ff       	call   0xffcb6df2
ffcb9b67:	68 b9 00 00 00       	push   0xb9
ffcb9b6c:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcb9b6f:	59                   	pop    ecx
ffcb9b70:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9b74:	88 41 3d             	mov    BYTE PTR [ecx+0x3d],al
ffcb9b77:	e8 76 d2 ff ff       	call   0xffcb6df2
ffcb9b7c:	68 bb 00 00 00       	push   0xbb
ffcb9b81:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb9b84:	59                   	pop    ecx
ffcb9b85:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9b89:	89 41 40             	mov    DWORD PTR [ecx+0x40],eax
ffcb9b8c:	e8 61 d2 ff ff       	call   0xffcb6df2
ffcb9b91:	68 bd 00 00 00       	push   0xbd
ffcb9b96:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb9b99:	59                   	pop    ecx
ffcb9b9a:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9b9e:	88 41 44             	mov    BYTE PTR [ecx+0x44],al
ffcb9ba1:	e8 4c d2 ff ff       	call   0xffcb6df2
ffcb9ba6:	68 bc 00 00 00       	push   0xbc
ffcb9bab:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcb9bae:	59                   	pop    ecx
ffcb9baf:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9bb3:	88 41 45             	mov    BYTE PTR [ecx+0x45],al
ffcb9bb6:	e8 37 d2 ff ff       	call   0xffcb6df2
ffcb9bbb:	68 be 00 00 00       	push   0xbe
ffcb9bc0:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb9bc3:	59                   	pop    ecx
ffcb9bc4:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9bc8:	89 41 48             	mov    DWORD PTR [ecx+0x48],eax
ffcb9bcb:	e8 22 d2 ff ff       	call   0xffcb6df2
ffcb9bd0:	68 b8 00 00 00       	push   0xb8
ffcb9bd5:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb9bd8:	59                   	pop    ecx
ffcb9bd9:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9bdd:	88 41 50             	mov    BYTE PTR [ecx+0x50],al
ffcb9be0:	e8 0d d2 ff ff       	call   0xffcb6df2
ffcb9be5:	68 c1 00 00 00       	push   0xc1
ffcb9bea:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb9bed:	59                   	pop    ecx
ffcb9bee:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9bf2:	88 41 54             	mov    BYTE PTR [ecx+0x54],al
ffcb9bf5:	e8 f8 d1 ff ff       	call   0xffcb6df2
ffcb9bfa:	68 c0 00 00 00       	push   0xc0
ffcb9bff:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcb9c02:	59                   	pop    ecx
ffcb9c03:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9c07:	88 41 55             	mov    BYTE PTR [ecx+0x55],al
ffcb9c0a:	e8 e3 d1 ff ff       	call   0xffcb6df2
ffcb9c0f:	68 c2 00 00 00       	push   0xc2
ffcb9c14:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb9c17:	59                   	pop    ecx
ffcb9c18:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9c1c:	89 41 58             	mov    DWORD PTR [ecx+0x58],eax
ffcb9c1f:	e8 ce d1 ff ff       	call   0xffcb6df2
ffcb9c24:	68 c4 00 00 00       	push   0xc4
ffcb9c29:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb9c2c:	59                   	pop    ecx
ffcb9c2d:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9c31:	88 41 5c             	mov    BYTE PTR [ecx+0x5c],al
ffcb9c34:	e8 b9 d1 ff ff       	call   0xffcb6df2
ffcb9c39:	68 c3 00 00 00       	push   0xc3
ffcb9c3e:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcb9c41:	59                   	pop    ecx
ffcb9c42:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9c46:	88 41 5d             	mov    BYTE PTR [ecx+0x5d],al
ffcb9c49:	e8 a4 d1 ff ff       	call   0xffcb6df2
ffcb9c4e:	68 c5 00 00 00       	push   0xc5
ffcb9c53:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb9c56:	59                   	pop    ecx
ffcb9c57:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9c5b:	89 41 60             	mov    DWORD PTR [ecx+0x60],eax
ffcb9c5e:	e8 8f d1 ff ff       	call   0xffcb6df2
ffcb9c63:	68 bf 00 00 00       	push   0xbf
ffcb9c68:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb9c6b:	59                   	pop    ecx
ffcb9c6c:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9c70:	88 41 68             	mov    BYTE PTR [ecx+0x68],al
ffcb9c73:	e8 7a d1 ff ff       	call   0xffcb6df2
ffcb9c78:	68 c8 00 00 00       	push   0xc8
ffcb9c7d:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb9c80:	59                   	pop    ecx
ffcb9c81:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9c85:	88 41 6c             	mov    BYTE PTR [ecx+0x6c],al
ffcb9c88:	e8 65 d1 ff ff       	call   0xffcb6df2
ffcb9c8d:	68 c7 00 00 00       	push   0xc7
ffcb9c92:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcb9c95:	59                   	pop    ecx
ffcb9c96:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9c9a:	88 41 6d             	mov    BYTE PTR [ecx+0x6d],al
ffcb9c9d:	e8 50 d1 ff ff       	call   0xffcb6df2
ffcb9ca2:	68 c9 00 00 00       	push   0xc9
ffcb9ca7:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb9caa:	59                   	pop    ecx
ffcb9cab:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9caf:	89 41 70             	mov    DWORD PTR [ecx+0x70],eax
ffcb9cb2:	e8 3b d1 ff ff       	call   0xffcb6df2
ffcb9cb7:	68 cb 00 00 00       	push   0xcb
ffcb9cbc:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb9cbf:	59                   	pop    ecx
ffcb9cc0:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9cc4:	88 41 74             	mov    BYTE PTR [ecx+0x74],al
ffcb9cc7:	e8 26 d1 ff ff       	call   0xffcb6df2
ffcb9ccc:	68 ca 00 00 00       	push   0xca
ffcb9cd1:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcb9cd4:	59                   	pop    ecx
ffcb9cd5:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9cd9:	88 41 75             	mov    BYTE PTR [ecx+0x75],al
ffcb9cdc:	e8 11 d1 ff ff       	call   0xffcb6df2
ffcb9ce1:	68 cc 00 00 00       	push   0xcc
ffcb9ce6:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcb9ce9:	59                   	pop    ecx
ffcb9cea:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9cee:	89 41 78             	mov    DWORD PTR [ecx+0x78],eax
ffcb9cf1:	e8 fc d0 ff ff       	call   0xffcb6df2
ffcb9cf6:	68 c6 00 00 00       	push   0xc6
ffcb9cfb:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcb9cfe:	59                   	pop    ecx
ffcb9cff:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9d03:	88 81 80 00 00 00    	mov    BYTE PTR [ecx+0x80],al
ffcb9d09:	8a 84 24 6a 01 00 00 	mov    al,BYTE PTR [esp+0x16a]
ffcb9d10:	eb 04                	jmp    0xffcb9d16
ffcb9d12:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9d16:	84 c0                	test   al,al
ffcb9d18:	75 15                	jne    0xffcb9d2f
ffcb9d1a:	e8 d3 d0 ff ff       	call   0xffcb6df2
ffcb9d1f:	68 b5 00 00 00       	push   0xb5
ffcb9d24:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcb9d27:	59                   	pop    ecx
ffcb9d28:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcb9d2c:	88 41 25             	mov    BYTE PTR [ecx+0x25],al
ffcb9d2f:	8a 84 24 69 01 00 00 	mov    al,BYTE PTR [esp+0x169]
ffcb9d36:	3c 04                	cmp    al,0x4
ffcb9d38:	75 15                	jne    0xffcb9d4f
ffcb9d3a:	c6 41 35 02          	mov    BYTE PTR [ecx+0x35],0x2
ffcb9d3e:	b8 12 21 00 00       	mov    eax,0x2112
ffcb9d43:	66 89 41 36          	mov    WORD PTR [ecx+0x36],ax
ffcb9d47:	66 c7 47 1c 00 01    	mov    WORD PTR [edi+0x1c],0x100
ffcb9d4d:	eb 22                	jmp    0xffcb9d71
ffcb9d4f:	3c 01                	cmp    al,0x1
ffcb9d51:	74 11                	je     0xffcb9d64
ffcb9d53:	3c 02                	cmp    al,0x2
ffcb9d55:	74 0d                	je     0xffcb9d64
ffcb9d57:	3c 03                	cmp    al,0x3
ffcb9d59:	74 09                	je     0xffcb9d64
ffcb9d5b:	84 c0                	test   al,al
ffcb9d5d:	75 12                	jne    0xffcb9d71
ffcb9d5f:	88 41 35             	mov    BYTE PTR [ecx+0x35],al
ffcb9d62:	eb 04                	jmp    0xffcb9d68
ffcb9d64:	c6 41 35 03          	mov    BYTE PTR [ecx+0x35],0x3
ffcb9d68:	b8 12 22 00 00       	mov    eax,0x2212
ffcb9d6d:	66 89 41 36          	mov    WORD PTR [ecx+0x36],ax
ffcb9d71:	66 8b 84 24 6b 01 00 	mov    ax,WORD PTR [esp+0x16b]
ffcb9d78:	00 
ffcb9d79:	66 89 41 38          	mov    WORD PTR [ecx+0x38],ax
ffcb9d7d:	66 8b 84 24 6d 01 00 	mov    ax,WORD PTR [esp+0x16d]
ffcb9d84:	00 
ffcb9d85:	66 89 41 3a          	mov    WORD PTR [ecx+0x3a],ax
ffcb9d89:	80 bc 24 35 01 00 00 	cmp    BYTE PTR [esp+0x135],0x0
ffcb9d90:	00 
ffcb9d91:	0f 84 ba 00 00 00    	je     0xffcb9e51
ffcb9d97:	80 bc 24 40 01 00 00 	cmp    BYTE PTR [esp+0x140],0x0
ffcb9d9e:	00 
ffcb9d9f:	75 18                	jne    0xffcb9db9
ffcb9da1:	80 bc 24 41 01 00 00 	cmp    BYTE PTR [esp+0x141],0x0
ffcb9da8:	00 
ffcb9da9:	75 0e                	jne    0xffcb9db9
ffcb9dab:	80 bc 24 42 01 00 00 	cmp    BYTE PTR [esp+0x142],0x0
ffcb9db2:	00 
ffcb9db3:	0f 84 98 00 00 00    	je     0xffcb9e51
ffcb9db9:	8b 7c 24 70          	mov    edi,DWORD PTR [esp+0x70]
ffcb9dbd:	32 c9                	xor    cl,cl
ffcb9dbf:	c6 47 1c 00          	mov    BYTE PTR [edi+0x1c],0x0
ffcb9dc3:	8d 57 24             	lea    edx,[edi+0x24]
ffcb9dc6:	8a 84 24 3e 01 00 00 	mov    al,BYTE PTR [esp+0x13e]
ffcb9dcd:	88 47 1d             	mov    BYTE PTR [edi+0x1d],al
ffcb9dd0:	e8 d1 1b 00 00       	call   0xffcbb9a6
ffcb9dd5:	fe c1                	inc    cl
ffcb9dd7:	89 02                	mov    DWORD PTR [edx],eax
ffcb9dd9:	8d 52 04             	lea    edx,[edx+0x4]
ffcb9ddc:	80 f9 03             	cmp    cl,0x3
ffcb9ddf:	72 ef                	jb     0xffcb9dd0
ffcb9de1:	80 bc 24 4d 10 00 00 	cmp    BYTE PTR [esp+0x104d],0x0
ffcb9de8:	00 
ffcb9de9:	8d 8c 24 8c 00 00 00 	lea    ecx,[esp+0x8c]
ffcb9df0:	0f 95 c0             	setne  al
ffcb9df3:	88 47 23             	mov    BYTE PTR [edi+0x23],al
ffcb9df6:	e8 b8 d2 ff ff       	call   0xffcb70b3
ffcb9dfb:	33 c0                	xor    eax,eax
ffcb9dfd:	83 bc 24 8c 00 00 00 	cmp    DWORD PTR [esp+0x8c],0x11
ffcb9e04:	11 
ffcb9e05:	0f 95 c0             	setne  al
ffcb9e08:	48                   	dec    eax
ffcb9e09:	25 00 00 a0 fd       	and    eax,0xfda00000
ffcb9e0e:	05 00 00 80 02       	add    eax,0x2800000
ffcb9e13:	89 47 30             	mov    DWORD PTR [edi+0x30],eax
ffcb9e16:	8d 84 24 a8 00 00 00 	lea    eax,[esp+0xa8]
ffcb9e1d:	83 a4 24 a8 00 00 00 	and    DWORD PTR [esp+0xa8],0x0
ffcb9e24:	00 
ffcb9e25:	83 a4 24 ac 00 00 00 	and    DWORD PTR [esp+0xac],0x0
ffcb9e2c:	00 
ffcb9e2d:	50                   	push   eax
ffcb9e2e:	51                   	push   ecx
ffcb9e2f:	b9 64 de cb ff       	mov    ecx,0xffcbde64
ffcb9e34:	e8 4d d2 ff ff       	call   0xffcb7086
ffcb9e39:	6a 08                	push   0x8
ffcb9e3b:	8d 84 24 b4 00 00 00 	lea    eax,[esp+0xb4]
ffcb9e42:	50                   	push   eax
ffcb9e43:	8d 47 38             	lea    eax,[edi+0x38]
ffcb9e46:	50                   	push   eax
ffcb9e47:	e8 8e d1 ff ff       	call   0xffcb6fda
ffcb9e4c:	83 c4 14             	add    esp,0x14
ffcb9e4f:	eb 1e                	jmp    0xffcb9e6f
ffcb9e51:	8b 7c 24 70          	mov    edi,DWORD PTR [esp+0x70]
ffcb9e55:	33 c0                	xor    eax,eax
ffcb9e57:	66 c7 47 1c 01 01    	mov    WORD PTR [edi+0x1c],0x101
ffcb9e5d:	83 c7 24             	add    edi,0x24
ffcb9e60:	ab                   	stos   DWORD PTR es:[edi],eax
ffcb9e61:	ab                   	stos   DWORD PTR es:[edi],eax
ffcb9e62:	ab                   	stos   DWORD PTR es:[edi],eax
ffcb9e63:	8b 7c 24 70          	mov    edi,DWORD PTR [esp+0x70]
ffcb9e67:	c6 47 23 00          	mov    BYTE PTR [edi+0x23],0x0
ffcb9e6b:	83 67 30 00          	and    DWORD PTR [edi+0x30],0x0
ffcb9e6f:	8a 84 24 3f 01 00 00 	mov    al,BYTE PTR [esp+0x13f]
ffcb9e76:	8b 94 24 90 00 00 00 	mov    edx,DWORD PTR [esp+0x90]
ffcb9e7d:	88 47 1e             	mov    BYTE PTR [edi+0x1e],al
ffcb9e80:	8a 84 24 40 01 00 00 	mov    al,BYTE PTR [esp+0x140]
ffcb9e87:	88 47 1f             	mov    BYTE PTR [edi+0x1f],al
ffcb9e8a:	8a 84 24 41 01 00 00 	mov    al,BYTE PTR [esp+0x141]
ffcb9e91:	88 47 20             	mov    BYTE PTR [edi+0x20],al
ffcb9e94:	8a 84 24 42 01 00 00 	mov    al,BYTE PTR [esp+0x142]
ffcb9e9b:	88 47 21             	mov    BYTE PTR [edi+0x21],al
ffcb9e9e:	8a 84 24 38 01 00 00 	mov    al,BYTE PTR [esp+0x138]
ffcb9ea5:	88 42 1c             	mov    BYTE PTR [edx+0x1c],al
ffcb9ea8:	80 bc 24 2d 07 00 00 	cmp    BYTE PTR [esp+0x72d],0x1
ffcb9eaf:	01 
ffcb9eb0:	75 26                	jne    0xffcb9ed8
ffcb9eb2:	0f b6 8c 24 ce 08 00 	movzx  ecx,BYTE PTR [esp+0x8ce]
ffcb9eb9:	00 
ffcb9eba:	8a 84 24 cf 08 00 00 	mov    al,BYTE PTR [esp+0x8cf]
ffcb9ec1:	88 44 11 24          	mov    BYTE PTR [ecx+edx*1+0x24],al
ffcb9ec5:	0f b6 8c 24 ce 08 00 	movzx  ecx,BYTE PTR [esp+0x8ce]
ffcb9ecc:	00 
ffcb9ecd:	8a 84 24 d0 08 00 00 	mov    al,BYTE PTR [esp+0x8d0]
ffcb9ed4:	88 44 11 2c          	mov    BYTE PTR [ecx+edx*1+0x2c],al
ffcb9ed8:	80 bc 24 2e 07 00 00 	cmp    BYTE PTR [esp+0x72e],0x1
ffcb9edf:	01 
ffcb9ee0:	75 26                	jne    0xffcb9f08
ffcb9ee2:	0f b6 8c 24 55 09 00 	movzx  ecx,BYTE PTR [esp+0x955]
ffcb9ee9:	00 
ffcb9eea:	8a 84 24 57 09 00 00 	mov    al,BYTE PTR [esp+0x957]
ffcb9ef1:	88 44 11 24          	mov    BYTE PTR [ecx+edx*1+0x24],al
ffcb9ef5:	0f b6 8c 24 55 09 00 	movzx  ecx,BYTE PTR [esp+0x955]
ffcb9efc:	00 
ffcb9efd:	8a 84 24 58 09 00 00 	mov    al,BYTE PTR [esp+0x958]
ffcb9f04:	88 44 11 2c          	mov    BYTE PTR [ecx+edx*1+0x2c],al
ffcb9f08:	80 bc 24 2f 07 00 00 	cmp    BYTE PTR [esp+0x72f],0x1
ffcb9f0f:	01 
ffcb9f10:	75 26                	jne    0xffcb9f38
ffcb9f12:	0f b6 8c 24 de 09 00 	movzx  ecx,BYTE PTR [esp+0x9de]
ffcb9f19:	00 
ffcb9f1a:	8a 84 24 df 09 00 00 	mov    al,BYTE PTR [esp+0x9df]
ffcb9f21:	88 44 11 24          	mov    BYTE PTR [ecx+edx*1+0x24],al
ffcb9f25:	0f b6 8c 24 de 09 00 	movzx  ecx,BYTE PTR [esp+0x9de]
ffcb9f2c:	00 
ffcb9f2d:	8a 84 24 e0 09 00 00 	mov    al,BYTE PTR [esp+0x9e0]
ffcb9f34:	88 44 11 2c          	mov    BYTE PTR [ecx+edx*1+0x2c],al
ffcb9f38:	80 bc 24 30 07 00 00 	cmp    BYTE PTR [esp+0x730],0x1
ffcb9f3f:	01 
ffcb9f40:	75 26                	jne    0xffcb9f68
ffcb9f42:	0f b6 8c 24 66 0a 00 	movzx  ecx,BYTE PTR [esp+0xa66]
ffcb9f49:	00 
ffcb9f4a:	8a 84 24 67 0a 00 00 	mov    al,BYTE PTR [esp+0xa67]
ffcb9f51:	88 44 11 24          	mov    BYTE PTR [ecx+edx*1+0x24],al
ffcb9f55:	0f b6 8c 24 66 0a 00 	movzx  ecx,BYTE PTR [esp+0xa66]
ffcb9f5c:	00 
ffcb9f5d:	8a 84 24 68 0a 00 00 	mov    al,BYTE PTR [esp+0xa68]
ffcb9f64:	88 44 11 2c          	mov    BYTE PTR [ecx+edx*1+0x2c],al
ffcb9f68:	80 bc 24 31 07 00 00 	cmp    BYTE PTR [esp+0x731],0x1
ffcb9f6f:	01 
ffcb9f70:	75 26                	jne    0xffcb9f98
ffcb9f72:	0f b6 8c 24 ee 0a 00 	movzx  ecx,BYTE PTR [esp+0xaee]
ffcb9f79:	00 
ffcb9f7a:	8a 84 24 ef 0a 00 00 	mov    al,BYTE PTR [esp+0xaef]
ffcb9f81:	88 44 11 24          	mov    BYTE PTR [ecx+edx*1+0x24],al
ffcb9f85:	0f b6 8c 24 ee 0a 00 	movzx  ecx,BYTE PTR [esp+0xaee]
ffcb9f8c:	00 
ffcb9f8d:	8a 84 24 f0 0a 00 00 	mov    al,BYTE PTR [esp+0xaf0]
ffcb9f94:	88 44 11 2c          	mov    BYTE PTR [ecx+edx*1+0x2c],al
ffcb9f98:	80 bc 24 32 07 00 00 	cmp    BYTE PTR [esp+0x732],0x1
ffcb9f9f:	01 
ffcb9fa0:	75 26                	jne    0xffcb9fc8
ffcb9fa2:	0f b6 8c 24 76 0b 00 	movzx  ecx,BYTE PTR [esp+0xb76]
ffcb9fa9:	00 
ffcb9faa:	8a 84 24 77 0b 00 00 	mov    al,BYTE PTR [esp+0xb77]
ffcb9fb1:	88 44 11 24          	mov    BYTE PTR [ecx+edx*1+0x24],al
ffcb9fb5:	0f b6 8c 24 76 0b 00 	movzx  ecx,BYTE PTR [esp+0xb76]
ffcb9fbc:	00 
ffcb9fbd:	8a 84 24 78 0b 00 00 	mov    al,BYTE PTR [esp+0xb78]
ffcb9fc4:	88 44 11 2c          	mov    BYTE PTR [ecx+edx*1+0x2c],al
ffcb9fc8:	8a 84 24 40 02 00 00 	mov    al,BYTE PTR [esp+0x240]
ffcb9fcf:	88 46 1e             	mov    BYTE PTR [esi+0x1e],al
ffcb9fd2:	0f b6 84 24 41 02 00 	movzx  eax,BYTE PTR [esp+0x241]
ffcb9fd9:	00 
ffcb9fda:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffcb9fdd:	83 e0 01             	and    eax,0x1
ffcb9fe0:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffcb9fe3:	8a 84 24 a9 02 00 00 	mov    al,BYTE PTR [esp+0x2a9]
ffcb9fea:	88 46 6e             	mov    BYTE PTR [esi+0x6e],al
ffcb9fed:	8a 84 24 2d 01 00 00 	mov    al,BYTE PTR [esp+0x12d]
ffcb9ff4:	88 46 73             	mov    BYTE PTR [esi+0x73],al
ffcb9ff7:	66 8b 84 24 2e 01 00 	mov    ax,WORD PTR [esp+0x12e]
ffcb9ffe:	00 
ffcb9fff:	66 89 46 3c          	mov    WORD PTR [esi+0x3c],ax
ffcba003:	66 8b 84 24 30 01 00 	mov    ax,WORD PTR [esp+0x130]
ffcba00a:	00 
ffcba00b:	66 89 46 3e          	mov    WORD PTR [esi+0x3e],ax
ffcba00f:	0f b6 84 24 a7 02 00 	movzx  eax,BYTE PTR [esp+0x2a7]
ffcba016:	00 
ffcba017:	c1 e0 13             	shl    eax,0x13
ffcba01a:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffcba01d:	25 00 00 08 00       	and    eax,0x80000
ffcba022:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffcba025:	0f b6 84 24 a8 02 00 	movzx  eax,BYTE PTR [esp+0x2a8]
ffcba02c:	00 
ffcba02d:	c1 e0 14             	shl    eax,0x14
ffcba030:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffcba033:	25 00 00 10 00       	and    eax,0x100000
ffcba038:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffcba03b:	89 46 40             	mov    DWORD PTR [esi+0x40],eax
ffcba03e:	0f b6 8c 24 e6 04 00 	movzx  ecx,BYTE PTR [esp+0x4e6]
ffcba045:	00 
ffcba046:	c1 e1 16             	shl    ecx,0x16
ffcba049:	33 c8                	xor    ecx,eax
ffcba04b:	81 e1 00 00 40 00    	and    ecx,0x400000
ffcba051:	33 c8                	xor    ecx,eax
ffcba053:	89 4e 40             	mov    DWORD PTR [esi+0x40],ecx
ffcba056:	0f b6 84 24 e7 04 00 	movzx  eax,BYTE PTR [esp+0x4e7]
ffcba05d:	00 
ffcba05e:	c1 e0 17             	shl    eax,0x17
ffcba061:	33 c1                	xor    eax,ecx
ffcba063:	25 00 00 80 01       	and    eax,0x1800000
ffcba068:	33 c1                	xor    eax,ecx
ffcba06a:	89 46 40             	mov    DWORD PTR [esi+0x40],eax
ffcba06d:	66 8b 84 24 16 05 00 	mov    ax,WORD PTR [esp+0x516]
ffcba074:	00 
ffcba075:	66 89 86 3c 01 00 00 	mov    WORD PTR [esi+0x13c],ax
ffcba07c:	66 8b 84 24 21 05 00 	mov    ax,WORD PTR [esp+0x521]
ffcba083:	00 
ffcba084:	66 89 86 46 01 00 00 	mov    WORD PTR [esi+0x146],ax
ffcba08b:	66 8b 84 24 23 05 00 	mov    ax,WORD PTR [esp+0x523]
ffcba092:	00 
ffcba093:	66 89 86 48 01 00 00 	mov    WORD PTR [esi+0x148],ax
ffcba09a:	66 8b 84 24 25 05 00 	mov    ax,WORD PTR [esp+0x525]
ffcba0a1:	00 
ffcba0a2:	66 89 86 4a 01 00 00 	mov    WORD PTR [esi+0x14a],ax
ffcba0a9:	66 8b 84 24 27 05 00 	mov    ax,WORD PTR [esp+0x527]
ffcba0b0:	00 
ffcba0b1:	66 89 86 4c 01 00 00 	mov    WORD PTR [esi+0x14c],ax
ffcba0b8:	66 8b 84 24 29 05 00 	mov    ax,WORD PTR [esp+0x529]
ffcba0bf:	00 
ffcba0c0:	66 89 86 4e 01 00 00 	mov    WORD PTR [esi+0x14e],ax
ffcba0c7:	8a 84 24 18 05 00 00 	mov    al,BYTE PTR [esp+0x518]
ffcba0ce:	88 86 3e 01 00 00    	mov    BYTE PTR [esi+0x13e],al
ffcba0d4:	8a 84 24 2b 05 00 00 	mov    al,BYTE PTR [esp+0x52b]
ffcba0db:	88 86 50 01 00 00    	mov    BYTE PTR [esi+0x150],al
ffcba0e1:	8a 84 24 45 02 00 00 	mov    al,BYTE PTR [esp+0x245]
ffcba0e8:	88 46 1f             	mov    BYTE PTR [esi+0x1f],al
ffcba0eb:	8a 84 24 d2 04 00 00 	mov    al,BYTE PTR [esp+0x4d2]
ffcba0f2:	88 86 f9 00 00 00    	mov    BYTE PTR [esi+0xf9],al
ffcba0f8:	8a 84 24 e5 04 00 00 	mov    al,BYTE PTR [esp+0x4e5]
ffcba0ff:	88 86 fb 00 00 00    	mov    BYTE PTR [esi+0xfb],al
ffcba105:	8a 84 24 19 05 00 00 	mov    al,BYTE PTR [esp+0x519]
ffcba10c:	88 86 40 01 00 00    	mov    BYTE PTR [esi+0x140],al
ffcba112:	8a 84 24 1a 05 00 00 	mov    al,BYTE PTR [esp+0x51a]
ffcba119:	88 86 41 01 00 00    	mov    BYTE PTR [esi+0x141],al
ffcba11f:	8a 84 24 1b 05 00 00 	mov    al,BYTE PTR [esp+0x51b]
ffcba126:	88 86 42 01 00 00    	mov    BYTE PTR [esi+0x142],al
ffcba12c:	8a 84 24 1c 05 00 00 	mov    al,BYTE PTR [esp+0x51c]
ffcba133:	88 86 43 01 00 00    	mov    BYTE PTR [esi+0x143],al
ffcba139:	8a 84 24 1d 05 00 00 	mov    al,BYTE PTR [esp+0x51d]
ffcba140:	88 86 44 01 00 00    	mov    BYTE PTR [esi+0x144],al
ffcba146:	8a 84 24 1e 05 00 00 	mov    al,BYTE PTR [esp+0x51e]
ffcba14d:	88 86 45 01 00 00    	mov    BYTE PTR [esi+0x145],al
ffcba153:	8a 84 24 30 05 00 00 	mov    al,BYTE PTR [esp+0x530]
ffcba15a:	88 86 53 01 00 00    	mov    BYTE PTR [esi+0x153],al
ffcba160:	8a 84 24 2f 05 00 00 	mov    al,BYTE PTR [esp+0x52f]
ffcba167:	88 86 52 01 00 00    	mov    BYTE PTR [esi+0x152],al
ffcba16d:	0f b6 84 24 5d 02 00 	movzx  eax,BYTE PTR [esp+0x25d]
ffcba174:	00 
ffcba175:	c1 e0 0f             	shl    eax,0xf
ffcba178:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffcba17b:	25 00 80 00 00       	and    eax,0x8000
ffcba180:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffcba183:	0f b6 84 24 5e 02 00 	movzx  eax,BYTE PTR [esp+0x25e]
ffcba18a:	00 
ffcba18b:	c1 e0 10             	shl    eax,0x10
ffcba18e:	8d 96 a0 00 00 00    	lea    edx,[esi+0xa0]
ffcba194:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffcba197:	8d bc 24 9f 01 00 00 	lea    edi,[esp+0x19f]
ffcba19e:	25 00 00 03 00       	and    eax,0x30000
ffcba1a3:	8d 9c 24 5f 02 00 00 	lea    ebx,[esp+0x25f]
ffcba1aa:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffcba1ad:	8d 8e c8 00 00 00    	lea    ecx,[esi+0xc8]
ffcba1b3:	8d 84 24 bf 01 00 00 	lea    eax,[esp+0x1bf]
ffcba1ba:	2b fe                	sub    edi,esi
ffcba1bc:	2b c6                	sub    eax,esi
ffcba1be:	2b da                	sub    ebx,edx
ffcba1c0:	6a 08                	push   0x8
ffcba1c2:	5e                   	pop    esi
ffcba1c3:	8b e8                	mov    ebp,eax
ffcba1c5:	8a 04 13             	mov    al,BYTE PTR [ebx+edx*1]
ffcba1c8:	88 02                	mov    BYTE PTR [edx],al
ffcba1ca:	42                   	inc    edx
ffcba1cb:	8b 04 0f             	mov    eax,DWORD PTR [edi+ecx*1]
ffcba1ce:	89 41 e0             	mov    DWORD PTR [ecx-0x20],eax
ffcba1d1:	8b 04 29             	mov    eax,DWORD PTR [ecx+ebp*1]
ffcba1d4:	89 01                	mov    DWORD PTR [ecx],eax
ffcba1d6:	83 c1 04             	add    ecx,0x4
ffcba1d9:	83 ee 01             	sub    esi,0x1
ffcba1dc:	75 e7                	jne    0xffcba1c5
ffcba1de:	8b 74 24 40          	mov    esi,DWORD PTR [esp+0x40]
ffcba1e2:	8a 84 24 bd 04 00 00 	mov    al,BYTE PTR [esp+0x4bd]
ffcba1e9:	88 86 fa 00 00 00    	mov    BYTE PTR [esi+0xfa],al
ffcba1ef:	8b 84 24 be 04 00 00 	mov    eax,DWORD PTR [esp+0x4be]
ffcba1f6:	89 86 00 01 00 00    	mov    DWORD PTR [esi+0x100],eax
ffcba1fc:	8b 84 24 c2 04 00 00 	mov    eax,DWORD PTR [esp+0x4c2]
ffcba203:	89 86 04 01 00 00    	mov    DWORD PTR [esi+0x104],eax
ffcba209:	8b 84 24 c6 04 00 00 	mov    eax,DWORD PTR [esp+0x4c6]
ffcba210:	89 86 08 01 00 00    	mov    DWORD PTR [esi+0x108],eax
ffcba216:	8b 84 24 ca 04 00 00 	mov    eax,DWORD PTR [esp+0x4ca]
ffcba21d:	89 86 0c 01 00 00    	mov    DWORD PTR [esi+0x10c],eax
ffcba223:	8b 84 24 ce 04 00 00 	mov    eax,DWORD PTR [esp+0x4ce]
ffcba22a:	89 86 fc 00 00 00    	mov    DWORD PTR [esi+0xfc],eax
ffcba230:	8b 84 24 02 05 00 00 	mov    eax,DWORD PTR [esp+0x502]
ffcba237:	89 86 28 01 00 00    	mov    DWORD PTR [esi+0x128],eax
ffcba23d:	8b 84 24 06 05 00 00 	mov    eax,DWORD PTR [esp+0x506]
ffcba244:	89 86 2c 01 00 00    	mov    DWORD PTR [esi+0x12c],eax
ffcba24a:	8b 84 24 0a 05 00 00 	mov    eax,DWORD PTR [esp+0x50a]
ffcba251:	89 86 30 01 00 00    	mov    DWORD PTR [esi+0x130],eax
ffcba257:	8b 84 24 0e 05 00 00 	mov    eax,DWORD PTR [esp+0x50e]
ffcba25e:	89 86 34 01 00 00    	mov    DWORD PTR [esi+0x134],eax
ffcba264:	8b 84 24 12 05 00 00 	mov    eax,DWORD PTR [esp+0x512]
ffcba26b:	89 86 38 01 00 00    	mov    DWORD PTR [esi+0x138],eax
ffcba271:	8d 84 24 84 00 00 00 	lea    eax,[esp+0x84]
ffcba278:	83 a4 24 84 00 00 00 	and    DWORD PTR [esp+0x84],0x0
ffcba27f:	00 
ffcba280:	50                   	push   eax
ffcba281:	51                   	push   ecx
ffcba282:	b9 44 db cb ff       	mov    ecx,0xffcbdb44
ffcba287:	e8 fa cd ff ff       	call   0xffcb7086
ffcba28c:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
ffcba293:	59                   	pop    ecx
ffcba294:	59                   	pop    ecx
ffcba295:	85 c0                	test   eax,eax
ffcba297:	74 0e                	je     0xffcba2a7
ffcba299:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcba29c:	8a c8                	mov    cl,al
ffcba29e:	8b 84 24 84 00 00 00 	mov    eax,DWORD PTR [esp+0x84]
ffcba2a5:	eb 02                	jmp    0xffcba2a9
ffcba2a7:	32 c9                	xor    cl,cl
ffcba2a9:	80 bc 24 45 02 00 00 	cmp    BYTE PTR [esp+0x245],0x1
ffcba2b0:	01 
ffcba2b1:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffcba2b5:	8b 6c 24 30          	mov    ebp,DWORD PTR [esp+0x30]
ffcba2b9:	88 4c 24 16          	mov    BYTE PTR [esp+0x16],cl
ffcba2bd:	0f 85 58 01 00 00    	jne    0xffcba41b
ffcba2c3:	84 c9                	test   cl,cl
ffcba2c5:	0f 85 50 01 00 00    	jne    0xffcba41b
ffcba2cb:	85 c0                	test   eax,eax
ffcba2cd:	74 09                	je     0xffcba2d8
ffcba2cf:	6a 3c                	push   0x3c
ffcba2d1:	ff 10                	call   DWORD PTR [eax]
ffcba2d3:	59                   	pop    ecx
ffcba2d4:	8a 4c 24 16          	mov    cl,BYTE PTR [esp+0x16]
ffcba2d8:	66 8b 84 24 bb 00 00 	mov    ax,WORD PTR [esp+0xbb]
ffcba2df:	00 
ffcba2e0:	66 89 46 3a          	mov    WORD PTR [esi+0x3a],ax
ffcba2e4:	66 8b 84 24 ad 04 00 	mov    ax,WORD PTR [esp+0x4ad]
ffcba2eb:	00 
ffcba2ec:	66 89 86 f4 00 00 00 	mov    WORD PTR [esi+0xf4],ax
ffcba2f3:	66 8b 84 24 af 04 00 	mov    ax,WORD PTR [esp+0x4af]
ffcba2fa:	00 
ffcba2fb:	66 89 86 f6 00 00 00 	mov    WORD PTR [esi+0xf6],ax
ffcba302:	8a 84 24 bd 00 00 00 	mov    al,BYTE PTR [esp+0xbd]
ffcba309:	88 46 70             	mov    BYTE PTR [esi+0x70],al
ffcba30c:	8a 84 24 be 00 00 00 	mov    al,BYTE PTR [esp+0xbe]
ffcba313:	88 46 4c             	mov    BYTE PTR [esi+0x4c],al
ffcba316:	0f b6 84 24 c0 00 00 	movzx  eax,BYTE PTR [esp+0xc0]
ffcba31d:	00 
ffcba31e:	66 89 46 20          	mov    WORD PTR [esi+0x20],ax
ffcba322:	0f b6 84 24 c1 00 00 	movzx  eax,BYTE PTR [esp+0xc1]
ffcba329:	00 
ffcba32a:	66 89 46 32          	mov    WORD PTR [esi+0x32],ax
ffcba32e:	66 8b 84 24 c2 00 00 	mov    ax,WORD PTR [esp+0xc2]
ffcba335:	00 
ffcba336:	66 89 46 30          	mov    WORD PTR [esi+0x30],ax
ffcba33a:	66 8b 84 24 c4 00 00 	mov    ax,WORD PTR [esp+0xc4]
ffcba341:	00 
ffcba342:	66 89 46 24          	mov    WORD PTR [esi+0x24],ax
ffcba346:	0f b6 84 24 c6 00 00 	movzx  eax,BYTE PTR [esp+0xc6]
ffcba34d:	00 
ffcba34e:	66 89 46 22          	mov    WORD PTR [esi+0x22],ax
ffcba352:	66 8b 84 24 c7 00 00 	mov    ax,WORD PTR [esp+0xc7]
ffcba359:	00 
ffcba35a:	66 89 46 34          	mov    WORD PTR [esi+0x34],ax
ffcba35e:	66 8b 84 24 c9 00 00 	mov    ax,WORD PTR [esp+0xc9]
ffcba365:	00 
ffcba366:	66 89 46 28          	mov    WORD PTR [esi+0x28],ax
ffcba36a:	66 8b 84 24 ec 04 00 	mov    ax,WORD PTR [esp+0x4ec]
ffcba371:	00 
ffcba372:	66 89 86 18 01 00 00 	mov    WORD PTR [esi+0x118],ax
ffcba379:	66 8b 84 24 ee 04 00 	mov    ax,WORD PTR [esp+0x4ee]
ffcba380:	00 
ffcba381:	66 89 86 1a 01 00 00 	mov    WORD PTR [esi+0x11a],ax
ffcba388:	66 8b 84 24 f0 04 00 	mov    ax,WORD PTR [esp+0x4f0]
ffcba38f:	00 
ffcba390:	66 89 86 1c 01 00 00 	mov    WORD PTR [esi+0x11c],ax
ffcba397:	0f b6 84 24 cb 00 00 	movzx  eax,BYTE PTR [esp+0xcb]
ffcba39e:	00 
ffcba39f:	66 89 46 2a          	mov    WORD PTR [esi+0x2a],ax
ffcba3a3:	0f b6 84 24 f2 04 00 	movzx  eax,BYTE PTR [esp+0x4f2]
ffcba3aa:	00 
ffcba3ab:	66 89 86 1e 01 00 00 	mov    WORD PTR [esi+0x11e],ax
ffcba3b2:	0f b6 84 24 f3 04 00 	movzx  eax,BYTE PTR [esp+0x4f3]
ffcba3b9:	00 
ffcba3ba:	66 89 86 20 01 00 00 	mov    WORD PTR [esi+0x120],ax
ffcba3c1:	0f b6 84 24 cc 00 00 	movzx  eax,BYTE PTR [esp+0xcc]
ffcba3c8:	00 
ffcba3c9:	66 89 46 2e          	mov    WORD PTR [esi+0x2e],ax
ffcba3cd:	0f b6 84 24 cd 00 00 	movzx  eax,BYTE PTR [esp+0xcd]
ffcba3d4:	00 
ffcba3d5:	66 89 46 26          	mov    WORD PTR [esi+0x26],ax
ffcba3d9:	0f b6 84 24 ce 00 00 	movzx  eax,BYTE PTR [esp+0xce]
ffcba3e0:	00 
ffcba3e1:	66 89 46 2c          	mov    WORD PTR [esi+0x2c],ax
ffcba3e5:	0f b6 84 24 f4 04 00 	movzx  eax,BYTE PTR [esp+0x4f4]
ffcba3ec:	00 
ffcba3ed:	66 89 86 22 01 00 00 	mov    WORD PTR [esi+0x122],ax
ffcba3f4:	0f b6 84 24 f6 04 00 	movzx  eax,BYTE PTR [esp+0x4f6]
ffcba3fb:	00 
ffcba3fc:	66 89 86 26 01 00 00 	mov    WORD PTR [esi+0x126],ax
ffcba403:	0f b6 84 24 f5 04 00 	movzx  eax,BYTE PTR [esp+0x4f5]
ffcba40a:	00 
ffcba40b:	66 89 86 24 01 00 00 	mov    WORD PTR [esi+0x124],ax
ffcba412:	8a 84 24 cf 00 00 00 	mov    al,BYTE PTR [esp+0xcf]
ffcba419:	eb 22                	jmp    0xffcba43d
ffcba41b:	33 c0                	xor    eax,eax
ffcba41d:	66 89 46 3a          	mov    WORD PTR [esi+0x3a],ax
ffcba421:	89 86 f4 00 00 00    	mov    DWORD PTR [esi+0xf4],eax
ffcba427:	88 46 4c             	mov    BYTE PTR [esi+0x4c],al
ffcba42a:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ffcba42d:	89 46 30             	mov    DWORD PTR [esi+0x30],eax
ffcba430:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ffcba433:	66 89 46 34          	mov    WORD PTR [esi+0x34],ax
ffcba437:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
ffcba43a:	89 46 2c             	mov    DWORD PTR [esi+0x2c],eax
ffcba43d:	88 46 6f             	mov    BYTE PTR [esi+0x6f],al
ffcba440:	80 bc 24 45 02 00 00 	cmp    BYTE PTR [esp+0x245],0x0
ffcba447:	00 
ffcba448:	75 2e                	jne    0xffcba478
ffcba44a:	84 c9                	test   cl,cl
ffcba44c:	75 2a                	jne    0xffcba478
ffcba44e:	66 8b 84 24 bb 00 00 	mov    ax,WORD PTR [esp+0xbb]
ffcba455:	00 
ffcba456:	66 89 46 3a          	mov    WORD PTR [esi+0x3a],ax
ffcba45a:	66 8b 84 24 ad 04 00 	mov    ax,WORD PTR [esp+0x4ad]
ffcba461:	00 
ffcba462:	66 89 86 f4 00 00 00 	mov    WORD PTR [esi+0xf4],ax
ffcba469:	66 8b 84 24 af 04 00 	mov    ax,WORD PTR [esp+0x4af]
ffcba470:	00 
ffcba471:	66 89 86 f6 00 00 00 	mov    WORD PTR [esi+0xf6],ax
ffcba478:	e8 75 c9 ff ff       	call   0xffcb6df2
ffcba47d:	6a 6d                	push   0x6d
ffcba47f:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcba482:	88 86 eb 00 00 00    	mov    BYTE PTR [esi+0xeb],al
ffcba488:	bf 00 04 00 00       	mov    edi,0x400
ffcba48d:	0f b6 84 24 f7 02 00 	movzx  eax,BYTE PTR [esp+0x2f7]
ffcba494:	00 
ffcba495:	c1 e0 02             	shl    eax,0x2
ffcba498:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffcba49b:	83 e0 04             	and    eax,0x4
ffcba49e:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffcba4a1:	0f b6 84 24 4b 02 00 	movzx  eax,BYTE PTR [esp+0x24b]
ffcba4a8:	00 
ffcba4a9:	03 c0                	add    eax,eax
ffcba4ab:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ffcba4ae:	83 e0 02             	and    eax,0x2
ffcba4b1:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ffcba4b4:	8a 84 24 5e 02 00 00 	mov    al,BYTE PTR [esp+0x25e]
ffcba4bb:	88 46 77             	mov    BYTE PTR [esi+0x77],al
ffcba4be:	8a 84 24 5f 02 00 00 	mov    al,BYTE PTR [esp+0x25f]
ffcba4c5:	88 46 78             	mov    BYTE PTR [esi+0x78],al
ffcba4c8:	0f b6 84 24 60 02 00 	movzx  eax,BYTE PTR [esp+0x260]
ffcba4cf:	00 
ffcba4d0:	c1 e0 0e             	shl    eax,0xe
ffcba4d3:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffcba4d6:	25 00 40 00 00       	and    eax,0x4000
ffcba4db:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffcba4de:	0f b6 84 24 ed 02 00 	movzx  eax,BYTE PTR [esp+0x2ed]
ffcba4e5:	00 
ffcba4e6:	c1 e0 03             	shl    eax,0x3
ffcba4e9:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffcba4ec:	83 e0 08             	and    eax,0x8
ffcba4ef:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffcba4f2:	89 46 40             	mov    DWORD PTR [esi+0x40],eax
ffcba4f5:	59                   	pop    ecx
ffcba4f6:	0f b6 8c 24 49 02 00 	movzx  ecx,BYTE PTR [esp+0x249]
ffcba4fd:	00 
ffcba4fe:	c1 e1 0b             	shl    ecx,0xb
ffcba501:	33 c8                	xor    ecx,eax
ffcba503:	81 e1 00 08 00 00    	and    ecx,0x800
ffcba509:	33 c8                	xor    ecx,eax
ffcba50b:	89 4e 40             	mov    DWORD PTR [esi+0x40],ecx
ffcba50e:	0f b6 84 24 48 02 00 	movzx  eax,BYTE PTR [esp+0x248]
ffcba515:	00 
ffcba516:	c1 e0 0a             	shl    eax,0xa
ffcba519:	33 c1                	xor    eax,ecx
ffcba51b:	23 c7                	and    eax,edi
ffcba51d:	33 c1                	xor    eax,ecx
ffcba51f:	89 46 40             	mov    DWORD PTR [esi+0x40],eax
ffcba522:	e8 f0 c6 ff ff       	call   0xffcb6c17
ffcba527:	3d 70 06 0b 00       	cmp    eax,0xb0670
ffcba52c:	74 18                	je     0xffcba546
ffcba52e:	e8 e4 c6 ff ff       	call   0xffcb6c17
ffcba533:	3d f0 06 0b 00       	cmp    eax,0xb06f0
ffcba538:	74 0c                	je     0xffcba546
ffcba53a:	e8 d8 c6 ff ff       	call   0xffcb6c17
ffcba53f:	3d a0 06 0b 00       	cmp    eax,0xb06a0
ffcba544:	75 1e                	jne    0xffcba564
ffcba546:	0f b6 84 24 46 02 00 	movzx  eax,BYTE PTR [esp+0x246]
ffcba54d:	00 
ffcba54e:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ffcba551:	83 e0 01             	and    eax,0x1
ffcba554:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ffcba557:	8a 84 24 34 05 00 00 	mov    al,BYTE PTR [esp+0x534]
ffcba55e:	88 86 55 01 00 00    	mov    BYTE PTR [esi+0x155],al
ffcba564:	8a 84 24 35 05 00 00 	mov    al,BYTE PTR [esp+0x535]
ffcba56b:	88 86 56 01 00 00    	mov    BYTE PTR [esi+0x156],al
ffcba571:	c6 86 57 01 00 00 00 	mov    BYTE PTR [esi+0x157],0x0
ffcba578:	c6 86 12 01 00 00 00 	mov    BYTE PTR [esi+0x112],0x0
ffcba57f:	0f b6 84 24 b7 02 00 	movzx  eax,BYTE PTR [esp+0x2b7]
ffcba586:	00 
ffcba587:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
ffcba58a:	83 e0 01             	and    eax,0x1
ffcba58d:	31 46 54             	xor    DWORD PTR [esi+0x54],eax
ffcba590:	0f b6 84 24 b8 02 00 	movzx  eax,BYTE PTR [esp+0x2b8]
ffcba597:	00 
ffcba598:	03 c0                	add    eax,eax
ffcba59a:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
ffcba59d:	83 e0 02             	and    eax,0x2
ffcba5a0:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
ffcba5a3:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffcba5a6:	0f b6 94 24 b9 02 00 	movzx  edx,BYTE PTR [esp+0x2b9]
ffcba5ad:	00 
ffcba5ae:	c1 e2 02             	shl    edx,0x2
ffcba5b1:	33 d0                	xor    edx,eax
ffcba5b3:	83 e2 04             	and    edx,0x4
ffcba5b6:	33 d0                	xor    edx,eax
ffcba5b8:	89 56 54             	mov    DWORD PTR [esi+0x54],edx
ffcba5bb:	0f b6 8c 24 ba 02 00 	movzx  ecx,BYTE PTR [esp+0x2ba]
ffcba5c2:	00 
ffcba5c3:	c1 e1 03             	shl    ecx,0x3
ffcba5c6:	33 ca                	xor    ecx,edx
ffcba5c8:	83 e1 08             	and    ecx,0x8
ffcba5cb:	33 ca                	xor    ecx,edx
ffcba5cd:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ffcba5d0:	0f b6 84 24 bb 02 00 	movzx  eax,BYTE PTR [esp+0x2bb]
ffcba5d7:	00 
ffcba5d8:	c1 e0 04             	shl    eax,0x4
ffcba5db:	33 c1                	xor    eax,ecx
ffcba5dd:	83 e0 10             	and    eax,0x10
ffcba5e0:	33 c1                	xor    eax,ecx
ffcba5e2:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffcba5e5:	0f b6 84 24 0c 03 00 	movzx  eax,BYTE PTR [esp+0x30c]
ffcba5ec:	00 
ffcba5ed:	33 46 58             	xor    eax,DWORD PTR [esi+0x58]
ffcba5f0:	83 e0 01             	and    eax,0x1
ffcba5f3:	31 46 58             	xor    DWORD PTR [esi+0x58],eax
ffcba5f6:	0f b6 84 24 bc 02 00 	movzx  eax,BYTE PTR [esp+0x2bc]
ffcba5fd:	00 
ffcba5fe:	c1 e0 05             	shl    eax,0x5
ffcba601:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
ffcba604:	83 e0 20             	and    eax,0x20
ffcba607:	31 46 54             	xor    DWORD PTR [esi+0x54],eax
ffcba60a:	0f b6 8c 24 bd 02 00 	movzx  ecx,BYTE PTR [esp+0x2bd]
ffcba611:	00 
ffcba612:	c1 e1 06             	shl    ecx,0x6
ffcba615:	33 4e 54             	xor    ecx,DWORD PTR [esi+0x54]
ffcba618:	83 e1 40             	and    ecx,0x40
ffcba61b:	33 4e 54             	xor    ecx,DWORD PTR [esi+0x54]
ffcba61e:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ffcba621:	0f b6 84 24 be 02 00 	movzx  eax,BYTE PTR [esp+0x2be]
ffcba628:	00 
ffcba629:	c1 e0 07             	shl    eax,0x7
ffcba62c:	33 c1                	xor    eax,ecx
ffcba62e:	25 80 00 00 00       	and    eax,0x80
ffcba633:	33 c1                	xor    eax,ecx
ffcba635:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffcba638:	0f b6 8c 24 bf 02 00 	movzx  ecx,BYTE PTR [esp+0x2bf]
ffcba63f:	00 
ffcba640:	c1 e1 08             	shl    ecx,0x8
ffcba643:	33 c8                	xor    ecx,eax
ffcba645:	81 e1 00 01 00 00    	and    ecx,0x100
ffcba64b:	33 c8                	xor    ecx,eax
ffcba64d:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ffcba650:	0f b6 84 24 c0 02 00 	movzx  eax,BYTE PTR [esp+0x2c0]
ffcba657:	00 
ffcba658:	c1 e0 09             	shl    eax,0x9
ffcba65b:	33 c1                	xor    eax,ecx
ffcba65d:	25 00 02 00 00       	and    eax,0x200
ffcba662:	33 c1                	xor    eax,ecx
ffcba664:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffcba667:	0f b6 8c 24 c1 02 00 	movzx  ecx,BYTE PTR [esp+0x2c1]
ffcba66e:	00 
ffcba66f:	c1 e1 0a             	shl    ecx,0xa
ffcba672:	33 c8                	xor    ecx,eax
ffcba674:	23 cf                	and    ecx,edi
ffcba676:	33 c8                	xor    ecx,eax
ffcba678:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ffcba67b:	0f b6 84 24 c2 02 00 	movzx  eax,BYTE PTR [esp+0x2c2]
ffcba682:	00 
ffcba683:	c1 e0 0b             	shl    eax,0xb
ffcba686:	33 c1                	xor    eax,ecx
ffcba688:	25 00 08 00 00       	and    eax,0x800
ffcba68d:	33 c1                	xor    eax,ecx
ffcba68f:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffcba692:	0f b6 8c 24 c3 02 00 	movzx  ecx,BYTE PTR [esp+0x2c3]
ffcba699:	00 
ffcba69a:	c1 e1 0c             	shl    ecx,0xc
ffcba69d:	33 c8                	xor    ecx,eax
ffcba69f:	81 e1 00 10 00 00    	and    ecx,0x1000
ffcba6a5:	33 c8                	xor    ecx,eax
ffcba6a7:	bf 00 00 02 00       	mov    edi,0x20000
ffcba6ac:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ffcba6af:	0f b6 84 24 c5 02 00 	movzx  eax,BYTE PTR [esp+0x2c5]
ffcba6b6:	00 
ffcba6b7:	c1 e0 0e             	shl    eax,0xe
ffcba6ba:	33 c1                	xor    eax,ecx
ffcba6bc:	25 00 40 00 00       	and    eax,0x4000
ffcba6c1:	33 c1                	xor    eax,ecx
ffcba6c3:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffcba6c6:	0f b6 8c 24 c6 02 00 	movzx  ecx,BYTE PTR [esp+0x2c6]
ffcba6cd:	00 
ffcba6ce:	c1 e1 0f             	shl    ecx,0xf
ffcba6d1:	33 c8                	xor    ecx,eax
ffcba6d3:	81 e1 00 80 00 00    	and    ecx,0x8000
ffcba6d9:	33 c8                	xor    ecx,eax
ffcba6db:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ffcba6de:	0f b6 84 24 c7 02 00 	movzx  eax,BYTE PTR [esp+0x2c7]
ffcba6e5:	00 
ffcba6e6:	c1 e0 10             	shl    eax,0x10
ffcba6e9:	33 c1                	xor    eax,ecx
ffcba6eb:	25 00 00 01 00       	and    eax,0x10000
ffcba6f0:	33 c1                	xor    eax,ecx
ffcba6f2:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffcba6f5:	0f b6 94 24 c8 02 00 	movzx  edx,BYTE PTR [esp+0x2c8]
ffcba6fc:	00 
ffcba6fd:	c1 e2 11             	shl    edx,0x11
ffcba700:	33 d0                	xor    edx,eax
ffcba702:	23 d7                	and    edx,edi
ffcba704:	33 d0                	xor    edx,eax
ffcba706:	89 56 54             	mov    DWORD PTR [esi+0x54],edx
ffcba709:	0f b6 8c 24 c9 02 00 	movzx  ecx,BYTE PTR [esp+0x2c9]
ffcba710:	00 
ffcba711:	c1 e1 12             	shl    ecx,0x12
ffcba714:	33 ca                	xor    ecx,edx
ffcba716:	81 e1 00 00 04 00    	and    ecx,0x40000
ffcba71c:	33 ca                	xor    ecx,edx
ffcba71e:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ffcba721:	0f b6 84 24 ca 02 00 	movzx  eax,BYTE PTR [esp+0x2ca]
ffcba728:	00 
ffcba729:	c1 e0 13             	shl    eax,0x13
ffcba72c:	33 c1                	xor    eax,ecx
ffcba72e:	25 00 00 08 00       	and    eax,0x80000
ffcba733:	33 c1                	xor    eax,ecx
ffcba735:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffcba738:	0f b6 8c 24 cc 02 00 	movzx  ecx,BYTE PTR [esp+0x2cc]
ffcba73f:	00 
ffcba740:	c1 e1 14             	shl    ecx,0x14
ffcba743:	33 c8                	xor    ecx,eax
ffcba745:	81 e1 00 00 10 00    	and    ecx,0x100000
ffcba74b:	33 c8                	xor    ecx,eax
ffcba74d:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ffcba750:	0f b6 94 24 cd 02 00 	movzx  edx,BYTE PTR [esp+0x2cd]
ffcba757:	00 
ffcba758:	c1 e2 15             	shl    edx,0x15
ffcba75b:	33 d1                	xor    edx,ecx
ffcba75d:	81 e2 00 00 20 00    	and    edx,0x200000
ffcba763:	33 d1                	xor    edx,ecx
ffcba765:	89 56 54             	mov    DWORD PTR [esi+0x54],edx
ffcba768:	0f b6 84 24 cb 02 00 	movzx  eax,BYTE PTR [esp+0x2cb]
ffcba76f:	00 
ffcba770:	c1 e0 16             	shl    eax,0x16
ffcba773:	33 c2                	xor    eax,edx
ffcba775:	25 00 00 40 00       	and    eax,0x400000
ffcba77a:	33 c2                	xor    eax,edx
ffcba77c:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffcba77f:	0f b6 8c 24 ce 02 00 	movzx  ecx,BYTE PTR [esp+0x2ce]
ffcba786:	00 
ffcba787:	c1 e1 17             	shl    ecx,0x17
ffcba78a:	33 c8                	xor    ecx,eax
ffcba78c:	81 e1 00 00 80 00    	and    ecx,0x800000
ffcba792:	33 c8                	xor    ecx,eax
ffcba794:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ffcba797:	0f b6 84 24 cf 02 00 	movzx  eax,BYTE PTR [esp+0x2cf]
ffcba79e:	00 
ffcba79f:	c1 e0 18             	shl    eax,0x18
ffcba7a2:	33 c1                	xor    eax,ecx
ffcba7a4:	25 00 00 00 01       	and    eax,0x1000000
ffcba7a9:	33 c1                	xor    eax,ecx
ffcba7ab:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffcba7ae:	0f b6 94 24 d0 02 00 	movzx  edx,BYTE PTR [esp+0x2d0]
ffcba7b5:	00 
ffcba7b6:	c1 e2 19             	shl    edx,0x19
ffcba7b9:	33 d0                	xor    edx,eax
ffcba7bb:	81 e2 00 00 00 02    	and    edx,0x2000000
ffcba7c1:	33 d0                	xor    edx,eax
ffcba7c3:	89 56 54             	mov    DWORD PTR [esi+0x54],edx
ffcba7c6:	0f b6 8c 24 d4 02 00 	movzx  ecx,BYTE PTR [esp+0x2d4]
ffcba7cd:	00 
ffcba7ce:	c1 e1 1d             	shl    ecx,0x1d
ffcba7d1:	33 ca                	xor    ecx,edx
ffcba7d3:	81 e1 00 00 00 20    	and    ecx,0x20000000
ffcba7d9:	33 ca                	xor    ecx,edx
ffcba7db:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ffcba7de:	0f b6 84 24 d1 02 00 	movzx  eax,BYTE PTR [esp+0x2d1]
ffcba7e5:	00 
ffcba7e6:	c1 e0 1a             	shl    eax,0x1a
ffcba7e9:	33 c1                	xor    eax,ecx
ffcba7eb:	25 00 00 00 04       	and    eax,0x4000000
ffcba7f0:	33 c1                	xor    eax,ecx
ffcba7f2:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffcba7f5:	0f b6 84 24 0d 03 00 	movzx  eax,BYTE PTR [esp+0x30d]
ffcba7fc:	00 
ffcba7fd:	c1 e0 0d             	shl    eax,0xd
ffcba800:	33 46 58             	xor    eax,DWORD PTR [esi+0x58]
ffcba803:	25 00 20 00 00       	and    eax,0x2000
ffcba808:	31 46 58             	xor    DWORD PTR [esi+0x58],eax
ffcba80b:	0f b6 84 24 d2 02 00 	movzx  eax,BYTE PTR [esp+0x2d2]
ffcba812:	00 
ffcba813:	c1 e0 1b             	shl    eax,0x1b
ffcba816:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
ffcba819:	25 00 00 00 08       	and    eax,0x8000000
ffcba81e:	31 46 54             	xor    DWORD PTR [esi+0x54],eax
ffcba821:	0f b6 84 24 d3 02 00 	movzx  eax,BYTE PTR [esp+0x2d3]
ffcba828:	00 
ffcba829:	c1 e0 1c             	shl    eax,0x1c
ffcba82c:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
ffcba82f:	25 00 00 00 10       	and    eax,0x10000000
ffcba834:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
ffcba837:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffcba83a:	0f b6 94 24 d5 02 00 	movzx  edx,BYTE PTR [esp+0x2d5]
ffcba841:	00 
ffcba842:	c1 e2 1e             	shl    edx,0x1e
ffcba845:	33 d0                	xor    edx,eax
ffcba847:	81 e2 00 00 00 40    	and    edx,0x40000000
ffcba84d:	33 d0                	xor    edx,eax
ffcba84f:	89 56 54             	mov    DWORD PTR [esi+0x54],edx
ffcba852:	81 e2 ff ff ff 7f    	and    edx,0x7fffffff
ffcba858:	0f b6 8c 24 d6 02 00 	movzx  ecx,BYTE PTR [esp+0x2d6]
ffcba85f:	00 
ffcba860:	c1 e1 1f             	shl    ecx,0x1f
ffcba863:	0b ca                	or     ecx,edx
ffcba865:	ba 00 00 20 00       	mov    edx,0x200000
ffcba86a:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ffcba86d:	0f b6 84 24 c4 02 00 	movzx  eax,BYTE PTR [esp+0x2c4]
ffcba874:	00 
ffcba875:	c1 e0 0d             	shl    eax,0xd
ffcba878:	33 c1                	xor    eax,ecx
ffcba87a:	25 00 20 00 00       	and    eax,0x2000
ffcba87f:	33 c1                	xor    eax,ecx
ffcba881:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffcba884:	0f b6 84 24 bb 04 00 	movzx  eax,BYTE PTR [esp+0x4bb]
ffcba88b:	00 
ffcba88c:	c1 e0 0f             	shl    eax,0xf
ffcba88f:	33 46 58             	xor    eax,DWORD PTR [esi+0x58]
ffcba892:	25 00 80 00 00       	and    eax,0x8000
ffcba897:	31 46 58             	xor    DWORD PTR [esi+0x58],eax
ffcba89a:	0f b6 84 24 2e 05 00 	movzx  eax,BYTE PTR [esp+0x52e]
ffcba8a1:	00 
ffcba8a2:	c1 e0 13             	shl    eax,0x13
ffcba8a5:	33 46 58             	xor    eax,DWORD PTR [esi+0x58]
ffcba8a8:	25 00 00 08 00       	and    eax,0x80000
ffcba8ad:	33 46 58             	xor    eax,DWORD PTR [esi+0x58]
ffcba8b0:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ffcba8b3:	0f b6 8c 24 36 05 00 	movzx  ecx,BYTE PTR [esp+0x536]
ffcba8ba:	00 
ffcba8bb:	c1 e1 15             	shl    ecx,0x15
ffcba8be:	33 c8                	xor    ecx,eax
ffcba8c0:	23 ca                	and    ecx,edx
ffcba8c2:	33 c8                	xor    ecx,eax
ffcba8c4:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
ffcba8c7:	0f b6 84 24 31 05 00 	movzx  eax,BYTE PTR [esp+0x531]
ffcba8ce:	00 
ffcba8cf:	c1 e0 14             	shl    eax,0x14
ffcba8d2:	33 c1                	xor    eax,ecx
ffcba8d4:	25 00 00 10 00       	and    eax,0x100000
ffcba8d9:	33 c1                	xor    eax,ecx
ffcba8db:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ffcba8de:	0f b6 8c 24 eb 04 00 	movzx  ecx,BYTE PTR [esp+0x4eb]
ffcba8e5:	00 
ffcba8e6:	c1 e1 10             	shl    ecx,0x10
ffcba8e9:	33 c8                	xor    ecx,eax
ffcba8eb:	81 e1 00 00 01 00    	and    ecx,0x10000
ffcba8f1:	33 c8                	xor    ecx,eax
ffcba8f3:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
ffcba8f6:	0f b6 84 24 1f 05 00 	movzx  eax,BYTE PTR [esp+0x51f]
ffcba8fd:	00 
ffcba8fe:	c1 e0 11             	shl    eax,0x11
ffcba901:	33 c1                	xor    eax,ecx
ffcba903:	23 c7                	and    eax,edi
ffcba905:	bf 00 00 04 00       	mov    edi,0x40000
ffcba90a:	33 c1                	xor    eax,ecx
ffcba90c:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ffcba90f:	0f b6 8c 24 2d 05 00 	movzx  ecx,BYTE PTR [esp+0x52d]
ffcba916:	00 
ffcba917:	c1 e1 12             	shl    ecx,0x12
ffcba91a:	33 c8                	xor    ecx,eax
ffcba91c:	23 cf                	and    ecx,edi
ffcba91e:	33 c8                	xor    ecx,eax
ffcba920:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
ffcba923:	0f b6 84 24 37 05 00 	movzx  eax,BYTE PTR [esp+0x537]
ffcba92a:	00 
ffcba92b:	c1 e0 16             	shl    eax,0x16
ffcba92e:	33 c1                	xor    eax,ecx
ffcba930:	25 00 00 40 00       	and    eax,0x400000
ffcba935:	33 c1                	xor    eax,ecx
ffcba937:	b9 00 10 00 00       	mov    ecx,0x1000
ffcba93c:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ffcba93f:	8a 84 24 a8 04 00 00 	mov    al,BYTE PTR [esp+0x4a8]
ffcba946:	88 86 ef 00 00 00    	mov    BYTE PTR [esi+0xef],al
ffcba94c:	66 8b 84 24 a9 04 00 	mov    ax,WORD PTR [esp+0x4a9]
ffcba953:	00 
ffcba954:	66 89 86 f0 00 00 00 	mov    WORD PTR [esi+0xf0],ax
ffcba95b:	8b 84 24 df 04 00 00 	mov    eax,DWORD PTR [esp+0x4df]
ffcba962:	89 86 14 01 00 00    	mov    DWORD PTR [esi+0x114],eax
ffcba968:	0f b6 84 24 f4 02 00 	movzx  eax,BYTE PTR [esp+0x2f4]
ffcba96f:	00 
ffcba970:	03 c0                	add    eax,eax
ffcba972:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffcba975:	83 e0 02             	and    eax,0x2
ffcba978:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffcba97b:	0f b6 84 24 56 02 00 	movzx  eax,BYTE PTR [esp+0x256]
ffcba982:	00 
ffcba983:	c1 e0 0c             	shl    eax,0xc
ffcba986:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffcba989:	23 c1                	and    eax,ecx
ffcba98b:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffcba98e:	8a 84 24 a9 02 00 00 	mov    al,BYTE PTR [esp+0x2a9]
ffcba995:	88 46 6e             	mov    BYTE PTR [esi+0x6e],al
ffcba998:	8a 84 24 55 02 00 00 	mov    al,BYTE PTR [esp+0x255]
ffcba99f:	88 86 83 00 00 00    	mov    BYTE PTR [esi+0x83],al
ffcba9a5:	0f b6 84 24 f5 02 00 	movzx  eax,BYTE PTR [esp+0x2f5]
ffcba9ac:	00 
ffcba9ad:	c1 e0 09             	shl    eax,0x9
ffcba9b0:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffcba9b3:	25 00 02 00 00       	and    eax,0x200
ffcba9b8:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffcba9bb:	0f b6 84 24 fd 02 00 	movzx  eax,BYTE PTR [esp+0x2fd]
ffcba9c2:	00 
ffcba9c3:	c1 e0 13             	shl    eax,0x13
ffcba9c6:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ffcba9c9:	25 00 00 08 00       	and    eax,0x80000
ffcba9ce:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ffcba9d1:	0f b6 8c 24 fe 02 00 	movzx  ecx,BYTE PTR [esp+0x2fe]
ffcba9d8:	00 
ffcba9d9:	c1 e1 14             	shl    ecx,0x14
ffcba9dc:	33 4e 5c             	xor    ecx,DWORD PTR [esi+0x5c]
ffcba9df:	81 e1 00 00 10 00    	and    ecx,0x100000
ffcba9e5:	33 4e 5c             	xor    ecx,DWORD PTR [esi+0x5c]
ffcba9e8:	89 4e 5c             	mov    DWORD PTR [esi+0x5c],ecx
ffcba9eb:	0f b6 84 24 ff 02 00 	movzx  eax,BYTE PTR [esp+0x2ff]
ffcba9f2:	00 
ffcba9f3:	c1 e0 15             	shl    eax,0x15
ffcba9f6:	33 c1                	xor    eax,ecx
ffcba9f8:	23 c2                	and    eax,edx
ffcba9fa:	33 c1                	xor    eax,ecx
ffcba9fc:	89 46 5c             	mov    DWORD PTR [esi+0x5c],eax
ffcba9ff:	0f b6 84 24 4a 02 00 	movzx  eax,BYTE PTR [esp+0x24a]
ffcbaa06:	00 
ffcbaa07:	c1 e0 12             	shl    eax,0x12
ffcbaa0a:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffcbaa0d:	23 c7                	and    eax,edi
ffcbaa0f:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffcbaa12:	0f b6 84 24 4b 02 00 	movzx  eax,BYTE PTR [esp+0x24b]
ffcbaa19:	00 
ffcbaa1a:	c1 e0 06             	shl    eax,0x6
ffcbaa1d:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ffcbaa20:	83 e0 40             	and    eax,0x40
ffcbaa23:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ffcbaa26:	66 8b 84 24 4c 02 00 	mov    ax,WORD PTR [esp+0x24c]
ffcbaa2d:	00 
ffcbaa2e:	66 89 46 66          	mov    WORD PTR [esi+0x66],ax
ffcbaa32:	8a 84 24 4e 02 00 00 	mov    al,BYTE PTR [esp+0x24e]
ffcbaa39:	88 46 4e             	mov    BYTE PTR [esi+0x4e],al
ffcbaa3c:	8a 84 24 bc 04 00 00 	mov    al,BYTE PTR [esp+0x4bc]
ffcbaa43:	88 86 f8 00 00 00    	mov    BYTE PTR [esi+0xf8],al
ffcbaa49:	8a 84 24 f7 02 00 00 	mov    al,BYTE PTR [esp+0x2f7]
ffcbaa50:	88 86 e9 00 00 00    	mov    BYTE PTR [esi+0xe9],al
ffcbaa56:	8a 84 24 f8 02 00 00 	mov    al,BYTE PTR [esp+0x2f8]
ffcbaa5d:	88 86 ea 00 00 00    	mov    BYTE PTR [esi+0xea],al
ffcbaa63:	8a 84 24 ab 04 00 00 	mov    al,BYTE PTR [esp+0x4ab]
ffcbaa6a:	88 86 f2 00 00 00    	mov    BYTE PTR [esi+0xf2],al
ffcbaa70:	8a 84 24 ac 04 00 00 	mov    al,BYTE PTR [esp+0x4ac]
ffcbaa77:	88 86 f3 00 00 00    	mov    BYTE PTR [esi+0xf3],al
ffcbaa7d:	0f b6 84 24 f6 02 00 	movzx  eax,BYTE PTR [esp+0x2f6]
ffcbaa84:	00 
ffcbaa85:	c1 e0 16             	shl    eax,0x16
ffcbaa88:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ffcbaa8b:	25 00 00 c0 00       	and    eax,0xc00000
ffcbaa90:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ffcbaa93:	8a 84 24 e4 04 00 00 	mov    al,BYTE PTR [esp+0x4e4]
ffcbaa9a:	88 86 11 01 00 00    	mov    BYTE PTR [esi+0x111],al
ffcbaaa0:	8a 84 24 a7 04 00 00 	mov    al,BYTE PTR [esp+0x4a7]
ffcbaaa7:	88 86 ee 00 00 00    	mov    BYTE PTR [esi+0xee],al
ffcbaaad:	8a 84 24 38 05 00 00 	mov    al,BYTE PTR [esp+0x538]
ffcbaab4:	88 86 13 01 00 00    	mov    BYTE PTR [esi+0x113],al
ffcbaaba:	8a 84 24 da 04 00 00 	mov    al,BYTE PTR [esp+0x4da]
ffcbaac1:	88 86 10 01 00 00    	mov    BYTE PTR [esi+0x110],al
ffcbaac7:	0f b6 84 24 d7 02 00 	movzx  eax,BYTE PTR [esp+0x2d7]
ffcbaace:	00 
ffcbaacf:	c1 e0 07             	shl    eax,0x7
ffcbaad2:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ffcbaad5:	25 80 00 00 00       	and    eax,0x80
ffcbaada:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ffcbaadd:	0f b6 84 24 d8 02 00 	movzx  eax,BYTE PTR [esp+0x2d8]
ffcbaae4:	00 
ffcbaae5:	c1 e0 08             	shl    eax,0x8
ffcbaae8:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ffcbaaeb:	25 00 01 00 00       	and    eax,0x100
ffcbaaf0:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ffcbaaf3:	8a 84 24 d9 02 00 00 	mov    al,BYTE PTR [esp+0x2d9]
ffcbaafa:	88 46 72             	mov    BYTE PTR [esi+0x72],al
ffcbaafd:	0f b6 84 24 db 02 00 	movzx  eax,BYTE PTR [esp+0x2db]
ffcbab04:	00 
ffcbab05:	c1 e0 09             	shl    eax,0x9
ffcbab08:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ffcbab0b:	25 00 02 00 00       	and    eax,0x200
ffcbab10:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ffcbab13:	0f b6 84 24 de 02 00 	movzx  eax,BYTE PTR [esp+0x2de]
ffcbab1a:	00 
ffcbab1b:	c1 e0 0b             	shl    eax,0xb
ffcbab1e:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ffcbab21:	25 00 08 00 00       	and    eax,0x800
ffcbab26:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ffcbab29:	8a 84 24 df 02 00 00 	mov    al,BYTE PTR [esp+0x2df]
ffcbab30:	88 46 6b             	mov    BYTE PTR [esi+0x6b],al
ffcbab33:	0f b6 84 24 e0 02 00 	movzx  eax,BYTE PTR [esp+0x2e0]
ffcbab3a:	00 
ffcbab3b:	c1 e0 0a             	shl    eax,0xa
ffcbab3e:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ffcbab41:	25 00 04 00 00       	and    eax,0x400
ffcbab46:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ffcbab49:	8a 84 24 e3 02 00 00 	mov    al,BYTE PTR [esp+0x2e3]
ffcbab50:	88 86 ed 00 00 00    	mov    BYTE PTR [esi+0xed],al
ffcbab56:	8a 84 24 e2 02 00 00 	mov    al,BYTE PTR [esp+0x2e2]
ffcbab5d:	88 86 ec 00 00 00    	mov    BYTE PTR [esi+0xec],al
ffcbab63:	8a 84 24 e1 02 00 00 	mov    al,BYTE PTR [esp+0x2e1]
ffcbab6a:	88 46 6c             	mov    BYTE PTR [esi+0x6c],al
ffcbab6d:	8a 84 24 54 02 00 00 	mov    al,BYTE PTR [esp+0x254]
ffcbab74:	88 46 76             	mov    BYTE PTR [esi+0x76],al
ffcbab77:	b8 00 46 c3 23       	mov    eax,0x23c34600
ffcbab7c:	69 8c 24 fc 00 00 00 	imul   ecx,DWORD PTR [esp+0xfc],0x2710
ffcbab83:	10 27 00 00 
ffcbab87:	3b c8                	cmp    ecx,eax
ffcbab89:	77 09                	ja     0xffcbab94
ffcbab8b:	b8 00 e1 f5 05       	mov    eax,0x5f5e100
ffcbab90:	3b c8                	cmp    ecx,eax
ffcbab92:	73 02                	jae    0xffcbab96
ffcbab94:	8b c8                	mov    ecx,eax
ffcbab96:	33 d2                	xor    edx,edx
ffcbab98:	8b c1                	mov    eax,ecx
ffcbab9a:	bf 40 42 0f 00       	mov    edi,0xf4240
ffcbab9f:	f7 f7                	div    edi
ffcbaba1:	85 d2                	test   edx,edx
ffcbaba3:	74 04                	je     0xffcbaba9
ffcbaba5:	2b fa                	sub    edi,edx
ffcbaba7:	03 cf                	add    ecx,edi
ffcbaba9:	6a 04                	push   0x4
ffcbabab:	89 4e 50             	mov    DWORD PTR [esi+0x50],ecx
ffcbabae:	8d 96 84 00 00 00    	lea    edx,[esi+0x84]
ffcbabb4:	8d 8c 24 97 15 00 00 	lea    ecx,[esp+0x1597]
ffcbabbb:	5f                   	pop    edi
ffcbabbc:	69 01 10 27 00 00    	imul   eax,DWORD PTR [ecx],0x2710
ffcbabc2:	8d 49 04             	lea    ecx,[ecx+0x4]
ffcbabc5:	89 02                	mov    DWORD PTR [edx],eax
ffcbabc7:	8d 52 04             	lea    edx,[edx+0x4]
ffcbabca:	83 ef 01             	sub    edi,0x1
ffcbabcd:	75 ed                	jne    0xffcbabbc
ffcbabcf:	66 8b 84 24 43 02 00 	mov    ax,WORD PTR [esp+0x243]
ffcbabd6:	00 
ffcbabd7:	66 89 46 68          	mov    WORD PTR [esi+0x68],ax
ffcbabdb:	8a 84 24 2c 05 00 00 	mov    al,BYTE PTR [esp+0x52c]
ffcbabe2:	88 86 51 01 00 00    	mov    BYTE PTR [esi+0x151],al
ffcbabe8:	8a 84 24 32 05 00 00 	mov    al,BYTE PTR [esp+0x532]
ffcbabef:	88 86 54 01 00 00    	mov    BYTE PTR [esi+0x154],al
ffcbabf5:	e8 f8 c1 ff ff       	call   0xffcb6df2
ffcbabfa:	68 1d 01 00 00       	push   0x11d
ffcbabff:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcbac02:	59                   	pop    ecx
ffcbac03:	88 84 24 18 05 00 00 	mov    BYTE PTR [esp+0x518],al
ffcbac0a:	e8 e3 c1 ff ff       	call   0xffcb6df2
ffcbac0f:	68 1e 01 00 00       	push   0x11e
ffcbac14:	ff 50 04             	call   DWORD PTR [eax+0x4]
ffcbac17:	88 84 24 2f 05 00 00 	mov    BYTE PTR [esp+0x52f],al
ffcbac1e:	8a 84 24 1c 05 00 00 	mov    al,BYTE PTR [esp+0x51c]
ffcbac25:	88 86 3e 01 00 00    	mov    BYTE PTR [esi+0x13e],al
ffcbac2b:	8a 84 24 2f 05 00 00 	mov    al,BYTE PTR [esp+0x52f]
ffcbac32:	88 86 50 01 00 00    	mov    BYTE PTR [esi+0x150],al
ffcbac38:	8a 84 24 5d 02 00 00 	mov    al,BYTE PTR [esp+0x25d]
ffcbac3f:	88 83 05 01 00 00    	mov    BYTE PTR [ebx+0x105],al
ffcbac45:	83 7c 24 24 12       	cmp    DWORD PTR [esp+0x24],0x12
ffcbac4a:	59                   	pop    ecx
ffcbac4b:	74 1b                	je     0xffcbac68
ffcbac4d:	83 7c 24 20 11       	cmp    DWORD PTR [esp+0x20],0x11
ffcbac52:	74 14                	je     0xffcbac68
ffcbac54:	0f b6 44 24 17       	movzx  eax,BYTE PTR [esp+0x17]
ffcbac59:	33 83 00 01 00 00    	xor    eax,DWORD PTR [ebx+0x100]
ffcbac5f:	83 e0 01             	and    eax,0x1
ffcbac62:	31 83 00 01 00 00    	xor    DWORD PTR [ebx+0x100],eax
ffcbac68:	0f b6 84 24 42 02 00 	movzx  eax,BYTE PTR [esp+0x242]
ffcbac6f:	00 
ffcbac70:	83 f8 0b             	cmp    eax,0xb
ffcbac73:	77 51                	ja     0xffcbacc6
ffcbac75:	ff 24 85 5b b0 cb ff 	jmp    DWORD PTR [eax*4-0x344fa5]
ffcbac7c:	33 c0                	xor    eax,eax
ffcbac7e:	eb 4b                	jmp    0xffcbaccb
ffcbac80:	b8 00 0c 00 00       	mov    eax,0xc00
ffcbac85:	eb 44                	jmp    0xffcbaccb
ffcbac87:	b8 00 0b 00 00       	mov    eax,0xb00
ffcbac8c:	eb 3d                	jmp    0xffcbaccb
ffcbac8e:	b8 00 0a 00 00       	mov    eax,0xa00
ffcbac93:	eb 36                	jmp    0xffcbaccb
ffcbac95:	b8 00 09 00 00       	mov    eax,0x900
ffcbac9a:	eb 2f                	jmp    0xffcbaccb
ffcbac9c:	b8 00 08 00 00       	mov    eax,0x800
ffcbaca1:	eb 28                	jmp    0xffcbaccb
ffcbaca3:	b8 00 07 00 00       	mov    eax,0x700
ffcbaca8:	eb 21                	jmp    0xffcbaccb
ffcbacaa:	b8 00 06 00 00       	mov    eax,0x600
ffcbacaf:	eb 1a                	jmp    0xffcbaccb
ffcbacb1:	b8 00 05 00 00       	mov    eax,0x500
ffcbacb6:	eb 13                	jmp    0xffcbaccb
ffcbacb8:	b8 00 03 00 00       	mov    eax,0x300
ffcbacbd:	eb 0c                	jmp    0xffcbaccb
ffcbacbf:	b8 00 02 00 00       	mov    eax,0x200
ffcbacc4:	eb 05                	jmp    0xffcbaccb
ffcbacc6:	b8 00 04 00 00       	mov    eax,0x400
ffcbaccb:	8b 4c 24 74          	mov    ecx,DWORD PTR [esp+0x74]
ffcbaccf:	89 41 34             	mov    DWORD PTR [ecx+0x34],eax
ffcbacd2:	8b 8c 24 94 00 00 00 	mov    ecx,DWORD PTR [esp+0x94]
ffcbacd9:	8a 84 24 3b 01 00 00 	mov    al,BYTE PTR [esp+0x13b]
ffcbace0:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
ffcbace3:	8a 84 24 3c 01 00 00 	mov    al,BYTE PTR [esp+0x13c]
ffcbacea:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
ffcbaced:	8a 84 24 3d 01 00 00 	mov    al,BYTE PTR [esp+0x13d]
ffcbacf4:	88 41 1e             	mov    BYTE PTR [ecx+0x1e],al
ffcbacf7:	83 7c 24 20 12       	cmp    DWORD PTR [esp+0x20],0x12
ffcbacfc:	bf 00 00 00 02       	mov    edi,0x2000000
ffcbad01:	74 07                	je     0xffcbad0a
ffcbad03:	8b bc 24 b0 00 00 00 	mov    edi,DWORD PTR [esp+0xb0]
ffcbad0a:	8d 84 24 38 06 00 00 	lea    eax,[esp+0x638]
ffcbad11:	c7 44 24 48 80 00 00 	mov    DWORD PTR [esp+0x48],0x80
ffcbad18:	00 
ffcbad19:	50                   	push   eax
ffcbad1a:	8d 44 24 4c          	lea    eax,[esp+0x4c]
ffcbad1e:	50                   	push   eax
ffcbad1f:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcbad23:	6a 00                	push   0x0
ffcbad25:	68 f4 da cb ff       	push   0xffcbdaf4
ffcbad2a:	68 e4 e4 cb ff       	push   0xffcbe4e4
ffcbad2f:	50                   	push   eax
ffcbad30:	ff 10                	call   DWORD PTR [eax]
ffcbad32:	83 c4 14             	add    esp,0x14
ffcbad35:	8b f0                	mov    esi,eax
ffcbad37:	8d 84 24 a8 00 00 00 	lea    eax,[esp+0xa8]
ffcbad3e:	6a 00                	push   0x0
ffcbad40:	50                   	push   eax
ffcbad41:	51                   	push   ecx
ffcbad42:	e8 27 c1 ff ff       	call   0xffcb6e6e
ffcbad47:	83 c4 10             	add    esp,0x10
ffcbad4a:	f7 84 24 a4 00 00 00 	test   DWORD PTR [esp+0xa4],0x2000000
ffcbad51:	00 00 00 02 
ffcbad55:	74 2f                	je     0xffcbad86
ffcbad57:	80 bc 24 a2 14 00 00 	cmp    BYTE PTR [esp+0x14a2],0xf
ffcbad5e:	0f 
ffcbad5f:	77 25                	ja     0xffcbad86
ffcbad61:	b9 35 00 00 00       	mov    ecx,0x35
ffcbad66:	0f 32                	rdmsr
ffcbad68:	0f b6 8c 24 a2 14 00 	movzx  ecx,BYTE PTR [esp+0x14a2]
ffcbad6f:	00 
ffcbad70:	33 d2                	xor    edx,edx
ffcbad72:	42                   	inc    edx
ffcbad73:	0f b7 c0             	movzx  eax,ax
ffcbad76:	83 c1 0c             	add    ecx,0xc
ffcbad79:	d3 e2                	shl    edx,cl
ffcbad7b:	0f af d0             	imul   edx,eax
ffcbad7e:	03 d2                	add    edx,edx
ffcbad80:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
ffcbad84:	eb 04                	jmp    0xffcbad8a
ffcbad86:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
ffcbad8a:	85 f6                	test   esi,esi
ffcbad8c:	79 34                	jns    0xffcbadc2
ffcbad8e:	83 7c 24 20 20       	cmp    DWORD PTR [esp+0x20],0x20
ffcbad93:	74 45                	je     0xffcbadda
ffcbad95:	6a 30                	push   0x30
ffcbad97:	58                   	pop    eax
ffcbad98:	50                   	push   eax
ffcbad99:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
ffcbad9d:	8d b2 00 00 00 09    	lea    esi,[edx+0x9000000]
ffcbada3:	8d 84 24 3c 06 00 00 	lea    eax,[esp+0x63c]
ffcbadaa:	03 f7                	add    esi,edi
ffcbadac:	68 74 df cb ff       	push   0xffcbdf74
ffcbadb1:	50                   	push   eax
ffcbadb2:	33 ff                	xor    edi,edi
ffcbadb4:	e8 21 c2 ff ff       	call   0xffcb6fda
ffcbadb9:	8b 54 24 50          	mov    edx,DWORD PTR [esp+0x50]
ffcbadbd:	83 c4 0c             	add    esp,0xc
ffcbadc0:	eb 0a                	jmp    0xffcbadcc
ffcbadc2:	8d b7 00 00 00 09    	lea    esi,[edi+0x9000000]
ffcbadc8:	03 f2                	add    esi,edx
ffcbadca:	33 ff                	xor    edi,edi
ffcbadcc:	83 7c 24 20 12       	cmp    DWORD PTR [esp+0x20],0x12
ffcbadd1:	74 07                	je     0xffcbadda
ffcbadd3:	83 7c 24 20 20       	cmp    DWORD PTR [esp+0x20],0x20
ffcbadd8:	75 08                	jne    0xffcbade2
ffcbadda:	8d b2 00 00 b0 0c    	lea    esi,[edx+0xcb00000]
ffcbade0:	33 ff                	xor    edi,edi
ffcbade2:	89 b3 f8 00 00 00    	mov    DWORD PTR [ebx+0xf8],esi
ffcbade8:	89 bb fc 00 00 00    	mov    DWORD PTR [ebx+0xfc],edi
ffcbadee:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
ffcbadf2:	c1 e9 03             	shr    ecx,0x3
ffcbadf5:	85 c9                	test   ecx,ecx
ffcbadf7:	74 27                	je     0xffcbae20
ffcbadf9:	33 c0                	xor    eax,eax
ffcbadfb:	bd 00 10 00 00       	mov    ebp,0x1000
ffcbae00:	8a d8                	mov    bl,al
ffcbae02:	8b 84 c4 3c 06 00 00 	mov    eax,DWORD PTR [esp+eax*8+0x63c]
ffcbae09:	f7 e5                	mul    ebp
ffcbae0b:	03 f0                	add    esi,eax
ffcbae0d:	13 fa                	adc    edi,edx
ffcbae0f:	fe c3                	inc    bl
ffcbae11:	0f b6 c3             	movzx  eax,bl
ffcbae14:	3b c1                	cmp    eax,ecx
ffcbae16:	72 ea                	jb     0xffcbae02
ffcbae18:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffcbae1c:	8b 6c 24 30          	mov    ebp,DWORD PTR [esp+0x30]
ffcbae20:	89 b3 f8 00 00 00    	mov    DWORD PTR [ebx+0xf8],esi
ffcbae26:	8b b4 24 98 00 00 00 	mov    esi,DWORD PTR [esp+0x98]
ffcbae2d:	89 bb fc 00 00 00    	mov    DWORD PTR [ebx+0xfc],edi
ffcbae33:	33 db                	xor    ebx,ebx
ffcbae35:	0f b6 84 24 59 15 00 	movzx  eax,BYTE PTR [esp+0x1559]
ffcbae3c:	00 
ffcbae3d:	43                   	inc    ebx
ffcbae3e:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffcbae41:	23 c3                	and    eax,ebx
ffcbae43:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ffcbae46:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ffcbae49:	84 c3                	test   bl,al
ffcbae4b:	0f 84 85 00 00 00    	je     0xffcbaed6
ffcbae51:	80 7c 24 16 00       	cmp    BYTE PTR [esp+0x16],0x0
ffcbae56:	75 7e                	jne    0xffcbaed6
ffcbae58:	8a 84 24 1a 03 00 00 	mov    al,BYTE PTR [esp+0x31a]
ffcbae5f:	b9 00 00 40 00       	mov    ecx,0x400000
ffcbae64:	88 46 21             	mov    BYTE PTR [esi+0x21],al
ffcbae67:	0f b6 84 24 1b 03 00 	movzx  eax,BYTE PTR [esp+0x31b]
ffcbae6e:	00 
ffcbae6f:	c1 e0 16             	shl    eax,0x16
ffcbae72:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffcbae75:	23 c1                	and    eax,ecx
ffcbae77:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ffcbae7a:	85 4e 1c             	test   DWORD PTR [esi+0x1c],ecx
ffcbae7d:	75 0c                	jne    0xffcbae8b
ffcbae7f:	0f b7 8c 24 21 03 00 	movzx  ecx,WORD PTR [esp+0x321]
ffcbae86:	00 
ffcbae87:	33 c0                	xor    eax,eax
ffcbae89:	eb 0a                	jmp    0xffcbae95
ffcbae8b:	0f b7 84 24 1f 03 00 	movzx  eax,WORD PTR [esp+0x31f]
ffcbae92:	00 
ffcbae93:	33 c9                	xor    ecx,ecx
ffcbae95:	66 89 46 32          	mov    WORD PTR [esi+0x32],ax
ffcbae99:	66 89 4e 34          	mov    WORD PTR [esi+0x34],cx
ffcbae9d:	38 9c 24 1e 03 00 00 	cmp    BYTE PTR [esp+0x31e],bl
ffcbaea4:	75 0c                	jne    0xffcbaeb2
ffcbaea6:	8b 84 24 1c 03 00 00 	mov    eax,DWORD PTR [esp+0x31c]
ffcbaead:	f7 d0                	not    eax
ffcbaeaf:	40                   	inc    eax
ffcbaeb0:	eb 08                	jmp    0xffcbaeba
ffcbaeb2:	66 8b 84 24 1c 03 00 	mov    ax,WORD PTR [esp+0x31c]
ffcbaeb9:	00 
ffcbaeba:	66 89 46 30          	mov    WORD PTR [esi+0x30],ax
ffcbaebe:	0f b6 84 24 2c 03 00 	movzx  eax,BYTE PTR [esp+0x32c]
ffcbaec5:	00 
ffcbaec6:	c1 e0 17             	shl    eax,0x17
ffcbaec9:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffcbaecc:	25 00 00 80 00       	and    eax,0x800000
ffcbaed1:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ffcbaed4:	eb 25                	jmp    0xffcbaefb
ffcbaed6:	83 e0 fe             	and    eax,0xfffffffe
ffcbaed9:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffcbaedc:	33 c0                	xor    eax,eax
ffcbaede:	c6 46 21 00          	mov    BYTE PTR [esi+0x21],0x0
ffcbaee2:	81 66 1c ff ff bf ff 	and    DWORD PTR [esi+0x1c],0xffbfffff
ffcbaee9:	89 46 32             	mov    DWORD PTR [esi+0x32],eax
ffcbaeec:	66 89 46 30          	mov    WORD PTR [esi+0x30],ax
ffcbaef0:	66 89 46 36          	mov    WORD PTR [esi+0x36],ax
ffcbaef4:	81 66 1c ff ff 7f ff 	and    DWORD PTR [esi+0x1c],0xff7fffff
ffcbaefb:	84 5e 1c             	test   BYTE PTR [esi+0x1c],bl
ffcbaefe:	75 09                	jne    0xffcbaf09
ffcbaf00:	e8 28 be ff ff       	call   0xffcb6d2d
ffcbaf05:	84 c0                	test   al,al
ffcbaf07:	74 21                	je     0xffcbaf2a
ffcbaf09:	38 9c 24 19 03 00 00 	cmp    BYTE PTR [esp+0x319],bl
ffcbaf10:	75 0c                	jne    0xffcbaf1e
ffcbaf12:	8b 84 24 17 03 00 00 	mov    eax,DWORD PTR [esp+0x317]
ffcbaf19:	f7 d0                	not    eax
ffcbaf1b:	40                   	inc    eax
ffcbaf1c:	eb 08                	jmp    0xffcbaf26
ffcbaf1e:	66 8b 84 24 17 03 00 	mov    ax,WORD PTR [esp+0x317]
ffcbaf25:	00 
ffcbaf26:	66 89 46 36          	mov    WORD PTR [esi+0x36],ax
ffcbaf2a:	8b 94 24 9c 00 00 00 	mov    edx,DWORD PTR [esp+0x9c]
ffcbaf31:	0f b6 84 24 72 01 00 	movzx  eax,BYTE PTR [esp+0x172]
ffcbaf38:	00 
ffcbaf39:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
ffcbaf3c:	23 c3                	and    eax,ebx
ffcbaf3e:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
ffcbaf41:	0f b6 84 24 73 01 00 	movzx  eax,BYTE PTR [esp+0x173]
ffcbaf48:	00 
ffcbaf49:	03 c0                	add    eax,eax
ffcbaf4b:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
ffcbaf4e:	83 e0 02             	and    eax,0x2
ffcbaf51:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
ffcbaf54:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
ffcbaf57:	0f b6 8c 24 74 01 00 	movzx  ecx,BYTE PTR [esp+0x174]
ffcbaf5e:	00 
ffcbaf5f:	c1 e1 02             	shl    ecx,0x2
ffcbaf62:	33 c8                	xor    ecx,eax
ffcbaf64:	83 e1 04             	and    ecx,0x4
ffcbaf67:	33 c8                	xor    ecx,eax
ffcbaf69:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
ffcbaf6c:	0f b6 84 24 75 01 00 	movzx  eax,BYTE PTR [esp+0x175]
ffcbaf73:	00 
ffcbaf74:	c1 e0 03             	shl    eax,0x3
ffcbaf77:	33 c1                	xor    eax,ecx
ffcbaf79:	83 e0 08             	and    eax,0x8
ffcbaf7c:	33 c1                	xor    eax,ecx
ffcbaf7e:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
ffcbaf81:	0f b6 8c 24 76 01 00 	movzx  ecx,BYTE PTR [esp+0x176]
ffcbaf88:	00 
ffcbaf89:	c1 e1 08             	shl    ecx,0x8
ffcbaf8c:	33 c8                	xor    ecx,eax
ffcbaf8e:	81 e1 00 01 00 00    	and    ecx,0x100
ffcbaf94:	33 c8                	xor    ecx,eax
ffcbaf96:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
ffcbaf99:	0f b6 84 24 77 01 00 	movzx  eax,BYTE PTR [esp+0x177]
ffcbafa0:	00 
ffcbafa1:	c1 e0 09             	shl    eax,0x9
ffcbafa4:	33 c1                	xor    eax,ecx
ffcbafa6:	25 00 02 00 00       	and    eax,0x200
ffcbafab:	33 c1                	xor    eax,ecx
ffcbafad:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
ffcbafb0:	0f b6 8c 24 78 01 00 	movzx  ecx,BYTE PTR [esp+0x178]
ffcbafb7:	00 
ffcbafb8:	c1 e1 0a             	shl    ecx,0xa
ffcbafbb:	33 c8                	xor    ecx,eax
ffcbafbd:	81 e1 00 04 00 00    	and    ecx,0x400
ffcbafc3:	33 c8                	xor    ecx,eax
ffcbafc5:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
ffcbafc8:	0f b6 84 24 79 01 00 	movzx  eax,BYTE PTR [esp+0x179]
ffcbafcf:	00 
ffcbafd0:	c1 e0 0b             	shl    eax,0xb
ffcbafd3:	33 c1                	xor    eax,ecx
ffcbafd5:	25 00 08 00 00       	and    eax,0x800
ffcbafda:	33 c1                	xor    eax,ecx
ffcbafdc:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
ffcbafdf:	80 bc 24 71 01 00 00 	cmp    BYTE PTR [esp+0x171],0x0
ffcbafe6:	00 
ffcbafe7:	74 34                	je     0xffcbb01d
ffcbafe9:	6a 00                	push   0x0
ffcbafeb:	6a 60                	push   0x60
ffcbafed:	e8 08 13 00 00       	call   0xffcbc2fa
ffcbaff2:	83 e0 f7             	and    eax,0xfffffff7
ffcbaff5:	83 c8 06             	or     eax,0x6
ffcbaff8:	6a 00                	push   0x0
ffcbaffa:	6a 60                	push   0x60
ffcbaffc:	8b c8                	mov    ecx,eax
ffcbaffe:	e8 2e 13 00 00       	call   0xffcbc331
ffcbb003:	e8 06 be ff ff       	call   0xffcb6e0e
ffcbb008:	68 00 00 00 20       	push   0x20000000
ffcbb00d:	68 01 00 20 00       	push   0x200001
ffcbb012:	68 94 de cb ff       	push   0xffcbde94
ffcbb017:	ff 50 28             	call   DWORD PTR [eax+0x28]
ffcbb01a:	83 c4 1c             	add    esp,0x1c
ffcbb01d:	8b 74 24 48          	mov    esi,DWORD PTR [esp+0x48]
ffcbb021:	b9 f4 da cb ff       	mov    ecx,0xffcbdaf4
ffcbb026:	8b d6                	mov    edx,esi
ffcbb028:	e8 4c bf ff ff       	call   0xffcb6f79
ffcbb02d:	85 c0                	test   eax,eax
ffcbb02f:	74 12                	je     0xffcbb043
ffcbb031:	56                   	push   esi
ffcbb032:	8d 8c 24 3c 06 00 00 	lea    ecx,[esp+0x63c]
ffcbb039:	51                   	push   ecx
ffcbb03a:	50                   	push   eax
ffcbb03b:	e8 9a bf ff ff       	call   0xffcb6fda
ffcbb040:	83 c4 0c             	add    esp,0xc
ffcbb043:	8a 84 24 e3 04 00 00 	mov    al,BYTE PTR [esp+0x4e3]
ffcbb04a:	88 45 68             	mov    BYTE PTR [ebp+0x68],al
ffcbb04d:	33 c0                	xor    eax,eax
ffcbb04f:	5f                   	pop    edi
ffcbb050:	5e                   	pop    esi
ffcbb051:	5d                   	pop    ebp
ffcbb052:	5b                   	pop    ebx
ffcbb053:	81 c4 4c 1f 00 00    	add    esp,0x1f4c
ffcbb059:	c3                   	ret
ffcbb05a:	90                   	nop
ffcbb05b:	7c ac                	jl     0xffcbb009
ffcbb05d:	cb                   	retf
ffcbb05e:	ff 80 ac cb ff 87    	inc    DWORD PTR [eax-0x78003454]
ffcbb064:	ac                   	lods   al,BYTE PTR ds:[esi]
ffcbb065:	cb                   	retf
ffcbb066:	ff 8e ac cb ff 95    	dec    DWORD PTR [esi-0x6a003454]
ffcbb06c:	ac                   	lods   al,BYTE PTR ds:[esi]
ffcbb06d:	cb                   	retf
ffcbb06e:	ff 9c ac cb ff a3 ac 	call   FWORD PTR [esp+ebp*4-0x535c0035]
ffcbb075:	cb                   	retf
ffcbb076:	ff aa ac cb ff b1    	jmp    FWORD PTR [edx-0x4e003454]
ffcbb07c:	ac                   	lods   al,BYTE PTR ds:[esi]
ffcbb07d:	cb                   	retf
ffcbb07e:	ff c6                	inc    esi
ffcbb080:	ac                   	lods   al,BYTE PTR ds:[esi]
ffcbb081:	cb                   	retf
ffcbb082:	ff                   	(bad)
ffcbb083:	b8 ac cb ff bf       	mov    eax,0xbfffcbac
ffcbb088:	ac                   	lods   al,BYTE PTR ds:[esi]
ffcbb089:	cb                   	retf
ffcbb08a:	ff 55 8b             	call   DWORD PTR [ebp-0x75]
ffcbb08d:	ec                   	in     al,dx
ffcbb08e:	83 ec 18             	sub    esp,0x18
ffcbb091:	53                   	push   ebx
ffcbb092:	56                   	push   esi
ffcbb093:	57                   	push   edi
ffcbb094:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcbb097:	33 ff                	xor    edi,edi
ffcbb099:	50                   	push   eax
ffcbb09a:	51                   	push   ecx
ffcbb09b:	b9 84 db cb ff       	mov    ecx,0xffcbdb84
ffcbb0a0:	89 7d fc             	mov    DWORD PTR [ebp-0x4],edi
ffcbb0a3:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
ffcbb0a6:	89 7d f4             	mov    DWORD PTR [ebp-0xc],edi
ffcbb0a9:	e8 d8 bf ff ff       	call   0xffcb7086
ffcbb0ae:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcbb0b1:	8d 45 ec             	lea    eax,[ebp-0x14]
ffcbb0b4:	50                   	push   eax
ffcbb0b5:	ba 24 dc cb ff       	mov    edx,0xffcbdc24
ffcbb0ba:	e8 bd bc ff ff       	call   0xffcb6d7c
ffcbb0bf:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcbb0c2:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcbb0c5:	83 c4 0c             	add    esp,0xc
ffcbb0c8:	ba b4 da cb ff       	mov    edx,0xffcbdab4
ffcbb0cd:	50                   	push   eax
ffcbb0ce:	e8 a9 bc ff ff       	call   0xffcb6d7c
ffcbb0d3:	8b 75 f4             	mov    esi,DWORD PTR [ebp-0xc]
ffcbb0d6:	8d 45 e8             	lea    eax,[ebp-0x18]
ffcbb0d9:	50                   	push   eax
ffcbb0da:	51                   	push   ecx
ffcbb0db:	33 d2                	xor    edx,edx
ffcbb0dd:	81 66 24 7f ff ff ff 	and    DWORD PTR [esi+0x24],0xffffff7f
ffcbb0e4:	e8 41 bd ff ff       	call   0xffcb6e2a
ffcbb0e9:	83 c4 0c             	add    esp,0xc
ffcbb0ec:	e8 f3 98 ff ff       	call   0xffcb49e4
ffcbb0f1:	8b d8                	mov    ebx,eax
ffcbb0f3:	c7 45 f0 00 00 00 01 	mov    DWORD PTR [ebp-0x10],0x1000000
ffcbb0fa:	89 7d f4             	mov    DWORD PTR [ebp-0xc],edi
ffcbb0fd:	b1 0a                	mov    cl,0xa
ffcbb0ff:	33 d2                	xor    edx,edx
ffcbb101:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffcbb104:	f6 c1 20             	test   cl,0x20
ffcbb107:	75 05                	jne    0xffcbb10e
ffcbb109:	8b d0                	mov    edx,eax
ffcbb10b:	8b 45 f0             	mov    eax,DWORD PTR [ebp-0x10]
ffcbb10e:	0f ad d0             	shrd   eax,edx,cl
ffcbb111:	d3 ea                	shr    edx,cl
ffcbb113:	66 89 46 20          	mov    WORD PTR [esi+0x20],ax
ffcbb117:	f6 45 e8 40          	test   BYTE PTR [ebp-0x18],0x40
ffcbb11b:	74 16                	je     0xffcbb133
ffcbb11d:	f6 c3 01             	test   bl,0x1
ffcbb120:	74 11                	je     0xffcbb133
ffcbb122:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffcbb125:	c7 40 1c 00 00 05 00 	mov    DWORD PTR [eax+0x1c],0x50000
ffcbb12c:	c7 40 20 00 00 0f 00 	mov    DWORD PTR [eax+0x20],0xf0000
ffcbb133:	5f                   	pop    edi
ffcbb134:	5e                   	pop    esi
ffcbb135:	33 c0                	xor    eax,eax
ffcbb137:	5b                   	pop    ebx
ffcbb138:	8b e5                	mov    esp,ebp
ffcbb13a:	5d                   	pop    ebp
ffcbb13b:	c3                   	ret
ffcbb13c:	83 ec 10             	sub    esp,0x10
ffcbb13f:	53                   	push   ebx
ffcbb140:	55                   	push   ebp
ffcbb141:	8b da                	mov    ebx,edx
ffcbb143:	56                   	push   esi
ffcbb144:	57                   	push   edi
ffcbb145:	8b f1                	mov    esi,ecx
ffcbb147:	8b bb f4 00 00 00    	mov    edi,DWORD PTR [ebx+0xf4]
ffcbb14d:	e8 32 14 00 00       	call   0xffcbc584
ffcbb152:	e8 9b bc ff ff       	call   0xffcb6df2
ffcbb157:	6a 78                	push   0x78
ffcbb159:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcbb15c:	59                   	pop    ecx
ffcbb15d:	85 c0                	test   eax,eax
ffcbb15f:	74 1a                	je     0xffcbb17b
ffcbb161:	6a 0a                	push   0xa
ffcbb163:	e8 8a bc ff ff       	call   0xffcb6df2
ffcbb168:	6a 78                	push   0x78
ffcbb16a:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcbb16d:	59                   	pop    ecx
ffcbb16e:	50                   	push   eax
ffcbb16f:	8d 47 02             	lea    eax,[edi+0x2]
ffcbb172:	50                   	push   eax
ffcbb173:	e8 62 be ff ff       	call   0xffcb6fda
ffcbb178:	83 c4 0c             	add    esp,0xc
ffcbb17b:	e8 72 bc ff ff       	call   0xffcb6df2
ffcbb180:	6a 74                	push   0x74
ffcbb182:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcbb185:	59                   	pop    ecx
ffcbb186:	85 c0                	test   eax,eax
ffcbb188:	74 1c                	je     0xffcbb1a6
ffcbb18a:	e8 63 bc ff ff       	call   0xffcb6df2
ffcbb18f:	6a 74                	push   0x74
ffcbb191:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcbb194:	59                   	pop    ecx
ffcbb195:	6a 10                	push   0x10
ffcbb197:	50                   	push   eax
ffcbb198:	ff b3 f0 00 00 00    	push   DWORD PTR [ebx+0xf0]
ffcbb19e:	e8 37 be ff ff       	call   0xffcb6fda
ffcbb1a3:	83 c4 0c             	add    esp,0xc
ffcbb1a6:	e8 47 bc ff ff       	call   0xffcb6df2
ffcbb1ab:	6a 70                	push   0x70
ffcbb1ad:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcbb1b0:	59                   	pop    ecx
ffcbb1b1:	85 c0                	test   eax,eax
ffcbb1b3:	74 23                	je     0xffcbb1d8
ffcbb1b5:	e8 38 bc ff ff       	call   0xffcb6df2
ffcbb1ba:	6a 70                	push   0x70
ffcbb1bc:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcbb1bf:	59                   	pop    ecx
ffcbb1c0:	68 80 00 00 00       	push   0x80
ffcbb1c5:	50                   	push   eax
ffcbb1c6:	8b 83 f0 00 00 00    	mov    eax,DWORD PTR [ebx+0xf0]
ffcbb1cc:	83 c0 10             	add    eax,0x10
ffcbb1cf:	50                   	push   eax
ffcbb1d0:	e8 05 be ff ff       	call   0xffcb6fda
ffcbb1d5:	83 c4 0c             	add    esp,0xc
ffcbb1d8:	e8 15 bc ff ff       	call   0xffcb6df2
ffcbb1dd:	68 29 01 00 00       	push   0x129
ffcbb1e2:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcbb1e5:	59                   	pop    ecx
ffcbb1e6:	84 c0                	test   al,al
ffcbb1e8:	0f 85 99 01 00 00    	jne    0xffcbb387
ffcbb1ee:	8d 6e 1c             	lea    ebp,[esi+0x1c]
ffcbb1f1:	33 c0                	xor    eax,eax
ffcbb1f3:	8b fd                	mov    edi,ebp
ffcbb1f5:	8d 54 24 18          	lea    edx,[esp+0x18]
ffcbb1f9:	b9 00 00 0e 09       	mov    ecx,0x90e0000
ffcbb1fe:	ab                   	stos   DWORD PTR es:[edi],eax
ffcbb1ff:	ab                   	stos   DWORD PTR es:[edi],eax
ffcbb200:	ab                   	stos   DWORD PTR es:[edi],eax
ffcbb201:	ab                   	stos   DWORD PTR es:[edi],eax
ffcbb202:	c6 46 24 a4          	mov    BYTE PTR [esi+0x24],0xa4
ffcbb206:	e8 ce 09 00 00       	call   0xffcbbbd9
ffcbb20b:	8d 54 24 14          	lea    edx,[esp+0x14]
ffcbb20f:	b9 10 00 0e 09       	mov    ecx,0x90e0010
ffcbb214:	e8 c0 09 00 00       	call   0xffcbbbd9
ffcbb219:	8d 54 24 10          	lea    edx,[esp+0x10]
ffcbb21d:	b9 08 00 02 09       	mov    ecx,0x9020008
ffcbb222:	e8 b2 09 00 00       	call   0xffcbbbd9
ffcbb227:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ffcbb22b:	b9 04 00 07 09       	mov    ecx,0x9070004
ffcbb230:	e8 a4 09 00 00       	call   0xffcbbbd9
ffcbb235:	83 7c 24 10 00       	cmp    DWORD PTR [esp+0x10],0x0
ffcbb23a:	75 1b                	jne    0xffcbb257
ffcbb23c:	83 7c 24 14 00       	cmp    DWORD PTR [esp+0x14],0x0
ffcbb241:	75 14                	jne    0xffcbb257
ffcbb243:	83 7c 24 18 00       	cmp    DWORD PTR [esp+0x18],0x0
ffcbb248:	75 0d                	jne    0xffcbb257
ffcbb24a:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
ffcbb24f:	75 06                	jne    0xffcbb257
ffcbb251:	c6 45 00 a0          	mov    BYTE PTR [ebp+0x0],0xa0
ffcbb255:	eb 04                	jmp    0xffcbb25b
ffcbb257:	c6 45 00 00          	mov    BYTE PTR [ebp+0x0],0x0
ffcbb25b:	c6 46 1f a0          	mov    BYTE PTR [esi+0x1f],0xa0
ffcbb25f:	66 c7 46 1d a0 a0    	mov    WORD PTR [esi+0x1d],0xa0a0
ffcbb265:	e8 88 bb ff ff       	call   0xffcb6df2
ffcbb26a:	bf 89 00 00 00       	mov    edi,0x89
ffcbb26f:	57                   	push   edi
ffcbb270:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcbb273:	59                   	pop    ecx
ffcbb274:	85 c0                	test   eax,eax
ffcbb276:	0f 84 0b 01 00 00    	je     0xffcbb387
ffcbb27c:	e8 71 bb ff ff       	call   0xffcb6df2
ffcbb281:	68 8e 00 00 00       	push   0x8e
ffcbb286:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffcbb289:	59                   	pop    ecx
ffcbb28a:	0f b7 f0             	movzx  esi,ax
ffcbb28d:	e8 60 bb ff ff       	call   0xffcb6df2
ffcbb292:	57                   	push   edi
ffcbb293:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcbb296:	59                   	pop    ecx
ffcbb297:	56                   	push   esi
ffcbb298:	50                   	push   eax
ffcbb299:	ff b3 ec 00 00 00    	push   DWORD PTR [ebx+0xec]
ffcbb29f:	e8 36 bd ff ff       	call   0xffcb6fda
ffcbb2a4:	83 c4 0c             	add    esp,0xc
ffcbb2a7:	e8 46 bb ff ff       	call   0xffcb6df2
ffcbb2ac:	57                   	push   edi
ffcbb2ad:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcbb2b0:	59                   	pop    ecx
ffcbb2b1:	56                   	push   esi
ffcbb2b2:	50                   	push   eax
ffcbb2b3:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ffcbb2b9:	05 00 08 00 00       	add    eax,0x800
ffcbb2be:	50                   	push   eax
ffcbb2bf:	e8 16 bd ff ff       	call   0xffcb6fda
ffcbb2c4:	83 c4 0c             	add    esp,0xc
ffcbb2c7:	e8 26 bb ff ff       	call   0xffcb6df2
ffcbb2cc:	57                   	push   edi
ffcbb2cd:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcbb2d0:	59                   	pop    ecx
ffcbb2d1:	56                   	push   esi
ffcbb2d2:	50                   	push   eax
ffcbb2d3:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ffcbb2d9:	05 00 10 00 00       	add    eax,0x1000
ffcbb2de:	50                   	push   eax
ffcbb2df:	e8 f6 bc ff ff       	call   0xffcb6fda
ffcbb2e4:	83 c4 0c             	add    esp,0xc
ffcbb2e7:	e8 06 bb ff ff       	call   0xffcb6df2
ffcbb2ec:	57                   	push   edi
ffcbb2ed:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcbb2f0:	59                   	pop    ecx
ffcbb2f1:	56                   	push   esi
ffcbb2f2:	50                   	push   eax
ffcbb2f3:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ffcbb2f9:	05 00 18 00 00       	add    eax,0x1800
ffcbb2fe:	50                   	push   eax
ffcbb2ff:	e8 d6 bc ff ff       	call   0xffcb6fda
ffcbb304:	83 c4 0c             	add    esp,0xc
ffcbb307:	e8 e6 ba ff ff       	call   0xffcb6df2
ffcbb30c:	57                   	push   edi
ffcbb30d:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcbb310:	59                   	pop    ecx
ffcbb311:	56                   	push   esi
ffcbb312:	50                   	push   eax
ffcbb313:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ffcbb319:	05 00 20 00 00       	add    eax,0x2000
ffcbb31e:	50                   	push   eax
ffcbb31f:	e8 b6 bc ff ff       	call   0xffcb6fda
ffcbb324:	83 c4 0c             	add    esp,0xc
ffcbb327:	e8 c6 ba ff ff       	call   0xffcb6df2
ffcbb32c:	57                   	push   edi
ffcbb32d:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcbb330:	59                   	pop    ecx
ffcbb331:	56                   	push   esi
ffcbb332:	50                   	push   eax
ffcbb333:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ffcbb339:	05 00 28 00 00       	add    eax,0x2800
ffcbb33e:	50                   	push   eax
ffcbb33f:	e8 96 bc ff ff       	call   0xffcb6fda
ffcbb344:	83 c4 0c             	add    esp,0xc
ffcbb347:	e8 a6 ba ff ff       	call   0xffcb6df2
ffcbb34c:	57                   	push   edi
ffcbb34d:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcbb350:	59                   	pop    ecx
ffcbb351:	56                   	push   esi
ffcbb352:	50                   	push   eax
ffcbb353:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ffcbb359:	05 00 30 00 00       	add    eax,0x3000
ffcbb35e:	50                   	push   eax
ffcbb35f:	e8 76 bc ff ff       	call   0xffcb6fda
ffcbb364:	83 c4 0c             	add    esp,0xc
ffcbb367:	e8 86 ba ff ff       	call   0xffcb6df2
ffcbb36c:	57                   	push   edi
ffcbb36d:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcbb370:	59                   	pop    ecx
ffcbb371:	56                   	push   esi
ffcbb372:	50                   	push   eax
ffcbb373:	8b 83 ec 00 00 00    	mov    eax,DWORD PTR [ebx+0xec]
ffcbb379:	05 00 38 00 00       	add    eax,0x3800
ffcbb37e:	50                   	push   eax
ffcbb37f:	e8 56 bc ff ff       	call   0xffcb6fda
ffcbb384:	83 c4 0c             	add    esp,0xc
ffcbb387:	5f                   	pop    edi
ffcbb388:	5e                   	pop    esi
ffcbb389:	5d                   	pop    ebp
ffcbb38a:	33 c0                	xor    eax,eax
ffcbb38c:	5b                   	pop    ebx
ffcbb38d:	83 c4 10             	add    esp,0x10
ffcbb390:	c3                   	ret
ffcbb391:	53                   	push   ebx
ffcbb392:	b3 04                	mov    bl,0x4
ffcbb394:	81 e9 a0 06 09 00    	sub    ecx,0x906a0
ffcbb39a:	74 66                	je     0xffcbb402
ffcbb39c:	81 e9 00 00 02 00    	sub    ecx,0x20000
ffcbb3a2:	74 31                	je     0xffcbb3d5
ffcbb3a4:	83 e9 40             	sub    ecx,0x40
ffcbb3a7:	75 28                	jne    0xffcbb3d1
ffcbb3a9:	0f b7 c2             	movzx  eax,dx
ffcbb3ac:	3d 14 46 00 00       	cmp    eax,0x4614
ffcbb3b1:	74 1c                	je     0xffcbb3cf
ffcbb3b3:	3d 16 46 00 00       	cmp    eax,0x4616
ffcbb3b8:	76 17                	jbe    0xffcbb3d1
ffcbb3ba:	3d 18 46 00 00       	cmp    eax,0x4618
ffcbb3bf:	76 0e                	jbe    0xffcbb3cf
ffcbb3c1:	3d 1a 46 00 00       	cmp    eax,0x461a
ffcbb3c6:	76 09                	jbe    0xffcbb3d1
ffcbb3c8:	3d 1c 46 00 00       	cmp    eax,0x461c
ffcbb3cd:	77 02                	ja     0xffcbb3d1
ffcbb3cf:	b3 02                	mov    bl,0x2
ffcbb3d1:	8a c3                	mov    al,bl
ffcbb3d3:	5b                   	pop    ebx
ffcbb3d4:	c3                   	ret
ffcbb3d5:	0f b7 c2             	movzx  eax,dx
ffcbb3d8:	3d 06 a7 00 00       	cmp    eax,0xa706
ffcbb3dd:	72 f2                	jb     0xffcbb3d1
ffcbb3df:	3d 0b a7 00 00       	cmp    eax,0xa70b
ffcbb3e4:	76 18                	jbe    0xffcbb3fe
ffcbb3e6:	3d 14 a7 00 00       	cmp    eax,0xa714
ffcbb3eb:	76 e4                	jbe    0xffcbb3d1
ffcbb3ed:	3d 16 a7 00 00       	cmp    eax,0xa716
ffcbb3f2:	76 0a                	jbe    0xffcbb3fe
ffcbb3f4:	05 e5 58 ff ff       	add    eax,0xffff58e5
ffcbb3f9:	83 f8 01             	cmp    eax,0x1
ffcbb3fc:	77 d3                	ja     0xffcbb3d1
ffcbb3fe:	32 db                	xor    bl,bl
ffcbb400:	eb cf                	jmp    0xffcbb3d1
ffcbb402:	0f b7 c2             	movzx  eax,dx
ffcbb405:	05 ff b9 ff ff       	add    eax,0xffffb9ff
ffcbb40a:	83 f8 60             	cmp    eax,0x60
ffcbb40d:	77 c2                	ja     0xffcbb3d1
ffcbb40f:	0f b6 80 29 b4 cb ff 	movzx  eax,BYTE PTR [eax-0x344bd7]
ffcbb416:	ff 24 85 1d b4 cb ff 	jmp    DWORD PTR [eax*4-0x344be3]
ffcbb41d:	fe                   	(bad)
ffcbb41e:	b3 cb                	mov    bl,0xcb
ffcbb420:	ff cf                	dec    edi
ffcbb422:	b3 cb                	mov    bl,0xcb
ffcbb424:	ff d1                	call   ecx
ffcbb426:	b3 cb                	mov    bl,0xcb
ffcbb428:	ff 00                	inc    DWORD PTR [eax]
ffcbb42a:	01 02                	add    DWORD PTR [edx],eax
ffcbb42c:	02 02                	add    al,BYTE PTR [edx]
ffcbb42e:	02 02                	add    al,BYTE PTR [edx]
ffcbb430:	02 00                	add    al,BYTE PTR [eax]
ffcbb432:	01 02                	add    DWORD PTR [edx],eax
ffcbb434:	02 02                	add    al,BYTE PTR [edx]
ffcbb436:	02 02                	add    al,BYTE PTR [edx]
ffcbb438:	02 02                	add    al,BYTE PTR [edx]
ffcbb43a:	02 02                	add    al,BYTE PTR [edx]
ffcbb43c:	01 02                	add    DWORD PTR [edx],eax
ffcbb43e:	02 01                	add    al,BYTE PTR [ecx]
ffcbb440:	02 00                	add    al,BYTE PTR [eax]
ffcbb442:	01 01                	add    DWORD PTR [ecx],eax
ffcbb444:	01 02                	add    DWORD PTR [edx],eax
ffcbb446:	02 02                	add    al,BYTE PTR [edx]
ffcbb448:	02 00                	add    al,BYTE PTR [eax]
ffcbb44a:	01 02                	add    DWORD PTR [edx],eax
ffcbb44c:	02 02                	add    al,BYTE PTR [edx]
ffcbb44e:	02 02                	add    al,BYTE PTR [edx]
ffcbb450:	02 00                	add    al,BYTE PTR [eax]
ffcbb452:	02 02                	add    al,BYTE PTR [edx]
ffcbb454:	02 02                	add    al,BYTE PTR [edx]
ffcbb456:	02 02                	add    al,BYTE PTR [edx]
ffcbb458:	02 02                	add    al,BYTE PTR [edx]
ffcbb45a:	02 02                	add    al,BYTE PTR [edx]
ffcbb45c:	02 02                	add    al,BYTE PTR [edx]
ffcbb45e:	02 02                	add    al,BYTE PTR [edx]
ffcbb460:	02 02                	add    al,BYTE PTR [edx]
ffcbb462:	02 02                	add    al,BYTE PTR [edx]
ffcbb464:	02 02                	add    al,BYTE PTR [edx]
ffcbb466:	02 02                	add    al,BYTE PTR [edx]
ffcbb468:	02 00                	add    al,BYTE PTR [eax]
ffcbb46a:	02 02                	add    al,BYTE PTR [edx]
ffcbb46c:	02 00                	add    al,BYTE PTR [eax]
ffcbb46e:	02 02                	add    al,BYTE PTR [edx]
ffcbb470:	02 00                	add    al,BYTE PTR [eax]
ffcbb472:	02 02                	add    al,BYTE PTR [edx]
ffcbb474:	02 02                	add    al,BYTE PTR [edx]
ffcbb476:	02 02                	add    al,BYTE PTR [edx]
ffcbb478:	02 02                	add    al,BYTE PTR [edx]
ffcbb47a:	02 02                	add    al,BYTE PTR [edx]
ffcbb47c:	02 02                	add    al,BYTE PTR [edx]
ffcbb47e:	02 02                	add    al,BYTE PTR [edx]
ffcbb480:	02 00                	add    al,BYTE PTR [eax]
ffcbb482:	02 02                	add    al,BYTE PTR [edx]
ffcbb484:	02 02                	add    al,BYTE PTR [edx]
ffcbb486:	02 02                	add    al,BYTE PTR [edx]
ffcbb488:	02 00                	add    al,BYTE PTR [eax]
ffcbb48a:	55                   	push   ebp
ffcbb48b:	8b ec                	mov    ebp,esp
ffcbb48d:	83 ec 18             	sub    esp,0x18
ffcbb490:	53                   	push   ebx
ffcbb491:	56                   	push   esi
ffcbb492:	57                   	push   edi
ffcbb493:	33 ff                	xor    edi,edi
ffcbb495:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ffcbb498:	57                   	push   edi
ffcbb499:	6a 02                	push   0x2
ffcbb49b:	e8 8c 0d 00 00       	call   0xffcbc22c
ffcbb4a0:	57                   	push   edi
ffcbb4a1:	68 02 00 01 00       	push   0x10002
ffcbb4a6:	0f b7 d8             	movzx  ebx,ax
ffcbb4a9:	e8 7e 0d 00 00       	call   0xffcbc22c
ffcbb4ae:	83 c4 10             	add    esp,0x10
ffcbb4b1:	e8 61 b7 ff ff       	call   0xffcb6c17
ffcbb4b6:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffcbb4b9:	b9 14 06 00 00       	mov    ecx,0x614
ffcbb4be:	0f 32                	rdmsr
ffcbb4c0:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffcbb4c3:	8b f0                	mov    esi,eax
ffcbb4c5:	b9 06 06 00 00       	mov    ecx,0x606
ffcbb4ca:	0f 32                	rdmsr
ffcbb4cc:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffcbb4cf:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcbb4d2:	b9 49 06 00 00       	mov    ecx,0x649
ffcbb4d7:	0f 32                	rdmsr
ffcbb4d9:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffcbb4dc:	b9 4a 06 00 00       	mov    ecx,0x64a
ffcbb4e1:	0f 32                	rdmsr
ffcbb4e3:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcbb4e6:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffcbb4e9:	24 0f                	and    al,0xf
ffcbb4eb:	74 3e                	je     0xffcbb52b
ffcbb4ed:	0f b6 c0             	movzx  eax,al
ffcbb4f0:	48                   	dec    eax
ffcbb4f1:	c7 45 e8 02 00 00 00 	mov    DWORD PTR [ebp-0x18],0x2
ffcbb4f8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcbb4fb:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
ffcbb4fe:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ffcbb501:	33 c0                	xor    eax,eax
ffcbb503:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ffcbb506:	f6 c1 20             	test   cl,0x20
ffcbb509:	75 05                	jne    0xffcbb510
ffcbb50b:	8b c2                	mov    eax,edx
ffcbb50d:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ffcbb510:	0f a5 c2             	shld   edx,eax,cl
ffcbb513:	d3 e0                	shl    eax,cl
ffcbb515:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffcbb518:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcbb51b:	e8 ad 04 00 00       	call   0xffcbb9cd
ffcbb520:	84 c0                	test   al,al
ffcbb522:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcbb525:	74 06                	je     0xffcbb52d
ffcbb527:	84 c0                	test   al,al
ffcbb529:	75 02                	jne    0xffcbb52d
ffcbb52b:	b0 01                	mov    al,0x1
ffcbb52d:	81 e6 ff 7f 00 00    	and    esi,0x7fff
ffcbb533:	0f b6 c0             	movzx  eax,al
ffcbb536:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcbb539:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
ffcbb53c:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
ffcbb53f:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffcbb542:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcbb545:	33 d2                	xor    edx,edx
ffcbb547:	f7 f1                	div    ecx
ffcbb549:	50                   	push   eax
ffcbb54a:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ffcbb54d:	f7 f1                	div    ecx
ffcbb54f:	5a                   	pop    edx
ffcbb550:	6b c0 64             	imul   eax,eax,0x64
ffcbb553:	33 d2                	xor    edx,edx
ffcbb555:	0f b7 c8             	movzx  ecx,ax
ffcbb558:	8b c6                	mov    eax,esi
ffcbb55a:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffcbb55d:	f7 f6                	div    esi
ffcbb55f:	85 d2                	test   edx,edx
ffcbb561:	74 08                	je     0xffcbb56b
ffcbb563:	6b c2 64             	imul   eax,edx,0x64
ffcbb566:	99                   	cdq
ffcbb567:	f7 fe                	idiv   esi
ffcbb569:	03 c8                	add    ecx,eax
ffcbb56b:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffcbb56e:	2b c7                	sub    eax,edi
ffcbb570:	0f 84 1a 01 00 00    	je     0xffcbb690
ffcbb576:	83 e8 01             	sub    eax,0x1
ffcbb579:	0f 84 1e 04 00 00    	je     0xffcbb99d
ffcbb57f:	83 e8 01             	sub    eax,0x1
ffcbb582:	74 08                	je     0xffcbb58c
ffcbb584:	83 e8 01             	sub    eax,0x1
ffcbb587:	e9 11 04 00 00       	jmp    0xffcbb99d
ffcbb58c:	81 7d f8 a0 06 09 00 	cmp    DWORD PTR [ebp-0x8],0x906a0
ffcbb593:	0f 85 04 04 00 00    	jne    0xffcbb99d
ffcbb599:	b8 1a 46 00 00       	mov    eax,0x461a
ffcbb59e:	66 3b d8             	cmp    bx,ax
ffcbb5a1:	75 48                	jne    0xffcbb5eb
ffcbb5a3:	b8 f4 01 00 00       	mov    eax,0x1f4
ffcbb5a8:	66 3b c8             	cmp    cx,ax
ffcbb5ab:	75 07                	jne    0xffcbb5b4
ffcbb5ad:	6a 52                	push   0x52
ffcbb5af:	e9 d6 00 00 00       	jmp    0xffcbb68a
ffcbb5b4:	b8 bc 02 00 00       	mov    eax,0x2bc
ffcbb5b9:	66 3b c8             	cmp    cx,ax
ffcbb5bc:	75 07                	jne    0xffcbb5c5
ffcbb5be:	6a 53                	push   0x53
ffcbb5c0:	e9 c5 00 00 00       	jmp    0xffcbb68a
ffcbb5c5:	b8 84 03 00 00       	mov    eax,0x384
ffcbb5ca:	66 3b c8             	cmp    cx,ax
ffcbb5cd:	75 07                	jne    0xffcbb5d6
ffcbb5cf:	6a 58                	push   0x58
ffcbb5d1:	e9 b4 00 00 00       	jmp    0xffcbb68a
ffcbb5d6:	b8 b0 04 00 00       	mov    eax,0x4b0
ffcbb5db:	66 3b c8             	cmp    cx,ax
ffcbb5de:	0f 85 b9 03 00 00    	jne    0xffcbb99d
ffcbb5e4:	6a 60                	push   0x60
ffcbb5e6:	e9 9f 00 00 00       	jmp    0xffcbb68a
ffcbb5eb:	b8 02 46 00 00       	mov    eax,0x4602
ffcbb5f0:	66 3b d8             	cmp    bx,ax
ffcbb5f3:	75 23                	jne    0xffcbb618
ffcbb5f5:	b8 84 03 00 00       	mov    eax,0x384
ffcbb5fa:	66 3b c8             	cmp    cx,ax
ffcbb5fd:	75 07                	jne    0xffcbb606
ffcbb5ff:	6a 57                	push   0x57
ffcbb601:	e9 84 00 00 00       	jmp    0xffcbb68a
ffcbb606:	b8 b0 04 00 00       	mov    eax,0x4b0
ffcbb60b:	66 3b c8             	cmp    cx,ax
ffcbb60e:	0f 85 89 03 00 00    	jne    0xffcbb99d
ffcbb614:	6a 63                	push   0x63
ffcbb616:	eb 72                	jmp    0xffcbb68a
ffcbb618:	b8 22 46 00 00       	mov    eax,0x4622
ffcbb61d:	66 3b d8             	cmp    bx,ax
ffcbb620:	75 2e                	jne    0xffcbb650
ffcbb622:	b8 f4 01 00 00       	mov    eax,0x1f4
ffcbb627:	66 3b c8             	cmp    cx,ax
ffcbb62a:	75 04                	jne    0xffcbb630
ffcbb62c:	6a 51                	push   0x51
ffcbb62e:	eb 5a                	jmp    0xffcbb68a
ffcbb630:	b8 bc 02 00 00       	mov    eax,0x2bc
ffcbb635:	66 3b c8             	cmp    cx,ax
ffcbb638:	75 04                	jne    0xffcbb63e
ffcbb63a:	6a 50                	push   0x50
ffcbb63c:	eb 4c                	jmp    0xffcbb68a
ffcbb63e:	b8 b0 04 00 00       	mov    eax,0x4b0
ffcbb643:	66 3b c8             	cmp    cx,ax
ffcbb646:	0f 85 51 03 00 00    	jne    0xffcbb99d
ffcbb64c:	6a 62                	push   0x62
ffcbb64e:	eb 3a                	jmp    0xffcbb68a
ffcbb650:	b8 0a 46 00 00       	mov    eax,0x460a
ffcbb655:	66 3b d8             	cmp    bx,ax
ffcbb658:	0f 85 3f 03 00 00    	jne    0xffcbb99d
ffcbb65e:	b8 bc 02 00 00       	mov    eax,0x2bc
ffcbb663:	66 3b c8             	cmp    cx,ax
ffcbb666:	75 04                	jne    0xffcbb66c
ffcbb668:	6a 54                	push   0x54
ffcbb66a:	eb 1e                	jmp    0xffcbb68a
ffcbb66c:	b8 84 03 00 00       	mov    eax,0x384
ffcbb671:	66 3b c8             	cmp    cx,ax
ffcbb674:	75 04                	jne    0xffcbb67a
ffcbb676:	6a 59                	push   0x59
ffcbb678:	eb 10                	jmp    0xffcbb68a
ffcbb67a:	b8 b0 04 00 00       	mov    eax,0x4b0
ffcbb67f:	66 3b c8             	cmp    cx,ax
ffcbb682:	0f 85 15 03 00 00    	jne    0xffcbb99d
ffcbb688:	6a 61                	push   0x61
ffcbb68a:	5f                   	pop    edi
ffcbb68b:	e9 0d 03 00 00       	jmp    0xffcbb99d
ffcbb690:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcbb693:	ba 94 11 00 00       	mov    edx,0x1194
ffcbb698:	be f0 0a 00 00       	mov    esi,0xaf0
ffcbb69d:	3d a0 06 09 00       	cmp    eax,0x906a0
ffcbb6a2:	0f 85 76 01 00 00    	jne    0xffcbb81e
ffcbb6a8:	ba 41 46 00 00       	mov    edx,0x4641
ffcbb6ad:	66 3b da             	cmp    bx,dx
ffcbb6b0:	75 1d                	jne    0xffcbb6cf
ffcbb6b2:	b8 94 11 00 00       	mov    eax,0x1194
ffcbb6b7:	66 3b c8             	cmp    cx,ax
ffcbb6ba:	75 04                	jne    0xffcbb6c0
ffcbb6bc:	6a 35                	push   0x35
ffcbb6be:	eb ca                	jmp    0xffcbb68a
ffcbb6c0:	8b c6                	mov    eax,esi
ffcbb6c2:	66 3b c8             	cmp    cx,ax
ffcbb6c5:	0f 85 d2 02 00 00    	jne    0xffcbb99d
ffcbb6cb:	6a 32                	push   0x32
ffcbb6cd:	eb bb                	jmp    0xffcbb68a
ffcbb6cf:	ba 01 46 00 00       	mov    edx,0x4601
ffcbb6d4:	66 3b da             	cmp    bx,dx
ffcbb6d7:	75 1d                	jne    0xffcbb6f6
ffcbb6d9:	b8 dc 05 00 00       	mov    eax,0x5dc
ffcbb6de:	66 3b c8             	cmp    cx,ax
ffcbb6e1:	75 04                	jne    0xffcbb6e7
ffcbb6e3:	6a 30                	push   0x30
ffcbb6e5:	eb a3                	jmp    0xffcbb68a
ffcbb6e7:	8b c6                	mov    eax,esi
ffcbb6e9:	66 3b c8             	cmp    cx,ax
ffcbb6ec:	0f 85 ab 02 00 00    	jne    0xffcbb99d
ffcbb6f2:	6a 3b                	push   0x3b
ffcbb6f4:	eb 94                	jmp    0xffcbb68a
ffcbb6f6:	ba 21 46 00 00       	mov    edx,0x4621
ffcbb6fb:	66 3b da             	cmp    bx,dx
ffcbb6fe:	75 23                	jne    0xffcbb723
ffcbb700:	8b c6                	mov    eax,esi
ffcbb702:	66 3b c8             	cmp    cx,ax
ffcbb705:	75 07                	jne    0xffcbb70e
ffcbb707:	6a 31                	push   0x31
ffcbb709:	e9 7c ff ff ff       	jmp    0xffcbb68a
ffcbb70e:	b8 94 11 00 00       	mov    eax,0x1194
ffcbb713:	66 3b c8             	cmp    cx,ax
ffcbb716:	0f 85 81 02 00 00    	jne    0xffcbb99d
ffcbb71c:	6a 38                	push   0x38
ffcbb71e:	e9 67 ff ff ff       	jmp    0xffcbb68a
ffcbb723:	ba 29 46 00 00       	mov    edx,0x4629
ffcbb728:	66 3b da             	cmp    bx,dx
ffcbb72b:	75 23                	jne    0xffcbb750
ffcbb72d:	b8 94 11 00 00       	mov    eax,0x1194
ffcbb732:	66 3b c8             	cmp    cx,ax
ffcbb735:	75 07                	jne    0xffcbb73e
ffcbb737:	6a 39                	push   0x39
ffcbb739:	e9 4c ff ff ff       	jmp    0xffcbb68a
ffcbb73e:	8b c6                	mov    eax,esi
ffcbb740:	66 3b c8             	cmp    cx,ax
ffcbb743:	0f 85 54 02 00 00    	jne    0xffcbb99d
ffcbb749:	6a 3a                	push   0x3a
ffcbb74b:	e9 3a ff ff ff       	jmp    0xffcbb68a
ffcbb750:	ba 19 46 00 00       	mov    edx,0x4619
ffcbb755:	66 3b da             	cmp    bx,dx
ffcbb758:	75 23                	jne    0xffcbb77d
ffcbb75a:	b8 dc 05 00 00       	mov    eax,0x5dc
ffcbb75f:	66 3b c8             	cmp    cx,ax
ffcbb762:	75 07                	jne    0xffcbb76b
ffcbb764:	6a 36                	push   0x36
ffcbb766:	e9 1f ff ff ff       	jmp    0xffcbb68a
ffcbb76b:	8b c6                	mov    eax,esi
ffcbb76d:	66 3b c8             	cmp    cx,ax
ffcbb770:	0f 85 27 02 00 00    	jne    0xffcbb99d
ffcbb776:	6a 3d                	push   0x3d
ffcbb778:	e9 0d ff ff ff       	jmp    0xffcbb68a
ffcbb77d:	ba 09 46 00 00       	mov    edx,0x4609
ffcbb782:	66 3b da             	cmp    bx,dx
ffcbb785:	75 34                	jne    0xffcbb7bb
ffcbb787:	b8 dc 05 00 00       	mov    eax,0x5dc
ffcbb78c:	66 3b c8             	cmp    cx,ax
ffcbb78f:	75 07                	jne    0xffcbb798
ffcbb791:	6a 37                	push   0x37
ffcbb793:	e9 f2 fe ff ff       	jmp    0xffcbb68a
ffcbb798:	8b c6                	mov    eax,esi
ffcbb79a:	66 3b c8             	cmp    cx,ax
ffcbb79d:	75 07                	jne    0xffcbb7a6
ffcbb79f:	6a 3c                	push   0x3c
ffcbb7a1:	e9 e4 fe ff ff       	jmp    0xffcbb68a
ffcbb7a6:	b8 94 11 00 00       	mov    eax,0x1194
ffcbb7ab:	66 3b c8             	cmp    cx,ax
ffcbb7ae:	0f 85 e9 01 00 00    	jne    0xffcbb99d
ffcbb7b4:	6a 3e                	push   0x3e
ffcbb7b6:	e9 cf fe ff ff       	jmp    0xffcbb68a
ffcbb7bb:	ba 59 46 00 00       	mov    edx,0x4659
ffcbb7c0:	66 3b da             	cmp    bx,dx
ffcbb7c3:	75 12                	jne    0xffcbb7d7
ffcbb7c5:	8b c6                	mov    eax,esi
ffcbb7c7:	66 3b c8             	cmp    cx,ax
ffcbb7ca:	0f 85 cd 01 00 00    	jne    0xffcbb99d
ffcbb7d0:	6a 3f                	push   0x3f
ffcbb7d2:	e9 b3 fe ff ff       	jmp    0xffcbb68a
ffcbb7d7:	ba 45 46 00 00       	mov    edx,0x4645
ffcbb7dc:	66 3b da             	cmp    bx,dx
ffcbb7df:	75 12                	jne    0xffcbb7f3
ffcbb7e1:	8b c6                	mov    eax,esi
ffcbb7e3:	66 3b c8             	cmp    cx,ax
ffcbb7e6:	0f 85 b1 01 00 00    	jne    0xffcbb99d
ffcbb7ec:	6a 40                	push   0x40
ffcbb7ee:	e9 97 fe ff ff       	jmp    0xffcbb68a
ffcbb7f3:	ba 49 46 00 00       	mov    edx,0x4649
ffcbb7f8:	66 3b da             	cmp    bx,dx
ffcbb7fb:	0f 85 9c 01 00 00    	jne    0xffcbb99d
ffcbb801:	66 3b ce             	cmp    cx,si
ffcbb804:	75 07                	jne    0xffcbb80d
ffcbb806:	6a 41                	push   0x41
ffcbb808:	e9 7d fe ff ff       	jmp    0xffcbb68a
ffcbb80d:	ba 94 11 00 00       	mov    edx,0x1194
ffcbb812:	66 3b ca             	cmp    cx,dx
ffcbb815:	0f 85 82 01 00 00    	jne    0xffcbb99d
ffcbb81b:	6a 42                	push   0x42
ffcbb81d:	5f                   	pop    edi
ffcbb81e:	3d a0 06 0b 00       	cmp    eax,0xb06a0
ffcbb823:	0f 85 74 01 00 00    	jne    0xffcbb99d
ffcbb829:	b8 06 a7 00 00       	mov    eax,0xa706
ffcbb82e:	66 3b d8             	cmp    bx,ax
ffcbb831:	75 22                	jne    0xffcbb855
ffcbb833:	66 3b ce             	cmp    cx,si
ffcbb836:	75 0a                	jne    0xffcbb842
ffcbb838:	bf c3 00 00 00       	mov    edi,0xc3
ffcbb83d:	e9 5b 01 00 00       	jmp    0xffcbb99d
ffcbb842:	66 3b ca             	cmp    cx,dx
ffcbb845:	0f 85 52 01 00 00    	jne    0xffcbb99d
ffcbb84b:	bf c4 00 00 00       	mov    edi,0xc4
ffcbb850:	e9 48 01 00 00       	jmp    0xffcbb99d
ffcbb855:	b8 07 a7 00 00       	mov    eax,0xa707
ffcbb85a:	66 3b d8             	cmp    bx,ax
ffcbb85d:	75 22                	jne    0xffcbb881
ffcbb85f:	66 3b ce             	cmp    cx,si
ffcbb862:	75 0a                	jne    0xffcbb86e
ffcbb864:	bf c1 00 00 00       	mov    edi,0xc1
ffcbb869:	e9 2f 01 00 00       	jmp    0xffcbb99d
ffcbb86e:	66 3b ca             	cmp    cx,dx
ffcbb871:	0f 85 26 01 00 00    	jne    0xffcbb99d
ffcbb877:	bf c2 00 00 00       	mov    edi,0xc2
ffcbb87c:	e9 1c 01 00 00       	jmp    0xffcbb99d
ffcbb881:	b8 08 a7 00 00       	mov    eax,0xa708
ffcbb886:	66 3b d8             	cmp    bx,ax
ffcbb889:	75 27                	jne    0xffcbb8b2
ffcbb88b:	b8 dc 05 00 00       	mov    eax,0x5dc
ffcbb890:	66 3b c8             	cmp    cx,ax
ffcbb893:	75 0a                	jne    0xffcbb89f
ffcbb895:	bf c0 00 00 00       	mov    edi,0xc0
ffcbb89a:	e9 fe 00 00 00       	jmp    0xffcbb99d
ffcbb89f:	66 3b ce             	cmp    cx,si
ffcbb8a2:	0f 85 f5 00 00 00    	jne    0xffcbb99d
ffcbb8a8:	bf ca 00 00 00       	mov    edi,0xca
ffcbb8ad:	e9 eb 00 00 00       	jmp    0xffcbb99d
ffcbb8b2:	b8 16 a7 00 00       	mov    eax,0xa716
ffcbb8b7:	66 3b d8             	cmp    bx,ax
ffcbb8ba:	75 22                	jne    0xffcbb8de
ffcbb8bc:	66 3b ce             	cmp    cx,si
ffcbb8bf:	75 0a                	jne    0xffcbb8cb
ffcbb8c1:	bf c9 00 00 00       	mov    edi,0xc9
ffcbb8c6:	e9 d2 00 00 00       	jmp    0xffcbb99d
ffcbb8cb:	66 3b ca             	cmp    cx,dx
ffcbb8ce:	0f 85 c9 00 00 00    	jne    0xffcbb99d
ffcbb8d4:	bf c5 00 00 00       	mov    edi,0xc5
ffcbb8d9:	e9 bf 00 00 00       	jmp    0xffcbb99d
ffcbb8de:	b8 15 a7 00 00       	mov    eax,0xa715
ffcbb8e3:	66 3b d8             	cmp    bx,ax
ffcbb8e6:	75 22                	jne    0xffcbb90a
ffcbb8e8:	66 3b ce             	cmp    cx,si
ffcbb8eb:	75 0a                	jne    0xffcbb8f7
ffcbb8ed:	bf cb 00 00 00       	mov    edi,0xcb
ffcbb8f2:	e9 a6 00 00 00       	jmp    0xffcbb99d
ffcbb8f7:	66 3b ca             	cmp    cx,dx
ffcbb8fa:	0f 85 9d 00 00 00    	jne    0xffcbb99d
ffcbb900:	bf cc 00 00 00       	mov    edi,0xcc
ffcbb905:	e9 93 00 00 00       	jmp    0xffcbb99d
ffcbb90a:	b8 1b a7 00 00       	mov    eax,0xa71b
ffcbb90f:	66 3b d8             	cmp    bx,ax
ffcbb912:	75 11                	jne    0xffcbb925
ffcbb914:	b8 dc 05 00 00       	mov    eax,0x5dc
ffcbb919:	66 3b c8             	cmp    cx,ax
ffcbb91c:	75 7f                	jne    0xffcbb99d
ffcbb91e:	bf c7 00 00 00       	mov    edi,0xc7
ffcbb923:	eb 78                	jmp    0xffcbb99d
ffcbb925:	b8 1c a7 00 00       	mov    eax,0xa71c
ffcbb92a:	66 3b d8             	cmp    bx,ax
ffcbb92d:	75 11                	jne    0xffcbb940
ffcbb92f:	b8 dc 05 00 00       	mov    eax,0x5dc
ffcbb934:	66 3b c8             	cmp    cx,ax
ffcbb937:	75 64                	jne    0xffcbb99d
ffcbb939:	bf c6 00 00 00       	mov    edi,0xc6
ffcbb93e:	eb 5d                	jmp    0xffcbb99d
ffcbb940:	b8 09 a7 00 00       	mov    eax,0xa709
ffcbb945:	66 3b d8             	cmp    bx,ax
ffcbb948:	75 18                	jne    0xffcbb962
ffcbb94a:	66 3b ce             	cmp    cx,si
ffcbb94d:	75 07                	jne    0xffcbb956
ffcbb94f:	bf d3 00 00 00       	mov    edi,0xd3
ffcbb954:	eb 47                	jmp    0xffcbb99d
ffcbb956:	66 3b ca             	cmp    cx,dx
ffcbb959:	75 42                	jne    0xffcbb99d
ffcbb95b:	bf d4 00 00 00       	mov    edi,0xd4
ffcbb960:	eb 3b                	jmp    0xffcbb99d
ffcbb962:	b8 0a a7 00 00       	mov    eax,0xa70a
ffcbb967:	66 3b d8             	cmp    bx,ax
ffcbb96a:	75 18                	jne    0xffcbb984
ffcbb96c:	66 3b ce             	cmp    cx,si
ffcbb96f:	75 07                	jne    0xffcbb978
ffcbb971:	bf d1 00 00 00       	mov    edi,0xd1
ffcbb976:	eb 25                	jmp    0xffcbb99d
ffcbb978:	66 3b ca             	cmp    cx,dx
ffcbb97b:	75 20                	jne    0xffcbb99d
ffcbb97d:	bf d2 00 00 00       	mov    edi,0xd2
ffcbb982:	eb 19                	jmp    0xffcbb99d
ffcbb984:	b8 0b a7 00 00       	mov    eax,0xa70b
ffcbb989:	66 3b d8             	cmp    bx,ax
ffcbb98c:	75 0f                	jne    0xffcbb99d
ffcbb98e:	b8 dc 05 00 00       	mov    eax,0x5dc
ffcbb993:	66 3b c8             	cmp    cx,ax
ffcbb996:	75 05                	jne    0xffcbb99d
ffcbb998:	bf d0 00 00 00       	mov    edi,0xd0
ffcbb99d:	8b c7                	mov    eax,edi
ffcbb99f:	5f                   	pop    edi
ffcbb9a0:	5e                   	pop    esi
ffcbb9a1:	5b                   	pop    ebx
ffcbb9a2:	8b e5                	mov    esp,ebp
ffcbb9a4:	5d                   	pop    ebp
ffcbb9a5:	c3                   	ret
ffcbb9a6:	0f b6 c1             	movzx  eax,cl
ffcbb9a9:	83 e8 00             	sub    eax,0x0
ffcbb9ac:	74 19                	je     0xffcbb9c7
ffcbb9ae:	83 e8 01             	sub    eax,0x1
ffcbb9b1:	74 0e                	je     0xffcbb9c1
ffcbb9b3:	83 e8 01             	sub    eax,0x1
ffcbb9b6:	74 03                	je     0xffcbb9bb
ffcbb9b8:	33 c0                	xor    eax,eax
ffcbb9ba:	c3                   	ret
ffcbb9bb:	b8 00 10 d9 fe       	mov    eax,0xfed91000
ffcbb9c0:	c3                   	ret
ffcbb9c1:	b8 00 20 d9 fe       	mov    eax,0xfed92000
ffcbb9c6:	c3                   	ret
ffcbb9c7:	b8 00 00 d9 fe       	mov    eax,0xfed90000
ffcbb9cc:	c3                   	ret
ffcbb9cd:	51                   	push   ecx
ffcbb9ce:	6a 00                	push   0x0
ffcbb9d0:	68 fc 00 00 00       	push   0xfc
ffcbb9d5:	e8 48 07 00 00       	call   0xffcbc122
ffcbb9da:	59                   	pop    ecx
ffcbb9db:	59                   	pop    ecx
ffcbb9dc:	33 c9                	xor    ecx,ecx
ffcbb9de:	3c 04                	cmp    al,0x4
ffcbb9e0:	0f 94 c1             	sete   cl
ffcbb9e3:	8a c1                	mov    al,cl
ffcbb9e5:	59                   	pop    ecx
ffcbb9e6:	c3                   	ret
ffcbb9e7:	51                   	push   ecx
ffcbb9e8:	e8 66 b2 ff ff       	call   0xffcb6c53
ffcbb9ed:	0f b6 c0             	movzx  eax,al
ffcbb9f0:	83 e8 00             	sub    eax,0x0
ffcbb9f3:	74 0c                	je     0xffcbba01
ffcbb9f5:	83 e8 01             	sub    eax,0x1
ffcbb9f8:	74 07                	je     0xffcbba01
ffcbb9fa:	83 e8 01             	sub    eax,0x1
ffcbb9fd:	b0 01                	mov    al,0x1
ffcbb9ff:	74 02                	je     0xffcbba03
ffcbba01:	b0 03                	mov    al,0x3
ffcbba03:	59                   	pop    ecx
ffcbba04:	c3                   	ret
ffcbba05:	51                   	push   ecx
ffcbba06:	53                   	push   ebx
ffcbba07:	55                   	push   ebp
ffcbba08:	56                   	push   esi
ffcbba09:	57                   	push   edi
ffcbba0a:	8b f9                	mov    edi,ecx
ffcbba0c:	8b da                	mov    ebx,edx
ffcbba0e:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffcbba12:	e8 dd 10 00 00       	call   0xffcbcaf4
ffcbba17:	8b f7                	mov    esi,edi
ffcbba19:	33 c9                	xor    ecx,ecx
ffcbba1b:	8b e8                	mov    ebp,eax
ffcbba1d:	83 e6 1f             	and    esi,0x1f
ffcbba20:	e8 60 03 00 00       	call   0xffcbbd85
ffcbba25:	3b f8                	cmp    edi,eax
ffcbba27:	72 23                	jb     0xffcbba4c
ffcbba29:	e8 3b 03 00 00       	call   0xffcbbd69
ffcbba2e:	3b f8                	cmp    edi,eax
ffcbba30:	77 1a                	ja     0xffcbba4c
ffcbba32:	3b 74 24 10          	cmp    esi,DWORD PTR [esp+0x10]
ffcbba36:	73 14                	jae    0xffcbba4c
ffcbba38:	6b c6 1e             	imul   eax,esi,0x1e
ffcbba3b:	0f b7 44 28 1c       	movzx  eax,WORD PTR [eax+ebp*1+0x1c]
ffcbba40:	48                   	dec    eax
ffcbba41:	c1 e8 05             	shr    eax,0x5
ffcbba44:	3b d8                	cmp    ebx,eax
ffcbba46:	77 04                	ja     0xffcbba4c
ffcbba48:	b0 01                	mov    al,0x1
ffcbba4a:	eb 02                	jmp    0xffcbba4e
ffcbba4c:	32 c0                	xor    al,al
ffcbba4e:	5f                   	pop    edi
ffcbba4f:	5e                   	pop    esi
ffcbba50:	5d                   	pop    ebp
ffcbba51:	5b                   	pop    ebx
ffcbba52:	59                   	pop    ecx
ffcbba53:	c3                   	ret
ffcbba54:	55                   	push   ebp
ffcbba55:	8b ec                	mov    ebp,esp
ffcbba57:	51                   	push   ecx
ffcbba58:	51                   	push   ecx
ffcbba59:	56                   	push   esi
ffcbba5a:	57                   	push   edi
ffcbba5b:	8b f2                	mov    esi,edx
ffcbba5d:	8b f9                	mov    edi,ecx
ffcbba5f:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffcbba62:	83 e6 1f             	and    esi,0x1f
ffcbba65:	e8 8a 10 00 00       	call   0xffcbcaf4
ffcbba6a:	8b d0                	mov    edx,eax
ffcbba6c:	83 ff 07             	cmp    edi,0x7
ffcbba6f:	0f 87 8b 00 00 00    	ja     0xffcbbb00
ffcbba75:	ff 24 bd 0c bb cb ff 	jmp    DWORD PTR [edi*4-0x3444f4]
ffcbba7c:	6b ce 1e             	imul   ecx,esi,0x1e
ffcbba7f:	03 ca                	add    ecx,edx
ffcbba81:	0f b7 51 04          	movzx  edx,WORD PTR [ecx+0x4]
ffcbba85:	eb 4b                	jmp    0xffcbbad2
ffcbba87:	6b ce 1e             	imul   ecx,esi,0x1e
ffcbba8a:	03 ca                	add    ecx,edx
ffcbba8c:	0f b7 51 0c          	movzx  edx,WORD PTR [ecx+0xc]
ffcbba90:	eb 40                	jmp    0xffcbbad2
ffcbba92:	6b ce 1e             	imul   ecx,esi,0x1e
ffcbba95:	03 ca                	add    ecx,edx
ffcbba97:	0f b7 51 0a          	movzx  edx,WORD PTR [ecx+0xa]
ffcbba9b:	eb 35                	jmp    0xffcbbad2
ffcbba9d:	6b ce 1e             	imul   ecx,esi,0x1e
ffcbbaa0:	03 ca                	add    ecx,edx
ffcbbaa2:	0f b7 51 10          	movzx  edx,WORD PTR [ecx+0x10]
ffcbbaa6:	eb 2a                	jmp    0xffcbbad2
ffcbbaa8:	6b ce 1e             	imul   ecx,esi,0x1e
ffcbbaab:	03 ca                	add    ecx,edx
ffcbbaad:	0f b7 51 0e          	movzx  edx,WORD PTR [ecx+0xe]
ffcbbab1:	eb 1f                	jmp    0xffcbbad2
ffcbbab3:	6b ce 1e             	imul   ecx,esi,0x1e
ffcbbab6:	03 ca                	add    ecx,edx
ffcbbab8:	0f b7 51 14          	movzx  edx,WORD PTR [ecx+0x14]
ffcbbabc:	eb 14                	jmp    0xffcbbad2
ffcbbabe:	6b ce 1e             	imul   ecx,esi,0x1e
ffcbbac1:	03 ca                	add    ecx,edx
ffcbbac3:	0f b7 51 16          	movzx  edx,WORD PTR [ecx+0x16]
ffcbbac7:	eb 09                	jmp    0xffcbbad2
ffcbbac9:	6b ce 1e             	imul   ecx,esi,0x1e
ffcbbacc:	03 ca                	add    ecx,edx
ffcbbace:	0f b7 51 18          	movzx  edx,WORD PTR [ecx+0x18]
ffcbbad2:	81 fa ff ff 00 00    	cmp    edx,0xffff
ffcbbad8:	74 26                	je     0xffcbbb00
ffcbbada:	83 ff 06             	cmp    edi,0x6
ffcbbadd:	74 0d                	je     0xffcbbaec
ffcbbadf:	83 ff 07             	cmp    edi,0x7
ffcbbae2:	74 08                	je     0xffcbbaec
ffcbbae4:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcbbae7:	8d 14 82             	lea    edx,[edx+eax*4]
ffcbbaea:	eb 06                	jmp    0xffcbbaf2
ffcbbaec:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcbbaef:	8d 14 c2             	lea    edx,[edx+eax*8]
ffcbbaf2:	e8 40 0d 00 00       	call   0xffcbc837
ffcbbaf7:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcbbafa:	89 01                	mov    DWORD PTR [ecx],eax
ffcbbafc:	33 c0                	xor    eax,eax
ffcbbafe:	eb 05                	jmp    0xffcbbb05
ffcbbb00:	b8 03 00 00 80       	mov    eax,0x80000003
ffcbbb05:	5f                   	pop    edi
ffcbbb06:	5e                   	pop    esi
ffcbbb07:	8b e5                	mov    esp,ebp
ffcbbb09:	5d                   	pop    ebp
ffcbbb0a:	c3                   	ret
ffcbbb0b:	90                   	nop
ffcbbb0c:	7c ba                	jl     0xffcbbac8
ffcbbb0e:	cb                   	retf
ffcbbb0f:	ff 87 ba cb ff 92    	inc    DWORD PTR [edi-0x6d003446]
ffcbbb15:	ba cb ff 9d ba       	mov    edx,0xba9dffcb
ffcbbb1a:	cb                   	retf
ffcbbb1b:	ff a8 ba cb ff b3    	jmp    FWORD PTR [eax-0x4c003446]
ffcbbb21:	ba cb ff be ba       	mov    edx,0xbabeffcb
ffcbbb26:	cb                   	retf
ffcbbb27:	ff c9                	dec    ecx
ffcbbb29:	ba cb ff 83 ec       	mov    edx,0xec83ffcb
ffcbbb2e:	10 83 64 24 08 00    	adc    BYTE PTR [ebx+0x82464],al
ffcbbb34:	53                   	push   ebx
ffcbbb35:	55                   	push   ebp
ffcbbb36:	56                   	push   esi
ffcbbb37:	57                   	push   edi
ffcbbb38:	8b ea                	mov    ebp,edx
ffcbbb3a:	8b f1                	mov    esi,ecx
ffcbbb3c:	8b fd                	mov    edi,ebp
ffcbbb3e:	8d 4c 24 1c          	lea    ecx,[esp+0x1c]
ffcbbb42:	83 e7 1f             	and    edi,0x1f
ffcbbb45:	e8 aa 0f 00 00       	call   0xffcbcaf4
ffcbbb4a:	8b d0                	mov    edx,eax
ffcbbb4c:	83 ee 06             	sub    esi,0x6
ffcbbb4f:	74 22                	je     0xffcbbb73
ffcbbb51:	83 ee 01             	sub    esi,0x1
ffcbbb54:	75 41                	jne    0xffcbbb97
ffcbbb56:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffcbbb5a:	8d 44 24 18          	lea    eax,[esp+0x18]
ffcbbb5e:	6b ff 1e             	imul   edi,edi,0x1e
ffcbbb61:	8b cd                	mov    ecx,ebp
ffcbbb63:	50                   	push   eax
ffcbbb64:	03 fa                	add    edi,edx
ffcbbb66:	8b d3                	mov    edx,ebx
ffcbbb68:	0f b7 77 18          	movzx  esi,WORD PTR [edi+0x18]
ffcbbb6c:	e8 46 01 00 00       	call   0xffcbbcb7
ffcbbb71:	eb 1b                	jmp    0xffcbbb8e
ffcbbb73:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffcbbb77:	8d 44 24 18          	lea    eax,[esp+0x18]
ffcbbb7b:	6b ff 1e             	imul   edi,edi,0x1e
ffcbbb7e:	8b cd                	mov    ecx,ebp
ffcbbb80:	50                   	push   eax
ffcbbb81:	03 fa                	add    edi,edx
ffcbbb83:	8b d3                	mov    edx,ebx
ffcbbb85:	0f b7 77 16          	movzx  esi,WORD PTR [edi+0x16]
ffcbbb89:	e8 ff 00 00 00       	call   0xffcbbc8d
ffcbbb8e:	59                   	pop    ecx
ffcbbb8f:	81 fe ff ff 00 00    	cmp    esi,0xffff
ffcbbb95:	75 07                	jne    0xffcbbb9e
ffcbbb97:	b8 03 00 00 80       	mov    eax,0x80000003
ffcbbb9c:	eb 33                	jmp    0xffcbbbd1
ffcbbb9e:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcbbba2:	8d 54 24 17          	lea    edx,[esp+0x17]
ffcbbba6:	23 44 24 28          	and    eax,DWORD PTR [esp+0x28]
ffcbbbaa:	8a 0f                	mov    cl,BYTE PTR [edi]
ffcbbbac:	52                   	push   edx
ffcbbbad:	8d 54 24 1c          	lea    edx,[esp+0x1c]
ffcbbbb1:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcbbbb5:	52                   	push   edx
ffcbbbb6:	83 ec 10             	sub    esp,0x10
ffcbbbb9:	8d 04 de             	lea    eax,[esi+ebx*8]
ffcbbbbc:	6a 00                	push   0x0
ffcbbbbe:	50                   	push   eax
ffcbbbbf:	6a 00                	push   0x0
ffcbbbc1:	68 00 90 0f 00       	push   0xf9000
ffcbbbc6:	6a 13                	push   0x13
ffcbbbc8:	5a                   	pop    edx
ffcbbbc9:	e8 c6 1c 00 00       	call   0xffcbd894
ffcbbbce:	83 c4 28             	add    esp,0x28
ffcbbbd1:	5f                   	pop    edi
ffcbbbd2:	5e                   	pop    esi
ffcbbbd3:	5d                   	pop    ebp
ffcbbbd4:	5b                   	pop    ebx
ffcbbbd5:	83 c4 10             	add    esp,0x10
ffcbbbd8:	c3                   	ret
ffcbbbd9:	51                   	push   ecx
ffcbbbda:	56                   	push   esi
ffcbbbdb:	57                   	push   edi
ffcbbbdc:	8b fa                	mov    edi,edx
ffcbbbde:	8b f1                	mov    esi,ecx
ffcbbbe0:	e8 ff 0c 00 00       	call   0xffcbc8e4
ffcbbbe5:	84 c0                	test   al,al
ffcbbbe7:	75 07                	jne    0xffcbbbf0
ffcbbbe9:	b8 02 00 00 80       	mov    eax,0x80000002
ffcbbbee:	eb 22                	jmp    0xffcbbc12
ffcbbbf0:	8b ce                	mov    ecx,esi
ffcbbbf2:	e8 cd 0c 00 00       	call   0xffcbc8c4
ffcbbbf7:	84 c0                	test   al,al
ffcbbbf9:	75 07                	jne    0xffcbbc02
ffcbbbfb:	b8 03 00 00 80       	mov    eax,0x80000003
ffcbbc00:	eb 10                	jmp    0xffcbbc12
ffcbbc02:	8b ce                	mov    ecx,esi
ffcbbc04:	e8 16 0d 00 00       	call   0xffcbc91f
ffcbbc09:	d1 e8                	shr    eax,1
ffcbbc0b:	83 e0 01             	and    eax,0x1
ffcbbc0e:	89 07                	mov    DWORD PTR [edi],eax
ffcbbc10:	33 c0                	xor    eax,eax
ffcbbc12:	5f                   	pop    edi
ffcbbc13:	5e                   	pop    esi
ffcbbc14:	59                   	pop    ecx
ffcbbc15:	c3                   	ret
ffcbbc16:	51                   	push   ecx
ffcbbc17:	51                   	push   ecx
ffcbbc18:	53                   	push   ebx
ffcbbc19:	56                   	push   esi
ffcbbc1a:	57                   	push   edi
ffcbbc1b:	8b da                	mov    ebx,edx
ffcbbc1d:	8b f9                	mov    edi,ecx
ffcbbc1f:	e8 c0 0c 00 00       	call   0xffcbc8e4
ffcbbc24:	84 c0                	test   al,al
ffcbbc26:	75 07                	jne    0xffcbbc2f
ffcbbc28:	b8 02 00 00 80       	mov    eax,0x80000002
ffcbbc2d:	eb 58                	jmp    0xffcbbc87
ffcbbc2f:	8b f7                	mov    esi,edi
ffcbbc31:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffcbbc35:	c1 ee 10             	shr    esi,0x10
ffcbbc38:	81 e7 ff 01 00 00    	and    edi,0x1ff
ffcbbc3e:	83 e6 1f             	and    esi,0x1f
ffcbbc41:	e8 ae 0e 00 00       	call   0xffcbcaf4
ffcbbc46:	6b ce 1e             	imul   ecx,esi,0x1e
ffcbbc49:	ba ff ff 00 00       	mov    edx,0xffff
ffcbbc4e:	03 c8                	add    ecx,eax
ffcbbc50:	0f b7 41 02          	movzx  eax,WORD PTR [ecx+0x2]
ffcbbc54:	66 3b c2             	cmp    ax,dx
ffcbbc57:	75 0a                	jne    0xffcbbc63
ffcbbc59:	83 23 00             	and    DWORD PTR [ebx],0x0
ffcbbc5c:	b8 03 00 00 80       	mov    eax,0x80000003
ffcbbc61:	eb 24                	jmp    0xffcbbc87
ffcbbc63:	8b d7                	mov    edx,edi
ffcbbc65:	83 e7 07             	and    edi,0x7
ffcbbc68:	c1 ea 03             	shr    edx,0x3
ffcbbc6b:	8b f7                	mov    esi,edi
ffcbbc6d:	c1 e6 02             	shl    esi,0x2
ffcbbc70:	8d 14 90             	lea    edx,[eax+edx*4]
ffcbbc73:	e8 bf 0b 00 00       	call   0xffcbc837
ffcbbc78:	6a 03                	push   0x3
ffcbbc7a:	8b ce                	mov    ecx,esi
ffcbbc7c:	5a                   	pop    edx
ffcbbc7d:	d3 e2                	shl    edx,cl
ffcbbc7f:	23 c2                	and    eax,edx
ffcbbc81:	d3 e8                	shr    eax,cl
ffcbbc83:	89 03                	mov    DWORD PTR [ebx],eax
ffcbbc85:	33 c0                	xor    eax,eax
ffcbbc87:	5f                   	pop    edi
ffcbbc88:	5e                   	pop    esi
ffcbbc89:	5b                   	pop    ebx
ffcbbc8a:	59                   	pop    ecx
ffcbbc8b:	59                   	pop    ecx
ffcbbc8c:	c3                   	ret
ffcbbc8d:	56                   	push   esi
ffcbbc8e:	57                   	push   edi
ffcbbc8f:	8b f2                	mov    esi,edx
ffcbbc91:	8b f9                	mov    edi,ecx
ffcbbc93:	e8 6d fd ff ff       	call   0xffcbba05
ffcbbc98:	84 c0                	test   al,al
ffcbbc9a:	75 07                	jne    0xffcbbca3
ffcbbc9c:	b8 02 00 00 80       	mov    eax,0x80000002
ffcbbca1:	eb 11                	jmp    0xffcbbcb4
ffcbbca3:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcbbca7:	8b d7                	mov    edx,edi
ffcbbca9:	56                   	push   esi
ffcbbcaa:	6a 06                	push   0x6
ffcbbcac:	59                   	pop    ecx
ffcbbcad:	e8 a2 fd ff ff       	call   0xffcbba54
ffcbbcb2:	59                   	pop    ecx
ffcbbcb3:	59                   	pop    ecx
ffcbbcb4:	5f                   	pop    edi
ffcbbcb5:	5e                   	pop    esi
ffcbbcb6:	c3                   	ret
ffcbbcb7:	56                   	push   esi
ffcbbcb8:	57                   	push   edi
ffcbbcb9:	8b f2                	mov    esi,edx
ffcbbcbb:	8b f9                	mov    edi,ecx
ffcbbcbd:	e8 43 fd ff ff       	call   0xffcbba05
ffcbbcc2:	84 c0                	test   al,al
ffcbbcc4:	75 07                	jne    0xffcbbccd
ffcbbcc6:	b8 02 00 00 80       	mov    eax,0x80000002
ffcbbccb:	eb 11                	jmp    0xffcbbcde
ffcbbccd:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcbbcd1:	8b d7                	mov    edx,edi
ffcbbcd3:	56                   	push   esi
ffcbbcd4:	6a 07                	push   0x7
ffcbbcd6:	59                   	pop    ecx
ffcbbcd7:	e8 78 fd ff ff       	call   0xffcbba54
ffcbbcdc:	59                   	pop    ecx
ffcbbcdd:	59                   	pop    ecx
ffcbbcde:	5f                   	pop    edi
ffcbbcdf:	5e                   	pop    esi
ffcbbce0:	c3                   	ret
ffcbbce1:	56                   	push   esi
ffcbbce2:	57                   	push   edi
ffcbbce3:	8b f2                	mov    esi,edx
ffcbbce5:	8b f9                	mov    edi,ecx
ffcbbce7:	e8 19 fd ff ff       	call   0xffcbba05
ffcbbcec:	84 c0                	test   al,al
ffcbbcee:	75 07                	jne    0xffcbbcf7
ffcbbcf0:	b8 02 00 00 80       	mov    eax,0x80000002
ffcbbcf5:	eb 16                	jmp    0xffcbbd0d
ffcbbcf7:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcbbcfb:	8b d7                	mov    edx,edi
ffcbbcfd:	51                   	push   ecx
ffcbbcfe:	f7 d0                	not    eax
ffcbbd00:	50                   	push   eax
ffcbbd01:	56                   	push   esi
ffcbbd02:	6a 06                	push   0x6
ffcbbd04:	59                   	pop    ecx
ffcbbd05:	e8 22 fe ff ff       	call   0xffcbbb2c
ffcbbd0a:	83 c4 0c             	add    esp,0xc
ffcbbd0d:	5f                   	pop    edi
ffcbbd0e:	5e                   	pop    esi
ffcbbd0f:	c3                   	ret
ffcbbd10:	56                   	push   esi
ffcbbd11:	57                   	push   edi
ffcbbd12:	8b f2                	mov    esi,edx
ffcbbd14:	8b f9                	mov    edi,ecx
ffcbbd16:	e8 ea fc ff ff       	call   0xffcbba05
ffcbbd1b:	84 c0                	test   al,al
ffcbbd1d:	75 07                	jne    0xffcbbd26
ffcbbd1f:	b8 02 00 00 80       	mov    eax,0x80000002
ffcbbd24:	eb 16                	jmp    0xffcbbd3c
ffcbbd26:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcbbd2a:	8b d7                	mov    edx,edi
ffcbbd2c:	51                   	push   ecx
ffcbbd2d:	f7 d0                	not    eax
ffcbbd2f:	50                   	push   eax
ffcbbd30:	56                   	push   esi
ffcbbd31:	6a 07                	push   0x7
ffcbbd33:	59                   	pop    ecx
ffcbbd34:	e8 f3 fd ff ff       	call   0xffcbbb2c
ffcbbd39:	83 c4 0c             	add    esp,0xc
ffcbbd3c:	5f                   	pop    edi
ffcbbd3d:	5e                   	pop    esi
ffcbbd3e:	c3                   	ret
ffcbbd3f:	55                   	push   ebp
ffcbbd40:	8b ec                	mov    ebp,esp
ffcbbd42:	51                   	push   ecx
ffcbbd43:	56                   	push   esi
ffcbbd44:	8b f1                	mov    esi,ecx
ffcbbd46:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffcbbd49:	e8 a6 0d 00 00       	call   0xffcbcaf4
ffcbbd4e:	83 e6 1f             	and    esi,0x1f
ffcbbd51:	8b c8                	mov    ecx,eax
ffcbbd53:	3b 75 fc             	cmp    esi,DWORD PTR [ebp-0x4]
ffcbbd56:	72 04                	jb     0xffcbbd5c
ffcbbd58:	33 c0                	xor    eax,eax
ffcbbd5a:	eb 08                	jmp    0xffcbbd64
ffcbbd5c:	6b c6 1e             	imul   eax,esi,0x1e
ffcbbd5f:	0f b7 44 08 1c       	movzx  eax,WORD PTR [eax+ecx*1+0x1c]
ffcbbd64:	5e                   	pop    esi
ffcbbd65:	8b e5                	mov    esp,ebp
ffcbbd67:	5d                   	pop    ebp
ffcbbd68:	c3                   	ret
ffcbbd69:	55                   	push   ebp
ffcbbd6a:	8b ec                	mov    ebp,esp
ffcbbd6c:	51                   	push   ecx
ffcbbd6d:	51                   	push   ecx
ffcbbd6e:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffcbbd71:	e8 7e 0d 00 00       	call   0xffcbcaf4
ffcbbd76:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffcbbd79:	8d 49 ff             	lea    ecx,[ecx-0x1]
ffcbbd7c:	e8 04 00 00 00       	call   0xffcbbd85
ffcbbd81:	8b e5                	mov    esp,ebp
ffcbbd83:	5d                   	pop    ebp
ffcbbd84:	c3                   	ret
ffcbbd85:	56                   	push   esi
ffcbbd86:	8b f1                	mov    esi,ecx
ffcbbd88:	e8 38 ae ff ff       	call   0xffcb6bc5
ffcbbd8d:	33 d2                	xor    edx,edx
ffcbbd8f:	84 c0                	test   al,al
ffcbbd91:	0f 95 c2             	setne  dl
ffcbbd94:	8d 42 08             	lea    eax,[edx+0x8]
ffcbbd97:	c1 e0 08             	shl    eax,0x8
ffcbbd9a:	0b c6                	or     eax,esi
ffcbbd9c:	5e                   	pop    esi
ffcbbd9d:	c3                   	ret
ffcbbd9e:	55                   	push   ebp
ffcbbd9f:	8b ec                	mov    ebp,esp
ffcbbda1:	83 e4 f8             	and    esp,0xfffffff8
ffcbbda4:	83 ec 34             	sub    esp,0x34
ffcbbda7:	53                   	push   ebx
ffcbbda8:	56                   	push   esi
ffcbbda9:	57                   	push   edi
ffcbbdaa:	b9 1b 00 00 00       	mov    ecx,0x1b
ffcbbdaf:	0f 32                	rdmsr
ffcbbdb1:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffcbbdb4:	8b ce                	mov    ecx,esi
ffcbbdb6:	89 54 24 34          	mov    DWORD PTR [esp+0x34],edx
ffcbbdba:	e8 a1 02 00 00       	call   0xffcbc060
ffcbbdbf:	8b f8                	mov    edi,eax
ffcbbdc1:	85 ff                	test   edi,edi
ffcbbdc3:	0f 88 90 02 00 00    	js     0xffcbc059
ffcbbdc9:	83 ee 01             	sub    esi,0x1
ffcbbdcc:	0f 84 f8 01 00 00    	je     0xffcbbfca
ffcbbdd2:	83 ee 01             	sub    esi,0x1
ffcbbdd5:	0f 84 1f 01 00 00    	je     0xffcbbefa
ffcbbddb:	83 ee 01             	sub    esi,0x1
ffcbbdde:	74 0a                	je     0xffcbbdea
ffcbbde0:	bf 03 00 00 80       	mov    edi,0x80000003
ffcbbde5:	e9 6d 02 00 00       	jmp    0xffcbc057
ffcbbdea:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ffcbbded:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcbbdf0:	83 64 24 34 00       	and    DWORD PTR [esp+0x34],0x0
ffcbbdf5:	0d 00 00 00 80       	or     eax,0x80000000
ffcbbdfa:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcbbdfe:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffcbbe00:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffcbbe04:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ffcbbe08:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
ffcbbe0c:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffcbbe10:	b9 08 06 00 00       	mov    ecx,0x608
ffcbbe15:	0f 30                	wrmsr
ffcbbe17:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcbbe1b:	83 64 24 34 00       	and    DWORD PTR [esp+0x34],0x0
ffcbbe20:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ffcbbe24:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
ffcbbe28:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffcbbe2c:	b9 07 06 00 00       	mov    ecx,0x607
ffcbbe31:	0f 30                	wrmsr
ffcbbe33:	6a 03                	push   0x3
ffcbbe35:	59                   	pop    ecx
ffcbbe36:	e8 25 02 00 00       	call   0xffcbc060
ffcbbe3b:	b9 07 06 00 00       	mov    ecx,0x607
ffcbbe40:	0f 32                	rdmsr
ffcbbe42:	6a 04                	push   0x4
ffcbbe44:	5b                   	pop    ebx
ffcbbe45:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcbbe49:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcbbe4d:	53                   	push   ebx
ffcbbe4e:	50                   	push   eax
ffcbbe4f:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcbbe53:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffcbbe57:	50                   	push   eax
ffcbbe58:	e8 7d b1 ff ff       	call   0xffcb6fda
ffcbbe5d:	83 c4 0c             	add    esp,0xc
ffcbbe60:	b9 08 06 00 00       	mov    ecx,0x608
ffcbbe65:	0f 32                	rdmsr
ffcbbe67:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcbbe6b:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcbbe6f:	53                   	push   ebx
ffcbbe70:	50                   	push   eax
ffcbbe71:	8d 44 24 24          	lea    eax,[esp+0x24]
ffcbbe75:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffcbbe79:	50                   	push   eax
ffcbbe7a:	e8 5b b1 ff ff       	call   0xffcb6fda
ffcbbe7f:	83 c4 0c             	add    esp,0xc
ffcbbe82:	6a 0a                	push   0xa
ffcbbe84:	59                   	pop    ecx
ffcbbe85:	e8 8e 8d ff ff       	call   0xffcb4c18
ffcbbe8a:	b9 07 06 00 00       	mov    ecx,0x607
ffcbbe8f:	0f 32                	rdmsr
ffcbbe91:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcbbe95:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcbbe99:	53                   	push   ebx
ffcbbe9a:	50                   	push   eax
ffcbbe9b:	8d 44 24 30          	lea    eax,[esp+0x30]
ffcbbe9f:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffcbbea3:	50                   	push   eax
ffcbbea4:	e8 31 b1 ff ff       	call   0xffcb6fda
ffcbbea9:	83 c4 0c             	add    esp,0xc
ffcbbeac:	b9 08 06 00 00       	mov    ecx,0x608
ffcbbeb1:	0f 32                	rdmsr
ffcbbeb3:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcbbeb7:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcbbebb:	53                   	push   ebx
ffcbbebc:	50                   	push   eax
ffcbbebd:	8d 44 24 34          	lea    eax,[esp+0x34]
ffcbbec1:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffcbbec5:	50                   	push   eax
ffcbbec6:	e8 0f b1 ff ff       	call   0xffcb6fda
ffcbbecb:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffcbbecf:	83 c4 0c             	add    esp,0xc
ffcbbed2:	3b 4c 24 28          	cmp    ecx,DWORD PTR [esp+0x28]
ffcbbed6:	74 0e                	je     0xffcbbee6
ffcbbed8:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcbbedc:	3b 44 24 2c          	cmp    eax,DWORD PTR [esp+0x2c]
ffcbbee0:	0f 85 50 01 00 00    	jne    0xffcbc036
ffcbbee6:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffcbbee9:	0f b6 c9             	movzx  ecx,cl
ffcbbeec:	53                   	push   ebx
ffcbbeed:	89 08                	mov    DWORD PTR [eax],ecx
ffcbbeef:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcbbef3:	50                   	push   eax
ffcbbef4:	56                   	push   esi
ffcbbef5:	e9 55 01 00 00       	jmp    0xffcbc04f
ffcbbefa:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ffcbbefd:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcbbf00:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ffcbbf04:	6a 08                	push   0x8
ffcbbf06:	8b 06                	mov    eax,DWORD PTR [esi]
ffcbbf08:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcbbf0c:	8d 44 24 24          	lea    eax,[esp+0x24]
ffcbbf10:	50                   	push   eax
ffcbbf11:	c1 e9 18             	shr    ecx,0x18
ffcbbf14:	8d 44 24 18          	lea    eax,[esp+0x18]
ffcbbf18:	80 c9 80             	or     cl,0x80
ffcbbf1b:	50                   	push   eax
ffcbbf1c:	88 4c 24 33          	mov    BYTE PTR [esp+0x33],cl
ffcbbf20:	e8 b5 b0 ff ff       	call   0xffcb6fda
ffcbbf25:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcbbf29:	83 c4 0c             	add    esp,0xc
ffcbbf2c:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ffcbbf30:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcbbf34:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ffcbbf38:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
ffcbbf3c:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffcbbf40:	b9 50 01 00 00       	mov    ecx,0x150
ffcbbf45:	0f 30                	wrmsr
ffcbbf47:	6a 02                	push   0x2
ffcbbf49:	59                   	pop    ecx
ffcbbf4a:	e8 11 01 00 00       	call   0xffcbc060
ffcbbf4f:	b9 50 01 00 00       	mov    ecx,0x150
ffcbbf54:	0f 32                	rdmsr
ffcbbf56:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcbbf5a:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcbbf5e:	6a 08                	push   0x8
ffcbbf60:	50                   	push   eax
ffcbbf61:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcbbf65:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffcbbf69:	50                   	push   eax
ffcbbf6a:	e8 6b b0 ff ff       	call   0xffcb6fda
ffcbbf6f:	83 c4 0c             	add    esp,0xc
ffcbbf72:	6a 0a                	push   0xa
ffcbbf74:	59                   	pop    ecx
ffcbbf75:	e8 9e 8c ff ff       	call   0xffcb4c18
ffcbbf7a:	b9 50 01 00 00       	mov    ecx,0x150
ffcbbf7f:	0f 32                	rdmsr
ffcbbf81:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcbbf85:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcbbf89:	6a 08                	push   0x8
ffcbbf8b:	50                   	push   eax
ffcbbf8c:	8d 44 24 40          	lea    eax,[esp+0x40]
ffcbbf90:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffcbbf94:	50                   	push   eax
ffcbbf95:	e8 40 b0 ff ff       	call   0xffcb6fda
ffcbbf9a:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffcbbf9e:	83 c4 0c             	add    esp,0xc
ffcbbfa1:	3b 44 24 3c          	cmp    eax,DWORD PTR [esp+0x3c]
ffcbbfa5:	74 0e                	je     0xffcbbfb5
ffcbbfa7:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcbbfab:	3b 44 24 38          	cmp    eax,DWORD PTR [esp+0x38]
ffcbbfaf:	0f 85 81 00 00 00    	jne    0xffcbc036
ffcbbfb5:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffcbbfb8:	0f b6 4c 24 24       	movzx  ecx,BYTE PTR [esp+0x24]
ffcbbfbd:	6a 04                	push   0x4
ffcbbfbf:	89 08                	mov    DWORD PTR [eax],ecx
ffcbbfc1:	8d 44 24 24          	lea    eax,[esp+0x24]
ffcbbfc5:	e9 29 ff ff ff       	jmp    0xffcbbef3
ffcbbfca:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcbbfcd:	0d 00 00 00 80       	or     eax,0x80000000
ffcbbfd2:	6a 00                	push   0x0
ffcbbfd4:	6a 48                	push   0x48
ffcbbfd6:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcbbfda:	e8 1b 03 00 00       	call   0xffcbc2fa
ffcbbfdf:	8b f0                	mov    esi,eax
ffcbbfe1:	59                   	pop    ecx
ffcbbfe2:	83 e6 fe             	and    esi,0xfffffffe
ffcbbfe5:	59                   	pop    ecx
ffcbbfe6:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcbbfea:	89 8e a4 5d 00 00    	mov    DWORD PTR [esi+0x5da4],ecx
ffcbbff0:	33 c9                	xor    ecx,ecx
ffcbbff2:	41                   	inc    ecx
ffcbbff3:	e8 68 00 00 00       	call   0xffcbc060
ffcbbff8:	8b 8e a4 5d 00 00    	mov    ecx,DWORD PTR [esi+0x5da4]
ffcbbffe:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffcbc002:	8b 86 a0 5d 00 00    	mov    eax,DWORD PTR [esi+0x5da0]
ffcbc008:	6a 0a                	push   0xa
ffcbc00a:	59                   	pop    ecx
ffcbc00b:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcbc00f:	e8 04 8c ff ff       	call   0xffcb4c18
ffcbc014:	8b 86 a4 5d 00 00    	mov    eax,DWORD PTR [esi+0x5da4]
ffcbc01a:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffcbc01e:	8b 8e a0 5d 00 00    	mov    ecx,DWORD PTR [esi+0x5da0]
ffcbc024:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffcbc028:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
ffcbc02c:	3b d0                	cmp    edx,eax
ffcbc02e:	74 0d                	je     0xffcbc03d
ffcbc030:	39 4c 24 1c          	cmp    DWORD PTR [esp+0x1c],ecx
ffcbc034:	74 07                	je     0xffcbc03d
ffcbc036:	b8 02 00 00 80       	mov    eax,0x80000002
ffcbc03b:	eb 1c                	jmp    0xffcbc059
ffcbc03d:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffcbc040:	0f b6 ca             	movzx  ecx,dl
ffcbc043:	6a 04                	push   0x4
ffcbc045:	89 08                	mov    DWORD PTR [eax],ecx
ffcbc047:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcbc04b:	50                   	push   eax
ffcbc04c:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcbc04f:	e8 86 af ff ff       	call   0xffcb6fda
ffcbc054:	83 c4 0c             	add    esp,0xc
ffcbc057:	8b c7                	mov    eax,edi
ffcbc059:	5f                   	pop    edi
ffcbc05a:	5e                   	pop    esi
ffcbc05b:	5b                   	pop    ebx
ffcbc05c:	8b e5                	mov    esp,ebp
ffcbc05e:	5d                   	pop    ebp
ffcbc05f:	c3                   	ret
ffcbc060:	83 ec 1c             	sub    esp,0x1c
ffcbc063:	53                   	push   ebx
ffcbc064:	55                   	push   ebp
ffcbc065:	56                   	push   esi
ffcbc066:	33 f6                	xor    esi,esi
ffcbc068:	8b e9                	mov    ebp,ecx
ffcbc06a:	57                   	push   edi
ffcbc06b:	8b fe                	mov    edi,esi
ffcbc06d:	b3 01                	mov    bl,0x1
ffcbc06f:	8b c5                	mov    eax,ebp
ffcbc071:	83 e8 01             	sub    eax,0x1
ffcbc074:	74 5f                	je     0xffcbc0d5
ffcbc076:	83 e8 01             	sub    eax,0x1
ffcbc079:	74 2e                	je     0xffcbc0a9
ffcbc07b:	83 e8 01             	sub    eax,0x1
ffcbc07e:	75 6e                	jne    0xffcbc0ee
ffcbc080:	b9 07 06 00 00       	mov    ecx,0x607
ffcbc085:	0f 32                	rdmsr
ffcbc087:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcbc08b:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcbc08f:	6a 08                	push   0x8
ffcbc091:	50                   	push   eax
ffcbc092:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcbc096:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffcbc09a:	50                   	push   eax
ffcbc09b:	e8 3a af ff ff       	call   0xffcb6fda
ffcbc0a0:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffcbc0a4:	83 c4 0c             	add    esp,0xc
ffcbc0a7:	eb 3f                	jmp    0xffcbc0e8
ffcbc0a9:	b9 50 01 00 00       	mov    ecx,0x150
ffcbc0ae:	0f 32                	rdmsr
ffcbc0b0:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcbc0b4:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcbc0b8:	6a 08                	push   0x8
ffcbc0ba:	50                   	push   eax
ffcbc0bb:	8d 44 24 28          	lea    eax,[esp+0x28]
ffcbc0bf:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffcbc0c3:	50                   	push   eax
ffcbc0c4:	e8 11 af ff ff       	call   0xffcb6fda
ffcbc0c9:	8a 5c 24 33          	mov    bl,BYTE PTR [esp+0x33]
ffcbc0cd:	83 c4 0c             	add    esp,0xc
ffcbc0d0:	c0 eb 07             	shr    bl,0x7
ffcbc0d3:	eb 19                	jmp    0xffcbc0ee
ffcbc0d5:	56                   	push   esi
ffcbc0d6:	6a 48                	push   0x48
ffcbc0d8:	e8 1d 02 00 00       	call   0xffcbc2fa
ffcbc0dd:	83 e0 fe             	and    eax,0xfffffffe
ffcbc0e0:	59                   	pop    ecx
ffcbc0e1:	59                   	pop    ecx
ffcbc0e2:	8b 98 a4 5d 00 00    	mov    ebx,DWORD PTR [eax+0x5da4]
ffcbc0e8:	c1 eb 1f             	shr    ebx,0x1f
ffcbc0eb:	80 e3 01             	and    bl,0x1
ffcbc0ee:	33 c9                	xor    ecx,ecx
ffcbc0f0:	41                   	inc    ecx
ffcbc0f1:	e8 22 8b ff ff       	call   0xffcb4c18
ffcbc0f6:	47                   	inc    edi
ffcbc0f7:	80 fb 01             	cmp    bl,0x1
ffcbc0fa:	75 1c                	jne    0xffcbc118
ffcbc0fc:	b9 e8 03 00 00       	mov    ecx,0x3e8
ffcbc101:	66 3b f9             	cmp    di,cx
ffcbc104:	0f 82 65 ff ff ff    	jb     0xffcbc06f
ffcbc10a:	75 0c                	jne    0xffcbc118
ffcbc10c:	b9 1b 00 00 00       	mov    ecx,0x1b
ffcbc111:	0f 32                	rdmsr
ffcbc113:	be 12 00 00 80       	mov    esi,0x80000012
ffcbc118:	5f                   	pop    edi
ffcbc119:	8b c6                	mov    eax,esi
ffcbc11b:	5e                   	pop    esi
ffcbc11c:	5d                   	pop    ebp
ffcbc11d:	5b                   	pop    ebx
ffcbc11e:	83 c4 1c             	add    esp,0x1c
ffcbc121:	c3                   	ret
ffcbc122:	55                   	push   ebp
ffcbc123:	8b ec                	mov    ebp,esp
ffcbc125:	51                   	push   ecx
ffcbc126:	51                   	push   ecx
ffcbc127:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcbc12a:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcbc12e:	83 e0 01             	and    eax,0x1
ffcbc131:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcbc134:	b1 04                	mov    cl,0x4
ffcbc136:	33 d2                	xor    edx,edx
ffcbc138:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcbc13b:	f6 c1 20             	test   cl,0x20
ffcbc13e:	75 05                	jne    0xffcbc145
ffcbc140:	8b d0                	mov    edx,eax
ffcbc142:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcbc145:	0f ad d0             	shrd   eax,edx,cl
ffcbc148:	d3 ea                	shr    edx,cl
ffcbc14a:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcbc14d:	0b c8                	or     ecx,eax
ffcbc14f:	8a 81 00 00 00 c0    	mov    al,BYTE PTR [ecx-0x40000000]
ffcbc155:	8b e5                	mov    esp,ebp
ffcbc157:	5d                   	pop    ebp
ffcbc158:	c3                   	ret
ffcbc159:	55                   	push   ebp
ffcbc15a:	8b ec                	mov    ebp,esp
ffcbc15c:	51                   	push   ecx
ffcbc15d:	51                   	push   ecx
ffcbc15e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcbc161:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcbc165:	83 e0 01             	and    eax,0x1
ffcbc168:	53                   	push   ebx
ffcbc169:	8a d9                	mov    bl,cl
ffcbc16b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcbc16e:	b1 04                	mov    cl,0x4
ffcbc170:	33 d2                	xor    edx,edx
ffcbc172:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcbc175:	f6 c1 20             	test   cl,0x20
ffcbc178:	75 05                	jne    0xffcbc17f
ffcbc17a:	8b d0                	mov    edx,eax
ffcbc17c:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcbc17f:	0f ad d0             	shrd   eax,edx,cl
ffcbc182:	d3 ea                	shr    edx,cl
ffcbc184:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcbc187:	0b c8                	or     ecx,eax
ffcbc189:	8a c3                	mov    al,bl
ffcbc18b:	88 99 00 00 00 c0    	mov    BYTE PTR [ecx-0x40000000],bl
ffcbc191:	5b                   	pop    ebx
ffcbc192:	8b e5                	mov    esp,ebp
ffcbc194:	5d                   	pop    ebp
ffcbc195:	c3                   	ret
ffcbc196:	55                   	push   ebp
ffcbc197:	8b ec                	mov    ebp,esp
ffcbc199:	51                   	push   ecx
ffcbc19a:	51                   	push   ecx
ffcbc19b:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcbc19e:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcbc1a2:	83 e0 01             	and    eax,0x1
ffcbc1a5:	56                   	push   esi
ffcbc1a6:	57                   	push   edi
ffcbc1a7:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcbc1aa:	b1 04                	mov    cl,0x4
ffcbc1ac:	33 d2                	xor    edx,edx
ffcbc1ae:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcbc1b1:	f6 c1 20             	test   cl,0x20
ffcbc1b4:	75 05                	jne    0xffcbc1bb
ffcbc1b6:	8b d0                	mov    edx,eax
ffcbc1b8:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcbc1bb:	0f ad d0             	shrd   eax,edx,cl
ffcbc1be:	d3 ea                	shr    edx,cl
ffcbc1c0:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffcbc1c3:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffcbc1c6:	8b f8                	mov    edi,eax
ffcbc1c8:	56                   	push   esi
ffcbc1c9:	e8 54 ff ff ff       	call   0xffcbc122
ffcbc1ce:	59                   	pop    ecx
ffcbc1cf:	0c 01                	or     al,0x1
ffcbc1d1:	0b f7                	or     esi,edi
ffcbc1d3:	59                   	pop    ecx
ffcbc1d4:	5f                   	pop    edi
ffcbc1d5:	88 86 00 00 00 c0    	mov    BYTE PTR [esi-0x40000000],al
ffcbc1db:	5e                   	pop    esi
ffcbc1dc:	8b e5                	mov    esp,ebp
ffcbc1de:	5d                   	pop    ebp
ffcbc1df:	c3                   	ret
ffcbc1e0:	51                   	push   ecx
ffcbc1e1:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcbc1e5:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcbc1e9:	e8 34 ff ff ff       	call   0xffcbc122
ffcbc1ee:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcbc1f2:	24 fe                	and    al,0xfe
ffcbc1f4:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcbc1f8:	8a c8                	mov    cl,al
ffcbc1fa:	e8 5a ff ff ff       	call   0xffcbc159
ffcbc1ff:	83 c4 10             	add    esp,0x10
ffcbc202:	59                   	pop    ecx
ffcbc203:	c3                   	ret
ffcbc204:	53                   	push   ebx
ffcbc205:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcbc209:	8a da                	mov    bl,dl
ffcbc20b:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcbc20f:	e8 0e ff ff ff       	call   0xffcbc122
ffcbc214:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcbc218:	24 f3                	and    al,0xf3
ffcbc21a:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcbc21e:	0a c3                	or     al,bl
ffcbc220:	8a c8                	mov    cl,al
ffcbc222:	e8 32 ff ff ff       	call   0xffcbc159
ffcbc227:	83 c4 10             	add    esp,0x10
ffcbc22a:	5b                   	pop    ebx
ffcbc22b:	c3                   	ret
ffcbc22c:	55                   	push   ebp
ffcbc22d:	8b ec                	mov    ebp,esp
ffcbc22f:	51                   	push   ecx
ffcbc230:	51                   	push   ecx
ffcbc231:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcbc234:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcbc238:	83 e0 01             	and    eax,0x1
ffcbc23b:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcbc23e:	b1 04                	mov    cl,0x4
ffcbc240:	33 d2                	xor    edx,edx
ffcbc242:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcbc245:	f6 c1 20             	test   cl,0x20
ffcbc248:	75 05                	jne    0xffcbc24f
ffcbc24a:	8b d0                	mov    edx,eax
ffcbc24c:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcbc24f:	0f ad d0             	shrd   eax,edx,cl
ffcbc252:	d3 ea                	shr    edx,cl
ffcbc254:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcbc257:	0b c8                	or     ecx,eax
ffcbc259:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
ffcbc260:	0f b7 c0             	movzx  eax,ax
ffcbc263:	8b e5                	mov    esp,ebp
ffcbc265:	5d                   	pop    ebp
ffcbc266:	c3                   	ret
ffcbc267:	55                   	push   ebp
ffcbc268:	8b ec                	mov    ebp,esp
ffcbc26a:	51                   	push   ecx
ffcbc26b:	51                   	push   ecx
ffcbc26c:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcbc26f:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcbc273:	83 e0 01             	and    eax,0x1
ffcbc276:	56                   	push   esi
ffcbc277:	66 8b f1             	mov    si,cx
ffcbc27a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcbc27d:	b1 04                	mov    cl,0x4
ffcbc27f:	33 d2                	xor    edx,edx
ffcbc281:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcbc284:	f6 c1 20             	test   cl,0x20
ffcbc287:	75 05                	jne    0xffcbc28e
ffcbc289:	8b d0                	mov    edx,eax
ffcbc28b:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcbc28e:	0f ad d0             	shrd   eax,edx,cl
ffcbc291:	d3 ea                	shr    edx,cl
ffcbc293:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcbc296:	0b c8                	or     ecx,eax
ffcbc298:	66 8b c6             	mov    ax,si
ffcbc29b:	66 89 b1 00 00 00 c0 	mov    WORD PTR [ecx-0x40000000],si
ffcbc2a2:	5e                   	pop    esi
ffcbc2a3:	8b e5                	mov    esp,ebp
ffcbc2a5:	5d                   	pop    ebp
ffcbc2a6:	c3                   	ret
ffcbc2a7:	51                   	push   ecx
ffcbc2a8:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcbc2ac:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcbc2b0:	e8 77 ff ff ff       	call   0xffcbc22c
ffcbc2b5:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcbc2b9:	0f b7 c8             	movzx  ecx,ax
ffcbc2bc:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcbc2c0:	83 c9 01             	or     ecx,0x1
ffcbc2c3:	e8 9f ff ff ff       	call   0xffcbc267
ffcbc2c8:	83 c4 10             	add    esp,0x10
ffcbc2cb:	59                   	pop    ecx
ffcbc2cc:	c3                   	ret
ffcbc2cd:	56                   	push   esi
ffcbc2ce:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcbc2d2:	66 8b f2             	mov    si,dx
ffcbc2d5:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcbc2d9:	e8 4e ff ff ff       	call   0xffcbc22c
ffcbc2de:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcbc2e2:	0f b7 c8             	movzx  ecx,ax
ffcbc2e5:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcbc2e9:	66 83 e1 7f          	and    cx,0x7f
ffcbc2ed:	66 0b ce             	or     cx,si
ffcbc2f0:	e8 72 ff ff ff       	call   0xffcbc267
ffcbc2f5:	83 c4 10             	add    esp,0x10
ffcbc2f8:	5e                   	pop    esi
ffcbc2f9:	c3                   	ret
ffcbc2fa:	55                   	push   ebp
ffcbc2fb:	8b ec                	mov    ebp,esp
ffcbc2fd:	51                   	push   ecx
ffcbc2fe:	51                   	push   ecx
ffcbc2ff:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcbc302:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcbc306:	83 e0 01             	and    eax,0x1
ffcbc309:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcbc30c:	b1 04                	mov    cl,0x4
ffcbc30e:	33 d2                	xor    edx,edx
ffcbc310:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcbc313:	f6 c1 20             	test   cl,0x20
ffcbc316:	75 05                	jne    0xffcbc31d
ffcbc318:	8b d0                	mov    edx,eax
ffcbc31a:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcbc31d:	0f ad d0             	shrd   eax,edx,cl
ffcbc320:	d3 ea                	shr    edx,cl
ffcbc322:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcbc325:	0b c8                	or     ecx,eax
ffcbc327:	8b 81 00 00 00 c0    	mov    eax,DWORD PTR [ecx-0x40000000]
ffcbc32d:	8b e5                	mov    esp,ebp
ffcbc32f:	5d                   	pop    ebp
ffcbc330:	c3                   	ret
ffcbc331:	55                   	push   ebp
ffcbc332:	8b ec                	mov    ebp,esp
ffcbc334:	51                   	push   ecx
ffcbc335:	51                   	push   ecx
ffcbc336:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcbc339:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffcbc33d:	83 e0 01             	and    eax,0x1
ffcbc340:	56                   	push   esi
ffcbc341:	8b f1                	mov    esi,ecx
ffcbc343:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcbc346:	b1 04                	mov    cl,0x4
ffcbc348:	33 d2                	xor    edx,edx
ffcbc34a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcbc34d:	f6 c1 20             	test   cl,0x20
ffcbc350:	75 05                	jne    0xffcbc357
ffcbc352:	8b d0                	mov    edx,eax
ffcbc354:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcbc357:	0f ad d0             	shrd   eax,edx,cl
ffcbc35a:	d3 ea                	shr    edx,cl
ffcbc35c:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcbc35f:	0b c8                	or     ecx,eax
ffcbc361:	8b c6                	mov    eax,esi
ffcbc363:	89 b1 00 00 00 c0    	mov    DWORD PTR [ecx-0x40000000],esi
ffcbc369:	5e                   	pop    esi
ffcbc36a:	8b e5                	mov    esp,ebp
ffcbc36c:	5d                   	pop    ebp
ffcbc36d:	c3                   	ret
ffcbc36e:	51                   	push   ecx
ffcbc36f:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcbc373:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcbc377:	e8 7e ff ff ff       	call   0xffcbc2fa
ffcbc37c:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcbc380:	83 c8 02             	or     eax,0x2
ffcbc383:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcbc387:	8b c8                	mov    ecx,eax
ffcbc389:	e8 a3 ff ff ff       	call   0xffcbc331
ffcbc38e:	83 c4 10             	add    esp,0x10
ffcbc391:	59                   	pop    ecx
ffcbc392:	c3                   	ret
ffcbc393:	ba 14 e4 cb ff       	mov    edx,0xffcbe414
ffcbc398:	3b ca                	cmp    ecx,edx
ffcbc39a:	72 12                	jb     0xffcbc3ae
ffcbc39c:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcbc3a0:	8d 80 14 e4 cb ff    	lea    eax,[eax-0x341bec]
ffcbc3a6:	3b c8                	cmp    ecx,eax
ffcbc3a8:	72 0b                	jb     0xffcbc3b5
ffcbc3aa:	3b ca                	cmp    ecx,edx
ffcbc3ac:	77 0a                	ja     0xffcbc3b8
ffcbc3ae:	8d 41 20             	lea    eax,[ecx+0x20]
ffcbc3b1:	3b c2                	cmp    eax,edx
ffcbc3b3:	76 03                	jbe    0xffcbc3b8
ffcbc3b5:	b0 01                	mov    al,0x1
ffcbc3b7:	c3                   	ret
ffcbc3b8:	32 c0                	xor    al,al
ffcbc3ba:	c3                   	ret
ffcbc3bb:	33 d2                	xor    edx,edx
ffcbc3bd:	8b c2                	mov    eax,edx
ffcbc3bf:	8b ca                	mov    ecx,edx
ffcbc3c1:	83 f9 3e             	cmp    ecx,0x3e
ffcbc3c4:	73 0e                	jae    0xffcbc3d4
ffcbc3c6:	83 c1 02             	add    ecx,0x2
ffcbc3c9:	40                   	inc    eax
ffcbc3ca:	66 39 91 14 e4 cb ff 	cmp    WORD PTR [ecx-0x341bec],dx
ffcbc3d1:	75 ee                	jne    0xffcbc3c1
ffcbc3d3:	c3                   	ret
ffcbc3d4:	6a 20                	push   0x20
ffcbc3d6:	58                   	pop    eax
ffcbc3d7:	c3                   	ret
ffcbc3d8:	51                   	push   ecx
ffcbc3d9:	56                   	push   esi
ffcbc3da:	8b f2                	mov    esi,edx
ffcbc3dc:	57                   	push   edi
ffcbc3dd:	bf 14 e4 cb ff       	mov    edi,0xffcbe414
ffcbc3e2:	85 f6                	test   esi,esi
ffcbc3e4:	75 07                	jne    0xffcbc3ed
ffcbc3e6:	b8 02 00 00 80       	mov    eax,0x80000002
ffcbc3eb:	eb 42                	jmp    0xffcbc42f
ffcbc3ed:	e8 c9 ff ff ff       	call   0xffcbc3bb
ffcbc3f2:	83 f8 20             	cmp    eax,0x20
ffcbc3f5:	72 07                	jb     0xffcbc3fe
ffcbc3f7:	b8 05 00 00 80       	mov    eax,0x80000005
ffcbc3fc:	eb 31                	jmp    0xffcbc42f
ffcbc3fe:	8d 04 45 02 00 00 00 	lea    eax,[eax*2+0x2]
ffcbc405:	50                   	push   eax
ffcbc406:	51                   	push   ecx
ffcbc407:	8b ce                	mov    ecx,esi
ffcbc409:	e8 85 ff ff ff       	call   0xffcbc393
ffcbc40e:	83 c4 08             	add    esp,0x8
ffcbc411:	84 c0                	test   al,al
ffcbc413:	74 07                	je     0xffcbc41c
ffcbc415:	b8 0f 00 00 80       	mov    eax,0x8000000f
ffcbc41a:	eb 13                	jmp    0xffcbc42f
ffcbc41c:	33 c9                	xor    ecx,ecx
ffcbc41e:	8a 07                	mov    al,BYTE PTR [edi]
ffcbc420:	8d 7f 02             	lea    edi,[edi+0x2]
ffcbc423:	88 06                	mov    BYTE PTR [esi],al
ffcbc425:	46                   	inc    esi
ffcbc426:	66 39 0f             	cmp    WORD PTR [edi],cx
ffcbc429:	75 f3                	jne    0xffcbc41e
ffcbc42b:	88 0e                	mov    BYTE PTR [esi],cl
ffcbc42d:	33 c0                	xor    eax,eax
ffcbc42f:	5f                   	pop    edi
ffcbc430:	5e                   	pop    esi
ffcbc431:	59                   	pop    ecx
ffcbc432:	c3                   	ret
ffcbc433:	56                   	push   esi
ffcbc434:	8b f1                	mov    esi,ecx
ffcbc436:	b9 f4 dd cb ff       	mov    ecx,0xffcbddf4
ffcbc43b:	e8 0a ab ff ff       	call   0xffcb6f4a
ffcbc440:	85 c0                	test   eax,eax
ffcbc442:	75 07                	jne    0xffcbc44b
ffcbc444:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffcbc449:	5e                   	pop    esi
ffcbc44a:	c3                   	ret
ffcbc44b:	83 c0 18             	add    eax,0x18
ffcbc44e:	74 f4                	je     0xffcbc444
ffcbc450:	8b 00                	mov    eax,DWORD PTR [eax]
ffcbc452:	83 f8 04             	cmp    eax,0x4
ffcbc455:	7d ed                	jge    0xffcbc444
ffcbc457:	89 06                	mov    DWORD PTR [esi],eax
ffcbc459:	33 c0                	xor    eax,eax
ffcbc45b:	5e                   	pop    esi
ffcbc45c:	c3                   	ret
ffcbc45d:	51                   	push   ecx
ffcbc45e:	51                   	push   ecx
ffcbc45f:	53                   	push   ebx
ffcbc460:	56                   	push   esi
ffcbc461:	57                   	push   edi
ffcbc462:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcbc466:	bb 04 dd cb ff       	mov    ebx,0xffcbdd04
ffcbc46b:	50                   	push   eax
ffcbc46c:	51                   	push   ecx
ffcbc46d:	8b cb                	mov    ecx,ebx
ffcbc46f:	e8 12 ac ff ff       	call   0xffcb7086
ffcbc474:	59                   	pop    ecx
ffcbc475:	59                   	pop    ecx
ffcbc476:	85 c0                	test   eax,eax
ffcbc478:	74 53                	je     0xffcbc4cd
ffcbc47a:	6a 00                	push   0x0
ffcbc47c:	68 10 d0 0f 00       	push   0xfd010
ffcbc481:	b9 00 00 01 fe       	mov    ecx,0xfe010000
ffcbc486:	e8 a6 fe ff ff       	call   0xffcbc331
ffcbc48b:	6a 00                	push   0x0
ffcbc48d:	68 04 d0 0f 00       	push   0xfd004
ffcbc492:	e8 d7 fe ff ff       	call   0xffcbc36e
ffcbc497:	83 c4 10             	add    esp,0x10
ffcbc49a:	6a 70                	push   0x70
ffcbc49c:	59                   	pop    ecx
ffcbc49d:	e8 a7 ab ff ff       	call   0xffcb7049
ffcbc4a2:	8b f8                	mov    edi,eax
ffcbc4a4:	85 ff                	test   edi,edi
ffcbc4a6:	75 07                	jne    0xffcbc4af
ffcbc4a8:	b8 09 00 00 80       	mov    eax,0x80000009
ffcbc4ad:	eb 1e                	jmp    0xffcbc4cd
ffcbc4af:	8d 4f 10             	lea    ecx,[edi+0x10]
ffcbc4b2:	e8 8e 0b 00 00       	call   0xffcbd045
ffcbc4b7:	8d 47 18             	lea    eax,[edi+0x18]
ffcbc4ba:	c7 07 10 00 00 80    	mov    DWORD PTR [edi],0x80000010
ffcbc4c0:	8b cf                	mov    ecx,edi
ffcbc4c2:	89 5f 04             	mov    DWORD PTR [edi+0x4],ebx
ffcbc4c5:	89 47 08             	mov    DWORD PTR [edi+0x8],eax
ffcbc4c8:	e8 94 ab ff ff       	call   0xffcb7061
ffcbc4cd:	5f                   	pop    edi
ffcbc4ce:	5e                   	pop    esi
ffcbc4cf:	5b                   	pop    ebx
ffcbc4d0:	59                   	pop    ecx
ffcbc4d1:	59                   	pop    ecx
ffcbc4d2:	c3                   	ret
ffcbc4d3:	51                   	push   ecx
ffcbc4d4:	8b 51 38             	mov    edx,DWORD PTR [ecx+0x38]
ffcbc4d7:	8b 41 3c             	mov    eax,DWORD PTR [ecx+0x3c]
ffcbc4da:	83 c2 10             	add    edx,0x10
ffcbc4dd:	83 d0 00             	adc    eax,0x0
ffcbc4e0:	50                   	push   eax
ffcbc4e1:	52                   	push   edx
ffcbc4e2:	e8 13 fe ff ff       	call   0xffcbc2fa
ffcbc4e7:	59                   	pop    ecx
ffcbc4e8:	59                   	pop    ecx
ffcbc4e9:	25 00 f0 ff ff       	and    eax,0xfffff000
ffcbc4ee:	59                   	pop    ecx
ffcbc4ef:	c3                   	ret
ffcbc4f0:	53                   	push   ebx
ffcbc4f1:	56                   	push   esi
ffcbc4f2:	8b d9                	mov    ebx,ecx
ffcbc4f4:	0f b7 f2             	movzx  esi,dx
ffcbc4f7:	57                   	push   edi
ffcbc4f8:	8b d3                	mov    edx,ebx
ffcbc4fa:	8b ce                	mov    ecx,esi
ffcbc4fc:	e8 fc 07 00 00       	call   0xffcbccfd
ffcbc501:	33 d2                	xor    edx,edx
ffcbc503:	85 f6                	test   esi,esi
ffcbc505:	74 13                	je     0xffcbc51a
ffcbc507:	8d 43 04             	lea    eax,[ebx+0x4]
ffcbc50a:	8b ce                	mov    ecx,esi
ffcbc50c:	f6 00 1f             	test   BYTE PTR [eax],0x1f
ffcbc50f:	74 01                	je     0xffcbc512
ffcbc511:	42                   	inc    edx
ffcbc512:	83 c0 0c             	add    eax,0xc
ffcbc515:	83 e9 01             	sub    ecx,0x1
ffcbc518:	75 f2                	jne    0xffcbc50c
ffcbc51a:	0f b7 d2             	movzx  edx,dx
ffcbc51d:	b9 44 dd cb ff       	mov    ecx,0xffcbdd44
ffcbc522:	c1 e2 03             	shl    edx,0x3
ffcbc525:	e8 4f aa ff ff       	call   0xffcb6f79
ffcbc52a:	8b f8                	mov    edi,eax
ffcbc52c:	85 f6                	test   esi,esi
ffcbc52e:	74 29                	je     0xffcbc559
ffcbc530:	8d 57 04             	lea    edx,[edi+0x4]
ffcbc533:	8d 4b 04             	lea    ecx,[ebx+0x4]
ffcbc536:	f6 01 1f             	test   BYTE PTR [ecx],0x1f
ffcbc539:	74 16                	je     0xffcbc551
ffcbc53b:	85 ff                	test   edi,edi
ffcbc53d:	74 12                	je     0xffcbc551
ffcbc53f:	8b 41 fc             	mov    eax,DWORD PTR [ecx-0x4]
ffcbc542:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
ffcbc545:	8b 02                	mov    eax,DWORD PTR [edx]
ffcbc547:	33 01                	xor    eax,DWORD PTR [ecx]
ffcbc549:	83 e0 1f             	and    eax,0x1f
ffcbc54c:	31 02                	xor    DWORD PTR [edx],eax
ffcbc54e:	83 c2 08             	add    edx,0x8
ffcbc551:	83 c1 0c             	add    ecx,0xc
ffcbc554:	83 ee 01             	sub    esi,0x1
ffcbc557:	75 dd                	jne    0xffcbc536
ffcbc559:	5f                   	pop    edi
ffcbc55a:	5e                   	pop    esi
ffcbc55b:	5b                   	pop    ebx
ffcbc55c:	e9 e0 09 00 00       	jmp    0xffcbcf41
ffcbc561:	55                   	push   ebp
ffcbc562:	8b ec                	mov    ebp,esp
ffcbc564:	51                   	push   ecx
ffcbc565:	b8 ed 00 00 00       	mov    eax,0xed
ffcbc56a:	66 8b d0             	mov    dx,ax
ffcbc56d:	32 c0                	xor    al,al
ffcbc56f:	ee                   	out    dx,al
ffcbc570:	ba 5d 02 00 00       	mov    edx,0x25d
ffcbc575:	ec                   	in     al,dx
ffcbc576:	88 45 ff             	mov    BYTE PTR [ebp-0x1],al
ffcbc579:	8a 45 ff             	mov    al,BYTE PTR [ebp-0x1]
ffcbc57c:	a8 02                	test   al,0x2
ffcbc57e:	75 e5                	jne    0xffcbc565
ffcbc580:	8b e5                	mov    esp,ebp
ffcbc582:	5d                   	pop    ebp
ffcbc583:	c3                   	ret
ffcbc584:	55                   	push   ebp
ffcbc585:	8b ec                	mov    ebp,esp
ffcbc587:	83 ec 34             	sub    esp,0x34
ffcbc58a:	53                   	push   ebx
ffcbc58b:	33 db                	xor    ebx,ebx
ffcbc58d:	c7 45 d8 a4 e8 cb ff 	mov    DWORD PTR [ebp-0x28],0xffcbe8a4
ffcbc594:	43                   	inc    ebx
ffcbc595:	c7 45 e0 9c e6 cb ff 	mov    DWORD PTR [ebp-0x20],0xffcbe69c
ffcbc59c:	56                   	push   esi
ffcbc59d:	57                   	push   edi
ffcbc59e:	89 5d dc             	mov    DWORD PTR [ebp-0x24],ebx
ffcbc5a1:	89 5d e4             	mov    DWORD PTR [ebp-0x1c],ebx
ffcbc5a4:	c7 45 e8 9d e6 cb ff 	mov    DWORD PTR [ebp-0x18],0xffcbe69d
ffcbc5ab:	89 5d ec             	mov    DWORD PTR [ebp-0x14],ebx
ffcbc5ae:	e8 ae ff ff ff       	call   0xffcbc561
ffcbc5b3:	ba 5d 02 00 00       	mov    edx,0x25d
ffcbc5b8:	b0 81                	mov    al,0x81
ffcbc5ba:	ee                   	out    dx,al
ffcbc5bb:	e8 a1 ff ff ff       	call   0xffcbc561
ffcbc5c0:	b9 5c 02 00 00       	mov    ecx,0x25c
ffcbc5c5:	b0 07                	mov    al,0x7
ffcbc5c7:	66 8b d1             	mov    dx,cx
ffcbc5ca:	ee                   	out    dx,al
ffcbc5cb:	e8 91 ff ff ff       	call   0xffcbc561
ffcbc5d0:	66 8b d1             	mov    dx,cx
ffcbc5d3:	b0 90                	mov    al,0x90
ffcbc5d5:	ee                   	out    dx,al
ffcbc5d6:	e8 86 ff ff ff       	call   0xffcbc561
ffcbc5db:	66 8b d1             	mov    dx,cx
ffcbc5de:	8a c3                	mov    al,bl
ffcbc5e0:	ee                   	out    dx,al
ffcbc5e1:	e8 7b ff ff ff       	call   0xffcbc561
ffcbc5e6:	e8 07 a8 ff ff       	call   0xffcb6df2
ffcbc5eb:	68 ac ec cb ff       	push   0xffcbecac
ffcbc5f0:	6a 78                	push   0x78
ffcbc5f2:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffcbc5f5:	e8 14 a8 ff ff       	call   0xffcb6e0e
ffcbc5fa:	68 62 01 00 00       	push   0x162
ffcbc5ff:	bf e4 da cb ff       	mov    edi,0xffcbdae4
ffcbc604:	57                   	push   edi
ffcbc605:	ff 50 08             	call   DWORD PTR [eax+0x8]
ffcbc608:	0f b7 f0             	movzx  esi,ax
ffcbc60b:	e8 fe a7 ff ff       	call   0xffcb6e0e
ffcbc610:	68 61 01 00 00       	push   0x161
ffcbc615:	57                   	push   edi
ffcbc616:	ff 50 0c             	call   DWORD PTR [eax+0xc]
ffcbc619:	83 c4 18             	add    esp,0x18
ffcbc61c:	8b d6                	mov    edx,esi
ffcbc61e:	8b c8                	mov    ecx,eax
ffcbc620:	e8 cb fe ff ff       	call   0xffcbc4f0
ffcbc625:	b9 a0 86 01 00       	mov    ecx,0x186a0
ffcbc62a:	e8 e9 85 ff ff       	call   0xffcb4c18
ffcbc62f:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcbc632:	b9 00 00 0e 09       	mov    ecx,0x90e0000
ffcbc637:	e8 9d f5 ff ff       	call   0xffcbbbd9
ffcbc63c:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcbc63f:	b9 10 00 0e 09       	mov    ecx,0x90e0010
ffcbc644:	e8 90 f5 ff ff       	call   0xffcbbbd9
ffcbc649:	8d 55 f4             	lea    edx,[ebp-0xc]
ffcbc64c:	b9 08 00 02 09       	mov    ecx,0x9020008
ffcbc651:	e8 83 f5 ff ff       	call   0xffcbbbd9
ffcbc656:	8d 55 f0             	lea    edx,[ebp-0x10]
ffcbc659:	b9 04 00 07 09       	mov    ecx,0x9070004
ffcbc65e:	e8 76 f5 ff ff       	call   0xffcbbbd9
ffcbc663:	83 7d f0 00          	cmp    DWORD PTR [ebp-0x10],0x0
ffcbc667:	75 7b                	jne    0xffcbc6e4
ffcbc669:	83 7d f4 00          	cmp    DWORD PTR [ebp-0xc],0x0
ffcbc66d:	75 2d                	jne    0xffcbc69c
ffcbc66f:	83 7d f8 00          	cmp    DWORD PTR [ebp-0x8],0x0
ffcbc673:	75 14                	jne    0xffcbc689
ffcbc675:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ffcbc679:	74 69                	je     0xffcbc6e4
ffcbc67b:	39 5d fc             	cmp    DWORD PTR [ebp-0x4],ebx
ffcbc67e:	75 64                	jne    0xffcbc6e4
ffcbc680:	c7 45 d0 bc f0 cb ff 	mov    DWORD PTR [ebp-0x30],0xffcbf0bc
ffcbc687:	eb 62                	jmp    0xffcbc6eb
ffcbc689:	39 5d f8             	cmp    DWORD PTR [ebp-0x8],ebx
ffcbc68c:	75 56                	jne    0xffcbc6e4
ffcbc68e:	39 5d fc             	cmp    DWORD PTR [ebp-0x4],ebx
ffcbc691:	75 51                	jne    0xffcbc6e4
ffcbc693:	c7 45 d0 ac ea cb ff 	mov    DWORD PTR [ebp-0x30],0xffcbeaac
ffcbc69a:	eb 4f                	jmp    0xffcbc6eb
ffcbc69c:	39 5d f4             	cmp    DWORD PTR [ebp-0xc],ebx
ffcbc69f:	75 43                	jne    0xffcbc6e4
ffcbc6a1:	83 7d f8 00          	cmp    DWORD PTR [ebp-0x8],0x0
ffcbc6a5:	75 1d                	jne    0xffcbc6c4
ffcbc6a7:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ffcbc6ab:	75 09                	jne    0xffcbc6b6
ffcbc6ad:	c7 45 d0 bc f2 cb ff 	mov    DWORD PTR [ebp-0x30],0xffcbf2bc
ffcbc6b4:	eb 35                	jmp    0xffcbc6eb
ffcbc6b6:	39 5d fc             	cmp    DWORD PTR [ebp-0x4],ebx
ffcbc6b9:	75 29                	jne    0xffcbc6e4
ffcbc6bb:	c7 45 d0 bc ee cb ff 	mov    DWORD PTR [ebp-0x30],0xffcbeebc
ffcbc6c2:	eb 27                	jmp    0xffcbc6eb
ffcbc6c4:	39 5d f8             	cmp    DWORD PTR [ebp-0x8],ebx
ffcbc6c7:	75 1b                	jne    0xffcbc6e4
ffcbc6c9:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ffcbc6cd:	75 09                	jne    0xffcbc6d8
ffcbc6cf:	c7 45 d0 bc ec cb ff 	mov    DWORD PTR [ebp-0x30],0xffcbecbc
ffcbc6d6:	eb 13                	jmp    0xffcbc6eb
ffcbc6d8:	c7 45 d0 ac e8 cb ff 	mov    DWORD PTR [ebp-0x30],0xffcbe8ac
ffcbc6df:	39 5d fc             	cmp    DWORD PTR [ebp-0x4],ebx
ffcbc6e2:	74 07                	je     0xffcbc6eb
ffcbc6e4:	c7 45 d0 a4 e6 cb ff 	mov    DWORD PTR [ebp-0x30],0xffcbe6a4
ffcbc6eb:	c7 45 d4 00 02 00 00 	mov    DWORD PTR [ebp-0x2c],0x200
ffcbc6f2:	33 f6                	xor    esi,esi
ffcbc6f4:	39 5c f5 d4          	cmp    DWORD PTR [ebp+esi*8-0x2c],ebx
ffcbc6f8:	76 0d                	jbe    0xffcbc707
ffcbc6fa:	8b 44 f5 d0          	mov    eax,DWORD PTR [ebp+esi*8-0x30]
ffcbc6fe:	85 c0                	test   eax,eax
ffcbc700:	74 05                	je     0xffcbc707
ffcbc702:	80 38 00             	cmp    BYTE PTR [eax],0x0
ffcbc705:	75 08                	jne    0xffcbc70f
ffcbc707:	46                   	inc    esi
ffcbc708:	83 fe 04             	cmp    esi,0x4
ffcbc70b:	72 e7                	jb     0xffcbc6f4
ffcbc70d:	eb 27                	jmp    0xffcbc736
ffcbc70f:	e8 de a6 ff ff       	call   0xffcb6df2
ffcbc714:	ff 74 f5 d0          	push   DWORD PTR [ebp+esi*8-0x30]
ffcbc718:	68 89 00 00 00       	push   0x89
ffcbc71d:	ff 50 44             	call   DWORD PTR [eax+0x44]
ffcbc720:	e8 cd a6 ff ff       	call   0xffcb6df2
ffcbc725:	0f b7 4c f5 d4       	movzx  ecx,WORD PTR [ebp+esi*8-0x2c]
ffcbc72a:	51                   	push   ecx
ffcbc72b:	68 8e 00 00 00       	push   0x8e
ffcbc730:	ff 50 40             	call   DWORD PTR [eax+0x40]
ffcbc733:	83 c4 10             	add    esp,0x10
ffcbc736:	5f                   	pop    edi
ffcbc737:	5e                   	pop    esi
ffcbc738:	8a c3                	mov    al,bl
ffcbc73a:	5b                   	pop    ebx
ffcbc73b:	8b e5                	mov    esp,ebp
ffcbc73d:	5d                   	pop    ebp
ffcbc73e:	c3                   	ret
ffcbc73f:	51                   	push   ecx
ffcbc740:	53                   	push   ebx
ffcbc741:	55                   	push   ebp
ffcbc742:	56                   	push   esi
ffcbc743:	8b d9                	mov    ebx,ecx
ffcbc745:	33 f6                	xor    esi,esi
ffcbc747:	8b ea                	mov    ebp,edx
ffcbc749:	57                   	push   edi
ffcbc74a:	8b fe                	mov    edi,esi
ffcbc74c:	85 db                	test   ebx,ebx
ffcbc74e:	74 19                	je     0xffcbc769
ffcbc750:	8b cf                	mov    ecx,edi
ffcbc752:	e8 2e f6 ff ff       	call   0xffcbbd85
ffcbc757:	8b c8                	mov    ecx,eax
ffcbc759:	e8 e1 f5 ff ff       	call   0xffcbbd3f
ffcbc75e:	c1 e8 05             	shr    eax,0x5
ffcbc761:	46                   	inc    esi
ffcbc762:	03 f0                	add    esi,eax
ffcbc764:	47                   	inc    edi
ffcbc765:	3b fb                	cmp    edi,ebx
ffcbc767:	72 e7                	jb     0xffcbc750
ffcbc769:	5f                   	pop    edi
ffcbc76a:	8d 04 2e             	lea    eax,[esi+ebp*1]
ffcbc76d:	5e                   	pop    esi
ffcbc76e:	5d                   	pop    ebp
ffcbc76f:	5b                   	pop    ebx
ffcbc770:	59                   	pop    ecx
ffcbc771:	c3                   	ret
ffcbc772:	53                   	push   ebx
ffcbc773:	56                   	push   esi
ffcbc774:	57                   	push   edi
ffcbc775:	33 c9                	xor    ecx,ecx
ffcbc777:	e8 09 f6 ff ff       	call   0xffcbbd85
ffcbc77c:	8b f0                	mov    esi,eax
ffcbc77e:	e8 e6 f5 ff ff       	call   0xffcbbd69
ffcbc783:	8b d8                	mov    ebx,eax
ffcbc785:	33 ff                	xor    edi,edi
ffcbc787:	eb 0e                	jmp    0xffcbc797
ffcbc789:	8b ce                	mov    ecx,esi
ffcbc78b:	e8 af f5 ff ff       	call   0xffcbbd3f
ffcbc790:	c1 e8 05             	shr    eax,0x5
ffcbc793:	47                   	inc    edi
ffcbc794:	03 f8                	add    edi,eax
ffcbc796:	46                   	inc    esi
ffcbc797:	3b f3                	cmp    esi,ebx
ffcbc799:	76 ee                	jbe    0xffcbc789
ffcbc79b:	c1 e7 03             	shl    edi,0x3
ffcbc79e:	b9 64 dd cb ff       	mov    ecx,0xffcbdd64
ffcbc7a3:	8b d7                	mov    edx,edi
ffcbc7a5:	e8 cf a7 ff ff       	call   0xffcb6f79
ffcbc7aa:	8b f0                	mov    esi,eax
ffcbc7ac:	85 f6                	test   esi,esi
ffcbc7ae:	74 0b                	je     0xffcbc7bb
ffcbc7b0:	8b d7                	mov    edx,edi
ffcbc7b2:	8b ce                	mov    ecx,esi
ffcbc7b4:	e8 48 a8 ff ff       	call   0xffcb7001
ffcbc7b9:	8b c6                	mov    eax,esi
ffcbc7bb:	5f                   	pop    edi
ffcbc7bc:	5e                   	pop    esi
ffcbc7bd:	5b                   	pop    ebx
ffcbc7be:	c3                   	ret
ffcbc7bf:	51                   	push   ecx
ffcbc7c0:	56                   	push   esi
ffcbc7c1:	57                   	push   edi
ffcbc7c2:	8b f1                	mov    esi,ecx
ffcbc7c4:	bf 64 dd cb ff       	mov    edi,0xffcbdd64
ffcbc7c9:	8b cf                	mov    ecx,edi
ffcbc7cb:	e8 7a a7 ff ff       	call   0xffcb6f4a
ffcbc7d0:	8b d0                	mov    edx,eax
ffcbc7d2:	85 d2                	test   edx,edx
ffcbc7d4:	75 16                	jne    0xffcbc7ec
ffcbc7d6:	e8 97 ff ff ff       	call   0xffcbc772
ffcbc7db:	89 06                	mov    DWORD PTR [esi],eax
ffcbc7dd:	85 c0                	test   eax,eax
ffcbc7df:	74 1e                	je     0xffcbc7ff
ffcbc7e1:	8b cf                	mov    ecx,edi
ffcbc7e3:	e8 62 a7 ff ff       	call   0xffcb6f4a
ffcbc7e8:	8b d0                	mov    edx,eax
ffcbc7ea:	eb 05                	jmp    0xffcbc7f1
ffcbc7ec:	8d 42 18             	lea    eax,[edx+0x18]
ffcbc7ef:	89 06                	mov    DWORD PTR [esi],eax
ffcbc7f1:	66 8b 42 02          	mov    ax,WORD PTR [edx+0x2]
ffcbc7f5:	66 83 e8 18          	sub    ax,0x18
ffcbc7f9:	0f b7 c0             	movzx  eax,ax
ffcbc7fc:	c1 e8 03             	shr    eax,0x3
ffcbc7ff:	5f                   	pop    edi
ffcbc800:	5e                   	pop    esi
ffcbc801:	59                   	pop    ecx
ffcbc802:	c3                   	ret
ffcbc803:	51                   	push   ecx
ffcbc804:	51                   	push   ecx
ffcbc805:	53                   	push   ebx
ffcbc806:	56                   	push   esi
ffcbc807:	57                   	push   edi
ffcbc808:	8b f9                	mov    edi,ecx
ffcbc80a:	8b da                	mov    ebx,edx
ffcbc80c:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffcbc810:	e8 df 02 00 00       	call   0xffcbcaf4
ffcbc815:	8b f7                	mov    esi,edi
ffcbc817:	c1 ee 10             	shr    esi,0x10
ffcbc81a:	83 e6 1f             	and    esi,0x1f
ffcbc81d:	6b f6 1e             	imul   esi,esi,0x1e
ffcbc820:	81 e7 ff 01 00 00    	and    edi,0x1ff
ffcbc826:	0f b7 54 06 1a       	movzx  edx,WORD PTR [esi+eax*1+0x1a]
ffcbc82b:	8d 04 bb             	lea    eax,[ebx+edi*4]
ffcbc82e:	5f                   	pop    edi
ffcbc82f:	5e                   	pop    esi
ffcbc830:	5b                   	pop    ebx
ffcbc831:	8d 04 82             	lea    eax,[edx+eax*4]
ffcbc834:	59                   	pop    ecx
ffcbc835:	59                   	pop    ecx
ffcbc836:	c3                   	ret
ffcbc837:	0f b6 09             	movzx  ecx,BYTE PTR [ecx]
ffcbc83a:	8b c2                	mov    eax,edx
ffcbc83c:	81 c9 00 fd ff ff    	or     ecx,0xfffffd00
ffcbc842:	25 00 00 ff ff       	and    eax,0xffff0000
ffcbc847:	c1 e1 08             	shl    ecx,0x8
ffcbc84a:	0b c8                	or     ecx,eax
ffcbc84c:	0f b7 c2             	movzx  eax,dx
ffcbc84f:	c1 e1 08             	shl    ecx,0x8
ffcbc852:	0b c8                	or     ecx,eax
ffcbc854:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcbc856:	c3                   	ret
ffcbc857:	0f b6 09             	movzx  ecx,BYTE PTR [ecx]
ffcbc85a:	8b c2                	mov    eax,edx
ffcbc85c:	81 c9 00 fd ff ff    	or     ecx,0xfffffd00
ffcbc862:	25 00 00 ff ff       	and    eax,0xffff0000
ffcbc867:	c1 e1 08             	shl    ecx,0x8
ffcbc86a:	0b c8                	or     ecx,eax
ffcbc86c:	0f b7 c2             	movzx  eax,dx
ffcbc86f:	c1 e1 08             	shl    ecx,0x8
ffcbc872:	0b c8                	or     ecx,eax
ffcbc874:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcbc876:	23 44 24 04          	and    eax,DWORD PTR [esp+0x4]
ffcbc87a:	0b 44 24 08          	or     eax,DWORD PTR [esp+0x8]
ffcbc87e:	89 01                	mov    DWORD PTR [ecx],eax
ffcbc880:	33 c0                	xor    eax,eax
ffcbc882:	c3                   	ret
ffcbc883:	55                   	push   ebp
ffcbc884:	8b ec                	mov    ebp,esp
ffcbc886:	51                   	push   ecx
ffcbc887:	56                   	push   esi
ffcbc888:	8b f1                	mov    esi,ecx
ffcbc88a:	e8 36 a3 ff ff       	call   0xffcb6bc5
ffcbc88f:	33 d2                	xor    edx,edx
ffcbc891:	84 c0                	test   al,al
ffcbc893:	8b c6                	mov    eax,esi
ffcbc895:	0f 95 c2             	setne  dl
ffcbc898:	c1 e8 18             	shr    eax,0x18
ffcbc89b:	83 c2 08             	add    edx,0x8
ffcbc89e:	83 e0 0f             	and    eax,0xf
ffcbc8a1:	3b c2                	cmp    eax,edx
ffcbc8a3:	75 18                	jne    0xffcbc8bd
ffcbc8a5:	8d 4d fc             	lea    ecx,[ebp-0x4]
ffcbc8a8:	e8 47 02 00 00       	call   0xffcbcaf4
ffcbc8ad:	c1 ee 10             	shr    esi,0x10
ffcbc8b0:	83 e6 1f             	and    esi,0x1f
ffcbc8b3:	3b 75 fc             	cmp    esi,DWORD PTR [ebp-0x4]
ffcbc8b6:	73 05                	jae    0xffcbc8bd
ffcbc8b8:	33 c0                	xor    eax,eax
ffcbc8ba:	40                   	inc    eax
ffcbc8bb:	eb 02                	jmp    0xffcbc8bf
ffcbc8bd:	33 c0                	xor    eax,eax
ffcbc8bf:	5e                   	pop    esi
ffcbc8c0:	8b e5                	mov    esp,ebp
ffcbc8c2:	5d                   	pop    ebp
ffcbc8c3:	c3                   	ret
ffcbc8c4:	55                   	push   ebp
ffcbc8c5:	8b ec                	mov    ebp,esp
ffcbc8c7:	51                   	push   ecx
ffcbc8c8:	51                   	push   ecx
ffcbc8c9:	8d 55 fc             	lea    edx,[ebp-0x4]
ffcbc8cc:	e8 45 f3 ff ff       	call   0xffcbbc16
ffcbc8d1:	85 c0                	test   eax,eax
ffcbc8d3:	79 04                	jns    0xffcbc8d9
ffcbc8d5:	32 c0                	xor    al,al
ffcbc8d7:	eb 07                	jmp    0xffcbc8e0
ffcbc8d9:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ffcbc8dd:	0f 94 c0             	sete   al
ffcbc8e0:	8b e5                	mov    esp,ebp
ffcbc8e2:	5d                   	pop    ebp
ffcbc8e3:	c3                   	ret
ffcbc8e4:	51                   	push   ecx
ffcbc8e5:	51                   	push   ecx
ffcbc8e6:	56                   	push   esi
ffcbc8e7:	8b f1                	mov    esi,ecx
ffcbc8e9:	e8 95 ff ff ff       	call   0xffcbc883
ffcbc8ee:	84 c0                	test   al,al
ffcbc8f0:	74 27                	je     0xffcbc919
ffcbc8f2:	8d 4c 24 08          	lea    ecx,[esp+0x8]
ffcbc8f6:	e8 f9 01 00 00       	call   0xffcbcaf4
ffcbc8fb:	8b ce                	mov    ecx,esi
ffcbc8fd:	81 e6 ff 01 00 00    	and    esi,0x1ff
ffcbc903:	c1 e9 10             	shr    ecx,0x10
ffcbc906:	83 e1 1f             	and    ecx,0x1f
ffcbc909:	6b c9 1e             	imul   ecx,ecx,0x1e
ffcbc90c:	0f b7 44 01 1c       	movzx  eax,WORD PTR [ecx+eax*1+0x1c]
ffcbc911:	3b f0                	cmp    esi,eax
ffcbc913:	73 04                	jae    0xffcbc919
ffcbc915:	b0 01                	mov    al,0x1
ffcbc917:	eb 02                	jmp    0xffcbc91b
ffcbc919:	32 c0                	xor    al,al
ffcbc91b:	5e                   	pop    esi
ffcbc91c:	59                   	pop    ecx
ffcbc91d:	59                   	pop    ecx
ffcbc91e:	c3                   	ret
ffcbc91f:	51                   	push   ecx
ffcbc920:	56                   	push   esi
ffcbc921:	57                   	push   edi
ffcbc922:	8b f9                	mov    edi,ecx
ffcbc924:	8d 4c 24 08          	lea    ecx,[esp+0x8]
ffcbc928:	e8 c7 01 00 00       	call   0xffcbcaf4
ffcbc92d:	33 d2                	xor    edx,edx
ffcbc92f:	8b cf                	mov    ecx,edi
ffcbc931:	8b f0                	mov    esi,eax
ffcbc933:	e8 cb fe ff ff       	call   0xffcbc803
ffcbc938:	c1 ef 10             	shr    edi,0x10
ffcbc93b:	8b d0                	mov    edx,eax
ffcbc93d:	83 e7 1f             	and    edi,0x1f
ffcbc940:	6b cf 1e             	imul   ecx,edi,0x1e
ffcbc943:	03 ce                	add    ecx,esi
ffcbc945:	5f                   	pop    edi
ffcbc946:	5e                   	pop    esi
ffcbc947:	83 c4 04             	add    esp,0x4
ffcbc94a:	e9 e8 fe ff ff       	jmp    0xffcbc837
ffcbc94f:	55                   	push   ebp
ffcbc950:	8b ec                	mov    ebp,esp
ffcbc952:	51                   	push   ecx
ffcbc953:	56                   	push   esi
ffcbc954:	8b f2                	mov    esi,edx
ffcbc956:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcbc959:	50                   	push   eax
ffcbc95a:	0f b6 56 03          	movzx  edx,BYTE PTR [esi+0x3]
ffcbc95e:	e8 19 01 00 00       	call   0xffcbca7c
ffcbc963:	59                   	pop    ecx
ffcbc964:	85 c0                	test   eax,eax
ffcbc966:	0f 88 0b 01 00 00    	js     0xffcbca77
ffcbc96c:	8b 06                	mov    eax,DWORD PTR [esi]
ffcbc96e:	25 00 00 00 3f       	and    eax,0x3f000000
ffcbc973:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcbc976:	f7 d8                	neg    eax
ffcbc978:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcbc97b:	57                   	push   edi
ffcbc97c:	1b c0                	sbb    eax,eax
ffcbc97e:	bf 00 03 00 00       	mov    edi,0x300
ffcbc983:	25 00 00 00 c0       	and    eax,0xc0000000
ffcbc988:	09 01                	or     DWORD PTR [ecx],eax
ffcbc98a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcbc98d:	c1 e0 1e             	shl    eax,0x1e
ffcbc990:	09 02                	or     DWORD PTR [edx],eax
ffcbc992:	8b 06                	mov    eax,DWORD PTR [esi]
ffcbc994:	25 00 00 70 00       	and    eax,0x700000
ffcbc999:	f7 d8                	neg    eax
ffcbc99b:	1b c0                	sbb    eax,eax
ffcbc99d:	25 00 00 00 06       	and    eax,0x6000000
ffcbc9a2:	09 01                	or     DWORD PTR [ecx],eax
ffcbc9a4:	8b 06                	mov    eax,DWORD PTR [esi]
ffcbc9a6:	25 00 00 60 00       	and    eax,0x600000
ffcbc9ab:	c1 e0 04             	shl    eax,0x4
ffcbc9ae:	09 02                	or     DWORD PTR [edx],eax
ffcbc9b0:	8b 06                	mov    eax,DWORD PTR [esi]
ffcbc9b2:	25 00 80 0f 00       	and    eax,0xf8000
ffcbc9b7:	f7 d8                	neg    eax
ffcbc9b9:	1b c0                	sbb    eax,eax
ffcbc9bb:	25 00 00 1e 00       	and    eax,0x1e0000
ffcbc9c0:	09 01                	or     DWORD PTR [ecx],eax
ffcbc9c2:	8b 06                	mov    eax,DWORD PTR [esi]
ffcbc9c4:	25 00 00 0f 00       	and    eax,0xf0000
ffcbc9c9:	03 c0                	add    eax,eax
ffcbc9cb:	09 02                	or     DWORD PTR [edx],eax
ffcbc9cd:	8b 06                	mov    eax,DWORD PTR [esi]
ffcbc9cf:	25 80 03 00 00       	and    eax,0x380
ffcbc9d4:	f7 d8                	neg    eax
ffcbc9d6:	1b c0                	sbb    eax,eax
ffcbc9d8:	23 c7                	and    eax,edi
ffcbc9da:	09 01                	or     DWORD PTR [ecx],eax
ffcbc9dc:	8b 06                	mov    eax,DWORD PTR [esi]
ffcbc9de:	23 c7                	and    eax,edi
ffcbc9e0:	bf 00 60 00 00       	mov    edi,0x6000
ffcbc9e5:	09 02                	or     DWORD PTR [edx],eax
ffcbc9e7:	8b 06                	mov    eax,DWORD PTR [esi]
ffcbc9e9:	25 00 0c 00 00       	and    eax,0xc00
ffcbc9ee:	f7 d8                	neg    eax
ffcbc9f0:	1b c0                	sbb    eax,eax
ffcbc9f2:	25 00 00 80 00       	and    eax,0x800000
ffcbc9f7:	09 01                	or     DWORD PTR [ecx],eax
ffcbc9f9:	8b 06                	mov    eax,DWORD PTR [esi]
ffcbc9fb:	25 00 08 00 00       	and    eax,0x800
ffcbca00:	c1 e0 0c             	shl    eax,0xc
ffcbca03:	09 02                	or     DWORD PTR [edx],eax
ffcbca05:	8b 06                	mov    eax,DWORD PTR [esi]
ffcbca07:	23 c7                	and    eax,edi
ffcbca09:	f7 d8                	neg    eax
ffcbca0b:	1b c0                	sbb    eax,eax
ffcbca0d:	f7 d8                	neg    eax
ffcbca0f:	09 01                	or     DWORD PTR [ecx],eax
ffcbca11:	8b 06                	mov    eax,DWORD PTR [esi]
ffcbca13:	c1 e8 0e             	shr    eax,0xe
ffcbca16:	83 e0 01             	and    eax,0x1
ffcbca19:	09 02                	or     DWORD PTR [edx],eax
ffcbca1b:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffcbca1e:	23 c7                	and    eax,edi
ffcbca20:	f7 d8                	neg    eax
ffcbca22:	1b c0                	sbb    eax,eax
ffcbca24:	25 00 00 00 10       	and    eax,0x10000000
ffcbca29:	09 01                	or     DWORD PTR [ecx],eax
ffcbca2b:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffcbca2e:	25 00 40 00 00       	and    eax,0x4000
ffcbca33:	c1 e0 0e             	shl    eax,0xe
ffcbca36:	09 02                	or     DWORD PTR [edx],eax
ffcbca38:	8b 06                	mov    eax,DWORD PTR [esi]
ffcbca3a:	24 0f                	and    al,0xf
ffcbca3c:	0f b6 c0             	movzx  eax,al
ffcbca3f:	f7 d8                	neg    eax
ffcbca41:	1b c0                	sbb    eax,eax
ffcbca43:	25 00 1c 00 00       	and    eax,0x1c00
ffcbca48:	09 01                	or     DWORD PTR [ecx],eax
ffcbca4a:	8b 06                	mov    eax,DWORD PTR [esi]
ffcbca4c:	83 e0 0e             	and    eax,0xe
ffcbca4f:	c1 e0 09             	shl    eax,0x9
ffcbca52:	09 02                	or     DWORD PTR [edx],eax
ffcbca54:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffcbca57:	24 1f                	and    al,0x1f
ffcbca59:	0f b6 c0             	movzx  eax,al
ffcbca5c:	f7 d8                	neg    eax
ffcbca5e:	5f                   	pop    edi
ffcbca5f:	1b c0                	sbb    eax,eax
ffcbca61:	25 00 3c 00 00       	and    eax,0x3c00
ffcbca66:	09 41 04             	or     DWORD PTR [ecx+0x4],eax
ffcbca69:	8b 46 04             	mov    eax,DWORD PTR [esi+0x4]
ffcbca6c:	83 e0 1e             	and    eax,0x1e
ffcbca6f:	c1 e0 09             	shl    eax,0x9
ffcbca72:	09 42 04             	or     DWORD PTR [edx+0x4],eax
ffcbca75:	33 c0                	xor    eax,eax
ffcbca77:	5e                   	pop    esi
ffcbca78:	8b e5                	mov    esp,ebp
ffcbca7a:	5d                   	pop    ebp
ffcbca7b:	c3                   	ret
ffcbca7c:	55                   	push   ebp
ffcbca7d:	8b ec                	mov    ebp,esp
ffcbca7f:	c1 e9 10             	shr    ecx,0x10
ffcbca82:	81 e1 1f 0f 00 00    	and    ecx,0xf1f
ffcbca88:	56                   	push   esi
ffcbca89:	83 ea 00             	sub    edx,0x0
ffcbca8c:	74 5b                	je     0xffcbcae9
ffcbca8e:	83 ea 01             	sub    edx,0x1
ffcbca91:	74 40                	je     0xffcbcad3
ffcbca93:	6a 02                	push   0x2
ffcbca95:	5e                   	pop    esi
ffcbca96:	2b d6                	sub    edx,esi
ffcbca98:	74 2e                	je     0xffcbcac8
ffcbca9a:	2b d6                	sub    edx,esi
ffcbca9c:	74 23                	je     0xffcbcac1
ffcbca9e:	2b d6                	sub    edx,esi
ffcbcaa0:	74 0f                	je     0xffcbcab1
ffcbcaa2:	2b d6                	sub    edx,esi
ffcbcaa4:	75 14                	jne    0xffcbcaba
ffcbcaa6:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcbcaa9:	c7 00 03 00 00 00    	mov    DWORD PTR [eax],0x3
ffcbcaaf:	eb 3e                	jmp    0xffcbcaef
ffcbcab1:	e8 64 00 00 00       	call   0xffcbcb1a
ffcbcab6:	84 c0                	test   al,al
ffcbcab8:	75 2f                	jne    0xffcbcae9
ffcbcaba:	b8 02 00 00 80       	mov    eax,0x80000002
ffcbcabf:	eb 30                	jmp    0xffcbcaf1
ffcbcac1:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcbcac4:	89 30                	mov    DWORD PTR [eax],esi
ffcbcac6:	eb 27                	jmp    0xffcbcaef
ffcbcac8:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcbcacb:	c7 00 01 00 00 00    	mov    DWORD PTR [eax],0x1
ffcbcad1:	eb 1c                	jmp    0xffcbcaef
ffcbcad3:	e8 42 00 00 00       	call   0xffcbcb1a
ffcbcad8:	0f b6 c8             	movzx  ecx,al
ffcbcadb:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcbcade:	f7 d9                	neg    ecx
ffcbcae0:	1b c9                	sbb    ecx,ecx
ffcbcae2:	83 e1 03             	and    ecx,0x3
ffcbcae5:	89 08                	mov    DWORD PTR [eax],ecx
ffcbcae7:	eb 06                	jmp    0xffcbcaef
ffcbcae9:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcbcaec:	83 20 00             	and    DWORD PTR [eax],0x0
ffcbcaef:	33 c0                	xor    eax,eax
ffcbcaf1:	5e                   	pop    esi
ffcbcaf2:	5d                   	pop    ebp
ffcbcaf3:	c3                   	ret
ffcbcaf4:	56                   	push   esi
ffcbcaf5:	8b f1                	mov    esi,ecx
ffcbcaf7:	e8 c9 a0 ff ff       	call   0xffcb6bc5
ffcbcafc:	84 c0                	test   al,al
ffcbcafe:	74 0d                	je     0xffcbcb0d
ffcbcb00:	c7 06 12 00 00 00    	mov    DWORD PTR [esi],0x12
ffcbcb06:	b8 e4 e1 cb ff       	mov    eax,0xffcbe1e4
ffcbcb0b:	5e                   	pop    esi
ffcbcb0c:	c3                   	ret
ffcbcb0d:	c7 06 13 00 00 00    	mov    DWORD PTR [esi],0x13
ffcbcb13:	b8 a4 df cb ff       	mov    eax,0xffcbdfa4
ffcbcb18:	5e                   	pop    esi
ffcbcb19:	c3                   	ret
ffcbcb1a:	81 f9 05 09 00 00    	cmp    ecx,0x905
ffcbcb20:	74 0b                	je     0xffcbcb2d
ffcbcb22:	81 f9 09 08 00 00    	cmp    ecx,0x809
ffcbcb28:	74 03                	je     0xffcbcb2d
ffcbcb2a:	32 c0                	xor    al,al
ffcbcb2c:	c3                   	ret
ffcbcb2d:	b0 01                	mov    al,0x1
ffcbcb2f:	c3                   	ret
ffcbcb30:	55                   	push   ebp
ffcbcb31:	8b c1                	mov    eax,ecx
ffcbcb33:	33 ed                	xor    ebp,ebp
ffcbcb35:	c1 e8 05             	shr    eax,0x5
ffcbcb38:	45                   	inc    ebp
ffcbcb39:	83 e1 1f             	and    ecx,0x1f
ffcbcb3c:	57                   	push   edi
ffcbcb3d:	8b fa                	mov    edi,edx
ffcbcb3f:	3b c5                	cmp    eax,ebp
ffcbcb41:	0f 83 da 00 00 00    	jae    0xffcbcc21
ffcbcb47:	6b d0 28             	imul   edx,eax,0x28
ffcbcb4a:	8b 07                	mov    eax,DWORD PTR [edi]
ffcbcb4c:	c1 e8 05             	shr    eax,0x5
ffcbcb4f:	23 c5                	and    eax,ebp
ffcbcb51:	d3 e0                	shl    eax,cl
ffcbcb53:	53                   	push   ebx
ffcbcb54:	56                   	push   esi
ffcbcb55:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffcbcb59:	bb 00 80 02 00       	mov    ebx,0x28000
ffcbcb5e:	09 44 32 04          	or     DWORD PTR [edx+esi*1+0x4],eax
ffcbcb62:	8b 07                	mov    eax,DWORD PTR [edi]
ffcbcb64:	c1 e8 06             	shr    eax,0x6
ffcbcb67:	23 c5                	and    eax,ebp
ffcbcb69:	d3 e0                	shl    eax,cl
ffcbcb6b:	09 04 32             	or     DWORD PTR [edx+esi*1],eax
ffcbcb6e:	8b 07                	mov    eax,DWORD PTR [edi]
ffcbcb70:	c1 e8 0f             	shr    eax,0xf
ffcbcb73:	23 c5                	and    eax,ebp
ffcbcb75:	d3 e0                	shl    eax,cl
ffcbcb77:	09 44 32 0c          	or     DWORD PTR [edx+esi*1+0xc],eax
ffcbcb7b:	8b 07                	mov    eax,DWORD PTR [edi]
ffcbcb7d:	c1 e8 12             	shr    eax,0x12
ffcbcb80:	23 c5                	and    eax,ebp
ffcbcb82:	d3 e0                	shl    eax,cl
ffcbcb84:	09 44 32 08          	or     DWORD PTR [edx+esi*1+0x8],eax
ffcbcb88:	8b 07                	mov    eax,DWORD PTR [edi]
ffcbcb8a:	c1 e8 0f             	shr    eax,0xf
ffcbcb8d:	23 c5                	and    eax,ebp
ffcbcb8f:	d3 e0                	shl    eax,cl
ffcbcb91:	09 44 32 14          	or     DWORD PTR [edx+esi*1+0x14],eax
ffcbcb95:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
ffcbcb99:	23 c5                	and    eax,ebp
ffcbcb9b:	d3 e0                	shl    eax,cl
ffcbcb9d:	09 44 32 10          	or     DWORD PTR [edx+esi*1+0x10],eax
ffcbcba1:	8b 07                	mov    eax,DWORD PTR [edi]
ffcbcba3:	c1 e8 0f             	shr    eax,0xf
ffcbcba6:	23 c5                	and    eax,ebp
ffcbcba8:	d3 e0                	shl    eax,cl
ffcbcbaa:	09 44 32 1c          	or     DWORD PTR [edx+esi*1+0x1c],eax
ffcbcbae:	8b 07                	mov    eax,DWORD PTR [edi]
ffcbcbb0:	c1 e8 11             	shr    eax,0x11
ffcbcbb3:	23 c5                	and    eax,ebp
ffcbcbb5:	d3 e0                	shl    eax,cl
ffcbcbb7:	09 44 32 18          	or     DWORD PTR [edx+esi*1+0x18],eax
ffcbcbbb:	8b 07                	mov    eax,DWORD PTR [edi]
ffcbcbbd:	23 c3                	and    eax,ebx
ffcbcbbf:	3b c3                	cmp    eax,ebx
ffcbcbc1:	75 14                	jne    0xffcbcbd7
ffcbcbc3:	8b 44 32 04          	mov    eax,DWORD PTR [edx+esi*1+0x4]
ffcbcbc7:	0f ab c8             	bts    eax,ecx
ffcbcbca:	89 44 32 04          	mov    DWORD PTR [edx+esi*1+0x4],eax
ffcbcbce:	8b 04 32             	mov    eax,DWORD PTR [edx+esi*1]
ffcbcbd1:	0f ab c8             	bts    eax,ecx
ffcbcbd4:	89 04 32             	mov    DWORD PTR [edx+esi*1],eax
ffcbcbd7:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffcbcbda:	c1 e8 0a             	shr    eax,0xa
ffcbcbdd:	23 c5                	and    eax,ebp
ffcbcbdf:	d3 e0                	shl    eax,cl
ffcbcbe1:	09 44 32 20          	or     DWORD PTR [edx+esi*1+0x20],eax
ffcbcbe5:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffcbcbe8:	c1 e8 0c             	shr    eax,0xc
ffcbcbeb:	23 c5                	and    eax,ebp
ffcbcbed:	d3 e0                	shl    eax,cl
ffcbcbef:	09 44 32 24          	or     DWORD PTR [edx+esi*1+0x24],eax
ffcbcbf3:	8b 1f                	mov    ebx,DWORD PTR [edi]
ffcbcbf5:	8b c3                	mov    eax,ebx
ffcbcbf7:	8b 6c 32 24          	mov    ebp,DWORD PTR [edx+esi*1+0x24]
ffcbcbfb:	24 1f                	and    al,0x1f
ffcbcbfd:	3c 01                	cmp    al,0x1
ffcbcbff:	75 1e                	jne    0xffcbcc1f
ffcbcc01:	81 e3 80 1f 00 00    	and    ebx,0x1f80
ffcbcc07:	81 fb 80 02 00 00    	cmp    ebx,0x280
ffcbcc0d:	75 10                	jne    0xffcbcc1f
ffcbcc0f:	f7 47 04 00 18 00 00 	test   DWORD PTR [edi+0x4],0x1800
ffcbcc16:	75 07                	jne    0xffcbcc1f
ffcbcc18:	0f ab cd             	bts    ebp,ecx
ffcbcc1b:	89 6c 32 24          	mov    DWORD PTR [edx+esi*1+0x24],ebp
ffcbcc1f:	5e                   	pop    esi
ffcbcc20:	5b                   	pop    ebx
ffcbcc21:	5f                   	pop    edi
ffcbcc22:	5d                   	pop    ebp
ffcbcc23:	c3                   	ret
ffcbcc24:	83 ec 10             	sub    esp,0x10
ffcbcc27:	53                   	push   ebx
ffcbcc28:	55                   	push   ebp
ffcbcc29:	56                   	push   esi
ffcbcc2a:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ffcbcc2e:	8d 4c 24 18          	lea    ecx,[esp+0x18]
ffcbcc32:	57                   	push   edi
ffcbcc33:	8b fa                	mov    edi,edx
ffcbcc35:	e8 ba fe ff ff       	call   0xffcbcaf4
ffcbcc3a:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffcbcc3e:	6b f3 0c             	imul   esi,ebx,0xc
ffcbcc41:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffcbcc45:	8d 44 24 14          	lea    eax,[esp+0x14]
ffcbcc49:	6a 04                	push   0x4
ffcbcc4b:	50                   	push   eax
ffcbcc4c:	03 f7                	add    esi,edi
ffcbcc4e:	0f b7 6e 02          	movzx  ebp,WORD PTR [esi+0x2]
ffcbcc52:	0f b7 7e 02          	movzx  edi,WORD PTR [esi+0x2]
ffcbcc56:	81 e5 1f 0f 00 00    	and    ebp,0xf1f
ffcbcc5c:	83 e7 1f             	and    edi,0x1f
ffcbcc5f:	e8 60 7d ff ff       	call   0xffcb49c4
ffcbcc64:	59                   	pop    ecx
ffcbcc65:	59                   	pop    ecx
ffcbcc66:	eb 3f                	jmp    0xffcbcca7
ffcbcc68:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
ffcbcc6c:	83 e0 1f             	and    eax,0x1f
ffcbcc6f:	3b f8                	cmp    edi,eax
ffcbcc71:	75 3a                	jne    0xffcbccad
ffcbcc73:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffcbcc77:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffcbcc79:	6b c7 1e             	imul   eax,edi,0x1e
ffcbcc7c:	81 e1 ff 01 00 00    	and    ecx,0x1ff
ffcbcc82:	0f b7 44 10 1c       	movzx  eax,WORD PTR [eax+edx*1+0x1c]
ffcbcc87:	3b c8                	cmp    ecx,eax
ffcbcc89:	73 6b                	jae    0xffcbccf6
ffcbcc8b:	8b d1                	mov    edx,ecx
ffcbcc8d:	c1 ea 05             	shr    edx,0x5
ffcbcc90:	83 fa 01             	cmp    edx,0x1
ffcbcc93:	73 5a                	jae    0xffcbccef
ffcbcc95:	8b 44 94 14          	mov    eax,DWORD PTR [esp+edx*4+0x14]
ffcbcc99:	83 e1 1f             	and    ecx,0x1f
ffcbcc9c:	0f ab c8             	bts    eax,ecx
ffcbcc9f:	43                   	inc    ebx
ffcbcca0:	89 44 94 14          	mov    DWORD PTR [esp+edx*4+0x14],eax
ffcbcca4:	83 c6 0c             	add    esi,0xc
ffcbcca7:	3b 5c 24 18          	cmp    ebx,DWORD PTR [esp+0x18]
ffcbccab:	72 bb                	jb     0xffcbcc68
ffcbccad:	33 f6                	xor    esi,esi
ffcbccaf:	6b ff 1e             	imul   edi,edi,0x1e
ffcbccb2:	8b 44 b4 14          	mov    eax,DWORD PTR [esp+esi*4+0x14]
ffcbccb6:	85 c0                	test   eax,eax
ffcbccb8:	74 19                	je     0xffcbccd3
ffcbccba:	50                   	push   eax
ffcbccbb:	8b d6                	mov    edx,esi
ffcbccbd:	8b cd                	mov    ecx,ebp
ffcbccbf:	e8 1d f0 ff ff       	call   0xffcbbce1
ffcbccc4:	59                   	pop    ecx
ffcbccc5:	ff 74 b4 14          	push   DWORD PTR [esp+esi*4+0x14]
ffcbccc9:	8b d6                	mov    edx,esi
ffcbcccb:	8b cd                	mov    ecx,ebp
ffcbcccd:	e8 3e f0 ff ff       	call   0xffcbbd10
ffcbccd2:	59                   	pop    ecx
ffcbccd3:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffcbccd7:	46                   	inc    esi
ffcbccd8:	0f b7 44 07 1c       	movzx  eax,WORD PTR [edi+eax*1+0x1c]
ffcbccdd:	48                   	dec    eax
ffcbccde:	c1 e8 05             	shr    eax,0x5
ffcbcce1:	3b f0                	cmp    esi,eax
ffcbcce3:	76 cd                	jbe    0xffcbccb2
ffcbcce5:	33 c0                	xor    eax,eax
ffcbcce7:	5f                   	pop    edi
ffcbcce8:	5e                   	pop    esi
ffcbcce9:	5d                   	pop    ebp
ffcbccea:	5b                   	pop    ebx
ffcbcceb:	83 c4 10             	add    esp,0x10
ffcbccee:	c3                   	ret
ffcbccef:	b8 03 00 00 80       	mov    eax,0x80000003
ffcbccf4:	eb f1                	jmp    0xffcbcce7
ffcbccf6:	b8 02 00 00 80       	mov    eax,0x80000002
ffcbccfb:	eb ea                	jmp    0xffcbcce7
ffcbccfd:	83 ec 6c             	sub    esp,0x6c
ffcbcd00:	53                   	push   ebx
ffcbcd01:	55                   	push   ebp
ffcbcd02:	56                   	push   esi
ffcbcd03:	8b d9                	mov    ebx,ecx
ffcbcd05:	8b f2                	mov    esi,edx
ffcbcd07:	57                   	push   edi
ffcbcd08:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
ffcbcd0c:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ffcbcd10:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ffcbcd14:	e8 db fd ff ff       	call   0xffcbcaf4
ffcbcd19:	33 ed                	xor    ebp,ebp
ffcbcd1b:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcbcd1f:	89 6c 24 14          	mov    DWORD PTR [esp+0x14],ebp
ffcbcd23:	85 db                	test   ebx,ebx
ffcbcd25:	0f 84 0c 02 00 00    	je     0xffcbcf37
ffcbcd2b:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ffcbcd2f:	8b cb                	mov    ecx,ebx
ffcbcd31:	6b c5 0c             	imul   eax,ebp,0xc
ffcbcd34:	55                   	push   ebp
ffcbcd35:	03 f0                	add    esi,eax
ffcbcd37:	0f b7 7e 02          	movzx  edi,WORD PTR [esi+0x2]
ffcbcd3b:	83 e7 1f             	and    edi,0x1f
ffcbcd3e:	89 7c 24 14          	mov    DWORD PTR [esp+0x14],edi
ffcbcd42:	e8 dd fe ff ff       	call   0xffcbcc24
ffcbcd47:	59                   	pop    ecx
ffcbcd48:	8d 44 24 50          	lea    eax,[esp+0x50]
ffcbcd4c:	6a 28                	push   0x28
ffcbcd4e:	50                   	push   eax
ffcbcd4f:	e8 70 7c ff ff       	call   0xffcb49c4
ffcbcd54:	59                   	pop    ecx
ffcbcd55:	3b eb                	cmp    ebp,ebx
ffcbcd57:	e9 a4 00 00 00       	jmp    0xffcbce00
ffcbcd5c:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
ffcbcd60:	83 e0 1f             	and    eax,0x1f
ffcbcd63:	3b f8                	cmp    edi,eax
ffcbcd65:	0f 85 9c 00 00 00    	jne    0xffcbce07
ffcbcd6b:	8b 06                	mov    eax,DWORD PTR [esi]
ffcbcd6d:	25 ff 01 00 00       	and    eax,0x1ff
ffcbcd72:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcbcd76:	8d 44 24 30          	lea    eax,[esp+0x30]
ffcbcd7a:	6a 10                	push   0x10
ffcbcd7c:	50                   	push   eax
ffcbcd7d:	e8 42 7c ff ff       	call   0xffcb49c4
ffcbcd82:	8d 44 24 48          	lea    eax,[esp+0x48]
ffcbcd86:	6a 10                	push   0x10
ffcbcd88:	50                   	push   eax
ffcbcd89:	e8 36 7c ff ff       	call   0xffcb49c4
ffcbcd8e:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffcbcd90:	8d 44 24 50          	lea    eax,[esp+0x50]
ffcbcd94:	50                   	push   eax
ffcbcd95:	8d 44 24 44          	lea    eax,[esp+0x44]
ffcbcd99:	50                   	push   eax
ffcbcd9a:	8d 56 04             	lea    edx,[esi+0x4]
ffcbcd9d:	e8 ad fb ff ff       	call   0xffcbc94f
ffcbcda2:	8b 6c 24 28          	mov    ebp,DWORD PTR [esp+0x28]
ffcbcda6:	83 c4 18             	add    esp,0x18
ffcbcda9:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcbcdad:	33 ff                	xor    edi,edi
ffcbcdaf:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffcbcdb1:	8b d7                	mov    edx,edi
ffcbcdb3:	e8 4b fa ff ff       	call   0xffcbc803
ffcbcdb8:	85 c0                	test   eax,eax
ffcbcdba:	74 19                	je     0xffcbcdd5
ffcbcdbc:	8b 4c bc 40          	mov    ecx,DWORD PTR [esp+edi*4+0x40]
ffcbcdc0:	8b d0                	mov    edx,eax
ffcbcdc2:	ff 74 bc 30          	push   DWORD PTR [esp+edi*4+0x30]
ffcbcdc6:	f7 d1                	not    ecx
ffcbcdc8:	51                   	push   ecx
ffcbcdc9:	6b cd 1e             	imul   ecx,ebp,0x1e
ffcbcdcc:	03 cb                	add    ecx,ebx
ffcbcdce:	e8 84 fa ff ff       	call   0xffcbc857
ffcbcdd3:	59                   	pop    ecx
ffcbcdd4:	59                   	pop    ecx
ffcbcdd5:	47                   	inc    edi
ffcbcdd6:	83 ff 02             	cmp    edi,0x2
ffcbcdd9:	76 d4                	jbe    0xffcbcdaf
ffcbcddb:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffcbcddf:	8d 44 24 50          	lea    eax,[esp+0x50]
ffcbcde3:	50                   	push   eax
ffcbcde4:	8d 56 04             	lea    edx,[esi+0x4]
ffcbcde7:	e8 44 fd ff ff       	call   0xffcbcb30
ffcbcdec:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ffcbcdf0:	83 c6 0c             	add    esi,0xc
ffcbcdf3:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ffcbcdf7:	45                   	inc    ebp
ffcbcdf8:	3b 6c 24 20          	cmp    ebp,DWORD PTR [esp+0x20]
ffcbcdfc:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ffcbce00:	59                   	pop    ecx
ffcbce01:	0f 82 55 ff ff ff    	jb     0xffcbcd5c
ffcbce07:	8b 6c 24 10          	mov    ebp,DWORD PTR [esp+0x10]
ffcbce0b:	8d 74 24 54          	lea    esi,[esp+0x54]
ffcbce0f:	6b ff 1e             	imul   edi,edi,0x1e
ffcbce12:	33 db                	xor    ebx,ebx
ffcbce14:	03 7c 24 18          	add    edi,DWORD PTR [esp+0x18]
ffcbce18:	0f b7 4f 04          	movzx  ecx,WORD PTR [edi+0x4]
ffcbce1c:	b8 ff ff 00 00       	mov    eax,0xffff
ffcbce21:	66 3b c8             	cmp    cx,ax
ffcbce24:	74 19                	je     0xffcbce3f
ffcbce26:	8b 06                	mov    eax,DWORD PTR [esi]
ffcbce28:	8d 14 99             	lea    edx,[ecx+ebx*4]
ffcbce2b:	ff 76 fc             	push   DWORD PTR [esi-0x4]
ffcbce2e:	f7 d0                	not    eax
ffcbce30:	8b cf                	mov    ecx,edi
ffcbce32:	50                   	push   eax
ffcbce33:	e8 1f fa ff ff       	call   0xffcbc857
ffcbce38:	59                   	pop    ecx
ffcbce39:	59                   	pop    ecx
ffcbce3a:	b8 ff ff 00 00       	mov    eax,0xffff
ffcbce3f:	0f b7 4f 0c          	movzx  ecx,WORD PTR [edi+0xc]
ffcbce43:	66 3b c8             	cmp    cx,ax
ffcbce46:	74 1a                	je     0xffcbce62
ffcbce48:	8b 46 08             	mov    eax,DWORD PTR [esi+0x8]
ffcbce4b:	8d 14 99             	lea    edx,[ecx+ebx*4]
ffcbce4e:	ff 76 04             	push   DWORD PTR [esi+0x4]
ffcbce51:	f7 d0                	not    eax
ffcbce53:	8b cf                	mov    ecx,edi
ffcbce55:	50                   	push   eax
ffcbce56:	e8 fc f9 ff ff       	call   0xffcbc857
ffcbce5b:	59                   	pop    ecx
ffcbce5c:	59                   	pop    ecx
ffcbce5d:	b8 ff ff 00 00       	mov    eax,0xffff
ffcbce62:	0f b7 4f 14          	movzx  ecx,WORD PTR [edi+0x14]
ffcbce66:	66 3b c8             	cmp    cx,ax
ffcbce69:	74 1a                	je     0xffcbce85
ffcbce6b:	8b 46 10             	mov    eax,DWORD PTR [esi+0x10]
ffcbce6e:	8d 14 99             	lea    edx,[ecx+ebx*4]
ffcbce71:	ff 76 0c             	push   DWORD PTR [esi+0xc]
ffcbce74:	f7 d0                	not    eax
ffcbce76:	8b cf                	mov    ecx,edi
ffcbce78:	50                   	push   eax
ffcbce79:	e8 d9 f9 ff ff       	call   0xffcbc857
ffcbce7e:	59                   	pop    ecx
ffcbce7f:	59                   	pop    ecx
ffcbce80:	b8 ff ff 00 00       	mov    eax,0xffff
ffcbce85:	0f b7 4f 10          	movzx  ecx,WORD PTR [edi+0x10]
ffcbce89:	66 3b c8             	cmp    cx,ax
ffcbce8c:	74 15                	je     0xffcbcea3
ffcbce8e:	8b 46 18             	mov    eax,DWORD PTR [esi+0x18]
ffcbce91:	8d 14 99             	lea    edx,[ecx+ebx*4]
ffcbce94:	ff 76 14             	push   DWORD PTR [esi+0x14]
ffcbce97:	f7 d0                	not    eax
ffcbce99:	8b cf                	mov    ecx,edi
ffcbce9b:	50                   	push   eax
ffcbce9c:	e8 b6 f9 ff ff       	call   0xffcbc857
ffcbcea1:	59                   	pop    ecx
ffcbcea2:	59                   	pop    ecx
ffcbcea3:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ffcbcea6:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcbceaa:	85 c0                	test   eax,eax
ffcbceac:	74 2b                	je     0xffcbced9
ffcbceae:	8d 4c 24 28          	lea    ecx,[esp+0x28]
ffcbceb2:	e8 08 f9 ff ff       	call   0xffcbc7bf
ffcbceb7:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcbcebb:	85 c0                	test   eax,eax
ffcbcebd:	74 1a                	je     0xffcbced9
ffcbcebf:	8b d3                	mov    edx,ebx
ffcbcec1:	8b cd                	mov    ecx,ebp
ffcbcec3:	e8 77 f8 ff ff       	call   0xffcbc73f
ffcbcec8:	3b 44 24 24          	cmp    eax,DWORD PTR [esp+0x24]
ffcbcecc:	73 0b                	jae    0xffcbced9
ffcbcece:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffcbced2:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcbced6:	09 14 c1             	or     DWORD PTR [ecx+eax*8],edx
ffcbced9:	8b 46 20             	mov    eax,DWORD PTR [esi+0x20]
ffcbcedc:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffcbcee0:	85 c0                	test   eax,eax
ffcbcee2:	74 2c                	je     0xffcbcf10
ffcbcee4:	8d 4c 24 2c          	lea    ecx,[esp+0x2c]
ffcbcee8:	e8 d2 f8 ff ff       	call   0xffcbc7bf
ffcbceed:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcbcef1:	85 c0                	test   eax,eax
ffcbcef3:	74 1b                	je     0xffcbcf10
ffcbcef5:	8b d3                	mov    edx,ebx
ffcbcef7:	8b cd                	mov    ecx,ebp
ffcbcef9:	e8 41 f8 ff ff       	call   0xffcbc73f
ffcbcefe:	3b 44 24 24          	cmp    eax,DWORD PTR [esp+0x24]
ffcbcf02:	73 0c                	jae    0xffcbcf10
ffcbcf04:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ffcbcf08:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffcbcf0c:	09 54 c1 04          	or     DWORD PTR [ecx+eax*8+0x4],edx
ffcbcf10:	0f b7 47 1c          	movzx  eax,WORD PTR [edi+0x1c]
ffcbcf14:	43                   	inc    ebx
ffcbcf15:	c1 e8 05             	shr    eax,0x5
ffcbcf18:	83 c6 28             	add    esi,0x28
ffcbcf1b:	3b d8                	cmp    ebx,eax
ffcbcf1d:	0f 86 f5 fe ff ff    	jbe    0xffcbce18
ffcbcf23:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ffcbcf27:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ffcbcf2b:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffcbcf2f:	3b eb                	cmp    ebp,ebx
ffcbcf31:	0f 82 f4 fd ff ff    	jb     0xffcbcd2b
ffcbcf37:	5f                   	pop    edi
ffcbcf38:	5e                   	pop    esi
ffcbcf39:	5d                   	pop    ebp
ffcbcf3a:	33 c0                	xor    eax,eax
ffcbcf3c:	5b                   	pop    ebx
ffcbcf3d:	83 c4 6c             	add    esp,0x6c
ffcbcf40:	c3                   	ret
ffcbcf41:	51                   	push   ecx
ffcbcf42:	53                   	push   ebx
ffcbcf43:	55                   	push   ebp
ffcbcf44:	56                   	push   esi
ffcbcf45:	57                   	push   edi
ffcbcf46:	8d 4c 24 10          	lea    ecx,[esp+0x10]
ffcbcf4a:	e8 a5 fb ff ff       	call   0xffcbcaf4
ffcbcf4f:	8b d8                	mov    ebx,eax
ffcbcf51:	33 c9                	xor    ecx,ecx
ffcbcf53:	89 5c 24 10          	mov    DWORD PTR [esp+0x10],ebx
ffcbcf57:	e8 29 ee ff ff       	call   0xffcbbd85
ffcbcf5c:	8b f8                	mov    edi,eax
ffcbcf5e:	e8 06 ee ff ff       	call   0xffcbbd69
ffcbcf63:	8b e8                	mov    ebp,eax
ffcbcf65:	3b fd                	cmp    edi,ebp
ffcbcf67:	0f 87 d0 00 00 00    	ja     0xffcbd03d
ffcbcf6d:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcbcf72:	8b c7                	mov    eax,edi
ffcbcf74:	83 e0 1f             	and    eax,0x1f
ffcbcf77:	6b f0 1e             	imul   esi,eax,0x1e
ffcbcf7a:	03 f3                	add    esi,ebx
ffcbcf7c:	66 39 4e 06          	cmp    WORD PTR [esi+0x6],cx
ffcbcf80:	74 27                	je     0xffcbcfa9
ffcbcf82:	33 db                	xor    ebx,ebx
ffcbcf84:	0f b7 46 06          	movzx  eax,WORD PTR [esi+0x6]
ffcbcf88:	8b ce                	mov    ecx,esi
ffcbcf8a:	6a ff                	push   0xffffffff
ffcbcf8c:	6a ff                	push   0xffffffff
ffcbcf8e:	8d 14 98             	lea    edx,[eax+ebx*4]
ffcbcf91:	e8 c1 f8 ff ff       	call   0xffcbc857
ffcbcf96:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
ffcbcf9a:	43                   	inc    ebx
ffcbcf9b:	c1 e8 05             	shr    eax,0x5
ffcbcf9e:	59                   	pop    ecx
ffcbcf9f:	59                   	pop    ecx
ffcbcfa0:	3b d8                	cmp    ebx,eax
ffcbcfa2:	76 e0                	jbe    0xffcbcf84
ffcbcfa4:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcbcfa9:	66 39 4e 0a          	cmp    WORD PTR [esi+0xa],cx
ffcbcfad:	74 27                	je     0xffcbcfd6
ffcbcfaf:	33 db                	xor    ebx,ebx
ffcbcfb1:	0f b7 46 0a          	movzx  eax,WORD PTR [esi+0xa]
ffcbcfb5:	8b ce                	mov    ecx,esi
ffcbcfb7:	6a ff                	push   0xffffffff
ffcbcfb9:	6a ff                	push   0xffffffff
ffcbcfbb:	8d 14 98             	lea    edx,[eax+ebx*4]
ffcbcfbe:	e8 94 f8 ff ff       	call   0xffcbc857
ffcbcfc3:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
ffcbcfc7:	43                   	inc    ebx
ffcbcfc8:	c1 e8 05             	shr    eax,0x5
ffcbcfcb:	59                   	pop    ecx
ffcbcfcc:	59                   	pop    ecx
ffcbcfcd:	3b d8                	cmp    ebx,eax
ffcbcfcf:	76 e0                	jbe    0xffcbcfb1
ffcbcfd1:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcbcfd6:	66 39 4e 0e          	cmp    WORD PTR [esi+0xe],cx
ffcbcfda:	74 27                	je     0xffcbd003
ffcbcfdc:	33 db                	xor    ebx,ebx
ffcbcfde:	0f b7 46 0e          	movzx  eax,WORD PTR [esi+0xe]
ffcbcfe2:	8b ce                	mov    ecx,esi
ffcbcfe4:	6a ff                	push   0xffffffff
ffcbcfe6:	6a ff                	push   0xffffffff
ffcbcfe8:	8d 14 98             	lea    edx,[eax+ebx*4]
ffcbcfeb:	e8 67 f8 ff ff       	call   0xffcbc857
ffcbcff0:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
ffcbcff4:	43                   	inc    ebx
ffcbcff5:	c1 e8 05             	shr    eax,0x5
ffcbcff8:	59                   	pop    ecx
ffcbcff9:	59                   	pop    ecx
ffcbcffa:	3b d8                	cmp    ebx,eax
ffcbcffc:	76 e0                	jbe    0xffcbcfde
ffcbcffe:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcbd003:	66 39 4e 12          	cmp    WORD PTR [esi+0x12],cx
ffcbd007:	74 27                	je     0xffcbd030
ffcbd009:	33 db                	xor    ebx,ebx
ffcbd00b:	0f b7 46 12          	movzx  eax,WORD PTR [esi+0x12]
ffcbd00f:	8b ce                	mov    ecx,esi
ffcbd011:	6a ff                	push   0xffffffff
ffcbd013:	6a ff                	push   0xffffffff
ffcbd015:	8d 14 98             	lea    edx,[eax+ebx*4]
ffcbd018:	e8 3a f8 ff ff       	call   0xffcbc857
ffcbd01d:	0f b7 46 1c          	movzx  eax,WORD PTR [esi+0x1c]
ffcbd021:	43                   	inc    ebx
ffcbd022:	c1 e8 05             	shr    eax,0x5
ffcbd025:	59                   	pop    ecx
ffcbd026:	59                   	pop    ecx
ffcbd027:	3b d8                	cmp    ebx,eax
ffcbd029:	76 e0                	jbe    0xffcbd00b
ffcbd02b:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcbd030:	8b 5c 24 10          	mov    ebx,DWORD PTR [esp+0x10]
ffcbd034:	47                   	inc    edi
ffcbd035:	3b fd                	cmp    edi,ebp
ffcbd037:	0f 86 35 ff ff ff    	jbe    0xffcbcf72
ffcbd03d:	5f                   	pop    edi
ffcbd03e:	5e                   	pop    esi
ffcbd03f:	5d                   	pop    ebp
ffcbd040:	33 c0                	xor    eax,eax
ffcbd042:	5b                   	pop    ebx
ffcbd043:	59                   	pop    ecx
ffcbd044:	c3                   	ret
ffcbd045:	51                   	push   ecx
ffcbd046:	53                   	push   ebx
ffcbd047:	55                   	push   ebp
ffcbd048:	56                   	push   esi
ffcbd049:	8b f1                	mov    esi,ecx
ffcbd04b:	b8 00 18 00 00       	mov    eax,0x1800
ffcbd050:	33 c9                	xor    ecx,ecx
ffcbd052:	57                   	push   edi
ffcbd053:	51                   	push   ecx
ffcbd054:	68 10 d0 0f 00       	push   0xfd010
ffcbd059:	c7 06 50 53 50 49    	mov    DWORD PTR [esi],0x49505350
ffcbd05f:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
ffcbd062:	c6 46 08 01          	mov    BYTE PTR [esi+0x8],0x1
ffcbd066:	c7 46 0c 2a d6 cb ff 	mov    DWORD PTR [esi+0xc],0xffcbd62a
ffcbd06d:	c7 46 10 48 d6 cb ff 	mov    DWORD PTR [esi+0x10],0xffcbd648
ffcbd074:	c7 46 14 66 d6 cb ff 	mov    DWORD PTR [esi+0x14],0xffcbd666
ffcbd07b:	c7 46 18 83 d6 cb ff 	mov    DWORD PTR [esi+0x18],0xffcbd683
ffcbd082:	c7 46 1c ce d6 cb ff 	mov    DWORD PTR [esi+0x1c],0xffcbd6ce
ffcbd089:	c7 46 20 14 d7 cb ff 	mov    DWORD PTR [esi+0x20],0xffcbd714
ffcbd090:	c7 46 24 3f d7 cb ff 	mov    DWORD PTR [esi+0x24],0xffcbd73f
ffcbd097:	c7 46 28 6a d7 cb ff 	mov    DWORD PTR [esi+0x28],0xffcbd76a
ffcbd09e:	c7 46 2c f6 d7 cb ff 	mov    DWORD PTR [esi+0x2c],0xffcbd7f6
ffcbd0a5:	c7 46 30 45 d8 cb ff 	mov    DWORD PTR [esi+0x30],0xffcbd845
ffcbd0ac:	c7 46 38 00 d0 0f 00 	mov    DWORD PTR [esi+0x38],0xfd000
ffcbd0b3:	89 4e 3c             	mov    DWORD PTR [esi+0x3c],ecx
ffcbd0b6:	66 89 46 34          	mov    WORD PTR [esi+0x34],ax
ffcbd0ba:	e8 3b f2 ff ff       	call   0xffcbc2fa
ffcbd0bf:	8b d8                	mov    ebx,eax
ffcbd0c1:	81 e3 00 f0 ff ff    	and    ebx,0xfffff000
ffcbd0c7:	59                   	pop    ecx
ffcbd0c8:	59                   	pop    ecx
ffcbd0c9:	8b 4b 04             	mov    ecx,DWORD PTR [ebx+0x4]
ffcbd0cc:	8a 4b 50             	mov    cl,BYTE PTR [ebx+0x50]
ffcbd0cf:	88 4e 40             	mov    BYTE PTR [esi+0x40],cl
ffcbd0d2:	66 8b 43 50          	mov    ax,WORD PTR [ebx+0x50]
ffcbd0d6:	0f b7 c0             	movzx  eax,ax
ffcbd0d9:	c1 e8 08             	shr    eax,0x8
ffcbd0dc:	88 46 41             	mov    BYTE PTR [esi+0x41],al
ffcbd0df:	8b 83 c4 00 00 00    	mov    eax,DWORD PTR [ebx+0xc4]
ffcbd0e5:	89 46 44             	mov    DWORD PTR [esi+0x44],eax
ffcbd0e8:	8b 83 c8 00 00 00    	mov    eax,DWORD PTR [ebx+0xc8]
ffcbd0ee:	89 46 48             	mov    DWORD PTR [esi+0x48],eax
ffcbd0f1:	8b 83 b4 00 00 00    	mov    eax,DWORD PTR [ebx+0xb4]
ffcbd0f7:	25 07 80 ff ff       	and    eax,0xffff8007
ffcbd0fc:	83 c8 04             	or     eax,0x4
ffcbd0ff:	89 83 b4 00 00 00    	mov    DWORD PTR [ebx+0xb4],eax
ffcbd105:	66 8b 83 b8 00 00 00 	mov    ax,WORD PTR [ebx+0xb8]
ffcbd10c:	0f b7 c0             	movzx  eax,ax
ffcbd10f:	c1 e8 08             	shr    eax,0x8
ffcbd112:	24 03                	and    al,0x3
ffcbd114:	88 46 54             	mov    BYTE PTR [esi+0x54],al
ffcbd117:	8b 83 b4 00 00 00    	mov    eax,DWORD PTR [ebx+0xb4]
ffcbd11d:	25 03 90 ff ff       	and    eax,0xffff9003
ffcbd122:	0d 00 10 00 00       	or     eax,0x1000
ffcbd127:	89 83 b4 00 00 00    	mov    DWORD PTR [ebx+0xb4],eax
ffcbd12d:	8b bb b8 00 00 00    	mov    edi,DWORD PTR [ebx+0xb8]
ffcbd133:	80 7e 54 00          	cmp    BYTE PTR [esi+0x54],0x0
ffcbd137:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
ffcbd13b:	76 22                	jbe    0xffcbd15f
ffcbd13d:	8b cf                	mov    ecx,edi
ffcbd13f:	ba 00 00 08 00       	mov    edx,0x80000
ffcbd144:	83 e1 0f             	and    ecx,0xf
ffcbd147:	c1 ef 04             	shr    edi,0x4
ffcbd14a:	8b c2                	mov    eax,edx
ffcbd14c:	83 e7 0f             	and    edi,0xf
ffcbd14f:	d3 e0                	shl    eax,cl
ffcbd151:	8b cf                	mov    ecx,edi
ffcbd153:	d3 e2                	shl    edx,cl
ffcbd155:	03 d0                	add    edx,eax
ffcbd157:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ffcbd15a:	89 56 5c             	mov    DWORD PTR [esi+0x5c],edx
ffcbd15d:	eb 0f                	jmp    0xffcbd16e
ffcbd15f:	83 e7 0f             	and    edi,0xf
ffcbd162:	b8 00 00 08 00       	mov    eax,0x80000
ffcbd167:	8b cf                	mov    ecx,edi
ffcbd169:	d3 e0                	shl    eax,cl
ffcbd16b:	89 46 5c             	mov    DWORD PTR [esi+0x5c],eax
ffcbd16e:	8b 83 b4 00 00 00    	mov    eax,DWORD PTR [ebx+0xb4]
ffcbd174:	bf f0 0f 00 00       	mov    edi,0xff0
ffcbd179:	25 0b 80 ff ff       	and    eax,0xffff800b
ffcbd17e:	83 c8 08             	or     eax,0x8
ffcbd181:	89 83 b4 00 00 00    	mov    DWORD PTR [ebx+0xb4],eax
ffcbd187:	8b 8b b8 00 00 00    	mov    ecx,DWORD PTR [ebx+0xb8]
ffcbd18d:	8b c1                	mov    eax,ecx
ffcbd18f:	c1 e8 0c             	shr    eax,0xc
ffcbd192:	23 c7                	and    eax,edi
ffcbd194:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcbd198:	66 89 46 4c          	mov    WORD PTR [esi+0x4c],ax
ffcbd19c:	c1 e9 18             	shr    ecx,0x18
ffcbd19f:	8b c1                	mov    eax,ecx
ffcbd1a1:	c1 e0 02             	shl    eax,0x2
ffcbd1a4:	66 89 46 4e          	mov    WORD PTR [esi+0x4e],ax
ffcbd1a8:	8b 83 b4 00 00 00    	mov    eax,DWORD PTR [ebx+0xb4]
ffcbd1ae:	25 0f 80 ff ff       	and    eax,0xffff800f
ffcbd1b3:	83 c8 0c             	or     eax,0xc
ffcbd1b6:	89 83 b4 00 00 00    	mov    DWORD PTR [ebx+0xb4],eax
ffcbd1bc:	8b 93 b8 00 00 00    	mov    edx,DWORD PTR [ebx+0xb8]
ffcbd1c2:	8b c2                	mov    eax,edx
ffcbd1c4:	c1 e8 10             	shr    eax,0x10
ffcbd1c7:	0f b6 c0             	movzx  eax,al
ffcbd1ca:	c1 e0 02             	shl    eax,0x2
ffcbd1cd:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ffcbd1d1:	c1 ea 02             	shr    edx,0x2
ffcbd1d4:	66 89 46 52          	mov    WORD PTR [esi+0x52],ax
ffcbd1d8:	81 e2 ff 03 00 00    	and    edx,0x3ff
ffcbd1de:	b8 00 03 00 00       	mov    eax,0x300
ffcbd1e3:	66 89 56 50          	mov    WORD PTR [esi+0x50],dx
ffcbd1e7:	66 3b d0             	cmp    dx,ax
ffcbd1ea:	74 29                	je     0xffcbd215
ffcbd1ec:	8d 44 24 10          	lea    eax,[esp+0x10]
ffcbd1f0:	50                   	push   eax
ffcbd1f1:	6a 04                	push   0x4
ffcbd1f3:	68 fc 0e 00 00       	push   0xefc
ffcbd1f8:	6a 00                	push   0x0
ffcbd1fa:	6a 10                	push   0x10
ffcbd1fc:	5a                   	pop    edx
ffcbd1fd:	8d 4e 08             	lea    ecx,[esi+0x8]
ffcbd200:	e8 bd 00 00 00       	call   0xffcbd2c2
ffcbd205:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcbd209:	83 c4 10             	add    esp,0x10
ffcbd20c:	c1 e8 14             	shr    eax,0x14
ffcbd20f:	23 c7                	and    eax,edi
ffcbd211:	66 01 46 50          	add    WORD PTR [esi+0x50],ax
ffcbd215:	5f                   	pop    edi
ffcbd216:	5e                   	pop    esi
ffcbd217:	5d                   	pop    ebp
ffcbd218:	33 c0                	xor    eax,eax
ffcbd21a:	5b                   	pop    ebx
ffcbd21b:	59                   	pop    ecx
ffcbd21c:	c3                   	ret
ffcbd21d:	53                   	push   ebx
ffcbd21e:	55                   	push   ebp
ffcbd21f:	56                   	push   esi
ffcbd220:	57                   	push   edi
ffcbd221:	8b f2                	mov    esi,edx
ffcbd223:	8d 69 08             	lea    ebp,[ecx+0x8]
ffcbd226:	66 8b d5             	mov    dx,bp
ffcbd229:	ed                   	in     eax,dx
ffcbd22a:	8b f8                	mov    edi,eax
ffcbd22c:	69 c6 66 01 00 00    	imul   eax,esi,0x166
ffcbd232:	33 d2                	xor    edx,edx
ffcbd234:	6a 64                	push   0x64
ffcbd236:	5e                   	pop    esi
ffcbd237:	81 e7 ff ff ff 00    	and    edi,0xffffff
ffcbd23d:	8b cf                	mov    ecx,edi
ffcbd23f:	f7 f6                	div    esi
ffcbd241:	8d 5f 01             	lea    ebx,[edi+0x1]
ffcbd244:	03 d8                	add    ebx,eax
ffcbd246:	8b f3                	mov    esi,ebx
ffcbd248:	c1 ee 18             	shr    esi,0x18
ffcbd24b:	81 e3 ff ff ff 00    	and    ebx,0xffffff
ffcbd251:	85 f6                	test   esi,esi
ffcbd253:	75 04                	jne    0xffcbd259
ffcbd255:	3b d9                	cmp    ebx,ecx
ffcbd257:	76 19                	jbe    0xffcbd272
ffcbd259:	66 8b d5             	mov    dx,bp
ffcbd25c:	ed                   	in     eax,dx
ffcbd25d:	8b c8                	mov    ecx,eax
ffcbd25f:	81 e1 ff ff ff 00    	and    ecx,0xffffff
ffcbd265:	3b cf                	cmp    ecx,edi
ffcbd267:	73 05                	jae    0xffcbd26e
ffcbd269:	85 f6                	test   esi,esi
ffcbd26b:	74 05                	je     0xffcbd272
ffcbd26d:	4e                   	dec    esi
ffcbd26e:	8b f9                	mov    edi,ecx
ffcbd270:	eb df                	jmp    0xffcbd251
ffcbd272:	5f                   	pop    edi
ffcbd273:	5e                   	pop    esi
ffcbd274:	5d                   	pop    ebp
ffcbd275:	5b                   	pop    ebx
ffcbd276:	c3                   	ret
ffcbd277:	53                   	push   ebx
ffcbd278:	55                   	push   ebp
ffcbd279:	56                   	push   esi
ffcbd27a:	57                   	push   edi
ffcbd27b:	33 f6                	xor    esi,esi
ffcbd27d:	8b fa                	mov    edi,edx
ffcbd27f:	8b e9                	mov    ebp,ecx
ffcbd281:	33 db                	xor    ebx,ebx
ffcbd283:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ffcbd286:	a8 20                	test   al,0x20
ffcbd288:	74 1e                	je     0xffcbd2a8
ffcbd28a:	66 8b 4d 2c          	mov    cx,WORD PTR [ebp+0x2c]
ffcbd28e:	6a 0a                	push   0xa
ffcbd290:	5a                   	pop    edx
ffcbd291:	e8 87 ff ff ff       	call   0xffcbd21d
ffcbd296:	83 c6 01             	add    esi,0x1
ffcbd299:	83 d3 00             	adc    ebx,0x0
ffcbd29c:	75 19                	jne    0xffcbd2b7
ffcbd29e:	81 fe c0 27 09 00    	cmp    esi,0x927c0
ffcbd2a4:	72 dd                	jb     0xffcbd283
ffcbd2a6:	eb 0f                	jmp    0xffcbd2b7
ffcbd2a8:	c6 47 04 03          	mov    BYTE PTR [edi+0x4],0x3
ffcbd2ac:	a8 02                	test   al,0x2
ffcbd2ae:	74 0b                	je     0xffcbd2bb
ffcbd2b0:	80 7c 24 14 01       	cmp    BYTE PTR [esp+0x14],0x1
ffcbd2b5:	75 04                	jne    0xffcbd2bb
ffcbd2b7:	32 c0                	xor    al,al
ffcbd2b9:	eb 02                	jmp    0xffcbd2bd
ffcbd2bb:	b0 01                	mov    al,0x1
ffcbd2bd:	5f                   	pop    edi
ffcbd2be:	5e                   	pop    esi
ffcbd2bf:	5d                   	pop    ebp
ffcbd2c0:	5b                   	pop    ebx
ffcbd2c1:	c3                   	ret
ffcbd2c2:	55                   	push   ebp
ffcbd2c3:	8b ec                	mov    ebp,esp
ffcbd2c5:	83 e4 f8             	and    esp,0xfffffff8
ffcbd2c8:	83 ec 2c             	sub    esp,0x2c
ffcbd2cb:	8b c1                	mov    eax,ecx
ffcbd2cd:	53                   	push   ebx
ffcbd2ce:	56                   	push   esi
ffcbd2cf:	57                   	push   edi
ffcbd2d0:	8d 58 f8             	lea    ebx,[eax-0x8]
ffcbd2d3:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffcbd2d7:	8b 4b 38             	mov    ecx,DWORD PTR [ebx+0x38]
ffcbd2da:	8b f2                	mov    esi,edx
ffcbd2dc:	8b 7b 3c             	mov    edi,DWORD PTR [ebx+0x3c]
ffcbd2df:	0f b7 43 34          	movzx  eax,WORD PTR [ebx+0x34]
ffcbd2e3:	83 c0 30             	add    eax,0x30
ffcbd2e6:	66 8b d0             	mov    dx,ax
ffcbd2e9:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffcbd2ed:	ed                   	in     eax,dx
ffcbd2ee:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ffcbd2f2:	66 8b 54 24 2c       	mov    dx,WORD PTR [esp+0x2c]
ffcbd2f7:	83 e0 fe             	and    eax,0xfffffffe
ffcbd2fa:	ef                   	out    dx,eax
ffcbd2fb:	81 c1 dc 00 00 00    	add    ecx,0xdc
ffcbd301:	89 4c 24 28          	mov    DWORD PTR [esp+0x28],ecx
ffcbd305:	83 d7 00             	adc    edi,0x0
ffcbd308:	57                   	push   edi
ffcbd309:	51                   	push   ecx
ffcbd30a:	89 7c 24 2c          	mov    DWORD PTR [esp+0x2c],edi
ffcbd30e:	e8 0f ee ff ff       	call   0xffcbc122
ffcbd313:	59                   	pop    ecx
ffcbd314:	59                   	pop    ecx
ffcbd315:	24 0c                	and    al,0xc
ffcbd317:	8b cb                	mov    ecx,ebx
ffcbd319:	88 44 24 0f          	mov    BYTE PTR [esp+0xf],al
ffcbd31d:	e8 b1 f1 ff ff       	call   0xffcbc4d3
ffcbd322:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcbd325:	8b d8                	mov    ebx,eax
ffcbd327:	89 5c 24 14          	mov    DWORD PTR [esp+0x14],ebx
ffcbd32b:	83 ff 01             	cmp    edi,0x1
ffcbd32e:	74 05                	je     0xffcbd335
ffcbd330:	83 ff 02             	cmp    edi,0x2
ffcbd333:	75 3a                	jne    0xffcbd36f
ffcbd335:	6a 00                	push   0x0
ffcbd337:	68 dc d0 0f 00       	push   0xfd0dc
ffcbd33c:	e8 e1 ed ff ff       	call   0xffcbc122
ffcbd341:	59                   	pop    ecx
ffcbd342:	59                   	pop    ecx
ffcbd343:	a8 20                	test   al,0x20
ffcbd345:	74 0a                	je     0xffcbd351
ffcbd347:	be 0f 00 00 80       	mov    esi,0x8000000f
ffcbd34c:	e9 9c 02 00 00       	jmp    0xffcbd5ed
ffcbd351:	6a 00                	push   0x0
ffcbd353:	68 dc d0 0f 00       	push   0xfd0dc
ffcbd358:	e8 39 ee ff ff       	call   0xffcbc196
ffcbd35d:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffcbd361:	b2 04                	mov    dl,0x4
ffcbd363:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffcbd367:	e8 98 ee ff ff       	call   0xffcbc204
ffcbd36c:	83 c4 10             	add    esp,0x10
ffcbd36f:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffcbd373:	8b d3                	mov    edx,ebx
ffcbd375:	6a 00                	push   0x0
ffcbd377:	e8 fb fe ff ff       	call   0xffcbd277
ffcbd37c:	59                   	pop    ecx
ffcbd37d:	84 c0                	test   al,al
ffcbd37f:	0f 84 63 02 00 00    	je     0xffcbd5e8
ffcbd385:	83 ff 05             	cmp    edi,0x5
ffcbd388:	75 14                	jne    0xffcbd39e
ffcbd38a:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
ffcbd38d:	a9 00 08 00 00       	test   eax,0x800
ffcbd392:	74 0a                	je     0xffcbd39e
ffcbd394:	be 0f 00 00 80       	mov    esi,0x8000000f
ffcbd399:	e9 79 02 00 00       	jmp    0xffcbd617
ffcbd39e:	8d 44 24 30          	lea    eax,[esp+0x30]
ffcbd3a2:	50                   	push   eax
ffcbd3a3:	8d 44 24 20          	lea    eax,[esp+0x20]
ffcbd3a7:	50                   	push   eax
ffcbd3a8:	56                   	push   esi
ffcbd3a9:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ffcbd3ad:	e8 b8 03 00 00       	call   0xffcbd76a
ffcbd3b2:	8b f0                	mov    esi,eax
ffcbd3b4:	83 c4 10             	add    esp,0x10
ffcbd3b7:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ffcbd3bb:	85 f6                	test   esi,esi
ffcbd3bd:	0f 88 2a 02 00 00    	js     0xffcbd5ed
ffcbd3c3:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffcbd3c7:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffcbd3ca:	03 d1                	add    edx,ecx
ffcbd3cc:	03 4d 10             	add    ecx,DWORD PTR [ebp+0x10]
ffcbd3cf:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffcbd3d3:	3b 4c 24 30          	cmp    ecx,DWORD PTR [esp+0x30]
ffcbd3d7:	76 0a                	jbe    0xffcbd3e3
ffcbd3d9:	be 02 00 00 80       	mov    esi,0x80000002
ffcbd3de:	e9 0a 02 00 00       	jmp    0xffcbd5ed
ffcbd3e3:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
ffcbd3e8:	8b c7                	mov    eax,edi
ffcbd3ea:	83 e8 00             	sub    eax,0x0
ffcbd3ed:	74 68                	je     0xffcbd457
ffcbd3ef:	83 e8 01             	sub    eax,0x1
ffcbd3f2:	74 59                	je     0xffcbd44d
ffcbd3f4:	83 e8 01             	sub    eax,0x1
ffcbd3f7:	74 3c                	je     0xffcbd435
ffcbd3f9:	83 e8 01             	sub    eax,0x1
ffcbd3fc:	74 2d                	je     0xffcbd42b
ffcbd3fe:	83 e8 01             	sub    eax,0x1
ffcbd401:	74 1e                	je     0xffcbd421
ffcbd403:	83 e8 01             	sub    eax,0x1
ffcbd406:	74 0f                	je     0xffcbd417
ffcbd408:	83 e8 01             	sub    eax,0x1
ffcbd40b:	75 cc                	jne    0xffcbd3d9
ffcbd40d:	c7 44 24 10 00 00 10 	mov    DWORD PTR [esp+0x10],0x100000
ffcbd414:	00 
ffcbd415:	eb 45                	jmp    0xffcbd45c
ffcbd417:	c7 44 24 10 00 00 0e 	mov    DWORD PTR [esp+0x10],0xe0000
ffcbd41e:	00 
ffcbd41f:	eb 3b                	jmp    0xffcbd45c
ffcbd421:	c7 44 24 10 00 00 0c 	mov    DWORD PTR [esp+0x10],0xc0000
ffcbd428:	00 
ffcbd429:	eb 31                	jmp    0xffcbd45c
ffcbd42b:	c7 44 24 10 00 00 0a 	mov    DWORD PTR [esp+0x10],0xa0000
ffcbd432:	00 
ffcbd433:	eb 27                	jmp    0xffcbd45c
ffcbd435:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcbd438:	8b c2                	mov    eax,edx
ffcbd43a:	0b c1                	or     eax,ecx
ffcbd43c:	a9 ff 0f 00 00       	test   eax,0xfff
ffcbd441:	74 1c                	je     0xffcbd45f
ffcbd443:	be 02 00 00 80       	mov    esi,0x80000002
ffcbd448:	e9 aa 01 00 00       	jmp    0xffcbd5f7
ffcbd44d:	c7 44 24 10 00 00 04 	mov    DWORD PTR [esp+0x10],0x40000
ffcbd454:	00 
ffcbd455:	eb 05                	jmp    0xffcbd45c
ffcbd457:	83 64 24 10 00       	and    DWORD PTR [esp+0x10],0x0
ffcbd45c:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcbd45f:	8b d9                	mov    ebx,ecx
ffcbd461:	85 ff                	test   edi,edi
ffcbd463:	74 0a                	je     0xffcbd46f
ffcbd465:	83 ff 01             	cmp    edi,0x1
ffcbd468:	74 05                	je     0xffcbd46f
ffcbd46a:	83 ff 03             	cmp    edi,0x3
ffcbd46d:	75 2f                	jne    0xffcbd49e
ffcbd46f:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffcbd472:	8d 8a 00 01 00 00    	lea    ecx,[edx+0x100]
ffcbd478:	81 e1 00 ff ff ff    	and    ecx,0xffffff00
ffcbd47e:	03 c2                	add    eax,edx
ffcbd480:	3b c1                	cmp    eax,ecx
ffcbd482:	76 04                	jbe    0xffcbd488
ffcbd484:	8b d9                	mov    ebx,ecx
ffcbd486:	2b da                	sub    ebx,edx
ffcbd488:	83 fb 40             	cmp    ebx,0x40
ffcbd48b:	72 05                	jb     0xffcbd492
ffcbd48d:	6a 40                	push   0x40
ffcbd48f:	5b                   	pop    ebx
ffcbd490:	eb 09                	jmp    0xffcbd49b
ffcbd492:	8b c3                	mov    eax,ebx
ffcbd494:	83 e0 f8             	and    eax,0xfffffff8
ffcbd497:	74 02                	je     0xffcbd49b
ffcbd499:	8b d8                	mov    ebx,eax
ffcbd49b:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcbd49e:	83 ff 02             	cmp    edi,0x2
ffcbd4a1:	75 50                	jne    0xffcbd4f3
ffcbd4a3:	f7 c1 00 00 ff ff    	test   ecx,0xffff0000
ffcbd4a9:	74 23                	je     0xffcbd4ce
ffcbd4ab:	8b c2                	mov    eax,edx
ffcbd4ad:	0b c1                	or     eax,ecx
ffcbd4af:	0f b7 c0             	movzx  eax,ax
ffcbd4b2:	85 c0                	test   eax,eax
ffcbd4b4:	75 18                	jne    0xffcbd4ce
ffcbd4b6:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffcbd4ba:	80 78 4c 00          	cmp    BYTE PTR [eax+0x4c],0x0
ffcbd4be:	74 1d                	je     0xffcbd4dd
ffcbd4c0:	3b 50 50             	cmp    edx,DWORD PTR [eax+0x50]
ffcbd4c3:	72 18                	jb     0xffcbd4dd
ffcbd4c5:	f7 40 40 00 00 00 20 	test   DWORD PTR [eax+0x40],0x20000000
ffcbd4cc:	75 18                	jne    0xffcbd4e6
ffcbd4ce:	bb 00 10 00 00       	mov    ebx,0x1000
ffcbd4d3:	c7 44 24 10 00 00 06 	mov    DWORD PTR [esp+0x10],0x60000
ffcbd4da:	00 
ffcbd4db:	eb 60                	jmp    0xffcbd53d
ffcbd4dd:	f7 40 3c 00 00 00 20 	test   DWORD PTR [eax+0x3c],0x20000000
ffcbd4e4:	74 e8                	je     0xffcbd4ce
ffcbd4e6:	bb 00 00 01 00       	mov    ebx,0x10000
ffcbd4eb:	c7 44 24 10 00 00 08 	mov    DWORD PTR [esp+0x10],0x80000
ffcbd4f2:	00 
ffcbd4f3:	83 ff 01             	cmp    edi,0x1
ffcbd4f6:	74 05                	je     0xffcbd4fd
ffcbd4f8:	83 ff 05             	cmp    edi,0x5
ffcbd4fb:	75 40                	jne    0xffcbd53d
ffcbd4fd:	33 c9                	xor    ecx,ecx
ffcbd4ff:	f6 c3 07             	test   bl,0x7
ffcbd502:	74 19                	je     0xffcbd51d
ffcbd504:	85 db                	test   ebx,ebx
ffcbd506:	74 35                	je     0xffcbd53d
ffcbd508:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ffcbd50b:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffcbd50f:	8a 04 39             	mov    al,BYTE PTR [ecx+edi*1]
ffcbd512:	88 44 0e 10          	mov    BYTE PTR [esi+ecx*1+0x10],al
ffcbd516:	41                   	inc    ecx
ffcbd517:	3b cb                	cmp    ecx,ebx
ffcbd519:	72 f4                	jb     0xffcbd50f
ffcbd51b:	eb 19                	jmp    0xffcbd536
ffcbd51d:	85 db                	test   ebx,ebx
ffcbd51f:	74 1c                	je     0xffcbd53d
ffcbd521:	8b 7d 14             	mov    edi,DWORD PTR [ebp+0x14]
ffcbd524:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffcbd528:	8b 04 39             	mov    eax,DWORD PTR [ecx+edi*1]
ffcbd52b:	89 44 0e 10          	mov    DWORD PTR [esi+ecx*1+0x10],eax
ffcbd52f:	83 c1 04             	add    ecx,0x4
ffcbd532:	3b cb                	cmp    ecx,ebx
ffcbd534:	72 f2                	jb     0xffcbd528
ffcbd536:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcbd539:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffcbd53d:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffcbd541:	8d 4b ff             	lea    ecx,[ebx-0x1]
ffcbd544:	81 e2 ff ff ff 07    	and    edx,0x7ffffff
ffcbd54a:	83 e1 3f             	and    ecx,0x3f
ffcbd54d:	c1 e1 18             	shl    ecx,0x18
ffcbd550:	6a 01                	push   0x1
ffcbd552:	89 50 08             	mov    DWORD PTR [eax+0x8],edx
ffcbd555:	8b d0                	mov    edx,eax
ffcbd557:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ffcbd55a:	25 ff ff e1 c0       	and    eax,0xc0e1ffff
ffcbd55f:	0b c8                	or     ecx,eax
ffcbd561:	0b 4c 24 14          	or     ecx,DWORD PTR [esp+0x14]
ffcbd565:	81 c9 00 00 01 00    	or     ecx,0x10000
ffcbd56b:	89 4a 04             	mov    DWORD PTR [edx+0x4],ecx
ffcbd56e:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcbd572:	e8 00 fd ff ff       	call   0xffcbd277
ffcbd577:	59                   	pop    ecx
ffcbd578:	84 c0                	test   al,al
ffcbd57a:	74 6c                	je     0xffcbd5e8
ffcbd57c:	85 ff                	test   edi,edi
ffcbd57e:	74 0f                	je     0xffcbd58f
ffcbd580:	83 ff 03             	cmp    edi,0x3
ffcbd583:	74 0a                	je     0xffcbd58f
ffcbd585:	83 ff 04             	cmp    edi,0x4
ffcbd588:	74 05                	je     0xffcbd58f
ffcbd58a:	83 ff 06             	cmp    edi,0x6
ffcbd58d:	75 3c                	jne    0xffcbd5cb
ffcbd58f:	33 c9                	xor    ecx,ecx
ffcbd591:	f6 c3 07             	test   bl,0x7
ffcbd594:	74 19                	je     0xffcbd5af
ffcbd596:	85 db                	test   ebx,ebx
ffcbd598:	74 31                	je     0xffcbd5cb
ffcbd59a:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ffcbd59d:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ffcbd5a1:	8a 44 0f 10          	mov    al,BYTE PTR [edi+ecx*1+0x10]
ffcbd5a5:	88 04 11             	mov    BYTE PTR [ecx+edx*1],al
ffcbd5a8:	41                   	inc    ecx
ffcbd5a9:	3b cb                	cmp    ecx,ebx
ffcbd5ab:	72 f4                	jb     0xffcbd5a1
ffcbd5ad:	eb 19                	jmp    0xffcbd5c8
ffcbd5af:	85 db                	test   ebx,ebx
ffcbd5b1:	74 18                	je     0xffcbd5cb
ffcbd5b3:	8b 55 14             	mov    edx,DWORD PTR [ebp+0x14]
ffcbd5b6:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ffcbd5ba:	8b 44 0f 10          	mov    eax,DWORD PTR [edi+ecx*1+0x10]
ffcbd5be:	89 04 11             	mov    DWORD PTR [ecx+edx*1],eax
ffcbd5c1:	83 c1 04             	add    ecx,0x4
ffcbd5c4:	3b cb                	cmp    ecx,ebx
ffcbd5c6:	72 f2                	jb     0xffcbd5ba
ffcbd5c8:	8b 7d 08             	mov    edi,DWORD PTR [ebp+0x8]
ffcbd5cb:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffcbd5cf:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcbd5d2:	03 d3                	add    edx,ebx
ffcbd5d4:	01 5d 14             	add    DWORD PTR [ebp+0x14],ebx
ffcbd5d7:	2b cb                	sub    ecx,ebx
ffcbd5d9:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffcbd5dd:	89 4d 10             	mov    DWORD PTR [ebp+0x10],ecx
ffcbd5e0:	0f 85 79 fe ff ff    	jne    0xffcbd45f
ffcbd5e6:	eb 05                	jmp    0xffcbd5ed
ffcbd5e8:	be 07 00 00 80       	mov    esi,0x80000007
ffcbd5ed:	83 ff 01             	cmp    edi,0x1
ffcbd5f0:	74 05                	je     0xffcbd5f7
ffcbd5f2:	83 ff 02             	cmp    edi,0x2
ffcbd5f5:	75 20                	jne    0xffcbd617
ffcbd5f7:	6a 00                	push   0x0
ffcbd5f9:	68 dc d0 0f 00       	push   0xfd0dc
ffcbd5fe:	e8 dd eb ff ff       	call   0xffcbc1e0
ffcbd603:	ff 74 24 2c          	push   DWORD PTR [esp+0x2c]
ffcbd607:	8a 54 24 1b          	mov    dl,BYTE PTR [esp+0x1b]
ffcbd60b:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffcbd60f:	e8 f0 eb ff ff       	call   0xffcbc204
ffcbd614:	83 c4 10             	add    esp,0x10
ffcbd617:	66 8b 54 24 2c       	mov    dx,WORD PTR [esp+0x2c]
ffcbd61c:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffcbd620:	ef                   	out    dx,eax
ffcbd621:	5f                   	pop    edi
ffcbd622:	8b c6                	mov    eax,esi
ffcbd624:	5e                   	pop    esi
ffcbd625:	5b                   	pop    ebx
ffcbd626:	8b e5                	mov    esp,ebp
ffcbd628:	5d                   	pop    ebp
ffcbd629:	c3                   	ret
ffcbd62a:	55                   	push   ebp
ffcbd62b:	8b ec                	mov    ebp,esp
ffcbd62d:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ffcbd630:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffcbd633:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcbd636:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcbd639:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcbd63c:	6a 00                	push   0x0
ffcbd63e:	e8 7f fc ff ff       	call   0xffcbd2c2
ffcbd643:	83 c4 10             	add    esp,0x10
ffcbd646:	5d                   	pop    ebp
ffcbd647:	c3                   	ret
ffcbd648:	55                   	push   ebp
ffcbd649:	8b ec                	mov    ebp,esp
ffcbd64b:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ffcbd64e:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffcbd651:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcbd654:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcbd657:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffcbd65a:	6a 01                	push   0x1
ffcbd65c:	e8 61 fc ff ff       	call   0xffcbd2c2
ffcbd661:	83 c4 10             	add    esp,0x10
ffcbd664:	5d                   	pop    ebp
ffcbd665:	c3                   	ret
ffcbd666:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ffcbd66a:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffcbd66e:	6a 00                	push   0x0
ffcbd670:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcbd674:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcbd678:	6a 02                	push   0x2
ffcbd67a:	e8 43 fc ff ff       	call   0xffcbd2c2
ffcbd67f:	83 c4 10             	add    esp,0x10
ffcbd682:	c3                   	ret
ffcbd683:	55                   	push   ebp
ffcbd684:	8b ec                	mov    ebp,esp
ffcbd686:	51                   	push   ecx
ffcbd687:	e8 09 04 00 00       	call   0xffcbda95
ffcbd68c:	84 c0                	test   al,al
ffcbd68e:	74 07                	je     0xffcbd697
ffcbd690:	b8 03 00 00 80       	mov    eax,0x80000003
ffcbd695:	eb 34                	jmp    0xffcbd6cb
ffcbd697:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcbd69a:	8a 45 0c             	mov    al,BYTE PTR [ebp+0xc]
ffcbd69d:	3a 41 4c             	cmp    al,BYTE PTR [ecx+0x4c]
ffcbd6a0:	76 07                	jbe    0xffcbd6a9
ffcbd6a2:	b8 02 00 00 80       	mov    eax,0x80000002
ffcbd6a7:	eb 22                	jmp    0xffcbd6cb
ffcbd6a9:	33 d2                	xor    edx,edx
ffcbd6ab:	3c 01                	cmp    al,0x1
ffcbd6ad:	75 03                	jne    0xffcbd6b2
ffcbd6af:	8b 51 50             	mov    edx,DWORD PTR [ecx+0x50]
ffcbd6b2:	ff 75 18             	push   DWORD PTR [ebp+0x18]
ffcbd6b5:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffcbd6b8:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcbd6bb:	03 c2                	add    eax,edx
ffcbd6bd:	50                   	push   eax
ffcbd6be:	6a 03                	push   0x3
ffcbd6c0:	6a 10                	push   0x10
ffcbd6c2:	5a                   	pop    edx
ffcbd6c3:	e8 fa fb ff ff       	call   0xffcbd2c2
ffcbd6c8:	83 c4 10             	add    esp,0x10
ffcbd6cb:	59                   	pop    ecx
ffcbd6cc:	5d                   	pop    ebp
ffcbd6cd:	c3                   	ret
ffcbd6ce:	51                   	push   ecx
ffcbd6cf:	e8 c1 03 00 00       	call   0xffcbda95
ffcbd6d4:	84 c0                	test   al,al
ffcbd6d6:	74 07                	je     0xffcbd6df
ffcbd6d8:	b8 03 00 00 80       	mov    eax,0x80000003
ffcbd6dd:	59                   	pop    ecx
ffcbd6de:	c3                   	ret
ffcbd6df:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffcbd6e3:	8a 44 24 0c          	mov    al,BYTE PTR [esp+0xc]
ffcbd6e7:	3a 41 4c             	cmp    al,BYTE PTR [ecx+0x4c]
ffcbd6ea:	76 07                	jbe    0xffcbd6f3
ffcbd6ec:	b8 02 00 00 80       	mov    eax,0x80000002
ffcbd6f1:	59                   	pop    ecx
ffcbd6f2:	c3                   	ret
ffcbd6f3:	33 d2                	xor    edx,edx
ffcbd6f5:	3c 01                	cmp    al,0x1
ffcbd6f7:	75 03                	jne    0xffcbd6fc
ffcbd6f9:	8b 51 50             	mov    edx,DWORD PTR [ecx+0x50]
ffcbd6fc:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcbd700:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ffcbd704:	52                   	push   edx
ffcbd705:	6a 04                	push   0x4
ffcbd707:	6a 10                	push   0x10
ffcbd709:	5a                   	pop    edx
ffcbd70a:	e8 b3 fb ff ff       	call   0xffcbd2c2
ffcbd70f:	83 c4 10             	add    esp,0x10
ffcbd712:	59                   	pop    ecx
ffcbd713:	c3                   	ret
ffcbd714:	e8 7c 03 00 00       	call   0xffcbda95
ffcbd719:	84 c0                	test   al,al
ffcbd71b:	74 06                	je     0xffcbd723
ffcbd71d:	b8 03 00 00 80       	mov    eax,0x80000003
ffcbd722:	c3                   	ret
ffcbd723:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcbd727:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffcbd72b:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcbd72f:	6a 00                	push   0x0
ffcbd731:	6a 05                	push   0x5
ffcbd733:	6a 10                	push   0x10
ffcbd735:	5a                   	pop    edx
ffcbd736:	e8 87 fb ff ff       	call   0xffcbd2c2
ffcbd73b:	83 c4 10             	add    esp,0x10
ffcbd73e:	c3                   	ret
ffcbd73f:	e8 51 03 00 00       	call   0xffcbda95
ffcbd744:	84 c0                	test   al,al
ffcbd746:	74 06                	je     0xffcbd74e
ffcbd748:	b8 03 00 00 80       	mov    eax,0x80000003
ffcbd74d:	c3                   	ret
ffcbd74e:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcbd752:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffcbd756:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffcbd75a:	6a 00                	push   0x0
ffcbd75c:	6a 06                	push   0x6
ffcbd75e:	6a 10                	push   0x10
ffcbd760:	5a                   	pop    edx
ffcbd761:	e8 5c fb ff ff       	call   0xffcbd2c2
ffcbd766:	83 c4 10             	add    esp,0x10
ffcbd769:	c3                   	ret
ffcbd76a:	55                   	push   ebp
ffcbd76b:	8b ec                	mov    ebp,esp
ffcbd76d:	51                   	push   ecx
ffcbd76e:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffcbd771:	56                   	push   esi
ffcbd772:	8b 75 0c             	mov    esi,DWORD PTR [ebp+0xc]
ffcbd775:	83 c1 f8             	add    ecx,0xfffffff8
ffcbd778:	83 fe 11             	cmp    esi,0x11
ffcbd77b:	7c 07                	jl     0xffcbd784
ffcbd77d:	b8 02 00 00 80       	mov    eax,0x80000002
ffcbd782:	eb 6e                	jmp    0xffcbd7f2
ffcbd784:	83 fe 10             	cmp    esi,0x10
ffcbd787:	75 10                	jne    0xffcbd799
ffcbd789:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffcbd78c:	83 20 00             	and    DWORD PTR [eax],0x0
ffcbd78f:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffcbd792:	8b 49 5c             	mov    ecx,DWORD PTR [ecx+0x5c]
ffcbd795:	89 08                	mov    DWORD PTR [eax],ecx
ffcbd797:	eb 57                	jmp    0xffcbd7f0
ffcbd799:	e8 35 ed ff ff       	call   0xffcbc4d3
ffcbd79e:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcbd7a0:	85 c9                	test   ecx,ecx
ffcbd7a2:	79 08                	jns    0xffcbd7ac
ffcbd7a4:	83 fe 01             	cmp    esi,0x1
ffcbd7a7:	75 03                	jne    0xffcbd7ac
ffcbd7a9:	6a 06                	push   0x6
ffcbd7ab:	5e                   	pop    esi
ffcbd7ac:	83 fe 0c             	cmp    esi,0xc
ffcbd7af:	7d 06                	jge    0xffcbd7b7
ffcbd7b1:	8b 54 b0 54          	mov    edx,DWORD PTR [eax+esi*4+0x54]
ffcbd7b5:	eb 07                	jmp    0xffcbd7be
ffcbd7b7:	8b 94 b0 b0 00 00 00 	mov    edx,DWORD PTR [eax+esi*4+0xb0]
ffcbd7be:	b8 ff 7f 00 00       	mov    eax,0x7fff
ffcbd7c3:	3b d0                	cmp    edx,eax
ffcbd7c5:	75 07                	jne    0xffcbd7ce
ffcbd7c7:	b8 07 00 00 80       	mov    eax,0x80000007
ffcbd7cc:	eb 24                	jmp    0xffcbd7f2
ffcbd7ce:	8b ca                	mov    ecx,edx
ffcbd7d0:	c1 ea 04             	shr    edx,0x4
ffcbd7d3:	23 c8                	and    ecx,eax
ffcbd7d5:	81 e2 00 f0 ff 07    	and    edx,0x7fff000
ffcbd7db:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffcbd7de:	c1 e1 0c             	shl    ecx,0xc
ffcbd7e1:	2b d1                	sub    edx,ecx
ffcbd7e3:	81 c2 00 10 00 00    	add    edx,0x1000
ffcbd7e9:	89 08                	mov    DWORD PTR [eax],ecx
ffcbd7eb:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffcbd7ee:	89 10                	mov    DWORD PTR [eax],edx
ffcbd7f0:	33 c0                	xor    eax,eax
ffcbd7f2:	5e                   	pop    esi
ffcbd7f3:	59                   	pop    ecx
ffcbd7f4:	5d                   	pop    ebp
ffcbd7f5:	c3                   	ret
ffcbd7f6:	55                   	push   ebp
ffcbd7f7:	8b ec                	mov    ebp,esp
ffcbd7f9:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ffcbd7fc:	56                   	push   esi
ffcbd7fd:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffcbd800:	57                   	push   edi
ffcbd801:	85 d2                	test   edx,edx
ffcbd803:	75 0e                	jne    0xffcbd813
ffcbd805:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffcbd808:	66 8b 4e 46          	mov    cx,WORD PTR [esi+0x46]
ffcbd80c:	66 89 08             	mov    WORD PTR [eax],cx
ffcbd80f:	33 c0                	xor    eax,eax
ffcbd811:	eb 2e                	jmp    0xffcbd841
ffcbd813:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffcbd816:	0f b7 4e 46          	movzx  ecx,WORD PTR [esi+0x46]
ffcbd81a:	8d 04 17             	lea    eax,[edi+edx*1]
ffcbd81d:	3b c1                	cmp    eax,ecx
ffcbd81f:	76 07                	jbe    0xffcbd828
ffcbd821:	b8 02 00 00 80       	mov    eax,0x80000002
ffcbd826:	eb 19                	jmp    0xffcbd841
ffcbd828:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcbd82b:	0f b7 46 44          	movzx  eax,WORD PTR [esi+0x44]
ffcbd82f:	8b ce                	mov    ecx,esi
ffcbd831:	52                   	push   edx
ffcbd832:	03 c7                	add    eax,edi
ffcbd834:	33 d2                	xor    edx,edx
ffcbd836:	50                   	push   eax
ffcbd837:	6a 00                	push   0x0
ffcbd839:	e8 84 fa ff ff       	call   0xffcbd2c2
ffcbd83e:	83 c4 10             	add    esp,0x10
ffcbd841:	5f                   	pop    edi
ffcbd842:	5e                   	pop    esi
ffcbd843:	5d                   	pop    ebp
ffcbd844:	c3                   	ret
ffcbd845:	55                   	push   ebp
ffcbd846:	8b ec                	mov    ebp,esp
ffcbd848:	8b 55 10             	mov    edx,DWORD PTR [ebp+0x10]
ffcbd84b:	56                   	push   esi
ffcbd84c:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffcbd84f:	57                   	push   edi
ffcbd850:	85 d2                	test   edx,edx
ffcbd852:	75 0e                	jne    0xffcbd862
ffcbd854:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffcbd857:	66 8b 4e 4a          	mov    cx,WORD PTR [esi+0x4a]
ffcbd85b:	66 89 08             	mov    WORD PTR [eax],cx
ffcbd85e:	33 c0                	xor    eax,eax
ffcbd860:	eb 2e                	jmp    0xffcbd890
ffcbd862:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffcbd865:	0f b7 4e 4a          	movzx  ecx,WORD PTR [esi+0x4a]
ffcbd869:	8d 04 17             	lea    eax,[edi+edx*1]
ffcbd86c:	3b c1                	cmp    eax,ecx
ffcbd86e:	76 07                	jbe    0xffcbd877
ffcbd870:	b8 02 00 00 80       	mov    eax,0x80000002
ffcbd875:	eb 19                	jmp    0xffcbd890
ffcbd877:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffcbd87a:	0f b7 46 48          	movzx  eax,WORD PTR [esi+0x48]
ffcbd87e:	8b ce                	mov    ecx,esi
ffcbd880:	52                   	push   edx
ffcbd881:	03 c7                	add    eax,edi
ffcbd883:	33 d2                	xor    edx,edx
ffcbd885:	50                   	push   eax
ffcbd886:	6a 00                	push   0x0
ffcbd888:	e8 35 fa ff ff       	call   0xffcbd2c2
ffcbd88d:	83 c4 10             	add    esp,0x10
ffcbd890:	5f                   	pop    edi
ffcbd891:	5e                   	pop    esi
ffcbd892:	5d                   	pop    ebp
ffcbd893:	c3                   	ret
ffcbd894:	55                   	push   ebp
ffcbd895:	8b ec                	mov    ebp,esp
ffcbd897:	83 ec 24             	sub    esp,0x24
ffcbd89a:	53                   	push   ebx
ffcbd89b:	56                   	push   esi
ffcbd89c:	8b f2                	mov    esi,edx
ffcbd89e:	88 4d ff             	mov    BYTE PTR [ebp-0x1],cl
ffcbd8a1:	89 75 f0             	mov    DWORD PTR [ebp-0x10],esi
ffcbd8a4:	57                   	push   edi
ffcbd8a5:	85 f6                	test   esi,esi
ffcbd8a7:	0f 88 c6 01 00 00    	js     0xffcbda73
ffcbd8ad:	83 fe 01             	cmp    esi,0x1
ffcbd8b0:	7e 17                	jle    0xffcbd8c9
ffcbd8b2:	83 fe 03             	cmp    esi,0x3
ffcbd8b5:	0f 8e b8 01 00 00    	jle    0xffcbda73
ffcbd8bb:	83 fe 07             	cmp    esi,0x7
ffcbd8be:	7e 09                	jle    0xffcbd8c9
ffcbd8c0:	83 fe 13             	cmp    esi,0x13
ffcbd8c3:	0f 85 aa 01 00 00    	jne    0xffcbda73
ffcbd8c9:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffcbd8cc:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ffcbd8cf:	57                   	push   edi
ffcbd8d0:	53                   	push   ebx
ffcbd8d1:	e8 56 e9 ff ff       	call   0xffcbc22c
ffcbd8d6:	59                   	pop    ecx
ffcbd8d7:	59                   	pop    ecx
ffcbd8d8:	b9 ff ff 00 00       	mov    ecx,0xffff
ffcbd8dd:	66 3b c1             	cmp    ax,cx
ffcbd8e0:	75 0a                	jne    0xffcbd8ec
ffcbd8e2:	b8 07 00 00 80       	mov    eax,0x80000007
ffcbd8e7:	e9 8c 01 00 00       	jmp    0xffcbda78
ffcbd8ec:	8b f3                	mov    esi,ebx
ffcbd8ee:	c7 45 e4 ff ff ff 0f 	mov    DWORD PTR [ebp-0x1c],0xfffffff
ffcbd8f5:	81 c6 d8 00 00 00    	add    esi,0xd8
ffcbd8fb:	8b df                	mov    ebx,edi
ffcbd8fd:	8b 7d e4             	mov    edi,DWORD PTR [ebp-0x1c]
ffcbd900:	83 d3 00             	adc    ebx,0x0
ffcbd903:	89 75 f4             	mov    DWORD PTR [ebp-0xc],esi
ffcbd906:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
ffcbd909:	53                   	push   ebx
ffcbd90a:	56                   	push   esi
ffcbd90b:	e8 1c e9 ff ff       	call   0xffcbc22c
ffcbd910:	59                   	pop    ecx
ffcbd911:	59                   	pop    ecx
ffcbd912:	a8 01                	test   al,0x1
ffcbd914:	74 05                	je     0xffcbd91b
ffcbd916:	4f                   	dec    edi
ffcbd917:	85 ff                	test   edi,edi
ffcbd919:	7f ee                	jg     0xffcbd909
ffcbd91b:	8b 75 f0             	mov    esi,DWORD PTR [ebp-0x10]
ffcbd91e:	85 ff                	test   edi,edi
ffcbd920:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffcbd923:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ffcbd926:	75 0a                	jne    0xffcbd932
ffcbd928:	b8 12 00 00 80       	mov    eax,0x80000012
ffcbd92d:	e9 46 01 00 00       	jmp    0xffcbda78
ffcbd932:	8b 45 2c             	mov    eax,DWORD PTR [ebp+0x2c]
ffcbd935:	8b d3                	mov    edx,ebx
ffcbd937:	0f b6 4d ff          	movzx  ecx,BYTE PTR [ebp-0x1]
ffcbd93b:	c1 e1 18             	shl    ecx,0x18
ffcbd93e:	c6 00 04             	mov    BYTE PTR [eax],0x4
ffcbd941:	0f b7 45 10          	movzx  eax,WORD PTR [ebp+0x10]
ffcbd945:	0b c8                	or     ecx,eax
ffcbd947:	81 c2 d0 00 00 00    	add    edx,0xd0
ffcbd94d:	8b c7                	mov    eax,edi
ffcbd94f:	83 d0 00             	adc    eax,0x0
ffcbd952:	50                   	push   eax
ffcbd953:	52                   	push   edx
ffcbd954:	e8 d8 e9 ff ff       	call   0xffcbc331
ffcbd959:	59                   	pop    ecx
ffcbd95a:	59                   	pop    ecx
ffcbd95b:	b1 10                	mov    cl,0x10
ffcbd95d:	33 d2                	xor    edx,edx
ffcbd95f:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffcbd962:	f6 c1 20             	test   cl,0x20
ffcbd965:	75 05                	jne    0xffcbd96c
ffcbd967:	8b d0                	mov    edx,eax
ffcbd969:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffcbd96c:	0f ad d0             	shrd   eax,edx,cl
ffcbd96f:	d3 ea                	shr    edx,cl
ffcbd971:	89 55 e4             	mov    DWORD PTR [ebp-0x1c],edx
ffcbd974:	8b cf                	mov    ecx,edi
ffcbd976:	8b d3                	mov    edx,ebx
ffcbd978:	81 c2 dc 00 00 00    	add    edx,0xdc
ffcbd97e:	83 d1 00             	adc    ecx,0x0
ffcbd981:	51                   	push   ecx
ffcbd982:	52                   	push   edx
ffcbd983:	8b c8                	mov    ecx,eax
ffcbd985:	e8 a7 e9 ff ff       	call   0xffcbc331
ffcbd98a:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ffcbd98d:	8b d6                	mov    edx,esi
ffcbd98f:	ff 75 f4             	push   DWORD PTR [ebp-0xc]
ffcbd992:	c1 e2 08             	shl    edx,0x8
ffcbd995:	e8 33 e9 ff ff       	call   0xffcbc2cd
ffcbd99a:	8b cb                	mov    ecx,ebx
ffcbd99c:	8b c7                	mov    eax,edi
ffcbd99e:	81 c1 da 00 00 00    	add    ecx,0xda
ffcbd9a4:	83 d0 00             	adc    eax,0x0
ffcbd9a7:	50                   	push   eax
ffcbd9a8:	51                   	push   ecx
ffcbd9a9:	b9 00 f0 00 00       	mov    ecx,0xf000
ffcbd9ae:	e8 b4 e8 ff ff       	call   0xffcbc267
ffcbd9b3:	8b c6                	mov    eax,esi
ffcbd9b5:	83 c4 18             	add    esp,0x18
ffcbd9b8:	83 e8 01             	sub    eax,0x1
ffcbd9bb:	74 1d                	je     0xffcbd9da
ffcbd9bd:	83 e8 04             	sub    eax,0x4
ffcbd9c0:	74 18                	je     0xffcbd9da
ffcbd9c2:	48                   	dec    eax
ffcbd9c3:	83 e8 01             	sub    eax,0x1
ffcbd9c6:	74 12                	je     0xffcbd9da
ffcbd9c8:	83 e8 0c             	sub    eax,0xc
ffcbd9cb:	74 0d                	je     0xffcbd9da
ffcbd9cd:	81 c3 d4 00 00 00    	add    ebx,0xd4
ffcbd9d3:	83 d7 00             	adc    edi,0x0
ffcbd9d6:	33 c9                	xor    ecx,ecx
ffcbd9d8:	eb 0e                	jmp    0xffcbd9e8
ffcbd9da:	8b 45 28             	mov    eax,DWORD PTR [ebp+0x28]
ffcbd9dd:	81 c3 d4 00 00 00    	add    ebx,0xd4
ffcbd9e3:	83 d7 00             	adc    edi,0x0
ffcbd9e6:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcbd9e8:	57                   	push   edi
ffcbd9e9:	53                   	push   ebx
ffcbd9ea:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
ffcbd9ed:	89 5d e4             	mov    DWORD PTR [ebp-0x1c],ebx
ffcbd9f0:	e8 3c e9 ff ff       	call   0xffcbc331
ffcbd9f5:	8b 7d f8             	mov    edi,DWORD PTR [ebp-0x8]
ffcbd9f8:	8b 75 f4             	mov    esi,DWORD PTR [ebp-0xc]
ffcbd9fb:	59                   	pop    ecx
ffcbd9fc:	59                   	pop    ecx
ffcbd9fd:	57                   	push   edi
ffcbd9fe:	56                   	push   esi
ffcbd9ff:	e8 a3 e8 ff ff       	call   0xffcbc2a7
ffcbda04:	59                   	pop    ecx
ffcbda05:	59                   	pop    ecx
ffcbda06:	bb ff ff ff 0f       	mov    ebx,0xfffffff
ffcbda0b:	57                   	push   edi
ffcbda0c:	56                   	push   esi
ffcbda0d:	e8 1a e8 ff ff       	call   0xffcbc22c
ffcbda12:	59                   	pop    ecx
ffcbda13:	59                   	pop    ecx
ffcbda14:	0f b7 c8             	movzx  ecx,ax
ffcbda17:	f6 c1 01             	test   cl,0x1
ffcbda1a:	74 05                	je     0xffcbda21
ffcbda1c:	4b                   	dec    ebx
ffcbda1d:	85 db                	test   ebx,ebx
ffcbda1f:	7f ea                	jg     0xffcbda0b
ffcbda21:	8b 75 f0             	mov    esi,DWORD PTR [ebp-0x10]
ffcbda24:	85 db                	test   ebx,ebx
ffcbda26:	8b 7d ec             	mov    edi,DWORD PTR [ebp-0x14]
ffcbda29:	8b 5d e4             	mov    ebx,DWORD PTR [ebp-0x1c]
ffcbda2c:	0f 84 f6 fe ff ff    	je     0xffcbd928
ffcbda32:	8b 45 2c             	mov    eax,DWORD PTR [ebp+0x2c]
ffcbda35:	d0 e9                	shr    cl,1
ffcbda37:	80 e1 03             	and    cl,0x3
ffcbda3a:	88 08                	mov    BYTE PTR [eax],cl
ffcbda3c:	75 22                	jne    0xffcbda60
ffcbda3e:	83 ee 00             	sub    esi,0x0
ffcbda41:	74 0b                	je     0xffcbda4e
ffcbda43:	83 ee 04             	sub    esi,0x4
ffcbda46:	74 06                	je     0xffcbda4e
ffcbda48:	4e                   	dec    esi
ffcbda49:	83 ee 01             	sub    esi,0x1
ffcbda4c:	75 0e                	jne    0xffcbda5c
ffcbda4e:	57                   	push   edi
ffcbda4f:	53                   	push   ebx
ffcbda50:	e8 a5 e8 ff ff       	call   0xffcbc2fa
ffcbda55:	59                   	pop    ecx
ffcbda56:	59                   	pop    ecx
ffcbda57:	8b 4d 28             	mov    ecx,DWORD PTR [ebp+0x28]
ffcbda5a:	89 01                	mov    DWORD PTR [ecx],eax
ffcbda5c:	33 c0                	xor    eax,eax
ffcbda5e:	eb 18                	jmp    0xffcbda78
ffcbda60:	33 c0                	xor    eax,eax
ffcbda62:	80 f9 02             	cmp    cl,0x2
ffcbda65:	0f 95 c0             	setne  al
ffcbda68:	48                   	dec    eax
ffcbda69:	83 e0 09             	and    eax,0x9
ffcbda6c:	05 07 00 00 80       	add    eax,0x80000007
ffcbda71:	eb 05                	jmp    0xffcbda78
ffcbda73:	b8 02 00 00 80       	mov    eax,0x80000002
ffcbda78:	5f                   	pop    edi
ffcbda79:	5e                   	pop    esi
ffcbda7a:	5b                   	pop    ebx
ffcbda7b:	8b e5                	mov    esp,ebp
ffcbda7d:	5d                   	pop    ebp
ffcbda7e:	c3                   	ret
ffcbda7f:	51                   	push   ecx
ffcbda80:	6a 00                	push   0x0
ffcbda82:	68 10 d0 0f 00       	push   0xfd010
ffcbda87:	e8 6e e8 ff ff       	call   0xffcbc2fa
ffcbda8c:	59                   	pop    ecx
ffcbda8d:	59                   	pop    ecx
ffcbda8e:	25 00 f0 ff ff       	and    eax,0xfffff000
ffcbda93:	59                   	pop    ecx
ffcbda94:	c3                   	ret
ffcbda95:	51                   	push   ecx
ffcbda96:	e8 e4 ff ff ff       	call   0xffcbda7f
ffcbda9b:	8b 40 04             	mov    eax,DWORD PTR [eax+0x4]
ffcbda9e:	c1 e8 07             	shr    eax,0x7
ffcbdaa1:	83 e0 01             	and    eax,0x1
ffcbdaa4:	59                   	pop    ecx
ffcbdaa5:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x92a0, RVA 0x9420, VA 0xffcbdab4) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcbdab4 <.data>:
ffcbdab4:	46                   	inc    esi
ffcbdab5:	c3                   	ret
ffcbdab6:	d5 0f                	aad    0xf
ffcbdab8:	60                   	pusha
ffcbdab9:	82 67 40 94          	and    BYTE PTR [edi+0x40],0x94
ffcbdabd:	69 cf 91 68 a3 42    	imul   ecx,edi,0x42a36891
ffcbdac3:	90                   	nop
ffcbdac4:	ef                   	out    dx,eax
ffcbdac5:	0b 27                	or     esp,DWORD PTR [edi]
ffcbdac7:	85 84 69 75 43 a6 ea 	test   DWORD PTR [ecx+ebp*2-0x1559bc8b],eax
ffcbdace:	b5 aa                	mov    ch,0xaa
ffcbdad0:	90                   	nop
ffcbdad1:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbdad2:	dd 4a 2b             	fisttp QWORD PTR [edx+0x2b]
ffcbdad5:	22 0a                	and    cl,BYTE PTR [edx]
ffcbdad7:	83 f5 3f             	xor    ebp,0x3f
ffcbdada:	2e 43                	cs inc ebx
ffcbdadc:	9d                   	popf
ffcbdadd:	d5 4e                	aad    0x4e
ffcbdadf:	e3 fc                	jecxz  0xffcbdadd
ffcbdae1:	a2 aa a2 f7 ff       	mov    ds:0xfff7a2aa,al
ffcbdae6:	d1 72 2a             	shl    DWORD PTR [edx+0x2a],1
ffcbdae9:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcbdaea:	19 42 b9             	sbb    DWORD PTR [edx-0x47],eax
ffcbdaed:	95                   	xchg   ebp,eax
ffcbdaee:	5a                   	pop    edx
ffcbdaef:	67 53                	addr16 push ebx
ffcbdaf1:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbdaf2:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcbdaf3:	2a 9f 04 19 4c 37    	sub    bl,BYTE PTR [edi+0x374c1904]
ffcbdaf9:	41                   	inc    ecx
ffcbdafa:	d3 4d 9c             	ror    DWORD PTR [ebp-0x64],cl
ffcbdafd:	10 8b 97 a8 3f fd    	adc    BYTE PTR [ebx-0x2c05769],cl
ffcbdb03:	fa                   	cli
ffcbdb04:	33 bf 05 ac 5a 99    	xor    edi,DWORD PTR [edi-0x66a553fb]
ffcbdb0a:	d4 4e                	aam    0x4e
ffcbdb0c:	aa                   	stos   BYTE PTR es:[edi],al
ffcbdb0d:	b8 ef 7a e8 0f       	mov    eax,0xfe87aef
ffcbdb12:	5c                   	pop    esp
ffcbdb13:	b0 92                	mov    al,0x92
ffcbdb15:	f8                   	clc
ffcbdb16:	ae                   	scas   al,BYTE PTR es:[edi]
ffcbdb17:	41                   	inc    ecx
ffcbdb18:	00 c8                	add    al,cl
ffcbdb1a:	c0 4a a9 30          	ror    BYTE PTR [edx-0x57],0x30
ffcbdb1e:	84 ac 47 ca ca 7e 25 	test   BYTE PTR [edi+eax*2+0x257ecaca],ch
ffcbdb25:	4d                   	dec    ebp
ffcbdb26:	f3 01 e2             	repz add edx,esp
ffcbdb29:	4d                   	dec    ebp
ffcbdb2a:	ad                   	lods   eax,DWORD PTR ds:[esi]
ffcbdb2b:	23 3f                	and    edi,DWORD PTR [edi]
ffcbdb2d:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
ffcbdb34:	3a 5a 4d             	cmp    bl,BYTE PTR [edx+0x4d]
ffcbdb37:	82 92 af 0c 4c 9f 19 	adc    BYTE PTR [edx-0x60b3f351],0x19
ffcbdb3e:	19 52 6d             	sbb    DWORD PTR [edx+0x6d],edx
ffcbdb41:	ca 4a bb             	retf   0xbb4a
ffcbdb44:	38 13                	cmp    BYTE PTR [ebx],dl
ffcbdb46:	8d                   	lea    esi,(bad)
ffcbdb47:	f3 7a af             	repz jp 0xffcbdaf9
ffcbdb4a:	b6 4f                	mov    dh,0x4f
ffcbdb4c:	91                   	xchg   ecx,eax
ffcbdb4d:	db 1a                	fistp  DWORD PTR [edx]
ffcbdb4f:	9c                   	pushf
ffcbdb50:	21 83 57 0d 6b c5    	and    DWORD PTR [ebx-0x3a94f2a9],eax
ffcbdb56:	19 03                	sbb    DWORD PTR [ebx],eax
ffcbdb58:	3a c4                	cmp    al,ah
ffcbdb5a:	f1                   	int1
ffcbdb5b:	42                   	inc    edx
ffcbdb5c:	80 be ca 5b d1 d5 c9 	cmp    BYTE PTR [esi-0x2a2ea436],0xc9
ffcbdb63:	28 f5                	sub    ch,dh
ffcbdb65:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbdb66:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ffcbdb6b:	41                   	inc    ecx
ffcbdb6c:	b5 56                	mov    ch,0x56
ffcbdb6e:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ffcbdb72:	e1 b4                	loope  0xffcbdb28
ffcbdb74:	2b 1e                	sub    ebx,DWORD PTR [esi]
ffcbdb76:	8f                   	(bad)
ffcbdb77:	d3 b3 21 d1 43 9f    	shl    DWORD PTR [ebx-0x60bc2edf],cl
ffcbdb7d:	a8 a5                	test   al,0xa5
ffcbdb7f:	e1 78                	loope  0xffcbdbf9
ffcbdb81:	73 1e                	jae    0xffcbdba1
ffcbdb83:	88 57 fe             	mov    BYTE PTR [edi-0x2],dl
ffcbdb86:	33 c1                	xor    eax,ecx
ffcbdb88:	c7                   	(bad)
ffcbdb89:	17                   	pop    ss
ffcbdb8a:	09 4b 8b             	or     DWORD PTR [ebx-0x75],ecx
ffcbdb8d:	3c 97                	cmp    al,0x97
ffcbdb8f:	c1 89 d0 ab 8d 05 68 	ror    DWORD PTR [ecx+0x58dabd0],0x68
ffcbdb96:	ef                   	out    dx,eax
ffcbdb97:	bd 80 20 ad 44       	mov    ebp,0x44ad2080
ffcbdb9c:	93                   	xchg   ebx,eax
ffcbdb9d:	2e 00 04 f5 2c b7 a1 	add    BYTE PTR cs:[esi*8+0x22a1b72c],al
ffcbdba4:	22 
ffcbdba5:	aa                   	stos   BYTE PTR es:[edi],al
ffcbdba6:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcbdba7:	4d                   	dec    ebp
ffcbdba8:	4a                   	dec    edx
ffcbdba9:	b5 d7                	mov    ch,0xd7
ffcbdbab:	43                   	inc    ebx
ffcbdbac:	87 c8                	xchg   eax,ecx
ffcbdbae:	a3 cf 53 e6 c1       	mov    ds:0xc1e653cf,eax
ffcbdbb3:	8a 19                	mov    bl,BYTE PTR [ecx]
ffcbdbb5:	e7 f8                	out    0xf8,eax
ffcbdbb7:	aa                   	stos   BYTE PTR es:[edi],al
ffcbdbb8:	f8                   	clc
ffcbdbb9:	48                   	dec    eax
ffcbdbba:	99                   	cdq
ffcbdbbb:	40                   	inc    eax
ffcbdbbc:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffcbdbbd:	f7 64 5f bd          	mul    DWORD PTR [edi+ebx*2-0x43]
ffcbdbc1:	69 4c 3d 0e ba 97 56 	imul   ecx,DWORD PTR [ebp+edi*1+0xe],0x405697ba
ffcbdbc8:	40 
ffcbdbc9:	8a 6f 48             	mov    ch,BYTE PTR [edi+0x48]
ffcbdbcc:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffcbdbcd:	69 05 d1 3d aa 78 6f 	imul   eax,DWORD PTR ds:0x78aa3dd1,0x456c116f
ffcbdbd4:	11 6c 45 
ffcbdbd7:	08 85 db 14 49 8d    	or     BYTE PTR [ebp-0x72b6eb25],al
ffcbdbdd:	1a e5                	sbb    ah,ch
ffcbdbdf:	ac                   	lods   al,BYTE PTR ds:[esi]
ffcbdbe0:	64 37                	fs aaa
ffcbdbe2:	e8 96 a9 c2 f9       	call   0xf98e857d
ffcbdbe7:	d0 32                	shl    BYTE PTR [edx],1
ffcbdbe9:	73 33                	jae    0xffcbdc1e
ffcbdbeb:	47                   	inc    edi
ffcbdbec:	8d b1 98 79 27 60    	lea    esi,[ecx+0x60277998]
ffcbdbf2:	da e6                	(bad)
ffcbdbf4:	ff 97 8f b0 e8 e6    	call   DWORD PTR [edi-0x19174f71]
ffcbdbfa:	93                   	xchg   ebx,eax
ffcbdbfb:	41                   	inc    ecx
ffcbdbfc:	a9 97 5e 9e 9b       	test   eax,0x9b9e5e97
ffcbdc01:	0a db                	or     bl,bl
ffcbdc03:	32 cc                	xor    cl,ah
ffcbdc05:	08 ce                	or     dh,cl
ffcbdc07:	fb                   	sti
ffcbdc08:	f2 60                	repnz pusha
ffcbdc0a:	df 4b b7             	fisttp WORD PTR [ebx-0x49]
ffcbdc0d:	88 09                	mov    BYTE PTR [ecx],cl
ffcbdc0f:	bb 81 65 52 2b       	mov    ebx,0x2b526581
ffcbdc14:	4c                   	dec    esp
ffcbdc15:	08 cf                	or     bh,cl
ffcbdc17:	26 db c9             	es fcmovne st,st(1)
ffcbdc1a:	bb 41 92 c6 d1       	mov    ebx,0xd1c69241
ffcbdc1f:	97                   	xchg   edi,eax
ffcbdc20:	b8 a1 e4 bf 03       	mov    eax,0x3bfe4a1
ffcbdc25:	db b4 20 60 d1 83 4f 	(bad) [eax+eiz*1+0x4f83d160]
ffcbdc2c:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcbdc2d:	01 9a 8a a8 88 68    	add    DWORD PTR [edx+0x6888a88a],ebx
ffcbdc33:	14 2f                	adc    al,0x2f
ffcbdc35:	9d                   	popf
ffcbdc36:	cc                   	int3
ffcbdc37:	28 90 89 84 4b 8b    	sub    BYTE PTR [eax-0x74b47b77],dl
ffcbdc3d:	0e                   	push   cs
ffcbdc3e:	28 da                	sub    dl,bl
ffcbdc40:	d4 c4                	aam    0xc4
ffcbdc42:	6c                   	ins    BYTE PTR es:[edi],dx
ffcbdc43:	d7                   	xlat   BYTE PTR ds:[ebx]
ffcbdc44:	c9                   	leave
ffcbdc45:	f3 ba 81 95 f2 72    	repz mov edx,0x72f29581
ffcbdc4b:	45                   	inc    ebp
ffcbdc4c:	8b 21                	mov    esp,DWORD PTR [ecx]
ffcbdc4e:	79 3f                	jns    0xffcbdc8f
ffcbdc50:	a3 1b a5 db 2c       	mov    ds:0x2cdba51b,eax
ffcbdc55:	e6 a6                	out    0xa6,al
ffcbdc57:	77 6b                	ja     0xffcbdcc4
ffcbdc59:	71 86                	jno    0xffcbdbe1
ffcbdc5b:	43                   	inc    ebx
ffcbdc5c:	9e                   	sahf
ffcbdc5d:	9c                   	pushf
ffcbdc5e:	23 a0 2e 13 7b 3a    	and    esp,DWORD PTR [eax+0x3a7b132e]
ffcbdc64:	63 cf                	arpl   edi,ecx
ffcbdc66:	e5 03                	in     eax,0x3
ffcbdc68:	bb be 41 40 b7       	mov    ebx,0xb74041be
ffcbdc6d:	e7 bf                	out    0xbf,eax
ffcbdc6f:	54                   	push   esp
ffcbdc70:	61                   	popa
ffcbdc71:	20 f1                	and    cl,dh
ffcbdc73:	c5 3b                	lds    edi,FWORD PTR [ebx]
ffcbdc75:	11 ed                	adc    ebp,ebp
ffcbdc77:	67 ab                	stos   DWORD PTR es:[di],eax
ffcbdc79:	d4 f5                	aam    0xf5
ffcbdc7b:	43                   	inc    ebx
ffcbdc7c:	9c                   	pushf
ffcbdc7d:	3c 35                	cmp    al,0x35
ffcbdc7f:	44                   	inc    esp
ffcbdc80:	15 aa 47 5c 43       	adc    eax,0x435c47aa
ffcbdc85:	d6                   	salc
ffcbdc86:	87 ec                	xchg   esp,ebp
ffcbdc88:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcbdc89:	eb b5                	jmp    0xffcbdc40
ffcbdc8b:	4b                   	dec    ebx
ffcbdc8c:	a1 e5 3f 3e 36       	mov    eax,ds:0x363e3fe5
ffcbdc91:	b2 0d                	mov    dl,0xd
ffcbdc93:	a9 58 0d db e9       	test   eax,0xe9db0d58
ffcbdc98:	8d                   	lea    edx,(bad)
ffcbdc99:	d4 f6                	aam    0xf6
ffcbdc9b:	47                   	inc    edi
ffcbdc9c:	9c                   	pushf
ffcbdc9d:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbdc9e:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcbdc9f:	40                   	inc    eax
ffcbdca0:	e8 6c 7b 41 29       	call   0x290d5811
ffcbdca5:	d8 4e 51             	fmul   DWORD PTR [esi+0x51]
ffcbdca8:	bb b2 be 46 a9       	mov    ebx,0xa946beb2
ffcbdcad:	78 6d                	js     0xffcbdd1c
ffcbdcaf:	0c 91                	or     al,0x91
ffcbdcb1:	c1 eb e4             	shr    ebx,0xe4
ffcbdcb4:	77 74                	ja     0xffcbdd2a
ffcbdcb6:	e1 f2                	loope  0xffcbdcaa
ffcbdcb8:	f3 93                	repz xchg ebx,eax
ffcbdcba:	0d 43 9e 08 3c       	or     eax,0x3c089e43
ffcbdcbf:	cc                   	int3
ffcbdcc0:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbdcc1:	2f                   	das
ffcbdcc2:	6c                   	ins    BYTE PTR es:[edi],dx
ffcbdcc3:	4b                   	dec    ebx
ffcbdcc4:	38 ab 77 83 b0 f8    	cmp    BYTE PTR [ebx-0x74f7c89],ch
ffcbdcca:	6a 47                	push   0x47
ffcbdccc:	9c                   	pushf
ffcbdccd:	a1 68 ea 78 57       	mov    eax,ds:0x5778ea68
ffcbdcd2:	d8 2a                	fsubr  DWORD PTR [edx]
ffcbdcd4:	be 39 09 e2 d4       	mov    esi,0xd4e20939
ffcbdcd9:	32 be 41 a1 50 89    	xor    bh,BYTE PTR [esi-0x76af5ebf]
ffcbdcdf:	7f 85                	jg     0xffcbdc66
ffcbdce1:	d4 98                	aam    0x98
ffcbdce3:	29 4d 8c             	sub    DWORD PTR [ebp-0x74],ecx
ffcbdce6:	4f                   	dec    edi
ffcbdce7:	c9                   	leave
ffcbdce8:	9a 9b fe 45 8a 55 23 	call   0x2355:0x8a45fe9b
ffcbdcef:	8b 67 30             	mov    esp,DWORD PTR [edi+0x30]
ffcbdcf2:	26 43                	es inc ebx
ffcbdcf4:	69 e2 2d 42 ef b2    	imul   esp,edx,0xb2ef422d
ffcbdcfa:	29 48 93             	sub    DWORD PTR [eax-0x6d],ecx
ffcbdcfd:	36 0b e4             	ss or  esp,esp
ffcbdd00:	98                   	cwde
ffcbdd01:	b5 53                	mov    ch,0x53
ffcbdd03:	b2 e3                	mov    dl,0xe3
ffcbdd05:	7c de                	jl     0xffcbdce5
ffcbdd07:	da 71 69             	fidiv  DWORD PTR [ecx+0x69]
ffcbdd0a:	75 4b                	jne    0xffcbdd57
ffcbdd0c:	82 5e 0e e0          	sbb    BYTE PTR [esi+0xe],0xe0
ffcbdd10:	eb 17                	jmp    0xffcbdd29
ffcbdd12:	72 2d                	jb     0xffcbdd41
ffcbdd14:	98                   	cwde
ffcbdd15:	58                   	pop    eax
ffcbdd16:	4e                   	dec    esi
ffcbdd17:	ee                   	out    dx,al
ffcbdd18:	14 39                	adc    al,0x39
ffcbdd1a:	59                   	pop    ecx
ffcbdd1b:	42                   	inc    edx
ffcbdd1c:	9d                   	popf
ffcbdd1d:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbdd1e:	dc 7b d7             	fdivr  QWORD PTR [ebx-0x29]
ffcbdd21:	94                   	xchg   esp,eax
ffcbdd22:	03 cf                	add    ecx,edi
ffcbdd24:	e3 10                	jecxz  0xffcbdd36
ffcbdd26:	bc 2c d3 8c 2b       	mov    esp,0x2b8cd32c
ffcbdd2b:	44                   	inc    esp
ffcbdd2c:	8b 61 d9             	mov    esp,DWORD PTR [ecx-0x27]
ffcbdd2f:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffcbdd30:	ff a7 cb e7 49 e6    	jmp    DWORD PTR [edi-0x19b61835]
ffcbdd36:	24 7c                	and    al,0x7c
ffcbdd38:	f0 c1 f9 4c          	lock sar ecx,0x4c
ffcbdd3c:	87 96 e7 a0 ee 34    	xchg   DWORD PTR [esi+0x34eea0e7],edx
ffcbdd42:	43                   	inc    ebx
ffcbdd43:	f8                   	clc
ffcbdd44:	72 f8                	jb     0xffcbdd3e
ffcbdd46:	03 56 ac             	add    edx,DWORD PTR [esi-0x54]
ffcbdd49:	ef                   	out    dx,eax
ffcbdd4a:	ae                   	scas   al,BYTE PTR es:[edi]
ffcbdd4b:	40                   	inc    eax
ffcbdd4c:	b9 7e 13 b2 f8       	mov    ecx,0xf8b2137e
ffcbdd51:	07                   	pop    es
ffcbdd52:	80 21 fa             	and    BYTE PTR [ecx],0xfa
ffcbdd55:	62 5f c6             	bound  ebx,QWORD PTR [edi-0x3a]
ffcbdd58:	b9 52 37 48 86       	mov    ecx,0x86483752
ffcbdd5d:	eb 1a                	jmp    0xffcbdd79
ffcbdd5f:	fb                   	sti
ffcbdd60:	d4 ad                	aam    0xad
ffcbdd62:	bb 3e 49 2e 89       	mov    ebx,0x892e493e
ffcbdd67:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ffcbdd68:	9f                   	lahf
ffcbdd69:	0f 66 41 b8          	pcmpgtd mm0,QWORD PTR [ecx-0x48]
ffcbdd6d:	d6                   	salc
ffcbdd6e:	8a 9b d9 8b 17 38    	mov    bl,BYTE PTR [ebx+0x38178bd9]
ffcbdd74:	d5 2a                	aad    0x2a
ffcbdd76:	d1 30                	shl    DWORD PTR [eax],1
ffcbdd78:	c6                   	(bad)
ffcbdd79:	a3 c7 49 a2 fd       	mov    ds:0xfda249c7,eax
ffcbdd7e:	35 5c cb 61 cb       	xor    eax,0xcb61cb5c
ffcbdd83:	cf                   	iret
ffcbdd84:	00 67 c9             	add    BYTE PTR [edi-0x37],ah
ffcbdd87:	64 4c                	fs dec esp
ffcbdd89:	6b 0c 48 a3          	imul   ecx,DWORD PTR [eax+ecx*2],0xffffffa3
ffcbdd8d:	e1 b8                	loope  0xffcbdd47
ffcbdd8f:	bd e8 f6 02 b2       	mov    ebp,0xb202f6e8
ffcbdd94:	2f                   	das
ffcbdd95:	03 e6                	add    esp,esi
ffcbdd97:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffcbdd98:	58                   	pop    eax
ffcbdd99:	1e                   	push   ds
ffcbdd9a:	7e 40                	jle    0xffcbdddc
ffcbdd9c:	9a b8 c6 30 c6 c4 11 	call   0x11c4:0xc630c6b8
ffcbdda3:	8e 4c 00 4c          	mov    cs,WORD PTR [eax+eax*1+0x4c]
ffcbdda7:	b9 ab a0 f0 40       	mov    ecx,0x40f0a0ab
ffcbddac:	9b                   	fwait
ffcbddad:	61                   	popa
ffcbddae:	0b 25 88 be fd c6    	or     esp,DWORD PTR ds:0xc6fdbe88
ffcbddb4:	2d 12 32 54 34       	sub    eax,0x34543212
ffcbddb9:	d0 d2                	rcl    dl,1
ffcbddbb:	49                   	dec    ecx
ffcbddbc:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffcbddbd:	de 65 a8             	fisub  WORD PTR [ebp-0x58]
ffcbddc0:	29 eb                	sub    ebx,ebp
ffcbddc2:	4c                   	dec    esp
ffcbddc3:	74 f1                	je     0xffcbddb6
ffcbddc5:	b7 70                	mov    bh,0x70
ffcbddc7:	45                   	inc    ebp
ffcbddc8:	e8 ad 43 49 8d       	call   0x8d15217a
ffcbddcd:	c3                   	ret
ffcbddce:	40                   	inc    eax
ffcbddcf:	64 72 84             	fs jb  0xffcbdd56
ffcbddd2:	23 84 bc 1b 15 ad a0 	and    eax,DWORD PTR [esp+edi*4-0x5f52eae5]
ffcbddd9:	d5 1e                	aad    0x1e
ffcbdddb:	48                   	dec    eax
ffcbdddc:	9d                   	popf
ffcbdddd:	19 f6                	sbb    esi,esi
ffcbdddf:	7b 79                	jnp    0xffcbde5a
ffcbdde1:	e9 8f 68 d0 73       	jmp    0x739c4675
ffcbdde6:	6c                   	ins    BYTE PTR es:[edi],dx
ffcbdde7:	c5 db 1c             	(bad)
ffcbddea:	0c 4c                	or     al,0x4c
ffcbddec:	a9 57 ea 62 a9       	test   eax,0xa962ea57
ffcbddf1:	e6 f5                	out    0xf5,al
ffcbddf3:	0c ea                	or     al,0xea
ffcbddf5:	40                   	inc    eax
ffcbddf6:	73 8c                	jae    0xffcbdd84
ffcbddf8:	8b de                	mov    ebx,esi
ffcbddfa:	06                   	push   es
ffcbddfb:	4e                   	dec    esi
ffcbddfc:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcbddfd:	78 ec                	js     0xffcbddeb
ffcbddff:	8b 62 d7             	mov    esp,DWORD PTR [edx-0x29]
ffcbde02:	0a 8b c2 0e 1c fc    	or     cl,BYTE PTR [ebx-0x3e3f13e]
ffcbde08:	b4 c6                	mov    ah,0xc6
ffcbde0a:	05 4f bb 85 c8       	add    eax,0xc885bb4f
ffcbde0f:	00 8d 5b 4a b7 8c    	add    BYTE PTR [ebp-0x7348b5a5],cl
ffcbde15:	e2 c5                	loop   0xffcbdddc
ffcbde17:	72 83                	jb     0xffcbdd9c
ffcbde19:	77 a1                	ja     0xffcbddbc
ffcbde1b:	43                   	inc    ebx
ffcbde1c:	87 67 fa             	xchg   DWORD PTR [edi-0x6],esp
ffcbde1f:	d7                   	xlat   BYTE PTR ds:[ebx]
ffcbde20:	3f                   	aas
ffcbde21:	cc                   	int3
ffcbde22:	af                   	scas   eax,DWORD PTR es:[edi]
ffcbde23:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcbde24:	42                   	inc    edx
ffcbde25:	62 c3 fe d8 f8       	(bad) {bad}
ffcbde2a:	43                   	inc    ebx
ffcbde2b:	4b                   	dec    ebx
ffcbde2c:	87 94 4f 1f 9f 63 8d 	xchg   DWORD PTR [edi+ecx*2-0x729c60e1],edx
ffcbde33:	dc 15 dd 07 33 ba    	fcom   QWORD PTR ds:0xba3307dd
ffcbde39:	23 46 45             	and    eax,DWORD PTR [esi+0x45]
ffcbde3c:	a0 04 fc bc c4       	mov    al,ds:0xc4bcfc04
ffcbde41:	7d 4a                	jge    0xffcbde8d
ffcbde43:	49                   	dec    ecx
ffcbde44:	be 94 31 63 97       	mov    esi,0x97633194
ffcbde49:	16                   	push   ss
ffcbde4a:	e1 11                	loope  0xffcbde5d
ffcbde4c:	b5 f0                	mov    ch,0xf0
ffcbde4e:	2c b2                	sub    al,0xb2
ffcbde50:	48                   	dec    eax
ffcbde51:	24 01                	and    al,0x1
ffcbde53:	9b                   	fwait
ffcbde54:	77 55                	ja     0xffcbdeab
ffcbde56:	52                   	push   edx
ffcbde57:	4a                   	dec    edx
ffcbde58:	69 34 11 4f 99 cf fb 	imul   esi,DWORD PTR [ecx+edx*1],0xfbcf994f
ffcbde5f:	cd 5e                	int    0x5e
ffcbde61:	f1                   	int1
ffcbde62:	84 e4                	test   ah,ah
ffcbde64:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ffcbde65:	a0 55 23 52 4c       	mov    al,ds:0x4c522355
ffcbde6a:	5b                   	pop    ebx
ffcbde6b:	4b                   	dec    ebx
ffcbde6c:	96                   	xchg   esi,eax
ffcbde6d:	ac                   	lods   al,BYTE PTR ds:[esi]
ffcbde6e:	e5 8e                	in     eax,0x8e
ffcbde70:	5e                   	pop    esi
ffcbde71:	ec                   	in     al,dx
ffcbde72:	79 c8                	jns    0xffcbde3c
ffcbde74:	29 28                	sub    DWORD PTR [eax],ebp
ffcbde76:	31 40 91             	xor    DWORD PTR [eax-0x6f],eax
ffcbde79:	78 bd                	js     0xffcbde38
ffcbde7b:	4a                   	dec    edx
ffcbde7c:	b2 00                	mov    dl,0x0
ffcbde7e:	0c 54                	or     al,0x54
ffcbde80:	1b 06                	sbb    eax,DWORD PTR [esi]
ffcbde82:	19 39                	sbb    DWORD PTR [ecx],edi
ffcbde84:	2d c4 f0 66 0e       	sub    eax,0xe66f0c4
ffcbde89:	0d 23 4c 93 c0       	or     eax,0xc0934c23
ffcbde8e:	2d 52 95 dc 5e       	sub    eax,0x5edc9552
ffcbde93:	21 c1                	and    ecx,eax
ffcbde95:	97                   	xchg   edi,eax
ffcbde96:	7c 97                	jl     0xffcbde2f
ffcbde98:	e1 47                	loope  0xffcbdee1
ffcbde9a:	6b 4b 96 69          	imul   ecx,DWORD PTR [ebx-0x6a],0x69
ffcbde9e:	43                   	inc    ebx
ffcbde9f:	66 99                	cwd
ffcbdea1:	cb                   	retf
ffcbdea2:	e4 5b                	in     al,0x5b
ffcbdea4:	66 f3 4a             	repz dec dx
ffcbdea7:	ab                   	stos   DWORD PTR es:[edi],eax
ffcbdea8:	50                   	push   eax
ffcbdea9:	22 c3                	and    al,bl
ffcbdeab:	40                   	inc    eax
ffcbdeac:	92                   	xchg   edx,eax
ffcbdead:	db 36                	(bad) [esi]
ffcbdeaf:	61                   	popa
ffcbdeb0:	c6                   	(bad)
ffcbdeb1:	71 3c                	jno    0xffcbdeef
ffcbdeb3:	5a                   	pop    edx
ffcbdeb4:	98                   	cwde
ffcbdeb5:	69 95 c7 65 c0 c4 46 	imul   edx,DWORD PTR [ebp-0x3b3f9a39],0x582f8e46
ffcbdebc:	8e 2f 58 
ffcbdebf:	2b 67 eb             	sub    esp,DWORD PTR [edi-0x15]
ffcbdec2:	be 2f 58 1c e8       	mov    esi,0xe81c582f
ffcbdec7:	06                   	push   es
ffcbdec8:	d7                   	xlat   BYTE PTR ds:[ebx]
ffcbdec9:	4a                   	dec    edx
ffcbdeca:	bc 44 83 90 f1       	mov    esp,0xf1908344
ffcbdecf:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
ffcbded2:	24 80                	and    al,0x80
ffcbded4:	6d                   	ins    DWORD PTR es:[edi],dx
ffcbded5:	15 34 79 ce cf       	adc    eax,0xcfce7934
ffcbdeda:	0e                   	push   cs
ffcbdedb:	46                   	inc    esi
ffcbdedc:	92                   	xchg   edx,eax
ffcbdedd:	f5                   	cmc
ffcbdede:	a0 79 09 a5 9e       	mov    al,ds:0x9ea50979
ffcbdee3:	ca 10 00             	retf   0x10
ffcbdee6:	00 80 44 de cb ff    	add    BYTE PTR [eax-0x3421bc],al
ffcbdeec:	00 00                	add    BYTE PTR [eax],al
ffcbdeee:	00 00                	add    BYTE PTR [eax],al
ffcbdef0:	10 00                	adc    BYTE PTR [eax],al
ffcbdef2:	00 80 84 dd cb ff    	add    BYTE PTR [eax-0x34227c],al
ffcbdef8:	00 00                	add    BYTE PTR [eax],al
ffcbdefa:	00 00                	add    BYTE PTR [eax],al
ffcbdefc:	ff 00                	inc    DWORD PTR [eax]
ffcbdefe:	00 00                	add    BYTE PTR [eax],al
ffcbdf00:	61                   	popa
ffcbdf01:	11 c6                	adc    esi,eax
ffcbdf03:	e5 f4                	in     eax,0xf4
ffcbdf05:	6b d0 49             	imul   edx,eax,0x49
ffcbdf08:	81 0d c7 28 7b bb 35 	or     DWORD PTR ds:0xbb7b28c7,0xa0a2e635
ffcbdf0f:	e6 a2 a0 
ffcbdf12:	a2 a0 1c 51 3a       	mov    ds:0x3a511ca0,al
ffcbdf17:	c5 1c 3d 63 10 ef ed 	lds    ebx,FWORD PTR [edi*1-0x1210ef9d]
ffcbdf1e:	fe c5                	inc    ch
ffcbdf20:	f3 4b                	repz dec ebx
ffcbdf22:	f2 e0 9b             	repnz loopne 0xffcbdec0
ffcbdf25:	22 e8                	and    ch,al
ffcbdf27:	06                   	push   es
ffcbdf28:	ab                   	stos   DWORD PTR es:[edi],eax
ffcbdf29:	d3 19                	rcr    DWORD PTR [ecx],cl
ffcbdf2b:	2e fa                	cs cli
ffcbdf2d:	fb                   	sti
ffcbdf2e:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbdf2f:	d9 36                	fnstenv [esi]
ffcbdf31:	0d 68 18 6a 94       	or     eax,0x946a1868
ffcbdf36:	81 87 fd 8c 51 0a 2a 	add    DWORD PTR [edi+0xa518cfd],0x7b9c742a
ffcbdf3d:	74 9c 7b 
ffcbdf40:	e3 f7                	jecxz  0xffcbdf39
ffcbdf42:	5c                   	pop    esp
ffcbdf43:	3a bf ce 60 4f 68    	cmp    bh,BYTE PTR [edi+0x684f60ce]
ffcbdf49:	eb c6                	jmp    0xffcbdf11
ffcbdf4b:	8f 69 98 8c          	(bad)
ffcbdf4f:	c5 db e3             	(bad)
ffcbdf52:	29 70 19             	sub    DWORD PTR [eax+0x19],esi
ffcbdf55:	0b 33                	or     esi,DWORD PTR [ebx]
ffcbdf57:	f8                   	clc
ffcbdf58:	de 3a                	fidivr WORD PTR [edx]
ffcbdf5a:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ffcbdf5b:	9b                   	fwait
ffcbdf5c:	57                   	push   edi
ffcbdf5d:	ad                   	lods   eax,DWORD PTR ds:[esi]
ffcbdf5e:	b2 45                	mov    dl,0x45
ffcbdf60:	86 0e                	xchg   BYTE PTR [esi],cl
ffcbdf62:	7f 0e                	jg     0xffcbdf72
ffcbdf64:	40                   	inc    eax
ffcbdf65:	62 80 22 8f 04 92    	bound  eax,QWORD PTR [eax-0x6dfb70de]
ffcbdf6b:	ec                   	in     al,dx
ffcbdf6c:	87 44 81 d9          	xchg   DWORD PTR [ecx+eax*4-0x27],eax
ffcbdf70:	ef                   	out    dx,eax
ffcbdf71:	ed                   	in     eax,dx
ffcbdf72:	9f                   	lahf
ffcbdf73:	a3 09 00 00 00       	mov    ds:0x9,eax
ffcbdf78:	a2 00 00 00 0a       	mov    ds:0xa000000,al
ffcbdf7d:	00 00                	add    BYTE PTR [eax],al
ffcbdf7f:	00 c0                	add    al,al
	...
ffcbdf89:	31 00                	xor    DWORD PTR [eax],eax
ffcbdf8b:	00 06                	add    BYTE PTR [esi],al
ffcbdf8d:	00 00                	add    BYTE PTR [eax],al
ffcbdf8f:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffcbdf92:	00 00                	add    BYTE PTR [eax],al
ffcbdf94:	05 00 00 00 99       	add    eax,0x99000000
ffcbdf99:	00 00                	add    BYTE PTR [eax],al
ffcbdf9b:	00 0f                	add    BYTE PTR [edi],cl
ffcbdf9d:	00 00                	add    BYTE PTR [eax],al
ffcbdf9f:	00 00                	add    BYTE PTR [eax],al
ffcbdfa1:	00 00                	add    BYTE PTR [eax],al
ffcbdfa3:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffcbdfa6:	20 00                	and    BYTE PTR [eax],al
ffcbdfa8:	c0 00 00             	rol    BYTE PTR [eax],0x0
ffcbdfab:	01 20                	add    DWORD PTR [eax],esp
ffcbdfad:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffcbdfb0:	60                   	pusha
ffcbdfb1:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ffcbdfb7:	01 e0                	add    eax,esp
ffcbdfb9:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffcbdfbf:	06                   	push   es
ffcbdfc0:	19 00                	sbb    DWORD PTR [eax],eax
ffcbdfc2:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbdfc3:	00 30                	add    BYTE PTR [eax],dh
ffcbdfc5:	00 c4                	add    ah,al
ffcbdfc7:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
ffcbdfca:	24 01                	and    al,0x1
ffcbdfcc:	44                   	inc    esp
ffcbdfcd:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ffcbdfd1:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ffcbdfd8:	98                   	cwde
ffcbdfd9:	00 9c 00 90 07 14 00 	add    BYTE PTR [eax+eax*1+0x140790],bl
ffcbdfe0:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbdfe1:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
ffcbdfe4:	c8 00 08 01          	enter  0x800,0x1
ffcbdfe8:	28 01                	sub    BYTE PTR [ecx],al
ffcbdfea:	48                   	dec    eax
ffcbdfeb:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ffcbdfee:	88 01                	mov    BYTE PTR [ecx],al
ffcbdff0:	a8 01                	test   al,0x1
ffcbdff2:	c8 01 e8 01          	enter  0xe801,0x1
ffcbdff6:	a0 00 a4 00 d0       	mov    al,ds:0xd000a400
ffcbdffb:	08 18                	or     BYTE PTR [eax],bl
ffcbdffd:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffcbe000:	4c                   	dec    esp
ffcbe001:	00 cc                	add    ah,cl
ffcbe003:	00 0c 01             	add    BYTE PTR [ecx+eax*1],cl
ffcbe006:	2c 01                	sub    al,0x1
ffcbe008:	4c                   	dec    esp
ffcbe009:	01 6c 01 8c          	add    DWORD PTR [ecx+eax*1-0x74],ebp
ffcbe00d:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [ecx+eax*1+0x1ec01cc],ebp
ffcbe014:	a8 00                	test   al,0x0
ffcbe016:	ac                   	lods   al,BYTE PTR ds:[esi]
ffcbe017:	00 70 0a             	add    BYTE PTR [eax+0xa],dh
ffcbe01a:	08 00                	or     BYTE PTR [eax],al
ffcbe01c:	6d                   	ins    DWORD PTR es:[edi],dx
ffcbe01d:	00 20                	add    BYTE PTR [eax],ah
ffcbe01f:	00 c0                	add    al,al
ffcbe021:	00 00                	add    BYTE PTR [eax],al
ffcbe023:	01 20                	add    DWORD PTR [eax],esp
ffcbe025:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffcbe028:	60                   	pusha
ffcbe029:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ffcbe02f:	01 e0                	add    eax,esp
ffcbe031:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffcbe037:	06                   	push   es
ffcbe038:	18 00                	sbb    BYTE PTR [eax],al
ffcbe03a:	6d                   	ins    DWORD PTR es:[edi],dx
ffcbe03b:	00 30                	add    BYTE PTR [eax],dh
ffcbe03d:	00 c4                	add    ah,al
ffcbe03f:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
ffcbe042:	24 01                	and    al,0x1
ffcbe044:	44                   	inc    esp
ffcbe045:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ffcbe049:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ffcbe050:	98                   	cwde
ffcbe051:	00 9c 00 a0 07 18 00 	add    BYTE PTR [eax+eax*1+0x1807a0],bl
ffcbe058:	6d                   	ins    DWORD PTR es:[edi],dx
ffcbe059:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
ffcbe05c:	c8 00 08 01          	enter  0x800,0x1
ffcbe060:	28 01                	sub    BYTE PTR [ecx],al
ffcbe062:	48                   	dec    eax
ffcbe063:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ffcbe066:	88 01                	mov    BYTE PTR [ecx],al
ffcbe068:	a8 01                	test   al,0x1
ffcbe06a:	c8 01 e8 01          	enter  0xe801,0x1
ffcbe06e:	a0 00 a4 00 20       	mov    al,ds:0x2000a400
ffcbe073:	09 08                	or     DWORD PTR [eax],ecx
ffcbe075:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ffcbe078:	40                   	inc    eax
ffcbe079:	00 cc                	add    ah,cl
ffcbe07b:	00 0c 01             	add    BYTE PTR [ecx+eax*1],cl
ffcbe07e:	2c 01                	sub    al,0x1
ffcbe080:	4c                   	dec    esp
ffcbe081:	01 6c 01 8c          	add    DWORD PTR [ecx+eax*1-0x74],ebp
ffcbe085:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [ecx+eax*1+0x1ec01cc],ebp
ffcbe08c:	a8 00                	test   al,0x0
ffcbe08e:	ac                   	lods   al,BYTE PTR ds:[esi]
ffcbe08f:	00 a0 09 10 00 6d    	add    BYTE PTR [eax+0x6d001009],ah
ffcbe095:	00 4c 00 d0          	add    BYTE PTR [eax+eax*1-0x30],cl
ffcbe099:	00 10                	add    BYTE PTR [eax],dl
ffcbe09b:	01 30                	add    DWORD PTR [eax],esi
ffcbe09d:	01 50 01             	add    DWORD PTR [eax+0x1],edx
ffcbe0a0:	70 01                	jo     0xffcbe0a3
ffcbe0a2:	90                   	nop
ffcbe0a3:	01 b0 01 d0 01 f0    	add    DWORD PTR [eax-0xffe2fff],esi
ffcbe0a9:	01 b0 00 b4 00 b0    	add    DWORD PTR [eax-0x4fff4c00],esi
ffcbe0af:	0a 1b                	or     bl,BYTE PTR [ebx]
ffcbe0b1:	00 6c 00 20          	add    BYTE PTR [eax+eax*1+0x20],ch
ffcbe0b5:	00 c0                	add    al,al
ffcbe0b7:	00 00                	add    BYTE PTR [eax],al
ffcbe0b9:	01 20                	add    DWORD PTR [eax],esp
ffcbe0bb:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffcbe0be:	60                   	pusha
ffcbe0bf:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ffcbe0c5:	01 e0                	add    eax,esp
ffcbe0c7:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffcbe0cd:	06                   	push   es
ffcbe0ce:	0d 00 6b 00 20       	or     eax,0x20006b00
ffcbe0d3:	00 c0                	add    al,al
ffcbe0d5:	00 00                	add    BYTE PTR [eax],al
ffcbe0d7:	01 20                	add    DWORD PTR [eax],esp
ffcbe0d9:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffcbe0dc:	60                   	pusha
ffcbe0dd:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ffcbe0e3:	01 e0                	add    eax,esp
ffcbe0e5:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffcbe0eb:	06                   	push   es
ffcbe0ec:	0d 00 6b 00 28       	or     eax,0x28006b00
ffcbe0f1:	00 c4                	add    ah,al
ffcbe0f3:	00 04 01             	add    BYTE PTR [ecx+eax*1],al
ffcbe0f6:	24 01                	and    al,0x1
ffcbe0f8:	44                   	inc    esp
ffcbe0f9:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ffcbe0fd:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ffcbe104:	98                   	cwde
ffcbe105:	00 9c 00 d0 06 18 00 	add    BYTE PTR [eax+eax*1+0x1806d0],bl
ffcbe10c:	6b 00 34             	imul   eax,DWORD PTR [eax],0x34
ffcbe10f:	00 c8                	add    al,cl
ffcbe111:	00 08                	add    BYTE PTR [eax],cl
ffcbe113:	01 24 01             	add    DWORD PTR [ecx+eax*1],esp
ffcbe116:	48                   	dec    eax
ffcbe117:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ffcbe11a:	88 01                	mov    BYTE PTR [ecx],al
ffcbe11c:	a8 01                	test   al,0x1
ffcbe11e:	c8 01 e8 01          	enter  0xe801,0x1
ffcbe122:	a0 00 a4 00 50       	mov    al,ds:0x5000a400
ffcbe127:	08 54 00 6a          	or     BYTE PTR [eax+eax*1+0x6a],dl
ffcbe12b:	00 20                	add    BYTE PTR [eax],ah
ffcbe12d:	00 c0                	add    al,al
ffcbe12f:	00 00                	add    BYTE PTR [eax],al
ffcbe131:	01 20                	add    DWORD PTR [eax],esp
ffcbe133:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffcbe136:	60                   	pusha
ffcbe137:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ffcbe13d:	01 e0                	add    eax,esp
ffcbe13f:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffcbe145:	06                   	push   es
ffcbe146:	18 00                	sbb    BYTE PTR [eax],al
ffcbe148:	6a 00                	push   0x0
ffcbe14a:	2c 00                	sub    al,0x0
ffcbe14c:	c4 00                	les    eax,FWORD PTR [eax]
ffcbe14e:	04 01                	add    al,0x1
ffcbe150:	24 01                	and    al,0x1
ffcbe152:	44                   	inc    esp
ffcbe153:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ffcbe157:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ffcbe15e:	98                   	cwde
ffcbe15f:	00 9c 00 80 07 0a 00 	add    BYTE PTR [eax+eax*1+0xa0780],bl
ffcbe166:	6a 00                	push   0x0
ffcbe168:	34 00                	xor    al,0x0
ffcbe16a:	c8 00 08 01          	enter  0x800,0x1
ffcbe16e:	28 01                	sub    BYTE PTR [ecx],al
ffcbe170:	48                   	dec    eax
ffcbe171:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ffcbe174:	88 01                	mov    BYTE PTR [ecx],al
ffcbe176:	a8 01                	test   al,0x1
ffcbe178:	c8 01 e8 01          	enter  0xe801,0x1
ffcbe17c:	a0 00 a4 00 20       	mov    al,ds:0x2000a400
ffcbe181:	08 0c 00             	or     BYTE PTR [eax+eax*1],cl
ffcbe184:	69 00 20 00 c0 00    	imul   eax,DWORD PTR [eax],0xc00020
ffcbe18a:	00 01                	add    BYTE PTR [ecx],al
ffcbe18c:	20 01                	and    BYTE PTR [ecx],al
ffcbe18e:	40                   	inc    eax
ffcbe18f:	01 60 01             	add    DWORD PTR [eax+0x1],esp
ffcbe192:	80 01 a0             	add    BYTE PTR [ecx],0xa0
ffcbe195:	01 c0                	add    eax,eax
ffcbe197:	01 e0                	add    eax,esp
ffcbe199:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffcbe19f:	06                   	push   es
ffcbe1a0:	0f 00 69 00          	verw   WORD PTR [ecx+0x0]
ffcbe1a4:	28 00                	sub    BYTE PTR [eax],al
ffcbe1a6:	c4 00                	les    eax,FWORD PTR [eax]
ffcbe1a8:	04 01                	add    al,0x1
ffcbe1aa:	24 01                	and    al,0x1
ffcbe1ac:	44                   	inc    esp
ffcbe1ad:	01 64 01 84          	add    DWORD PTR [ecx+eax*1-0x7c],esp
ffcbe1b1:	01 a4 01 c4 01 e4 01 	add    DWORD PTR [ecx+eax*1+0x1e401c4],esp
ffcbe1b8:	98                   	cwde
ffcbe1b9:	00 9c 00 f0 06 09 00 	add    BYTE PTR [eax+eax*1+0x906f0],bl
ffcbe1c0:	69 00 30 00 c8 00    	imul   eax,DWORD PTR [eax],0xc80030
ffcbe1c6:	08 01                	or     BYTE PTR [ecx],al
ffcbe1c8:	28 01                	sub    BYTE PTR [ecx],al
ffcbe1ca:	48                   	dec    eax
ffcbe1cb:	01 68 01             	add    DWORD PTR [eax+0x1],ebp
ffcbe1ce:	88 01                	mov    BYTE PTR [ecx],al
ffcbe1d0:	a8 01                	test   al,0x1
ffcbe1d2:	c8 01 e8 01          	enter  0xe801,0x1
ffcbe1d6:	a0 00 a4 00 80       	mov    al,ds:0x8000a400
ffcbe1db:	07                   	pop    es
ffcbe1dc:	0e                   	push   cs
ffcbe1dd:	00 00                	add    BYTE PTR [eax],al
ffcbe1df:	00 00                	add    BYTE PTR [eax],al
ffcbe1e1:	00 00                	add    BYTE PTR [eax],al
ffcbe1e3:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffcbe1e6:	20 00                	and    BYTE PTR [eax],al
ffcbe1e8:	b0 00                	mov    al,0x0
ffcbe1ea:	00 01                	add    BYTE PTR [ecx],al
ffcbe1ec:	20 01                	and    BYTE PTR [ecx],al
ffcbe1ee:	40                   	inc    eax
ffcbe1ef:	01 60 01             	add    DWORD PTR [eax+0x1],esp
ffcbe1f2:	80 01 a0             	add    BYTE PTR [ecx],0xa0
ffcbe1f5:	01 c0                	add    eax,eax
ffcbe1f7:	01 e0                	add    eax,esp
ffcbe1f9:	01 80 00 84 00 00    	add    DWORD PTR [eax+0x8400],eax
ffcbe1ff:	07                   	pop    es
ffcbe200:	1a 00                	sbb    al,BYTE PTR [eax]
ffcbe202:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbe203:	00 30                	add    BYTE PTR [eax],dh
ffcbe205:	00 b4 00 04 01 24 01 	add    BYTE PTR [eax+eax*1+0x1240104],dh
ffcbe20c:	44                   	inc    esp
ffcbe20d:	01 64 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],esp
ffcbe211:	ff                   	(bad)
ffcbe212:	ff                   	(bad)
ffcbe213:	ff                   	(bad)
ffcbe214:	ff                   	(bad)
ffcbe215:	ff                   	(bad)
ffcbe216:	ff                   	(bad)
ffcbe217:	ff 88 00 8c 00 a0    	dec    DWORD PTR [eax-0x5fff7400]
ffcbe21d:	08 10                	or     BYTE PTR [eax],dl
ffcbe21f:	00 6e 00             	add    BYTE PTR [esi+0x0],ch
ffcbe222:	38 00                	cmp    BYTE PTR [eax],al
ffcbe224:	b8 00 08 01 28       	mov    eax,0x28010800
ffcbe229:	01 48 01             	add    DWORD PTR [eax+0x1],ecx
ffcbe22c:	68 01 ff ff ff       	push   0xffffff01
ffcbe231:	ff                   	(bad)
ffcbe232:	ff                   	(bad)
ffcbe233:	ff                   	(bad)
ffcbe234:	ff                   	(bad)
ffcbe235:	ff 90 00 94 00 a0    	call   DWORD PTR [eax-0x5fff6c00]
ffcbe23b:	09 19                	or     DWORD PTR [ecx],ebx
ffcbe23d:	00 69 00             	add    BYTE PTR [ecx+0x0],ch
ffcbe240:	20 00                	and    BYTE PTR [eax],al
ffcbe242:	b0 00                	mov    al,0x0
ffcbe244:	00 01                	add    BYTE PTR [ecx],al
ffcbe246:	20 01                	and    BYTE PTR [ecx],al
ffcbe248:	40                   	inc    eax
ffcbe249:	01 60 01             	add    DWORD PTR [eax+0x1],esp
ffcbe24c:	ff                   	(bad)
ffcbe24d:	ff                   	(bad)
ffcbe24e:	ff                   	(bad)
ffcbe24f:	ff                   	(bad)
ffcbe250:	ff                   	(bad)
ffcbe251:	ff                   	(bad)
ffcbe252:	ff                   	(bad)
ffcbe253:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ffcbe259:	07                   	pop    es
ffcbe25a:	08 00                	or     BYTE PTR [eax],al
ffcbe25c:	69 00 24 00 b4 00    	imul   eax,DWORD PTR [eax],0xb40024
ffcbe262:	ff                   	(bad)
ffcbe263:	ff                   	(bad)
ffcbe264:	ff                   	(bad)
ffcbe265:	ff                   	(bad)
ffcbe266:	ff                   	(bad)
ffcbe267:	ff                   	(bad)
ffcbe268:	ff                   	(bad)
ffcbe269:	ff                   	(bad)
ffcbe26a:	ff                   	(bad)
ffcbe26b:	ff                   	(bad)
ffcbe26c:	ff                   	(bad)
ffcbe26d:	ff                   	(bad)
ffcbe26e:	ff                   	(bad)
ffcbe26f:	ff                   	(bad)
ffcbe270:	ff                   	(bad)
ffcbe271:	ff 88 00 8c 00 80    	dec    DWORD PTR [eax-0x7fff7400]
ffcbe277:	07                   	pop    es
ffcbe278:	09 00                	or     DWORD PTR [eax],eax
ffcbe27a:	6c                   	ins    BYTE PTR es:[edi],dx
ffcbe27b:	00 20                	add    BYTE PTR [eax],ah
ffcbe27d:	00 b0 00 00 01 20    	add    BYTE PTR [eax+0x20010000],dh
ffcbe283:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffcbe286:	60                   	pusha
ffcbe287:	01 ff                	add    edi,edi
ffcbe289:	ff                   	(bad)
ffcbe28a:	ff                   	(bad)
ffcbe28b:	ff                   	(bad)
ffcbe28c:	ff                   	(bad)
ffcbe28d:	ff                   	(bad)
ffcbe28e:	ff                   	(bad)
ffcbe28f:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ffcbe295:	07                   	pop    es
ffcbe296:	11 00                	adc    DWORD PTR [eax],eax
ffcbe298:	6d                   	ins    DWORD PTR es:[edi],dx
ffcbe299:	00 20                	add    BYTE PTR [eax],ah
ffcbe29b:	00 b0 00 00 01 20    	add    BYTE PTR [eax+0x20010000],dh
ffcbe2a1:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffcbe2a4:	60                   	pusha
ffcbe2a5:	01 ff                	add    edi,edi
ffcbe2a7:	ff                   	(bad)
ffcbe2a8:	ff                   	(bad)
ffcbe2a9:	ff                   	(bad)
ffcbe2aa:	ff                   	(bad)
ffcbe2ab:	ff                   	(bad)
ffcbe2ac:	ff                   	(bad)
ffcbe2ad:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ffcbe2b3:	07                   	pop    es
ffcbe2b4:	08 00                	or     BYTE PTR [eax],al
ffcbe2b6:	6d                   	ins    DWORD PTR es:[edi],dx
ffcbe2b7:	00 24 00             	add    BYTE PTR [eax+eax*1],ah
ffcbe2ba:	b4 00                	mov    ah,0x0
ffcbe2bc:	04 01                	add    al,0x1
ffcbe2be:	24 01                	and    al,0x1
ffcbe2c0:	44                   	inc    esp
ffcbe2c1:	01 64 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],esp
ffcbe2c5:	ff                   	(bad)
ffcbe2c6:	ff                   	(bad)
ffcbe2c7:	ff                   	(bad)
ffcbe2c8:	ff                   	(bad)
ffcbe2c9:	ff                   	(bad)
ffcbe2ca:	ff                   	(bad)
ffcbe2cb:	ff 88 00 8c 00 80    	dec    DWORD PTR [eax-0x7fff7400]
ffcbe2d1:	07                   	pop    es
ffcbe2d2:	18 00                	sbb    BYTE PTR [eax],al
ffcbe2d4:	6d                   	ins    DWORD PTR es:[edi],dx
ffcbe2d5:	00 30                	add    BYTE PTR [eax],dh
ffcbe2d7:	00 b8 00 08 01 28    	add    BYTE PTR [eax+0x28010800],bh
ffcbe2dd:	01 48 01             	add    DWORD PTR [eax+0x1],ecx
ffcbe2e0:	68 01 88 01 a8       	push   0xa8018801
ffcbe2e5:	01 c8                	add    eax,ecx
ffcbe2e7:	01 e8                	add    eax,ebp
ffcbe2e9:	01 90 00 94 00 00    	add    DWORD PTR [eax+0x9400],edx
ffcbe2ef:	09 15 00 6d 00 3c    	or     DWORD PTR ds:0x3c006d00,edx
ffcbe2f5:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [eax+eax*1+0x12c010c],bh
ffcbe2fc:	4c                   	dec    esp
ffcbe2fd:	01 6c 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],ebp
ffcbe301:	ff                   	(bad)
ffcbe302:	ff                   	(bad)
ffcbe303:	ff                   	(bad)
ffcbe304:	ff                   	(bad)
ffcbe305:	ff                   	(bad)
ffcbe306:	ff                   	(bad)
ffcbe307:	ff 98 00 9c 00 50    	call   FWORD PTR [eax+0x50009c00]
ffcbe30d:	0a 18                	or     bl,BYTE PTR [eax]
ffcbe30f:	00 6d 00             	add    BYTE PTR [ebp+0x0],ch
ffcbe312:	48                   	dec    eax
ffcbe313:	00 c0                	add    al,al
ffcbe315:	00 10                	add    BYTE PTR [eax],dl
ffcbe317:	01 30                	add    DWORD PTR [eax],esi
ffcbe319:	01 50 01             	add    DWORD PTR [eax+0x1],edx
ffcbe31c:	70 01                	jo     0xffcbe31f
ffcbe31e:	ff                   	(bad)
ffcbe31f:	ff                   	(bad)
ffcbe320:	ff                   	(bad)
ffcbe321:	ff                   	(bad)
ffcbe322:	ff                   	(bad)
ffcbe323:	ff                   	(bad)
ffcbe324:	ff                   	(bad)
ffcbe325:	ff a0 00 a4 00 d0    	jmp    DWORD PTR [eax-0x2fff5c00]
ffcbe32b:	0b 1d 00 6a 00 20    	or     ebx,DWORD PTR ds:0x20006a00
ffcbe331:	00 b0 00 00 01 20    	add    BYTE PTR [eax+0x20010000],dh
ffcbe337:	01 40 01             	add    DWORD PTR [eax+0x1],eax
ffcbe33a:	60                   	pusha
ffcbe33b:	01 80 01 a0 01 c0    	add    DWORD PTR [eax-0x3ffe5fff],eax
ffcbe341:	01 e0                	add    eax,esp
ffcbe343:	01 80 00 84 00 00    	add    DWORD PTR [eax+0x8400],eax
ffcbe349:	07                   	pop    es
ffcbe34a:	18 00                	sbb    BYTE PTR [eax],al
ffcbe34c:	6a 00                	push   0x0
ffcbe34e:	2c 00                	sub    al,0x0
ffcbe350:	b4 00                	mov    ah,0x0
ffcbe352:	04 01                	add    al,0x1
ffcbe354:	24 01                	and    al,0x1
ffcbe356:	44                   	inc    esp
ffcbe357:	01 64 01 ff          	add    DWORD PTR [ecx+eax*1-0x1],esp
ffcbe35b:	ff                   	(bad)
ffcbe35c:	ff                   	(bad)
ffcbe35d:	ff                   	(bad)
ffcbe35e:	ff                   	(bad)
ffcbe35f:	ff                   	(bad)
ffcbe360:	ff                   	(bad)
ffcbe361:	ff 88 00 8c 00 80    	dec    DWORD PTR [eax-0x7fff7400]
ffcbe367:	08 19                	or     BYTE PTR [ecx],bl
ffcbe369:	00 6a 00             	add    BYTE PTR [edx+0x0],ch
ffcbe36c:	3c 00                	cmp    al,0x0
ffcbe36e:	b8 00 ff ff ff       	mov    eax,0xffffff00
ffcbe373:	ff                   	(bad)
ffcbe374:	ff                   	(bad)
ffcbe375:	ff                   	(bad)
ffcbe376:	ff                   	(bad)
ffcbe377:	ff                   	(bad)
ffcbe378:	ff                   	(bad)
ffcbe379:	ff                   	(bad)
ffcbe37a:	ff                   	(bad)
ffcbe37b:	ff                   	(bad)
ffcbe37c:	ff                   	(bad)
ffcbe37d:	ff                   	(bad)
ffcbe37e:	ff                   	(bad)
ffcbe37f:	ff 90 00 94 00 10    	call   DWORD PTR [eax+0x10009400]
ffcbe385:	0a 06                	or     al,BYTE PTR [esi]
ffcbe387:	00 6a 00             	add    BYTE PTR [edx+0x0],ch
ffcbe38a:	40                   	inc    eax
ffcbe38b:	00 bc 00 0c 01 2c 01 	add    BYTE PTR [eax+eax*1+0x12c010c],bh
ffcbe392:	4c                   	dec    esp
ffcbe393:	01 6c 01 8c          	add    DWORD PTR [ecx+eax*1-0x74],ebp
ffcbe397:	01 ac 01 cc 01 ec 01 	add    DWORD PTR [ecx+eax*1+0x1ec01cc],ebp
ffcbe39e:	98                   	cwde
ffcbe39f:	00 9c 00 70 0a 19 00 	add    BYTE PTR [eax+eax*1+0x190a70],bl
ffcbe3a6:	6a 00                	push   0x0
ffcbe3a8:	50                   	push   eax
ffcbe3a9:	00 c0                	add    al,al
ffcbe3ab:	00 ff                	add    bh,bh
ffcbe3ad:	ff                   	(bad)
ffcbe3ae:	ff                   	(bad)
ffcbe3af:	ff                   	(bad)
ffcbe3b0:	ff                   	(bad)
ffcbe3b1:	ff                   	(bad)
ffcbe3b2:	ff                   	(bad)
ffcbe3b3:	ff                   	(bad)
ffcbe3b4:	ff                   	(bad)
ffcbe3b5:	ff                   	(bad)
ffcbe3b6:	ff                   	(bad)
ffcbe3b7:	ff                   	(bad)
ffcbe3b8:	ff                   	(bad)
ffcbe3b9:	ff                   	(bad)
ffcbe3ba:	ff                   	(bad)
ffcbe3bb:	ff a0 00 a4 00 00    	jmp    DWORD PTR [eax+0xa400]
ffcbe3c1:	0c 0a                	or     al,0xa
ffcbe3c3:	00 6b 00             	add    BYTE PTR [ebx+0x0],ch
ffcbe3c6:	20 00                	and    BYTE PTR [eax],al
ffcbe3c8:	b0 00                	mov    al,0x0
ffcbe3ca:	ff                   	(bad)
ffcbe3cb:	ff                   	(bad)
ffcbe3cc:	ff                   	(bad)
ffcbe3cd:	ff                   	(bad)
ffcbe3ce:	ff                   	(bad)
ffcbe3cf:	ff                   	(bad)
ffcbe3d0:	ff                   	(bad)
ffcbe3d1:	ff                   	(bad)
ffcbe3d2:	ff                   	(bad)
ffcbe3d3:	ff                   	(bad)
ffcbe3d4:	ff                   	(bad)
ffcbe3d5:	ff                   	(bad)
ffcbe3d6:	ff                   	(bad)
ffcbe3d7:	ff                   	(bad)
ffcbe3d8:	ff                   	(bad)
ffcbe3d9:	ff 80 00 84 00 00    	inc    DWORD PTR [eax+0x8400]
ffcbe3df:	07                   	pop    es
ffcbe3e0:	0f 00 6b 00          	verw   WORD PTR [ebx+0x0]
ffcbe3e4:	28 00                	sub    BYTE PTR [eax],al
ffcbe3e6:	b4 00                	mov    ah,0x0
ffcbe3e8:	ff                   	(bad)
ffcbe3e9:	ff                   	(bad)
ffcbe3ea:	ff                   	(bad)
ffcbe3eb:	ff                   	(bad)
ffcbe3ec:	ff                   	(bad)
ffcbe3ed:	ff                   	(bad)
ffcbe3ee:	ff                   	(bad)
ffcbe3ef:	ff                   	(bad)
ffcbe3f0:	ff                   	(bad)
ffcbe3f1:	ff                   	(bad)
ffcbe3f2:	ff                   	(bad)
ffcbe3f3:	ff                   	(bad)
ffcbe3f4:	ff                   	(bad)
ffcbe3f5:	ff                   	(bad)
ffcbe3f6:	ff                   	(bad)
ffcbe3f7:	ff 88 00 8c 00 f0    	dec    DWORD PTR [eax-0xfff7400]
ffcbe3fd:	07                   	pop    es
ffcbe3fe:	5b                   	pop    ebx
ffcbe3ff:	00 00                	add    BYTE PTR [eax],al
ffcbe401:	00 00                	add    BYTE PTR [eax],al
ffcbe403:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
ffcbe406:	65 00 74 00 75       	add    BYTE PTR gs:[eax+eax*1+0x75],dh
ffcbe40b:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffcbe40e:	00 00                	add    BYTE PTR [eax],al
ffcbe410:	00 00                	add    BYTE PTR [eax],al
ffcbe412:	00 00                	add    BYTE PTR [eax],al
ffcbe414:	53                   	push   ebx
ffcbe415:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffcbe418:	53                   	push   ebx
ffcbe419:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcbe41c:	74 00                	je     0xffcbe41e
ffcbe41e:	75 00                	jne    0xffcbe420
ffcbe420:	70 00                	jo     0xffcbe422
ffcbe422:	00 00                	add    BYTE PTR [eax],al
ffcbe424:	4d                   	dec    ebp
ffcbe425:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcbe428:	6d                   	ins    DWORD PTR es:[edi],dx
ffcbe429:	00 43 00             	add    BYTE PTR [ebx+0x0],al
ffcbe42c:	65 00 69 00          	add    BYTE PTR gs:[ecx+0x0],ch
ffcbe430:	6c                   	ins    BYTE PTR es:[edi],dx
ffcbe431:	00 2e                	add    BYTE PTR [esi],ch
ffcbe433:	00 00                	add    BYTE PTR [eax],al
ffcbe435:	00 00                	add    BYTE PTR [eax],al
ffcbe437:	00 50 00             	add    BYTE PTR [eax+0x0],dl
ffcbe43a:	63 00                	arpl   WORD PTR [eax],eax
ffcbe43c:	68 00 53 00 65       	push   0x65005300
ffcbe441:	00 74 00 75          	add    BYTE PTR [eax+eax*1+0x75],dh
ffcbe445:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffcbe448:	00 00                	add    BYTE PTR [eax],al
ffcbe44a:	00 00                	add    BYTE PTR [eax],al
ffcbe44c:	43                   	inc    ebx
ffcbe44d:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffcbe450:	75 00                	jne    0xffcbe452
ffcbe452:	53                   	push   ebx
ffcbe453:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcbe456:	74 00                	je     0xffcbe458
ffcbe458:	75 00                	jne    0xffcbe45a
ffcbe45a:	70 00                	jo     0xffcbe45c
ffcbe45c:	00 00                	add    BYTE PTR [eax],al
ffcbe45e:	00 00                	add    BYTE PTR [eax],al
ffcbe460:	53                   	push   ebx
ffcbe461:	00 69 00             	add    BYTE PTR [ecx+0x0],ch
ffcbe464:	53                   	push   ebx
ffcbe465:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcbe468:	74 00                	je     0xffcbe46a
ffcbe46a:	75 00                	jne    0xffcbe46c
ffcbe46c:	70 00                	jo     0xffcbe46e
ffcbe46e:	00 00                	add    BYTE PTR [eax],al
ffcbe470:	4d                   	dec    ebp
ffcbe471:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcbe474:	53                   	push   ebx
ffcbe475:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcbe478:	74 00                	je     0xffcbe47a
ffcbe47a:	75 00                	jne    0xffcbe47c
ffcbe47c:	70 00                	jo     0xffcbe47e
ffcbe47e:	00 00                	add    BYTE PTR [eax],al
ffcbe480:	52                   	push   edx
ffcbe481:	41                   	inc    ecx
ffcbe482:	50                   	push   eax
ffcbe483:	54                   	push   esp
ffcbe484:	4f                   	dec    edi
ffcbe485:	52                   	push   edx
ffcbe486:	4c                   	dec    esp
ffcbe487:	41                   	inc    ecx
ffcbe488:	4b                   	dec    ebx
ffcbe489:	45                   	inc    ebp
ffcbe48a:	00 00                	add    BYTE PTR [eax],al
ffcbe48c:	4d                   	dec    ebp
ffcbe48d:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcbe490:	6d                   	ins    DWORD PTR es:[edi],dx
ffcbe491:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffcbe494:	72 00                	jb     0xffcbe496
ffcbe496:	79 00                	jns    0xffcbe498
ffcbe498:	43                   	inc    ebx
ffcbe499:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffcbe49c:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbe49d:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ffcbe4a0:	69 00 67 00 00 00    	imul   eax,DWORD PTR [eax],0x67
ffcbe4a6:	00 00                	add    BYTE PTR [eax],al
ffcbe4a8:	4d                   	dec    ebp
ffcbe4a9:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcbe4ac:	6d                   	ins    DWORD PTR es:[edi],dx
ffcbe4ad:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffcbe4b0:	72 00                	jb     0xffcbe4b2
ffcbe4b2:	79 00                	jns    0xffcbe4b4
ffcbe4b4:	4f                   	dec    edi
ffcbe4b5:	00 76 00             	add    BYTE PTR [esi+0x0],dh
ffcbe4b8:	65 00 72 00          	add    BYTE PTR gs:[edx+0x0],dh
ffcbe4bc:	77 00                	ja     0xffcbe4be
ffcbe4be:	72 00                	jb     0xffcbe4c0
ffcbe4c0:	69 00 74 00 65 00    	imul   eax,DWORD PTR [eax],0x650074
ffcbe4c6:	52                   	push   edx
ffcbe4c7:	00 65 00             	add    BYTE PTR [ebp+0x0],ah
ffcbe4ca:	71 00                	jno    0xffcbe4cc
ffcbe4cc:	75 00                	jne    0xffcbe4ce
ffcbe4ce:	65 00 73 00          	add    BYTE PTR gs:[ebx+0x0],dh
ffcbe4d2:	74 00                	je     0xffcbe4d4
ffcbe4d4:	43                   	inc    ebx
ffcbe4d5:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffcbe4d8:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbe4d9:	00 74 00 72          	add    BYTE PTR [eax+eax*1+0x72],dh
ffcbe4dd:	00 6f 00             	add    BYTE PTR [edi+0x0],ch
ffcbe4e0:	6c                   	ins    BYTE PTR es:[edi],dx
ffcbe4e1:	00 00                	add    BYTE PTR [eax],al
ffcbe4e3:	00 4d 00             	add    BYTE PTR [ebp+0x0],cl
ffcbe4e6:	65 00 6d 00          	add    BYTE PTR gs:[ebp+0x0],ch
ffcbe4ea:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcbe4eb:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffcbe4ee:	79 00                	jns    0xffcbe4f0
ffcbe4f0:	54                   	push   esp
ffcbe4f1:	00 79 00             	add    BYTE PTR [ecx+0x0],bh
ffcbe4f4:	70 00                	jo     0xffcbe4f6
ffcbe4f6:	65 00 49 00          	add    BYTE PTR gs:[ecx+0x0],cl
ffcbe4fa:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbe4fb:	00 66 00             	add    BYTE PTR [esi+0x0],ah
ffcbe4fe:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffcbe4ff:	00 72 00             	add    BYTE PTR [edx+0x0],dh
ffcbe502:	6d                   	ins    DWORD PTR es:[edi],dx
ffcbe503:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffcbe506:	74 00                	je     0xffcbe508
ffcbe508:	69 00 6f 00 6e 00    	imul   eax,DWORD PTR [eax],0x6e006f
ffcbe50e:	00 00                	add    BYTE PTR [eax],al
ffcbe510:	00 00                	add    BYTE PTR [eax],al
ffcbe512:	00 00                	add    BYTE PTR [eax],al
ffcbe514:	30 00                	xor    BYTE PTR [eax],al
ffcbe516:	00 00                	add    BYTE PTR [eax],al
ffcbe518:	02 08                	add    cl,BYTE PTR [eax]
ffcbe51a:	00 00                	add    BYTE PTR [eax],al
ffcbe51c:	3b 00                	cmp    eax,DWORD PTR [eax]
ffcbe51e:	00 00                	add    BYTE PTR [eax],al
ffcbe520:	02 08                	add    cl,BYTE PTR [eax]
ffcbe522:	00 00                	add    BYTE PTR [eax],al
ffcbe524:	31 00                	xor    DWORD PTR [eax],eax
ffcbe526:	00 00                	add    BYTE PTR [eax],al
ffcbe528:	04 08                	add    al,0x8
ffcbe52a:	00 00                	add    BYTE PTR [eax],al
ffcbe52c:	32 00                	xor    al,BYTE PTR [eax]
ffcbe52e:	00 00                	add    BYTE PTR [eax],al
ffcbe530:	06                   	push   es
ffcbe531:	08 00                	or     BYTE PTR [eax],al
ffcbe533:	00 35 00 00 00 06    	add    BYTE PTR ds:0x6000000,dh
ffcbe539:	08 00                	or     BYTE PTR [eax],al
ffcbe53b:	00 38                	add    BYTE PTR [eax],bh
ffcbe53d:	00 00                	add    BYTE PTR [eax],al
ffcbe53f:	00 04 08             	add    BYTE PTR [eax+ecx*1],al
ffcbe542:	00 00                	add    BYTE PTR [eax],al
ffcbe544:	39 00                	cmp    DWORD PTR [eax],eax
ffcbe546:	00 00                	add    BYTE PTR [eax],al
ffcbe548:	04 04                	add    al,0x4
ffcbe54a:	00 00                	add    BYTE PTR [eax],al
ffcbe54c:	3a 00                	cmp    al,BYTE PTR [eax]
ffcbe54e:	00 00                	add    BYTE PTR [eax],al
ffcbe550:	04 04                	add    al,0x4
ffcbe552:	00 00                	add    BYTE PTR [eax],al
ffcbe554:	36 00 00             	add    BYTE PTR ss:[eax],al
ffcbe557:	00 01                	add    BYTE PTR [ecx],al
ffcbe559:	04 00                	add    al,0x0
ffcbe55b:	00 3d 00 00 00 01    	add    BYTE PTR ds:0x1000000,bh
ffcbe561:	04 00                	add    al,0x0
ffcbe563:	00 37                	add    BYTE PTR [edi],dh
ffcbe565:	00 00                	add    BYTE PTR [eax],al
ffcbe567:	00 02                	add    BYTE PTR [edx],al
ffcbe569:	04 00                	add    al,0x0
ffcbe56b:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
ffcbe56e:	00 00                	add    BYTE PTR [eax],al
ffcbe570:	02 04 00             	add    al,BYTE PTR [eax+eax*1]
ffcbe573:	00 3e                	add    BYTE PTR [esi],bh
ffcbe575:	00 00                	add    BYTE PTR [eax],al
ffcbe577:	00 02                	add    BYTE PTR [edx],al
ffcbe579:	04 00                	add    al,0x0
ffcbe57b:	00 42 00             	add    BYTE PTR [edx+0x0],al
ffcbe57e:	00 00                	add    BYTE PTR [eax],al
ffcbe580:	06                   	push   es
ffcbe581:	04 00                	add    al,0x0
ffcbe583:	00 3f                	add    BYTE PTR [edi],bh
ffcbe585:	00 00                	add    BYTE PTR [eax],al
ffcbe587:	00 01                	add    BYTE PTR [ecx],al
ffcbe589:	08 00                	or     BYTE PTR [eax],al
ffcbe58b:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ffcbe58e:	00 00                	add    BYTE PTR [eax],al
ffcbe590:	06                   	push   es
ffcbe591:	04 00                	add    al,0x0
ffcbe593:	00 40 00             	add    BYTE PTR [eax+0x0],al
ffcbe596:	00 00                	add    BYTE PTR [eax],al
ffcbe598:	06                   	push   es
ffcbe599:	06                   	push   es
ffcbe59a:	00 00                	add    BYTE PTR [eax],al
ffcbe59c:	50                   	push   eax
ffcbe59d:	00 00                	add    BYTE PTR [eax],al
ffcbe59f:	00 01                	add    BYTE PTR [ecx],al
ffcbe5a1:	08 00                	or     BYTE PTR [eax],al
ffcbe5a3:	00 51 00             	add    BYTE PTR [ecx+0x0],dl
ffcbe5a6:	00 00                	add    BYTE PTR [eax],al
ffcbe5a8:	01 08                	add    DWORD PTR [eax],ecx
ffcbe5aa:	00 00                	add    BYTE PTR [eax],al
ffcbe5ac:	53                   	push   ebx
ffcbe5ad:	00 00                	add    BYTE PTR [eax],al
ffcbe5af:	00 01                	add    BYTE PTR [ecx],al
ffcbe5b1:	04 00                	add    al,0x0
ffcbe5b3:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ffcbe5b6:	00 00                	add    BYTE PTR [eax],al
ffcbe5b8:	01 04 00             	add    DWORD PTR [eax+eax*1],eax
ffcbe5bb:	00 54 00 00          	add    BYTE PTR [eax+eax*1+0x0],dl
ffcbe5bf:	00 02                	add    BYTE PTR [edx],al
ffcbe5c1:	04 00                	add    al,0x0
ffcbe5c3:	00 55 00             	add    BYTE PTR [ebp+0x0],dl
ffcbe5c6:	00 00                	add    BYTE PTR [eax],al
ffcbe5c8:	02 08                	add    cl,BYTE PTR [eax]
ffcbe5ca:	00 00                	add    BYTE PTR [eax],al
ffcbe5cc:	56                   	push   esi
ffcbe5cd:	00 00                	add    BYTE PTR [eax],al
ffcbe5cf:	00 01                	add    BYTE PTR [ecx],al
ffcbe5d1:	08 00                	or     BYTE PTR [eax],al
ffcbe5d3:	00 57 00             	add    BYTE PTR [edi+0x0],dl
ffcbe5d6:	00 00                	add    BYTE PTR [eax],al
ffcbe5d8:	02 08                	add    cl,BYTE PTR [eax]
ffcbe5da:	00 00                	add    BYTE PTR [eax],al
ffcbe5dc:	59                   	pop    ecx
ffcbe5dd:	00 00                	add    BYTE PTR [eax],al
ffcbe5df:	00 02                	add    BYTE PTR [edx],al
ffcbe5e1:	04 00                	add    al,0x0
ffcbe5e3:	00 58 00             	add    BYTE PTR [eax+0x0],bl
ffcbe5e6:	00 00                	add    BYTE PTR [eax],al
ffcbe5e8:	01 04 00             	add    DWORD PTR [eax+eax*1],eax
ffcbe5eb:	00 60 00             	add    BYTE PTR [eax+0x0],ah
ffcbe5ee:	00 00                	add    BYTE PTR [eax],al
ffcbe5f0:	01 04 00             	add    DWORD PTR [eax+eax*1],eax
ffcbe5f3:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffcbe5f6:	00 00                	add    BYTE PTR [eax],al
ffcbe5f8:	02 04 00             	add    al,BYTE PTR [eax+eax*1]
ffcbe5fb:	00 62 00             	add    BYTE PTR [edx+0x0],ah
ffcbe5fe:	00 00                	add    BYTE PTR [eax],al
ffcbe600:	01 08                	add    DWORD PTR [eax],ecx
ffcbe602:	00 00                	add    BYTE PTR [eax],al
ffcbe604:	63 00                	arpl   WORD PTR [eax],eax
ffcbe606:	00 00                	add    BYTE PTR [eax],al
ffcbe608:	02 08                	add    cl,BYTE PTR [eax]
ffcbe60a:	00 00                	add    BYTE PTR [eax],al
ffcbe60c:	c0 00 00             	rol    BYTE PTR [eax],0x0
ffcbe60f:	00 02                	add    BYTE PTR [edx],al
ffcbe611:	08 00                	or     BYTE PTR [eax],al
ffcbe613:	00 c1                	add    cl,al
ffcbe615:	00 00                	add    BYTE PTR [eax],al
ffcbe617:	00 04 08             	add    BYTE PTR [eax+ecx*1],al
ffcbe61a:	00 00                	add    BYTE PTR [eax],al
ffcbe61c:	c2 00 00             	ret    0x0
ffcbe61f:	00 04 08             	add    BYTE PTR [eax+ecx*1],al
ffcbe622:	00 00                	add    BYTE PTR [eax],al
ffcbe624:	c3                   	ret
ffcbe625:	00 00                	add    BYTE PTR [eax],al
ffcbe627:	00 06                	add    BYTE PTR [esi],al
ffcbe629:	08 00                	or     BYTE PTR [eax],al
ffcbe62b:	00 c4                	add    ah,al
ffcbe62d:	00 00                	add    BYTE PTR [eax],al
ffcbe62f:	00 06                	add    BYTE PTR [esi],al
ffcbe631:	08 00                	or     BYTE PTR [eax],al
ffcbe633:	00 c5                	add    ch,al
ffcbe635:	00 00                	add    BYTE PTR [eax],al
ffcbe637:	00 04 04             	add    BYTE PTR [esp+eax*1],al
ffcbe63a:	00 00                	add    BYTE PTR [eax],al
ffcbe63c:	c6 00 00             	mov    BYTE PTR [eax],0x0
ffcbe63f:	00 01                	add    BYTE PTR [ecx],al
ffcbe641:	04 00                	add    al,0x0
ffcbe643:	00 c7                	add    bh,al
ffcbe645:	00 00                	add    BYTE PTR [eax],al
ffcbe647:	00 02                	add    BYTE PTR [edx],al
ffcbe649:	04 00                	add    al,0x0
ffcbe64b:	00 c9                	add    cl,cl
ffcbe64d:	00 00                	add    BYTE PTR [eax],al
ffcbe64f:	00 04 04             	add    BYTE PTR [esp+eax*1],al
ffcbe652:	00 00                	add    BYTE PTR [eax],al
ffcbe654:	ca 00 00             	retf   0x0
ffcbe657:	00 02                	add    BYTE PTR [edx],al
ffcbe659:	08 00                	or     BYTE PTR [eax],al
ffcbe65b:	00 cb                	add    bl,cl
ffcbe65d:	00 00                	add    BYTE PTR [eax],al
ffcbe65f:	00 06                	add    BYTE PTR [esi],al
ffcbe661:	04 00                	add    al,0x0
ffcbe663:	00 cc                	add    ah,cl
ffcbe665:	00 00                	add    BYTE PTR [eax],al
ffcbe667:	00 06                	add    BYTE PTR [esi],al
ffcbe669:	04 00                	add    al,0x0
ffcbe66b:	00 d0                	add    al,dl
ffcbe66d:	00 00                	add    BYTE PTR [eax],al
ffcbe66f:	00 02                	add    BYTE PTR [edx],al
ffcbe671:	08 00                	or     BYTE PTR [eax],al
ffcbe673:	00 d1                	add    cl,dl
ffcbe675:	00 00                	add    BYTE PTR [eax],al
ffcbe677:	00 04 08             	add    BYTE PTR [eax+ecx*1],al
ffcbe67a:	00 00                	add    BYTE PTR [eax],al
ffcbe67c:	d2 00                	rol    BYTE PTR [eax],cl
ffcbe67e:	00 00                	add    BYTE PTR [eax],al
ffcbe680:	04 08                	add    al,0x8
ffcbe682:	00 00                	add    BYTE PTR [eax],al
ffcbe684:	d3 00                	rol    DWORD PTR [eax],cl
ffcbe686:	00 00                	add    BYTE PTR [eax],al
ffcbe688:	06                   	push   es
ffcbe689:	08 00                	or     BYTE PTR [eax],al
ffcbe68b:	00 d4                	add    ah,dl
ffcbe68d:	00 00                	add    BYTE PTR [eax],al
ffcbe68f:	00 06                	add    BYTE PTR [esi],al
ffcbe691:	08 00                	or     BYTE PTR [eax],al
ffcbe693:	00 d5                	add    ch,dl
ffcbe695:	00 00                	add    BYTE PTR [eax],al
ffcbe697:	00 04 04             	add    BYTE PTR [esp+eax*1],al
	...
ffcbe6a2:	00 00                	add    BYTE PTR [eax],al
ffcbe6a4:	23 11                	and    edx,DWORD PTR [ecx]
ffcbe6a6:	0c 03                	or     al,0x3
ffcbe6a8:	45                   	inc    ebp
ffcbe6a9:	21 00                	and    DWORD PTR [eax],eax
ffcbe6ab:	08 00                	or     BYTE PTR [eax],al
ffcbe6ad:	60                   	pusha
ffcbe6ae:	00 03                	add    BYTE PTR [ebx],al
ffcbe6b0:	02 03                	add    al,BYTE PTR [ebx]
ffcbe6b2:	00 00                	add    BYTE PTR [eax],al
ffcbe6b4:	00 00                	add    BYTE PTR [eax],al
ffcbe6b6:	05 0d f8 ff 2f       	add    eax,0x2ffff80d
ffcbe6bb:	00 6e 6e             	add    BYTE PTR [esi+0x6e],ch
ffcbe6be:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbe6bf:	11 00                	adc    DWORD PTR [eax],eax
ffcbe6c1:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbe6c2:	f0 0a 20             	lock or ah,BYTE PTR [eax]
ffcbe6c5:	08 00                	or     BYTE PTR [eax],al
ffcbe6c7:	50                   	push   eax
ffcbe6c8:	00 f0                	add    al,dh
ffcbe6ca:	0b 34 28             	or     esi,DWORD PTR [eax+ebp*1]
ffcbe6cd:	00 78 00             	add    BYTE PTR [eax+0x0],bh
ffcbe6d0:	14 3c                	adc    al,0x3c
	...
ffcbe6de:	00 00                	add    BYTE PTR [eax],al
ffcbe6e0:	16                   	push   ss
ffcbe6e1:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
ffcbe6e8:	00 00                	add    BYTE PTR [eax],al
ffcbe6ea:	16                   	push   ss
ffcbe6eb:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
	...
ffcbe71a:	9c                   	pushf
ffcbe71b:	b5 00                	mov    ch,0x0
ffcbe71d:	00 00                	add    BYTE PTR [eax],al
ffcbe71f:	00 e7                	add    bh,ah
ffcbe721:	00 01                	add    BYTE PTR [ecx],al
ffcbe723:	44                   	inc    esp
ffcbe724:	0f 00 1f             	ltr    WORD PTR [edi]
	...
ffcbe79f:	00 00                	add    BYTE PTR [eax],al
ffcbe7a1:	00 23                	add    BYTE PTR [ebx],ah
ffcbe7a3:	66 00 00             	data16 add BYTE PTR [eax],al
	...
ffcbe7e2:	00 00                	add    BYTE PTR [eax],al
ffcbe7e4:	80 2c 00 00          	sub    BYTE PTR [eax+eax*1],0x0
ffcbe7e8:	00 00                	add    BYTE PTR [eax],al
ffcbe7ea:	00 00                	add    BYTE PTR [eax],al
ffcbe7ec:	00 00                	add    BYTE PTR [eax],al
ffcbe7ee:	34 41                	xor    al,0x41
ffcbe7f0:	54                   	push   esp
ffcbe7f1:	46                   	inc    esi
ffcbe7f2:	35 31 32 36 34       	xor    eax,0x34363231
ffcbe7f7:	48                   	dec    eax
ffcbe7f8:	5a                   	pop    edx
ffcbe7f9:	2d 33 47 32 20       	sub    eax,0x20324733
ffcbe7fe:	20 20                	and    BYTE PTR [eax],ah
ffcbe800:	20 20                	and    BYTE PTR [eax],ah
ffcbe802:	31 80 2c 00 00 00    	xor    DWORD PTR [eax+0x2c],eax
	...
ffcbe8ac:	23 12                	and    edx,DWORD PTR [edx]
ffcbe8ae:	0c 03                	or     al,0x3
ffcbe8b0:	46                   	inc    esi
ffcbe8b1:	29 00                	sub    DWORD PTR [eax],eax
ffcbe8b3:	08 00                	or     BYTE PTR [eax],al
ffcbe8b5:	60                   	pusha
ffcbe8b6:	00 03                	add    BYTE PTR [ebx],al
ffcbe8b8:	02 03                	add    al,BYTE PTR [ebx]
ffcbe8ba:	00 00                	add    BYTE PTR [eax],al
ffcbe8bc:	00 00                	add    BYTE PTR [eax],al
ffcbe8be:	05 0d f8 ff 02       	add    eax,0x2fff80d
ffcbe8c3:	00 6e 6e             	add    BYTE PTR [esi+0x6e],ch
ffcbe8c6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbe8c7:	11 00                	adc    DWORD PTR [eax],eax
ffcbe8c9:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbe8ca:	f0 0a 20             	lock or ah,BYTE PTR [eax]
ffcbe8cd:	08 00                	or     BYTE PTR [eax],al
ffcbe8cf:	05 00 f0 2b 34       	add    eax,0x342bf000
ffcbe8d4:	28 00                	sub    BYTE PTR [eax],al
ffcbe8d6:	78 00                	js     0xffcbe8d8
ffcbe8d8:	14 3c                	adc    al,0x3c
	...
ffcbe8e6:	00 00                	add    BYTE PTR [eax],al
ffcbe8e8:	16                   	push   ss
ffcbe8e9:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
ffcbe8f0:	00 00                	add    BYTE PTR [eax],al
ffcbe8f2:	16                   	push   ss
ffcbe8f3:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
	...
ffcbe922:	9c                   	pushf
ffcbe923:	b5 00                	mov    ch,0x0
ffcbe925:	00 00                	add    BYTE PTR [eax],al
ffcbe927:	00 e7                	add    bh,ah
ffcbe929:	00 9c 33 0f 01 02 00 	add    BYTE PTR [ebx+esi*1+0x2010f],bl
	...
ffcbe9a8:	00 00                	add    BYTE PTR [eax],al
ffcbe9aa:	c0 e2 00             	shl    dl,0x0
	...
ffcbe9e9:	00 00                	add    BYTE PTR [eax],al
ffcbe9eb:	00 80 ad 01 00 00    	add    BYTE PTR [eax+0x1ad],al
ffcbe9f1:	00 00                	add    BYTE PTR [eax],al
ffcbe9f3:	00 00                	add    BYTE PTR [eax],al
ffcbe9f5:	48                   	dec    eax
ffcbe9f6:	4d                   	dec    ebp
ffcbe9f7:	41                   	inc    ecx
ffcbe9f8:	41                   	inc    ecx
ffcbe9f9:	31 47 53             	xor    DWORD PTR [edi+0x53],eax
ffcbe9fc:	36 43                	ss inc ebx
ffcbe9fe:	4a                   	dec    edx
ffcbe9ff:	52                   	push   edx
ffcbea00:	36 4e                	ss dec esi
ffcbea02:	2d 58 4e 20 20       	sub    eax,0x20204e58
ffcbea07:	20 20                	and    BYTE PTR [eax],ah
ffcbea09:	00 80 ad ff 00 00    	add    BYTE PTR [eax+0xffad],al
	...
ffcbea27:	00 00                	add    BYTE PTR [eax],al
ffcbea29:	dd 00                	fld    QWORD PTR [eax]
	...
ffcbeaab:	00 23                	add    BYTE PTR [ebx],ah
ffcbeaad:	11 0c 03             	adc    DWORD PTR [ebx+eax*1],ecx
ffcbeab0:	46                   	inc    esi
ffcbeab1:	29 00                	sub    DWORD PTR [eax],eax
ffcbeab3:	08 00                	or     BYTE PTR [eax],al
ffcbeab5:	60                   	pusha
ffcbeab6:	00 03                	add    BYTE PTR [ebx],al
ffcbeab8:	02 03                	add    al,BYTE PTR [ebx]
ffcbeaba:	00 00                	add    BYTE PTR [eax],al
ffcbeabc:	00 00                	add    BYTE PTR [eax],al
ffcbeabe:	05 0d f8 ff 02       	add    eax,0x2fff80d
ffcbeac3:	00 6e 6e             	add    BYTE PTR [esi+0x6e],ch
ffcbeac6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbeac7:	11 00                	adc    DWORD PTR [eax],eax
ffcbeac9:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbeaca:	30 11                	xor    BYTE PTR [ecx],dl
ffcbeacc:	f0 0a 20             	lock or ah,BYTE PTR [eax]
ffcbeacf:	08 00                	or     BYTE PTR [eax],al
ffcbead1:	f0 2b 34 28          	lock sub esi,DWORD PTR [eax+ebp*1]
ffcbead5:	00 78 00             	add    BYTE PTR [eax+0x0],bh
ffcbead8:	14 3c                	adc    al,0x3c
	...
ffcbeae6:	00 00                	add    BYTE PTR [eax],al
ffcbeae8:	16                   	push   ss
ffcbeae9:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
ffcbeaf0:	00 00                	add    BYTE PTR [eax],al
ffcbeaf2:	16                   	push   ss
ffcbeaf3:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
	...
ffcbeb22:	9c                   	pushf
ffcbeb23:	b5 00                	mov    ch,0x0
ffcbeb25:	00 00                	add    BYTE PTR [eax],al
ffcbeb27:	00 e7                	add    bh,ah
ffcbeb29:	00 de                	add    dh,bl
ffcbeb2b:	de 0f                	fimul  WORD PTR [edi]
ffcbeb2d:	11 02                	adc    DWORD PTR [edx],eax
	...
ffcbeba7:	00 00                	add    BYTE PTR [eax],al
ffcbeba9:	00 db                	add    bl,bl
ffcbebab:	08 00                	or     BYTE PTR [eax],al
	...
ffcbebe9:	00 00                	add    BYTE PTR [eax],al
ffcbebeb:	00 80 ce 00 00 00    	add    BYTE PTR [eax+0xce],al
ffcbebf1:	00 00                	add    BYTE PTR [eax],al
ffcbebf3:	00 00                	add    BYTE PTR [eax],al
ffcbebf5:	4b                   	dec    ebx
ffcbebf6:	34 41                	xor    al,0x41
ffcbebf8:	41                   	inc    ecx
ffcbebf9:	47                   	inc    edi
ffcbebfa:	31 36                	xor    DWORD PTR [esi],esi
ffcbebfc:	35 57 43 2d 42       	xor    eax,0x422d4357
ffcbec01:	43                   	inc    ebx
ffcbec02:	57                   	push   edi
ffcbec03:	45                   	inc    ebp
ffcbec04:	20 20                	and    BYTE PTR [eax],ah
ffcbec06:	20 00                	and    BYTE PTR [eax],al
ffcbec08:	00 31                	add    BYTE PTR [ecx],dh
ffcbec0a:	80 ce 00             	or     dh,0x0
	...
ffcbecb9:	00 00                	add    BYTE PTR [eax],al
ffcbecbb:	00 23                	add    BYTE PTR [ebx],ah
ffcbecbd:	13 0c 03             	adc    ecx,DWORD PTR [ebx+eax*1]
ffcbecc0:	86 29                	xchg   BYTE PTR [ecx],ch
ffcbecc2:	00 08                	add    BYTE PTR [eax],cl
ffcbecc4:	00 70 00             	add    BYTE PTR [eax+0x0],dh
ffcbecc7:	03 01                	add    eax,DWORD PTR [ecx]
ffcbecc9:	03 00                	add    eax,DWORD PTR [eax]
ffcbeccb:	00 00                	add    BYTE PTR [eax],al
ffcbeccd:	00 05 0d f8 ff 2f    	add    BYTE PTR ds:0x2ffff80d,al
ffcbecd3:	00 6e 6e             	add    BYTE PTR [esi+0x6e],ch
ffcbecd6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbecd7:	11 00                	adc    DWORD PTR [eax],eax
ffcbecd9:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbecda:	f0 0a 20             	lock or ah,BYTE PTR [eax]
ffcbecdd:	08 00                	or     BYTE PTR [eax],al
ffcbecdf:	05 00 a8 14 28       	add    eax,0x2814a800
ffcbece4:	28 00                	sub    BYTE PTR [eax],al
ffcbece6:	78 00                	js     0xffcbece8
ffcbece8:	14 3c                	adc    al,0x3c
	...
ffcbecf6:	00 00                	add    BYTE PTR [eax],al
ffcbecf8:	16                   	push   ss
ffcbecf9:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
ffcbed00:	00 00                	add    BYTE PTR [eax],al
ffcbed02:	16                   	push   ss
ffcbed03:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
	...
ffcbed32:	9c                   	pushf
ffcbed33:	00 00                	add    BYTE PTR [eax],al
ffcbed35:	00 00                	add    BYTE PTR [eax],al
ffcbed37:	00 e7                	add    bh,ah
ffcbed39:	00 4e 92             	add    BYTE PTR [esi-0x6e],cl
ffcbed3c:	0f 01 1f             	lidtd  [edi]
	...
ffcbedb7:	00 00                	add    BYTE PTR [eax],al
ffcbedb9:	00 7d 21             	add    BYTE PTR [ebp+0x21],bh
	...
ffcbedfc:	80 2c 00 00          	sub    BYTE PTR [eax+eax*1],0x0
ffcbee00:	00 00                	add    BYTE PTR [eax],al
ffcbee02:	00 00                	add    BYTE PTR [eax],al
ffcbee04:	00 4d 54             	add    BYTE PTR [ebp+0x54],cl
ffcbee07:	34 30                	xor    al,0x30
ffcbee09:	41                   	inc    ecx
ffcbee0a:	32 47 31             	xor    al,BYTE PTR [edi+0x31]
ffcbee0d:	36 54                	ss push esp
ffcbee0f:	42                   	inc    edx
ffcbee10:	42                   	inc    edx
ffcbee11:	2d 30 36 32 45       	sub    eax,0x45323630
ffcbee16:	3a 46 20             	cmp    al,BYTE PTR [esi+0x20]
ffcbee19:	5a                   	pop    edx
ffcbee1a:	80 2c 46 00          	sub    BYTE PTR [esi+eax*2],0x0
	...
ffcbeeba:	00 00                	add    BYTE PTR [eax],al
ffcbeebc:	23 11                	and    edx,DWORD PTR [ecx]
ffcbeebe:	0c 03                	or     al,0x3
ffcbeec0:	86 29                	xchg   BYTE PTR [ecx],ch
ffcbeec2:	91                   	xchg   ecx,eax
ffcbeec3:	08 00                	or     BYTE PTR [eax],al
ffcbeec5:	60                   	pusha
ffcbeec6:	00 03                	add    BYTE PTR [ebx],al
ffcbeec8:	01 03                	add    DWORD PTR [ebx],eax
ffcbeeca:	00 00                	add    BYTE PTR [eax],al
ffcbeecc:	00 00                	add    BYTE PTR [eax],al
ffcbeece:	05 0d f8 ff 02       	add    eax,0x2fff80d
ffcbeed3:	00 6e 6e             	add    BYTE PTR [esi+0x6e],ch
ffcbeed6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbeed7:	11 00                	adc    DWORD PTR [eax],eax
ffcbeed9:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbeeda:	f0 0a 20             	lock or ah,BYTE PTR [eax]
ffcbeedd:	08 00                	or     BYTE PTR [eax],al
ffcbeedf:	05 00 a8 14 28       	add    eax,0x2814a800
ffcbeee4:	28 00                	sub    BYTE PTR [eax],al
ffcbeee6:	78 00                	js     0xffcbeee8
ffcbeee8:	14 3c                	adc    al,0x3c
	...
ffcbeef6:	00 00                	add    BYTE PTR [eax],al
ffcbeef8:	16                   	push   ss
ffcbeef9:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
ffcbef00:	00 00                	add    BYTE PTR [eax],al
ffcbef02:	16                   	push   ss
ffcbef03:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
	...
ffcbef32:	9c                   	pushf
ffcbef33:	00 00                	add    BYTE PTR [eax],al
ffcbef35:	00 00                	add    BYTE PTR [eax],al
ffcbef37:	00 e7                	add    bh,ah
ffcbef39:	00 b0 0b 0f 11 02    	add    BYTE PTR [eax+0x2110f0b],dh
	...
ffcbefb7:	00 00                	add    BYTE PTR [eax],al
ffcbefb9:	00 db                	add    bl,bl
ffcbefbb:	08 00                	or     BYTE PTR [eax],al
	...
ffcbeff9:	00 00                	add    BYTE PTR [eax],al
ffcbeffb:	00 80 ce 00 00 00    	add    BYTE PTR [eax+0xce],al
ffcbf001:	00 00                	add    BYTE PTR [eax],al
ffcbf003:	00 00                	add    BYTE PTR [eax],al
ffcbf005:	4b                   	dec    ebx
ffcbf006:	34 41                	xor    al,0x41
ffcbf008:	42                   	inc    edx
ffcbf009:	47                   	inc    edi
ffcbf00a:	31 36                	xor    DWORD PTR [esi],esi
ffcbf00c:	35 57 42 2d 4d       	xor    eax,0x4d2d4257
ffcbf011:	43                   	inc    ebx
ffcbf012:	57                   	push   edi
ffcbf013:	45                   	inc    ebp
ffcbf014:	20 20                	and    BYTE PTR [eax],ah
ffcbf016:	20 20                	and    BYTE PTR [eax],ah
ffcbf018:	20 00                	and    BYTE PTR [eax],al
ffcbf01a:	80 ce 00             	or     dh,0x0
	...
ffcbf0b9:	00 00                	add    BYTE PTR [eax],al
ffcbf0bb:	00 23                	add    BYTE PTR [ebx],ah
ffcbf0bd:	11 0c 03             	adc    DWORD PTR [ebx+eax*1],ecx
ffcbf0c0:	45                   	inc    ebp
ffcbf0c1:	21 00                	and    DWORD PTR [eax],eax
ffcbf0c3:	08 00                	or     BYTE PTR [eax],al
ffcbf0c5:	60                   	pusha
ffcbf0c6:	00 03                	add    BYTE PTR [ebx],al
ffcbf0c8:	02 03                	add    al,BYTE PTR [ebx]
ffcbf0ca:	00 00                	add    BYTE PTR [eax],al
ffcbf0cc:	00 00                	add    BYTE PTR [eax],al
ffcbf0ce:	05 0d f8 ff 02       	add    eax,0x2fff80d
ffcbf0d3:	00 6e 6e             	add    BYTE PTR [esi+0x6e],ch
ffcbf0d6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbf0d7:	11 00                	adc    DWORD PTR [eax],eax
ffcbf0d9:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbf0da:	f0 0a 20             	lock or ah,BYTE PTR [eax]
ffcbf0dd:	08 00                	or     BYTE PTR [eax],al
ffcbf0df:	05 00 f0 2b 34       	add    eax,0x342bf000
ffcbf0e4:	28 00                	sub    BYTE PTR [eax],al
ffcbf0e6:	78 00                	js     0xffcbf0e8
ffcbf0e8:	14 3c                	adc    al,0x3c
	...
ffcbf0f6:	00 00                	add    BYTE PTR [eax],al
ffcbf0f8:	16                   	push   ss
ffcbf0f9:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
ffcbf100:	00 00                	add    BYTE PTR [eax],al
ffcbf102:	16                   	push   ss
ffcbf103:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
	...
ffcbf132:	9c                   	pushf
ffcbf133:	b5 00                	mov    ch,0x0
ffcbf135:	00 00                	add    BYTE PTR [eax],al
ffcbf137:	00 e7                	add    bh,ah
ffcbf139:	00 14 98             	add    BYTE PTR [eax+ebx*4],dl
ffcbf13c:	0f 11 02             	movups XMMWORD PTR [edx],xmm0
	...
ffcbf1b7:	00 00                	add    BYTE PTR [eax],al
ffcbf1b9:	00 db                	add    bl,bl
ffcbf1bb:	08 00                	or     BYTE PTR [eax],al
	...
ffcbf1f9:	00 00                	add    BYTE PTR [eax],al
ffcbf1fb:	00 80 ce 00 00 00    	add    BYTE PTR [eax+0xce],al
ffcbf201:	00 00                	add    BYTE PTR [eax],al
ffcbf203:	00 00                	add    BYTE PTR [eax],al
ffcbf205:	4d                   	dec    ebp
ffcbf206:	34 37                	xor    al,0x37
ffcbf208:	31 41 35             	xor    DWORD PTR [ecx+0x35],eax
ffcbf20b:	32 34 34             	xor    dh,BYTE PTR [esp+esi*1]
ffcbf20e:	43                   	inc    ebx
ffcbf20f:	42                   	inc    edx
ffcbf210:	30 2d 43 57 45 20    	xor    BYTE PTR ds:0x20455743,ch
ffcbf216:	20 20                	and    BYTE PTR [eax],ah
ffcbf218:	20 00                	and    BYTE PTR [eax],al
ffcbf21a:	80 ce 00             	or     dh,0x0
	...
ffcbf2b9:	00 00                	add    BYTE PTR [eax],al
ffcbf2bb:	00 23                	add    BYTE PTR [ebx],ah
ffcbf2bd:	13 0c 03             	adc    ecx,DWORD PTR [ebx+eax*1]
ffcbf2c0:	46                   	inc    esi
ffcbf2c1:	29 00                	sub    DWORD PTR [eax],eax
ffcbf2c3:	08 00                	or     BYTE PTR [eax],al
ffcbf2c5:	70 00                	jo     0xffcbf2c7
ffcbf2c7:	03 02                	add    eax,DWORD PTR [edx]
ffcbf2c9:	03 00                	add    eax,DWORD PTR [eax]
ffcbf2cb:	00 00                	add    BYTE PTR [eax],al
ffcbf2cd:	00 05 0d f8 ff 2f    	add    BYTE PTR ds:0x2ffff80d,al
ffcbf2d3:	00 6e 6e             	add    BYTE PTR [esi+0x6e],ch
ffcbf2d6:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbf2d7:	11 00                	adc    DWORD PTR [eax],eax
ffcbf2d9:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffcbf2da:	f0 0a 20             	lock or ah,BYTE PTR [eax]
ffcbf2dd:	08 00                	or     BYTE PTR [eax],al
ffcbf2df:	05 00 f0 2b 34       	add    eax,0x342bf000
ffcbf2e4:	28 00                	sub    BYTE PTR [eax],al
ffcbf2e6:	78 00                	js     0xffcbf2e8
ffcbf2e8:	14 3c                	adc    al,0x3c
	...
ffcbf2f6:	00 00                	add    BYTE PTR [eax],al
ffcbf2f8:	16                   	push   ss
ffcbf2f9:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
ffcbf300:	00 00                	add    BYTE PTR [eax],al
ffcbf302:	16                   	push   ss
ffcbf303:	36 0b 35 16 36 0b 35 	or     esi,DWORD PTR ss:0x350b3616
	...
ffcbf332:	9c                   	pushf
ffcbf333:	b5 00                	mov    ch,0x0
ffcbf335:	00 00                	add    BYTE PTR [eax],al
ffcbf337:	00 e7                	add    bh,ah
ffcbf339:	00 09                	add    BYTE PTR [ecx],cl
ffcbf33b:	e4 0f                	in     al,0xf
ffcbf33d:	01 02                	add    DWORD PTR [edx],eax
	...
ffcbf3b7:	00 00                	add    BYTE PTR [eax],al
ffcbf3b9:	00 c0                	add    al,al
ffcbf3bb:	e2 00                	loop   0xffcbf3bd
	...
ffcbf3f9:	00 00                	add    BYTE PTR [eax],al
ffcbf3fb:	00 80 2c 00 00 00    	add    BYTE PTR [eax+0x2c],al
ffcbf401:	00 00                	add    BYTE PTR [eax],al
ffcbf403:	00 00                	add    BYTE PTR [eax],al
ffcbf405:	4d                   	dec    ebp
ffcbf406:	54                   	push   esp
ffcbf407:	34 30                	xor    al,0x30
ffcbf409:	41                   	inc    ecx
ffcbf40a:	31 47 31             	xor    DWORD PTR [edi+0x31],eax
ffcbf40d:	36 54                	ss push esp
ffcbf40f:	42                   	inc    edx
ffcbf410:	2d 30 36 32 45       	sub    eax,0x45323630
ffcbf415:	3a 46 20             	cmp    al,BYTE PTR [esi+0x20]
ffcbf418:	20 00                	and    BYTE PTR [eax],al
ffcbf41a:	80 2c 46 00          	sub    BYTE PTR [esi+eax*2],0x0
	...



; ===== TE section 2: .reloc (file offset 0xad40, RVA 0xaec0, VA 0xffcbf554) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcbf554 <.data>:
ffcbf554:	00 00                	add    BYTE PTR [eax],al
ffcbf556:	00 00                	add    BYTE PTR [eax],al
ffcbf558:	18 00                	sbb    BYTE PTR [eax],al
ffcbf55a:	00 00                	add    BYTE PTR [eax],al
ffcbf55c:	e0 34                	loopne 0xffcbf592
ffcbf55e:	fe                   	(bad)
ffcbf55f:	34 2c                	xor    al,0x2c
ffcbf561:	35 f2 35 70 36       	xor    eax,0x367035f2
ffcbf566:	8f                   	(bad)
ffcbf567:	37                   	aaa
ffcbf568:	98                   	cwde
ffcbf569:	37                   	aaa
ffcbf56a:	00 00                	add    BYTE PTR [eax],al
ffcbf56c:	00 10                	add    BYTE PTR [eax],dl
ffcbf56e:	00 00                	add    BYTE PTR [eax],al
ffcbf570:	20 00                	and    BYTE PTR [eax],al
ffcbf572:	00 00                	add    BYTE PTR [eax],al
ffcbf574:	7f 3d                	jg     0xffcbf5b3
ffcbf576:	a9 3d ae 3d 06       	test   eax,0x63dae3d
ffcbf57b:	3e 3d 3e 4d 3f 70    	ds cmp eax,0x703f4d3e
ffcbf581:	3f                   	aas
ffcbf582:	a1 3f d0 3f e2       	mov    eax,ds:0xe23fd03f
ffcbf587:	3f                   	aas
ffcbf588:	f4                   	hlt
ffcbf589:	3f                   	aas
ffcbf58a:	00 00                	add    BYTE PTR [eax],al
ffcbf58c:	00 20                	add    BYTE PTR [eax],ah
ffcbf58e:	00 00                	add    BYTE PTR [eax],al
ffcbf590:	7c 00                	jl     0xffcbf592
ffcbf592:	00 00                	add    BYTE PTR [eax],al
ffcbf594:	06                   	push   es
ffcbf595:	30 18                	xor    BYTE PTR [eax],bl
ffcbf597:	30 4d 30             	xor    BYTE PTR [ebp+0x30],cl
ffcbf59a:	68 30 ad 30 d1       	push   0xd130ad30
ffcbf59f:	30 d6                	xor    dh,dl
ffcbf5a1:	30 58 33             	xor    BYTE PTR [eax+0x33],bl
ffcbf5a4:	7b 33                	jnp    0xffcbf5d9
ffcbf5a6:	80 33 a9             	xor    BYTE PTR [ebx],0xa9
ffcbf5a9:	33 ae 33 ef 33 08    	xor    ebp,DWORD PTR [esi+0x833ef33]
ffcbf5af:	34 4a                	xor    al,0x4a
ffcbf5b1:	34 7c                	xor    al,0x7c
ffcbf5b3:	34 9f                	xor    al,0x9f
ffcbf5b5:	34 d4                	xor    al,0xd4
ffcbf5b7:	34 52                	xor    al,0x52
ffcbf5b9:	36 7d 36             	ss jge 0xffcbf5f2
ffcbf5bc:	8a 36                	mov    dh,BYTE PTR [esi]
ffcbf5be:	68 37 84 37 b1       	push   0xb1378437
ffcbf5c3:	3a 57 3b             	cmp    dl,BYTE PTR [edi+0x3b]
ffcbf5c6:	7e 3b                	jle    0xffcbf603
ffcbf5c8:	88 3b                	mov    BYTE PTR [ebx],bh
ffcbf5ca:	92                   	xchg   edx,eax
ffcbf5cb:	3b ac 3b b9 3b c1 3b 	cmp    ebp,DWORD PTR [ebx+edi*1+0x3bc13bb9]
ffcbf5d2:	06                   	push   es
ffcbf5d3:	3c 37                	cmp    al,0x37
ffcbf5d5:	3c dd                	cmp    al,0xdd
ffcbf5d7:	3c fe                	cmp    al,0xfe
ffcbf5d9:	3c 03                	cmp    al,0x3
ffcbf5db:	3d 39 3d 5c 3d       	cmp    eax,0x3d5c3d39
ffcbf5e0:	76 3d                	jbe    0xffcbf61f
ffcbf5e2:	87 3d 98 3d aa 3d    	xchg   DWORD PTR ds:0x3daa3d98,edi
ffcbf5e8:	ca 3d cf             	retf   0xcf3d
ffcbf5eb:	3d 5a 3e 6f 3e       	cmp    eax,0x3e6f3e5a
ffcbf5f0:	90                   	nop
ffcbf5f1:	3e 95                	ds xchg ebp,eax
ffcbf5f3:	3e ab                	ds stos DWORD PTR es:[edi],eax
ffcbf5f5:	3e e4 3e             	ds in  al,0x3e
ffcbf5f8:	fe                   	(bad)
ffcbf5f9:	3e 0f 3f             	ds (bad)
ffcbf5fc:	21 3f                	and    DWORD PTR [edi],edi
ffcbf5fe:	3e 3f                	ds aas
ffcbf600:	43                   	inc    ebx
ffcbf601:	3f                   	aas
ffcbf602:	97                   	xchg   edi,eax
ffcbf603:	3f                   	aas
ffcbf604:	db 3f                	fstp   TBYTE PTR [edi]
ffcbf606:	00 00                	add    BYTE PTR [eax],al
ffcbf608:	00 30                	add    BYTE PTR [eax],dh
ffcbf60a:	00 00                	add    BYTE PTR [eax],al
ffcbf60c:	5c                   	pop    esp
ffcbf60d:	00 00                	add    BYTE PTR [eax],al
ffcbf60f:	00 1b                	add    BYTE PTR [ebx],bl
ffcbf611:	30 cb                	xor    bl,cl
ffcbf613:	32 50 34             	xor    dl,BYTE PTR [eax+0x34]
ffcbf616:	6c                   	ins    BYTE PTR es:[edi],dx
ffcbf617:	34 8c                	xor    al,0x8c
ffcbf619:	34 91                	xor    al,0x91
ffcbf61b:	34 af                	xor    al,0xaf
ffcbf61d:	34 b4                	xor    al,0xb4
ffcbf61f:	34 c3                	xor    al,0xc3
ffcbf621:	34 f6                	xor    al,0xf6
ffcbf623:	34 2c                	xor    al,0x2c
ffcbf625:	35 6f 35 99 35       	xor    eax,0x3599356f
ffcbf62a:	ed                   	in     eax,dx
ffcbf62b:	35 17 36 3b 36       	xor    eax,0x363b3617
ffcbf630:	8f                   	(bad)
ffcbf631:	36 be 36 c3 36 dd    	ss mov esi,0xdd36c336
ffcbf637:	36 ee                	ss out dx,al
ffcbf639:	36 50                	ss push eax
ffcbf63b:	38 59 38             	cmp    BYTE PTR [ecx+0x38],bl
ffcbf63e:	02 39                	add    bh,BYTE PTR [ecx]
ffcbf640:	14 39                	adc    al,0x39
ffcbf642:	7f 39                	jg     0xffcbf67d
ffcbf644:	a0 39 02 3a 18       	mov    al,ds:0x183a0239
ffcbf649:	3a 53 3c             	cmp    dl,BYTE PTR [ebx+0x3c]
ffcbf64c:	82 3c 95 3c a7 3c b9 	cmp    BYTE PTR [edx*4-0x46c358c4],0x3c
ffcbf653:	3c 
ffcbf654:	cd 3c                	int    0x3c
ffcbf656:	ee                   	out    dx,al
ffcbf657:	3c f3                	cmp    al,0xf3
ffcbf659:	3c 15                	cmp    al,0x15
ffcbf65b:	3d 1a 3d 46 3d       	cmp    eax,0x3d463d1a
ffcbf660:	67 3e 00 00          	add    BYTE PTR ds:[bx+si],al
ffcbf664:	00 40 00             	add    BYTE PTR [eax+0x0],al
ffcbf667:	00 4c 00 00          	add    BYTE PTR [eax+eax*1+0x0],cl
ffcbf66b:	00 a2 36 95 37 ab    	add    BYTE PTR [edx-0x54c86aca],ah
ffcbf671:	37                   	aaa
ffcbf672:	be 37 d0 37 e2       	mov    esi,0xe237d037
ffcbf677:	37                   	aaa
ffcbf678:	f4                   	hlt
ffcbf679:	37                   	aaa
ffcbf67a:	06                   	push   es
ffcbf67b:	38 1b                	cmp    BYTE PTR [ebx],bl
ffcbf67d:	38 2d 38 42 38 57    	cmp    BYTE PTR ds:0x57384238,ch
ffcbf683:	38 6c 38 7e          	cmp    BYTE PTR [eax+edi*1+0x7e],ch
ffcbf687:	38 90 38 a5 38 bc    	cmp    BYTE PTR [eax-0x43c75ac8],dl
ffcbf68d:	38 dd                	cmp    ch,bl
ffcbf68f:	38 fc                	cmp    ah,bh
ffcbf691:	38 09                	cmp    BYTE PTR [ecx],cl
ffcbf693:	39 3b                	cmp    DWORD PTR [ebx],edi
ffcbf695:	39 99 39 bf 39 c4    	cmp    DWORD PTR [ecx-0x3bc640c7],ebx
ffcbf69b:	39 f1                	cmp    ecx,esi
ffcbf69d:	39 f6                	cmp    esi,esi
ffcbf69f:	39 18                	cmp    DWORD PTR [eax],ebx
ffcbf6a1:	3a 1d 3a 42 3a 47    	cmp    bl,BYTE PTR ds:0x473a423a
ffcbf6a7:	3a 6d 3a             	cmp    ch,BYTE PTR [ebp+0x3a]
ffcbf6aa:	72 3a                	jb     0xffcbf6e6
ffcbf6ac:	94                   	xchg   esp,eax
ffcbf6ad:	3a 99 3a 00 50 00    	cmp    bl,BYTE PTR [ecx+0x50003a]
ffcbf6b3:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
ffcbf6b6:	00 00                	add    BYTE PTR [eax],al
ffcbf6b8:	9c                   	pushf
ffcbf6b9:	37                   	aaa
ffcbf6ba:	ef                   	out    dx,eax
ffcbf6bb:	3b 00                	cmp    eax,DWORD PTR [eax]
ffcbf6bd:	60                   	pusha
ffcbf6be:	00 00                	add    BYTE PTR [eax],al
ffcbf6c0:	3c 00                	cmp    al,0x0
ffcbf6c2:	00 00                	add    BYTE PTR [eax],al
ffcbf6c4:	e4 35                	in     al,0x35
ffcbf6c6:	92                   	xchg   edx,eax
ffcbf6c7:	36 97                	ss xchg edi,eax
ffcbf6c9:	36 19 37             	sbb    DWORD PTR ss:[edi],esi
ffcbf6cc:	7f 39                	jg     0xffcbf707
ffcbf6ce:	8e 39                	mov    ?,WORD PTR [ecx]
ffcbf6d0:	c7                   	(bad)
ffcbf6d1:	39 cb                	cmp    ebx,ecx
ffcbf6d3:	39 cf                	cmp    edi,ecx
ffcbf6d5:	39 d3                	cmp    ebx,edx
ffcbf6d7:	39 d7                	cmp    edi,edx
ffcbf6d9:	39 db                	cmp    ebx,ebx
ffcbf6db:	39 df                	cmp    edi,ebx
ffcbf6dd:	39 e3                	cmp    ebx,esp
ffcbf6df:	39 e7                	cmp    edi,esp
ffcbf6e1:	39 eb                	cmp    ebx,ebp
ffcbf6e3:	39 ef                	cmp    edi,ebp
ffcbf6e5:	39 f3                	cmp    ebx,esi
ffcbf6e7:	39 08                	cmp    DWORD PTR [eax],ecx
ffcbf6e9:	3a 22                	cmp    ah,BYTE PTR [edx]
ffcbf6eb:	3a 35 3a 7e 3d 85    	cmp    dh,BYTE PTR ds:0x853d7e3a
ffcbf6f1:	3d 89 3d 8d 3d       	cmp    eax,0x3d8d3d89
ffcbf6f6:	91                   	xchg   ecx,eax
ffcbf6f7:	3d 00 70 00 00       	cmp    eax,0x7000
ffcbf6fc:	34 00                	xor    al,0x0
ffcbf6fe:	00 00                	add    BYTE PTR [eax],al
ffcbf700:	e4 33                	in     al,0x33
ffcbf702:	78 34                	js     0xffcbf738
ffcbf704:	7c 34                	jl     0xffcbf73a
ffcbf706:	80 34 84 34          	xor    BYTE PTR [esp+eax*4],0x34
ffcbf70a:	88 34 8c             	mov    BYTE PTR [esp+ecx*4],dh
ffcbf70d:	34 90                	xor    al,0x90
ffcbf70f:	34 94                	xor    al,0x94
ffcbf711:	34 00                	xor    al,0x0
ffcbf713:	3d 0e 3d 39 3d       	cmp    eax,0x3d393d0e
ffcbf718:	4a                   	dec    edx
ffcbf719:	3d a3 3d d3 3d       	cmp    eax,0x3dd33da3
ffcbf71e:	8a 3e                	mov    bh,BYTE PTR [esi]
ffcbf720:	fc                   	cld
ffcbf721:	3e 04 3f             	ds add al,0x3f
ffcbf724:	13 3f                	adc    edi,DWORD PTR [edi]
ffcbf726:	58                   	pop    eax
ffcbf727:	3f                   	aas
ffcbf728:	6c                   	ins    BYTE PTR es:[edi],dx
ffcbf729:	3f                   	aas
ffcbf72a:	ef                   	out    dx,eax
ffcbf72b:	3f                   	aas
ffcbf72c:	00 80 00 00 30 00    	add    BYTE PTR [eax+0x300000],al
ffcbf732:	00 00                	add    BYTE PTR [eax],al
ffcbf734:	02 30                	add    dh,BYTE PTR [eax]
ffcbf736:	1c 30                	sbb    al,0x30
ffcbf738:	2a 30                	sub    dh,BYTE PTR [eax]
ffcbf73a:	3e 30 47 30          	xor    BYTE PTR ds:[edi+0x30],al
ffcbf73e:	53                   	push   ebx
ffcbf73f:	30 0b                	xor    BYTE PTR [ebx],cl
ffcbf741:	31 31                	xor    DWORD PTR [ecx],esi
ffcbf743:	31 73 34             	xor    DWORD PTR [ebx+0x34],esi
ffcbf746:	80 34 d5 39 dc 39 e3 	xor    BYTE PTR [edx*8-0x1cc623c7],0x39
ffcbf74d:	39 
ffcbf74e:	ea 39 f1 39 f8 39 ff 	jmp    0xff39:0xf839f139
ffcbf755:	39 06                	cmp    DWORD PTR [esi],eax
ffcbf757:	3a 0d 3a 14 3a 00    	cmp    cl,BYTE PTR ds:0x3a143a
ffcbf75d:	90                   	nop
ffcbf75e:	00 00                	add    BYTE PTR [eax],al
ffcbf760:	0c 00                	or     al,0x0
ffcbf762:	00 00                	add    BYTE PTR [eax],al
ffcbf764:	54                   	push   esp
ffcbf765:	38 60 38             	cmp    BYTE PTR [eax+0x38],ah
	...
