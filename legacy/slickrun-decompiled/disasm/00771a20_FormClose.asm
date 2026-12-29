; jot1::TFrm_Jot::FormClose @ 0x00771a20

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000771a20 <.text+0x370a20>:
  771a20:	53                   	push   %rbx
  771a21:	48 83 ec 20          	sub    $0x20,%rsp
  771a25:	4c 89 c3             	mov    %r8,%rbx
  771a28:	e8 e3 00 00 00       	call   0x771b10
  771a2d:	84 c0                	test   %al,%al
  771a2f:	74 24                	je     0x771a55
  771a31:	48 8b 0d 00 a5 08 00 	mov    0x8a500(%rip),%rcx        # 0x7fbf38
  771a38:	e8 b3 47 e7 ff       	call   0x5e61f0
  771a3d:	48 89 c1             	mov    %rax,%rcx
  771a40:	ba 64 00 00 00       	mov    $0x64,%edx
  771a45:	41 b8 10 00 01 00    	mov    $0x10010,%r8d
  771a4b:	e8 20 28 cb ff       	call   0x424270
  771a50:	c6 03 02             	movb   $0x2,(%rbx)
  771a53:	eb 16                	jmp    0x771a6b
  771a55:	48 8d 0d 24 00 00 00 	lea    0x24(%rip),%rcx        # 0x771a80
  771a5c:	83 ca ff             	or     $0xffffffff,%edx
  771a5f:	41 83 c8 ff          	or     $0xffffffff,%r8d
  771a63:	e8 58 d3 f2 ff       	call   0x69edc0
  771a68:	c6 03 00             	movb   $0x0,(%rbx)
  771a6b:	48 83 c4 20          	add    $0x20,%rsp
  771a6f:	5b                   	pop    %rbx
  771a70:	c3                   	ret
  771a71:	00 00                	add    %al,(%rax)
  771a73:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  771a79:	ff                   	(bad)
  771a7a:	ff                   	(bad)
  771a7b:	ff 20                	jmp    *(%rax)
  771a7d:	00 00                	add    %al,(%rax)
  771a7f:	00 54 00 68          	add    %dl,0x68(%rax,%rax,1)
  771a83:	00 65 00             	add    %ah,0x0(%rbp)
  771a86:	20 00                	and    %al,(%rax)
  771a88:	4a 00 4f 00          	rex.WX add %cl,0x0(%rdi)
  771a8c:	54                   	push   %rsp
  771a8d:	00 20                	add    %ah,(%rax)
  771a8f:	00 64 00 61          	add    %ah,0x61(%rax,%rax,1)
  771a93:	00 74 00 61          	add    %dh,0x61(%rax,%rax,1)
  771a97:	00 20                	add    %ah,(%rax)
  771a99:	00 63 00             	add    %ah,0x0(%rbx)
  771a9c:	6f                   	outsl  (%rsi),(%dx)
  771a9d:	00 75 00             	add    %dh,0x0(%rbp)
  771aa0:	6c                   	insb   (%dx),(%rdi)
  771aa1:	00 64 00 20          	add    %ah,0x20(%rax,%rax,1)
  771aa5:	00 6e 00             	add    %ch,0x0(%rsi)
  771aa8:	6f                   	outsl  (%rsi),(%dx)
  771aa9:	00 74 00 20          	add    %dh,0x20(%rax,%rax,1)
  771aad:	00 62 00             	add    %ah,0x0(%rdx)
  771ab0:	65 00 20             	add    %ah,%gs:(%rax)
  771ab3:	00 73 00             	add    %dh,0x0(%rbx)
  771ab6:	61                   	(bad)
  771ab7:	00 76 00             	add    %dh,0x0(%rsi)
  771aba:	65 00 64 00 21       	add    %ah,%gs:0x21(%rax,%rax,1)
  771abf:	00 00                	add    %al,(%rax)
  771ac1:	00 cc                	add    %cl,%ah
  771ac3:	cc                   	int3
  771ac4:	cc                   	int3
  771ac5:	cc                   	int3
  771ac6:	cc                   	int3
  771ac7:	cc                   	int3
  771ac8:	cc                   	int3
  771ac9:	cc                   	int3
  771aca:	cc                   	int3
  771acb:	cc                   	int3
  771acc:	cc                   	int3
  771acd:	cc                   	int3
  771ace:	cc                   	int3
  771acf:	cc                   	int3
  771ad0:	53                   	push   %rbx
  771ad1:	48 83 ec 20          	sub    $0x20,%rsp
  771ad5:	48 89 cb             	mov    %rcx,%rbx
  771ad8:	48 89 d9             	mov    %rbx,%rcx
  771adb:	e8 10 47 e7 ff       	call   0x5e61f0
  771ae0:	48 8b 0d 39 e0 ff ff 	mov    -0x1fc7(%rip),%rcx        # 0x76fb20
  771ae7:	b2 01                	mov    $0x1,%dl
  771ae9:	49 89 c0             	mov    %rax,%r8
  771aec:	e8 3f e6 ff ff       	call   0x770130
  771af1:	48 89 83 f8 06 00 00 	mov    %rax,0x6f8(%rbx)
  771af8:	48 8d 40 18          	lea    0x18(%rax),%rax
  771afc:	48 89 58 08          	mov    %rbx,0x8(%rax)
  771b00:	48 8d 0d 99 02 00 00 	lea    0x299(%rip),%rcx        # 0x771da0
  771b07:	48 89 08             	mov    %rcx,(%rax)
  771b0a:	48 83 c4 20          	add    $0x20,%rsp
  771b0e:	5b                   	pop    %rbx
  771b0f:	c3                   	ret
  771b10:	55                   	push   %rbp
  771b11:	53                   	push   %rbx
  771b12:	48 83 ec 58          	sub    $0x58,%rsp
  771b16:	48 8b ec             	mov    %rsp,%rbp
  771b19:	48 c7 45 20 00 00 00 	movq   $0x0,0x20(%rbp)
  771b20:	00 
  771b21:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  771b25:	48 89 4d 70          	mov    %rcx,0x70(%rbp)
  771b29:	90                   	nop
  771b2a:	c6 45 3f 00          	movb   $0x0,0x3f(%rbp)
  771b2e:	90                   	nop
  771b2f:	48 8d 0d 62 01 00 00 	lea    0x162(%rip),%rcx        # 0x771c98
  771b36:	e8 15 10 cb ff       	call   0x422b50
  771b3b:	48 8d 4d 20          	lea    0x20(%rbp),%rcx
  771b3f:	48 8b 05 4a cd 07 00 	mov    0x7cd4a(%rip),%rax        # 0x7ee890
  771b46:	48 8b 00             	mov    (%rax),%rax
  771b49:	48 8b 50 08          	mov    0x8(%rax),%rdx
  771b4d:	e8 7e 0c ca ff       	call   0x4127d0
  771b52:	e8 99 c9 cd ff       	call   0x44e4f0
  771b57:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  771b5b:	48 8b 89 d0 06 00 00 	mov    0x6d0(%rcx),%rcx
  771b62:	48 8b 89 f8 04 00 00 	mov    0x4f8(%rcx),%rcx
  771b69:	48 89 ca             	mov    %rcx,%rdx
  771b6c:	4c 8b 45 20          	mov    0x20(%rbp),%r8
  771b70:	48 8b 19             	mov    (%rcx),%rbx
  771b73:	48 89 d1             	mov    %rdx,%rcx
  771b76:	4c 89 c2             	mov    %r8,%rdx
  771b79:	49 89 c0             	mov    %rax,%r8
  771b7c:	ff 93 08 01 00 00    	call   *0x108(%rbx)
  771b82:	48 8b 05 07 cd 07 00 	mov    0x7cd07(%rip),%rax        # 0x7ee890
  771b89:	48 83 38 00          	cmpq   $0x0,(%rax)
  771b8d:	75 11                	jne    0x771ba0
  771b8f:	48 8d 0d 3e 01 00 00 	lea    0x13e(%rip),%rcx        # 0x771cd4
  771b96:	e8 b5 0f cb ff       	call   0x422b50
  771b9b:	e9 a3 00 00 00       	jmp    0x771c43
  771ba0:	48 8b 05 e9 cc 07 00 	mov    0x7cce9(%rip),%rax        # 0x7ee890
  771ba7:	48 8b 00             	mov    (%rax),%rax
  771baa:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  771bae:	8b 89 98 00 00 00    	mov    0x98(%rcx),%ecx
  771bb4:	89 88 f0 00 00 00    	mov    %ecx,0xf0(%rax)
  771bba:	48 8b 05 cf cc 07 00 	mov    0x7cccf(%rip),%rax        # 0x7ee890
  771bc1:	48 8b 00             	mov    (%rax),%rax
  771bc4:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  771bc8:	8b 89 9c 00 00 00    	mov    0x9c(%rcx),%ecx
  771bce:	89 88 f4 00 00 00    	mov    %ecx,0xf4(%rax)
  771bd4:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  771bd8:	e8 93 98 fb ff       	call   0x72b470
  771bdd:	48 8b 0d ac cc 07 00 	mov    0x7ccac(%rip),%rcx        # 0x7ee890
  771be4:	48 8b 09             	mov    (%rcx),%rcx
  771be7:	89 81 f8 00 00 00    	mov    %eax,0xf8(%rcx)
  771bed:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  771bf1:	e8 aa 98 fb ff       	call   0x72b4a0
  771bf6:	48 8b 0d 93 cc 07 00 	mov    0x7cc93(%rip),%rcx        # 0x7ee890
  771bfd:	48 8b 09             	mov    (%rcx),%rcx
  771c00:	89 81 fc 00 00 00    	mov    %eax,0xfc(%rcx)
  771c06:	48 8d 0d 2b 01 00 00 	lea    0x12b(%rip),%rcx        # 0x771d38
  771c0d:	e8 3e 0f cb ff       	call   0x422b50
  771c12:	c6 45 3f 01          	movb   $0x1,0x3f(%rbp)
  771c16:	eb 2a                	jmp    0x771c42
  771c18:	90                   	nop
  771c19:	90                   	nop
  771c1a:	48 89 45 40          	mov    %rax,0x40(%rbp)
  771c1e:	48 8b 45 40          	mov    0x40(%rbp),%rax
  771c22:	48 8b 40 08          	mov    0x8(%rax),%rax
  771c26:	48 89 45 48          	mov    %rax,0x48(%rbp)
  771c2a:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  771c2e:	83 ca ff             	or     $0xffffffff,%edx
  771c31:	41 83 c8 ff          	or     $0xffffffff,%r8d
  771c35:	e8 86 d1 f2 ff       	call   0x69edc0
  771c3a:	e8 f1 e6 c9 ff       	call   0x410330
  771c3f:	eb 01                	jmp    0x771c42
  771c41:	90                   	nop
  771c42:	90                   	nop
  771c43:	48 8d 4d 20          	lea    0x20(%rbp),%rcx
  771c47:	e8 e4 f2 c9 ff       	call   0x410f30
  771c4c:	48 0f b6 45 3f       	movzbq 0x3f(%rbp),%rax
  771c51:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  771c55:	5b                   	pop    %rbx
  771c56:	5d                   	pop    %rbp
  771c57:	c3                   	ret
  771c58:	01 00                	add    %eax,(%rax)
  771c5a:	00 00                	add    %al,(%rax)
  771c5c:	28 c7                	sub    %al,%bh
  771c5e:	02 00                	add    (%rax),%al
  771c60:	1a 1c 37             	sbb    (%rdi,%rsi,1),%bl
  771c63:	00 48 8d             	add    %cl,-0x73(%rax)
  771c66:	40 00 48 8d          	rex add %cl,-0x73(%rax)
  771c6a:	04 05                	add    $0x5,%al
  771c6c:	00 00                	add    %al,(%rax)
  771c6e:	00 00                	add    %al,(%rax)
  771c70:	48 83 ec 28          	sub    $0x28,%rsp
  771c74:	e8 e7 e5 c9 ff       	call   0x410260
  771c79:	48 83 c4 28          	add    $0x28,%rsp
  771c7d:	c3                   	ret
  771c7e:	48 90                	rex.W nop
  771c80:	55                   	push   %rbp
  771c81:	48 83 ec 20          	sub    $0x20,%rsp
  771c85:	48 8b ec             	mov    %rsp,%rbp
  771c88:	48 8d 4a 20          	lea    0x20(%rdx),%rcx
  771c8c:	e8 9f f2 c9 ff       	call   0x410f30
  771c91:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  771c95:	5d                   	pop    %rbp
  771c96:	c3                   	ret
  771c97:	00 45 00             	add    %al,0x0(%rbp)
  771c9a:	6e                   	outsb  (%rsi),(%dx)
  771c9b:	00 74 00 65          	add    %dh,0x65(%rax,%rax,1)
  771c9f:	00 72 00             	add    %dh,0x0(%rdx)
  771ca2:	20 00                	and    %al,(%rax)
  771ca4:	53                   	push   %rbx
  771ca5:	00 6c 00 69          	add    %ch,0x69(%rax,%rax,1)
  771ca9:	00 63 00             	add    %ah,0x0(%rbx)
  771cac:	6b 00 52             	imul   $0x52,(%rax),%eax
  771caf:	00 75 00             	add    %dh,0x0(%rbp)
  771cb2:	6e                   	outsb  (%rsi),(%dx)
  771cb3:	00 3a                	add    %bh,(%rdx)
  771cb5:	00 3a                	add    %bh,(%rdx)
  771cb7:	00 54 00 46          	add    %dl,0x46(%rax,%rax,1)
  771cbb:	00 72 00             	add    %dh,0x0(%rdx)
  771cbe:	6d                   	insl   (%dx),(%rdi)
  771cbf:	00 5f 00             	add    %bl,0x0(%rdi)
  771cc2:	4a 00 6f 00          	rex.WX add %bpl,0x0(%rdi)
  771cc6:	74 00                	je     0x771cc8
  771cc8:	3a 00                	cmp    (%rax),%al
  771cca:	53                   	push   %rbx
  771ccb:	00 61 00             	add    %ah,0x0(%rcx)
  771cce:	76 00                	jbe    0x771cd0
  771cd0:	65 00 00             	add    %al,%gs:(%rax)
  771cd3:	00 54 00 46          	add    %dl,0x46(%rax,%rax,1)
  771cd7:	00 72 00             	add    %dh,0x0(%rdx)
  771cda:	6d                   	insl   (%dx),(%rdi)
  771cdb:	00 5f 00             	add    %bl,0x0(%rdi)
  771cde:	4a 00 6f 00          	rex.WX add %bpl,0x0(%rdi)
  771ce2:	74 00                	je     0x771ce4
  771ce4:	3a 00                	cmp    (%rax),%al
  771ce6:	3a 00                	cmp    (%rax),%al
  771ce8:	53                   	push   %rbx
  771ce9:	00 61 00             	add    %ah,0x0(%rcx)
  771cec:	76 00                	jbe    0x771cee
  771cee:	65 00 20             	add    %ah,%gs:(%rax)
  771cf1:	00 63 00             	add    %ah,0x0(%rbx)
  771cf4:	61                   	(bad)
  771cf5:	00 6c 00 6c          	add    %ch,0x6c(%rax,%rax,1)
  771cf9:	00 65 00             	add    %ah,0x0(%rbp)
  771cfc:	64 00 20             	add    %ah,%fs:(%rax)
  771cff:	00 61 00             	add    %ah,0x0(%rcx)
  771d02:	66 00 74 00 65       	data16 add %dh,0x65(%rax,%rax,1)
  771d07:	00 72 00             	add    %dh,0x0(%rdx)
  771d0a:	20 00                	and    %al,(%rax)
  771d0c:	6f                   	outsl  (%rsi),(%dx)
  771d0d:	00 53 00             	add    %dl,0x0(%rbx)
  771d10:	65 00 74 00 74       	add    %dh,%gs:0x74(%rax,%rax,1)
  771d15:	00 69 00             	add    %ch,0x0(%rcx)
  771d18:	6e                   	outsb  (%rsi),(%dx)
  771d19:	00 67 00             	add    %ah,0x0(%rdi)
  771d1c:	73 00                	jae    0x771d1e
  771d1e:	20 00                	and    %al,(%rax)
  771d20:	77 00                	ja     0x771d22
  771d22:	61                   	(bad)
  771d23:	00 73 00             	add    %dh,0x0(%rbx)
  771d26:	20 00                	and    %al,(%rax)
  771d28:	6e                   	outsb  (%rsi),(%dx)
  771d29:	00 75 00             	add    %dh,0x0(%rbp)
  771d2c:	6c                   	insb   (%dx),(%rdi)
  771d2d:	00 6c 00 65          	add    %ch,0x65(%rax,%rax,1)
  771d31:	00 64 00 2e          	add    %ah,0x2e(%rax,%rax,1)
  771d35:	00 00                	add    %al,(%rax)
  771d37:	00 45 00             	add    %al,0x0(%rbp)
  771d3a:	78 00                	js     0x771d3c
  771d3c:	69 00 74 00 20 00    	imul   $0x200074,(%rax),%eax
  771d42:	53                   	push   %rbx
  771d43:	00 6c 00 69          	add    %ch,0x69(%rax,%rax,1)
  771d47:	00 63 00             	add    %ah,0x0(%rbx)
  771d4a:	6b 00 52             	imul   $0x52,(%rax),%eax
  771d4d:	00 75 00             	add    %dh,0x0(%rbp)
  771d50:	6e                   	outsb  (%rsi),(%dx)
  771d51:	00 3a                	add    %bh,(%rdx)
  771d53:	00 3a                	add    %bh,(%rdx)
  771d55:	00 54 00 46          	add    %dl,0x46(%rax,%rax,1)
  771d59:	00 72 00             	add    %dh,0x0(%rdx)
  771d5c:	6d                   	insl   (%dx),(%rdi)
  771d5d:	00 5f 00             	add    %bl,0x0(%rdi)
  771d60:	4a 00 6f 00          	rex.WX add %bpl,0x0(%rdi)
  771d64:	74 00                	je     0x771d66
  771d66:	3a 00                	cmp    (%rax),%al
  771d68:	53                   	push   %rbx
  771d69:	00 61 00             	add    %ah,0x0(%rcx)
  771d6c:	76 00                	jbe    0x771d6e
  771d6e:	65 00 00             	add    %al,%gs:(%rax)
  771d71:	00 cc                	add    %cl,%ah
  771d73:	cc                   	int3
  771d74:	cc                   	int3
  771d75:	cc                   	int3
  771d76:	cc                   	int3
  771d77:	cc                   	int3
  771d78:	cc                   	int3
  771d79:	cc                   	int3
  771d7a:	cc                   	int3
  771d7b:	cc                   	int3
  771d7c:	cc                   	int3
  771d7d:	cc                   	int3
  771d7e:	cc                   	int3
  771d7f:	cc                   	int3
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
  771ddb:	48                   	rex.W
  771ddc:	8d                   	.byte 0x8d
  771ddd:	15                   	.byte 0x15
  771dde:	fe 00                	incb   (%rax)
