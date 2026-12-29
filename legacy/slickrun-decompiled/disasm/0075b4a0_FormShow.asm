; frmFormatString::TfrmFormat::FormShow @ 0x0075b4a0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000075b4a0 <.text+0x35a4a0>:
  75b4a0:	55                   	push   %rbp
  75b4a1:	53                   	push   %rbx
  75b4a2:	48 83 ec 38          	sub    $0x38,%rsp
  75b4a6:	48 8b ec             	mov    %rsp,%rbp
  75b4a9:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  75b4ad:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  75b4b4:	00 
  75b4b5:	90                   	nop
  75b4b6:	48 8b 45 20          	mov    0x20(%rbp),%rax
  75b4ba:	48 8b 80 e8 06 00 00 	mov    0x6e8(%rax),%rax
  75b4c1:	48 89 c1             	mov    %rax,%rcx
  75b4c4:	33 d2                	xor    %edx,%edx
  75b4c6:	48 8b 18             	mov    (%rax),%rbx
  75b4c9:	ff 93 d8 02 00 00    	call   *0x2d8(%rbx)
  75b4cf:	48 8b 45 20          	mov    0x20(%rbp),%rax
  75b4d3:	48 8b 88 e8 06 00 00 	mov    0x6e8(%rax),%rcx
  75b4da:	48 8d 55 28          	lea    0x28(%rbp),%rdx
  75b4de:	e8 6d c8 e7 ff       	call   0x5d7d50
  75b4e3:	48 8b 45 28          	mov    0x28(%rbp),%rax
  75b4e7:	33 c9                	xor    %ecx,%ecx
  75b4e9:	48 85 c0             	test   %rax,%rax
  75b4ec:	74 03                	je     0x75b4f1
  75b4ee:	8b 48 fc             	mov    -0x4(%rax),%ecx
  75b4f1:	48 8b 45 20          	mov    0x20(%rbp),%rax
  75b4f5:	48 8b 80 e8 06 00 00 	mov    0x6e8(%rax),%rax
  75b4fc:	48 89 c2             	mov    %rax,%rdx
  75b4ff:	41 89 c8             	mov    %ecx,%r8d
  75b502:	48 8b 18             	mov    (%rax),%rbx
  75b505:	48 89 d1             	mov    %rdx,%rcx
  75b508:	44 89 c2             	mov    %r8d,%edx
  75b50b:	ff 93 e0 02 00 00    	call   *0x2e0(%rbx)
  75b511:	90                   	nop
  75b512:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  75b516:	e8 15 5a cb ff       	call   0x410f30
  75b51b:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  75b51f:	5b                   	pop    %rbx
  75b520:	5d                   	pop    %rbp
  75b521:	c3                   	ret
  75b522:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  75b528:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  75b52f:	00 
  75b530:	55                   	push   %rbp
  75b531:	48 83 ec 20          	sub    $0x20,%rsp
  75b535:	48 8b ec             	mov    %rsp,%rbp
  75b538:	48 8d 4a 28          	lea    0x28(%rdx),%rcx
  75b53c:	e8 ef 59 cb ff       	call   0x410f30
  75b541:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  75b545:	5d                   	pop    %rbp
  75b546:	c3                   	ret
  75b547:	cc                   	int3
  75b548:	cc                   	int3
  75b549:	cc                   	int3
  75b54a:	cc                   	int3
  75b54b:	cc                   	int3
  75b54c:	cc                   	int3
  75b54d:	cc                   	int3
  75b54e:	cc                   	int3
  75b54f:	cc                   	int3
  75b550:	48 83 ec 28          	sub    $0x28,%rsp
  75b554:	48 8d 0d 1d 00 00 00 	lea    0x1d(%rip),%rcx        # 0x75b578
  75b55b:	33 d2                	xor    %edx,%edx
  75b55d:	41 b0 01             	mov    $0x1,%r8b
  75b560:	e8 bb a7 02 00       	call   0x785d20
  75b565:	48 83 c4 28          	add    $0x28,%rsp
  75b569:	c3                   	ret
  75b56a:	00 00                	add    %al,(%rax)
  75b56c:	b0 04                	mov    $0x4,%al
  75b56e:	02 00                	add    (%rax),%al
  75b570:	ff                   	(bad)
  75b571:	ff                   	(bad)
  75b572:	ff                   	(bad)
  75b573:	ff 2a                	ljmp   *(%rdx)
  75b575:	00 00                	add    %al,(%rax)
  75b577:	00 68 00             	add    %ch,0x0(%rax)
  75b57a:	74 00                	je     0x75b57c
  75b57c:	74 00                	je     0x75b57e
  75b57e:	70 00                	jo     0x75b580
  75b580:	73 00                	jae    0x75b582
  75b582:	3a 00                	cmp    (%rax),%al
  75b584:	2f                   	(bad)
  75b585:	00 2f                	add    %ch,(%rdi)
  75b587:	00 62 00             	add    %ah,0x0(%rdx)
  75b58a:	61                   	(bad)
  75b58b:	00 79 00             	add    %bh,0x0(%rcx)
  75b58e:	64 00 65 00          	add    %ah,%fs:0x0(%rbp)
  75b592:	6e                   	outsb  (%rsi),(%dx)
  75b593:	00 2e                	add    %ch,(%rsi)
  75b595:	00 63 00             	add    %ah,0x0(%rbx)
  75b598:	6f                   	outsl  (%rsi),(%dx)
  75b599:	00 6d 00             	add    %ch,0x0(%rbp)
  75b59c:	2f                   	(bad)
  75b59d:	00 53 00             	add    %dl,0x0(%rbx)
  75b5a0:	6c                   	insb   (%dx),(%rdi)
  75b5a1:	00 69 00             	add    %ch,0x0(%rcx)
  75b5a4:	63 00                	movsxd (%rax),%eax
  75b5a6:	6b 00 52             	imul   $0x52,(%rax),%eax
  75b5a9:	00 75 00             	add    %dh,0x0(%rbp)
  75b5ac:	6e                   	outsb  (%rsi),(%dx)
  75b5ad:	00 2f                	add    %ch,(%rdi)
  75b5af:	00 31                	add    %dh,(%rcx)
  75b5b1:	00 30                	add    %dh,(%rax)
  75b5b3:	00 33                	add    %dh,(%rbx)
  75b5b5:	00 33                	add    %dh,(%rbx)
  75b5b7:	00 2f                	add    %ch,(%rdi)
  75b5b9:	00 69 00             	add    %ch,0x0(%rcx)
  75b5bc:	64 00 6c 00 65       	add    %ch,%fs:0x65(%rax,%rax,1)
  75b5c1:	00 2e                	add    %ch,(%rsi)
  75b5c3:	00 61 00             	add    %ah,0x0(%rcx)
  75b5c6:	73 00                	jae    0x75b5c8
  75b5c8:	70 00                	jo     0x75b5ca
  75b5ca:	78 00                	js     0x75b5cc
  75b5cc:	00 00                	add    %al,(%rax)
  75b5ce:	cc                   	int3
  75b5cf:	cc                   	int3
  75b5d0:	83 05 f5 08 0a 00 01 	addl   $0x1,0xa08f5(%rip)        # 0x7fbecc
  75b5d7:	83 3d ee 08 0a 00 00 	cmpl   $0x0,0xa08ee(%rip)        # 0x7fbecc
  75b5de:	c3                   	ret
  75b5df:	cc                   	int3
  75b5e0:	83 2d e5 08 0a 00 01 	subl   $0x1,0xa08e5(%rip)        # 0x7fbecc
  75b5e7:	83 3d de 08 0a 00 ff 	cmpl   $0xffffffff,0xa08de(%rip)        # 0x7fbecc
  75b5ee:	c3                   	ret
  75b5ef:	cc                   	int3
  75b5f0:	b8 b6 75 00 00       	mov    $0x75b6,%eax
	...
  75b605:	00 00                	add    %al,(%rax)
  75b607:	00 b8 b6 75 00 00    	add    %bh,0x75b6(%rax)
  75b60d:	00 00                	add    %al,(%rax)
  75b60f:	00 e8                	add    %ch,%al
  75b611:	c0 75 00 00          	shlb   $0x0,0x0(%rbp)
  75b615:	00 00                	add    %al,(%rax)
  75b617:	00 23                	add    %ah,(%rbx)
  75b619:	b7 75                	mov    $0x75,%bh
  75b61b:	00 00                	add    %al,(%rax)
  75b61d:	00 00                	add    %al,(%rax)
  75b61f:	00 72 bf             	add    %dh,-0x41(%rdx)
  75b622:	75 00                	jne    0x75b624
	...
  75b630:	b4 bf                	mov    $0xbf,%ah
  75b632:	75 00                	jne    0x75b634
  75b634:	00 00                	add    %al,(%rax)
  75b636:	00 00                	add    %al,(%rax)
  75b638:	28 01                	sub    %al,(%rcx)
  75b63a:	00 00                	add    %al,(%rax)
  75b63c:	00 00                	add    %al,(%rax)
  75b63e:	00 00                	add    %al,(%rax)
  75b640:	a0 19 40 00 00 00 00 	movabs 0xa000000000004019,%al
  75b647:	00 a0 
  75b649:	df 40 00             	filds  0x0(%rax)
  75b64c:	00 00                	add    %al,(%rax)
  75b64e:	00 00                	add    %al,(%rax)
  75b650:	b0 df                	mov    $0xdf,%al
  75b652:	40 00 00             	rex add %al,(%rax)
  75b655:	00 00                	add    %al,(%rax)
  75b657:	00 20                	add    %ah,(%rax)
  75b659:	e4 40                	in     $0x40,%al
  75b65b:	00 00                	add    %al,(%rax)
  75b65d:	00 00                	add    %al,(%rax)
  75b65f:	00 10                	add    %dl,(%rax)
  75b661:	e4 40                	in     $0x40,%al
  75b663:	00 00                	add    %al,(%rax)
  75b665:	00 00                	add    %al,(%rax)
  75b667:	00 50 e4             	add    %dl,-0x1c(%rax)
  75b66a:	40 00 00             	rex add %al,(%rax)
  75b66d:	00 00                	add    %al,(%rax)
  75b66f:	00 60 e4             	add    %ah,-0x1c(%rax)
  75b672:	40 00 00             	rex add %al,(%rax)
  75b675:	00 00                	add    %al,(%rax)
  75b677:	00 70 e4             	add    %dh,-0x1c(%rax)
  75b67a:	40 00 00             	rex add %al,(%rax)
  75b67d:	00 00                	add    %al,(%rax)
  75b67f:	00 40 e4             	add    %al,-0x1c(%rax)
  75b682:	40 00 00             	rex add %al,(%rax)
  75b685:	00 00                	add    %al,(%rax)
  75b687:	00 e0                	add    %ah,%al
  75b689:	da 40 00             	fiaddl 0x0(%rax)
  75b68c:	00 00                	add    %al,(%rax)
  75b68e:	00 00                	add    %al,(%rax)
  75b690:	10 db                	adc    %bl,%bl
  75b692:	40 00 00             	rex add %al,(%rax)
  75b695:	00 00                	add    %al,(%rax)
  75b697:	00 20                	add    %ah,(%rax)
  75b699:	d6                   	udb
  75b69a:	75 00                	jne    0x75b69c
  75b69c:	00 00                	add    %al,(%rax)
  75b69e:	00 00                	add    %al,(%rax)
  75b6a0:	30 db                	xor    %bl,%bl
  75b6a2:	40 00 00             	rex add %al,(%rax)
  75b6a5:	00 00                	add    %al,(%rax)
  75b6a7:	00 40 db             	add    %al,-0x25(%rax)
  75b6aa:	40 00 00             	rex add %al,(%rax)
  75b6ad:	00 00                	add    %al,(%rax)
  75b6af:	00 50 db             	add    %dl,-0x25(%rax)
  75b6b2:	40 00 00             	rex add %al,(%rax)
  75b6b5:	00 00                	add    %al,(%rax)
  75b6b7:	00 0e                	add    %cl,(%rsi)
  75b6b9:	00 00                	add    %al,(%rax)
  75b6bb:	00 00                	add    %al,(%rax)
  75b6bd:	00 06                	add    %al,(%rsi)
  75b6bf:	00 00                	add    %al,(%rax)
  75b6c1:	00 88 13 40 00 00    	add    %cl,0x4013(%rax)
  75b6c7:	00 00                	add    %al,(%rax)
  75b6c9:	00 08                	add    %cl,(%rax)
  75b6cb:	00 00                	add    %al,(%rax)
  75b6cd:	00 00                	add    %al,(%rax)
  75b6cf:	00 00                	add    %al,(%rax)
  75b6d1:	00 88 13 40 00 00    	add    %cl,0x4013(%rax)
  75b6d7:	00 00                	add    %al,(%rax)
  75b6d9:	00 18                	add    %bl,(%rax)
  75b6db:	00 00                	add    %al,(%rax)
  75b6dd:	00 00                	add    %al,(%rax)
  75b6df:	00 00                	add    %al,(%rax)
  75b6e1:	00 88 13 40 00 00    	add    %cl,0x4013(%rax)
  75b6e7:	00 00                	add    %al,(%rax)
  75b6e9:	00 20                	add    %ah,(%rax)
  75b6eb:	00 00                	add    %al,(%rax)
  75b6ed:	00 00                	add    %al,(%rax)
  75b6ef:	00 00                	add    %al,(%rax)
  75b6f1:	00 70 13             	add    %dh,0x13(%rax)
  75b6f4:	40 00 00             	rex add %al,(%rax)
  75b6f7:	00 00                	add    %al,(%rax)
  75b6f9:	00 d8                	add    %bl,%al
  75b6fb:	00 00                	add    %al,(%rax)
  75b6fd:	00 00                	add    %al,(%rax)
  75b6ff:	00 00                	add    %al,(%rax)
  75b701:	00 70 13             	add    %dh,0x13(%rax)
  75b704:	40 00 00             	rex add %al,(%rax)
  75b707:	00 00                	add    %al,(%rax)
  75b709:	00 e0                	add    %ah,%al
  75b70b:	00 00                	add    %al,(%rax)
  75b70d:	00 00                	add    %al,(%rax)
  75b70f:	00 00                	add    %al,(%rax)
  75b711:	00 70 13             	add    %dh,0x13(%rax)
  75b714:	40 00 00             	rex add %al,(%rax)
  75b717:	00 00                	add    %al,(%rax)
  75b719:	00 e8                	add    %ch,%al
	...
  75b72b:	00 00                	add    %al,(%rax)
  75b72d:	49 00 02             	rex.WB add %al,(%r10)
  75b730:	88 13                	mov    %dl,(%rbx)
  75b732:	40 00 00             	rex add %al,(%rax)
  75b735:	00 00                	add    %al,(%rax)
  75b737:	00 08                	add    %cl,(%rax)
  75b739:	00 00                	add    %al,(%rax)
  75b73b:	00 0b                	add    %cl,(%rbx)
  75b73d:	4a 6f                	rex.WX outsl (%rsi),(%dx)
  75b73f:	74 46                	je     0x75b787
  75b741:	69 6c 65 50 61 74 68 	imul   $0x2687461,0x50(%rbp,%riz,2),%ebp
  75b748:	02 
  75b749:	00 02                	add    %al,(%rdx)
  75b74b:	00 10                	add    %dl,(%rax)
  75b74d:	40 00 00             	rex add %al,(%rax)
  75b750:	00 00                	add    %al,(%rax)
  75b752:	00 10                	add    %dl,(%rax)
  75b754:	00 00                	add    %al,(%rax)
  75b756:	00 0d 76 48 6f 74    	add    %cl,0x746f4876(%rip)        # 0x74e4ffd2
  75b75c:	6b 65 79 46          	imul   $0x46,0x79(%rbp),%esp
  75b760:	61                   	(bad)
  75b761:	69 6c 65 64 02 00 02 	imul   $0x20002,0x64(%rbp,%riz,2),%ebp
  75b768:	00 
  75b769:	10 40 00             	adc    %al,0x0(%rax)
  75b76c:	00 00                	add    %al,(%rax)
  75b76e:	00 00                	add    %al,(%rax)
  75b770:	11 00                	adc    %eax,(%rax)
  75b772:	00 00                	add    %al,(%rax)
  75b774:	0f 62 55 73          	punpckldq 0x73(%rbp),%mm2
  75b778:	69 6e 67 57 69 6e 53 	imul   $0x536e6957,0x67(%rsi),%ebp
  75b77f:	68 69 66 74 4a       	push   $0x4a746669
  75b784:	02 00                	add    (%rax),%al
  75b786:	02 88 13 40 00 00    	add    0x4013(%rax),%cl
  75b78c:	00 00                	add    %al,(%rax)
  75b78e:	00 18                	add    %bl,(%rax)
  75b790:	00 00                	add    %al,(%rax)
  75b792:	00 0b                	add    %cl,(%rbx)
  75b794:	55                   	push   %rbp
  75b795:	73 65                	jae    0x75b7fc
  75b797:	72 51                	jb     0x75b7ea
  75b799:	52                   	push   %rdx
  75b79a:	53                   	push   %rbx
  75b79b:	46 69 6c 65 02 00 02 	imul   $0x13880200,0x2(%rbp,%r12,2),%r13d
  75b7a2:	88 13 
  75b7a4:	40 00 00             	rex add %al,(%rax)
  75b7a7:	00 00                	add    %al,(%rax)
  75b7a9:	00 20                	add    %ah,(%rax)
  75b7ab:	00 00                	add    %al,(%rax)
  75b7ad:	00 0c 55 73 65 72 44 	add    %cl,0x44726573(,%rdx,2)
  75b7b4:	61                   	(bad)
  75b7b5:	74 61                	je     0x75b818
  75b7b7:	50                   	push   %rax
  75b7b8:	61                   	(bad)
  75b7b9:	74 68                	je     0x75b823
  75b7bb:	02 00                	add    (%rax),%al
  75b7bd:	02 b8 10 40 00 00    	add    0x4010(%rax),%bh
  75b7c3:	00 00                	add    %al,(%rax)
  75b7c5:	00 28                	add    %ch,(%rax)
  75b7c7:	00 00                	add    %al,(%rax)
  75b7c9:	00 12                	add    %dl,(%rdx)
  75b7cb:	41 75 74             	rex.B jne 0x75b842
  75b7ce:	6f                   	outsl  (%rsi),(%dx)
  75b7cf:	43 6f                	rex.XB outsl (%rsi),(%dx)
  75b7d1:	6d                   	insl   (%dx),(%rdi)
  75b7d2:	70 6c                	jo     0x75b840
  75b7d4:	65 74 65             	gs je  0x75b83c
  75b7d7:	4f                   	rex.WRXB
  75b7d8:	66 66 65 72 73       	data16 data16 gs jb 0x75b850
  75b7dd:	02 00                	add    (%rax),%al
  75b7df:	02 b8 10 40 00 00    	add    0x4010(%rax),%bh
  75b7e5:	00 00                	add    %al,(%rax)
  75b7e7:	00 2c 00             	add    %ch,(%rax,%rax,1)
  75b7ea:	00 00                	add    %al,(%rax)
  75b7ec:	0a 42 72             	or     0x72(%rdx),%al
  75b7ef:	69 6e 67 55 70 4d 6f 	imul   $0x6f4d7055,0x67(%rsi),%ebp
  75b7f6:	64 02 00             	add    %fs:(%rax),%al
  75b7f9:	02 18                	add    (%rax),%bl
  75b7fb:	11 40 00             	adc    %eax,0x0(%rax)
  75b7fe:	00 00                	add    %al,(%rax)
  75b800:	00 00                	add    %al,(%rax)
  75b802:	30 00                	xor    %al,(%rax)
  75b804:	00 00                	add    %al,(%rax)
  75b806:	0a 42 72             	or     0x72(%rdx),%al
  75b809:	69 6e 67 55 70 4b 65 	imul   $0x654b7055,0x67(%rsi),%ebp
  75b810:	79 02                	jns    0x75b814
  75b812:	00 02                	add    %al,(%rdx)
  75b814:	18 11                	sbb    %dl,(%rcx)
  75b816:	40 00 00             	rex add %al,(%rax)
  75b819:	00 00                	add    %al,(%rax)
  75b81b:	00 34 00             	add    %dh,(%rax,%rax,1)
  75b81e:	00 00                	add    %al,(%rax)
  75b820:	0f 44 65 66          	cmove  0x66(%rbp),%esp
  75b824:	61                   	(bad)
  75b825:	75 6c                	jne    0x75b893
  75b827:	74 53                	je     0x75b87c
  75b829:	68 6f 77 54 79       	push   $0x7954776f
  75b82e:	70 65                	jo     0x75b895
  75b830:	02 00                	add    (%rax),%al
  75b832:	02 b8 10 40 00 00    	add    0x4010(%rax),%bh
  75b838:	00 00                	add    %al,(%rax)
  75b83a:	00 38                	add    %bh,(%rax)
  75b83c:	00 00                	add    %al,(%rax)
  75b83e:	00 0d 42 72 69 6e    	add    %cl,0x6e697242(%rip)        # 0x6edf2a86
  75b844:	67 55                	addr32 push %rbp
  75b846:	70 4a                	jo     0x75b892
  75b848:	6f                   	outsl  (%rsi),(%dx)
  75b849:	74 4d                	je     0x75b898
  75b84b:	6f                   	outsl  (%rsi),(%dx)
  75b84c:	64 02 00             	add    %fs:(%rax),%al
  75b84f:	02 18                	add    (%rax),%bl
  75b851:	11 40 00             	adc    %eax,0x0(%rax)
  75b854:	00 00                	add    %al,(%rax)
  75b856:	00 00                	add    %al,(%rax)
  75b858:	3c 00                	cmp    $0x0,%al
  75b85a:	00 00                	add    %al,(%rax)
  75b85c:	0d                   	.byte 0xd
  75b85d:	42 72 69             	rex.X jb 0x75b8c9
