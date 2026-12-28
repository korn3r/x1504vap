
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffbd69d8) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffbd69d8 <.data>:
ffbd69d8:	56                   	push   esi
ffbd69d9:	57                   	push   edi
ffbd69da:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffbd69de:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffbd69e2:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffbd69e6:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffbd69ea:	39 fe                	cmp    esi,edi
ffbd69ec:	73 04                	jae    0xffbd69f2
ffbd69ee:	39 f8                	cmp    eax,edi
ffbd69f0:	73 0c                	jae    0xffbd69fe
ffbd69f2:	89 d1                	mov    ecx,edx
ffbd69f4:	83 e2 03             	and    edx,0x3
ffbd69f7:	c1 e9 02             	shr    ecx,0x2
ffbd69fa:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffbd69fc:	eb 07                	jmp    0xffbd6a05
ffbd69fe:	89 c6                	mov    esi,eax
ffbd6a00:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffbd6a04:	fd                   	std
ffbd6a05:	89 d1                	mov    ecx,edx
ffbd6a07:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffbd6a09:	fc                   	cld
ffbd6a0a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffbd6a0e:	5f                   	pop    edi
ffbd6a0f:	5e                   	pop    esi
ffbd6a10:	c3                   	ret
ffbd6a11:	cc                   	int3
ffbd6a12:	cc                   	int3
ffbd6a13:	cc                   	int3
ffbd6a14:	cc                   	int3
ffbd6a15:	cc                   	int3
ffbd6a16:	cc                   	int3
ffbd6a17:	cc                   	int3
ffbd6a18:	57                   	push   edi
ffbd6a19:	31 c0                	xor    eax,eax
ffbd6a1b:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffbd6a1f:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffbd6a23:	89 ca                	mov    edx,ecx
ffbd6a25:	c1 e9 02             	shr    ecx,0x2
ffbd6a28:	83 e2 03             	and    edx,0x3
ffbd6a2b:	57                   	push   edi
ffbd6a2c:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffbd6a2e:	89 d1                	mov    ecx,edx
ffbd6a30:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffbd6a32:	58                   	pop    eax
ffbd6a33:	5f                   	pop    edi
ffbd6a34:	c3                   	ret
ffbd6a35:	cc                   	int3
ffbd6a36:	cc                   	int3
ffbd6a37:	cc                   	int3
ffbd6a38:	31 c0                	xor    eax,eax
ffbd6a3a:	eb 02                	jmp    0xffbd6a3e
ffbd6a3c:	eb 00                	jmp    0xffbd6a3e
ffbd6a3e:	50                   	push   eax
ffbd6a3f:	9c                   	pushf
ffbd6a40:	fa                   	cli
ffbd6a41:	60                   	pusha
ffbd6a42:	83 ec 08             	sub    esp,0x8
ffbd6a45:	0f 01 0c 24          	sidtd  [esp]
ffbd6a49:	54                   	push   esp
ffbd6a4a:	e8 b9 0d 00 00       	call   0xffbd7808
ffbd6a4f:	89 c4                	mov    esp,eax
ffbd6a51:	0f 01 1c 24          	lidtd  [esp]
ffbd6a55:	83 c4 08             	add    esp,0x8
ffbd6a58:	61                   	popa
ffbd6a59:	9d                   	popf
ffbd6a5a:	83 c4 04             	add    esp,0x4
ffbd6a5d:	c3                   	ret
ffbd6a5e:	cc                   	int3
ffbd6a5f:	cc                   	int3
ffbd6a60:	cc                   	int3
ffbd6a61:	cc                   	int3
ffbd6a62:	cc                   	int3
ffbd6a63:	cc                   	int3
ffbd6a64:	cc                   	int3
ffbd6a65:	cc                   	int3
ffbd6a66:	cc                   	int3
ffbd6a67:	cc                   	int3
ffbd6a68:	53                   	push   ebx
ffbd6a69:	b8 01 00 00 00       	mov    eax,0x1
ffbd6a6e:	0f a2                	cpuid
ffbd6a70:	0f ba e1 06          	bt     ecx,0x6
ffbd6a74:	72 07                	jb     0xffbd6a7d
ffbd6a76:	b8 00 00 00 00       	mov    eax,0x0
ffbd6a7b:	eb 1d                	jmp    0xffbd6a9a
ffbd6a7d:	0f 20 e2             	mov    edx,cr4
ffbd6a80:	0f 20 e0             	mov    eax,cr4
ffbd6a83:	0d 00 40 00 00       	or     eax,0x4000
ffbd6a88:	0f 22 e0             	mov    cr4,eax
ffbd6a8b:	b8 00 00 00 00       	mov    eax,0x0
ffbd6a90:	bb 00 00 00 00       	mov    ebx,0x0
ffbd6a95:	0f 37                	getsec
ffbd6a97:	0f 22 e2             	mov    cr4,edx
ffbd6a9a:	5b                   	pop    ebx
ffbd6a9b:	c3                   	ret
ffbd6a9c:	cc                   	int3
ffbd6a9d:	cc                   	int3
ffbd6a9e:	cc                   	int3
ffbd6a9f:	cc                   	int3
ffbd6aa0:	cc                   	int3
ffbd6aa1:	cc                   	int3
ffbd6aa2:	cc                   	int3
ffbd6aa3:	cc                   	int3
ffbd6aa4:	cc                   	int3
ffbd6aa5:	cc                   	int3
ffbd6aa6:	cc                   	int3
ffbd6aa7:	cc                   	int3
ffbd6aa8:	83 ec 10             	sub    esp,0x10
ffbd6aab:	0f 7f 04 24          	movq   QWORD PTR [esp],mm0
ffbd6aaf:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffbd6ab3:	0f 6f 02             	movq   mm0,QWORD PTR [edx]
ffbd6ab6:	0f 7f 44 24 08       	movq   QWORD PTR [esp+0x8],mm0
ffbd6abb:	0f 6f 04 24          	movq   mm0,QWORD PTR [esp]
ffbd6abf:	0f 77                	emms
ffbd6ac1:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffbd6ac5:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffbd6ac9:	83 c4 10             	add    esp,0x10
ffbd6acc:	c3                   	ret
ffbd6acd:	83 ec 08             	sub    esp,0x8
ffbd6ad0:	0f 7f 04 24          	movq   QWORD PTR [esp],mm0
ffbd6ad4:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffbd6ad8:	0f 6f 44 24 10       	movq   mm0,QWORD PTR [esp+0x10]
ffbd6add:	0f 7f 02             	movq   QWORD PTR [edx],mm0
ffbd6ae0:	0f 6f 04 24          	movq   mm0,QWORD PTR [esp]
ffbd6ae4:	0f 77                	emms
ffbd6ae6:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffbd6aea:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffbd6aee:	83 c4 08             	add    esp,0x8
ffbd6af1:	c3                   	ret
ffbd6af2:	50                   	push   eax
ffbd6af3:	52                   	push   edx
ffbd6af4:	8a 64 24 0c          	mov    ah,BYTE PTR [esp+0xc]
ffbd6af8:	66 8b 54 24 10       	mov    dx,WORD PTR [esp+0x10]
ffbd6afd:	ec                   	in     al,dx
ffbd6afe:	5a                   	pop    edx
ffbd6aff:	58                   	pop    eax
ffbd6b00:	c3                   	ret
ffbd6b01:	cc                   	int3
ffbd6b02:	cc                   	int3
ffbd6b03:	cc                   	int3
ffbd6b04:	cc                   	int3
ffbd6b05:	cc                   	int3
ffbd6b06:	cc                   	int3
ffbd6b07:	cc                   	int3
ffbd6b08:	56                   	push   esi
ffbd6b09:	57                   	push   edi
ffbd6b0a:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffbd6b0e:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ffbd6b12:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffbd6b16:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffbd6b18:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
ffbd6b1c:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
ffbd6b20:	29 d0                	sub    eax,edx
ffbd6b22:	5f                   	pop    edi
ffbd6b23:	5e                   	pop    esi
ffbd6b24:	c3                   	ret
ffbd6b25:	cc                   	int3
ffbd6b26:	cc                   	int3
ffbd6b27:	cc                   	int3
ffbd6b28:	57                   	push   edi
ffbd6b29:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffbd6b2d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffbd6b31:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffbd6b35:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffbd6b37:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffbd6b3b:	5f                   	pop    edi
ffbd6b3c:	c3                   	ret
ffbd6b3d:	cc                   	int3
ffbd6b3e:	cc                   	int3
ffbd6b3f:	cc                   	int3
ffbd6b40:	cc                   	int3
ffbd6b41:	cc                   	int3
ffbd6b42:	cc                   	int3
ffbd6b43:	cc                   	int3
ffbd6b44:	cc                   	int3
ffbd6b45:	cc                   	int3
ffbd6b46:	cc                   	int3
ffbd6b47:	cc                   	int3
ffbd6b48:	57                   	push   edi
ffbd6b49:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffbd6b4d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffbd6b51:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffbd6b55:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffbd6b59:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ffbd6b5d:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ffbd6b61:	e2 f6                	loop   0xffbd6b59
ffbd6b63:	89 f8                	mov    eax,edi
ffbd6b65:	5f                   	pop    edi
ffbd6b66:	c3                   	ret
ffbd6b67:	cc                   	int3
ffbd6b68:	57                   	push   edi
ffbd6b69:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffbd6b6d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffbd6b71:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffbd6b75:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffbd6b77:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffbd6b7b:	5f                   	pop    edi
ffbd6b7c:	c3                   	ret
ffbd6b7d:	cc                   	int3
ffbd6b7e:	cc                   	int3
ffbd6b7f:	cc                   	int3
ffbd6b80:	cc                   	int3
ffbd6b81:	cc                   	int3
ffbd6b82:	cc                   	int3
ffbd6b83:	cc                   	int3
ffbd6b84:	cc                   	int3
ffbd6b85:	cc                   	int3
ffbd6b86:	cc                   	int3
ffbd6b87:	cc                   	int3
ffbd6b88:	0f c7 f0             	rdrand eax
ffbd6b8b:	72 03                	jb     0xffbd6b90
ffbd6b8d:	31 c0                	xor    eax,eax
ffbd6b8f:	c3                   	ret
ffbd6b90:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffbd6b94:	66 89 02             	mov    WORD PTR [edx],ax
ffbd6b97:	b8 01 00 00 00       	mov    eax,0x1
ffbd6b9c:	c3                   	ret
ffbd6b9d:	0f c7 f0             	rdrand eax
ffbd6ba0:	72 03                	jb     0xffbd6ba5
ffbd6ba2:	31 c0                	xor    eax,eax
ffbd6ba4:	c3                   	ret
ffbd6ba5:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffbd6ba9:	89 02                	mov    DWORD PTR [edx],eax
ffbd6bab:	b8 01 00 00 00       	mov    eax,0x1
ffbd6bb0:	c3                   	ret
ffbd6bb1:	0f c7 f0             	rdrand eax
ffbd6bb4:	73 14                	jae    0xffbd6bca
ffbd6bb6:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffbd6bba:	89 02                	mov    DWORD PTR [edx],eax
ffbd6bbc:	0f c7 f0             	rdrand eax
ffbd6bbf:	73 09                	jae    0xffbd6bca
ffbd6bc1:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ffbd6bc4:	b8 01 00 00 00       	mov    eax,0x1
ffbd6bc9:	c3                   	ret
ffbd6bca:	31 c0                	xor    eax,eax
ffbd6bcc:	c3                   	ret
ffbd6bcd:	cc                   	int3
ffbd6bce:	cc                   	int3
ffbd6bcf:	cc                   	int3
ffbd6bd0:	cc                   	int3
ffbd6bd1:	cc                   	int3
ffbd6bd2:	cc                   	int3
ffbd6bd3:	cc                   	int3
ffbd6bd4:	cc                   	int3
ffbd6bd5:	cc                   	int3
ffbd6bd6:	cc                   	int3
ffbd6bd7:	cc                   	int3
ffbd6bd8:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffbd6bdc:	85 c9                	test   ecx,ecx
ffbd6bde:	75 13                	jne    0xffbd6bf3
ffbd6be0:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffbd6be4:	e3 08                	jecxz  0xffbd6bee
ffbd6be6:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffbd6bea:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffbd6bee:	e9 8e 56 00 00       	jmp    0xffbdc281
ffbd6bf3:	53                   	push   ebx
ffbd6bf4:	56                   	push   esi
ffbd6bf5:	57                   	push   edi
ffbd6bf6:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffbd6bfa:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffbd6bfe:	89 d7                	mov    edi,edx
ffbd6c00:	89 c6                	mov    esi,eax
ffbd6c02:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffbd6c06:	d1 ea                	shr    edx,1
ffbd6c08:	d1 d8                	rcr    eax,1
ffbd6c0a:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffbd6c0e:	d1 e9                	shr    ecx,1
ffbd6c10:	75 f4                	jne    0xffbd6c06
ffbd6c12:	f7 f3                	div    ebx
ffbd6c14:	89 c3                	mov    ebx,eax
ffbd6c16:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffbd6c1a:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffbd6c1e:	0f af cb             	imul   ecx,ebx
ffbd6c21:	01 ca                	add    edx,ecx
ffbd6c23:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffbd6c27:	72 0a                	jb     0xffbd6c33
ffbd6c29:	39 d7                	cmp    edi,edx
ffbd6c2b:	77 11                	ja     0xffbd6c3e
ffbd6c2d:	72 04                	jb     0xffbd6c33
ffbd6c2f:	39 c6                	cmp    esi,eax
ffbd6c31:	73 0b                	jae    0xffbd6c3e
ffbd6c33:	4b                   	dec    ebx
ffbd6c34:	e3 13                	jecxz  0xffbd6c49
ffbd6c36:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffbd6c3a:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffbd6c3e:	e3 09                	jecxz  0xffbd6c49
ffbd6c40:	29 c6                	sub    esi,eax
ffbd6c42:	19 d7                	sbb    edi,edx
ffbd6c44:	89 31                	mov    DWORD PTR [ecx],esi
ffbd6c46:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffbd6c49:	89 d8                	mov    eax,ebx
ffbd6c4b:	31 d2                	xor    edx,edx
ffbd6c4d:	5f                   	pop    edi
ffbd6c4e:	5e                   	pop    esi
ffbd6c4f:	5b                   	pop    ebx
ffbd6c50:	c3                   	ret
ffbd6c51:	51                   	push   ecx
ffbd6c52:	51                   	push   ecx
ffbd6c53:	8d 44 24 04          	lea    eax,[esp+0x4]
ffbd6c57:	33 c9                	xor    ecx,ecx
ffbd6c59:	50                   	push   eax
ffbd6c5a:	6a 00                	push   0x0
ffbd6c5c:	33 d2                	xor    edx,edx
ffbd6c5e:	41                   	inc    ecx
ffbd6c5f:	e8 1c 09 00 00       	call   0xffbd7580
ffbd6c64:	83 c4 10             	add    esp,0x10
ffbd6c67:	e9 38 04 00 00       	jmp    0xffbd70a4
ffbd6c6c:	55                   	push   ebp
ffbd6c6d:	8b ec                	mov    ebp,esp
ffbd6c6f:	83 ec 30             	sub    esp,0x30
ffbd6c72:	56                   	push   esi
ffbd6c73:	57                   	push   edi
ffbd6c74:	e8 a5 05 00 00       	call   0xffbd721e
ffbd6c79:	8b d0                	mov    edx,eax
ffbd6c7b:	b9 48 c3 bd ff       	mov    ecx,0xffbdc348
ffbd6c80:	e8 e5 05 00 00       	call   0xffbd726a
ffbd6c85:	85 c0                	test   eax,eax
ffbd6c87:	74 73                	je     0xffbd6cfc
ffbd6c89:	8d 78 18             	lea    edi,[eax+0x18]
ffbd6c8c:	33 f6                	xor    esi,esi
ffbd6c8e:	66 8b 40 02          	mov    ax,WORD PTR [eax+0x2]
ffbd6c92:	66 83 e8 18          	sub    ax,0x18
ffbd6c96:	0f b7 c0             	movzx  eax,ax
ffbd6c99:	99                   	cdq
ffbd6c9a:	8b c8                	mov    ecx,eax
ffbd6c9c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffbd6c9f:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ffbd6ca5:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ffbd6ca8:	0b ce                	or     ecx,esi
ffbd6caa:	74 01                	je     0xffbd6cad
ffbd6cac:	46                   	inc    esi
ffbd6cad:	0f ac d0 0c          	shrd   eax,edx,0xc
ffbd6cb1:	8d 4d f8             	lea    ecx,[ebp-0x8]
ffbd6cb4:	c1 ea 0c             	shr    edx,0xc
ffbd6cb7:	51                   	push   ecx
ffbd6cb8:	8d 14 06             	lea    edx,[esi+eax*1]
ffbd6cbb:	e8 c1 07 00 00       	call   0xffbd7481
ffbd6cc0:	59                   	pop    ecx
ffbd6cc1:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
ffbd6cc4:	57                   	push   edi
ffbd6cc5:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ffbd6cc8:	e8 3e 08 00 00       	call   0xffbd750b
ffbd6ccd:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffbd6cd0:	83 c4 0c             	add    esp,0xc
ffbd6cd3:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ffbd6cd6:	b9 38 c4 bd ff       	mov    ecx,0xffbdc438
ffbd6cdb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffbd6cde:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffbd6ce1:	6a 10                	push   0x10
ffbd6ce3:	5a                   	pop    edx
ffbd6ce4:	e8 e7 05 00 00       	call   0xffbd72d0
ffbd6ce9:	85 c0                	test   eax,eax
ffbd6ceb:	74 0f                	je     0xffbd6cfc
ffbd6ced:	6a 10                	push   0x10
ffbd6cef:	8d 4d e8             	lea    ecx,[ebp-0x18]
ffbd6cf2:	51                   	push   ecx
ffbd6cf3:	50                   	push   eax
ffbd6cf4:	e8 12 08 00 00       	call   0xffbd750b
ffbd6cf9:	83 c4 0c             	add    esp,0xc
ffbd6cfc:	5f                   	pop    edi
ffbd6cfd:	33 c0                	xor    eax,eax
ffbd6cff:	5e                   	pop    esi
ffbd6d00:	8b e5                	mov    esp,ebp
ffbd6d02:	5d                   	pop    ebp
ffbd6d03:	c3                   	ret
ffbd6d04:	b9 02 00 00 40       	mov    ecx,0x40000002
ffbd6d09:	e8 69 09 00 00       	call   0xffbd7677
ffbd6d0e:	33 c0                	xor    eax,eax
ffbd6d10:	c3                   	ret
ffbd6d11:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffbd6d15:	83 e8 00             	sub    eax,0x0
ffbd6d18:	74 36                	je     0xffbd6d50
ffbd6d1a:	83 e8 01             	sub    eax,0x1
ffbd6d1d:	74 2a                	je     0xffbd6d49
ffbd6d1f:	48                   	dec    eax
ffbd6d20:	83 e8 01             	sub    eax,0x1
ffbd6d23:	75 35                	jne    0xffbd6d5a
ffbd6d25:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffbd6d29:	85 c9                	test   ecx,ecx
ffbd6d2b:	74 2d                	je     0xffbd6d5a
ffbd6d2d:	83 c1 f0             	add    ecx,0xfffffff0
ffbd6d30:	ba 98 c5 bd ff       	mov    edx,0xffbdc598
ffbd6d35:	03 4c 24 0c          	add    ecx,DWORD PTR [esp+0xc]
ffbd6d39:	e8 1e 08 00 00       	call   0xffbd755c
ffbd6d3e:	84 c0                	test   al,al
ffbd6d40:	74 18                	je     0xffbd6d5a
ffbd6d42:	b9 03 00 00 40       	mov    ecx,0x40000003
ffbd6d47:	eb 0c                	jmp    0xffbd6d55
ffbd6d49:	b9 02 00 00 40       	mov    ecx,0x40000002
ffbd6d4e:	eb 05                	jmp    0xffbd6d55
ffbd6d50:	b9 01 00 00 40       	mov    ecx,0x40000001
ffbd6d55:	e9 1d 09 00 00       	jmp    0xffbd7677
ffbd6d5a:	c3                   	ret
ffbd6d5b:	55                   	push   ebp
ffbd6d5c:	8b ec                	mov    ebp,esp
ffbd6d5e:	51                   	push   ecx
ffbd6d5f:	8d 45 fc             	lea    eax,[ebp-0x4]
ffbd6d62:	b9 58 c6 bd ff       	mov    ecx,0xffbdc658
ffbd6d67:	50                   	push   eax
ffbd6d68:	6a 00                	push   0x0
ffbd6d6a:	e8 e4 06 00 00       	call   0xffbd7453
ffbd6d6f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffbd6d72:	68 11 6d bd ff       	push   0xffbd6d11
ffbd6d77:	50                   	push   eax
ffbd6d78:	ff 10                	call   DWORD PTR [eax]
ffbd6d7a:	83 c4 10             	add    esp,0x10
ffbd6d7d:	33 c0                	xor    eax,eax
ffbd6d7f:	8b e5                	mov    esp,ebp
ffbd6d81:	5d                   	pop    ebp
ffbd6d82:	c3                   	ret
ffbd6d83:	55                   	push   ebp
ffbd6d84:	8b ec                	mov    ebp,esp
ffbd6d86:	83 ec 14             	sub    esp,0x14
ffbd6d89:	53                   	push   ebx
ffbd6d8a:	56                   	push   esi
ffbd6d8b:	8d 45 ec             	lea    eax,[ebp-0x14]
ffbd6d8e:	57                   	push   edi
ffbd6d8f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffbd6d92:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffbd6d95:	0f 01 08             	sidtd  [eax]
ffbd6d98:	8b 45 ee             	mov    eax,DWORD PTR [ebp-0x12]
ffbd6d9b:	68 94 c6 bd ff       	push   0xffbdc694
ffbd6da0:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffbd6da3:	50                   	push   eax
ffbd6da4:	8b 08                	mov    ecx,DWORD PTR [eax]
ffbd6da6:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ffbd6da9:	59                   	pop    ecx
ffbd6daa:	59                   	pop    ecx
ffbd6dab:	32 db                	xor    bl,bl
ffbd6dad:	0f b6 c3             	movzx  eax,bl
ffbd6db0:	6b f8 0c             	imul   edi,eax,0xc
ffbd6db3:	8d 45 f4             	lea    eax,[ebp-0xc]
ffbd6db6:	50                   	push   eax
ffbd6db7:	8d 45 f8             	lea    eax,[ebp-0x8]
ffbd6dba:	50                   	push   eax
ffbd6dbb:	8b 8f a4 c6 bd ff    	mov    ecx,DWORD PTR [edi-0x42395c]
ffbd6dc1:	e8 8d 06 00 00       	call   0xffbd7453
ffbd6dc6:	59                   	pop    ecx
ffbd6dc7:	59                   	pop    ecx
ffbd6dc8:	85 c0                	test   eax,eax
ffbd6dca:	79 0d                	jns    0xffbd6dd9
ffbd6dcc:	8d 8f a0 c6 bd ff    	lea    ecx,[edi-0x423960]
ffbd6dd2:	e8 57 06 00 00       	call   0xffbd742e
ffbd6dd7:	eb 26                	jmp    0xffbd6dff
ffbd6dd9:	8b 75 f8             	mov    esi,DWORD PTR [ebp-0x8]
ffbd6ddc:	8d 45 ec             	lea    eax,[ebp-0x14]
ffbd6ddf:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffbd6de2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffbd6de5:	0f 01 08             	sidtd  [eax]
ffbd6de8:	8b 45 ee             	mov    eax,DWORD PTR [ebp-0x12]
ffbd6deb:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ffbd6dee:	8d 87 a0 c6 bd ff    	lea    eax,[edi-0x423960]
ffbd6df4:	50                   	push   eax
ffbd6df5:	56                   	push   esi
ffbd6df6:	51                   	push   ecx
ffbd6df7:	8b 11                	mov    edx,DWORD PTR [ecx]
ffbd6df9:	ff 52 1c             	call   DWORD PTR [edx+0x1c]
ffbd6dfc:	83 c4 0c             	add    esp,0xc
ffbd6dff:	85 c0                	test   eax,eax
ffbd6e01:	78 09                	js     0xffbd6e0c
ffbd6e03:	fe c3                	inc    bl
ffbd6e05:	80 fb 01             	cmp    bl,0x1
ffbd6e08:	72 a3                	jb     0xffbd6dad
ffbd6e0a:	33 c0                	xor    eax,eax
ffbd6e0c:	5f                   	pop    edi
ffbd6e0d:	5e                   	pop    esi
ffbd6e0e:	5b                   	pop    ebx
ffbd6e0f:	8b e5                	mov    esp,ebp
ffbd6e11:	5d                   	pop    ebp
ffbd6e12:	c3                   	ret
ffbd6e13:	55                   	push   ebp
ffbd6e14:	8b ec                	mov    ebp,esp
ffbd6e16:	51                   	push   ecx
ffbd6e17:	51                   	push   ecx
ffbd6e18:	56                   	push   esi
ffbd6e19:	33 f6                	xor    esi,esi
ffbd6e1b:	57                   	push   edi
ffbd6e1c:	8b fe                	mov    edi,esi
ffbd6e1e:	8b 87 d8 c6 bd ff    	mov    eax,DWORD PTR [edi-0x423928]
ffbd6e24:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffbd6e27:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffbd6e2a:	0f 32                	rdmsr
ffbd6e2c:	0b c2                	or     eax,edx
ffbd6e2e:	75 34                	jne    0xffbd6e64
ffbd6e30:	83 c7 04             	add    edi,0x4
ffbd6e33:	83 ff 2c             	cmp    edi,0x2c
ffbd6e36:	72 e6                	jb     0xffbd6e1e
ffbd6e38:	b9 fe 00 00 00       	mov    ecx,0xfe
ffbd6e3d:	0f 32                	rdmsr
ffbd6e3f:	0f b6 f8             	movzx  edi,al
ffbd6e42:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffbd6e45:	03 ff                	add    edi,edi
ffbd6e47:	74 17                	je     0xffbd6e60
ffbd6e49:	8d 86 00 02 00 00    	lea    eax,[esi+0x200]
ffbd6e4f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffbd6e52:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffbd6e55:	0f 32                	rdmsr
ffbd6e57:	0b c2                	or     eax,edx
ffbd6e59:	75 09                	jne    0xffbd6e64
ffbd6e5b:	46                   	inc    esi
ffbd6e5c:	3b f7                	cmp    esi,edi
ffbd6e5e:	72 e9                	jb     0xffbd6e49
ffbd6e60:	32 c0                	xor    al,al
ffbd6e62:	eb 02                	jmp    0xffbd6e66
ffbd6e64:	b0 01                	mov    al,0x1
ffbd6e66:	5f                   	pop    edi
ffbd6e67:	5e                   	pop    esi
ffbd6e68:	8b e5                	mov    esp,ebp
ffbd6e6a:	5d                   	pop    ebp
ffbd6e6b:	c3                   	ret
ffbd6e6c:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ffbd6e71:	56                   	push   esi
ffbd6e72:	57                   	push   edi
ffbd6e73:	8b 78 68             	mov    edi,DWORD PTR [eax+0x68]
ffbd6e76:	8b 47 28             	mov    eax,DWORD PTR [edi+0x28]
ffbd6e79:	8b d0                	mov    edx,eax
ffbd6e7b:	81 e2 ff 0f 00 00    	and    edx,0xfff
ffbd6e81:	f7 da                	neg    edx
ffbd6e83:	1b d2                	sbb    edx,edx
ffbd6e85:	c1 e8 0c             	shr    eax,0xc
ffbd6e88:	f7 da                	neg    edx
ffbd6e8a:	03 d0                	add    edx,eax
ffbd6e8c:	e8 75 07 00 00       	call   0xffbd7606
ffbd6e91:	8b 0d 48 01 d0 fe    	mov    ecx,DWORD PTR ds:0xfed00148
ffbd6e97:	8b f0                	mov    esi,eax
ffbd6e99:	ff 77 28             	push   DWORD PTR [edi+0x28]
ffbd6e9c:	ff 71 5c             	push   DWORD PTR [ecx+0x5c]
ffbd6e9f:	56                   	push   esi
ffbd6ea0:	e8 66 06 00 00       	call   0xffbd750b
ffbd6ea5:	8b 0d 48 01 d0 fe    	mov    ecx,DWORD PTR ds:0xfed00148
ffbd6eab:	83 c4 0c             	add    esp,0xc
ffbd6eae:	5f                   	pop    edi
ffbd6eaf:	89 71 5c             	mov    DWORD PTR [ecx+0x5c],esi
ffbd6eb2:	5e                   	pop    esi
ffbd6eb3:	c3                   	ret
ffbd6eb4:	51                   	push   ecx
ffbd6eb5:	8b 0d 48 01 d0 fe    	mov    ecx,DWORD PTR ds:0xfed00148
ffbd6ebb:	56                   	push   esi
ffbd6ebc:	57                   	push   edi
ffbd6ebd:	80 79 15 00          	cmp    BYTE PTR [ecx+0x15],0x0
ffbd6ec1:	75 57                	jne    0xffbd6f1a
ffbd6ec3:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffbd6ec6:	8b 40 2c             	mov    eax,DWORD PTR [eax+0x2c]
ffbd6ec9:	81 38 46 53 50 48    	cmp    DWORD PTR [eax],0x48505346
ffbd6ecf:	74 03                	je     0xffbd6ed4
ffbd6ed1:	8b 41 68             	mov    eax,DWORD PTR [ecx+0x68]
ffbd6ed4:	8b 70 1c             	mov    esi,DWORD PTR [eax+0x1c]
ffbd6ed7:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
ffbd6eda:	8d 7e ff             	lea    edi,[esi-0x1]
ffbd6edd:	03 f8                	add    edi,eax
ffbd6edf:	eb 35                	jmp    0xffbd6f16
ffbd6ee1:	81 7e 28 5f 46 56 48 	cmp    DWORD PTR [esi+0x28],0x4856465f
ffbd6ee8:	75 30                	jne    0xffbd6f1a
ffbd6eea:	0f b7 46 34          	movzx  eax,WORD PTR [esi+0x34]
ffbd6eee:	66 85 c0             	test   ax,ax
ffbd6ef1:	74 20                	je     0xffbd6f13
ffbd6ef3:	8d 0c 06             	lea    ecx,[esi+eax*1]
ffbd6ef6:	ba 38 c6 bd ff       	mov    edx,0xffbdc638
ffbd6efb:	e8 5c 06 00 00       	call   0xffbd755c
ffbd6f00:	84 c0                	test   al,al
ffbd6f02:	74 0f                	je     0xffbd6f13
ffbd6f04:	83 ec 0c             	sub    esp,0xc
ffbd6f07:	ff 76 20             	push   DWORD PTR [esi+0x20]
ffbd6f0a:	56                   	push   esi
ffbd6f0b:	e8 9c 05 00 00       	call   0xffbd74ac
ffbd6f10:	83 c4 14             	add    esp,0x14
ffbd6f13:	03 76 20             	add    esi,DWORD PTR [esi+0x20]
ffbd6f16:	3b f7                	cmp    esi,edi
ffbd6f18:	72 c7                	jb     0xffbd6ee1
ffbd6f1a:	5f                   	pop    edi
ffbd6f1b:	33 c0                	xor    eax,eax
ffbd6f1d:	5e                   	pop    esi
ffbd6f1e:	59                   	pop    ecx
ffbd6f1f:	c3                   	ret
ffbd6f20:	55                   	push   ebp
ffbd6f21:	8b ec                	mov    ebp,esp
ffbd6f23:	83 e4 f8             	and    esp,0xfffffff8
ffbd6f26:	51                   	push   ecx
ffbd6f27:	51                   	push   ecx
ffbd6f28:	53                   	push   ebx
ffbd6f29:	55                   	push   ebp
ffbd6f2a:	56                   	push   esi
ffbd6f2b:	57                   	push   edi
ffbd6f2c:	6a 13                	push   0x13
ffbd6f2e:	5a                   	pop    edx
ffbd6f2f:	b9 68 c4 bd ff       	mov    ecx,0xffbdc468
ffbd6f34:	e8 97 03 00 00       	call   0xffbd72d0
ffbd6f39:	8b f0                	mov    esi,eax
ffbd6f3b:	85 f6                	test   esi,esi
ffbd6f3d:	74 15                	je     0xffbd6f54
ffbd6f3f:	8b ce                	mov    ecx,esi
ffbd6f41:	e8 51 37 00 00       	call   0xffbda697
ffbd6f46:	85 c0                	test   eax,eax
ffbd6f48:	79 0a                	jns    0xffbd6f54
ffbd6f4a:	6a 13                	push   0x13
ffbd6f4c:	56                   	push   esi
ffbd6f4d:	e8 c6 fa ff ff       	call   0xffbd6a18
ffbd6f52:	59                   	pop    ecx
ffbd6f53:	59                   	pop    ecx
ffbd6f54:	8b 35 48 01 d0 fe    	mov    esi,DWORD PTR ds:0xfed00148
ffbd6f5a:	e8 0d fd ff ff       	call   0xffbd6c6c
ffbd6f5f:	80 7e 15 00          	cmp    BYTE PTR [esi+0x15],0x0
ffbd6f63:	0f 85 31 01 00 00    	jne    0xffbd709a
ffbd6f69:	51                   	push   ecx
ffbd6f6a:	33 ff                	xor    edi,edi
ffbd6f6c:	8d 54 24 18          	lea    edx,[esp+0x18]
ffbd6f70:	57                   	push   edi
ffbd6f71:	57                   	push   edi
ffbd6f72:	b9 00 00 00 80       	mov    ecx,0x80000000
ffbd6f77:	e8 04 06 00 00       	call   0xffbd7580
ffbd6f7c:	83 c4 0c             	add    esp,0xc
ffbd6f7f:	81 7c 24 14 08 00 00 	cmp    DWORD PTR [esp+0x14],0x80000008
ffbd6f86:	80 
ffbd6f87:	1a db                	sbb    bl,bl
ffbd6f89:	80 e3 fd             	and    bl,0xfd
ffbd6f8c:	6a 10                	push   0x10
ffbd6f8e:	5a                   	pop    edx
ffbd6f8f:	6a 06                	push   0x6
ffbd6f91:	59                   	pop    ecx
ffbd6f92:	80 c3 27             	add    bl,0x27
ffbd6f95:	e8 fc 02 00 00       	call   0xffbd7296
ffbd6f9a:	85 c0                	test   eax,eax
ffbd6f9c:	74 14                	je     0xffbd6fb2
ffbd6f9e:	88 58 08             	mov    BYTE PTR [eax+0x8],bl
ffbd6fa1:	c6 40 09 10          	mov    BYTE PTR [eax+0x9],0x10
ffbd6fa5:	83 c0 0a             	add    eax,0xa
ffbd6fa8:	6a 06                	push   0x6
ffbd6faa:	50                   	push   eax
ffbd6fab:	e8 68 fa ff ff       	call   0xffbd6a18
ffbd6fb0:	59                   	pop    ecx
ffbd6fb1:	59                   	pop    ecx
ffbd6fb2:	e8 b5 fe ff ff       	call   0xffbd6e6c
ffbd6fb7:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ffbd6fbc:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ffbd6fbf:	8b 70 38             	mov    esi,DWORD PTR [eax+0x38]
ffbd6fc2:	85 f6                	test   esi,esi
ffbd6fc4:	74 07                	je     0xffbd6fcd
ffbd6fc6:	e8 53 02 00 00       	call   0xffbd721e
ffbd6fcb:	89 06                	mov    DWORD PTR [esi],eax
ffbd6fcd:	bb 7f 08 00 00       	mov    ebx,0x87f
ffbd6fd2:	8b cb                	mov    ecx,ebx
ffbd6fd4:	e8 21 07 00 00       	call   0xffbd76fa
ffbd6fd9:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ffbd6fde:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ffbd6fe1:	89 78 24             	mov    DWORD PTR [eax+0x24],edi
ffbd6fe4:	e8 4f fa ff ff       	call   0xffbd6a38
ffbd6fe9:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ffbd6fee:	8d 73 81             	lea    esi,[ebx-0x7f]
ffbd6ff1:	bd 78 c5 bd ff       	mov    ebp,0xffbdc578
ffbd6ff6:	80 78 14 04          	cmp    BYTE PTR [eax+0x14],0x4
ffbd6ffa:	75 51                	jne    0xffbd704d
ffbd6ffc:	8b ce                	mov    ecx,esi
ffbd6ffe:	c7 40 10 00 b0 00 00 	mov    DWORD PTR [eax+0x10],0xb000
ffbd7005:	e8 f0 06 00 00       	call   0xffbd76fa
ffbd700a:	8d 44 24 10          	lea    eax,[esp+0x10]
ffbd700e:	8b cd                	mov    ecx,ebp
ffbd7010:	50                   	push   eax
ffbd7011:	57                   	push   edi
ffbd7012:	e8 3c 04 00 00       	call   0xffbd7453
ffbd7017:	59                   	pop    ecx
ffbd7018:	59                   	pop    ecx
ffbd7019:	85 c0                	test   eax,eax
ffbd701b:	79 11                	jns    0xffbd702e
ffbd701d:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
ffbd7023:	8b 52 08             	mov    edx,DWORD PTR [edx+0x8]
ffbd7026:	89 42 24             	mov    DWORD PTR [edx+0x24],eax
ffbd7029:	e8 0a fa ff ff       	call   0xffbd6a38
ffbd702e:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffbd7032:	57                   	push   edi
ffbd7033:	ff 10                	call   DWORD PTR [eax]
ffbd7035:	59                   	pop    ecx
ffbd7036:	8b cb                	mov    ecx,ebx
ffbd7038:	e8 bd 06 00 00       	call   0xffbd76fa
ffbd703d:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ffbd7042:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ffbd7045:	89 78 24             	mov    DWORD PTR [eax+0x24],edi
ffbd7048:	e8 eb f9 ff ff       	call   0xffbd6a38
ffbd704d:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ffbd7052:	8b ce                	mov    ecx,esi
ffbd7054:	c7 40 10 00 90 00 00 	mov    DWORD PTR [eax+0x10],0x9000
ffbd705b:	e8 9a 06 00 00       	call   0xffbd76fa
ffbd7060:	e8 ae fd ff ff       	call   0xffbd6e13
ffbd7065:	84 c0                	test   al,al
ffbd7067:	75 2c                	jne    0xffbd7095
ffbd7069:	8d 44 24 10          	lea    eax,[esp+0x10]
ffbd706d:	8b cd                	mov    ecx,ebp
ffbd706f:	50                   	push   eax
ffbd7070:	57                   	push   edi
ffbd7071:	e8 dd 03 00 00       	call   0xffbd7453
ffbd7076:	59                   	pop    ecx
ffbd7077:	59                   	pop    ecx
ffbd7078:	85 c0                	test   eax,eax
ffbd707a:	79 11                	jns    0xffbd708d
ffbd707c:	8b 0d 48 01 d0 fe    	mov    ecx,DWORD PTR ds:0xfed00148
ffbd7082:	8b 49 08             	mov    ecx,DWORD PTR [ecx+0x8]
ffbd7085:	89 41 24             	mov    DWORD PTR [ecx+0x24],eax
ffbd7088:	e8 ab f9 ff ff       	call   0xffbd6a38
ffbd708d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffbd7091:	57                   	push   edi
ffbd7092:	ff 10                	call   DWORD PTR [eax]
ffbd7094:	59                   	pop    ecx
ffbd7095:	e8 1a fe ff ff       	call   0xffbd6eb4
ffbd709a:	5f                   	pop    edi
ffbd709b:	33 c0                	xor    eax,eax
ffbd709d:	5e                   	pop    esi
ffbd709e:	5d                   	pop    ebp
ffbd709f:	5b                   	pop    ebx
ffbd70a0:	8b e5                	mov    esp,ebp
ffbd70a2:	5d                   	pop    ebp
ffbd70a3:	c3                   	ret
ffbd70a4:	55                   	push   ebp
ffbd70a5:	8b ec                	mov    ebp,esp
ffbd70a7:	83 ec 14             	sub    esp,0x14
ffbd70aa:	53                   	push   ebx
ffbd70ab:	33 db                	xor    ebx,ebx
ffbd70ad:	b9 00 08 00 00       	mov    ecx,0x800
ffbd70b2:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
ffbd70b5:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ffbd70ba:	56                   	push   esi
ffbd70bb:	57                   	push   edi
ffbd70bc:	c7 40 10 00 d0 00 00 	mov    DWORD PTR [eax+0x10],0xd000
ffbd70c3:	e8 32 06 00 00       	call   0xffbd76fa
ffbd70c8:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ffbd70cd:	38 58 15             	cmp    BYTE PTR [eax+0x15],bl
ffbd70d0:	0f 85 22 01 00 00    	jne    0xffbd71f8
ffbd70d6:	e8 a8 fc ff ff       	call   0xffbd6d83
ffbd70db:	b9 bc c6 bd ff       	mov    ecx,0xffbdc6bc
ffbd70e0:	e8 49 03 00 00       	call   0xffbd742e
ffbd70e5:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ffbd70ea:	8b 78 5c             	mov    edi,DWORD PTR [eax+0x5c]
ffbd70ed:	89 58 60             	mov    DWORD PTR [eax+0x60],ebx
ffbd70f0:	8d 45 ec             	lea    eax,[ebp-0x14]
ffbd70f3:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffbd70f6:	8b 57 34             	mov    edx,DWORD PTR [edi+0x34]
ffbd70f9:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffbd70fc:	0f 01 08             	sidtd  [eax]
ffbd70ff:	8b 45 ee             	mov    eax,DWORD PTR [ebp-0x12]
ffbd7102:	52                   	push   edx
ffbd7103:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffbd7106:	50                   	push   eax
ffbd7107:	8b 08                	mov    ecx,DWORD PTR [eax]
ffbd7109:	ff 51 2c             	call   DWORD PTR [ecx+0x2c]
ffbd710c:	59                   	pop    ecx
ffbd710d:	59                   	pop    ecx
ffbd710e:	b9 b0 c6 bd ff       	mov    ecx,0xffbdc6b0
ffbd7113:	e8 16 03 00 00       	call   0xffbd742e
ffbd7118:	6a 10                	push   0x10
ffbd711a:	59                   	pop    ecx
ffbd711b:	e8 3f 05 00 00       	call   0xffbd765f
ffbd7120:	8b f0                	mov    esi,eax
ffbd7122:	85 f6                	test   esi,esi
ffbd7124:	75 0a                	jne    0xffbd7130
ffbd7126:	b8 09 00 00 80       	mov    eax,0x80000009
ffbd712b:	e9 e7 00 00 00       	jmp    0xffbd7217
ffbd7130:	c6 06 01             	mov    BYTE PTR [esi],0x1
ffbd7133:	8b 47 24             	mov    eax,DWORD PTR [edi+0x24]
ffbd7136:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ffbd7139:	8b 47 30             	mov    eax,DWORD PTR [edi+0x30]
ffbd713c:	6a 0c                	push   0xc
ffbd713e:	59                   	pop    ecx
ffbd713f:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ffbd7142:	e8 18 05 00 00       	call   0xffbd765f
ffbd7147:	85 c0                	test   eax,eax
ffbd7149:	74 db                	je     0xffbd7126
ffbd714b:	8b c8                	mov    ecx,eax
ffbd714d:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ffbd7153:	c7 40 04 88 c3 bd ff 	mov    DWORD PTR [eax+0x4],0xffbdc388
ffbd715a:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ffbd715d:	e8 cc 02 00 00       	call   0xffbd742e
ffbd7162:	8d 45 f8             	lea    eax,[ebp-0x8]
ffbd7165:	b9 f8 c5 bd ff       	mov    ecx,0xffbdc5f8
ffbd716a:	50                   	push   eax
ffbd716b:	53                   	push   ebx
ffbd716c:	e8 e2 02 00 00       	call   0xffbd7453
ffbd7171:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffbd7174:	59                   	pop    ecx
ffbd7175:	59                   	pop    ecx
ffbd7176:	85 c0                	test   eax,eax
ffbd7178:	74 7e                	je     0xffbd71f8
ffbd717a:	ff 10                	call   DWORD PTR [eax]
ffbd717c:	85 c0                	test   eax,eax
ffbd717e:	75 78                	jne    0xffbd71f8
ffbd7180:	8d 45 fc             	lea    eax,[ebp-0x4]
ffbd7183:	b9 c8 c3 bd ff       	mov    ecx,0xffbdc3c8
ffbd7188:	50                   	push   eax
ffbd7189:	53                   	push   ebx
ffbd718a:	e8 c4 02 00 00       	call   0xffbd7453
ffbd718f:	59                   	pop    ecx
ffbd7190:	59                   	pop    ecx
ffbd7191:	85 c0                	test   eax,eax
ffbd7193:	75 63                	jne    0xffbd71f8
ffbd7195:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffbd7198:	85 c9                	test   ecx,ecx
ffbd719a:	74 5c                	je     0xffbd71f8
ffbd719c:	8b d7                	mov    edx,edi
ffbd719e:	e8 08 15 00 00       	call   0xffbd86ab
ffbd71a3:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffbd71a6:	8b d7                	mov    edx,edi
ffbd71a8:	e8 e2 06 00 00       	call   0xffbd788f
ffbd71ad:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffbd71b0:	8b d7                	mov    edx,edi
ffbd71b2:	e8 a9 0d 00 00       	call   0xffbd7f60
ffbd71b7:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffbd71ba:	8b d7                	mov    edx,edi
ffbd71bc:	e8 49 17 00 00       	call   0xffbd890a
ffbd71c1:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffbd71c4:	8b d7                	mov    edx,edi
ffbd71c6:	e8 20 18 00 00       	call   0xffbd89eb
ffbd71cb:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffbd71ce:	8b d7                	mov    edx,edi
ffbd71d0:	e8 b4 16 00 00       	call   0xffbd8889
ffbd71d5:	6a 0c                	push   0xc
ffbd71d7:	59                   	pop    ecx
ffbd71d8:	e8 82 04 00 00       	call   0xffbd765f
ffbd71dd:	85 c0                	test   eax,eax
ffbd71df:	74 17                	je     0xffbd71f8
ffbd71e1:	8b c8                	mov    ecx,eax
ffbd71e3:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ffbd71e9:	c7 40 04 28 c3 bd ff 	mov    DWORD PTR [eax+0x4],0xffbdc328
ffbd71f0:	89 58 08             	mov    DWORD PTR [eax+0x8],ebx
ffbd71f3:	e8 36 02 00 00       	call   0xffbd742e
ffbd71f8:	8d 45 ec             	lea    eax,[ebp-0x14]
ffbd71fb:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffbd71fe:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffbd7201:	0f 01 08             	sidtd  [eax]
ffbd7204:	8b 45 ee             	mov    eax,DWORD PTR [ebp-0x12]
ffbd7207:	68 88 c6 bd ff       	push   0xffbdc688
ffbd720c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffbd720f:	50                   	push   eax
ffbd7210:	8b 08                	mov    ecx,DWORD PTR [eax]
ffbd7212:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ffbd7215:	59                   	pop    ecx
ffbd7216:	59                   	pop    ecx
ffbd7217:	5f                   	pop    edi
ffbd7218:	5e                   	pop    esi
ffbd7219:	5b                   	pop    ebx
ffbd721a:	8b e5                	mov    esp,ebp
ffbd721c:	5d                   	pop    ebp
ffbd721d:	c3                   	ret
ffbd721e:	55                   	push   ebp
ffbd721f:	8b ec                	mov    ebp,esp
ffbd7221:	83 ec 10             	sub    esp,0x10
ffbd7224:	8d 45 f0             	lea    eax,[ebp-0x10]
ffbd7227:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffbd722a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffbd722d:	0f 01 08             	sidtd  [eax]
ffbd7230:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffbd7233:	8d 55 f8             	lea    edx,[ebp-0x8]
ffbd7236:	52                   	push   edx
ffbd7237:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffbd723a:	50                   	push   eax
ffbd723b:	8b 08                	mov    ecx,DWORD PTR [eax]
ffbd723d:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ffbd7240:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffbd7243:	59                   	pop    ecx
ffbd7244:	59                   	pop    ecx
ffbd7245:	8b e5                	mov    esp,ebp
ffbd7247:	5d                   	pop    ebp
ffbd7248:	c3                   	ret
ffbd7249:	b9 ff ff 00 00       	mov    ecx,0xffff
ffbd724e:	eb 0c                	jmp    0xffbd725c
ffbd7250:	66 83 f8 04          	cmp    ax,0x4
ffbd7254:	74 11                	je     0xffbd7267
ffbd7256:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ffbd725a:	03 d0                	add    edx,eax
ffbd725c:	0f b7 02             	movzx  eax,WORD PTR [edx]
ffbd725f:	66 3b c1             	cmp    ax,cx
ffbd7262:	75 ec                	jne    0xffbd7250
ffbd7264:	33 c0                	xor    eax,eax
ffbd7266:	c3                   	ret
ffbd7267:	8b c2                	mov    eax,edx
ffbd7269:	c3                   	ret
ffbd726a:	51                   	push   ecx
ffbd726b:	56                   	push   esi
ffbd726c:	57                   	push   edi
ffbd726d:	8b f9                	mov    edi,ecx
ffbd726f:	eb 14                	jmp    0xffbd7285
ffbd7271:	8d 56 08             	lea    edx,[esi+0x8]
ffbd7274:	8b cf                	mov    ecx,edi
ffbd7276:	e8 e1 02 00 00       	call   0xffbd755c
ffbd727b:	84 c0                	test   al,al
ffbd727d:	75 11                	jne    0xffbd7290
ffbd727f:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ffbd7283:	03 d6                	add    edx,esi
ffbd7285:	e8 bf ff ff ff       	call   0xffbd7249
ffbd728a:	8b f0                	mov    esi,eax
ffbd728c:	85 f6                	test   esi,esi
ffbd728e:	75 e1                	jne    0xffbd7271
ffbd7290:	5f                   	pop    edi
ffbd7291:	8b c6                	mov    eax,esi
ffbd7293:	5e                   	pop    esi
ffbd7294:	59                   	pop    ecx
ffbd7295:	c3                   	ret
ffbd7296:	55                   	push   ebp
ffbd7297:	8b ec                	mov    ebp,esp
ffbd7299:	83 ec 10             	sub    esp,0x10
ffbd729c:	56                   	push   esi
ffbd729d:	8d 45 f0             	lea    eax,[ebp-0x10]
ffbd72a0:	57                   	push   edi
ffbd72a1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffbd72a4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffbd72a7:	0f 01 08             	sidtd  [eax]
ffbd72aa:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffbd72ad:	8d 7d f8             	lea    edi,[ebp-0x8]
ffbd72b0:	57                   	push   edi
ffbd72b1:	52                   	push   edx
ffbd72b2:	51                   	push   ecx
ffbd72b3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffbd72b6:	50                   	push   eax
ffbd72b7:	8b 30                	mov    esi,DWORD PTR [eax]
ffbd72b9:	ff 56 34             	call   DWORD PTR [esi+0x34]
ffbd72bc:	83 c4 10             	add    esp,0x10
ffbd72bf:	5f                   	pop    edi
ffbd72c0:	5e                   	pop    esi
ffbd72c1:	85 c0                	test   eax,eax
ffbd72c3:	79 04                	jns    0xffbd72c9
ffbd72c5:	33 c0                	xor    eax,eax
ffbd72c7:	eb 03                	jmp    0xffbd72cc
ffbd72c9:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffbd72cc:	8b e5                	mov    esp,ebp
ffbd72ce:	5d                   	pop    ebp
ffbd72cf:	c3                   	ret
ffbd72d0:	51                   	push   ecx
ffbd72d1:	56                   	push   esi
ffbd72d2:	57                   	push   edi
ffbd72d3:	8b f9                	mov    edi,ecx
ffbd72d5:	83 c2 18             	add    edx,0x18
ffbd72d8:	6a 04                	push   0x4
ffbd72da:	59                   	pop    ecx
ffbd72db:	e8 b6 ff ff ff       	call   0xffbd7296
ffbd72e0:	8b f0                	mov    esi,eax
ffbd72e2:	85 f6                	test   esi,esi
ffbd72e4:	74 0d                	je     0xffbd72f3
ffbd72e6:	8d 4e 08             	lea    ecx,[esi+0x8]
ffbd72e9:	8b d7                	mov    edx,edi
ffbd72eb:	e8 53 02 00 00       	call   0xffbd7543
ffbd72f0:	8d 46 18             	lea    eax,[esi+0x18]
ffbd72f3:	5f                   	pop    edi
ffbd72f4:	5e                   	pop    esi
ffbd72f5:	59                   	pop    ecx
ffbd72f6:	c3                   	ret
ffbd72f7:	55                   	push   ebp
ffbd72f8:	8b ec                	mov    ebp,esp
ffbd72fa:	51                   	push   ecx
ffbd72fb:	51                   	push   ecx
ffbd72fc:	33 c9                	xor    ecx,ecx
ffbd72fe:	8d 55 fc             	lea    edx,[ebp-0x4]
ffbd7301:	6a 00                	push   0x0
ffbd7303:	6a 00                	push   0x0
ffbd7305:	41                   	inc    ecx
ffbd7306:	e8 75 02 00 00       	call   0xffbd7580
ffbd730b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffbd730e:	83 c4 0c             	add    esp,0xc
ffbd7311:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
ffbd7316:	8b e5                	mov    esp,ebp
ffbd7318:	5d                   	pop    ebp
ffbd7319:	c3                   	ret
ffbd731a:	55                   	push   ebp
ffbd731b:	8b ec                	mov    ebp,esp
ffbd731d:	51                   	push   ecx
ffbd731e:	51                   	push   ecx
ffbd731f:	33 c9                	xor    ecx,ecx
ffbd7321:	8d 55 fc             	lea    edx,[ebp-0x4]
ffbd7324:	6a 00                	push   0x0
ffbd7326:	6a 00                	push   0x0
ffbd7328:	41                   	inc    ecx
ffbd7329:	e8 52 02 00 00       	call   0xffbd7580
ffbd732e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffbd7331:	83 c4 0c             	add    esp,0xc
ffbd7334:	83 e0 0f             	and    eax,0xf
ffbd7337:	8b e5                	mov    esp,ebp
ffbd7339:	5d                   	pop    ebp
ffbd733a:	c3                   	ret
ffbd733b:	55                   	push   ebp
ffbd733c:	8b ec                	mov    ebp,esp
ffbd733e:	51                   	push   ecx
ffbd733f:	56                   	push   esi
ffbd7340:	51                   	push   ecx
ffbd7341:	33 c9                	xor    ecx,ecx
ffbd7343:	8d 55 fc             	lea    edx,[ebp-0x4]
ffbd7346:	6a 00                	push   0x0
ffbd7348:	6a 00                	push   0x0
ffbd734a:	41                   	inc    ecx
ffbd734b:	e8 30 02 00 00       	call   0xffbd7580
ffbd7350:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffbd7353:	83 c4 0c             	add    esp,0xc
ffbd7356:	81 e6 f0 0f ff 0f    	and    esi,0xfff0ff0
ffbd735c:	6a 00                	push   0x0
ffbd735e:	6a 02                	push   0x2
ffbd7360:	e8 23 04 00 00       	call   0xffbd7788
ffbd7365:	59                   	pop    ecx
ffbd7366:	59                   	pop    ecx
ffbd7367:	8b d0                	mov    edx,eax
ffbd7369:	8b ce                	mov    ecx,esi
ffbd736b:	e8 e1 37 00 00       	call   0xffbdab51
ffbd7370:	5e                   	pop    esi
ffbd7371:	8b e5                	mov    esp,ebp
ffbd7373:	5d                   	pop    ebp
ffbd7374:	c3                   	ret
ffbd7375:	55                   	push   ebp
ffbd7376:	8b ec                	mov    ebp,esp
ffbd7378:	51                   	push   ecx
ffbd7379:	51                   	push   ecx
ffbd737a:	8d 45 fc             	lea    eax,[ebp-0x4]
ffbd737d:	50                   	push   eax
ffbd737e:	8d 45 f8             	lea    eax,[ebp-0x8]
ffbd7381:	50                   	push   eax
ffbd7382:	6a 1c                	push   0x1c
ffbd7384:	6a 01                	push   0x1
ffbd7386:	e8 db 3d 00 00       	call   0xffbdb166
ffbd738b:	83 c4 10             	add    esp,0x10
ffbd738e:	85 c0                	test   eax,eax
ffbd7390:	75 0f                	jne    0xffbd73a1
ffbd7392:	39 45 fc             	cmp    DWORD PTR [ebp-0x4],eax
ffbd7395:	75 0a                	jne    0xffbd73a1
ffbd7397:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffbd739a:	d1 e8                	shr    eax,1
ffbd739c:	83 e0 01             	and    eax,0x1
ffbd739f:	eb 02                	jmp    0xffbd73a3
ffbd73a1:	32 c0                	xor    al,al
ffbd73a3:	8b e5                	mov    esp,ebp
ffbd73a5:	5d                   	pop    ebp
ffbd73a6:	c3                   	ret
ffbd73a7:	55                   	push   ebp
ffbd73a8:	8b ec                	mov    ebp,esp
ffbd73aa:	83 e4 f8             	and    esp,0xfffffff8
ffbd73ad:	51                   	push   ecx
ffbd73ae:	53                   	push   ebx
ffbd73af:	56                   	push   esi
ffbd73b0:	57                   	push   edi
ffbd73b1:	8b fa                	mov    edi,edx
ffbd73b3:	8b d9                	mov    ebx,ecx
ffbd73b5:	e8 81 ff ff ff       	call   0xffbd733b
ffbd73ba:	0f b6 f0             	movzx  esi,al
ffbd73bd:	e8 58 ff ff ff       	call   0xffbd731a
ffbd73c2:	51                   	push   ecx
ffbd73c3:	8b ce                	mov    ecx,esi
ffbd73c5:	e8 80 38 00 00       	call   0xffbdac4a
ffbd73ca:	59                   	pop    ecx
ffbd73cb:	33 f6                	xor    esi,esi
ffbd73cd:	8b ce                	mov    ecx,esi
ffbd73cf:	3b 04 cd 68 c7 bd ff 	cmp    eax,DWORD PTR [ecx*8-0x423898]
ffbd73d6:	74 1e                	je     0xffbd73f6
ffbd73d8:	41                   	inc    ecx
ffbd73d9:	83 f9 31             	cmp    ecx,0x31
ffbd73dc:	72 f1                	jb     0xffbd73cf
ffbd73de:	e8 36 00 00 00       	call   0xffbd7419
ffbd73e3:	84 c0                	test   al,al
ffbd73e5:	74 08                	je     0xffbd73ef
ffbd73e7:	c6 03 01             	mov    BYTE PTR [ebx],0x1
ffbd73ea:	c6 07 01             	mov    BYTE PTR [edi],0x1
ffbd73ed:	eb 21                	jmp    0xffbd7410
ffbd73ef:	be 03 00 00 80       	mov    esi,0x80000003
ffbd73f4:	eb 1a                	jmp    0xffbd7410
ffbd73f6:	85 db                	test   ebx,ebx
ffbd73f8:	74 09                	je     0xffbd7403
ffbd73fa:	8a 04 cd 6c c7 bd ff 	mov    al,BYTE PTR [ecx*8-0x423894]
ffbd7401:	88 03                	mov    BYTE PTR [ebx],al
ffbd7403:	85 ff                	test   edi,edi
ffbd7405:	74 09                	je     0xffbd7410
ffbd7407:	8a 0c cd 6d c7 bd ff 	mov    cl,BYTE PTR [ecx*8-0x423893]
ffbd740e:	88 0f                	mov    BYTE PTR [edi],cl
ffbd7410:	5f                   	pop    edi
ffbd7411:	8b c6                	mov    eax,esi
ffbd7413:	5e                   	pop    esi
ffbd7414:	5b                   	pop    ebx
ffbd7415:	8b e5                	mov    esp,ebp
ffbd7417:	5d                   	pop    ebp
ffbd7418:	c3                   	ret
ffbd7419:	51                   	push   ecx
ffbd741a:	51                   	push   ecx
ffbd741b:	51                   	push   ecx
ffbd741c:	e8 2d 03 00 00       	call   0xffbd774e
ffbd7421:	59                   	pop    ecx
ffbd7422:	59                   	pop    ecx
ffbd7423:	33 c9                	xor    ecx,ecx
ffbd7425:	3c 04                	cmp    al,0x4
ffbd7427:	0f 94 c1             	sete   cl
ffbd742a:	8a c1                	mov    al,cl
ffbd742c:	59                   	pop    ecx
ffbd742d:	c3                   	ret
ffbd742e:	55                   	push   ebp
ffbd742f:	8b ec                	mov    ebp,esp
ffbd7431:	83 ec 0c             	sub    esp,0xc
ffbd7434:	8d 45 f4             	lea    eax,[ebp-0xc]
ffbd7437:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffbd743a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffbd743d:	0f 01 08             	sidtd  [eax]
ffbd7440:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffbd7443:	51                   	push   ecx
ffbd7444:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffbd7447:	50                   	push   eax
ffbd7448:	8b 10                	mov    edx,DWORD PTR [eax]
ffbd744a:	ff 52 18             	call   DWORD PTR [edx+0x18]
ffbd744d:	59                   	pop    ecx
ffbd744e:	59                   	pop    ecx
ffbd744f:	8b e5                	mov    esp,ebp
ffbd7451:	5d                   	pop    ebp
ffbd7452:	c3                   	ret
ffbd7453:	55                   	push   ebp
ffbd7454:	8b ec                	mov    ebp,esp
ffbd7456:	83 ec 0c             	sub    esp,0xc
ffbd7459:	8d 45 f4             	lea    eax,[ebp-0xc]
ffbd745c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffbd745f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffbd7462:	0f 01 08             	sidtd  [eax]
ffbd7465:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffbd7468:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ffbd746b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffbd746e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffbd7471:	6a 00                	push   0x0
ffbd7473:	51                   	push   ecx
ffbd7474:	50                   	push   eax
ffbd7475:	8b 10                	mov    edx,DWORD PTR [eax]
ffbd7477:	ff 52 20             	call   DWORD PTR [edx+0x20]
ffbd747a:	83 c4 14             	add    esp,0x14
ffbd747d:	8b e5                	mov    esp,ebp
ffbd747f:	5d                   	pop    ebp
ffbd7480:	c3                   	ret
ffbd7481:	55                   	push   ebp
ffbd7482:	8b ec                	mov    ebp,esp
ffbd7484:	83 ec 0c             	sub    esp,0xc
ffbd7487:	8d 45 f4             	lea    eax,[ebp-0xc]
ffbd748a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffbd748d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffbd7490:	0f 01 08             	sidtd  [eax]
ffbd7493:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffbd7496:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffbd7499:	52                   	push   edx
ffbd749a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffbd749d:	6a 04                	push   0x4
ffbd749f:	50                   	push   eax
ffbd74a0:	8b 08                	mov    ecx,DWORD PTR [eax]
ffbd74a2:	ff 51 48             	call   DWORD PTR [ecx+0x48]
ffbd74a5:	83 c4 10             	add    esp,0x10
ffbd74a8:	8b e5                	mov    esp,ebp
ffbd74aa:	5d                   	pop    ebp
ffbd74ab:	c3                   	ret
ffbd74ac:	51                   	push   ecx
ffbd74ad:	56                   	push   esi
ffbd74ae:	6a 20                	push   0x20
ffbd74b0:	59                   	pop    ecx
ffbd74b1:	e8 a9 01 00 00       	call   0xffbd765f
ffbd74b6:	8b 0d 18 c5 bd ff    	mov    ecx,DWORD PTR ds:0xffbdc518
ffbd74bc:	8b f0                	mov    esi,eax
ffbd74be:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffbd74c2:	6a 0c                	push   0xc
ffbd74c4:	89 0e                	mov    DWORD PTR [esi],ecx
ffbd74c6:	8b 0d 1c c5 bd ff    	mov    ecx,DWORD PTR ds:0xffbdc51c
ffbd74cc:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
ffbd74cf:	8b 0d 20 c5 bd ff    	mov    ecx,DWORD PTR ds:0xffbdc520
ffbd74d5:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
ffbd74d8:	8b 0d 24 c5 bd ff    	mov    ecx,DWORD PTR ds:0xffbdc524
ffbd74de:	89 4e 0c             	mov    DWORD PTR [esi+0xc],ecx
ffbd74e1:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffbd74e5:	89 4e 10             	mov    DWORD PTR [esi+0x10],ecx
ffbd74e8:	59                   	pop    ecx
ffbd74e9:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ffbd74ec:	e8 37 01 00 00       	call   0xffbd7628
ffbd74f1:	8b c8                	mov    ecx,eax
ffbd74f3:	c7 40 04 08 c6 bd ff 	mov    DWORD PTR [eax+0x4],0xffbdc608
ffbd74fa:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ffbd7500:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ffbd7503:	e8 26 ff ff ff       	call   0xffbd742e
ffbd7508:	5e                   	pop    esi
ffbd7509:	59                   	pop    ecx
ffbd750a:	c3                   	ret
ffbd750b:	55                   	push   ebp
ffbd750c:	8b ec                	mov    ebp,esp
ffbd750e:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
ffbd7512:	75 05                	jne    0xffbd7519
ffbd7514:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffbd7517:	5d                   	pop    ebp
ffbd7518:	c3                   	ret
ffbd7519:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffbd751c:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
ffbd751f:	74 f3                	je     0xffbd7514
ffbd7521:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffbd7524:	50                   	push   eax
ffbd7525:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffbd7528:	e8 ab f4 ff ff       	call   0xffbd69d8
ffbd752d:	83 c4 0c             	add    esp,0xc
ffbd7530:	5d                   	pop    ebp
ffbd7531:	c3                   	ret
ffbd7532:	85 d2                	test   edx,edx
ffbd7534:	75 03                	jne    0xffbd7539
ffbd7536:	8b c1                	mov    eax,ecx
ffbd7538:	c3                   	ret
ffbd7539:	52                   	push   edx
ffbd753a:	51                   	push   ecx
ffbd753b:	e8 d8 f4 ff ff       	call   0xffbd6a18
ffbd7540:	59                   	pop    ecx
ffbd7541:	59                   	pop    ecx
ffbd7542:	c3                   	ret
ffbd7543:	8b 02                	mov    eax,DWORD PTR [edx]
ffbd7545:	89 01                	mov    DWORD PTR [ecx],eax
ffbd7547:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ffbd754a:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffbd754d:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffbd7550:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffbd7553:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ffbd7556:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffbd7559:	8b c1                	mov    eax,ecx
ffbd755b:	c3                   	ret
ffbd755c:	8b 01                	mov    eax,DWORD PTR [ecx]
ffbd755e:	3b 02                	cmp    eax,DWORD PTR [edx]
ffbd7560:	75 1b                	jne    0xffbd757d
ffbd7562:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffbd7565:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ffbd7568:	75 13                	jne    0xffbd757d
ffbd756a:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ffbd756d:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ffbd7570:	75 0b                	jne    0xffbd757d
ffbd7572:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ffbd7575:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ffbd7578:	75 03                	jne    0xffbd757d
ffbd757a:	b0 01                	mov    al,0x1
ffbd757c:	c3                   	ret
ffbd757d:	32 c0                	xor    al,al
ffbd757f:	c3                   	ret
ffbd7580:	55                   	push   ebp
ffbd7581:	8b ec                	mov    ebp,esp
ffbd7583:	83 ec 0c             	sub    esp,0xc
ffbd7586:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ffbd758a:	53                   	push   ebx
ffbd758b:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ffbd758e:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ffbd7591:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffbd7594:	0f a2                	cpuid
ffbd7596:	51                   	push   ecx
ffbd7597:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffbd759a:	e3 02                	jecxz  0xffbd759e
ffbd759c:	89 01                	mov    DWORD PTR [ecx],eax
ffbd759e:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffbd75a1:	e3 02                	jecxz  0xffbd75a5
ffbd75a3:	89 19                	mov    DWORD PTR [ecx],ebx
ffbd75a5:	58                   	pop    eax
ffbd75a6:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffbd75a9:	e3 02                	jecxz  0xffbd75ad
ffbd75ab:	89 01                	mov    DWORD PTR [ecx],eax
ffbd75ad:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffbd75b0:	e3 02                	jecxz  0xffbd75b4
ffbd75b2:	89 11                	mov    DWORD PTR [ecx],edx
ffbd75b4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffbd75b7:	5b                   	pop    ebx
ffbd75b8:	8b e5                	mov    esp,ebp
ffbd75ba:	5d                   	pop    ebp
ffbd75bb:	c3                   	ret
ffbd75bc:	55                   	push   ebp
ffbd75bd:	8b ec                	mov    ebp,esp
ffbd75bf:	83 ec 18             	sub    esp,0x18
ffbd75c2:	33 c0                	xor    eax,eax
ffbd75c4:	c7 45 fc 07 00 00 00 	mov    DWORD PTR [ebp-0x4],0x7
ffbd75cb:	53                   	push   ebx
ffbd75cc:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ffbd75cf:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ffbd75d2:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ffbd75d5:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffbd75d8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffbd75db:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffbd75de:	0f a2                	cpuid
ffbd75e0:	51                   	push   ecx
ffbd75e1:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffbd75e4:	e3 02                	jecxz  0xffbd75e8
ffbd75e6:	89 01                	mov    DWORD PTR [ecx],eax
ffbd75e8:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ffbd75eb:	e3 02                	jecxz  0xffbd75ef
ffbd75ed:	89 19                	mov    DWORD PTR [ecx],ebx
ffbd75ef:	58                   	pop    eax
ffbd75f0:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffbd75f3:	e3 02                	jecxz  0xffbd75f7
ffbd75f5:	89 01                	mov    DWORD PTR [ecx],eax
ffbd75f7:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
ffbd75fa:	e3 02                	jecxz  0xffbd75fe
ffbd75fc:	89 11                	mov    DWORD PTR [ecx],edx
ffbd75fe:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffbd7601:	5b                   	pop    ebx
ffbd7602:	8b e5                	mov    esp,ebp
ffbd7604:	5d                   	pop    ebp
ffbd7605:	c3                   	ret
ffbd7606:	55                   	push   ebp
ffbd7607:	8b ec                	mov    ebp,esp
ffbd7609:	51                   	push   ecx
ffbd760a:	51                   	push   ecx
ffbd760b:	85 d2                	test   edx,edx
ffbd760d:	75 04                	jne    0xffbd7613
ffbd760f:	33 c0                	xor    eax,eax
ffbd7611:	eb 11                	jmp    0xffbd7624
ffbd7613:	8d 45 f8             	lea    eax,[ebp-0x8]
ffbd7616:	50                   	push   eax
ffbd7617:	e8 65 fe ff ff       	call   0xffbd7481
ffbd761c:	59                   	pop    ecx
ffbd761d:	85 c0                	test   eax,eax
ffbd761f:	78 ee                	js     0xffbd760f
ffbd7621:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffbd7624:	8b e5                	mov    esp,ebp
ffbd7626:	5d                   	pop    ebp
ffbd7627:	c3                   	ret
ffbd7628:	55                   	push   ebp
ffbd7629:	8b ec                	mov    ebp,esp
ffbd762b:	83 ec 10             	sub    esp,0x10
ffbd762e:	8d 45 f0             	lea    eax,[ebp-0x10]
ffbd7631:	56                   	push   esi
ffbd7632:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffbd7635:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffbd7638:	0f 01 08             	sidtd  [eax]
ffbd763b:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffbd763e:	8d 75 f8             	lea    esi,[ebp-0x8]
ffbd7641:	56                   	push   esi
ffbd7642:	51                   	push   ecx
ffbd7643:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffbd7646:	50                   	push   eax
ffbd7647:	8b 10                	mov    edx,DWORD PTR [eax]
ffbd7649:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ffbd764c:	83 c4 0c             	add    esp,0xc
ffbd764f:	5e                   	pop    esi
ffbd7650:	85 c0                	test   eax,eax
ffbd7652:	79 04                	jns    0xffbd7658
ffbd7654:	33 c0                	xor    eax,eax
ffbd7656:	eb 03                	jmp    0xffbd765b
ffbd7658:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffbd765b:	8b e5                	mov    esp,ebp
ffbd765d:	5d                   	pop    ebp
ffbd765e:	c3                   	ret
ffbd765f:	56                   	push   esi
ffbd7660:	8b f1                	mov    esi,ecx
ffbd7662:	e8 c1 ff ff ff       	call   0xffbd7628
ffbd7667:	85 c0                	test   eax,eax
ffbd7669:	74 0a                	je     0xffbd7675
ffbd766b:	8b d6                	mov    edx,esi
ffbd766d:	8b c8                	mov    ecx,eax
ffbd766f:	5e                   	pop    esi
ffbd7670:	e9 bd fe ff ff       	jmp    0xffbd7532
ffbd7675:	5e                   	pop    esi
ffbd7676:	c3                   	ret
ffbd7677:	55                   	push   ebp
ffbd7678:	8b ec                	mov    ebp,esp
ffbd767a:	51                   	push   ecx
ffbd767b:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ffbd7680:	56                   	push   esi
ffbd7681:	8b f1                	mov    esi,ecx
ffbd7683:	c6 45 ff 01          	mov    BYTE PTR [ebp-0x1],0x1
ffbd7687:	80 78 15 00          	cmp    BYTE PTR [eax+0x15],0x0
ffbd768b:	75 1a                	jne    0xffbd76a7
ffbd768d:	57                   	push   edi
ffbd768e:	bf 48 01 d0 fe       	mov    edi,0xfed00148
ffbd7693:	8b 07                	mov    eax,DWORD PTR [edi]
ffbd7695:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ffbd7698:	89 70 24             	mov    DWORD PTR [eax+0x24],esi
ffbd769b:	e8 98 f3 ff ff       	call   0xffbd6a38
ffbd76a0:	80 7d ff 00          	cmp    BYTE PTR [ebp-0x1],0x0
ffbd76a4:	75 ed                	jne    0xffbd7693
ffbd76a6:	5f                   	pop    edi
ffbd76a7:	5e                   	pop    esi
ffbd76a8:	8b e5                	mov    esp,ebp
ffbd76aa:	5d                   	pop    ebp
ffbd76ab:	c3                   	ret
ffbd76ac:	55                   	push   ebp
ffbd76ad:	8b ec                	mov    ebp,esp
ffbd76af:	81 ec 08 01 00 00    	sub    esp,0x108
ffbd76b5:	56                   	push   esi
ffbd76b6:	51                   	push   ecx
ffbd76b7:	8d 45 0c             	lea    eax,[ebp+0xc]
ffbd76ba:	33 f6                	xor    esi,esi
ffbd76bc:	50                   	push   eax
ffbd76bd:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffbd76c0:	ba 00 01 00 00       	mov    edx,0x100
ffbd76c5:	8d 8d fc fe ff ff    	lea    ecx,[ebp-0x104]
ffbd76cb:	56                   	push   esi
ffbd76cc:	e8 b3 3e 00 00       	call   0xffbdb584
ffbd76d1:	83 c4 10             	add    esp,0x10
ffbd76d4:	80 bd fc fe ff ff 00 	cmp    BYTE PTR [ebp-0x104],0x0
ffbd76db:	74 0b                	je     0xffbd76e8
ffbd76dd:	46                   	inc    esi
ffbd76de:	80 bc 35 fc fe ff ff 	cmp    BYTE PTR [ebp+esi*1-0x104],0x0
ffbd76e5:	00 
ffbd76e6:	75 f5                	jne    0xffbd76dd
ffbd76e8:	56                   	push   esi
ffbd76e9:	8d 95 fc fe ff ff    	lea    edx,[ebp-0x104]
ffbd76ef:	e8 f2 2f 00 00       	call   0xffbda6e6
ffbd76f4:	59                   	pop    ecx
ffbd76f5:	5e                   	pop    esi
ffbd76f6:	8b e5                	mov    esp,ebp
ffbd76f8:	5d                   	pop    ebp
ffbd76f9:	c3                   	ret
ffbd76fa:	56                   	push   esi
ffbd76fb:	8b f1                	mov    esi,ecx
ffbd76fd:	8b 0d 48 01 d0 fe    	mov    ecx,DWORD PTR ds:0xfed00148
ffbd7703:	85 c9                	test   ecx,ecx
ffbd7705:	74 2c                	je     0xffbd7733
ffbd7707:	83 f9 ff             	cmp    ecx,0xffffffff
ffbd770a:	74 27                	je     0xffbd7733
ffbd770c:	81 39 46 53 50 44    	cmp    DWORD PTR [ecx],0x44505346
ffbd7712:	75 1f                	jne    0xffbd7733
ffbd7714:	80 79 15 00          	cmp    BYTE PTR [ecx+0x15],0x0
ffbd7718:	75 19                	jne    0xffbd7733
ffbd771a:	8b 41 5c             	mov    eax,DWORD PTR [ecx+0x5c]
ffbd771d:	85 c0                	test   eax,eax
ffbd771f:	74 12                	je     0xffbd7733
ffbd7721:	0f b7 90 bc 08 00 00 	movzx  edx,WORD PTR [eax+0x8bc]
ffbd7728:	81 e6 ff 0f 00 00    	and    esi,0xfff
ffbd772e:	0b 71 10             	or     esi,DWORD PTR [ecx+0x10]
ffbd7731:	eb 05                	jmp    0xffbd7738
ffbd7733:	ba 80 00 00 00       	mov    edx,0x80
ffbd7738:	66 8b c6             	mov    ax,si
ffbd773b:	66 ef                	out    dx,ax
ffbd773d:	56                   	push   esi
ffbd773e:	68 04 c7 bd ff       	push   0xffbdc704
ffbd7743:	e8 64 ff ff ff       	call   0xffbd76ac
ffbd7748:	59                   	pop    ecx
ffbd7749:	59                   	pop    ecx
ffbd774a:	8b c6                	mov    eax,esi
ffbd774c:	5e                   	pop    esi
ffbd774d:	c3                   	ret
ffbd774e:	55                   	push   ebp
ffbd774f:	8b ec                	mov    ebp,esp
ffbd7751:	83 ec 0c             	sub    esp,0xc
ffbd7754:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffbd7758:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ffbd775c:	56                   	push   esi
ffbd775d:	b1 04                	mov    cl,0x4
ffbd775f:	33 d2                	xor    edx,edx
ffbd7761:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffbd7764:	f6 c1 20             	test   cl,0x20
ffbd7767:	75 05                	jne    0xffbd776e
ffbd7769:	8b d0                	mov    edx,eax
ffbd776b:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffbd776e:	0f ad d0             	shrd   eax,edx,cl
ffbd7771:	d3 ea                	shr    edx,cl
ffbd7773:	8b f0                	mov    esi,eax
ffbd7775:	e8 81 4b 00 00       	call   0xffbdc2fb
ffbd777a:	81 ce fc 00 00 00    	or     esi,0xfc
ffbd7780:	8a 04 30             	mov    al,BYTE PTR [eax+esi*1]
ffbd7783:	5e                   	pop    esi
ffbd7784:	8b e5                	mov    esp,ebp
ffbd7786:	5d                   	pop    ebp
ffbd7787:	c3                   	ret
ffbd7788:	55                   	push   ebp
ffbd7789:	8b ec                	mov    ebp,esp
ffbd778b:	83 ec 0c             	sub    esp,0xc
ffbd778e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffbd7791:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffbd7795:	83 e0 01             	and    eax,0x1
ffbd7798:	56                   	push   esi
ffbd7799:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffbd779c:	b1 04                	mov    cl,0x4
ffbd779e:	33 d2                	xor    edx,edx
ffbd77a0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffbd77a3:	f6 c1 20             	test   cl,0x20
ffbd77a6:	75 05                	jne    0xffbd77ad
ffbd77a8:	8b d0                	mov    edx,eax
ffbd77aa:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffbd77ad:	0f ad d0             	shrd   eax,edx,cl
ffbd77b0:	d3 ea                	shr    edx,cl
ffbd77b2:	8b f0                	mov    esi,eax
ffbd77b4:	e8 42 4b 00 00       	call   0xffbdc2fb
ffbd77b9:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffbd77bc:	0b ce                	or     ecx,esi
ffbd77be:	5e                   	pop    esi
ffbd77bf:	66 8b 04 08          	mov    ax,WORD PTR [eax+ecx*1]
ffbd77c3:	0f b7 c0             	movzx  eax,ax
ffbd77c6:	8b e5                	mov    esp,ebp
ffbd77c8:	5d                   	pop    ebp
ffbd77c9:	c3                   	ret
ffbd77ca:	55                   	push   ebp
ffbd77cb:	8b ec                	mov    ebp,esp
ffbd77cd:	83 ec 0c             	sub    esp,0xc
ffbd77d0:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffbd77d3:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ffbd77d7:	83 e0 01             	and    eax,0x1
ffbd77da:	56                   	push   esi
ffbd77db:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffbd77de:	b1 04                	mov    cl,0x4
ffbd77e0:	33 d2                	xor    edx,edx
ffbd77e2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffbd77e5:	f6 c1 20             	test   cl,0x20
ffbd77e8:	75 05                	jne    0xffbd77ef
ffbd77ea:	8b d0                	mov    edx,eax
ffbd77ec:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffbd77ef:	0f ad d0             	shrd   eax,edx,cl
ffbd77f2:	d3 ea                	shr    edx,cl
ffbd77f4:	8b f0                	mov    esi,eax
ffbd77f6:	e8 00 4b 00 00       	call   0xffbdc2fb
ffbd77fb:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffbd77fe:	0b ce                	or     ecx,esi
ffbd7800:	5e                   	pop    esi
ffbd7801:	8b 04 08             	mov    eax,DWORD PTR [eax+ecx*1]
ffbd7804:	8b e5                	mov    esp,ebp
ffbd7806:	5d                   	pop    ebp
ffbd7807:	c3                   	ret
ffbd7808:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
ffbd780e:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffbd7812:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ffbd7815:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
ffbd7818:	c3                   	ret
ffbd7819:	55                   	push   ebp
ffbd781a:	8b ec                	mov    ebp,esp
ffbd781c:	83 e4 f8             	and    esp,0xfffffff8
ffbd781f:	83 ec 14             	sub    esp,0x14
ffbd7822:	0f b7 41 1e          	movzx  eax,WORD PTR [ecx+0x1e]
ffbd7826:	53                   	push   ebx
ffbd7827:	56                   	push   esi
ffbd7828:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
ffbd782c:	33 f6                	xor    esi,esi
ffbd782e:	33 d2                	xor    edx,edx
ffbd7830:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ffbd7834:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffbd7838:	8b de                	mov    ebx,esi
ffbd783a:	57                   	push   edi
ffbd783b:	66 3b d0             	cmp    dx,ax
ffbd783e:	73 3a                	jae    0xffbd787a
ffbd7840:	0f b7 51 02          	movzx  edx,WORD PTR [ecx+0x2]
ffbd7844:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffbd7848:	8d 46 24             	lea    eax,[esi+0x24]
ffbd784b:	3b c2                	cmp    eax,edx
ffbd784d:	77 2b                	ja     0xffbd787a
ffbd784f:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffbd7853:	8d 79 24             	lea    edi,[ecx+0x24]
ffbd7856:	03 fe                	add    edi,esi
ffbd7858:	8d 4f 08             	lea    ecx,[edi+0x8]
ffbd785b:	e8 fc fc ff ff       	call   0xffbd755c
ffbd7860:	84 c0                	test   al,al
ffbd7862:	75 22                	jne    0xffbd7886
ffbd7864:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
ffbd7868:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffbd786c:	03 f0                	add    esi,eax
ffbd786e:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffbd7872:	43                   	inc    ebx
ffbd7873:	66 3b 5c 24 14       	cmp    bx,WORD PTR [esp+0x14]
ffbd7878:	72 ce                	jb     0xffbd7848
ffbd787a:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffbd787f:	5f                   	pop    edi
ffbd7880:	5e                   	pop    esi
ffbd7881:	5b                   	pop    ebx
ffbd7882:	8b e5                	mov    esp,ebp
ffbd7884:	5d                   	pop    ebp
ffbd7885:	c3                   	ret
ffbd7886:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffbd7889:	89 38                	mov    DWORD PTR [eax],edi
ffbd788b:	33 c0                	xor    eax,eax
ffbd788d:	eb f0                	jmp    0xffbd787f
ffbd788f:	83 ec 18             	sub    esp,0x18
ffbd7892:	53                   	push   ebx
ffbd7893:	55                   	push   ebp
ffbd7894:	56                   	push   esi
ffbd7895:	57                   	push   edi
ffbd7896:	8b fa                	mov    edi,edx
ffbd7898:	8d 44 24 14          	lea    eax,[esp+0x14]
ffbd789c:	33 db                	xor    ebx,ebx
ffbd789e:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffbd78a2:	50                   	push   eax
ffbd78a3:	ba c8 c5 bd ff       	mov    edx,0xffbdc5c8
ffbd78a8:	88 5c 24 16          	mov    BYTE PTR [esp+0x16],bl
ffbd78ac:	8b f1                	mov    esi,ecx
ffbd78ae:	88 5c 24 17          	mov    BYTE PTR [esp+0x17],bl
ffbd78b2:	e8 62 ff ff ff       	call   0xffbd7819
ffbd78b7:	8d 44 24 28          	lea    eax,[esp+0x28]
ffbd78bb:	ba e8 c5 bd ff       	mov    edx,0xffbdc5e8
ffbd78c0:	50                   	push   eax
ffbd78c1:	8b ce                	mov    ecx,esi
ffbd78c3:	e8 51 ff ff ff       	call   0xffbd7819
ffbd78c8:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ffbd78cc:	0f b6 87 b6 03 00 00 	movzx  eax,BYTE PTR [edi+0x3b6]
ffbd78d3:	59                   	pop    ecx
ffbd78d4:	59                   	pop    ecx
ffbd78d5:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffbd78d8:	83 e0 01             	and    eax,0x1
ffbd78db:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ffbd78de:	0f b6 87 b7 03 00 00 	movzx  eax,BYTE PTR [edi+0x3b7]
ffbd78e5:	03 c0                	add    eax,eax
ffbd78e7:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffbd78ea:	83 e0 02             	and    eax,0x2
ffbd78ed:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ffbd78f0:	66 8b 87 98 02 00 00 	mov    ax,WORD PTR [edi+0x298]
ffbd78f7:	66 89 46 44          	mov    WORD PTR [esi+0x44],ax
ffbd78fb:	8a 87 b8 03 00 00    	mov    al,BYTE PTR [edi+0x3b8]
ffbd7901:	88 46 20             	mov    BYTE PTR [esi+0x20],al
ffbd7904:	0f b6 87 b9 03 00 00 	movzx  eax,BYTE PTR [edi+0x3b9]
ffbd790b:	c1 e0 02             	shl    eax,0x2
ffbd790e:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffbd7911:	83 e0 04             	and    eax,0x4
ffbd7914:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ffbd7917:	8a 87 ba 03 00 00    	mov    al,BYTE PTR [edi+0x3ba]
ffbd791d:	88 46 22             	mov    BYTE PTR [esi+0x22],al
ffbd7920:	0f b6 87 ce 03 00 00 	movzx  eax,BYTE PTR [edi+0x3ce]
ffbd7927:	c1 e0 14             	shl    eax,0x14
ffbd792a:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffbd792d:	25 00 00 10 00       	and    eax,0x100000
ffbd7932:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ffbd7935:	0f b6 87 cf 03 00 00 	movzx  eax,BYTE PTR [edi+0x3cf]
ffbd793c:	c1 e0 15             	shl    eax,0x15
ffbd793f:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffbd7942:	25 00 00 20 00       	and    eax,0x200000
ffbd7947:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ffbd794a:	66 8b 87 d2 03 00 00 	mov    ax,WORD PTR [edi+0x3d2]
ffbd7951:	66 89 46 2a          	mov    WORD PTR [esi+0x2a],ax
ffbd7955:	66 8b 87 d4 03 00 00 	mov    ax,WORD PTR [edi+0x3d4]
ffbd795c:	66 89 46 2c          	mov    WORD PTR [esi+0x2c],ax
ffbd7960:	66 8b 87 d6 03 00 00 	mov    ax,WORD PTR [edi+0x3d6]
ffbd7967:	66 89 46 2e          	mov    WORD PTR [esi+0x2e],ax
ffbd796b:	8a 87 5d 04 00 00    	mov    al,BYTE PTR [edi+0x45d]
ffbd7971:	88 86 b0 00 00 00    	mov    BYTE PTR [esi+0xb0],al
ffbd7977:	0f b6 87 f4 03 00 00 	movzx  eax,BYTE PTR [edi+0x3f4]
ffbd797e:	c1 e0 1a             	shl    eax,0x1a
ffbd7981:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffbd7984:	25 00 00 00 04       	and    eax,0x4000000
ffbd7989:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ffbd798c:	66 8b 87 c6 03 00 00 	mov    ax,WORD PTR [edi+0x3c6]
ffbd7993:	66 89 46 24          	mov    WORD PTR [esi+0x24],ax
ffbd7997:	66 8b 87 c8 03 00 00 	mov    ax,WORD PTR [edi+0x3c8]
ffbd799e:	66 89 46 26          	mov    WORD PTR [esi+0x26],ax
ffbd79a2:	66 8b 87 ca 03 00 00 	mov    ax,WORD PTR [edi+0x3ca]
ffbd79a9:	66 89 46 28          	mov    WORD PTR [esi+0x28],ax
ffbd79ad:	0f b6 87 cc 03 00 00 	movzx  eax,BYTE PTR [edi+0x3cc]
ffbd79b4:	c1 e0 03             	shl    eax,0x3
ffbd79b7:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffbd79ba:	25 f8 01 00 00       	and    eax,0x1f8
ffbd79bf:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ffbd79c2:	0f b6 87 21 08 00 00 	movzx  eax,BYTE PTR [edi+0x821]
ffbd79c9:	33 46 38             	xor    eax,DWORD PTR [esi+0x38]
ffbd79cc:	83 e0 3f             	and    eax,0x3f
ffbd79cf:	31 46 38             	xor    DWORD PTR [esi+0x38],eax
ffbd79d2:	0f b6 8f 22 08 00 00 	movzx  ecx,BYTE PTR [edi+0x822]
ffbd79d9:	c1 e1 06             	shl    ecx,0x6
ffbd79dc:	ba ff ff ff 7f       	mov    edx,0x7fffffff
ffbd79e1:	33 4e 38             	xor    ecx,DWORD PTR [esi+0x38]
ffbd79e4:	81 e1 c0 0f 00 00    	and    ecx,0xfc0
ffbd79ea:	33 4e 38             	xor    ecx,DWORD PTR [esi+0x38]
ffbd79ed:	89 4e 38             	mov    DWORD PTR [esi+0x38],ecx
ffbd79f0:	0f b6 87 23 08 00 00 	movzx  eax,BYTE PTR [edi+0x823]
ffbd79f7:	c1 e0 0c             	shl    eax,0xc
ffbd79fa:	33 c1                	xor    eax,ecx
ffbd79fc:	25 00 f0 03 00       	and    eax,0x3f000
ffbd7a01:	33 c1                	xor    eax,ecx
ffbd7a03:	89 46 38             	mov    DWORD PTR [esi+0x38],eax
ffbd7a06:	8a 87 cd 03 00 00    	mov    al,BYTE PTR [edi+0x3cd]
ffbd7a0c:	88 86 e3 00 00 00    	mov    BYTE PTR [esi+0xe3],al
ffbd7a12:	0f b6 87 24 08 00 00 	movzx  eax,BYTE PTR [edi+0x824]
ffbd7a19:	c1 e0 12             	shl    eax,0x12
ffbd7a1c:	33 46 38             	xor    eax,DWORD PTR [esi+0x38]
ffbd7a1f:	25 00 00 fc 00       	and    eax,0xfc0000
ffbd7a24:	31 46 38             	xor    DWORD PTR [esi+0x38],eax
ffbd7a27:	0f b6 87 c5 03 00 00 	movzx  eax,BYTE PTR [edi+0x3c5]
ffbd7a2e:	c1 e0 13             	shl    eax,0x13
ffbd7a31:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffbd7a34:	25 00 00 08 00       	and    eax,0x80000
ffbd7a39:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ffbd7a3c:	0f b6 87 c3 03 00 00 	movzx  eax,BYTE PTR [edi+0x3c3]
ffbd7a43:	c1 e0 09             	shl    eax,0x9
ffbd7a46:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffbd7a49:	25 00 3e 00 00       	and    eax,0x3e00
ffbd7a4e:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ffbd7a51:	8a 87 d0 03 00 00    	mov    al,BYTE PTR [edi+0x3d0]
ffbd7a57:	88 46 3c             	mov    BYTE PTR [esi+0x3c],al
ffbd7a5a:	8a 87 d1 03 00 00    	mov    al,BYTE PTR [edi+0x3d1]
ffbd7a60:	88 46 3d             	mov    BYTE PTR [esi+0x3d],al
ffbd7a63:	8a 87 94 0a 00 00    	mov    al,BYTE PTR [edi+0xa94]
ffbd7a69:	88 46 46             	mov    BYTE PTR [esi+0x46],al
ffbd7a6c:	0f b6 87 a0 02 00 00 	movzx  eax,BYTE PTR [edi+0x2a0]
ffbd7a73:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffbd7a76:	83 e0 01             	and    eax,0x1
ffbd7a79:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffbd7a7c:	0f b6 87 a1 02 00 00 	movzx  eax,BYTE PTR [edi+0x2a1]
ffbd7a83:	03 c0                	add    eax,eax
ffbd7a85:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffbd7a88:	83 e0 02             	and    eax,0x2
ffbd7a8b:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffbd7a8e:	0f b6 8f 59 04 00 00 	movzx  ecx,BYTE PTR [edi+0x459]
ffbd7a95:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ffbd7a98:	23 c2                	and    eax,edx
ffbd7a9a:	c1 e1 1f             	shl    ecx,0x1f
ffbd7a9d:	0b c8                	or     ecx,eax
ffbd7a9f:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
ffbd7aa2:	8a 87 5a 04 00 00    	mov    al,BYTE PTR [edi+0x45a]
ffbd7aa8:	88 86 f0 00 00 00    	mov    BYTE PTR [esi+0xf0],al
ffbd7aae:	0f b6 87 ac 04 00 00 	movzx  eax,BYTE PTR [edi+0x4ac]
ffbd7ab5:	c1 e0 1e             	shl    eax,0x1e
ffbd7ab8:	33 46 38             	xor    eax,DWORD PTR [esi+0x38]
ffbd7abb:	25 00 00 00 40       	and    eax,0x40000000
ffbd7ac0:	31 46 38             	xor    DWORD PTR [esi+0x38],eax
ffbd7ac3:	8b 4e 38             	mov    ecx,DWORD PTR [esi+0x38]
ffbd7ac6:	0f b6 87 ae 04 00 00 	movzx  eax,BYTE PTR [edi+0x4ae]
ffbd7acd:	23 ca                	and    ecx,edx
ffbd7acf:	c1 e0 1f             	shl    eax,0x1f
ffbd7ad2:	0b c1                	or     eax,ecx
ffbd7ad4:	89 46 38             	mov    DWORD PTR [esi+0x38],eax
ffbd7ad7:	8a 87 b6 04 00 00    	mov    al,BYTE PTR [edi+0x4b6]
ffbd7add:	88 86 04 01 00 00    	mov    BYTE PTR [esi+0x104],al
ffbd7ae3:	8a 87 b7 04 00 00    	mov    al,BYTE PTR [edi+0x4b7]
ffbd7ae9:	88 86 05 01 00 00    	mov    BYTE PTR [esi+0x105],al
ffbd7aef:	8a 87 b8 04 00 00    	mov    al,BYTE PTR [edi+0x4b8]
ffbd7af5:	88 86 06 01 00 00    	mov    BYTE PTR [esi+0x106],al
ffbd7afb:	8a 87 b9 04 00 00    	mov    al,BYTE PTR [edi+0x4b9]
ffbd7b01:	88 86 07 01 00 00    	mov    BYTE PTR [esi+0x107],al
ffbd7b07:	0f b6 87 ba 04 00 00 	movzx  eax,BYTE PTR [edi+0x4ba]
ffbd7b0e:	c1 e0 04             	shl    eax,0x4
ffbd7b11:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffbd7b14:	83 e0 10             	and    eax,0x10
ffbd7b17:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffbd7b1a:	8a 87 bb 04 00 00    	mov    al,BYTE PTR [edi+0x4bb]
ffbd7b20:	88 86 f2 00 00 00    	mov    BYTE PTR [esi+0xf2],al
ffbd7b26:	0f b6 87 c4 04 00 00 	movzx  eax,BYTE PTR [edi+0x4c4]
ffbd7b2d:	c1 e0 05             	shl    eax,0x5
ffbd7b30:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffbd7b33:	83 e0 20             	and    eax,0x20
ffbd7b36:	8d 4e 68             	lea    ecx,[esi+0x68]
ffbd7b39:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffbd7b3c:	8d 56 48             	lea    edx,[esi+0x48]
ffbd7b3f:	0f b6 87 c5 04 00 00 	movzx  eax,BYTE PTR [edi+0x4c5]
ffbd7b46:	8d af f6 03 00 00    	lea    ebp,[edi+0x3f6]
ffbd7b4c:	c1 e0 06             	shl    eax,0x6
ffbd7b4f:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffbd7b52:	25 c0 00 00 00       	and    eax,0xc0
ffbd7b57:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffbd7b5a:	8b c7                	mov    eax,edi
ffbd7b5c:	2b c1                	sub    eax,ecx
ffbd7b5e:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffbd7b62:	8b c7                	mov    eax,edi
ffbd7b64:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
ffbd7b68:	2b c1                	sub    eax,ecx
ffbd7b6a:	6a 0f                	push   0xf
ffbd7b6c:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffbd7b70:	5e                   	pop    esi
ffbd7b71:	8a 84 0f 23 04 00 00 	mov    al,BYTE PTR [edi+ecx*1+0x423]
ffbd7b78:	88 01                	mov    BYTE PTR [ecx],al
ffbd7b7a:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffbd7b7e:	80 bc 08 14 04 00 00 	cmp    BYTE PTR [eax+ecx*1+0x414],0x1
ffbd7b85:	01 
ffbd7b86:	66 8b 45 00          	mov    ax,WORD PTR [ebp+0x0]
ffbd7b8a:	75 05                	jne    0xffbd7b91
ffbd7b8c:	66 f7 d0             	not    ax
ffbd7b8f:	66 40                	inc    ax
ffbd7b91:	66 89 02             	mov    WORD PTR [edx],ax
ffbd7b94:	83 c5 02             	add    ebp,0x2
ffbd7b97:	83 c2 02             	add    edx,0x2
ffbd7b9a:	41                   	inc    ecx
ffbd7b9b:	83 ee 01             	sub    esi,0x1
ffbd7b9e:	75 d1                	jne    0xffbd7b71
ffbd7ba0:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffbd7ba4:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffbd7ba8:	6a 0f                	push   0xf
ffbd7baa:	8d 8e d4 00 00 00    	lea    ecx,[esi+0xd4]
ffbd7bb0:	8d 96 b4 00 00 00    	lea    edx,[esi+0xb4]
ffbd7bb6:	8b f7                	mov    esi,edi
ffbd7bb8:	8d af 5e 04 00 00    	lea    ebp,[edi+0x45e]
ffbd7bbe:	2b f1                	sub    esi,ecx
ffbd7bc0:	2b f9                	sub    edi,ecx
ffbd7bc2:	8b df                	mov    ebx,edi
ffbd7bc4:	5f                   	pop    edi
ffbd7bc5:	8a 84 0e 8b 04 00 00 	mov    al,BYTE PTR [esi+ecx*1+0x48b]
ffbd7bcc:	88 01                	mov    BYTE PTR [ecx],al
ffbd7bce:	80 bc 0b 7c 04 00 00 	cmp    BYTE PTR [ebx+ecx*1+0x47c],0x1
ffbd7bd5:	01 
ffbd7bd6:	66 8b 45 00          	mov    ax,WORD PTR [ebp+0x0]
ffbd7bda:	75 05                	jne    0xffbd7be1
ffbd7bdc:	66 f7 d0             	not    ax
ffbd7bdf:	66 40                	inc    ax
ffbd7be1:	66 89 02             	mov    WORD PTR [edx],ax
ffbd7be4:	83 c5 02             	add    ebp,0x2
ffbd7be7:	83 c2 02             	add    edx,0x2
ffbd7bea:	41                   	inc    ecx
ffbd7beb:	83 ef 01             	sub    edi,0x1
ffbd7bee:	75 d5                	jne    0xffbd7bc5
ffbd7bf0:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffbd7bf4:	b9 00 00 00 08       	mov    ecx,0x8000000
ffbd7bf9:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffbd7bfd:	6a 00                	push   0x0
ffbd7bff:	5b                   	pop    ebx
ffbd7c00:	8a 87 9a 04 00 00    	mov    al,BYTE PTR [edi+0x49a]
ffbd7c06:	88 86 b1 00 00 00    	mov    BYTE PTR [esi+0xb1],al
ffbd7c0c:	8a 87 32 04 00 00    	mov    al,BYTE PTR [edi+0x432]
ffbd7c12:	88 46 77             	mov    BYTE PTR [esi+0x77],al
ffbd7c15:	0f b6 87 33 04 00 00 	movzx  eax,BYTE PTR [edi+0x433]
ffbd7c1c:	c1 e0 1b             	shl    eax,0x1b
ffbd7c1f:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffbd7c22:	23 c1                	and    eax,ecx
ffbd7c24:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ffbd7c27:	85 4e 1c             	test   DWORD PTR [esi+0x1c],ecx
ffbd7c2a:	74 72                	je     0xffbd7c9e
ffbd7c2c:	8a d3                	mov    dl,bl
ffbd7c2e:	38 9f bf 03 00 00    	cmp    BYTE PTR [edi+0x3bf],bl
ffbd7c34:	76 2c                	jbe    0xffbd7c62
ffbd7c36:	0f b6 ca             	movzx  ecx,dl
ffbd7c39:	80 bc 39 44 04 00 00 	cmp    BYTE PTR [ecx+edi*1+0x444],0x1
ffbd7c40:	01 
ffbd7c41:	66 8b 84 4f 34 04 00 	mov    ax,WORD PTR [edi+ecx*2+0x434]
ffbd7c48:	00 
ffbd7c49:	75 05                	jne    0xffbd7c50
ffbd7c4b:	66 f7 d0             	not    ax
ffbd7c4e:	66 40                	inc    ax
ffbd7c50:	fe c2                	inc    dl
ffbd7c52:	66 89 84 4e 88 00 00 	mov    WORD PTR [esi+ecx*2+0x88],ax
ffbd7c59:	00 
ffbd7c5a:	3a 97 bf 03 00 00    	cmp    dl,BYTE PTR [edi+0x3bf]
ffbd7c60:	72 d4                	jb     0xffbd7c36
ffbd7c62:	f6 87 f3 03 00 00 fc 	test   BYTE PTR [edi+0x3f3],0xfc
ffbd7c69:	8a d3                	mov    dl,bl
ffbd7c6b:	76 31                	jbe    0xffbd7c9e
ffbd7c6d:	0f b6 ca             	movzx  ecx,dl
ffbd7c70:	80 bc 39 ec 03 00 00 	cmp    BYTE PTR [ecx+edi*1+0x3ec],0x1
ffbd7c77:	01 
ffbd7c78:	66 8b 84 4f e4 03 00 	mov    ax,WORD PTR [edi+ecx*2+0x3e4]
ffbd7c7f:	00 
ffbd7c80:	75 05                	jne    0xffbd7c87
ffbd7c82:	66 f7 d0             	not    ax
ffbd7c85:	66 40                	inc    ax
ffbd7c87:	66 89 84 4e f4 00 00 	mov    WORD PTR [esi+ecx*2+0xf4],ax
ffbd7c8e:	00 
ffbd7c8f:	fe c2                	inc    dl
ffbd7c91:	8a 87 f3 03 00 00    	mov    al,BYTE PTR [edi+0x3f3]
ffbd7c97:	c0 e8 02             	shr    al,0x2
ffbd7c9a:	3a d0                	cmp    dl,al
ffbd7c9c:	72 cf                	jb     0xffbd7c6d
ffbd7c9e:	8b 87 a4 04 00 00    	mov    eax,DWORD PTR [edi+0x4a4]
ffbd7ca4:	8d 54 24 13          	lea    edx,[esp+0x13]
ffbd7ca8:	89 86 e8 00 00 00    	mov    DWORD PTR [esi+0xe8],eax
ffbd7cae:	8d 4c 24 12          	lea    ecx,[esp+0x12]
ffbd7cb2:	8a 87 dc 03 00 00    	mov    al,BYTE PTR [edi+0x3dc]
ffbd7cb8:	88 86 a4 00 00 00    	mov    BYTE PTR [esi+0xa4],al
ffbd7cbe:	66 8b 87 de 03 00 00 	mov    ax,WORD PTR [edi+0x3de]
ffbd7cc5:	66 89 86 a6 00 00 00 	mov    WORD PTR [esi+0xa6],ax
ffbd7ccc:	66 8b 87 e0 03 00 00 	mov    ax,WORD PTR [edi+0x3e0]
ffbd7cd3:	66 89 86 a8 00 00 00 	mov    WORD PTR [esi+0xa8],ax
ffbd7cda:	66 8b 87 e2 03 00 00 	mov    ax,WORD PTR [edi+0x3e2]
ffbd7ce1:	66 89 86 aa 00 00 00 	mov    WORD PTR [esi+0xaa],ax
ffbd7ce8:	0f b6 87 9a 02 00 00 	movzx  eax,BYTE PTR [edi+0x29a]
ffbd7cef:	c1 e0 1e             	shl    eax,0x1e
ffbd7cf2:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffbd7cf5:	25 00 00 00 40       	and    eax,0x40000000
ffbd7cfa:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffbd7cfe:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ffbd7d01:	66 8b 87 9c 02 00 00 	mov    ax,WORD PTR [edi+0x29c]
ffbd7d08:	66 89 86 ac 00 00 00 	mov    WORD PTR [esi+0xac],ax
ffbd7d0f:	66 8b 87 9e 02 00 00 	mov    ax,WORD PTR [edi+0x29e]
ffbd7d16:	66 89 86 ae 00 00 00 	mov    WORD PTR [esi+0xae],ax
ffbd7d1d:	8b 87 a0 04 00 00    	mov    eax,DWORD PTR [edi+0x4a0]
ffbd7d23:	89 86 e4 00 00 00    	mov    DWORD PTR [esi+0xe4],eax
ffbd7d29:	0f b6 87 f0 03 00 00 	movzx  eax,BYTE PTR [edi+0x3f0]
ffbd7d30:	c1 e0 18             	shl    eax,0x18
ffbd7d33:	33 46 38             	xor    eax,DWORD PTR [esi+0x38]
ffbd7d36:	25 00 00 00 01       	and    eax,0x1000000
ffbd7d3b:	31 46 38             	xor    DWORD PTR [esi+0x38],eax
ffbd7d3e:	0f b6 87 f1 03 00 00 	movzx  eax,BYTE PTR [edi+0x3f1]
ffbd7d45:	c1 e0 19             	shl    eax,0x19
ffbd7d48:	33 46 38             	xor    eax,DWORD PTR [esi+0x38]
ffbd7d4b:	25 00 00 00 02       	and    eax,0x2000000
ffbd7d50:	31 46 38             	xor    DWORD PTR [esi+0x38],eax
ffbd7d53:	0f b6 87 bb 03 00 00 	movzx  eax,BYTE PTR [edi+0x3bb]
ffbd7d5a:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
ffbd7d5d:	83 e0 01             	and    eax,0x1
ffbd7d60:	31 43 1c             	xor    DWORD PTR [ebx+0x1c],eax
ffbd7d63:	0f b6 87 be 03 00 00 	movzx  eax,BYTE PTR [edi+0x3be]
ffbd7d6a:	03 c0                	add    eax,eax
ffbd7d6c:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
ffbd7d6f:	83 e0 06             	and    eax,0x6
ffbd7d72:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
ffbd7d75:	89 43 1c             	mov    DWORD PTR [ebx+0x1c],eax
ffbd7d78:	e8 2a f6 ff ff       	call   0xffbd73a7
ffbd7d7d:	80 bf bf 03 00 00 ff 	cmp    BYTE PTR [edi+0x3bf],0xff
ffbd7d84:	8a 4c 24 12          	mov    cl,BYTE PTR [esp+0x12]
ffbd7d88:	75 06                	jne    0xffbd7d90
ffbd7d8a:	88 8f bf 03 00 00    	mov    BYTE PTR [edi+0x3bf],cl
ffbd7d90:	80 bf f3 03 00 00 ff 	cmp    BYTE PTR [edi+0x3f3],0xff
ffbd7d97:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
ffbd7d9b:	75 06                	jne    0xffbd7da3
ffbd7d9d:	88 87 f3 03 00 00    	mov    BYTE PTR [edi+0x3f3],al
ffbd7da3:	80 bf bf 03 00 00 00 	cmp    BYTE PTR [edi+0x3bf],0x0
ffbd7daa:	75 15                	jne    0xffbd7dc1
ffbd7dac:	80 bf f3 03 00 00 00 	cmp    BYTE PTR [edi+0x3f3],0x0
ffbd7db3:	75 0c                	jne    0xffbd7dc1
ffbd7db5:	88 8f bf 03 00 00    	mov    BYTE PTR [edi+0x3bf],cl
ffbd7dbb:	88 87 f3 03 00 00    	mov    BYTE PTR [edi+0x3f3],al
ffbd7dc1:	0f b6 87 bf 03 00 00 	movzx  eax,BYTE PTR [edi+0x3bf]
ffbd7dc8:	c1 e0 10             	shl    eax,0x10
ffbd7dcb:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
ffbd7dce:	25 00 00 0f 00       	and    eax,0xf0000
ffbd7dd3:	31 43 1c             	xor    DWORD PTR [ebx+0x1c],eax
ffbd7dd6:	0f b6 87 f3 03 00 00 	movzx  eax,BYTE PTR [edi+0x3f3]
ffbd7ddd:	c1 e0 16             	shl    eax,0x16
ffbd7de0:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
ffbd7de3:	25 00 00 c0 0f       	and    eax,0xfc00000
ffbd7de8:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
ffbd7deb:	89 43 1c             	mov    DWORD PTR [ebx+0x1c],eax
ffbd7dee:	0f b6 8f c0 03 00 00 	movzx  ecx,BYTE PTR [edi+0x3c0]
ffbd7df5:	c1 e1 09             	shl    ecx,0x9
ffbd7df8:	33 c8                	xor    ecx,eax
ffbd7dfa:	81 e1 00 06 00 00    	and    ecx,0x600
ffbd7e00:	33 c8                	xor    ecx,eax
ffbd7e02:	89 4b 1c             	mov    DWORD PTR [ebx+0x1c],ecx
ffbd7e05:	0f b6 87 c1 03 00 00 	movzx  eax,BYTE PTR [edi+0x3c1]
ffbd7e0c:	c1 e0 06             	shl    eax,0x6
ffbd7e0f:	33 c1                	xor    eax,ecx
ffbd7e11:	83 e0 40             	and    eax,0x40
ffbd7e14:	33 c1                	xor    eax,ecx
ffbd7e16:	89 43 1c             	mov    DWORD PTR [ebx+0x1c],eax
ffbd7e19:	0f b6 8f b3 03 00 00 	movzx  ecx,BYTE PTR [edi+0x3b3]
ffbd7e20:	c1 e1 07             	shl    ecx,0x7
ffbd7e23:	33 c8                	xor    ecx,eax
ffbd7e25:	81 e1 80 00 00 00    	and    ecx,0x80
ffbd7e2b:	33 c8                	xor    ecx,eax
ffbd7e2d:	89 4b 1c             	mov    DWORD PTR [ebx+0x1c],ecx
ffbd7e30:	0f b6 87 c2 03 00 00 	movzx  eax,BYTE PTR [edi+0x3c2]
ffbd7e37:	c1 e0 08             	shl    eax,0x8
ffbd7e3a:	33 c1                	xor    eax,ecx
ffbd7e3c:	25 00 01 00 00       	and    eax,0x100
ffbd7e41:	33 c1                	xor    eax,ecx
ffbd7e43:	89 43 1c             	mov    DWORD PTR [ebx+0x1c],eax
ffbd7e46:	8a 87 bd 03 00 00    	mov    al,BYTE PTR [edi+0x3bd]
ffbd7e4c:	88 43 20             	mov    BYTE PTR [ebx+0x20],al
ffbd7e4f:	0f b6 87 d8 03 00 00 	movzx  eax,BYTE PTR [edi+0x3d8]
ffbd7e56:	c1 e0 0c             	shl    eax,0xc
ffbd7e59:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
ffbd7e5c:	25 00 10 00 00       	and    eax,0x1000
ffbd7e61:	31 43 1c             	xor    DWORD PTR [ebx+0x1c],eax
ffbd7e64:	0f b6 87 d9 03 00 00 	movzx  eax,BYTE PTR [edi+0x3d9]
ffbd7e6b:	c1 e0 0b             	shl    eax,0xb
ffbd7e6e:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
ffbd7e71:	25 00 08 00 00       	and    eax,0x800
ffbd7e76:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
ffbd7e79:	89 43 1c             	mov    DWORD PTR [ebx+0x1c],eax
ffbd7e7c:	0f b6 8f da 03 00 00 	movzx  ecx,BYTE PTR [edi+0x3da]
ffbd7e83:	c1 e1 0d             	shl    ecx,0xd
ffbd7e86:	33 c8                	xor    ecx,eax
ffbd7e88:	81 e1 00 60 00 00    	and    ecx,0x6000
ffbd7e8e:	33 c8                	xor    ecx,eax
ffbd7e90:	89 4b 1c             	mov    DWORD PTR [ebx+0x1c],ecx
ffbd7e93:	0f b6 87 db 03 00 00 	movzx  eax,BYTE PTR [edi+0x3db]
ffbd7e9a:	c1 e0 0f             	shl    eax,0xf
ffbd7e9d:	33 c1                	xor    eax,ecx
ffbd7e9f:	25 00 80 00 00       	and    eax,0x8000
ffbd7ea4:	33 c1                	xor    eax,ecx
ffbd7ea6:	89 43 1c             	mov    DWORD PTR [ebx+0x1c],eax
ffbd7ea9:	8a 87 bc 04 00 00    	mov    al,BYTE PTR [edi+0x4bc]
ffbd7eaf:	88 43 29             	mov    BYTE PTR [ebx+0x29],al
ffbd7eb2:	8b 87 c0 04 00 00    	mov    eax,DWORD PTR [edi+0x4c0]
ffbd7eb8:	89 43 2c             	mov    DWORD PTR [ebx+0x2c],eax
ffbd7ebb:	f7 46 1c 00 00 00 10 	test   DWORD PTR [esi+0x1c],0x10000000
ffbd7ec2:	74 50                	je     0xffbd7f14
ffbd7ec4:	33 d2                	xor    edx,edx
ffbd7ec6:	8a da                	mov    bl,dl
ffbd7ec8:	38 97 bf 03 00 00    	cmp    BYTE PTR [edi+0x3bf],dl
ffbd7ece:	76 1b                	jbe    0xffbd7eeb
ffbd7ed0:	0f b6 cb             	movzx  ecx,bl
ffbd7ed3:	fe c3                	inc    bl
ffbd7ed5:	8a 84 0f 4d 04 00 00 	mov    al,BYTE PTR [edi+ecx*1+0x44d]
ffbd7edc:	88 84 0e 98 00 00 00 	mov    BYTE PTR [esi+ecx*1+0x98],al
ffbd7ee3:	3a 9f bf 03 00 00    	cmp    bl,BYTE PTR [edi+0x3bf]
ffbd7ee9:	72 e5                	jb     0xffbd7ed0
ffbd7eeb:	f6 87 f3 03 00 00 fc 	test   BYTE PTR [edi+0x3f3],0xfc
ffbd7ef2:	76 20                	jbe    0xffbd7f14
ffbd7ef4:	0f b6 ca             	movzx  ecx,dl
ffbd7ef7:	fe c2                	inc    dl
ffbd7ef9:	8a 84 0f 55 04 00 00 	mov    al,BYTE PTR [edi+ecx*1+0x455]
ffbd7f00:	88 84 0e a0 00 00 00 	mov    BYTE PTR [esi+ecx*1+0xa0],al
ffbd7f07:	8a 87 f3 03 00 00    	mov    al,BYTE PTR [edi+0x3f3]
ffbd7f0d:	c0 e8 02             	shr    al,0x2
ffbd7f10:	3a d0                	cmp    dl,al
ffbd7f12:	72 e0                	jb     0xffbd7ef4
ffbd7f14:	0f b6 87 af 04 00 00 	movzx  eax,BYTE PTR [edi+0x4af]
ffbd7f1b:	c1 e0 02             	shl    eax,0x2
ffbd7f1e:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffbd7f21:	83 e0 04             	and    eax,0x4
ffbd7f24:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffbd7f27:	66 8b 87 b0 04 00 00 	mov    ax,WORD PTR [edi+0x4b0]
ffbd7f2e:	66 89 86 00 01 00 00 	mov    WORD PTR [esi+0x100],ax
ffbd7f35:	0f b6 87 b2 04 00 00 	movzx  eax,BYTE PTR [edi+0x4b2]
ffbd7f3c:	c1 e0 03             	shl    eax,0x3
ffbd7f3f:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffbd7f42:	83 e0 08             	and    eax,0x8
ffbd7f45:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffbd7f48:	66 8b 87 b4 04 00 00 	mov    ax,WORD PTR [edi+0x4b4]
ffbd7f4f:	5f                   	pop    edi
ffbd7f50:	66 89 86 02 01 00 00 	mov    WORD PTR [esi+0x102],ax
ffbd7f57:	33 c0                	xor    eax,eax
ffbd7f59:	5e                   	pop    esi
ffbd7f5a:	5d                   	pop    ebp
ffbd7f5b:	5b                   	pop    ebx
ffbd7f5c:	83 c4 18             	add    esp,0x18
ffbd7f5f:	c3                   	ret
ffbd7f60:	55                   	push   ebp
ffbd7f61:	8b ec                	mov    ebp,esp
ffbd7f63:	83 e4 f8             	and    esp,0xfffffff8
ffbd7f66:	83 ec 10             	sub    esp,0x10
ffbd7f69:	56                   	push   esi
ffbd7f6a:	57                   	push   edi
ffbd7f6b:	8d 44 24 08          	lea    eax,[esp+0x8]
ffbd7f6f:	8b fa                	mov    edi,edx
ffbd7f71:	50                   	push   eax
ffbd7f72:	ba 18 c3 bd ff       	mov    edx,0xffbdc318
ffbd7f77:	8b f1                	mov    esi,ecx
ffbd7f79:	e8 9b f8 ff ff       	call   0xffbd7819
ffbd7f7e:	59                   	pop    ecx
ffbd7f7f:	8d 44 24 14          	lea    eax,[esp+0x14]
ffbd7f83:	ba 88 c4 bd ff       	mov    edx,0xffbdc488
ffbd7f88:	50                   	push   eax
ffbd7f89:	8b ce                	mov    ecx,esi
ffbd7f8b:	e8 89 f8 ff ff       	call   0xffbd7819
ffbd7f90:	59                   	pop    ecx
ffbd7f91:	8d 44 24 10          	lea    eax,[esp+0x10]
ffbd7f95:	ba e8 c5 bd ff       	mov    edx,0xffbdc5e8
ffbd7f9a:	50                   	push   eax
ffbd7f9b:	8b ce                	mov    ecx,esi
ffbd7f9d:	e8 77 f8 ff ff       	call   0xffbd7819
ffbd7fa2:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ffbd7fa6:	0f b6 87 b4 03 00 00 	movzx  eax,BYTE PTR [edi+0x3b4]
ffbd7fad:	c1 e0 04             	shl    eax,0x4
ffbd7fb0:	33 46 24             	xor    eax,DWORD PTR [esi+0x24]
ffbd7fb3:	83 e0 10             	and    eax,0x10
ffbd7fb6:	31 46 24             	xor    DWORD PTR [esi+0x24],eax
ffbd7fb9:	0f b6 87 b5 03 00 00 	movzx  eax,BYTE PTR [edi+0x3b5]
ffbd7fc0:	c1 e0 05             	shl    eax,0x5
ffbd7fc3:	33 46 24             	xor    eax,DWORD PTR [esi+0x24]
ffbd7fc6:	83 e0 20             	and    eax,0x20
ffbd7fc9:	33 46 24             	xor    eax,DWORD PTR [esi+0x24]
ffbd7fcc:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ffbd7fcf:	0f b6 8f cc 04 00 00 	movzx  ecx,BYTE PTR [edi+0x4cc]
ffbd7fd6:	33 c8                	xor    ecx,eax
ffbd7fd8:	83 e1 01             	and    ecx,0x1
ffbd7fdb:	33 c8                	xor    ecx,eax
ffbd7fdd:	89 4e 24             	mov    DWORD PTR [esi+0x24],ecx
ffbd7fe0:	0f b6 97 cd 04 00 00 	movzx  edx,BYTE PTR [edi+0x4cd]
ffbd7fe7:	03 d2                	add    edx,edx
ffbd7fe9:	33 d1                	xor    edx,ecx
ffbd7feb:	83 e2 02             	and    edx,0x2
ffbd7fee:	33 d1                	xor    edx,ecx
ffbd7ff0:	89 56 24             	mov    DWORD PTR [esi+0x24],edx
ffbd7ff3:	0f b6 87 ce 04 00 00 	movzx  eax,BYTE PTR [edi+0x4ce]
ffbd7ffa:	c1 e0 03             	shl    eax,0x3
ffbd7ffd:	33 c2                	xor    eax,edx
ffbd7fff:	83 e0 08             	and    eax,0x8
ffbd8002:	33 c2                	xor    eax,edx
ffbd8004:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ffbd8007:	8b 87 d0 04 00 00    	mov    eax,DWORD PTR [edi+0x4d0]
ffbd800d:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffbd8010:	8d 44 24 10          	lea    eax,[esp+0x10]
ffbd8014:	50                   	push   eax
ffbd8015:	51                   	push   ecx
ffbd8016:	51                   	push   ecx
ffbd8017:	e8 a0 f5 ff ff       	call   0xffbd75bc
ffbd801c:	83 c4 10             	add    esp,0x10
ffbd801f:	83 7e 1c 00          	cmp    DWORD PTR [esi+0x1c],0x0
ffbd8023:	74 17                	je     0xffbd803c
ffbd8025:	f7 44 24 0c 00 00 80 	test   DWORD PTR [esp+0xc],0x800000
ffbd802c:	00 
ffbd802d:	74 25                	je     0xffbd8054
ffbd802f:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffbd8033:	f7 40 1c 00 00 c0 0f 	test   DWORD PTR [eax+0x1c],0xfc00000
ffbd803a:	74 18                	je     0xffbd8054
ffbd803c:	e8 99 42 00 00       	call   0xffbdc2da
ffbd8041:	0f b6 c0             	movzx  eax,al
ffbd8044:	b9 00 00 20 00       	mov    ecx,0x200000
ffbd8049:	f7 d8                	neg    eax
ffbd804b:	1b c0                	sbb    eax,eax
ffbd804d:	23 c1                	and    eax,ecx
ffbd804f:	03 c1                	add    eax,ecx
ffbd8051:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffbd8054:	e8 9e f2 ff ff       	call   0xffbd72f7
ffbd8059:	3d 70 06 0b 00       	cmp    eax,0xb0670
ffbd805e:	74 0c                	je     0xffbd806c
ffbd8060:	e8 92 f2 ff ff       	call   0xffbd72f7
ffbd8065:	3d a0 06 0b 00       	cmp    eax,0xb06a0
ffbd806a:	75 21                	jne    0xffbd808d
ffbd806c:	e8 04 f3 ff ff       	call   0xffbd7375
ffbd8071:	84 c0                	test   al,al
ffbd8073:	74 18                	je     0xffbd808d
ffbd8075:	e8 60 42 00 00       	call   0xffbdc2da
ffbd807a:	0f b6 c0             	movzx  eax,al
ffbd807d:	b9 00 00 40 00       	mov    ecx,0x400000
ffbd8082:	f7 d8                	neg    eax
ffbd8084:	1b c0                	sbb    eax,eax
ffbd8086:	23 c1                	and    eax,ecx
ffbd8088:	03 c1                	add    eax,ecx
ffbd808a:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffbd808d:	66 8b 87 5a 09 00 00 	mov    ax,WORD PTR [edi+0x95a]
ffbd8094:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffbd8098:	66 89 46 20          	mov    WORD PTR [esi+0x20],ax
ffbd809c:	8b 87 d4 04 00 00    	mov    eax,DWORD PTR [edi+0x4d4]
ffbd80a2:	89 41 1c             	mov    DWORD PTR [ecx+0x1c],eax
ffbd80a5:	8b 87 e0 04 00 00    	mov    eax,DWORD PTR [edi+0x4e0]
ffbd80ab:	89 41 20             	mov    DWORD PTR [ecx+0x20],eax
ffbd80ae:	8b 87 d8 04 00 00    	mov    eax,DWORD PTR [edi+0x4d8]
ffbd80b4:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
ffbd80b7:	8b 87 dc 04 00 00    	mov    eax,DWORD PTR [edi+0x4dc]
ffbd80bd:	89 41 2c             	mov    DWORD PTR [ecx+0x2c],eax
ffbd80c0:	8b 87 e4 04 00 00    	mov    eax,DWORD PTR [edi+0x4e4]
ffbd80c6:	89 41 24             	mov    DWORD PTR [ecx+0x24],eax
ffbd80c9:	8b 87 e8 04 00 00    	mov    eax,DWORD PTR [edi+0x4e8]
ffbd80cf:	89 41 48             	mov    DWORD PTR [ecx+0x48],eax
ffbd80d2:	83 61 4c 00          	and    DWORD PTR [ecx+0x4c],0x0
ffbd80d6:	8b 87 ec 04 00 00    	mov    eax,DWORD PTR [edi+0x4ec]
ffbd80dc:	89 41 50             	mov    DWORD PTR [ecx+0x50],eax
ffbd80df:	8b 87 f4 04 00 00    	mov    eax,DWORD PTR [edi+0x4f4]
ffbd80e5:	89 41 54             	mov    DWORD PTR [ecx+0x54],eax
ffbd80e8:	8b 87 f8 04 00 00    	mov    eax,DWORD PTR [edi+0x4f8]
ffbd80ee:	89 41 38             	mov    DWORD PTR [ecx+0x38],eax
ffbd80f1:	8b 87 fc 04 00 00    	mov    eax,DWORD PTR [edi+0x4fc]
ffbd80f7:	89 41 3c             	mov    DWORD PTR [ecx+0x3c],eax
ffbd80fa:	8b 87 00 05 00 00    	mov    eax,DWORD PTR [edi+0x500]
ffbd8100:	89 41 30             	mov    DWORD PTR [ecx+0x30],eax
ffbd8103:	8b 87 04 05 00 00    	mov    eax,DWORD PTR [edi+0x504]
ffbd8109:	89 41 34             	mov    DWORD PTR [ecx+0x34],eax
ffbd810c:	8b 87 f0 04 00 00    	mov    eax,DWORD PTR [edi+0x4f0]
ffbd8112:	89 41 40             	mov    DWORD PTR [ecx+0x40],eax
ffbd8115:	83 61 44 00          	and    DWORD PTR [ecx+0x44],0x0
ffbd8119:	0f b6 87 08 05 00 00 	movzx  eax,BYTE PTR [edi+0x508]
ffbd8120:	5f                   	pop    edi
ffbd8121:	89 41 58             	mov    DWORD PTR [ecx+0x58],eax
ffbd8124:	33 c0                	xor    eax,eax
ffbd8126:	5e                   	pop    esi
ffbd8127:	8b e5                	mov    esp,ebp
ffbd8129:	5d                   	pop    ebp
ffbd812a:	c3                   	ret
ffbd812b:	55                   	push   ebp
ffbd812c:	8b ec                	mov    ebp,esp
ffbd812e:	51                   	push   ecx
ffbd812f:	56                   	push   esi
ffbd8130:	8d 45 fc             	lea    eax,[ebp-0x4]
ffbd8133:	8b f2                	mov    esi,edx
ffbd8135:	50                   	push   eax
ffbd8136:	ba b8 c4 bd ff       	mov    edx,0xffbdc4b8
ffbd813b:	e8 d9 f6 ff ff       	call   0xffbd7819
ffbd8140:	59                   	pop    ecx
ffbd8141:	85 c0                	test   eax,eax
ffbd8143:	0f 88 a8 00 00 00    	js     0xffbd81f1
ffbd8149:	0f b6 86 7f 01 00 00 	movzx  eax,BYTE PTR [esi+0x17f]
ffbd8150:	53                   	push   ebx
ffbd8151:	57                   	push   edi
ffbd8152:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
ffbd8155:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ffbd8158:	83 e0 01             	and    eax,0x1
ffbd815b:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
ffbd815e:	0f b6 86 43 07 00 00 	movzx  eax,BYTE PTR [esi+0x743]
ffbd8165:	03 c0                	add    eax,eax
ffbd8167:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ffbd816a:	83 e0 02             	and    eax,0x2
ffbd816d:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ffbd8170:	89 47 1c             	mov    DWORD PTR [edi+0x1c],eax
ffbd8173:	0f b6 96 68 09 00 00 	movzx  edx,BYTE PTR [esi+0x968]
ffbd817a:	c1 e2 02             	shl    edx,0x2
ffbd817d:	33 d0                	xor    edx,eax
ffbd817f:	83 e2 04             	and    edx,0x4
ffbd8182:	33 d0                	xor    edx,eax
ffbd8184:	89 57 1c             	mov    DWORD PTR [edi+0x1c],edx
ffbd8187:	0f b6 8e 6a 09 00 00 	movzx  ecx,BYTE PTR [esi+0x96a]
ffbd818e:	c1 e1 03             	shl    ecx,0x3
ffbd8191:	33 ca                	xor    ecx,edx
ffbd8193:	83 e1 08             	and    ecx,0x8
ffbd8196:	33 ca                	xor    ecx,edx
ffbd8198:	89 4f 1c             	mov    DWORD PTR [edi+0x1c],ecx
ffbd819b:	0f b6 86 48 07 00 00 	movzx  eax,BYTE PTR [esi+0x748]
ffbd81a2:	c1 e0 04             	shl    eax,0x4
ffbd81a5:	33 c1                	xor    eax,ecx
ffbd81a7:	83 e0 10             	and    eax,0x10
ffbd81aa:	33 c1                	xor    eax,ecx
ffbd81ac:	89 47 1c             	mov    DWORD PTR [edi+0x1c],eax
ffbd81af:	66 8b 86 46 07 00 00 	mov    ax,WORD PTR [esi+0x746]
ffbd81b6:	66 89 47 20          	mov    WORD PTR [edi+0x20],ax
ffbd81ba:	8a 86 44 07 00 00    	mov    al,BYTE PTR [esi+0x744]
ffbd81c0:	88 47 23             	mov    BYTE PTR [edi+0x23],al
ffbd81c3:	8a 9e 44 07 00 00    	mov    bl,BYTE PTR [esi+0x744]
ffbd81c9:	84 db                	test   bl,bl
ffbd81cb:	74 22                	je     0xffbd81ef
ffbd81cd:	8b b6 d4 07 00 00    	mov    esi,DWORD PTR [esi+0x7d4]
ffbd81d3:	83 c7 24             	add    edi,0x24
ffbd81d6:	68 80 00 00 00       	push   0x80
ffbd81db:	57                   	push   edi
ffbd81dc:	e8 37 e8 ff ff       	call   0xffbd6a18
ffbd81e1:	0f b6 c3             	movzx  eax,bl
ffbd81e4:	50                   	push   eax
ffbd81e5:	56                   	push   esi
ffbd81e6:	57                   	push   edi
ffbd81e7:	e8 1f f3 ff ff       	call   0xffbd750b
ffbd81ec:	83 c4 14             	add    esp,0x14
ffbd81ef:	5f                   	pop    edi
ffbd81f0:	5b                   	pop    ebx
ffbd81f1:	5e                   	pop    esi
ffbd81f2:	8b e5                	mov    esp,ebp
ffbd81f4:	5d                   	pop    ebp
ffbd81f5:	c3                   	ret
ffbd81f6:	51                   	push   ecx
ffbd81f7:	53                   	push   ebx
ffbd81f8:	8d 44 24 04          	lea    eax,[esp+0x4]
ffbd81fc:	8b da                	mov    ebx,edx
ffbd81fe:	50                   	push   eax
ffbd81ff:	ba 08 c5 bd ff       	mov    edx,0xffbdc508
ffbd8204:	e8 10 f6 ff ff       	call   0xffbd7819
ffbd8209:	59                   	pop    ecx
ffbd820a:	85 c0                	test   eax,eax
ffbd820c:	78 65                	js     0xffbd8273
ffbd820e:	55                   	push   ebp
ffbd820f:	56                   	push   esi
ffbd8210:	57                   	push   edi
ffbd8211:	e8 19 3f 00 00       	call   0xffbdc12f
ffbd8216:	33 d2                	xor    edx,edx
ffbd8218:	0f b6 c8             	movzx  ecx,al
ffbd821b:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffbd821f:	8d ab 8c 07 00 00    	lea    ebp,[ebx+0x78c]
ffbd8225:	42                   	inc    edx
ffbd8226:	d3 e2                	shl    edx,cl
ffbd8228:	4a                   	dec    edx
ffbd8229:	23 93 d8 07 00 00    	and    edx,DWORD PTR [ebx+0x7d8]
ffbd822f:	8d 78 21             	lea    edi,[eax+0x21]
ffbd8232:	89 50 1c             	mov    DWORD PTR [eax+0x1c],edx
ffbd8235:	33 f6                	xor    esi,esi
ffbd8237:	e8 e4 3e 00 00       	call   0xffbdc120
ffbd823c:	33 c9                	xor    ecx,ecx
ffbd823e:	84 c0                	test   al,al
ffbd8240:	0f 95 c1             	setne  cl
ffbd8243:	8d 0c cd 0a 00 00 00 	lea    ecx,[ecx*8+0xa]
ffbd824a:	3b f1                	cmp    esi,ecx
ffbd824c:	73 22                	jae    0xffbd8270
ffbd824e:	8a 84 1e 49 07 00 00 	mov    al,BYTE PTR [esi+ebx*1+0x749]
ffbd8255:	88 47 ff             	mov    BYTE PTR [edi-0x1],al
ffbd8258:	8a 84 1e 69 07 00 00 	mov    al,BYTE PTR [esi+ebx*1+0x769]
ffbd825f:	46                   	inc    esi
ffbd8260:	88 07                	mov    BYTE PTR [edi],al
ffbd8262:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ffbd8265:	83 c5 04             	add    ebp,0x4
ffbd8268:	89 47 03             	mov    DWORD PTR [edi+0x3],eax
ffbd826b:	83 c7 08             	add    edi,0x8
ffbd826e:	eb c7                	jmp    0xffbd8237
ffbd8270:	5f                   	pop    edi
ffbd8271:	5e                   	pop    esi
ffbd8272:	5d                   	pop    ebp
ffbd8273:	5b                   	pop    ebx
ffbd8274:	59                   	pop    ecx
ffbd8275:	c3                   	ret
ffbd8276:	51                   	push   ecx
ffbd8277:	56                   	push   esi
ffbd8278:	8d 44 24 04          	lea    eax,[esp+0x4]
ffbd827c:	8b f2                	mov    esi,edx
ffbd827e:	50                   	push   eax
ffbd827f:	ba 08 c4 bd ff       	mov    edx,0xffbdc408
ffbd8284:	e8 90 f5 ff ff       	call   0xffbd7819
ffbd8289:	59                   	pop    ecx
ffbd828a:	85 c0                	test   eax,eax
ffbd828c:	0f 88 39 01 00 00    	js     0xffbd83cb
ffbd8292:	57                   	push   edi
ffbd8293:	e8 97 3e 00 00       	call   0xffbdc12f
ffbd8298:	0f b6 f8             	movzx  edi,al
ffbd829b:	84 c0                	test   al,al
ffbd829d:	0f 84 27 01 00 00    	je     0xffbd83ca
ffbd82a3:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ffbd82a7:	81 c6 45 05 00 00    	add    esi,0x545
ffbd82ad:	53                   	push   ebx
ffbd82ae:	55                   	push   ebp
ffbd82af:	83 c2 1c             	add    edx,0x1c
ffbd82b2:	bb 80 00 00 00       	mov    ebx,0x80
ffbd82b7:	bd 00 3f 00 00       	mov    ebp,0x3f00
ffbd82bc:	0f b6 46 e4          	movzx  eax,BYTE PTR [esi-0x1c]
ffbd82c0:	33 02                	xor    eax,DWORD PTR [edx]
ffbd82c2:	83 e0 01             	and    eax,0x1
ffbd82c5:	31 02                	xor    DWORD PTR [edx],eax
ffbd82c7:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ffbd82ca:	03 c0                	add    eax,eax
ffbd82cc:	33 02                	xor    eax,DWORD PTR [edx]
ffbd82ce:	83 e0 7e             	and    eax,0x7e
ffbd82d1:	33 02                	xor    eax,DWORD PTR [edx]
ffbd82d3:	89 02                	mov    DWORD PTR [edx],eax
ffbd82d5:	0f b6 4e 1c          	movzx  ecx,BYTE PTR [esi+0x1c]
ffbd82d9:	c1 e1 07             	shl    ecx,0x7
ffbd82dc:	33 c8                	xor    ecx,eax
ffbd82de:	23 cb                	and    ecx,ebx
ffbd82e0:	33 c8                	xor    ecx,eax
ffbd82e2:	89 0a                	mov    DWORD PTR [edx],ecx
ffbd82e4:	0f b6 46 38          	movzx  eax,BYTE PTR [esi+0x38]
ffbd82e8:	c1 e0 08             	shl    eax,0x8
ffbd82eb:	33 c1                	xor    eax,ecx
ffbd82ed:	23 c5                	and    eax,ebp
ffbd82ef:	33 c1                	xor    eax,ecx
ffbd82f1:	89 02                	mov    DWORD PTR [edx],eax
ffbd82f3:	0f b6 4e 54          	movzx  ecx,BYTE PTR [esi+0x54]
ffbd82f7:	c1 e1 0e             	shl    ecx,0xe
ffbd82fa:	33 c8                	xor    ecx,eax
ffbd82fc:	81 e1 00 40 00 00    	and    ecx,0x4000
ffbd8302:	33 c8                	xor    ecx,eax
ffbd8304:	89 0a                	mov    DWORD PTR [edx],ecx
ffbd8306:	0f b6 46 70          	movzx  eax,BYTE PTR [esi+0x70]
ffbd830a:	c1 e0 0f             	shl    eax,0xf
ffbd830d:	33 c1                	xor    eax,ecx
ffbd830f:	25 00 80 1f 00       	and    eax,0x1f8000
ffbd8314:	33 c1                	xor    eax,ecx
ffbd8316:	89 02                	mov    DWORD PTR [edx],eax
ffbd8318:	0f b6 8e 8c 00 00 00 	movzx  ecx,BYTE PTR [esi+0x8c]
ffbd831f:	c1 e1 15             	shl    ecx,0x15
ffbd8322:	33 c8                	xor    ecx,eax
ffbd8324:	81 e1 00 00 20 00    	and    ecx,0x200000
ffbd832a:	33 c8                	xor    ecx,eax
ffbd832c:	89 0a                	mov    DWORD PTR [edx],ecx
ffbd832e:	0f b6 86 a8 00 00 00 	movzx  eax,BYTE PTR [esi+0xa8]
ffbd8335:	c1 e0 16             	shl    eax,0x16
ffbd8338:	33 c1                	xor    eax,ecx
ffbd833a:	25 00 00 c0 0f       	and    eax,0xfc00000
ffbd833f:	33 c1                	xor    eax,ecx
ffbd8341:	89 02                	mov    DWORD PTR [edx],eax
ffbd8343:	0f b6 86 c4 00 00 00 	movzx  eax,BYTE PTR [esi+0xc4]
ffbd834a:	33 42 04             	xor    eax,DWORD PTR [edx+0x4]
ffbd834d:	83 e0 01             	and    eax,0x1
ffbd8350:	31 42 04             	xor    DWORD PTR [edx+0x4],eax
ffbd8353:	0f b6 86 e0 00 00 00 	movzx  eax,BYTE PTR [esi+0xe0]
ffbd835a:	03 c0                	add    eax,eax
ffbd835c:	33 42 04             	xor    eax,DWORD PTR [edx+0x4]
ffbd835f:	83 e0 7e             	and    eax,0x7e
ffbd8362:	33 42 04             	xor    eax,DWORD PTR [edx+0x4]
ffbd8365:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ffbd8368:	0f b6 8e fc 00 00 00 	movzx  ecx,BYTE PTR [esi+0xfc]
ffbd836f:	c1 e1 07             	shl    ecx,0x7
ffbd8372:	33 c8                	xor    ecx,eax
ffbd8374:	23 cb                	and    ecx,ebx
ffbd8376:	33 c8                	xor    ecx,eax
ffbd8378:	89 4a 04             	mov    DWORD PTR [edx+0x4],ecx
ffbd837b:	0f b6 86 18 01 00 00 	movzx  eax,BYTE PTR [esi+0x118]
ffbd8382:	c1 e0 08             	shl    eax,0x8
ffbd8385:	33 c1                	xor    eax,ecx
ffbd8387:	23 c5                	and    eax,ebp
ffbd8389:	33 c1                	xor    eax,ecx
ffbd838b:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ffbd838e:	0f b6 8e 34 01 00 00 	movzx  ecx,BYTE PTR [esi+0x134]
ffbd8395:	c1 e1 0e             	shl    ecx,0xe
ffbd8398:	33 c8                	xor    ecx,eax
ffbd839a:	81 e1 00 40 00 00    	and    ecx,0x4000
ffbd83a0:	33 c8                	xor    ecx,eax
ffbd83a2:	89 4a 04             	mov    DWORD PTR [edx+0x4],ecx
ffbd83a5:	0f b6 86 50 01 00 00 	movzx  eax,BYTE PTR [esi+0x150]
ffbd83ac:	c1 e0 0f             	shl    eax,0xf
ffbd83af:	33 c1                	xor    eax,ecx
ffbd83b1:	25 00 80 1f 00       	and    eax,0x1f8000
ffbd83b6:	33 c1                	xor    eax,ecx
ffbd83b8:	46                   	inc    esi
ffbd83b9:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ffbd83bc:	8d 52 08             	lea    edx,[edx+0x8]
ffbd83bf:	83 ef 01             	sub    edi,0x1
ffbd83c2:	0f 85 f4 fe ff ff    	jne    0xffbd82bc
ffbd83c8:	5d                   	pop    ebp
ffbd83c9:	5b                   	pop    ebx
ffbd83ca:	5f                   	pop    edi
ffbd83cb:	5e                   	pop    esi
ffbd83cc:	59                   	pop    ecx
ffbd83cd:	c3                   	ret
ffbd83ce:	51                   	push   ecx
ffbd83cf:	56                   	push   esi
ffbd83d0:	8d 44 24 04          	lea    eax,[esp+0x4]
ffbd83d4:	8b f2                	mov    esi,edx
ffbd83d6:	50                   	push   eax
ffbd83d7:	ba 58 c3 bd ff       	mov    edx,0xffbdc358
ffbd83dc:	e8 38 f4 ff ff       	call   0xffbd7819
ffbd83e1:	59                   	pop    ecx
ffbd83e2:	85 c0                	test   eax,eax
ffbd83e4:	0f 88 58 01 00 00    	js     0xffbd8542
ffbd83ea:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffbd83ee:	81 c6 b9 06 00 00    	add    esi,0x6b9
ffbd83f4:	53                   	push   ebx
ffbd83f5:	55                   	push   ebp
ffbd83f6:	57                   	push   edi
ffbd83f7:	6a 08                	push   0x8
ffbd83f9:	5f                   	pop    edi
ffbd83fa:	83 c2 20             	add    edx,0x20
ffbd83fd:	bd 00 3f 00 00       	mov    ebp,0x3f00
ffbd8402:	8d 5f 78             	lea    ebx,[edi+0x78]
ffbd8405:	0f b6 46 f8          	movzx  eax,BYTE PTR [esi-0x8]
ffbd8409:	33 42 fc             	xor    eax,DWORD PTR [edx-0x4]
ffbd840c:	83 e0 01             	and    eax,0x1
ffbd840f:	31 42 fc             	xor    DWORD PTR [edx-0x4],eax
ffbd8412:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ffbd8415:	03 c0                	add    eax,eax
ffbd8417:	33 42 fc             	xor    eax,DWORD PTR [edx-0x4]
ffbd841a:	83 e0 7e             	and    eax,0x7e
ffbd841d:	33 42 fc             	xor    eax,DWORD PTR [edx-0x4]
ffbd8420:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
ffbd8423:	0f b6 4e 08          	movzx  ecx,BYTE PTR [esi+0x8]
ffbd8427:	c1 e1 07             	shl    ecx,0x7
ffbd842a:	33 c8                	xor    ecx,eax
ffbd842c:	23 cb                	and    ecx,ebx
ffbd842e:	33 c8                	xor    ecx,eax
ffbd8430:	89 4a fc             	mov    DWORD PTR [edx-0x4],ecx
ffbd8433:	0f b6 46 10          	movzx  eax,BYTE PTR [esi+0x10]
ffbd8437:	c1 e0 08             	shl    eax,0x8
ffbd843a:	33 c1                	xor    eax,ecx
ffbd843c:	23 c5                	and    eax,ebp
ffbd843e:	33 c1                	xor    eax,ecx
ffbd8440:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
ffbd8443:	0f b6 4e 18          	movzx  ecx,BYTE PTR [esi+0x18]
ffbd8447:	c1 e1 0e             	shl    ecx,0xe
ffbd844a:	33 c8                	xor    ecx,eax
ffbd844c:	81 e1 00 40 00 00    	and    ecx,0x4000
ffbd8452:	33 c8                	xor    ecx,eax
ffbd8454:	89 4a fc             	mov    DWORD PTR [edx-0x4],ecx
ffbd8457:	0f b6 46 20          	movzx  eax,BYTE PTR [esi+0x20]
ffbd845b:	c1 e0 0f             	shl    eax,0xf
ffbd845e:	33 c1                	xor    eax,ecx
ffbd8460:	25 00 80 1f 00       	and    eax,0x1f8000
ffbd8465:	33 c1                	xor    eax,ecx
ffbd8467:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
ffbd846a:	0f b6 4e 28          	movzx  ecx,BYTE PTR [esi+0x28]
ffbd846e:	c1 e1 15             	shl    ecx,0x15
ffbd8471:	33 c8                	xor    ecx,eax
ffbd8473:	81 e1 00 00 20 00    	and    ecx,0x200000
ffbd8479:	33 c8                	xor    ecx,eax
ffbd847b:	89 4a fc             	mov    DWORD PTR [edx-0x4],ecx
ffbd847e:	0f b6 46 30          	movzx  eax,BYTE PTR [esi+0x30]
ffbd8482:	c1 e0 16             	shl    eax,0x16
ffbd8485:	33 c1                	xor    eax,ecx
ffbd8487:	25 00 00 c0 0f       	and    eax,0xfc00000
ffbd848c:	33 c1                	xor    eax,ecx
ffbd848e:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
ffbd8491:	0f b6 46 38          	movzx  eax,BYTE PTR [esi+0x38]
ffbd8495:	33 02                	xor    eax,DWORD PTR [edx]
ffbd8497:	83 e0 01             	and    eax,0x1
ffbd849a:	31 02                	xor    DWORD PTR [edx],eax
ffbd849c:	0f b6 46 40          	movzx  eax,BYTE PTR [esi+0x40]
ffbd84a0:	03 c0                	add    eax,eax
ffbd84a2:	33 02                	xor    eax,DWORD PTR [edx]
ffbd84a4:	83 e0 7e             	and    eax,0x7e
ffbd84a7:	33 02                	xor    eax,DWORD PTR [edx]
ffbd84a9:	89 02                	mov    DWORD PTR [edx],eax
ffbd84ab:	0f b6 4e 48          	movzx  ecx,BYTE PTR [esi+0x48]
ffbd84af:	c1 e1 07             	shl    ecx,0x7
ffbd84b2:	33 c8                	xor    ecx,eax
ffbd84b4:	23 cb                	and    ecx,ebx
ffbd84b6:	33 c8                	xor    ecx,eax
ffbd84b8:	89 0a                	mov    DWORD PTR [edx],ecx
ffbd84ba:	0f b6 46 50          	movzx  eax,BYTE PTR [esi+0x50]
ffbd84be:	c1 e0 08             	shl    eax,0x8
ffbd84c1:	33 c1                	xor    eax,ecx
ffbd84c3:	23 c5                	and    eax,ebp
ffbd84c5:	33 c1                	xor    eax,ecx
ffbd84c7:	89 02                	mov    DWORD PTR [edx],eax
ffbd84c9:	0f b6 4e 58          	movzx  ecx,BYTE PTR [esi+0x58]
ffbd84cd:	c1 e1 0e             	shl    ecx,0xe
ffbd84d0:	33 c8                	xor    ecx,eax
ffbd84d2:	81 e1 00 40 00 00    	and    ecx,0x4000
ffbd84d8:	33 c8                	xor    ecx,eax
ffbd84da:	89 0a                	mov    DWORD PTR [edx],ecx
ffbd84dc:	0f b6 46 60          	movzx  eax,BYTE PTR [esi+0x60]
ffbd84e0:	c1 e0 0f             	shl    eax,0xf
ffbd84e3:	33 c1                	xor    eax,ecx
ffbd84e5:	25 00 80 1f 00       	and    eax,0x1f8000
ffbd84ea:	33 c1                	xor    eax,ecx
ffbd84ec:	89 02                	mov    DWORD PTR [edx],eax
ffbd84ee:	0f b6 4e 68          	movzx  ecx,BYTE PTR [esi+0x68]
ffbd84f2:	c1 e1 15             	shl    ecx,0x15
ffbd84f5:	33 c8                	xor    ecx,eax
ffbd84f7:	81 e1 00 00 20 00    	and    ecx,0x200000
ffbd84fd:	33 c8                	xor    ecx,eax
ffbd84ff:	89 0a                	mov    DWORD PTR [edx],ecx
ffbd8501:	0f b6 46 70          	movzx  eax,BYTE PTR [esi+0x70]
ffbd8505:	c1 e0 16             	shl    eax,0x16
ffbd8508:	33 c1                	xor    eax,ecx
ffbd850a:	25 00 00 c0 0f       	and    eax,0xfc00000
ffbd850f:	33 c1                	xor    eax,ecx
ffbd8511:	89 02                	mov    DWORD PTR [edx],eax
ffbd8513:	8d 52 0c             	lea    edx,[edx+0xc]
ffbd8516:	0f b6 46 78          	movzx  eax,BYTE PTR [esi+0x78]
ffbd851a:	33 42 f8             	xor    eax,DWORD PTR [edx-0x8]
ffbd851d:	83 e0 01             	and    eax,0x1
ffbd8520:	31 42 f8             	xor    DWORD PTR [edx-0x8],eax
ffbd8523:	0f b6 86 80 00 00 00 	movzx  eax,BYTE PTR [esi+0x80]
ffbd852a:	03 c0                	add    eax,eax
ffbd852c:	33 42 f8             	xor    eax,DWORD PTR [edx-0x8]
ffbd852f:	83 e0 7e             	and    eax,0x7e
ffbd8532:	31 42 f8             	xor    DWORD PTR [edx-0x8],eax
ffbd8535:	46                   	inc    esi
ffbd8536:	83 ef 01             	sub    edi,0x1
ffbd8539:	0f 85 c6 fe ff ff    	jne    0xffbd8405
ffbd853f:	5f                   	pop    edi
ffbd8540:	5d                   	pop    ebp
ffbd8541:	5b                   	pop    ebx
ffbd8542:	5e                   	pop    esi
ffbd8543:	59                   	pop    ecx
ffbd8544:	c3                   	ret
ffbd8545:	51                   	push   ecx
ffbd8546:	56                   	push   esi
ffbd8547:	8d 44 24 04          	lea    eax,[esp+0x4]
ffbd854b:	8b f2                	mov    esi,edx
ffbd854d:	50                   	push   eax
ffbd854e:	ba a8 c3 bd ff       	mov    edx,0xffbdc3a8
ffbd8553:	e8 c1 f2 ff ff       	call   0xffbd7819
ffbd8558:	59                   	pop    ecx
ffbd8559:	85 c0                	test   eax,eax
ffbd855b:	0f 88 47 01 00 00    	js     0xffbd86a8
ffbd8561:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffbd8565:	0f b6 86 f9 01 00 00 	movzx  eax,BYTE PTR [esi+0x1f9]
ffbd856c:	53                   	push   ebx
ffbd856d:	57                   	push   edi
ffbd856e:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
ffbd8571:	83 e0 01             	and    eax,0x1
ffbd8574:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
ffbd8577:	0f b6 86 f4 07 00 00 	movzx  eax,BYTE PTR [esi+0x7f4]
ffbd857e:	03 c0                	add    eax,eax
ffbd8580:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
ffbd8583:	6a 02                	push   0x2
ffbd8585:	5b                   	pop    ebx
ffbd8586:	23 c3                	and    eax,ebx
ffbd8588:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
ffbd858b:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
ffbd858e:	0f b6 8e dc 07 00 00 	movzx  ecx,BYTE PTR [esi+0x7dc]
ffbd8595:	c1 e1 02             	shl    ecx,0x2
ffbd8598:	33 c8                	xor    ecx,eax
ffbd859a:	83 e1 04             	and    ecx,0x4
ffbd859d:	33 c8                	xor    ecx,eax
ffbd859f:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
ffbd85a2:	0f b6 86 dd 07 00 00 	movzx  eax,BYTE PTR [esi+0x7dd]
ffbd85a9:	c1 e0 03             	shl    eax,0x3
ffbd85ac:	33 c1                	xor    eax,ecx
ffbd85ae:	83 e0 08             	and    eax,0x8
ffbd85b1:	33 c1                	xor    eax,ecx
ffbd85b3:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
ffbd85b6:	0f b6 86 de 07 00 00 	movzx  eax,BYTE PTR [esi+0x7de]
ffbd85bd:	33 42 20             	xor    eax,DWORD PTR [edx+0x20]
ffbd85c0:	83 e0 01             	and    eax,0x1
ffbd85c3:	31 42 20             	xor    DWORD PTR [edx+0x20],eax
ffbd85c6:	33 ff                	xor    edi,edi
ffbd85c8:	8b cf                	mov    ecx,edi
ffbd85ca:	8a 84 0e df 07 00 00 	mov    al,BYTE PTR [esi+ecx*1+0x7df]
ffbd85d1:	88 44 0a 24          	mov    BYTE PTR [edx+ecx*1+0x24],al
ffbd85d5:	41                   	inc    ecx
ffbd85d6:	3b cb                	cmp    ecx,ebx
ffbd85d8:	72 f0                	jb     0xffbd85ca
ffbd85da:	55                   	push   ebp
ffbd85db:	6a 02                	push   0x2
ffbd85dd:	8d 4a 28             	lea    ecx,[edx+0x28]
ffbd85e0:	8d ae 98 01 00 00    	lea    ebp,[esi+0x198]
ffbd85e6:	8d 9e ec 07 00 00    	lea    ebx,[esi+0x7ec]
ffbd85ec:	5a                   	pop    edx
ffbd85ed:	0f b6 85 4a 06 00 00 	movzx  eax,BYTE PTR [ebp+0x64a]
ffbd85f4:	33 01                	xor    eax,DWORD PTR [ecx]
ffbd85f6:	83 e0 01             	and    eax,0x1
ffbd85f9:	31 01                	xor    DWORD PTR [ecx],eax
ffbd85fb:	8b 43 f8             	mov    eax,DWORD PTR [ebx-0x8]
ffbd85fe:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ffbd8601:	8b 03                	mov    eax,DWORD PTR [ebx]
ffbd8603:	8d 5b 04             	lea    ebx,[ebx+0x4]
ffbd8606:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ffbd8609:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
ffbd860c:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ffbd860f:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ffbd8613:	03 c0                	add    eax,eax
ffbd8615:	33 01                	xor    eax,DWORD PTR [ecx]
ffbd8617:	83 e0 06             	and    eax,0x6
ffbd861a:	31 01                	xor    DWORD PTR [ecx],eax
ffbd861c:	45                   	inc    ebp
ffbd861d:	8d 49 10             	lea    ecx,[ecx+0x10]
ffbd8620:	83 ea 01             	sub    edx,0x1
ffbd8623:	75 c8                	jne    0xffbd85ed
ffbd8625:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffbd8629:	8b df                	mov    ebx,edi
ffbd862b:	5d                   	pop    ebp
ffbd862c:	8d 4a 48             	lea    ecx,[edx+0x48]
ffbd862f:	0f b6 84 1e 00 08 00 	movzx  eax,BYTE PTR [esi+ebx*1+0x800]
ffbd8636:	00 
ffbd8637:	33 01                	xor    eax,DWORD PTR [ecx]
ffbd8639:	83 e0 01             	and    eax,0x1
ffbd863c:	31 01                	xor    DWORD PTR [ecx],eax
ffbd863e:	43                   	inc    ebx
ffbd863f:	8d 49 04             	lea    ecx,[ecx+0x4]
ffbd8642:	83 fb 06             	cmp    ebx,0x6
ffbd8645:	72 e8                	jb     0xffbd862f
ffbd8647:	8d 4a 60             	lea    ecx,[edx+0x60]
ffbd864a:	0f b6 84 3e 06 08 00 	movzx  eax,BYTE PTR [esi+edi*1+0x806]
ffbd8651:	00 
ffbd8652:	33 01                	xor    eax,DWORD PTR [ecx]
ffbd8654:	83 e0 01             	and    eax,0x1
ffbd8657:	31 01                	xor    DWORD PTR [ecx],eax
ffbd8659:	47                   	inc    edi
ffbd865a:	8d 49 04             	lea    ecx,[ecx+0x4]
ffbd865d:	83 ff 04             	cmp    edi,0x4
ffbd8660:	72 e8                	jb     0xffbd864a
ffbd8662:	0f b6 86 0a 08 00 00 	movzx  eax,BYTE PTR [esi+0x80a]
ffbd8669:	c1 e0 04             	shl    eax,0x4
ffbd866c:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
ffbd866f:	25 f0 00 00 00       	and    eax,0xf0
ffbd8674:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
ffbd8677:	0f b6 8e 0b 08 00 00 	movzx  ecx,BYTE PTR [esi+0x80b]
ffbd867e:	c1 e1 08             	shl    ecx,0x8
ffbd8681:	33 4a 1c             	xor    ecx,DWORD PTR [edx+0x1c]
ffbd8684:	81 e1 00 07 00 00    	and    ecx,0x700
ffbd868a:	33 4a 1c             	xor    ecx,DWORD PTR [edx+0x1c]
ffbd868d:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
ffbd8690:	0f b6 86 0c 08 00 00 	movzx  eax,BYTE PTR [esi+0x80c]
ffbd8697:	c1 e0 0b             	shl    eax,0xb
ffbd869a:	33 c1                	xor    eax,ecx
ffbd869c:	25 00 08 00 00       	and    eax,0x800
ffbd86a1:	33 c1                	xor    eax,ecx
ffbd86a3:	5f                   	pop    edi
ffbd86a4:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
ffbd86a7:	5b                   	pop    ebx
ffbd86a8:	5e                   	pop    esi
ffbd86a9:	59                   	pop    ecx
ffbd86aa:	c3                   	ret
ffbd86ab:	51                   	push   ecx
ffbd86ac:	56                   	push   esi
ffbd86ad:	57                   	push   edi
ffbd86ae:	8d 44 24 08          	lea    eax,[esp+0x8]
ffbd86b2:	8b f2                	mov    esi,edx
ffbd86b4:	50                   	push   eax
ffbd86b5:	ba 68 c6 bd ff       	mov    edx,0xffbdc668
ffbd86ba:	8b f9                	mov    edi,ecx
ffbd86bc:	e8 58 f1 ff ff       	call   0xffbd7819
ffbd86c1:	59                   	pop    ecx
ffbd86c2:	85 c0                	test   eax,eax
ffbd86c4:	78 1f                	js     0xffbd86e5
ffbd86c6:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffbd86ca:	8a 86 91 01 00 00    	mov    al,BYTE PTR [esi+0x191]
ffbd86d0:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
ffbd86d3:	8a 86 92 01 00 00    	mov    al,BYTE PTR [esi+0x192]
ffbd86d9:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
ffbd86dc:	8a 86 94 01 00 00    	mov    al,BYTE PTR [esi+0x194]
ffbd86e2:	88 41 1f             	mov    BYTE PTR [ecx+0x1f],al
ffbd86e5:	8d 44 24 08          	lea    eax,[esp+0x8]
ffbd86e9:	ba 18 c4 bd ff       	mov    edx,0xffbdc418
ffbd86ee:	50                   	push   eax
ffbd86ef:	8b cf                	mov    ecx,edi
ffbd86f1:	e8 23 f1 ff ff       	call   0xffbd7819
ffbd86f6:	59                   	pop    ecx
ffbd86f7:	85 c0                	test   eax,eax
ffbd86f9:	78 1f                	js     0xffbd871a
ffbd86fb:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffbd86ff:	8a 86 95 01 00 00    	mov    al,BYTE PTR [esi+0x195]
ffbd8705:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
ffbd8708:	8a 86 96 01 00 00    	mov    al,BYTE PTR [esi+0x196]
ffbd870e:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
ffbd8711:	8a 86 97 01 00 00    	mov    al,BYTE PTR [esi+0x197]
ffbd8717:	88 41 1e             	mov    BYTE PTR [ecx+0x1e],al
ffbd871a:	53                   	push   ebx
ffbd871b:	8b d6                	mov    edx,esi
ffbd871d:	8b cf                	mov    ecx,edi
ffbd871f:	e8 07 fa ff ff       	call   0xffbd812b
ffbd8724:	8b d6                	mov    edx,esi
ffbd8726:	8b cf                	mov    ecx,edi
ffbd8728:	e8 c9 fa ff ff       	call   0xffbd81f6
ffbd872d:	8b d6                	mov    edx,esi
ffbd872f:	8b cf                	mov    ecx,edi
ffbd8731:	e8 40 fb ff ff       	call   0xffbd8276
ffbd8736:	8b d6                	mov    edx,esi
ffbd8738:	8b cf                	mov    ecx,edi
ffbd873a:	e8 8f fc ff ff       	call   0xffbd83ce
ffbd873f:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffbd8743:	ba a8 c5 bd ff       	mov    edx,0xffbdc5a8
ffbd8748:	50                   	push   eax
ffbd8749:	8b cf                	mov    ecx,edi
ffbd874b:	e8 c9 f0 ff ff       	call   0xffbd7819
ffbd8750:	33 db                	xor    ebx,ebx
ffbd8752:	43                   	inc    ebx
ffbd8753:	59                   	pop    ecx
ffbd8754:	85 c0                	test   eax,eax
ffbd8756:	78 13                	js     0xffbd876b
ffbd8758:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffbd875c:	0f b6 86 41 07 00 00 	movzx  eax,BYTE PTR [esi+0x741]
ffbd8763:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
ffbd8766:	23 c3                	and    eax,ebx
ffbd8768:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
ffbd876b:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffbd876f:	ba 68 c5 bd ff       	mov    edx,0xffbdc568
ffbd8774:	50                   	push   eax
ffbd8775:	8b cf                	mov    ecx,edi
ffbd8777:	e8 9d f0 ff ff       	call   0xffbd7819
ffbd877c:	59                   	pop    ecx
ffbd877d:	85 c0                	test   eax,eax
ffbd877f:	78 3f                	js     0xffbd87c0
ffbd8781:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ffbd8785:	0f b6 86 42 07 00 00 	movzx  eax,BYTE PTR [esi+0x742]
ffbd878c:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
ffbd878f:	23 c3                	and    eax,ebx
ffbd8791:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
ffbd8794:	0f b6 8e 9c 04 00 00 	movzx  ecx,BYTE PTR [esi+0x49c]
ffbd879b:	c1 e1 02             	shl    ecx,0x2
ffbd879e:	33 4a 1c             	xor    ecx,DWORD PTR [edx+0x1c]
ffbd87a1:	83 e1 1c             	and    ecx,0x1c
ffbd87a4:	33 4a 1c             	xor    ecx,DWORD PTR [edx+0x1c]
ffbd87a7:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
ffbd87aa:	0f b6 86 9a 01 00 00 	movzx  eax,BYTE PTR [esi+0x19a]
ffbd87b1:	c1 e0 07             	shl    eax,0x7
ffbd87b4:	33 c1                	xor    eax,ecx
ffbd87b6:	25 80 00 00 00       	and    eax,0x80
ffbd87bb:	33 c1                	xor    eax,ecx
ffbd87bd:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
ffbd87c0:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffbd87c4:	ba 48 c4 bd ff       	mov    edx,0xffbdc448
ffbd87c9:	50                   	push   eax
ffbd87ca:	8b cf                	mov    ecx,edi
ffbd87cc:	e8 48 f0 ff ff       	call   0xffbd7819
ffbd87d1:	59                   	pop    ecx
ffbd87d2:	85 c0                	test   eax,eax
ffbd87d4:	78 13                	js     0xffbd87e9
ffbd87d6:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffbd87da:	0f b6 86 69 09 00 00 	movzx  eax,BYTE PTR [esi+0x969]
ffbd87e1:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
ffbd87e4:	23 c3                	and    eax,ebx
ffbd87e6:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
ffbd87e9:	8b d6                	mov    edx,esi
ffbd87eb:	8b cf                	mov    ecx,edi
ffbd87ed:	e8 53 fd ff ff       	call   0xffbd8545
ffbd87f2:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffbd87f6:	ba 48 c5 bd ff       	mov    edx,0xffbdc548
ffbd87fb:	50                   	push   eax
ffbd87fc:	8b cf                	mov    ecx,edi
ffbd87fe:	e8 16 f0 ff ff       	call   0xffbd7819
ffbd8803:	59                   	pop    ecx
ffbd8804:	85 c0                	test   eax,eax
ffbd8806:	78 13                	js     0xffbd881b
ffbd8808:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffbd880c:	0f b6 86 fa 01 00 00 	movzx  eax,BYTE PTR [esi+0x1fa]
ffbd8813:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
ffbd8816:	23 c3                	and    eax,ebx
ffbd8818:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
ffbd881b:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffbd881f:	ba e8 c3 bd ff       	mov    edx,0xffbdc3e8
ffbd8824:	50                   	push   eax
ffbd8825:	8b cf                	mov    ecx,edi
ffbd8827:	e8 ed ef ff ff       	call   0xffbd7819
ffbd882c:	59                   	pop    ecx
ffbd882d:	85 c0                	test   eax,eax
ffbd882f:	78 2e                	js     0xffbd885f
ffbd8831:	8b 5c 24 0c          	mov    ebx,DWORD PTR [esp+0xc]
ffbd8835:	8d 8e 1e 0b 00 00    	lea    ecx,[esi+0xb1e]
ffbd883b:	55                   	push   ebp
ffbd883c:	6a 08                	push   0x8
ffbd883e:	5d                   	pop    ebp
ffbd883f:	8d 53 1d             	lea    edx,[ebx+0x1d]
ffbd8842:	8a 41 f8             	mov    al,BYTE PTR [ecx-0x8]
ffbd8845:	88 42 ff             	mov    BYTE PTR [edx-0x1],al
ffbd8848:	8a 01                	mov    al,BYTE PTR [ecx]
ffbd884a:	41                   	inc    ecx
ffbd884b:	88 02                	mov    BYTE PTR [edx],al
ffbd884d:	8d 52 04             	lea    edx,[edx+0x4]
ffbd8850:	83 ed 01             	sub    ebp,0x1
ffbd8853:	75 ed                	jne    0xffbd8842
ffbd8855:	8a 86 34 03 00 00    	mov    al,BYTE PTR [esi+0x334]
ffbd885b:	88 43 3c             	mov    BYTE PTR [ebx+0x3c],al
ffbd885e:	5d                   	pop    ebp
ffbd885f:	8d 44 24 0c          	lea    eax,[esp+0xc]
ffbd8863:	ba f8 c3 bd ff       	mov    edx,0xffbdc3f8
ffbd8868:	50                   	push   eax
ffbd8869:	8b cf                	mov    ecx,edi
ffbd886b:	e8 a9 ef ff ff       	call   0xffbd7819
ffbd8870:	59                   	pop    ecx
ffbd8871:	5b                   	pop    ebx
ffbd8872:	85 c0                	test   eax,eax
ffbd8874:	78 0d                	js     0xffbd8883
ffbd8876:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffbd887a:	8a 8e 0d 08 00 00    	mov    cl,BYTE PTR [esi+0x80d]
ffbd8880:	88 48 1c             	mov    BYTE PTR [eax+0x1c],cl
ffbd8883:	5f                   	pop    edi
ffbd8884:	33 c0                	xor    eax,eax
ffbd8886:	5e                   	pop    esi
ffbd8887:	59                   	pop    ecx
ffbd8888:	c3                   	ret
ffbd8889:	55                   	push   ebp
ffbd888a:	8b ec                	mov    ebp,esp
ffbd888c:	51                   	push   ecx
ffbd888d:	51                   	push   ecx
ffbd888e:	56                   	push   esi
ffbd888f:	57                   	push   edi
ffbd8890:	8d 45 f8             	lea    eax,[ebp-0x8]
ffbd8893:	8b fa                	mov    edi,edx
ffbd8895:	50                   	push   eax
ffbd8896:	ba b8 c5 bd ff       	mov    edx,0xffbdc5b8
ffbd889b:	8b f1                	mov    esi,ecx
ffbd889d:	e8 77 ef ff ff       	call   0xffbd7819
ffbd88a2:	8d 45 fc             	lea    eax,[ebp-0x4]
ffbd88a5:	ba 28 c4 bd ff       	mov    edx,0xffbdc428
ffbd88aa:	50                   	push   eax
ffbd88ab:	8b ce                	mov    ecx,esi
ffbd88ad:	e8 67 ef ff ff       	call   0xffbd7819
ffbd88b2:	8a 87 d6 08 00 00    	mov    al,BYTE PTR [edi+0x8d6]
ffbd88b8:	59                   	pop    ecx
ffbd88b9:	59                   	pop    ecx
ffbd88ba:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffbd88bd:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
ffbd88c0:	80 bf d6 08 00 00 00 	cmp    BYTE PTR [edi+0x8d6],0x0
ffbd88c7:	74 1d                	je     0xffbd88e6
ffbd88c9:	8a 87 d7 08 00 00    	mov    al,BYTE PTR [edi+0x8d7]
ffbd88cf:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
ffbd88d2:	66 8b 87 d4 08 00 00 	mov    ax,WORD PTR [edi+0x8d4]
ffbd88d9:	66 89 41 1e          	mov    WORD PTR [ecx+0x1e],ax
ffbd88dd:	8a 87 d8 08 00 00    	mov    al,BYTE PTR [edi+0x8d8]
ffbd88e3:	88 41 20             	mov    BYTE PTR [ecx+0x20],al
ffbd88e6:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffbd88e9:	0f b6 87 90 01 00 00 	movzx  eax,BYTE PTR [edi+0x190]
ffbd88f0:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
ffbd88f3:	83 e0 0f             	and    eax,0xf
ffbd88f6:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
ffbd88f9:	8a 87 ad 04 00 00    	mov    al,BYTE PTR [edi+0x4ad]
ffbd88ff:	5f                   	pop    edi
ffbd8900:	88 41 20             	mov    BYTE PTR [ecx+0x20],al
ffbd8903:	33 c0                	xor    eax,eax
ffbd8905:	5e                   	pop    esi
ffbd8906:	8b e5                	mov    esp,ebp
ffbd8908:	5d                   	pop    ebp
ffbd8909:	c3                   	ret
ffbd890a:	55                   	push   ebp
ffbd890b:	8b ec                	mov    ebp,esp
ffbd890d:	51                   	push   ecx
ffbd890e:	56                   	push   esi
ffbd890f:	57                   	push   edi
ffbd8910:	8d 45 fc             	lea    eax,[ebp-0x4]
ffbd8913:	8b fa                	mov    edi,edx
ffbd8915:	50                   	push   eax
ffbd8916:	ba d8 c4 bd ff       	mov    edx,0xffbdc4d8
ffbd891b:	e8 f9 ee ff ff       	call   0xffbd7819
ffbd8920:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffbd8923:	0f b6 87 0b 02 00 00 	movzx  eax,BYTE PTR [edi+0x20b]
ffbd892a:	59                   	pop    ecx
ffbd892b:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffbd892e:	83 e0 01             	and    eax,0x1
ffbd8931:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ffbd8934:	0f b6 87 6b 09 00 00 	movzx  eax,BYTE PTR [edi+0x96b]
ffbd893b:	03 c0                	add    eax,eax
ffbd893d:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffbd8940:	83 e0 06             	and    eax,0x6
ffbd8943:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ffbd8946:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffbd8949:	0f b6 8f 6c 09 00 00 	movzx  ecx,BYTE PTR [edi+0x96c]
ffbd8950:	c1 e1 03             	shl    ecx,0x3
ffbd8953:	33 c8                	xor    ecx,eax
ffbd8955:	83 e1 08             	and    ecx,0x8
ffbd8958:	33 c8                	xor    ecx,eax
ffbd895a:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
ffbd895d:	0f b6 87 6d 09 00 00 	movzx  eax,BYTE PTR [edi+0x96d]
ffbd8964:	c1 e0 05             	shl    eax,0x5
ffbd8967:	33 c1                	xor    eax,ecx
ffbd8969:	83 e0 20             	and    eax,0x20
ffbd896c:	33 c1                	xor    eax,ecx
ffbd896e:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffbd8971:	0f b6 8f 6e 09 00 00 	movzx  ecx,BYTE PTR [edi+0x96e]
ffbd8978:	c1 e1 06             	shl    ecx,0x6
ffbd897b:	33 c8                	xor    ecx,eax
ffbd897d:	83 e1 40             	and    ecx,0x40
ffbd8980:	33 c8                	xor    ecx,eax
ffbd8982:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
ffbd8985:	0f b6 87 6f 09 00 00 	movzx  eax,BYTE PTR [edi+0x96f]
ffbd898c:	c1 e0 07             	shl    eax,0x7
ffbd898f:	33 c1                	xor    eax,ecx
ffbd8991:	25 80 00 00 00       	and    eax,0x80
ffbd8996:	33 c1                	xor    eax,ecx
ffbd8998:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffbd899b:	0f b6 8f 70 09 00 00 	movzx  ecx,BYTE PTR [edi+0x970]
ffbd89a2:	c1 e1 08             	shl    ecx,0x8
ffbd89a5:	33 c8                	xor    ecx,eax
ffbd89a7:	81 e1 00 01 00 00    	and    ecx,0x100
ffbd89ad:	33 c8                	xor    ecx,eax
ffbd89af:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
ffbd89b2:	0f b6 87 71 09 00 00 	movzx  eax,BYTE PTR [edi+0x971]
ffbd89b9:	c1 e0 09             	shl    eax,0x9
ffbd89bc:	33 c1                	xor    eax,ecx
ffbd89be:	25 00 02 00 00       	and    eax,0x200
ffbd89c3:	33 c1                	xor    eax,ecx
ffbd89c5:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffbd89c8:	8b 87 0c 02 00 00    	mov    eax,DWORD PTR [edi+0x20c]
ffbd89ce:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ffbd89d1:	8b 87 10 02 00 00    	mov    eax,DWORD PTR [edi+0x210]
ffbd89d7:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ffbd89da:	8b 87 14 02 00 00    	mov    eax,DWORD PTR [edi+0x214]
ffbd89e0:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
ffbd89e3:	33 c0                	xor    eax,eax
ffbd89e5:	5f                   	pop    edi
ffbd89e6:	5e                   	pop    esi
ffbd89e7:	8b e5                	mov    esp,ebp
ffbd89e9:	5d                   	pop    ebp
ffbd89ea:	c3                   	ret
ffbd89eb:	81 ec 94 00 00 00    	sub    esp,0x94
ffbd89f1:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ffbd89f6:	53                   	push   ebx
ffbd89f7:	56                   	push   esi
ffbd89f8:	57                   	push   edi
ffbd89f9:	8b 40 5c             	mov    eax,DWORD PTR [eax+0x5c]
ffbd89fc:	8b fa                	mov    edi,edx
ffbd89fe:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ffbd8a02:	33 db                	xor    ebx,ebx
ffbd8a04:	8d 44 24 18          	lea    eax,[esp+0x18]
ffbd8a08:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
ffbd8a0c:	50                   	push   eax
ffbd8a0d:	ba d8 c3 bd ff       	mov    edx,0xffbdc3d8
ffbd8a12:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ffbd8a16:	8b f1                	mov    esi,ecx
ffbd8a18:	e8 fc ed ff ff       	call   0xffbd7819
ffbd8a1d:	8d 44 24 18          	lea    eax,[esp+0x18]
ffbd8a21:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ffbd8a25:	50                   	push   eax
ffbd8a26:	ba 28 c6 bd ff       	mov    edx,0xffbdc628
ffbd8a2b:	8b ce                	mov    ecx,esi
ffbd8a2d:	e8 e7 ed ff ff       	call   0xffbd7819
ffbd8a32:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ffbd8a36:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
ffbd8a3a:	50                   	push   eax
ffbd8a3b:	ba 98 c3 bd ff       	mov    edx,0xffbdc398
ffbd8a40:	8b ce                	mov    ecx,esi
ffbd8a42:	e8 d2 ed ff ff       	call   0xffbd7819
ffbd8a47:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ffbd8a4b:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ffbd8a4f:	50                   	push   eax
ffbd8a50:	ba 78 c4 bd ff       	mov    edx,0xffbdc478
ffbd8a55:	8b ce                	mov    ecx,esi
ffbd8a57:	e8 bd ed ff ff       	call   0xffbd7819
ffbd8a5c:	8d 44 24 30          	lea    eax,[esp+0x30]
ffbd8a60:	89 5c 24 30          	mov    DWORD PTR [esp+0x30],ebx
ffbd8a64:	50                   	push   eax
ffbd8a65:	ba c8 c4 bd ff       	mov    edx,0xffbdc4c8
ffbd8a6a:	8b ce                	mov    ecx,esi
ffbd8a6c:	e8 a8 ed ff ff       	call   0xffbd7819
ffbd8a71:	8d 44 24 20          	lea    eax,[esp+0x20]
ffbd8a75:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
ffbd8a79:	50                   	push   eax
ffbd8a7a:	ba d8 c5 bd ff       	mov    edx,0xffbdc5d8
ffbd8a7f:	8b ce                	mov    ecx,esi
ffbd8a81:	e8 93 ed ff ff       	call   0xffbd7819
ffbd8a86:	8d 44 24 44          	lea    eax,[esp+0x44]
ffbd8a8a:	89 5c 24 44          	mov    DWORD PTR [esp+0x44],ebx
ffbd8a8e:	50                   	push   eax
ffbd8a8f:	ba 88 c5 bd ff       	mov    edx,0xffbdc588
ffbd8a94:	8b ce                	mov    ecx,esi
ffbd8a96:	e8 7e ed ff ff       	call   0xffbd7819
ffbd8a9b:	8d 44 24 38          	lea    eax,[esp+0x38]
ffbd8a9f:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
ffbd8aa3:	50                   	push   eax
ffbd8aa4:	ba a8 c4 bd ff       	mov    edx,0xffbdc4a8
ffbd8aa9:	8b ce                	mov    ecx,esi
ffbd8aab:	e8 69 ed ff ff       	call   0xffbd7819
ffbd8ab0:	8d 44 24 6c          	lea    eax,[esp+0x6c]
ffbd8ab4:	89 5c 24 6c          	mov    DWORD PTR [esp+0x6c],ebx
ffbd8ab8:	50                   	push   eax
ffbd8ab9:	ba 68 c3 bd ff       	mov    edx,0xffbdc368
ffbd8abe:	8b ce                	mov    ecx,esi
ffbd8ac0:	e8 54 ed ff ff       	call   0xffbd7819
ffbd8ac5:	8d 44 24 4c          	lea    eax,[esp+0x4c]
ffbd8ac9:	89 5c 24 4c          	mov    DWORD PTR [esp+0x4c],ebx
ffbd8acd:	50                   	push   eax
ffbd8ace:	ba 78 c6 bd ff       	mov    edx,0xffbdc678
ffbd8ad3:	8b ce                	mov    ecx,esi
ffbd8ad5:	e8 3f ed ff ff       	call   0xffbd7819
ffbd8ada:	8d 44 24 64          	lea    eax,[esp+0x64]
ffbd8ade:	89 5c 24 64          	mov    DWORD PTR [esp+0x64],ebx
ffbd8ae2:	50                   	push   eax
ffbd8ae3:	ba f8 c4 bd ff       	mov    edx,0xffbdc4f8
ffbd8ae8:	8b ce                	mov    ecx,esi
ffbd8aea:	e8 2a ed ff ff       	call   0xffbd7819
ffbd8aef:	8d 44 24 70          	lea    eax,[esp+0x70]
ffbd8af3:	89 5c 24 70          	mov    DWORD PTR [esp+0x70],ebx
ffbd8af7:	50                   	push   eax
ffbd8af8:	ba c8 c5 bd ff       	mov    edx,0xffbdc5c8
ffbd8afd:	8b ce                	mov    ecx,esi
ffbd8aff:	e8 15 ed ff ff       	call   0xffbd7819
ffbd8b04:	8d 44 24 68          	lea    eax,[esp+0x68]
ffbd8b08:	89 5c 24 68          	mov    DWORD PTR [esp+0x68],ebx
ffbd8b0c:	50                   	push   eax
ffbd8b0d:	ba 38 c3 bd ff       	mov    edx,0xffbdc338
ffbd8b12:	8b ce                	mov    ecx,esi
ffbd8b14:	e8 00 ed ff ff       	call   0xffbd7819
ffbd8b19:	8d 44 24 7c          	lea    eax,[esp+0x7c]
ffbd8b1d:	89 5c 24 7c          	mov    DWORD PTR [esp+0x7c],ebx
ffbd8b21:	50                   	push   eax
ffbd8b22:	ba e8 c4 bd ff       	mov    edx,0xffbdc4e8
ffbd8b27:	8b ce                	mov    ecx,esi
ffbd8b29:	e8 eb ec ff ff       	call   0xffbd7819
ffbd8b2e:	8d 44 24 78          	lea    eax,[esp+0x78]
ffbd8b32:	89 5c 24 78          	mov    DWORD PTR [esp+0x78],ebx
ffbd8b36:	50                   	push   eax
ffbd8b37:	ba 28 c5 bd ff       	mov    edx,0xffbdc528
ffbd8b3c:	8b ce                	mov    ecx,esi
ffbd8b3e:	e8 d6 ec ff ff       	call   0xffbd7819
ffbd8b43:	8b 74 24 48          	mov    esi,DWORD PTR [esp+0x48]
ffbd8b47:	68 00 40 00 00       	push   0x4000
ffbd8b4c:	ff b6 ec 00 00 00    	push   DWORD PTR [esi+0xec]
ffbd8b52:	e8 c1 de ff ff       	call   0xffbd6a18
ffbd8b57:	83 c4 44             	add    esp,0x44
ffbd8b5a:	39 5f 4c             	cmp    DWORD PTR [edi+0x4c],ebx
ffbd8b5d:	74 1e                	je     0xffbd8b7d
ffbd8b5f:	38 9f 80 01 00 00    	cmp    BYTE PTR [edi+0x180],bl
ffbd8b65:	75 16                	jne    0xffbd8b7d
ffbd8b67:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ffbd8b6b:	50                   	push   eax
ffbd8b6c:	ff 77 4c             	push   DWORD PTR [edi+0x4c]
ffbd8b6f:	ff b6 ec 00 00 00    	push   DWORD PTR [esi+0xec]
ffbd8b75:	e8 91 e9 ff ff       	call   0xffbd750b
ffbd8b7a:	83 c4 0c             	add    esp,0xc
ffbd8b7d:	39 5f 50             	cmp    DWORD PTR [edi+0x50],ebx
ffbd8b80:	74 24                	je     0xffbd8ba6
ffbd8b82:	38 9f 81 01 00 00    	cmp    BYTE PTR [edi+0x181],bl
ffbd8b88:	75 1c                	jne    0xffbd8ba6
ffbd8b8a:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ffbd8b8e:	50                   	push   eax
ffbd8b8f:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ffbd8b95:	ff 77 50             	push   DWORD PTR [edi+0x50]
ffbd8b98:	05 00 04 00 00       	add    eax,0x400
ffbd8b9d:	50                   	push   eax
ffbd8b9e:	e8 68 e9 ff ff       	call   0xffbd750b
ffbd8ba3:	83 c4 0c             	add    esp,0xc
ffbd8ba6:	39 5f 54             	cmp    DWORD PTR [edi+0x54],ebx
ffbd8ba9:	74 24                	je     0xffbd8bcf
ffbd8bab:	38 9f 82 01 00 00    	cmp    BYTE PTR [edi+0x182],bl
ffbd8bb1:	75 1c                	jne    0xffbd8bcf
ffbd8bb3:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ffbd8bb7:	50                   	push   eax
ffbd8bb8:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ffbd8bbe:	ff 77 54             	push   DWORD PTR [edi+0x54]
ffbd8bc1:	05 00 08 00 00       	add    eax,0x800
ffbd8bc6:	50                   	push   eax
ffbd8bc7:	e8 3f e9 ff ff       	call   0xffbd750b
ffbd8bcc:	83 c4 0c             	add    esp,0xc
ffbd8bcf:	39 5f 58             	cmp    DWORD PTR [edi+0x58],ebx
ffbd8bd2:	74 24                	je     0xffbd8bf8
ffbd8bd4:	38 9f 83 01 00 00    	cmp    BYTE PTR [edi+0x183],bl
ffbd8bda:	75 1c                	jne    0xffbd8bf8
ffbd8bdc:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ffbd8be0:	50                   	push   eax
ffbd8be1:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ffbd8be7:	ff 77 58             	push   DWORD PTR [edi+0x58]
ffbd8bea:	05 00 0c 00 00       	add    eax,0xc00
ffbd8bef:	50                   	push   eax
ffbd8bf0:	e8 16 e9 ff ff       	call   0xffbd750b
ffbd8bf5:	83 c4 0c             	add    esp,0xc
ffbd8bf8:	39 5f 5c             	cmp    DWORD PTR [edi+0x5c],ebx
ffbd8bfb:	74 24                	je     0xffbd8c21
ffbd8bfd:	38 9f 84 01 00 00    	cmp    BYTE PTR [edi+0x184],bl
ffbd8c03:	75 1c                	jne    0xffbd8c21
ffbd8c05:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ffbd8c09:	50                   	push   eax
ffbd8c0a:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ffbd8c10:	ff 77 5c             	push   DWORD PTR [edi+0x5c]
ffbd8c13:	05 00 10 00 00       	add    eax,0x1000
ffbd8c18:	50                   	push   eax
ffbd8c19:	e8 ed e8 ff ff       	call   0xffbd750b
ffbd8c1e:	83 c4 0c             	add    esp,0xc
ffbd8c21:	39 5f 60             	cmp    DWORD PTR [edi+0x60],ebx
ffbd8c24:	74 24                	je     0xffbd8c4a
ffbd8c26:	38 9f 85 01 00 00    	cmp    BYTE PTR [edi+0x185],bl
ffbd8c2c:	75 1c                	jne    0xffbd8c4a
ffbd8c2e:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ffbd8c32:	50                   	push   eax
ffbd8c33:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ffbd8c39:	ff 77 60             	push   DWORD PTR [edi+0x60]
ffbd8c3c:	05 00 14 00 00       	add    eax,0x1400
ffbd8c41:	50                   	push   eax
ffbd8c42:	e8 c4 e8 ff ff       	call   0xffbd750b
ffbd8c47:	83 c4 0c             	add    esp,0xc
ffbd8c4a:	39 5f 64             	cmp    DWORD PTR [edi+0x64],ebx
ffbd8c4d:	74 24                	je     0xffbd8c73
ffbd8c4f:	38 9f 86 01 00 00    	cmp    BYTE PTR [edi+0x186],bl
ffbd8c55:	75 1c                	jne    0xffbd8c73
ffbd8c57:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ffbd8c5b:	50                   	push   eax
ffbd8c5c:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ffbd8c62:	ff 77 64             	push   DWORD PTR [edi+0x64]
ffbd8c65:	05 00 18 00 00       	add    eax,0x1800
ffbd8c6a:	50                   	push   eax
ffbd8c6b:	e8 9b e8 ff ff       	call   0xffbd750b
ffbd8c70:	83 c4 0c             	add    esp,0xc
ffbd8c73:	39 5f 68             	cmp    DWORD PTR [edi+0x68],ebx
ffbd8c76:	74 24                	je     0xffbd8c9c
ffbd8c78:	38 9f 87 01 00 00    	cmp    BYTE PTR [edi+0x187],bl
ffbd8c7e:	75 1c                	jne    0xffbd8c9c
ffbd8c80:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ffbd8c84:	50                   	push   eax
ffbd8c85:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ffbd8c8b:	ff 77 68             	push   DWORD PTR [edi+0x68]
ffbd8c8e:	05 00 1c 00 00       	add    eax,0x1c00
ffbd8c93:	50                   	push   eax
ffbd8c94:	e8 72 e8 ff ff       	call   0xffbd750b
ffbd8c99:	83 c4 0c             	add    esp,0xc
ffbd8c9c:	39 5f 6c             	cmp    DWORD PTR [edi+0x6c],ebx
ffbd8c9f:	74 24                	je     0xffbd8cc5
ffbd8ca1:	38 9f 88 01 00 00    	cmp    BYTE PTR [edi+0x188],bl
ffbd8ca7:	75 1c                	jne    0xffbd8cc5
ffbd8ca9:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ffbd8cad:	50                   	push   eax
ffbd8cae:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ffbd8cb4:	ff 77 6c             	push   DWORD PTR [edi+0x6c]
ffbd8cb7:	05 00 20 00 00       	add    eax,0x2000
ffbd8cbc:	50                   	push   eax
ffbd8cbd:	e8 49 e8 ff ff       	call   0xffbd750b
ffbd8cc2:	83 c4 0c             	add    esp,0xc
ffbd8cc5:	39 5f 70             	cmp    DWORD PTR [edi+0x70],ebx
ffbd8cc8:	74 24                	je     0xffbd8cee
ffbd8cca:	38 9f 89 01 00 00    	cmp    BYTE PTR [edi+0x189],bl
ffbd8cd0:	75 1c                	jne    0xffbd8cee
ffbd8cd2:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ffbd8cd6:	50                   	push   eax
ffbd8cd7:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ffbd8cdd:	ff 77 70             	push   DWORD PTR [edi+0x70]
ffbd8ce0:	05 00 24 00 00       	add    eax,0x2400
ffbd8ce5:	50                   	push   eax
ffbd8ce6:	e8 20 e8 ff ff       	call   0xffbd750b
ffbd8ceb:	83 c4 0c             	add    esp,0xc
ffbd8cee:	39 5f 74             	cmp    DWORD PTR [edi+0x74],ebx
ffbd8cf1:	74 24                	je     0xffbd8d17
ffbd8cf3:	38 9f 8a 01 00 00    	cmp    BYTE PTR [edi+0x18a],bl
ffbd8cf9:	75 1c                	jne    0xffbd8d17
ffbd8cfb:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ffbd8cff:	50                   	push   eax
ffbd8d00:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ffbd8d06:	ff 77 74             	push   DWORD PTR [edi+0x74]
ffbd8d09:	05 00 28 00 00       	add    eax,0x2800
ffbd8d0e:	50                   	push   eax
ffbd8d0f:	e8 f7 e7 ff ff       	call   0xffbd750b
ffbd8d14:	83 c4 0c             	add    esp,0xc
ffbd8d17:	39 5f 78             	cmp    DWORD PTR [edi+0x78],ebx
ffbd8d1a:	74 24                	je     0xffbd8d40
ffbd8d1c:	38 9f 8b 01 00 00    	cmp    BYTE PTR [edi+0x18b],bl
ffbd8d22:	75 1c                	jne    0xffbd8d40
ffbd8d24:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ffbd8d28:	50                   	push   eax
ffbd8d29:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ffbd8d2f:	ff 77 78             	push   DWORD PTR [edi+0x78]
ffbd8d32:	05 00 2c 00 00       	add    eax,0x2c00
ffbd8d37:	50                   	push   eax
ffbd8d38:	e8 ce e7 ff ff       	call   0xffbd750b
ffbd8d3d:	83 c4 0c             	add    esp,0xc
ffbd8d40:	39 5f 7c             	cmp    DWORD PTR [edi+0x7c],ebx
ffbd8d43:	74 24                	je     0xffbd8d69
ffbd8d45:	38 9f 8c 01 00 00    	cmp    BYTE PTR [edi+0x18c],bl
ffbd8d4b:	75 1c                	jne    0xffbd8d69
ffbd8d4d:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ffbd8d51:	50                   	push   eax
ffbd8d52:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ffbd8d58:	ff 77 7c             	push   DWORD PTR [edi+0x7c]
ffbd8d5b:	05 00 30 00 00       	add    eax,0x3000
ffbd8d60:	50                   	push   eax
ffbd8d61:	e8 a5 e7 ff ff       	call   0xffbd750b
ffbd8d66:	83 c4 0c             	add    esp,0xc
ffbd8d69:	8b 8f 80 00 00 00    	mov    ecx,DWORD PTR [edi+0x80]
ffbd8d6f:	85 c9                	test   ecx,ecx
ffbd8d71:	74 22                	je     0xffbd8d95
ffbd8d73:	38 9f 8d 01 00 00    	cmp    BYTE PTR [edi+0x18d],bl
ffbd8d79:	75 1a                	jne    0xffbd8d95
ffbd8d7b:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ffbd8d7f:	50                   	push   eax
ffbd8d80:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ffbd8d86:	51                   	push   ecx
ffbd8d87:	05 00 34 00 00       	add    eax,0x3400
ffbd8d8c:	50                   	push   eax
ffbd8d8d:	e8 79 e7 ff ff       	call   0xffbd750b
ffbd8d92:	83 c4 0c             	add    esp,0xc
ffbd8d95:	8b 8f 84 00 00 00    	mov    ecx,DWORD PTR [edi+0x84]
ffbd8d9b:	85 c9                	test   ecx,ecx
ffbd8d9d:	74 22                	je     0xffbd8dc1
ffbd8d9f:	38 9f 8e 01 00 00    	cmp    BYTE PTR [edi+0x18e],bl
ffbd8da5:	75 1a                	jne    0xffbd8dc1
ffbd8da7:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ffbd8dab:	50                   	push   eax
ffbd8dac:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ffbd8db2:	51                   	push   ecx
ffbd8db3:	05 00 38 00 00       	add    eax,0x3800
ffbd8db8:	50                   	push   eax
ffbd8db9:	e8 4d e7 ff ff       	call   0xffbd750b
ffbd8dbe:	83 c4 0c             	add    esp,0xc
ffbd8dc1:	8b 8f 88 00 00 00    	mov    ecx,DWORD PTR [edi+0x88]
ffbd8dc7:	85 c9                	test   ecx,ecx
ffbd8dc9:	74 22                	je     0xffbd8ded
ffbd8dcb:	38 9f 8f 01 00 00    	cmp    BYTE PTR [edi+0x18f],bl
ffbd8dd1:	75 1a                	jne    0xffbd8ded
ffbd8dd3:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ffbd8dd7:	50                   	push   eax
ffbd8dd8:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ffbd8dde:	51                   	push   ecx
ffbd8ddf:	05 00 3c 00 00       	add    eax,0x3c00
ffbd8de4:	50                   	push   eax
ffbd8de5:	e8 21 e7 ff ff       	call   0xffbd750b
ffbd8dea:	83 c4 0c             	add    esp,0xc
ffbd8ded:	55                   	push   ebp
ffbd8dee:	6a 02                	push   0x2
ffbd8df0:	8d 87 98 00 00 00    	lea    eax,[edi+0x98]
ffbd8df6:	50                   	push   eax
ffbd8df7:	ff b6 f0 00 00 00    	push   DWORD PTR [esi+0xf0]
ffbd8dfd:	e8 09 e7 ff ff       	call   0xffbd750b
ffbd8e02:	6a 02                	push   0x2
ffbd8e04:	8d 87 9a 00 00 00    	lea    eax,[edi+0x9a]
ffbd8e0a:	50                   	push   eax
ffbd8e0b:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ffbd8e11:	83 c0 02             	add    eax,0x2
ffbd8e14:	50                   	push   eax
ffbd8e15:	e8 f1 e6 ff ff       	call   0xffbd750b
ffbd8e1a:	6a 02                	push   0x2
ffbd8e1c:	5d                   	pop    ebp
ffbd8e1d:	55                   	push   ebp
ffbd8e1e:	8d 87 9c 00 00 00    	lea    eax,[edi+0x9c]
ffbd8e24:	50                   	push   eax
ffbd8e25:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ffbd8e2b:	83 c0 04             	add    eax,0x4
ffbd8e2e:	50                   	push   eax
ffbd8e2f:	e8 d7 e6 ff ff       	call   0xffbd750b
ffbd8e34:	55                   	push   ebp
ffbd8e35:	8d 87 9e 00 00 00    	lea    eax,[edi+0x9e]
ffbd8e3b:	50                   	push   eax
ffbd8e3c:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ffbd8e42:	83 c0 06             	add    eax,0x6
ffbd8e45:	50                   	push   eax
ffbd8e46:	e8 c0 e6 ff ff       	call   0xffbd750b
ffbd8e4b:	55                   	push   ebp
ffbd8e4c:	8d 87 a0 00 00 00    	lea    eax,[edi+0xa0]
ffbd8e52:	50                   	push   eax
ffbd8e53:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ffbd8e59:	83 c0 08             	add    eax,0x8
ffbd8e5c:	50                   	push   eax
ffbd8e5d:	e8 a9 e6 ff ff       	call   0xffbd750b
ffbd8e62:	55                   	push   ebp
ffbd8e63:	8d 87 a2 00 00 00    	lea    eax,[edi+0xa2]
ffbd8e69:	50                   	push   eax
ffbd8e6a:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ffbd8e70:	83 c0 0a             	add    eax,0xa
ffbd8e73:	50                   	push   eax
ffbd8e74:	e8 92 e6 ff ff       	call   0xffbd750b
ffbd8e79:	83 c4 48             	add    esp,0x48
ffbd8e7c:	8d 87 a4 00 00 00    	lea    eax,[edi+0xa4]
ffbd8e82:	55                   	push   ebp
ffbd8e83:	50                   	push   eax
ffbd8e84:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ffbd8e8a:	83 c0 0c             	add    eax,0xc
ffbd8e8d:	50                   	push   eax
ffbd8e8e:	e8 78 e6 ff ff       	call   0xffbd750b
ffbd8e93:	55                   	push   ebp
ffbd8e94:	8d 87 a6 00 00 00    	lea    eax,[edi+0xa6]
ffbd8e9a:	50                   	push   eax
ffbd8e9b:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ffbd8ea1:	83 c0 0e             	add    eax,0xe
ffbd8ea4:	50                   	push   eax
ffbd8ea5:	e8 61 e6 ff ff       	call   0xffbd750b
ffbd8eaa:	6a 10                	push   0x10
ffbd8eac:	5d                   	pop    ebp
ffbd8ead:	55                   	push   ebp
ffbd8eae:	8d 87 a8 00 00 00    	lea    eax,[edi+0xa8]
ffbd8eb4:	50                   	push   eax
ffbd8eb5:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ffbd8ebb:	03 c5                	add    eax,ebp
ffbd8ebd:	50                   	push   eax
ffbd8ebe:	e8 48 e6 ff ff       	call   0xffbd750b
ffbd8ec3:	55                   	push   ebp
ffbd8ec4:	8d 87 b8 00 00 00    	lea    eax,[edi+0xb8]
ffbd8eca:	50                   	push   eax
ffbd8ecb:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ffbd8ed1:	83 c0 20             	add    eax,0x20
ffbd8ed4:	50                   	push   eax
ffbd8ed5:	e8 31 e6 ff ff       	call   0xffbd750b
ffbd8eda:	55                   	push   ebp
ffbd8edb:	8d 87 c8 00 00 00    	lea    eax,[edi+0xc8]
ffbd8ee1:	50                   	push   eax
ffbd8ee2:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ffbd8ee8:	83 c0 30             	add    eax,0x30
ffbd8eeb:	50                   	push   eax
ffbd8eec:	e8 1a e6 ff ff       	call   0xffbd750b
ffbd8ef1:	55                   	push   ebp
ffbd8ef2:	8d 87 d8 00 00 00    	lea    eax,[edi+0xd8]
ffbd8ef8:	50                   	push   eax
ffbd8ef9:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ffbd8eff:	83 c0 40             	add    eax,0x40
ffbd8f02:	50                   	push   eax
ffbd8f03:	e8 03 e6 ff ff       	call   0xffbd750b
ffbd8f08:	83 c4 48             	add    esp,0x48
ffbd8f0b:	8d 87 e8 00 00 00    	lea    eax,[edi+0xe8]
ffbd8f11:	55                   	push   ebp
ffbd8f12:	50                   	push   eax
ffbd8f13:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ffbd8f19:	83 c0 50             	add    eax,0x50
ffbd8f1c:	50                   	push   eax
ffbd8f1d:	e8 e9 e5 ff ff       	call   0xffbd750b
ffbd8f22:	55                   	push   ebp
ffbd8f23:	8d 87 f8 00 00 00    	lea    eax,[edi+0xf8]
ffbd8f29:	50                   	push   eax
ffbd8f2a:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ffbd8f30:	83 c0 60             	add    eax,0x60
ffbd8f33:	50                   	push   eax
ffbd8f34:	e8 d2 e5 ff ff       	call   0xffbd750b
ffbd8f39:	55                   	push   ebp
ffbd8f3a:	8d 87 08 01 00 00    	lea    eax,[edi+0x108]
ffbd8f40:	50                   	push   eax
ffbd8f41:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ffbd8f47:	83 c0 70             	add    eax,0x70
ffbd8f4a:	50                   	push   eax
ffbd8f4b:	e8 bb e5 ff ff       	call   0xffbd750b
ffbd8f50:	55                   	push   ebp
ffbd8f51:	8d 87 18 01 00 00    	lea    eax,[edi+0x118]
ffbd8f57:	50                   	push   eax
ffbd8f58:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ffbd8f5e:	83 e8 80             	sub    eax,0xffffff80
ffbd8f61:	50                   	push   eax
ffbd8f62:	e8 a4 e5 ff ff       	call   0xffbd750b
ffbd8f67:	8b 8e f4 00 00 00    	mov    ecx,DWORD PTR [esi+0xf4]
ffbd8f6d:	66 8b 87 8c 00 00 00 	mov    ax,WORD PTR [edi+0x8c]
ffbd8f74:	6a 0a                	push   0xa
ffbd8f76:	66 89 01             	mov    WORD PTR [ecx],ax
ffbd8f79:	8d 87 8e 00 00 00    	lea    eax,[edi+0x8e]
ffbd8f7f:	50                   	push   eax
ffbd8f80:	8b 86 f4 00 00 00    	mov    eax,DWORD PTR [esi+0xf4]
ffbd8f86:	83 c0 02             	add    eax,0x2
ffbd8f89:	50                   	push   eax
ffbd8f8a:	e8 7c e5 ff ff       	call   0xffbd750b
ffbd8f8f:	8b 47 40             	mov    eax,DWORD PTR [edi+0x40]
ffbd8f92:	8d af 02 02 00 00    	lea    ebp,[edi+0x202]
ffbd8f98:	89 86 f8 00 00 00    	mov    DWORD PTR [esi+0xf8],eax
ffbd8f9e:	83 c4 3c             	add    esp,0x3c
ffbd8fa1:	8b 47 44             	mov    eax,DWORD PTR [edi+0x44]
ffbd8fa4:	89 86 fc 00 00 00    	mov    DWORD PTR [esi+0xfc],eax
ffbd8faa:	8a 87 d9 08 00 00    	mov    al,BYTE PTR [edi+0x8d9]
ffbd8fb0:	88 86 04 01 00 00    	mov    BYTE PTR [esi+0x104],al
ffbd8fb6:	0f b6 87 b8 08 00 00 	movzx  eax,BYTE PTR [edi+0x8b8]
ffbd8fbd:	33 86 00 01 00 00    	xor    eax,DWORD PTR [esi+0x100]
ffbd8fc3:	83 e0 01             	and    eax,0x1
ffbd8fc6:	31 86 00 01 00 00    	xor    DWORD PTR [esi+0x100],eax
ffbd8fcc:	8a 87 d5 01 00 00    	mov    al,BYTE PTR [edi+0x1d5]
ffbd8fd2:	88 86 05 01 00 00    	mov    BYTE PTR [esi+0x105],al
ffbd8fd8:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffbd8fdc:	0f b6 87 28 01 00 00 	movzx  eax,BYTE PTR [edi+0x128]
ffbd8fe3:	c1 e0 02             	shl    eax,0x2
ffbd8fe6:	6a 04                	push   0x4
ffbd8fe8:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ffbd8feb:	8d 8e 9c 00 00 00    	lea    ecx,[esi+0x9c]
ffbd8ff1:	83 e0 04             	and    eax,0x4
ffbd8ff4:	8d 96 94 00 00 00    	lea    edx,[esi+0x94]
ffbd8ffa:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ffbd8ffd:	0f b6 87 74 01 00 00 	movzx  eax,BYTE PTR [edi+0x174]
ffbd9004:	03 c0                	add    eax,eax
ffbd9006:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ffbd9009:	83 e0 02             	and    eax,0x2
ffbd900c:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ffbd900f:	8a 87 d4 01 00 00    	mov    al,BYTE PTR [edi+0x1d4]
ffbd9015:	88 46 6e             	mov    BYTE PTR [esi+0x6e],al
ffbd9018:	8b c7                	mov    eax,edi
ffbd901a:	2b c1                	sub    eax,ecx
ffbd901c:	5f                   	pop    edi
ffbd901d:	8b f0                	mov    esi,eax
ffbd901f:	66 8b 45 00          	mov    ax,WORD PTR [ebp+0x0]
ffbd9023:	8d 6d 02             	lea    ebp,[ebp+0x2]
ffbd9026:	66 89 02             	mov    WORD PTR [edx],ax
ffbd9029:	8d 52 02             	lea    edx,[edx+0x2]
ffbd902c:	8a 84 0e fe 01 00 00 	mov    al,BYTE PTR [esi+ecx*1+0x1fe]
ffbd9033:	88 01                	mov    BYTE PTR [ecx],al
ffbd9035:	41                   	inc    ecx
ffbd9036:	83 ef 01             	sub    edi,0x1
ffbd9039:	75 e4                	jne    0xffbd901f
ffbd903b:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffbd903f:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
ffbd9043:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ffbd9047:	8a 87 2a 0b 00 00    	mov    al,BYTE PTR [edi+0xb2a]
ffbd904d:	88 86 51 01 00 00    	mov    BYTE PTR [esi+0x151],al
ffbd9053:	8a 87 2e 0b 00 00    	mov    al,BYTE PTR [edi+0xb2e]
ffbd9059:	88 86 54 01 00 00    	mov    BYTE PTR [esi+0x154],al
ffbd905f:	8a 87 0a 02 00 00    	mov    al,BYTE PTR [edi+0x20a]
ffbd9065:	88 86 82 00 00 00    	mov    BYTE PTR [esi+0x82],al
ffbd906b:	66 8b 87 d2 01 00 00 	mov    ax,WORD PTR [edi+0x1d2]
ffbd9072:	66 89 46 68          	mov    WORD PTR [esi+0x68],ax
ffbd9076:	8a 87 d8 01 00 00    	mov    al,BYTE PTR [edi+0x1d8]
ffbd907c:	88 46 44             	mov    BYTE PTR [esi+0x44],al
ffbd907f:	8a 87 d9 01 00 00    	mov    al,BYTE PTR [edi+0x1d9]
ffbd9085:	88 46 45             	mov    BYTE PTR [esi+0x45],al
ffbd9088:	8a 87 da 01 00 00    	mov    al,BYTE PTR [edi+0x1da]
ffbd908e:	88 46 46             	mov    BYTE PTR [esi+0x46],al
ffbd9091:	8a 87 db 01 00 00    	mov    al,BYTE PTR [edi+0x1db]
ffbd9097:	88 46 47             	mov    BYTE PTR [esi+0x47],al
ffbd909a:	8a 87 dc 01 00 00    	mov    al,BYTE PTR [edi+0x1dc]
ffbd90a0:	88 46 48             	mov    BYTE PTR [esi+0x48],al
ffbd90a3:	8a 87 dd 01 00 00    	mov    al,BYTE PTR [edi+0x1dd]
ffbd90a9:	88 46 49             	mov    BYTE PTR [esi+0x49],al
ffbd90ac:	8a 87 de 01 00 00    	mov    al,BYTE PTR [edi+0x1de]
ffbd90b2:	88 46 4a             	mov    BYTE PTR [esi+0x4a],al
ffbd90b5:	8a 87 df 01 00 00    	mov    al,BYTE PTR [edi+0x1df]
ffbd90bb:	88 46 4b             	mov    BYTE PTR [esi+0x4b],al
ffbd90be:	0f b6 87 25 08 00 00 	movzx  eax,BYTE PTR [edi+0x825]
ffbd90c5:	03 c0                	add    eax,eax
ffbd90c7:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffbd90ca:	83 e0 02             	and    eax,0x2
ffbd90cd:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffbd90d0:	0f b6 8f b9 08 00 00 	movzx  ecx,BYTE PTR [edi+0x8b9]
ffbd90d7:	c1 e1 09             	shl    ecx,0x9
ffbd90da:	33 4e 40             	xor    ecx,DWORD PTR [esi+0x40]
ffbd90dd:	81 e1 00 02 00 00    	and    ecx,0x200
ffbd90e3:	33 4e 40             	xor    ecx,DWORD PTR [esi+0x40]
ffbd90e6:	89 4e 40             	mov    DWORD PTR [esi+0x40],ecx
ffbd90e9:	0f b6 87 76 01 00 00 	movzx  eax,BYTE PTR [edi+0x176]
ffbd90f0:	c1 e0 0b             	shl    eax,0xb
ffbd90f3:	33 c1                	xor    eax,ecx
ffbd90f5:	25 00 08 00 00       	and    eax,0x800
ffbd90fa:	33 c1                	xor    eax,ecx
ffbd90fc:	89 46 40             	mov    DWORD PTR [esi+0x40],eax
ffbd90ff:	0f b6 97 75 01 00 00 	movzx  edx,BYTE PTR [edi+0x175]
ffbd9106:	c1 e2 0a             	shl    edx,0xa
ffbd9109:	33 d0                	xor    edx,eax
ffbd910b:	81 e2 00 04 00 00    	and    edx,0x400
ffbd9111:	33 d0                	xor    edx,eax
ffbd9113:	89 56 40             	mov    DWORD PTR [esi+0x40],edx
ffbd9116:	0f b6 8f e0 01 00 00 	movzx  ecx,BYTE PTR [edi+0x1e0]
ffbd911d:	c1 e1 03             	shl    ecx,0x3
ffbd9120:	33 ca                	xor    ecx,edx
ffbd9122:	83 e1 08             	and    ecx,0x8
ffbd9125:	33 ca                	xor    ecx,edx
ffbd9127:	89 4e 40             	mov    DWORD PTR [esi+0x40],ecx
ffbd912a:	0f b6 87 b7 08 00 00 	movzx  eax,BYTE PTR [edi+0x8b7]
ffbd9131:	c1 e0 0c             	shl    eax,0xc
ffbd9134:	33 c1                	xor    eax,ecx
ffbd9136:	25 00 10 00 00       	and    eax,0x1000
ffbd913b:	33 c1                	xor    eax,ecx
ffbd913d:	89 46 40             	mov    DWORD PTR [esi+0x40],eax
ffbd9140:	8a 87 da 08 00 00    	mov    al,BYTE PTR [edi+0x8da]
ffbd9146:	88 86 83 00 00 00    	mov    BYTE PTR [esi+0x83],al
ffbd914c:	0f b6 87 2d 0b 00 00 	movzx  eax,BYTE PTR [edi+0xb2d]
ffbd9153:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ffbd9156:	83 e0 01             	and    eax,0x1
ffbd9159:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ffbd915c:	8a 87 2f 0b 00 00    	mov    al,BYTE PTR [edi+0xb2f]
ffbd9162:	88 86 55 01 00 00    	mov    BYTE PTR [esi+0x155],al
ffbd9168:	8a 87 31 0b 00 00    	mov    al,BYTE PTR [edi+0xb31]
ffbd916e:	88 86 56 01 00 00    	mov    BYTE PTR [esi+0x156],al
ffbd9174:	8a 87 32 0b 00 00    	mov    al,BYTE PTR [edi+0xb32]
ffbd917a:	88 86 57 01 00 00    	mov    BYTE PTR [esi+0x157],al
ffbd9180:	8a 87 33 0b 00 00    	mov    al,BYTE PTR [edi+0xb33]
ffbd9186:	88 86 12 01 00 00    	mov    BYTE PTR [esi+0x112],al
ffbd918c:	8a 87 7e 01 00 00    	mov    al,BYTE PTR [edi+0x17e]
ffbd9192:	88 46 4d             	mov    BYTE PTR [esi+0x4d],al
ffbd9195:	85 ed                	test   ebp,ebp
ffbd9197:	74 12                	je     0xffbd91ab
ffbd9199:	8a 87 d0 01 00 00    	mov    al,BYTE PTR [edi+0x1d0]
ffbd919f:	88 45 40             	mov    BYTE PTR [ebp+0x40],al
ffbd91a2:	8a 87 d1 01 00 00    	mov    al,BYTE PTR [edi+0x1d1]
ffbd91a8:	88 45 63             	mov    BYTE PTR [ebp+0x63],al
ffbd91ab:	8a 87 ad 02 00 00    	mov    al,BYTE PTR [edi+0x2ad]
ffbd91b1:	88 86 f9 00 00 00    	mov    BYTE PTR [esi+0xf9],al
ffbd91b7:	8a 87 af 02 00 00    	mov    al,BYTE PTR [edi+0x2af]
ffbd91bd:	88 86 fb 00 00 00    	mov    BYTE PTR [esi+0xfb],al
ffbd91c3:	8a 87 e1 01 00 00    	mov    al,BYTE PTR [edi+0x1e1]
ffbd91c9:	88 46 1f             	mov    BYTE PTR [esi+0x1f],al
ffbd91cc:	66 8b 87 e4 01 00 00 	mov    ax,WORD PTR [edi+0x1e4]
ffbd91d3:	66 89 46 3a          	mov    WORD PTR [esi+0x3a],ax
ffbd91d7:	66 8b 87 a4 02 00 00 	mov    ax,WORD PTR [edi+0x2a4]
ffbd91de:	66 89 86 f4 00 00 00 	mov    WORD PTR [esi+0xf4],ax
ffbd91e5:	66 8b 87 a6 02 00 00 	mov    ax,WORD PTR [edi+0x2a6]
ffbd91ec:	66 89 86 f6 00 00 00 	mov    WORD PTR [esi+0xf6],ax
ffbd91f3:	8a 87 e2 01 00 00    	mov    al,BYTE PTR [edi+0x1e2]
ffbd91f9:	88 46 70             	mov    BYTE PTR [esi+0x70],al
ffbd91fc:	8a 87 e6 01 00 00    	mov    al,BYTE PTR [edi+0x1e6]
ffbd9202:	88 46 4c             	mov    BYTE PTR [esi+0x4c],al
ffbd9205:	0f b6 87 e7 01 00 00 	movzx  eax,BYTE PTR [edi+0x1e7]
ffbd920c:	66 89 46 20          	mov    WORD PTR [esi+0x20],ax
ffbd9210:	0f b6 87 e8 01 00 00 	movzx  eax,BYTE PTR [edi+0x1e8]
ffbd9217:	66 89 46 32          	mov    WORD PTR [esi+0x32],ax
ffbd921b:	66 8b 87 ea 01 00 00 	mov    ax,WORD PTR [edi+0x1ea]
ffbd9222:	66 89 46 30          	mov    WORD PTR [esi+0x30],ax
ffbd9226:	66 8b 87 ec 01 00 00 	mov    ax,WORD PTR [edi+0x1ec]
ffbd922d:	66 89 46 24          	mov    WORD PTR [esi+0x24],ax
ffbd9231:	0f b6 87 ee 01 00 00 	movzx  eax,BYTE PTR [edi+0x1ee]
ffbd9238:	66 89 46 22          	mov    WORD PTR [esi+0x22],ax
ffbd923c:	66 8b 87 f0 01 00 00 	mov    ax,WORD PTR [edi+0x1f0]
ffbd9243:	66 89 46 34          	mov    WORD PTR [esi+0x34],ax
ffbd9247:	66 8b 87 f2 01 00 00 	mov    ax,WORD PTR [edi+0x1f2]
ffbd924e:	66 89 46 28          	mov    WORD PTR [esi+0x28],ax
ffbd9252:	0f b6 87 f4 01 00 00 	movzx  eax,BYTE PTR [edi+0x1f4]
ffbd9259:	66 89 46 2a          	mov    WORD PTR [esi+0x2a],ax
ffbd925d:	0f b6 87 f5 01 00 00 	movzx  eax,BYTE PTR [edi+0x1f5]
ffbd9264:	66 89 46 2e          	mov    WORD PTR [esi+0x2e],ax
ffbd9268:	0f b6 87 f6 01 00 00 	movzx  eax,BYTE PTR [edi+0x1f6]
ffbd926f:	66 89 46 26          	mov    WORD PTR [esi+0x26],ax
ffbd9273:	0f b6 87 f7 01 00 00 	movzx  eax,BYTE PTR [edi+0x1f7]
ffbd927a:	66 89 46 2c          	mov    WORD PTR [esi+0x2c],ax
ffbd927e:	66 8b 87 e0 0a 00 00 	mov    ax,WORD PTR [edi+0xae0]
ffbd9285:	66 89 86 18 01 00 00 	mov    WORD PTR [esi+0x118],ax
ffbd928c:	66 8b 87 e2 0a 00 00 	mov    ax,WORD PTR [edi+0xae2]
ffbd9293:	66 89 86 1a 01 00 00 	mov    WORD PTR [esi+0x11a],ax
ffbd929a:	66 8b 87 e4 0a 00 00 	mov    ax,WORD PTR [edi+0xae4]
ffbd92a1:	66 89 86 1c 01 00 00 	mov    WORD PTR [esi+0x11c],ax
ffbd92a8:	0f b6 87 e6 0a 00 00 	movzx  eax,BYTE PTR [edi+0xae6]
ffbd92af:	66 89 86 1e 01 00 00 	mov    WORD PTR [esi+0x11e],ax
ffbd92b6:	0f b6 87 e7 0a 00 00 	movzx  eax,BYTE PTR [edi+0xae7]
ffbd92bd:	66 89 86 20 01 00 00 	mov    WORD PTR [esi+0x120],ax
ffbd92c4:	0f b6 87 e8 0a 00 00 	movzx  eax,BYTE PTR [edi+0xae8]
ffbd92cb:	66 89 86 22 01 00 00 	mov    WORD PTR [esi+0x122],ax
ffbd92d2:	0f b6 87 e9 0a 00 00 	movzx  eax,BYTE PTR [edi+0xae9]
ffbd92d9:	66 89 86 24 01 00 00 	mov    WORD PTR [esi+0x124],ax
ffbd92e0:	0f b6 87 ea 0a 00 00 	movzx  eax,BYTE PTR [edi+0xaea]
ffbd92e7:	66 89 86 26 01 00 00 	mov    WORD PTR [esi+0x126],ax
ffbd92ee:	8a 87 f8 01 00 00    	mov    al,BYTE PTR [edi+0x1f8]
ffbd92f4:	88 46 6f             	mov    BYTE PTR [esi+0x6f],al
ffbd92f7:	8a 87 b0 02 00 00    	mov    al,BYTE PTR [edi+0x2b0]
ffbd92fd:	88 86 53 01 00 00    	mov    BYTE PTR [esi+0x153],al
ffbd9303:	e8 11 e1 ff ff       	call   0xffbd7419
ffbd9308:	84 c0                	test   al,al
ffbd930a:	74 06                	je     0xffbd9312
ffbd930c:	83 4e 40 40          	or     DWORD PTR [esi+0x40],0x40
ffbd9310:	eb 04                	jmp    0xffbd9316
ffbd9312:	83 66 40 bf          	and    DWORD PTR [esi+0x40],0xffffffbf
ffbd9316:	8a 87 2f 08 00 00    	mov    al,BYTE PTR [edi+0x82f]
ffbd931c:	ba 00 00 02 00       	mov    edx,0x20000
ffbd9321:	88 46 1e             	mov    BYTE PTR [esi+0x1e],al
ffbd9324:	bd 00 00 04 00       	mov    ebp,0x40000
ffbd9329:	0f b6 87 30 08 00 00 	movzx  eax,BYTE PTR [edi+0x830]
ffbd9330:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
ffbd9333:	83 e0 01             	and    eax,0x1
ffbd9336:	31 46 54             	xor    DWORD PTR [esi+0x54],eax
ffbd9339:	0f b6 87 31 08 00 00 	movzx  eax,BYTE PTR [edi+0x831]
ffbd9340:	03 c0                	add    eax,eax
ffbd9342:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
ffbd9345:	83 e0 02             	and    eax,0x2
ffbd9348:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
ffbd934b:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffbd934e:	0f b6 8f 32 08 00 00 	movzx  ecx,BYTE PTR [edi+0x832]
ffbd9355:	c1 e1 02             	shl    ecx,0x2
ffbd9358:	33 c8                	xor    ecx,eax
ffbd935a:	83 e1 04             	and    ecx,0x4
ffbd935d:	33 c8                	xor    ecx,eax
ffbd935f:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ffbd9362:	0f b6 87 33 08 00 00 	movzx  eax,BYTE PTR [edi+0x833]
ffbd9369:	c1 e0 03             	shl    eax,0x3
ffbd936c:	33 c1                	xor    eax,ecx
ffbd936e:	83 e0 08             	and    eax,0x8
ffbd9371:	33 c1                	xor    eax,ecx
ffbd9373:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffbd9376:	0f b6 87 e9 08 00 00 	movzx  eax,BYTE PTR [edi+0x8e9]
ffbd937d:	c1 e0 11             	shl    eax,0x11
ffbd9380:	33 46 58             	xor    eax,DWORD PTR [esi+0x58]
ffbd9383:	23 c2                	and    eax,edx
ffbd9385:	31 46 58             	xor    DWORD PTR [esi+0x58],eax
ffbd9388:	0f b6 8f 2b 0b 00 00 	movzx  ecx,BYTE PTR [edi+0xb2b]
ffbd938f:	c1 e1 12             	shl    ecx,0x12
ffbd9392:	33 4e 58             	xor    ecx,DWORD PTR [esi+0x58]
ffbd9395:	23 cd                	and    ecx,ebp
ffbd9397:	33 4e 58             	xor    ecx,DWORD PTR [esi+0x58]
ffbd939a:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
ffbd939d:	0f b6 87 b7 0a 00 00 	movzx  eax,BYTE PTR [edi+0xab7]
ffbd93a4:	c1 e0 16             	shl    eax,0x16
ffbd93a7:	33 c1                	xor    eax,ecx
ffbd93a9:	25 00 00 40 00       	and    eax,0x400000
ffbd93ae:	33 c1                	xor    eax,ecx
ffbd93b0:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ffbd93b3:	0f b6 87 34 08 00 00 	movzx  eax,BYTE PTR [edi+0x834]
ffbd93ba:	c1 e0 04             	shl    eax,0x4
ffbd93bd:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
ffbd93c0:	83 e0 10             	and    eax,0x10
ffbd93c3:	31 46 54             	xor    DWORD PTR [esi+0x54],eax
ffbd93c6:	0f b6 87 35 08 00 00 	movzx  eax,BYTE PTR [edi+0x835]
ffbd93cd:	c1 e0 05             	shl    eax,0x5
ffbd93d0:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
ffbd93d3:	83 e0 20             	and    eax,0x20
ffbd93d6:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
ffbd93d9:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffbd93dc:	0f b6 8f 36 08 00 00 	movzx  ecx,BYTE PTR [edi+0x836]
ffbd93e3:	c1 e1 06             	shl    ecx,0x6
ffbd93e6:	33 c8                	xor    ecx,eax
ffbd93e8:	83 e1 40             	and    ecx,0x40
ffbd93eb:	33 c8                	xor    ecx,eax
ffbd93ed:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ffbd93f0:	0f b6 87 37 08 00 00 	movzx  eax,BYTE PTR [edi+0x837]
ffbd93f7:	c1 e0 07             	shl    eax,0x7
ffbd93fa:	33 c1                	xor    eax,ecx
ffbd93fc:	25 80 00 00 00       	and    eax,0x80
ffbd9401:	33 c1                	xor    eax,ecx
ffbd9403:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffbd9406:	0f b6 8f 38 08 00 00 	movzx  ecx,BYTE PTR [edi+0x838]
ffbd940d:	c1 e1 08             	shl    ecx,0x8
ffbd9410:	33 c8                	xor    ecx,eax
ffbd9412:	81 e1 00 01 00 00    	and    ecx,0x100
ffbd9418:	33 c8                	xor    ecx,eax
ffbd941a:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ffbd941d:	0f b6 87 39 08 00 00 	movzx  eax,BYTE PTR [edi+0x839]
ffbd9424:	c1 e0 09             	shl    eax,0x9
ffbd9427:	33 c1                	xor    eax,ecx
ffbd9429:	25 00 02 00 00       	and    eax,0x200
ffbd942e:	33 c1                	xor    eax,ecx
ffbd9430:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffbd9433:	0f b6 8f 3a 08 00 00 	movzx  ecx,BYTE PTR [edi+0x83a]
ffbd943a:	c1 e1 0a             	shl    ecx,0xa
ffbd943d:	33 c8                	xor    ecx,eax
ffbd943f:	81 e1 00 04 00 00    	and    ecx,0x400
ffbd9445:	33 c8                	xor    ecx,eax
ffbd9447:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ffbd944a:	0f b6 87 3b 08 00 00 	movzx  eax,BYTE PTR [edi+0x83b]
ffbd9451:	c1 e0 0b             	shl    eax,0xb
ffbd9454:	33 c1                	xor    eax,ecx
ffbd9456:	25 00 08 00 00       	and    eax,0x800
ffbd945b:	33 c1                	xor    eax,ecx
ffbd945d:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffbd9460:	0f b6 8f 3c 08 00 00 	movzx  ecx,BYTE PTR [edi+0x83c]
ffbd9467:	c1 e1 0c             	shl    ecx,0xc
ffbd946a:	33 c8                	xor    ecx,eax
ffbd946c:	81 e1 00 10 00 00    	and    ecx,0x1000
ffbd9472:	33 c8                	xor    ecx,eax
ffbd9474:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ffbd9477:	0f b6 87 3d 08 00 00 	movzx  eax,BYTE PTR [edi+0x83d]
ffbd947e:	c1 e0 0d             	shl    eax,0xd
ffbd9481:	33 c1                	xor    eax,ecx
ffbd9483:	25 00 20 00 00       	and    eax,0x2000
ffbd9488:	33 c1                	xor    eax,ecx
ffbd948a:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffbd948d:	0f b6 8f 3e 08 00 00 	movzx  ecx,BYTE PTR [edi+0x83e]
ffbd9494:	c1 e1 0e             	shl    ecx,0xe
ffbd9497:	33 c8                	xor    ecx,eax
ffbd9499:	81 e1 00 40 00 00    	and    ecx,0x4000
ffbd949f:	33 c8                	xor    ecx,eax
ffbd94a1:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ffbd94a4:	0f b6 87 3f 08 00 00 	movzx  eax,BYTE PTR [edi+0x83f]
ffbd94ab:	c1 e0 0f             	shl    eax,0xf
ffbd94ae:	33 c1                	xor    eax,ecx
ffbd94b0:	25 00 80 00 00       	and    eax,0x8000
ffbd94b5:	33 c1                	xor    eax,ecx
ffbd94b7:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffbd94ba:	0f b6 8f 40 08 00 00 	movzx  ecx,BYTE PTR [edi+0x840]
ffbd94c1:	c1 e1 10             	shl    ecx,0x10
ffbd94c4:	33 c8                	xor    ecx,eax
ffbd94c6:	81 e1 00 00 01 00    	and    ecx,0x10000
ffbd94cc:	33 c8                	xor    ecx,eax
ffbd94ce:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ffbd94d1:	0f b6 87 41 08 00 00 	movzx  eax,BYTE PTR [edi+0x841]
ffbd94d8:	c1 e0 11             	shl    eax,0x11
ffbd94db:	33 c1                	xor    eax,ecx
ffbd94dd:	23 c2                	and    eax,edx
ffbd94df:	33 c1                	xor    eax,ecx
ffbd94e1:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffbd94e4:	0f b6 8f 42 08 00 00 	movzx  ecx,BYTE PTR [edi+0x842]
ffbd94eb:	c1 e1 12             	shl    ecx,0x12
ffbd94ee:	33 c8                	xor    ecx,eax
ffbd94f0:	23 cd                	and    ecx,ebp
ffbd94f2:	33 c8                	xor    ecx,eax
ffbd94f4:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ffbd94f7:	0f b6 87 43 08 00 00 	movzx  eax,BYTE PTR [edi+0x843]
ffbd94fe:	c1 e0 13             	shl    eax,0x13
ffbd9501:	33 c1                	xor    eax,ecx
ffbd9503:	25 00 00 08 00       	and    eax,0x80000
ffbd9508:	33 c1                	xor    eax,ecx
ffbd950a:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffbd950d:	0f b6 8f 44 08 00 00 	movzx  ecx,BYTE PTR [edi+0x844]
ffbd9514:	c1 e1 14             	shl    ecx,0x14
ffbd9517:	33 c8                	xor    ecx,eax
ffbd9519:	81 e1 00 00 10 00    	and    ecx,0x100000
ffbd951f:	33 c8                	xor    ecx,eax
ffbd9521:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ffbd9524:	0f b6 87 45 08 00 00 	movzx  eax,BYTE PTR [edi+0x845]
ffbd952b:	c1 e0 15             	shl    eax,0x15
ffbd952e:	33 c1                	xor    eax,ecx
ffbd9530:	25 00 00 20 00       	and    eax,0x200000
ffbd9535:	33 c1                	xor    eax,ecx
ffbd9537:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffbd953a:	0f b6 8f 46 08 00 00 	movzx  ecx,BYTE PTR [edi+0x846]
ffbd9541:	c1 e1 16             	shl    ecx,0x16
ffbd9544:	33 c8                	xor    ecx,eax
ffbd9546:	81 e1 00 00 40 00    	and    ecx,0x400000
ffbd954c:	33 c8                	xor    ecx,eax
ffbd954e:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ffbd9551:	0f b6 97 47 08 00 00 	movzx  edx,BYTE PTR [edi+0x847]
ffbd9558:	c1 e2 17             	shl    edx,0x17
ffbd955b:	33 d1                	xor    edx,ecx
ffbd955d:	81 e2 00 00 80 00    	and    edx,0x800000
ffbd9563:	33 d1                	xor    edx,ecx
ffbd9565:	89 56 54             	mov    DWORD PTR [esi+0x54],edx
ffbd9568:	0f b6 87 48 08 00 00 	movzx  eax,BYTE PTR [edi+0x848]
ffbd956f:	c1 e0 18             	shl    eax,0x18
ffbd9572:	33 c2                	xor    eax,edx
ffbd9574:	25 00 00 00 01       	and    eax,0x1000000
ffbd9579:	33 c2                	xor    eax,edx
ffbd957b:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffbd957e:	0f b6 8f 49 08 00 00 	movzx  ecx,BYTE PTR [edi+0x849]
ffbd9585:	c1 e1 19             	shl    ecx,0x19
ffbd9588:	33 c8                	xor    ecx,eax
ffbd958a:	81 e1 00 00 00 02    	and    ecx,0x2000000
ffbd9590:	33 c8                	xor    ecx,eax
ffbd9592:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ffbd9595:	0f b6 87 4c 08 00 00 	movzx  eax,BYTE PTR [edi+0x84c]
ffbd959c:	c1 e0 1d             	shl    eax,0x1d
ffbd959f:	33 c1                	xor    eax,ecx
ffbd95a1:	25 00 00 00 20       	and    eax,0x20000000
ffbd95a6:	33 c1                	xor    eax,ecx
ffbd95a8:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffbd95ab:	0f b6 8f d7 01 00 00 	movzx  ecx,BYTE PTR [edi+0x1d7]
ffbd95b2:	c1 e1 1a             	shl    ecx,0x1a
ffbd95b5:	33 c8                	xor    ecx,eax
ffbd95b7:	81 e1 00 00 00 04    	and    ecx,0x4000000
ffbd95bd:	33 c8                	xor    ecx,eax
ffbd95bf:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ffbd95c2:	0f b6 87 4a 08 00 00 	movzx  eax,BYTE PTR [edi+0x84a]
ffbd95c9:	c1 e0 1b             	shl    eax,0x1b
ffbd95cc:	33 c1                	xor    eax,ecx
ffbd95ce:	25 00 00 00 08       	and    eax,0x8000000
ffbd95d3:	33 c1                	xor    eax,ecx
ffbd95d5:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffbd95d8:	0f b6 97 4b 08 00 00 	movzx  edx,BYTE PTR [edi+0x84b]
ffbd95df:	c1 e2 1c             	shl    edx,0x1c
ffbd95e2:	33 d0                	xor    edx,eax
ffbd95e4:	81 e2 00 00 00 10    	and    edx,0x10000000
ffbd95ea:	33 d0                	xor    edx,eax
ffbd95ec:	89 56 54             	mov    DWORD PTR [esi+0x54],edx
ffbd95ef:	0f b6 8f 4d 08 00 00 	movzx  ecx,BYTE PTR [edi+0x84d]
ffbd95f6:	c1 e1 1e             	shl    ecx,0x1e
ffbd95f9:	33 ca                	xor    ecx,edx
ffbd95fb:	81 e1 00 00 00 40    	and    ecx,0x40000000
ffbd9601:	33 ca                	xor    ecx,edx
ffbd9603:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ffbd9606:	81 e1 ff ff ff 7f    	and    ecx,0x7fffffff
ffbd960c:	0f b6 87 4e 08 00 00 	movzx  eax,BYTE PTR [edi+0x84e]
ffbd9613:	c1 e0 1f             	shl    eax,0x1f
ffbd9616:	0b c1                	or     eax,ecx
ffbd9618:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ffbd961b:	8a 87 a9 0a 00 00    	mov    al,BYTE PTR [edi+0xaa9]
ffbd9621:	88 86 ef 00 00 00    	mov    BYTE PTR [esi+0xef],al
ffbd9627:	66 8b 87 aa 0a 00 00 	mov    ax,WORD PTR [edi+0xaaa]
ffbd962e:	66 89 86 f0 00 00 00 	mov    WORD PTR [esi+0xf0],ax
ffbd9635:	0f b6 87 4f 08 00 00 	movzx  eax,BYTE PTR [edi+0x84f]
ffbd963c:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffbd963f:	83 e0 01             	and    eax,0x1
ffbd9642:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffbd9645:	8a 87 e1 08 00 00    	mov    al,BYTE PTR [edi+0x8e1]
ffbd964b:	88 86 eb 00 00 00    	mov    BYTE PTR [esi+0xeb],al
ffbd9651:	0f b6 87 50 08 00 00 	movzx  eax,BYTE PTR [edi+0x850]
ffbd9658:	c1 e0 02             	shl    eax,0x2
ffbd965b:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffbd965e:	83 e0 04             	and    eax,0x4
ffbd9661:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffbd9664:	0f b6 87 e0 01 00 00 	movzx  eax,BYTE PTR [edi+0x1e0]
ffbd966b:	c1 e0 03             	shl    eax,0x3
ffbd966e:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffbd9671:	83 e0 08             	and    eax,0x8
ffbd9674:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffbd9677:	0f b6 87 74 01 00 00 	movzx  eax,BYTE PTR [edi+0x174]
ffbd967e:	03 c0                	add    eax,eax
ffbd9680:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ffbd9683:	83 e0 02             	and    eax,0x2
ffbd9686:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ffbd9689:	0f b6 8f 51 08 00 00 	movzx  ecx,BYTE PTR [edi+0x851]
ffbd9690:	c1 e1 03             	shl    ecx,0x3
ffbd9693:	33 4e 5c             	xor    ecx,DWORD PTR [esi+0x5c]
ffbd9696:	83 e1 08             	and    ecx,0x8
ffbd9699:	33 4e 5c             	xor    ecx,DWORD PTR [esi+0x5c]
ffbd969c:	89 4e 5c             	mov    DWORD PTR [esi+0x5c],ecx
ffbd969f:	0f b6 87 52 08 00 00 	movzx  eax,BYTE PTR [edi+0x852]
ffbd96a6:	c1 e0 04             	shl    eax,0x4
ffbd96a9:	33 c1                	xor    eax,ecx
ffbd96ab:	6a 10                	push   0x10
ffbd96ad:	5a                   	pop    edx
ffbd96ae:	23 c2                	and    eax,edx
ffbd96b0:	33 c1                	xor    eax,ecx
ffbd96b2:	89 46 5c             	mov    DWORD PTR [esi+0x5c],eax
ffbd96b5:	0f b6 87 54 08 00 00 	movzx  eax,BYTE PTR [edi+0x854]
ffbd96bc:	c1 e0 12             	shl    eax,0x12
ffbd96bf:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffbd96c2:	23 c5                	and    eax,ebp
ffbd96c4:	bd 00 00 10 00       	mov    ebp,0x100000
ffbd96c9:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffbd96cc:	0f b6 87 53 08 00 00 	movzx  eax,BYTE PTR [edi+0x853]
ffbd96d3:	c1 e0 06             	shl    eax,0x6
ffbd96d6:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ffbd96d9:	83 e0 40             	and    eax,0x40
ffbd96dc:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ffbd96df:	0f b6 87 56 08 00 00 	movzx  eax,BYTE PTR [edi+0x856]
ffbd96e6:	c1 e0 07             	shl    eax,0x7
ffbd96e9:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ffbd96ec:	25 80 00 00 00       	and    eax,0x80
ffbd96f1:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ffbd96f4:	89 46 5c             	mov    DWORD PTR [esi+0x5c],eax
ffbd96f7:	0f b6 8f 57 08 00 00 	movzx  ecx,BYTE PTR [edi+0x857]
ffbd96fe:	c1 e1 08             	shl    ecx,0x8
ffbd9701:	33 c8                	xor    ecx,eax
ffbd9703:	81 e1 00 01 00 00    	and    ecx,0x100
ffbd9709:	33 c8                	xor    ecx,eax
ffbd970b:	89 4e 5c             	mov    DWORD PTR [esi+0x5c],ecx
ffbd970e:	0f b6 87 58 08 00 00 	movzx  eax,BYTE PTR [edi+0x858]
ffbd9715:	c1 e0 09             	shl    eax,0x9
ffbd9718:	33 c1                	xor    eax,ecx
ffbd971a:	25 00 02 00 00       	and    eax,0x200
ffbd971f:	33 c1                	xor    eax,ecx
ffbd9721:	89 46 5c             	mov    DWORD PTR [esi+0x5c],eax
ffbd9724:	0f b6 8f 59 08 00 00 	movzx  ecx,BYTE PTR [edi+0x859]
ffbd972b:	c1 e1 0a             	shl    ecx,0xa
ffbd972e:	33 c8                	xor    ecx,eax
ffbd9730:	81 e1 00 04 00 00    	and    ecx,0x400
ffbd9736:	33 c8                	xor    ecx,eax
ffbd9738:	89 4e 5c             	mov    DWORD PTR [esi+0x5c],ecx
ffbd973b:	0f b6 87 5a 08 00 00 	movzx  eax,BYTE PTR [edi+0x85a]
ffbd9742:	c1 e0 0b             	shl    eax,0xb
ffbd9745:	33 c1                	xor    eax,ecx
ffbd9747:	25 00 08 00 00       	and    eax,0x800
ffbd974c:	33 c1                	xor    eax,ecx
ffbd974e:	89 46 5c             	mov    DWORD PTR [esi+0x5c],eax
ffbd9751:	8a 87 28 0b 00 00    	mov    al,BYTE PTR [edi+0xb28]
ffbd9757:	88 46 6c             	mov    BYTE PTR [esi+0x6c],al
ffbd975a:	0f b6 87 5c 08 00 00 	movzx  eax,BYTE PTR [edi+0x85c]
ffbd9761:	c1 e0 13             	shl    eax,0x13
ffbd9764:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ffbd9767:	25 00 00 08 00       	and    eax,0x80000
ffbd976c:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ffbd976f:	0f b6 8f 5d 08 00 00 	movzx  ecx,BYTE PTR [edi+0x85d]
ffbd9776:	c1 e1 14             	shl    ecx,0x14
ffbd9779:	33 4e 5c             	xor    ecx,DWORD PTR [esi+0x5c]
ffbd977c:	23 cd                	and    ecx,ebp
ffbd977e:	33 4e 5c             	xor    ecx,DWORD PTR [esi+0x5c]
ffbd9781:	89 4e 5c             	mov    DWORD PTR [esi+0x5c],ecx
ffbd9784:	0f b6 87 5e 08 00 00 	movzx  eax,BYTE PTR [edi+0x85e]
ffbd978b:	c1 e0 15             	shl    eax,0x15
ffbd978e:	33 c1                	xor    eax,ecx
ffbd9790:	25 00 00 20 00       	and    eax,0x200000
ffbd9795:	33 c1                	xor    eax,ecx
ffbd9797:	89 46 5c             	mov    DWORD PTR [esi+0x5c],eax
ffbd979a:	0f b6 87 6f 08 00 00 	movzx  eax,BYTE PTR [edi+0x86f]
ffbd97a1:	c1 e0 07             	shl    eax,0x7
ffbd97a4:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffbd97a7:	25 80 00 00 00       	and    eax,0x80
ffbd97ac:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffbd97af:	0f b6 87 70 08 00 00 	movzx  eax,BYTE PTR [edi+0x870]
ffbd97b6:	c1 e0 08             	shl    eax,0x8
ffbd97b9:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffbd97bc:	25 00 01 00 00       	and    eax,0x100
ffbd97c1:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffbd97c4:	8b 87 74 08 00 00    	mov    eax,DWORD PTR [edi+0x874]
ffbd97ca:	89 46 50             	mov    DWORD PTR [esi+0x50],eax
ffbd97cd:	8a 87 71 08 00 00    	mov    al,BYTE PTR [edi+0x871]
ffbd97d3:	88 46 4e             	mov    BYTE PTR [esi+0x4e],al
ffbd97d6:	66 8b 87 72 08 00 00 	mov    ax,WORD PTR [edi+0x872]
ffbd97dd:	66 89 46 66          	mov    WORD PTR [esi+0x66],ax
ffbd97e1:	8a 87 e3 08 00 00    	mov    al,BYTE PTR [edi+0x8e3]
ffbd97e7:	88 86 f8 00 00 00    	mov    BYTE PTR [esi+0xf8],al
ffbd97ed:	66 8b 87 78 08 00 00 	mov    ax,WORD PTR [edi+0x878]
ffbd97f4:	66 89 46 3c          	mov    WORD PTR [esi+0x3c],ax
ffbd97f8:	66 8b 87 7a 08 00 00 	mov    ax,WORD PTR [edi+0x87a]
ffbd97ff:	66 89 46 3e          	mov    WORD PTR [esi+0x3e],ax
ffbd9803:	0f b6 87 5f 08 00 00 	movzx  eax,BYTE PTR [edi+0x85f]
ffbd980a:	33 46 58             	xor    eax,DWORD PTR [esi+0x58]
ffbd980d:	83 e0 01             	and    eax,0x1
ffbd9810:	31 46 58             	xor    DWORD PTR [esi+0x58],eax
ffbd9813:	0f b6 87 60 08 00 00 	movzx  eax,BYTE PTR [edi+0x860]
ffbd981a:	03 c0                	add    eax,eax
ffbd981c:	33 46 58             	xor    eax,DWORD PTR [esi+0x58]
ffbd981f:	83 e0 02             	and    eax,0x2
ffbd9822:	33 46 58             	xor    eax,DWORD PTR [esi+0x58]
ffbd9825:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ffbd9828:	0f b6 8f 61 08 00 00 	movzx  ecx,BYTE PTR [edi+0x861]
ffbd982f:	c1 e1 02             	shl    ecx,0x2
ffbd9832:	33 c8                	xor    ecx,eax
ffbd9834:	83 e1 04             	and    ecx,0x4
ffbd9837:	33 c8                	xor    ecx,eax
ffbd9839:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
ffbd983c:	0f b6 87 62 08 00 00 	movzx  eax,BYTE PTR [edi+0x862]
ffbd9843:	c1 e0 03             	shl    eax,0x3
ffbd9846:	33 c1                	xor    eax,ecx
ffbd9848:	83 e0 08             	and    eax,0x8
ffbd984b:	33 c1                	xor    eax,ecx
ffbd984d:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ffbd9850:	0f b6 8f 63 08 00 00 	movzx  ecx,BYTE PTR [edi+0x863]
ffbd9857:	c1 e1 04             	shl    ecx,0x4
ffbd985a:	33 c8                	xor    ecx,eax
ffbd985c:	23 ca                	and    ecx,edx
ffbd985e:	33 c8                	xor    ecx,eax
ffbd9860:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
ffbd9863:	0f b6 87 64 08 00 00 	movzx  eax,BYTE PTR [edi+0x864]
ffbd986a:	c1 e0 05             	shl    eax,0x5
ffbd986d:	33 c1                	xor    eax,ecx
ffbd986f:	83 e0 20             	and    eax,0x20
ffbd9872:	33 c1                	xor    eax,ecx
ffbd9874:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ffbd9877:	0f b6 8f e8 08 00 00 	movzx  ecx,BYTE PTR [edi+0x8e8]
ffbd987e:	c1 e1 10             	shl    ecx,0x10
ffbd9881:	33 c8                	xor    ecx,eax
ffbd9883:	81 e1 00 00 01 00    	and    ecx,0x10000
ffbd9889:	33 c8                	xor    ecx,eax
ffbd988b:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
ffbd988e:	0f b6 87 65 08 00 00 	movzx  eax,BYTE PTR [edi+0x865]
ffbd9895:	c1 e0 06             	shl    eax,0x6
ffbd9898:	33 c1                	xor    eax,ecx
ffbd989a:	83 e0 40             	and    eax,0x40
ffbd989d:	33 c1                	xor    eax,ecx
ffbd989f:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ffbd98a2:	0f b6 8f e2 08 00 00 	movzx  ecx,BYTE PTR [edi+0x8e2]
ffbd98a9:	c1 e1 0f             	shl    ecx,0xf
ffbd98ac:	33 c8                	xor    ecx,eax
ffbd98ae:	81 e1 00 80 00 00    	and    ecx,0x8000
ffbd98b4:	33 c8                	xor    ecx,eax
ffbd98b6:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
ffbd98b9:	0f b6 87 ea 08 00 00 	movzx  eax,BYTE PTR [edi+0x8ea]
ffbd98c0:	c1 e0 13             	shl    eax,0x13
ffbd98c3:	33 c1                	xor    eax,ecx
ffbd98c5:	25 00 00 08 00       	and    eax,0x80000
ffbd98ca:	33 c1                	xor    eax,ecx
ffbd98cc:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ffbd98cf:	0f b6 8f f1 08 00 00 	movzx  ecx,BYTE PTR [edi+0x8f1]
ffbd98d6:	c1 e1 15             	shl    ecx,0x15
ffbd98d9:	33 c8                	xor    ecx,eax
ffbd98db:	81 e1 00 00 20 00    	and    ecx,0x200000
ffbd98e1:	33 c8                	xor    ecx,eax
ffbd98e3:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
ffbd98e6:	0f b6 87 fe 08 00 00 	movzx  eax,BYTE PTR [edi+0x8fe]
ffbd98ed:	c1 e0 14             	shl    eax,0x14
ffbd98f0:	33 c1                	xor    eax,ecx
ffbd98f2:	23 c5                	and    eax,ebp
ffbd98f4:	33 c1                	xor    eax,ecx
ffbd98f6:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ffbd98f9:	0f b6 8f 66 08 00 00 	movzx  ecx,BYTE PTR [edi+0x866]
ffbd9900:	c1 e1 07             	shl    ecx,0x7
ffbd9903:	33 c8                	xor    ecx,eax
ffbd9905:	81 e1 80 00 00 00    	and    ecx,0x80
ffbd990b:	33 c8                	xor    ecx,eax
ffbd990d:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
ffbd9910:	0f b6 87 67 08 00 00 	movzx  eax,BYTE PTR [edi+0x867]
ffbd9917:	c1 e0 08             	shl    eax,0x8
ffbd991a:	33 c1                	xor    eax,ecx
ffbd991c:	25 00 01 00 00       	and    eax,0x100
ffbd9921:	33 c1                	xor    eax,ecx
ffbd9923:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ffbd9926:	0f b6 8f 68 08 00 00 	movzx  ecx,BYTE PTR [edi+0x868]
ffbd992d:	c1 e1 09             	shl    ecx,0x9
ffbd9930:	33 c8                	xor    ecx,eax
ffbd9932:	81 e1 00 02 00 00    	and    ecx,0x200
ffbd9938:	33 c8                	xor    ecx,eax
ffbd993a:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
ffbd993d:	0f b6 87 69 08 00 00 	movzx  eax,BYTE PTR [edi+0x869]
ffbd9944:	c1 e0 0a             	shl    eax,0xa
ffbd9947:	33 c1                	xor    eax,ecx
ffbd9949:	25 00 04 00 00       	and    eax,0x400
ffbd994e:	33 c1                	xor    eax,ecx
ffbd9950:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ffbd9953:	0f b6 97 6a 08 00 00 	movzx  edx,BYTE PTR [edi+0x86a]
ffbd995a:	c1 e2 0b             	shl    edx,0xb
ffbd995d:	33 d0                	xor    edx,eax
ffbd995f:	81 e2 00 08 00 00    	and    edx,0x800
ffbd9965:	33 d0                	xor    edx,eax
ffbd9967:	89 56 58             	mov    DWORD PTR [esi+0x58],edx
ffbd996a:	0f b6 8f 6b 08 00 00 	movzx  ecx,BYTE PTR [edi+0x86b]
ffbd9971:	c1 e1 0c             	shl    ecx,0xc
ffbd9974:	33 ca                	xor    ecx,edx
ffbd9976:	81 e1 00 10 00 00    	and    ecx,0x1000
ffbd997c:	33 ca                	xor    ecx,edx
ffbd997e:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
ffbd9981:	0f b6 87 6c 08 00 00 	movzx  eax,BYTE PTR [edi+0x86c]
ffbd9988:	c1 e0 0d             	shl    eax,0xd
ffbd998b:	33 c1                	xor    eax,ecx
ffbd998d:	25 00 20 00 00       	and    eax,0x2000
ffbd9992:	33 c1                	xor    eax,ecx
ffbd9994:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ffbd9997:	0f b6 87 6d 08 00 00 	movzx  eax,BYTE PTR [edi+0x86d]
ffbd999e:	c1 e0 13             	shl    eax,0x13
ffbd99a1:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffbd99a4:	25 00 00 08 00       	and    eax,0x80000
ffbd99a9:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffbd99ac:	0f b6 87 6e 08 00 00 	movzx  eax,BYTE PTR [edi+0x86e]
ffbd99b3:	c1 e0 14             	shl    eax,0x14
ffbd99b6:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffbd99b9:	23 c5                	and    eax,ebp
ffbd99bb:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffbd99be:	8b 87 d8 0a 00 00    	mov    eax,DWORD PTR [edi+0xad8]
ffbd99c4:	89 86 14 01 00 00    	mov    DWORD PTR [esi+0x114],eax
ffbd99ca:	0f b6 87 e6 08 00 00 	movzx  eax,BYTE PTR [edi+0x8e6]
ffbd99d1:	c1 e0 16             	shl    eax,0x16
ffbd99d4:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffbd99d7:	25 00 00 40 00       	and    eax,0x400000
ffbd99dc:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffbd99df:	0f b6 87 e7 08 00 00 	movzx  eax,BYTE PTR [edi+0x8e7]
ffbd99e6:	c1 e0 17             	shl    eax,0x17
ffbd99e9:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffbd99ec:	25 00 00 80 01       	and    eax,0x1800000
ffbd99f1:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffbd99f4:	8a 87 a7 08 00 00    	mov    al,BYTE PTR [edi+0x8a7]
ffbd99fa:	88 46 6b             	mov    BYTE PTR [esi+0x6b],al
ffbd99fd:	8a 87 ac 08 00 00    	mov    al,BYTE PTR [edi+0x8ac]
ffbd9a03:	88 46 71             	mov    BYTE PTR [esi+0x71],al
ffbd9a06:	8a 87 ad 08 00 00    	mov    al,BYTE PTR [edi+0x8ad]
ffbd9a0c:	88 46 72             	mov    BYTE PTR [esi+0x72],al
ffbd9a0f:	8a 87 ae 08 00 00    	mov    al,BYTE PTR [edi+0x8ae]
ffbd9a15:	88 46 73             	mov    BYTE PTR [esi+0x73],al
ffbd9a18:	8a 87 b0 08 00 00    	mov    al,BYTE PTR [edi+0x8b0]
ffbd9a1e:	88 46 74             	mov    BYTE PTR [esi+0x74],al
ffbd9a21:	8a 87 b1 08 00 00    	mov    al,BYTE PTR [edi+0x8b1]
ffbd9a27:	88 46 75             	mov    BYTE PTR [esi+0x75],al
ffbd9a2a:	8a 87 b2 08 00 00    	mov    al,BYTE PTR [edi+0x8b2]
ffbd9a30:	88 46 77             	mov    BYTE PTR [esi+0x77],al
ffbd9a33:	8a 87 b3 08 00 00    	mov    al,BYTE PTR [edi+0x8b3]
ffbd9a39:	88 46 78             	mov    BYTE PTR [esi+0x78],al
ffbd9a3c:	8a 87 b5 08 00 00    	mov    al,BYTE PTR [edi+0x8b5]
ffbd9a42:	88 46 79             	mov    BYTE PTR [esi+0x79],al
ffbd9a45:	8a 87 a9 08 00 00    	mov    al,BYTE PTR [edi+0x8a9]
ffbd9a4b:	88 86 ed 00 00 00    	mov    BYTE PTR [esi+0xed],al
ffbd9a51:	8a 87 a8 08 00 00    	mov    al,BYTE PTR [edi+0x8a8]
ffbd9a57:	88 86 ec 00 00 00    	mov    BYTE PTR [esi+0xec],al
ffbd9a5d:	0f b6 87 b4 08 00 00 	movzx  eax,BYTE PTR [edi+0x8b4]
ffbd9a64:	8d 96 c8 00 00 00    	lea    edx,[esi+0xc8]
ffbd9a6a:	c1 e0 0e             	shl    eax,0xe
ffbd9a6d:	8d af 54 01 00 00    	lea    ebp,[edi+0x154]
ffbd9a73:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffbd9a76:	25 00 40 00 00       	and    eax,0x4000
ffbd9a7b:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffbd9a7e:	8b 87 c4 08 00 00    	mov    eax,DWORD PTR [edi+0x8c4]
ffbd9a84:	89 86 84 00 00 00    	mov    DWORD PTR [esi+0x84],eax
ffbd9a8a:	8b 87 c8 08 00 00    	mov    eax,DWORD PTR [edi+0x8c8]
ffbd9a90:	89 86 88 00 00 00    	mov    DWORD PTR [esi+0x88],eax
ffbd9a96:	8b 87 cc 08 00 00    	mov    eax,DWORD PTR [edi+0x8cc]
ffbd9a9c:	89 86 8c 00 00 00    	mov    DWORD PTR [esi+0x8c],eax
ffbd9aa2:	8b 87 d0 08 00 00    	mov    eax,DWORD PTR [edi+0x8d0]
ffbd9aa8:	89 86 90 00 00 00    	mov    DWORD PTR [esi+0x90],eax
ffbd9aae:	0f b6 87 5b 08 00 00 	movzx  eax,BYTE PTR [edi+0x85b]
ffbd9ab5:	c1 e0 16             	shl    eax,0x16
ffbd9ab8:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ffbd9abb:	25 00 00 c0 00       	and    eax,0xc00000
ffbd9ac0:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ffbd9ac3:	8a 87 e5 08 00 00    	mov    al,BYTE PTR [edi+0x8e5]
ffbd9ac9:	88 86 11 01 00 00    	mov    BYTE PTR [esi+0x111],al
ffbd9acf:	8a 87 af 08 00 00    	mov    al,BYTE PTR [edi+0x8af]
ffbd9ad5:	88 86 e9 00 00 00    	mov    BYTE PTR [esi+0xe9],al
ffbd9adb:	8a 87 db 08 00 00    	mov    al,BYTE PTR [edi+0x8db]
ffbd9ae1:	88 86 ea 00 00 00    	mov    BYTE PTR [esi+0xea],al
ffbd9ae7:	8a 87 dc 08 00 00    	mov    al,BYTE PTR [edi+0x8dc]
ffbd9aed:	88 86 f2 00 00 00    	mov    BYTE PTR [esi+0xf2],al
ffbd9af3:	8a 87 dd 08 00 00    	mov    al,BYTE PTR [edi+0x8dd]
ffbd9af9:	88 86 f3 00 00 00    	mov    BYTE PTR [esi+0xf3],al
ffbd9aff:	8a 87 e4 08 00 00    	mov    al,BYTE PTR [edi+0x8e4]
ffbd9b05:	88 86 10 01 00 00    	mov    BYTE PTR [esi+0x110],al
ffbd9b0b:	0f b6 87 e0 08 00 00 	movzx  eax,BYTE PTR [edi+0x8e0]
ffbd9b12:	89 46 7c             	mov    DWORD PTR [esi+0x7c],eax
ffbd9b15:	8a 87 a8 0a 00 00    	mov    al,BYTE PTR [edi+0xaa8]
ffbd9b1b:	88 86 ee 00 00 00    	mov    BYTE PTR [esi+0xee],al
ffbd9b21:	8a 87 b6 0a 00 00    	mov    al,BYTE PTR [edi+0xab6]
ffbd9b27:	88 86 13 01 00 00    	mov    BYTE PTR [esi+0x113],al
ffbd9b2d:	8a 87 06 0b 00 00    	mov    al,BYTE PTR [edi+0xb06]
ffbd9b33:	88 86 3e 01 00 00    	mov    BYTE PTR [esi+0x13e],al
ffbd9b39:	8a 87 29 0b 00 00    	mov    al,BYTE PTR [edi+0xb29]
ffbd9b3f:	88 86 50 01 00 00    	mov    BYTE PTR [esi+0x150],al
ffbd9b45:	66 8b 87 04 0b 00 00 	mov    ax,WORD PTR [edi+0xb04]
ffbd9b4c:	66 89 86 3c 01 00 00 	mov    WORD PTR [esi+0x13c],ax
ffbd9b53:	66 8b 87 0e 0b 00 00 	mov    ax,WORD PTR [edi+0xb0e]
ffbd9b5a:	66 89 86 46 01 00 00 	mov    WORD PTR [esi+0x146],ax
ffbd9b61:	66 8b 87 10 0b 00 00 	mov    ax,WORD PTR [edi+0xb10]
ffbd9b68:	66 89 86 48 01 00 00 	mov    WORD PTR [esi+0x148],ax
ffbd9b6f:	66 8b 87 12 0b 00 00 	mov    ax,WORD PTR [edi+0xb12]
ffbd9b76:	66 89 86 4a 01 00 00 	mov    WORD PTR [esi+0x14a],ax
ffbd9b7d:	66 8b 87 14 0b 00 00 	mov    ax,WORD PTR [edi+0xb14]
ffbd9b84:	66 89 86 4c 01 00 00 	mov    WORD PTR [esi+0x14c],ax
ffbd9b8b:	66 8b 87 26 0b 00 00 	mov    ax,WORD PTR [edi+0xb26]
ffbd9b92:	66 89 86 4e 01 00 00 	mov    WORD PTR [esi+0x14e],ax
ffbd9b99:	0f b6 87 fc 08 00 00 	movzx  eax,BYTE PTR [edi+0x8fc]
ffbd9ba0:	c1 e0 15             	shl    eax,0x15
ffbd9ba3:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ffbd9ba6:	25 00 00 20 00       	and    eax,0x200000
ffbd9bab:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ffbd9bae:	0f b6 8f 2a 01 00 00 	movzx  ecx,BYTE PTR [edi+0x12a]
ffbd9bb5:	c1 e1 0f             	shl    ecx,0xf
ffbd9bb8:	33 4e 40             	xor    ecx,DWORD PTR [esi+0x40]
ffbd9bbb:	81 e1 00 80 00 00    	and    ecx,0x8000
ffbd9bc1:	33 4e 40             	xor    ecx,DWORD PTR [esi+0x40]
ffbd9bc4:	89 4e 40             	mov    DWORD PTR [esi+0x40],ecx
ffbd9bc7:	0f b6 87 2b 01 00 00 	movzx  eax,BYTE PTR [edi+0x12b]
ffbd9bce:	c1 e0 10             	shl    eax,0x10
ffbd9bd1:	33 c1                	xor    eax,ecx
ffbd9bd3:	25 00 00 03 00       	and    eax,0x30000
ffbd9bd8:	33 c1                	xor    eax,ecx
ffbd9bda:	8d 8e a0 00 00 00    	lea    ecx,[esi+0xa0]
ffbd9be0:	6a 08                	push   0x8
ffbd9be2:	89 46 40             	mov    DWORD PTR [esi+0x40],eax
ffbd9be5:	2b f9                	sub    edi,ecx
ffbd9be7:	5e                   	pop    esi
ffbd9be8:	8a 84 0f 2c 01 00 00 	mov    al,BYTE PTR [edi+ecx*1+0x12c]
ffbd9bef:	88 01                	mov    BYTE PTR [ecx],al
ffbd9bf1:	41                   	inc    ecx
ffbd9bf2:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
ffbd9bf5:	89 42 e0             	mov    DWORD PTR [edx-0x20],eax
ffbd9bf8:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ffbd9bfb:	8d 6d 04             	lea    ebp,[ebp+0x4]
ffbd9bfe:	89 02                	mov    DWORD PTR [edx],eax
ffbd9c00:	8d 52 04             	lea    edx,[edx+0x4]
ffbd9c03:	83 ee 01             	sub    esi,0x1
ffbd9c06:	75 e0                	jne    0xffbd9be8
ffbd9c08:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
ffbd9c0c:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffbd9c10:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffbd9c14:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ffbd9c18:	8a 87 b1 0a 00 00    	mov    al,BYTE PTR [edi+0xab1]
ffbd9c1e:	88 86 fa 00 00 00    	mov    BYTE PTR [esi+0xfa],al
ffbd9c24:	8b 87 b8 0a 00 00    	mov    eax,DWORD PTR [edi+0xab8]
ffbd9c2a:	89 86 00 01 00 00    	mov    DWORD PTR [esi+0x100],eax
ffbd9c30:	8b 87 bc 0a 00 00    	mov    eax,DWORD PTR [edi+0xabc]
ffbd9c36:	89 86 04 01 00 00    	mov    DWORD PTR [esi+0x104],eax
ffbd9c3c:	8b 87 c0 0a 00 00    	mov    eax,DWORD PTR [edi+0xac0]
ffbd9c42:	89 86 08 01 00 00    	mov    DWORD PTR [esi+0x108],eax
ffbd9c48:	8b 87 c4 0a 00 00    	mov    eax,DWORD PTR [edi+0xac4]
ffbd9c4e:	89 86 0c 01 00 00    	mov    DWORD PTR [esi+0x10c],eax
ffbd9c54:	8b 87 c8 0a 00 00    	mov    eax,DWORD PTR [edi+0xac8]
ffbd9c5a:	89 86 fc 00 00 00    	mov    DWORD PTR [esi+0xfc],eax
ffbd9c60:	8b 87 f0 0a 00 00    	mov    eax,DWORD PTR [edi+0xaf0]
ffbd9c66:	89 86 28 01 00 00    	mov    DWORD PTR [esi+0x128],eax
ffbd9c6c:	8b 87 f4 0a 00 00    	mov    eax,DWORD PTR [edi+0xaf4]
ffbd9c72:	89 86 2c 01 00 00    	mov    DWORD PTR [esi+0x12c],eax
ffbd9c78:	8b 87 f8 0a 00 00    	mov    eax,DWORD PTR [edi+0xaf8]
ffbd9c7e:	89 86 30 01 00 00    	mov    DWORD PTR [esi+0x130],eax
ffbd9c84:	8b 87 fc 0a 00 00    	mov    eax,DWORD PTR [edi+0xafc]
ffbd9c8a:	89 86 34 01 00 00    	mov    DWORD PTR [esi+0x134],eax
ffbd9c90:	8b 87 00 0b 00 00    	mov    eax,DWORD PTR [edi+0xb00]
ffbd9c96:	89 86 38 01 00 00    	mov    DWORD PTR [esi+0x138],eax
ffbd9c9c:	8a 87 07 0b 00 00    	mov    al,BYTE PTR [edi+0xb07]
ffbd9ca2:	88 86 40 01 00 00    	mov    BYTE PTR [esi+0x140],al
ffbd9ca8:	8a 87 08 0b 00 00    	mov    al,BYTE PTR [edi+0xb08]
ffbd9cae:	88 86 41 01 00 00    	mov    BYTE PTR [esi+0x141],al
ffbd9cb4:	8a 87 09 0b 00 00    	mov    al,BYTE PTR [edi+0xb09]
ffbd9cba:	88 86 42 01 00 00    	mov    BYTE PTR [esi+0x142],al
ffbd9cc0:	8a 87 0a 0b 00 00    	mov    al,BYTE PTR [edi+0xb0a]
ffbd9cc6:	88 86 43 01 00 00    	mov    BYTE PTR [esi+0x143],al
ffbd9ccc:	8a 87 0c 0b 00 00    	mov    al,BYTE PTR [edi+0xb0c]
ffbd9cd2:	88 86 44 01 00 00    	mov    BYTE PTR [esi+0x144],al
ffbd9cd8:	8a 87 0b 0b 00 00    	mov    al,BYTE PTR [edi+0xb0b]
ffbd9cde:	88 86 45 01 00 00    	mov    BYTE PTR [esi+0x145],al
ffbd9ce4:	85 c9                	test   ecx,ecx
ffbd9ce6:	74 67                	je     0xffbd9d4f
ffbd9ce8:	8a 87 9f 01 00 00    	mov    al,BYTE PTR [edi+0x19f]
ffbd9cee:	8d 51 24             	lea    edx,[ecx+0x24]
ffbd9cf1:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
ffbd9cf4:	8d b7 a4 01 00 00    	lea    esi,[edi+0x1a4]
ffbd9cfa:	8a 87 a0 01 00 00    	mov    al,BYTE PTR [edi+0x1a0]
ffbd9d00:	6a 03                	push   0x3
ffbd9d02:	88 41 1e             	mov    BYTE PTR [ecx+0x1e],al
ffbd9d05:	5d                   	pop    ebp
ffbd9d06:	8b 06                	mov    eax,DWORD PTR [esi]
ffbd9d08:	8d 76 04             	lea    esi,[esi+0x4]
ffbd9d0b:	89 02                	mov    DWORD PTR [edx],eax
ffbd9d0d:	8d 52 04             	lea    edx,[edx+0x4]
ffbd9d10:	83 ed 01             	sub    ebp,0x1
ffbd9d13:	75 f1                	jne    0xffbd9d06
ffbd9d15:	8a 87 c8 01 00 00    	mov    al,BYTE PTR [edi+0x1c8]
ffbd9d1b:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ffbd9d1f:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
ffbd9d22:	8a 87 c9 01 00 00    	mov    al,BYTE PTR [edi+0x1c9]
ffbd9d28:	88 41 1f             	mov    BYTE PTR [ecx+0x1f],al
ffbd9d2b:	8a 87 ca 01 00 00    	mov    al,BYTE PTR [edi+0x1ca]
ffbd9d31:	88 41 20             	mov    BYTE PTR [ecx+0x20],al
ffbd9d34:	8a 87 cb 01 00 00    	mov    al,BYTE PTR [edi+0x1cb]
ffbd9d3a:	88 41 21             	mov    BYTE PTR [ecx+0x21],al
ffbd9d3d:	8a 87 f8 08 00 00    	mov    al,BYTE PTR [edi+0x8f8]
ffbd9d43:	88 41 23             	mov    BYTE PTR [ecx+0x23],al
ffbd9d46:	8b 87 f4 08 00 00    	mov    eax,DWORD PTR [edi+0x8f4]
ffbd9d4c:	89 41 30             	mov    DWORD PTR [ecx+0x30],eax
ffbd9d4f:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ffbd9d53:	85 d2                	test   edx,edx
ffbd9d55:	0f 84 26 01 00 00    	je     0xffbd9e81
ffbd9d5b:	0f b6 87 cd 01 00 00 	movzx  eax,BYTE PTR [edi+0x1cd]
ffbd9d62:	66 89 42 1e          	mov    WORD PTR [edx+0x1e],ax
ffbd9d66:	8a 87 ce 01 00 00    	mov    al,BYTE PTR [edi+0x1ce]
ffbd9d6c:	88 42 1d             	mov    BYTE PTR [edx+0x1d],al
ffbd9d6f:	8a 87 cf 01 00 00    	mov    al,BYTE PTR [edi+0x1cf]
ffbd9d75:	88 42 21             	mov    BYTE PTR [edx+0x21],al
ffbd9d78:	8a 87 1f 02 00 00    	mov    al,BYTE PTR [edi+0x21f]
ffbd9d7e:	88 42 1c             	mov    BYTE PTR [edx+0x1c],al
ffbd9d81:	8b 87 28 02 00 00    	mov    eax,DWORD PTR [edi+0x228]
ffbd9d87:	89 42 28             	mov    DWORD PTR [edx+0x28],eax
ffbd9d8a:	8b 87 90 02 00 00    	mov    eax,DWORD PTR [edi+0x290]
ffbd9d90:	89 42 48             	mov    DWORD PTR [edx+0x48],eax
ffbd9d93:	8b 87 94 02 00 00    	mov    eax,DWORD PTR [edi+0x294]
ffbd9d99:	89 42 4c             	mov    DWORD PTR [edx+0x4c],eax
ffbd9d9c:	66 8b 87 2c 02 00 00 	mov    ax,WORD PTR [edi+0x22c]
ffbd9da3:	66 89 42 26          	mov    WORD PTR [edx+0x26],ax
ffbd9da7:	8a 87 20 02 00 00    	mov    al,BYTE PTR [edi+0x220]
ffbd9dad:	88 42 23             	mov    BYTE PTR [edx+0x23],al
ffbd9db0:	8a 87 11 03 00 00    	mov    al,BYTE PTR [edi+0x311]
ffbd9db6:	88 42 40             	mov    BYTE PTR [edx+0x40],al
ffbd9db9:	8a 87 78 02 00 00    	mov    al,BYTE PTR [edi+0x278]
ffbd9dbf:	88 42 22             	mov    BYTE PTR [edx+0x22],al
ffbd9dc2:	8a 87 ef 08 00 00    	mov    al,BYTE PTR [edi+0x8ef]
ffbd9dc8:	88 42 20             	mov    BYTE PTR [edx+0x20],al
ffbd9dcb:	66 8b 87 fa 08 00 00 	mov    ax,WORD PTR [edi+0x8fa]
ffbd9dd2:	66 89 42 50          	mov    WORD PTR [edx+0x50],ax
ffbd9dd6:	8a 87 a2 02 00 00    	mov    al,BYTE PTR [edi+0x2a2]
ffbd9ddc:	88 42 52             	mov    BYTE PTR [edx+0x52],al
ffbd9ddf:	8a 87 fd 08 00 00    	mov    al,BYTE PTR [edi+0x8fd]
ffbd9de5:	88 42 53             	mov    BYTE PTR [edx+0x53],al
ffbd9de8:	8a 87 79 02 00 00    	mov    al,BYTE PTR [edi+0x279]
ffbd9dee:	88 42 30             	mov    BYTE PTR [edx+0x30],al
ffbd9df1:	8a 87 7a 02 00 00    	mov    al,BYTE PTR [edi+0x27a]
ffbd9df7:	88 42 31             	mov    BYTE PTR [edx+0x31],al
ffbd9dfa:	8a 87 7b 02 00 00    	mov    al,BYTE PTR [edi+0x27b]
ffbd9e00:	88 42 32             	mov    BYTE PTR [edx+0x32],al
ffbd9e03:	8a 87 7c 02 00 00    	mov    al,BYTE PTR [edi+0x27c]
ffbd9e09:	88 42 33             	mov    BYTE PTR [edx+0x33],al
ffbd9e0c:	8a 87 7d 02 00 00    	mov    al,BYTE PTR [edi+0x27d]
ffbd9e12:	88 42 34             	mov    BYTE PTR [edx+0x34],al
ffbd9e15:	8a 87 7e 02 00 00    	mov    al,BYTE PTR [edi+0x27e]
ffbd9e1b:	88 42 35             	mov    BYTE PTR [edx+0x35],al
ffbd9e1e:	8a 87 7f 02 00 00    	mov    al,BYTE PTR [edi+0x27f]
ffbd9e24:	88 42 36             	mov    BYTE PTR [edx+0x36],al
ffbd9e27:	8a 87 80 02 00 00    	mov    al,BYTE PTR [edi+0x280]
ffbd9e2d:	88 42 37             	mov    BYTE PTR [edx+0x37],al
ffbd9e30:	8a 87 81 02 00 00    	mov    al,BYTE PTR [edi+0x281]
ffbd9e36:	88 42 38             	mov    BYTE PTR [edx+0x38],al
ffbd9e39:	8a 87 82 02 00 00    	mov    al,BYTE PTR [edi+0x282]
ffbd9e3f:	88 42 39             	mov    BYTE PTR [edx+0x39],al
ffbd9e42:	8a 87 83 02 00 00    	mov    al,BYTE PTR [edi+0x283]
ffbd9e48:	88 42 3a             	mov    BYTE PTR [edx+0x3a],al
ffbd9e4b:	8a 87 84 02 00 00    	mov    al,BYTE PTR [edi+0x284]
ffbd9e51:	88 42 3b             	mov    BYTE PTR [edx+0x3b],al
ffbd9e54:	8a 87 85 02 00 00    	mov    al,BYTE PTR [edi+0x285]
ffbd9e5a:	88 42 3c             	mov    BYTE PTR [edx+0x3c],al
ffbd9e5d:	8a 87 86 02 00 00    	mov    al,BYTE PTR [edi+0x286]
ffbd9e63:	88 42 3d             	mov    BYTE PTR [edx+0x3d],al
ffbd9e66:	8a 87 87 02 00 00    	mov    al,BYTE PTR [edi+0x287]
ffbd9e6c:	88 42 3e             	mov    BYTE PTR [edx+0x3e],al
ffbd9e6f:	8a 87 88 02 00 00    	mov    al,BYTE PTR [edi+0x288]
ffbd9e75:	88 42 3f             	mov    BYTE PTR [edx+0x3f],al
ffbd9e78:	8a 87 9b 02 00 00    	mov    al,BYTE PTR [edi+0x29b]
ffbd9e7e:	88 42 41             	mov    BYTE PTR [edx+0x41],al
ffbd9e81:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ffbd9e85:	85 c9                	test   ecx,ecx
ffbd9e87:	0f 84 5f 01 00 00    	je     0xffbd9fec
ffbd9e8d:	8a 87 52 02 00 00    	mov    al,BYTE PTR [edi+0x252]
ffbd9e93:	88 41 34             	mov    BYTE PTR [ecx+0x34],al
ffbd9e96:	8a 87 ae 02 00 00    	mov    al,BYTE PTR [edi+0x2ae]
ffbd9e9c:	88 81 84 00 00 00    	mov    BYTE PTR [ecx+0x84],al
ffbd9ea2:	8a 87 2e 02 00 00    	mov    al,BYTE PTR [edi+0x22e]
ffbd9ea8:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
ffbd9eab:	8a 87 2f 02 00 00    	mov    al,BYTE PTR [edi+0x22f]
ffbd9eb1:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
ffbd9eb4:	0f b6 87 32 02 00 00 	movzx  eax,BYTE PTR [edi+0x232]
ffbd9ebb:	89 41 20             	mov    DWORD PTR [ecx+0x20],eax
ffbd9ebe:	8a 87 36 02 00 00    	mov    al,BYTE PTR [edi+0x236]
ffbd9ec4:	88 41 24             	mov    BYTE PTR [ecx+0x24],al
ffbd9ec7:	8a 87 37 02 00 00    	mov    al,BYTE PTR [edi+0x237]
ffbd9ecd:	88 41 25             	mov    BYTE PTR [ecx+0x25],al
ffbd9ed0:	0f b6 87 3a 02 00 00 	movzx  eax,BYTE PTR [edi+0x23a]
ffbd9ed7:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
ffbd9eda:	8a 87 42 02 00 00    	mov    al,BYTE PTR [edi+0x242]
ffbd9ee0:	88 41 30             	mov    BYTE PTR [ecx+0x30],al
ffbd9ee3:	8a 87 74 09 00 00    	mov    al,BYTE PTR [edi+0x974]
ffbd9ee9:	88 41 3c             	mov    BYTE PTR [ecx+0x3c],al
ffbd9eec:	8a 87 78 09 00 00    	mov    al,BYTE PTR [edi+0x978]
ffbd9ef2:	88 41 3d             	mov    BYTE PTR [ecx+0x3d],al
ffbd9ef5:	8b 87 84 09 00 00    	mov    eax,DWORD PTR [edi+0x984]
ffbd9efb:	89 41 40             	mov    DWORD PTR [ecx+0x40],eax
ffbd9efe:	8a 87 94 09 00 00    	mov    al,BYTE PTR [edi+0x994]
ffbd9f04:	88 41 44             	mov    BYTE PTR [ecx+0x44],al
ffbd9f07:	8a 87 98 09 00 00    	mov    al,BYTE PTR [edi+0x998]
ffbd9f0d:	88 41 45             	mov    BYTE PTR [ecx+0x45],al
ffbd9f10:	8b 87 a4 09 00 00    	mov    eax,DWORD PTR [edi+0x9a4]
ffbd9f16:	89 41 48             	mov    DWORD PTR [ecx+0x48],eax
ffbd9f19:	8a 87 c4 09 00 00    	mov    al,BYTE PTR [edi+0x9c4]
ffbd9f1f:	88 41 50             	mov    BYTE PTR [ecx+0x50],al
ffbd9f22:	8a 87 d4 09 00 00    	mov    al,BYTE PTR [edi+0x9d4]
ffbd9f28:	88 41 54             	mov    BYTE PTR [ecx+0x54],al
ffbd9f2b:	8a 87 d8 09 00 00    	mov    al,BYTE PTR [edi+0x9d8]
ffbd9f31:	88 41 55             	mov    BYTE PTR [ecx+0x55],al
ffbd9f34:	8b 87 e4 09 00 00    	mov    eax,DWORD PTR [edi+0x9e4]
ffbd9f3a:	89 41 58             	mov    DWORD PTR [ecx+0x58],eax
ffbd9f3d:	8a 87 f4 09 00 00    	mov    al,BYTE PTR [edi+0x9f4]
ffbd9f43:	88 41 5c             	mov    BYTE PTR [ecx+0x5c],al
ffbd9f46:	8a 87 f8 09 00 00    	mov    al,BYTE PTR [edi+0x9f8]
ffbd9f4c:	88 41 5d             	mov    BYTE PTR [ecx+0x5d],al
ffbd9f4f:	8b 87 04 0a 00 00    	mov    eax,DWORD PTR [edi+0xa04]
ffbd9f55:	89 41 60             	mov    DWORD PTR [ecx+0x60],eax
ffbd9f58:	8a 87 24 0a 00 00    	mov    al,BYTE PTR [edi+0xa24]
ffbd9f5e:	88 41 68             	mov    BYTE PTR [ecx+0x68],al
ffbd9f61:	8a 87 34 0a 00 00    	mov    al,BYTE PTR [edi+0xa34]
ffbd9f67:	88 41 6c             	mov    BYTE PTR [ecx+0x6c],al
ffbd9f6a:	8a 87 38 0a 00 00    	mov    al,BYTE PTR [edi+0xa38]
ffbd9f70:	88 41 6d             	mov    BYTE PTR [ecx+0x6d],al
ffbd9f73:	8b 87 44 0a 00 00    	mov    eax,DWORD PTR [edi+0xa44]
ffbd9f79:	89 41 70             	mov    DWORD PTR [ecx+0x70],eax
ffbd9f7c:	8a 87 54 0a 00 00    	mov    al,BYTE PTR [edi+0xa54]
ffbd9f82:	88 41 74             	mov    BYTE PTR [ecx+0x74],al
ffbd9f85:	8a 87 58 0a 00 00    	mov    al,BYTE PTR [edi+0xa58]
ffbd9f8b:	88 41 75             	mov    BYTE PTR [ecx+0x75],al
ffbd9f8e:	8b 87 64 0a 00 00    	mov    eax,DWORD PTR [edi+0xa64]
ffbd9f94:	89 41 78             	mov    DWORD PTR [ecx+0x78],eax
ffbd9f97:	8a 87 84 0a 00 00    	mov    al,BYTE PTR [edi+0xa84]
ffbd9f9d:	88 81 80 00 00 00    	mov    BYTE PTR [ecx+0x80],al
ffbd9fa3:	66 8b 87 18 02 00 00 	mov    ax,WORD PTR [edi+0x218]
ffbd9faa:	66 89 41 38          	mov    WORD PTR [ecx+0x38],ax
ffbd9fae:	66 8b 87 1a 02 00 00 	mov    ax,WORD PTR [edi+0x21a]
ffbd9fb5:	66 89 41 3a          	mov    WORD PTR [ecx+0x3a],ax
ffbd9fb9:	85 d2                	test   edx,edx
ffbd9fbb:	74 2f                	je     0xffbd9fec
ffbd9fbd:	8a 42 1c             	mov    al,BYTE PTR [edx+0x1c]
ffbd9fc0:	3c 04                	cmp    al,0x4
ffbd9fc2:	75 12                	jne    0xffbd9fd6
ffbd9fc4:	c6 41 35 02          	mov    BYTE PTR [ecx+0x35],0x2
ffbd9fc8:	b8 12 21 00 00       	mov    eax,0x2112
ffbd9fcd:	66 89 41 36          	mov    WORD PTR [ecx+0x36],ax
ffbd9fd1:	88 5a 1c             	mov    BYTE PTR [edx+0x1c],bl
ffbd9fd4:	eb 16                	jmp    0xffbd9fec
ffbd9fd6:	84 c0                	test   al,al
ffbd9fd8:	b8 12 22 00 00       	mov    eax,0x2212
ffbd9fdd:	75 05                	jne    0xffbd9fe4
ffbd9fdf:	88 59 35             	mov    BYTE PTR [ecx+0x35],bl
ffbd9fe2:	eb 04                	jmp    0xffbd9fe8
ffbd9fe4:	c6 41 35 03          	mov    BYTE PTR [ecx+0x35],0x3
ffbd9fe8:	66 89 41 36          	mov    WORD PTR [ecx+0x36],ax
ffbd9fec:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffbd9ff0:	85 c9                	test   ecx,ecx
ffbd9ff2:	74 23                	je     0xffbda017
ffbd9ff4:	0f b7 87 1c 02 00 00 	movzx  eax,WORD PTR [edi+0x21c]
ffbd9ffb:	89 41 38             	mov    DWORD PTR [ecx+0x38],eax
ffbd9ffe:	0f b7 87 7c 01 00 00 	movzx  eax,WORD PTR [edi+0x17c]
ffbda005:	89 41 34             	mov    DWORD PTR [ecx+0x34],eax
ffbda008:	8a 47 4a             	mov    al,BYTE PTR [edi+0x4a]
ffbda00b:	88 41 3c             	mov    BYTE PTR [ecx+0x3c],al
ffbda00e:	8a 87 21 02 00 00    	mov    al,BYTE PTR [edi+0x221]
ffbda014:	88 41 3d             	mov    BYTE PTR [ecx+0x3d],al
ffbda017:	85 ed                	test   ebp,ebp
ffbda019:	0f 84 83 00 00 00    	je     0xffbda0a2
ffbda01f:	6a 10                	push   0x10
ffbda021:	5e                   	pop    esi
ffbda022:	8d 45 1c             	lea    eax,[ebp+0x1c]
ffbda025:	56                   	push   esi
ffbda026:	50                   	push   eax
ffbda027:	e8 ec c9 ff ff       	call   0xffbd6a18
ffbda02c:	8b 87 78 01 00 00    	mov    eax,DWORD PTR [edi+0x178]
ffbda032:	89 45 34             	mov    DWORD PTR [ebp+0x34],eax
ffbda035:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ffbda039:	59                   	pop    ecx
ffbda03a:	59                   	pop    ecx
ffbda03b:	8b 40 24             	mov    eax,DWORD PTR [eax+0x24]
ffbda03e:	89 45 2c             	mov    DWORD PTR [ebp+0x2c],eax
ffbda041:	83 65 3c fb          	and    DWORD PTR [ebp+0x3c],0xfffffffb
ffbda045:	8a 87 bf 08 00 00    	mov    al,BYTE PTR [edi+0x8bf]
ffbda04b:	88 45 43             	mov    BYTE PTR [ebp+0x43],al
ffbda04e:	0f b6 87 eb 08 00 00 	movzx  eax,BYTE PTR [edi+0x8eb]
ffbda055:	33 45 3c             	xor    eax,DWORD PTR [ebp+0x3c]
ffbda058:	83 e0 01             	and    eax,0x1
ffbda05b:	31 45 3c             	xor    DWORD PTR [ebp+0x3c],eax
ffbda05e:	0f b6 87 ec 08 00 00 	movzx  eax,BYTE PTR [edi+0x8ec]
ffbda065:	03 c0                	add    eax,eax
ffbda067:	33 45 3c             	xor    eax,DWORD PTR [ebp+0x3c]
ffbda06a:	83 e0 02             	and    eax,0x2
ffbda06d:	31 45 3c             	xor    DWORD PTR [ebp+0x3c],eax
ffbda070:	8a 87 f0 08 00 00    	mov    al,BYTE PTR [edi+0x8f0]
ffbda076:	88 45 42             	mov    BYTE PTR [ebp+0x42],al
ffbda079:	8a 87 ed 08 00 00    	mov    al,BYTE PTR [edi+0x8ed]
ffbda07f:	88 45 41             	mov    BYTE PTR [ebp+0x41],al
ffbda082:	8b c3                	mov    eax,ebx
ffbda084:	8a 8c 38 80 01 00 00 	mov    cl,BYTE PTR [eax+edi*1+0x180]
ffbda08b:	84 c9                	test   cl,cl
ffbda08d:	74 04                	je     0xffbda093
ffbda08f:	88 4c 28 1c          	mov    BYTE PTR [eax+ebp*1+0x1c],cl
ffbda093:	40                   	inc    eax
ffbda094:	83 ee 01             	sub    esi,0x1
ffbda097:	75 eb                	jne    0xffbda084
ffbda099:	8a 87 c0 08 00 00    	mov    al,BYTE PTR [edi+0x8c0]
ffbda09f:	88 45 60             	mov    BYTE PTR [ebp+0x60],al
ffbda0a2:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffbda0a6:	85 c9                	test   ecx,ecx
ffbda0a8:	0f 84 95 03 00 00    	je     0xffbda443
ffbda0ae:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
ffbda0b2:	8b ef                	mov    ebp,edi
ffbda0b4:	8a 87 15 03 00 00    	mov    al,BYTE PTR [edi+0x315]
ffbda0ba:	88 42 1f             	mov    BYTE PTR [edx+0x1f],al
ffbda0bd:	8d b2 85 00 00 00    	lea    esi,[edx+0x85]
ffbda0c3:	8a 87 33 03 00 00    	mov    al,BYTE PTR [edi+0x333]
ffbda0c9:	88 42 21             	mov    BYTE PTR [edx+0x21],al
ffbda0cc:	8a 87 b1 03 00 00    	mov    al,BYTE PTR [edi+0x3b1]
ffbda0d2:	88 42 22             	mov    BYTE PTR [edx+0x22],al
ffbda0d5:	8a 87 b2 03 00 00    	mov    al,BYTE PTR [edi+0x3b2]
ffbda0db:	88 42 23             	mov    BYTE PTR [edx+0x23],al
ffbda0de:	8a 87 35 03 00 00    	mov    al,BYTE PTR [edi+0x335]
ffbda0e4:	88 42 60             	mov    BYTE PTR [edx+0x60],al
ffbda0e7:	8a 87 36 03 00 00    	mov    al,BYTE PTR [edi+0x336]
ffbda0ed:	88 42 61             	mov    BYTE PTR [edx+0x61],al
ffbda0f0:	8a 87 37 03 00 00    	mov    al,BYTE PTR [edi+0x337]
ffbda0f6:	88 42 62             	mov    BYTE PTR [edx+0x62],al
ffbda0f9:	8a 87 38 03 00 00    	mov    al,BYTE PTR [edi+0x338]
ffbda0ff:	88 42 63             	mov    BYTE PTR [edx+0x63],al
ffbda102:	8a 87 59 03 00 00    	mov    al,BYTE PTR [edi+0x359]
ffbda108:	88 82 a5 00 00 00    	mov    BYTE PTR [edx+0xa5],al
ffbda10e:	8a 87 6a 03 00 00    	mov    al,BYTE PTR [edi+0x36a]
ffbda114:	88 82 a6 00 00 00    	mov    BYTE PTR [edx+0xa6],al
ffbda11a:	8a 87 34 03 00 00    	mov    al,BYTE PTR [edi+0x334]
ffbda120:	88 82 a4 00 00 00    	mov    BYTE PTR [edx+0xa4],al
ffbda126:	8a 87 8b 03 00 00    	mov    al,BYTE PTR [edi+0x38b]
ffbda12c:	88 82 c8 00 00 00    	mov    BYTE PTR [edx+0xc8],al
ffbda132:	8a 87 8c 03 00 00    	mov    al,BYTE PTR [edi+0x38c]
ffbda138:	88 82 c9 00 00 00    	mov    BYTE PTR [edx+0xc9],al
ffbda13e:	8a 87 8d 03 00 00    	mov    al,BYTE PTR [edi+0x38d]
ffbda144:	88 82 ca 00 00 00    	mov    BYTE PTR [edx+0xca],al
ffbda14a:	8a 87 a8 03 00 00    	mov    al,BYTE PTR [edi+0x3a8]
ffbda150:	88 82 cb 00 00 00    	mov    BYTE PTR [edx+0xcb],al
ffbda156:	8a 87 96 03 00 00    	mov    al,BYTE PTR [edi+0x396]
ffbda15c:	88 82 cc 00 00 00    	mov    BYTE PTR [edx+0xcc],al
ffbda162:	8a 87 97 03 00 00    	mov    al,BYTE PTR [edi+0x397]
ffbda168:	88 82 cd 00 00 00    	mov    BYTE PTR [edx+0xcd],al
ffbda16e:	8a 87 ac 02 00 00    	mov    al,BYTE PTR [edi+0x2ac]
ffbda174:	88 82 fe 00 00 00    	mov    BYTE PTR [edx+0xfe],al
ffbda17a:	8a 87 b0 0a 00 00    	mov    al,BYTE PTR [edi+0xab0]
ffbda180:	88 82 ff 00 00 00    	mov    BYTE PTR [edx+0xff],al
ffbda186:	0f b6 87 1e 02 00 00 	movzx  eax,BYTE PTR [edi+0x21e]
ffbda18d:	33 41 20             	xor    eax,DWORD PTR [ecx+0x20]
ffbda190:	83 e0 01             	and    eax,0x1
ffbda193:	31 41 20             	xor    DWORD PTR [ecx+0x20],eax
ffbda196:	8d 4a 24             	lea    ecx,[edx+0x24]
ffbda199:	8b c7                	mov    eax,edi
ffbda19b:	2b e9                	sub    ebp,ecx
ffbda19d:	2b c1                	sub    eax,ecx
ffbda19f:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffbda1a3:	8b c2                	mov    eax,edx
ffbda1a5:	2b c1                	sub    eax,ecx
ffbda1a7:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ffbda1ab:	8b c7                	mov    eax,edi
ffbda1ad:	2b c1                	sub    eax,ecx
ffbda1af:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ffbda1b3:	8b c2                	mov    eax,edx
ffbda1b5:	2b c1                	sub    eax,ecx
ffbda1b7:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffbda1bb:	8b c7                	mov    eax,edi
ffbda1bd:	2b c1                	sub    eax,ecx
ffbda1bf:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffbda1c3:	8b c2                	mov    eax,edx
ffbda1c5:	2b c1                	sub    eax,ecx
ffbda1c7:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffbda1cb:	8b c7                	mov    eax,edi
ffbda1cd:	2b c1                	sub    eax,ecx
ffbda1cf:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffbda1d3:	8b c2                	mov    eax,edx
ffbda1d5:	2b c1                	sub    eax,ecx
ffbda1d7:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffbda1db:	8b c7                	mov    eax,edi
ffbda1dd:	2b c1                	sub    eax,ecx
ffbda1df:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
ffbda1e3:	8b c2                	mov    eax,edx
ffbda1e5:	2b c1                	sub    eax,ecx
ffbda1e7:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
ffbda1eb:	8b c7                	mov    eax,edi
ffbda1ed:	2b c1                	sub    eax,ecx
ffbda1ef:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
ffbda1f3:	8b c2                	mov    eax,edx
ffbda1f5:	2b c1                	sub    eax,ecx
ffbda1f7:	8b 5c 24 38          	mov    ebx,DWORD PTR [esp+0x38]
ffbda1fb:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
ffbda1ff:	8b c7                	mov    eax,edi
ffbda201:	2b c1                	sub    eax,ecx
ffbda203:	c7 44 24 20 08 00 00 	mov    DWORD PTR [esp+0x20],0x8
ffbda20a:	00 
ffbda20b:	89 44 24 64          	mov    DWORD PTR [esp+0x64],eax
ffbda20f:	8b c2                	mov    eax,edx
ffbda211:	2b c1                	sub    eax,ecx
ffbda213:	89 44 24 68          	mov    DWORD PTR [esp+0x68],eax
ffbda217:	8b c7                	mov    eax,edi
ffbda219:	2b c1                	sub    eax,ecx
ffbda21b:	89 44 24 6c          	mov    DWORD PTR [esp+0x6c],eax
ffbda21f:	8b c2                	mov    eax,edx
ffbda221:	2b c1                	sub    eax,ecx
ffbda223:	89 44 24 70          	mov    DWORD PTR [esp+0x70],eax
ffbda227:	8b c7                	mov    eax,edi
ffbda229:	2b c1                	sub    eax,ecx
ffbda22b:	89 44 24 74          	mov    DWORD PTR [esp+0x74],eax
ffbda22f:	8b c7                	mov    eax,edi
ffbda231:	2b c1                	sub    eax,ecx
ffbda233:	89 44 24 78          	mov    DWORD PTR [esp+0x78],eax
ffbda237:	8b c7                	mov    eax,edi
ffbda239:	2b c1                	sub    eax,ecx
ffbda23b:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
ffbda23f:	8b c7                	mov    eax,edi
ffbda241:	2b c1                	sub    eax,ecx
ffbda243:	89 84 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],eax
ffbda24a:	8b c7                	mov    eax,edi
ffbda24c:	2b c1                	sub    eax,ecx
ffbda24e:	89 84 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],eax
ffbda255:	8b c2                	mov    eax,edx
ffbda257:	2b c1                	sub    eax,ecx
ffbda259:	89 84 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],eax
ffbda260:	8b c7                	mov    eax,edi
ffbda262:	2b c1                	sub    eax,ecx
ffbda264:	89 84 24 8c 00 00 00 	mov    DWORD PTR [esp+0x8c],eax
ffbda26b:	8b c2                	mov    eax,edx
ffbda26d:	2b c1                	sub    eax,ecx
ffbda26f:	89 84 24 90 00 00 00 	mov    DWORD PTR [esp+0x90],eax
ffbda276:	8b c7                	mov    eax,edi
ffbda278:	2b c1                	sub    eax,ecx
ffbda27a:	89 84 24 94 00 00 00 	mov    DWORD PTR [esp+0x94],eax
ffbda281:	8b c2                	mov    eax,edx
ffbda283:	2b c1                	sub    eax,ecx
ffbda285:	89 84 24 98 00 00 00 	mov    DWORD PTR [esp+0x98],eax
ffbda28c:	8b c7                	mov    eax,edi
ffbda28e:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
ffbda292:	2b c1                	sub    eax,ecx
ffbda294:	89 84 24 9c 00 00 00 	mov    DWORD PTR [esp+0x9c],eax
ffbda29b:	8b c2                	mov    eax,edx
ffbda29d:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffbda2a1:	2b c1                	sub    eax,ecx
ffbda2a3:	89 84 24 a0 00 00 00 	mov    DWORD PTR [esp+0xa0],eax
ffbda2aa:	8a 84 29 17 03 00 00 	mov    al,BYTE PTR [ecx+ebp*1+0x317]
ffbda2b1:	88 01                	mov    BYTE PTR [ecx],al
ffbda2b3:	8a 84 0a 1f 03 00 00 	mov    al,BYTE PTR [edx+ecx*1+0x31f]
ffbda2ba:	88 44 0b 2c          	mov    BYTE PTR [ebx+ecx*1+0x2c],al
ffbda2be:	8a 84 0f 27 03 00 00 	mov    al,BYTE PTR [edi+ecx*1+0x327]
ffbda2c5:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ffbda2c9:	88 44 0a 34          	mov    BYTE PTR [edx+ecx*1+0x34],al
ffbda2cd:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffbda2d1:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffbda2d5:	8a 84 08 5a 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x35a]
ffbda2dc:	88 44 0a 40          	mov    BYTE PTR [edx+ecx*1+0x40],al
ffbda2e0:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffbda2e4:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffbda2e8:	8a 84 08 62 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x362]
ffbda2ef:	88 44 0a 48          	mov    BYTE PTR [edx+ecx*1+0x48],al
ffbda2f3:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
ffbda2f7:	8b 54 24 58          	mov    edx,DWORD PTR [esp+0x58]
ffbda2fb:	8a 84 08 6b 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x36b]
ffbda302:	88 44 0a 50          	mov    BYTE PTR [edx+ecx*1+0x50],al
ffbda306:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
ffbda30a:	8b 54 24 60          	mov    edx,DWORD PTR [esp+0x60]
ffbda30e:	8a 84 08 73 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x373]
ffbda315:	88 44 0a 58          	mov    BYTE PTR [edx+ecx*1+0x58],al
ffbda319:	8b 44 24 64          	mov    eax,DWORD PTR [esp+0x64]
ffbda31d:	8b 54 24 68          	mov    edx,DWORD PTR [esp+0x68]
ffbda321:	8a 84 08 39 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x339]
ffbda328:	88 44 0a 64          	mov    BYTE PTR [edx+ecx*1+0x64],al
ffbda32c:	8b 44 24 6c          	mov    eax,DWORD PTR [esp+0x6c]
ffbda330:	8b 54 24 70          	mov    edx,DWORD PTR [esp+0x70]
ffbda334:	8a 84 08 41 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x341]
ffbda33b:	88 44 0a 6c          	mov    BYTE PTR [edx+ecx*1+0x6c],al
ffbda33f:	8b 44 24 74          	mov    eax,DWORD PTR [esp+0x74]
ffbda343:	8b 94 24 88 00 00 00 	mov    edx,DWORD PTR [esp+0x88]
ffbda34a:	8a 84 08 49 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x349]
ffbda351:	88 46 ff             	mov    BYTE PTR [esi-0x1],al
ffbda354:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
ffbda358:	8a 84 08 51 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x351]
ffbda35f:	88 06                	mov    BYTE PTR [esi],al
ffbda361:	8d 76 04             	lea    esi,[esi+0x4]
ffbda364:	8b 44 24 7c          	mov    eax,DWORD PTR [esp+0x7c]
ffbda368:	8a 84 08 7b 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x37b]
ffbda36f:	88 46 1f             	mov    BYTE PTR [esi+0x1f],al
ffbda372:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [esp+0x80]
ffbda379:	8a 84 08 83 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x383]
ffbda380:	88 46 20             	mov    BYTE PTR [esi+0x20],al
ffbda383:	8b 84 24 84 00 00 00 	mov    eax,DWORD PTR [esp+0x84]
ffbda38a:	8a 84 08 8e 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x38e]
ffbda391:	88 84 0a de 00 00 00 	mov    BYTE PTR [edx+ecx*1+0xde],al
ffbda398:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
ffbda39f:	8b 94 24 90 00 00 00 	mov    edx,DWORD PTR [esp+0x90]
ffbda3a6:	8a 84 08 a9 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x3a9]
ffbda3ad:	88 84 0a e6 00 00 00 	mov    BYTE PTR [edx+ecx*1+0xe6],al
ffbda3b4:	8b 84 24 94 00 00 00 	mov    eax,DWORD PTR [esp+0x94]
ffbda3bb:	8b 94 24 98 00 00 00 	mov    edx,DWORD PTR [esp+0x98]
ffbda3c2:	8a 84 08 98 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x398]
ffbda3c9:	88 84 0a ce 00 00 00 	mov    BYTE PTR [edx+ecx*1+0xce],al
ffbda3d0:	8b 84 24 9c 00 00 00 	mov    eax,DWORD PTR [esp+0x9c]
ffbda3d7:	8b 94 24 a0 00 00 00 	mov    edx,DWORD PTR [esp+0xa0]
ffbda3de:	8a 84 08 a0 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x3a0]
ffbda3e5:	88 84 0a d6 00 00 00 	mov    BYTE PTR [edx+ecx*1+0xd6],al
ffbda3ec:	41                   	inc    ecx
ffbda3ed:	83 6c 24 20 01       	sub    DWORD PTR [esp+0x20],0x1
ffbda3f2:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ffbda3f6:	0f 85 ae fe ff ff    	jne    0xffbda2aa
ffbda3fc:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
ffbda400:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
ffbda404:	8b f7                	mov    esi,edi
ffbda406:	6a 04                	push   0x4
ffbda408:	5d                   	pop    ebp
ffbda409:	8d 4a 3c             	lea    ecx,[edx+0x3c]
ffbda40c:	2b f1                	sub    esi,ecx
ffbda40e:	33 db                	xor    ebx,ebx
ffbda410:	8a 84 0e 2f 03 00 00 	mov    al,BYTE PTR [esi+ecx*1+0x32f]
ffbda417:	88 01                	mov    BYTE PTR [ecx],al
ffbda419:	41                   	inc    ecx
ffbda41a:	83 ed 01             	sub    ebp,0x1
ffbda41d:	75 f1                	jne    0xffbda410
ffbda41f:	8a 87 16 03 00 00    	mov    al,BYTE PTR [edi+0x316]
ffbda425:	88 42 20             	mov    BYTE PTR [edx+0x20],al
ffbda428:	8a 87 12 03 00 00    	mov    al,BYTE PTR [edi+0x312]
ffbda42e:	88 42 1c             	mov    BYTE PTR [edx+0x1c],al
ffbda431:	8a 87 13 03 00 00    	mov    al,BYTE PTR [edi+0x313]
ffbda437:	88 42 1d             	mov    BYTE PTR [edx+0x1d],al
ffbda43a:	8a 87 14 03 00 00    	mov    al,BYTE PTR [edi+0x314]
ffbda440:	88 42 1e             	mov    BYTE PTR [edx+0x1e],al
ffbda443:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
ffbda447:	85 d2                	test   edx,edx
ffbda449:	74 4c                	je     0xffbda497
ffbda44b:	8a 87 55 02 00 00    	mov    al,BYTE PTR [edi+0x255]
ffbda451:	8d 4a 1e             	lea    ecx,[edx+0x1e]
ffbda454:	8b f7                	mov    esi,edi
ffbda456:	88 42 1c             	mov    BYTE PTR [edx+0x1c],al
ffbda459:	6a 06                	push   0x6
ffbda45b:	2b f1                	sub    esi,ecx
ffbda45d:	5d                   	pop    ebp
ffbda45e:	8a 84 0e 66 02 00 00 	mov    al,BYTE PTR [esi+ecx*1+0x266]
ffbda465:	88 01                	mov    BYTE PTR [ecx],al
ffbda467:	41                   	inc    ecx
ffbda468:	83 ed 01             	sub    ebp,0x1
ffbda46b:	75 f1                	jne    0xffbda45e
ffbda46d:	8d 4a 24             	lea    ecx,[edx+0x24]
ffbda470:	8b f7                	mov    esi,edi
ffbda472:	8b ef                	mov    ebp,edi
ffbda474:	2b f1                	sub    esi,ecx
ffbda476:	6a 08                	push   0x8
ffbda478:	2b e9                	sub    ebp,ecx
ffbda47a:	2b d1                	sub    edx,ecx
ffbda47c:	5b                   	pop    ebx
ffbda47d:	8a 84 0e 56 02 00 00 	mov    al,BYTE PTR [esi+ecx*1+0x256]
ffbda484:	88 01                	mov    BYTE PTR [ecx],al
ffbda486:	8a 84 29 5e 02 00 00 	mov    al,BYTE PTR [ecx+ebp*1+0x25e]
ffbda48d:	88 44 0a 2c          	mov    BYTE PTR [edx+ecx*1+0x2c],al
ffbda491:	41                   	inc    ecx
ffbda492:	83 eb 01             	sub    ebx,0x1
ffbda495:	75 e6                	jne    0xffbda47d
ffbda497:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
ffbda49b:	5d                   	pop    ebp
ffbda49c:	85 c9                	test   ecx,ecx
ffbda49e:	74 1b                	je     0xffbda4bb
ffbda4a0:	8a 87 fb 01 00 00    	mov    al,BYTE PTR [edi+0x1fb]
ffbda4a6:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
ffbda4a9:	8a 87 fc 01 00 00    	mov    al,BYTE PTR [edi+0x1fc]
ffbda4af:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
ffbda4b2:	8a 87 fd 01 00 00    	mov    al,BYTE PTR [edi+0x1fd]
ffbda4b8:	88 41 1e             	mov    BYTE PTR [ecx+0x1e],al
ffbda4bb:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
ffbda4bf:	85 c9                	test   ecx,ecx
ffbda4c1:	74 07                	je     0xffbda4ca
ffbda4c3:	0f b6 47 4b          	movzx  eax,BYTE PTR [edi+0x4b]
ffbda4c7:	89 41 1c             	mov    DWORD PTR [ecx+0x1c],eax
ffbda4ca:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
ffbda4ce:	85 c9                	test   ecx,ecx
ffbda4d0:	74 6f                	je     0xffbda541
ffbda4d2:	0f b6 87 47 02 00 00 	movzx  eax,BYTE PTR [edi+0x247]
ffbda4d9:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
ffbda4dc:	83 e0 01             	and    eax,0x1
ffbda4df:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
ffbda4e2:	0f b6 87 48 02 00 00 	movzx  eax,BYTE PTR [edi+0x248]
ffbda4e9:	c1 e0 16             	shl    eax,0x16
ffbda4ec:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
ffbda4ef:	25 00 00 40 00       	and    eax,0x400000
ffbda4f4:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
ffbda4f7:	8a 87 49 02 00 00    	mov    al,BYTE PTR [edi+0x249]
ffbda4fd:	88 41 21             	mov    BYTE PTR [ecx+0x21],al
ffbda500:	66 8b 87 4a 02 00 00 	mov    ax,WORD PTR [edi+0x24a]
ffbda507:	66 89 41 30          	mov    WORD PTR [ecx+0x30],ax
ffbda50b:	66 8b 87 4c 02 00 00 	mov    ax,WORD PTR [edi+0x24c]
ffbda512:	66 89 41 32          	mov    WORD PTR [ecx+0x32],ax
ffbda516:	66 8b 87 4e 02 00 00 	mov    ax,WORD PTR [edi+0x24e]
ffbda51d:	66 89 41 34          	mov    WORD PTR [ecx+0x34],ax
ffbda521:	66 8b 87 50 02 00 00 	mov    ax,WORD PTR [edi+0x250]
ffbda528:	66 89 41 36          	mov    WORD PTR [ecx+0x36],ax
ffbda52c:	0f b6 87 53 02 00 00 	movzx  eax,BYTE PTR [edi+0x253]
ffbda533:	c1 e0 17             	shl    eax,0x17
ffbda536:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
ffbda539:	25 00 00 80 00       	and    eax,0x800000
ffbda53e:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
ffbda541:	8b 54 24 48          	mov    edx,DWORD PTR [esp+0x48]
ffbda545:	85 d2                	test   edx,edx
ffbda547:	0f 84 b7 00 00 00    	je     0xffbda604
ffbda54d:	0f b6 87 26 08 00 00 	movzx  eax,BYTE PTR [edi+0x826]
ffbda554:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
ffbda557:	83 e0 01             	and    eax,0x1
ffbda55a:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
ffbda55d:	0f b6 87 27 08 00 00 	movzx  eax,BYTE PTR [edi+0x827]
ffbda564:	03 c0                	add    eax,eax
ffbda566:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
ffbda569:	83 e0 02             	and    eax,0x2
ffbda56c:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
ffbda56f:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
ffbda572:	0f b6 8f 28 08 00 00 	movzx  ecx,BYTE PTR [edi+0x828]
ffbda579:	c1 e1 02             	shl    ecx,0x2
ffbda57c:	33 c8                	xor    ecx,eax
ffbda57e:	83 e1 04             	and    ecx,0x4
ffbda581:	33 c8                	xor    ecx,eax
ffbda583:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
ffbda586:	0f b6 87 29 08 00 00 	movzx  eax,BYTE PTR [edi+0x829]
ffbda58d:	c1 e0 03             	shl    eax,0x3
ffbda590:	33 c1                	xor    eax,ecx
ffbda592:	83 e0 08             	and    eax,0x8
ffbda595:	33 c1                	xor    eax,ecx
ffbda597:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
ffbda59a:	0f b6 8f 2a 08 00 00 	movzx  ecx,BYTE PTR [edi+0x82a]
ffbda5a1:	c1 e1 08             	shl    ecx,0x8
ffbda5a4:	33 c8                	xor    ecx,eax
ffbda5a6:	81 e1 00 01 00 00    	and    ecx,0x100
ffbda5ac:	33 c8                	xor    ecx,eax
ffbda5ae:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
ffbda5b1:	0f b6 87 2b 08 00 00 	movzx  eax,BYTE PTR [edi+0x82b]
ffbda5b8:	c1 e0 09             	shl    eax,0x9
ffbda5bb:	33 c1                	xor    eax,ecx
ffbda5bd:	25 00 02 00 00       	and    eax,0x200
ffbda5c2:	33 c1                	xor    eax,ecx
ffbda5c4:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
ffbda5c7:	0f b6 8f 2c 08 00 00 	movzx  ecx,BYTE PTR [edi+0x82c]
ffbda5ce:	c1 e1 0a             	shl    ecx,0xa
ffbda5d1:	33 c8                	xor    ecx,eax
ffbda5d3:	81 e1 00 04 00 00    	and    ecx,0x400
ffbda5d9:	33 c8                	xor    ecx,eax
ffbda5db:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
ffbda5de:	0f b6 87 2d 08 00 00 	movzx  eax,BYTE PTR [edi+0x82d]
ffbda5e5:	c1 e0 0b             	shl    eax,0xb
ffbda5e8:	33 c1                	xor    eax,ecx
ffbda5ea:	25 00 08 00 00       	and    eax,0x800
ffbda5ef:	33 c1                	xor    eax,ecx
ffbda5f1:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
ffbda5f4:	0f b6 87 ba 08 00 00 	movzx  eax,BYTE PTR [edi+0x8ba]
ffbda5fb:	33 42 20             	xor    eax,DWORD PTR [edx+0x20]
ffbda5fe:	83 e0 0f             	and    eax,0xf
ffbda601:	31 42 20             	xor    DWORD PTR [edx+0x20],eax
ffbda604:	8b 74 24 4c          	mov    esi,DWORD PTR [esp+0x4c]
ffbda608:	85 f6                	test   esi,esi
ffbda60a:	74 73                	je     0xffbda67f
ffbda60c:	8b 87 6c 02 00 00    	mov    eax,DWORD PTR [edi+0x26c]
ffbda612:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ffbda615:	8a 87 70 02 00 00    	mov    al,BYTE PTR [edi+0x270]
ffbda61b:	88 46 20             	mov    BYTE PTR [esi+0x20],al
ffbda61e:	e8 c7 0e 00 00       	call   0xffbdb4ea
ffbda623:	84 c0                	test   al,al
ffbda625:	74 58                	je     0xffbda67f
ffbda627:	0f b6 d3             	movzx  edx,bl
ffbda62a:	69 ca f0 01 00 00    	imul   ecx,edx,0x1f0
ffbda630:	8a 84 17 74 02 00 00 	mov    al,BYTE PTR [edi+edx*1+0x274]
ffbda637:	88 44 16 24          	mov    BYTE PTR [esi+edx*1+0x24],al
ffbda63b:	8a 84 3a 71 02 00 00 	mov    al,BYTE PTR [edx+edi*1+0x271]
ffbda642:	88 44 32 28          	mov    BYTE PTR [edx+esi*1+0x28],al
ffbda646:	8a 84 3a a8 02 00 00 	mov    al,BYTE PTR [edx+edi*1+0x2a8]
ffbda64d:	88 44 32 2c          	mov    BYTE PTR [edx+esi*1+0x2c],al
ffbda651:	8a 84 3a ac 0a 00 00 	mov    al,BYTE PTR [edx+edi*1+0xaac]
ffbda658:	88 44 32 30          	mov    BYTE PTR [edx+esi*1+0x30],al
ffbda65c:	0f b6 84 3a b2 0a 00 	movzx  eax,BYTE PTR [edx+edi*1+0xab2]
ffbda663:	00 
ffbda664:	c1 e0 10             	shl    eax,0x10
ffbda667:	33 44 31 44          	xor    eax,DWORD PTR [ecx+esi*1+0x44]
ffbda66b:	25 00 00 01 00       	and    eax,0x10000
ffbda670:	31 44 31 44          	xor    DWORD PTR [ecx+esi*1+0x44],eax
ffbda674:	fe c3                	inc    bl
ffbda676:	e8 6f 0e 00 00       	call   0xffbdb4ea
ffbda67b:	3a d8                	cmp    bl,al
ffbda67d:	72 a8                	jb     0xffbda627
ffbda67f:	5f                   	pop    edi
ffbda680:	5e                   	pop    esi
ffbda681:	33 c0                	xor    eax,eax
ffbda683:	5b                   	pop    ebx
ffbda684:	81 c4 94 00 00 00    	add    esp,0x94
ffbda68a:	c3                   	ret
ffbda68b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffbda68f:	e8 56 1b 00 00       	call   0xffbdc1ea
ffbda694:	33 c0                	xor    eax,eax
ffbda696:	c3                   	ret
ffbda697:	85 c9                	test   ecx,ecx
ffbda699:	75 06                	jne    0xffbda6a1
ffbda69b:	b8 02 00 00 80       	mov    eax,0x80000002
ffbda6a0:	c3                   	ret
ffbda6a1:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ffbda6a6:	80 78 15 00          	cmp    BYTE PTR [eax+0x15],0x0
ffbda6aa:	75 08                	jne    0xffbda6b4
ffbda6ac:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ffbda6af:	8b 40 2c             	mov    eax,DWORD PTR [eax+0x2c]
ffbda6b2:	eb 03                	jmp    0xffbda6b7
ffbda6b4:	8b 40 68             	mov    eax,DWORD PTR [eax+0x68]
ffbda6b7:	85 c0                	test   eax,eax
ffbda6b9:	75 06                	jne    0xffbda6c1
ffbda6bb:	b8 0e 00 00 80       	mov    eax,0x8000000e
ffbda6c0:	c3                   	ret
ffbda6c1:	83 c0 78             	add    eax,0x78
ffbda6c4:	c7 01 0c 00 f3 20    	mov    DWORD PTR [ecx],0x20f3000c
ffbda6ca:	6a 0c                	push   0xc
ffbda6cc:	50                   	push   eax
ffbda6cd:	8d 41 06             	lea    eax,[ecx+0x6]
ffbda6d0:	66 c7 41 04 f3 20    	mov    WORD PTR [ecx+0x4],0x20f3
ffbda6d6:	50                   	push   eax
ffbda6d7:	c6 41 12 01          	mov    BYTE PTR [ecx+0x12],0x1
ffbda6db:	e8 2b ce ff ff       	call   0xffbd750b
ffbda6e0:	83 c4 0c             	add    esp,0xc
ffbda6e3:	33 c0                	xor    eax,eax
ffbda6e5:	c3                   	ret
ffbda6e6:	55                   	push   ebp
ffbda6e7:	8b ec                	mov    ebp,esp
ffbda6e9:	83 e4 f8             	and    esp,0xfffffff8
ffbda6ec:	81 ec a4 00 00 00    	sub    esp,0xa4
ffbda6f2:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
ffbda6f6:	53                   	push   ebx
ffbda6f7:	56                   	push   esi
ffbda6f8:	57                   	push   edi
ffbda6f9:	8b da                	mov    ebx,edx
ffbda6fb:	74 7f                	je     0xffbda77c
ffbda6fd:	e8 83 00 00 00       	call   0xffbda785
ffbda702:	84 c0                	test   al,al
ffbda704:	75 07                	jne    0xffbda70d
ffbda706:	b8 15 00 00 80       	mov    eax,0x80000015
ffbda70b:	eb 71                	jmp    0xffbda77e
ffbda70d:	51                   	push   ecx
ffbda70e:	8d 8c 24 80 00 00 00 	lea    ecx,[esp+0x80]
ffbda715:	c7 44 24 10 48 00 00 	mov    DWORD PTR [esp+0x10],0x48
ffbda71c:	00 
ffbda71d:	c7 44 24 14 0e 00 00 	mov    DWORD PTR [esp+0x14],0xe
ffbda724:	00 
ffbda725:	e8 c3 01 00 00       	call   0xffbda8ed
ffbda72a:	51                   	push   ecx
ffbda72b:	8d 44 24 10          	lea    eax,[esp+0x10]
ffbda72f:	50                   	push   eax
ffbda730:	8d 54 24 20          	lea    edx,[esp+0x20]
ffbda734:	8d 8c 24 84 00 00 00 	lea    ecx,[esp+0x84]
ffbda73b:	e8 e6 01 00 00       	call   0xffbda926
ffbda740:	83 7c 24 74 00       	cmp    DWORD PTR [esp+0x74],0x0
ffbda745:	75 07                	jne    0xffbda74e
ffbda747:	b8 07 00 00 80       	mov    eax,0x80000007
ffbda74c:	eb 30                	jmp    0xffbda77e
ffbda74e:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffbda752:	8d 7c 24 24          	lea    edi,[esp+0x24]
ffbda756:	25 ff 0f ff ff       	and    eax,0xffff0fff
ffbda75b:	be 18 c6 bd ff       	mov    esi,0xffbdc618
ffbda760:	0d 00 00 ff 00       	or     eax,0xff0000
ffbda765:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffbda769:	53                   	push   ebx
ffbda76a:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ffbda76d:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffbda76e:	51                   	push   ecx
ffbda76f:	51                   	push   ecx
ffbda770:	8d 4c 24 28          	lea    ecx,[esp+0x28]
ffbda774:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffbda775:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffbda776:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffbda777:	e8 b4 00 00 00       	call   0xffbda830
ffbda77c:	33 c0                	xor    eax,eax
ffbda77e:	5f                   	pop    edi
ffbda77f:	5e                   	pop    esi
ffbda780:	5b                   	pop    ebx
ffbda781:	8b e5                	mov    esp,ebp
ffbda783:	5d                   	pop    ebp
ffbda784:	c3                   	ret
ffbda785:	b8 e8 00 10 fe       	mov    eax,0xfe1000e8
ffbda78a:	33 c9                	xor    ecx,ecx
ffbda78c:	56                   	push   esi
ffbda78d:	be 07 00 00 80       	mov    esi,0x80000007
ffbda792:	8a 10                	mov    dl,BYTE PTR [eax]
ffbda794:	80 fa ff             	cmp    dl,0xff
ffbda797:	74 02                	je     0xffbda79b
ffbda799:	8b f1                	mov    esi,ecx
ffbda79b:	0f 94 c0             	sete   al
ffbda79e:	fe c8                	dec    al
ffbda7a0:	22 c2                	and    al,dl
ffbda7a2:	85 f6                	test   esi,esi
ffbda7a4:	5e                   	pop    esi
ffbda7a5:	79 03                	jns    0xffbda7aa
ffbda7a7:	32 c0                	xor    al,al
ffbda7a9:	c3                   	ret
ffbda7aa:	a8 01                	test   al,0x1
ffbda7ac:	74 f9                	je     0xffbda7a7
ffbda7ae:	d0 e8                	shr    al,1
ffbda7b0:	24 03                	and    al,0x3
ffbda7b2:	74 0e                	je     0xffbda7c2
ffbda7b4:	3c 01                	cmp    al,0x1
ffbda7b6:	74 0a                	je     0xffbda7c2
ffbda7b8:	3c 02                	cmp    al,0x2
ffbda7ba:	74 04                	je     0xffbda7c0
ffbda7bc:	3c 03                	cmp    al,0x3
ffbda7be:	75 02                	jne    0xffbda7c2
ffbda7c0:	b1 01                	mov    cl,0x1
ffbda7c2:	8a c1                	mov    al,cl
ffbda7c4:	c3                   	ret
ffbda7c5:	53                   	push   ebx
ffbda7c6:	55                   	push   ebp
ffbda7c7:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ffbda7cb:	8b d9                	mov    ebx,ecx
ffbda7cd:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffbda7d1:	56                   	push   esi
ffbda7d2:	8b 55 00             	mov    edx,DWORD PTR [ebp+0x0]
ffbda7d5:	80 79 02 ff          	cmp    BYTE PTR [ecx+0x2],0xff
ffbda7d9:	75 16                	jne    0xffbda7f1
ffbda7db:	a1 18 c7 bd ff       	mov    eax,ds:0xffbdc718
ffbda7e0:	8d 73 0c             	lea    esi,[ebx+0xc]
ffbda7e3:	57                   	push   edi
ffbda7e4:	8d 79 04             	lea    edi,[ecx+0x4]
ffbda7e7:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffbda7e8:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffbda7e9:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffbda7ea:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffbda7eb:	89 02                	mov    DWORD PTR [edx],eax
ffbda7ed:	83 c2 04             	add    edx,0x4
ffbda7f0:	5f                   	pop    edi
ffbda7f1:	f6 01 80             	test   BYTE PTR [ecx],0x80
ffbda7f4:	74 13                	je     0xffbda809
ffbda7f6:	8b 43 1c             	mov    eax,DWORD PTR [ebx+0x1c]
ffbda7f9:	89 41 14             	mov    DWORD PTR [ecx+0x14],eax
ffbda7fc:	ff 43 1c             	inc    DWORD PTR [ebx+0x1c]
ffbda7ff:	a1 1c c7 bd ff       	mov    eax,ds:0xffbdc71c
ffbda804:	89 02                	mov    DWORD PTR [edx],eax
ffbda806:	83 c2 04             	add    edx,0x4
ffbda809:	66 8b 44 24 10       	mov    ax,WORD PTR [esp+0x10]
ffbda80e:	33 f6                	xor    esi,esi
ffbda810:	66 3b f0             	cmp    si,ax
ffbda813:	74 14                	je     0xffbda829
ffbda815:	81 09 00 02 00 00    	or     DWORD PTR [ecx],0x200
ffbda81b:	66 89 41 28          	mov    WORD PTR [ecx+0x28],ax
ffbda81f:	a1 2c c7 bd ff       	mov    eax,ds:0xffbdc72c
ffbda824:	89 02                	mov    DWORD PTR [edx],eax
ffbda826:	83 c2 04             	add    edx,0x4
ffbda829:	5e                   	pop    esi
ffbda82a:	89 55 00             	mov    DWORD PTR [ebp+0x0],edx
ffbda82d:	5d                   	pop    ebp
ffbda82e:	5b                   	pop    ebx
ffbda82f:	c3                   	ret
ffbda830:	55                   	push   ebp
ffbda831:	8b ec                	mov    ebp,esp
ffbda833:	81 ec 84 00 00 00    	sub    esp,0x84
ffbda839:	53                   	push   ebx
ffbda83a:	56                   	push   esi
ffbda83b:	57                   	push   edi
ffbda83c:	8b f9                	mov    edi,ecx
ffbda83e:	8d 45 d4             	lea    eax,[ebp-0x2c]
ffbda841:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffbda844:	81 ff f8 cc bd ff    	cmp    edi,0xffbdccf8
ffbda84a:	0f 84 94 00 00 00    	je     0xffbda8e4
ffbda850:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
ffbda853:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ffbda856:	25 80 ff ff 00       	and    eax,0xffff80
ffbda85b:	0d 42 00 00 01       	or     eax,0x1000042
ffbda860:	89 45 80             	mov    DWORD PTR [ebp-0x80],eax
ffbda863:	8d 45 fc             	lea    eax,[ebp-0x4]
ffbda866:	50                   	push   eax
ffbda867:	8d 45 80             	lea    eax,[ebp-0x80]
ffbda86a:	50                   	push   eax
ffbda86b:	56                   	push   esi
ffbda86c:	e8 54 ff ff ff       	call   0xffbda7c5
ffbda871:	33 c0                	xor    eax,eax
ffbda873:	83 c4 0c             	add    esp,0xc
ffbda876:	66 3b c6             	cmp    ax,si
ffbda879:	75 3a                	jne    0xffbda8b5
ffbda87b:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
ffbda87e:	6a 18                	push   0x18
ffbda880:	5a                   	pop    edx
ffbda881:	0f b7 c6             	movzx  eax,si
ffbda884:	8a 0c 18             	mov    cl,BYTE PTR [eax+ebx*1]
ffbda887:	88 4c 05 b0          	mov    BYTE PTR [ebp+eax*1-0x50],cl
ffbda88b:	84 c9                	test   cl,cl
ffbda88d:	74 06                	je     0xffbda895
ffbda88f:	46                   	inc    esi
ffbda890:	66 3b f2             	cmp    si,dx
ffbda893:	72 ec                	jb     0xffbda881
ffbda895:	66 3b f2             	cmp    si,dx
ffbda898:	73 0f                	jae    0xffbda8a9
ffbda89a:	0f b7 c6             	movzx  eax,si
ffbda89d:	8d 4d b0             	lea    ecx,[ebp-0x50]
ffbda8a0:	2b d0                	sub    edx,eax
ffbda8a2:	03 c8                	add    ecx,eax
ffbda8a4:	e8 89 cc ff ff       	call   0xffbd7532
ffbda8a9:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffbda8ac:	a1 30 c7 bd ff       	mov    eax,ds:0xffbdc730
ffbda8b1:	89 01                	mov    DWORD PTR [ecx],eax
ffbda8b3:	eb 14                	jmp    0xffbda8c9
ffbda8b5:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffbda8b8:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffbda8bb:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
ffbda8be:	a1 34 c7 bd ff       	mov    eax,ds:0xffbdc734
ffbda8c3:	89 01                	mov    DWORD PTR [ecx],eax
ffbda8c5:	66 89 71 02          	mov    WORD PTR [ecx+0x2],si
ffbda8c9:	a1 58 c7 bd ff       	mov    eax,ds:0xffbdc758
ffbda8ce:	83 c1 04             	add    ecx,0x4
ffbda8d1:	89 01                	mov    DWORD PTR [ecx],eax
ffbda8d3:	8d 4d 80             	lea    ecx,[ebp-0x80]
ffbda8d6:	8b 07                	mov    eax,DWORD PTR [edi]
ffbda8d8:	51                   	push   ecx
ffbda8d9:	8d 4d d4             	lea    ecx,[ebp-0x2c]
ffbda8dc:	51                   	push   ecx
ffbda8dd:	57                   	push   edi
ffbda8de:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffbda8e1:	83 c4 0c             	add    esp,0xc
ffbda8e4:	5f                   	pop    edi
ffbda8e5:	5e                   	pop    esi
ffbda8e6:	5b                   	pop    ebx
ffbda8e7:	8b e5                	mov    esp,ebp
ffbda8e9:	5d                   	pop    ebp
ffbda8ea:	c2 10 00             	ret    0x10
ffbda8ed:	56                   	push   esi
ffbda8ee:	8b f1                	mov    esi,ecx
ffbda8f0:	85 f6                	test   esi,esi
ffbda8f2:	75 05                	jne    0xffbda8f9
ffbda8f4:	be b8 cd bd ff       	mov    esi,0xffbdcdb8
ffbda8f9:	6a 34                	push   0x34
ffbda8fb:	68 58 cd bd ff       	push   0xffbdcd58
ffbda900:	56                   	push   esi
ffbda901:	e8 05 cc ff ff       	call   0xffbd750b
ffbda906:	83 4e 04 ff          	or     DWORD PTR [esi+0x4],0xffffffff
ffbda90a:	83 c4 0c             	add    esp,0xc
ffbda90d:	c7 06 00 09 01 00    	mov    DWORD PTR [esi],0x10900
ffbda913:	c7 46 10 52 aa bd ff 	mov    DWORD PTR [esi+0x10],0xffbdaa52
ffbda91a:	6a 00                	push   0x0
ffbda91c:	56                   	push   esi
ffbda91d:	e8 7b 00 00 00       	call   0xffbda99d
ffbda922:	5e                   	pop    esi
ffbda923:	c2 04 00             	ret    0x4
ffbda926:	56                   	push   esi
ffbda927:	8b f2                	mov    esi,edx
ffbda929:	57                   	push   edi
ffbda92a:	8b f9                	mov    edi,ecx
ffbda92c:	85 f6                	test   esi,esi
ffbda92e:	75 07                	jne    0xffbda937
ffbda930:	b8 f8 cc bd ff       	mov    eax,0xffbdccf8
ffbda935:	eb 35                	jmp    0xffbda96c
ffbda937:	85 ff                	test   edi,edi
ffbda939:	75 05                	jne    0xffbda940
ffbda93b:	bf b8 cd bd ff       	mov    edi,0xffbdcdb8
ffbda940:	6a 60                	push   0x60
ffbda942:	68 58 cd bd ff       	push   0xffbdcd58
ffbda947:	56                   	push   esi
ffbda948:	e8 be cb ff ff       	call   0xffbd750b
ffbda94d:	83 66 04 fe          	and    DWORD PTR [esi+0x4],0xfffffffe
ffbda951:	83 c4 0c             	add    esp,0xc
ffbda954:	83 66 1c 00          	and    DWORD PTR [esi+0x1c],0x0
ffbda958:	89 3e                	mov    DWORD PTR [esi],edi
ffbda95a:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
ffbda95d:	85 c0                	test   eax,eax
ffbda95f:	74 09                	je     0xffbda96a
ffbda961:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ffbda965:	56                   	push   esi
ffbda966:	ff d0                	call   eax
ffbda968:	59                   	pop    ecx
ffbda969:	59                   	pop    ecx
ffbda96a:	8b c6                	mov    eax,esi
ffbda96c:	5f                   	pop    edi
ffbda96d:	5e                   	pop    esi
ffbda96e:	c2 08 00             	ret    0x8
ffbda971:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ffbda975:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ffbda979:	89 4a 4c             	mov    DWORD PTR [edx+0x4c],ecx
ffbda97c:	8b 01                	mov    eax,DWORD PTR [ecx]
ffbda97e:	89 42 54             	mov    DWORD PTR [edx+0x54],eax
ffbda981:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ffbda984:	8b 4a 54             	mov    ecx,DWORD PTR [edx+0x54]
ffbda987:	c1 e1 07             	shl    ecx,0x7
ffbda98a:	03 c8                	add    ecx,eax
ffbda98c:	89 42 58             	mov    DWORD PTR [edx+0x58],eax
ffbda98f:	c1 e1 06             	shl    ecx,0x6
ffbda992:	81 e9 00 00 e2 01    	sub    ecx,0x1e20000
ffbda998:	89 4a 5c             	mov    DWORD PTR [edx+0x5c],ecx
ffbda99b:	c3                   	ret
ffbda99c:	c3                   	ret
ffbda99d:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffbda9a1:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffbda9a5:	c7 41 08 71 a9 bd ff 	mov    DWORD PTR [ecx+0x8],0xffbda971
ffbda9ac:	c7 41 0c 9c a9 bd ff 	mov    DWORD PTR [ecx+0xc],0xffbda99c
ffbda9b3:	89 41 30             	mov    DWORD PTR [ecx+0x30],eax
ffbda9b6:	c7 41 14 f9 a9 bd ff 	mov    DWORD PTR [ecx+0x14],0xffbda9f9
ffbda9bd:	c7 41 18 ea a9 bd ff 	mov    DWORD PTR [ecx+0x18],0xffbda9ea
ffbda9c4:	c7 41 1c 08 aa bd ff 	mov    DWORD PTR [ecx+0x1c],0xffbdaa08
ffbda9cb:	c7 41 20 16 aa bd ff 	mov    DWORD PTR [ecx+0x20],0xffbdaa16
ffbda9d2:	c7 41 24 26 aa bd ff 	mov    DWORD PTR [ecx+0x24],0xffbdaa26
ffbda9d9:	c7 41 28 43 aa bd ff 	mov    DWORD PTR [ecx+0x28],0xffbdaa43
ffbda9e0:	c7 41 2c 34 aa bd ff 	mov    DWORD PTR [ecx+0x2c],0xffbdaa34
ffbda9e7:	c2 08 00             	ret    0x8
ffbda9ea:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffbda9ee:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
ffbda9f1:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffbda9f5:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
ffbda9f8:	c3                   	ret
ffbda9f9:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffbda9fd:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
ffbdaa00:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffbdaa04:	89 41 10             	mov    DWORD PTR [ecx+0x10],eax
ffbdaa07:	c3                   	ret
ffbdaa08:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffbdaa0c:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
ffbdaa0f:	8a 44 24 08          	mov    al,BYTE PTR [esp+0x8]
ffbdaa13:	88 01                	mov    BYTE PTR [ecx],al
ffbdaa15:	c3                   	ret
ffbdaa16:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffbdaa1a:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
ffbdaa1d:	66 8b 44 24 08       	mov    ax,WORD PTR [esp+0x8]
ffbdaa22:	66 89 01             	mov    WORD PTR [ecx],ax
ffbdaa25:	c3                   	ret
ffbdaa26:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffbdaa2a:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
ffbdaa2d:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffbdaa31:	89 01                	mov    DWORD PTR [ecx],eax
ffbdaa33:	c3                   	ret
ffbdaa34:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffbdaa38:	8b 40 5c             	mov    eax,DWORD PTR [eax+0x5c]
ffbdaa3b:	c7 40 30 00 00 00 00 	mov    DWORD PTR [eax+0x30],0x0
ffbdaa42:	c3                   	ret
ffbdaa43:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffbdaa47:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
ffbdaa4a:	8a 44 24 08          	mov    al,BYTE PTR [esp+0x8]
ffbdaa4e:	88 41 10             	mov    BYTE PTR [ecx+0x10],al
ffbdaa51:	c3                   	ret
ffbdaa52:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffbdaa56:	55                   	push   ebp
ffbdaa57:	57                   	push   edi
ffbdaa58:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffbdaa5c:	ff 31                	push   DWORD PTR [ecx]
ffbdaa5e:	57                   	push   edi
ffbdaa5f:	8b 07                	mov    eax,DWORD PTR [edi]
ffbdaa61:	ff 50 14             	call   DWORD PTR [eax+0x14]
ffbdaa64:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ffbdaa68:	59                   	pop    ecx
ffbdaa69:	59                   	pop    ecx
ffbdaa6a:	8a 45 00             	mov    al,BYTE PTR [ebp+0x0]
ffbdaa6d:	3c ff                	cmp    al,0xff
ffbdaa6f:	0f 84 d2 00 00 00    	je     0xffbdab47
ffbdaa75:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffbdaa79:	53                   	push   ebx
ffbdaa7a:	56                   	push   esi
ffbdaa7b:	0f b6 75 01          	movzx  esi,BYTE PTR [ebp+0x1]
ffbdaa7f:	0f b7 5d 02          	movzx  ebx,WORD PTR [ebp+0x2]
ffbdaa83:	03 f1                	add    esi,ecx
ffbdaa85:	0f b6 c0             	movzx  eax,al
ffbdaa88:	83 e8 01             	sub    eax,0x1
ffbdaa8b:	0f 84 8c 00 00 00    	je     0xffbdab1d
ffbdaa91:	83 e8 01             	sub    eax,0x1
ffbdaa94:	74 71                	je     0xffbdab07
ffbdaa96:	48                   	dec    eax
ffbdaa97:	83 e8 01             	sub    eax,0x1
ffbdaa9a:	74 57                	je     0xffbdaaf3
ffbdaa9c:	83 e8 0c             	sub    eax,0xc
ffbdaa9f:	0f 85 8e 00 00 00    	jne    0xffbdab33
ffbdaaa5:	8b 36                	mov    esi,DWORD PTR [esi]
ffbdaaa7:	83 fb 04             	cmp    ebx,0x4
ffbdaaaa:	72 1e                	jb     0xffbdaaca
ffbdaaac:	8b eb                	mov    ebp,ebx
ffbdaaae:	c1 ed 02             	shr    ebp,0x2
ffbdaab1:	ff 36                	push   DWORD PTR [esi]
ffbdaab3:	8b 07                	mov    eax,DWORD PTR [edi]
ffbdaab5:	57                   	push   edi
ffbdaab6:	ff 50 24             	call   DWORD PTR [eax+0x24]
ffbdaab9:	59                   	pop    ecx
ffbdaaba:	83 c6 04             	add    esi,0x4
ffbdaabd:	83 eb 04             	sub    ebx,0x4
ffbdaac0:	59                   	pop    ecx
ffbdaac1:	83 ed 01             	sub    ebp,0x1
ffbdaac4:	75 eb                	jne    0xffbdaab1
ffbdaac6:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ffbdaaca:	83 fb 02             	cmp    ebx,0x2
ffbdaacd:	72 12                	jb     0xffbdaae1
ffbdaacf:	0f b7 06             	movzx  eax,WORD PTR [esi]
ffbdaad2:	8b 0f                	mov    ecx,DWORD PTR [edi]
ffbdaad4:	50                   	push   eax
ffbdaad5:	57                   	push   edi
ffbdaad6:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ffbdaad9:	59                   	pop    ecx
ffbdaada:	83 c6 02             	add    esi,0x2
ffbdaadd:	83 eb 02             	sub    ebx,0x2
ffbdaae0:	59                   	pop    ecx
ffbdaae1:	85 db                	test   ebx,ebx
ffbdaae3:	74 4a                	je     0xffbdab2f
ffbdaae5:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ffbdaae8:	8b 0f                	mov    ecx,DWORD PTR [edi]
ffbdaaea:	50                   	push   eax
ffbdaaeb:	57                   	push   edi
ffbdaaec:	ff 51 1c             	call   DWORD PTR [ecx+0x1c]
ffbdaaef:	59                   	pop    ecx
ffbdaaf0:	59                   	pop    ecx
ffbdaaf1:	eb 3c                	jmp    0xffbdab2f
ffbdaaf3:	ff 36                	push   DWORD PTR [esi]
ffbdaaf5:	8b 07                	mov    eax,DWORD PTR [edi]
ffbdaaf7:	57                   	push   edi
ffbdaaf8:	ff 50 24             	call   DWORD PTR [eax+0x24]
ffbdaafb:	8d 76 04             	lea    esi,[esi+0x4]
ffbdaafe:	59                   	pop    ecx
ffbdaaff:	59                   	pop    ecx
ffbdab00:	83 eb 01             	sub    ebx,0x1
ffbdab03:	75 ee                	jne    0xffbdaaf3
ffbdab05:	eb 28                	jmp    0xffbdab2f
ffbdab07:	0f b7 06             	movzx  eax,WORD PTR [esi]
ffbdab0a:	8b 0f                	mov    ecx,DWORD PTR [edi]
ffbdab0c:	50                   	push   eax
ffbdab0d:	57                   	push   edi
ffbdab0e:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ffbdab11:	8d 76 02             	lea    esi,[esi+0x2]
ffbdab14:	59                   	pop    ecx
ffbdab15:	59                   	pop    ecx
ffbdab16:	83 eb 01             	sub    ebx,0x1
ffbdab19:	75 ec                	jne    0xffbdab07
ffbdab1b:	eb 12                	jmp    0xffbdab2f
ffbdab1d:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ffbdab20:	8b 0f                	mov    ecx,DWORD PTR [edi]
ffbdab22:	50                   	push   eax
ffbdab23:	57                   	push   edi
ffbdab24:	ff 51 1c             	call   DWORD PTR [ecx+0x1c]
ffbdab27:	59                   	pop    ecx
ffbdab28:	46                   	inc    esi
ffbdab29:	59                   	pop    ecx
ffbdab2a:	83 eb 01             	sub    ebx,0x1
ffbdab2d:	75 ee                	jne    0xffbdab1d
ffbdab2f:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffbdab33:	83 c5 04             	add    ebp,0x4
ffbdab36:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ffbdab3a:	8a 45 00             	mov    al,BYTE PTR [ebp+0x0]
ffbdab3d:	3c ff                	cmp    al,0xff
ffbdab3f:	0f 85 36 ff ff ff    	jne    0xffbdaa7b
ffbdab45:	5e                   	pop    esi
ffbdab46:	5b                   	pop    ebx
ffbdab47:	8b 07                	mov    eax,DWORD PTR [edi]
ffbdab49:	57                   	push   edi
ffbdab4a:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
ffbdab4d:	59                   	pop    ecx
ffbdab4e:	5f                   	pop    edi
ffbdab4f:	5d                   	pop    ebp
ffbdab50:	c3                   	ret
ffbdab51:	53                   	push   ebx
ffbdab52:	b3 04                	mov    bl,0x4
ffbdab54:	81 e9 a0 06 09 00    	sub    ecx,0x906a0
ffbdab5a:	74 66                	je     0xffbdabc2
ffbdab5c:	81 e9 00 00 02 00    	sub    ecx,0x20000
ffbdab62:	74 31                	je     0xffbdab95
ffbdab64:	83 e9 40             	sub    ecx,0x40
ffbdab67:	75 28                	jne    0xffbdab91
ffbdab69:	0f b7 c2             	movzx  eax,dx
ffbdab6c:	3d 14 46 00 00       	cmp    eax,0x4614
ffbdab71:	74 1c                	je     0xffbdab8f
ffbdab73:	3d 16 46 00 00       	cmp    eax,0x4616
ffbdab78:	76 17                	jbe    0xffbdab91
ffbdab7a:	3d 18 46 00 00       	cmp    eax,0x4618
ffbdab7f:	76 0e                	jbe    0xffbdab8f
ffbdab81:	3d 1a 46 00 00       	cmp    eax,0x461a
ffbdab86:	76 09                	jbe    0xffbdab91
ffbdab88:	3d 1c 46 00 00       	cmp    eax,0x461c
ffbdab8d:	77 02                	ja     0xffbdab91
ffbdab8f:	b3 02                	mov    bl,0x2
ffbdab91:	8a c3                	mov    al,bl
ffbdab93:	5b                   	pop    ebx
ffbdab94:	c3                   	ret
ffbdab95:	0f b7 c2             	movzx  eax,dx
ffbdab98:	3d 06 a7 00 00       	cmp    eax,0xa706
ffbdab9d:	72 f2                	jb     0xffbdab91
ffbdab9f:	3d 0b a7 00 00       	cmp    eax,0xa70b
ffbdaba4:	76 18                	jbe    0xffbdabbe
ffbdaba6:	3d 14 a7 00 00       	cmp    eax,0xa714
ffbdabab:	76 e4                	jbe    0xffbdab91
ffbdabad:	3d 16 a7 00 00       	cmp    eax,0xa716
ffbdabb2:	76 0a                	jbe    0xffbdabbe
ffbdabb4:	05 e5 58 ff ff       	add    eax,0xffff58e5
ffbdabb9:	83 f8 01             	cmp    eax,0x1
ffbdabbc:	77 d3                	ja     0xffbdab91
ffbdabbe:	32 db                	xor    bl,bl
ffbdabc0:	eb cf                	jmp    0xffbdab91
ffbdabc2:	0f b7 c2             	movzx  eax,dx
ffbdabc5:	05 ff b9 ff ff       	add    eax,0xffffb9ff
ffbdabca:	83 f8 60             	cmp    eax,0x60
ffbdabcd:	77 c2                	ja     0xffbdab91
ffbdabcf:	0f b6 80 e9 ab bd ff 	movzx  eax,BYTE PTR [eax-0x425417]
ffbdabd6:	ff 24 85 dd ab bd ff 	jmp    DWORD PTR [eax*4-0x425423]
ffbdabdd:	be ab bd ff 8f       	mov    esi,0x8fffbdab
ffbdabe2:	ab                   	stos   DWORD PTR es:[edi],eax
ffbdabe3:	bd ff 91 ab bd       	mov    ebp,0xbdab91ff
ffbdabe8:	ff 00                	inc    DWORD PTR [eax]
ffbdabea:	01 02                	add    DWORD PTR [edx],eax
ffbdabec:	02 02                	add    al,BYTE PTR [edx]
ffbdabee:	02 02                	add    al,BYTE PTR [edx]
ffbdabf0:	02 00                	add    al,BYTE PTR [eax]
ffbdabf2:	01 02                	add    DWORD PTR [edx],eax
ffbdabf4:	02 02                	add    al,BYTE PTR [edx]
ffbdabf6:	02 02                	add    al,BYTE PTR [edx]
ffbdabf8:	02 02                	add    al,BYTE PTR [edx]
ffbdabfa:	02 02                	add    al,BYTE PTR [edx]
ffbdabfc:	01 02                	add    DWORD PTR [edx],eax
ffbdabfe:	02 01                	add    al,BYTE PTR [ecx]
ffbdac00:	02 00                	add    al,BYTE PTR [eax]
ffbdac02:	01 01                	add    DWORD PTR [ecx],eax
ffbdac04:	01 02                	add    DWORD PTR [edx],eax
ffbdac06:	02 02                	add    al,BYTE PTR [edx]
ffbdac08:	02 00                	add    al,BYTE PTR [eax]
ffbdac0a:	01 02                	add    DWORD PTR [edx],eax
ffbdac0c:	02 02                	add    al,BYTE PTR [edx]
ffbdac0e:	02 02                	add    al,BYTE PTR [edx]
ffbdac10:	02 00                	add    al,BYTE PTR [eax]
ffbdac12:	02 02                	add    al,BYTE PTR [edx]
ffbdac14:	02 02                	add    al,BYTE PTR [edx]
ffbdac16:	02 02                	add    al,BYTE PTR [edx]
ffbdac18:	02 02                	add    al,BYTE PTR [edx]
ffbdac1a:	02 02                	add    al,BYTE PTR [edx]
ffbdac1c:	02 02                	add    al,BYTE PTR [edx]
ffbdac1e:	02 02                	add    al,BYTE PTR [edx]
ffbdac20:	02 02                	add    al,BYTE PTR [edx]
ffbdac22:	02 02                	add    al,BYTE PTR [edx]
ffbdac24:	02 02                	add    al,BYTE PTR [edx]
ffbdac26:	02 02                	add    al,BYTE PTR [edx]
ffbdac28:	02 00                	add    al,BYTE PTR [eax]
ffbdac2a:	02 02                	add    al,BYTE PTR [edx]
ffbdac2c:	02 00                	add    al,BYTE PTR [eax]
ffbdac2e:	02 02                	add    al,BYTE PTR [edx]
ffbdac30:	02 00                	add    al,BYTE PTR [eax]
ffbdac32:	02 02                	add    al,BYTE PTR [edx]
ffbdac34:	02 02                	add    al,BYTE PTR [edx]
ffbdac36:	02 02                	add    al,BYTE PTR [edx]
ffbdac38:	02 02                	add    al,BYTE PTR [edx]
ffbdac3a:	02 02                	add    al,BYTE PTR [edx]
ffbdac3c:	02 02                	add    al,BYTE PTR [edx]
ffbdac3e:	02 02                	add    al,BYTE PTR [edx]
ffbdac40:	02 00                	add    al,BYTE PTR [eax]
ffbdac42:	02 02                	add    al,BYTE PTR [edx]
ffbdac44:	02 02                	add    al,BYTE PTR [edx]
ffbdac46:	02 02                	add    al,BYTE PTR [edx]
ffbdac48:	02 00                	add    al,BYTE PTR [eax]
ffbdac4a:	55                   	push   ebp
ffbdac4b:	8b ec                	mov    ebp,esp
ffbdac4d:	83 ec 18             	sub    esp,0x18
ffbdac50:	53                   	push   ebx
ffbdac51:	56                   	push   esi
ffbdac52:	57                   	push   edi
ffbdac53:	33 ff                	xor    edi,edi
ffbdac55:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ffbdac58:	57                   	push   edi
ffbdac59:	6a 02                	push   0x2
ffbdac5b:	e8 28 cb ff ff       	call   0xffbd7788
ffbdac60:	57                   	push   edi
ffbdac61:	68 02 00 01 00       	push   0x10002
ffbdac66:	0f b7 d8             	movzx  ebx,ax
ffbdac69:	e8 1a cb ff ff       	call   0xffbd7788
ffbdac6e:	83 c4 10             	add    esp,0x10
ffbdac71:	e8 81 c6 ff ff       	call   0xffbd72f7
ffbdac76:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffbdac79:	b9 14 06 00 00       	mov    ecx,0x614
ffbdac7e:	0f 32                	rdmsr
ffbdac80:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffbdac83:	8b f0                	mov    esi,eax
ffbdac85:	b9 06 06 00 00       	mov    ecx,0x606
ffbdac8a:	0f 32                	rdmsr
ffbdac8c:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffbdac8f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffbdac92:	b9 49 06 00 00       	mov    ecx,0x649
ffbdac97:	0f 32                	rdmsr
ffbdac99:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffbdac9c:	b9 4a 06 00 00       	mov    ecx,0x64a
ffbdaca1:	0f 32                	rdmsr
ffbdaca3:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffbdaca6:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffbdaca9:	24 0f                	and    al,0xf
ffbdacab:	74 3e                	je     0xffbdaceb
ffbdacad:	0f b6 c0             	movzx  eax,al
ffbdacb0:	48                   	dec    eax
ffbdacb1:	c7 45 e8 02 00 00 00 	mov    DWORD PTR [ebp-0x18],0x2
ffbdacb8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffbdacbb:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
ffbdacbe:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ffbdacc1:	33 c0                	xor    eax,eax
ffbdacc3:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ffbdacc6:	f6 c1 20             	test   cl,0x20
ffbdacc9:	75 05                	jne    0xffbdacd0
ffbdaccb:	8b c2                	mov    eax,edx
ffbdaccd:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ffbdacd0:	0f a5 c2             	shld   edx,eax,cl
ffbdacd3:	d3 e0                	shl    eax,cl
ffbdacd5:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ffbdacd8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffbdacdb:	e8 39 c7 ff ff       	call   0xffbd7419
ffbdace0:	84 c0                	test   al,al
ffbdace2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffbdace5:	74 06                	je     0xffbdaced
ffbdace7:	84 c0                	test   al,al
ffbdace9:	75 02                	jne    0xffbdaced
ffbdaceb:	b0 01                	mov    al,0x1
ffbdaced:	81 e6 ff 7f 00 00    	and    esi,0x7fff
ffbdacf3:	0f b6 c0             	movzx  eax,al
ffbdacf6:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffbdacf9:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
ffbdacfc:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
ffbdacff:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffbdad02:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffbdad05:	33 d2                	xor    edx,edx
ffbdad07:	f7 f1                	div    ecx
ffbdad09:	50                   	push   eax
ffbdad0a:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ffbdad0d:	f7 f1                	div    ecx
ffbdad0f:	5a                   	pop    edx
ffbdad10:	6b c0 64             	imul   eax,eax,0x64
ffbdad13:	33 d2                	xor    edx,edx
ffbdad15:	0f b7 c8             	movzx  ecx,ax
ffbdad18:	8b c6                	mov    eax,esi
ffbdad1a:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffbdad1d:	f7 f6                	div    esi
ffbdad1f:	85 d2                	test   edx,edx
ffbdad21:	74 08                	je     0xffbdad2b
ffbdad23:	6b c2 64             	imul   eax,edx,0x64
ffbdad26:	99                   	cdq
ffbdad27:	f7 fe                	idiv   esi
ffbdad29:	03 c8                	add    ecx,eax
ffbdad2b:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffbdad2e:	2b c7                	sub    eax,edi
ffbdad30:	0f 84 1a 01 00 00    	je     0xffbdae50
ffbdad36:	83 e8 01             	sub    eax,0x1
ffbdad39:	0f 84 1e 04 00 00    	je     0xffbdb15d
ffbdad3f:	83 e8 01             	sub    eax,0x1
ffbdad42:	74 08                	je     0xffbdad4c
ffbdad44:	83 e8 01             	sub    eax,0x1
ffbdad47:	e9 11 04 00 00       	jmp    0xffbdb15d
ffbdad4c:	81 7d f8 a0 06 09 00 	cmp    DWORD PTR [ebp-0x8],0x906a0
ffbdad53:	0f 85 04 04 00 00    	jne    0xffbdb15d
ffbdad59:	b8 1a 46 00 00       	mov    eax,0x461a
ffbdad5e:	66 3b d8             	cmp    bx,ax
ffbdad61:	75 48                	jne    0xffbdadab
ffbdad63:	b8 f4 01 00 00       	mov    eax,0x1f4
ffbdad68:	66 3b c8             	cmp    cx,ax
ffbdad6b:	75 07                	jne    0xffbdad74
ffbdad6d:	6a 52                	push   0x52
ffbdad6f:	e9 d6 00 00 00       	jmp    0xffbdae4a
ffbdad74:	b8 bc 02 00 00       	mov    eax,0x2bc
ffbdad79:	66 3b c8             	cmp    cx,ax
ffbdad7c:	75 07                	jne    0xffbdad85
ffbdad7e:	6a 53                	push   0x53
ffbdad80:	e9 c5 00 00 00       	jmp    0xffbdae4a
ffbdad85:	b8 84 03 00 00       	mov    eax,0x384
ffbdad8a:	66 3b c8             	cmp    cx,ax
ffbdad8d:	75 07                	jne    0xffbdad96
ffbdad8f:	6a 58                	push   0x58
ffbdad91:	e9 b4 00 00 00       	jmp    0xffbdae4a
ffbdad96:	b8 b0 04 00 00       	mov    eax,0x4b0
ffbdad9b:	66 3b c8             	cmp    cx,ax
ffbdad9e:	0f 85 b9 03 00 00    	jne    0xffbdb15d
ffbdada4:	6a 60                	push   0x60
ffbdada6:	e9 9f 00 00 00       	jmp    0xffbdae4a
ffbdadab:	b8 02 46 00 00       	mov    eax,0x4602
ffbdadb0:	66 3b d8             	cmp    bx,ax
ffbdadb3:	75 23                	jne    0xffbdadd8
ffbdadb5:	b8 84 03 00 00       	mov    eax,0x384
ffbdadba:	66 3b c8             	cmp    cx,ax
ffbdadbd:	75 07                	jne    0xffbdadc6
ffbdadbf:	6a 57                	push   0x57
ffbdadc1:	e9 84 00 00 00       	jmp    0xffbdae4a
ffbdadc6:	b8 b0 04 00 00       	mov    eax,0x4b0
ffbdadcb:	66 3b c8             	cmp    cx,ax
ffbdadce:	0f 85 89 03 00 00    	jne    0xffbdb15d
ffbdadd4:	6a 63                	push   0x63
ffbdadd6:	eb 72                	jmp    0xffbdae4a
ffbdadd8:	b8 22 46 00 00       	mov    eax,0x4622
ffbdaddd:	66 3b d8             	cmp    bx,ax
ffbdade0:	75 2e                	jne    0xffbdae10
ffbdade2:	b8 f4 01 00 00       	mov    eax,0x1f4
ffbdade7:	66 3b c8             	cmp    cx,ax
ffbdadea:	75 04                	jne    0xffbdadf0
ffbdadec:	6a 51                	push   0x51
ffbdadee:	eb 5a                	jmp    0xffbdae4a
ffbdadf0:	b8 bc 02 00 00       	mov    eax,0x2bc
ffbdadf5:	66 3b c8             	cmp    cx,ax
ffbdadf8:	75 04                	jne    0xffbdadfe
ffbdadfa:	6a 50                	push   0x50
ffbdadfc:	eb 4c                	jmp    0xffbdae4a
ffbdadfe:	b8 b0 04 00 00       	mov    eax,0x4b0
ffbdae03:	66 3b c8             	cmp    cx,ax
ffbdae06:	0f 85 51 03 00 00    	jne    0xffbdb15d
ffbdae0c:	6a 62                	push   0x62
ffbdae0e:	eb 3a                	jmp    0xffbdae4a
ffbdae10:	b8 0a 46 00 00       	mov    eax,0x460a
ffbdae15:	66 3b d8             	cmp    bx,ax
ffbdae18:	0f 85 3f 03 00 00    	jne    0xffbdb15d
ffbdae1e:	b8 bc 02 00 00       	mov    eax,0x2bc
ffbdae23:	66 3b c8             	cmp    cx,ax
ffbdae26:	75 04                	jne    0xffbdae2c
ffbdae28:	6a 54                	push   0x54
ffbdae2a:	eb 1e                	jmp    0xffbdae4a
ffbdae2c:	b8 84 03 00 00       	mov    eax,0x384
ffbdae31:	66 3b c8             	cmp    cx,ax
ffbdae34:	75 04                	jne    0xffbdae3a
ffbdae36:	6a 59                	push   0x59
ffbdae38:	eb 10                	jmp    0xffbdae4a
ffbdae3a:	b8 b0 04 00 00       	mov    eax,0x4b0
ffbdae3f:	66 3b c8             	cmp    cx,ax
ffbdae42:	0f 85 15 03 00 00    	jne    0xffbdb15d
ffbdae48:	6a 61                	push   0x61
ffbdae4a:	5f                   	pop    edi
ffbdae4b:	e9 0d 03 00 00       	jmp    0xffbdb15d
ffbdae50:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffbdae53:	ba 94 11 00 00       	mov    edx,0x1194
ffbdae58:	be f0 0a 00 00       	mov    esi,0xaf0
ffbdae5d:	3d a0 06 09 00       	cmp    eax,0x906a0
ffbdae62:	0f 85 76 01 00 00    	jne    0xffbdafde
ffbdae68:	ba 41 46 00 00       	mov    edx,0x4641
ffbdae6d:	66 3b da             	cmp    bx,dx
ffbdae70:	75 1d                	jne    0xffbdae8f
ffbdae72:	b8 94 11 00 00       	mov    eax,0x1194
ffbdae77:	66 3b c8             	cmp    cx,ax
ffbdae7a:	75 04                	jne    0xffbdae80
ffbdae7c:	6a 35                	push   0x35
ffbdae7e:	eb ca                	jmp    0xffbdae4a
ffbdae80:	8b c6                	mov    eax,esi
ffbdae82:	66 3b c8             	cmp    cx,ax
ffbdae85:	0f 85 d2 02 00 00    	jne    0xffbdb15d
ffbdae8b:	6a 32                	push   0x32
ffbdae8d:	eb bb                	jmp    0xffbdae4a
ffbdae8f:	ba 01 46 00 00       	mov    edx,0x4601
ffbdae94:	66 3b da             	cmp    bx,dx
ffbdae97:	75 1d                	jne    0xffbdaeb6
ffbdae99:	b8 dc 05 00 00       	mov    eax,0x5dc
ffbdae9e:	66 3b c8             	cmp    cx,ax
ffbdaea1:	75 04                	jne    0xffbdaea7
ffbdaea3:	6a 30                	push   0x30
ffbdaea5:	eb a3                	jmp    0xffbdae4a
ffbdaea7:	8b c6                	mov    eax,esi
ffbdaea9:	66 3b c8             	cmp    cx,ax
ffbdaeac:	0f 85 ab 02 00 00    	jne    0xffbdb15d
ffbdaeb2:	6a 3b                	push   0x3b
ffbdaeb4:	eb 94                	jmp    0xffbdae4a
ffbdaeb6:	ba 21 46 00 00       	mov    edx,0x4621
ffbdaebb:	66 3b da             	cmp    bx,dx
ffbdaebe:	75 23                	jne    0xffbdaee3
ffbdaec0:	8b c6                	mov    eax,esi
ffbdaec2:	66 3b c8             	cmp    cx,ax
ffbdaec5:	75 07                	jne    0xffbdaece
ffbdaec7:	6a 31                	push   0x31
ffbdaec9:	e9 7c ff ff ff       	jmp    0xffbdae4a
ffbdaece:	b8 94 11 00 00       	mov    eax,0x1194
ffbdaed3:	66 3b c8             	cmp    cx,ax
ffbdaed6:	0f 85 81 02 00 00    	jne    0xffbdb15d
ffbdaedc:	6a 38                	push   0x38
ffbdaede:	e9 67 ff ff ff       	jmp    0xffbdae4a
ffbdaee3:	ba 29 46 00 00       	mov    edx,0x4629
ffbdaee8:	66 3b da             	cmp    bx,dx
ffbdaeeb:	75 23                	jne    0xffbdaf10
ffbdaeed:	b8 94 11 00 00       	mov    eax,0x1194
ffbdaef2:	66 3b c8             	cmp    cx,ax
ffbdaef5:	75 07                	jne    0xffbdaefe
ffbdaef7:	6a 39                	push   0x39
ffbdaef9:	e9 4c ff ff ff       	jmp    0xffbdae4a
ffbdaefe:	8b c6                	mov    eax,esi
ffbdaf00:	66 3b c8             	cmp    cx,ax
ffbdaf03:	0f 85 54 02 00 00    	jne    0xffbdb15d
ffbdaf09:	6a 3a                	push   0x3a
ffbdaf0b:	e9 3a ff ff ff       	jmp    0xffbdae4a
ffbdaf10:	ba 19 46 00 00       	mov    edx,0x4619
ffbdaf15:	66 3b da             	cmp    bx,dx
ffbdaf18:	75 23                	jne    0xffbdaf3d
ffbdaf1a:	b8 dc 05 00 00       	mov    eax,0x5dc
ffbdaf1f:	66 3b c8             	cmp    cx,ax
ffbdaf22:	75 07                	jne    0xffbdaf2b
ffbdaf24:	6a 36                	push   0x36
ffbdaf26:	e9 1f ff ff ff       	jmp    0xffbdae4a
ffbdaf2b:	8b c6                	mov    eax,esi
ffbdaf2d:	66 3b c8             	cmp    cx,ax
ffbdaf30:	0f 85 27 02 00 00    	jne    0xffbdb15d
ffbdaf36:	6a 3d                	push   0x3d
ffbdaf38:	e9 0d ff ff ff       	jmp    0xffbdae4a
ffbdaf3d:	ba 09 46 00 00       	mov    edx,0x4609
ffbdaf42:	66 3b da             	cmp    bx,dx
ffbdaf45:	75 34                	jne    0xffbdaf7b
ffbdaf47:	b8 dc 05 00 00       	mov    eax,0x5dc
ffbdaf4c:	66 3b c8             	cmp    cx,ax
ffbdaf4f:	75 07                	jne    0xffbdaf58
ffbdaf51:	6a 37                	push   0x37
ffbdaf53:	e9 f2 fe ff ff       	jmp    0xffbdae4a
ffbdaf58:	8b c6                	mov    eax,esi
ffbdaf5a:	66 3b c8             	cmp    cx,ax
ffbdaf5d:	75 07                	jne    0xffbdaf66
ffbdaf5f:	6a 3c                	push   0x3c
ffbdaf61:	e9 e4 fe ff ff       	jmp    0xffbdae4a
ffbdaf66:	b8 94 11 00 00       	mov    eax,0x1194
ffbdaf6b:	66 3b c8             	cmp    cx,ax
ffbdaf6e:	0f 85 e9 01 00 00    	jne    0xffbdb15d
ffbdaf74:	6a 3e                	push   0x3e
ffbdaf76:	e9 cf fe ff ff       	jmp    0xffbdae4a
ffbdaf7b:	ba 59 46 00 00       	mov    edx,0x4659
ffbdaf80:	66 3b da             	cmp    bx,dx
ffbdaf83:	75 12                	jne    0xffbdaf97
ffbdaf85:	8b c6                	mov    eax,esi
ffbdaf87:	66 3b c8             	cmp    cx,ax
ffbdaf8a:	0f 85 cd 01 00 00    	jne    0xffbdb15d
ffbdaf90:	6a 3f                	push   0x3f
ffbdaf92:	e9 b3 fe ff ff       	jmp    0xffbdae4a
ffbdaf97:	ba 45 46 00 00       	mov    edx,0x4645
ffbdaf9c:	66 3b da             	cmp    bx,dx
ffbdaf9f:	75 12                	jne    0xffbdafb3
ffbdafa1:	8b c6                	mov    eax,esi
ffbdafa3:	66 3b c8             	cmp    cx,ax
ffbdafa6:	0f 85 b1 01 00 00    	jne    0xffbdb15d
ffbdafac:	6a 40                	push   0x40
ffbdafae:	e9 97 fe ff ff       	jmp    0xffbdae4a
ffbdafb3:	ba 49 46 00 00       	mov    edx,0x4649
ffbdafb8:	66 3b da             	cmp    bx,dx
ffbdafbb:	0f 85 9c 01 00 00    	jne    0xffbdb15d
ffbdafc1:	66 3b ce             	cmp    cx,si
ffbdafc4:	75 07                	jne    0xffbdafcd
ffbdafc6:	6a 41                	push   0x41
ffbdafc8:	e9 7d fe ff ff       	jmp    0xffbdae4a
ffbdafcd:	ba 94 11 00 00       	mov    edx,0x1194
ffbdafd2:	66 3b ca             	cmp    cx,dx
ffbdafd5:	0f 85 82 01 00 00    	jne    0xffbdb15d
ffbdafdb:	6a 42                	push   0x42
ffbdafdd:	5f                   	pop    edi
ffbdafde:	3d a0 06 0b 00       	cmp    eax,0xb06a0
ffbdafe3:	0f 85 74 01 00 00    	jne    0xffbdb15d
ffbdafe9:	b8 06 a7 00 00       	mov    eax,0xa706
ffbdafee:	66 3b d8             	cmp    bx,ax
ffbdaff1:	75 22                	jne    0xffbdb015
ffbdaff3:	66 3b ce             	cmp    cx,si
ffbdaff6:	75 0a                	jne    0xffbdb002
ffbdaff8:	bf c3 00 00 00       	mov    edi,0xc3
ffbdaffd:	e9 5b 01 00 00       	jmp    0xffbdb15d
ffbdb002:	66 3b ca             	cmp    cx,dx
ffbdb005:	0f 85 52 01 00 00    	jne    0xffbdb15d
ffbdb00b:	bf c4 00 00 00       	mov    edi,0xc4
ffbdb010:	e9 48 01 00 00       	jmp    0xffbdb15d
ffbdb015:	b8 07 a7 00 00       	mov    eax,0xa707
ffbdb01a:	66 3b d8             	cmp    bx,ax
ffbdb01d:	75 22                	jne    0xffbdb041
ffbdb01f:	66 3b ce             	cmp    cx,si
ffbdb022:	75 0a                	jne    0xffbdb02e
ffbdb024:	bf c1 00 00 00       	mov    edi,0xc1
ffbdb029:	e9 2f 01 00 00       	jmp    0xffbdb15d
ffbdb02e:	66 3b ca             	cmp    cx,dx
ffbdb031:	0f 85 26 01 00 00    	jne    0xffbdb15d
ffbdb037:	bf c2 00 00 00       	mov    edi,0xc2
ffbdb03c:	e9 1c 01 00 00       	jmp    0xffbdb15d
ffbdb041:	b8 08 a7 00 00       	mov    eax,0xa708
ffbdb046:	66 3b d8             	cmp    bx,ax
ffbdb049:	75 27                	jne    0xffbdb072
ffbdb04b:	b8 dc 05 00 00       	mov    eax,0x5dc
ffbdb050:	66 3b c8             	cmp    cx,ax
ffbdb053:	75 0a                	jne    0xffbdb05f
ffbdb055:	bf c0 00 00 00       	mov    edi,0xc0
ffbdb05a:	e9 fe 00 00 00       	jmp    0xffbdb15d
ffbdb05f:	66 3b ce             	cmp    cx,si
ffbdb062:	0f 85 f5 00 00 00    	jne    0xffbdb15d
ffbdb068:	bf ca 00 00 00       	mov    edi,0xca
ffbdb06d:	e9 eb 00 00 00       	jmp    0xffbdb15d
ffbdb072:	b8 16 a7 00 00       	mov    eax,0xa716
ffbdb077:	66 3b d8             	cmp    bx,ax
ffbdb07a:	75 22                	jne    0xffbdb09e
ffbdb07c:	66 3b ce             	cmp    cx,si
ffbdb07f:	75 0a                	jne    0xffbdb08b
ffbdb081:	bf c9 00 00 00       	mov    edi,0xc9
ffbdb086:	e9 d2 00 00 00       	jmp    0xffbdb15d
ffbdb08b:	66 3b ca             	cmp    cx,dx
ffbdb08e:	0f 85 c9 00 00 00    	jne    0xffbdb15d
ffbdb094:	bf c5 00 00 00       	mov    edi,0xc5
ffbdb099:	e9 bf 00 00 00       	jmp    0xffbdb15d
ffbdb09e:	b8 15 a7 00 00       	mov    eax,0xa715
ffbdb0a3:	66 3b d8             	cmp    bx,ax
ffbdb0a6:	75 22                	jne    0xffbdb0ca
ffbdb0a8:	66 3b ce             	cmp    cx,si
ffbdb0ab:	75 0a                	jne    0xffbdb0b7
ffbdb0ad:	bf cb 00 00 00       	mov    edi,0xcb
ffbdb0b2:	e9 a6 00 00 00       	jmp    0xffbdb15d
ffbdb0b7:	66 3b ca             	cmp    cx,dx
ffbdb0ba:	0f 85 9d 00 00 00    	jne    0xffbdb15d
ffbdb0c0:	bf cc 00 00 00       	mov    edi,0xcc
ffbdb0c5:	e9 93 00 00 00       	jmp    0xffbdb15d
ffbdb0ca:	b8 1b a7 00 00       	mov    eax,0xa71b
ffbdb0cf:	66 3b d8             	cmp    bx,ax
ffbdb0d2:	75 11                	jne    0xffbdb0e5
ffbdb0d4:	b8 dc 05 00 00       	mov    eax,0x5dc
ffbdb0d9:	66 3b c8             	cmp    cx,ax
ffbdb0dc:	75 7f                	jne    0xffbdb15d
ffbdb0de:	bf c7 00 00 00       	mov    edi,0xc7
ffbdb0e3:	eb 78                	jmp    0xffbdb15d
ffbdb0e5:	b8 1c a7 00 00       	mov    eax,0xa71c
ffbdb0ea:	66 3b d8             	cmp    bx,ax
ffbdb0ed:	75 11                	jne    0xffbdb100
ffbdb0ef:	b8 dc 05 00 00       	mov    eax,0x5dc
ffbdb0f4:	66 3b c8             	cmp    cx,ax
ffbdb0f7:	75 64                	jne    0xffbdb15d
ffbdb0f9:	bf c6 00 00 00       	mov    edi,0xc6
ffbdb0fe:	eb 5d                	jmp    0xffbdb15d
ffbdb100:	b8 09 a7 00 00       	mov    eax,0xa709
ffbdb105:	66 3b d8             	cmp    bx,ax
ffbdb108:	75 18                	jne    0xffbdb122
ffbdb10a:	66 3b ce             	cmp    cx,si
ffbdb10d:	75 07                	jne    0xffbdb116
ffbdb10f:	bf d3 00 00 00       	mov    edi,0xd3
ffbdb114:	eb 47                	jmp    0xffbdb15d
ffbdb116:	66 3b ca             	cmp    cx,dx
ffbdb119:	75 42                	jne    0xffbdb15d
ffbdb11b:	bf d4 00 00 00       	mov    edi,0xd4
ffbdb120:	eb 3b                	jmp    0xffbdb15d
ffbdb122:	b8 0a a7 00 00       	mov    eax,0xa70a
ffbdb127:	66 3b d8             	cmp    bx,ax
ffbdb12a:	75 18                	jne    0xffbdb144
ffbdb12c:	66 3b ce             	cmp    cx,si
ffbdb12f:	75 07                	jne    0xffbdb138
ffbdb131:	bf d1 00 00 00       	mov    edi,0xd1
ffbdb136:	eb 25                	jmp    0xffbdb15d
ffbdb138:	66 3b ca             	cmp    cx,dx
ffbdb13b:	75 20                	jne    0xffbdb15d
ffbdb13d:	bf d2 00 00 00       	mov    edi,0xd2
ffbdb142:	eb 19                	jmp    0xffbdb15d
ffbdb144:	b8 0b a7 00 00       	mov    eax,0xa70b
ffbdb149:	66 3b d8             	cmp    bx,ax
ffbdb14c:	75 0f                	jne    0xffbdb15d
ffbdb14e:	b8 dc 05 00 00       	mov    eax,0x5dc
ffbdb153:	66 3b c8             	cmp    cx,ax
ffbdb156:	75 05                	jne    0xffbdb15d
ffbdb158:	bf d0 00 00 00       	mov    edi,0xd0
ffbdb15d:	8b c7                	mov    eax,edi
ffbdb15f:	5f                   	pop    edi
ffbdb160:	5e                   	pop    esi
ffbdb161:	5b                   	pop    ebx
ffbdb162:	8b e5                	mov    esp,ebp
ffbdb164:	5d                   	pop    ebp
ffbdb165:	c3                   	ret
ffbdb166:	55                   	push   ebp
ffbdb167:	8b ec                	mov    ebp,esp
ffbdb169:	83 e4 f8             	and    esp,0xfffffff8
ffbdb16c:	83 ec 34             	sub    esp,0x34
ffbdb16f:	53                   	push   ebx
ffbdb170:	56                   	push   esi
ffbdb171:	57                   	push   edi
ffbdb172:	b9 1b 00 00 00       	mov    ecx,0x1b
ffbdb177:	0f 32                	rdmsr
ffbdb179:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffbdb17c:	8b ce                	mov    ecx,esi
ffbdb17e:	89 54 24 34          	mov    DWORD PTR [esp+0x34],edx
ffbdb182:	e8 a1 02 00 00       	call   0xffbdb428
ffbdb187:	8b f8                	mov    edi,eax
ffbdb189:	85 ff                	test   edi,edi
ffbdb18b:	0f 88 90 02 00 00    	js     0xffbdb421
ffbdb191:	83 ee 01             	sub    esi,0x1
ffbdb194:	0f 84 f8 01 00 00    	je     0xffbdb392
ffbdb19a:	83 ee 01             	sub    esi,0x1
ffbdb19d:	0f 84 1f 01 00 00    	je     0xffbdb2c2
ffbdb1a3:	83 ee 01             	sub    esi,0x1
ffbdb1a6:	74 0a                	je     0xffbdb1b2
ffbdb1a8:	bf 03 00 00 80       	mov    edi,0x80000003
ffbdb1ad:	e9 6d 02 00 00       	jmp    0xffbdb41f
ffbdb1b2:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ffbdb1b5:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffbdb1b8:	83 64 24 34 00       	and    DWORD PTR [esp+0x34],0x0
ffbdb1bd:	0d 00 00 00 80       	or     eax,0x80000000
ffbdb1c2:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffbdb1c6:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffbdb1c8:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ffbdb1cc:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ffbdb1d0:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
ffbdb1d4:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffbdb1d8:	b9 08 06 00 00       	mov    ecx,0x608
ffbdb1dd:	0f 30                	wrmsr
ffbdb1df:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffbdb1e3:	83 64 24 34 00       	and    DWORD PTR [esp+0x34],0x0
ffbdb1e8:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ffbdb1ec:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
ffbdb1f0:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffbdb1f4:	b9 07 06 00 00       	mov    ecx,0x607
ffbdb1f9:	0f 30                	wrmsr
ffbdb1fb:	6a 03                	push   0x3
ffbdb1fd:	59                   	pop    ecx
ffbdb1fe:	e8 25 02 00 00       	call   0xffbdb428
ffbdb203:	b9 07 06 00 00       	mov    ecx,0x607
ffbdb208:	0f 32                	rdmsr
ffbdb20a:	6a 04                	push   0x4
ffbdb20c:	5b                   	pop    ebx
ffbdb20d:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffbdb211:	8d 44 24 10          	lea    eax,[esp+0x10]
ffbdb215:	53                   	push   ebx
ffbdb216:	50                   	push   eax
ffbdb217:	8d 44 24 20          	lea    eax,[esp+0x20]
ffbdb21b:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffbdb21f:	50                   	push   eax
ffbdb220:	e8 e6 c2 ff ff       	call   0xffbd750b
ffbdb225:	83 c4 0c             	add    esp,0xc
ffbdb228:	b9 08 06 00 00       	mov    ecx,0x608
ffbdb22d:	0f 32                	rdmsr
ffbdb22f:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffbdb233:	8d 44 24 10          	lea    eax,[esp+0x10]
ffbdb237:	53                   	push   ebx
ffbdb238:	50                   	push   eax
ffbdb239:	8d 44 24 24          	lea    eax,[esp+0x24]
ffbdb23d:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffbdb241:	50                   	push   eax
ffbdb242:	e8 c4 c2 ff ff       	call   0xffbd750b
ffbdb247:	83 c4 0c             	add    esp,0xc
ffbdb24a:	6a 0a                	push   0xa
ffbdb24c:	59                   	pop    ecx
ffbdb24d:	e8 98 0f 00 00       	call   0xffbdc1ea
ffbdb252:	b9 07 06 00 00       	mov    ecx,0x607
ffbdb257:	0f 32                	rdmsr
ffbdb259:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffbdb25d:	8d 44 24 10          	lea    eax,[esp+0x10]
ffbdb261:	53                   	push   ebx
ffbdb262:	50                   	push   eax
ffbdb263:	8d 44 24 30          	lea    eax,[esp+0x30]
ffbdb267:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffbdb26b:	50                   	push   eax
ffbdb26c:	e8 9a c2 ff ff       	call   0xffbd750b
ffbdb271:	83 c4 0c             	add    esp,0xc
ffbdb274:	b9 08 06 00 00       	mov    ecx,0x608
ffbdb279:	0f 32                	rdmsr
ffbdb27b:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffbdb27f:	8d 44 24 10          	lea    eax,[esp+0x10]
ffbdb283:	53                   	push   ebx
ffbdb284:	50                   	push   eax
ffbdb285:	8d 44 24 34          	lea    eax,[esp+0x34]
ffbdb289:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffbdb28d:	50                   	push   eax
ffbdb28e:	e8 78 c2 ff ff       	call   0xffbd750b
ffbdb293:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ffbdb297:	83 c4 0c             	add    esp,0xc
ffbdb29a:	3b 4c 24 28          	cmp    ecx,DWORD PTR [esp+0x28]
ffbdb29e:	74 0e                	je     0xffbdb2ae
ffbdb2a0:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffbdb2a4:	3b 44 24 2c          	cmp    eax,DWORD PTR [esp+0x2c]
ffbdb2a8:	0f 85 50 01 00 00    	jne    0xffbdb3fe
ffbdb2ae:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffbdb2b1:	0f b6 c9             	movzx  ecx,cl
ffbdb2b4:	53                   	push   ebx
ffbdb2b5:	89 08                	mov    DWORD PTR [eax],ecx
ffbdb2b7:	8d 44 24 20          	lea    eax,[esp+0x20]
ffbdb2bb:	50                   	push   eax
ffbdb2bc:	56                   	push   esi
ffbdb2bd:	e9 55 01 00 00       	jmp    0xffbdb417
ffbdb2c2:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ffbdb2c5:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ffbdb2c8:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ffbdb2cc:	6a 08                	push   0x8
ffbdb2ce:	8b 06                	mov    eax,DWORD PTR [esi]
ffbdb2d0:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffbdb2d4:	8d 44 24 24          	lea    eax,[esp+0x24]
ffbdb2d8:	50                   	push   eax
ffbdb2d9:	c1 e9 18             	shr    ecx,0x18
ffbdb2dc:	8d 44 24 18          	lea    eax,[esp+0x18]
ffbdb2e0:	80 c9 80             	or     cl,0x80
ffbdb2e3:	50                   	push   eax
ffbdb2e4:	88 4c 24 33          	mov    BYTE PTR [esp+0x33],cl
ffbdb2e8:	e8 1e c2 ff ff       	call   0xffbd750b
ffbdb2ed:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffbdb2f1:	83 c4 0c             	add    esp,0xc
ffbdb2f4:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ffbdb2f8:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ffbdb2fc:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ffbdb300:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
ffbdb304:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffbdb308:	b9 50 01 00 00       	mov    ecx,0x150
ffbdb30d:	0f 30                	wrmsr
ffbdb30f:	6a 02                	push   0x2
ffbdb311:	59                   	pop    ecx
ffbdb312:	e8 11 01 00 00       	call   0xffbdb428
ffbdb317:	b9 50 01 00 00       	mov    ecx,0x150
ffbdb31c:	0f 32                	rdmsr
ffbdb31e:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffbdb322:	8d 44 24 10          	lea    eax,[esp+0x10]
ffbdb326:	6a 08                	push   0x8
ffbdb328:	50                   	push   eax
ffbdb329:	8d 44 24 28          	lea    eax,[esp+0x28]
ffbdb32d:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffbdb331:	50                   	push   eax
ffbdb332:	e8 d4 c1 ff ff       	call   0xffbd750b
ffbdb337:	83 c4 0c             	add    esp,0xc
ffbdb33a:	6a 0a                	push   0xa
ffbdb33c:	59                   	pop    ecx
ffbdb33d:	e8 a8 0e 00 00       	call   0xffbdc1ea
ffbdb342:	b9 50 01 00 00       	mov    ecx,0x150
ffbdb347:	0f 32                	rdmsr
ffbdb349:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffbdb34d:	8d 44 24 10          	lea    eax,[esp+0x10]
ffbdb351:	6a 08                	push   0x8
ffbdb353:	50                   	push   eax
ffbdb354:	8d 44 24 40          	lea    eax,[esp+0x40]
ffbdb358:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffbdb35c:	50                   	push   eax
ffbdb35d:	e8 a9 c1 ff ff       	call   0xffbd750b
ffbdb362:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ffbdb366:	83 c4 0c             	add    esp,0xc
ffbdb369:	3b 44 24 3c          	cmp    eax,DWORD PTR [esp+0x3c]
ffbdb36d:	74 0e                	je     0xffbdb37d
ffbdb36f:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffbdb373:	3b 44 24 38          	cmp    eax,DWORD PTR [esp+0x38]
ffbdb377:	0f 85 81 00 00 00    	jne    0xffbdb3fe
ffbdb37d:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffbdb380:	0f b6 4c 24 24       	movzx  ecx,BYTE PTR [esp+0x24]
ffbdb385:	6a 04                	push   0x4
ffbdb387:	89 08                	mov    DWORD PTR [eax],ecx
ffbdb389:	8d 44 24 24          	lea    eax,[esp+0x24]
ffbdb38d:	e9 29 ff ff ff       	jmp    0xffbdb2bb
ffbdb392:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffbdb395:	0d 00 00 00 80       	or     eax,0x80000000
ffbdb39a:	6a 00                	push   0x0
ffbdb39c:	6a 48                	push   0x48
ffbdb39e:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffbdb3a2:	e8 23 c4 ff ff       	call   0xffbd77ca
ffbdb3a7:	8b f0                	mov    esi,eax
ffbdb3a9:	59                   	pop    ecx
ffbdb3aa:	83 e6 fe             	and    esi,0xfffffffe
ffbdb3ad:	59                   	pop    ecx
ffbdb3ae:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffbdb3b2:	89 8e a4 5d 00 00    	mov    DWORD PTR [esi+0x5da4],ecx
ffbdb3b8:	33 c9                	xor    ecx,ecx
ffbdb3ba:	41                   	inc    ecx
ffbdb3bb:	e8 68 00 00 00       	call   0xffbdb428
ffbdb3c0:	8b 8e a4 5d 00 00    	mov    ecx,DWORD PTR [esi+0x5da4]
ffbdb3c6:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ffbdb3ca:	8b 86 a0 5d 00 00    	mov    eax,DWORD PTR [esi+0x5da0]
ffbdb3d0:	6a 0a                	push   0xa
ffbdb3d2:	59                   	pop    ecx
ffbdb3d3:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ffbdb3d7:	e8 0e 0e 00 00       	call   0xffbdc1ea
ffbdb3dc:	8b 86 a4 5d 00 00    	mov    eax,DWORD PTR [esi+0x5da4]
ffbdb3e2:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffbdb3e6:	8b 8e a0 5d 00 00    	mov    ecx,DWORD PTR [esi+0x5da0]
ffbdb3ec:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ffbdb3f0:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
ffbdb3f4:	3b d0                	cmp    edx,eax
ffbdb3f6:	74 0d                	je     0xffbdb405
ffbdb3f8:	39 4c 24 1c          	cmp    DWORD PTR [esp+0x1c],ecx
ffbdb3fc:	74 07                	je     0xffbdb405
ffbdb3fe:	b8 02 00 00 80       	mov    eax,0x80000002
ffbdb403:	eb 1c                	jmp    0xffbdb421
ffbdb405:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ffbdb408:	0f b6 ca             	movzx  ecx,dl
ffbdb40b:	6a 04                	push   0x4
ffbdb40d:	89 08                	mov    DWORD PTR [eax],ecx
ffbdb40f:	8d 44 24 20          	lea    eax,[esp+0x20]
ffbdb413:	50                   	push   eax
ffbdb414:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffbdb417:	e8 ef c0 ff ff       	call   0xffbd750b
ffbdb41c:	83 c4 0c             	add    esp,0xc
ffbdb41f:	8b c7                	mov    eax,edi
ffbdb421:	5f                   	pop    edi
ffbdb422:	5e                   	pop    esi
ffbdb423:	5b                   	pop    ebx
ffbdb424:	8b e5                	mov    esp,ebp
ffbdb426:	5d                   	pop    ebp
ffbdb427:	c3                   	ret
ffbdb428:	83 ec 1c             	sub    esp,0x1c
ffbdb42b:	53                   	push   ebx
ffbdb42c:	55                   	push   ebp
ffbdb42d:	56                   	push   esi
ffbdb42e:	33 f6                	xor    esi,esi
ffbdb430:	8b e9                	mov    ebp,ecx
ffbdb432:	57                   	push   edi
ffbdb433:	8b fe                	mov    edi,esi
ffbdb435:	b3 01                	mov    bl,0x1
ffbdb437:	8b c5                	mov    eax,ebp
ffbdb439:	83 e8 01             	sub    eax,0x1
ffbdb43c:	74 5f                	je     0xffbdb49d
ffbdb43e:	83 e8 01             	sub    eax,0x1
ffbdb441:	74 2e                	je     0xffbdb471
ffbdb443:	83 e8 01             	sub    eax,0x1
ffbdb446:	75 6e                	jne    0xffbdb4b6
ffbdb448:	b9 07 06 00 00       	mov    ecx,0x607
ffbdb44d:	0f 32                	rdmsr
ffbdb44f:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffbdb453:	8d 44 24 10          	lea    eax,[esp+0x10]
ffbdb457:	6a 08                	push   0x8
ffbdb459:	50                   	push   eax
ffbdb45a:	8d 44 24 20          	lea    eax,[esp+0x20]
ffbdb45e:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffbdb462:	50                   	push   eax
ffbdb463:	e8 a3 c0 ff ff       	call   0xffbd750b
ffbdb468:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffbdb46c:	83 c4 0c             	add    esp,0xc
ffbdb46f:	eb 3f                	jmp    0xffbdb4b0
ffbdb471:	b9 50 01 00 00       	mov    ecx,0x150
ffbdb476:	0f 32                	rdmsr
ffbdb478:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ffbdb47c:	8d 44 24 10          	lea    eax,[esp+0x10]
ffbdb480:	6a 08                	push   0x8
ffbdb482:	50                   	push   eax
ffbdb483:	8d 44 24 28          	lea    eax,[esp+0x28]
ffbdb487:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ffbdb48b:	50                   	push   eax
ffbdb48c:	e8 7a c0 ff ff       	call   0xffbd750b
ffbdb491:	8a 5c 24 33          	mov    bl,BYTE PTR [esp+0x33]
ffbdb495:	83 c4 0c             	add    esp,0xc
ffbdb498:	c0 eb 07             	shr    bl,0x7
ffbdb49b:	eb 19                	jmp    0xffbdb4b6
ffbdb49d:	56                   	push   esi
ffbdb49e:	6a 48                	push   0x48
ffbdb4a0:	e8 25 c3 ff ff       	call   0xffbd77ca
ffbdb4a5:	83 e0 fe             	and    eax,0xfffffffe
ffbdb4a8:	59                   	pop    ecx
ffbdb4a9:	59                   	pop    ecx
ffbdb4aa:	8b 98 a4 5d 00 00    	mov    ebx,DWORD PTR [eax+0x5da4]
ffbdb4b0:	c1 eb 1f             	shr    ebx,0x1f
ffbdb4b3:	80 e3 01             	and    bl,0x1
ffbdb4b6:	33 c9                	xor    ecx,ecx
ffbdb4b8:	41                   	inc    ecx
ffbdb4b9:	e8 2c 0d 00 00       	call   0xffbdc1ea
ffbdb4be:	47                   	inc    edi
ffbdb4bf:	80 fb 01             	cmp    bl,0x1
ffbdb4c2:	75 1c                	jne    0xffbdb4e0
ffbdb4c4:	b9 e8 03 00 00       	mov    ecx,0x3e8
ffbdb4c9:	66 3b f9             	cmp    di,cx
ffbdb4cc:	0f 82 65 ff ff ff    	jb     0xffbdb437
ffbdb4d2:	75 0c                	jne    0xffbdb4e0
ffbdb4d4:	b9 1b 00 00 00       	mov    ecx,0x1b
ffbdb4d9:	0f 32                	rdmsr
ffbdb4db:	be 12 00 00 80       	mov    esi,0x80000012
ffbdb4e0:	5f                   	pop    edi
ffbdb4e1:	8b c6                	mov    eax,esi
ffbdb4e3:	5e                   	pop    esi
ffbdb4e4:	5d                   	pop    ebp
ffbdb4e5:	5b                   	pop    ebx
ffbdb4e6:	83 c4 1c             	add    esp,0x1c
ffbdb4e9:	c3                   	ret
ffbdb4ea:	e8 4c be ff ff       	call   0xffbd733b
ffbdb4ef:	0f b6 c0             	movzx  eax,al
ffbdb4f2:	83 e8 00             	sub    eax,0x0
ffbdb4f5:	74 0c                	je     0xffbdb503
ffbdb4f7:	83 e8 01             	sub    eax,0x1
ffbdb4fa:	74 07                	je     0xffbdb503
ffbdb4fc:	83 e8 01             	sub    eax,0x1
ffbdb4ff:	b0 01                	mov    al,0x1
ffbdb501:	74 02                	je     0xffbdb505
ffbdb503:	b0 03                	mov    al,0x3
ffbdb505:	c3                   	ret
ffbdb506:	55                   	push   ebp
ffbdb507:	8b ec                	mov    ebp,esp
ffbdb509:	56                   	push   esi
ffbdb50a:	33 f6                	xor    esi,esi
ffbdb50c:	57                   	push   edi
ffbdb50d:	8b fa                	mov    edi,edx
ffbdb50f:	39 75 08             	cmp    DWORD PTR [ebp+0x8],esi
ffbdb512:	7e 20                	jle    0xffbdb534
ffbdb514:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffbdb517:	3b cf                	cmp    ecx,edi
ffbdb519:	73 19                	jae    0xffbdb534
ffbdb51b:	83 7d 10 01          	cmp    DWORD PTR [ebp+0x10],0x1
ffbdb51f:	88 11                	mov    BYTE PTR [ecx],dl
ffbdb521:	74 08                	je     0xffbdb52b
ffbdb523:	8b c2                	mov    eax,edx
ffbdb525:	c1 e8 08             	shr    eax,0x8
ffbdb528:	88 41 01             	mov    BYTE PTR [ecx+0x1],al
ffbdb52b:	03 4d 10             	add    ecx,DWORD PTR [ebp+0x10]
ffbdb52e:	46                   	inc    esi
ffbdb52f:	3b 75 08             	cmp    esi,DWORD PTR [ebp+0x8]
ffbdb532:	7c e3                	jl     0xffbdb517
ffbdb534:	5f                   	pop    edi
ffbdb535:	8b c1                	mov    eax,ecx
ffbdb537:	5e                   	pop    esi
ffbdb538:	5d                   	pop    ebp
ffbdb539:	c3                   	ret
ffbdb53a:	55                   	push   ebp
ffbdb53b:	8b ec                	mov    ebp,esp
ffbdb53d:	83 ec 0c             	sub    esp,0xc
ffbdb540:	56                   	push   esi
ffbdb541:	8b f1                	mov    esi,ecx
ffbdb543:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ffbdb546:	8d 45 f4             	lea    eax,[ebp-0xc]
ffbdb549:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ffbdb54c:	c6 06 00             	mov    BYTE PTR [esi],0x0
ffbdb54f:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffbdb552:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffbdb555:	33 d2                	xor    edx,edx
ffbdb557:	f7 f1                	div    ecx
ffbdb559:	50                   	push   eax
ffbdb55a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffbdb55d:	f7 f1                	div    ecx
ffbdb55f:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffbdb562:	e3 02                	jecxz  0xffbdb566
ffbdb564:	89 11                	mov    DWORD PTR [ecx],edx
ffbdb566:	5a                   	pop    edx
ffbdb567:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ffbdb56a:	46                   	inc    esi
ffbdb56b:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
ffbdb56e:	0b c2                	or     eax,edx
ffbdb570:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
ffbdb573:	8a 89 c8 cc bd ff    	mov    cl,BYTE PTR [ecx-0x423338]
ffbdb579:	88 0e                	mov    BYTE PTR [esi],cl
ffbdb57b:	75 d2                	jne    0xffbdb54f
ffbdb57d:	8b c6                	mov    eax,esi
ffbdb57f:	5e                   	pop    esi
ffbdb580:	8b e5                	mov    esp,ebp
ffbdb582:	5d                   	pop    ebp
ffbdb583:	c3                   	ret
ffbdb584:	55                   	push   ebp
ffbdb585:	8b ec                	mov    ebp,esp
ffbdb587:	83 e4 f8             	and    esp,0xfffffff8
ffbdb58a:	83 ec 7c             	sub    esp,0x7c
ffbdb58d:	53                   	push   ebx
ffbdb58e:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ffbdb591:	8b c1                	mov    eax,ecx
ffbdb593:	56                   	push   esi
ffbdb594:	57                   	push   edi
ffbdb595:	8b fa                	mov    edi,edx
ffbdb597:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffbdb59b:	33 d2                	xor    edx,edx
ffbdb59d:	8b f3                	mov    esi,ebx
ffbdb59f:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ffbdb5a3:	85 ff                	test   edi,edi
ffbdb5a5:	74 13                	je     0xffbdb5ba
ffbdb5a7:	81 e6 00 20 00 00    	and    esi,0x2000
ffbdb5ad:	75 13                	jne    0xffbdb5c2
ffbdb5af:	85 c0                	test   eax,eax
ffbdb5b1:	75 0f                	jne    0xffbdb5c2
ffbdb5b3:	33 c0                	xor    eax,eax
ffbdb5b5:	e9 f3 0a 00 00       	jmp    0xffbdc0ad
ffbdb5ba:	81 e6 00 20 00 00    	and    esi,0x2000
ffbdb5c0:	74 09                	je     0xffbdb5cb
ffbdb5c2:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffbdb5c5:	85 c0                	test   eax,eax
ffbdb5c7:	75 05                	jne    0xffbdb5ce
ffbdb5c9:	eb e8                	jmp    0xffbdb5b3
ffbdb5cb:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffbdb5ce:	f6 c3 40             	test   bl,0x40
ffbdb5d1:	74 12                	je     0xffbdb5e5
ffbdb5d3:	81 ff 40 42 0f 00    	cmp    edi,0xf4240
ffbdb5d9:	77 d8                	ja     0xffbdb5b3
ffbdb5db:	c7 44 24 34 02 00 00 	mov    DWORD PTR [esp+0x34],0x2
ffbdb5e2:	00 
ffbdb5e3:	eb 10                	jmp    0xffbdb5f5
ffbdb5e5:	81 ff 40 42 0f 00    	cmp    edi,0xf4240
ffbdb5eb:	77 c6                	ja     0xffbdb5b3
ffbdb5ed:	c7 44 24 34 01 00 00 	mov    DWORD PTR [esp+0x34],0x1
ffbdb5f4:	00 
ffbdb5f5:	8b c8                	mov    ecx,eax
ffbdb5f7:	f7 c3 00 01 00 00    	test   ebx,0x100
ffbdb5fd:	74 1e                	je     0xffbdb61d
ffbdb5ff:	e8 31 0c 00 00       	call   0xffbdc235
ffbdb604:	3d 40 42 0f 00       	cmp    eax,0xf4240
ffbdb609:	77 a8                	ja     0xffbdb5b3
ffbdb60b:	c7 44 24 1c 02 00 00 	mov    DWORD PTR [esp+0x1c],0x2
ffbdb612:	00 
ffbdb613:	c7 44 24 3c ff ff 00 	mov    DWORD PTR [esp+0x3c],0xffff
ffbdb61a:	00 
ffbdb61b:	eb 21                	jmp    0xffbdb63e
ffbdb61d:	ba 41 42 0f 00       	mov    edx,0xf4241
ffbdb622:	e8 33 0c 00 00       	call   0xffbdc25a
ffbdb627:	3d 40 42 0f 00       	cmp    eax,0xf4240
ffbdb62c:	77 85                	ja     0xffbdb5b3
ffbdb62e:	c7 44 24 1c 01 00 00 	mov    DWORD PTR [esp+0x1c],0x1
ffbdb635:	00 
ffbdb636:	c7 44 24 3c ff 00 00 	mov    DWORD PTR [esp+0x3c],0xff
ffbdb63d:	00 
ffbdb63e:	85 f6                	test   esi,esi
ffbdb640:	74 12                	je     0xffbdb654
ffbdb642:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffbdb646:	8b c7                	mov    eax,edi
ffbdb648:	f7 d8                	neg    eax
ffbdb64a:	1b c0                	sbb    eax,eax
ffbdb64c:	23 d0                	and    edx,eax
ffbdb64e:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffbdb652:	eb 0c                	jmp    0xffbdb660
ffbdb654:	85 ff                	test   edi,edi
ffbdb656:	0f 84 57 ff ff ff    	je     0xffbdb5b3
ffbdb65c:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffbdb660:	33 f6                	xor    esi,esi
ffbdb662:	21 74 24 38          	and    DWORD PTR [esp+0x38],esi
ffbdb666:	21 74 24 58          	and    DWORD PTR [esp+0x58],esi
ffbdb66a:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
ffbdb66e:	85 d2                	test   edx,edx
ffbdb670:	74 12                	je     0xffbdb684
ffbdb672:	8d 47 ff             	lea    eax,[edi-0x1]
ffbdb675:	89 54 24 58          	mov    DWORD PTR [esp+0x58],edx
ffbdb679:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
ffbdb67e:	03 c2                	add    eax,edx
ffbdb680:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ffbdb684:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
ffbdb689:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffbdb68c:	75 04                	jne    0xffbdb692
ffbdb68e:	33 c9                	xor    ecx,ecx
ffbdb690:	eb 07                	jmp    0xffbdb699
ffbdb692:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
ffbdb696:	c1 e1 08             	shl    ecx,0x8
ffbdb699:	0f be 07             	movsx  eax,BYTE PTR [edi]
ffbdb69c:	0f b6 c0             	movzx  eax,al
ffbdb69f:	0b c1                	or     eax,ecx
ffbdb6a1:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
ffbdb6a5:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ffbdb6a9:	0f 84 c4 09 00 00    	je     0xffbdc073
ffbdb6af:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffbdb6b3:	8b d7                	mov    edx,edi
ffbdb6b5:	8b f7                	mov    esi,edi
ffbdb6b7:	85 c9                	test   ecx,ecx
ffbdb6b9:	74 0a                	je     0xffbdb6c5
ffbdb6bb:	3b 4c 24 38          	cmp    ecx,DWORD PTR [esp+0x38]
ffbdb6bf:	0f 83 aa 09 00 00    	jae    0xffbdc06f
ffbdb6c5:	33 c9                	xor    ecx,ecx
ffbdb6c7:	c7 44 24 28 01 00 00 	mov    DWORD PTR [esp+0x28],0x1
ffbdb6ce:	00 
ffbdb6cf:	81 e3 40 21 00 00    	and    ebx,0x2140
ffbdb6d5:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
ffbdb6d9:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ffbdb6dd:	88 4c 24 11          	mov    BYTE PTR [esp+0x11],cl
ffbdb6e1:	88 4c 24 12          	mov    BYTE PTR [esp+0x12],cl
ffbdb6e5:	88 4c 24 13          	mov    BYTE PTR [esp+0x13],cl
ffbdb6e9:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ffbdb6ed:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
ffbdb6f1:	83 f8 0a             	cmp    eax,0xa
ffbdb6f4:	0f 84 ff 05 00 00    	je     0xffbdbcf9
ffbdb6fa:	83 f8 0d             	cmp    eax,0xd
ffbdb6fd:	0f 84 3b 02 00 00    	je     0xffbdb93e
ffbdb703:	83 f8 25             	cmp    eax,0x25
ffbdb706:	74 17                	je     0xffbdb71f
ffbdb708:	8d 7c 24 40          	lea    edi,[esp+0x40]
ffbdb70c:	81 cb 00 04 00 00    	or     ebx,0x400
ffbdb712:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffbdb716:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ffbdb71a:	e9 17 06 00 00       	jmp    0xffbdbd36
ffbdb71f:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffbdb723:	8b f7                	mov    esi,edi
ffbdb725:	03 f8                	add    edi,eax
ffbdb727:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
ffbdb72a:	83 f8 01             	cmp    eax,0x1
ffbdb72d:	75 04                	jne    0xffbdb733
ffbdb72f:	33 d2                	xor    edx,edx
ffbdb731:	eb 07                	jmp    0xffbdb73a
ffbdb733:	0f be 57 01          	movsx  edx,BYTE PTR [edi+0x1]
ffbdb737:	c1 e2 08             	shl    edx,0x8
ffbdb73a:	0f be 07             	movsx  eax,BYTE PTR [edi]
ffbdb73d:	0f b6 c8             	movzx  ecx,al
ffbdb740:	0b ca                	or     ecx,edx
ffbdb742:	23 4c 24 3c          	and    ecx,DWORD PTR [esp+0x3c]
ffbdb746:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
ffbdb74a:	83 f9 2d             	cmp    ecx,0x2d
ffbdb74d:	0f 87 a3 00 00 00    	ja     0xffbdb7f6
ffbdb753:	0f 84 95 00 00 00    	je     0xffbdb7ee
ffbdb759:	8b c1                	mov    eax,ecx
ffbdb75b:	83 e8 00             	sub    eax,0x0
ffbdb75e:	0f 84 50 01 00 00    	je     0xffbdb8b4
ffbdb764:	83 e8 20             	sub    eax,0x20
ffbdb767:	74 7d                	je     0xffbdb7e6
ffbdb769:	83 e8 0a             	sub    eax,0xa
ffbdb76c:	74 1e                	je     0xffbdb78c
ffbdb76e:	83 e8 01             	sub    eax,0x1
ffbdb771:	74 11                	je     0xffbdb784
ffbdb773:	83 e8 01             	sub    eax,0x1
ffbdb776:	0f 85 42 01 00 00    	jne    0xffbdb8be
ffbdb77c:	83 cb 08             	or     ebx,0x8
ffbdb77f:	e9 27 01 00 00       	jmp    0xffbdb8ab
ffbdb784:	83 cb 02             	or     ebx,0x2
ffbdb787:	e9 1f 01 00 00       	jmp    0xffbdb8ab
ffbdb78c:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffbdb790:	f7 c3 00 08 00 00    	test   ebx,0x800
ffbdb796:	75 2c                	jne    0xffbdb7c4
ffbdb798:	81 cb 00 02 00 00    	or     ebx,0x200
ffbdb79e:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ffbdb7a2:	85 c0                	test   eax,eax
ffbdb7a4:	75 0b                	jne    0xffbdb7b1
ffbdb7a6:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffbdb7a9:	83 c0 04             	add    eax,0x4
ffbdb7ac:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ffbdb7af:	eb 07                	jmp    0xffbdb7b8
ffbdb7b1:	83 c0 04             	add    eax,0x4
ffbdb7b4:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffbdb7b8:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ffbdb7bb:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
ffbdb7bf:	e9 5b ff ff ff       	jmp    0xffbdb71f
ffbdb7c4:	85 c0                	test   eax,eax
ffbdb7c6:	75 0b                	jne    0xffbdb7d3
ffbdb7c8:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffbdb7cb:	83 c0 04             	add    eax,0x4
ffbdb7ce:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ffbdb7d1:	eb 07                	jmp    0xffbdb7da
ffbdb7d3:	83 c0 04             	add    eax,0x4
ffbdb7d6:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffbdb7da:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffbdb7dd:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffbdb7e1:	e9 39 ff ff ff       	jmp    0xffbdb71f
ffbdb7e6:	83 cb 04             	or     ebx,0x4
ffbdb7e9:	e9 bd 00 00 00       	jmp    0xffbdb8ab
ffbdb7ee:	83 cb 01             	or     ebx,0x1
ffbdb7f1:	e9 b5 00 00 00       	jmp    0xffbdb8ab
ffbdb7f6:	83 f9 2e             	cmp    ecx,0x2e
ffbdb7f9:	0f 84 a6 00 00 00    	je     0xffbdb8a5
ffbdb7ff:	83 f9 30             	cmp    ecx,0x30
ffbdb802:	74 21                	je     0xffbdb825
ffbdb804:	0f 86 b4 00 00 00    	jbe    0xffbdb8be
ffbdb80a:	83 f9 39             	cmp    ecx,0x39
ffbdb80d:	76 25                	jbe    0xffbdb834
ffbdb80f:	83 f9 4c             	cmp    ecx,0x4c
ffbdb812:	74 09                	je     0xffbdb81d
ffbdb814:	83 f9 6c             	cmp    ecx,0x6c
ffbdb817:	0f 85 a1 00 00 00    	jne    0xffbdb8be
ffbdb81d:	83 cb 10             	or     ebx,0x10
ffbdb820:	e9 86 00 00 00       	jmp    0xffbdb8ab
ffbdb825:	f7 c3 00 08 00 00    	test   ebx,0x800
ffbdb82b:	75 07                	jne    0xffbdb834
ffbdb82d:	83 cb 20             	or     ebx,0x20
ffbdb830:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ffbdb834:	33 f6                	xor    esi,esi
ffbdb836:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
ffbdb83a:	83 f9 30             	cmp    ecx,0x30
ffbdb83d:	72 3c                	jb     0xffbdb87b
ffbdb83f:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ffbdb843:	83 f9 39             	cmp    ecx,0x39
ffbdb846:	77 2b                	ja     0xffbdb873
ffbdb848:	6b c6 0a             	imul   eax,esi,0xa
ffbdb84b:	03 fb                	add    edi,ebx
ffbdb84d:	8d 71 d0             	lea    esi,[ecx-0x30]
ffbdb850:	03 f0                	add    esi,eax
ffbdb852:	83 fb 01             	cmp    ebx,0x1
ffbdb855:	75 04                	jne    0xffbdb85b
ffbdb857:	33 d2                	xor    edx,edx
ffbdb859:	eb 07                	jmp    0xffbdb862
ffbdb85b:	0f be 57 01          	movsx  edx,BYTE PTR [edi+0x1]
ffbdb85f:	c1 e2 08             	shl    edx,0x8
ffbdb862:	0f be 07             	movsx  eax,BYTE PTR [edi]
ffbdb865:	0f b6 c8             	movzx  ecx,al
ffbdb868:	0b ca                	or     ecx,edx
ffbdb86a:	23 4c 24 3c          	and    ecx,DWORD PTR [esp+0x3c]
ffbdb86e:	83 f9 30             	cmp    ecx,0x30
ffbdb871:	73 d0                	jae    0xffbdb843
ffbdb873:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffbdb877:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
ffbdb87b:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ffbdb87f:	2b f8                	sub    edi,eax
ffbdb881:	f7 c3 00 08 00 00    	test   ebx,0x800
ffbdb887:	75 13                	jne    0xffbdb89c
ffbdb889:	81 cb 00 02 00 00    	or     ebx,0x200
ffbdb88f:	89 74 24 48          	mov    DWORD PTR [esp+0x48],esi
ffbdb893:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ffbdb897:	e9 87 fe ff ff       	jmp    0xffbdb723
ffbdb89c:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
ffbdb8a0:	e9 7e fe ff ff       	jmp    0xffbdb723
ffbdb8a5:	81 cb 00 08 00 00    	or     ebx,0x800
ffbdb8ab:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ffbdb8af:	e9 6b fe ff ff       	jmp    0xffbdb71f
ffbdb8b4:	83 64 24 28 00       	and    DWORD PTR [esp+0x28],0x0
ffbdb8b9:	8b fe                	mov    edi,esi
ffbdb8bb:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
ffbdb8be:	8b d7                	mov    edx,edi
ffbdb8c0:	8b f7                	mov    esi,edi
ffbdb8c2:	83 f9 67             	cmp    ecx,0x67
ffbdb8c5:	0f 87 30 01 00 00    	ja     0xffbdb9fb
ffbdb8cb:	0f 84 a6 00 00 00    	je     0xffbdb977
ffbdb8d1:	83 e9 0a             	sub    ecx,0xa
ffbdb8d4:	0f 84 1f 04 00 00    	je     0xffbdbcf9
ffbdb8da:	6a 03                	push   0x3
ffbdb8dc:	58                   	pop    eax
ffbdb8dd:	2b c8                	sub    ecx,eax
ffbdb8df:	74 5d                	je     0xffbdb93e
ffbdb8e1:	83 e9 46             	sub    ecx,0x46
ffbdb8e4:	0f 84 a4 01 00 00    	je     0xffbdba8e
ffbdb8ea:	83 e9 05             	sub    ecx,0x5
ffbdb8ed:	0f 84 76 02 00 00    	je     0xffbdbb69
ffbdb8f3:	83 e9 09             	sub    ecx,0x9
ffbdb8f6:	0f 84 9c 01 00 00    	je     0xffbdba98
ffbdb8fc:	49                   	dec    ecx
ffbdb8fd:	83 e9 01             	sub    ecx,0x1
ffbdb900:	74 0e                	je     0xffbdb910
ffbdb902:	83 e9 01             	sub    ecx,0x1
ffbdb905:	0f 84 74 02 00 00    	je     0xffbdbb7f
ffbdb90b:	e9 f8 fd ff ff       	jmp    0xffbdb708
ffbdb910:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffbdb914:	85 f6                	test   esi,esi
ffbdb916:	75 0f                	jne    0xffbdb927
ffbdb918:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffbdb91b:	83 c0 04             	add    eax,0x4
ffbdb91e:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ffbdb921:	0f b7 40 fc          	movzx  eax,WORD PTR [eax-0x4]
ffbdb925:	eb 0a                	jmp    0xffbdb931
ffbdb927:	0f b7 06             	movzx  eax,WORD PTR [esi]
ffbdb92a:	83 c6 04             	add    esi,0x4
ffbdb92d:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ffbdb931:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
ffbdb935:	8d 7c 24 50          	lea    edi,[esp+0x50]
ffbdb939:	e9 ce fd ff ff       	jmp    0xffbdb70c
ffbdb93e:	03 7c 24 1c          	add    edi,DWORD PTR [esp+0x1c]
ffbdb942:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
ffbdb947:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
ffbdb94a:	75 04                	jne    0xffbdb950
ffbdb94c:	33 c9                	xor    ecx,ecx
ffbdb94e:	eb 07                	jmp    0xffbdb957
ffbdb950:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
ffbdb954:	c1 e1 08             	shl    ecx,0x8
ffbdb957:	0f be 07             	movsx  eax,BYTE PTR [edi]
ffbdb95a:	0f b6 c0             	movzx  eax,al
ffbdb95d:	0b c1                	or     eax,ecx
ffbdb95f:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
ffbdb963:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ffbdb967:	83 f8 0a             	cmp    eax,0xa
ffbdb96a:	0f 85 7b 03 00 00    	jne    0xffbdbceb
ffbdb970:	bf 70 c9 bd ff       	mov    edi,0xffbdc970
ffbdb975:	eb 7b                	jmp    0xffbdb9f2
ffbdb977:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffbdb97b:	85 f6                	test   esi,esi
ffbdb97d:	75 0e                	jne    0xffbdb98d
ffbdb97f:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffbdb982:	83 c0 04             	add    eax,0x4
ffbdb985:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ffbdb988:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ffbdb98b:	eb 09                	jmp    0xffbdb996
ffbdb98d:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffbdb98f:	83 c6 04             	add    esi,0x4
ffbdb992:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ffbdb996:	85 c9                	test   ecx,ecx
ffbdb998:	75 07                	jne    0xffbdb9a1
ffbdb99a:	bf 00 c9 bd ff       	mov    edi,0xffbdc900
ffbdb99f:	eb 51                	jmp    0xffbdb9f2
ffbdb9a1:	0f b6 41 0f          	movzx  eax,BYTE PTR [ecx+0xf]
ffbdb9a5:	50                   	push   eax
ffbdb9a6:	0f b6 41 0e          	movzx  eax,BYTE PTR [ecx+0xe]
ffbdb9aa:	50                   	push   eax
ffbdb9ab:	0f b6 41 0d          	movzx  eax,BYTE PTR [ecx+0xd]
ffbdb9af:	50                   	push   eax
ffbdb9b0:	0f b6 41 0c          	movzx  eax,BYTE PTR [ecx+0xc]
ffbdb9b4:	50                   	push   eax
ffbdb9b5:	0f b6 41 0b          	movzx  eax,BYTE PTR [ecx+0xb]
ffbdb9b9:	50                   	push   eax
ffbdb9ba:	0f b6 41 0a          	movzx  eax,BYTE PTR [ecx+0xa]
ffbdb9be:	50                   	push   eax
ffbdb9bf:	0f b6 41 09          	movzx  eax,BYTE PTR [ecx+0x9]
ffbdb9c3:	50                   	push   eax
ffbdb9c4:	0f b6 41 08          	movzx  eax,BYTE PTR [ecx+0x8]
ffbdb9c8:	50                   	push   eax
ffbdb9c9:	0f b7 41 06          	movzx  eax,WORD PTR [ecx+0x6]
ffbdb9cd:	50                   	push   eax
ffbdb9ce:	0f b7 41 04          	movzx  eax,WORD PTR [ecx+0x4]
ffbdb9d2:	50                   	push   eax
ffbdb9d3:	ff 31                	push   DWORD PTR [ecx]
ffbdb9d5:	8d 84 24 8c 00 00 00 	lea    eax,[esp+0x8c]
ffbdb9dc:	68 0c c9 bd ff       	push   0xffbdc90c
ffbdb9e1:	6a 00                	push   0x0
ffbdb9e3:	6a 26                	push   0x26
ffbdb9e5:	50                   	push   eax
ffbdb9e6:	e8 c9 06 00 00       	call   0xffbdc0b4
ffbdb9eb:	83 c4 3c             	add    esp,0x3c
ffbdb9ee:	8d 7c 24 60          	lea    edi,[esp+0x60]
ffbdb9f2:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffbdb9f6:	e9 3b 03 00 00       	jmp    0xffbdbd36
ffbdb9fb:	83 e9 70             	sub    ecx,0x70
ffbdb9fe:	0f 84 62 01 00 00    	je     0xffbdbb66
ffbdba04:	49                   	dec    ecx
ffbdba05:	83 e9 01             	sub    ecx,0x1
ffbdba08:	0f 84 d8 00 00 00    	je     0xffbdbae6
ffbdba0e:	83 e9 01             	sub    ecx,0x1
ffbdba11:	74 7b                	je     0xffbdba8e
ffbdba13:	83 e9 01             	sub    ecx,0x1
ffbdba16:	74 19                	je     0xffbdba31
ffbdba18:	83 e9 01             	sub    ecx,0x1
ffbdba1b:	0f 84 51 01 00 00    	je     0xffbdbb72
ffbdba21:	6a 03                	push   0x3
ffbdba23:	58                   	pop    eax
ffbdba24:	2b c8                	sub    ecx,eax
ffbdba26:	0f 84 40 01 00 00    	je     0xffbdbb6c
ffbdba2c:	e9 d7 fc ff ff       	jmp    0xffbdb708
ffbdba31:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffbdba35:	85 f6                	test   esi,esi
ffbdba37:	75 0e                	jne    0xffbdba47
ffbdba39:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffbdba3c:	83 c0 04             	add    eax,0x4
ffbdba3f:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ffbdba42:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ffbdba45:	eb 09                	jmp    0xffbdba50
ffbdba47:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffbdba49:	83 c6 04             	add    esi,0x4
ffbdba4c:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ffbdba50:	85 c9                	test   ecx,ecx
ffbdba52:	75 07                	jne    0xffbdba5b
ffbdba54:	bf 40 c9 bd ff       	mov    edi,0xffbdc940
ffbdba59:	eb 97                	jmp    0xffbdb9f2
ffbdba5b:	0f b6 41 05          	movzx  eax,BYTE PTR [ecx+0x5]
ffbdba5f:	50                   	push   eax
ffbdba60:	0f b6 41 04          	movzx  eax,BYTE PTR [ecx+0x4]
ffbdba64:	50                   	push   eax
ffbdba65:	0f b7 01             	movzx  eax,WORD PTR [ecx]
ffbdba68:	50                   	push   eax
ffbdba69:	0f b6 41 03          	movzx  eax,BYTE PTR [ecx+0x3]
ffbdba6d:	50                   	push   eax
ffbdba6e:	0f b6 41 02          	movzx  eax,BYTE PTR [ecx+0x2]
ffbdba72:	50                   	push   eax
ffbdba73:	68 4c c9 bd ff       	push   0xffbdc94c
ffbdba78:	6a 00                	push   0x0
ffbdba7a:	8d 44 24 7c          	lea    eax,[esp+0x7c]
ffbdba7e:	6a 26                	push   0x26
ffbdba80:	50                   	push   eax
ffbdba81:	e8 2e 06 00 00       	call   0xffbdc0b4
ffbdba86:	83 c4 24             	add    esp,0x24
ffbdba89:	e9 60 ff ff ff       	jmp    0xffbdb9ee
ffbdba8e:	81 cb 00 04 00 00    	or     ebx,0x400
ffbdba94:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ffbdba98:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffbdba9c:	85 f6                	test   esi,esi
ffbdba9e:	75 0e                	jne    0xffbdbaae
ffbdbaa0:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffbdbaa3:	83 c0 04             	add    eax,0x4
ffbdbaa6:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ffbdbaa9:	8b 78 fc             	mov    edi,DWORD PTR [eax-0x4]
ffbdbaac:	eb 09                	jmp    0xffbdbab7
ffbdbaae:	8b 3e                	mov    edi,DWORD PTR [esi]
ffbdbab0:	83 c6 04             	add    esi,0x4
ffbdbab3:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ffbdbab7:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffbdbabb:	85 ff                	test   edi,edi
ffbdbabd:	75 13                	jne    0xffbdbad2
ffbdbabf:	81 e3 ff fb ff ff    	and    ebx,0xfffffbff
ffbdbac5:	bf f0 c8 bd ff       	mov    edi,0xffbdc8f0
ffbdbaca:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ffbdbace:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffbdbad2:	8b c3                	mov    eax,ebx
ffbdbad4:	25 00 08 00 00       	and    eax,0x800
ffbdbad9:	f7 d8                	neg    eax
ffbdbadb:	1b c0                	sbb    eax,eax
ffbdbadd:	21 44 24 28          	and    DWORD PTR [esp+0x28],eax
ffbdbae1:	e9 50 02 00 00       	jmp    0xffbdbd36
ffbdbae6:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ffbdbaea:	85 f6                	test   esi,esi
ffbdbaec:	75 0e                	jne    0xffbdbafc
ffbdbaee:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffbdbaf1:	83 c0 04             	add    eax,0x4
ffbdbaf4:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ffbdbaf7:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ffbdbafa:	eb 09                	jmp    0xffbdbb05
ffbdbafc:	8b 0e                	mov    ecx,DWORD PTR [esi]
ffbdbafe:	83 c6 04             	add    esi,0x4
ffbdbb01:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ffbdbb05:	8d 7c 24 60          	lea    edi,[esp+0x60]
ffbdbb09:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffbdbb0d:	85 c9                	test   ecx,ecx
ffbdbb0f:	79 1b                	jns    0xffbdbb2c
ffbdbb11:	8b d1                	mov    edx,ecx
ffbdbb13:	81 e2 ff ff ff 7f    	and    edx,0x7fffffff
ffbdbb19:	8d 42 ff             	lea    eax,[edx-0x1]
ffbdbb1c:	83 f8 20             	cmp    eax,0x20
ffbdbb1f:	77 29                	ja     0xffbdbb4a
ffbdbb21:	6b c2 15             	imul   eax,edx,0x15
ffbdbb24:	8d b8 fb c9 bd ff    	lea    edi,[eax-0x423605]
ffbdbb2a:	eb 0e                	jmp    0xffbdbb3a
ffbdbb2c:	83 f9 05             	cmp    ecx,0x5
ffbdbb2f:	77 19                	ja     0xffbdbb4a
ffbdbb31:	6b f9 19             	imul   edi,ecx,0x19
ffbdbb34:	81 c7 78 c9 bd ff    	add    edi,0xffbdc978
ffbdbb3a:	8d 44 24 60          	lea    eax,[esp+0x60]
ffbdbb3e:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffbdbb42:	3b f8                	cmp    edi,eax
ffbdbb44:	0f 85 ec 01 00 00    	jne    0xffbdbd36
ffbdbb4a:	51                   	push   ecx
ffbdbb4b:	68 68 c9 bd ff       	push   0xffbdc968
ffbdbb50:	6a 00                	push   0x0
ffbdbb52:	8d 44 24 6c          	lea    eax,[esp+0x6c]
ffbdbb56:	6a 26                	push   0x26
ffbdbb58:	50                   	push   eax
ffbdbb59:	e8 56 05 00 00       	call   0xffbdc0b4
ffbdbb5e:	83 c4 14             	add    esp,0x14
ffbdbb61:	e9 d0 01 00 00       	jmp    0xffbdbd36
ffbdbb66:	83 e3 c9             	and    ebx,0xffffffc9
ffbdbb69:	83 cb 20             	or     ebx,0x20
ffbdbb6c:	81 cb 80 00 00 00    	or     ebx,0x80
ffbdbb72:	84 db                	test   bl,bl
ffbdbb74:	78 09                	js     0xffbdbb7f
ffbdbb76:	83 e3 fd             	and    ebx,0xfffffffd
ffbdbb79:	81 cb 00 40 00 00    	or     ebx,0x4000
ffbdbb7f:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ffbdbb83:	8b cb                	mov    ecx,ebx
ffbdbb85:	83 e1 10             	and    ecx,0x10
ffbdbb88:	75 22                	jne    0xffbdbbac
ffbdbb8a:	85 d2                	test   edx,edx
ffbdbb8c:	75 0e                	jne    0xffbdbb9c
ffbdbb8e:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffbdbb91:	83 c0 04             	add    eax,0x4
ffbdbb94:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ffbdbb97:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffbdbb9a:	eb 09                	jmp    0xffbdbba5
ffbdbb9c:	8b 02                	mov    eax,DWORD PTR [edx]
ffbdbb9e:	83 c2 04             	add    edx,0x4
ffbdbba1:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ffbdbba5:	99                   	cdq
ffbdbba6:	8b f0                	mov    esi,eax
ffbdbba8:	8b fa                	mov    edi,edx
ffbdbbaa:	eb 21                	jmp    0xffbdbbcd
ffbdbbac:	85 d2                	test   edx,edx
ffbdbbae:	75 11                	jne    0xffbdbbc1
ffbdbbb0:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ffbdbbb3:	83 c0 08             	add    eax,0x8
ffbdbbb6:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ffbdbbb9:	8b 70 f8             	mov    esi,DWORD PTR [eax-0x8]
ffbdbbbc:	8b 78 fc             	mov    edi,DWORD PTR [eax-0x4]
ffbdbbbf:	eb 0c                	jmp    0xffbdbbcd
ffbdbbc1:	8b 32                	mov    esi,DWORD PTR [edx]
ffbdbbc3:	83 c2 08             	add    edx,0x8
ffbdbbc6:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ffbdbbca:	8b 7a fc             	mov    edi,DWORD PTR [edx-0x4]
ffbdbbcd:	8a d3                	mov    dl,bl
ffbdbbcf:	80 e2 04             	and    dl,0x4
ffbdbbd2:	c0 e2 03             	shl    dl,0x3
ffbdbbd5:	88 54 24 11          	mov    BYTE PTR [esp+0x11],dl
ffbdbbd9:	f6 c3 02             	test   bl,0x2
ffbdbbdc:	74 05                	je     0xffbdbbe3
ffbdbbde:	c6 44 24 11 2b       	mov    BYTE PTR [esp+0x11],0x2b
ffbdbbe3:	8b c3                	mov    eax,ebx
ffbdbbe5:	83 e0 08             	and    eax,0x8
ffbdbbe8:	0f 95 44 24 12       	setne  BYTE PTR [esp+0x12]
ffbdbbed:	84 db                	test   bl,bl
ffbdbbef:	78 45                	js     0xffbdbc36
ffbdbbf1:	6a 0a                	push   0xa
ffbdbbf3:	5a                   	pop    edx
ffbdbbf4:	85 c0                	test   eax,eax
ffbdbbf6:	74 0b                	je     0xffbdbc03
ffbdbbf8:	83 e3 df             	and    ebx,0xffffffdf
ffbdbbfb:	c7 44 24 28 01 00 00 	mov    DWORD PTR [esp+0x28],0x1
ffbdbc02:	00 
ffbdbc03:	85 ff                	test   edi,edi
ffbdbc05:	7f 1f                	jg     0xffbdbc26
ffbdbc07:	7c 04                	jl     0xffbdbc0d
ffbdbc09:	85 f6                	test   esi,esi
ffbdbc0b:	73 19                	jae    0xffbdbc26
ffbdbc0d:	f7 c3 00 40 00 00    	test   ebx,0x4000
ffbdbc13:	75 11                	jne    0xffbdbc26
ffbdbc15:	83 cb 02             	or     ebx,0x2
ffbdbc18:	c6 44 24 11 2d       	mov    BYTE PTR [esp+0x11],0x2d
ffbdbc1d:	f7 de                	neg    esi
ffbdbc1f:	83 d7 00             	adc    edi,0x0
ffbdbc22:	f7 df                	neg    edi
ffbdbc24:	eb 28                	jmp    0xffbdbc4e
ffbdbc26:	8b c3                	mov    eax,ebx
ffbdbc28:	25 10 40 00 00       	and    eax,0x4010
ffbdbc2d:	3d 00 40 00 00       	cmp    eax,0x4000
ffbdbc32:	75 1a                	jne    0xffbdbc4e
ffbdbc34:	eb 16                	jmp    0xffbdbc4c
ffbdbc36:	c6 44 24 12 00       	mov    BYTE PTR [esp+0x12],0x0
ffbdbc3b:	6a 10                	push   0x10
ffbdbc3d:	5a                   	pop    edx
ffbdbc3e:	85 c9                	test   ecx,ecx
ffbdbc40:	75 0c                	jne    0xffbdbc4e
ffbdbc42:	85 ff                	test   edi,edi
ffbdbc44:	7f 08                	jg     0xffbdbc4e
ffbdbc46:	7c 04                	jl     0xffbdbc4c
ffbdbc48:	85 f6                	test   esi,esi
ffbdbc4a:	73 02                	jae    0xffbdbc4e
ffbdbc4c:	33 ff                	xor    edi,edi
ffbdbc4e:	57                   	push   edi
ffbdbc4f:	56                   	push   esi
ffbdbc50:	8d 4c 24 68          	lea    ecx,[esp+0x68]
ffbdbc54:	e8 e1 f8 ff ff       	call   0xffbdb53a
ffbdbc59:	59                   	pop    ecx
ffbdbc5a:	59                   	pop    ecx
ffbdbc5b:	8b c8                	mov    ecx,eax
ffbdbc5d:	8d 44 24 60          	lea    eax,[esp+0x60]
ffbdbc61:	2b c8                	sub    ecx,eax
ffbdbc63:	0b f7                	or     esi,edi
ffbdbc65:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ffbdbc69:	75 0e                	jne    0xffbdbc79
ffbdbc6b:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ffbdbc6f:	f7 d8                	neg    eax
ffbdbc71:	1b c0                	sbb    eax,eax
ffbdbc73:	23 c8                	and    ecx,eax
ffbdbc75:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ffbdbc79:	6a 03                	push   0x3
ffbdbc7b:	33 d2                	xor    edx,edx
ffbdbc7d:	8d 7c 24 64          	lea    edi,[esp+0x64]
ffbdbc81:	8b c1                	mov    eax,ecx
ffbdbc83:	03 f9                	add    edi,ecx
ffbdbc85:	5e                   	pop    esi
ffbdbc86:	f7 f6                	div    esi
ffbdbc88:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffbdbc8c:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
ffbdbc90:	85 d2                	test   edx,edx
ffbdbc92:	74 08                	je     0xffbdbc9c
ffbdbc94:	8b c6                	mov    eax,esi
ffbdbc96:	2b c2                	sub    eax,edx
ffbdbc98:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
ffbdbc9c:	80 7c 24 12 00       	cmp    BYTE PTR [esp+0x12],0x0
ffbdbca1:	74 11                	je     0xffbdbcb4
ffbdbca3:	85 c9                	test   ecx,ecx
ffbdbca5:	74 0d                	je     0xffbdbcb4
ffbdbca7:	8d 41 ff             	lea    eax,[ecx-0x1]
ffbdbcaa:	33 d2                	xor    edx,edx
ffbdbcac:	f7 f6                	div    esi
ffbdbcae:	03 c8                	add    ecx,eax
ffbdbcb0:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ffbdbcb4:	80 7c 24 11 00       	cmp    BYTE PTR [esp+0x11],0x0
ffbdbcb9:	74 09                	je     0xffbdbcc4
ffbdbcbb:	41                   	inc    ecx
ffbdbcbc:	ff 44 24 28          	inc    DWORD PTR [esp+0x28]
ffbdbcc0:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ffbdbcc4:	81 cb 00 10 00 00    	or     ebx,0x1000
ffbdbcca:	c6 44 24 13 01       	mov    BYTE PTR [esp+0x13],0x1
ffbdbccf:	8b c3                	mov    eax,ebx
ffbdbcd1:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ffbdbcd5:	25 21 0a 00 00       	and    eax,0xa21
ffbdbcda:	3d 20 02 00 00       	cmp    eax,0x220
ffbdbcdf:	75 55                	jne    0xffbdbd36
ffbdbce1:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
ffbdbce5:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffbdbce9:	eb 4b                	jmp    0xffbdbd36
ffbdbceb:	bf 74 c9 bd ff       	mov    edi,0xffbdc974
ffbdbcf0:	89 75 0c             	mov    DWORD PTR [ebp+0xc],esi
ffbdbcf3:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffbdbcf7:	eb 3d                	jmp    0xffbdbd36
ffbdbcf9:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffbdbcfc:	bf 70 c9 bd ff       	mov    edi,0xffbdc970
ffbdbd01:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
ffbdbd05:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
ffbdbd0a:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ffbdbd0e:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
ffbdbd11:	75 04                	jne    0xffbdbd17
ffbdbd13:	33 c9                	xor    ecx,ecx
ffbdbd15:	eb 07                	jmp    0xffbdbd1e
ffbdbd17:	0f be 48 01          	movsx  ecx,BYTE PTR [eax+0x1]
ffbdbd1b:	c1 e1 08             	shl    ecx,0x8
ffbdbd1e:	0f be 00             	movsx  eax,BYTE PTR [eax]
ffbdbd21:	0f b6 c0             	movzx  eax,al
ffbdbd24:	0b c1                	or     eax,ecx
ffbdbd26:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
ffbdbd2a:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ffbdbd2e:	83 f8 0d             	cmp    eax,0xd
ffbdbd31:	74 03                	je     0xffbdbd36
ffbdbd33:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
ffbdbd36:	8b c3                	mov    eax,ebx
ffbdbd38:	25 00 04 00 00       	and    eax,0x400
ffbdbd3d:	6a 00                	push   0x0
ffbdbd3f:	5a                   	pop    edx
ffbdbd40:	0f 95 c2             	setne  dl
ffbdbd43:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
ffbdbd47:	42                   	inc    edx
ffbdbd48:	f7 d8                	neg    eax
ffbdbd4a:	1b c0                	sbb    eax,eax
ffbdbd4c:	25 00 ff 00 00       	and    eax,0xff00
ffbdbd51:	05 ff 00 00 00       	add    eax,0xff
ffbdbd56:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
ffbdbd5a:	f7 c3 00 10 00 00    	test   ebx,0x1000
ffbdbd60:	74 08                	je     0xffbdbd6a
ffbdbd62:	f7 da                	neg    edx
ffbdbd64:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
ffbdbd68:	eb 5d                	jmp    0xffbdbdc7
ffbdbd6a:	8b f7                	mov    esi,edi
ffbdbd6c:	33 c9                	xor    ecx,ecx
ffbdbd6e:	8b 7c 24 44          	mov    edi,DWORD PTR [esp+0x44]
ffbdbd72:	8a 06                	mov    al,BYTE PTR [esi]
ffbdbd74:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ffbdbd78:	84 c0                	test   al,al
ffbdbd7a:	75 11                	jne    0xffbdbd8d
ffbdbd7c:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
ffbdbd80:	85 ff                	test   edi,edi
ffbdbd82:	74 3f                	je     0xffbdbdc3
ffbdbd84:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
ffbdbd88:	38 46 01             	cmp    BYTE PTR [esi+0x1],al
ffbdbd8b:	74 36                	je     0xffbdbdc3
ffbdbd8d:	3b 4c 24 28          	cmp    ecx,DWORD PTR [esp+0x28]
ffbdbd91:	72 0c                	jb     0xffbdbd9f
ffbdbd93:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
ffbdbd97:	f7 c3 00 08 00 00    	test   ebx,0x800
ffbdbd9d:	75 24                	jne    0xffbdbdc3
ffbdbd9f:	0f be 4e 01          	movsx  ecx,BYTE PTR [esi+0x1]
ffbdbda3:	0f be c0             	movsx  eax,al
ffbdbda6:	c1 e1 08             	shl    ecx,0x8
ffbdbda9:	0f b6 c0             	movzx  eax,al
ffbdbdac:	0b c8                	or     ecx,eax
ffbdbdae:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
ffbdbdb2:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
ffbdbdb6:	85 c8                	test   eax,ecx
ffbdbdb8:	74 09                	je     0xffbdbdc3
ffbdbdba:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ffbdbdbe:	41                   	inc    ecx
ffbdbdbf:	03 f2                	add    esi,edx
ffbdbdc1:	eb af                	jmp    0xffbdbd72
ffbdbdc3:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ffbdbdc7:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
ffbdbdcb:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ffbdbdcf:	3b d6                	cmp    edx,esi
ffbdbdd1:	73 06                	jae    0xffbdbdd9
ffbdbdd3:	8b d6                	mov    edx,esi
ffbdbdd5:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
ffbdbdd9:	8b c3                	mov    eax,ebx
ffbdbddb:	25 01 02 00 00       	and    eax,0x201
ffbdbde0:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
ffbdbde4:	3d 00 02 00 00       	cmp    eax,0x200
ffbdbde9:	75 40                	jne    0xffbdbe2b
ffbdbdeb:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
ffbdbdef:	2b ca                	sub    ecx,edx
ffbdbdf1:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffbdbdf5:	8b c1                	mov    eax,ecx
ffbdbdf7:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
ffbdbdfc:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ffbdbe00:	f7 c3 00 20 00 00    	test   ebx,0x2000
ffbdbe06:	75 27                	jne    0xffbdbe2f
ffbdbe08:	85 d2                	test   edx,edx
ffbdbe0a:	74 23                	je     0xffbdbe2f
ffbdbe0c:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffbdbe10:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
ffbdbe14:	6a 20                	push   0x20
ffbdbe16:	51                   	push   ecx
ffbdbe17:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffbdbe1b:	e8 e6 f6 ff ff       	call   0xffbdb506
ffbdbe20:	8b d0                	mov    edx,eax
ffbdbe22:	83 c4 0c             	add    esp,0xc
ffbdbe25:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffbdbe29:	eb 04                	jmp    0xffbdbe2f
ffbdbe2b:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffbdbe2f:	80 7c 24 13 00       	cmp    BYTE PTR [esp+0x13],0x0
ffbdbe34:	74 65                	je     0xffbdbe9b
ffbdbe36:	8a 4c 24 11          	mov    cl,BYTE PTR [esp+0x11]
ffbdbe3a:	84 c9                	test   cl,cl
ffbdbe3c:	74 35                	je     0xffbdbe73
ffbdbe3e:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffbdbe42:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ffbdbe46:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
ffbdbe4a:	f7 c3 00 20 00 00    	test   ebx,0x2000
ffbdbe50:	75 21                	jne    0xffbdbe73
ffbdbe52:	85 d2                	test   edx,edx
ffbdbe54:	74 1d                	je     0xffbdbe73
ffbdbe56:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
ffbdbe5a:	50                   	push   eax
ffbdbe5b:	0f b6 c1             	movzx  eax,cl
ffbdbe5e:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffbdbe62:	50                   	push   eax
ffbdbe63:	6a 01                	push   0x1
ffbdbe65:	e8 9c f6 ff ff       	call   0xffbdb506
ffbdbe6a:	8b d0                	mov    edx,eax
ffbdbe6c:	83 c4 0c             	add    esp,0xc
ffbdbe6f:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffbdbe73:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffbdbe77:	2b ce                	sub    ecx,esi
ffbdbe79:	8b f3                	mov    esi,ebx
ffbdbe7b:	8b c1                	mov    eax,ecx
ffbdbe7d:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
ffbdbe82:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ffbdbe86:	81 e6 00 20 00 00    	and    esi,0x2000
ffbdbe8c:	75 7f                	jne    0xffbdbf0d
ffbdbe8e:	85 d2                	test   edx,edx
ffbdbe90:	74 7b                	je     0xffbdbf0d
ffbdbe92:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffbdbe96:	6a 30                	push   0x30
ffbdbe98:	51                   	push   ecx
ffbdbe99:	eb 5c                	jmp    0xffbdbef7
ffbdbe9b:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ffbdbe9f:	2b ce                	sub    ecx,esi
ffbdbea1:	8b f3                	mov    esi,ebx
ffbdbea3:	8b c1                	mov    eax,ecx
ffbdbea5:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
ffbdbeaa:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ffbdbeae:	81 e6 00 20 00 00    	and    esi,0x2000
ffbdbeb4:	75 21                	jne    0xffbdbed7
ffbdbeb6:	85 d2                	test   edx,edx
ffbdbeb8:	74 1d                	je     0xffbdbed7
ffbdbeba:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffbdbebe:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
ffbdbec2:	6a 20                	push   0x20
ffbdbec4:	51                   	push   ecx
ffbdbec5:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffbdbec9:	e8 38 f6 ff ff       	call   0xffbdb506
ffbdbece:	8b d0                	mov    edx,eax
ffbdbed0:	83 c4 0c             	add    esp,0xc
ffbdbed3:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffbdbed7:	80 7c 24 11 00       	cmp    BYTE PTR [esp+0x11],0x0
ffbdbedc:	74 2f                	je     0xffbdbf0d
ffbdbede:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffbdbee2:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ffbdbee6:	85 f6                	test   esi,esi
ffbdbee8:	75 23                	jne    0xffbdbf0d
ffbdbeea:	85 d2                	test   edx,edx
ffbdbeec:	74 1f                	je     0xffbdbf0d
ffbdbeee:	50                   	push   eax
ffbdbeef:	0f b6 44 24 15       	movzx  eax,BYTE PTR [esp+0x15]
ffbdbef4:	50                   	push   eax
ffbdbef5:	6a 01                	push   0x1
ffbdbef7:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
ffbdbefb:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffbdbeff:	e8 02 f6 ff ff       	call   0xffbdb506
ffbdbf04:	8b d0                	mov    edx,eax
ffbdbf06:	83 c4 0c             	add    esp,0xc
ffbdbf09:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffbdbf0d:	33 c0                	xor    eax,eax
ffbdbf0f:	38 44 24 11          	cmp    BYTE PTR [esp+0x11],al
ffbdbf13:	0f 95 c0             	setne  al
ffbdbf16:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffbdbf1a:	3b 44 24 30          	cmp    eax,DWORD PTR [esp+0x30]
ffbdbf1e:	0f 83 da 00 00 00    	jae    0xffbdbffe
ffbdbf24:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
ffbdbf28:	8a 07                	mov    al,BYTE PTR [edi]
ffbdbf2a:	84 c0                	test   al,al
ffbdbf2c:	75 12                	jne    0xffbdbf40
ffbdbf2e:	83 fb 01             	cmp    ebx,0x1
ffbdbf31:	0f 8e c3 00 00 00    	jle    0xffbdbffa
ffbdbf37:	38 47 01             	cmp    BYTE PTR [edi+0x1],al
ffbdbf3a:	0f 84 ba 00 00 00    	je     0xffbdbffa
ffbdbf40:	0f b6 4f 01          	movzx  ecx,BYTE PTR [edi+0x1]
ffbdbf44:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffbdbf48:	0f be c0             	movsx  eax,al
ffbdbf4b:	c1 e1 08             	shl    ecx,0x8
ffbdbf4e:	0f b6 c0             	movzx  eax,al
ffbdbf51:	0b c8                	or     ecx,eax
ffbdbf53:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ffbdbf57:	23 4c 24 54          	and    ecx,DWORD PTR [esp+0x54]
ffbdbf5b:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ffbdbf5f:	85 f6                	test   esi,esi
ffbdbf61:	75 1e                	jne    0xffbdbf81
ffbdbf63:	85 d2                	test   edx,edx
ffbdbf65:	74 1a                	je     0xffbdbf81
ffbdbf67:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
ffbdbf6b:	50                   	push   eax
ffbdbf6c:	51                   	push   ecx
ffbdbf6d:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffbdbf71:	6a 01                	push   0x1
ffbdbf73:	e8 8e f5 ff ff       	call   0xffbdb506
ffbdbf78:	8b d0                	mov    edx,eax
ffbdbf7a:	83 c4 0c             	add    esp,0xc
ffbdbf7d:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffbdbf81:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffbdbf85:	03 fb                	add    edi,ebx
ffbdbf87:	40                   	inc    eax
ffbdbf88:	80 7c 24 12 00       	cmp    BYTE PTR [esp+0x12],0x0
ffbdbf8d:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffbdbf91:	74 5b                	je     0xffbdbfee
ffbdbf93:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
ffbdbf97:	41                   	inc    ecx
ffbdbf98:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
ffbdbf9c:	83 f9 03             	cmp    ecx,0x3
ffbdbf9f:	75 4d                	jne    0xffbdbfee
ffbdbfa1:	33 c9                	xor    ecx,ecx
ffbdbfa3:	40                   	inc    eax
ffbdbfa4:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
ffbdbfa8:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ffbdbfac:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ffbdbfb0:	3b c1                	cmp    eax,ecx
ffbdbfb2:	73 46                	jae    0xffbdbffa
ffbdbfb4:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
ffbdbfb8:	03 5c 24 34          	add    ebx,DWORD PTR [esp+0x34]
ffbdbfbc:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
ffbdbfc0:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
ffbdbfc4:	85 f6                	test   esi,esi
ffbdbfc6:	75 2a                	jne    0xffbdbff2
ffbdbfc8:	85 d2                	test   edx,edx
ffbdbfca:	74 26                	je     0xffbdbff2
ffbdbfcc:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ffbdbfd0:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
ffbdbfd4:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffbdbfd8:	6a 2c                	push   0x2c
ffbdbfda:	6a 01                	push   0x1
ffbdbfdc:	e8 25 f5 ff ff       	call   0xffbdb506
ffbdbfe1:	8b d0                	mov    edx,eax
ffbdbfe3:	83 c4 0c             	add    esp,0xc
ffbdbfe6:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ffbdbfea:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ffbdbfee:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ffbdbff2:	3b c1                	cmp    eax,ecx
ffbdbff4:	0f 82 2e ff ff ff    	jb     0xffbdbf28
ffbdbffa:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ffbdbffe:	81 7c 24 5c 01 02 00 	cmp    DWORD PTR [esp+0x5c],0x201
ffbdc005:	00 
ffbdc006:	75 35                	jne    0xffbdc03d
ffbdc008:	8b 7c 24 48          	mov    edi,DWORD PTR [esp+0x48]
ffbdc00c:	2b 7c 24 28          	sub    edi,DWORD PTR [esp+0x28]
ffbdc010:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ffbdc014:	8b c7                	mov    eax,edi
ffbdc016:	0f af c1             	imul   eax,ecx
ffbdc019:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ffbdc01d:	85 f6                	test   esi,esi
ffbdc01f:	75 1c                	jne    0xffbdc03d
ffbdc021:	85 d2                	test   edx,edx
ffbdc023:	74 18                	je     0xffbdc03d
ffbdc025:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
ffbdc029:	51                   	push   ecx
ffbdc02a:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ffbdc02e:	6a 20                	push   0x20
ffbdc030:	57                   	push   edi
ffbdc031:	e8 d0 f4 ff ff       	call   0xffbdb506
ffbdc036:	83 c4 0c             	add    esp,0xc
ffbdc039:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ffbdc03d:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ffbdc040:	03 7c 24 1c          	add    edi,DWORD PTR [esp+0x1c]
ffbdc044:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
ffbdc049:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
ffbdc04c:	75 04                	jne    0xffbdc052
ffbdc04e:	33 c9                	xor    ecx,ecx
ffbdc050:	eb 07                	jmp    0xffbdc059
ffbdc052:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
ffbdc056:	c1 e1 08             	shl    ecx,0x8
ffbdc059:	0f be 07             	movsx  eax,BYTE PTR [edi]
ffbdc05c:	0f b6 c0             	movzx  eax,al
ffbdc05f:	0b c1                	or     eax,ecx
ffbdc061:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
ffbdc065:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ffbdc069:	0f 85 40 f6 ff ff    	jne    0xffbdb6af
ffbdc06f:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ffbdc073:	f7 c3 00 20 00 00    	test   ebx,0x2000
ffbdc079:	74 0a                	je     0xffbdc085
ffbdc07b:	8b c6                	mov    eax,esi
ffbdc07d:	33 d2                	xor    edx,edx
ffbdc07f:	f7 74 24 34          	div    DWORD PTR [esp+0x34]
ffbdc083:	eb 28                	jmp    0xffbdc0ad
ffbdc085:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
ffbdc089:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
ffbdc08d:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ffbdc091:	8b cb                	mov    ecx,ebx
ffbdc093:	56                   	push   esi
ffbdc094:	6a 00                	push   0x0
ffbdc096:	6a 01                	push   0x1
ffbdc098:	8d 14 32             	lea    edx,[edx+esi*1]
ffbdc09b:	e8 66 f4 ff ff       	call   0xffbdb506
ffbdc0a0:	2b 5c 24 64          	sub    ebx,DWORD PTR [esp+0x64]
ffbdc0a4:	33 d2                	xor    edx,edx
ffbdc0a6:	8b c3                	mov    eax,ebx
ffbdc0a8:	83 c4 0c             	add    esp,0xc
ffbdc0ab:	f7 f6                	div    esi
ffbdc0ad:	5f                   	pop    edi
ffbdc0ae:	5e                   	pop    esi
ffbdc0af:	5b                   	pop    ebx
ffbdc0b0:	8b e5                	mov    esp,ebp
ffbdc0b2:	5d                   	pop    ebp
ffbdc0b3:	c3                   	ret
ffbdc0b4:	55                   	push   ebp
ffbdc0b5:	8b ec                	mov    ebp,esp
ffbdc0b7:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffbdc0ba:	8d 45 18             	lea    eax,[ebp+0x18]
ffbdc0bd:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ffbdc0c0:	6a 00                	push   0x0
ffbdc0c2:	50                   	push   eax
ffbdc0c3:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ffbdc0c6:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ffbdc0c9:	e8 b6 f4 ff ff       	call   0xffbdb584
ffbdc0ce:	83 c4 10             	add    esp,0x10
ffbdc0d1:	5d                   	pop    ebp
ffbdc0d2:	c3                   	ret
ffbdc0d3:	6a 00                	push   0x0
ffbdc0d5:	68 02 80 0f 00       	push   0xf8002
ffbdc0da:	e8 a9 b6 ff ff       	call   0xffbd7788
ffbdc0df:	59                   	pop    ecx
ffbdc0e0:	59                   	pop    ecx
ffbdc0e1:	c3                   	ret
ffbdc0e2:	a0 d0 c6 bd ff       	mov    al,ds:0xffbdc6d0
ffbdc0e7:	53                   	push   ebx
ffbdc0e8:	bb ff 00 00 00       	mov    ebx,0xff
ffbdc0ed:	3a c3                	cmp    al,bl
ffbdc0ef:	75 2d                	jne    0xffbdc11e
ffbdc0f1:	e8 dd ff ff ff       	call   0xffbdc0d3
ffbdc0f6:	25 e0 ff 00 00       	and    eax,0xffe0
ffbdc0fb:	3d 80 51 00 00       	cmp    eax,0x5180
ffbdc100:	74 12                	je     0xffbdc114
ffbdc102:	3d 00 7a 00 00       	cmp    eax,0x7a00
ffbdc107:	74 07                	je     0xffbdc110
ffbdc109:	3d 80 7a 00 00       	cmp    eax,0x7a80
ffbdc10e:	75 06                	jne    0xffbdc116
ffbdc110:	b3 04                	mov    bl,0x4
ffbdc112:	eb 02                	jmp    0xffbdc116
ffbdc114:	b3 05                	mov    bl,0x5
ffbdc116:	88 1d d0 c6 bd ff    	mov    BYTE PTR ds:0xffbdc6d0,bl
ffbdc11c:	8a c3                	mov    al,bl
ffbdc11e:	5b                   	pop    ebx
ffbdc11f:	c3                   	ret
ffbdc120:	e8 bd ff ff ff       	call   0xffbdc0e2
ffbdc125:	33 c9                	xor    ecx,ecx
ffbdc127:	3c 04                	cmp    al,0x4
ffbdc129:	0f 94 c1             	sete   cl
ffbdc12c:	8a c1                	mov    al,cl
ffbdc12e:	c3                   	ret
ffbdc12f:	e8 ae ff ff ff       	call   0xffbdc0e2
ffbdc134:	0f b6 c0             	movzx  eax,al
ffbdc137:	83 e8 03             	sub    eax,0x3
ffbdc13a:	74 10                	je     0xffbdc14c
ffbdc13c:	83 e8 01             	sub    eax,0x1
ffbdc13f:	74 08                	je     0xffbdc149
ffbdc141:	83 e8 01             	sub    eax,0x1
ffbdc144:	74 06                	je     0xffbdc14c
ffbdc146:	32 c0                	xor    al,al
ffbdc148:	c3                   	ret
ffbdc149:	b0 1c                	mov    al,0x1c
ffbdc14b:	c3                   	ret
ffbdc14c:	b0 0c                	mov    al,0xc
ffbdc14e:	c3                   	ret
ffbdc14f:	55                   	push   ebp
ffbdc150:	8b ec                	mov    ebp,esp
ffbdc152:	83 ec 1c             	sub    esp,0x1c
ffbdc155:	56                   	push   esi
ffbdc156:	51                   	push   ecx
ffbdc157:	8d 45 f4             	lea    eax,[ebp-0xc]
ffbdc15a:	50                   	push   eax
ffbdc15b:	8d 45 f8             	lea    eax,[ebp-0x8]
ffbdc15e:	50                   	push   eax
ffbdc15f:	6a 15                	push   0x15
ffbdc161:	8d 55 fc             	lea    edx,[ebp-0x4]
ffbdc164:	59                   	pop    ecx
ffbdc165:	e8 16 b4 ff ff       	call   0xffbd7580
ffbdc16a:	83 c4 0c             	add    esp,0xc
ffbdc16d:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ffbdc171:	74 4d                	je     0xffbdc1c0
ffbdc173:	83 7d f8 00          	cmp    DWORD PTR [ebp-0x8],0x0
ffbdc177:	74 47                	je     0xffbdc1c0
ffbdc179:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ffbdc17c:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ffbdc180:	c7 45 e8 00 36 6e 01 	mov    DWORD PTR [ebp-0x18],0x16e3600
ffbdc187:	85 c0                	test   eax,eax
ffbdc189:	74 03                	je     0xffbdc18e
ffbdc18b:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ffbdc18e:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ffbdc191:	8b c1                	mov    eax,ecx
ffbdc193:	0f af 4d ec          	imul   ecx,DWORD PTR [ebp-0x14]
ffbdc197:	f7 65 e8             	mul    DWORD PTR [ebp-0x18]
ffbdc19a:	03 d1                	add    edx,ecx
ffbdc19c:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ffbdc19f:	33 c9                	xor    ecx,ecx
ffbdc1a1:	d1 ee                	shr    esi,1
ffbdc1a3:	03 f0                	add    esi,eax
ffbdc1a5:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
ffbdc1a8:	13 ca                	adc    ecx,edx
ffbdc1aa:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
ffbdc1ad:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ffbdc1b0:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ffbdc1b3:	33 d2                	xor    edx,edx
ffbdc1b5:	f7 f1                	div    ecx
ffbdc1b7:	50                   	push   eax
ffbdc1b8:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ffbdc1bb:	f7 f1                	div    ecx
ffbdc1bd:	5a                   	pop    edx
ffbdc1be:	eb 04                	jmp    0xffbdc1c4
ffbdc1c0:	33 c0                	xor    eax,eax
ffbdc1c2:	33 d2                	xor    edx,edx
ffbdc1c4:	5e                   	pop    esi
ffbdc1c5:	8b e5                	mov    esp,ebp
ffbdc1c7:	5d                   	pop    ebp
ffbdc1c8:	c3                   	ret
ffbdc1c9:	56                   	push   esi
ffbdc1ca:	0f 31                	rdtsc
ffbdc1cc:	8b c8                	mov    ecx,eax
ffbdc1ce:	8b f2                	mov    esi,edx
ffbdc1d0:	03 4c 24 08          	add    ecx,DWORD PTR [esp+0x8]
ffbdc1d4:	13 74 24 0c          	adc    esi,DWORD PTR [esp+0xc]
ffbdc1d8:	0f 31                	rdtsc
ffbdc1da:	3b d6                	cmp    edx,esi
ffbdc1dc:	77 0a                	ja     0xffbdc1e8
ffbdc1de:	72 04                	jb     0xffbdc1e4
ffbdc1e0:	3b c1                	cmp    eax,ecx
ffbdc1e2:	77 04                	ja     0xffbdc1e8
ffbdc1e4:	f3 90                	pause
ffbdc1e6:	eb f0                	jmp    0xffbdc1d8
ffbdc1e8:	5e                   	pop    esi
ffbdc1e9:	c3                   	ret
ffbdc1ea:	55                   	push   ebp
ffbdc1eb:	8b ec                	mov    ebp,esp
ffbdc1ed:	83 e4 f8             	and    esp,0xfffffff8
ffbdc1f0:	83 ec 0c             	sub    esp,0xc
ffbdc1f3:	56                   	push   esi
ffbdc1f4:	8b f1                	mov    esi,ecx
ffbdc1f6:	e8 54 ff ff ff       	call   0xffbdc14f
ffbdc1fb:	52                   	push   edx
ffbdc1fc:	50                   	push   eax
ffbdc1fd:	6a 00                	push   0x0
ffbdc1ff:	56                   	push   esi
ffbdc200:	e8 99 00 00 00       	call   0xffbdc29e
ffbdc205:	83 c4 10             	add    esp,0x10
ffbdc208:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
ffbdc20c:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
ffbdc210:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffbdc214:	b9 40 42 0f 00       	mov    ecx,0xf4240
ffbdc219:	33 d2                	xor    edx,edx
ffbdc21b:	f7 f1                	div    ecx
ffbdc21d:	50                   	push   eax
ffbdc21e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffbdc222:	f7 f1                	div    ecx
ffbdc224:	5a                   	pop    edx
ffbdc225:	52                   	push   edx
ffbdc226:	50                   	push   eax
ffbdc227:	e8 9d ff ff ff       	call   0xffbdc1c9
ffbdc22c:	59                   	pop    ecx
ffbdc22d:	59                   	pop    ecx
ffbdc22e:	8b c6                	mov    eax,esi
ffbdc230:	5e                   	pop    esi
ffbdc231:	8b e5                	mov    esp,ebp
ffbdc233:	5d                   	pop    ebp
ffbdc234:	c3                   	ret
ffbdc235:	85 c9                	test   ecx,ecx
ffbdc237:	74 1e                	je     0xffbdc257
ffbdc239:	33 d2                	xor    edx,edx
ffbdc23b:	8b c2                	mov    eax,edx
ffbdc23d:	66 39 11             	cmp    WORD PTR [ecx],dx
ffbdc240:	74 17                	je     0xffbdc259
ffbdc242:	3d 40 42 0f 00       	cmp    eax,0xf4240
ffbdc247:	73 08                	jae    0xffbdc251
ffbdc249:	40                   	inc    eax
ffbdc24a:	66 39 14 41          	cmp    WORD PTR [ecx+eax*2],dx
ffbdc24e:	75 f2                	jne    0xffbdc242
ffbdc250:	c3                   	ret
ffbdc251:	b8 41 42 0f 00       	mov    eax,0xf4241
ffbdc256:	c3                   	ret
ffbdc257:	33 c0                	xor    eax,eax
ffbdc259:	c3                   	ret
ffbdc25a:	56                   	push   esi
ffbdc25b:	85 c9                	test   ecx,ecx
ffbdc25d:	74 1e                	je     0xffbdc27d
ffbdc25f:	85 d2                	test   edx,edx
ffbdc261:	74 1a                	je     0xffbdc27d
ffbdc263:	33 c0                	xor    eax,eax
ffbdc265:	38 01                	cmp    BYTE PTR [ecx],al
ffbdc267:	74 16                	je     0xffbdc27f
ffbdc269:	8d 72 ff             	lea    esi,[edx-0x1]
ffbdc26c:	3b c6                	cmp    eax,esi
ffbdc26e:	73 09                	jae    0xffbdc279
ffbdc270:	40                   	inc    eax
ffbdc271:	80 3c 08 00          	cmp    BYTE PTR [eax+ecx*1],0x0
ffbdc275:	75 f5                	jne    0xffbdc26c
ffbdc277:	5e                   	pop    esi
ffbdc278:	c3                   	ret
ffbdc279:	8b c2                	mov    eax,edx
ffbdc27b:	5e                   	pop    esi
ffbdc27c:	c3                   	ret
ffbdc27d:	33 c0                	xor    eax,eax
ffbdc27f:	5e                   	pop    esi
ffbdc280:	c3                   	ret
ffbdc281:	55                   	push   ebp
ffbdc282:	8b ec                	mov    ebp,esp
ffbdc284:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffbdc287:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffbdc28a:	33 d2                	xor    edx,edx
ffbdc28c:	f7 f1                	div    ecx
ffbdc28e:	50                   	push   eax
ffbdc28f:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffbdc292:	f7 f1                	div    ecx
ffbdc294:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffbdc297:	e3 02                	jecxz  0xffbdc29b
ffbdc299:	89 11                	mov    DWORD PTR [ecx],edx
ffbdc29b:	5a                   	pop    edx
ffbdc29c:	5d                   	pop    ebp
ffbdc29d:	c3                   	ret
ffbdc29e:	53                   	push   ebx
ffbdc29f:	8b 5c 24 08          	mov    ebx,DWORD PTR [esp+0x8]
ffbdc2a3:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ffbdc2a7:	8b cb                	mov    ecx,ebx
ffbdc2a9:	8b c2                	mov    eax,edx
ffbdc2ab:	0f af 5c 24 14       	imul   ebx,DWORD PTR [esp+0x14]
ffbdc2b0:	0f af 54 24 0c       	imul   edx,DWORD PTR [esp+0xc]
ffbdc2b5:	03 da                	add    ebx,edx
ffbdc2b7:	f7 e1                	mul    ecx
ffbdc2b9:	03 d3                	add    edx,ebx
ffbdc2bb:	5b                   	pop    ebx
ffbdc2bc:	c3                   	ret
ffbdc2bd:	55                   	push   ebp
ffbdc2be:	8b ec                	mov    ebp,esp
ffbdc2c0:	51                   	push   ecx
ffbdc2c1:	8d 45 fc             	lea    eax,[ebp-0x4]
ffbdc2c4:	b9 78 c3 bd ff       	mov    ecx,0xffbdc378
ffbdc2c9:	50                   	push   eax
ffbdc2ca:	6a 00                	push   0x0
ffbdc2cc:	e8 82 b1 ff ff       	call   0xffbd7453
ffbdc2d1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffbdc2d4:	59                   	pop    ecx
ffbdc2d5:	59                   	pop    ecx
ffbdc2d6:	8b e5                	mov    esp,ebp
ffbdc2d8:	5d                   	pop    ebp
ffbdc2d9:	c3                   	ret
ffbdc2da:	51                   	push   ecx
ffbdc2db:	51                   	push   ecx
ffbdc2dc:	b9 cf 00 00 00       	mov    ecx,0xcf
ffbdc2e1:	0f 32                	rdmsr
ffbdc2e3:	a8 04                	test   al,0x4
ffbdc2e5:	74 0f                	je     0xffbdc2f6
ffbdc2e7:	b9 d9 02 00 00       	mov    ecx,0x2d9
ffbdc2ec:	0f 32                	rdmsr
ffbdc2ee:	0b c2                	or     eax,edx
ffbdc2f0:	74 04                	je     0xffbdc2f6
ffbdc2f2:	b0 01                	mov    al,0x1
ffbdc2f4:	eb 02                	jmp    0xffbdc2f8
ffbdc2f6:	32 c0                	xor    al,al
ffbdc2f8:	59                   	pop    ecx
ffbdc2f9:	59                   	pop    ecx
ffbdc2fa:	c3                   	ret
ffbdc2fb:	e8 bd ff ff ff       	call   0xffbdc2bd
ffbdc300:	68 02 00 20 00       	push   0x200002
ffbdc305:	68 48 c6 bd ff       	push   0xffbdc648
ffbdc30a:	ff 50 10             	call   DWORD PTR [eax+0x10]
ffbdc30d:	59                   	pop    ecx
ffbdc30e:	59                   	pop    ecx
ffbdc30f:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x59e0, RVA 0x5b60, VA 0xffbdc318) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffbdc318 <.data>:
ffbdc318:	46                   	inc    esi
ffbdc319:	c3                   	ret
ffbdc31a:	d5 0f                	aad    0xf
ffbdc31c:	60                   	pusha
ffbdc31d:	82 67 40 94          	and    BYTE PTR [edi+0x40],0x94
ffbdc321:	69 cf 91 68 a3 42    	imul   ecx,edi,0x42a36891
ffbdc327:	90                   	nop
ffbdc328:	ef                   	out    dx,eax
ffbdc329:	0b 27                	or     esp,DWORD PTR [edi]
ffbdc32b:	85 84 69 75 43 a6 ea 	test   DWORD PTR [ecx+ebp*2-0x1559bc8b],eax
ffbdc332:	b5 aa                	mov    ch,0xaa
ffbdc334:	90                   	nop
ffbdc335:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffbdc336:	dd 4a 2b             	fisttp QWORD PTR [edx+0x2b]
ffbdc339:	22 0a                	and    cl,BYTE PTR [edx]
ffbdc33b:	83 f5 3f             	xor    ebp,0x3f
ffbdc33e:	2e 43                	cs inc ebx
ffbdc340:	9d                   	popf
ffbdc341:	d5 4e                	aad    0x4e
ffbdc343:	e3 fc                	jecxz  0xffbdc341
ffbdc345:	a2 aa a2 02 cf       	mov    ds:0xcf02a2aa,al
ffbdc34a:	1a 72 77             	sbb    dh,BYTE PTR [edx+0x77]
ffbdc34d:	4d                   	dec    ebp
ffbdc34e:	2a 4c b3 dc          	sub    cl,BYTE PTR [ebx+esi*4-0x24]
ffbdc352:	27                   	daa
ffbdc353:	0b 7b a9             	or     edi,DWORD PTR [ebx-0x57]
ffbdc356:	e4 b0                	in     al,0xb0
ffbdc358:	d0 60 22             	shl    BYTE PTR [eax+0x22],1
ffbdc35b:	73 c1                	jae    0xffbdc31e
ffbdc35d:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffbdc35e:	19 41 aa             	sbb    DWORD PTR [ecx-0x56],eax
ffbdc361:	0c 93                	or     al,0x93
ffbdc363:	dc ac 67 0a 31 92 f8 	fsubr  QWORD PTR [edi+eiz*2-0x76dcef6]
ffbdc36a:	ae                   	scas   al,BYTE PTR es:[edi]
ffbdc36b:	41                   	inc    ecx
ffbdc36c:	00 c8                	add    al,cl
ffbdc36e:	c0 4a a9 30          	ror    BYTE PTR [edx-0x57],0x30
ffbdc372:	84 ac 47 ca ca 7e 25 	test   BYTE PTR [edi+eax*2+0x257ecaca],ch
ffbdc379:	4d                   	dec    ebp
ffbdc37a:	f3 01 e2             	repz add edx,esp
ffbdc37d:	4d                   	dec    ebp
ffbdc37e:	ad                   	lods   eax,DWORD PTR ds:[esi]
ffbdc37f:	23 3f                	and    edi,DWORD PTR [edi]
ffbdc381:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
ffbdc388:	3a 5a 4d             	cmp    bl,BYTE PTR [edx+0x4d]
ffbdc38b:	82 92 af 0c 4c 9f 19 	adc    BYTE PTR [edx-0x60b3f351],0x19
ffbdc392:	19 52 6d             	sbb    DWORD PTR [edx+0x6d],edx
ffbdc395:	ca 4a bb             	retf   0xbb4a
ffbdc398:	6b c5 19             	imul   eax,ebp,0x19
ffbdc39b:	03 3a                	add    edi,DWORD PTR [edx]
ffbdc39d:	c4                   	(bad)
ffbdc39e:	f1                   	int1
ffbdc39f:	42                   	inc    edx
ffbdc3a0:	80 be ca 5b d1 d5 c9 	cmp    BYTE PTR [esi-0x2a2ea436],0xc9
ffbdc3a7:	28 2b                	sub    BYTE PTR [ebx],ch
ffbdc3a9:	1e                   	push   ds
ffbdc3aa:	8f                   	(bad)
ffbdc3ab:	d3 b3 21 d1 43 9f    	shl    DWORD PTR [ebx-0x60bc2edf],cl
ffbdc3b1:	a8 a5                	test   al,0xa5
ffbdc3b3:	e1 78                	loope  0xffbdc42d
ffbdc3b5:	73 1e                	jae    0xffbdc3d5
ffbdc3b7:	88 58 8d             	mov    BYTE PTR [eax-0x73],bl
ffbdc3ba:	39 ef                	cmp    edi,ebp
ffbdc3bc:	fd                   	std
ffbdc3bd:	9d                   	popf
ffbdc3be:	03 41 bf             	add    eax,DWORD PTR [ecx-0x41]
ffbdc3c1:	94                   	xchg   esp,eax
ffbdc3c2:	78 c6                	js     0xffbdc38a
ffbdc3c4:	f4                   	hlt
ffbdc3c5:	fe                   	(bad)
ffbdc3c6:	71 2f                	jno    0xffbdc3f7
ffbdc3c8:	57                   	push   edi
ffbdc3c9:	fe                   	(bad)
ffbdc3ca:	33 c1                	xor    eax,ecx
ffbdc3cc:	c7                   	(bad)
ffbdc3cd:	17                   	pop    ss
ffbdc3ce:	09 4b 8b             	or     DWORD PTR [ebx-0x75],ecx
ffbdc3d1:	3c 97                	cmp    al,0x97
ffbdc3d3:	c1 89 d0 ab 8d 05 68 	ror    DWORD PTR [ecx+0x58dabd0],0x68
ffbdc3da:	ef                   	out    dx,eax
ffbdc3db:	bd 80 20 ad 44       	mov    ebp,0x44ad2080
ffbdc3e0:	93                   	xchg   ebx,eax
ffbdc3e1:	2e 00 04 f5 2c b7 a1 	add    BYTE PTR cs:[esi*8+0x22a1b72c],al
ffbdc3e8:	22 
ffbdc3e9:	aa                   	stos   BYTE PTR es:[edi],al
ffbdc3ea:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffbdc3eb:	4d                   	dec    ebp
ffbdc3ec:	4a                   	dec    edx
ffbdc3ed:	b5 d7                	mov    ch,0xd7
ffbdc3ef:	43                   	inc    ebx
ffbdc3f0:	87 c8                	xchg   eax,ecx
ffbdc3f2:	a3 cf 53 e6 c1       	mov    ds:0xc1e653cf,eax
ffbdc3f7:	8a 0e                	mov    cl,BYTE PTR [esi]
ffbdc3f9:	ba 97 56 40 8a       	mov    edx,0x8a405697
ffbdc3fe:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffbdc3ff:	48                   	dec    eax
ffbdc400:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffbdc401:	69 05 d1 3d aa 78 6f 	imul   eax,DWORD PTR ds:0x78aa3dd1,0xfb0c126f
ffbdc408:	12 0c fb 
ffbdc40b:	e8 a1 0d 20 4a       	call   0x49ddd1b1
ffbdc410:	b3 36                	mov    bl,0x36
ffbdc412:	fb                   	sti
ffbdc413:	75 93                	jne    0xffbdc3a8
ffbdc415:	8c e0                	mov    eax,fs
ffbdc417:	14 11                	adc    al,0x11
ffbdc419:	6c                   	ins    BYTE PTR es:[edi],dx
ffbdc41a:	45                   	inc    ebp
ffbdc41b:	08 85 db 14 49 8d    	or     BYTE PTR [ebp-0x72b6eb25],al
ffbdc421:	1a e5                	sbb    ah,ch
ffbdc423:	ac                   	lods   al,BYTE PTR ds:[esi]
ffbdc424:	64 37                	fs aaa
ffbdc426:	e8 96 a9 c2 f9       	call   0xf9806dc1
ffbdc42b:	d0 32                	shl    BYTE PTR [edx],1
ffbdc42d:	73 33                	jae    0xffbdc462
ffbdc42f:	47                   	inc    edi
ffbdc430:	8d b1 98 79 27 60    	lea    esi,[ecx+0x60277998]
ffbdc436:	da e6                	(bad)
ffbdc438:	8f                   	(bad)
ffbdc439:	78 66                	js     0xffbdc4a1
ffbdc43b:	48                   	dec    eax
ffbdc43c:	a8 6b                	test   al,0x6b
ffbdc43e:	d8 47 83             	fadd   DWORD PTR [edi-0x7d]
ffbdc441:	06                   	push   es
ffbdc442:	ac                   	lods   al,BYTE PTR ds:[esi]
ffbdc443:	f7 7f 55             	idiv   DWORD PTR [edi+0x55]
ffbdc446:	10 46 cc             	adc    BYTE PTR [esi-0x34],al
ffbdc449:	08 ce                	or     dh,cl
ffbdc44b:	fb                   	sti
ffbdc44c:	f2 60                	repnz pusha
ffbdc44e:	df 4b b7             	fisttp WORD PTR [ebx-0x49]
ffbdc451:	88 09                	mov    BYTE PTR [ecx],cl
ffbdc453:	bb 81 65 52 2b       	mov    ebx,0x2b526581
ffbdc458:	90                   	nop
ffbdc459:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffbdc45a:	4c                   	dec    esp
ffbdc45b:	1f                   	pop    ds
ffbdc45c:	6b b0 d8 48 a2 01 ba 	imul   esi,DWORD PTR [eax+0x1a248d8],0xffffffba
ffbdc463:	e5 f1                	in     eax,0xf1
ffbdc465:	cd 7d                	int    0x7d
ffbdc467:	56                   	push   esi
ffbdc468:	25 0f 7e 06 4f       	and    eax,0x4f067e0f
ffbdc46d:	37                   	aaa
ffbdc46e:	c2 47 17             	ret    0x1747
ffbdc471:	92                   	xchg   edx,eax
ffbdc472:	86 dc                	xchg   ah,bl
ffbdc474:	db c4                	fcmovnb st,st(4)
ffbdc476:	8a c9                	mov    cl,cl
ffbdc478:	4c                   	dec    esp
ffbdc479:	08 cf                	or     bh,cl
ffbdc47b:	26 db c9             	es fcmovne st,st(1)
ffbdc47e:	bb 41 92 c6 d1       	mov    ebx,0xd1c69241
ffbdc483:	97                   	xchg   edi,eax
ffbdc484:	b8 a1 e4 bf 03       	mov    eax,0x3bfe4a1
ffbdc489:	db b4 20 60 d1 83 4f 	(bad) [eax+eiz*1+0x4f83d160]
ffbdc490:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffbdc491:	01 9a 8a a8 88 68    	add    DWORD PTR [edx+0x6888a88a],ebx
ffbdc497:	14 48                	adc    al,0x48
ffbdc499:	d7                   	xlat   BYTE PTR ds:[ebx]
ffbdc49a:	08 74 8c fc          	or     BYTE PTR [esp+ecx*4-0x4],dh
ffbdc49e:	e6 4e                	out    0x4e,al
ffbdc4a0:	92                   	xchg   edx,eax
ffbdc4a1:	88 c4                	mov    ah,al
ffbdc4a3:	be c0 92 a4 10       	mov    esi,0x10a492c0
ffbdc4a8:	c9                   	leave
ffbdc4a9:	f3 ba 81 95 f2 72    	repz mov edx,0x72f29581
ffbdc4af:	45                   	inc    ebp
ffbdc4b0:	8b 21                	mov    esp,DWORD PTR [ecx]
ffbdc4b2:	79 3f                	jns    0xffbdc4f3
ffbdc4b4:	a3 1b a5 db 2c       	mov    ds:0x2cdba51b,eax
ffbdc4b9:	e6 a6                	out    0xa6,al
ffbdc4bb:	77 6b                	ja     0xffbdc528
ffbdc4bd:	71 86                	jno    0xffbdc445
ffbdc4bf:	43                   	inc    ebx
ffbdc4c0:	9e                   	sahf
ffbdc4c1:	9c                   	pushf
ffbdc4c2:	23 a0 2e 13 7b 3a    	and    esp,DWORD PTR [eax+0x3a7b132e]
ffbdc4c8:	63 cf                	arpl   edi,ecx
ffbdc4ca:	e5 03                	in     eax,0x3
ffbdc4cc:	bb be 41 40 b7       	mov    ebx,0xb74041be
ffbdc4d1:	e7 bf                	out    0xbf,eax
ffbdc4d3:	54                   	push   esp
ffbdc4d4:	61                   	popa
ffbdc4d5:	20 f1                	and    cl,dh
ffbdc4d7:	c5 3b                	lds    edi,FWORD PTR [ebx]
ffbdc4d9:	11 ed                	adc    ebp,ebp
ffbdc4db:	67 ab                	stos   DWORD PTR es:[di],eax
ffbdc4dd:	d4 f5                	aam    0xf5
ffbdc4df:	43                   	inc    ebx
ffbdc4e0:	9c                   	pushf
ffbdc4e1:	3c 35                	cmp    al,0x35
ffbdc4e3:	44                   	inc    esp
ffbdc4e4:	15 aa 47 5c 29       	adc    eax,0x295c47aa
ffbdc4e9:	d8 4e 51             	fmul   DWORD PTR [esi+0x51]
ffbdc4ec:	bb b2 be 46 a9       	mov    ebx,0xa946beb2
ffbdc4f1:	78 6d                	js     0xffbdc560
ffbdc4f3:	0c 91                	or     al,0x91
ffbdc4f5:	c1 eb e4             	shr    ebx,0xe4
ffbdc4f8:	77 74                	ja     0xffbdc56e
ffbdc4fa:	e1 f2                	loope  0xffbdc4ee
ffbdc4fc:	f3 93                	repz xchg ebx,eax
ffbdc4fe:	0d 43 9e 08 3c       	or     eax,0x3c089e43
ffbdc503:	cc                   	int3
ffbdc504:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffbdc505:	2f                   	das
ffbdc506:	6c                   	ins    BYTE PTR es:[edi],dx
ffbdc507:	4b                   	dec    ebx
ffbdc508:	38 ab 77 83 b0 f8    	cmp    BYTE PTR [ebx-0x74f7c89],ch
ffbdc50e:	6a 47                	push   0x47
ffbdc510:	9c                   	pushf
ffbdc511:	a1 68 ea 78 57       	mov    eax,ds:0x5778ea68
ffbdc516:	d8 2a                	fsubr  DWORD PTR [edx]
ffbdc518:	78 e5                	js     0xffbdc4ff
ffbdc51a:	8c 8c 3d 8a 1c 4f 99 	mov    WORD PTR [ebp+edi*1-0x66b0e376],cs
ffbdc521:	35 89 61 85 c3       	xor    eax,0xc3856189
ffbdc526:	2d d3 69 e2 2d       	sub    eax,0x2de269d3
ffbdc52b:	42                   	inc    edx
ffbdc52c:	ef                   	out    dx,eax
ffbdc52d:	b2 29                	mov    dl,0x29
ffbdc52f:	48                   	dec    eax
ffbdc530:	93                   	xchg   ebx,eax
ffbdc531:	36 0b e4             	ss or  esp,esp
ffbdc534:	98                   	cwde
ffbdc535:	b5 53                	mov    ch,0x53
ffbdc537:	b2 65                	mov    dl,0x65
ffbdc539:	57                   	push   edi
ffbdc53a:	c4 6c e4 cc          	les    ebp,FWORD PTR [esp+eiz*8-0x34]
ffbdc53e:	fd                   	std
ffbdc53f:	42                   	inc    edx
ffbdc540:	bc 56 01 1a aa       	mov    esp,0xaa1a0156
ffbdc545:	c6                   	(bad)
ffbdc546:	c9                   	leave
ffbdc547:	a8 49                	test   al,0x49
ffbdc549:	e6 24                	out    0x24,al
ffbdc54b:	7c f0                	jl     0xffbdc53d
ffbdc54d:	c1 f9 4c             	sar    ecx,0x4c
ffbdc550:	87 96 e7 a0 ee 34    	xchg   DWORD PTR [esi+0x34eea0e7],edx
ffbdc556:	43                   	inc    ebx
ffbdc557:	f8                   	clc
ffbdc558:	3d 64 94 f8 49       	cmp    eax,0x49f89464
ffbdc55d:	c4                   	(bad)
ffbdc55e:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ffbdc561:	a8 85                	test   al,0x85
ffbdc563:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ffbdc568:	fa                   	cli
ffbdc569:	62 5f c6             	bound  ebx,QWORD PTR [edi-0x3a]
ffbdc56c:	b9 52 37 48 86       	mov    ecx,0x86483752
ffbdc571:	eb 1a                	jmp    0xffbdc58d
ffbdc573:	fb                   	sti
ffbdc574:	d4 ad                	aam    0xad
ffbdc576:	bb 3e db fb 1c       	mov    ebx,0x1cfbdb3e
ffbdc57b:	bc 50 7e be 42       	mov    esp,0x42be7e50
ffbdc580:	b4 87                	mov    ah,0x87
ffbdc582:	22 e0                	and    ah,al
ffbdc584:	a9 0c b0 52 d5       	test   eax,0xd552b00c
ffbdc589:	2a d1                	sub    dl,cl
ffbdc58b:	30 c6                	xor    dh,al
ffbdc58d:	a3 c7 49 a2 fd       	mov    ds:0xfda249c7,eax
ffbdc592:	35 5c cb 61 cb       	xor    eax,0xcb61cb5c
ffbdc597:	cf                   	iret
ffbdc598:	4c                   	dec    esp
ffbdc599:	1b b3 9d ef f5 bb    	sbb    esi,DWORD PTR [ebx-0x440a1063]
ffbdc59f:	48                   	dec    eax
ffbdc5a0:	94                   	xchg   esp,eax
ffbdc5a1:	2b 18                	sub    ebx,DWORD PTR [eax]
ffbdc5a3:	1f                   	pop    ds
ffbdc5a4:	7e 3a                	jle    0xffbdc5e0
ffbdc5a6:	3e 40                	ds inc eax
ffbdc5a8:	2f                   	das
ffbdc5a9:	03 e6                	add    esp,esi
ffbdc5ab:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ffbdc5ac:	58                   	pop    eax
ffbdc5ad:	1e                   	push   ds
ffbdc5ae:	7e 40                	jle    0xffbdc5f0
ffbdc5b0:	9a b8 c6 30 c6 c4 11 	call   0x11c4:0xc630c6b8
ffbdc5b7:	8e 4c 00 4c          	mov    cs,WORD PTR [eax+eax*1+0x4c]
ffbdc5bb:	b9 ab a0 f0 40       	mov    ecx,0x40f0a0ab
ffbdc5c0:	9b                   	fwait
ffbdc5c1:	61                   	popa
ffbdc5c2:	0b 25 88 be fd c6    	or     esp,DWORD PTR ds:0xc6fdbe88
ffbdc5c8:	bc 1b 15 ad a0       	mov    esp,0xa0ad151b
ffbdc5cd:	d5 1e                	aad    0x1e
ffbdc5cf:	48                   	dec    eax
ffbdc5d0:	9d                   	popf
ffbdc5d1:	19 f6                	sbb    esi,esi
ffbdc5d3:	7b 79                	jnp    0xffbdc64e
ffbdc5d5:	e9 8f 68 d0 73       	jmp    0x738e2e69
ffbdc5da:	6c                   	ins    BYTE PTR es:[edi],dx
ffbdc5db:	c5 db 1c             	(bad)
ffbdc5de:	0c 4c                	or     al,0x4c
ffbdc5e0:	a9 57 ea 62 a9       	test   eax,0xa962ea57
ffbdc5e5:	e6 f5                	out    0xf5,al
ffbdc5e7:	0c c2                	or     al,0xc2
ffbdc5e9:	0e                   	push   cs
ffbdc5ea:	1c fc                	sbb    al,0xfc
ffbdc5ec:	b4 c6                	mov    ah,0xc6
ffbdc5ee:	05 4f bb 85 c8       	add    eax,0xc885bb4f
ffbdc5f3:	00 8d 5b 4a b7 42    	add    BYTE PTR [ebp+0x42b74a5b],cl
ffbdc5f9:	62 c3 fe d8 f8       	(bad) {bad}
ffbdc5fe:	43                   	inc    ebx
ffbdc5ff:	4b                   	dec    ebx
ffbdc600:	87 94 4f 1f 9f 63 8d 	xchg   DWORD PTR [edi+ecx*2-0x729c60e1],edx
ffbdc607:	dc c1                	fadd   st(1),st
ffbdc609:	b1 ed                	mov    cl,0xed
ffbdc60b:	49                   	dec    ecx
ffbdc60c:	21 bf 61 47 bb 12    	and    DWORD PTR [edi+0x12bb4761],edi
ffbdc612:	eb 00                	jmp    0xffbdc614
ffbdc614:	31 aa bb 39 50 c8    	xor    DWORD PTR [edx-0x37afc645],ebp
ffbdc61a:	1c 9e                	sbb    al,0x9e
ffbdc61c:	31 67 48             	xor    DWORD PTR [edi+0x48],esp
ffbdc61f:	48                   	dec    eax
ffbdc620:	87 52 66             	xchg   DWORD PTR [edx+0x66],edx
ffbdc623:	73 c7                	jae    0xffbdc5ec
ffbdc625:	00 5e ee             	add    BYTE PTR [esi-0x12],bl
ffbdc628:	77 55                	ja     0xffbdc67f
ffbdc62a:	52                   	push   edx
ffbdc62b:	4a                   	dec    edx
ffbdc62c:	69 34 11 4f 99 cf fb 	imul   esi,DWORD PTR [ecx+edx*1],0xfbcf994f
ffbdc633:	cd 5e                	int    0x5e
ffbdc635:	f1                   	int1
ffbdc636:	84 e4                	test   ah,ah
ffbdc638:	fe                   	(bad)
ffbdc639:	27                   	daa
ffbdc63a:	5c                   	pop    esp
ffbdc63b:	1b 1c f0             	sbb    ebx,DWORD PTR [eax+esi*8]
ffbdc63e:	bc 4f ae ae 34       	mov    esp,0x34aeae4f
ffbdc643:	1b 2e                	sbb    ebp,DWORD PTR [esi]
ffbdc645:	99                   	cdq
ffbdc646:	2a 17                	sub    dl,BYTE PTR [edi]
ffbdc648:	c1 97 7c 97 e1 47 6b 	rcl    DWORD PTR [edi+0x47e1977c],0x6b
ffbdc64f:	4b                   	dec    ebx
ffbdc650:	96                   	xchg   esi,eax
ffbdc651:	69 43 66 99 cb e4 5b 	imul   eax,DWORD PTR [ebx+0x66],0x5be4cb99
ffbdc658:	ae                   	scas   al,BYTE PTR es:[edi]
ffbdc659:	14 cf                	adc    al,0xcf
ffbdc65b:	75 41                	jne    0xffbdc69e
ffbdc65d:	34 dc                	xor    al,0xdc
ffbdc65f:	49                   	dec    ecx
ffbdc660:	aa                   	stos   BYTE PTR es:[edi],al
ffbdc661:	10 bb 35 a7 ba 8b    	adc    BYTE PTR [ebx-0x744558cb],bh
ffbdc667:	ab                   	stos   DWORD PTR es:[edi],eax
ffbdc668:	66 f3 4a             	repz dec dx
ffbdc66b:	ab                   	stos   DWORD PTR es:[edi],eax
ffbdc66c:	50                   	push   eax
ffbdc66d:	22 c3                	and    al,bl
ffbdc66f:	40                   	inc    eax
ffbdc670:	92                   	xchg   edx,eax
ffbdc671:	db 36                	(bad) [esi]
ffbdc673:	61                   	popa
ffbdc674:	c6                   	(bad)
ffbdc675:	71 3c                	jno    0xffbdc6b3
ffbdc677:	5a                   	pop    edx
ffbdc678:	98                   	cwde
ffbdc679:	69 95 c7 65 c0 c4 46 	imul   edx,DWORD PTR [ebp-0x3b3f9a39],0x582f8e46
ffbdc680:	8e 2f 58 
ffbdc683:	2b 67 eb             	sub    esp,DWORD PTR [edi-0x15]
ffbdc686:	be 2f 40 00 00       	mov    esi,0x402f
ffbdc68b:	80 58 c5 bd          	sbb    BYTE PTR [eax-0x3b],0xbd
ffbdc68f:	ff 20                	jmp    DWORD PTR [eax]
ffbdc691:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffbdc692:	bd ff 40 00 00       	mov    ebp,0x40ff
ffbdc697:	80 38 c5             	cmp    BYTE PTR [eax],0xc5
ffbdc69a:	bd ff 5b 6d bd       	mov    ebp,0xbd6d5bff
ffbdc69f:	ff 10                	call   DWORD PTR [eax]
ffbdc6a1:	00 00                	add    BYTE PTR [eax],al
ffbdc6a3:	80 b8 c3 bd ff ac c6 	cmp    BYTE PTR [eax-0x5300423d],0xc6
ffbdc6aa:	bd ff 04 6d bd       	mov    ebp,0xbd6d04ff
ffbdc6af:	ff 10                	call   DWORD PTR [eax]
ffbdc6b1:	00 00                	add    BYTE PTR [eax],al
ffbdc6b3:	80 98 c4 bd ff 00 00 	sbb    BYTE PTR [eax+0xffbdc4],0x0
ffbdc6ba:	00 00                	add    BYTE PTR [eax],al
ffbdc6bc:	10 00                	adc    BYTE PTR [eax],al
ffbdc6be:	00 80 58 c4 bd ff    	add    BYTE PTR [eax-0x423ba8],al
ffbdc6c4:	c8 c6 bd ff          	enter  0xbdc6,0xff
ffbdc6c8:	01 00                	add    DWORD PTR [eax],eax
ffbdc6ca:	00 00                	add    BYTE PTR [eax],al
ffbdc6cc:	8b a6 bd ff ff 00    	mov    esp,DWORD PTR [esi+0xffffbd]
ffbdc6d2:	00 00                	add    BYTE PTR [eax],al
ffbdc6d4:	00 00                	add    BYTE PTR [eax],al
ffbdc6d6:	00 00                	add    BYTE PTR [eax],al
ffbdc6d8:	50                   	push   eax
ffbdc6d9:	02 00                	add    al,BYTE PTR [eax]
ffbdc6db:	00 58 02             	add    BYTE PTR [eax+0x2],bl
ffbdc6de:	00 00                	add    BYTE PTR [eax],al
ffbdc6e0:	59                   	pop    ecx
ffbdc6e1:	02 00                	add    al,BYTE PTR [eax]
ffbdc6e3:	00 68 02             	add    BYTE PTR [eax+0x2],ch
ffbdc6e6:	00 00                	add    BYTE PTR [eax],al
ffbdc6e8:	69 02 00 00 6a 02    	imul   eax,DWORD PTR [edx],0x26a0000
ffbdc6ee:	00 00                	add    BYTE PTR [eax],al
ffbdc6f0:	6b 02 00             	imul   eax,DWORD PTR [edx],0x0
ffbdc6f3:	00 6c 02 00          	add    BYTE PTR [edx+eax*1+0x0],ch
ffbdc6f7:	00 6d 02             	add    BYTE PTR [ebp+0x2],ch
ffbdc6fa:	00 00                	add    BYTE PTR [eax],al
ffbdc6fc:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffbdc6fd:	02 00                	add    al,BYTE PTR [eax]
ffbdc6ff:	00 6f 02             	add    BYTE PTR [edi+0x2],ch
ffbdc702:	00 00                	add    BYTE PTR [eax],al
ffbdc704:	50                   	push   eax
ffbdc705:	4f                   	dec    edi
ffbdc706:	53                   	push   ebx
ffbdc707:	54                   	push   esp
ffbdc708:	43                   	inc    ebx
ffbdc709:	4f                   	dec    edi
ffbdc70a:	44                   	inc    esp
ffbdc70b:	45                   	inc    ebp
ffbdc70c:	20 3d 20 3c 25 30    	and    BYTE PTR ds:0x30253c20,bh
ffbdc712:	38 78 3e             	cmp    BYTE PTR [eax+0x3e],bh
ffbdc715:	0a 00                	or     al,BYTE PTR [eax]
ffbdc717:	00 04 04             	add    BYTE PTR [esp+eax*1],al
ffbdc71a:	04 00                	add    al,0x0
ffbdc71c:	04 14                	add    al,0x14
ffbdc71e:	01 00                	add    DWORD PTR [eax],eax
ffbdc720:	01 18                	add    DWORD PTR [eax],ebx
ffbdc722:	01 00                	add    DWORD PTR [eax],eax
ffbdc724:	04 20                	add    al,0x20
ffbdc726:	01 00                	add    DWORD PTR [eax],eax
ffbdc728:	04 20                	add    al,0x20
ffbdc72a:	02 00                	add    al,BYTE PTR [eax]
ffbdc72c:	02 28                	add    ch,BYTE PTR [eax]
ffbdc72e:	01 00                	add    DWORD PTR [eax],eax
ffbdc730:	04 30                	add    al,0x30
ffbdc732:	06                   	push   es
ffbdc733:	00 10                	add    BYTE PTR [eax],dl
ffbdc735:	30 00                	xor    BYTE PTR [eax],al
ffbdc737:	00 04 48             	add    BYTE PTR [eax+ecx*2],al
ffbdc73a:	01 00                	add    DWORD PTR [eax],eax
ffbdc73c:	04 30                	add    al,0x30
ffbdc73e:	01 00                	add    DWORD PTR [eax],eax
ffbdc740:	04 30                	add    al,0x30
ffbdc742:	02 00                	add    al,BYTE PTR [eax]
ffbdc744:	10 38                	adc    BYTE PTR [eax],bh
ffbdc746:	00 00                	add    BYTE PTR [eax],al
ffbdc748:	04 30                	add    al,0x30
ffbdc74a:	02 00                	add    al,BYTE PTR [eax]
ffbdc74c:	04 38                	add    al,0x38
ffbdc74e:	02 00                	add    al,BYTE PTR [eax]
ffbdc750:	10 40 00             	adc    BYTE PTR [eax+0x0],al
ffbdc753:	00 04 30             	add    BYTE PTR [eax+esi*1],al
ffbdc756:	04 00                	add    al,0x0
ffbdc758:	ff 00                	inc    DWORD PTR [eax]
	...
ffbdc766:	00 00                	add    BYTE PTR [eax],al
ffbdc768:	30 00                	xor    BYTE PTR [eax],al
ffbdc76a:	00 00                	add    BYTE PTR [eax],al
ffbdc76c:	02 08                	add    cl,BYTE PTR [eax]
ffbdc76e:	00 00                	add    BYTE PTR [eax],al
ffbdc770:	3b 00                	cmp    eax,DWORD PTR [eax]
ffbdc772:	00 00                	add    BYTE PTR [eax],al
ffbdc774:	02 08                	add    cl,BYTE PTR [eax]
ffbdc776:	00 00                	add    BYTE PTR [eax],al
ffbdc778:	31 00                	xor    DWORD PTR [eax],eax
ffbdc77a:	00 00                	add    BYTE PTR [eax],al
ffbdc77c:	04 08                	add    al,0x8
ffbdc77e:	00 00                	add    BYTE PTR [eax],al
ffbdc780:	32 00                	xor    al,BYTE PTR [eax]
ffbdc782:	00 00                	add    BYTE PTR [eax],al
ffbdc784:	06                   	push   es
ffbdc785:	08 00                	or     BYTE PTR [eax],al
ffbdc787:	00 35 00 00 00 06    	add    BYTE PTR ds:0x6000000,dh
ffbdc78d:	08 00                	or     BYTE PTR [eax],al
ffbdc78f:	00 38                	add    BYTE PTR [eax],bh
ffbdc791:	00 00                	add    BYTE PTR [eax],al
ffbdc793:	00 04 08             	add    BYTE PTR [eax+ecx*1],al
ffbdc796:	00 00                	add    BYTE PTR [eax],al
ffbdc798:	39 00                	cmp    DWORD PTR [eax],eax
ffbdc79a:	00 00                	add    BYTE PTR [eax],al
ffbdc79c:	04 04                	add    al,0x4
ffbdc79e:	00 00                	add    BYTE PTR [eax],al
ffbdc7a0:	3a 00                	cmp    al,BYTE PTR [eax]
ffbdc7a2:	00 00                	add    BYTE PTR [eax],al
ffbdc7a4:	04 04                	add    al,0x4
ffbdc7a6:	00 00                	add    BYTE PTR [eax],al
ffbdc7a8:	36 00 00             	add    BYTE PTR ss:[eax],al
ffbdc7ab:	00 01                	add    BYTE PTR [ecx],al
ffbdc7ad:	04 00                	add    al,0x0
ffbdc7af:	00 3d 00 00 00 01    	add    BYTE PTR ds:0x1000000,bh
ffbdc7b5:	04 00                	add    al,0x0
ffbdc7b7:	00 37                	add    BYTE PTR [edi],dh
ffbdc7b9:	00 00                	add    BYTE PTR [eax],al
ffbdc7bb:	00 02                	add    BYTE PTR [edx],al
ffbdc7bd:	04 00                	add    al,0x0
ffbdc7bf:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
ffbdc7c2:	00 00                	add    BYTE PTR [eax],al
ffbdc7c4:	02 04 00             	add    al,BYTE PTR [eax+eax*1]
ffbdc7c7:	00 3e                	add    BYTE PTR [esi],bh
ffbdc7c9:	00 00                	add    BYTE PTR [eax],al
ffbdc7cb:	00 02                	add    BYTE PTR [edx],al
ffbdc7cd:	04 00                	add    al,0x0
ffbdc7cf:	00 42 00             	add    BYTE PTR [edx+0x0],al
ffbdc7d2:	00 00                	add    BYTE PTR [eax],al
ffbdc7d4:	06                   	push   es
ffbdc7d5:	04 00                	add    al,0x0
ffbdc7d7:	00 3f                	add    BYTE PTR [edi],bh
ffbdc7d9:	00 00                	add    BYTE PTR [eax],al
ffbdc7db:	00 01                	add    BYTE PTR [ecx],al
ffbdc7dd:	08 00                	or     BYTE PTR [eax],al
ffbdc7df:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ffbdc7e2:	00 00                	add    BYTE PTR [eax],al
ffbdc7e4:	06                   	push   es
ffbdc7e5:	04 00                	add    al,0x0
ffbdc7e7:	00 40 00             	add    BYTE PTR [eax+0x0],al
ffbdc7ea:	00 00                	add    BYTE PTR [eax],al
ffbdc7ec:	06                   	push   es
ffbdc7ed:	06                   	push   es
ffbdc7ee:	00 00                	add    BYTE PTR [eax],al
ffbdc7f0:	50                   	push   eax
ffbdc7f1:	00 00                	add    BYTE PTR [eax],al
ffbdc7f3:	00 01                	add    BYTE PTR [ecx],al
ffbdc7f5:	08 00                	or     BYTE PTR [eax],al
ffbdc7f7:	00 51 00             	add    BYTE PTR [ecx+0x0],dl
ffbdc7fa:	00 00                	add    BYTE PTR [eax],al
ffbdc7fc:	01 08                	add    DWORD PTR [eax],ecx
ffbdc7fe:	00 00                	add    BYTE PTR [eax],al
ffbdc800:	53                   	push   ebx
ffbdc801:	00 00                	add    BYTE PTR [eax],al
ffbdc803:	00 01                	add    BYTE PTR [ecx],al
ffbdc805:	04 00                	add    al,0x0
ffbdc807:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ffbdc80a:	00 00                	add    BYTE PTR [eax],al
ffbdc80c:	01 04 00             	add    DWORD PTR [eax+eax*1],eax
ffbdc80f:	00 54 00 00          	add    BYTE PTR [eax+eax*1+0x0],dl
ffbdc813:	00 02                	add    BYTE PTR [edx],al
ffbdc815:	04 00                	add    al,0x0
ffbdc817:	00 55 00             	add    BYTE PTR [ebp+0x0],dl
ffbdc81a:	00 00                	add    BYTE PTR [eax],al
ffbdc81c:	02 08                	add    cl,BYTE PTR [eax]
ffbdc81e:	00 00                	add    BYTE PTR [eax],al
ffbdc820:	56                   	push   esi
ffbdc821:	00 00                	add    BYTE PTR [eax],al
ffbdc823:	00 01                	add    BYTE PTR [ecx],al
ffbdc825:	08 00                	or     BYTE PTR [eax],al
ffbdc827:	00 57 00             	add    BYTE PTR [edi+0x0],dl
ffbdc82a:	00 00                	add    BYTE PTR [eax],al
ffbdc82c:	02 08                	add    cl,BYTE PTR [eax]
ffbdc82e:	00 00                	add    BYTE PTR [eax],al
ffbdc830:	59                   	pop    ecx
ffbdc831:	00 00                	add    BYTE PTR [eax],al
ffbdc833:	00 02                	add    BYTE PTR [edx],al
ffbdc835:	04 00                	add    al,0x0
ffbdc837:	00 58 00             	add    BYTE PTR [eax+0x0],bl
ffbdc83a:	00 00                	add    BYTE PTR [eax],al
ffbdc83c:	01 04 00             	add    DWORD PTR [eax+eax*1],eax
ffbdc83f:	00 60 00             	add    BYTE PTR [eax+0x0],ah
ffbdc842:	00 00                	add    BYTE PTR [eax],al
ffbdc844:	01 04 00             	add    DWORD PTR [eax+eax*1],eax
ffbdc847:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ffbdc84a:	00 00                	add    BYTE PTR [eax],al
ffbdc84c:	02 04 00             	add    al,BYTE PTR [eax+eax*1]
ffbdc84f:	00 62 00             	add    BYTE PTR [edx+0x0],ah
ffbdc852:	00 00                	add    BYTE PTR [eax],al
ffbdc854:	01 08                	add    DWORD PTR [eax],ecx
ffbdc856:	00 00                	add    BYTE PTR [eax],al
ffbdc858:	63 00                	arpl   WORD PTR [eax],eax
ffbdc85a:	00 00                	add    BYTE PTR [eax],al
ffbdc85c:	02 08                	add    cl,BYTE PTR [eax]
ffbdc85e:	00 00                	add    BYTE PTR [eax],al
ffbdc860:	c0 00 00             	rol    BYTE PTR [eax],0x0
ffbdc863:	00 02                	add    BYTE PTR [edx],al
ffbdc865:	08 00                	or     BYTE PTR [eax],al
ffbdc867:	00 c1                	add    cl,al
ffbdc869:	00 00                	add    BYTE PTR [eax],al
ffbdc86b:	00 04 08             	add    BYTE PTR [eax+ecx*1],al
ffbdc86e:	00 00                	add    BYTE PTR [eax],al
ffbdc870:	c2 00 00             	ret    0x0
ffbdc873:	00 04 08             	add    BYTE PTR [eax+ecx*1],al
ffbdc876:	00 00                	add    BYTE PTR [eax],al
ffbdc878:	c3                   	ret
ffbdc879:	00 00                	add    BYTE PTR [eax],al
ffbdc87b:	00 06                	add    BYTE PTR [esi],al
ffbdc87d:	08 00                	or     BYTE PTR [eax],al
ffbdc87f:	00 c4                	add    ah,al
ffbdc881:	00 00                	add    BYTE PTR [eax],al
ffbdc883:	00 06                	add    BYTE PTR [esi],al
ffbdc885:	08 00                	or     BYTE PTR [eax],al
ffbdc887:	00 c5                	add    ch,al
ffbdc889:	00 00                	add    BYTE PTR [eax],al
ffbdc88b:	00 04 04             	add    BYTE PTR [esp+eax*1],al
ffbdc88e:	00 00                	add    BYTE PTR [eax],al
ffbdc890:	c6 00 00             	mov    BYTE PTR [eax],0x0
ffbdc893:	00 01                	add    BYTE PTR [ecx],al
ffbdc895:	04 00                	add    al,0x0
ffbdc897:	00 c7                	add    bh,al
ffbdc899:	00 00                	add    BYTE PTR [eax],al
ffbdc89b:	00 02                	add    BYTE PTR [edx],al
ffbdc89d:	04 00                	add    al,0x0
ffbdc89f:	00 c9                	add    cl,cl
ffbdc8a1:	00 00                	add    BYTE PTR [eax],al
ffbdc8a3:	00 04 04             	add    BYTE PTR [esp+eax*1],al
ffbdc8a6:	00 00                	add    BYTE PTR [eax],al
ffbdc8a8:	ca 00 00             	retf   0x0
ffbdc8ab:	00 02                	add    BYTE PTR [edx],al
ffbdc8ad:	08 00                	or     BYTE PTR [eax],al
ffbdc8af:	00 cb                	add    bl,cl
ffbdc8b1:	00 00                	add    BYTE PTR [eax],al
ffbdc8b3:	00 06                	add    BYTE PTR [esi],al
ffbdc8b5:	04 00                	add    al,0x0
ffbdc8b7:	00 cc                	add    ah,cl
ffbdc8b9:	00 00                	add    BYTE PTR [eax],al
ffbdc8bb:	00 06                	add    BYTE PTR [esi],al
ffbdc8bd:	04 00                	add    al,0x0
ffbdc8bf:	00 d0                	add    al,dl
ffbdc8c1:	00 00                	add    BYTE PTR [eax],al
ffbdc8c3:	00 02                	add    BYTE PTR [edx],al
ffbdc8c5:	08 00                	or     BYTE PTR [eax],al
ffbdc8c7:	00 d1                	add    cl,dl
ffbdc8c9:	00 00                	add    BYTE PTR [eax],al
ffbdc8cb:	00 04 08             	add    BYTE PTR [eax+ecx*1],al
ffbdc8ce:	00 00                	add    BYTE PTR [eax],al
ffbdc8d0:	d2 00                	rol    BYTE PTR [eax],cl
ffbdc8d2:	00 00                	add    BYTE PTR [eax],al
ffbdc8d4:	04 08                	add    al,0x8
ffbdc8d6:	00 00                	add    BYTE PTR [eax],al
ffbdc8d8:	d3 00                	rol    DWORD PTR [eax],cl
ffbdc8da:	00 00                	add    BYTE PTR [eax],al
ffbdc8dc:	06                   	push   es
ffbdc8dd:	08 00                	or     BYTE PTR [eax],al
ffbdc8df:	00 d4                	add    ah,dl
ffbdc8e1:	00 00                	add    BYTE PTR [eax],al
ffbdc8e3:	00 06                	add    BYTE PTR [esi],al
ffbdc8e5:	08 00                	or     BYTE PTR [eax],al
ffbdc8e7:	00 d5                	add    ch,dl
ffbdc8e9:	00 00                	add    BYTE PTR [eax],al
ffbdc8eb:	00 04 04             	add    BYTE PTR [esp+eax*1],al
ffbdc8ee:	00 00                	add    BYTE PTR [eax],al
ffbdc8f0:	3c 6e                	cmp    al,0x6e
ffbdc8f2:	75 6c                	jne    0xffbdc960
ffbdc8f4:	6c                   	ins    BYTE PTR es:[edi],dx
ffbdc8f5:	20 73 74             	and    BYTE PTR [ebx+0x74],dh
ffbdc8f8:	72 69                	jb     0xffbdc963
ffbdc8fa:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffbdc8fb:	67 3e 00 00          	add    BYTE PTR ds:[bx+si],al
ffbdc8ff:	00 3c 6e             	add    BYTE PTR [esi+ebp*2],bh
ffbdc902:	75 6c                	jne    0xffbdc970
ffbdc904:	6c                   	ins    BYTE PTR es:[edi],dx
ffbdc905:	20 67 75             	and    BYTE PTR [edi+0x75],ah
ffbdc908:	69 64 3e 00 25 30 38 	imul   esp,DWORD PTR [esi+edi*1+0x0],0x78383025
ffbdc90f:	78 
ffbdc910:	2d 25 30 34 78       	sub    eax,0x78343025
ffbdc915:	2d 25 30 34 78       	sub    eax,0x78343025
ffbdc91a:	2d 25 30 32 78       	sub    eax,0x78323025
ffbdc91f:	25 30 32 78 2d       	and    eax,0x2d783230
ffbdc924:	25 30 32 78 25       	and    eax,0x25783230
ffbdc929:	30 32                	xor    BYTE PTR [edx],dh
ffbdc92b:	78 25                	js     0xffbdc952
ffbdc92d:	30 32                	xor    BYTE PTR [edx],dh
ffbdc92f:	78 25                	js     0xffbdc956
ffbdc931:	30 32                	xor    BYTE PTR [edx],dh
ffbdc933:	78 25                	js     0xffbdc95a
ffbdc935:	30 32                	xor    BYTE PTR [edx],dh
ffbdc937:	78 25                	js     0xffbdc95e
ffbdc939:	30 32                	xor    BYTE PTR [edx],dh
ffbdc93b:	78 00                	js     0xffbdc93d
ffbdc93d:	00 00                	add    BYTE PTR [eax],al
ffbdc93f:	00 3c 6e             	add    BYTE PTR [esi+ebp*2],bh
ffbdc942:	75 6c                	jne    0xffbdc9b0
ffbdc944:	6c                   	ins    BYTE PTR es:[edi],dx
ffbdc945:	20 74 69 6d          	and    BYTE PTR [ecx+ebp*2+0x6d],dh
ffbdc949:	65 3e 00 25 30 32 64 	gs add BYTE PTR ds:0x2f643230,ah
ffbdc950:	2f 
ffbdc951:	25 30 32 64 2f       	and    eax,0x2f643230
ffbdc956:	25 30 34 64 20       	and    eax,0x20643430
ffbdc95b:	20 25 30 32 64 3a    	and    BYTE PTR ds:0x3a643230,ah
ffbdc961:	25 30 32 64 00       	and    eax,0x643230
ffbdc966:	00 00                	add    BYTE PTR [eax],al
ffbdc968:	25 30 38 58 00       	and    eax,0x583830
ffbdc96d:	00 00                	add    BYTE PTR [eax],al
ffbdc96f:	00 0d 0a 00 00 0d    	add    BYTE PTR ds:0xd00000a,cl
ffbdc975:	00 00                	add    BYTE PTR [eax],al
ffbdc977:	00 53 75             	add    BYTE PTR [ebx+0x75],dl
ffbdc97a:	63 63 65             	arpl   WORD PTR [ebx+0x65],esp
ffbdc97d:	73 73                	jae    0xffbdc9f2
	...
ffbdc98f:	00 00                	add    BYTE PTR [eax],al
ffbdc991:	57                   	push   edi
ffbdc992:	61                   	popa
ffbdc993:	72 6e                	jb     0xffbdca03
ffbdc995:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [esi+0x67],0x6b6e5520
ffbdc99c:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffbdc99d:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffbdc99e:	77 6e                	ja     0xffbdca0e
ffbdc9a0:	20 47 6c             	and    BYTE PTR [edi+0x6c],al
ffbdc9a3:	79 70                	jns    0xffbdca15
ffbdc9a5:	68 00 00 00 00       	push   0x0
ffbdc9aa:	57                   	push   edi
ffbdc9ab:	61                   	popa
ffbdc9ac:	72 6e                	jb     0xffbdca1c
ffbdc9ae:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [esi+0x67],0x6c654420
ffbdc9b5:	65 74 65             	gs je  0xffbdca1d
ffbdc9b8:	20 46 61             	and    BYTE PTR [esi+0x61],al
ffbdc9bb:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [ebp+esi*2+0x72],0x65
ffbdc9c2:	00 
ffbdc9c3:	57                   	push   edi
ffbdc9c4:	61                   	popa
ffbdc9c5:	72 6e                	jb     0xffbdca35
ffbdc9c7:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [esi+0x67],0x69725720
ffbdc9ce:	74 65                	je     0xffbdca35
ffbdc9d0:	20 46 61             	and    BYTE PTR [esi+0x61],al
ffbdc9d3:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [ebp+esi*2+0x72],0x65
ffbdc9da:	00 
ffbdc9db:	00 57 61             	add    BYTE PTR [edi+0x61],dl
ffbdc9de:	72 6e                	jb     0xffbdca4e
ffbdc9e0:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [esi+0x67],0x66754220
ffbdc9e7:	66 65 72 20          	data16 gs jb 0xffbdca0b
ffbdc9eb:	54                   	push   esp
ffbdc9ec:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffbdc9ed:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffbdc9ee:	20 53 6d             	and    BYTE PTR [ebx+0x6d],dl
ffbdc9f1:	61                   	popa
ffbdc9f2:	6c                   	ins    BYTE PTR es:[edi],dx
ffbdc9f3:	6c                   	ins    BYTE PTR es:[edi],dx
ffbdc9f4:	00 57 61             	add    BYTE PTR [edi+0x61],dl
ffbdc9f7:	72 6e                	jb     0xffbdca67
ffbdc9f9:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [esi+0x67],0x61745320
ffbdca00:	6c                   	ins    BYTE PTR es:[edi],dx
ffbdca01:	65 20 44 61 74       	and    BYTE PTR gs:[ecx+eiz*2+0x74],al
ffbdca06:	61                   	popa
	...
ffbdca0f:	00 4c 6f 61          	add    BYTE PTR [edi+ebp*2+0x61],cl
ffbdca13:	64 20 45 72          	and    BYTE PTR fs:[ebp+0x72],al
ffbdca17:	72 6f                	jb     0xffbdca88
ffbdca19:	72 00                	jb     0xffbdca1b
	...
ffbdca23:	00 00                	add    BYTE PTR [eax],al
ffbdca25:	49                   	dec    ecx
ffbdca26:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffbdca27:	76 61                	jbe    0xffbdca8a
ffbdca29:	6c                   	ins    BYTE PTR es:[edi],dx
ffbdca2a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [eax+eiz*1+0x50],0x6d617261
ffbdca31:	6d 
ffbdca32:	65 74 65             	gs je  0xffbdca9a
ffbdca35:	72 00                	jb     0xffbdca37
ffbdca37:	00 00                	add    BYTE PTR [eax],al
ffbdca39:	00 55 6e             	add    BYTE PTR [ebp+0x6e],dl
ffbdca3c:	73 75                	jae    0xffbdcab3
ffbdca3e:	70 70                	jo     0xffbdcab0
ffbdca40:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffbdca41:	72 74                	jb     0xffbdcab7
ffbdca43:	65 64 00 00          	gs add BYTE PTR fs:[eax],al
	...
ffbdca4f:	42                   	inc    edx
ffbdca50:	61                   	popa
ffbdca51:	64 20 42 75          	and    BYTE PTR fs:[edx+0x75],al
ffbdca55:	66 66 65 72 20       	data16 data16 gs jb 0xffbdca7a
ffbdca5a:	53                   	push   ebx
ffbdca5b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [edx+0x65],0x0
ffbdca62:	00 00                	add    BYTE PTR [eax],al
ffbdca64:	42                   	inc    edx
ffbdca65:	75 66                	jne    0xffbdcacd
ffbdca67:	66 65 72 20          	data16 gs jb 0xffbdca8b
ffbdca6b:	54                   	push   esp
ffbdca6c:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffbdca6d:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffbdca6e:	20 53 6d             	and    BYTE PTR [ebx+0x6d],dl
ffbdca71:	61                   	popa
ffbdca72:	6c                   	ins    BYTE PTR es:[edi],dx
ffbdca73:	6c                   	ins    BYTE PTR es:[edi],dx
ffbdca74:	00 00                	add    BYTE PTR [eax],al
ffbdca76:	00 00                	add    BYTE PTR [eax],al
ffbdca78:	00 4e 6f             	add    BYTE PTR [esi+0x6f],cl
ffbdca7b:	74 20                	je     0xffbdca9d
ffbdca7d:	52                   	push   edx
ffbdca7e:	65 61                	gs popa
ffbdca80:	64 79 00             	fs jns 0xffbdca83
	...
ffbdca8b:	00 00                	add    BYTE PTR [eax],al
ffbdca8d:	00 44 65 76          	add    BYTE PTR [ebp+eiz*2+0x76],al
ffbdca91:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [ebx+0x65],0x72724520
ffbdca98:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffbdca99:	72 00                	jb     0xffbdca9b
	...
ffbdcaa3:	57                   	push   edi
ffbdcaa4:	72 69                	jb     0xffbdcb0f
ffbdcaa6:	74 65                	je     0xffbdcb0d
ffbdcaa8:	20 50 72             	and    BYTE PTR [eax+0x72],dl
ffbdcaab:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffbdcaac:	74 65                	je     0xffbdcb13
ffbdcaae:	63 74 65 64          	arpl   WORD PTR [ebp+eiz*2+0x64],esi
ffbdcab2:	00 00                	add    BYTE PTR [eax],al
ffbdcab4:	00 00                	add    BYTE PTR [eax],al
ffbdcab6:	00 00                	add    BYTE PTR [eax],al
ffbdcab8:	4f                   	dec    edi
ffbdcab9:	75 74                	jne    0xffbdcb2f
ffbdcabb:	20 6f 66             	and    BYTE PTR [edi+0x66],ch
ffbdcabe:	20 52 65             	and    BYTE PTR [edx+0x65],dl
ffbdcac1:	73 6f                	jae    0xffbdcb32
ffbdcac3:	75 72                	jne    0xffbdcb37
ffbdcac5:	63 65 73             	arpl   WORD PTR [ebp+0x73],esp
ffbdcac8:	00 00                	add    BYTE PTR [eax],al
ffbdcaca:	00 00                	add    BYTE PTR [eax],al
ffbdcacc:	00 56 6f             	add    BYTE PTR [esi+0x6f],dl
ffbdcacf:	6c                   	ins    BYTE PTR es:[edi],dx
ffbdcad0:	75 6d                	jne    0xffbdcb3f
ffbdcad2:	65 20 43 6f          	and    BYTE PTR gs:[ebx+0x6f],al
ffbdcad6:	72 72                	jb     0xffbdcb4a
ffbdcad8:	75 70                	jne    0xffbdcb4a
ffbdcada:	74 00                	je     0xffbdcadc
ffbdcadc:	00 00                	add    BYTE PTR [eax],al
ffbdcade:	00 00                	add    BYTE PTR [eax],al
ffbdcae0:	00 00                	add    BYTE PTR [eax],al
ffbdcae2:	56                   	push   esi
ffbdcae3:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffbdcae4:	6c                   	ins    BYTE PTR es:[edi],dx
ffbdcae5:	75 6d                	jne    0xffbdcb54
ffbdcae7:	65 20 46 75          	and    BYTE PTR gs:[esi+0x75],al
ffbdcaeb:	6c                   	ins    BYTE PTR es:[edi],dx
ffbdcaec:	6c                   	ins    BYTE PTR es:[edi],dx
	...
ffbdcaf5:	00 00                	add    BYTE PTR [eax],al
ffbdcaf7:	4e                   	dec    esi
ffbdcaf8:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffbdcaf9:	20 4d 65             	and    BYTE PTR [ebp+0x65],cl
ffbdcafc:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[ecx+0x0],0x0
ffbdcb03:	00 
	...
ffbdcb0c:	4d                   	dec    ebp
ffbdcb0d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[ecx+0x20],0x6e616863
ffbdcb14:	61 6e 
ffbdcb16:	67 65 64 00 00       	gs add BYTE PTR fs:[bx+si],al
ffbdcb1b:	00 00                	add    BYTE PTR [eax],al
ffbdcb1d:	00 00                	add    BYTE PTR [eax],al
ffbdcb1f:	00 00                	add    BYTE PTR [eax],al
ffbdcb21:	4e                   	dec    esi
ffbdcb22:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffbdcb23:	74 20                	je     0xffbdcb45
ffbdcb25:	46                   	inc    esi
ffbdcb26:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffbdcb27:	75 6e                	jne    0xffbdcb97
ffbdcb29:	64 00 00             	add    BYTE PTR fs:[eax],al
	...
ffbdcb34:	00 00                	add    BYTE PTR [eax],al
ffbdcb36:	41                   	inc    ecx
ffbdcb37:	63 63 65             	arpl   WORD PTR [ebx+0x65],esp
ffbdcb3a:	73 73                	jae    0xffbdcbaf
ffbdcb3c:	20 44 65 6e          	and    BYTE PTR [ebp+eiz*2+0x6e],al
ffbdcb40:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [ebp+0x64],0x0
ffbdcb47:	00 00                	add    BYTE PTR [eax],al
ffbdcb49:	00 00                	add    BYTE PTR [eax],al
ffbdcb4b:	4e                   	dec    esi
ffbdcb4c:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffbdcb4d:	20 52 65             	and    BYTE PTR [edx+0x65],dl
ffbdcb50:	73 70                	jae    0xffbdcbc2
ffbdcb52:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffbdcb53:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffbdcb54:	73 65                	jae    0xffbdcbbb
	...
ffbdcb5e:	00 00                	add    BYTE PTR [eax],al
ffbdcb60:	4e                   	dec    esi
ffbdcb61:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffbdcb62:	20 6d 61             	and    BYTE PTR [ebp+0x61],ch
ffbdcb65:	70 70                	jo     0xffbdcbd7
ffbdcb67:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [esi+0x67],0x0
ffbdcb6e:	00 00                	add    BYTE PTR [eax],al
ffbdcb70:	00 00                	add    BYTE PTR [eax],al
ffbdcb72:	00 00                	add    BYTE PTR [eax],al
ffbdcb74:	00 54 69 6d          	add    BYTE PTR [ecx+ebp*2+0x6d],dl
ffbdcb78:	65 20 6f 75          	and    BYTE PTR gs:[edi+0x75],ch
ffbdcb7c:	74 00                	je     0xffbdcb7e
	...
ffbdcb8a:	4e                   	dec    esi
ffbdcb8b:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffbdcb8c:	74 20                	je     0xffbdcbae
ffbdcb8e:	73 74                	jae    0xffbdcc04
ffbdcb90:	61                   	popa
ffbdcb91:	72 74                	jb     0xffbdcc07
ffbdcb93:	65 64 00 00          	gs add BYTE PTR fs:[eax],al
	...
ffbdcb9f:	41                   	inc    ecx
ffbdcba0:	6c                   	ins    BYTE PTR es:[edi],dx
ffbdcba1:	72 65                	jb     0xffbdcc08
ffbdcba3:	61                   	popa
ffbdcba4:	64 79 20             	fs jns 0xffbdcbc7
ffbdcba7:	73 74                	jae    0xffbdcc1d
ffbdcba9:	61                   	popa
ffbdcbaa:	72 74                	jb     0xffbdcc20
ffbdcbac:	65 64 00 00          	gs add BYTE PTR fs:[eax],al
ffbdcbb0:	00 00                	add    BYTE PTR [eax],al
ffbdcbb2:	00 00                	add    BYTE PTR [eax],al
ffbdcbb4:	41                   	inc    ecx
ffbdcbb5:	62 6f 72             	bound  ebp,QWORD PTR [edi+0x72]
ffbdcbb8:	74 65                	je     0xffbdcc1f
ffbdcbba:	64 00 00             	add    BYTE PTR fs:[eax],al
	...
ffbdcbc9:	49                   	dec    ecx
ffbdcbca:	43                   	inc    ebx
ffbdcbcb:	4d                   	dec    ebp
ffbdcbcc:	50                   	push   eax
ffbdcbcd:	20 45 72             	and    BYTE PTR [ebp+0x72],al
ffbdcbd0:	72 6f                	jb     0xffbdcc41
ffbdcbd2:	72 00                	jb     0xffbdcbd4
	...
ffbdcbdc:	00 00                	add    BYTE PTR [eax],al
ffbdcbde:	54                   	push   esp
ffbdcbdf:	46                   	inc    esi
ffbdcbe0:	54                   	push   esp
ffbdcbe1:	50                   	push   eax
ffbdcbe2:	20 45 72             	and    BYTE PTR [ebp+0x72],al
ffbdcbe5:	72 6f                	jb     0xffbdcc56
ffbdcbe7:	72 00                	jb     0xffbdcbe9
	...
ffbdcbf1:	00 00                	add    BYTE PTR [eax],al
ffbdcbf3:	50                   	push   eax
ffbdcbf4:	72 6f                	jb     0xffbdcc65
ffbdcbf6:	74 6f                	je     0xffbdcc67
ffbdcbf8:	63 6f 6c             	arpl   WORD PTR [edi+0x6c],ebp
ffbdcbfb:	20 45 72             	and    BYTE PTR [ebp+0x72],al
ffbdcbfe:	72 6f                	jb     0xffbdcc6f
ffbdcc00:	72 00                	jb     0xffbdcc02
ffbdcc02:	00 00                	add    BYTE PTR [eax],al
ffbdcc04:	00 00                	add    BYTE PTR [eax],al
ffbdcc06:	00 00                	add    BYTE PTR [eax],al
ffbdcc08:	49                   	dec    ecx
ffbdcc09:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffbdcc0a:	63 6f 6d             	arpl   WORD PTR [edi+0x6d],ebp
ffbdcc0d:	70 61                	jo     0xffbdcc70
ffbdcc0f:	74 69                	je     0xffbdcc7a
ffbdcc11:	62 6c 65 20          	bound  ebp,QWORD PTR [ebp+eiz*2+0x20]
ffbdcc15:	56                   	push   esi
ffbdcc16:	65 72 73             	gs jb  0xffbdcc8c
ffbdcc19:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [edi+0x6e],0x63655300
ffbdcc20:	75 72                	jne    0xffbdcc94
ffbdcc22:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [ecx+edi*2+0x20],0x6c6f6956
ffbdcc29:	6c 
ffbdcc2a:	61                   	popa
ffbdcc2b:	74 69                	je     0xffbdcc96
ffbdcc2d:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffbdcc2e:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffbdcc2f:	00 00                	add    BYTE PTR [eax],al
ffbdcc31:	00 43 52             	add    BYTE PTR [ebx+0x52],al
ffbdcc34:	43                   	inc    ebx
ffbdcc35:	20 45 72             	and    BYTE PTR [ebp+0x72],al
ffbdcc38:	72 6f                	jb     0xffbdcca9
ffbdcc3a:	72 00                	jb     0xffbdcc3c
	...
ffbdcc44:	00 00                	add    BYTE PTR [eax],al
ffbdcc46:	00 45 6e             	add    BYTE PTR [ebp+0x6e],al
ffbdcc49:	64 20 6f 66          	and    BYTE PTR fs:[edi+0x66],ch
ffbdcc4d:	20 4d 65             	and    BYTE PTR [ebp+0x65],cl
ffbdcc50:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[ecx+0x0],0x0
ffbdcc57:	00 
ffbdcc58:	00 00                	add    BYTE PTR [eax],al
ffbdcc5a:	00 00                	add    BYTE PTR [eax],al
ffbdcc5c:	52                   	push   edx
ffbdcc5d:	65 73 65             	gs jae 0xffbdccc5
ffbdcc60:	72 76                	jb     0xffbdccd8
ffbdcc62:	65 64 20 28          	gs and BYTE PTR fs:[eax],ch
ffbdcc66:	32 39                	xor    bh,BYTE PTR [ecx]
ffbdcc68:	29 00                	sub    DWORD PTR [eax],eax
ffbdcc6a:	00 00                	add    BYTE PTR [eax],al
ffbdcc6c:	00 00                	add    BYTE PTR [eax],al
ffbdcc6e:	00 00                	add    BYTE PTR [eax],al
ffbdcc70:	00 52 65             	add    BYTE PTR [edx+0x65],dl
ffbdcc73:	73 65                	jae    0xffbdccda
ffbdcc75:	72 76                	jb     0xffbdcced
ffbdcc77:	65 64 20 28          	gs and BYTE PTR fs:[eax],ch
ffbdcc7b:	33 30                	xor    esi,DWORD PTR [eax]
ffbdcc7d:	29 00                	sub    DWORD PTR [eax],eax
ffbdcc7f:	00 00                	add    BYTE PTR [eax],al
ffbdcc81:	00 00                	add    BYTE PTR [eax],al
ffbdcc83:	00 00                	add    BYTE PTR [eax],al
ffbdcc85:	00 45 6e             	add    BYTE PTR [ebp+0x6e],al
ffbdcc88:	64 20 6f 66          	and    BYTE PTR fs:[edi+0x66],ch
ffbdcc8c:	20 46 69             	and    BYTE PTR [esi+0x69],al
ffbdcc8f:	6c                   	ins    BYTE PTR es:[edi],dx
ffbdcc90:	65 00 00             	add    BYTE PTR gs:[eax],al
	...
ffbdcc9b:	49                   	dec    ecx
ffbdcc9c:	6e                   	outs   dx,BYTE PTR ds:[esi]
ffbdcc9d:	76 61                	jbe    0xffbdcd00
ffbdcc9f:	6c                   	ins    BYTE PTR es:[edi],dx
ffbdcca0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [eax+eiz*1+0x4c],0x75676e61
ffbdcca7:	75 
ffbdcca8:	61                   	popa
ffbdcca9:	67 65 00 00          	add    BYTE PTR gs:[bx+si],al
ffbdccad:	00 00                	add    BYTE PTR [eax],al
ffbdccaf:	00 43 6f             	add    BYTE PTR [ebx+0x6f],al
ffbdccb2:	6d                   	ins    DWORD PTR es:[edi],dx
ffbdccb3:	70 72                	jo     0xffbdcd27
ffbdccb5:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffbdccb6:	6d                   	ins    DWORD PTR es:[edi],dx
ffbdccb7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [ebx+0x65],0x61442064
ffbdccbe:	74 61                	je     0xffbdcd21
	...
ffbdccc8:	30 31                	xor    BYTE PTR [ecx],dh
ffbdccca:	32 33                	xor    dh,BYTE PTR [ebx]
ffbdcccc:	34 35                	xor    al,0x35
ffbdccce:	36 37                	ss aaa
ffbdccd0:	38 39                	cmp    BYTE PTR [ecx],bh
ffbdccd2:	41                   	inc    ecx
ffbdccd3:	42                   	inc    edx
ffbdccd4:	43                   	inc    ebx
ffbdccd5:	44                   	inc    esp
ffbdccd6:	45                   	inc    ebp
ffbdccd7:	46                   	inc    esi
	...



; ===== TE section 2: .reloc (file offset 0x6540, RVA 0x66c0, VA 0xffbdce78) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffbdce78 <.data>:
ffbdce78:	00 00                	add    BYTE PTR [eax],al
ffbdce7a:	00 00                	add    BYTE PTR [eax],al
ffbdce7c:	44                   	inc    esp
ffbdce7d:	00 00                	add    BYTE PTR [eax],al
ffbdce7f:	00 c4                	add    ah,al
ffbdce81:	34 1f                	xor    al,0x1f
ffbdce83:	35 79 35 ab 35       	xor    eax,0x35ab3579
ffbdce88:	bb 35 e4 35 05       	mov    ebx,0x535e435
ffbdce8d:	36 16                	ss push ss
ffbdce8f:	36 38 36             	cmp    BYTE PTR ss:[esi],dh
ffbdce92:	68 36 3f 37 78       	push   0x78373f36
ffbdce97:	37                   	aaa
ffbdce98:	3a 38                	cmp    bh,BYTE PTR [eax]
ffbdce9a:	24 39                	and    al,0x39
ffbdce9c:	57                   	push   edi
ffbdce9d:	39 9e 39 ae 39 cc    	cmp    DWORD PTR [esi-0x33c651c7],ebx
ffbdcea3:	39 34 3a             	cmp    DWORD PTR [edx+edi*1],esi
ffbdcea6:	50                   	push   eax
ffbdcea7:	3a 1a                	cmp    bl,BYTE PTR [edx]
ffbdcea9:	3c 45                	cmp    al,0x45
ffbdceab:	3c 52                	cmp    al,0x52
ffbdcead:	3c 00                	cmp    al,0x0
ffbdceaf:	3d 10 3d 19 3d       	cmp    eax,0x3d193d10
ffbdceb4:	22 3d 3e 3d 87 3f    	and    bh,BYTE PTR ds:0x3f873d3e
ffbdceba:	00 00                	add    BYTE PTR [eax],al
ffbdcebc:	00 10                	add    BYTE PTR [eax],dl
ffbdcebe:	00 00                	add    BYTE PTR [eax],al
ffbdcec0:	24 00                	and    al,0x0
ffbdcec2:	00 00                	add    BYTE PTR [eax],al
ffbdcec4:	ec                   	in     al,dx
ffbdcec5:	30 04 31             	xor    BYTE PTR [ecx+esi*1],al
ffbdcec8:	bb 37 cc 37 de       	mov    ebx,0xde37cc37
ffbdcecd:	37                   	aaa
ffbdcece:	7f 39                	jg     0xffbdcf09
ffbdced0:	48                   	dec    eax
ffbdced1:	3a c8                	cmp    cl,al
ffbdced3:	3a 20                	cmp    ah,BYTE PTR [eax]
ffbdced5:	3c 97                	cmp    al,0x97
ffbdced7:	3d fe 3e 32 3f       	cmp    eax,0x3f323efe
ffbdcedc:	8c 3f                	mov    WORD PTR [edi],?
ffbdcede:	b8 3f 00 20 00       	mov    eax,0x20003f
ffbdcee3:	00 34 00             	add    BYTE PTR [eax+eax*1],dh
ffbdcee6:	00 00                	add    BYTE PTR [eax],al
ffbdcee8:	0d 30 3f 30 68       	or     eax,0x68303f30
ffbdceed:	30 ac 30 df 30 ee 30 	xor    BYTE PTR [eax+esi*1+0x30ee30df],ch
ffbdcef4:	5f                   	pop    edi
ffbdcef5:	31 56 32             	xor    DWORD PTR [esi+0x32],edx
ffbdcef8:	6f                   	outs   dx,DWORD PTR ds:[esi]
ffbdcef9:	32 84 32 99 32 ae 32 	xor    al,BYTE PTR [edx+esi*1+0x32ae3299]
ffbdcf00:	c3                   	ret
ffbdcf01:	32 d8                	xor    bl,al
ffbdcf03:	32 ed                	xor    ch,ch
ffbdcf05:	32 02                	xor    al,BYTE PTR [edx]
ffbdcf07:	33 17                	xor    edx,DWORD PTR [edi]
ffbdcf09:	33 2c 33             	xor    ebp,DWORD PTR [ebx+esi*1]
ffbdcf0c:	41                   	inc    ecx
ffbdcf0d:	33 56 33             	xor    edx,DWORD PTR [esi+0x33]
ffbdcf10:	6b 33 80             	imul   esi,DWORD PTR [ebx],0xffffff80
ffbdcf13:	33 00                	xor    eax,DWORD PTR [eax]
ffbdcf15:	30 00                	xor    BYTE PTR [eax],al
ffbdcf17:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
ffbdcf1a:	00 00                	add    BYTE PTR [eax],al
ffbdcf1c:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffbdcf1d:	3f                   	aas
ffbdcf1e:	00 00                	add    BYTE PTR [eax],al
ffbdcf20:	00 40 00             	add    BYTE PTR [eax+0x0],al
ffbdcf23:	00 40 00             	add    BYTE PTR [eax+0x0],al
ffbdcf26:	00 00                	add    BYTE PTR [eax],al
ffbdcf28:	24 30                	and    al,0x30
ffbdcf2a:	48                   	dec    eax
ffbdcf2b:	30 68 30             	xor    BYTE PTR [eax+0x30],ch
ffbdcf2e:	8e 30                	mov    ?,WORD PTR [eax]
ffbdcf30:	f5                   	cmc
ffbdcf31:	30 07                	xor    BYTE PTR [edi],al
ffbdcf33:	31 12                	xor    DWORD PTR [edx],edx
ffbdcf35:	31 3d 31 44 31 5e    	xor    DWORD PTR ds:0x5e314431,edi
ffbdcf3b:	31 79 31             	xor    DWORD PTR [ecx+0x31],edi
ffbdcf3e:	84 31                	test   BYTE PTR [ecx],dh
ffbdcf40:	8b 31                	mov    esi,DWORD PTR [ecx]
ffbdcf42:	f0 31 f7             	lock xor edi,esi
ffbdcf45:	31 01                	xor    DWORD PTR [ecx],eax
ffbdcf47:	32 08                	xor    cl,BYTE PTR [eax]
ffbdcf49:	32 0f                	xor    cl,BYTE PTR [edi]
ffbdcf4b:	32 16                	xor    dl,BYTE PTR [esi]
ffbdcf4d:	32 1d 32 24 32 2b    	xor    bl,BYTE PTR ds:0x2b322432
ffbdcf53:	32 1a                	xor    bl,BYTE PTR [edx]
ffbdcf55:	34 21                	xor    al,0x21
ffbdcf57:	34 25                	xor    al,0x25
ffbdcf59:	34 29                	xor    al,0x29
ffbdcf5b:	34 2d                	xor    al,0x2d
ffbdcf5d:	34 bd                	xor    al,0xbd
ffbdcf5f:	3d 00 50 00 00       	cmp    eax,0x5000
ffbdcf64:	3c 00                	cmp    al,0x0
ffbdcf66:	00 00                	add    BYTE PTR [eax],al
ffbdcf68:	b9 31 e3 31 25       	mov    ecx,0x2531e331
ffbdcf6d:	32 9d 32 bc 32 0e    	xor    bl,BYTE PTR [ebp+0xe32bc32]
ffbdcf73:	33 6e 33             	xor    ebp,DWORD PTR [esi+0x33]
ffbdcf76:	7e 33                	jle    0xffbdcfab
ffbdcf78:	94                   	xchg   esp,eax
ffbdcf79:	33 34 35 45 35 2b 39 	xor    esi,DWORD PTR [esi*1+0x392b3545]
ffbdcf80:	60                   	pusha
ffbdcf81:	39 0d 3b 4e 3b d4    	cmp    DWORD PTR ds:0xd43b4e3b,ecx
ffbdcf87:	3e d8 3e             	fdivr  DWORD PTR ds:[esi]
ffbdcf8a:	e0 3e                	loopne 0xffbdcfca
ffbdcf8c:	e4 3e                	in     al,0x3e
ffbdcf8e:	ec                   	in     al,dx
ffbdcf8f:	3e f0 3e f4          	ds lock ds hlt
ffbdcf93:	3e fc                	ds cld
ffbdcf95:	3e 08 3f             	or     BYTE PTR ds:[edi],bh
ffbdcf98:	0c 3f                	or     al,0x3f
ffbdcf9a:	14 3f                	adc    al,0x3f
	...
