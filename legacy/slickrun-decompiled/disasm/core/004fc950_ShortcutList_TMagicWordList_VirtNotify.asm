; ShortcutList_TMagicWordList_VirtNotify @ 0x004fc950

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000004fc950 <.text+0xfb950>:
  4fc950:	57                   	push   %rdi
  4fc951:	56                   	push   %rsi
  4fc952:	53                   	push   %rbx
  4fc953:	48 83 ec 20          	sub    $0x20,%rsp
  4fc957:	48 89 cb             	mov    %rcx,%rbx
  4fc95a:	8b 43 14             	mov    0x14(%rbx),%eax
  4fc95d:	8b 73 10             	mov    0x10(%rbx),%esi
  4fc960:	83 c6 01             	add    $0x1,%esi
  4fc963:	48 8b 0d f6 1c 2f 00 	mov    0x2f1cf6(%rip),%rcx        # 0x7ee660
  4fc96a:	48 83 39 00          	cmpq   $0x0,(%rcx)
  4fc96e:	74 11                	je     0x4fc981
  4fc970:	89 c1                	mov    %eax,%ecx
  4fc972:	89 f2                	mov    %esi,%edx
  4fc974:	48 8b 05 e5 1c 2f 00 	mov    0x2f1ce5(%rip),%rax        # 0x7ee660
  4fc97b:	ff 10                	call   *(%rax)
  4fc97d:	89 c7                	mov    %eax,%edi
  4fc97f:	eb 37                	jmp    0x4fc9b8
  4fc981:	89 c7                	mov    %eax,%edi
  4fc983:	83 ff 40             	cmp    $0x40,%edi
  4fc986:	7e 16                	jle    0x4fc99e
  4fc988:	8b c7                	mov    %edi,%eax
  4fc98a:	48 8d 04 40          	lea    (%rax,%rax,2),%rax
  4fc98e:	c1 e8 1f             	shr    $0x1f,%eax
  4fc991:	48 8d 3c 7f          	lea    (%rdi,%rdi,2),%rdi
  4fc995:	03 c7                	add    %edi,%eax
  4fc997:	c1 f8 01             	sar    $0x1,%eax
  4fc99a:	89 c7                	mov    %eax,%edi
  4fc99c:	eb 0d                	jmp    0x4fc9ab
  4fc99e:	83 ff 08             	cmp    $0x8,%edi
  4fc9a1:	7e 05                	jle    0x4fc9a8
  4fc9a3:	83 c7 10             	add    $0x10,%edi
  4fc9a6:	eb 03                	jmp    0x4fc9ab
  4fc9a8:	83 c7 04             	add    $0x4,%edi
  4fc9ab:	85 ff                	test   %edi,%edi
  4fc9ad:	7d 05                	jge    0x4fc9b4
  4fc9af:	e8 bc 57 f4 ff       	call   0x442170
  4fc9b4:	3b fe                	cmp    %esi,%edi
  4fc9b6:	7c cb                	jl     0x4fc983
  4fc9b8:	90                   	nop
  4fc9b9:	48 89 d9             	mov    %rbx,%rcx
  4fc9bc:	89 fa                	mov    %edi,%edx
  4fc9be:	e8 ad 03 00 00       	call   0x4fcd70
  4fc9c3:	48 83 c4 20          	add    $0x20,%rsp
  4fc9c7:	5b                   	pop    %rbx
  4fc9c8:	5e                   	pop    %rsi
  4fc9c9:	5f                   	pop    %rdi
  4fc9ca:	c3                   	ret
  4fc9cb:	cc                   	int3
  4fc9cc:	cc                   	int3
  4fc9cd:	cc                   	int3
  4fc9ce:	cc                   	int3
  4fc9cf:	cc                   	int3
  4fc9d0:	4c 8b 41 08          	mov    0x8(%rcx),%r8
  4fc9d4:	4d 33 c9             	xor    %r9,%r9
  4fc9d7:	8b 49 10             	mov    0x10(%rcx),%ecx
  4fc9da:	83 e9 01             	sub    $0x1,%ecx
  4fc9dd:	44 89 c8             	mov    %r9d,%eax
  4fc9e0:	3b c1                	cmp    %ecx,%eax
  4fc9e2:	7f 19                	jg     0x4fc9fd
  4fc9e4:	41 2b c9             	sub    %r9d,%ecx
  4fc9e7:	83 c1 01             	add    $0x1,%ecx
  4fc9ea:	49 39 10             	cmp    %rdx,(%r8)
  4fc9ed:	74 12                	je     0x4fca01
  4fc9ef:	49 83 c0 08          	add    $0x8,%r8
  4fc9f3:	83 c0 01             	add    $0x1,%eax
  4fc9f6:	83 e9 01             	sub    $0x1,%ecx
  4fc9f9:	85 c9                	test   %ecx,%ecx
  4fc9fb:	75 ed                	jne    0x4fc9ea
  4fc9fd:	90                   	nop
  4fc9fe:	83 c8 ff             	or     $0xffffffff,%eax
  4fca01:	c3                   	ret
  4fca02:	cc                   	int3
  4fca03:	cc                   	int3
  4fca04:	cc                   	int3
  4fca05:	cc                   	int3
  4fca06:	cc                   	int3
  4fca07:	cc                   	int3
  4fca08:	cc                   	int3
  4fca09:	cc                   	int3
  4fca0a:	cc                   	int3
  4fca0b:	cc                   	int3
  4fca0c:	cc                   	int3
  4fca0d:	cc                   	int3
  4fca0e:	cc                   	int3
  4fca0f:	cc                   	int3
  4fca10:	48 83 ec 28          	sub    $0x28,%rsp
  4fca14:	45 84 c0             	test   %r8b,%r8b
  4fca17:	75 07                	jne    0x4fca20
  4fca19:	e8 b2 ff ff ff       	call   0x4fc9d0
  4fca1e:	eb 2e                	jmp    0x4fca4e
  4fca20:	8b 41 10             	mov    0x10(%rcx),%eax
  4fca23:	85 c0                	test   %eax,%eax
  4fca25:	7e 24                	jle    0x4fca4b
  4fca27:	83 e8 01             	sub    $0x1,%eax
  4fca2a:	48 8b 49 08          	mov    0x8(%rcx),%rcx
  4fca2e:	4c 63 c0             	movslq %eax,%r8
  4fca31:	4a 8d 0c c1          	lea    (%rcx,%r8,8),%rcx
  4fca35:	85 c0                	test   %eax,%eax
  4fca37:	7c 11                	jl     0x4fca4a
  4fca39:	48 39 11             	cmp    %rdx,(%rcx)
  4fca3c:	74 10                	je     0x4fca4e
  4fca3e:	48 83 e9 08          	sub    $0x8,%rcx
  4fca42:	83 e8 01             	sub    $0x1,%eax
  4fca45:	83 f8 ff             	cmp    $0xffffffff,%eax
  4fca48:	75 ef                	jne    0x4fca39
  4fca4a:	90                   	nop
  4fca4b:	83 c8 ff             	or     $0xffffffff,%eax
  4fca4e:	48 83 c4 28          	add    $0x28,%rsp
  4fca52:	c3                   	ret
  4fca53:	cc                   	int3
  4fca54:	cc                   	int3
  4fca55:	cc                   	int3
  4fca56:	cc                   	int3
  4fca57:	cc                   	int3
  4fca58:	cc                   	int3
  4fca59:	cc                   	int3
  4fca5a:	cc                   	int3
  4fca5b:	cc                   	int3
  4fca5c:	cc                   	int3
  4fca5d:	cc                   	int3
  4fca5e:	cc                   	int3
  4fca5f:	cc                   	int3
  4fca60:	41 55                	push   %r13
  4fca62:	57                   	push   %rdi
  4fca63:	56                   	push   %rsi
  4fca64:	53                   	push   %rbx
  4fca65:	48 83 ec 28          	sub    $0x28,%rsp
  4fca69:	48 89 cb             	mov    %rcx,%rbx
  4fca6c:	89 d6                	mov    %edx,%esi
  4fca6e:	4c 89 c7             	mov    %r8,%rdi
  4fca71:	85 f6                	test   %esi,%esi
  4fca73:	7c 05                	jl     0x4fca7a
  4fca75:	3b 73 10             	cmp    0x10(%rbx),%esi
  4fca78:	7e 12                	jle    0x4fca8c
  4fca7a:	48 8b 0b             	mov    (%rbx),%rcx
  4fca7d:	48 8b 15 14 1a 2f 00 	mov    0x2f1a14(%rip),%rdx        # 0x7ee498
  4fca84:	4c 63 c6             	movslq %esi,%r8
  4fca87:	e8 04 fd ff ff       	call   0x4fc790
  4fca8c:	8b 43 10             	mov    0x10(%rbx),%eax
  4fca8f:	3b 43 14             	cmp    0x14(%rbx),%eax
  4fca92:	75 0a                	jne    0x4fca9e
  4fca94:	48 89 d9             	mov    %rbx,%rcx
  4fca97:	4c 8b 2b             	mov    (%rbx),%r13
  4fca9a:	41 ff 55 00          	call   *0x0(%r13)
  4fca9e:	8b 43 10             	mov    0x10(%rbx),%eax
  4fcaa1:	3b f0                	cmp    %eax,%esi
  4fcaa3:	7d 34                	jge    0x4fcad9
  4fcaa5:	48 8b 4b 08          	mov    0x8(%rbx),%rcx
  4fcaa9:	48 63 d6             	movslq %esi,%rdx
  4fcaac:	48 8d 0c d1          	lea    (%rcx,%rdx,8),%rcx
  4fcab0:	48 8b 53 08          	mov    0x8(%rbx),%rdx
  4fcab4:	44 8b c6             	mov    %esi,%r8d
  4fcab7:	41 83 c0 01          	add    $0x1,%r8d
  4fcabb:	4d 63 c0             	movslq %r8d,%r8
  4fcabe:	4a 8d 14 c2          	lea    (%rdx,%r8,8),%rdx
  4fcac2:	44 8b c0             	mov    %eax,%r8d
  4fcac5:	44 2b c6             	sub    %esi,%r8d
  4fcac8:	45 03 c0             	add    %r8d,%r8d
  4fcacb:	45 03 c0             	add    %r8d,%r8d
  4fcace:	45 03 c0             	add    %r8d,%r8d
  4fcad1:	4d 63 c0             	movslq %r8d,%r8
  4fcad4:	e8 d7 cb f0 ff       	call   0x4096b0
  4fcad9:	48 8b 43 08          	mov    0x8(%rbx),%rax
  4fcadd:	48 63 f6             	movslq %esi,%rsi
  4fcae0:	48 89 3c f0          	mov    %rdi,(%rax,%rsi,8)
  4fcae4:	48 8d 43 10          	lea    0x10(%rbx),%rax
  4fcae8:	83 00 01             	addl   $0x1,(%rax)
  4fcaeb:	48 85 ff             	test   %rdi,%rdi
  4fcaee:	74 1b                	je     0x4fcb0b
  4fcaf0:	48 8b 03             	mov    (%rbx),%rax
  4fcaf3:	48 3b 05 7e 55 fc ff 	cmp    -0x3aa82(%rip),%rax        # 0x4c2078
  4fcafa:	74 0f                	je     0x4fcb0b
  4fcafc:	48 89 d9             	mov    %rbx,%rcx
  4fcaff:	48 89 fa             	mov    %rdi,%rdx
  4fcb02:	4d 33 c0             	xor    %r8,%r8
  4fcb05:	48 8b 1b             	mov    (%rbx),%rbx
  4fcb08:	ff 53 08             	call   *0x8(%rbx)
  4fcb0b:	48 83 c4 28          	add    $0x28,%rsp
  4fcb0f:	5b                   	pop    %rbx
  4fcb10:	5e                   	pop    %rsi
  4fcb11:	5f                   	pop    %rdi
  4fcb12:	41 5d                	pop    %r13
  4fcb14:	c3                   	ret
  4fcb15:	cc                   	int3
  4fcb16:	cc                   	int3
  4fcb17:	cc                   	int3
  4fcb18:	cc                   	int3
  4fcb19:	cc                   	int3
  4fcb1a:	cc                   	int3
  4fcb1b:	cc                   	int3
  4fcb1c:	cc                   	int3
  4fcb1d:	cc                   	int3
  4fcb1e:	cc                   	int3
  4fcb1f:	cc                   	int3
  4fcb20:	48 83 ec 28          	sub    $0x28,%rsp
  4fcb24:	8b 41 10             	mov    0x10(%rcx),%eax
  4fcb27:	85 c0                	test   %eax,%eax
  4fcb29:	7e 10                	jle    0x4fcb3b
  4fcb2b:	48 8b 49 08          	mov    0x8(%rcx),%rcx
  4fcb2f:	83 e8 01             	sub    $0x1,%eax
  4fcb32:	48 63 c0             	movslq %eax,%rax
  4fcb35:	48 8b 04 c1          	mov    (%rcx,%rax,8),%rax
  4fcb39:	eb 14                	jmp    0x4fcb4f
  4fcb3b:	48 8b 09             	mov    (%rcx),%rcx
  4fcb3e:	48 8b 15 53 19 2f 00 	mov    0x2f1953(%rip),%rdx        # 0x7ee498
  4fcb45:	4d 33 c0             	xor    %r8,%r8
  4fcb48:	e8 43 fc ff ff       	call   0x4fc790
  4fcb4d:	33 c0                	xor    %eax,%eax
  4fcb4f:	48 83 c4 28          	add    $0x28,%rsp
  4fcb53:	c3                   	ret
  4fcb54:	cc                   	int3
  4fcb55:	cc                   	int3
  4fcb56:	cc                   	int3
  4fcb57:	cc                   	int3
  4fcb58:	cc                   	int3
  4fcb59:	cc                   	int3
  4fcb5a:	cc                   	int3
  4fcb5b:	cc                   	int3
  4fcb5c:	cc                   	int3
  4fcb5d:	cc                   	int3
  4fcb5e:	cc                   	int3
  4fcb5f:	cc                   	int3
  4fcb60:	41 55                	push   %r13
  4fcb62:	57                   	push   %rdi
  4fcb63:	56                   	push   %rsi
  4fcb64:	53                   	push   %rbx
  4fcb65:	48 83 ec 28          	sub    $0x28,%rsp
  4fcb69:	48 89 cb             	mov    %rcx,%rbx
  4fcb6c:	89 d6                	mov    %edx,%esi
  4fcb6e:	44 89 c7             	mov    %r8d,%edi
  4fcb71:	3b f7                	cmp    %edi,%esi
  4fcb73:	74 59                	je     0x4fcbce
  4fcb75:	85 ff                	test   %edi,%edi
  4fcb77:	7c 05                	jl     0x4fcb7e
  4fcb79:	3b 7b 10             	cmp    0x10(%rbx),%edi
  4fcb7c:	7c 12                	jl     0x4fcb90
  4fcb7e:	48 8b 0b             	mov    (%rbx),%rcx
  4fcb81:	48 8b 15 10 19 2f 00 	mov    0x2f1910(%rip),%rdx        # 0x7ee498
  4fcb88:	4c 63 c7             	movslq %edi,%r8
  4fcb8b:	e8 00 fc ff ff       	call   0x4fc790
  4fcb90:	48 89 d9             	mov    %rbx,%rcx
  4fcb93:	89 f2                	mov    %esi,%edx
  4fcb95:	e8 56 fd ff ff       	call   0x4fc8f0
  4fcb9a:	49 89 c5             	mov    %rax,%r13
  4fcb9d:	48 8b 43 08          	mov    0x8(%rbx),%rax
  4fcba1:	48 63 ce             	movslq %esi,%rcx
  4fcba4:	48 c7 04 c8 00 00 00 	movq   $0x0,(%rax,%rcx,8)
  4fcbab:	00 
  4fcbac:	48 89 d9             	mov    %rbx,%rcx
  4fcbaf:	89 f2                	mov    %esi,%edx
  4fcbb1:	e8 ea fa ff ff       	call   0x4fc6a0
  4fcbb6:	48 89 d9             	mov    %rbx,%rcx
  4fcbb9:	89 fa                	mov    %edi,%edx
  4fcbbb:	4d 33 c0             	xor    %r8,%r8
  4fcbbe:	e8 9d fe ff ff       	call   0x4fca60
  4fcbc3:	48 8b 43 08          	mov    0x8(%rbx),%rax
  4fcbc7:	48 63 ff             	movslq %edi,%rdi
  4fcbca:	4c 89 2c f8          	mov    %r13,(%rax,%rdi,8)
  4fcbce:	48 83 c4 28          	add    $0x28,%rsp
  4fcbd2:	5b                   	pop    %rbx
  4fcbd3:	5e                   	pop    %rsi
  4fcbd4:	5f                   	pop    %rdi
  4fcbd5:	41 5d                	pop    %r13
  4fcbd7:	c3                   	ret
  4fcbd8:	cc                   	int3
  4fcbd9:	cc                   	int3
  4fcbda:	cc                   	int3
  4fcbdb:	cc                   	int3
  4fcbdc:	cc                   	int3
  4fcbdd:	cc                   	int3
  4fcbde:	cc                   	int3
  4fcbdf:	cc                   	int3
  4fcbe0:	57                   	push   %rdi
  4fcbe1:	56                   	push   %rsi
  4fcbe2:	53                   	push   %rbx
  4fcbe3:	48 83 ec 20          	sub    $0x20,%rsp
  4fcbe7:	48 89 cb             	mov    %rcx,%rbx
  4fcbea:	89 d6                	mov    %edx,%esi
  4fcbec:	4c 89 c7             	mov    %r8,%rdi
  4fcbef:	85 f6                	test   %esi,%esi
  4fcbf1:	7c 05                	jl     0x4fcbf8
  4fcbf3:	3b 73 10             	cmp    0x10(%rbx),%esi
  4fcbf6:	7c 12                	jl     0x4fcc0a
  4fcbf8:	48 8b 0b             	mov    (%rbx),%rcx
  4fcbfb:	48 8b 15 96 18 2f 00 	mov    0x2f1896(%rip),%rdx        # 0x7ee498
  4fcc02:	4c 63 c6             	movslq %esi,%r8
  4fcc05:	e8 86 fb ff ff       	call   0x4fc790
  4fcc0a:	48 63 f6             	movslq %esi,%rsi
  4fcc0d:	48 8b 43 08          	mov    0x8(%rbx),%rax
  4fcc11:	48 8b 04 f0          	mov    (%rax,%rsi,8),%rax
  4fcc15:	48 3b f8             	cmp    %rax,%rdi
  4fcc18:	74 3c                	je     0x4fcc56
  4fcc1a:	48 8b 4b 08          	mov    0x8(%rbx),%rcx
  4fcc1e:	48 89 3c f1          	mov    %rdi,(%rcx,%rsi,8)
  4fcc22:	48 8b 0b             	mov    (%rbx),%rcx
  4fcc25:	48 3b 0d 4c 54 fc ff 	cmp    -0x3abb4(%rip),%rcx        # 0x4c2078
  4fcc2c:	74 28                	je     0x4fcc56
  4fcc2e:	48 85 c0             	test   %rax,%rax
  4fcc31:	74 0f                	je     0x4fcc42
  4fcc33:	48 89 d9             	mov    %rbx,%rcx
  4fcc36:	48 89 c2             	mov    %rax,%rdx
  4fcc39:	41 b0 02             	mov    $0x2,%r8b
  4fcc3c:	48 8b 33             	mov    (%rbx),%rsi
  4fcc3f:	ff 56 08             	call   *0x8(%rsi)
  4fcc42:	48 85 ff             	test   %rdi,%rdi
  4fcc45:	74 0f                	je     0x4fcc56
  4fcc47:	48 89 d9             	mov    %rbx,%rcx
  4fcc4a:	48 89 fa             	mov    %rdi,%rdx
  4fcc4d:	4d 33 c0             	xor    %r8,%r8
  4fcc50:	48 8b 1b             	mov    (%rbx),%rbx
  4fcc53:	ff 53 08             	call   *0x8(%rbx)
  4fcc56:	48 83 c4 20          	add    $0x20,%rsp
  4fcc5a:	5b                   	pop    %rbx
  4fcc5b:	5e                   	pop    %rsi
  4fcc5c:	5f                   	pop    %rdi
  4fcc5d:	c3                   	ret
  4fcc5e:	cc                   	int3
  4fcc5f:	cc                   	int3
  4fcc60:	48 83 ec 28          	sub    $0x28,%rsp
  4fcc64:	4d 33 c0             	xor    %r8,%r8
  4fcc67:	e8 14 00 00 00       	call   0x4fcc80
  4fcc6c:	48 83 c4 28          	add    $0x28,%rsp
  4fcc70:	c3                   	ret
  4fcc71:	cc                   	int3
  4fcc72:	cc                   	int3
  4fcc73:	cc                   	int3
  4fcc74:	cc                   	int3
  4fcc75:	cc                   	int3
  4fcc76:	cc                   	int3
  4fcc77:	cc                   	int3
  4fcc78:	cc                   	int3
  4fcc79:	cc                   	int3
  4fcc7a:	cc                   	int3
  4fcc7b:	cc                   	int3
  4fcc7c:	cc                   	int3
  4fcc7d:	cc                   	int3
  4fcc7e:	cc                   	int3
  4fcc7f:	cc                   	int3
  4fcc80:	56                   	push   %rsi
  4fcc81:	53                   	push   %rbx
  4fcc82:	48 83 ec 28          	sub    $0x28,%rsp
  4fcc86:	48 89 cb             	mov    %rcx,%rbx
  4fcc89:	48 89 d9             	mov    %rbx,%rcx
  4fcc8c:	e8 7f fd ff ff       	call   0x4fca10
  4fcc91:	89 c6                	mov    %eax,%esi
  4fcc93:	85 f6                	test   %esi,%esi
  4fcc95:	7c 0a                	jl     0x4fcca1
  4fcc97:	48 89 d9             	mov    %rbx,%rcx
  4fcc9a:	89 f2                	mov    %esi,%edx
  4fcc9c:	e8 ff f9 ff ff       	call   0x4fc6a0
  4fcca1:	89 f0                	mov    %esi,%eax
  4fcca3:	48 83 c4 28          	add    $0x28,%rsp
  4fcca7:	5b                   	pop    %rbx
  4fcca8:	5e                   	pop    %rsi
  4fcca9:	c3                   	ret
  4fccaa:	cc                   	int3
  4fccab:	cc                   	int3
  4fccac:	cc                   	int3
  4fccad:	cc                   	int3
  4fccae:	cc                   	int3
  4fccaf:	cc                   	int3
  4fccb0:	41 55                	push   %r13
  4fccb2:	57                   	push   %rdi
  4fccb3:	56                   	push   %rsi
  4fccb4:	53                   	push   %rbx
  4fccb5:	48 83 ec 28          	sub    $0x28,%rsp
  4fccb9:	48 89 cb             	mov    %rcx,%rbx
  4fccbc:	83 7b 10 00          	cmpl   $0x0,0x10(%rbx)
  4fccc0:	0f 84 93 00 00 00    	je     0x4fcd59
  4fccc6:	33 f6                	xor    %esi,%esi
  4fccc8:	33 ff                	xor    %edi,%edi
  4fccca:	eb 03                	jmp    0x4fcccf
  4fcccc:	83 c7 01             	add    $0x1,%edi
  4fcccf:	3b 7b 10             	cmp    0x10(%rbx),%edi
  4fccd2:	7d 0e                	jge    0x4fcce2
  4fccd4:	48 8b 43 08          	mov    0x8(%rbx),%rax
  4fccd8:	48 63 cf             	movslq %edi,%rcx
  4fccdb:	48 83 3c c8 00       	cmpq   $0x0,(%rax,%rcx,8)
  4fcce0:	74 ea                	je     0x4fcccc
  4fcce2:	3b 7b 10             	cmp    0x10(%rbx),%edi
  4fcce5:	7d 66                	jge    0x4fcd4d
  4fcce7:	41 89 fd             	mov    %edi,%r13d
  4fccea:	eb 04                	jmp    0x4fccf0
  4fccec:	41 83 c5 01          	add    $0x1,%r13d
  4fccf0:	44 3b 6b 10          	cmp    0x10(%rbx),%r13d
  4fccf4:	7d 0e                	jge    0x4fcd04
  4fccf6:	48 8b 43 08          	mov    0x8(%rbx),%rax
  4fccfa:	49 63 cd             	movslq %r13d,%rcx
  4fccfd:	48 83 3c c8 00       	cmpq   $0x0,(%rax,%rcx,8)
  4fcd02:	75 e8                	jne    0x4fccec
  4fcd04:	41 83 ed 01          	sub    $0x1,%r13d
  4fcd08:	3b fe                	cmp    %esi,%edi
  4fcd0a:	7e 31                	jle    0x4fcd3d
  4fcd0c:	48 8b 43 08          	mov    0x8(%rbx),%rax
  4fcd10:	48 63 cf             	movslq %edi,%rcx
  4fcd13:	48 8d 0c c8          	lea    (%rax,%rcx,8),%rcx
  4fcd17:	48 8b 43 08          	mov    0x8(%rbx),%rax
  4fcd1b:	48 63 d6             	movslq %esi,%rdx
  4fcd1e:	48 8d 14 d0          	lea    (%rax,%rdx,8),%rdx
  4fcd22:	45 8b c5             	mov    %r13d,%r8d
  4fcd25:	44 2b c7             	sub    %edi,%r8d
  4fcd28:	41 83 c0 01          	add    $0x1,%r8d
  4fcd2c:	45 03 c0             	add    %r8d,%r8d
  4fcd2f:	45 03 c0             	add    %r8d,%r8d
  4fcd32:	45 03 c0             	add    %r8d,%r8d
  4fcd35:	4d 63 c0             	movslq %r8d,%r8
  4fcd38:	e8 73 c9 f0 ff       	call   0x4096b0
  4fcd3d:	41 8b c5             	mov    %r13d,%eax
  4fcd40:	2b c7                	sub    %edi,%eax
  4fcd42:	03 f0                	add    %eax,%esi
  4fcd44:	83 c6 01             	add    $0x1,%esi
  4fcd47:	41 8b fd             	mov    %r13d,%edi
  4fcd4a:	83 c7 01             	add    $0x1,%edi
  4fcd4d:	3b 7b 10             	cmp    0x10(%rbx),%edi
  4fcd50:	0f 8c 79 ff ff ff    	jl     0x4fcccf
  4fcd56:	89 73 10             	mov    %esi,0x10(%rbx)
  4fcd59:	48 83 c4 28          	add    $0x28,%rsp
  4fcd5d:	5b                   	pop    %rbx
  4fcd5e:	5e                   	pop    %rsi
  4fcd5f:	5f                   	pop    %rdi
  4fcd60:	41 5d                	pop    %r13
  4fcd62:	c3                   	ret
  4fcd63:	cc                   	int3
  4fcd64:	cc                   	int3
  4fcd65:	cc                   	int3
  4fcd66:	cc                   	int3
  4fcd67:	cc                   	int3
  4fcd68:	cc                   	int3
  4fcd69:	cc                   	int3
  4fcd6a:	cc                   	int3
  4fcd6b:	cc                   	int3
  4fcd6c:	cc                   	int3
  4fcd6d:	cc                   	int3
  4fcd6e:	cc                   	int3
  4fcd6f:	cc                   	int3
  4fcd70:	56                   	push   %rsi
  4fcd71:	53                   	push   %rbx
  4fcd72:	48 83 ec 28          	sub    $0x28,%rsp
  4fcd76:	48 89 cb             	mov    %rcx,%rbx
  4fcd79:	89 d6                	mov    %edx,%esi
  4fcd7b:	3b 73 10             	cmp    0x10(%rbx),%esi
  4fcd7e:	7d 12                	jge    0x4fcd92
  4fcd80:	48 8b 0b             	mov    (%rbx),%rcx
  4fcd83:	48 8b 15 b6 13 2f 00 	mov    0x2f13b6(%rip),%rdx        # 0x7ee140
  4fcd8a:	4c 63 c6             	movslq %esi,%r8
  4fcd8d:	e8 fe f9 ff ff       	call   0x4fc790
  4fcd92:	3b 73 14             	cmp    0x14(%rbx),%esi
  4fcd95:	74 1c                	je     0x4fcdb3
  4fcd97:	48 8d 4b 08          	lea    0x8(%rbx),%rcx
  4fcd9b:	48 8b 15 0e 4f fc ff 	mov    -0x3b0f2(%rip),%rdx        # 0x4c1cb0
  4fcda2:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  4fcda8:	4c 63 ce             	movslq %esi,%r9
  4fcdab:	e8 70 8a f1 ff       	call   0x415820
  4fcdb0:	89 73 14             	mov    %esi,0x14(%rbx)
  4fcdb3:	48 83 c4 28          	add    $0x28,%rsp
  4fcdb7:	5b                   	pop    %rbx
  4fcdb8:	5e                   	pop    %rsi
  4fcdb9:	c3                   	ret
  4fcdba:	cc                   	int3
  4fcdbb:	cc                   	int3
  4fcdbc:	cc                   	int3
  4fcdbd:	cc                   	int3
  4fcdbe:	cc                   	int3
  4fcdbf:	cc                   	int3
  4fcdc0:	41 56                	push   %r14
  4fcdc2:	41 55                	push   %r13
  4fcdc4:	57                   	push   %rdi
  4fcdc5:	56                   	push   %rsi
  4fcdc6:	53                   	push   %rbx
  4fcdc7:	48 83 ec 20          	sub    $0x20,%rsp
  4fcdcb:	48 89 cb             	mov    %rcx,%rbx
  4fcdce:	89 d6                	mov    %edx,%esi
  4fcdd0:	85 f6                	test   %esi,%esi
  4fcdd2:	7d 12                	jge    0x4fcde6
  4fcdd4:	48 8b 0b             	mov    (%rbx),%rcx
  4fcdd7:	48 8b 15 02 11 2f 00 	mov    0x2f1102(%rip),%rdx        # 0x7edee0
  4fcdde:	4c 63 c6             	movslq %esi,%r8
  4fcde1:	e8 aa f9 ff ff       	call   0x4fc790
  4fcde6:	3b 73 10             	cmp    0x10(%rbx),%esi
  4fcde9:	0f 84 8f 00 00 00    	je     0x4fce7e
  4fcdef:	3b 73 14             	cmp    0x14(%rbx),%esi
  4fcdf2:	7e 0a                	jle    0x4fcdfe
  4fcdf4:	48 89 d9             	mov    %rbx,%rcx
  4fcdf7:	89 f2                	mov    %esi,%edx
  4fcdf9:	e8 72 ff ff ff       	call   0x4fcd70
  4fcdfe:	8b 43 10             	mov    0x10(%rbx),%eax
  4fce01:	3b f0                	cmp    %eax,%esi
  4fce03:	7e 22                	jle    0x4fce27
  4fce05:	48 8b 4b 08          	mov    0x8(%rbx),%rcx
  4fce09:	48 63 d0             	movslq %eax,%rdx
  4fce0c:	48 8d 0c d1          	lea    (%rcx,%rdx,8),%rcx
  4fce10:	8b d6                	mov    %esi,%edx
  4fce12:	2b d0                	sub    %eax,%edx
  4fce14:	03 d2                	add    %edx,%edx
  4fce16:	03 d2                	add    %edx,%edx
  4fce18:	03 d2                	add    %edx,%edx
  4fce1a:	48 63 d2             	movslq %edx,%rdx
  4fce1d:	4d 33 c0             	xor    %r8,%r8
  4fce20:	e8 eb f5 f0 ff       	call   0x40c410
  4fce25:	eb 54                	jmp    0x4fce7b
  4fce27:	48 8b 0b             	mov    (%rbx),%rcx
  4fce2a:	48 3b 0d 47 52 fc ff 	cmp    -0x3adb9(%rip),%rcx        # 0x4c2078
  4fce31:	74 48                	je     0x4fce7b
  4fce33:	83 e8 01             	sub    $0x1,%eax
  4fce36:	41 89 f5             	mov    %esi,%r13d
  4fce39:	89 c7                	mov    %eax,%edi
  4fce3b:	41 3b fd             	cmp    %r13d,%edi
  4fce3e:	7c 3a                	jl     0x4fce7a
  4fce40:	44 2b e8             	sub    %eax,%r13d
  4fce43:	41 83 ed 01          	sub    $0x1,%r13d
  4fce47:	48 8d 43 10          	lea    0x10(%rbx),%rax
  4fce4b:	83 28 01             	subl   $0x1,(%rax)
  4fce4e:	48 8b 43 08          	mov    0x8(%rbx),%rax
  4fce52:	48 63 cf             	movslq %edi,%rcx
  4fce55:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
  4fce59:	48 85 c0             	test   %rax,%rax
  4fce5c:	74 10                	je     0x4fce6e
  4fce5e:	48 89 d9             	mov    %rbx,%rcx
  4fce61:	48 89 c2             	mov    %rax,%rdx
  4fce64:	41 b0 02             	mov    $0x2,%r8b
  4fce67:	4c 8b 33             	mov    (%rbx),%r14
  4fce6a:	41 ff 56 08          	call   *0x8(%r14)
  4fce6e:	83 ef 01             	sub    $0x1,%edi
  4fce71:	41 83 c5 01          	add    $0x1,%r13d
  4fce75:	45 85 ed             	test   %r13d,%r13d
  4fce78:	75 cd                	jne    0x4fce47
  4fce7a:	90                   	nop
  4fce7b:	89 73 10             	mov    %esi,0x10(%rbx)
  4fce7e:	48 83 c4 20          	add    $0x20,%rsp
  4fce82:	5b                   	pop    %rbx
  4fce83:	5e                   	pop    %rsi
  4fce84:	5f                   	pop    %rdi
  4fce85:	41 5d                	pop    %r13
  4fce87:	41 5e                	pop    %r14
  4fce89:	c3                   	ret
  4fce8a:	cc                   	int3
  4fce8b:	cc                   	int3
  4fce8c:	cc                   	int3
  4fce8d:	cc                   	int3
  4fce8e:	cc                   	int3
  4fce8f:	cc                   	int3
  4fce90:	55                   	push   %rbp
  4fce91:	57                   	push   %rdi
  4fce92:	56                   	push   %rsi
  4fce93:	53                   	push   %rbx
  4fce94:	48 83 ec 38          	sub    $0x38,%rsp
  4fce98:	48 8b ec             	mov    %rsp,%rbp
  4fce9b:	89 55 20             	mov    %edx,0x20(%rbp)
  4fce9e:	44 89 45 24          	mov    %r8d,0x24(%rbp)
  4fcea2:	4c 89 4d 28          	mov    %r9,0x28(%rbp)
  4fcea6:	48 89 4d 60          	mov    %rcx,0x60(%rbp)
  4fceaa:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  4fceae:	e8 0d 8c f1 ff       	call   0x415ac0
  4fceb3:	90                   	nop
  4fceb4:	8b 45 24             	mov    0x24(%rbp),%eax
  4fceb7:	8b 4d 20             	mov    0x20(%rbp),%ecx
  4fceba:	3b c8                	cmp    %eax,%ecx
  4fcebc:	89 4d 20             	mov    %ecx,0x20(%rbp)
  4fcebf:	0f 8d 63 01 00 00    	jge    0x4fd028
  4fcec5:	8b 45 24             	mov    0x24(%rbp),%eax
  4fcec8:	8b 4d 20             	mov    0x20(%rbp),%ecx
  4fcecb:	2b c1                	sub    %ecx,%eax
  4fcecd:	83 f8 01             	cmp    $0x1,%eax
  4fced0:	75 57                	jne    0x4fcf29
  4fced2:	8b 5d 20             	mov    0x20(%rbp),%ebx
  4fced5:	48 63 db             	movslq %ebx,%rbx
  4fced8:	8b 75 24             	mov    0x24(%rbp),%esi
  4fcedb:	48 63 f6             	movslq %esi,%rsi
  4fcede:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  4fcee2:	48 8b 45 60          	mov    0x60(%rbp),%rax
  4fcee6:	48 8b 14 d8          	mov    (%rax,%rbx,8),%rdx
  4fceea:	48 8b 45 60          	mov    0x60(%rbp),%rax
  4fceee:	4c 8b 04 f0          	mov    (%rax,%rsi,8),%r8
  4fcef2:	48 8b 45 28          	mov    0x28(%rbp),%rax
  4fcef6:	48 8b 00             	mov    (%rax),%rax
  4fcef9:	ff 50 18             	call   *0x18(%rax)
  4fcefc:	85 c0                	test   %eax,%eax
  4fcefe:	0f 8e 23 01 00 00    	jle    0x4fd027
  4fcf04:	48 8b 45 60          	mov    0x60(%rbp),%rax
  4fcf08:	48 8b 04 d8          	mov    (%rax,%rbx,8),%rax
  4fcf0c:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  4fcf10:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  4fcf14:	48 8b 14 f2          	mov    (%rdx,%rsi,8),%rdx
  4fcf18:	48 89 14 d9          	mov    %rdx,(%rcx,%rbx,8)
  4fcf1c:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  4fcf20:	48 89 04 f1          	mov    %rax,(%rcx,%rsi,8)
  4fcf24:	e9 fe 00 00 00       	jmp    0x4fd027
  4fcf29:	8b 5d 20             	mov    0x20(%rbp),%ebx
  4fcf2c:	8b 75 24             	mov    0x24(%rbp),%esi
  4fcf2f:	48 8b 45 60          	mov    0x60(%rbp),%rax
  4fcf33:	8b 4d 20             	mov    0x20(%rbp),%ecx
  4fcf36:	8b 55 24             	mov    0x24(%rbp),%edx
  4fcf39:	03 ca                	add    %edx,%ecx
  4fcf3b:	c1 e9 01             	shr    $0x1,%ecx
  4fcf3e:	48 63 c9             	movslq %ecx,%rcx
  4fcf41:	48 8b 3c c8          	mov    (%rax,%rcx,8),%rdi
  4fcf45:	eb 03                	jmp    0x4fcf4a
  4fcf47:	83 c3 01             	add    $0x1,%ebx
  4fcf4a:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  4fcf4e:	48 8b 45 60          	mov    0x60(%rbp),%rax
  4fcf52:	48 63 d3             	movslq %ebx,%rdx
  4fcf55:	48 8b 14 d0          	mov    (%rax,%rdx,8),%rdx
  4fcf59:	49 89 f8             	mov    %rdi,%r8
  4fcf5c:	48 8b 45 28          	mov    0x28(%rbp),%rax
  4fcf60:	48 8b 00             	mov    (%rax),%rax
  4fcf63:	ff 50 18             	call   *0x18(%rax)
  4fcf66:	85 c0                	test   %eax,%eax
  4fcf68:	7c dd                	jl     0x4fcf47
  4fcf6a:	eb 03                	jmp    0x4fcf6f
  4fcf6c:	83 ee 01             	sub    $0x1,%esi
  4fcf6f:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  4fcf73:	48 8b 45 60          	mov    0x60(%rbp),%rax
  4fcf77:	48 63 d6             	movslq %esi,%rdx
  4fcf7a:	48 8b 14 d0          	mov    (%rax,%rdx,8),%rdx
  4fcf7e:	49 89 f8             	mov    %rdi,%r8
  4fcf81:	48 8b 45 28          	mov    0x28(%rbp),%rax
  4fcf85:	48 8b 00             	mov    (%rax),%rax
  4fcf88:	ff 50 18             	call   *0x18(%rax)
  4fcf8b:	85 c0                	test   %eax,%eax
  4fcf8d:	7f dd                	jg     0x4fcf6c
  4fcf8f:	3b de                	cmp    %esi,%ebx
  4fcf91:	7f 30                	jg     0x4fcfc3
  4fcf93:	3b de                	cmp    %esi,%ebx
  4fcf95:	74 26                	je     0x4fcfbd
  4fcf97:	48 63 cb             	movslq %ebx,%rcx
  4fcf9a:	48 8b 45 60          	mov    0x60(%rbp),%rax
  4fcf9e:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
  4fcfa2:	48 63 d6             	movslq %esi,%rdx
  4fcfa5:	4c 8b 45 60          	mov    0x60(%rbp),%r8
  4fcfa9:	4c 8b 4d 60          	mov    0x60(%rbp),%r9
  4fcfad:	4d 8b 0c d1          	mov    (%r9,%rdx,8),%r9
  4fcfb1:	4d 89 0c c8          	mov    %r9,(%r8,%rcx,8)
  4fcfb5:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  4fcfb9:	48 89 04 d1          	mov    %rax,(%rcx,%rdx,8)
  4fcfbd:	83 c3 01             	add    $0x1,%ebx
  4fcfc0:	83 ee 01             	sub    $0x1,%esi
  4fcfc3:	3b de                	cmp    %esi,%ebx
  4fcfc5:	7e 83                	jle    0x4fcf4a
  4fcfc7:	8b c6                	mov    %esi,%eax
  4fcfc9:	8b 4d 20             	mov    0x20(%rbp),%ecx
  4fcfcc:	2b c1                	sub    %ecx,%eax
  4fcfce:	8b 4d 24             	mov    0x24(%rbp),%ecx
  4fcfd1:	2b cb                	sub    %ebx,%ecx
  4fcfd3:	3b c1                	cmp    %ecx,%eax
  4fcfd5:	7e 1f                	jle    0x4fcff6
  4fcfd7:	8b 45 24             	mov    0x24(%rbp),%eax
  4fcfda:	3b d8                	cmp    %eax,%ebx
  4fcfdc:	7d 13                	jge    0x4fcff1
  4fcfde:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  4fcfe2:	89 da                	mov    %ebx,%edx
  4fcfe4:	44 8b 45 24          	mov    0x24(%rbp),%r8d
  4fcfe8:	4c 8b 4d 28          	mov    0x28(%rbp),%r9
  4fcfec:	e8 9f fe ff ff       	call   0x4fce90
  4fcff1:	89 75 24             	mov    %esi,0x24(%rbp)
  4fcff4:	eb 20                	jmp    0x4fd016
  4fcff6:	8b 45 20             	mov    0x20(%rbp),%eax
  4fcff9:	3b c6                	cmp    %esi,%eax
  4fcffb:	89 45 20             	mov    %eax,0x20(%rbp)
  4fcffe:	7d 13                	jge    0x4fd013
  4fd000:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  4fd004:	8b 55 20             	mov    0x20(%rbp),%edx
  4fd007:	41 89 f0             	mov    %esi,%r8d
  4fd00a:	4c 8b 4d 28          	mov    0x28(%rbp),%r9
  4fd00e:	e8 7d fe ff ff       	call   0x4fce90
  4fd013:	89 5d 20             	mov    %ebx,0x20(%rbp)
  4fd016:	8b 45 24             	mov    0x24(%rbp),%eax
  4fd019:	8b 4d 20             	mov    0x20(%rbp),%ecx
  4fd01c:	3b c8                	cmp    %eax,%ecx
  4fd01e:	89 4d 20             	mov    %ecx,0x20(%rbp)
  4fd021:	0f 8c 9e fe ff ff    	jl     0x4fcec5
  4fd027:	90                   	nop
  4fd028:	90                   	nop
  4fd029:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  4fd02d:	48 8b 15 7c 4c fc ff 	mov    -0x3b384(%rip),%rdx        # 0x4c1cb0
  4fd034:	e8 b7 89 f1 ff       	call   0x4159f0
  4fd039:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  4fd03d:	5b                   	pop    %rbx
  4fd03e:	5e                   	pop    %rsi
  4fd03f:	5f                   	pop    %rdi
  4fd040:	5d                   	pop    %rbp
  4fd041:	c3                   	ret
  4fd042:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  4fd048:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  4fd04f:	00 
  4fd050:	55                   	push   %rbp
  4fd051:	48 83 ec 20          	sub    $0x20,%rsp
  4fd055:	48 8b ec             	mov    %rsp,%rbp
  4fd058:	48 8d 4a 60          	lea    0x60(%rdx),%rcx
  4fd05c:	48 8b 15 4d 4c fc ff 	mov    -0x3b3b3(%rip),%rdx        # 0x4c1cb0
  4fd063:	e8 88 89 f1 ff       	call   0x4159f0
  4fd068:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  4fd06c:	5d                   	pop    %rbp
  4fd06d:	c3                   	ret
  4fd06e:	00 00                	add    %al,(%rax)
  4fd070:	78 d0                	js     0x4fd042
  4fd072:	4f 00 00             	rex.WRXB add %r8b,(%r8)
  4fd075:	00 00                	add    %al,(%rax)
  4fd077:	00 0f                	add    %cl,(%rdi)
  4fd079:	11 54 4c 69          	adc    %edx,0x69(%rsp,%rcx,2)
  4fd07d:	73 74                	jae    0x4fd0f3
  4fd07f:	2e 53                	cs push %rbx
  4fd081:	6f                   	outsl  (%rsi),(%dx)
  4fd082:	72 74                	jb     0x4fd0f8
  4fd084:	24 30                	and    $0x30,%al
  4fd086:	24 49                	and    $0x49,%al
  4fd088:	6e                   	outsb  (%rsi),(%dx)
  4fd089:	74 66                	je     0x4fd0f1
  4fd08b:	d0 33                	shlb   $1,(%rbx)
  4fd08d:	40 00 00             	rex add %al,(%rax)
  4fd090:	00 00                	add    %al,(%rax)
  4fd092:	00 40 00             	add    %al,0x0(%rax)
	...
  4fd0a1:	00 00                	add    %al,(%rax)
  4fd0a3:	00 0e                	add    %cl,(%rsi)
  4fd0a5:	53                   	push   %rbx
  4fd0a6:	79 73                	jns    0x4fd11b
  4fd0a8:	74 65                	je     0x4fd10f
  4fd0aa:	6d                   	insl   (%dx),(%rdi)
  4fd0ab:	2e 43 6c             	cs rex.XB insb (%dx),(%rdi)
  4fd0ae:	61                   	(bad)
  4fd0af:	73 73                	jae    0x4fd124
  4fd0b1:	65 73 01             	gs jae 0x4fd0b5
  4fd0b4:	00 ff                	add    %bh,%bh
  4fd0b6:	ff 02                	incl   (%rdx)
	...
  4fd0c0:	cc                   	int3
  4fd0c1:	48 83 c1 e0          	add    $0xffffffffffffffe0,%rcx
  4fd0c5:	e9 c6 01 00 00       	jmp    0x4fd290
  4fd0ca:	48 83 c1 e0          	add    $0xffffffffffffffe0,%rcx
  4fd0ce:	e9 8d ca f1 ff       	jmp    0x419b60
  4fd0d3:	48 83 c1 e0          	add    $0xffffffffffffffe0,%rcx
  4fd0d7:	e9 a4 ca f1 ff       	jmp    0x419b80
  4fd0dc:	48 83 c1 e0          	add    $0xffffffffffffffe0,%rcx
  4fd0e0:	e9 ab ca f1 ff       	jmp    0x419b90
  4fd0e5:	cc                   	int3
  4fd0e6:	cc                   	int3
  4fd0e7:	cc                   	int3
  4fd0e8:	ca d0 4f             	lret   $0x4fd0
  4fd0eb:	00 00                	add    %al,(%rax)
  4fd0ed:	00 00                	add    %al,(%rax)
  4fd0ef:	00 d3                	add    %dl,%bl
  4fd0f1:	d0 4f 00             	rorb   $1,0x0(%rdi)
  4fd0f4:	00 00                	add    %al,(%rax)
  4fd0f6:	00 00                	add    %al,(%rax)
  4fd0f8:	dc d0                	(bad)
  4fd0fa:	4f 00 00             	rex.WRXB add %r8b,(%r8)
  4fd0fd:	00 00                	add    %al,(%rax)
  4fd0ff:	00 c1                	add    %al,%cl
  4fd101:	d0 4f 00             	rorb   $1,0x0(%rdi)
  4fd104:	00 00                	add    %al,(%rax)
  4fd106:	00 00                	add    %al,(%rax)
  4fd108:	01 00                	add    %eax,(%rax)
	...
  4fd11e:	00 00                	add    %al,(%rax)
  4fd120:	e8 d0 4f 00 00       	call   0x5020f5
  4fd125:	00 00                	add    %al,(%rax)
  4fd127:	00 20                	add    %ah,(%rax)
	...
  4fd135:	00 00                	add    %al,(%rax)
  4fd137:	00 70 d0             	add    %dh,-0x30(%rax)
  4fd13a:	4f 00 00             	rex.WRXB add %r8b,(%r8)
  4fd13d:	00 00                	add    %al,(%rax)
  4fd13f:	00 08                	add    %cl,(%rax)
  4fd141:	d2 4f 00             	rorb   %cl,0x0(%rdi)
  4fd144:	00 00                	add    %al,(%rax)
  4fd146:	00 00                	add    %al,(%rax)
  4fd148:	08 d1                	or     %dl,%cl
  4fd14a:	4f 00 00             	rex.WRXB add %r8b,(%r8)
	...
  4fd15d:	00 00                	add    %al,(%rax)
  4fd15f:	00 50 d2             	add    %dl,-0x2e(%rax)
  4fd162:	4f 00 00             	rex.WRXB add %r8b,(%r8)
  4fd165:	00 00                	add    %al,(%rax)
  4fd167:	00 08                	add    %cl,(%rax)
  4fd169:	d2 4f 00             	rorb   %cl,0x0(%rdi)
  4fd16c:	00 00                	add    %al,(%rax)
  4fd16e:	00 00                	add    %al,(%rax)
  4fd170:	2b d2                	sub    %edx,%edx
  4fd172:	4f 00 00             	rex.WRXB add %r8b,(%r8)
	...
  4fd17d:	00 00                	add    %al,(%rax)
  4fd17f:	00 31                	add    %dh,(%rcx)
  4fd181:	d2 4f 00             	rorb   %cl,0x0(%rdi)
  4fd184:	00 00                	add    %al,(%rax)
  4fd186:	00 00                	add    %al,(%rax)
  4fd188:	30 00                	xor    %al,(%rax)
  4fd18a:	00 00                	add    %al,(%rax)
  4fd18c:	00 00                	add    %al,(%rax)
  4fd18e:	00 00                	add    %al,(%rax)
  4fd190:	00 35 40 00 00 00    	add    %dh,0x40(%rip)        # 0x4fd1d6
  4fd196:	00 00                	add    %al,(%rax)
  4fd198:	a0 df 40 00 00 00 00 	movabs 0xb0000000000040df,%al
  4fd19f:	00 b0 
  4fd1a1:	df 40 00             	filds  0x0(%rax)
  4fd1a4:	00 00                	add    %al,(%rax)
  4fd1a6:	00 00                	add    %al,(%rax)
  4fd1a8:	20 e4                	and    %ah,%ah
  4fd1aa:	40 00 00             	rex add %al,(%rax)
  4fd1ad:	00 00                	add    %al,(%rax)
  4fd1af:	00 10                	add    %dl,(%rax)
  4fd1b1:	e4 40                	in     $0x40,%al
  4fd1b3:	00 00                	add    %al,(%rax)
  4fd1b5:	00 00                	add    %al,(%rax)
  4fd1b7:	00 10                	add    %dl,(%rax)
  4fd1b9:	9b                   	fwait
  4fd1ba:	41 00 00             	add    %al,(%r8)
  4fd1bd:	00 00                	add    %al,(%rax)
  4fd1bf:	00 20                	add    %ah,(%rax)
  4fd1c1:	9b                   	fwait
  4fd1c2:	41 00 00             	add    %al,(%r8)
  4fd1c5:	00 00                	add    %al,(%rax)
  4fd1c7:	00 70 e4             	add    %dh,-0x1c(%rax)
  4fd1ca:	40 00 00             	rex add %al,(%rax)
  4fd1cd:	00 00                	add    %al,(%rax)
  4fd1cf:	00 40 e4             	add    %al,-0x1c(%rax)
  4fd1d2:	40 00 00             	rex add %al,(%rax)
  4fd1d5:	00 00                	add    %al,(%rax)
  4fd1d7:	00 40 9b             	add    %al,-0x65(%rax)
  4fd1da:	41 00 00             	add    %al,(%r8)
  4fd1dd:	00 00                	add    %al,(%rax)
  4fd1df:	00 10                	add    %dl,(%rax)
  4fd1e1:	db 40 00             	fildl  0x0(%rax)
  4fd1e4:	00 00                	add    %al,(%rax)
  4fd1e6:	00 00                	add    %al,(%rax)
  4fd1e8:	10 dd                	adc    %bl,%ch
  4fd1ea:	40 00 00             	rex add %al,(%rax)
  4fd1ed:	00 00                	add    %al,(%rax)
  4fd1ef:	00 30                	add    %dh,(%rax)
  4fd1f1:	db 40 00             	fildl  0x0(%rax)
  4fd1f4:	00 00                	add    %al,(%rax)
  4fd1f6:	00 00                	add    %al,(%rax)
  4fd1f8:	40 db 40 00          	rex fildl 0x0(%rax)
  4fd1fc:	00 00                	add    %al,(%rax)
  4fd1fe:	00 00                	add    %al,(%rax)
  4fd200:	50                   	push   %rax
  4fd201:	db 40 00             	fildl  0x0(%rax)
	...
  4fd210:	00 00                	add    %al,(%rax)
  4fd212:	01 00                	add    %eax,(%rax)
  4fd214:	00 f8                	add    %bh,%al
  4fd216:	1c 4c                	sbb    $0x4c,%al
  4fd218:	00 00                	add    %al,(%rax)
  4fd21a:	00 00                	add    %al,(%rax)
  4fd21c:	00 18                	add    %bl,(%rax)
  4fd21e:	00 00                	add    %al,(%rax)
  4fd220:	00 07                	add    %al,(%rdi)
  4fd222:	43 6f                	rex.XB outsl (%rsi),(%dx)
  4fd224:	6d                   	insl   (%dx),(%rdi)
  4fd225:	70 61                	jo     0x4fd288
  4fd227:	72 65                	jb     0x4fd28e
  4fd229:	02 00                	add    (%rax),%al
  4fd22b:	00 00                	add    %al,(%rax)
  4fd22d:	00 00                	add    %al,(%rax)
  4fd22f:	00 00                	add    %al,(%rax)
  4fd231:	11 54 4c 69          	adc    %edx,0x69(%rsp,%rcx,2)
  4fd235:	73 74                	jae    0x4fd2ab
  4fd237:	2e 53                	cs push %rbx
  4fd239:	6f                   	outsl  (%rsi),(%dx)
  4fd23a:	72 74                	jb     0x4fd2b0
  4fd23c:	24 41                	and    $0x41,%al
  4fd23e:	63 74 52 65          	movsxd 0x65(%rdx,%rdx,2),%esi
  4fd242:	63 00                	movsxd (%rax),%eax
  4fd244:	00 00                	add    %al,(%rax)
  4fd246:	00 00                	add    %al,(%rax)
  4fd248:	50                   	push   %rax
  4fd249:	d2 4f 00             	rorb   %cl,0x0(%rdi)
  4fd24c:	00 00                	add    %al,(%rax)
  4fd24e:	00 00                	add    %al,(%rax)
  4fd250:	07                   	(bad)
  4fd251:	11 54 4c 69          	adc    %edx,0x69(%rsp,%rcx,2)
  4fd255:	73 74                	jae    0x4fd2cb
  4fd257:	2e 53                	cs push %rbx
  4fd259:	6f                   	outsl  (%rsi),(%dx)
  4fd25a:	72 74                	jb     0x4fd2d0
  4fd25c:	24 41                	and    $0x41,%al
  4fd25e:	63 74 52 65          	movsxd 0x65(%rdx,%rdx,2),%esi
  4fd262:	63 08                	movsxd (%rax),%ecx
  4fd264:	d2 4f 00             	rorb   %cl,0x0(%rdi)
  4fd267:	00 00                	add    %al,(%rax)
  4fd269:	00 00                	add    %al,(%rax)
  4fd26b:	f0 36 40 00 00       	lock ss rex add %al,(%rax)
  4fd270:	00 00                	add    %al,(%rax)
  4fd272:	00 00                	add    %al,(%rax)
  4fd274:	00 0e                	add    %cl,(%rsi)
  4fd276:	53                   	push   %rbx
  4fd277:	79 73                	jns    0x4fd2ec
  4fd279:	74 65                	je     0x4fd2e0
  4fd27b:	6d                   	insl   (%dx),(%rdi)
  4fd27c:	2e 43 6c             	cs rex.XB insb (%dx),(%rdi)
  4fd27f:	61                   	(bad)
  4fd280:	73 73                	jae    0x4fd2f5
  4fd282:	65 73 00             	gs jae 0x4fd285
  4fd285:	00 00                	add    %al,(%rax)
  4fd287:	00 02                	add    %al,(%rdx)
  4fd289:	00 00                	add    %al,(%rax)
  4fd28b:	00 cc                	add    %cl,%ah
  4fd28d:	cc                   	int3
  4fd28e:	cc                   	int3
  4fd28f:	cc                   	int3
  4fd290:	48 83 ec 28          	sub    $0x28,%rsp
  4fd294:	48 89 c8             	mov    %rcx,%rax
  4fd297:	48 89 d1             	mov    %rdx,%rcx
  4fd29a:	4c 89 c2             	mov    %r8,%rdx
  4fd29d:	ff 50 18             	call   *0x18(%rax)
  4fd2a0:	48 83 c4 28          	add    $0x28,%rsp
  4fd2a4:	c3                   	ret
  4fd2a5:	cc                   	int3
  4fd2a6:	cc                   	int3
  4fd2a7:	cc                   	int3
  4fd2a8:	cc                   	int3
  4fd2a9:	cc                   	int3
  4fd2aa:	cc                   	int3
  4fd2ab:	cc                   	int3
  4fd2ac:	cc                   	int3
  4fd2ad:	cc                   	int3
  4fd2ae:	cc                   	int3
  4fd2af:	cc                   	int3
  4fd2b0:	55                   	push   %rbp
  4fd2b1:	53                   	push   %rbx
  4fd2b2:	48 83 ec 48          	sub    $0x48,%rsp
  4fd2b6:	48 8b ec             	mov    %rsp,%rbp
  4fd2b9:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  4fd2bd:	48 89 55 28          	mov    %rdx,0x28(%rbp)
  4fd2c1:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  4fd2c8:	00 
  4fd2c9:	90                   	nop
  4fd2ca:	48 8b 0d 6f fe ff ff 	mov    -0x191(%rip),%rcx        # 0x4fd140
  4fd2d1:	b2 01                	mov    $0x1,%dl
  4fd2d3:	e8 a8 09 f1 ff       	call   0x40dc80
  4fd2d8:	48 89 c3             	mov    %rax,%rbx
  4fd2db:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  4fd2df:	48 85 db             	test   %rbx,%rbx
  4fd2e2:	75 05                	jne    0x4fd2e9
  4fd2e4:	48 8b d3             	mov    %rbx,%rdx
  4fd2e7:	eb 04                	jmp    0x4fd2ed
  4fd2e9:	48 8d 53 10          	lea    0x10(%rbx),%rdx
  4fd2ed:	e8 4e ab f1 ff       	call   0x417e40
  4fd2f2:	48 8b 45 28          	mov    0x28(%rbp),%rax
  4fd2f6:	48 89 43 18          	mov    %rax,0x18(%rbx)
  4fd2fa:	48 8b 45 20          	mov    0x20(%rbp),%rax
  4fd2fe:	8b 40 10             	mov    0x10(%rax),%eax
  4fd301:	83 f8 01             	cmp    $0x1,%eax
  4fd304:	7e 24                	jle    0x4fd32a
  4fd306:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  4fd30a:	48 8b 49 08          	mov    0x8(%rcx),%rcx
  4fd30e:	33 d2                	xor    %edx,%edx
  4fd310:	44 8b c0             	mov    %eax,%r8d
  4fd313:	41 83 e8 01          	sub    $0x1,%r8d
  4fd317:	48 85 db             	test   %rbx,%rbx
  4fd31a:	75 05                	jne    0x4fd321
  4fd31c:	4c 8b cb             	mov    %rbx,%r9
  4fd31f:	eb 04                	jmp    0x4fd325
  4fd321:	4c 8d 4b 20          	lea    0x20(%rbx),%r9
  4fd325:	e8 66 fb ff ff       	call   0x4fce90
  4fd32a:	90                   	nop
  4fd32b:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  4fd32f:	e8 cc aa f1 ff       	call   0x417e00
  4fd334:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  4fd338:	5b                   	pop    %rbx
  4fd339:	5d                   	pop    %rbp
  4fd33a:	c3                   	ret
  4fd33b:	48 8d 44 20 00       	lea    0x0(%rax,%riz,1),%rax
  4fd340:	55                   	push   %rbp
  4fd341:	48 83 ec 20          	sub    $0x20,%rsp
  4fd345:	48 8b ec             	mov    %rsp,%rbp
  4fd348:	48 8d 4a 38          	lea    0x38(%rdx),%rcx
  4fd34c:	e8 af aa f1 ff       	call   0x417e00
  4fd351:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  4fd355:	5d                   	pop    %rbp
  4fd356:	c3                   	ret
  4fd357:	cc                   	int3
  4fd358:	cc                   	int3
  4fd359:	cc                   	int3
  4fd35a:	cc                   	int3
  4fd35b:	cc                   	int3
  4fd35c:	cc                   	int3
  4fd35d:	cc                   	int3
  4fd35e:	cc                   	int3
  4fd35f:	cc                   	int3
  4fd360:	48 83 ec 28          	sub    $0x28,%rsp
  4fd364:	8b 41 10             	mov    0x10(%rcx),%eax
  4fd367:	83 f8 01             	cmp    $0x1,%eax
  4fd36a:	7e 18                	jle    0x4fd384
  4fd36c:	48 8b 49 08          	mov    0x8(%rcx),%rcx
  4fd370:	4d 33 c0             	xor    %r8,%r8
  4fd373:	83 e8 01             	sub    $0x1,%eax
  4fd376:	49 89 d1             	mov    %rdx,%r9
  4fd379:	44 89 c2             	mov    %r8d,%edx
  4fd37c:	41 89 c0             	mov    %eax,%r8d
  4fd37f:	e8 0c fb ff ff       	call   0x4fce90
  4fd384:	48 83 c4 28          	add    $0x28,%rsp
  4fd388:	c3                   	ret
  4fd389:	cc                   	int3
  4fd38a:	cc                   	int3
  4fd38b:	cc                   	int3
  4fd38c:	cc                   	int3
  4fd38d:	cc                   	int3
  4fd38e:	cc                   	int3
  4fd38f:	cc                   	int3
  4fd390:	48 83 ec 28          	sub    $0x28,%rsp
  4fd394:	4d 33 c0             	xor    %r8,%r8
  4fd397:	e8 14 00 00 00       	call   0x4fd3b0
  4fd39c:	48 83 c4 28          	add    $0x28,%rsp
  4fd3a0:	c3                   	ret
  4fd3a1:	cc                   	int3
  4fd3a2:	cc                   	int3
  4fd3a3:	cc                   	int3
  4fd3a4:	cc                   	int3
  4fd3a5:	cc                   	int3
  4fd3a6:	cc                   	int3
  4fd3a7:	cc                   	int3
  4fd3a8:	cc                   	int3
  4fd3a9:	cc                   	int3
  4fd3aa:	cc                   	int3
  4fd3ab:	cc                   	int3
  4fd3ac:	cc                   	int3
  4fd3ad:	cc                   	int3
  4fd3ae:	cc                   	int3
  4fd3af:	cc                   	int3
  4fd3b0:	57                   	push   %rdi
  4fd3b1:	56                   	push   %rsi
  4fd3b2:	53                   	push   %rbx
  4fd3b3:	48 83 ec 20          	sub    $0x20,%rsp
  4fd3b7:	48 89 cb             	mov    %rcx,%rbx
  4fd3ba:	48 89 d6             	mov    %rdx,%rsi
  4fd3bd:	33 ff                	xor    %edi,%edi
  4fd3bf:	48 89 d9             	mov    %rbx,%rcx
  4fd3c2:	48 89 f2             	mov    %rsi,%rdx
  4fd3c5:	e8 46 f6 ff ff       	call   0x4fca10
  4fd3ca:	85 c0                	test   %eax,%eax
  4fd3cc:	7c 37                	jl     0x4fd405
  4fd3ce:	48 89 f7             	mov    %rsi,%rdi
  4fd3d1:	48 8b 4b 08          	mov    0x8(%rbx),%rcx
  4fd3d5:	48 63 d0             	movslq %eax,%rdx
  4fd3d8:	48 c7 04 d1 00 00 00 	movq   $0x0,(%rcx,%rdx,8)
  4fd3df:	00 
  4fd3e0:	48 89 d9             	mov    %rbx,%rcx
  4fd3e3:	89 c2                	mov    %eax,%edx
  4fd3e5:	e8 b6 f2 ff ff       	call   0x4fc6a0
  4fd3ea:	48 8b 03             	mov    (%rbx),%rax
  4fd3ed:	48 3b 05 84 4c fc ff 	cmp    -0x3b37c(%rip),%rax        # 0x4c2078
  4fd3f4:	74 0f                	je     0x4fd405
  4fd3f6:	48 89 d9             	mov    %rbx,%rcx
  4fd3f9:	48 89 fa             	mov    %rdi,%rdx
  4fd3fc:	41 b0 01             	mov    $0x1,%r8b
  4fd3ff:	48 8b 1b             	mov    (%rbx),%rbx
  4fd402:	ff 53 08             	call   *0x8(%rbx)
  4fd405:	48 89 f8             	mov    %rdi,%rax
  4fd408:	48 83 c4 20          	add    $0x20,%rsp
  4fd40c:	5b                   	pop    %rbx
  4fd40d:	5e                   	pop    %rsi
  4fd40e:	5f                   	pop    %rdi
  4fd40f:	c3                   	ret
  4fd410:	c3                   	ret
  4fd411:	cc                   	int3
  4fd412:	cc                   	int3
  4fd413:	cc                   	int3
  4fd414:	cc                   	int3
  4fd415:	cc                   	int3
  4fd416:	cc                   	int3
  4fd417:	cc                   	int3
  4fd418:	cc                   	int3
  4fd419:	cc                   	int3
  4fd41a:	cc                   	int3
  4fd41b:	cc                   	int3
  4fd41c:	cc                   	int3
  4fd41d:	cc                   	int3
  4fd41e:	cc                   	int3
  4fd41f:	cc                   	int3
  4fd420:	55                   	push   %rbp
  4fd421:	53                   	push   %rbx
  4fd422:	48 83 ec 58          	sub    $0x58,%rsp
  4fd426:	48 8b ec             	mov    %rsp,%rbp
  4fd429:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  4fd42d:	48 89 4d 70          	mov    %rcx,0x70(%rbp)
  4fd431:	48 89 55 78          	mov    %rdx,0x78(%rbp)
  4fd435:	44 88 85 80 00 00 00 	mov    %r8b,0x80(%rbp)
  4fd43c:	4c 89 8d 88 00 00 00 	mov    %r9,0x88(%rbp)
  4fd443:	48 83 bd 88 00 00 00 	cmpq   $0x0,0x88(%rbp)
  4fd44a:	00 
  4fd44b:	74 20                	je     0x4fd46d
  4fd44d:	48 8b 85 88 00 00 00 	mov    0x88(%rbp),%rax
  4fd454:	48 89 45 38          	mov    %rax,0x38(%rbp)
  4fd458:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  4fd45c:	48 8b 55 78          	mov    0x78(%rbp),%rdx
  4fd460:	4d 33 c0             	xor    %r8,%r8
  4fd463:	4d 33 c9             	xor    %r9,%r9
  4fd466:	e8 b5 ff ff ff       	call   0x4fd420
  4fd46b:	eb 08                	jmp    0x4fd475
  4fd46d:	48 8b 45 78          	mov    0x78(%rbp),%rax
  4fd471:	48 89 45 38          	mov    %rax,0x38(%rbp)
  4fd475:	48 0f b6 85 80 00 00 	movzbq 0x80(%rbp),%rax
  4fd47c:	00 
  4fd47d:	83 f8 03             	cmp    $0x3,%eax
  4fd480:	7f 29                	jg     0x4fd4ab
  4fd482:	83 f8 03             	cmp    $0x3,%eax
  4fd485:	0f 84 46 01 00 00    	je     0x4fd5d1
  4fd48b:	83 e8 01             	sub    $0x1,%eax
  4fd48e:	83 f8 ff             	cmp    $0xffffffff,%eax
  4fd491:	74 33                	je     0x4fd4c6
  4fd493:	85 c0                	test   %eax,%eax
  4fd495:	0f 84 8b 00 00 00    	je     0x4fd526
  4fd49b:	83 e8 01             	sub    $0x1,%eax
  4fd49e:	85 c0                	test   %eax,%eax
  4fd4a0:	0f 85 43 03 00 00    	jne    0x4fd7e9
  4fd4a6:	e9 c7 00 00 00       	jmp    0x4fd572
  4fd4ab:	83 e8 04             	sub    $0x4,%eax
  4fd4ae:	85 c0                	test   %eax,%eax
  4fd4b0:	0f 84 54 02 00 00    	je     0x4fd70a
  4fd4b6:	83 e8 01             	sub    $0x1,%eax
  4fd4b9:	85 c0                	test   %eax,%eax
  4fd4bb:	0f 85 28 03 00 00    	jne    0x4fd7e9
  4fd4c1:	e9 90 02 00 00       	jmp    0x4fd756
  4fd4c6:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  4fd4ca:	48 8b 45 70          	mov    0x70(%rbp),%rax
  4fd4ce:	48 8b 18             	mov    (%rax),%rbx
  4fd4d1:	ff 53 10             	call   *0x10(%rbx)
  4fd4d4:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  4fd4d8:	48 8b 45 38          	mov    0x38(%rbp),%rax
  4fd4dc:	8b 50 14             	mov    0x14(%rax),%edx
  4fd4df:	e8 8c f8 ff ff       	call   0x4fcd70
  4fd4e4:	33 c0                	xor    %eax,%eax
  4fd4e6:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  4fd4ea:	8b 59 10             	mov    0x10(%rcx),%ebx
  4fd4ed:	83 eb 01             	sub    $0x1,%ebx
  4fd4f0:	89 45 44             	mov    %eax,0x44(%rbp)
  4fd4f3:	39 5d 44             	cmp    %ebx,0x44(%rbp)
  4fd4f6:	7f 28                	jg     0x4fd520
  4fd4f8:	2b d8                	sub    %eax,%ebx
  4fd4fa:	83 c3 01             	add    $0x1,%ebx
  4fd4fd:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  4fd501:	8b 55 44             	mov    0x44(%rbp),%edx
  4fd504:	e8 e7 f3 ff ff       	call   0x4fc8f0
  4fd509:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  4fd50d:	48 89 c2             	mov    %rax,%rdx
  4fd510:	e8 fb f0 ff ff       	call   0x4fc610
  4fd515:	83 45 44 01          	addl   $0x1,0x44(%rbp)
  4fd519:	83 eb 01             	sub    $0x1,%ebx
  4fd51c:	85 db                	test   %ebx,%ebx
  4fd51e:	75 dd                	jne    0x4fd4fd
  4fd520:	90                   	nop
  4fd521:	e9 c3 02 00 00       	jmp    0x4fd7e9
  4fd526:	48 8b 45 70          	mov    0x70(%rbp),%rax
  4fd52a:	8b 40 10             	mov    0x10(%rax),%eax
  4fd52d:	83 e8 01             	sub    $0x1,%eax
  4fd530:	89 45 44             	mov    %eax,0x44(%rbp)
  4fd533:	83 7d 44 00          	cmpl   $0x0,0x44(%rbp)
  4fd537:	7c 33                	jl     0x4fd56c
  4fd539:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  4fd53d:	8b 55 44             	mov    0x44(%rbp),%edx
  4fd540:	e8 ab f3 ff ff       	call   0x4fc8f0
  4fd545:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  4fd549:	48 89 c2             	mov    %rax,%rdx
  4fd54c:	e8 7f f4 ff ff       	call   0x4fc9d0
  4fd551:	83 f8 ff             	cmp    $0xffffffff,%eax
  4fd554:	75 0c                	jne    0x4fd562
  4fd556:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  4fd55a:	8b 55 44             	mov    0x44(%rbp),%edx
  4fd55d:	e8 3e f1 ff ff       	call   0x4fc6a0
  4fd562:	83 6d 44 01          	subl   $0x1,0x44(%rbp)
  4fd566:	83 7d 44 ff          	cmpl   $0xffffffff,0x44(%rbp)
  4fd56a:	75 cd                	jne    0x4fd539
  4fd56c:	90                   	nop
  4fd56d:	e9 77 02 00 00       	jmp    0x4fd7e9
  4fd572:	33 c0                	xor    %eax,%eax
  4fd574:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  4fd578:	8b 59 10             	mov    0x10(%rcx),%ebx
  4fd57b:	83 eb 01             	sub    $0x1,%ebx
  4fd57e:	89 45 44             	mov    %eax,0x44(%rbp)
  4fd581:	39 5d 44             	cmp    %ebx,0x44(%rbp)
  4fd584:	7f 45                	jg     0x4fd5cb
  4fd586:	2b d8                	sub    %eax,%ebx
  4fd588:	83 c3 01             	add    $0x1,%ebx
  4fd58b:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  4fd58f:	8b 55 44             	mov    0x44(%rbp),%edx
  4fd592:	e8 59 f3 ff ff       	call   0x4fc8f0
  4fd597:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  4fd59b:	48 89 c2             	mov    %rax,%rdx
  4fd59e:	e8 2d f4 ff ff       	call   0x4fc9d0
  4fd5a3:	83 f8 ff             	cmp    $0xffffffff,%eax
  4fd5a6:	75 18                	jne    0x4fd5c0
  4fd5a8:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  4fd5ac:	8b 55 44             	mov    0x44(%rbp),%edx
  4fd5af:	e8 3c f3 ff ff       	call   0x4fc8f0
  4fd5b4:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  4fd5b8:	48 89 c2             	mov    %rax,%rdx
  4fd5bb:	e8 50 f0 ff ff       	call   0x4fc610
  4fd5c0:	83 45 44 01          	addl   $0x1,0x44(%rbp)
  4fd5c4:	83 eb 01             	sub    $0x1,%ebx
  4fd5c7:	85 db                	test   %ebx,%ebx
  4fd5c9:	75 c0                	jne    0x4fd58b
  4fd5cb:	90                   	nop
  4fd5cc:	e9                   	.byte 0xe9
  4fd5cd:	18 02                	sbb    %al,(%rdx)
	...
