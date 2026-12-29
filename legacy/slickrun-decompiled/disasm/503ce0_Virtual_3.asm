; FileList::TFileList::Virtual_3 @ 0x503ce0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000503ce0 <.text+0x102ce0>:
  503ce0:	57                   	push   %rdi
  503ce1:	56                   	push   %rsi
  503ce2:	53                   	push   %rbx
  503ce3:	48 83 ec 20          	sub    $0x20,%rsp
  503ce7:	48 89 cb             	mov    %rcx,%rbx
  503cea:	48 89 d6             	mov    %rdx,%rsi
  503ced:	44 89 c7             	mov    %r8d,%edi
  503cf0:	3b 7b 40             	cmp    0x40(%rbx),%edi
  503cf3:	72 12                	jb     0x503d07
  503cf5:	48 89 d9             	mov    %rbx,%rcx
  503cf8:	48 8b 15 99 a7 2e 00 	mov    0x2ea799(%rip),%rdx        # 0x7ee498
  503cff:	41 89 f8             	mov    %edi,%r8d
  503d02:	e8 a9 d4 ff ff       	call   0x5011b0
  503d07:	48 89 f1             	mov    %rsi,%rcx
  503d0a:	48 8b 43 38          	mov    0x38(%rbx),%rax
  503d0e:	48 63 ff             	movslq %edi,%rdi
  503d11:	48 03 ff             	add    %rdi,%rdi
  503d14:	48 8b 14 f8          	mov    (%rax,%rdi,8),%rdx
  503d18:	e8 83 d8 f0 ff       	call   0x4115a0
  503d1d:	48 89 f0             	mov    %rsi,%rax
  503d20:	48 83 c4 20          	add    $0x20,%rsp
  503d24:	5b                   	pop    %rbx
  503d25:	5e                   	pop    %rsi
  503d26:	5f                   	pop    %rdi
  503d27:	c3                   	ret
  503d28:	cc                   	int3
  503d29:	cc                   	int3
  503d2a:	cc                   	int3
  503d2b:	cc                   	int3
  503d2c:	cc                   	int3
  503d2d:	cc                   	int3
  503d2e:	cc                   	int3
  503d2f:	cc                   	int3
  503d30:	8b 41 44             	mov    0x44(%rcx),%eax
  503d33:	c3                   	ret
  503d34:	cc                   	int3
  503d35:	cc                   	int3
  503d36:	cc                   	int3
  503d37:	cc                   	int3
  503d38:	cc                   	int3
  503d39:	cc                   	int3
  503d3a:	cc                   	int3
  503d3b:	cc                   	int3
  503d3c:	cc                   	int3
  503d3d:	cc                   	int3
  503d3e:	cc                   	int3
  503d3f:	cc                   	int3
  503d40:	8b 41 40             	mov    0x40(%rcx),%eax
  503d43:	c3                   	ret
  503d44:	cc                   	int3
  503d45:	cc                   	int3
  503d46:	cc                   	int3
  503d47:	cc                   	int3
  503d48:	cc                   	int3
  503d49:	cc                   	int3
  503d4a:	cc                   	int3
  503d4b:	cc                   	int3
  503d4c:	cc                   	int3
  503d4d:	cc                   	int3
  503d4e:	cc                   	int3
  503d4f:	cc                   	int3
  503d50:	56                   	push   %rsi
  503d51:	53                   	push   %rbx
  503d52:	48 83 ec 28          	sub    $0x28,%rsp
  503d56:	48 89 cb             	mov    %rcx,%rbx
  503d59:	89 d6                	mov    %edx,%esi
  503d5b:	3b 73 40             	cmp    0x40(%rbx),%esi
  503d5e:	72 12                	jb     0x503d72
  503d60:	48 89 d9             	mov    %rbx,%rcx
  503d63:	48 8b 15 2e a7 2e 00 	mov    0x2ea72e(%rip),%rdx        # 0x7ee498
  503d6a:	41 89 f0             	mov    %esi,%r8d
  503d6d:	e8 3e d4 ff ff       	call   0x5011b0
  503d72:	48 8b 43 38          	mov    0x38(%rbx),%rax
  503d76:	48 63 f6             	movslq %esi,%rsi
  503d79:	48 03 f6             	add    %rsi,%rsi
  503d7c:	48 8b 44 f0 08       	mov    0x8(%rax,%rsi,8),%rax
  503d81:	48 83 c4 28          	add    $0x28,%rsp
  503d85:	5b                   	pop    %rbx
  503d86:	5e                   	pop    %rsi
  503d87:	c3                   	ret
  503d88:	cc                   	int3
  503d89:	cc                   	int3
  503d8a:	cc                   	int3
  503d8b:	cc                   	int3
  503d8c:	cc                   	int3
  503d8d:	cc                   	int3
  503d8e:	cc                   	int3
  503d8f:	cc                   	int3
  503d90:	57                   	push   %rdi
  503d91:	56                   	push   %rsi
  503d92:	53                   	push   %rbx
  503d93:	48 83 ec 20          	sub    $0x20,%rsp
  503d97:	48 89 cb             	mov    %rcx,%rbx
  503d9a:	8b 43 44             	mov    0x44(%rbx),%eax
  503d9d:	8b 73 40             	mov    0x40(%rbx),%esi
  503da0:	83 c6 01             	add    $0x1,%esi
  503da3:	48 8b 0d b6 a8 2e 00 	mov    0x2ea8b6(%rip),%rcx        # 0x7ee660
  503daa:	48 83 39 00          	cmpq   $0x0,(%rcx)
  503dae:	74 11                	je     0x503dc1
  503db0:	89 c1                	mov    %eax,%ecx
  503db2:	89 f2                	mov    %esi,%edx
  503db4:	48 8b 05 a5 a8 2e 00 	mov    0x2ea8a5(%rip),%rax        # 0x7ee660
  503dbb:	ff 10                	call   *(%rax)
  503dbd:	89 c7                	mov    %eax,%edi
  503dbf:	eb 37                	jmp    0x503df8
  503dc1:	89 c7                	mov    %eax,%edi
  503dc3:	83 ff 40             	cmp    $0x40,%edi
  503dc6:	7e 16                	jle    0x503dde
  503dc8:	8b c7                	mov    %edi,%eax
  503dca:	48 8d 04 40          	lea    (%rax,%rax,2),%rax
  503dce:	c1 e8 1f             	shr    $0x1f,%eax
  503dd1:	48 8d 3c 7f          	lea    (%rdi,%rdi,2),%rdi
  503dd5:	03 c7                	add    %edi,%eax
  503dd7:	c1 f8 01             	sar    $0x1,%eax
  503dda:	89 c7                	mov    %eax,%edi
  503ddc:	eb 0d                	jmp    0x503deb
  503dde:	83 ff 08             	cmp    $0x8,%edi
  503de1:	7e 05                	jle    0x503de8
  503de3:	83 c7 10             	add    $0x10,%edi
  503de6:	eb 03                	jmp    0x503deb
  503de8:	83 c7 04             	add    $0x4,%edi
  503deb:	85 ff                	test   %edi,%edi
  503ded:	7d 05                	jge    0x503df4
  503def:	e8 7c e3 f3 ff       	call   0x442170
  503df4:	3b fe                	cmp    %esi,%edi
  503df6:	7c cb                	jl     0x503dc3
  503df8:	90                   	nop
  503df9:	48 89 d9             	mov    %rbx,%rcx
  503dfc:	89 fa                	mov    %edi,%edx
  503dfe:	48 8b 1b             	mov    (%rbx),%rbx
  503e01:	ff 53 50             	call   *0x50(%rbx)
  503e04:	48 83 c4 20          	add    $0x20,%rsp
  503e08:	5b                   	pop    %rbx
  503e09:	5e                   	pop    %rsi
  503e0a:	5f                   	pop    %rdi
  503e0b:	c3                   	ret
  503e0c:	cc                   	int3
  503e0d:	cc                   	int3
  503e0e:	cc                   	int3
  503e0f:	cc                   	int3
  503e10:	55                   	push   %rbp
  503e11:	41 56                	push   %r14
  503e13:	41 55                	push   %r13
  503e15:	57                   	push   %rdi
  503e16:	56                   	push   %rsi
  503e17:	53                   	push   %rbx
  503e18:	48 83 ec 38          	sub    $0x38,%rsp
  503e1c:	48 8b ec             	mov    %rsp,%rbp
  503e1f:	48 89 cb             	mov    %rcx,%rbx
  503e22:	48 89 d6             	mov    %rdx,%rsi
  503e25:	80 7b 48 00          	cmpb   $0x0,0x48(%rbx)
  503e29:	0f 85 c3 00 00 00    	jne    0x503ef2
  503e2f:	48 89 d9             	mov    %rbx,%rcx
  503e32:	48 8b 03             	mov    (%rbx),%rax
  503e35:	ff 50 28             	call   *0x28(%rax)
  503e38:	4d 33 ed             	xor    %r13,%r13
  503e3b:	48 89 f1             	mov    %rsi,%rcx
  503e3e:	48 85 c9             	test   %rcx,%rcx
  503e41:	74 04                	je     0x503e47
  503e43:	44 8b 69 fc          	mov    -0x4(%rcx),%r13d
  503e47:	48 8b 7b 38          	mov    0x38(%rbx),%rdi
  503e4b:	48 0f b6 4b 71       	movzbq 0x71(%rbx),%rcx
  503e50:	f6 c1 01             	test   $0x1,%cl
  503e53:	74 44                	je     0x503e99
  503e55:	33 c9                	xor    %ecx,%ecx
  503e57:	44 8b e8             	mov    %eax,%r13d
  503e5a:	41 83 ed 01          	sub    $0x1,%r13d
  503e5e:	89 4d 2c             	mov    %ecx,0x2c(%rbp)
  503e61:	44 39 6d 2c          	cmp    %r13d,0x2c(%rbp)
  503e65:	7f 2f                	jg     0x503e96
  503e67:	44 2b e9             	sub    %ecx,%r13d
  503e6a:	41 83 c5 01          	add    $0x1,%r13d
  503e6e:	48 89 d9             	mov    %rbx,%rcx
  503e71:	48 8b 17             	mov    (%rdi),%rdx
  503e74:	49 89 f0             	mov    %rsi,%r8
  503e77:	48 8b 03             	mov    (%rbx),%rax
  503e7a:	ff 50 70             	call   *0x70(%rax)
  503e7d:	85 c0                	test   %eax,%eax
  503e7f:	0f 84 8b 00 00 00    	je     0x503f10
  503e85:	48 83 c7 10          	add    $0x10,%rdi
  503e89:	83 45 2c 01          	addl   $0x1,0x2c(%rbp)
  503e8d:	41 83 ed 01          	sub    $0x1,%r13d
  503e91:	45 85 ed             	test   %r13d,%r13d
  503e94:	75 d8                	jne    0x503e6e
  503e96:	90                   	nop
  503e97:	eb 50                	jmp    0x503ee9
  503e99:	33 c9                	xor    %ecx,%ecx
  503e9b:	44 8b f0             	mov    %eax,%r14d
  503e9e:	41 83 ee 01          	sub    $0x1,%r14d
  503ea2:	89 4d 2c             	mov    %ecx,0x2c(%rbp)
  503ea5:	44 39 75 2c          	cmp    %r14d,0x2c(%rbp)
  503ea9:	7f 3d                	jg     0x503ee8
  503eab:	44 2b f1             	sub    %ecx,%r14d
  503eae:	41 83 c6 01          	add    $0x1,%r14d
  503eb2:	48 8b 07             	mov    (%rdi),%rax
  503eb5:	33 c9                	xor    %ecx,%ecx
  503eb7:	48 85 c0             	test   %rax,%rax
  503eba:	74 03                	je     0x503ebf
  503ebc:	8b 48 fc             	mov    -0x4(%rax),%ecx
  503ebf:	41 3b cd             	cmp    %r13d,%ecx
  503ec2:	75 13                	jne    0x503ed7
  503ec4:	48 89 d9             	mov    %rbx,%rcx
  503ec7:	48 8b 17             	mov    (%rdi),%rdx
  503eca:	49 89 f0             	mov    %rsi,%r8
  503ecd:	48 8b 03             	mov    (%rbx),%rax
  503ed0:	ff 50 70             	call   *0x70(%rax)
  503ed3:	85 c0                	test   %eax,%eax
  503ed5:	74 39                	je     0x503f10
  503ed7:	48 83 c7 10          	add    $0x10,%rdi
  503edb:	83 45 2c 01          	addl   $0x1,0x2c(%rbp)
  503edf:	41 83 ee 01          	sub    $0x1,%r14d
  503ee3:	45 85 f6             	test   %r14d,%r14d
  503ee6:	75 ca                	jne    0x503eb2
  503ee8:	90                   	nop
  503ee9:	c7 45 2c ff ff ff ff 	movl   $0xffffffff,0x2c(%rbp)
  503ef0:	eb 1e                	jmp    0x503f10
  503ef2:	48 89 d9             	mov    %rbx,%rcx
  503ef5:	48 89 f2             	mov    %rsi,%rdx
  503ef8:	4c 8d 45 2c          	lea    0x2c(%rbp),%r8
  503efc:	48 8b 03             	mov    (%rbx),%rax
  503eff:	ff 90 40 01 00 00    	call   *0x140(%rax)
  503f05:	84 c0                	test   %al,%al
  503f07:	75 07                	jne    0x503f10
  503f09:	c7 45 2c ff ff ff ff 	movl   $0xffffffff,0x2c(%rbp)
  503f10:	8b 45 2c             	mov    0x2c(%rbp),%eax
  503f13:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  503f17:	5b                   	pop    %rbx
  503f18:	5e                   	pop    %rsi
  503f19:	5f                   	pop    %rdi
  503f1a:	41 5d                	pop    %r13
  503f1c:	41 5e                	pop    %r14
  503f1e:	5d                   	pop    %rbp
  503f1f:	c3                   	ret
  503f20:	41 56                	push   %r14
  503f22:	41 55                	push   %r13
  503f24:	57                   	push   %rdi
  503f25:	56                   	push   %rsi
  503f26:	53                   	push   %rbx
  503f27:	48 83 ec 40          	sub    $0x40,%rsp
  503f2b:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
  503f30:	48 89 d3             	mov    %rdx,%rbx
  503f33:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  503f38:	48 89 c1             	mov    %rax,%rcx
  503f3b:	48 8b 00             	mov    (%rax),%rax
  503f3e:	ff 50 28             	call   *0x28(%rax)
  503f41:	89 c6                	mov    %eax,%esi
  503f43:	33 ff                	xor    %edi,%edi
  503f45:	48 89 d8             	mov    %rbx,%rax
  503f48:	48 85 c0             	test   %rax,%rax
  503f4b:	74 03                	je     0x503f50
  503f4d:	8b 78 fc             	mov    -0x4(%rax),%edi
  503f50:	48 89 d9             	mov    %rbx,%rcx
  503f53:	e8 48 e7 f0 ff       	call   0x4126a0
  503f58:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
  503f5d:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  503f62:	4c 0f b6 70 4a       	movzbq 0x4a(%rax),%r14
  503f67:	45 03 f6             	add    %r14d,%r14d
  503f6a:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  503f6f:	48 0f b6 40 32       	movzbq 0x32(%rax),%rax
  503f74:	f6 c0 08             	test   $0x8,%al
  503f77:	0f 95 c0             	setne  %al
  503f7a:	48 0f b6 c0          	movzbq %al,%rax
  503f7e:	44 03 f0             	add    %eax,%r14d
  503f81:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  503f86:	48 8b 40 38          	mov    0x38(%rax),%rax
  503f8a:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  503f8f:	33 c0                	xor    %eax,%eax
  503f91:	83 ee 01             	sub    $0x1,%esi
  503f94:	89 c1                	mov    %eax,%ecx
  503f96:	3b ce                	cmp    %esi,%ecx
  503f98:	89 4c 24 34          	mov    %ecx,0x34(%rsp)
  503f9c:	0f 8f c2 00 00 00    	jg     0x504064
  503fa2:	2b f0                	sub    %eax,%esi
  503fa4:	83 c6 01             	add    $0x1,%esi
  503fa7:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
  503fac:	48 8b 08             	mov    (%rax),%rcx
  503faf:	e8 ec e6 f0 ff       	call   0x4126a0
  503fb4:	48 89 c3             	mov    %rax,%rbx
  503fb7:	44 89 f0             	mov    %r14d,%eax
  503fba:	83 e8 01             	sub    $0x1,%eax
  503fbd:	83 f8 ff             	cmp    $0xffffffff,%eax
  503fc0:	74 14                	je     0x503fd6
  503fc2:	85 c0                	test   %eax,%eax
  503fc4:	74 25                	je     0x503feb
  503fc6:	83 e8 01             	sub    $0x1,%eax
  503fc9:	85 c0                	test   %eax,%eax
  503fcb:	74 33                	je     0x504000
  503fcd:	83 e8 01             	sub    $0x1,%eax
  503fd0:	85 c0                	test   %eax,%eax
  503fd2:	75 54                	jne    0x504028
  503fd4:	eb 3f                	jmp    0x504015
  503fd6:	48 89 d9             	mov    %rbx,%rcx
  503fd9:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
  503fde:	41 89 f8             	mov    %edi,%r8d
  503fe1:	e8 1a 54 f3 ff       	call   0x439400
  503fe6:	41 89 c5             	mov    %eax,%r13d
  503fe9:	eb 3d                	jmp    0x504028
  503feb:	48 89 d9             	mov    %rbx,%rcx
  503fee:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
  503ff3:	41 89 f8             	mov    %edi,%r8d
  503ff6:	e8 55 32 f3 ff       	call   0x437250
  503ffb:	41 89 c5             	mov    %eax,%r13d
  503ffe:	eb 28                	jmp    0x504028
  504000:	48 89 d9             	mov    %rbx,%rcx
  504003:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
  504008:	41 89 f8             	mov    %edi,%r8d
  50400b:	e8 b0 53 f3 ff       	call   0x4393c0
  504010:	41 89 c5             	mov    %eax,%r13d
  504013:	eb 13                	jmp    0x504028
  504015:	48 89 d9             	mov    %rbx,%rcx
  504018:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
  50401d:	41 89 f8             	mov    %edi,%r8d
  504020:	e8 eb 31 f3 ff       	call   0x437210
  504025:	41 89 c5             	mov    %eax,%r13d
  504028:	45 85 ed             	test   %r13d,%r13d
  50402b:	75 13                	jne    0x504040
  50402d:	48 63 c7             	movslq %edi,%rax
  504030:	48 0f b7 04 43       	movzwq (%rbx,%rax,2),%rax
  504035:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  50403a:	66 3b 41 30          	cmp    0x30(%rcx),%ax
  50403e:	74 2c                	je     0x50406c
  504040:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
  504045:	48 83 c0 10          	add    $0x10,%rax
  504049:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  50404e:	8b 44 24 34          	mov    0x34(%rsp),%eax
  504052:	83 c0 01             	add    $0x1,%eax
  504055:	89 44 24 34          	mov    %eax,0x34(%rsp)
  504059:	83 ee 01             	sub    $0x1,%esi
  50405c:	85 f6                	test   %esi,%esi
  50405e:	0f 85 43 ff ff ff    	jne    0x503fa7
  504064:	90                   	nop
  504065:	83 c8 ff             	or     $0xffffffff,%eax
  504068:	89 44 24 34          	mov    %eax,0x34(%rsp)
  50406c:	8b 44 24 34          	mov    0x34(%rsp),%eax
  504070:	48 83 c4 40          	add    $0x40,%rsp
  504074:	5b                   	pop    %rbx
  504075:	5e                   	pop    %rsi
  504076:	5f                   	pop    %rdi
  504077:	41 5d                	pop    %r13
  504079:	41 5e                	pop    %r14
  50407b:	c3                   	ret
  50407c:	cc                   	int3
  50407d:	cc                   	int3
  50407e:	cc                   	int3
  50407f:	cc                   	int3
  504080:	41 56                	push   %r14
  504082:	41 55                	push   %r13
  504084:	57                   	push   %rdi
  504085:	56                   	push   %rsi
  504086:	53                   	push   %rbx
  504087:	48 83 ec 50          	sub    $0x50,%rsp
  50408b:	48 89 4c 24 28       	mov    %rcx,0x28(%rsp)
  504090:	48 89 d3             	mov    %rdx,%rbx
  504093:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
  504098:	48 89 c1             	mov    %rax,%rcx
  50409b:	48 8b 00             	mov    (%rax),%rax
  50409e:	ff                   	.byte 0xff
  50409f:	50                   	push   %rax
