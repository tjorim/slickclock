; calwin::TfrmCal::Virtual_45 @ 0x734b70

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000734b70 <.text+0x333b70>:
  734b70:	53                   	push   %rbx
  734b71:	48 83 ec 20          	sub    $0x20,%rsp
  734b75:	48 89 cb             	mov    %rcx,%rbx
  734b78:	48 89 d9             	mov    %rbx,%rcx
  734b7b:	e8 50 2b eb ff       	call   0x5e76d0
  734b80:	48 8b 83 a0 06 00 00 	mov    0x6a0(%rbx),%rax
  734b87:	80 78 20 00          	cmpb   $0x0,0x20(%rax)
  734b8b:	74 08                	je     0x734b95
  734b8d:	48 89 c1             	mov    %rax,%rcx
  734b90:	e8 7b b4 00 00       	call   0x740010
  734b95:	48 83 c4 20          	add    $0x20,%rsp
  734b99:	5b                   	pop    %rbx
  734b9a:	c3                   	ret
  734b9b:	cc                   	int3
  734b9c:	cc                   	int3
  734b9d:	cc                   	int3
  734b9e:	cc                   	int3
  734b9f:	cc                   	int3
  734ba0:	55                   	push   %rbp
  734ba1:	53                   	push   %rbx
  734ba2:	48 83 ec 58          	sub    $0x58,%rsp
  734ba6:	48 8b ec             	mov    %rsp,%rbp
  734ba9:	48 89 cb             	mov    %rcx,%rbx
  734bac:	48 89 d9             	mov    %rbx,%rcx
  734baf:	e8 ac 1c eb ff       	call   0x5e6860
  734bb4:	84 c0                	test   %al,%al
  734bb6:	74 47                	je     0x734bff
  734bb8:	c7 45 24 2c 00 00 00 	movl   $0x2c,0x24(%rbp)
  734bbf:	48 89 d9             	mov    %rbx,%rcx
  734bc2:	e8 29 16 eb ff       	call   0x5e61f0
  734bc7:	48 89 c1             	mov    %rax,%rcx
  734bca:	48 8d 55 24          	lea    0x24(%rbp),%rdx
  734bce:	e8 cd f0 ce ff       	call   0x423ca0
  734bd3:	8b 45 2c             	mov    0x2c(%rbp),%eax
  734bd6:	83 e8 02             	sub    $0x2,%eax
  734bd9:	85 c0                	test   %eax,%eax
  734bdb:	74 09                	je     0x734be6
  734bdd:	83 e8 01             	sub    $0x1,%eax
  734be0:	85 c0                	test   %eax,%eax
  734be2:	75 14                	jne    0x734bf8
  734be4:	eb 09                	jmp    0x734bef
  734be6:	c6 83 ea 04 00 00 01 	movb   $0x1,0x4ea(%rbx)
  734bed:	eb 10                	jmp    0x734bff
  734bef:	c6 83 ea 04 00 00 02 	movb   $0x2,0x4ea(%rbx)
  734bf6:	eb 07                	jmp    0x734bff
  734bf8:	c6 83 ea 04 00 00 00 	movb   $0x0,0x4ea(%rbx)
  734bff:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  734c03:	5b                   	pop    %rbx
  734c04:	5d                   	pop    %rbp
  734c05:	c3                   	ret
  734c06:	cc                   	int3
  734c07:	cc                   	int3
  734c08:	cc                   	int3
  734c09:	cc                   	int3
  734c0a:	cc                   	int3
  734c0b:	cc                   	int3
  734c0c:	cc                   	int3
  734c0d:	cc                   	int3
  734c0e:	cc                   	int3
  734c0f:	cc                   	int3
  734c10:	48 83 ec 28          	sub    $0x28,%rsp
  734c14:	48 83 79 78 00       	cmpq   $0x0,0x78(%rcx)
  734c19:	75 14                	jne    0x734c2f
  734c1b:	48 8b 05 7e 71 0c 00 	mov    0xc717e(%rip),%rax        # 0x7fbda0
  734c22:	48 89 ca             	mov    %rcx,%rdx
  734c25:	48 89 c1             	mov    %rax,%rcx
  734c28:	e8 33 32 00 00       	call   0x737e60
  734c2d:	eb 11                	jmp    0x734c40
  734c2f:	48 0f b7 41 34       	movzwq 0x34(%rcx),%rax
  734c34:	66 f7 c0 10 00       	test   $0x10,%ax
  734c39:	75 05                	jne    0x734c40
  734c3b:	e8 10 e6 ea ff       	call   0x5e3250
  734c40:	48 83 c4 28          	add    $0x28,%rsp
  734c44:	c3                   	ret
  734c45:	cc                   	int3
  734c46:	cc                   	int3
  734c47:	cc                   	int3
  734c48:	cc                   	int3
  734c49:	cc                   	int3
  734c4a:	cc                   	int3
  734c4b:	cc                   	int3
  734c4c:	cc                   	int3
  734c4d:	cc                   	int3
  734c4e:	cc                   	int3
  734c4f:	cc                   	int3
  734c50:	56                   	push   %rsi
  734c51:	53                   	push   %rbx
  734c52:	48 83 ec 28          	sub    $0x28,%rsp
  734c56:	48 89 cb             	mov    %rcx,%rbx
  734c59:	48 89 d6             	mov    %rdx,%rsi
  734c5c:	48 89 d9             	mov    %rbx,%rcx
  734c5f:	48 89 f2             	mov    %rsi,%rdx
  734c62:	e8 e9 dd ea ff       	call   0x5e2a50
  734c67:	48 83 7e 08 2f       	cmpq   $0x2f,0x8(%rsi)
  734c6c:	75 0c                	jne    0x734c7a
  734c6e:	48 89 d9             	mov    %rbx,%rcx
  734c71:	48 8b 1b             	mov    (%rbx),%rbx
  734c74:	ff 93 10 01 00 00    	call   *0x110(%rbx)
  734c7a:	48 83 c4 28          	add    $0x28,%rsp
  734c7e:	5b                   	pop    %rbx
  734c7f:	5e                   	pop    %rsi
  734c80:	c3                   	ret
  734c81:	cc                   	int3
  734c82:	cc                   	int3
  734c83:	cc                   	int3
  734c84:	cc                   	int3
  734c85:	cc                   	int3
  734c86:	cc                   	int3
  734c87:	cc                   	int3
  734c88:	cc                   	int3
  734c89:	cc                   	int3
  734c8a:	cc                   	int3
  734c8b:	cc                   	int3
  734c8c:	cc                   	int3
  734c8d:	cc                   	int3
  734c8e:	cc                   	int3
  734c8f:	cc                   	int3
  734c90:	55                   	push   %rbp
  734c91:	56                   	push   %rsi
  734c92:	53                   	push   %rbx
  734c93:	48 83 ec 20          	sub    $0x20,%rsp
  734c97:	48 8b ec             	mov    %rsp,%rbp
  734c9a:	48 89 cb             	mov    %rcx,%rbx
  734c9d:	48 89 d6             	mov    %rdx,%rsi
  734ca0:	48 85 f6             	test   %rsi,%rsi
  734ca3:	74 1d                	je     0x734cc2
  734ca5:	48 89 f1             	mov    %rsi,%rcx
  734ca8:	66 ba f3 ff          	mov    $0xfff3,%dx
  734cac:	e8 0f 97 cd ff       	call   0x40e3c0
  734cb1:	48 89 f1             	mov    %rsi,%rcx
  734cb4:	48 8b 53 48          	mov    0x48(%rbx),%rdx
  734cb8:	48 8b 52 10          	mov    0x10(%rdx),%rdx
  734cbc:	ff d0                	call   *%rax
  734cbe:	84 c0                	test   %al,%al
  734cc0:	75 04                	jne    0x734cc6
  734cc2:	33 c0                	xor    %eax,%eax
  734cc4:	eb 02                	jmp    0x734cc8
  734cc6:	b0 01                	mov    $0x1,%al
  734cc8:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  734ccc:	5b                   	pop    %rbx
  734ccd:	5e                   	pop    %rsi
  734cce:	5d                   	pop    %rbp
  734ccf:	c3                   	ret
  734cd0:	55                   	push   %rbp
  734cd1:	41 56                	push   %r14
  734cd3:	41 55                	push   %r13
  734cd5:	57                   	push   %rdi
  734cd6:	56                   	push   %rsi
  734cd7:	53                   	push   %rbx
  734cd8:	48 83 ec 28          	sub    $0x28,%rsp
  734cdc:	48 8b ec             	mov    %rsp,%rbp
  734cdf:	48 89 cb             	mov    %rcx,%rbx
  734ce2:	48 89 d6             	mov    %rdx,%rsi
  734ce5:	80 be a1 03 00 00 00 	cmpb   $0x0,0x3a1(%rsi)
  734cec:	0f 84 84 00 00 00    	je     0x734d76
  734cf2:	48 89 f1             	mov    %rsi,%rcx
  734cf5:	e8 b6 a2 ea ff       	call   0x5defb0
  734cfa:	33 c9                	xor    %ecx,%ecx
  734cfc:	44 8b f0             	mov    %eax,%r14d
  734cff:	41 83 ee 01          	sub    $0x1,%r14d
  734d03:	89 cf                	mov    %ecx,%edi
  734d05:	41 3b fe             	cmp    %r14d,%edi
  734d08:	7f 6b                	jg     0x734d75
  734d0a:	44 2b f1             	sub    %ecx,%r14d
  734d0d:	41 83 c6 01          	add    $0x1,%r14d
  734d11:	48 89 f1             	mov    %rsi,%rcx
  734d14:	89 fa                	mov    %edi,%edx
  734d16:	e8 55 a2 ea ff       	call   0x5def70
  734d1b:	49 89 c5             	mov    %rax,%r13
  734d1e:	41 80 bd a9 00 00 00 	cmpb   $0x0,0xa9(%r13)
  734d25:	00 
  734d26:	74 0f                	je     0x734d37
  734d28:	48 89 d9             	mov    %rbx,%rcx
  734d2b:	4c 89 ea             	mov    %r13,%rdx
  734d2e:	e8 5d ff ff ff       	call   0x734c90
  734d33:	84 c0                	test   %al,%al
  734d35:	75 2e                	jne    0x734d65
  734d37:	4c 89 e9             	mov    %r13,%rcx
  734d3a:	48 8b 15 97 57 e9 ff 	mov    -0x16a869(%rip),%rdx        # 0x5ca4d8
  734d41:	e8 fa 94 cd ff       	call   0x40e240
  734d46:	84 c0                	test   %al,%al
  734d48:	74 1f                	je     0x734d69
  734d4a:	4c 89 e9             	mov    %r13,%rcx
  734d4d:	e8 5e a2 ea ff       	call   0x5defb0
  734d52:	85 c0                	test   %eax,%eax
  734d54:	7e 13                	jle    0x734d69
  734d56:	48 89 d9             	mov    %rbx,%rcx
  734d59:	4c 89 ea             	mov    %r13,%rdx
  734d5c:	e8 6f ff ff ff       	call   0x734cd0
  734d61:	84 c0                	test   %al,%al
  734d63:	74 04                	je     0x734d69
  734d65:	b0 01                	mov    $0x1,%al
  734d67:	eb 0f                	jmp    0x734d78
  734d69:	83 c7 01             	add    $0x1,%edi
  734d6c:	41 83 ee 01          	sub    $0x1,%r14d
  734d70:	45 85 f6             	test   %r14d,%r14d
  734d73:	75 9c                	jne    0x734d11
  734d75:	90                   	nop
  734d76:	33 c0                	xor    %eax,%eax
  734d78:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  734d7c:	5b                   	pop    %rbx
  734d7d:	5e                   	pop    %rsi
  734d7e:	5f                   	pop    %rdi
  734d7f:	41 5d                	pop    %r13
  734d81:	41 5e                	pop    %r14
  734d83:	5d                   	pop    %rbp
  734d84:	c3                   	ret
  734d85:	cc                   	int3
  734d86:	cc                   	int3
  734d87:	cc                   	int3
  734d88:	cc                   	int3
  734d89:	cc                   	int3
  734d8a:	cc                   	int3
  734d8b:	cc                   	int3
  734d8c:	cc                   	int3
  734d8d:	cc                   	int3
  734d8e:	cc                   	int3
  734d8f:	cc                   	int3
  734d90:	55                   	push   %rbp
  734d91:	53                   	push   %rbx
  734d92:	48 83 ec 28          	sub    $0x28,%rsp
  734d96:	48 8b ec             	mov    %rsp,%rbp
  734d99:	48 89 cb             	mov    %rcx,%rbx
  734d9c:	48 89 55 48          	mov    %rdx,0x48(%rbp)
  734da0:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  734da5:	66 f7 c0 10 00       	test   $0x10,%ax
  734daa:	75 46                	jne    0x734df2
  734dac:	80 bb a1 03 00 00 00 	cmpb   $0x0,0x3a1(%rbx)
  734db3:	74 3d                	je     0x734df2
  734db5:	48 89 e9             	mov    %rbp,%rcx
  734db8:	48 8b 93 d8 04 00 00 	mov    0x4d8(%rbx),%rdx
  734dbf:	e8 cc fe ff ff       	call   0x734c90
  734dc4:	84 c0                	test   %al,%al
  734dc6:	75 1e                	jne    0x734de6
  734dc8:	48 89 e9             	mov    %rbp,%rcx
  734dcb:	48 89 da             	mov    %rbx,%rdx
  734dce:	e8 bd fe ff ff       	call   0x734c90
  734dd3:	84 c0                	test   %al,%al
  734dd5:	75 0f                	jne    0x734de6
  734dd7:	48 89 e9             	mov    %rbp,%rcx
  734dda:	48 89 da             	mov    %rbx,%rdx
  734ddd:	e8 ee fe ff ff       	call   0x734cd0
  734de2:	84 c0                	test   %al,%al
  734de4:	74 0c                	je     0x734df2
  734de6:	48 8b 45 48          	mov    0x48(%rbp),%rax
  734dea:	48 c7 40 18 01 00 00 	movq   $0x1,0x18(%rax)
  734df1:	00 
  734df2:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  734df6:	5b                   	pop    %rbx
  734df7:	5d                   	pop    %rbp
  734df8:	c3                   	ret
  734df9:	cc                   	int3
  734dfa:	cc                   	int3
  734dfb:	cc                   	int3
  734dfc:	cc                   	int3
  734dfd:	cc                   	int3
  734dfe:	cc                   	int3
  734dff:	cc                   	int3
  734e00:	55                   	push   %rbp
  734e01:	53                   	push   %rbx
  734e02:	48 83 ec 28          	sub    $0x28,%rsp
  734e06:	48 8b ec             	mov    %rsp,%rbp
  734e09:	48 85 d2             	test   %rdx,%rdx
  734e0c:	74 1e                	je     0x734e2c
  734e0e:	48 89 d0             	mov    %rdx,%rax
  734e11:	48 8b 49 48          	mov    0x48(%rcx),%rcx
  734e15:	4c 8b 41 10          	mov    0x10(%rcx),%r8
  734e19:	48 8b 1a             	mov    (%rdx),%rbx
  734e1c:	48 89 c1             	mov    %rax,%rcx
  734e1f:	4c 89 c2             	mov    %r8,%rdx
  734e22:	ff 93 80 00 00 00    	call   *0x80(%rbx)
  734e28:	84 c0                	test   %al,%al
  734e2a:	75 04                	jne    0x734e30
  734e2c:	33 c0                	xor    %eax,%eax
  734e2e:	eb 02                	jmp    0x734e32
  734e30:	b0 01                	mov    $0x1,%al
  734e32:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  734e36:	5b                   	pop    %rbx
  734e37:	5d                   	pop    %rbp
  734e38:	c3                   	ret
  734e39:	cc                   	int3
  734e3a:	cc                   	int3
  734e3b:	cc                   	int3
  734e3c:	cc                   	int3
  734e3d:	cc                   	int3
  734e3e:	cc                   	int3
  734e3f:	cc                   	int3
  734e40:	55                   	push   %rbp
  734e41:	41 56                	push   %r14
  734e43:	41 55                	push   %r13
  734e45:	57                   	push   %rdi
  734e46:	56                   	push   %rsi
  734e47:	53                   	push   %rbx
  734e48:	48 83 ec 28          	sub    $0x28,%rsp
  734e4c:	48 8b ec             	mov    %rsp,%rbp
  734e4f:	48 89 cb             	mov    %rcx,%rbx
  734e52:	48 89 d6             	mov    %rdx,%rsi
  734e55:	80 be a1 03 00 00 00 	cmpb   $0x0,0x3a1(%rsi)
  734e5c:	0f 84 94 00 00 00    	je     0x734ef6
  734e62:	48 0f b7 46 34       	movzwq 0x34(%rsi),%rax
  734e67:	66 f7 c0 10 00       	test   $0x10,%ax
  734e6c:	0f 85 84 00 00 00    	jne    0x734ef6
  734e72:	48 89 f1             	mov    %rsi,%rcx
  734e75:	e8 36 a1 ea ff       	call   0x5defb0
  734e7a:	33 c9                	xor    %ecx,%ecx
  734e7c:	44 8b f0             	mov    %eax,%r14d
  734e7f:	41 83 ee 01          	sub    $0x1,%r14d
  734e83:	89 cf                	mov    %ecx,%edi
  734e85:	41 3b fe             	cmp    %r14d,%edi
  734e88:	7f 6b                	jg     0x734ef5
  734e8a:	44 2b f1             	sub    %ecx,%r14d
  734e8d:	41 83 c6 01          	add    $0x1,%r14d
  734e91:	48 89 f1             	mov    %rsi,%rcx
  734e94:	89 fa                	mov    %edi,%edx
  734e96:	e8 d5 a0 ea ff       	call   0x5def70
  734e9b:	49 89 c5             	mov    %rax,%r13
  734e9e:	41 80 bd a9 00 00 00 	cmpb   $0x0,0xa9(%r13)
  734ea5:	00 
  734ea6:	74 0f                	je     0x734eb7
  734ea8:	48 89 d9             	mov    %rbx,%rcx
  734eab:	4c 89 ea             	mov    %r13,%rdx
  734eae:	e8 4d ff ff ff       	call   0x734e00
  734eb3:	84 c0                	test   %al,%al
  734eb5:	75 2e                	jne    0x734ee5
  734eb7:	4c 89 e9             	mov    %r13,%rcx
  734eba:	48 8b 15 17 56 e9 ff 	mov    -0x16a9e9(%rip),%rdx        # 0x5ca4d8
  734ec1:	e8 7a 93 cd ff       	call   0x40e240
  734ec6:	84 c0                	test   %al,%al
  734ec8:	74 1f                	je     0x734ee9
  734eca:	4c 89 e9             	mov    %r13,%rcx
  734ecd:	e8 de a0 ea ff       	call   0x5defb0
  734ed2:	85 c0                	test   %eax,%eax
  734ed4:	7e 13                	jle    0x734ee9
  734ed6:	48 89 d9             	mov    %rbx,%rcx
  734ed9:	4c 89 ea             	mov    %r13,%rdx
  734edc:	e8 5f ff ff ff       	call   0x734e40
  734ee1:	84 c0                	test   %al,%al
  734ee3:	74 04                	je     0x734ee9
  734ee5:	b0 01                	mov    $0x1,%al
  734ee7:	eb 0f                	jmp    0x734ef8
  734ee9:	83 c7 01             	add    $0x1,%edi
  734eec:	41 83 ee 01          	sub    $0x1,%r14d
  734ef0:	45 85 f6             	test   %r14d,%r14d
  734ef3:	75 9c                	jne    0x734e91
  734ef5:	90                   	nop
  734ef6:	33 c0                	xor    %eax,%eax
  734ef8:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  734efc:	5b                   	pop    %rbx
  734efd:	5e                   	pop    %rsi
  734efe:	5f                   	pop    %rdi
  734eff:	41 5d                	pop    %r13
  734f01:	41 5e                	pop    %r14
  734f03:	5d                   	pop    %rbp
  734f04:	c3                   	ret
  734f05:	cc                   	int3
  734f06:	cc                   	int3
  734f07:	cc                   	int3
  734f08:	cc                   	int3
  734f09:	cc                   	int3
  734f0a:	cc                   	int3
  734f0b:	cc                   	int3
  734f0c:	cc                   	int3
  734f0d:	cc                   	int3
  734f0e:	cc                   	int3
  734f0f:	cc                   	int3
  734f10:	55                   	push   %rbp
  734f11:	53                   	push   %rbx
  734f12:	48 83 ec 28          	sub    $0x28,%rsp
  734f16:	48 8b ec             	mov    %rsp,%rbp
  734f19:	48 89 cb             	mov    %rcx,%rbx
  734f1c:	48 89 55 48          	mov    %rdx,0x48(%rbp)
  734f20:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  734f25:	66 f7 c0 10 00       	test   $0x10,%ax
  734f2a:	75 46                	jne    0x734f72
  734f2c:	80                   	.byte 0x80
  734f2d:	bb                   	.byte 0xbb
  734f2e:	a1                   	.byte 0xa1
  734f2f:	03                   	.byte 0x3
