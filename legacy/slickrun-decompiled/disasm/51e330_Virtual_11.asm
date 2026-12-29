; ActiveScript::TpsvActiveScriptSite::Virtual_11 @ 0x51e330

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000051e330 <.text+0x11d330>:
  51e330:	c3                   	ret
  51e331:	cc                   	int3
  51e332:	cc                   	int3
  51e333:	cc                   	int3
  51e334:	cc                   	int3
  51e335:	cc                   	int3
  51e336:	cc                   	int3
  51e337:	cc                   	int3
  51e338:	cc                   	int3
  51e339:	cc                   	int3
  51e33a:	cc                   	int3
  51e33b:	cc                   	int3
  51e33c:	cc                   	int3
  51e33d:	cc                   	int3
  51e33e:	cc                   	int3
  51e33f:	cc                   	int3
  51e340:	48 83 ec 28          	sub    $0x28,%rsp
  51e344:	48 83 79 38 00       	cmpq   $0x0,0x38(%rcx)
  51e349:	75 14                	jne    0x51e35f
  51e34b:	e8 70 fc ee ff       	call   0x40dfc0
  51e350:	84 c0                	test   %al,%al
  51e352:	74 04                	je     0x51e358
  51e354:	33 c0                	xor    %eax,%eax
  51e356:	eb 13                	jmp    0x51e36b
  51e358:	b8 02 40 00 80       	mov    $0x80004002,%eax
  51e35d:	eb 0c                	jmp    0x51e36b
  51e35f:	48 8b 41 38          	mov    0x38(%rcx),%rax
  51e363:	48 89 c1             	mov    %rax,%rcx
  51e366:	48 8b 00             	mov    (%rax),%rax
  51e369:	ff 10                	call   *(%rax)
  51e36b:	48 83 c4 28          	add    $0x28,%rsp
  51e36f:	c3                   	ret
  51e370:	48 83 ec 28          	sub    $0x28,%rsp
  51e374:	48 83 79 38 00       	cmpq   $0x0,0x38(%rcx)
  51e379:	75 05                	jne    0x51e380
  51e37b:	83 c8 ff             	or     $0xffffffff,%eax
  51e37e:	eb 0d                	jmp    0x51e38d
  51e380:	48 8b 41 38          	mov    0x38(%rcx),%rax
  51e384:	48 89 c1             	mov    %rax,%rcx
  51e387:	48 8b 00             	mov    (%rax),%rax
  51e38a:	ff 50 08             	call   *0x8(%rax)
  51e38d:	48 83 c4 28          	add    $0x28,%rsp
  51e391:	c3                   	ret
  51e392:	cc                   	int3
  51e393:	cc                   	int3
  51e394:	cc                   	int3
  51e395:	cc                   	int3
  51e396:	cc                   	int3
  51e397:	cc                   	int3
  51e398:	cc                   	int3
  51e399:	cc                   	int3
  51e39a:	cc                   	int3
  51e39b:	cc                   	int3
  51e39c:	cc                   	int3
  51e39d:	cc                   	int3
  51e39e:	cc                   	int3
  51e39f:	cc                   	int3
  51e3a0:	48 83 ec 28          	sub    $0x28,%rsp
  51e3a4:	48 83 79 38 00       	cmpq   $0x0,0x38(%rcx)
  51e3a9:	75 05                	jne    0x51e3b0
  51e3ab:	83 c8 ff             	or     $0xffffffff,%eax
  51e3ae:	eb 0d                	jmp    0x51e3bd
  51e3b0:	48 8b 41 38          	mov    0x38(%rcx),%rax
  51e3b4:	48 89 c1             	mov    %rax,%rcx
  51e3b7:	48 8b 00             	mov    (%rax),%rax
  51e3ba:	ff 50 10             	call   *0x10(%rax)
  51e3bd:	48 83 c4 28          	add    $0x28,%rsp
  51e3c1:	c3                   	ret
  51e3c2:	cc                   	int3
  51e3c3:	cc                   	int3
  51e3c4:	cc                   	int3
  51e3c5:	cc                   	int3
  51e3c6:	cc                   	int3
  51e3c7:	cc                   	int3
  51e3c8:	cc                   	int3
  51e3c9:	cc                   	int3
  51e3ca:	cc                   	int3
  51e3cb:	cc                   	int3
  51e3cc:	cc                   	int3
  51e3cd:	cc                   	int3
  51e3ce:	cc                   	int3
  51e3cf:	cc                   	int3
  51e3d0:	48 89 c8             	mov    %rcx,%rax
  51e3d3:	c3                   	ret
  51e3d4:	cc                   	int3
  51e3d5:	cc                   	int3
  51e3d6:	cc                   	int3
  51e3d7:	cc                   	int3
  51e3d8:	cc                   	int3
  51e3d9:	cc                   	int3
  51e3da:	cc                   	int3
  51e3db:	cc                   	int3
  51e3dc:	cc                   	int3
  51e3dd:	cc                   	int3
  51e3de:	cc                   	int3
  51e3df:	cc                   	int3
  51e3e0:	55                   	push   %rbp
  51e3e1:	48 83 ec 50          	sub    $0x50,%rsp
  51e3e5:	48 8b ec             	mov    %rsp,%rbp
  51e3e8:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  51e3ec:	48 89 55 30          	mov    %rdx,0x30(%rbp)
  51e3f0:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  51e3f7:	00 
  51e3f8:	90                   	nop
  51e3f9:	48 8b 45 30          	mov    0x30(%rbp),%rax
  51e3fd:	48 85 c0             	test   %rax,%rax
  51e400:	74 37                	je     0x51e439
  51e402:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  51e406:	e8 f5 99 ef ff       	call   0x417e00
  51e40b:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  51e40f:	48 8d 15 62 00 00 00 	lea    0x62(%rip),%rdx        # 0x51e478
  51e416:	49 89 c0             	mov    %rax,%r8
  51e419:	e8 32 85 f2 ff       	call   0x446950
  51e41e:	84 c0                	test   %al,%al
  51e420:	74 17                	je     0x51e439
  51e422:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  51e426:	48 8b 45 48          	mov    0x48(%rbp),%rax
  51e42a:	48 8b 00             	mov    (%rax),%rax
  51e42d:	ff 50 18             	call   *0x18(%rax)
  51e430:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  51e434:	48 3b c1             	cmp    %rcx,%rax
  51e437:	74 04                	je     0x51e43d
  51e439:	33 c0                	xor    %eax,%eax
  51e43b:	eb 02                	jmp    0x51e43f
  51e43d:	b0 01                	mov    $0x1,%al
  51e43f:	88 45 3f             	mov    %al,0x3f(%rbp)
  51e442:	90                   	nop
  51e443:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  51e447:	e8 b4 99 ef ff       	call   0x417e00
  51e44c:	48 0f b6 45 3f       	movzbq 0x3f(%rbp),%rax
  51e451:	48 8d 65 50          	lea    0x50(%rbp),%rsp
  51e455:	5d                   	pop    %rbp
  51e456:	c3                   	ret
  51e457:	90                   	nop
  51e458:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  51e45f:	00 
  51e460:	55                   	push   %rbp
  51e461:	48 83 ec 20          	sub    $0x20,%rsp
  51e465:	48 8b ec             	mov    %rsp,%rbp
  51e468:	48 8d 4a 48          	lea    0x48(%rdx),%rcx
  51e46c:	e8 8f 99 ef ff       	call   0x417e00
  51e471:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  51e475:	5d                   	pop    %rbp
  51e476:	c3                   	ret
  51e477:	00 58 18             	add    %bl,0x18(%rax)
  51e47a:	8b e2                	mov    %edx,%esp
  51e47c:	86 ec                	xchg   %ch,%ah
  51e47e:	59                   	pop    %rcx
  51e47f:	45 8f                	rex.RB (bad)
  51e481:	cd 6b                	int    $0x6b
  51e483:	4f 82                	rex.WRXB (bad)
  51e485:	41 51                	push   %r9
  51e487:	ed                   	in     (%dx),%eax
  51e488:	cc                   	int3
  51e489:	cc                   	int3
  51e48a:	cc                   	int3
  51e48b:	cc                   	int3
  51e48c:	cc                   	int3
  51e48d:	cc                   	int3
  51e48e:	cc                   	int3
  51e48f:	cc                   	int3
  51e490:	55                   	push   %rbp
  51e491:	48 83 ec 50          	sub    $0x50,%rsp
  51e495:	48 8b ec             	mov    %rsp,%rbp
  51e498:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  51e49c:	48 89 55 30          	mov    %rdx,0x30(%rbp)
  51e4a0:	44 88 45 3e          	mov    %r8b,0x3e(%rbp)
  51e4a4:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  51e4ab:	00 
  51e4ac:	90                   	nop
  51e4ad:	48 8b 45 30          	mov    0x30(%rbp),%rax
  51e4b1:	48 85 c0             	test   %rax,%rax
  51e4b4:	74 20                	je     0x51e4d6
  51e4b6:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  51e4ba:	e8 41 99 ef ff       	call   0x417e00
  51e4bf:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  51e4c3:	48 8d 15 8e 00 00 00 	lea    0x8e(%rip),%rdx        # 0x51e558
  51e4ca:	49 89 c0             	mov    %rax,%r8
  51e4cd:	e8 7e 84 f2 ff       	call   0x446950
  51e4d2:	84 c0                	test   %al,%al
  51e4d4:	75 04                	jne    0x51e4da
  51e4d6:	33 c0                	xor    %eax,%eax
  51e4d8:	eb 02                	jmp    0x51e4dc
  51e4da:	b0 01                	mov    $0x1,%al
  51e4dc:	88 45 3f             	mov    %al,0x3f(%rbp)
  51e4df:	48 0f b6 45 3f       	movzbq 0x3f(%rbp),%rax
  51e4e4:	84 c0                	test   %al,%al
  51e4e6:	74 3f                	je     0x51e527
  51e4e8:	48 0f b6 45 3e       	movzbq 0x3e(%rbp),%rax
  51e4ed:	84 c0                	test   %al,%al
  51e4ef:	75 1c                	jne    0x51e50d
  51e4f1:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  51e4f5:	48 8b 45 48          	mov    0x48(%rbp),%rax
  51e4f9:	48 8b 00             	mov    (%rax),%rax
  51e4fc:	ff 50 18             	call   *0x18(%rax)
  51e4ff:	48 89 c1             	mov    %rax,%rcx
  51e502:	48 8b 55 28          	mov    0x28(%rbp),%rdx
  51e506:	e8 35 de ff ff       	call   0x51c340
  51e50b:	eb 1a                	jmp    0x51e527
  51e50d:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  51e511:	48 8b 45 48          	mov    0x48(%rbp),%rax
  51e515:	48 8b 00             	mov    (%rax),%rax
  51e518:	ff 50 18             	call   *0x18(%rax)
  51e51b:	48 89 c1             	mov    %rax,%rcx
  51e51e:	48 8b 55 28          	mov    0x28(%rbp),%rdx
  51e522:	e8 d9 e4 ff ff       	call   0x51ca00
  51e527:	90                   	nop
  51e528:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  51e52c:	e8 cf 98 ef ff       	call   0x417e00
  51e531:	48 0f b6 45 3f       	movzbq 0x3f(%rbp),%rax
  51e536:	48 8d 65 50          	lea    0x50(%rbp),%rsp
  51e53a:	5d                   	pop    %rbp
  51e53b:	c3                   	ret
  51e53c:	48 8d 40 00          	lea    0x0(%rax),%rax
  51e540:	55                   	push   %rbp
  51e541:	48 83 ec 20          	sub    $0x20,%rsp
  51e545:	48 8b ec             	mov    %rsp,%rbp
  51e548:	48 8d 4a 48          	lea    0x48(%rdx),%rcx
  51e54c:	e8 af 98 ef ff       	call   0x417e00
  51e551:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  51e555:	5d                   	pop    %rbp
  51e556:	c3                   	ret
  51e557:	00 58 18             	add    %bl,0x18(%rax)
  51e55a:	8b e2                	mov    %edx,%esp
  51e55c:	86 ec                	xchg   %ch,%ah
  51e55e:	59                   	pop    %rcx
  51e55f:	45 8f                	rex.RB (bad)
  51e561:	cd 6b                	int    $0x6b
  51e563:	4f 82                	rex.WRXB (bad)
  51e565:	41 51                	push   %r9
  51e567:	ed                   	in     (%dx),%eax
  51e568:	cc                   	int3
  51e569:	cc                   	int3
  51e56a:	cc                   	int3
  51e56b:	cc                   	int3
  51e56c:	cc                   	int3
  51e56d:	cc                   	int3
  51e56e:	cc                   	int3
  51e56f:	cc                   	int3
  51e570:	55                   	push   %rbp
  51e571:	53                   	push   %rbx
  51e572:	48 83 ec 38          	sub    $0x38,%rsp
  51e576:	48 8b ec             	mov    %rsp,%rbp
  51e579:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  51e57d:	48 89 4d 50          	mov    %rcx,0x50(%rbp)
  51e581:	88 55 58             	mov    %dl,0x58(%rbp)
  51e584:	4c 89 45 60          	mov    %r8,0x60(%rbp)
  51e588:	80 7d 58 00          	cmpb   $0x0,0x58(%rbp)
  51e58c:	74 12                	je     0x51e5a0
  51e58e:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  51e592:	48 0f b6 55 58       	movzbq 0x58(%rbp),%rdx
  51e597:	e8 94 01 ef ff       	call   0x40e730
  51e59c:	48 89 45 50          	mov    %rax,0x50(%rbp)
  51e5a0:	90                   	nop
  51e5a1:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  51e5a5:	33 d2                	xor    %edx,%edx
  51e5a7:	e8 d4 f6 ee ff       	call   0x40dc80
  51e5ac:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  51e5b0:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  51e5b4:	48 8b 45 50          	mov    0x50(%rbp),%rax
  51e5b8:	48 8b 18             	mov    (%rax),%rbx
  51e5bb:	ff 13                	call   *(%rbx)
  51e5bd:	80 7d 58 00          	cmpb   $0x0,0x58(%rbp)
  51e5c1:	74 3d                	je     0x51e600
  51e5c3:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  51e5c7:	e8 a4 01 ef ff       	call   0x40e770
  51e5cc:	48 89 45 50          	mov    %rax,0x50(%rbp)
  51e5d0:	eb 2e                	jmp    0x51e600
  51e5d2:	90                   	nop
  51e5d3:	90                   	nop
  51e5d4:	80 7d 58 00          	cmpb   $0x0,0x58(%rbp)
  51e5d8:	74 20                	je     0x51e5fa
  51e5da:	48 83 7d 50 00       	cmpq   $0x0,0x50(%rbp)
  51e5df:	74 19                	je     0x51e5fa
  51e5e1:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  51e5e5:	b2 81                	mov    $0x81,%dl
  51e5e7:	48 8b 45 50          	mov    0x50(%rbp),%rax
  51e5eb:	48 8b 18             	mov    (%rax),%rbx
  51e5ee:	ff 53 e0             	call   *-0x20(%rbx)
  51e5f1:	48 8b 4d 50          	mov    0x50(%rbp),%rcx
  51e5f5:	e8 56 01 ef ff       	call   0x40e750
  51e5fa:	e8 21 1c ef ff       	call   0x410220
  51e5ff:	90                   	nop
  51e600:	48 8b 45 50          	mov    0x50(%rbp),%rax
  51e604:	48 8d 65 38          	lea    0x38(%rbp),%rsp
  51e608:	5b                   	pop    %rbx
  51e609:	5d                   	pop    %rbp
  51e60a:	c3                   	ret
  51e60b:	48 8d 44 20 00       	lea    0x0(%rax,%riz,1),%rax
  51e610:	48 83 ec 28          	sub    $0x28,%rsp
  51e614:	e8 47 1c ef ff       	call   0x410260
  51e619:	48 83 c4 28          	add    $0x28,%rsp
  51e61d:	c3                   	ret
  51e61e:	cc                   	int3
  51e61f:	cc                   	int3
  51e620:	c3                   	ret
  51e621:	cc                   	int3
  51e622:	cc                   	int3
  51e623:	cc                   	int3
  51e624:	cc                   	int3
  51e625:	cc                   	int3
  51e626:	cc                   	int3
  51e627:	cc                   	int3
  51e628:	cc                   	int3
  51e629:	cc                   	int3
  51e62a:	cc                   	int3
  51e62b:	cc                   	int3
  51e62c:	cc                   	int3
  51e62d:	cc                   	int3
  51e62e:	cc                   	int3
  51e62f:	cc                   	int3
  51e630:	56                   	push   %rsi
  51e631:	53                   	push   %rbx
  51e632:	48 83 ec 28          	sub    $0x28,%rsp
  51e636:	48 89 cb             	mov    %rcx,%rbx
  51e639:	40 89 d6             	rex mov %edx,%esi
  51e63c:	48 89 d9             	mov    %rbx,%rcx
  51e63f:	40 89 f2             	rex mov %esi,%edx
  51e642:	e8 89 01 ef ff       	call   0x40e7d0
  51e647:	48 8b 43 18          	mov    0x18(%rbx),%rax
  51e64b:	48 85 c0             	test   %rax,%rax
  51e64e:	74 0b                	je     0x51e65b
  51e650:	48 89 c1             	mov    %rax,%rcx
  51e653:	48 89 da             	mov    %rbx,%rdx
  51e656:	e8 e5 04 00 00       	call   0x51eb40
  51e65b:	48 89 d9             	mov    %rbx,%rcx
  51e65e:	40 8b d6             	rex mov %esi,%edx
  51e661:	80 e2 fc             	and    $0xfc,%dl
  51e664:	e8 a7 f6 ee ff       	call   0x40dd10
  51e669:	40 84 f6             	test   %sil,%sil
  51e66c:	7e 08                	jle    0x51e676
  51e66e:	48 89 d9             	mov    %rbx,%rcx
  51e671:	e8 da 00 ef ff       	call   0x40e750
  51e676:	48 83 c4 28          	add    $0x28,%rsp
  51e67a:	5b                   	pop    %rbx
  51e67b:	5e                   	pop    %rsi
  51e67c:	c3                   	ret
  51e67d:	cc                   	int3
  51e67e:	cc                   	int3
  51e67f:	cc                   	int3
  51e680:	53                   	push   %rbx
  51e681:	48 83 ec 20          	sub    $0x20,%rsp
  51e685:	48 83 79 08 00       	cmpq   $0x0,0x8(%rcx)
  51e68a:	74 11                	je     0x51e69d
  51e68c:	48 8d 59 08          	lea    0x8(%rcx),%rbx
  51e690:	48 8b 43 08          	mov    0x8(%rbx),%rax
  51e694:	48 8b 51 18          	mov    0x18(%rcx),%rdx
  51e698:	48 89 c1             	mov    %rax,%rcx
  51e69b:	ff 13                	call   *(%rbx)
  51e69d:	48 83 c4 20          	add    $0x20,%rsp
  51e6a1:	5b                   	pop    %rbx
  51e6a2:	c3                   	ret
  51e6a3:	cc                   	int3
  51e6a4:	cc                   	int3
  51e6a5:	cc                   	int3
  51e6a6:	cc                   	int3
  51e6a7:	cc                   	int3
  51e6a8:	cc                   	int3
  51e6a9:	cc                   	int3
  51e6aa:	cc                   	int3
  51e6ab:	cc                   	int3
  51e6ac:	cc                   	int3
  51e6ad:	cc                   	int3
  51e6ae:	cc                   	int3
  51e6af:	cc                   	int3
  51e6b0:	53                   	push   %rbx
  51e6b1:	48 83 ec 20          	sub    $0x20,%rsp
  51e6b5:	48 89 cb             	mov    %rcx,%rbx
  51e6b8:	48 8b 4b 18          	mov    0x18(%rbx),%rcx
  51e6bc:	e8 ff 04 00 00       	call   0x51ebc0
  51e6c1:	48 8b 5b 18          	mov    0x18(%rbx),%rbx
  51e6c5:	48 89 d9             	mov    %rbx,%rcx
  51e6c8:	66 ba f0 ff          	mov    $0xfff0,%dx
  51e6cc:	e8 ef fc ee ff       	call   0x40e3c0
  51e6d1:	48 89 d9             	mov    %rbx,%rcx
  51e6d4:	ff d0                	call   *%rax
  51e6d6:	48 83 c4 20          	add    $0x20,%rsp
  51e6da:	5b                   	pop    %rbx
  51e6db:	c3                   	ret
  51e6dc:	cc                   	int3
  51e6dd:	cc                   	int3
  51e6de:	cc                   	int3
  51e6df:	cc                   	int3
  51e6e0:	56                   	push   %rsi
  51e6e1:	53                   	push   %rbx
  51e6e2:	48 83 ec 28          	sub    $0x28,%rsp
  51e6e6:	48 89 cb             	mov    %rcx,%rbx
  51e6e9:	48 89 d6             	mov    %rdx,%rsi
  51e6ec:	48 8b 43 18          	mov    0x18(%rbx),%rax
