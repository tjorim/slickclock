; calwin::TfrmCal::Virtual_98 @ 0x733b60

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000733b60 <.text+0x332b60>:
  733b60:	55                   	push   %rbp
  733b61:	56                   	push   %rsi
  733b62:	53                   	push   %rbx
  733b63:	48 83 ec 30          	sub    $0x30,%rsp
  733b67:	48 8b ec             	mov    %rsp,%rbp
  733b6a:	48 89 cb             	mov    %rcx,%rbx
  733b6d:	80 bb ee 04 00 00 02 	cmpb   $0x2,0x4ee(%rbx)
  733b74:	75 38                	jne    0x733bae
  733b76:	c6 45 2f 00          	movb   $0x0,0x2f(%rbp)
  733b7a:	48 89 d9             	mov    %rbx,%rcx
  733b7d:	e8 be 9c ff ff       	call   0x72d840
  733b82:	8b f0                	mov    %eax,%esi
  733b84:	83 ee 01             	sub    $0x1,%esi
  733b87:	85 f6                	test   %esi,%esi
  733b89:	7c 22                	jl     0x733bad
  733b8b:	48 89 d9             	mov    %rbx,%rcx
  733b8e:	89 f2                	mov    %esi,%edx
  733b90:	e8 1b 9d ff ff       	call   0x72d8b0
  733b95:	48 89 c1             	mov    %rax,%rcx
  733b98:	48 8b 00             	mov    (%rax),%rax
  733b9b:	ff 90 10 03 00 00    	call   *0x310(%rax)
  733ba1:	84 c0                	test   %al,%al
  733ba3:	74 2b                	je     0x733bd0
  733ba5:	83 ee 01             	sub    $0x1,%esi
  733ba8:	83 fe ff             	cmp    $0xffffffff,%esi
  733bab:	75 de                	jne    0x733b8b
  733bad:	90                   	nop
  733bae:	c6 45 2f 01          	movb   $0x1,0x2f(%rbp)
  733bb2:	48 83 bb b0 05 00 00 	cmpq   $0x0,0x5b0(%rbx)
  733bb9:	00 
  733bba:	74 14                	je     0x733bd0
  733bbc:	48 8d b3 b0 05 00 00 	lea    0x5b0(%rbx),%rsi
  733bc3:	48 8b 4e 08          	mov    0x8(%rsi),%rcx
  733bc7:	48 89 da             	mov    %rbx,%rdx
  733bca:	4c 8d 45 2f          	lea    0x2f(%rbp),%r8
  733bce:	ff 16                	call   *(%rsi)
  733bd0:	48 0f b6 45 2f       	movzbq 0x2f(%rbp),%rax
  733bd5:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  733bd9:	5b                   	pop    %rbx
  733bda:	5e                   	pop    %rsi
  733bdb:	5d                   	pop    %rbp
  733bdc:	c3                   	ret
  733bdd:	cc                   	int3
  733bde:	cc                   	int3
  733bdf:	cc                   	int3
  733be0:	55                   	push   %rbp
  733be1:	53                   	push   %rbx
  733be2:	48 83 ec 48          	sub    $0x48,%rsp
  733be6:	48 8b ec             	mov    %rsp,%rbp
  733be9:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  733bed:	48 89 4d 60          	mov    %rcx,0x60(%rbp)
  733bf1:	90                   	nop
  733bf2:	c6 45 3f 00          	movb   $0x0,0x3f(%rbp)
  733bf6:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  733bfa:	48 8b 45 60          	mov    0x60(%rbp),%rax
  733bfe:	48 8b 00             	mov    (%rax),%rax
  733c01:	ff 90 10 03 00 00    	call   *0x310(%rax)
  733c07:	84 c0                	test   %al,%al
  733c09:	74 1e                	je     0x733c29
  733c0b:	c6 45 3f 01          	movb   $0x1,0x3f(%rbp)
  733c0f:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  733c13:	66 ba aa ff          	mov    $0xffaa,%dx
  733c17:	e8 a4 a7 cd ff       	call   0x40e3c0
  733c1c:	48 89 c3             	mov    %rax,%rbx
  733c1f:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  733c23:	48 8d 55 3f          	lea    0x3f(%rbp),%rdx
  733c27:	ff d3                	call   *%rbx
  733c29:	48 0f b6 45 3f       	movzbq 0x3f(%rbp),%rax
  733c2e:	80 e8 01             	sub    $0x1,%al
  733c31:	80 f8 ff             	cmp    $0xff,%al
  733c34:	74 09                	je     0x733c3f
  733c36:	80 e8 01             	sub    $0x1,%al
  733c39:	84 c0                	test   %al,%al
  733c3b:	75 43                	jne    0x733c80
  733c3d:	eb 10                	jmp    0x733c4f
  733c3f:	48 8b 45 60          	mov    0x60(%rbp),%rax
  733c43:	c7 80 20 05 00 00 00 	movl   $0x0,0x520(%rax)
  733c4a:	00 00 00 
  733c4d:	eb 31                	jmp    0x733c80
  733c4f:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  733c53:	e8 08 07 00 00       	call   0x734360
  733c58:	eb 26                	jmp    0x733c80
  733c5a:	90                   	nop
  733c5b:	90                   	nop
  733c5c:	48 8b 45 60          	mov    0x60(%rbp),%rax
  733c60:	c7 80 20 05 00 00 00 	movl   $0x0,0x520(%rax)
  733c67:	00 00 00 
  733c6a:	48 8b 0d 27 81 0c 00 	mov    0xc8127(%rip),%rcx        # 0x7fbd98
  733c71:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  733c75:	e8 16 80 00 00       	call   0x73bc90
  733c7a:	e8 b1 c6 cd ff       	call   0x410330
  733c7f:	90                   	nop
  733c80:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  733c84:	5b                   	pop    %rbx
  733c85:	5d                   	pop    %rbp
  733c86:	c3                   	ret
  733c87:	90                   	nop
  733c88:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  733c8f:	00 
  733c90:	48 83 ec 28          	sub    $0x28,%rsp
  733c94:	e8 c7 c5 cd ff       	call   0x410260
  733c99:	48 83 c4 28          	add    $0x28,%rsp
  733c9d:	c3                   	ret
  733c9e:	cc                   	int3
  733c9f:	cc                   	int3
  733ca0:	55                   	push   %rbp
  733ca1:	56                   	push   %rsi
  733ca2:	53                   	push   %rbx
  733ca3:	48 83 ec 60          	sub    $0x60,%rsp
  733ca7:	48 8b ec             	mov    %rsp,%rbp
  733caa:	48 89 6d 38          	mov    %rbp,0x38(%rbp)
  733cae:	48 89 8d 80 00 00 00 	mov    %rcx,0x80(%rbp)
  733cb5:	48 8b 0d 4c 69 e6 ff 	mov    -0x1996b4(%rip),%rcx        # 0x59a608
  733cbc:	b2 01                	mov    $0x1,%dl
  733cbe:	e8 ed 5e e7 ff       	call   0x5a9bb0
  733cc3:	48 89 45 58          	mov    %rax,0x58(%rbp)
  733cc7:	90                   	nop
  733cc8:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  733ccf:	e8 3c 32 ea ff       	call   0x5d6f10
  733cd4:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  733cd8:	89 c2                	mov    %eax,%edx
  733cda:	48 8b 45 58          	mov    0x58(%rbp),%rax
  733cde:	48 8b 18             	mov    (%rax),%rbx
  733ce1:	ff 93 88 00 00 00    	call   *0x88(%rbx)
  733ce7:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  733cee:	e8 8d 32 ea ff       	call   0x5d6f80
  733cf3:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  733cf7:	89 c2                	mov    %eax,%edx
  733cf9:	48 8b 45 58          	mov    0x58(%rbp),%rax
  733cfd:	48 8b 18             	mov    (%rax),%rbx
  733d00:	ff 53 70             	call   *0x70(%rbx)
  733d03:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  733d07:	e8 f4 70 e7 ff       	call   0x5aae00
  733d0c:	48 89 c1             	mov    %rax,%rcx
  733d0f:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  733d16:	48 8b 90 40 03 00 00 	mov    0x340(%rax),%rdx
  733d1d:	e8 fe cd e6 ff       	call   0x5a0b20
  733d22:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  733d26:	e8 d5 70 e7 ff       	call   0x5aae00
  733d2b:	48 89 c3             	mov    %rax,%rbx
  733d2e:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  733d35:	48 8d 55 28          	lea    0x28(%rbp),%rdx
  733d39:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  733d40:	48 8b 30             	mov    (%rax),%rsi
  733d43:	ff 96 e8 00 00 00    	call   *0xe8(%rsi)
  733d49:	48 89 d9             	mov    %rbx,%rcx
  733d4c:	48 8d 55 28          	lea    0x28(%rbp),%rdx
  733d50:	48 8b 1b             	mov    (%rbx),%rbx
  733d53:	ff 93 a8 00 00 00    	call   *0xa8(%rbx)
  733d59:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  733d5d:	e8 9e 70 e7 ff       	call   0x5aae00
  733d62:	48 89 c1             	mov    %rax,%rcx
  733d65:	e8 a6 b3 e6 ff       	call   0x59f110
  733d6a:	90                   	nop
  733d6b:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  733d72:	e8 79 24 eb ff       	call   0x5e61f0
  733d77:	48 89 45 48          	mov    %rax,0x48(%rbp)
  733d7b:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  733d7f:	ba f0 ff ff ff       	mov    $0xfffffff0,%edx
  733d84:	e8 07 08 cf ff       	call   0x424590
  733d89:	48 f7 c0 00 00 80 00 	test   $0x800000,%rax
  733d90:	74 09                	je     0x733d9b
  733d92:	c7 45 54 ff ff ff ff 	movl   $0xffffffff,0x54(%rbp)
  733d99:	eb 07                	jmp    0x733da2
  733d9b:	c7 45 54 00 00 00 00 	movl   $0x0,0x54(%rbp)
  733da2:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  733da6:	e8 55 70 e7 ff       	call   0x5aae00
  733dab:	48 89 c1             	mov    %rax,%rcx
  733dae:	e8 ed ce e6 ff       	call   0x5a0ca0
  733db3:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  733dba:	48 89 c2             	mov    %rax,%rdx
  733dbd:	44 8b 45 54          	mov    0x54(%rbp),%r8d
  733dc1:	44 8b 4d 54          	mov    0x54(%rbp),%r9d
  733dc5:	e8 96 e3 ea ff       	call   0x5e2160
  733dca:	90                   	nop
  733dcb:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  733dcf:	e8 2c 70 e7 ff       	call   0x5aae00
  733dd4:	48 89 c1             	mov    %rax,%rcx
  733dd7:	e8 b4 b4 e6 ff       	call   0x59f290
  733ddc:	eb 16                	jmp    0x733df4
  733dde:	90                   	nop
  733ddf:	90                   	nop
  733de0:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  733de4:	e8 57 9f cd ff       	call   0x40dd40
  733de9:	e8 32 c4 cd ff       	call   0x410220
  733dee:	e8 3d c5 cd ff       	call   0x410330
  733df3:	90                   	nop
  733df4:	48 8b 45 58          	mov    0x58(%rbp),%rax
  733df8:	48 8d 65 60          	lea    0x60(%rbp),%rsp
  733dfc:	5b                   	pop    %rbx
  733dfd:	5e                   	pop    %rsi
  733dfe:	5d                   	pop    %rbp
  733dff:	c3                   	ret
  733e00:	55                   	push   %rbp
  733e01:	48 83 ec 20          	sub    $0x20,%rsp
  733e05:	48 8b ec             	mov    %rsp,%rbp
  733e08:	48 8b 4a 58          	mov    0x58(%rdx),%rcx
  733e0c:	e8 ef 6f e7 ff       	call   0x5aae00
  733e11:	48 89 c1             	mov    %rax,%rcx
  733e14:	e8 77 b4 e6 ff       	call   0x59f290
  733e19:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  733e1d:	5d                   	pop    %rbp
  733e1e:	c3                   	ret
  733e1f:	90                   	nop
  733e20:	48 83 ec 28          	sub    $0x28,%rsp
  733e24:	e8 37 c4 cd ff       	call   0x410260
  733e29:	48 83 c4 28          	add    $0x28,%rsp
  733e2d:	c3                   	ret
  733e2e:	cc                   	int3
  733e2f:	cc                   	int3
  733e30:	55                   	push   %rbp
  733e31:	56                   	push   %rsi
  733e32:	53                   	push   %rbx
  733e33:	48 81 ec e0 00 00 00 	sub    $0xe0,%rsp
  733e3a:	48 8b ec             	mov    %rsp,%rbp
  733e3d:	48 89 6d 78          	mov    %rbp,0x78(%rbp)
  733e41:	48 89 8d 00 01 00 00 	mov    %rcx,0x100(%rbp)
  733e48:	e8 b3 b7 ef ff       	call   0x62f600
  733e4d:	48 89 c1             	mov    %rax,%rcx
  733e50:	e8 7b a4 ef ff       	call   0x62e2d0
  733e55:	90                   	nop
  733e56:	48 8b 8d 00 01 00 00 	mov    0x100(%rbp),%rcx
  733e5d:	e8 3e fe ff ff       	call   0x733ca0
  733e62:	48 89 85 b8 00 00 00 	mov    %rax,0xb8(%rbp)
  733e69:	48 8b 8d 00 01 00 00 	mov    0x100(%rbp),%rcx
  733e70:	e8 db 9b ff ff       	call   0x72da50
  733e75:	48 89 c1             	mov    %rax,%rcx
  733e78:	e8 93 b2 e6 ff       	call   0x59f110
  733e7d:	90                   	nop
  733e7e:	e8 7d b7 ef ff       	call   0x62f600
  733e83:	48 89 85 98 00 00 00 	mov    %rax,0x98(%rbp)
  733e8a:	48 8b 8d 98 00 00 00 	mov    0x98(%rbp),%rcx
  733e91:	e8 ca a9 ef ff       	call   0x62e860
  733e96:	48 89 85 90 00 00 00 	mov    %rax,0x90(%rbp)
  733e9d:	48 8b 8d b8 00 00 00 	mov    0xb8(%rbp),%rcx
  733ea4:	48 8b 85 b8 00 00 00 	mov    0xb8(%rbp),%rax
  733eab:	48 8b 00             	mov    (%rax),%rax
  733eae:	ff 90 00 01 00 00    	call   *0x100(%rax)
  733eb4:	48 89 85 b0 00 00 00 	mov    %rax,0xb0(%rbp)
  733ebb:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  733ec2:	48 8d 95 c4 00 00 00 	lea    0xc4(%rbp),%rdx
  733ec9:	4c 8d 85 d4 00 00 00 	lea    0xd4(%rbp),%r8
  733ed0:	e8 8b ed e6 ff       	call   0x5a2c60
  733ed5:	8b 8d c4 00 00 00    	mov    0xc4(%rbp),%ecx
  733edb:	e8 c0 53 cd ff       	call   0x4092a0
  733ee0:	48 89 85 c8 00 00 00 	mov    %rax,0xc8(%rbp)
  733ee7:	90                   	nop
  733ee8:	8b 8d d4 00 00 00    	mov    0xd4(%rbp),%ecx
  733eee:	e8 ad 53 cd ff       	call   0x4092a0
  733ef3:	48 89 85 d8 00 00 00 	mov    %rax,0xd8(%rbp)
  733efa:	90                   	nop
  733efb:	48 8b 9d c8 00 00 00 	mov    0xc8(%rbp),%rbx
  733f02:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  733f09:	33 d2                	xor    %edx,%edx
  733f0b:	49 89 d8             	mov    %rbx,%r8
  733f0e:	4c 8b 8d d8 00 00 00 	mov    0xd8(%rbp),%r9
  733f15:	e8 a6 ee e6 ff       	call   0x5a2dc0
  733f1a:	48                   	rex.W
  733f1b:	89                   	.byte 0x89
  733f1c:	9d                   	popf
  733f1d:	88 00                	mov    %al,(%rax)
	...
