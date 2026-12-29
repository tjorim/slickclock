; calwin::TfrmCal::Virtual_0 @ 0x5e7bb0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005e7bb0 <.text+0x1e6bb0>:
  5e7bb0:	56                   	push   %rsi
  5e7bb1:	53                   	push   %rbx
  5e7bb2:	48 83 ec 28          	sub    $0x28,%rsp
  5e7bb6:	48 89 cb             	mov    %rcx,%rbx
  5e7bb9:	48 89 d6             	mov    %rdx,%rsi
  5e7bbc:	48 89 d9             	mov    %rbx,%rcx
  5e7bbf:	48 89 f2             	mov    %rsi,%rdx
  5e7bc2:	e8 f9 41 ff ff       	call   0x5dbdc0
  5e7bc7:	48 89 f1             	mov    %rsi,%rcx
  5e7bca:	48 8b 15 f7 41 fd ff 	mov    -0x2be09(%rip),%rdx        # 0x5bbdc8
  5e7bd1:	e8 6a 66 e2 ff       	call   0x40e240
  5e7bd6:	84 c0                	test   %al,%al
  5e7bd8:	74 12                	je     0x5e7bec
  5e7bda:	48 89 f1             	mov    %rsi,%rcx
  5e7bdd:	8b 93 a8 02 00 00    	mov    0x2a8(%rbx),%edx
  5e7be3:	48 8b 1e             	mov    (%rsi),%rbx
  5e7be6:	ff 93 f8 00 00 00    	call   *0xf8(%rbx)
  5e7bec:	48 83 c4 28          	add    $0x28,%rsp
  5e7bf0:	5b                   	pop    %rbx
  5e7bf1:	5e                   	pop    %rsi
  5e7bf2:	c3                   	ret
  5e7bf3:	cc                   	int3
  5e7bf4:	cc                   	int3
  5e7bf5:	cc                   	int3
  5e7bf6:	cc                   	int3
  5e7bf7:	cc                   	int3
  5e7bf8:	cc                   	int3
  5e7bf9:	cc                   	int3
  5e7bfa:	cc                   	int3
  5e7bfb:	cc                   	int3
  5e7bfc:	cc                   	int3
  5e7bfd:	cc                   	int3
  5e7bfe:	cc                   	int3
  5e7bff:	cc                   	int3
  5e7c00:	55                   	push   %rbp
  5e7c01:	56                   	push   %rsi
  5e7c02:	53                   	push   %rbx
  5e7c03:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
  5e7c0a:	48 8b ec             	mov    %rsp,%rbp
  5e7c0d:	48 89 6d 38          	mov    %rbp,0x38(%rbp)
  5e7c11:	48 89 8d b0 00 00 00 	mov    %rcx,0xb0(%rbp)
  5e7c18:	48 89 95 b8 00 00 00 	mov    %rdx,0xb8(%rbp)
  5e7c1f:	4c 89 85 c0 00 00 00 	mov    %r8,0xc0(%rbp)
  5e7c26:	c6 85 8f 00 00 00 01 	movb   $0x1,0x8f(%rbp)
  5e7c2d:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  5e7c34:	e8 27 ec ff ff       	call   0x5e6860
  5e7c39:	84 c0                	test   %al,%al
  5e7c3b:	0f 84 26 03 00 00    	je     0x5e7f67
  5e7c41:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  5e7c48:	80 b8 ad 00 00 00 05 	cmpb   $0x5,0xad(%rax)
  5e7c4f:	0f 84 12 03 00 00    	je     0x5e7f67
  5e7c55:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  5e7c5c:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  5e7c61:	66 f7 c0 10 00       	test   $0x10,%ax
  5e7c66:	74 14                	je     0x5e7c7c
  5e7c68:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  5e7c6f:	e8 3c 73 ff ff       	call   0x5defb0
  5e7c74:	85 c0                	test   %eax,%eax
  5e7c76:	0f 8e eb 02 00 00    	jle    0x5e7f67
  5e7c7c:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  5e7c83:	48 8d 55 70          	lea    0x70(%rbp),%rdx
  5e7c87:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  5e7c8e:	48 8b 18             	mov    (%rax),%rbx
  5e7c91:	ff 93 38 02 00 00    	call   *0x238(%rbx)
  5e7c97:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  5e7c9e:	48 8d 55 60          	lea    0x60(%rbp),%rdx
  5e7ca2:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  5e7ca9:	48 8b 18             	mov    (%rax),%rbx
  5e7cac:	ff 93 e8 00 00 00    	call   *0xe8(%rbx)
  5e7cb2:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  5e7cb9:	48 8d 55 60          	lea    0x60(%rbp),%rdx
  5e7cbd:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  5e7cc4:	48 8b 18             	mov    (%rax),%rbx
  5e7cc7:	ff 93 d0 01 00 00    	call   *0x1d0(%rbx)
  5e7ccd:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  5e7cd4:	48 89 45 48          	mov    %rax,0x48(%rbp)
  5e7cd8:	48 8b 45 48          	mov    0x48(%rbp),%rax
  5e7cdc:	48 8d 80 28 03 00 00 	lea    0x328(%rax),%rax
  5e7ce3:	66 83 00 01          	addw   $0x1,(%rax)
  5e7ce7:	90                   	nop
  5e7ce8:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  5e7cef:	e8 bc 72 ff ff       	call   0x5defb0
  5e7cf4:	33 c9                	xor    %ecx,%ecx
  5e7cf6:	8b d8                	mov    %eax,%ebx
  5e7cf8:	83 eb 01             	sub    $0x1,%ebx
  5e7cfb:	89 8d 88 00 00 00    	mov    %ecx,0x88(%rbp)
  5e7d01:	39 9d 88 00 00 00    	cmp    %ebx,0x88(%rbp)
  5e7d07:	0f 8f 2f 01 00 00    	jg     0x5e7e3c
  5e7d0d:	2b d9                	sub    %ecx,%ebx
  5e7d0f:	83 c3 01             	add    $0x1,%ebx
  5e7d12:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  5e7d19:	8b 95 88 00 00 00    	mov    0x88(%rbp),%edx
  5e7d1f:	e8 4c 72 ff ff       	call   0x5def70
  5e7d24:	48 89 45 50          	mov    %rax,0x50(%rbp)
  5e7d28:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e7d2c:	80 b8 a9 00 00 00 00 	cmpb   $0x0,0xa9(%rax)
  5e7d33:	75 2a                	jne    0x5e7d5f
  5e7d35:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e7d39:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  5e7d3e:	66 f7 c0 10 00       	test   $0x10,%ax
  5e7d43:	0f 84 e1 00 00 00    	je     0x5e7e2a
  5e7d49:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e7d4d:	8b 80 a0 00 00 00    	mov    0xa0(%rax),%eax
  5e7d53:	f7 c0 00 04 00 00    	test   $0x400,%eax
  5e7d59:	0f 85 cb 00 00 00    	jne    0x5e7e2a
  5e7d5f:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  5e7d66:	48 0f b6 80 ad 00 00 	movzbq 0xad(%rax),%rax
  5e7d6d:	00 
  5e7d6e:	89 c1                	mov    %eax,%ecx
  5e7d70:	80 f9 07             	cmp    $0x7,%cl
  5e7d73:	77 13                	ja     0x5e7d88
  5e7d75:	b2 01                	mov    $0x1,%dl
  5e7d77:	d3 e2                	shl    %cl,%edx
  5e7d79:	48 0f b6 0d 2b 02 00 	movzbq 0x22b(%rip),%rcx        # 0x5e7fac
  5e7d80:	00 
  5e7d81:	84 ca                	test   %cl,%dl
  5e7d83:	0f 95 c1             	setne  %cl
  5e7d86:	eb 02                	jmp    0x5e7d8a
  5e7d88:	33 c9                	xor    %ecx,%ecx
  5e7d8a:	84 c9                	test   %cl,%cl
  5e7d8c:	74 0e                	je     0x5e7d9c
  5e7d8e:	8b 4d 70             	mov    0x70(%rbp),%ecx
  5e7d91:	2b 4d 60             	sub    0x60(%rbp),%ecx
  5e7d94:	89 8d 84 00 00 00    	mov    %ecx,0x84(%rbp)
  5e7d9a:	eb 0a                	jmp    0x5e7da6
  5e7d9c:	c7 85 84 00 00 00 00 	movl   $0x0,0x84(%rbp)
  5e7da3:	00 00 00 
  5e7da6:	89 c1                	mov    %eax,%ecx
  5e7da8:	80 f9 07             	cmp    $0x7,%cl
  5e7dab:	77 13                	ja     0x5e7dc0
  5e7dad:	b0 01                	mov    $0x1,%al
  5e7daf:	d3 e0                	shl    %cl,%eax
  5e7db1:	48 0f b6 0d f4 01 00 	movzbq 0x1f4(%rip),%rcx        # 0x5e7fad
  5e7db8:	00 
  5e7db9:	84 c8                	test   %cl,%al
  5e7dbb:	0f 95 c0             	setne  %al
  5e7dbe:	eb 02                	jmp    0x5e7dc2
  5e7dc0:	33 c0                	xor    %eax,%eax
  5e7dc2:	84 c0                	test   %al,%al
  5e7dc4:	74 0e                	je     0x5e7dd4
  5e7dc6:	8b 45 74             	mov    0x74(%rbp),%eax
  5e7dc9:	2b 45 64             	sub    0x64(%rbp),%eax
  5e7dcc:	89 85 80 00 00 00    	mov    %eax,0x80(%rbp)
  5e7dd2:	eb 0a                	jmp    0x5e7dde
  5e7dd4:	c7 85 80 00 00 00 00 	movl   $0x0,0x80(%rbp)
  5e7ddb:	00 00 00 
  5e7dde:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5e7de2:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e7de6:	8b 90 90 00 00 00    	mov    0x90(%rax),%edx
  5e7dec:	2b 95 84 00 00 00    	sub    0x84(%rbp),%edx
  5e7df2:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e7df6:	44 8b 80 94 00 00 00 	mov    0x94(%rax),%r8d
  5e7dfd:	44 2b 85 80 00 00 00 	sub    0x80(%rbp),%r8d
  5e7e04:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e7e08:	44 8b 88 98 00 00 00 	mov    0x98(%rax),%r9d
  5e7e0f:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e7e13:	8b 80 9c 00 00 00    	mov    0x9c(%rax),%eax
  5e7e19:	89 44 24 20          	mov    %eax,0x20(%rsp)
  5e7e1d:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5e7e21:	48 8b 30             	mov    (%rax),%rsi
  5e7e24:	ff 96 b0 01 00 00    	call   *0x1b0(%rsi)
  5e7e2a:	83 85 88 00 00 00 01 	addl   $0x1,0x88(%rbp)
  5e7e31:	83 eb 01             	sub    $0x1,%ebx
  5e7e34:	85 db                	test   %ebx,%ebx
  5e7e36:	0f 85 d6 fe ff ff    	jne    0x5e7d12
  5e7e3c:	90                   	nop
  5e7e3d:	90                   	nop
  5e7e3e:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  5e7e45:	48 8d 80 a4 00 00 00 	lea    0xa4(%rax),%rax
  5e7e4c:	83 20 ef             	andl   $0xffffffef,(%rax)
  5e7e4f:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  5e7e56:	e8 65 69 ff ff       	call   0x5de7c0
  5e7e5b:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  5e7e62:	48 0f b6 90 ad 00 00 	movzbq 0xad(%rax),%rdx
  5e7e69:	00 
  5e7e6a:	89 d1                	mov    %edx,%ecx
  5e7e6c:	80 f9 07             	cmp    $0x7,%cl
  5e7e6f:	77 13                	ja     0x5e7e84
  5e7e71:	b0 01                	mov    $0x1,%al
  5e7e73:	d3 e0                	shl    %cl,%eax
  5e7e75:	48 0f b6 0d 2f 01 00 	movzbq 0x12f(%rip),%rcx        # 0x5e7fac
  5e7e7c:	00 
  5e7e7d:	84 c8                	test   %cl,%al
  5e7e7f:	0f 95 c0             	setne  %al
  5e7e82:	eb 02                	jmp    0x5e7e86
  5e7e84:	33 c0                	xor    %eax,%eax
  5e7e86:	84 c0                	test   %al,%al
  5e7e88:	74 57                	je     0x5e7ee1
  5e7e8a:	8b 45 78             	mov    0x78(%rbp),%eax
  5e7e8d:	2b 45 70             	sub    0x70(%rbp),%eax
  5e7e90:	85 c0                	test   %eax,%eax
  5e7e92:	7e 40                	jle    0x5e7ed4
  5e7e94:	48 8b 8d b8 00 00 00 	mov    0xb8(%rbp),%rcx
  5e7e9b:	4c 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%r8
  5e7ea2:	41 03 80 98 00 00 00 	add    0x98(%r8),%eax
  5e7ea9:	44 8b 45 68          	mov    0x68(%rbp),%r8d
  5e7ead:	44 2b 45 60          	sub    0x60(%rbp),%r8d
  5e7eb1:	41 2b c0             	sub    %r8d,%eax
  5e7eb4:	89 01                	mov    %eax,(%rcx)
  5e7eb6:	80 fa 04             	cmp    $0x4,%dl
  5e7eb9:	75 26                	jne    0x5e7ee1
  5e7ebb:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  5e7ec2:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  5e7ec9:	48 8b 18             	mov    (%rax),%rbx
  5e7ecc:	ff 93 10 01 00 00    	call   *0x110(%rbx)
  5e7ed2:	eb 0d                	jmp    0x5e7ee1
  5e7ed4:	48 8b 85 b8 00 00 00 	mov    0xb8(%rbp),%rax
  5e7edb:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  5e7ee1:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  5e7ee8:	48 0f b6 90 ad 00 00 	movzbq 0xad(%rax),%rdx
  5e7eef:	00 
  5e7ef0:	89 d1                	mov    %edx,%ecx
  5e7ef2:	80 f9 07             	cmp    $0x7,%cl
  5e7ef5:	77 13                	ja     0x5e7f0a
  5e7ef7:	b0 01                	mov    $0x1,%al
  5e7ef9:	d3 e0                	shl    %cl,%eax
  5e7efb:	48 0f b6 0d aa 00 00 	movzbq 0xaa(%rip),%rcx        # 0x5e7fad
  5e7f02:	00 
  5e7f03:	84 c8                	test   %cl,%al
  5e7f05:	0f 95 c0             	setne  %al
  5e7f08:	eb 02                	jmp    0x5e7f0c
  5e7f0a:	33 c0                	xor    %eax,%eax
  5e7f0c:	84 c0                	test   %al,%al
  5e7f0e:	74 57                	je     0x5e7f67
  5e7f10:	8b 45 7c             	mov    0x7c(%rbp),%eax
  5e7f13:	2b 45 74             	sub    0x74(%rbp),%eax
  5e7f16:	85 c0                	test   %eax,%eax
  5e7f18:	7e 40                	jle    0x5e7f5a
  5e7f1a:	48 8b 8d c0 00 00 00 	mov    0xc0(%rbp),%rcx
  5e7f21:	4c 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%r8
  5e7f28:	41 03 80 9c 00 00 00 	add    0x9c(%r8),%eax
  5e7f2f:	44 8b 45 6c          	mov    0x6c(%rbp),%r8d
  5e7f33:	44 2b 45 64          	sub    0x64(%rbp),%r8d
  5e7f37:	41 2b c0             	sub    %r8d,%eax
  5e7f3a:	89 01                	mov    %eax,(%rcx)
  5e7f3c:	80 fa 02             	cmp    $0x2,%dl
  5e7f3f:	75 26                	jne    0x5e7f67
  5e7f41:	48 8b 8d b0 00 00 00 	mov    0xb0(%rbp),%rcx
  5e7f48:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  5e7f4f:	48 8b 18             	mov    (%rax),%rbx
  5e7f52:	ff 93 10 01 00 00    	call   *0x110(%rbx)
  5e7f58:	eb 0d                	jmp    0x5e7f67
  5e7f5a:	48 8b 85 c0 00 00 00 	mov    0xc0(%rbp),%rax
  5e7f61:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  5e7f67:	48 0f b6 85 8f 00 00 	movzbq 0x8f(%rbp),%rax
  5e7f6e:	00 
  5e7f6f:	48                   	rex.W
