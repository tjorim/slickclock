; jot1::TFrm_Jot::FormKeyDown @ 0x007723c0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000007723c0 <.text+0x3713c0>:
  7723c0:	55                   	push   %rbp
  7723c1:	56                   	push   %rsi
  7723c2:	53                   	push   %rbx
  7723c3:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  7723c7:	48 8b ec             	mov    %rsp,%rbp
  7723ca:	48 89 4d 38          	mov    %rcx,0x38(%rbp)
  7723ce:	4c 89 45 40          	mov    %r8,0x40(%rbp)
  7723d2:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  7723d9:	00 
  7723da:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  7723e1:	00 
  7723e2:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  7723e9:	00 
  7723ea:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  7723f1:	00 
  7723f2:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  7723f9:	00 
  7723fa:	48 c7 45 78 00 00 00 	movq   $0x0,0x78(%rbp)
  772401:	00 
  772402:	66 44 89 8d b8 00 00 	mov    %r9w,0xb8(%rbp)
  772409:	00 
  77240a:	90                   	nop
  77240b:	c6 05 2e 9b 08 00 00 	movb   $0x0,0x89b2e(%rip)        # 0x7fbf40
  772412:	48 8b 45 40          	mov    0x40(%rbp),%rax
  772416:	66 83 38 09          	cmpw   $0x9,(%rax)
  77241a:	0f 85 81 00 00 00    	jne    0x7724a1
  772420:	48 0f b7 05 34 03 00 	movzwq 0x334(%rip),%rax        # 0x77275c
  772427:	00 
  772428:	66 3b 85 b8 00 00 00 	cmp    0xb8(%rbp),%ax
  77242f:	75 70                	jne    0x7724a1
  772431:	c6 05 08 9b 08 00 01 	movb   $0x1,0x89b08(%rip)        # 0x7fbf40
  772438:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77243c:	66 c7 00 00 00       	movw   $0x0,(%rax)
  772441:	48 8b 05 40 c4 07 00 	mov    0x7c440(%rip),%rax        # 0x7ee888
  772448:	48 8b 00             	mov    (%rax),%rax
  77244b:	80 b8 a9 00 00 00 00 	cmpb   $0x0,0xa9(%rax)
  772452:	74 1b                	je     0x77246f
  772454:	48 8b 05 2d c4 07 00 	mov    0x7c42d(%rip),%rax        # 0x7ee888
  77245b:	48 8b 00             	mov    (%rax),%rax
  77245e:	48 89 c1             	mov    %rax,%rcx
  772461:	48 8b 18             	mov    (%rax),%rbx
  772464:	ff 93 98 02 00 00    	call   *0x298(%rbx)
  77246a:	e9 9c 02 00 00       	jmp    0x77270b
  77246f:	48 8b 05 fa b5 07 00 	mov    0x7b5fa(%rip),%rax        # 0x7eda70
  772476:	48 8b 00             	mov    (%rax),%rax
  772479:	80 b8 a9 00 00 00 00 	cmpb   $0x0,0xa9(%rax)
  772480:	0f 84 85 02 00 00    	je     0x77270b
  772486:	48 8b 05 e3 b5 07 00 	mov    0x7b5e3(%rip),%rax        # 0x7eda70
  77248d:	48 8b 00             	mov    (%rax),%rax
  772490:	48 89 c1             	mov    %rax,%rcx
  772493:	48 8b 18             	mov    (%rax),%rbx
  772496:	ff 93 98 02 00 00    	call   *0x298(%rbx)
  77249c:	e9 6a 02 00 00       	jmp    0x77270b
  7724a1:	48 0f b7 05 b3 02 00 	movzwq 0x2b3(%rip),%rax        # 0x77275c
  7724a8:	00 
  7724a9:	66 3b 85 b8 00 00 00 	cmp    0xb8(%rbp),%ax
  7724b0:	0f 85 89 00 00 00    	jne    0x77253f
  7724b6:	48 8b 45 40          	mov    0x40(%rbp),%rax
  7724ba:	66 83 38 44          	cmpw   $0x44,(%rax)
  7724be:	74 0a                	je     0x7724ca
  7724c0:	48 8b 45 40          	mov    0x40(%rbp),%rax
  7724c4:	66 83 38 54          	cmpw   $0x54,(%rax)
  7724c8:	75 75                	jne    0x77253f
  7724ca:	c6 05 6f 9a 08 00 01 	movb   $0x1,0x89a6f(%rip)        # 0x7fbf40
  7724d1:	e8 ea ae cc ff       	call   0x43d3c0
  7724d6:	48 8d 4d 78          	lea    0x78(%rbp),%rcx
  7724da:	48 8d 15 8b 02 00 00 	lea    0x28b(%rip),%rdx        # 0x77276c
  7724e1:	66 0f 29 c2          	movapd %xmm0,%xmm2
  7724e5:	4c 8b 0d 74 bf 07 00 	mov    0x7bf74(%rip),%r9        # 0x7ee460
  7724ec:	e8 7f c4 cc ff       	call   0x43e970
  7724f1:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  7724f5:	ba 03 00 00 00       	mov    $0x3,%edx
  7724fa:	4c 8d 05 7b 02 00 00 	lea    0x27b(%rip),%r8        # 0x77277c
  772501:	4c 8b 4d 78          	mov    0x78(%rbp),%r9
  772505:	48 8d 05 80 02 00 00 	lea    0x280(%rip),%rax        # 0x77278c
  77250c:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  772511:	e8 da 06 ca ff       	call   0x412bf0
  772516:	48 8b 45 38          	mov    0x38(%rbp),%rax
  77251a:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  772521:	48 89 c1             	mov    %rax,%rcx
  772524:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  772528:	48 8b 18             	mov    (%rax),%rbx
  77252b:	ff 93 f0 02 00 00    	call   *0x2f0(%rbx)
  772531:	48 8b 45 40          	mov    0x40(%rbp),%rax
  772535:	66 c7 00 00 00       	movw   $0x0,(%rax)
  77253a:	e9 cc 01 00 00       	jmp    0x77270b
  77253f:	48 0f b7 05 15 02 00 	movzwq 0x215(%rip),%rax        # 0x77275c
  772546:	00 
  772547:	66 3b 85 b8 00 00 00 	cmp    0xb8(%rbp),%ax
  77254e:	75 28                	jne    0x772578
  772550:	48 8b 45 40          	mov    0x40(%rbp),%rax
  772554:	66 83 38 41          	cmpw   $0x41,(%rax)
  772558:	75 1e                	jne    0x772578
  77255a:	48 8b 45 38          	mov    0x38(%rbp),%rax
  77255e:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  772565:	e8 46 81 e9 ff       	call   0x60a6b0
  77256a:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77256e:	66 c7 00 00 00       	movw   $0x0,(%rax)
  772573:	e9 93 01 00 00       	jmp    0x77270b
  772578:	48 0f b7 05 dc 01 00 	movzwq 0x1dc(%rip),%rax        # 0x77275c
  77257f:	00 
  772580:	66 3b 85 b8 00 00 00 	cmp    0xb8(%rbp),%ax
  772587:	75 28                	jne    0x7725b1
  772589:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77258d:	66 83 38 49          	cmpw   $0x49,(%rax)
  772591:	75 1e                	jne    0x7725b1
  772593:	c6 05 a6 99 08 00 01 	movb   $0x1,0x899a6(%rip)        # 0x7fbf40
  77259a:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77259e:	66 c7 00 00 00       	movw   $0x0,(%rax)
  7725a3:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  7725a7:	e8 e4 fc ff ff       	call   0x772290
  7725ac:	e9 5a 01 00 00       	jmp    0x77270b
  7725b1:	48 0f b7 05 a3 01 00 	movzwq 0x1a3(%rip),%rax        # 0x77275c
  7725b8:	00 
  7725b9:	66 3b 85 b8 00 00 00 	cmp    0xb8(%rbp),%ax
  7725c0:	75 57                	jne    0x772619
  7725c2:	48 8b 45 40          	mov    0x40(%rbp),%rax
  7725c6:	66 83 38 55          	cmpw   $0x55,(%rax)
  7725ca:	75 4d                	jne    0x772619
  7725cc:	c6 05 6d 99 08 00 01 	movb   $0x1,0x8996d(%rip)        # 0x7fbf40
  7725d3:	48 8b 45 38          	mov    0x38(%rbp),%rax
  7725d7:	48 8b 98 d0 06 00 00 	mov    0x6d0(%rax),%rbx
  7725de:	48 89 d9             	mov    %rbx,%rcx
  7725e1:	48 8d 55 58          	lea    0x58(%rbp),%rdx
  7725e5:	48 8b 33             	mov    (%rbx),%rsi
  7725e8:	ff 96 d0 02 00 00    	call   *0x2d0(%rsi)
  7725ee:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  7725f2:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  7725f6:	e8 55 46 cc ff       	call   0x436c50
  7725fb:	48 89 d9             	mov    %rbx,%rcx
  7725fe:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  772602:	48 8b 1b             	mov    (%rbx),%rbx
  772605:	ff 93 f0 02 00 00    	call   *0x2f0(%rbx)
  77260b:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77260f:	66 c7 00 00 00       	movw   $0x0,(%rax)
  772614:	e9 f2 00 00 00       	jmp    0x77270b
  772619:	48 0f b7 05 3b 01 00 	movzwq 0x13b(%rip),%rax        # 0x77275c
  772620:	00 
  772621:	66 3b 85 b8 00 00 00 	cmp    0xb8(%rbp),%ax
  772628:	75 57                	jne    0x772681
  77262a:	48 8b 45 40          	mov    0x40(%rbp),%rax
  77262e:	66 83 38 4c          	cmpw   $0x4c,(%rax)
  772632:	75 4d                	jne    0x772681
  772634:	c6 05 05 99 08 00 01 	movb   $0x1,0x89905(%rip)        # 0x7fbf40
  77263b:	48 8b 45 38          	mov    0x38(%rbp),%rax
  77263f:	48 8b 98 d0 06 00 00 	mov    0x6d0(%rax),%rbx
  772646:	48 89 d9             	mov    %rbx,%rcx
  772649:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  77264d:	48 8b 33             	mov    (%rbx),%rsi
  772650:	ff 96 d0 02 00 00    	call   *0x2d0(%rsi)
  772656:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  77265a:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  77265e:	e8 5d 46 cc ff       	call   0x436cc0
  772663:	48 89 d9             	mov    %rbx,%rcx
  772666:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  77266a:	48 8b 1b             	mov    (%rbx),%rbx
  77266d:	ff 93 f0 02 00 00    	call   *0x2f0(%rbx)
  772673:	48 8b 45 40          	mov    0x40(%rbp),%rax
  772677:	66 c7 00 00 00       	movw   $0x0,(%rax)
  77267c:	e9 8a 00 00 00       	jmp    0x77270b
  772681:	48 8b 45 40          	mov    0x40(%rbp),%rax
  772685:	66 83 38 72          	cmpw   $0x72,(%rax)
  772689:	75 35                	jne    0x7726c0
  77268b:	c6 05 ae 98 08 00 01 	movb   $0x1,0x898ae(%rip)        # 0x7fbf40
  772692:	48 8b 45 38          	mov    0x38(%rbp),%rax
  772696:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  77269d:	48 89 c1             	mov    %rax,%rcx
  7726a0:	48 8b 00             	mov    (%rax),%rax
  7726a3:	ff 90 c8 02 00 00    	call   *0x2c8(%rax)
  7726a9:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  7726ad:	8b d0                	mov    %eax,%edx
  7726af:	83 c2 01             	add    $0x1,%edx
  7726b2:	e8 49 f8 ff ff       	call   0x771f00
  7726b7:	48 8b 45 40          	mov    0x40(%rbp),%rax
  7726bb:	66 c7 00 00 00       	movw   $0x0,(%rax)
  7726c0:	48 8b 45 40          	mov    0x40(%rbp),%rax
  7726c4:	66 83 38 46          	cmpw   $0x46,(%rax)
  7726c8:	75 40                	jne    0x77270a
  7726ca:	48 0f b7 05 8a 00 00 	movzwq 0x8a(%rip),%rax        # 0x77275c
  7726d1:	00 
  7726d2:	66 3b 85 b8 00 00 00 	cmp    0xb8(%rbp),%ax
  7726d9:	74 11                	je     0x7726ec
  7726db:	48 0f b7 05 af 00 00 	movzwq 0xaf(%rip),%rax        # 0x772792
  7726e2:	00 
  7726e3:	66 3b 85 b8 00 00 00 	cmp    0xb8(%rbp),%ax
  7726ea:	75 1e                	jne    0x77270a
  7726ec:	c6 05 4d 98 08 00 01 	movb   $0x1,0x8984d(%rip)        # 0x7fbf40
  7726f3:	48 8b 45 38          	mov    0x38(%rbp),%rax
  7726f7:	48 8b 80 f0 06 00 00 	mov    0x6f0(%rax),%rax
  7726fe:	48 89 c1             	mov    %rax,%rcx
  772701:	48 8b 18             	mov    (%rax),%rbx
  772704:	ff 93 98 02 00 00    	call   *0x298(%rbx)
  77270a:	90                   	nop
  77270b:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  77270f:	ba 05 00 00 00       	mov    $0x5,%edx
  772714:	e8 f7 e8 c9 ff       	call   0x411010
  772719:	48 8d 4d 78          	lea    0x78(%rbp),%rcx
  77271d:	e8 0e e8 c9 ff       	call   0x410f30
  772722:	48 8d a5 80 00 00 00 	lea    0x80(%rbp),%rsp
  772729:	5b                   	pop    %rbx
  77272a:	5e                   	pop    %rsi
  77272b:	5d                   	pop    %rbp
  77272c:	c3                   	ret
  77272d:	48 8b c0             	mov    %rax,%rax
  772730:	55                   	push   %rbp
  772731:	53                   	push   %rbx
  772732:	48 83 ec 28          	sub    $0x28,%rsp
  772736:	48 8b ec             	mov    %rsp,%rbp
  772739:	48 89 d3             	mov    %rdx,%rbx
  77273c:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  772740:	ba 05 00 00 00       	mov    $0x5,%edx
  772745:	e8 c6 e8 c9 ff       	call   0x411010
  77274a:	48 8d 4b 78          	lea    0x78(%rbx),%rcx
  77274e:	e8 dd e7 c9 ff       	call   0x410f30
  772753:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  772757:	5b                   	pop    %rbx
  772758:	5d                   	pop    %rbp
  772759:	c3                   	ret
  77275a:	00 00                	add    %al,(%rax)
  77275c:	04 00                	add    $0x0,%al
  77275e:	00 00                	add    %al,(%rax)
  772760:	b0 04                	mov    $0x4,%al
  772762:	02 00                	add    (%rax),%al
  772764:	ff                   	(bad)
  772765:	ff                   	(bad)
  772766:	ff                   	(bad)
  772767:	ff 01                	incl   (%rcx)
  772769:	00 00                	add    %al,(%rax)
  77276b:	00 63 00             	add    %ah,0x0(%rbx)
  77276e:	00 00                	add    %al,(%rax)
  772770:	b0 04                	mov    $0x4,%al
  772772:	02 00                	add    (%rax),%al
  772774:	ff                   	(bad)
  772775:	ff                   	(bad)
  772776:	ff                   	(bad)
  772777:	ff 01                	incl   (%rcx)
  772779:	00 00                	add    %al,(%rax)
  77277b:	00 5b 00             	add    %bl,0x0(%rbx)
	...
