; run1_TMain_FormCreate @ 0x0078d130

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000078d130 <.text+0x38c130>:
  78d130:	55                   	push   %rbp
  78d131:	53                   	push   %rbx
  78d132:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
  78d139:	48 8b ec             	mov    %rsp,%rbp
  78d13c:	48 89 4d 48          	mov    %rcx,0x48(%rbp)
  78d140:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  78d147:	00 
  78d148:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  78d14f:	00 
  78d150:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  78d157:	00 
  78d158:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  78d15f:	00 
  78d160:	48 c7 45 78 00 00 00 	movq   $0x0,0x78(%rbp)
  78d167:	00 
  78d168:	90                   	nop
  78d169:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  78d16d:	c6 81 98 07 00 00 00 	movb   $0x0,0x798(%rcx)
  78d174:	ba 10 00 00 00       	mov    $0x10,%edx
  78d179:	e8 22 81 fa ff       	call   0x7352a0
  78d17e:	48 8b 0d cb f5 df ff 	mov    -0x200a35(%rip),%rcx        # 0x58c750
  78d185:	b2 01                	mov    $0x1,%dl
  78d187:	e8 e4 0c e0 ff       	call   0x58de70
  78d18c:	48 89 c3             	mov    %rax,%rbx
  78d18f:	48 89 d9             	mov    %rbx,%rcx
  78d192:	48 c7 c2 01 00 00 80 	mov    $0xffffffff80000001,%rdx
  78d199:	e8 82 0f e0 ff       	call   0x58e120
  78d19e:	48 89 d9             	mov    %rbx,%rcx
  78d1a1:	48 8d 15 b0 05 00 00 	lea    0x5b0(%rip),%rdx        # 0x78d758
  78d1a8:	41 b0 01             	mov    $0x1,%r8b
  78d1ab:	e8 80 11 e0 ff       	call   0x58e330
  78d1b0:	48 89 d9             	mov    %rbx,%rcx
  78d1b3:	48 8d 15 ee 05 00 00 	lea    0x5ee(%rip),%rdx        # 0x78d7a8
  78d1ba:	e8 a1 27 e0 ff       	call   0x58f960
  78d1bf:	84 c0                	test   %al,%al
  78d1c1:	74 13                	je     0x78d1d6
  78d1c3:	48 89 d9             	mov    %rbx,%rcx
  78d1c6:	48 8d 55 78          	lea    0x78(%rbp),%rdx
  78d1ca:	4c 8d 05 d7 05 00 00 	lea    0x5d7(%rip),%r8        # 0x78d7a8
  78d1d1:	e8 aa 1f e0 ff       	call   0x58f180
  78d1d6:	48 8b 05 b3 10 06 00 	mov    0x610b3(%rip),%rax        # 0x7ee290
  78d1dd:	48 8b 08             	mov    (%rax),%rcx
  78d1e0:	48 8d 55 60          	lea    0x60(%rbp),%rdx
  78d1e4:	e8 c7 f8 fa ff       	call   0x73cab0
  78d1e9:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  78d1ed:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  78d1f1:	e8 ea bb ca ff       	call   0x438de0
  78d1f6:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  78d1fa:	48 8d 15 cf 05 00 00 	lea    0x5cf(%rip),%rdx        # 0x78d7d0
  78d201:	e8 ea 57 c8 ff       	call   0x4129f0
  78d206:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  78d20a:	b2 01                	mov    $0x1,%dl
  78d20c:	e8 df b5 ca ff       	call   0x4387f0
  78d211:	84 c0                	test   %al,%al
  78d213:	74 20                	je     0x78d235
  78d215:	48 8b 05 74 10 06 00 	mov    0x61074(%rip),%rax        # 0x7ee290
  78d21c:	48 8b 08             	mov    (%rax),%rcx
  78d21f:	48 8d 55 58          	lea    0x58(%rbp),%rdx
  78d223:	e8 88 f8 fa ff       	call   0x73cab0
  78d228:	48 8d 4d 78          	lea    0x78(%rbp),%rcx
  78d22c:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  78d230:	e8 ab bb ca ff       	call   0x438de0
  78d235:	48 8b 4d 78          	mov    0x78(%rbp),%rcx
  78d239:	e8 02 ef fc ff       	call   0x75c140
  78d23e:	48 89 d9             	mov    %rbx,%rcx
  78d241:	48 8d 15 b4 05 00 00 	lea    0x5b4(%rip),%rdx        # 0x78d7fc
  78d248:	e8 13 27 e0 ff       	call   0x58f960
  78d24d:	84 c0                	test   %al,%al
  78d24f:	74 2a                	je     0x78d27b
  78d251:	48 89 d9             	mov    %rbx,%rcx
  78d254:	48 8d 55 50          	lea    0x50(%rbp),%rdx
  78d258:	4c 8d 05 9d 05 00 00 	lea    0x59d(%rip),%r8        # 0x78d7fc
  78d25f:	e8 1c 1f e0 ff       	call   0x58f180
  78d264:	48 8b 05 25 16 06 00 	mov    0x61625(%rip),%rax        # 0x7ee890
  78d26b:	48 8b 00             	mov    (%rax),%rax
  78d26e:	48 8d 48 08          	lea    0x8(%rax),%rcx
  78d272:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  78d276:	e8 85 55 c8 ff       	call   0x412800
  78d27b:	48 89 d9             	mov    %rbx,%rcx
  78d27e:	e8 5d 0e e0 ff       	call   0x58e0e0
  78d283:	48 89 d9             	mov    %rbx,%rcx
  78d286:	b2 01                	mov    $0x1,%dl
  78d288:	48 8b 1b             	mov    (%rbx),%rbx
  78d28b:	ff 53 e0             	call   *-0x20(%rbx)
  78d28e:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  78d292:	e8 59 8f e5 ff       	call   0x5e61f0
  78d297:	48 8b 0d 82 28 fe ff 	mov    -0x1d77e(%rip),%rcx        # 0x76fb20
  78d29e:	b2 01                	mov    $0x1,%dl
  78d2a0:	49 89 c0             	mov    %rax,%r8
  78d2a3:	e8 88 2e fe ff       	call   0x770130
  78d2a8:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  78d2ac:	48 89 81 88 07 00 00 	mov    %rax,0x788(%rcx)
  78d2b3:	48 8d 40 18          	lea    0x18(%rax),%rax
  78d2b7:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  78d2bb:	48 89 48 08          	mov    %rcx,0x8(%rax)
  78d2bf:	48 8d 0d ea 2f 00 00 	lea    0x2fea(%rip),%rcx        # 0x7902b0
  78d2c6:	48 89 08             	mov    %rcx,(%rax)
  78d2c9:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  78d2cd:	e8 1e 8f e5 ff       	call   0x5e61f0
  78d2d2:	48 89 c1             	mov    %rax,%rcx
  78d2d5:	33 d2                	xor    %edx,%edx
  78d2d7:	e8 b4 ea ff ff       	call   0x78bd90
  78d2dc:	48 8b 05 ad 15 06 00 	mov    0x615ad(%rip),%rax        # 0x7ee890
  78d2e3:	48 8b 00             	mov    (%rax),%rax
  78d2e6:	80 b8 bd 00 00 00 00 	cmpb   $0x0,0xbd(%rax)
  78d2ed:	75 39                	jne    0x78d328
  78d2ef:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  78d2f3:	e8 f8 8e e5 ff       	call   0x5e61f0
  78d2f8:	48 89 c3             	mov    %rax,%rbx
  78d2fb:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  78d2ff:	e8 ec 8e e5 ff       	call   0x5e61f0
  78d304:	48 89 c1             	mov    %rax,%rcx
  78d307:	ba ec ff ff ff       	mov    $0xffffffec,%edx
  78d30c:	e8 7f 72 c9 ff       	call   0x424590
  78d311:	48 81 c8 80 00 00 00 	or     $0x80,%rax
  78d318:	48 89 d9             	mov    %rbx,%rcx
  78d31b:	ba ec ff ff ff       	mov    $0xffffffec,%edx
  78d320:	49 89 c0             	mov    %rax,%r8
  78d323:	e8 78 72 c9 ff       	call   0x4245a0
  78d328:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  78d32c:	48 8b 05 5d 15 06 00 	mov    0x6155d(%rip),%rax        # 0x7ee890
  78d333:	48 8b 00             	mov    (%rax),%rax
  78d336:	8b 90 84 00 00 00    	mov    0x84(%rax),%edx
  78d33c:	e8 6f 81 fa ff       	call   0x7354b0
  78d341:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  78d345:	48 8b 05 44 15 06 00 	mov    0x61544(%rip),%rax        # 0x7ee890
  78d34c:	48 8b 00             	mov    (%rax),%rax
  78d34f:	8b 90 8c 00 00 00    	mov    0x8c(%rax),%edx
  78d355:	e8 f6 96 e4 ff       	call   0x5d6a50
  78d35a:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  78d35e:	48 8b 05 2b 15 06 00 	mov    0x6152b(%rip),%rax        # 0x7ee890
  78d365:	48 8b 00             	mov    (%rax),%rax
  78d368:	8b 90 88 00 00 00    	mov    0x88(%rax),%edx
  78d36e:	e8 8d 81 fa ff       	call   0x735500
  78d373:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  78d377:	48 8b 05 12 15 06 00 	mov    0x61512(%rip),%rax        # 0x7ee890
  78d37e:	48 8b 00             	mov    (%rax),%rax
  78d381:	48 0f b6 50 78       	movzbq 0x78(%rax),%rdx
  78d386:	e8 f5 7e fa ff       	call   0x735280
  78d38b:	48 8b 45 48          	mov    0x48(%rbp),%rax
  78d38f:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  78d396:	48 8b 80 b8 00 00 00 	mov    0xb8(%rax),%rax
  78d39d:	48 89 c1             	mov    %rax,%rcx
  78d3a0:	48 8b 15 e9 14 06 00 	mov    0x614e9(%rip),%rdx        # 0x7ee890
  78d3a7:	48 8b 12             	mov    (%rdx),%rdx
  78d3aa:	48 8b 92 98 00 00 00 	mov    0x98(%rdx),%rdx
  78d3b1:	48 8b 18             	mov    (%rax),%rbx
  78d3b4:	ff 53 10             	call   *0x10(%rbx)
  78d3b7:	48 8b 05 d2 14 06 00 	mov    0x614d2(%rip),%rax        # 0x7ee890
  78d3be:	48 8b 00             	mov    (%rax),%rax
  78d3c1:	83 b8 94 00 00 00 00 	cmpl   $0x0,0x94(%rax)
  78d3c8:	7e 34                	jle    0x78d3fe
  78d3ca:	48 8b 45 48          	mov    0x48(%rbp),%rax
  78d3ce:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  78d3d5:	e8 16 8e e5 ff       	call   0x5e61f0
  78d3da:	48 89 c1             	mov    %rax,%rcx
  78d3dd:	ba d3 00 00 00       	mov    $0xd3,%edx
  78d3e2:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  78d3e8:	48 8b 05 a1 14 06 00 	mov    0x614a1(%rip),%rax        # 0x7ee890
  78d3ef:	48 8b 00             	mov    (%rax),%rax
  78d3f2:	4c 63 88 94 00 00 00 	movslq 0x94(%rax),%r9
  78d3f9:	e8 82 6c c9 ff       	call   0x424080
  78d3fe:	48 8b 45 48          	mov    0x48(%rbp),%rax
  78d402:	48 8b 80 f8 06 00 00 	mov    0x6f8(%rax),%rax
  78d409:	48 8b 80 b8 00 00 00 	mov    0xb8(%rax),%rax
  78d410:	48 89 c1             	mov    %rax,%rcx
  78d413:	48 8b 15 76 14 06 00 	mov    0x61476(%rip),%rdx        # 0x7ee890
  78d41a:	48 8b 12             	mov    (%rdx),%rdx
  78d41d:	48 8b 92 98 00 00 00 	mov    0x98(%rdx),%rdx
  78d424:	48 8b 18             	mov    (%rax),%rbx
  78d427:	ff 53 10             	call   *0x10(%rbx)
  78d42a:	48 8b 45 48          	mov    0x48(%rbp),%rax
  78d42e:	48 8b 80 08 07 00 00 	mov    0x708(%rax),%rax
  78d435:	48 8b 80 b8 00 00 00 	mov    0xb8(%rax),%rax
  78d43c:	48 89 c1             	mov    %rax,%rcx
  78d43f:	48 8b 15 4a 14 06 00 	mov    0x6144a(%rip),%rdx        # 0x7ee890
  78d446:	48 8b 12             	mov    (%rdx),%rdx
  78d449:	48 8b 92 98 00 00 00 	mov    0x98(%rdx),%rdx
  78d450:	48 8b 18             	mov    (%rax),%rbx
  78d453:	ff 53 10             	call   *0x10(%rbx)
  78d456:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  78d45a:	e8 e1 ed ff ff       	call   0x78c240
  78d45f:	48 8b 45 48          	mov    0x48(%rbp),%rax
  78d463:	48 8b 80 f8 06 00 00 	mov    0x6f8(%rax),%rax
  78d46a:	48 8b 88 b8 00 00 00 	mov    0xb8(%rax),%rcx
  78d471:	48 8b 05 18 14 06 00 	mov    0x61418(%rip),%rax        # 0x7ee890
  78d478:	48 8b 00             	mov    (%rax),%rax
  78d47b:	8b 50 58             	mov    0x58(%rax),%edx
  78d47e:	e8 3d 08 e1 ff       	call   0x59dcc0
  78d483:	48 8b 45 48          	mov    0x48(%rbp),%rax
  78d487:	48 8b 80 08 07 00 00 	mov    0x708(%rax),%rax
  78d48e:	48 8b 88 b8 00 00 00 	mov    0xb8(%rax),%rcx
  78d495:	48 8b 05 f4 13 06 00 	mov    0x613f4(%rip),%rax        # 0x7ee890
  78d49c:	48 8b 00             	mov    (%rax),%rax
  78d49f:	8b 50 54             	mov    0x54(%rax),%edx
  78d4a2:	e8 19 08 e1 ff       	call   0x59dcc0
  78d4a7:	48 8b 45 48          	mov    0x48(%rbp),%rax
  78d4ab:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  78d4b2:	48 8b 05 d7 13 06 00 	mov    0x613d7(%rip),%rax        # 0x7ee890
  78d4b9:	48 8b 00             	mov    (%rax),%rax
  78d4bc:	8b 50 64             	mov    0x64(%rax),%edx
  78d4bf:	e8 2c ab e4 ff       	call   0x5d7ff0
  78d4c4:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  78d4c8:	48 8b 05 c1 13 06 00 	mov    0x613c1(%rip),%rax        # 0x7ee890
  78d4cf:	48 8b 00             	mov    (%rax),%rax
  78d4d2:	8b 50 60             	mov    0x60(%rax),%edx
  78d4d5:	e8 16 ab e4 ff       	call   0x5d7ff0
  78d4da:	48 8b 45 48          	mov    0x48(%rbp),%rax
  78d4de:	48 8b 88 00 07 00 00 	mov    0x700(%rax),%rcx
  78d4e5:	b2 01                	mov    $0x1,%dl
  78d4e7:	e8 44 aa f1 ff       	call   0x6a7f30
  78d4ec:	48 8b 0d 3d ef 06 00 	mov    0x6ef3d(%rip),%rcx        # 0x7fc430
  78d4f3:	48 8b 05 96 13 06 00 	mov    0x61396(%rip),%rax        # 0x7ee890
  78d4fa:	48 8b 00             	mov    (%rax),%rax
  78d4fd:	8b 90 8c 00 00 00    	mov    0x8c(%rax),%edx
  78d503:	e8 18 ed ff ff       	call   0x78c220
  78d508:	48 8b 05 81 0d 06 00 	mov    0x60d81(%rip),%rax        # 0x7ee290
  78d50f:	48 8b 00             	mov    (%rax),%rax
  78d512:	48 8d 80 60 02 00 00 	lea    0x260(%rax),%rax
  78d519:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  78d51d:	48 89 48 08          	mov    %rcx,0x8(%rax)
  78d521:	48 8d 0d d8 f6 ff ff 	lea    -0x928(%rip),%rcx        # 0x78cc00
  78d528:	48 89 08             	mov    %rcx,(%rax)
  78d52b:	48 8b 45 48          	mov    0x48(%rbp),%rax
  78d52f:	48 8d 80 c0 05 00 00 	lea    0x5c0(%rax),%rax
  78d536:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  78d53a:	48 89 48 08          	mov    %rcx,0x8(%rax)
  78d53e:	48 8d 0d bb f6 ff ff 	lea    -0x945(%rip),%rcx        # 0x78cc00
  78d545:	48 89 08             	mov    %rcx,(%rax)
  78d548:	48 8b 05 41 0d 06 00 	mov    0x60d41(%rip),%rax        # 0x7ee290
  78d54f:	48 8b 00             	mov    (%rax),%rax
  78d552:	48 8d 80 70 02 00 00 	lea    0x270(%rax),%rax
  78d559:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  78d55d:	48 89 48 08          	mov    %rcx,0x8(%rax)
  78d561:	48 8d 0d b8 f8 ff ff 	lea    -0x748(%rip),%rcx        # 0x78ce20
  78d568:	48 89 08             	mov    %rcx,(%rax)
  78d56b:	48 8b 45 48          	mov    0x48(%rbp),%rax
  78d56f:	48 8d 80 70 05 00 00 	lea    0x570(%rax),%rax
  78d576:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  78d57a:	48 89 48 08          	mov    %rcx,0x8(%rax)
  78d57e:	48 8d 0d 9b f8 ff ff 	lea    -0x765(%rip),%rcx        # 0x78ce20
  78d585:	48 89 08             	mov    %rcx,(%rax)
  78d588:	48 8b 05 01 13 06 00 	mov    0x61301(%rip),%rax        # 0x7ee890
  78d58f:	48 8b 00             	mov    (%rax),%rax
  78d592:	80 b8 b9 00 00 00 00 	cmpb   $0x0,0xb9(%rax)
  78d599:	74 35                	je     0x78d5d0
  78d59b:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  78d59f:	e8 4c 8c e5 ff       	call   0x5e61f0
  78d5a4:	48 89 c1             	mov    %rax,%rcx
  78d5a7:	48 83 ca ff          	or     $0xffffffffffffffff,%rdx
  78d5ab:	4d 33 c0             	xor    %r8,%r8
  78d5ae:	4d 33 c9             	xor    %r9,%r9
  78d5b1:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  78d5b8:	00 
  78d5b9:	c7 44 24 28 00 00 00 	movl   $0x0,0x28(%rsp)
  78d5c0:	00 
  78d5c1:	c7 44 24 30 13 00 00 	movl   $0x13,0x30(%rsp)
  78d5c8:	00 
  78d5c9:	e8 22 6c c9 ff       	call   0x4241f0
  78d5ce:	eb 0e                	jmp    0x78d5de
  78d5d0:	48 8b 0d 59 ee 06 00 	mov    0x6ee59(%rip),%rcx        # 0x7fc430
  78d5d7:	33 d2                	xor    %edx,%edx
  78d5d9:	e8 f2 04 fa ff       	call   0x72dad0
  78d5de:	48 8b 05 ab 0c 06 00 	mov    0x60cab(%rip),%rax        # 0x7ee290
  78d5e5:	48 8b 00             	mov    (%rax),%rax
  78d5e8:	48 8b 88 e0 02 00 00 	mov    0x2e0(%rax),%rcx
  78d5ef:	48 89 c8             	mov    %rcx,%rax
  78d5f2:	48 89 cb             	mov    %rcx,%rbx
  78d5f5:	48 89 c1             	mov    %rax,%rcx
  78d5f8:	ba ec ff ff ff       	mov    $0xffffffec,%edx
  78d5fd:	e8 8e 6f c9 ff       	call   0x424590
  78d602:	48 81 c8 80 00 00 00 	or     $0x80,%rax
  78d609:	48 89 d9             	mov    %rbx,%rcx
  78d60c:	ba ec ff ff ff       	mov    $0xffffffec,%edx
  78d611:	49 89 c0             	mov    %rax,%r8
  78d614:	e8 87 6f c9 ff       	call   0x4245a0
  78d619:	e8 b2 65 ff ff       	call   0x783bd0
  78d61e:	e8 5d 65 ff ff       	call   0x783b80
  78d623:	e8 48 6e cb ff       	call   0x444470
  78d628:	83 f8 02             	cmp    $0x2,%eax
  78d62b:	75 1b                	jne    0x78d648
  78d62d:	e8 5e 6e cb ff       	call   0x444490
  78d632:	83 f8 05             	cmp    $0x5,%eax
  78d635:	7e 11                	jle    0x78d648
  78d637:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  78d63b:	e8 b0 8b e5 ff       	call   0x5e61f0
  78d640:	48 89 c1             	mov    %rax,%rcx
  78d643:	e8 f8 64 c9 ff       	call   0x423b40
  78d648:	48 8b 05 41 12 06 00 	mov    0x61241(%rip),%rax        # 0x7ee890
  78d64f:	48 8b 00             	mov    (%rax),%rax
  78d652:	80 b8 b5 00 00 00 00 	cmpb   $0x0,0xb5(%rax)
  78d659:	75 26                	jne    0x78d681
  78d65b:	48 8b 05 2e 12 06 00 	mov    0x6122e(%rip),%rax        # 0x7ee890
  78d662:	48 8b 00             	mov    (%rax),%rax
  78d665:	80 b8 b6 00 00 00 00 	cmpb   $0x0,0xb6(%rax)
  78d66c:	75 13                	jne    0x78d681
  78d66e:	48 8b 05 1b 12 06 00 	mov    0x6121b(%rip),%rax        # 0x7ee890
  78d675:	48 8b 00             	mov    (%rax),%rax
  78d678:	80 b8 b7 00 00 00 00 	cmpb   $0x0,0xb7(%rax)
  78d67f:	74 28                	je     0x78d6a9
  78d681:	b9 0d 00 00 00       	mov    $0xd,%ecx
  78d686:	48 8d 15 93 f9 ff ff 	lea    -0x66d(%rip),%rdx        # 0x78d020
  78d68d:	4c 8b 05 ec 7b 06 00 	mov    0x67bec(%rip),%r8        # 0x7f5280
  78d694:	4d 33 c9             	xor    %r9,%r9
  78d697:	e8 74 6b c9 ff       	call   0x424210
  78d69c:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  78d6a0:	48 89 81 a0 07 00 00 	mov    %rax,0x7a0(%rcx)
  78d6a7:	eb 0f                	jmp    0x78d6b8
  78d6a9:	48 8b 45 48          	mov    0x48(%rbp),%rax
  78d6ad:	48 c7 80 a0 07 00 00 	movq   $0x0,0x7a0(%rax)
  78d6b4:	00 00 00 00 
  78d6b8:	48 8b 45 48          	mov    0x48(%rbp),%rax
  78d6bc:	48 89 c1             	mov    %rax,%rcx
  78d6bf:	48 89 c2             	mov    %rax,%rdx
  78d6c2:	e8 89 1a 00 00       	call   0x78f150
  78d6c7:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  78d6cb:	e8 20 8b e5 ff       	call   0x5e61f0
  78d6d0:	48 89 c3             	mov    %rax,%rbx
  78d6d3:	e8 d8 62 c9 ff       	call   0x4239b0
  78d6d8:	48 3b d8             	cmp    %rax,%rbx
  78d6db:	75 0f                	jne    0x78d6ec
  78d6dd:	48 8b 45 48          	mov    0x48(%rbp),%rax
  78d6e1:	48 89 c1             	mov    %rax,%rcx
  78d6e4:	48 89 c2             	mov    %rax,%rdx
  78d6e7:	e8 34 f7 ff ff       	call   0x78ce20
  78d6ec:	48 8d 0d 2d 01 00 00 	lea    0x12d(%rip),%rcx        # 0x78d820
  78d6f3:	33 d2                	xor    %edx,%edx
  78d6f5:	e8 c6 80 ff ff       	call   0x7857c0
  78d6fa:	90                   	nop
  78d6fb:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  78d6ff:	ba 04 00 00 00       	mov    $0x4,%edx
  78d704:	e8 07 39 c8 ff       	call   0x411010
  78d709:	48 8d 4d 78          	lea    0x78(%rbp),%rcx
  78d70d:	e8 1e 38 c8 ff       	call   0x410f30
  78d712:	48 8d a5 88 00 00 00 	lea    0x88(%rbp),%rsp
  78d719:	5b                   	pop    %rbx
  78d71a:	5d                   	pop    %rbp
  78d71b:	c3                   	ret
  78d71c:	48 8d 40 00          	lea    0x0(%rax),%rax
  78d720:	55                   	push   %rbp
  78d721:	53                   	push   %rbx
  78d722:	48 83 ec 28          	sub    $0x28,%rsp
  78d726:	48 8b ec             	mov    %rsp,%rbp
  78d729:	48 89 d3             	mov    %rdx,%rbx
  78d72c:	48 8d 4b 50          	lea    0x50(%rbx),%rcx
  78d730:	ba 04 00 00 00       	mov    $0x4,%edx
  78d735:	e8 d6 38 c8 ff       	call   0x411010
  78d73a:	48 8d 4b 78          	lea    0x78(%rbx),%rcx
  78d73e:	e8 ed 37 c8 ff       	call   0x410f30
  78d743:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  78d747:	5b                   	pop    %rbx
  78d748:	5d                   	pop    %rbp
  78d749:	c3                   	ret
  78d74a:	00 00                	add    %al,(%rax)
  78d74c:	b0 04                	mov    $0x4,%al
  78d74e:	02 00                	add    (%rax),%al
  78d750:	ff                   	(bad)
  78d751:	ff                   	(bad)
  78d752:	ff                   	(bad)
  78d753:	ff 20                	jmp    *(%rax)
  78d755:	00 00                	add    %al,(%rax)
  78d757:	00 53 00             	add    %dl,0x0(%rbx)
  78d75a:	6f                   	outsl  (%rsi),(%dx)
  78d75b:	00 66 00             	add    %ah,0x0(%rsi)
  78d75e:	74 00                	je     0x78d760
  78d760:	77 00                	ja     0x78d762
  78d762:	61                   	(bad)
  78d763:	00 72 00             	add    %dh,0x0(%rdx)
  78d766:	65 00 5c 00 42       	add    %bl,%gs:0x42(%rax,%rax,1)
  78d76b:	00 61 00             	add    %ah,0x0(%rcx)
  78d76e:	79 00                	jns    0x78d770
  78d770:	64 00 65 00          	add    %ah,%fs:0x0(%rbp)
  78d774:	6e                   	outsb  (%rsi),(%dx)
  78d775:	00 20                	add    %ah,(%rax)
  78d777:	00 53 00             	add    %dl,0x0(%rbx)
  78d77a:	79 00                	jns    0x78d77c
  78d77c:	73 00                	jae    0x78d77e
  78d77e:	74 00                	je     0x78d780
  78d780:	65 00 6d 00          	add    %ch,%gs:0x0(%rbp)
  78d784:	73 00                	jae    0x78d786
  78d786:	5c                   	pop    %rsp
  78d787:	00 53 00             	add    %dl,0x0(%rbx)
  78d78a:	6c                   	insb   (%dx),(%rdi)
  78d78b:	00 69 00             	add    %ch,0x0(%rcx)
  78d78e:	63 00                	movsxd (%rax),%eax
  78d790:	6b 00 52             	imul   $0x52,(%rax),%eax
  78d793:	00 75 00             	add    %dh,0x0(%rbp)
  78d796:	6e                   	outsb  (%rsi),(%dx)
  78d797:	00 00                	add    %al,(%rax)
  78d799:	00 00                	add    %al,(%rax)
  78d79b:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  78d7a1:	ff                   	(bad)
  78d7a2:	ff                   	(bad)
  78d7a3:	ff 0c 00             	decl   (%rax,%rax,1)
  78d7a6:	00 00                	add    %al,(%rax)
  78d7a8:	53                   	push   %rbx
  78d7a9:	00 65 00             	add    %ah,0x0(%rbp)
  78d7ac:	74 00                	je     0x78d7ae
  78d7ae:	74 00                	je     0x78d7b0
  78d7b0:	69 00 6e 00 67 00    	imul   $0x67006e,(%rax),%eax
  78d7b6:	73 00                	jae    0x78d7b8
  78d7b8:	50                   	push   %rax
  78d7b9:	00 61 00             	add    %ah,0x0(%rcx)
  78d7bc:	74 00                	je     0x78d7be
  78d7be:	68 00 00 00 00       	push   $0x0
  78d7c3:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  78d7c9:	ff                   	(bad)
  78d7ca:	ff                   	(bad)
  78d7cb:	ff 0e                	decl   (%rsi)
  78d7cd:	00 00                	add    %al,(%rax)
  78d7cf:	00 53 00             	add    %dl,0x0(%rbx)
  78d7d2:	6c                   	insb   (%dx),(%rdi)
  78d7d3:	00 69 00             	add    %ch,0x0(%rcx)
  78d7d6:	63 00                	movsxd (%rax),%eax
  78d7d8:	6b 00 52             	imul   $0x52,(%rax),%eax
  78d7db:	00 75 00             	add    %dh,0x0(%rbp)
  78d7de:	6e                   	outsb  (%rsi),(%dx)
  78d7df:	00 2e                	add    %ch,(%rsi)
  78d7e1:	00 6c 00 6f          	add    %ch,0x6f(%rax,%rax,1)
  78d7e5:	00 63 00             	add    %ah,0x0(%rbx)
  78d7e8:	61                   	(bad)
  78d7e9:	00 6c 00 00          	add    %ch,0x0(%rax,%rax,1)
  78d7ed:	00 00                	add    %al,(%rax)
  78d7ef:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  78d7f5:	ff                   	(bad)
  78d7f6:	ff                   	(bad)
  78d7f7:	ff 0b                	decl   (%rbx)
  78d7f9:	00 00                	add    %al,(%rax)
  78d7fb:	00 4a 00             	add    %cl,0x0(%rdx)
  78d7fe:	6f                   	outsl  (%rsi),(%dx)
  78d7ff:	00 74 00 46          	add    %dh,0x46(%rax,%rax,1)
  78d803:	00 69 00             	add    %ch,0x0(%rcx)
  78d806:	6c                   	insb   (%dx),(%rdi)
  78d807:	00 65 00             	add    %ah,0x0(%rbp)
  78d80a:	6e                   	outsb  (%rsi),(%dx)
  78d80b:	00 61 00             	add    %ah,0x0(%rcx)
  78d80e:	6d                   	insl   (%dx),(%rdi)
  78d80f:	00 65 00             	add    %ah,0x0(%rbp)
  78d812:	00 00                	add    %al,(%rax)
  78d814:	b0 04                	mov    $0x4,%al
  78d816:	02 00                	add    (%rax),%al
  78d818:	ff                   	(bad)
  78d819:	ff                   	(bad)
  78d81a:	ff                   	(bad)
  78d81b:	ff 08                	decl   (%rax)
  78d81d:	00 00                	add    %al,(%rax)
  78d81f:	00 5f 00             	add    %bl,0x0(%rdi)
  78d822:	53                   	push   %rbx
  78d823:	00 54 00 41          	add    %dl,0x41(%rax,%rax,1)
  78d827:	00 52 00             	add    %dl,0x0(%rdx)
  78d82a:	54                   	push   %rsp
  78d82b:	00 55 00             	add    %dl,0x0(%rbp)
  78d82e:	50                   	push   %rax
  78d82f:	00 00                	add    %al,(%rax)
  78d831:	00 cc                	add    %cl,%ah
  78d833:	cc                   	int3
  78d834:	cc                   	int3
  78d835:	cc                   	int3
  78d836:	cc                   	int3
  78d837:	cc                   	int3
  78d838:	cc                   	int3
  78d839:	cc                   	int3
  78d83a:	cc                   	int3
  78d83b:	cc                   	int3
  78d83c:	cc                   	int3
  78d83d:	cc                   	int3
  78d83e:	cc                   	int3
  78d83f:	cc                   	int3
  78d840:	48 83 ec 28          	sub    $0x28,%rsp
  78d844:	8b 42 08             	mov    0x8(%rdx),%eax
  78d847:	83 e8 08             	sub    $0x8,%eax
  78d84a:	85 c0                	test   %eax,%eax
  78d84c:	75 0e                	jne    0x78d85c
  78d84e:	48 8d 0d 1b 00 00 00 	lea    0x1b(%rip),%rcx        # 0x78d870
  78d855:	33 d2                	xor    %edx,%edx
  78d857:	e8 64 7f ff ff       	call   0x7857c0
  78d85c:	48 83 c4 28          	add    $0x28,%rsp
  78d860:	c3                   	ret
  78d861:	00 00                	add    %al,(%rax)
  78d863:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  78d869:	ff                   	(bad)
  78d86a:	ff                   	(bad)
  78d86b:	ff 0e                	decl   (%rsi)
  78d86d:	00 00                	add    %al,(%rax)
  78d86f:	00 5f 00             	add    %bl,0x0(%rdi)
  78d872:	44 00 49 00          	add    %r9b,0x0(%rcx)
  78d876:	53                   	push   %rbx
  78d877:	00 50 00             	add    %dl,0x0(%rax)
  78d87a:	4c 00 41 00          	rex.WR add %r8b,0x0(%rcx)
  78d87e:	59                   	pop    %rcx
  78d87f:	00 43 00             	add    %al,0x0(%rbx)
  78d882:	48 00 41 00          	rex.W add %al,0x0(%rcx)
  78d886:	4e 00 47 00          	rex.WRX add %r8b,0x0(%rdi)
  78d88a:	45 00 00             	add    %r8b,(%r8)
  78d88d:	00 cc                	add    %cl,%ah
  78d88f:	cc                   	int3
  78d890:	53                   	push   %rbx
  78d891:	48 83 ec 20          	sub    $0x20,%rsp
  78d895:	48 89 cb             	mov    %rcx,%rbx
  78d898:	48 89 d9             	mov    %rbx,%rcx
  78d89b:	48 8b 05 ee 0f 06 00 	mov    0x60fee(%rip),%rax        # 0x7ee890
  78d8a2:	48 8b 00             	mov    (%rax),%rax
  78d8a5:	8b 50 70             	mov    0x70(%rax),%edx
  78d8a8:	e8 43 a7 e4 ff       	call   0x5d7ff0
  78d8ad:	48 8b 8b f0 06 00 00 	mov    0x6f0(%rbx),%rcx
  78d8b4:	b2 01                	mov    $0x1,%dl
  78d8b6:	e8 75 a6 f1 ff       	call   0x6a7f30
  78d8bb:	48 8d 0d 16 00 00 00 	lea    0x16(%rip),%rcx        # 0x78d8d8
  78d8c2:	33 d2                	xor    %edx,%edx
  78d8c4:	41 b8 83 00 00 00    	mov    $0x83,%r8d
  78d8ca:	e8 b1 7f fd ff       	call   0x765880
  78d8cf:	48 83 c4 20          	add    $0x20,%rsp
  78d8d3:	5b                   	pop    %rbx
  78d8d4:	c3                   	ret
  78d8d5:	00 00                	add    %al,(%rax)
  78d8d7:	00 43 00             	add    %al,0x0(%rbx)
  78d8da:	6c                   	insb   (%dx),(%rdi)
  78d8db:	00 69 00             	add    %ch,0x0(%rcx)
  78d8de:	70 00                	jo     0x78d8e0
  78d8e0:	62                   	(bad)
  78d8e1:	00 6f 00             	add    %ch,0x0(%rdi)
  78d8e4:	61                   	(bad)
  78d8e5:	00 72 00             	add    %dh,0x0(%rdx)
  78d8e8:	64 00 20             	add    %ah,%fs:(%rax)
  78d8eb:	00 43 00             	add    %al,0x0(%rbx)
  78d8ee:	68 00 61 00 6e       	push   $0x6e006100
  78d8f3:	00 67 00             	add    %ah,0x0(%rdi)
  78d8f6:	65 00 00             	add    %al,%gs:(%rax)
  78d8f9:	00 cc                	add    %cl,%ah
  78d8fb:	cc                   	int3
  78d8fc:	cc                   	int3
  78d8fd:	cc                   	int3
  78d8fe:	cc                   	int3
  78d8ff:	cc                   	int3
  78d900:	48 83 ec 28          	sub    $0x28,%rsp
  78d904:	4c 89 c1             	mov    %r8,%rcx
  78d907:	e8 44 2e ff ff       	call   0x780750
  78d90c:	48 83 c4 28          	add    $0x28,%rsp
  78d910:	c3                   	ret
  78d911:	cc                   	int3
  78d912:	cc                   	int3
  78d913:	cc                   	int3
  78d914:	cc                   	int3
  78d915:	cc                   	int3
  78d916:	cc                   	int3
  78d917:	cc                   	int3
  78d918:	cc                   	int3
  78d919:	cc                   	int3
  78d91a:	cc                   	int3
  78d91b:	cc                   	int3
  78d91c:	cc                   	int3
  78d91d:	cc                   	int3
  78d91e:	cc                   	int3
  78d91f:	cc                   	int3
  78d920:	48 83 ec 28          	sub    $0x28,%rsp
  78d924:	48 8b 89 d0 06 00 00 	mov    0x6d0(%rcx),%rcx
  78d92b:	48 8b 05 fe ea 06 00 	mov    0x6eafe(%rip),%rax        # 0x7fc430
  78d932:	8b 90 98 00 00 00    	mov    0x98(%rax),%edx
  78d938:	83 ea 08             	sub    $0x8,%edx
  78d93b:	e8 10 91 e4 ff       	call   0x5d6a50
  78d940:	48 83 c4 28          	add    $0x28,%rsp
  78d944:	c3                   	ret
  78d945:	cc                   	int3
  78d946:	cc                   	int3
  78d947:	cc                   	int3
  78d948:	cc                   	int3
  78d949:	cc                   	int3
  78d94a:	cc                   	int3
  78d94b:	cc                   	int3
  78d94c:	cc                   	int3
  78d94d:	cc                   	int3
  78d94e:	cc                   	int3
  78d94f:	cc                   	int3
  78d950:	53                   	push   %rbx
  78d951:	48 83 ec 20          	sub    $0x20,%rsp
  78d955:	4c 89 c3             	mov    %r8,%rbx
  78d958:	66 44 89 4c 24 48    	mov    %r9w,0x48(%rsp)
  78d95e:	48 8b 89 d0 06 00 00 	mov    0x6d0(%rcx),%rcx
  78d965:	48 8b 05 c4 ea 06 00 	mov    0x6eac4(%rip),%rax        # 0x7fc430
  78d96c:	8b 90 98 00 00 00    	mov    0x98(%rax),%edx
  78d972:	83 ea 08             	sub    $0x8,%edx
  78d975:	e8 d6 90 e4 ff       	call   0x5d6a50
  78d97a:	48 89 d9             	mov    %rbx,%rcx
  78d97d:	48 0f b7 54 24 48    	movzwq 0x48(%rsp),%rdx
  78d983:	e8 a8 45 ff ff       	call   0x781f30
  78d988:	48 83 c4 20          	add    $0x20,%rsp
  78d98c:	5b                   	pop    %rbx
  78d98d:	c3                   	ret
  78d98e:	cc                   	int3
  78d98f:	cc                   	int3
  78d990:	48 83 ec 28          	sub    $0x28,%rsp
  78d994:	66 44 89 4c 24 48    	mov    %r9w,0x48(%rsp)
  78d99a:	4c 89 c1             	mov    %r8,%rcx
  78d99d:	48 0f b7 54 24 48    	movzwq 0x48(%rsp),%rdx
  78d9a3:	e8 78 45 ff ff       	call   0x781f20
  78d9a8:	48 83 c4 28          	add    $0x28,%rsp
  78d9ac:	c3                   	ret
  78d9ad:	cc                   	int3
  78d9ae:	cc                   	int3
  78d9af:	cc                   	int3
  78d9b0:	48 83 ec 48          	sub    $0x48,%rsp
  78d9b4:	66 0f 7f 74 24 30    	movdqa %xmm6,0x30(%rsp)
  78d9ba:	48 8d 4c 24 20       	lea    0x20(%rsp),%rcx
  78d9bf:	e8 6c 4f c9 ff       	call   0x422930
  78d9c4:	48 0f b7 4c 24 28    	movzwq 0x28(%rsp),%rcx
  78d9ca:	48 0f b7 54 24 2a    	movzwq 0x2a(%rsp),%rdx
  78d9d0:	4c 0f b7 44 24 2c    	movzwq 0x2c(%rsp),%r8
  78d9d6:	4c 0f b7 4c 24 2e    	movzwq 0x2e(%rsp),%r9
  78d9dc:	e8 cf f4 ca ff       	call   0x43ceb0
  78d9e1:	66 0f 29 c6          	movapd %xmm0,%xmm6
  78d9e5:	48 0f b7 4c 24 20    	movzwq 0x20(%rsp),%rcx
  78d9eb:	48 0f b7 54 24 22    	movzwq 0x22(%rsp),%rdx
  78d9f1:	4c 0f b7 44 24 26    	movzwq 0x26(%rsp),%r8
  78d9f7:	e8 a4 f6 ca ff       	call   0x43d0a0
  78d9fc:	f2 0f 58 f0          	addsd  %xmm0,%xmm6
  78da00:	66 0f 29 f0          	movapd %xmm6,%xmm0
  78da04:	66 0f 6f 74 24 30    	movdqa 0x30(%rsp),%xmm6
  78da0a:	48 83 c4 48          	add    $0x48,%rsp
  78da0e:	c3                   	ret
  78da0f:	cc                   	int3
  78da10:	55                   	push   %rbp
  78da11:	41 55                	push   %r13
  78da13:	57                   	push   %rdi
  78da14:	56                   	push   %rsi
  78da15:	53                   	push   %rbx
  78da16:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  78da1a:	48 8b ec             	mov    %rsp,%rbp
  78da1d:	66 0f 7f 75 70       	movdqa %xmm6,0x70(%rbp)
  78da22:	48 89 4d 30          	mov    %rcx,0x30(%rbp)
  78da26:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  78da2d:	00 
  78da2e:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  78da35:	00 
  78da36:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  78da3d:	00 
  78da3e:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  78da45:	00 
  78da46:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  78da4d:	00 
  78da4e:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  78da55:	00 
  78da56:	48 89 95 b8 00 00 00 	mov    %rdx,0xb8(%rbp)
  78da5d:	48 8b 8d b8 00 00 00 	mov    0xb8(%rbp),%rcx
  78da64:	e8 97 36 c8 ff       	call   0x411100
  78da69:	90                   	nop
  78da6a:	e8 41 ff ff ff       	call   0x78d9b0
  78da6f:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  78da73:	48 8d 15 9a 02 00 00 	lea    0x29a(%rip),%rdx        # 0x78dd14
  78da7a:	66 0f 29 c2          	movapd %xmm0,%xmm2
  78da7e:	4c 8b 0d db 09 06 00 	mov    0x609db(%rip),%r9        # 0x7ee460
  78da85:	e8 e6 0e cb ff       	call   0x43e970
  78da8a:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  78da8e:	48 8b 95 b8 00 00 00 	mov    0xb8(%rbp),%rdx
  78da95:	4c 8d 05 98 02 00 00 	lea    0x298(%rip),%r8        # 0x78dd34
  78da9c:	4c 8b 4d 60          	mov    0x60(%rbp),%r9
  78daa0:	e8 5b 1d df ff       	call   0x57f800
  78daa5:	48 8d 8d b8 00 00 00 	lea    0xb8(%rbp),%rcx
  78daac:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  78dab0:	e8 7b 3b c8 ff       	call   0x411630
  78dab5:	48 8b 8d b8 00 00 00 	mov    0xb8(%rbp),%rcx
  78dabc:	48 8d 15 89 02 00 00 	lea    0x289(%rip),%rdx        # 0x78dd4c
  78dac3:	e8 68 1d df ff       	call   0x57f830
  78dac8:	84 c0                	test   %al,%al
  78daca:	75 1e                	jne    0x78daea
  78dacc:	48 8b 8d b8 00 00 00 	mov    0xb8(%rbp),%rcx
  78dad3:	48 8d 15 8a 02 00 00 	lea    0x28a(%rip),%rdx        # 0x78dd64
  78dada:	e8 51 1d df ff       	call   0x57f830
  78dadf:	84 c0                	test   %al,%al
  78dae1:	75 07                	jne    0x78daea
  78dae3:	33 c0                	xor    %eax,%eax
  78dae5:	e9 8d 01 00 00       	jmp    0x78dc77
  78daea:	b0 01                	mov    $0x1,%al
  78daec:	e9 86 01 00 00       	jmp    0x78dc77
  78daf1:	40 b7 01             	mov    $0x1,%dil
  78daf4:	48 8d 0d 69 02 00 00 	lea    0x269(%rip),%rcx        # 0x78dd64
  78dafb:	48 8b 95 b8 00 00 00 	mov    0xb8(%rbp),%rdx
  78db02:	e8 c9 6f cb ff       	call   0x444ad0
  78db07:	89 c3                	mov    %eax,%ebx
  78db09:	85 db                	test   %ebx,%ebx
  78db0b:	75 18                	jne    0x78db25
  78db0d:	40 33 ff             	rex xor %edi,%edi
  78db10:	48 8d 0d 35 02 00 00 	lea    0x235(%rip),%rcx        # 0x78dd4c
  78db17:	48 8b 95 b8 00 00 00 	mov    0xb8(%rbp),%rdx
  78db1e:	e8 ad 6f cb ff       	call   0x444ad0
  78db23:	89 c3                	mov    %eax,%ebx
  78db25:	48 8d 0d 50 02 00 00 	lea    0x250(%rip),%rcx        # 0x78dd7c
  78db2c:	48 8b 95 b8 00 00 00 	mov    0xb8(%rbp),%rdx
  78db33:	44 8b c3             	mov    %ebx,%r8d
  78db36:	41 83 c0 05          	add    $0x5,%r8d
  78db3a:	e8 b1 53 c8 ff       	call   0x412ef0
  78db3f:	89 c6                	mov    %eax,%esi
  78db41:	83 fe 01             	cmp    $0x1,%esi
  78db44:	0f 8c 46 01 00 00    	jl     0x78dc90
  78db4a:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  78db4e:	48 8b 95 b8 00 00 00 	mov    0xb8(%rbp),%rdx
  78db55:	44 8b c3             	mov    %ebx,%r8d
  78db58:	41 83 c0 05          	add    $0x5,%r8d
  78db5c:	44 8b ce             	mov    %esi,%r9d
  78db5f:	44 2b cb             	sub    %ebx,%r9d
  78db62:	41 83 e9 05          	sub    $0x5,%r9d
  78db66:	e8 75 51 c8 ff       	call   0x412ce0
  78db6b:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  78db6f:	e8 4c a5 ca ff       	call   0x4380c0
  78db74:	41 89 c5             	mov    %eax,%r13d
  78db77:	40 84 ff             	test   %dil,%dil
  78db7a:	75 03                	jne    0x78db7f
  78db7c:	41 f7 dd             	neg    %r13d
  78db7f:	44 89 e8             	mov    %r13d,%eax
  78db82:	48 63 c8             	movslq %eax,%rcx
  78db85:	48 c1 e9 20          	shr    $0x20,%rcx
  78db89:	33 c1                	xor    %ecx,%eax
  78db8b:	2b c1                	sub    %ecx,%eax
  78db8d:	83 f8 18             	cmp    $0x18,%eax
  78db90:	7d 17                	jge    0x78dba9
  78db92:	e8 19 fe ff ff       	call   0x78d9b0
  78db97:	49 63 d5             	movslq %r13d,%rdx
  78db9a:	48 6b d2 3c          	imul   $0x3c,%rdx,%rdx
  78db9e:	e8 8d 1f df ff       	call   0x57fb30
  78dba3:	66 0f 29 c6          	movapd %xmm0,%xmm6
  78dba7:	eb 15                	jmp    0x78dbbe
  78dba9:	e8 02 fe ff ff       	call   0x78d9b0
  78dbae:	49 63 d5             	movslq %r13d,%rdx
  78dbb1:	48 6b d2 3c          	imul   $0x3c,%rdx,%rdx
  78dbb5:	e8 96 1f df ff       	call   0x57fb50
  78dbba:	66 0f 29 c6          	movapd %xmm0,%xmm6
  78dbbe:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  78dbc2:	48 8b 95 b8 00 00 00 	mov    0xb8(%rbp),%rdx
  78dbc9:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  78dbcf:	44 8b cb             	mov    %ebx,%r9d
  78dbd2:	41 83 e9 01          	sub    $0x1,%r9d
  78dbd6:	e8 05 51 c8 ff       	call   0x412ce0
  78dbdb:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  78dbdf:	48 8d 15 a6 01 00 00 	lea    0x1a6(%rip),%rdx        # 0x78dd8c
  78dbe6:	66 0f 29 f2          	movapd %xmm6,%xmm2
  78dbea:	4c 8b 0d 6f 08 06 00 	mov    0x6086f(%rip),%r9        # 0x7ee460
  78dbf1:	e8 7a 0d cb ff       	call   0x43e970
  78dbf6:	33 c0                	xor    %eax,%eax
  78dbf8:	48 8b 8d b8 00 00 00 	mov    0xb8(%rbp),%rcx
  78dbff:	48 85 c9             	test   %rcx,%rcx
  78dc02:	74 03                	je     0x78dc07
  78dc04:	8b 41 fc             	mov    -0x4(%rcx),%eax
  78dc07:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  78dc0b:	48 8b 95 b8 00 00 00 	mov    0xb8(%rbp),%rdx
  78dc12:	44 8b c6             	mov    %esi,%r8d
  78dc15:	41 83 c0 01          	add    $0x1,%r8d
  78dc19:	41 89 c1             	mov    %eax,%r9d
  78dc1c:	e8 bf 50 c8 ff       	call   0x412ce0
  78dc21:	48 8d 8d b8 00 00 00 	lea    0xb8(%rbp),%rcx
  78dc28:	ba 03 00 00 00       	mov    $0x3,%edx
  78dc2d:	4c 8b 45 58          	mov    0x58(%rbp),%r8
  78dc31:	4c 8b 4d 50          	mov    0x50(%rbp),%r9
  78dc35:	48 8b 45 48          	mov    0x48(%rbp),%rax
  78dc39:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  78dc3e:	e8 ad 4f c8 ff       	call   0x412bf0
  78dc43:	48 8b 8d b8 00 00 00 	mov    0xb8(%rbp),%rcx
  78dc4a:	48 8d 15 fb 00 00 00 	lea    0xfb(%rip),%rdx        # 0x78dd4c
  78dc51:	e8 da 1b df ff       	call   0x57f830
  78dc56:	84 c0                	test   %al,%al
  78dc58:	75 1b                	jne    0x78dc75
  78dc5a:	48 8b 8d b8 00 00 00 	mov    0xb8(%rbp),%rcx
  78dc61:	48 8d 15 fc 00 00 00 	lea    0xfc(%rip),%rdx        # 0x78dd64
  78dc68:	e8 c3 1b df ff       	call   0x57f830
  78dc6d:	84 c0                	test   %al,%al
  78dc6f:	75 04                	jne    0x78dc75
  78dc71:	33 c0                	xor    %eax,%eax
  78dc73:	eb 02                	jmp    0x78dc77
  78dc75:	b0 01                	mov    $0x1,%al
  78dc77:	84 c0                	test   %al,%al
  78dc79:	0f 85 72 fe ff ff    	jne    0x78daf1
  78dc7f:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  78dc83:	48 8b 95 b8 00 00 00 	mov    0xb8(%rbp),%rdx
  78dc8a:	e8 11 39 c8 ff       	call   0x4115a0
  78dc8f:	90                   	nop
  78dc90:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  78dc94:	e8 97 32 c8 ff       	call   0x410f30
  78dc99:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  78dc9d:	ba 05 00 00 00       	mov    $0x5,%edx
  78dca2:	e8 69 33 c8 ff       	call   0x411010
  78dca7:	48 8d 8d b8 00 00 00 	lea    0xb8(%rbp),%rcx
  78dcae:	e8 7d 32 c8 ff       	call   0x410f30
  78dcb3:	48 8b 45 30          	mov    0x30(%rbp),%rax
  78dcb7:	66 0f 6f 75 70       	movdqa 0x70(%rbp),%xmm6
  78dcbc:	48 8d a5 80 00 00 00 	lea    0x80(%rbp),%rsp
  78dcc3:	5b                   	pop    %rbx
  78dcc4:	5e                   	pop    %rsi
  78dcc5:	5f                   	pop    %rdi
  78dcc6:	41 5d                	pop    %r13
  78dcc8:	5d                   	pop    %rbp
  78dcc9:	c3                   	ret
  78dcca:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  78dcd0:	55                   	push   %rbp
  78dcd1:	53                   	push   %rbx
  78dcd2:	48 83 ec 28          	sub    $0x28,%rsp
  78dcd6:	48 8b ec             	mov    %rsp,%rbp
  78dcd9:	48 89 d3             	mov    %rdx,%rbx
  78dcdc:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  78dce0:	e8 4b 32 c8 ff       	call   0x410f30
  78dce5:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  78dce9:	ba 05 00 00 00       	mov    $0x5,%edx
  78dcee:	e8 1d 33 c8 ff       	call   0x411010
  78dcf3:	48 8d 8b b8 00 00 00 	lea    0xb8(%rbx),%rcx
  78dcfa:	e8 31 32 c8 ff       	call   0x410f30
  78dcff:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  78dd03:	5b                   	pop    %rbx
  78dd04:	5d                   	pop    %rbp
  78dd05:	c3                   	ret
  78dd06:	00 00                	add    %al,(%rax)
  78dd08:	b0 04                	mov    $0x4,%al
  78dd0a:	02 00                	add    (%rax),%al
  78dd0c:	ff                   	(bad)
  78dd0d:	ff                   	(bad)
  78dd0e:	ff                   	(bad)
  78dd0f:	ff 09                	decl   (%rcx)
  78dd11:	00 00                	add    %al,(%rax)
  78dd13:	00 6d 00             	add    %ch,0x0(%rbp)
  78dd16:	2f                   	(bad)
  78dd17:	00 64 00 20          	add    %ah,0x20(%rax,%rax,1)
  78dd1b:	00 68 00             	add    %ch,0x0(%rax)
  78dd1e:	68 00 3a 00 6e       	push   $0x6e003a00
  78dd23:	00 6e 00             	add    %ch,0x0(%rsi)
  78dd26:	00 00                	add    %al,(%rax)
  78dd28:	b0 04                	mov    $0x4,%al
  78dd2a:	02 00                	add    (%rax),%al
  78dd2c:	ff                   	(bad)
  78dd2d:	ff                   	(bad)
  78dd2e:	ff                   	(bad)
  78dd2f:	ff 05 00 00 00 25    	incl   0x25000000(%rip)        # 0x2578dd35
  78dd35:	00 67 00             	add    %ah,0x0(%rdi)
  78dd38:	6d                   	insl   (%dx),(%rdi)
  78dd39:	00 74 00 25          	add    %dh,0x25(%rax,%rax,1)
  78dd3d:	00 00                	add    %al,(%rax)
  78dd3f:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  78dd45:	ff                   	(bad)
  78dd46:	ff                   	(bad)
  78dd47:	ff 05 00 00 00 25    	incl   0x25000000(%rip)        # 0x2578dd4d
  78dd4d:	00 67 00             	add    %ah,0x0(%rdi)
  78dd50:	6d                   	insl   (%dx),(%rdi)
  78dd51:	00 74 00 2d          	add    %dh,0x2d(%rax,%rax,1)
  78dd55:	00 00                	add    %al,(%rax)
  78dd57:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  78dd5d:	ff                   	(bad)
  78dd5e:	ff                   	(bad)
  78dd5f:	ff 05 00 00 00 25    	incl   0x25000000(%rip)        # 0x2578dd65
  78dd65:	00 67 00             	add    %ah,0x0(%rdi)
  78dd68:	6d                   	insl   (%dx),(%rdi)
  78dd69:	00 74 00 2b          	add    %dh,0x2b(%rax,%rax,1)
  78dd6d:	00 00                	add    %al,(%rax)
  78dd6f:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  78dd75:	ff                   	(bad)
  78dd76:	ff                   	(bad)
  78dd77:	ff 01                	incl   (%rcx)
  78dd79:	00 00                	add    %al,(%rax)
  78dd7b:	00 25 00 00 00 b0    	add    %ah,-0x50000000(%rip)        # 0xffffffffb078dd81
  78dd81:	04 02                	add    $0x2,%al
  78dd83:	00 ff                	add    %bh,%bh
  78dd85:	ff                   	(bad)
  78dd86:	ff                   	(bad)
  78dd87:	ff 05 00 00 00 68    	incl   0x68000000(%rip)        # 0x6878dd8d
  78dd8d:	00 68 00             	add    %ch,0x0(%rax)
  78dd90:	3a 00                	cmp    (%rax),%al
  78dd92:	6e                   	outsb  (%rsi),(%dx)
  78dd93:	00 6e 00             	add    %ch,0x0(%rsi)
  78dd96:	00 00                	add    %al,(%rax)
  78dd98:	cc                   	int3
  78dd99:	cc                   	int3
  78dd9a:	cc                   	int3
  78dd9b:	cc                   	int3
  78dd9c:	cc                   	int3
  78dd9d:	cc                   	int3
  78dd9e:	cc                   	int3
  78dd9f:	cc                   	int3
  78dda0:	48 83 ec 38          	sub    $0x38,%rsp
  78dda4:	33 c9                	xor    %ecx,%ecx
  78dda6:	48 8d 54 24 2c       	lea    0x2c(%rsp),%rdx
  78ddab:	e8 e0 7a fd ff       	call   0x765890
