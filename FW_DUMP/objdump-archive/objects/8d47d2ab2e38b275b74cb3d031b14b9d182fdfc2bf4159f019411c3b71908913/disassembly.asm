
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff8889d8) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff8889d8 <.data>:
ff8889d8:	56                   	push   esi
ff8889d9:	57                   	push   edi
ff8889da:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff8889de:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff8889e2:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff8889e6:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff8889ea:	39 fe                	cmp    esi,edi
ff8889ec:	73 04                	jae    0xff8889f2
ff8889ee:	39 f8                	cmp    eax,edi
ff8889f0:	73 0c                	jae    0xff8889fe
ff8889f2:	89 d1                	mov    ecx,edx
ff8889f4:	83 e2 03             	and    edx,0x3
ff8889f7:	c1 e9 02             	shr    ecx,0x2
ff8889fa:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff8889fc:	eb 07                	jmp    0xff888a05
ff8889fe:	89 c6                	mov    esi,eax
ff888a00:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff888a04:	fd                   	std
ff888a05:	89 d1                	mov    ecx,edx
ff888a07:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff888a09:	fc                   	cld
ff888a0a:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff888a0e:	5f                   	pop    edi
ff888a0f:	5e                   	pop    esi
ff888a10:	c3                   	ret
ff888a11:	cc                   	int3
ff888a12:	cc                   	int3
ff888a13:	cc                   	int3
ff888a14:	cc                   	int3
ff888a15:	cc                   	int3
ff888a16:	cc                   	int3
ff888a17:	cc                   	int3
ff888a18:	57                   	push   edi
ff888a19:	31 c0                	xor    eax,eax
ff888a1b:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff888a1f:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff888a23:	89 ca                	mov    edx,ecx
ff888a25:	c1 e9 02             	shr    ecx,0x2
ff888a28:	83 e2 03             	and    edx,0x3
ff888a2b:	57                   	push   edi
ff888a2c:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff888a2e:	89 d1                	mov    ecx,edx
ff888a30:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff888a32:	58                   	pop    eax
ff888a33:	5f                   	pop    edi
ff888a34:	c3                   	ret
ff888a35:	cc                   	int3
ff888a36:	cc                   	int3
ff888a37:	cc                   	int3
ff888a38:	31 c0                	xor    eax,eax
ff888a3a:	eb 02                	jmp    0xff888a3e
ff888a3c:	eb 00                	jmp    0xff888a3e
ff888a3e:	50                   	push   eax
ff888a3f:	9c                   	pushf
ff888a40:	fa                   	cli
ff888a41:	60                   	pusha
ff888a42:	83 ec 08             	sub    esp,0x8
ff888a45:	0f 01 0c 24          	sidtd  [esp]
ff888a49:	54                   	push   esp
ff888a4a:	e8 b9 0d 00 00       	call   0xff889808
ff888a4f:	89 c4                	mov    esp,eax
ff888a51:	0f 01 1c 24          	lidtd  [esp]
ff888a55:	83 c4 08             	add    esp,0x8
ff888a58:	61                   	popa
ff888a59:	9d                   	popf
ff888a5a:	83 c4 04             	add    esp,0x4
ff888a5d:	c3                   	ret
ff888a5e:	cc                   	int3
ff888a5f:	cc                   	int3
ff888a60:	cc                   	int3
ff888a61:	cc                   	int3
ff888a62:	cc                   	int3
ff888a63:	cc                   	int3
ff888a64:	cc                   	int3
ff888a65:	cc                   	int3
ff888a66:	cc                   	int3
ff888a67:	cc                   	int3
ff888a68:	53                   	push   ebx
ff888a69:	b8 01 00 00 00       	mov    eax,0x1
ff888a6e:	0f a2                	cpuid
ff888a70:	0f ba e1 06          	bt     ecx,0x6
ff888a74:	72 07                	jb     0xff888a7d
ff888a76:	b8 00 00 00 00       	mov    eax,0x0
ff888a7b:	eb 1d                	jmp    0xff888a9a
ff888a7d:	0f 20 e2             	mov    edx,cr4
ff888a80:	0f 20 e0             	mov    eax,cr4
ff888a83:	0d 00 40 00 00       	or     eax,0x4000
ff888a88:	0f 22 e0             	mov    cr4,eax
ff888a8b:	b8 00 00 00 00       	mov    eax,0x0
ff888a90:	bb 00 00 00 00       	mov    ebx,0x0
ff888a95:	0f 37                	getsec
ff888a97:	0f 22 e2             	mov    cr4,edx
ff888a9a:	5b                   	pop    ebx
ff888a9b:	c3                   	ret
ff888a9c:	cc                   	int3
ff888a9d:	cc                   	int3
ff888a9e:	cc                   	int3
ff888a9f:	cc                   	int3
ff888aa0:	cc                   	int3
ff888aa1:	cc                   	int3
ff888aa2:	cc                   	int3
ff888aa3:	cc                   	int3
ff888aa4:	cc                   	int3
ff888aa5:	cc                   	int3
ff888aa6:	cc                   	int3
ff888aa7:	cc                   	int3
ff888aa8:	83 ec 10             	sub    esp,0x10
ff888aab:	0f 7f 04 24          	movq   QWORD PTR [esp],mm0
ff888aaf:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff888ab3:	0f 6f 02             	movq   mm0,QWORD PTR [edx]
ff888ab6:	0f 7f 44 24 08       	movq   QWORD PTR [esp+0x8],mm0
ff888abb:	0f 6f 04 24          	movq   mm0,QWORD PTR [esp]
ff888abf:	0f 77                	emms
ff888ac1:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff888ac5:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff888ac9:	83 c4 10             	add    esp,0x10
ff888acc:	c3                   	ret
ff888acd:	83 ec 08             	sub    esp,0x8
ff888ad0:	0f 7f 04 24          	movq   QWORD PTR [esp],mm0
ff888ad4:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff888ad8:	0f 6f 44 24 10       	movq   mm0,QWORD PTR [esp+0x10]
ff888add:	0f 7f 02             	movq   QWORD PTR [edx],mm0
ff888ae0:	0f 6f 04 24          	movq   mm0,QWORD PTR [esp]
ff888ae4:	0f 77                	emms
ff888ae6:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff888aea:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff888aee:	83 c4 08             	add    esp,0x8
ff888af1:	c3                   	ret
ff888af2:	50                   	push   eax
ff888af3:	52                   	push   edx
ff888af4:	8a 64 24 0c          	mov    ah,BYTE PTR [esp+0xc]
ff888af8:	66 8b 54 24 10       	mov    dx,WORD PTR [esp+0x10]
ff888afd:	ec                   	in     al,dx
ff888afe:	5a                   	pop    edx
ff888aff:	58                   	pop    eax
ff888b00:	c3                   	ret
ff888b01:	cc                   	int3
ff888b02:	cc                   	int3
ff888b03:	cc                   	int3
ff888b04:	cc                   	int3
ff888b05:	cc                   	int3
ff888b06:	cc                   	int3
ff888b07:	cc                   	int3
ff888b08:	56                   	push   esi
ff888b09:	57                   	push   edi
ff888b0a:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff888b0e:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff888b12:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff888b16:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff888b18:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
ff888b1c:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
ff888b20:	29 d0                	sub    eax,edx
ff888b22:	5f                   	pop    edi
ff888b23:	5e                   	pop    esi
ff888b24:	c3                   	ret
ff888b25:	cc                   	int3
ff888b26:	cc                   	int3
ff888b27:	cc                   	int3
ff888b28:	57                   	push   edi
ff888b29:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff888b2d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff888b31:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff888b35:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff888b37:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff888b3b:	5f                   	pop    edi
ff888b3c:	c3                   	ret
ff888b3d:	cc                   	int3
ff888b3e:	cc                   	int3
ff888b3f:	cc                   	int3
ff888b40:	cc                   	int3
ff888b41:	cc                   	int3
ff888b42:	cc                   	int3
ff888b43:	cc                   	int3
ff888b44:	cc                   	int3
ff888b45:	cc                   	int3
ff888b46:	cc                   	int3
ff888b47:	cc                   	int3
ff888b48:	57                   	push   edi
ff888b49:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff888b4d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff888b51:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff888b55:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff888b59:	89 44 cf f8          	mov    DWORD PTR [edi+ecx*8-0x8],eax
ff888b5d:	89 54 cf fc          	mov    DWORD PTR [edi+ecx*8-0x4],edx
ff888b61:	e2 f6                	loop   0xff888b59
ff888b63:	89 f8                	mov    eax,edi
ff888b65:	5f                   	pop    edi
ff888b66:	c3                   	ret
ff888b67:	cc                   	int3
ff888b68:	57                   	push   edi
ff888b69:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff888b6d:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff888b71:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff888b75:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff888b77:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff888b7b:	5f                   	pop    edi
ff888b7c:	c3                   	ret
ff888b7d:	cc                   	int3
ff888b7e:	cc                   	int3
ff888b7f:	cc                   	int3
ff888b80:	cc                   	int3
ff888b81:	cc                   	int3
ff888b82:	cc                   	int3
ff888b83:	cc                   	int3
ff888b84:	cc                   	int3
ff888b85:	cc                   	int3
ff888b86:	cc                   	int3
ff888b87:	cc                   	int3
ff888b88:	0f c7 f0             	rdrand eax
ff888b8b:	72 03                	jb     0xff888b90
ff888b8d:	31 c0                	xor    eax,eax
ff888b8f:	c3                   	ret
ff888b90:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff888b94:	66 89 02             	mov    WORD PTR [edx],ax
ff888b97:	b8 01 00 00 00       	mov    eax,0x1
ff888b9c:	c3                   	ret
ff888b9d:	0f c7 f0             	rdrand eax
ff888ba0:	72 03                	jb     0xff888ba5
ff888ba2:	31 c0                	xor    eax,eax
ff888ba4:	c3                   	ret
ff888ba5:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff888ba9:	89 02                	mov    DWORD PTR [edx],eax
ff888bab:	b8 01 00 00 00       	mov    eax,0x1
ff888bb0:	c3                   	ret
ff888bb1:	0f c7 f0             	rdrand eax
ff888bb4:	73 14                	jae    0xff888bca
ff888bb6:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff888bba:	89 02                	mov    DWORD PTR [edx],eax
ff888bbc:	0f c7 f0             	rdrand eax
ff888bbf:	73 09                	jae    0xff888bca
ff888bc1:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ff888bc4:	b8 01 00 00 00       	mov    eax,0x1
ff888bc9:	c3                   	ret
ff888bca:	31 c0                	xor    eax,eax
ff888bcc:	c3                   	ret
ff888bcd:	cc                   	int3
ff888bce:	cc                   	int3
ff888bcf:	cc                   	int3
ff888bd0:	cc                   	int3
ff888bd1:	cc                   	int3
ff888bd2:	cc                   	int3
ff888bd3:	cc                   	int3
ff888bd4:	cc                   	int3
ff888bd5:	cc                   	int3
ff888bd6:	cc                   	int3
ff888bd7:	cc                   	int3
ff888bd8:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff888bdc:	85 c9                	test   ecx,ecx
ff888bde:	75 13                	jne    0xff888bf3
ff888be0:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff888be4:	e3 08                	jecxz  0xff888bee
ff888be6:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff888bea:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff888bee:	e9 8e 56 00 00       	jmp    0xff88e281
ff888bf3:	53                   	push   ebx
ff888bf4:	56                   	push   esi
ff888bf5:	57                   	push   edi
ff888bf6:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff888bfa:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff888bfe:	89 d7                	mov    edi,edx
ff888c00:	89 c6                	mov    esi,eax
ff888c02:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff888c06:	d1 ea                	shr    edx,1
ff888c08:	d1 d8                	rcr    eax,1
ff888c0a:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff888c0e:	d1 e9                	shr    ecx,1
ff888c10:	75 f4                	jne    0xff888c06
ff888c12:	f7 f3                	div    ebx
ff888c14:	89 c3                	mov    ebx,eax
ff888c16:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff888c1a:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff888c1e:	0f af cb             	imul   ecx,ebx
ff888c21:	01 ca                	add    edx,ecx
ff888c23:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff888c27:	72 0a                	jb     0xff888c33
ff888c29:	39 d7                	cmp    edi,edx
ff888c2b:	77 11                	ja     0xff888c3e
ff888c2d:	72 04                	jb     0xff888c33
ff888c2f:	39 c6                	cmp    esi,eax
ff888c31:	73 0b                	jae    0xff888c3e
ff888c33:	4b                   	dec    ebx
ff888c34:	e3 13                	jecxz  0xff888c49
ff888c36:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff888c3a:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff888c3e:	e3 09                	jecxz  0xff888c49
ff888c40:	29 c6                	sub    esi,eax
ff888c42:	19 d7                	sbb    edi,edx
ff888c44:	89 31                	mov    DWORD PTR [ecx],esi
ff888c46:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff888c49:	89 d8                	mov    eax,ebx
ff888c4b:	31 d2                	xor    edx,edx
ff888c4d:	5f                   	pop    edi
ff888c4e:	5e                   	pop    esi
ff888c4f:	5b                   	pop    ebx
ff888c50:	c3                   	ret
ff888c51:	51                   	push   ecx
ff888c52:	51                   	push   ecx
ff888c53:	8d 44 24 04          	lea    eax,[esp+0x4]
ff888c57:	33 c9                	xor    ecx,ecx
ff888c59:	50                   	push   eax
ff888c5a:	6a 00                	push   0x0
ff888c5c:	33 d2                	xor    edx,edx
ff888c5e:	41                   	inc    ecx
ff888c5f:	e8 1c 09 00 00       	call   0xff889580
ff888c64:	83 c4 10             	add    esp,0x10
ff888c67:	e9 38 04 00 00       	jmp    0xff8890a4
ff888c6c:	55                   	push   ebp
ff888c6d:	8b ec                	mov    ebp,esp
ff888c6f:	83 ec 30             	sub    esp,0x30
ff888c72:	56                   	push   esi
ff888c73:	57                   	push   edi
ff888c74:	e8 a5 05 00 00       	call   0xff88921e
ff888c79:	8b d0                	mov    edx,eax
ff888c7b:	b9 48 e3 88 ff       	mov    ecx,0xff88e348
ff888c80:	e8 e5 05 00 00       	call   0xff88926a
ff888c85:	85 c0                	test   eax,eax
ff888c87:	74 73                	je     0xff888cfc
ff888c89:	8d 78 18             	lea    edi,[eax+0x18]
ff888c8c:	33 f6                	xor    esi,esi
ff888c8e:	66 8b 40 02          	mov    ax,WORD PTR [eax+0x2]
ff888c92:	66 83 e8 18          	sub    ax,0x18
ff888c96:	0f b7 c0             	movzx  eax,ax
ff888c99:	99                   	cdq
ff888c9a:	8b c8                	mov    ecx,eax
ff888c9c:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff888c9f:	81 e1 ff 0f 00 00    	and    ecx,0xfff
ff888ca5:	89 55 f4             	mov    DWORD PTR [ebp-0xc],edx
ff888ca8:	0b ce                	or     ecx,esi
ff888caa:	74 01                	je     0xff888cad
ff888cac:	46                   	inc    esi
ff888cad:	0f ac d0 0c          	shrd   eax,edx,0xc
ff888cb1:	8d 4d f8             	lea    ecx,[ebp-0x8]
ff888cb4:	c1 ea 0c             	shr    edx,0xc
ff888cb7:	51                   	push   ecx
ff888cb8:	8d 14 06             	lea    edx,[esi+eax*1]
ff888cbb:	e8 c1 07 00 00       	call   0xff889481
ff888cc0:	59                   	pop    ecx
ff888cc1:	ff 75 f0             	push   DWORD PTR [ebp-0x10]
ff888cc4:	57                   	push   edi
ff888cc5:	ff 75 f8             	push   DWORD PTR [ebp-0x8]
ff888cc8:	e8 3e 08 00 00       	call   0xff88950b
ff888ccd:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff888cd0:	83 c4 0c             	add    esp,0xc
ff888cd3:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ff888cd6:	b9 38 e4 88 ff       	mov    ecx,0xff88e438
ff888cdb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff888cde:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff888ce1:	6a 10                	push   0x10
ff888ce3:	5a                   	pop    edx
ff888ce4:	e8 e7 05 00 00       	call   0xff8892d0
ff888ce9:	85 c0                	test   eax,eax
ff888ceb:	74 0f                	je     0xff888cfc
ff888ced:	6a 10                	push   0x10
ff888cef:	8d 4d e8             	lea    ecx,[ebp-0x18]
ff888cf2:	51                   	push   ecx
ff888cf3:	50                   	push   eax
ff888cf4:	e8 12 08 00 00       	call   0xff88950b
ff888cf9:	83 c4 0c             	add    esp,0xc
ff888cfc:	5f                   	pop    edi
ff888cfd:	33 c0                	xor    eax,eax
ff888cff:	5e                   	pop    esi
ff888d00:	8b e5                	mov    esp,ebp
ff888d02:	5d                   	pop    ebp
ff888d03:	c3                   	ret
ff888d04:	b9 02 00 00 40       	mov    ecx,0x40000002
ff888d09:	e8 69 09 00 00       	call   0xff889677
ff888d0e:	33 c0                	xor    eax,eax
ff888d10:	c3                   	ret
ff888d11:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff888d15:	83 e8 00             	sub    eax,0x0
ff888d18:	74 36                	je     0xff888d50
ff888d1a:	83 e8 01             	sub    eax,0x1
ff888d1d:	74 2a                	je     0xff888d49
ff888d1f:	48                   	dec    eax
ff888d20:	83 e8 01             	sub    eax,0x1
ff888d23:	75 35                	jne    0xff888d5a
ff888d25:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff888d29:	85 c9                	test   ecx,ecx
ff888d2b:	74 2d                	je     0xff888d5a
ff888d2d:	83 c1 f0             	add    ecx,0xfffffff0
ff888d30:	ba 98 e5 88 ff       	mov    edx,0xff88e598
ff888d35:	03 4c 24 0c          	add    ecx,DWORD PTR [esp+0xc]
ff888d39:	e8 1e 08 00 00       	call   0xff88955c
ff888d3e:	84 c0                	test   al,al
ff888d40:	74 18                	je     0xff888d5a
ff888d42:	b9 03 00 00 40       	mov    ecx,0x40000003
ff888d47:	eb 0c                	jmp    0xff888d55
ff888d49:	b9 02 00 00 40       	mov    ecx,0x40000002
ff888d4e:	eb 05                	jmp    0xff888d55
ff888d50:	b9 01 00 00 40       	mov    ecx,0x40000001
ff888d55:	e9 1d 09 00 00       	jmp    0xff889677
ff888d5a:	c3                   	ret
ff888d5b:	55                   	push   ebp
ff888d5c:	8b ec                	mov    ebp,esp
ff888d5e:	51                   	push   ecx
ff888d5f:	8d 45 fc             	lea    eax,[ebp-0x4]
ff888d62:	b9 58 e6 88 ff       	mov    ecx,0xff88e658
ff888d67:	50                   	push   eax
ff888d68:	6a 00                	push   0x0
ff888d6a:	e8 e4 06 00 00       	call   0xff889453
ff888d6f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff888d72:	68 11 8d 88 ff       	push   0xff888d11
ff888d77:	50                   	push   eax
ff888d78:	ff 10                	call   DWORD PTR [eax]
ff888d7a:	83 c4 10             	add    esp,0x10
ff888d7d:	33 c0                	xor    eax,eax
ff888d7f:	8b e5                	mov    esp,ebp
ff888d81:	5d                   	pop    ebp
ff888d82:	c3                   	ret
ff888d83:	55                   	push   ebp
ff888d84:	8b ec                	mov    ebp,esp
ff888d86:	83 ec 14             	sub    esp,0x14
ff888d89:	53                   	push   ebx
ff888d8a:	56                   	push   esi
ff888d8b:	8d 45 ec             	lea    eax,[ebp-0x14]
ff888d8e:	57                   	push   edi
ff888d8f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff888d92:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff888d95:	0f 01 08             	sidtd  [eax]
ff888d98:	8b 45 ee             	mov    eax,DWORD PTR [ebp-0x12]
ff888d9b:	68 94 e6 88 ff       	push   0xff88e694
ff888da0:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff888da3:	50                   	push   eax
ff888da4:	8b 08                	mov    ecx,DWORD PTR [eax]
ff888da6:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ff888da9:	59                   	pop    ecx
ff888daa:	59                   	pop    ecx
ff888dab:	32 db                	xor    bl,bl
ff888dad:	0f b6 c3             	movzx  eax,bl
ff888db0:	6b f8 0c             	imul   edi,eax,0xc
ff888db3:	8d 45 f4             	lea    eax,[ebp-0xc]
ff888db6:	50                   	push   eax
ff888db7:	8d 45 f8             	lea    eax,[ebp-0x8]
ff888dba:	50                   	push   eax
ff888dbb:	8b 8f a4 e6 88 ff    	mov    ecx,DWORD PTR [edi-0x77195c]
ff888dc1:	e8 8d 06 00 00       	call   0xff889453
ff888dc6:	59                   	pop    ecx
ff888dc7:	59                   	pop    ecx
ff888dc8:	85 c0                	test   eax,eax
ff888dca:	79 0d                	jns    0xff888dd9
ff888dcc:	8d 8f a0 e6 88 ff    	lea    ecx,[edi-0x771960]
ff888dd2:	e8 57 06 00 00       	call   0xff88942e
ff888dd7:	eb 26                	jmp    0xff888dff
ff888dd9:	8b 75 f8             	mov    esi,DWORD PTR [ebp-0x8]
ff888ddc:	8d 45 ec             	lea    eax,[ebp-0x14]
ff888ddf:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff888de2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff888de5:	0f 01 08             	sidtd  [eax]
ff888de8:	8b 45 ee             	mov    eax,DWORD PTR [ebp-0x12]
ff888deb:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ff888dee:	8d 87 a0 e6 88 ff    	lea    eax,[edi-0x771960]
ff888df4:	50                   	push   eax
ff888df5:	56                   	push   esi
ff888df6:	51                   	push   ecx
ff888df7:	8b 11                	mov    edx,DWORD PTR [ecx]
ff888df9:	ff 52 1c             	call   DWORD PTR [edx+0x1c]
ff888dfc:	83 c4 0c             	add    esp,0xc
ff888dff:	85 c0                	test   eax,eax
ff888e01:	78 09                	js     0xff888e0c
ff888e03:	fe c3                	inc    bl
ff888e05:	80 fb 01             	cmp    bl,0x1
ff888e08:	72 a3                	jb     0xff888dad
ff888e0a:	33 c0                	xor    eax,eax
ff888e0c:	5f                   	pop    edi
ff888e0d:	5e                   	pop    esi
ff888e0e:	5b                   	pop    ebx
ff888e0f:	8b e5                	mov    esp,ebp
ff888e11:	5d                   	pop    ebp
ff888e12:	c3                   	ret
ff888e13:	55                   	push   ebp
ff888e14:	8b ec                	mov    ebp,esp
ff888e16:	51                   	push   ecx
ff888e17:	51                   	push   ecx
ff888e18:	56                   	push   esi
ff888e19:	33 f6                	xor    esi,esi
ff888e1b:	57                   	push   edi
ff888e1c:	8b fe                	mov    edi,esi
ff888e1e:	8b 87 d8 e6 88 ff    	mov    eax,DWORD PTR [edi-0x771928]
ff888e24:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff888e27:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff888e2a:	0f 32                	rdmsr
ff888e2c:	0b c2                	or     eax,edx
ff888e2e:	75 34                	jne    0xff888e64
ff888e30:	83 c7 04             	add    edi,0x4
ff888e33:	83 ff 2c             	cmp    edi,0x2c
ff888e36:	72 e6                	jb     0xff888e1e
ff888e38:	b9 fe 00 00 00       	mov    ecx,0xfe
ff888e3d:	0f 32                	rdmsr
ff888e3f:	0f b6 f8             	movzx  edi,al
ff888e42:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff888e45:	03 ff                	add    edi,edi
ff888e47:	74 17                	je     0xff888e60
ff888e49:	8d 86 00 02 00 00    	lea    eax,[esi+0x200]
ff888e4f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff888e52:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff888e55:	0f 32                	rdmsr
ff888e57:	0b c2                	or     eax,edx
ff888e59:	75 09                	jne    0xff888e64
ff888e5b:	46                   	inc    esi
ff888e5c:	3b f7                	cmp    esi,edi
ff888e5e:	72 e9                	jb     0xff888e49
ff888e60:	32 c0                	xor    al,al
ff888e62:	eb 02                	jmp    0xff888e66
ff888e64:	b0 01                	mov    al,0x1
ff888e66:	5f                   	pop    edi
ff888e67:	5e                   	pop    esi
ff888e68:	8b e5                	mov    esp,ebp
ff888e6a:	5d                   	pop    ebp
ff888e6b:	c3                   	ret
ff888e6c:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ff888e71:	56                   	push   esi
ff888e72:	57                   	push   edi
ff888e73:	8b 78 68             	mov    edi,DWORD PTR [eax+0x68]
ff888e76:	8b 47 28             	mov    eax,DWORD PTR [edi+0x28]
ff888e79:	8b d0                	mov    edx,eax
ff888e7b:	81 e2 ff 0f 00 00    	and    edx,0xfff
ff888e81:	f7 da                	neg    edx
ff888e83:	1b d2                	sbb    edx,edx
ff888e85:	c1 e8 0c             	shr    eax,0xc
ff888e88:	f7 da                	neg    edx
ff888e8a:	03 d0                	add    edx,eax
ff888e8c:	e8 75 07 00 00       	call   0xff889606
ff888e91:	8b 0d 48 01 d0 fe    	mov    ecx,DWORD PTR ds:0xfed00148
ff888e97:	8b f0                	mov    esi,eax
ff888e99:	ff 77 28             	push   DWORD PTR [edi+0x28]
ff888e9c:	ff 71 5c             	push   DWORD PTR [ecx+0x5c]
ff888e9f:	56                   	push   esi
ff888ea0:	e8 66 06 00 00       	call   0xff88950b
ff888ea5:	8b 0d 48 01 d0 fe    	mov    ecx,DWORD PTR ds:0xfed00148
ff888eab:	83 c4 0c             	add    esp,0xc
ff888eae:	5f                   	pop    edi
ff888eaf:	89 71 5c             	mov    DWORD PTR [ecx+0x5c],esi
ff888eb2:	5e                   	pop    esi
ff888eb3:	c3                   	ret
ff888eb4:	51                   	push   ecx
ff888eb5:	8b 0d 48 01 d0 fe    	mov    ecx,DWORD PTR ds:0xfed00148
ff888ebb:	56                   	push   esi
ff888ebc:	57                   	push   edi
ff888ebd:	80 79 15 00          	cmp    BYTE PTR [ecx+0x15],0x0
ff888ec1:	75 57                	jne    0xff888f1a
ff888ec3:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff888ec6:	8b 40 2c             	mov    eax,DWORD PTR [eax+0x2c]
ff888ec9:	81 38 46 53 50 48    	cmp    DWORD PTR [eax],0x48505346
ff888ecf:	74 03                	je     0xff888ed4
ff888ed1:	8b 41 68             	mov    eax,DWORD PTR [ecx+0x68]
ff888ed4:	8b 70 1c             	mov    esi,DWORD PTR [eax+0x1c]
ff888ed7:	8b 40 18             	mov    eax,DWORD PTR [eax+0x18]
ff888eda:	8d 7e ff             	lea    edi,[esi-0x1]
ff888edd:	03 f8                	add    edi,eax
ff888edf:	eb 35                	jmp    0xff888f16
ff888ee1:	81 7e 28 5f 46 56 48 	cmp    DWORD PTR [esi+0x28],0x4856465f
ff888ee8:	75 30                	jne    0xff888f1a
ff888eea:	0f b7 46 34          	movzx  eax,WORD PTR [esi+0x34]
ff888eee:	66 85 c0             	test   ax,ax
ff888ef1:	74 20                	je     0xff888f13
ff888ef3:	8d 0c 06             	lea    ecx,[esi+eax*1]
ff888ef6:	ba 38 e6 88 ff       	mov    edx,0xff88e638
ff888efb:	e8 5c 06 00 00       	call   0xff88955c
ff888f00:	84 c0                	test   al,al
ff888f02:	74 0f                	je     0xff888f13
ff888f04:	83 ec 0c             	sub    esp,0xc
ff888f07:	ff 76 20             	push   DWORD PTR [esi+0x20]
ff888f0a:	56                   	push   esi
ff888f0b:	e8 9c 05 00 00       	call   0xff8894ac
ff888f10:	83 c4 14             	add    esp,0x14
ff888f13:	03 76 20             	add    esi,DWORD PTR [esi+0x20]
ff888f16:	3b f7                	cmp    esi,edi
ff888f18:	72 c7                	jb     0xff888ee1
ff888f1a:	5f                   	pop    edi
ff888f1b:	33 c0                	xor    eax,eax
ff888f1d:	5e                   	pop    esi
ff888f1e:	59                   	pop    ecx
ff888f1f:	c3                   	ret
ff888f20:	55                   	push   ebp
ff888f21:	8b ec                	mov    ebp,esp
ff888f23:	83 e4 f8             	and    esp,0xfffffff8
ff888f26:	51                   	push   ecx
ff888f27:	51                   	push   ecx
ff888f28:	53                   	push   ebx
ff888f29:	55                   	push   ebp
ff888f2a:	56                   	push   esi
ff888f2b:	57                   	push   edi
ff888f2c:	6a 13                	push   0x13
ff888f2e:	5a                   	pop    edx
ff888f2f:	b9 68 e4 88 ff       	mov    ecx,0xff88e468
ff888f34:	e8 97 03 00 00       	call   0xff8892d0
ff888f39:	8b f0                	mov    esi,eax
ff888f3b:	85 f6                	test   esi,esi
ff888f3d:	74 15                	je     0xff888f54
ff888f3f:	8b ce                	mov    ecx,esi
ff888f41:	e8 51 37 00 00       	call   0xff88c697
ff888f46:	85 c0                	test   eax,eax
ff888f48:	79 0a                	jns    0xff888f54
ff888f4a:	6a 13                	push   0x13
ff888f4c:	56                   	push   esi
ff888f4d:	e8 c6 fa ff ff       	call   0xff888a18
ff888f52:	59                   	pop    ecx
ff888f53:	59                   	pop    ecx
ff888f54:	8b 35 48 01 d0 fe    	mov    esi,DWORD PTR ds:0xfed00148
ff888f5a:	e8 0d fd ff ff       	call   0xff888c6c
ff888f5f:	80 7e 15 00          	cmp    BYTE PTR [esi+0x15],0x0
ff888f63:	0f 85 31 01 00 00    	jne    0xff88909a
ff888f69:	51                   	push   ecx
ff888f6a:	33 ff                	xor    edi,edi
ff888f6c:	8d 54 24 18          	lea    edx,[esp+0x18]
ff888f70:	57                   	push   edi
ff888f71:	57                   	push   edi
ff888f72:	b9 00 00 00 80       	mov    ecx,0x80000000
ff888f77:	e8 04 06 00 00       	call   0xff889580
ff888f7c:	83 c4 0c             	add    esp,0xc
ff888f7f:	81 7c 24 14 08 00 00 	cmp    DWORD PTR [esp+0x14],0x80000008
ff888f86:	80 
ff888f87:	1a db                	sbb    bl,bl
ff888f89:	80 e3 fd             	and    bl,0xfd
ff888f8c:	6a 10                	push   0x10
ff888f8e:	5a                   	pop    edx
ff888f8f:	6a 06                	push   0x6
ff888f91:	59                   	pop    ecx
ff888f92:	80 c3 27             	add    bl,0x27
ff888f95:	e8 fc 02 00 00       	call   0xff889296
ff888f9a:	85 c0                	test   eax,eax
ff888f9c:	74 14                	je     0xff888fb2
ff888f9e:	88 58 08             	mov    BYTE PTR [eax+0x8],bl
ff888fa1:	c6 40 09 10          	mov    BYTE PTR [eax+0x9],0x10
ff888fa5:	83 c0 0a             	add    eax,0xa
ff888fa8:	6a 06                	push   0x6
ff888faa:	50                   	push   eax
ff888fab:	e8 68 fa ff ff       	call   0xff888a18
ff888fb0:	59                   	pop    ecx
ff888fb1:	59                   	pop    ecx
ff888fb2:	e8 b5 fe ff ff       	call   0xff888e6c
ff888fb7:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ff888fbc:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ff888fbf:	8b 70 38             	mov    esi,DWORD PTR [eax+0x38]
ff888fc2:	85 f6                	test   esi,esi
ff888fc4:	74 07                	je     0xff888fcd
ff888fc6:	e8 53 02 00 00       	call   0xff88921e
ff888fcb:	89 06                	mov    DWORD PTR [esi],eax
ff888fcd:	bb 7f 08 00 00       	mov    ebx,0x87f
ff888fd2:	8b cb                	mov    ecx,ebx
ff888fd4:	e8 21 07 00 00       	call   0xff8896fa
ff888fd9:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ff888fde:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ff888fe1:	89 78 24             	mov    DWORD PTR [eax+0x24],edi
ff888fe4:	e8 4f fa ff ff       	call   0xff888a38
ff888fe9:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ff888fee:	8d 73 81             	lea    esi,[ebx-0x7f]
ff888ff1:	bd 78 e5 88 ff       	mov    ebp,0xff88e578
ff888ff6:	80 78 14 04          	cmp    BYTE PTR [eax+0x14],0x4
ff888ffa:	75 51                	jne    0xff88904d
ff888ffc:	8b ce                	mov    ecx,esi
ff888ffe:	c7 40 10 00 b0 00 00 	mov    DWORD PTR [eax+0x10],0xb000
ff889005:	e8 f0 06 00 00       	call   0xff8896fa
ff88900a:	8d 44 24 10          	lea    eax,[esp+0x10]
ff88900e:	8b cd                	mov    ecx,ebp
ff889010:	50                   	push   eax
ff889011:	57                   	push   edi
ff889012:	e8 3c 04 00 00       	call   0xff889453
ff889017:	59                   	pop    ecx
ff889018:	59                   	pop    ecx
ff889019:	85 c0                	test   eax,eax
ff88901b:	79 11                	jns    0xff88902e
ff88901d:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
ff889023:	8b 52 08             	mov    edx,DWORD PTR [edx+0x8]
ff889026:	89 42 24             	mov    DWORD PTR [edx+0x24],eax
ff889029:	e8 0a fa ff ff       	call   0xff888a38
ff88902e:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff889032:	57                   	push   edi
ff889033:	ff 10                	call   DWORD PTR [eax]
ff889035:	59                   	pop    ecx
ff889036:	8b cb                	mov    ecx,ebx
ff889038:	e8 bd 06 00 00       	call   0xff8896fa
ff88903d:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ff889042:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ff889045:	89 78 24             	mov    DWORD PTR [eax+0x24],edi
ff889048:	e8 eb f9 ff ff       	call   0xff888a38
ff88904d:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ff889052:	8b ce                	mov    ecx,esi
ff889054:	c7 40 10 00 90 00 00 	mov    DWORD PTR [eax+0x10],0x9000
ff88905b:	e8 9a 06 00 00       	call   0xff8896fa
ff889060:	e8 ae fd ff ff       	call   0xff888e13
ff889065:	84 c0                	test   al,al
ff889067:	75 2c                	jne    0xff889095
ff889069:	8d 44 24 10          	lea    eax,[esp+0x10]
ff88906d:	8b cd                	mov    ecx,ebp
ff88906f:	50                   	push   eax
ff889070:	57                   	push   edi
ff889071:	e8 dd 03 00 00       	call   0xff889453
ff889076:	59                   	pop    ecx
ff889077:	59                   	pop    ecx
ff889078:	85 c0                	test   eax,eax
ff88907a:	79 11                	jns    0xff88908d
ff88907c:	8b 0d 48 01 d0 fe    	mov    ecx,DWORD PTR ds:0xfed00148
ff889082:	8b 49 08             	mov    ecx,DWORD PTR [ecx+0x8]
ff889085:	89 41 24             	mov    DWORD PTR [ecx+0x24],eax
ff889088:	e8 ab f9 ff ff       	call   0xff888a38
ff88908d:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff889091:	57                   	push   edi
ff889092:	ff 10                	call   DWORD PTR [eax]
ff889094:	59                   	pop    ecx
ff889095:	e8 1a fe ff ff       	call   0xff888eb4
ff88909a:	5f                   	pop    edi
ff88909b:	33 c0                	xor    eax,eax
ff88909d:	5e                   	pop    esi
ff88909e:	5d                   	pop    ebp
ff88909f:	5b                   	pop    ebx
ff8890a0:	8b e5                	mov    esp,ebp
ff8890a2:	5d                   	pop    ebp
ff8890a3:	c3                   	ret
ff8890a4:	55                   	push   ebp
ff8890a5:	8b ec                	mov    ebp,esp
ff8890a7:	83 ec 14             	sub    esp,0x14
ff8890aa:	53                   	push   ebx
ff8890ab:	33 db                	xor    ebx,ebx
ff8890ad:	b9 00 08 00 00       	mov    ecx,0x800
ff8890b2:	89 5d f8             	mov    DWORD PTR [ebp-0x8],ebx
ff8890b5:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ff8890ba:	56                   	push   esi
ff8890bb:	57                   	push   edi
ff8890bc:	c7 40 10 00 d0 00 00 	mov    DWORD PTR [eax+0x10],0xd000
ff8890c3:	e8 32 06 00 00       	call   0xff8896fa
ff8890c8:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ff8890cd:	38 58 15             	cmp    BYTE PTR [eax+0x15],bl
ff8890d0:	0f 85 22 01 00 00    	jne    0xff8891f8
ff8890d6:	e8 a8 fc ff ff       	call   0xff888d83
ff8890db:	b9 bc e6 88 ff       	mov    ecx,0xff88e6bc
ff8890e0:	e8 49 03 00 00       	call   0xff88942e
ff8890e5:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ff8890ea:	8b 78 5c             	mov    edi,DWORD PTR [eax+0x5c]
ff8890ed:	89 58 60             	mov    DWORD PTR [eax+0x60],ebx
ff8890f0:	8d 45 ec             	lea    eax,[ebp-0x14]
ff8890f3:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff8890f6:	8b 57 34             	mov    edx,DWORD PTR [edi+0x34]
ff8890f9:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff8890fc:	0f 01 08             	sidtd  [eax]
ff8890ff:	8b 45 ee             	mov    eax,DWORD PTR [ebp-0x12]
ff889102:	52                   	push   edx
ff889103:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff889106:	50                   	push   eax
ff889107:	8b 08                	mov    ecx,DWORD PTR [eax]
ff889109:	ff 51 2c             	call   DWORD PTR [ecx+0x2c]
ff88910c:	59                   	pop    ecx
ff88910d:	59                   	pop    ecx
ff88910e:	b9 b0 e6 88 ff       	mov    ecx,0xff88e6b0
ff889113:	e8 16 03 00 00       	call   0xff88942e
ff889118:	6a 10                	push   0x10
ff88911a:	59                   	pop    ecx
ff88911b:	e8 3f 05 00 00       	call   0xff88965f
ff889120:	8b f0                	mov    esi,eax
ff889122:	85 f6                	test   esi,esi
ff889124:	75 0a                	jne    0xff889130
ff889126:	b8 09 00 00 80       	mov    eax,0x80000009
ff88912b:	e9 e7 00 00 00       	jmp    0xff889217
ff889130:	c6 06 01             	mov    BYTE PTR [esi],0x1
ff889133:	8b 47 24             	mov    eax,DWORD PTR [edi+0x24]
ff889136:	89 46 04             	mov    DWORD PTR [esi+0x4],eax
ff889139:	8b 47 30             	mov    eax,DWORD PTR [edi+0x30]
ff88913c:	6a 0c                	push   0xc
ff88913e:	59                   	pop    ecx
ff88913f:	89 46 08             	mov    DWORD PTR [esi+0x8],eax
ff889142:	e8 18 05 00 00       	call   0xff88965f
ff889147:	85 c0                	test   eax,eax
ff889149:	74 db                	je     0xff889126
ff88914b:	8b c8                	mov    ecx,eax
ff88914d:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ff889153:	c7 40 04 88 e3 88 ff 	mov    DWORD PTR [eax+0x4],0xff88e388
ff88915a:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ff88915d:	e8 cc 02 00 00       	call   0xff88942e
ff889162:	8d 45 f8             	lea    eax,[ebp-0x8]
ff889165:	b9 f8 e5 88 ff       	mov    ecx,0xff88e5f8
ff88916a:	50                   	push   eax
ff88916b:	53                   	push   ebx
ff88916c:	e8 e2 02 00 00       	call   0xff889453
ff889171:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff889174:	59                   	pop    ecx
ff889175:	59                   	pop    ecx
ff889176:	85 c0                	test   eax,eax
ff889178:	74 7e                	je     0xff8891f8
ff88917a:	ff 10                	call   DWORD PTR [eax]
ff88917c:	85 c0                	test   eax,eax
ff88917e:	75 78                	jne    0xff8891f8
ff889180:	8d 45 fc             	lea    eax,[ebp-0x4]
ff889183:	b9 c8 e3 88 ff       	mov    ecx,0xff88e3c8
ff889188:	50                   	push   eax
ff889189:	53                   	push   ebx
ff88918a:	e8 c4 02 00 00       	call   0xff889453
ff88918f:	59                   	pop    ecx
ff889190:	59                   	pop    ecx
ff889191:	85 c0                	test   eax,eax
ff889193:	75 63                	jne    0xff8891f8
ff889195:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff889198:	85 c9                	test   ecx,ecx
ff88919a:	74 5c                	je     0xff8891f8
ff88919c:	8b d7                	mov    edx,edi
ff88919e:	e8 08 15 00 00       	call   0xff88a6ab
ff8891a3:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff8891a6:	8b d7                	mov    edx,edi
ff8891a8:	e8 e2 06 00 00       	call   0xff88988f
ff8891ad:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff8891b0:	8b d7                	mov    edx,edi
ff8891b2:	e8 a9 0d 00 00       	call   0xff889f60
ff8891b7:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff8891ba:	8b d7                	mov    edx,edi
ff8891bc:	e8 49 17 00 00       	call   0xff88a90a
ff8891c1:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff8891c4:	8b d7                	mov    edx,edi
ff8891c6:	e8 20 18 00 00       	call   0xff88a9eb
ff8891cb:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff8891ce:	8b d7                	mov    edx,edi
ff8891d0:	e8 b4 16 00 00       	call   0xff88a889
ff8891d5:	6a 0c                	push   0xc
ff8891d7:	59                   	pop    ecx
ff8891d8:	e8 82 04 00 00       	call   0xff88965f
ff8891dd:	85 c0                	test   eax,eax
ff8891df:	74 17                	je     0xff8891f8
ff8891e1:	8b c8                	mov    ecx,eax
ff8891e3:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ff8891e9:	c7 40 04 28 e3 88 ff 	mov    DWORD PTR [eax+0x4],0xff88e328
ff8891f0:	89 58 08             	mov    DWORD PTR [eax+0x8],ebx
ff8891f3:	e8 36 02 00 00       	call   0xff88942e
ff8891f8:	8d 45 ec             	lea    eax,[ebp-0x14]
ff8891fb:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff8891fe:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff889201:	0f 01 08             	sidtd  [eax]
ff889204:	8b 45 ee             	mov    eax,DWORD PTR [ebp-0x12]
ff889207:	68 88 e6 88 ff       	push   0xff88e688
ff88920c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff88920f:	50                   	push   eax
ff889210:	8b 08                	mov    ecx,DWORD PTR [eax]
ff889212:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ff889215:	59                   	pop    ecx
ff889216:	59                   	pop    ecx
ff889217:	5f                   	pop    edi
ff889218:	5e                   	pop    esi
ff889219:	5b                   	pop    ebx
ff88921a:	8b e5                	mov    esp,ebp
ff88921c:	5d                   	pop    ebp
ff88921d:	c3                   	ret
ff88921e:	55                   	push   ebp
ff88921f:	8b ec                	mov    ebp,esp
ff889221:	83 ec 10             	sub    esp,0x10
ff889224:	8d 45 f0             	lea    eax,[ebp-0x10]
ff889227:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff88922a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff88922d:	0f 01 08             	sidtd  [eax]
ff889230:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff889233:	8d 55 f8             	lea    edx,[ebp-0x8]
ff889236:	52                   	push   edx
ff889237:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff88923a:	50                   	push   eax
ff88923b:	8b 08                	mov    ecx,DWORD PTR [eax]
ff88923d:	ff 51 30             	call   DWORD PTR [ecx+0x30]
ff889240:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff889243:	59                   	pop    ecx
ff889244:	59                   	pop    ecx
ff889245:	8b e5                	mov    esp,ebp
ff889247:	5d                   	pop    ebp
ff889248:	c3                   	ret
ff889249:	b9 ff ff 00 00       	mov    ecx,0xffff
ff88924e:	eb 0c                	jmp    0xff88925c
ff889250:	66 83 f8 04          	cmp    ax,0x4
ff889254:	74 11                	je     0xff889267
ff889256:	0f b7 42 02          	movzx  eax,WORD PTR [edx+0x2]
ff88925a:	03 d0                	add    edx,eax
ff88925c:	0f b7 02             	movzx  eax,WORD PTR [edx]
ff88925f:	66 3b c1             	cmp    ax,cx
ff889262:	75 ec                	jne    0xff889250
ff889264:	33 c0                	xor    eax,eax
ff889266:	c3                   	ret
ff889267:	8b c2                	mov    eax,edx
ff889269:	c3                   	ret
ff88926a:	51                   	push   ecx
ff88926b:	56                   	push   esi
ff88926c:	57                   	push   edi
ff88926d:	8b f9                	mov    edi,ecx
ff88926f:	eb 14                	jmp    0xff889285
ff889271:	8d 56 08             	lea    edx,[esi+0x8]
ff889274:	8b cf                	mov    ecx,edi
ff889276:	e8 e1 02 00 00       	call   0xff88955c
ff88927b:	84 c0                	test   al,al
ff88927d:	75 11                	jne    0xff889290
ff88927f:	0f b7 56 02          	movzx  edx,WORD PTR [esi+0x2]
ff889283:	03 d6                	add    edx,esi
ff889285:	e8 bf ff ff ff       	call   0xff889249
ff88928a:	8b f0                	mov    esi,eax
ff88928c:	85 f6                	test   esi,esi
ff88928e:	75 e1                	jne    0xff889271
ff889290:	5f                   	pop    edi
ff889291:	8b c6                	mov    eax,esi
ff889293:	5e                   	pop    esi
ff889294:	59                   	pop    ecx
ff889295:	c3                   	ret
ff889296:	55                   	push   ebp
ff889297:	8b ec                	mov    ebp,esp
ff889299:	83 ec 10             	sub    esp,0x10
ff88929c:	56                   	push   esi
ff88929d:	8d 45 f0             	lea    eax,[ebp-0x10]
ff8892a0:	57                   	push   edi
ff8892a1:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff8892a4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff8892a7:	0f 01 08             	sidtd  [eax]
ff8892aa:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff8892ad:	8d 7d f8             	lea    edi,[ebp-0x8]
ff8892b0:	57                   	push   edi
ff8892b1:	52                   	push   edx
ff8892b2:	51                   	push   ecx
ff8892b3:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff8892b6:	50                   	push   eax
ff8892b7:	8b 30                	mov    esi,DWORD PTR [eax]
ff8892b9:	ff 56 34             	call   DWORD PTR [esi+0x34]
ff8892bc:	83 c4 10             	add    esp,0x10
ff8892bf:	5f                   	pop    edi
ff8892c0:	5e                   	pop    esi
ff8892c1:	85 c0                	test   eax,eax
ff8892c3:	79 04                	jns    0xff8892c9
ff8892c5:	33 c0                	xor    eax,eax
ff8892c7:	eb 03                	jmp    0xff8892cc
ff8892c9:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff8892cc:	8b e5                	mov    esp,ebp
ff8892ce:	5d                   	pop    ebp
ff8892cf:	c3                   	ret
ff8892d0:	51                   	push   ecx
ff8892d1:	56                   	push   esi
ff8892d2:	57                   	push   edi
ff8892d3:	8b f9                	mov    edi,ecx
ff8892d5:	83 c2 18             	add    edx,0x18
ff8892d8:	6a 04                	push   0x4
ff8892da:	59                   	pop    ecx
ff8892db:	e8 b6 ff ff ff       	call   0xff889296
ff8892e0:	8b f0                	mov    esi,eax
ff8892e2:	85 f6                	test   esi,esi
ff8892e4:	74 0d                	je     0xff8892f3
ff8892e6:	8d 4e 08             	lea    ecx,[esi+0x8]
ff8892e9:	8b d7                	mov    edx,edi
ff8892eb:	e8 53 02 00 00       	call   0xff889543
ff8892f0:	8d 46 18             	lea    eax,[esi+0x18]
ff8892f3:	5f                   	pop    edi
ff8892f4:	5e                   	pop    esi
ff8892f5:	59                   	pop    ecx
ff8892f6:	c3                   	ret
ff8892f7:	55                   	push   ebp
ff8892f8:	8b ec                	mov    ebp,esp
ff8892fa:	51                   	push   ecx
ff8892fb:	51                   	push   ecx
ff8892fc:	33 c9                	xor    ecx,ecx
ff8892fe:	8d 55 fc             	lea    edx,[ebp-0x4]
ff889301:	6a 00                	push   0x0
ff889303:	6a 00                	push   0x0
ff889305:	41                   	inc    ecx
ff889306:	e8 75 02 00 00       	call   0xff889580
ff88930b:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff88930e:	83 c4 0c             	add    esp,0xc
ff889311:	25 f0 0f ff 0f       	and    eax,0xfff0ff0
ff889316:	8b e5                	mov    esp,ebp
ff889318:	5d                   	pop    ebp
ff889319:	c3                   	ret
ff88931a:	55                   	push   ebp
ff88931b:	8b ec                	mov    ebp,esp
ff88931d:	51                   	push   ecx
ff88931e:	51                   	push   ecx
ff88931f:	33 c9                	xor    ecx,ecx
ff889321:	8d 55 fc             	lea    edx,[ebp-0x4]
ff889324:	6a 00                	push   0x0
ff889326:	6a 00                	push   0x0
ff889328:	41                   	inc    ecx
ff889329:	e8 52 02 00 00       	call   0xff889580
ff88932e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff889331:	83 c4 0c             	add    esp,0xc
ff889334:	83 e0 0f             	and    eax,0xf
ff889337:	8b e5                	mov    esp,ebp
ff889339:	5d                   	pop    ebp
ff88933a:	c3                   	ret
ff88933b:	55                   	push   ebp
ff88933c:	8b ec                	mov    ebp,esp
ff88933e:	51                   	push   ecx
ff88933f:	56                   	push   esi
ff889340:	51                   	push   ecx
ff889341:	33 c9                	xor    ecx,ecx
ff889343:	8d 55 fc             	lea    edx,[ebp-0x4]
ff889346:	6a 00                	push   0x0
ff889348:	6a 00                	push   0x0
ff88934a:	41                   	inc    ecx
ff88934b:	e8 30 02 00 00       	call   0xff889580
ff889350:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff889353:	83 c4 0c             	add    esp,0xc
ff889356:	81 e6 f0 0f ff 0f    	and    esi,0xfff0ff0
ff88935c:	6a 00                	push   0x0
ff88935e:	6a 02                	push   0x2
ff889360:	e8 23 04 00 00       	call   0xff889788
ff889365:	59                   	pop    ecx
ff889366:	59                   	pop    ecx
ff889367:	8b d0                	mov    edx,eax
ff889369:	8b ce                	mov    ecx,esi
ff88936b:	e8 e1 37 00 00       	call   0xff88cb51
ff889370:	5e                   	pop    esi
ff889371:	8b e5                	mov    esp,ebp
ff889373:	5d                   	pop    ebp
ff889374:	c3                   	ret
ff889375:	55                   	push   ebp
ff889376:	8b ec                	mov    ebp,esp
ff889378:	51                   	push   ecx
ff889379:	51                   	push   ecx
ff88937a:	8d 45 fc             	lea    eax,[ebp-0x4]
ff88937d:	50                   	push   eax
ff88937e:	8d 45 f8             	lea    eax,[ebp-0x8]
ff889381:	50                   	push   eax
ff889382:	6a 1c                	push   0x1c
ff889384:	6a 01                	push   0x1
ff889386:	e8 db 3d 00 00       	call   0xff88d166
ff88938b:	83 c4 10             	add    esp,0x10
ff88938e:	85 c0                	test   eax,eax
ff889390:	75 0f                	jne    0xff8893a1
ff889392:	39 45 fc             	cmp    DWORD PTR [ebp-0x4],eax
ff889395:	75 0a                	jne    0xff8893a1
ff889397:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff88939a:	d1 e8                	shr    eax,1
ff88939c:	83 e0 01             	and    eax,0x1
ff88939f:	eb 02                	jmp    0xff8893a3
ff8893a1:	32 c0                	xor    al,al
ff8893a3:	8b e5                	mov    esp,ebp
ff8893a5:	5d                   	pop    ebp
ff8893a6:	c3                   	ret
ff8893a7:	55                   	push   ebp
ff8893a8:	8b ec                	mov    ebp,esp
ff8893aa:	83 e4 f8             	and    esp,0xfffffff8
ff8893ad:	51                   	push   ecx
ff8893ae:	53                   	push   ebx
ff8893af:	56                   	push   esi
ff8893b0:	57                   	push   edi
ff8893b1:	8b fa                	mov    edi,edx
ff8893b3:	8b d9                	mov    ebx,ecx
ff8893b5:	e8 81 ff ff ff       	call   0xff88933b
ff8893ba:	0f b6 f0             	movzx  esi,al
ff8893bd:	e8 58 ff ff ff       	call   0xff88931a
ff8893c2:	51                   	push   ecx
ff8893c3:	8b ce                	mov    ecx,esi
ff8893c5:	e8 80 38 00 00       	call   0xff88cc4a
ff8893ca:	59                   	pop    ecx
ff8893cb:	33 f6                	xor    esi,esi
ff8893cd:	8b ce                	mov    ecx,esi
ff8893cf:	3b 04 cd 68 e7 88 ff 	cmp    eax,DWORD PTR [ecx*8-0x771898]
ff8893d6:	74 1e                	je     0xff8893f6
ff8893d8:	41                   	inc    ecx
ff8893d9:	83 f9 31             	cmp    ecx,0x31
ff8893dc:	72 f1                	jb     0xff8893cf
ff8893de:	e8 36 00 00 00       	call   0xff889419
ff8893e3:	84 c0                	test   al,al
ff8893e5:	74 08                	je     0xff8893ef
ff8893e7:	c6 03 01             	mov    BYTE PTR [ebx],0x1
ff8893ea:	c6 07 01             	mov    BYTE PTR [edi],0x1
ff8893ed:	eb 21                	jmp    0xff889410
ff8893ef:	be 03 00 00 80       	mov    esi,0x80000003
ff8893f4:	eb 1a                	jmp    0xff889410
ff8893f6:	85 db                	test   ebx,ebx
ff8893f8:	74 09                	je     0xff889403
ff8893fa:	8a 04 cd 6c e7 88 ff 	mov    al,BYTE PTR [ecx*8-0x771894]
ff889401:	88 03                	mov    BYTE PTR [ebx],al
ff889403:	85 ff                	test   edi,edi
ff889405:	74 09                	je     0xff889410
ff889407:	8a 0c cd 6d e7 88 ff 	mov    cl,BYTE PTR [ecx*8-0x771893]
ff88940e:	88 0f                	mov    BYTE PTR [edi],cl
ff889410:	5f                   	pop    edi
ff889411:	8b c6                	mov    eax,esi
ff889413:	5e                   	pop    esi
ff889414:	5b                   	pop    ebx
ff889415:	8b e5                	mov    esp,ebp
ff889417:	5d                   	pop    ebp
ff889418:	c3                   	ret
ff889419:	51                   	push   ecx
ff88941a:	51                   	push   ecx
ff88941b:	51                   	push   ecx
ff88941c:	e8 2d 03 00 00       	call   0xff88974e
ff889421:	59                   	pop    ecx
ff889422:	59                   	pop    ecx
ff889423:	33 c9                	xor    ecx,ecx
ff889425:	3c 04                	cmp    al,0x4
ff889427:	0f 94 c1             	sete   cl
ff88942a:	8a c1                	mov    al,cl
ff88942c:	59                   	pop    ecx
ff88942d:	c3                   	ret
ff88942e:	55                   	push   ebp
ff88942f:	8b ec                	mov    ebp,esp
ff889431:	83 ec 0c             	sub    esp,0xc
ff889434:	8d 45 f4             	lea    eax,[ebp-0xc]
ff889437:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff88943a:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff88943d:	0f 01 08             	sidtd  [eax]
ff889440:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff889443:	51                   	push   ecx
ff889444:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff889447:	50                   	push   eax
ff889448:	8b 10                	mov    edx,DWORD PTR [eax]
ff88944a:	ff 52 18             	call   DWORD PTR [edx+0x18]
ff88944d:	59                   	pop    ecx
ff88944e:	59                   	pop    ecx
ff88944f:	8b e5                	mov    esp,ebp
ff889451:	5d                   	pop    ebp
ff889452:	c3                   	ret
ff889453:	55                   	push   ebp
ff889454:	8b ec                	mov    ebp,esp
ff889456:	83 ec 0c             	sub    esp,0xc
ff889459:	8d 45 f4             	lea    eax,[ebp-0xc]
ff88945c:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff88945f:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff889462:	0f 01 08             	sidtd  [eax]
ff889465:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff889468:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff88946b:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff88946e:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff889471:	6a 00                	push   0x0
ff889473:	51                   	push   ecx
ff889474:	50                   	push   eax
ff889475:	8b 10                	mov    edx,DWORD PTR [eax]
ff889477:	ff 52 20             	call   DWORD PTR [edx+0x20]
ff88947a:	83 c4 14             	add    esp,0x14
ff88947d:	8b e5                	mov    esp,ebp
ff88947f:	5d                   	pop    ebp
ff889480:	c3                   	ret
ff889481:	55                   	push   ebp
ff889482:	8b ec                	mov    ebp,esp
ff889484:	83 ec 0c             	sub    esp,0xc
ff889487:	8d 45 f4             	lea    eax,[ebp-0xc]
ff88948a:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff88948d:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff889490:	0f 01 08             	sidtd  [eax]
ff889493:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff889496:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff889499:	52                   	push   edx
ff88949a:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff88949d:	6a 04                	push   0x4
ff88949f:	50                   	push   eax
ff8894a0:	8b 08                	mov    ecx,DWORD PTR [eax]
ff8894a2:	ff 51 48             	call   DWORD PTR [ecx+0x48]
ff8894a5:	83 c4 10             	add    esp,0x10
ff8894a8:	8b e5                	mov    esp,ebp
ff8894aa:	5d                   	pop    ebp
ff8894ab:	c3                   	ret
ff8894ac:	51                   	push   ecx
ff8894ad:	56                   	push   esi
ff8894ae:	6a 20                	push   0x20
ff8894b0:	59                   	pop    ecx
ff8894b1:	e8 a9 01 00 00       	call   0xff88965f
ff8894b6:	8b 0d 18 e5 88 ff    	mov    ecx,DWORD PTR ds:0xff88e518
ff8894bc:	8b f0                	mov    esi,eax
ff8894be:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff8894c2:	6a 0c                	push   0xc
ff8894c4:	89 0e                	mov    DWORD PTR [esi],ecx
ff8894c6:	8b 0d 1c e5 88 ff    	mov    ecx,DWORD PTR ds:0xff88e51c
ff8894cc:	89 4e 04             	mov    DWORD PTR [esi+0x4],ecx
ff8894cf:	8b 0d 20 e5 88 ff    	mov    ecx,DWORD PTR ds:0xff88e520
ff8894d5:	89 4e 08             	mov    DWORD PTR [esi+0x8],ecx
ff8894d8:	8b 0d 24 e5 88 ff    	mov    ecx,DWORD PTR ds:0xff88e524
ff8894de:	89 4e 0c             	mov    DWORD PTR [esi+0xc],ecx
ff8894e1:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff8894e5:	89 4e 10             	mov    DWORD PTR [esi+0x10],ecx
ff8894e8:	59                   	pop    ecx
ff8894e9:	89 46 14             	mov    DWORD PTR [esi+0x14],eax
ff8894ec:	e8 37 01 00 00       	call   0xff889628
ff8894f1:	8b c8                	mov    ecx,eax
ff8894f3:	c7 40 04 08 e6 88 ff 	mov    DWORD PTR [eax+0x4],0xff88e608
ff8894fa:	c7 00 10 00 00 80    	mov    DWORD PTR [eax],0x80000010
ff889500:	89 70 08             	mov    DWORD PTR [eax+0x8],esi
ff889503:	e8 26 ff ff ff       	call   0xff88942e
ff889508:	5e                   	pop    esi
ff889509:	59                   	pop    ecx
ff88950a:	c3                   	ret
ff88950b:	55                   	push   ebp
ff88950c:	8b ec                	mov    ebp,esp
ff88950e:	83 7d 10 00          	cmp    DWORD PTR [ebp+0x10],0x0
ff889512:	75 05                	jne    0xff889519
ff889514:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff889517:	5d                   	pop    ebp
ff889518:	c3                   	ret
ff889519:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff88951c:	39 45 08             	cmp    DWORD PTR [ebp+0x8],eax
ff88951f:	74 f3                	je     0xff889514
ff889521:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff889524:	50                   	push   eax
ff889525:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff889528:	e8 ab f4 ff ff       	call   0xff8889d8
ff88952d:	83 c4 0c             	add    esp,0xc
ff889530:	5d                   	pop    ebp
ff889531:	c3                   	ret
ff889532:	85 d2                	test   edx,edx
ff889534:	75 03                	jne    0xff889539
ff889536:	8b c1                	mov    eax,ecx
ff889538:	c3                   	ret
ff889539:	52                   	push   edx
ff88953a:	51                   	push   ecx
ff88953b:	e8 d8 f4 ff ff       	call   0xff888a18
ff889540:	59                   	pop    ecx
ff889541:	59                   	pop    ecx
ff889542:	c3                   	ret
ff889543:	8b 02                	mov    eax,DWORD PTR [edx]
ff889545:	89 01                	mov    DWORD PTR [ecx],eax
ff889547:	8b 42 04             	mov    eax,DWORD PTR [edx+0x4]
ff88954a:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff88954d:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff889550:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff889553:	8b 42 0c             	mov    eax,DWORD PTR [edx+0xc]
ff889556:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff889559:	8b c1                	mov    eax,ecx
ff88955b:	c3                   	ret
ff88955c:	8b 01                	mov    eax,DWORD PTR [ecx]
ff88955e:	3b 02                	cmp    eax,DWORD PTR [edx]
ff889560:	75 1b                	jne    0xff88957d
ff889562:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff889565:	3b 42 04             	cmp    eax,DWORD PTR [edx+0x4]
ff889568:	75 13                	jne    0xff88957d
ff88956a:	8b 41 08             	mov    eax,DWORD PTR [ecx+0x8]
ff88956d:	3b 42 08             	cmp    eax,DWORD PTR [edx+0x8]
ff889570:	75 0b                	jne    0xff88957d
ff889572:	8b 41 0c             	mov    eax,DWORD PTR [ecx+0xc]
ff889575:	3b 42 0c             	cmp    eax,DWORD PTR [edx+0xc]
ff889578:	75 03                	jne    0xff88957d
ff88957a:	b0 01                	mov    al,0x1
ff88957c:	c3                   	ret
ff88957d:	32 c0                	xor    al,al
ff88957f:	c3                   	ret
ff889580:	55                   	push   ebp
ff889581:	8b ec                	mov    ebp,esp
ff889583:	83 ec 0c             	sub    esp,0xc
ff889586:	83 65 f4 00          	and    DWORD PTR [ebp-0xc],0x0
ff88958a:	53                   	push   ebx
ff88958b:	89 55 f8             	mov    DWORD PTR [ebp-0x8],edx
ff88958e:	89 4d fc             	mov    DWORD PTR [ebp-0x4],ecx
ff889591:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff889594:	0f a2                	cpuid
ff889596:	51                   	push   ecx
ff889597:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff88959a:	e3 02                	jecxz  0xff88959e
ff88959c:	89 01                	mov    DWORD PTR [ecx],eax
ff88959e:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff8895a1:	e3 02                	jecxz  0xff8895a5
ff8895a3:	89 19                	mov    DWORD PTR [ecx],ebx
ff8895a5:	58                   	pop    eax
ff8895a6:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff8895a9:	e3 02                	jecxz  0xff8895ad
ff8895ab:	89 01                	mov    DWORD PTR [ecx],eax
ff8895ad:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff8895b0:	e3 02                	jecxz  0xff8895b4
ff8895b2:	89 11                	mov    DWORD PTR [ecx],edx
ff8895b4:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff8895b7:	5b                   	pop    ebx
ff8895b8:	8b e5                	mov    esp,ebp
ff8895ba:	5d                   	pop    ebp
ff8895bb:	c3                   	ret
ff8895bc:	55                   	push   ebp
ff8895bd:	8b ec                	mov    ebp,esp
ff8895bf:	83 ec 18             	sub    esp,0x18
ff8895c2:	33 c0                	xor    eax,eax
ff8895c4:	c7 45 fc 07 00 00 00 	mov    DWORD PTR [ebp-0x4],0x7
ff8895cb:	53                   	push   ebx
ff8895cc:	89 45 ec             	mov    DWORD PTR [ebp-0x14],eax
ff8895cf:	89 45 f0             	mov    DWORD PTR [ebp-0x10],eax
ff8895d2:	89 45 f4             	mov    DWORD PTR [ebp-0xc],eax
ff8895d5:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff8895d8:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff8895db:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff8895de:	0f a2                	cpuid
ff8895e0:	51                   	push   ecx
ff8895e1:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff8895e4:	e3 02                	jecxz  0xff8895e8
ff8895e6:	89 01                	mov    DWORD PTR [ecx],eax
ff8895e8:	8b 4d f0             	mov    ecx,DWORD PTR [ebp-0x10]
ff8895eb:	e3 02                	jecxz  0xff8895ef
ff8895ed:	89 19                	mov    DWORD PTR [ecx],ebx
ff8895ef:	58                   	pop    eax
ff8895f0:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff8895f3:	e3 02                	jecxz  0xff8895f7
ff8895f5:	89 01                	mov    DWORD PTR [ecx],eax
ff8895f7:	8b 4d ec             	mov    ecx,DWORD PTR [ebp-0x14]
ff8895fa:	e3 02                	jecxz  0xff8895fe
ff8895fc:	89 11                	mov    DWORD PTR [ecx],edx
ff8895fe:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff889601:	5b                   	pop    ebx
ff889602:	8b e5                	mov    esp,ebp
ff889604:	5d                   	pop    ebp
ff889605:	c3                   	ret
ff889606:	55                   	push   ebp
ff889607:	8b ec                	mov    ebp,esp
ff889609:	51                   	push   ecx
ff88960a:	51                   	push   ecx
ff88960b:	85 d2                	test   edx,edx
ff88960d:	75 04                	jne    0xff889613
ff88960f:	33 c0                	xor    eax,eax
ff889611:	eb 11                	jmp    0xff889624
ff889613:	8d 45 f8             	lea    eax,[ebp-0x8]
ff889616:	50                   	push   eax
ff889617:	e8 65 fe ff ff       	call   0xff889481
ff88961c:	59                   	pop    ecx
ff88961d:	85 c0                	test   eax,eax
ff88961f:	78 ee                	js     0xff88960f
ff889621:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff889624:	8b e5                	mov    esp,ebp
ff889626:	5d                   	pop    ebp
ff889627:	c3                   	ret
ff889628:	55                   	push   ebp
ff889629:	8b ec                	mov    ebp,esp
ff88962b:	83 ec 10             	sub    esp,0x10
ff88962e:	8d 45 f0             	lea    eax,[ebp-0x10]
ff889631:	56                   	push   esi
ff889632:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff889635:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff889638:	0f 01 08             	sidtd  [eax]
ff88963b:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff88963e:	8d 75 f8             	lea    esi,[ebp-0x8]
ff889641:	56                   	push   esi
ff889642:	51                   	push   ecx
ff889643:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff889646:	50                   	push   eax
ff889647:	8b 10                	mov    edx,DWORD PTR [eax]
ff889649:	ff 52 4c             	call   DWORD PTR [edx+0x4c]
ff88964c:	83 c4 0c             	add    esp,0xc
ff88964f:	5e                   	pop    esi
ff889650:	85 c0                	test   eax,eax
ff889652:	79 04                	jns    0xff889658
ff889654:	33 c0                	xor    eax,eax
ff889656:	eb 03                	jmp    0xff88965b
ff889658:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff88965b:	8b e5                	mov    esp,ebp
ff88965d:	5d                   	pop    ebp
ff88965e:	c3                   	ret
ff88965f:	56                   	push   esi
ff889660:	8b f1                	mov    esi,ecx
ff889662:	e8 c1 ff ff ff       	call   0xff889628
ff889667:	85 c0                	test   eax,eax
ff889669:	74 0a                	je     0xff889675
ff88966b:	8b d6                	mov    edx,esi
ff88966d:	8b c8                	mov    ecx,eax
ff88966f:	5e                   	pop    esi
ff889670:	e9 bd fe ff ff       	jmp    0xff889532
ff889675:	5e                   	pop    esi
ff889676:	c3                   	ret
ff889677:	55                   	push   ebp
ff889678:	8b ec                	mov    ebp,esp
ff88967a:	51                   	push   ecx
ff88967b:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ff889680:	56                   	push   esi
ff889681:	8b f1                	mov    esi,ecx
ff889683:	c6 45 ff 01          	mov    BYTE PTR [ebp-0x1],0x1
ff889687:	80 78 15 00          	cmp    BYTE PTR [eax+0x15],0x0
ff88968b:	75 1a                	jne    0xff8896a7
ff88968d:	57                   	push   edi
ff88968e:	bf 48 01 d0 fe       	mov    edi,0xfed00148
ff889693:	8b 07                	mov    eax,DWORD PTR [edi]
ff889695:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ff889698:	89 70 24             	mov    DWORD PTR [eax+0x24],esi
ff88969b:	e8 98 f3 ff ff       	call   0xff888a38
ff8896a0:	80 7d ff 00          	cmp    BYTE PTR [ebp-0x1],0x0
ff8896a4:	75 ed                	jne    0xff889693
ff8896a6:	5f                   	pop    edi
ff8896a7:	5e                   	pop    esi
ff8896a8:	8b e5                	mov    esp,ebp
ff8896aa:	5d                   	pop    ebp
ff8896ab:	c3                   	ret
ff8896ac:	55                   	push   ebp
ff8896ad:	8b ec                	mov    ebp,esp
ff8896af:	81 ec 08 01 00 00    	sub    esp,0x108
ff8896b5:	56                   	push   esi
ff8896b6:	51                   	push   ecx
ff8896b7:	8d 45 0c             	lea    eax,[ebp+0xc]
ff8896ba:	33 f6                	xor    esi,esi
ff8896bc:	50                   	push   eax
ff8896bd:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff8896c0:	ba 00 01 00 00       	mov    edx,0x100
ff8896c5:	8d 8d fc fe ff ff    	lea    ecx,[ebp-0x104]
ff8896cb:	56                   	push   esi
ff8896cc:	e8 b3 3e 00 00       	call   0xff88d584
ff8896d1:	83 c4 10             	add    esp,0x10
ff8896d4:	80 bd fc fe ff ff 00 	cmp    BYTE PTR [ebp-0x104],0x0
ff8896db:	74 0b                	je     0xff8896e8
ff8896dd:	46                   	inc    esi
ff8896de:	80 bc 35 fc fe ff ff 	cmp    BYTE PTR [ebp+esi*1-0x104],0x0
ff8896e5:	00 
ff8896e6:	75 f5                	jne    0xff8896dd
ff8896e8:	56                   	push   esi
ff8896e9:	8d 95 fc fe ff ff    	lea    edx,[ebp-0x104]
ff8896ef:	e8 f2 2f 00 00       	call   0xff88c6e6
ff8896f4:	59                   	pop    ecx
ff8896f5:	5e                   	pop    esi
ff8896f6:	8b e5                	mov    esp,ebp
ff8896f8:	5d                   	pop    ebp
ff8896f9:	c3                   	ret
ff8896fa:	56                   	push   esi
ff8896fb:	8b f1                	mov    esi,ecx
ff8896fd:	8b 0d 48 01 d0 fe    	mov    ecx,DWORD PTR ds:0xfed00148
ff889703:	85 c9                	test   ecx,ecx
ff889705:	74 2c                	je     0xff889733
ff889707:	83 f9 ff             	cmp    ecx,0xffffffff
ff88970a:	74 27                	je     0xff889733
ff88970c:	81 39 46 53 50 44    	cmp    DWORD PTR [ecx],0x44505346
ff889712:	75 1f                	jne    0xff889733
ff889714:	80 79 15 00          	cmp    BYTE PTR [ecx+0x15],0x0
ff889718:	75 19                	jne    0xff889733
ff88971a:	8b 41 5c             	mov    eax,DWORD PTR [ecx+0x5c]
ff88971d:	85 c0                	test   eax,eax
ff88971f:	74 12                	je     0xff889733
ff889721:	0f b7 90 bc 08 00 00 	movzx  edx,WORD PTR [eax+0x8bc]
ff889728:	81 e6 ff 0f 00 00    	and    esi,0xfff
ff88972e:	0b 71 10             	or     esi,DWORD PTR [ecx+0x10]
ff889731:	eb 05                	jmp    0xff889738
ff889733:	ba 80 00 00 00       	mov    edx,0x80
ff889738:	66 8b c6             	mov    ax,si
ff88973b:	66 ef                	out    dx,ax
ff88973d:	56                   	push   esi
ff88973e:	68 04 e7 88 ff       	push   0xff88e704
ff889743:	e8 64 ff ff ff       	call   0xff8896ac
ff889748:	59                   	pop    ecx
ff889749:	59                   	pop    ecx
ff88974a:	8b c6                	mov    eax,esi
ff88974c:	5e                   	pop    esi
ff88974d:	c3                   	ret
ff88974e:	55                   	push   ebp
ff88974f:	8b ec                	mov    ebp,esp
ff889751:	83 ec 0c             	sub    esp,0xc
ff889754:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff889758:	83 65 fc 00          	and    DWORD PTR [ebp-0x4],0x0
ff88975c:	56                   	push   esi
ff88975d:	b1 04                	mov    cl,0x4
ff88975f:	33 d2                	xor    edx,edx
ff889761:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff889764:	f6 c1 20             	test   cl,0x20
ff889767:	75 05                	jne    0xff88976e
ff889769:	8b d0                	mov    edx,eax
ff88976b:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff88976e:	0f ad d0             	shrd   eax,edx,cl
ff889771:	d3 ea                	shr    edx,cl
ff889773:	8b f0                	mov    esi,eax
ff889775:	e8 81 4b 00 00       	call   0xff88e2fb
ff88977a:	81 ce fc 00 00 00    	or     esi,0xfc
ff889780:	8a 04 30             	mov    al,BYTE PTR [eax+esi*1]
ff889783:	5e                   	pop    esi
ff889784:	8b e5                	mov    esp,ebp
ff889786:	5d                   	pop    ebp
ff889787:	c3                   	ret
ff889788:	55                   	push   ebp
ff889789:	8b ec                	mov    ebp,esp
ff88978b:	83 ec 0c             	sub    esp,0xc
ff88978e:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff889791:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff889795:	83 e0 01             	and    eax,0x1
ff889798:	56                   	push   esi
ff889799:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff88979c:	b1 04                	mov    cl,0x4
ff88979e:	33 d2                	xor    edx,edx
ff8897a0:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff8897a3:	f6 c1 20             	test   cl,0x20
ff8897a6:	75 05                	jne    0xff8897ad
ff8897a8:	8b d0                	mov    edx,eax
ff8897aa:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff8897ad:	0f ad d0             	shrd   eax,edx,cl
ff8897b0:	d3 ea                	shr    edx,cl
ff8897b2:	8b f0                	mov    esi,eax
ff8897b4:	e8 42 4b 00 00       	call   0xff88e2fb
ff8897b9:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff8897bc:	0b ce                	or     ecx,esi
ff8897be:	5e                   	pop    esi
ff8897bf:	66 8b 04 08          	mov    ax,WORD PTR [eax+ecx*1]
ff8897c3:	0f b7 c0             	movzx  eax,ax
ff8897c6:	8b e5                	mov    esp,ebp
ff8897c8:	5d                   	pop    ebp
ff8897c9:	c3                   	ret
ff8897ca:	55                   	push   ebp
ff8897cb:	8b ec                	mov    ebp,esp
ff8897cd:	83 ec 0c             	sub    esp,0xc
ff8897d0:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff8897d3:	83 65 f8 00          	and    DWORD PTR [ebp-0x8],0x0
ff8897d7:	83 e0 01             	and    eax,0x1
ff8897da:	56                   	push   esi
ff8897db:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff8897de:	b1 04                	mov    cl,0x4
ff8897e0:	33 d2                	xor    edx,edx
ff8897e2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff8897e5:	f6 c1 20             	test   cl,0x20
ff8897e8:	75 05                	jne    0xff8897ef
ff8897ea:	8b d0                	mov    edx,eax
ff8897ec:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff8897ef:	0f ad d0             	shrd   eax,edx,cl
ff8897f2:	d3 ea                	shr    edx,cl
ff8897f4:	8b f0                	mov    esi,eax
ff8897f6:	e8 00 4b 00 00       	call   0xff88e2fb
ff8897fb:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff8897fe:	0b ce                	or     ecx,esi
ff889800:	5e                   	pop    esi
ff889801:	8b 04 08             	mov    eax,DWORD PTR [eax+ecx*1]
ff889804:	8b e5                	mov    esp,ebp
ff889806:	5d                   	pop    ebp
ff889807:	c3                   	ret
ff889808:	8b 15 48 01 d0 fe    	mov    edx,DWORD PTR ds:0xfed00148
ff88980e:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff889812:	8b 42 08             	mov    eax,DWORD PTR [edx+0x8]
ff889815:	89 4a 08             	mov    DWORD PTR [edx+0x8],ecx
ff889818:	c3                   	ret
ff889819:	55                   	push   ebp
ff88981a:	8b ec                	mov    ebp,esp
ff88981c:	83 e4 f8             	and    esp,0xfffffff8
ff88981f:	83 ec 14             	sub    esp,0x14
ff889822:	0f b7 41 1e          	movzx  eax,WORD PTR [ecx+0x1e]
ff889826:	53                   	push   ebx
ff889827:	56                   	push   esi
ff889828:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
ff88982c:	33 f6                	xor    esi,esi
ff88982e:	33 d2                	xor    edx,edx
ff889830:	89 4c 24 14          	mov    DWORD PTR [esp+0x14],ecx
ff889834:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff889838:	8b de                	mov    ebx,esi
ff88983a:	57                   	push   edi
ff88983b:	66 3b d0             	cmp    dx,ax
ff88983e:	73 3a                	jae    0xff88987a
ff889840:	0f b7 51 02          	movzx  edx,WORD PTR [ecx+0x2]
ff889844:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff889848:	8d 46 24             	lea    eax,[esi+0x24]
ff88984b:	3b c2                	cmp    eax,edx
ff88984d:	77 2b                	ja     0xff88987a
ff88984f:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff889853:	8d 79 24             	lea    edi,[ecx+0x24]
ff889856:	03 fe                	add    edi,esi
ff889858:	8d 4f 08             	lea    ecx,[edi+0x8]
ff88985b:	e8 fc fc ff ff       	call   0xff88955c
ff889860:	84 c0                	test   al,al
ff889862:	75 22                	jne    0xff889886
ff889864:	0f b7 47 02          	movzx  eax,WORD PTR [edi+0x2]
ff889868:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff88986c:	03 f0                	add    esi,eax
ff88986e:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff889872:	43                   	inc    ebx
ff889873:	66 3b 5c 24 14       	cmp    bx,WORD PTR [esp+0x14]
ff889878:	72 ce                	jb     0xff889848
ff88987a:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff88987f:	5f                   	pop    edi
ff889880:	5e                   	pop    esi
ff889881:	5b                   	pop    ebx
ff889882:	8b e5                	mov    esp,ebp
ff889884:	5d                   	pop    ebp
ff889885:	c3                   	ret
ff889886:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff889889:	89 38                	mov    DWORD PTR [eax],edi
ff88988b:	33 c0                	xor    eax,eax
ff88988d:	eb f0                	jmp    0xff88987f
ff88988f:	83 ec 18             	sub    esp,0x18
ff889892:	53                   	push   ebx
ff889893:	55                   	push   ebp
ff889894:	56                   	push   esi
ff889895:	57                   	push   edi
ff889896:	8b fa                	mov    edi,edx
ff889898:	8d 44 24 14          	lea    eax,[esp+0x14]
ff88989c:	33 db                	xor    ebx,ebx
ff88989e:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff8898a2:	50                   	push   eax
ff8898a3:	ba c8 e5 88 ff       	mov    edx,0xff88e5c8
ff8898a8:	88 5c 24 16          	mov    BYTE PTR [esp+0x16],bl
ff8898ac:	8b f1                	mov    esi,ecx
ff8898ae:	88 5c 24 17          	mov    BYTE PTR [esp+0x17],bl
ff8898b2:	e8 62 ff ff ff       	call   0xff889819
ff8898b7:	8d 44 24 28          	lea    eax,[esp+0x28]
ff8898bb:	ba e8 e5 88 ff       	mov    edx,0xff88e5e8
ff8898c0:	50                   	push   eax
ff8898c1:	8b ce                	mov    ecx,esi
ff8898c3:	e8 51 ff ff ff       	call   0xff889819
ff8898c8:	8b 74 24 1c          	mov    esi,DWORD PTR [esp+0x1c]
ff8898cc:	0f b6 87 b6 03 00 00 	movzx  eax,BYTE PTR [edi+0x3b6]
ff8898d3:	59                   	pop    ecx
ff8898d4:	59                   	pop    ecx
ff8898d5:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff8898d8:	83 e0 01             	and    eax,0x1
ff8898db:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ff8898de:	0f b6 87 b7 03 00 00 	movzx  eax,BYTE PTR [edi+0x3b7]
ff8898e5:	03 c0                	add    eax,eax
ff8898e7:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff8898ea:	83 e0 02             	and    eax,0x2
ff8898ed:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ff8898f0:	66 8b 87 98 02 00 00 	mov    ax,WORD PTR [edi+0x298]
ff8898f7:	66 89 46 44          	mov    WORD PTR [esi+0x44],ax
ff8898fb:	8a 87 b8 03 00 00    	mov    al,BYTE PTR [edi+0x3b8]
ff889901:	88 46 20             	mov    BYTE PTR [esi+0x20],al
ff889904:	0f b6 87 b9 03 00 00 	movzx  eax,BYTE PTR [edi+0x3b9]
ff88990b:	c1 e0 02             	shl    eax,0x2
ff88990e:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff889911:	83 e0 04             	and    eax,0x4
ff889914:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ff889917:	8a 87 ba 03 00 00    	mov    al,BYTE PTR [edi+0x3ba]
ff88991d:	88 46 22             	mov    BYTE PTR [esi+0x22],al
ff889920:	0f b6 87 ce 03 00 00 	movzx  eax,BYTE PTR [edi+0x3ce]
ff889927:	c1 e0 14             	shl    eax,0x14
ff88992a:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff88992d:	25 00 00 10 00       	and    eax,0x100000
ff889932:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ff889935:	0f b6 87 cf 03 00 00 	movzx  eax,BYTE PTR [edi+0x3cf]
ff88993c:	c1 e0 15             	shl    eax,0x15
ff88993f:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff889942:	25 00 00 20 00       	and    eax,0x200000
ff889947:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ff88994a:	66 8b 87 d2 03 00 00 	mov    ax,WORD PTR [edi+0x3d2]
ff889951:	66 89 46 2a          	mov    WORD PTR [esi+0x2a],ax
ff889955:	66 8b 87 d4 03 00 00 	mov    ax,WORD PTR [edi+0x3d4]
ff88995c:	66 89 46 2c          	mov    WORD PTR [esi+0x2c],ax
ff889960:	66 8b 87 d6 03 00 00 	mov    ax,WORD PTR [edi+0x3d6]
ff889967:	66 89 46 2e          	mov    WORD PTR [esi+0x2e],ax
ff88996b:	8a 87 5d 04 00 00    	mov    al,BYTE PTR [edi+0x45d]
ff889971:	88 86 b0 00 00 00    	mov    BYTE PTR [esi+0xb0],al
ff889977:	0f b6 87 f4 03 00 00 	movzx  eax,BYTE PTR [edi+0x3f4]
ff88997e:	c1 e0 1a             	shl    eax,0x1a
ff889981:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff889984:	25 00 00 00 04       	and    eax,0x4000000
ff889989:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ff88998c:	66 8b 87 c6 03 00 00 	mov    ax,WORD PTR [edi+0x3c6]
ff889993:	66 89 46 24          	mov    WORD PTR [esi+0x24],ax
ff889997:	66 8b 87 c8 03 00 00 	mov    ax,WORD PTR [edi+0x3c8]
ff88999e:	66 89 46 26          	mov    WORD PTR [esi+0x26],ax
ff8899a2:	66 8b 87 ca 03 00 00 	mov    ax,WORD PTR [edi+0x3ca]
ff8899a9:	66 89 46 28          	mov    WORD PTR [esi+0x28],ax
ff8899ad:	0f b6 87 cc 03 00 00 	movzx  eax,BYTE PTR [edi+0x3cc]
ff8899b4:	c1 e0 03             	shl    eax,0x3
ff8899b7:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff8899ba:	25 f8 01 00 00       	and    eax,0x1f8
ff8899bf:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ff8899c2:	0f b6 87 21 08 00 00 	movzx  eax,BYTE PTR [edi+0x821]
ff8899c9:	33 46 38             	xor    eax,DWORD PTR [esi+0x38]
ff8899cc:	83 e0 3f             	and    eax,0x3f
ff8899cf:	31 46 38             	xor    DWORD PTR [esi+0x38],eax
ff8899d2:	0f b6 8f 22 08 00 00 	movzx  ecx,BYTE PTR [edi+0x822]
ff8899d9:	c1 e1 06             	shl    ecx,0x6
ff8899dc:	ba ff ff ff 7f       	mov    edx,0x7fffffff
ff8899e1:	33 4e 38             	xor    ecx,DWORD PTR [esi+0x38]
ff8899e4:	81 e1 c0 0f 00 00    	and    ecx,0xfc0
ff8899ea:	33 4e 38             	xor    ecx,DWORD PTR [esi+0x38]
ff8899ed:	89 4e 38             	mov    DWORD PTR [esi+0x38],ecx
ff8899f0:	0f b6 87 23 08 00 00 	movzx  eax,BYTE PTR [edi+0x823]
ff8899f7:	c1 e0 0c             	shl    eax,0xc
ff8899fa:	33 c1                	xor    eax,ecx
ff8899fc:	25 00 f0 03 00       	and    eax,0x3f000
ff889a01:	33 c1                	xor    eax,ecx
ff889a03:	89 46 38             	mov    DWORD PTR [esi+0x38],eax
ff889a06:	8a 87 cd 03 00 00    	mov    al,BYTE PTR [edi+0x3cd]
ff889a0c:	88 86 e3 00 00 00    	mov    BYTE PTR [esi+0xe3],al
ff889a12:	0f b6 87 24 08 00 00 	movzx  eax,BYTE PTR [edi+0x824]
ff889a19:	c1 e0 12             	shl    eax,0x12
ff889a1c:	33 46 38             	xor    eax,DWORD PTR [esi+0x38]
ff889a1f:	25 00 00 fc 00       	and    eax,0xfc0000
ff889a24:	31 46 38             	xor    DWORD PTR [esi+0x38],eax
ff889a27:	0f b6 87 c5 03 00 00 	movzx  eax,BYTE PTR [edi+0x3c5]
ff889a2e:	c1 e0 13             	shl    eax,0x13
ff889a31:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff889a34:	25 00 00 08 00       	and    eax,0x80000
ff889a39:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ff889a3c:	0f b6 87 c3 03 00 00 	movzx  eax,BYTE PTR [edi+0x3c3]
ff889a43:	c1 e0 09             	shl    eax,0x9
ff889a46:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff889a49:	25 00 3e 00 00       	and    eax,0x3e00
ff889a4e:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ff889a51:	8a 87 d0 03 00 00    	mov    al,BYTE PTR [edi+0x3d0]
ff889a57:	88 46 3c             	mov    BYTE PTR [esi+0x3c],al
ff889a5a:	8a 87 d1 03 00 00    	mov    al,BYTE PTR [edi+0x3d1]
ff889a60:	88 46 3d             	mov    BYTE PTR [esi+0x3d],al
ff889a63:	8a 87 94 0a 00 00    	mov    al,BYTE PTR [edi+0xa94]
ff889a69:	88 46 46             	mov    BYTE PTR [esi+0x46],al
ff889a6c:	0f b6 87 a0 02 00 00 	movzx  eax,BYTE PTR [edi+0x2a0]
ff889a73:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff889a76:	83 e0 01             	and    eax,0x1
ff889a79:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff889a7c:	0f b6 87 a1 02 00 00 	movzx  eax,BYTE PTR [edi+0x2a1]
ff889a83:	03 c0                	add    eax,eax
ff889a85:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff889a88:	83 e0 02             	and    eax,0x2
ff889a8b:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff889a8e:	0f b6 8f 59 04 00 00 	movzx  ecx,BYTE PTR [edi+0x459]
ff889a95:	8b 46 1c             	mov    eax,DWORD PTR [esi+0x1c]
ff889a98:	23 c2                	and    eax,edx
ff889a9a:	c1 e1 1f             	shl    ecx,0x1f
ff889a9d:	0b c8                	or     ecx,eax
ff889a9f:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
ff889aa2:	8a 87 5a 04 00 00    	mov    al,BYTE PTR [edi+0x45a]
ff889aa8:	88 86 f0 00 00 00    	mov    BYTE PTR [esi+0xf0],al
ff889aae:	0f b6 87 ac 04 00 00 	movzx  eax,BYTE PTR [edi+0x4ac]
ff889ab5:	c1 e0 1e             	shl    eax,0x1e
ff889ab8:	33 46 38             	xor    eax,DWORD PTR [esi+0x38]
ff889abb:	25 00 00 00 40       	and    eax,0x40000000
ff889ac0:	31 46 38             	xor    DWORD PTR [esi+0x38],eax
ff889ac3:	8b 4e 38             	mov    ecx,DWORD PTR [esi+0x38]
ff889ac6:	0f b6 87 ae 04 00 00 	movzx  eax,BYTE PTR [edi+0x4ae]
ff889acd:	23 ca                	and    ecx,edx
ff889acf:	c1 e0 1f             	shl    eax,0x1f
ff889ad2:	0b c1                	or     eax,ecx
ff889ad4:	89 46 38             	mov    DWORD PTR [esi+0x38],eax
ff889ad7:	8a 87 b6 04 00 00    	mov    al,BYTE PTR [edi+0x4b6]
ff889add:	88 86 04 01 00 00    	mov    BYTE PTR [esi+0x104],al
ff889ae3:	8a 87 b7 04 00 00    	mov    al,BYTE PTR [edi+0x4b7]
ff889ae9:	88 86 05 01 00 00    	mov    BYTE PTR [esi+0x105],al
ff889aef:	8a 87 b8 04 00 00    	mov    al,BYTE PTR [edi+0x4b8]
ff889af5:	88 86 06 01 00 00    	mov    BYTE PTR [esi+0x106],al
ff889afb:	8a 87 b9 04 00 00    	mov    al,BYTE PTR [edi+0x4b9]
ff889b01:	88 86 07 01 00 00    	mov    BYTE PTR [esi+0x107],al
ff889b07:	0f b6 87 ba 04 00 00 	movzx  eax,BYTE PTR [edi+0x4ba]
ff889b0e:	c1 e0 04             	shl    eax,0x4
ff889b11:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff889b14:	83 e0 10             	and    eax,0x10
ff889b17:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff889b1a:	8a 87 bb 04 00 00    	mov    al,BYTE PTR [edi+0x4bb]
ff889b20:	88 86 f2 00 00 00    	mov    BYTE PTR [esi+0xf2],al
ff889b26:	0f b6 87 c4 04 00 00 	movzx  eax,BYTE PTR [edi+0x4c4]
ff889b2d:	c1 e0 05             	shl    eax,0x5
ff889b30:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff889b33:	83 e0 20             	and    eax,0x20
ff889b36:	8d 4e 68             	lea    ecx,[esi+0x68]
ff889b39:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff889b3c:	8d 56 48             	lea    edx,[esi+0x48]
ff889b3f:	0f b6 87 c5 04 00 00 	movzx  eax,BYTE PTR [edi+0x4c5]
ff889b46:	8d af f6 03 00 00    	lea    ebp,[edi+0x3f6]
ff889b4c:	c1 e0 06             	shl    eax,0x6
ff889b4f:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff889b52:	25 c0 00 00 00       	and    eax,0xc0
ff889b57:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff889b5a:	8b c7                	mov    eax,edi
ff889b5c:	2b c1                	sub    eax,ecx
ff889b5e:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff889b62:	8b c7                	mov    eax,edi
ff889b64:	8b 7c 24 1c          	mov    edi,DWORD PTR [esp+0x1c]
ff889b68:	2b c1                	sub    eax,ecx
ff889b6a:	6a 0f                	push   0xf
ff889b6c:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff889b70:	5e                   	pop    esi
ff889b71:	8a 84 0f 23 04 00 00 	mov    al,BYTE PTR [edi+ecx*1+0x423]
ff889b78:	88 01                	mov    BYTE PTR [ecx],al
ff889b7a:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff889b7e:	80 bc 08 14 04 00 00 	cmp    BYTE PTR [eax+ecx*1+0x414],0x1
ff889b85:	01 
ff889b86:	66 8b 45 00          	mov    ax,WORD PTR [ebp+0x0]
ff889b8a:	75 05                	jne    0xff889b91
ff889b8c:	66 f7 d0             	not    ax
ff889b8f:	66 40                	inc    ax
ff889b91:	66 89 02             	mov    WORD PTR [edx],ax
ff889b94:	83 c5 02             	add    ebp,0x2
ff889b97:	83 c2 02             	add    edx,0x2
ff889b9a:	41                   	inc    ecx
ff889b9b:	83 ee 01             	sub    esi,0x1
ff889b9e:	75 d1                	jne    0xff889b71
ff889ba0:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff889ba4:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff889ba8:	6a 0f                	push   0xf
ff889baa:	8d 8e d4 00 00 00    	lea    ecx,[esi+0xd4]
ff889bb0:	8d 96 b4 00 00 00    	lea    edx,[esi+0xb4]
ff889bb6:	8b f7                	mov    esi,edi
ff889bb8:	8d af 5e 04 00 00    	lea    ebp,[edi+0x45e]
ff889bbe:	2b f1                	sub    esi,ecx
ff889bc0:	2b f9                	sub    edi,ecx
ff889bc2:	8b df                	mov    ebx,edi
ff889bc4:	5f                   	pop    edi
ff889bc5:	8a 84 0e 8b 04 00 00 	mov    al,BYTE PTR [esi+ecx*1+0x48b]
ff889bcc:	88 01                	mov    BYTE PTR [ecx],al
ff889bce:	80 bc 0b 7c 04 00 00 	cmp    BYTE PTR [ebx+ecx*1+0x47c],0x1
ff889bd5:	01 
ff889bd6:	66 8b 45 00          	mov    ax,WORD PTR [ebp+0x0]
ff889bda:	75 05                	jne    0xff889be1
ff889bdc:	66 f7 d0             	not    ax
ff889bdf:	66 40                	inc    ax
ff889be1:	66 89 02             	mov    WORD PTR [edx],ax
ff889be4:	83 c5 02             	add    ebp,0x2
ff889be7:	83 c2 02             	add    edx,0x2
ff889bea:	41                   	inc    ecx
ff889beb:	83 ef 01             	sub    edi,0x1
ff889bee:	75 d5                	jne    0xff889bc5
ff889bf0:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff889bf4:	b9 00 00 00 08       	mov    ecx,0x8000000
ff889bf9:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff889bfd:	6a 00                	push   0x0
ff889bff:	5b                   	pop    ebx
ff889c00:	8a 87 9a 04 00 00    	mov    al,BYTE PTR [edi+0x49a]
ff889c06:	88 86 b1 00 00 00    	mov    BYTE PTR [esi+0xb1],al
ff889c0c:	8a 87 32 04 00 00    	mov    al,BYTE PTR [edi+0x432]
ff889c12:	88 46 77             	mov    BYTE PTR [esi+0x77],al
ff889c15:	0f b6 87 33 04 00 00 	movzx  eax,BYTE PTR [edi+0x433]
ff889c1c:	c1 e0 1b             	shl    eax,0x1b
ff889c1f:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff889c22:	23 c1                	and    eax,ecx
ff889c24:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ff889c27:	85 4e 1c             	test   DWORD PTR [esi+0x1c],ecx
ff889c2a:	74 72                	je     0xff889c9e
ff889c2c:	8a d3                	mov    dl,bl
ff889c2e:	38 9f bf 03 00 00    	cmp    BYTE PTR [edi+0x3bf],bl
ff889c34:	76 2c                	jbe    0xff889c62
ff889c36:	0f b6 ca             	movzx  ecx,dl
ff889c39:	80 bc 39 44 04 00 00 	cmp    BYTE PTR [ecx+edi*1+0x444],0x1
ff889c40:	01 
ff889c41:	66 8b 84 4f 34 04 00 	mov    ax,WORD PTR [edi+ecx*2+0x434]
ff889c48:	00 
ff889c49:	75 05                	jne    0xff889c50
ff889c4b:	66 f7 d0             	not    ax
ff889c4e:	66 40                	inc    ax
ff889c50:	fe c2                	inc    dl
ff889c52:	66 89 84 4e 88 00 00 	mov    WORD PTR [esi+ecx*2+0x88],ax
ff889c59:	00 
ff889c5a:	3a 97 bf 03 00 00    	cmp    dl,BYTE PTR [edi+0x3bf]
ff889c60:	72 d4                	jb     0xff889c36
ff889c62:	f6 87 f3 03 00 00 fc 	test   BYTE PTR [edi+0x3f3],0xfc
ff889c69:	8a d3                	mov    dl,bl
ff889c6b:	76 31                	jbe    0xff889c9e
ff889c6d:	0f b6 ca             	movzx  ecx,dl
ff889c70:	80 bc 39 ec 03 00 00 	cmp    BYTE PTR [ecx+edi*1+0x3ec],0x1
ff889c77:	01 
ff889c78:	66 8b 84 4f e4 03 00 	mov    ax,WORD PTR [edi+ecx*2+0x3e4]
ff889c7f:	00 
ff889c80:	75 05                	jne    0xff889c87
ff889c82:	66 f7 d0             	not    ax
ff889c85:	66 40                	inc    ax
ff889c87:	66 89 84 4e f4 00 00 	mov    WORD PTR [esi+ecx*2+0xf4],ax
ff889c8e:	00 
ff889c8f:	fe c2                	inc    dl
ff889c91:	8a 87 f3 03 00 00    	mov    al,BYTE PTR [edi+0x3f3]
ff889c97:	c0 e8 02             	shr    al,0x2
ff889c9a:	3a d0                	cmp    dl,al
ff889c9c:	72 cf                	jb     0xff889c6d
ff889c9e:	8b 87 a4 04 00 00    	mov    eax,DWORD PTR [edi+0x4a4]
ff889ca4:	8d 54 24 13          	lea    edx,[esp+0x13]
ff889ca8:	89 86 e8 00 00 00    	mov    DWORD PTR [esi+0xe8],eax
ff889cae:	8d 4c 24 12          	lea    ecx,[esp+0x12]
ff889cb2:	8a 87 dc 03 00 00    	mov    al,BYTE PTR [edi+0x3dc]
ff889cb8:	88 86 a4 00 00 00    	mov    BYTE PTR [esi+0xa4],al
ff889cbe:	66 8b 87 de 03 00 00 	mov    ax,WORD PTR [edi+0x3de]
ff889cc5:	66 89 86 a6 00 00 00 	mov    WORD PTR [esi+0xa6],ax
ff889ccc:	66 8b 87 e0 03 00 00 	mov    ax,WORD PTR [edi+0x3e0]
ff889cd3:	66 89 86 a8 00 00 00 	mov    WORD PTR [esi+0xa8],ax
ff889cda:	66 8b 87 e2 03 00 00 	mov    ax,WORD PTR [edi+0x3e2]
ff889ce1:	66 89 86 aa 00 00 00 	mov    WORD PTR [esi+0xaa],ax
ff889ce8:	0f b6 87 9a 02 00 00 	movzx  eax,BYTE PTR [edi+0x29a]
ff889cef:	c1 e0 1e             	shl    eax,0x1e
ff889cf2:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff889cf5:	25 00 00 00 40       	and    eax,0x40000000
ff889cfa:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff889cfe:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ff889d01:	66 8b 87 9c 02 00 00 	mov    ax,WORD PTR [edi+0x29c]
ff889d08:	66 89 86 ac 00 00 00 	mov    WORD PTR [esi+0xac],ax
ff889d0f:	66 8b 87 9e 02 00 00 	mov    ax,WORD PTR [edi+0x29e]
ff889d16:	66 89 86 ae 00 00 00 	mov    WORD PTR [esi+0xae],ax
ff889d1d:	8b 87 a0 04 00 00    	mov    eax,DWORD PTR [edi+0x4a0]
ff889d23:	89 86 e4 00 00 00    	mov    DWORD PTR [esi+0xe4],eax
ff889d29:	0f b6 87 f0 03 00 00 	movzx  eax,BYTE PTR [edi+0x3f0]
ff889d30:	c1 e0 18             	shl    eax,0x18
ff889d33:	33 46 38             	xor    eax,DWORD PTR [esi+0x38]
ff889d36:	25 00 00 00 01       	and    eax,0x1000000
ff889d3b:	31 46 38             	xor    DWORD PTR [esi+0x38],eax
ff889d3e:	0f b6 87 f1 03 00 00 	movzx  eax,BYTE PTR [edi+0x3f1]
ff889d45:	c1 e0 19             	shl    eax,0x19
ff889d48:	33 46 38             	xor    eax,DWORD PTR [esi+0x38]
ff889d4b:	25 00 00 00 02       	and    eax,0x2000000
ff889d50:	31 46 38             	xor    DWORD PTR [esi+0x38],eax
ff889d53:	0f b6 87 bb 03 00 00 	movzx  eax,BYTE PTR [edi+0x3bb]
ff889d5a:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
ff889d5d:	83 e0 01             	and    eax,0x1
ff889d60:	31 43 1c             	xor    DWORD PTR [ebx+0x1c],eax
ff889d63:	0f b6 87 be 03 00 00 	movzx  eax,BYTE PTR [edi+0x3be]
ff889d6a:	03 c0                	add    eax,eax
ff889d6c:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
ff889d6f:	83 e0 06             	and    eax,0x6
ff889d72:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
ff889d75:	89 43 1c             	mov    DWORD PTR [ebx+0x1c],eax
ff889d78:	e8 2a f6 ff ff       	call   0xff8893a7
ff889d7d:	80 bf bf 03 00 00 ff 	cmp    BYTE PTR [edi+0x3bf],0xff
ff889d84:	8a 4c 24 12          	mov    cl,BYTE PTR [esp+0x12]
ff889d88:	75 06                	jne    0xff889d90
ff889d8a:	88 8f bf 03 00 00    	mov    BYTE PTR [edi+0x3bf],cl
ff889d90:	80 bf f3 03 00 00 ff 	cmp    BYTE PTR [edi+0x3f3],0xff
ff889d97:	8a 44 24 13          	mov    al,BYTE PTR [esp+0x13]
ff889d9b:	75 06                	jne    0xff889da3
ff889d9d:	88 87 f3 03 00 00    	mov    BYTE PTR [edi+0x3f3],al
ff889da3:	80 bf bf 03 00 00 00 	cmp    BYTE PTR [edi+0x3bf],0x0
ff889daa:	75 15                	jne    0xff889dc1
ff889dac:	80 bf f3 03 00 00 00 	cmp    BYTE PTR [edi+0x3f3],0x0
ff889db3:	75 0c                	jne    0xff889dc1
ff889db5:	88 8f bf 03 00 00    	mov    BYTE PTR [edi+0x3bf],cl
ff889dbb:	88 87 f3 03 00 00    	mov    BYTE PTR [edi+0x3f3],al
ff889dc1:	0f b6 87 bf 03 00 00 	movzx  eax,BYTE PTR [edi+0x3bf]
ff889dc8:	c1 e0 10             	shl    eax,0x10
ff889dcb:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
ff889dce:	25 00 00 0f 00       	and    eax,0xf0000
ff889dd3:	31 43 1c             	xor    DWORD PTR [ebx+0x1c],eax
ff889dd6:	0f b6 87 f3 03 00 00 	movzx  eax,BYTE PTR [edi+0x3f3]
ff889ddd:	c1 e0 16             	shl    eax,0x16
ff889de0:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
ff889de3:	25 00 00 c0 0f       	and    eax,0xfc00000
ff889de8:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
ff889deb:	89 43 1c             	mov    DWORD PTR [ebx+0x1c],eax
ff889dee:	0f b6 8f c0 03 00 00 	movzx  ecx,BYTE PTR [edi+0x3c0]
ff889df5:	c1 e1 09             	shl    ecx,0x9
ff889df8:	33 c8                	xor    ecx,eax
ff889dfa:	81 e1 00 06 00 00    	and    ecx,0x600
ff889e00:	33 c8                	xor    ecx,eax
ff889e02:	89 4b 1c             	mov    DWORD PTR [ebx+0x1c],ecx
ff889e05:	0f b6 87 c1 03 00 00 	movzx  eax,BYTE PTR [edi+0x3c1]
ff889e0c:	c1 e0 06             	shl    eax,0x6
ff889e0f:	33 c1                	xor    eax,ecx
ff889e11:	83 e0 40             	and    eax,0x40
ff889e14:	33 c1                	xor    eax,ecx
ff889e16:	89 43 1c             	mov    DWORD PTR [ebx+0x1c],eax
ff889e19:	0f b6 8f b3 03 00 00 	movzx  ecx,BYTE PTR [edi+0x3b3]
ff889e20:	c1 e1 07             	shl    ecx,0x7
ff889e23:	33 c8                	xor    ecx,eax
ff889e25:	81 e1 80 00 00 00    	and    ecx,0x80
ff889e2b:	33 c8                	xor    ecx,eax
ff889e2d:	89 4b 1c             	mov    DWORD PTR [ebx+0x1c],ecx
ff889e30:	0f b6 87 c2 03 00 00 	movzx  eax,BYTE PTR [edi+0x3c2]
ff889e37:	c1 e0 08             	shl    eax,0x8
ff889e3a:	33 c1                	xor    eax,ecx
ff889e3c:	25 00 01 00 00       	and    eax,0x100
ff889e41:	33 c1                	xor    eax,ecx
ff889e43:	89 43 1c             	mov    DWORD PTR [ebx+0x1c],eax
ff889e46:	8a 87 bd 03 00 00    	mov    al,BYTE PTR [edi+0x3bd]
ff889e4c:	88 43 20             	mov    BYTE PTR [ebx+0x20],al
ff889e4f:	0f b6 87 d8 03 00 00 	movzx  eax,BYTE PTR [edi+0x3d8]
ff889e56:	c1 e0 0c             	shl    eax,0xc
ff889e59:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
ff889e5c:	25 00 10 00 00       	and    eax,0x1000
ff889e61:	31 43 1c             	xor    DWORD PTR [ebx+0x1c],eax
ff889e64:	0f b6 87 d9 03 00 00 	movzx  eax,BYTE PTR [edi+0x3d9]
ff889e6b:	c1 e0 0b             	shl    eax,0xb
ff889e6e:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
ff889e71:	25 00 08 00 00       	and    eax,0x800
ff889e76:	33 43 1c             	xor    eax,DWORD PTR [ebx+0x1c]
ff889e79:	89 43 1c             	mov    DWORD PTR [ebx+0x1c],eax
ff889e7c:	0f b6 8f da 03 00 00 	movzx  ecx,BYTE PTR [edi+0x3da]
ff889e83:	c1 e1 0d             	shl    ecx,0xd
ff889e86:	33 c8                	xor    ecx,eax
ff889e88:	81 e1 00 60 00 00    	and    ecx,0x6000
ff889e8e:	33 c8                	xor    ecx,eax
ff889e90:	89 4b 1c             	mov    DWORD PTR [ebx+0x1c],ecx
ff889e93:	0f b6 87 db 03 00 00 	movzx  eax,BYTE PTR [edi+0x3db]
ff889e9a:	c1 e0 0f             	shl    eax,0xf
ff889e9d:	33 c1                	xor    eax,ecx
ff889e9f:	25 00 80 00 00       	and    eax,0x8000
ff889ea4:	33 c1                	xor    eax,ecx
ff889ea6:	89 43 1c             	mov    DWORD PTR [ebx+0x1c],eax
ff889ea9:	8a 87 bc 04 00 00    	mov    al,BYTE PTR [edi+0x4bc]
ff889eaf:	88 43 29             	mov    BYTE PTR [ebx+0x29],al
ff889eb2:	8b 87 c0 04 00 00    	mov    eax,DWORD PTR [edi+0x4c0]
ff889eb8:	89 43 2c             	mov    DWORD PTR [ebx+0x2c],eax
ff889ebb:	f7 46 1c 00 00 00 10 	test   DWORD PTR [esi+0x1c],0x10000000
ff889ec2:	74 50                	je     0xff889f14
ff889ec4:	33 d2                	xor    edx,edx
ff889ec6:	8a da                	mov    bl,dl
ff889ec8:	38 97 bf 03 00 00    	cmp    BYTE PTR [edi+0x3bf],dl
ff889ece:	76 1b                	jbe    0xff889eeb
ff889ed0:	0f b6 cb             	movzx  ecx,bl
ff889ed3:	fe c3                	inc    bl
ff889ed5:	8a 84 0f 4d 04 00 00 	mov    al,BYTE PTR [edi+ecx*1+0x44d]
ff889edc:	88 84 0e 98 00 00 00 	mov    BYTE PTR [esi+ecx*1+0x98],al
ff889ee3:	3a 9f bf 03 00 00    	cmp    bl,BYTE PTR [edi+0x3bf]
ff889ee9:	72 e5                	jb     0xff889ed0
ff889eeb:	f6 87 f3 03 00 00 fc 	test   BYTE PTR [edi+0x3f3],0xfc
ff889ef2:	76 20                	jbe    0xff889f14
ff889ef4:	0f b6 ca             	movzx  ecx,dl
ff889ef7:	fe c2                	inc    dl
ff889ef9:	8a 84 0f 55 04 00 00 	mov    al,BYTE PTR [edi+ecx*1+0x455]
ff889f00:	88 84 0e a0 00 00 00 	mov    BYTE PTR [esi+ecx*1+0xa0],al
ff889f07:	8a 87 f3 03 00 00    	mov    al,BYTE PTR [edi+0x3f3]
ff889f0d:	c0 e8 02             	shr    al,0x2
ff889f10:	3a d0                	cmp    dl,al
ff889f12:	72 e0                	jb     0xff889ef4
ff889f14:	0f b6 87 af 04 00 00 	movzx  eax,BYTE PTR [edi+0x4af]
ff889f1b:	c1 e0 02             	shl    eax,0x2
ff889f1e:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff889f21:	83 e0 04             	and    eax,0x4
ff889f24:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff889f27:	66 8b 87 b0 04 00 00 	mov    ax,WORD PTR [edi+0x4b0]
ff889f2e:	66 89 86 00 01 00 00 	mov    WORD PTR [esi+0x100],ax
ff889f35:	0f b6 87 b2 04 00 00 	movzx  eax,BYTE PTR [edi+0x4b2]
ff889f3c:	c1 e0 03             	shl    eax,0x3
ff889f3f:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff889f42:	83 e0 08             	and    eax,0x8
ff889f45:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff889f48:	66 8b 87 b4 04 00 00 	mov    ax,WORD PTR [edi+0x4b4]
ff889f4f:	5f                   	pop    edi
ff889f50:	66 89 86 02 01 00 00 	mov    WORD PTR [esi+0x102],ax
ff889f57:	33 c0                	xor    eax,eax
ff889f59:	5e                   	pop    esi
ff889f5a:	5d                   	pop    ebp
ff889f5b:	5b                   	pop    ebx
ff889f5c:	83 c4 18             	add    esp,0x18
ff889f5f:	c3                   	ret
ff889f60:	55                   	push   ebp
ff889f61:	8b ec                	mov    ebp,esp
ff889f63:	83 e4 f8             	and    esp,0xfffffff8
ff889f66:	83 ec 10             	sub    esp,0x10
ff889f69:	56                   	push   esi
ff889f6a:	57                   	push   edi
ff889f6b:	8d 44 24 08          	lea    eax,[esp+0x8]
ff889f6f:	8b fa                	mov    edi,edx
ff889f71:	50                   	push   eax
ff889f72:	ba 18 e3 88 ff       	mov    edx,0xff88e318
ff889f77:	8b f1                	mov    esi,ecx
ff889f79:	e8 9b f8 ff ff       	call   0xff889819
ff889f7e:	59                   	pop    ecx
ff889f7f:	8d 44 24 14          	lea    eax,[esp+0x14]
ff889f83:	ba 88 e4 88 ff       	mov    edx,0xff88e488
ff889f88:	50                   	push   eax
ff889f89:	8b ce                	mov    ecx,esi
ff889f8b:	e8 89 f8 ff ff       	call   0xff889819
ff889f90:	59                   	pop    ecx
ff889f91:	8d 44 24 10          	lea    eax,[esp+0x10]
ff889f95:	ba e8 e5 88 ff       	mov    edx,0xff88e5e8
ff889f9a:	50                   	push   eax
ff889f9b:	8b ce                	mov    ecx,esi
ff889f9d:	e8 77 f8 ff ff       	call   0xff889819
ff889fa2:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff889fa6:	0f b6 87 b4 03 00 00 	movzx  eax,BYTE PTR [edi+0x3b4]
ff889fad:	c1 e0 04             	shl    eax,0x4
ff889fb0:	33 46 24             	xor    eax,DWORD PTR [esi+0x24]
ff889fb3:	83 e0 10             	and    eax,0x10
ff889fb6:	31 46 24             	xor    DWORD PTR [esi+0x24],eax
ff889fb9:	0f b6 87 b5 03 00 00 	movzx  eax,BYTE PTR [edi+0x3b5]
ff889fc0:	c1 e0 05             	shl    eax,0x5
ff889fc3:	33 46 24             	xor    eax,DWORD PTR [esi+0x24]
ff889fc6:	83 e0 20             	and    eax,0x20
ff889fc9:	33 46 24             	xor    eax,DWORD PTR [esi+0x24]
ff889fcc:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ff889fcf:	0f b6 8f cc 04 00 00 	movzx  ecx,BYTE PTR [edi+0x4cc]
ff889fd6:	33 c8                	xor    ecx,eax
ff889fd8:	83 e1 01             	and    ecx,0x1
ff889fdb:	33 c8                	xor    ecx,eax
ff889fdd:	89 4e 24             	mov    DWORD PTR [esi+0x24],ecx
ff889fe0:	0f b6 97 cd 04 00 00 	movzx  edx,BYTE PTR [edi+0x4cd]
ff889fe7:	03 d2                	add    edx,edx
ff889fe9:	33 d1                	xor    edx,ecx
ff889feb:	83 e2 02             	and    edx,0x2
ff889fee:	33 d1                	xor    edx,ecx
ff889ff0:	89 56 24             	mov    DWORD PTR [esi+0x24],edx
ff889ff3:	0f b6 87 ce 04 00 00 	movzx  eax,BYTE PTR [edi+0x4ce]
ff889ffa:	c1 e0 03             	shl    eax,0x3
ff889ffd:	33 c2                	xor    eax,edx
ff889fff:	83 e0 08             	and    eax,0x8
ff88a002:	33 c2                	xor    eax,edx
ff88a004:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ff88a007:	8b 87 d0 04 00 00    	mov    eax,DWORD PTR [edi+0x4d0]
ff88a00d:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff88a010:	8d 44 24 10          	lea    eax,[esp+0x10]
ff88a014:	50                   	push   eax
ff88a015:	51                   	push   ecx
ff88a016:	51                   	push   ecx
ff88a017:	e8 a0 f5 ff ff       	call   0xff8895bc
ff88a01c:	83 c4 10             	add    esp,0x10
ff88a01f:	83 7e 1c 00          	cmp    DWORD PTR [esi+0x1c],0x0
ff88a023:	74 17                	je     0xff88a03c
ff88a025:	f7 44 24 0c 00 00 80 	test   DWORD PTR [esp+0xc],0x800000
ff88a02c:	00 
ff88a02d:	74 25                	je     0xff88a054
ff88a02f:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff88a033:	f7 40 1c 00 00 c0 0f 	test   DWORD PTR [eax+0x1c],0xfc00000
ff88a03a:	74 18                	je     0xff88a054
ff88a03c:	e8 99 42 00 00       	call   0xff88e2da
ff88a041:	0f b6 c0             	movzx  eax,al
ff88a044:	b9 00 00 20 00       	mov    ecx,0x200000
ff88a049:	f7 d8                	neg    eax
ff88a04b:	1b c0                	sbb    eax,eax
ff88a04d:	23 c1                	and    eax,ecx
ff88a04f:	03 c1                	add    eax,ecx
ff88a051:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff88a054:	e8 9e f2 ff ff       	call   0xff8892f7
ff88a059:	3d 70 06 0b 00       	cmp    eax,0xb0670
ff88a05e:	74 0c                	je     0xff88a06c
ff88a060:	e8 92 f2 ff ff       	call   0xff8892f7
ff88a065:	3d a0 06 0b 00       	cmp    eax,0xb06a0
ff88a06a:	75 21                	jne    0xff88a08d
ff88a06c:	e8 04 f3 ff ff       	call   0xff889375
ff88a071:	84 c0                	test   al,al
ff88a073:	74 18                	je     0xff88a08d
ff88a075:	e8 60 42 00 00       	call   0xff88e2da
ff88a07a:	0f b6 c0             	movzx  eax,al
ff88a07d:	b9 00 00 40 00       	mov    ecx,0x400000
ff88a082:	f7 d8                	neg    eax
ff88a084:	1b c0                	sbb    eax,eax
ff88a086:	23 c1                	and    eax,ecx
ff88a088:	03 c1                	add    eax,ecx
ff88a08a:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff88a08d:	66 8b 87 5a 09 00 00 	mov    ax,WORD PTR [edi+0x95a]
ff88a094:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff88a098:	66 89 46 20          	mov    WORD PTR [esi+0x20],ax
ff88a09c:	8b 87 d4 04 00 00    	mov    eax,DWORD PTR [edi+0x4d4]
ff88a0a2:	89 41 1c             	mov    DWORD PTR [ecx+0x1c],eax
ff88a0a5:	8b 87 e0 04 00 00    	mov    eax,DWORD PTR [edi+0x4e0]
ff88a0ab:	89 41 20             	mov    DWORD PTR [ecx+0x20],eax
ff88a0ae:	8b 87 d8 04 00 00    	mov    eax,DWORD PTR [edi+0x4d8]
ff88a0b4:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
ff88a0b7:	8b 87 dc 04 00 00    	mov    eax,DWORD PTR [edi+0x4dc]
ff88a0bd:	89 41 2c             	mov    DWORD PTR [ecx+0x2c],eax
ff88a0c0:	8b 87 e4 04 00 00    	mov    eax,DWORD PTR [edi+0x4e4]
ff88a0c6:	89 41 24             	mov    DWORD PTR [ecx+0x24],eax
ff88a0c9:	8b 87 e8 04 00 00    	mov    eax,DWORD PTR [edi+0x4e8]
ff88a0cf:	89 41 48             	mov    DWORD PTR [ecx+0x48],eax
ff88a0d2:	83 61 4c 00          	and    DWORD PTR [ecx+0x4c],0x0
ff88a0d6:	8b 87 ec 04 00 00    	mov    eax,DWORD PTR [edi+0x4ec]
ff88a0dc:	89 41 50             	mov    DWORD PTR [ecx+0x50],eax
ff88a0df:	8b 87 f4 04 00 00    	mov    eax,DWORD PTR [edi+0x4f4]
ff88a0e5:	89 41 54             	mov    DWORD PTR [ecx+0x54],eax
ff88a0e8:	8b 87 f8 04 00 00    	mov    eax,DWORD PTR [edi+0x4f8]
ff88a0ee:	89 41 38             	mov    DWORD PTR [ecx+0x38],eax
ff88a0f1:	8b 87 fc 04 00 00    	mov    eax,DWORD PTR [edi+0x4fc]
ff88a0f7:	89 41 3c             	mov    DWORD PTR [ecx+0x3c],eax
ff88a0fa:	8b 87 00 05 00 00    	mov    eax,DWORD PTR [edi+0x500]
ff88a100:	89 41 30             	mov    DWORD PTR [ecx+0x30],eax
ff88a103:	8b 87 04 05 00 00    	mov    eax,DWORD PTR [edi+0x504]
ff88a109:	89 41 34             	mov    DWORD PTR [ecx+0x34],eax
ff88a10c:	8b 87 f0 04 00 00    	mov    eax,DWORD PTR [edi+0x4f0]
ff88a112:	89 41 40             	mov    DWORD PTR [ecx+0x40],eax
ff88a115:	83 61 44 00          	and    DWORD PTR [ecx+0x44],0x0
ff88a119:	0f b6 87 08 05 00 00 	movzx  eax,BYTE PTR [edi+0x508]
ff88a120:	5f                   	pop    edi
ff88a121:	89 41 58             	mov    DWORD PTR [ecx+0x58],eax
ff88a124:	33 c0                	xor    eax,eax
ff88a126:	5e                   	pop    esi
ff88a127:	8b e5                	mov    esp,ebp
ff88a129:	5d                   	pop    ebp
ff88a12a:	c3                   	ret
ff88a12b:	55                   	push   ebp
ff88a12c:	8b ec                	mov    ebp,esp
ff88a12e:	51                   	push   ecx
ff88a12f:	56                   	push   esi
ff88a130:	8d 45 fc             	lea    eax,[ebp-0x4]
ff88a133:	8b f2                	mov    esi,edx
ff88a135:	50                   	push   eax
ff88a136:	ba b8 e4 88 ff       	mov    edx,0xff88e4b8
ff88a13b:	e8 d9 f6 ff ff       	call   0xff889819
ff88a140:	59                   	pop    ecx
ff88a141:	85 c0                	test   eax,eax
ff88a143:	0f 88 a8 00 00 00    	js     0xff88a1f1
ff88a149:	0f b6 86 7f 01 00 00 	movzx  eax,BYTE PTR [esi+0x17f]
ff88a150:	53                   	push   ebx
ff88a151:	57                   	push   edi
ff88a152:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
ff88a155:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ff88a158:	83 e0 01             	and    eax,0x1
ff88a15b:	31 47 1c             	xor    DWORD PTR [edi+0x1c],eax
ff88a15e:	0f b6 86 43 07 00 00 	movzx  eax,BYTE PTR [esi+0x743]
ff88a165:	03 c0                	add    eax,eax
ff88a167:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ff88a16a:	83 e0 02             	and    eax,0x2
ff88a16d:	33 47 1c             	xor    eax,DWORD PTR [edi+0x1c]
ff88a170:	89 47 1c             	mov    DWORD PTR [edi+0x1c],eax
ff88a173:	0f b6 96 68 09 00 00 	movzx  edx,BYTE PTR [esi+0x968]
ff88a17a:	c1 e2 02             	shl    edx,0x2
ff88a17d:	33 d0                	xor    edx,eax
ff88a17f:	83 e2 04             	and    edx,0x4
ff88a182:	33 d0                	xor    edx,eax
ff88a184:	89 57 1c             	mov    DWORD PTR [edi+0x1c],edx
ff88a187:	0f b6 8e 6a 09 00 00 	movzx  ecx,BYTE PTR [esi+0x96a]
ff88a18e:	c1 e1 03             	shl    ecx,0x3
ff88a191:	33 ca                	xor    ecx,edx
ff88a193:	83 e1 08             	and    ecx,0x8
ff88a196:	33 ca                	xor    ecx,edx
ff88a198:	89 4f 1c             	mov    DWORD PTR [edi+0x1c],ecx
ff88a19b:	0f b6 86 48 07 00 00 	movzx  eax,BYTE PTR [esi+0x748]
ff88a1a2:	c1 e0 04             	shl    eax,0x4
ff88a1a5:	33 c1                	xor    eax,ecx
ff88a1a7:	83 e0 10             	and    eax,0x10
ff88a1aa:	33 c1                	xor    eax,ecx
ff88a1ac:	89 47 1c             	mov    DWORD PTR [edi+0x1c],eax
ff88a1af:	66 8b 86 46 07 00 00 	mov    ax,WORD PTR [esi+0x746]
ff88a1b6:	66 89 47 20          	mov    WORD PTR [edi+0x20],ax
ff88a1ba:	8a 86 44 07 00 00    	mov    al,BYTE PTR [esi+0x744]
ff88a1c0:	88 47 23             	mov    BYTE PTR [edi+0x23],al
ff88a1c3:	8a 9e 44 07 00 00    	mov    bl,BYTE PTR [esi+0x744]
ff88a1c9:	84 db                	test   bl,bl
ff88a1cb:	74 22                	je     0xff88a1ef
ff88a1cd:	8b b6 d4 07 00 00    	mov    esi,DWORD PTR [esi+0x7d4]
ff88a1d3:	83 c7 24             	add    edi,0x24
ff88a1d6:	68 80 00 00 00       	push   0x80
ff88a1db:	57                   	push   edi
ff88a1dc:	e8 37 e8 ff ff       	call   0xff888a18
ff88a1e1:	0f b6 c3             	movzx  eax,bl
ff88a1e4:	50                   	push   eax
ff88a1e5:	56                   	push   esi
ff88a1e6:	57                   	push   edi
ff88a1e7:	e8 1f f3 ff ff       	call   0xff88950b
ff88a1ec:	83 c4 14             	add    esp,0x14
ff88a1ef:	5f                   	pop    edi
ff88a1f0:	5b                   	pop    ebx
ff88a1f1:	5e                   	pop    esi
ff88a1f2:	8b e5                	mov    esp,ebp
ff88a1f4:	5d                   	pop    ebp
ff88a1f5:	c3                   	ret
ff88a1f6:	51                   	push   ecx
ff88a1f7:	53                   	push   ebx
ff88a1f8:	8d 44 24 04          	lea    eax,[esp+0x4]
ff88a1fc:	8b da                	mov    ebx,edx
ff88a1fe:	50                   	push   eax
ff88a1ff:	ba 08 e5 88 ff       	mov    edx,0xff88e508
ff88a204:	e8 10 f6 ff ff       	call   0xff889819
ff88a209:	59                   	pop    ecx
ff88a20a:	85 c0                	test   eax,eax
ff88a20c:	78 65                	js     0xff88a273
ff88a20e:	55                   	push   ebp
ff88a20f:	56                   	push   esi
ff88a210:	57                   	push   edi
ff88a211:	e8 19 3f 00 00       	call   0xff88e12f
ff88a216:	33 d2                	xor    edx,edx
ff88a218:	0f b6 c8             	movzx  ecx,al
ff88a21b:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff88a21f:	8d ab 8c 07 00 00    	lea    ebp,[ebx+0x78c]
ff88a225:	42                   	inc    edx
ff88a226:	d3 e2                	shl    edx,cl
ff88a228:	4a                   	dec    edx
ff88a229:	23 93 d8 07 00 00    	and    edx,DWORD PTR [ebx+0x7d8]
ff88a22f:	8d 78 21             	lea    edi,[eax+0x21]
ff88a232:	89 50 1c             	mov    DWORD PTR [eax+0x1c],edx
ff88a235:	33 f6                	xor    esi,esi
ff88a237:	e8 e4 3e 00 00       	call   0xff88e120
ff88a23c:	33 c9                	xor    ecx,ecx
ff88a23e:	84 c0                	test   al,al
ff88a240:	0f 95 c1             	setne  cl
ff88a243:	8d 0c cd 0a 00 00 00 	lea    ecx,[ecx*8+0xa]
ff88a24a:	3b f1                	cmp    esi,ecx
ff88a24c:	73 22                	jae    0xff88a270
ff88a24e:	8a 84 1e 49 07 00 00 	mov    al,BYTE PTR [esi+ebx*1+0x749]
ff88a255:	88 47 ff             	mov    BYTE PTR [edi-0x1],al
ff88a258:	8a 84 1e 69 07 00 00 	mov    al,BYTE PTR [esi+ebx*1+0x769]
ff88a25f:	46                   	inc    esi
ff88a260:	88 07                	mov    BYTE PTR [edi],al
ff88a262:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ff88a265:	83 c5 04             	add    ebp,0x4
ff88a268:	89 47 03             	mov    DWORD PTR [edi+0x3],eax
ff88a26b:	83 c7 08             	add    edi,0x8
ff88a26e:	eb c7                	jmp    0xff88a237
ff88a270:	5f                   	pop    edi
ff88a271:	5e                   	pop    esi
ff88a272:	5d                   	pop    ebp
ff88a273:	5b                   	pop    ebx
ff88a274:	59                   	pop    ecx
ff88a275:	c3                   	ret
ff88a276:	51                   	push   ecx
ff88a277:	56                   	push   esi
ff88a278:	8d 44 24 04          	lea    eax,[esp+0x4]
ff88a27c:	8b f2                	mov    esi,edx
ff88a27e:	50                   	push   eax
ff88a27f:	ba 08 e4 88 ff       	mov    edx,0xff88e408
ff88a284:	e8 90 f5 ff ff       	call   0xff889819
ff88a289:	59                   	pop    ecx
ff88a28a:	85 c0                	test   eax,eax
ff88a28c:	0f 88 39 01 00 00    	js     0xff88a3cb
ff88a292:	57                   	push   edi
ff88a293:	e8 97 3e 00 00       	call   0xff88e12f
ff88a298:	0f b6 f8             	movzx  edi,al
ff88a29b:	84 c0                	test   al,al
ff88a29d:	0f 84 27 01 00 00    	je     0xff88a3ca
ff88a2a3:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ff88a2a7:	81 c6 45 05 00 00    	add    esi,0x545
ff88a2ad:	53                   	push   ebx
ff88a2ae:	55                   	push   ebp
ff88a2af:	83 c2 1c             	add    edx,0x1c
ff88a2b2:	bb 80 00 00 00       	mov    ebx,0x80
ff88a2b7:	bd 00 3f 00 00       	mov    ebp,0x3f00
ff88a2bc:	0f b6 46 e4          	movzx  eax,BYTE PTR [esi-0x1c]
ff88a2c0:	33 02                	xor    eax,DWORD PTR [edx]
ff88a2c2:	83 e0 01             	and    eax,0x1
ff88a2c5:	31 02                	xor    DWORD PTR [edx],eax
ff88a2c7:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ff88a2ca:	03 c0                	add    eax,eax
ff88a2cc:	33 02                	xor    eax,DWORD PTR [edx]
ff88a2ce:	83 e0 7e             	and    eax,0x7e
ff88a2d1:	33 02                	xor    eax,DWORD PTR [edx]
ff88a2d3:	89 02                	mov    DWORD PTR [edx],eax
ff88a2d5:	0f b6 4e 1c          	movzx  ecx,BYTE PTR [esi+0x1c]
ff88a2d9:	c1 e1 07             	shl    ecx,0x7
ff88a2dc:	33 c8                	xor    ecx,eax
ff88a2de:	23 cb                	and    ecx,ebx
ff88a2e0:	33 c8                	xor    ecx,eax
ff88a2e2:	89 0a                	mov    DWORD PTR [edx],ecx
ff88a2e4:	0f b6 46 38          	movzx  eax,BYTE PTR [esi+0x38]
ff88a2e8:	c1 e0 08             	shl    eax,0x8
ff88a2eb:	33 c1                	xor    eax,ecx
ff88a2ed:	23 c5                	and    eax,ebp
ff88a2ef:	33 c1                	xor    eax,ecx
ff88a2f1:	89 02                	mov    DWORD PTR [edx],eax
ff88a2f3:	0f b6 4e 54          	movzx  ecx,BYTE PTR [esi+0x54]
ff88a2f7:	c1 e1 0e             	shl    ecx,0xe
ff88a2fa:	33 c8                	xor    ecx,eax
ff88a2fc:	81 e1 00 40 00 00    	and    ecx,0x4000
ff88a302:	33 c8                	xor    ecx,eax
ff88a304:	89 0a                	mov    DWORD PTR [edx],ecx
ff88a306:	0f b6 46 70          	movzx  eax,BYTE PTR [esi+0x70]
ff88a30a:	c1 e0 0f             	shl    eax,0xf
ff88a30d:	33 c1                	xor    eax,ecx
ff88a30f:	25 00 80 1f 00       	and    eax,0x1f8000
ff88a314:	33 c1                	xor    eax,ecx
ff88a316:	89 02                	mov    DWORD PTR [edx],eax
ff88a318:	0f b6 8e 8c 00 00 00 	movzx  ecx,BYTE PTR [esi+0x8c]
ff88a31f:	c1 e1 15             	shl    ecx,0x15
ff88a322:	33 c8                	xor    ecx,eax
ff88a324:	81 e1 00 00 20 00    	and    ecx,0x200000
ff88a32a:	33 c8                	xor    ecx,eax
ff88a32c:	89 0a                	mov    DWORD PTR [edx],ecx
ff88a32e:	0f b6 86 a8 00 00 00 	movzx  eax,BYTE PTR [esi+0xa8]
ff88a335:	c1 e0 16             	shl    eax,0x16
ff88a338:	33 c1                	xor    eax,ecx
ff88a33a:	25 00 00 c0 0f       	and    eax,0xfc00000
ff88a33f:	33 c1                	xor    eax,ecx
ff88a341:	89 02                	mov    DWORD PTR [edx],eax
ff88a343:	0f b6 86 c4 00 00 00 	movzx  eax,BYTE PTR [esi+0xc4]
ff88a34a:	33 42 04             	xor    eax,DWORD PTR [edx+0x4]
ff88a34d:	83 e0 01             	and    eax,0x1
ff88a350:	31 42 04             	xor    DWORD PTR [edx+0x4],eax
ff88a353:	0f b6 86 e0 00 00 00 	movzx  eax,BYTE PTR [esi+0xe0]
ff88a35a:	03 c0                	add    eax,eax
ff88a35c:	33 42 04             	xor    eax,DWORD PTR [edx+0x4]
ff88a35f:	83 e0 7e             	and    eax,0x7e
ff88a362:	33 42 04             	xor    eax,DWORD PTR [edx+0x4]
ff88a365:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ff88a368:	0f b6 8e fc 00 00 00 	movzx  ecx,BYTE PTR [esi+0xfc]
ff88a36f:	c1 e1 07             	shl    ecx,0x7
ff88a372:	33 c8                	xor    ecx,eax
ff88a374:	23 cb                	and    ecx,ebx
ff88a376:	33 c8                	xor    ecx,eax
ff88a378:	89 4a 04             	mov    DWORD PTR [edx+0x4],ecx
ff88a37b:	0f b6 86 18 01 00 00 	movzx  eax,BYTE PTR [esi+0x118]
ff88a382:	c1 e0 08             	shl    eax,0x8
ff88a385:	33 c1                	xor    eax,ecx
ff88a387:	23 c5                	and    eax,ebp
ff88a389:	33 c1                	xor    eax,ecx
ff88a38b:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ff88a38e:	0f b6 8e 34 01 00 00 	movzx  ecx,BYTE PTR [esi+0x134]
ff88a395:	c1 e1 0e             	shl    ecx,0xe
ff88a398:	33 c8                	xor    ecx,eax
ff88a39a:	81 e1 00 40 00 00    	and    ecx,0x4000
ff88a3a0:	33 c8                	xor    ecx,eax
ff88a3a2:	89 4a 04             	mov    DWORD PTR [edx+0x4],ecx
ff88a3a5:	0f b6 86 50 01 00 00 	movzx  eax,BYTE PTR [esi+0x150]
ff88a3ac:	c1 e0 0f             	shl    eax,0xf
ff88a3af:	33 c1                	xor    eax,ecx
ff88a3b1:	25 00 80 1f 00       	and    eax,0x1f8000
ff88a3b6:	33 c1                	xor    eax,ecx
ff88a3b8:	46                   	inc    esi
ff88a3b9:	89 42 04             	mov    DWORD PTR [edx+0x4],eax
ff88a3bc:	8d 52 08             	lea    edx,[edx+0x8]
ff88a3bf:	83 ef 01             	sub    edi,0x1
ff88a3c2:	0f 85 f4 fe ff ff    	jne    0xff88a2bc
ff88a3c8:	5d                   	pop    ebp
ff88a3c9:	5b                   	pop    ebx
ff88a3ca:	5f                   	pop    edi
ff88a3cb:	5e                   	pop    esi
ff88a3cc:	59                   	pop    ecx
ff88a3cd:	c3                   	ret
ff88a3ce:	51                   	push   ecx
ff88a3cf:	56                   	push   esi
ff88a3d0:	8d 44 24 04          	lea    eax,[esp+0x4]
ff88a3d4:	8b f2                	mov    esi,edx
ff88a3d6:	50                   	push   eax
ff88a3d7:	ba 58 e3 88 ff       	mov    edx,0xff88e358
ff88a3dc:	e8 38 f4 ff ff       	call   0xff889819
ff88a3e1:	59                   	pop    ecx
ff88a3e2:	85 c0                	test   eax,eax
ff88a3e4:	0f 88 58 01 00 00    	js     0xff88a542
ff88a3ea:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff88a3ee:	81 c6 b9 06 00 00    	add    esi,0x6b9
ff88a3f4:	53                   	push   ebx
ff88a3f5:	55                   	push   ebp
ff88a3f6:	57                   	push   edi
ff88a3f7:	6a 08                	push   0x8
ff88a3f9:	5f                   	pop    edi
ff88a3fa:	83 c2 20             	add    edx,0x20
ff88a3fd:	bd 00 3f 00 00       	mov    ebp,0x3f00
ff88a402:	8d 5f 78             	lea    ebx,[edi+0x78]
ff88a405:	0f b6 46 f8          	movzx  eax,BYTE PTR [esi-0x8]
ff88a409:	33 42 fc             	xor    eax,DWORD PTR [edx-0x4]
ff88a40c:	83 e0 01             	and    eax,0x1
ff88a40f:	31 42 fc             	xor    DWORD PTR [edx-0x4],eax
ff88a412:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ff88a415:	03 c0                	add    eax,eax
ff88a417:	33 42 fc             	xor    eax,DWORD PTR [edx-0x4]
ff88a41a:	83 e0 7e             	and    eax,0x7e
ff88a41d:	33 42 fc             	xor    eax,DWORD PTR [edx-0x4]
ff88a420:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
ff88a423:	0f b6 4e 08          	movzx  ecx,BYTE PTR [esi+0x8]
ff88a427:	c1 e1 07             	shl    ecx,0x7
ff88a42a:	33 c8                	xor    ecx,eax
ff88a42c:	23 cb                	and    ecx,ebx
ff88a42e:	33 c8                	xor    ecx,eax
ff88a430:	89 4a fc             	mov    DWORD PTR [edx-0x4],ecx
ff88a433:	0f b6 46 10          	movzx  eax,BYTE PTR [esi+0x10]
ff88a437:	c1 e0 08             	shl    eax,0x8
ff88a43a:	33 c1                	xor    eax,ecx
ff88a43c:	23 c5                	and    eax,ebp
ff88a43e:	33 c1                	xor    eax,ecx
ff88a440:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
ff88a443:	0f b6 4e 18          	movzx  ecx,BYTE PTR [esi+0x18]
ff88a447:	c1 e1 0e             	shl    ecx,0xe
ff88a44a:	33 c8                	xor    ecx,eax
ff88a44c:	81 e1 00 40 00 00    	and    ecx,0x4000
ff88a452:	33 c8                	xor    ecx,eax
ff88a454:	89 4a fc             	mov    DWORD PTR [edx-0x4],ecx
ff88a457:	0f b6 46 20          	movzx  eax,BYTE PTR [esi+0x20]
ff88a45b:	c1 e0 0f             	shl    eax,0xf
ff88a45e:	33 c1                	xor    eax,ecx
ff88a460:	25 00 80 1f 00       	and    eax,0x1f8000
ff88a465:	33 c1                	xor    eax,ecx
ff88a467:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
ff88a46a:	0f b6 4e 28          	movzx  ecx,BYTE PTR [esi+0x28]
ff88a46e:	c1 e1 15             	shl    ecx,0x15
ff88a471:	33 c8                	xor    ecx,eax
ff88a473:	81 e1 00 00 20 00    	and    ecx,0x200000
ff88a479:	33 c8                	xor    ecx,eax
ff88a47b:	89 4a fc             	mov    DWORD PTR [edx-0x4],ecx
ff88a47e:	0f b6 46 30          	movzx  eax,BYTE PTR [esi+0x30]
ff88a482:	c1 e0 16             	shl    eax,0x16
ff88a485:	33 c1                	xor    eax,ecx
ff88a487:	25 00 00 c0 0f       	and    eax,0xfc00000
ff88a48c:	33 c1                	xor    eax,ecx
ff88a48e:	89 42 fc             	mov    DWORD PTR [edx-0x4],eax
ff88a491:	0f b6 46 38          	movzx  eax,BYTE PTR [esi+0x38]
ff88a495:	33 02                	xor    eax,DWORD PTR [edx]
ff88a497:	83 e0 01             	and    eax,0x1
ff88a49a:	31 02                	xor    DWORD PTR [edx],eax
ff88a49c:	0f b6 46 40          	movzx  eax,BYTE PTR [esi+0x40]
ff88a4a0:	03 c0                	add    eax,eax
ff88a4a2:	33 02                	xor    eax,DWORD PTR [edx]
ff88a4a4:	83 e0 7e             	and    eax,0x7e
ff88a4a7:	33 02                	xor    eax,DWORD PTR [edx]
ff88a4a9:	89 02                	mov    DWORD PTR [edx],eax
ff88a4ab:	0f b6 4e 48          	movzx  ecx,BYTE PTR [esi+0x48]
ff88a4af:	c1 e1 07             	shl    ecx,0x7
ff88a4b2:	33 c8                	xor    ecx,eax
ff88a4b4:	23 cb                	and    ecx,ebx
ff88a4b6:	33 c8                	xor    ecx,eax
ff88a4b8:	89 0a                	mov    DWORD PTR [edx],ecx
ff88a4ba:	0f b6 46 50          	movzx  eax,BYTE PTR [esi+0x50]
ff88a4be:	c1 e0 08             	shl    eax,0x8
ff88a4c1:	33 c1                	xor    eax,ecx
ff88a4c3:	23 c5                	and    eax,ebp
ff88a4c5:	33 c1                	xor    eax,ecx
ff88a4c7:	89 02                	mov    DWORD PTR [edx],eax
ff88a4c9:	0f b6 4e 58          	movzx  ecx,BYTE PTR [esi+0x58]
ff88a4cd:	c1 e1 0e             	shl    ecx,0xe
ff88a4d0:	33 c8                	xor    ecx,eax
ff88a4d2:	81 e1 00 40 00 00    	and    ecx,0x4000
ff88a4d8:	33 c8                	xor    ecx,eax
ff88a4da:	89 0a                	mov    DWORD PTR [edx],ecx
ff88a4dc:	0f b6 46 60          	movzx  eax,BYTE PTR [esi+0x60]
ff88a4e0:	c1 e0 0f             	shl    eax,0xf
ff88a4e3:	33 c1                	xor    eax,ecx
ff88a4e5:	25 00 80 1f 00       	and    eax,0x1f8000
ff88a4ea:	33 c1                	xor    eax,ecx
ff88a4ec:	89 02                	mov    DWORD PTR [edx],eax
ff88a4ee:	0f b6 4e 68          	movzx  ecx,BYTE PTR [esi+0x68]
ff88a4f2:	c1 e1 15             	shl    ecx,0x15
ff88a4f5:	33 c8                	xor    ecx,eax
ff88a4f7:	81 e1 00 00 20 00    	and    ecx,0x200000
ff88a4fd:	33 c8                	xor    ecx,eax
ff88a4ff:	89 0a                	mov    DWORD PTR [edx],ecx
ff88a501:	0f b6 46 70          	movzx  eax,BYTE PTR [esi+0x70]
ff88a505:	c1 e0 16             	shl    eax,0x16
ff88a508:	33 c1                	xor    eax,ecx
ff88a50a:	25 00 00 c0 0f       	and    eax,0xfc00000
ff88a50f:	33 c1                	xor    eax,ecx
ff88a511:	89 02                	mov    DWORD PTR [edx],eax
ff88a513:	8d 52 0c             	lea    edx,[edx+0xc]
ff88a516:	0f b6 46 78          	movzx  eax,BYTE PTR [esi+0x78]
ff88a51a:	33 42 f8             	xor    eax,DWORD PTR [edx-0x8]
ff88a51d:	83 e0 01             	and    eax,0x1
ff88a520:	31 42 f8             	xor    DWORD PTR [edx-0x8],eax
ff88a523:	0f b6 86 80 00 00 00 	movzx  eax,BYTE PTR [esi+0x80]
ff88a52a:	03 c0                	add    eax,eax
ff88a52c:	33 42 f8             	xor    eax,DWORD PTR [edx-0x8]
ff88a52f:	83 e0 7e             	and    eax,0x7e
ff88a532:	31 42 f8             	xor    DWORD PTR [edx-0x8],eax
ff88a535:	46                   	inc    esi
ff88a536:	83 ef 01             	sub    edi,0x1
ff88a539:	0f 85 c6 fe ff ff    	jne    0xff88a405
ff88a53f:	5f                   	pop    edi
ff88a540:	5d                   	pop    ebp
ff88a541:	5b                   	pop    ebx
ff88a542:	5e                   	pop    esi
ff88a543:	59                   	pop    ecx
ff88a544:	c3                   	ret
ff88a545:	51                   	push   ecx
ff88a546:	56                   	push   esi
ff88a547:	8d 44 24 04          	lea    eax,[esp+0x4]
ff88a54b:	8b f2                	mov    esi,edx
ff88a54d:	50                   	push   eax
ff88a54e:	ba a8 e3 88 ff       	mov    edx,0xff88e3a8
ff88a553:	e8 c1 f2 ff ff       	call   0xff889819
ff88a558:	59                   	pop    ecx
ff88a559:	85 c0                	test   eax,eax
ff88a55b:	0f 88 47 01 00 00    	js     0xff88a6a8
ff88a561:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff88a565:	0f b6 86 f9 01 00 00 	movzx  eax,BYTE PTR [esi+0x1f9]
ff88a56c:	53                   	push   ebx
ff88a56d:	57                   	push   edi
ff88a56e:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
ff88a571:	83 e0 01             	and    eax,0x1
ff88a574:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
ff88a577:	0f b6 86 f4 07 00 00 	movzx  eax,BYTE PTR [esi+0x7f4]
ff88a57e:	03 c0                	add    eax,eax
ff88a580:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
ff88a583:	6a 02                	push   0x2
ff88a585:	5b                   	pop    ebx
ff88a586:	23 c3                	and    eax,ebx
ff88a588:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
ff88a58b:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
ff88a58e:	0f b6 8e dc 07 00 00 	movzx  ecx,BYTE PTR [esi+0x7dc]
ff88a595:	c1 e1 02             	shl    ecx,0x2
ff88a598:	33 c8                	xor    ecx,eax
ff88a59a:	83 e1 04             	and    ecx,0x4
ff88a59d:	33 c8                	xor    ecx,eax
ff88a59f:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
ff88a5a2:	0f b6 86 dd 07 00 00 	movzx  eax,BYTE PTR [esi+0x7dd]
ff88a5a9:	c1 e0 03             	shl    eax,0x3
ff88a5ac:	33 c1                	xor    eax,ecx
ff88a5ae:	83 e0 08             	and    eax,0x8
ff88a5b1:	33 c1                	xor    eax,ecx
ff88a5b3:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
ff88a5b6:	0f b6 86 de 07 00 00 	movzx  eax,BYTE PTR [esi+0x7de]
ff88a5bd:	33 42 20             	xor    eax,DWORD PTR [edx+0x20]
ff88a5c0:	83 e0 01             	and    eax,0x1
ff88a5c3:	31 42 20             	xor    DWORD PTR [edx+0x20],eax
ff88a5c6:	33 ff                	xor    edi,edi
ff88a5c8:	8b cf                	mov    ecx,edi
ff88a5ca:	8a 84 0e df 07 00 00 	mov    al,BYTE PTR [esi+ecx*1+0x7df]
ff88a5d1:	88 44 0a 24          	mov    BYTE PTR [edx+ecx*1+0x24],al
ff88a5d5:	41                   	inc    ecx
ff88a5d6:	3b cb                	cmp    ecx,ebx
ff88a5d8:	72 f0                	jb     0xff88a5ca
ff88a5da:	55                   	push   ebp
ff88a5db:	6a 02                	push   0x2
ff88a5dd:	8d 4a 28             	lea    ecx,[edx+0x28]
ff88a5e0:	8d ae 98 01 00 00    	lea    ebp,[esi+0x198]
ff88a5e6:	8d 9e ec 07 00 00    	lea    ebx,[esi+0x7ec]
ff88a5ec:	5a                   	pop    edx
ff88a5ed:	0f b6 85 4a 06 00 00 	movzx  eax,BYTE PTR [ebp+0x64a]
ff88a5f4:	33 01                	xor    eax,DWORD PTR [ecx]
ff88a5f6:	83 e0 01             	and    eax,0x1
ff88a5f9:	31 01                	xor    DWORD PTR [ecx],eax
ff88a5fb:	8b 43 f8             	mov    eax,DWORD PTR [ebx-0x8]
ff88a5fe:	89 41 04             	mov    DWORD PTR [ecx+0x4],eax
ff88a601:	8b 03                	mov    eax,DWORD PTR [ebx]
ff88a603:	8d 5b 04             	lea    ebx,[ebx+0x4]
ff88a606:	89 41 08             	mov    DWORD PTR [ecx+0x8],eax
ff88a609:	8b 43 08             	mov    eax,DWORD PTR [ebx+0x8]
ff88a60c:	89 41 0c             	mov    DWORD PTR [ecx+0xc],eax
ff88a60f:	0f b6 45 00          	movzx  eax,BYTE PTR [ebp+0x0]
ff88a613:	03 c0                	add    eax,eax
ff88a615:	33 01                	xor    eax,DWORD PTR [ecx]
ff88a617:	83 e0 06             	and    eax,0x6
ff88a61a:	31 01                	xor    DWORD PTR [ecx],eax
ff88a61c:	45                   	inc    ebp
ff88a61d:	8d 49 10             	lea    ecx,[ecx+0x10]
ff88a620:	83 ea 01             	sub    edx,0x1
ff88a623:	75 c8                	jne    0xff88a5ed
ff88a625:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff88a629:	8b df                	mov    ebx,edi
ff88a62b:	5d                   	pop    ebp
ff88a62c:	8d 4a 48             	lea    ecx,[edx+0x48]
ff88a62f:	0f b6 84 1e 00 08 00 	movzx  eax,BYTE PTR [esi+ebx*1+0x800]
ff88a636:	00 
ff88a637:	33 01                	xor    eax,DWORD PTR [ecx]
ff88a639:	83 e0 01             	and    eax,0x1
ff88a63c:	31 01                	xor    DWORD PTR [ecx],eax
ff88a63e:	43                   	inc    ebx
ff88a63f:	8d 49 04             	lea    ecx,[ecx+0x4]
ff88a642:	83 fb 06             	cmp    ebx,0x6
ff88a645:	72 e8                	jb     0xff88a62f
ff88a647:	8d 4a 60             	lea    ecx,[edx+0x60]
ff88a64a:	0f b6 84 3e 06 08 00 	movzx  eax,BYTE PTR [esi+edi*1+0x806]
ff88a651:	00 
ff88a652:	33 01                	xor    eax,DWORD PTR [ecx]
ff88a654:	83 e0 01             	and    eax,0x1
ff88a657:	31 01                	xor    DWORD PTR [ecx],eax
ff88a659:	47                   	inc    edi
ff88a65a:	8d 49 04             	lea    ecx,[ecx+0x4]
ff88a65d:	83 ff 04             	cmp    edi,0x4
ff88a660:	72 e8                	jb     0xff88a64a
ff88a662:	0f b6 86 0a 08 00 00 	movzx  eax,BYTE PTR [esi+0x80a]
ff88a669:	c1 e0 04             	shl    eax,0x4
ff88a66c:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
ff88a66f:	25 f0 00 00 00       	and    eax,0xf0
ff88a674:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
ff88a677:	0f b6 8e 0b 08 00 00 	movzx  ecx,BYTE PTR [esi+0x80b]
ff88a67e:	c1 e1 08             	shl    ecx,0x8
ff88a681:	33 4a 1c             	xor    ecx,DWORD PTR [edx+0x1c]
ff88a684:	81 e1 00 07 00 00    	and    ecx,0x700
ff88a68a:	33 4a 1c             	xor    ecx,DWORD PTR [edx+0x1c]
ff88a68d:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
ff88a690:	0f b6 86 0c 08 00 00 	movzx  eax,BYTE PTR [esi+0x80c]
ff88a697:	c1 e0 0b             	shl    eax,0xb
ff88a69a:	33 c1                	xor    eax,ecx
ff88a69c:	25 00 08 00 00       	and    eax,0x800
ff88a6a1:	33 c1                	xor    eax,ecx
ff88a6a3:	5f                   	pop    edi
ff88a6a4:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
ff88a6a7:	5b                   	pop    ebx
ff88a6a8:	5e                   	pop    esi
ff88a6a9:	59                   	pop    ecx
ff88a6aa:	c3                   	ret
ff88a6ab:	51                   	push   ecx
ff88a6ac:	56                   	push   esi
ff88a6ad:	57                   	push   edi
ff88a6ae:	8d 44 24 08          	lea    eax,[esp+0x8]
ff88a6b2:	8b f2                	mov    esi,edx
ff88a6b4:	50                   	push   eax
ff88a6b5:	ba 68 e6 88 ff       	mov    edx,0xff88e668
ff88a6ba:	8b f9                	mov    edi,ecx
ff88a6bc:	e8 58 f1 ff ff       	call   0xff889819
ff88a6c1:	59                   	pop    ecx
ff88a6c2:	85 c0                	test   eax,eax
ff88a6c4:	78 1f                	js     0xff88a6e5
ff88a6c6:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff88a6ca:	8a 86 91 01 00 00    	mov    al,BYTE PTR [esi+0x191]
ff88a6d0:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
ff88a6d3:	8a 86 92 01 00 00    	mov    al,BYTE PTR [esi+0x192]
ff88a6d9:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
ff88a6dc:	8a 86 94 01 00 00    	mov    al,BYTE PTR [esi+0x194]
ff88a6e2:	88 41 1f             	mov    BYTE PTR [ecx+0x1f],al
ff88a6e5:	8d 44 24 08          	lea    eax,[esp+0x8]
ff88a6e9:	ba 18 e4 88 ff       	mov    edx,0xff88e418
ff88a6ee:	50                   	push   eax
ff88a6ef:	8b cf                	mov    ecx,edi
ff88a6f1:	e8 23 f1 ff ff       	call   0xff889819
ff88a6f6:	59                   	pop    ecx
ff88a6f7:	85 c0                	test   eax,eax
ff88a6f9:	78 1f                	js     0xff88a71a
ff88a6fb:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff88a6ff:	8a 86 95 01 00 00    	mov    al,BYTE PTR [esi+0x195]
ff88a705:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
ff88a708:	8a 86 96 01 00 00    	mov    al,BYTE PTR [esi+0x196]
ff88a70e:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
ff88a711:	8a 86 97 01 00 00    	mov    al,BYTE PTR [esi+0x197]
ff88a717:	88 41 1e             	mov    BYTE PTR [ecx+0x1e],al
ff88a71a:	53                   	push   ebx
ff88a71b:	8b d6                	mov    edx,esi
ff88a71d:	8b cf                	mov    ecx,edi
ff88a71f:	e8 07 fa ff ff       	call   0xff88a12b
ff88a724:	8b d6                	mov    edx,esi
ff88a726:	8b cf                	mov    ecx,edi
ff88a728:	e8 c9 fa ff ff       	call   0xff88a1f6
ff88a72d:	8b d6                	mov    edx,esi
ff88a72f:	8b cf                	mov    ecx,edi
ff88a731:	e8 40 fb ff ff       	call   0xff88a276
ff88a736:	8b d6                	mov    edx,esi
ff88a738:	8b cf                	mov    ecx,edi
ff88a73a:	e8 8f fc ff ff       	call   0xff88a3ce
ff88a73f:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff88a743:	ba a8 e5 88 ff       	mov    edx,0xff88e5a8
ff88a748:	50                   	push   eax
ff88a749:	8b cf                	mov    ecx,edi
ff88a74b:	e8 c9 f0 ff ff       	call   0xff889819
ff88a750:	33 db                	xor    ebx,ebx
ff88a752:	43                   	inc    ebx
ff88a753:	59                   	pop    ecx
ff88a754:	85 c0                	test   eax,eax
ff88a756:	78 13                	js     0xff88a76b
ff88a758:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff88a75c:	0f b6 86 41 07 00 00 	movzx  eax,BYTE PTR [esi+0x741]
ff88a763:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
ff88a766:	23 c3                	and    eax,ebx
ff88a768:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
ff88a76b:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff88a76f:	ba 68 e5 88 ff       	mov    edx,0xff88e568
ff88a774:	50                   	push   eax
ff88a775:	8b cf                	mov    ecx,edi
ff88a777:	e8 9d f0 ff ff       	call   0xff889819
ff88a77c:	59                   	pop    ecx
ff88a77d:	85 c0                	test   eax,eax
ff88a77f:	78 3f                	js     0xff88a7c0
ff88a781:	8b 54 24 0c          	mov    edx,DWORD PTR [esp+0xc]
ff88a785:	0f b6 86 42 07 00 00 	movzx  eax,BYTE PTR [esi+0x742]
ff88a78c:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
ff88a78f:	23 c3                	and    eax,ebx
ff88a791:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
ff88a794:	0f b6 8e 9c 04 00 00 	movzx  ecx,BYTE PTR [esi+0x49c]
ff88a79b:	c1 e1 02             	shl    ecx,0x2
ff88a79e:	33 4a 1c             	xor    ecx,DWORD PTR [edx+0x1c]
ff88a7a1:	83 e1 1c             	and    ecx,0x1c
ff88a7a4:	33 4a 1c             	xor    ecx,DWORD PTR [edx+0x1c]
ff88a7a7:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
ff88a7aa:	0f b6 86 9a 01 00 00 	movzx  eax,BYTE PTR [esi+0x19a]
ff88a7b1:	c1 e0 07             	shl    eax,0x7
ff88a7b4:	33 c1                	xor    eax,ecx
ff88a7b6:	25 80 00 00 00       	and    eax,0x80
ff88a7bb:	33 c1                	xor    eax,ecx
ff88a7bd:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
ff88a7c0:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff88a7c4:	ba 48 e4 88 ff       	mov    edx,0xff88e448
ff88a7c9:	50                   	push   eax
ff88a7ca:	8b cf                	mov    ecx,edi
ff88a7cc:	e8 48 f0 ff ff       	call   0xff889819
ff88a7d1:	59                   	pop    ecx
ff88a7d2:	85 c0                	test   eax,eax
ff88a7d4:	78 13                	js     0xff88a7e9
ff88a7d6:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff88a7da:	0f b6 86 69 09 00 00 	movzx  eax,BYTE PTR [esi+0x969]
ff88a7e1:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
ff88a7e4:	23 c3                	and    eax,ebx
ff88a7e6:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
ff88a7e9:	8b d6                	mov    edx,esi
ff88a7eb:	8b cf                	mov    ecx,edi
ff88a7ed:	e8 53 fd ff ff       	call   0xff88a545
ff88a7f2:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff88a7f6:	ba 48 e5 88 ff       	mov    edx,0xff88e548
ff88a7fb:	50                   	push   eax
ff88a7fc:	8b cf                	mov    ecx,edi
ff88a7fe:	e8 16 f0 ff ff       	call   0xff889819
ff88a803:	59                   	pop    ecx
ff88a804:	85 c0                	test   eax,eax
ff88a806:	78 13                	js     0xff88a81b
ff88a808:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff88a80c:	0f b6 86 fa 01 00 00 	movzx  eax,BYTE PTR [esi+0x1fa]
ff88a813:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
ff88a816:	23 c3                	and    eax,ebx
ff88a818:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
ff88a81b:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff88a81f:	ba e8 e3 88 ff       	mov    edx,0xff88e3e8
ff88a824:	50                   	push   eax
ff88a825:	8b cf                	mov    ecx,edi
ff88a827:	e8 ed ef ff ff       	call   0xff889819
ff88a82c:	59                   	pop    ecx
ff88a82d:	85 c0                	test   eax,eax
ff88a82f:	78 2e                	js     0xff88a85f
ff88a831:	8b 5c 24 0c          	mov    ebx,DWORD PTR [esp+0xc]
ff88a835:	8d 8e 1e 0b 00 00    	lea    ecx,[esi+0xb1e]
ff88a83b:	55                   	push   ebp
ff88a83c:	6a 08                	push   0x8
ff88a83e:	5d                   	pop    ebp
ff88a83f:	8d 53 1d             	lea    edx,[ebx+0x1d]
ff88a842:	8a 41 f8             	mov    al,BYTE PTR [ecx-0x8]
ff88a845:	88 42 ff             	mov    BYTE PTR [edx-0x1],al
ff88a848:	8a 01                	mov    al,BYTE PTR [ecx]
ff88a84a:	41                   	inc    ecx
ff88a84b:	88 02                	mov    BYTE PTR [edx],al
ff88a84d:	8d 52 04             	lea    edx,[edx+0x4]
ff88a850:	83 ed 01             	sub    ebp,0x1
ff88a853:	75 ed                	jne    0xff88a842
ff88a855:	8a 86 34 03 00 00    	mov    al,BYTE PTR [esi+0x334]
ff88a85b:	88 43 3c             	mov    BYTE PTR [ebx+0x3c],al
ff88a85e:	5d                   	pop    ebp
ff88a85f:	8d 44 24 0c          	lea    eax,[esp+0xc]
ff88a863:	ba f8 e3 88 ff       	mov    edx,0xff88e3f8
ff88a868:	50                   	push   eax
ff88a869:	8b cf                	mov    ecx,edi
ff88a86b:	e8 a9 ef ff ff       	call   0xff889819
ff88a870:	59                   	pop    ecx
ff88a871:	5b                   	pop    ebx
ff88a872:	85 c0                	test   eax,eax
ff88a874:	78 0d                	js     0xff88a883
ff88a876:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff88a87a:	8a 8e 0d 08 00 00    	mov    cl,BYTE PTR [esi+0x80d]
ff88a880:	88 48 1c             	mov    BYTE PTR [eax+0x1c],cl
ff88a883:	5f                   	pop    edi
ff88a884:	33 c0                	xor    eax,eax
ff88a886:	5e                   	pop    esi
ff88a887:	59                   	pop    ecx
ff88a888:	c3                   	ret
ff88a889:	55                   	push   ebp
ff88a88a:	8b ec                	mov    ebp,esp
ff88a88c:	51                   	push   ecx
ff88a88d:	51                   	push   ecx
ff88a88e:	56                   	push   esi
ff88a88f:	57                   	push   edi
ff88a890:	8d 45 f8             	lea    eax,[ebp-0x8]
ff88a893:	8b fa                	mov    edi,edx
ff88a895:	50                   	push   eax
ff88a896:	ba b8 e5 88 ff       	mov    edx,0xff88e5b8
ff88a89b:	8b f1                	mov    esi,ecx
ff88a89d:	e8 77 ef ff ff       	call   0xff889819
ff88a8a2:	8d 45 fc             	lea    eax,[ebp-0x4]
ff88a8a5:	ba 28 e4 88 ff       	mov    edx,0xff88e428
ff88a8aa:	50                   	push   eax
ff88a8ab:	8b ce                	mov    ecx,esi
ff88a8ad:	e8 67 ef ff ff       	call   0xff889819
ff88a8b2:	8a 87 d6 08 00 00    	mov    al,BYTE PTR [edi+0x8d6]
ff88a8b8:	59                   	pop    ecx
ff88a8b9:	59                   	pop    ecx
ff88a8ba:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff88a8bd:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
ff88a8c0:	80 bf d6 08 00 00 00 	cmp    BYTE PTR [edi+0x8d6],0x0
ff88a8c7:	74 1d                	je     0xff88a8e6
ff88a8c9:	8a 87 d7 08 00 00    	mov    al,BYTE PTR [edi+0x8d7]
ff88a8cf:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
ff88a8d2:	66 8b 87 d4 08 00 00 	mov    ax,WORD PTR [edi+0x8d4]
ff88a8d9:	66 89 41 1e          	mov    WORD PTR [ecx+0x1e],ax
ff88a8dd:	8a 87 d8 08 00 00    	mov    al,BYTE PTR [edi+0x8d8]
ff88a8e3:	88 41 20             	mov    BYTE PTR [ecx+0x20],al
ff88a8e6:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff88a8e9:	0f b6 87 90 01 00 00 	movzx  eax,BYTE PTR [edi+0x190]
ff88a8f0:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
ff88a8f3:	83 e0 0f             	and    eax,0xf
ff88a8f6:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
ff88a8f9:	8a 87 ad 04 00 00    	mov    al,BYTE PTR [edi+0x4ad]
ff88a8ff:	5f                   	pop    edi
ff88a900:	88 41 20             	mov    BYTE PTR [ecx+0x20],al
ff88a903:	33 c0                	xor    eax,eax
ff88a905:	5e                   	pop    esi
ff88a906:	8b e5                	mov    esp,ebp
ff88a908:	5d                   	pop    ebp
ff88a909:	c3                   	ret
ff88a90a:	55                   	push   ebp
ff88a90b:	8b ec                	mov    ebp,esp
ff88a90d:	51                   	push   ecx
ff88a90e:	56                   	push   esi
ff88a90f:	57                   	push   edi
ff88a910:	8d 45 fc             	lea    eax,[ebp-0x4]
ff88a913:	8b fa                	mov    edi,edx
ff88a915:	50                   	push   eax
ff88a916:	ba d8 e4 88 ff       	mov    edx,0xff88e4d8
ff88a91b:	e8 f9 ee ff ff       	call   0xff889819
ff88a920:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff88a923:	0f b6 87 0b 02 00 00 	movzx  eax,BYTE PTR [edi+0x20b]
ff88a92a:	59                   	pop    ecx
ff88a92b:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff88a92e:	83 e0 01             	and    eax,0x1
ff88a931:	31 46 1c             	xor    DWORD PTR [esi+0x1c],eax
ff88a934:	0f b6 87 6b 09 00 00 	movzx  eax,BYTE PTR [edi+0x96b]
ff88a93b:	03 c0                	add    eax,eax
ff88a93d:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff88a940:	83 e0 06             	and    eax,0x6
ff88a943:	33 46 1c             	xor    eax,DWORD PTR [esi+0x1c]
ff88a946:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff88a949:	0f b6 8f 6c 09 00 00 	movzx  ecx,BYTE PTR [edi+0x96c]
ff88a950:	c1 e1 03             	shl    ecx,0x3
ff88a953:	33 c8                	xor    ecx,eax
ff88a955:	83 e1 08             	and    ecx,0x8
ff88a958:	33 c8                	xor    ecx,eax
ff88a95a:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
ff88a95d:	0f b6 87 6d 09 00 00 	movzx  eax,BYTE PTR [edi+0x96d]
ff88a964:	c1 e0 05             	shl    eax,0x5
ff88a967:	33 c1                	xor    eax,ecx
ff88a969:	83 e0 20             	and    eax,0x20
ff88a96c:	33 c1                	xor    eax,ecx
ff88a96e:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff88a971:	0f b6 8f 6e 09 00 00 	movzx  ecx,BYTE PTR [edi+0x96e]
ff88a978:	c1 e1 06             	shl    ecx,0x6
ff88a97b:	33 c8                	xor    ecx,eax
ff88a97d:	83 e1 40             	and    ecx,0x40
ff88a980:	33 c8                	xor    ecx,eax
ff88a982:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
ff88a985:	0f b6 87 6f 09 00 00 	movzx  eax,BYTE PTR [edi+0x96f]
ff88a98c:	c1 e0 07             	shl    eax,0x7
ff88a98f:	33 c1                	xor    eax,ecx
ff88a991:	25 80 00 00 00       	and    eax,0x80
ff88a996:	33 c1                	xor    eax,ecx
ff88a998:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff88a99b:	0f b6 8f 70 09 00 00 	movzx  ecx,BYTE PTR [edi+0x970]
ff88a9a2:	c1 e1 08             	shl    ecx,0x8
ff88a9a5:	33 c8                	xor    ecx,eax
ff88a9a7:	81 e1 00 01 00 00    	and    ecx,0x100
ff88a9ad:	33 c8                	xor    ecx,eax
ff88a9af:	89 4e 1c             	mov    DWORD PTR [esi+0x1c],ecx
ff88a9b2:	0f b6 87 71 09 00 00 	movzx  eax,BYTE PTR [edi+0x971]
ff88a9b9:	c1 e0 09             	shl    eax,0x9
ff88a9bc:	33 c1                	xor    eax,ecx
ff88a9be:	25 00 02 00 00       	and    eax,0x200
ff88a9c3:	33 c1                	xor    eax,ecx
ff88a9c5:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff88a9c8:	8b 87 0c 02 00 00    	mov    eax,DWORD PTR [edi+0x20c]
ff88a9ce:	89 46 20             	mov    DWORD PTR [esi+0x20],eax
ff88a9d1:	8b 87 10 02 00 00    	mov    eax,DWORD PTR [edi+0x210]
ff88a9d7:	89 46 24             	mov    DWORD PTR [esi+0x24],eax
ff88a9da:	8b 87 14 02 00 00    	mov    eax,DWORD PTR [edi+0x214]
ff88a9e0:	89 46 28             	mov    DWORD PTR [esi+0x28],eax
ff88a9e3:	33 c0                	xor    eax,eax
ff88a9e5:	5f                   	pop    edi
ff88a9e6:	5e                   	pop    esi
ff88a9e7:	8b e5                	mov    esp,ebp
ff88a9e9:	5d                   	pop    ebp
ff88a9ea:	c3                   	ret
ff88a9eb:	81 ec 94 00 00 00    	sub    esp,0x94
ff88a9f1:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ff88a9f6:	53                   	push   ebx
ff88a9f7:	56                   	push   esi
ff88a9f8:	57                   	push   edi
ff88a9f9:	8b 40 5c             	mov    eax,DWORD PTR [eax+0x5c]
ff88a9fc:	8b fa                	mov    edi,edx
ff88a9fe:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ff88aa02:	33 db                	xor    ebx,ebx
ff88aa04:	8d 44 24 18          	lea    eax,[esp+0x18]
ff88aa08:	89 7c 24 30          	mov    DWORD PTR [esp+0x30],edi
ff88aa0c:	50                   	push   eax
ff88aa0d:	ba d8 e3 88 ff       	mov    edx,0xff88e3d8
ff88aa12:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ff88aa16:	8b f1                	mov    esi,ecx
ff88aa18:	e8 fc ed ff ff       	call   0xff889819
ff88aa1d:	8d 44 24 18          	lea    eax,[esp+0x18]
ff88aa21:	89 5c 24 18          	mov    DWORD PTR [esp+0x18],ebx
ff88aa25:	50                   	push   eax
ff88aa26:	ba 28 e6 88 ff       	mov    edx,0xff88e628
ff88aa2b:	8b ce                	mov    ecx,esi
ff88aa2d:	e8 e7 ed ff ff       	call   0xff889819
ff88aa32:	8d 44 24 2c          	lea    eax,[esp+0x2c]
ff88aa36:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
ff88aa3a:	50                   	push   eax
ff88aa3b:	ba 98 e3 88 ff       	mov    edx,0xff88e398
ff88aa40:	8b ce                	mov    ecx,esi
ff88aa42:	e8 d2 ed ff ff       	call   0xff889819
ff88aa47:	8d 44 24 1c          	lea    eax,[esp+0x1c]
ff88aa4b:	89 5c 24 1c          	mov    DWORD PTR [esp+0x1c],ebx
ff88aa4f:	50                   	push   eax
ff88aa50:	ba 78 e4 88 ff       	mov    edx,0xff88e478
ff88aa55:	8b ce                	mov    ecx,esi
ff88aa57:	e8 bd ed ff ff       	call   0xff889819
ff88aa5c:	8d 44 24 30          	lea    eax,[esp+0x30]
ff88aa60:	89 5c 24 30          	mov    DWORD PTR [esp+0x30],ebx
ff88aa64:	50                   	push   eax
ff88aa65:	ba c8 e4 88 ff       	mov    edx,0xff88e4c8
ff88aa6a:	8b ce                	mov    ecx,esi
ff88aa6c:	e8 a8 ed ff ff       	call   0xff889819
ff88aa71:	8d 44 24 20          	lea    eax,[esp+0x20]
ff88aa75:	89 5c 24 20          	mov    DWORD PTR [esp+0x20],ebx
ff88aa79:	50                   	push   eax
ff88aa7a:	ba d8 e5 88 ff       	mov    edx,0xff88e5d8
ff88aa7f:	8b ce                	mov    ecx,esi
ff88aa81:	e8 93 ed ff ff       	call   0xff889819
ff88aa86:	8d 44 24 44          	lea    eax,[esp+0x44]
ff88aa8a:	89 5c 24 44          	mov    DWORD PTR [esp+0x44],ebx
ff88aa8e:	50                   	push   eax
ff88aa8f:	ba 88 e5 88 ff       	mov    edx,0xff88e588
ff88aa94:	8b ce                	mov    ecx,esi
ff88aa96:	e8 7e ed ff ff       	call   0xff889819
ff88aa9b:	8d 44 24 38          	lea    eax,[esp+0x38]
ff88aa9f:	89 5c 24 38          	mov    DWORD PTR [esp+0x38],ebx
ff88aaa3:	50                   	push   eax
ff88aaa4:	ba a8 e4 88 ff       	mov    edx,0xff88e4a8
ff88aaa9:	8b ce                	mov    ecx,esi
ff88aaab:	e8 69 ed ff ff       	call   0xff889819
ff88aab0:	8d 44 24 6c          	lea    eax,[esp+0x6c]
ff88aab4:	89 5c 24 6c          	mov    DWORD PTR [esp+0x6c],ebx
ff88aab8:	50                   	push   eax
ff88aab9:	ba 68 e3 88 ff       	mov    edx,0xff88e368
ff88aabe:	8b ce                	mov    ecx,esi
ff88aac0:	e8 54 ed ff ff       	call   0xff889819
ff88aac5:	8d 44 24 4c          	lea    eax,[esp+0x4c]
ff88aac9:	89 5c 24 4c          	mov    DWORD PTR [esp+0x4c],ebx
ff88aacd:	50                   	push   eax
ff88aace:	ba 78 e6 88 ff       	mov    edx,0xff88e678
ff88aad3:	8b ce                	mov    ecx,esi
ff88aad5:	e8 3f ed ff ff       	call   0xff889819
ff88aada:	8d 44 24 64          	lea    eax,[esp+0x64]
ff88aade:	89 5c 24 64          	mov    DWORD PTR [esp+0x64],ebx
ff88aae2:	50                   	push   eax
ff88aae3:	ba f8 e4 88 ff       	mov    edx,0xff88e4f8
ff88aae8:	8b ce                	mov    ecx,esi
ff88aaea:	e8 2a ed ff ff       	call   0xff889819
ff88aaef:	8d 44 24 70          	lea    eax,[esp+0x70]
ff88aaf3:	89 5c 24 70          	mov    DWORD PTR [esp+0x70],ebx
ff88aaf7:	50                   	push   eax
ff88aaf8:	ba c8 e5 88 ff       	mov    edx,0xff88e5c8
ff88aafd:	8b ce                	mov    ecx,esi
ff88aaff:	e8 15 ed ff ff       	call   0xff889819
ff88ab04:	8d 44 24 68          	lea    eax,[esp+0x68]
ff88ab08:	89 5c 24 68          	mov    DWORD PTR [esp+0x68],ebx
ff88ab0c:	50                   	push   eax
ff88ab0d:	ba 38 e3 88 ff       	mov    edx,0xff88e338
ff88ab12:	8b ce                	mov    ecx,esi
ff88ab14:	e8 00 ed ff ff       	call   0xff889819
ff88ab19:	8d 44 24 7c          	lea    eax,[esp+0x7c]
ff88ab1d:	89 5c 24 7c          	mov    DWORD PTR [esp+0x7c],ebx
ff88ab21:	50                   	push   eax
ff88ab22:	ba e8 e4 88 ff       	mov    edx,0xff88e4e8
ff88ab27:	8b ce                	mov    ecx,esi
ff88ab29:	e8 eb ec ff ff       	call   0xff889819
ff88ab2e:	8d 44 24 78          	lea    eax,[esp+0x78]
ff88ab32:	89 5c 24 78          	mov    DWORD PTR [esp+0x78],ebx
ff88ab36:	50                   	push   eax
ff88ab37:	ba 28 e5 88 ff       	mov    edx,0xff88e528
ff88ab3c:	8b ce                	mov    ecx,esi
ff88ab3e:	e8 d6 ec ff ff       	call   0xff889819
ff88ab43:	8b 74 24 48          	mov    esi,DWORD PTR [esp+0x48]
ff88ab47:	68 00 40 00 00       	push   0x4000
ff88ab4c:	ff b6 ec 00 00 00    	push   DWORD PTR [esi+0xec]
ff88ab52:	e8 c1 de ff ff       	call   0xff888a18
ff88ab57:	83 c4 44             	add    esp,0x44
ff88ab5a:	39 5f 4c             	cmp    DWORD PTR [edi+0x4c],ebx
ff88ab5d:	74 1e                	je     0xff88ab7d
ff88ab5f:	38 9f 80 01 00 00    	cmp    BYTE PTR [edi+0x180],bl
ff88ab65:	75 16                	jne    0xff88ab7d
ff88ab67:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ff88ab6b:	50                   	push   eax
ff88ab6c:	ff 77 4c             	push   DWORD PTR [edi+0x4c]
ff88ab6f:	ff b6 ec 00 00 00    	push   DWORD PTR [esi+0xec]
ff88ab75:	e8 91 e9 ff ff       	call   0xff88950b
ff88ab7a:	83 c4 0c             	add    esp,0xc
ff88ab7d:	39 5f 50             	cmp    DWORD PTR [edi+0x50],ebx
ff88ab80:	74 24                	je     0xff88aba6
ff88ab82:	38 9f 81 01 00 00    	cmp    BYTE PTR [edi+0x181],bl
ff88ab88:	75 1c                	jne    0xff88aba6
ff88ab8a:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ff88ab8e:	50                   	push   eax
ff88ab8f:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ff88ab95:	ff 77 50             	push   DWORD PTR [edi+0x50]
ff88ab98:	05 00 04 00 00       	add    eax,0x400
ff88ab9d:	50                   	push   eax
ff88ab9e:	e8 68 e9 ff ff       	call   0xff88950b
ff88aba3:	83 c4 0c             	add    esp,0xc
ff88aba6:	39 5f 54             	cmp    DWORD PTR [edi+0x54],ebx
ff88aba9:	74 24                	je     0xff88abcf
ff88abab:	38 9f 82 01 00 00    	cmp    BYTE PTR [edi+0x182],bl
ff88abb1:	75 1c                	jne    0xff88abcf
ff88abb3:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ff88abb7:	50                   	push   eax
ff88abb8:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ff88abbe:	ff 77 54             	push   DWORD PTR [edi+0x54]
ff88abc1:	05 00 08 00 00       	add    eax,0x800
ff88abc6:	50                   	push   eax
ff88abc7:	e8 3f e9 ff ff       	call   0xff88950b
ff88abcc:	83 c4 0c             	add    esp,0xc
ff88abcf:	39 5f 58             	cmp    DWORD PTR [edi+0x58],ebx
ff88abd2:	74 24                	je     0xff88abf8
ff88abd4:	38 9f 83 01 00 00    	cmp    BYTE PTR [edi+0x183],bl
ff88abda:	75 1c                	jne    0xff88abf8
ff88abdc:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ff88abe0:	50                   	push   eax
ff88abe1:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ff88abe7:	ff 77 58             	push   DWORD PTR [edi+0x58]
ff88abea:	05 00 0c 00 00       	add    eax,0xc00
ff88abef:	50                   	push   eax
ff88abf0:	e8 16 e9 ff ff       	call   0xff88950b
ff88abf5:	83 c4 0c             	add    esp,0xc
ff88abf8:	39 5f 5c             	cmp    DWORD PTR [edi+0x5c],ebx
ff88abfb:	74 24                	je     0xff88ac21
ff88abfd:	38 9f 84 01 00 00    	cmp    BYTE PTR [edi+0x184],bl
ff88ac03:	75 1c                	jne    0xff88ac21
ff88ac05:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ff88ac09:	50                   	push   eax
ff88ac0a:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ff88ac10:	ff 77 5c             	push   DWORD PTR [edi+0x5c]
ff88ac13:	05 00 10 00 00       	add    eax,0x1000
ff88ac18:	50                   	push   eax
ff88ac19:	e8 ed e8 ff ff       	call   0xff88950b
ff88ac1e:	83 c4 0c             	add    esp,0xc
ff88ac21:	39 5f 60             	cmp    DWORD PTR [edi+0x60],ebx
ff88ac24:	74 24                	je     0xff88ac4a
ff88ac26:	38 9f 85 01 00 00    	cmp    BYTE PTR [edi+0x185],bl
ff88ac2c:	75 1c                	jne    0xff88ac4a
ff88ac2e:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ff88ac32:	50                   	push   eax
ff88ac33:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ff88ac39:	ff 77 60             	push   DWORD PTR [edi+0x60]
ff88ac3c:	05 00 14 00 00       	add    eax,0x1400
ff88ac41:	50                   	push   eax
ff88ac42:	e8 c4 e8 ff ff       	call   0xff88950b
ff88ac47:	83 c4 0c             	add    esp,0xc
ff88ac4a:	39 5f 64             	cmp    DWORD PTR [edi+0x64],ebx
ff88ac4d:	74 24                	je     0xff88ac73
ff88ac4f:	38 9f 86 01 00 00    	cmp    BYTE PTR [edi+0x186],bl
ff88ac55:	75 1c                	jne    0xff88ac73
ff88ac57:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ff88ac5b:	50                   	push   eax
ff88ac5c:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ff88ac62:	ff 77 64             	push   DWORD PTR [edi+0x64]
ff88ac65:	05 00 18 00 00       	add    eax,0x1800
ff88ac6a:	50                   	push   eax
ff88ac6b:	e8 9b e8 ff ff       	call   0xff88950b
ff88ac70:	83 c4 0c             	add    esp,0xc
ff88ac73:	39 5f 68             	cmp    DWORD PTR [edi+0x68],ebx
ff88ac76:	74 24                	je     0xff88ac9c
ff88ac78:	38 9f 87 01 00 00    	cmp    BYTE PTR [edi+0x187],bl
ff88ac7e:	75 1c                	jne    0xff88ac9c
ff88ac80:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ff88ac84:	50                   	push   eax
ff88ac85:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ff88ac8b:	ff 77 68             	push   DWORD PTR [edi+0x68]
ff88ac8e:	05 00 1c 00 00       	add    eax,0x1c00
ff88ac93:	50                   	push   eax
ff88ac94:	e8 72 e8 ff ff       	call   0xff88950b
ff88ac99:	83 c4 0c             	add    esp,0xc
ff88ac9c:	39 5f 6c             	cmp    DWORD PTR [edi+0x6c],ebx
ff88ac9f:	74 24                	je     0xff88acc5
ff88aca1:	38 9f 88 01 00 00    	cmp    BYTE PTR [edi+0x188],bl
ff88aca7:	75 1c                	jne    0xff88acc5
ff88aca9:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ff88acad:	50                   	push   eax
ff88acae:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ff88acb4:	ff 77 6c             	push   DWORD PTR [edi+0x6c]
ff88acb7:	05 00 20 00 00       	add    eax,0x2000
ff88acbc:	50                   	push   eax
ff88acbd:	e8 49 e8 ff ff       	call   0xff88950b
ff88acc2:	83 c4 0c             	add    esp,0xc
ff88acc5:	39 5f 70             	cmp    DWORD PTR [edi+0x70],ebx
ff88acc8:	74 24                	je     0xff88acee
ff88acca:	38 9f 89 01 00 00    	cmp    BYTE PTR [edi+0x189],bl
ff88acd0:	75 1c                	jne    0xff88acee
ff88acd2:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ff88acd6:	50                   	push   eax
ff88acd7:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ff88acdd:	ff 77 70             	push   DWORD PTR [edi+0x70]
ff88ace0:	05 00 24 00 00       	add    eax,0x2400
ff88ace5:	50                   	push   eax
ff88ace6:	e8 20 e8 ff ff       	call   0xff88950b
ff88aceb:	83 c4 0c             	add    esp,0xc
ff88acee:	39 5f 74             	cmp    DWORD PTR [edi+0x74],ebx
ff88acf1:	74 24                	je     0xff88ad17
ff88acf3:	38 9f 8a 01 00 00    	cmp    BYTE PTR [edi+0x18a],bl
ff88acf9:	75 1c                	jne    0xff88ad17
ff88acfb:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ff88acff:	50                   	push   eax
ff88ad00:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ff88ad06:	ff 77 74             	push   DWORD PTR [edi+0x74]
ff88ad09:	05 00 28 00 00       	add    eax,0x2800
ff88ad0e:	50                   	push   eax
ff88ad0f:	e8 f7 e7 ff ff       	call   0xff88950b
ff88ad14:	83 c4 0c             	add    esp,0xc
ff88ad17:	39 5f 78             	cmp    DWORD PTR [edi+0x78],ebx
ff88ad1a:	74 24                	je     0xff88ad40
ff88ad1c:	38 9f 8b 01 00 00    	cmp    BYTE PTR [edi+0x18b],bl
ff88ad22:	75 1c                	jne    0xff88ad40
ff88ad24:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ff88ad28:	50                   	push   eax
ff88ad29:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ff88ad2f:	ff 77 78             	push   DWORD PTR [edi+0x78]
ff88ad32:	05 00 2c 00 00       	add    eax,0x2c00
ff88ad37:	50                   	push   eax
ff88ad38:	e8 ce e7 ff ff       	call   0xff88950b
ff88ad3d:	83 c4 0c             	add    esp,0xc
ff88ad40:	39 5f 7c             	cmp    DWORD PTR [edi+0x7c],ebx
ff88ad43:	74 24                	je     0xff88ad69
ff88ad45:	38 9f 8c 01 00 00    	cmp    BYTE PTR [edi+0x18c],bl
ff88ad4b:	75 1c                	jne    0xff88ad69
ff88ad4d:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ff88ad51:	50                   	push   eax
ff88ad52:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ff88ad58:	ff 77 7c             	push   DWORD PTR [edi+0x7c]
ff88ad5b:	05 00 30 00 00       	add    eax,0x3000
ff88ad60:	50                   	push   eax
ff88ad61:	e8 a5 e7 ff ff       	call   0xff88950b
ff88ad66:	83 c4 0c             	add    esp,0xc
ff88ad69:	8b 8f 80 00 00 00    	mov    ecx,DWORD PTR [edi+0x80]
ff88ad6f:	85 c9                	test   ecx,ecx
ff88ad71:	74 22                	je     0xff88ad95
ff88ad73:	38 9f 8d 01 00 00    	cmp    BYTE PTR [edi+0x18d],bl
ff88ad79:	75 1a                	jne    0xff88ad95
ff88ad7b:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ff88ad7f:	50                   	push   eax
ff88ad80:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ff88ad86:	51                   	push   ecx
ff88ad87:	05 00 34 00 00       	add    eax,0x3400
ff88ad8c:	50                   	push   eax
ff88ad8d:	e8 79 e7 ff ff       	call   0xff88950b
ff88ad92:	83 c4 0c             	add    esp,0xc
ff88ad95:	8b 8f 84 00 00 00    	mov    ecx,DWORD PTR [edi+0x84]
ff88ad9b:	85 c9                	test   ecx,ecx
ff88ad9d:	74 22                	je     0xff88adc1
ff88ad9f:	38 9f 8e 01 00 00    	cmp    BYTE PTR [edi+0x18e],bl
ff88ada5:	75 1a                	jne    0xff88adc1
ff88ada7:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ff88adab:	50                   	push   eax
ff88adac:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ff88adb2:	51                   	push   ecx
ff88adb3:	05 00 38 00 00       	add    eax,0x3800
ff88adb8:	50                   	push   eax
ff88adb9:	e8 4d e7 ff ff       	call   0xff88950b
ff88adbe:	83 c4 0c             	add    esp,0xc
ff88adc1:	8b 8f 88 00 00 00    	mov    ecx,DWORD PTR [edi+0x88]
ff88adc7:	85 c9                	test   ecx,ecx
ff88adc9:	74 22                	je     0xff88aded
ff88adcb:	38 9f 8f 01 00 00    	cmp    BYTE PTR [edi+0x18f],bl
ff88add1:	75 1a                	jne    0xff88aded
ff88add3:	0f b7 47 48          	movzx  eax,WORD PTR [edi+0x48]
ff88add7:	50                   	push   eax
ff88add8:	8b 86 ec 00 00 00    	mov    eax,DWORD PTR [esi+0xec]
ff88adde:	51                   	push   ecx
ff88addf:	05 00 3c 00 00       	add    eax,0x3c00
ff88ade4:	50                   	push   eax
ff88ade5:	e8 21 e7 ff ff       	call   0xff88950b
ff88adea:	83 c4 0c             	add    esp,0xc
ff88aded:	55                   	push   ebp
ff88adee:	6a 02                	push   0x2
ff88adf0:	8d 87 98 00 00 00    	lea    eax,[edi+0x98]
ff88adf6:	50                   	push   eax
ff88adf7:	ff b6 f0 00 00 00    	push   DWORD PTR [esi+0xf0]
ff88adfd:	e8 09 e7 ff ff       	call   0xff88950b
ff88ae02:	6a 02                	push   0x2
ff88ae04:	8d 87 9a 00 00 00    	lea    eax,[edi+0x9a]
ff88ae0a:	50                   	push   eax
ff88ae0b:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ff88ae11:	83 c0 02             	add    eax,0x2
ff88ae14:	50                   	push   eax
ff88ae15:	e8 f1 e6 ff ff       	call   0xff88950b
ff88ae1a:	6a 02                	push   0x2
ff88ae1c:	5d                   	pop    ebp
ff88ae1d:	55                   	push   ebp
ff88ae1e:	8d 87 9c 00 00 00    	lea    eax,[edi+0x9c]
ff88ae24:	50                   	push   eax
ff88ae25:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ff88ae2b:	83 c0 04             	add    eax,0x4
ff88ae2e:	50                   	push   eax
ff88ae2f:	e8 d7 e6 ff ff       	call   0xff88950b
ff88ae34:	55                   	push   ebp
ff88ae35:	8d 87 9e 00 00 00    	lea    eax,[edi+0x9e]
ff88ae3b:	50                   	push   eax
ff88ae3c:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ff88ae42:	83 c0 06             	add    eax,0x6
ff88ae45:	50                   	push   eax
ff88ae46:	e8 c0 e6 ff ff       	call   0xff88950b
ff88ae4b:	55                   	push   ebp
ff88ae4c:	8d 87 a0 00 00 00    	lea    eax,[edi+0xa0]
ff88ae52:	50                   	push   eax
ff88ae53:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ff88ae59:	83 c0 08             	add    eax,0x8
ff88ae5c:	50                   	push   eax
ff88ae5d:	e8 a9 e6 ff ff       	call   0xff88950b
ff88ae62:	55                   	push   ebp
ff88ae63:	8d 87 a2 00 00 00    	lea    eax,[edi+0xa2]
ff88ae69:	50                   	push   eax
ff88ae6a:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ff88ae70:	83 c0 0a             	add    eax,0xa
ff88ae73:	50                   	push   eax
ff88ae74:	e8 92 e6 ff ff       	call   0xff88950b
ff88ae79:	83 c4 48             	add    esp,0x48
ff88ae7c:	8d 87 a4 00 00 00    	lea    eax,[edi+0xa4]
ff88ae82:	55                   	push   ebp
ff88ae83:	50                   	push   eax
ff88ae84:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ff88ae8a:	83 c0 0c             	add    eax,0xc
ff88ae8d:	50                   	push   eax
ff88ae8e:	e8 78 e6 ff ff       	call   0xff88950b
ff88ae93:	55                   	push   ebp
ff88ae94:	8d 87 a6 00 00 00    	lea    eax,[edi+0xa6]
ff88ae9a:	50                   	push   eax
ff88ae9b:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ff88aea1:	83 c0 0e             	add    eax,0xe
ff88aea4:	50                   	push   eax
ff88aea5:	e8 61 e6 ff ff       	call   0xff88950b
ff88aeaa:	6a 10                	push   0x10
ff88aeac:	5d                   	pop    ebp
ff88aead:	55                   	push   ebp
ff88aeae:	8d 87 a8 00 00 00    	lea    eax,[edi+0xa8]
ff88aeb4:	50                   	push   eax
ff88aeb5:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ff88aebb:	03 c5                	add    eax,ebp
ff88aebd:	50                   	push   eax
ff88aebe:	e8 48 e6 ff ff       	call   0xff88950b
ff88aec3:	55                   	push   ebp
ff88aec4:	8d 87 b8 00 00 00    	lea    eax,[edi+0xb8]
ff88aeca:	50                   	push   eax
ff88aecb:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ff88aed1:	83 c0 20             	add    eax,0x20
ff88aed4:	50                   	push   eax
ff88aed5:	e8 31 e6 ff ff       	call   0xff88950b
ff88aeda:	55                   	push   ebp
ff88aedb:	8d 87 c8 00 00 00    	lea    eax,[edi+0xc8]
ff88aee1:	50                   	push   eax
ff88aee2:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ff88aee8:	83 c0 30             	add    eax,0x30
ff88aeeb:	50                   	push   eax
ff88aeec:	e8 1a e6 ff ff       	call   0xff88950b
ff88aef1:	55                   	push   ebp
ff88aef2:	8d 87 d8 00 00 00    	lea    eax,[edi+0xd8]
ff88aef8:	50                   	push   eax
ff88aef9:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ff88aeff:	83 c0 40             	add    eax,0x40
ff88af02:	50                   	push   eax
ff88af03:	e8 03 e6 ff ff       	call   0xff88950b
ff88af08:	83 c4 48             	add    esp,0x48
ff88af0b:	8d 87 e8 00 00 00    	lea    eax,[edi+0xe8]
ff88af11:	55                   	push   ebp
ff88af12:	50                   	push   eax
ff88af13:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ff88af19:	83 c0 50             	add    eax,0x50
ff88af1c:	50                   	push   eax
ff88af1d:	e8 e9 e5 ff ff       	call   0xff88950b
ff88af22:	55                   	push   ebp
ff88af23:	8d 87 f8 00 00 00    	lea    eax,[edi+0xf8]
ff88af29:	50                   	push   eax
ff88af2a:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ff88af30:	83 c0 60             	add    eax,0x60
ff88af33:	50                   	push   eax
ff88af34:	e8 d2 e5 ff ff       	call   0xff88950b
ff88af39:	55                   	push   ebp
ff88af3a:	8d 87 08 01 00 00    	lea    eax,[edi+0x108]
ff88af40:	50                   	push   eax
ff88af41:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ff88af47:	83 c0 70             	add    eax,0x70
ff88af4a:	50                   	push   eax
ff88af4b:	e8 bb e5 ff ff       	call   0xff88950b
ff88af50:	55                   	push   ebp
ff88af51:	8d 87 18 01 00 00    	lea    eax,[edi+0x118]
ff88af57:	50                   	push   eax
ff88af58:	8b 86 f0 00 00 00    	mov    eax,DWORD PTR [esi+0xf0]
ff88af5e:	83 e8 80             	sub    eax,0xffffff80
ff88af61:	50                   	push   eax
ff88af62:	e8 a4 e5 ff ff       	call   0xff88950b
ff88af67:	8b 8e f4 00 00 00    	mov    ecx,DWORD PTR [esi+0xf4]
ff88af6d:	66 8b 87 8c 00 00 00 	mov    ax,WORD PTR [edi+0x8c]
ff88af74:	6a 0a                	push   0xa
ff88af76:	66 89 01             	mov    WORD PTR [ecx],ax
ff88af79:	8d 87 8e 00 00 00    	lea    eax,[edi+0x8e]
ff88af7f:	50                   	push   eax
ff88af80:	8b 86 f4 00 00 00    	mov    eax,DWORD PTR [esi+0xf4]
ff88af86:	83 c0 02             	add    eax,0x2
ff88af89:	50                   	push   eax
ff88af8a:	e8 7c e5 ff ff       	call   0xff88950b
ff88af8f:	8b 47 40             	mov    eax,DWORD PTR [edi+0x40]
ff88af92:	8d af 02 02 00 00    	lea    ebp,[edi+0x202]
ff88af98:	89 86 f8 00 00 00    	mov    DWORD PTR [esi+0xf8],eax
ff88af9e:	83 c4 3c             	add    esp,0x3c
ff88afa1:	8b 47 44             	mov    eax,DWORD PTR [edi+0x44]
ff88afa4:	89 86 fc 00 00 00    	mov    DWORD PTR [esi+0xfc],eax
ff88afaa:	8a 87 d9 08 00 00    	mov    al,BYTE PTR [edi+0x8d9]
ff88afb0:	88 86 04 01 00 00    	mov    BYTE PTR [esi+0x104],al
ff88afb6:	0f b6 87 b8 08 00 00 	movzx  eax,BYTE PTR [edi+0x8b8]
ff88afbd:	33 86 00 01 00 00    	xor    eax,DWORD PTR [esi+0x100]
ff88afc3:	83 e0 01             	and    eax,0x1
ff88afc6:	31 86 00 01 00 00    	xor    DWORD PTR [esi+0x100],eax
ff88afcc:	8a 87 d5 01 00 00    	mov    al,BYTE PTR [edi+0x1d5]
ff88afd2:	88 86 05 01 00 00    	mov    BYTE PTR [esi+0x105],al
ff88afd8:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff88afdc:	0f b6 87 28 01 00 00 	movzx  eax,BYTE PTR [edi+0x128]
ff88afe3:	c1 e0 02             	shl    eax,0x2
ff88afe6:	6a 04                	push   0x4
ff88afe8:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ff88afeb:	8d 8e 9c 00 00 00    	lea    ecx,[esi+0x9c]
ff88aff1:	83 e0 04             	and    eax,0x4
ff88aff4:	8d 96 94 00 00 00    	lea    edx,[esi+0x94]
ff88affa:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ff88affd:	0f b6 87 74 01 00 00 	movzx  eax,BYTE PTR [edi+0x174]
ff88b004:	03 c0                	add    eax,eax
ff88b006:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ff88b009:	83 e0 02             	and    eax,0x2
ff88b00c:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ff88b00f:	8a 87 d4 01 00 00    	mov    al,BYTE PTR [edi+0x1d4]
ff88b015:	88 46 6e             	mov    BYTE PTR [esi+0x6e],al
ff88b018:	8b c7                	mov    eax,edi
ff88b01a:	2b c1                	sub    eax,ecx
ff88b01c:	5f                   	pop    edi
ff88b01d:	8b f0                	mov    esi,eax
ff88b01f:	66 8b 45 00          	mov    ax,WORD PTR [ebp+0x0]
ff88b023:	8d 6d 02             	lea    ebp,[ebp+0x2]
ff88b026:	66 89 02             	mov    WORD PTR [edx],ax
ff88b029:	8d 52 02             	lea    edx,[edx+0x2]
ff88b02c:	8a 84 0e fe 01 00 00 	mov    al,BYTE PTR [esi+ecx*1+0x1fe]
ff88b033:	88 01                	mov    BYTE PTR [ecx],al
ff88b035:	41                   	inc    ecx
ff88b036:	83 ef 01             	sub    edi,0x1
ff88b039:	75 e4                	jne    0xff88b01f
ff88b03b:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff88b03f:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
ff88b043:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ff88b047:	8a 87 2a 0b 00 00    	mov    al,BYTE PTR [edi+0xb2a]
ff88b04d:	88 86 51 01 00 00    	mov    BYTE PTR [esi+0x151],al
ff88b053:	8a 87 2e 0b 00 00    	mov    al,BYTE PTR [edi+0xb2e]
ff88b059:	88 86 54 01 00 00    	mov    BYTE PTR [esi+0x154],al
ff88b05f:	8a 87 0a 02 00 00    	mov    al,BYTE PTR [edi+0x20a]
ff88b065:	88 86 82 00 00 00    	mov    BYTE PTR [esi+0x82],al
ff88b06b:	66 8b 87 d2 01 00 00 	mov    ax,WORD PTR [edi+0x1d2]
ff88b072:	66 89 46 68          	mov    WORD PTR [esi+0x68],ax
ff88b076:	8a 87 d8 01 00 00    	mov    al,BYTE PTR [edi+0x1d8]
ff88b07c:	88 46 44             	mov    BYTE PTR [esi+0x44],al
ff88b07f:	8a 87 d9 01 00 00    	mov    al,BYTE PTR [edi+0x1d9]
ff88b085:	88 46 45             	mov    BYTE PTR [esi+0x45],al
ff88b088:	8a 87 da 01 00 00    	mov    al,BYTE PTR [edi+0x1da]
ff88b08e:	88 46 46             	mov    BYTE PTR [esi+0x46],al
ff88b091:	8a 87 db 01 00 00    	mov    al,BYTE PTR [edi+0x1db]
ff88b097:	88 46 47             	mov    BYTE PTR [esi+0x47],al
ff88b09a:	8a 87 dc 01 00 00    	mov    al,BYTE PTR [edi+0x1dc]
ff88b0a0:	88 46 48             	mov    BYTE PTR [esi+0x48],al
ff88b0a3:	8a 87 dd 01 00 00    	mov    al,BYTE PTR [edi+0x1dd]
ff88b0a9:	88 46 49             	mov    BYTE PTR [esi+0x49],al
ff88b0ac:	8a 87 de 01 00 00    	mov    al,BYTE PTR [edi+0x1de]
ff88b0b2:	88 46 4a             	mov    BYTE PTR [esi+0x4a],al
ff88b0b5:	8a 87 df 01 00 00    	mov    al,BYTE PTR [edi+0x1df]
ff88b0bb:	88 46 4b             	mov    BYTE PTR [esi+0x4b],al
ff88b0be:	0f b6 87 25 08 00 00 	movzx  eax,BYTE PTR [edi+0x825]
ff88b0c5:	03 c0                	add    eax,eax
ff88b0c7:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff88b0ca:	83 e0 02             	and    eax,0x2
ff88b0cd:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff88b0d0:	0f b6 8f b9 08 00 00 	movzx  ecx,BYTE PTR [edi+0x8b9]
ff88b0d7:	c1 e1 09             	shl    ecx,0x9
ff88b0da:	33 4e 40             	xor    ecx,DWORD PTR [esi+0x40]
ff88b0dd:	81 e1 00 02 00 00    	and    ecx,0x200
ff88b0e3:	33 4e 40             	xor    ecx,DWORD PTR [esi+0x40]
ff88b0e6:	89 4e 40             	mov    DWORD PTR [esi+0x40],ecx
ff88b0e9:	0f b6 87 76 01 00 00 	movzx  eax,BYTE PTR [edi+0x176]
ff88b0f0:	c1 e0 0b             	shl    eax,0xb
ff88b0f3:	33 c1                	xor    eax,ecx
ff88b0f5:	25 00 08 00 00       	and    eax,0x800
ff88b0fa:	33 c1                	xor    eax,ecx
ff88b0fc:	89 46 40             	mov    DWORD PTR [esi+0x40],eax
ff88b0ff:	0f b6 97 75 01 00 00 	movzx  edx,BYTE PTR [edi+0x175]
ff88b106:	c1 e2 0a             	shl    edx,0xa
ff88b109:	33 d0                	xor    edx,eax
ff88b10b:	81 e2 00 04 00 00    	and    edx,0x400
ff88b111:	33 d0                	xor    edx,eax
ff88b113:	89 56 40             	mov    DWORD PTR [esi+0x40],edx
ff88b116:	0f b6 8f e0 01 00 00 	movzx  ecx,BYTE PTR [edi+0x1e0]
ff88b11d:	c1 e1 03             	shl    ecx,0x3
ff88b120:	33 ca                	xor    ecx,edx
ff88b122:	83 e1 08             	and    ecx,0x8
ff88b125:	33 ca                	xor    ecx,edx
ff88b127:	89 4e 40             	mov    DWORD PTR [esi+0x40],ecx
ff88b12a:	0f b6 87 b7 08 00 00 	movzx  eax,BYTE PTR [edi+0x8b7]
ff88b131:	c1 e0 0c             	shl    eax,0xc
ff88b134:	33 c1                	xor    eax,ecx
ff88b136:	25 00 10 00 00       	and    eax,0x1000
ff88b13b:	33 c1                	xor    eax,ecx
ff88b13d:	89 46 40             	mov    DWORD PTR [esi+0x40],eax
ff88b140:	8a 87 da 08 00 00    	mov    al,BYTE PTR [edi+0x8da]
ff88b146:	88 86 83 00 00 00    	mov    BYTE PTR [esi+0x83],al
ff88b14c:	0f b6 87 2d 0b 00 00 	movzx  eax,BYTE PTR [edi+0xb2d]
ff88b153:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ff88b156:	83 e0 01             	and    eax,0x1
ff88b159:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ff88b15c:	8a 87 2f 0b 00 00    	mov    al,BYTE PTR [edi+0xb2f]
ff88b162:	88 86 55 01 00 00    	mov    BYTE PTR [esi+0x155],al
ff88b168:	8a 87 31 0b 00 00    	mov    al,BYTE PTR [edi+0xb31]
ff88b16e:	88 86 56 01 00 00    	mov    BYTE PTR [esi+0x156],al
ff88b174:	8a 87 32 0b 00 00    	mov    al,BYTE PTR [edi+0xb32]
ff88b17a:	88 86 57 01 00 00    	mov    BYTE PTR [esi+0x157],al
ff88b180:	8a 87 33 0b 00 00    	mov    al,BYTE PTR [edi+0xb33]
ff88b186:	88 86 12 01 00 00    	mov    BYTE PTR [esi+0x112],al
ff88b18c:	8a 87 7e 01 00 00    	mov    al,BYTE PTR [edi+0x17e]
ff88b192:	88 46 4d             	mov    BYTE PTR [esi+0x4d],al
ff88b195:	85 ed                	test   ebp,ebp
ff88b197:	74 12                	je     0xff88b1ab
ff88b199:	8a 87 d0 01 00 00    	mov    al,BYTE PTR [edi+0x1d0]
ff88b19f:	88 45 40             	mov    BYTE PTR [ebp+0x40],al
ff88b1a2:	8a 87 d1 01 00 00    	mov    al,BYTE PTR [edi+0x1d1]
ff88b1a8:	88 45 63             	mov    BYTE PTR [ebp+0x63],al
ff88b1ab:	8a 87 ad 02 00 00    	mov    al,BYTE PTR [edi+0x2ad]
ff88b1b1:	88 86 f9 00 00 00    	mov    BYTE PTR [esi+0xf9],al
ff88b1b7:	8a 87 af 02 00 00    	mov    al,BYTE PTR [edi+0x2af]
ff88b1bd:	88 86 fb 00 00 00    	mov    BYTE PTR [esi+0xfb],al
ff88b1c3:	8a 87 e1 01 00 00    	mov    al,BYTE PTR [edi+0x1e1]
ff88b1c9:	88 46 1f             	mov    BYTE PTR [esi+0x1f],al
ff88b1cc:	66 8b 87 e4 01 00 00 	mov    ax,WORD PTR [edi+0x1e4]
ff88b1d3:	66 89 46 3a          	mov    WORD PTR [esi+0x3a],ax
ff88b1d7:	66 8b 87 a4 02 00 00 	mov    ax,WORD PTR [edi+0x2a4]
ff88b1de:	66 89 86 f4 00 00 00 	mov    WORD PTR [esi+0xf4],ax
ff88b1e5:	66 8b 87 a6 02 00 00 	mov    ax,WORD PTR [edi+0x2a6]
ff88b1ec:	66 89 86 f6 00 00 00 	mov    WORD PTR [esi+0xf6],ax
ff88b1f3:	8a 87 e2 01 00 00    	mov    al,BYTE PTR [edi+0x1e2]
ff88b1f9:	88 46 70             	mov    BYTE PTR [esi+0x70],al
ff88b1fc:	8a 87 e6 01 00 00    	mov    al,BYTE PTR [edi+0x1e6]
ff88b202:	88 46 4c             	mov    BYTE PTR [esi+0x4c],al
ff88b205:	0f b6 87 e7 01 00 00 	movzx  eax,BYTE PTR [edi+0x1e7]
ff88b20c:	66 89 46 20          	mov    WORD PTR [esi+0x20],ax
ff88b210:	0f b6 87 e8 01 00 00 	movzx  eax,BYTE PTR [edi+0x1e8]
ff88b217:	66 89 46 32          	mov    WORD PTR [esi+0x32],ax
ff88b21b:	66 8b 87 ea 01 00 00 	mov    ax,WORD PTR [edi+0x1ea]
ff88b222:	66 89 46 30          	mov    WORD PTR [esi+0x30],ax
ff88b226:	66 8b 87 ec 01 00 00 	mov    ax,WORD PTR [edi+0x1ec]
ff88b22d:	66 89 46 24          	mov    WORD PTR [esi+0x24],ax
ff88b231:	0f b6 87 ee 01 00 00 	movzx  eax,BYTE PTR [edi+0x1ee]
ff88b238:	66 89 46 22          	mov    WORD PTR [esi+0x22],ax
ff88b23c:	66 8b 87 f0 01 00 00 	mov    ax,WORD PTR [edi+0x1f0]
ff88b243:	66 89 46 34          	mov    WORD PTR [esi+0x34],ax
ff88b247:	66 8b 87 f2 01 00 00 	mov    ax,WORD PTR [edi+0x1f2]
ff88b24e:	66 89 46 28          	mov    WORD PTR [esi+0x28],ax
ff88b252:	0f b6 87 f4 01 00 00 	movzx  eax,BYTE PTR [edi+0x1f4]
ff88b259:	66 89 46 2a          	mov    WORD PTR [esi+0x2a],ax
ff88b25d:	0f b6 87 f5 01 00 00 	movzx  eax,BYTE PTR [edi+0x1f5]
ff88b264:	66 89 46 2e          	mov    WORD PTR [esi+0x2e],ax
ff88b268:	0f b6 87 f6 01 00 00 	movzx  eax,BYTE PTR [edi+0x1f6]
ff88b26f:	66 89 46 26          	mov    WORD PTR [esi+0x26],ax
ff88b273:	0f b6 87 f7 01 00 00 	movzx  eax,BYTE PTR [edi+0x1f7]
ff88b27a:	66 89 46 2c          	mov    WORD PTR [esi+0x2c],ax
ff88b27e:	66 8b 87 e0 0a 00 00 	mov    ax,WORD PTR [edi+0xae0]
ff88b285:	66 89 86 18 01 00 00 	mov    WORD PTR [esi+0x118],ax
ff88b28c:	66 8b 87 e2 0a 00 00 	mov    ax,WORD PTR [edi+0xae2]
ff88b293:	66 89 86 1a 01 00 00 	mov    WORD PTR [esi+0x11a],ax
ff88b29a:	66 8b 87 e4 0a 00 00 	mov    ax,WORD PTR [edi+0xae4]
ff88b2a1:	66 89 86 1c 01 00 00 	mov    WORD PTR [esi+0x11c],ax
ff88b2a8:	0f b6 87 e6 0a 00 00 	movzx  eax,BYTE PTR [edi+0xae6]
ff88b2af:	66 89 86 1e 01 00 00 	mov    WORD PTR [esi+0x11e],ax
ff88b2b6:	0f b6 87 e7 0a 00 00 	movzx  eax,BYTE PTR [edi+0xae7]
ff88b2bd:	66 89 86 20 01 00 00 	mov    WORD PTR [esi+0x120],ax
ff88b2c4:	0f b6 87 e8 0a 00 00 	movzx  eax,BYTE PTR [edi+0xae8]
ff88b2cb:	66 89 86 22 01 00 00 	mov    WORD PTR [esi+0x122],ax
ff88b2d2:	0f b6 87 e9 0a 00 00 	movzx  eax,BYTE PTR [edi+0xae9]
ff88b2d9:	66 89 86 24 01 00 00 	mov    WORD PTR [esi+0x124],ax
ff88b2e0:	0f b6 87 ea 0a 00 00 	movzx  eax,BYTE PTR [edi+0xaea]
ff88b2e7:	66 89 86 26 01 00 00 	mov    WORD PTR [esi+0x126],ax
ff88b2ee:	8a 87 f8 01 00 00    	mov    al,BYTE PTR [edi+0x1f8]
ff88b2f4:	88 46 6f             	mov    BYTE PTR [esi+0x6f],al
ff88b2f7:	8a 87 b0 02 00 00    	mov    al,BYTE PTR [edi+0x2b0]
ff88b2fd:	88 86 53 01 00 00    	mov    BYTE PTR [esi+0x153],al
ff88b303:	e8 11 e1 ff ff       	call   0xff889419
ff88b308:	84 c0                	test   al,al
ff88b30a:	74 06                	je     0xff88b312
ff88b30c:	83 4e 40 40          	or     DWORD PTR [esi+0x40],0x40
ff88b310:	eb 04                	jmp    0xff88b316
ff88b312:	83 66 40 bf          	and    DWORD PTR [esi+0x40],0xffffffbf
ff88b316:	8a 87 2f 08 00 00    	mov    al,BYTE PTR [edi+0x82f]
ff88b31c:	ba 00 00 02 00       	mov    edx,0x20000
ff88b321:	88 46 1e             	mov    BYTE PTR [esi+0x1e],al
ff88b324:	bd 00 00 04 00       	mov    ebp,0x40000
ff88b329:	0f b6 87 30 08 00 00 	movzx  eax,BYTE PTR [edi+0x830]
ff88b330:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
ff88b333:	83 e0 01             	and    eax,0x1
ff88b336:	31 46 54             	xor    DWORD PTR [esi+0x54],eax
ff88b339:	0f b6 87 31 08 00 00 	movzx  eax,BYTE PTR [edi+0x831]
ff88b340:	03 c0                	add    eax,eax
ff88b342:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
ff88b345:	83 e0 02             	and    eax,0x2
ff88b348:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
ff88b34b:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff88b34e:	0f b6 8f 32 08 00 00 	movzx  ecx,BYTE PTR [edi+0x832]
ff88b355:	c1 e1 02             	shl    ecx,0x2
ff88b358:	33 c8                	xor    ecx,eax
ff88b35a:	83 e1 04             	and    ecx,0x4
ff88b35d:	33 c8                	xor    ecx,eax
ff88b35f:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ff88b362:	0f b6 87 33 08 00 00 	movzx  eax,BYTE PTR [edi+0x833]
ff88b369:	c1 e0 03             	shl    eax,0x3
ff88b36c:	33 c1                	xor    eax,ecx
ff88b36e:	83 e0 08             	and    eax,0x8
ff88b371:	33 c1                	xor    eax,ecx
ff88b373:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff88b376:	0f b6 87 e9 08 00 00 	movzx  eax,BYTE PTR [edi+0x8e9]
ff88b37d:	c1 e0 11             	shl    eax,0x11
ff88b380:	33 46 58             	xor    eax,DWORD PTR [esi+0x58]
ff88b383:	23 c2                	and    eax,edx
ff88b385:	31 46 58             	xor    DWORD PTR [esi+0x58],eax
ff88b388:	0f b6 8f 2b 0b 00 00 	movzx  ecx,BYTE PTR [edi+0xb2b]
ff88b38f:	c1 e1 12             	shl    ecx,0x12
ff88b392:	33 4e 58             	xor    ecx,DWORD PTR [esi+0x58]
ff88b395:	23 cd                	and    ecx,ebp
ff88b397:	33 4e 58             	xor    ecx,DWORD PTR [esi+0x58]
ff88b39a:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
ff88b39d:	0f b6 87 b7 0a 00 00 	movzx  eax,BYTE PTR [edi+0xab7]
ff88b3a4:	c1 e0 16             	shl    eax,0x16
ff88b3a7:	33 c1                	xor    eax,ecx
ff88b3a9:	25 00 00 40 00       	and    eax,0x400000
ff88b3ae:	33 c1                	xor    eax,ecx
ff88b3b0:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ff88b3b3:	0f b6 87 34 08 00 00 	movzx  eax,BYTE PTR [edi+0x834]
ff88b3ba:	c1 e0 04             	shl    eax,0x4
ff88b3bd:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
ff88b3c0:	83 e0 10             	and    eax,0x10
ff88b3c3:	31 46 54             	xor    DWORD PTR [esi+0x54],eax
ff88b3c6:	0f b6 87 35 08 00 00 	movzx  eax,BYTE PTR [edi+0x835]
ff88b3cd:	c1 e0 05             	shl    eax,0x5
ff88b3d0:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
ff88b3d3:	83 e0 20             	and    eax,0x20
ff88b3d6:	33 46 54             	xor    eax,DWORD PTR [esi+0x54]
ff88b3d9:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff88b3dc:	0f b6 8f 36 08 00 00 	movzx  ecx,BYTE PTR [edi+0x836]
ff88b3e3:	c1 e1 06             	shl    ecx,0x6
ff88b3e6:	33 c8                	xor    ecx,eax
ff88b3e8:	83 e1 40             	and    ecx,0x40
ff88b3eb:	33 c8                	xor    ecx,eax
ff88b3ed:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ff88b3f0:	0f b6 87 37 08 00 00 	movzx  eax,BYTE PTR [edi+0x837]
ff88b3f7:	c1 e0 07             	shl    eax,0x7
ff88b3fa:	33 c1                	xor    eax,ecx
ff88b3fc:	25 80 00 00 00       	and    eax,0x80
ff88b401:	33 c1                	xor    eax,ecx
ff88b403:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff88b406:	0f b6 8f 38 08 00 00 	movzx  ecx,BYTE PTR [edi+0x838]
ff88b40d:	c1 e1 08             	shl    ecx,0x8
ff88b410:	33 c8                	xor    ecx,eax
ff88b412:	81 e1 00 01 00 00    	and    ecx,0x100
ff88b418:	33 c8                	xor    ecx,eax
ff88b41a:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ff88b41d:	0f b6 87 39 08 00 00 	movzx  eax,BYTE PTR [edi+0x839]
ff88b424:	c1 e0 09             	shl    eax,0x9
ff88b427:	33 c1                	xor    eax,ecx
ff88b429:	25 00 02 00 00       	and    eax,0x200
ff88b42e:	33 c1                	xor    eax,ecx
ff88b430:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff88b433:	0f b6 8f 3a 08 00 00 	movzx  ecx,BYTE PTR [edi+0x83a]
ff88b43a:	c1 e1 0a             	shl    ecx,0xa
ff88b43d:	33 c8                	xor    ecx,eax
ff88b43f:	81 e1 00 04 00 00    	and    ecx,0x400
ff88b445:	33 c8                	xor    ecx,eax
ff88b447:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ff88b44a:	0f b6 87 3b 08 00 00 	movzx  eax,BYTE PTR [edi+0x83b]
ff88b451:	c1 e0 0b             	shl    eax,0xb
ff88b454:	33 c1                	xor    eax,ecx
ff88b456:	25 00 08 00 00       	and    eax,0x800
ff88b45b:	33 c1                	xor    eax,ecx
ff88b45d:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff88b460:	0f b6 8f 3c 08 00 00 	movzx  ecx,BYTE PTR [edi+0x83c]
ff88b467:	c1 e1 0c             	shl    ecx,0xc
ff88b46a:	33 c8                	xor    ecx,eax
ff88b46c:	81 e1 00 10 00 00    	and    ecx,0x1000
ff88b472:	33 c8                	xor    ecx,eax
ff88b474:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ff88b477:	0f b6 87 3d 08 00 00 	movzx  eax,BYTE PTR [edi+0x83d]
ff88b47e:	c1 e0 0d             	shl    eax,0xd
ff88b481:	33 c1                	xor    eax,ecx
ff88b483:	25 00 20 00 00       	and    eax,0x2000
ff88b488:	33 c1                	xor    eax,ecx
ff88b48a:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff88b48d:	0f b6 8f 3e 08 00 00 	movzx  ecx,BYTE PTR [edi+0x83e]
ff88b494:	c1 e1 0e             	shl    ecx,0xe
ff88b497:	33 c8                	xor    ecx,eax
ff88b499:	81 e1 00 40 00 00    	and    ecx,0x4000
ff88b49f:	33 c8                	xor    ecx,eax
ff88b4a1:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ff88b4a4:	0f b6 87 3f 08 00 00 	movzx  eax,BYTE PTR [edi+0x83f]
ff88b4ab:	c1 e0 0f             	shl    eax,0xf
ff88b4ae:	33 c1                	xor    eax,ecx
ff88b4b0:	25 00 80 00 00       	and    eax,0x8000
ff88b4b5:	33 c1                	xor    eax,ecx
ff88b4b7:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff88b4ba:	0f b6 8f 40 08 00 00 	movzx  ecx,BYTE PTR [edi+0x840]
ff88b4c1:	c1 e1 10             	shl    ecx,0x10
ff88b4c4:	33 c8                	xor    ecx,eax
ff88b4c6:	81 e1 00 00 01 00    	and    ecx,0x10000
ff88b4cc:	33 c8                	xor    ecx,eax
ff88b4ce:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ff88b4d1:	0f b6 87 41 08 00 00 	movzx  eax,BYTE PTR [edi+0x841]
ff88b4d8:	c1 e0 11             	shl    eax,0x11
ff88b4db:	33 c1                	xor    eax,ecx
ff88b4dd:	23 c2                	and    eax,edx
ff88b4df:	33 c1                	xor    eax,ecx
ff88b4e1:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff88b4e4:	0f b6 8f 42 08 00 00 	movzx  ecx,BYTE PTR [edi+0x842]
ff88b4eb:	c1 e1 12             	shl    ecx,0x12
ff88b4ee:	33 c8                	xor    ecx,eax
ff88b4f0:	23 cd                	and    ecx,ebp
ff88b4f2:	33 c8                	xor    ecx,eax
ff88b4f4:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ff88b4f7:	0f b6 87 43 08 00 00 	movzx  eax,BYTE PTR [edi+0x843]
ff88b4fe:	c1 e0 13             	shl    eax,0x13
ff88b501:	33 c1                	xor    eax,ecx
ff88b503:	25 00 00 08 00       	and    eax,0x80000
ff88b508:	33 c1                	xor    eax,ecx
ff88b50a:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff88b50d:	0f b6 8f 44 08 00 00 	movzx  ecx,BYTE PTR [edi+0x844]
ff88b514:	c1 e1 14             	shl    ecx,0x14
ff88b517:	33 c8                	xor    ecx,eax
ff88b519:	81 e1 00 00 10 00    	and    ecx,0x100000
ff88b51f:	33 c8                	xor    ecx,eax
ff88b521:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ff88b524:	0f b6 87 45 08 00 00 	movzx  eax,BYTE PTR [edi+0x845]
ff88b52b:	c1 e0 15             	shl    eax,0x15
ff88b52e:	33 c1                	xor    eax,ecx
ff88b530:	25 00 00 20 00       	and    eax,0x200000
ff88b535:	33 c1                	xor    eax,ecx
ff88b537:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff88b53a:	0f b6 8f 46 08 00 00 	movzx  ecx,BYTE PTR [edi+0x846]
ff88b541:	c1 e1 16             	shl    ecx,0x16
ff88b544:	33 c8                	xor    ecx,eax
ff88b546:	81 e1 00 00 40 00    	and    ecx,0x400000
ff88b54c:	33 c8                	xor    ecx,eax
ff88b54e:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ff88b551:	0f b6 97 47 08 00 00 	movzx  edx,BYTE PTR [edi+0x847]
ff88b558:	c1 e2 17             	shl    edx,0x17
ff88b55b:	33 d1                	xor    edx,ecx
ff88b55d:	81 e2 00 00 80 00    	and    edx,0x800000
ff88b563:	33 d1                	xor    edx,ecx
ff88b565:	89 56 54             	mov    DWORD PTR [esi+0x54],edx
ff88b568:	0f b6 87 48 08 00 00 	movzx  eax,BYTE PTR [edi+0x848]
ff88b56f:	c1 e0 18             	shl    eax,0x18
ff88b572:	33 c2                	xor    eax,edx
ff88b574:	25 00 00 00 01       	and    eax,0x1000000
ff88b579:	33 c2                	xor    eax,edx
ff88b57b:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff88b57e:	0f b6 8f 49 08 00 00 	movzx  ecx,BYTE PTR [edi+0x849]
ff88b585:	c1 e1 19             	shl    ecx,0x19
ff88b588:	33 c8                	xor    ecx,eax
ff88b58a:	81 e1 00 00 00 02    	and    ecx,0x2000000
ff88b590:	33 c8                	xor    ecx,eax
ff88b592:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ff88b595:	0f b6 87 4c 08 00 00 	movzx  eax,BYTE PTR [edi+0x84c]
ff88b59c:	c1 e0 1d             	shl    eax,0x1d
ff88b59f:	33 c1                	xor    eax,ecx
ff88b5a1:	25 00 00 00 20       	and    eax,0x20000000
ff88b5a6:	33 c1                	xor    eax,ecx
ff88b5a8:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff88b5ab:	0f b6 8f d7 01 00 00 	movzx  ecx,BYTE PTR [edi+0x1d7]
ff88b5b2:	c1 e1 1a             	shl    ecx,0x1a
ff88b5b5:	33 c8                	xor    ecx,eax
ff88b5b7:	81 e1 00 00 00 04    	and    ecx,0x4000000
ff88b5bd:	33 c8                	xor    ecx,eax
ff88b5bf:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ff88b5c2:	0f b6 87 4a 08 00 00 	movzx  eax,BYTE PTR [edi+0x84a]
ff88b5c9:	c1 e0 1b             	shl    eax,0x1b
ff88b5cc:	33 c1                	xor    eax,ecx
ff88b5ce:	25 00 00 00 08       	and    eax,0x8000000
ff88b5d3:	33 c1                	xor    eax,ecx
ff88b5d5:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff88b5d8:	0f b6 97 4b 08 00 00 	movzx  edx,BYTE PTR [edi+0x84b]
ff88b5df:	c1 e2 1c             	shl    edx,0x1c
ff88b5e2:	33 d0                	xor    edx,eax
ff88b5e4:	81 e2 00 00 00 10    	and    edx,0x10000000
ff88b5ea:	33 d0                	xor    edx,eax
ff88b5ec:	89 56 54             	mov    DWORD PTR [esi+0x54],edx
ff88b5ef:	0f b6 8f 4d 08 00 00 	movzx  ecx,BYTE PTR [edi+0x84d]
ff88b5f6:	c1 e1 1e             	shl    ecx,0x1e
ff88b5f9:	33 ca                	xor    ecx,edx
ff88b5fb:	81 e1 00 00 00 40    	and    ecx,0x40000000
ff88b601:	33 ca                	xor    ecx,edx
ff88b603:	89 4e 54             	mov    DWORD PTR [esi+0x54],ecx
ff88b606:	81 e1 ff ff ff 7f    	and    ecx,0x7fffffff
ff88b60c:	0f b6 87 4e 08 00 00 	movzx  eax,BYTE PTR [edi+0x84e]
ff88b613:	c1 e0 1f             	shl    eax,0x1f
ff88b616:	0b c1                	or     eax,ecx
ff88b618:	89 46 54             	mov    DWORD PTR [esi+0x54],eax
ff88b61b:	8a 87 a9 0a 00 00    	mov    al,BYTE PTR [edi+0xaa9]
ff88b621:	88 86 ef 00 00 00    	mov    BYTE PTR [esi+0xef],al
ff88b627:	66 8b 87 aa 0a 00 00 	mov    ax,WORD PTR [edi+0xaaa]
ff88b62e:	66 89 86 f0 00 00 00 	mov    WORD PTR [esi+0xf0],ax
ff88b635:	0f b6 87 4f 08 00 00 	movzx  eax,BYTE PTR [edi+0x84f]
ff88b63c:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff88b63f:	83 e0 01             	and    eax,0x1
ff88b642:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff88b645:	8a 87 e1 08 00 00    	mov    al,BYTE PTR [edi+0x8e1]
ff88b64b:	88 86 eb 00 00 00    	mov    BYTE PTR [esi+0xeb],al
ff88b651:	0f b6 87 50 08 00 00 	movzx  eax,BYTE PTR [edi+0x850]
ff88b658:	c1 e0 02             	shl    eax,0x2
ff88b65b:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff88b65e:	83 e0 04             	and    eax,0x4
ff88b661:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff88b664:	0f b6 87 e0 01 00 00 	movzx  eax,BYTE PTR [edi+0x1e0]
ff88b66b:	c1 e0 03             	shl    eax,0x3
ff88b66e:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff88b671:	83 e0 08             	and    eax,0x8
ff88b674:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff88b677:	0f b6 87 74 01 00 00 	movzx  eax,BYTE PTR [edi+0x174]
ff88b67e:	03 c0                	add    eax,eax
ff88b680:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ff88b683:	83 e0 02             	and    eax,0x2
ff88b686:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ff88b689:	0f b6 8f 51 08 00 00 	movzx  ecx,BYTE PTR [edi+0x851]
ff88b690:	c1 e1 03             	shl    ecx,0x3
ff88b693:	33 4e 5c             	xor    ecx,DWORD PTR [esi+0x5c]
ff88b696:	83 e1 08             	and    ecx,0x8
ff88b699:	33 4e 5c             	xor    ecx,DWORD PTR [esi+0x5c]
ff88b69c:	89 4e 5c             	mov    DWORD PTR [esi+0x5c],ecx
ff88b69f:	0f b6 87 52 08 00 00 	movzx  eax,BYTE PTR [edi+0x852]
ff88b6a6:	c1 e0 04             	shl    eax,0x4
ff88b6a9:	33 c1                	xor    eax,ecx
ff88b6ab:	6a 10                	push   0x10
ff88b6ad:	5a                   	pop    edx
ff88b6ae:	23 c2                	and    eax,edx
ff88b6b0:	33 c1                	xor    eax,ecx
ff88b6b2:	89 46 5c             	mov    DWORD PTR [esi+0x5c],eax
ff88b6b5:	0f b6 87 54 08 00 00 	movzx  eax,BYTE PTR [edi+0x854]
ff88b6bc:	c1 e0 12             	shl    eax,0x12
ff88b6bf:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff88b6c2:	23 c5                	and    eax,ebp
ff88b6c4:	bd 00 00 10 00       	mov    ebp,0x100000
ff88b6c9:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff88b6cc:	0f b6 87 53 08 00 00 	movzx  eax,BYTE PTR [edi+0x853]
ff88b6d3:	c1 e0 06             	shl    eax,0x6
ff88b6d6:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ff88b6d9:	83 e0 40             	and    eax,0x40
ff88b6dc:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ff88b6df:	0f b6 87 56 08 00 00 	movzx  eax,BYTE PTR [edi+0x856]
ff88b6e6:	c1 e0 07             	shl    eax,0x7
ff88b6e9:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ff88b6ec:	25 80 00 00 00       	and    eax,0x80
ff88b6f1:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ff88b6f4:	89 46 5c             	mov    DWORD PTR [esi+0x5c],eax
ff88b6f7:	0f b6 8f 57 08 00 00 	movzx  ecx,BYTE PTR [edi+0x857]
ff88b6fe:	c1 e1 08             	shl    ecx,0x8
ff88b701:	33 c8                	xor    ecx,eax
ff88b703:	81 e1 00 01 00 00    	and    ecx,0x100
ff88b709:	33 c8                	xor    ecx,eax
ff88b70b:	89 4e 5c             	mov    DWORD PTR [esi+0x5c],ecx
ff88b70e:	0f b6 87 58 08 00 00 	movzx  eax,BYTE PTR [edi+0x858]
ff88b715:	c1 e0 09             	shl    eax,0x9
ff88b718:	33 c1                	xor    eax,ecx
ff88b71a:	25 00 02 00 00       	and    eax,0x200
ff88b71f:	33 c1                	xor    eax,ecx
ff88b721:	89 46 5c             	mov    DWORD PTR [esi+0x5c],eax
ff88b724:	0f b6 8f 59 08 00 00 	movzx  ecx,BYTE PTR [edi+0x859]
ff88b72b:	c1 e1 0a             	shl    ecx,0xa
ff88b72e:	33 c8                	xor    ecx,eax
ff88b730:	81 e1 00 04 00 00    	and    ecx,0x400
ff88b736:	33 c8                	xor    ecx,eax
ff88b738:	89 4e 5c             	mov    DWORD PTR [esi+0x5c],ecx
ff88b73b:	0f b6 87 5a 08 00 00 	movzx  eax,BYTE PTR [edi+0x85a]
ff88b742:	c1 e0 0b             	shl    eax,0xb
ff88b745:	33 c1                	xor    eax,ecx
ff88b747:	25 00 08 00 00       	and    eax,0x800
ff88b74c:	33 c1                	xor    eax,ecx
ff88b74e:	89 46 5c             	mov    DWORD PTR [esi+0x5c],eax
ff88b751:	8a 87 28 0b 00 00    	mov    al,BYTE PTR [edi+0xb28]
ff88b757:	88 46 6c             	mov    BYTE PTR [esi+0x6c],al
ff88b75a:	0f b6 87 5c 08 00 00 	movzx  eax,BYTE PTR [edi+0x85c]
ff88b761:	c1 e0 13             	shl    eax,0x13
ff88b764:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ff88b767:	25 00 00 08 00       	and    eax,0x80000
ff88b76c:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ff88b76f:	0f b6 8f 5d 08 00 00 	movzx  ecx,BYTE PTR [edi+0x85d]
ff88b776:	c1 e1 14             	shl    ecx,0x14
ff88b779:	33 4e 5c             	xor    ecx,DWORD PTR [esi+0x5c]
ff88b77c:	23 cd                	and    ecx,ebp
ff88b77e:	33 4e 5c             	xor    ecx,DWORD PTR [esi+0x5c]
ff88b781:	89 4e 5c             	mov    DWORD PTR [esi+0x5c],ecx
ff88b784:	0f b6 87 5e 08 00 00 	movzx  eax,BYTE PTR [edi+0x85e]
ff88b78b:	c1 e0 15             	shl    eax,0x15
ff88b78e:	33 c1                	xor    eax,ecx
ff88b790:	25 00 00 20 00       	and    eax,0x200000
ff88b795:	33 c1                	xor    eax,ecx
ff88b797:	89 46 5c             	mov    DWORD PTR [esi+0x5c],eax
ff88b79a:	0f b6 87 6f 08 00 00 	movzx  eax,BYTE PTR [edi+0x86f]
ff88b7a1:	c1 e0 07             	shl    eax,0x7
ff88b7a4:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff88b7a7:	25 80 00 00 00       	and    eax,0x80
ff88b7ac:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff88b7af:	0f b6 87 70 08 00 00 	movzx  eax,BYTE PTR [edi+0x870]
ff88b7b6:	c1 e0 08             	shl    eax,0x8
ff88b7b9:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff88b7bc:	25 00 01 00 00       	and    eax,0x100
ff88b7c1:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff88b7c4:	8b 87 74 08 00 00    	mov    eax,DWORD PTR [edi+0x874]
ff88b7ca:	89 46 50             	mov    DWORD PTR [esi+0x50],eax
ff88b7cd:	8a 87 71 08 00 00    	mov    al,BYTE PTR [edi+0x871]
ff88b7d3:	88 46 4e             	mov    BYTE PTR [esi+0x4e],al
ff88b7d6:	66 8b 87 72 08 00 00 	mov    ax,WORD PTR [edi+0x872]
ff88b7dd:	66 89 46 66          	mov    WORD PTR [esi+0x66],ax
ff88b7e1:	8a 87 e3 08 00 00    	mov    al,BYTE PTR [edi+0x8e3]
ff88b7e7:	88 86 f8 00 00 00    	mov    BYTE PTR [esi+0xf8],al
ff88b7ed:	66 8b 87 78 08 00 00 	mov    ax,WORD PTR [edi+0x878]
ff88b7f4:	66 89 46 3c          	mov    WORD PTR [esi+0x3c],ax
ff88b7f8:	66 8b 87 7a 08 00 00 	mov    ax,WORD PTR [edi+0x87a]
ff88b7ff:	66 89 46 3e          	mov    WORD PTR [esi+0x3e],ax
ff88b803:	0f b6 87 5f 08 00 00 	movzx  eax,BYTE PTR [edi+0x85f]
ff88b80a:	33 46 58             	xor    eax,DWORD PTR [esi+0x58]
ff88b80d:	83 e0 01             	and    eax,0x1
ff88b810:	31 46 58             	xor    DWORD PTR [esi+0x58],eax
ff88b813:	0f b6 87 60 08 00 00 	movzx  eax,BYTE PTR [edi+0x860]
ff88b81a:	03 c0                	add    eax,eax
ff88b81c:	33 46 58             	xor    eax,DWORD PTR [esi+0x58]
ff88b81f:	83 e0 02             	and    eax,0x2
ff88b822:	33 46 58             	xor    eax,DWORD PTR [esi+0x58]
ff88b825:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ff88b828:	0f b6 8f 61 08 00 00 	movzx  ecx,BYTE PTR [edi+0x861]
ff88b82f:	c1 e1 02             	shl    ecx,0x2
ff88b832:	33 c8                	xor    ecx,eax
ff88b834:	83 e1 04             	and    ecx,0x4
ff88b837:	33 c8                	xor    ecx,eax
ff88b839:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
ff88b83c:	0f b6 87 62 08 00 00 	movzx  eax,BYTE PTR [edi+0x862]
ff88b843:	c1 e0 03             	shl    eax,0x3
ff88b846:	33 c1                	xor    eax,ecx
ff88b848:	83 e0 08             	and    eax,0x8
ff88b84b:	33 c1                	xor    eax,ecx
ff88b84d:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ff88b850:	0f b6 8f 63 08 00 00 	movzx  ecx,BYTE PTR [edi+0x863]
ff88b857:	c1 e1 04             	shl    ecx,0x4
ff88b85a:	33 c8                	xor    ecx,eax
ff88b85c:	23 ca                	and    ecx,edx
ff88b85e:	33 c8                	xor    ecx,eax
ff88b860:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
ff88b863:	0f b6 87 64 08 00 00 	movzx  eax,BYTE PTR [edi+0x864]
ff88b86a:	c1 e0 05             	shl    eax,0x5
ff88b86d:	33 c1                	xor    eax,ecx
ff88b86f:	83 e0 20             	and    eax,0x20
ff88b872:	33 c1                	xor    eax,ecx
ff88b874:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ff88b877:	0f b6 8f e8 08 00 00 	movzx  ecx,BYTE PTR [edi+0x8e8]
ff88b87e:	c1 e1 10             	shl    ecx,0x10
ff88b881:	33 c8                	xor    ecx,eax
ff88b883:	81 e1 00 00 01 00    	and    ecx,0x10000
ff88b889:	33 c8                	xor    ecx,eax
ff88b88b:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
ff88b88e:	0f b6 87 65 08 00 00 	movzx  eax,BYTE PTR [edi+0x865]
ff88b895:	c1 e0 06             	shl    eax,0x6
ff88b898:	33 c1                	xor    eax,ecx
ff88b89a:	83 e0 40             	and    eax,0x40
ff88b89d:	33 c1                	xor    eax,ecx
ff88b89f:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ff88b8a2:	0f b6 8f e2 08 00 00 	movzx  ecx,BYTE PTR [edi+0x8e2]
ff88b8a9:	c1 e1 0f             	shl    ecx,0xf
ff88b8ac:	33 c8                	xor    ecx,eax
ff88b8ae:	81 e1 00 80 00 00    	and    ecx,0x8000
ff88b8b4:	33 c8                	xor    ecx,eax
ff88b8b6:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
ff88b8b9:	0f b6 87 ea 08 00 00 	movzx  eax,BYTE PTR [edi+0x8ea]
ff88b8c0:	c1 e0 13             	shl    eax,0x13
ff88b8c3:	33 c1                	xor    eax,ecx
ff88b8c5:	25 00 00 08 00       	and    eax,0x80000
ff88b8ca:	33 c1                	xor    eax,ecx
ff88b8cc:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ff88b8cf:	0f b6 8f f1 08 00 00 	movzx  ecx,BYTE PTR [edi+0x8f1]
ff88b8d6:	c1 e1 15             	shl    ecx,0x15
ff88b8d9:	33 c8                	xor    ecx,eax
ff88b8db:	81 e1 00 00 20 00    	and    ecx,0x200000
ff88b8e1:	33 c8                	xor    ecx,eax
ff88b8e3:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
ff88b8e6:	0f b6 87 fe 08 00 00 	movzx  eax,BYTE PTR [edi+0x8fe]
ff88b8ed:	c1 e0 14             	shl    eax,0x14
ff88b8f0:	33 c1                	xor    eax,ecx
ff88b8f2:	23 c5                	and    eax,ebp
ff88b8f4:	33 c1                	xor    eax,ecx
ff88b8f6:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ff88b8f9:	0f b6 8f 66 08 00 00 	movzx  ecx,BYTE PTR [edi+0x866]
ff88b900:	c1 e1 07             	shl    ecx,0x7
ff88b903:	33 c8                	xor    ecx,eax
ff88b905:	81 e1 80 00 00 00    	and    ecx,0x80
ff88b90b:	33 c8                	xor    ecx,eax
ff88b90d:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
ff88b910:	0f b6 87 67 08 00 00 	movzx  eax,BYTE PTR [edi+0x867]
ff88b917:	c1 e0 08             	shl    eax,0x8
ff88b91a:	33 c1                	xor    eax,ecx
ff88b91c:	25 00 01 00 00       	and    eax,0x100
ff88b921:	33 c1                	xor    eax,ecx
ff88b923:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ff88b926:	0f b6 8f 68 08 00 00 	movzx  ecx,BYTE PTR [edi+0x868]
ff88b92d:	c1 e1 09             	shl    ecx,0x9
ff88b930:	33 c8                	xor    ecx,eax
ff88b932:	81 e1 00 02 00 00    	and    ecx,0x200
ff88b938:	33 c8                	xor    ecx,eax
ff88b93a:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
ff88b93d:	0f b6 87 69 08 00 00 	movzx  eax,BYTE PTR [edi+0x869]
ff88b944:	c1 e0 0a             	shl    eax,0xa
ff88b947:	33 c1                	xor    eax,ecx
ff88b949:	25 00 04 00 00       	and    eax,0x400
ff88b94e:	33 c1                	xor    eax,ecx
ff88b950:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ff88b953:	0f b6 97 6a 08 00 00 	movzx  edx,BYTE PTR [edi+0x86a]
ff88b95a:	c1 e2 0b             	shl    edx,0xb
ff88b95d:	33 d0                	xor    edx,eax
ff88b95f:	81 e2 00 08 00 00    	and    edx,0x800
ff88b965:	33 d0                	xor    edx,eax
ff88b967:	89 56 58             	mov    DWORD PTR [esi+0x58],edx
ff88b96a:	0f b6 8f 6b 08 00 00 	movzx  ecx,BYTE PTR [edi+0x86b]
ff88b971:	c1 e1 0c             	shl    ecx,0xc
ff88b974:	33 ca                	xor    ecx,edx
ff88b976:	81 e1 00 10 00 00    	and    ecx,0x1000
ff88b97c:	33 ca                	xor    ecx,edx
ff88b97e:	89 4e 58             	mov    DWORD PTR [esi+0x58],ecx
ff88b981:	0f b6 87 6c 08 00 00 	movzx  eax,BYTE PTR [edi+0x86c]
ff88b988:	c1 e0 0d             	shl    eax,0xd
ff88b98b:	33 c1                	xor    eax,ecx
ff88b98d:	25 00 20 00 00       	and    eax,0x2000
ff88b992:	33 c1                	xor    eax,ecx
ff88b994:	89 46 58             	mov    DWORD PTR [esi+0x58],eax
ff88b997:	0f b6 87 6d 08 00 00 	movzx  eax,BYTE PTR [edi+0x86d]
ff88b99e:	c1 e0 13             	shl    eax,0x13
ff88b9a1:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff88b9a4:	25 00 00 08 00       	and    eax,0x80000
ff88b9a9:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff88b9ac:	0f b6 87 6e 08 00 00 	movzx  eax,BYTE PTR [edi+0x86e]
ff88b9b3:	c1 e0 14             	shl    eax,0x14
ff88b9b6:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff88b9b9:	23 c5                	and    eax,ebp
ff88b9bb:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff88b9be:	8b 87 d8 0a 00 00    	mov    eax,DWORD PTR [edi+0xad8]
ff88b9c4:	89 86 14 01 00 00    	mov    DWORD PTR [esi+0x114],eax
ff88b9ca:	0f b6 87 e6 08 00 00 	movzx  eax,BYTE PTR [edi+0x8e6]
ff88b9d1:	c1 e0 16             	shl    eax,0x16
ff88b9d4:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff88b9d7:	25 00 00 40 00       	and    eax,0x400000
ff88b9dc:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff88b9df:	0f b6 87 e7 08 00 00 	movzx  eax,BYTE PTR [edi+0x8e7]
ff88b9e6:	c1 e0 17             	shl    eax,0x17
ff88b9e9:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff88b9ec:	25 00 00 80 01       	and    eax,0x1800000
ff88b9f1:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff88b9f4:	8a 87 a7 08 00 00    	mov    al,BYTE PTR [edi+0x8a7]
ff88b9fa:	88 46 6b             	mov    BYTE PTR [esi+0x6b],al
ff88b9fd:	8a 87 ac 08 00 00    	mov    al,BYTE PTR [edi+0x8ac]
ff88ba03:	88 46 71             	mov    BYTE PTR [esi+0x71],al
ff88ba06:	8a 87 ad 08 00 00    	mov    al,BYTE PTR [edi+0x8ad]
ff88ba0c:	88 46 72             	mov    BYTE PTR [esi+0x72],al
ff88ba0f:	8a 87 ae 08 00 00    	mov    al,BYTE PTR [edi+0x8ae]
ff88ba15:	88 46 73             	mov    BYTE PTR [esi+0x73],al
ff88ba18:	8a 87 b0 08 00 00    	mov    al,BYTE PTR [edi+0x8b0]
ff88ba1e:	88 46 74             	mov    BYTE PTR [esi+0x74],al
ff88ba21:	8a 87 b1 08 00 00    	mov    al,BYTE PTR [edi+0x8b1]
ff88ba27:	88 46 75             	mov    BYTE PTR [esi+0x75],al
ff88ba2a:	8a 87 b2 08 00 00    	mov    al,BYTE PTR [edi+0x8b2]
ff88ba30:	88 46 77             	mov    BYTE PTR [esi+0x77],al
ff88ba33:	8a 87 b3 08 00 00    	mov    al,BYTE PTR [edi+0x8b3]
ff88ba39:	88 46 78             	mov    BYTE PTR [esi+0x78],al
ff88ba3c:	8a 87 b5 08 00 00    	mov    al,BYTE PTR [edi+0x8b5]
ff88ba42:	88 46 79             	mov    BYTE PTR [esi+0x79],al
ff88ba45:	8a 87 a9 08 00 00    	mov    al,BYTE PTR [edi+0x8a9]
ff88ba4b:	88 86 ed 00 00 00    	mov    BYTE PTR [esi+0xed],al
ff88ba51:	8a 87 a8 08 00 00    	mov    al,BYTE PTR [edi+0x8a8]
ff88ba57:	88 86 ec 00 00 00    	mov    BYTE PTR [esi+0xec],al
ff88ba5d:	0f b6 87 b4 08 00 00 	movzx  eax,BYTE PTR [edi+0x8b4]
ff88ba64:	8d 96 c8 00 00 00    	lea    edx,[esi+0xc8]
ff88ba6a:	c1 e0 0e             	shl    eax,0xe
ff88ba6d:	8d af 54 01 00 00    	lea    ebp,[edi+0x154]
ff88ba73:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff88ba76:	25 00 40 00 00       	and    eax,0x4000
ff88ba7b:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff88ba7e:	8b 87 c4 08 00 00    	mov    eax,DWORD PTR [edi+0x8c4]
ff88ba84:	89 86 84 00 00 00    	mov    DWORD PTR [esi+0x84],eax
ff88ba8a:	8b 87 c8 08 00 00    	mov    eax,DWORD PTR [edi+0x8c8]
ff88ba90:	89 86 88 00 00 00    	mov    DWORD PTR [esi+0x88],eax
ff88ba96:	8b 87 cc 08 00 00    	mov    eax,DWORD PTR [edi+0x8cc]
ff88ba9c:	89 86 8c 00 00 00    	mov    DWORD PTR [esi+0x8c],eax
ff88baa2:	8b 87 d0 08 00 00    	mov    eax,DWORD PTR [edi+0x8d0]
ff88baa8:	89 86 90 00 00 00    	mov    DWORD PTR [esi+0x90],eax
ff88baae:	0f b6 87 5b 08 00 00 	movzx  eax,BYTE PTR [edi+0x85b]
ff88bab5:	c1 e0 16             	shl    eax,0x16
ff88bab8:	33 46 5c             	xor    eax,DWORD PTR [esi+0x5c]
ff88babb:	25 00 00 c0 00       	and    eax,0xc00000
ff88bac0:	31 46 5c             	xor    DWORD PTR [esi+0x5c],eax
ff88bac3:	8a 87 e5 08 00 00    	mov    al,BYTE PTR [edi+0x8e5]
ff88bac9:	88 86 11 01 00 00    	mov    BYTE PTR [esi+0x111],al
ff88bacf:	8a 87 af 08 00 00    	mov    al,BYTE PTR [edi+0x8af]
ff88bad5:	88 86 e9 00 00 00    	mov    BYTE PTR [esi+0xe9],al
ff88badb:	8a 87 db 08 00 00    	mov    al,BYTE PTR [edi+0x8db]
ff88bae1:	88 86 ea 00 00 00    	mov    BYTE PTR [esi+0xea],al
ff88bae7:	8a 87 dc 08 00 00    	mov    al,BYTE PTR [edi+0x8dc]
ff88baed:	88 86 f2 00 00 00    	mov    BYTE PTR [esi+0xf2],al
ff88baf3:	8a 87 dd 08 00 00    	mov    al,BYTE PTR [edi+0x8dd]
ff88baf9:	88 86 f3 00 00 00    	mov    BYTE PTR [esi+0xf3],al
ff88baff:	8a 87 e4 08 00 00    	mov    al,BYTE PTR [edi+0x8e4]
ff88bb05:	88 86 10 01 00 00    	mov    BYTE PTR [esi+0x110],al
ff88bb0b:	0f b6 87 e0 08 00 00 	movzx  eax,BYTE PTR [edi+0x8e0]
ff88bb12:	89 46 7c             	mov    DWORD PTR [esi+0x7c],eax
ff88bb15:	8a 87 a8 0a 00 00    	mov    al,BYTE PTR [edi+0xaa8]
ff88bb1b:	88 86 ee 00 00 00    	mov    BYTE PTR [esi+0xee],al
ff88bb21:	8a 87 b6 0a 00 00    	mov    al,BYTE PTR [edi+0xab6]
ff88bb27:	88 86 13 01 00 00    	mov    BYTE PTR [esi+0x113],al
ff88bb2d:	8a 87 06 0b 00 00    	mov    al,BYTE PTR [edi+0xb06]
ff88bb33:	88 86 3e 01 00 00    	mov    BYTE PTR [esi+0x13e],al
ff88bb39:	8a 87 29 0b 00 00    	mov    al,BYTE PTR [edi+0xb29]
ff88bb3f:	88 86 50 01 00 00    	mov    BYTE PTR [esi+0x150],al
ff88bb45:	66 8b 87 04 0b 00 00 	mov    ax,WORD PTR [edi+0xb04]
ff88bb4c:	66 89 86 3c 01 00 00 	mov    WORD PTR [esi+0x13c],ax
ff88bb53:	66 8b 87 0e 0b 00 00 	mov    ax,WORD PTR [edi+0xb0e]
ff88bb5a:	66 89 86 46 01 00 00 	mov    WORD PTR [esi+0x146],ax
ff88bb61:	66 8b 87 10 0b 00 00 	mov    ax,WORD PTR [edi+0xb10]
ff88bb68:	66 89 86 48 01 00 00 	mov    WORD PTR [esi+0x148],ax
ff88bb6f:	66 8b 87 12 0b 00 00 	mov    ax,WORD PTR [edi+0xb12]
ff88bb76:	66 89 86 4a 01 00 00 	mov    WORD PTR [esi+0x14a],ax
ff88bb7d:	66 8b 87 14 0b 00 00 	mov    ax,WORD PTR [edi+0xb14]
ff88bb84:	66 89 86 4c 01 00 00 	mov    WORD PTR [esi+0x14c],ax
ff88bb8b:	66 8b 87 26 0b 00 00 	mov    ax,WORD PTR [edi+0xb26]
ff88bb92:	66 89 86 4e 01 00 00 	mov    WORD PTR [esi+0x14e],ax
ff88bb99:	0f b6 87 fc 08 00 00 	movzx  eax,BYTE PTR [edi+0x8fc]
ff88bba0:	c1 e0 15             	shl    eax,0x15
ff88bba3:	33 46 40             	xor    eax,DWORD PTR [esi+0x40]
ff88bba6:	25 00 00 20 00       	and    eax,0x200000
ff88bbab:	31 46 40             	xor    DWORD PTR [esi+0x40],eax
ff88bbae:	0f b6 8f 2a 01 00 00 	movzx  ecx,BYTE PTR [edi+0x12a]
ff88bbb5:	c1 e1 0f             	shl    ecx,0xf
ff88bbb8:	33 4e 40             	xor    ecx,DWORD PTR [esi+0x40]
ff88bbbb:	81 e1 00 80 00 00    	and    ecx,0x8000
ff88bbc1:	33 4e 40             	xor    ecx,DWORD PTR [esi+0x40]
ff88bbc4:	89 4e 40             	mov    DWORD PTR [esi+0x40],ecx
ff88bbc7:	0f b6 87 2b 01 00 00 	movzx  eax,BYTE PTR [edi+0x12b]
ff88bbce:	c1 e0 10             	shl    eax,0x10
ff88bbd1:	33 c1                	xor    eax,ecx
ff88bbd3:	25 00 00 03 00       	and    eax,0x30000
ff88bbd8:	33 c1                	xor    eax,ecx
ff88bbda:	8d 8e a0 00 00 00    	lea    ecx,[esi+0xa0]
ff88bbe0:	6a 08                	push   0x8
ff88bbe2:	89 46 40             	mov    DWORD PTR [esi+0x40],eax
ff88bbe5:	2b f9                	sub    edi,ecx
ff88bbe7:	5e                   	pop    esi
ff88bbe8:	8a 84 0f 2c 01 00 00 	mov    al,BYTE PTR [edi+ecx*1+0x12c]
ff88bbef:	88 01                	mov    BYTE PTR [ecx],al
ff88bbf1:	41                   	inc    ecx
ff88bbf2:	8b 45 e0             	mov    eax,DWORD PTR [ebp-0x20]
ff88bbf5:	89 42 e0             	mov    DWORD PTR [edx-0x20],eax
ff88bbf8:	8b 45 00             	mov    eax,DWORD PTR [ebp+0x0]
ff88bbfb:	8d 6d 04             	lea    ebp,[ebp+0x4]
ff88bbfe:	89 02                	mov    DWORD PTR [edx],eax
ff88bc00:	8d 52 04             	lea    edx,[edx+0x4]
ff88bc03:	83 ee 01             	sub    esi,0x1
ff88bc06:	75 e0                	jne    0xff88bbe8
ff88bc08:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
ff88bc0c:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff88bc10:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff88bc14:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ff88bc18:	8a 87 b1 0a 00 00    	mov    al,BYTE PTR [edi+0xab1]
ff88bc1e:	88 86 fa 00 00 00    	mov    BYTE PTR [esi+0xfa],al
ff88bc24:	8b 87 b8 0a 00 00    	mov    eax,DWORD PTR [edi+0xab8]
ff88bc2a:	89 86 00 01 00 00    	mov    DWORD PTR [esi+0x100],eax
ff88bc30:	8b 87 bc 0a 00 00    	mov    eax,DWORD PTR [edi+0xabc]
ff88bc36:	89 86 04 01 00 00    	mov    DWORD PTR [esi+0x104],eax
ff88bc3c:	8b 87 c0 0a 00 00    	mov    eax,DWORD PTR [edi+0xac0]
ff88bc42:	89 86 08 01 00 00    	mov    DWORD PTR [esi+0x108],eax
ff88bc48:	8b 87 c4 0a 00 00    	mov    eax,DWORD PTR [edi+0xac4]
ff88bc4e:	89 86 0c 01 00 00    	mov    DWORD PTR [esi+0x10c],eax
ff88bc54:	8b 87 c8 0a 00 00    	mov    eax,DWORD PTR [edi+0xac8]
ff88bc5a:	89 86 fc 00 00 00    	mov    DWORD PTR [esi+0xfc],eax
ff88bc60:	8b 87 f0 0a 00 00    	mov    eax,DWORD PTR [edi+0xaf0]
ff88bc66:	89 86 28 01 00 00    	mov    DWORD PTR [esi+0x128],eax
ff88bc6c:	8b 87 f4 0a 00 00    	mov    eax,DWORD PTR [edi+0xaf4]
ff88bc72:	89 86 2c 01 00 00    	mov    DWORD PTR [esi+0x12c],eax
ff88bc78:	8b 87 f8 0a 00 00    	mov    eax,DWORD PTR [edi+0xaf8]
ff88bc7e:	89 86 30 01 00 00    	mov    DWORD PTR [esi+0x130],eax
ff88bc84:	8b 87 fc 0a 00 00    	mov    eax,DWORD PTR [edi+0xafc]
ff88bc8a:	89 86 34 01 00 00    	mov    DWORD PTR [esi+0x134],eax
ff88bc90:	8b 87 00 0b 00 00    	mov    eax,DWORD PTR [edi+0xb00]
ff88bc96:	89 86 38 01 00 00    	mov    DWORD PTR [esi+0x138],eax
ff88bc9c:	8a 87 07 0b 00 00    	mov    al,BYTE PTR [edi+0xb07]
ff88bca2:	88 86 40 01 00 00    	mov    BYTE PTR [esi+0x140],al
ff88bca8:	8a 87 08 0b 00 00    	mov    al,BYTE PTR [edi+0xb08]
ff88bcae:	88 86 41 01 00 00    	mov    BYTE PTR [esi+0x141],al
ff88bcb4:	8a 87 09 0b 00 00    	mov    al,BYTE PTR [edi+0xb09]
ff88bcba:	88 86 42 01 00 00    	mov    BYTE PTR [esi+0x142],al
ff88bcc0:	8a 87 0a 0b 00 00    	mov    al,BYTE PTR [edi+0xb0a]
ff88bcc6:	88 86 43 01 00 00    	mov    BYTE PTR [esi+0x143],al
ff88bccc:	8a 87 0c 0b 00 00    	mov    al,BYTE PTR [edi+0xb0c]
ff88bcd2:	88 86 44 01 00 00    	mov    BYTE PTR [esi+0x144],al
ff88bcd8:	8a 87 0b 0b 00 00    	mov    al,BYTE PTR [edi+0xb0b]
ff88bcde:	88 86 45 01 00 00    	mov    BYTE PTR [esi+0x145],al
ff88bce4:	85 c9                	test   ecx,ecx
ff88bce6:	74 67                	je     0xff88bd4f
ff88bce8:	8a 87 9f 01 00 00    	mov    al,BYTE PTR [edi+0x19f]
ff88bcee:	8d 51 24             	lea    edx,[ecx+0x24]
ff88bcf1:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
ff88bcf4:	8d b7 a4 01 00 00    	lea    esi,[edi+0x1a4]
ff88bcfa:	8a 87 a0 01 00 00    	mov    al,BYTE PTR [edi+0x1a0]
ff88bd00:	6a 03                	push   0x3
ff88bd02:	88 41 1e             	mov    BYTE PTR [ecx+0x1e],al
ff88bd05:	5d                   	pop    ebp
ff88bd06:	8b 06                	mov    eax,DWORD PTR [esi]
ff88bd08:	8d 76 04             	lea    esi,[esi+0x4]
ff88bd0b:	89 02                	mov    DWORD PTR [edx],eax
ff88bd0d:	8d 52 04             	lea    edx,[edx+0x4]
ff88bd10:	83 ed 01             	sub    ebp,0x1
ff88bd13:	75 f1                	jne    0xff88bd06
ff88bd15:	8a 87 c8 01 00 00    	mov    al,BYTE PTR [edi+0x1c8]
ff88bd1b:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ff88bd1f:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
ff88bd22:	8a 87 c9 01 00 00    	mov    al,BYTE PTR [edi+0x1c9]
ff88bd28:	88 41 1f             	mov    BYTE PTR [ecx+0x1f],al
ff88bd2b:	8a 87 ca 01 00 00    	mov    al,BYTE PTR [edi+0x1ca]
ff88bd31:	88 41 20             	mov    BYTE PTR [ecx+0x20],al
ff88bd34:	8a 87 cb 01 00 00    	mov    al,BYTE PTR [edi+0x1cb]
ff88bd3a:	88 41 21             	mov    BYTE PTR [ecx+0x21],al
ff88bd3d:	8a 87 f8 08 00 00    	mov    al,BYTE PTR [edi+0x8f8]
ff88bd43:	88 41 23             	mov    BYTE PTR [ecx+0x23],al
ff88bd46:	8b 87 f4 08 00 00    	mov    eax,DWORD PTR [edi+0x8f4]
ff88bd4c:	89 41 30             	mov    DWORD PTR [ecx+0x30],eax
ff88bd4f:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ff88bd53:	85 d2                	test   edx,edx
ff88bd55:	0f 84 26 01 00 00    	je     0xff88be81
ff88bd5b:	0f b6 87 cd 01 00 00 	movzx  eax,BYTE PTR [edi+0x1cd]
ff88bd62:	66 89 42 1e          	mov    WORD PTR [edx+0x1e],ax
ff88bd66:	8a 87 ce 01 00 00    	mov    al,BYTE PTR [edi+0x1ce]
ff88bd6c:	88 42 1d             	mov    BYTE PTR [edx+0x1d],al
ff88bd6f:	8a 87 cf 01 00 00    	mov    al,BYTE PTR [edi+0x1cf]
ff88bd75:	88 42 21             	mov    BYTE PTR [edx+0x21],al
ff88bd78:	8a 87 1f 02 00 00    	mov    al,BYTE PTR [edi+0x21f]
ff88bd7e:	88 42 1c             	mov    BYTE PTR [edx+0x1c],al
ff88bd81:	8b 87 28 02 00 00    	mov    eax,DWORD PTR [edi+0x228]
ff88bd87:	89 42 28             	mov    DWORD PTR [edx+0x28],eax
ff88bd8a:	8b 87 90 02 00 00    	mov    eax,DWORD PTR [edi+0x290]
ff88bd90:	89 42 48             	mov    DWORD PTR [edx+0x48],eax
ff88bd93:	8b 87 94 02 00 00    	mov    eax,DWORD PTR [edi+0x294]
ff88bd99:	89 42 4c             	mov    DWORD PTR [edx+0x4c],eax
ff88bd9c:	66 8b 87 2c 02 00 00 	mov    ax,WORD PTR [edi+0x22c]
ff88bda3:	66 89 42 26          	mov    WORD PTR [edx+0x26],ax
ff88bda7:	8a 87 20 02 00 00    	mov    al,BYTE PTR [edi+0x220]
ff88bdad:	88 42 23             	mov    BYTE PTR [edx+0x23],al
ff88bdb0:	8a 87 11 03 00 00    	mov    al,BYTE PTR [edi+0x311]
ff88bdb6:	88 42 40             	mov    BYTE PTR [edx+0x40],al
ff88bdb9:	8a 87 78 02 00 00    	mov    al,BYTE PTR [edi+0x278]
ff88bdbf:	88 42 22             	mov    BYTE PTR [edx+0x22],al
ff88bdc2:	8a 87 ef 08 00 00    	mov    al,BYTE PTR [edi+0x8ef]
ff88bdc8:	88 42 20             	mov    BYTE PTR [edx+0x20],al
ff88bdcb:	66 8b 87 fa 08 00 00 	mov    ax,WORD PTR [edi+0x8fa]
ff88bdd2:	66 89 42 50          	mov    WORD PTR [edx+0x50],ax
ff88bdd6:	8a 87 a2 02 00 00    	mov    al,BYTE PTR [edi+0x2a2]
ff88bddc:	88 42 52             	mov    BYTE PTR [edx+0x52],al
ff88bddf:	8a 87 fd 08 00 00    	mov    al,BYTE PTR [edi+0x8fd]
ff88bde5:	88 42 53             	mov    BYTE PTR [edx+0x53],al
ff88bde8:	8a 87 79 02 00 00    	mov    al,BYTE PTR [edi+0x279]
ff88bdee:	88 42 30             	mov    BYTE PTR [edx+0x30],al
ff88bdf1:	8a 87 7a 02 00 00    	mov    al,BYTE PTR [edi+0x27a]
ff88bdf7:	88 42 31             	mov    BYTE PTR [edx+0x31],al
ff88bdfa:	8a 87 7b 02 00 00    	mov    al,BYTE PTR [edi+0x27b]
ff88be00:	88 42 32             	mov    BYTE PTR [edx+0x32],al
ff88be03:	8a 87 7c 02 00 00    	mov    al,BYTE PTR [edi+0x27c]
ff88be09:	88 42 33             	mov    BYTE PTR [edx+0x33],al
ff88be0c:	8a 87 7d 02 00 00    	mov    al,BYTE PTR [edi+0x27d]
ff88be12:	88 42 34             	mov    BYTE PTR [edx+0x34],al
ff88be15:	8a 87 7e 02 00 00    	mov    al,BYTE PTR [edi+0x27e]
ff88be1b:	88 42 35             	mov    BYTE PTR [edx+0x35],al
ff88be1e:	8a 87 7f 02 00 00    	mov    al,BYTE PTR [edi+0x27f]
ff88be24:	88 42 36             	mov    BYTE PTR [edx+0x36],al
ff88be27:	8a 87 80 02 00 00    	mov    al,BYTE PTR [edi+0x280]
ff88be2d:	88 42 37             	mov    BYTE PTR [edx+0x37],al
ff88be30:	8a 87 81 02 00 00    	mov    al,BYTE PTR [edi+0x281]
ff88be36:	88 42 38             	mov    BYTE PTR [edx+0x38],al
ff88be39:	8a 87 82 02 00 00    	mov    al,BYTE PTR [edi+0x282]
ff88be3f:	88 42 39             	mov    BYTE PTR [edx+0x39],al
ff88be42:	8a 87 83 02 00 00    	mov    al,BYTE PTR [edi+0x283]
ff88be48:	88 42 3a             	mov    BYTE PTR [edx+0x3a],al
ff88be4b:	8a 87 84 02 00 00    	mov    al,BYTE PTR [edi+0x284]
ff88be51:	88 42 3b             	mov    BYTE PTR [edx+0x3b],al
ff88be54:	8a 87 85 02 00 00    	mov    al,BYTE PTR [edi+0x285]
ff88be5a:	88 42 3c             	mov    BYTE PTR [edx+0x3c],al
ff88be5d:	8a 87 86 02 00 00    	mov    al,BYTE PTR [edi+0x286]
ff88be63:	88 42 3d             	mov    BYTE PTR [edx+0x3d],al
ff88be66:	8a 87 87 02 00 00    	mov    al,BYTE PTR [edi+0x287]
ff88be6c:	88 42 3e             	mov    BYTE PTR [edx+0x3e],al
ff88be6f:	8a 87 88 02 00 00    	mov    al,BYTE PTR [edi+0x288]
ff88be75:	88 42 3f             	mov    BYTE PTR [edx+0x3f],al
ff88be78:	8a 87 9b 02 00 00    	mov    al,BYTE PTR [edi+0x29b]
ff88be7e:	88 42 41             	mov    BYTE PTR [edx+0x41],al
ff88be81:	8b 4c 24 2c          	mov    ecx,DWORD PTR [esp+0x2c]
ff88be85:	85 c9                	test   ecx,ecx
ff88be87:	0f 84 5f 01 00 00    	je     0xff88bfec
ff88be8d:	8a 87 52 02 00 00    	mov    al,BYTE PTR [edi+0x252]
ff88be93:	88 41 34             	mov    BYTE PTR [ecx+0x34],al
ff88be96:	8a 87 ae 02 00 00    	mov    al,BYTE PTR [edi+0x2ae]
ff88be9c:	88 81 84 00 00 00    	mov    BYTE PTR [ecx+0x84],al
ff88bea2:	8a 87 2e 02 00 00    	mov    al,BYTE PTR [edi+0x22e]
ff88bea8:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
ff88beab:	8a 87 2f 02 00 00    	mov    al,BYTE PTR [edi+0x22f]
ff88beb1:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
ff88beb4:	0f b6 87 32 02 00 00 	movzx  eax,BYTE PTR [edi+0x232]
ff88bebb:	89 41 20             	mov    DWORD PTR [ecx+0x20],eax
ff88bebe:	8a 87 36 02 00 00    	mov    al,BYTE PTR [edi+0x236]
ff88bec4:	88 41 24             	mov    BYTE PTR [ecx+0x24],al
ff88bec7:	8a 87 37 02 00 00    	mov    al,BYTE PTR [edi+0x237]
ff88becd:	88 41 25             	mov    BYTE PTR [ecx+0x25],al
ff88bed0:	0f b6 87 3a 02 00 00 	movzx  eax,BYTE PTR [edi+0x23a]
ff88bed7:	89 41 28             	mov    DWORD PTR [ecx+0x28],eax
ff88beda:	8a 87 42 02 00 00    	mov    al,BYTE PTR [edi+0x242]
ff88bee0:	88 41 30             	mov    BYTE PTR [ecx+0x30],al
ff88bee3:	8a 87 74 09 00 00    	mov    al,BYTE PTR [edi+0x974]
ff88bee9:	88 41 3c             	mov    BYTE PTR [ecx+0x3c],al
ff88beec:	8a 87 78 09 00 00    	mov    al,BYTE PTR [edi+0x978]
ff88bef2:	88 41 3d             	mov    BYTE PTR [ecx+0x3d],al
ff88bef5:	8b 87 84 09 00 00    	mov    eax,DWORD PTR [edi+0x984]
ff88befb:	89 41 40             	mov    DWORD PTR [ecx+0x40],eax
ff88befe:	8a 87 94 09 00 00    	mov    al,BYTE PTR [edi+0x994]
ff88bf04:	88 41 44             	mov    BYTE PTR [ecx+0x44],al
ff88bf07:	8a 87 98 09 00 00    	mov    al,BYTE PTR [edi+0x998]
ff88bf0d:	88 41 45             	mov    BYTE PTR [ecx+0x45],al
ff88bf10:	8b 87 a4 09 00 00    	mov    eax,DWORD PTR [edi+0x9a4]
ff88bf16:	89 41 48             	mov    DWORD PTR [ecx+0x48],eax
ff88bf19:	8a 87 c4 09 00 00    	mov    al,BYTE PTR [edi+0x9c4]
ff88bf1f:	88 41 50             	mov    BYTE PTR [ecx+0x50],al
ff88bf22:	8a 87 d4 09 00 00    	mov    al,BYTE PTR [edi+0x9d4]
ff88bf28:	88 41 54             	mov    BYTE PTR [ecx+0x54],al
ff88bf2b:	8a 87 d8 09 00 00    	mov    al,BYTE PTR [edi+0x9d8]
ff88bf31:	88 41 55             	mov    BYTE PTR [ecx+0x55],al
ff88bf34:	8b 87 e4 09 00 00    	mov    eax,DWORD PTR [edi+0x9e4]
ff88bf3a:	89 41 58             	mov    DWORD PTR [ecx+0x58],eax
ff88bf3d:	8a 87 f4 09 00 00    	mov    al,BYTE PTR [edi+0x9f4]
ff88bf43:	88 41 5c             	mov    BYTE PTR [ecx+0x5c],al
ff88bf46:	8a 87 f8 09 00 00    	mov    al,BYTE PTR [edi+0x9f8]
ff88bf4c:	88 41 5d             	mov    BYTE PTR [ecx+0x5d],al
ff88bf4f:	8b 87 04 0a 00 00    	mov    eax,DWORD PTR [edi+0xa04]
ff88bf55:	89 41 60             	mov    DWORD PTR [ecx+0x60],eax
ff88bf58:	8a 87 24 0a 00 00    	mov    al,BYTE PTR [edi+0xa24]
ff88bf5e:	88 41 68             	mov    BYTE PTR [ecx+0x68],al
ff88bf61:	8a 87 34 0a 00 00    	mov    al,BYTE PTR [edi+0xa34]
ff88bf67:	88 41 6c             	mov    BYTE PTR [ecx+0x6c],al
ff88bf6a:	8a 87 38 0a 00 00    	mov    al,BYTE PTR [edi+0xa38]
ff88bf70:	88 41 6d             	mov    BYTE PTR [ecx+0x6d],al
ff88bf73:	8b 87 44 0a 00 00    	mov    eax,DWORD PTR [edi+0xa44]
ff88bf79:	89 41 70             	mov    DWORD PTR [ecx+0x70],eax
ff88bf7c:	8a 87 54 0a 00 00    	mov    al,BYTE PTR [edi+0xa54]
ff88bf82:	88 41 74             	mov    BYTE PTR [ecx+0x74],al
ff88bf85:	8a 87 58 0a 00 00    	mov    al,BYTE PTR [edi+0xa58]
ff88bf8b:	88 41 75             	mov    BYTE PTR [ecx+0x75],al
ff88bf8e:	8b 87 64 0a 00 00    	mov    eax,DWORD PTR [edi+0xa64]
ff88bf94:	89 41 78             	mov    DWORD PTR [ecx+0x78],eax
ff88bf97:	8a 87 84 0a 00 00    	mov    al,BYTE PTR [edi+0xa84]
ff88bf9d:	88 81 80 00 00 00    	mov    BYTE PTR [ecx+0x80],al
ff88bfa3:	66 8b 87 18 02 00 00 	mov    ax,WORD PTR [edi+0x218]
ff88bfaa:	66 89 41 38          	mov    WORD PTR [ecx+0x38],ax
ff88bfae:	66 8b 87 1a 02 00 00 	mov    ax,WORD PTR [edi+0x21a]
ff88bfb5:	66 89 41 3a          	mov    WORD PTR [ecx+0x3a],ax
ff88bfb9:	85 d2                	test   edx,edx
ff88bfbb:	74 2f                	je     0xff88bfec
ff88bfbd:	8a 42 1c             	mov    al,BYTE PTR [edx+0x1c]
ff88bfc0:	3c 04                	cmp    al,0x4
ff88bfc2:	75 12                	jne    0xff88bfd6
ff88bfc4:	c6 41 35 02          	mov    BYTE PTR [ecx+0x35],0x2
ff88bfc8:	b8 12 21 00 00       	mov    eax,0x2112
ff88bfcd:	66 89 41 36          	mov    WORD PTR [ecx+0x36],ax
ff88bfd1:	88 5a 1c             	mov    BYTE PTR [edx+0x1c],bl
ff88bfd4:	eb 16                	jmp    0xff88bfec
ff88bfd6:	84 c0                	test   al,al
ff88bfd8:	b8 12 22 00 00       	mov    eax,0x2212
ff88bfdd:	75 05                	jne    0xff88bfe4
ff88bfdf:	88 59 35             	mov    BYTE PTR [ecx+0x35],bl
ff88bfe2:	eb 04                	jmp    0xff88bfe8
ff88bfe4:	c6 41 35 03          	mov    BYTE PTR [ecx+0x35],0x3
ff88bfe8:	66 89 41 36          	mov    WORD PTR [ecx+0x36],ax
ff88bfec:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff88bff0:	85 c9                	test   ecx,ecx
ff88bff2:	74 23                	je     0xff88c017
ff88bff4:	0f b7 87 1c 02 00 00 	movzx  eax,WORD PTR [edi+0x21c]
ff88bffb:	89 41 38             	mov    DWORD PTR [ecx+0x38],eax
ff88bffe:	0f b7 87 7c 01 00 00 	movzx  eax,WORD PTR [edi+0x17c]
ff88c005:	89 41 34             	mov    DWORD PTR [ecx+0x34],eax
ff88c008:	8a 47 4a             	mov    al,BYTE PTR [edi+0x4a]
ff88c00b:	88 41 3c             	mov    BYTE PTR [ecx+0x3c],al
ff88c00e:	8a 87 21 02 00 00    	mov    al,BYTE PTR [edi+0x221]
ff88c014:	88 41 3d             	mov    BYTE PTR [ecx+0x3d],al
ff88c017:	85 ed                	test   ebp,ebp
ff88c019:	0f 84 83 00 00 00    	je     0xff88c0a2
ff88c01f:	6a 10                	push   0x10
ff88c021:	5e                   	pop    esi
ff88c022:	8d 45 1c             	lea    eax,[ebp+0x1c]
ff88c025:	56                   	push   esi
ff88c026:	50                   	push   eax
ff88c027:	e8 ec c9 ff ff       	call   0xff888a18
ff88c02c:	8b 87 78 01 00 00    	mov    eax,DWORD PTR [edi+0x178]
ff88c032:	89 45 34             	mov    DWORD PTR [ebp+0x34],eax
ff88c035:	8b 44 24 40          	mov    eax,DWORD PTR [esp+0x40]
ff88c039:	59                   	pop    ecx
ff88c03a:	59                   	pop    ecx
ff88c03b:	8b 40 24             	mov    eax,DWORD PTR [eax+0x24]
ff88c03e:	89 45 2c             	mov    DWORD PTR [ebp+0x2c],eax
ff88c041:	83 65 3c fb          	and    DWORD PTR [ebp+0x3c],0xfffffffb
ff88c045:	8a 87 bf 08 00 00    	mov    al,BYTE PTR [edi+0x8bf]
ff88c04b:	88 45 43             	mov    BYTE PTR [ebp+0x43],al
ff88c04e:	0f b6 87 eb 08 00 00 	movzx  eax,BYTE PTR [edi+0x8eb]
ff88c055:	33 45 3c             	xor    eax,DWORD PTR [ebp+0x3c]
ff88c058:	83 e0 01             	and    eax,0x1
ff88c05b:	31 45 3c             	xor    DWORD PTR [ebp+0x3c],eax
ff88c05e:	0f b6 87 ec 08 00 00 	movzx  eax,BYTE PTR [edi+0x8ec]
ff88c065:	03 c0                	add    eax,eax
ff88c067:	33 45 3c             	xor    eax,DWORD PTR [ebp+0x3c]
ff88c06a:	83 e0 02             	and    eax,0x2
ff88c06d:	31 45 3c             	xor    DWORD PTR [ebp+0x3c],eax
ff88c070:	8a 87 f0 08 00 00    	mov    al,BYTE PTR [edi+0x8f0]
ff88c076:	88 45 42             	mov    BYTE PTR [ebp+0x42],al
ff88c079:	8a 87 ed 08 00 00    	mov    al,BYTE PTR [edi+0x8ed]
ff88c07f:	88 45 41             	mov    BYTE PTR [ebp+0x41],al
ff88c082:	8b c3                	mov    eax,ebx
ff88c084:	8a 8c 38 80 01 00 00 	mov    cl,BYTE PTR [eax+edi*1+0x180]
ff88c08b:	84 c9                	test   cl,cl
ff88c08d:	74 04                	je     0xff88c093
ff88c08f:	88 4c 28 1c          	mov    BYTE PTR [eax+ebp*1+0x1c],cl
ff88c093:	40                   	inc    eax
ff88c094:	83 ee 01             	sub    esi,0x1
ff88c097:	75 eb                	jne    0xff88c084
ff88c099:	8a 87 c0 08 00 00    	mov    al,BYTE PTR [edi+0x8c0]
ff88c09f:	88 45 60             	mov    BYTE PTR [ebp+0x60],al
ff88c0a2:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff88c0a6:	85 c9                	test   ecx,ecx
ff88c0a8:	0f 84 95 03 00 00    	je     0xff88c443
ff88c0ae:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
ff88c0b2:	8b ef                	mov    ebp,edi
ff88c0b4:	8a 87 15 03 00 00    	mov    al,BYTE PTR [edi+0x315]
ff88c0ba:	88 42 1f             	mov    BYTE PTR [edx+0x1f],al
ff88c0bd:	8d b2 85 00 00 00    	lea    esi,[edx+0x85]
ff88c0c3:	8a 87 33 03 00 00    	mov    al,BYTE PTR [edi+0x333]
ff88c0c9:	88 42 21             	mov    BYTE PTR [edx+0x21],al
ff88c0cc:	8a 87 b1 03 00 00    	mov    al,BYTE PTR [edi+0x3b1]
ff88c0d2:	88 42 22             	mov    BYTE PTR [edx+0x22],al
ff88c0d5:	8a 87 b2 03 00 00    	mov    al,BYTE PTR [edi+0x3b2]
ff88c0db:	88 42 23             	mov    BYTE PTR [edx+0x23],al
ff88c0de:	8a 87 35 03 00 00    	mov    al,BYTE PTR [edi+0x335]
ff88c0e4:	88 42 60             	mov    BYTE PTR [edx+0x60],al
ff88c0e7:	8a 87 36 03 00 00    	mov    al,BYTE PTR [edi+0x336]
ff88c0ed:	88 42 61             	mov    BYTE PTR [edx+0x61],al
ff88c0f0:	8a 87 37 03 00 00    	mov    al,BYTE PTR [edi+0x337]
ff88c0f6:	88 42 62             	mov    BYTE PTR [edx+0x62],al
ff88c0f9:	8a 87 38 03 00 00    	mov    al,BYTE PTR [edi+0x338]
ff88c0ff:	88 42 63             	mov    BYTE PTR [edx+0x63],al
ff88c102:	8a 87 59 03 00 00    	mov    al,BYTE PTR [edi+0x359]
ff88c108:	88 82 a5 00 00 00    	mov    BYTE PTR [edx+0xa5],al
ff88c10e:	8a 87 6a 03 00 00    	mov    al,BYTE PTR [edi+0x36a]
ff88c114:	88 82 a6 00 00 00    	mov    BYTE PTR [edx+0xa6],al
ff88c11a:	8a 87 34 03 00 00    	mov    al,BYTE PTR [edi+0x334]
ff88c120:	88 82 a4 00 00 00    	mov    BYTE PTR [edx+0xa4],al
ff88c126:	8a 87 8b 03 00 00    	mov    al,BYTE PTR [edi+0x38b]
ff88c12c:	88 82 c8 00 00 00    	mov    BYTE PTR [edx+0xc8],al
ff88c132:	8a 87 8c 03 00 00    	mov    al,BYTE PTR [edi+0x38c]
ff88c138:	88 82 c9 00 00 00    	mov    BYTE PTR [edx+0xc9],al
ff88c13e:	8a 87 8d 03 00 00    	mov    al,BYTE PTR [edi+0x38d]
ff88c144:	88 82 ca 00 00 00    	mov    BYTE PTR [edx+0xca],al
ff88c14a:	8a 87 a8 03 00 00    	mov    al,BYTE PTR [edi+0x3a8]
ff88c150:	88 82 cb 00 00 00    	mov    BYTE PTR [edx+0xcb],al
ff88c156:	8a 87 96 03 00 00    	mov    al,BYTE PTR [edi+0x396]
ff88c15c:	88 82 cc 00 00 00    	mov    BYTE PTR [edx+0xcc],al
ff88c162:	8a 87 97 03 00 00    	mov    al,BYTE PTR [edi+0x397]
ff88c168:	88 82 cd 00 00 00    	mov    BYTE PTR [edx+0xcd],al
ff88c16e:	8a 87 ac 02 00 00    	mov    al,BYTE PTR [edi+0x2ac]
ff88c174:	88 82 fe 00 00 00    	mov    BYTE PTR [edx+0xfe],al
ff88c17a:	8a 87 b0 0a 00 00    	mov    al,BYTE PTR [edi+0xab0]
ff88c180:	88 82 ff 00 00 00    	mov    BYTE PTR [edx+0xff],al
ff88c186:	0f b6 87 1e 02 00 00 	movzx  eax,BYTE PTR [edi+0x21e]
ff88c18d:	33 41 20             	xor    eax,DWORD PTR [ecx+0x20]
ff88c190:	83 e0 01             	and    eax,0x1
ff88c193:	31 41 20             	xor    DWORD PTR [ecx+0x20],eax
ff88c196:	8d 4a 24             	lea    ecx,[edx+0x24]
ff88c199:	8b c7                	mov    eax,edi
ff88c19b:	2b e9                	sub    ebp,ecx
ff88c19d:	2b c1                	sub    eax,ecx
ff88c19f:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff88c1a3:	8b c2                	mov    eax,edx
ff88c1a5:	2b c1                	sub    eax,ecx
ff88c1a7:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ff88c1ab:	8b c7                	mov    eax,edi
ff88c1ad:	2b c1                	sub    eax,ecx
ff88c1af:	89 44 24 2c          	mov    DWORD PTR [esp+0x2c],eax
ff88c1b3:	8b c2                	mov    eax,edx
ff88c1b5:	2b c1                	sub    eax,ecx
ff88c1b7:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff88c1bb:	8b c7                	mov    eax,edi
ff88c1bd:	2b c1                	sub    eax,ecx
ff88c1bf:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff88c1c3:	8b c2                	mov    eax,edx
ff88c1c5:	2b c1                	sub    eax,ecx
ff88c1c7:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff88c1cb:	8b c7                	mov    eax,edi
ff88c1cd:	2b c1                	sub    eax,ecx
ff88c1cf:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff88c1d3:	8b c2                	mov    eax,edx
ff88c1d5:	2b c1                	sub    eax,ecx
ff88c1d7:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff88c1db:	8b c7                	mov    eax,edi
ff88c1dd:	2b c1                	sub    eax,ecx
ff88c1df:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
ff88c1e3:	8b c2                	mov    eax,edx
ff88c1e5:	2b c1                	sub    eax,ecx
ff88c1e7:	89 44 24 58          	mov    DWORD PTR [esp+0x58],eax
ff88c1eb:	8b c7                	mov    eax,edi
ff88c1ed:	2b c1                	sub    eax,ecx
ff88c1ef:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
ff88c1f3:	8b c2                	mov    eax,edx
ff88c1f5:	2b c1                	sub    eax,ecx
ff88c1f7:	8b 5c 24 38          	mov    ebx,DWORD PTR [esp+0x38]
ff88c1fb:	89 44 24 60          	mov    DWORD PTR [esp+0x60],eax
ff88c1ff:	8b c7                	mov    eax,edi
ff88c201:	2b c1                	sub    eax,ecx
ff88c203:	c7 44 24 20 08 00 00 	mov    DWORD PTR [esp+0x20],0x8
ff88c20a:	00 
ff88c20b:	89 44 24 64          	mov    DWORD PTR [esp+0x64],eax
ff88c20f:	8b c2                	mov    eax,edx
ff88c211:	2b c1                	sub    eax,ecx
ff88c213:	89 44 24 68          	mov    DWORD PTR [esp+0x68],eax
ff88c217:	8b c7                	mov    eax,edi
ff88c219:	2b c1                	sub    eax,ecx
ff88c21b:	89 44 24 6c          	mov    DWORD PTR [esp+0x6c],eax
ff88c21f:	8b c2                	mov    eax,edx
ff88c221:	2b c1                	sub    eax,ecx
ff88c223:	89 44 24 70          	mov    DWORD PTR [esp+0x70],eax
ff88c227:	8b c7                	mov    eax,edi
ff88c229:	2b c1                	sub    eax,ecx
ff88c22b:	89 44 24 74          	mov    DWORD PTR [esp+0x74],eax
ff88c22f:	8b c7                	mov    eax,edi
ff88c231:	2b c1                	sub    eax,ecx
ff88c233:	89 44 24 78          	mov    DWORD PTR [esp+0x78],eax
ff88c237:	8b c7                	mov    eax,edi
ff88c239:	2b c1                	sub    eax,ecx
ff88c23b:	89 44 24 7c          	mov    DWORD PTR [esp+0x7c],eax
ff88c23f:	8b c7                	mov    eax,edi
ff88c241:	2b c1                	sub    eax,ecx
ff88c243:	89 84 24 80 00 00 00 	mov    DWORD PTR [esp+0x80],eax
ff88c24a:	8b c7                	mov    eax,edi
ff88c24c:	2b c1                	sub    eax,ecx
ff88c24e:	89 84 24 84 00 00 00 	mov    DWORD PTR [esp+0x84],eax
ff88c255:	8b c2                	mov    eax,edx
ff88c257:	2b c1                	sub    eax,ecx
ff88c259:	89 84 24 88 00 00 00 	mov    DWORD PTR [esp+0x88],eax
ff88c260:	8b c7                	mov    eax,edi
ff88c262:	2b c1                	sub    eax,ecx
ff88c264:	89 84 24 8c 00 00 00 	mov    DWORD PTR [esp+0x8c],eax
ff88c26b:	8b c2                	mov    eax,edx
ff88c26d:	2b c1                	sub    eax,ecx
ff88c26f:	89 84 24 90 00 00 00 	mov    DWORD PTR [esp+0x90],eax
ff88c276:	8b c7                	mov    eax,edi
ff88c278:	2b c1                	sub    eax,ecx
ff88c27a:	89 84 24 94 00 00 00 	mov    DWORD PTR [esp+0x94],eax
ff88c281:	8b c2                	mov    eax,edx
ff88c283:	2b c1                	sub    eax,ecx
ff88c285:	89 84 24 98 00 00 00 	mov    DWORD PTR [esp+0x98],eax
ff88c28c:	8b c7                	mov    eax,edi
ff88c28e:	8b 7c 24 2c          	mov    edi,DWORD PTR [esp+0x2c]
ff88c292:	2b c1                	sub    eax,ecx
ff88c294:	89 84 24 9c 00 00 00 	mov    DWORD PTR [esp+0x9c],eax
ff88c29b:	8b c2                	mov    eax,edx
ff88c29d:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff88c2a1:	2b c1                	sub    eax,ecx
ff88c2a3:	89 84 24 a0 00 00 00 	mov    DWORD PTR [esp+0xa0],eax
ff88c2aa:	8a 84 29 17 03 00 00 	mov    al,BYTE PTR [ecx+ebp*1+0x317]
ff88c2b1:	88 01                	mov    BYTE PTR [ecx],al
ff88c2b3:	8a 84 0a 1f 03 00 00 	mov    al,BYTE PTR [edx+ecx*1+0x31f]
ff88c2ba:	88 44 0b 2c          	mov    BYTE PTR [ebx+ecx*1+0x2c],al
ff88c2be:	8a 84 0f 27 03 00 00 	mov    al,BYTE PTR [edi+ecx*1+0x327]
ff88c2c5:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ff88c2c9:	88 44 0a 34          	mov    BYTE PTR [edx+ecx*1+0x34],al
ff88c2cd:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff88c2d1:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff88c2d5:	8a 84 08 5a 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x35a]
ff88c2dc:	88 44 0a 40          	mov    BYTE PTR [edx+ecx*1+0x40],al
ff88c2e0:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff88c2e4:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff88c2e8:	8a 84 08 62 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x362]
ff88c2ef:	88 44 0a 48          	mov    BYTE PTR [edx+ecx*1+0x48],al
ff88c2f3:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
ff88c2f7:	8b 54 24 58          	mov    edx,DWORD PTR [esp+0x58]
ff88c2fb:	8a 84 08 6b 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x36b]
ff88c302:	88 44 0a 50          	mov    BYTE PTR [edx+ecx*1+0x50],al
ff88c306:	8b 44 24 5c          	mov    eax,DWORD PTR [esp+0x5c]
ff88c30a:	8b 54 24 60          	mov    edx,DWORD PTR [esp+0x60]
ff88c30e:	8a 84 08 73 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x373]
ff88c315:	88 44 0a 58          	mov    BYTE PTR [edx+ecx*1+0x58],al
ff88c319:	8b 44 24 64          	mov    eax,DWORD PTR [esp+0x64]
ff88c31d:	8b 54 24 68          	mov    edx,DWORD PTR [esp+0x68]
ff88c321:	8a 84 08 39 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x339]
ff88c328:	88 44 0a 64          	mov    BYTE PTR [edx+ecx*1+0x64],al
ff88c32c:	8b 44 24 6c          	mov    eax,DWORD PTR [esp+0x6c]
ff88c330:	8b 54 24 70          	mov    edx,DWORD PTR [esp+0x70]
ff88c334:	8a 84 08 41 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x341]
ff88c33b:	88 44 0a 6c          	mov    BYTE PTR [edx+ecx*1+0x6c],al
ff88c33f:	8b 44 24 74          	mov    eax,DWORD PTR [esp+0x74]
ff88c343:	8b 94 24 88 00 00 00 	mov    edx,DWORD PTR [esp+0x88]
ff88c34a:	8a 84 08 49 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x349]
ff88c351:	88 46 ff             	mov    BYTE PTR [esi-0x1],al
ff88c354:	8b 44 24 78          	mov    eax,DWORD PTR [esp+0x78]
ff88c358:	8a 84 08 51 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x351]
ff88c35f:	88 06                	mov    BYTE PTR [esi],al
ff88c361:	8d 76 04             	lea    esi,[esi+0x4]
ff88c364:	8b 44 24 7c          	mov    eax,DWORD PTR [esp+0x7c]
ff88c368:	8a 84 08 7b 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x37b]
ff88c36f:	88 46 1f             	mov    BYTE PTR [esi+0x1f],al
ff88c372:	8b 84 24 80 00 00 00 	mov    eax,DWORD PTR [esp+0x80]
ff88c379:	8a 84 08 83 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x383]
ff88c380:	88 46 20             	mov    BYTE PTR [esi+0x20],al
ff88c383:	8b 84 24 84 00 00 00 	mov    eax,DWORD PTR [esp+0x84]
ff88c38a:	8a 84 08 8e 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x38e]
ff88c391:	88 84 0a de 00 00 00 	mov    BYTE PTR [edx+ecx*1+0xde],al
ff88c398:	8b 84 24 8c 00 00 00 	mov    eax,DWORD PTR [esp+0x8c]
ff88c39f:	8b 94 24 90 00 00 00 	mov    edx,DWORD PTR [esp+0x90]
ff88c3a6:	8a 84 08 a9 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x3a9]
ff88c3ad:	88 84 0a e6 00 00 00 	mov    BYTE PTR [edx+ecx*1+0xe6],al
ff88c3b4:	8b 84 24 94 00 00 00 	mov    eax,DWORD PTR [esp+0x94]
ff88c3bb:	8b 94 24 98 00 00 00 	mov    edx,DWORD PTR [esp+0x98]
ff88c3c2:	8a 84 08 98 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x398]
ff88c3c9:	88 84 0a ce 00 00 00 	mov    BYTE PTR [edx+ecx*1+0xce],al
ff88c3d0:	8b 84 24 9c 00 00 00 	mov    eax,DWORD PTR [esp+0x9c]
ff88c3d7:	8b 94 24 a0 00 00 00 	mov    edx,DWORD PTR [esp+0xa0]
ff88c3de:	8a 84 08 a0 03 00 00 	mov    al,BYTE PTR [eax+ecx*1+0x3a0]
ff88c3e5:	88 84 0a d6 00 00 00 	mov    BYTE PTR [edx+ecx*1+0xd6],al
ff88c3ec:	41                   	inc    ecx
ff88c3ed:	83 6c 24 20 01       	sub    DWORD PTR [esp+0x20],0x1
ff88c3f2:	8b 54 24 1c          	mov    edx,DWORD PTR [esp+0x1c]
ff88c3f6:	0f 85 ae fe ff ff    	jne    0xff88c2aa
ff88c3fc:	8b 54 24 30          	mov    edx,DWORD PTR [esp+0x30]
ff88c400:	8b 7c 24 34          	mov    edi,DWORD PTR [esp+0x34]
ff88c404:	8b f7                	mov    esi,edi
ff88c406:	6a 04                	push   0x4
ff88c408:	5d                   	pop    ebp
ff88c409:	8d 4a 3c             	lea    ecx,[edx+0x3c]
ff88c40c:	2b f1                	sub    esi,ecx
ff88c40e:	33 db                	xor    ebx,ebx
ff88c410:	8a 84 0e 2f 03 00 00 	mov    al,BYTE PTR [esi+ecx*1+0x32f]
ff88c417:	88 01                	mov    BYTE PTR [ecx],al
ff88c419:	41                   	inc    ecx
ff88c41a:	83 ed 01             	sub    ebp,0x1
ff88c41d:	75 f1                	jne    0xff88c410
ff88c41f:	8a 87 16 03 00 00    	mov    al,BYTE PTR [edi+0x316]
ff88c425:	88 42 20             	mov    BYTE PTR [edx+0x20],al
ff88c428:	8a 87 12 03 00 00    	mov    al,BYTE PTR [edi+0x312]
ff88c42e:	88 42 1c             	mov    BYTE PTR [edx+0x1c],al
ff88c431:	8a 87 13 03 00 00    	mov    al,BYTE PTR [edi+0x313]
ff88c437:	88 42 1d             	mov    BYTE PTR [edx+0x1d],al
ff88c43a:	8a 87 14 03 00 00    	mov    al,BYTE PTR [edi+0x314]
ff88c440:	88 42 1e             	mov    BYTE PTR [edx+0x1e],al
ff88c443:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
ff88c447:	85 d2                	test   edx,edx
ff88c449:	74 4c                	je     0xff88c497
ff88c44b:	8a 87 55 02 00 00    	mov    al,BYTE PTR [edi+0x255]
ff88c451:	8d 4a 1e             	lea    ecx,[edx+0x1e]
ff88c454:	8b f7                	mov    esi,edi
ff88c456:	88 42 1c             	mov    BYTE PTR [edx+0x1c],al
ff88c459:	6a 06                	push   0x6
ff88c45b:	2b f1                	sub    esi,ecx
ff88c45d:	5d                   	pop    ebp
ff88c45e:	8a 84 0e 66 02 00 00 	mov    al,BYTE PTR [esi+ecx*1+0x266]
ff88c465:	88 01                	mov    BYTE PTR [ecx],al
ff88c467:	41                   	inc    ecx
ff88c468:	83 ed 01             	sub    ebp,0x1
ff88c46b:	75 f1                	jne    0xff88c45e
ff88c46d:	8d 4a 24             	lea    ecx,[edx+0x24]
ff88c470:	8b f7                	mov    esi,edi
ff88c472:	8b ef                	mov    ebp,edi
ff88c474:	2b f1                	sub    esi,ecx
ff88c476:	6a 08                	push   0x8
ff88c478:	2b e9                	sub    ebp,ecx
ff88c47a:	2b d1                	sub    edx,ecx
ff88c47c:	5b                   	pop    ebx
ff88c47d:	8a 84 0e 56 02 00 00 	mov    al,BYTE PTR [esi+ecx*1+0x256]
ff88c484:	88 01                	mov    BYTE PTR [ecx],al
ff88c486:	8a 84 29 5e 02 00 00 	mov    al,BYTE PTR [ecx+ebp*1+0x25e]
ff88c48d:	88 44 0a 2c          	mov    BYTE PTR [edx+ecx*1+0x2c],al
ff88c491:	41                   	inc    ecx
ff88c492:	83 eb 01             	sub    ebx,0x1
ff88c495:	75 e6                	jne    0xff88c47d
ff88c497:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
ff88c49b:	5d                   	pop    ebp
ff88c49c:	85 c9                	test   ecx,ecx
ff88c49e:	74 1b                	je     0xff88c4bb
ff88c4a0:	8a 87 fb 01 00 00    	mov    al,BYTE PTR [edi+0x1fb]
ff88c4a6:	88 41 1c             	mov    BYTE PTR [ecx+0x1c],al
ff88c4a9:	8a 87 fc 01 00 00    	mov    al,BYTE PTR [edi+0x1fc]
ff88c4af:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
ff88c4b2:	8a 87 fd 01 00 00    	mov    al,BYTE PTR [edi+0x1fd]
ff88c4b8:	88 41 1e             	mov    BYTE PTR [ecx+0x1e],al
ff88c4bb:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
ff88c4bf:	85 c9                	test   ecx,ecx
ff88c4c1:	74 07                	je     0xff88c4ca
ff88c4c3:	0f b6 47 4b          	movzx  eax,BYTE PTR [edi+0x4b]
ff88c4c7:	89 41 1c             	mov    DWORD PTR [ecx+0x1c],eax
ff88c4ca:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
ff88c4ce:	85 c9                	test   ecx,ecx
ff88c4d0:	74 6f                	je     0xff88c541
ff88c4d2:	0f b6 87 47 02 00 00 	movzx  eax,BYTE PTR [edi+0x247]
ff88c4d9:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
ff88c4dc:	83 e0 01             	and    eax,0x1
ff88c4df:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
ff88c4e2:	0f b6 87 48 02 00 00 	movzx  eax,BYTE PTR [edi+0x248]
ff88c4e9:	c1 e0 16             	shl    eax,0x16
ff88c4ec:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
ff88c4ef:	25 00 00 40 00       	and    eax,0x400000
ff88c4f4:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
ff88c4f7:	8a 87 49 02 00 00    	mov    al,BYTE PTR [edi+0x249]
ff88c4fd:	88 41 21             	mov    BYTE PTR [ecx+0x21],al
ff88c500:	66 8b 87 4a 02 00 00 	mov    ax,WORD PTR [edi+0x24a]
ff88c507:	66 89 41 30          	mov    WORD PTR [ecx+0x30],ax
ff88c50b:	66 8b 87 4c 02 00 00 	mov    ax,WORD PTR [edi+0x24c]
ff88c512:	66 89 41 32          	mov    WORD PTR [ecx+0x32],ax
ff88c516:	66 8b 87 4e 02 00 00 	mov    ax,WORD PTR [edi+0x24e]
ff88c51d:	66 89 41 34          	mov    WORD PTR [ecx+0x34],ax
ff88c521:	66 8b 87 50 02 00 00 	mov    ax,WORD PTR [edi+0x250]
ff88c528:	66 89 41 36          	mov    WORD PTR [ecx+0x36],ax
ff88c52c:	0f b6 87 53 02 00 00 	movzx  eax,BYTE PTR [edi+0x253]
ff88c533:	c1 e0 17             	shl    eax,0x17
ff88c536:	33 41 1c             	xor    eax,DWORD PTR [ecx+0x1c]
ff88c539:	25 00 00 80 00       	and    eax,0x800000
ff88c53e:	31 41 1c             	xor    DWORD PTR [ecx+0x1c],eax
ff88c541:	8b 54 24 48          	mov    edx,DWORD PTR [esp+0x48]
ff88c545:	85 d2                	test   edx,edx
ff88c547:	0f 84 b7 00 00 00    	je     0xff88c604
ff88c54d:	0f b6 87 26 08 00 00 	movzx  eax,BYTE PTR [edi+0x826]
ff88c554:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
ff88c557:	83 e0 01             	and    eax,0x1
ff88c55a:	31 42 1c             	xor    DWORD PTR [edx+0x1c],eax
ff88c55d:	0f b6 87 27 08 00 00 	movzx  eax,BYTE PTR [edi+0x827]
ff88c564:	03 c0                	add    eax,eax
ff88c566:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
ff88c569:	83 e0 02             	and    eax,0x2
ff88c56c:	33 42 1c             	xor    eax,DWORD PTR [edx+0x1c]
ff88c56f:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
ff88c572:	0f b6 8f 28 08 00 00 	movzx  ecx,BYTE PTR [edi+0x828]
ff88c579:	c1 e1 02             	shl    ecx,0x2
ff88c57c:	33 c8                	xor    ecx,eax
ff88c57e:	83 e1 04             	and    ecx,0x4
ff88c581:	33 c8                	xor    ecx,eax
ff88c583:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
ff88c586:	0f b6 87 29 08 00 00 	movzx  eax,BYTE PTR [edi+0x829]
ff88c58d:	c1 e0 03             	shl    eax,0x3
ff88c590:	33 c1                	xor    eax,ecx
ff88c592:	83 e0 08             	and    eax,0x8
ff88c595:	33 c1                	xor    eax,ecx
ff88c597:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
ff88c59a:	0f b6 8f 2a 08 00 00 	movzx  ecx,BYTE PTR [edi+0x82a]
ff88c5a1:	c1 e1 08             	shl    ecx,0x8
ff88c5a4:	33 c8                	xor    ecx,eax
ff88c5a6:	81 e1 00 01 00 00    	and    ecx,0x100
ff88c5ac:	33 c8                	xor    ecx,eax
ff88c5ae:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
ff88c5b1:	0f b6 87 2b 08 00 00 	movzx  eax,BYTE PTR [edi+0x82b]
ff88c5b8:	c1 e0 09             	shl    eax,0x9
ff88c5bb:	33 c1                	xor    eax,ecx
ff88c5bd:	25 00 02 00 00       	and    eax,0x200
ff88c5c2:	33 c1                	xor    eax,ecx
ff88c5c4:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
ff88c5c7:	0f b6 8f 2c 08 00 00 	movzx  ecx,BYTE PTR [edi+0x82c]
ff88c5ce:	c1 e1 0a             	shl    ecx,0xa
ff88c5d1:	33 c8                	xor    ecx,eax
ff88c5d3:	81 e1 00 04 00 00    	and    ecx,0x400
ff88c5d9:	33 c8                	xor    ecx,eax
ff88c5db:	89 4a 1c             	mov    DWORD PTR [edx+0x1c],ecx
ff88c5de:	0f b6 87 2d 08 00 00 	movzx  eax,BYTE PTR [edi+0x82d]
ff88c5e5:	c1 e0 0b             	shl    eax,0xb
ff88c5e8:	33 c1                	xor    eax,ecx
ff88c5ea:	25 00 08 00 00       	and    eax,0x800
ff88c5ef:	33 c1                	xor    eax,ecx
ff88c5f1:	89 42 1c             	mov    DWORD PTR [edx+0x1c],eax
ff88c5f4:	0f b6 87 ba 08 00 00 	movzx  eax,BYTE PTR [edi+0x8ba]
ff88c5fb:	33 42 20             	xor    eax,DWORD PTR [edx+0x20]
ff88c5fe:	83 e0 0f             	and    eax,0xf
ff88c601:	31 42 20             	xor    DWORD PTR [edx+0x20],eax
ff88c604:	8b 74 24 4c          	mov    esi,DWORD PTR [esp+0x4c]
ff88c608:	85 f6                	test   esi,esi
ff88c60a:	74 73                	je     0xff88c67f
ff88c60c:	8b 87 6c 02 00 00    	mov    eax,DWORD PTR [edi+0x26c]
ff88c612:	89 46 1c             	mov    DWORD PTR [esi+0x1c],eax
ff88c615:	8a 87 70 02 00 00    	mov    al,BYTE PTR [edi+0x270]
ff88c61b:	88 46 20             	mov    BYTE PTR [esi+0x20],al
ff88c61e:	e8 c7 0e 00 00       	call   0xff88d4ea
ff88c623:	84 c0                	test   al,al
ff88c625:	74 58                	je     0xff88c67f
ff88c627:	0f b6 d3             	movzx  edx,bl
ff88c62a:	69 ca f0 01 00 00    	imul   ecx,edx,0x1f0
ff88c630:	8a 84 17 74 02 00 00 	mov    al,BYTE PTR [edi+edx*1+0x274]
ff88c637:	88 44 16 24          	mov    BYTE PTR [esi+edx*1+0x24],al
ff88c63b:	8a 84 3a 71 02 00 00 	mov    al,BYTE PTR [edx+edi*1+0x271]
ff88c642:	88 44 32 28          	mov    BYTE PTR [edx+esi*1+0x28],al
ff88c646:	8a 84 3a a8 02 00 00 	mov    al,BYTE PTR [edx+edi*1+0x2a8]
ff88c64d:	88 44 32 2c          	mov    BYTE PTR [edx+esi*1+0x2c],al
ff88c651:	8a 84 3a ac 0a 00 00 	mov    al,BYTE PTR [edx+edi*1+0xaac]
ff88c658:	88 44 32 30          	mov    BYTE PTR [edx+esi*1+0x30],al
ff88c65c:	0f b6 84 3a b2 0a 00 	movzx  eax,BYTE PTR [edx+edi*1+0xab2]
ff88c663:	00 
ff88c664:	c1 e0 10             	shl    eax,0x10
ff88c667:	33 44 31 44          	xor    eax,DWORD PTR [ecx+esi*1+0x44]
ff88c66b:	25 00 00 01 00       	and    eax,0x10000
ff88c670:	31 44 31 44          	xor    DWORD PTR [ecx+esi*1+0x44],eax
ff88c674:	fe c3                	inc    bl
ff88c676:	e8 6f 0e 00 00       	call   0xff88d4ea
ff88c67b:	3a d8                	cmp    bl,al
ff88c67d:	72 a8                	jb     0xff88c627
ff88c67f:	5f                   	pop    edi
ff88c680:	5e                   	pop    esi
ff88c681:	33 c0                	xor    eax,eax
ff88c683:	5b                   	pop    ebx
ff88c684:	81 c4 94 00 00 00    	add    esp,0x94
ff88c68a:	c3                   	ret
ff88c68b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff88c68f:	e8 56 1b 00 00       	call   0xff88e1ea
ff88c694:	33 c0                	xor    eax,eax
ff88c696:	c3                   	ret
ff88c697:	85 c9                	test   ecx,ecx
ff88c699:	75 06                	jne    0xff88c6a1
ff88c69b:	b8 02 00 00 80       	mov    eax,0x80000002
ff88c6a0:	c3                   	ret
ff88c6a1:	a1 48 01 d0 fe       	mov    eax,ds:0xfed00148
ff88c6a6:	80 78 15 00          	cmp    BYTE PTR [eax+0x15],0x0
ff88c6aa:	75 08                	jne    0xff88c6b4
ff88c6ac:	8b 40 08             	mov    eax,DWORD PTR [eax+0x8]
ff88c6af:	8b 40 2c             	mov    eax,DWORD PTR [eax+0x2c]
ff88c6b2:	eb 03                	jmp    0xff88c6b7
ff88c6b4:	8b 40 68             	mov    eax,DWORD PTR [eax+0x68]
ff88c6b7:	85 c0                	test   eax,eax
ff88c6b9:	75 06                	jne    0xff88c6c1
ff88c6bb:	b8 0e 00 00 80       	mov    eax,0x8000000e
ff88c6c0:	c3                   	ret
ff88c6c1:	83 c0 78             	add    eax,0x78
ff88c6c4:	c7 01 0c 00 f3 20    	mov    DWORD PTR [ecx],0x20f3000c
ff88c6ca:	6a 0c                	push   0xc
ff88c6cc:	50                   	push   eax
ff88c6cd:	8d 41 06             	lea    eax,[ecx+0x6]
ff88c6d0:	66 c7 41 04 f3 20    	mov    WORD PTR [ecx+0x4],0x20f3
ff88c6d6:	50                   	push   eax
ff88c6d7:	c6 41 12 01          	mov    BYTE PTR [ecx+0x12],0x1
ff88c6db:	e8 2b ce ff ff       	call   0xff88950b
ff88c6e0:	83 c4 0c             	add    esp,0xc
ff88c6e3:	33 c0                	xor    eax,eax
ff88c6e5:	c3                   	ret
ff88c6e6:	55                   	push   ebp
ff88c6e7:	8b ec                	mov    ebp,esp
ff88c6e9:	83 e4 f8             	and    esp,0xfffffff8
ff88c6ec:	81 ec a4 00 00 00    	sub    esp,0xa4
ff88c6f2:	83 7d 08 00          	cmp    DWORD PTR [ebp+0x8],0x0
ff88c6f6:	53                   	push   ebx
ff88c6f7:	56                   	push   esi
ff88c6f8:	57                   	push   edi
ff88c6f9:	8b da                	mov    ebx,edx
ff88c6fb:	74 7f                	je     0xff88c77c
ff88c6fd:	e8 83 00 00 00       	call   0xff88c785
ff88c702:	84 c0                	test   al,al
ff88c704:	75 07                	jne    0xff88c70d
ff88c706:	b8 15 00 00 80       	mov    eax,0x80000015
ff88c70b:	eb 71                	jmp    0xff88c77e
ff88c70d:	51                   	push   ecx
ff88c70e:	8d 8c 24 80 00 00 00 	lea    ecx,[esp+0x80]
ff88c715:	c7 44 24 10 48 00 00 	mov    DWORD PTR [esp+0x10],0x48
ff88c71c:	00 
ff88c71d:	c7 44 24 14 0e 00 00 	mov    DWORD PTR [esp+0x14],0xe
ff88c724:	00 
ff88c725:	e8 c3 01 00 00       	call   0xff88c8ed
ff88c72a:	51                   	push   ecx
ff88c72b:	8d 44 24 10          	lea    eax,[esp+0x10]
ff88c72f:	50                   	push   eax
ff88c730:	8d 54 24 20          	lea    edx,[esp+0x20]
ff88c734:	8d 8c 24 84 00 00 00 	lea    ecx,[esp+0x84]
ff88c73b:	e8 e6 01 00 00       	call   0xff88c926
ff88c740:	83 7c 24 74 00       	cmp    DWORD PTR [esp+0x74],0x0
ff88c745:	75 07                	jne    0xff88c74e
ff88c747:	b8 07 00 00 80       	mov    eax,0x80000007
ff88c74c:	eb 30                	jmp    0xff88c77e
ff88c74e:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff88c752:	8d 7c 24 24          	lea    edi,[esp+0x24]
ff88c756:	25 ff 0f ff ff       	and    eax,0xffff0fff
ff88c75b:	be 18 e6 88 ff       	mov    esi,0xff88e618
ff88c760:	0d 00 00 ff 00       	or     eax,0xff0000
ff88c765:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff88c769:	53                   	push   ebx
ff88c76a:	ff 75 08             	push   DWORD PTR [ebp+0x8]
ff88c76d:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff88c76e:	51                   	push   ecx
ff88c76f:	51                   	push   ecx
ff88c770:	8d 4c 24 28          	lea    ecx,[esp+0x28]
ff88c774:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff88c775:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff88c776:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff88c777:	e8 b4 00 00 00       	call   0xff88c830
ff88c77c:	33 c0                	xor    eax,eax
ff88c77e:	5f                   	pop    edi
ff88c77f:	5e                   	pop    esi
ff88c780:	5b                   	pop    ebx
ff88c781:	8b e5                	mov    esp,ebp
ff88c783:	5d                   	pop    ebp
ff88c784:	c3                   	ret
ff88c785:	b8 e8 00 10 fe       	mov    eax,0xfe1000e8
ff88c78a:	33 c9                	xor    ecx,ecx
ff88c78c:	56                   	push   esi
ff88c78d:	be 07 00 00 80       	mov    esi,0x80000007
ff88c792:	8a 10                	mov    dl,BYTE PTR [eax]
ff88c794:	80 fa ff             	cmp    dl,0xff
ff88c797:	74 02                	je     0xff88c79b
ff88c799:	8b f1                	mov    esi,ecx
ff88c79b:	0f 94 c0             	sete   al
ff88c79e:	fe c8                	dec    al
ff88c7a0:	22 c2                	and    al,dl
ff88c7a2:	85 f6                	test   esi,esi
ff88c7a4:	5e                   	pop    esi
ff88c7a5:	79 03                	jns    0xff88c7aa
ff88c7a7:	32 c0                	xor    al,al
ff88c7a9:	c3                   	ret
ff88c7aa:	a8 01                	test   al,0x1
ff88c7ac:	74 f9                	je     0xff88c7a7
ff88c7ae:	d0 e8                	shr    al,1
ff88c7b0:	24 03                	and    al,0x3
ff88c7b2:	74 0e                	je     0xff88c7c2
ff88c7b4:	3c 01                	cmp    al,0x1
ff88c7b6:	74 0a                	je     0xff88c7c2
ff88c7b8:	3c 02                	cmp    al,0x2
ff88c7ba:	74 04                	je     0xff88c7c0
ff88c7bc:	3c 03                	cmp    al,0x3
ff88c7be:	75 02                	jne    0xff88c7c2
ff88c7c0:	b1 01                	mov    cl,0x1
ff88c7c2:	8a c1                	mov    al,cl
ff88c7c4:	c3                   	ret
ff88c7c5:	53                   	push   ebx
ff88c7c6:	55                   	push   ebp
ff88c7c7:	8b 6c 24 14          	mov    ebp,DWORD PTR [esp+0x14]
ff88c7cb:	8b d9                	mov    ebx,ecx
ff88c7cd:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff88c7d1:	56                   	push   esi
ff88c7d2:	8b 55 00             	mov    edx,DWORD PTR [ebp+0x0]
ff88c7d5:	80 79 02 ff          	cmp    BYTE PTR [ecx+0x2],0xff
ff88c7d9:	75 16                	jne    0xff88c7f1
ff88c7db:	a1 18 e7 88 ff       	mov    eax,ds:0xff88e718
ff88c7e0:	8d 73 0c             	lea    esi,[ebx+0xc]
ff88c7e3:	57                   	push   edi
ff88c7e4:	8d 79 04             	lea    edi,[ecx+0x4]
ff88c7e7:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff88c7e8:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff88c7e9:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff88c7ea:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff88c7eb:	89 02                	mov    DWORD PTR [edx],eax
ff88c7ed:	83 c2 04             	add    edx,0x4
ff88c7f0:	5f                   	pop    edi
ff88c7f1:	f6 01 80             	test   BYTE PTR [ecx],0x80
ff88c7f4:	74 13                	je     0xff88c809
ff88c7f6:	8b 43 1c             	mov    eax,DWORD PTR [ebx+0x1c]
ff88c7f9:	89 41 14             	mov    DWORD PTR [ecx+0x14],eax
ff88c7fc:	ff 43 1c             	inc    DWORD PTR [ebx+0x1c]
ff88c7ff:	a1 1c e7 88 ff       	mov    eax,ds:0xff88e71c
ff88c804:	89 02                	mov    DWORD PTR [edx],eax
ff88c806:	83 c2 04             	add    edx,0x4
ff88c809:	66 8b 44 24 10       	mov    ax,WORD PTR [esp+0x10]
ff88c80e:	33 f6                	xor    esi,esi
ff88c810:	66 3b f0             	cmp    si,ax
ff88c813:	74 14                	je     0xff88c829
ff88c815:	81 09 00 02 00 00    	or     DWORD PTR [ecx],0x200
ff88c81b:	66 89 41 28          	mov    WORD PTR [ecx+0x28],ax
ff88c81f:	a1 2c e7 88 ff       	mov    eax,ds:0xff88e72c
ff88c824:	89 02                	mov    DWORD PTR [edx],eax
ff88c826:	83 c2 04             	add    edx,0x4
ff88c829:	5e                   	pop    esi
ff88c82a:	89 55 00             	mov    DWORD PTR [ebp+0x0],edx
ff88c82d:	5d                   	pop    ebp
ff88c82e:	5b                   	pop    ebx
ff88c82f:	c3                   	ret
ff88c830:	55                   	push   ebp
ff88c831:	8b ec                	mov    ebp,esp
ff88c833:	81 ec 84 00 00 00    	sub    esp,0x84
ff88c839:	53                   	push   ebx
ff88c83a:	56                   	push   esi
ff88c83b:	57                   	push   edi
ff88c83c:	8b f9                	mov    edi,ecx
ff88c83e:	8d 45 d4             	lea    eax,[ebp-0x2c]
ff88c841:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff88c844:	81 ff f8 ec 88 ff    	cmp    edi,0xff88ecf8
ff88c84a:	0f 84 94 00 00 00    	je     0xff88c8e4
ff88c850:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
ff88c853:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ff88c856:	25 80 ff ff 00       	and    eax,0xffff80
ff88c85b:	0d 42 00 00 01       	or     eax,0x1000042
ff88c860:	89 45 80             	mov    DWORD PTR [ebp-0x80],eax
ff88c863:	8d 45 fc             	lea    eax,[ebp-0x4]
ff88c866:	50                   	push   eax
ff88c867:	8d 45 80             	lea    eax,[ebp-0x80]
ff88c86a:	50                   	push   eax
ff88c86b:	56                   	push   esi
ff88c86c:	e8 54 ff ff ff       	call   0xff88c7c5
ff88c871:	33 c0                	xor    eax,eax
ff88c873:	83 c4 0c             	add    esp,0xc
ff88c876:	66 3b c6             	cmp    ax,si
ff88c879:	75 3a                	jne    0xff88c8b5
ff88c87b:	8b 5d 14             	mov    ebx,DWORD PTR [ebp+0x14]
ff88c87e:	6a 18                	push   0x18
ff88c880:	5a                   	pop    edx
ff88c881:	0f b7 c6             	movzx  eax,si
ff88c884:	8a 0c 18             	mov    cl,BYTE PTR [eax+ebx*1]
ff88c887:	88 4c 05 b0          	mov    BYTE PTR [ebp+eax*1-0x50],cl
ff88c88b:	84 c9                	test   cl,cl
ff88c88d:	74 06                	je     0xff88c895
ff88c88f:	46                   	inc    esi
ff88c890:	66 3b f2             	cmp    si,dx
ff88c893:	72 ec                	jb     0xff88c881
ff88c895:	66 3b f2             	cmp    si,dx
ff88c898:	73 0f                	jae    0xff88c8a9
ff88c89a:	0f b7 c6             	movzx  eax,si
ff88c89d:	8d 4d b0             	lea    ecx,[ebp-0x50]
ff88c8a0:	2b d0                	sub    edx,eax
ff88c8a2:	03 c8                	add    ecx,eax
ff88c8a4:	e8 89 cc ff ff       	call   0xff889532
ff88c8a9:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff88c8ac:	a1 30 e7 88 ff       	mov    eax,ds:0xff88e730
ff88c8b1:	89 01                	mov    DWORD PTR [ecx],eax
ff88c8b3:	eb 14                	jmp    0xff88c8c9
ff88c8b5:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff88c8b8:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff88c8bb:	89 45 b0             	mov    DWORD PTR [ebp-0x50],eax
ff88c8be:	a1 34 e7 88 ff       	mov    eax,ds:0xff88e734
ff88c8c3:	89 01                	mov    DWORD PTR [ecx],eax
ff88c8c5:	66 89 71 02          	mov    WORD PTR [ecx+0x2],si
ff88c8c9:	a1 58 e7 88 ff       	mov    eax,ds:0xff88e758
ff88c8ce:	83 c1 04             	add    ecx,0x4
ff88c8d1:	89 01                	mov    DWORD PTR [ecx],eax
ff88c8d3:	8d 4d 80             	lea    ecx,[ebp-0x80]
ff88c8d6:	8b 07                	mov    eax,DWORD PTR [edi]
ff88c8d8:	51                   	push   ecx
ff88c8d9:	8d 4d d4             	lea    ecx,[ebp-0x2c]
ff88c8dc:	51                   	push   ecx
ff88c8dd:	57                   	push   edi
ff88c8de:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff88c8e1:	83 c4 0c             	add    esp,0xc
ff88c8e4:	5f                   	pop    edi
ff88c8e5:	5e                   	pop    esi
ff88c8e6:	5b                   	pop    ebx
ff88c8e7:	8b e5                	mov    esp,ebp
ff88c8e9:	5d                   	pop    ebp
ff88c8ea:	c2 10 00             	ret    0x10
ff88c8ed:	56                   	push   esi
ff88c8ee:	8b f1                	mov    esi,ecx
ff88c8f0:	85 f6                	test   esi,esi
ff88c8f2:	75 05                	jne    0xff88c8f9
ff88c8f4:	be b8 ed 88 ff       	mov    esi,0xff88edb8
ff88c8f9:	6a 34                	push   0x34
ff88c8fb:	68 58 ed 88 ff       	push   0xff88ed58
ff88c900:	56                   	push   esi
ff88c901:	e8 05 cc ff ff       	call   0xff88950b
ff88c906:	83 4e 04 ff          	or     DWORD PTR [esi+0x4],0xffffffff
ff88c90a:	83 c4 0c             	add    esp,0xc
ff88c90d:	c7 06 00 09 01 00    	mov    DWORD PTR [esi],0x10900
ff88c913:	c7 46 10 52 ca 88 ff 	mov    DWORD PTR [esi+0x10],0xff88ca52
ff88c91a:	6a 00                	push   0x0
ff88c91c:	56                   	push   esi
ff88c91d:	e8 7b 00 00 00       	call   0xff88c99d
ff88c922:	5e                   	pop    esi
ff88c923:	c2 04 00             	ret    0x4
ff88c926:	56                   	push   esi
ff88c927:	8b f2                	mov    esi,edx
ff88c929:	57                   	push   edi
ff88c92a:	8b f9                	mov    edi,ecx
ff88c92c:	85 f6                	test   esi,esi
ff88c92e:	75 07                	jne    0xff88c937
ff88c930:	b8 f8 ec 88 ff       	mov    eax,0xff88ecf8
ff88c935:	eb 35                	jmp    0xff88c96c
ff88c937:	85 ff                	test   edi,edi
ff88c939:	75 05                	jne    0xff88c940
ff88c93b:	bf b8 ed 88 ff       	mov    edi,0xff88edb8
ff88c940:	6a 60                	push   0x60
ff88c942:	68 58 ed 88 ff       	push   0xff88ed58
ff88c947:	56                   	push   esi
ff88c948:	e8 be cb ff ff       	call   0xff88950b
ff88c94d:	83 66 04 fe          	and    DWORD PTR [esi+0x4],0xfffffffe
ff88c951:	83 c4 0c             	add    esp,0xc
ff88c954:	83 66 1c 00          	and    DWORD PTR [esi+0x1c],0x0
ff88c958:	89 3e                	mov    DWORD PTR [esi],edi
ff88c95a:	8b 47 08             	mov    eax,DWORD PTR [edi+0x8]
ff88c95d:	85 c0                	test   eax,eax
ff88c95f:	74 09                	je     0xff88c96a
ff88c961:	ff 74 24 0c          	push   DWORD PTR [esp+0xc]
ff88c965:	56                   	push   esi
ff88c966:	ff d0                	call   eax
ff88c968:	59                   	pop    ecx
ff88c969:	59                   	pop    ecx
ff88c96a:	8b c6                	mov    eax,esi
ff88c96c:	5f                   	pop    edi
ff88c96d:	5e                   	pop    esi
ff88c96e:	c2 08 00             	ret    0x8
ff88c971:	8b 54 24 04          	mov    edx,DWORD PTR [esp+0x4]
ff88c975:	8b 4c 24 08          	mov    ecx,DWORD PTR [esp+0x8]
ff88c979:	89 4a 4c             	mov    DWORD PTR [edx+0x4c],ecx
ff88c97c:	8b 01                	mov    eax,DWORD PTR [ecx]
ff88c97e:	89 42 54             	mov    DWORD PTR [edx+0x54],eax
ff88c981:	8b 41 04             	mov    eax,DWORD PTR [ecx+0x4]
ff88c984:	8b 4a 54             	mov    ecx,DWORD PTR [edx+0x54]
ff88c987:	c1 e1 07             	shl    ecx,0x7
ff88c98a:	03 c8                	add    ecx,eax
ff88c98c:	89 42 58             	mov    DWORD PTR [edx+0x58],eax
ff88c98f:	c1 e1 06             	shl    ecx,0x6
ff88c992:	81 e9 00 00 e2 01    	sub    ecx,0x1e20000
ff88c998:	89 4a 5c             	mov    DWORD PTR [edx+0x5c],ecx
ff88c99b:	c3                   	ret
ff88c99c:	c3                   	ret
ff88c99d:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff88c9a1:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff88c9a5:	c7 41 08 71 c9 88 ff 	mov    DWORD PTR [ecx+0x8],0xff88c971
ff88c9ac:	c7 41 0c 9c c9 88 ff 	mov    DWORD PTR [ecx+0xc],0xff88c99c
ff88c9b3:	89 41 30             	mov    DWORD PTR [ecx+0x30],eax
ff88c9b6:	c7 41 14 f9 c9 88 ff 	mov    DWORD PTR [ecx+0x14],0xff88c9f9
ff88c9bd:	c7 41 18 ea c9 88 ff 	mov    DWORD PTR [ecx+0x18],0xff88c9ea
ff88c9c4:	c7 41 1c 08 ca 88 ff 	mov    DWORD PTR [ecx+0x1c],0xff88ca08
ff88c9cb:	c7 41 20 16 ca 88 ff 	mov    DWORD PTR [ecx+0x20],0xff88ca16
ff88c9d2:	c7 41 24 26 ca 88 ff 	mov    DWORD PTR [ecx+0x24],0xff88ca26
ff88c9d9:	c7 41 28 43 ca 88 ff 	mov    DWORD PTR [ecx+0x28],0xff88ca43
ff88c9e0:	c7 41 2c 34 ca 88 ff 	mov    DWORD PTR [ecx+0x2c],0xff88ca34
ff88c9e7:	c2 08 00             	ret    0x8
ff88c9ea:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff88c9ee:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
ff88c9f1:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff88c9f5:	89 41 18             	mov    DWORD PTR [ecx+0x18],eax
ff88c9f8:	c3                   	ret
ff88c9f9:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff88c9fd:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
ff88ca00:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff88ca04:	89 41 10             	mov    DWORD PTR [ecx+0x10],eax
ff88ca07:	c3                   	ret
ff88ca08:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff88ca0c:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
ff88ca0f:	8a 44 24 08          	mov    al,BYTE PTR [esp+0x8]
ff88ca13:	88 01                	mov    BYTE PTR [ecx],al
ff88ca15:	c3                   	ret
ff88ca16:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff88ca1a:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
ff88ca1d:	66 8b 44 24 08       	mov    ax,WORD PTR [esp+0x8]
ff88ca22:	66 89 01             	mov    WORD PTR [ecx],ax
ff88ca25:	c3                   	ret
ff88ca26:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff88ca2a:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
ff88ca2d:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff88ca31:	89 01                	mov    DWORD PTR [ecx],eax
ff88ca33:	c3                   	ret
ff88ca34:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff88ca38:	8b 40 5c             	mov    eax,DWORD PTR [eax+0x5c]
ff88ca3b:	c7 40 30 00 00 00 00 	mov    DWORD PTR [eax+0x30],0x0
ff88ca42:	c3                   	ret
ff88ca43:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff88ca47:	8b 48 5c             	mov    ecx,DWORD PTR [eax+0x5c]
ff88ca4a:	8a 44 24 08          	mov    al,BYTE PTR [esp+0x8]
ff88ca4e:	88 41 10             	mov    BYTE PTR [ecx+0x10],al
ff88ca51:	c3                   	ret
ff88ca52:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff88ca56:	55                   	push   ebp
ff88ca57:	57                   	push   edi
ff88ca58:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff88ca5c:	ff 31                	push   DWORD PTR [ecx]
ff88ca5e:	57                   	push   edi
ff88ca5f:	8b 07                	mov    eax,DWORD PTR [edi]
ff88ca61:	ff 50 14             	call   DWORD PTR [eax+0x14]
ff88ca64:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ff88ca68:	59                   	pop    ecx
ff88ca69:	59                   	pop    ecx
ff88ca6a:	8a 45 00             	mov    al,BYTE PTR [ebp+0x0]
ff88ca6d:	3c ff                	cmp    al,0xff
ff88ca6f:	0f 84 d2 00 00 00    	je     0xff88cb47
ff88ca75:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff88ca79:	53                   	push   ebx
ff88ca7a:	56                   	push   esi
ff88ca7b:	0f b6 75 01          	movzx  esi,BYTE PTR [ebp+0x1]
ff88ca7f:	0f b7 5d 02          	movzx  ebx,WORD PTR [ebp+0x2]
ff88ca83:	03 f1                	add    esi,ecx
ff88ca85:	0f b6 c0             	movzx  eax,al
ff88ca88:	83 e8 01             	sub    eax,0x1
ff88ca8b:	0f 84 8c 00 00 00    	je     0xff88cb1d
ff88ca91:	83 e8 01             	sub    eax,0x1
ff88ca94:	74 71                	je     0xff88cb07
ff88ca96:	48                   	dec    eax
ff88ca97:	83 e8 01             	sub    eax,0x1
ff88ca9a:	74 57                	je     0xff88caf3
ff88ca9c:	83 e8 0c             	sub    eax,0xc
ff88ca9f:	0f 85 8e 00 00 00    	jne    0xff88cb33
ff88caa5:	8b 36                	mov    esi,DWORD PTR [esi]
ff88caa7:	83 fb 04             	cmp    ebx,0x4
ff88caaa:	72 1e                	jb     0xff88caca
ff88caac:	8b eb                	mov    ebp,ebx
ff88caae:	c1 ed 02             	shr    ebp,0x2
ff88cab1:	ff 36                	push   DWORD PTR [esi]
ff88cab3:	8b 07                	mov    eax,DWORD PTR [edi]
ff88cab5:	57                   	push   edi
ff88cab6:	ff 50 24             	call   DWORD PTR [eax+0x24]
ff88cab9:	59                   	pop    ecx
ff88caba:	83 c6 04             	add    esi,0x4
ff88cabd:	83 eb 04             	sub    ebx,0x4
ff88cac0:	59                   	pop    ecx
ff88cac1:	83 ed 01             	sub    ebp,0x1
ff88cac4:	75 eb                	jne    0xff88cab1
ff88cac6:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ff88caca:	83 fb 02             	cmp    ebx,0x2
ff88cacd:	72 12                	jb     0xff88cae1
ff88cacf:	0f b7 06             	movzx  eax,WORD PTR [esi]
ff88cad2:	8b 0f                	mov    ecx,DWORD PTR [edi]
ff88cad4:	50                   	push   eax
ff88cad5:	57                   	push   edi
ff88cad6:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ff88cad9:	59                   	pop    ecx
ff88cada:	83 c6 02             	add    esi,0x2
ff88cadd:	83 eb 02             	sub    ebx,0x2
ff88cae0:	59                   	pop    ecx
ff88cae1:	85 db                	test   ebx,ebx
ff88cae3:	74 4a                	je     0xff88cb2f
ff88cae5:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ff88cae8:	8b 0f                	mov    ecx,DWORD PTR [edi]
ff88caea:	50                   	push   eax
ff88caeb:	57                   	push   edi
ff88caec:	ff 51 1c             	call   DWORD PTR [ecx+0x1c]
ff88caef:	59                   	pop    ecx
ff88caf0:	59                   	pop    ecx
ff88caf1:	eb 3c                	jmp    0xff88cb2f
ff88caf3:	ff 36                	push   DWORD PTR [esi]
ff88caf5:	8b 07                	mov    eax,DWORD PTR [edi]
ff88caf7:	57                   	push   edi
ff88caf8:	ff 50 24             	call   DWORD PTR [eax+0x24]
ff88cafb:	8d 76 04             	lea    esi,[esi+0x4]
ff88cafe:	59                   	pop    ecx
ff88caff:	59                   	pop    ecx
ff88cb00:	83 eb 01             	sub    ebx,0x1
ff88cb03:	75 ee                	jne    0xff88caf3
ff88cb05:	eb 28                	jmp    0xff88cb2f
ff88cb07:	0f b7 06             	movzx  eax,WORD PTR [esi]
ff88cb0a:	8b 0f                	mov    ecx,DWORD PTR [edi]
ff88cb0c:	50                   	push   eax
ff88cb0d:	57                   	push   edi
ff88cb0e:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ff88cb11:	8d 76 02             	lea    esi,[esi+0x2]
ff88cb14:	59                   	pop    ecx
ff88cb15:	59                   	pop    ecx
ff88cb16:	83 eb 01             	sub    ebx,0x1
ff88cb19:	75 ec                	jne    0xff88cb07
ff88cb1b:	eb 12                	jmp    0xff88cb2f
ff88cb1d:	0f b6 06             	movzx  eax,BYTE PTR [esi]
ff88cb20:	8b 0f                	mov    ecx,DWORD PTR [edi]
ff88cb22:	50                   	push   eax
ff88cb23:	57                   	push   edi
ff88cb24:	ff 51 1c             	call   DWORD PTR [ecx+0x1c]
ff88cb27:	59                   	pop    ecx
ff88cb28:	46                   	inc    esi
ff88cb29:	59                   	pop    ecx
ff88cb2a:	83 eb 01             	sub    ebx,0x1
ff88cb2d:	75 ee                	jne    0xff88cb1d
ff88cb2f:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff88cb33:	83 c5 04             	add    ebp,0x4
ff88cb36:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ff88cb3a:	8a 45 00             	mov    al,BYTE PTR [ebp+0x0]
ff88cb3d:	3c ff                	cmp    al,0xff
ff88cb3f:	0f 85 36 ff ff ff    	jne    0xff88ca7b
ff88cb45:	5e                   	pop    esi
ff88cb46:	5b                   	pop    ebx
ff88cb47:	8b 07                	mov    eax,DWORD PTR [edi]
ff88cb49:	57                   	push   edi
ff88cb4a:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
ff88cb4d:	59                   	pop    ecx
ff88cb4e:	5f                   	pop    edi
ff88cb4f:	5d                   	pop    ebp
ff88cb50:	c3                   	ret
ff88cb51:	53                   	push   ebx
ff88cb52:	b3 04                	mov    bl,0x4
ff88cb54:	81 e9 a0 06 09 00    	sub    ecx,0x906a0
ff88cb5a:	74 66                	je     0xff88cbc2
ff88cb5c:	81 e9 00 00 02 00    	sub    ecx,0x20000
ff88cb62:	74 31                	je     0xff88cb95
ff88cb64:	83 e9 40             	sub    ecx,0x40
ff88cb67:	75 28                	jne    0xff88cb91
ff88cb69:	0f b7 c2             	movzx  eax,dx
ff88cb6c:	3d 14 46 00 00       	cmp    eax,0x4614
ff88cb71:	74 1c                	je     0xff88cb8f
ff88cb73:	3d 16 46 00 00       	cmp    eax,0x4616
ff88cb78:	76 17                	jbe    0xff88cb91
ff88cb7a:	3d 18 46 00 00       	cmp    eax,0x4618
ff88cb7f:	76 0e                	jbe    0xff88cb8f
ff88cb81:	3d 1a 46 00 00       	cmp    eax,0x461a
ff88cb86:	76 09                	jbe    0xff88cb91
ff88cb88:	3d 1c 46 00 00       	cmp    eax,0x461c
ff88cb8d:	77 02                	ja     0xff88cb91
ff88cb8f:	b3 02                	mov    bl,0x2
ff88cb91:	8a c3                	mov    al,bl
ff88cb93:	5b                   	pop    ebx
ff88cb94:	c3                   	ret
ff88cb95:	0f b7 c2             	movzx  eax,dx
ff88cb98:	3d 06 a7 00 00       	cmp    eax,0xa706
ff88cb9d:	72 f2                	jb     0xff88cb91
ff88cb9f:	3d 0b a7 00 00       	cmp    eax,0xa70b
ff88cba4:	76 18                	jbe    0xff88cbbe
ff88cba6:	3d 14 a7 00 00       	cmp    eax,0xa714
ff88cbab:	76 e4                	jbe    0xff88cb91
ff88cbad:	3d 16 a7 00 00       	cmp    eax,0xa716
ff88cbb2:	76 0a                	jbe    0xff88cbbe
ff88cbb4:	05 e5 58 ff ff       	add    eax,0xffff58e5
ff88cbb9:	83 f8 01             	cmp    eax,0x1
ff88cbbc:	77 d3                	ja     0xff88cb91
ff88cbbe:	32 db                	xor    bl,bl
ff88cbc0:	eb cf                	jmp    0xff88cb91
ff88cbc2:	0f b7 c2             	movzx  eax,dx
ff88cbc5:	05 ff b9 ff ff       	add    eax,0xffffb9ff
ff88cbca:	83 f8 60             	cmp    eax,0x60
ff88cbcd:	77 c2                	ja     0xff88cb91
ff88cbcf:	0f b6 80 e9 cb 88 ff 	movzx  eax,BYTE PTR [eax-0x773417]
ff88cbd6:	ff 24 85 dd cb 88 ff 	jmp    DWORD PTR [eax*4-0x773423]
ff88cbdd:	be cb 88 ff 8f       	mov    esi,0x8fff88cb
ff88cbe2:	cb                   	retf
ff88cbe3:	88 ff                	mov    bh,bh
ff88cbe5:	91                   	xchg   ecx,eax
ff88cbe6:	cb                   	retf
ff88cbe7:	88 ff                	mov    bh,bh
ff88cbe9:	00 01                	add    BYTE PTR [ecx],al
ff88cbeb:	02 02                	add    al,BYTE PTR [edx]
ff88cbed:	02 02                	add    al,BYTE PTR [edx]
ff88cbef:	02 02                	add    al,BYTE PTR [edx]
ff88cbf1:	00 01                	add    BYTE PTR [ecx],al
ff88cbf3:	02 02                	add    al,BYTE PTR [edx]
ff88cbf5:	02 02                	add    al,BYTE PTR [edx]
ff88cbf7:	02 02                	add    al,BYTE PTR [edx]
ff88cbf9:	02 02                	add    al,BYTE PTR [edx]
ff88cbfb:	02 01                	add    al,BYTE PTR [ecx]
ff88cbfd:	02 02                	add    al,BYTE PTR [edx]
ff88cbff:	01 02                	add    DWORD PTR [edx],eax
ff88cc01:	00 01                	add    BYTE PTR [ecx],al
ff88cc03:	01 01                	add    DWORD PTR [ecx],eax
ff88cc05:	02 02                	add    al,BYTE PTR [edx]
ff88cc07:	02 02                	add    al,BYTE PTR [edx]
ff88cc09:	00 01                	add    BYTE PTR [ecx],al
ff88cc0b:	02 02                	add    al,BYTE PTR [edx]
ff88cc0d:	02 02                	add    al,BYTE PTR [edx]
ff88cc0f:	02 02                	add    al,BYTE PTR [edx]
ff88cc11:	00 02                	add    BYTE PTR [edx],al
ff88cc13:	02 02                	add    al,BYTE PTR [edx]
ff88cc15:	02 02                	add    al,BYTE PTR [edx]
ff88cc17:	02 02                	add    al,BYTE PTR [edx]
ff88cc19:	02 02                	add    al,BYTE PTR [edx]
ff88cc1b:	02 02                	add    al,BYTE PTR [edx]
ff88cc1d:	02 02                	add    al,BYTE PTR [edx]
ff88cc1f:	02 02                	add    al,BYTE PTR [edx]
ff88cc21:	02 02                	add    al,BYTE PTR [edx]
ff88cc23:	02 02                	add    al,BYTE PTR [edx]
ff88cc25:	02 02                	add    al,BYTE PTR [edx]
ff88cc27:	02 02                	add    al,BYTE PTR [edx]
ff88cc29:	00 02                	add    BYTE PTR [edx],al
ff88cc2b:	02 02                	add    al,BYTE PTR [edx]
ff88cc2d:	00 02                	add    BYTE PTR [edx],al
ff88cc2f:	02 02                	add    al,BYTE PTR [edx]
ff88cc31:	00 02                	add    BYTE PTR [edx],al
ff88cc33:	02 02                	add    al,BYTE PTR [edx]
ff88cc35:	02 02                	add    al,BYTE PTR [edx]
ff88cc37:	02 02                	add    al,BYTE PTR [edx]
ff88cc39:	02 02                	add    al,BYTE PTR [edx]
ff88cc3b:	02 02                	add    al,BYTE PTR [edx]
ff88cc3d:	02 02                	add    al,BYTE PTR [edx]
ff88cc3f:	02 02                	add    al,BYTE PTR [edx]
ff88cc41:	00 02                	add    BYTE PTR [edx],al
ff88cc43:	02 02                	add    al,BYTE PTR [edx]
ff88cc45:	02 02                	add    al,BYTE PTR [edx]
ff88cc47:	02 02                	add    al,BYTE PTR [edx]
ff88cc49:	00 55 8b             	add    BYTE PTR [ebp-0x75],dl
ff88cc4c:	ec                   	in     al,dx
ff88cc4d:	83 ec 18             	sub    esp,0x18
ff88cc50:	53                   	push   ebx
ff88cc51:	56                   	push   esi
ff88cc52:	57                   	push   edi
ff88cc53:	33 ff                	xor    edi,edi
ff88cc55:	89 4d f4             	mov    DWORD PTR [ebp-0xc],ecx
ff88cc58:	57                   	push   edi
ff88cc59:	6a 02                	push   0x2
ff88cc5b:	e8 28 cb ff ff       	call   0xff889788
ff88cc60:	57                   	push   edi
ff88cc61:	68 02 00 01 00       	push   0x10002
ff88cc66:	0f b7 d8             	movzx  ebx,ax
ff88cc69:	e8 1a cb ff ff       	call   0xff889788
ff88cc6e:	83 c4 10             	add    esp,0x10
ff88cc71:	e8 81 c6 ff ff       	call   0xff8892f7
ff88cc76:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff88cc79:	b9 14 06 00 00       	mov    ecx,0x614
ff88cc7e:	0f 32                	rdmsr
ff88cc80:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff88cc83:	8b f0                	mov    esi,eax
ff88cc85:	b9 06 06 00 00       	mov    ecx,0x606
ff88cc8a:	0f 32                	rdmsr
ff88cc8c:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff88cc8f:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff88cc92:	b9 49 06 00 00       	mov    ecx,0x649
ff88cc97:	0f 32                	rdmsr
ff88cc99:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff88cc9c:	b9 4a 06 00 00       	mov    ecx,0x64a
ff88cca1:	0f 32                	rdmsr
ff88cca3:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff88cca6:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff88cca9:	24 0f                	and    al,0xf
ff88ccab:	74 3e                	je     0xff88cceb
ff88ccad:	0f b6 c0             	movzx  eax,al
ff88ccb0:	48                   	dec    eax
ff88ccb1:	c7 45 e8 02 00 00 00 	mov    DWORD PTR [ebp-0x18],0x2
ff88ccb8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff88ccbb:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
ff88ccbe:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ff88ccc1:	33 c0                	xor    eax,eax
ff88ccc3:	8b 55 e8             	mov    edx,DWORD PTR [ebp-0x18]
ff88ccc6:	f6 c1 20             	test   cl,0x20
ff88ccc9:	75 05                	jne    0xff88ccd0
ff88cccb:	8b c2                	mov    eax,edx
ff88cccd:	8b 55 ec             	mov    edx,DWORD PTR [ebp-0x14]
ff88ccd0:	0f a5 c2             	shld   edx,eax,cl
ff88ccd3:	d3 e0                	shl    eax,cl
ff88ccd5:	89 55 ec             	mov    DWORD PTR [ebp-0x14],edx
ff88ccd8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff88ccdb:	e8 39 c7 ff ff       	call   0xff889419
ff88cce0:	84 c0                	test   al,al
ff88cce2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff88cce5:	74 06                	je     0xff88cced
ff88cce7:	84 c0                	test   al,al
ff88cce9:	75 02                	jne    0xff88cced
ff88cceb:	b0 01                	mov    al,0x1
ff88cced:	81 e6 ff 7f 00 00    	and    esi,0x7fff
ff88ccf3:	0f b6 c0             	movzx  eax,al
ff88ccf6:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff88ccf9:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
ff88ccfc:	89 7d ec             	mov    DWORD PTR [ebp-0x14],edi
ff88ccff:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff88cd02:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff88cd05:	33 d2                	xor    edx,edx
ff88cd07:	f7 f1                	div    ecx
ff88cd09:	50                   	push   eax
ff88cd0a:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ff88cd0d:	f7 f1                	div    ecx
ff88cd0f:	5a                   	pop    edx
ff88cd10:	6b c0 64             	imul   eax,eax,0x64
ff88cd13:	33 d2                	xor    edx,edx
ff88cd15:	0f b7 c8             	movzx  ecx,ax
ff88cd18:	8b c6                	mov    eax,esi
ff88cd1a:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff88cd1d:	f7 f6                	div    esi
ff88cd1f:	85 d2                	test   edx,edx
ff88cd21:	74 08                	je     0xff88cd2b
ff88cd23:	6b c2 64             	imul   eax,edx,0x64
ff88cd26:	99                   	cdq
ff88cd27:	f7 fe                	idiv   esi
ff88cd29:	03 c8                	add    ecx,eax
ff88cd2b:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff88cd2e:	2b c7                	sub    eax,edi
ff88cd30:	0f 84 1a 01 00 00    	je     0xff88ce50
ff88cd36:	83 e8 01             	sub    eax,0x1
ff88cd39:	0f 84 1e 04 00 00    	je     0xff88d15d
ff88cd3f:	83 e8 01             	sub    eax,0x1
ff88cd42:	74 08                	je     0xff88cd4c
ff88cd44:	83 e8 01             	sub    eax,0x1
ff88cd47:	e9 11 04 00 00       	jmp    0xff88d15d
ff88cd4c:	81 7d f8 a0 06 09 00 	cmp    DWORD PTR [ebp-0x8],0x906a0
ff88cd53:	0f 85 04 04 00 00    	jne    0xff88d15d
ff88cd59:	b8 1a 46 00 00       	mov    eax,0x461a
ff88cd5e:	66 3b d8             	cmp    bx,ax
ff88cd61:	75 48                	jne    0xff88cdab
ff88cd63:	b8 f4 01 00 00       	mov    eax,0x1f4
ff88cd68:	66 3b c8             	cmp    cx,ax
ff88cd6b:	75 07                	jne    0xff88cd74
ff88cd6d:	6a 52                	push   0x52
ff88cd6f:	e9 d6 00 00 00       	jmp    0xff88ce4a
ff88cd74:	b8 bc 02 00 00       	mov    eax,0x2bc
ff88cd79:	66 3b c8             	cmp    cx,ax
ff88cd7c:	75 07                	jne    0xff88cd85
ff88cd7e:	6a 53                	push   0x53
ff88cd80:	e9 c5 00 00 00       	jmp    0xff88ce4a
ff88cd85:	b8 84 03 00 00       	mov    eax,0x384
ff88cd8a:	66 3b c8             	cmp    cx,ax
ff88cd8d:	75 07                	jne    0xff88cd96
ff88cd8f:	6a 58                	push   0x58
ff88cd91:	e9 b4 00 00 00       	jmp    0xff88ce4a
ff88cd96:	b8 b0 04 00 00       	mov    eax,0x4b0
ff88cd9b:	66 3b c8             	cmp    cx,ax
ff88cd9e:	0f 85 b9 03 00 00    	jne    0xff88d15d
ff88cda4:	6a 60                	push   0x60
ff88cda6:	e9 9f 00 00 00       	jmp    0xff88ce4a
ff88cdab:	b8 02 46 00 00       	mov    eax,0x4602
ff88cdb0:	66 3b d8             	cmp    bx,ax
ff88cdb3:	75 23                	jne    0xff88cdd8
ff88cdb5:	b8 84 03 00 00       	mov    eax,0x384
ff88cdba:	66 3b c8             	cmp    cx,ax
ff88cdbd:	75 07                	jne    0xff88cdc6
ff88cdbf:	6a 57                	push   0x57
ff88cdc1:	e9 84 00 00 00       	jmp    0xff88ce4a
ff88cdc6:	b8 b0 04 00 00       	mov    eax,0x4b0
ff88cdcb:	66 3b c8             	cmp    cx,ax
ff88cdce:	0f 85 89 03 00 00    	jne    0xff88d15d
ff88cdd4:	6a 63                	push   0x63
ff88cdd6:	eb 72                	jmp    0xff88ce4a
ff88cdd8:	b8 22 46 00 00       	mov    eax,0x4622
ff88cddd:	66 3b d8             	cmp    bx,ax
ff88cde0:	75 2e                	jne    0xff88ce10
ff88cde2:	b8 f4 01 00 00       	mov    eax,0x1f4
ff88cde7:	66 3b c8             	cmp    cx,ax
ff88cdea:	75 04                	jne    0xff88cdf0
ff88cdec:	6a 51                	push   0x51
ff88cdee:	eb 5a                	jmp    0xff88ce4a
ff88cdf0:	b8 bc 02 00 00       	mov    eax,0x2bc
ff88cdf5:	66 3b c8             	cmp    cx,ax
ff88cdf8:	75 04                	jne    0xff88cdfe
ff88cdfa:	6a 50                	push   0x50
ff88cdfc:	eb 4c                	jmp    0xff88ce4a
ff88cdfe:	b8 b0 04 00 00       	mov    eax,0x4b0
ff88ce03:	66 3b c8             	cmp    cx,ax
ff88ce06:	0f 85 51 03 00 00    	jne    0xff88d15d
ff88ce0c:	6a 62                	push   0x62
ff88ce0e:	eb 3a                	jmp    0xff88ce4a
ff88ce10:	b8 0a 46 00 00       	mov    eax,0x460a
ff88ce15:	66 3b d8             	cmp    bx,ax
ff88ce18:	0f 85 3f 03 00 00    	jne    0xff88d15d
ff88ce1e:	b8 bc 02 00 00       	mov    eax,0x2bc
ff88ce23:	66 3b c8             	cmp    cx,ax
ff88ce26:	75 04                	jne    0xff88ce2c
ff88ce28:	6a 54                	push   0x54
ff88ce2a:	eb 1e                	jmp    0xff88ce4a
ff88ce2c:	b8 84 03 00 00       	mov    eax,0x384
ff88ce31:	66 3b c8             	cmp    cx,ax
ff88ce34:	75 04                	jne    0xff88ce3a
ff88ce36:	6a 59                	push   0x59
ff88ce38:	eb 10                	jmp    0xff88ce4a
ff88ce3a:	b8 b0 04 00 00       	mov    eax,0x4b0
ff88ce3f:	66 3b c8             	cmp    cx,ax
ff88ce42:	0f 85 15 03 00 00    	jne    0xff88d15d
ff88ce48:	6a 61                	push   0x61
ff88ce4a:	5f                   	pop    edi
ff88ce4b:	e9 0d 03 00 00       	jmp    0xff88d15d
ff88ce50:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff88ce53:	ba 94 11 00 00       	mov    edx,0x1194
ff88ce58:	be f0 0a 00 00       	mov    esi,0xaf0
ff88ce5d:	3d a0 06 09 00       	cmp    eax,0x906a0
ff88ce62:	0f 85 76 01 00 00    	jne    0xff88cfde
ff88ce68:	ba 41 46 00 00       	mov    edx,0x4641
ff88ce6d:	66 3b da             	cmp    bx,dx
ff88ce70:	75 1d                	jne    0xff88ce8f
ff88ce72:	b8 94 11 00 00       	mov    eax,0x1194
ff88ce77:	66 3b c8             	cmp    cx,ax
ff88ce7a:	75 04                	jne    0xff88ce80
ff88ce7c:	6a 35                	push   0x35
ff88ce7e:	eb ca                	jmp    0xff88ce4a
ff88ce80:	8b c6                	mov    eax,esi
ff88ce82:	66 3b c8             	cmp    cx,ax
ff88ce85:	0f 85 d2 02 00 00    	jne    0xff88d15d
ff88ce8b:	6a 32                	push   0x32
ff88ce8d:	eb bb                	jmp    0xff88ce4a
ff88ce8f:	ba 01 46 00 00       	mov    edx,0x4601
ff88ce94:	66 3b da             	cmp    bx,dx
ff88ce97:	75 1d                	jne    0xff88ceb6
ff88ce99:	b8 dc 05 00 00       	mov    eax,0x5dc
ff88ce9e:	66 3b c8             	cmp    cx,ax
ff88cea1:	75 04                	jne    0xff88cea7
ff88cea3:	6a 30                	push   0x30
ff88cea5:	eb a3                	jmp    0xff88ce4a
ff88cea7:	8b c6                	mov    eax,esi
ff88cea9:	66 3b c8             	cmp    cx,ax
ff88ceac:	0f 85 ab 02 00 00    	jne    0xff88d15d
ff88ceb2:	6a 3b                	push   0x3b
ff88ceb4:	eb 94                	jmp    0xff88ce4a
ff88ceb6:	ba 21 46 00 00       	mov    edx,0x4621
ff88cebb:	66 3b da             	cmp    bx,dx
ff88cebe:	75 23                	jne    0xff88cee3
ff88cec0:	8b c6                	mov    eax,esi
ff88cec2:	66 3b c8             	cmp    cx,ax
ff88cec5:	75 07                	jne    0xff88cece
ff88cec7:	6a 31                	push   0x31
ff88cec9:	e9 7c ff ff ff       	jmp    0xff88ce4a
ff88cece:	b8 94 11 00 00       	mov    eax,0x1194
ff88ced3:	66 3b c8             	cmp    cx,ax
ff88ced6:	0f 85 81 02 00 00    	jne    0xff88d15d
ff88cedc:	6a 38                	push   0x38
ff88cede:	e9 67 ff ff ff       	jmp    0xff88ce4a
ff88cee3:	ba 29 46 00 00       	mov    edx,0x4629
ff88cee8:	66 3b da             	cmp    bx,dx
ff88ceeb:	75 23                	jne    0xff88cf10
ff88ceed:	b8 94 11 00 00       	mov    eax,0x1194
ff88cef2:	66 3b c8             	cmp    cx,ax
ff88cef5:	75 07                	jne    0xff88cefe
ff88cef7:	6a 39                	push   0x39
ff88cef9:	e9 4c ff ff ff       	jmp    0xff88ce4a
ff88cefe:	8b c6                	mov    eax,esi
ff88cf00:	66 3b c8             	cmp    cx,ax
ff88cf03:	0f 85 54 02 00 00    	jne    0xff88d15d
ff88cf09:	6a 3a                	push   0x3a
ff88cf0b:	e9 3a ff ff ff       	jmp    0xff88ce4a
ff88cf10:	ba 19 46 00 00       	mov    edx,0x4619
ff88cf15:	66 3b da             	cmp    bx,dx
ff88cf18:	75 23                	jne    0xff88cf3d
ff88cf1a:	b8 dc 05 00 00       	mov    eax,0x5dc
ff88cf1f:	66 3b c8             	cmp    cx,ax
ff88cf22:	75 07                	jne    0xff88cf2b
ff88cf24:	6a 36                	push   0x36
ff88cf26:	e9 1f ff ff ff       	jmp    0xff88ce4a
ff88cf2b:	8b c6                	mov    eax,esi
ff88cf2d:	66 3b c8             	cmp    cx,ax
ff88cf30:	0f 85 27 02 00 00    	jne    0xff88d15d
ff88cf36:	6a 3d                	push   0x3d
ff88cf38:	e9 0d ff ff ff       	jmp    0xff88ce4a
ff88cf3d:	ba 09 46 00 00       	mov    edx,0x4609
ff88cf42:	66 3b da             	cmp    bx,dx
ff88cf45:	75 34                	jne    0xff88cf7b
ff88cf47:	b8 dc 05 00 00       	mov    eax,0x5dc
ff88cf4c:	66 3b c8             	cmp    cx,ax
ff88cf4f:	75 07                	jne    0xff88cf58
ff88cf51:	6a 37                	push   0x37
ff88cf53:	e9 f2 fe ff ff       	jmp    0xff88ce4a
ff88cf58:	8b c6                	mov    eax,esi
ff88cf5a:	66 3b c8             	cmp    cx,ax
ff88cf5d:	75 07                	jne    0xff88cf66
ff88cf5f:	6a 3c                	push   0x3c
ff88cf61:	e9 e4 fe ff ff       	jmp    0xff88ce4a
ff88cf66:	b8 94 11 00 00       	mov    eax,0x1194
ff88cf6b:	66 3b c8             	cmp    cx,ax
ff88cf6e:	0f 85 e9 01 00 00    	jne    0xff88d15d
ff88cf74:	6a 3e                	push   0x3e
ff88cf76:	e9 cf fe ff ff       	jmp    0xff88ce4a
ff88cf7b:	ba 59 46 00 00       	mov    edx,0x4659
ff88cf80:	66 3b da             	cmp    bx,dx
ff88cf83:	75 12                	jne    0xff88cf97
ff88cf85:	8b c6                	mov    eax,esi
ff88cf87:	66 3b c8             	cmp    cx,ax
ff88cf8a:	0f 85 cd 01 00 00    	jne    0xff88d15d
ff88cf90:	6a 3f                	push   0x3f
ff88cf92:	e9 b3 fe ff ff       	jmp    0xff88ce4a
ff88cf97:	ba 45 46 00 00       	mov    edx,0x4645
ff88cf9c:	66 3b da             	cmp    bx,dx
ff88cf9f:	75 12                	jne    0xff88cfb3
ff88cfa1:	8b c6                	mov    eax,esi
ff88cfa3:	66 3b c8             	cmp    cx,ax
ff88cfa6:	0f 85 b1 01 00 00    	jne    0xff88d15d
ff88cfac:	6a 40                	push   0x40
ff88cfae:	e9 97 fe ff ff       	jmp    0xff88ce4a
ff88cfb3:	ba 49 46 00 00       	mov    edx,0x4649
ff88cfb8:	66 3b da             	cmp    bx,dx
ff88cfbb:	0f 85 9c 01 00 00    	jne    0xff88d15d
ff88cfc1:	66 3b ce             	cmp    cx,si
ff88cfc4:	75 07                	jne    0xff88cfcd
ff88cfc6:	6a 41                	push   0x41
ff88cfc8:	e9 7d fe ff ff       	jmp    0xff88ce4a
ff88cfcd:	ba 94 11 00 00       	mov    edx,0x1194
ff88cfd2:	66 3b ca             	cmp    cx,dx
ff88cfd5:	0f 85 82 01 00 00    	jne    0xff88d15d
ff88cfdb:	6a 42                	push   0x42
ff88cfdd:	5f                   	pop    edi
ff88cfde:	3d a0 06 0b 00       	cmp    eax,0xb06a0
ff88cfe3:	0f 85 74 01 00 00    	jne    0xff88d15d
ff88cfe9:	b8 06 a7 00 00       	mov    eax,0xa706
ff88cfee:	66 3b d8             	cmp    bx,ax
ff88cff1:	75 22                	jne    0xff88d015
ff88cff3:	66 3b ce             	cmp    cx,si
ff88cff6:	75 0a                	jne    0xff88d002
ff88cff8:	bf c3 00 00 00       	mov    edi,0xc3
ff88cffd:	e9 5b 01 00 00       	jmp    0xff88d15d
ff88d002:	66 3b ca             	cmp    cx,dx
ff88d005:	0f 85 52 01 00 00    	jne    0xff88d15d
ff88d00b:	bf c4 00 00 00       	mov    edi,0xc4
ff88d010:	e9 48 01 00 00       	jmp    0xff88d15d
ff88d015:	b8 07 a7 00 00       	mov    eax,0xa707
ff88d01a:	66 3b d8             	cmp    bx,ax
ff88d01d:	75 22                	jne    0xff88d041
ff88d01f:	66 3b ce             	cmp    cx,si
ff88d022:	75 0a                	jne    0xff88d02e
ff88d024:	bf c1 00 00 00       	mov    edi,0xc1
ff88d029:	e9 2f 01 00 00       	jmp    0xff88d15d
ff88d02e:	66 3b ca             	cmp    cx,dx
ff88d031:	0f 85 26 01 00 00    	jne    0xff88d15d
ff88d037:	bf c2 00 00 00       	mov    edi,0xc2
ff88d03c:	e9 1c 01 00 00       	jmp    0xff88d15d
ff88d041:	b8 08 a7 00 00       	mov    eax,0xa708
ff88d046:	66 3b d8             	cmp    bx,ax
ff88d049:	75 27                	jne    0xff88d072
ff88d04b:	b8 dc 05 00 00       	mov    eax,0x5dc
ff88d050:	66 3b c8             	cmp    cx,ax
ff88d053:	75 0a                	jne    0xff88d05f
ff88d055:	bf c0 00 00 00       	mov    edi,0xc0
ff88d05a:	e9 fe 00 00 00       	jmp    0xff88d15d
ff88d05f:	66 3b ce             	cmp    cx,si
ff88d062:	0f 85 f5 00 00 00    	jne    0xff88d15d
ff88d068:	bf ca 00 00 00       	mov    edi,0xca
ff88d06d:	e9 eb 00 00 00       	jmp    0xff88d15d
ff88d072:	b8 16 a7 00 00       	mov    eax,0xa716
ff88d077:	66 3b d8             	cmp    bx,ax
ff88d07a:	75 22                	jne    0xff88d09e
ff88d07c:	66 3b ce             	cmp    cx,si
ff88d07f:	75 0a                	jne    0xff88d08b
ff88d081:	bf c9 00 00 00       	mov    edi,0xc9
ff88d086:	e9 d2 00 00 00       	jmp    0xff88d15d
ff88d08b:	66 3b ca             	cmp    cx,dx
ff88d08e:	0f 85 c9 00 00 00    	jne    0xff88d15d
ff88d094:	bf c5 00 00 00       	mov    edi,0xc5
ff88d099:	e9 bf 00 00 00       	jmp    0xff88d15d
ff88d09e:	b8 15 a7 00 00       	mov    eax,0xa715
ff88d0a3:	66 3b d8             	cmp    bx,ax
ff88d0a6:	75 22                	jne    0xff88d0ca
ff88d0a8:	66 3b ce             	cmp    cx,si
ff88d0ab:	75 0a                	jne    0xff88d0b7
ff88d0ad:	bf cb 00 00 00       	mov    edi,0xcb
ff88d0b2:	e9 a6 00 00 00       	jmp    0xff88d15d
ff88d0b7:	66 3b ca             	cmp    cx,dx
ff88d0ba:	0f 85 9d 00 00 00    	jne    0xff88d15d
ff88d0c0:	bf cc 00 00 00       	mov    edi,0xcc
ff88d0c5:	e9 93 00 00 00       	jmp    0xff88d15d
ff88d0ca:	b8 1b a7 00 00       	mov    eax,0xa71b
ff88d0cf:	66 3b d8             	cmp    bx,ax
ff88d0d2:	75 11                	jne    0xff88d0e5
ff88d0d4:	b8 dc 05 00 00       	mov    eax,0x5dc
ff88d0d9:	66 3b c8             	cmp    cx,ax
ff88d0dc:	75 7f                	jne    0xff88d15d
ff88d0de:	bf c7 00 00 00       	mov    edi,0xc7
ff88d0e3:	eb 78                	jmp    0xff88d15d
ff88d0e5:	b8 1c a7 00 00       	mov    eax,0xa71c
ff88d0ea:	66 3b d8             	cmp    bx,ax
ff88d0ed:	75 11                	jne    0xff88d100
ff88d0ef:	b8 dc 05 00 00       	mov    eax,0x5dc
ff88d0f4:	66 3b c8             	cmp    cx,ax
ff88d0f7:	75 64                	jne    0xff88d15d
ff88d0f9:	bf c6 00 00 00       	mov    edi,0xc6
ff88d0fe:	eb 5d                	jmp    0xff88d15d
ff88d100:	b8 09 a7 00 00       	mov    eax,0xa709
ff88d105:	66 3b d8             	cmp    bx,ax
ff88d108:	75 18                	jne    0xff88d122
ff88d10a:	66 3b ce             	cmp    cx,si
ff88d10d:	75 07                	jne    0xff88d116
ff88d10f:	bf d3 00 00 00       	mov    edi,0xd3
ff88d114:	eb 47                	jmp    0xff88d15d
ff88d116:	66 3b ca             	cmp    cx,dx
ff88d119:	75 42                	jne    0xff88d15d
ff88d11b:	bf d4 00 00 00       	mov    edi,0xd4
ff88d120:	eb 3b                	jmp    0xff88d15d
ff88d122:	b8 0a a7 00 00       	mov    eax,0xa70a
ff88d127:	66 3b d8             	cmp    bx,ax
ff88d12a:	75 18                	jne    0xff88d144
ff88d12c:	66 3b ce             	cmp    cx,si
ff88d12f:	75 07                	jne    0xff88d138
ff88d131:	bf d1 00 00 00       	mov    edi,0xd1
ff88d136:	eb 25                	jmp    0xff88d15d
ff88d138:	66 3b ca             	cmp    cx,dx
ff88d13b:	75 20                	jne    0xff88d15d
ff88d13d:	bf d2 00 00 00       	mov    edi,0xd2
ff88d142:	eb 19                	jmp    0xff88d15d
ff88d144:	b8 0b a7 00 00       	mov    eax,0xa70b
ff88d149:	66 3b d8             	cmp    bx,ax
ff88d14c:	75 0f                	jne    0xff88d15d
ff88d14e:	b8 dc 05 00 00       	mov    eax,0x5dc
ff88d153:	66 3b c8             	cmp    cx,ax
ff88d156:	75 05                	jne    0xff88d15d
ff88d158:	bf d0 00 00 00       	mov    edi,0xd0
ff88d15d:	8b c7                	mov    eax,edi
ff88d15f:	5f                   	pop    edi
ff88d160:	5e                   	pop    esi
ff88d161:	5b                   	pop    ebx
ff88d162:	8b e5                	mov    esp,ebp
ff88d164:	5d                   	pop    ebp
ff88d165:	c3                   	ret
ff88d166:	55                   	push   ebp
ff88d167:	8b ec                	mov    ebp,esp
ff88d169:	83 e4 f8             	and    esp,0xfffffff8
ff88d16c:	83 ec 34             	sub    esp,0x34
ff88d16f:	53                   	push   ebx
ff88d170:	56                   	push   esi
ff88d171:	57                   	push   edi
ff88d172:	b9 1b 00 00 00       	mov    ecx,0x1b
ff88d177:	0f 32                	rdmsr
ff88d179:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff88d17c:	8b ce                	mov    ecx,esi
ff88d17e:	89 54 24 34          	mov    DWORD PTR [esp+0x34],edx
ff88d182:	e8 a1 02 00 00       	call   0xff88d428
ff88d187:	8b f8                	mov    edi,eax
ff88d189:	85 ff                	test   edi,edi
ff88d18b:	0f 88 90 02 00 00    	js     0xff88d421
ff88d191:	83 ee 01             	sub    esi,0x1
ff88d194:	0f 84 f8 01 00 00    	je     0xff88d392
ff88d19a:	83 ee 01             	sub    esi,0x1
ff88d19d:	0f 84 1f 01 00 00    	je     0xff88d2c2
ff88d1a3:	83 ee 01             	sub    esi,0x1
ff88d1a6:	74 0a                	je     0xff88d1b2
ff88d1a8:	bf 03 00 00 80       	mov    edi,0x80000003
ff88d1ad:	e9 6d 02 00 00       	jmp    0xff88d41f
ff88d1b2:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ff88d1b5:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff88d1b8:	83 64 24 34 00       	and    DWORD PTR [esp+0x34],0x0
ff88d1bd:	0d 00 00 00 80       	or     eax,0x80000000
ff88d1c2:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff88d1c6:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff88d1c8:	89 4c 24 1c          	mov    DWORD PTR [esp+0x1c],ecx
ff88d1cc:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ff88d1d0:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
ff88d1d4:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff88d1d8:	b9 08 06 00 00       	mov    ecx,0x608
ff88d1dd:	0f 30                	wrmsr
ff88d1df:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff88d1e3:	83 64 24 34 00       	and    DWORD PTR [esp+0x34],0x0
ff88d1e8:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ff88d1ec:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
ff88d1f0:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff88d1f4:	b9 07 06 00 00       	mov    ecx,0x607
ff88d1f9:	0f 30                	wrmsr
ff88d1fb:	6a 03                	push   0x3
ff88d1fd:	59                   	pop    ecx
ff88d1fe:	e8 25 02 00 00       	call   0xff88d428
ff88d203:	b9 07 06 00 00       	mov    ecx,0x607
ff88d208:	0f 32                	rdmsr
ff88d20a:	6a 04                	push   0x4
ff88d20c:	5b                   	pop    ebx
ff88d20d:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff88d211:	8d 44 24 10          	lea    eax,[esp+0x10]
ff88d215:	53                   	push   ebx
ff88d216:	50                   	push   eax
ff88d217:	8d 44 24 20          	lea    eax,[esp+0x20]
ff88d21b:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff88d21f:	50                   	push   eax
ff88d220:	e8 e6 c2 ff ff       	call   0xff88950b
ff88d225:	83 c4 0c             	add    esp,0xc
ff88d228:	b9 08 06 00 00       	mov    ecx,0x608
ff88d22d:	0f 32                	rdmsr
ff88d22f:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff88d233:	8d 44 24 10          	lea    eax,[esp+0x10]
ff88d237:	53                   	push   ebx
ff88d238:	50                   	push   eax
ff88d239:	8d 44 24 24          	lea    eax,[esp+0x24]
ff88d23d:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff88d241:	50                   	push   eax
ff88d242:	e8 c4 c2 ff ff       	call   0xff88950b
ff88d247:	83 c4 0c             	add    esp,0xc
ff88d24a:	6a 0a                	push   0xa
ff88d24c:	59                   	pop    ecx
ff88d24d:	e8 98 0f 00 00       	call   0xff88e1ea
ff88d252:	b9 07 06 00 00       	mov    ecx,0x607
ff88d257:	0f 32                	rdmsr
ff88d259:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff88d25d:	8d 44 24 10          	lea    eax,[esp+0x10]
ff88d261:	53                   	push   ebx
ff88d262:	50                   	push   eax
ff88d263:	8d 44 24 30          	lea    eax,[esp+0x30]
ff88d267:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff88d26b:	50                   	push   eax
ff88d26c:	e8 9a c2 ff ff       	call   0xff88950b
ff88d271:	83 c4 0c             	add    esp,0xc
ff88d274:	b9 08 06 00 00       	mov    ecx,0x608
ff88d279:	0f 32                	rdmsr
ff88d27b:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff88d27f:	8d 44 24 10          	lea    eax,[esp+0x10]
ff88d283:	53                   	push   ebx
ff88d284:	50                   	push   eax
ff88d285:	8d 44 24 34          	lea    eax,[esp+0x34]
ff88d289:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff88d28d:	50                   	push   eax
ff88d28e:	e8 78 c2 ff ff       	call   0xff88950b
ff88d293:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff88d297:	83 c4 0c             	add    esp,0xc
ff88d29a:	3b 4c 24 28          	cmp    ecx,DWORD PTR [esp+0x28]
ff88d29e:	74 0e                	je     0xff88d2ae
ff88d2a0:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff88d2a4:	3b 44 24 2c          	cmp    eax,DWORD PTR [esp+0x2c]
ff88d2a8:	0f 85 50 01 00 00    	jne    0xff88d3fe
ff88d2ae:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff88d2b1:	0f b6 c9             	movzx  ecx,cl
ff88d2b4:	53                   	push   ebx
ff88d2b5:	89 08                	mov    DWORD PTR [eax],ecx
ff88d2b7:	8d 44 24 20          	lea    eax,[esp+0x20]
ff88d2bb:	50                   	push   eax
ff88d2bc:	56                   	push   esi
ff88d2bd:	e9 55 01 00 00       	jmp    0xff88d417
ff88d2c2:	8b 75 10             	mov    esi,DWORD PTR [ebp+0x10]
ff88d2c5:	8b 4d 0c             	mov    ecx,DWORD PTR [ebp+0xc]
ff88d2c8:	89 4c 24 24          	mov    DWORD PTR [esp+0x24],ecx
ff88d2cc:	6a 08                	push   0x8
ff88d2ce:	8b 06                	mov    eax,DWORD PTR [esi]
ff88d2d0:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff88d2d4:	8d 44 24 24          	lea    eax,[esp+0x24]
ff88d2d8:	50                   	push   eax
ff88d2d9:	c1 e9 18             	shr    ecx,0x18
ff88d2dc:	8d 44 24 18          	lea    eax,[esp+0x18]
ff88d2e0:	80 c9 80             	or     cl,0x80
ff88d2e3:	50                   	push   eax
ff88d2e4:	88 4c 24 33          	mov    BYTE PTR [esp+0x33],cl
ff88d2e8:	e8 1e c2 ff ff       	call   0xff88950b
ff88d2ed:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff88d2f1:	83 c4 0c             	add    esp,0xc
ff88d2f4:	89 44 24 30          	mov    DWORD PTR [esp+0x30],eax
ff88d2f8:	8b 44 24 14          	mov    eax,DWORD PTR [esp+0x14]
ff88d2fc:	89 44 24 34          	mov    DWORD PTR [esp+0x34],eax
ff88d300:	8b 54 24 34          	mov    edx,DWORD PTR [esp+0x34]
ff88d304:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff88d308:	b9 50 01 00 00       	mov    ecx,0x150
ff88d30d:	0f 30                	wrmsr
ff88d30f:	6a 02                	push   0x2
ff88d311:	59                   	pop    ecx
ff88d312:	e8 11 01 00 00       	call   0xff88d428
ff88d317:	b9 50 01 00 00       	mov    ecx,0x150
ff88d31c:	0f 32                	rdmsr
ff88d31e:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff88d322:	8d 44 24 10          	lea    eax,[esp+0x10]
ff88d326:	6a 08                	push   0x8
ff88d328:	50                   	push   eax
ff88d329:	8d 44 24 28          	lea    eax,[esp+0x28]
ff88d32d:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff88d331:	50                   	push   eax
ff88d332:	e8 d4 c1 ff ff       	call   0xff88950b
ff88d337:	83 c4 0c             	add    esp,0xc
ff88d33a:	6a 0a                	push   0xa
ff88d33c:	59                   	pop    ecx
ff88d33d:	e8 a8 0e 00 00       	call   0xff88e1ea
ff88d342:	b9 50 01 00 00       	mov    ecx,0x150
ff88d347:	0f 32                	rdmsr
ff88d349:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff88d34d:	8d 44 24 10          	lea    eax,[esp+0x10]
ff88d351:	6a 08                	push   0x8
ff88d353:	50                   	push   eax
ff88d354:	8d 44 24 40          	lea    eax,[esp+0x40]
ff88d358:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff88d35c:	50                   	push   eax
ff88d35d:	e8 a9 c1 ff ff       	call   0xff88950b
ff88d362:	8b 44 24 30          	mov    eax,DWORD PTR [esp+0x30]
ff88d366:	83 c4 0c             	add    esp,0xc
ff88d369:	3b 44 24 3c          	cmp    eax,DWORD PTR [esp+0x3c]
ff88d36d:	74 0e                	je     0xff88d37d
ff88d36f:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff88d373:	3b 44 24 38          	cmp    eax,DWORD PTR [esp+0x38]
ff88d377:	0f 85 81 00 00 00    	jne    0xff88d3fe
ff88d37d:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff88d380:	0f b6 4c 24 24       	movzx  ecx,BYTE PTR [esp+0x24]
ff88d385:	6a 04                	push   0x4
ff88d387:	89 08                	mov    DWORD PTR [eax],ecx
ff88d389:	8d 44 24 24          	lea    eax,[esp+0x24]
ff88d38d:	e9 29 ff ff ff       	jmp    0xff88d2bb
ff88d392:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff88d395:	0d 00 00 00 80       	or     eax,0x80000000
ff88d39a:	6a 00                	push   0x0
ff88d39c:	6a 48                	push   0x48
ff88d39e:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff88d3a2:	e8 23 c4 ff ff       	call   0xff8897ca
ff88d3a7:	8b f0                	mov    esi,eax
ff88d3a9:	59                   	pop    ecx
ff88d3aa:	83 e6 fe             	and    esi,0xfffffffe
ff88d3ad:	59                   	pop    ecx
ff88d3ae:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff88d3b2:	89 8e a4 5d 00 00    	mov    DWORD PTR [esi+0x5da4],ecx
ff88d3b8:	33 c9                	xor    ecx,ecx
ff88d3ba:	41                   	inc    ecx
ff88d3bb:	e8 68 00 00 00       	call   0xff88d428
ff88d3c0:	8b 8e a4 5d 00 00    	mov    ecx,DWORD PTR [esi+0x5da4]
ff88d3c6:	89 4c 24 18          	mov    DWORD PTR [esp+0x18],ecx
ff88d3ca:	8b 86 a0 5d 00 00    	mov    eax,DWORD PTR [esi+0x5da0]
ff88d3d0:	6a 0a                	push   0xa
ff88d3d2:	59                   	pop    ecx
ff88d3d3:	89 44 24 1c          	mov    DWORD PTR [esp+0x1c],eax
ff88d3d7:	e8 0e 0e 00 00       	call   0xff88e1ea
ff88d3dc:	8b 86 a4 5d 00 00    	mov    eax,DWORD PTR [esi+0x5da4]
ff88d3e2:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff88d3e6:	8b 8e a0 5d 00 00    	mov    ecx,DWORD PTR [esi+0x5da0]
ff88d3ec:	8b 54 24 18          	mov    edx,DWORD PTR [esp+0x18]
ff88d3f0:	89 4c 24 2c          	mov    DWORD PTR [esp+0x2c],ecx
ff88d3f4:	3b d0                	cmp    edx,eax
ff88d3f6:	74 0d                	je     0xff88d405
ff88d3f8:	39 4c 24 1c          	cmp    DWORD PTR [esp+0x1c],ecx
ff88d3fc:	74 07                	je     0xff88d405
ff88d3fe:	b8 02 00 00 80       	mov    eax,0x80000002
ff88d403:	eb 1c                	jmp    0xff88d421
ff88d405:	8b 45 14             	mov    eax,DWORD PTR [ebp+0x14]
ff88d408:	0f b6 ca             	movzx  ecx,dl
ff88d40b:	6a 04                	push   0x4
ff88d40d:	89 08                	mov    DWORD PTR [eax],ecx
ff88d40f:	8d 44 24 20          	lea    eax,[esp+0x20]
ff88d413:	50                   	push   eax
ff88d414:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff88d417:	e8 ef c0 ff ff       	call   0xff88950b
ff88d41c:	83 c4 0c             	add    esp,0xc
ff88d41f:	8b c7                	mov    eax,edi
ff88d421:	5f                   	pop    edi
ff88d422:	5e                   	pop    esi
ff88d423:	5b                   	pop    ebx
ff88d424:	8b e5                	mov    esp,ebp
ff88d426:	5d                   	pop    ebp
ff88d427:	c3                   	ret
ff88d428:	83 ec 1c             	sub    esp,0x1c
ff88d42b:	53                   	push   ebx
ff88d42c:	55                   	push   ebp
ff88d42d:	56                   	push   esi
ff88d42e:	33 f6                	xor    esi,esi
ff88d430:	8b e9                	mov    ebp,ecx
ff88d432:	57                   	push   edi
ff88d433:	8b fe                	mov    edi,esi
ff88d435:	b3 01                	mov    bl,0x1
ff88d437:	8b c5                	mov    eax,ebp
ff88d439:	83 e8 01             	sub    eax,0x1
ff88d43c:	74 5f                	je     0xff88d49d
ff88d43e:	83 e8 01             	sub    eax,0x1
ff88d441:	74 2e                	je     0xff88d471
ff88d443:	83 e8 01             	sub    eax,0x1
ff88d446:	75 6e                	jne    0xff88d4b6
ff88d448:	b9 07 06 00 00       	mov    ecx,0x607
ff88d44d:	0f 32                	rdmsr
ff88d44f:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff88d453:	8d 44 24 10          	lea    eax,[esp+0x10]
ff88d457:	6a 08                	push   0x8
ff88d459:	50                   	push   eax
ff88d45a:	8d 44 24 20          	lea    eax,[esp+0x20]
ff88d45e:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff88d462:	50                   	push   eax
ff88d463:	e8 a3 c0 ff ff       	call   0xff88950b
ff88d468:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff88d46c:	83 c4 0c             	add    esp,0xc
ff88d46f:	eb 3f                	jmp    0xff88d4b0
ff88d471:	b9 50 01 00 00       	mov    ecx,0x150
ff88d476:	0f 32                	rdmsr
ff88d478:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff88d47c:	8d 44 24 10          	lea    eax,[esp+0x10]
ff88d480:	6a 08                	push   0x8
ff88d482:	50                   	push   eax
ff88d483:	8d 44 24 28          	lea    eax,[esp+0x28]
ff88d487:	89 54 24 1c          	mov    DWORD PTR [esp+0x1c],edx
ff88d48b:	50                   	push   eax
ff88d48c:	e8 7a c0 ff ff       	call   0xff88950b
ff88d491:	8a 5c 24 33          	mov    bl,BYTE PTR [esp+0x33]
ff88d495:	83 c4 0c             	add    esp,0xc
ff88d498:	c0 eb 07             	shr    bl,0x7
ff88d49b:	eb 19                	jmp    0xff88d4b6
ff88d49d:	56                   	push   esi
ff88d49e:	6a 48                	push   0x48
ff88d4a0:	e8 25 c3 ff ff       	call   0xff8897ca
ff88d4a5:	83 e0 fe             	and    eax,0xfffffffe
ff88d4a8:	59                   	pop    ecx
ff88d4a9:	59                   	pop    ecx
ff88d4aa:	8b 98 a4 5d 00 00    	mov    ebx,DWORD PTR [eax+0x5da4]
ff88d4b0:	c1 eb 1f             	shr    ebx,0x1f
ff88d4b3:	80 e3 01             	and    bl,0x1
ff88d4b6:	33 c9                	xor    ecx,ecx
ff88d4b8:	41                   	inc    ecx
ff88d4b9:	e8 2c 0d 00 00       	call   0xff88e1ea
ff88d4be:	47                   	inc    edi
ff88d4bf:	80 fb 01             	cmp    bl,0x1
ff88d4c2:	75 1c                	jne    0xff88d4e0
ff88d4c4:	b9 e8 03 00 00       	mov    ecx,0x3e8
ff88d4c9:	66 3b f9             	cmp    di,cx
ff88d4cc:	0f 82 65 ff ff ff    	jb     0xff88d437
ff88d4d2:	75 0c                	jne    0xff88d4e0
ff88d4d4:	b9 1b 00 00 00       	mov    ecx,0x1b
ff88d4d9:	0f 32                	rdmsr
ff88d4db:	be 12 00 00 80       	mov    esi,0x80000012
ff88d4e0:	5f                   	pop    edi
ff88d4e1:	8b c6                	mov    eax,esi
ff88d4e3:	5e                   	pop    esi
ff88d4e4:	5d                   	pop    ebp
ff88d4e5:	5b                   	pop    ebx
ff88d4e6:	83 c4 1c             	add    esp,0x1c
ff88d4e9:	c3                   	ret
ff88d4ea:	e8 4c be ff ff       	call   0xff88933b
ff88d4ef:	0f b6 c0             	movzx  eax,al
ff88d4f2:	83 e8 00             	sub    eax,0x0
ff88d4f5:	74 0c                	je     0xff88d503
ff88d4f7:	83 e8 01             	sub    eax,0x1
ff88d4fa:	74 07                	je     0xff88d503
ff88d4fc:	83 e8 01             	sub    eax,0x1
ff88d4ff:	b0 01                	mov    al,0x1
ff88d501:	74 02                	je     0xff88d505
ff88d503:	b0 03                	mov    al,0x3
ff88d505:	c3                   	ret
ff88d506:	55                   	push   ebp
ff88d507:	8b ec                	mov    ebp,esp
ff88d509:	56                   	push   esi
ff88d50a:	33 f6                	xor    esi,esi
ff88d50c:	57                   	push   edi
ff88d50d:	8b fa                	mov    edi,edx
ff88d50f:	39 75 08             	cmp    DWORD PTR [ebp+0x8],esi
ff88d512:	7e 20                	jle    0xff88d534
ff88d514:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff88d517:	3b cf                	cmp    ecx,edi
ff88d519:	73 19                	jae    0xff88d534
ff88d51b:	83 7d 10 01          	cmp    DWORD PTR [ebp+0x10],0x1
ff88d51f:	88 11                	mov    BYTE PTR [ecx],dl
ff88d521:	74 08                	je     0xff88d52b
ff88d523:	8b c2                	mov    eax,edx
ff88d525:	c1 e8 08             	shr    eax,0x8
ff88d528:	88 41 01             	mov    BYTE PTR [ecx+0x1],al
ff88d52b:	03 4d 10             	add    ecx,DWORD PTR [ebp+0x10]
ff88d52e:	46                   	inc    esi
ff88d52f:	3b 75 08             	cmp    esi,DWORD PTR [ebp+0x8]
ff88d532:	7c e3                	jl     0xff88d517
ff88d534:	5f                   	pop    edi
ff88d535:	8b c1                	mov    eax,ecx
ff88d537:	5e                   	pop    esi
ff88d538:	5d                   	pop    ebp
ff88d539:	c3                   	ret
ff88d53a:	55                   	push   ebp
ff88d53b:	8b ec                	mov    ebp,esp
ff88d53d:	83 ec 0c             	sub    esp,0xc
ff88d540:	56                   	push   esi
ff88d541:	8b f1                	mov    esi,ecx
ff88d543:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff88d546:	8d 45 f4             	lea    eax,[ebp-0xc]
ff88d549:	89 45 f8             	mov    DWORD PTR [ebp-0x8],eax
ff88d54c:	c6 06 00             	mov    BYTE PTR [esi],0x0
ff88d54f:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff88d552:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff88d555:	33 d2                	xor    edx,edx
ff88d557:	f7 f1                	div    ecx
ff88d559:	50                   	push   eax
ff88d55a:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff88d55d:	f7 f1                	div    ecx
ff88d55f:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff88d562:	e3 02                	jecxz  0xff88d566
ff88d564:	89 11                	mov    DWORD PTR [ecx],edx
ff88d566:	5a                   	pop    edx
ff88d567:	8b 4d f4             	mov    ecx,DWORD PTR [ebp-0xc]
ff88d56a:	46                   	inc    esi
ff88d56b:	89 45 08             	mov    DWORD PTR [ebp+0x8],eax
ff88d56e:	0b c2                	or     eax,edx
ff88d570:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
ff88d573:	8a 89 c8 ec 88 ff    	mov    cl,BYTE PTR [ecx-0x771338]
ff88d579:	88 0e                	mov    BYTE PTR [esi],cl
ff88d57b:	75 d2                	jne    0xff88d54f
ff88d57d:	8b c6                	mov    eax,esi
ff88d57f:	5e                   	pop    esi
ff88d580:	8b e5                	mov    esp,ebp
ff88d582:	5d                   	pop    ebp
ff88d583:	c3                   	ret
ff88d584:	55                   	push   ebp
ff88d585:	8b ec                	mov    ebp,esp
ff88d587:	83 e4 f8             	and    esp,0xfffffff8
ff88d58a:	83 ec 7c             	sub    esp,0x7c
ff88d58d:	53                   	push   ebx
ff88d58e:	8b 5d 08             	mov    ebx,DWORD PTR [ebp+0x8]
ff88d591:	8b c1                	mov    eax,ecx
ff88d593:	56                   	push   esi
ff88d594:	57                   	push   edi
ff88d595:	8b fa                	mov    edi,edx
ff88d597:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff88d59b:	33 d2                	xor    edx,edx
ff88d59d:	8b f3                	mov    esi,ebx
ff88d59f:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ff88d5a3:	85 ff                	test   edi,edi
ff88d5a5:	74 13                	je     0xff88d5ba
ff88d5a7:	81 e6 00 20 00 00    	and    esi,0x2000
ff88d5ad:	75 13                	jne    0xff88d5c2
ff88d5af:	85 c0                	test   eax,eax
ff88d5b1:	75 0f                	jne    0xff88d5c2
ff88d5b3:	33 c0                	xor    eax,eax
ff88d5b5:	e9 f3 0a 00 00       	jmp    0xff88e0ad
ff88d5ba:	81 e6 00 20 00 00    	and    esi,0x2000
ff88d5c0:	74 09                	je     0xff88d5cb
ff88d5c2:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff88d5c5:	85 c0                	test   eax,eax
ff88d5c7:	75 05                	jne    0xff88d5ce
ff88d5c9:	eb e8                	jmp    0xff88d5b3
ff88d5cb:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff88d5ce:	f6 c3 40             	test   bl,0x40
ff88d5d1:	74 12                	je     0xff88d5e5
ff88d5d3:	81 ff 40 42 0f 00    	cmp    edi,0xf4240
ff88d5d9:	77 d8                	ja     0xff88d5b3
ff88d5db:	c7 44 24 34 02 00 00 	mov    DWORD PTR [esp+0x34],0x2
ff88d5e2:	00 
ff88d5e3:	eb 10                	jmp    0xff88d5f5
ff88d5e5:	81 ff 40 42 0f 00    	cmp    edi,0xf4240
ff88d5eb:	77 c6                	ja     0xff88d5b3
ff88d5ed:	c7 44 24 34 01 00 00 	mov    DWORD PTR [esp+0x34],0x1
ff88d5f4:	00 
ff88d5f5:	8b c8                	mov    ecx,eax
ff88d5f7:	f7 c3 00 01 00 00    	test   ebx,0x100
ff88d5fd:	74 1e                	je     0xff88d61d
ff88d5ff:	e8 31 0c 00 00       	call   0xff88e235
ff88d604:	3d 40 42 0f 00       	cmp    eax,0xf4240
ff88d609:	77 a8                	ja     0xff88d5b3
ff88d60b:	c7 44 24 1c 02 00 00 	mov    DWORD PTR [esp+0x1c],0x2
ff88d612:	00 
ff88d613:	c7 44 24 3c ff ff 00 	mov    DWORD PTR [esp+0x3c],0xffff
ff88d61a:	00 
ff88d61b:	eb 21                	jmp    0xff88d63e
ff88d61d:	ba 41 42 0f 00       	mov    edx,0xf4241
ff88d622:	e8 33 0c 00 00       	call   0xff88e25a
ff88d627:	3d 40 42 0f 00       	cmp    eax,0xf4240
ff88d62c:	77 85                	ja     0xff88d5b3
ff88d62e:	c7 44 24 1c 01 00 00 	mov    DWORD PTR [esp+0x1c],0x1
ff88d635:	00 
ff88d636:	c7 44 24 3c ff 00 00 	mov    DWORD PTR [esp+0x3c],0xff
ff88d63d:	00 
ff88d63e:	85 f6                	test   esi,esi
ff88d640:	74 12                	je     0xff88d654
ff88d642:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff88d646:	8b c7                	mov    eax,edi
ff88d648:	f7 d8                	neg    eax
ff88d64a:	1b c0                	sbb    eax,eax
ff88d64c:	23 d0                	and    edx,eax
ff88d64e:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff88d652:	eb 0c                	jmp    0xff88d660
ff88d654:	85 ff                	test   edi,edi
ff88d656:	0f 84 57 ff ff ff    	je     0xff88d5b3
ff88d65c:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff88d660:	33 f6                	xor    esi,esi
ff88d662:	21 74 24 38          	and    DWORD PTR [esp+0x38],esi
ff88d666:	21 74 24 58          	and    DWORD PTR [esp+0x58],esi
ff88d66a:	89 74 24 2c          	mov    DWORD PTR [esp+0x2c],esi
ff88d66e:	85 d2                	test   edx,edx
ff88d670:	74 12                	je     0xff88d684
ff88d672:	8d 47 ff             	lea    eax,[edi-0x1]
ff88d675:	89 54 24 58          	mov    DWORD PTR [esp+0x58],edx
ff88d679:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
ff88d67e:	03 c2                	add    eax,edx
ff88d680:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ff88d684:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
ff88d689:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff88d68c:	75 04                	jne    0xff88d692
ff88d68e:	33 c9                	xor    ecx,ecx
ff88d690:	eb 07                	jmp    0xff88d699
ff88d692:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
ff88d696:	c1 e1 08             	shl    ecx,0x8
ff88d699:	0f be 07             	movsx  eax,BYTE PTR [edi]
ff88d69c:	0f b6 c0             	movzx  eax,al
ff88d69f:	0b c1                	or     eax,ecx
ff88d6a1:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
ff88d6a5:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ff88d6a9:	0f 84 c4 09 00 00    	je     0xff88e073
ff88d6af:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff88d6b3:	8b d7                	mov    edx,edi
ff88d6b5:	8b f7                	mov    esi,edi
ff88d6b7:	85 c9                	test   ecx,ecx
ff88d6b9:	74 0a                	je     0xff88d6c5
ff88d6bb:	3b 4c 24 38          	cmp    ecx,DWORD PTR [esp+0x38]
ff88d6bf:	0f 83 aa 09 00 00    	jae    0xff88e06f
ff88d6c5:	33 c9                	xor    ecx,ecx
ff88d6c7:	c7 44 24 28 01 00 00 	mov    DWORD PTR [esp+0x28],0x1
ff88d6ce:	00 
ff88d6cf:	81 e3 40 21 00 00    	and    ebx,0x2140
ff88d6d5:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
ff88d6d9:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ff88d6dd:	88 4c 24 11          	mov    BYTE PTR [esp+0x11],cl
ff88d6e1:	88 4c 24 12          	mov    BYTE PTR [esp+0x12],cl
ff88d6e5:	88 4c 24 13          	mov    BYTE PTR [esp+0x13],cl
ff88d6e9:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ff88d6ed:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
ff88d6f1:	83 f8 0a             	cmp    eax,0xa
ff88d6f4:	0f 84 ff 05 00 00    	je     0xff88dcf9
ff88d6fa:	83 f8 0d             	cmp    eax,0xd
ff88d6fd:	0f 84 3b 02 00 00    	je     0xff88d93e
ff88d703:	83 f8 25             	cmp    eax,0x25
ff88d706:	74 17                	je     0xff88d71f
ff88d708:	8d 7c 24 40          	lea    edi,[esp+0x40]
ff88d70c:	81 cb 00 04 00 00    	or     ebx,0x400
ff88d712:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff88d716:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ff88d71a:	e9 17 06 00 00       	jmp    0xff88dd36
ff88d71f:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff88d723:	8b f7                	mov    esi,edi
ff88d725:	03 f8                	add    edi,eax
ff88d727:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
ff88d72a:	83 f8 01             	cmp    eax,0x1
ff88d72d:	75 04                	jne    0xff88d733
ff88d72f:	33 d2                	xor    edx,edx
ff88d731:	eb 07                	jmp    0xff88d73a
ff88d733:	0f be 57 01          	movsx  edx,BYTE PTR [edi+0x1]
ff88d737:	c1 e2 08             	shl    edx,0x8
ff88d73a:	0f be 07             	movsx  eax,BYTE PTR [edi]
ff88d73d:	0f b6 c8             	movzx  ecx,al
ff88d740:	0b ca                	or     ecx,edx
ff88d742:	23 4c 24 3c          	and    ecx,DWORD PTR [esp+0x3c]
ff88d746:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
ff88d74a:	83 f9 2d             	cmp    ecx,0x2d
ff88d74d:	0f 87 a3 00 00 00    	ja     0xff88d7f6
ff88d753:	0f 84 95 00 00 00    	je     0xff88d7ee
ff88d759:	8b c1                	mov    eax,ecx
ff88d75b:	83 e8 00             	sub    eax,0x0
ff88d75e:	0f 84 50 01 00 00    	je     0xff88d8b4
ff88d764:	83 e8 20             	sub    eax,0x20
ff88d767:	74 7d                	je     0xff88d7e6
ff88d769:	83 e8 0a             	sub    eax,0xa
ff88d76c:	74 1e                	je     0xff88d78c
ff88d76e:	83 e8 01             	sub    eax,0x1
ff88d771:	74 11                	je     0xff88d784
ff88d773:	83 e8 01             	sub    eax,0x1
ff88d776:	0f 85 42 01 00 00    	jne    0xff88d8be
ff88d77c:	83 cb 08             	or     ebx,0x8
ff88d77f:	e9 27 01 00 00       	jmp    0xff88d8ab
ff88d784:	83 cb 02             	or     ebx,0x2
ff88d787:	e9 1f 01 00 00       	jmp    0xff88d8ab
ff88d78c:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff88d790:	f7 c3 00 08 00 00    	test   ebx,0x800
ff88d796:	75 2c                	jne    0xff88d7c4
ff88d798:	81 cb 00 02 00 00    	or     ebx,0x200
ff88d79e:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ff88d7a2:	85 c0                	test   eax,eax
ff88d7a4:	75 0b                	jne    0xff88d7b1
ff88d7a6:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff88d7a9:	83 c0 04             	add    eax,0x4
ff88d7ac:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ff88d7af:	eb 07                	jmp    0xff88d7b8
ff88d7b1:	83 c0 04             	add    eax,0x4
ff88d7b4:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff88d7b8:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ff88d7bb:	89 4c 24 48          	mov    DWORD PTR [esp+0x48],ecx
ff88d7bf:	e9 5b ff ff ff       	jmp    0xff88d71f
ff88d7c4:	85 c0                	test   eax,eax
ff88d7c6:	75 0b                	jne    0xff88d7d3
ff88d7c8:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff88d7cb:	83 c0 04             	add    eax,0x4
ff88d7ce:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ff88d7d1:	eb 07                	jmp    0xff88d7da
ff88d7d3:	83 c0 04             	add    eax,0x4
ff88d7d6:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff88d7da:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff88d7dd:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff88d7e1:	e9 39 ff ff ff       	jmp    0xff88d71f
ff88d7e6:	83 cb 04             	or     ebx,0x4
ff88d7e9:	e9 bd 00 00 00       	jmp    0xff88d8ab
ff88d7ee:	83 cb 01             	or     ebx,0x1
ff88d7f1:	e9 b5 00 00 00       	jmp    0xff88d8ab
ff88d7f6:	83 f9 2e             	cmp    ecx,0x2e
ff88d7f9:	0f 84 a6 00 00 00    	je     0xff88d8a5
ff88d7ff:	83 f9 30             	cmp    ecx,0x30
ff88d802:	74 21                	je     0xff88d825
ff88d804:	0f 86 b4 00 00 00    	jbe    0xff88d8be
ff88d80a:	83 f9 39             	cmp    ecx,0x39
ff88d80d:	76 25                	jbe    0xff88d834
ff88d80f:	83 f9 4c             	cmp    ecx,0x4c
ff88d812:	74 09                	je     0xff88d81d
ff88d814:	83 f9 6c             	cmp    ecx,0x6c
ff88d817:	0f 85 a1 00 00 00    	jne    0xff88d8be
ff88d81d:	83 cb 10             	or     ebx,0x10
ff88d820:	e9 86 00 00 00       	jmp    0xff88d8ab
ff88d825:	f7 c3 00 08 00 00    	test   ebx,0x800
ff88d82b:	75 07                	jne    0xff88d834
ff88d82d:	83 cb 20             	or     ebx,0x20
ff88d830:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ff88d834:	33 f6                	xor    esi,esi
ff88d836:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
ff88d83a:	83 f9 30             	cmp    ecx,0x30
ff88d83d:	72 3c                	jb     0xff88d87b
ff88d83f:	8b 5c 24 1c          	mov    ebx,DWORD PTR [esp+0x1c]
ff88d843:	83 f9 39             	cmp    ecx,0x39
ff88d846:	77 2b                	ja     0xff88d873
ff88d848:	6b c6 0a             	imul   eax,esi,0xa
ff88d84b:	03 fb                	add    edi,ebx
ff88d84d:	8d 71 d0             	lea    esi,[ecx-0x30]
ff88d850:	03 f0                	add    esi,eax
ff88d852:	83 fb 01             	cmp    ebx,0x1
ff88d855:	75 04                	jne    0xff88d85b
ff88d857:	33 d2                	xor    edx,edx
ff88d859:	eb 07                	jmp    0xff88d862
ff88d85b:	0f be 57 01          	movsx  edx,BYTE PTR [edi+0x1]
ff88d85f:	c1 e2 08             	shl    edx,0x8
ff88d862:	0f be 07             	movsx  eax,BYTE PTR [edi]
ff88d865:	0f b6 c8             	movzx  ecx,al
ff88d868:	0b ca                	or     ecx,edx
ff88d86a:	23 4c 24 3c          	and    ecx,DWORD PTR [esp+0x3c]
ff88d86e:	83 f9 30             	cmp    ecx,0x30
ff88d871:	73 d0                	jae    0xff88d843
ff88d873:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff88d877:	89 74 24 30          	mov    DWORD PTR [esp+0x30],esi
ff88d87b:	8b 44 24 1c          	mov    eax,DWORD PTR [esp+0x1c]
ff88d87f:	2b f8                	sub    edi,eax
ff88d881:	f7 c3 00 08 00 00    	test   ebx,0x800
ff88d887:	75 13                	jne    0xff88d89c
ff88d889:	81 cb 00 02 00 00    	or     ebx,0x200
ff88d88f:	89 74 24 48          	mov    DWORD PTR [esp+0x48],esi
ff88d893:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ff88d897:	e9 87 fe ff ff       	jmp    0xff88d723
ff88d89c:	89 74 24 28          	mov    DWORD PTR [esp+0x28],esi
ff88d8a0:	e9 7e fe ff ff       	jmp    0xff88d723
ff88d8a5:	81 cb 00 08 00 00    	or     ebx,0x800
ff88d8ab:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ff88d8af:	e9 6b fe ff ff       	jmp    0xff88d71f
ff88d8b4:	83 64 24 28 00       	and    DWORD PTR [esp+0x28],0x0
ff88d8b9:	8b fe                	mov    edi,esi
ff88d8bb:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
ff88d8be:	8b d7                	mov    edx,edi
ff88d8c0:	8b f7                	mov    esi,edi
ff88d8c2:	83 f9 67             	cmp    ecx,0x67
ff88d8c5:	0f 87 30 01 00 00    	ja     0xff88d9fb
ff88d8cb:	0f 84 a6 00 00 00    	je     0xff88d977
ff88d8d1:	83 e9 0a             	sub    ecx,0xa
ff88d8d4:	0f 84 1f 04 00 00    	je     0xff88dcf9
ff88d8da:	6a 03                	push   0x3
ff88d8dc:	58                   	pop    eax
ff88d8dd:	2b c8                	sub    ecx,eax
ff88d8df:	74 5d                	je     0xff88d93e
ff88d8e1:	83 e9 46             	sub    ecx,0x46
ff88d8e4:	0f 84 a4 01 00 00    	je     0xff88da8e
ff88d8ea:	83 e9 05             	sub    ecx,0x5
ff88d8ed:	0f 84 76 02 00 00    	je     0xff88db69
ff88d8f3:	83 e9 09             	sub    ecx,0x9
ff88d8f6:	0f 84 9c 01 00 00    	je     0xff88da98
ff88d8fc:	49                   	dec    ecx
ff88d8fd:	83 e9 01             	sub    ecx,0x1
ff88d900:	74 0e                	je     0xff88d910
ff88d902:	83 e9 01             	sub    ecx,0x1
ff88d905:	0f 84 74 02 00 00    	je     0xff88db7f
ff88d90b:	e9 f8 fd ff ff       	jmp    0xff88d708
ff88d910:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff88d914:	85 f6                	test   esi,esi
ff88d916:	75 0f                	jne    0xff88d927
ff88d918:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff88d91b:	83 c0 04             	add    eax,0x4
ff88d91e:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ff88d921:	0f b7 40 fc          	movzx  eax,WORD PTR [eax-0x4]
ff88d925:	eb 0a                	jmp    0xff88d931
ff88d927:	0f b7 06             	movzx  eax,WORD PTR [esi]
ff88d92a:	83 c6 04             	add    esi,0x4
ff88d92d:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ff88d931:	89 44 24 50          	mov    DWORD PTR [esp+0x50],eax
ff88d935:	8d 7c 24 50          	lea    edi,[esp+0x50]
ff88d939:	e9 ce fd ff ff       	jmp    0xff88d70c
ff88d93e:	03 7c 24 1c          	add    edi,DWORD PTR [esp+0x1c]
ff88d942:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
ff88d947:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
ff88d94a:	75 04                	jne    0xff88d950
ff88d94c:	33 c9                	xor    ecx,ecx
ff88d94e:	eb 07                	jmp    0xff88d957
ff88d950:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
ff88d954:	c1 e1 08             	shl    ecx,0x8
ff88d957:	0f be 07             	movsx  eax,BYTE PTR [edi]
ff88d95a:	0f b6 c0             	movzx  eax,al
ff88d95d:	0b c1                	or     eax,ecx
ff88d95f:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
ff88d963:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ff88d967:	83 f8 0a             	cmp    eax,0xa
ff88d96a:	0f 85 7b 03 00 00    	jne    0xff88dceb
ff88d970:	bf 70 e9 88 ff       	mov    edi,0xff88e970
ff88d975:	eb 7b                	jmp    0xff88d9f2
ff88d977:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff88d97b:	85 f6                	test   esi,esi
ff88d97d:	75 0e                	jne    0xff88d98d
ff88d97f:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff88d982:	83 c0 04             	add    eax,0x4
ff88d985:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ff88d988:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ff88d98b:	eb 09                	jmp    0xff88d996
ff88d98d:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff88d98f:	83 c6 04             	add    esi,0x4
ff88d992:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ff88d996:	85 c9                	test   ecx,ecx
ff88d998:	75 07                	jne    0xff88d9a1
ff88d99a:	bf 00 e9 88 ff       	mov    edi,0xff88e900
ff88d99f:	eb 51                	jmp    0xff88d9f2
ff88d9a1:	0f b6 41 0f          	movzx  eax,BYTE PTR [ecx+0xf]
ff88d9a5:	50                   	push   eax
ff88d9a6:	0f b6 41 0e          	movzx  eax,BYTE PTR [ecx+0xe]
ff88d9aa:	50                   	push   eax
ff88d9ab:	0f b6 41 0d          	movzx  eax,BYTE PTR [ecx+0xd]
ff88d9af:	50                   	push   eax
ff88d9b0:	0f b6 41 0c          	movzx  eax,BYTE PTR [ecx+0xc]
ff88d9b4:	50                   	push   eax
ff88d9b5:	0f b6 41 0b          	movzx  eax,BYTE PTR [ecx+0xb]
ff88d9b9:	50                   	push   eax
ff88d9ba:	0f b6 41 0a          	movzx  eax,BYTE PTR [ecx+0xa]
ff88d9be:	50                   	push   eax
ff88d9bf:	0f b6 41 09          	movzx  eax,BYTE PTR [ecx+0x9]
ff88d9c3:	50                   	push   eax
ff88d9c4:	0f b6 41 08          	movzx  eax,BYTE PTR [ecx+0x8]
ff88d9c8:	50                   	push   eax
ff88d9c9:	0f b7 41 06          	movzx  eax,WORD PTR [ecx+0x6]
ff88d9cd:	50                   	push   eax
ff88d9ce:	0f b7 41 04          	movzx  eax,WORD PTR [ecx+0x4]
ff88d9d2:	50                   	push   eax
ff88d9d3:	ff 31                	push   DWORD PTR [ecx]
ff88d9d5:	8d 84 24 8c 00 00 00 	lea    eax,[esp+0x8c]
ff88d9dc:	68 0c e9 88 ff       	push   0xff88e90c
ff88d9e1:	6a 00                	push   0x0
ff88d9e3:	6a 26                	push   0x26
ff88d9e5:	50                   	push   eax
ff88d9e6:	e8 c9 06 00 00       	call   0xff88e0b4
ff88d9eb:	83 c4 3c             	add    esp,0x3c
ff88d9ee:	8d 7c 24 60          	lea    edi,[esp+0x60]
ff88d9f2:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff88d9f6:	e9 3b 03 00 00       	jmp    0xff88dd36
ff88d9fb:	83 e9 70             	sub    ecx,0x70
ff88d9fe:	0f 84 62 01 00 00    	je     0xff88db66
ff88da04:	49                   	dec    ecx
ff88da05:	83 e9 01             	sub    ecx,0x1
ff88da08:	0f 84 d8 00 00 00    	je     0xff88dae6
ff88da0e:	83 e9 01             	sub    ecx,0x1
ff88da11:	74 7b                	je     0xff88da8e
ff88da13:	83 e9 01             	sub    ecx,0x1
ff88da16:	74 19                	je     0xff88da31
ff88da18:	83 e9 01             	sub    ecx,0x1
ff88da1b:	0f 84 51 01 00 00    	je     0xff88db72
ff88da21:	6a 03                	push   0x3
ff88da23:	58                   	pop    eax
ff88da24:	2b c8                	sub    ecx,eax
ff88da26:	0f 84 40 01 00 00    	je     0xff88db6c
ff88da2c:	e9 d7 fc ff ff       	jmp    0xff88d708
ff88da31:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff88da35:	85 f6                	test   esi,esi
ff88da37:	75 0e                	jne    0xff88da47
ff88da39:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff88da3c:	83 c0 04             	add    eax,0x4
ff88da3f:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ff88da42:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ff88da45:	eb 09                	jmp    0xff88da50
ff88da47:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff88da49:	83 c6 04             	add    esi,0x4
ff88da4c:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ff88da50:	85 c9                	test   ecx,ecx
ff88da52:	75 07                	jne    0xff88da5b
ff88da54:	bf 40 e9 88 ff       	mov    edi,0xff88e940
ff88da59:	eb 97                	jmp    0xff88d9f2
ff88da5b:	0f b6 41 05          	movzx  eax,BYTE PTR [ecx+0x5]
ff88da5f:	50                   	push   eax
ff88da60:	0f b6 41 04          	movzx  eax,BYTE PTR [ecx+0x4]
ff88da64:	50                   	push   eax
ff88da65:	0f b7 01             	movzx  eax,WORD PTR [ecx]
ff88da68:	50                   	push   eax
ff88da69:	0f b6 41 03          	movzx  eax,BYTE PTR [ecx+0x3]
ff88da6d:	50                   	push   eax
ff88da6e:	0f b6 41 02          	movzx  eax,BYTE PTR [ecx+0x2]
ff88da72:	50                   	push   eax
ff88da73:	68 4c e9 88 ff       	push   0xff88e94c
ff88da78:	6a 00                	push   0x0
ff88da7a:	8d 44 24 7c          	lea    eax,[esp+0x7c]
ff88da7e:	6a 26                	push   0x26
ff88da80:	50                   	push   eax
ff88da81:	e8 2e 06 00 00       	call   0xff88e0b4
ff88da86:	83 c4 24             	add    esp,0x24
ff88da89:	e9 60 ff ff ff       	jmp    0xff88d9ee
ff88da8e:	81 cb 00 04 00 00    	or     ebx,0x400
ff88da94:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ff88da98:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff88da9c:	85 f6                	test   esi,esi
ff88da9e:	75 0e                	jne    0xff88daae
ff88daa0:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff88daa3:	83 c0 04             	add    eax,0x4
ff88daa6:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ff88daa9:	8b 78 fc             	mov    edi,DWORD PTR [eax-0x4]
ff88daac:	eb 09                	jmp    0xff88dab7
ff88daae:	8b 3e                	mov    edi,DWORD PTR [esi]
ff88dab0:	83 c6 04             	add    esi,0x4
ff88dab3:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ff88dab7:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff88dabb:	85 ff                	test   edi,edi
ff88dabd:	75 13                	jne    0xff88dad2
ff88dabf:	81 e3 ff fb ff ff    	and    ebx,0xfffffbff
ff88dac5:	bf f0 e8 88 ff       	mov    edi,0xff88e8f0
ff88daca:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ff88dace:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff88dad2:	8b c3                	mov    eax,ebx
ff88dad4:	25 00 08 00 00       	and    eax,0x800
ff88dad9:	f7 d8                	neg    eax
ff88dadb:	1b c0                	sbb    eax,eax
ff88dadd:	21 44 24 28          	and    DWORD PTR [esp+0x28],eax
ff88dae1:	e9 50 02 00 00       	jmp    0xff88dd36
ff88dae6:	8b 74 24 20          	mov    esi,DWORD PTR [esp+0x20]
ff88daea:	85 f6                	test   esi,esi
ff88daec:	75 0e                	jne    0xff88dafc
ff88daee:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff88daf1:	83 c0 04             	add    eax,0x4
ff88daf4:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ff88daf7:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ff88dafa:	eb 09                	jmp    0xff88db05
ff88dafc:	8b 0e                	mov    ecx,DWORD PTR [esi]
ff88dafe:	83 c6 04             	add    esi,0x4
ff88db01:	89 74 24 20          	mov    DWORD PTR [esp+0x20],esi
ff88db05:	8d 7c 24 60          	lea    edi,[esp+0x60]
ff88db09:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff88db0d:	85 c9                	test   ecx,ecx
ff88db0f:	79 1b                	jns    0xff88db2c
ff88db11:	8b d1                	mov    edx,ecx
ff88db13:	81 e2 ff ff ff 7f    	and    edx,0x7fffffff
ff88db19:	8d 42 ff             	lea    eax,[edx-0x1]
ff88db1c:	83 f8 20             	cmp    eax,0x20
ff88db1f:	77 29                	ja     0xff88db4a
ff88db21:	6b c2 15             	imul   eax,edx,0x15
ff88db24:	8d b8 fb e9 88 ff    	lea    edi,[eax-0x771605]
ff88db2a:	eb 0e                	jmp    0xff88db3a
ff88db2c:	83 f9 05             	cmp    ecx,0x5
ff88db2f:	77 19                	ja     0xff88db4a
ff88db31:	6b f9 19             	imul   edi,ecx,0x19
ff88db34:	81 c7 78 e9 88 ff    	add    edi,0xff88e978
ff88db3a:	8d 44 24 60          	lea    eax,[esp+0x60]
ff88db3e:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff88db42:	3b f8                	cmp    edi,eax
ff88db44:	0f 85 ec 01 00 00    	jne    0xff88dd36
ff88db4a:	51                   	push   ecx
ff88db4b:	68 68 e9 88 ff       	push   0xff88e968
ff88db50:	6a 00                	push   0x0
ff88db52:	8d 44 24 6c          	lea    eax,[esp+0x6c]
ff88db56:	6a 26                	push   0x26
ff88db58:	50                   	push   eax
ff88db59:	e8 56 05 00 00       	call   0xff88e0b4
ff88db5e:	83 c4 14             	add    esp,0x14
ff88db61:	e9 d0 01 00 00       	jmp    0xff88dd36
ff88db66:	83 e3 c9             	and    ebx,0xffffffc9
ff88db69:	83 cb 20             	or     ebx,0x20
ff88db6c:	81 cb 80 00 00 00    	or     ebx,0x80
ff88db72:	84 db                	test   bl,bl
ff88db74:	78 09                	js     0xff88db7f
ff88db76:	83 e3 fd             	and    ebx,0xfffffffd
ff88db79:	81 cb 00 40 00 00    	or     ebx,0x4000
ff88db7f:	8b 54 24 20          	mov    edx,DWORD PTR [esp+0x20]
ff88db83:	8b cb                	mov    ecx,ebx
ff88db85:	83 e1 10             	and    ecx,0x10
ff88db88:	75 22                	jne    0xff88dbac
ff88db8a:	85 d2                	test   edx,edx
ff88db8c:	75 0e                	jne    0xff88db9c
ff88db8e:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff88db91:	83 c0 04             	add    eax,0x4
ff88db94:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ff88db97:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff88db9a:	eb 09                	jmp    0xff88dba5
ff88db9c:	8b 02                	mov    eax,DWORD PTR [edx]
ff88db9e:	83 c2 04             	add    edx,0x4
ff88dba1:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ff88dba5:	99                   	cdq
ff88dba6:	8b f0                	mov    esi,eax
ff88dba8:	8b fa                	mov    edi,edx
ff88dbaa:	eb 21                	jmp    0xff88dbcd
ff88dbac:	85 d2                	test   edx,edx
ff88dbae:	75 11                	jne    0xff88dbc1
ff88dbb0:	8b 45 10             	mov    eax,DWORD PTR [ebp+0x10]
ff88dbb3:	83 c0 08             	add    eax,0x8
ff88dbb6:	89 45 10             	mov    DWORD PTR [ebp+0x10],eax
ff88dbb9:	8b 70 f8             	mov    esi,DWORD PTR [eax-0x8]
ff88dbbc:	8b 78 fc             	mov    edi,DWORD PTR [eax-0x4]
ff88dbbf:	eb 0c                	jmp    0xff88dbcd
ff88dbc1:	8b 32                	mov    esi,DWORD PTR [edx]
ff88dbc3:	83 c2 08             	add    edx,0x8
ff88dbc6:	89 54 24 20          	mov    DWORD PTR [esp+0x20],edx
ff88dbca:	8b 7a fc             	mov    edi,DWORD PTR [edx-0x4]
ff88dbcd:	8a d3                	mov    dl,bl
ff88dbcf:	80 e2 04             	and    dl,0x4
ff88dbd2:	c0 e2 03             	shl    dl,0x3
ff88dbd5:	88 54 24 11          	mov    BYTE PTR [esp+0x11],dl
ff88dbd9:	f6 c3 02             	test   bl,0x2
ff88dbdc:	74 05                	je     0xff88dbe3
ff88dbde:	c6 44 24 11 2b       	mov    BYTE PTR [esp+0x11],0x2b
ff88dbe3:	8b c3                	mov    eax,ebx
ff88dbe5:	83 e0 08             	and    eax,0x8
ff88dbe8:	0f 95 44 24 12       	setne  BYTE PTR [esp+0x12]
ff88dbed:	84 db                	test   bl,bl
ff88dbef:	78 45                	js     0xff88dc36
ff88dbf1:	6a 0a                	push   0xa
ff88dbf3:	5a                   	pop    edx
ff88dbf4:	85 c0                	test   eax,eax
ff88dbf6:	74 0b                	je     0xff88dc03
ff88dbf8:	83 e3 df             	and    ebx,0xffffffdf
ff88dbfb:	c7 44 24 28 01 00 00 	mov    DWORD PTR [esp+0x28],0x1
ff88dc02:	00 
ff88dc03:	85 ff                	test   edi,edi
ff88dc05:	7f 1f                	jg     0xff88dc26
ff88dc07:	7c 04                	jl     0xff88dc0d
ff88dc09:	85 f6                	test   esi,esi
ff88dc0b:	73 19                	jae    0xff88dc26
ff88dc0d:	f7 c3 00 40 00 00    	test   ebx,0x4000
ff88dc13:	75 11                	jne    0xff88dc26
ff88dc15:	83 cb 02             	or     ebx,0x2
ff88dc18:	c6 44 24 11 2d       	mov    BYTE PTR [esp+0x11],0x2d
ff88dc1d:	f7 de                	neg    esi
ff88dc1f:	83 d7 00             	adc    edi,0x0
ff88dc22:	f7 df                	neg    edi
ff88dc24:	eb 28                	jmp    0xff88dc4e
ff88dc26:	8b c3                	mov    eax,ebx
ff88dc28:	25 10 40 00 00       	and    eax,0x4010
ff88dc2d:	3d 00 40 00 00       	cmp    eax,0x4000
ff88dc32:	75 1a                	jne    0xff88dc4e
ff88dc34:	eb 16                	jmp    0xff88dc4c
ff88dc36:	c6 44 24 12 00       	mov    BYTE PTR [esp+0x12],0x0
ff88dc3b:	6a 10                	push   0x10
ff88dc3d:	5a                   	pop    edx
ff88dc3e:	85 c9                	test   ecx,ecx
ff88dc40:	75 0c                	jne    0xff88dc4e
ff88dc42:	85 ff                	test   edi,edi
ff88dc44:	7f 08                	jg     0xff88dc4e
ff88dc46:	7c 04                	jl     0xff88dc4c
ff88dc48:	85 f6                	test   esi,esi
ff88dc4a:	73 02                	jae    0xff88dc4e
ff88dc4c:	33 ff                	xor    edi,edi
ff88dc4e:	57                   	push   edi
ff88dc4f:	56                   	push   esi
ff88dc50:	8d 4c 24 68          	lea    ecx,[esp+0x68]
ff88dc54:	e8 e1 f8 ff ff       	call   0xff88d53a
ff88dc59:	59                   	pop    ecx
ff88dc5a:	59                   	pop    ecx
ff88dc5b:	8b c8                	mov    ecx,eax
ff88dc5d:	8d 44 24 60          	lea    eax,[esp+0x60]
ff88dc61:	2b c8                	sub    ecx,eax
ff88dc63:	0b f7                	or     esi,edi
ff88dc65:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ff88dc69:	75 0e                	jne    0xff88dc79
ff88dc6b:	8b 44 24 28          	mov    eax,DWORD PTR [esp+0x28]
ff88dc6f:	f7 d8                	neg    eax
ff88dc71:	1b c0                	sbb    eax,eax
ff88dc73:	23 c8                	and    ecx,eax
ff88dc75:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ff88dc79:	6a 03                	push   0x3
ff88dc7b:	33 d2                	xor    edx,edx
ff88dc7d:	8d 7c 24 64          	lea    edi,[esp+0x64]
ff88dc81:	8b c1                	mov    eax,ecx
ff88dc83:	03 f9                	add    edi,ecx
ff88dc85:	5e                   	pop    esi
ff88dc86:	f7 f6                	div    esi
ff88dc88:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff88dc8c:	89 54 24 4c          	mov    DWORD PTR [esp+0x4c],edx
ff88dc90:	85 d2                	test   edx,edx
ff88dc92:	74 08                	je     0xff88dc9c
ff88dc94:	8b c6                	mov    eax,esi
ff88dc96:	2b c2                	sub    eax,edx
ff88dc98:	89 44 24 4c          	mov    DWORD PTR [esp+0x4c],eax
ff88dc9c:	80 7c 24 12 00       	cmp    BYTE PTR [esp+0x12],0x0
ff88dca1:	74 11                	je     0xff88dcb4
ff88dca3:	85 c9                	test   ecx,ecx
ff88dca5:	74 0d                	je     0xff88dcb4
ff88dca7:	8d 41 ff             	lea    eax,[ecx-0x1]
ff88dcaa:	33 d2                	xor    edx,edx
ff88dcac:	f7 f6                	div    esi
ff88dcae:	03 c8                	add    ecx,eax
ff88dcb0:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ff88dcb4:	80 7c 24 11 00       	cmp    BYTE PTR [esp+0x11],0x0
ff88dcb9:	74 09                	je     0xff88dcc4
ff88dcbb:	41                   	inc    ecx
ff88dcbc:	ff 44 24 28          	inc    DWORD PTR [esp+0x28]
ff88dcc0:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ff88dcc4:	81 cb 00 10 00 00    	or     ebx,0x1000
ff88dcca:	c6 44 24 13 01       	mov    BYTE PTR [esp+0x13],0x1
ff88dccf:	8b c3                	mov    eax,ebx
ff88dcd1:	89 5c 24 24          	mov    DWORD PTR [esp+0x24],ebx
ff88dcd5:	25 21 0a 00 00       	and    eax,0xa21
ff88dcda:	3d 20 02 00 00       	cmp    eax,0x220
ff88dcdf:	75 55                	jne    0xff88dd36
ff88dce1:	8b 44 24 48          	mov    eax,DWORD PTR [esp+0x48]
ff88dce5:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff88dce9:	eb 4b                	jmp    0xff88dd36
ff88dceb:	bf 74 e9 88 ff       	mov    edi,0xff88e974
ff88dcf0:	89 75 0c             	mov    DWORD PTR [ebp+0xc],esi
ff88dcf3:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff88dcf7:	eb 3d                	jmp    0xff88dd36
ff88dcf9:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff88dcfc:	bf 70 e9 88 ff       	mov    edi,0xff88e970
ff88dd01:	03 44 24 1c          	add    eax,DWORD PTR [esp+0x1c]
ff88dd05:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
ff88dd0a:	89 7c 24 18          	mov    DWORD PTR [esp+0x18],edi
ff88dd0e:	89 45 0c             	mov    DWORD PTR [ebp+0xc],eax
ff88dd11:	75 04                	jne    0xff88dd17
ff88dd13:	33 c9                	xor    ecx,ecx
ff88dd15:	eb 07                	jmp    0xff88dd1e
ff88dd17:	0f be 48 01          	movsx  ecx,BYTE PTR [eax+0x1]
ff88dd1b:	c1 e1 08             	shl    ecx,0x8
ff88dd1e:	0f be 00             	movsx  eax,BYTE PTR [eax]
ff88dd21:	0f b6 c0             	movzx  eax,al
ff88dd24:	0b c1                	or     eax,ecx
ff88dd26:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
ff88dd2a:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ff88dd2e:	83 f8 0d             	cmp    eax,0xd
ff88dd31:	74 03                	je     0xff88dd36
ff88dd33:	89 55 0c             	mov    DWORD PTR [ebp+0xc],edx
ff88dd36:	8b c3                	mov    eax,ebx
ff88dd38:	25 00 04 00 00       	and    eax,0x400
ff88dd3d:	6a 00                	push   0x0
ff88dd3f:	5a                   	pop    edx
ff88dd40:	0f 95 c2             	setne  dl
ff88dd43:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
ff88dd47:	42                   	inc    edx
ff88dd48:	f7 d8                	neg    eax
ff88dd4a:	1b c0                	sbb    eax,eax
ff88dd4c:	25 00 ff 00 00       	and    eax,0xff00
ff88dd51:	05 ff 00 00 00       	add    eax,0xff
ff88dd56:	89 44 24 54          	mov    DWORD PTR [esp+0x54],eax
ff88dd5a:	f7 c3 00 10 00 00    	test   ebx,0x1000
ff88dd60:	74 08                	je     0xff88dd6a
ff88dd62:	f7 da                	neg    edx
ff88dd64:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
ff88dd68:	eb 5d                	jmp    0xff88ddc7
ff88dd6a:	8b f7                	mov    esi,edi
ff88dd6c:	33 c9                	xor    ecx,ecx
ff88dd6e:	8b 7c 24 44          	mov    edi,DWORD PTR [esp+0x44]
ff88dd72:	8a 06                	mov    al,BYTE PTR [esi]
ff88dd74:	89 4c 24 30          	mov    DWORD PTR [esp+0x30],ecx
ff88dd78:	84 c0                	test   al,al
ff88dd7a:	75 11                	jne    0xff88dd8d
ff88dd7c:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
ff88dd80:	85 ff                	test   edi,edi
ff88dd82:	74 3f                	je     0xff88ddc3
ff88dd84:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
ff88dd88:	38 46 01             	cmp    BYTE PTR [esi+0x1],al
ff88dd8b:	74 36                	je     0xff88ddc3
ff88dd8d:	3b 4c 24 28          	cmp    ecx,DWORD PTR [esp+0x28]
ff88dd91:	72 0c                	jb     0xff88dd9f
ff88dd93:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
ff88dd97:	f7 c3 00 08 00 00    	test   ebx,0x800
ff88dd9d:	75 24                	jne    0xff88ddc3
ff88dd9f:	0f be 4e 01          	movsx  ecx,BYTE PTR [esi+0x1]
ff88dda3:	0f be c0             	movsx  eax,al
ff88dda6:	c1 e1 08             	shl    ecx,0x8
ff88dda9:	0f b6 c0             	movzx  eax,al
ff88ddac:	0b c8                	or     ecx,eax
ff88ddae:	89 54 24 44          	mov    DWORD PTR [esp+0x44],edx
ff88ddb2:	8b 44 24 54          	mov    eax,DWORD PTR [esp+0x54]
ff88ddb6:	85 c8                	test   eax,ecx
ff88ddb8:	74 09                	je     0xff88ddc3
ff88ddba:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ff88ddbe:	41                   	inc    ecx
ff88ddbf:	03 f2                	add    esi,edx
ff88ddc1:	eb af                	jmp    0xff88dd72
ff88ddc3:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff88ddc7:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
ff88ddcb:	8b 54 24 28          	mov    edx,DWORD PTR [esp+0x28]
ff88ddcf:	3b d6                	cmp    edx,esi
ff88ddd1:	73 06                	jae    0xff88ddd9
ff88ddd3:	8b d6                	mov    edx,esi
ff88ddd5:	89 54 24 28          	mov    DWORD PTR [esp+0x28],edx
ff88ddd9:	8b c3                	mov    eax,ebx
ff88dddb:	25 01 02 00 00       	and    eax,0x201
ff88dde0:	89 44 24 5c          	mov    DWORD PTR [esp+0x5c],eax
ff88dde4:	3d 00 02 00 00       	cmp    eax,0x200
ff88dde9:	75 40                	jne    0xff88de2b
ff88ddeb:	8b 4c 24 48          	mov    ecx,DWORD PTR [esp+0x48]
ff88ddef:	2b ca                	sub    ecx,edx
ff88ddf1:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff88ddf5:	8b c1                	mov    eax,ecx
ff88ddf7:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
ff88ddfc:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ff88de00:	f7 c3 00 20 00 00    	test   ebx,0x2000
ff88de06:	75 27                	jne    0xff88de2f
ff88de08:	85 d2                	test   edx,edx
ff88de0a:	74 23                	je     0xff88de2f
ff88de0c:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff88de10:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
ff88de14:	6a 20                	push   0x20
ff88de16:	51                   	push   ecx
ff88de17:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff88de1b:	e8 e6 f6 ff ff       	call   0xff88d506
ff88de20:	8b d0                	mov    edx,eax
ff88de22:	83 c4 0c             	add    esp,0xc
ff88de25:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff88de29:	eb 04                	jmp    0xff88de2f
ff88de2b:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff88de2f:	80 7c 24 13 00       	cmp    BYTE PTR [esp+0x13],0x0
ff88de34:	74 65                	je     0xff88de9b
ff88de36:	8a 4c 24 11          	mov    cl,BYTE PTR [esp+0x11]
ff88de3a:	84 c9                	test   cl,cl
ff88de3c:	74 35                	je     0xff88de73
ff88de3e:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff88de42:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ff88de46:	8b 74 24 30          	mov    esi,DWORD PTR [esp+0x30]
ff88de4a:	f7 c3 00 20 00 00    	test   ebx,0x2000
ff88de50:	75 21                	jne    0xff88de73
ff88de52:	85 d2                	test   edx,edx
ff88de54:	74 1d                	je     0xff88de73
ff88de56:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
ff88de5a:	50                   	push   eax
ff88de5b:	0f b6 c1             	movzx  eax,cl
ff88de5e:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff88de62:	50                   	push   eax
ff88de63:	6a 01                	push   0x1
ff88de65:	e8 9c f6 ff ff       	call   0xff88d506
ff88de6a:	8b d0                	mov    edx,eax
ff88de6c:	83 c4 0c             	add    esp,0xc
ff88de6f:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff88de73:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff88de77:	2b ce                	sub    ecx,esi
ff88de79:	8b f3                	mov    esi,ebx
ff88de7b:	8b c1                	mov    eax,ecx
ff88de7d:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
ff88de82:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ff88de86:	81 e6 00 20 00 00    	and    esi,0x2000
ff88de8c:	75 7f                	jne    0xff88df0d
ff88de8e:	85 d2                	test   edx,edx
ff88de90:	74 7b                	je     0xff88df0d
ff88de92:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff88de96:	6a 30                	push   0x30
ff88de98:	51                   	push   ecx
ff88de99:	eb 5c                	jmp    0xff88def7
ff88de9b:	8b 4c 24 28          	mov    ecx,DWORD PTR [esp+0x28]
ff88de9f:	2b ce                	sub    ecx,esi
ff88dea1:	8b f3                	mov    esi,ebx
ff88dea3:	8b c1                	mov    eax,ecx
ff88dea5:	0f af 44 24 34       	imul   eax,DWORD PTR [esp+0x34]
ff88deaa:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ff88deae:	81 e6 00 20 00 00    	and    esi,0x2000
ff88deb4:	75 21                	jne    0xff88ded7
ff88deb6:	85 d2                	test   edx,edx
ff88deb8:	74 1d                	je     0xff88ded7
ff88deba:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff88debe:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
ff88dec2:	6a 20                	push   0x20
ff88dec4:	51                   	push   ecx
ff88dec5:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff88dec9:	e8 38 f6 ff ff       	call   0xff88d506
ff88dece:	8b d0                	mov    edx,eax
ff88ded0:	83 c4 0c             	add    esp,0xc
ff88ded3:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff88ded7:	80 7c 24 11 00       	cmp    BYTE PTR [esp+0x11],0x0
ff88dedc:	74 2f                	je     0xff88df0d
ff88dede:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff88dee2:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ff88dee6:	85 f6                	test   esi,esi
ff88dee8:	75 23                	jne    0xff88df0d
ff88deea:	85 d2                	test   edx,edx
ff88deec:	74 1f                	je     0xff88df0d
ff88deee:	50                   	push   eax
ff88deef:	0f b6 44 24 15       	movzx  eax,BYTE PTR [esp+0x15]
ff88def4:	50                   	push   eax
ff88def5:	6a 01                	push   0x1
ff88def7:	8b 54 24 44          	mov    edx,DWORD PTR [esp+0x44]
ff88defb:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff88deff:	e8 02 f6 ff ff       	call   0xff88d506
ff88df04:	8b d0                	mov    edx,eax
ff88df06:	83 c4 0c             	add    esp,0xc
ff88df09:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff88df0d:	33 c0                	xor    eax,eax
ff88df0f:	38 44 24 11          	cmp    BYTE PTR [esp+0x11],al
ff88df13:	0f 95 c0             	setne  al
ff88df16:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff88df1a:	3b 44 24 30          	cmp    eax,DWORD PTR [esp+0x30]
ff88df1e:	0f 83 da 00 00 00    	jae    0xff88dffe
ff88df24:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
ff88df28:	8a 07                	mov    al,BYTE PTR [edi]
ff88df2a:	84 c0                	test   al,al
ff88df2c:	75 12                	jne    0xff88df40
ff88df2e:	83 fb 01             	cmp    ebx,0x1
ff88df31:	0f 8e c3 00 00 00    	jle    0xff88dffa
ff88df37:	38 47 01             	cmp    BYTE PTR [edi+0x1],al
ff88df3a:	0f 84 ba 00 00 00    	je     0xff88dffa
ff88df40:	0f b6 4f 01          	movzx  ecx,BYTE PTR [edi+0x1]
ff88df44:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff88df48:	0f be c0             	movsx  eax,al
ff88df4b:	c1 e1 08             	shl    ecx,0x8
ff88df4e:	0f b6 c0             	movzx  eax,al
ff88df51:	0b c8                	or     ecx,eax
ff88df53:	8b 44 24 34          	mov    eax,DWORD PTR [esp+0x34]
ff88df57:	23 4c 24 54          	and    ecx,DWORD PTR [esp+0x54]
ff88df5b:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ff88df5f:	85 f6                	test   esi,esi
ff88df61:	75 1e                	jne    0xff88df81
ff88df63:	85 d2                	test   edx,edx
ff88df65:	74 1a                	je     0xff88df81
ff88df67:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
ff88df6b:	50                   	push   eax
ff88df6c:	51                   	push   ecx
ff88df6d:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff88df71:	6a 01                	push   0x1
ff88df73:	e8 8e f5 ff ff       	call   0xff88d506
ff88df78:	8b d0                	mov    edx,eax
ff88df7a:	83 c4 0c             	add    esp,0xc
ff88df7d:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff88df81:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff88df85:	03 fb                	add    edi,ebx
ff88df87:	40                   	inc    eax
ff88df88:	80 7c 24 12 00       	cmp    BYTE PTR [esp+0x12],0x0
ff88df8d:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff88df91:	74 5b                	je     0xff88dfee
ff88df93:	8b 4c 24 4c          	mov    ecx,DWORD PTR [esp+0x4c]
ff88df97:	41                   	inc    ecx
ff88df98:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
ff88df9c:	83 f9 03             	cmp    ecx,0x3
ff88df9f:	75 4d                	jne    0xff88dfee
ff88dfa1:	33 c9                	xor    ecx,ecx
ff88dfa3:	40                   	inc    eax
ff88dfa4:	89 4c 24 4c          	mov    DWORD PTR [esp+0x4c],ecx
ff88dfa8:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ff88dfac:	89 44 24 18          	mov    DWORD PTR [esp+0x18],eax
ff88dfb0:	3b c1                	cmp    eax,ecx
ff88dfb2:	73 46                	jae    0xff88dffa
ff88dfb4:	8b 5c 24 2c          	mov    ebx,DWORD PTR [esp+0x2c]
ff88dfb8:	03 5c 24 34          	add    ebx,DWORD PTR [esp+0x34]
ff88dfbc:	89 5c 24 2c          	mov    DWORD PTR [esp+0x2c],ebx
ff88dfc0:	8b 5c 24 44          	mov    ebx,DWORD PTR [esp+0x44]
ff88dfc4:	85 f6                	test   esi,esi
ff88dfc6:	75 2a                	jne    0xff88dff2
ff88dfc8:	85 d2                	test   edx,edx
ff88dfca:	74 26                	je     0xff88dff2
ff88dfcc:	ff 74 24 34          	push   DWORD PTR [esp+0x34]
ff88dfd0:	8b 54 24 3c          	mov    edx,DWORD PTR [esp+0x3c]
ff88dfd4:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff88dfd8:	6a 2c                	push   0x2c
ff88dfda:	6a 01                	push   0x1
ff88dfdc:	e8 25 f5 ff ff       	call   0xff88d506
ff88dfe1:	8b d0                	mov    edx,eax
ff88dfe3:	83 c4 0c             	add    esp,0xc
ff88dfe6:	8b 44 24 18          	mov    eax,DWORD PTR [esp+0x18]
ff88dfea:	89 54 24 14          	mov    DWORD PTR [esp+0x14],edx
ff88dfee:	8b 4c 24 30          	mov    ecx,DWORD PTR [esp+0x30]
ff88dff2:	3b c1                	cmp    eax,ecx
ff88dff4:	0f 82 2e ff ff ff    	jb     0xff88df28
ff88dffa:	8b 5c 24 24          	mov    ebx,DWORD PTR [esp+0x24]
ff88dffe:	81 7c 24 5c 01 02 00 	cmp    DWORD PTR [esp+0x5c],0x201
ff88e005:	00 
ff88e006:	75 35                	jne    0xff88e03d
ff88e008:	8b 7c 24 48          	mov    edi,DWORD PTR [esp+0x48]
ff88e00c:	2b 7c 24 28          	sub    edi,DWORD PTR [esp+0x28]
ff88e010:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ff88e014:	8b c7                	mov    eax,edi
ff88e016:	0f af c1             	imul   eax,ecx
ff88e019:	01 44 24 2c          	add    DWORD PTR [esp+0x2c],eax
ff88e01d:	85 f6                	test   esi,esi
ff88e01f:	75 1c                	jne    0xff88e03d
ff88e021:	85 d2                	test   edx,edx
ff88e023:	74 18                	je     0xff88e03d
ff88e025:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
ff88e029:	51                   	push   ecx
ff88e02a:	8b 4c 24 18          	mov    ecx,DWORD PTR [esp+0x18]
ff88e02e:	6a 20                	push   0x20
ff88e030:	57                   	push   edi
ff88e031:	e8 d0 f4 ff ff       	call   0xff88d506
ff88e036:	83 c4 0c             	add    esp,0xc
ff88e039:	89 44 24 14          	mov    DWORD PTR [esp+0x14],eax
ff88e03d:	8b 7d 0c             	mov    edi,DWORD PTR [ebp+0xc]
ff88e040:	03 7c 24 1c          	add    edi,DWORD PTR [esp+0x1c]
ff88e044:	83 7c 24 1c 01       	cmp    DWORD PTR [esp+0x1c],0x1
ff88e049:	89 7d 0c             	mov    DWORD PTR [ebp+0xc],edi
ff88e04c:	75 04                	jne    0xff88e052
ff88e04e:	33 c9                	xor    ecx,ecx
ff88e050:	eb 07                	jmp    0xff88e059
ff88e052:	0f be 4f 01          	movsx  ecx,BYTE PTR [edi+0x1]
ff88e056:	c1 e1 08             	shl    ecx,0x8
ff88e059:	0f be 07             	movsx  eax,BYTE PTR [edi]
ff88e05c:	0f b6 c0             	movzx  eax,al
ff88e05f:	0b c1                	or     eax,ecx
ff88e061:	23 44 24 3c          	and    eax,DWORD PTR [esp+0x3c]
ff88e065:	89 44 24 40          	mov    DWORD PTR [esp+0x40],eax
ff88e069:	0f 85 40 f6 ff ff    	jne    0xff88d6af
ff88e06f:	8b 74 24 2c          	mov    esi,DWORD PTR [esp+0x2c]
ff88e073:	f7 c3 00 20 00 00    	test   ebx,0x2000
ff88e079:	74 0a                	je     0xff88e085
ff88e07b:	8b c6                	mov    eax,esi
ff88e07d:	33 d2                	xor    edx,edx
ff88e07f:	f7 74 24 34          	div    DWORD PTR [esp+0x34]
ff88e083:	eb 28                	jmp    0xff88e0ad
ff88e085:	8b 74 24 34          	mov    esi,DWORD PTR [esp+0x34]
ff88e089:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
ff88e08d:	8b 5c 24 14          	mov    ebx,DWORD PTR [esp+0x14]
ff88e091:	8b cb                	mov    ecx,ebx
ff88e093:	56                   	push   esi
ff88e094:	6a 00                	push   0x0
ff88e096:	6a 01                	push   0x1
ff88e098:	8d 14 32             	lea    edx,[edx+esi*1]
ff88e09b:	e8 66 f4 ff ff       	call   0xff88d506
ff88e0a0:	2b 5c 24 64          	sub    ebx,DWORD PTR [esp+0x64]
ff88e0a4:	33 d2                	xor    edx,edx
ff88e0a6:	8b c3                	mov    eax,ebx
ff88e0a8:	83 c4 0c             	add    esp,0xc
ff88e0ab:	f7 f6                	div    esi
ff88e0ad:	5f                   	pop    edi
ff88e0ae:	5e                   	pop    esi
ff88e0af:	5b                   	pop    ebx
ff88e0b0:	8b e5                	mov    esp,ebp
ff88e0b2:	5d                   	pop    ebp
ff88e0b3:	c3                   	ret
ff88e0b4:	55                   	push   ebp
ff88e0b5:	8b ec                	mov    ebp,esp
ff88e0b7:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff88e0ba:	8d 45 18             	lea    eax,[ebp+0x18]
ff88e0bd:	8b 4d 08             	mov    ecx,DWORD PTR [ebp+0x8]
ff88e0c0:	6a 00                	push   0x0
ff88e0c2:	50                   	push   eax
ff88e0c3:	ff 75 14             	push   DWORD PTR [ebp+0x14]
ff88e0c6:	ff 75 10             	push   DWORD PTR [ebp+0x10]
ff88e0c9:	e8 b6 f4 ff ff       	call   0xff88d584
ff88e0ce:	83 c4 10             	add    esp,0x10
ff88e0d1:	5d                   	pop    ebp
ff88e0d2:	c3                   	ret
ff88e0d3:	6a 00                	push   0x0
ff88e0d5:	68 02 80 0f 00       	push   0xf8002
ff88e0da:	e8 a9 b6 ff ff       	call   0xff889788
ff88e0df:	59                   	pop    ecx
ff88e0e0:	59                   	pop    ecx
ff88e0e1:	c3                   	ret
ff88e0e2:	a0 d0 e6 88 ff       	mov    al,ds:0xff88e6d0
ff88e0e7:	53                   	push   ebx
ff88e0e8:	bb ff 00 00 00       	mov    ebx,0xff
ff88e0ed:	3a c3                	cmp    al,bl
ff88e0ef:	75 2d                	jne    0xff88e11e
ff88e0f1:	e8 dd ff ff ff       	call   0xff88e0d3
ff88e0f6:	25 e0 ff 00 00       	and    eax,0xffe0
ff88e0fb:	3d 80 51 00 00       	cmp    eax,0x5180
ff88e100:	74 12                	je     0xff88e114
ff88e102:	3d 00 7a 00 00       	cmp    eax,0x7a00
ff88e107:	74 07                	je     0xff88e110
ff88e109:	3d 80 7a 00 00       	cmp    eax,0x7a80
ff88e10e:	75 06                	jne    0xff88e116
ff88e110:	b3 04                	mov    bl,0x4
ff88e112:	eb 02                	jmp    0xff88e116
ff88e114:	b3 05                	mov    bl,0x5
ff88e116:	88 1d d0 e6 88 ff    	mov    BYTE PTR ds:0xff88e6d0,bl
ff88e11c:	8a c3                	mov    al,bl
ff88e11e:	5b                   	pop    ebx
ff88e11f:	c3                   	ret
ff88e120:	e8 bd ff ff ff       	call   0xff88e0e2
ff88e125:	33 c9                	xor    ecx,ecx
ff88e127:	3c 04                	cmp    al,0x4
ff88e129:	0f 94 c1             	sete   cl
ff88e12c:	8a c1                	mov    al,cl
ff88e12e:	c3                   	ret
ff88e12f:	e8 ae ff ff ff       	call   0xff88e0e2
ff88e134:	0f b6 c0             	movzx  eax,al
ff88e137:	83 e8 03             	sub    eax,0x3
ff88e13a:	74 10                	je     0xff88e14c
ff88e13c:	83 e8 01             	sub    eax,0x1
ff88e13f:	74 08                	je     0xff88e149
ff88e141:	83 e8 01             	sub    eax,0x1
ff88e144:	74 06                	je     0xff88e14c
ff88e146:	32 c0                	xor    al,al
ff88e148:	c3                   	ret
ff88e149:	b0 1c                	mov    al,0x1c
ff88e14b:	c3                   	ret
ff88e14c:	b0 0c                	mov    al,0xc
ff88e14e:	c3                   	ret
ff88e14f:	55                   	push   ebp
ff88e150:	8b ec                	mov    ebp,esp
ff88e152:	83 ec 1c             	sub    esp,0x1c
ff88e155:	56                   	push   esi
ff88e156:	51                   	push   ecx
ff88e157:	8d 45 f4             	lea    eax,[ebp-0xc]
ff88e15a:	50                   	push   eax
ff88e15b:	8d 45 f8             	lea    eax,[ebp-0x8]
ff88e15e:	50                   	push   eax
ff88e15f:	6a 15                	push   0x15
ff88e161:	8d 55 fc             	lea    edx,[ebp-0x4]
ff88e164:	59                   	pop    ecx
ff88e165:	e8 16 b4 ff ff       	call   0xff889580
ff88e16a:	83 c4 0c             	add    esp,0xc
ff88e16d:	83 7d fc 00          	cmp    DWORD PTR [ebp-0x4],0x0
ff88e171:	74 4d                	je     0xff88e1c0
ff88e173:	83 7d f8 00          	cmp    DWORD PTR [ebp-0x8],0x0
ff88e177:	74 47                	je     0xff88e1c0
ff88e179:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff88e17c:	83 65 ec 00          	and    DWORD PTR [ebp-0x14],0x0
ff88e180:	c7 45 e8 00 36 6e 01 	mov    DWORD PTR [ebp-0x18],0x16e3600
ff88e187:	85 c0                	test   eax,eax
ff88e189:	74 03                	je     0xff88e18e
ff88e18b:	89 45 e8             	mov    DWORD PTR [ebp-0x18],eax
ff88e18e:	8b 4d f8             	mov    ecx,DWORD PTR [ebp-0x8]
ff88e191:	8b c1                	mov    eax,ecx
ff88e193:	0f af 4d ec          	imul   ecx,DWORD PTR [ebp-0x14]
ff88e197:	f7 65 e8             	mul    DWORD PTR [ebp-0x18]
ff88e19a:	03 d1                	add    edx,ecx
ff88e19c:	8b 75 fc             	mov    esi,DWORD PTR [ebp-0x4]
ff88e19f:	33 c9                	xor    ecx,ecx
ff88e1a1:	d1 ee                	shr    esi,1
ff88e1a3:	03 f0                	add    esi,eax
ff88e1a5:	89 75 e8             	mov    DWORD PTR [ebp-0x18],esi
ff88e1a8:	13 ca                	adc    ecx,edx
ff88e1aa:	89 4d ec             	mov    DWORD PTR [ebp-0x14],ecx
ff88e1ad:	8b 45 ec             	mov    eax,DWORD PTR [ebp-0x14]
ff88e1b0:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff88e1b3:	33 d2                	xor    edx,edx
ff88e1b5:	f7 f1                	div    ecx
ff88e1b7:	50                   	push   eax
ff88e1b8:	8b 45 e8             	mov    eax,DWORD PTR [ebp-0x18]
ff88e1bb:	f7 f1                	div    ecx
ff88e1bd:	5a                   	pop    edx
ff88e1be:	eb 04                	jmp    0xff88e1c4
ff88e1c0:	33 c0                	xor    eax,eax
ff88e1c2:	33 d2                	xor    edx,edx
ff88e1c4:	5e                   	pop    esi
ff88e1c5:	8b e5                	mov    esp,ebp
ff88e1c7:	5d                   	pop    ebp
ff88e1c8:	c3                   	ret
ff88e1c9:	56                   	push   esi
ff88e1ca:	0f 31                	rdtsc
ff88e1cc:	8b c8                	mov    ecx,eax
ff88e1ce:	8b f2                	mov    esi,edx
ff88e1d0:	03 4c 24 08          	add    ecx,DWORD PTR [esp+0x8]
ff88e1d4:	13 74 24 0c          	adc    esi,DWORD PTR [esp+0xc]
ff88e1d8:	0f 31                	rdtsc
ff88e1da:	3b d6                	cmp    edx,esi
ff88e1dc:	77 0a                	ja     0xff88e1e8
ff88e1de:	72 04                	jb     0xff88e1e4
ff88e1e0:	3b c1                	cmp    eax,ecx
ff88e1e2:	77 04                	ja     0xff88e1e8
ff88e1e4:	f3 90                	pause
ff88e1e6:	eb f0                	jmp    0xff88e1d8
ff88e1e8:	5e                   	pop    esi
ff88e1e9:	c3                   	ret
ff88e1ea:	55                   	push   ebp
ff88e1eb:	8b ec                	mov    ebp,esp
ff88e1ed:	83 e4 f8             	and    esp,0xfffffff8
ff88e1f0:	83 ec 0c             	sub    esp,0xc
ff88e1f3:	56                   	push   esi
ff88e1f4:	8b f1                	mov    esi,ecx
ff88e1f6:	e8 54 ff ff ff       	call   0xff88e14f
ff88e1fb:	52                   	push   edx
ff88e1fc:	50                   	push   eax
ff88e1fd:	6a 00                	push   0x0
ff88e1ff:	56                   	push   esi
ff88e200:	e8 99 00 00 00       	call   0xff88e29e
ff88e205:	83 c4 10             	add    esp,0x10
ff88e208:	89 44 24 08          	mov    DWORD PTR [esp+0x8],eax
ff88e20c:	89 54 24 0c          	mov    DWORD PTR [esp+0xc],edx
ff88e210:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff88e214:	b9 40 42 0f 00       	mov    ecx,0xf4240
ff88e219:	33 d2                	xor    edx,edx
ff88e21b:	f7 f1                	div    ecx
ff88e21d:	50                   	push   eax
ff88e21e:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff88e222:	f7 f1                	div    ecx
ff88e224:	5a                   	pop    edx
ff88e225:	52                   	push   edx
ff88e226:	50                   	push   eax
ff88e227:	e8 9d ff ff ff       	call   0xff88e1c9
ff88e22c:	59                   	pop    ecx
ff88e22d:	59                   	pop    ecx
ff88e22e:	8b c6                	mov    eax,esi
ff88e230:	5e                   	pop    esi
ff88e231:	8b e5                	mov    esp,ebp
ff88e233:	5d                   	pop    ebp
ff88e234:	c3                   	ret
ff88e235:	85 c9                	test   ecx,ecx
ff88e237:	74 1e                	je     0xff88e257
ff88e239:	33 d2                	xor    edx,edx
ff88e23b:	8b c2                	mov    eax,edx
ff88e23d:	66 39 11             	cmp    WORD PTR [ecx],dx
ff88e240:	74 17                	je     0xff88e259
ff88e242:	3d 40 42 0f 00       	cmp    eax,0xf4240
ff88e247:	73 08                	jae    0xff88e251
ff88e249:	40                   	inc    eax
ff88e24a:	66 39 14 41          	cmp    WORD PTR [ecx+eax*2],dx
ff88e24e:	75 f2                	jne    0xff88e242
ff88e250:	c3                   	ret
ff88e251:	b8 41 42 0f 00       	mov    eax,0xf4241
ff88e256:	c3                   	ret
ff88e257:	33 c0                	xor    eax,eax
ff88e259:	c3                   	ret
ff88e25a:	56                   	push   esi
ff88e25b:	85 c9                	test   ecx,ecx
ff88e25d:	74 1e                	je     0xff88e27d
ff88e25f:	85 d2                	test   edx,edx
ff88e261:	74 1a                	je     0xff88e27d
ff88e263:	33 c0                	xor    eax,eax
ff88e265:	38 01                	cmp    BYTE PTR [ecx],al
ff88e267:	74 16                	je     0xff88e27f
ff88e269:	8d 72 ff             	lea    esi,[edx-0x1]
ff88e26c:	3b c6                	cmp    eax,esi
ff88e26e:	73 09                	jae    0xff88e279
ff88e270:	40                   	inc    eax
ff88e271:	80 3c 08 00          	cmp    BYTE PTR [eax+ecx*1],0x0
ff88e275:	75 f5                	jne    0xff88e26c
ff88e277:	5e                   	pop    esi
ff88e278:	c3                   	ret
ff88e279:	8b c2                	mov    eax,edx
ff88e27b:	5e                   	pop    esi
ff88e27c:	c3                   	ret
ff88e27d:	33 c0                	xor    eax,eax
ff88e27f:	5e                   	pop    esi
ff88e280:	c3                   	ret
ff88e281:	55                   	push   ebp
ff88e282:	8b ec                	mov    ebp,esp
ff88e284:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff88e287:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff88e28a:	33 d2                	xor    edx,edx
ff88e28c:	f7 f1                	div    ecx
ff88e28e:	50                   	push   eax
ff88e28f:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff88e292:	f7 f1                	div    ecx
ff88e294:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff88e297:	e3 02                	jecxz  0xff88e29b
ff88e299:	89 11                	mov    DWORD PTR [ecx],edx
ff88e29b:	5a                   	pop    edx
ff88e29c:	5d                   	pop    ebp
ff88e29d:	c3                   	ret
ff88e29e:	53                   	push   ebx
ff88e29f:	8b 5c 24 08          	mov    ebx,DWORD PTR [esp+0x8]
ff88e2a3:	8b 54 24 10          	mov    edx,DWORD PTR [esp+0x10]
ff88e2a7:	8b cb                	mov    ecx,ebx
ff88e2a9:	8b c2                	mov    eax,edx
ff88e2ab:	0f af 5c 24 14       	imul   ebx,DWORD PTR [esp+0x14]
ff88e2b0:	0f af 54 24 0c       	imul   edx,DWORD PTR [esp+0xc]
ff88e2b5:	03 da                	add    ebx,edx
ff88e2b7:	f7 e1                	mul    ecx
ff88e2b9:	03 d3                	add    edx,ebx
ff88e2bb:	5b                   	pop    ebx
ff88e2bc:	c3                   	ret
ff88e2bd:	55                   	push   ebp
ff88e2be:	8b ec                	mov    ebp,esp
ff88e2c0:	51                   	push   ecx
ff88e2c1:	8d 45 fc             	lea    eax,[ebp-0x4]
ff88e2c4:	b9 78 e3 88 ff       	mov    ecx,0xff88e378
ff88e2c9:	50                   	push   eax
ff88e2ca:	6a 00                	push   0x0
ff88e2cc:	e8 82 b1 ff ff       	call   0xff889453
ff88e2d1:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff88e2d4:	59                   	pop    ecx
ff88e2d5:	59                   	pop    ecx
ff88e2d6:	8b e5                	mov    esp,ebp
ff88e2d8:	5d                   	pop    ebp
ff88e2d9:	c3                   	ret
ff88e2da:	51                   	push   ecx
ff88e2db:	51                   	push   ecx
ff88e2dc:	b9 cf 00 00 00       	mov    ecx,0xcf
ff88e2e1:	0f 32                	rdmsr
ff88e2e3:	a8 04                	test   al,0x4
ff88e2e5:	74 0f                	je     0xff88e2f6
ff88e2e7:	b9 d9 02 00 00       	mov    ecx,0x2d9
ff88e2ec:	0f 32                	rdmsr
ff88e2ee:	0b c2                	or     eax,edx
ff88e2f0:	74 04                	je     0xff88e2f6
ff88e2f2:	b0 01                	mov    al,0x1
ff88e2f4:	eb 02                	jmp    0xff88e2f8
ff88e2f6:	32 c0                	xor    al,al
ff88e2f8:	59                   	pop    ecx
ff88e2f9:	59                   	pop    ecx
ff88e2fa:	c3                   	ret
ff88e2fb:	e8 bd ff ff ff       	call   0xff88e2bd
ff88e300:	68 02 00 20 00       	push   0x200002
ff88e305:	68 48 e6 88 ff       	push   0xff88e648
ff88e30a:	ff 50 10             	call   DWORD PTR [eax+0x10]
ff88e30d:	59                   	pop    ecx
ff88e30e:	59                   	pop    ecx
ff88e30f:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x59e0, RVA 0x5b60, VA 0xff88e318) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff88e318 <.data>:
ff88e318:	46                   	inc    esi
ff88e319:	c3                   	ret
ff88e31a:	d5 0f                	aad    0xf
ff88e31c:	60                   	pusha
ff88e31d:	82 67 40 94          	and    BYTE PTR [edi+0x40],0x94
ff88e321:	69 cf 91 68 a3 42    	imul   ecx,edi,0x42a36891
ff88e327:	90                   	nop
ff88e328:	ef                   	out    dx,eax
ff88e329:	0b 27                	or     esp,DWORD PTR [edi]
ff88e32b:	85 84 69 75 43 a6 ea 	test   DWORD PTR [ecx+ebp*2-0x1559bc8b],eax
ff88e332:	b5 aa                	mov    ch,0xaa
ff88e334:	90                   	nop
ff88e335:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff88e336:	dd 4a 2b             	fisttp QWORD PTR [edx+0x2b]
ff88e339:	22 0a                	and    cl,BYTE PTR [edx]
ff88e33b:	83 f5 3f             	xor    ebp,0x3f
ff88e33e:	2e 43                	cs inc ebx
ff88e340:	9d                   	popf
ff88e341:	d5 4e                	aad    0x4e
ff88e343:	e3 fc                	jecxz  0xff88e341
ff88e345:	a2 aa a2 02 cf       	mov    ds:0xcf02a2aa,al
ff88e34a:	1a 72 77             	sbb    dh,BYTE PTR [edx+0x77]
ff88e34d:	4d                   	dec    ebp
ff88e34e:	2a 4c b3 dc          	sub    cl,BYTE PTR [ebx+esi*4-0x24]
ff88e352:	27                   	daa
ff88e353:	0b 7b a9             	or     edi,DWORD PTR [ebx-0x57]
ff88e356:	e4 b0                	in     al,0xb0
ff88e358:	d0 60 22             	shl    BYTE PTR [eax+0x22],1
ff88e35b:	73 c1                	jae    0xff88e31e
ff88e35d:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff88e35e:	19 41 aa             	sbb    DWORD PTR [ecx-0x56],eax
ff88e361:	0c 93                	or     al,0x93
ff88e363:	dc ac 67 0a 31 92 f8 	fsubr  QWORD PTR [edi+eiz*2-0x76dcef6]
ff88e36a:	ae                   	scas   al,BYTE PTR es:[edi]
ff88e36b:	41                   	inc    ecx
ff88e36c:	00 c8                	add    al,cl
ff88e36e:	c0 4a a9 30          	ror    BYTE PTR [edx-0x57],0x30
ff88e372:	84 ac 47 ca ca 7e 25 	test   BYTE PTR [edi+eax*2+0x257ecaca],ch
ff88e379:	4d                   	dec    ebp
ff88e37a:	f3 01 e2             	repz add edx,esp
ff88e37d:	4d                   	dec    ebp
ff88e37e:	ad                   	lods   eax,DWORD PTR ds:[esi]
ff88e37f:	23 3f                	and    edi,DWORD PTR [edi]
ff88e381:	f3 36 35 3f f3 23 f1 	repz ss xor eax,0xf123f33f
ff88e388:	3a 5a 4d             	cmp    bl,BYTE PTR [edx+0x4d]
ff88e38b:	82 92 af 0c 4c 9f 19 	adc    BYTE PTR [edx-0x60b3f351],0x19
ff88e392:	19 52 6d             	sbb    DWORD PTR [edx+0x6d],edx
ff88e395:	ca 4a bb             	retf   0xbb4a
ff88e398:	6b c5 19             	imul   eax,ebp,0x19
ff88e39b:	03 3a                	add    edi,DWORD PTR [edx]
ff88e39d:	c4                   	(bad)
ff88e39e:	f1                   	int1
ff88e39f:	42                   	inc    edx
ff88e3a0:	80 be ca 5b d1 d5 c9 	cmp    BYTE PTR [esi-0x2a2ea436],0xc9
ff88e3a7:	28 2b                	sub    BYTE PTR [ebx],ch
ff88e3a9:	1e                   	push   ds
ff88e3aa:	8f                   	(bad)
ff88e3ab:	d3 b3 21 d1 43 9f    	shl    DWORD PTR [ebx-0x60bc2edf],cl
ff88e3b1:	a8 a5                	test   al,0xa5
ff88e3b3:	e1 78                	loope  0xff88e42d
ff88e3b5:	73 1e                	jae    0xff88e3d5
ff88e3b7:	88 58 8d             	mov    BYTE PTR [eax-0x73],bl
ff88e3ba:	39 ef                	cmp    edi,ebp
ff88e3bc:	fd                   	std
ff88e3bd:	9d                   	popf
ff88e3be:	03 41 bf             	add    eax,DWORD PTR [ecx-0x41]
ff88e3c1:	94                   	xchg   esp,eax
ff88e3c2:	78 c6                	js     0xff88e38a
ff88e3c4:	f4                   	hlt
ff88e3c5:	fe                   	(bad)
ff88e3c6:	71 2f                	jno    0xff88e3f7
ff88e3c8:	57                   	push   edi
ff88e3c9:	fe                   	(bad)
ff88e3ca:	33 c1                	xor    eax,ecx
ff88e3cc:	c7                   	(bad)
ff88e3cd:	17                   	pop    ss
ff88e3ce:	09 4b 8b             	or     DWORD PTR [ebx-0x75],ecx
ff88e3d1:	3c 97                	cmp    al,0x97
ff88e3d3:	c1 89 d0 ab 8d 05 68 	ror    DWORD PTR [ecx+0x58dabd0],0x68
ff88e3da:	ef                   	out    dx,eax
ff88e3db:	bd 80 20 ad 44       	mov    ebp,0x44ad2080
ff88e3e0:	93                   	xchg   ebx,eax
ff88e3e1:	2e 00 04 f5 2c b7 a1 	add    BYTE PTR cs:[esi*8+0x22a1b72c],al
ff88e3e8:	22 
ff88e3e9:	aa                   	stos   BYTE PTR es:[edi],al
ff88e3ea:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff88e3eb:	4d                   	dec    ebp
ff88e3ec:	4a                   	dec    edx
ff88e3ed:	b5 d7                	mov    ch,0xd7
ff88e3ef:	43                   	inc    ebx
ff88e3f0:	87 c8                	xchg   eax,ecx
ff88e3f2:	a3 cf 53 e6 c1       	mov    ds:0xc1e653cf,eax
ff88e3f7:	8a 0e                	mov    cl,BYTE PTR [esi]
ff88e3f9:	ba 97 56 40 8a       	mov    edx,0x8a405697
ff88e3fe:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff88e3ff:	48                   	dec    eax
ff88e400:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff88e401:	69 05 d1 3d aa 78 6f 	imul   eax,DWORD PTR ds:0x78aa3dd1,0xfb0c126f
ff88e408:	12 0c fb 
ff88e40b:	e8 a1 0d 20 4a       	call   0x49a8f1b1
ff88e410:	b3 36                	mov    bl,0x36
ff88e412:	fb                   	sti
ff88e413:	75 93                	jne    0xff88e3a8
ff88e415:	8c e0                	mov    eax,fs
ff88e417:	14 11                	adc    al,0x11
ff88e419:	6c                   	ins    BYTE PTR es:[edi],dx
ff88e41a:	45                   	inc    ebp
ff88e41b:	08 85 db 14 49 8d    	or     BYTE PTR [ebp-0x72b6eb25],al
ff88e421:	1a e5                	sbb    ah,ch
ff88e423:	ac                   	lods   al,BYTE PTR ds:[esi]
ff88e424:	64 37                	fs aaa
ff88e426:	e8 96 a9 c2 f9       	call   0xf94b8dc1
ff88e42b:	d0 32                	shl    BYTE PTR [edx],1
ff88e42d:	73 33                	jae    0xff88e462
ff88e42f:	47                   	inc    edi
ff88e430:	8d b1 98 79 27 60    	lea    esi,[ecx+0x60277998]
ff88e436:	da e6                	(bad)
ff88e438:	8f                   	(bad)
ff88e439:	78 66                	js     0xff88e4a1
ff88e43b:	48                   	dec    eax
ff88e43c:	a8 6b                	test   al,0x6b
ff88e43e:	d8 47 83             	fadd   DWORD PTR [edi-0x7d]
ff88e441:	06                   	push   es
ff88e442:	ac                   	lods   al,BYTE PTR ds:[esi]
ff88e443:	f7 7f 55             	idiv   DWORD PTR [edi+0x55]
ff88e446:	10 46 cc             	adc    BYTE PTR [esi-0x34],al
ff88e449:	08 ce                	or     dh,cl
ff88e44b:	fb                   	sti
ff88e44c:	f2 60                	repnz pusha
ff88e44e:	df 4b b7             	fisttp WORD PTR [ebx-0x49]
ff88e451:	88 09                	mov    BYTE PTR [ecx],cl
ff88e453:	bb 81 65 52 2b       	mov    ebx,0x2b526581
ff88e458:	90                   	nop
ff88e459:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff88e45a:	4c                   	dec    esp
ff88e45b:	1f                   	pop    ds
ff88e45c:	6b b0 d8 48 a2 01 ba 	imul   esi,DWORD PTR [eax+0x1a248d8],0xffffffba
ff88e463:	e5 f1                	in     eax,0xf1
ff88e465:	cd 7d                	int    0x7d
ff88e467:	56                   	push   esi
ff88e468:	25 0f 7e 06 4f       	and    eax,0x4f067e0f
ff88e46d:	37                   	aaa
ff88e46e:	c2 47 17             	ret    0x1747
ff88e471:	92                   	xchg   edx,eax
ff88e472:	86 dc                	xchg   ah,bl
ff88e474:	db c4                	fcmovnb st,st(4)
ff88e476:	8a c9                	mov    cl,cl
ff88e478:	4c                   	dec    esp
ff88e479:	08 cf                	or     bh,cl
ff88e47b:	26 db c9             	es fcmovne st,st(1)
ff88e47e:	bb 41 92 c6 d1       	mov    ebx,0xd1c69241
ff88e483:	97                   	xchg   edi,eax
ff88e484:	b8 a1 e4 bf 03       	mov    eax,0x3bfe4a1
ff88e489:	db b4 20 60 d1 83 4f 	(bad) [eax+eiz*1+0x4f83d160]
ff88e490:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff88e491:	01 9a 8a a8 88 68    	add    DWORD PTR [edx+0x6888a88a],ebx
ff88e497:	14 48                	adc    al,0x48
ff88e499:	d7                   	xlat   BYTE PTR ds:[ebx]
ff88e49a:	08 74 8c fc          	or     BYTE PTR [esp+ecx*4-0x4],dh
ff88e49e:	e6 4e                	out    0x4e,al
ff88e4a0:	92                   	xchg   edx,eax
ff88e4a1:	88 c4                	mov    ah,al
ff88e4a3:	be c0 92 a4 10       	mov    esi,0x10a492c0
ff88e4a8:	c9                   	leave
ff88e4a9:	f3 ba 81 95 f2 72    	repz mov edx,0x72f29581
ff88e4af:	45                   	inc    ebp
ff88e4b0:	8b 21                	mov    esp,DWORD PTR [ecx]
ff88e4b2:	79 3f                	jns    0xff88e4f3
ff88e4b4:	a3 1b a5 db 2c       	mov    ds:0x2cdba51b,eax
ff88e4b9:	e6 a6                	out    0xa6,al
ff88e4bb:	77 6b                	ja     0xff88e528
ff88e4bd:	71 86                	jno    0xff88e445
ff88e4bf:	43                   	inc    ebx
ff88e4c0:	9e                   	sahf
ff88e4c1:	9c                   	pushf
ff88e4c2:	23 a0 2e 13 7b 3a    	and    esp,DWORD PTR [eax+0x3a7b132e]
ff88e4c8:	63 cf                	arpl   edi,ecx
ff88e4ca:	e5 03                	in     eax,0x3
ff88e4cc:	bb be 41 40 b7       	mov    ebx,0xb74041be
ff88e4d1:	e7 bf                	out    0xbf,eax
ff88e4d3:	54                   	push   esp
ff88e4d4:	61                   	popa
ff88e4d5:	20 f1                	and    cl,dh
ff88e4d7:	c5 3b                	lds    edi,FWORD PTR [ebx]
ff88e4d9:	11 ed                	adc    ebp,ebp
ff88e4db:	67 ab                	stos   DWORD PTR es:[di],eax
ff88e4dd:	d4 f5                	aam    0xf5
ff88e4df:	43                   	inc    ebx
ff88e4e0:	9c                   	pushf
ff88e4e1:	3c 35                	cmp    al,0x35
ff88e4e3:	44                   	inc    esp
ff88e4e4:	15 aa 47 5c 29       	adc    eax,0x295c47aa
ff88e4e9:	d8 4e 51             	fmul   DWORD PTR [esi+0x51]
ff88e4ec:	bb b2 be 46 a9       	mov    ebx,0xa946beb2
ff88e4f1:	78 6d                	js     0xff88e560
ff88e4f3:	0c 91                	or     al,0x91
ff88e4f5:	c1 eb e4             	shr    ebx,0xe4
ff88e4f8:	77 74                	ja     0xff88e56e
ff88e4fa:	e1 f2                	loope  0xff88e4ee
ff88e4fc:	f3 93                	repz xchg ebx,eax
ff88e4fe:	0d 43 9e 08 3c       	or     eax,0x3c089e43
ff88e503:	cc                   	int3
ff88e504:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff88e505:	2f                   	das
ff88e506:	6c                   	ins    BYTE PTR es:[edi],dx
ff88e507:	4b                   	dec    ebx
ff88e508:	38 ab 77 83 b0 f8    	cmp    BYTE PTR [ebx-0x74f7c89],ch
ff88e50e:	6a 47                	push   0x47
ff88e510:	9c                   	pushf
ff88e511:	a1 68 ea 78 57       	mov    eax,ds:0x5778ea68
ff88e516:	d8 2a                	fsubr  DWORD PTR [edx]
ff88e518:	78 e5                	js     0xff88e4ff
ff88e51a:	8c 8c 3d 8a 1c 4f 99 	mov    WORD PTR [ebp+edi*1-0x66b0e376],cs
ff88e521:	35 89 61 85 c3       	xor    eax,0xc3856189
ff88e526:	2d d3 69 e2 2d       	sub    eax,0x2de269d3
ff88e52b:	42                   	inc    edx
ff88e52c:	ef                   	out    dx,eax
ff88e52d:	b2 29                	mov    dl,0x29
ff88e52f:	48                   	dec    eax
ff88e530:	93                   	xchg   ebx,eax
ff88e531:	36 0b e4             	ss or  esp,esp
ff88e534:	98                   	cwde
ff88e535:	b5 53                	mov    ch,0x53
ff88e537:	b2 65                	mov    dl,0x65
ff88e539:	57                   	push   edi
ff88e53a:	c4 6c e4 cc          	les    ebp,FWORD PTR [esp+eiz*8-0x34]
ff88e53e:	fd                   	std
ff88e53f:	42                   	inc    edx
ff88e540:	bc 56 01 1a aa       	mov    esp,0xaa1a0156
ff88e545:	c6                   	(bad)
ff88e546:	c9                   	leave
ff88e547:	a8 49                	test   al,0x49
ff88e549:	e6 24                	out    0x24,al
ff88e54b:	7c f0                	jl     0xff88e53d
ff88e54d:	c1 f9 4c             	sar    ecx,0x4c
ff88e550:	87 96 e7 a0 ee 34    	xchg   DWORD PTR [esi+0x34eea0e7],edx
ff88e556:	43                   	inc    ebx
ff88e557:	f8                   	clc
ff88e558:	3d 64 94 f8 49       	cmp    eax,0x49f89464
ff88e55d:	c4                   	(bad)
ff88e55e:	d1 42 8e             	rol    DWORD PTR [edx-0x72],1
ff88e561:	a8 85                	test   al,0x85
ff88e563:	bd d8 c6 5b de       	mov    ebp,0xde5bc6d8
ff88e568:	fa                   	cli
ff88e569:	62 5f c6             	bound  ebx,QWORD PTR [edi-0x3a]
ff88e56c:	b9 52 37 48 86       	mov    ecx,0x86483752
ff88e571:	eb 1a                	jmp    0xff88e58d
ff88e573:	fb                   	sti
ff88e574:	d4 ad                	aam    0xad
ff88e576:	bb 3e db fb 1c       	mov    ebx,0x1cfbdb3e
ff88e57b:	bc 50 7e be 42       	mov    esp,0x42be7e50
ff88e580:	b4 87                	mov    ah,0x87
ff88e582:	22 e0                	and    ah,al
ff88e584:	a9 0c b0 52 d5       	test   eax,0xd552b00c
ff88e589:	2a d1                	sub    dl,cl
ff88e58b:	30 c6                	xor    dh,al
ff88e58d:	a3 c7 49 a2 fd       	mov    ds:0xfda249c7,eax
ff88e592:	35 5c cb 61 cb       	xor    eax,0xcb61cb5c
ff88e597:	cf                   	iret
ff88e598:	4c                   	dec    esp
ff88e599:	1b b3 9d ef f5 bb    	sbb    esi,DWORD PTR [ebx-0x440a1063]
ff88e59f:	48                   	dec    eax
ff88e5a0:	94                   	xchg   esp,eax
ff88e5a1:	2b 18                	sub    ebx,DWORD PTR [eax]
ff88e5a3:	1f                   	pop    ds
ff88e5a4:	7e 3a                	jle    0xff88e5e0
ff88e5a6:	3e 40                	ds inc eax
ff88e5a8:	2f                   	das
ff88e5a9:	03 e6                	add    esp,esi
ff88e5ab:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff88e5ac:	58                   	pop    eax
ff88e5ad:	1e                   	push   ds
ff88e5ae:	7e 40                	jle    0xff88e5f0
ff88e5b0:	9a b8 c6 30 c6 c4 11 	call   0x11c4:0xc630c6b8
ff88e5b7:	8e 4c 00 4c          	mov    cs,WORD PTR [eax+eax*1+0x4c]
ff88e5bb:	b9 ab a0 f0 40       	mov    ecx,0x40f0a0ab
ff88e5c0:	9b                   	fwait
ff88e5c1:	61                   	popa
ff88e5c2:	0b 25 88 be fd c6    	or     esp,DWORD PTR ds:0xc6fdbe88
ff88e5c8:	bc 1b 15 ad a0       	mov    esp,0xa0ad151b
ff88e5cd:	d5 1e                	aad    0x1e
ff88e5cf:	48                   	dec    eax
ff88e5d0:	9d                   	popf
ff88e5d1:	19 f6                	sbb    esi,esi
ff88e5d3:	7b 79                	jnp    0xff88e64e
ff88e5d5:	e9 8f 68 d0 73       	jmp    0x73594e69
ff88e5da:	6c                   	ins    BYTE PTR es:[edi],dx
ff88e5db:	c5 db 1c             	(bad)
ff88e5de:	0c 4c                	or     al,0x4c
ff88e5e0:	a9 57 ea 62 a9       	test   eax,0xa962ea57
ff88e5e5:	e6 f5                	out    0xf5,al
ff88e5e7:	0c c2                	or     al,0xc2
ff88e5e9:	0e                   	push   cs
ff88e5ea:	1c fc                	sbb    al,0xfc
ff88e5ec:	b4 c6                	mov    ah,0xc6
ff88e5ee:	05 4f bb 85 c8       	add    eax,0xc885bb4f
ff88e5f3:	00 8d 5b 4a b7 42    	add    BYTE PTR [ebp+0x42b74a5b],cl
ff88e5f9:	62 c3 fe d8 f8       	(bad) {bad}
ff88e5fe:	43                   	inc    ebx
ff88e5ff:	4b                   	dec    ebx
ff88e600:	87 94 4f 1f 9f 63 8d 	xchg   DWORD PTR [edi+ecx*2-0x729c60e1],edx
ff88e607:	dc c1                	fadd   st(1),st
ff88e609:	b1 ed                	mov    cl,0xed
ff88e60b:	49                   	dec    ecx
ff88e60c:	21 bf 61 47 bb 12    	and    DWORD PTR [edi+0x12bb4761],edi
ff88e612:	eb 00                	jmp    0xff88e614
ff88e614:	31 aa bb 39 50 c8    	xor    DWORD PTR [edx-0x37afc645],ebp
ff88e61a:	1c 9e                	sbb    al,0x9e
ff88e61c:	31 67 48             	xor    DWORD PTR [edi+0x48],esp
ff88e61f:	48                   	dec    eax
ff88e620:	87 52 66             	xchg   DWORD PTR [edx+0x66],edx
ff88e623:	73 c7                	jae    0xff88e5ec
ff88e625:	00 5e ee             	add    BYTE PTR [esi-0x12],bl
ff88e628:	77 55                	ja     0xff88e67f
ff88e62a:	52                   	push   edx
ff88e62b:	4a                   	dec    edx
ff88e62c:	69 34 11 4f 99 cf fb 	imul   esi,DWORD PTR [ecx+edx*1],0xfbcf994f
ff88e633:	cd 5e                	int    0x5e
ff88e635:	f1                   	int1
ff88e636:	84 e4                	test   ah,ah
ff88e638:	fe                   	(bad)
ff88e639:	27                   	daa
ff88e63a:	5c                   	pop    esp
ff88e63b:	1b 1c f0             	sbb    ebx,DWORD PTR [eax+esi*8]
ff88e63e:	bc 4f ae ae 34       	mov    esp,0x34aeae4f
ff88e643:	1b 2e                	sbb    ebp,DWORD PTR [esi]
ff88e645:	99                   	cdq
ff88e646:	2a 17                	sub    dl,BYTE PTR [edi]
ff88e648:	c1 97 7c 97 e1 47 6b 	rcl    DWORD PTR [edi+0x47e1977c],0x6b
ff88e64f:	4b                   	dec    ebx
ff88e650:	96                   	xchg   esi,eax
ff88e651:	69 43 66 99 cb e4 5b 	imul   eax,DWORD PTR [ebx+0x66],0x5be4cb99
ff88e658:	ae                   	scas   al,BYTE PTR es:[edi]
ff88e659:	14 cf                	adc    al,0xcf
ff88e65b:	75 41                	jne    0xff88e69e
ff88e65d:	34 dc                	xor    al,0xdc
ff88e65f:	49                   	dec    ecx
ff88e660:	aa                   	stos   BYTE PTR es:[edi],al
ff88e661:	10 bb 35 a7 ba 8b    	adc    BYTE PTR [ebx-0x744558cb],bh
ff88e667:	ab                   	stos   DWORD PTR es:[edi],eax
ff88e668:	66 f3 4a             	repz dec dx
ff88e66b:	ab                   	stos   DWORD PTR es:[edi],eax
ff88e66c:	50                   	push   eax
ff88e66d:	22 c3                	and    al,bl
ff88e66f:	40                   	inc    eax
ff88e670:	92                   	xchg   edx,eax
ff88e671:	db 36                	(bad) [esi]
ff88e673:	61                   	popa
ff88e674:	c6                   	(bad)
ff88e675:	71 3c                	jno    0xff88e6b3
ff88e677:	5a                   	pop    edx
ff88e678:	98                   	cwde
ff88e679:	69 95 c7 65 c0 c4 46 	imul   edx,DWORD PTR [ebp-0x3b3f9a39],0x582f8e46
ff88e680:	8e 2f 58 
ff88e683:	2b 67 eb             	sub    esp,DWORD PTR [edi-0x15]
ff88e686:	be 2f 40 00 00       	mov    esi,0x402f
ff88e68b:	80 58 e5 88          	sbb    BYTE PTR [eax-0x1b],0x88
ff88e68f:	ff 20                	jmp    DWORD PTR [eax]
ff88e691:	8f 88 ff 40          	(bad)
ff88e695:	00 00                	add    BYTE PTR [eax],al
ff88e697:	80 38 e5             	cmp    BYTE PTR [eax],0xe5
ff88e69a:	88 ff                	mov    bh,bh
ff88e69c:	5b                   	pop    ebx
ff88e69d:	8d 88 ff 10 00 00    	lea    ecx,[eax+0x10ff]
ff88e6a3:	80 b8 e3 88 ff ac e6 	cmp    BYTE PTR [eax-0x5300771d],0xe6
ff88e6aa:	88 ff                	mov    bh,bh
ff88e6ac:	04 8d                	add    al,0x8d
ff88e6ae:	88 ff                	mov    bh,bh
ff88e6b0:	10 00                	adc    BYTE PTR [eax],al
ff88e6b2:	00 80 98 e4 88 ff    	add    BYTE PTR [eax-0x771b68],al
ff88e6b8:	00 00                	add    BYTE PTR [eax],al
ff88e6ba:	00 00                	add    BYTE PTR [eax],al
ff88e6bc:	10 00                	adc    BYTE PTR [eax],al
ff88e6be:	00 80 58 e4 88 ff    	add    BYTE PTR [eax-0x771ba8],al
ff88e6c4:	c8 e6 88 ff          	enter  0x88e6,0xff
ff88e6c8:	01 00                	add    DWORD PTR [eax],eax
ff88e6ca:	00 00                	add    BYTE PTR [eax],al
ff88e6cc:	8b c6                	mov    eax,esi
ff88e6ce:	88 ff                	mov    bh,bh
ff88e6d0:	ff 00                	inc    DWORD PTR [eax]
ff88e6d2:	00 00                	add    BYTE PTR [eax],al
ff88e6d4:	00 00                	add    BYTE PTR [eax],al
ff88e6d6:	00 00                	add    BYTE PTR [eax],al
ff88e6d8:	50                   	push   eax
ff88e6d9:	02 00                	add    al,BYTE PTR [eax]
ff88e6db:	00 58 02             	add    BYTE PTR [eax+0x2],bl
ff88e6de:	00 00                	add    BYTE PTR [eax],al
ff88e6e0:	59                   	pop    ecx
ff88e6e1:	02 00                	add    al,BYTE PTR [eax]
ff88e6e3:	00 68 02             	add    BYTE PTR [eax+0x2],ch
ff88e6e6:	00 00                	add    BYTE PTR [eax],al
ff88e6e8:	69 02 00 00 6a 02    	imul   eax,DWORD PTR [edx],0x26a0000
ff88e6ee:	00 00                	add    BYTE PTR [eax],al
ff88e6f0:	6b 02 00             	imul   eax,DWORD PTR [edx],0x0
ff88e6f3:	00 6c 02 00          	add    BYTE PTR [edx+eax*1+0x0],ch
ff88e6f7:	00 6d 02             	add    BYTE PTR [ebp+0x2],ch
ff88e6fa:	00 00                	add    BYTE PTR [eax],al
ff88e6fc:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff88e6fd:	02 00                	add    al,BYTE PTR [eax]
ff88e6ff:	00 6f 02             	add    BYTE PTR [edi+0x2],ch
ff88e702:	00 00                	add    BYTE PTR [eax],al
ff88e704:	50                   	push   eax
ff88e705:	4f                   	dec    edi
ff88e706:	53                   	push   ebx
ff88e707:	54                   	push   esp
ff88e708:	43                   	inc    ebx
ff88e709:	4f                   	dec    edi
ff88e70a:	44                   	inc    esp
ff88e70b:	45                   	inc    ebp
ff88e70c:	20 3d 20 3c 25 30    	and    BYTE PTR ds:0x30253c20,bh
ff88e712:	38 78 3e             	cmp    BYTE PTR [eax+0x3e],bh
ff88e715:	0a 00                	or     al,BYTE PTR [eax]
ff88e717:	00 04 04             	add    BYTE PTR [esp+eax*1],al
ff88e71a:	04 00                	add    al,0x0
ff88e71c:	04 14                	add    al,0x14
ff88e71e:	01 00                	add    DWORD PTR [eax],eax
ff88e720:	01 18                	add    DWORD PTR [eax],ebx
ff88e722:	01 00                	add    DWORD PTR [eax],eax
ff88e724:	04 20                	add    al,0x20
ff88e726:	01 00                	add    DWORD PTR [eax],eax
ff88e728:	04 20                	add    al,0x20
ff88e72a:	02 00                	add    al,BYTE PTR [eax]
ff88e72c:	02 28                	add    ch,BYTE PTR [eax]
ff88e72e:	01 00                	add    DWORD PTR [eax],eax
ff88e730:	04 30                	add    al,0x30
ff88e732:	06                   	push   es
ff88e733:	00 10                	add    BYTE PTR [eax],dl
ff88e735:	30 00                	xor    BYTE PTR [eax],al
ff88e737:	00 04 48             	add    BYTE PTR [eax+ecx*2],al
ff88e73a:	01 00                	add    DWORD PTR [eax],eax
ff88e73c:	04 30                	add    al,0x30
ff88e73e:	01 00                	add    DWORD PTR [eax],eax
ff88e740:	04 30                	add    al,0x30
ff88e742:	02 00                	add    al,BYTE PTR [eax]
ff88e744:	10 38                	adc    BYTE PTR [eax],bh
ff88e746:	00 00                	add    BYTE PTR [eax],al
ff88e748:	04 30                	add    al,0x30
ff88e74a:	02 00                	add    al,BYTE PTR [eax]
ff88e74c:	04 38                	add    al,0x38
ff88e74e:	02 00                	add    al,BYTE PTR [eax]
ff88e750:	10 40 00             	adc    BYTE PTR [eax+0x0],al
ff88e753:	00 04 30             	add    BYTE PTR [eax+esi*1],al
ff88e756:	04 00                	add    al,0x0
ff88e758:	ff 00                	inc    DWORD PTR [eax]
	...
ff88e766:	00 00                	add    BYTE PTR [eax],al
ff88e768:	30 00                	xor    BYTE PTR [eax],al
ff88e76a:	00 00                	add    BYTE PTR [eax],al
ff88e76c:	02 08                	add    cl,BYTE PTR [eax]
ff88e76e:	00 00                	add    BYTE PTR [eax],al
ff88e770:	3b 00                	cmp    eax,DWORD PTR [eax]
ff88e772:	00 00                	add    BYTE PTR [eax],al
ff88e774:	02 08                	add    cl,BYTE PTR [eax]
ff88e776:	00 00                	add    BYTE PTR [eax],al
ff88e778:	31 00                	xor    DWORD PTR [eax],eax
ff88e77a:	00 00                	add    BYTE PTR [eax],al
ff88e77c:	04 08                	add    al,0x8
ff88e77e:	00 00                	add    BYTE PTR [eax],al
ff88e780:	32 00                	xor    al,BYTE PTR [eax]
ff88e782:	00 00                	add    BYTE PTR [eax],al
ff88e784:	06                   	push   es
ff88e785:	08 00                	or     BYTE PTR [eax],al
ff88e787:	00 35 00 00 00 06    	add    BYTE PTR ds:0x6000000,dh
ff88e78d:	08 00                	or     BYTE PTR [eax],al
ff88e78f:	00 38                	add    BYTE PTR [eax],bh
ff88e791:	00 00                	add    BYTE PTR [eax],al
ff88e793:	00 04 08             	add    BYTE PTR [eax+ecx*1],al
ff88e796:	00 00                	add    BYTE PTR [eax],al
ff88e798:	39 00                	cmp    DWORD PTR [eax],eax
ff88e79a:	00 00                	add    BYTE PTR [eax],al
ff88e79c:	04 04                	add    al,0x4
ff88e79e:	00 00                	add    BYTE PTR [eax],al
ff88e7a0:	3a 00                	cmp    al,BYTE PTR [eax]
ff88e7a2:	00 00                	add    BYTE PTR [eax],al
ff88e7a4:	04 04                	add    al,0x4
ff88e7a6:	00 00                	add    BYTE PTR [eax],al
ff88e7a8:	36 00 00             	add    BYTE PTR ss:[eax],al
ff88e7ab:	00 01                	add    BYTE PTR [ecx],al
ff88e7ad:	04 00                	add    al,0x0
ff88e7af:	00 3d 00 00 00 01    	add    BYTE PTR ds:0x1000000,bh
ff88e7b5:	04 00                	add    al,0x0
ff88e7b7:	00 37                	add    BYTE PTR [edi],dh
ff88e7b9:	00 00                	add    BYTE PTR [eax],al
ff88e7bb:	00 02                	add    BYTE PTR [edx],al
ff88e7bd:	04 00                	add    al,0x0
ff88e7bf:	00 3c 00             	add    BYTE PTR [eax+eax*1],bh
ff88e7c2:	00 00                	add    BYTE PTR [eax],al
ff88e7c4:	02 04 00             	add    al,BYTE PTR [eax+eax*1]
ff88e7c7:	00 3e                	add    BYTE PTR [esi],bh
ff88e7c9:	00 00                	add    BYTE PTR [eax],al
ff88e7cb:	00 02                	add    BYTE PTR [edx],al
ff88e7cd:	04 00                	add    al,0x0
ff88e7cf:	00 42 00             	add    BYTE PTR [edx+0x0],al
ff88e7d2:	00 00                	add    BYTE PTR [eax],al
ff88e7d4:	06                   	push   es
ff88e7d5:	04 00                	add    al,0x0
ff88e7d7:	00 3f                	add    BYTE PTR [edi],bh
ff88e7d9:	00 00                	add    BYTE PTR [eax],al
ff88e7db:	00 01                	add    BYTE PTR [ecx],al
ff88e7dd:	08 00                	or     BYTE PTR [eax],al
ff88e7df:	00 41 00             	add    BYTE PTR [ecx+0x0],al
ff88e7e2:	00 00                	add    BYTE PTR [eax],al
ff88e7e4:	06                   	push   es
ff88e7e5:	04 00                	add    al,0x0
ff88e7e7:	00 40 00             	add    BYTE PTR [eax+0x0],al
ff88e7ea:	00 00                	add    BYTE PTR [eax],al
ff88e7ec:	06                   	push   es
ff88e7ed:	06                   	push   es
ff88e7ee:	00 00                	add    BYTE PTR [eax],al
ff88e7f0:	50                   	push   eax
ff88e7f1:	00 00                	add    BYTE PTR [eax],al
ff88e7f3:	00 01                	add    BYTE PTR [ecx],al
ff88e7f5:	08 00                	or     BYTE PTR [eax],al
ff88e7f7:	00 51 00             	add    BYTE PTR [ecx+0x0],dl
ff88e7fa:	00 00                	add    BYTE PTR [eax],al
ff88e7fc:	01 08                	add    DWORD PTR [eax],ecx
ff88e7fe:	00 00                	add    BYTE PTR [eax],al
ff88e800:	53                   	push   ebx
ff88e801:	00 00                	add    BYTE PTR [eax],al
ff88e803:	00 01                	add    BYTE PTR [ecx],al
ff88e805:	04 00                	add    al,0x0
ff88e807:	00 52 00             	add    BYTE PTR [edx+0x0],dl
ff88e80a:	00 00                	add    BYTE PTR [eax],al
ff88e80c:	01 04 00             	add    DWORD PTR [eax+eax*1],eax
ff88e80f:	00 54 00 00          	add    BYTE PTR [eax+eax*1+0x0],dl
ff88e813:	00 02                	add    BYTE PTR [edx],al
ff88e815:	04 00                	add    al,0x0
ff88e817:	00 55 00             	add    BYTE PTR [ebp+0x0],dl
ff88e81a:	00 00                	add    BYTE PTR [eax],al
ff88e81c:	02 08                	add    cl,BYTE PTR [eax]
ff88e81e:	00 00                	add    BYTE PTR [eax],al
ff88e820:	56                   	push   esi
ff88e821:	00 00                	add    BYTE PTR [eax],al
ff88e823:	00 01                	add    BYTE PTR [ecx],al
ff88e825:	08 00                	or     BYTE PTR [eax],al
ff88e827:	00 57 00             	add    BYTE PTR [edi+0x0],dl
ff88e82a:	00 00                	add    BYTE PTR [eax],al
ff88e82c:	02 08                	add    cl,BYTE PTR [eax]
ff88e82e:	00 00                	add    BYTE PTR [eax],al
ff88e830:	59                   	pop    ecx
ff88e831:	00 00                	add    BYTE PTR [eax],al
ff88e833:	00 02                	add    BYTE PTR [edx],al
ff88e835:	04 00                	add    al,0x0
ff88e837:	00 58 00             	add    BYTE PTR [eax+0x0],bl
ff88e83a:	00 00                	add    BYTE PTR [eax],al
ff88e83c:	01 04 00             	add    DWORD PTR [eax+eax*1],eax
ff88e83f:	00 60 00             	add    BYTE PTR [eax+0x0],ah
ff88e842:	00 00                	add    BYTE PTR [eax],al
ff88e844:	01 04 00             	add    DWORD PTR [eax+eax*1],eax
ff88e847:	00 61 00             	add    BYTE PTR [ecx+0x0],ah
ff88e84a:	00 00                	add    BYTE PTR [eax],al
ff88e84c:	02 04 00             	add    al,BYTE PTR [eax+eax*1]
ff88e84f:	00 62 00             	add    BYTE PTR [edx+0x0],ah
ff88e852:	00 00                	add    BYTE PTR [eax],al
ff88e854:	01 08                	add    DWORD PTR [eax],ecx
ff88e856:	00 00                	add    BYTE PTR [eax],al
ff88e858:	63 00                	arpl   WORD PTR [eax],eax
ff88e85a:	00 00                	add    BYTE PTR [eax],al
ff88e85c:	02 08                	add    cl,BYTE PTR [eax]
ff88e85e:	00 00                	add    BYTE PTR [eax],al
ff88e860:	c0 00 00             	rol    BYTE PTR [eax],0x0
ff88e863:	00 02                	add    BYTE PTR [edx],al
ff88e865:	08 00                	or     BYTE PTR [eax],al
ff88e867:	00 c1                	add    cl,al
ff88e869:	00 00                	add    BYTE PTR [eax],al
ff88e86b:	00 04 08             	add    BYTE PTR [eax+ecx*1],al
ff88e86e:	00 00                	add    BYTE PTR [eax],al
ff88e870:	c2 00 00             	ret    0x0
ff88e873:	00 04 08             	add    BYTE PTR [eax+ecx*1],al
ff88e876:	00 00                	add    BYTE PTR [eax],al
ff88e878:	c3                   	ret
ff88e879:	00 00                	add    BYTE PTR [eax],al
ff88e87b:	00 06                	add    BYTE PTR [esi],al
ff88e87d:	08 00                	or     BYTE PTR [eax],al
ff88e87f:	00 c4                	add    ah,al
ff88e881:	00 00                	add    BYTE PTR [eax],al
ff88e883:	00 06                	add    BYTE PTR [esi],al
ff88e885:	08 00                	or     BYTE PTR [eax],al
ff88e887:	00 c5                	add    ch,al
ff88e889:	00 00                	add    BYTE PTR [eax],al
ff88e88b:	00 04 04             	add    BYTE PTR [esp+eax*1],al
ff88e88e:	00 00                	add    BYTE PTR [eax],al
ff88e890:	c6 00 00             	mov    BYTE PTR [eax],0x0
ff88e893:	00 01                	add    BYTE PTR [ecx],al
ff88e895:	04 00                	add    al,0x0
ff88e897:	00 c7                	add    bh,al
ff88e899:	00 00                	add    BYTE PTR [eax],al
ff88e89b:	00 02                	add    BYTE PTR [edx],al
ff88e89d:	04 00                	add    al,0x0
ff88e89f:	00 c9                	add    cl,cl
ff88e8a1:	00 00                	add    BYTE PTR [eax],al
ff88e8a3:	00 04 04             	add    BYTE PTR [esp+eax*1],al
ff88e8a6:	00 00                	add    BYTE PTR [eax],al
ff88e8a8:	ca 00 00             	retf   0x0
ff88e8ab:	00 02                	add    BYTE PTR [edx],al
ff88e8ad:	08 00                	or     BYTE PTR [eax],al
ff88e8af:	00 cb                	add    bl,cl
ff88e8b1:	00 00                	add    BYTE PTR [eax],al
ff88e8b3:	00 06                	add    BYTE PTR [esi],al
ff88e8b5:	04 00                	add    al,0x0
ff88e8b7:	00 cc                	add    ah,cl
ff88e8b9:	00 00                	add    BYTE PTR [eax],al
ff88e8bb:	00 06                	add    BYTE PTR [esi],al
ff88e8bd:	04 00                	add    al,0x0
ff88e8bf:	00 d0                	add    al,dl
ff88e8c1:	00 00                	add    BYTE PTR [eax],al
ff88e8c3:	00 02                	add    BYTE PTR [edx],al
ff88e8c5:	08 00                	or     BYTE PTR [eax],al
ff88e8c7:	00 d1                	add    cl,dl
ff88e8c9:	00 00                	add    BYTE PTR [eax],al
ff88e8cb:	00 04 08             	add    BYTE PTR [eax+ecx*1],al
ff88e8ce:	00 00                	add    BYTE PTR [eax],al
ff88e8d0:	d2 00                	rol    BYTE PTR [eax],cl
ff88e8d2:	00 00                	add    BYTE PTR [eax],al
ff88e8d4:	04 08                	add    al,0x8
ff88e8d6:	00 00                	add    BYTE PTR [eax],al
ff88e8d8:	d3 00                	rol    DWORD PTR [eax],cl
ff88e8da:	00 00                	add    BYTE PTR [eax],al
ff88e8dc:	06                   	push   es
ff88e8dd:	08 00                	or     BYTE PTR [eax],al
ff88e8df:	00 d4                	add    ah,dl
ff88e8e1:	00 00                	add    BYTE PTR [eax],al
ff88e8e3:	00 06                	add    BYTE PTR [esi],al
ff88e8e5:	08 00                	or     BYTE PTR [eax],al
ff88e8e7:	00 d5                	add    ch,dl
ff88e8e9:	00 00                	add    BYTE PTR [eax],al
ff88e8eb:	00 04 04             	add    BYTE PTR [esp+eax*1],al
ff88e8ee:	00 00                	add    BYTE PTR [eax],al
ff88e8f0:	3c 6e                	cmp    al,0x6e
ff88e8f2:	75 6c                	jne    0xff88e960
ff88e8f4:	6c                   	ins    BYTE PTR es:[edi],dx
ff88e8f5:	20 73 74             	and    BYTE PTR [ebx+0x74],dh
ff88e8f8:	72 69                	jb     0xff88e963
ff88e8fa:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff88e8fb:	67 3e 00 00          	add    BYTE PTR ds:[bx+si],al
ff88e8ff:	00 3c 6e             	add    BYTE PTR [esi+ebp*2],bh
ff88e902:	75 6c                	jne    0xff88e970
ff88e904:	6c                   	ins    BYTE PTR es:[edi],dx
ff88e905:	20 67 75             	and    BYTE PTR [edi+0x75],ah
ff88e908:	69 64 3e 00 25 30 38 	imul   esp,DWORD PTR [esi+edi*1+0x0],0x78383025
ff88e90f:	78 
ff88e910:	2d 25 30 34 78       	sub    eax,0x78343025
ff88e915:	2d 25 30 34 78       	sub    eax,0x78343025
ff88e91a:	2d 25 30 32 78       	sub    eax,0x78323025
ff88e91f:	25 30 32 78 2d       	and    eax,0x2d783230
ff88e924:	25 30 32 78 25       	and    eax,0x25783230
ff88e929:	30 32                	xor    BYTE PTR [edx],dh
ff88e92b:	78 25                	js     0xff88e952
ff88e92d:	30 32                	xor    BYTE PTR [edx],dh
ff88e92f:	78 25                	js     0xff88e956
ff88e931:	30 32                	xor    BYTE PTR [edx],dh
ff88e933:	78 25                	js     0xff88e95a
ff88e935:	30 32                	xor    BYTE PTR [edx],dh
ff88e937:	78 25                	js     0xff88e95e
ff88e939:	30 32                	xor    BYTE PTR [edx],dh
ff88e93b:	78 00                	js     0xff88e93d
ff88e93d:	00 00                	add    BYTE PTR [eax],al
ff88e93f:	00 3c 6e             	add    BYTE PTR [esi+ebp*2],bh
ff88e942:	75 6c                	jne    0xff88e9b0
ff88e944:	6c                   	ins    BYTE PTR es:[edi],dx
ff88e945:	20 74 69 6d          	and    BYTE PTR [ecx+ebp*2+0x6d],dh
ff88e949:	65 3e 00 25 30 32 64 	gs add BYTE PTR ds:0x2f643230,ah
ff88e950:	2f 
ff88e951:	25 30 32 64 2f       	and    eax,0x2f643230
ff88e956:	25 30 34 64 20       	and    eax,0x20643430
ff88e95b:	20 25 30 32 64 3a    	and    BYTE PTR ds:0x3a643230,ah
ff88e961:	25 30 32 64 00       	and    eax,0x643230
ff88e966:	00 00                	add    BYTE PTR [eax],al
ff88e968:	25 30 38 58 00       	and    eax,0x583830
ff88e96d:	00 00                	add    BYTE PTR [eax],al
ff88e96f:	00 0d 0a 00 00 0d    	add    BYTE PTR ds:0xd00000a,cl
ff88e975:	00 00                	add    BYTE PTR [eax],al
ff88e977:	00 53 75             	add    BYTE PTR [ebx+0x75],dl
ff88e97a:	63 63 65             	arpl   WORD PTR [ebx+0x65],esp
ff88e97d:	73 73                	jae    0xff88e9f2
	...
ff88e98f:	00 00                	add    BYTE PTR [eax],al
ff88e991:	57                   	push   edi
ff88e992:	61                   	popa
ff88e993:	72 6e                	jb     0xff88ea03
ff88e995:	69 6e 67 20 55 6e 6b 	imul   ebp,DWORD PTR [esi+0x67],0x6b6e5520
ff88e99c:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff88e99d:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff88e99e:	77 6e                	ja     0xff88ea0e
ff88e9a0:	20 47 6c             	and    BYTE PTR [edi+0x6c],al
ff88e9a3:	79 70                	jns    0xff88ea15
ff88e9a5:	68 00 00 00 00       	push   0x0
ff88e9aa:	57                   	push   edi
ff88e9ab:	61                   	popa
ff88e9ac:	72 6e                	jb     0xff88ea1c
ff88e9ae:	69 6e 67 20 44 65 6c 	imul   ebp,DWORD PTR [esi+0x67],0x6c654420
ff88e9b5:	65 74 65             	gs je  0xff88ea1d
ff88e9b8:	20 46 61             	and    BYTE PTR [esi+0x61],al
ff88e9bb:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [ebp+esi*2+0x72],0x65
ff88e9c2:	00 
ff88e9c3:	57                   	push   edi
ff88e9c4:	61                   	popa
ff88e9c5:	72 6e                	jb     0xff88ea35
ff88e9c7:	69 6e 67 20 57 72 69 	imul   ebp,DWORD PTR [esi+0x67],0x69725720
ff88e9ce:	74 65                	je     0xff88ea35
ff88e9d0:	20 46 61             	and    BYTE PTR [esi+0x61],al
ff88e9d3:	69 6c 75 72 65 00 00 	imul   ebp,DWORD PTR [ebp+esi*2+0x72],0x65
ff88e9da:	00 
ff88e9db:	00 57 61             	add    BYTE PTR [edi+0x61],dl
ff88e9de:	72 6e                	jb     0xff88ea4e
ff88e9e0:	69 6e 67 20 42 75 66 	imul   ebp,DWORD PTR [esi+0x67],0x66754220
ff88e9e7:	66 65 72 20          	data16 gs jb 0xff88ea0b
ff88e9eb:	54                   	push   esp
ff88e9ec:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff88e9ed:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff88e9ee:	20 53 6d             	and    BYTE PTR [ebx+0x6d],dl
ff88e9f1:	61                   	popa
ff88e9f2:	6c                   	ins    BYTE PTR es:[edi],dx
ff88e9f3:	6c                   	ins    BYTE PTR es:[edi],dx
ff88e9f4:	00 57 61             	add    BYTE PTR [edi+0x61],dl
ff88e9f7:	72 6e                	jb     0xff88ea67
ff88e9f9:	69 6e 67 20 53 74 61 	imul   ebp,DWORD PTR [esi+0x67],0x61745320
ff88ea00:	6c                   	ins    BYTE PTR es:[edi],dx
ff88ea01:	65 20 44 61 74       	and    BYTE PTR gs:[ecx+eiz*2+0x74],al
ff88ea06:	61                   	popa
	...
ff88ea0f:	00 4c 6f 61          	add    BYTE PTR [edi+ebp*2+0x61],cl
ff88ea13:	64 20 45 72          	and    BYTE PTR fs:[ebp+0x72],al
ff88ea17:	72 6f                	jb     0xff88ea88
ff88ea19:	72 00                	jb     0xff88ea1b
	...
ff88ea23:	00 00                	add    BYTE PTR [eax],al
ff88ea25:	49                   	dec    ecx
ff88ea26:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff88ea27:	76 61                	jbe    0xff88ea8a
ff88ea29:	6c                   	ins    BYTE PTR es:[edi],dx
ff88ea2a:	69 64 20 50 61 72 61 	imul   esp,DWORD PTR [eax+eiz*1+0x50],0x6d617261
ff88ea31:	6d 
ff88ea32:	65 74 65             	gs je  0xff88ea9a
ff88ea35:	72 00                	jb     0xff88ea37
ff88ea37:	00 00                	add    BYTE PTR [eax],al
ff88ea39:	00 55 6e             	add    BYTE PTR [ebp+0x6e],dl
ff88ea3c:	73 75                	jae    0xff88eab3
ff88ea3e:	70 70                	jo     0xff88eab0
ff88ea40:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff88ea41:	72 74                	jb     0xff88eab7
ff88ea43:	65 64 00 00          	gs add BYTE PTR fs:[eax],al
	...
ff88ea4f:	42                   	inc    edx
ff88ea50:	61                   	popa
ff88ea51:	64 20 42 75          	and    BYTE PTR fs:[edx+0x75],al
ff88ea55:	66 66 65 72 20       	data16 data16 gs jb 0xff88ea7a
ff88ea5a:	53                   	push   ebx
ff88ea5b:	69 7a 65 00 00 00 00 	imul   edi,DWORD PTR [edx+0x65],0x0
ff88ea62:	00 00                	add    BYTE PTR [eax],al
ff88ea64:	42                   	inc    edx
ff88ea65:	75 66                	jne    0xff88eacd
ff88ea67:	66 65 72 20          	data16 gs jb 0xff88ea8b
ff88ea6b:	54                   	push   esp
ff88ea6c:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff88ea6d:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff88ea6e:	20 53 6d             	and    BYTE PTR [ebx+0x6d],dl
ff88ea71:	61                   	popa
ff88ea72:	6c                   	ins    BYTE PTR es:[edi],dx
ff88ea73:	6c                   	ins    BYTE PTR es:[edi],dx
ff88ea74:	00 00                	add    BYTE PTR [eax],al
ff88ea76:	00 00                	add    BYTE PTR [eax],al
ff88ea78:	00 4e 6f             	add    BYTE PTR [esi+0x6f],cl
ff88ea7b:	74 20                	je     0xff88ea9d
ff88ea7d:	52                   	push   edx
ff88ea7e:	65 61                	gs popa
ff88ea80:	64 79 00             	fs jns 0xff88ea83
	...
ff88ea8b:	00 00                	add    BYTE PTR [eax],al
ff88ea8d:	00 44 65 76          	add    BYTE PTR [ebp+eiz*2+0x76],al
ff88ea91:	69 63 65 20 45 72 72 	imul   esp,DWORD PTR [ebx+0x65],0x72724520
ff88ea98:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff88ea99:	72 00                	jb     0xff88ea9b
	...
ff88eaa3:	57                   	push   edi
ff88eaa4:	72 69                	jb     0xff88eb0f
ff88eaa6:	74 65                	je     0xff88eb0d
ff88eaa8:	20 50 72             	and    BYTE PTR [eax+0x72],dl
ff88eaab:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff88eaac:	74 65                	je     0xff88eb13
ff88eaae:	63 74 65 64          	arpl   WORD PTR [ebp+eiz*2+0x64],esi
ff88eab2:	00 00                	add    BYTE PTR [eax],al
ff88eab4:	00 00                	add    BYTE PTR [eax],al
ff88eab6:	00 00                	add    BYTE PTR [eax],al
ff88eab8:	4f                   	dec    edi
ff88eab9:	75 74                	jne    0xff88eb2f
ff88eabb:	20 6f 66             	and    BYTE PTR [edi+0x66],ch
ff88eabe:	20 52 65             	and    BYTE PTR [edx+0x65],dl
ff88eac1:	73 6f                	jae    0xff88eb32
ff88eac3:	75 72                	jne    0xff88eb37
ff88eac5:	63 65 73             	arpl   WORD PTR [ebp+0x73],esp
ff88eac8:	00 00                	add    BYTE PTR [eax],al
ff88eaca:	00 00                	add    BYTE PTR [eax],al
ff88eacc:	00 56 6f             	add    BYTE PTR [esi+0x6f],dl
ff88eacf:	6c                   	ins    BYTE PTR es:[edi],dx
ff88ead0:	75 6d                	jne    0xff88eb3f
ff88ead2:	65 20 43 6f          	and    BYTE PTR gs:[ebx+0x6f],al
ff88ead6:	72 72                	jb     0xff88eb4a
ff88ead8:	75 70                	jne    0xff88eb4a
ff88eada:	74 00                	je     0xff88eadc
ff88eadc:	00 00                	add    BYTE PTR [eax],al
ff88eade:	00 00                	add    BYTE PTR [eax],al
ff88eae0:	00 00                	add    BYTE PTR [eax],al
ff88eae2:	56                   	push   esi
ff88eae3:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff88eae4:	6c                   	ins    BYTE PTR es:[edi],dx
ff88eae5:	75 6d                	jne    0xff88eb54
ff88eae7:	65 20 46 75          	and    BYTE PTR gs:[esi+0x75],al
ff88eaeb:	6c                   	ins    BYTE PTR es:[edi],dx
ff88eaec:	6c                   	ins    BYTE PTR es:[edi],dx
	...
ff88eaf5:	00 00                	add    BYTE PTR [eax],al
ff88eaf7:	4e                   	dec    esi
ff88eaf8:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff88eaf9:	20 4d 65             	and    BYTE PTR [ebp+0x65],cl
ff88eafc:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[ecx+0x0],0x0
ff88eb03:	00 
	...
ff88eb0c:	4d                   	dec    ebp
ff88eb0d:	65 64 69 61 20 63 68 	gs imul esp,DWORD PTR fs:[ecx+0x20],0x6e616863
ff88eb14:	61 6e 
ff88eb16:	67 65 64 00 00       	gs add BYTE PTR fs:[bx+si],al
ff88eb1b:	00 00                	add    BYTE PTR [eax],al
ff88eb1d:	00 00                	add    BYTE PTR [eax],al
ff88eb1f:	00 00                	add    BYTE PTR [eax],al
ff88eb21:	4e                   	dec    esi
ff88eb22:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff88eb23:	74 20                	je     0xff88eb45
ff88eb25:	46                   	inc    esi
ff88eb26:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff88eb27:	75 6e                	jne    0xff88eb97
ff88eb29:	64 00 00             	add    BYTE PTR fs:[eax],al
	...
ff88eb34:	00 00                	add    BYTE PTR [eax],al
ff88eb36:	41                   	inc    ecx
ff88eb37:	63 63 65             	arpl   WORD PTR [ebx+0x65],esp
ff88eb3a:	73 73                	jae    0xff88ebaf
ff88eb3c:	20 44 65 6e          	and    BYTE PTR [ebp+eiz*2+0x6e],al
ff88eb40:	69 65 64 00 00 00 00 	imul   esp,DWORD PTR [ebp+0x64],0x0
ff88eb47:	00 00                	add    BYTE PTR [eax],al
ff88eb49:	00 00                	add    BYTE PTR [eax],al
ff88eb4b:	4e                   	dec    esi
ff88eb4c:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff88eb4d:	20 52 65             	and    BYTE PTR [edx+0x65],dl
ff88eb50:	73 70                	jae    0xff88ebc2
ff88eb52:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff88eb53:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff88eb54:	73 65                	jae    0xff88ebbb
	...
ff88eb5e:	00 00                	add    BYTE PTR [eax],al
ff88eb60:	4e                   	dec    esi
ff88eb61:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff88eb62:	20 6d 61             	and    BYTE PTR [ebp+0x61],ch
ff88eb65:	70 70                	jo     0xff88ebd7
ff88eb67:	69 6e 67 00 00 00 00 	imul   ebp,DWORD PTR [esi+0x67],0x0
ff88eb6e:	00 00                	add    BYTE PTR [eax],al
ff88eb70:	00 00                	add    BYTE PTR [eax],al
ff88eb72:	00 00                	add    BYTE PTR [eax],al
ff88eb74:	00 54 69 6d          	add    BYTE PTR [ecx+ebp*2+0x6d],dl
ff88eb78:	65 20 6f 75          	and    BYTE PTR gs:[edi+0x75],ch
ff88eb7c:	74 00                	je     0xff88eb7e
	...
ff88eb8a:	4e                   	dec    esi
ff88eb8b:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff88eb8c:	74 20                	je     0xff88ebae
ff88eb8e:	73 74                	jae    0xff88ec04
ff88eb90:	61                   	popa
ff88eb91:	72 74                	jb     0xff88ec07
ff88eb93:	65 64 00 00          	gs add BYTE PTR fs:[eax],al
	...
ff88eb9f:	41                   	inc    ecx
ff88eba0:	6c                   	ins    BYTE PTR es:[edi],dx
ff88eba1:	72 65                	jb     0xff88ec08
ff88eba3:	61                   	popa
ff88eba4:	64 79 20             	fs jns 0xff88ebc7
ff88eba7:	73 74                	jae    0xff88ec1d
ff88eba9:	61                   	popa
ff88ebaa:	72 74                	jb     0xff88ec20
ff88ebac:	65 64 00 00          	gs add BYTE PTR fs:[eax],al
ff88ebb0:	00 00                	add    BYTE PTR [eax],al
ff88ebb2:	00 00                	add    BYTE PTR [eax],al
ff88ebb4:	41                   	inc    ecx
ff88ebb5:	62 6f 72             	bound  ebp,QWORD PTR [edi+0x72]
ff88ebb8:	74 65                	je     0xff88ec1f
ff88ebba:	64 00 00             	add    BYTE PTR fs:[eax],al
	...
ff88ebc9:	49                   	dec    ecx
ff88ebca:	43                   	inc    ebx
ff88ebcb:	4d                   	dec    ebp
ff88ebcc:	50                   	push   eax
ff88ebcd:	20 45 72             	and    BYTE PTR [ebp+0x72],al
ff88ebd0:	72 6f                	jb     0xff88ec41
ff88ebd2:	72 00                	jb     0xff88ebd4
	...
ff88ebdc:	00 00                	add    BYTE PTR [eax],al
ff88ebde:	54                   	push   esp
ff88ebdf:	46                   	inc    esi
ff88ebe0:	54                   	push   esp
ff88ebe1:	50                   	push   eax
ff88ebe2:	20 45 72             	and    BYTE PTR [ebp+0x72],al
ff88ebe5:	72 6f                	jb     0xff88ec56
ff88ebe7:	72 00                	jb     0xff88ebe9
	...
ff88ebf1:	00 00                	add    BYTE PTR [eax],al
ff88ebf3:	50                   	push   eax
ff88ebf4:	72 6f                	jb     0xff88ec65
ff88ebf6:	74 6f                	je     0xff88ec67
ff88ebf8:	63 6f 6c             	arpl   WORD PTR [edi+0x6c],ebp
ff88ebfb:	20 45 72             	and    BYTE PTR [ebp+0x72],al
ff88ebfe:	72 6f                	jb     0xff88ec6f
ff88ec00:	72 00                	jb     0xff88ec02
ff88ec02:	00 00                	add    BYTE PTR [eax],al
ff88ec04:	00 00                	add    BYTE PTR [eax],al
ff88ec06:	00 00                	add    BYTE PTR [eax],al
ff88ec08:	49                   	dec    ecx
ff88ec09:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff88ec0a:	63 6f 6d             	arpl   WORD PTR [edi+0x6d],ebp
ff88ec0d:	70 61                	jo     0xff88ec70
ff88ec0f:	74 69                	je     0xff88ec7a
ff88ec11:	62 6c 65 20          	bound  ebp,QWORD PTR [ebp+eiz*2+0x20]
ff88ec15:	56                   	push   esi
ff88ec16:	65 72 73             	gs jb  0xff88ec8c
ff88ec19:	69 6f 6e 00 53 65 63 	imul   ebp,DWORD PTR [edi+0x6e],0x63655300
ff88ec20:	75 72                	jne    0xff88ec94
ff88ec22:	69 74 79 20 56 69 6f 	imul   esi,DWORD PTR [ecx+edi*2+0x20],0x6c6f6956
ff88ec29:	6c 
ff88ec2a:	61                   	popa
ff88ec2b:	74 69                	je     0xff88ec96
ff88ec2d:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff88ec2e:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff88ec2f:	00 00                	add    BYTE PTR [eax],al
ff88ec31:	00 43 52             	add    BYTE PTR [ebx+0x52],al
ff88ec34:	43                   	inc    ebx
ff88ec35:	20 45 72             	and    BYTE PTR [ebp+0x72],al
ff88ec38:	72 6f                	jb     0xff88eca9
ff88ec3a:	72 00                	jb     0xff88ec3c
	...
ff88ec44:	00 00                	add    BYTE PTR [eax],al
ff88ec46:	00 45 6e             	add    BYTE PTR [ebp+0x6e],al
ff88ec49:	64 20 6f 66          	and    BYTE PTR fs:[edi+0x66],ch
ff88ec4d:	20 4d 65             	and    BYTE PTR [ebp+0x65],cl
ff88ec50:	64 69 61 00 00 00 00 	imul   esp,DWORD PTR fs:[ecx+0x0],0x0
ff88ec57:	00 
ff88ec58:	00 00                	add    BYTE PTR [eax],al
ff88ec5a:	00 00                	add    BYTE PTR [eax],al
ff88ec5c:	52                   	push   edx
ff88ec5d:	65 73 65             	gs jae 0xff88ecc5
ff88ec60:	72 76                	jb     0xff88ecd8
ff88ec62:	65 64 20 28          	gs and BYTE PTR fs:[eax],ch
ff88ec66:	32 39                	xor    bh,BYTE PTR [ecx]
ff88ec68:	29 00                	sub    DWORD PTR [eax],eax
ff88ec6a:	00 00                	add    BYTE PTR [eax],al
ff88ec6c:	00 00                	add    BYTE PTR [eax],al
ff88ec6e:	00 00                	add    BYTE PTR [eax],al
ff88ec70:	00 52 65             	add    BYTE PTR [edx+0x65],dl
ff88ec73:	73 65                	jae    0xff88ecda
ff88ec75:	72 76                	jb     0xff88eced
ff88ec77:	65 64 20 28          	gs and BYTE PTR fs:[eax],ch
ff88ec7b:	33 30                	xor    esi,DWORD PTR [eax]
ff88ec7d:	29 00                	sub    DWORD PTR [eax],eax
ff88ec7f:	00 00                	add    BYTE PTR [eax],al
ff88ec81:	00 00                	add    BYTE PTR [eax],al
ff88ec83:	00 00                	add    BYTE PTR [eax],al
ff88ec85:	00 45 6e             	add    BYTE PTR [ebp+0x6e],al
ff88ec88:	64 20 6f 66          	and    BYTE PTR fs:[edi+0x66],ch
ff88ec8c:	20 46 69             	and    BYTE PTR [esi+0x69],al
ff88ec8f:	6c                   	ins    BYTE PTR es:[edi],dx
ff88ec90:	65 00 00             	add    BYTE PTR gs:[eax],al
	...
ff88ec9b:	49                   	dec    ecx
ff88ec9c:	6e                   	outs   dx,BYTE PTR ds:[esi]
ff88ec9d:	76 61                	jbe    0xff88ed00
ff88ec9f:	6c                   	ins    BYTE PTR es:[edi],dx
ff88eca0:	69 64 20 4c 61 6e 67 	imul   esp,DWORD PTR [eax+eiz*1+0x4c],0x75676e61
ff88eca7:	75 
ff88eca8:	61                   	popa
ff88eca9:	67 65 00 00          	add    BYTE PTR gs:[bx+si],al
ff88ecad:	00 00                	add    BYTE PTR [eax],al
ff88ecaf:	00 43 6f             	add    BYTE PTR [ebx+0x6f],al
ff88ecb2:	6d                   	ins    DWORD PTR es:[edi],dx
ff88ecb3:	70 72                	jo     0xff88ed27
ff88ecb5:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff88ecb6:	6d                   	ins    DWORD PTR es:[edi],dx
ff88ecb7:	69 73 65 64 20 44 61 	imul   esi,DWORD PTR [ebx+0x65],0x61442064
ff88ecbe:	74 61                	je     0xff88ed21
	...
ff88ecc8:	30 31                	xor    BYTE PTR [ecx],dh
ff88ecca:	32 33                	xor    dh,BYTE PTR [ebx]
ff88eccc:	34 35                	xor    al,0x35
ff88ecce:	36 37                	ss aaa
ff88ecd0:	38 39                	cmp    BYTE PTR [ecx],bh
ff88ecd2:	41                   	inc    ecx
ff88ecd3:	42                   	inc    edx
ff88ecd4:	43                   	inc    ebx
ff88ecd5:	44                   	inc    esp
ff88ecd6:	45                   	inc    ebp
ff88ecd7:	46                   	inc    esi
	...



; ===== TE section 2: .reloc (file offset 0x6540, RVA 0x66c0, VA 0xff88ee78) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff88ee78 <.data>:
ff88ee78:	00 00                	add    BYTE PTR [eax],al
ff88ee7a:	00 00                	add    BYTE PTR [eax],al
ff88ee7c:	44                   	inc    esp
ff88ee7d:	00 00                	add    BYTE PTR [eax],al
ff88ee7f:	00 c4                	add    ah,al
ff88ee81:	34 1f                	xor    al,0x1f
ff88ee83:	35 79 35 ab 35       	xor    eax,0x35ab3579
ff88ee88:	bb 35 e4 35 05       	mov    ebx,0x535e435
ff88ee8d:	36 16                	ss push ss
ff88ee8f:	36 38 36             	cmp    BYTE PTR ss:[esi],dh
ff88ee92:	68 36 3f 37 78       	push   0x78373f36
ff88ee97:	37                   	aaa
ff88ee98:	3a 38                	cmp    bh,BYTE PTR [eax]
ff88ee9a:	24 39                	and    al,0x39
ff88ee9c:	57                   	push   edi
ff88ee9d:	39 9e 39 ae 39 cc    	cmp    DWORD PTR [esi-0x33c651c7],ebx
ff88eea3:	39 34 3a             	cmp    DWORD PTR [edx+edi*1],esi
ff88eea6:	50                   	push   eax
ff88eea7:	3a 1a                	cmp    bl,BYTE PTR [edx]
ff88eea9:	3c 45                	cmp    al,0x45
ff88eeab:	3c 52                	cmp    al,0x52
ff88eead:	3c 00                	cmp    al,0x0
ff88eeaf:	3d 10 3d 19 3d       	cmp    eax,0x3d193d10
ff88eeb4:	22 3d 3e 3d 87 3f    	and    bh,BYTE PTR ds:0x3f873d3e
ff88eeba:	00 00                	add    BYTE PTR [eax],al
ff88eebc:	00 10                	add    BYTE PTR [eax],dl
ff88eebe:	00 00                	add    BYTE PTR [eax],al
ff88eec0:	24 00                	and    al,0x0
ff88eec2:	00 00                	add    BYTE PTR [eax],al
ff88eec4:	ec                   	in     al,dx
ff88eec5:	30 04 31             	xor    BYTE PTR [ecx+esi*1],al
ff88eec8:	bb 37 cc 37 de       	mov    ebx,0xde37cc37
ff88eecd:	37                   	aaa
ff88eece:	7f 39                	jg     0xff88ef09
ff88eed0:	48                   	dec    eax
ff88eed1:	3a c8                	cmp    cl,al
ff88eed3:	3a 20                	cmp    ah,BYTE PTR [eax]
ff88eed5:	3c 97                	cmp    al,0x97
ff88eed7:	3d fe 3e 32 3f       	cmp    eax,0x3f323efe
ff88eedc:	8c 3f                	mov    WORD PTR [edi],?
ff88eede:	b8 3f 00 20 00       	mov    eax,0x20003f
ff88eee3:	00 34 00             	add    BYTE PTR [eax+eax*1],dh
ff88eee6:	00 00                	add    BYTE PTR [eax],al
ff88eee8:	0d 30 3f 30 68       	or     eax,0x68303f30
ff88eeed:	30 ac 30 df 30 ee 30 	xor    BYTE PTR [eax+esi*1+0x30ee30df],ch
ff88eef4:	5f                   	pop    edi
ff88eef5:	31 56 32             	xor    DWORD PTR [esi+0x32],edx
ff88eef8:	6f                   	outs   dx,DWORD PTR ds:[esi]
ff88eef9:	32 84 32 99 32 ae 32 	xor    al,BYTE PTR [edx+esi*1+0x32ae3299]
ff88ef00:	c3                   	ret
ff88ef01:	32 d8                	xor    bl,al
ff88ef03:	32 ed                	xor    ch,ch
ff88ef05:	32 02                	xor    al,BYTE PTR [edx]
ff88ef07:	33 17                	xor    edx,DWORD PTR [edi]
ff88ef09:	33 2c 33             	xor    ebp,DWORD PTR [ebx+esi*1]
ff88ef0c:	41                   	inc    ecx
ff88ef0d:	33 56 33             	xor    edx,DWORD PTR [esi+0x33]
ff88ef10:	6b 33 80             	imul   esi,DWORD PTR [ebx],0xffffff80
ff88ef13:	33 00                	xor    eax,DWORD PTR [eax]
ff88ef15:	30 00                	xor    BYTE PTR [eax],al
ff88ef17:	00 0c 00             	add    BYTE PTR [eax+eax*1],cl
ff88ef1a:	00 00                	add    BYTE PTR [eax],al
ff88ef1c:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff88ef1d:	3f                   	aas
ff88ef1e:	00 00                	add    BYTE PTR [eax],al
ff88ef20:	00 40 00             	add    BYTE PTR [eax+0x0],al
ff88ef23:	00 40 00             	add    BYTE PTR [eax+0x0],al
ff88ef26:	00 00                	add    BYTE PTR [eax],al
ff88ef28:	24 30                	and    al,0x30
ff88ef2a:	48                   	dec    eax
ff88ef2b:	30 68 30             	xor    BYTE PTR [eax+0x30],ch
ff88ef2e:	8e 30                	mov    ?,WORD PTR [eax]
ff88ef30:	f5                   	cmc
ff88ef31:	30 07                	xor    BYTE PTR [edi],al
ff88ef33:	31 12                	xor    DWORD PTR [edx],edx
ff88ef35:	31 3d 31 44 31 5e    	xor    DWORD PTR ds:0x5e314431,edi
ff88ef3b:	31 79 31             	xor    DWORD PTR [ecx+0x31],edi
ff88ef3e:	84 31                	test   BYTE PTR [ecx],dh
ff88ef40:	8b 31                	mov    esi,DWORD PTR [ecx]
ff88ef42:	f0 31 f7             	lock xor edi,esi
ff88ef45:	31 01                	xor    DWORD PTR [ecx],eax
ff88ef47:	32 08                	xor    cl,BYTE PTR [eax]
ff88ef49:	32 0f                	xor    cl,BYTE PTR [edi]
ff88ef4b:	32 16                	xor    dl,BYTE PTR [esi]
ff88ef4d:	32 1d 32 24 32 2b    	xor    bl,BYTE PTR ds:0x2b322432
ff88ef53:	32 1a                	xor    bl,BYTE PTR [edx]
ff88ef55:	34 21                	xor    al,0x21
ff88ef57:	34 25                	xor    al,0x25
ff88ef59:	34 29                	xor    al,0x29
ff88ef5b:	34 2d                	xor    al,0x2d
ff88ef5d:	34 bd                	xor    al,0xbd
ff88ef5f:	3d 00 50 00 00       	cmp    eax,0x5000
ff88ef64:	3c 00                	cmp    al,0x0
ff88ef66:	00 00                	add    BYTE PTR [eax],al
ff88ef68:	b9 31 e3 31 25       	mov    ecx,0x2531e331
ff88ef6d:	32 9d 32 bc 32 0e    	xor    bl,BYTE PTR [ebp+0xe32bc32]
ff88ef73:	33 6e 33             	xor    ebp,DWORD PTR [esi+0x33]
ff88ef76:	7e 33                	jle    0xff88efab
ff88ef78:	94                   	xchg   esp,eax
ff88ef79:	33 34 35 45 35 2b 39 	xor    esi,DWORD PTR [esi*1+0x392b3545]
ff88ef80:	60                   	pusha
ff88ef81:	39 0d 3b 4e 3b d4    	cmp    DWORD PTR ds:0xd43b4e3b,ecx
ff88ef87:	3e d8 3e             	fdivr  DWORD PTR ds:[esi]
ff88ef8a:	e0 3e                	loopne 0xff88efca
ff88ef8c:	e4 3e                	in     al,0x3e
ff88ef8e:	ec                   	in     al,dx
ff88ef8f:	3e f0 3e f4          	ds lock ds hlt
ff88ef93:	3e fc                	ds cld
ff88ef95:	3e 08 3f             	or     BYTE PTR ds:[edi],bh
ff88ef98:	0c 3f                	or     al,0x3f
ff88ef9a:	14 3f                	adc    al,0x3f
	...
