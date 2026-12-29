; frmsetup::Tfrm_Setup::Edits_Enter @ 0x00779f80

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000779f80 <.text+0x378f80>:
  779f80:	48 83 ec 28          	sub    $0x28,%rsp
  779f84:	48 89 d1             	mov    %rdx,%rcx
  779f87:	48 8b 15 4a 05 e5 ff 	mov    -0x1afab6(%rip),%rdx        # 0x5ca4d8
  779f8e:	e8 cd 42 c9 ff       	call   0x40e260
  779f93:	48 89 c1             	mov    %rax,%rcx
  779f96:	ba 05 00 00 ff       	mov    $0xff000005,%edx
  779f9b:	e8 50 e0 e5 ff       	call   0x5d7ff0
  779fa0:	48 83 c4 28          	add    $0x28,%rsp
  779fa4:	c3                   	ret
  779fa5:	cc                   	int3
  779fa6:	cc                   	int3
  779fa7:	cc                   	int3
  779fa8:	cc                   	int3
  779fa9:	cc                   	int3
  779faa:	cc                   	int3
  779fab:	cc                   	int3
  779fac:	cc                   	int3
  779fad:	cc                   	int3
  779fae:	cc                   	int3
  779faf:	cc                   	int3
  779fb0:	48 83 ec 28          	sub    $0x28,%rsp
  779fb4:	48 89 d1             	mov    %rdx,%rcx
  779fb7:	ba c0 c0 c0 00       	mov    $0xc0c0c0,%edx
  779fbc:	e8 2f e0 e5 ff       	call   0x5d7ff0
  779fc1:	48 83 c4 28          	add    $0x28,%rsp
  779fc5:	c3                   	ret
  779fc6:	cc                   	int3
  779fc7:	cc                   	int3
  779fc8:	cc                   	int3
  779fc9:	cc                   	int3
  779fca:	cc                   	int3
  779fcb:	cc                   	int3
  779fcc:	cc                   	int3
  779fcd:	cc                   	int3
  779fce:	cc                   	int3
  779fcf:	cc                   	int3
  779fd0:	48 83 ec 28          	sub    $0x28,%rsp
  779fd4:	66 41 83 38 0d       	cmpw   $0xd,(%r8)
  779fd9:	75 16                	jne    0x779ff1
  779fdb:	66 41 c7 00 00 00    	movw   $0x0,(%r8)
  779fe1:	ba 28 00 00 00       	mov    $0x28,%edx
  779fe6:	4d 33 c0             	xor    %r8,%r8
  779fe9:	4d 33 c9             	xor    %r9,%r9
  779fec:	e8 6f fc e5 ff       	call   0x5d9c60
  779ff1:	48 83 c4 28          	add    $0x28,%rsp
  779ff5:	c3                   	ret
  779ff6:	cc                   	int3
  779ff7:	cc                   	int3
  779ff8:	cc                   	int3
  779ff9:	cc                   	int3
  779ffa:	cc                   	int3
  779ffb:	cc                   	int3
  779ffc:	cc                   	int3
  779ffd:	cc                   	int3
  779ffe:	cc                   	int3
  779fff:	cc                   	int3
  77a000:	56                   	push   %rsi
  77a001:	53                   	push   %rbx
  77a002:	48 83 ec 28          	sub    $0x28,%rsp
  77a006:	48 89 cb             	mov    %rcx,%rbx
  77a009:	4c 89 c6             	mov    %r8,%rsi
  77a00c:	48 8b 8b c8 09 00 00 	mov    0x9c8(%rbx),%rcx
  77a013:	e8 e8 37 e9 ff       	call   0x60d800
  77a018:	84 c0                	test   %al,%al
  77a01a:	75 1e                	jne    0x77a03a
  77a01c:	66 83 3e 0d          	cmpw   $0xd,(%rsi)
  77a020:	75 18                	jne    0x77a03a
  77a022:	66 c7 06 00 00       	movw   $0x0,(%rsi)
  77a027:	48 89 d9             	mov    %rbx,%rcx
  77a02a:	ba 28 00 00 00       	mov    $0x28,%edx
  77a02f:	4d 33 c0             	xor    %r8,%r8
  77a032:	4d 33 c9             	xor    %r9,%r9
  77a035:	e8 26 fc e5 ff       	call   0x5d9c60
  77a03a:	48 83 c4 28          	add    $0x28,%rsp
  77a03e:	5b                   	pop    %rbx
  77a03f:	5e                   	pop    %rsi
  77a040:	c3                   	ret
  77a041:	cc                   	int3
  77a042:	cc                   	int3
  77a043:	cc                   	int3
  77a044:	cc                   	int3
  77a045:	cc                   	int3
  77a046:	cc                   	int3
  77a047:	cc                   	int3
  77a048:	cc                   	int3
  77a049:	cc                   	int3
  77a04a:	cc                   	int3
  77a04b:	cc                   	int3
  77a04c:	cc                   	int3
  77a04d:	cc                   	int3
  77a04e:	cc                   	int3
  77a04f:	cc                   	int3
  77a050:	55                   	push   %rbp
  77a051:	53                   	push   %rbx
  77a052:	48 83 ec 58          	sub    $0x58,%rsp
  77a056:	48 8b ec             	mov    %rsp,%rbp
  77a059:	48 89 4d 40          	mov    %rcx,0x40(%rbp)
  77a05d:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  77a064:	00 
  77a065:	90                   	nop
  77a066:	b9 10 00 00 00       	mov    $0x10,%ecx
  77a06b:	e8 60 98 ca ff       	call   0x4238d0
  77a070:	66 85 c0             	test   %ax,%ax
  77a073:	7d 31                	jge    0x77a0a6
  77a075:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  77a079:	e8 e2 df ff ff       	call   0x778060
  77a07e:	c6 05 fc 1e 08 00 00 	movb   $0x0,0x81efc(%rip)        # 0x7fbf81
  77a085:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77a089:	48 8b 98 00 08 00 00 	mov    0x800(%rax),%rbx
  77a090:	48 89 d9             	mov    %rbx,%rcx
  77a093:	66 ba f0 ff          	mov    $0xfff0,%dx
  77a097:	e8 24 43 c9 ff       	call   0x40e3c0
  77a09c:	48 89 d9             	mov    %rbx,%rcx
  77a09f:	ff d0                	call   *%rax
  77a0a1:	e9 17 01 00 00       	jmp    0x77a1bd
  77a0a6:	80 3d d4 1e 08 00 00 	cmpb   $0x0,0x81ed4(%rip)        # 0x7fbf81
  77a0ad:	75 04                	jne    0x77a0b3
  77a0af:	b0 01                	mov    $0x1,%al
  77a0b1:	eb 48                	jmp    0x77a0fb
  77a0b3:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  77a0b7:	48 8d 15 4a c8 ff ff 	lea    -0x37b6(%rip),%rdx        # 0x776908
  77a0be:	e8 dd fe c9 ff       	call   0x419fa0
  77a0c3:	48 8b 45 48          	mov    0x48(%rbp),%rax
  77a0c7:	48 89 c1             	mov    %rax,%rcx
  77a0ca:	b2 03                	mov    $0x3,%dl
  77a0cc:	4c 0f b7 05 14 01 00 	movzwq 0x114(%rip),%r8        # 0x77a1e8
  77a0d3:	00 
  77a0d4:	4d 33 c9             	xor    %r9,%r9
  77a0d7:	c7 44 24 20 ff ff ff 	movl   $0xffffffff,0x20(%rsp)
  77a0de:	ff 
  77a0df:	c7 44 24 28 ff ff ff 	movl   $0xffffffff,0x28(%rsp)
  77a0e6:	ff 
  77a0e7:	48 c7 44 24 30 00 00 	movq   $0x0,0x30(%rsp)
  77a0ee:	00 00 
  77a0f0:	e8 cb 49 f2 ff       	call   0x69eac0
  77a0f5:	83 f8 06             	cmp    $0x6,%eax
  77a0f8:	0f 94 c0             	sete   %al
  77a0fb:	84 c0                	test   %al,%al
  77a0fd:	0f 84 a2 00 00 00    	je     0x77a1a5
  77a103:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  77a107:	e8 54 df ff ff       	call   0x778060
  77a10c:	c6 05 6e 1e 08 00 00 	movb   $0x0,0x81e6e(%rip)        # 0x7fbf81
  77a113:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77a117:	48 8b 88 f0 06 00 00 	mov    0x6f0(%rax),%rcx
  77a11e:	e8 bd a6 ef ff       	call   0x6747e0
  77a123:	48 85 c0             	test   %rax,%rax
  77a126:	74 5e                	je     0x77a186
  77a128:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77a12c:	48 8b 88 f0 06 00 00 	mov    0x6f0(%rax),%rcx
  77a133:	e8 a8 a6 ef ff       	call   0x6747e0
  77a138:	48 8b 40 40          	mov    0x40(%rax),%rax
  77a13c:	48 83 78 08 00       	cmpq   $0x0,0x8(%rax)
  77a141:	75 43                	jne    0x77a186
  77a143:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77a147:	48 8b 88 f0 06 00 00 	mov    0x6f0(%rax),%rcx
  77a14e:	e8 8d a6 ef ff       	call   0x6747e0
  77a153:	48 8b 40 40          	mov    0x40(%rax),%rax
  77a157:	48 8b 0d e2 43 07 00 	mov    0x743e2(%rip),%rcx        # 0x7ee540
  77a15e:	48 8b 09             	mov    (%rcx),%rcx
  77a161:	48 89 c2             	mov    %rax,%rdx
  77a164:	4d 33 c0             	xor    %r8,%r8
  77a167:	e8 14 2b d8 ff       	call   0x4fcc80
  77a16c:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77a170:	48 8b 88 f0 06 00 00 	mov    0x6f0(%rax),%rcx
  77a177:	e8 64 a6 ef ff       	call   0x6747e0
  77a17c:	48 89 c1             	mov    %rax,%rcx
  77a17f:	e8 7c 1f ef ff       	call   0x66c100
  77a184:	eb 36                	jmp    0x77a1bc
  77a186:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77a18a:	48 8b 88 f0 06 00 00 	mov    0x6f0(%rax),%rcx
  77a191:	e8 4a a6 ef ff       	call   0x6747e0
  77a196:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  77a19a:	48 8b 50 40          	mov    0x40(%rax),%rdx
  77a19e:	e8 6d d8 ff ff       	call   0x777a10
  77a1a3:	eb 17                	jmp    0x77a1bc
  77a1a5:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77a1a9:	48 8b 80 20 07 00 00 	mov    0x720(%rax),%rax
  77a1b0:	48 89 c1             	mov    %rax,%rcx
  77a1b3:	48 8b 18             	mov    (%rax),%rbx
  77a1b6:	ff 93 98 02 00 00    	call   *0x298(%rbx)
  77a1bc:	90                   	nop
  77a1bd:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  77a1c1:	e8 6a 6d c9 ff       	call   0x410f30
  77a1c6:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  77a1ca:	5b                   	pop    %rbx
  77a1cb:	5d                   	pop    %rbp
  77a1cc:	c3                   	ret
  77a1cd:	48 8b c0             	mov    %rax,%rax
  77a1d0:	55                   	push   %rbp
  77a1d1:	48 83 ec 20          	sub    $0x20,%rsp
  77a1d5:	48 8b ec             	mov    %rsp,%rbp
  77a1d8:	48 8d 4a 48          	lea    0x48(%rdx),%rcx
  77a1dc:	e8 4f 6d c9 ff       	call   0x410f30
  77a1e1:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  77a1e5:	5d                   	pop    %rbp
  77a1e6:	c3                   	ret
  77a1e7:	00 03                	add    %al,(%rbx)
  77a1e9:	00 cc                	add    %cl,%ah
  77a1eb:	cc                   	int3
  77a1ec:	cc                   	int3
  77a1ed:	cc                   	int3
  77a1ee:	cc                   	int3
  77a1ef:	cc                   	int3
  77a1f0:	55                   	push   %rbp
  77a1f1:	48 83 ec 40          	sub    $0x40,%rsp
  77a1f5:	48 8b ec             	mov    %rsp,%rbp
  77a1f8:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  77a1fc:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  77a203:	00 
  77a204:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  77a20b:	00 
  77a20c:	90                   	nop
  77a20d:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  77a211:	48 8d 15 80 c8 ff ff 	lea    -0x3780(%rip),%rdx        # 0x776a98
  77a218:	e8 83 fd c9 ff       	call   0x419fa0
  77a21d:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  77a221:	48 8b 55 28          	mov    0x28(%rbp),%rdx
  77a225:	41 b0 03             	mov    $0x3,%r8b
  77a228:	4d 33 c9             	xor    %r9,%r9
  77a22b:	e8 b0 05 fe ff       	call   0x75a7e0
  77a230:	48 83 7d 38 00       	cmpq   $0x0,0x38(%rbp)
  77a235:	74 14                	je     0x77a24b
  77a237:	48 8b 45 20          	mov    0x20(%rbp),%rax
  77a23b:	48 8b 88 30 07 00 00 	mov    0x730(%rax),%rcx
  77a242:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  77a246:	e8 75 db e5 ff       	call   0x5d7dc0
  77a24b:	90                   	nop
  77a24c:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  77a250:	e8 db 6c c9 ff       	call   0x410f30
  77a255:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  77a259:	e8 d2 6c c9 ff       	call   0x410f30
  77a25e:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  77a262:	5d                   	pop    %rbp
  77a263:	c3                   	ret
  77a264:	48 8d 40 00          	lea    0x0(%rax),%rax
  77a268:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  77a26f:	00 
  77a270:	55                   	push   %rbp
  77a271:	53                   	push   %rbx
  77a272:	48 83 ec 28          	sub    $0x28,%rsp
  77a276:	48 8b ec             	mov    %rsp,%rbp
  77a279:	48 89 d3             	mov    %rdx,%rbx
  77a27c:	48 8d 4b 28          	lea    0x28(%rbx),%rcx
  77a280:	e8 ab 6c c9 ff       	call   0x410f30
  77a285:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  77a289:	e8 a2 6c c9 ff       	call   0x410f30
  77a28e:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  77a292:	5b                   	pop    %rbx
  77a293:	5d                   	pop    %rbp
  77a294:	c3                   	ret
  77a295:	cc                   	int3
  77a296:	cc                   	int3
  77a297:	cc                   	int3
  77a298:	cc                   	int3
  77a299:	cc                   	int3
  77a29a:	cc                   	int3
  77a29b:	cc                   	int3
  77a29c:	cc                   	int3
  77a29d:	cc                   	int3
  77a29e:	cc                   	int3
  77a29f:	cc                   	int3
  77a2a0:	41 55                	push   %r13
  77a2a2:	57                   	push   %rdi
  77a2a3:	56                   	push   %rsi
  77a2a4:	53                   	push   %rbx
  77a2a5:	48 83 ec 38          	sub    $0x38,%rsp
  77a2a9:	48 89 cb             	mov    %rcx,%rbx
  77a2ac:	48 8b 05 a5 1c 08 00 	mov    0x81ca5(%rip),%rax        # 0x7fbf58
  77a2b3:	80 b8 a9 00 00 00 00 	cmpb   $0x0,0xa9(%rax)
  77a2ba:	0f 84 5d 01 00 00    	je     0x77a41d
  77a2c0:	48 8b 83 d0 06 00 00 	mov    0x6d0(%rbx),%rax
  77a2c7:	48 8b 80 48 05 00 00 	mov    0x548(%rax),%rax
  77a2ce:	48 3b 83 d8 06 00 00 	cmp    0x6d8(%rbx),%rax
  77a2d5:	0f 85 42 01 00 00    	jne    0x77a41d
  77a2db:	33 c9                	xor    %ecx,%ecx
  77a2dd:	33 d2                	xor    %edx,%edx
  77a2df:	4d 33 c0             	xor    %r8,%r8
  77a2e2:	4d 33 c9             	xor    %r9,%r9
  77a2e5:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
  77a2ec:	00 00 
  77a2ee:	c7 44 24 28 01 00 00 	movl   $0x1,0x28(%rsp)
  77a2f5:	00 
  77a2f6:	e8 55 e7 00 00       	call   0x788a50
  77a2fb:	48 89 c6             	mov    %rax,%rsi
  77a2fe:	48 8b 05 3b 42 07 00 	mov    0x7423b(%rip),%rax        # 0x7ee540
  77a305:	48 8b 08             	mov    (%rax),%rcx
  77a308:	48 89 f2             	mov    %rsi,%rdx
  77a30b:	e8 00 fc 00 00       	call   0x789f10
  77a310:	41 89 c5             	mov    %eax,%r13d
  77a313:	48 8b 83 f0 06 00 00 	mov    0x6f0(%rbx),%rax
  77a31a:	48 8b 88 f8 04 00 00 	mov    0x4f8(%rax),%rcx
  77a321:	e8 6a 2d ef ff       	call   0x66d090
  77a326:	48 89 c7             	mov    %rax,%rdi
  77a329:	48 89 f9             	mov    %rdi,%rcx
  77a32c:	48 89 f2             	mov    %rsi,%rdx
  77a32f:	e8 bc 21 ef ff       	call   0x66c4f0
  77a334:	48 8b 05 05 42 07 00 	mov    0x74205(%rip),%rax        # 0x7ee540
  77a33b:	48 8b 08             	mov    (%rax),%rcx
  77a33e:	44                   	rex.R
  77a33f:	89                   	.byte 0x89
