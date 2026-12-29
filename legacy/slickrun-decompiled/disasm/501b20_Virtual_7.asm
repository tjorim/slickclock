; FileList::TFileList::Virtual_7 @ 0x501b20

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000501b20 <.text+0x100b20>:
  501b20:	55                   	push   %rbp
  501b21:	41 56                	push   %r14
  501b23:	41 55                	push   %r13
  501b25:	57                   	push   %rdi
  501b26:	56                   	push   %rsi
  501b27:	53                   	push   %rbx
  501b28:	48 83 ec 58          	sub    $0x58,%rsp
  501b2c:	48 8b ec             	mov    %rsp,%rbp
  501b2f:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  501b33:	48 89 55 30          	mov    %rdx,0x30(%rbp)
  501b37:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  501b3e:	00 
  501b3f:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  501b46:	00 
  501b47:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  501b4e:	00 
  501b4f:	90                   	nop
  501b50:	48 8b 45 28          	mov    0x28(%rbp),%rax
  501b54:	48 89 c1             	mov    %rax,%rcx
  501b57:	48 8b 00             	mov    (%rax),%rax
  501b5a:	ff 50 28             	call   *0x28(%rax)
  501b5d:	89 c7                	mov    %eax,%edi
  501b5f:	33 f6                	xor    %esi,%esi
  501b61:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  501b65:	48 8b 45 28          	mov    0x28(%rbp),%rax
  501b69:	48 8b 50 18          	mov    0x18(%rax),%rdx
  501b6d:	e8 be fa f0 ff       	call   0x411630
  501b72:	33 c0                	xor    %eax,%eax
  501b74:	44 8b ef             	mov    %edi,%r13d
  501b77:	41 83 ed 01          	sub    $0x1,%r13d
  501b7b:	89 c3                	mov    %eax,%ebx
  501b7d:	41 3b dd             	cmp    %r13d,%ebx
  501b80:	7f 49                	jg     0x501bcb
  501b82:	44 2b e8             	sub    %eax,%r13d
  501b85:	41 83 c5 01          	add    $0x1,%r13d
  501b89:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  501b8d:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  501b91:	41 89 d8             	mov    %ebx,%r8d
  501b94:	48 8b 45 28          	mov    0x28(%rbp),%rax
  501b98:	4c 8b 30             	mov    (%rax),%r14
  501b9b:	41 ff 56 18          	call   *0x18(%r14)
  501b9f:	48 8b 45 38          	mov    0x38(%rbp),%rax
  501ba3:	33 c9                	xor    %ecx,%ecx
  501ba5:	48 85 c0             	test   %rax,%rax
  501ba8:	74 03                	je     0x501bad
  501baa:	8b 48 fc             	mov    -0x4(%rax),%ecx
  501bad:	33 c0                	xor    %eax,%eax
  501baf:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  501bb3:	48 85 d2             	test   %rdx,%rdx
  501bb6:	74 03                	je     0x501bbb
  501bb8:	8b 42 fc             	mov    -0x4(%rdx),%eax
  501bbb:	03 c8                	add    %eax,%ecx
  501bbd:	03 f1                	add    %ecx,%esi
  501bbf:	83 c3 01             	add    $0x1,%ebx
  501bc2:	41 83 ed 01          	sub    $0x1,%r13d
  501bc6:	45 85 ed             	test   %r13d,%r13d
  501bc9:	75 be                	jne    0x501b89
  501bcb:	90                   	nop
  501bcc:	48 8b 45 28          	mov    0x28(%rbp),%rax
  501bd0:	48 0f b6 40 32       	movzbq 0x32(%rax),%rax
  501bd5:	f6 c0 04             	test   $0x4,%al
  501bd8:	75 10                	jne    0x501bea
  501bda:	33 c0                	xor    %eax,%eax
  501bdc:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  501be0:	48 85 c9             	test   %rcx,%rcx
  501be3:	74 03                	je     0x501be8
  501be5:	8b 41 fc             	mov    -0x4(%rcx),%eax
  501be8:	2b f0                	sub    %eax,%esi
  501bea:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  501bee:	33 d2                	xor    %edx,%edx
  501bf0:	41 89 f0             	mov    %esi,%r8d
  501bf3:	e8 38 f6 f0 ff       	call   0x411230
  501bf8:	48 8b 45 30          	mov    0x30(%rbp),%rax
  501bfc:	4c 8b 28             	mov    (%rax),%r13
  501bff:	33 c0                	xor    %eax,%eax
  501c01:	44 8b f7             	mov    %edi,%r14d
  501c04:	41 83 ee 01          	sub    $0x1,%r14d
  501c08:	89 c3                	mov    %eax,%ebx
  501c0a:	41 3b de             	cmp    %r14d,%ebx
  501c0d:	0f 8f a1 00 00 00    	jg     0x501cb4
  501c13:	44 2b f0             	sub    %eax,%r14d
  501c16:	41 83 c6 01          	add    $0x1,%r14d
  501c1a:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  501c1e:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  501c22:	41 89 d8             	mov    %ebx,%r8d
  501c25:	48 8b 45 28          	mov    0x28(%rbp),%rax
  501c29:	48 8b 30             	mov    (%rax),%rsi
  501c2c:	ff 56 18             	call   *0x18(%rsi)
  501c2f:	33 f6                	xor    %esi,%esi
  501c31:	48 8b 45 48          	mov    0x48(%rbp),%rax
  501c35:	48 85 c0             	test   %rax,%rax
  501c38:	74 03                	je     0x501c3d
  501c3a:	8b 70 fc             	mov    -0x4(%rax),%esi
  501c3d:	85 f6                	test   %esi,%esi
  501c3f:	74 1d                	je     0x501c5e
  501c41:	48 89 c1             	mov    %rax,%rcx
  501c44:	4c 89 ea             	mov    %r13,%rdx
  501c47:	44 8b c6             	mov    %esi,%r8d
  501c4a:	45 03 c0             	add    %r8d,%r8d
  501c4d:	4d 63 c0             	movslq %r8d,%r8
  501c50:	e8 5b 7a f0 ff       	call   0x4096b0
  501c55:	48 63 f6             	movslq %esi,%rsi
  501c58:	48 03 f6             	add    %rsi,%rsi
  501c5b:	4c 03 ee             	add    %rsi,%r13
  501c5e:	48 8b 45 28          	mov    0x28(%rbp),%rax
  501c62:	48 0f b6 40 32       	movzbq 0x32(%rax),%rax
  501c67:	f6 c0 04             	test   $0x4,%al
  501c6a:	75 09                	jne    0x501c75
  501c6c:	8b c7                	mov    %edi,%eax
  501c6e:	83 e8 01             	sub    $0x1,%eax
  501c71:	3b d8                	cmp    %eax,%ebx
  501c73:	7d 2f                	jge    0x501ca4
  501c75:	33 f6                	xor    %esi,%esi
  501c77:	48 8b 45 40          	mov    0x40(%rbp),%rax
  501c7b:	48 85 c0             	test   %rax,%rax
  501c7e:	74 03                	je     0x501c83
  501c80:	8b 70 fc             	mov    -0x4(%rax),%esi
  501c83:	85 f6                	test   %esi,%esi
  501c85:	74 1d                	je     0x501ca4
  501c87:	48 89 c1             	mov    %rax,%rcx
  501c8a:	4c 89 ea             	mov    %r13,%rdx
  501c8d:	44 8b c6             	mov    %esi,%r8d
  501c90:	45 03 c0             	add    %r8d,%r8d
  501c93:	4d 63 c0             	movslq %r8d,%r8
  501c96:	e8 15 7a f0 ff       	call   0x4096b0
  501c9b:	48 63 f6             	movslq %esi,%rsi
  501c9e:	48 03 f6             	add    %rsi,%rsi
  501ca1:	4c 03 ee             	add    %rsi,%r13
  501ca4:	83 c3 01             	add    $0x1,%ebx
  501ca7:	41 83 ee 01          	sub    $0x1,%r14d
  501cab:	45 85 f6             	test   %r14d,%r14d
  501cae:	0f 85 66 ff ff ff    	jne    0x501c1a
  501cb4:	90                   	nop
  501cb5:	90                   	nop
  501cb6:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  501cba:	ba 03 00 00 00       	mov    $0x3,%edx
  501cbf:	e8 4c f3 f0 ff       	call   0x411010
  501cc4:	48 8b 45 30          	mov    0x30(%rbp),%rax
  501cc8:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  501ccc:	5b                   	pop    %rbx
  501ccd:	5e                   	pop    %rsi
  501cce:	5f                   	pop    %rdi
  501ccf:	41 5d                	pop    %r13
  501cd1:	41 5e                	pop    %r14
  501cd3:	5d                   	pop    %rbp
  501cd4:	c3                   	ret
  501cd5:	48 8b c0             	mov    %rax,%rax
  501cd8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  501cdf:	00 
  501ce0:	55                   	push   %rbp
  501ce1:	48 83 ec 20          	sub    $0x20,%rsp
  501ce5:	48 8b ec             	mov    %rsp,%rbp
  501ce8:	48 8d 4a 38          	lea    0x38(%rdx),%rcx
  501cec:	ba 03 00 00 00       	mov    $0x3,%edx
  501cf1:	e8 1a f3 f0 ff       	call   0x411010
  501cf6:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  501cfa:	5d                   	pop    %rbp
  501cfb:	c3                   	ret
  501cfc:	cc                   	int3
  501cfd:	cc                   	int3
  501cfe:	cc                   	int3
  501cff:	cc                   	int3
  501d00:	55                   	push   %rbp
  501d01:	53                   	push   %rbx
  501d02:	48 83 ec 48          	sub    $0x48,%rsp
  501d06:	48 8b ec             	mov    %rsp,%rbp
  501d09:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  501d0d:	48 89 4d 60          	mov    %rcx,0x60(%rbp)
  501d11:	48 89 55 68          	mov    %rdx,0x68(%rbp)
  501d15:	4c 89 45 70          	mov    %r8,0x70(%rbp)
  501d19:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  501d1d:	48 8b 55 70          	mov    0x70(%rbp),%rdx
  501d21:	48 8b 45 60          	mov    0x60(%rbp),%rax
  501d25:	48 8b 00             	mov    (%rax),%rax
  501d28:	ff 90 b8 00 00 00    	call   *0xb8(%rax)
  501d2e:	89 45 34             	mov    %eax,0x34(%rbp)
  501d31:	83 7d 34 00          	cmpl   $0x0,0x34(%rbp)
  501d35:	7c 5c                	jl     0x501d93
  501d37:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  501d3e:	00 
  501d3f:	90                   	nop
  501d40:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  501d44:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  501d48:	44 8b 45 34          	mov    0x34(%rbp),%r8d
  501d4c:	48 8b 45 60          	mov    0x60(%rbp),%rax
  501d50:	48 8b 18             	mov    (%rax),%rbx
  501d53:	ff 53 18             	call   *0x18(%rbx)
  501d56:	c7 45 30 00 00 00 00 	movl   $0x0,0x30(%rbp)
  501d5d:	48 8b 45 70          	mov    0x70(%rbp),%rax
  501d61:	48 85 c0             	test   %rax,%rax
  501d64:	74 06                	je     0x501d6c
  501d66:	8b 40 fc             	mov    -0x4(%rax),%eax
  501d69:	89 45 30             	mov    %eax,0x30(%rbp)
  501d6c:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  501d70:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  501d74:	44 8b 45 30          	mov    0x30(%rbp),%r8d
  501d78:	41 83 c0 02          	add    $0x2,%r8d
  501d7c:	41 b9 ff ff ff 7f    	mov    $0x7fffffff,%r9d
  501d82:	e8 59 0f f1 ff       	call   0x412ce0
  501d87:	90                   	nop
  501d88:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  501d8c:	e8 9f f1 f0 ff       	call   0x410f30
  501d91:	eb 09                	jmp    0x501d9c
  501d93:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  501d97:	e8 94 f1 f0 ff       	call   0x410f30
  501d9c:	48 8b 45 68          	mov    0x68(%rbp),%rax
  501da0:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  501da4:	5b                   	pop    %rbx
  501da5:	5d                   	pop    %rbp
  501da6:	c3                   	ret
  501da7:	90                   	nop
  501da8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  501daf:	00 
  501db0:	55                   	push   %rbp
  501db1:	48 83 ec 20          	sub    $0x20,%rsp
  501db5:	48 8b ec             	mov    %rsp,%rbp
  501db8:	48 8d 4a 38          	lea    0x38(%rdx),%rcx
  501dbc:	e8 6f f1 f0 ff       	call   0x410f30
  501dc1:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  501dc5:	5d                   	pop    %rbp
  501dc6:	c3                   	ret
  501dc7:	cc                   	int3
  501dc8:	cc                   	int3
  501dc9:	cc                   	int3
  501dca:	cc                   	int3
  501dcb:	cc                   	int3
  501dcc:	cc                   	int3
  501dcd:	cc                   	int3
  501dce:	cc                   	int3
  501dcf:	cc                   	int3
  501dd0:	55                   	push   %rbp
  501dd1:	56                   	push   %rsi
  501dd2:	53                   	push   %rbx
  501dd3:	48 83 ec 40          	sub    $0x40,%rsp
  501dd7:	48 8b ec             	mov    %rsp,%rbp
  501dda:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  501dde:	48 89 55 28          	mov    %rdx,0x28(%rbp)
  501de2:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  501de9:	00 
  501dea:	90                   	nop
  501deb:	48 8b 45 20          	mov    0x20(%rbp),%rax
  501def:	48 89 c1             	mov    %rax,%rcx
  501df2:	48 8b 00             	mov    (%rax),%rax
  501df5:	ff 50 28             	call   *0x28(%rax)
  501df8:	33 c9                	xor    %ecx,%ecx
  501dfa:	8b d8                	mov    %eax,%ebx
  501dfc:	83 eb 01             	sub    $0x1,%ebx
  501dff:	89 c8                	mov    %ecx,%eax
  501e01:	3b c3                	cmp    %ebx,%eax
  501e03:	89 45 34             	mov    %eax,0x34(%rbp)
  501e06:	7f 45                	jg     0x501e4d
  501e08:	2b d9                	sub    %ecx,%ebx
  501e0a:	83 c3 01             	add    $0x1,%ebx
  501e0d:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  501e11:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  501e15:	44 8b 45 34          	mov    0x34(%rbp),%r8d
  501e19:	48 8b 45 20          	mov    0x20(%rbp),%rax
  501e1d:	48 8b 30             	mov    (%rax),%rsi
  501e20:	ff 56 18             	call   *0x18(%rsi)
  501e23:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  501e27:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  501e2b:	4c 8b 45 28          	mov    0x28(%rbp),%r8
  501e2f:	48 8b 45 20          	mov    0x20(%rbp),%rax
  501e33:	48 8b 00             	mov    (%rax),%rax
  501e36:	ff 50 70             	call   *0x70(%rax)
  501e39:	85 c0                	test   %eax,%eax
  501e3b:	74 18                	je     0x501e55
  501e3d:	8b 45 34             	mov    0x34(%rbp),%eax
  501e40:	83 c0 01             	add    $0x1,%eax
  501e43:	89 45 34             	mov    %eax,0x34(%rbp)
  501e46:	83 eb 01             	sub    $0x1,%ebx
  501e49:	85 db                	test   %ebx,%ebx
  501e4b:	75 c0                	jne    0x501e0d
  501e4d:	90                   	nop
  501e4e:	83 c8 ff             	or     $0xffffffff,%eax
  501e51:	89 45 34             	mov    %eax,0x34(%rbp)
  501e54:	90                   	nop
  501e55:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  501e59:	e8 d2 f0 f0 ff       	call   0x410f30
  501e5e:	8b 45 34             	mov    0x34(%rbp),%eax
  501e61:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  501e65:	5b                   	pop    %rbx
  501e66:	5e                   	pop    %rsi
  501e67:	5d                   	pop    %rbp
  501e68:	c3                   	ret
  501e69:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  501e70:	55                   	push   %rbp
  501e71:	48 83 ec 20          	sub    $0x20,%rsp
  501e75:	48 8b ec             	mov    %rsp,%rbp
  501e78:	48 8d 4a 38          	lea    0x38(%rdx),%rcx
  501e7c:	e8 af f0 f0 ff       	call   0x410f30
  501e81:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  501e85:	5d                   	pop    %rbp
  501e86:	c3                   	ret
  501e87:	cc                   	int3
  501e88:	cc                   	int3
  501e89:	cc                   	int3
  501e8a:	cc                   	int3
  501e8b:	cc                   	int3
  501e8c:	cc                   	int3
  501e8d:	cc                   	int3
  501e8e:	cc                   	int3
  501e8f:	cc                   	int3
  501e90:	55                   	push   %rbp
  501e91:	56                   	push   %rsi
  501e92:	53                   	push   %rbx
  501e93:	48 83 ec 60          	sub    $0x60,%rsp
  501e97:	48 8b ec             	mov    %rsp,%rbp
  501e9a:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  501e9e:	48 89 55 30          	mov    %rdx,0x30(%rbp)
  501ea2:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  501ea9:	00 
  501eaa:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  501eb1:	00 
  501eb2:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  501eb9:	00 
  501eba:	90                   	nop
  501ebb:	48 8b 45 28          	mov    0x28(%rbp),%rax
  501ebf:	48 89 c1             	mov    %rax,%rcx
  501ec2:	48 8b 00             	mov    (%rax),%rax
  501ec5:	ff 50 28             	call   *0x28(%rax)
  501ec8:	33 c9                	xor    %ecx,%ecx
  501eca:	8b d8                	mov    %eax,%ebx
  501ecc:	83 eb 01             	sub    $0x1,%ebx
  501ecf:	89 c8                	mov    %ecx,%eax
  501ed1:	3b c3                	cmp    %ebx,%eax
  501ed3:	89 45 3c             	mov    %eax,0x3c(%rbp)
  501ed6:	0f 8f 82 00 00 00    	jg     0x501f5e
  501edc:	2b d9                	sub    %ecx,%ebx
  501ede:	83                   	.byte 0x83
  501edf:	c3                   	ret
