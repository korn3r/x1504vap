
; ===== TE section 0: .text (file offset 0xa0, RVA 0x220, VA 0xff944094) =====

sections/00_.text.bin:     формат файла binary


Дизассемблирование раздела .data:

ff944094 <.data>:
ff944094:	c6 05 bd 40 94 ff 06 	mov    BYTE PTR ds:0xff9440bd,0x6
ff94409b:	33 c0                	xor    eax,eax
ff94409d:	c3                   	ret
	...



; ===== TE section 1: .data (file offset 0xc0, RVA 0x240, VA 0xff9440b4) =====

sections/01_.data.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9440b4 <.data>:
ff9440b4:	24 42                	and    al,0x42
ff9440b6:	4f                   	dec    edi
ff9440b7:	4f                   	dec    edi
ff9440b8:	54                   	push   esp
ff9440b9:	45                   	inc    ebp
ff9440ba:	46                   	inc    esi
ff9440bb:	49                   	dec    ecx
ff9440bc:	24 06                	and    al,0x6
ff9440be:	00 00                	add    BYTE PTR [eax],al
ff9440c0:	03 0f                	add    ecx,DWORD PTR [edi]
ff9440c2:	58                   	pop    eax
ff9440c3:	31 35 30 34 56 41    	xor    DWORD PTR ds:0x41563430,esi
ff9440c9:	50                   	push   eax
	...
ff9440de:	00 00                	add    BYTE PTR [eax],al
ff9440e0:	58                   	pop    eax
ff9440e1:	31 35 30 34 56 41    	xor    DWORD PTR ds:0x41563430,esi
ff9440e7:	50                   	push   eax
	...
ff9440fc:	00 00                	add    BYTE PTR [eax],al
ff9440fe:	41                   	inc    ecx
ff9440ff:	53                   	push   ebx
ff944100:	55                   	push   ebp
ff944101:	53                   	push   ebx
	...
ff944112:	00 30                	add    BYTE PTR [eax],dh
ff944114:	36 2f                	ss das
ff944116:	32 36                	xor    dh,BYTE PTR [esi]
ff944118:	2f                   	das
ff944119:	32 30                	xor    dh,BYTE PTR [eax]
ff94411b:	32 36                	xor    dh,BYTE PTR [esi]
	...
ff944129:	00 00                	add    BYTE PTR [eax],al
ff94412b:	00 02                	add    BYTE PTR [edx],al
ff94412d:	00 a0 19 ff 00 e0    	add    BYTE PTR [eax-0x1fff00e7],ah
ff944133:	4c                   	dec    esp
ff944134:	00 00                	add    BYTE PTR [eax],al
ff944136:	00 c9                	add    cl,cl
ff944138:	ff 00                	inc    DWORD PTR [eax]
ff94413a:	00 10                	add    BYTE PTR [eax],dl
ff94413c:	00 00                	add    BYTE PTR [eax],al
ff94413e:	00 02                	add    BYTE PTR [edx],al
ff944140:	ff 00                	inc    DWORD PTR [eax]
ff944142:	00 03                	add    BYTE PTR [ebx],al
ff944144:	00 31                	add    BYTE PTR [ecx],dh
ff944146:	41                   	inc    ecx
ff944147:	59                   	pop    ecx
ff944148:	52                   	push   edx
ff944149:	54                   	push   esp
ff94414a:	33 31                	xor    esi,DWORD PTR [ecx]
ff94414c:	35 2e 72 6f 6d       	xor    eax,0x6d6f722e
ff944151:	b2 00                	mov    dl,0x0
ff944153:	05 00 00 00 00       	add    eax,0x0
ff944158:	00 09                	add    BYTE PTR [ecx],cl
ff94415a:	ff 00                	inc    DWORD PTR [eax]
ff94415c:	80 00 00             	add    BYTE PTR [eax],0x0
ff94415f:	00 00                	add    BYTE PTR [eax],al
ff944161:	02 ff                	add    bh,bh
ff944163:	00 00                	add    BYTE PTR [eax],al
ff944165:	03 00                	add    eax,DWORD PTR [eax]
ff944167:	00 00                	add    BYTE PTR [eax],al
ff944169:	05 ff 00 00 03       	add    eax,0x30000ff
ff94416e:	00 00                	add    BYTE PTR [eax],al
ff944170:	00 00                	add    BYTE PTR [eax],al
ff944172:	fe 00                	inc    BYTE PTR [eax]
ff944174:	00 00                	add    BYTE PTR [eax],al
ff944176:	01 00                	add    DWORD PTR [eax],eax
ff944178:	80 09 ff             	or     BYTE PTR [ecx],0xff
ff94417b:	00 20                	add    BYTE PTR [eax],ah
	...



; ===== TE section 2: .reloc (file offset 0x200, RVA 0x380, VA 0xff9441f4) =====

sections/02_.reloc.bin:     формат файла binary


Дизассемблирование раздела .data:

ff9441f4 <.data>:
ff9441f4:	00 00                	add    BYTE PTR [eax],al
ff9441f6:	00 00                	add    BYTE PTR [eax],al
ff9441f8:	0c 00                	or     al,0x0
ff9441fa:	00 00                	add    BYTE PTR [eax],al
ff9441fc:	22 32                	and    dh,BYTE PTR [edx]
	...
