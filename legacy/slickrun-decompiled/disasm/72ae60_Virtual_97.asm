; calwin::TfrmCal::Virtual_97 @ 0x72ae60

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000072ae60 <.text+0x329e60>:
  72ae60:	55                   	push   %rbp
  72ae61:	41 55                	push   %r13
  72ae63:	57                   	push   %rdi
  72ae64:	56                   	push   %rsi
  72ae65:	53                   	push   %rbx
  72ae66:	48 83 ec 50          	sub    $0x50,%rsp
  72ae6a:	48 8b ec             	mov    %rsp,%rbp
  72ae6d:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  72ae71:	48 89 8d 80 00 00 00 	mov    %rcx,0x80(%rbp)
  72ae78:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  72ae7f:	e8 2c 39 eb ff       	call   0x5de7b0
  72ae84:	90                   	nop
  72ae85:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  72ae8c:	8b 80 d8 02 00 00    	mov    0x2d8(%rax),%eax
  72ae92:	89 45 4c             	mov    %eax,0x4c(%rbp)
  72ae95:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  72ae9c:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  72aea1:	66 f7 c0 01 00       	test   $0x1,%ax
  72aea6:	0f 84 a8 01 00 00    	je     0x72b054
  72aeac:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  72aeb3:	48 8b 80 b8 00 00 00 	mov    0xb8(%rax),%rax
  72aeba:	48 89 45 38          	mov    %rax,0x38(%rbp)
  72aebe:	48 8b 0d db 0e 0d 00 	mov    0xd0edb(%rip),%rcx        # 0x7fbda0
  72aec5:	e8 e6 ba 00 00       	call   0x7369b0
  72aeca:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  72aece:	48 8b 49 18          	mov    0x18(%rcx),%rcx
  72aed2:	8b 49 28             	mov    0x28(%rcx),%ecx
  72aed5:	89 c2                	mov    %eax,%edx
  72aed7:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  72aede:	44 8b 80 8c 04 00 00 	mov    0x48c(%rax),%r8d
  72aee5:	e8 46 7c cf ff       	call   0x422b30
  72aeea:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  72aef1:	89 81 38 05 00 00    	mov    %eax,0x538(%rcx)
  72aef7:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  72aefe:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  72af03:	66 f7 c0 10 00       	test   $0x10,%ax
  72af08:	75 1f                	jne    0x72af29
  72af0a:	48 8b 0d 8f 0e 0d 00 	mov    0xd0e8f(%rip),%rcx        # 0x7fbda0
  72af11:	e8 9a ba 00 00       	call   0x7369b0
  72af16:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  72af1d:	39 81 8c 04 00 00    	cmp    %eax,0x48c(%rcx)
  72af23:	0f 84 2b 01 00 00    	je     0x72b054
  72af29:	48 8b 0d 70 0e 0d 00 	mov    0xd0e70(%rip),%rcx        # 0x7fbda0
  72af30:	e8 7b ba 00 00       	call   0x7369b0
  72af35:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  72af3c:	48 8b 95 80 00 00 00 	mov    0x80(%rbp),%rdx
  72af43:	f3 48 0f 5a 82 18 03 	rex.W cvtss2sd 0x318(%rdx),%xmm0
  72af4a:	00 00 
  72af4c:	48 8b 95 80 00 00 00 	mov    0x80(%rbp),%rdx
  72af53:	f2 0f 2a 8a 8c 04 00 	cvtsi2sdl 0x48c(%rdx),%xmm1
  72af5a:	00 
  72af5b:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
  72af5f:	f2 0f 2a c8          	cvtsi2sd %eax,%xmm1
  72af63:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  72af67:	f2 48 0f 5a c0       	rex.W cvtsd2ss %xmm0,%xmm0
  72af6c:	f3 0f 11 81 18 03 00 	movss  %xmm0,0x318(%rcx)
  72af73:	00 
  72af74:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  72af7b:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  72af82:	8b 89 8c 04 00 00    	mov    0x48c(%rcx),%ecx
  72af88:	89 88 d8 02 00 00    	mov    %ecx,0x2d8(%rax)
  72af8e:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  72af95:	8b 80 8c 04 00 00    	mov    0x48c(%rax),%eax
  72af9b:	89 45 4c             	mov    %eax,0x4c(%rbp)
  72af9e:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  72afa5:	e8 f6 2a df ff       	call   0x51daa0
  72afaa:	33 c9                	xor    %ecx,%ecx
  72afac:	8b f0                	mov    %eax,%esi
  72afae:	83 ee 01             	sub    $0x1,%esi
  72afb1:	89 4d 48             	mov    %ecx,0x48(%rbp)
  72afb4:	39 75 48             	cmp    %esi,0x48(%rbp)
  72afb7:	0f 8f 96 00 00 00    	jg     0x72b053
  72afbd:	2b f1                	sub    %ecx,%esi
  72afbf:	83 c6 01             	add    $0x1,%esi
  72afc2:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  72afc9:	8b 55 48             	mov    0x48(%rbp),%edx
  72afcc:	e8 7f 2a df ff       	call   0x51da50
  72afd1:	48 89 c1             	mov    %rax,%rcx
  72afd4:	48 8b 15 3d bd e9 ff 	mov    -0x1642c3(%rip),%rdx        # 0x5c6d18
  72afdb:	e8 60 32 ce ff       	call   0x40e240
  72afe0:	84 c0                	test   %al,%al
  72afe2:	74 60                	je     0x72b044
  72afe4:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  72afeb:	8b 55 48             	mov    0x48(%rbp),%edx
  72afee:	e8 5d 2a df ff       	call   0x51da50
  72aff3:	48 89 c7             	mov    %rax,%rdi
  72aff6:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  72affd:	8b 98 d8 02 00 00    	mov    0x2d8(%rax),%ebx
  72b003:	48 89 f9             	mov    %rdi,%rcx
  72b006:	66 ba ec ff          	mov    $0xffec,%dx
  72b00a:	e8 b1 33 ce ff       	call   0x40e3c0
  72b00f:	49 89 c5             	mov    %rax,%r13
  72b012:	48 89 f9             	mov    %rdi,%rcx
  72b015:	89 da                	mov    %ebx,%edx
  72b017:	41 89 d8             	mov    %ebx,%r8d
  72b01a:	41 b1 01             	mov    $0x1,%r9b
  72b01d:	41 ff d5             	call   *%r13
  72b020:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  72b027:	8b 55 48             	mov    0x48(%rbp),%edx
  72b02a:	e8 21 2a df ff       	call   0x51da50
  72b02f:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  72b036:	48 0f b6 89 fc 00 00 	movzbq 0xfc(%rcx),%rcx
  72b03d:	00 
  72b03e:	88 88 fc 00 00 00    	mov    %cl,0xfc(%rax)
  72b044:	83 45 48 01          	addl   $0x1,0x48(%rbp)
  72b048:	83 ee 01             	sub    $0x1,%esi
  72b04b:	85 f6                	test   %esi,%esi
  72b04d:	0f 85 6f ff ff ff    	jne    0x72afc2
  72b053:	90                   	nop
  72b054:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  72b05b:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  72b060:	66 f7 c0 10 00       	test   $0x10,%ax
  72b065:	74 51                	je     0x72b0b8
  72b067:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  72b06e:	48 83 b8 28 05 00 00 	cmpq   $0x0,0x528(%rax)
  72b075:	00 
  72b076:	74 24                	je     0x72b09c
  72b078:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  72b07f:	48 8b 80 28 05 00 00 	mov    0x528(%rax),%rax
  72b086:	48 89 c1             	mov    %rax,%rcx
  72b089:	48 8b 95 80 00 00 00 	mov    0x80(%rbp),%rdx
  72b090:	48 8b 00             	mov    (%rax),%rax
  72b093:	ff 90 90 00 00 00    	call   *0x90(%rax)
  72b099:	89 45 4c             	mov    %eax,0x4c(%rbp)
  72b09c:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  72b0a3:	8b 55 4c             	mov    0x4c(%rbp),%edx
  72b0a6:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  72b0ad:	48 8b 18             	mov    (%rax),%rbx
  72b0b0:	ff 93 90 01 00 00    	call   *0x190(%rbx)
  72b0b6:	eb 27                	jmp    0x72b0df
  72b0b8:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  72b0bf:	33 d2                	xor    %edx,%edx
  72b0c1:	e8 7a a5 eb ff       	call   0x5e5640
  72b0c6:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  72b0cd:	89 c2                	mov    %eax,%edx
  72b0cf:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  72b0d6:	48 8b 18             	mov    (%rax),%rbx
  72b0d9:	ff 93 90 01 00 00    	call   *0x190(%rbx)
  72b0df:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  72b0e6:	48 0f b6 0d ae 00 00 	movzbq 0xae(%rip),%rcx        # 0x72b19c
  72b0ed:	00 
  72b0ee:	88 88 fc 00 00 00    	mov    %cl,0xfc(%rax)
  72b0f4:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  72b0fb:	8b 4d 4c             	mov    0x4c(%rbp),%ecx
  72b0fe:	3b 88 d8 02 00 00    	cmp    0x2d8(%rax),%ecx
  72b104:	75 2e                	jne    0x72b134
  72b106:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  72b10d:	ba 01 00 00 00       	mov    $0x1,%edx
  72b112:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  72b118:	e8 b3 e2 ff ff       	call   0x7293d0
  72b11d:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  72b124:	ba 01 00 00 00       	mov    $0x1,%edx
  72b129:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  72b12f:	e8 bc a5 eb ff       	call   0x5e56f0
  72b134:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  72b13b:	48 8b 80 a0 06 00 00 	mov    0x6a0(%rax),%rax
  72b142:	80 78 20 00          	cmpb   $0x0,0x20(%rax)
  72b146:	74 08                	je     0x72b150
  72b148:	48 89 c1             	mov    %rax,%rcx
  72b14b:	e8 c0 3c 01 00       	call   0x73ee10
  72b150:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  72b157:	ba 3d b0 00 00       	mov    $0xb03d,%edx
  72b15c:	4d 33 c0             	xor    %r8,%r8
  72b15f:	4d 33 c9             	xor    %r9,%r9
  72b162:	e8 f9 ea ea ff       	call   0x5d9c60
  72b167:	90                   	nop
  72b168:	48 8b 8d 80 00 00 00 	mov    0x80(%rbp),%rcx
  72b16f:	e8 4c 36 eb ff       	call   0x5de7c0
  72b174:	48 8d 65 50          	lea    0x50(%rbp),%rsp
  72b178:	5b                   	pop    %rbx
  72b179:	5e                   	pop    %rsi
  72b17a:	5f                   	pop    %rdi
  72b17b:	41 5d                	pop    %r13
  72b17d:	5d                   	pop    %rbp
  72b17e:	c3                   	ret
  72b17f:	90                   	nop
  72b180:	55                   	push   %rbp
  72b181:	48 83 ec 20          	sub    $0x20,%rsp
  72b185:	48 8b ec             	mov    %rsp,%rbp
  72b188:	48 8b 8a 80 00 00 00 	mov    0x80(%rdx),%rcx
  72b18f:	e8 2c 36 eb ff       	call   0x5de7c0
  72b194:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  72b198:	5d                   	pop    %rbp
  72b199:	c3                   	ret
  72b19a:	00 00                	add    %al,(%rax)
  72b19c:	00 cc                	add    %cl,%ah
  72b19e:	cc                   	int3
  72b19f:	cc                   	int3
  72b1a0:	55                   	push   %rbp
  72b1a1:	48 83 ec 30          	sub    $0x30,%rsp
  72b1a5:	48 8b ec             	mov    %rsp,%rbp
  72b1a8:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  72b1ac:	48 89 4d 40          	mov    %rcx,0x40(%rbp)
  72b1b0:	48 89 55 48          	mov    %rdx,0x48(%rbp)
  72b1b4:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  72b1b8:	e8 f3 35 eb ff       	call   0x5de7b0
  72b1bd:	90                   	nop
  72b1be:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  72b1c2:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  72b1c6:	e8 75 20 eb ff       	call   0x5dd240
  72b1cb:	90                   	nop
  72b1cc:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  72b1d0:	e8 eb 35 eb ff       	call   0x5de7c0
  72b1d5:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  72b1d9:	5d                   	pop    %rbp
  72b1da:	c3                   	ret
  72b1db:	48 8d 44 20 00       	lea    0x0(%rax,%riz,1),%rax
  72b1e0:	55                   	push   %rbp
  72b1e1:	48 83 ec 20          	sub    $0x20,%rsp
  72b1e5:	48 8b ec             	mov    %rsp,%rbp
  72b1e8:	48 8b 4a 40          	mov    0x40(%rdx),%rcx
  72b1ec:	e8 cf 35 eb ff       	call   0x5de7c0
  72b1f1:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  72b1f5:	5d                   	pop    %rbp
  72b1f6:	c3                   	ret
  72b1f7:	cc                   	int3
  72b1f8:	cc                   	int3
  72b1f9:	cc                   	int3
  72b1fa:	cc                   	int3
  72b1fb:	cc                   	int3
  72b1fc:	cc                   	int3
  72b1fd:	cc                   	int3
  72b1fe:	cc                   	int3
  72b1ff:	cc                   	int3
  72b200:	55                   	push   %rbp
  72b201:	57                   	push   %rdi
  72b202:	56                   	push   %rsi
  72b203:	53                   	push   %rbx
  72b204:	48 83 ec 58          	sub    $0x58,%rsp
  72b208:	48 8b ec             	mov    %rsp,%rbp
  72b20b:	48 89 cb             	mov    %rcx,%rbx
  72b20e:	48 89 d6             	mov    %rdx,%rsi
  72b211:	48 89 d9             	mov    %rbx,%rcx
  72b214:	48 89 f2             	mov    %rsi,%rdx
  72b217:	e8 44 48 eb ff       	call   0x5dfa60
  72b21c:	48 89 5d 48          	mov    %rbx,0x48(%rbp)
