; calwin::TfrmCal::Virtual_73 @ 0x5e34b0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005e34b0 <.text+0x1e24b0>:
  5e34b0:	55                   	push   %rbp
  5e34b1:	48 83 ec 40          	sub    $0x40,%rsp
  5e34b5:	48 8b ec             	mov    %rsp,%rbp
  5e34b8:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  5e34bc:	48 89 55 30          	mov    %rdx,0x30(%rbp)
  5e34c0:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  5e34c7:	00 
  5e34c8:	90                   	nop
  5e34c9:	48 8b 05 e0 b3 20 00 	mov    0x20b3e0(%rip),%rax        # 0x7ee8b0
  5e34d0:	80 78 0c 00          	cmpb   $0x0,0xc(%rax)
  5e34d4:	74 73                	je     0x5e3549
  5e34d6:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5e34da:	48 83 b8 60 03 00 00 	cmpq   $0x0,0x360(%rax)
  5e34e1:	00 
  5e34e2:	74 46                	je     0x5e352a
  5e34e4:	48 8b 05 2d b3 20 00 	mov    0x20b32d(%rip),%rax        # 0x7ee818
  5e34eb:	48 8b 08             	mov    (%rax),%rcx
  5e34ee:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  5e34f2:	e8 09 3d 15 00       	call   0x737200
  5e34f7:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5e34fb:	48 8b 88 60 03 00 00 	mov    0x360(%rax),%rcx
  5e3502:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  5e3506:	e8 75 3c e5 ff       	call   0x437180
  5e350b:	85 c0                	test   %eax,%eax
  5e350d:	74 1b                	je     0x5e352a
  5e350f:	48 8b 05 02 b3 20 00 	mov    0x20b302(%rip),%rax        # 0x7ee818
  5e3516:	48 8b 00             	mov    (%rax),%rax
  5e3519:	48 8b 88 90 00 00 00 	mov    0x90(%rax),%rcx
  5e3520:	ba 01 00 00 00       	mov    $0x1,%edx
  5e3525:	e8 46 ff e3 ff       	call   0x423470
  5e352a:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5e352e:	80 b8 58 03 00 00 00 	cmpb   $0x0,0x358(%rax)
  5e3535:	75 11                	jne    0x5e3548
  5e3537:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  5e353b:	33 d2                	xor    %edx,%edx
  5e353d:	41 b8 10 00 00 00    	mov    $0x10,%r8d
  5e3543:	e8 78 7c fd ff       	call   0x5bb1c0
  5e3548:	90                   	nop
  5e3549:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  5e354d:	e8 de d9 e2 ff       	call   0x410f30
  5e3552:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  5e3556:	5d                   	pop    %rbp
  5e3557:	c3                   	ret
  5e3558:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  5e355f:	00 
  5e3560:	55                   	push   %rbp
  5e3561:	48 83 ec 20          	sub    $0x20,%rsp
  5e3565:	48 8b ec             	mov    %rsp,%rbp
  5e3568:	48 8d 4a 38          	lea    0x38(%rdx),%rcx
  5e356c:	e8 bf d9 e2 ff       	call   0x410f30
  5e3571:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  5e3575:	5d                   	pop    %rbp
  5e3576:	c3                   	ret
  5e3577:	cc                   	int3
  5e3578:	cc                   	int3
  5e3579:	cc                   	int3
  5e357a:	cc                   	int3
  5e357b:	cc                   	int3
  5e357c:	cc                   	int3
  5e357d:	cc                   	int3
  5e357e:	cc                   	int3
  5e357f:	cc                   	int3
  5e3580:	53                   	push   %rbx
  5e3581:	48 83 ec 20          	sub    $0x20,%rsp
  5e3585:	48 89 d0             	mov    %rdx,%rax
  5e3588:	49 89 c8             	mov    %rcx,%r8
  5e358b:	48 8b 1a             	mov    (%rdx),%rbx
  5e358e:	48 89 c1             	mov    %rax,%rcx
  5e3591:	4c 89 c2             	mov    %r8,%rdx
  5e3594:	ff 93 38 01 00 00    	call   *0x138(%rbx)
  5e359a:	48 83 c4 20          	add    $0x20,%rsp
  5e359e:	5b                   	pop    %rbx
  5e359f:	c3                   	ret
  5e35a0:	c3                   	ret
  5e35a1:	cc                   	int3
  5e35a2:	cc                   	int3
  5e35a3:	cc                   	int3
  5e35a4:	cc                   	int3
  5e35a5:	cc                   	int3
  5e35a6:	cc                   	int3
  5e35a7:	cc                   	int3
  5e35a8:	cc                   	int3
  5e35a9:	cc                   	int3
  5e35aa:	cc                   	int3
  5e35ab:	cc                   	int3
  5e35ac:	cc                   	int3
  5e35ad:	cc                   	int3
  5e35ae:	cc                   	int3
  5e35af:	cc                   	int3
  5e35b0:	53                   	push   %rbx
  5e35b1:	48 83 ec 20          	sub    $0x20,%rsp
  5e35b5:	48 83 b9 c8 03 00 00 	cmpq   $0x0,0x3c8(%rcx)
  5e35bc:	00 
  5e35bd:	74 13                	je     0x5e35d2
  5e35bf:	48 8d 99 c8 03 00 00 	lea    0x3c8(%rcx),%rbx
  5e35c6:	48 8b 43 08          	mov    0x8(%rbx),%rax
  5e35ca:	48 89 ca             	mov    %rcx,%rdx
  5e35cd:	48 89 c1             	mov    %rax,%rcx
  5e35d0:	ff 13                	call   *(%rbx)
  5e35d2:	48 83 c4 20          	add    $0x20,%rsp
  5e35d6:	5b                   	pop    %rbx
  5e35d7:	c3                   	ret
  5e35d8:	cc                   	int3
  5e35d9:	cc                   	int3
  5e35da:	cc                   	int3
  5e35db:	cc                   	int3
  5e35dc:	cc                   	int3
  5e35dd:	cc                   	int3
  5e35de:	cc                   	int3
  5e35df:	cc                   	int3
  5e35e0:	53                   	push   %rbx
  5e35e1:	48 83 ec 20          	sub    $0x20,%rsp
  5e35e5:	48 83 b9 d8 03 00 00 	cmpq   $0x0,0x3d8(%rcx)
  5e35ec:	00 
  5e35ed:	74 13                	je     0x5e3602
  5e35ef:	48 8d 99 d8 03 00 00 	lea    0x3d8(%rcx),%rbx
  5e35f6:	48 8b 43 08          	mov    0x8(%rbx),%rax
  5e35fa:	48 89 ca             	mov    %rcx,%rdx
  5e35fd:	48 89 c1             	mov    %rax,%rcx
  5e3600:	ff 13                	call   *(%rbx)
  5e3602:	48 83 c4 20          	add    $0x20,%rsp
  5e3606:	5b                   	pop    %rbx
  5e3607:	c3                   	ret
  5e3608:	cc                   	int3
  5e3609:	cc                   	int3
  5e360a:	cc                   	int3
  5e360b:	cc                   	int3
  5e360c:	cc                   	int3
  5e360d:	cc                   	int3
  5e360e:	cc                   	int3
  5e360f:	cc                   	int3
  5e3610:	41 55                	push   %r13
  5e3612:	57                   	push   %rdi
  5e3613:	56                   	push   %rsi
  5e3614:	53                   	push   %rbx
  5e3615:	48 83 ec 48          	sub    $0x48,%rsp
  5e3619:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
  5e361e:	48 89 d3             	mov    %rdx,%rbx
  5e3621:	44 89 c6             	mov    %r8d,%esi
  5e3624:	44 89 cf             	mov    %r9d,%edi
  5e3627:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  5e362c:	ba 38 b0 00 00       	mov    $0xb038,%edx
  5e3631:	49 89 d8             	mov    %rbx,%r8
  5e3634:	44 0f b7 ce          	movzwl %si,%r9d
  5e3638:	0f b7 c7             	movzwl %di,%eax
  5e363b:	c1 e0 10             	shl    $0x10,%eax
  5e363e:	44 0b c8             	or     %eax,%r9d
  5e3641:	4d 63 c9             	movslq %r9d,%r9
  5e3644:	e8 17 66 ff ff       	call   0x5d9c60
  5e3649:	48 85 c0             	test   %rax,%rax
  5e364c:	7c 32                	jl     0x5e3680
  5e364e:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  5e3653:	48 83 b8 a8 03 00 00 	cmpq   $0x0,0x3a8(%rax)
  5e365a:	00 
  5e365b:	74 23                	je     0x5e3680
  5e365d:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
  5e3662:	4c 8d a8 a8 03 00 00 	lea    0x3a8(%rax),%r13
  5e3669:	49 8b 4d 08          	mov    0x8(%r13),%rcx
  5e366d:	48 8b 54 24 38       	mov    0x38(%rsp),%rdx
  5e3672:	49 89 d8             	mov    %rbx,%r8
  5e3675:	41 89 f1             	mov    %esi,%r9d
  5e3678:	89 7c 24 20          	mov    %edi,0x20(%rsp)
  5e367c:	41 ff 55 00          	call   *0x0(%r13)
  5e3680:	48 83 c4 48          	add    $0x48,%rsp
  5e3684:	5b                   	pop    %rbx
  5e3685:	5e                   	pop    %rsi
  5e3686:	5f                   	pop    %rdi
  5e3687:	41 5d                	pop    %r13
  5e3689:	c3                   	ret
  5e368a:	cc                   	int3
  5e368b:	cc                   	int3
  5e368c:	cc                   	int3
  5e368d:	cc                   	int3
  5e368e:	cc                   	int3
  5e368f:	cc                   	int3
  5e3690:	56                   	push   %rsi
  5e3691:	53                   	push   %rbx
  5e3692:	48 83 ec 38          	sub    $0x38,%rsp
  5e3696:	48 83 b9 b8 03 00 00 	cmpq   $0x0,0x3b8(%rcx)
  5e369d:	00 
  5e369e:	74 3b                	je     0x5e36db
  5e36a0:	48 8d 99 b8 03 00 00 	lea    0x3b8(%rcx),%rbx
  5e36a7:	48 8b 43 08          	mov    0x8(%rbx),%rax
  5e36ab:	49 89 ca             	mov    %rcx,%r10
  5e36ae:	49 89 d3             	mov    %rdx,%r11
  5e36b1:	44 89 c6             	mov    %r8d,%esi
  5e36b4:	44 89 4c 24 20       	mov    %r9d,0x20(%rsp)
  5e36b9:	48 0f b6 4c 24 70    	movzbq 0x70(%rsp),%rcx
  5e36bf:	88 4c 24 28          	mov    %cl,0x28(%rsp)
  5e36c3:	48 8b 4c 24 78       	mov    0x78(%rsp),%rcx
  5e36c8:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
  5e36cd:	48 89 c1             	mov    %rax,%rcx
  5e36d0:	4c 89 d2             	mov    %r10,%rdx
  5e36d3:	4d 89 d8             	mov    %r11,%r8
  5e36d6:	41 89 f1             	mov    %esi,%r9d
  5e36d9:	ff 13                	call   *(%rbx)
  5e36db:	48 83 c4 38          	add    $0x38,%rsp
  5e36df:	5b                   	pop    %rbx
  5e36e0:	5e                   	pop    %rsi
  5e36e1:	c3                   	ret
  5e36e2:	cc                   	int3
  5e36e3:	cc                   	int3
  5e36e4:	cc                   	int3
  5e36e5:	cc                   	int3
  5e36e6:	cc                   	int3
  5e36e7:	cc                   	int3
  5e36e8:	cc                   	int3
  5e36e9:	cc                   	int3
  5e36ea:	cc                   	int3
  5e36eb:	cc                   	int3
  5e36ec:	cc                   	int3
  5e36ed:	cc                   	int3
  5e36ee:	cc                   	int3
  5e36ef:	cc                   	int3
  5e36f0:	41 55                	push   %r13
  5e36f2:	57                   	push   %rdi
  5e36f3:	56                   	push   %rsi
  5e36f4:	53                   	push   %rbx
  5e36f5:	48 83 ec 48          	sub    $0x48,%rsp
  5e36f9:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
  5e36fe:	48 89 d3             	mov    %rdx,%rbx
  5e3701:	44 89 c6             	mov    %r8d,%esi
  5e3704:	44 89 cf             	mov    %r9d,%edi
  5e3707:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  5e370c:	66 ba d1 ff          	mov    $0xffd1,%dx
  5e3710:	e8 ab ac e2 ff       	call   0x40e3c0
  5e3715:	49 89 c5             	mov    %rax,%r13
  5e3718:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  5e371d:	48 89 da             	mov    %rbx,%rdx
  5e3720:	41 ff d5             	call   *%r13
  5e3723:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  5e3728:	66 ba c1 ff          	mov    $0xffc1,%dx
  5e372c:	e8 8f ac e2 ff       	call   0x40e3c0
  5e3731:	49 89 c5             	mov    %rax,%r13
  5e3734:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  5e3739:	48 89 da             	mov    %rbx,%rdx
  5e373c:	41 89 f0             	mov    %esi,%r8d
  5e373f:	41 89 f9             	mov    %edi,%r9d
  5e3742:	48 0f b6 84 24 90 00 	movzbq 0x90(%rsp),%rax
  5e3749:	00 00 
  5e374b:	88 44 24 20          	mov    %al,0x20(%rsp)
  5e374f:	48 8b 84 24 98 00 00 	mov    0x98(%rsp),%rax
  5e3756:	00 
  5e3757:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  5e375c:	41 ff d5             	call   *%r13
  5e375f:	48 83 c4 48          	add    $0x48,%rsp
  5e3763:	5b                   	pop    %rbx
  5e3764:	5e                   	pop    %rsi
  5e3765:	5f                   	pop    %rdi
  5e3766:	41 5d                	pop    %r13
  5e3768:	c3                   	ret
  5e3769:	cc                   	int3
  5e376a:	cc                   	int3
  5e376b:	cc                   	int3
  5e376c:	cc                   	int3
  5e376d:	cc                   	int3
  5e376e:	cc                   	int3
  5e376f:	cc                   	int3
  5e3770:	55                   	push   %rbp
  5e3771:	41 55                	push   %r13
  5e3773:	57                   	push   %rdi
  5e3774:	56                   	push   %rsi
  5e3775:	53                   	push   %rbx
  5e3776:	48 83 ec 40          	sub    $0x40,%rsp
  5e377a:	48 8b ec             	mov    %rsp,%rbp
  5e377d:	48 89 cb             	mov    %rcx,%rbx
  5e3780:	48 89 d6             	mov    %rdx,%rsi
  5e3783:	4c 89 c7             	mov    %r8,%rdi
  5e3786:	c6 45 3f 01          	movb   $0x1,0x3f(%rbp)
  5e378a:	48 83 bb 28 04 00 00 	cmpq   $0x0,0x428(%rbx)
  5e3791:	00 
  5e3792:	74 21                	je     0x5e37b5
  5e3794:	4c 8d ab 28 04 00 00 	lea    0x428(%rbx),%r13
  5e379b:	49 8b 4d 08          	mov    0x8(%r13),%rcx
  5e379f:	48 89 da             	mov    %rbx,%rdx
  5e37a2:	49 89 f8             	mov    %rdi,%r8
  5e37a5:	49 89 f1             	mov    %rsi,%r9
  5e37a8:	48 8d 45 3f          	lea    0x3f(%rbp),%rax
  5e37ac:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  5e37b1:	41 ff 55 00          	call   *0x0(%r13)
  5e37b5:	80 7d 3f 00          	cmpb   $0x0,0x3f(%rbp)
  5e37b9:	74 18                	je     0x5e37d3
  5e37bb:	48 89 d9             	mov    %rbx,%rcx
  5e37be:	ba 39 b0 00 00       	mov    $0xb039,%edx
  5e37c3:	49 89 f0             	mov    %rsi,%r8
  5e37c6:	49 89 f9             	mov    %rdi,%r9
  5e37c9:	e8 92 64 ff ff       	call   0x5d9c60
  5e37ce:	48 85 c0             	test   %rax,%rax
  5e37d1:	74 04                	je     0x5e37d7
  5e37d3:	33 c0                	xor    %eax,%eax
  5e37d5:	eb 02                	jmp    0x5e37d9
  5e37d7:	b0 01                	mov    $0x1,%al
  5e37d9:	88 45 3f             	mov    %al,0x3f(%rbp)
  5e37dc:	48 0f b6 45 3f       	movzbq 0x3f(%rbp),%rax
  5e37e1:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  5e37e5:	5b                   	pop    %rbx
  5e37e6:	5e                   	pop    %rsi
  5e37e7:	5f                   	pop    %rdi
  5e37e8:	41 5d                	pop    %r13
  5e37ea:	5d                   	pop    %rbp
  5e37eb:	c3                   	ret
  5e37ec:	cc                   	int3
  5e37ed:	cc                   	int3
  5e37ee:	cc                   	int3
  5e37ef:	cc                   	int3
  5e37f0:	53                   	push   %rbx
  5e37f1:	48 83 ec 20          	sub    $0x20,%rsp
  5e37f5:	4c 89 c3             	mov    %r8,%rbx
  5e37f8:	48 8b 49 08          	mov    0x8(%rcx),%rcx
  5e37fc:	e8 ff 9e f3 ff       	call   0x51d700
  5e3801:	48 89 c1             	mov    %rax,%rcx
  5e3804:	48 8b 15 0d 35 fe ff 	mov    -0x1caf3(%rip),%rdx        # 0x5c6d18
  5e380b:	e8 50 aa e2 ff       	call   0x40e260
  5e3810:	48 89 03             	mov    %rax,(%rbx)
  5e3813:	48 83 c4 20          	add    $0x20,%rsp
  5e3817:	5b                   	pop    %rbx
  5e3818:	c3                   	ret
  5e3819:	cc                   	int3
  5e381a:	cc                   	int3
  5e381b:	cc                   	int3
  5e381c:	cc                   	int3
  5e381d:	cc                   	int3
  5e381e:	cc                   	int3
  5e381f:	cc                   	int3
  5e3820:	48 8b 81 48 03 00 00 	mov    0x348(%rcx),%rax
  5e3827:	48 85 c0             	test   %rax,%rax
  5e382a:	74 05                	je     0x5e3831
  5e382c:	8b 40 10             	mov    0x10(%rax),%eax
  5e382f:	eb 02                	jmp    0x5e3833
  5e3831:	33 c0                	xor    %eax,%eax
  5e3833:	c3                   	ret
  5e3834:	cc                   	int3
  5e3835:	cc                   	int3
  5e3836:	cc                   	int3
  5e3837:	cc                   	int3
  5e3838:	cc                   	int3
  5e3839:	cc                   	int3
  5e383a:	cc                   	int3
  5e383b:	cc                   	int3
  5e383c:	cc                   	int3
  5e383d:	cc                   	int3
  5e383e:	cc                   	int3
  5e383f:	cc                   	int3
  5e3840:	48 83 ec 28          	sub    $0x28,%rsp
  5e3844:	48 8b 81 48 03 00 00 	mov    0x348(%rcx),%rax
  5e384b:	48 85 c0             	test   %rax,%rax
  5e384e:	74 0a                	je     0x5e385a
  5e3850:	48 89 c1             	mov    %rax,%rcx
  5e3853:	e8 98 90 f1 ff       	call   0x4fc8f0
  5e3858:	eb 02                	jmp    0x5e385c
  5e385a:	33 c0                	xor    %eax,%eax
  5e385c:	48 83 c4 28          	add    $0x28,%rsp
  5e3860:	c3                   	ret
  5e3861:	cc                   	int3
  5e3862:	cc                   	int3
  5e3863:	cc                   	int3
  5e3864:	cc                   	int3
  5e3865:	cc                   	int3
  5e3866:	cc                   	int3
  5e3867:	cc                   	int3
  5e3868:	cc                   	int3
  5e3869:	cc                   	int3
  5e386a:	cc                   	int3
  5e386b:	cc                   	int3
  5e386c:	cc                   	int3
  5e386d:	cc                   	int3
  5e386e:	cc                   	int3
  5e386f:	cc                   	int3
