; SR_HistoryNewer @ 0x00780270

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000780270 <.text+0x37f270>:
  780270:	55                   	push   %rbp
  780271:	56                   	push   %rsi
  780272:	53                   	push   %rbx
  780273:	48 83 ec 70          	sub    $0x70,%rsp
  780277:	48 8b ec             	mov    %rsp,%rbp
  78027a:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  780281:	00 
  780282:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  780289:	00 
  78028a:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  780291:	00 
  780292:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  780299:	00 
  78029a:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  7802a1:	00 
  7802a2:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  7802a9:	00 
  7802aa:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  7802b1:	00 
  7802b2:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  7802b9:	00 
  7802ba:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  7802c1:	00 
  7802c2:	90                   	nop
  7802c3:	48 8b 05 c6 e3 06 00 	mov    0x6e3c6(%rip),%rax        # 0x7ee690
  7802ca:	83 38 01             	cmpl   $0x1,(%rax)
  7802cd:	0f 8c f7 03 00 00    	jl     0x7806ca
  7802d3:	48 8b 05 96 d7 06 00 	mov    0x6d796(%rip),%rax        # 0x7eda70
  7802da:	48 8b 00             	mov    (%rax),%rax
  7802dd:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  7802e4:	48 8d 55 58          	lea    0x58(%rbp),%rdx
  7802e8:	e8 63 7a e5 ff       	call   0x5d7d50
  7802ed:	48 8b 45 58          	mov    0x58(%rbp),%rax
  7802f1:	33 c9                	xor    %ecx,%ecx
  7802f3:	48 85 c0             	test   %rax,%rax
  7802f6:	74 03                	je     0x7802fb
  7802f8:	8b 48 fc             	mov    -0x4(%rax),%ecx
  7802fb:	85 c9                	test   %ecx,%ecx
  7802fd:	7e 3d                	jle    0x78033c
  7802ff:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  780303:	e8 38 40 00 00       	call   0x784340
  780308:	48 8b 05 61 d7 06 00 	mov    0x6d761(%rip),%rax        # 0x7eda70
  78030f:	48 8b 00             	mov    (%rax),%rax
  780312:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780319:	48 8d 55 50          	lea    0x50(%rbp),%rdx
  78031d:	e8 2e 7a e5 ff       	call   0x5d7d50
  780322:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  780326:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  78032a:	e8 a1 29 c9 ff       	call   0x412cd0
  78032f:	85 c0                	test   %eax,%eax
  780331:	75 09                	jne    0x78033c
  780333:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  780337:	e8 f4 0b c9 ff       	call   0x410f30
  78033c:	48 8b 05 2d d7 06 00 	mov    0x6d72d(%rip),%rax        # 0x7eda70
  780343:	48 8b 00             	mov    (%rax),%rax
  780346:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  78034d:	48 8b 88 b8 00 00 00 	mov    0xb8(%rax),%rcx
  780354:	48 8b 05 35 e5 06 00 	mov    0x6e535(%rip),%rax        # 0x7ee890
  78035b:	48 8b 00             	mov    (%rax),%rax
  78035e:	48 8b 80 98 00 00 00 	mov    0x98(%rax),%rax
  780365:	8b 50 28             	mov    0x28(%rax),%edx
  780368:	e8 53 d9 e1 ff       	call   0x59dcc0
  78036d:	48 8b 05 94 d7 06 00 	mov    0x6d794(%rip),%rax        # 0x7edb08
  780374:	48 8b 00             	mov    (%rax),%rax
  780377:	48 89 c1             	mov    %rax,%rcx
  78037a:	48 8b 00             	mov    (%rax),%rax
  78037d:	ff 50 28             	call   *0x28(%rax)
  780380:	48 8b 0d 09 e3 06 00 	mov    0x6e309(%rip),%rcx        # 0x7ee690
  780387:	39 01                	cmp    %eax,(%rcx)
  780389:	7e 1c                	jle    0x7803a7
  78038b:	48 8b 05 76 d7 06 00 	mov    0x6d776(%rip),%rax        # 0x7edb08
  780392:	48 8b 00             	mov    (%rax),%rax
  780395:	48 89 c1             	mov    %rax,%rcx
  780398:	48 8b 00             	mov    (%rax),%rax
  78039b:	ff 50 28             	call   *0x28(%rax)
  78039e:	48 8b 0d eb e2 06 00 	mov    0x6e2eb(%rip),%rcx        # 0x7ee690
  7803a5:	89 01                	mov    %eax,(%rcx)
  7803a7:	48 8b 05 e2 e2 06 00 	mov    0x6e2e2(%rip),%rax        # 0x7ee690
  7803ae:	83 28 01             	subl   $0x1,(%rax)
  7803b1:	48 8b 05 50 d7 06 00 	mov    0x6d750(%rip),%rax        # 0x7edb08
  7803b8:	48 8b 00             	mov    (%rax),%rax
  7803bb:	48 89 c1             	mov    %rax,%rcx
  7803be:	48 8d 55 68          	lea    0x68(%rbp),%rdx
  7803c2:	4c 8b 05 c7 e2 06 00 	mov    0x6e2c7(%rip),%r8        # 0x7ee690
  7803c9:	45 8b 00             	mov    (%r8),%r8d
  7803cc:	48 8b 18             	mov    (%rax),%rbx
  7803cf:	ff 53 18             	call   *0x18(%rbx)
  7803d2:	33 c0                	xor    %eax,%eax
  7803d4:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  7803d8:	48 85 c9             	test   %rcx,%rcx
  7803db:	74 03                	je     0x7803e0
  7803dd:	8b 41 fc             	mov    -0x4(%rcx),%eax
  7803e0:	83 f8 01             	cmp    $0x1,%eax
  7803e3:	7c 0c                	jl     0x7803f1
  7803e5:	48 8b 05 a4 e2 06 00 	mov    0x6e2a4(%rip),%rax        # 0x7ee690
  7803ec:	83 38 01             	cmpl   $0x1,(%rax)
  7803ef:	7d 04                	jge    0x7803f5
  7803f1:	b0 01                	mov    $0x1,%al
  7803f3:	eb 44                	jmp    0x780439
  7803f5:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  7803f9:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  7803fd:	e8 3e f3 df ff       	call   0x57f740
  780402:	84 c0                	test   %al,%al
  780404:	74 31                	je     0x780437
  780406:	48 8b 05 63 d6 06 00 	mov    0x6d663(%rip),%rax        # 0x7eda70
  78040d:	48 8b 00             	mov    (%rax),%rax
  780410:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780417:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  78041b:	e8 30 79 e5 ff       	call   0x5d7d50
  780420:	48 8b 45 48          	mov    0x48(%rbp),%rax
  780424:	48 89 c1             	mov    %rax,%rcx
  780427:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  78042b:	e8 50 6d cb ff       	call   0x437180
  780430:	85 c0                	test   %eax,%eax
  780432:	0f 95 c0             	setne  %al
  780435:	eb 02                	jmp    0x780439
  780437:	33 c0                	xor    %eax,%eax
  780439:	84 c0                	test   %al,%al
  78043b:	0f 84 66 ff ff ff    	je     0x7803a7
  780441:	48 8b 05 48 e2 06 00 	mov    0x6e248(%rip),%rax        # 0x7ee690
  780448:	83 38 01             	cmpl   $0x1,(%rax)
  78044b:	7d 15                	jge    0x780462
  78044d:	33 c0                	xor    %eax,%eax
  78044f:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  780453:	48 85 c9             	test   %rcx,%rcx
  780456:	74 03                	je     0x78045b
  780458:	8b 41 fc             	mov    -0x4(%rcx),%eax
  78045b:	85 c0                	test   %eax,%eax
  78045d:	0f 9f c0             	setg   %al
  780460:	eb 02                	jmp    0x780464
  780462:	33 c0                	xor    %eax,%eax
  780464:	84 c0                	test   %al,%al
  780466:	74 60                	je     0x7804c8
  780468:	48 8b 05 01 d6 06 00 	mov    0x6d601(%rip),%rax        # 0x7eda70
  78046f:	48 8b 00             	mov    (%rax),%rax
  780472:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780479:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  78047d:	e8 ce 78 e5 ff       	call   0x5d7d50
  780482:	48 8b 45 40          	mov    0x40(%rbp),%rax
  780486:	48 89 c1             	mov    %rax,%rcx
  780489:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  78048d:	e8 ee 6c cb ff       	call   0x437180
  780492:	85 c0                	test   %eax,%eax
  780494:	74 11                	je     0x7804a7
  780496:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  78049a:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  78049e:	e8 9d f2 df ff       	call   0x57f740
  7804a3:	84 c0                	test   %al,%al
  7804a5:	75 21                	jne    0x7804c8
  7804a7:	48 8b 05 5a d6 06 00 	mov    0x6d65a(%rip),%rax        # 0x7edb08
  7804ae:	48 8b 00             	mov    (%rax),%rax
  7804b1:	48 89 c1             	mov    %rax,%rcx
  7804b4:	48 8b 00             	mov    (%rax),%rax
  7804b7:	ff 50 28             	call   *0x28(%rax)
  7804ba:	48 8b 0d cf e1 06 00 	mov    0x6e1cf(%rip),%rcx        # 0x7ee690
  7804c1:	89 01                	mov    %eax,(%rcx)
  7804c3:	e9 02 02 00 00       	jmp    0x7806ca
  7804c8:	33 c0                	xor    %eax,%eax
  7804ca:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  7804ce:	48 85 c9             	test   %rcx,%rcx
  7804d1:	74 03                	je     0x7804d6
  7804d3:	8b 41 fc             	mov    -0x4(%rcx),%eax
  7804d6:	85 c0                	test   %eax,%eax
  7804d8:	7e 50                	jle    0x78052a
  7804da:	48 8b 45 68          	mov    0x68(%rbp),%rax
  7804de:	66 83 38 7e          	cmpw   $0x7e,(%rax)
  7804e2:	75 46                	jne    0x78052a
  7804e4:	33 c0                	xor    %eax,%eax
  7804e6:	48 85 c9             	test   %rcx,%rcx
  7804e9:	74 03                	je     0x7804ee
  7804eb:	8b 41 fc             	mov    -0x4(%rcx),%eax
  7804ee:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  7804f2:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  7804f6:	41 b8 02 00 00 00    	mov    $0x2,%r8d
  7804fc:	44 8b c8             	mov    %eax,%r9d
  7804ff:	41 83 e9 01          	sub    $0x1,%r9d
  780503:	e8 d8 27 c9 ff       	call   0x412ce0
  780508:	48 8b 05 61 d5 06 00 	mov    0x6d561(%rip),%rax        # 0x7eda70
  78050f:	48 8b 00             	mov    (%rax),%rax
  780512:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780519:	48 8b 88 b8 00 00 00 	mov    0xb8(%rax),%rcx
  780520:	ba ff 00 00 00       	mov    $0xff,%edx
  780525:	e8 96 d7 e1 ff       	call   0x59dcc0
  78052a:	33 c0                	xor    %eax,%eax
  78052c:	4c 8b 45 60          	mov    0x60(%rbp),%r8
  780530:	4d 85 c0             	test   %r8,%r8
  780533:	74 04                	je     0x780539
  780535:	41 8b 40 fc          	mov    -0x4(%r8),%eax
  780539:	83 f8 01             	cmp    $0x1,%eax
  78053c:	0f 8d 8c 00 00 00    	jge    0x7805ce
  780542:	48 8b 05 27 d5 06 00 	mov    0x6d527(%rip),%rax        # 0x7eda70
  780549:	48 8b 00             	mov    (%rax),%rax
  78054c:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780553:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  780557:	e8 64 78 e5 ff       	call   0x5d7dc0
  78055c:	48 8b 05 0d d5 06 00 	mov    0x6d50d(%rip),%rax        # 0x7eda70
  780563:	48 8b 00             	mov    (%rax),%rax
  780566:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  78056d:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  780571:	e8 da 77 e5 ff       	call   0x5d7d50
  780576:	48 8b 45 38          	mov    0x38(%rbp),%rax
  78057a:	33 c9                	xor    %ecx,%ecx
  78057c:	48 85 c0             	test   %rax,%rax
  78057f:	74 03                	je     0x780584
  780581:	8b 48 fc             	mov    -0x4(%rax),%ecx
  780584:	48 8b 05 e5 d4 06 00 	mov    0x6d4e5(%rip),%rax        # 0x7eda70
  78058b:	48 8b 00             	mov    (%rax),%rax
  78058e:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780595:	48 89 c2             	mov    %rax,%rdx
  780598:	41 89 c8             	mov    %ecx,%r8d
  78059b:	48 8b 18             	mov    (%rax),%rbx
  78059e:	48 89 d1             	mov    %rdx,%rcx
  7805a1:	44 89 c2             	mov    %r8d,%edx
  7805a4:	ff 93 e0 02 00 00    	call   *0x2e0(%rbx)
  7805aa:	48 8b 05 bf d4 06 00 	mov    0x6d4bf(%rip),%rax        # 0x7eda70
  7805b1:	48 8b 00             	mov    (%rax),%rax
  7805b4:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  7805bb:	48 89 c1             	mov    %rax,%rcx
  7805be:	33 d2                	xor    %edx,%edx
  7805c0:	48 8b 18             	mov    (%rax),%rbx
  7805c3:	ff 93 d8 02 00 00    	call   *0x2d8(%rbx)
  7805c9:	e9 fb 00 00 00       	jmp    0x7806c9
  7805ce:	33 c0                	xor    %eax,%eax
  7805d0:	4d 85 c0             	test   %r8,%r8
  7805d3:	74 04                	je     0x7805d9
  7805d5:	41 8b 40 fc          	mov    -0x4(%r8),%eax
  7805d9:	33 c9                	xor    %ecx,%ecx
  7805db:	48 83 7d 68 00       	cmpq   $0x0,0x68(%rbp)
  7805e0:	74 07                	je     0x7805e9
  7805e2:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  7805e6:	8b 49 fc             	mov    -0x4(%rcx),%ecx
  7805e9:	33 d2                	xor    %edx,%edx
  7805eb:	4d 85 c0             	test   %r8,%r8
  7805ee:	74 04                	je     0x7805f4
  7805f0:	41 8b 50 fc          	mov    -0x4(%r8),%edx
  7805f4:	4c 8d 45 68          	lea    0x68(%rbp),%r8
  7805f8:	4c 8b 4d 68          	mov    0x68(%rbp),%r9
  7805fc:	83 c0 01             	add    $0x1,%eax
  7805ff:	44 8b d1             	mov    %ecx,%r10d
  780602:	44 2b d2             	sub    %edx,%r10d
  780605:	4c 89 c1             	mov    %r8,%rcx
  780608:	4c 89 ca             	mov    %r9,%rdx
  78060b:	41 89 c0             	mov    %eax,%r8d
  78060e:	45 89 d1             	mov    %r10d,%r9d
  780611:	e8 ca 26 c9 ff       	call   0x412ce0
  780616:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  78061a:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  78061e:	4c 8b 45 68          	mov    0x68(%rbp),%r8
  780622:	e8 99 24 c9 ff       	call   0x412ac0
  780627:	48 8b 05 42 d4 06 00 	mov    0x6d442(%rip),%rax        # 0x7eda70
  78062e:	48 8b 00             	mov    (%rax),%rax
  780631:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780638:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  78063c:	e8 7f 77 e5 ff       	call   0x5d7dc0
  780641:	48 8b 05 28 d4 06 00 	mov    0x6d428(%rip),%rax        # 0x7eda70
  780648:	48 8b 00             	mov    (%rax),%rax
  78064b:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780652:	48 8d 55 28          	lea    0x28(%rbp),%rdx
  780656:	e8 f5 76 e5 ff       	call   0x5d7d50
  78065b:	48 8b 45 28          	mov    0x28(%rbp),%rax
  78065f:	33 c9                	xor    %ecx,%ecx
  780661:	48 85 c0             	test   %rax,%rax
  780664:	74 03                	je     0x780669
  780666:	8b 48 fc             	mov    -0x4(%rax),%ecx
  780669:	33 c0                	xor    %eax,%eax
  78066b:	48 8b 5d 68          	mov    0x68(%rbp),%rbx
  78066f:	48 85 db             	test   %rbx,%rbx
  780672:	74 03                	je     0x780677
  780674:	8b 43 fc             	mov    -0x4(%rbx),%eax
  780677:	48 8b 15 f2 d3 06 00 	mov    0x6d3f2(%rip),%rdx        # 0x7eda70
  78067e:	48 8b 12             	mov    (%rdx),%rdx
  780681:	48 8b 92 d0 06 00 00 	mov    0x6d0(%rdx),%rdx
  780688:	49 89 d0             	mov    %rdx,%r8
  78068b:	2b c8                	sub    %eax,%ecx
  78068d:	89 c8                	mov    %ecx,%eax
  78068f:	48 8b 32             	mov    (%rdx),%rsi
  780692:	4c 89 c1             	mov    %r8,%rcx
  780695:	89 c2                	mov    %eax,%edx
  780697:	ff 96 e0 02 00 00    	call   *0x2e0(%rsi)
  78069d:	33 c0                	xor    %eax,%eax
  78069f:	48 85 db             	test   %rbx,%rbx
  7806a2:	74 03                	je     0x7806a7
  7806a4:	8b 43 fc             	mov    -0x4(%rbx),%eax
  7806a7:	48 8b 0d c2 d3 06 00 	mov    0x6d3c2(%rip),%rcx        # 0x7eda70
  7806ae:	48 8b 09             	mov    (%rcx),%rcx
  7806b1:	48 8b 89 d0 06 00 00 	mov    0x6d0(%rcx),%rcx
  7806b8:	48 89 ca             	mov    %rcx,%rdx
  7806bb:	48 8b 19             	mov    (%rcx),%rbx
  7806be:	48 89 d1             	mov    %rdx,%rcx
  7806c1:	89 c2                	mov    %eax,%edx
  7806c3:	ff 93 d8 02 00 00    	call   *0x2d8(%rbx)
  7806c9:	90                   	nop
  7806ca:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  7806ce:	e8 5d 08 c9 ff       	call   0x410f30
  7806d3:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  7806d7:	e8 54 08 c9 ff       	call   0x410f30
  7806dc:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  7806e0:	ba 05 00 00 00       	mov    $0x5,%edx
  7806e5:	e8 26 09 c9 ff       	call   0x411010
  7806ea:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  7806ee:	ba 02 00 00 00       	mov    $0x2,%edx
  7806f3:	e8 18 09 c9 ff       	call   0x411010
  7806f8:	48 8d 65 70          	lea    0x70(%rbp),%rsp
  7806fc:	5b                   	pop    %rbx
  7806fd:	5e                   	pop    %rsi
  7806fe:	5d                   	pop    %rbp
  7806ff:	c3                   	ret
  780700:	55                   	push   %rbp
  780701:	53                   	push   %rbx
  780702:	48 83 ec 28          	sub    $0x28,%rsp
  780706:	48 8b ec             	mov    %rsp,%rbp
  780709:	48 89 d3             	mov    %rdx,%rbx
  78070c:	48 8d 4b 28          	lea    0x28(%rbx),%rcx
  780710:	e8 1b 08 c9 ff       	call   0x410f30
  780715:	48 8d 4b 30          	lea    0x30(%rbx),%rcx
  780719:	e8 12 08 c9 ff       	call   0x410f30
  78071e:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  780722:	ba 05 00 00 00       	mov    $0x5,%edx
  780727:	e8 e4 08 c9 ff       	call   0x411010
  78072c:	48 8d 4b 60          	lea    0x60(%rbx),%rcx
  780730:	ba 02 00 00 00       	mov    $0x2,%edx
  780735:	e8 d6 08 c9 ff       	call   0x411010
  78073a:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  78073e:	5b                   	pop    %rbx
  78073f:	5d                   	pop    %rbp
  780740:	c3                   	ret
  780741:	cc                   	int3
  780742:	cc                   	int3
  780743:	cc                   	int3
  780744:	cc                   	int3
  780745:	cc                   	int3
  780746:	cc                   	int3
  780747:	cc                   	int3
  780748:	cc                   	int3
  780749:	cc                   	int3
  78074a:	cc                   	int3
  78074b:	cc                   	int3
  78074c:	cc                   	int3
  78074d:	cc                   	int3
  78074e:	cc                   	int3
  78074f:	cc                   	int3
  780750:	55                   	push   %rbp
  780751:	53                   	push   %rbx
  780752:	48 83 ec 68          	sub    $0x68,%rsp
  780756:	48 8b ec             	mov    %rsp,%rbp
  780759:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  78075d:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  780764:	00 
  780765:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  78076c:	00 
  78076d:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  780774:	00 
  780775:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  78077c:	00 
  78077d:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  780784:	00 
  780785:	90                   	nop
  780786:	80 3d 0b b8 07 00 00 	cmpb   $0x0,0x7b80b(%rip)        # 0x7fbf98
  78078d:	74 0e                	je     0x78079d
  78078f:	48 8b 45 28          	mov    0x28(%rbp),%rax
  780793:	66 c7 00 00 00       	movw   $0x0,(%rax)
  780798:	e9 6b 01 00 00       	jmp    0x780908
  78079d:	48 8b 45 28          	mov    0x28(%rbp),%rax
  7807a1:	66 83 38 1b          	cmpw   $0x1b,(%rax)
  7807a5:	75 75                	jne    0x78081c
  7807a7:	48 8b 05 c2 d2 06 00 	mov    0x6d2c2(%rip),%rax        # 0x7eda70
  7807ae:	48 8b 00             	mov    (%rax),%rax
  7807b1:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  7807b8:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  7807bc:	e8 8f 75 e5 ff       	call   0x5d7d50
  7807c1:	48 83 7d 48 00       	cmpq   $0x0,0x48(%rbp)
  7807c6:	75 13                	jne    0x7807db
  7807c8:	48 8b 45 28          	mov    0x28(%rbp),%rax
  7807cc:	66 c7 00 00 00       	movw   $0x0,(%rax)
  7807d1:	e8 2a 33 00 00       	call   0x783b00
  7807d6:	e9 2d 01 00 00       	jmp    0x780908
  7807db:	48 8b 45 28          	mov    0x28(%rbp),%rax
  7807df:	66 c7 00 00 00       	movw   $0x0,(%rax)
  7807e4:	48 8b 05 85 d2 06 00 	mov    0x6d285(%rip),%rax        # 0x7eda70
  7807eb:	48 8b 00             	mov    (%rax),%rax
  7807ee:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  7807f5:	33 d2                	xor    %edx,%edx
  7807f7:	e8 c4 75 e5 ff       	call   0x5d7dc0
  7807fc:	48 8b 05 6d d2 06 00 	mov    0x6d26d(%rip),%rax        # 0x7eda70
  780803:	48 8b 00             	mov    (%rax),%rax
  780806:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  78080d:	ba 0c 00 00 00       	mov    $0xc,%edx
  780812:	e8 39 62 e5 ff       	call   0x5d6a50
  780817:	e9 ec 00 00 00       	jmp    0x780908
  78081c:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  780820:	e8 1b 3b 00 00       	call   0x784340
  780825:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  780829:	48 8b 45 28          	mov    0x28(%rbp),%rax
  78082d:	48 0f b7 10          	movzwq (%rax),%rdx
  780831:	e8 aa 1e c9 ff       	call   0x4126e0
  780836:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  78083a:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  78083e:	4c 8b 45 38          	mov    0x38(%rbp),%r8
  780842:	e8 79 22 c9 ff       	call   0x412ac0
  780847:	48 8b 05 22 d2 06 00 	mov    0x6d222(%rip),%rax        # 0x7eda70
  78084e:	48 8b 00             	mov    (%rax),%rax
  780851:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780858:	48 89 c1             	mov    %rax,%rcx
  78085b:	48 8b 00             	mov    (%rax),%rax
  78085e:	ff 90 c8 02 00 00    	call   *0x2c8(%rax)
  780864:	89 c3                	mov    %eax,%ebx
  780866:	48 8b 05 03 d2 06 00 	mov    0x6d203(%rip),%rax        # 0x7eda70
  78086d:	48 8b 00             	mov    (%rax),%rax
  780870:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780877:	48 89 c1             	mov    %rax,%rcx
  78087a:	48 8b 00             	mov    (%rax),%rax
  78087d:	ff 90 c0 02 00 00    	call   *0x2c0(%rax)
  780883:	03 d8                	add    %eax,%ebx
  780885:	48 8b 05 e4 d1 06 00 	mov    0x6d1e4(%rip),%rax        # 0x7eda70
  78088c:	48 8b 00             	mov    (%rax),%rax
  78088f:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780896:	48 8d 55 30          	lea    0x30(%rbp),%rdx
  78089a:	e8 b1 74 e5 ff       	call   0x5d7d50
  78089f:	48 8b 45 30          	mov    0x30(%rbp),%rax
  7808a3:	33 c9                	xor    %ecx,%ecx
  7808a5:	48 85 c0             	test   %rax,%rax
  7808a8:	74 03                	je     0x7808ad
  7808aa:	8b 48 fc             	mov    -0x4(%rax),%ecx
  7808ad:	3b d9                	cmp    %ecx,%ebx
  7808af:	75 25                	jne    0x7808d6
  7808b1:	48 8b 05 50 d2 06 00 	mov    0x6d250(%rip),%rax        # 0x7edb08
  7808b8:	48 8b 00             	mov    (%rax),%rax
  7808bb:	48 89 c1             	mov    %rax,%rcx
  7808be:	48 8b 00             	mov    (%rax),%rax
  7808c1:	ff 50 28             	call   *0x28(%rax)
  7808c4:	48 8b 0d c5 dd 06 00 	mov    0x6ddc5(%rip),%rcx        # 0x7ee690
  7808cb:	89 01                	mov    %eax,(%rcx)
  7808cd:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  7808d1:	e8 aa 31 00 00       	call   0x783a80
  7808d6:	48 8b 05 93 d1 06 00 	mov    0x6d193(%rip),%rax        # 0x7eda70
  7808dd:	48 8b 00             	mov    (%rax),%rax
  7808e0:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  7808e7:	48 8b 88 b8 00 00 00 	mov    0xb8(%rax),%rcx
  7808ee:	48 8b 05 9b df 06 00 	mov    0x6df9b(%rip),%rax        # 0x7ee890
  7808f5:	48 8b 00             	mov    (%rax),%rax
  7808f8:	48 8b 80 98 00 00 00 	mov    0x98(%rax),%rax
  7808ff:	8b 50 28             	mov    0x28(%rax),%edx
  780902:	e8 b9 d3 e1 ff       	call   0x59dcc0
  780907:	90                   	nop
  780908:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  78090c:	e8 1f 06 c9 ff       	call   0x410f30
  780911:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  780915:	ba 02 00 00 00       	mov    $0x2,%edx
  78091a:	e8 f1 06 c9 ff       	call   0x411010
  78091f:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  780923:	e8 08 06 c9 ff       	call   0x410f30
  780928:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  78092c:	e8 ff 05 c9 ff       	call   0x410f30
  780931:	48 8d 65 68          	lea    0x68(%rbp),%rsp
  780935:	5b                   	pop    %rbx
  780936:	5d                   	pop    %rbp
  780937:	c3                   	ret
  780938:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  78093f:	00 
  780940:	55                   	push   %rbp
  780941:	53                   	push   %rbx
  780942:	48 83 ec 28          	sub    $0x28,%rsp
  780946:	48 8b ec             	mov    %rsp,%rbp
  780949:	48 89 d3             	mov    %rdx,%rbx
  78094c:	48 8d 4b 30          	lea    0x30(%rbx),%rcx
  780950:	e8 db 05 c9 ff       	call   0x410f30
  780955:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  780959:	ba 02 00 00 00       	mov    $0x2,%edx
  78095e:	e8 ad 06 c9 ff       	call   0x411010
  780963:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  780967:	e8 c4 05 c9 ff       	call   0x410f30
  78096c:	48 8d 4b 58          	lea    0x58(%rbx),%rcx
  780970:	e8 bb 05 c9 ff       	call   0x410f30
  780975:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  780979:	5b                   	pop    %rbx
  78097a:	5d                   	pop    %rbp
  78097b:	c3                   	ret
  78097c:	cc                   	int3
  78097d:	cc                   	int3
  78097e:	cc                   	int3
  78097f:	cc                   	int3
  780980:	55                   	push   %rbp
  780981:	53                   	push   %rbx
  780982:	48 83 ec 58          	sub    $0x58,%rsp
  780986:	48 8b ec             	mov    %rsp,%rbp
  780989:	88 4d 2f             	mov    %cl,0x2f(%rbp)
  78098c:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  780993:	00 
  780994:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  78099b:	00 
  78099c:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  7809a3:	00 
  7809a4:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  7809ab:	00 
  7809ac:	90                   	nop
  7809ad:	48 8b 05 bc d0 06 00 	mov    0x6d0bc(%rip),%rax        # 0x7eda70
  7809b4:	48 8b 00             	mov    (%rax),%rax
  7809b7:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  7809be:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  7809c2:	e8 89 73 e5 ff       	call   0x5d7d50
  7809c7:	48 8b 45 48          	mov    0x48(%rbp),%rax
  7809cb:	33 c9                	xor    %ecx,%ecx
  7809cd:	48 85 c0             	test   %rax,%rax
  7809d0:	74 03                	je     0x7809d5
  7809d2:	8b 48 fc             	mov    -0x4(%rax),%ecx
  7809d5:	83 f9 01             	cmp    $0x1,%ecx
  7809d8:	0f 8c 16 01 00 00    	jl     0x780af4
  7809de:	48 8b 05 8b d0 06 00 	mov    0x6d08b(%rip),%rax        # 0x7eda70
  7809e5:	48 8b 00             	mov    (%rax),%rax
  7809e8:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  7809ef:	48 89 c1             	mov    %rax,%rcx
  7809f2:	48 8b 00             	mov    (%rax),%rax
  7809f5:	ff 90 c8 02 00 00    	call   *0x2c8(%rax)
  7809fb:	8b d8                	mov    %eax,%ebx
  7809fd:	83 eb 01             	sub    $0x1,%ebx
  780a00:	eb 03                	jmp    0x780a05
  780a02:	83 eb 01             	sub    $0x1,%ebx
  780a05:	85 db                	test   %ebx,%ebx
  780a07:	7e 7f                	jle    0x780a88
  780a09:	48 8b 05 60 d0 06 00 	mov    0x6d060(%rip),%rax        # 0x7eda70
  780a10:	48 8b 00             	mov    (%rax),%rax
  780a13:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780a1a:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  780a1e:	e8 2d 73 e5 ff       	call   0x5d7d50
  780a23:	48 8b 45 40          	mov    0x40(%rbp),%rax
  780a27:	48 63 cb             	movslq %ebx,%rcx
  780a2a:	66 83 7c 48 fe 2f    	cmpw   $0x2f,-0x2(%rax,%rcx,2)
  780a30:	74 56                	je     0x780a88
  780a32:	48 8b 05 37 d0 06 00 	mov    0x6d037(%rip),%rax        # 0x7eda70
  780a39:	48 8b 00             	mov    (%rax),%rax
  780a3c:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780a43:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  780a47:	e8 04 73 e5 ff       	call   0x5d7d50
  780a4c:	48 8b 45 38          	mov    0x38(%rbp),%rax
  780a50:	48 63 cb             	movslq %ebx,%rcx
  780a53:	66 83 7c 48 fe 20    	cmpw   $0x20,-0x2(%rax,%rcx,2)
  780a59:	74 2d                	je     0x780a88
  780a5b:	48 8b 05 0e d0 06 00 	mov    0x6d00e(%rip),%rax        # 0x7eda70
  780a62:	48 8b 00             	mov    (%rax),%rax
  780a65:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780a6c:	48 8d 55 30          	lea    0x30(%rbp),%rdx
  780a70:	e8 db 72 e5 ff       	call   0x5d7d50
  780a75:	48 8b 45 30          	mov    0x30(%rbp),%rax
  780a79:	48 63 cb             	movslq %ebx,%rcx
  780a7c:	66 83 7c 48 fe 5c    	cmpw   $0x5c,-0x2(%rax,%rcx,2)
  780a82:	0f 85 7a ff ff ff    	jne    0x780a02
  780a88:	48 8b 05 e1 cf 06 00 	mov    0x6cfe1(%rip),%rax        # 0x7eda70
  780a8f:	48 8b 00             	mov    (%rax),%rax
  780a92:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780a99:	48 89 c1             	mov    %rax,%rcx
  780a9c:	89 da                	mov    %ebx,%edx
  780a9e:	48 8b 18             	mov    (%rax),%rbx
  780aa1:	ff 93 e0 02 00 00    	call   *0x2e0(%rbx)
  780aa7:	48 0f b6 45 2f       	movzbq 0x2f(%rbp),%rax
  780aac:	84 c0                	test   %al,%al
  780aae:	74 24                	je     0x780ad4
  780ab0:	48 8b 05 b9 cf 06 00 	mov    0x6cfb9(%rip),%rax        # 0x7eda70
  780ab7:	48 8b 00             	mov    (%rax),%rax
  780aba:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780ac1:	48 89 c1             	mov    %rax,%rcx
  780ac4:	ba 0f 27 00 00       	mov    $0x270f,%edx
  780ac9:	48 8b 18             	mov    (%rax),%rbx
  780acc:	ff 93 d8 02 00 00    	call   *0x2d8(%rbx)
  780ad2:	eb 1f                	jmp    0x780af3
  780ad4:	48 8b 05 95 cf 06 00 	mov    0x6cf95(%rip),%rax        # 0x7eda70
  780adb:	48 8b 00             	mov    (%rax),%rax
  780ade:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780ae5:	48 89 c1             	mov    %rax,%rcx
  780ae8:	33 d2                	xor    %edx,%edx
  780aea:	48 8b 18             	mov    (%rax),%rbx
  780aed:	ff 93 d8 02 00 00    	call   *0x2d8(%rbx)
  780af3:	90                   	nop
  780af4:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  780af8:	ba 04 00 00 00       	mov    $0x4,%edx
  780afd:	e8 0e 05 c9 ff       	call   0x411010
  780b02:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  780b06:	5b                   	pop    %rbx
  780b07:	5d                   	pop    %rbp
  780b08:	c3                   	ret
  780b09:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  780b10:	55                   	push   %rbp
  780b11:	48 83 ec 20          	sub    $0x20,%rsp
  780b15:	48 8b ec             	mov    %rsp,%rbp
  780b18:	48 8d 4a 30          	lea    0x30(%rdx),%rcx
  780b1c:	ba 04 00 00 00       	mov    $0x4,%edx
  780b21:	e8 ea 04 c9 ff       	call   0x411010
  780b26:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  780b2a:	5d                   	pop    %rbp
  780b2b:	c3                   	ret
  780b2c:	cc                   	int3
  780b2d:	cc                   	int3
  780b2e:	cc                   	int3
  780b2f:	cc                   	int3
  780b30:	55                   	push   %rbp
  780b31:	56                   	push   %rsi
  780b32:	53                   	push   %rbx
  780b33:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  780b37:	48 8b ec             	mov    %rsp,%rbp
  780b3a:	88 4d 2e             	mov    %cl,0x2e(%rbp)
  780b3d:	88 55 2f             	mov    %dl,0x2f(%rbp)
  780b40:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  780b47:	00 
  780b48:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  780b4f:	00 
  780b50:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  780b57:	00 
  780b58:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  780b5f:	00 
  780b60:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  780b67:	00 
  780b68:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  780b6f:	00 
  780b70:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  780b77:	00 
  780b78:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  780b7f:	00 
  780b80:	48 c7 45 70 00 00 00 	movq   $0x0,0x70(%rbp)
  780b87:	00 
  780b88:	48 c7 45 78 00 00 00 	movq   $0x0,0x78(%rbp)
  780b8f:	00 
  780b90:	90                   	nop
  780b91:	48 8b 05 d8 ce 06 00 	mov    0x6ced8(%rip),%rax        # 0x7eda70
  780b98:	48 8b 00             	mov    (%rax),%rax
  780b9b:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780ba2:	48 8d 55 78          	lea    0x78(%rbp),%rdx
  780ba6:	e8 a5 71 e5 ff       	call   0x5d7d50
  780bab:	48 8b 45 78          	mov    0x78(%rbp),%rax
  780baf:	33 c9                	xor    %ecx,%ecx
  780bb1:	48 85 c0             	test   %rax,%rax
  780bb4:	74 03                	je     0x780bb9
  780bb6:	8b 48 fc             	mov    -0x4(%rax),%ecx
  780bb9:	83 f9 01             	cmp    $0x1,%ecx
  780bbc:	0f 8c b5 02 00 00    	jl     0x780e77
  780bc2:	48 0f b6 45 2e       	movzbq 0x2e(%rbp),%rax
  780bc7:	84 c0                	test   %al,%al
  780bc9:	74 43                	je     0x780c0e
  780bcb:	48 8b 05 9e ce 06 00 	mov    0x6ce9e(%rip),%rax        # 0x7eda70
  780bd2:	48 8b 00             	mov    (%rax),%rax
  780bd5:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780bdc:	48 89 c1             	mov    %rax,%rcx
  780bdf:	48 8b 00             	mov    (%rax),%rax
  780be2:	ff 90 c8 02 00 00    	call   *0x2c8(%rax)
  780be8:	89 c3                	mov    %eax,%ebx
  780bea:	48 8b 05 7f ce 06 00 	mov    0x6ce7f(%rip),%rax        # 0x7eda70
  780bf1:	48 8b 00             	mov    (%rax),%rax
  780bf4:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780bfb:	48 89 c1             	mov    %rax,%rcx
  780bfe:	48 8b 00             	mov    (%rax),%rax
  780c01:	ff 90 c0 02 00 00    	call   *0x2c0(%rax)
  780c07:	03 d8                	add    %eax,%ebx
  780c09:	83 c3 01             	add    $0x1,%ebx
  780c0c:	eb 22                	jmp    0x780c30
  780c0e:	48 8b 05 5b ce 06 00 	mov    0x6ce5b(%rip),%rax        # 0x7eda70
  780c15:	48 8b 00             	mov    (%rax),%rax
  780c18:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780c1f:	48 89 c1             	mov    %rax,%rcx
  780c22:	48 8b 00             	mov    (%rax),%rax
  780c25:	ff 90 c8 02 00 00    	call   *0x2c8(%rax)
  780c2b:	8b d8                	mov    %eax,%ebx
  780c2d:	83 c3 01             	add    $0x1,%ebx
  780c30:	48 8b 05 39 ce 06 00 	mov    0x6ce39(%rip),%rax        # 0x7eda70
  780c37:	48 8b 00             	mov    (%rax),%rax
  780c3a:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780c41:	48 8d 55 70          	lea    0x70(%rbp),%rdx
  780c45:	e8 06 71 e5 ff       	call   0x5d7d50
  780c4a:	48 8d 0d 67 02 00 00 	lea    0x267(%rip),%rcx        # 0x780eb8
  780c51:	48 8b 55 70          	mov    0x70(%rbp),%rdx
  780c55:	e8 96 7f cb ff       	call   0x438bf0
  780c5a:	3b c3                	cmp    %ebx,%eax
  780c5c:	40 0f 9e c6          	setle  %sil
  780c60:	eb 33                	jmp    0x780c95
  780c62:	83 c3 01             	add    $0x1,%ebx
  780c65:	48 8b 05 04 ce 06 00 	mov    0x6ce04(%rip),%rax        # 0x7eda70
  780c6c:	48 8b 00             	mov    (%rax),%rax
  780c6f:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780c76:	48 8d 55 68          	lea    0x68(%rbp),%rdx
  780c7a:	e8 d1 70 e5 ff       	call   0x5d7d50
  780c7f:	48 8d 0d 32 02 00 00 	lea    0x232(%rip),%rcx        # 0x780eb8
  780c86:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  780c8a:	e8 61 7f cb ff       	call   0x438bf0
  780c8f:	3b c3                	cmp    %ebx,%eax
  780c91:	40 0f 9e c6          	setle  %sil
  780c95:	48 8b 05 d4 cd 06 00 	mov    0x6cdd4(%rip),%rax        # 0x7eda70
  780c9c:	48 8b 00             	mov    (%rax),%rax
  780c9f:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780ca6:	48 8d 55 60          	lea    0x60(%rbp),%rdx
  780caa:	e8 a1 70 e5 ff       	call   0x5d7d50
  780caf:	48 8b 45 60          	mov    0x60(%rbp),%rax
  780cb3:	33 c9                	xor    %ecx,%ecx
  780cb5:	48 85 c0             	test   %rax,%rax
  780cb8:	74 03                	je     0x780cbd
  780cba:	8b 48 fc             	mov    -0x4(%rax),%ecx
  780cbd:	3b d9                	cmp    %ecx,%ebx
  780cbf:	0f 8d 89 00 00 00    	jge    0x780d4e
  780cc5:	48 8b 05 a4 cd 06 00 	mov    0x6cda4(%rip),%rax        # 0x7eda70
  780ccc:	48 8b 00             	mov    (%rax),%rax
  780ccf:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780cd6:	48 8d 55 58          	lea    0x58(%rbp),%rdx
  780cda:	e8 71 70 e5 ff       	call   0x5d7d50
  780cdf:	48 8b 45 58          	mov    0x58(%rbp),%rax
  780ce3:	48 63 cb             	movslq %ebx,%rcx
  780ce6:	66 83 7c 48 fe 2f    	cmpw   $0x2f,-0x2(%rax,%rcx,2)
  780cec:	74 60                	je     0x780d4e
  780cee:	40 84 f6             	test   %sil,%sil
  780cf1:	74 29                	je     0x780d1c
  780cf3:	48 8b 05 76 cd 06 00 	mov    0x6cd76(%rip),%rax        # 0x7eda70
  780cfa:	48 8b 00             	mov    (%rax),%rax
  780cfd:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780d04:	48 8d 55 50          	lea    0x50(%rbp),%rdx
  780d08:	e8 43 70 e5 ff       	call   0x5d7d50
  780d0d:	48 8b 45 50          	mov    0x50(%rbp),%rax
  780d11:	48 63 cb             	movslq %ebx,%rcx
  780d14:	66 83 7c 48 fe 20    	cmpw   $0x20,-0x2(%rax,%rcx,2)
  780d1a:	74 32                	je     0x780d4e
  780d1c:	48 8b 05 4d cd 06 00 	mov    0x6cd4d(%rip),%rax        # 0x7eda70
  780d23:	48 8b 00             	mov    (%rax),%rax
  780d26:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780d2d:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  780d31:	e8 1a 70 e5 ff       	call   0x5d7d50
  780d36:	48 8b 45 48          	mov    0x48(%rbp),%rax
  780d3a:	48 63 cb             	movslq %ebx,%rcx
  780d3d:	66 83 7c 48 fe 5c    	cmpw   $0x5c,-0x2(%rax,%rcx,2)
  780d43:	0f 85 19 ff ff ff    	jne    0x780c62
  780d49:	eb 03                	jmp    0x780d4e
  780d4b:	83 c3 01             	add    $0x1,%ebx
  780d4e:	48 8b 05 1b cd 06 00 	mov    0x6cd1b(%rip),%rax        # 0x7eda70
  780d55:	48 8b 00             	mov    (%rax),%rax
  780d58:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780d5f:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  780d63:	e8 e8 6f e5 ff       	call   0x5d7d50
  780d68:	48 8b 45 40          	mov    0x40(%rbp),%rax
  780d6c:	33 c9                	xor    %ecx,%ecx
  780d6e:	48 85 c0             	test   %rax,%rax
  780d71:	74 03                	je     0x780d76
  780d73:	8b 48 fc             	mov    -0x4(%rax),%ecx
  780d76:	3b cb                	cmp    %ebx,%ecx
  780d78:	7e 59                	jle    0x780dd3
  780d7a:	48 8b 05 ef cc 06 00 	mov    0x6ccef(%rip),%rax        # 0x7eda70
  780d81:	48 8b 00             	mov    (%rax),%rax
  780d84:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780d8b:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  780d8f:	e8 bc 6f e5 ff       	call   0x5d7d50
  780d94:	48 8b 05 d5 cc 06 00 	mov    0x6ccd5(%rip),%rax        # 0x7eda70
  780d9b:	48 8b 00             	mov    (%rax),%rax
  780d9e:	48 8b 88 d0 06 00 00 	mov    0x6d0(%rax),%rcx
  780da5:	48 8d 55 30          	lea    0x30(%rbp),%rdx
  780da9:	e8 a2 6f e5 ff       	call   0x5d7d50
  780dae:	48 8b 45 38          	mov    0x38(%rbp),%rax
  780db2:	8b cb                	mov    %ebx,%ecx
  780db4:	83 c1 01             	add    $0x1,%ecx
  780db7:	48 63 c9             	movslq %ecx,%rcx
  780dba:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  780dbe:	4c 63 c3             	movslq %ebx,%r8
  780dc1:	48 0f b7 44 48 fe    	movzwq -0x2(%rax,%rcx,2),%rax
  780dc7:	66 42 3b 44 42 fe    	cmp    -0x2(%rdx,%r8,2),%ax
  780dcd:	0f 84 78 ff ff ff    	je     0x780d4b
  780dd3:	48 0f b6 45 2e       	movzbq 0x2e(%rbp),%rax
  780dd8:	84 c0                	test   %al,%al
  780dda:	74 2f                	je     0x780e0b
  780ddc:	48 8b 05 8d cc 06 00 	mov    0x6cc8d(%rip),%rax        # 0x7eda70
  780de3:	48 8b 00             	mov    (%rax),%rax
  780de6:	48 8b b0 d0 06 00 00 	mov    0x6d0(%rax),%rsi
  780ded:	48 89 f1             	mov    %rsi,%rcx
  780df0:	48 8b 06             	mov    (%rsi),%rax
  780df3:	ff 90 c8 02 00 00    	call   *0x2c8(%rax)
  780df9:	48 89 f1             	mov    %rsi,%rcx
  780dfc:	8b d3                	mov    %ebx,%edx
  780dfe:	2b d0                	sub    %eax,%edx
  780e00:	48 8b 1e             	mov    (%rsi),%rbx
  780e03:	ff 93 d8 02 00 00    	call   *0x2d8(%rbx)
  780e09:	eb 6b                	jmp    0x780e76
  780e0b:	48 8b 05 5e cc 06 00 	mov    0x6cc5e(%rip),%rax        # 0x7eda70
  780e12:	48 8b 00             	mov    (%rax),%rax
  780e15:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780e1c:	48 89 c1             	mov    %rax,%rcx
  780e1f:	89 da                	mov    %ebx,%edx
  780e21:	48 8b 18             	mov    (%rax),%rbx
  780e24:	ff 93 e0 02 00 00    	call   *0x2e0(%rbx)
  780e2a:	48 0f b6 45 2f       	movzbq 0x2f(%rbp),%rax
  780e2f:	84 c0                	test   %al,%al
  780e31:	74 24                	je     0x780e57
  780e33:	48 8b 05 36 cc 06 00 	mov    0x6cc36(%rip),%rax        # 0x7eda70
  780e3a:	48 8b 00             	mov    (%rax),%rax
  780e3d:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780e44:	48 89 c1             	mov    %rax,%rcx
  780e47:	ba 0f 27 00 00       	mov    $0x270f,%edx
  780e4c:	48 8b 18             	mov    (%rax),%rbx
  780e4f:	ff 93 d8 02 00 00    	call   *0x2d8(%rbx)
  780e55:	eb 1f                	jmp    0x780e76
  780e57:	48 8b 05 12 cc 06 00 	mov    0x6cc12(%rip),%rax        # 0x7eda70
  780e5e:	48 8b 00             	mov    (%rax),%rax
  780e61:	48 8b 80 d0 06 00 00 	mov    0x6d0(%rax),%rax
  780e68:	48 89 c1             	mov    %rax,%rcx
  780e6b:	33 d2                	xor    %edx,%edx
  780e6d:	48 8b 18             	mov    (%rax),%rbx
  780e70:	ff 93 d8 02 00 00    	call   *0x2d8(%rbx)
  780e76:	90                   	nop
  780e77:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  780e7b:	ba 0a 00 00 00       	mov    $0xa,%edx
  780e80:	e8 8b 01 c9 ff       	call   0x411010
  780e85:	48 8d a5 80 00 00 00 	lea    0x80(%rbp),%rsp
  780e8c:	5b                   	pop    %rbx
  780e8d:	5e                   	pop    %rsi
  780e8e:	5d                   	pop    %rbp
  780e8f:	c3                   	ret
  780e90:	55                   	push   %rbp
  780e91:	48 83 ec 20          	sub    $0x20,%rsp
  780e95:	48 8b ec             	mov    %rsp,%rbp
  780e98:	48 8d 4a 30          	lea    0x30(%rdx),%rcx
  780e9c:	ba 0a 00 00 00       	mov    $0xa,%edx
  780ea1:	e8 6a 01 c9 ff       	call   0x411010
  780ea6:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  780eaa:	5d                   	pop    %rbp
  780eab:	c3                   	ret
  780eac:	b0 04                	mov    $0x4,%al
  780eae:	02 00                	add    (%rax),%al
  780eb0:	ff                   	(bad)
  780eb1:	ff                   	(bad)
  780eb2:	ff                   	(bad)
  780eb3:	ff 02                	incl   (%rdx)
  780eb5:	00 00                	add    %al,(%rax)
  780eb7:	00 2f                	add    %ch,(%rdi)
  780eb9:	00 5c 00 00          	add    %bl,0x0(%rax,%rax,1)
  780ebd:	00 cc                	add    %cl,%ah
  780ebf:	cc                   	int3
  780ec0:	55                   	push   %rbp
  780ec1:	53                   	push   %rbx
  780ec2:	48 83 ec 58          	sub    $0x58,%rsp
  780ec6:	48 8b ec             	mov    %rsp,%rbp
  780ec9:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  780ed0:	00 
  780ed1:	48 89 6d 38          	mov    %rbp,0x38(%rbp)
  780ed5:	48 89 4d 70          	mov    %rcx,0x70(%rbp)
  780ed9:	48 89 55 78          	mov    %rdx,0x78(%rbp)
  780edd:	66 44 89 85 80 00 00 	mov    %r8w,0x80(%rbp)
  780ee4:	00 
  780ee5:	48 8b 4d 78          	mov    0x78(%rbp),%rcx
  780ee9:	e8 12 02 c9 ff       	call   0x411100
  780eee:	90                   	nop
  780eef:	48                   	rex.W
