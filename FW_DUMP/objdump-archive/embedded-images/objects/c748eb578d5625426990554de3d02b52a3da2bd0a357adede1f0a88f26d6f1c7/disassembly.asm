
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff97ad7c) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff97ad7c <.data>:
ff97ad7c:	56                   	push   esi
ff97ad7d:	57                   	push   edi
ff97ad7e:	8b 74 24 0c          	mov    esi,DWORD PTR [esp+0xc]
ff97ad82:	8b 7c 24 10          	mov    edi,DWORD PTR [esp+0x10]
ff97ad86:	8b 4c 24 14          	mov    ecx,DWORD PTR [esp+0x14]
ff97ad8a:	f3 a6                	repz cmps BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff97ad8c:	0f b6 46 ff          	movzx  eax,BYTE PTR [esi-0x1]
ff97ad90:	0f b6 57 ff          	movzx  edx,BYTE PTR [edi-0x1]
ff97ad94:	29 d0                	sub    eax,edx
ff97ad96:	5f                   	pop    edi
ff97ad97:	5e                   	pop    esi
ff97ad98:	c3                   	ret
ff97ad99:	cc                   	int3
ff97ad9a:	cc                   	int3
ff97ad9b:	cc                   	int3
ff97ad9c:	56                   	push   esi
ff97ad9d:	57                   	push   edi
ff97ad9e:	8b 74 24 10          	mov    esi,DWORD PTR [esp+0x10]
ff97ada2:	8b 7c 24 0c          	mov    edi,DWORD PTR [esp+0xc]
ff97ada6:	8b 54 24 14          	mov    edx,DWORD PTR [esp+0x14]
ff97adaa:	8d 44 16 ff          	lea    eax,[esi+edx*1-0x1]
ff97adae:	39 fe                	cmp    esi,edi
ff97adb0:	73 04                	jae    0xff97adb6
ff97adb2:	39 f8                	cmp    eax,edi
ff97adb4:	73 0c                	jae    0xff97adc2
ff97adb6:	89 d1                	mov    ecx,edx
ff97adb8:	83 e2 03             	and    edx,0x3
ff97adbb:	c1 e9 02             	shr    ecx,0x2
ff97adbe:	f3 a5                	rep movs DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff97adc0:	eb 07                	jmp    0xff97adc9
ff97adc2:	89 c6                	mov    esi,eax
ff97adc4:	8d 7c 17 ff          	lea    edi,[edi+edx*1-0x1]
ff97adc8:	fd                   	std
ff97adc9:	89 d1                	mov    ecx,edx
ff97adcb:	f3 a4                	rep movs BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff97adcd:	fc                   	cld
ff97adce:	8b 44 24 0c          	mov    eax,DWORD PTR [esp+0xc]
ff97add2:	5f                   	pop    edi
ff97add3:	5e                   	pop    esi
ff97add4:	c3                   	ret
ff97add5:	cc                   	int3
ff97add6:	cc                   	int3
ff97add7:	cc                   	int3
ff97add8:	cc                   	int3
ff97add9:	cc                   	int3
ff97adda:	cc                   	int3
ff97addb:	cc                   	int3
ff97addc:	57                   	push   edi
ff97addd:	31 c0                	xor    eax,eax
ff97addf:	8b 7c 24 08          	mov    edi,DWORD PTR [esp+0x8]
ff97ade3:	8b 4c 24 0c          	mov    ecx,DWORD PTR [esp+0xc]
ff97ade7:	89 ca                	mov    edx,ecx
ff97ade9:	c1 e9 02             	shr    ecx,0x2
ff97adec:	83 e2 03             	and    edx,0x3
ff97adef:	57                   	push   edi
ff97adf0:	f3 ab                	rep stos DWORD PTR es:[edi],eax
ff97adf2:	89 d1                	mov    ecx,edx
ff97adf4:	f3 aa                	rep stos BYTE PTR es:[edi],al
ff97adf6:	58                   	pop    eax
ff97adf7:	5f                   	pop    edi
ff97adf8:	c3                   	ret
ff97adf9:	8b 54 24 08          	mov    edx,DWORD PTR [esp+0x8]
ff97adfd:	e9 1c 01 00 00       	jmp    0xff97af1e
ff97ae02:	8b 4c 24 04          	mov    ecx,DWORD PTR [esp+0x4]
ff97ae06:	83 ec 0c             	sub    esp,0xc
ff97ae09:	85 c9                	test   ecx,ecx
ff97ae0b:	75 16                	jne    0xff97ae23
ff97ae0d:	8d 44 24 04          	lea    eax,[esp+0x4]
ff97ae11:	89 44 24 10          	mov    DWORD PTR [esp+0x10],eax
ff97ae15:	8b 44 24 10          	mov    eax,DWORD PTR [esp+0x10]
ff97ae19:	0f 01 08             	sidtd  [eax]
ff97ae1c:	8b 44 24 06          	mov    eax,DWORD PTR [esp+0x6]
ff97ae20:	8b 48 fc             	mov    ecx,DWORD PTR [eax-0x4]
ff97ae23:	8b 01                	mov    eax,DWORD PTR [ecx]
ff97ae25:	8d 14 24             	lea    edx,[esp]
ff97ae28:	53                   	push   ebx
ff97ae29:	55                   	push   ebp
ff97ae2a:	56                   	push   esi
ff97ae2b:	57                   	push   edi
ff97ae2c:	52                   	push   edx
ff97ae2d:	51                   	push   ecx
ff97ae2e:	ff 50 30             	call   DWORD PTR [eax+0x30]
ff97ae31:	8b 7c 24 18          	mov    edi,DWORD PTR [esp+0x18]
ff97ae35:	bd ff ff 00 00       	mov    ebp,0xffff
ff97ae3a:	59                   	pop    ecx
ff97ae3b:	59                   	pop    ecx
ff97ae3c:	33 d2                	xor    edx,edx
ff97ae3e:	8b f7                	mov    esi,edi
ff97ae40:	66 39 2f             	cmp    WORD PTR [edi],bp
ff97ae43:	74 13                	je     0xff97ae58
ff97ae45:	0f b7 46 02          	movzx  eax,WORD PTR [esi+0x2]
ff97ae49:	03 f0                	add    esi,eax
ff97ae4b:	0f b7 06             	movzx  eax,WORD PTR [esi]
ff97ae4e:	83 f8 04             	cmp    eax,0x4
ff97ae51:	74 41                	je     0xff97ae94
ff97ae53:	66 3b c5             	cmp    ax,bp
ff97ae56:	75 ed                	jne    0xff97ae45
ff97ae58:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff97ae5c:	bb 0e 00 00 80       	mov    ebx,0x8000000e
ff97ae61:	88 11                	mov    BYTE PTR [ecx],dl
ff97ae63:	88 51 0c             	mov    BYTE PTR [ecx+0xc],dl
ff97ae66:	88 51 01             	mov    BYTE PTR [ecx+0x1],dl
ff97ae69:	88 51 02             	mov    BYTE PTR [ecx+0x2],dl
ff97ae6c:	88 51 03             	mov    BYTE PTR [ecx+0x3],dl
ff97ae6f:	88 51 12             	mov    BYTE PTR [ecx+0x12],dl
ff97ae72:	88 51 15             	mov    BYTE PTR [ecx+0x15],dl
ff97ae75:	88 51 14             	mov    BYTE PTR [ecx+0x14],dl
ff97ae78:	88 51 13             	mov    BYTE PTR [ecx+0x13],dl
ff97ae7b:	88 51 16             	mov    BYTE PTR [ecx+0x16],dl
ff97ae7e:	88 51 06             	mov    BYTE PTR [ecx+0x6],dl
ff97ae81:	88 51 04             	mov    BYTE PTR [ecx+0x4],dl
ff97ae84:	88 51 0e             	mov    BYTE PTR [ecx+0xe],dl
ff97ae87:	89 51 17             	mov    DWORD PTR [ecx+0x17],edx
ff97ae8a:	5f                   	pop    edi
ff97ae8b:	5e                   	pop    esi
ff97ae8c:	5d                   	pop    ebp
ff97ae8d:	8b c3                	mov    eax,ebx
ff97ae8f:	5b                   	pop    ebx
ff97ae90:	83 c4 0c             	add    esp,0xc
ff97ae93:	c3                   	ret
ff97ae94:	8d 46 08             	lea    eax,[esi+0x8]
ff97ae97:	8b fe                	mov    edi,esi
ff97ae99:	8b da                	mov    ebx,edx
ff97ae9b:	3d 3c b1 97 ff       	cmp    eax,0xff97b13c
ff97aea0:	74 17                	je     0xff97aeb9
ff97aea2:	6a 10                	push   0x10
ff97aea4:	68 3c b1 97 ff       	push   0xff97b13c
ff97aea9:	50                   	push   eax
ff97aeaa:	e8 cd fe ff ff       	call   0xff97ad7c
ff97aeaf:	83 c4 0c             	add    esp,0xc
ff97aeb2:	6a 00                	push   0x0
ff97aeb4:	5a                   	pop    edx
ff97aeb5:	85 c0                	test   eax,eax
ff97aeb7:	75 85                	jne    0xff97ae3e
ff97aeb9:	8b 4c 24 24          	mov    ecx,DWORD PTR [esp+0x24]
ff97aebd:	8a 46 18             	mov    al,BYTE PTR [esi+0x18]
ff97aec0:	88 01                	mov    BYTE PTR [ecx],al
ff97aec2:	8a 46 19             	mov    al,BYTE PTR [esi+0x19]
ff97aec5:	88 41 01             	mov    BYTE PTR [ecx+0x1],al
ff97aec8:	8a 46 1a             	mov    al,BYTE PTR [esi+0x1a]
ff97aecb:	88 41 02             	mov    BYTE PTR [ecx+0x2],al
ff97aece:	8a 46 1b             	mov    al,BYTE PTR [esi+0x1b]
ff97aed1:	88 41 03             	mov    BYTE PTR [ecx+0x3],al
ff97aed4:	8a 46 2a             	mov    al,BYTE PTR [esi+0x2a]
ff97aed7:	88 41 12             	mov    BYTE PTR [ecx+0x12],al
ff97aeda:	8a 46 1d             	mov    al,BYTE PTR [esi+0x1d]
ff97aedd:	88 41 05             	mov    BYTE PTR [ecx+0x5],al
ff97aee0:	8a 46 2d             	mov    al,BYTE PTR [esi+0x2d]
ff97aee3:	88 41 15             	mov    BYTE PTR [ecx+0x15],al
ff97aee6:	8a 46 2c             	mov    al,BYTE PTR [esi+0x2c]
ff97aee9:	88 41 14             	mov    BYTE PTR [ecx+0x14],al
ff97aeec:	8a 46 2b             	mov    al,BYTE PTR [esi+0x2b]
ff97aeef:	88 41 13             	mov    BYTE PTR [ecx+0x13],al
ff97aef2:	8a 46 2e             	mov    al,BYTE PTR [esi+0x2e]
ff97aef5:	88 41 16             	mov    BYTE PTR [ecx+0x16],al
ff97aef8:	8a 46 1e             	mov    al,BYTE PTR [esi+0x1e]
ff97aefb:	88 41 06             	mov    BYTE PTR [ecx+0x6],al
ff97aefe:	8a 46 24             	mov    al,BYTE PTR [esi+0x24]
ff97af01:	88 41 0c             	mov    BYTE PTR [ecx+0xc],al
ff97af04:	8a 46 23             	mov    al,BYTE PTR [esi+0x23]
ff97af07:	88 41 0b             	mov    BYTE PTR [ecx+0xb],al
ff97af0a:	8b 46 2f             	mov    eax,DWORD PTR [esi+0x2f]
ff97af0d:	89 41 17             	mov    DWORD PTR [ecx+0x17],eax
ff97af10:	88 51 04             	mov    BYTE PTR [ecx+0x4],dl
ff97af13:	8a 46 26             	mov    al,BYTE PTR [esi+0x26]
ff97af16:	88 41 0e             	mov    BYTE PTR [ecx+0xe],al
ff97af19:	e9 6c ff ff ff       	jmp    0xff97ae8a
ff97af1e:	55                   	push   ebp
ff97af1f:	8b ec                	mov    ebp,esp
ff97af21:	81 ec d0 0c 00 00    	sub    esp,0xcd0
ff97af27:	53                   	push   ebx
ff97af28:	8b da                	mov    ebx,edx
ff97af2a:	c7 45 f8 c3 0c 00 00 	mov    DWORD PTR [ebp-0x8],0xcc3
ff97af31:	33 d2                	xor    edx,edx
ff97af33:	8d 4d f4             	lea    ecx,[ebp-0xc]
ff97af36:	51                   	push   ecx
ff97af37:	52                   	push   edx
ff97af38:	8b 03                	mov    eax,DWORD PTR [ebx]
ff97af3a:	52                   	push   edx
ff97af3b:	68 2c b1 97 ff       	push   0xff97b12c
ff97af40:	53                   	push   ebx
ff97af41:	89 55 fc             	mov    DWORD PTR [ebp-0x4],edx
ff97af44:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff97af47:	83 c4 14             	add    esp,0x14
ff97af4a:	85 c0                	test   eax,eax
ff97af4c:	79 07                	jns    0xff97af55
ff97af4e:	33 c0                	xor    eax,eax
ff97af50:	e9 71 01 00 00       	jmp    0xff97b0c6
ff97af55:	8b 03                	mov    eax,DWORD PTR [ebx]
ff97af57:	8d 4d fc             	lea    ecx,[ebp-0x4]
ff97af5a:	51                   	push   ecx
ff97af5b:	6a 33                	push   0x33
ff97af5d:	6a 04                	push   0x4
ff97af5f:	53                   	push   ebx
ff97af60:	ff 50 34             	call   DWORD PTR [eax+0x34]
ff97af63:	83 c4 10             	add    esp,0x10
ff97af66:	85 c0                	test   eax,eax
ff97af68:	78 e4                	js     0xff97af4e
ff97af6a:	8d 85 30 f3 ff ff    	lea    eax,[ebp-0xcd0]
ff97af70:	50                   	push   eax
ff97af71:	8d 45 f8             	lea    eax,[ebp-0x8]
ff97af74:	50                   	push   eax
ff97af75:	8b 45 f4             	mov    eax,DWORD PTR [ebp-0xc]
ff97af78:	6a 00                	push   0x0
ff97af7a:	68 4c b1 97 ff       	push   0xff97b14c
ff97af7f:	68 8c b1 97 ff       	push   0xff97b18c
ff97af84:	50                   	push   eax
ff97af85:	ff 10                	call   DWORD PTR [eax]
ff97af87:	83 c4 18             	add    esp,0x18
ff97af8a:	85 c0                	test   eax,eax
ff97af8c:	78 c0                	js     0xff97af4e
ff97af8e:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97af91:	85 c0                	test   eax,eax
ff97af93:	0f 84 20 01 00 00    	je     0xff97b0b9
ff97af99:	8b 0b                	mov    ecx,DWORD PTR [ebx]
ff97af9b:	83 c0 18             	add    eax,0x18
ff97af9e:	56                   	push   esi
ff97af9f:	57                   	push   edi
ff97afa0:	6a 00                	push   0x0
ff97afa2:	6a 1b                	push   0x1b
ff97afa4:	50                   	push   eax
ff97afa5:	ff 51 54             	call   DWORD PTR [ecx+0x54]
ff97afa8:	8b 7d fc             	mov    edi,DWORD PTR [ebp-0x4]
ff97afab:	be 3c b1 97 ff       	mov    esi,0xff97b13c
ff97afb0:	8d 7f 08             	lea    edi,[edi+0x8]
ff97afb3:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff97afb4:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff97afb5:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff97afb6:	a5                   	movs   DWORD PTR es:[edi],DWORD PTR ds:[esi]
ff97afb7:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff97afba:	8a 85 43 f3 ff ff    	mov    al,BYTE PTR [ebp-0xcbd]
ff97afc0:	88 41 18             	mov    BYTE PTR [ecx+0x18],al
ff97afc3:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff97afc6:	8a 85 3e f3 ff ff    	mov    al,BYTE PTR [ebp-0xcc2]
ff97afcc:	88 41 19             	mov    BYTE PTR [ecx+0x19],al
ff97afcf:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff97afd2:	8a 85 47 f3 ff ff    	mov    al,BYTE PTR [ebp-0xcb9]
ff97afd8:	88 41 1a             	mov    BYTE PTR [ecx+0x1a],al
ff97afdb:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff97afde:	8a 85 3f f3 ff ff    	mov    al,BYTE PTR [ebp-0xcc1]
ff97afe4:	88 41 1b             	mov    BYTE PTR [ecx+0x1b],al
ff97afe7:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff97afea:	8a 85 4a f3 ff ff    	mov    al,BYTE PTR [ebp-0xcb6]
ff97aff0:	88 41 2a             	mov    BYTE PTR [ecx+0x2a],al
ff97aff3:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff97aff6:	8a 85 4b f3 ff ff    	mov    al,BYTE PTR [ebp-0xcb5]
ff97affc:	88 41 1d             	mov    BYTE PTR [ecx+0x1d],al
ff97afff:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff97b002:	8a 85 4e f3 ff ff    	mov    al,BYTE PTR [ebp-0xcb2]
ff97b008:	88 41 2d             	mov    BYTE PTR [ecx+0x2d],al
ff97b00b:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff97b00e:	8a 85 4d f3 ff ff    	mov    al,BYTE PTR [ebp-0xcb3]
ff97b014:	88 41 2c             	mov    BYTE PTR [ecx+0x2c],al
ff97b017:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff97b01a:	8a 85 4c f3 ff ff    	mov    al,BYTE PTR [ebp-0xcb4]
ff97b020:	88 41 2b             	mov    BYTE PTR [ecx+0x2b],al
ff97b023:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff97b026:	8a 85 4f f3 ff ff    	mov    al,BYTE PTR [ebp-0xcb1]
ff97b02c:	88 41 2e             	mov    BYTE PTR [ecx+0x2e],al
ff97b02f:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff97b032:	8a 85 50 f3 ff ff    	mov    al,BYTE PTR [ebp-0xcb0]
ff97b038:	88 41 1e             	mov    BYTE PTR [ecx+0x1e],al
ff97b03b:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff97b03e:	8a 85 45 f3 ff ff    	mov    al,BYTE PTR [ebp-0xcbb]
ff97b044:	88 41 24             	mov    BYTE PTR [ecx+0x24],al
ff97b047:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff97b04a:	8a 85 44 f3 ff ff    	mov    al,BYTE PTR [ebp-0xcbc]
ff97b050:	88 41 23             	mov    BYTE PTR [ecx+0x23],al
ff97b053:	e8 73 00 00 00       	call   0xff97b0cb
ff97b058:	6a 17                	push   0x17
ff97b05a:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff97b05d:	0f b6 c8             	movzx  ecx,al
ff97b060:	83 c4 10             	add    esp,0x10
ff97b063:	0f b6 85 57 f3 ff ff 	movzx  eax,BYTE PTR [ebp-0xca9]
ff97b06a:	23 c8                	and    ecx,eax
ff97b06c:	0f b6 85 5b f3 ff ff 	movzx  eax,BYTE PTR [ebp-0xca5]
ff97b073:	c1 e0 04             	shl    eax,0x4
ff97b076:	0b c8                	or     ecx,eax
ff97b078:	0f b6 85 5a f3 ff ff 	movzx  eax,BYTE PTR [ebp-0xca6]
ff97b07f:	0b c8                	or     ecx,eax
ff97b081:	0f b6 85 59 f3 ff ff 	movzx  eax,BYTE PTR [ebp-0xca7]
ff97b088:	0b c8                	or     ecx,eax
ff97b08a:	0f b6 85 58 f3 ff ff 	movzx  eax,BYTE PTR [ebp-0xca8]
ff97b091:	0b c8                	or     ecx,eax
ff97b093:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97b096:	5f                   	pop    edi
ff97b097:	5e                   	pop    esi
ff97b098:	89 48 2f             	mov    DWORD PTR [eax+0x2f],ecx
ff97b09b:	8b 4d fc             	mov    ecx,DWORD PTR [ebp-0x4]
ff97b09e:	8a 85 51 f3 ff ff    	mov    al,BYTE PTR [ebp-0xcaf]
ff97b0a4:	88 41 27             	mov    BYTE PTR [ecx+0x27],al
ff97b0a7:	b8 d2 80 09 ff       	mov    eax,0xff0980d2
ff97b0ac:	8a 00                	mov    al,BYTE PTR [eax]
ff97b0ae:	3c 5a                	cmp    al,0x5a
ff97b0b0:	75 07                	jne    0xff97b0b9
ff97b0b2:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97b0b5:	c6 40 27 00          	mov    BYTE PTR [eax+0x27],0x0
ff97b0b9:	8b 03                	mov    eax,DWORD PTR [ebx]
ff97b0bb:	68 6c b1 97 ff       	push   0xff97b16c
ff97b0c0:	53                   	push   ebx
ff97b0c1:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff97b0c4:	59                   	pop    ecx
ff97b0c5:	59                   	pop    ecx
ff97b0c6:	5b                   	pop    ebx
ff97b0c7:	8b e5                	mov    esp,ebp
ff97b0c9:	5d                   	pop    ebp
ff97b0ca:	c3                   	ret
ff97b0cb:	55                   	push   ebp
ff97b0cc:	8b ec                	mov    ebp,esp
ff97b0ce:	51                   	push   ecx
ff97b0cf:	8d 45 fc             	lea    eax,[ebp-0x4]
ff97b0d2:	50                   	push   eax
ff97b0d3:	51                   	push   ecx
ff97b0d4:	e8 09 00 00 00       	call   0xff97b0e2
ff97b0d9:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97b0dc:	59                   	pop    ecx
ff97b0dd:	59                   	pop    ecx
ff97b0de:	8b e5                	mov    esp,ebp
ff97b0e0:	5d                   	pop    ebp
ff97b0e1:	c3                   	ret
ff97b0e2:	55                   	push   ebp
ff97b0e3:	8b ec                	mov    ebp,esp
ff97b0e5:	83 ec 0c             	sub    esp,0xc
ff97b0e8:	8d 45 f4             	lea    eax,[ebp-0xc]
ff97b0eb:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97b0ee:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97b0f1:	0f 01 08             	sidtd  [eax]
ff97b0f4:	8b 45 f6             	mov    eax,DWORD PTR [ebp-0xa]
ff97b0f7:	ff 75 0c             	push   DWORD PTR [ebp+0xc]
ff97b0fa:	6a 00                	push   0x0
ff97b0fc:	8b 40 fc             	mov    eax,DWORD PTR [eax-0x4]
ff97b0ff:	6a 00                	push   0x0
ff97b101:	68 5c b1 97 ff       	push   0xff97b15c
ff97b106:	50                   	push   eax
ff97b107:	8b 08                	mov    ecx,DWORD PTR [eax]
ff97b109:	ff 51 20             	call   DWORD PTR [ecx+0x20]
ff97b10c:	83 c4 14             	add    esp,0x14
ff97b10f:	8b e5                	mov    esp,ebp
ff97b111:	5d                   	pop    ebp
ff97b112:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0x440, RVA 0x5c0, VA 0xff97b11c) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff97b11c <.data>:
ff97b11c:	22 4e 6b             	and    cl,BYTE PTR [esi+0x6b]
ff97b11f:	a7                   	cmps   DWORD PTR ds:[esi],DWORD PTR es:[edi]
ff97b120:	0a b5 1d 40 8b 35    	or     dh,BYTE PTR [ebp+0x358b401d]
ff97b126:	51                   	push   ecx
ff97b127:	24 b0                	and    al,0xb0
ff97b129:	ba 41 04 f5 6e       	mov    edx,0x6ef50441
ff97b12e:	b8 2a b5 ec 34       	mov    eax,0x34ecb52a
ff97b133:	41                   	inc    ecx
ff97b134:	b5 56                	mov    ch,0x56
ff97b136:	38 54 ca 1f          	cmp    BYTE PTR [edx+ecx*8+0x1f],dl
ff97b13a:	e1 b4                	loope  0xff97b0f0
ff97b13c:	5d                   	pop    ebp
ff97b13d:	80 4d 0e 6c          	or     BYTE PTR [ebp+0xe],0x6c
ff97b141:	74 bc                	je     0xff97b0ff
ff97b143:	4e                   	dec    esi
ff97b144:	87 95 31 a2 86 cc    	xchg   DWORD PTR [ebp-0x33795dcf],edx
ff97b14a:	a6                   	cmps   BYTE PTR ds:[esi],BYTE PTR es:[edi]
ff97b14b:	20 43 d6             	and    BYTE PTR [ebx-0x2a],al
ff97b14e:	87 ec                	xchg   esp,ebp
ff97b150:	a4                   	movs   BYTE PTR es:[edi],BYTE PTR ds:[esi]
ff97b151:	eb b5                	jmp    0xff97b108
ff97b153:	4b                   	dec    ebx
ff97b154:	a1 e5 3f 3e 36       	mov    eax,ds:0x363e3fe5
ff97b159:	b2 0d                	mov    dl,0xd
ff97b15b:	a9 58 1c e8 06       	test   eax,0x6e81c58
ff97b160:	d7                   	xlat   BYTE PTR ds:[ebx]
ff97b161:	4a                   	dec    edx
ff97b162:	bc 44 83 90 f1       	mov    esp,0xf1908344
ff97b167:	02 65 f7             	add    ah,BYTE PTR [ebp-0x9]
ff97b16a:	24 80                	and    al,0x80
ff97b16c:	10 00                	adc    BYTE PTR [eax],al
ff97b16e:	00 80 1c b1 97 ff    	add    BYTE PTR [eax-0x684ee4],al
ff97b174:	78 b1                	js     0xff97b127
ff97b176:	97                   	xchg   edi,eax
ff97b177:	ff 03                	inc    DWORD PTR [ebx]
ff97b179:	00 00                	add    BYTE PTR [eax],al
ff97b17b:	00 02                	add    BYTE PTR [edx],al
ff97b17d:	ae                   	scas   al,BYTE PTR es:[edi]
ff97b17e:	97                   	xchg   edi,eax
ff97b17f:	ff 00                	inc    DWORD PTR [eax]
	...
