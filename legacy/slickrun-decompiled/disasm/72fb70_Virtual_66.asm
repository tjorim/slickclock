; calwin::TfrmCal::Virtual_66 @ 0x72fb70

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000072fb70 <.text+0x32eb70>:
  72fb70:	55                   	push   %rbp
  72fb71:	53                   	push   %rbx
  72fb72:	48 83 ec 68          	sub    $0x68,%rsp
  72fb76:	48 8b ec             	mov    %rsp,%rbp
  72fb79:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  72fb7d:	48 89 8d 80 00 00 00 	mov    %rcx,0x80(%rbp)
  72fb84:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  72fb8b:	48 83 b8 78 04 00 00 	cmpq   $0x0,0x478(%rax)
  72fb92:	00 
  72fb93:	0f 84 63 01 00 00    	je     0x72fcfc
  72fb99:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  72fba0:	48 83 b8 48 06 00 00 	cmpq   $0x0,0x648(%rax)
  72fba7:	00 
  72fba8:	0f 84 0c 01 00 00    	je     0x72fcba
  72fbae:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  72fbb5:	e8 66 e7 ff ff       	call   0x72e320
  72fbba:	48 89 45 50          	mov    %rax,0x50(%rbp)
  72fbbe:	33 c0                	xor    %eax,%eax
  72fbc0:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  72fbc7:	48 8b 89 48 06 00 00 	mov    0x648(%rcx),%rcx
  72fbce:	8b 49 10             	mov    0x10(%rcx),%ecx
  72fbd1:	83 e9 01             	sub    $0x1,%ecx
  72fbd4:	89 4d 24             	mov    %ecx,0x24(%rbp)
  72fbd7:	89 45 5c             	mov    %eax,0x5c(%rbp)
  72fbda:	8b 4d 24             	mov    0x24(%rbp),%ecx
  72fbdd:	39 4d 5c             	cmp    %ecx,0x5c(%rbp)
  72fbe0:	0f 8f d3 00 00 00    	jg     0x72fcb9
  72fbe6:	8b 4d 24             	mov    0x24(%rbp),%ecx
  72fbe9:	2b c8                	sub    %eax,%ecx
  72fbeb:	83 c1 01             	add    $0x1,%ecx
  72fbee:	89 4d 24             	mov    %ecx,0x24(%rbp)
  72fbf1:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  72fbf8:	8b 80 a4 00 00 00    	mov    0xa4(%rax),%eax
  72fbfe:	f7 c0 00 20 00 00    	test   $0x2000,%eax
  72fc04:	74 20                	je     0x72fc26
  72fc06:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  72fc0d:	48 8b 88 48 06 00 00 	mov    0x648(%rax),%rcx
  72fc14:	8b 55 5c             	mov    0x5c(%rbp),%edx
  72fc17:	e8 d4 cc dc ff       	call   0x4fc8f0
  72fc1c:	48 89 c1             	mov    %rax,%rcx
  72fc1f:	b2 01                	mov    $0x1,%dl
  72fc21:	e8 5a 9b eb ff       	call   0x5e9780
  72fc26:	90                   	nop
  72fc27:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  72fc2e:	48 8b 88 48 06 00 00 	mov    0x648(%rax),%rcx
  72fc35:	8b 55 5c             	mov    0x5c(%rbp),%edx
  72fc38:	e8 b3 cc dc ff       	call   0x4fc8f0
  72fc3d:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  72fc41:	48 89 c2             	mov    %rax,%rdx
  72fc44:	e8 c7 c9 dc ff       	call   0x4fc610
  72fc49:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  72fc50:	48 8b 88 48 06 00 00 	mov    0x648(%rax),%rcx
  72fc57:	8b 55 5c             	mov    0x5c(%rbp),%edx
  72fc5a:	e8 91 cc dc ff       	call   0x4fc8f0
  72fc5f:	48 89 c1             	mov    %rax,%rcx
  72fc62:	48 8b 18             	mov    (%rax),%rbx
  72fc65:	ff 93 10 02 00 00    	call   *0x210(%rbx)
  72fc6b:	90                   	nop
  72fc6c:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  72fc73:	8b 80 a4 00 00 00    	mov    0xa4(%rax),%eax
  72fc79:	f7 c0 00 20 00 00    	test   $0x2000,%eax
  72fc7f:	74 20                	je     0x72fca1
  72fc81:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  72fc88:	48 8b 88 48 06 00 00 	mov    0x648(%rax),%rcx
  72fc8f:	8b 55 5c             	mov    0x5c(%rbp),%edx
  72fc92:	e8 59 cc dc ff       	call   0x4fc8f0
  72fc97:	48 89 c1             	mov    %rax,%rcx
  72fc9a:	33 d2                	xor    %edx,%edx
  72fc9c:	e8 df 9a eb ff       	call   0x5e9780
  72fca1:	83 45 5c 01          	addl   $0x1,0x5c(%rbp)
  72fca5:	8b 45 24             	mov    0x24(%rbp),%eax
  72fca8:	83 e8 01             	sub    $0x1,%eax
  72fcab:	89 45 24             	mov    %eax,0x24(%rbp)
  72fcae:	8b 45 24             	mov    0x24(%rbp),%eax
  72fcb1:	85 c0                	test   %eax,%eax
  72fcb3:	0f 85 38 ff ff ff    	jne    0x72fbf1
  72fcb9:	90                   	nop
  72fcba:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  72fcc1:	48 8b 80 78 04 00 00 	mov    0x478(%rax),%rax
  72fcc8:	48 89 45 40          	mov    %rax,0x40(%rbp)
  72fccc:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  72fcd3:	8b 80 a4 00 00 00    	mov    0xa4(%rax),%eax
  72fcd9:	f7 c0 00 20 00 00    	test   $0x2000,%eax
  72fcdf:	0f 95 c0             	setne  %al
  72fce2:	88 45 48             	mov    %al,0x48(%rbp)
  72fce5:	e8 46 2a cf ff       	call   0x422730
  72fcea:	89 c1                	mov    %eax,%ecx
  72fcec:	48 8d 15 2d fe ff ff 	lea    -0x1d3(%rip),%rdx        # 0x72fb20
  72fcf3:	4c 8d 45 40          	lea    0x40(%rbp),%r8
  72fcf7:	e8 54 3b cf ff       	call   0x423850
  72fcfc:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  72fd03:	e8 88 02 eb ff       	call   0x5dff90
  72fd08:	48 8d 65 68          	lea    0x68(%rbp),%rsp
  72fd0c:	5b                   	pop    %rbx
  72fd0d:	5d                   	pop    %rbp
  72fd0e:	c3                   	ret
  72fd0f:	90                   	nop
  72fd10:	55                   	push   %rbp
  72fd11:	48 83 ec 20          	sub    $0x20,%rsp
  72fd15:	48 8b ec             	mov    %rsp,%rbp
  72fd18:	48 8b 82 80 00 00 00 	mov    0x80(%rdx),%rax
  72fd1f:	8b 80 a4 00 00 00    	mov    0xa4(%rax),%eax
  72fd25:	f7 c0 00 20 00 00    	test   $0x2000,%eax
  72fd2b:	74 20                	je     0x72fd4d
  72fd2d:	48 8b 82 80 00 00 00 	mov    0x80(%rdx),%rax
  72fd34:	48 8b 88 48 06 00 00 	mov    0x648(%rax),%rcx
  72fd3b:	8b 52 5c             	mov    0x5c(%rdx),%edx
  72fd3e:	e8 ad cb dc ff       	call   0x4fc8f0
  72fd43:	48 89 c1             	mov    %rax,%rcx
  72fd46:	33 d2                	xor    %edx,%edx
  72fd48:	e8 33 9a eb ff       	call   0x5e9780
  72fd4d:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  72fd51:	5d                   	pop    %rbp
  72fd52:	c3                   	ret
  72fd53:	cc                   	int3
  72fd54:	cc                   	int3
  72fd55:	cc                   	int3
  72fd56:	cc                   	int3
  72fd57:	cc                   	int3
  72fd58:	cc                   	int3
  72fd59:	cc                   	int3
  72fd5a:	cc                   	int3
  72fd5b:	cc                   	int3
  72fd5c:	cc                   	int3
  72fd5d:	cc                   	int3
  72fd5e:	cc                   	int3
  72fd5f:	cc                   	int3
  72fd60:	53                   	push   %rbx
  72fd61:	48 83 ec 20          	sub    $0x20,%rsp
  72fd65:	48 89 cb             	mov    %rcx,%rbx
  72fd68:	48 0f b6 83 c8 06 00 	movzbq 0x6c8(%rbx),%rax
  72fd6f:	00 
  72fd70:	f6 c0 10             	test   $0x10,%al
  72fd73:	74 50                	je     0x72fdc5
  72fd75:	48 8b 05 84 e5 0b 00 	mov    0xbe584(%rip),%rax        # 0x7ee300
  72fd7c:	48 0f b6 00          	movzbq (%rax),%rax
  72fd80:	f6 c0 01             	test   $0x1,%al
  72fd83:	74 11                	je     0x72fd96
  72fd85:	48 8b 0d 1c 88 f8 ff 	mov    -0x777e4(%rip),%rcx        # 0x6b85a8
  72fd8c:	33 d2                	xor    %edx,%edx
  72fd8e:	49 89 d8             	mov    %rbx,%r8
  72fd91:	e8 4a ff fa ff       	call   0x6dfce0
  72fd96:	48 89 d9             	mov    %rbx,%rcx
  72fd99:	e8 52 64 eb ff       	call   0x5e61f0
  72fd9e:	48 8b 0d f3 bf 0c 00 	mov    0xcbff3(%rip),%rcx        # 0x7fbd98
  72fda5:	48 8b 89 a8 00 00 00 	mov    0xa8(%rcx),%rcx
  72fdac:	48 8b 89 b0 06 00 00 	mov    0x6b0(%rcx),%rcx
  72fdb3:	ba 21 02 00 00       	mov    $0x221,%edx
  72fdb8:	49 89 c0             	mov    %rax,%r8
  72fdbb:	4d 33 c9             	xor    %r9,%r9
  72fdbe:	e8 ad 42 cf ff       	call   0x424070
  72fdc3:	eb 08                	jmp    0x72fdcd
  72fdc5:	48 89 d9             	mov    %rbx,%rcx
  72fdc8:	e8 83 fe ea ff       	call   0x5dfc50
  72fdcd:	48 c7 83 b0 06 00 00 	movq   $0x0,0x6b0(%rbx)
  72fdd4:	00 00 00 00 
  72fdd8:	48 83 c4 20          	add    $0x20,%rsp
  72fddc:	5b                   	pop    %rbx
  72fddd:	c3                   	ret
  72fdde:	cc                   	int3
  72fddf:	cc                   	int3
  72fde0:	56                   	push   %rsi
  72fde1:	53                   	push   %rbx
  72fde2:	48 83 ec 28          	sub    $0x28,%rsp
  72fde6:	48 89 cb             	mov    %rcx,%rbx
  72fde9:	48 89 d6             	mov    %rdx,%rsi
  72fdec:	48 83 bb b0 06 00 00 	cmpq   $0x0,0x6b0(%rbx)
  72fdf3:	00 
  72fdf4:	74 52                	je     0x72fe48
  72fdf6:	83 3e 05             	cmpl   $0x5,(%rsi)
  72fdf9:	75 20                	jne    0x72fe1b
  72fdfb:	48 89 d9             	mov    %rbx,%rcx
  72fdfe:	e8 ed 63 eb ff       	call   0x5e61f0
  72fe03:	48 89 c1             	mov    %rax,%rcx
  72fe06:	8b 16                	mov    (%rsi),%edx
  72fe08:	4c 8b 46 08          	mov    0x8(%rsi),%r8
  72fe0c:	4c 8b 4e 10          	mov    0x10(%rsi),%r9
  72fe10:	e8 9b 38 cf ff       	call   0x4236b0
  72fe15:	48 89 46 18          	mov    %rax,0x18(%rsi)
  72fe19:	eb 38                	jmp    0x72fe53
  72fe1b:	48 89 d9             	mov    %rbx,%rcx
  72fe1e:	e8 cd 63 eb ff       	call   0x5e61f0
  72fe23:	48 89 c1             	mov    %rax,%rcx
  72fe26:	48 8b 93 b0 06 00 00 	mov    0x6b0(%rbx),%rdx
  72fe2d:	44 8b 06             	mov    (%rsi),%r8d
  72fe30:	4c 8b 4e 08          	mov    0x8(%rsi),%r9
  72fe34:	48 8b 46 10          	mov    0x10(%rsi),%rax
  72fe38:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  72fe3d:	e8 4e 38 cf ff       	call   0x423690
  72fe42:	48 89 46 18          	mov    %rax,0x18(%rsi)
  72fe46:	eb 0b                	jmp    0x72fe53
  72fe48:	48 89 d9             	mov    %rbx,%rcx
  72fe4b:	48 89 f2             	mov    %rsi,%rdx
  72fe4e:	e8 1d 18 eb ff       	call   0x5e1670
  72fe53:	48 83 c4 28          	add    $0x28,%rsp
  72fe57:	5b                   	pop    %rbx
  72fe58:	5e                   	pop    %rsi
  72fe59:	c3                   	ret
  72fe5a:	cc                   	int3
  72fe5b:	cc                   	int3
  72fe5c:	cc                   	int3
  72fe5d:	cc                   	int3
  72fe5e:	cc                   	int3
  72fe5f:	cc                   	int3
  72fe60:	55                   	push   %rbp
  72fe61:	53                   	push   %rbx
  72fe62:	48 83 ec 48          	sub    $0x48,%rsp
  72fe66:	48 8b ec             	mov    %rsp,%rbp
  72fe69:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  72fe6d:	48 89 55 30          	mov    %rdx,0x30(%rbp)
  72fe71:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  72fe78:	00 
  72fe79:	90                   	nop
  72fe7a:	48 8b 45 30          	mov    0x30(%rbp),%rax
  72fe7e:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  72fe82:	48 39 81 d8 04 00 00 	cmp    %rax,0x4d8(%rcx)
  72fe89:	0f 84 de 00 00 00    	je     0x72ff6d
  72fe8f:	48 8b 45 30          	mov    0x30(%rbp),%rax
  72fe93:	48 85 c0             	test   %rax,%rax
  72fe96:	0f 84 86 00 00 00    	je     0x72ff22
  72fe9c:	48 8b 45 28          	mov    0x28(%rbp),%rax
  72fea0:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  72fea5:	66 f7 c0 10 00       	test   $0x10,%ax
  72feaa:	75 76                	jne    0x72ff22
  72feac:	48 8b 45 30          	mov    0x30(%rbp),%rax
  72feb0:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  72feb4:	48 3b c1             	cmp    %rcx,%rax
  72feb7:	48 89 45 30          	mov    %rax,0x30(%rbp)
  72febb:	74 3b                	je     0x72fef8
  72febd:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  72fec1:	b2 01                	mov    $0x1,%dl
  72fec3:	e8 e8 7a ff ff       	call   0x7279b0
  72fec8:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  72fecc:	48 3b c1             	cmp    %rcx,%rax
  72fecf:	75 27                	jne    0x72fef8
  72fed1:	48 8b 45 28          	mov    0x28(%rbp),%rax
  72fed5:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  72feda:	66 f7 c0 01 00       	test   $0x1,%ax
  72fedf:	75 41                	jne    0x72ff22
  72fee1:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  72fee5:	66 ba b4 ff          	mov    $0xffb4,%dx
  72fee9:	e8 d2 e4 cd ff       	call   0x40e3c0
  72feee:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  72fef2:	ff d0                	call   *%rax
  72fef4:	84 c0                	test   %al,%al
  72fef6:	75 2a                	jne    0x72ff22
  72fef8:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  72fefc:	48 8b 15 d5 e6 0b 00 	mov    0xbe6d5(%rip),%rdx        # 0x7ee5d8
  72ff03:	e8 98 a0 ce ff       	call   0x419fa0
  72ff08:	48 8b 0d 69 1c d9 ff 	mov    -0x26e397(%rip),%rcx        # 0x4c1b78
  72ff0f:	b2 01                	mov    $0x1,%dl
  72ff11:	4c 8b 45 38          	mov    0x38(%rbp),%r8
  72ff15:	e8 76 22 d1 ff       	call   0x442190
  72ff1a:	48 89 c1             	mov    %rax,%rcx
  72ff1d:	e8 de 02 ce ff       	call   0x410200
  72ff22:	48 8b 45 30          	mov    0x30(%rbp),%rax
  72ff26:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  72ff2a:	48                   	rex.W
  72ff2b:	89                   	.byte 0x89
  72ff2c:	81                   	.byte 0x81
  72ff2d:	d8 04 00             	fadds  (%rax,%rax,1)
