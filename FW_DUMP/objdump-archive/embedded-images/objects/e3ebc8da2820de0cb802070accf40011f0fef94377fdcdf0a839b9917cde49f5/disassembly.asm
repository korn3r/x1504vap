
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xffcbf8d4) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcbf8d4 <.data>:
ffcbf8d4:	56                   	push   esi
ffcbf8d5:	57                   	push   edi
ffcbf8d6:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ffcbf8da:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ffcbf8de:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcbf8e2:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ffcbf8e6:	39 fe                	cmp    esi,edi
ffcbf8e8:	73 04                	jae    0xffcbf8ee
ffcbf8ea:	39 f8                	cmp    eax,edi
ffcbf8ec:	73 0c                	jae    0xffcbf8fa
ffcbf8ee:	89 d1                	mov    ecx,edx
ffcbf8f0:	83 e2 03             	and    edx,0x3
ffcbf8f3:	c1 e9 02             	shr    ecx,0x2
ffcbf8f6:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcbf8f8:	eb 07                	jmp    0xffcbf901
ffcbf8fa:	89 c6                	mov    esi,eax
ffcbf8fc:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ffcbf900:	fd                   	std
ffcbf901:	89 d1                	mov    ecx,edx
ffcbf903:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ffcbf905:	fc                   	cld
ffcbf906:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ffcbf90a:	5f                   	pop    edi
ffcbf90b:	5e                   	pop    esi
ffcbf90c:	c3                   	ret
ffcbf90d:	cc                   	int3
ffcbf90e:	cc                   	int3
ffcbf90f:	cc                   	int3
ffcbf910:	cc                   	int3
ffcbf911:	cc                   	int3
ffcbf912:	cc                   	int3
ffcbf913:	cc                   	int3
ffcbf914:	57                   	push   edi
ffcbf915:	31 c0                	xor    eax,eax
ffcbf917:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ffcbf91b:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcbf91f:	89 ca                	mov    edx,ecx
ffcbf921:	c1 e9 02             	shr    ecx,0x2
ffcbf924:	83 e2 03             	and    edx,0x3
ffcbf927:	57                   	push   edi
ffcbf928:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ffcbf92a:	89 d1                	mov    ecx,edx
ffcbf92c:	f3 aa                	rep stos BYTE PTR es:[edi],al
ffcbf92e:	58                   	pop    eax
ffcbf92f:	5f                   	pop    edi
ffcbf930:	c3                   	ret
ffcbf931:	cc                   	int3
ffcbf932:	cc                   	int3
ffcbf933:	cc                   	int3
ffcbf934:	8b 4c 24 10          	mov    ecx,DWORD PTR [esp+0x10]
ffcbf938:	85 c9                	test   ecx,ecx
ffcbf93a:	75 13                	jne    0xffcbf94f
ffcbf93c:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ffcbf940:	e3 08                	jecxz  0xffcbf94a
ffcbf942:	83 61 04 00          	and    DWORD PTR [ecx+0x4],0x0
ffcbf946:	89 4c 24 10          	mov    DWORD PTR [esp+0x10],ecx
ffcbf94a:	e9 a5 03 00 00       	jmp    0xffcbfcf4
ffcbf94f:	53                   	push   ebx
ffcbf950:	56                   	push   esi
ffcbf951:	57                   	push   edi
ffcbf952:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ffcbf956:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ffcbf95a:	89 d7                	mov    edi,edx
ffcbf95c:	89 c6                	mov    esi,eax
ffcbf95e:	8b 5c 24 18          	mov    ebx,DWORD PTR [esp+0x18]
ffcbf962:	d1 ea                	shr    edx,1
ffcbf964:	d1 d8                	rcr    eax,1
ffcbf966:	0f ac cb 01          	shrd   ebx,ecx,0x1
ffcbf96a:	d1 e9                	shr    ecx,1
ffcbf96c:	75 f4                	jne    0xffcbf962
ffcbf96e:	f7 f3                	div    ebx
ffcbf970:	89 c3                	mov    ebx,eax
ffcbf972:	8b 4c 24 1c          	mov    ecx,DWORD PTR [esp+0x1c]
ffcbf976:	f7 64 24 18          	mul    DWORD PTR [esp+0x18]
ffcbf97a:	0f af cb             	imul   ecx,ebx
ffcbf97d:	01 ca                	add    edx,ecx
ffcbf97f:	8b 4c 24 20          	mov    ecx,DWORD PTR [esp+0x20]
ffcbf983:	72 0a                	jb     0xffcbf98f
ffcbf985:	39 d7                	cmp    edi,edx
ffcbf987:	77 11                	ja     0xffcbf99a
ffcbf989:	72 04                	jb     0xffcbf98f
ffcbf98b:	39 c6                	cmp    esi,eax
ffcbf98d:	73 0b                	jae    0xffcbf99a
ffcbf98f:	4b                   	dec    ebx
ffcbf990:	e3 13                	jecxz  0xffcbf9a5
ffcbf992:	2b 44 24 18          	sub    eax,DWORD PTR [esp+0x18]
ffcbf996:	1b 54 24 1c          	sbb    edx,DWORD PTR [esp+0x1c]
ffcbf99a:	e3 09                	jecxz  0xffcbf9a5
ffcbf99c:	29 c6                	sub    esi,eax
ffcbf99e:	19 d7                	sbb    edi,edx
ffcbf9a0:	89 31                	mov    DWORD PTR [ecx],esi
ffcbf9a2:	89 79 04             	mov    DWORD PTR [ecx+0x4],edi
ffcbf9a5:	89 d8                	mov    eax,ebx
ffcbf9a7:	31 d2                	xor    edx,edx
ffcbf9a9:	5f                   	pop    edi
ffcbf9aa:	5e                   	pop    esi
ffcbf9ab:	5b                   	pop    ebx
ffcbf9ac:	c3                   	ret
ffcbf9ad:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ffcbf9b1:	e9 29 00 00 00       	jmp    0xffcbf9df
ffcbf9b6:	8b 44 24 04          	mov    eax,DWORD PTR [esp+0x4]
ffcbf9ba:	85 c0                	test   eax,eax
ffcbf9bc:	74 1b                	je     0xffcbf9d9
ffcbf9be:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ffcbf9c2:	85 c9                	test   ecx,ecx
ffcbf9c4:	74 13                	je     0xffcbf9d9
ffcbf9c6:	0f b6 54 24 08       	movzx  edx,BYTE PTR [esp+0x8]
ffcbf9cb:	3b 50 10             	cmp    edx,DWORD PTR [eax+0x10]
ffcbf9ce:	73 09                	jae    0xffcbf9d9
ffcbf9d0:	8b 44 90 14          	mov    eax,DWORD PTR [eax+edx*4+0x14]
ffcbf9d4:	89 01                	mov    DWORD PTR [ecx],eax
ffcbf9d6:	33 c0                	xor    eax,eax
ffcbf9d8:	c3                   	ret
ffcbf9d9:	b8 02 00 00 80       	mov    eax,0x80000002
ffcbf9de:	c3                   	ret
ffcbf9df:	55                   	push   ebp
ffcbf9e0:	8b ec                	mov    ebp,esp
ffcbf9e2:	83 e4 f8             	and    esp,0xfffffff8
ffcbf9e5:	83 ec 48             	sub    esp,0x48
ffcbf9e8:	53                   	push   ebx
ffcbf9e9:	55                   	push   ebp
ffcbf9ea:	56                   	push   esi
ffcbf9eb:	57                   	push   edi
ffcbf9ec:	b8 20 f0 00 00       	mov    eax,0xf020
ffcbf9f1:	ba 80 00 00 00       	mov    edx,0x80
ffcbf9f6:	66 ef                	out    dx,ax
ffcbf9f8:	8d 44 24 48          	lea    eax,[esp+0x48]
ffcbf9fc:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcbfa00:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcbfa04:	0f 01 08             	sidtd  [eax]
ffcbfa07:	8b 44 24 4a          	mov    eax,DWORD PTR [esp+0x4a]
ffcbfa0b:	51                   	push   ecx
ffcbfa0c:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcbfa0f:	8b 00                	mov    eax,DWORD PTR [eax]
ffcbfa11:	ff 50 74             	call   DWORD PTR [eax+0x74]
ffcbfa14:	59                   	pop    ecx
ffcbfa15:	85 c0                	test   eax,eax
ffcbfa17:	0f 89 22 02 00 00    	jns    0xffcbfc3f
ffcbfa1d:	8d 44 24 50          	lea    eax,[esp+0x50]
ffcbfa21:	89 44 24 24          	mov    DWORD PTR [esp+0x24],eax
ffcbfa25:	8b 44 24 24          	mov    eax,DWORD PTR [esp+0x24]
ffcbfa29:	0f 01 08             	sidtd  [eax]
ffcbfa2c:	8b 44 24 52          	mov    eax,DWORD PTR [esp+0x52]
ffcbfa30:	8d 54 24 10          	lea    edx,[esp+0x10]
ffcbfa34:	52                   	push   edx
ffcbfa35:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcbfa38:	50                   	push   eax
ffcbfa39:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcbfa3b:	ff 51 28             	call   DWORD PTR [ecx+0x28]
ffcbfa3e:	83 7c 24 18 11       	cmp    DWORD PTR [esp+0x18],0x11
ffcbfa43:	59                   	pop    ecx
ffcbfa44:	59                   	pop    ecx
ffcbfa45:	0f 84 f4 01 00 00    	je     0xffcbfc3f
ffcbfa4b:	83 7c 24 10 20       	cmp    DWORD PTR [esp+0x10],0x20
ffcbfa50:	0f 85 e9 01 00 00    	jne    0xffcbfc3f
ffcbfa56:	e8 60 02 00 00       	call   0xffcbfcbb
ffcbfa5b:	8b d8                	mov    ebx,eax
ffcbfa5d:	85 db                	test   ebx,ebx
ffcbfa5f:	75 0a                	jne    0xffcbfa6b
ffcbfa61:	b8 09 00 00 80       	mov    eax,0x80000009
ffcbfa66:	e9 d6 01 00 00       	jmp    0xffcbfc41
ffcbfa6b:	8d 4b 04             	lea    ecx,[ebx+0x4]
ffcbfa6e:	c7 03 55 46 53 50    	mov    DWORD PTR [ebx],0x50534655
ffcbfa74:	a1 24 fd cb ff       	mov    eax,ds:0xffcbfd24
ffcbfa79:	be 34 fd cb ff       	mov    esi,0xffcbfd34
ffcbfa7e:	89 01                	mov    DWORD PTR [ecx],eax
ffcbfa80:	8d 43 08             	lea    eax,[ebx+0x8]
ffcbfa83:	8b f8                	mov    edi,eax
ffcbfa85:	89 44 24 44          	mov    DWORD PTR [esp+0x44],eax
ffcbfa89:	33 c0                	xor    eax,eax
ffcbfa8b:	c7 44 24 24 00 01 00 	mov    DWORD PTR [esp+0x24],0x100
ffcbfa92:	00 
ffcbfa93:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcbfa97:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcbfa98:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcbfa99:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ffcbfa9a:	89 4b 10             	mov    DWORD PTR [ebx+0x10],ecx
ffcbfa9d:	0f b6 c8             	movzx  ecx,al
ffcbfaa0:	c1 e1 05             	shl    ecx,0x5
ffcbfaa3:	33 ed                	xor    ebp,ebp
ffcbfaa5:	89 4c 24 40          	mov    DWORD PTR [esp+0x40],ecx
ffcbfaa9:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ffcbfaad:	c7 44 24 1c 20 00 00 	mov    DWORD PTR [esp+0x1c],0x20
ffcbfab4:	00 
ffcbfab5:	8b c5                	mov    eax,ebp
ffcbfab7:	83 e0 1f             	and    eax,0x1f
ffcbfaba:	0b c1                	or     eax,ecx
ffcbfabc:	6a 08                	push   0x8
ffcbfabe:	c1 e0 03             	shl    eax,0x3
ffcbfac1:	33 ed                	xor    ebp,ebp
ffcbfac3:	5e                   	pop    esi
ffcbfac4:	89 44 24 3c          	mov    DWORD PTR [esp+0x3c],eax
ffcbfac8:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ffcbfacc:	8b fd                	mov    edi,ebp
ffcbface:	83 e7 07             	and    edi,0x7
ffcbfad1:	0b f8                	or     edi,eax
ffcbfad3:	c1 e7 0c             	shl    edi,0xc
ffcbfad6:	8b c7                	mov    eax,edi
ffcbfad8:	83 c8 0a             	or     eax,0xa
ffcbfadb:	8a 88 00 00 00 c0    	mov    cl,BYTE PTR [eax-0x40000000]
ffcbfae1:	8b c7                	mov    eax,edi
ffcbfae3:	83 c8 0b             	or     eax,0xb
ffcbfae6:	2d 00 00 00 40       	sub    eax,0x40000000
ffcbfaeb:	8a 00                	mov    al,BYTE PTR [eax]
ffcbfaed:	80 f9 09             	cmp    cl,0x9
ffcbfaf0:	0f 85 00 01 00 00    	jne    0xffcbfbf6
ffcbfaf6:	3c 01                	cmp    al,0x1
ffcbfaf8:	0f 85 f8 00 00 00    	jne    0xffcbfbf6
ffcbfafe:	b8 21 f0 00 00       	mov    eax,0xf021
ffcbfb03:	ba 80 00 00 00       	mov    edx,0x80
ffcbfb08:	66 ef                	out    dx,ax
ffcbfb0a:	8b cf                	mov    ecx,edi
ffcbfb0c:	83 c9 04             	or     ecx,0x4
ffcbfb0f:	89 4c 24 34          	mov    DWORD PTR [esp+0x34],ecx
ffcbfb13:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
ffcbfb1a:	0f b7 c0             	movzx  eax,ax
ffcbfb1d:	25 f9 ff 00 00       	and    eax,0xfff9
ffcbfb22:	66 89 81 00 00 00 c0 	mov    WORD PTR [ecx-0x40000000],ax
ffcbfb29:	8b c7                	mov    eax,edi
ffcbfb2b:	83 c8 10             	or     eax,0x10
ffcbfb2e:	89 44 24 38          	mov    DWORD PTR [esp+0x38],eax
ffcbfb32:	c7 80 00 00 00 c0 ff 	mov    DWORD PTR [eax-0x40000000],0xffffffff
ffcbfb39:	ff ff ff 
ffcbfb3c:	8b 80 00 00 00 c0    	mov    eax,DWORD PTR [eax-0x40000000]
ffcbfb42:	8b d0                	mov    edx,eax
ffcbfb44:	83 e2 07             	and    edx,0x7
ffcbfb47:	74 60                	je     0xffcbfba9
ffcbfb49:	83 fa 04             	cmp    edx,0x4
ffcbfb4c:	0f 85 a4 00 00 00    	jne    0xffcbfbf6
ffcbfb52:	83 cf 14             	or     edi,0x14
ffcbfb55:	83 e0 f0             	and    eax,0xfffffff0
ffcbfb58:	89 44 24 28          	mov    DWORD PTR [esp+0x28],eax
ffcbfb5c:	c7 87 00 00 00 c0 ff 	mov    DWORD PTR [edi-0x40000000],0xffffffff
ffcbfb63:	ff ff ff 
ffcbfb66:	8b b7 00 00 00 c0    	mov    esi,DWORD PTR [edi-0x40000000]
ffcbfb6c:	8b ce                	mov    ecx,esi
ffcbfb6e:	e8 d6 00 00 00       	call   0xffcbfc49
ffcbfb73:	83 ca ff             	or     edx,0xffffffff
ffcbfb76:	8b c8                	mov    ecx,eax
ffcbfb78:	d3 e2                	shl    edx,cl
ffcbfb7a:	0b d6                	or     edx,esi
ffcbfb7c:	6a 00                	push   0x0
ffcbfb7e:	52                   	push   edx
ffcbfb7f:	e8 da 00 00 00       	call   0xffcbfc5e
ffcbfb84:	8b f0                	mov    esi,eax
ffcbfb86:	33 c0                	xor    eax,eax
ffcbfb88:	0b 74 24 30          	or     esi,DWORD PTR [esp+0x30]
ffcbfb8c:	0b d0                	or     edx,eax
ffcbfb8e:	f7 d6                	not    esi
ffcbfb90:	89 87 00 00 00 c0    	mov    DWORD PTR [edi-0x40000000],eax
ffcbfb96:	83 c6 01             	add    esi,0x1
ffcbfb99:	f7 d2                	not    edx
ffcbfb9b:	59                   	pop    ecx
ffcbfb9c:	59                   	pop    ecx
ffcbfb9d:	8b 4c 24 34          	mov    ecx,DWORD PTR [esp+0x34]
ffcbfba1:	13 d0                	adc    edx,eax
ffcbfba3:	89 54 24 2c          	mov    DWORD PTR [esp+0x2c],edx
ffcbfba7:	eb 0d                	jmp    0xffcbfbb6
ffcbfba9:	8b f0                	mov    esi,eax
ffcbfbab:	83 e6 f0             	and    esi,0xfffffff0
ffcbfbae:	f7 d6                	not    esi
ffcbfbb0:	46                   	inc    esi
ffcbfbb1:	83 64 24 2c 00       	and    DWORD PTR [esp+0x2c],0x0
ffcbfbb6:	8b 43 14             	mov    eax,DWORD PTR [ebx+0x14]
ffcbfbb9:	bf 00 00 00 6e       	mov    edi,0x6e000000
ffcbfbbe:	8b 54 24 38          	mov    edx,DWORD PTR [esp+0x38]
ffcbfbc2:	0f af c6             	imul   eax,esi
ffcbfbc5:	2b c7                	sub    eax,edi
ffcbfbc7:	89 82 00 00 00 c0    	mov    DWORD PTR [edx-0x40000000],eax
ffcbfbcd:	66 8b 81 00 00 00 c0 	mov    ax,WORD PTR [ecx-0x40000000]
ffcbfbd4:	0f b7 c0             	movzx  eax,ax
ffcbfbd7:	83 c8 06             	or     eax,0x6
ffcbfbda:	66 89 81 00 00 00 c0 	mov    WORD PTR [ecx-0x40000000],ax
ffcbfbe1:	8b 4b 14             	mov    ecx,DWORD PTR [ebx+0x14]
ffcbfbe4:	8b c1                	mov    eax,ecx
ffcbfbe6:	0f af c6             	imul   eax,esi
ffcbfbe9:	8b 74 24 14          	mov    esi,DWORD PTR [esp+0x14]
ffcbfbed:	2b c7                	sub    eax,edi
ffcbfbef:	89 44 8b 18          	mov    DWORD PTR [ebx+ecx*4+0x18],eax
ffcbfbf3:	ff 43 14             	inc    DWORD PTR [ebx+0x14]
ffcbfbf6:	8b 44 24 3c          	mov    eax,DWORD PTR [esp+0x3c]
ffcbfbfa:	45                   	inc    ebp
ffcbfbfb:	83 ee 01             	sub    esi,0x1
ffcbfbfe:	89 74 24 14          	mov    DWORD PTR [esp+0x14],esi
ffcbfc02:	0f 85 c4 fe ff ff    	jne    0xffcbfacc
ffcbfc08:	8b 6c 24 18          	mov    ebp,DWORD PTR [esp+0x18]
ffcbfc0c:	8b 4c 24 40          	mov    ecx,DWORD PTR [esp+0x40]
ffcbfc10:	45                   	inc    ebp
ffcbfc11:	83 6c 24 1c 01       	sub    DWORD PTR [esp+0x1c],0x1
ffcbfc16:	89 6c 24 18          	mov    DWORD PTR [esp+0x18],ebp
ffcbfc1a:	0f 85 95 fe ff ff    	jne    0xffcbfab5
ffcbfc20:	8b 44 24 20          	mov    eax,DWORD PTR [esp+0x20]
ffcbfc24:	40                   	inc    eax
ffcbfc25:	83 6c 24 24 01       	sub    DWORD PTR [esp+0x24],0x1
ffcbfc2a:	89 44 24 20          	mov    DWORD PTR [esp+0x20],eax
ffcbfc2e:	0f 85 69 fe ff ff    	jne    0xffcbfa9d
ffcbfc34:	8b 4c 24 44          	mov    ecx,DWORD PTR [esp+0x44]
ffcbfc38:	e8 92 00 00 00       	call   0xffcbfccf
ffcbfc3d:	eb 02                	jmp    0xffcbfc41
ffcbfc3f:	33 c0                	xor    eax,eax
ffcbfc41:	5f                   	pop    edi
ffcbfc42:	5e                   	pop    esi
ffcbfc43:	5d                   	pop    ebp
ffcbfc44:	5b                   	pop    ebx
ffcbfc45:	8b e5                	mov    esp,ebp
ffcbfc47:	5d                   	pop    ebp
ffcbfc48:	c3                   	ret
ffcbfc49:	85 c9                	test   ecx,ecx
ffcbfc4b:	75 04                	jne    0xffcbfc51
ffcbfc4d:	83 c8 ff             	or     eax,0xffffffff
ffcbfc50:	c3                   	ret
ffcbfc51:	6a 1f                	push   0x1f
ffcbfc53:	58                   	pop    eax
ffcbfc54:	eb 03                	jmp    0xffcbfc59
ffcbfc56:	48                   	dec    eax
ffcbfc57:	03 c9                	add    ecx,ecx
ffcbfc59:	85 c9                	test   ecx,ecx
ffcbfc5b:	7f f9                	jg     0xffcbfc56
ffcbfc5d:	c3                   	ret
ffcbfc5e:	55                   	push   ebp
ffcbfc5f:	8b ec                	mov    ebp,esp
ffcbfc61:	51                   	push   ecx
ffcbfc62:	51                   	push   ecx
ffcbfc63:	c7 45 fc 20 00 00 00 	mov    DWORD PTR [ebp-0x4],0x20
ffcbfc6a:	8a 4d fc             	mov    cl,BYTE PTR [ebp-0x4]
ffcbfc6d:	33 c0                	xor    eax,eax
ffcbfc6f:	8b 55 08             	mov    edx,DWORD PTR [ebp+0x8]
ffcbfc72:	f6 c1 20             	test   cl,0x20
ffcbfc75:	75 05                	jne    0xffcbfc7c
ffcbfc77:	8b c2                	mov    eax,edx
ffcbfc79:	8b 55 0c             	mov    edx,DWORD PTR [ebp+0xc]
ffcbfc7c:	0f a5 c2             	shld   edx,eax,cl
ffcbfc7f:	d3 e0                	shl    eax,cl
ffcbfc81:	8b e5                	mov    esp,ebp
ffcbfc83:	5d                   	pop    ebp
ffcbfc84:	c3                   	ret
ffcbfc85:	55                   	push   ebp
ffcbfc86:	8b ec                	mov    ebp,esp
ffcbfc88:	83 ec 10             	sub    esp,0x10
ffcbfc8b:	8d 45 f0             	lea    eax,[ebp-0x10]
ffcbfc8e:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcbfc91:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcbfc94:	0f 01 08             	sidtd  [eax]
ffcbfc97:	8b 45 f2             	mov    eax,DWORD PTR [ebp-0xe]
ffcbfc9a:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcbfc9d:	52                   	push   edx
ffcbfc9e:	6a 38                	push   0x38
ffcbfca0:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcbfca3:	50                   	push   eax
ffcbfca4:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcbfca6:	ff 51 4c             	call   DWORD PTR [ecx+0x4c]
ffcbfca9:	83 c4 0c             	add    esp,0xc
ffcbfcac:	85 c0                	test   eax,eax
ffcbfcae:	79 04                	jns    0xffcbfcb4
ffcbfcb0:	33 c0                	xor    eax,eax
ffcbfcb2:	eb 03                	jmp    0xffcbfcb7
ffcbfcb4:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcbfcb7:	8b e5                	mov    esp,ebp
ffcbfcb9:	5d                   	pop    ebp
ffcbfcba:	c3                   	ret
ffcbfcbb:	e8 c5 ff ff ff       	call   0xffcbfc85
ffcbfcc0:	85 c0                	test   eax,eax
ffcbfcc2:	74 0a                	je     0xffcbfcce
ffcbfcc4:	6a 38                	push   0x38
ffcbfcc6:	50                   	push   eax
ffcbfcc7:	e8 48 fc ff ff       	call   0xffcbf914
ffcbfccc:	59                   	pop    ecx
ffcbfccd:	59                   	pop    ecx
ffcbfcce:	c3                   	ret
ffcbfccf:	55                   	push   ebp
ffcbfcd0:	8b ec                	mov    ebp,esp
ffcbfcd2:	83 ec 0c             	sub    esp,0xc
ffcbfcd5:	8d 45 f4             	lea    eax,[ebp-0xc]
ffcbfcd8:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcbfcdb:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcbfcde:	0f 01 08             	sidtd  [eax]
ffcbfce1:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ffcbfce4:	51                   	push   ecx
ffcbfce5:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ffcbfce8:	50                   	push   eax
ffcbfce9:	8b 10                	mov    edx,DWORD PTR [eax]
ffcbfceb:	ff 52 18             	call   DWORD PTR [edx+0x18]
ffcbfcee:	59                   	pop    ecx
ffcbfcef:	59                   	pop    ecx
ffcbfcf0:	8b e5                	mov    esp,ebp
ffcbfcf2:	5d                   	pop    ebp
ffcbfcf3:	c3                   	ret
ffcbfcf4:	55                   	push   ebp
ffcbfcf5:	8b ec                	mov    ebp,esp
ffcbfcf7:	8b 4d 10             	mov    ecx,DWORD PTR [ebp+0x10]
ffcbfcfa:	8b 45 0c             	mov    eax,DWORD PTR [ebp+0xc]
ffcbfcfd:	33 d2                	xor    edx,edx
ffcbfcff:	f7 f1                	div    ecx
ffcbfd01:	50                   	push   eax
ffcbfd02:	8b 45 08             	mov    eax,DWORD PTR [ebp+0x8]
ffcbfd05:	f7 f1                	div    ecx
ffcbfd07:	8b 4d 14             	mov    ecx,DWORD PTR [ebp+0x14]
ffcbfd0a:	e3 02                	jecxz  0xffcbfd0e
ffcbfd0c:	89 11                	mov    DWORD PTR [ecx],edx
ffcbfd0e:	5a                   	pop    edx
ffcbfd0f:	5d                   	pop    ebp
ffcbfd10:	c3                   	ret
ffcbfd11:	00 00                	add    BYTE PTR [eax],al
	...