ff97b189:	00 00                	add    BYTE PTR [eax],al
ff97b18b:	00 53 00             	add    BYTE PTR [ebx+0x0],dl
ff97b18e:	65 00 74 00 75       	add    BYTE PTR gs:[eax+eax*1+0x75],dh
ff97b193:	00 70 00             	add    BYTE PTR [eax+0x0],dh
	...



; ===== TE section 2: .reloc (file offset 0x540, RVA 0x6c0, VA 0xff97b21c) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff97b21c <.data>:
ff97b21c:	00 00                	add    BYTE PTR [eax],al
ff97b21e:	00 00                	add    BYTE PTR [eax],al
ff97b220:	20 00                	and    BYTE PTR [eax],al
ff97b222:	00 00                	add    BYTE PTR [eax],al
ff97b224:	40                   	inc    eax
ff97b225:	33 49 33             	xor    ecx,DWORD PTR [ecx+0x33]
ff97b228:	e0 33                	loopne 0xff97b25d
ff97b22a:	1f                   	pop    ds
ff97b22b:	34 24                	xor    al,0x24
ff97b22d:	34 50                	xor    al,0x50
ff97b22f:	34 60                	xor    al,0x60
ff97b231:	35 a6 35 14 36       	xor    eax,0x361435a6
ff97b236:	18 36                	sbb    BYTE PTR [esi],dh
ff97b238:	20 36                	and    BYTE PTR [esi],dh
	...
