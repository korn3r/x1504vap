
/home/u/code/x1504vap/FW_DUMP/objdump-archive/objects/7e33e20593ece212be156748bf9c55ade254ff2b31f0d00dcc24ac2c3da5d724/sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff97a9fc <.data>:
ff97a9fc:	8b 44 24 08          	mov    eax,DWORD PTR [esp+0x8]
ff97aa00:	68 78 ab 97 ff       	push   0xff97ab78
ff97aa05:	50                   	push   eax
ff97aa06:	8b 08                	mov    ecx,DWORD PTR [eax]
ff97aa08:	ff 51 24             	call   DWORD PTR [ecx+0x24]
ff97aa0b:	59                   	pop    ecx
ff97aa0c:	59                   	pop    ecx
ff97aa0d:	c3                   	ret
ff97aa0e:	55                   	push   ebp
ff97aa0f:	8b ec                	mov    ebp,esp
ff97aa11:	51                   	push   ecx
ff97aa12:	51                   	push   ecx
ff97aa13:	8b 01                	mov    eax,DWORD PTR [ecx]
ff97aa15:	53                   	push   ebx
ff97aa16:	57                   	push   edi
ff97aa17:	8b fa                	mov    edi,edx
ff97aa19:	33 db                	xor    ebx,ebx
ff97aa1b:	8d 55 f8             	lea    edx,[ebp-0x8]
ff97aa1e:	52                   	push   edx
ff97aa1f:	53                   	push   ebx
ff97aa20:	53                   	push   ebx
ff97aa21:	68 1c ab 97 ff       	push   0xff97ab1c
ff97aa26:	51                   	push   ecx
ff97aa27:	ff 50 20             	call   DWORD PTR [eax+0x20]
ff97aa2a:	83 c4 14             	add    esp,0x14
ff97aa2d:	85 c0                	test   eax,eax
ff97aa2f:	78 5a                	js     0xff97aa8b
ff97aa31:	57                   	push   edi
ff97aa32:	8d 45 fc             	lea    eax,[ebp-0x4]
ff97aa35:	c7 45 fc 1d 00 00 00 	mov    DWORD PTR [ebp-0x4],0x1d
ff97aa3c:	50                   	push   eax
ff97aa3d:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff97aa40:	53                   	push   ebx
ff97aa41:	68 5c ab 97 ff       	push   0xff97ab5c
ff97aa46:	68 8c ab 97 ff       	push   0xff97ab8c
ff97aa4b:	50                   	push   eax
ff97aa4c:	ff 10                	call   DWORD PTR [eax]
ff97aa4e:	83 c4 18             	add    esp,0x18
ff97aa51:	85 c0                	test   eax,eax
ff97aa53:	78 36                	js     0xff97aa8b
ff97aa55:	56                   	push   esi
ff97aa56:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff97aa59:	8d 45 fc             	lea    eax,[ebp-0x4]
ff97aa5c:	56                   	push   esi
ff97aa5d:	50                   	push   eax
ff97aa5e:	8b 45 f8             	mov    eax,DWORD PTR [ebp-0x8]
ff97aa61:	53                   	push   ebx
ff97aa62:	68 4c ab 97 ff       	push   0xff97ab4c
ff97aa67:	68 a4 ab 97 ff       	push   0xff97aba4
ff97aa6c:	50                   	push   eax
ff97aa6d:	c7 45 fc 04 00 00 00 	mov    DWORD PTR [ebp-0x4],0x4
ff97aa74:	ff 10                	call   DWORD PTR [eax]
ff97aa76:	83 c4 18             	add    esp,0x18
ff97aa79:	85 c0                	test   eax,eax
ff97aa7b:	78 06                	js     0xff97aa83
ff97aa7d:	83 7f 19 ff          	cmp    DWORD PTR [edi+0x19],0xffffffff
ff97aa81:	75 03                	jne    0xff97aa86
ff97aa83:	83 0e ff             	or     DWORD PTR [esi],0xffffffff
ff97aa86:	b0 01                	mov    al,0x1
ff97aa88:	5e                   	pop    esi
ff97aa89:	eb 02                	jmp    0xff97aa8d
ff97aa8b:	32 c0                	xor    al,al
ff97aa8d:	5f                   	pop    edi
ff97aa8e:	5b                   	pop    ebx
ff97aa8f:	8b e5                	mov    esp,ebp
ff97aa91:	5d                   	pop    ebp
ff97aa92:	c3                   	ret
ff97aa93:	55                   	push   ebp
ff97aa94:	8b ec                	mov    ebp,esp
ff97aa96:	83 ec 24             	sub    esp,0x24
ff97aa99:	56                   	push   esi
ff97aa9a:	8b 75 08             	mov    esi,DWORD PTR [ebp+0x8]
ff97aa9d:	8d 4d 08             	lea    ecx,[ebp+0x8]
ff97aaa0:	57                   	push   edi
ff97aaa1:	51                   	push   ecx
ff97aaa2:	56                   	push   esi
ff97aaa3:	8b 06                	mov    eax,DWORD PTR [esi]
ff97aaa5:	ff 50 28             	call   DWORD PTR [eax+0x28]
ff97aaa8:	59                   	pop    ecx
ff97aaa9:	59                   	pop    ecx
ff97aaaa:	6a 20                	push   0x20
ff97aaac:	5f                   	pop    edi
ff97aaad:	39 7d 08             	cmp    DWORD PTR [ebp+0x8],edi
ff97aab0:	74 4a                	je     0xff97aafc
ff97aab2:	83 7d 08 11          	cmp    DWORD PTR [ebp+0x8],0x11
ff97aab6:	74 44                	je     0xff97aafc
ff97aab8:	33 c0                	xor    eax,eax
ff97aaba:	8d 55 dc             	lea    edx,[ebp-0x24]
ff97aabd:	89 45 fc             	mov    DWORD PTR [ebp-0x4],eax
ff97aac0:	8b ce                	mov    ecx,esi
ff97aac2:	89 45 f5             	mov    DWORD PTR [ebp-0xb],eax
ff97aac5:	88 45 dc             	mov    BYTE PTR [ebp-0x24],al
ff97aac8:	8d 45 fc             	lea    eax,[ebp-0x4]
ff97aacb:	50                   	push   eax
ff97aacc:	e8 3d ff ff ff       	call   0xff97aa0e
ff97aad1:	59                   	pop    ecx
ff97aad2:	84 c0                	test   al,al
ff97aad4:	74 26                	je     0xff97aafc
ff97aad6:	8b 45 fc             	mov    eax,DWORD PTR [ebp-0x4]
ff97aad9:	3b 45 f5             	cmp    eax,DWORD PTR [ebp-0xb]
ff97aadc:	75 1e                	jne    0xff97aafc
ff97aade:	80 7d dc 01          	cmp    BYTE PTR [ebp-0x24],0x1
ff97aae2:	75 18                	jne    0xff97aafc
ff97aae4:	8b 06                	mov    eax,DWORD PTR [esi]
ff97aae6:	57                   	push   edi
ff97aae7:	56                   	push   esi
ff97aae8:	89 7d 08             	mov    DWORD PTR [ebp+0x8],edi
ff97aaeb:	ff 50 2c             	call   DWORD PTR [eax+0x2c]
ff97aaee:	8b 06                	mov    eax,DWORD PTR [esi]
ff97aaf0:	68 6c ab 97 ff       	push   0xff97ab6c
ff97aaf5:	56                   	push   esi
ff97aaf6:	ff 50 18             	call   DWORD PTR [eax+0x18]
ff97aaf9:	83 c4 10             	add    esp,0x10
ff97aafc:	5f                   	pop    edi
ff97aafd:	33 c0                	xor    eax,eax
ff97aaff:	5e                   	pop    esi
ff97ab00:	8b e5                	mov    esp,ebp
ff97ab02:	5d                   	pop    ebp
ff97ab03:	c3                   	ret
	...
