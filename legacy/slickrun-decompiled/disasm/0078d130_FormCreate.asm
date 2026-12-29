; run1::TMain::FormCreate @ 0x0078d130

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
  78d4ec:	48                   	rex.W
  78d4ed:	8b                   	.byte 0x8b
  78d4ee:	0d                   	.byte 0xd
  78d4ef:	3d                   	.byte 0x3d
