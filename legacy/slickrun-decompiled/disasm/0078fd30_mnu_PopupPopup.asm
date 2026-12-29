; run1::TMain::mnu_PopupPopup @ 0x0078fd30

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000078fd30 <.text+0x38ed30>:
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
  78fefc:	48 c7 85 c8 02 00 00 	movq   $0x0,0x2c8(%rbp)
  78ff03:	00 00 00 00 
  78ff07:	48 c7 85 c0 02 00 00 	movq   $0x0,0x2c0(%rbp)
  78ff0e:	00 00 00 00 
  78ff12:	48 89 95 08 05 00 00 	mov    %rdx,0x508(%rbp)
  78ff19:	48 8b 8d 08 05 00 00 	mov    0x508(%rbp),%rcx
  78ff20:	e8 db 11 c8 ff       	call   0x411100
  78ff25:	90                   	nop
  78ff26:	48 8b 05 63 e3 05 00 	mov    0x5e363(%rip),%rax        # 0x7ee290
  78ff2d:	48 8b 08             	mov    (%rax),%rcx
  78ff30:	e8 db ae fa ff       	call   0x73ae10
  78ff35:	48 8b 05 4c e9 05 00 	mov    0x5e94c(%rip),%rax        # 0x7ee888
  78ff3c:	48 8b 08             	mov    (%rax),%rcx
  78ff3f:	e8 ec 42 fa ff       	call   0x734230
  78ff44:	48 8b 05 3d e9 05 00 	mov    0x5e93d(%rip),%rax        # 0x7ee888
  78ff4b:	48 8b 08             	mov    (%rax),%rcx
  78ff4e:	e8 9d 62 e5 ff       	call   0x5e61f0
  78ff53:	48 89 c1             	mov    %rax,%rcx
  78ff56:	e8 c5 41 c9 ff       	call   0x424120
  78ff5b:	48 8b 05 26 e9 05 00 	mov    0x5e926(%rip),%rax        # 0x7ee888
  78ff62:	48 8b 00             	mov    (%rax),%rax
  78ff65:	48 8b 98 f8 07 00 00 	mov    0x7f8(%rax),%rbx
  78ff6c:	48 89 d9             	mov    %rbx,%rcx
  78ff6f:	66 ba f0 ff          	mov    $0xfff0,%dx
  78ff73:	e8 48 e4 c7 ff       	call   0x40e3c0
  78ff78:	48 89 d9             	mov    %rbx,%rcx
  78ff7b:	ff d0                	call   *%rax
  78ff7d:	48 8b 05 04 e9 05 00 	mov    0x5e904(%rip),%rax        # 0x7ee888
  78ff84:	48 8b 00             	mov    (%rax),%rax
  78ff87:	48 8b 88 b8 08 00 00 	mov    0x8b8(%rax),%rcx
  78ff8e:	48 8b 95 08 05 00 00 	mov    0x508(%rbp),%rdx
  78ff95:	e8 26 7e e4 ff       	call   0x5d7dc0
  78ff9a:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  78ff9e:	48 8b 95 08 05 00 00 	mov    0x508(%rbp),%rdx
  78ffa5:	e8 c6 90 ca ff       	call   0x439070
  78ffaa:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  78ffae:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  78ffb2:	e8 09 71 ca ff       	call   0x4370c0
  78ffb7:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  78ffbb:	48 8d 15 e2 02 00 00 	lea    0x2e2(%rip),%rdx        # 0x7902a4
  78ffc2:	e8 09 2d c8 ff       	call   0x412cd0
  78ffc7:	85 c0                	test   %eax,%eax
  78ffc9:	0f 85 19 02 00 00    	jne    0x7901e8
  78ffcf:	48 8d 8d c8 02 00 00 	lea    0x2c8(%rbp),%rcx
  78ffd6:	e8 25 7e c8 ff       	call   0x417e00
  78ffdb:	48 8b 0d f6 df 05 00 	mov    0x5dff6(%rip),%rcx        # 0x7edfd8
  78ffe2:	33 d2                	xor    %edx,%edx
  78ffe4:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  78ffea:	4c 8b 0d 6f e7 05 00 	mov    0x5e76f(%rip),%r9        # 0x7ee760
  78fff1:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  78fff6:	e8 c5 7f cd ff       	call   0x467fc0
  78fffb:	f7 c0 00 00 00 80    	test   $0x80000000,%eax
  790001:	0f 85 e1 01 00 00    	jne    0x7901e8
  790007:	48 8d 8d c0 02 00 00 	lea    0x2c0(%rbp),%rcx
  79000e:	e8 ed 7d c8 ff       	call   0x417e00
  790013:	48 8b 8d c8 02 00 00 	mov    0x2c8(%rbp),%rcx
  79001a:	48 8d 15 3f cf 05 00 	lea    0x5cf3f(%rip),%rdx        # 0x7ecf60
  790021:	49 89 c0             	mov    %rax,%r8
  790024:	48 8b 85 c8 02 00 00 	mov    0x2c8(%rbp),%rax
  79002b:	48 8b 00             	mov    (%rax),%rax
  79002e:	ff 10                	call   *(%rax)
  790030:	f7 c0 00 00 00 80    	test   $0x80000000,%eax
  790036:	0f 85 ac 01 00 00    	jne    0x7901e8
  79003c:	48 8b 8d 08 05 00 00 	mov    0x508(%rbp),%rcx
  790043:	e8 58 26 c8 ff       	call   0x4126a0
  790048:	48 8b 8d c0 02 00 00 	mov    0x2c0(%rbp),%rcx
  79004f:	48 89 c2             	mov    %rax,%rdx
  790052:	4d 33 c0             	xor    %r8,%r8
  790055:	48 8b 85 c0 02 00 00 	mov    0x2c0(%rbp),%rax
  79005c:	48 8b 00             	mov    (%rax),%rax
  79005f:	ff 50 28             	call   *0x28(%rax)
  790062:	48 8b 8d c8 02 00 00 	mov    0x2c8(%rbp),%rcx
  790069:	48 8d 95 d6 02 00 00 	lea    0x2d6(%rbp),%rdx
  790070:	41 b8 04 01 00 00    	mov    $0x104,%r8d
  790076:	4c 8d 4d 70          	lea    0x70(%rbp),%r9
  79007a:	c7 44 24 20 02 00 00 	movl   $0x2,0x20(%rsp)
  790081:	00 
  790082:	48 8b 85 c8 02 00 00 	mov    0x2c8(%rbp),%rax
  790089:	48 8b 00             	mov    (%rax),%rax
  79008c:	ff 50 18             	call   *0x18(%rax)
  79008f:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  790093:	48 8d 95 d6 02 00 00 	lea    0x2d6(%rbp),%rdx
  79009a:	41 b8 05 01 00 00    	mov    $0x105,%r8d
  7900a0:	e8 bb 26 c8 ff       	call   0x412760
  7900a5:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  7900a9:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  7900ad:	e8 2e 72 ca ff       	call   0x4372e0
  7900b2:	48 8b 45 58          	mov    0x58(%rbp),%rax
  7900b6:	33 c9                	xor    %ecx,%ecx
  7900b8:	48 85 c0             	test   %rax,%rax
  7900bb:	74 03                	je     0x7900c0
  7900bd:	8b 48 fc             	mov    -0x4(%rax),%ecx
  7900c0:	83 f9 01             	cmp    $0x1,%ecx
  7900c3:	7e 30                	jle    0x7900f5
  7900c5:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  7900c9:	48 8d 95 d6 02 00 00 	lea    0x2d6(%rbp),%rdx
  7900d0:	41 b8 05 01 00 00    	mov    $0x105,%r8d
  7900d6:	e8 85 26 c8 ff       	call   0x412760
  7900db:	48 8b 05 a6 e7 05 00 	mov    0x5e7a6(%rip),%rax        # 0x7ee888
  7900e2:	48 8b 00             	mov    (%rax),%rax
  7900e5:	48 8b 88 b8 08 00 00 	mov    0x8b8(%rax),%rcx
  7900ec:	48 8b 55 48          	mov    0x48(%rbp),%rdx
