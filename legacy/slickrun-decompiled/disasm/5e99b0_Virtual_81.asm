; calwin::TfrmCal::Virtual_81 @ 0x5e99b0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005e99b0 <.text+0x1e89b0>:
  5e99b0:	55                   	push   %rbp
  5e99b1:	41 55                	push   %r13
  5e99b3:	57                   	push   %rdi
  5e99b4:	56                   	push   %rsi
  5e99b5:	53                   	push   %rbx
  5e99b6:	48 83 ec 30          	sub    $0x30,%rsp
  5e99ba:	48 8b ec             	mov    %rsp,%rbp
  5e99bd:	48 89 cb             	mov    %rcx,%rbx
  5e99c0:	48 89 d6             	mov    %rdx,%rsi
  5e99c3:	4c 89 c7             	mov    %r8,%rdi
  5e99c6:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  5e99cb:	66 f7 c0 02 00       	test   $0x2,%ax
  5e99d0:	74 1f                	je     0x5e99f1
  5e99d2:	48 0f b7 46 34       	movzwq 0x34(%rsi),%rax
  5e99d7:	66 f7 c0 10 00       	test   $0x10,%ax
  5e99dc:	75 58                	jne    0x5e9a36
  5e99de:	48 8b 83 94 04 00 00 	mov    0x494(%rbx),%rax
  5e99e5:	48 89 07             	mov    %rax,(%rdi)
  5e99e8:	c6 86 f0 02 00 00 00 	movb   $0x0,0x2f0(%rsi)
  5e99ef:	eb 45                	jmp    0x5e9a36
  5e99f1:	48 89 d9             	mov    %rbx,%rcx
  5e99f4:	e8 67 ce ff ff       	call   0x5e6860
  5e99f9:	84 c0                	test   %al,%al
  5e99fb:	74 21                	je     0x5e9a1e
  5e99fd:	48 89 d9             	mov    %rbx,%rcx
  5e9a00:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  5e9a04:	4c 8b 2b             	mov    (%rbx),%r13
  5e9a07:	41 ff 95 e8 00 00 00 	call   *0xe8(%r13)
  5e9a0e:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5e9a12:	48 89 07             	mov    %rax,(%rdi)
  5e9a15:	c6 86 f0 02 00 00 00 	movb   $0x0,0x2f0(%rsi)
  5e9a1c:	eb 18                	jmp    0x5e9a36
  5e9a1e:	8b 83 98 00 00 00    	mov    0x98(%rbx),%eax
  5e9a24:	89 07                	mov    %eax,(%rdi)
  5e9a26:	8b 83 9c 00 00 00    	mov    0x9c(%rbx),%eax
  5e9a2c:	89 47 04             	mov    %eax,0x4(%rdi)
  5e9a2f:	c6 86 f0 02 00 00 01 	movb   $0x1,0x2f0(%rsi)
  5e9a36:	48 8b 83 38 03 00 00 	mov    0x338(%rbx),%rax
  5e9a3d:	8b 48 10             	mov    0x10(%rax),%ecx
  5e9a40:	03 48 18             	add    0x18(%rax),%ecx
  5e9a43:	29 0f                	sub    %ecx,(%rdi)
  5e9a45:	48 8b 83 38 03 00 00 	mov    0x338(%rbx),%rax
  5e9a4c:	48 8d 4f 04          	lea    0x4(%rdi),%rcx
  5e9a50:	8b 50 14             	mov    0x14(%rax),%edx
  5e9a53:	03 50 1c             	add    0x1c(%rax),%edx
  5e9a56:	29 11                	sub    %edx,(%rcx)
  5e9a58:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  5e9a5c:	5b                   	pop    %rbx
  5e9a5d:	5e                   	pop    %rsi
  5e9a5e:	5f                   	pop    %rdi
  5e9a5f:	41 5d                	pop    %r13
  5e9a61:	5d                   	pop    %rbp
  5e9a62:	c3                   	ret
  5e9a63:	cc                   	int3
  5e9a64:	cc                   	int3
  5e9a65:	cc                   	int3
  5e9a66:	cc                   	int3
  5e9a67:	cc                   	int3
  5e9a68:	cc                   	int3
  5e9a69:	cc                   	int3
  5e9a6a:	cc                   	int3
  5e9a6b:	cc                   	int3
  5e9a6c:	cc                   	int3
  5e9a6d:	cc                   	int3
  5e9a6e:	cc                   	int3
  5e9a6f:	cc                   	int3
  5e9a70:	55                   	push   %rbp
  5e9a71:	48 83 ec 40          	sub    $0x40,%rsp
  5e9a75:	48 8b ec             	mov    %rsp,%rbp
  5e9a78:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  5e9a7c:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  5e9a80:	48 89 55 58          	mov    %rdx,0x58(%rbp)
  5e9a84:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5e9a88:	e8 d3 cd ff ff       	call   0x5e6860
  5e9a8d:	84 c0                	test   %al,%al
  5e9a8f:	74 12                	je     0x5e9aa3
  5e9a91:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e9a95:	8b 80 a4 00 00 00    	mov    0xa4(%rax),%eax
  5e9a9b:	f7 c0 00 20 00 00    	test   $0x2000,%eax
  5e9aa1:	74 04                	je     0x5e9aa7
  5e9aa3:	33 c0                	xor    %eax,%eax
  5e9aa5:	eb 02                	jmp    0x5e9aa9
  5e9aa7:	b0 01                	mov    $0x1,%al
  5e9aa9:	88 45 3f             	mov    %al,0x3f(%rbp)
  5e9aac:	80 7d 3f 00          	cmpb   $0x0,0x3f(%rbp)
  5e9ab0:	74 0b                	je     0x5e9abd
  5e9ab2:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5e9ab6:	b2 01                	mov    $0x1,%dl
  5e9ab8:	e8 c3 fc ff ff       	call   0x5e9780
  5e9abd:	90                   	nop
  5e9abe:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5e9ac2:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  5e9ac6:	e8 85 df fe ff       	call   0x5d7a50
  5e9acb:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e9acf:	c6 80 58 04 00 00 00 	movb   $0x0,0x458(%rax)
  5e9ad6:	90                   	nop
  5e9ad7:	80 7d 3f 00          	cmpb   $0x0,0x3f(%rbp)
  5e9adb:	74 0b                	je     0x5e9ae8
  5e9add:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5e9ae1:	33 d2                	xor    %edx,%edx
  5e9ae3:	e8 98 fc ff ff       	call   0x5e9780
  5e9ae8:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  5e9aec:	5d                   	pop    %rbp
  5e9aed:	c3                   	ret
  5e9aee:	48 90                	rex.W nop
  5e9af0:	55                   	push   %rbp
  5e9af1:	48 83 ec 20          	sub    $0x20,%rsp
  5e9af5:	48 8b ec             	mov    %rsp,%rbp
  5e9af8:	80 7a 3f 00          	cmpb   $0x0,0x3f(%rdx)
  5e9afc:	74 0b                	je     0x5e9b09
  5e9afe:	48 8b 4a 50          	mov    0x50(%rdx),%rcx
  5e9b02:	33 d2                	xor    %edx,%edx
  5e9b04:	e8 77 fc ff ff       	call   0x5e9780
  5e9b09:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  5e9b0d:	5d                   	pop    %rbp
  5e9b0e:	c3                   	ret
  5e9b0f:	cc                   	int3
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
