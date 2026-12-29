; calwin::TfrmCal::Virtual_67 @ 0x72fd60

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000072fd60 <.text+0x32ed60>:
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
  72ff2a:	48 89 81 d8 04 00 00 	mov    %rax,0x4d8(%rcx)
  72ff31:	48 8b 45 28          	mov    0x28(%rbp),%rax
  72ff35:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  72ff3a:	66 f7 c0 01 00       	test   $0x1,%ax
  72ff3f:	75 2c                	jne    0x72ff6d
  72ff41:	48 8b 45 28          	mov    0x28(%rbp),%rax
  72ff45:	80 b8 ed 04 00 00 00 	cmpb   $0x0,0x4ed(%rax)
  72ff4c:	74 09                	je     0x72ff57
  72ff4e:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  72ff52:	e8 99 06 00 00       	call   0x7305f0
  72ff57:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  72ff5b:	66 ba ac ff          	mov    $0xffac,%dx
  72ff5f:	e8 5c e4 cd ff       	call   0x40e3c0
  72ff64:	48 89 c3             	mov    %rax,%rbx
  72ff67:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  72ff6b:	ff d3                	call   *%rbx
  72ff6d:	90                   	nop
  72ff6e:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  72ff72:	e8 b9 0f ce ff       	call   0x410f30
  72ff77:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  72ff7b:	5b                   	pop    %rbx
  72ff7c:	5d                   	pop    %rbp
  72ff7d:	c3                   	ret
  72ff7e:	48 90                	rex.W nop
  72ff80:	55                   	push   %rbp
  72ff81:	48 83 ec 20          	sub    $0x20,%rsp
  72ff85:	48 8b ec             	mov    %rsp,%rbp
  72ff88:	48 8d 4a 38          	lea    0x38(%rdx),%rcx
  72ff8c:	e8 9f 0f ce ff       	call   0x410f30
  72ff91:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  72ff95:	5d                   	pop    %rbp
  72ff96:	c3                   	ret
  72ff97:	cc                   	int3
  72ff98:	cc                   	int3
  72ff99:	cc                   	int3
  72ff9a:	cc                   	int3
  72ff9b:	cc                   	int3
  72ff9c:	cc                   	int3
  72ff9d:	cc                   	int3
  72ff9e:	cc                   	int3
  72ff9f:	cc                   	int3
  72ffa0:	48 83 ec 28          	sub    $0x28,%rsp
  72ffa4:	48 39 91 60 05 00 00 	cmp    %rdx,0x560(%rcx)
  72ffab:	74 1a                	je     0x72ffc7
  72ffad:	48 89 91 60 05 00 00 	mov    %rdx,0x560(%rcx)
  72ffb4:	48 85 d2             	test   %rdx,%rdx
  72ffb7:	74 0e                	je     0x72ffc7
  72ffb9:	48 89 c8             	mov    %rcx,%rax
  72ffbc:	48 89 d1             	mov    %rdx,%rcx
  72ffbf:	48 89 c2             	mov    %rax,%rdx
  72ffc2:	e8 79 c3 de ff       	call   0x51c340
  72ffc7:	48 83 c4 28          	add    $0x28,%rsp
  72ffcb:	c3                   	ret
  72ffcc:	cc                   	int3
  72ffcd:	cc                   	int3
  72ffce:	cc                   	int3
  72ffcf:	cc                   	int3
  72ffd0:	57                   	push   %rdi
  72ffd1:	56                   	push   %rsi
  72ffd2:	53                   	push   %rbx
  72ffd3:	48 83 ec 20          	sub    $0x20,%rsp
  72ffd7:	48 89 cb             	mov    %rcx,%rbx
  72ffda:	48 89 d6             	mov    %rdx,%rsi
  72ffdd:	44 89 c7             	mov    %r8d,%edi
  72ffe0:	40 84 ff             	test   %dil,%dil
  72ffe3:	74 1e                	je     0x730003
  72ffe5:	48 89 f1             	mov    %rsi,%rcx
  72ffe8:	48 8b 93 e0 04 00 00 	mov    0x4e0(%rbx),%rdx
  72ffef:	e8 0c ec ea ff       	call   0x5dec00
  72fff4:	84 c0                	test   %al,%al
  72fff6:	74 0b                	je     0x730003
  72fff8:	48 8b 46 78          	mov    0x78(%rsi),%rax
  72fffc:	48 89 83 e0 04 00 00 	mov    %rax,0x4e0(%rbx)
  730003:	48 89 f1             	mov    %rsi,%rcx
  730006:	48 8b 93 d8 04 00 00 	mov    0x4d8(%rbx),%rdx
  73000d:	e8 ee eb ea ff       	call   0x5dec00
  730012:	84 c0                	test   %al,%al
  730014:	74 0a                	je     0x730020
  730016:	48 89 d9             	mov    %rbx,%rcx
  730019:	33 d2                	xor    %edx,%edx
  73001b:	e8 40 fe ff ff       	call   0x72fe60
  730020:	40 84 ff             	test   %dil,%dil
  730023:	74 2f                	je     0x730054
  730025:	48 0f b7 46 34       	movzwq 0x34(%rsi),%rax
  73002a:	66 f7 c0 10 00       	test   $0x10,%ax
  73002f:	74 23                	je     0x730054
  730031:	48 8b 83 a0 06 00 00 	mov    0x6a0(%rbx),%rax
  730038:	48 85 c0             	test   %rax,%rax
  73003b:	74 17                	je     0x730054
  73003d:	48 83 78 58 00       	cmpq   $0x0,0x58(%rax)
  730042:	74 10                	je     0x730054
  730044:	48 3b 70 58          	cmp    0x58(%rax),%rsi
  730048:	75 0a                	jne    0x730054
  73004a:	48 89 c1             	mov    %rax,%rcx
  73004d:	33 d2                	xor    %edx,%edx
  73004f:	e8 3c 00 01 00       	call   0x740090
  730054:	48 83 c4 20          	add    $0x20,%rsp
  730058:	5b                   	pop    %rbx
  730059:	5e                   	pop    %rsi
  73005a:	5f                   	pop    %rdi
  73005b:	c3                   	ret
  73005c:	cc                   	int3
  73005d:	cc                   	int3
  73005e:	cc                   	int3
  73005f:	cc                   	int3
  730060:	57                   	push   %rdi
  730061:	56                   	push   %rsi
  730062:	53                   	push   %rbx
  730063:	48 83 ec 20          	sub    $0x20,%rsp
  730067:	48 89 cb             	mov    %rcx,%rbx
  73006a:	48 89 d6             	mov    %rdx,%rsi
  73006d:	48 0f b6 bb ed 04 00 	movzbq 0x4ed(%rbx),%rdi
  730074:	00 
  730075:	40 84 ff             	test   %dil,%dil
  730078:	74 48                	je     0x7300c2
  73007a:	80 bb ee 04 00 00 01 	cmpb   $0x1,0x4ee(%rbx)
  730081:	75 3f                	jne    0x7300c2
  730083:	48 85 f6             	test   %rsi,%rsi
  730086:	74 3a                	je     0x7300c2
  730088:	48 3b b3 d8 04 00 00 	cmp    0x4d8(%rbx),%rsi
  73008f:	75 31                	jne    0x7300c2
  730091:	48 89 f1             	mov    %rsi,%rcx
  730094:	e8 c7 67 eb ff       	call   0x5e6860
  730099:	84 c0                	test   %al,%al
  73009b:	74 25                	je     0x7300c2
  73009d:	48 89 f1             	mov    %rsi,%rcx
  7300a0:	66 ba b1 ff          	mov    $0xffb1,%dx
  7300a4:	e8 17 e3 cd ff       	call   0x40e3c0
  7300a9:	48 89 f1             	mov    %rsi,%rcx
  7300ac:	ff d0                	call   *%rax
  7300ae:	84 c0                	test   %al,%al
  7300b0:	75 10                	jne    0x7300c2
  7300b2:	48 89 f1             	mov    %rsi,%rcx
  7300b5:	e8 36 61 eb ff       	call   0x5e61f0
  7300ba:	48 89 c1             	mov    %rax,%rcx
  7300bd:	e8 4e 40 cf ff       	call   0x424110
  7300c2:	48 89 d9             	mov    %rbx,%rcx
  7300c5:	48 89 f2             	mov    %rsi,%rdx
  7300c8:	e8 93 fd ff ff       	call   0x72fe60
  7300cd:	40 84 ff             	test   %dil,%dil
  7300d0:	75 0c                	jne    0x7300de
  7300d2:	48 89 d9             	mov    %rbx,%rcx
  7300d5:	48 8b 1b             	mov    (%rbx),%rbx
  7300d8:	ff 93 98 02 00 00    	call   *0x298(%rbx)
  7300de:	48 83 c4 20          	add    $0x20,%rsp
  7300e2:	5b                   	pop    %rbx
  7300e3:	5e                   	pop    %rsi
  7300e4:	5f                   	pop    %rdi
  7300e5:	c3                   	ret
  7300e6:	cc                   	int3
  7300e7:	cc                   	int3
  7300e8:	cc                   	int3
  7300e9:	cc                   	int3
  7300ea:	cc                   	int3
  7300eb:	cc                   	int3
  7300ec:	cc                   	int3
  7300ed:	cc                   	int3
  7300ee:	cc                   	int3
  7300ef:	cc                   	int3
  7300f0:	55                   	push   %rbp
  7300f1:	53                   	push   %rbx
  7300f2:	48 83 ec 68          	sub    $0x68,%rsp
  7300f6:	48 8b ec             	mov    %rsp,%rbp
  7300f9:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  7300fd:	48 89 8d 80 00 00 00 	mov    %rcx,0x80(%rbp)
  730104:	48 89 95 88 00 00 00 	mov    %rdx,0x88(%rbp)
  73010b:	c6 45 5f 00          	movb   $0x0,0x5f(%rbp)
  73010f:	83 05 56 61 0b 00 01 	addl   $0x1,0xb6156(%rip)        # 0x7e626c
  730116:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  73011d:	48                   	rex.W
  73011e:	83                   	.byte 0x83
  73011f:	b8                   	.byte 0xb8
