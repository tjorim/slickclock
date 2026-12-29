; calwin::TfrmCal::Virtual_48 @ 0x5dc8b0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005dc8b0 <.text+0x1db8b0>:
  5dc8b0:	55                   	push   %rbp
  5dc8b1:	53                   	push   %rbx
  5dc8b2:	48 83 ec 58          	sub    $0x58,%rsp
  5dc8b6:	48 8b ec             	mov    %rsp,%rbp
  5dc8b9:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  5dc8bd:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  5dc8c4:	00 
  5dc8c5:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  5dc8cc:	00 
  5dc8cd:	90                   	nop
  5dc8ce:	48 8b 0d d3 bc 0d 00 	mov    0xdbcd3(%rip),%rcx        # 0x6b85a8
  5dc8d5:	48 8b 55 28          	mov    0x28(%rbp),%rdx
  5dc8d9:	e8 52 26 10 00       	call   0x6def30
  5dc8de:	88 45 37             	mov    %al,0x37(%rbp)
  5dc8e1:	48 0f b6 45 37       	movzbq 0x37(%rbp),%rax
  5dc8e6:	84 c0                	test   %al,%al
  5dc8e8:	74 73                	je     0x5dc95d
  5dc8ea:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  5dc8ee:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  5dc8f2:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5dc8f6:	48 8b 18             	mov    (%rax),%rbx
  5dc8f9:	ff 93 c8 01 00 00    	call   *0x1c8(%rbx)
  5dc8ff:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5dc903:	48 0f b6 80 c8 02 00 	movzbq 0x2c8(%rax),%rax
  5dc90a:	00 
  5dc90b:	3a 05 97 00 00 00    	cmp    0x97(%rip),%al        # 0x5dc9a8
  5dc911:	74 20                	je     0x5dc933
  5dc913:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  5dc917:	e8 44 1a 10 00       	call   0x6de360
  5dc91c:	48 8b 45 38          	mov    0x38(%rbp),%rax
  5dc920:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  5dc924:	48 89 c2             	mov    %rax,%rdx
  5dc927:	e8 14 a6 e5 ff       	call   0x436f40
  5dc92c:	85 c0                	test   %eax,%eax
  5dc92e:	0f 95 c0             	setne  %al
  5dc931:	eb 02                	jmp    0x5dc935
  5dc933:	33 c0                	xor    %eax,%eax
  5dc935:	84 c0                	test   %al,%al
  5dc937:	74 1b                	je     0x5dc954
  5dc939:	48 83 7d 48 00       	cmpq   $0x0,0x48(%rbp)
  5dc93e:	75 18                	jne    0x5dc958
  5dc940:	48 8b 0d 61 bc 0d 00 	mov    0xdbc61(%rip),%rcx        # 0x6b85a8
  5dc947:	48 8b 55 28          	mov    0x28(%rbp),%rdx
  5dc94b:	e8 10 26 10 00       	call   0x6def60
  5dc950:	84 c0                	test   %al,%al
  5dc952:	74 04                	je     0x5dc958
  5dc954:	33 c0                	xor    %eax,%eax
  5dc956:	eb 02                	jmp    0x5dc95a
  5dc958:	b0 01                	mov    $0x1,%al
  5dc95a:	88 45 37             	mov    %al,0x37(%rbp)
  5dc95d:	90                   	nop
  5dc95e:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  5dc962:	e8 c9 45 e3 ff       	call   0x410f30
  5dc967:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  5dc96b:	e8 c0 45 e3 ff       	call   0x410f30
  5dc970:	48 0f b6 45 37       	movzbq 0x37(%rbp),%rax
  5dc975:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  5dc979:	5b                   	pop    %rbx
  5dc97a:	5d                   	pop    %rbp
  5dc97b:	c3                   	ret
  5dc97c:	48 8d 40 00          	lea    0x0(%rax),%rax
  5dc980:	55                   	push   %rbp
  5dc981:	53                   	push   %rbx
  5dc982:	48 83 ec 28          	sub    $0x28,%rsp
  5dc986:	48 8b ec             	mov    %rsp,%rbp
  5dc989:	48 89 d3             	mov    %rdx,%rbx
  5dc98c:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  5dc990:	e8 9b 45 e3 ff       	call   0x410f30
  5dc995:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  5dc999:	e8 92 45 e3 ff       	call   0x410f30
  5dc99e:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  5dc9a2:	5b                   	pop    %rbx
  5dc9a3:	5d                   	pop    %rbp
  5dc9a4:	c3                   	ret
  5dc9a5:	00 00                	add    %al,(%rax)
  5dc9a7:	00 00                	add    %al,(%rax)
  5dc9a9:	cc                   	int3
  5dc9aa:	cc                   	int3
  5dc9ab:	cc                   	int3
  5dc9ac:	cc                   	int3
  5dc9ad:	cc                   	int3
  5dc9ae:	cc                   	int3
  5dc9af:	cc                   	int3
  5dc9b0:	57                   	push   %rdi
  5dc9b1:	56                   	push   %rsi
  5dc9b2:	53                   	push   %rbx
  5dc9b3:	48 83 ec 20          	sub    $0x20,%rsp
  5dc9b7:	48 89 cb             	mov    %rcx,%rbx
  5dc9ba:	89 d6                	mov    %edx,%esi
  5dc9bc:	48 89 d9             	mov    %rbx,%rcx
  5dc9bf:	e8 5c 88 0f 00       	call   0x6d5220
  5dc9c4:	48 89 c7             	mov    %rax,%rdi
  5dc9c7:	48 89 f9             	mov    %rdi,%rcx
  5dc9ca:	48 8b 07             	mov    (%rdi),%rax
  5dc9cd:	ff 90 98 00 00 00    	call   *0x98(%rax)
  5dc9d3:	84 c0                	test   %al,%al
  5dc9d5:	74 27                	je     0x5dc9fe
  5dc9d7:	48 89 f9             	mov    %rdi,%rcx
  5dc9da:	e8 21 9b 0f 00       	call   0x6d6500
  5dc9df:	84 c0                	test   %al,%al
  5dc9e1:	75 1b                	jne    0x5dc9fe
  5dc9e3:	48 0f b6 83 c8 02 00 	movzbq 0x2c8(%rbx),%rax
  5dc9ea:	00 
  5dc9eb:	f6 c0 02             	test   $0x2,%al
  5dc9ee:	74 0e                	je     0x5dc9fe
  5dc9f0:	48 89 f9             	mov    %rdi,%rcx
  5dc9f3:	89 f2                	mov    %esi,%edx
  5dc9f5:	e8 66 9b 0f 00       	call   0x6d6560
  5dc9fa:	89 c6                	mov    %eax,%esi
  5dc9fc:	eb 09                	jmp    0x5dca07
  5dc9fe:	89 f1                	mov    %esi,%ecx
  5dca00:	e8 3b 0a fc ff       	call   0x59d440
  5dca05:	89 c6                	mov    %eax,%esi
  5dca07:	40 89 f0             	rex mov %esi,%eax
  5dca0a:	8b ce                	mov    %esi,%ecx
  5dca0c:	c1 e9 08             	shr    $0x8,%ecx
  5dca0f:	8b d6                	mov    %esi,%edx
  5dca11:	c1 ea 10             	shr    $0x10,%edx
  5dca14:	48 0f b6 c0          	movzbq %al,%rax
  5dca18:	f2 0f 2a c0          	cvtsi2sd %eax,%xmm0
  5dca1c:	f2 0f 59 05 3c 00 00 	mulsd  0x3c(%rip),%xmm0        # 0x5dca60
  5dca23:	00 
  5dca24:	48 0f b6 c9          	movzbq %cl,%rcx
  5dca28:	f2 0f 2a c9          	cvtsi2sd %ecx,%xmm1
  5dca2c:	f2 0f 59 0d 34 00 00 	mulsd  0x34(%rip),%xmm1        # 0x5dca68
  5dca33:	00 
  5dca34:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
  5dca38:	48 0f b6 d2          	movzbq %dl,%rdx
  5dca3c:	f2 0f 2a ca          	cvtsi2sd %edx,%xmm1
  5dca40:	f2 0f 59 0d 28 00 00 	mulsd  0x28(%rip),%xmm1        # 0x5dca70
  5dca47:	00 
  5dca48:	f2 0f 58 c1          	addsd  %xmm1,%xmm0
  5dca4c:	66 0f 2f 05 24 00 00 	comisd 0x24(%rip),%xmm0        # 0x5dca78
  5dca53:	00 
  5dca54:	0f 93 c0             	setae  %al
  5dca57:	48 83 c4 20          	add    $0x20,%rsp
  5dca5b:	5b                   	pop    %rbx
  5dca5c:	5e                   	pop    %rsi
  5dca5d:	5f                   	pop    %rdi
  5dca5e:	c3                   	ret
  5dca5f:	90                   	nop
  5dca60:	89 41 60             	mov    %eax,0x60(%rcx)
  5dca63:	e5 d0                	in     $0xd0,%eax
  5dca65:	22 d3                	and    %bl,%dl
  5dca67:	3f                   	(bad)
  5dca68:	62                   	(bad)
  5dca69:	10 58 39             	adc    %bl,0x39(%rax)
  5dca6c:	b4 c8                	mov    $0xc8,%ah
  5dca6e:	e2 3f                	loop   0x5dcaaf
  5dca70:	c9                   	leave
  5dca71:	76 be                	jbe    0x5dca31
  5dca73:	9f                   	lahf
  5dca74:	1a 2f                	sbb    (%rdi),%ch
  5dca76:	bd 3f 00 00 00       	mov    $0x3f,%ebp
  5dca7b:	00 00                	add    %al,(%rax)
  5dca7d:	c0 5f 40 53          	rcrb   $0x53,0x40(%rdi)
  5dca81:	48 83 ec 20          	sub    $0x20,%rsp
  5dca85:	89 d3                	mov    %edx,%ebx
  5dca87:	f3 48 0f 5a 81 18 03 	rex.W cvtss2sd 0x318(%rcx),%xmm0
  5dca8e:	00 00 
  5dca90:	f2 0f 59 05 20 00 00 	mulsd  0x20(%rip),%xmm0        # 0x5dcab8
  5dca97:	00 
  5dca98:	e8 23 ef e2 ff       	call   0x40b9c0
  5dca9d:	89 d9                	mov    %ebx,%ecx
  5dca9f:	89 c2                	mov    %eax,%edx
  5dcaa1:	41 b8 64 00 00 00    	mov    $0x64,%r8d
  5dcaa7:	e8 84 60 e4 ff       	call   0x422b30
  5dcaac:	48 83 c4 20          	add    $0x20,%rsp
  5dcab0:	5b                   	pop    %rbx
  5dcab1:	c3                   	ret
  5dcab2:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  5dcab8:	00 00                	add    %al,(%rax)
  5dcaba:	00 00                	add    %al,(%rax)
  5dcabc:	00 00                	add    %al,(%rax)
  5dcabe:	59                   	pop    %rcx
  5dcabf:	40                   	rex
  5dcac0:	f3 48 0f 5a 81 18 03 	rex.W cvtss2sd 0x318(%rcx),%xmm0
  5dcac7:	00 00 
  5dcac9:	f2 0f 59 c8          	mulsd  %xmm0,%xmm1
  5dcacd:	66 0f 29 c8          	movapd %xmm1,%xmm0
  5dcad1:	c3                   	ret
  5dcad2:	cc                   	int3
  5dcad3:	cc                   	int3
  5dcad4:	cc                   	int3
  5dcad5:	cc                   	int3
  5dcad6:	cc                   	int3
  5dcad7:	cc                   	int3
  5dcad8:	cc                   	int3
  5dcad9:	cc                   	int3
  5dcada:	cc                   	int3
  5dcadb:	cc                   	int3
  5dcadc:	cc                   	int3
  5dcadd:	cc                   	int3
  5dcade:	cc                   	int3
  5dcadf:	cc                   	int3
  5dcae0:	55                   	push   %rbp
  5dcae1:	56                   	push   %rsi
  5dcae2:	53                   	push   %rbx
  5dcae3:	48 83 ec 30          	sub    $0x30,%rsp
  5dcae7:	48 8b ec             	mov    %rsp,%rbp
  5dcaea:	48 89 cb             	mov    %rcx,%rbx
  5dcaed:	48 89 d6             	mov    %rdx,%rsi
  5dcaf0:	48 89 d9             	mov    %rbx,%rcx
  5dcaf3:	8b 16                	mov    (%rsi),%edx
  5dcaf5:	e8 86 ff ff ff       	call   0x5dca80
  5dcafa:	89 45 28             	mov    %eax,0x28(%rbp)
  5dcafd:	48 89 d9             	mov    %rbx,%rcx
  5dcb00:	8b 56 04             	mov    0x4(%rsi),%edx
  5dcb03:	e8 78 ff ff ff       	call   0x5dca80
  5dcb08:	89 45 2c             	mov    %eax,0x2c(%rbp)
  5dcb0b:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5dcb0f:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  5dcb13:	5b                   	pop    %rbx
  5dcb14:	5e                   	pop    %rsi
  5dcb15:	5d                   	pop    %rbp
  5dcb16:	c3                   	ret
  5dcb17:	cc                   	int3
  5dcb18:	cc                   	int3
  5dcb19:	cc                   	int3
  5dcb1a:	cc                   	int3
  5dcb1b:	cc                   	int3
  5dcb1c:	cc                   	int3
  5dcb1d:	cc                   	int3
  5dcb1e:	cc                   	int3
  5dcb1f:	cc                   	int3
  5dcb20:	53                   	push   %rbx
  5dcb21:	48 83 ec 20          	sub    $0x20,%rsp
  5dcb25:	48 89 d3             	mov    %rdx,%rbx
  5dcb28:	49 8b 00             	mov    (%r8),%rax
  5dcb2b:	48 89 03             	mov    %rax,(%rbx)
  5dcb2e:	49 8d 50 08          	lea    0x8(%r8),%rdx
  5dcb32:	e8 a9 ff ff ff       	call   0x5dcae0
  5dcb37:	48 89 43 08          	mov    %rax,0x8(%rbx)
  5dcb3b:	48 89 d8             	mov    %rbx,%rax
  5dcb3e:	48 83 c4 20          	add    $0x20,%rsp
  5dcb42:	5b                   	pop    %rbx
  5dcb43:	c3                   	ret
  5dcb44:	cc                   	int3
  5dcb45:	cc                   	int3
  5dcb46:	cc                   	int3
  5dcb47:	cc                   	int3
  5dcb48:	cc                   	int3
  5dcb49:	cc                   	int3
  5dcb4a:	cc                   	int3
  5dcb4b:	cc                   	int3
  5dcb4c:	cc                   	int3
  5dcb4d:	cc                   	int3
  5dcb4e:	cc                   	int3
  5dcb4f:	cc                   	int3
  5dcb50:	57                   	push   %rdi
  5dcb51:	56                   	push   %rsi
  5dcb52:	53                   	push   %rbx
  5dcb53:	48 83 ec 20          	sub    $0x20,%rsp
  5dcb57:	48 89 cb             	mov    %rcx,%rbx
  5dcb5a:	48 89 d6             	mov    %rdx,%rsi
  5dcb5d:	4c 89 c7             	mov    %r8,%rdi
  5dcb60:	48 89 d9             	mov    %rbx,%rcx
  5dcb63:	48 89 fa             	mov    %rdi,%rdx
  5dcb66:	e8 75 ff ff ff       	call   0x5dcae0
  5dcb6b:	48 89 06             	mov    %rax,(%rsi)
  5dcb6e:	48 89 d9             	mov    %rbx,%rcx
  5dcb71:	48 8d 57 08          	lea    0x8(%rdi),%rdx
  5dcb75:	e8 66 ff ff ff       	call   0x5dcae0
  5dcb7a:	48 89 46 08          	mov    %rax,0x8(%rsi)
  5dcb7e:	48 89 f0             	mov    %rsi,%rax
  5dcb81:	48 83 c4 20          	add    $0x20,%rsp
  5dcb85:	5b                   	pop    %rbx
  5dcb86:	5e                   	pop    %rsi
  5dcb87:	5f                   	pop    %rdi
  5dcb88:	c3                   	ret
  5dcb89:	cc                   	int3
  5dcb8a:	cc                   	int3
  5dcb8b:	cc                   	int3
  5dcb8c:	cc                   	int3
  5dcb8d:	cc                   	int3
  5dcb8e:	cc                   	int3
  5dcb8f:	cc                   	int3
  5dcb90:	55                   	push   %rbp
  5dcb91:	56                   	push   %rsi
  5dcb92:	53                   	push   %rbx
  5dcb93:	48 83 ec 30          	sub    $0x30,%rsp
  5dcb97:	48 8b ec             	mov    %rsp,%rbp
  5dcb9a:	48 89 cb             	mov    %rcx,%rbx
  5dcb9d:	48 89 d6             	mov    %rdx,%rsi
  5dcba0:	48 89 d9             	mov    %rbx,%rcx
  5dcba3:	8b 16                	mov    (%rsi),%edx
  5dcba5:	e8 d6 fe ff ff       	call   0x5dca80
  5dcbaa:	89 45 28             	mov    %eax,0x28(%rbp)
  5dcbad:	48 89 d9             	mov    %rbx,%rcx
  5dcbb0:	8b 56 04             	mov    0x4(%rsi),%edx
  5dcbb3:	e8 c8 fe ff ff       	call   0x5dca80
  5dcbb8:	89 45 2c             	mov    %eax,0x2c(%rbp)
  5dcbbb:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5dcbbf:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  5dcbc3:	5b                   	pop    %rbx
  5dcbc4:	5e                   	pop    %rsi
  5dcbc5:	5d                   	pop    %rbp
  5dcbc6:	c3                   	ret
  5dcbc7:	cc                   	int3
  5dcbc8:	cc                   	int3
  5dcbc9:	cc                   	int3
  5dcbca:	cc                   	int3
  5dcbcb:	cc                   	int3
  5dcbcc:	cc                   	int3
  5dcbcd:	cc                   	int3
  5dcbce:	cc                   	int3
  5dcbcf:	cc                   	int3
  5dcbd0:	56                   	push   %rsi
  5dcbd1:	53                   	push   %rbx
  5dcbd2:	48 83 ec 28          	sub    $0x28,%rsp
  5dcbd6:	48 89 cb             	mov    %rcx,%rbx
  5dcbd9:	48 89 d6             	mov    %rdx,%rsi
  5dcbdc:	48 89 d9             	mov    %rbx,%rcx
  5dcbdf:	48 89 f2             	mov    %rsi,%rdx
  5dcbe2:	e8 99 87 ff ff       	call   0x5d5380
  5dcbe7:	48 89 f1             	mov    %rsi,%rcx
  5dcbea:	48 8b 15 e7 d8 fe ff 	mov    -0x12719(%rip),%rdx        # 0x5ca4d8
  5dcbf1:	e8 6a 16 e3 ff       	call   0x40e260
  5dcbf6:	48 89 43 28          	mov    %rax,0x28(%rbx)
  5dcbfa:	48 83 c4 28          	add    $0x28,%rsp
  5dcbfe:	5b                   	pop    %rbx
  5dcbff:	5e                   	pop    %rsi
  5dcc00:	c3                   	ret
  5dcc01:	cc                   	int3
  5dcc02:	cc                   	int3
  5dcc03:	cc                   	int3
  5dcc04:	cc                   	int3
  5dcc05:	cc                   	int3
  5dcc06:	cc                   	int3
  5dcc07:	cc                   	int3
  5dcc08:	cc                   	int3
  5dcc09:	cc                   	int3
  5dcc0a:	cc                   	int3
  5dcc0b:	cc                   	int3
  5dcc0c:	cc                   	int3
  5dcc0d:	cc                   	int3
  5dcc0e:	cc                   	int3
  5dcc0f:	cc                   	int3
  5dcc10:	53                   	push   %rbx
  5dcc11:	48 83 ec 20          	sub    $0x20,%rsp
  5dcc15:	48 89 c8             	mov    %rcx,%rax
  5dcc18:	48 8b 19             	mov    (%rcx),%rbx
  5dcc1b:	48 89 c1             	mov    %rax,%rcx
  5dcc1e:	ff 53 70             	call   *0x70(%rbx)
  5dcc21:	48 83 c4 20          	add    $0x20,%rsp
  5dcc25:	5b                   	pop    %rbx
  5dcc26:	c3                   	ret
  5dcc27:	cc                   	int3
  5dcc28:	cc                   	int3
  5dcc29:	cc                   	int3
  5dcc2a:	cc                   	int3
  5dcc2b:	cc                   	int3
  5dcc2c:	cc                   	int3
  5dcc2d:	cc                   	int3
  5dcc2e:	cc                   	int3
  5dcc2f:	cc                   	int3
  5dcc30:	48 83 ec 28          	sub    $0x28,%rsp
  5dcc34:	e8 f7 8c ff ff       	call   0x5d5930
  5dcc39:	48 83 c4 28          	add    $0x28,%rsp
  5dcc3d:	c3                   	ret
  5dcc3e:	cc                   	int3
  5dcc3f:	cc                   	int3
  5dcc40:	55                   	push   %rbp
  5dcc41:	53                   	push   %rbx
  5dcc42:	48 83 ec 48          	sub    $0x48,%rsp
  5dcc46:	48 8b ec             	mov    %rsp,%rbp
  5dcc49:	48 89 6d 38          	mov    %rbp,0x38(%rbp)
  5dcc4d:	48 89 4d 60          	mov    %rcx,0x60(%rbp)
  5dcc51:	88 55 68             	mov    %dl,0x68(%rbp)
  5dcc54:	4c 89 45 70          	mov    %r8,0x70(%rbp)
  5dcc58:	80 7d 68 00          	cmpb   $0x0,0x68(%rbp)
  5dcc5c:	74 12                	je     0x5dcc70
  5dcc5e:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  5dcc62:	48 0f b6 55 68       	movzbq 0x68(%rbp),%rdx
  5dcc67:	e8 c4 1a e3 ff       	call   0x40e730
  5dcc6c:	48 89 45 60          	mov    %rax,0x60(%rbp)
