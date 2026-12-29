; calwin::TfrmCal::Virtual_62 @ 0x72f940

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000072f940 <.text+0x32e940>:
  72f940:	55                   	push   %rbp
  72f941:	57                   	push   %rdi
  72f942:	56                   	push   %rsi
  72f943:	48 81 ec e0 02 00 00 	sub    $0x2e0,%rsp
  72f94a:	48 8b ec             	mov    %rsp,%rbp
  72f94d:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  72f951:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  72f958:	00 
  72f959:	48 89 95 08 03 00 00 	mov    %rdx,0x308(%rbp)
  72f960:	90                   	nop
  72f961:	48 8b 45 20          	mov    0x20(%rbp),%rax
  72f965:	80 b8 ee 04 00 00 01 	cmpb   $0x1,0x4ee(%rax)
  72f96c:	0f 85 2e 01 00 00    	jne    0x72faa0
  72f972:	48 8b 45 20          	mov    0x20(%rbp),%rax
  72f976:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  72f97b:	66 f7 c0 10 00       	test   $0x10,%ax
  72f980:	0f 85 1a 01 00 00    	jne    0x72faa0
  72f986:	48 8b 05 0b c4 0c 00 	mov    0xcc40b(%rip),%rax        # 0x7fbd98
  72f98d:	48 8b 80 a8 00 00 00 	mov    0xa8(%rax),%rax
  72f994:	48 85 c0             	test   %rax,%rax
  72f997:	74 0a                	je     0x72f9a3
  72f999:	48 83 b8 b0 06 00 00 	cmpq   $0x0,0x6b0(%rax)
  72f9a0:	00 
  72f9a1:	75 2a                	jne    0x72f9cd
  72f9a3:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  72f9a7:	48 8b 15 ba eb 0b 00 	mov    0xbebba(%rip),%rdx        # 0x7ee568
  72f9ae:	e8 ed a5 ce ff       	call   0x419fa0
  72f9b3:	48 8b 0d be 21 d9 ff 	mov    -0x26de42(%rip),%rcx        # 0x4c1b78
  72f9ba:	b2 01                	mov    $0x1,%dl
  72f9bc:	4c 8b 45 28          	mov    0x28(%rbp),%r8
  72f9c0:	e8 cb 27 d1 ff       	call   0x442190
  72f9c5:	48 89 c1             	mov    %rax,%rcx
  72f9c8:	e8 33 08 ce ff       	call   0x410200
  72f9cd:	48 8b 85 08 03 00 00 	mov    0x308(%rbp),%rax
  72f9d4:	48 8d 40 78          	lea    0x78(%rax),%rax
  72f9d8:	48 89 85 a8 02 00 00 	mov    %rax,0x2a8(%rbp)
  72f9df:	48 8b 85 08 03 00 00 	mov    0x308(%rbp),%rax
  72f9e6:	48 8b 00             	mov    (%rax),%rax
  72f9e9:	48 89 85 b0 02 00 00 	mov    %rax,0x2b0(%rbp)
  72f9f0:	48 8b 05 89 58 0c 00 	mov    0xc5889(%rip),%rax        # 0x7f5280
  72f9f7:	48 89 85 b8 02 00 00 	mov    %rax,0x2b8(%rbp)
  72f9fe:	48 8b 85 08 03 00 00 	mov    0x308(%rbp),%rax
  72fa05:	8b 40 10             	mov    0x10(%rax),%eax
  72fa08:	89 85 c0 02 00 00    	mov    %eax,0x2c0(%rbp)
  72fa0e:	48 8b 85 08 03 00 00 	mov    0x308(%rbp),%rax
  72fa15:	8b 40 14             	mov    0x14(%rax),%eax
  72fa18:	89 85 c4 02 00 00    	mov    %eax,0x2c4(%rbp)
  72fa1e:	48 8b 85 08 03 00 00 	mov    0x308(%rbp),%rax
  72fa25:	8b 40 18             	mov    0x18(%rax),%eax
  72fa28:	89 85 c8 02 00 00    	mov    %eax,0x2c8(%rbp)
  72fa2e:	48 8b 85 08 03 00 00 	mov    0x308(%rbp),%rax
  72fa35:	8b 40 1c             	mov    0x1c(%rax),%eax
  72fa38:	89 85 cc 02 00 00    	mov    %eax,0x2cc(%rbp)
  72fa3e:	48 8b 85 08 03 00 00 	mov    0x308(%rbp),%rax
  72fa45:	8b 40 08             	mov    0x8(%rax),%eax
  72fa48:	89 85 d0 02 00 00    	mov    %eax,0x2d0(%rbp)
  72fa4e:	48 8b 85 08 03 00 00 	mov    0x308(%rbp),%rax
  72fa55:	48 8b 40 28          	mov    0x28(%rax),%rax
  72fa59:	48 89 85 d8 02 00 00 	mov    %rax,0x2d8(%rbp)
  72fa60:	48 8b 05 31 c3 0c 00 	mov    0xcc331(%rip),%rax        # 0x7fbd98
  72fa67:	48 8b 80 a8 00 00 00 	mov    0xa8(%rax),%rax
  72fa6e:	48 8b 88 b0 06 00 00 	mov    0x6b0(%rax),%rcx
  72fa75:	ba 20 02 00 00       	mov    $0x220,%edx
  72fa7a:	4d 33 c0             	xor    %r8,%r8
  72fa7d:	4c 8d 8d a8 02 00 00 	lea    0x2a8(%rbp),%r9
  72fa84:	e8 17 80 d3 ff       	call   0x467aa0
  72fa89:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  72fa8d:	48 89 81 78 04 00 00 	mov    %rax,0x478(%rcx)
  72fa94:	48 8d 81 c8 06 00 00 	lea    0x6c8(%rcx),%rax
  72fa9b:	80 08 10             	orb    $0x10,(%rax)
  72fa9e:	eb 38                	jmp    0x72fad8
  72faa0:	48 8b b5 08 03 00 00 	mov    0x308(%rbp),%rsi
  72faa7:	48 8d 7d 30          	lea    0x30(%rbp),%rdi
  72faab:	b9 4f 00 00 00       	mov    $0x4f,%ecx
  72fab0:	f3 48 a5             	rep movsq (%rsi),(%rdi)
  72fab3:	48 8d 45 3c          	lea    0x3c(%rbp),%rax
  72fab7:	81 20 ff ff f7 ff    	andl   $0xfff7ffff,(%rax)
  72fabd:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  72fac1:	48 8d 55 30          	lea    0x30(%rbp),%rdx
  72fac5:	e8 96 fc ea ff       	call   0x5df760
  72faca:	48 8b 45 20          	mov    0x20(%rbp),%rax
  72face:	48 8d 80 c8 06 00 00 	lea    0x6c8(%rax),%rax
  72fad5:	80 20 ef             	andb   $0xef,(%rax)
  72fad8:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  72fadc:	e8 5f 56 00 00       	call   0x735140
  72fae1:	90                   	nop
  72fae2:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  72fae6:	e8 45 14 ce ff       	call   0x410f30
  72faeb:	48 8d a5 e0 02 00 00 	lea    0x2e0(%rbp),%rsp
  72faf2:	5e                   	pop    %rsi
  72faf3:	5f                   	pop    %rdi
  72faf4:	5d                   	pop    %rbp
  72faf5:	c3                   	ret
  72faf6:	48 90                	rex.W nop
  72faf8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  72faff:	00 
  72fb00:	55                   	push   %rbp
  72fb01:	48 83 ec 20          	sub    $0x20,%rsp
  72fb05:	48 8b ec             	mov    %rsp,%rbp
  72fb08:	48 8d 4a 28          	lea    0x28(%rdx),%rcx
  72fb0c:	e8 1f 14 ce ff       	call   0x410f30
  72fb11:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  72fb15:	5d                   	pop    %rbp
  72fb16:	c3                   	ret
  72fb17:	cc                   	int3
  72fb18:	cc                   	int3
  72fb19:	cc                   	int3
  72fb1a:	cc                   	int3
  72fb1b:	cc                   	int3
  72fb1c:	cc                   	int3
  72fb1d:	cc                   	int3
  72fb1e:	cc                   	int3
  72fb1f:	cc                   	int3
  72fb20:	56                   	push   %rsi
  72fb21:	53                   	push   %rbx
  72fb22:	48 83 ec 28          	sub    $0x28,%rsp
  72fb26:	48 89 cb             	mov    %rcx,%rbx
  72fb29:	48 89 d6             	mov    %rdx,%rsi
  72fb2c:	48 3b 1e             	cmp    (%rsi),%rbx
  72fb2f:	74 34                	je     0x72fb65
  72fb31:	48 89 d9             	mov    %rbx,%rcx
  72fb34:	e8 07 29 ea ff       	call   0x5d2440
  72fb39:	48 85 c0             	test   %rax,%rax
  72fb3c:	75 27                	jne    0x72fb65
  72fb3e:	48 89 d9             	mov    %rbx,%rcx
  72fb41:	ba 04 00 00 00       	mov    $0x4,%edx
  72fb46:	e8 25 41 cf ff       	call   0x423c70
  72fb4b:	48 3b 06             	cmp    (%rsi),%rax
  72fb4e:	75 15                	jne    0x72fb65
  72fb50:	48 89 d9             	mov    %rbx,%rcx
  72fb53:	ba 4a b0 00 00       	mov    $0xb04a,%edx
  72fb58:	4c 0f b6 46 08       	movzbq 0x8(%rsi),%r8
  72fb5d:	4d 33 c9             	xor    %r9,%r9
  72fb60:	e8 1b 45 cf ff       	call   0x424080
  72fb65:	83 c8 ff             	or     $0xffffffff,%eax
  72fb68:	48 83 c4 28          	add    $0x28,%rsp
  72fb6c:	5b                   	pop    %rbx
  72fb6d:	5e                   	pop    %rsi
  72fb6e:	c3                   	ret
  72fb6f:	cc                   	int3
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
  72fcfc:	48                   	rex.W
  72fcfd:	8b                   	.byte 0x8b
  72fcfe:	8d                   	.byte 0x8d
  72fcff:	80                   	.byte 0x80
