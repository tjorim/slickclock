; ActiveScript::TpsvActiveScriptSite::Virtual_15 @ 0x764a20

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000764a20 <.text+0x363a20>:
  764a20:	55                   	push   %rbp
  764a21:	53                   	push   %rbx
  764a22:	48 83 ec 38          	sub    $0x38,%rsp
  764a26:	48 8b ec             	mov    %rsp,%rbp
  764a29:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  764a2d:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  764a31:	88 55 58             	mov    %dl,0x58(%rbp)
  764a34:	4c 89 45 60          	mov    %r8,0x60(%rbp)
  764a38:	80 7d 58 00          	cmpb   $0x0,0x58(%rbp)
  764a3c:	74 12                	je     0x764a50
  764a3e:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  764a42:	48 0f b6 55 58       	movzbq 0x58(%rbp),%rdx
  764a47:	e8 e4 9c ca ff       	call   0x40e730
  764a4c:	48 89 45 50          	mov    %rax,0x50(%rbp)
  764a50:	90                   	nop
  764a51:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  764a55:	33 d2                	xor    %edx,%edx
  764a57:	4c 8b 45 60          	mov    0x60(%rbp),%r8
  764a5b:	e8 f0 74 db ff       	call   0x51bf50
  764a60:	48 8b 45 50          	mov    0x50(%rbp),%rax
  764a64:	48 8d 88 c0 00 00 00 	lea    0xc0(%rax),%rcx
  764a6b:	48 8d 15 9a 00 00 00 	lea    0x9a(%rip),%rdx        # 0x764b0c
  764a72:	e8 29 cb ca ff       	call   0x4115a0
  764a77:	48 8b 0d 12 f5 ff ff 	mov    -0xaee(%rip),%rcx        # 0x763f90
  764a7e:	b2 01                	mov    $0x1,%dl
  764a80:	e8 0b 0c 00 00       	call   0x765690
  764a85:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  764a89:	48 89 81 98 00 00 00 	mov    %rax,0x98(%rcx)
  764a90:	48 8b 45 50          	mov    0x50(%rbp),%rax
  764a94:	c6 40 78 01          	movb   $0x1,0x78(%rax)
  764a98:	80 7d 58 00          	cmpb   $0x0,0x58(%rbp)
  764a9c:	74 3d                	je     0x764adb
  764a9e:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  764aa2:	e8 c9 9c ca ff       	call   0x40e770
  764aa7:	48 89 45 50          	mov    %rax,0x50(%rbp)
  764aab:	eb 2e                	jmp    0x764adb
  764aad:	90                   	nop
  764aae:	90                   	nop
  764aaf:	80 7d 58 00          	cmpb   $0x0,0x58(%rbp)
  764ab3:	74 20                	je     0x764ad5
  764ab5:	48 83 7d 50 00       	cmpq   $0x0,0x50(%rbp)
  764aba:	74 19                	je     0x764ad5
  764abc:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  764ac0:	b2 81                	mov    $0x81,%dl
  764ac2:	48 8b 45 50          	mov    0x50(%rbp),%rax
  764ac6:	48 8b 18             	mov    (%rax),%rbx
  764ac9:	ff 53 e0             	call   *-0x20(%rbx)
  764acc:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  764ad0:	e8 7b 9c ca ff       	call   0x40e750
  764ad5:	e8 46 b7 ca ff       	call   0x410220
  764ada:	90                   	nop
  764adb:	48 8b 45 50          	mov    0x50(%rbp),%rax
  764adf:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  764ae3:	5b                   	pop    %rbx
  764ae4:	5d                   	pop    %rbp
  764ae5:	c3                   	ret
  764ae6:	48 90                	rex.W nop
  764ae8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  764aef:	00 
  764af0:	48 83 ec 28          	sub    $0x28,%rsp
  764af4:	e8 67 b7 ca ff       	call   0x410260
  764af9:	48 83 c4 28          	add    $0x28,%rsp
  764afd:	c3                   	ret
  764afe:	00 00                	add    %al,(%rax)
  764b00:	b0 04                	mov    $0x4,%al
  764b02:	02 00                	add    (%rax),%al
  764b04:	ff                   	(bad)
  764b05:	ff                   	(bad)
  764b06:	ff                   	(bad)
  764b07:	ff 08                	decl   (%rax)
  764b09:	00 00                	add    %al,(%rax)
  764b0b:	00 56 00             	add    %dl,0x0(%rsi)
  764b0e:	42 00 53 00          	rex.X add %dl,0x0(%rbx)
  764b12:	63 00                	movsxd (%rax),%eax
  764b14:	72 00                	jb     0x764b16
  764b16:	69 00 70 00 74 00    	imul   $0x740070,(%rax),%eax
  764b1c:	00 00                	add    %al,(%rax)
  764b1e:	cc                   	int3
  764b1f:	cc                   	int3
  764b20:	56                   	push   %rsi
  764b21:	53                   	push   %rbx
  764b22:	48 83 ec 28          	sub    $0x28,%rsp
  764b26:	48 89 cb             	mov    %rcx,%rbx
  764b29:	40 89 d6             	rex mov %edx,%esi
  764b2c:	48 89 d9             	mov    %rbx,%rcx
  764b2f:	40 89 f2             	rex mov %esi,%edx
  764b32:	e8 99 9c ca ff       	call   0x40e7d0
  764b37:	48 89 d9             	mov    %rbx,%rcx
  764b3a:	e8 51 04 00 00       	call   0x764f90
  764b3f:	48 8b 8b 98 00 00 00 	mov    0x98(%rbx),%rcx
  764b46:	e8 f5 91 ca ff       	call   0x40dd40
  764b4b:	48 89 d9             	mov    %rbx,%rcx
  764b4e:	40 8b d6             	rex mov %esi,%edx
  764b51:	80 e2 fc             	and    $0xfc,%dl
  764b54:	e8 c7 74 db ff       	call   0x51c020
  764b59:	40 84 f6             	test   %sil,%sil
  764b5c:	7e 08                	jle    0x764b66
  764b5e:	48 89 d9             	mov    %rbx,%rcx
  764b61:	e8 ea 9b ca ff       	call   0x40e750
  764b66:	48 83 c4 28          	add    $0x28,%rsp
  764b6a:	5b                   	pop    %rbx
  764b6b:	5e                   	pop    %rsi
  764b6c:	c3                   	ret
  764b6d:	cc                   	int3
  764b6e:	cc                   	int3
  764b6f:	cc                   	int3
  764b70:	55                   	push   %rbp
  764b71:	48 83 ec 30          	sub    $0x30,%rsp
  764b75:	48 8b ec             	mov    %rsp,%rbp
  764b78:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  764b7c:	48 89 55 48          	mov    %rdx,0x48(%rbp)
  764b80:	4c 89 45 50          	mov    %r8,0x50(%rbp)
  764b84:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  764b88:	e8 73 c5 ca ff       	call   0x411100
  764b8d:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  764b91:	e8 7a 33 cb ff       	call   0x417f10
  764b96:	90                   	nop
  764b97:	48 8b 45 28          	mov    0x28(%rbp),%rax
  764b9b:	48 8b 88 98 00 00 00 	mov    0x98(%rax),%rcx
  764ba2:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  764ba6:	4c 8b 45 50          	mov    0x50(%rbp),%r8
  764baa:	e8 61 0a 00 00       	call   0x765610
  764baf:	90                   	nop
  764bb0:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  764bb4:	e8 77 c3 ca ff       	call   0x410f30
  764bb9:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  764bbd:	e8 3e 32 cb ff       	call   0x417e00
  764bc2:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  764bc6:	5d                   	pop    %rbp
  764bc7:	c3                   	ret
  764bc8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  764bcf:	00 
  764bd0:	55                   	push   %rbp
  764bd1:	53                   	push   %rbx
  764bd2:	48 83 ec 28          	sub    $0x28,%rsp
  764bd6:	48 8b ec             	mov    %rsp,%rbp
  764bd9:	48 89 d3             	mov    %rdx,%rbx
  764bdc:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  764be0:	e8 4b c3 ca ff       	call   0x410f30
  764be5:	48 8d 4b 50          	lea    0x50(%rbx),%rcx
  764be9:	e8 12 32 cb ff       	call   0x417e00
  764bee:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  764bf2:	5b                   	pop    %rbx
  764bf3:	5d                   	pop    %rbp
  764bf4:	c3                   	ret
  764bf5:	cc                   	int3
  764bf6:	cc                   	int3
  764bf7:	cc                   	int3
  764bf8:	cc                   	int3
  764bf9:	cc                   	int3
  764bfa:	cc                   	int3
  764bfb:	cc                   	int3
  764bfc:	cc                   	int3
  764bfd:	cc                   	int3
  764bfe:	cc                   	int3
  764bff:	cc                   	int3
  764c00:	55                   	push   %rbp
  764c01:	57                   	push   %rdi
  764c02:	56                   	push   %rsi
  764c03:	53                   	push   %rbx
  764c04:	48 83 ec 78          	sub    $0x78,%rsp
  764c08:	48 8b ec             	mov    %rsp,%rbp
  764c0b:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  764c0f:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  764c16:	00 
  764c17:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  764c1e:	00 
  764c1f:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  764c26:	00 
  764c27:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  764c2e:	00 
  764c2f:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  764c36:	00 
  764c37:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  764c3e:	00 
  764c3f:	48 89 95 a8 00 00 00 	mov    %rdx,0xa8(%rbp)
  764c46:	48 8b 8d a8 00 00 00 	mov    0xa8(%rbp),%rcx
  764c4d:	e8 ae c4 ca ff       	call   0x411100
  764c52:	90                   	nop
  764c53:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  764c57:	e8 34 03 00 00       	call   0x764f90
  764c5c:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  764c60:	48 8b 95 a8 00 00 00 	mov    0xa8(%rbp),%rdx
  764c67:	e8 94 db ca ff       	call   0x412800
  764c6c:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  764c70:	e8 8b d5 ca ff       	call   0x412200
  764c75:	48 89 c1             	mov    %rax,%rcx
  764c78:	48 8d 55 60          	lea    0x60(%rbp),%rdx
  764c7c:	e8 5f 33 d0 ff       	call   0x467fe0
  764c81:	85 c0                	test   %eax,%eax
  764c83:	74 0f                	je     0x764c94
  764c85:	48 8d 7d 60          	lea    0x60(%rbp),%rdi
  764c89:	48 8d 35 80 5e 08 00 	lea    0x85e80(%rip),%rsi        # 0x7eab10
  764c90:	48 a5                	movsq  (%rsi),(%rdi)
  764c92:	48 a5                	movsq  (%rsi),(%rdi)
  764c94:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  764c98:	48 8d 55 60          	lea    0x60(%rbp),%rdx
  764c9c:	e8 df 93 e5 ff       	call   0x5be080
  764ca1:	48 8b 45 20          	mov    0x20(%rbp),%rax
  764ca5:	48 8d 88 b0 00 00 00 	lea    0xb0(%rax),%rcx
  764cac:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  764cb0:	4c 8d 05 91 02 00 00 	lea    0x291(%rip),%r8        # 0x764f48
  764cb7:	e8 d4 31 cb ff       	call   0x417e90
  764cbc:	48 8b 45 20          	mov    0x20(%rbp),%rax
  764cc0:	80 78 78 00          	cmpb   $0x0,0x78(%rax)
  764cc4:	0f 84 8c 00 00 00    	je     0x764d56
  764cca:	c7 45 44 00 00 00 00 	movl   $0x0,0x44(%rbp)
  764cd1:	c7 45 40 00 00 00 00 	movl   $0x0,0x40(%rbp)
  764cd8:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  764cdc:	e8 1f 31 cb ff       	call   0x417e00
  764ce1:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  764ce5:	48 8b 89 b0 00 00 00 	mov    0xb0(%rcx),%rcx
  764cec:	48 89 ca             	mov    %rcx,%rdx
  764cef:	4c 8d 05 62 02 00 00 	lea    0x262(%rip),%r8        # 0x764f58
  764cf6:	48 8b 19             	mov    (%rcx),%rbx
  764cf9:	48 89 d1             	mov    %rdx,%rcx
  764cfc:	4c 89 c2             	mov    %r8,%rdx
  764cff:	49 89 c0             	mov    %rax,%r8
  764d02:	ff 13                	call   *(%rbx)
  764d04:	48 83 7d 48 00       	cmpq   $0x0,0x48(%rbp)
  764d09:	74 4b                	je     0x764d56
  764d0b:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  764d0f:	48 8d 15 52 02 00 00 	lea    0x252(%rip),%rdx        # 0x764f68
  764d16:	4c 8d 45 44          	lea    0x44(%rbp),%r8
  764d1a:	4c 8d 4d 40          	lea    0x40(%rbp),%r9
  764d1e:	48 8b 45 48          	mov    0x48(%rbp),%rax
  764d22:	48 8b 00             	mov    (%rax),%rax
  764d25:	ff 50 18             	call   *0x18(%rax)
  764d28:	8b 45 44             	mov    0x44(%rbp),%eax
  764d2b:	83 e0 08             	and    $0x8,%eax
  764d2e:	83 f8 08             	cmp    $0x8,%eax
  764d31:	75 04                	jne    0x764d37
  764d33:	83 4d 40 08          	orl    $0x8,0x40(%rbp)
  764d37:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  764d3b:	48 8d 15 26 02 00 00 	lea    0x226(%rip),%rdx        # 0x764f68
  764d42:	41 b8 08 00 00 00    	mov    $0x8,%r8d
  764d48:	44 8b 4d 40          	mov    0x40(%rbp),%r9d
  764d4c:	48 8b 45 48          	mov    0x48(%rbp),%rax
  764d50:	48 8b 00             	mov    (%rax),%rax
  764d53:	ff 50 20             	call   *0x20(%rax)
  764d56:	48 8b 45 20          	mov    0x20(%rbp),%rax
  764d5a:	48 8d 88 b8 00 00 00 	lea    0xb8(%rax),%rcx
  764d61:	e8 9a 30 cb ff       	call   0x417e00
  764d66:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  764d6a:	48 8b 89 b0 00 00 00 	mov    0xb0(%rcx),%rcx
  764d71:	48 89 ca             	mov    %rcx,%rdx
  764d74:	4c 8d 05 fd 01 00 00 	lea    0x1fd(%rip),%r8        # 0x764f78
  764d7b:	48 8b 19             	mov    (%rcx),%rbx
  764d7e:	48 89 d1             	mov    %rdx,%rcx
  764d81:	4c 89 c2             	mov    %r8,%rdx
  764d84:	49 89 c0             	mov    %rax,%r8
  764d87:	ff 13                	call   *(%rbx)
  764d89:	89 c1                	mov    %eax,%ecx
  764d8b:	e8 90 92 e5 ff       	call   0x5be020
  764d90:	48 8b 45 20          	mov    0x20(%rbp),%rax
  764d94:	48 8b 80 b0 00 00 00 	mov    0xb0(%rax),%rax
  764d9b:	48 89 c1             	mov    %rax,%rcx
  764d9e:	48 8b 55 20          	mov    0x20(%rbp),%rdx
  764da2:	48 85 d2             	test   %rdx,%rdx
  764da5:	75 06                	jne    0x764dad
  764da7:	48 8b 55 20          	mov    0x20(%rbp),%rdx
  764dab:	eb 0b                	jmp    0x764db8
  764dad:	48 8b 55 20          	mov    0x20(%rbp),%rdx
  764db1:	48 8d 92 c8 00 00 00 	lea    0xc8(%rdx),%rdx
  764db8:	48 8b 00             	mov    (%rax),%rax
  764dbb:	ff 50 18             	call   *0x18(%rax)
  764dbe:	89 c1                	mov    %eax,%ecx
  764dc0:	e8 5b 92 e5 ff       	call   0x5be020
  764dc5:	48 8b 45 20          	mov    0x20(%rbp),%rax
  764dc9:	48 8b 80 b8 00 00 00 	mov    0xb8(%rax),%rax
  764dd0:	48 89 c1             	mov    %rax,%rcx
  764dd3:	48 8b 00             	mov    (%rax),%rax
  764dd6:	ff 50 18             	call   *0x18(%rax)
  764dd9:	89 c1                	mov    %eax,%ecx
  764ddb:	e8 40 92 e5 ff       	call   0x5be020
