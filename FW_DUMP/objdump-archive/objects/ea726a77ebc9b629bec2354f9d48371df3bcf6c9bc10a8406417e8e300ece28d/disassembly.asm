
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/ea726a77ebc9b629bec2354f9d48371df3bcf6c9bc10a8406417e8e300ece28d/sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ffcc89fc <.data>:
ffcc89fc:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ffcc8a00:	68 78 8b cc ff       	push   0xffcc8b78
ffcc8a05:	50                   	push   eax
ffcc8a06:	8b 08                	mov    ecx,DWORD PTR [eax]
ffcc8a08:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ffcc8a0b:	59                   	pop    ecx
ffcc8a0c:	59                   	pop    ecx
ffcc8a0d:	c3                   	ret
ffcc8a0e:	55                   	push   ebp
ffcc8a0f:	8b ec                	mov    ebp,esp
ffcc8a11:	51                   	push   ecx
ffcc8a12:	51                   	push   ecx
ffcc8a13:	8b 01                	mov    eax,DWORD PTR [ecx]
ffcc8a15:	53                   	push   ebx
ffcc8a16:	57                   	push   edi
ffcc8a17:	8b fa                	mov    edi,edx
ffcc8a19:	33 db                	xor    ebx,ebx
ffcc8a1b:	8d 55 f8             	lea    edx,[ebp-0x8]
ffcc8a1e:	52                   	push   edx
ffcc8a1f:	53                   	push   ebx
ffcc8a20:	53                   	push   ebx
ffcc8a21:	68 1c 8b cc ff       	push   0xffcc8b1c
ffcc8a26:	51                   	push   ecx
ffcc8a27:	ff 50 20             	call   DWORD PTR [eax+0x20]
ffcc8a2a:	83 c4 14             	add    esp,0x14
ffcc8a2d:	85 c0                	test   eax,eax
ffcc8a2f:	78 5a                	js     0xffcc8a8b
ffcc8a31:	57                   	push   edi
ffcc8a32:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcc8a35:	c7 45 fc 1d 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1d
ffcc8a3c:	50                   	push   eax
ffcc8a3d:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc8a40:	53                   	push   ebx
ffcc8a41:	68 5c 8b cc ff       	push   0xffcc8b5c
ffcc8a46:	68 8c 8b cc ff       	push   0xffcc8b8c
ffcc8a4b:	50                   	push   eax
ffcc8a4c:	ff 10                	call   DWORD PTR [eax]
ffcc8a4e:	83 c4 18             	add    esp,0x18
ffcc8a51:	85 c0                	test   eax,eax
ffcc8a53:	78 36                	js     0xffcc8a8b
ffcc8a55:	56                   	push   esi
ffcc8a56:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffcc8a59:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcc8a5c:	56                   	push   esi
ffcc8a5d:	50                   	push   eax
ffcc8a5e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ffcc8a61:	53                   	push   ebx
ffcc8a62:	68 4c 8b cc ff       	push   0xffcc8b4c
ffcc8a67:	68 a4 8b cc ff       	push   0xffcc8ba4
ffcc8a6c:	50                   	push   eax
ffcc8a6d:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
ffcc8a74:	ff 10                	call   DWORD PTR [eax]
ffcc8a76:	83 c4 18             	add    esp,0x18
ffcc8a79:	85 c0                	test   eax,eax
ffcc8a7b:	78 06                	js     0xffcc8a83
ffcc8a7d:	83 7f 19 ff          	cmp    DWORD PTR [edi+0x19],0xffffffff
ffcc8a81:	75 03                	jne    0xffcc8a86
ffcc8a83:	83 0e ff             	or     DWORD PTR [esi],0xffffffff
ffcc8a86:	b0 01                	mov    al,0x1
ffcc8a88:	5e                   	pop    esi
ffcc8a89:	eb 02                	jmp    0xffcc8a8d
ffcc8a8b:	32 c0                	xor    al,al
ffcc8a8d:	5f                   	pop    edi
ffcc8a8e:	5b                   	pop    ebx
ffcc8a8f:	8b e5                	mov    esp,ebp
ffcc8a91:	5d                   	pop    ebp
ffcc8a92:	c3                   	ret
ffcc8a93:	55                   	push   ebp
ffcc8a94:	8b ec                	mov    ebp,esp
ffcc8a96:	83 ec 24             	sub    esp,0x24
ffcc8a99:	56                   	push   esi
ffcc8a9a:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ffcc8a9d:	8d 4d 08             	lea    ecx,[ebp+0x8]
ffcc8aa0:	57                   	push   edi
ffcc8aa1:	51                   	push   ecx
ffcc8aa2:	56                   	push   esi
ffcc8aa3:	8b 06                	mov    eax,DWORD PTR [esi]
ffcc8aa5:	ff 50 28             	call   DWORD PTR [eax+0x28]
ffcc8aa8:	59                   	pop    ecx
ffcc8aa9:	59                   	pop    ecx
ffcc8aaa:	6a 20                	push   0x20
ffcc8aac:	5f                   	pop    edi
ffcc8aad:	39 7d 08             	cmp    DWORD PTR [ebp+0x8],edi
ffcc8ab0:	74 4a                	je     0xffcc8afc
ffcc8ab2:	83 7d 08 11          	cmp    DWORD PTR [ebp+0x8],0x11
ffcc8ab6:	74 44                	je     0xffcc8afc
ffcc8ab8:	33 c0                	xor    eax,eax
ffcc8aba:	8d 55 dc             	lea    edx,[ebp-0x24]
ffcc8abd:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ffcc8ac0:	8b ce                	mov    ecx,esi
ffcc8ac2:	89 45 f5             	mov    DWORD PTR [ebp-0xb],eax
ffcc8ac5:	88 45 dc             	mov    BYTE PTR [ebp-0x24],al
ffcc8ac8:	8d 45 fc             	lea    eax,[ebp-0x4]
ffcc8acb:	50                   	push   eax
ffcc8acc:	e8 3d ff ff ff       	call   0xffcc8a0e
ffcc8ad1:	59                   	pop    ecx
ffcc8ad2:	84 c0                	test   al,al
ffcc8ad4:	74 26                	je     0xffcc8afc
ffcc8ad6:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ffcc8ad9:	3b 45 f5             	cmp    eax,DWORD PTR [ebp-0xb]
ffcc8adc:	75 1e                	jne    0xffcc8afc
ffcc8ade:	80 7d dc 01          	cmp    BYTE PTR [ebp-0x24],0x1
ffcc8ae2:	75 18                	jne    0xffcc8afc
ffcc8ae4:	8b 06                	mov    eax,DWORD PTR [esi]
ffcc8ae6:	57                   	push   edi
ffcc8ae7:	56                   	push   esi
ffcc8ae8:	89 7d 08             	mov    DWORD PTR [ebp+0x8],edi
ffcc8aeb:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
ffcc8aee:	8b 06                	mov    eax,DWORD PTR [esi]
ffcc8af0:	68 6c 8b cc ff       	push   0xffcc8b6c
ffcc8af5:	56                   	push   esi
ffcc8af6:	ff 50 18             	call   DWORD PTR [eax+0x18]
ffcc8af9:	83 c4 10             	add    esp,0x10
ffcc8afc:	5f                   	pop    edi
ffcc8afd:	33 c0                	xor    eax,eax
ffcc8aff:	5e                   	pop    esi
ffcc8b00:	8b e5                	mov    esp,ebp
ffcc8b02:	5d                   	pop    ebp
ffcc8b03:	c3                   	ret
	...
