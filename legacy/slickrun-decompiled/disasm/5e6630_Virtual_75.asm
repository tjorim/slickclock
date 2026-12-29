; calwin::TfrmCal::Virtual_75 @ 0x5e6630

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005e6630 <.text+0x1e5630>:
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
  5e684c:	e8 af 15 e3 ff       	call   0x417e00
  5e6851:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  5e6855:	5d                   	pop    %rbp
  5e6856:	c3                   	ret
  5e6857:	cc                   	int3
  5e6858:	cc                   	int3
  5e6859:	cc                   	int3
  5e685a:	cc                   	int3
  5e685b:	cc                   	int3
  5e685c:	cc                   	int3
  5e685d:	cc                   	int3
  5e685e:	cc                   	int3
  5e685f:	cc                   	int3
  5e6860:	48 83 b9 78 04 00 00 	cmpq   $0x0,0x478(%rcx)
  5e6867:	00 
  5e6868:	0f 95 c0             	setne  %al
  5e686b:	c3                   	ret
  5e686c:	cc                   	int3
  5e686d:	cc                   	int3
  5e686e:	cc                   	int3
  5e686f:	cc                   	int3
  5e6870:	55                   	push   %rbp
  5e6871:	57                   	push   %rdi
  5e6872:	56                   	push   %rsi
  5e6873:	53                   	push   %rbx
  5e6874:	48 83 ec 78          	sub    $0x78,%rsp
  5e6878:	48 8b ec             	mov    %rsp,%rbp
  5e687b:	48 89 cb             	mov    %rcx,%rbx
  5e687e:	48 8b 8b 78 04 00 00 	mov    0x478(%rbx),%rcx
  5e6885:	e8 36 d5 e3 ff       	call   0x423dc0
  5e688a:	85 c0                	test   %eax,%eax
  5e688c:	74 25                	je     0x5e68b3
  5e688e:	c7 45 34 2c 00 00 00 	movl   $0x2c,0x34(%rbp)
  5e6895:	48 8b 8b 78 04 00 00 	mov    0x478(%rbx),%rcx
  5e689c:	48 8d 55 34          	lea    0x34(%rbp),%rdx
  5e68a0:	e8 fb d3 e3 ff       	call   0x423ca0
  5e68a5:	48 8d 7d 60          	lea    0x60(%rbp),%rdi
  5e68a9:	48 8d 75 50          	lea    0x50(%rbp),%rsi
  5e68ad:	48 a5                	movsq  (%rsi),(%rdi)
  5e68af:	48 a5                	movsq  (%rsi),(%rdi)
  5e68b1:	eb 10                	jmp    0x5e68c3
  5e68b3:	48 8b 8b 78 04 00 00 	mov    0x478(%rbx),%rcx
  5e68ba:	48 8d 55 60          	lea    0x60(%rbp),%rdx
  5e68be:	e8 ed d3 e3 ff       	call   0x423cb0
  5e68c3:	48 8b 83 78 04 00 00 	mov    0x478(%rbx),%rax
  5e68ca:	48 89 c1             	mov    %rax,%rcx
  5e68cd:	ba f0 ff ff ff       	mov    $0xfffffff0,%edx
  5e68d2:	e8 b9 dc e3 ff       	call   0x424590
  5e68d7:	48 f7 c0 00 00 00 40 	test   $0x40000000,%rax
  5e68de:	74 79                	je     0x5e6959
  5e68e0:	48 8b 83 78 04 00 00 	mov    0x478(%rbx),%rax
  5e68e7:	48 89 c1             	mov    %rax,%rcx
  5e68ea:	ba f8 ff ff ff       	mov    $0xfffffff8,%edx
  5e68ef:	e8 9c dc e3 ff       	call   0x424590
  5e68f4:	48 89 c6             	mov    %rax,%rsi
  5e68f7:	48 85 f6             	test   %rsi,%rsi
  5e68fa:	74 5d                	je     0x5e6959
  5e68fc:	48 89 f1             	mov    %rsi,%rcx
  5e68ff:	ba ec ff ff ff       	mov    $0xffffffec,%edx
  5e6904:	e8 87 dc e3 ff       	call   0x424590
  5e6909:	48 f7 c0 00 00 40 00 	test   $0x400000,%rax
  5e6910:	74 0f                	je     0x5e6921
  5e6912:	8b 45 60             	mov    0x60(%rbp),%eax
  5e6915:	89 45 2c             	mov    %eax,0x2c(%rbp)
  5e6918:	8b 4d 68             	mov    0x68(%rbp),%ecx
  5e691b:	89 4d 60             	mov    %ecx,0x60(%rbp)
  5e691e:	89 45 68             	mov    %eax,0x68(%rbp)
  5e6921:	48 8b 45 60          	mov    0x60(%rbp),%rax
  5e6925:	48 89 45 2c          	mov    %rax,0x2c(%rbp)
  5e6929:	48 89 f1             	mov    %rsi,%rcx
  5e692c:	48 8d 55 2c          	lea    0x2c(%rbp),%rdx
  5e6930:	e8 db d6 e3 ff       	call   0x424010
  5e6935:	48 8b 45 2c          	mov    0x2c(%rbp),%rax
  5e6939:	48 89 45 60          	mov    %rax,0x60(%rbp)
  5e693d:	48 8b 45 68          	mov    0x68(%rbp),%rax
  5e6941:	48 89 45 2c          	mov    %rax,0x2c(%rbp)
  5e6945:	48 89 f1             	mov    %rsi,%rcx
  5e6948:	48 8d 55 2c          	lea    0x2c(%rbp),%rdx
  5e694c:	e8 bf d6 e3 ff       	call   0x424010
  5e6951:	48 8b 45 2c          	mov    0x2c(%rbp),%rax
  5e6955:	48 89 45 68          	mov    %rax,0x68(%rbp)
  5e6959:	8b 45 60             	mov    0x60(%rbp),%eax
  5e695c:	89 83 90 00 00 00    	mov    %eax,0x90(%rbx)
  5e6962:	8b 45 64             	mov    0x64(%rbp),%eax
  5e6965:	89 83 94 00 00 00    	mov    %eax,0x94(%rbx)
  5e696b:	8b 45 68             	mov    0x68(%rbp),%eax
  5e696e:	2b 45 60             	sub    0x60(%rbp),%eax
  5e6971:	89 83 98 00 00 00    	mov    %eax,0x98(%rbx)
  5e6977:	8b 45 6c             	mov    0x6c(%rbp),%eax
  5e697a:	2b 45 64             	sub    0x64(%rbp),%eax
  5e697d:	89 83 9c 00 00 00    	mov    %eax,0x9c(%rbx)
  5e6983:	48 89 d9             	mov    %rbx,%rcx
  5e6986:	e8 e5 fd fe ff       	call   0x5d6770
  5e698b:	48 8d 65 78          	lea    0x78(%rbp),%rsp
  5e698f:	5b                   	pop    %rbx
  5e6990:	5e                   	pop    %rsi
  5e6991:	5f                   	pop    %rdi
  5e6992:	5d                   	pop    %rbp
  5e6993:	c3                   	ret
  5e6994:	cc                   	int3
  5e6995:	cc                   	int3
  5e6996:	cc                   	int3
  5e6997:	cc                   	int3
  5e6998:	cc                   	int3
  5e6999:	cc                   	int3
  5e699a:	cc                   	int3
  5e699b:	cc                   	int3
  5e699c:	cc                   	int3
  5e699d:	cc                   	int3
  5e699e:	cc                   	int3
  5e699f:	cc                   	int3
  5e69a0:	41 55                	push   %r13
  5e69a2:	57                   	push   %rdi
  5e69a3:	56                   	push   %rsi
  5e69a4:	53                   	push   %rbx
  5e69a5:	48 83 ec 28          	sub    $0x28,%rsp
  5e69a9:	48 89 cb             	mov    %rcx,%rbx
  5e69ac:	48 89 d6             	mov    %rdx,%rsi
  5e69af:	48 8b 83 70 03 00 00 	mov    0x370(%rbx),%rax
  5e69b6:	48 85 c0             	test   %rax,%rax
  5e69b9:	74 3e                	je     0x5e69f9
  5e69bb:	33 c9                	xor    %ecx,%ecx
  5e69bd:	44 8b 68 10          	mov    0x10(%rax),%r13d
  5e69c1:	41 83 ed 01          	sub    $0x1,%r13d
  5e69c5:	89 cf                	mov    %ecx,%edi
  5e69c7:	41 3b fd             	cmp    %r13d,%edi
  5e69ca:	7f 2c                	jg     0x5e69f8
  5e69cc:	44 2b e9             	sub    %ecx,%r13d
  5e69cf:	41 83 c5 01          	add    $0x1,%r13d
  5e69d3:	48 8b 8b 70 03 00 00 	mov    0x370(%rbx),%rcx
  5e69da:	89 fa                	mov    %edi,%edx
  5e69dc:	e8 0f 5f f1 ff       	call   0x4fc8f0
  5e69e1:	48 89 f1             	mov    %rsi,%rcx
  5e69e4:	48 89 c2             	mov    %rax,%rdx
  5e69e7:	e8 24 5c f1 ff       	call   0x4fc610
  5e69ec:	83 c7 01             	add    $0x1,%edi
  5e69ef:	41                   	rex.B
