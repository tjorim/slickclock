; SR_HistoryOlder @ 0x0077fce0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000077fce0 <.text+0x37ece0>:
  77fce0:	55                   	push   %rbp
  77fce1:	56                   	push   %rsi
  77fce2:	53                   	push   %rbx
  77fce3:	48 83 ec 60          	sub    $0x60,%rsp
  77fce7:	48 8b ec             	mov    %rsp,%rbp
  77fcea:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  77fcf1:	00 
  77fcf2:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  77fcf9:	00 
  77fcfa:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  77fd01:	00 
  77fd02:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  77fd09:	00 
  77fd0a:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  77fd11:	00 
  77fd12:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  77fd19:	00 
  77fd1a:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  77fd21:	00 
  77fd22:	90                   	nop
  77fd23:	48 8b 05 46 dd 06 00 	mov    0x6dd46(%rip),%rax        # 0x7eda70
  77fd2a:	48 8b 00             	mov    (%rax),%rax
  77fd2d:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  77fd34:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  77fd38:	e8 13 80 e5 ff       	call   0x5d7d50
  77fd3d:	48 8b 45 48          	mov    0x48(%rbp),%rax
  77fd41:	33 c9                	xor    %ecx,%ecx
  77fd43:	48 85 c0             	test   %rax,%rax
  77fd46:	74 03                	je     0x77fd4b
  77fd48:	8b 48 fc             	mov    -0x4(%rax),%ecx
  77fd4b:	85 c9                	test   %ecx,%ecx
  77fd4d:	7e 3d                	jle    0x77fd8c
  77fd4f:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  77fd53:	e8 e8 45 00 00       	call   0x784340
  77fd58:	48 8b 05 11 dd 06 00 	mov    0x6dd11(%rip),%rax        # 0x7eda70
  77fd5f:	48 8b 00             	mov    (%rax),%rax
  77fd62:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  77fd69:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  77fd6d:	e8 de 7f e5 ff       	call   0x5d7d50
  77fd72:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  77fd76:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  77fd7a:	e8 51 2f c9 ff       	call   0x412cd0
  77fd7f:	85 c0                	test   %eax,%eax
  77fd81:	75 09                	jne    0x77fd8c
  77fd83:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  77fd87:	e8 a4 11 c9 ff       	call   0x410f30
  77fd8c:	48 8b 05 75 dd 06 00 	mov    0x6dd75(%rip),%rax        # 0x7edb08
  77fd93:	48 8b 00             	mov    (%rax),%rax
  77fd96:	48 89 c1             	mov    %rax,%rcx
  77fd99:	48 8b 00             	mov    (%rax),%rax
  77fd9c:	ff 50 28             	call   *0x28(%rax)
  77fd9f:	48 8b 0d ea e8 06 00 	mov    0x6e8ea(%rip),%rcx        # 0x7ee690
  77fda6:	83 e8 01             	sub    $0x1,%eax
  77fda9:	39 01                	cmp    %eax,(%rcx)
  77fdab:	7c 6b                	jl     0x77fe18
  77fdad:	48 8b 05 bc dc 06 00 	mov    0x6dcbc(%rip),%rax        # 0x7eda70
  77fdb4:	48 8b 00             	mov    (%rax),%rax
  77fdb7:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  77fdbe:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  77fdc2:	e8 f9 7f e5 ff       	call   0x5d7dc0
  77fdc7:	33 c0                	xor    %eax,%eax
  77fdc9:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  77fdcd:	48 85 c9             	test   %rcx,%rcx
  77fdd0:	74 03                	je     0x77fdd5
  77fdd2:	8b 41 fc             	mov    -0x4(%rcx),%eax
  77fdd5:	48 8b 0d 94 dc 06 00 	mov    0x6dc94(%rip),%rcx        # 0x7eda70
  77fddc:	48 8b 09             	mov    (%rcx),%rcx
  77fddf:	48 8b 89 d0 06 00 00 	mov    0x6d0(%rcx),%rcx
  77fde6:	48 89 ca             	mov    %rcx,%rdx
  77fde9:	48 8b 19             	mov    (%rcx),%rbx
  77fdec:	48 89 d1             	mov    %rdx,%rcx
  77fdef:	89 c2                	mov    %eax,%edx
  77fdf1:	ff 93 e0 02 00 00    	call   *0x2e0(%rbx)
  77fdf7:	48 8b 05 0a dd 06 00 	mov    0x6dd0a(%rip),%rax        # 0x7edb08
  77fdfe:	48 8b 00             	mov    (%rax),%rax
  77fe01:	48 89 c1             	mov    %rax,%rcx
  77fe04:	48 8b 00             	mov    (%rax),%rax
  77fe07:	ff 50 28             	call   *0x28(%rax)
  77fe0a:	48 8b 0d 7f e8 06 00 	mov    0x6e87f(%rip),%rcx        # 0x7ee690
  77fe11:	89 01                	mov    %eax,(%rcx)
  77fe13:	e9 c7 03 00 00       	jmp    0x7801df
  77fe18:	48 8b 05 71 e8 06 00 	mov    0x6e871(%rip),%rax        # 0x7ee690
  77fe1f:	83 00 01             	addl   $0x1,(%rax)
  77fe22:	48 8b 05 df dc 06 00 	mov    0x6dcdf(%rip),%rax        # 0x7edb08
  77fe29:	48 8b 00             	mov    (%rax),%rax
  77fe2c:	48 89 c1             	mov    %rax,%rcx
  77fe2f:	48 8b 00             	mov    (%rax),%rax
  77fe32:	ff 50 28             	call   *0x28(%rax)
  77fe35:	48 8b 0d 54 e8 06 00 	mov    0x6e854(%rip),%rcx        # 0x7ee690
  77fe3c:	39 01                	cmp    %eax,(%rcx)
  77fe3e:	7c 1f                	jl     0x77fe5f
  77fe40:	48 8b 05 c1 dc 06 00 	mov    0x6dcc1(%rip),%rax        # 0x7edb08
  77fe47:	48 8b 00             	mov    (%rax),%rax
  77fe4a:	48 89 c1             	mov    %rax,%rcx
  77fe4d:	48 8b 00             	mov    (%rax),%rax
  77fe50:	ff 50 28             	call   *0x28(%rax)
  77fe53:	48 8b 0d 36 e8 06 00 	mov    0x6e836(%rip),%rcx        # 0x7ee690
  77fe5a:	83 e8 01             	sub    $0x1,%eax
  77fe5d:	89 01                	mov    %eax,(%rcx)
  77fe5f:	48 8b 05 a2 dc 06 00 	mov    0x6dca2(%rip),%rax        # 0x7edb08
  77fe66:	48 8b 00             	mov    (%rax),%rax
  77fe69:	48 89 c1             	mov    %rax,%rcx
  77fe6c:	48 8d 55 58          	lea    0x58(%rbp),%rdx
  77fe70:	4c 8b 05 19 e8 06 00 	mov    0x6e819(%rip),%r8        # 0x7ee690
  77fe77:	45 8b 00             	mov    (%r8),%r8d
  77fe7a:	48 8b 18             	mov    (%rax),%rbx
  77fe7d:	ff 53 18             	call   *0x18(%rbx)
  77fe80:	33 c0                	xor    %eax,%eax
  77fe82:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  77fe86:	48 85 c9             	test   %rcx,%rcx
  77fe89:	74 03                	je     0x77fe8e
  77fe8b:	8b 41 fc             	mov    -0x4(%rcx),%eax
  77fe8e:	83 f8 01             	cmp    $0x1,%eax
  77fe91:	7c 36                	jl     0x77fec9
  77fe93:	48 8b 05 6e dc 06 00 	mov    0x6dc6e(%rip),%rax        # 0x7edb08
  77fe9a:	48 8b 00             	mov    (%rax),%rax
  77fe9d:	48 89 c1             	mov    %rax,%rcx
  77fea0:	48 8b 00             	mov    (%rax),%rax
  77fea3:	ff 50 28             	call   *0x28(%rax)
  77fea6:	48 8b 0d e3 e7 06 00 	mov    0x6e7e3(%rip),%rcx        # 0x7ee690
  77fead:	83 e8 01             	sub    $0x1,%eax
  77feb0:	39 01                	cmp    %eax,(%rcx)
  77feb2:	7d 15                	jge    0x77fec9
  77feb4:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  77feb8:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  77febc:	e8 7f f8 df ff       	call   0x57f740
  77fec1:	84 c0                	test   %al,%al
  77fec3:	0f 84 4f ff ff ff    	je     0x77fe18
  77fec9:	48 8b 05 38 dc 06 00 	mov    0x6dc38(%rip),%rax        # 0x7edb08
  77fed0:	48 8b 00             	mov    (%rax),%rax
  77fed3:	48 89 c1             	mov    %rax,%rcx
  77fed6:	48 8b 00             	mov    (%rax),%rax
  77fed9:	ff 50 28             	call   *0x28(%rax)
  77fedc:	48 8b 0d ad e7 06 00 	mov    0x6e7ad(%rip),%rcx        # 0x7ee690
  77fee3:	83 e8 01             	sub    $0x1,%eax
  77fee6:	39 01                	cmp    %eax,(%rcx)
  77fee8:	7c 15                	jl     0x77feff
  77feea:	33 c0                	xor    %eax,%eax
  77feec:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  77fef0:	48 85 c9             	test   %rcx,%rcx
  77fef3:	74 03                	je     0x77fef8
  77fef5:	8b 41 fc             	mov    -0x4(%rcx),%eax
  77fef8:	85 c0                	test   %eax,%eax
  77fefa:	0f 9f c0             	setg   %al
  77fefd:	eb 02                	jmp    0x77ff01
  77feff:	33 c0                	xor    %eax,%eax
  77ff01:	84 c0                	test   %al,%al
  77ff03:	74 7e                	je     0x77ff83
  77ff05:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  77ff09:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  77ff0d:	e8 2e f8 df ff       	call   0x57f740
  77ff12:	84 c0                	test   %al,%al
  77ff14:	75 6d                	jne    0x77ff83
  77ff16:	48 8b 05 53 db 06 00 	mov    0x6db53(%rip),%rax        # 0x7eda70
  77ff1d:	48 8b 00             	mov    (%rax),%rax
  77ff20:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  77ff27:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  77ff2b:	e8 90 7e e5 ff       	call   0x5d7dc0
  77ff30:	33 c0                	xor    %eax,%eax
  77ff32:	48 83 7d 50 00       	cmpq   $0x0,0x50(%rbp)
  77ff37:	74 07                	je     0x77ff40
  77ff39:	48 8b 45 50          	mov    0x50(%rbp),%rax
  77ff3d:	8b 40 fc             	mov    -0x4(%rax),%eax
  77ff40:	48 8b 0d 29 db 06 00 	mov    0x6db29(%rip),%rcx        # 0x7eda70
  77ff47:	48 8b 09             	mov    (%rcx),%rcx
  77ff4a:	48 8b 89 d0 06 00 00 	mov    0x6d0(%rcx),%rcx
  77ff51:	48 89 ca             	mov    %rcx,%rdx
  77ff54:	48 8b 19             	mov    (%rcx),%rbx
  77ff57:	48 89 d1             	mov    %rdx,%rcx
  77ff5a:	89 c2                	mov    %eax,%edx
  77ff5c:	ff 93 e0 02 00 00    	call   *0x2e0(%rbx)
  77ff62:	48 8b 05 9f db 06 00 	mov    0x6db9f(%rip),%rax        # 0x7edb08
  77ff69:	48 8b 00             	mov    (%rax),%rax
  77ff6c:	48 89 c1             	mov    %rax,%rcx
  77ff6f:	48 8b 00             	mov    (%rax),%rax
  77ff72:	ff 50 28             	call   *0x28(%rax)
  77ff75:	48 8b 0d 14 e7 06 00 	mov    0x6e714(%rip),%rcx        # 0x7ee690
  77ff7c:	89 01                	mov    %eax,(%rcx)
  77ff7e:	e9 5c 02 00 00       	jmp    0x7801df
  77ff83:	48 8b 05 7e db 06 00 	mov    0x6db7e(%rip),%rax        # 0x7edb08
  77ff8a:	48 8b 00             	mov    (%rax),%rax
  77ff8d:	48 89 c1             	mov    %rax,%rcx
  77ff90:	48 8d 55 58          	lea    0x58(%rbp),%rdx
  77ff94:	4c 8b 05 f5 e6 06 00 	mov    0x6e6f5(%rip),%r8        # 0x7ee690
  77ff9b:	45 8b 00             	mov    (%r8),%r8d
  77ff9e:	48 8b 18             	mov    (%rax),%rbx
  77ffa1:	ff 53 18             	call   *0x18(%rbx)
  77ffa4:	33 c0                	xor    %eax,%eax
  77ffa6:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  77ffaa:	48 85 c9             	test   %rcx,%rcx
  77ffad:	74 03                	je     0x77ffb2
  77ffaf:	8b 41 fc             	mov    -0x4(%rcx),%eax
  77ffb2:	85 c0                	test   %eax,%eax
  77ffb4:	7e 58                	jle    0x78000e
  77ffb6:	48 8b 45 58          	mov    0x58(%rbp),%rax
  77ffba:	66 83 38 7e          	cmpw   $0x7e,(%rax)
  77ffbe:	75 4e                	jne    0x78000e
  77ffc0:	33 c0                	xor    %eax,%eax
  77ffc2:	48 83 7d 58 00       	cmpq   $0x0,0x58(%rbp)
  77ffc7:	74 07                	je     0x77ffd0
  77ffc9:	48 8b 45 58          	mov    0x58(%rbp),%rax
  77ffcd:	8b 40 fc             	mov    -0x4(%rax),%eax
  77ffd0:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  77ffd4:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  77ffd8:	41 b8 02 00 00 00    	mov    $0x2,%r8d
  77ffde:	44 8b c8             	mov    %eax,%r9d
  77ffe1:	41 83 e9 01          	sub    $0x1,%r9d
  77ffe5:	e8 f6 2c c9 ff       	call   0x412ce0
  77ffea:	48 8b 05 7f da 06 00 	mov    0x6da7f(%rip),%rax        # 0x7eda70
  77fff1:	48 8b 00             	mov    (%rax),%rax
  77fff4:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  77fffb:	48 8b 88 b8 00 00 00 	mov    0xb8(%rax),%rcx
  780002:	ba ff 00 00 00       	mov    $0xff,%edx
  780007:	e8 b4 dc e1 ff       	call   0x59dcc0
  78000c:	eb 31                	jmp    0x78003f
  78000e:	48 8b 05 5b da 06 00 	mov    0x6da5b(%rip),%rax        # 0x7eda70
  780015:	48 8b 00             	mov    (%rax),%rax
  780018:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  78001f:	48 8b 88 b8 00 00 00 	mov    0xb8(%rax),%rcx
  780026:	48 8b 05 63 e8 06 00 	mov    0x6e863(%rip),%rax        # 0x7ee890
  78002d:	48 8b 00             	mov    (%rax),%rax
  780030:	48 8b 80 98 00 00 00 	mov    0x98(%rax),%rax
  780037:	8b 50 28             	mov    0x28(%rax),%edx
  78003a:	e8 81 dc e1 ff       	call   0x59dcc0
  78003f:	33 c0                	xor    %eax,%eax
  780041:	4c 8b 45 50          	mov    0x50(%rbp),%r8
  780045:	4d 85 c0             	test   %r8,%r8
  780048:	74 04                	je     0x78004e
  78004a:	41 8b 40 fc          	mov    -0x4(%r8),%eax
  78004e:	83 f8 01             	cmp    $0x1,%eax
  780051:	0f 8d 8c 00 00 00    	jge    0x7800e3
  780057:	48 8b 05 12 da 06 00 	mov    0x6da12(%rip),%rax        # 0x7eda70
  78005e:	48 8b 00             	mov    (%rax),%rax
  780061:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780068:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  78006c:	e8 4f 7d e5 ff       	call   0x5d7dc0
  780071:	48 8b 05 f8 d9 06 00 	mov    0x6d9f8(%rip),%rax        # 0x7eda70
  780078:	48 8b 00             	mov    (%rax),%rax
  78007b:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780082:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  780086:	e8 c5 7c e5 ff       	call   0x5d7d50
  78008b:	48 8b 45 38          	mov    0x38(%rbp),%rax
  78008f:	33 c9                	xor    %ecx,%ecx
  780091:	48 85 c0             	test   %rax,%rax
  780094:	74 03                	je     0x780099
  780096:	8b 48 fc             	mov    -0x4(%rax),%ecx
  780099:	48 8b 05 d0 d9 06 00 	mov    0x6d9d0(%rip),%rax        # 0x7eda70
  7800a0:	48 8b 00             	mov    (%rax),%rax
  7800a3:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  7800aa:	48 89 c2             	mov    %rax,%rdx
  7800ad:	41 89 c8             	mov    %ecx,%r8d
  7800b0:	48 8b 18             	mov    (%rax),%rbx
  7800b3:	48 89 d1             	mov    %rdx,%rcx
  7800b6:	44 89 c2             	mov    %r8d,%edx
  7800b9:	ff 93 e0 02 00 00    	call   *0x2e0(%rbx)
  7800bf:	48 8b 05 aa d9 06 00 	mov    0x6d9aa(%rip),%rax        # 0x7eda70
  7800c6:	48 8b 00             	mov    (%rax),%rax
  7800c9:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  7800d0:	48 89 c1             	mov    %rax,%rcx
  7800d3:	33 d2                	xor    %edx,%edx
  7800d5:	48 8b 18             	mov    (%rax),%rbx
  7800d8:	ff 93 d8 02 00 00    	call   *0x2d8(%rbx)
  7800de:	e9 fb 00 00 00       	jmp    0x7801de
  7800e3:	33 c0                	xor    %eax,%eax
  7800e5:	4d 85 c0             	test   %r8,%r8
  7800e8:	74 04                	je     0x7800ee
  7800ea:	41 8b 40 fc          	mov    -0x4(%r8),%eax
  7800ee:	33 c9                	xor    %ecx,%ecx
  7800f0:	48 83 7d 58 00       	cmpq   $0x0,0x58(%rbp)
  7800f5:	74 07                	je     0x7800fe
  7800f7:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  7800fb:	8b 49 fc             	mov    -0x4(%rcx),%ecx
  7800fe:	33 d2                	xor    %edx,%edx
  780100:	4d 85 c0             	test   %r8,%r8
  780103:	74 04                	je     0x780109
  780105:	41 8b 50 fc          	mov    -0x4(%r8),%edx
  780109:	4c 8d 45 58          	lea    0x58(%rbp),%r8
  78010d:	4c 8b 4d 58          	mov    0x58(%rbp),%r9
  780111:	83 c0 01             	add    $0x1,%eax
  780114:	44 8b d1             	mov    %ecx,%r10d
  780117:	44 2b d2             	sub    %edx,%r10d
  78011a:	4c 89 c1             	mov    %r8,%rcx
  78011d:	4c 89 ca             	mov    %r9,%rdx
  780120:	41 89 c0             	mov    %eax,%r8d
  780123:	45 89 d1             	mov    %r10d,%r9d
  780126:	e8 b5 2b c9 ff       	call   0x412ce0
  78012b:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  78012f:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  780133:	4c 8b 45 58          	mov    0x58(%rbp),%r8
  780137:	e8 84 29 c9 ff       	call   0x412ac0
  78013c:	48 8b 05 2d d9 06 00 	mov    0x6d92d(%rip),%rax        # 0x7eda70
  780143:	48 8b 00             	mov    (%rax),%rax
  780146:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  78014d:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  780151:	e8 6a 7c e5 ff       	call   0x5d7dc0
  780156:	48 8b 05 13 d9 06 00 	mov    0x6d913(%rip),%rax        # 0x7eda70
  78015d:	48 8b 00             	mov    (%rax),%rax
  780160:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780167:	48 8d 55 28          	lea    0x28(%rbp),%rdx
  78016b:	e8 e0 7b e5 ff       	call   0x5d7d50
  780170:	48 8b 45 28          	mov    0x28(%rbp),%rax
  780174:	33 c9                	xor    %ecx,%ecx
  780176:	48 85 c0             	test   %rax,%rax
  780179:	74 03                	je     0x78017e
  78017b:	8b 48 fc             	mov    -0x4(%rax),%ecx
  78017e:	33 c0                	xor    %eax,%eax
  780180:	48 8b 5d 58          	mov    0x58(%rbp),%rbx
  780184:	48 85 db             	test   %rbx,%rbx
  780187:	74 03                	je     0x78018c
  780189:	8b 43 fc             	mov    -0x4(%rbx),%eax
  78018c:	48 8b 15 dd d8 06 00 	mov    0x6d8dd(%rip),%rdx        # 0x7eda70
  780193:	48 8b 12             	mov    (%rdx),%rdx
  780196:	48 8b 92 d0 06 00 00 	mov    0x6d0(%rdx),%rdx
  78019d:	49 89 d0             	mov    %rdx,%r8
  7801a0:	2b c8                	sub    %eax,%ecx
  7801a2:	89 c8                	mov    %ecx,%eax
  7801a4:	48 8b 32             	mov    (%rdx),%rsi
  7801a7:	4c 89 c1             	mov    %r8,%rcx
  7801aa:	89 c2                	mov    %eax,%edx
  7801ac:	ff 96 e0 02 00 00    	call   *0x2e0(%rsi)
  7801b2:	33 c0                	xor    %eax,%eax
  7801b4:	48 85 db             	test   %rbx,%rbx
  7801b7:	74 03                	je     0x7801bc
  7801b9:	8b 43 fc             	mov    -0x4(%rbx),%eax
  7801bc:	48 8b 0d ad d8 06 00 	mov    0x6d8ad(%rip),%rcx        # 0x7eda70
  7801c3:	48 8b 09             	mov    (%rcx),%rcx
  7801c6:	48 8b 89 d0 06 00 00 	mov    0x6d0(%rcx),%rcx
  7801cd:	48 89 ca             	mov    %rcx,%rdx
  7801d0:	48 8b 19             	mov    (%rcx),%rbx
  7801d3:	48 89 d1             	mov    %rdx,%rcx
  7801d6:	89 c2                	mov    %eax,%edx
  7801d8:	ff 93 d8 02 00 00    	call   *0x2d8(%rbx)
  7801de:	90                   	nop
  7801df:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  7801e3:	e8 48 0d c9 ff       	call   0x410f30
  7801e8:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  7801ec:	e8 3f 0d c9 ff       	call   0x410f30
  7801f1:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  7801f5:	ba 03 00 00 00       	mov    $0x3,%edx
  7801fa:	e8 11 0e c9 ff       	call   0x411010
  7801ff:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  780203:	ba 02 00 00 00       	mov    $0x2,%edx
  780208:	e8 03 0e c9 ff       	call   0x411010
  78020d:	48 8d 65 60          	lea    0x60(%rbp),%rsp
  780211:	5b                   	pop    %rbx
  780212:	5e                   	pop    %rsi
  780213:	5d                   	pop    %rbp
  780214:	c3                   	ret
  780215:	48 8b c0             	mov    %rax,%rax
  780218:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  78021f:	00 
  780220:	55                   	push   %rbp
  780221:	53                   	push   %rbx
  780222:	48 83 ec 28          	sub    $0x28,%rsp
  780226:	48 8b ec             	mov    %rsp,%rbp
  780229:	48 89 d3             	mov    %rdx,%rbx
  78022c:	48 8d 4b 28          	lea    0x28(%rbx),%rcx
  780230:	e8 fb 0c c9 ff       	call   0x410f30
  780235:	48 8d 4b 30          	lea    0x30(%rbx),%rcx
  780239:	e8 f2 0c c9 ff       	call   0x410f30
  78023e:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  780242:	ba 03 00 00 00       	mov    $0x3,%edx
  780247:	e8 c4 0d c9 ff       	call   0x411010
  78024c:	48 8d 4b 50          	lea    0x50(%rbx),%rcx
  780250:	ba 02 00 00 00       	mov    $0x2,%edx
  780255:	e8 b6 0d c9 ff       	call   0x411010
  78025a:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  78025e:	5b                   	pop    %rbx
  78025f:	5d                   	pop    %rbp
  780260:	c3                   	ret
  780261:	cc                   	int3
  780262:	cc                   	int3
  780263:	cc                   	int3
  780264:	cc                   	int3
  780265:	cc                   	int3
  780266:	cc                   	int3
  780267:	cc                   	int3
  780268:	cc                   	int3
  780269:	cc                   	int3
  78026a:	cc                   	int3
  78026b:	cc                   	int3
  78026c:	cc                   	int3
  78026d:	cc                   	int3
  78026e:	cc                   	int3
  78026f:	cc                   	int3
  780270:	55                   	push   %rbp
  780271:	56                   	push   %rsi
  780272:	53                   	push   %rbx
  780273:	48 83 ec 70          	sub    $0x70,%rsp
  780277:	48 8b ec             	mov    %rsp,%rbp
  78027a:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  780281:	00 
  780282:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  780289:	00 
  78028a:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  780291:	00 
  780292:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  780299:	00 
  78029a:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  7802a1:	00 
  7802a2:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  7802a9:	00 
  7802aa:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  7802b1:	00 
  7802b2:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  7802b9:	00 
  7802ba:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  7802c1:	00 
  7802c2:	90                   	nop
  7802c3:	48 8b 05 c6 e3 06 00 	mov    0x6e3c6(%rip),%rax        # 0x7ee690
  7802ca:	83 38 01             	cmpl   $0x1,(%rax)
  7802cd:	0f 8c f7 03 00 00    	jl     0x7806ca
  7802d3:	48 8b 05 96 d7 06 00 	mov    0x6d796(%rip),%rax        # 0x7eda70
  7802da:	48 8b 00             	mov    (%rax),%rax
  7802dd:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  7802e4:	48 8d 55 58          	lea    0x58(%rbp),%rdx
  7802e8:	e8 63 7a e5 ff       	call   0x5d7d50
  7802ed:	48 8b 45 58          	mov    0x58(%rbp),%rax
  7802f1:	33 c9                	xor    %ecx,%ecx
  7802f3:	48 85 c0             	test   %rax,%rax
  7802f6:	74 03                	je     0x7802fb
  7802f8:	8b 48 fc             	mov    -0x4(%rax),%ecx
  7802fb:	85 c9                	test   %ecx,%ecx
  7802fd:	7e 3d                	jle    0x78033c
  7802ff:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  780303:	e8 38 40 00 00       	call   0x784340
  780308:	48 8b 05 61 d7 06 00 	mov    0x6d761(%rip),%rax        # 0x7eda70
  78030f:	48 8b 00             	mov    (%rax),%rax
  780312:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780319:	48 8d 55 50          	lea    0x50(%rbp),%rdx
  78031d:	e8 2e 7a e5 ff       	call   0x5d7d50
  780322:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  780326:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  78032a:	e8 a1 29 c9 ff       	call   0x412cd0
  78032f:	85 c0                	test   %eax,%eax
  780331:	75 09                	jne    0x78033c
  780333:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  780337:	e8 f4 0b c9 ff       	call   0x410f30
  78033c:	48 8b 05 2d d7 06 00 	mov    0x6d72d(%rip),%rax        # 0x7eda70
  780343:	48 8b 00             	mov    (%rax),%rax
  780346:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  78034d:	48 8b 88 b8 00 00 00 	mov    0xb8(%rax),%rcx
  780354:	48 8b 05 35 e5 06 00 	mov    0x6e535(%rip),%rax        # 0x7ee890
  78035b:	48 8b 00             	mov    (%rax),%rax
  78035e:	48 8b 80 98 00 00 00 	mov    0x98(%rax),%rax
  780365:	8b 50 28             	mov    0x28(%rax),%edx
  780368:	e8 53 d9 e1 ff       	call   0x59dcc0
  78036d:	48 8b 05 94 d7 06 00 	mov    0x6d794(%rip),%rax        # 0x7edb08
  780374:	48 8b 00             	mov    (%rax),%rax
  780377:	48 89 c1             	mov    %rax,%rcx
  78037a:	48 8b 00             	mov    (%rax),%rax
  78037d:	ff 50 28             	call   *0x28(%rax)
  780380:	48 8b 0d 09 e3 06 00 	mov    0x6e309(%rip),%rcx        # 0x7ee690
  780387:	39 01                	cmp    %eax,(%rcx)
  780389:	7e 1c                	jle    0x7803a7
  78038b:	48 8b 05 76 d7 06 00 	mov    0x6d776(%rip),%rax        # 0x7edb08
  780392:	48 8b 00             	mov    (%rax),%rax
  780395:	48 89 c1             	mov    %rax,%rcx
  780398:	48 8b 00             	mov    (%rax),%rax
  78039b:	ff 50 28             	call   *0x28(%rax)
  78039e:	48 8b 0d eb e2 06 00 	mov    0x6e2eb(%rip),%rcx        # 0x7ee690
  7803a5:	89 01                	mov    %eax,(%rcx)
  7803a7:	48 8b 05 e2 e2 06 00 	mov    0x6e2e2(%rip),%rax        # 0x7ee690
  7803ae:	83 28 01             	subl   $0x1,(%rax)
  7803b1:	48 8b 05 50 d7 06 00 	mov    0x6d750(%rip),%rax        # 0x7edb08
  7803b8:	48 8b 00             	mov    (%rax),%rax
  7803bb:	48 89 c1             	mov    %rax,%rcx
  7803be:	48 8d 55 68          	lea    0x68(%rbp),%rdx
  7803c2:	4c 8b 05 c7 e2 06 00 	mov    0x6e2c7(%rip),%r8        # 0x7ee690
  7803c9:	45 8b 00             	mov    (%r8),%r8d
  7803cc:	48 8b 18             	mov    (%rax),%rbx
  7803cf:	ff 53 18             	call   *0x18(%rbx)
  7803d2:	33 c0                	xor    %eax,%eax
  7803d4:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  7803d8:	48 85 c9             	test   %rcx,%rcx
  7803db:	74 03                	je     0x7803e0
  7803dd:	8b 41 fc             	mov    -0x4(%rcx),%eax
  7803e0:	83 f8 01             	cmp    $0x1,%eax
  7803e3:	7c 0c                	jl     0x7803f1
  7803e5:	48 8b 05 a4 e2 06 00 	mov    0x6e2a4(%rip),%rax        # 0x7ee690
  7803ec:	83 38 01             	cmpl   $0x1,(%rax)
  7803ef:	7d 04                	jge    0x7803f5
  7803f1:	b0 01                	mov    $0x1,%al
  7803f3:	eb 44                	jmp    0x780439
  7803f5:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  7803f9:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  7803fd:	e8 3e f3 df ff       	call   0x57f740
  780402:	84 c0                	test   %al,%al
  780404:	74 31                	je     0x780437
  780406:	48 8b 05 63 d6 06 00 	mov    0x6d663(%rip),%rax        # 0x7eda70
  78040d:	48 8b 00             	mov    (%rax),%rax
  780410:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780417:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  78041b:	e8 30 79 e5 ff       	call   0x5d7d50
  780420:	48 8b 45 48          	mov    0x48(%rbp),%rax
  780424:	48 89 c1             	mov    %rax,%rcx
  780427:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  78042b:	e8 50 6d cb ff       	call   0x437180
  780430:	85 c0                	test   %eax,%eax
  780432:	0f 95 c0             	setne  %al
  780435:	eb 02                	jmp    0x780439
  780437:	33 c0                	xor    %eax,%eax
  780439:	84 c0                	test   %al,%al
  78043b:	0f 84 66 ff ff ff    	je     0x7803a7
  780441:	48 8b 05 48 e2 06 00 	mov    0x6e248(%rip),%rax        # 0x7ee690
  780448:	83 38 01             	cmpl   $0x1,(%rax)
  78044b:	7d 15                	jge    0x780462
  78044d:	33 c0                	xor    %eax,%eax
  78044f:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  780453:	48 85 c9             	test   %rcx,%rcx
  780456:	74 03                	je     0x78045b
  780458:	8b 41 fc             	mov    -0x4(%rcx),%eax
  78045b:	85 c0                	test   %eax,%eax
  78045d:	0f 9f c0             	setg   %al
  780460:	eb 02                	jmp    0x780464
  780462:	33 c0                	xor    %eax,%eax
  780464:	84 c0                	test   %al,%al
  780466:	74 60                	je     0x7804c8
  780468:	48 8b 05 01 d6 06 00 	mov    0x6d601(%rip),%rax        # 0x7eda70
  78046f:	48 8b 00             	mov    (%rax),%rax
  780472:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780479:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  78047d:	e8 ce 78 e5 ff       	call   0x5d7d50
  780482:	48 8b 45 40          	mov    0x40(%rbp),%rax
  780486:	48 89 c1             	mov    %rax,%rcx
  780489:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  78048d:	e8 ee 6c cb ff       	call   0x437180
  780492:	85 c0                	test   %eax,%eax
  780494:	74 11                	je     0x7804a7
  780496:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  78049a:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  78049e:	e8 9d f2 df ff       	call   0x57f740
  7804a3:	84 c0                	test   %al,%al
  7804a5:	75 21                	jne    0x7804c8
  7804a7:	48 8b 05 5a d6 06 00 	mov    0x6d65a(%rip),%rax        # 0x7edb08
  7804ae:	48 8b 00             	mov    (%rax),%rax
  7804b1:	48 89 c1             	mov    %rax,%rcx
  7804b4:	48 8b 00             	mov    (%rax),%rax
  7804b7:	ff 50 28             	call   *0x28(%rax)
  7804ba:	48 8b 0d cf e1 06 00 	mov    0x6e1cf(%rip),%rcx        # 0x7ee690
  7804c1:	89 01                	mov    %eax,(%rcx)
  7804c3:	e9 02 02 00 00       	jmp    0x7806ca
  7804c8:	33 c0                	xor    %eax,%eax
  7804ca:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  7804ce:	48 85 c9             	test   %rcx,%rcx
  7804d1:	74 03                	je     0x7804d6
  7804d3:	8b 41 fc             	mov    -0x4(%rcx),%eax
  7804d6:	85 c0                	test   %eax,%eax
  7804d8:	7e 50                	jle    0x78052a
  7804da:	48 8b 45 68          	mov    0x68(%rbp),%rax
  7804de:	66 83 38 7e          	cmpw   $0x7e,(%rax)
  7804e2:	75 46                	jne    0x78052a
  7804e4:	33 c0                	xor    %eax,%eax
  7804e6:	48 85 c9             	test   %rcx,%rcx
  7804e9:	74 03                	je     0x7804ee
  7804eb:	8b 41 fc             	mov    -0x4(%rcx),%eax
  7804ee:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  7804f2:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  7804f6:	41 b8 02 00 00 00    	mov    $0x2,%r8d
  7804fc:	44 8b c8             	mov    %eax,%r9d
  7804ff:	41 83 e9 01          	sub    $0x1,%r9d
  780503:	e8 d8 27 c9 ff       	call   0x412ce0
  780508:	48 8b 05 61 d5 06 00 	mov    0x6d561(%rip),%rax        # 0x7eda70
  78050f:	48 8b 00             	mov    (%rax),%rax
  780512:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780519:	48 8b 88 b8 00 00 00 	mov    0xb8(%rax),%rcx
  780520:	ba ff 00 00 00       	mov    $0xff,%edx
  780525:	e8 96 d7 e1 ff       	call   0x59dcc0
  78052a:	33 c0                	xor    %eax,%eax
  78052c:	4c 8b 45 60          	mov    0x60(%rbp),%r8
  780530:	4d 85 c0             	test   %r8,%r8
  780533:	74 04                	je     0x780539
  780535:	41 8b 40 fc          	mov    -0x4(%r8),%eax
  780539:	83 f8 01             	cmp    $0x1,%eax
  78053c:	0f 8d 8c 00 00 00    	jge    0x7805ce
  780542:	48 8b 05 27 d5 06 00 	mov    0x6d527(%rip),%rax        # 0x7eda70
  780549:	48 8b 00             	mov    (%rax),%rax
  78054c:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780553:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  780557:	e8 64 78 e5 ff       	call   0x5d7dc0
  78055c:	48 8b 05 0d d5 06 00 	mov    0x6d50d(%rip),%rax        # 0x7eda70
  780563:	48 8b 00             	mov    (%rax),%rax
  780566:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  78056d:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  780571:	e8 da 77 e5 ff       	call   0x5d7d50
  780576:	48 8b 45 38          	mov    0x38(%rbp),%rax
  78057a:	33 c9                	xor    %ecx,%ecx
  78057c:	48 85 c0             	test   %rax,%rax
  78057f:	74 03                	je     0x780584
  780581:	8b 48 fc             	mov    -0x4(%rax),%ecx
  780584:	48 8b 05 e5 d4 06 00 	mov    0x6d4e5(%rip),%rax        # 0x7eda70
  78058b:	48 8b 00             	mov    (%rax),%rax
  78058e:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780595:	48 89 c2             	mov    %rax,%rdx
  780598:	41 89 c8             	mov    %ecx,%r8d
  78059b:	48 8b 18             	mov    (%rax),%rbx
  78059e:	48 89 d1             	mov    %rdx,%rcx
  7805a1:	44 89 c2             	mov    %r8d,%edx
  7805a4:	ff 93 e0 02 00 00    	call   *0x2e0(%rbx)
  7805aa:	48 8b 05 bf d4 06 00 	mov    0x6d4bf(%rip),%rax        # 0x7eda70
  7805b1:	48 8b 00             	mov    (%rax),%rax
  7805b4:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  7805bb:	48 89 c1             	mov    %rax,%rcx
  7805be:	33 d2                	xor    %edx,%edx
  7805c0:	48 8b 18             	mov    (%rax),%rbx
  7805c3:	ff 93 d8 02 00 00    	call   *0x2d8(%rbx)
  7805c9:	e9 fb 00 00 00       	jmp    0x7806c9
  7805ce:	33 c0                	xor    %eax,%eax
  7805d0:	4d 85 c0             	test   %r8,%r8
  7805d3:	74 04                	je     0x7805d9
  7805d5:	41 8b 40 fc          	mov    -0x4(%r8),%eax
  7805d9:	33 c9                	xor    %ecx,%ecx
  7805db:	48 83 7d 68 00       	cmpq   $0x0,0x68(%rbp)
  7805e0:	74 07                	je     0x7805e9
  7805e2:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  7805e6:	8b 49 fc             	mov    -0x4(%rcx),%ecx
  7805e9:	33 d2                	xor    %edx,%edx
  7805eb:	4d 85 c0             	test   %r8,%r8
  7805ee:	74 04                	je     0x7805f4
  7805f0:	41 8b 50 fc          	mov    -0x4(%r8),%edx
  7805f4:	4c 8d 45 68          	lea    0x68(%rbp),%r8
  7805f8:	4c 8b 4d 68          	mov    0x68(%rbp),%r9
  7805fc:	83 c0 01             	add    $0x1,%eax
  7805ff:	44 8b d1             	mov    %ecx,%r10d
  780602:	44 2b d2             	sub    %edx,%r10d
  780605:	4c 89 c1             	mov    %r8,%rcx
  780608:	4c 89 ca             	mov    %r9,%rdx
  78060b:	41 89 c0             	mov    %eax,%r8d
  78060e:	45 89 d1             	mov    %r10d,%r9d
  780611:	e8 ca 26 c9 ff       	call   0x412ce0
  780616:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  78061a:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  78061e:	4c 8b 45 68          	mov    0x68(%rbp),%r8
  780622:	e8 99 24 c9 ff       	call   0x412ac0
  780627:	48 8b 05 42 d4 06 00 	mov    0x6d442(%rip),%rax        # 0x7eda70
  78062e:	48 8b 00             	mov    (%rax),%rax
  780631:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780638:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  78063c:	e8 7f 77 e5 ff       	call   0x5d7dc0
  780641:	48 8b 05 28 d4 06 00 	mov    0x6d428(%rip),%rax        # 0x7eda70
  780648:	48 8b 00             	mov    (%rax),%rax
  78064b:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780652:	48 8d 55 28          	lea    0x28(%rbp),%rdx
  780656:	e8 f5 76 e5 ff       	call   0x5d7d50
  78065b:	48 8b 45 28          	mov    0x28(%rbp),%rax
  78065f:	33 c9                	xor    %ecx,%ecx
  780661:	48 85 c0             	test   %rax,%rax
  780664:	74 03                	je     0x780669
  780666:	8b 48 fc             	mov    -0x4(%rax),%ecx
  780669:	33 c0                	xor    %eax,%eax
  78066b:	48 8b 5d 68          	mov    0x68(%rbp),%rbx
  78066f:	48 85 db             	test   %rbx,%rbx
  780672:	74 03                	je     0x780677
  780674:	8b 43 fc             	mov    -0x4(%rbx),%eax
  780677:	48 8b 15 f2 d3 06 00 	mov    0x6d3f2(%rip),%rdx        # 0x7eda70
  78067e:	48 8b 12             	mov    (%rdx),%rdx
  780681:	48 8b 92 d0 06 00 00 	mov    0x6d0(%rdx),%rdx
  780688:	49 89 d0             	mov    %rdx,%r8
  78068b:	2b c8                	sub    %eax,%ecx
  78068d:	89 c8                	mov    %ecx,%eax
  78068f:	48 8b 32             	mov    (%rdx),%rsi
  780692:	4c 89 c1             	mov    %r8,%rcx
  780695:	89 c2                	mov    %eax,%edx
  780697:	ff 96 e0 02 00 00    	call   *0x2e0(%rsi)
  78069d:	33 c0                	xor    %eax,%eax
  78069f:	48 85 db             	test   %rbx,%rbx
  7806a2:	74 03                	je     0x7806a7
  7806a4:	8b 43 fc             	mov    -0x4(%rbx),%eax
  7806a7:	48 8b 0d c2 d3 06 00 	mov    0x6d3c2(%rip),%rcx        # 0x7eda70
  7806ae:	48 8b 09             	mov    (%rcx),%rcx
  7806b1:	48 8b 89 d0 06 00 00 	mov    0x6d0(%rcx),%rcx
  7806b8:	48 89 ca             	mov    %rcx,%rdx
  7806bb:	48 8b 19             	mov    (%rcx),%rbx
  7806be:	48 89 d1             	mov    %rdx,%rcx
  7806c1:	89 c2                	mov    %eax,%edx
  7806c3:	ff 93 d8 02 00 00    	call   *0x2d8(%rbx)
  7806c9:	90                   	nop
  7806ca:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  7806ce:	e8 5d 08 c9 ff       	call   0x410f30
  7806d3:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  7806d7:	e8 54 08 c9 ff       	call   0x410f30
  7806dc:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  7806e0:	ba 05 00 00 00       	mov    $0x5,%edx
  7806e5:	e8 26 09 c9 ff       	call   0x411010
  7806ea:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  7806ee:	ba 02 00 00 00       	mov    $0x2,%edx
  7806f3:	e8 18 09 c9 ff       	call   0x411010
  7806f8:	48 8d 65 70          	lea    0x70(%rbp),%rsp
  7806fc:	5b                   	pop    %rbx
  7806fd:	5e                   	pop    %rsi
  7806fe:	5d                   	pop    %rbp
  7806ff:	c3                   	ret
  780700:	55                   	push   %rbp
  780701:	53                   	push   %rbx
  780702:	48 83 ec 28          	sub    $0x28,%rsp
  780706:	48 8b ec             	mov    %rsp,%rbp
  780709:	48 89 d3             	mov    %rdx,%rbx
  78070c:	48 8d 4b 28          	lea    0x28(%rbx),%rcx
  780710:	e8 1b 08 c9 ff       	call   0x410f30
  780715:	48 8d 4b 30          	lea    0x30(%rbx),%rcx
  780719:	e8 12 08 c9 ff       	call   0x410f30
  78071e:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  780722:	ba 05 00 00 00       	mov    $0x5,%edx
  780727:	e8 e4 08 c9 ff       	call   0x411010
  78072c:	48 8d 4b 60          	lea    0x60(%rbx),%rcx
  780730:	ba 02 00 00 00       	mov    $0x2,%edx
  780735:	e8 d6 08 c9 ff       	call   0x411010
  78073a:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  78073e:	5b                   	pop    %rbx
  78073f:	5d                   	pop    %rbp
  780740:	c3                   	ret
  780741:	cc                   	int3
  780742:	cc                   	int3
  780743:	cc                   	int3
  780744:	cc                   	int3
  780745:	cc                   	int3
  780746:	cc                   	int3
  780747:	cc                   	int3
  780748:	cc                   	int3
  780749:	cc                   	int3
  78074a:	cc                   	int3
  78074b:	cc                   	int3
  78074c:	cc                   	int3
  78074d:	cc                   	int3
  78074e:	cc                   	int3
  78074f:	cc                   	int3
  780750:	55                   	push   %rbp
  780751:	53                   	push   %rbx
  780752:	48 83 ec 68          	sub    $0x68,%rsp
  780756:	48 8b ec             	mov    %rsp,%rbp
  780759:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  78075d:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  780764:	00 
  780765:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  78076c:	00 
  78076d:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  780774:	00 
  780775:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  78077c:	00 
  78077d:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  780784:	00 
  780785:	90                   	nop
  780786:	80 3d 0b b8 07 00 00 	cmpb   $0x0,0x7b80b(%rip)        # 0x7fbf98
  78078d:	74 0e                	je     0x78079d
  78078f:	48 8b 45 28          	mov    0x28(%rbp),%rax
  780793:	66 c7 00 00 00       	movw   $0x0,(%rax)
  780798:	e9 6b 01 00 00       	jmp    0x780908
  78079d:	48 8b 45 28          	mov    0x28(%rbp),%rax
  7807a1:	66 83 38 1b          	cmpw   $0x1b,(%rax)
  7807a5:	75 75                	jne    0x78081c
  7807a7:	48 8b 05 c2 d2 06 00 	mov    0x6d2c2(%rip),%rax        # 0x7eda70
  7807ae:	48 8b 00             	mov    (%rax),%rax
  7807b1:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  7807b8:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  7807bc:	e8 8f 75 e5 ff       	call   0x5d7d50
  7807c1:	48 83 7d 48 00       	cmpq   $0x0,0x48(%rbp)
  7807c6:	75 13                	jne    0x7807db
  7807c8:	48 8b 45 28          	mov    0x28(%rbp),%rax
  7807cc:	66 c7 00 00 00       	movw   $0x0,(%rax)
  7807d1:	e8 2a 33 00 00       	call   0x783b00
  7807d6:	e9 2d 01 00 00       	jmp    0x780908
  7807db:	48 8b 45 28          	mov    0x28(%rbp),%rax
  7807df:	66 c7 00 00 00       	movw   $0x0,(%rax)
  7807e4:	48 8b 05 85 d2 06 00 	mov    0x6d285(%rip),%rax        # 0x7eda70
  7807eb:	48 8b 00             	mov    (%rax),%rax
  7807ee:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  7807f5:	33 d2                	xor    %edx,%edx
  7807f7:	e8 c4 75 e5 ff       	call   0x5d7dc0
  7807fc:	48 8b 05 6d d2 06 00 	mov    0x6d26d(%rip),%rax        # 0x7eda70
  780803:	48 8b 00             	mov    (%rax),%rax
  780806:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  78080d:	ba 0c 00 00 00       	mov    $0xc,%edx
  780812:	e8 39 62 e5 ff       	call   0x5d6a50
  780817:	e9 ec 00 00 00       	jmp    0x780908
  78081c:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  780820:	e8 1b 3b 00 00       	call   0x784340
  780825:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  780829:	48 8b 45 28          	mov    0x28(%rbp),%rax
  78082d:	48 0f b7 10          	movzwq (%rax),%rdx
  780831:	e8 aa 1e c9 ff       	call   0x4126e0
  780836:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  78083a:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  78083e:	4c 8b 45 38          	mov    0x38(%rbp),%r8
  780842:	e8 79 22 c9 ff       	call   0x412ac0
  780847:	48 8b 05 22 d2 06 00 	mov    0x6d222(%rip),%rax        # 0x7eda70
  78084e:	48 8b 00             	mov    (%rax),%rax
  780851:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780858:	48 89 c1             	mov    %rax,%rcx
  78085b:	48 8b 00             	mov    (%rax),%rax
  78085e:	ff 90 c8 02 00 00    	call   *0x2c8(%rax)
  780864:	89 c3                	mov    %eax,%ebx
  780866:	48 8b 05 03 d2 06 00 	mov    0x6d203(%rip),%rax        # 0x7eda70
  78086d:	48 8b 00             	mov    (%rax),%rax
  780870:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780877:	48 89 c1             	mov    %rax,%rcx
  78087a:	48 8b 00             	mov    (%rax),%rax
  78087d:	ff 90 c0 02 00 00    	call   *0x2c0(%rax)
  780883:	03 d8                	add    %eax,%ebx
  780885:	48 8b 05 e4 d1 06 00 	mov    0x6d1e4(%rip),%rax        # 0x7eda70
  78088c:	48 8b 00             	mov    (%rax),%rax
  78088f:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780896:	48 8d 55 30          	lea    0x30(%rbp),%rdx
  78089a:	e8 b1 74 e5 ff       	call   0x5d7d50
  78089f:	48 8b 45 30          	mov    0x30(%rbp),%rax
  7808a3:	33 c9                	xor    %ecx,%ecx
  7808a5:	48 85 c0             	test   %rax,%rax
  7808a8:	74 03                	je     0x7808ad
  7808aa:	8b 48 fc             	mov    -0x4(%rax),%ecx
  7808ad:	3b d9                	cmp    %ecx,%ebx
  7808af:	75 25                	jne    0x7808d6
  7808b1:	48 8b 05 50 d2 06 00 	mov    0x6d250(%rip),%rax        # 0x7edb08
  7808b8:	48 8b 00             	mov    (%rax),%rax
  7808bb:	48 89 c1             	mov    %rax,%rcx
  7808be:	48 8b 00             	mov    (%rax),%rax
  7808c1:	ff 50 28             	call   *0x28(%rax)
  7808c4:	48 8b 0d c5 dd 06 00 	mov    0x6ddc5(%rip),%rcx        # 0x7ee690
  7808cb:	89 01                	mov    %eax,(%rcx)
  7808cd:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  7808d1:	e8 aa 31 00 00       	call   0x783a80
  7808d6:	48 8b 05 93 d1 06 00 	mov    0x6d193(%rip),%rax        # 0x7eda70
  7808dd:	48 8b 00             	mov    (%rax),%rax
  7808e0:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  7808e7:	48 8b 88 b8 00 00 00 	mov    0xb8(%rax),%rcx
  7808ee:	48 8b 05 9b df 06 00 	mov    0x6df9b(%rip),%rax        # 0x7ee890
  7808f5:	48 8b 00             	mov    (%rax),%rax
  7808f8:	48 8b 80 98 00 00 00 	mov    0x98(%rax),%rax
  7808ff:	8b 50 28             	mov    0x28(%rax),%edx
  780902:	e8 b9 d3 e1 ff       	call   0x59dcc0
  780907:	90                   	nop
  780908:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  78090c:	e8 1f 06 c9 ff       	call   0x410f30
  780911:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  780915:	ba 02 00 00 00       	mov    $0x2,%edx
  78091a:	e8 f1 06 c9 ff       	call   0x411010
  78091f:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  780923:	e8 08 06 c9 ff       	call   0x410f30
  780928:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  78092c:	e8 ff 05 c9 ff       	call   0x410f30
  780931:	48 8d 65 68          	lea    0x68(%rbp),%rsp
  780935:	5b                   	pop    %rbx
  780936:	5d                   	pop    %rbp
  780937:	c3                   	ret
  780938:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  78093f:	00 
  780940:	55                   	push   %rbp
  780941:	53                   	push   %rbx
  780942:	48 83 ec 28          	sub    $0x28,%rsp
  780946:	48 8b ec             	mov    %rsp,%rbp
  780949:	48 89 d3             	mov    %rdx,%rbx
  78094c:	48 8d 4b 30          	lea    0x30(%rbx),%rcx
  780950:	e8 db 05 c9 ff       	call   0x410f30
  780955:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  780959:	ba 02 00 00 00       	mov    $0x2,%edx
  78095e:	e8                   	.byte 0xe8
  78095f:	ad                   	lods   (%rsi),%eax
