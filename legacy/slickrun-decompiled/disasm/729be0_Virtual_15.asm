; calwin::TfrmCal::Virtual_15 @ 0x729be0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000729be0 <.text+0x328be0>:
  729be0:	55                   	push   %rbp
  729be1:	53                   	push   %rbx
  729be2:	48 83 ec 68          	sub    $0x68,%rsp
  729be6:	48 8b ec             	mov    %rsp,%rbp
  729be9:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  729bf0:	00 
  729bf1:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  729bf8:	00 
  729bf9:	48 89 6d 58          	mov    %rbp,0x58(%rbp)
  729bfd:	48 89 8d 80 00 00 00 	mov    %rcx,0x80(%rbp)
  729c04:	88 95 88 00 00 00    	mov    %dl,0x88(%rbp)
  729c0a:	4c 89 85 90 00 00 00 	mov    %r8,0x90(%rbp)
  729c11:	80 bd 88 00 00 00 00 	cmpb   $0x0,0x88(%rbp)
  729c18:	74 1b                	je     0x729c35
  729c1a:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  729c21:	48 0f b6 95 88 00 00 	movzbq 0x88(%rbp),%rdx
  729c28:	00 
  729c29:	e8 02 4b ce ff       	call   0x40e730
  729c2e:	48 89 85 80 00 00 00 	mov    %rax,0x80(%rbp)
  729c35:	90                   	nop
  729c36:	90                   	nop
  729c37:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  729c3e:	33 d2                	xor    %edx,%edx
  729c40:	4c 8b 85 90 00 00 00 	mov    0x90(%rbp),%r8
  729c47:	e8 c4 ed ff ff       	call   0x728a10
  729c4c:	48 8b 05 9d 4b 0c 00 	mov    0xc4b9d(%rip),%rax        # 0x7ee7f0
  729c53:	48 8b 00             	mov    (%rax),%rax
  729c56:	48 89 c1             	mov    %rax,%rcx
  729c59:	48 8b 00             	mov    (%rax),%rax
  729c5c:	ff 50 28             	call   *0x28(%rax)
  729c5f:	90                   	nop
  729c60:	48 8b 05 31 21 0d 00 	mov    0xd2131(%rip),%rax        # 0x7fbd98
  729c67:	48 0f b6 80 91 01 00 	movzbq 0x191(%rax),%rax
  729c6e:	00 
  729c6f:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  729c76:	88 81 90 06 00 00    	mov    %al,0x690(%rcx)
  729c7c:	84 c0                	test   %al,%al
  729c7e:	74 0e                	je     0x729c8e
  729c80:	48 8b 05 11 21 0d 00 	mov    0xd2111(%rip),%rax        # 0x7fbd98
  729c87:	c6 80 91 01 00 00 00 	movb   $0x0,0x191(%rax)
  729c8e:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  729c95:	66 ba a3 ff          	mov    $0xffa3,%dx
  729c99:	e8 22 47 ce ff       	call   0x40e3c0
  729c9e:	48 89 c3             	mov    %rax,%rbx
  729ca1:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  729ca8:	ff d3                	call   *%rbx
  729caa:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  729cb1:	48 8b 00             	mov    (%rax),%rax
  729cb4:	48 3b 05 b5 40 ff ff 	cmp    -0xbf4b(%rip),%rax        # 0x71dd70
  729cbb:	0f 84 bf 00 00 00    	je     0x729d80
  729cc1:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  729cc8:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  729ccd:	66 f7 c0 10 00       	test   $0x10,%ax
  729cd2:	0f 85 a8 00 00 00    	jne    0x729d80
  729cd8:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  729cdf:	48 8d 80 c8 06 00 00 	lea    0x6c8(%rax),%rax
  729ce6:	80 08 01             	orb    $0x1,(%rax)
  729ce9:	90                   	nop
  729cea:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  729cf1:	e8 ba 4a eb ff       	call   0x5de7b0
  729cf6:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  729cfd:	48 8b 15 6c 40 ff ff 	mov    -0xbf94(%rip),%rdx        # 0x71dd70
  729d04:	e8 17 22 dd ff       	call   0x4fbf20
  729d09:	84 c0                	test   %al,%al
  729d0b:	75 55                	jne    0x729d62
  729d0d:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  729d11:	48 8b 15 90 42 0c 00 	mov    0xc4290(%rip),%rdx        # 0x7edfa8
  729d18:	e8 83 02 cf ff       	call   0x419fa0
  729d1d:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  729d24:	48 8b 08             	mov    (%rax),%rcx
  729d27:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  729d2b:	e8 70 3c ce ff       	call   0x40d9a0
  729d30:	48 8b 45 38          	mov    0x38(%rbp),%rax
  729d34:	48 89 45 40          	mov    %rax,0x40(%rbp)
  729d38:	c6 45 48 11          	movb   $0x11,0x48(%rbp)
  729d3c:	48 8b 0d 2d 78 d9 ff 	mov    -0x2687d3(%rip),%rcx        # 0x4c1570
  729d43:	b2 01                	mov    $0x1,%dl
  729d45:	4c 8b 45 50          	mov    0x50(%rbp),%r8
  729d49:	4c 8d 4d 40          	lea    0x40(%rbp),%r9
  729d4d:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  729d54:	00 
  729d55:	e8 d6 84 d1 ff       	call   0x442230
  729d5a:	48 89 c1             	mov    %rax,%rcx
  729d5d:	e8 9e 64 ce ff       	call   0x410200
  729d62:	90                   	nop
  729d63:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  729d6a:	48 8d 80 c8 06 00 00 	lea    0x6c8(%rax),%rax
  729d71:	80 20 fe             	andb   $0xfe,(%rax)
  729d74:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  729d7b:	e8 40 4a eb ff       	call   0x5de7c0
  729d80:	90                   	nop
  729d81:	48 8b 05 68 4a 0c 00 	mov    0xc4a68(%rip),%rax        # 0x7ee7f0
  729d88:	48 8b 00             	mov    (%rax),%rax
  729d8b:	48 89 c1             	mov    %rax,%rcx
  729d8e:	48 8b 18             	mov    (%rax),%rbx
  729d91:	ff 53 30             	call   *0x30(%rbx)
  729d94:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  729d9b:	8b 80 a0 00 00 00    	mov    0xa0(%rax),%eax
  729da1:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  729da8:	0b 05 22 01 00 00    	or     0x122(%rip),%eax        # 0x729ed0
  729dae:	89 81 a0 00 00 00    	mov    %eax,0xa0(%rcx)
  729db4:	90                   	nop
  729db5:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  729db9:	e8 72 71 ce ff       	call   0x410f30
  729dbe:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  729dc2:	e8 69 71 ce ff       	call   0x410f30
  729dc7:	80 bd 88 00 00 00 00 	cmpb   $0x0,0x88(%rbp)
  729dce:	74 52                	je     0x729e22
  729dd0:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  729dd7:	e8 94 49 ce ff       	call   0x40e770
  729ddc:	48 89 85 80 00 00 00 	mov    %rax,0x80(%rbp)
  729de3:	eb 3d                	jmp    0x729e22
  729de5:	90                   	nop
  729de6:	90                   	nop
  729de7:	80 bd 88 00 00 00 00 	cmpb   $0x0,0x88(%rbp)
  729dee:	74 2c                	je     0x729e1c
  729df0:	48 83 bd 80 00 00 00 	cmpq   $0x0,0x80(%rbp)
  729df7:	00 
  729df8:	74 22                	je     0x729e1c
  729dfa:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  729e01:	b2 81                	mov    $0x81,%dl
  729e03:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  729e0a:	48 8b 18             	mov    (%rax),%rbx
  729e0d:	ff 53 e0             	call   *-0x20(%rbx)
  729e10:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  729e17:	e8 34 49 ce ff       	call   0x40e750
  729e1c:	e8 ff 63 ce ff       	call   0x410220
  729e21:	90                   	nop
  729e22:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  729e29:	48 8d 65 68          	lea    0x68(%rbp),%rsp
  729e2d:	5b                   	pop    %rbx
  729e2e:	5d                   	pop    %rbp
  729e2f:	c3                   	ret
  729e30:	55                   	push   %rbp
  729e31:	48 83 ec 20          	sub    $0x20,%rsp
  729e35:	48 8b ec             	mov    %rsp,%rbp
  729e38:	48 8b 82 80 00 00 00 	mov    0x80(%rdx),%rax
  729e3f:	48 8d 80 c8 06 00 00 	lea    0x6c8(%rax),%rax
  729e46:	80 20 fe             	andb   $0xfe,(%rax)
  729e49:	48 8b 8a 80 00 00 00 	mov    0x80(%rdx),%rcx
  729e50:	e8 6b 49 eb ff       	call   0x5de7c0
  729e55:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  729e59:	5d                   	pop    %rbp
  729e5a:	c3                   	ret
  729e5b:	48 8d 44 20 00       	lea    0x0(%rax,%riz,1),%rax
  729e60:	55                   	push   %rbp
  729e61:	53                   	push   %rbx
  729e62:	48 83 ec 28          	sub    $0x28,%rsp
  729e66:	48 8b ec             	mov    %rsp,%rbp
  729e69:	48 8b 05 80 49 0c 00 	mov    0xc4980(%rip),%rax        # 0x7ee7f0
  729e70:	48 8b 00             	mov    (%rax),%rax
  729e73:	48 89 c1             	mov    %rax,%rcx
  729e76:	48 8b 18             	mov    (%rax),%rbx
  729e79:	ff 53 30             	call   *0x30(%rbx)
  729e7c:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  729e80:	5b                   	pop    %rbx
  729e81:	5d                   	pop    %rbp
  729e82:	c3                   	ret
  729e83:	48 8d 44 20 00       	lea    0x0(%rax,%riz,1),%rax
  729e88:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  729e8f:	00 
  729e90:	55                   	push   %rbp
  729e91:	53                   	push   %rbx
  729e92:	48 83 ec 28          	sub    $0x28,%rsp
  729e96:	48 8b ec             	mov    %rsp,%rbp
  729e99:	48 89 d3             	mov    %rdx,%rbx
  729e9c:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  729ea0:	e8 8b 70 ce ff       	call   0x410f30
  729ea5:	48 8d 4b 50          	lea    0x50(%rbx),%rcx
  729ea9:	e8 82 70 ce ff       	call   0x410f30
  729eae:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  729eb2:	5b                   	pop    %rbx
  729eb3:	5d                   	pop    %rbp
  729eb4:	c3                   	ret
  729eb5:	48 8b c0             	mov    %rax,%rax
  729eb8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  729ebf:	00 
  729ec0:	48 83 ec 28          	sub    $0x28,%rsp
  729ec4:	e8 97 63 ce ff       	call   0x410260
  729ec9:	48 83 c4 28          	add    $0x28,%rsp
  729ecd:	c3                   	ret
  729ece:	00 00                	add    %al,(%rax)
  729ed0:	00 00                	add    %al,(%rax)
  729ed2:	40 00 cc             	add    %cl,%spl
  729ed5:	cc                   	int3
  729ed6:	cc                   	int3
  729ed7:	cc                   	int3
  729ed8:	cc                   	int3
  729ed9:	cc                   	int3
  729eda:	cc                   	int3
  729edb:	cc                   	int3
  729edc:	cc                   	int3
  729edd:	cc                   	int3
  729ede:	cc                   	int3
  729edf:	cc                   	int3
  729ee0:	48 83 ec 28          	sub    $0x28,%rsp
  729ee4:	83 05 a1 1e 0d 00 01 	addl   $0x1,0xd1ea1(%rip)        # 0x7fbd8c
  729eeb:	83 3d 9a 1e 0d 00 00 	cmpl   $0x0,0xd1e9a(%rip)        # 0x7fbd8c
  729ef2:	75 1a                	jne    0x729f0e
  729ef4:	48 8b 0d 2d e0 f8 ff 	mov    -0x71fd3(%rip),%rcx        # 0x6b7f28
  729efb:	48 8b 15 66 1e ff ff 	mov    -0xe19a(%rip),%rdx        # 0x71bd68
  729f02:	4c 8b 05 4f c4 ff ff 	mov    -0x3bb1(%rip),%r8        # 0x726358
  729f09:	e8 a2 b3 fb ff       	call   0x6e52b0
  729f0e:	48 83 c4 28          	add    $0x28,%rsp
  729f12:	c3                   	ret
  729f13:	cc                   	int3
  729f14:	cc                   	int3
  729f15:	cc                   	int3
  729f16:	cc                   	int3
  729f17:	cc                   	int3
  729f18:	cc                   	int3
  729f19:	cc                   	int3
  729f1a:	cc                   	int3
  729f1b:	cc                   	int3
  729f1c:	cc                   	int3
  729f1d:	cc                   	int3
  729f1e:	cc                   	int3
  729f1f:	cc                   	int3
  729f20:	56                   	push   %rsi
  729f21:	53                   	push   %rbx
  729f22:	48 83 ec 28          	sub    $0x28,%rsp
  729f26:	48 89 cb             	mov    %rcx,%rbx
  729f29:	48 89 d9             	mov    %rbx,%rcx
  729f2c:	48 8b 33             	mov    (%rbx),%rsi
  729f2f:	ff 96 c0 02 00 00    	call   *0x2c0(%rsi)
  729f35:	48 0f b6 83 c8 06 00 	movzbq 0x6c8(%rbx),%rax
  729f3c:	00 
  729f3d:	f6 c0 20             	test   $0x20,%al
  729f40:	74 1e                	je     0x729f60
  729f42:	48 89 d9             	mov    %rbx,%rcx
  729f45:	66 ba ad ff          	mov    $0xffad,%dx
  729f49:	e8 72 44 ce ff       	call   0x40e3c0
  729f4e:	48 89 c6             	mov    %rax,%rsi
  729f51:	48 89 d9             	mov    %rbx,%rcx
  729f54:	ff d6                	call   *%rsi
  729f56:	48 8d 83 c8 06 00 00 	lea    0x6c8(%rbx),%rax
  729f5d:	80 20 df             	andb   $0xdf,(%rax)
  729f60:	48 83 c4 28          	add    $0x28,%rsp
  729f64:	5b                   	pop    %rbx
  729f65:	5e                   	pop    %rsi
  729f66:	c3                   	ret
  729f67:	cc                   	int3
  729f68:	cc                   	int3
  729f69:	cc                   	int3
  729f6a:	cc                   	int3
  729f6b:	cc                   	int3
  729f6c:	cc                   	int3
  729f6d:	cc                   	int3
  729f6e:	cc                   	int3
  729f6f:	cc                   	int3
  729f70:	56                   	push   %rsi
  729f71:	53                   	push   %rbx
  729f72:	48 83 ec 28          	sub    $0x28,%rsp
  729f76:	48 89 cb             	mov    %rcx,%rbx
  729f79:	8b 05 05 02 00 00    	mov    0x205(%rip),%eax        # 0x72a184
  729f7f:	89 83 a0 00 00 00    	mov    %eax,0xa0(%rbx)
  729f85:	48 89 d9             	mov    %rbx,%rcx
  729f88:	33 d2                	xor    %edx,%edx
  729f8a:	e8 21 b5 00 00       	call   0x7354b0
  729f8f:	48 89 d9             	mov    %rbx,%rcx
  729f92:	33 d2                	xor    %edx,%edx
  729f94:	e8 67 b5 00 00       	call   0x735500
  729f99:	48 89 d9             	mov    %rbx,%rcx
  729f9c:	ba                   	.byte 0xba
  729f9d:	80 02 00             	addb   $0x0,(%rdx)
