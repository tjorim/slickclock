; FileList::TFileList::Virtual_20 @ 0x503b80

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000503b80 <.text+0x102b80>:
  503b80:	41 55                	push   %r13
  503b82:	57                   	push   %rdi
  503b83:	56                   	push   %rsi
  503b84:	53                   	push   %rbx
  503b85:	48 83 ec 28          	sub    $0x28,%rsp
  503b89:	48 89 cb             	mov    %rcx,%rbx
  503b8c:	89 d6                	mov    %edx,%esi
  503b8e:	44 89 c7             	mov    %r8d,%edi
  503b91:	85 f6                	test   %esi,%esi
  503b93:	7c 05                	jl     0x503b9a
  503b95:	3b 73 40             	cmp    0x40(%rbx),%esi
  503b98:	7c 12                	jl     0x503bac
  503b9a:	48 89 d9             	mov    %rbx,%rcx
  503b9d:	48 8b 15 f4 a8 2e 00 	mov    0x2ea8f4(%rip),%rdx        # 0x7ee498
  503ba4:	41 89 f0             	mov    %esi,%r8d
  503ba7:	e8 04 d6 ff ff       	call   0x5011b0
  503bac:	85 ff                	test   %edi,%edi
  503bae:	7c 05                	jl     0x503bb5
  503bb0:	3b 7b 40             	cmp    0x40(%rbx),%edi
  503bb3:	7c 12                	jl     0x503bc7
  503bb5:	48 89 d9             	mov    %rbx,%rcx
  503bb8:	48 8b 15 d9 a8 2e 00 	mov    0x2ea8d9(%rip),%rdx        # 0x7ee498
  503bbf:	41 89 f8             	mov    %edi,%r8d
  503bc2:	e8 e9 d5 ff ff       	call   0x5011b0
  503bc7:	48 89 d9             	mov    %rbx,%rcx
  503bca:	4c 8b 2b             	mov    (%rbx),%r13
  503bcd:	41 ff 95 30 01 00 00 	call   *0x130(%r13)
  503bd4:	48 89 d9             	mov    %rbx,%rcx
  503bd7:	89 f2                	mov    %esi,%edx
  503bd9:	41 89 f8             	mov    %edi,%r8d
  503bdc:	e8 1f 00 00 00       	call   0x503c00
  503be1:	48 89 d9             	mov    %rbx,%rcx
  503be4:	48 8b 1b             	mov    (%rbx),%rbx
  503be7:	ff 93 28 01 00 00    	call   *0x128(%rbx)
  503bed:	48 83 c4 28          	add    $0x28,%rsp
  503bf1:	5b                   	pop    %rbx
  503bf2:	5e                   	pop    %rsi
  503bf3:	5f                   	pop    %rdi
  503bf4:	41 5d                	pop    %r13
  503bf6:	c3                   	ret
  503bf7:	cc                   	int3
  503bf8:	cc                   	int3
  503bf9:	cc                   	int3
  503bfa:	cc                   	int3
  503bfb:	cc                   	int3
  503bfc:	cc                   	int3
  503bfd:	cc                   	int3
  503bfe:	cc                   	int3
  503bff:	cc                   	int3
  503c00:	48 8b 41 38          	mov    0x38(%rcx),%rax
  503c04:	48 63 d2             	movslq %edx,%rdx
  503c07:	48 03 d2             	add    %rdx,%rdx
  503c0a:	48 8d 14 d0          	lea    (%rax,%rdx,8),%rdx
  503c0e:	48 8b 41 38          	mov    0x38(%rcx),%rax
  503c12:	4d 63 c0             	movslq %r8d,%r8
  503c15:	4d 03 c0             	add    %r8,%r8
  503c18:	4a 8d 0c c0          	lea    (%rax,%r8,8),%rcx
  503c1c:	48 8b 02             	mov    (%rdx),%rax
  503c1f:	4c 8b 01             	mov    (%rcx),%r8
  503c22:	4c 89 02             	mov    %r8,(%rdx)
  503c25:	48 89 01             	mov    %rax,(%rcx)
  503c28:	48 8b 42 08          	mov    0x8(%rdx),%rax
  503c2c:	4c 8b 41 08          	mov    0x8(%rcx),%r8
  503c30:	4c 89 42 08          	mov    %r8,0x8(%rdx)
  503c34:	48 89 41 08          	mov    %rax,0x8(%rcx)
  503c38:	c3                   	ret
  503c39:	cc                   	int3
  503c3a:	cc                   	int3
  503c3b:	cc                   	int3
  503c3c:	cc                   	int3
  503c3d:	cc                   	int3
  503c3e:	cc                   	int3
  503c3f:	cc                   	int3
  503c40:	41 56                	push   %r14
  503c42:	41 55                	push   %r13
  503c44:	57                   	push   %rdi
  503c45:	56                   	push   %rsi
  503c46:	53                   	push   %rbx
  503c47:	48 83 ec 30          	sub    $0x30,%rsp
  503c4b:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
  503c50:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
  503c55:	4c 89 c3             	mov    %r8,%rbx
  503c58:	40 33 f6             	rex xor %esi,%esi
  503c5b:	33 ff                	xor    %edi,%edi
  503c5d:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  503c62:	44 8b 68 40          	mov    0x40(%rax),%r13d
  503c66:	41 83 ed 01          	sub    $0x1,%r13d
  503c6a:	41 3b fd             	cmp    %r13d,%edi
  503c6d:	7f 5d                	jg     0x503ccc
  503c6f:	44 8b f7             	mov    %edi,%r14d
  503c72:	45 03 f5             	add    %r13d,%r14d
  503c75:	41 c1 ee 01          	shr    $0x1,%r14d
  503c79:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  503c7e:	48 89 c1             	mov    %rax,%rcx
  503c81:	48 8b 40 38          	mov    0x38(%rax),%rax
  503c85:	49 63 d6             	movslq %r14d,%rdx
  503c88:	48 03 d2             	add    %rdx,%rdx
  503c8b:	48 8b 14 d0          	mov    (%rax,%rdx,8),%rdx
  503c8f:	4c 8b 44 24 28       	mov    0x28(%rsp),%r8
  503c94:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  503c99:	48 8b 00             	mov    (%rax),%rax
  503c9c:	ff 50 70             	call   *0x70(%rax)
  503c9f:	85 c0                	test   %eax,%eax
  503ca1:	7d 08                	jge    0x503cab
  503ca3:	41 8b fe             	mov    %r14d,%edi
  503ca6:	83 c7 01             	add    $0x1,%edi
  503ca9:	eb 1c                	jmp    0x503cc7
  503cab:	45 8b ee             	mov    %r14d,%r13d
  503cae:	41 83 ed 01          	sub    $0x1,%r13d
  503cb2:	85 c0                	test   %eax,%eax
  503cb4:	75 11                	jne    0x503cc7
  503cb6:	40 b6 01             	mov    $0x1,%sil
  503cb9:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  503cbe:	80 78 49 01          	cmpb   $0x1,0x49(%rax)
  503cc2:	74 03                	je     0x503cc7
  503cc4:	44 89 f7             	mov    %r14d,%edi
  503cc7:	41 3b fd             	cmp    %r13d,%edi
  503cca:	7e a3                	jle    0x503c6f
  503ccc:	90                   	nop
  503ccd:	89 3b                	mov    %edi,(%rbx)
  503ccf:	40 89 f0             	rex mov %esi,%eax
  503cd2:	48 83 c4 30          	add    $0x30,%rsp
  503cd6:	5b                   	pop    %rbx
  503cd7:	5e                   	pop    %rsi
  503cd8:	5f                   	pop    %rdi
  503cd9:	41 5d                	pop    %r13
  503cdb:	41 5e                	pop    %r14
  503cdd:	c3                   	ret
  503cde:	cc                   	int3
  503cdf:	cc                   	int3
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
  503f3e:	ff                   	.byte 0xff
  503f3f:	50                   	push   %rax
