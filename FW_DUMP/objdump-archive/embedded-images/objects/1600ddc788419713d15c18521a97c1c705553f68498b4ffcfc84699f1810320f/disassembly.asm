
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff9718d4) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9718d4 <.data>:
ff9718d4:	56                   	push   esi
ff9718d5:	57                   	push   edi
ff9718d6:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff9718da:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff9718de:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff9718e2:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff9718e6:	39 fe                	cmp    esi,edi
ff9718e8:	73 04                	jae    0xff9718ee
ff9718ea:	39 f8                	cmp    eax,edi
ff9718ec:	73 0c                	jae    0xff9718fa
ff9718ee:	89 d1                	mov    ecx,edx
ff9718f0:	83 e2 03             	and    edx,0x3
ff9718f3:	c1 e9 02             	shr    ecx,0x2
ff9718f6:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff9718f8:	eb 07                	jmp    0xff971901
ff9718fa:	89 c6                	mov    esi,eax
ff9718fc:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff971900:	fd                   	std
ff971901:	89 d1                	mov    ecx,edx
ff971903:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff971905:	fc                   	cld
ff971906:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff97190a:	5f                   	pop    edi
ff97190b:	5e                   	pop    esi
ff97190c:	c3                   	ret
ff97190d:	cc                   	int3
ff97190e:	cc                   	int3
ff97190f:	cc                   	int3
ff971910:	cc                   	int3
ff971911:	cc                   	int3
ff971912:	cc                   	int3
ff971913:	cc                   	int3
ff971914:	57                   	push   edi
ff971915:	31 c0                	xor    eax,eax
ff971917:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff97191b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff97191f:	89 ca                	mov    edx,ecx
ff971921:	c1 e9 02             	shr    ecx,0x2
ff971924:	83 e2 03             	and    edx,0x3
ff971927:	57                   	push   edi
ff971928:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff97192a:	89 d1                	mov    ecx,edx
ff97192c:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff97192e:	58                   	pop    eax
ff97192f:	5f                   	pop    edi
ff971930:	c3                   	ret
ff971931:	cc                   	int3
ff971932:	cc                   	int3
ff971933:	cc                   	int3
ff971934:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ff971938:	85 c9                	test   ecx,ecx
ff97193a:	75 13                	jne    0xff97194f
ff97193c:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff971940:	e3 08                	jecxz  0xff97194a
ff971942:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ff971946:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ff97194a:	e9 a5 03 00 00       	jmp    0xff971cf4
ff97194f:	53                   	push   ebx
ff971950:	56                   	push   esi
ff971951:	57                   	push   edi
ff971952:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff971956:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff97195a:	89 d7                	mov    edi,edx
ff97195c:	89 c6                	mov    esi,eax
ff97195e:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ff971962:	d1 ea                	shr    edx,1
ff971964:	d1 d8                	rcr    eax,1
ff971966:	0f ac cb 01          	shrd   ebx,ecx,0x1
ff97196a:	d1 e9                	shr    ecx,1
ff97196c:	75 f4                	jne    0xff971962
ff97196e:	f7 f3                	div    ebx
ff971970:	89 c3                	mov    ebx,eax
ff971972:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ff971976:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ff97197a:	0f af cb             	imul   ecx,ebx
ff97197d:	01 ca                	add    edx,ecx
ff97197f:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ff971983:	72 0a                	jb     0xff97198f
ff971985:	39 d7                	cmp    edi,edx
ff971987:	77 11                	ja     0xff97199a
ff971989:	72 04                	jb     0xff97198f
ff97198b:	39 c6                	cmp    esi,eax
ff97198d:	73 0b                	jae    0xff97199a
ff97198f:	4b                   	dec    ebx
ff971990:	e3 13                	jecxz  0xff9719a5
ff971992:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ff971996:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ff97199a:	e3 09                	jecxz  0xff9719a5
ff97199c:	29 c6                	sub    esi,eax
ff97199e:	19 d7                	sbb    edi,edx
ff9719a0:	89 31                	mov    DWORD PTR [ecx],esi
ff9719a2:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ff9719a5:	89 d8                	mov    eax,ebx
ff9719a7:	31 d2                	xor    edx,edx
ff9719a9:	5f                   	pop    edi
ff9719aa:	5e                   	pop    esi
ff9719ab:	5b                   	pop    ebx
ff9719ac:	c3                   	ret
ff9719ad:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff9719b1:	e9 29 00 00 00       	jmp    0xff9719df
ff9719b6:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ff9719ba:	85 c0                	test   eax,eax
ff9719bc:	74 1b                	je     0xff9719d9
ff9719be:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff9719c2:	85 c9                	test   ecx,ecx
ff9719c4:	74 13                	je     0xff9719d9
ff9719c6:	0f b6 54 24 08       	movzx  edx,BYTE PTR [esp+0x8]
ff9719cb:	3b 50 10             	cmp    edx,DWORD PTR [eax+0x10]
ff9719ce:	73 09                	jae    0xff9719d9
ff9719d0:	8b 44 90 14          	mov    eax,DWORD PTR [eax+edx*4+0x14]
ff9719d4:	89 01                	mov    DWORD PTR [ecx],eax
ff9719d6:	33 c0                	xor    eax,eax
ff9719d8:	c3                   	ret
ff9719d9:	b8 02 00 00 80       	mov    eax,0x80000002
ff9719de:	c3                   	ret
ff9719df:	55                   	push   ebp
ff9719e0:	8b ec                	mov    ebp,esp
ff9719e2:	83 e4 f8             	and    esp,0xfffffff8
ff9719e5:	83 ec 48             	sub    esp,0x48
ff9719e8:	53                   	push   ebx
ff9719e9:	55                   	push   ebp
ff9719ea:	56                   	push   esi
ff9719eb:	57                   	push   edi
ff9719ec:	b8 20 f0 00 00       	mov    eax,0xf020
ff9719f1:	ba 80 00 00 00       	mov    edx,0x80
ff9719f6:	66 ef                	out    dx,ax
ff9719f8:	8d 44 24 48          	lea    eax,[esp+0x48]
ff9719fc:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff971a00:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff971a04:	0f 01 08             	sidtd  [eax]
ff971a07:	8b 44 24 4a          	mov    eax,DWORD PTR [esp+0x4a]
ff971a0b:	51                   	push   ecx
ff971a0c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff971a0f:	8b 00                	mov    eax,DWORD PTR [eax]
ff971a11:	ff 50 74             	call   DWORD PTR [eax+0x74]
ff971a14:	59                   	pop    ecx
ff971a15:	85 c0                	test   eax,eax
ff971a17:	0f 89 22 02 00 00    	jns    0xff971c3f
ff971a1d:	8d 44 24 50          	lea    eax,[esp+0x50]
ff971a21:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ff971a25:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ff971a29:	0f 01 08             	sidtd  [eax]
ff971a2c:	8b 44 24 52          	mov    eax,DWORD PTR [esp+0x52]
ff971a30:	8d 54 24 10          	lea    edx,[esp+0x10]
ff971a34:	52                   	push   edx
ff971a35:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff971a38:	50                   	push   eax
ff971a39:	8b 08                	mov    ecx,DWORD PTR [eax]
ff971a3b:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ff971a3e:	83 7c 24 18 11       	cmp    DWORD PTR [esp+0x18],0x11
ff971a43:	59                   	pop    ecx
ff971a44:	59                   	pop    ecx
ff971a45:	0f 84 f4 01 00 00    	je     0xff971c3f
ff971a4b:	83 7c 24 10 20       	cmp    DWORD PTR [esp+0x10],0x20
ff971a50:	0f 85 e9 01 00 00    	jne    0xff971c3f
ff971a56:	e8 60 02 00 00       	call   0xff971cbb
ff971a5b:	8b d8                	mov    ebx,eax
ff971a5d:	85 db                	test   ebx,ebx
ff971a5f:	75 0a                	jne    0xff971a6b
ff971a61:	b8 09 00 00 80       	mov    eax,0x80000009
ff971a66:	e9 d6 01 00 00       	jmp    0xff971c41
ff971a6b:	8d 4b 04             	lea    ecx,[ebx+0x4]
ff971a6e:	c7 03 55 46 53 50    	mov    DWORD PTR [ebx],0x50534655
ff971a74:	a1 24 1d 97 ff       	mov    eax,ds:0xff971d24
ff971a79:	be 34 1d 97 ff       	mov    esi,0xff971d34
ff971a7e:	89 01                	mov    DWORD PTR [ecx],eax
ff971a80:	8d 43 08             	lea    eax,[ebx+0x8]
ff971a83:	8b f8                	mov    edi,eax
ff971a85:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
ff971a89:	33 c0                	xor    eax,eax
ff971a8b:	c7 44 24 24 00 01 00 	mov    DWORD PTR [esp+0x24],0x100
ff971a92:	00 
ff971a93:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff971a97:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff971a98:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff971a99:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff971a9a:	89 4b 10             	mov    DWORD PTR [ebx+0x10],ecx
ff971a9d:	0f b6 c8             	movzx  ecx,al
ff971aa0:	c1 e1 05             	shl    ecx,0x5
ff971aa3:	33 ed                	xor    ebp,ebp
ff971aa5:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
ff971aa9:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ff971aad:	c7 44 24 1c 20 00 00 	mov    DWORD PTR [esp+0x1c],0x20
ff971ab4:	00 
ff971ab5:	8b c5                	mov    eax,ebp
ff971ab7:	83 e0 1f             	and    eax,0x1f
ff971aba:	0b c1                	or     eax,ecx
ff971abc:	6a 08                	push   0x8
ff971abe:	c1 e0 03             	shl    eax,0x3
ff971ac1:	33 ed                	xor    ebp,ebp
ff971ac3:	5e                   	pop    esi
ff971ac4:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
ff971ac8:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ff971acc:	8b fd                	mov    edi,ebp
ff971ace:	83 e7 07             	and    edi,0x7
ff971ad1:	0b f8                	or     edi,eax
ff971ad3:	c1 e7 0c             	shl    edi,0xc
ff971ad6:	8b c7                	mov    eax,edi
ff971ad8:	83 c8 0a             	or     eax,0xa
ff971adb:	8a 88 00 00 00 c0    	mov    cl,BYTE PTR [eax-0x40000000]
ff971ae1:	8b c7                	mov    eax,edi
ff971ae3:	83 c8 0b             	or     eax,0xb
ff971ae6:	2d 00 00 00 40       	sub    eax,0x40000000
ff971aeb:	8a 00                	mov    al,BYTE PTR [eax]
ff971aed:	80 f9 09             	cmp    cl,0x9
ff971af0:	0f 85 00 01 00 00    	jne    0xff971bf6
ff971af6:	3c 01                	cmp    al,0x1
ff971af8:	0f 85 f8 00 00 00    	jne    0xff971bf6
ff971afe:	b8 21 f0 00 00       	mov    eax,0xf021
ff971b03:	ba 80 00 00 00       	mov    edx,0x80
ff971b08:	66 ef                	out    dx,ax
ff971b0a:	8b cf                	mov    ecx,edi
ff971b0c:	83 c9 04             	or     ecx,0x4
ff971b0f:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
ff971b13:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
ff971b1a:	0f b7 c0             	movzx  eax,ax
ff971b1d:	25 f9 ff 00 00       	and    eax,0xfff9
ff971b22:	66 89 81 00 00 00 c0 	mov    WORD PTR [ecx-0x40000000],ax
ff971b29:	8b c7                	mov    eax,edi
ff971b2b:	83 c8 10             	or     eax,0x10
ff971b2e:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ff971b32:	c7 80 00 00 00 c0 ff 	mov    DWORD PTR [eax-0x40000000],0xffffffff
ff971b39:	ff ff ff 
ff971b3c:	8b 80 00 00 00 c0    	mov    eax,DWORD PTR [eax-0x40000000]
ff971b42:	8b d0                	mov    edx,eax
ff971b44:	83 e2 07             	and    edx,0x7
ff971b47:	74 60                	je     0xff971ba9
ff971b49:	83 fa 04             	cmp    edx,0x4
ff971b4c:	0f 85 a4 00 00 00    	jne    0xff971bf6
ff971b52:	83 cf 14             	or     edi,0x14
ff971b55:	83 e0 f0             	and    eax,0xfffffff0
ff971b58:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ff971b5c:	c7 87 00 00 00 c0 ff 	mov    DWORD PTR [edi-0x40000000],0xffffffff
ff971b63:	ff ff ff 
ff971b66:	8b b7 00 00 00 c0    	mov    esi,DWORD PTR [edi-0x40000000]
ff971b6c:	8b ce                	mov    ecx,esi
ff971b6e:	e8 d6 00 00 00       	call   0xff971c49
ff971b73:	83 ca ff             	or     edx,0xffffffff
ff971b76:	8b c8                	mov    ecx,eax
ff971b78:	d3 e2                	shl    edx,cl
ff971b7a:	0b d6                	or     edx,esi
ff971b7c:	6a 00                	push   0x0
ff971b7e:	52                   	push   edx
ff971b7f:	e8 da 00 00 00       	call   0xff971c5e
ff971b84:	8b f0                	mov    esi,eax
ff971b86:	33 c0                	xor    eax,eax
ff971b88:	0b 74 24 30          	or     esi,DWORD PTR [esp+0x30]
ff971b8c:	0b d0                	or     edx,eax
ff971b8e:	f7 d6                	not    esi
ff971b90:	89 87 00 00 00 c0    	mov    DWORD PTR [edi-0x40000000],eax
ff971b96:	83 c6 01             	add    esi,0x1
ff971b99:	f7 d2                	not    edx
ff971b9b:	59                   	pop    ecx
ff971b9c:	59                   	pop    ecx
ff971b9d:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ff971ba1:	13 d0                	adc    edx,eax
ff971ba3:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
ff971ba7:	eb 0d                	jmp    0xff971bb6
ff971ba9:	8b f0                	mov    esi,eax
ff971bab:	83 e6 f0             	and    esi,0xfffffff0
ff971bae:	f7 d6                	not    esi
ff971bb0:	46                   	inc    esi
ff971bb1:	83 64 24 2c 00       	and    DWORD PTR [esp+0x2c],0x0
ff971bb6:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ff971bb9:	bf 00 00 00 6e       	mov    edi,0x6e000000
ff971bbe:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
ff971bc2:	0f af c6             	imul   eax,esi
ff971bc5:	2b c7                	sub    eax,edi
ff971bc7:	89 82 00 00 00 c0    	mov    DWORD PTR [edx-0x40000000],eax
ff971bcd:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
ff971bd4:	0f b7 c0             	movzx  eax,ax
ff971bd7:	83 c8 06             	or     eax,0x6
ff971bda:	66 89 81 00 00 00 c0 	mov    WORD PTR [ecx-0x40000000],ax
ff971be1:	8b 4b 14             	mov    ecx,DWORD PTR [ebx+0x14]
ff971be4:	8b c1                	mov    eax,ecx
ff971be6:	0f af c6             	imul   eax,esi
ff971be9:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ff971bed:	2b c7                	sub    eax,edi
ff971bef:	89 44 8b 18          	mov    DWORD PTR [ebx+ecx*4+0x18],eax
ff971bf3:	ff 43 14             	inc    DWORD PTR [ebx+0x14]
ff971bf6:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ff971bfa:	45                   	inc    ebp
ff971bfb:	83 ee 01             	sub    esi,0x1
ff971bfe:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ff971c02:	0f 85 c4 fe ff ff    	jne    0xff971acc
ff971c08:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ff971c0c:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
ff971c10:	45                   	inc    ebp
ff971c11:	83 6c 24 1c 01       	sub    DWORD PTR [esp+0x1c],0x1
ff971c16:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ff971c1a:	0f 85 95 fe ff ff    	jne    0xff971ab5
ff971c20:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ff971c24:	40                   	inc    eax
ff971c25:	83 6c 24 24 01       	sub    DWORD PTR [esp+0x24],0x1
ff971c2a:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ff971c2e:	0f 85 69 fe ff ff    	jne    0xff971a9d
ff971c34:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
ff971c38:	e8 92 00 00 00       	call   0xff971ccf
ff971c3d:	eb 02                	jmp    0xff971c41
ff971c3f:	33 c0                	xor    eax,eax
ff971c41:	5f                   	pop    edi
ff971c42:	5e                   	pop    esi
ff971c43:	5d                   	pop    ebp
ff971c44:	5b                   	pop    ebx
ff971c45:	8b e5                	mov    esp,ebp
ff971c47:	5d                   	pop    ebp
ff971c48:	c3                   	ret
ff971c49:	85 c9                	test   ecx,ecx
ff971c4b:	75 04                	jne    0xff971c51
ff971c4d:	83 c8 ff             	or     eax,0xffffffff
ff971c50:	c3                   	ret
ff971c51:	6a 1f                	push   0x1f
ff971c53:	58                   	pop    eax
ff971c54:	eb 03                	jmp    0xff971c59
ff971c56:	48                   	dec    eax
ff971c57:	03 c9                	add    ecx,ecx
ff971c59:	85 c9                	test   ecx,ecx
ff971c5b:	7f f9                	jg     0xff971c56
ff971c5d:	c3                   	ret
ff971c5e:	55                   	push   ebp
ff971c5f:	8b ec                	mov    ebp,esp
ff971c61:	51                   	push   ecx
ff971c62:	51                   	push   ecx
ff971c63:	c7 45 fc 20 00 00 00 	mov    DWORD PTR [ebp-0x4],0x20
ff971c6a:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ff971c6d:	33 c0                	xor    eax,eax
ff971c6f:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ff971c72:	f6 c1 20             	test   cl,0x20
ff971c75:	75 05                	jne    0xff971c7c
ff971c77:	8b c2                	mov    eax,edx
ff971c79:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ff971c7c:	0f a5 c2             	shld   edx,eax,cl
ff971c7f:	d3 e0                	shl    eax,cl
ff971c81:	8b e5                	mov    esp,ebp
ff971c83:	5d                   	pop    ebp
ff971c84:	c3                   	ret
ff971c85:	55                   	push   ebp
ff971c86:	8b ec                	mov    ebp,esp
ff971c88:	83 ec 10             	sub    esp,0x10
ff971c8b:	8d 45 f0             	lea    eax,[ebp-0x10]
ff971c8e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff971c91:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff971c94:	0f 01 08             	sidtd  [eax]
ff971c97:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ff971c9a:	8d 55 f8             	lea    edx,[ebp-0x8]
ff971c9d:	52                   	push   edx
ff971c9e:	6a 38                	push   0x38
ff971ca0:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff971ca3:	50                   	push   eax
ff971ca4:	8b 08                	mov    ecx,DWORD PTR [eax]
ff971ca6:	ff 51 4c             	call   DWORD PTR [ecx+0x4c]
ff971ca9:	83 c4 0c             	add    esp,0xc
ff971cac:	85 c0                	test   eax,eax
ff971cae:	79 04                	jns    0xff971cb4
ff971cb0:	33 c0                	xor    eax,eax
ff971cb2:	eb 03                	jmp    0xff971cb7
ff971cb4:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff971cb7:	8b e5                	mov    esp,ebp
ff971cb9:	5d                   	pop    ebp
ff971cba:	c3                   	ret
ff971cbb:	e8 c5 ff ff ff       	call   0xff971c85
ff971cc0:	85 c0                	test   eax,eax
ff971cc2:	74 0a                	je     0xff971cce
ff971cc4:	6a 38                	push   0x38
ff971cc6:	50                   	push   eax
ff971cc7:	e8 48 fc ff ff       	call   0xff971914
ff971ccc:	59                   	pop    ecx
ff971ccd:	59                   	pop    ecx
ff971cce:	c3                   	ret
ff971ccf:	55                   	push   ebp
ff971cd0:	8b ec                	mov    ebp,esp
ff971cd2:	83 ec 0c             	sub    esp,0xc
ff971cd5:	8d 45 f4             	lea    eax,[ebp-0xc]
ff971cd8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff971cdb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff971cde:	0f 01 08             	sidtd  [eax]
ff971ce1:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff971ce4:	51                   	push   ecx
ff971ce5:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff971ce8:	50                   	push   eax
ff971ce9:	8b 10                	mov    edx,DWORD PTR [eax]
ff971ceb:	ff 52 18             	call   DWORD PTR [edx+0x18]
ff971cee:	59                   	pop    ecx
ff971cef:	59                   	pop    ecx
ff971cf0:	8b e5                	mov    esp,ebp
ff971cf2:	5d                   	pop    ebp
ff971cf3:	c3                   	ret
ff971cf4:	55                   	push   ebp
ff971cf5:	8b ec                	mov    ebp,esp
ff971cf7:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ff971cfa:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ff971cfd:	33 d2                	xor    edx,edx
ff971cff:	f7 f1                	div    ecx
ff971d01:	50                   	push   eax
ff971d02:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ff971d05:	f7 f1                	div    ecx
ff971d07:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ff971d0a:	e3 02                	jecxz  0xff971d0e
ff971d0c:	89 11                	mov    DWORD PTR [ecx],edx
ff971d0e:	5a                   	pop    edx
ff971d0f:	5d                   	pop    ebp
ff971d10:	c3                   	ret
ff971d11:	00 00                	add    BYTE PTR [eax],al
	...



