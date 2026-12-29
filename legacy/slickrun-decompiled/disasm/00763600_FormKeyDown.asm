; calwin::TfrmCal::FormKeyDown @ 0x00763600

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000763600 <.text+0x362600>:
  763600:	55                   	push   %rbp
  763601:	56                   	push   %rsi
  763602:	53                   	push   %rbx
  763603:	48 81 ec c0 01 00 00 	sub    $0x1c0,%rsp
  76360a:	48 8b ec             	mov    %rsp,%rbp
  76360d:	48 89 4d 20          	mov    %rcx,0x20(%rbp)
  763611:	4c 89 45 28          	mov    %r8,0x28(%rbp)
  763615:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  76361c:	00 
  76361d:	66 44 89 8d f8 01 00 	mov    %r9w,0x1f8(%rbp)
  763624:	00 
  763625:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  763629:	48 8b 15 58 d8 cc ff 	mov    -0x3327a8(%rip),%rdx        # 0x430e88
  763630:	e8 2b fa ca ff       	call   0x413060
  763635:	90                   	nop
  763636:	48 8b 45 28          	mov    0x28(%rbp),%rax
  76363a:	66 83 38 1b          	cmpw   $0x1b,(%rax)
  76363e:	75 09                	jne    0x763649
  763640:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  763644:	e8 37 04 fd ff       	call   0x733a80
  763649:	48 8b 45 28          	mov    0x28(%rbp),%rax
  76364d:	66 83 38 48          	cmpw   $0x48,(%rax)
  763651:	74 14                	je     0x763667
  763653:	48 8b 45 28          	mov    0x28(%rbp),%rax
  763657:	66 83 38 54          	cmpw   $0x54,(%rax)
  76365b:	74 0a                	je     0x763667
  76365d:	48 8b 45 28          	mov    0x28(%rbp),%rax
  763661:	66 83 38 24          	cmpw   $0x24,(%rax)
  763665:	75 19                	jne    0x763680
  763667:	e8 24 9d cd ff       	call   0x43d390
  76366c:	48 8b 45 20          	mov    0x20(%rbp),%rax
  763670:	48 8b 88 d8 06 00 00 	mov    0x6d8(%rax),%rcx
  763677:	66 0f 29 c1          	movapd %xmm0,%xmm1
  76367b:	e8 c0 41 f1 ff       	call   0x677840
  763680:	48 8b 45 28          	mov    0x28(%rbp),%rax
  763684:	66 83 38 25          	cmpw   $0x25,(%rax)
  763688:	75 30                	jne    0x7636ba
  76368a:	48 8b 45 20          	mov    0x20(%rbp),%rax
  76368e:	48 8b 88 d8 06 00 00 	mov    0x6d8(%rax),%rcx
  763695:	e8 56 41 f1 ff       	call   0x6777f0
  76369a:	48 c7 c2 e8 ff ff ff 	mov    $0xffffffffffffffe8,%rdx
  7636a1:	e8 6a c4 e1 ff       	call   0x57fb10
  7636a6:	48 8b 45 20          	mov    0x20(%rbp),%rax
  7636aa:	48 8b 88 d8 06 00 00 	mov    0x6d8(%rax),%rcx
  7636b1:	66 0f 29 c1          	movapd %xmm0,%xmm1
  7636b5:	e8 86 41 f1 ff       	call   0x677840
  7636ba:	48 8b 45 28          	mov    0x28(%rbp),%rax
  7636be:	66 83 38 27          	cmpw   $0x27,(%rax)
  7636c2:	75 2e                	jne    0x7636f2
  7636c4:	48 8b 45 20          	mov    0x20(%rbp),%rax
  7636c8:	48 8b 88 d8 06 00 00 	mov    0x6d8(%rax),%rcx
  7636cf:	e8 1c 41 f1 ff       	call   0x6777f0
  7636d4:	ba 18 00 00 00       	mov    $0x18,%edx
  7636d9:	e8 32 c4 e1 ff       	call   0x57fb10
  7636de:	48 8b 45 20          	mov    0x20(%rbp),%rax
  7636e2:	48 8b 88 d8 06 00 00 	mov    0x6d8(%rax),%rcx
  7636e9:	66 0f 29 c1          	movapd %xmm0,%xmm1
  7636ed:	e8 4e 41 f1 ff       	call   0x677840
  7636f2:	48 8b 45 28          	mov    0x28(%rbp),%rax
  7636f6:	66 83 38 26          	cmpw   $0x26,(%rax)
  7636fa:	75 2e                	jne    0x76372a
  7636fc:	48 8b 45 20          	mov    0x20(%rbp),%rax
  763700:	48 8b 88 d8 06 00 00 	mov    0x6d8(%rax),%rcx
  763707:	e8 e4 40 f1 ff       	call   0x6777f0
  76370c:	ba f9 ff ff ff       	mov    $0xfffffff9,%edx
  763711:	e8 da c3 e1 ff       	call   0x57faf0
  763716:	48 8b 45 20          	mov    0x20(%rbp),%rax
  76371a:	48 8b 88 d8 06 00 00 	mov    0x6d8(%rax),%rcx
  763721:	66 0f 29 c1          	movapd %xmm0,%xmm1
  763725:	e8 16 41 f1 ff       	call   0x677840
  76372a:	48 8b 45 28          	mov    0x28(%rbp),%rax
  76372e:	66 83 38 28          	cmpw   $0x28,(%rax)
  763732:	75 2e                	jne    0x763762
  763734:	48 8b 45 20          	mov    0x20(%rbp),%rax
  763738:	48 8b 88 d8 06 00 00 	mov    0x6d8(%rax),%rcx
  76373f:	e8 ac 40 f1 ff       	call   0x6777f0
  763744:	ba 07 00 00 00       	mov    $0x7,%edx
  763749:	e8 a2 c3 e1 ff       	call   0x57faf0
  76374e:	48 8b 45 20          	mov    0x20(%rbp),%rax
  763752:	48 8b 88 d8 06 00 00 	mov    0x6d8(%rax),%rcx
  763759:	66 0f 29 c1          	movapd %xmm0,%xmm1
  76375d:	e8 de 40 f1 ff       	call   0x677840
  763762:	48 8b 45 28          	mov    0x28(%rbp),%rax
  763766:	66 83 38 21          	cmpw   $0x21,(%rax)
  76376a:	74 0a                	je     0x763776
  76376c:	48 8b 45 28          	mov    0x28(%rbp),%rax
  763770:	66 83 38 08          	cmpw   $0x8,(%rax)
  763774:	75 27                	jne    0x76379d
  763776:	48 8b 45 20          	mov    0x20(%rbp),%rax
  76377a:	48 8b 98 d8 06 00 00 	mov    0x6d8(%rax),%rbx
  763781:	48 89 d9             	mov    %rbx,%rcx
  763784:	e8 67 40 f1 ff       	call   0x6777f0
  763789:	83 ca ff             	or     $0xffffffff,%edx
  76378c:	e8 8f 9c cd ff       	call   0x43d420
  763791:	48 89 d9             	mov    %rbx,%rcx
  763794:	66 0f 29 c1          	movapd %xmm0,%xmm1
  763798:	e8 a3 40 f1 ff       	call   0x677840
  76379d:	48 8b 45 28          	mov    0x28(%rbp),%rax
  7637a1:	66 83 38 22          	cmpw   $0x22,(%rax)
  7637a5:	75 29                	jne    0x7637d0
  7637a7:	48 8b 45 20          	mov    0x20(%rbp),%rax
  7637ab:	48 8b 98 d8 06 00 00 	mov    0x6d8(%rax),%rbx
  7637b2:	48 89 d9             	mov    %rbx,%rcx
  7637b5:	e8 36 40 f1 ff       	call   0x6777f0
  7637ba:	ba 01 00 00 00       	mov    $0x1,%edx
  7637bf:	e8 5c 9c cd ff       	call   0x43d420
  7637c4:	48 89 d9             	mov    %rbx,%rcx
  7637c7:	66 0f 29 c1          	movapd %xmm0,%xmm1
  7637cb:	e8 70 40 f1 ff       	call   0x677840
  7637d0:	48 0f b7 85 f8 01 00 	movzwq 0x1f8(%rbp),%rax
  7637d7:	00 
  7637d8:	66 f7 c0 04 00       	test   $0x4,%ax
  7637dd:	74 54                	je     0x763833
  7637df:	48 8b 45 28          	mov    0x28(%rbp),%rax
  7637e3:	66 83 38 43          	cmpw   $0x43,(%rax)
  7637e7:	75 4a                	jne    0x763833
  7637e9:	e8 22 3b ec ff       	call   0x627310
  7637ee:	48 89 c6             	mov    %rax,%rsi
  7637f1:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  7637f5:	33 d2                	xor    %edx,%edx
  7637f7:	e8 64 d2 cd ff       	call   0x440a60
  7637fc:	48 8b 5d 50          	mov    0x50(%rbp),%rbx
  763800:	48 8b 45 20          	mov    0x20(%rbp),%rax
  763804:	48 8b 88 d8 06 00 00 	mov    0x6d8(%rax),%rcx
  76380b:	e8 e0 3f f1 ff       	call   0x6777f0
  763810:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  763814:	48 89 da             	mov    %rbx,%rdx
  763817:	66 0f 29 c2          	movapd %xmm0,%xmm2
  76381b:	4c 8b 0d 3e ac 08 00 	mov    0x8ac3e(%rip),%r9        # 0x7ee460
  763822:	e8 49 b1 cd ff       	call   0x43e970
  763827:	48 89 f1             	mov    %rsi,%rcx
  76382a:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  76382e:	e8 8d 33 ec ff       	call   0x626bc0
  763833:	48 8b 4d 20          	mov    0x20(%rbp),%rcx
  763837:	e8 94 01 00 00       	call   0x7639d0
  76383c:	90                   	nop
  76383d:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  763841:	e8 ea d6 ca ff       	call   0x410f30
  763846:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  76384a:	48 8b 15 37 d6 cc ff 	mov    -0x3329c9(%rip),%rdx        # 0x430e88
  763851:	e8 ea fc ca ff       	call   0x413540
  763856:	48 8d a5 c0 01 00 00 	lea    0x1c0(%rbp),%rsp
  76385d:	5b                   	pop    %rbx
  76385e:	5e                   	pop    %rsi
  76385f:	5d                   	pop    %rbp
  763860:	c3                   	ret
  763861:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  763868:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  76386f:	00 
  763870:	55                   	push   %rbp
  763871:	53                   	push   %rbx
  763872:	48 83 ec 28          	sub    $0x28,%rsp
  763876:	48 8b ec             	mov    %rsp,%rbp
  763879:	48 89 d3             	mov    %rdx,%rbx
  76387c:	48 8d 4b 30          	lea    0x30(%rbx),%rcx
  763880:	e8 ab d6 ca ff       	call   0x410f30
  763885:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  763889:	48 8b 15 f8 d5 cc ff 	mov    -0x332a08(%rip),%rdx        # 0x430e88
  763890:	e8 ab fc ca ff       	call   0x413540
  763895:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  763899:	5b                   	pop    %rbx
  76389a:	5d                   	pop    %rbp
  76389b:	c3                   	ret
  76389c:	cc                   	int3
  76389d:	cc                   	int3
  76389e:	cc                   	int3
  76389f:	cc                   	int3
  7638a0:	53                   	push   %rbx
  7638a1:	48 83 ec 20          	sub    $0x20,%rsp
  7638a5:	48 89 cb             	mov    %rcx,%rbx
  7638a8:	e8 e3 9a cd ff       	call   0x43d390
  7638ad:	48 8b 8b d8 06 00 00 	mov    0x6d8(%rbx),%rcx
  7638b4:	66 0f 29 c1          	movapd %xmm0,%xmm1
  7638b8:	e8 83 3f f1 ff       	call   0x677840
  7638bd:	48 89 d9             	mov    %rbx,%rcx
  7638c0:	e8 0b 01 00 00       	call   0x7639d0
  7638c5:	48 83 c4 20          	add    $0x20,%rsp
  7638c9:	5b                   	pop    %rbx
  7638ca:	c3                   	ret
  7638cb:	cc                   	int3
  7638cc:	cc                   	int3
  7638cd:	cc                   	int3
  7638ce:	cc                   	int3
  7638cf:	cc                   	int3
  7638d0:	53                   	push   %rbx
  7638d1:	48 83 ec 20          	sub    $0x20,%rsp
  7638d5:	48 89 cb             	mov    %rcx,%rbx
  7638d8:	48 8b 83 f8 06 00 00 	mov    0x6f8(%rbx),%rax
  7638df:	48 0f b6 80 80 00 00 	movzbq 0x80(%rax),%rax
  7638e6:	00 
  7638e7:	48 8b 0d a2 af 08 00 	mov    0x8afa2(%rip),%rcx        # 0x7ee890
  7638ee:	48 8b 09             	mov    (%rcx),%rcx
  7638f1:	88 81 c5 00 00 00    	mov    %al,0xc5(%rcx)
  7638f7:	48 8b 8b d8 06 00 00 	mov    0x6d8(%rbx),%rcx
  7638fe:	89 c2                	mov    %eax,%edx
  763900:	e8 fb 48 f1 ff       	call   0x678200
  763905:	48 8b 83 d8 06 00 00 	mov    0x6d8(%rbx),%rax
  76390c:	80 b8 ef 04 00 00 00 	cmpb   $0x0,0x4ef(%rax)
  763913:	74 11                	je     0x763926
  763915:	48 89 d9             	mov    %rbx,%rcx
  763918:	8b 93 98 00 00 00    	mov    0x98(%rbx),%edx
  76391e:	83 c2 64             	add    $0x64,%edx
  763921:	e8 2a 31 e7 ff       	call   0x5d6a50
  763926:	48 83 c4 20          	add    $0x20,%rsp
  76392a:	5b                   	pop    %rbx
  76392b:	c3                   	ret
  76392c:	cc                   	int3
  76392d:	cc                   	int3
  76392e:	cc                   	int3
  76392f:	cc                   	int3
  763930:	48 83 ec 28          	sub    $0x28,%rsp
  763934:	48 8b 81 f8 06 00 00 	mov    0x6f8(%rcx),%rax
  76393b:	48 8b 89 d8 06 00 00 	mov    0x6d8(%rcx),%rcx
  763942:	48 0f b6 91 ef 04 00 	movzbq 0x4ef(%rcx),%rdx
  763949:	00 
  76394a:	48 89 c1             	mov    %rax,%rcx
  76394d:	e8 2e d3 fa ff       	call   0x710c80
  763952:	48 83 c4 28          	add    $0x28,%rsp
  763956:	c3                   	ret
  763957:	cc                   	int3
  763958:	cc                   	int3
  763959:	cc                   	int3
  76395a:	cc                   	int3
  76395b:	cc                   	int3
  76395c:	cc                   	int3
  76395d:	cc                   	int3
  76395e:	cc                   	int3
  76395f:	cc                   	int3
  763960:	53                   	push   %rbx
  763961:	48 83 ec 20          	sub    $0x20,%rsp
  763965:	48 89 cb             	mov    %rcx,%rbx
  763968:	48 8b 05 21 af 08 00 	mov    0x8af21(%rip),%rax        # 0x7ee890
  76396f:	48 8b 00             	mov    (%rax),%rax
  763972:	80 b8 c5 00 00 00 00 	cmpb   $0x0,0xc5(%rax)
  763979:	74 1f                	je     0x76399a
  76397b:	48 8b 8b d8 06 00 00 	mov    0x6d8(%rbx),%rcx
  763982:	b2 01                	mov    $0x1,%dl
  763984:	e8 77 48 f1 ff       	call   0x678200
  763989:	48 89 d9             	mov    %rbx,%rcx
  76398c:	8b 93 98 00 00 00    	mov    0x98(%rbx),%edx
  763992:	83 c2 64             	add    $0x64,%edx
  763995:	e8 b6 30 e7 ff       	call   0x5d6a50
  76399a:	e8 f1 99 cd ff       	call   0x43d390
  76399f:	83 ca ff             	or     $0xffffffff,%edx
  7639a2:	e8 79 9a cd ff       	call   0x43d420
  7639a7:	48 8b 8b d8 06 00 00 	mov    0x6d8(%rbx),%rcx
  7639ae:	66 0f 29 c1          	movapd %xmm0,%xmm1
  7639b2:	e8 89 3e f1 ff       	call   0x677840
  7639b7:	48 89 d9             	mov    %rbx,%rcx
  7639ba:	e8 11 00 00 00       	call   0x7639d0
  7639bf:	48                   	rex.W
