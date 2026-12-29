; calwin::TfrmCal::Virtual_21 @ 0x5e6da0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005e6da0 <.text+0x1e5da0>:
  5e6da0:	48 83 ec 28          	sub    $0x28,%rsp
  5e6da4:	e8 a7 2b ff ff       	call   0x5d9950
  5e6da9:	48 83 c4 28          	add    $0x28,%rsp
  5e6dad:	c3                   	ret
  5e6dae:	cc                   	int3
  5e6daf:	cc                   	int3
  5e6db0:	53                   	push   %rbx
  5e6db1:	48 83 ec 30          	sub    $0x30,%rsp
  5e6db5:	48 8b 8a d0 00 00 00 	mov    0xd0(%rdx),%rcx
  5e6dbc:	8b 41 1c             	mov    0x1c(%rcx),%eax
  5e6dbf:	85 c0                	test   %eax,%eax
  5e6dc1:	76 05                	jbe    0x5e6dc8
  5e6dc3:	41 89 00             	mov    %eax,(%r8)
  5e6dc6:	eb 07                	jmp    0x5e6dcf
  5e6dc8:	41 c7 00 00 00 00 00 	movl   $0x0,(%r8)
  5e6dcf:	8b 41 18             	mov    0x18(%rcx),%eax
  5e6dd2:	85 c0                	test   %eax,%eax
  5e6dd4:	76 05                	jbe    0x5e6ddb
  5e6dd6:	41 89 01             	mov    %eax,(%r9)
  5e6dd9:	eb 07                	jmp    0x5e6de2
  5e6ddb:	41 c7 01 00 00 00 00 	movl   $0x0,(%r9)
  5e6de2:	8b 41 14             	mov    0x14(%rcx),%eax
  5e6de5:	85 c0                	test   %eax,%eax
  5e6de7:	76 0a                	jbe    0x5e6df3
  5e6de9:	4c 8b 54 24 60       	mov    0x60(%rsp),%r10
  5e6dee:	41 89 02             	mov    %eax,(%r10)
  5e6df1:	eb 0b                	jmp    0x5e6dfe
  5e6df3:	48 8b 44 24 60       	mov    0x60(%rsp),%rax
  5e6df8:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  5e6dfe:	8b 41 10             	mov    0x10(%rcx),%eax
  5e6e01:	85 c0                	test   %eax,%eax
  5e6e03:	76 09                	jbe    0x5e6e0e
  5e6e05:	48 8b 4c 24 68       	mov    0x68(%rsp),%rcx
  5e6e0a:	89 01                	mov    %eax,(%rcx)
  5e6e0c:	eb 0b                	jmp    0x5e6e19
  5e6e0e:	48 8b 44 24 68       	mov    0x68(%rsp),%rax
  5e6e13:	c7 00 00 00 00 00    	movl   $0x0,(%rax)
  5e6e19:	8b 82 a0 00 00 00    	mov    0xa0(%rdx),%eax
  5e6e1f:	f7 c0 00 00 10 00    	test   $0x100000,%eax
  5e6e25:	74 47                	je     0x5e6e6e
  5e6e27:	48 8b 8a d8 00 00 00 	mov    0xd8(%rdx),%rcx
  5e6e2e:	8b 41 10             	mov    0x10(%rcx),%eax
  5e6e31:	03 41 18             	add    0x18(%rcx),%eax
  5e6e34:	41 83 38 00          	cmpl   $0x0,(%r8)
  5e6e38:	7e 03                	jle    0x5e6e3d
  5e6e3a:	41 01 00             	add    %eax,(%r8)
  5e6e3d:	4c 8b 54 24 60       	mov    0x60(%rsp),%r10
  5e6e42:	41 39 02             	cmp    %eax,(%r10)
  5e6e45:	7c 08                	jl     0x5e6e4f
  5e6e47:	4c 8b 54 24 60       	mov    0x60(%rsp),%r10
  5e6e4c:	41 29 02             	sub    %eax,(%r10)
  5e6e4f:	8b 41 14             	mov    0x14(%rcx),%eax
  5e6e52:	03 41 1c             	add    0x1c(%rcx),%eax
  5e6e55:	41 83 39 00          	cmpl   $0x0,(%r9)
  5e6e59:	7e 03                	jle    0x5e6e5e
  5e6e5b:	41 01 01             	add    %eax,(%r9)
  5e6e5e:	48 8b 4c 24 68       	mov    0x68(%rsp),%rcx
  5e6e63:	39 01                	cmp    %eax,(%rcx)
  5e6e65:	7c 07                	jl     0x5e6e6e
  5e6e67:	48 8b 4c 24 68       	mov    0x68(%rsp),%rcx
  5e6e6c:	29 01                	sub    %eax,(%rcx)
  5e6e6e:	48 89 d1             	mov    %rdx,%rcx
  5e6e71:	48 8b 44 24 60       	mov    0x60(%rsp),%rax
  5e6e76:	4c 8b 54 24 68       	mov    0x68(%rsp),%r10
  5e6e7b:	4c 89 54 24 20       	mov    %r10,0x20(%rsp)
  5e6e80:	48 8b 1a             	mov    (%rdx),%rbx
  5e6e83:	4c 89 c2             	mov    %r8,%rdx
  5e6e86:	4d 89 c8             	mov    %r9,%r8
  5e6e89:	49 89 c1             	mov    %rax,%r9
  5e6e8c:	ff 93 b8 00 00 00    	call   *0xb8(%rbx)
  5e6e92:	48 83 c4 30          	add    $0x30,%rsp
  5e6e96:	5b                   	pop    %rbx
  5e6e97:	c3                   	ret
  5e6e98:	cc                   	int3
  5e6e99:	cc                   	int3
  5e6e9a:	cc                   	int3
  5e6e9b:	cc                   	int3
  5e6e9c:	cc                   	int3
  5e6e9d:	cc                   	int3
  5e6e9e:	cc                   	int3
  5e6e9f:	cc                   	int3
  5e6ea0:	55                   	push   %rbp
  5e6ea1:	53                   	push   %rbx
  5e6ea2:	48 81 ec b8 00 00 00 	sub    $0xb8,%rsp
  5e6ea9:	48 8b ec             	mov    %rsp,%rbp
  5e6eac:	48 89 6d 38          	mov    %rbp,0x38(%rbp)
  5e6eb0:	48 89 8d d0 00 00 00 	mov    %rcx,0xd0(%rbp)
  5e6eb7:	48 89 95 d8 00 00 00 	mov    %rdx,0xd8(%rbp)
  5e6ebe:	4c 89 85 e0 00 00 00 	mov    %r8,0xe0(%rbp)
  5e6ec5:	4c 89 8d e8 00 00 00 	mov    %r9,0xe8(%rbp)
  5e6ecc:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  5e6ed3:	48 89 85 f0 00 00 00 	mov    %rax,0xf0(%rbp)
  5e6eda:	48 8b 8d d0 00 00 00 	mov    0xd0(%rbp),%rcx
  5e6ee1:	e8 7a f9 ff ff       	call   0x5e6860
  5e6ee6:	84 c0                	test   %al,%al
  5e6ee8:	0f 84 f2 06 00 00    	je     0x5e75e0
  5e6eee:	48 8b 8d d0 00 00 00 	mov    0xd0(%rbp),%rcx
  5e6ef5:	e8 b6 80 ff ff       	call   0x5defb0
  5e6efa:	85 c0                	test   %eax,%eax
  5e6efc:	0f 84 de 06 00 00    	je     0x5e75e0
  5e6f02:	48 8b 8d d0 00 00 00 	mov    0xd0(%rbp),%rcx
  5e6f09:	48 8d 55 50          	lea    0x50(%rbp),%rdx
  5e6f0d:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  5e6f14:	48 8b 18             	mov    (%rax),%rbx
  5e6f17:	ff 93 e8 00 00 00    	call   *0xe8(%rbx)
  5e6f1d:	48 8b 8d d0 00 00 00 	mov    0xd0(%rbp),%rcx
  5e6f24:	48 8d 55 50          	lea    0x50(%rbp),%rdx
  5e6f28:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  5e6f2f:	48 8b 18             	mov    (%rax),%rbx
  5e6f32:	ff 93 d0 01 00 00    	call   *0x1d0(%rbx)
  5e6f38:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  5e6f3c:	e8 cf 85 e3 ff       	call   0x41f510
  5e6f41:	84 c0                	test   %al,%al
  5e6f43:	0f 85 97 06 00 00    	jne    0x5e75e0
  5e6f49:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  5e6f50:	48 8b 80 d8 00 00 00 	mov    0xd8(%rax),%rax
  5e6f57:	48 89 c1             	mov    %rax,%rcx
  5e6f5a:	ba 02 00 00 00       	mov    $0x2,%edx
  5e6f5f:	48 8b 00             	mov    (%rax),%rax
  5e6f62:	ff 50 20             	call   *0x20(%rax)
  5e6f65:	8b 4d 58             	mov    0x58(%rbp),%ecx
  5e6f68:	2b 4d 50             	sub    0x50(%rbp),%ecx
  5e6f6b:	2b c1                	sub    %ecx,%eax
  5e6f6d:	89 85 ac 00 00 00    	mov    %eax,0xac(%rbp)
  5e6f73:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  5e6f7a:	48 8b 80 d8 00 00 00 	mov    0xd8(%rax),%rax
  5e6f81:	48 89 c1             	mov    %rax,%rcx
  5e6f84:	ba 03 00 00 00       	mov    $0x3,%edx
  5e6f89:	48 8b 00             	mov    (%rax),%rax
  5e6f8c:	ff 50 20             	call   *0x20(%rax)
  5e6f8f:	8b 4d 5c             	mov    0x5c(%rbp),%ecx
  5e6f92:	2b 4d 54             	sub    0x54(%rbp),%ecx
  5e6f95:	2b c1                	sub    %ecx,%eax
  5e6f97:	89 85 a8 00 00 00    	mov    %eax,0xa8(%rbp)
  5e6f9d:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  5e6fa4:	48 8b 80 d8 00 00 00 	mov    0xd8(%rax),%rax
  5e6fab:	48 89 c1             	mov    %rax,%rcx
  5e6fae:	ba 02 00 00 00       	mov    $0x2,%edx
  5e6fb3:	48 8b 00             	mov    (%rax),%rax
  5e6fb6:	ff 50 20             	call   *0x20(%rax)
  5e6fb9:	8b 4d 58             	mov    0x58(%rbp),%ecx
  5e6fbc:	2b 4d 50             	sub    0x50(%rbp),%ecx
  5e6fbf:	2b c1                	sub    %ecx,%eax
  5e6fc1:	89 85 a4 00 00 00    	mov    %eax,0xa4(%rbp)
  5e6fc7:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  5e6fce:	48 8b 80 d8 00 00 00 	mov    0xd8(%rax),%rax
  5e6fd5:	48 89 c1             	mov    %rax,%rcx
  5e6fd8:	ba 03 00 00 00       	mov    $0x3,%edx
  5e6fdd:	48 8b 00             	mov    (%rax),%rax
  5e6fe0:	ff 50 20             	call   *0x20(%rax)
  5e6fe3:	8b 4d 5c             	mov    0x5c(%rbp),%ecx
  5e6fe6:	2b 4d 54             	sub    0x54(%rbp),%ecx
  5e6fe9:	2b c1                	sub    %ecx,%eax
  5e6feb:	89 85 a0 00 00 00    	mov    %eax,0xa0(%rbp)
  5e6ff1:	48 8b 85 d8 00 00 00 	mov    0xd8(%rbp),%rax
  5e6ff8:	83 38 00             	cmpl   $0x0,(%rax)
  5e6ffb:	7e 0f                	jle    0x5e700c
  5e6ffd:	48 8b 85 d8 00 00 00 	mov    0xd8(%rbp),%rax
  5e7004:	8b 8d ac 00 00 00    	mov    0xac(%rbp),%ecx
  5e700a:	29 08                	sub    %ecx,(%rax)
  5e700c:	48 8b 85 e0 00 00 00 	mov    0xe0(%rbp),%rax
  5e7013:	83 38 00             	cmpl   $0x0,(%rax)
  5e7016:	7e 0f                	jle    0x5e7027
  5e7018:	48 8b 85 e0 00 00 00 	mov    0xe0(%rbp),%rax
  5e701f:	8b 8d a8 00 00 00    	mov    0xa8(%rbp),%ecx
  5e7025:	29 08                	sub    %ecx,(%rax)
  5e7027:	48 8b 85 e8 00 00 00 	mov    0xe8(%rbp),%rax
  5e702e:	83 38 00             	cmpl   $0x0,(%rax)
  5e7031:	7e 0f                	jle    0x5e7042
  5e7033:	48 8b 85 e8 00 00 00 	mov    0xe8(%rbp),%rax
  5e703a:	8b 8d a4 00 00 00    	mov    0xa4(%rbp),%ecx
  5e7040:	29 08                	sub    %ecx,(%rax)
  5e7042:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  5e7049:	83 38 00             	cmpl   $0x0,(%rax)
  5e704c:	7e 0f                	jle    0x5e705d
  5e704e:	48 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%rax
  5e7055:	8b 8d a0 00 00 00    	mov    0xa0(%rbp),%ecx
  5e705b:	29 08                	sub    %ecx,(%rax)
  5e705d:	90                   	nop
  5e705e:	c7 85 98 00 00 00 00 	movl   $0x0,0x98(%rbp)
  5e7065:	00 00 00 
  5e7068:	c7 85 88 00 00 00 00 	movl   $0x0,0x88(%rbp)
  5e706f:	00 00 00 
  5e7072:	c7 85 94 00 00 00 00 	movl   $0x0,0x94(%rbp)
  5e7079:	00 00 00 
  5e707c:	c7 85 84 00 00 00 00 	movl   $0x0,0x84(%rbp)
  5e7083:	00 00 00 
  5e7086:	c7 85 90 00 00 00 00 	movl   $0x0,0x90(%rbp)
  5e708d:	00 00 00 
  5e7090:	c7 85 80 00 00 00 00 	movl   $0x0,0x80(%rbp)
  5e7097:	00 00 00 
  5e709a:	c7 85 8c 00 00 00 00 	movl   $0x0,0x8c(%rbp)
  5e70a1:	00 00 00 
  5e70a4:	c7 45 7c 00 00 00 00 	movl   $0x0,0x7c(%rbp)
  5e70ab:	48 8b 8d d0 00 00 00 	mov    0xd0(%rbp),%rcx
  5e70b2:	e8 f9 7e ff ff       	call   0x5defb0
  5e70b7:	33 c9                	xor    %ecx,%ecx
  5e70b9:	8b d8                	mov    %eax,%ebx
  5e70bb:	83 eb 01             	sub    $0x1,%ebx
  5e70be:	89 8d 9c 00 00 00    	mov    %ecx,0x9c(%rbp)
  5e70c4:	39 9d 9c 00 00 00    	cmp    %ebx,0x9c(%rbp)
  5e70ca:	0f 8f bc 03 00 00    	jg     0x5e748c
  5e70d0:	2b d9                	sub    %ecx,%ebx
  5e70d2:	83 c3 01             	add    $0x1,%ebx
  5e70d5:	48 8b 8d d0 00 00 00 	mov    0xd0(%rbp),%rcx
  5e70dc:	8b 95 9c 00 00 00    	mov    0x9c(%rbp),%edx
  5e70e2:	e8 89 7e ff ff       	call   0x5def70
  5e70e7:	48 89 45 60          	mov    %rax,0x60(%rbp)
  5e70eb:	48 8b 45 60          	mov    0x60(%rbp),%rax
  5e70ef:	80 b8 a9 00 00 00 00 	cmpb   $0x0,0xa9(%rax)
  5e70f6:	75 2a                	jne    0x5e7122
  5e70f8:	48 8b 45 60          	mov    0x60(%rbp),%rax
  5e70fc:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  5e7101:	66 f7 c0 10 00       	test   $0x10,%ax
  5e7106:	0f 84 6e 03 00 00    	je     0x5e747a
  5e710c:	48 8b 45 60          	mov    0x60(%rbp),%rax
  5e7110:	8b 80 a0 00 00 00    	mov    0xa0(%rax),%eax
  5e7116:	f7 c0 00 04 00 00    	test   $0x400,%eax
  5e711c:	0f 85 58 03 00 00    	jne    0x5e747a
  5e7122:	48 89 e9             	mov    %rbp,%rcx
  5e7125:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  5e7129:	4c 8d 45 78          	lea    0x78(%rbp),%r8
  5e712d:	4c 8d 4d 70          	lea    0x70(%rbp),%r9
  5e7131:	48 8d 45 74          	lea    0x74(%rbp),%rax
  5e7135:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  5e713a:	48 8d 45 6c          	lea    0x6c(%rbp),%rax
  5e713e:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  5e7143:	e8 68 fc ff ff       	call   0x5e6db0
  5e7148:	48 8b 45 60          	mov    0x60(%rbp),%rax
  5e714c:	48 0f b6 80 ad 00 00 	movzbq 0xad(%rax),%rax
  5e7153:	00 
  5e7154:	80 e8 01             	sub    $0x1,%al
  5e7157:	80 f8 ff             	cmp    $0xff,%al
  5e715a:	74 24                	je     0x5e7180
  5e715c:	80 f8 02             	cmp    $0x2,%al
  5e715f:	72                   	.byte 0x72
