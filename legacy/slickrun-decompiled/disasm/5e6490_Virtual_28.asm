; calwin::TfrmCal::Virtual_28 @ 0x5e6490

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005e6490 <.text+0x1e5490>:
  5e6490:	55                   	push   %rbp
  5e6491:	48 83 ec 30          	sub    $0x30,%rsp
  5e6495:	48 8b ec             	mov    %rsp,%rbp
  5e6498:	c7 45 28 00 00 00 00 	movl   $0x0,0x28(%rbp)
  5e649f:	c7 45 2c 00 00 00 00 	movl   $0x0,0x2c(%rbp)
  5e64a6:	e8 45 fd ff ff       	call   0x5e61f0
  5e64ab:	48 89 c1             	mov    %rax,%rcx
  5e64ae:	48 8d 55 28          	lea    0x28(%rbp),%rdx
  5e64b2:	e8 39 d1 e3 ff       	call   0x4235f0
  5e64b7:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5e64bb:	48 8d 65 30          	lea    0x30(%rbp),%rsp
  5e64bf:	5d                   	pop    %rbp
  5e64c0:	c3                   	ret
  5e64c1:	cc                   	int3
  5e64c2:	cc                   	int3
  5e64c3:	cc                   	int3
  5e64c4:	cc                   	int3
  5e64c5:	cc                   	int3
  5e64c6:	cc                   	int3
  5e64c7:	cc                   	int3
  5e64c8:	cc                   	int3
  5e64c9:	cc                   	int3
  5e64ca:	cc                   	int3
  5e64cb:	cc                   	int3
  5e64cc:	cc                   	int3
  5e64cd:	cc                   	int3
  5e64ce:	cc                   	int3
  5e64cf:	cc                   	int3
  5e64d0:	53                   	push   %rbx
  5e64d1:	48 83 ec 20          	sub    $0x20,%rsp
  5e64d5:	48 89 d3             	mov    %rdx,%rbx
  5e64d8:	e8 13 fd ff ff       	call   0x5e61f0
  5e64dd:	48 89 c1             	mov    %rax,%rcx
  5e64e0:	48 89 da             	mov    %rbx,%rdx
  5e64e3:	e8 28 d4 e3 ff       	call   0x423910
  5e64e8:	48 89 d8             	mov    %rbx,%rax
  5e64eb:	48 83 c4 20          	add    $0x20,%rsp
  5e64ef:	5b                   	pop    %rbx
  5e64f0:	c3                   	ret
  5e64f1:	cc                   	int3
  5e64f2:	cc                   	int3
  5e64f3:	cc                   	int3
  5e64f4:	cc                   	int3
  5e64f5:	cc                   	int3
  5e64f6:	cc                   	int3
  5e64f7:	cc                   	int3
  5e64f8:	cc                   	int3
  5e64f9:	cc                   	int3
  5e64fa:	cc                   	int3
  5e64fb:	cc                   	int3
  5e64fc:	cc                   	int3
  5e64fd:	cc                   	int3
  5e64fe:	cc                   	int3
  5e64ff:	cc                   	int3
  5e6500:	53                   	push   %rbx
  5e6501:	48 83 ec 40          	sub    $0x40,%rsp
  5e6505:	48 89 cb             	mov    %rcx,%rbx
  5e6508:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  5e650d:	66 f7 c0 01 00       	test   $0x1,%ax
  5e6512:	75 4c                	jne    0x5e6560
  5e6514:	48 89 d9             	mov    %rbx,%rcx
  5e6517:	e8 44 03 00 00       	call   0x5e6860
  5e651c:	84 c0                	test   %al,%al
  5e651e:	74 40                	je     0x5e6560
  5e6520:	48 89 d9             	mov    %rbx,%rcx
  5e6523:	e8 c8 fc ff ff       	call   0x5e61f0
  5e6528:	48 89 c1             	mov    %rax,%rcx
  5e652b:	33 d2                	xor    %edx,%edx
  5e652d:	4d 33 c0             	xor    %r8,%r8
  5e6530:	4d 33 c9             	xor    %r9,%r9
  5e6533:	8b 83 98 00 00 00    	mov    0x98(%rbx),%eax
  5e6539:	89 44 24 20          	mov    %eax,0x20(%rsp)
  5e653d:	8b 83 9c 00 00 00    	mov    0x9c(%rbx),%eax
  5e6543:	89 44 24 28          	mov    %eax,0x28(%rsp)
  5e6547:	c7 44 24 30 16 00 00 	movl   $0x16,0x30(%rsp)
  5e654e:	00 
  5e654f:	e8 9c dc e3 ff       	call   0x4241f0
  5e6554:	48 89 d9             	mov    %rbx,%rcx
  5e6557:	48 8b 1b             	mov    (%rbx),%rbx
  5e655a:	ff 93 10 01 00 00    	call   *0x110(%rbx)
  5e6560:	48 83 c4 40          	add    $0x40,%rsp
  5e6564:	5b                   	pop    %rbx
  5e6565:	c3                   	ret
  5e6566:	cc                   	int3
  5e6567:	cc                   	int3
  5e6568:	cc                   	int3
  5e6569:	cc                   	int3
  5e656a:	cc                   	int3
  5e656b:	cc                   	int3
  5e656c:	cc                   	int3
  5e656d:	cc                   	int3
  5e656e:	cc                   	int3
  5e656f:	cc                   	int3
  5e6570:	48 83 ec 28          	sub    $0x28,%rsp
  5e6574:	39 91 34 03 00 00    	cmp    %edx,0x334(%rcx)
  5e657a:	74 16                	je     0x5e6592
  5e657c:	89 91 34 03 00 00    	mov    %edx,0x334(%rcx)
  5e6582:	ba 3b b0 00 00       	mov    $0xb03b,%edx
  5e6587:	4d 33 c0             	xor    %r8,%r8
  5e658a:	4d 33 c9             	xor    %r9,%r9
  5e658d:	e8 ce 36 ff ff       	call   0x5d9c60
  5e6592:	48 83 c4 28          	add    $0x28,%rsp
  5e6596:	c3                   	ret
  5e6597:	cc                   	int3
  5e6598:	cc                   	int3
  5e6599:	cc                   	int3
  5e659a:	cc                   	int3
  5e659b:	cc                   	int3
  5e659c:	cc                   	int3
  5e659d:	cc                   	int3
  5e659e:	cc                   	int3
  5e659f:	cc                   	int3
  5e65a0:	48 83 ec 28          	sub    $0x28,%rsp
  5e65a4:	38 91 a0 03 00 00    	cmp    %dl,0x3a0(%rcx)
  5e65aa:	74 1d                	je     0x5e65c9
  5e65ac:	88 91 a0 03 00 00    	mov    %dl,0x3a0(%rcx)
  5e65b2:	c6 81 a4 03 00 00 00 	movb   $0x0,0x3a4(%rcx)
  5e65b9:	ba 10 b0 00 00       	mov    $0xb010,%edx
  5e65be:	4d 33 c0             	xor    %r8,%r8
  5e65c1:	4d 33 c9             	xor    %r9,%r9
  5e65c4:	e8 97 36 ff ff       	call   0x5d9c60
  5e65c9:	48 83 c4 28          	add    $0x28,%rsp
  5e65cd:	c3                   	ret
  5e65ce:	cc                   	int3
  5e65cf:	cc                   	int3
  5e65d0:	80 b9 a4 03 00 00 00 	cmpb   $0x0,0x3a4(%rcx)
  5e65d7:	0f 94 c0             	sete   %al
  5e65da:	c3                   	ret
  5e65db:	cc                   	int3
  5e65dc:	cc                   	int3
  5e65dd:	cc                   	int3
  5e65de:	cc                   	int3
  5e65df:	cc                   	int3
  5e65e0:	80 b9 a5 03 00 00 00 	cmpb   $0x0,0x3a5(%rcx)
  5e65e7:	0f 94 c0             	sete   %al
  5e65ea:	c3                   	ret
  5e65eb:	cc                   	int3
  5e65ec:	cc                   	int3
  5e65ed:	cc                   	int3
  5e65ee:	cc                   	int3
  5e65ef:	cc                   	int3
  5e65f0:	48 83 ec 28          	sub    $0x28,%rsp
  5e65f4:	38 91 a4 03 00 00    	cmp    %dl,0x3a4(%rcx)
  5e65fa:	74 29                	je     0x5e6625
  5e65fc:	88 91 a4 03 00 00    	mov    %dl,0x3a4(%rcx)
  5e6602:	48 83 79 78 00       	cmpq   $0x0,0x78(%rcx)
  5e6607:	74 1c                	je     0x5e6625
  5e6609:	48 0f b7 41 34       	movzwq 0x34(%rcx),%rax
  5e660e:	66 f7 c0 02 00       	test   $0x2,%ax
  5e6613:	75 10                	jne    0x5e6625
  5e6615:	ba 11 b0 00 00       	mov    $0xb011,%edx
  5e661a:	4d 33 c0             	xor    %r8,%r8
  5e661d:	4d 33 c9             	xor    %r9,%r9
  5e6620:	e8 3b 36 ff ff       	call   0x5d9c60
  5e6625:	48 83 c4 28          	add    $0x28,%rsp
  5e6629:	c3                   	ret
  5e662a:	cc                   	int3
  5e662b:	cc                   	int3
  5e662c:	cc                   	int3
  5e662d:	cc                   	int3
  5e662e:	cc                   	int3
  5e662f:	cc                   	int3
  5e6630:	8b 81 8c 04 00 00    	mov    0x48c(%rcx),%eax
  5e6636:	c3                   	ret
  5e6637:	cc                   	int3
  5e6638:	cc                   	int3
  5e6639:	cc                   	int3
  5e663a:	cc                   	int3
  5e663b:	cc                   	int3
  5e663c:	cc                   	int3
  5e663d:	cc                   	int3
  5e663e:	cc                   	int3
  5e663f:	cc                   	int3
  5e6640:	3b 91 8c 04 00 00    	cmp    0x48c(%rcx),%edx
  5e6646:	74 06                	je     0x5e664e
  5e6648:	89 91 8c 04 00 00    	mov    %edx,0x48c(%rcx)
  5e664e:	c3                   	ret
  5e664f:	cc                   	int3
  5e6650:	48 83 ec 28          	sub    $0x28,%rsp
  5e6654:	48 8b 41 78          	mov    0x78(%rcx),%rax
  5e6658:	48 85 c0             	test   %rax,%rax
  5e665b:	74 14                	je     0x5e6671
  5e665d:	48 8b 80 70 03 00 00 	mov    0x370(%rax),%rax
  5e6664:	48 89 ca             	mov    %rcx,%rdx
  5e6667:	48 89 c1             	mov    %rax,%rcx
  5e666a:	e8 61 63 f1 ff       	call   0x4fc9d0
  5e666f:	eb 03                	jmp    0x5e6674
  5e6671:	83 c8 ff             	or     $0xffffffff,%eax
  5e6674:	48 83 c4 28          	add    $0x28,%rsp
  5e6678:	c3                   	ret
  5e6679:	cc                   	int3
  5e667a:	cc                   	int3
  5e667b:	cc                   	int3
  5e667c:	cc                   	int3
  5e667d:	cc                   	int3
  5e667e:	cc                   	int3
  5e667f:	cc                   	int3
  5e6680:	56                   	push   %rsi
  5e6681:	53                   	push   %rbx
  5e6682:	48 83 ec 28          	sub    $0x28,%rsp
  5e6686:	48 89 cb             	mov    %rcx,%rbx
  5e6689:	89 d6                	mov    %edx,%esi
  5e668b:	48 89 d9             	mov    %rbx,%rcx
  5e668e:	e8 bd ff ff ff       	call   0x5e6650
  5e6693:	48 0f bf c0          	movswq %ax,%rax
  5e6697:	85 c0                	test   %eax,%eax
  5e6699:	7c 4b                	jl     0x5e66e6
  5e669b:	48 8b 4b 78          	mov    0x78(%rbx),%rcx
  5e669f:	48 8b 91 70 03 00 00 	mov    0x370(%rcx),%rdx
  5e66a6:	8b 4a 10             	mov    0x10(%rdx),%ecx
  5e66a9:	66 85 f6             	test   %si,%si
  5e66ac:	7d 02                	jge    0x5e66b0
  5e66ae:	33 f6                	xor    %esi,%esi
  5e66b0:	4c 0f bf c6          	movswq %si,%r8
  5e66b4:	44 3b c1             	cmp    %ecx,%r8d
  5e66b7:	7c 06                	jl     0x5e66bf
  5e66b9:	8b f1                	mov    %ecx,%esi
  5e66bb:	66 83 ee 01          	sub    $0x1,%si
  5e66bf:	48 0f bf f6          	movswq %si,%rsi
  5e66c3:	3b f0                	cmp    %eax,%esi
  5e66c5:	74 1f                	je     0x5e66e6
  5e66c7:	48 89 d1             	mov    %rdx,%rcx
  5e66ca:	89 c2                	mov    %eax,%edx
  5e66cc:	e8 cf 5f f1 ff       	call   0x4fc6a0
  5e66d1:	48 8b 43 78          	mov    0x78(%rbx),%rax
  5e66d5:	48 8b 88 70 03 00 00 	mov    0x370(%rax),%rcx
  5e66dc:	89 f2                	mov    %esi,%edx
  5e66de:	49 89 d8             	mov    %rbx,%r8
  5e66e1:	e8 7a 63 f1 ff       	call   0x4fca60
  5e66e6:	48 83 c4 28          	add    $0x28,%rsp
  5e66ea:	5b                   	pop    %rbx
  5e66eb:	5e                   	pop    %rsi
  5e66ec:	c3                   	ret
  5e66ed:	cc                   	int3
  5e66ee:	cc                   	int3
  5e66ef:	cc                   	int3
  5e66f0:	48 83 ec 28          	sub    $0x28,%rsp
  5e66f4:	8b 81 a4 00 00 00    	mov    0xa4(%rcx),%eax
  5e66fa:	f7 c0 08 00 00 00    	test   $0x8,%eax
  5e6700:	74 0c                	je     0x5e670e
  5e6702:	48 0f bf d2          	movswq %dx,%rdx
  5e6706:	89 91 90 03 00 00    	mov    %edx,0x390(%rcx)
  5e670c:	eb 05                	jmp    0x5e6713
  5e670e:	e8 6d ff ff ff       	call   0x5e6680
  5e6713:	48 83 c4 28          	add    $0x28,%rsp
  5e6717:	c3                   	ret
  5e6718:	cc                   	int3
  5e6719:	cc                   	int3
  5e671a:	cc                   	int3
  5e671b:	cc                   	int3
  5e671c:	cc                   	int3
  5e671d:	cc                   	int3
  5e671e:	cc                   	int3
  5e671f:	cc                   	int3
  5e6720:	56                   	push   %rsi
  5e6721:	53                   	push   %rbx
  5e6722:	48 83 ec 28          	sub    $0x28,%rsp
  5e6726:	48 89 cb             	mov    %rcx,%rbx
  5e6729:	40 89 d6             	rex mov %edx,%esi
  5e672c:	40 38 b3 94 03 00 00 	cmp    %sil,0x394(%rbx)
  5e6733:	74 61                	je     0x5e6796
  5e6735:	40 88 b3 94 03 00 00 	mov    %sil,0x394(%rbx)
  5e673c:	48 89 d9             	mov    %rbx,%rcx
  5e673f:	e8 1c 01 00 00       	call   0x5e6860
  5e6744:	84 c0                	test   %al,%al
  5e6746:	74 3b                	je     0x5e6783
  5e6748:	48 8b 83 78 04 00 00 	mov    0x478(%rbx),%rax
  5e674f:	48 89 c1             	mov    %rax,%rcx
  5e6752:	ba f0 ff ff ff       	mov    $0xfffffff0,%edx
  5e6757:	e8 34 de e3 ff       	call   0x424590
  5e675c:	48 81 e0 ff ff fe ff 	and    $0xfffffffffffeffff,%rax
  5e6763:	40 84 f6             	test   %sil,%sil
  5e6766:	74 07                	je     0x5e676f
  5e6768:	48 81 c8 00 00 01 00 	or     $0x10000,%rax
  5e676f:	48 8b 8b 78 04 00 00 	mov    0x478(%rbx),%rcx
  5e6776:	ba f0 ff ff ff       	mov    $0xfffffff0,%edx
  5e677b:	49 89 c0             	mov    %rax,%r8
  5e677e:	e8 1d de e3 ff       	call   0x4245a0
  5e6783:	48 89 d9             	mov    %rbx,%rcx
  5e6786:	ba 28 b0 00 00       	mov    $0xb028,%edx
  5e678b:	4d 33 c0             	xor    %r8,%r8
  5e678e:	4d 33 c9             	xor    %r9,%r9
  5e6791:	e8 ca 34 ff ff       	call   0x5d9c60
  5e6796:	48 83 c4 28          	add    $0x28,%rsp
  5e679a:	5b                   	pop    %rbx
  5e679b:	5e                   	pop    %rsi
  5e679c:	c3                   	ret
  5e679d:	cc                   	int3
  5e679e:	cc                   	int3
  5e679f:	cc                   	int3
  5e67a0:	55                   	push   %rbp
  5e67a1:	53                   	push   %rbx
  5e67a2:	48 83 ec 48          	sub    $0x48,%rsp
  5e67a6:	48 8b ec             	mov    %rsp,%rbp
  5e67a9:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  5e67ad:	88 55 37             	mov    %dl,0x37(%rbp)
  5e67b0:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  5e67b7:	00 
  5e67b8:	90                   	nop
  5e67b9:	48 0f b6 45 37       	movzbq 0x37(%rbp),%rax
  5e67be:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  5e67c2:	38 81 a2 03 00 00    	cmp    %al,0x3a2(%rcx)
  5e67c8:	74 57                	je     0x5e6821
  5e67ca:	48 0f b6 45 37       	movzbq 0x37(%rbp),%rax
  5e67cf:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  5e67d3:	88 81 a2 03 00 00    	mov    %al,0x3a2(%rcx)
  5e67d9:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5e67dd:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  5e67e2:	66 f7 c0 10 00       	test   $0x10,%ax
  5e67e7:	0f 94 c0             	sete   %al
  5e67ea:	48 0f b6 4d 37       	movzbq 0x37(%rbp),%rcx
  5e67ef:	84 c1                	test   %al,%cl
  5e67f1:	74 2e                	je     0x5e6821
  5e67f3:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  5e67f7:	66 ba c4 ff          	mov    $0xffc4,%dx
  5e67fb:	e8 c0 7b e2 ff       	call   0x40e3c0
  5e6800:	48 89 c3             	mov    %rax,%rbx
  5e6803:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  5e6807:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  5e680b:	ff d3                	call   *%rbx
  5e680d:	48 8b 45 28          	mov    0x28(%rbp),%rax
  5e6811:	48 8d 88 50 03 00 00 	lea    0x350(%rax),%rcx
  5e6818:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  5e681c:	e8 1f 16 e3 ff       	call   0x417e40
  5e6821:	90                   	nop
  5e6822:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  5e6826:	e8 d5 15 e3 ff       	call   0x417e00
  5e682b:	48 8d 65 48          	lea    0x48(%rbp),%rsp
  5e682f:	5b                   	pop    %rbx
  5e6830:	5d                   	pop    %rbp
  5e6831:	c3                   	ret
  5e6832:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  5e6838:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  5e683f:	00 
  5e6840:	55                   	push   %rbp
  5e6841:	48 83 ec 20          	sub    $0x20,%rsp
  5e6845:	48 8b ec             	mov    %rsp,%rbp
  5e6848:	48 8d 4a 38          	lea    0x38(%rdx),%rcx
  5e684c:	e8                   	.byte 0xe8
  5e684d:	af                   	scas   (%rdi),%eax
  5e684e:	15                   	.byte 0x15
  5e684f:	e3                   	.byte 0xe3
