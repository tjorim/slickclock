; FileList::TFileList::Virtual_31 @ 0x502330

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000502330 <.text+0x101330>:
  502330:	55                   	push   %rbp
  502331:	53                   	push   %rbx
  502332:	48 83 ec 48          	sub    $0x48,%rsp
  502336:	48 8b ec             	mov    %rsp,%rbp
  502339:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  502340:	00 
  502341:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  502345:	48 89 4d 60          	mov    %rcx,0x60(%rbp)
  502349:	89 55 68             	mov    %edx,0x68(%rbp)
  50234c:	44 89 45 70          	mov    %r8d,0x70(%rbp)
  502350:	90                   	nop
  502351:	8b 45 68             	mov    0x68(%rbp),%eax
  502354:	3b 45 70             	cmp    0x70(%rbp),%eax
  502357:	0f 84 83 00 00 00    	je     0x5023e0
  50235d:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  502361:	e8 9a eb ff ff       	call   0x500f00
  502366:	90                   	nop
  502367:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  50236b:	48 8d 55 30          	lea    0x30(%rbp),%rdx
  50236f:	44 8b 45 68          	mov    0x68(%rbp),%r8d
  502373:	48 8b 45 60          	mov    0x60(%rbp),%rax
  502377:	48 8b 18             	mov    (%rax),%rbx
  50237a:	ff 53 18             	call   *0x18(%rbx)
  50237d:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  502381:	8b 55 68             	mov    0x68(%rbp),%edx
  502384:	48 8b 45 60          	mov    0x60(%rbp),%rax
  502388:	48 8b 00             	mov    (%rax),%rax
  50238b:	ff 50 30             	call   *0x30(%rax)
  50238e:	48 89 45 38          	mov    %rax,0x38(%rbp)
  502392:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  502396:	8b 55 68             	mov    0x68(%rbp),%edx
  502399:	4d 33 c0             	xor    %r8,%r8
  50239c:	48 8b 45 60          	mov    0x60(%rbp),%rax
  5023a0:	48 8b 18             	mov    (%rax),%rbx
  5023a3:	ff 53 48             	call   *0x48(%rbx)
  5023a6:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  5023aa:	8b 55 68             	mov    0x68(%rbp),%edx
  5023ad:	48 8b 45 60          	mov    0x60(%rbp),%rax
  5023b1:	48 8b 18             	mov    (%rax),%rbx
  5023b4:	ff 93 98 00 00 00    	call   *0x98(%rbx)
  5023ba:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  5023be:	8b 55 70             	mov    0x70(%rbp),%edx
  5023c1:	4c 8b 45 30          	mov    0x30(%rbp),%r8
  5023c5:	4c 8b 4d 38          	mov    0x38(%rbp),%r9
  5023c9:	48 8b 45 60          	mov    0x60(%rbp),%rax
  5023cd:	48 8b 18             	mov    (%rax),%rbx
  5023d0:	ff 93 d0 00 00 00    	call   *0xd0(%rbx)
  5023d6:	90                   	nop
  5023d7:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  5023db:	e8 50 ec ff ff       	call   0x501030
  5023e0:	90                   	nop
  5023e1:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  5023e5:	e8 46 eb f0 ff       	call   0x410f30
  5023ea:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  5023ee:	5b                   	pop    %rbx
  5023ef:	5d                   	pop    %rbp
  5023f0:	c3                   	ret
  5023f1:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  5023f8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  5023ff:	00 
  502400:	55                   	push   %rbp
  502401:	48 83 ec 20          	sub    $0x20,%rsp
  502405:	48 8b ec             	mov    %rsp,%rbp
  502408:	48 8b 4a 60          	mov    0x60(%rdx),%rcx
  50240c:	e8 1f ec ff ff       	call   0x501030
  502411:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  502415:	5d                   	pop    %rbp
  502416:	c3                   	ret
  502417:	90                   	nop
  502418:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  50241f:	00 
  502420:	55                   	push   %rbp
  502421:	48 83 ec 20          	sub    $0x20,%rsp
  502425:	48 8b ec             	mov    %rsp,%rbp
  502428:	48 8d 4a 30          	lea    0x30(%rdx),%rcx
  50242c:	e8 ff ea f0 ff       	call   0x410f30
  502431:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  502435:	5d                   	pop    %rbp
  502436:	c3                   	ret
  502437:	cc                   	int3
  502438:	cc                   	int3
  502439:	cc                   	int3
  50243a:	cc                   	int3
  50243b:	cc                   	int3
  50243c:	cc                   	int3
  50243d:	cc                   	int3
  50243e:	cc                   	int3
  50243f:	cc                   	int3
  502440:	41 56                	push   %r14
  502442:	41 55                	push   %r13
  502444:	57                   	push   %rdi
  502445:	56                   	push   %rsi
  502446:	53                   	push   %rbx
  502447:	48 83 ec 20          	sub    $0x20,%rsp
  50244b:	48 89 cb             	mov    %rcx,%rbx
  50244e:	89 d6                	mov    %edx,%esi
  502450:	4c 89 c7             	mov    %r8,%rdi
  502453:	48 89 d9             	mov    %rbx,%rcx
  502456:	89 f2                	mov    %esi,%edx
  502458:	48 8b 03             	mov    (%rbx),%rax
  50245b:	ff 50 30             	call   *0x30(%rax)
  50245e:	49 89 c5             	mov    %rax,%r13
  502461:	48 89 d9             	mov    %rbx,%rcx
  502464:	89 f2                	mov    %esi,%edx
  502466:	4c 8b 33             	mov    (%rbx),%r14
  502469:	41 ff 96 98 00 00 00 	call   *0x98(%r14)
  502470:	48 89 d9             	mov    %rbx,%rcx
  502473:	89 f2                	mov    %esi,%edx
  502475:	49 89 f8             	mov    %rdi,%r8
  502478:	4d 89 e9             	mov    %r13,%r9
  50247b:	48 8b 1b             	mov    (%rbx),%rbx
  50247e:	ff 93 d0 00 00 00    	call   *0xd0(%rbx)
  502484:	48 83 c4 20          	add    $0x20,%rsp
  502488:	5b                   	pop    %rbx
  502489:	5e                   	pop    %rsi
  50248a:	5f                   	pop    %rdi
  50248b:	41 5d                	pop    %r13
  50248d:	41 5e                	pop    %r14
  50248f:	c3                   	ret
  502490:	c3                   	ret
  502491:	cc                   	int3
  502492:	cc                   	int3
  502493:	cc                   	int3
  502494:	cc                   	int3
  502495:	cc                   	int3
  502496:	cc                   	int3
  502497:	cc                   	int3
  502498:	cc                   	int3
  502499:	cc                   	int3
  50249a:	cc                   	int3
  50249b:	cc                   	int3
  50249c:	cc                   	int3
  50249d:	cc                   	int3
  50249e:	cc                   	int3
  50249f:	cc                   	int3
  5024a0:	55                   	push   %rbp
  5024a1:	53                   	push   %rbx
  5024a2:	48 83 ec 38          	sub    $0x38,%rsp
  5024a6:	48 8b ec             	mov    %rsp,%rbp
  5024a9:	48 c7 45 20 00 00 00 	movq   $0x0,0x20(%rbp)
  5024b0:	00 
  5024b1:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  5024b5:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  5024b9:	48 89 55 58          	mov    %rdx,0x58(%rbp)
  5024bd:	90                   	nop
  5024be:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  5024c2:	e8 99 aa 00 00       	call   0x50cf60
  5024c7:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5024cb:	e8 30 ea ff ff       	call   0x500f00
  5024d0:	90                   	nop
  5024d1:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5024d5:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5024d9:	48 8b 18             	mov    (%rax),%rbx
  5024dc:	ff 93 90 00 00 00    	call   *0x90(%rbx)
  5024e2:	eb 1f                	jmp    0x502503
  5024e4:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  5024e8:	48 8d 55 20          	lea    0x20(%rbp),%rdx
  5024ec:	e8 3f d2 00 00       	call   0x50f730
  5024f1:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  5024f5:	48 8b 55 20          	mov    0x20(%rbp),%rdx
  5024f9:	48 8b 45 50          	mov    0x50(%rbp),%rax
  5024fd:	48 8b 00             	mov    (%rax),%rax
  502500:	ff 50 78             	call   *0x78(%rax)
  502503:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  502507:	e8 24 98 00 00       	call   0x50bd30
  50250c:	84 c0                	test   %al,%al
  50250e:	74 d4                	je     0x5024e4
  502510:	90                   	nop
  502511:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  502515:	e8 16 eb ff ff       	call   0x501030
  50251a:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  50251e:	e8 4d aa 00 00       	call   0x50cf70
  502523:	90                   	nop
  502524:	48 8d 4d 20          	lea    0x20(%rbp),%rcx
  502528:	e8 03 ea f0 ff       	call   0x410f30
  50252d:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  502531:	5b                   	pop    %rbx
  502532:	5d                   	pop    %rbp
  502533:	c3                   	ret
  502534:	48 8d 40 00          	lea    0x0(%rax),%rax
  502538:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  50253f:	00 
  502540:	55                   	push   %rbp
  502541:	48 83 ec 20          	sub    $0x20,%rsp
  502545:	48 8b ec             	mov    %rsp,%rbp
  502548:	48 8b 4a 50          	mov    0x50(%rdx),%rcx
  50254c:	e8 df ea ff ff       	call   0x501030
  502551:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  502555:	5d                   	pop    %rbp
  502556:	c3                   	ret
  502557:	90                   	nop
  502558:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  50255f:	00 
  502560:	55                   	push   %rbp
  502561:	48 83 ec 20          	sub    $0x20,%rsp
  502565:	48 8b ec             	mov    %rsp,%rbp
  502568:	48 8d 4a 20          	lea    0x20(%rdx),%rcx
  50256c:	e8 bf e9 f0 ff       	call   0x410f30
  502571:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  502575:	5d                   	pop    %rbp
  502576:	c3                   	ret
  502577:	cc                   	int3
  502578:	cc                   	int3
  502579:	cc                   	int3
  50257a:	cc                   	int3
  50257b:	cc                   	int3
  50257c:	cc                   	int3
  50257d:	cc                   	int3
  50257e:	cc                   	int3
  50257f:	cc                   	int3
  502580:	53                   	push   %rbx
  502581:	48 83 ec 20          	sub    $0x20,%rsp
  502585:	48 89 c8             	mov    %rcx,%rax
  502588:	4c 8b 41 08          	mov    0x8(%rcx),%r8
  50258c:	48 8b 19             	mov    (%rcx),%rbx
  50258f:	48 89 c1             	mov    %rax,%rcx
  502592:	ff 93 08 01 00 00    	call   *0x108(%rbx)
  502598:	48 83 c4 20          	add    $0x20,%rsp
  50259c:	5b                   	pop    %rbx
  50259d:	c3                   	ret
  50259e:	cc                   	int3
  50259f:	cc                   	int3
  5025a0:	55                   	push   %rbp
  5025a1:	53                   	push   %rbx
  5025a2:	48 83 ec 48          	sub    $0x48,%rsp
  5025a6:	48 8b ec             	mov    %rsp,%rbp
  5025a9:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  5025ad:	48 89 4d 60          	mov    %rcx,0x60(%rbp)
  5025b1:	48 89 55 68          	mov    %rdx,0x68(%rbp)
  5025b5:	4c 89 45 70          	mov    %r8,0x70(%rbp)
  5025b9:	48 8b 0d 00 93 fc ff 	mov    -0x36d00(%rip),%rcx        # 0x4cb8c0
  5025c0:	b2 01                	mov    $0x1,%dl
  5025c2:	4c 8b 45 68          	mov    0x68(%rbp),%r8
  5025c6:	66 41 b9 00 ff       	mov    $0xff00,%r9w
  5025cb:	e8 f0 53 00 00       	call   0x5079c0
  5025d0:	48 89 45 38          	mov    %rax,0x38(%rbp)
  5025d4:	90                   	nop
  5025d5:	48 8b 4d 60          	mov    0x60(%rbp),%rcx
  5025d9:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  5025dd:	4c 8b 45 70          	mov    0x70(%rbp),%r8
  5025e1:	48 8b 45 60          	mov    0x60(%rbp),%rax
  5025e5:	48 8b 18             	mov    (%rax),%rbx
  5025e8:	ff 93 18 01 00 00    	call   *0x118(%rbx)
  5025ee:	90                   	nop
  5025ef:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  5025f3:	e8 48 b7 f0 ff       	call   0x40dd40
  5025f8:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  5025fc:	5b                   	pop    %rbx
  5025fd:	5d                   	pop    %rbp
  5025fe:	c3                   	ret
  5025ff:	90                   	nop
  502600:	55                   	push   %rbp
  502601:	48 83 ec 20          	sub    $0x20,%rsp
  502605:	48 8b ec             	mov    %rsp,%rbp
  502608:	48 8b 4a 38          	mov    0x38(%rdx),%rcx
  50260c:	e8 2f b7 f0 ff       	call   0x40dd40
  502611:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  502615:	5d                   	pop    %rbp
  502616:	c3                   	ret
  502617:	cc                   	int3
  502618:	cc                   	int3
  502619:	cc                   	int3
  50261a:	cc                   	int3
  50261b:	cc                   	int3
  50261c:	cc                   	int3
  50261d:	cc                   	int3
  50261e:	cc                   	int3
  50261f:	cc                   	int3
  502620:	53                   	push   %rbx
  502621:	48 83 ec 20          	sub    $0x20,%rsp
  502625:	48 89 c8             	mov    %rcx,%rax
  502628:	4c 8b 41 08          	mov    0x8(%rcx),%r8
  50262c:	48 8b 19             	mov    (%rcx),%rbx
  50262f:	48 89 c1             	mov    %rax,%rcx
  502632:	ff 93 18 01 00 00    	call   *0x118(%rbx)
  502638:	48 83 c4 20          	add    $0x20,%rsp
  50263c:	5b                   	pop    %rbx
  50263d:	c3                   	ret
  50263e:	cc                   	int3
  50263f:	cc                   	int3
  502640:	55                   	push   %rbp
  502641:	53                   	push   %rbx
  502642:	48 83 ec 58          	sub    $0x58,%rsp
  502646:	48 8b ec             	mov    %rsp,%rbp
  502649:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  50264d:	48 89 55 28          	mov    %rdx,0x28(%rbp)
  502651:	4c 89 45 30          	mov    %r8,0x30(%rbp)
  502655:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  50265c:	00 
  50265d:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  502664:	00 
  502665:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  50266c:	00 
  50266d:	90                   	nop
  50266e:	48 8b 45 30          	mov    0x30(%rbp),%rax
  502672:	48 85 c0             	test   %rax,%rax
  502675:	75 0c                	jne    0x502683
  502677:	48 8b 45 20          	mov    0x20(%rbp),%rax
  50267b:	48 8b 40 10          	mov    0x10(%rax),%rax
  50267f:	48 89 45 30          	mov    %rax,0x30(%rbp)
  502683:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  502687:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  50268b:	48 8b 45 20          	mov    0x20(%rbp),%rax
  50268f:	48 8b 18             	mov    (%rax),%rbx
  502692:	ff 53 38             	call   *0x38(%rbx)
  502695:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  502699:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  50269d:	4c 8b 45 38          	mov    0x38(%rbp),%r8
  5026a1:	e8 aa ac f4 ff       	call   0x44d350
  5026a6:	48 8b 45 20          	mov    0x20(%rbp),%rax
  5026aa:	48 0f b6 40 32       	movzbq 0x32(%rax),%rax
  5026af:	f6 c0 02             	test   $0x2,%al
  5026b2:	74 43                	je     0x5026f7
  5026b4:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  5026b8:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  5026bc:	48 8b 45 30          	mov    0x30(%rbp),%rax
  5026c0:	48 8b 18             	mov    (%rax),%rbx
  5026c3:	ff 53 50             	call   *0x50(%rbx)
  5026c6:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  5026ca:	48 89 c8             	mov    %rcx,%rax
  5026cd:	48 85 c0             	test   %rax,%rax
  5026d0:	74 04                	je     0x5026d6
  5026d2:	48 8b 40 f8          	mov    -0x8(%rax),%rax
  5026d6:	48 85 c0             	test   %rax,%rax
  5026d9:	7e 1c                	jle    0x5026f7
  5026db:	48 89 c8             	mov    %rcx,%rax
  5026de:	48 85 c0             	test   %rax,%rax
  5026e1:	74 04                	je     0x5026e7
  5026e3:	48 8b 40 f8          	mov    -0x8(%rax),%rax
  5026e7:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  5026eb:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  5026ef:	49                   	rex.WB
