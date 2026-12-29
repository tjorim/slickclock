; ActiveScript::TpsvActiveScriptSite::Virtual_9 @ 0x51dea0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000051dea0 <.text+0x11cea0>:
  51dea0:	55                   	push   %rbp
  51dea1:	53                   	push   %rbx
  51dea2:	48 83 ec 48          	sub    $0x48,%rsp
  51dea6:	48 8b ec             	mov    %rsp,%rbp
  51dea9:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  51dead:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  51deb4:	00 
  51deb5:	90                   	nop
  51deb6:	48 8b 0d 3b fe ff ff 	mov    -0x1c5(%rip),%rcx        # 0x51dcf8
  51debd:	b2 01                	mov    $0x1,%dl
  51debf:	e8 bc fd ee ff       	call   0x40dc80
  51dec4:	48 89 c3             	mov    %rax,%rbx
  51dec7:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  51decb:	48 85 db             	test   %rbx,%rbx
  51dece:	75 05                	jne    0x51ded5
  51ded0:	48 8b d3             	mov    %rbx,%rdx
  51ded3:	eb 04                	jmp    0x51ded9
  51ded5:	48 8d 53 10          	lea    0x10(%rbx),%rdx
  51ded9:	e8 62 9f ef ff       	call   0x417e40
  51dede:	48 8b 45 20          	mov    0x20(%rbp),%rax
  51dee2:	48 89 43 18          	mov    %rax,0x18(%rbx)
  51dee6:	48 83 78 40 00       	cmpq   $0x0,0x40(%rax)
  51deeb:	75 4c                	jne    0x51df39
  51deed:	48 8b 0d 7c 53 fb ff 	mov    -0x4ac84(%rip),%rcx        # 0x4d3270
  51def4:	b2 01                	mov    $0x1,%dl
  51def6:	e8 d5 3b 00 00       	call   0x521ad0
  51defb:	48 8b 4b 18          	mov    0x18(%rbx),%rcx
  51deff:	48 89 41 40          	mov    %rax,0x40(%rcx)
  51df03:	48 8d 48 10          	lea    0x10(%rax),%rcx
  51df07:	48 85 db             	test   %rbx,%rbx
  51df0a:	75 05                	jne    0x51df11
  51df0c:	48 8b d3             	mov    %rbx,%rdx
  51df0f:	eb 04                	jmp    0x51df15
  51df11:	48 8d 53 28          	lea    0x28(%rbx),%rdx
  51df15:	e8 26 9f ef ff       	call   0x417e40
  51df1a:	48 8b 43 18          	mov    0x18(%rbx),%rax
  51df1e:	48 8b 40 40          	mov    0x40(%rax),%rax
  51df22:	48 8d 48 18          	lea    0x18(%rax),%rcx
  51df26:	48 85 db             	test   %rbx,%rbx
  51df29:	75 05                	jne    0x51df30
  51df2b:	48 8b d3             	mov    %rbx,%rdx
  51df2e:	eb 04                	jmp    0x51df34
  51df30:	48 8d 53 20          	lea    0x20(%rbx),%rdx
  51df34:	e8 07 9f ef ff       	call   0x417e40
  51df39:	48 8b 43 18          	mov    0x18(%rbx),%rax
  51df3d:	48 8b 40 40          	mov    0x40(%rax),%rax
  51df41:	48 89 45 28          	mov    %rax,0x28(%rbp)
  51df45:	90                   	nop
  51df46:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  51df4a:	e8 b1 9e ef ff       	call   0x417e00
  51df4f:	48 8b 45 28          	mov    0x28(%rbp),%rax
  51df53:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  51df57:	5b                   	pop    %rbx
  51df58:	5d                   	pop    %rbp
  51df59:	c3                   	ret
  51df5a:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  51df60:	55                   	push   %rbp
  51df61:	48 83 ec 20          	sub    $0x20,%rsp
  51df65:	48 8b ec             	mov    %rsp,%rbp
  51df68:	48 8d 4a 38          	lea    0x38(%rdx),%rcx
  51df6c:	e8 8f 9e ef ff       	call   0x417e00
  51df71:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  51df75:	5d                   	pop    %rbp
  51df76:	c3                   	ret
  51df77:	cc                   	int3
  51df78:	cc                   	int3
  51df79:	cc                   	int3
  51df7a:	cc                   	int3
  51df7b:	cc                   	int3
  51df7c:	cc                   	int3
  51df7d:	cc                   	int3
  51df7e:	cc                   	int3
  51df7f:	cc                   	int3
  51df80:	41 55                	push   %r13
  51df82:	57                   	push   %rdi
  51df83:	56                   	push   %rsi
  51df84:	53                   	push   %rbx
  51df85:	48 83 ec 28          	sub    $0x28,%rsp
  51df89:	48 89 cb             	mov    %rcx,%rbx
  51df8c:	40 89 d6             	rex mov %edx,%esi
  51df8f:	40 84 f6             	test   %sil,%sil
  51df92:	74 0a                	je     0x51df9e
  51df94:	48 8d 43 34          	lea    0x34(%rbx),%rax
  51df98:	66 83 08 10          	orw    $0x10,(%rax)
  51df9c:	eb 08                	jmp    0x51dfa6
  51df9e:	48 8d 43 34          	lea    0x34(%rbx),%rax
  51dfa2:	66 83 20 ef          	andw   $0xffef,(%rax)
  51dfa6:	45 84 c0             	test   %r8b,%r8b
  51dfa9:	74 44                	je     0x51dfef
  51dfab:	48 89 d9             	mov    %rbx,%rcx
  51dfae:	e8 ed fa ff ff       	call   0x51daa0
  51dfb3:	33 c9                	xor    %ecx,%ecx
  51dfb5:	44 8b e8             	mov    %eax,%r13d
  51dfb8:	41 83 ed 01          	sub    $0x1,%r13d
  51dfbc:	89 cf                	mov    %ecx,%edi
  51dfbe:	41 3b fd             	cmp    %r13d,%edi
  51dfc1:	7f 2b                	jg     0x51dfee
  51dfc3:	44 2b e9             	sub    %ecx,%r13d
  51dfc6:	41 83 c5 01          	add    $0x1,%r13d
  51dfca:	48 89 d9             	mov    %rbx,%rcx
  51dfcd:	89 fa                	mov    %edi,%edx
  51dfcf:	e8 7c fa ff ff       	call   0x51da50
  51dfd4:	48 89 c1             	mov    %rax,%rcx
  51dfd7:	40 89 f2             	rex mov %esi,%edx
  51dfda:	41 b0 01             	mov    $0x1,%r8b
  51dfdd:	e8 9e ff ff ff       	call   0x51df80
  51dfe2:	83 c7 01             	add    $0x1,%edi
  51dfe5:	41 83 ed 01          	sub    $0x1,%r13d
  51dfe9:	45 85 ed             	test   %r13d,%r13d
  51dfec:	75 dc                	jne    0x51dfca
  51dfee:	90                   	nop
  51dfef:	48 83 c4 28          	add    $0x28,%rsp
  51dff3:	5b                   	pop    %rbx
  51dff4:	5e                   	pop    %rsi
  51dff5:	5f                   	pop    %rdi
  51dff6:	41 5d                	pop    %r13
  51dff8:	c3                   	ret
  51dff9:	cc                   	int3
  51dffa:	cc                   	int3
  51dffb:	cc                   	int3
  51dffc:	cc                   	int3
  51dffd:	cc                   	int3
  51dffe:	cc                   	int3
  51dfff:	cc                   	int3
  51e000:	56                   	push   %rsi
  51e001:	53                   	push   %rbx
  51e002:	48 83 ec 28          	sub    $0x28,%rsp
  51e006:	48 89 cb             	mov    %rcx,%rbx
  51e009:	40 89 d6             	rex mov %edx,%esi
  51e00c:	48 83 7b 08 00       	cmpq   $0x0,0x8(%rbx)
  51e011:	74 39                	je     0x51e04c
  51e013:	48 83 3d 35 d6 2d 00 	cmpq   $0x0,0x2dd635(%rip)        # 0x7fb650
  51e01a:	00 
  51e01b:	75 05                	jne    0x51e022
  51e01d:	e8 1e 9b fd ff       	call   0x4f7b40
  51e022:	48 8b 0d 27 d6 2d 00 	mov    0x2dd627(%rip),%rcx        # 0x7fb650
  51e029:	48 8b 53 08          	mov    0x8(%rbx),%rdx
  51e02d:	4c 8b 43 10          	mov    0x10(%rbx),%r8
  51e031:	e8 ea a1 fd ff       	call   0x4f8220
  51e036:	48 85 c0             	test   %rax,%rax
  51e039:	74 11                	je     0x51e04c
  51e03b:	40 84 f6             	test   %sil,%sil
  51e03e:	74 05                	je     0x51e045
  51e040:	48 89 18             	mov    %rbx,(%rax)
  51e043:	eb 07                	jmp    0x51e04c
  51e045:	48 c7 00 00 00 00 00 	movq   $0x0,(%rax)
  51e04c:	48 83 c4 28          	add    $0x28,%rsp
  51e050:	5b                   	pop    %rbx
  51e051:	5e                   	pop    %rsi
  51e052:	c3                   	ret
  51e053:	cc                   	int3
  51e054:	cc                   	int3
  51e055:	cc                   	int3
  51e056:	cc                   	int3
  51e057:	cc                   	int3
  51e058:	cc                   	int3
  51e059:	cc                   	int3
  51e05a:	cc                   	int3
  51e05b:	cc                   	int3
  51e05c:	cc                   	int3
  51e05d:	cc                   	int3
  51e05e:	cc                   	int3
  51e05f:	cc                   	int3
  51e060:	53                   	push   %rbx
  51e061:	48 83 ec 20          	sub    $0x20,%rsp
  51e065:	48 89 d3             	mov    %rdx,%rbx
  51e068:	48 89 d9             	mov    %rbx,%rcx
  51e06b:	48 8b 15 a6 6e fb ff 	mov    -0x4915a(%rip),%rdx        # 0x4d4f18
  51e072:	e8 a9 02 ef ff       	call   0x40e320
  51e077:	84 c0                	test   %al,%al
  51e079:	74 19                	je     0x51e094
  51e07b:	48 89 d9             	mov    %rbx,%rcx
  51e07e:	48 8b 15 93 6e fb ff 	mov    -0x4916d(%rip),%rdx        # 0x4d4f18
  51e085:	e8 06 02 ef ff       	call   0x40e290
  51e08a:	48 89 c1             	mov    %rax,%rcx
  51e08d:	e8 0e 2d 00 00       	call   0x520da0
  51e092:	eb 17                	jmp    0x51e0ab
  51e094:	48 89 d9             	mov    %rbx,%rcx
  51e097:	48 8b 15 72 69 fb ff 	mov    -0x4968e(%rip),%rdx        # 0x4d4a10
  51e09e:	e8 ed 01 ef ff       	call   0x40e290
  51e0a3:	48 89 c1             	mov    %rax,%rcx
  51e0a6:	e8 65 29 00 00       	call   0x520a10
  51e0ab:	48 83 c4 20          	add    $0x20,%rsp
  51e0af:	5b                   	pop    %rbx
  51e0b0:	c3                   	ret
  51e0b1:	cc                   	int3
  51e0b2:	cc                   	int3
  51e0b3:	cc                   	int3
  51e0b4:	cc                   	int3
  51e0b5:	cc                   	int3
  51e0b6:	cc                   	int3
  51e0b7:	cc                   	int3
  51e0b8:	cc                   	int3
  51e0b9:	cc                   	int3
  51e0ba:	cc                   	int3
  51e0bb:	cc                   	int3
  51e0bc:	cc                   	int3
  51e0bd:	cc                   	int3
  51e0be:	cc                   	int3
  51e0bf:	cc                   	int3
  51e0c0:	48 83 ec 28          	sub    $0x28,%rsp
  51e0c4:	48 89 d1             	mov    %rdx,%rcx
  51e0c7:	48 8b 15 1a 5c fb ff 	mov    -0x4a3e6(%rip),%rdx        # 0x4d3ce8
  51e0ce:	e8 bd 01 ef ff       	call   0x40e290
  51e0d3:	48 89 c1             	mov    %rax,%rcx
  51e0d6:	e8 a5 5b 00 00       	call   0x523c80
  51e0db:	48 83 c4 28          	add    $0x28,%rsp
  51e0df:	c3                   	ret
  51e0e0:	57                   	push   %rdi
  51e0e1:	56                   	push   %rsi
  51e0e2:	53                   	push   %rbx
  51e0e3:	48 83 ec 20          	sub    $0x20,%rsp
  51e0e7:	48 89 cb             	mov    %rcx,%rbx
  51e0ea:	48 89 d6             	mov    %rdx,%rsi
  51e0ed:	48 85 f6             	test   %rsi,%rsi
  51e0f0:	74 23                	je     0x51e115
  51e0f2:	48 89 f1             	mov    %rsi,%rcx
  51e0f5:	48 8b 06             	mov    (%rsi),%rax
  51e0f8:	ff 90 98 00 00 00    	call   *0x98(%rax)
  51e0fe:	84 c0                	test   %al,%al
  51e100:	75 13                	jne    0x51e115
  51e102:	48 89 f1             	mov    %rsi,%rcx
  51e105:	48 89 da             	mov    %rbx,%rdx
  51e108:	48 8b 06             	mov    (%rsi),%rax
  51e10b:	ff 90 a0 00 00 00    	call   *0xa0(%rax)
  51e111:	84 c0                	test   %al,%al
  51e113:	75 05                	jne    0x51e11a
  51e115:	40 33 ff             	rex xor %edi,%edi
  51e118:	eb 03                	jmp    0x51e11d
  51e11a:	40 b7 01             	mov    $0x1,%dil
  51e11d:	40 84 ff             	test   %dil,%dil
  51e120:	74 0f                	je     0x51e131
  51e122:	48 89 f1             	mov    %rsi,%rcx
  51e125:	48 89 da             	mov    %rbx,%rdx
  51e128:	48 8b 1e             	mov    (%rsi),%rbx
  51e12b:	ff 93 b0 00 00 00    	call   *0xb0(%rbx)
  51e131:	40 89 f8             	rex mov %edi,%eax
  51e134:	48 83 c4 20          	add    $0x20,%rsp
  51e138:	5b                   	pop    %rbx
  51e139:	5e                   	pop    %rsi
  51e13a:	5f                   	pop    %rdi
  51e13b:	c3                   	ret
  51e13c:	cc                   	int3
  51e13d:	cc                   	int3
  51e13e:	cc                   	int3
  51e13f:	cc                   	int3
  51e140:	57                   	push   %rdi
  51e141:	56                   	push   %rsi
  51e142:	53                   	push   %rbx
  51e143:	48 83 ec 20          	sub    $0x20,%rsp
  51e147:	48 89 cb             	mov    %rcx,%rbx
  51e14a:	48 89 d6             	mov    %rdx,%rsi
  51e14d:	48 85 f6             	test   %rsi,%rsi
  51e150:	74 23                	je     0x51e175
  51e152:	48 89 f1             	mov    %rsi,%rcx
  51e155:	48 8b 06             	mov    (%rsi),%rax
  51e158:	ff 90 98 00 00 00    	call   *0x98(%rax)
  51e15e:	84 c0                	test   %al,%al
  51e160:	75 13                	jne    0x51e175
  51e162:	48 89 f1             	mov    %rsi,%rcx
  51e165:	48 89 da             	mov    %rbx,%rdx
  51e168:	48 8b 06             	mov    (%rsi),%rax
  51e16b:	ff 90 a0 00 00 00    	call   *0xa0(%rax)
  51e171:	84 c0                	test   %al,%al
  51e173:	75 05                	jne    0x51e17a
  51e175:	40 33 ff             	rex xor %edi,%edi
  51e178:	eb 03                	jmp    0x51e17d
  51e17a:	40 b7 01             	mov    $0x1,%dil
  51e17d:	40 84 ff             	test   %dil,%dil
  51e180:	74 0f                	je     0x51e191
  51e182:	48 89 f1             	mov    %rsi,%rcx
  51e185:	48 89 da             	mov    %rbx,%rdx
  51e188:	48 8b 1e             	mov    (%rsi),%rbx
  51e18b:	ff 93 a8 00 00 00    	call   *0xa8(%rbx)
  51e191:	40 89 f8             	rex mov %edi,%eax
  51e194:	48 83 c4 20          	add    $0x20,%rsp
  51e198:	5b                   	pop    %rbx
  51e199:	5e                   	pop    %rsi
  51e19a:	5f                   	pop    %rdi
  51e19b:	c3                   	ret
  51e19c:	cc                   	int3
  51e19d:	cc                   	int3
  51e19e:	cc                   	int3
  51e19f:	cc                   	int3
  51e1a0:	84 d2                	test   %dl,%dl
  51e1a2:	74 09                	je     0x51e1ad
  51e1a4:	48 8d 41 58          	lea    0x58(%rcx),%rax
  51e1a8:	80 08 04             	orb    $0x4,(%rax)
  51e1ab:	eb 07                	jmp    0x51e1b4
  51e1ad:	48 8d 41 58          	lea    0x58(%rcx),%rax
  51e1b1:	80 20 fb             	andb   $0xfb,(%rax)
  51e1b4:	c3                   	ret
  51e1b5:	cc                   	int3
  51e1b6:	cc                   	int3
  51e1b7:	cc                   	int3
  51e1b8:	cc                   	int3
  51e1b9:	cc                   	int3
  51e1ba:	cc                   	int3
  51e1bb:	cc                   	int3
  51e1bc:	cc                   	int3
  51e1bd:	cc                   	int3
  51e1be:	cc                   	int3
  51e1bf:	cc                   	int3
  51e1c0:	33 c0                	xor    %eax,%eax
  51e1c2:	c3                   	ret
  51e1c3:	cc                   	int3
  51e1c4:	cc                   	int3
  51e1c5:	cc                   	int3
  51e1c6:	cc                   	int3
  51e1c7:	cc                   	int3
  51e1c8:	cc                   	int3
  51e1c9:	cc                   	int3
  51e1ca:	cc                   	int3
  51e1cb:	cc                   	int3
  51e1cc:	cc                   	int3
  51e1cd:	cc                   	int3
  51e1ce:	cc                   	int3
  51e1cf:	cc                   	int3
  51e1d0:	c3                   	ret
  51e1d1:	cc                   	int3
  51e1d2:	cc                   	int3
  51e1d3:	cc                   	int3
  51e1d4:	cc                   	int3
  51e1d5:	cc                   	int3
  51e1d6:	cc                   	int3
  51e1d7:	cc                   	int3
  51e1d8:	cc                   	int3
  51e1d9:	cc                   	int3
  51e1da:	cc                   	int3
  51e1db:	cc                   	int3
  51e1dc:	cc                   	int3
  51e1dd:	cc                   	int3
  51e1de:	cc                   	int3
  51e1df:	cc                   	int3
  51e1e0:	55                   	push   %rbp
  51e1e1:	53                   	push   %rbx
  51e1e2:	48 83 ec 68          	sub    $0x68,%rsp
  51e1e6:	48 8b ec             	mov    %rsp,%rbp
  51e1e9:	48 89 4d 38          	mov    %rcx,0x38(%rbp)
  51e1ed:	48 89 55 40          	mov    %rdx,0x40(%rbp)
  51e1f1:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  51e1f8:	00 
  51e1f9:	90                   	nop
  51e1fa:	48 8b 45 38          	mov    0x38(%rbp),%rax
  51e1fe:	48 83 78 38 00       	cmpq   $0x0,0x38(%rax)
  51e203:	75 64                	jne    0x51e269
  51e205:	48 83 3d 43 5e 29 00 	cmpq   $0x0,0x295e43(%rip)        # 0x7b4050
  51e20c:	00 
  51e20d:	74 0a                	je     0x51e219
  51e20f:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  51e213:	ff 15 37 5e 29 00    	call   *0x295e37(%rip)        # 0x7b4050
  51e219:	48 8b 45 38          	mov    0x38(%rbp),%rax
  51e21d:	48 83 78 38 00       	cmpq   $0x0,0x38(%rax)
  51e222:	75 45                	jne    0x51e269
  51e224:	48 8b 45 38          	mov    0x38(%rbp),%rax
  51e228:	48 8b 08             	mov    (%rax),%rcx
  51e22b:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  51e22f:	e8 6c f7 ee ff       	call   0x40d9a0
  51e234:	48 8b 45 48          	mov    0x48(%rbp),%rax
  51e238:	48 89 45 50          	mov    %rax,0x50(%rbp)
  51e23c:	c6 45 58 11          	movb   $0x11,0x58(%rbp)
  51e240:	48 8b 0d c1 36 fa ff 	mov    -0x5c93f(%rip),%rcx        # 0x4c1908
  51e247:	b2 01                	mov    $0x1,%dl
  51e249:	4c 8b 05 b0 02 2d 00 	mov    0x2d02b0(%rip),%r8        # 0x7ee500
  51e250:	4c 8d 4d 50          	lea    0x50(%rbp),%r9
  51e254:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  51e25b:	00 
  51e25c:	e8                   	.byte 0xe8
  51e25d:	6f                   	outsl  (%rsi),(%dx)
  51e25e:	43                   	rex.XB
  51e25f:	f2                   	repnz
