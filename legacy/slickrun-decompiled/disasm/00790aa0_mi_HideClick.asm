; run1::TMain::mi_HideClick @ 0x00790aa0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000790aa0 <.text+0x38faa0>:
  790aa0:	55                   	push   %rbp
  790aa1:	48 83 ec 30          	sub    $0x30,%rsp
  790aa5:	48 8b ec             	mov    %rsp,%rbp
  790aa8:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  790aaf:	00 
  790ab0:	90                   	nop
  790ab1:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  790ab5:	48 8d 15 bc b2 ff ff 	lea    -0x4d44(%rip),%rdx        # 0x78bd78
  790abc:	e8 df 94 c8 ff       	call   0x419fa0
  790ac1:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  790ac5:	b2 01                	mov    $0x1,%dl
  790ac7:	4d 33 c0             	xor    %r8,%r8
  790aca:	e8 51 52 ff ff       	call   0x785d20
  790acf:	90                   	nop
  790ad0:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  790ad4:	e8 57 04 c8 ff       	call   0x410f30
  790ad9:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  790add:	5d                   	pop    %rbp
  790ade:	c3                   	ret
  790adf:	90                   	nop
  790ae0:	55                   	push   %rbp
  790ae1:	48 83 ec 20          	sub    $0x20,%rsp
  790ae5:	48 8b ec             	mov    %rsp,%rbp
  790ae8:	48 8d 4a 28          	lea    0x28(%rdx),%rcx
  790aec:	e8 3f 04 c8 ff       	call   0x410f30
  790af1:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  790af5:	5d                   	pop    %rbp
  790af6:	c3                   	ret
  790af7:	cc                   	int3
  790af8:	cc                   	int3
  790af9:	cc                   	int3
  790afa:	cc                   	int3
  790afb:	cc                   	int3
  790afc:	cc                   	int3
  790afd:	cc                   	int3
  790afe:	cc                   	int3
  790aff:	cc                   	int3
  790b00:	53                   	push   %rbx
  790b01:	48 83 ec 20          	sub    $0x20,%rsp
  790b05:	48 89 cb             	mov    %rcx,%rbx
  790b08:	80 bb 98 07 00 00 00 	cmpb   $0x0,0x798(%rbx)
  790b0f:	75 67                	jne    0x790b78
  790b11:	48 8b 83 78 07 00 00 	mov    0x778(%rbx),%rax
  790b18:	48 81 68 18 fa 00 00 	subq   $0xfa,0x18(%rax)
  790b1f:	00 
  790b20:	48 8b 83 78 07 00 00 	mov    0x778(%rbx),%rax
  790b27:	48 83 78 18 00       	cmpq   $0x0,0x18(%rax)
  790b2c:	7f 4a                	jg     0x790b78
  790b2e:	48 8b 05 5b dd 05 00 	mov    0x5dd5b(%rip),%rax        # 0x7ee890
  790b35:	48 8b 00             	mov    (%rax),%rax
  790b38:	80 b8 c4 00 00 00 00 	cmpb   $0x0,0xc4(%rax)
  790b3f:	74 1a                	je     0x790b5b
  790b41:	48 8b 05 e8 b8 06 00 	mov    0x6b8e8(%rip),%rax        # 0x7fc430
  790b48:	80 b8 ed 04 00 00 00 	cmpb   $0x0,0x4ed(%rax)
  790b4f:	75 0a                	jne    0x790b5b
  790b51:	48 89 d9             	mov    %rbx,%rcx
  790b54:	b2 01                	mov    $0x1,%dl
  790b56:	e8 e5 bf ff ff       	call   0x78cb40
  790b5b:	48 8b 83 78 07 00 00 	mov    0x778(%rbx),%rax
  790b62:	48 c7 40 18 00 00 00 	movq   $0x0,0x18(%rax)
  790b69:	00 
  790b6a:	48 8b 8b 78 07 00 00 	mov    0x778(%rbx),%rcx
  790b71:	33 d2                	xor    %edx,%edx
  790b73:	e8 b8 73 f1 ff       	call   0x6a7f30
  790b78:	48 83 c4 20          	add    $0x20,%rsp
  790b7c:	5b                   	pop    %rbx
  790b7d:	c3                   	ret
  790b7e:	cc                   	int3
  790b7f:	cc                   	int3
  790b80:	48 83 ec 28          	sub    $0x28,%rsp
  790b84:	48 8b 05 05 d7 05 00 	mov    0x5d705(%rip),%rax        # 0x7ee290
  790b8b:	48 8b 00             	mov    (%rax),%rax
  790b8e:	48 8b 88 e0 02 00 00 	mov    0x2e0(%rax),%rcx
  790b95:	33 d2                	xor    %edx,%edx
  790b97:	e8 c4 36 c9 ff       	call   0x424260
  790b9c:	48 83 c4 28          	add    $0x28,%rsp
  790ba0:	c3                   	ret
  790ba1:	cc                   	int3
  790ba2:	cc                   	int3
  790ba3:	cc                   	int3
  790ba4:	cc                   	int3
  790ba5:	cc                   	int3
  790ba6:	cc                   	int3
  790ba7:	cc                   	int3
  790ba8:	cc                   	int3
  790ba9:	cc                   	int3
  790baa:	cc                   	int3
  790bab:	cc                   	int3
  790bac:	cc                   	int3
  790bad:	cc                   	int3
  790bae:	cc                   	int3
  790baf:	cc                   	int3
  790bb0:	41 c6 00 02          	movb   $0x2,(%r8)
  790bb4:	c3                   	ret
  790bb5:	cc                   	int3
  790bb6:	cc                   	int3
  790bb7:	cc                   	int3
  790bb8:	cc                   	int3
  790bb9:	cc                   	int3
  790bba:	cc                   	int3
  790bbb:	cc                   	int3
  790bbc:	cc                   	int3
  790bbd:	cc                   	int3
  790bbe:	cc                   	int3
  790bbf:	cc                   	int3
  790bc0:	83 05 71 b8 06 00 01 	addl   $0x1,0x6b871(%rip)        # 0x7fc438
  790bc7:	83 3d 6a b8 06 00 00 	cmpl   $0x0,0x6b86a(%rip)        # 0x7fc438
  790bce:	c3                   	ret
  790bcf:	cc                   	int3
  790bd0:	83 2d 61 b8 06 00 01 	subl   $0x1,0x6b861(%rip)        # 0x7fc438
  790bd7:	83 3d 5a b8 06 00 ff 	cmpl   $0xffffffff,0x6b85a(%rip)        # 0x7fc438
  790bde:	c3                   	ret
  790bdf:	cc                   	int3
  790be0:	55                   	push   %rbp
  790be1:	53                   	push   %rbx
  790be2:	48 81 ec 28 04 00 00 	sub    $0x428,%rsp
  790be9:	48 8b ec             	mov    %rsp,%rbp
  790bec:	48 89 cb             	mov    %rcx,%rbx
  790bef:	48 89 d9             	mov    %rbx,%rcx
  790bf2:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  790bf6:	41 b8 00 02 00 00    	mov    $0x200,%r8d
  790bfc:	e8 ff 2c c9 ff       	call   0x423900
  790c01:	85 c0                	test   %eax,%eax
  790c03:	7e 65                	jle    0x790c6a
  790c05:	48 8d 4d 20          	lea    0x20(%rbp),%rcx
  790c09:	48 8d 15 2c ba 06 00 	lea    0x6ba2c(%rip),%rdx        # 0x7fc63c
  790c10:	e8 7b 87 ca ff       	call   0x439390
  790c15:	85 c0                	test   %eax,%eax
  790c17:	75 51                	jne    0x790c6a
  790c19:	48 89 d9             	mov    %rbx,%rcx
  790c1c:	48 8d 95 20 02 00 00 	lea    0x220(%rbp),%rdx
  790c23:	41 b8 00 02 00 00    	mov    $0x200,%r8d
  790c29:	e8 92 30 c9 ff       	call   0x423cc0
  790c2e:	85 c0                	test   %eax,%eax
  790c30:	7e 38                	jle    0x790c6a
  790c32:	48 8d 8d 20 02 00 00 	lea    0x220(%rbp),%rcx
  790c39:	48 8d 15 fc b7 06 00 	lea    0x6b7fc(%rip),%rdx        # 0x7fc43c
  790c40:	e8 4b 87 ca ff       	call   0x439390
  790c45:	85 c0                	test   %eax,%eax
  790c47:	75 21                	jne    0x790c6a
  790c49:	83 05 ec bb 06 00 01 	addl   $0x1,0x6bbec(%rip)        # 0x7fc83c
  790c50:	48 8b 05 39 d6 05 00 	mov    0x5d639(%rip),%rax        # 0x7ee290
  790c57:	48 8b 00             	mov    (%rax),%rax
  790c5a:	48 3b 98 e0 02 00 00 	cmp    0x2e0(%rax),%rbx
  790c61:	74 07                	je     0x790c6a
  790c63:	48 89 1d d6 bb 06 00 	mov    %rbx,0x6bbd6(%rip)        # 0x7fc840
  790c6a:	83 3d cb bb 06 00 01 	cmpl   $0x1,0x6bbcb(%rip)        # 0x7fc83c
  790c71:	7e 04                	jle    0x790c77
  790c73:	33 c0                	xor    %eax,%eax
  790c75:	eb 03                	jmp    0x790c7a
  790c77:	83 c8 ff             	or     $0xffffffff,%eax
  790c7a:	48 8d a5 28 04 00 00 	lea    0x428(%rbp),%rsp
  790c81:	5b                   	pop    %rbx
  790c82:	5d                   	pop    %rbp
  790c83:	c3                   	ret
  790c84:	cc                   	int3
  790c85:	cc                   	int3
  790c86:	cc                   	int3
  790c87:	cc                   	int3
  790c88:	cc                   	int3
  790c89:	cc                   	int3
  790c8a:	cc                   	int3
  790c8b:	cc                   	int3
  790c8c:	cc                   	int3
  790c8d:	cc                   	int3
  790c8e:	cc                   	int3
  790c8f:	cc                   	int3
  790c90:	55                   	push   %rbp
  790c91:	56                   	push   %rsi
  790c92:	53                   	push   %rbx
  790c93:	48 83 ec 60          	sub    $0x60,%rsp
  790c97:	48 8b ec             	mov    %rsp,%rbp
  790c9a:	48 89 4d 30          	mov    %rcx,0x30(%rbp)
  790c9e:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  790ca5:	00 
  790ca6:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  790cad:	00 
  790cae:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  790cb5:	00 
  790cb6:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  790cbd:	00 
  790cbe:	90                   	nop
  790cbf:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  790cc3:	e8 68 02 c8 ff       	call   0x410f30
  790cc8:	e8 93 8c c7 ff       	call   0x409960
  790ccd:	b9 01 00 00 00       	mov    $0x1,%ecx
  790cd2:	89 c6                	mov    %eax,%esi
  790cd4:	89 cb                	mov    %ecx,%ebx
  790cd6:	3b de                	cmp    %esi,%ebx
  790cd8:	0f 8f 9b 00 00 00    	jg     0x790d79
  790cde:	2b f1                	sub    %ecx,%esi
  790ce0:	83 c6 01             	add    $0x1,%esi
  790ce3:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  790ce7:	89 da                	mov    %ebx,%edx
  790ce9:	e8 f2 8c c7 ff       	call   0x4099e0
  790cee:	48 8d 0d 23 01 00 00 	lea    0x123(%rip),%rcx        # 0x790e18
  790cf5:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  790cf9:	e8 b2 e9 de ff       	call   0x57f6b0
  790cfe:	84 c0                	test   %al,%al
  790d00:	75 69                	jne    0x790d6b
  790d02:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  790d06:	89 da                	mov    %ebx,%edx
  790d08:	e8 d3 8c c7 ff       	call   0x4099e0
  790d0d:	48 8d 0d 24 01 00 00 	lea    0x124(%rip),%rcx        # 0x790e38
  790d14:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  790d18:	e8 93 e9 de ff       	call   0x57f6b0
  790d1d:	84 c0                	test   %al,%al
  790d1f:	75 4a                	jne    0x790d6b
  790d21:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  790d25:	89 da                	mov    %ebx,%edx
  790d27:	e8 b4 8c c7 ff       	call   0x4099e0
  790d2c:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  790d30:	ba 03 00 00 00       	mov    $0x3,%edx
  790d35:	4c 8b 45 58          	mov    0x58(%rbp),%r8
  790d39:	4c 8b 4d 38          	mov    0x38(%rbp),%r9
  790d3d:	48 8d 05 0c 01 00 00 	lea    0x10c(%rip),%rax        # 0x790e50
  790d44:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  790d49:	e8 a2 1e c8 ff       	call   0x412bf0
  790d4e:	48 8d 0d 0b 01 00 00 	lea    0x10b(%rip),%rcx        # 0x790e60
  790d55:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  790d59:	e8 52 e9 de ff       	call   0x57f6b0
  790d5e:	84 c0                	test   %al,%al
  790d60:	74 09                	je     0x790d6b
  790d62:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  790d66:	e8 c5 01 c8 ff       	call   0x410f30
  790d6b:	83 c3 01             	add    $0x1,%ebx
  790d6e:	83 ee 01             	sub    $0x1,%esi
  790d71:	85 f6                	test   %esi,%esi
  790d73:	0f 85 6a ff ff ff    	jne    0x790ce3
  790d79:	90                   	nop
  790d7a:	33 c0                	xor    %eax,%eax
  790d7c:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  790d80:	48 85 c9             	test   %rcx,%rcx
  790d83:	74 03                	je     0x790d88
  790d85:	8b 41 fc             	mov    -0x4(%rcx),%eax
  790d88:	85 c0                	test   %eax,%eax
  790d8a:	7e 2f                	jle    0x790dbb
  790d8c:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  790d90:	e8 0b 19 c8 ff       	call   0x4126a0
  790d95:	48 89 c1             	mov    %rax,%rcx
  790d98:	e8 23 1c c9 ff       	call   0x4229c0
  790d9d:	89 c3                	mov    %eax,%ebx
  790d9f:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  790da3:	ba 65 04 00 00       	mov    $0x465,%edx
  790da8:	4c 0f b7 c3          	movzwq %bx,%r8
  790dac:	4d 33 c9             	xor    %r9,%r9
  790daf:	e8 cc 32 c9 ff       	call   0x424080
  790db4:	89 d9                	mov    %ebx,%ecx
  790db6:	e8 25 1c c9 ff       	call   0x4229e0
  790dbb:	90                   	nop
  790dbc:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  790dc0:	ba 03 00 00 00       	mov    $0x3,%edx
  790dc5:	e8 46 02 c8 ff       	call   0x411010
  790dca:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  790dce:	e8 5d 01 c8 ff       	call   0x410f30
  790dd3:	48 8d 65 60          	lea    0x60(%rbp),%rsp
  790dd7:	5b                   	pop    %rbx
  790dd8:	5e                   	pop    %rsi
  790dd9:	5d                   	pop    %rbp
  790dda:	c3                   	ret
  790ddb:	48 8d 44 20 00       	lea    0x0(%rax,%riz,1),%rax
  790de0:	55                   	push   %rbp
  790de1:	53                   	push   %rbx
  790de2:	48 83 ec 28          	sub    $0x28,%rsp
  790de6:	48 8b ec             	mov    %rsp,%rbp
  790de9:	48 89 d3             	mov    %rdx,%rbx
  790dec:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  790df0:	ba 03 00 00 00       	mov    $0x3,%edx
  790df5:	e8 16 02 c8 ff       	call   0x411010
  790dfa:	48 8d 4b 58          	lea    0x58(%rbx),%rcx
  790dfe:	e8 2d 01 c8 ff       	call   0x410f30
  790e03:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  790e07:	5b                   	pop    %rbx
  790e08:	5d                   	pop    %rbp
  790e09:	c3                   	ret
  790e0a:	00 00                	add    %al,(%rax)
  790e0c:	b0 04                	mov    $0x4,%al
  790e0e:	02 00                	add    (%rax),%al
  790e10:	ff                   	(bad)
  790e11:	ff                   	(bad)
  790e12:	ff                   	(bad)
  790e13:	ff 08                	decl   (%rax)
  790e15:	00 00                	add    %al,(%rax)
  790e17:	00 2d 00 72 00 65    	add    %ch,0x65007200(%rip)        # 0x6579801d
  790e1d:	00 73 00             	add    %dh,0x0(%rbx)
  790e20:	74 00                	je     0x790e22
  790e22:	61                   	(bad)
  790e23:	00 72 00             	add    %dh,0x0(%rdx)
  790e26:	74 00                	je     0x790e28
  790e28:	00 00                	add    %al,(%rax)
  790e2a:	00 00                	add    %al,(%rax)
  790e2c:	b0 04                	mov    $0x4,%al
  790e2e:	02 00                	add    (%rax),%al
  790e30:	ff                   	(bad)
  790e31:	ff                   	(bad)
  790e32:	ff                   	(bad)
  790e33:	ff 04 00             	incl   (%rax,%rax,1)
  790e36:	00 00                	add    %al,(%rax)
  790e38:	2d 00 6e 00 65       	sub    $0x65006e00,%eax
  790e3d:	00 77 00             	add    %dh,0x0(%rdi)
  790e40:	00 00                	add    %al,(%rax)
  790e42:	00 00                	add    %al,(%rax)
  790e44:	b0 04                	mov    $0x4,%al
  790e46:	02 00                	add    (%rax),%al
  790e48:	ff                   	(bad)
  790e49:	ff                   	(bad)
  790e4a:	ff                   	(bad)
  790e4b:	ff 01                	incl   (%rcx)
  790e4d:	00 00                	add    %al,(%rax)
  790e4f:	00 20                	add    %ah,(%rax)
  790e51:	00 00                	add    %al,(%rax)
  790e53:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  790e59:	ff                   	(bad)
  790e5a:	ff                   	(bad)
  790e5b:	ff 06                	incl   (%rsi)
  790e5d:	00 00                	add    %al,(%rax)
	...
