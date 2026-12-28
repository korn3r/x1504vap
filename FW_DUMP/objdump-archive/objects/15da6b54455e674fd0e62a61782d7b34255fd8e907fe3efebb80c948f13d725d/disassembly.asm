
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff7e8878) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff7e8878 <.data>:
ff7e8878:	56                   	push   esi
ff7e8879:	57                   	push   edi
ff7e887a:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff7e887e:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff7e8882:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff7e8886:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff7e888a:	39 fe                	cmp    esi,edi
ff7e888c:	73 04                	jae    0xff7e8892
ff7e888e:	39 f8                	cmp    eax,edi
ff7e8890:	73 0c                	jae    0xff7e889e
ff7e8892:	89 d1                	mov    ecx,edx
ff7e8894:	83 e2 03             	and    edx,0x3
ff7e8897:	c1 e9 02             	shr    ecx,0x2
ff7e889a:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff7e889c:	eb 07                	jmp    0xff7e88a5
ff7e889e:	89 c6                	mov    esi,eax
ff7e88a0:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff7e88a4:	fd                   	std
ff7e88a5:	89 d1                	mov    ecx,edx
ff7e88a7:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff7e88a9:	fc                   	cld
ff7e88aa:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff7e88ae:	5f                   	pop    edi
ff7e88af:	5e                   	pop    esi
ff7e88b0:	c3                   	ret
ff7e88b1:	cc                   	int3
ff7e88b2:	cc                   	int3
ff7e88b3:	cc                   	int3
ff7e88b4:	cc                   	int3
ff7e88b5:	cc                   	int3
ff7e88b6:	cc                   	int3
ff7e88b7:	cc                   	int3
ff7e88b8:	57                   	push   edi
ff7e88b9:	31 c0                	xor    eax,eax
ff7e88bb:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff7e88bf:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff7e88c3:	89 ca                	mov    edx,ecx
ff7e88c5:	c1 e9 02             	shr    ecx,0x2
ff7e88c8:	83 e2 03             	and    edx,0x3
ff7e88cb:	57                   	push   edi
ff7e88cc:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff7e88ce:	89 d1                	mov    ecx,edx
ff7e88d0:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff7e88d2:	58                   	pop    eax
ff7e88d3:	5f                   	pop    edi
ff7e88d4:	c3                   	ret
ff7e88d5:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff7e88d9:	e9 fe 01 00 00       	jmp    0xff7e8adc
ff7e88de:	55                   	push   ebp
ff7e88df:	8b ec                	mov    ebp,esp
ff7e88e1:	83 e4 f8             	and    esp,0xfffffff8
ff7e88e4:	83 ec 1c             	sub    esp,0x1c
ff7e88e7:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff7e88ea:	53                   	push   ebx
ff7e88eb:	56                   	push   esi
ff7e88ec:	57                   	push   edi
ff7e88ed:	0f b7 38             	movzx  edi,WORD PTR [eax]
ff7e88f0:	89 7c 24 10          	mov    DWORD PTR [esp+0x10],edi
ff7e88f4:	e8 86 10 00 00       	call   0xff7e997f
ff7e88f9:	be 05 00 03 00       	mov    esi,0x30005
ff7e88fe:	c6 44 24 0f 00       	mov    BYTE PTR [esp+0xf],0x0
ff7e8903:	56                   	push   esi
ff7e8904:	68 98 9d 7e ff       	push   0xff7e9d98
ff7e8909:	8b 48 18             	mov    ecx,DWORD PTR [eax+0x18]
ff7e890c:	8b 40 1c             	mov    eax,DWORD PTR [eax+0x1c]
ff7e890f:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff7e8913:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff7e8917:	e8 42 05 00 00       	call   0xff7e8e5e
ff7e891c:	59                   	pop    ecx
ff7e891d:	59                   	pop    ecx
ff7e891e:	83 f8 10             	cmp    eax,0x10
ff7e8921:	0f 86 f0 00 00 00    	jbe    0xff7e8a17
ff7e8927:	56                   	push   esi
ff7e8928:	68 98 9d 7e ff       	push   0xff7e9d98
ff7e892d:	e8 13 05 00 00       	call   0xff7e8e45
ff7e8932:	8b d8                	mov    ebx,eax
ff7e8934:	8b 73 14             	mov    esi,DWORD PTR [ebx+0x14]
ff7e8937:	8b 43 04             	mov    eax,DWORD PTR [ebx+0x4]
ff7e893a:	03 f3                	add    esi,ebx
ff7e893c:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff7e8940:	8b 56 24             	mov    edx,DWORD PTR [esi+0x24]
ff7e8943:	8d 4e 14             	lea    ecx,[esi+0x14]
ff7e8946:	e8 64 12 00 00       	call   0xff7e9baf
ff7e894b:	ff 76 24             	push   DWORD PTR [esi+0x24]
ff7e894e:	8d 56 14             	lea    edx,[esi+0x14]
ff7e8951:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ff7e8955:	8b c8                	mov    ecx,eax
ff7e8957:	e8 4b 13 00 00       	call   0xff7e9ca7
ff7e895c:	8b 4b 14             	mov    ecx,DWORD PTR [ebx+0x14]
ff7e895f:	8d 53 18             	lea    edx,[ebx+0x18]
ff7e8962:	83 c1 14             	add    ecx,0x14
ff7e8965:	83 c4 0c             	add    esp,0xc
ff7e8968:	03 cb                	add    ecx,ebx
ff7e896a:	eb 1a                	jmp    0xff7e8986
ff7e896c:	66 39 7a 08          	cmp    WORD PTR [edx+0x8],di
ff7e8970:	75 11                	jne    0xff7e8983
ff7e8972:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff7e8976:	39 02                	cmp    DWORD PTR [edx],eax
ff7e8978:	75 09                	jne    0xff7e8983
ff7e897a:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff7e897e:	39 42 04             	cmp    DWORD PTR [edx+0x4],eax
ff7e8981:	74 6f                	je     0xff7e89f2
ff7e8983:	83 c2 10             	add    edx,0x10
ff7e8986:	3b d1                	cmp    edx,ecx
ff7e8988:	72 e2                	jb     0xff7e896c
ff7e898a:	8a 44 24 0f          	mov    al,BYTE PTR [esp+0xf]
ff7e898e:	8b 4b 10             	mov    ecx,DWORD PTR [ebx+0x10]
ff7e8991:	83 c1 07             	add    ecx,0x7
ff7e8994:	83 e1 f8             	and    ecx,0xfffffff8
ff7e8997:	83 c1 10             	add    ecx,0x10
ff7e899a:	8d 34 19             	lea    esi,[ecx+ebx*1]
ff7e899d:	84 c0                	test   al,al
ff7e899f:	75 76                	jne    0xff7e8a17
ff7e89a1:	3b 4c 24 1c          	cmp    ecx,DWORD PTR [esp+0x1c]
ff7e89a5:	73 70                	jae    0xff7e8a17
ff7e89a7:	83 3e ff             	cmp    DWORD PTR [esi],0xffffffff
ff7e89aa:	74 6b                	je     0xff7e8a17
ff7e89ac:	8d 56 04             	lea    edx,[esi+0x4]
ff7e89af:	03 56 04             	add    edx,DWORD PTR [esi+0x4]
ff7e89b2:	8d 7e 08             	lea    edi,[esi+0x8]
ff7e89b5:	3b fa                	cmp    edi,edx
ff7e89b7:	73 2a                	jae    0xff7e89e3
ff7e89b9:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7e89bd:	66 39 47 08          	cmp    WORD PTR [edi+0x8],ax
ff7e89c1:	75 19                	jne    0xff7e89dc
ff7e89c3:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff7e89c7:	39 07                	cmp    DWORD PTR [edi],eax
ff7e89c9:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7e89cd:	75 0d                	jne    0xff7e89dc
ff7e89cf:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff7e89d3:	39 47 04             	cmp    DWORD PTR [edi+0x4],eax
ff7e89d6:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7e89da:	74 1a                	je     0xff7e89f6
ff7e89dc:	83 c7 10             	add    edi,0x10
ff7e89df:	3b fa                	cmp    edi,edx
ff7e89e1:	72 da                	jb     0xff7e89bd
ff7e89e3:	8b 06                	mov    eax,DWORD PTR [esi]
ff7e89e5:	83 c0 07             	add    eax,0x7
ff7e89e8:	03 c8                	add    ecx,eax
ff7e89ea:	83 e1 f8             	and    ecx,0xfffffff8
ff7e89ed:	8d 34 19             	lea    esi,[ecx+ebx*1]
ff7e89f0:	eb af                	jmp    0xff7e89a1
ff7e89f2:	b0 01                	mov    al,0x1
ff7e89f4:	eb 98                	jmp    0xff7e898e
ff7e89f6:	8b 3e                	mov    edi,DWORD PTR [esi]
ff7e89f8:	03 fe                	add    edi,esi
ff7e89fa:	3b d7                	cmp    edx,edi
ff7e89fc:	73 19                	jae    0xff7e8a17
ff7e89fe:	8b 74 24 24          	mov    esi,DWORD PTR [esp+0x24]
ff7e8a02:	8b 0a                	mov    ecx,DWORD PTR [edx]
ff7e8a04:	8a 42 03             	mov    al,BYTE PTR [edx+0x3]
ff7e8a07:	81 e1 ff ff ff 00    	and    ecx,0xffffff
ff7e8a0d:	83 c2 04             	add    edx,0x4
ff7e8a10:	88 04 31             	mov    BYTE PTR [ecx+esi*1],al
ff7e8a13:	3b d7                	cmp    edx,edi
ff7e8a15:	72 eb                	jb     0xff7e8a02
ff7e8a17:	68 de 88 7e ff       	push   0xff7e88de
ff7e8a1c:	68 04 00 03 00       	push   0x30004
ff7e8a21:	68 98 9d 7e ff       	push   0xff7e9d98
ff7e8a26:	e8 c2 05 00 00       	call   0xff7e8fed
ff7e8a2b:	83 c4 0c             	add    esp,0xc
ff7e8a2e:	5f                   	pop    edi
ff7e8a2f:	5e                   	pop    esi
ff7e8a30:	5b                   	pop    ebx
ff7e8a31:	8b e5                	mov    esp,ebp
ff7e8a33:	5d                   	pop    ebp
ff7e8a34:	c3                   	ret
ff7e8a35:	55                   	push   ebp
ff7e8a36:	8b ec                	mov    ebp,esp
ff7e8a38:	83 ec 1c             	sub    esp,0x1c
ff7e8a3b:	8d 45 e4             	lea    eax,[ebp-0x1c]
ff7e8a3e:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff7e8a41:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff7e8a44:	0f 01 08             	sidtd  [eax]
ff7e8a47:	8b 45 e6             	mov    eax,DWORD PTR [ebp-0x1a]
ff7e8a4a:	8d 55 f4             	lea    edx,[ebp-0xc]
ff7e8a4d:	52                   	push   edx
ff7e8a4e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e8a51:	50                   	push   eax
ff7e8a52:	8b 08                	mov    ecx,DWORD PTR [eax]
ff7e8a54:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ff7e8a57:	83 7d f4 11          	cmp    DWORD PTR [ebp-0xc],0x11
ff7e8a5b:	59                   	pop    ecx
ff7e8a5c:	59                   	pop    ecx
ff7e8a5d:	74 77                	je     0xff7e8ad6
ff7e8a5f:	57                   	push   edi
ff7e8a60:	e8 1a 0f 00 00       	call   0xff7e997f
ff7e8a65:	8b f8                	mov    edi,eax
ff7e8a67:	8b 4f 18             	mov    ecx,DWORD PTR [edi+0x18]
ff7e8a6a:	0b 4f 1c             	or     ecx,DWORD PTR [edi+0x1c]
ff7e8a6d:	75 66                	jne    0xff7e8ad5
ff7e8a6f:	56                   	push   esi
ff7e8a70:	33 f6                	xor    esi,esi
ff7e8a72:	8d 45 e4             	lea    eax,[ebp-0x1c]
ff7e8a75:	21 75 fc             	and    DWORD PTR [ebp-0x4],esi
ff7e8a78:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff7e8a7b:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff7e8a7e:	0f 01 08             	sidtd  [eax]
ff7e8a81:	8b 45 e6             	mov    eax,DWORD PTR [ebp-0x1a]
ff7e8a84:	8d 55 f0             	lea    edx,[ebp-0x10]
ff7e8a87:	52                   	push   edx
ff7e8a88:	56                   	push   esi
ff7e8a89:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e8a8c:	50                   	push   eax
ff7e8a8d:	8b 08                	mov    ecx,DWORD PTR [eax]
ff7e8a8f:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ff7e8a92:	8b 55 f0             	mov    edx,DWORD PTR [ebp-0x10]
ff7e8a95:	8d 45 fc             	lea    eax,[ebp-0x4]
ff7e8a98:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff7e8a9c:	50                   	push   eax
ff7e8a9d:	e8 d8 11 00 00       	call   0xff7e9c7a
ff7e8aa2:	83 c4 10             	add    esp,0x10
ff7e8aa5:	85 c0                	test   eax,eax
ff7e8aa7:	79 03                	jns    0xff7e8aac
ff7e8aa9:	46                   	inc    esi
ff7e8aaa:	eb cf                	jmp    0xff7e8a7b
ff7e8aac:	8b 55 fc             	mov    edx,DWORD PTR [ebp-0x4]
ff7e8aaf:	8d 45 ec             	lea    eax,[ebp-0x14]
ff7e8ab2:	50                   	push   eax
ff7e8ab3:	e8 97 11 00 00       	call   0xff7e9c4f
ff7e8ab8:	8b 77 20             	mov    esi,DWORD PTR [edi+0x20]
ff7e8abb:	b9 b8 9d 7e ff       	mov    ecx,0xff7e9db8
ff7e8ac0:	8b d6                	mov    edx,esi
ff7e8ac2:	e8 e8 10 00 00       	call   0xff7e9baf
ff7e8ac7:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ff7e8aca:	8b c8                	mov    ecx,eax
ff7e8acc:	56                   	push   esi
ff7e8acd:	e8 d5 11 00 00       	call   0xff7e9ca7
ff7e8ad2:	59                   	pop    ecx
ff7e8ad3:	59                   	pop    ecx
ff7e8ad4:	5e                   	pop    esi
ff7e8ad5:	5f                   	pop    edi
ff7e8ad6:	33 c0                	xor    eax,eax
ff7e8ad8:	8b e5                	mov    esp,ebp
ff7e8ada:	5d                   	pop    ebp
ff7e8adb:	c3                   	ret
ff7e8adc:	55                   	push   ebp
ff7e8add:	8b ec                	mov    ebp,esp
ff7e8adf:	83 ec 20             	sub    esp,0x20
ff7e8ae2:	8d 45 e8             	lea    eax,[ebp-0x18]
ff7e8ae5:	56                   	push   esi
ff7e8ae6:	8b f1                	mov    esi,ecx
ff7e8ae8:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff7e8aeb:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff7e8aee:	0f 01 08             	sidtd  [eax]
ff7e8af1:	8b 45 ea             	mov    eax,DWORD PTR [ebp-0x16]
ff7e8af4:	56                   	push   esi
ff7e8af5:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e8af8:	8b 00                	mov    eax,DWORD PTR [eax]
ff7e8afa:	ff 50 74             	call   DWORD PTR [eax+0x74]
ff7e8afd:	59                   	pop    ecx
ff7e8afe:	3d 14 00 00 80       	cmp    eax,0x80000014
ff7e8b03:	0f 85 c3 00 00 00    	jne    0xff7e8bcc
ff7e8b09:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7e8b0c:	33 f6                	xor    esi,esi
ff7e8b0e:	50                   	push   eax
ff7e8b0f:	8d 45 fc             	lea    eax,[ebp-0x4]
ff7e8b12:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ff7e8b15:	50                   	push   eax
ff7e8b16:	b9 d8 9d 7e ff       	mov    ecx,0xff7e9dd8
ff7e8b1b:	e8 01 11 00 00       	call   0xff7e9c21
ff7e8b20:	59                   	pop    ecx
ff7e8b21:	59                   	pop    ecx
ff7e8b22:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff7e8b25:	85 c9                	test   ecx,ecx
ff7e8b27:	74 0a                	je     0xff7e8b33
ff7e8b29:	ba dc 9e 7e ff       	mov    edx,0xff7e9edc
ff7e8b2e:	e8 c5 10 00 00       	call   0xff7e9bf8
ff7e8b33:	8d 45 f0             	lea    eax,[ebp-0x10]
ff7e8b36:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ff7e8b39:	50                   	push   eax
ff7e8b3a:	8d 45 f8             	lea    eax,[ebp-0x8]
ff7e8b3d:	b9 88 9d 7e ff       	mov    ecx,0xff7e9d88
ff7e8b42:	50                   	push   eax
ff7e8b43:	e8 d9 10 00 00       	call   0xff7e9c21
ff7e8b48:	59                   	pop    ecx
ff7e8b49:	59                   	pop    ecx
ff7e8b4a:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff7e8b4d:	85 c9                	test   ecx,ecx
ff7e8b4f:	74 0a                	je     0xff7e8b5b
ff7e8b51:	ba b8 9e 7e ff       	mov    edx,0xff7e9eb8
ff7e8b56:	e8 9d 10 00 00       	call   0xff7e9bf8
ff7e8b5b:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7e8b5e:	89 75 fc             	mov    DWORD PTR [ebp-0x4],esi
ff7e8b61:	50                   	push   eax
ff7e8b62:	8d 45 fc             	lea    eax,[ebp-0x4]
ff7e8b65:	b9 58 9d 7e ff       	mov    ecx,0xff7e9d58
ff7e8b6a:	50                   	push   eax
ff7e8b6b:	e8 b1 10 00 00       	call   0xff7e9c21
ff7e8b70:	59                   	pop    ecx
ff7e8b71:	59                   	pop    ecx
ff7e8b72:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff7e8b75:	85 c9                	test   ecx,ecx
ff7e8b77:	74 0a                	je     0xff7e8b83
ff7e8b79:	ba e8 9e 7e ff       	mov    edx,0xff7e9ee8
ff7e8b7e:	e8 75 10 00 00       	call   0xff7e9bf8
ff7e8b83:	8d 45 f0             	lea    eax,[ebp-0x10]
ff7e8b86:	89 75 f8             	mov    DWORD PTR [ebp-0x8],esi
ff7e8b89:	50                   	push   eax
ff7e8b8a:	8d 45 f8             	lea    eax,[ebp-0x8]
ff7e8b8d:	b9 78 9d 7e ff       	mov    ecx,0xff7e9d78
ff7e8b92:	50                   	push   eax
ff7e8b93:	e8 89 10 00 00       	call   0xff7e9c21
ff7e8b98:	59                   	pop    ecx
ff7e8b99:	59                   	pop    ecx
ff7e8b9a:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff7e8b9d:	85 c9                	test   ecx,ecx
ff7e8b9f:	74 0a                	je     0xff7e8bab
ff7e8ba1:	ba c4 9e 7e ff       	mov    edx,0xff7e9ec4
ff7e8ba6:	e8 4d 10 00 00       	call   0xff7e9bf8
ff7e8bab:	8d 45 e0             	lea    eax,[ebp-0x20]
ff7e8bae:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ff7e8bb1:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ff7e8bb4:	0f 01 08             	sidtd  [eax]
ff7e8bb7:	8b 45 e2             	mov    eax,DWORD PTR [ebp-0x1e]
ff7e8bba:	68 d0 9e 7e ff       	push   0xff7e9ed0
ff7e8bbf:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e8bc2:	50                   	push   eax
ff7e8bc3:	8b 08                	mov    ecx,DWORD PTR [eax]
ff7e8bc5:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ff7e8bc8:	59                   	pop    ecx
ff7e8bc9:	59                   	pop    ecx
ff7e8bca:	eb 32                	jmp    0xff7e8bfe
ff7e8bcc:	8b ce                	mov    ecx,esi
ff7e8bce:	e8 2e 09 00 00       	call   0xff7e9501
ff7e8bd3:	b9 dc 9e 7e ff       	mov    ecx,0xff7e9edc
ff7e8bd8:	e8 f6 0f 00 00       	call   0xff7e9bd3
ff7e8bdd:	b9 b8 9e 7e ff       	mov    ecx,0xff7e9eb8
ff7e8be2:	e8 ec 0f 00 00       	call   0xff7e9bd3
ff7e8be7:	68 de 88 7e ff       	push   0xff7e88de
ff7e8bec:	68 04 00 03 00       	push   0x30004
ff7e8bf1:	68 98 9d 7e ff       	push   0xff7e9d98
ff7e8bf6:	e8 cf 03 00 00       	call   0xff7e8fca
ff7e8bfb:	83 c4 0c             	add    esp,0xc
ff7e8bfe:	5e                   	pop    esi
ff7e8bff:	8b e5                	mov    esp,ebp
ff7e8c01:	5d                   	pop    ebp
ff7e8c02:	c3                   	ret
ff7e8c03:	ff 74 24 08          	push   DWORD PTR [esp+0x8]
ff7e8c07:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ff7e8c0b:	33 c9                	xor    ecx,ecx
ff7e8c0d:	e8 ec 07 00 00       	call   0xff7e93fe
ff7e8c12:	59                   	pop    ecx
ff7e8c13:	c3                   	ret
ff7e8c14:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff7e8c18:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff7e8c1c:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff7e8c20:	e8 d9 07 00 00       	call   0xff7e93fe
ff7e8c25:	59                   	pop    ecx
ff7e8c26:	c3                   	ret
ff7e8c27:	e8 53 0d 00 00       	call   0xff7e997f
ff7e8c2c:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
ff7e8c2f:	c3                   	ret
ff7e8c30:	83 ec 14             	sub    esp,0x14
ff7e8c33:	53                   	push   ebx
ff7e8c34:	55                   	push   ebp
ff7e8c35:	57                   	push   edi
ff7e8c36:	e8 44 0d 00 00       	call   0xff7e997f
ff7e8c3b:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff7e8c3f:	8b f8                	mov    edi,eax
ff7e8c41:	33 ed                	xor    ebp,ebp
ff7e8c43:	8b 47 18             	mov    eax,DWORD PTR [edi+0x18]
ff7e8c46:	3b d8                	cmp    ebx,eax
ff7e8c48:	75 09                	jne    0xff7e8c53
ff7e8c4a:	3b 6f 1c             	cmp    ebp,DWORD PTR [edi+0x1c]
ff7e8c4d:	0f 84 02 01 00 00    	je     0xff7e8d55
ff7e8c53:	0b 47 1c             	or     eax,DWORD PTR [edi+0x1c]
ff7e8c56:	0f 85 f9 00 00 00    	jne    0xff7e8d55
ff7e8c5c:	8b 47 3c             	mov    eax,DWORD PTR [edi+0x3c]
ff7e8c5f:	8b cd                	mov    ecx,ebp
ff7e8c61:	03 c7                	add    eax,edi
ff7e8c63:	56                   	push   esi
ff7e8c64:	8b 70 04             	mov    esi,DWORD PTR [eax+0x4]
ff7e8c67:	8b 10                	mov    edx,DWORD PTR [eax]
ff7e8c69:	3b f5                	cmp    esi,ebp
ff7e8c6b:	72 24                	jb     0xff7e8c91
ff7e8c6d:	77 04                	ja     0xff7e8c73
ff7e8c6f:	3b d5                	cmp    edx,ebp
ff7e8c71:	76 1e                	jbe    0xff7e8c91
ff7e8c73:	83 c0 08             	add    eax,0x8
ff7e8c76:	3b 18                	cmp    ebx,DWORD PTR [eax]
ff7e8c78:	75 05                	jne    0xff7e8c7f
ff7e8c7a:	3b 68 04             	cmp    ebp,DWORD PTR [eax+0x4]
ff7e8c7d:	74 12                	je     0xff7e8c91
ff7e8c7f:	41                   	inc    ecx
ff7e8c80:	83 c0 08             	add    eax,0x8
ff7e8c83:	3b ee                	cmp    ebp,esi
ff7e8c85:	72 ef                	jb     0xff7e8c76
ff7e8c87:	0f 87 c7 00 00 00    	ja     0xff7e8d54
ff7e8c8d:	3b ca                	cmp    ecx,edx
ff7e8c8f:	72 e5                	jb     0xff7e8c76
ff7e8c91:	3b ee                	cmp    ebp,esi
ff7e8c93:	0f 87 bb 00 00 00    	ja     0xff7e8d54
ff7e8c99:	72 08                	jb     0xff7e8ca3
ff7e8c9b:	3b ca                	cmp    ecx,edx
ff7e8c9d:	0f 83 b1 00 00 00    	jae    0xff7e8d54
ff7e8ca3:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff7e8ca7:	89 6c 24 10          	mov    DWORD PTR [esp+0x10],ebp
ff7e8cab:	8b f5                	mov    esi,ebp
ff7e8cad:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff7e8cb1:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff7e8cb5:	0f 01 08             	sidtd  [eax]
ff7e8cb8:	8b 44 24 1e          	mov    eax,DWORD PTR [esp+0x1e]
ff7e8cbc:	8d 54 24 14          	lea    edx,[esp+0x14]
ff7e8cc0:	52                   	push   edx
ff7e8cc1:	56                   	push   esi
ff7e8cc2:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e8cc5:	50                   	push   eax
ff7e8cc6:	8b 08                	mov    ecx,DWORD PTR [eax]
ff7e8cc8:	ff 51 38             	call   DWORD PTR [ecx+0x38]
ff7e8ccb:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ff7e8ccf:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff7e8cd3:	50                   	push   eax
ff7e8cd4:	89 6c 24 20          	mov    DWORD PTR [esp+0x20],ebp
ff7e8cd8:	e8 9d 0f 00 00       	call   0xff7e9c7a
ff7e8cdd:	83 c4 10             	add    esp,0x10
ff7e8ce0:	85 c0                	test   eax,eax
ff7e8ce2:	79 03                	jns    0xff7e8ce7
ff7e8ce4:	46                   	inc    esi
ff7e8ce5:	eb ca                	jmp    0xff7e8cb1
ff7e8ce7:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff7e8ceb:	8d 44 24 18          	lea    eax,[esp+0x18]
ff7e8cef:	50                   	push   eax
ff7e8cf0:	e8 5a 0f 00 00       	call   0xff7e9c4f
ff7e8cf5:	59                   	pop    ecx
ff7e8cf6:	8b 4f 14             	mov    ecx,DWORD PTR [edi+0x14]
ff7e8cf9:	83 c1 07             	add    ecx,0x7
ff7e8cfc:	83 e1 f8             	and    ecx,0xfffffff8
ff7e8cff:	3b 4f 20             	cmp    ecx,DWORD PTR [edi+0x20]
ff7e8d02:	73 50                	jae    0xff7e8d54
ff7e8d04:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ff7e8d08:	8d 14 0e             	lea    edx,[esi+ecx*1]
ff7e8d0b:	39 1a                	cmp    DWORD PTR [edx],ebx
ff7e8d0d:	75 0d                	jne    0xff7e8d1c
ff7e8d0f:	39 6a 04             	cmp    DWORD PTR [edx+0x4],ebp
ff7e8d12:	75 08                	jne    0xff7e8d1c
ff7e8d14:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff7e8d17:	0b 42 0c             	or     eax,DWORD PTR [edx+0xc]
ff7e8d1a:	74 0e                	je     0xff7e8d2a
ff7e8d1c:	83 c1 07             	add    ecx,0x7
ff7e8d1f:	03 4a 10             	add    ecx,DWORD PTR [edx+0x10]
ff7e8d22:	83 e1 f8             	and    ecx,0xfffffff8
ff7e8d25:	3b 4f 20             	cmp    ecx,DWORD PTR [edi+0x20]
ff7e8d28:	72 de                	jb     0xff7e8d08
ff7e8d2a:	3b 4f 20             	cmp    ecx,DWORD PTR [edi+0x20]
ff7e8d2d:	73 25                	jae    0xff7e8d54
ff7e8d2f:	8d 72 14             	lea    esi,[edx+0x14]
ff7e8d32:	eb 11                	jmp    0xff7e8d45
ff7e8d34:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff7e8d36:	8a 46 03             	mov    al,BYTE PTR [esi+0x3]
ff7e8d39:	81 e1 ff ff ff 00    	and    ecx,0xffffff
ff7e8d3f:	83 c6 04             	add    esi,0x4
ff7e8d42:	88 04 39             	mov    BYTE PTR [ecx+edi*1],al
ff7e8d45:	8b 42 10             	mov    eax,DWORD PTR [edx+0x10]
ff7e8d48:	03 c2                	add    eax,edx
ff7e8d4a:	3b f0                	cmp    esi,eax
ff7e8d4c:	72 e6                	jb     0xff7e8d34
ff7e8d4e:	89 5f 18             	mov    DWORD PTR [edi+0x18],ebx
ff7e8d51:	89 6f 1c             	mov    DWORD PTR [edi+0x1c],ebp
ff7e8d54:	5e                   	pop    esi
ff7e8d55:	5f                   	pop    edi
ff7e8d56:	5d                   	pop    ebp
ff7e8d57:	5b                   	pop    ebx
ff7e8d58:	83 c4 14             	add    esp,0x14
ff7e8d5b:	c3                   	ret
ff7e8d5c:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff7e8d60:	33 d2                	xor    edx,edx
ff7e8d62:	42                   	inc    edx
ff7e8d63:	e8 8c 0a 00 00       	call   0xff7e97f4
ff7e8d68:	8a 00                	mov    al,BYTE PTR [eax]
ff7e8d6a:	c3                   	ret
ff7e8d6b:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff7e8d6f:	6a 02                	push   0x2
ff7e8d71:	5a                   	pop    edx
ff7e8d72:	e8 7d 0a 00 00       	call   0xff7e97f4
ff7e8d77:	66 8b 00             	mov    ax,WORD PTR [eax]
ff7e8d7a:	c3                   	ret
ff7e8d7b:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff7e8d7f:	6a 04                	push   0x4
ff7e8d81:	5a                   	pop    edx
ff7e8d82:	e8 6d 0a 00 00       	call   0xff7e97f4
ff7e8d87:	8b 00                	mov    eax,DWORD PTR [eax]
ff7e8d89:	c3                   	ret
ff7e8d8a:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff7e8d8e:	6a 08                	push   0x8
ff7e8d90:	5a                   	pop    edx
ff7e8d91:	e8 5e 0a 00 00       	call   0xff7e97f4
ff7e8d96:	8b d0                	mov    edx,eax
ff7e8d98:	8b 02                	mov    eax,DWORD PTR [edx]
ff7e8d9a:	8b 52 04             	mov    edx,DWORD PTR [edx+0x4]
ff7e8d9d:	c3                   	ret
ff7e8d9e:	33 d2                	xor    edx,edx
ff7e8da0:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff7e8da4:	e9 4b 0a 00 00       	jmp    0xff7e97f4
ff7e8da9:	55                   	push   ebp
ff7e8daa:	8b ec                	mov    ebp,esp
ff7e8dac:	56                   	push   esi
ff7e8dad:	e8 cd 0b 00 00       	call   0xff7e997f
ff7e8db2:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff7e8db5:	8b f0                	mov    esi,eax
ff7e8db7:	49                   	dec    ecx
ff7e8db8:	8b 56 28             	mov    edx,DWORD PTR [esi+0x28]
ff7e8dbb:	8d 14 8a             	lea    edx,[edx+ecx*4]
ff7e8dbe:	0f b6 44 32 03       	movzx  eax,BYTE PTR [edx+esi*1+0x3]
ff7e8dc3:	83 e0 0f             	and    eax,0xf
ff7e8dc6:	75 0a                	jne    0xff7e8dd2
ff7e8dc8:	56                   	push   esi
ff7e8dc9:	8d 55 08             	lea    edx,[ebp+0x8]
ff7e8dcc:	e8 01 04 00 00       	call   0xff7e91d2
ff7e8dd1:	59                   	pop    ecx
ff7e8dd2:	5e                   	pop    esi
ff7e8dd3:	5d                   	pop    ebp
ff7e8dd4:	c3                   	ret
ff7e8dd5:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ff7e8dd9:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff7e8ddd:	e8 39 0b 00 00       	call   0xff7e991b
ff7e8de2:	33 d2                	xor    edx,edx
ff7e8de4:	8b c8                	mov    ecx,eax
ff7e8de6:	42                   	inc    edx
ff7e8de7:	e8 08 0a 00 00       	call   0xff7e97f4
ff7e8dec:	8a 00                	mov    al,BYTE PTR [eax]
ff7e8dee:	c3                   	ret
ff7e8def:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ff7e8df3:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff7e8df7:	e8 1f 0b 00 00       	call   0xff7e991b
ff7e8dfc:	6a 02                	push   0x2
ff7e8dfe:	5a                   	pop    edx
ff7e8dff:	8b c8                	mov    ecx,eax
ff7e8e01:	e8 ee 09 00 00       	call   0xff7e97f4
ff7e8e06:	66 8b 00             	mov    ax,WORD PTR [eax]
ff7e8e09:	c3                   	ret
ff7e8e0a:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ff7e8e0e:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff7e8e12:	e8 04 0b 00 00       	call   0xff7e991b
ff7e8e17:	6a 04                	push   0x4
ff7e8e19:	5a                   	pop    edx
ff7e8e1a:	8b c8                	mov    ecx,eax
ff7e8e1c:	e8 d3 09 00 00       	call   0xff7e97f4
ff7e8e21:	8b 00                	mov    eax,DWORD PTR [eax]
ff7e8e23:	c3                   	ret
ff7e8e24:	51                   	push   ecx
ff7e8e25:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff7e8e29:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff7e8e2d:	e8 e9 0a 00 00       	call   0xff7e991b
ff7e8e32:	6a 08                	push   0x8
ff7e8e34:	5a                   	pop    edx
ff7e8e35:	8b c8                	mov    ecx,eax
ff7e8e37:	e8 b8 09 00 00       	call   0xff7e97f4
ff7e8e3c:	8b d0                	mov    edx,eax
ff7e8e3e:	8b 02                	mov    eax,DWORD PTR [edx]
ff7e8e40:	8b 52 04             	mov    edx,DWORD PTR [edx+0x4]
ff7e8e43:	59                   	pop    ecx
ff7e8e44:	c3                   	ret
ff7e8e45:	51                   	push   ecx
ff7e8e46:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff7e8e4a:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff7e8e4e:	e8 c8 0a 00 00       	call   0xff7e991b
ff7e8e53:	33 d2                	xor    edx,edx
ff7e8e55:	8b c8                	mov    ecx,eax
ff7e8e57:	e8 98 09 00 00       	call   0xff7e97f4
ff7e8e5c:	59                   	pop    ecx
ff7e8e5d:	c3                   	ret
ff7e8e5e:	51                   	push   ecx
ff7e8e5f:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff7e8e63:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff7e8e67:	e8 af 0a 00 00       	call   0xff7e991b
ff7e8e6c:	50                   	push   eax
ff7e8e6d:	e8 37 ff ff ff       	call   0xff7e8da9
ff7e8e72:	59                   	pop    ecx
ff7e8e73:	59                   	pop    ecx
ff7e8e74:	c3                   	ret
ff7e8e75:	55                   	push   ebp
ff7e8e76:	8b ec                	mov    ebp,esp
ff7e8e78:	51                   	push   ecx
ff7e8e79:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff7e8e7c:	8d 45 fc             	lea    eax,[ebp-0x4]
ff7e8e7f:	6a 00                	push   0x0
ff7e8e81:	50                   	push   eax
ff7e8e82:	8d 55 0c             	lea    edx,[ebp+0xc]
ff7e8e85:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ff7e8e8c:	e8 c3 07 00 00       	call   0xff7e9654
ff7e8e91:	59                   	pop    ecx
ff7e8e92:	59                   	pop    ecx
ff7e8e93:	8b e5                	mov    esp,ebp
ff7e8e95:	5d                   	pop    ebp
ff7e8e96:	c3                   	ret
ff7e8e97:	55                   	push   ebp
ff7e8e98:	8b ec                	mov    ebp,esp
ff7e8e9a:	51                   	push   ecx
ff7e8e9b:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff7e8e9e:	8d 45 fc             	lea    eax,[ebp-0x4]
ff7e8ea1:	6a 00                	push   0x0
ff7e8ea3:	50                   	push   eax
ff7e8ea4:	8d 55 0c             	lea    edx,[ebp+0xc]
ff7e8ea7:	c7 45 fc 02 00 00 00 	mov    DWORD PTR [ebp-0x4],0x2
ff7e8eae:	e8 a1 07 00 00       	call   0xff7e9654
ff7e8eb3:	59                   	pop    ecx
ff7e8eb4:	59                   	pop    ecx
ff7e8eb5:	8b e5                	mov    esp,ebp
ff7e8eb7:	5d                   	pop    ebp
ff7e8eb8:	c3                   	ret
ff7e8eb9:	55                   	push   ebp
ff7e8eba:	8b ec                	mov    ebp,esp
ff7e8ebc:	51                   	push   ecx
ff7e8ebd:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff7e8ec0:	8d 45 fc             	lea    eax,[ebp-0x4]
ff7e8ec3:	6a 00                	push   0x0
ff7e8ec5:	50                   	push   eax
ff7e8ec6:	8d 55 0c             	lea    edx,[ebp+0xc]
ff7e8ec9:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
ff7e8ed0:	e8 7f 07 00 00       	call   0xff7e9654
ff7e8ed5:	59                   	pop    ecx
ff7e8ed6:	59                   	pop    ecx
ff7e8ed7:	8b e5                	mov    esp,ebp
ff7e8ed9:	5d                   	pop    ebp
ff7e8eda:	c3                   	ret
ff7e8edb:	55                   	push   ebp
ff7e8edc:	8b ec                	mov    ebp,esp
ff7e8ede:	51                   	push   ecx
ff7e8edf:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff7e8ee2:	8d 45 fc             	lea    eax,[ebp-0x4]
ff7e8ee5:	6a 00                	push   0x0
ff7e8ee7:	50                   	push   eax
ff7e8ee8:	8d 55 0c             	lea    edx,[ebp+0xc]
ff7e8eeb:	c7 45 fc 08 00 00 00 	mov    DWORD PTR [ebp-0x4],0x8
ff7e8ef2:	e8 5d 07 00 00       	call   0xff7e9654
ff7e8ef7:	59                   	pop    ecx
ff7e8ef8:	59                   	pop    ecx
ff7e8ef9:	8b e5                	mov    esp,ebp
ff7e8efb:	5d                   	pop    ebp
ff7e8efc:	c3                   	ret
ff7e8efd:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff7e8f01:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff7e8f05:	6a 01                	push   0x1
ff7e8f07:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff7e8f0b:	e8 44 07 00 00       	call   0xff7e9654
ff7e8f10:	59                   	pop    ecx
ff7e8f11:	59                   	pop    ecx
ff7e8f12:	c3                   	ret
ff7e8f13:	55                   	push   ebp
ff7e8f14:	8b ec                	mov    ebp,esp
ff7e8f16:	51                   	push   ecx
ff7e8f17:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff7e8f1a:	8d 45 fc             	lea    eax,[ebp-0x4]
ff7e8f1d:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff7e8f20:	6a 00                	push   0x0
ff7e8f22:	50                   	push   eax
ff7e8f23:	8d 45 10             	lea    eax,[ebp+0x10]
ff7e8f26:	c7 45 fc 01 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1
ff7e8f2d:	50                   	push   eax
ff7e8f2e:	e8 77 08 00 00       	call   0xff7e97aa
ff7e8f33:	83 c4 0c             	add    esp,0xc
ff7e8f36:	8b e5                	mov    esp,ebp
ff7e8f38:	5d                   	pop    ebp
ff7e8f39:	c3                   	ret
ff7e8f3a:	55                   	push   ebp
ff7e8f3b:	8b ec                	mov    ebp,esp
ff7e8f3d:	51                   	push   ecx
ff7e8f3e:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff7e8f41:	8d 45 fc             	lea    eax,[ebp-0x4]
ff7e8f44:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff7e8f47:	6a 00                	push   0x0
ff7e8f49:	50                   	push   eax
ff7e8f4a:	8d 45 10             	lea    eax,[ebp+0x10]
ff7e8f4d:	c7 45 fc 02 00 00 00 	mov    DWORD PTR [ebp-0x4],0x2
ff7e8f54:	50                   	push   eax
ff7e8f55:	e8 50 08 00 00       	call   0xff7e97aa
ff7e8f5a:	83 c4 0c             	add    esp,0xc
ff7e8f5d:	8b e5                	mov    esp,ebp
ff7e8f5f:	5d                   	pop    ebp
ff7e8f60:	c3                   	ret
ff7e8f61:	55                   	push   ebp
ff7e8f62:	8b ec                	mov    ebp,esp
ff7e8f64:	51                   	push   ecx
ff7e8f65:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff7e8f68:	8d 45 fc             	lea    eax,[ebp-0x4]
ff7e8f6b:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff7e8f6e:	6a 00                	push   0x0
ff7e8f70:	50                   	push   eax
ff7e8f71:	8d 45 10             	lea    eax,[ebp+0x10]
ff7e8f74:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
ff7e8f7b:	50                   	push   eax
ff7e8f7c:	e8 29 08 00 00       	call   0xff7e97aa
ff7e8f81:	83 c4 0c             	add    esp,0xc
ff7e8f84:	8b e5                	mov    esp,ebp
ff7e8f86:	5d                   	pop    ebp
ff7e8f87:	c3                   	ret
ff7e8f88:	55                   	push   ebp
ff7e8f89:	8b ec                	mov    ebp,esp
ff7e8f8b:	51                   	push   ecx
ff7e8f8c:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff7e8f8f:	8d 45 fc             	lea    eax,[ebp-0x4]
ff7e8f92:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff7e8f95:	6a 00                	push   0x0
ff7e8f97:	50                   	push   eax
ff7e8f98:	8d 45 10             	lea    eax,[ebp+0x10]
ff7e8f9b:	c7 45 fc 08 00 00 00 	mov    DWORD PTR [ebp-0x4],0x8
ff7e8fa2:	50                   	push   eax
ff7e8fa3:	e8 02 08 00 00       	call   0xff7e97aa
ff7e8fa8:	83 c4 0c             	add    esp,0xc
ff7e8fab:	8b e5                	mov    esp,ebp
ff7e8fad:	5d                   	pop    ebp
ff7e8fae:	c3                   	ret
ff7e8faf:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff7e8fb3:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff7e8fb7:	6a 01                	push   0x1
ff7e8fb9:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff7e8fbd:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ff7e8fc1:	e8 e4 07 00 00       	call   0xff7e97aa
ff7e8fc6:	83 c4 0c             	add    esp,0xc
ff7e8fc9:	c3                   	ret
ff7e8fca:	83 7c 24 0c 00       	cmp    DWORD PTR [esp+0xc],0x0
ff7e8fcf:	75 06                	jne    0xff7e8fd7
ff7e8fd1:	b8 02 00 00 80       	mov    eax,0x80000002
ff7e8fd6:	c3                   	ret
ff7e8fd7:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff7e8fdb:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff7e8fdf:	6a 01                	push   0x1
ff7e8fe1:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff7e8fe5:	e8 9b 04 00 00       	call   0xff7e9485
ff7e8fea:	59                   	pop    ecx
ff7e8feb:	59                   	pop    ecx
ff7e8fec:	c3                   	ret
ff7e8fed:	83 7c 24 0c 00       	cmp    DWORD PTR [esp+0xc],0x0
ff7e8ff2:	75 06                	jne    0xff7e8ffa
ff7e8ff4:	b8 02 00 00 80       	mov    eax,0x80000002
ff7e8ff9:	c3                   	ret
ff7e8ffa:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff7e8ffe:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff7e9002:	6a 00                	push   0x0
ff7e9004:	ff 74 24 10          	push   DWORD PTR [esp+0x10]
ff7e9008:	e8 78 04 00 00       	call   0xff7e9485
ff7e900d:	59                   	pop    ecx
ff7e900e:	59                   	pop    ecx
ff7e900f:	c3                   	ret
ff7e9010:	55                   	push   ebp
ff7e9011:	56                   	push   esi
ff7e9012:	57                   	push   edi
ff7e9013:	e8 67 09 00 00       	call   0xff7e997f
ff7e9018:	8b f0                	mov    esi,eax
ff7e901a:	0f b7 46 46          	movzx  eax,WORD PTR [esi+0x46]
ff7e901e:	0f b7 56 44          	movzx  edx,WORD PTR [esi+0x44]
ff7e9022:	8b f8                	mov    edi,eax
ff7e9024:	8b 6e 30             	mov    ebp,DWORD PTR [esi+0x30]
ff7e9027:	2b d7                	sub    edx,edi
ff7e9029:	03 ee                	add    ebp,esi
ff7e902b:	83 7c 24 10 00       	cmp    DWORD PTR [esp+0x10],0x0
ff7e9030:	75 27                	jne    0xff7e9059
ff7e9032:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff7e9036:	8b 01                	mov    eax,DWORD PTR [ecx]
ff7e9038:	3b c2                	cmp    eax,edx
ff7e903a:	76 0a                	jbe    0xff7e9046
ff7e903c:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e9041:	e9 a6 00 00 00       	jmp    0xff7e90ec
ff7e9046:	40                   	inc    eax
ff7e9047:	89 01                	mov    DWORD PTR [ecx],eax
ff7e9049:	3b c2                	cmp    eax,edx
ff7e904b:	76 05                	jbe    0xff7e9052
ff7e904d:	83 21 00             	and    DWORD PTR [ecx],0x0
ff7e9050:	eb ea                	jmp    0xff7e903c
ff7e9052:	33 c0                	xor    eax,eax
ff7e9054:	e9 93 00 00 00       	jmp    0xff7e90ec
ff7e9059:	66 85 c0             	test   ax,ax
ff7e905c:	74 de                	je     0xff7e903c
ff7e905e:	0f b7 56 48          	movzx  edx,WORD PTR [esi+0x48]
ff7e9062:	8b cd                	mov    ecx,ebp
ff7e9064:	53                   	push   ebx
ff7e9065:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff7e9069:	c1 e2 04             	shl    edx,0x4
ff7e906c:	e8 90 0c 00 00       	call   0xff7e9d01
ff7e9071:	8b d8                	mov    ebx,eax
ff7e9073:	59                   	pop    ecx
ff7e9074:	85 db                	test   ebx,ebx
ff7e9076:	74 6e                	je     0xff7e90e6
ff7e9078:	8b 56 2c             	mov    edx,DWORD PTR [esi+0x2c]
ff7e907b:	2b dd                	sub    ebx,ebp
ff7e907d:	c1 fb 04             	sar    ebx,0x4
ff7e9080:	03 d6                	add    edx,esi
ff7e9082:	33 c9                	xor    ecx,ecx
ff7e9084:	85 ff                	test   edi,edi
ff7e9086:	74 5e                	je     0xff7e90e6
ff7e9088:	8d 72 06             	lea    esi,[edx+0x6]
ff7e908b:	0f b7 06             	movzx  eax,WORD PTR [esi]
ff7e908e:	3b c3                	cmp    eax,ebx
ff7e9090:	74 0a                	je     0xff7e909c
ff7e9092:	41                   	inc    ecx
ff7e9093:	83 c6 08             	add    esi,0x8
ff7e9096:	3b cf                	cmp    ecx,edi
ff7e9098:	72 f1                	jb     0xff7e908b
ff7e909a:	eb 4a                	jmp    0xff7e90e6
ff7e909c:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ff7e90a0:	8b 2e                	mov    ebp,DWORD PTR [esi]
ff7e90a2:	85 ed                	test   ebp,ebp
ff7e90a4:	75 18                	jne    0xff7e90be
ff7e90a6:	8b 04 ca             	mov    eax,DWORD PTR [edx+ecx*8]
ff7e90a9:	89 06                	mov    DWORD PTR [esi],eax
ff7e90ab:	33 c0                	xor    eax,eax
ff7e90ad:	eb 3c                	jmp    0xff7e90eb
ff7e90af:	39 2c ca             	cmp    DWORD PTR [edx+ecx*8],ebp
ff7e90b2:	75 09                	jne    0xff7e90bd
ff7e90b4:	0f b7 44 ca 06       	movzx  eax,WORD PTR [edx+ecx*8+0x6]
ff7e90b9:	3b c3                	cmp    eax,ebx
ff7e90bb:	74 05                	je     0xff7e90c2
ff7e90bd:	41                   	inc    ecx
ff7e90be:	3b cf                	cmp    ecx,edi
ff7e90c0:	72 ed                	jb     0xff7e90af
ff7e90c2:	3b cf                	cmp    ecx,edi
ff7e90c4:	73 20                	jae    0xff7e90e6
ff7e90c6:	8d 6a 06             	lea    ebp,[edx+0x6]
ff7e90c9:	8d 6c cd 00          	lea    ebp,[ebp+ecx*8+0x0]
ff7e90cd:	41                   	inc    ecx
ff7e90ce:	8d 6d 08             	lea    ebp,[ebp+0x8]
ff7e90d1:	3b cf                	cmp    ecx,edi
ff7e90d3:	74 0e                	je     0xff7e90e3
ff7e90d5:	0f b7 45 00          	movzx  eax,WORD PTR [ebp+0x0]
ff7e90d9:	3b c3                	cmp    eax,ebx
ff7e90db:	74 c9                	je     0xff7e90a6
ff7e90dd:	3b cf                	cmp    ecx,edi
ff7e90df:	72 ec                	jb     0xff7e90cd
ff7e90e1:	eb 03                	jmp    0xff7e90e6
ff7e90e3:	83 26 00             	and    DWORD PTR [esi],0x0
ff7e90e6:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e90eb:	5b                   	pop    ebx
ff7e90ec:	5f                   	pop    edi
ff7e90ed:	5e                   	pop    esi
ff7e90ee:	5d                   	pop    ebp
ff7e90ef:	c3                   	ret
ff7e90f0:	83 ec 0c             	sub    esp,0xc
ff7e90f3:	55                   	push   ebp
ff7e90f4:	56                   	push   esi
ff7e90f5:	e8 85 08 00 00       	call   0xff7e997f
ff7e90fa:	8b f0                	mov    esi,eax
ff7e90fc:	89 74 24 0c          	mov    DWORD PTR [esp+0xc],esi
ff7e9100:	0f b7 6e 46          	movzx  ebp,WORD PTR [esi+0x46]
ff7e9104:	66 85 ed             	test   bp,bp
ff7e9107:	75 0a                	jne    0xff7e9113
ff7e9109:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e910e:	e9 b9 00 00 00       	jmp    0xff7e91cc
ff7e9113:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff7e9117:	53                   	push   ebx
ff7e9118:	8b 5e 30             	mov    ebx,DWORD PTR [esi+0x30]
ff7e911b:	57                   	push   edi
ff7e911c:	8b 7e 2c             	mov    edi,DWORD PTR [esi+0x2c]
ff7e911f:	03 de                	add    ebx,esi
ff7e9121:	03 fe                	add    edi,esi
ff7e9123:	83 39 00             	cmp    DWORD PTR [ecx],0x0
ff7e9126:	75 0b                	jne    0xff7e9133
ff7e9128:	0f b7 47 06          	movzx  eax,WORD PTR [edi+0x6]
ff7e912c:	c1 e0 04             	shl    eax,0x4
ff7e912f:	03 c3                	add    eax,ebx
ff7e9131:	eb 79                	jmp    0xff7e91ac
ff7e9133:	ff 31                	push   DWORD PTR [ecx]
ff7e9135:	0f b7 56 48          	movzx  edx,WORD PTR [esi+0x48]
ff7e9139:	8b cb                	mov    ecx,ebx
ff7e913b:	c1 e2 04             	shl    edx,0x4
ff7e913e:	e8 be 0b 00 00       	call   0xff7e9d01
ff7e9143:	59                   	pop    ecx
ff7e9144:	85 c0                	test   eax,eax
ff7e9146:	74 7d                	je     0xff7e91c5
ff7e9148:	2b c3                	sub    eax,ebx
ff7e914a:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ff7e914e:	c1 f8 04             	sar    eax,0x4
ff7e9151:	33 c9                	xor    ecx,ecx
ff7e9153:	85 ed                	test   ebp,ebp
ff7e9155:	74 6e                	je     0xff7e91c5
ff7e9157:	8d 57 06             	lea    edx,[edi+0x6]
ff7e915a:	8b d8                	mov    ebx,eax
ff7e915c:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff7e915f:	41                   	inc    ecx
ff7e9160:	3b c3                	cmp    eax,ebx
ff7e9162:	74 09                	je     0xff7e916d
ff7e9164:	83 c2 08             	add    edx,0x8
ff7e9167:	3b cd                	cmp    ecx,ebp
ff7e9169:	72 f1                	jb     0xff7e915c
ff7e916b:	eb 58                	jmp    0xff7e91c5
ff7e916d:	3b cd                	cmp    ecx,ebp
ff7e916f:	73 4d                	jae    0xff7e91be
ff7e9171:	8d 57 06             	lea    edx,[edi+0x6]
ff7e9174:	8d 14 ca             	lea    edx,[edx+ecx*8]
ff7e9177:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff7e917a:	3b c3                	cmp    eax,ebx
ff7e917c:	74 38                	je     0xff7e91b6
ff7e917e:	33 ed                	xor    ebp,ebp
ff7e9180:	85 c9                	test   ecx,ecx
ff7e9182:	74 17                	je     0xff7e919b
ff7e9184:	8d 47 06             	lea    eax,[edi+0x6]
ff7e9187:	0f b7 32             	movzx  esi,WORD PTR [edx]
ff7e918a:	66 39 30             	cmp    WORD PTR [eax],si
ff7e918d:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff7e9191:	74 1f                	je     0xff7e91b2
ff7e9193:	45                   	inc    ebp
ff7e9194:	83 c0 08             	add    eax,0x8
ff7e9197:	3b e9                	cmp    ebp,ecx
ff7e9199:	72 ec                	jb     0xff7e9187
ff7e919b:	0f b7 44 cf 06       	movzx  eax,WORD PTR [edi+ecx*8+0x6]
ff7e91a0:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff7e91a4:	c1 e0 04             	shl    eax,0x4
ff7e91a7:	03 46 30             	add    eax,DWORD PTR [esi+0x30]
ff7e91aa:	03 c6                	add    eax,esi
ff7e91ac:	89 01                	mov    DWORD PTR [ecx],eax
ff7e91ae:	33 c0                	xor    eax,eax
ff7e91b0:	eb 18                	jmp    0xff7e91ca
ff7e91b2:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ff7e91b6:	41                   	inc    ecx
ff7e91b7:	83 c2 08             	add    edx,0x8
ff7e91ba:	3b cd                	cmp    ecx,ebp
ff7e91bc:	72 b9                	jb     0xff7e9177
ff7e91be:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff7e91c2:	83 21 00             	and    DWORD PTR [ecx],0x0
ff7e91c5:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e91ca:	5f                   	pop    edi
ff7e91cb:	5b                   	pop    ebx
ff7e91cc:	5e                   	pop    esi
ff7e91cd:	5d                   	pop    ebp
ff7e91ce:	83 c4 0c             	add    esp,0xc
ff7e91d1:	c3                   	ret
ff7e91d2:	53                   	push   ebx
ff7e91d3:	55                   	push   ebp
ff7e91d4:	56                   	push   esi
ff7e91d5:	57                   	push   edi
ff7e91d6:	8b da                	mov    ebx,edx
ff7e91d8:	8b f9                	mov    edi,ecx
ff7e91da:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff7e91de:	e8 ac 07 00 00       	call   0xff7e998f
ff7e91e3:	8b 72 28             	mov    esi,DWORD PTR [edx+0x28]
ff7e91e6:	8b e8                	mov    ebp,eax
ff7e91e8:	8d 0c be             	lea    ecx,[esi+edi*4]
ff7e91eb:	8b 72 38             	mov    esi,DWORD PTR [edx+0x38]
ff7e91ee:	8b 0c 11             	mov    ecx,DWORD PTR [ecx+edx*1]
ff7e91f1:	03 f2                	add    esi,edx
ff7e91f3:	0f b7 04 6e          	movzx  eax,WORD PTR [esi+ebp*2]
ff7e91f7:	89 03                	mov    DWORD PTR [ebx],eax
ff7e91f9:	f7 c1 00 00 00 40    	test   ecx,0x40000000
ff7e91ff:	75 05                	jne    0xff7e9206
ff7e9201:	0f b7 44 6e 02       	movzx  eax,WORD PTR [esi+ebp*2+0x2]
ff7e9206:	5f                   	pop    edi
ff7e9207:	5e                   	pop    esi
ff7e9208:	5d                   	pop    ebp
ff7e9209:	5b                   	pop    ebx
ff7e920a:	c3                   	ret
ff7e920b:	53                   	push   ebx
ff7e920c:	55                   	push   ebp
ff7e920d:	56                   	push   esi
ff7e920e:	57                   	push   edi
ff7e920f:	8b fa                	mov    edi,edx
ff7e9211:	8b f1                	mov    esi,ecx
ff7e9213:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff7e9217:	e8 73 07 00 00       	call   0xff7e998f
ff7e921c:	8b 4a 28             	mov    ecx,DWORD PTR [edx+0x28]
ff7e921f:	8b e8                	mov    ebp,eax
ff7e9221:	8b 5a 38             	mov    ebx,DWORD PTR [edx+0x38]
ff7e9224:	03 da                	add    ebx,edx
ff7e9226:	8d 0c b1             	lea    ecx,[ecx+esi*4]
ff7e9229:	f7 04 11 00 00 00 40 	test   DWORD PTR [ecx+edx*1],0x40000000
ff7e9230:	0f b7 04 6b          	movzx  eax,WORD PTR [ebx+ebp*2]
ff7e9234:	75 17                	jne    0xff7e924d
ff7e9236:	39 07                	cmp    DWORD PTR [edi],eax
ff7e9238:	77 11                	ja     0xff7e924b
ff7e923a:	83 3f ff             	cmp    DWORD PTR [edi],0xffffffff
ff7e923d:	74 0c                	je     0xff7e924b
ff7e923f:	66 8b 07             	mov    ax,WORD PTR [edi]
ff7e9242:	66 89 44 6b 02       	mov    WORD PTR [ebx+ebp*2+0x2],ax
ff7e9247:	b0 01                	mov    al,0x1
ff7e9249:	eb 04                	jmp    0xff7e924f
ff7e924b:	89 07                	mov    DWORD PTR [edi],eax
ff7e924d:	32 c0                	xor    al,al
ff7e924f:	5f                   	pop    edi
ff7e9250:	5e                   	pop    esi
ff7e9251:	5d                   	pop    ebp
ff7e9252:	5b                   	pop    ebx
ff7e9253:	c3                   	ret
ff7e9254:	8b c1                	mov    eax,ecx
ff7e9256:	25 00 00 00 0f       	and    eax,0xf000000
ff7e925b:	74 34                	je     0xff7e9291
ff7e925d:	3d 00 00 00 01       	cmp    eax,0x1000000
ff7e9262:	74 24                	je     0xff7e9288
ff7e9264:	3d 00 00 00 02       	cmp    eax,0x2000000
ff7e9269:	74 19                	je     0xff7e9284
ff7e926b:	3d 00 00 00 04       	cmp    eax,0x4000000
ff7e9270:	74 0e                	je     0xff7e9280
ff7e9272:	3d 00 00 00 08       	cmp    eax,0x8000000
ff7e9277:	74 03                	je     0xff7e927c
ff7e9279:	33 c0                	xor    eax,eax
ff7e927b:	c3                   	ret
ff7e927c:	6a 03                	push   0x3
ff7e927e:	58                   	pop    eax
ff7e927f:	c3                   	ret
ff7e9280:	6a 02                	push   0x2
ff7e9282:	58                   	pop    eax
ff7e9283:	c3                   	ret
ff7e9284:	33 c0                	xor    eax,eax
ff7e9286:	40                   	inc    eax
ff7e9287:	c3                   	ret
ff7e9288:	c1 e9 12             	shr    ecx,0x12
ff7e928b:	83 e1 04             	and    ecx,0x4
ff7e928e:	8b c1                	mov    eax,ecx
ff7e9290:	c3                   	ret
ff7e9291:	6a 05                	push   0x5
ff7e9293:	58                   	pop    eax
ff7e9294:	c3                   	ret
ff7e9295:	51                   	push   ecx
ff7e9296:	53                   	push   ebx
ff7e9297:	56                   	push   esi
ff7e9298:	8b 72 40             	mov    esi,DWORD PTR [edx+0x40]
ff7e929b:	8a d9                	mov    bl,cl
ff7e929d:	85 f6                	test   esi,esi
ff7e929f:	75 07                	jne    0xff7e92a8
ff7e92a1:	33 c0                	xor    eax,eax
ff7e92a3:	e9 94 00 00 00       	jmp    0xff7e933c
ff7e92a8:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7e92ac:	8b 4a 34             	mov    ecx,DWORD PTR [edx+0x34]
ff7e92af:	55                   	push   ebp
ff7e92b0:	03 ca                	add    ecx,edx
ff7e92b2:	8d 04 c6             	lea    eax,[esi+eax*8]
ff7e92b5:	8b 74 10 f8          	mov    esi,DWORD PTR [eax+edx*1-0x8]
ff7e92b9:	8b 6c 10 fc          	mov    ebp,DWORD PTR [eax+edx*1-0x4]
ff7e92bd:	03 f1                	add    esi,ecx
ff7e92bf:	03 e9                	add    ebp,ecx
ff7e92c1:	84 db                	test   bl,bl
ff7e92c3:	74 19                	je     0xff7e92de
ff7e92c5:	33 c9                	xor    ecx,ecx
ff7e92c7:	38 0e                	cmp    BYTE PTR [esi],cl
ff7e92c9:	74 07                	je     0xff7e92d2
ff7e92cb:	41                   	inc    ecx
ff7e92cc:	80 3c 31 00          	cmp    BYTE PTR [ecx+esi*1],0x0
ff7e92d0:	75 f9                	jne    0xff7e92cb
ff7e92d2:	41                   	inc    ecx
ff7e92d3:	8b d6                	mov    edx,esi
ff7e92d5:	e8 27 07 00 00       	call   0xff7e9a01
ff7e92da:	8b d8                	mov    ebx,eax
ff7e92dc:	eb 5b                	jmp    0xff7e9339
ff7e92de:	57                   	push   edi
ff7e92df:	33 ff                	xor    edi,edi
ff7e92e1:	8b c7                	mov    eax,edi
ff7e92e3:	38 06                	cmp    BYTE PTR [esi],al
ff7e92e5:	74 07                	je     0xff7e92ee
ff7e92e7:	40                   	inc    eax
ff7e92e8:	80 3c 30 00          	cmp    BYTE PTR [eax+esi*1],0x0
ff7e92ec:	75 f9                	jne    0xff7e92e7
ff7e92ee:	8b cf                	mov    ecx,edi
ff7e92f0:	38 4d 00             	cmp    BYTE PTR [ebp+0x0],cl
ff7e92f3:	74 07                	je     0xff7e92fc
ff7e92f5:	41                   	inc    ecx
ff7e92f6:	80 3c 29 00          	cmp    BYTE PTR [ecx+ebp*1],0x0
ff7e92fa:	75 f9                	jne    0xff7e92f5
ff7e92fc:	83 c1 02             	add    ecx,0x2
ff7e92ff:	03 c1                	add    eax,ecx
ff7e9301:	8b c8                	mov    ecx,eax
ff7e9303:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff7e9307:	e8 dd 06 00 00       	call   0xff7e99e9
ff7e930c:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff7e9310:	8b d8                	mov    ebx,eax
ff7e9312:	56                   	push   esi
ff7e9313:	8b cb                	mov    ecx,ebx
ff7e9315:	e8 51 07 00 00       	call   0xff7e9a6b
ff7e931a:	80 3e 00             	cmp    BYTE PTR [esi],0x0
ff7e931d:	59                   	pop    ecx
ff7e931e:	74 07                	je     0xff7e9327
ff7e9320:	47                   	inc    edi
ff7e9321:	80 3c 37 00          	cmp    BYTE PTR [edi+esi*1],0x0
ff7e9325:	75 f9                	jne    0xff7e9320
ff7e9327:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff7e932b:	8b cb                	mov    ecx,ebx
ff7e932d:	55                   	push   ebp
ff7e932e:	c6 04 1f 2e          	mov    BYTE PTR [edi+ebx*1],0x2e
ff7e9332:	e8 34 07 00 00       	call   0xff7e9a6b
ff7e9337:	59                   	pop    ecx
ff7e9338:	5f                   	pop    edi
ff7e9339:	8b c3                	mov    eax,ebx
ff7e933b:	5d                   	pop    ebp
ff7e933c:	5e                   	pop    esi
ff7e933d:	5b                   	pop    ebx
ff7e933e:	59                   	pop    ecx
ff7e933f:	c3                   	ret
ff7e9340:	53                   	push   ebx
ff7e9341:	8b d9                	mov    ebx,ecx
ff7e9343:	56                   	push   esi
ff7e9344:	52                   	push   edx
ff7e9345:	8b 73 30             	mov    esi,DWORD PTR [ebx+0x30]
ff7e9348:	0f b7 53 48          	movzx  edx,WORD PTR [ebx+0x48]
ff7e934c:	03 f3                	add    esi,ebx
ff7e934e:	c1 e2 04             	shl    edx,0x4
ff7e9351:	8b ce                	mov    ecx,esi
ff7e9353:	e8 a9 09 00 00       	call   0xff7e9d01
ff7e9358:	59                   	pop    ecx
ff7e9359:	8b c8                	mov    ecx,eax
ff7e935b:	85 c9                	test   ecx,ecx
ff7e935d:	75 07                	jne    0xff7e9366
ff7e935f:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e9364:	eb 39                	jmp    0xff7e939f
ff7e9366:	55                   	push   ebp
ff7e9367:	8b 6b 2c             	mov    ebp,DWORD PTR [ebx+0x2c]
ff7e936a:	2b ce                	sub    ecx,esi
ff7e936c:	0f b7 73 46          	movzx  esi,WORD PTR [ebx+0x46]
ff7e9370:	03 eb                	add    ebp,ebx
ff7e9372:	57                   	push   edi
ff7e9373:	c1 f9 04             	sar    ecx,0x4
ff7e9376:	33 ff                	xor    edi,edi
ff7e9378:	85 f6                	test   esi,esi
ff7e937a:	74 1c                	je     0xff7e9398
ff7e937c:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff7e9380:	0f b7 44 fd 06       	movzx  eax,WORD PTR [ebp+edi*8+0x6]
ff7e9385:	3b c1                	cmp    eax,ecx
ff7e9387:	75 0a                	jne    0xff7e9393
ff7e9389:	85 d2                	test   edx,edx
ff7e938b:	74 4f                	je     0xff7e93dc
ff7e938d:	39 54 fd 00          	cmp    DWORD PTR [ebp+edi*8+0x0],edx
ff7e9391:	74 0f                	je     0xff7e93a2
ff7e9393:	47                   	inc    edi
ff7e9394:	3b fe                	cmp    edi,esi
ff7e9396:	72 e8                	jb     0xff7e9380
ff7e9398:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e939d:	5f                   	pop    edi
ff7e939e:	5d                   	pop    ebp
ff7e939f:	5e                   	pop    esi
ff7e93a0:	5b                   	pop    ebx
ff7e93a1:	c3                   	ret
ff7e93a2:	0f b7 44 fd 04       	movzx  eax,WORD PTR [ebp+edi*8+0x4]
ff7e93a7:	50                   	push   eax
ff7e93a8:	e8 fc f9 ff ff       	call   0xff7e8da9
ff7e93ad:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ff7e93b1:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff7e93b4:	8b 43 28             	mov    eax,DWORD PTR [ebx+0x28]
ff7e93b7:	0f b7 4c fd 04       	movzx  ecx,WORD PTR [ebp+edi*8+0x4]
ff7e93bc:	8d 0c 88             	lea    ecx,[eax+ecx*4]
ff7e93bf:	8b 4c 19 fc          	mov    ecx,DWORD PTR [ecx+ebx*1-0x4]
ff7e93c3:	e8 8c fe ff ff       	call   0xff7e9254
ff7e93c8:	89 06                	mov    DWORD PTR [esi],eax
ff7e93ca:	8b d3                	mov    edx,ebx
ff7e93cc:	0f b7 44 fd 04       	movzx  eax,WORD PTR [ebp+edi*8+0x4]
ff7e93d1:	32 c9                	xor    cl,cl
ff7e93d3:	50                   	push   eax
ff7e93d4:	e8 bc fe ff ff       	call   0xff7e9295
ff7e93d9:	59                   	pop    ecx
ff7e93da:	eb 1a                	jmp    0xff7e93f6
ff7e93dc:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ff7e93e0:	8b d3                	mov    edx,ebx
ff7e93e2:	b1 01                	mov    cl,0x1
ff7e93e4:	83 26 00             	and    DWORD PTR [esi],0x0
ff7e93e7:	83 66 04 00          	and    DWORD PTR [esi+0x4],0x0
ff7e93eb:	0f b7 44 fd 04       	movzx  eax,WORD PTR [ebp+edi*8+0x4]
ff7e93f0:	50                   	push   eax
ff7e93f1:	e8 9f fe ff ff       	call   0xff7e9295
ff7e93f6:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ff7e93f9:	33 c0                	xor    eax,eax
ff7e93fb:	59                   	pop    ecx
ff7e93fc:	eb 9f                	jmp    0xff7e939d
ff7e93fe:	53                   	push   ebx
ff7e93ff:	55                   	push   ebp
ff7e9400:	56                   	push   esi
ff7e9401:	57                   	push   edi
ff7e9402:	8b fa                	mov    edi,edx
ff7e9404:	8b e9                	mov    ebp,ecx
ff7e9406:	e8 74 05 00 00       	call   0xff7e997f
ff7e940b:	8b d8                	mov    ebx,eax
ff7e940d:	0f b7 53 46          	movzx  edx,WORD PTR [ebx+0x46]
ff7e9411:	0f b7 43 44          	movzx  eax,WORD PTR [ebx+0x44]
ff7e9415:	2b c2                	sub    eax,edx
ff7e9417:	85 ed                	test   ebp,ebp
ff7e9419:	75 50                	jne    0xff7e946b
ff7e941b:	3b f8                	cmp    edi,eax
ff7e941d:	76 07                	jbe    0xff7e9426
ff7e941f:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e9424:	eb 5a                	jmp    0xff7e9480
ff7e9426:	85 ff                	test   edi,edi
ff7e9428:	75 10                	jne    0xff7e943a
ff7e942a:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff7e942e:	33 c9                	xor    ecx,ecx
ff7e9430:	89 08                	mov    DWORD PTR [eax],ecx
ff7e9432:	89 48 04             	mov    DWORD PTR [eax+0x4],ecx
ff7e9435:	89 48 08             	mov    DWORD PTR [eax+0x8],ecx
ff7e9438:	eb 2d                	jmp    0xff7e9467
ff7e943a:	57                   	push   edi
ff7e943b:	e8 69 f9 ff ff       	call   0xff7e8da9
ff7e9440:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ff7e9444:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff7e9447:	8b 43 28             	mov    eax,DWORD PTR [ebx+0x28]
ff7e944a:	8d 0c b8             	lea    ecx,[eax+edi*4]
ff7e944d:	8b 4c 19 fc          	mov    ecx,DWORD PTR [ecx+ebx*1-0x4]
ff7e9451:	e8 fe fd ff ff       	call   0xff7e9254
ff7e9456:	57                   	push   edi
ff7e9457:	8b d3                	mov    edx,ebx
ff7e9459:	89 06                	mov    DWORD PTR [esi],eax
ff7e945b:	32 c9                	xor    cl,cl
ff7e945d:	e8 33 fe ff ff       	call   0xff7e9295
ff7e9462:	59                   	pop    ecx
ff7e9463:	59                   	pop    ecx
ff7e9464:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ff7e9467:	33 c0                	xor    eax,eax
ff7e9469:	eb 15                	jmp    0xff7e9480
ff7e946b:	66 85 d2             	test   dx,dx
ff7e946e:	74 af                	je     0xff7e941f
ff7e9470:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff7e9474:	8b d5                	mov    edx,ebp
ff7e9476:	8b cb                	mov    ecx,ebx
ff7e9478:	57                   	push   edi
ff7e9479:	e8 c2 fe ff ff       	call   0xff7e9340
ff7e947e:	59                   	pop    ecx
ff7e947f:	59                   	pop    ecx
ff7e9480:	5f                   	pop    edi
ff7e9481:	5e                   	pop    esi
ff7e9482:	5d                   	pop    ebp
ff7e9483:	5b                   	pop    ebx
ff7e9484:	c3                   	ret
ff7e9485:	53                   	push   ebx
ff7e9486:	56                   	push   esi
ff7e9487:	57                   	push   edi
ff7e9488:	8b fa                	mov    edi,edx
ff7e948a:	8b f1                	mov    esi,ecx
ff7e948c:	e8 ee 04 00 00       	call   0xff7e997f
ff7e9491:	85 ff                	test   edi,edi
ff7e9493:	74 16                	je     0xff7e94ab
ff7e9495:	8b d6                	mov    edx,esi
ff7e9497:	8b cf                	mov    ecx,edi
ff7e9499:	e8 7d 04 00 00       	call   0xff7e991b
ff7e949e:	8b f0                	mov    esi,eax
ff7e94a0:	85 f6                	test   esi,esi
ff7e94a2:	75 07                	jne    0xff7e94ab
ff7e94a4:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e94a9:	eb 52                	jmp    0xff7e94fd
ff7e94ab:	b9 c8 9d 7e ff       	mov    ecx,0xff7e9dc8
ff7e94b0:	4e                   	dec    esi
ff7e94b1:	e8 86 06 00 00       	call   0xff7e9b3c
ff7e94b6:	8a 5c 24 14          	mov    bl,BYTE PTR [esp+0x14]
ff7e94ba:	c1 e6 05             	shl    esi,0x5
ff7e94bd:	03 f0                	add    esi,eax
ff7e94bf:	0f b6 cb             	movzx  ecx,bl
ff7e94c2:	f7 d9                	neg    ecx
ff7e94c4:	0f b6 d3             	movzx  edx,bl
ff7e94c7:	1b c9                	sbb    ecx,ecx
ff7e94c9:	f7 d1                	not    ecx
ff7e94cb:	23 4c 24 10          	and    ecx,DWORD PTR [esp+0x10]
ff7e94cf:	f7 da                	neg    edx
ff7e94d1:	1b d2                	sbb    edx,edx
ff7e94d3:	23 54 24 10          	and    edx,DWORD PTR [esp+0x10]
ff7e94d7:	33 c0                	xor    eax,eax
ff7e94d9:	39 4c 86 18          	cmp    DWORD PTR [esi+eax*4+0x18],ecx
ff7e94dd:	74 18                	je     0xff7e94f7
ff7e94df:	40                   	inc    eax
ff7e94e0:	83 f8 08             	cmp    eax,0x8
ff7e94e3:	72 f4                	jb     0xff7e94d9
ff7e94e5:	33 c0                	xor    eax,eax
ff7e94e7:	84 db                	test   bl,bl
ff7e94e9:	0f 94 c0             	sete   al
ff7e94ec:	48                   	dec    eax
ff7e94ed:	83 e0 07             	and    eax,0x7
ff7e94f0:	05 02 00 00 80       	add    eax,0x80000002
ff7e94f5:	eb 06                	jmp    0xff7e94fd
ff7e94f7:	89 54 86 18          	mov    DWORD PTR [esi+eax*4+0x18],edx
ff7e94fb:	33 c0                	xor    eax,eax
ff7e94fd:	5f                   	pop    edi
ff7e94fe:	5e                   	pop    esi
ff7e94ff:	5b                   	pop    ebx
ff7e9500:	c3                   	ret
ff7e9501:	55                   	push   ebp
ff7e9502:	8b ec                	mov    ebp,esp
ff7e9504:	51                   	push   ecx
ff7e9505:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff7e9509:	8d 45 fc             	lea    eax,[ebp-0x4]
ff7e950c:	56                   	push   esi
ff7e950d:	57                   	push   edi
ff7e950e:	50                   	push   eax
ff7e950f:	8b d1                	mov    edx,ecx
ff7e9511:	e8 39 07 00 00       	call   0xff7e9c4f
ff7e9516:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff7e9519:	b9 b8 9d 7e ff       	mov    ecx,0xff7e9db8
ff7e951e:	8b 56 24             	mov    edx,DWORD PTR [esi+0x24]
ff7e9521:	03 56 14             	add    edx,DWORD PTR [esi+0x14]
ff7e9524:	e8 86 06 00 00       	call   0xff7e9baf
ff7e9529:	8b 56 24             	mov    edx,DWORD PTR [esi+0x24]
ff7e952c:	8b f8                	mov    edi,eax
ff7e952e:	03 56 14             	add    edx,DWORD PTR [esi+0x14]
ff7e9531:	8b cf                	mov    ecx,edi
ff7e9533:	e8 f8 07 00 00       	call   0xff7e9d30
ff7e9538:	ff 76 14             	push   DWORD PTR [esi+0x14]
ff7e953b:	8b d6                	mov    edx,esi
ff7e953d:	8b cf                	mov    ecx,edi
ff7e953f:	e8 63 07 00 00       	call   0xff7e9ca7
ff7e9544:	0f b7 77 44          	movzx  esi,WORD PTR [edi+0x44]
ff7e9548:	59                   	pop    ecx
ff7e9549:	59                   	pop    ecx
ff7e954a:	c1 e6 05             	shl    esi,0x5
ff7e954d:	b9 c8 9d 7e ff       	mov    ecx,0xff7e9dc8
ff7e9552:	8b d6                	mov    edx,esi
ff7e9554:	e8 56 06 00 00       	call   0xff7e9baf
ff7e9559:	8b d6                	mov    edx,esi
ff7e955b:	8b c8                	mov    ecx,eax
ff7e955d:	e8 ce 07 00 00       	call   0xff7e9d30
ff7e9562:	8b c7                	mov    eax,edi
ff7e9564:	5f                   	pop    edi
ff7e9565:	5e                   	pop    esi
ff7e9566:	8b e5                	mov    esp,ebp
ff7e9568:	5d                   	pop    ebp
ff7e9569:	c3                   	ret
ff7e956a:	83 ec 18             	sub    esp,0x18
ff7e956d:	55                   	push   ebp
ff7e956e:	56                   	push   esi
ff7e956f:	57                   	push   edi
ff7e9570:	8d 44 24 10          	lea    eax,[esp+0x10]
ff7e9574:	8b f9                	mov    edi,ecx
ff7e9576:	50                   	push   eax
ff7e9577:	33 ed                	xor    ebp,ebp
ff7e9579:	b9 68 9d 7e ff       	mov    ecx,0xff7e9d68
ff7e957e:	55                   	push   ebp
ff7e957f:	8b f2                	mov    esi,edx
ff7e9581:	e8 9b 06 00 00       	call   0xff7e9c21
ff7e9586:	55                   	push   ebp
ff7e9587:	8d 44 24 18          	lea    eax,[esp+0x18]
ff7e958b:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ff7e958f:	50                   	push   eax
ff7e9590:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff7e9594:	55                   	push   ebp
ff7e9595:	57                   	push   edi
ff7e9596:	56                   	push   esi
ff7e9597:	50                   	push   eax
ff7e9598:	ff 10                	call   DWORD PTR [eax]
ff7e959a:	83 c4 20             	add    esp,0x20
ff7e959d:	3d 05 00 00 80       	cmp    eax,0x80000005
ff7e95a2:	75 56                	jne    0xff7e95fa
ff7e95a4:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff7e95a8:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff7e95ac:	53                   	push   ebx
ff7e95ad:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff7e95b1:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff7e95b5:	0f 01 08             	sidtd  [eax]
ff7e95b8:	8b 44 24 22          	mov    eax,DWORD PTR [esp+0x22]
ff7e95bc:	8d 5c 24 18          	lea    ebx,[esp+0x18]
ff7e95c0:	53                   	push   ebx
ff7e95c1:	52                   	push   edx
ff7e95c2:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e95c5:	50                   	push   eax
ff7e95c6:	8b 08                	mov    ecx,DWORD PTR [eax]
ff7e95c8:	ff 51 4c             	call   DWORD PTR [ecx+0x4c]
ff7e95cb:	ff 74 24 24          	push   DWORD PTR [esp+0x24]
ff7e95cf:	8d 44 24 20          	lea    eax,[esp+0x20]
ff7e95d3:	50                   	push   eax
ff7e95d4:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff7e95d8:	55                   	push   ebp
ff7e95d9:	57                   	push   edi
ff7e95da:	56                   	push   esi
ff7e95db:	50                   	push   eax
ff7e95dc:	ff 10                	call   DWORD PTR [eax]
ff7e95de:	8b 4c 24 54          	mov    ecx,DWORD PTR [esp+0x54]
ff7e95e2:	83 c4 24             	add    esp,0x24
ff7e95e5:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff7e95e9:	89 01                	mov    DWORD PTR [ecx],eax
ff7e95eb:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ff7e95ef:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff7e95f3:	5b                   	pop    ebx
ff7e95f4:	89 01                	mov    DWORD PTR [ecx],eax
ff7e95f6:	33 c0                	xor    eax,eax
ff7e95f8:	eb 05                	jmp    0xff7e95ff
ff7e95fa:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e95ff:	5f                   	pop    edi
ff7e9600:	5e                   	pop    esi
ff7e9601:	5d                   	pop    ebp
ff7e9602:	83 c4 18             	add    esp,0x18
ff7e9605:	c3                   	ret
ff7e9606:	53                   	push   ebx
ff7e9607:	55                   	push   ebp
ff7e9608:	56                   	push   esi
ff7e9609:	57                   	push   edi
ff7e960a:	8b fa                	mov    edi,edx
ff7e960c:	8b e9                	mov    ebp,ecx
ff7e960e:	e8 6c 03 00 00       	call   0xff7e997f
ff7e9613:	b9 c8 9d 7e ff       	mov    ecx,0xff7e9dc8
ff7e9618:	e8 1f 05 00 00       	call   0xff7e9b3c
ff7e961d:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ff7e9621:	c1 e3 05             	shl    ebx,0x5
ff7e9624:	03 d8                	add    ebx,eax
ff7e9626:	33 f6                	xor    esi,esi
ff7e9628:	8b 4c b3 f8          	mov    ecx,DWORD PTR [ebx+esi*4-0x8]
ff7e962c:	85 c9                	test   ecx,ecx
ff7e962e:	74 19                	je     0xff7e9649
ff7e9630:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff7e9634:	85 ff                	test   edi,edi
ff7e9636:	74 02                	je     0xff7e963a
ff7e9638:	8b c5                	mov    eax,ebp
ff7e963a:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ff7e963e:	ff 74 24 1c          	push   DWORD PTR [esp+0x1c]
ff7e9642:	50                   	push   eax
ff7e9643:	57                   	push   edi
ff7e9644:	ff d1                	call   ecx
ff7e9646:	83 c4 10             	add    esp,0x10
ff7e9649:	46                   	inc    esi
ff7e964a:	83 fe 08             	cmp    esi,0x8
ff7e964d:	72 d9                	jb     0xff7e9628
ff7e964f:	5f                   	pop    edi
ff7e9650:	5e                   	pop    esi
ff7e9651:	5d                   	pop    ebp
ff7e9652:	5b                   	pop    ebx
ff7e9653:	c3                   	ret
ff7e9654:	83 ec 14             	sub    esp,0x14
ff7e9657:	53                   	push   ebx
ff7e9658:	55                   	push   ebp
ff7e9659:	56                   	push   esi
ff7e965a:	8b f1                	mov    esi,ecx
ff7e965c:	89 74 24 1c          	mov    DWORD PTR [esp+0x1c],esi
ff7e9660:	89 74 24 18          	mov    DWORD PTR [esp+0x18],esi
ff7e9664:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
ff7e9668:	4e                   	dec    esi
ff7e9669:	57                   	push   edi
ff7e966a:	8b fa                	mov    edi,edx
ff7e966c:	89 74 24 10          	mov    DWORD PTR [esp+0x10],esi
ff7e9670:	e8 0a 03 00 00       	call   0xff7e997f
ff7e9675:	80 7c 24 2c 00       	cmp    BYTE PTR [esp+0x2c],0x0
ff7e967a:	8b e8                	mov    ebp,eax
ff7e967c:	74 27                	je     0xff7e96a5
ff7e967e:	55                   	push   ebp
ff7e967f:	8d 54 24 18          	lea    edx,[esp+0x18]
ff7e9683:	8b ce                	mov    ecx,esi
ff7e9685:	e8 48 fb ff ff       	call   0xff7e91d2
ff7e968a:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
ff7e968e:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff7e9692:	59                   	pop    ecx
ff7e9693:	8b 13                	mov    edx,DWORD PTR [ebx]
ff7e9695:	3b d0                	cmp    edx,eax
ff7e9697:	76 28                	jbe    0xff7e96c1
ff7e9699:	89 03                	mov    DWORD PTR [ebx],eax
ff7e969b:	b8 02 00 00 80       	mov    eax,0x80000002
ff7e96a0:	e9 fd 00 00 00       	jmp    0xff7e97a2
ff7e96a5:	8b 5c 24 28          	mov    ebx,DWORD PTR [esp+0x28]
ff7e96a9:	ff 74 24 14          	push   DWORD PTR [esp+0x14]
ff7e96ad:	8b 03                	mov    eax,DWORD PTR [ebx]
ff7e96af:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff7e96b3:	e8 f1 f6 ff ff       	call   0xff7e8da9
ff7e96b8:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff7e96bc:	59                   	pop    ecx
ff7e96bd:	3b d0                	cmp    edx,eax
ff7e96bf:	75 da                	jne    0xff7e969b
ff7e96c1:	0f b7 45 46          	movzx  eax,WORD PTR [ebp+0x46]
ff7e96c5:	0f b7 4d 44          	movzx  ecx,WORD PTR [ebp+0x44]
ff7e96c9:	2b c8                	sub    ecx,eax
ff7e96cb:	41                   	inc    ecx
ff7e96cc:	39 4c 24 1c          	cmp    DWORD PTR [esp+0x1c],ecx
ff7e96d0:	73 12                	jae    0xff7e96e4
ff7e96d2:	52                   	push   edx
ff7e96d3:	57                   	push   edi
ff7e96d4:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ff7e96d8:	33 d2                	xor    edx,edx
ff7e96da:	33 c9                	xor    ecx,ecx
ff7e96dc:	e8 25 ff ff ff       	call   0xff7e9606
ff7e96e1:	83 c4 0c             	add    esp,0xc
ff7e96e4:	8b 45 28             	mov    eax,DWORD PTR [ebp+0x28]
ff7e96e7:	8d 04 b0             	lea    eax,[eax+esi*4]
ff7e96ea:	8b 04 28             	mov    eax,DWORD PTR [eax+ebp*1]
ff7e96ed:	8b f0                	mov    esi,eax
ff7e96ef:	81 e6 ff ff ef 20    	and    esi,0x20efffff
ff7e96f5:	03 f5                	add    esi,ebp
ff7e96f7:	25 00 00 00 d0       	and    eax,0xd0000000
ff7e96fc:	74 46                	je     0xff7e9744
ff7e96fe:	3d 00 00 00 10       	cmp    eax,0x10000000
ff7e9703:	74 17                	je     0xff7e971c
ff7e9705:	3d 00 00 00 40       	cmp    eax,0x40000000
ff7e970a:	74 8f                	je     0xff7e969b
ff7e970c:	3d 00 00 00 80       	cmp    eax,0x80000000
ff7e9711:	74 88                	je     0xff7e969b
ff7e9713:	3d 00 00 00 90       	cmp    eax,0x90000000
ff7e9718:	74 81                	je     0xff7e969b
ff7e971a:	eb 5f                	jmp    0xff7e977b
ff7e971c:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff7e9720:	8b d3                	mov    edx,ebx
ff7e9722:	55                   	push   ebp
ff7e9723:	e8 e3 fa ff ff       	call   0xff7e920b
ff7e9728:	59                   	pop    ecx
ff7e9729:	84 c0                	test   al,al
ff7e972b:	0f 84 6a ff ff ff    	je     0xff7e969b
ff7e9731:	8b 4d 34             	mov    ecx,DWORD PTR [ebp+0x34]
ff7e9734:	03 0e                	add    ecx,DWORD PTR [esi]
ff7e9736:	03 cd                	add    ecx,ebp
ff7e9738:	ff 33                	push   DWORD PTR [ebx]
ff7e973a:	8b d7                	mov    edx,edi
ff7e973c:	e8 66 05 00 00       	call   0xff7e9ca7
ff7e9741:	59                   	pop    ecx
ff7e9742:	eb 5c                	jmp    0xff7e97a0
ff7e9744:	80 7c 24 2c 00       	cmp    BYTE PTR [esp+0x2c],0x0
ff7e9749:	74 19                	je     0xff7e9764
ff7e974b:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff7e974f:	8b d3                	mov    edx,ebx
ff7e9751:	55                   	push   ebp
ff7e9752:	e8 b4 fa ff ff       	call   0xff7e920b
ff7e9757:	59                   	pop    ecx
ff7e9758:	84 c0                	test   al,al
ff7e975a:	0f 84 3b ff ff ff    	je     0xff7e969b
ff7e9760:	8b ce                	mov    ecx,esi
ff7e9762:	eb d4                	jmp    0xff7e9738
ff7e9764:	8b 03                	mov    eax,DWORD PTR [ebx]
ff7e9766:	83 e8 01             	sub    eax,0x1
ff7e9769:	74 31                	je     0xff7e979c
ff7e976b:	83 e8 01             	sub    eax,0x1
ff7e976e:	74 24                	je     0xff7e9794
ff7e9770:	48                   	dec    eax
ff7e9771:	83 e8 01             	sub    eax,0x1
ff7e9774:	74 18                	je     0xff7e978e
ff7e9776:	83 e8 04             	sub    eax,0x4
ff7e9779:	74 07                	je     0xff7e9782
ff7e977b:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e9780:	eb 20                	jmp    0xff7e97a2
ff7e9782:	8b 07                	mov    eax,DWORD PTR [edi]
ff7e9784:	89 06                	mov    DWORD PTR [esi],eax
ff7e9786:	8b 47 04             	mov    eax,DWORD PTR [edi+0x4]
ff7e9789:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff7e978c:	eb 12                	jmp    0xff7e97a0
ff7e978e:	8b 07                	mov    eax,DWORD PTR [edi]
ff7e9790:	89 06                	mov    DWORD PTR [esi],eax
ff7e9792:	eb 0c                	jmp    0xff7e97a0
ff7e9794:	66 8b 07             	mov    ax,WORD PTR [edi]
ff7e9797:	66 89 06             	mov    WORD PTR [esi],ax
ff7e979a:	eb 04                	jmp    0xff7e97a0
ff7e979c:	8a 07                	mov    al,BYTE PTR [edi]
ff7e979e:	88 06                	mov    BYTE PTR [esi],al
ff7e97a0:	33 c0                	xor    eax,eax
ff7e97a2:	5f                   	pop    edi
ff7e97a3:	5e                   	pop    esi
ff7e97a4:	5d                   	pop    ebp
ff7e97a5:	5b                   	pop    ebx
ff7e97a6:	83 c4 14             	add    esp,0x14
ff7e97a9:	c3                   	ret
ff7e97aa:	53                   	push   ebx
ff7e97ab:	55                   	push   ebp
ff7e97ac:	8b da                	mov    ebx,edx
ff7e97ae:	8b e9                	mov    ebp,ecx
ff7e97b0:	57                   	push   edi
ff7e97b1:	8b d5                	mov    edx,ebp
ff7e97b3:	8b cb                	mov    ecx,ebx
ff7e97b5:	e8 61 01 00 00       	call   0xff7e991b
ff7e97ba:	8b f8                	mov    edi,eax
ff7e97bc:	85 ff                	test   edi,edi
ff7e97be:	75 07                	jne    0xff7e97c7
ff7e97c0:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff7e97c5:	eb 29                	jmp    0xff7e97f0
ff7e97c7:	56                   	push   esi
ff7e97c8:	8b 74 24 18          	mov    esi,DWORD PTR [esp+0x18]
ff7e97cc:	8b d3                	mov    edx,ebx
ff7e97ce:	8b cd                	mov    ecx,ebp
ff7e97d0:	ff 36                	push   DWORD PTR [esi]
ff7e97d2:	ff 74 24 18          	push   DWORD PTR [esp+0x18]
ff7e97d6:	57                   	push   edi
ff7e97d7:	e8 2a fe ff ff       	call   0xff7e9606
ff7e97dc:	ff 74 24 28          	push   DWORD PTR [esp+0x28]
ff7e97e0:	8b 54 24 24          	mov    edx,DWORD PTR [esp+0x24]
ff7e97e4:	8b cf                	mov    ecx,edi
ff7e97e6:	56                   	push   esi
ff7e97e7:	e8 68 fe ff ff       	call   0xff7e9654
ff7e97ec:	83 c4 14             	add    esp,0x14
ff7e97ef:	5e                   	pop    esi
ff7e97f0:	5f                   	pop    edi
ff7e97f1:	5d                   	pop    ebp
ff7e97f2:	5b                   	pop    ebx
ff7e97f3:	c3                   	ret
ff7e97f4:	55                   	push   ebp
ff7e97f5:	8b ec                	mov    ebp,esp
ff7e97f7:	83 e4 f8             	and    esp,0xfffffff8
ff7e97fa:	83 ec 18             	sub    esp,0x18
ff7e97fd:	53                   	push   ebx
ff7e97fe:	55                   	push   ebp
ff7e97ff:	56                   	push   esi
ff7e9800:	57                   	push   edi
ff7e9801:	8b ea                	mov    ebp,edx
ff7e9803:	8d 59 ff             	lea    ebx,[ecx-0x1]
ff7e9806:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ff7e980a:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
ff7e980e:	e8 6c 01 00 00       	call   0xff7e997f
ff7e9813:	8b f8                	mov    edi,eax
ff7e9815:	8b 77 28             	mov    esi,DWORD PTR [edi+0x28]
ff7e9818:	8b 57 34             	mov    edx,DWORD PTR [edi+0x34]
ff7e981b:	03 d7                	add    edx,edi
ff7e981d:	8d 34 9e             	lea    esi,[esi+ebx*4]
ff7e9820:	8b 04 3e             	mov    eax,DWORD PTR [esi+edi*1]
ff7e9823:	8b f0                	mov    esi,eax
ff7e9825:	81 e6 ff ff ef 20    	and    esi,0x20efffff
ff7e982b:	25 00 00 00 d0       	and    eax,0xd0000000
ff7e9830:	0f 84 da 00 00 00    	je     0xff7e9910
ff7e9836:	3d 00 00 00 10       	cmp    eax,0x10000000
ff7e983b:	0f 84 c8 00 00 00    	je     0xff7e9909
ff7e9841:	3d 00 00 00 40       	cmp    eax,0x40000000
ff7e9846:	0f 84 a3 00 00 00    	je     0xff7e98ef
ff7e984c:	3d 00 00 00 80       	cmp    eax,0x80000000
ff7e9851:	74 0e                	je     0xff7e9861
ff7e9853:	3d 00 00 00 90       	cmp    eax,0x90000000
ff7e9858:	74 07                	je     0xff7e9861
ff7e985a:	33 c0                	xor    eax,eax
ff7e985c:	e9 b2 00 00 00       	jmp    0xff7e9913
ff7e9861:	0f b7 4c 3e 08       	movzx  ecx,WORD PTR [esi+edi*1+0x8]
ff7e9866:	8b 1c 3e             	mov    ebx,DWORD PTR [esi+edi*1]
ff7e9869:	c1 e1 04             	shl    ecx,0x4
ff7e986c:	03 da                	add    ebx,edx
ff7e986e:	03 4f 30             	add    ecx,DWORD PTR [edi+0x30]
ff7e9871:	03 cf                	add    ecx,edi
ff7e9873:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ff7e9877:	3d 00 00 00 90       	cmp    eax,0x90000000
ff7e987c:	75 0b                	jne    0xff7e9889
ff7e987e:	8b 44 3e 04          	mov    eax,DWORD PTR [esi+edi*1+0x4]
ff7e9882:	8b 1c 38             	mov    ebx,DWORD PTR [eax+edi*1]
ff7e9885:	03 da                	add    ebx,edx
ff7e9887:	eb 06                	jmp    0xff7e988f
ff7e9889:	8b 5c 3e 04          	mov    ebx,DWORD PTR [esi+edi*1+0x4]
ff7e988d:	03 df                	add    ebx,edi
ff7e988f:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff7e9893:	8d 44 24 14          	lea    eax,[esp+0x14]
ff7e9897:	50                   	push   eax
ff7e9898:	8d 44 24 28          	lea    eax,[esp+0x28]
ff7e989c:	50                   	push   eax
ff7e989d:	e8 c8 fc ff ff       	call   0xff7e956a
ff7e98a2:	59                   	pop    ecx
ff7e98a3:	59                   	pop    ecx
ff7e98a4:	85 c0                	test   eax,eax
ff7e98a6:	75 43                	jne    0xff7e98eb
ff7e98a8:	0f b7 54 3e 0a       	movzx  edx,WORD PTR [esi+edi*1+0xa]
ff7e98ad:	8d 04 2a             	lea    eax,[edx+ebp*1]
ff7e98b0:	39 44 24 14          	cmp    DWORD PTR [esp+0x14],eax
ff7e98b4:	72 35                	jb     0xff7e98eb
ff7e98b6:	85 ed                	test   ebp,ebp
ff7e98b8:	75 24                	jne    0xff7e98de
ff7e98ba:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff7e98be:	8d 54 24 18          	lea    edx,[esp+0x18]
ff7e98c2:	57                   	push   edi
ff7e98c3:	e8 0a f9 ff ff       	call   0xff7e91d2
ff7e98c8:	0f b7 54 3e 0a       	movzx  edx,WORD PTR [esi+edi*1+0xa]
ff7e98cd:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff7e98d1:	8b 6c 24 1c          	mov    ebp,DWORD PTR [esp+0x1c]
ff7e98d5:	2b c2                	sub    eax,edx
ff7e98d7:	59                   	pop    ecx
ff7e98d8:	3b e8                	cmp    ebp,eax
ff7e98da:	76 02                	jbe    0xff7e98de
ff7e98dc:	8b e8                	mov    ebp,eax
ff7e98de:	03 54 24 24          	add    edx,DWORD PTR [esp+0x24]
ff7e98e2:	8b cb                	mov    ecx,ebx
ff7e98e4:	55                   	push   ebp
ff7e98e5:	e8 bd 03 00 00       	call   0xff7e9ca7
ff7e98ea:	59                   	pop    ecx
ff7e98eb:	8b c3                	mov    eax,ebx
ff7e98ed:	eb 24                	jmp    0xff7e9913
ff7e98ef:	68 06 00 03 00       	push   0x30006
ff7e98f4:	68 98 9d 7e ff       	push   0xff7e9d98
ff7e98f9:	e8 26 f5 ff ff       	call   0xff7e8e24
ff7e98fe:	59                   	pop    ecx
ff7e98ff:	59                   	pop    ecx
ff7e9900:	8b c8                	mov    ecx,eax
ff7e9902:	8b 04 3e             	mov    eax,DWORD PTR [esi+edi*1]
ff7e9905:	03 c1                	add    eax,ecx
ff7e9907:	eb 0a                	jmp    0xff7e9913
ff7e9909:	8b 04 3e             	mov    eax,DWORD PTR [esi+edi*1]
ff7e990c:	03 c2                	add    eax,edx
ff7e990e:	eb 03                	jmp    0xff7e9913
ff7e9910:	8d 04 3e             	lea    eax,[esi+edi*1]
ff7e9913:	5f                   	pop    edi
ff7e9914:	5e                   	pop    esi
ff7e9915:	5d                   	pop    ebp
ff7e9916:	5b                   	pop    ebx
ff7e9917:	8b e5                	mov    esp,ebp
ff7e9919:	5d                   	pop    ebp
ff7e991a:	c3                   	ret
ff7e991b:	51                   	push   ecx
ff7e991c:	53                   	push   ebx
ff7e991d:	55                   	push   ebp
ff7e991e:	56                   	push   esi
ff7e991f:	57                   	push   edi
ff7e9920:	89 54 24 10          	mov    DWORD PTR [esp+0x10],edx
ff7e9924:	8b f1                	mov    esi,ecx
ff7e9926:	e8 54 00 00 00       	call   0xff7e997f
ff7e992b:	8b d8                	mov    ebx,eax
ff7e992d:	56                   	push   esi
ff7e992e:	8b 7b 30             	mov    edi,DWORD PTR [ebx+0x30]
ff7e9931:	0f b7 53 48          	movzx  edx,WORD PTR [ebx+0x48]
ff7e9935:	03 fb                	add    edi,ebx
ff7e9937:	8b 6b 2c             	mov    ebp,DWORD PTR [ebx+0x2c]
ff7e993a:	8b cf                	mov    ecx,edi
ff7e993c:	c1 e2 04             	shl    edx,0x4
ff7e993f:	03 eb                	add    ebp,ebx
ff7e9941:	e8 bb 03 00 00       	call   0xff7e9d01
ff7e9946:	0f b7 73 46          	movzx  esi,WORD PTR [ebx+0x46]
ff7e994a:	8b d0                	mov    edx,eax
ff7e994c:	2b d7                	sub    edx,edi
ff7e994e:	59                   	pop    ecx
ff7e994f:	c1 fa 04             	sar    edx,0x4
ff7e9952:	33 c9                	xor    ecx,ecx
ff7e9954:	85 f6                	test   esi,esi
ff7e9956:	74 18                	je     0xff7e9970
ff7e9958:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff7e995c:	3b 7c cd 00          	cmp    edi,DWORD PTR [ebp+ecx*8+0x0]
ff7e9960:	75 09                	jne    0xff7e996b
ff7e9962:	0f b7 44 cd 06       	movzx  eax,WORD PTR [ebp+ecx*8+0x6]
ff7e9967:	3b d0                	cmp    edx,eax
ff7e9969:	74 0d                	je     0xff7e9978
ff7e996b:	41                   	inc    ecx
ff7e996c:	3b ce                	cmp    ecx,esi
ff7e996e:	72 ec                	jb     0xff7e995c
ff7e9970:	33 c0                	xor    eax,eax
ff7e9972:	5f                   	pop    edi
ff7e9973:	5e                   	pop    esi
ff7e9974:	5d                   	pop    ebp
ff7e9975:	5b                   	pop    ebx
ff7e9976:	59                   	pop    ecx
ff7e9977:	c3                   	ret
ff7e9978:	0f b7 44 cd 04       	movzx  eax,WORD PTR [ebp+ecx*8+0x4]
ff7e997d:	eb f3                	jmp    0xff7e9972
ff7e997f:	51                   	push   ecx
ff7e9980:	b9 b8 9d 7e ff       	mov    ecx,0xff7e9db8
ff7e9985:	e8 b2 01 00 00       	call   0xff7e9b3c
ff7e998a:	83 c0 18             	add    eax,0x18
ff7e998d:	59                   	pop    ecx
ff7e998e:	c3                   	ret
ff7e998f:	56                   	push   esi
ff7e9990:	33 f6                	xor    esi,esi
ff7e9992:	85 c9                	test   ecx,ecx
ff7e9994:	74 18                	je     0xff7e99ae
ff7e9996:	8b 42 28             	mov    eax,DWORD PTR [edx+0x28]
ff7e9999:	03 c2                	add    eax,edx
ff7e999b:	f7 00 00 00 00 0f    	test   DWORD PTR [eax],0xf000000
ff7e99a1:	75 03                	jne    0xff7e99a6
ff7e99a3:	83 c6 02             	add    esi,0x2
ff7e99a6:	83 c0 04             	add    eax,0x4
ff7e99a9:	83 e9 01             	sub    ecx,0x1
ff7e99ac:	75 ed                	jne    0xff7e999b
ff7e99ae:	8b c6                	mov    eax,esi
ff7e99b0:	5e                   	pop    esi
ff7e99b1:	c3                   	ret
ff7e99b2:	55                   	push   ebp
ff7e99b3:	8b ec                	mov    ebp,esp
ff7e99b5:	83 ec 10             	sub    esp,0x10
ff7e99b8:	8d 45 f0             	lea    eax,[ebp-0x10]
ff7e99bb:	56                   	push   esi
ff7e99bc:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e99bf:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e99c2:	0f 01 08             	sidtd  [eax]
ff7e99c5:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff7e99c8:	8d 75 f8             	lea    esi,[ebp-0x8]
ff7e99cb:	56                   	push   esi
ff7e99cc:	51                   	push   ecx
ff7e99cd:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e99d0:	50                   	push   eax
ff7e99d1:	8b 10                	mov    edx,DWORD PTR [eax]
ff7e99d3:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ff7e99d6:	83 c4 0c             	add    esp,0xc
ff7e99d9:	5e                   	pop    esi
ff7e99da:	85 c0                	test   eax,eax
ff7e99dc:	79 04                	jns    0xff7e99e2
ff7e99de:	33 c0                	xor    eax,eax
ff7e99e0:	eb 03                	jmp    0xff7e99e5
ff7e99e2:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff7e99e5:	8b e5                	mov    esp,ebp
ff7e99e7:	5d                   	pop    ebp
ff7e99e8:	c3                   	ret
ff7e99e9:	56                   	push   esi
ff7e99ea:	8b f1                	mov    esi,ecx
ff7e99ec:	e8 c1 ff ff ff       	call   0xff7e99b2
ff7e99f1:	85 c0                	test   eax,eax
ff7e99f3:	74 0a                	je     0xff7e99ff
ff7e99f5:	8b d6                	mov    edx,esi
ff7e99f7:	8b c8                	mov    ecx,eax
ff7e99f9:	5e                   	pop    esi
ff7e99fa:	e9 31 03 00 00       	jmp    0xff7e9d30
ff7e99ff:	5e                   	pop    esi
ff7e9a00:	c3                   	ret
ff7e9a01:	56                   	push   esi
ff7e9a02:	57                   	push   edi
ff7e9a03:	8b fa                	mov    edi,edx
ff7e9a05:	8b f1                	mov    esi,ecx
ff7e9a07:	e8 a6 ff ff ff       	call   0xff7e99b2
ff7e9a0c:	85 c0                	test   eax,eax
ff7e9a0e:	74 0b                	je     0xff7e9a1b
ff7e9a10:	56                   	push   esi
ff7e9a11:	8b d7                	mov    edx,edi
ff7e9a13:	8b c8                	mov    ecx,eax
ff7e9a15:	e8 8d 02 00 00       	call   0xff7e9ca7
ff7e9a1a:	59                   	pop    ecx
ff7e9a1b:	5f                   	pop    edi
ff7e9a1c:	5e                   	pop    esi
ff7e9a1d:	c3                   	ret
ff7e9a1e:	56                   	push   esi
ff7e9a1f:	8b 74 24 08          	mov    esi,DWORD PTR [esp+0x8]
ff7e9a23:	3b f1                	cmp    esi,ecx
ff7e9a25:	77 0e                	ja     0xff7e9a35
ff7e9a27:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff7e9a2b:	03 c6                	add    eax,esi
ff7e9a2d:	3b c8                	cmp    ecx,eax
ff7e9a2f:	72 0b                	jb     0xff7e9a3c
ff7e9a31:	3b f1                	cmp    esi,ecx
ff7e9a33:	72 0b                	jb     0xff7e9a40
ff7e9a35:	8d 04 11             	lea    eax,[ecx+edx*1]
ff7e9a38:	3b f0                	cmp    esi,eax
ff7e9a3a:	73 04                	jae    0xff7e9a40
ff7e9a3c:	b0 01                	mov    al,0x1
ff7e9a3e:	5e                   	pop    esi
ff7e9a3f:	c3                   	ret
ff7e9a40:	32 c0                	xor    al,al
ff7e9a42:	5e                   	pop    esi
ff7e9a43:	c3                   	ret
ff7e9a44:	56                   	push   esi
ff7e9a45:	85 c9                	test   ecx,ecx
ff7e9a47:	74 1e                	je     0xff7e9a67
ff7e9a49:	85 d2                	test   edx,edx
ff7e9a4b:	74 1a                	je     0xff7e9a67
ff7e9a4d:	33 c0                	xor    eax,eax
ff7e9a4f:	38 01                	cmp    BYTE PTR [ecx],al
ff7e9a51:	74 16                	je     0xff7e9a69
ff7e9a53:	8d 72 ff             	lea    esi,[edx-0x1]
ff7e9a56:	3b c6                	cmp    eax,esi
ff7e9a58:	73 09                	jae    0xff7e9a63
ff7e9a5a:	40                   	inc    eax
ff7e9a5b:	80 3c 08 00          	cmp    BYTE PTR [eax+ecx*1],0x0
ff7e9a5f:	75 f5                	jne    0xff7e9a56
ff7e9a61:	5e                   	pop    esi
ff7e9a62:	c3                   	ret
ff7e9a63:	8b c2                	mov    eax,edx
ff7e9a65:	5e                   	pop    esi
ff7e9a66:	c3                   	ret
ff7e9a67:	33 c0                	xor    eax,eax
ff7e9a69:	5e                   	pop    esi
ff7e9a6a:	c3                   	ret
ff7e9a6b:	53                   	push   ebx
ff7e9a6c:	55                   	push   ebp
ff7e9a6d:	56                   	push   esi
ff7e9a6e:	8b da                	mov    ebx,edx
ff7e9a70:	8b f1                	mov    esi,ecx
ff7e9a72:	e8 cd ff ff ff       	call   0xff7e9a44
ff7e9a77:	8b e8                	mov    ebp,eax
ff7e9a79:	2b d5                	sub    edx,ebp
ff7e9a7b:	85 f6                	test   esi,esi
ff7e9a7d:	75 07                	jne    0xff7e9a86
ff7e9a7f:	b8 02 00 00 80       	mov    eax,0x80000002
ff7e9a84:	eb 66                	jmp    0xff7e9aec
ff7e9a86:	57                   	push   edi
ff7e9a87:	8b 7c 24 14          	mov    edi,DWORD PTR [esp+0x14]
ff7e9a8b:	85 ff                	test   edi,edi
ff7e9a8d:	74 0c                	je     0xff7e9a9b
ff7e9a8f:	81 fb 40 42 0f 00    	cmp    ebx,0xf4240
ff7e9a95:	77 04                	ja     0xff7e9a9b
ff7e9a97:	85 db                	test   ebx,ebx
ff7e9a99:	75 07                	jne    0xff7e9aa2
ff7e9a9b:	b8 02 00 00 80       	mov    eax,0x80000002
ff7e9aa0:	eb 49                	jmp    0xff7e9aeb
ff7e9aa2:	85 d2                	test   edx,edx
ff7e9aa4:	75 07                	jne    0xff7e9aad
ff7e9aa6:	b8 04 00 00 80       	mov    eax,0x80000004
ff7e9aab:	eb 3e                	jmp    0xff7e9aeb
ff7e9aad:	8b cf                	mov    ecx,edi
ff7e9aaf:	e8 90 ff ff ff       	call   0xff7e9a44
ff7e9ab4:	3b d0                	cmp    edx,eax
ff7e9ab6:	77 07                	ja     0xff7e9abf
ff7e9ab8:	b8 05 00 00 80       	mov    eax,0x80000005
ff7e9abd:	eb 2c                	jmp    0xff7e9aeb
ff7e9abf:	40                   	inc    eax
ff7e9ac0:	8b d3                	mov    edx,ebx
ff7e9ac2:	50                   	push   eax
ff7e9ac3:	57                   	push   edi
ff7e9ac4:	8b ce                	mov    ecx,esi
ff7e9ac6:	e8 53 ff ff ff       	call   0xff7e9a1e
ff7e9acb:	83 c4 08             	add    esp,0x8
ff7e9ace:	84 c0                	test   al,al
ff7e9ad0:	74 07                	je     0xff7e9ad9
ff7e9ad2:	b8 0f 00 00 80       	mov    eax,0x8000000f
ff7e9ad7:	eb 12                	jmp    0xff7e9aeb
ff7e9ad9:	03 f5                	add    esi,ebp
ff7e9adb:	eb 04                	jmp    0xff7e9ae1
ff7e9add:	88 06                	mov    BYTE PTR [esi],al
ff7e9adf:	46                   	inc    esi
ff7e9ae0:	47                   	inc    edi
ff7e9ae1:	8a 07                	mov    al,BYTE PTR [edi]
ff7e9ae3:	84 c0                	test   al,al
ff7e9ae5:	75 f6                	jne    0xff7e9add
ff7e9ae7:	88 06                	mov    BYTE PTR [esi],al
ff7e9ae9:	33 c0                	xor    eax,eax
ff7e9aeb:	5f                   	pop    edi
ff7e9aec:	5e                   	pop    esi
ff7e9aed:	5d                   	pop    ebp
ff7e9aee:	5b                   	pop    ebx
ff7e9aef:	c3                   	ret
ff7e9af0:	55                   	push   ebp
ff7e9af1:	8b ec                	mov    ebp,esp
ff7e9af3:	83 ec 10             	sub    esp,0x10
ff7e9af6:	8d 45 f0             	lea    eax,[ebp-0x10]
ff7e9af9:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e9afc:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e9aff:	0f 01 08             	sidtd  [eax]
ff7e9b02:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff7e9b05:	8d 55 f8             	lea    edx,[ebp-0x8]
ff7e9b08:	52                   	push   edx
ff7e9b09:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e9b0c:	50                   	push   eax
ff7e9b0d:	8b 08                	mov    ecx,DWORD PTR [eax]
ff7e9b0f:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ff7e9b12:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff7e9b15:	59                   	pop    ecx
ff7e9b16:	59                   	pop    ecx
ff7e9b17:	8b e5                	mov    esp,ebp
ff7e9b19:	5d                   	pop    ebp
ff7e9b1a:	c3                   	ret
ff7e9b1b:	b9 ff ff 00 00       	mov    ecx,0xffff
ff7e9b20:	eb 0c                	jmp    0xff7e9b2e
ff7e9b22:	66 83 f8 04          	cmp    ax,0x4
ff7e9b26:	74 11                	je     0xff7e9b39
ff7e9b28:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ff7e9b2c:	03 d0                	add    edx,eax
ff7e9b2e:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff7e9b31:	66 3b c1             	cmp    ax,cx
ff7e9b34:	75 ec                	jne    0xff7e9b22
ff7e9b36:	33 c0                	xor    eax,eax
ff7e9b38:	c3                   	ret
ff7e9b39:	8b c2                	mov    eax,edx
ff7e9b3b:	c3                   	ret
ff7e9b3c:	55                   	push   ebp
ff7e9b3d:	8b ec                	mov    ebp,esp
ff7e9b3f:	83 e4 f8             	and    esp,0xfffffff8
ff7e9b42:	56                   	push   esi
ff7e9b43:	57                   	push   edi
ff7e9b44:	8b f9                	mov    edi,ecx
ff7e9b46:	e8 a5 ff ff ff       	call   0xff7e9af0
ff7e9b4b:	8b d0                	mov    edx,eax
ff7e9b4d:	eb 14                	jmp    0xff7e9b63
ff7e9b4f:	8d 56 08             	lea    edx,[esi+0x8]
ff7e9b52:	8b cf                	mov    ecx,edi
ff7e9b54:	e8 84 01 00 00       	call   0xff7e9cdd
ff7e9b59:	84 c0                	test   al,al
ff7e9b5b:	75 11                	jne    0xff7e9b6e
ff7e9b5d:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff7e9b61:	03 d6                	add    edx,esi
ff7e9b63:	e8 b3 ff ff ff       	call   0xff7e9b1b
ff7e9b68:	8b f0                	mov    esi,eax
ff7e9b6a:	85 f6                	test   esi,esi
ff7e9b6c:	75 e1                	jne    0xff7e9b4f
ff7e9b6e:	5f                   	pop    edi
ff7e9b6f:	8b c6                	mov    eax,esi
ff7e9b71:	5e                   	pop    esi
ff7e9b72:	8b e5                	mov    esp,ebp
ff7e9b74:	5d                   	pop    ebp
ff7e9b75:	c3                   	ret
ff7e9b76:	55                   	push   ebp
ff7e9b77:	8b ec                	mov    ebp,esp
ff7e9b79:	83 ec 10             	sub    esp,0x10
ff7e9b7c:	8d 45 f0             	lea    eax,[ebp-0x10]
ff7e9b7f:	56                   	push   esi
ff7e9b80:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e9b83:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e9b86:	0f 01 08             	sidtd  [eax]
ff7e9b89:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff7e9b8c:	8d 75 f8             	lea    esi,[ebp-0x8]
ff7e9b8f:	56                   	push   esi
ff7e9b90:	52                   	push   edx
ff7e9b91:	6a 04                	push   0x4
ff7e9b93:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e9b96:	50                   	push   eax
ff7e9b97:	8b 08                	mov    ecx,DWORD PTR [eax]
ff7e9b99:	ff 51 34             	call   DWORD PTR [ecx+0x34]
ff7e9b9c:	83 c4 10             	add    esp,0x10
ff7e9b9f:	5e                   	pop    esi
ff7e9ba0:	85 c0                	test   eax,eax
ff7e9ba2:	79 04                	jns    0xff7e9ba8
ff7e9ba4:	33 c0                	xor    eax,eax
ff7e9ba6:	eb 03                	jmp    0xff7e9bab
ff7e9ba8:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff7e9bab:	8b e5                	mov    esp,ebp
ff7e9bad:	5d                   	pop    ebp
ff7e9bae:	c3                   	ret
ff7e9baf:	51                   	push   ecx
ff7e9bb0:	56                   	push   esi
ff7e9bb1:	57                   	push   edi
ff7e9bb2:	83 c2 18             	add    edx,0x18
ff7e9bb5:	8b f9                	mov    edi,ecx
ff7e9bb7:	e8 ba ff ff ff       	call   0xff7e9b76
ff7e9bbc:	8b f0                	mov    esi,eax
ff7e9bbe:	85 f6                	test   esi,esi
ff7e9bc0:	74 0d                	je     0xff7e9bcf
ff7e9bc2:	8d 4e 08             	lea    ecx,[esi+0x8]
ff7e9bc5:	8b d7                	mov    edx,edi
ff7e9bc7:	e8 f8 00 00 00       	call   0xff7e9cc4
ff7e9bcc:	8d 46 18             	lea    eax,[esi+0x18]
ff7e9bcf:	5f                   	pop    edi
ff7e9bd0:	5e                   	pop    esi
ff7e9bd1:	59                   	pop    ecx
ff7e9bd2:	c3                   	ret
ff7e9bd3:	55                   	push   ebp
ff7e9bd4:	8b ec                	mov    ebp,esp
ff7e9bd6:	83 ec 0c             	sub    esp,0xc
ff7e9bd9:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7e9bdc:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e9bdf:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e9be2:	0f 01 08             	sidtd  [eax]
ff7e9be5:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff7e9be8:	51                   	push   ecx
ff7e9be9:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e9bec:	50                   	push   eax
ff7e9bed:	8b 10                	mov    edx,DWORD PTR [eax]
ff7e9bef:	ff 52 18             	call   DWORD PTR [edx+0x18]
ff7e9bf2:	59                   	pop    ecx
ff7e9bf3:	59                   	pop    ecx
ff7e9bf4:	8b e5                	mov    esp,ebp
ff7e9bf6:	5d                   	pop    ebp
ff7e9bf7:	c3                   	ret
ff7e9bf8:	55                   	push   ebp
ff7e9bf9:	8b ec                	mov    ebp,esp
ff7e9bfb:	83 ec 0c             	sub    esp,0xc
ff7e9bfe:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7e9c01:	56                   	push   esi
ff7e9c02:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e9c05:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e9c08:	0f 01 08             	sidtd  [eax]
ff7e9c0b:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff7e9c0e:	52                   	push   edx
ff7e9c0f:	51                   	push   ecx
ff7e9c10:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e9c13:	50                   	push   eax
ff7e9c14:	8b 30                	mov    esi,DWORD PTR [eax]
ff7e9c16:	ff 56 1c             	call   DWORD PTR [esi+0x1c]
ff7e9c19:	83 c4 0c             	add    esp,0xc
ff7e9c1c:	5e                   	pop    esi
ff7e9c1d:	8b e5                	mov    esp,ebp
ff7e9c1f:	5d                   	pop    ebp
ff7e9c20:	c3                   	ret
ff7e9c21:	55                   	push   ebp
ff7e9c22:	8b ec                	mov    ebp,esp
ff7e9c24:	83 ec 0c             	sub    esp,0xc
ff7e9c27:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7e9c2a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e9c2d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e9c30:	0f 01 08             	sidtd  [eax]
ff7e9c33:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff7e9c36:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff7e9c39:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff7e9c3c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e9c3f:	6a 00                	push   0x0
ff7e9c41:	51                   	push   ecx
ff7e9c42:	50                   	push   eax
ff7e9c43:	8b 10                	mov    edx,DWORD PTR [eax]
ff7e9c45:	ff 52 20             	call   DWORD PTR [edx+0x20]
ff7e9c48:	83 c4 14             	add    esp,0x14
ff7e9c4b:	8b e5                	mov    esp,ebp
ff7e9c4d:	5d                   	pop    ebp
ff7e9c4e:	c3                   	ret
ff7e9c4f:	55                   	push   ebp
ff7e9c50:	8b ec                	mov    ebp,esp
ff7e9c52:	83 ec 0c             	sub    esp,0xc
ff7e9c55:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7e9c58:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e9c5b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e9c5e:	0f 01 08             	sidtd  [eax]
ff7e9c61:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff7e9c64:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff7e9c67:	52                   	push   edx
ff7e9c68:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e9c6b:	6a 19                	push   0x19
ff7e9c6d:	50                   	push   eax
ff7e9c6e:	8b 08                	mov    ecx,DWORD PTR [eax]
ff7e9c70:	ff 51 40             	call   DWORD PTR [ecx+0x40]
ff7e9c73:	83 c4 10             	add    esp,0x10
ff7e9c76:	8b e5                	mov    esp,ebp
ff7e9c78:	5d                   	pop    ebp
ff7e9c79:	c3                   	ret
ff7e9c7a:	55                   	push   ebp
ff7e9c7b:	8b ec                	mov    ebp,esp
ff7e9c7d:	83 ec 0c             	sub    esp,0xc
ff7e9c80:	8d 45 f4             	lea    eax,[ebp-0xc]
ff7e9c83:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff7e9c86:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff7e9c89:	0f 01 08             	sidtd  [eax]
ff7e9c8c:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff7e9c8f:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff7e9c92:	52                   	push   edx
ff7e9c93:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff7e9c96:	68 c8 9d 7e ff       	push   0xff7e9dc8
ff7e9c9b:	8b 00                	mov    eax,DWORD PTR [eax]
ff7e9c9d:	ff 50 68             	call   DWORD PTR [eax+0x68]
ff7e9ca0:	83 c4 0c             	add    esp,0xc
ff7e9ca3:	8b e5                	mov    esp,ebp
ff7e9ca5:	5d                   	pop    ebp
ff7e9ca6:	c3                   	ret
ff7e9ca7:	83 7c 24 04 00       	cmp    DWORD PTR [esp+0x4],0x0
ff7e9cac:	75 03                	jne    0xff7e9cb1
ff7e9cae:	8b c1                	mov    eax,ecx
ff7e9cb0:	c3                   	ret
ff7e9cb1:	3b ca                	cmp    ecx,edx
ff7e9cb3:	74 f9                	je     0xff7e9cae
ff7e9cb5:	ff 74 24 04          	push   DWORD PTR [esp+0x4]
ff7e9cb9:	52                   	push   edx
ff7e9cba:	51                   	push   ecx
ff7e9cbb:	e8 b8 eb ff ff       	call   0xff7e8878
ff7e9cc0:	83 c4 0c             	add    esp,0xc
ff7e9cc3:	c3                   	ret
ff7e9cc4:	8b 02                	mov    eax,DWORD PTR [edx]
ff7e9cc6:	89 01                	mov    DWORD PTR [ecx],eax
ff7e9cc8:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ff7e9ccb:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff7e9cce:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff7e9cd1:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff7e9cd4:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ff7e9cd7:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff7e9cda:	8b c1                	mov    eax,ecx
ff7e9cdc:	c3                   	ret
ff7e9cdd:	8b 01                	mov    eax,DWORD PTR [ecx]
ff7e9cdf:	3b 02                	cmp    eax,DWORD PTR [edx]
ff7e9ce1:	75 1b                	jne    0xff7e9cfe
ff7e9ce3:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff7e9ce6:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ff7e9ce9:	75 13                	jne    0xff7e9cfe
ff7e9ceb:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff7e9cee:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ff7e9cf1:	75 0b                	jne    0xff7e9cfe
ff7e9cf3:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff7e9cf6:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ff7e9cf9:	75 03                	jne    0xff7e9cfe
ff7e9cfb:	b0 01                	mov    al,0x1
ff7e9cfd:	c3                   	ret
ff7e9cfe:	32 c0                	xor    al,al
ff7e9d00:	c3                   	ret
ff7e9d01:	55                   	push   ebp
ff7e9d02:	8b ec                	mov    ebp,esp
ff7e9d04:	83 e4 f8             	and    esp,0xfffffff8
ff7e9d07:	51                   	push   ecx
ff7e9d08:	56                   	push   esi
ff7e9d09:	8b f1                	mov    esi,ecx
ff7e9d0b:	83 e2 f0             	and    edx,0xfffffff0
ff7e9d0e:	03 f2                	add    esi,edx
ff7e9d10:	eb 0f                	jmp    0xff7e9d21
ff7e9d12:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff7e9d15:	e8 c3 ff ff ff       	call   0xff7e9cdd
ff7e9d1a:	84 c0                	test   al,al
ff7e9d1c:	75 0e                	jne    0xff7e9d2c
ff7e9d1e:	83 c1 10             	add    ecx,0x10
ff7e9d21:	3b ce                	cmp    ecx,esi
ff7e9d23:	72 ed                	jb     0xff7e9d12
ff7e9d25:	33 c0                	xor    eax,eax
ff7e9d27:	5e                   	pop    esi
ff7e9d28:	8b e5                	mov    esp,ebp
ff7e9d2a:	5d                   	pop    ebp
ff7e9d2b:	c3                   	ret
ff7e9d2c:	8b c1                	mov    eax,ecx
ff7e9d2e:	eb f7                	jmp    0xff7e9d27
ff7e9d30:	85 d2                	test   edx,edx
ff7e9d32:	75 03                	jne    0xff7e9d37
ff7e9d34:	8b c1                	mov    eax,ecx
ff7e9d36:	c3                   	ret
ff7e9d37:	52                   	push   edx
ff7e9d38:	51                   	push   ecx
ff7e9d39:	e8 7a eb ff ff       	call   0xff7e88b8
ff7e9d3e:	59                   	pop    ecx
ff7e9d3f:	59                   	pop    ecx
ff7e9d40:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x1580, RVA 0x1700, VA 0xff7e9d58) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff7e9d58 <.data>:
ff7e9d58:	25 4d f3 01 e2       	and    eax,0xe201f34d
ff7e9d5d:	4d                   	dec    ebp
ff7e9d5e:	ad                   	lods   eax,DWORD PTR ds:[esi]
ff7e9d5f:	23 3f                	and    edi,DWORD PTR [edi]
ff7e9d61:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
ff7e9d68:	f5                   	cmc
ff7e9d69:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff7e9d6a:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ff7e9d6f:	41                   	inc    ecx
ff7e9d70:	b5 56                	mov    ch,0x56
ff7e9d72:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ff7e9d76:	e1 b4                	loope  0xff7e9d2c
ff7e9d78:	59                   	pop    ecx
ff7e9d79:	6b 0c a6 59          	imul   ecx,DWORD PTR [esi+eiz*4],0x59
ff7e9d7d:	e4 5d                	in     al,0x5d
ff7e9d7f:	42                   	inc    edx
ff7e9d80:	9c                   	pushf
ff7e9d81:	69 0b cc 9c b2 7d    	imul   ecx,DWORD PTR [ebx],0x7db29ccc
ff7e9d87:	81 5b 15 8b 4d 59 c0 	sbb    DWORD PTR [ebx+0x15],0xc0594d8b
ff7e9d8e:	8f                   	(bad)
ff7e9d8f:	4c                   	dec    esp
ff7e9d90:	89 26                	mov    DWORD PTR [esi],esp
ff7e9d92:	06                   	push   es
ff7e9d93:	fd                   	std
ff7e9d94:	43                   	inc    ebx
ff7e9d95:	31 db                	xor    ebx,ebx
ff7e9d97:	8a 49 f0             	mov    cl,BYTE PTR [ecx-0x10]
ff7e9d9a:	af                   	scas   eax,DWORD PTR es:[edi]
ff7e9d9b:	a1 eb fd 2a 44       	mov    eax,ds:0x442afdeb
ff7e9da0:	b3 20                	mov    bl,0x20
ff7e9da2:	13 ab 4c b7 2b bc    	adc    ebp,DWORD PTR [ebx-0x43d448b4]
ff7e9da8:	50                   	push   eax
ff7e9da9:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff7e9daa:	5e                   	pop    esi
ff7e9dab:	60                   	pusha
ff7e9dac:	5c                   	pop    esp
ff7e9dad:	c6                   	(bad)
ff7e9dae:	e1 42                	loope  0xff7e9df2
ff7e9db0:	ba 80 91 a5 2a       	mov    edx,0x2aa59180
ff7e9db5:	b6 18                	mov    dh,0x18
ff7e9db7:	c6                   	(bad)
ff7e9db8:	92                   	xchg   edx,eax
ff7e9db9:	6d                   	ins    DWORD PTR es:[edi],dx
ff7e9dba:	29 ea                	sub    edx,ebp
ff7e9dbc:	69 0b 3c 42 8c 28    	imul   ecx,DWORD PTR [ebx],0x288c423c
ff7e9dc2:	33 b4 e0 a9 12 68 4f 	xor    esi,DWORD PTR [eax+eiz*8+0x4f6812a9]
ff7e9dc9:	da 3a                	fidivr DWORD PTR [edx]
ff7e9dcb:	9b                   	fwait
ff7e9dcc:	56                   	push   esi
ff7e9dcd:	ae                   	scas   al,BYTE PTR es:[edi]
ff7e9dce:	24 4c                	and    al,0x4c
ff7e9dd0:	8d                   	lea    ebp,(bad)
ff7e9dd1:	ea f0 3b 75 58 ae 50 	jmp    0x50ae:0x58753bf0
ff7e9dd8:	58                   	pop    eax
ff7e9dd9:	1c e8                	sbb    al,0xe8
ff7e9ddb:	06                   	push   es
ff7e9ddc:	d7                   	xlat   BYTE PTR ds:[ebx]
ff7e9ddd:	4a                   	dec    edx
ff7e9dde:	bc 44 83 90 f1       	mov    esp,0xf1908344
ff7e9de3:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
ff7e9de6:	24 80                	and    al,0x80
ff7e9de8:	30 8c 7e ff 5c 8d 7e 	xor    BYTE PTR [esi+edi*2+0x7e8d5cff],cl
ff7e9def:	ff 6b 8d             	jmp    FWORD PTR [ebx-0x73]
ff7e9df2:	7e ff                	jle    0xff7e9df3
ff7e9df4:	7b 8d                	jnp    0xff7e9d83
ff7e9df6:	7e ff                	jle    0xff7e9df7
ff7e9df8:	8a 8d 7e ff 9e 8d    	mov    cl,BYTE PTR [ebp-0x72610082]
ff7e9dfe:	7e ff                	jle    0xff7e9dff
ff7e9e00:	5c                   	pop    esp
ff7e9e01:	8d 7e ff             	lea    edi,[esi-0x1]
ff7e9e04:	a9 8d 7e ff d5       	test   eax,0xd5ff7e8d
ff7e9e09:	8d 7e ff             	lea    edi,[esi-0x1]
ff7e9e0c:	ef                   	out    dx,eax
ff7e9e0d:	8d 7e ff             	lea    edi,[esi-0x1]
ff7e9e10:	0a 8e 7e ff 24 8e    	or     cl,BYTE PTR [esi-0x71db0082]
ff7e9e16:	7e ff                	jle    0xff7e9e17
ff7e9e18:	45                   	inc    ebp
ff7e9e19:	8e 7e ff             	mov    ?,WORD PTR [esi-0x1]
ff7e9e1c:	d5 8d                	aad    0x8d
ff7e9e1e:	7e ff                	jle    0xff7e9e1f
ff7e9e20:	5e                   	pop    esi
ff7e9e21:	8e 7e ff             	mov    ?,WORD PTR [esi-0x1]
ff7e9e24:	75 8e                	jne    0xff7e9db4
ff7e9e26:	7e ff                	jle    0xff7e9e27
ff7e9e28:	97                   	xchg   edi,eax
ff7e9e29:	8e 7e ff             	mov    ?,WORD PTR [esi-0x1]
ff7e9e2c:	b9 8e 7e ff db       	mov    ecx,0xdbff7e8e
ff7e9e31:	8e 7e ff             	mov    ?,WORD PTR [esi-0x1]
ff7e9e34:	fd                   	std
ff7e9e35:	8e 7e ff             	mov    ?,WORD PTR [esi-0x1]
ff7e9e38:	75 8e                	jne    0xff7e9dc8
ff7e9e3a:	7e ff                	jle    0xff7e9e3b
ff7e9e3c:	13 8f 7e ff 3a 8f    	adc    ecx,DWORD PTR [edi-0x70c50082]
ff7e9e42:	7e ff                	jle    0xff7e9e43
ff7e9e44:	61                   	popa
ff7e9e45:	8f                   	(bad)
ff7e9e46:	7e ff                	jle    0xff7e9e47
ff7e9e48:	88 8f 7e ff af 8f    	mov    BYTE PTR [edi-0x70500082],cl
ff7e9e4e:	7e ff                	jle    0xff7e9e4f
ff7e9e50:	13 8f 7e ff ca 8f    	adc    ecx,DWORD PTR [edi-0x70350082]
ff7e9e56:	7e ff                	jle    0xff7e9e57
ff7e9e58:	ed                   	in     eax,dx
ff7e9e59:	8f                   	(bad)
ff7e9e5a:	7e ff                	jle    0xff7e9e5b
ff7e9e5c:	10 90 7e ff f0 90    	adc    BYTE PTR [eax-0x6f0f0082],dl
ff7e9e62:	7e ff                	jle    0xff7e9e63
ff7e9e64:	14 8c                	adc    al,0x8c
ff7e9e66:	7e ff                	jle    0xff7e9e67
ff7e9e68:	27                   	daa
ff7e9e69:	8c 7e ff             	mov    WORD PTR [esi-0x1],?
ff7e9e6c:	00 00                	add    BYTE PTR [eax],al
ff7e9e6e:	00 00                	add    BYTE PTR [eax],al
ff7e9e70:	30 8c 7e ff d5 8d 7e 	xor    BYTE PTR [esi+edi*2+0x7e8dd5ff],cl
ff7e9e77:	ff                   	jmp    (bad)
ff7e9e78:	ef                   	out    dx,eax
ff7e9e79:	8d 7e ff             	lea    edi,[esi-0x1]
ff7e9e7c:	0a 8e 7e ff 24 8e    	or     cl,BYTE PTR [esi-0x71db0082]
ff7e9e82:	7e ff                	jle    0xff7e9e83
ff7e9e84:	45                   	inc    ebp
ff7e9e85:	8e 7e ff             	mov    ?,WORD PTR [esi-0x1]
ff7e9e88:	d5 8d                	aad    0x8d
ff7e9e8a:	7e ff                	jle    0xff7e9e8b
ff7e9e8c:	5e                   	pop    esi
ff7e9e8d:	8e 7e ff             	mov    ?,WORD PTR [esi-0x1]
ff7e9e90:	13 8f 7e ff 3a 8f    	adc    ecx,DWORD PTR [edi-0x70c50082]
ff7e9e96:	7e ff                	jle    0xff7e9e97
ff7e9e98:	61                   	popa
ff7e9e99:	8f                   	(bad)
ff7e9e9a:	7e ff                	jle    0xff7e9e9b
ff7e9e9c:	88 8f 7e ff af 8f    	mov    BYTE PTR [edi-0x70500082],cl
ff7e9ea2:	7e ff                	jle    0xff7e9ea3
ff7e9ea4:	13 8f 7e ff ca 8f    	adc    ecx,DWORD PTR [edi-0x70350082]
ff7e9eaa:	7e ff                	jle    0xff7e9eab
ff7e9eac:	ed                   	in     eax,dx
ff7e9ead:	8f                   	(bad)
ff7e9eae:	7e ff                	jle    0xff7e9eaf
ff7e9eb0:	10 90 7e ff f0 90    	adc    BYTE PTR [eax-0x6f0f0082],dl
ff7e9eb6:	7e ff                	jle    0xff7e9eb7
ff7e9eb8:	10 00                	adc    BYTE PTR [eax],al
ff7e9eba:	00 00                	add    BYTE PTR [eax],al
ff7e9ebc:	88 9d 7e ff f4 9e    	mov    BYTE PTR [ebp-0x610b0082],bl
ff7e9ec2:	7e ff                	jle    0xff7e9ec3
ff7e9ec4:	10 00                	adc    BYTE PTR [eax],al
ff7e9ec6:	00 80 78 9d 7e ff    	add    BYTE PTR [eax-0x816288],al
ff7e9ecc:	64 9e                	fs sahf
ff7e9ece:	7e ff                	jle    0xff7e9ecf
ff7e9ed0:	20 00                	and    BYTE PTR [eax],al
ff7e9ed2:	00 80 a8 9d 7e ff    	add    BYTE PTR [eax-0x816258],al
ff7e9ed8:	35 8a 7e ff 10       	xor    eax,0x10ff7e8a
ff7e9edd:	00 00                	add    BYTE PTR [eax],al
ff7e9edf:	00 d8                	add    al,bl
ff7e9ee1:	9d                   	popf
ff7e9ee2:	7e ff                	jle    0xff7e9ee3
ff7e9ee4:	e8 9d 7e ff 10       	call   0x107e1d86
ff7e9ee9:	00 00                	add    BYTE PTR [eax],al
ff7e9eeb:	80 58 9d 7e          	sbb    BYTE PTR [eax-0x63],0x7e
ff7e9eef:	ff 70 9e             	push   DWORD PTR [eax-0x62]
ff7e9ef2:	7e ff                	jle    0xff7e9ef3
ff7e9ef4:	03 8c 7e ff 14 8c 7e 	add    ecx,DWORD PTR [esi+edi*2+0x7e8c14ff]
ff7e9efb:	ff 27                	jmp    DWORD PTR [edi]
ff7e9efd:	8c 7e ff             	mov    WORD PTR [esi-0x1],?
	...



