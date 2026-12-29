; ShortcutList::TMagicWordList::Virtual_0 @ 0x4fc950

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
