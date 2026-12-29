; FileList::TFileList::Virtual_8 @ 0x5044f0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005044f0 <.text+0x1034f0>:
  5044f0:	41 55                	push   %r13
  5044f2:	57                   	push   %rdi
  5044f3:	56                   	push   %rsi
  5044f4:	53                   	push   %rbx
  5044f5:	48 83 ec 28          	sub    $0x28,%rsp
  5044f9:	48 89 cb             	mov    %rcx,%rbx
  5044fc:	89 d6                	mov    %edx,%esi
  5044fe:	4c 89 c7             	mov    %r8,%rdi
  504501:	80 7b 48 00          	cmpb   $0x0,0x48(%rbx)
  504505:	74 12                	je     0x504519
  504507:	48 89 d9             	mov    %rbx,%rcx
  50450a:	48 8b 15 c7 99 2e 00 	mov    0x2e99c7(%rip),%rdx        # 0x7eded8
  504511:	4d 33 c0             	xor    %r8,%r8
  504514:	e8 97 cc ff ff       	call   0x5011b0
  504519:	3b 73 40             	cmp    0x40(%rbx),%esi
  50451c:	72 12                	jb     0x504530
  50451e:	48 89 d9             	mov    %rbx,%rcx
  504521:	48 8b 15 70 9f 2e 00 	mov    0x2e9f70(%rip),%rdx        # 0x7ee498
  504528:	41 89 f0             	mov    %esi,%r8d
  50452b:	e8 80 cc ff ff       	call   0x5011b0
  504530:	48 89 d9             	mov    %rbx,%rcx
  504533:	4c 8b 2b             	mov    (%rbx),%r13
  504536:	41 ff 95 30 01 00 00 	call   *0x130(%r13)
  50453d:	48 8b 43 38          	mov    0x38(%rbx),%rax
  504541:	48 63 f6             	movslq %esi,%rsi
  504544:	48 03 f6             	add    %rsi,%rsi
  504547:	48 8d 0c f0          	lea    (%rax,%rsi,8),%rcx
  50454b:	48 89 fa             	mov    %rdi,%rdx
  50454e:	e8 4d d0 f0 ff       	call   0x4115a0
  504553:	48 89 d9             	mov    %rbx,%rcx
  504556:	48 8b 1b             	mov    (%rbx),%rbx
  504559:	ff 93 28 01 00 00    	call   *0x128(%rbx)
  50455f:	48 83 c4 28          	add    $0x28,%rsp
  504563:	5b                   	pop    %rbx
  504564:	5e                   	pop    %rsi
  504565:	5f                   	pop    %rdi
  504566:	41 5d                	pop    %r13
  504568:	c3                   	ret
  504569:	cc                   	int3
  50456a:	cc                   	int3
  50456b:	cc                   	int3
  50456c:	cc                   	int3
  50456d:	cc                   	int3
  50456e:	cc                   	int3
  50456f:	cc                   	int3
  504570:	41 55                	push   %r13
  504572:	57                   	push   %rdi
  504573:	56                   	push   %rsi
  504574:	53                   	push   %rbx
  504575:	48 83 ec 28          	sub    $0x28,%rsp
  504579:	48 89 cb             	mov    %rcx,%rbx
  50457c:	89 d6                	mov    %edx,%esi
  50457e:	4c 89 c7             	mov    %r8,%rdi
  504581:	3b 73 40             	cmp    0x40(%rbx),%esi
  504584:	72 12                	jb     0x504598
  504586:	48 89 d9             	mov    %rbx,%rcx
  504589:	48 8b 15 08 9f 2e 00 	mov    0x2e9f08(%rip),%rdx        # 0x7ee498
  504590:	41 89 f0             	mov    %esi,%r8d
  504593:	e8 18 cc ff ff       	call   0x5011b0
  504598:	48 89 d9             	mov    %rbx,%rcx
  50459b:	4c 8b 2b             	mov    (%rbx),%r13
  50459e:	41 ff 95 30 01 00 00 	call   *0x130(%r13)
  5045a5:	48 8b 43 38          	mov    0x38(%rbx),%rax
  5045a9:	48 63 f6             	movslq %esi,%rsi
  5045ac:	48 03 f6             	add    %rsi,%rsi
  5045af:	48 89 7c f0 08       	mov    %rdi,0x8(%rax,%rsi,8)
  5045b4:	48 89 d9             	mov    %rbx,%rcx
  5045b7:	48 8b 1b             	mov    (%rbx),%rbx
  5045ba:	ff 93 28 01 00 00    	call   *0x128(%rbx)
  5045c0:	48 83 c4 28          	add    $0x28,%rsp
  5045c4:	5b                   	pop    %rbx
  5045c5:	5e                   	pop    %rsi
  5045c6:	5f                   	pop    %rdi
  5045c7:	41 5d                	pop    %r13
  5045c9:	c3                   	ret
  5045ca:	cc                   	int3
  5045cb:	cc                   	int3
  5045cc:	cc                   	int3
  5045cd:	cc                   	int3
  5045ce:	cc                   	int3
  5045cf:	cc                   	int3
  5045d0:	41 56                	push   %r14
  5045d2:	41 55                	push   %r13
  5045d4:	57                   	push   %rdi
  5045d5:	56                   	push   %rsi
  5045d6:	53                   	push   %rbx
  5045d7:	48 83 ec 30          	sub    $0x30,%rsp
  5045db:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
  5045e0:	89 54 24 2c          	mov    %edx,0x2c(%rsp)
  5045e4:	44 89 c3             	mov    %r8d,%ebx
  5045e7:	4c 89 ce             	mov    %r9,%rsi
  5045ea:	8b 44 24 2c          	mov    0x2c(%rsp),%eax
  5045ee:	3b c3                	cmp    %ebx,%eax
  5045f0:	89 44 24 2c          	mov    %eax,0x2c(%rsp)
  5045f4:	0f 8d 1a 01 00 00    	jge    0x504714
  5045fa:	8b c3                	mov    %ebx,%eax
  5045fc:	8b 4c 24 2c          	mov    0x2c(%rsp),%ecx
  504600:	2b c1                	sub    %ecx,%eax
  504602:	83 f8 01             	cmp    $0x1,%eax
  504605:	75 2c                	jne    0x504633
  504607:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  50460c:	8b 54 24 2c          	mov    0x2c(%rsp),%edx
  504610:	41 89 d8             	mov    %ebx,%r8d
  504613:	ff d6                	call   *%rsi
  504615:	85 c0                	test   %eax,%eax
  504617:	0f 8e f7 00 00 00    	jle    0x504714
  50461d:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  504622:	8b 54 24 2c          	mov    0x2c(%rsp),%edx
  504626:	41 89 d8             	mov    %ebx,%r8d
  504629:	e8 d2 f5 ff ff       	call   0x503c00
  50462e:	e9 e1 00 00 00       	jmp    0x504714
  504633:	8b 7c 24 2c          	mov    0x2c(%rsp),%edi
  504637:	41 89 dd             	mov    %ebx,%r13d
  50463a:	44 8b 74 24 2c       	mov    0x2c(%rsp),%r14d
  50463f:	44 03 f3             	add    %ebx,%r14d
  504642:	41 c1 ee 01          	shr    $0x1,%r14d
  504646:	eb 03                	jmp    0x50464b
  504648:	83 c7 01             	add    $0x1,%edi
  50464b:	41 3b fe             	cmp    %r14d,%edi
  50464e:	74 16                	je     0x504666
  504650:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  504655:	89 fa                	mov    %edi,%edx
  504657:	45 89 f0             	mov    %r14d,%r8d
  50465a:	ff d6                	call   *%rsi
  50465c:	85 c0                	test   %eax,%eax
  50465e:	7c e8                	jl     0x504648
  504660:	eb 04                	jmp    0x504666
  504662:	41 83 ed 01          	sub    $0x1,%r13d
  504666:	45 3b ee             	cmp    %r14d,%r13d
  504669:	74 11                	je     0x50467c
  50466b:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  504670:	44 89 ea             	mov    %r13d,%edx
  504673:	45 89 f0             	mov    %r14d,%r8d
  504676:	ff d6                	call   *%rsi
  504678:	85 c0                	test   %eax,%eax
  50467a:	7f e6                	jg     0x504662
  50467c:	41 3b fd             	cmp    %r13d,%edi
  50467f:	7f 2d                	jg     0x5046ae
  504681:	41 3b fd             	cmp    %r13d,%edi
  504684:	74 0f                	je     0x504695
  504686:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  50468b:	89 fa                	mov    %edi,%edx
  50468d:	45 89 e8             	mov    %r13d,%r8d
  504690:	e8 6b f5 ff ff       	call   0x503c00
  504695:	44 3b f7             	cmp    %edi,%r14d
  504698:	75 05                	jne    0x50469f
  50469a:	45 89 ee             	mov    %r13d,%r14d
  50469d:	eb 08                	jmp    0x5046a7
  50469f:	45 3b f5             	cmp    %r13d,%r14d
  5046a2:	75 03                	jne    0x5046a7
  5046a4:	41 89 fe             	mov    %edi,%r14d
  5046a7:	83 c7 01             	add    $0x1,%edi
  5046aa:	41 83 ed 01          	sub    $0x1,%r13d
  5046ae:	41 3b fd             	cmp    %r13d,%edi
  5046b1:	7e 98                	jle    0x50464b
  5046b3:	41 8b c5             	mov    %r13d,%eax
  5046b6:	8b 4c 24 2c          	mov    0x2c(%rsp),%ecx
  5046ba:	2b c1                	sub    %ecx,%eax
  5046bc:	8b cb                	mov    %ebx,%ecx
  5046be:	2b cf                	sub    %edi,%ecx
  5046c0:	3b c1                	cmp    %ecx,%eax
  5046c2:	7e 1b                	jle    0x5046df
  5046c4:	3b fb                	cmp    %ebx,%edi
  5046c6:	7d 12                	jge    0x5046da
  5046c8:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  5046cd:	89 fa                	mov    %edi,%edx
  5046cf:	41 89 d8             	mov    %ebx,%r8d
  5046d2:	49 89 f1             	mov    %rsi,%r9
  5046d5:	e8 f6 fe ff ff       	call   0x5045d0
  5046da:	44 89 eb             	mov    %r13d,%ebx
  5046dd:	eb 25                	jmp    0x504704
  5046df:	8b 44 24 2c          	mov    0x2c(%rsp),%eax
  5046e3:	41 3b c5             	cmp    %r13d,%eax
  5046e6:	89 44 24 2c          	mov    %eax,0x2c(%rsp)
  5046ea:	7d 14                	jge    0x504700
  5046ec:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  5046f1:	8b 54 24 2c          	mov    0x2c(%rsp),%edx
  5046f5:	45 89 e8             	mov    %r13d,%r8d
  5046f8:	49 89 f1             	mov    %rsi,%r9
  5046fb:	e8 d0 fe ff ff       	call   0x5045d0
  504700:	89 7c 24 2c          	mov    %edi,0x2c(%rsp)
  504704:	8b 44 24 2c          	mov    0x2c(%rsp),%eax
  504708:	3b c3                	cmp    %ebx,%eax
  50470a:	89 44 24 2c          	mov    %eax,0x2c(%rsp)
  50470e:	0f 8c e6 fe ff ff    	jl     0x5045fa
  504714:	90                   	nop
  504715:	48 83 c4 30          	add    $0x30,%rsp
  504719:	5b                   	pop    %rbx
  50471a:	5e                   	pop    %rsi
  50471b:	5f                   	pop    %rdi
  50471c:	41 5d                	pop    %r13
  50471e:	41 5e                	pop    %r14
  504720:	c3                   	ret
  504721:	cc                   	int3
  504722:	cc                   	int3
  504723:	cc                   	int3
  504724:	cc                   	int3
  504725:	cc                   	int3
  504726:	cc                   	int3
  504727:	cc                   	int3
  504728:	cc                   	int3
  504729:	cc                   	int3
  50472a:	cc                   	int3
  50472b:	cc                   	int3
  50472c:	cc                   	int3
  50472d:	cc                   	int3
  50472e:	cc                   	int3
  50472f:	cc                   	int3
  504730:	56                   	push   %rsi
  504731:	53                   	push   %rbx
  504732:	48 83 ec 28          	sub    $0x28,%rsp
  504736:	48 89 cb             	mov    %rcx,%rbx
  504739:	89 d6                	mov    %edx,%esi
  50473b:	3b 73 40             	cmp    0x40(%rbx),%esi
  50473e:	7d 12                	jge    0x504752
  504740:	48 89 d9             	mov    %rbx,%rcx
  504743:	48 8b 15 f6 99 2e 00 	mov    0x2e99f6(%rip),%rdx        # 0x7ee140
  50474a:	41 89 f0             	mov    %esi,%r8d
  50474d:	e8 5e ca ff ff       	call   0x5011b0
  504752:	3b 73 44             	cmp    0x44(%rbx),%esi
  504755:	74 1c                	je     0x504773
  504757:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  50475b:	48 8b 15 d6 2c fc ff 	mov    -0x3d32a(%rip),%rdx        # 0x4c7438
  504762:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  504768:	4c 63 ce             	movslq %esi,%r9
  50476b:	e8 b0 10 f1 ff       	call   0x415820
  504770:	89 73 44             	mov    %esi,0x44(%rbx)
  504773:	48 83 c4 28          	add    $0x28,%rsp
  504777:	5b                   	pop    %rbx
  504778:	5e                   	pop    %rsi
  504779:	c3                   	ret
  50477a:	cc                   	int3
  50477b:	cc                   	int3
  50477c:	cc                   	int3
  50477d:	cc                   	int3
  50477e:	cc                   	int3
  50477f:	cc                   	int3
  504780:	57                   	push   %rdi
  504781:	56                   	push   %rsi
  504782:	53                   	push   %rbx
  504783:	48 83 ec 20          	sub    $0x20,%rsp
  504787:	48 89 cb             	mov    %rcx,%rbx
  50478a:	40 89 d6             	rex mov %edx,%esi
  50478d:	40 38 73 48          	cmp    %sil,0x48(%rbx)
  504791:	74 15                	je     0x5047a8
  504793:	40 84 f6             	test   %sil,%sil
  504796:	74 0c                	je     0x5047a4
  504798:	48 89 d9             	mov    %rbx,%rcx
  50479b:	48 8b 3b             	mov    (%rbx),%rdi
  50479e:	ff 97 48 01 00 00    	call   *0x148(%rdi)
  5047a4:	40 88 73 48          	mov    %sil,0x48(%rbx)
  5047a8:	48 83 c4 20          	add    $0x20,%rsp
  5047ac:	5b                   	pop    %rbx
  5047ad:	5e                   	pop    %rsi
  5047ae:	5f                   	pop    %rdi
  5047af:	c3                   	ret
  5047b0:	53                   	push   %rbx
  5047b1:	48 83 ec 20          	sub    $0x20,%rsp
  5047b5:	84 d2                	test   %dl,%dl
  5047b7:	74 11                	je     0x5047ca
  5047b9:	48 89 c8             	mov    %rcx,%rax
  5047bc:	48 8b 19             	mov    (%rcx),%rbx
  5047bf:	48 89 c1             	mov    %rax,%rcx
  5047c2:	ff 93 30 01 00 00    	call   *0x130(%rbx)
  5047c8:	eb 0f                	jmp    0x5047d9
  5047ca:	48 89 c8             	mov    %rcx,%rax
  5047cd:	48 8b 19             	mov    (%rcx),%rbx
  5047d0:	48 89 c1             	mov    %rax,%rcx
  5047d3:	ff 93 28 01 00 00    	call   *0x128(%rbx)
  5047d9:	48 83 c4 20          	add    $0x20,%rsp
  5047dd:	5b                   	pop    %rbx
  5047de:	c3                   	ret
  5047df:	cc                   	int3
  5047e0:	53                   	push   %rbx
  5047e1:	48 83 ec 20          	sub    $0x20,%rsp
  5047e5:	48 89 c8             	mov    %rcx,%rax
  5047e8:	4c 8b 49 38          	mov    0x38(%rcx),%r9
  5047ec:	48 63 d2             	movslq %edx,%rdx
  5047ef:	48 03 d2             	add    %rdx,%rdx
  5047f2:	49 8b 14 d1          	mov    (%r9,%rdx,8),%rdx
  5047f6:	4c 8b 49 38          	mov    0x38(%rcx),%r9
  5047fa:	4d 63 c0             	movslq %r8d,%r8
  5047fd:	4d 03 c0             	add    %r8,%r8
  504800:	4f 8b 04 c1          	mov    (%r9,%r8,8),%r8
  504804:	48 8b 19             	mov    (%rcx),%rbx
  504807:	48 89 c1             	mov    %rax,%rcx
  50480a:	ff 53 70             	call   *0x70(%rbx)
  50480d:	48 83 c4 20          	add    $0x20,%rsp
  504811:	5b                   	pop    %rbx
  504812:	c3                   	ret
  504813:	cc                   	int3
  504814:	cc                   	int3
  504815:	cc                   	int3
  504816:	cc                   	int3
  504817:	cc                   	int3
  504818:	cc                   	int3
  504819:	cc                   	int3
  50481a:	cc                   	int3
  50481b:	cc                   	int3
  50481c:	cc                   	int3
  50481d:	cc                   	int3
  50481e:	cc                   	int3
  50481f:	cc                   	int3
  504820:	53                   	push   %rbx
  504821:	48 83 ec 20          	sub    $0x20,%rsp
  504825:	48 89 c8             	mov    %rcx,%rax
  504828:	48 8d 15 b1 ff ff ff 	lea    -0x4f(%rip),%rdx        # 0x5047e0
  50482f:	48 8b 19             	mov    (%rcx),%rbx
  504832:	48 89 c1             	mov    %rax,%rcx
  504835:	ff 93 50 01 00 00    	call   *0x150(%rbx)
  50483b:	48 83 c4 20          	add    $0x20,%rsp
  50483f:	5b                   	pop    %rbx
  504840:	c3                   	ret
  504841:	cc                   	int3
  504842:	cc                   	int3
  504843:	cc                   	int3
  504844:	cc                   	int3
  504845:	cc                   	int3
  504846:	cc                   	int3
  504847:	cc                   	int3
  504848:	cc                   	int3
  504849:	cc                   	int3
  50484a:	cc                   	int3
  50484b:	cc                   	int3
  50484c:	cc                   	int3
  50484d:	cc                   	int3
  50484e:	cc                   	int3
  50484f:	cc                   	int3
  504850:	57                   	push   %rdi
  504851:	56                   	push   %rsi
  504852:	53                   	push   %rbx
  504853:	48 83 ec 20          	sub    $0x20,%rsp
  504857:	48 89 cb             	mov    %rcx,%rbx
  50485a:	48 89 d6             	mov    %rdx,%rsi
  50485d:	80 7b 48 00          	cmpb   $0x0,0x48(%rbx)
  504861:	75 33                	jne    0x504896
  504863:	83 7b 40 01          	cmpl   $0x1,0x40(%rbx)
  504867:	7e 2d                	jle    0x504896
  504869:	48 89 d9             	mov    %rbx,%rcx
  50486c:	48 8b 3b             	mov    (%rbx),%rdi
  50486f:	ff 97 30 01 00 00    	call   *0x130(%rdi)
  504875:	48 89 d9             	mov    %rbx,%rcx
  504878:	33 d2                	xor    %edx,%edx
  50487a:	44 8b 43 40          	mov    0x40(%rbx),%r8d
  50487e:	41 83 e8 01          	sub    $0x1,%r8d
  504882:	49 89 f1             	mov    %rsi,%r9
  504885:	e8 46 fd ff ff       	call   0x5045d0
  50488a:	48 89 d9             	mov    %rbx,%rcx
  50488d:	48 8b 1b             	mov    (%rbx),%rbx
  504890:	ff 93 28 01 00 00    	call   *0x128(%rbx)
  504896:	48 83 c4 20          	add    $0x20,%rsp
  50489a:	5b                   	pop    %rbx
  50489b:	5e                   	pop    %rsi
  50489c:	5f                   	pop    %rdi
  50489d:	c3                   	ret
  50489e:	cc                   	int3
  50489f:	cc                   	int3
  5048a0:	48 83 ec 28          	sub    $0x28,%rsp
  5048a4:	48 0f b6 41 32       	movzbq 0x32(%rcx),%rax
  5048a9:	f6 c0 08             	test   $0x8,%al
  5048ac:	74 20                	je     0x5048ce
  5048ae:	80                   	.byte 0x80
  5048af:	79                   	.byte 0x79
