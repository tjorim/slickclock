; jot1::TFrm_Jot::FormDestroy @ 0x00771d80

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000771d80 <.text+0x370d80>:
  771d80:	48 83 ec 28          	sub    $0x28,%rsp
  771d84:	48 8b 89 f8 06 00 00 	mov    0x6f8(%rcx),%rcx
  771d8b:	e8 70 e3 ff ff       	call   0x770100
  771d90:	48 c7 05 9d a1 08 00 	movq   $0x0,0x8a19d(%rip)        # 0x7fbf38
  771d97:	00 00 00 00 
  771d9b:	48 83 c4 28          	add    $0x28,%rsp
  771d9f:	c3                   	ret
  771da0:	55                   	push   %rbp
  771da1:	53                   	push   %rbx
  771da2:	48 83 ec 58          	sub    $0x58,%rsp
  771da6:	48 8b ec             	mov    %rsp,%rbp
  771da9:	48 89 4d 30          	mov    %rcx,0x30(%rbp)
  771dad:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  771db4:	00 
  771db5:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  771dbc:	00 
  771dbd:	90                   	nop
  771dbe:	48 8d 0d f3 00 00 00 	lea    0xf3(%rip),%rcx        # 0x771eb8
  771dc5:	33 d2                	xor    %edx,%edx
  771dc7:	41 b8 83 00 00 00    	mov    $0x83,%r8d
  771dcd:	e8 ae 3a ff ff       	call   0x765880
  771dd2:	e8 e9 b5 cc ff       	call   0x43d3c0
  771dd7:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  771ddb:	48 8d 15 fe 00 00 00 	lea    0xfe(%rip),%rdx        # 0x771ee0
  771de2:	66 0f 29 c2          	movapd %xmm0,%xmm2
  771de6:	4c 8b 0d 73 c6 07 00 	mov    0x7c673(%rip),%r9        # 0x7ee460
  771ded:	e8 7e cb cc ff       	call   0x43e970
  771df2:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  771df6:	ba 03 00 00 00       	mov    $0x3,%edx
  771dfb:	4c 8d 05 ee 00 00 00 	lea    0xee(%rip),%r8        # 0x771ef0
  771e02:	4c 8b 4d 48          	mov    0x48(%rbp),%r9
  771e06:	48 8d 05 e3 00 00 00 	lea    0xe3(%rip),%rax        # 0x771ef0
  771e0d:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  771e12:	e8 d9 0d ca ff       	call   0x412bf0
  771e17:	48 8b 45 30          	mov    0x30(%rbp),%rax
  771e1b:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  771e22:	48 8b 80 f8 04 00 00 	mov    0x4f8(%rax),%rax
  771e29:	48 89 c1             	mov    %rax,%rcx
  771e2c:	33 d2                	xor    %edx,%edx
  771e2e:	4c 8b 45 38          	mov    0x38(%rbp),%r8
  771e32:	48 8b 18             	mov    (%rax),%rbx
  771e35:	ff 93 c8 00 00 00    	call   *0xc8(%rbx)
  771e3b:	48 8b 45 30          	mov    0x30(%rbp),%rax
  771e3f:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  771e46:	48 8b 80 f8 04 00 00 	mov    0x4f8(%rax),%rax
  771e4d:	48 89 c1             	mov    %rax,%rcx
  771e50:	ba 01 00 00 00       	mov    $0x1,%edx
  771e55:	4c 8b 45 30          	mov    0x30(%rbp),%r8
  771e59:	4d 8b 80 f8 06 00 00 	mov    0x6f8(%r8),%r8
  771e60:	4d 8b 40 28          	mov    0x28(%r8),%r8
  771e64:	48 8b 18             	mov    (%rax),%rbx
  771e67:	ff 93 c8 00 00 00    	call   *0xc8(%rbx)
  771e6d:	90                   	nop
  771e6e:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  771e72:	e8 b9 f0 c9 ff       	call   0x410f30
  771e77:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  771e7b:	e8 b0 f0 c9 ff       	call   0x410f30
  771e80:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  771e84:	5b                   	pop    %rbx
  771e85:	5d                   	pop    %rbp
  771e86:	c3                   	ret
  771e87:	90                   	nop
  771e88:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  771e8f:	00 
  771e90:	55                   	push   %rbp
  771e91:	53                   	push   %rbx
  771e92:	48 83 ec 28          	sub    $0x28,%rsp
  771e96:	48 8b ec             	mov    %rsp,%rbp
  771e99:	48 89 d3             	mov    %rdx,%rbx
  771e9c:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  771ea0:	e8 8b f0 c9 ff       	call   0x410f30
  771ea5:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  771ea9:	e8 82 f0 c9 ff       	call   0x410f30
  771eae:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  771eb2:	5b                   	pop    %rbx
  771eb3:	5d                   	pop    %rbp
  771eb4:	c3                   	ret
  771eb5:	00 00                	add    %al,(%rax)
  771eb7:	00 4a 00             	add    %cl,0x0(%rdx)
  771eba:	6f                   	outsl  (%rsi),(%dx)
  771ebb:	00 74 00 20          	add    %dh,0x20(%rax,%rax,1)
  771ebf:	00 54 00 65          	add    %dl,0x65(%rax,%rax,1)
  771ec3:	00 78 00             	add    %bh,0x0(%rax)
  771ec6:	74 00                	je     0x771ec8
  771ec8:	44 00 72 00          	add    %r14b,0x0(%rdx)
  771ecc:	6f                   	outsl  (%rsi),(%dx)
  771ecd:	00 70 00             	add    %dh,0x0(%rax)
  771ed0:	00 00                	add    %al,(%rax)
  771ed2:	00 00                	add    %al,(%rax)
  771ed4:	b0 04                	mov    $0x4,%al
  771ed6:	02 00                	add    (%rax),%al
  771ed8:	ff                   	(bad)
  771ed9:	ff                   	(bad)
  771eda:	ff                   	(bad)
  771edb:	ff 01                	incl   (%rcx)
  771edd:	00 00                	add    %al,(%rax)
  771edf:	00 63 00             	add    %ah,0x0(%rbx)
  771ee2:	00 00                	add    %al,(%rax)
  771ee4:	b0 04                	mov    $0x4,%al
  771ee6:	02 00                	add    (%rax),%al
  771ee8:	ff                   	(bad)
  771ee9:	ff                   	(bad)
  771eea:	ff                   	(bad)
  771eeb:	ff 03                	incl   (%rbx)
  771eed:	00 00                	add    %al,(%rax)
  771eef:	00 5f 00             	add    %bl,0x0(%rdi)
  771ef2:	5f                   	pop    %rdi
  771ef3:	00 5f 00             	add    %bl,0x0(%rdi)
  771ef6:	00 00                	add    %al,(%rax)
  771ef8:	cc                   	int3
  771ef9:	cc                   	int3
  771efa:	cc                   	int3
  771efb:	cc                   	int3
  771efc:	cc                   	int3
  771efd:	cc                   	int3
  771efe:	cc                   	int3
  771eff:	cc                   	int3
  771f00:	55                   	push   %rbp
  771f01:	53                   	push   %rbx
  771f02:	48 83 ec 78          	sub    $0x78,%rsp
  771f06:	48 8b ec             	mov    %rsp,%rbp
  771f09:	48 c7 45 20 00 00 00 	movq   $0x0,0x20(%rbp)
  771f10:	00 
  771f11:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  771f18:	00 
  771f19:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  771f20:	00 
  771f21:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  771f28:	00 
  771f29:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  771f30:	00 
  771f31:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  771f38:	00 
  771f39:	48 89 6d 38          	mov    %rbp,0x38(%rbp)
  771f3d:	48 89 8d 90 00 00 00 	mov    %rcx,0x90(%rbp)
  771f44:	89 95 98 00 00 00    	mov    %edx,0x98(%rbp)
  771f4a:	90                   	nop
  771f4b:	8b 85 98 00 00 00    	mov    0x98(%rbp),%eax
  771f51:	89 45 54             	mov    %eax,0x54(%rbp)
  771f54:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  771f5b:	48 8b 88 f0 06 00 00 	mov    0x6f0(%rax),%rcx
  771f62:	48 8d 55 30          	lea    0x30(%rbp),%rdx
  771f66:	e8 e5 5d e6 ff       	call   0x5d7d50
  771f6b:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  771f6f:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  771f73:	e8 48 51 cc ff       	call   0x4370c0
  771f78:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  771f7f:	00 
  771f80:	90                   	nop
  771f81:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  771f88:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  771f8f:	48 8d 55 68          	lea    0x68(%rbp),%rdx
  771f93:	e8 b8 5d e6 ff       	call   0x5d7d50
  771f98:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  771f9f:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  771fa6:	48 8d 55 28          	lea    0x28(%rbp),%rdx
  771faa:	e8 a1 5d e6 ff       	call   0x5d7d50
  771faf:	48 8b 45 28          	mov    0x28(%rbp),%rax
  771fb3:	48 89 45 48          	mov    %rax,0x48(%rbp)
  771fb7:	c7 45 44 00 00 00 00 	movl   $0x0,0x44(%rbp)
  771fbe:	48 8b 45 48          	mov    0x48(%rbp),%rax
  771fc2:	48 85 c0             	test   %rax,%rax
  771fc5:	74 06                	je     0x771fcd
  771fc7:	8b 40 fc             	mov    -0x4(%rax),%eax
  771fca:	89 45 44             	mov    %eax,0x44(%rbp)
  771fcd:	48 8d 4d 20          	lea    0x20(%rbp),%rcx
  771fd1:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  771fd5:	44 8b 45 54          	mov    0x54(%rbp),%r8d
  771fd9:	41 83 c0 01          	add    $0x1,%r8d
  771fdd:	44 8b 4d 44          	mov    0x44(%rbp),%r9d
  771fe1:	44 2b 4d 54          	sub    0x54(%rbp),%r9d
  771fe5:	e8 f6 0c ca ff       	call   0x412ce0
  771fea:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  771fee:	48 8b 55 20          	mov    0x20(%rbp),%rdx
  771ff2:	e8 c9 50 cc ff       	call   0x4370c0
  771ff7:	90                   	nop
  771ff8:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  771ffc:	e8 2f ef c9 ff       	call   0x410f30
  772001:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  772005:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  772009:	e8 c2 2a cd ff       	call   0x444ad0
  77200e:	85 c0                	test   %eax,%eax
  772010:	7e 67                	jle    0x772079
  772012:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  772016:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  77201a:	e8 b1 2a cd ff       	call   0x444ad0
  77201f:	48 8b 8d 90 00 00 00 	mov    0x90(%rbp),%rcx
  772026:	48 8b 89 d0 06 00 00 	mov    0x6d0(%rcx),%rcx
  77202d:	48 89 ca             	mov    %rcx,%rdx
  772030:	03 45 54             	add    0x54(%rbp),%eax
  772033:	83 e8 01             	sub    $0x1,%eax
  772036:	48 8b 19             	mov    (%rcx),%rbx
  772039:	48 89 d1             	mov    %rdx,%rcx
  77203c:	89 c2                	mov    %eax,%edx
  77203e:	ff 93 e0 02 00 00    	call   *0x2e0(%rbx)
  772044:	c7 45 40 00 00 00 00 	movl   $0x0,0x40(%rbp)
  77204b:	48 8b 45 58          	mov    0x58(%rbp),%rax
  77204f:	48 85 c0             	test   %rax,%rax
  772052:	74 06                	je     0x77205a
  772054:	8b 40 fc             	mov    -0x4(%rax),%eax
  772057:	89 45 40             	mov    %eax,0x40(%rbp)
  77205a:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  772061:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  772068:	48 89 c1             	mov    %rax,%rcx
  77206b:	8b 55 40             	mov    0x40(%rbp),%edx
  77206e:	48 8b 18             	mov    (%rax),%rbx
  772071:	ff 93 d8 02 00 00    	call   *0x2d8(%rbx)
  772077:	eb 07                	jmp    0x772080
  772079:	33 c9                	xor    %ecx,%ecx
  77207b:	e8 30 1e cb ff       	call   0x423eb0
  772080:	90                   	nop
  772081:	48 8d 4d 20          	lea    0x20(%rbp),%rcx
  772085:	ba 03 00 00 00       	mov    $0x3,%edx
  77208a:	e8 81 ef c9 ff       	call   0x411010
  77208f:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  772093:	ba 02 00 00 00       	mov    $0x2,%edx
  772098:	e8 73 ef c9 ff       	call   0x411010
  77209d:	48 8d 65 78          	lea    0x78(%rbp),%rsp
  7720a1:	5b                   	pop    %rbx
  7720a2:	5d                   	pop    %rbp
  7720a3:	c3                   	ret
  7720a4:	48 8d 40 00          	lea    0x0(%rax),%rax
  7720a8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  7720af:	00 
  7720b0:	55                   	push   %rbp
  7720b1:	48 83 ec 20          	sub    $0x20,%rsp
  7720b5:	48 8b ec             	mov    %rsp,%rbp
  7720b8:	48 8d 4a 68          	lea    0x68(%rdx),%rcx
  7720bc:	e8 6f ee c9 ff       	call   0x410f30
  7720c1:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  7720c5:	5d                   	pop    %rbp
  7720c6:	c3                   	ret
  7720c7:	90                   	nop
  7720c8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  7720cf:	00 
  7720d0:	55                   	push   %rbp
  7720d1:	53                   	push   %rbx
  7720d2:	48 83 ec 28          	sub    $0x28,%rsp
  7720d6:	48 8b ec             	mov    %rsp,%rbp
  7720d9:	48 89 d3             	mov    %rdx,%rbx
  7720dc:	48 8d 4b 20          	lea    0x20(%rbx),%rcx
  7720e0:	ba 03 00 00 00       	mov    $0x3,%edx
  7720e5:	e8 26 ef c9 ff       	call   0x411010
  7720ea:	48 8d 4b 58          	lea    0x58(%rbx),%rcx
  7720ee:	ba 02 00 00 00       	mov    $0x2,%edx
  7720f3:	e8 18 ef c9 ff       	call   0x411010
  7720f8:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  7720fc:	5b                   	pop    %rbx
  7720fd:	5d                   	pop    %rbp
  7720fe:	c3                   	ret
  7720ff:	cc                   	int3
  772100:	53                   	push   %rbx
  772101:	48 83 ec 20          	sub    $0x20,%rsp
  772105:	48 89 cb             	mov    %rcx,%rbx
  772108:	80 3d 31 9e 08 00 00 	cmpb   $0x0,0x89e31(%rip)        # 0x7fbf40
  77210f:	74 08                	je     0x772119
  772111:	66 41 c7 00 00 00    	movw   $0x0,(%r8)
  772117:	eb 2d                	jmp    0x772146
  772119:	66 41 83 38 0d       	cmpw   $0xd,(%r8)
  77211e:	75 26                	jne    0x772146
  772120:	66 41 c7 00 00 00    	movw   $0x0,(%r8)
  772126:	48 8b 83 d0 06 00 00 	mov    0x6d0(%rbx),%rax
  77212d:	48 89 c1             	mov    %rax,%rcx
  772130:	48 8b 00             	mov    (%rax),%rax
  772133:	ff 90 c8 02 00 00    	call   *0x2c8(%rax)
  772139:	48 89 d9             	mov    %rbx,%rcx
  77213c:	8b d0                	mov    %eax,%edx
  77213e:	83                   	.byte 0x83
  77213f:	c2                   	.byte 0xc2
