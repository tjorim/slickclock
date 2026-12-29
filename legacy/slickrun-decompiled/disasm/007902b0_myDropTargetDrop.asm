; run1::TMain::myDropTargetDrop @ 0x007902b0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000007902b0 <.text+0x38f2b0>:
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