; ===== TE section 1: .data (file offset 0x4e0, RVA 0x660, VA 0xff971d14) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff971d14 <.data>:
ff971d14:	83 b2 54 dc 77 1a d6 	xor    DWORD PTR [edx+0x1a77dc54],0xffffffd6
ff971d1b:	4c                   	dec    esp
ff971d1c:	83 bb fd da 46 9a 2e 	cmp    DWORD PTR [ebx-0x65b92503],0x2e
ff971d23:	c6                   	(bad)
ff971d24:	b6 19                	mov    dh,0x19
ff971d26:	97                   	xchg   edi,eax
ff971d27:	ff 00                	inc    DWORD PTR [eax]
	...
ff971d31:	00 00                	add    BYTE PTR [eax],al
ff971d33:	00 10                	add    BYTE PTR [eax],dl
ff971d35:	00 00                	add    BYTE PTR [eax],al
ff971d37:	80 14 1d 97 ff 24 1d 	adc    BYTE PTR [ebx*1+0x1d24ff97],0x97
ff971d3e:	97 
ff971d3f:	ff 00                	inc    DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0x5a0, RVA 0x720, VA 0xff971dd4) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff971dd4 <.data>:
ff971dd4:	00 00                	add    BYTE PTR [eax],al
ff971dd6:	00 00                	add    BYTE PTR [eax],al
ff971dd8:	14 00                	adc    al,0x0
ff971dda:	00 00                	add    BYTE PTR [eax],al
ff971ddc:	c1 33 c6             	shl    DWORD PTR [ebx],0xc6
ff971ddf:	33 70 36             	xor    esi,DWORD PTR [eax+0x36]
ff971de2:	84 36                	test   BYTE PTR [esi],dh
ff971de4:	88 36                	mov    BYTE PTR [esi],dh
	...