; ===== TE section 2: .reloc (file offset 0x17c0, RVA 0x1940, VA 0xff7e9f98) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff7e9f98 <.data>:
ff7e9f98:	00 00                	add    BYTE PTR [eax],al
ff7e9f9a:	00 00                	add    BYTE PTR [eax],al
ff7e9f9c:	38 00                	cmp    BYTE PTR [eax],al
ff7e9f9e:	00 00                	add    BYTE PTR [eax],al
ff7e9fa0:	ad                   	lods   eax,DWORD PTR ds:[esi]
ff7e9fa1:	32 d1                	xor    dl,cl
ff7e9fa3:	32 c0                	xor    al,al
ff7e9fa5:	33 ca                	xor    ecx,edx
ff7e9fa7:	33 64 34 bf          	xor    esp,DWORD PTR [esp+esi*1-0x41]
ff7e9fab:	34 d2                	xor    al,0xd2
ff7e9fad:	34 e6                	xor    al,0xe6
ff7e9faf:	34 fa                	xor    al,0xfa
ff7e9fb1:	34 0e                	xor    al,0xe
ff7e9fb3:	35 22 35 36 35       	xor    eax,0x35363522
ff7e9fb8:	4a                   	dec    edx
ff7e9fb9:	35 63 35 7c 35       	xor    eax,0x357c3563
ff7e9fbe:	86 35 90 35 9a 35    	xchg   BYTE PTR ds:0x359a3590,dh
ff7e9fc4:	54                   	push   esp
ff7e9fc5:	3e c2 3e f6          	ds ret 0xf63e
ff7e9fc9:	3e 22 3f             	and    bh,BYTE PTR ds:[edi]
ff7e9fcc:	bc 3f 00 00 00       	mov    esp,0x3f
ff7e9fd1:	10 00                	adc    BYTE PTR [eax],al
ff7e9fd3:	00 90 00 00 00 9d    	add    BYTE PTR [eax-0x63000000],dl
ff7e9fd9:	32 29                	xor    ch,BYTE PTR [ecx]
ff7e9fdb:	33 3f                	xor    edi,DWORD PTR [edi]
ff7e9fdd:	36 90                	ss nop
ff7e9fdf:	37                   	aaa
ff7e9fe0:	94                   	xchg   esp,eax
ff7e9fe1:	37                   	aaa
ff7e9fe2:	98                   	cwde
ff7e9fe3:	37                   	aaa
ff7e9fe4:	9c                   	pushf
ff7e9fe5:	37                   	aaa
ff7e9fe6:	a0 37 a4 37 a8       	mov    al,ds:0xa837a437
ff7e9feb:	37                   	aaa
ff7e9fec:	ac                   	lods   al,BYTE PTR ds:[esi]
ff7e9fed:	37                   	aaa
ff7e9fee:	b0 37                	mov    al,0x37
ff7e9ff0:	b4 37                	mov    ah,0x37
ff7e9ff2:	b8 37 bc 37 c0       	mov    eax,0xc037bc37
ff7e9ff7:	37                   	aaa
ff7e9ff8:	c4 37                	les    esi,FWORD PTR [edi]
ff7e9ffa:	c8 37 cc 37          	enter  0xcc37,0x37
ff7e9ffe:	d0 37                	shl    BYTE PTR [edi],1
ff7ea000:	d4 37                	aam    0x37
ff7ea002:	d8 37                	fdiv   DWORD PTR [edi]
ff7ea004:	dc 37                	fdiv   QWORD PTR [edi]
ff7ea006:	e0 37                	loopne 0xff7ea03f
ff7ea008:	e4 37                	in     al,0x37
ff7ea00a:	e8 37 ec 37 f0       	call   0xefb68c46
ff7ea00f:	37                   	aaa
ff7ea010:	f4                   	hlt
ff7ea011:	37                   	aaa
ff7ea012:	f8                   	clc
ff7ea013:	37                   	aaa
ff7ea014:	fc                   	cld
ff7ea015:	37                   	aaa
ff7ea016:	00 38                	add    BYTE PTR [eax],bh
ff7ea018:	04 38                	add    al,0x38
ff7ea01a:	08 38                	or     BYTE PTR [eax],bh
ff7ea01c:	0c 38                	or     al,0x38
ff7ea01e:	10 38                	adc    BYTE PTR [eax],bh
ff7ea020:	18 38                	sbb    BYTE PTR [eax],bh
ff7ea022:	1c 38                	sbb    al,0x38
ff7ea024:	20 38                	and    BYTE PTR [eax],bh
ff7ea026:	24 38                	and    al,0x38
ff7ea028:	28 38                	sub    BYTE PTR [eax],bh
ff7ea02a:	2c 38                	sub    al,0x38
ff7ea02c:	30 38                	xor    BYTE PTR [eax],bh
ff7ea02e:	34 38                	xor    al,0x38
ff7ea030:	38 38                	cmp    BYTE PTR [eax],bh
ff7ea032:	3c 38                	cmp    al,0x38
ff7ea034:	40                   	inc    eax
ff7ea035:	38 44 38 48          	cmp    BYTE PTR [eax+edi*1+0x48],al
ff7ea039:	38 4c 38 50          	cmp    BYTE PTR [eax+edi*1+0x50],cl
ff7ea03d:	38 54 38 58          	cmp    BYTE PTR [eax+edi*1+0x58],dl
ff7ea041:	38 5c 38 64          	cmp    BYTE PTR [eax+edi*1+0x64],bl
ff7ea045:	38 68 38             	cmp    BYTE PTR [eax+0x38],ch
ff7ea048:	70 38                	jo     0xff7ea082
ff7ea04a:	74 38                	je     0xff7ea084
ff7ea04c:	7c 38                	jl     0xff7ea086
ff7ea04e:	80 38 88             	cmp    BYTE PTR [eax],0x88
ff7ea051:	38 8c 38 94 38 98 38 	cmp    BYTE PTR [eax+edi*1+0x38983894],cl
ff7ea058:	9c                   	pushf
ff7ea059:	38 a0 38 a4 38 00    	cmp    BYTE PTR [eax+0x38a438],ah
	...