; ===== TE section 1: .data (file offset 0x4e0, RVA 0x660, VA 0xffcbfd14) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcbfd14 <.data>:
ffcbfd14:	83 b2 54 dc 77 1a d6 	xor    DWORD PTR [edx+0x1a77dc54],0xffffffd6
ffcbfd1b:	4c                   	dec    esp
ffcbfd1c:	83 bb fd da 46 9a 2e 	cmp    DWORD PTR [ebx-0x65b92503],0x2e
ffcbfd23:	c6                   	(bad)
ffcbfd24:	b6 f9                	mov    dh,0xf9
ffcbfd26:	cb                   	retf
ffcbfd27:	ff 00                	inc    DWORD PTR [eax]
	...
ffcbfd31:	00 00                	add    BYTE PTR [eax],al
ffcbfd33:	00 10                	add    BYTE PTR [eax],dl
ffcbfd35:	00 00                	add    BYTE PTR [eax],al
ffcbfd37:	80 14 fd cb ff 24 fd 	adc    BYTE PTR [edi*8-0x2db0035],0xcb
ffcbfd3e:	cb 
ffcbfd3f:	ff 00                	inc    DWORD PTR [eax]
	...



; ===== TE section 2: .reloc (file offset 0x5a0, RVA 0x720, VA 0xffcbfdd4) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcbfdd4 <.data>:
ffcbfdd4:	00 00                	add    BYTE PTR [eax],al
ffcbfdd6:	00 00                	add    BYTE PTR [eax],al
ffcbfdd8:	14 00                	adc    al,0x0
ffcbfdda:	00 00                	add    BYTE PTR [eax],al
ffcbfddc:	c1 33 c6             	shl    DWORD PTR [ebx],0xc6
ffcbfddf:	33 70 36             	xor    esi,DWORD PTR [eax+0x36]
ffcbfde2:	84 36                	test   BYTE PTR [esi],dh
ffcbfde4:	88 36                	mov    BYTE PTR [esi],dh
	...
