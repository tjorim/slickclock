; SR_StartAutocomplete @ 0x00783a80

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000783a80 <.text+0x382a80>:
  783a80:	55                   	push   %rbp
  783a81:	48 83 ec 30          	sub    $0x30,%rsp
  783a85:	48 8b ec             	mov    %rsp,%rbp
  783a88:	48 89 4d 40          	mov    %rcx,0x40(%rbp)
  783a8c:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  783a90:	e8 6b d6 c8 ff       	call   0x411100
  783a95:	90                   	nop
  783a96:	b8 01 00 00 00       	mov    $0x1,%eax
  783a9b:	f0 0f c1 05 f1 84 07 	lock xadd %eax,0x784f1(%rip)        # 0x7fbf94
  783aa2:	00 
  783aa3:	48 8b 0d d6 cc fd ff 	mov    -0x2332a(%rip),%rcx        # 0x760780
  783aaa:	b2 01                	mov    $0x1,%dl
  783aac:	4c 8b 45 40          	mov    0x40(%rbp),%r8
  783ab0:	44 8b 0d dd 84 07 00 	mov    0x784dd(%rip),%r9d        # 0x7fbf94
  783ab7:	48 8b 05 d2 ad 06 00 	mov    0x6add2(%rip),%rax        # 0x7ee890
  783abe:	48 8b 00             	mov    (%rax),%rax
  783ac1:	48 0f b7 40 28       	movzwq 0x28(%rax),%rax
  783ac6:	66 89 44 24 20       	mov    %ax,0x20(%rsp)
  783acb:	e8 20 cf fd ff       	call   0x7609f0
  783ad0:	90                   	nop
  783ad1:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  783ad5:	e8 56 d4 c8 ff       	call   0x410f30
  783ada:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  783ade:	5d                   	pop    %rbp
  783adf:	c3                   	ret
  783ae0:	55                   	push   %rbp
  783ae1:	48 83 ec 20          	sub    $0x20,%rsp
  783ae5:	48 8b ec             	mov    %rsp,%rbp
  783ae8:	48 8d 4a 40          	lea    0x40(%rdx),%rcx
  783aec:	e8 3f d4 c8 ff       	call   0x410f30
  783af1:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  783af5:	5d                   	pop    %rbp
  783af6:	c3                   	ret
  783af7:	cc                   	int3
  783af8:	cc                   	int3
  783af9:	cc                   	int3
  783afa:	cc                   	int3
  783afb:	cc                   	int3
  783afc:	cc                   	int3
  783afd:	cc                   	int3
  783afe:	cc                   	int3
  783aff:	cc                   	int3
  783b00:	48 83 ec 38          	sub    $0x38,%rsp
  783b04:	48 8b 05 05 9f 06 00 	mov    0x69f05(%rip),%rax        # 0x7eda10
  783b0b:	48 83 38 00          	cmpq   $0x0,(%rax)
  783b0f:	74 0c                	je     0x783b1d
  783b11:	48 8b 05 f8 9e 06 00 	mov    0x69ef8(%rip),%rax        # 0x7eda10
  783b18:	48 8b 00             	mov    (%rax),%rax
  783b1b:	eb 0e                	jmp    0x783b2b
  783b1d:	33 c9                	xor    %ecx,%ecx
  783b1f:	48 8d 15 36 00 00 00 	lea    0x36(%rip),%rdx        # 0x783b5c
  783b26:	e8 65 fd c9 ff       	call   0x423890
  783b2b:	48 89 c1             	mov    %rax,%rcx
  783b2e:	48 83 ca ff          	or     $0xffffffffffffffff,%rdx
  783b32:	4d 33 c0             	xor    %r8,%r8
  783b35:	4d 33 c9             	xor    %r9,%r9
  783b38:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  783b3f:	00 
  783b40:	c7 44 24 28 00 00 00 	movl   $0x0,0x28(%rsp)
  783b47:	00 
  783b48:	c7 44 24 30 07 00 00 	movl   $0x7,0x30(%rsp)
  783b4f:	00 
  783b50:	e8 9b 06 ca ff       	call   0x4241f0
  783b55:	48 83 c4 38          	add    $0x38,%rsp
  783b59:	c3                   	ret
  783b5a:	00 00                	add    %al,(%rax)
  783b5c:	50                   	push   %rax
  783b5d:	00 72 00             	add    %dh,0x0(%rdx)
  783b60:	6f                   	outsl  (%rsi),(%dx)
  783b61:	00 67 00             	add    %ah,0x0(%rdi)
  783b64:	72 00                	jb     0x783b66
  783b66:	61                   	(bad)
  783b67:	00 6d 00             	add    %ch,0x0(%rbp)
  783b6a:	20 00                	and    %al,(%rax)
  783b6c:	4d 00 61 00          	rex.WRB add %r12b,0x0(%r9)
  783b70:	6e                   	outsb  (%rsi),(%dx)
  783b71:	00 61 00             	add    %ah,0x0(%rcx)
  783b74:	67 00 65 00          	add    %ah,0x0(%ebp)
  783b78:	72 00                	jb     0x783b7a
  783b7a:	00 00                	add    %al,(%rax)
  783b7c:	cc                   	int3
  783b7d:	cc                   	int3
  783b7e:	cc                   	int3
  783b7f:	cc                   	int3
  783b80:	48 83 ec 28          	sub    $0x28,%rsp
  783b84:	48 8b 0d 05 9f ff ff 	mov    -0x60fb(%rip),%rcx        # 0x77da90
  783b8b:	b2 01                	mov    $0x1,%dl
  783b8d:	48 8b 05 dc 9e 06 00 	mov    0x69edc(%rip),%rax        # 0x7eda70
  783b94:	4c 8b 00             	mov    (%rax),%r8
  783b97:	e8 44 60 fa ff       	call   0x729be0
  783b9c:	48 8b 0d 75 a1 06 00 	mov    0x6a175(%rip),%rcx        # 0x7edd18
  783ba3:	48 89 01             	mov    %rax,(%rcx)
  783ba6:	48 8b 0d 03 ef fe ff 	mov    -0x110fd(%rip),%rcx        # 0x772ab0
  783bad:	b2 01                	mov    $0x1,%dl
  783baf:	48 8b 05 ba 9e 06 00 	mov    0x69eba(%rip),%rax        # 0x7eda70
  783bb6:	4c 8b 00             	mov    (%rax),%r8
  783bb9:	e8 22 60 fa ff       	call   0x729be0
  783bbe:	48 8b 0d c3 ac 06 00 	mov    0x6acc3(%rip),%rcx        # 0x7ee888
  783bc5:	48 89 01             	mov    %rax,(%rcx)
  783bc8:	48 83 c4 28          	add    $0x28,%rsp
  783bcc:	c3                   	ret
  783bcd:	cc                   	int3
  783bce:	cc                   	int3
  783bcf:	cc                   	int3
  783bd0:	48 83 ec 28          	sub    $0x28,%rsp
  783bd4:	48 8b 05 95 9e 06 00 	mov    0x69e95(%rip),%rax        # 0x7eda70
  783bdb:	48 8b 08             	mov    (%rax),%rcx
  783bde:	e8 0d 26 e6 ff       	call   0x5e61f0
  783be3:	48 89 c1             	mov    %rax,%rcx
  783be6:	ba 01 00 00 00       	mov    $0x1,%edx
  783beb:	48 8b 05 9e ac 06 00 	mov    0x6ac9e(%rip),%rax        # 0x7ee890
  783bf2:	48 8b 00             	mov    (%rax),%rax
  783bf5:	44 8b 40 2c          	mov    0x2c(%rax),%r8d
  783bf9:	48 8b 05 90 ac 06 00 	mov    0x6ac90(%rip),%rax        # 0x7ee890
  783c00:	48 8b 00             	mov    (%rax),%rax
  783c03:	44 8b 48 30          	mov    0x30(%rax),%r9d
  783c07:	e8 a4 03 ca ff       	call   0x423fb0
  783c0c:	85 c0                	test   %eax,%eax
  783c0e:	75 56                	jne    0x783c66
  783c10:	48 8b 05 79 ac 06 00 	mov    0x6ac79(%rip),%rax        # 0x7ee890
  783c17:	48 8b 00             	mov    (%rax),%rax
  783c1a:	c6 40 10 01          	movb   $0x1,0x10(%rax)
  783c1e:	48 8d 0d db 00 00 00 	lea    0xdb(%rip),%rcx        # 0x783d00
  783c25:	e8 26 ef c9 ff       	call   0x422b50
  783c2a:	48 8b 05 3f 9e 06 00 	mov    0x69e3f(%rip),%rax        # 0x7eda70
  783c31:	48 8b 08             	mov    (%rax),%rcx
  783c34:	e8 b7 25 e6 ff       	call   0x5e61f0
  783c39:	48 89 c1             	mov    %rax,%rcx
  783c3c:	ba 01 00 00 00       	mov    $0x1,%edx
  783c41:	48 8b 05 48 ac 06 00 	mov    0x6ac48(%rip),%rax        # 0x7ee890
  783c48:	48 8b 00             	mov    (%rax),%rax
  783c4b:	44 8b 40 2c          	mov    0x2c(%rax),%r8d
  783c4f:	41 83 c0 04          	add    $0x4,%r8d
  783c53:	48 8b 05 36 ac 06 00 	mov    0x6ac36(%rip),%rax        # 0x7ee890
  783c5a:	48 8b 00             	mov    (%rax),%rax
  783c5d:	44 8b 48 30          	mov    0x30(%rax),%r9d
  783c61:	e8 4a 03 ca ff       	call   0x423fb0
  783c66:	48 8b 05 03 9e 06 00 	mov    0x69e03(%rip),%rax        # 0x7eda70
  783c6d:	48 8b 08             	mov    (%rax),%rcx
  783c70:	e8 7b 25 e6 ff       	call   0x5e61f0
  783c75:	48 89 c1             	mov    %rax,%rcx
  783c78:	ba 02 00 00 00       	mov    $0x2,%edx
  783c7d:	48 8b 05 0c ac 06 00 	mov    0x6ac0c(%rip),%rax        # 0x7ee890
  783c84:	48 8b 00             	mov    (%rax),%rax
  783c87:	44 8b 40 38          	mov    0x38(%rax),%r8d
  783c8b:	48 8b 05 fe ab 06 00 	mov    0x6abfe(%rip),%rax        # 0x7ee890
  783c92:	48 8b 00             	mov    (%rax),%rax
  783c95:	44 8b 48 3c          	mov    0x3c(%rax),%r9d
  783c99:	e8 12 03 ca ff       	call   0x423fb0
  783c9e:	85 c0                	test   %eax,%eax
  783ca0:	75 56                	jne    0x783cf8
  783ca2:	48 8d 0d a9 00 00 00 	lea    0xa9(%rip),%rcx        # 0x783d52
  783ca9:	e8 a2 ee c9 ff       	call   0x422b50
  783cae:	48 8b 05 bb 9d 06 00 	mov    0x69dbb(%rip),%rax        # 0x7eda70
  783cb5:	48 8b 08             	mov    (%rax),%rcx
  783cb8:	e8 33 25 e6 ff       	call   0x5e61f0
  783cbd:	48 89 c1             	mov    %rax,%rcx
  783cc0:	ba 02 00 00 00       	mov    $0x2,%edx
  783cc5:	48 8b 05 c4 ab 06 00 	mov    0x6abc4(%rip),%rax        # 0x7ee890
  783ccc:	48 8b 00             	mov    (%rax),%rax
  783ccf:	44 8b 40 38          	mov    0x38(%rax),%r8d
  783cd3:	41 83 c0 04          	add    $0x4,%r8d
  783cd7:	48 8b 05 b2 ab 06 00 	mov    0x6abb2(%rip),%rax        # 0x7ee890
  783cde:	48 8b 00             	mov    (%rax),%rax
  783ce1:	44 8b 48 3c          	mov    0x3c(%rax),%r9d
  783ce5:	e8 c6 02 ca ff       	call   0x423fb0
  783cea:	48 8b 05 9f ab 06 00 	mov    0x6ab9f(%rip),%rax        # 0x7ee890
  783cf1:	48 8b 00             	mov    (%rax),%rax
  783cf4:	c6 40 11 01          	movb   $0x1,0x11(%rax)
  783cf8:	48 83 c4 28          	add    $0x28,%rsp
  783cfc:	c3                   	ret
  783cfd:	00 00                	add    %al,(%rax)
  783cff:	00 53 00             	add    %dl,0x0(%rbx)
  783d02:	6c                   	insb   (%dx),(%rdi)
  783d03:	00 69 00             	add    %ch,0x0(%rcx)
  783d06:	63 00                	movsxd (%rax),%eax
  783d08:	6b 00 52             	imul   $0x52,(%rax),%eax
  783d0b:	00 75 00             	add    %dh,0x0(%rbp)
  783d0e:	6e                   	outsb  (%rsi),(%dx)
  783d0f:	00 20                	add    %ah,(%rax)
  783d11:	00 63 00             	add    %ah,0x0(%rbx)
  783d14:	61                   	(bad)
  783d15:	00 6e 00             	add    %ch,0x0(%rsi)
  783d18:	6e                   	outsb  (%rsi),(%dx)
  783d19:	00 6f 00             	add    %ch,0x0(%rdi)
  783d1c:	74 00                	je     0x783d1e
  783d1e:	20 00                	and    %al,(%rax)
  783d20:	72 00                	jb     0x783d22
  783d22:	65 00 67 00          	add    %ah,%gs:0x0(%rdi)
  783d26:	69 00 73 00 74 00    	imul   $0x740073,(%rax),%eax
  783d2c:	65 00 72 00          	add    %dh,%gs:0x0(%rdx)
  783d30:	20 00                	and    %al,(%rax)
  783d32:	42 00 72 00          	rex.X add %sil,0x0(%rdx)
  783d36:	69 00 6e 00 67 00    	imul   $0x67006e,(%rax),%eax
  783d3c:	55                   	push   %rbp
  783d3d:	00 70 00             	add    %dh,0x0(%rax)
  783d40:	20 00                	and    %al,(%rax)
  783d42:	68 00 6f 00 74       	push   $0x74006f00
  783d47:	00 6b 00             	add    %ch,0x0(%rbx)
  783d4a:	65 00 79 00          	add    %bh,%gs:0x0(%rcx)
  783d4e:	2e 00 00             	cs add %al,(%rax)
  783d51:	00 43 00             	add    %al,0x0(%rbx)
  783d54:	61                   	(bad)
  783d55:	00 6e 00             	add    %ch,0x0(%rsi)
  783d58:	6e                   	outsb  (%rsi),(%dx)
  783d59:	00 6f 00             	add    %ch,0x0(%rdi)
  783d5c:	74 00                	je     0x783d5e
  783d5e:	20 00                	and    %al,(%rax)
  783d60:	72 00                	jb     0x783d62
  783d62:	65 00 67 00          	add    %ah,%gs:0x0(%rdi)
  783d66:	69 00 73 00 74 00    	imul   $0x740073,(%rax),%eax
  783d6c:	65 00 72 00          	add    %dh,%gs:0x0(%rdx)
  783d70:	20 00                	and    %al,(%rax)
  783d72:	64 00 65 00          	add    %ah,%fs:0x0(%rbp)
  783d76:	66 00 61 00          	data16 add %ah,0x0(%rcx)
  783d7a:	75 00                	jne    0x783d7c
  783d7c:	6c                   	insb   (%dx),(%rdi)
  783d7d:	00 74 00 20          	add    %dh,0x20(%rax,%rax,1)
  783d81:	00 6a 00             	add    %ch,0x0(%rdx)
  783d84:	6f                   	outsl  (%rsi),(%dx)
  783d85:	00 74 00 6b          	add    %dh,0x6b(%rax,%rax,1)
  783d89:	00 65 00             	add    %ah,0x0(%rbp)
  783d8c:	79 00                	jns    0x783d8e
  783d8e:	00 00                	add    %al,(%rax)
  783d90:	55                   	push   %rbp
  783d91:	56                   	push   %rsi
  783d92:	53                   	push   %rbx
  783d93:	48 83 ec 60          	sub    $0x60,%rsp
  783d97:	48 8b ec             	mov    %rsp,%rbp
  783d9a:	48 89 55 38          	mov    %rdx,0x38(%rbp)
  783d9e:	4c 89 45 40          	mov    %r8,0x40(%rbp)
  783da2:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  783da9:	00 
  783daa:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  783db1:	00 
  783db2:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  783db9:	00 
  783dba:	48 89 8d 80 00 00 00 	mov    %rcx,0x80(%rbp)
  783dc1:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  783dc8:	e8 33 d3 c8 ff       	call   0x411100
  783dcd:	90                   	nop
  783dce:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  783dd2:	e8 59 d1 c8 ff       	call   0x410f30
  783dd7:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  783ddb:	e8 50 d1 c8 ff       	call   0x410f30
  783de0:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  783de4:	48 8b 95 80 00 00 00 	mov    0x80(%rbp),%rdx
  783deb:	e8 60 06 00 00       	call   0x784450
  783df0:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  783df4:	b2 01                	mov    $0x1,%dl
  783df6:	e8 f5 49 cb ff       	call   0x4387f0
  783dfb:	84 c0                	test   %al,%al
  783dfd:	75 1f                	jne    0x783e1e
  783dff:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  783e03:	48 8b 95 80 00 00 00 	mov    0x80(%rbp),%rdx
  783e0a:	e8 41 06 00 00       	call   0x784450
  783e0f:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  783e13:	b2 01                	mov    $0x1,%dl
  783e15:	e8 b6 4a cb ff       	call   0x4388d0
  783e1a:	84 c0                	test   %al,%al
  783e1c:	74 15                	je     0x783e33
  783e1e:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  783e22:	48 8b 95 80 00 00 00 	mov    0x80(%rbp),%rdx
  783e29:	e8 72 d7 c8 ff       	call   0x4115a0
  783e2e:	e9 d6 01 00 00       	jmp    0x784009
  783e33:	48 8b b5 80 00 00 00 	mov    0x80(%rbp),%rsi
  783e3a:	48 8d 0d 2b 02 00 00 	lea    0x22b(%rip),%rcx        # 0x78406c
  783e41:	48 89 f2             	mov    %rsi,%rdx
  783e44:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  783e4a:	e8 a1 f0 c8 ff       	call   0x412ef0
  783e4f:	89 c3                	mov    %eax,%ebx
  783e51:	85 db                	test   %ebx,%ebx
  783e53:	75 0f                	jne    0x783e64
  783e55:	33 c0                	xor    %eax,%eax
  783e57:	48 85 f6             	test   %rsi,%rsi
  783e5a:	74 03                	je     0x783e5f
  783e5c:	8b 46 fc             	mov    -0x4(%rsi),%eax
  783e5f:	8b d8                	mov    %eax,%ebx
  783e61:	83 c3 01             	add    $0x1,%ebx
  783e64:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  783e68:	48 8b 95 80 00 00 00 	mov    0x80(%rbp),%rdx
  783e6f:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  783e75:	44 8b cb             	mov    %ebx,%r9d
  783e78:	41 83 e9 01          	sub    $0x1,%r9d
  783e7c:	e8 5f ee c8 ff       	call   0x412ce0
  783e81:	33 c0                	xor    %eax,%eax
  783e83:	48 85 f6             	test   %rsi,%rsi
  783e86:	74 03                	je     0x783e8b
  783e88:	8b 46 fc             	mov    -0x4(%rsi),%eax
  783e8b:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  783e8f:	48 8b 95 80 00 00 00 	mov    0x80(%rbp),%rdx
  783e96:	44 8b c3             	mov    %ebx,%r8d
  783e99:	41 83 c0 01          	add    $0x1,%r8d
  783e9d:	44 8b c8             	mov    %eax,%r9d
  783ea0:	44 2b cb             	sub    %ebx,%r9d
  783ea3:	e8 38 ee c8 ff       	call   0x412ce0
  783ea8:	48 8b 45 38          	mov    0x38(%rbp),%rax
  783eac:	48 8b 00             	mov    (%rax),%rax
  783eaf:	66 83 38 22          	cmpw   $0x22,(%rax)
  783eb3:	0f 85 4f 01 00 00    	jne    0x784008
  783eb9:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  783ebd:	ba 01 00 00 00       	mov    $0x1,%edx
  783ec2:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  783ec8:	e8 73 ee c8 ff       	call   0x412d40
  783ecd:	48 8d 0d a8 01 00 00 	lea    0x1a8(%rip),%rcx        # 0x78407c
  783ed4:	48 8b 45 38          	mov    0x38(%rbp),%rax
  783ed8:	48 8b 10             	mov    (%rax),%rdx
  783edb:	e8 f0 0b cc ff       	call   0x444ad0
  783ee0:	85 c0                	test   %eax,%eax
  783ee2:	7e 29                	jle    0x783f0d
  783ee4:	48 8d 0d 91 01 00 00 	lea    0x191(%rip),%rcx        # 0x78407c
  783eeb:	48 8b 45 38          	mov    0x38(%rbp),%rax
  783eef:	48 8b 10             	mov    (%rax),%rdx
  783ef2:	e8 d9 0b cc ff       	call   0x444ad0
  783ef7:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  783efb:	89 c2                	mov    %eax,%edx
  783efd:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  783f03:	e8 38 ee c8 ff       	call   0x412d40
  783f08:	e9 fc 00 00 00       	jmp    0x784009
  783f0d:	48 8d 0d 68 01 00 00 	lea    0x168(%rip),%rcx        # 0x78407c
  783f14:	48 8b 45 40          	mov    0x40(%rbp),%rax
  783f18:	48 8b 10             	mov    (%rax),%rdx
  783f1b:	e8 b0 0b cc ff       	call   0x444ad0
  783f20:	85 c0                	test   %eax,%eax
  783f22:	0f 8e af 00 00 00    	jle    0x783fd7
  783f28:	48 8d 0d 4d 01 00 00 	lea    0x14d(%rip),%rcx        # 0x78407c
  783f2f:	48 8b 45 40          	mov    0x40(%rbp),%rax
  783f33:	48 8b 10             	mov    (%rax),%rdx
  783f36:	e8 95 0b cc ff       	call   0x444ad0
  783f3b:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  783f3f:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  783f43:	48 8b 12             	mov    (%rdx),%rdx
  783f46:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  783f4c:	44 8b c8             	mov    %eax,%r9d
  783f4f:	41 83 e9 01          	sub    $0x1,%r9d
  783f53:	e8 88 ed c8 ff       	call   0x412ce0
  783f58:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  783f5c:	ba 03 00 00 00       	mov    $0x3,%edx
  783f61:	48 8b 45 38          	mov    0x38(%rbp),%rax
  783f65:	4c 8b 00             	mov    (%rax),%r8
  783f68:	4c 8d 0d fd 00 00 00 	lea    0xfd(%rip),%r9        # 0x78406c
  783f6f:	48 8b 45 48          	mov    0x48(%rbp),%rax
  783f73:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  783f78:	e8 73 ec c8 ff       	call   0x412bf0
  783f7d:	48 8d 0d f8 00 00 00 	lea    0xf8(%rip),%rcx        # 0x78407c
  783f84:	48 8b 45 40          	mov    0x40(%rbp),%rax
  783f88:	48 8b 10             	mov    (%rax),%rdx
  783f8b:	e8 40 0b cc ff       	call   0x444ad0
  783f90:	8b f0                	mov    %eax,%esi
  783f92:	83 c6 02             	add    $0x2,%esi
  783f95:	33 db                	xor    %ebx,%ebx
  783f97:	48 8b 45 40          	mov    0x40(%rbp),%rax
  783f9b:	48 8b 00             	mov    (%rax),%rax
  783f9e:	48 85 c0             	test   %rax,%rax
  783fa1:	74 03                	je     0x783fa6
  783fa3:	8b 58 fc             	mov    -0x4(%rax),%ebx
  783fa6:	48 8d 0d cf 00 00 00 	lea    0xcf(%rip),%rcx        # 0x78407c
  783fad:	48 8b 45 40          	mov    0x40(%rbp),%rax
  783fb1:	48 8b 10             	mov    (%rax),%rdx
  783fb4:	e8 17 0b cc ff       	call   0x444ad0
  783fb9:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  783fbd:	48 89 d1             	mov    %rdx,%rcx
  783fc0:	48 8b 12             	mov    (%rdx),%rdx
  783fc3:	41 89 f0             	mov    %esi,%r8d
  783fc6:	44 8b cb             	mov    %ebx,%r9d
  783fc9:	44 2b c8             	sub    %eax,%r9d
  783fcc:	41 83 e9 01          	sub    $0x1,%r9d
  783fd0:	e8 0b ed c8 ff       	call   0x412ce0
  783fd5:	eb 31                	jmp    0x784008
  783fd7:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  783fdb:	ba 03 00 00 00       	mov    $0x3,%edx
  783fe0:	48 8b 45 38          	mov    0x38(%rbp),%rax
  783fe4:	4c 8b 00             	mov    (%rax),%r8
  783fe7:	4c 8d 0d 7e 00 00 00 	lea    0x7e(%rip),%r9        # 0x78406c
  783fee:	48 8b 45 40          	mov    0x40(%rbp),%rax
  783ff2:	48 8b 00             	mov    (%rax),%rax
  783ff5:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  783ffa:	e8 f1 eb c8 ff       	call   0x412bf0
  783fff:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  784003:	e8 28 cf c8 ff       	call   0x410f30
  784008:	90                   	nop
  784009:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  78400d:	ba 03 00 00 00       	mov    $0x3,%edx
  784012:	e8 f9 cf c8 ff       	call   0x411010
  784017:	48 8d 8d 80 00 00 00 	lea    0x80(%rbp),%rcx
  78401e:	e8 0d cf c8 ff       	call   0x410f30
  784023:	48 8d 65 60          	lea    0x60(%rbp),%rsp
  784027:	5b                   	pop    %rbx
  784028:	5e                   	pop    %rsi
  784029:	5d                   	pop    %rbp
  78402a:	c3                   	ret
  78402b:	48 8d 44 20 00       	lea    0x0(%rax,%riz,1),%rax
  784030:	55                   	push   %rbp
  784031:	53                   	push   %rbx
  784032:	48 83 ec 28          	sub    $0x28,%rsp
  784036:	48 8b ec             	mov    %rsp,%rbp
  784039:	48 89 d3             	mov    %rdx,%rbx
  78403c:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  784040:	ba 03 00 00 00       	mov    $0x3,%edx
  784045:	e8 c6 cf c8 ff       	call   0x411010
  78404a:	48 8d 8b 80 00 00 00 	lea    0x80(%rbx),%rcx
  784051:	e8 da ce c8 ff       	call   0x410f30
  784056:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  78405a:	5b                   	pop    %rbx
  78405b:	5d                   	pop    %rbp
  78405c:	c3                   	ret
  78405d:	00 00                	add    %al,(%rax)
  78405f:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  784065:	ff                   	(bad)
  784066:	ff                   	(bad)
  784067:	ff 01                	incl   (%rcx)
  784069:	00 00                	add    %al,(%rax)
  78406b:	00 20                	add    %ah,(%rax)
  78406d:	00 00                	add    %al,(%rax)
  78406f:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  784075:	ff                   	(bad)
  784076:	ff                   	(bad)
  784077:	ff 01                	incl   (%rcx)
  784079:	00 00                	add    %al,(%rax)
  78407b:	00 22                	add    %ah,(%rdx)
  78407d:	00 00                	add    %al,(%rax)
  78407f:	00 55 48             	add    %dl,0x48(%rbp)
  784082:	83 ec 50             	sub    $0x50,%esp
  784085:	48 8b ec             	mov    %rsp,%rbp
  784088:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  78408c:	48 89 4d 60          	mov    %rcx,0x60(%rbp)
  784090:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  784094:	e8 67 d0 c8 ff       	call   0x411100
  784099:	90                   	nop
  78409a:	48 8b 0d 2f ec fd ff 	mov    -0x213d1(%rip),%rcx        # 0x762cd0
  7840a1:	b2 01                	mov    $0x1,%dl
  7840a3:	48 8b 05 c6 99 06 00 	mov    0x699c6(%rip),%rax        # 0x7eda70
  7840aa:	4c 8b 00             	mov    (%rax),%r8
  7840ad:	e8 2e 5b fa ff       	call   0x729be0
  7840b2:	48 89 45 40          	mov    %rax,0x40(%rbp)
  7840b6:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  7840ba:	e8 71 01 fb ff       	call   0x734230
  7840bf:	c7 45 3c 00 00 00 00 	movl   $0x0,0x3c(%rbp)
  7840c6:	48 8b 45 60          	mov    0x60(%rbp),%rax
  7840ca:	48 85 c0             	test   %rax,%rax
  7840cd:	74 06                	je     0x7840d5
  7840cf:	8b 40 fc             	mov    -0x4(%rax),%eax
  7840d2:	89 45 3c             	mov    %eax,0x3c(%rbp)
  7840d5:	83 7d 3c 00          	cmpl   $0x0,0x3c(%rbp)
  7840d9:	7e 3e                	jle    0x784119
  7840db:	90                   	nop
  7840dc:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  7840e0:	48 8b 15 79 a3 06 00 	mov    0x6a379(%rip),%rdx        # 0x7ee460
  7840e7:	e8 04 b9 cb ff       	call   0x43f9f0
  7840ec:	f2 0f 11 45 48       	movsd  %xmm0,0x48(%rbp)
  7840f1:	48 8b 45 40          	mov    0x40(%rbp),%rax
  7840f5:	48 8b 88 d8 06 00 00 	mov    0x6d8(%rax),%rcx
  7840fc:	f2 0f 10 4d 48       	movsd  0x48(%rbp),%xmm1
  784101:	e8 3a 37 ef ff       	call   0x677840
  784106:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  78410a:	e8 c1 f8 fd ff       	call   0x7639d0
  78410f:	eb 08                	jmp    0x784119
  784111:	90                   	nop
  784112:	90                   	nop
  784113:	e8 18 c2 c8 ff       	call   0x410330
  784118:	90                   	nop
  784119:	90                   	nop
  78411a:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  78411e:	e8 0d ce c8 ff       	call   0x410f30
  784123:	48 8d 65 50          	lea    0x50(%rbp),%rsp
  784127:	5d                   	pop    %rbp
  784128:	c3                   	ret
  784129:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  784130:	48 83 ec 28          	sub    $0x28,%rsp
  784134:	e8 27 c1 c8 ff       	call   0x410260
  784139:	48 83 c4 28          	add    $0x28,%rsp
  78413d:	c3                   	ret
  78413e:	48 90                	rex.W nop
  784140:	55                   	push   %rbp
  784141:	48 83 ec 20          	sub    $0x20,%rsp
  784145:	48 8b ec             	mov    %rsp,%rbp
  784148:	48 8d 4a 60          	lea    0x60(%rdx),%rcx
  78414c:	e8 df cd c8 ff       	call   0x410f30
  784151:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  784155:	5d                   	pop    %rbp
  784156:	c3                   	ret
  784157:	cc                   	int3
  784158:	cc                   	int3
  784159:	cc                   	int3
  78415a:	cc                   	int3
  78415b:	cc                   	int3
  78415c:	cc                   	int3
  78415d:	cc                   	int3
  78415e:	cc                   	int3
  78415f:	cc                   	int3
  784160:	55                   	push   %rbp
  784161:	53                   	push   %rbx
  784162:	48 83 ec 68          	sub    $0x68,%rsp
  784166:	48 8b ec             	mov    %rsp,%rbp
  784169:	89 cb                	mov    %ecx,%ebx
  78416b:	e8 90 e5 c9 ff       	call   0x422700
  784170:	48 89 c1             	mov    %rax,%rcx
  784173:	ba 28 00 00 00       	mov    $0x28,%edx
  784178:	4c 8d 45 58          	lea    0x58(%rbp),%r8
  78417c:	e8 bf e1 c9 ff       	call   0x422340
  784181:	33 c9                	xor    %ecx,%ecx
  784183:	48 8d 15 5e 00 00 00 	lea    0x5e(%rip),%rdx        # 0x7841e8
  78418a:	4c 8d 45 4c          	lea    0x4c(%rbp),%r8
  78418e:	e8 9d e1 c9 ff       	call   0x422330
  784193:	c7 45 48 01 00 00 00 	movl   $0x1,0x48(%rbp)
  78419a:	c7 45 54 02 00 00 00 	movl   $0x2,0x54(%rbp)
  7841a1:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  7841a5:	33 d2                	xor    %edx,%edx
  7841a7:	4c 8d 45 48          	lea    0x48(%rbp),%r8
  7841ab:	41 b9 10 00 00 00    	mov    $0x10,%r9d
  7841b1:	48 8d 45 38          	lea    0x38(%rbp),%rax
  7841b5:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  7841ba:	48 8d 45 34          	lea    0x34(%rbp),%rax
  7841be:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  7841c3:	e8 58 e1 c9 ff       	call   0x422320
  7841c8:	84 db                	test   %bl,%bl
  7841ca:	0f 95 c0             	setne  %al
  7841cd:	48 0f b6 c0          	movzbq %al,%rax
  7841d1:	f7 d8                	neg    %eax
  7841d3:	89 c1                	mov    %eax,%ecx
  7841d5:	33 d2                	xor    %edx,%edx
  7841d7:	e8 54 ea c9 ff       	call   0x422c30
  7841dc:	85 c0                	test   %eax,%eax
  7841de:	0f 95 c0             	setne  %al
  7841e1:	48 8d 65 68          	lea    0x68(%rbp),%rsp
  7841e5:	5b                   	pop    %rbx
  7841e6:	5d                   	pop    %rbp
  7841e7:	c3                   	ret
  7841e8:	53                   	push   %rbx
  7841e9:	00 65 00             	add    %ah,0x0(%rbp)
  7841ec:	53                   	push   %rbx
  7841ed:	00 68 00             	add    %ch,0x0(%rax)
  7841f0:	75 00                	jne    0x7841f2
  7841f2:	74 00                	je     0x7841f4
  7841f4:	64 00 6f 00          	add    %ch,%fs:0x0(%rdi)
  7841f8:	77 00                	ja     0x7841fa
  7841fa:	6e                   	outsb  (%rsi),(%dx)
  7841fb:	00 50 00             	add    %dl,0x0(%rax)
  7841fe:	72 00                	jb     0x784200
  784200:	69 00 76 00 69 00    	imul   $0x690076,(%rax),%eax
  784206:	6c                   	insb   (%dx),(%rdi)
  784207:	00 65 00             	add    %ah,0x0(%rbp)
  78420a:	67 00 65 00          	add    %ah,0x0(%ebp)
  78420e:	00 00                	add    %al,(%rax)
  784210:	55                   	push   %rbp
  784211:	53                   	push   %rbx
  784212:	48 83 ec 58          	sub    $0x58,%rsp
  784216:	48 8b ec             	mov    %rsp,%rbp
  784219:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  784220:	00 
  784221:	90                   	nop
  784222:	33 c9                	xor    %ecx,%ecx
  784224:	48 8d 15 ed 00 00 00 	lea    0xed(%rip),%rdx        # 0x784318
  78422b:	e8 60 f6 c9 ff       	call   0x423890
  784230:	48 85 c0             	test   %rax,%rax
  784233:	76 18                	jbe    0x78424d
  784235:	48 89 c1             	mov    %rax,%rcx
  784238:	ba 10 00 00 00       	mov    $0x10,%edx
  78423d:	4d 33 c0             	xor    %r8,%r8
  784240:	4d 33 c9             	xor    %r9,%r9
  784243:	e8 08 fd c9 ff       	call   0x423f50
  784248:	e9 95 00 00 00       	jmp    0x7842e2
  78424d:	b9 20 00 00 00       	mov    $0x20,%ecx
  784252:	e8 59 fc c9 ff       	call   0x423eb0
  784257:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  78425b:	48 8d 15 8e a7 ff ff 	lea    -0x5872(%rip),%rdx        # 0x77e9f0
  784262:	e8 39 5d c9 ff       	call   0x419fa0
  784267:	48 8b 45 48          	mov    0x48(%rbp),%rax
  78426b:	48 89 c1             	mov    %rax,%rcx
  78426e:	b2 03                	mov    $0x3,%dl
  784270:	4c 0f b7 05 c0 00 00 	movzwq 0xc0(%rip),%r8        # 0x784338
  784277:	00 
  784278:	4d 33 c9             	xor    %r9,%r9
  78427b:	c7 44 24 20 ff ff ff 	movl   $0xffffffff,0x20(%rsp)
  784282:	ff 
  784283:	c7 44 24 28 ff ff ff 	movl   $0xffffffff,0x28(%rsp)
  78428a:	ff 
  78428b:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
  784292:	00 00 
  784294:	e8 27 a8 f1 ff       	call   0x69eac0
  784299:	83 f8 06             	cmp    $0x6,%eax
  78429c:	75 0e                	jne    0x7842ac
  78429e:	b9 01 00 00 00       	mov    $0x1,%ecx
  7842a3:	33 d2                	xor    %edx,%edx
  7842a5:	e8 c6 f5 c9 ff       	call   0x423870
  7842aa:	eb 36                	jmp    0x7842e2
  7842ac:	48 8b 05 bd 97 06 00 	mov    0x697bd(%rip),%rax        # 0x7eda70
  7842b3:	48 8b 00             	mov    (%rax),%rax
  7842b6:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  7842bd:	48 89 c1             	mov    %rax,%rcx
  7842c0:	48 8b 18             	mov    (%rax),%rbx
  7842c3:	ff 93 98 02 00 00    	call   *0x298(%rbx)
  7842c9:	48 8b 05 a0 97 06 00 	mov    0x697a0(%rip),%rax        # 0x7eda70
  7842d0:	48 8b 08             	mov    (%rax),%rcx
  7842d3:	48 8b 05 96 97 06 00 	mov    0x69796(%rip),%rax        # 0x7eda70
  7842da:	48 8b 10             	mov    (%rax),%rdx
  7842dd:	e8 be 88 00 00       	call   0x78cba0
  7842e2:	90                   	nop
  7842e3:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  7842e7:	e8 44 cc c8 ff       	call   0x410f30
  7842ec:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  7842f0:	5b                   	pop    %rbx
  7842f1:	5d                   	pop    %rbp
  7842f2:	c3                   	ret
  7842f3:	48 8d 44 20 00       	lea    0x0(%rax,%riz,1),%rax
  7842f8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  7842ff:	00 
  784300:	55                   	push   %rbp
  784301:	48 83 ec 20          	sub    $0x20,%rsp
  784305:	48 8b ec             	mov    %rsp,%rbp
  784308:	48 8d 4a 48          	lea    0x48(%rdx),%rcx
  78430c:	e8 1f cc c8 ff       	call   0x410f30
  784311:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  784315:	5d                   	pop    %rbp
  784316:	c3                   	ret
  784317:	00 50 00             	add    %dl,0x0(%rax)
  78431a:	72 00                	jb     0x78431c
  78431c:	6f                   	outsl  (%rsi),(%dx)
  78431d:	00 67 00             	add    %ah,0x0(%rdi)
  784320:	72 00                	jb     0x784322
  784322:	61                   	(bad)
  784323:	00 6d 00             	add    %ch,0x0(%rbp)
  784326:	20 00                	and    %al,(%rax)
  784328:	4d 00 61 00          	rex.WRB add %r12b,0x0(%r9)
  78432c:	6e                   	outsb  (%rsi),(%dx)
  78432d:	00 61 00             	add    %ah,0x0(%rcx)
  784330:	67 00 65 00          	add    %ah,0x0(%ebp)
  784334:	72 00                	jb     0x784336
  784336:	00 00                	add    %al,(%rax)
  784338:	03 00                	add    (%rax),%eax
  78433a:	cc                   	int3
  78433b:	cc                   	int3
  78433c:	cc                   	int3
  78433d:	cc                   	int3
  78433e:	cc                   	int3
  78433f:	cc                   	int3
  784340:	55                   	push   %rbp
  784341:	53                   	push   %rbx
  784342:	48 83 ec 48          	sub    $0x48,%rsp
  784346:	48 8b ec             	mov    %rsp,%rbp
  784349:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  78434d:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  784354:	00 
  784355:	90                   	nop
  784356:	48 8b 05 13 97 06 00 	mov    0x69713(%rip),%rax        # 0x7eda70
  78435d:	48 8b 00             	mov    (%rax),%rax
  784360:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  784367:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  78436b:	e8 e0 39 e5 ff       	call   0x5d7d50
  784370:	48 8b 05 f9 96 06 00 	mov    0x696f9(%rip),%rax        # 0x7eda70
  784377:	48 8b 00             	mov    (%rax),%rax
  78437a:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  784381:	48 89 c1             	mov    %rax,%rcx
  784384:	48 8b 00             	mov    (%rax),%rax
  784387:	ff 90 c0 02 00 00    	call   *0x2c0(%rax)
  78438d:	85 c0                	test   %eax,%eax
  78438f:	7e 4d                	jle    0x7843de
  784391:	48 8b 05 d8 96 06 00 	mov    0x696d8(%rip),%rax        # 0x7eda70
  784398:	48 8b 00             	mov    (%rax),%rax
  78439b:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  7843a2:	48 89 c1             	mov    %rax,%rcx
  7843a5:	48 8b 00             	mov    (%rax),%rax
  7843a8:	ff 90 c8 02 00 00    	call   *0x2c8(%rax)
  7843ae:	89 c3                	mov    %eax,%ebx
  7843b0:	48 8b 05 b9 96 06 00 	mov    0x696b9(%rip),%rax        # 0x7eda70
  7843b7:	48 8b 00             	mov    (%rax),%rax
  7843ba:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  7843c1:	48 89 c1             	mov    %rax,%rcx
  7843c4:	48 8b 00             	mov    (%rax),%rax
  7843c7:	ff 90 c0 02 00 00    	call   *0x2c0(%rax)
  7843cd:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  7843d1:	8b d3                	mov    %ebx,%edx
  7843d3:	83 c2 01             	add    $0x1,%edx
  7843d6:	41 89 c0             	mov    %eax,%r8d
  7843d9:	e8 62 e9 c8 ff       	call   0x412d40
  7843de:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  7843e2:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  7843e6:	e8 b5 d1 c8 ff       	call   0x4115a0
  7843eb:	90                   	nop
  7843ec:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  7843f0:	e8 3b cb c8 ff       	call   0x410f30
  7843f5:	48 8b 45 28          	mov    0x28(%rbp),%rax
  7843f9:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  7843fd:	5b                   	pop    %rbx
  7843fe:	5d                   	pop    %rbp
  7843ff:	c3                   	ret
  784400:	55                   	push   %rbp
  784401:	48 83 ec 20          	sub    $0x20,%rsp
  784405:	48 8b ec             	mov    %rsp,%rbp
  784408:	48 8d 4a 38          	lea    0x38(%rdx),%rcx
  78440c:	e8 1f cb c8 ff       	call   0x410f30
  784411:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  784415:	5d                   	pop    %rbp
  784416:	c3                   	ret
  784417:	cc                   	int3
  784418:	cc                   	int3
  784419:	cc                   	int3
  78441a:	cc                   	int3
  78441b:	cc                   	int3
  78441c:	cc                   	int3
  78441d:	cc                   	int3
  78441e:	cc                   	int3
  78441f:	cc                   	int3
  784420:	48 83 ec 38          	sub    $0x38,%rsp
  784424:	b9 72 00 00 00       	mov    $0x72,%ecx
  784429:	33 d2                	xor    %edx,%edx
  78442b:	4c 8d 44 24 2c       	lea    0x2c(%rsp),%r8
  784430:	4d 33 c9             	xor    %r9,%r9
  784433:	e8 48 fe c9 ff       	call   0x424280
  784438:	83 7c 24 2c 00       	cmpl   $0x0,0x2c(%rsp)
  78443d:	0f 95 c0             	setne  %al
  784440:	48 83 c4 38          	add    $0x38,%rsp
  784444:	c3                   	ret
  784445:	cc                   	int3
  784446:	cc                   	int3
  784447:	cc                   	int3
  784448:	cc                   	int3
  784449:	cc                   	int3
  78444a:	cc                   	int3
  78444b:	cc                   	int3
  78444c:	cc                   	int3
  78444d:	cc                   	int3
  78444e:	cc                   	int3
  78444f:	cc                   	int3
  784450:	55                   	push   %rbp
  784451:	56                   	push   %rsi
  784452:	53                   	push   %rbx
  784453:	48 83 ec 50          	sub    $0x50,%rsp
  784457:	48 8b ec             	mov    %rsp,%rbp
  78445a:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  78445e:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  784465:	00 
  784466:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  78446d:	00 
  78446e:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  784475:	00 
  784476:	48 89 55 78          	mov    %rdx,0x78(%rbp)
  78447a:	48 8b 4d 78          	mov    0x78(%rbp),%rcx
  78447e:	e8 7d cc c8 ff       	call   0x411100
  784483:	90                   	nop
  784484:	48 8b 4d 78          	mov    0x78(%rbp),%rcx
  784488:	48 8d 15 11 01 00 00 	lea    0x111(%rip),%rdx        # 0x7845a0
  78448f:	e8 1c b2 df ff       	call   0x57f6b0
  784494:	84 c0                	test   %al,%al
  784496:	74 48                	je     0x7844e0
  784498:	48 8b 05 f1 9d 06 00 	mov    0x69df1(%rip),%rax        # 0x7ee290
  78449f:	48 8b 08             	mov    (%rax),%rcx
  7844a2:	48 8d 55 30          	lea    0x30(%rbp),%rdx
  7844a6:	e8 05 86 fb ff       	call   0x73cab0
  7844ab:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  7844af:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  7844b3:	e8 98 49 cb ff       	call   0x438e50
  7844b8:	48 8b 45 38          	mov    0x38(%rbp),%rax
  7844bc:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  7844c0:	48 8b 55 78          	mov    0x78(%rbp),%rdx
  7844c4:	4c 8d 05 d5 00 00 00 	lea    0xd5(%rip),%r8        # 0x7845a0
  7844cb:	49 89 c1             	mov    %rax,%r9
  7844ce:	e8 2d b3 df ff       	call   0x57f800
  7844d3:	48 8d 4d 78          	lea    0x78(%rbp),%rcx
  7844d7:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  7844db:	e8 50 d1 c8 ff       	call   0x411630
  7844e0:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  7844e4:	ba 00 80 00 00       	mov    $0x8000,%edx
  7844e9:	e8 22 e4 c8 ff       	call   0x412910
  7844ee:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  7844f2:	e8 a9 d3 c8 ff       	call   0x4118a0
  7844f7:	48 89 c6             	mov    %rax,%rsi
  7844fa:	33 db                	xor    %ebx,%ebx
  7844fc:	48 8b 45 28          	mov    0x28(%rbp),%rax
  784500:	48 8b 00             	mov    (%rax),%rax
  784503:	48 85 c0             	test   %rax,%rax
  784506:	74 03                	je     0x78450b
  784508:	8b 58 fc             	mov    -0x4(%rax),%ebx
  78450b:	48 8b 4d 78          	mov    0x78(%rbp),%rcx
  78450f:	e8 8c e1 c8 ff       	call   0x4126a0
  784514:	48 89 c1             	mov    %rax,%rcx
  784517:	48 89 f2             	mov    %rsi,%rdx
  78451a:	41 89 d8             	mov    %ebx,%r8d
  78451d:	e8 fe e0 c9 ff       	call   0x422620
  784522:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  784526:	8b d0                	mov    %eax,%edx
  784528:	83 ea 01             	sub    $0x1,%edx
  78452b:	e8 e0 e3 c8 ff       	call   0x412910
  784530:	90                   	nop
  784531:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  784535:	ba 02 00 00 00       	mov    $0x2,%edx
  78453a:	e8 d1 ca c8 ff       	call   0x411010
  78453f:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  784543:	e8 e8 c9 c8 ff       	call   0x410f30
  784548:	48 8d 4d 78          	lea    0x78(%rbp),%rcx
  78454c:	e8 df c9 c8 ff       	call   0x410f30
  784551:	48 8b 45 28          	mov    0x28(%rbp),%rax
  784555:	48 8d 65 50          	lea    0x50(%rbp),%rsp
  784559:	5b                   	pop    %rbx
  78455a:	5e                   	pop    %rsi
  78455b:	5d                   	pop    %rbp
  78455c:	c3                   	ret
  78455d:	48 8b c0             	mov    %rax,%rax
  784560:	55                   	push   %rbp
  784561:	53                   	push   %rbx
  784562:	48 83 ec 28          	sub    $0x28,%rsp
  784566:	48 8b ec             	mov    %rsp,%rbp
  784569:	48 89 d3             	mov    %rdx,%rbx
  78456c:	48 8d 4b 30          	lea    0x30(%rbx),%rcx
  784570:	ba 02 00 00 00       	mov    $0x2,%edx
  784575:	e8 96 ca c8 ff       	call   0x411010
  78457a:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  78457e:	e8 ad c9 c8 ff       	call   0x410f30
  784583:	48 8d 4b 78          	lea    0x78(%rbx),%rcx
  784587:	e8 a4 c9 c8 ff       	call   0x410f30
  78458c:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  784590:	5b                   	pop    %rbx
  784591:	5d                   	pop    %rbp
  784592:	c3                   	ret
  784593:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  784599:	ff                   	(bad)
  78459a:	ff                   	(bad)
  78459b:	ff 08                	decl   (%rax)
  78459d:	00 00                	add    %al,(%rax)
  78459f:	00 24 00             	add    %ah,(%rax,%rax,1)
  7845a2:	53                   	push   %rbx
  7845a3:	00 52 00             	add    %dl,0x0(%rdx)
  7845a6:	50                   	push   %rax
  7845a7:	00 41 00             	add    %al,0x0(%rcx)
  7845aa:	54                   	push   %rsp
  7845ab:	00 48 00             	add    %cl,0x0(%rax)
  7845ae:	24 00                	and    $0x0,%al
  7845b0:	00 00                	add    %al,(%rax)
  7845b2:	cc                   	int3
  7845b3:	cc                   	int3
  7845b4:	cc                   	int3
  7845b5:	cc                   	int3
  7845b6:	cc                   	int3
  7845b7:	cc                   	int3
  7845b8:	cc                   	int3
  7845b9:	cc                   	int3
  7845ba:	cc                   	int3
  7845bb:	cc                   	int3
  7845bc:	cc                   	int3
  7845bd:	cc                   	int3
  7845be:	cc                   	int3
  7845bf:	cc                   	int3
  7845c0:	55                   	push   %rbp
  7845c1:	41 56                	push   %r14
  7845c3:	41 55                	push   %r13
  7845c5:	57                   	push   %rdi
  7845c6:	56                   	push   %rsi
  7845c7:	53                   	push   %rbx
  7845c8:	48 81 ec c8 00 00 00 	sub    $0xc8,%rsp
  7845cf:	48 8b ec             	mov    %rsp,%rbp
  7845d2:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  7845d9:	00 
  7845da:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  7845e1:	00 
  7845e2:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  7845e9:	00 
  7845ea:	48 c7 85 80 00 00 00 	movq   $0x0,0x80(%rbp)
  7845f1:	00 00 00 00 
  7845f5:	48 c7 45 78 00 00 00 	movq   $0x0,0x78(%rbp)
  7845fc:	00 
  7845fd:	48 c7 45 70 00 00 00 	movq   $0x0,0x70(%rbp)
  784604:	00 
  784605:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  78460c:	00 
  78460d:	48 c7 85 88 00 00 00 	movq   $0x0,0x88(%rbp)
  784614:	00 00 00 00 
  784618:	48 c7 85 90 00 00 00 	movq   $0x0,0x90(%rbp)
  78461f:	00 00 00 00 
  784623:	48 c7 85 98 00 00 00 	movq   $0x0,0x98(%rbp)
  78462a:	00 00 00 00 
  78462e:	48 89 8d 00 01 00 00 	mov    %rcx,0x100(%rbp)
  784635:	48 89 95 08 01 00 00 	mov    %rdx,0x108(%rbp)
  78463c:	48 8b 8d 00 01 00 00 	mov    0x100(%rbp),%rcx
  784643:	e8 b8 ca c8 ff       	call   0x411100
  784648:	48 8b 8d 08 01 00 00 	mov    0x108(%rbp),%rcx
  78464f:	e8 ac ca c8 ff       	call   0x411100
  784654:	90                   	nop
  784655:	48 8b 05 94 9d 06 00 	mov    0x69d94(%rip),%rax        # 0x7ee3f0
  78465c:	48 83 38 00          	cmpq   $0x0,(%rax)
  784660:	75 0a                	jne    0x78466c
  784662:	33 c0                	xor    %eax,%eax
  784664:	88 45 4f             	mov    %al,0x4f(%rbp)
  784667:	e9 61 06 00 00       	jmp    0x784ccd
  78466c:	48 8b 05 7d 9d 06 00 	mov    0x69d7d(%rip),%rax        # 0x7ee3f0
  784673:	48 8b 00             	mov    (%rax),%rax
  784676:	48 89 c1             	mov    %rax,%rcx
  784679:	48 8b 95 00 01 00 00 	mov    0x100(%rbp),%rdx
  784680:	48 8b 00             	mov    (%rax),%rax
  784683:	ff 90 b0 00 00 00    	call   *0xb0(%rax)
  784689:	b1 01                	mov    $0x1,%cl
  78468b:	88 4d 4f             	mov    %cl,0x4f(%rbp)
  78468e:	83 f8 04             	cmp    $0x4,%eax
  784691:	7f 34                	jg     0x7846c7
  784693:	83 f8 04             	cmp    $0x4,%eax
  784696:	0f 84 7c 04 00 00    	je     0x784b18
  78469c:	83 e8 01             	sub    $0x1,%eax
  78469f:	83 f8 ff             	cmp    $0xffffffff,%eax
  7846a2:	74 49                	je     0x7846ed
  7846a4:	85 c0                	test   %eax,%eax
  7846a6:	0f 84 75 01 00 00    	je     0x784821
  7846ac:	83 e8 01             	sub    $0x1,%eax
  7846af:	85 c0                	test   %eax,%eax
  7846b1:	0f 84 ca 03 00 00    	je     0x784a81
  7846b7:	83 e8 01             	sub    $0x1,%eax
  7846ba:	85 c0                	test   %eax,%eax
  7846bc:	0f 85 05 06 00 00    	jne    0x784cc7
  7846c2:	e9 e3 03 00 00       	jmp    0x784aaa
  7846c7:	83 e8 05             	sub    $0x5,%eax
  7846ca:	85 c0                	test   %eax,%eax
  7846cc:	0f 84 50 04 00 00    	je     0x784b22
  7846d2:	83 e8 01             	sub    $0x1,%eax
  7846d5:	85 c0                	test   %eax,%eax
  7846d7:	0f 84 59 04 00 00    	je     0x784b36
  7846dd:	83 e8 01             	sub    $0x1,%eax
  7846e0:	85 c0                	test   %eax,%eax
  7846e2:	0f 85 df 05 00 00    	jne    0x784cc7
  7846e8:	e9 76 05 00 00       	jmp    0x784c63
  7846ed:	48 8b 05 14 94 06 00 	mov    0x69414(%rip),%rax        # 0x7edb08
  7846f4:	48 8b 00             	mov    (%rax),%rax
  7846f7:	48 89 c1             	mov    %rax,%rcx
  7846fa:	48 8b 00             	mov    (%rax),%rax
  7846fd:	ff 50 28             	call   *0x28(%rax)
