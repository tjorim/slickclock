; run1::TMain::FormDestroy @ 0x0078fb40

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000078fb40 <.text+0x38eb40>:
  78fb40:	53                   	push   %rbx
  78fb41:	48 83 ec 20          	sub    $0x20,%rsp
  78fb45:	48 89 cb             	mov    %rcx,%rbx
  78fb48:	48 8d 0d 21 00 00 00 	lea    0x21(%rip),%rcx        # 0x78fb70
  78fb4f:	e8 fc 2f c9 ff       	call   0x422b50
  78fb54:	48 89 d9             	mov    %rbx,%rcx
  78fb57:	e8 44 fc ff ff       	call   0x78f7a0
  78fb5c:	48 8d 0d 45 00 00 00 	lea    0x45(%rip),%rcx        # 0x78fba8
  78fb63:	e8 e8 2f c9 ff       	call   0x422b50
  78fb68:	48 83 c4 20          	add    $0x20,%rsp
  78fb6c:	5b                   	pop    %rbx
  78fb6d:	c3                   	ret
  78fb6e:	00 00                	add    %al,(%rax)
  78fb70:	53                   	push   %rbx
  78fb71:	00 6c 00 69          	add    %ch,0x69(%rax,%rax,1)
  78fb75:	00 63 00             	add    %ah,0x0(%rbx)
  78fb78:	6b 00 52             	imul   $0x52,(%rax),%eax
  78fb7b:	00 75 00             	add    %dh,0x0(%rbp)
  78fb7e:	6e                   	outsb  (%rsi),(%dx)
  78fb7f:	00 3a                	add    %bh,(%rdx)
  78fb81:	00 3a                	add    %bh,(%rdx)
  78fb83:	00 46 00             	add    %al,0x0(%rsi)
  78fb86:	6f                   	outsl  (%rsi),(%dx)
  78fb87:	00 72 00             	add    %dh,0x0(%rdx)
  78fb8a:	6d                   	insl   (%dx),(%rdi)
  78fb8b:	00 44 00 65          	add    %al,0x65(%rax,%rax,1)
  78fb8f:	00 73 00             	add    %dh,0x0(%rbx)
  78fb92:	74 00                	je     0x78fb94
  78fb94:	72 00                	jb     0x78fb96
  78fb96:	6f                   	outsl  (%rsi),(%dx)
  78fb97:	00 79 00             	add    %bh,0x0(%rcx)
  78fb9a:	3a 00                	cmp    (%rax),%al
  78fb9c:	45 00 6e 00          	add    %r13b,0x0(%r14)
  78fba0:	74 00                	je     0x78fba2
  78fba2:	65 00 72 00          	add    %dh,%gs:0x0(%rdx)
  78fba6:	00 00                	add    %al,(%rax)
  78fba8:	53                   	push   %rbx
  78fba9:	00 6c 00 69          	add    %ch,0x69(%rax,%rax,1)
  78fbad:	00 63 00             	add    %ah,0x0(%rbx)
  78fbb0:	6b 00 52             	imul   $0x52,(%rax),%eax
  78fbb3:	00 75 00             	add    %dh,0x0(%rbp)
  78fbb6:	6e                   	outsb  (%rsi),(%dx)
  78fbb7:	00 3a                	add    %bh,(%rdx)
  78fbb9:	00 3a                	add    %bh,(%rdx)
  78fbbb:	00 46 00             	add    %al,0x0(%rsi)
  78fbbe:	6f                   	outsl  (%rsi),(%dx)
  78fbbf:	00 72 00             	add    %dh,0x0(%rdx)
  78fbc2:	6d                   	insl   (%dx),(%rdi)
  78fbc3:	00 44 00 65          	add    %al,0x65(%rax,%rax,1)
  78fbc7:	00 73 00             	add    %dh,0x0(%rbx)
  78fbca:	74 00                	je     0x78fbcc
  78fbcc:	72 00                	jb     0x78fbce
  78fbce:	6f                   	outsl  (%rsi),(%dx)
  78fbcf:	00 79 00             	add    %bh,0x0(%rcx)
  78fbd2:	3a 00                	cmp    (%rax),%al
  78fbd4:	45 00 78 00          	add    %r15b,0x0(%r8)
  78fbd8:	69 00 74 00 00 00    	imul   $0x74,(%rax),%eax
  78fbde:	cc                   	int3
  78fbdf:	cc                   	int3
  78fbe0:	55                   	push   %rbp
  78fbe1:	41 55                	push   %r13
  78fbe3:	57                   	push   %rdi
  78fbe4:	56                   	push   %rsi
  78fbe5:	53                   	push   %rbx
  78fbe6:	48 83 ec 30          	sub    $0x30,%rsp
  78fbea:	48 8b ec             	mov    %rsp,%rbp
  78fbed:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  78fbf1:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  78fbf8:	00 
  78fbf9:	90                   	nop
  78fbfa:	48 8b 05 3f e9 05 00 	mov    0x5e93f(%rip),%rax        # 0x7ee540
  78fc01:	48 83 38 00          	cmpq   $0x0,(%rax)
  78fc05:	0f 84 e5 00 00 00    	je     0x78fcf0
  78fc0b:	48 8b 45 20          	mov    0x20(%rbp),%rax
  78fc0f:	48 8b 88 50 07 00 00 	mov    0x750(%rax),%rcx
  78fc16:	e8 e5 25 f8 ff       	call   0x712200
  78fc1b:	48 8b 05 1e e9 05 00 	mov    0x5e91e(%rip),%rax        # 0x7ee540
  78fc22:	48 8b 00             	mov    (%rax),%rax
  78fc25:	8b 40 10             	mov    0x10(%rax),%eax
  78fc28:	83 f8 78             	cmp    $0x78,%eax
  78fc2b:	40 0f 9f c7          	setg   %dil
  78fc2f:	33 c9                	xor    %ecx,%ecx
  78fc31:	44 8b e8             	mov    %eax,%r13d
  78fc34:	41 83 ed 01          	sub    $0x1,%r13d
  78fc38:	89 ce                	mov    %ecx,%esi
  78fc3a:	41 3b f5             	cmp    %r13d,%esi
  78fc3d:	0f 8f ab 00 00 00    	jg     0x78fcee
  78fc43:	44 2b e9             	sub    %ecx,%r13d
  78fc46:	41 83 c5 01          	add    $0x1,%r13d
  78fc4a:	40 84 ff             	test   %dil,%dil
  78fc4d:	74 24                	je     0x78fc73
  78fc4f:	48 8b 05 ea e8 05 00 	mov    0x5e8ea(%rip),%rax        # 0x7ee540
  78fc56:	48 8b 08             	mov    (%rax),%rcx
  78fc59:	89 f2                	mov    %esi,%edx
  78fc5b:	e8 30 a2 ff ff       	call   0x789e90
  78fc60:	48 8b 40 28          	mov    0x28(%rax),%rax
  78fc64:	33 c9                	xor    %ecx,%ecx
  78fc66:	48 85 c0             	test   %rax,%rax
  78fc69:	74 03                	je     0x78fc6e
  78fc6b:	8b 48 fc             	mov    -0x4(%rax),%ecx
  78fc6e:	83 f9 01             	cmp    $0x1,%ecx
  78fc71:	7c 6b                	jl     0x78fcde
  78fc73:	48 8b 0d 66 73 f7 ff 	mov    -0x88c9a(%rip),%rcx        # 0x706fe0
  78fc7a:	b2 01                	mov    $0x1,%dl
  78fc7c:	4c 8b 45 20          	mov    0x20(%rbp),%r8
  78fc80:	e8 4b b3 f7 ff       	call   0x70afd0
  78fc85:	48 89 c3             	mov    %rax,%rbx
  78fc88:	48 8b 05 b1 e8 05 00 	mov    0x5e8b1(%rip),%rax        # 0x7ee540
  78fc8f:	48 8b 08             	mov    (%rax),%rcx
  78fc92:	89 f2                	mov    %esi,%edx
  78fc94:	e8 f7 a1 ff ff       	call   0x789e90
  78fc99:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  78fc9d:	48 8b 50 08          	mov    0x8(%rax),%rdx
  78fca1:	e8 1a 70 ca ff       	call   0x436cc0
  78fca6:	48 89 d9             	mov    %rbx,%rcx
  78fca9:	48 8b 55 28          	mov    0x28(%rbp),%rdx
  78fcad:	e8 0e 0f f8 ff       	call   0x710bc0
  78fcb2:	48 8d 83 18 01 00 00 	lea    0x118(%rbx),%rax
  78fcb9:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  78fcbd:	48 89 48 08          	mov    %rcx,0x8(%rax)
  78fcc1:	48 8d 0d a8 0d 00 00 	lea    0xda8(%rip),%rcx        # 0x790a70
  78fcc8:	48 89 08             	mov    %rcx,(%rax)
  78fccb:	48 8b 45 20          	mov    0x20(%rbp),%rax
  78fccf:	48 8b 88 50 07 00 00 	mov    0x750(%rax),%rcx
  78fcd6:	48 89 da             	mov    %rbx,%rdx
  78fcd9:	e8 62 18 f8 ff       	call   0x711540
  78fcde:	83 c6 01             	add    $0x1,%esi
  78fce1:	41 83 ed 01          	sub    $0x1,%r13d
  78fce5:	45 85 ed             	test   %r13d,%r13d
  78fce8:	0f 85 5c ff ff ff    	jne    0x78fc4a
  78fcee:	90                   	nop
  78fcef:	90                   	nop
  78fcf0:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  78fcf4:	e8 37 12 c8 ff       	call   0x410f30
  78fcf9:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  78fcfd:	5b                   	pop    %rbx
  78fcfe:	5e                   	pop    %rsi
  78fcff:	5f                   	pop    %rdi
  78fd00:	41 5d                	pop    %r13
  78fd02:	5d                   	pop    %rbp
  78fd03:	c3                   	ret
  78fd04:	48 8d 40 00          	lea    0x0(%rax),%rax
  78fd08:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  78fd0f:	00 
  78fd10:	55                   	push   %rbp
  78fd11:	48 83 ec 20          	sub    $0x20,%rsp
  78fd15:	48 8b ec             	mov    %rsp,%rbp
  78fd18:	48 8d 4a 28          	lea    0x28(%rdx),%rcx
  78fd1c:	e8 0f 12 c8 ff       	call   0x410f30
  78fd21:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  78fd25:	5d                   	pop    %rbp
  78fd26:	c3                   	ret
  78fd27:	cc                   	int3
  78fd28:	cc                   	int3
  78fd29:	cc                   	int3
  78fd2a:	cc                   	int3
  78fd2b:	cc                   	int3
  78fd2c:	cc                   	int3
  78fd2d:	cc                   	int3
  78fd2e:	cc                   	int3
  78fd2f:	cc                   	int3
  78fd30:	53                   	push   %rbx
  78fd31:	48 83 ec 20          	sub    $0x20,%rsp
  78fd35:	48 89 cb             	mov    %rcx,%rbx
  78fd38:	48 8b 8b d0 06 00 00 	mov    0x6d0(%rbx),%rcx
  78fd3f:	48 8b 05 ea c6 06 00 	mov    0x6c6ea(%rip),%rax        # 0x7fc430
  78fd46:	8b 90 98 00 00 00    	mov    0x98(%rax),%edx
  78fd4c:	83 ea 08             	sub    $0x8,%edx
  78fd4f:	e8 fc 6c e4 ff       	call   0x5d6a50
  78fd54:	48 8b 83 d0 06 00 00 	mov    0x6d0(%rbx),%rax
  78fd5b:	48 89 c1             	mov    %rax,%rcx
  78fd5e:	48 8b 00             	mov    (%rax),%rax
  78fd61:	ff 90 c0 02 00 00    	call   *0x2c0(%rax)
  78fd67:	48 8b 8b 40 07 00 00 	mov    0x740(%rbx),%rcx
  78fd6e:	85 c0                	test   %eax,%eax
  78fd70:	0f 9f c2             	setg   %dl
  78fd73:	e8 88 0f f8 ff       	call   0x710d00
  78fd78:	e8 93 75 e9 ff       	call   0x627310
  78fd7d:	48 89 c1             	mov    %rax,%rcx
  78fd80:	66 ba 01 00          	mov    $0x1,%dx
  78fd84:	e8 47 75 e9 ff       	call   0x6272d0
  78fd89:	48 8b 8b 48 07 00 00 	mov    0x748(%rbx),%rcx
  78fd90:	89 c2                	mov    %eax,%edx
  78fd92:	e8 69 0f f8 ff       	call   0x710d00
  78fd97:	48 8b 8b 20 07 00 00 	mov    0x720(%rbx),%rcx
  78fd9e:	48 8b 05 eb ea 05 00 	mov    0x5eaeb(%rip),%rax        # 0x7ee890
  78fda5:	48 8b 00             	mov    (%rax),%rax
  78fda8:	48 0f b6 50 48       	movzbq 0x48(%rax),%rdx
  78fdad:	e8 ce 0e f8 ff       	call   0x710c80
  78fdb2:	48 89 d9             	mov    %rbx,%rcx
  78fdb5:	33 d2                	xor    %edx,%edx
  78fdb7:	e8 24 fe ff ff       	call   0x78fbe0
  78fdbc:	48 83 c4 20          	add    $0x20,%rsp
  78fdc0:	5b                   	pop    %rbx
  78fdc1:	c3                   	ret
  78fdc2:	cc                   	int3
  78fdc3:	cc                   	int3
  78fdc4:	cc                   	int3
  78fdc5:	cc                   	int3
  78fdc6:	cc                   	int3
  78fdc7:	cc                   	int3
  78fdc8:	cc                   	int3
  78fdc9:	cc                   	int3
  78fdca:	cc                   	int3
  78fdcb:	cc                   	int3
  78fdcc:	cc                   	int3
  78fdcd:	cc                   	int3
  78fdce:	cc                   	int3
  78fdcf:	cc                   	int3
  78fdd0:	53                   	push   %rbx
  78fdd1:	48 83 ec 20          	sub    $0x20,%rsp
  78fdd5:	48 89 cb             	mov    %rcx,%rbx
  78fdd8:	80 bb 98 07 00 00 00 	cmpb   $0x0,0x798(%rbx)
  78fddf:	75 61                	jne    0x78fe42
  78fde1:	48 8b 83 f0 06 00 00 	mov    0x6f0(%rbx),%rax
  78fde8:	48 0f b6 40 18       	movzbq 0x18(%rax),%rax
  78fded:	f6 c0 01             	test   $0x1,%al
  78fdf0:	74 17                	je     0x78fe09
  78fdf2:	48 89 d9             	mov    %rbx,%rcx
  78fdf5:	48 8b 05 94 ea 05 00 	mov    0x5ea94(%rip),%rax        # 0x7ee890
  78fdfc:	48 8b 00             	mov    (%rax),%rax
  78fdff:	8b 50 6c             	mov    0x6c(%rax),%edx
  78fe02:	e8 e9 81 e4 ff       	call   0x5d7ff0
  78fe07:	eb 15                	jmp    0x78fe1e
  78fe09:	48 89 d9             	mov    %rbx,%rcx
  78fe0c:	48 8b 05 7d ea 05 00 	mov    0x5ea7d(%rip),%rax        # 0x7ee890
  78fe13:	48 8b 00             	mov    (%rax),%rax
  78fe16:	8b 50 60             	mov    0x60(%rax),%edx
  78fe19:	e8 d2 81 e4 ff       	call   0x5d7ff0
  78fe1e:	48 8b 83 f0 06 00 00 	mov    0x6f0(%rbx),%rax
  78fe25:	48 8b 48 18          	mov    0x18(%rax),%rcx
  78fe29:	48 85 c9             	test   %rcx,%rcx
  78fe2c:	75 0c                	jne    0x78fe3a
  78fe2e:	48 89 c1             	mov    %rax,%rcx
  78fe31:	33 d2                	xor    %edx,%edx
  78fe33:	e8 f8 80 f1 ff       	call   0x6a7f30
  78fe38:	eb 08                	jmp    0x78fe42
  78fe3a:	48 8d 49 ff          	lea    -0x1(%rcx),%rcx
  78fe3e:	48 89 48 18          	mov    %rcx,0x18(%rax)
  78fe42:	48 83 c4 20          	add    $0x20,%rsp
  78fe46:	5b                   	pop    %rbx
  78fe47:	c3                   	ret
  78fe48:	cc                   	int3
  78fe49:	cc                   	int3
  78fe4a:	cc                   	int3
  78fe4b:	cc                   	int3
  78fe4c:	cc                   	int3
  78fe4d:	cc                   	int3
  78fe4e:	cc                   	int3
  78fe4f:	cc                   	int3
  78fe50:	56                   	push   %rsi
  78fe51:	53                   	push   %rbx
  78fe52:	48 83 ec 28          	sub    $0x28,%rsp
  78fe56:	48 89 cb             	mov    %rcx,%rbx
  78fe59:	44 89 c6             	mov    %r8d,%esi
  78fe5c:	48 8b 05 2d ea 05 00 	mov    0x5ea2d(%rip),%rax        # 0x7ee890
  78fe63:	48 8b 00             	mov    (%rax),%rax
  78fe66:	3b 50 60             	cmp    0x60(%rax),%edx
  78fe69:	74 35                	je     0x78fea0
  78fe6b:	48 8b 05 1e ea 05 00 	mov    0x5ea1e(%rip),%rax        # 0x7ee890
  78fe72:	48 8b 00             	mov    (%rax),%rax
  78fe75:	89 50 6c             	mov    %edx,0x6c(%rax)
  78fe78:	48 89 d9             	mov    %rbx,%rcx
  78fe7b:	e8 70 81 e4 ff       	call   0x5d7ff0
  78fe80:	48 8b 83 f0 06 00 00 	mov    0x6f0(%rbx),%rax
  78fe87:	48 8d 34 b6          	lea    (%rsi,%rsi,4),%rsi
  78fe8b:	48 63 f6             	movslq %esi,%rsi
  78fe8e:	48 89 70 18          	mov    %rsi,0x18(%rax)
  78fe92:	48 8b 8b f0 06 00 00 	mov    0x6f0(%rbx),%rcx
  78fe99:	b2 01                	mov    $0x1,%dl
  78fe9b:	e8 90 80 f1 ff       	call   0x6a7f30
  78fea0:	48 83 c4 28          	add    $0x28,%rsp
  78fea4:	5b                   	pop    %rbx
  78fea5:	5e                   	pop    %rsi
  78fea6:	c3                   	ret
  78fea7:	cc                   	int3
  78fea8:	cc                   	int3
  78fea9:	cc                   	int3
  78feaa:	cc                   	int3
  78feab:	cc                   	int3
  78feac:	cc                   	int3
  78fead:	cc                   	int3
  78feae:	cc                   	int3
  78feaf:	cc                   	int3
  78feb0:	55                   	push   %rbp
  78feb1:	53                   	push   %rbx
  78feb2:	48 81 ec e8 04 00 00 	sub    $0x4e8,%rsp
  78feb9:	48 8b ec             	mov    %rsp,%rbp
  78febc:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  78fec3:	00 
  78fec4:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  78fecb:	00 
  78fecc:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  78fed3:	00 
  78fed4:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  78fedb:	00 
  78fedc:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  78fee3:	00 
  78fee4:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  78feeb:	00 
  78feec:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  78fef3:	00 
  78fef4:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  78fefb:	00 
  78fefc:	48                   	rex.W
  78fefd:	c7                   	.byte 0xc7
  78fefe:	85 c8                	test   %ecx,%eax
