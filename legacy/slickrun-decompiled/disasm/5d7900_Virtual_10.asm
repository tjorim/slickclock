; calwin::TfrmCal::Virtual_10 @ 0x5d7900

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005d7900 <.text+0x1d6900>:
  5d7900:	55                   	push   %rbp
  5d7901:	53                   	push   %rbx
  5d7902:	48 83 ec 48          	sub    $0x48,%rsp
  5d7906:	48 8b ec             	mov    %rsp,%rbp
  5d7909:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  5d790d:	48 89 55 30          	mov    %rdx,0x30(%rbp)
  5d7911:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  5d7918:	00 
  5d7919:	90                   	nop
  5d791a:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5d791e:	8b 80 a0 00 00 00    	mov    0xa0(%rax),%eax
  5d7924:	f7 c0 20 00 00 00    	test   $0x20,%eax
  5d792a:	74 5e                	je     0x5d798a
  5d792c:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5d7930:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  5d7935:	66 f7 c0 01 00       	test   $0x1,%ax
  5d793a:	75 4e                	jne    0x5d798a
  5d793c:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  5d7940:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  5d7944:	e8 07 04 00 00       	call   0x5d7d50
  5d7949:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5d794d:	48 8b 48 10          	mov    0x10(%rax),%rcx
  5d7951:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  5d7955:	e8 76 b3 e3 ff       	call   0x412cd0
  5d795a:	85 c0                	test   %eax,%eax
  5d795c:	75 2c                	jne    0x5d798a
  5d795e:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5d7962:	48 8b 58 08          	mov    0x8(%rax),%rbx
  5d7966:	48 85 db             	test   %rbx,%rbx
  5d7969:	74 23                	je     0x5d798e
  5d796b:	48 89 d9             	mov    %rbx,%rcx
  5d796e:	48 8b 15 a3 f3 fe ff 	mov    -0x10c5d(%rip),%rdx        # 0x5c6d18
  5d7975:	e8 c6 68 e3 ff       	call   0x40e240
  5d797a:	84 c0                	test   %al,%al
  5d797c:	74 10                	je     0x5d798e
  5d797e:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  5d7983:	66 f7 c0 01 00       	test   $0x1,%ax
  5d7988:	74 04                	je     0x5d798e
  5d798a:	33 db                	xor    %ebx,%ebx
  5d798c:	eb 02                	jmp    0x5d7990
  5d798e:	b3 01                	mov    $0x1,%bl
  5d7990:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  5d7994:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  5d7998:	e8 33 5f f4 ff       	call   0x51d8d0
  5d799d:	84 db                	test   %bl,%bl
  5d799f:	74 0d                	je     0x5d79ae
  5d79a1:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  5d79a5:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  5d79a9:	e8 12 04 00 00       	call   0x5d7dc0
  5d79ae:	90                   	nop
  5d79af:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  5d79b3:	e8 78 95 e3 ff       	call   0x410f30
  5d79b8:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  5d79bc:	5b                   	pop    %rbx
  5d79bd:	5d                   	pop    %rbp
  5d79be:	c3                   	ret
  5d79bf:	90                   	nop
  5d79c0:	55                   	push   %rbp
  5d79c1:	48 83 ec 20          	sub    $0x20,%rsp
  5d79c5:	48 8b ec             	mov    %rsp,%rbp
  5d79c8:	48 8d 4a 38          	lea    0x38(%rdx),%rcx
  5d79cc:	e8 5f 95 e3 ff       	call   0x410f30
  5d79d1:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  5d79d5:	5d                   	pop    %rbp
  5d79d6:	c3                   	ret
  5d79d7:	cc                   	int3
  5d79d8:	cc                   	int3
  5d79d9:	cc                   	int3
  5d79da:	cc                   	int3
  5d79db:	cc                   	int3
  5d79dc:	cc                   	int3
  5d79dd:	cc                   	int3
  5d79de:	cc                   	int3
  5d79df:	cc                   	int3
  5d79e0:	55                   	push   %rbp
  5d79e1:	56                   	push   %rsi
  5d79e2:	53                   	push   %rbx
  5d79e3:	48 83 ec 50          	sub    $0x50,%rsp
  5d79e7:	48 8b ec             	mov    %rsp,%rbp
  5d79ea:	48 89 cb             	mov    %rcx,%rbx
  5d79ed:	48 8b 02             	mov    (%rdx),%rax
  5d79f0:	48 89 45 48          	mov    %rax,0x48(%rbp)
  5d79f4:	48 89 d9             	mov    %rbx,%rcx
  5d79f7:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  5d79fb:	48 8b 33             	mov    (%rbx),%rsi
  5d79fe:	ff 96 e8 00 00 00    	call   *0xe8(%rsi)
  5d7a04:	48 89 d9             	mov    %rbx,%rcx
  5d7a07:	8b 93 90 00 00 00    	mov    0x90(%rbx),%edx
  5d7a0d:	44 8b 83 94 00 00 00 	mov    0x94(%rbx),%r8d
  5d7a14:	44 8b 8b 98 00 00 00 	mov    0x98(%rbx),%r9d
  5d7a1b:	44 2b 4d 40          	sub    0x40(%rbp),%r9d
  5d7a1f:	44 03 4d 48          	add    0x48(%rbp),%r9d
  5d7a23:	8b 83 9c 00 00 00    	mov    0x9c(%rbx),%eax
  5d7a29:	2b 45 44             	sub    0x44(%rbp),%eax
  5d7a2c:	03 45 4c             	add    0x4c(%rbp),%eax
  5d7a2f:	89 44 24 20          	mov    %eax,0x20(%rsp)
  5d7a33:	48 8b 1b             	mov    (%rbx),%rbx
  5d7a36:	ff 93 b0 01 00 00    	call   *0x1b0(%rbx)
  5d7a3c:	48 8d 65 50          	lea    0x50(%rbp),%rsp
  5d7a40:	5b                   	pop    %rbx
  5d7a41:	5e                   	pop    %rsi
  5d7a42:	5d                   	pop    %rbp
  5d7a43:	c3                   	ret
  5d7a44:	cc                   	int3
  5d7a45:	cc                   	int3
  5d7a46:	cc                   	int3
  5d7a47:	cc                   	int3
  5d7a48:	cc                   	int3
  5d7a49:	cc                   	int3
  5d7a4a:	cc                   	int3
  5d7a4b:	cc                   	int3
  5d7a4c:	cc                   	int3
  5d7a4d:	cc                   	int3
  5d7a4e:	cc                   	int3
  5d7a4f:	cc                   	int3
  5d7a50:	57                   	push   %rdi
  5d7a51:	56                   	push   %rsi
  5d7a52:	53                   	push   %rbx
  5d7a53:	48 83 ec 20          	sub    $0x20,%rsp
  5d7a57:	48 89 cb             	mov    %rcx,%rbx
  5d7a5a:	48 89 d6             	mov    %rdx,%rsi
  5d7a5d:	48 39 73 78          	cmp    %rsi,0x78(%rbx)
  5d7a61:	0f 84 2b 01 00 00    	je     0x5d7b92
  5d7a67:	48 3b f3             	cmp    %rbx,%rsi
  5d7a6a:	75 1d                	jne    0x5d7a89
  5d7a6c:	48 8b 0d 05 a1 ee ff 	mov    -0x115efb(%rip),%rcx        # 0x4c1b78
  5d7a73:	b2 01                	mov    $0x1,%dl
  5d7a75:	4c 8b 05 44 69 21 00 	mov    0x216944(%rip),%r8        # 0x7ee3c0
  5d7a7c:	e8 8f a9 e6 ff       	call   0x442410
  5d7a81:	48 89 c1             	mov    %rax,%rcx
  5d7a84:	e8 77 87 e3 ff       	call   0x410200
  5d7a89:	48 8b 43 78          	mov    0x78(%rbx),%rax
  5d7a8d:	48 85 c0             	test   %rax,%rax
  5d7a90:	74 0b                	je     0x5d7a9d
  5d7a92:	48 89 c1             	mov    %rax,%rcx
  5d7a95:	48 89 da             	mov    %rbx,%rdx
  5d7a98:	e8 03 74 00 00       	call   0x5deea0
  5d7a9d:	48 85 f6             	test   %rsi,%rsi
  5d7aa0:	0f 84 ec 00 00 00    	je     0x5d7b92
  5d7aa6:	48 89 f1             	mov    %rsi,%rcx
  5d7aa9:	48 89 da             	mov    %rbx,%rdx
  5d7aac:	e8 7f 72 00 00       	call   0x5ded30
  5d7ab1:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  5d7ab6:	66 f7 c0 01 00       	test   $0x1,%ax
  5d7abb:	0f 85 c9 00 00 00    	jne    0x5d7b8a
  5d7ac1:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  5d7ac6:	66 f7 c0 08 00       	test   $0x8,%ax
  5d7acb:	0f 85 b9 00 00 00    	jne    0x5d7b8a
  5d7ad1:	48 89 d9             	mov    %rbx,%rcx
  5d7ad4:	b2 01                	mov    $0x1,%dl
  5d7ad6:	e8 35 ff 14 00       	call   0x727a10
  5d7adb:	48 89 c7             	mov    %rax,%rdi
  5d7ade:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  5d7ae3:	66 f7 c0 00 04       	test   $0x400,%ax
  5d7ae8:	74 26                	je     0x5d7b10
  5d7aea:	48 89 d9             	mov    %rbx,%rcx
  5d7aed:	48 8b 15 74 42 14 00 	mov    0x144274(%rip),%rdx        # 0x71bd68
  5d7af4:	e8 47 67 e3 ff       	call   0x40e240
  5d7af9:	84 c0                	test   %al,%al
  5d7afb:	75 13                	jne    0x5d7b10
  5d7afd:	48 89 f1             	mov    %rsi,%rcx
  5d7b00:	48 8b 15 61 42 14 00 	mov    0x144261(%rip),%rdx        # 0x71bd68
  5d7b07:	e8 34 67 e3 ff       	call   0x40e240
  5d7b0c:	84 c0                	test   %al,%al
  5d7b0e:	75 05                	jne    0x5d7b15
  5d7b10:	40 33 f6             	rex xor %esi,%esi
  5d7b13:	eb 03                	jmp    0x5d7b18
  5d7b15:	40 b6 01             	mov    $0x1,%sil
  5d7b18:	48 85 ff             	test   %rdi,%rdi
  5d7b1b:	74 28                	je     0x5d7b45
  5d7b1d:	48 89 f9             	mov    %rdi,%rcx
  5d7b20:	e8 fb 69 15 00       	call   0x72e520
  5d7b25:	84 c0                	test   %al,%al
  5d7b27:	74 1c                	je     0x5d7b45
  5d7b29:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  5d7b2e:	66 f7 c0 10 00       	test   $0x10,%ax
  5d7b33:	75 14                	jne    0x5d7b49
  5d7b35:	48 8b 43 78          	mov    0x78(%rbx),%rax
  5d7b39:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  5d7b3e:	66 f7 c0 10 00       	test   $0x10,%ax
  5d7b43:	75 04                	jne    0x5d7b49
  5d7b45:	33 c0                	xor    %eax,%eax
  5d7b47:	eb 02                	jmp    0x5d7b4b
  5d7b49:	b0 01                	mov    $0x1,%al
  5d7b4b:	84 c0                	test   %al,%al
  5d7b4d:	74 1c                	je     0x5d7b6b
  5d7b4f:	48 89 d9             	mov    %rbx,%rcx
  5d7b52:	48 8b 03             	mov    (%rbx),%rax
  5d7b55:	ff 90 a0 00 00 00    	call   *0xa0(%rax)
  5d7b5b:	48 89 d9             	mov    %rbx,%rcx
  5d7b5e:	89 c2                	mov    %eax,%edx
  5d7b60:	48 8b 33             	mov    (%rbx),%rsi
  5d7b63:	ff 96 90 01 00 00    	call   *0x190(%rsi)
  5d7b69:	eb 1f                	jmp    0x5d7b8a
  5d7b6b:	40 84 f6             	test   %sil,%sil
  5d7b6e:	75 1a                	jne    0x5d7b8a
  5d7b70:	48 89 d9             	mov    %rbx,%rcx
  5d7b73:	48 8b 03             	mov    (%rbx),%rax
  5d7b76:	ff 90 90 00 00 00    	call   *0x90(%rax)
  5d7b7c:	48 89 d9             	mov    %rbx,%rcx
  5d7b7f:	89 c2                	mov    %eax,%edx
  5d7b81:	48 8b 33             	mov    (%rbx),%rsi
  5d7b84:	ff 96 90 01 00 00    	call   *0x190(%rsi)
  5d7b8a:	48 89 d9             	mov    %rbx,%rcx
  5d7b8d:	e8 de eb ff ff       	call   0x5d6770
  5d7b92:	48 83 c4 20          	add    $0x20,%rsp
  5d7b96:	5b                   	pop    %rbx
  5d7b97:	5e                   	pop    %rsi
  5d7b98:	5f                   	pop    %rdi
  5d7b99:	c3                   	ret
  5d7b9a:	cc                   	int3
  5d7b9b:	cc                   	int3
  5d7b9c:	cc                   	int3
  5d7b9d:	cc                   	int3
  5d7b9e:	cc                   	int3
  5d7b9f:	cc                   	int3
  5d7ba0:	57                   	push   %rdi
  5d7ba1:	56                   	push   %rsi
  5d7ba2:	53                   	push   %rbx
  5d7ba3:	48 83 ec 20          	sub    $0x20,%rsp
  5d7ba7:	48 89 cb             	mov    %rcx,%rbx
  5d7baa:	40 89 d6             	rex mov %edx,%esi
  5d7bad:	40 38 b3 a9 00 00 00 	cmp    %sil,0xa9(%rbx)
  5d7bb4:	74 5f                	je     0x5d7c15
  5d7bb6:	48 89 d9             	mov    %rbx,%rcx
  5d7bb9:	66 ba cd ff          	mov    $0xffcd,%dx
  5d7bbd:	e8 fe 67 e3 ff       	call   0x40e3c0
  5d7bc2:	48 89 c7             	mov    %rax,%rdi
  5d7bc5:	48 89 d9             	mov    %rbx,%rcx
  5d7bc8:	ff d7                	call   *%rdi
  5d7bca:	40 88 b3 a9 00 00 00 	mov    %sil,0xa9(%rbx)
  5d7bd1:	48 89 d9             	mov    %rbx,%rcx
  5d7bd4:	ba 0b b0 00 00       	mov    $0xb00b,%edx
  5d7bd9:	4c 0f be c6          	movsbq %sil,%r8
  5d7bdd:	4d 33 c9             	xor    %r9,%r9
  5d7be0:	e8 7b 20 00 00       	call   0x5d9c60
  5d7be5:	40 84 f6             	test   %sil,%sil
  5d7be8:	74 1f                	je     0x5d7c09
  5d7bea:	80 bb ae 00 00 00 00 	cmpb   $0x0,0xae(%rbx)
  5d7bf1:	74 16                	je     0x5d7c09
  5d7bf3:	48 89 d9             	mov    %rbx,%rcx
  5d7bf6:	66 ba ef ff          	mov    $0xffef,%dx
  5d7bfa:	e8 c1 67 e3 ff       	call   0x40e3c0
  5d7bff:	48 89 c6             	mov    %rax,%rsi
  5d7c02:	48 89 d9             	mov    %rbx,%rcx
  5d7c05:	ff d6                	call   *%rsi
  5d7c07:	eb 0c                	jmp    0x5d7c15
  5d7c09:	48 89 d9             	mov    %rbx,%rcx
  5d7c0c:	48 8b 1b             	mov    (%rbx),%rbx
  5d7c0f:	ff 93 10 01 00 00    	call   *0x110(%rbx)
  5d7c15:	48 83 c4 20          	add    $0x20,%rsp
  5d7c19:	5b                   	pop    %rbx
  5d7c1a:	5e                   	pop    %rsi
  5d7c1b:	5f                   	pop    %rdi
  5d7c1c:	c3                   	ret
  5d7c1d:	cc                   	int3
  5d7c1e:	cc                   	int3
  5d7c1f:	cc                   	int3
  5d7c20:	48 83 ec 28          	sub    $0x28,%rsp
  5d7c24:	38 91 aa 00 00 00    	cmp    %dl,0xaa(%rcx)
  5d7c2a:	74 16                	je     0x5d7c42
  5d7c2c:	88 91 aa 00 00 00    	mov    %dl,0xaa(%rcx)
  5d7c32:	ba 0c b0 00 00       	mov    $0xb00c,%edx
  5d7c37:	4d 33 c0             	xor    %r8,%r8
  5d7c3a:	4d 33 c9             	xor    %r9,%r9
  5d7c3d:	e8 1e 20 00 00       	call   0x5d9c60
  5d7c42:	48 83 c4 28          	add    $0x28,%rsp
  5d7c46:	c3                   	ret
  5d7c47:	cc                   	int3
  5d7c48:	cc                   	int3
  5d7c49:	cc                   	int3
  5d7c4a:	cc                   	int3
  5d7c4b:	cc                   	int3
  5d7c4c:	cc                   	int3
  5d7c4d:	cc                   	int3
  5d7c4e:	cc                   	int3
  5d7c4f:	cc                   	int3
  5d7c50:	48 83 ec 28          	sub    $0x28,%rsp
  5d7c54:	ba 0e 00 00 00       	mov    $0xe,%edx
  5d7c59:	4d 33 c0             	xor    %r8,%r8
  5d7c5c:	4d 33 c9             	xor    %r9,%r9
  5d7c5f:	e8 fc 1f 00 00       	call   0x5d9c60
  5d7c64:	48 83 c4 28          	add    $0x28,%rsp
  5d7c68:	c3                   	ret
  5d7c69:	cc                   	int3
  5d7c6a:	cc                   	int3
  5d7c6b:	cc                   	int3
  5d7c6c:	cc                   	int3
  5d7c6d:	cc                   	int3
  5d7c6e:	cc                   	int3
  5d7c6f:	cc                   	int3
  5d7c70:	48 83 ec 28          	sub    $0x28,%rsp
  5d7c74:	b8 0d 00 00 00       	mov    $0xd,%eax
  5d7c79:	4d 63 c0             	movslq %r8d,%r8
  5d7c7c:	49 89 d1             	mov    %rdx,%r9
  5d7c7f:	89 c2                	mov    %eax,%edx
  5d7c81:	e8 1a 20 00 00       	call   0x5d9ca0
  5d7c86:	48 83 c4 28          	add    $0x28,%rsp
  5d7c8a:	c3                   	ret
  5d7c8b:	cc                   	int3
  5d7c8c:	cc                   	int3
  5d7c8d:	cc                   	int3
  5d7c8e:	cc                   	int3
  5d7c8f:	cc                   	int3
  5d7c90:	8b 81 18 01 00 00    	mov    0x118(%rcx),%eax
  5d7c96:	85 c0                	test   %eax,%eax
  5d7c98:	7f 06                	jg     0x5d7ca0
  5d7c9a:	8b 81 9c 00 00 00    	mov    0x9c(%rcx),%eax
  5d7ca0:	c3                   	ret
  5d7ca1:	cc                   	int3
  5d7ca2:	cc                   	int3
  5d7ca3:	cc                   	int3
  5d7ca4:	cc                   	int3
  5d7ca5:	cc                   	int3
  5d7ca6:	cc                   	int3
  5d7ca7:	cc                   	int3
  5d7ca8:	cc                   	int3
  5d7ca9:	cc                   	int3
  5d7caa:	cc                   	int3
  5d7cab:	cc                   	int3
  5d7cac:	cc                   	int3
  5d7cad:	cc                   	int3
  5d7cae:	cc                   	int3
  5d7caf:	cc                   	int3
  5d7cb0:	8b 81 14 01 00 00    	mov    0x114(%rcx),%eax
  5d7cb6:	85 c0                	test   %eax,%eax
  5d7cb8:	7f 06                	jg     0x5d7cc0
  5d7cba:	8b 81 98 00 00 00    	mov    0x98(%rcx),%eax
