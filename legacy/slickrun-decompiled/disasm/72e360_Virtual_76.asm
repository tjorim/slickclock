; calwin::TfrmCal::Virtual_76 @ 0x72e360

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000072e360 <.text+0x32d360>:
  72e360:	57                   	push   %rdi
  72e361:	56                   	push   %rsi
  72e362:	53                   	push   %rbx
  72e363:	48 83 ec 20          	sub    $0x20,%rsp
  72e367:	48 89 cb             	mov    %rcx,%rbx
  72e36a:	89 d6                	mov    %edx,%esi
  72e36c:	3b b3 8c 04 00 00    	cmp    0x48c(%rbx),%esi
  72e372:	74 6f                	je     0x72e3e3
  72e374:	83 fe 60             	cmp    $0x60,%esi
  72e377:	7c 6a                	jl     0x72e3e3
  72e379:	81 fe e0 01 00 00    	cmp    $0x1e0,%esi
  72e37f:	7f 62                	jg     0x72e3e3
  72e381:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  72e386:	66 f7 c0 01 00       	test   $0x1,%ax
  72e38b:	74 08                	je     0x72e395
  72e38d:	89 b3 8c 04 00 00    	mov    %esi,0x48c(%rbx)
  72e393:	eb 4e                	jmp    0x72e3e3
  72e395:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  72e39a:	66 f7 c0 10 00       	test   $0x10,%ax
  72e39f:	74 42                	je     0x72e3e3
  72e3a1:	48 83 bb 28 05 00 00 	cmpq   $0x0,0x528(%rbx)
  72e3a8:	00 
  72e3a9:	74 38                	je     0x72e3e3
  72e3ab:	48 8b 83 28 05 00 00 	mov    0x528(%rbx),%rax
  72e3b2:	48 89 c1             	mov    %rax,%rcx
  72e3b5:	48 8b 00             	mov    (%rax),%rax
  72e3b8:	ff 90 98 00 00 00    	call   *0x98(%rax)
  72e3be:	80 f8 03             	cmp    $0x3,%al
  72e3c1:	75 20                	jne    0x72e3e3
  72e3c3:	48 89 d9             	mov    %rbx,%rcx
  72e3c6:	e8 55 01 00 00       	call   0x72e520
  72e3cb:	84 c0                	test   %al,%al
  72e3cd:	74 0e                	je     0x72e3dd
  72e3cf:	48 89 d9             	mov    %rbx,%rcx
  72e3d2:	89 f2                	mov    %esi,%edx
  72e3d4:	48 8b 3b             	mov    (%rbx),%rdi
  72e3d7:	ff 97 90 01 00 00    	call   *0x190(%rdi)
  72e3dd:	89 b3 8c 04 00 00    	mov    %esi,0x48c(%rbx)
  72e3e3:	48 83 c4 20          	add    $0x20,%rsp
  72e3e7:	5b                   	pop    %rbx
  72e3e8:	5e                   	pop    %rsi
  72e3e9:	5f                   	pop    %rdi
  72e3ea:	c3                   	ret
  72e3eb:	cc                   	int3
  72e3ec:	cc                   	int3
  72e3ed:	cc                   	int3
  72e3ee:	cc                   	int3
  72e3ef:	cc                   	int3
  72e3f0:	48 83 ec 28          	sub    $0x28,%rsp
  72e3f4:	38 91 ef 04 00 00    	cmp    %dl,0x4ef(%rcx)
  72e3fa:	74 17                	je     0x72e413
  72e3fc:	88 91 ef 04 00 00    	mov    %dl,0x4ef(%rcx)
  72e402:	48 0f b7 41 34       	movzwq 0x34(%rcx),%rax
  72e407:	66 f7 c0 10 00       	test   $0x10,%ax
  72e40c:	75 05                	jne    0x72e413
  72e40e:	e8 2d 1c eb ff       	call   0x5e0040
  72e413:	48 83 c4 28          	add    $0x28,%rsp
  72e417:	c3                   	ret
  72e418:	cc                   	int3
  72e419:	cc                   	int3
  72e41a:	cc                   	int3
  72e41b:	cc                   	int3
  72e41c:	cc                   	int3
  72e41d:	cc                   	int3
  72e41e:	cc                   	int3
  72e41f:	cc                   	int3
  72e420:	53                   	push   %rbx
  72e421:	48 83 ec 20          	sub    $0x20,%rsp
  72e425:	48 89 cb             	mov    %rcx,%rbx
  72e428:	3a 93 50 06 00 00    	cmp    0x650(%rbx),%dl
  72e42e:	74 55                	je     0x72e485
  72e430:	88 93 50 06 00 00    	mov    %dl,0x650(%rbx)
  72e436:	80 fa 01             	cmp    $0x1,%dl
  72e439:	75 14                	jne    0x72e44f
  72e43b:	48 83 bb 58 06 00 00 	cmpq   $0x0,0x658(%rbx)
  72e442:	00 
  72e443:	74 0a                	je     0x72e44f
  72e445:	48 89 d9             	mov    %rbx,%rcx
  72e448:	33 d2                	xor    %edx,%edx
  72e44a:	e8 41 00 00 00       	call   0x72e490
  72e44f:	48 c7 83 70 06 00 00 	movq   $0x0,0x670(%rbx)
  72e456:	00 00 00 00 
  72e45a:	48 c7 83 78 06 00 00 	movq   $0x0,0x678(%rbx)
  72e461:	00 00 00 00 
  72e465:	48 89 d9             	mov    %rbx,%rcx
  72e468:	e8 f3 83 eb ff       	call   0x5e6860
  72e46d:	84 c0                	test   %al,%al
  72e46f:	74 14                	je     0x72e485
  72e471:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  72e476:	66 f7 c0 10 00       	test   $0x10,%ax
  72e47b:	75 08                	jne    0x72e485
  72e47d:	48 89 d9             	mov    %rbx,%rcx
  72e480:	e8 bb 1b eb ff       	call   0x5e0040
  72e485:	48 83 c4 20          	add    $0x20,%rsp
  72e489:	5b                   	pop    %rbx
  72e48a:	c3                   	ret
  72e48b:	cc                   	int3
  72e48c:	cc                   	int3
  72e48d:	cc                   	int3
  72e48e:	cc                   	int3
  72e48f:	cc                   	int3
  72e490:	56                   	push   %rsi
  72e491:	53                   	push   %rbx
  72e492:	48 83 ec 28          	sub    $0x28,%rsp
  72e496:	48 89 cb             	mov    %rcx,%rbx
  72e499:	48 89 d6             	mov    %rdx,%rsi
  72e49c:	48 8b 83 58 06 00 00 	mov    0x658(%rbx),%rax
  72e4a3:	48 3b f0             	cmp    %rax,%rsi
  72e4a6:	74 69                	je     0x72e511
  72e4a8:	48 3b f3             	cmp    %rbx,%rsi
  72e4ab:	74 64                	je     0x72e511
  72e4ad:	48 85 c0             	test   %rax,%rax
  72e4b0:	74 0b                	je     0x72e4bd
  72e4b2:	48 89 c1             	mov    %rax,%rcx
  72e4b5:	48 89 da             	mov    %rbx,%rdx
  72e4b8:	e8 43 e5 de ff       	call   0x51ca00
  72e4bd:	48 89 b3 58 06 00 00 	mov    %rsi,0x658(%rbx)
  72e4c4:	48 85 f6             	test   %rsi,%rsi
  72e4c7:	74 12                	je     0x72e4db
  72e4c9:	48 89 f1             	mov    %rsi,%rcx
  72e4cc:	48 89 da             	mov    %rbx,%rdx
  72e4cf:	e8 6c de de ff       	call   0x51c340
  72e4d4:	c6 83 50 06 00 00 02 	movb   $0x2,0x650(%rbx)
  72e4db:	48 c7 83 70 06 00 00 	movq   $0x0,0x670(%rbx)
  72e4e2:	00 00 00 00 
  72e4e6:	48 c7 83 78 06 00 00 	movq   $0x0,0x678(%rbx)
  72e4ed:	00 00 00 00 
  72e4f1:	48 89 d9             	mov    %rbx,%rcx
  72e4f4:	e8 67 83 eb ff       	call   0x5e6860
  72e4f9:	84 c0                	test   %al,%al
  72e4fb:	74 14                	je     0x72e511
  72e4fd:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  72e502:	66 f7 c0 10 00       	test   $0x10,%ax
  72e507:	75 08                	jne    0x72e511
  72e509:	48 89 d9             	mov    %rbx,%rcx
  72e50c:	e8 2f 1b eb ff       	call   0x5e0040
  72e511:	48 83 c4 28          	add    $0x28,%rsp
  72e515:	5b                   	pop    %rbx
  72e516:	5e                   	pop    %rsi
  72e517:	c3                   	ret
  72e518:	cc                   	int3
  72e519:	cc                   	int3
  72e51a:	cc                   	int3
  72e51b:	cc                   	int3
  72e51c:	cc                   	int3
  72e51d:	cc                   	int3
  72e51e:	cc                   	int3
  72e51f:	cc                   	int3
  72e520:	48 0f b6 81 3c 05 00 	movzbq 0x53c(%rcx),%rax
  72e527:	00 
  72e528:	c3                   	ret
  72e529:	cc                   	int3
  72e52a:	cc                   	int3
  72e52b:	cc                   	int3
  72e52c:	cc                   	int3
  72e52d:	cc                   	int3
  72e52e:	cc                   	int3
  72e52f:	cc                   	int3
  72e530:	3a 91 3c 05 00 00    	cmp    0x53c(%rcx),%dl
  72e536:	74 06                	je     0x72e53e
  72e538:	88 91 3c 05 00 00    	mov    %dl,0x53c(%rcx)
  72e53e:	c3                   	ret
  72e53f:	cc                   	int3
  72e540:	53                   	push   %rbx
  72e541:	48 83 ec 20          	sub    $0x20,%rsp
  72e545:	48 89 cb             	mov    %rcx,%rbx
  72e548:	48 89 d9             	mov    %rbx,%rcx
  72e54b:	e8 90 65 eb ff       	call   0x5e4ae0
  72e550:	48 8b 83 f8 04 00 00 	mov    0x4f8(%rbx),%rax
  72e557:	48 85 c0             	test   %rax,%rax
  72e55a:	74 25                	je     0x72e581
  72e55c:	48 8b 88 80 00 00 00 	mov    0x80(%rax),%rcx
  72e563:	8b 93 c8 00 00 00    	mov    0xc8(%rbx),%edx
  72e569:	e8 a2 08 e7 ff       	call   0x59ee10
  72e56e:	48 89 d9             	mov    %rbx,%rcx
  72e571:	ba 3b b0 00 00       	mov    $0xb03b,%edx
  72e576:	4d 33 c0             	xor    %r8,%r8
  72e579:	4d 33 c9             	xor    %r9,%r9
  72e57c:	e8 df b6 ea ff       	call   0x5d9c60
  72e581:	48 83 c4 20          	add    $0x20,%rsp
  72e585:	5b                   	pop    %rbx
  72e586:	c3                   	ret
  72e587:	cc                   	int3
  72e588:	cc                   	int3
  72e589:	cc                   	int3
  72e58a:	cc                   	int3
  72e58b:	cc                   	int3
  72e58c:	cc                   	int3
  72e58d:	cc                   	int3
  72e58e:	cc                   	int3
  72e58f:	cc                   	int3
  72e590:	b8 05 00 00 ff       	mov    $0xff000005,%eax
  72e595:	80 b9 ee 04 00 00 02 	cmpb   $0x2,0x4ee(%rcx)
  72e59c:	75 05                	jne    0x72e5a3
  72e59e:	b8 0c 00 00 ff       	mov    $0xff00000c,%eax
  72e5a3:	c3                   	ret
  72e5a4:	cc                   	int3
  72e5a5:	cc                   	int3
  72e5a6:	cc                   	int3
  72e5a7:	cc                   	int3
  72e5a8:	cc                   	int3
  72e5a9:	cc                   	int3
  72e5aa:	cc                   	int3
  72e5ab:	cc                   	int3
  72e5ac:	cc                   	int3
  72e5ad:	cc                   	int3
  72e5ae:	cc                   	int3
  72e5af:	cc                   	int3
  72e5b0:	53                   	push   %rbx
  72e5b1:	48 83 ec 20          	sub    $0x20,%rsp
  72e5b5:	48 89 cb             	mov    %rcx,%rbx
  72e5b8:	48 89 d9             	mov    %rbx,%rcx
  72e5bb:	e8 80 66 eb ff       	call   0x5e4c40
  72e5c0:	80 bb a0 03 00 00 00 	cmpb   $0x0,0x3a0(%rbx)
  72e5c7:	74 1f                	je     0x72e5e8
  72e5c9:	48 89 d9             	mov    %rbx,%rcx
  72e5cc:	e8 bf ff ff ff       	call   0x72e590
  72e5d1:	39 83 c8 00 00 00    	cmp    %eax,0xc8(%rbx)
  72e5d7:	75 2d                	jne    0x72e606
  72e5d9:	48 89 d9             	mov    %rbx,%rcx
  72e5dc:	ba 0f 00 00 ff       	mov    $0xff00000f,%edx
  72e5e1:	e8 0a 9a ea ff       	call   0x5d7ff0
  72e5e6:	eb 1e                	jmp    0x72e606
  72e5e8:	81 bb c8 00 00 00 0f 	cmpl   $0xff00000f,0xc8(%rbx)
  72e5ef:	00 00 ff 
  72e5f2:	75 12                	jne    0x72e606
  72e5f4:	48 89 d9             	mov    %rbx,%rcx
  72e5f7:	e8 94 ff ff ff       	call   0x72e590
  72e5fc:	48 89 d9             	mov    %rbx,%rcx
  72e5ff:	89 c2                	mov    %eax,%edx
  72e601:	e8 ea 99 ea ff       	call   0x5d7ff0
  72e606:	48 83 c4 20          	add    $0x20,%rsp
  72e60a:	5b                   	pop    %rbx
  72e60b:	c3                   	ret
  72e60c:	cc                   	int3
  72e60d:	cc                   	int3
  72e60e:	cc                   	int3
  72e60f:	cc                   	int3
  72e610:	56                   	push   %rsi
  72e611:	53                   	push   %rbx
  72e612:	48 83 ec 28          	sub    $0x28,%rsp
  72e616:	48 89 cb             	mov    %rcx,%rbx
  72e619:	48 89 d9             	mov    %rbx,%rcx
  72e61c:	e8 ff 64 eb ff       	call   0x5e4b20
  72e621:	48 8b 83 f8 04 00 00 	mov    0x4f8(%rbx),%rax
  72e628:	48 85 c0             	test   %rax,%rax
  72e62b:	74 0f                	je     0x72e63c
  72e62d:	48 89 c1             	mov    %rax,%rcx
  72e630:	48 8b 93 b8 00 00 00 	mov    0xb8(%rbx),%rdx
  72e637:	e8 a4 24 e7 ff       	call   0x5a0ae0
  72e63c:	80 bb dc 02 00 00 00 	cmpb   $0x0,0x2dc(%rbx)
  72e643:	75 2e                	jne    0x72e673
  72e645:	48 8b b3 b8 00 00 00 	mov    0xb8(%rbx),%rsi
  72e64c:	48 8b 0d 4d d7 0c 00 	mov    0xcd74d(%rip),%rcx        # 0x7fbda0
  72e653:	e8 58 83 00 00       	call   0x7369b0
  72e658:	48 8b 4e 18          	mov    0x18(%rsi),%rcx
  72e65c:	8b 49 28             	mov    0x28(%rcx),%ecx
  72e65f:	89 c2                	mov    %eax,%edx
  72e661:	44 8b 83 8c 04 00 00 	mov    0x48c(%rbx),%r8d
  72e668:	e8 c3 44 cf ff       	call   0x422b30
  72e66d:	89 83 38 05 00 00    	mov    %eax,0x538(%rbx)
  72e673:	48 83 c4 28          	add    $0x28,%rsp
  72e677:	5b                   	pop    %rbx
  72e678:	5e                   	pop    %rsi
  72e679:	c3                   	ret
  72e67a:	cc                   	int3
  72e67b:	cc                   	int3
  72e67c:	cc                   	int3
  72e67d:	cc                   	int3
  72e67e:	cc                   	int3
  72e67f:	cc                   	int3
  72e680:	53                   	push   %rbx
  72e681:	48 83 ec 20          	sub    $0x20,%rsp
  72e685:	48 89 cb             	mov    %rcx,%rbx
  72e688:	48 89 d9             	mov    %rbx,%rcx
  72e68b:	e8 e0 f6 ff ff       	call   0x72dd70
  72e690:	48 89 d9             	mov    %rbx,%rcx
  72e693:	48 8b 93 18 05 00 00 	mov    0x518(%rbx),%rdx
  72e69a:	e8 01 f8 ff ff       	call   0x72dea0
  72e69f:	48 83 c4 20          	add    $0x20,%rsp
  72e6a3:	5b                   	pop    %rbx
  72e6a4:	c3                   	ret
  72e6a5:	cc                   	int3
  72e6a6:	cc                   	int3
  72e6a7:	cc                   	int3
  72e6a8:	cc                   	int3
  72e6a9:	cc                   	int3
  72e6aa:	cc                   	int3
  72e6ab:	cc                   	int3
  72e6ac:	cc                   	int3
  72e6ad:	cc                   	int3
  72e6ae:	cc                   	int3
  72e6af:	cc                   	int3
  72e6b0:	56                   	push   %rsi
  72e6b1:	53                   	push   %rbx
  72e6b2:	48 83 ec 28          	sub    $0x28,%rsp
  72e6b6:	48 89 cb             	mov    %rcx,%rbx
  72e6b9:	40 89 d6             	rex mov %edx,%esi
  72e6bc:	40 38 b3 ea 04 00 00 	cmp    %sil,0x4ea(%rbx)
  72e6c3:	0f 84 88 00 00 00    	je     0x72e751
  72e6c9:	40 88 b3 ea 04 00 00 	mov    %sil,0x4ea(%rbx)
  72e6d0:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  72e6d5:	66 f7 c0 10 00       	test   $0x10,%ax
  72e6da:	75 75                	jne    0x72e751
  72e6dc:	80 bb a1 03 00 00 00 	cmpb   $0x0,0x3a1(%rbx)
  72e6e3:	74 20                	je     0x72e705
  72e6e5:	48 89 d9             	mov    %rbx,%rcx
  72e6e8:	e8 03 7b eb ff       	call   0x5e61f0
  72e6ed:	48 89 c1             	mov    %rax,%rcx
  72e6f0:	48 8d 05 a9 85 0b 00 	lea    0xb85a9(%rip),%rax        # 0x7e6ca0
  72e6f7:	48 0f b6 f6          	movzbq %sil,%rsi
  72e6fb:	8b 14 b0             	mov    (%rax,%rsi,4),%edx
  72e6fe:	e8 5d 5b cf ff       	call   0x424260
  72e703:	eb 4c                	jmp    0x72e751
  72e705:	48 89 d9             	mov    %rbx,%rcx
  72e708:	e8 53 81 eb ff       	call   0x5e6860
  72e70d:	84 c0                	test   %al,%al
  72e70f:	74 40                	je     0x72e751
  72e711:	80 bb ea 04 00 00 02 	cmpb   $0x2,0x4ea(%rbx)
  72e718:	75 37                	jne    0x72e751
  72e71a:	48 89 d9             	mov    %rbx,%rcx
  72e71d:	e8                   	.byte 0xe8
  72e71e:	ce                   	(bad)
  72e71f:	7a                   	.byte 0x7a
