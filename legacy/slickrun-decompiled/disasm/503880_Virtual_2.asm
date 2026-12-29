; FileList::TFileList::Virtual_2 @ 0x503880

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000503880 <.text+0x102880>:
  503880:	56                   	push   %rsi
  503881:	53                   	push   %rbx
  503882:	48 83 ec 28          	sub    $0x28,%rsp
  503886:	48 89 cb             	mov    %rcx,%rbx
  503889:	48 89 d6             	mov    %rdx,%rsi
  50388c:	48 89 f1             	mov    %rsi,%rcx
  50388f:	48 8b 15 f2 3c fc ff 	mov    -0x3c30e(%rip),%rdx        # 0x4c7588
  503896:	e8 a5 a9 f0 ff       	call   0x40e240
  50389b:	84 c0                	test   %al,%al
  50389d:	74 1b                	je     0x5038ba
  50389f:	48 89 f0             	mov    %rsi,%rax
  5038a2:	48 0f b6 48 4a       	movzbq 0x4a(%rax),%rcx
  5038a7:	88 4b 4a             	mov    %cl,0x4a(%rbx)
  5038aa:	48 0f b6 48 49       	movzbq 0x49(%rax),%rcx
  5038af:	88 4b 49             	mov    %cl,0x49(%rbx)
  5038b2:	48 0f b6 40 48       	movzbq 0x48(%rax),%rax
  5038b7:	88 43 48             	mov    %al,0x48(%rbx)
  5038ba:	48 89 d9             	mov    %rbx,%rcx
  5038bd:	48 89 f2             	mov    %rsi,%rdx
  5038c0:	e8 ab d4 ff ff       	call   0x500d70
  5038c5:	48 83 c4 28          	add    $0x28,%rsp
  5038c9:	5b                   	pop    %rbx
  5038ca:	5e                   	pop    %rsi
  5038cb:	c3                   	ret
  5038cc:	cc                   	int3
  5038cd:	cc                   	int3
  5038ce:	cc                   	int3
  5038cf:	cc                   	int3
  5038d0:	53                   	push   %rbx
  5038d1:	48 83 ec 20          	sub    $0x20,%rsp
  5038d5:	83 79 28 00          	cmpl   $0x0,0x28(%rcx)
  5038d9:	75 17                	jne    0x5038f2
  5038db:	48 83 79 50 00       	cmpq   $0x0,0x50(%rcx)
  5038e0:	74 10                	je     0x5038f2
  5038e2:	48 8d 59 50          	lea    0x50(%rcx),%rbx
  5038e6:	48 8b 43 08          	mov    0x8(%rbx),%rax
  5038ea:	48 89 ca             	mov    %rcx,%rdx
  5038ed:	48 89 c1             	mov    %rax,%rcx
  5038f0:	ff 13                	call   *(%rbx)
  5038f2:	48 83 c4 20          	add    $0x20,%rsp
  5038f6:	5b                   	pop    %rbx
  5038f7:	c3                   	ret
  5038f8:	cc                   	int3
  5038f9:	cc                   	int3
  5038fa:	cc                   	int3
  5038fb:	cc                   	int3
  5038fc:	cc                   	int3
  5038fd:	cc                   	int3
  5038fe:	cc                   	int3
  5038ff:	cc                   	int3
  503900:	53                   	push   %rbx
  503901:	48 83 ec 20          	sub    $0x20,%rsp
  503905:	83 79 28 00          	cmpl   $0x0,0x28(%rcx)
  503909:	75 17                	jne    0x503922
  50390b:	48 83 79 60 00       	cmpq   $0x0,0x60(%rcx)
  503910:	74 10                	je     0x503922
  503912:	48 8d 59 60          	lea    0x60(%rcx),%rbx
  503916:	48 8b 43 08          	mov    0x8(%rbx),%rax
  50391a:	48 89 ca             	mov    %rcx,%rdx
  50391d:	48 89 c1             	mov    %rax,%rcx
  503920:	ff 13                	call   *(%rbx)
  503922:	48 83 c4 20          	add    $0x20,%rsp
  503926:	5b                   	pop    %rbx
  503927:	c3                   	ret
  503928:	cc                   	int3
  503929:	cc                   	int3
  50392a:	cc                   	int3
  50392b:	cc                   	int3
  50392c:	cc                   	int3
  50392d:	cc                   	int3
  50392e:	cc                   	int3
  50392f:	cc                   	int3
  503930:	55                   	push   %rbp
  503931:	56                   	push   %rsi
  503932:	53                   	push   %rbx
  503933:	48 83 ec 40          	sub    $0x40,%rsp
  503937:	48 8b ec             	mov    %rsp,%rbp
  50393a:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  50393e:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  503945:	00 
  503946:	90                   	nop
  503947:	48 8b 45 28          	mov    0x28(%rbp),%rax
  50394b:	83 78 40 00          	cmpl   $0x0,0x40(%rax)
  50394f:	0f 84 ed 00 00 00    	je     0x503a42
  503955:	48 8b 45 28          	mov    0x28(%rbp),%rax
  503959:	48 89 c1             	mov    %rax,%rcx
  50395c:	48 8b 18             	mov    (%rax),%rbx
  50395f:	ff 93 30 01 00 00    	call   *0x130(%rbx)
  503965:	48 8b 45 28          	mov    0x28(%rbp),%rax
  503969:	80 78 70 00          	cmpb   $0x0,0x70(%rax)
  50396d:	74 5e                	je     0x5039cd
  50396f:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  503973:	48 8b 15 36 7a fd ff 	mov    -0x285ca(%rip),%rdx        # 0x4db3b0
  50397a:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  503980:	48 8b 45 28          	mov    0x28(%rbp),%rax
  503984:	4c 63 48 40          	movslq 0x40(%rax),%r9
  503988:	e8 93 1e f1 ff       	call   0x415820
  50398d:	33 c0                	xor    %eax,%eax
  50398f:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  503993:	8b 49 40             	mov    0x40(%rcx),%ecx
  503996:	83 e9 01             	sub    $0x1,%ecx
  503999:	89 c3                	mov    %eax,%ebx
  50399b:	3b d9                	cmp    %ecx,%ebx
  50399d:	7f 2d                	jg     0x5039cc
  50399f:	2b c8                	sub    %eax,%ecx
  5039a1:	83 c1 01             	add    $0x1,%ecx
  5039a4:	48 63 c3             	movslq %ebx,%rax
  5039a7:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  5039ab:	4c 8b 45 28          	mov    0x28(%rbp),%r8
  5039af:	4d 8b 40 38          	mov    0x38(%r8),%r8
  5039b3:	4c 8b c8             	mov    %rax,%r9
  5039b6:	4d 03 c9             	add    %r9,%r9
  5039b9:	4f 8b 44 c8 08       	mov    0x8(%r8,%r9,8),%r8
  5039be:	4c 89 04 c2          	mov    %r8,(%rdx,%rax,8)
  5039c2:	83 c3 01             	add    $0x1,%ebx
  5039c5:	83 e9 01             	sub    $0x1,%ecx
  5039c8:	85 c9                	test   %ecx,%ecx
  5039ca:	75 d8                	jne    0x5039a4
  5039cc:	90                   	nop
  5039cd:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  5039d1:	c7 41 40 00 00 00 00 	movl   $0x0,0x40(%rcx)
  5039d8:	33 d2                	xor    %edx,%edx
  5039da:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5039de:	48 8b 18             	mov    (%rax),%rbx
  5039e1:	ff 53 50             	call   *0x50(%rbx)
  5039e4:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  5039e8:	48 89 c8             	mov    %rcx,%rax
  5039eb:	48 85 c0             	test   %rax,%rax
  5039ee:	74 04                	je     0x5039f4
  5039f0:	48 8b 40 f8          	mov    -0x8(%rax),%rax
  5039f4:	48 85 c0             	test   %rax,%rax
  5039f7:	7e 39                	jle    0x503a32
  5039f9:	48 89 c8             	mov    %rcx,%rax
  5039fc:	48 85 c0             	test   %rax,%rax
  5039ff:	74 04                	je     0x503a05
  503a01:	48 8b 40 f8          	mov    -0x8(%rax),%rax
  503a05:	33 c9                	xor    %ecx,%ecx
  503a07:	8b f0                	mov    %eax,%esi
  503a09:	83 ee 01             	sub    $0x1,%esi
  503a0c:	89 cb                	mov    %ecx,%ebx
  503a0e:	3b de                	cmp    %esi,%ebx
  503a10:	7f 1f                	jg     0x503a31
  503a12:	2b f1                	sub    %ecx,%esi
  503a14:	83 c6 01             	add    $0x1,%esi
  503a17:	48 8b 45 38          	mov    0x38(%rbp),%rax
  503a1b:	48 63 cb             	movslq %ebx,%rcx
  503a1e:	48 8b 0c c8          	mov    (%rax,%rcx,8),%rcx
  503a22:	e8 19 a3 f0 ff       	call   0x40dd40
  503a27:	83 c3 01             	add    $0x1,%ebx
  503a2a:	83 ee 01             	sub    $0x1,%esi
  503a2d:	85 f6                	test   %esi,%esi
  503a2f:	75 e6                	jne    0x503a17
  503a31:	90                   	nop
  503a32:	48 8b 45 28          	mov    0x28(%rbp),%rax
  503a36:	48 89 c1             	mov    %rax,%rcx
  503a39:	48 8b 18             	mov    (%rax),%rbx
  503a3c:	ff 93 28 01 00 00    	call   *0x128(%rbx)
  503a42:	90                   	nop
  503a43:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  503a47:	48 8b 15 62 79 fd ff 	mov    -0x2869e(%rip),%rdx        # 0x4db3b0
  503a4e:	e8 9d 1f f1 ff       	call   0x4159f0
  503a53:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  503a57:	5b                   	pop    %rbx
  503a58:	5e                   	pop    %rsi
  503a59:	5d                   	pop    %rbp
  503a5a:	c3                   	ret
  503a5b:	48 8d 44 20 00       	lea    0x0(%rax,%riz,1),%rax
  503a60:	55                   	push   %rbp
  503a61:	48 83 ec 20          	sub    $0x20,%rsp
  503a65:	48 8b ec             	mov    %rsp,%rbp
  503a68:	48 8d 4a 38          	lea    0x38(%rdx),%rcx
  503a6c:	48 8b 15 3d 79 fd ff 	mov    -0x286c3(%rip),%rdx        # 0x4db3b0
  503a73:	e8 78 1f f1 ff       	call   0x4159f0
  503a78:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  503a7c:	5d                   	pop    %rbp
  503a7d:	c3                   	ret
  503a7e:	cc                   	int3
  503a7f:	cc                   	int3
  503a80:	41 55                	push   %r13
  503a82:	57                   	push   %rdi
  503a83:	56                   	push   %rsi
  503a84:	53                   	push   %rbx
  503a85:	48 83 ec 28          	sub    $0x28,%rsp
  503a89:	48 89 cb             	mov    %rcx,%rbx
  503a8c:	89 d6                	mov    %edx,%esi
  503a8e:	85 f6                	test   %esi,%esi
  503a90:	7c 05                	jl     0x503a97
  503a92:	3b 73 40             	cmp    0x40(%rbx),%esi
  503a95:	7c 12                	jl     0x503aa9
  503a97:	48 89 d9             	mov    %rbx,%rcx
  503a9a:	48 8b 15 f7 a9 2e 00 	mov    0x2ea9f7(%rip),%rdx        # 0x7ee498
  503aa1:	41 89 f0             	mov    %esi,%r8d
  503aa4:	e8 07 d7 ff ff       	call   0x5011b0
  503aa9:	48 89 d9             	mov    %rbx,%rcx
  503aac:	48 8b 3b             	mov    (%rbx),%rdi
  503aaf:	ff 97 30 01 00 00    	call   *0x130(%rdi)
  503ab5:	80 7b 70 00          	cmpb   $0x0,0x70(%rbx)
  503ab9:	74 11                	je     0x503acc
  503abb:	48 8b 43 38          	mov    0x38(%rbx),%rax
  503abf:	48 63 ce             	movslq %esi,%rcx
  503ac2:	48 03 c9             	add    %rcx,%rcx
  503ac5:	48 8b 7c c8 08       	mov    0x8(%rax,%rcx,8),%rdi
  503aca:	eb 02                	jmp    0x503ace
  503acc:	33 ff                	xor    %edi,%edi
  503ace:	4c 63 ee             	movslq %esi,%r13
  503ad1:	48 8b 43 38          	mov    0x38(%rbx),%rax
  503ad5:	49 8b cd             	mov    %r13,%rcx
  503ad8:	48 03 c9             	add    %rcx,%rcx
  503adb:	48 8d 0c c8          	lea    (%rax,%rcx,8),%rcx
  503adf:	48 8b 15 e2 38 fc ff 	mov    -0x3c71e(%rip),%rdx        # 0x4c73c8
  503ae6:	e8 55 fa f0 ff       	call   0x413540
  503aeb:	48 8d 43 40          	lea    0x40(%rbx),%rax
  503aef:	83 28 01             	subl   $0x1,(%rax)
  503af2:	8b 43 40             	mov    0x40(%rbx),%eax
  503af5:	3b f0                	cmp    %eax,%esi
  503af7:	7d 57                	jge    0x503b50
  503af9:	48 8b 4b 38          	mov    0x38(%rbx),%rcx
  503afd:	8b d6                	mov    %esi,%edx
  503aff:	83 c2 01             	add    $0x1,%edx
  503b02:	48 63 d2             	movslq %edx,%rdx
  503b05:	48 03 d2             	add    %rdx,%rdx
  503b08:	48 8d 0c d1          	lea    (%rcx,%rdx,8),%rcx
  503b0c:	48 8b 53 38          	mov    0x38(%rbx),%rdx
  503b10:	4d 03 ed             	add    %r13,%r13
  503b13:	4a 8d 14 ea          	lea    (%rdx,%r13,8),%rdx
  503b17:	44 8b c0             	mov    %eax,%r8d
  503b1a:	44 2b c6             	sub    %esi,%r8d
  503b1d:	41 c1 e0 04          	shl    $0x4,%r8d
  503b21:	4d 63 c0             	movslq %r8d,%r8
  503b24:	e8 87 5b f0 ff       	call   0x4096b0
  503b29:	48 8b 43 38          	mov    0x38(%rbx),%rax
  503b2d:	48 63 4b 40          	movslq 0x40(%rbx),%rcx
  503b31:	48 03 c9             	add    %rcx,%rcx
  503b34:	48 c7 04 c8 00 00 00 	movq   $0x0,(%rax,%rcx,8)
  503b3b:	00 
  503b3c:	48 8b 43 38          	mov    0x38(%rbx),%rax
  503b40:	48 63 4b 40          	movslq 0x40(%rbx),%rcx
  503b44:	48 03 c9             	add    %rcx,%rcx
  503b47:	48 c7 44 c8 08 00 00 	movq   $0x0,0x8(%rax,%rcx,8)
  503b4e:	00 00 
  503b50:	48 85 ff             	test   %rdi,%rdi
  503b53:	74 08                	je     0x503b5d
  503b55:	48 89 f9             	mov    %rdi,%rcx
  503b58:	e8 e3 a1 f0 ff       	call   0x40dd40
  503b5d:	48 89 d9             	mov    %rbx,%rcx
  503b60:	48 8b 1b             	mov    (%rbx),%rbx
  503b63:	ff 93 28 01 00 00    	call   *0x128(%rbx)
  503b69:	48 83 c4 28          	add    $0x28,%rsp
  503b6d:	5b                   	pop    %rbx
  503b6e:	5e                   	pop    %rsi
  503b6f:	5f                   	pop    %rdi
  503b70:	41 5d                	pop    %r13
  503b72:	c3                   	ret
  503b73:	cc                   	int3
  503b74:	cc                   	int3
  503b75:	cc                   	int3
  503b76:	cc                   	int3
  503b77:	cc                   	int3
  503b78:	cc                   	int3
  503b79:	cc                   	int3
  503b7a:	cc                   	int3
  503b7b:	cc                   	int3
  503b7c:	cc                   	int3
  503b7d:	cc                   	int3
  503b7e:	cc                   	int3
  503b7f:	cc                   	int3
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
