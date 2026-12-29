; run1_TMain_UpdateFlashState @ 0x0078fe50

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000078fe50 <.text+0x38ee50>:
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
  7900f0:	e8 cb 7c e4 ff       	call   0x5d7dc0
  7900f5:	48 8b 8d c8 02 00 00 	mov    0x2c8(%rbp),%rcx
  7900fc:	48 8d 95 d6 02 00 00 	lea    0x2d6(%rbp),%rdx
  790103:	41 b8 04 01 00 00    	mov    $0x104,%r8d
  790109:	48 8b 85 c8 02 00 00 	mov    0x2c8(%rbp),%rax
  790110:	48 8b 00             	mov    (%rax),%rax
  790113:	ff 50 30             	call   *0x30(%rax)
  790116:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  79011a:	48 8d 95 d6 02 00 00 	lea    0x2d6(%rbp),%rdx
  790121:	41 b8 05 01 00 00    	mov    $0x105,%r8d
  790127:	e8 34 26 c8 ff       	call   0x412760
  79012c:	48 8b 05 55 e7 05 00 	mov    0x5e755(%rip),%rax        # 0x7ee888
  790133:	48 8b 00             	mov    (%rax),%rax
  790136:	48 8b 88 50 07 00 00 	mov    0x750(%rax),%rcx
  79013d:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  790141:	e8 7a 7c e4 ff       	call   0x5d7dc0
  790146:	48 8b 8d c8 02 00 00 	mov    0x2c8(%rbp),%rcx
  79014d:	48 8d 95 d6 02 00 00 	lea    0x2d6(%rbp),%rdx
  790154:	41 b8 04 01 00 00    	mov    $0x104,%r8d
  79015a:	48 8b 85 c8 02 00 00 	mov    0x2c8(%rbp),%rax
  790161:	48 8b 00             	mov    (%rax),%rax
  790164:	ff 50 40             	call   *0x40(%rax)
  790167:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  79016b:	48 8d 95 d6 02 00 00 	lea    0x2d6(%rbp),%rdx
  790172:	41 b8 05 01 00 00    	mov    $0x105,%r8d
  790178:	e8 e3 25 c8 ff       	call   0x412760
  79017d:	48 8b 05 04 e7 05 00 	mov    0x5e704(%rip),%rax        # 0x7ee888
  790184:	48 8b 00             	mov    (%rax),%rax
  790187:	48 8b 88 30 07 00 00 	mov    0x730(%rax),%rcx
  79018e:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  790192:	e8 29 7c e4 ff       	call   0x5d7dc0
  790197:	48 8b 8d c8 02 00 00 	mov    0x2c8(%rbp),%rcx
  79019e:	48 8d 95 d6 02 00 00 	lea    0x2d6(%rbp),%rdx
  7901a5:	41 b8 04 01 00 00    	mov    $0x104,%r8d
  7901ab:	48 8b 85 c8 02 00 00 	mov    0x2c8(%rbp),%rax
  7901b2:	48 8b 00             	mov    (%rax),%rax
  7901b5:	ff 50 50             	call   *0x50(%rax)
  7901b8:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  7901bc:	48 8d 95 d6 02 00 00 	lea    0x2d6(%rbp),%rdx
  7901c3:	41 b8 05 01 00 00    	mov    $0x105,%r8d
  7901c9:	e8 92 25 c8 ff       	call   0x412760
  7901ce:	48 8b 05 b3 e6 05 00 	mov    0x5e6b3(%rip),%rax        # 0x7ee888
  7901d5:	48 8b 00             	mov    (%rax),%rax
  7901d8:	48 8b 88 40 07 00 00 	mov    0x740(%rax),%rcx
  7901df:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  7901e3:	e8 d8 7b e4 ff       	call   0x5d7dc0
  7901e8:	48 8b 05 99 e6 05 00 	mov    0x5e699(%rip),%rax        # 0x7ee888
  7901ef:	48 8b 00             	mov    (%rax),%rax
  7901f2:	48 8b 80 20 07 00 00 	mov    0x720(%rax),%rax
  7901f9:	48 89 c1             	mov    %rax,%rcx
  7901fc:	48 8b 18             	mov    (%rax),%rbx
  7901ff:	ff 93 98 02 00 00    	call   *0x298(%rbx)
  790205:	90                   	nop
  790206:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  79020a:	ba 08 00 00 00       	mov    $0x8,%edx
  79020f:	e8 fc 0d c8 ff       	call   0x411010
  790214:	48 8d 8d c0 02 00 00 	lea    0x2c0(%rbp),%rcx
  79021b:	e8 e0 7b c8 ff       	call   0x417e00
  790220:	48 8d 8d c8 02 00 00 	lea    0x2c8(%rbp),%rcx
  790227:	e8 d4 7b c8 ff       	call   0x417e00
  79022c:	48 8d 8d 08 05 00 00 	lea    0x508(%rbp),%rcx
  790233:	e8 f8 0c c8 ff       	call   0x410f30
  790238:	48 8d a5 e8 04 00 00 	lea    0x4e8(%rbp),%rsp
  79023f:	5b                   	pop    %rbx
  790240:	5d                   	pop    %rbp
  790241:	c3                   	ret
  790242:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  790248:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  79024f:	00 
  790250:	55                   	push   %rbp
  790251:	53                   	push   %rbx
  790252:	48 83 ec 28          	sub    $0x28,%rsp
  790256:	48 8b ec             	mov    %rsp,%rbp
  790259:	48 89 d3             	mov    %rdx,%rbx
  79025c:	48 8d 4b 30          	lea    0x30(%rbx),%rcx
  790260:	ba 08 00 00 00       	mov    $0x8,%edx
  790265:	e8 a6 0d c8 ff       	call   0x411010
  79026a:	48 8d 8b c0 02 00 00 	lea    0x2c0(%rbx),%rcx
  790271:	e8 8a 7b c8 ff       	call   0x417e00
  790276:	48 8d 8b c8 02 00 00 	lea    0x2c8(%rbx),%rcx
  79027d:	e8 7e 7b c8 ff       	call   0x417e00
  790282:	48 8d 8b 08 05 00 00 	lea    0x508(%rbx),%rcx
  790289:	e8 a2 0c c8 ff       	call   0x410f30
  79028e:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  790292:	5b                   	pop    %rbx
  790293:	5d                   	pop    %rbp
  790294:	c3                   	ret
  790295:	00 00                	add    %al,(%rax)
  790297:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  79029d:	ff                   	(bad)
  79029e:	ff                   	(bad)
  79029f:	ff 04 00             	incl   (%rax,%rax,1)
  7902a2:	00 00                	add    %al,(%rax)
  7902a4:	2e 00 6c 00 6e       	cs add %ch,0x6e(%rax,%rax,1)
  7902a9:	00 6b 00             	add    %ch,0x0(%rbx)
  7902ac:	00 00                	add    %al,(%rax)
  7902ae:	cc                   	int3
  7902af:	cc                   	int3
  7902b0:	55                   	push   %rbp
  7902b1:	41 55                	push   %r13
  7902b3:	57                   	push   %rdi
  7902b4:	56                   	push   %rsi
  7902b5:	53                   	push   %rbx
  7902b6:	48 83 ec 70          	sub    $0x70,%rsp
  7902ba:	48 8b ec             	mov    %rsp,%rbp
  7902bd:	48 89 4d 30          	mov    %rcx,0x30(%rbp)
  7902c1:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  7902c8:	00 
  7902c9:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  7902d0:	00 
  7902d1:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  7902d8:	00 
  7902d9:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  7902e0:	00 
  7902e1:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  7902e8:	00 
  7902e9:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  7902f0:	00 
  7902f1:	90                   	nop
  7902f2:	48 8b 45 30          	mov    0x30(%rbp),%rax
  7902f6:	48 8b 80 88 07 00 00 	mov    0x788(%rax),%rax
  7902fd:	48 8b 40 38          	mov    0x38(%rax),%rax
  790301:	48 89 c1             	mov    %rax,%rcx
  790304:	48 8b 00             	mov    (%rax),%rax
  790307:	ff 50 28             	call   *0x28(%rax)
  79030a:	85 c0                	test   %eax,%eax
  79030c:	0f 8e 42 01 00 00    	jle    0x790454
  790312:	48 8b 45 30          	mov    0x30(%rbp),%rax
  790316:	48 8b 80 88 07 00 00 	mov    0x788(%rax),%rax
  79031d:	48 8b 40 38          	mov    0x38(%rax),%rax
  790321:	48 89 c1             	mov    %rax,%rcx
  790324:	48 8b 00             	mov    (%rax),%rax
  790327:	ff 50 28             	call   *0x28(%rax)
  79032a:	83 f8 01             	cmp    $0x1,%eax
  79032d:	75 31                	jne    0x790360
  79032f:	48 8b 45 30          	mov    0x30(%rbp),%rax
  790333:	48 8b 80 88 07 00 00 	mov    0x788(%rax),%rax
  79033a:	48 8b 40 38          	mov    0x38(%rax),%rax
  79033e:	48 89 c1             	mov    %rax,%rcx
  790341:	48 8d 55 58          	lea    0x58(%rbp),%rdx
  790345:	4d 33 c0             	xor    %r8,%r8
  790348:	48 8b 18             	mov    (%rax),%rbx
  79034b:	ff 53 18             	call   *0x18(%rbx)
  79034e:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  790352:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  790356:	e8 55 fb ff ff       	call   0x78feb0
  79035b:	e9 b4 02 00 00       	jmp    0x790614
  790360:	48 8b 0d 99 19 ca ff 	mov    -0x35e667(%rip),%rcx        # 0x431d00
  790367:	b2 01                	mov    $0x1,%dl
  790369:	e8 92 7f cb ff       	call   0x448300
  79036e:	48 89 c3             	mov    %rax,%rbx
  790371:	48 8b 45 30          	mov    0x30(%rbp),%rax
  790375:	48 8b 80 88 07 00 00 	mov    0x788(%rax),%rax
  79037c:	48 8b 40 38          	mov    0x38(%rax),%rax
  790380:	48 89 c1             	mov    %rax,%rcx
  790383:	48 8b 00             	mov    (%rax),%rax
  790386:	ff 50 28             	call   *0x28(%rax)
  790389:	33 c9                	xor    %ecx,%ecx
  79038b:	8b f8                	mov    %eax,%edi
  79038d:	83 ef 01             	sub    $0x1,%edi
  790390:	89 ce                	mov    %ecx,%esi
  790392:	3b f7                	cmp    %edi,%esi
  790394:	7f 7e                	jg     0x790414
  790396:	2b f9                	sub    %ecx,%edi
  790398:	83 c7 01             	add    $0x1,%edi
  79039b:	48 89 d9             	mov    %rbx,%rcx
  79039e:	66 ba 22 00          	mov    $0x22,%dx
  7903a2:	e8 59 78 cb ff       	call   0x447c00
  7903a7:	48 8b 45 30          	mov    0x30(%rbp),%rax
  7903ab:	48 8b 80 88 07 00 00 	mov    0x788(%rax),%rax
  7903b2:	48 8b 40 38          	mov    0x38(%rax),%rax
  7903b6:	48 89 c1             	mov    %rax,%rcx
  7903b9:	48 8d 55 50          	lea    0x50(%rbp),%rdx
  7903bd:	41 89 f0             	mov    %esi,%r8d
  7903c0:	4c 8b 28             	mov    (%rax),%r13
  7903c3:	41 ff 55 18          	call   *0x18(%r13)
  7903c7:	48 89 d9             	mov    %rbx,%rcx
  7903ca:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  7903ce:	e8 6d 72 cb ff       	call   0x447640
  7903d3:	48 89 d9             	mov    %rbx,%rcx
  7903d6:	66 ba 22 00          	mov    $0x22,%dx
  7903da:	e8 21 78 cb ff       	call   0x447c00
  7903df:	48 8b 45 30          	mov    0x30(%rbp),%rax
  7903e3:	48 8b 80 88 07 00 00 	mov    0x788(%rax),%rax
  7903ea:	48 8b 40 38          	mov    0x38(%rax),%rax
  7903ee:	48 89 c1             	mov    %rax,%rcx
  7903f1:	48 8b 00             	mov    (%rax),%rax
  7903f4:	ff 50 28             	call   *0x28(%rax)
  7903f7:	83 e8 01             	sub    $0x1,%eax
  7903fa:	3b f0                	cmp    %eax,%esi
  7903fc:	7d 0c                	jge    0x79040a
  7903fe:	48 89 d9             	mov    %rbx,%rcx
  790401:	66 ba 20 00          	mov    $0x20,%dx
  790405:	e8 f6 77 cb ff       	call   0x447c00
  79040a:	83 c6 01             	add    $0x1,%esi
  79040d:	83 ef 01             	sub    $0x1,%edi
  790410:	85 ff                	test   %edi,%edi
  790412:	75 87                	jne    0x79039b
  790414:	90                   	nop
  790415:	48 89 d9             	mov    %rbx,%rcx
  790418:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  79041c:	48 8b 1b             	mov    (%rbx),%rbx
  79041f:	ff 53 a0             	call   *-0x60(%rbx)
  790422:	48 8b 05 07 c0 06 00 	mov    0x6c007(%rip),%rax        # 0x7fc430
  790429:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  790430:	48 89 c1             	mov    %rax,%rcx
  790433:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  790437:	48 8b 18             	mov    (%rax),%rbx
  79043a:	ff 93 f0 02 00 00    	call   *0x2f0(%rbx)
  790440:	48 8b 05 49 de 05 00 	mov    0x5de49(%rip),%rax        # 0x7ee290
  790447:	48 8b 08             	mov    (%rax),%rcx
  79044a:	e8 c1 a9 fa ff       	call   0x73ae10
  79044f:	e9 c0 01 00 00       	jmp    0x790614
  790454:	48 8b 45 30          	mov    0x30(%rbp),%rax
  790458:	48 8b 80 88 07 00 00 	mov    0x788(%rax),%rax
  79045f:	48 8b 40 30          	mov    0x30(%rax),%rax
  790463:	33 c9                	xor    %ecx,%ecx
  790465:	48 85 c0             	test   %rax,%rax
  790468:	74 03                	je     0x79046d
  79046a:	8b 48 fc             	mov    -0x4(%rax),%ecx
  79046d:	85 c9                	test   %ecx,%ecx
  79046f:	0f 8e 8f 00 00 00    	jle    0x790504
  790475:	48 8b 05 0c e4 05 00 	mov    0x5e40c(%rip),%rax        # 0x7ee888
  79047c:	48 8b 08             	mov    (%rax),%rcx
  79047f:	e8 ac 3d fa ff       	call   0x734230
  790484:	48 8b 05 fd e3 05 00 	mov    0x5e3fd(%rip),%rax        # 0x7ee888
  79048b:	48 8b 08             	mov    (%rax),%rcx
  79048e:	e8 5d 5d e5 ff       	call   0x5e61f0
  790493:	48 89 c1             	mov    %rax,%rcx
  790496:	e8 85 3c c9 ff       	call   0x424120
  79049b:	48 8b 05 e6 e3 05 00 	mov    0x5e3e6(%rip),%rax        # 0x7ee888
  7904a2:	48 8b 00             	mov    (%rax),%rax
  7904a5:	48 8b 98 f8 07 00 00 	mov    0x7f8(%rax),%rbx
  7904ac:	48 89 d9             	mov    %rbx,%rcx
  7904af:	66 ba f0 ff          	mov    $0xfff0,%dx
  7904b3:	e8 08 df c7 ff       	call   0x40e3c0
  7904b8:	48 89 d9             	mov    %rbx,%rcx
  7904bb:	ff d0                	call   *%rax
  7904bd:	48 8b 05 c4 e3 05 00 	mov    0x5e3c4(%rip),%rax        # 0x7ee888
  7904c4:	48 8b 00             	mov    (%rax),%rax
  7904c7:	48 8b 88 b8 08 00 00 	mov    0x8b8(%rax),%rcx
  7904ce:	48 8b 45 30          	mov    0x30(%rbp),%rax
  7904d2:	48 8b 80 88 07 00 00 	mov    0x788(%rax),%rax
  7904d9:	48 8b 50 30          	mov    0x30(%rax),%rdx
  7904dd:	e8 de 78 e4 ff       	call   0x5d7dc0
  7904e2:	48 8b 05 9f e3 05 00 	mov    0x5e39f(%rip),%rax        # 0x7ee888
  7904e9:	48 8b 00             	mov    (%rax),%rax
  7904ec:	48 8b 80 20 07 00 00 	mov    0x720(%rax),%rax
  7904f3:	48 89 c1             	mov    %rax,%rcx
  7904f6:	48 8b 18             	mov    (%rax),%rbx
  7904f9:	ff 93 98 02 00 00    	call   *0x298(%rbx)
  7904ff:	e9 10 01 00 00       	jmp    0x790614
  790504:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  790508:	48 8b 45 30          	mov    0x30(%rbp),%rax
  79050c:	48 8b 80 88 07 00 00 	mov    0x788(%rax),%rax
  790513:	48 8b 50 28          	mov    0x28(%rax),%rdx
  790517:	e8 c4 6d ca ff       	call   0x4372e0
  79051c:	48 8b 45 40          	mov    0x40(%rbp),%rax
  790520:	33 c9                	xor    %ecx,%ecx
  790522:	48 85 c0             	test   %rax,%rax
  790525:	74 03                	je     0x79052a
  790527:	8b 48 fc             	mov    -0x4(%rax),%ecx
  79052a:	83 f9 01             	cmp    $0x1,%ecx
  79052d:	0f 8c e1 00 00 00    	jl     0x790614
  790533:	48 8d 0d 32 01 00 00 	lea    0x132(%rip),%rcx        # 0x79066c
  79053a:	33 d2                	xor    %edx,%edx
  79053c:	41 b8 83 00 00 00    	mov    $0x83,%r8d
  790542:	e8 39 53 fd ff       	call   0x765880
  790547:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  79054b:	ba 00 ff 00 00       	mov    $0xff00,%edx
  790550:	e8 9b 7a e4 ff       	call   0x5d7ff0
  790555:	48 8b 45 30          	mov    0x30(%rbp),%rax
  790559:	48 8b 88 f0 06 00 00 	mov    0x6f0(%rax),%rcx
  790560:	b2 01                	mov    $0x1,%dl
  790562:	e8 c9 79 f1 ff       	call   0x6a7f30
  790567:	e8 24 10 fe ff       	call   0x771590
  79056c:	e8 4f ce ca ff       	call   0x43d3c0
  790571:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  790575:	48 8d 15 18 01 00 00 	lea    0x118(%rip),%rdx        # 0x790694
  79057c:	66 0f 29 c2          	movapd %xmm0,%xmm2
  790580:	4c 8b 0d d9 de 05 00 	mov    0x5ded9(%rip),%r9        # 0x7ee460
  790587:	e8 e4 e3 ca ff       	call   0x43e970
  79058c:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  790590:	ba 03 00 00 00       	mov    $0x3,%edx
  790595:	4c 8d 05 08 01 00 00 	lea    0x108(%rip),%r8        # 0x7906a4
  79059c:	4c 8b 4d 68          	mov    0x68(%rbp),%r9
  7905a0:	48 8d 05 15 01 00 00 	lea    0x115(%rip),%rax        # 0x7906bc
  7905a7:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  7905ac:	e8 3f 26 c8 ff       	call   0x412bf0
  7905b1:	48 8b 05 80 da 05 00 	mov    0x5da80(%rip),%rax        # 0x7ee038
  7905b8:	48 8b 00             	mov    (%rax),%rax
  7905bb:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  7905c2:	48 8b 80 f8 04 00 00 	mov    0x4f8(%rax),%rax
  7905c9:	48 89 c1             	mov    %rax,%rcx
  7905cc:	33 d2                	xor    %edx,%edx
  7905ce:	4c 8b 45 38          	mov    0x38(%rbp),%r8
  7905d2:	48 8b 18             	mov    (%rax),%rbx
  7905d5:	ff 93 c8 00 00 00    	call   *0xc8(%rbx)
  7905db:	48 8b 05 56 da 05 00 	mov    0x5da56(%rip),%rax        # 0x7ee038
  7905e2:	48 8b 00             	mov    (%rax),%rax
  7905e5:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  7905ec:	48 8b 80 f8 04 00 00 	mov    0x4f8(%rax),%rax
  7905f3:	48 89 c1             	mov    %rax,%rcx
  7905f6:	ba 01 00 00 00       	mov    $0x1,%edx
  7905fb:	4c 8b 45 30          	mov    0x30(%rbp),%r8
  7905ff:	4d 8b 80 88 07 00 00 	mov    0x788(%r8),%r8
  790606:	4d 8b 40 28          	mov    0x28(%r8),%r8
  79060a:	48 8b 18             	mov    (%rax),%rbx
  79060d:	ff 93 c8 00 00 00    	call   *0xc8(%rbx)
  790613:	90                   	nop
  790614:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  790618:	ba 05 00 00 00       	mov    $0x5,%edx
  79061d:	e8 ee 09 c8 ff       	call   0x411010
  790622:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  790626:	e8 05 09 c8 ff       	call   0x410f30
  79062b:	48 8d 65 70          	lea    0x70(%rbp),%rsp
  79062f:	5b                   	pop    %rbx
  790630:	5e                   	pop    %rsi
  790631:	5f                   	pop    %rdi
  790632:	41 5d                	pop    %r13
  790634:	5d                   	pop    %rbp
  790635:	c3                   	ret
  790636:	48 90                	rex.W nop
  790638:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  79063f:	00 
  790640:	55                   	push   %rbp
  790641:	53                   	push   %rbx
  790642:	48 83 ec 28          	sub    $0x28,%rsp
  790646:	48 8b ec             	mov    %rsp,%rbp
  790649:	48 89 d3             	mov    %rdx,%rbx
  79064c:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  790650:	ba 05 00 00 00       	mov    $0x5,%edx
  790655:	e8 b6 09 c8 ff       	call   0x411010
  79065a:	48 8d 4b 68          	lea    0x68(%rbx),%rcx
  79065e:	e8 cd 08 c8 ff       	call   0x410f30
  790663:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  790667:	5b                   	pop    %rbx
  790668:	5d                   	pop    %rbp
  790669:	c3                   	ret
  79066a:	00 00                	add    %al,(%rax)
  79066c:	4a 00 6f 00          	rex.WX add %bpl,0x0(%rdi)
  790670:	74 00                	je     0x790672
  790672:	20 00                	and    %al,(%rax)
  790674:	54                   	push   %rsp
  790675:	00 65 00             	add    %ah,0x0(%rbp)
  790678:	78 00                	js     0x79067a
  79067a:	74 00                	je     0x79067c
  79067c:	44 00 72 00          	add    %r14b,0x0(%rdx)
  790680:	6f                   	outsl  (%rsi),(%dx)
  790681:	00 70 00             	add    %dh,0x0(%rax)
  790684:	00 00                	add    %al,(%rax)
  790686:	00 00                	add    %al,(%rax)
  790688:	b0 04                	mov    $0x4,%al
  79068a:	02 00                	add    (%rax),%al
  79068c:	ff                   	(bad)
  79068d:	ff                   	(bad)
  79068e:	ff                   	(bad)
  79068f:	ff 01                	incl   (%rcx)
  790691:	00 00                	add    %al,(%rax)
  790693:	00 63 00             	add    %ah,0x0(%rbx)
  790696:	00 00                	add    %al,(%rax)
  790698:	b0 04                	mov    $0x4,%al
  79069a:	02 00                	add    (%rax),%al
  79069c:	ff                   	(bad)
  79069d:	ff                   	(bad)
  79069e:	ff                   	(bad)
  79069f:	ff 04 00             	incl   (%rax,%rax,1)
  7906a2:	00 00                	add    %al,(%rax)
  7906a4:	5f                   	pop    %rdi
  7906a5:	00 5f 00             	add    %bl,0x0(%rdi)
  7906a8:	5f                   	pop    %rdi
  7906a9:	00 20                	add    %ah,(%rax)
  7906ab:	00 00                	add    %al,(%rax)
  7906ad:	00 00                	add    %al,(%rax)
  7906af:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  7906b5:	ff                   	(bad)
  7906b6:	ff                   	(bad)
  7906b7:	ff 03                	incl   (%rbx)
  7906b9:	00 00                	add    %al,(%rax)
  7906bb:	00 5f 00             	add    %bl,0x0(%rdi)
  7906be:	5f                   	pop    %rdi
  7906bf:	00 5f 00             	add    %bl,0x0(%rdi)
  7906c2:	00 00                	add    %al,(%rax)
  7906c4:	cc                   	int3
  7906c5:	cc                   	int3
  7906c6:	cc                   	int3
  7906c7:	cc                   	int3
  7906c8:	cc                   	int3
  7906c9:	cc                   	int3
  7906ca:	cc                   	int3
  7906cb:	cc                   	int3
  7906cc:	cc                   	int3
  7906cd:	cc                   	int3
  7906ce:	cc                   	int3
  7906cf:	cc                   	int3
  7906d0:	48 83 ec 28          	sub    $0x28,%rsp
  7906d4:	e8 07 f6 fe ff       	call   0x77fce0
  7906d9:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
  7906de:	c6 00 01             	movb   $0x1,(%rax)
  7906e1:	48 83 c4 28          	add    $0x28,%rsp
  7906e5:	c3                   	ret
  7906e6:	cc                   	int3
  7906e7:	cc                   	int3
  7906e8:	cc                   	int3
  7906e9:	cc                   	int3
  7906ea:	cc                   	int3
  7906eb:	cc                   	int3
  7906ec:	cc                   	int3
  7906ed:	cc                   	int3
  7906ee:	cc                   	int3
  7906ef:	cc                   	int3
  7906f0:	48 83 ec 28          	sub    $0x28,%rsp
  7906f4:	e8 77 fb fe ff       	call   0x780270
  7906f9:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
  7906fe:	c6 00 01             	movb   $0x1,(%rax)
  790701:	48 83 c4 28          	add    $0x28,%rsp
  790705:	c3                   	ret
  790706:	cc                   	int3
  790707:	cc                   	int3
  790708:	cc                   	int3
  790709:	cc                   	int3
  79070a:	cc                   	int3
  79070b:	cc                   	int3
  79070c:	cc                   	int3
  79070d:	cc                   	int3
  79070e:	cc                   	int3
  79070f:	cc                   	int3
  790710:	55                   	push   %rbp
  790711:	48 83 ec 40          	sub    $0x40,%rsp
  790715:	48 8b ec             	mov    %rsp,%rbp
  790718:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  79071c:	44 88 45 37          	mov    %r8b,0x37(%rbp)
  790720:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  790727:	00 
  790728:	90                   	nop
  790729:	48 8b 45 28          	mov    0x28(%rbp),%rax
  79072d:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  790734:	48 8b 05 f5 bc 06 00 	mov    0x6bcf5(%rip),%rax        # 0x7fc430
  79073b:	8b 90 98 00 00 00    	mov    0x98(%rax),%edx
  790741:	83 ea 08             	sub    $0x8,%edx
  790744:	e8 07 63 e4 ff       	call   0x5d6a50
  790749:	48 0f b6 45 37       	movzbq 0x37(%rbp),%rax
  79074e:	80 f8 02             	cmp    $0x2,%al
  790751:	75 36                	jne    0x790789
  790753:	48 8b 45 28          	mov    0x28(%rbp),%rax
  790757:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  79075e:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  790762:	e8 e9 75 e4 ff       	call   0x5d7d50
  790767:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  79076b:	b2 01                	mov    $0x1,%dl
  79076d:	4d 33 c0             	xor    %r8,%r8
  790770:	e8 ab 55 ff ff       	call   0x785d20
  790775:	48 8b 45 28          	mov    0x28(%rbp),%rax
  790779:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  790780:	33 d2                	xor    %edx,%edx
  790782:	e8 39 76 e4 ff       	call   0x5d7dc0
  790787:	eb 01                	jmp    0x79078a
  790789:	90                   	nop
  79078a:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  79078e:	e8 9d 07 c8 ff       	call   0x410f30
  790793:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  790797:	5d                   	pop    %rbp
  790798:	c3                   	ret
  790799:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  7907a0:	55                   	push   %rbp
  7907a1:	48 83 ec 20          	sub    $0x20,%rsp
  7907a5:	48 8b ec             	mov    %rsp,%rbp
  7907a8:	48 8d 4a 38          	lea    0x38(%rdx),%rcx
  7907ac:	e8 7f 07 c8 ff       	call   0x410f30
  7907b1:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  7907b5:	5d                   	pop    %rbp
  7907b6:	c3                   	ret
  7907b7:	cc                   	int3
  7907b8:	cc                   	int3
  7907b9:	cc                   	int3
  7907ba:	cc                   	int3
  7907bb:	cc                   	int3
  7907bc:	cc                   	int3
  7907bd:	cc                   	int3
  7907be:	cc                   	int3
  7907bf:	cc                   	int3
  7907c0:	57                   	push   %rdi
  7907c1:	56                   	push   %rsi
  7907c2:	53                   	push   %rbx
  7907c3:	48 83 ec 20          	sub    $0x20,%rsp
  7907c7:	48 89 cb             	mov    %rcx,%rbx
  7907ca:	48 89 d6             	mov    %rdx,%rsi
  7907cd:	66 83 7e 08 20       	cmpw   $0x20,0x8(%rsi)
  7907d2:	75 55                	jne    0x790829
  7907d4:	b9 12 00 00 00       	mov    $0x12,%ecx
  7907d9:	e8 62 32 c9 ff       	call   0x423a40
  7907de:	66 85 c0             	test   %ax,%ax
  7907e1:	7d 46                	jge    0x790829
  7907e3:	48 8b 0d 46 bc 06 00 	mov    0x6bc46(%rip),%rcx        # 0x7fc430
  7907ea:	e8 81 ac f9 ff       	call   0x72b470
  7907ef:	89 c3                	mov    %eax,%ebx
  7907f1:	48 8b 0d 38 bc 06 00 	mov    0x6bc38(%rip),%rcx        # 0x7fc430
  7907f8:	e8 a3 ac f9 ff       	call   0x72b4a0
  7907fd:	48 8b 0d 2c bc 06 00 	mov    0x6bc2c(%rip),%rcx        # 0x7fc430
  790804:	48 8b 89 d8 06 00 00 	mov    0x6d8(%rcx),%rcx
  79080b:	48 89 ca             	mov    %rcx,%rdx
  79080e:	41 89 c0             	mov    %eax,%r8d
  790811:	48 8b 39             	mov    (%rcx),%rdi
  790814:	48 89 d1             	mov    %rdx,%rcx
  790817:	89 da                	mov    %ebx,%edx
  790819:	ff 97 b0 00 00 00    	call   *0xb0(%rdi)
  79081f:	48 c7 46 18 01 00 00 	movq   $0x1,0x18(%rsi)
  790826:	00 
  790827:	eb 33                	jmp    0x79085c
  790829:	66 83 7e 08 09       	cmpw   $0x9,0x8(%rsi)
  79082e:	75 21                	jne    0x790851
  790830:	b9 10 00 00 00       	mov    $0x10,%ecx
  790835:	e8 06 32 c9 ff       	call   0x423a40
  79083a:	66 85 c0             	test   %ax,%ax
  79083d:	7d 09                	jge    0x790848
  79083f:	b1 01                	mov    $0x1,%cl
  790841:	e8 3a 01 ff ff       	call   0x780980
  790846:	eb 09                	jmp    0x790851
  790848:	33 c9                	xor    %ecx,%ecx
  79084a:	b2 01                	mov    $0x1,%dl
  79084c:	e8 df 02 ff ff       	call   0x780b30
  790851:	48 89 d9             	mov    %rbx,%rcx
  790854:	48 89 f2             	mov    %rsi,%rdx
  790857:	e8 d4 22 fa ff       	call   0x732b30
  79085c:	48 83 c4 20          	add    $0x20,%rsp
  790860:	5b                   	pop    %rbx
  790861:	5e                   	pop    %rsi
  790862:	5f                   	pop    %rdi
  790863:	c3                   	ret
  790864:	cc                   	int3
  790865:	cc                   	int3
  790866:	cc                   	int3
  790867:	cc                   	int3
  790868:	cc                   	int3
  790869:	cc                   	int3
  79086a:	cc                   	int3
  79086b:	cc                   	int3
  79086c:	cc                   	int3
  79086d:	cc                   	int3
  79086e:	cc                   	int3
  79086f:	cc                   	int3
  790870:	48 83 ec 28          	sub    $0x28,%rsp
  790874:	e8 47 b9 ff ff       	call   0x78c1c0
  790879:	48 83 c4 28          	add    $0x28,%rsp
  79087d:	c3                   	ret
  79087e:	cc                   	int3
  79087f:	cc                   	int3
  790880:	48 83 ec 28          	sub    $0x28,%rsp
  790884:	48 8b 05 05 da 05 00 	mov    0x5da05(%rip),%rax        # 0x7ee290
  79088b:	48 8b 00             	mov    (%rax),%rax
  79088e:	48 8b 88 e0 02 00 00 	mov    0x2e0(%rax),%rcx
  790895:	33 d2                	xor    %edx,%edx
  790897:	e8 c4 39 c9 ff       	call   0x424260
  79089c:	48 83 c4 28          	add    $0x28,%rsp
  7908a0:	c3                   	ret
  7908a1:	cc                   	int3
  7908a2:	cc                   	int3
  7908a3:	cc                   	int3
  7908a4:	cc                   	int3
  7908a5:	cc                   	int3
  7908a6:	cc                   	int3
  7908a7:	cc                   	int3
  7908a8:	cc                   	int3
  7908a9:	cc                   	int3
  7908aa:	cc                   	int3
  7908ab:	cc                   	int3
  7908ac:	cc                   	int3
  7908ad:	cc                   	int3
  7908ae:	cc                   	int3
  7908af:	cc                   	int3
  7908b0:	55                   	push   %rbp
  7908b1:	48 83 ec 30          	sub    $0x30,%rsp
  7908b5:	48 8b ec             	mov    %rsp,%rbp
  7908b8:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  7908bf:	00 
  7908c0:	90                   	nop
  7908c1:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  7908c5:	48 8d 15 9c b4 ff ff 	lea    -0x4b64(%rip),%rdx        # 0x78bd68
  7908cc:	e8 cf 96 c8 ff       	call   0x419fa0
  7908d1:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  7908d5:	b2 01                	mov    $0x1,%dl
  7908d7:	4d 33 c0             	xor    %r8,%r8
  7908da:	e8 41 54 ff ff       	call   0x785d20
  7908df:	33 c0                	xor    %eax,%eax
  7908e1:	88 45 27             	mov    %al,0x27(%rbp)
  7908e4:	90                   	nop
  7908e5:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  7908e9:	e8 42 06 c8 ff       	call   0x410f30
  7908ee:	48 0f b6 45 27       	movzbq 0x27(%rbp),%rax
  7908f3:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  7908f7:	5d                   	pop    %rbp
  7908f8:	c3                   	ret
  7908f9:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  790900:	55                   	push   %rbp
  790901:	48 83 ec 20          	sub    $0x20,%rsp
  790905:	48 8b ec             	mov    %rsp,%rbp
  790908:	48 8d 4a 28          	lea    0x28(%rdx),%rcx
  79090c:	e8 1f 06 c8 ff       	call   0x410f30
  790911:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  790915:	5d                   	pop    %rbp
  790916:	c3                   	ret
  790917:	cc                   	int3
  790918:	cc                   	int3
  790919:	cc                   	int3
  79091a:	cc                   	int3
  79091b:	cc                   	int3
  79091c:	cc                   	int3
  79091d:	cc                   	int3
  79091e:	cc                   	int3
  79091f:	cc                   	int3
  790920:	48 83 ec 28          	sub    $0x28,%rsp
  790924:	e8 67 0c fe ff       	call   0x771590
  790929:	48 83 c4 28          	add    $0x28,%rsp
  79092d:	c3                   	ret
  79092e:	cc                   	int3
  79092f:	cc                   	int3
  790930:	53                   	push   %rbx
  790931:	48 83 ec 20          	sub    $0x20,%rsp
  790935:	48 8b 81 20 07 00 00 	mov    0x720(%rcx),%rax
  79093c:	48 0f b6 80 80 00 00 	movzbq 0x80(%rax),%rax
  790943:	00 
  790944:	48 8b 0d 45 df 05 00 	mov    0x5df45(%rip),%rcx        # 0x7ee890
  79094b:	48 8b 09             	mov    (%rcx),%rcx
  79094e:	88 41 48             	mov    %al,0x48(%rcx)
  790951:	48 8b 0d 30 df 05 00 	mov    0x5df30(%rip),%rcx        # 0x7ee888
  790958:	48 83 39 00          	cmpq   $0x0,(%rcx)
  79095c:	74 22                	je     0x790980
  79095e:	48 8b 0d 23 df 05 00 	mov    0x5df23(%rip),%rcx        # 0x7ee888
  790965:	48 8b 09             	mov    (%rcx),%rcx
  790968:	48 8b 89 68 07 00 00 	mov    0x768(%rcx),%rcx
  79096f:	48 89 ca             	mov    %rcx,%rdx
  790972:	48 8b 19             	mov    (%rcx),%rbx
  790975:	48 89 d1             	mov    %rdx,%rcx
  790978:	89 c2                	mov    %eax,%edx
  79097a:	ff 93 a8 02 00 00    	call   *0x2a8(%rbx)
  790980:	48 83 c4 20          	add    $0x20,%rsp
  790984:	5b                   	pop    %rbx
  790985:	c3                   	ret
  790986:	cc                   	int3
  790987:	cc                   	int3
  790988:	cc                   	int3
  790989:	cc                   	int3
  79098a:	cc                   	int3
  79098b:	cc                   	int3
  79098c:	cc                   	int3
  79098d:	cc                   	int3
  79098e:	cc                   	int3
  79098f:	cc                   	int3
  790990:	48 83 ec 28          	sub    $0x28,%rsp
  790994:	48 8b 05 f5 d8 05 00 	mov    0x5d8f5(%rip),%rax        # 0x7ee290
  79099b:	48 8b 08             	mov    (%rax),%rcx
  79099e:	e8 1d b2 fa ff       	call   0x73bbc0
  7909a3:	48 83 c4 28          	add    $0x28,%rsp
  7909a7:	c3                   	ret
  7909a8:	cc                   	int3
  7909a9:	cc                   	int3
  7909aa:	cc                   	int3
  7909ab:	cc                   	int3
  7909ac:	cc                   	int3
  7909ad:	cc                   	int3
  7909ae:	cc                   	int3
  7909af:	cc                   	int3
  7909b0:	55                   	push   %rbp
  7909b1:	48 83 ec 30          	sub    $0x30,%rsp
  7909b5:	48 8b ec             	mov    %rsp,%rbp
  7909b8:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  7909bf:	00 
  7909c0:	90                   	nop
  7909c1:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  7909c5:	48 8d 15 9c b3 ff ff 	lea    -0x4c64(%rip),%rdx        # 0x78bd68
  7909cc:	e8 cf 95 c8 ff       	call   0x419fa0
  7909d1:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  7909d5:	b2 01                	mov    $0x1,%dl
  7909d7:	4d 33 c0             	xor    %r8,%r8
  7909da:	e8 41 53 ff ff       	call   0x785d20
  7909df:	90                   	nop
  7909e0:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  7909e4:	e8 47 05 c8 ff       	call   0x410f30
  7909e9:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  7909ed:	5d                   	pop    %rbp
  7909ee:	c3                   	ret
  7909ef:	90                   	nop
  7909f0:	55                   	push   %rbp
  7909f1:	48 83 ec 20          	sub    $0x20,%rsp
  7909f5:	48 8b ec             	mov    %rsp,%rbp
  7909f8:	48 8d 4a 28          	lea    0x28(%rdx),%rcx
  7909fc:	e8 2f 05 c8 ff       	call   0x410f30
  790a01:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  790a05:	5d                   	pop    %rbp
  790a06:	c3                   	ret
  790a07:	cc                   	int3
  790a08:	cc                   	int3
  790a09:	cc                   	int3
  790a0a:	cc                   	int3
  790a0b:	cc                   	int3
  790a0c:	cc                   	int3
  790a0d:	cc                   	int3
  790a0e:	cc                   	int3
  790a0f:	cc                   	int3
  790a10:	48 83 ec 28          	sub    $0x28,%rsp
  790a14:	ba 12 01 00 00       	mov    $0x112,%edx
  790a19:	41 b8 10 f0 00 00    	mov    $0xf010,%r8d
  790a1f:	4d 33 c9             	xor    %r9,%r9
  790a22:	e8 39 92 e4 ff       	call   0x5d9c60
  790a27:	48 83 c4 28          	add    $0x28,%rsp
  790a2b:	c3                   	ret
  790a2c:	cc                   	int3
  790a2d:	cc                   	int3
  790a2e:	cc                   	int3
  790a2f:	cc                   	int3
  790a30:	48 83 ec 28          	sub    $0x28,%rsp
  790a34:	33 c9                	xor    %ecx,%ecx
  790a36:	e8 45 36 ff ff       	call   0x784080
  790a3b:	48 83 c4 28          	add    $0x28,%rsp
  790a3f:	c3                   	ret
  790a40:	48 83 ec 28          	sub    $0x28,%rsp
  790a44:	48 8b 89 d0 06 00 00 	mov    0x6d0(%rcx),%rcx
  790a4b:	e8 a0 9b e7 ff       	call   0x60a5f0
  790a50:	48 83 c4 28          	add    $0x28,%rsp
  790a54:	c3                   	ret
  790a55:	cc                   	int3
  790a56:	cc                   	int3
  790a57:	cc                   	int3
  790a58:	cc                   	int3
  790a59:	cc                   	int3
  790a5a:	cc                   	int3
  790a5b:	cc                   	int3
  790a5c:	cc                   	int3
  790a5d:	cc                   	int3
  790a5e:	cc                   	int3
  790a5f:	cc                   	int3
  790a60:	48 83 ec 28          	sub    $0x28,%rsp
  790a64:	e8 17 09 ff ff       	call   0x781380
  790a69:	48 83 c4 28          	add    $0x28,%rsp
  790a6d:	c3                   	ret
  790a6e:	cc                   	int3
  790a6f:	cc                   	int3
  790a70:	48 83 ec 28          	sub    $0x28,%rsp
  790a74:	48 89 d1             	mov    %rdx,%rcx
  790a77:	48 8b 15 62 65 f7 ff 	mov    -0x89a9e(%rip),%rdx        # 0x706fe0
  790a7e:	e8 dd d7 c7 ff       	call   0x40e260
  790a83:	48 8b 48 78          	mov    0x78(%rax),%rcx
  790a87:	b2 01                	mov    $0x1,%dl
  790a89:	4d 33 c0             	xor    %r8,%r8
  790a8c:	e8 8f 52 ff ff       	call   0x785d20
  790a91:	48 83 c4 28          	add    $0x28,%rsp
  790a95:	c3                   	ret
  790a96:	cc                   	int3
  790a97:	cc                   	int3
  790a98:	cc                   	int3
  790a99:	cc                   	int3
  790a9a:	cc                   	int3
  790a9b:	cc                   	int3
  790a9c:	cc                   	int3
  790a9d:	cc                   	int3
  790a9e:	cc                   	int3
  790a9f:	cc                   	int3
  790aa0:	55                   	push   %rbp
  790aa1:	48 83 ec 30          	sub    $0x30,%rsp
  790aa5:	48 8b ec             	mov    %rsp,%rbp
  790aa8:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  790aaf:	00 
  790ab0:	90                   	nop
  790ab1:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  790ab5:	48 8d 15 bc b2 ff ff 	lea    -0x4d44(%rip),%rdx        # 0x78bd78
  790abc:	e8 df 94 c8 ff       	call   0x419fa0
  790ac1:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  790ac5:	b2 01                	mov    $0x1,%dl
  790ac7:	4d 33 c0             	xor    %r8,%r8
  790aca:	e8 51 52 ff ff       	call   0x785d20
  790acf:	90                   	nop
