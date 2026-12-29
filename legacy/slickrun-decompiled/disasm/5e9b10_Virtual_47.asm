; calwin::TfrmCal::Virtual_47 @ 0x5e9b10

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005e9b10 <.text+0x1e8b10>:
  5e9b10:	53                   	push   %rbx
  5e9b11:	48 83 ec 20          	sub    $0x20,%rsp
  5e9b15:	48 89 cb             	mov    %rcx,%rbx
  5e9b18:	eb 04                	jmp    0x5e9b1e
  5e9b1a:	48 8b 5b 78          	mov    0x78(%rbx),%rbx
  5e9b1e:	48 85 db             	test   %rbx,%rbx
  5e9b21:	74 0c                	je     0x5e9b2f
  5e9b23:	48 89 d9             	mov    %rbx,%rcx
  5e9b26:	e8 35 cd ff ff       	call   0x5e6860
  5e9b2b:	84 c0                	test   %al,%al
  5e9b2d:	74 eb                	je     0x5e9b1a
  5e9b2f:	48 85 db             	test   %rbx,%rbx
  5e9b32:	74 09                	je     0x5e9b3d
  5e9b34:	48 8b 83 78 04 00 00 	mov    0x478(%rbx),%rax
  5e9b3b:	eb 02                	jmp    0x5e9b3f
  5e9b3d:	33 c0                	xor    %eax,%eax
  5e9b3f:	48 83 c4 20          	add    $0x20,%rsp
  5e9b43:	5b                   	pop    %rbx
  5e9b44:	c3                   	ret
  5e9b45:	cc                   	int3
  5e9b46:	cc                   	int3
  5e9b47:	cc                   	int3
  5e9b48:	cc                   	int3
  5e9b49:	cc                   	int3
  5e9b4a:	cc                   	int3
  5e9b4b:	cc                   	int3
  5e9b4c:	cc                   	int3
  5e9b4d:	cc                   	int3
  5e9b4e:	cc                   	int3
  5e9b4f:	cc                   	int3
  5e9b50:	55                   	push   %rbp
  5e9b51:	53                   	push   %rbx
  5e9b52:	48 83 ec 38          	sub    $0x38,%rsp
  5e9b56:	48 8b ec             	mov    %rsp,%rbp
  5e9b59:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  5e9b5d:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  5e9b61:	88 55 58             	mov    %dl,0x58(%rbp)
  5e9b64:	4c 89 45 60          	mov    %r8,0x60(%rbp)
  5e9b68:	80 7d 58 00          	cmpb   $0x0,0x58(%rbp)
  5e9b6c:	74 12                	je     0x5e9b80
  5e9b6e:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5e9b72:	48 0f b6 55 58       	movzbq 0x58(%rbp),%rdx
  5e9b77:	e8 b4 4b e2 ff       	call   0x40e730
  5e9b7c:	48 89 45 50          	mov    %rax,0x50(%rbp)
  5e9b80:	90                   	nop
  5e9b81:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5e9b85:	33 d2                	xor    %edx,%edx
  5e9b87:	4c 8b 45 60          	mov    0x60(%rbp),%r8
  5e9b8b:	e8 30 be fe ff       	call   0x5d59c0
  5e9b90:	48 8b 0d d1 84 fd ff 	mov    -0x27b2f(%rip),%rcx        # 0x5c2068
  5e9b97:	b2 01                	mov    $0x1,%dl
  5e9b99:	e8 32 57 fb ff       	call   0x59f2d0
  5e9b9e:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5e9ba2:	48 89 81 20 03 00 00 	mov    %rax,0x320(%rcx)
  5e9ba9:	48 89 c1             	mov    %rax,%rcx
  5e9bac:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  5e9bb0:	e8 8b b4 fe ff       	call   0x5d5040
  5e9bb5:	80 7d 58 00          	cmpb   $0x0,0x58(%rbp)
  5e9bb9:	74 3d                	je     0x5e9bf8
  5e9bbb:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5e9bbf:	e8 ac 4b e2 ff       	call   0x40e770
  5e9bc4:	48 89 45 50          	mov    %rax,0x50(%rbp)
  5e9bc8:	eb 2e                	jmp    0x5e9bf8
  5e9bca:	90                   	nop
  5e9bcb:	90                   	nop
  5e9bcc:	80 7d 58 00          	cmpb   $0x0,0x58(%rbp)
  5e9bd0:	74 20                	je     0x5e9bf2
  5e9bd2:	48 83 7d 50 00       	cmpq   $0x0,0x50(%rbp)
  5e9bd7:	74 19                	je     0x5e9bf2
  5e9bd9:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5e9bdd:	b2 81                	mov    $0x81,%dl
  5e9bdf:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e9be3:	48 8b 18             	mov    (%rax),%rbx
  5e9be6:	ff 53 e0             	call   *-0x20(%rbx)
  5e9be9:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5e9bed:	e8 5e 4b e2 ff       	call   0x40e750
  5e9bf2:	e8 29 66 e2 ff       	call   0x410220
  5e9bf7:	90                   	nop
  5e9bf8:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e9bfc:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  5e9c00:	5b                   	pop    %rbx
  5e9c01:	5d                   	pop    %rbp
  5e9c02:	c3                   	ret
  5e9c03:	48 8d 44 20 00       	lea    0x0(%rax,%riz,1),%rax
  5e9c08:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  5e9c0f:	00 
  5e9c10:	48 83 ec 28          	sub    $0x28,%rsp
  5e9c14:	e8 47 66 e2 ff       	call   0x410260
  5e9c19:	48 83 c4 28          	add    $0x28,%rsp
  5e9c1d:	c3                   	ret
  5e9c1e:	cc                   	int3
  5e9c1f:	cc                   	int3
  5e9c20:	56                   	push   %rsi
  5e9c21:	53                   	push   %rbx
  5e9c22:	48 83 ec 28          	sub    $0x28,%rsp
  5e9c26:	48 89 cb             	mov    %rcx,%rbx
  5e9c29:	40 89 d6             	rex mov %edx,%esi
  5e9c2c:	48 89 d9             	mov    %rbx,%rcx
  5e9c2f:	40 89 f2             	rex mov %esi,%edx
  5e9c32:	e8 99 4b e2 ff       	call   0x40e7d0
  5e9c37:	48 39 1d a2 3c 1e 00 	cmp    %rbx,0x1e3ca2(%rip)        # 0x7cd8e0
  5e9c3e:	75 07                	jne    0x5e9c47
  5e9c40:	33 c9                	xor    %ecx,%ecx
  5e9c42:	e8 69 8b fe ff       	call   0x5d27b0
  5e9c47:	48 8b 8b 20 03 00 00 	mov    0x320(%rbx),%rcx
  5e9c4e:	e8 ed 40 e2 ff       	call   0x40dd40
  5e9c53:	48 89 d9             	mov    %rbx,%rcx
  5e9c56:	40 8b d6             	rex mov %esi,%edx
  5e9c59:	80 e2 fc             	and    $0xfc,%dl
  5e9c5c:	e8 df bf fe ff       	call   0x5d5c40
  5e9c61:	40 84 f6             	test   %sil,%sil
  5e9c64:	7e 08                	jle    0x5e9c6e
  5e9c66:	48 89 d9             	mov    %rbx,%rcx
  5e9c69:	e8 e2 4a e2 ff       	call   0x40e750
  5e9c6e:	48 83 c4 28          	add    $0x28,%rsp
  5e9c72:	5b                   	pop    %rbx
  5e9c73:	5e                   	pop    %rsi
  5e9c74:	c3                   	ret
  5e9c75:	cc                   	int3
  5e9c76:	cc                   	int3
  5e9c77:	cc                   	int3
  5e9c78:	cc                   	int3
  5e9c79:	cc                   	int3
  5e9c7a:	cc                   	int3
  5e9c7b:	cc                   	int3
  5e9c7c:	cc                   	int3
  5e9c7d:	cc                   	int3
  5e9c7e:	cc                   	int3
  5e9c7f:	cc                   	int3
  5e9c80:	55                   	push   %rbp
  5e9c81:	53                   	push   %rbx
  5e9c82:	48 83 ec 38          	sub    $0x38,%rsp
  5e9c86:	48 8b ec             	mov    %rsp,%rbp
  5e9c89:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  5e9c8d:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  5e9c91:	48 89 55 58          	mov    %rdx,0x58(%rbp)
  5e9c95:	48 8b 45 58          	mov    0x58(%rbp),%rax
  5e9c99:	48 83 78 08 00       	cmpq   $0x0,0x8(%rax)
  5e9c9e:	74 6f                	je     0x5e9d0f
  5e9ca0:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e9ca4:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  5e9ca9:	66 f7 c0 08 00       	test   $0x8,%ax
  5e9cae:	75 5f                	jne    0x5e9d0f
  5e9cb0:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e9cb4:	48 8b 88 20 03 00 00 	mov    0x320(%rax),%rcx
  5e9cbb:	e8 50 54 fb ff       	call   0x59f110
  5e9cc0:	90                   	nop
  5e9cc1:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e9cc5:	48 8b 88 20 03 00 00 	mov    0x320(%rax),%rcx
  5e9ccc:	48 8b 45 58          	mov    0x58(%rbp),%rax
  5e9cd0:	48 8b 50 08          	mov    0x8(%rax),%rdx
  5e9cd4:	e8 97 70 fb ff       	call   0x5a0d70
  5e9cd9:	90                   	nop
  5e9cda:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5e9cde:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e9ce2:	48 8b 18             	mov    (%rax),%rbx
  5e9ce5:	ff 93 d0 01 00 00    	call   *0x1d0(%rbx)
  5e9ceb:	90                   	nop
  5e9cec:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e9cf0:	48 8b 88 20 03 00 00 	mov    0x320(%rax),%rcx
  5e9cf7:	33 d2                	xor    %edx,%edx
  5e9cf9:	e8 72 70 fb ff       	call   0x5a0d70
  5e9cfe:	90                   	nop
  5e9cff:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e9d03:	48 8b 88 20 03 00 00 	mov    0x320(%rax),%rcx
  5e9d0a:	e8 81 55 fb ff       	call   0x59f290
  5e9d0f:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  5e9d13:	5b                   	pop    %rbx
  5e9d14:	5d                   	pop    %rbp
  5e9d15:	c3                   	ret
  5e9d16:	48 90                	rex.W nop
  5e9d18:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  5e9d1f:	00 
  5e9d20:	55                   	push   %rbp
  5e9d21:	48 83 ec 20          	sub    $0x20,%rsp
  5e9d25:	48 8b ec             	mov    %rsp,%rbp
  5e9d28:	48 8b 42 50          	mov    0x50(%rdx),%rax
  5e9d2c:	48 8b 88 20 03 00 00 	mov    0x320(%rax),%rcx
  5e9d33:	33 d2                	xor    %edx,%edx
  5e9d35:	e8 36 70 fb ff       	call   0x5a0d70
  5e9d3a:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  5e9d3e:	5d                   	pop    %rbp
  5e9d3f:	c3                   	ret
  5e9d40:	55                   	push   %rbp
  5e9d41:	48 83 ec 20          	sub    $0x20,%rsp
  5e9d45:	48 8b ec             	mov    %rsp,%rbp
  5e9d48:	48 8b 42 50          	mov    0x50(%rdx),%rax
  5e9d4c:	48 8b 88 20 03 00 00 	mov    0x320(%rax),%rcx
  5e9d53:	e8 38 55 fb ff       	call   0x59f290
  5e9d58:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  5e9d5c:	5d                   	pop    %rbp
  5e9d5d:	c3                   	ret
  5e9d5e:	cc                   	int3
  5e9d5f:	cc                   	int3
  5e9d60:	c3                   	ret
  5e9d61:	cc                   	int3
  5e9d62:	cc                   	int3
  5e9d63:	cc                   	int3
  5e9d64:	cc                   	int3
  5e9d65:	cc                   	int3
  5e9d66:	cc                   	int3
  5e9d67:	cc                   	int3
  5e9d68:	cc                   	int3
  5e9d69:	cc                   	int3
  5e9d6a:	cc                   	int3
  5e9d6b:	cc                   	int3
  5e9d6c:	cc                   	int3
  5e9d6d:	cc                   	int3
  5e9d6e:	cc                   	int3
  5e9d6f:	cc                   	int3
  5e9d70:	55                   	push   %rbp
  5e9d71:	53                   	push   %rbx
  5e9d72:	48 83 ec 38          	sub    $0x38,%rsp
  5e9d76:	48 8b ec             	mov    %rsp,%rbp
  5e9d79:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  5e9d7d:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  5e9d81:	88 55 58             	mov    %dl,0x58(%rbp)
  5e9d84:	4c 89 45 60          	mov    %r8,0x60(%rbp)
  5e9d88:	80 7d 58 00          	cmpb   $0x0,0x58(%rbp)
  5e9d8c:	74 12                	je     0x5e9da0
  5e9d8e:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5e9d92:	48 0f b6 55 58       	movzbq 0x58(%rbp),%rdx
  5e9d97:	e8 94 49 e2 ff       	call   0x40e730
  5e9d9c:	48 89 45 50          	mov    %rax,0x50(%rbp)
  5e9da0:	90                   	nop
  5e9da1:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5e9da5:	33 d2                	xor    %edx,%edx
  5e9da7:	4c 8b 45 60          	mov    0x60(%rbp),%r8
  5e9dab:	e8 20 10 00 00       	call   0x5eadd0
  5e9db0:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5e9db4:	ba ff ff 80 00       	mov    $0x80ffff,%edx
  5e9db9:	e8 32 e2 fe ff       	call   0x5d7ff0
  5e9dbe:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e9dc2:	48 8b 88 a8 04 00 00 	mov    0x4a8(%rax),%rcx
  5e9dc9:	48 8b 05 48 4a 20 00 	mov    0x204a48(%rip),%rax        # 0x7ee818
  5e9dd0:	48 8b 00             	mov    (%rax),%rax
  5e9dd3:	48 8b 90 00 01 00 00 	mov    0x100(%rax),%rdx
  5e9dda:	e8 01 6d fb ff       	call   0x5a0ae0
  5e9ddf:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e9de3:	48 8b 80 a8 04 00 00 	mov    0x4a8(%rax),%rax
  5e9dea:	48 8b 88 80 00 00 00 	mov    0x80(%rax),%rcx
  5e9df1:	b2 01                	mov    $0x1,%dl
  5e9df3:	e8 18 52 fb ff       	call   0x59f010
  5e9df8:	80 7d 58 00          	cmpb   $0x0,0x58(%rbp)
  5e9dfc:	74 3d                	je     0x5e9e3b
  5e9dfe:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5e9e02:	e8 69 49 e2 ff       	call   0x40e770
  5e9e07:	48 89 45 50          	mov    %rax,0x50(%rbp)
  5e9e0b:	eb 2e                	jmp    0x5e9e3b
  5e9e0d:	90                   	nop
  5e9e0e:	90                   	nop
  5e9e0f:	80 7d 58 00          	cmpb   $0x0,0x58(%rbp)
  5e9e13:	74 20                	je     0x5e9e35
  5e9e15:	48 83 7d 50 00       	cmpq   $0x0,0x50(%rbp)
  5e9e1a:	74 19                	je     0x5e9e35
  5e9e1c:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5e9e20:	b2 81                	mov    $0x81,%dl
  5e9e22:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e9e26:	48 8b 18             	mov    (%rax),%rbx
  5e9e29:	ff 53 e0             	call   *-0x20(%rbx)
  5e9e2c:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5e9e30:	e8 1b 49 e2 ff       	call   0x40e750
  5e9e35:	e8 e6 63 e2 ff       	call   0x410220
  5e9e3a:	90                   	nop
  5e9e3b:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e9e3f:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  5e9e43:	5b                   	pop    %rbx
  5e9e44:	5d                   	pop    %rbp
  5e9e45:	c3                   	ret
  5e9e46:	48 90                	rex.W nop
  5e9e48:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  5e9e4f:	00 
  5e9e50:	48 83 ec 28          	sub    $0x28,%rsp
  5e9e54:	e8 07 64 e2 ff       	call   0x410260
  5e9e59:	48 83 c4 28          	add    $0x28,%rsp
  5e9e5d:	c3                   	ret
  5e9e5e:	cc                   	int3
  5e9e5f:	cc                   	int3
  5e9e60:	56                   	push   %rsi
  5e9e61:	53                   	push   %rbx
  5e9e62:	48 83 ec 28          	sub    $0x28,%rsp
  5e9e66:	48 89 cb             	mov    %rcx,%rbx
  5e9e69:	48 89 d6             	mov    %rdx,%rsi
  5e9e6c:	48 89 d9             	mov    %rbx,%rcx
  5e9e6f:	48 89 f2             	mov    %rsi,%rdx
  5e9e72:	e8 79 53 ff ff       	call   0x5df1f0
  5e9e77:	c7 46 08 00 00 80 80 	movl   $0x80800000,0x8(%rsi)
  5e9e7e:	48 8d 46 30          	lea    0x30(%rsi),%rax
  5e9e82:	81 08 00 08 00 00    	orl    $0x800,(%rax)
  5e9e88:	b9 05 00 00 00       	mov    $0x5,%ecx
  5e9e8d:	ba 01 00 00 00       	mov    $0x1,%edx
  5e9e92:	e8 19 a6 e5 ff       	call   0x4444b0
  5e9e97:	84 c0                	test   %al,%al
  5e9e99:	74 0a                	je     0x5e9ea5
  5e9e9b:	48 8d 46 30          	lea    0x30(%rsi),%rax
  5e9e9f:	81 08 00 00 02 00    	orl    $0x20000,(%rax)
  5e9ea5:	80 3d f4 1b 21 00 00 	cmpb   $0x0,0x211bf4(%rip)        # 0x7fbaa0
  5e9eac:	74 07                	je     0x5e9eb5
  5e9eae:	c7 46 0c 80 00 00 00 	movl   $0x80,0xc(%rsi)
  5e9eb5:	48 89 d9             	mov    %rbx,%rcx
  5e9eb8:	48 8d 56 0c          	lea    0xc(%rsi),%rdx
  5e9ebc:	e8 9f 52 ff ff       	call   0x5df160
  5e9ec1:	48 83 c4 28          	add    $0x28,%rsp
  5e9ec5:	5b                   	pop    %rbx
  5e9ec6:	5e                   	pop    %rsi
  5e9ec7:	c3                   	ret
  5e9ec8:	cc                   	int3
  5e9ec9:	cc                   	int3
  5e9eca:	cc                   	int3
  5e9ecb:	cc                   	int3
  5e9ecc:	cc                   	int3
  5e9ecd:	cc                   	int3
  5e9ece:	cc                   	int3
  5e9ecf:	cc                   	int3
