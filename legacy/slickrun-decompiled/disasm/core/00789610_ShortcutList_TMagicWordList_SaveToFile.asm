; ShortcutList_TMagicWordList_SaveToFile @ 0x00789610

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000789610 <.text+0x388610>:
  789610:	55                   	push   %rbp
  789611:	41 55                	push   %r13
  789613:	57                   	push   %rdi
  789614:	56                   	push   %rsi
  789615:	53                   	push   %rbx
  789616:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
  78961d:	48 8b ec             	mov    %rsp,%rbp
  789620:	48 89 4d 30          	mov    %rcx,0x30(%rbp)
  789624:	44 88 45 3e          	mov    %r8b,0x3e(%rbp)
  789628:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  78962f:	00 
  789630:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  789637:	00 
  789638:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  78963f:	00 
  789640:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  789647:	00 
  789648:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  78964f:	00 
  789650:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  789657:	00 
  789658:	48 c7 45 70 00 00 00 	movq   $0x0,0x70(%rbp)
  78965f:	00 
  789660:	48 c7 45 78 00 00 00 	movq   $0x0,0x78(%rbp)
  789667:	00 
  789668:	48 c7 85 80 00 00 00 	movq   $0x0,0x80(%rbp)
  78966f:	00 00 00 00 
  789673:	48 c7 85 88 00 00 00 	movq   $0x0,0x88(%rbp)
  78967a:	00 00 00 00 
  78967e:	48 c7 85 90 00 00 00 	movq   $0x0,0x90(%rbp)
  789685:	00 00 00 00 
  789689:	48 c7 85 98 00 00 00 	movq   $0x0,0x98(%rbp)
  789690:	00 00 00 00 
  789694:	48 c7 85 a8 00 00 00 	movq   $0x0,0xa8(%rbp)
  78969b:	00 00 00 00 
  78969f:	48 c7 85 a0 00 00 00 	movq   $0x0,0xa0(%rbp)
  7896a6:	00 00 00 00 
  7896aa:	48 89 95 e8 00 00 00 	mov    %rdx,0xe8(%rbp)
  7896b1:	48 8b 8d e8 00 00 00 	mov    0xe8(%rbp),%rcx
  7896b8:	e8 43 7a c8 ff       	call   0x411100
  7896bd:	90                   	nop
  7896be:	33 c0                	xor    %eax,%eax
  7896c0:	88 45 3f             	mov    %al,0x3f(%rbp)
  7896c3:	48 8b 45 30          	mov    0x30(%rbp),%rax
  7896c7:	83 78 10 02          	cmpl   $0x2,0x10(%rax)
  7896cb:	0f 8c d7 03 00 00    	jl     0x789aa8
  7896d1:	33 f6                	xor    %esi,%esi
  7896d3:	48 8b 0d ae de d3 ff 	mov    -0x2c2152(%rip),%rcx        # 0x4c7588
  7896da:	b2 01                	mov    $0x1,%dl
  7896dc:	e8 1f b2 d7 ff       	call   0x504900
  7896e1:	48 89 c7             	mov    %rax,%rdi
  7896e4:	33 c0                	xor    %eax,%eax
  7896e6:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  7896ea:	44 8b 69 10          	mov    0x10(%rcx),%r13d
  7896ee:	41 83 ed 01          	sub    $0x1,%r13d
  7896f2:	89 c3                	mov    %eax,%ebx
  7896f4:	41 3b dd             	cmp    %r13d,%ebx
  7896f7:	0f 8f 6b 03 00 00    	jg     0x789a68
  7896fd:	44 2b e8             	sub    %eax,%r13d
  789700:	41 83 c5 01          	add    $0x1,%r13d
  789704:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  789708:	89 da                	mov    %ebx,%edx
  78970a:	e8 81 07 00 00       	call   0x789e90
  78970f:	48 8d 8d 98 00 00 00 	lea    0x98(%rbp),%rcx
  789716:	48 8b 50 08          	mov    0x8(%rax),%rdx
  78971a:	e8 c1 db ca ff       	call   0x4372e0
  78971f:	48 83 bd 98 00 00 00 	cmpq   $0x0,0x98(%rbp)
  789726:	00 
  789727:	0f 84 2b 03 00 00    	je     0x789a58
  78972d:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  789731:	89 da                	mov    %ebx,%edx
  789733:	e8 58 07 00 00       	call   0x789e90
  789738:	48 8d 8d a8 00 00 00 	lea    0xa8(%rbp),%rcx
  78973f:	48 8b 50 08          	mov    0x8(%rax),%rdx
  789743:	e8 e8 7e c8 ff       	call   0x411630
  789748:	48 8b 8d a8 00 00 00 	mov    0xa8(%rbp),%rcx
  78974f:	48 8b 95 a0 00 00 00 	mov    0xa0(%rbp),%rdx
  789756:	e8 75 95 c8 ff       	call   0x412cd0
  78975b:	85 c0                	test   %eax,%eax
  78975d:	75 4a                	jne    0x7897a9
  78975f:	83 c6 01             	add    $0x1,%esi
  789762:	48 8d 8d 90 00 00 00 	lea    0x90(%rbp),%rcx
  789769:	89 f2                	mov    %esi,%edx
  78976b:	e8 40 e6 ca ff       	call   0x437db0
  789770:	48 8d 8d a8 00 00 00 	lea    0xa8(%rbp),%rcx
  789777:	ba 04 00 00 00       	mov    $0x4,%edx
  78977c:	4c 8b 85 a8 00 00 00 	mov    0xa8(%rbp),%r8
  789783:	4c 8d 0d 92 03 00 00 	lea    0x392(%rip),%r9        # 0x789b1c
  78978a:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  789791:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  789796:	48 8d 05 8f 03 00 00 	lea    0x38f(%rip),%rax        # 0x789b2c
  78979d:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  7897a2:	e8 49 94 c8 ff       	call   0x412bf0
  7897a7:	eb 13                	jmp    0x7897bc
  7897a9:	48 8d 8d a0 00 00 00 	lea    0xa0(%rbp),%rcx
  7897b0:	48 8b 95 a8 00 00 00 	mov    0xa8(%rbp),%rdx
  7897b7:	e8 74 7e c8 ff       	call   0x411630
  7897bc:	48 8d 8d 88 00 00 00 	lea    0x88(%rbp),%rcx
  7897c3:	ba 03 00 00 00       	mov    $0x3,%edx
  7897c8:	4c 8d 05 79 03 00 00 	lea    0x379(%rip),%r8        # 0x789b48
  7897cf:	4c 8b 8d a8 00 00 00 	mov    0xa8(%rbp),%r9
  7897d6:	48 8d 05 7b 03 00 00 	lea    0x37b(%rip),%rax        # 0x789b58
  7897dd:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  7897e2:	e8 09 94 c8 ff       	call   0x412bf0
  7897e7:	48 89 f9             	mov    %rdi,%rcx
  7897ea:	48 8b 95 88 00 00 00 	mov    0x88(%rbp),%rdx
  7897f1:	48 8b 07             	mov    (%rdi),%rax
  7897f4:	ff 50 78             	call   *0x78(%rax)
  7897f7:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  7897fb:	89 da                	mov    %ebx,%edx
  7897fd:	e8 8e 06 00 00       	call   0x789e90
  789802:	48 8d 8d 80 00 00 00 	lea    0x80(%rbp),%rcx
  789809:	ba 03 00 00 00       	mov    $0x3,%edx
  78980e:	4c 8d 05 53 03 00 00 	lea    0x353(%rip),%r8        # 0x789b68
  789815:	4c 8b 48 10          	mov    0x10(%rax),%r9
  789819:	48 8d 05 6c 03 00 00 	lea    0x36c(%rip),%rax        # 0x789b8c
  789820:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  789825:	e8 c6 93 c8 ff       	call   0x412bf0
  78982a:	48 89 f9             	mov    %rdi,%rcx
  78982d:	48 8b 95 80 00 00 00 	mov    0x80(%rbp),%rdx
  789834:	48 8b 07             	mov    (%rdi),%rax
  789837:	ff 50 78             	call   *0x78(%rax)
  78983a:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  78983e:	89 da                	mov    %ebx,%edx
  789840:	e8 4b 06 00 00       	call   0x789e90
  789845:	48 8b 40 18          	mov    0x18(%rax),%rax
  789849:	33 c9                	xor    %ecx,%ecx
  78984b:	48 85 c0             	test   %rax,%rax
  78984e:	74 03                	je     0x789853
  789850:	8b 48 fc             	mov    -0x4(%rax),%ecx
  789853:	85 c9                	test   %ecx,%ecx
  789855:	7e 3d                	jle    0x789894
  789857:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  78985b:	89 da                	mov    %ebx,%edx
  78985d:	e8 2e 06 00 00       	call   0x789e90
  789862:	48 8d 4d 78          	lea    0x78(%rbp),%rcx
  789866:	ba 03 00 00 00       	mov    $0x3,%edx
  78986b:	4c 8d 05 2a 03 00 00 	lea    0x32a(%rip),%r8        # 0x789b9c
  789872:	4c 8b 48 18          	mov    0x18(%rax),%r9
  789876:	48 8d 05 0f 03 00 00 	lea    0x30f(%rip),%rax        # 0x789b8c
  78987d:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  789882:	e8 69 93 c8 ff       	call   0x412bf0
  789887:	48 89 f9             	mov    %rdi,%rcx
  78988a:	48 8b 55 78          	mov    0x78(%rbp),%rdx
  78988e:	48 8b 07             	mov    (%rdi),%rax
  789891:	ff 50 78             	call   *0x78(%rax)
  789894:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  789898:	89 da                	mov    %ebx,%edx
  78989a:	e8 f1 05 00 00       	call   0x789e90
  78989f:	48 8b 40 20          	mov    0x20(%rax),%rax
  7898a3:	33 c9                	xor    %ecx,%ecx
  7898a5:	48 85 c0             	test   %rax,%rax
  7898a8:	74 03                	je     0x7898ad
  7898aa:	8b 48 fc             	mov    -0x4(%rax),%ecx
  7898ad:	85 c9                	test   %ecx,%ecx
  7898af:	7e 3d                	jle    0x7898ee
  7898b1:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  7898b5:	89 da                	mov    %ebx,%edx
  7898b7:	e8 d4 05 00 00       	call   0x789e90
  7898bc:	48 8d 4d 70          	lea    0x70(%rbp),%rcx
  7898c0:	ba 03 00 00 00       	mov    $0x3,%edx
  7898c5:	4c 8d 05 ec 02 00 00 	lea    0x2ec(%rip),%r8        # 0x789bb8
  7898cc:	4c 8b 48 20          	mov    0x20(%rax),%r9
  7898d0:	48 8d 05 b5 02 00 00 	lea    0x2b5(%rip),%rax        # 0x789b8c
  7898d7:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  7898dc:	e8 0f 93 c8 ff       	call   0x412bf0
  7898e1:	48 89 f9             	mov    %rdi,%rcx
  7898e4:	48 8b 55 70          	mov    0x70(%rbp),%rdx
  7898e8:	48 8b 07             	mov    (%rdi),%rax
  7898eb:	ff 50 78             	call   *0x78(%rax)
  7898ee:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  7898f2:	89 da                	mov    %ebx,%edx
  7898f4:	e8 97 05 00 00       	call   0x789e90
  7898f9:	48 8b 40 28          	mov    0x28(%rax),%rax
  7898fd:	33 c9                	xor    %ecx,%ecx
  7898ff:	48 85 c0             	test   %rax,%rax
  789902:	74 03                	je     0x789907
  789904:	8b 48 fc             	mov    -0x4(%rax),%ecx
  789907:	85 c9                	test   %ecx,%ecx
  789909:	7e 3d                	jle    0x789948
  78990b:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  78990f:	89 da                	mov    %ebx,%edx
  789911:	e8 7a 05 00 00       	call   0x789e90
  789916:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  78991a:	ba 03 00 00 00       	mov    $0x3,%edx
  78991f:	4c 8d 05 b2 02 00 00 	lea    0x2b2(%rip),%r8        # 0x789bd8
  789926:	4c 8b 48 28          	mov    0x28(%rax),%r9
  78992a:	48 8d 05 5b 02 00 00 	lea    0x25b(%rip),%rax        # 0x789b8c
  789931:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  789936:	e8 b5 92 c8 ff       	call   0x412bf0
  78993b:	48 89 f9             	mov    %rdi,%rcx
  78993e:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  789942:	48 8b 07             	mov    (%rdi),%rax
  789945:	ff 50 78             	call   *0x78(%rax)
  789948:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  78994c:	89 da                	mov    %ebx,%edx
  78994e:	e8 3d 05 00 00       	call   0x789e90
  789953:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  789957:	48 8d 15 96 02 00 00 	lea    0x296(%rip),%rdx        # 0x789bf4
  78995e:	4c 8b 40 30          	mov    0x30(%rax),%r8
  789962:	e8 59 91 c8 ff       	call   0x412ac0
  789967:	48 89 f9             	mov    %rdi,%rcx
  78996a:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  78996e:	48 8b 07             	mov    (%rdi),%rax
  789971:	ff 50 78             	call   *0x78(%rax)
  789974:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  789978:	89 da                	mov    %ebx,%edx
  78997a:	e8 11 05 00 00       	call   0x789e90
  78997f:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  789983:	8b 50 38             	mov    0x38(%rax),%edx
  789986:	e8 25 e4 ca ff       	call   0x437db0
  78998b:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  78998f:	48 8d 15 76 02 00 00 	lea    0x276(%rip),%rdx        # 0x789c0c
  789996:	4c 8b 45 50          	mov    0x50(%rbp),%r8
  78999a:	e8 21 91 c8 ff       	call   0x412ac0
  78999f:	48 89 f9             	mov    %rdi,%rcx
  7899a2:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  7899a6:	48 8b 07             	mov    (%rdi),%rax
  7899a9:	ff 50 78             	call   *0x78(%rax)
  7899ac:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  7899b0:	89 da                	mov    %ebx,%edx
  7899b2:	e8 d9 04 00 00       	call   0x789e90
  7899b7:	80 78 3c 00          	cmpb   $0x0,0x3c(%rax)
  7899bb:	74 10                	je     0x7899cd
  7899bd:	48 89 f9             	mov    %rdi,%rcx
  7899c0:	48 8d 15 69 02 00 00 	lea    0x269(%rip),%rdx        # 0x789c30
  7899c7:	48 8b 07             	mov    (%rdi),%rax
  7899ca:	ff 50 78             	call   *0x78(%rax)
  7899cd:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  7899d1:	89 da                	mov    %ebx,%edx
  7899d3:	e8 b8 04 00 00       	call   0x789e90
  7899d8:	80 78 3d 00          	cmpb   $0x0,0x3d(%rax)
  7899dc:	74 10                	je     0x7899ee
  7899de:	48 89 f9             	mov    %rdi,%rcx
  7899e1:	48 8d 15 6c 02 00 00 	lea    0x26c(%rip),%rdx        # 0x789c54
  7899e8:	48 8b 07             	mov    (%rdi),%rax
  7899eb:	ff 50 78             	call   *0x78(%rax)
  7899ee:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  7899f2:	89 da                	mov    %ebx,%edx
  7899f4:	e8 97 04 00 00       	call   0x789e90
  7899f9:	80 78 3e 00          	cmpb   $0x0,0x3e(%rax)
  7899fd:	74 10                	je     0x789a0f
  7899ff:	48 89 f9             	mov    %rdi,%rcx
  789a02:	48 8d 15 6f 02 00 00 	lea    0x26f(%rip),%rdx        # 0x789c78
  789a09:	48 8b 07             	mov    (%rdi),%rax
  789a0c:	ff 50 78             	call   *0x78(%rax)
  789a0f:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  789a13:	89 da                	mov    %ebx,%edx
  789a15:	e8 76 04 00 00       	call   0x789e90
  789a1a:	83 78 40 00          	cmpl   $0x0,0x40(%rax)
  789a1e:	7e 38                	jle    0x789a58
  789a20:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  789a24:	89 da                	mov    %ebx,%edx
  789a26:	e8 65 04 00 00       	call   0x789e90
  789a2b:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  789a2f:	8b 50 40             	mov    0x40(%rax),%edx
  789a32:	e8 79 e3 ca ff       	call   0x437db0
  789a37:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  789a3b:	48 8d 15 6e 02 00 00 	lea    0x26e(%rip),%rdx        # 0x789cb0
  789a42:	4c 8b 45 40          	mov    0x40(%rbp),%r8
  789a46:	e8 75 90 c8 ff       	call   0x412ac0
  789a4b:	48 89 f9             	mov    %rdi,%rcx
  789a4e:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  789a52:	48 8b 07             	mov    (%rdi),%rax
  789a55:	ff 50 78             	call   *0x78(%rax)
  789a58:	83 c3 01             	add    $0x1,%ebx
  789a5b:	41 83 ed 01          	sub    $0x1,%r13d
  789a5f:	45 85 ed             	test   %r13d,%r13d
  789a62:	0f 85 9c fc ff ff    	jne    0x789704
  789a68:	90                   	nop
  789a69:	48 0f b6 45 3e       	movzbq 0x3e(%rbp),%rax
  789a6e:	84 c0                	test   %al,%al
  789a70:	74 1d                	je     0x789a8f
  789a72:	e8 79 4a cc ff       	call   0x44e4f0
  789a77:	48 89 f9             	mov    %rdi,%rcx
  789a7a:	48 8b 95 e8 00 00 00 	mov    0xe8(%rbp),%rdx
  789a81:	49 89 c0             	mov    %rax,%r8
  789a84:	48 8b 1f             	mov    (%rdi),%rbx
  789a87:	ff 93 08 01 00 00    	call   *0x108(%rbx)
  789a8d:	eb 13                	jmp    0x789aa2
  789a8f:	48 89 f9             	mov    %rdi,%rcx
  789a92:	48 8b 95 e8 00 00 00 	mov    0xe8(%rbp),%rdx
  789a99:	48 8b 1f             	mov    (%rdi),%rbx
  789a9c:	ff 93 00 01 00 00    	call   *0x100(%rbx)
  789aa2:	b0 01                	mov    $0x1,%al
  789aa4:	88 45 3f             	mov    %al,0x3f(%rbp)
  789aa7:	90                   	nop
  789aa8:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  789aac:	ba 0e 00 00 00       	mov    $0xe,%edx
  789ab1:	e8 5a 75 c8 ff       	call   0x411010
  789ab6:	48 8d 8d e8 00 00 00 	lea    0xe8(%rbp),%rcx
  789abd:	e8 6e 74 c8 ff       	call   0x410f30
  789ac2:	48 0f b6 45 3f       	movzbq 0x3f(%rbp),%rax
  789ac7:	48 8d a5 b0 00 00 00 	lea    0xb0(%rbp),%rsp
  789ace:	5b                   	pop    %rbx
  789acf:	5e                   	pop    %rsi
  789ad0:	5f                   	pop    %rdi
  789ad1:	41 5d                	pop    %r13
  789ad3:	5d                   	pop    %rbp
  789ad4:	c3                   	ret
  789ad5:	48 8b c0             	mov    %rax,%rax
  789ad8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  789adf:	00 
  789ae0:	55                   	push   %rbp
  789ae1:	53                   	push   %rbx
  789ae2:	48 83 ec 28          	sub    $0x28,%rsp
  789ae6:	48 8b ec             	mov    %rsp,%rbp
  789ae9:	48 89 d3             	mov    %rdx,%rbx
  789aec:	48 8d 4b 40          	lea    0x40(%rbx),%rcx
  789af0:	ba 0e 00 00 00       	mov    $0xe,%edx
  789af5:	e8 16 75 c8 ff       	call   0x411010
  789afa:	48 8d 8b e8 00 00 00 	lea    0xe8(%rbx),%rcx
  789b01:	e8 2a 74 c8 ff       	call   0x410f30
  789b06:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  789b0a:	5b                   	pop    %rbx
  789b0b:	5d                   	pop    %rbp
  789b0c:	c3                   	ret
  789b0d:	00 00                	add    %al,(%rax)
  789b0f:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  789b15:	ff                   	(bad)
  789b16:	ff                   	(bad)
  789b17:	ff 01                	incl   (%rcx)
  789b19:	00 00                	add    %al,(%rax)
  789b1b:	00 2c 00             	add    %ch,(%rax,%rax,1)
  789b1e:	00 00                	add    %al,(%rax)
  789b20:	b0 04                	mov    $0x4,%al
  789b22:	02 00                	add    (%rax),%al
  789b24:	ff                   	(bad)
  789b25:	ff                   	(bad)
  789b26:	ff                   	(bad)
  789b27:	ff 07                	incl   (%rdi)
  789b29:	00 00                	add    %al,(%rax)
  789b2b:	00 5f 00             	add    %bl,0x0(%rdi)
  789b2e:	40 00 40 00          	rex add %al,0x0(%rax)
  789b32:	44 00 55 00          	add    %r10b,0x0(%rbp)
  789b36:	50                   	push   %rax
  789b37:	00 45 00             	add    %al,0x0(%rbp)
  789b3a:	00 00                	add    %al,(%rax)
  789b3c:	b0 04                	mov    $0x4,%al
  789b3e:	02 00                	add    (%rax),%al
  789b40:	ff                   	(bad)
  789b41:	ff                   	(bad)
  789b42:	ff                   	(bad)
  789b43:	ff 01                	incl   (%rcx)
  789b45:	00 00                	add    %al,(%rax)
  789b47:	00 5b 00             	add    %bl,0x0(%rbx)
  789b4a:	00 00                	add    %al,(%rax)
  789b4c:	b0 04                	mov    $0x4,%al
  789b4e:	02 00                	add    (%rax),%al
  789b50:	ff                   	(bad)
  789b51:	ff                   	(bad)
  789b52:	ff                   	(bad)
  789b53:	ff 01                	incl   (%rcx)
  789b55:	00 00                	add    %al,(%rax)
  789b57:	00 5d 00             	add    %bl,0x0(%rbp)
  789b5a:	00 00                	add    %al,(%rax)
  789b5c:	b0 04                	mov    $0x4,%al
  789b5e:	02 00                	add    (%rax),%al
  789b60:	ff                   	(bad)
  789b61:	ff                   	(bad)
  789b62:	ff                   	(bad)
  789b63:	ff 0a                	decl   (%rdx)
  789b65:	00 00                	add    %al,(%rax)
  789b67:	00 46 00             	add    %al,0x0(%rsi)
  789b6a:	69 00 6c 00 65 00    	imul   $0x65006c,(%rax),%eax
  789b70:	6e                   	outsb  (%rsi),(%dx)
  789b71:	00 61 00             	add    %ah,0x0(%rcx)
  789b74:	6d                   	insl   (%dx),(%rdi)
  789b75:	00 65 00             	add    %ah,0x0(%rbp)
  789b78:	3d 00 22 00 00       	cmp    $0x2200,%eax
  789b7d:	00 00                	add    %al,(%rax)
  789b7f:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  789b85:	ff                   	(bad)
  789b86:	ff                   	(bad)
  789b87:	ff 01                	incl   (%rcx)
  789b89:	00 00                	add    %al,(%rax)
  789b8b:	00 22                	add    %ah,(%rdx)
  789b8d:	00 00                	add    %al,(%rax)
  789b8f:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  789b95:	ff                   	(bad)
  789b96:	ff                   	(bad)
  789b97:	ff 06                	incl   (%rsi)
  789b99:	00 00                	add    %al,(%rax)
  789b9b:	00 50 00             	add    %dl,0x0(%rax)
  789b9e:	61                   	(bad)
  789b9f:	00 74 00 68          	add    %dh,0x68(%rax,%rax,1)
  789ba3:	00 3d 00 22 00 00    	add    %bh,0x2200(%rip)        # 0x78bda9
  789ba9:	00 00                	add    %al,(%rax)
  789bab:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  789bb1:	ff                   	(bad)
  789bb2:	ff                   	(bad)
  789bb3:	ff 08                	decl   (%rax)
  789bb5:	00 00                	add    %al,(%rax)
  789bb7:	00 50 00             	add    %dl,0x0(%rax)
  789bba:	61                   	(bad)
  789bbb:	00 72 00             	add    %dh,0x0(%rdx)
  789bbe:	61                   	(bad)
  789bbf:	00 6d 00             	add    %ch,0x0(%rbp)
  789bc2:	73 00                	jae    0x789bc4
  789bc4:	3d 00 22 00 00       	cmp    $0x2200,%eax
  789bc9:	00 00                	add    %al,(%rax)
  789bcb:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  789bd1:	ff                   	(bad)
  789bd2:	ff                   	(bad)
  789bd3:	ff 07                	incl   (%rdi)
  789bd5:	00 00                	add    %al,(%rax)
  789bd7:	00 4e 00             	add    %cl,0x0(%rsi)
  789bda:	6f                   	outsl  (%rsi),(%dx)
  789bdb:	00 74 00 65          	add    %dh,0x65(%rax,%rax,1)
  789bdf:	00 73 00             	add    %dh,0x0(%rbx)
  789be2:	3d 00 22 00 00       	cmp    $0x2200,%eax
  789be7:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  789bed:	ff                   	(bad)
  789bee:	ff                   	(bad)
  789bef:	ff 05 00 00 00 47    	incl   0x47000000(%rip)        # 0x47789bf5
  789bf5:	00 55 00             	add    %dl,0x0(%rbp)
  789bf8:	49 00 44 00 3d       	rex.WB add %al,0x3d(%r8,%rax,1)
  789bfd:	00 00                	add    %al,(%rax)
  789bff:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  789c05:	ff                   	(bad)
  789c06:	ff                   	(bad)
  789c07:	ff 0a                	decl   (%rdx)
  789c09:	00 00                	add    %al,(%rax)
  789c0b:	00 53 00             	add    %dl,0x0(%rbx)
  789c0e:	74 00                	je     0x789c10
  789c10:	61                   	(bad)
  789c11:	00 72 00             	add    %dh,0x0(%rdx)
  789c14:	74 00                	je     0x789c16
  789c16:	4d 00 6f 00          	rex.WRB add %r13b,0x0(%r15)
  789c1a:	64 00 65 00          	add    %ah,%fs:0x0(%rbp)
  789c1e:	3d 00 00 00 00       	cmp    $0x0,%eax
  789c23:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  789c29:	ff                   	(bad)
  789c2a:	ff                   	(bad)
  789c2b:	ff 0b                	decl   (%rbx)
  789c2d:	00 00                	add    %al,(%rax)
  789c2f:	00 55 00             	add    %dl,0x0(%rbp)
  789c32:	73 00                	jae    0x789c34
  789c34:	65 00 52 00          	add    %dl,%gs:0x0(%rdx)
  789c38:	75 00                	jne    0x789c3a
  789c3a:	6e                   	outsb  (%rsi),(%dx)
  789c3b:	00 41 00             	add    %al,0x0(%rcx)
  789c3e:	73 00                	jae    0x789c40
  789c40:	3d 00 2d 00 31       	cmp    $0x31002d00,%eax
  789c45:	00 00                	add    %al,(%rax)
  789c47:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  789c4d:	ff                   	(bad)
  789c4e:	ff                   	(bad)
  789c4f:	ff 0b                	decl   (%rbx)
  789c51:	00 00                	add    %al,(%rax)
  789c53:	00 52 00             	add    %dl,0x0(%rdx)
  789c56:	75 00                	jne    0x789c58
  789c58:	6e                   	outsb  (%rsi),(%dx)
  789c59:	00 41 00             	add    %al,0x0(%rcx)
  789c5c:	73 00                	jae    0x789c5e
  789c5e:	41 00 6e 00          	add    %bpl,0x0(%r14)
  789c62:	79 00                	jns    0x789c64
  789c64:	3d 00 2d 00 31       	cmp    $0x31002d00,%eax
  789c69:	00 00                	add    %al,(%rax)
  789c6b:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  789c71:	ff                   	(bad)
  789c72:	ff                   	(bad)
  789c73:	ff 14 00             	call   *(%rax,%rax,1)
  789c76:	00 00                	add    %al,(%rax)
  789c78:	44 00 69 00          	add    %r13b,0x0(%rcx)
  789c7c:	73 00                	jae    0x789c7e
  789c7e:	61                   	(bad)
  789c7f:	00 62 00             	add    %ah,0x0(%rdx)
  789c82:	6c                   	insb   (%dx),(%rdi)
  789c83:	00 65 00             	add    %ah,0x0(%rbp)
  789c86:	33 00                	xor    (%rax),%eax
  789c88:	32 00                	xor    (%rax),%al
  789c8a:	42 00 69 00          	rex.X add %bpl,0x0(%rcx)
  789c8e:	74 00                	je     0x789c90
  789c90:	52                   	push   %rdx
  789c91:	00 65 00             	add    %ah,0x0(%rbp)
  789c94:	64 00 69 00          	add    %ch,%fs:0x0(%rcx)
  789c98:	72 00                	jb     0x789c9a
  789c9a:	3d 00 2d 00 31       	cmp    $0x31002d00,%eax
  789c9f:	00 00                	add    %al,(%rax)
  789ca1:	00 00                	add    %al,(%rax)
  789ca3:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  789ca9:	ff                   	(bad)
  789caa:	ff                   	(bad)
  789cab:	ff 09                	decl   (%rcx)
  789cad:	00 00                	add    %al,(%rax)
  789caf:	00 55 00             	add    %dl,0x0(%rbp)
  789cb2:	73 00                	jae    0x789cb4
  789cb4:	65 00 43 00          	add    %al,%gs:0x0(%rbx)
  789cb8:	6f                   	outsl  (%rsi),(%dx)
  789cb9:	00 75 00             	add    %dh,0x0(%rbp)
  789cbc:	6e                   	outsb  (%rsi),(%dx)
  789cbd:	00 74 00 3d          	add    %dh,0x3d(%rax,%rax,1)
  789cc1:	00 00                	add    %al,(%rax)
  789cc3:	00 cc                	add    %cl,%ah
  789cc5:	cc                   	int3
  789cc6:	cc                   	int3
  789cc7:	cc                   	int3
  789cc8:	cc                   	int3
  789cc9:	cc                   	int3
  789cca:	cc                   	int3
  789ccb:	cc                   	int3
  789ccc:	cc                   	int3
  789ccd:	cc                   	int3
  789cce:	cc                   	int3
  789ccf:	cc                   	int3
  789cd0:	55                   	push   %rbp
  789cd1:	53                   	push   %rbx
  789cd2:	48 81 ec e8 05 00 00 	sub    $0x5e8,%rsp
  789cd9:	48 8b ec             	mov    %rsp,%rbp
  789cdc:	48 89 4d 38          	mov    %rcx,0x38(%rbp)
  789ce0:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  789ce7:	00 
  789ce8:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  789cef:	00 
  789cf0:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  789cf7:	00 
  789cf8:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  789cff:	00 
  789d00:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  789d07:	00 
  789d08:	48 89 95 08 06 00 00 	mov    %rdx,0x608(%rbp)
  789d0f:	48 8b 8d 08 06 00 00 	mov    0x608(%rbp),%rcx
  789d16:	e8 e5 73 c8 ff       	call   0x411100
  789d1b:	90                   	nop
  789d1c:	33 c0                	xor    %eax,%eax
  789d1e:	88 45 47             	mov    %al,0x47(%rbp)
  789d21:	48 8b 45 38          	mov    0x38(%rbp),%rax
  789d25:	48 89 c1             	mov    %rax,%rcx
  789d28:	48 8b 18             	mov    (%rax),%rbx
  789d2b:	ff 53 10             	call   *0x10(%rbx)
  789d2e:	48 8d 8d 78 03 00 00 	lea    0x378(%rbp),%rcx
  789d35:	48 8b 95 08 06 00 00 	mov    0x608(%rbp),%rdx
  789d3c:	e8 3f 23 c8 ff       	call   0x40c080
  789d41:	48 8d 8d 78 03 00 00 	lea    0x378(%rbp),%rcx
  789d48:	ba 06 03 00 00       	mov    $0x306,%edx
  789d4d:	e8 0e 2a c8 ff       	call   0x40c760
  789d52:	e8 29 f9 c7 ff       	call   0x409680
  789d57:	85 c0                	test   %eax,%eax
  789d59:	0f 85 c5 00 00 00    	jne    0x789e24
  789d5f:	e9 94 00 00 00       	jmp    0x789df8
  789d64:	48 8d 8d 78 03 00 00 	lea    0x378(%rbp),%rcx
  789d6b:	48 8d 55 72          	lea    0x72(%rbp),%rdx
  789d6f:	e8 ac 27 c8 ff       	call   0x40c520
  789d74:	e8 97 f8 c7 ff       	call   0x409610
  789d79:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  789d7d:	48 8d 55 72          	lea    0x72(%rbp),%rdx
  789d81:	e8 3a 8b c8 ff       	call   0x4128c0
  789d86:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  789d8a:	48 8d 95 f3 00 00 00 	lea    0xf3(%rbp),%rdx
  789d91:	e8 2a 8b c8 ff       	call   0x4128c0
  789d96:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  789d9a:	48 8d 95 74 01 00 00 	lea    0x174(%rbp),%rdx
  789da1:	e8 1a 8b c8 ff       	call   0x4128c0
  789da6:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  789daa:	48 8d 95 f5 01 00 00 	lea    0x1f5(%rbp),%rdx
  789db1:	e8 0a 8b c8 ff       	call   0x4128c0
  789db6:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  789dba:	48 8d 95 f7 02 00 00 	lea    0x2f7(%rbp),%rdx
  789dc1:	e8 fa 8a c8 ff       	call   0x4128c0
  789dc6:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  789dca:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  789dce:	4c 8b 45 58          	mov    0x58(%rbp),%r8
  789dd2:	4c 8b 4d 50          	mov    0x50(%rbp),%r9
  789dd6:	48 8b 45 48          	mov    0x48(%rbp),%rax
  789dda:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  789ddf:	c7 44 24 28 01 00 00 	movl   $0x1,0x28(%rsp)
  789de6:	00 
  789de7:	e8 64 ec ff ff       	call   0x788a50
  789dec:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  789df0:	48 89 c2             	mov    %rax,%rdx
  789df3:	e8 18 01 00 00       	call   0x789f10
  789df8:	48 8d 8d 78 03 00 00 	lea    0x378(%rbp),%rcx
  789dff:	e8 fc 24 c8 ff       	call   0x40c300
  789e04:	89 c3                	mov    %eax,%ebx
  789e06:	e8 05 f8 c7 ff       	call   0x409610
  789e0b:	84 db                	test   %bl,%bl
  789e0d:	0f 84 51 ff ff ff    	je     0x789d64
  789e13:	48 8d 8d 78 03 00 00 	lea    0x378(%rbp),%rcx
  789e1a:	e8 71 24 c8 ff       	call   0x40c290
  789e1f:	e8 ec f7 c7 ff       	call   0x409610
  789e24:	90                   	nop
  789e25:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  789e29:	ba 05 00 00 00       	mov    $0x5,%edx
  789e2e:	e8 dd 71 c8 ff       	call   0x411010
  789e33:	48 8d 8d 08 06 00 00 	lea    0x608(%rbp),%rcx
  789e3a:	e8 f1 70 c8 ff       	call   0x410f30
  789e3f:	48 0f b6 45 47       	movzbq 0x47(%rbp),%rax
  789e44:	48 8d a5 e8 05 00 00 	lea    0x5e8(%rbp),%rsp
  789e4b:	5b                   	pop    %rbx
  789e4c:	5d                   	pop    %rbp
  789e4d:	c3                   	ret
  789e4e:	48 90                	rex.W nop
  789e50:	55                   	push   %rbp
  789e51:	53                   	push   %rbx
  789e52:	48 83 ec 28          	sub    $0x28,%rsp
  789e56:	48 8b ec             	mov    %rsp,%rbp
  789e59:	48 89 d3             	mov    %rdx,%rbx
  789e5c:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  789e60:	ba 05 00 00 00       	mov    $0x5,%edx
  789e65:	e8 a6 71 c8 ff       	call   0x411010
  789e6a:	48 8d 8b 08 06 00 00 	lea    0x608(%rbx),%rcx
  789e71:	e8 ba 70 c8 ff       	call   0x410f30
  789e76:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  789e7a:	5b                   	pop    %rbx
  789e7b:	5d                   	pop    %rbp
  789e7c:	c3                   	ret
  789e7d:	cc                   	int3
  789e7e:	cc                   	int3
  789e7f:	cc                   	int3
  789e80:	48 83 ec 28          	sub    $0x28,%rsp
  789e84:	e8 57 2d d7 ff       	call   0x4fcbe0
  789e89:	48 83 c4 28          	add    $0x28,%rsp
  789e8d:	c3                   	ret
  789e8e:	cc                   	int3
  789e8f:	cc                   	int3
  789e90:	48 83 ec 28          	sub    $0x28,%rsp
  789e94:	e8 57 2a d7 ff       	call   0x4fc8f0
  789e99:	48 83 c4 28          	add    $0x28,%rsp
  789e9d:	c3                   	ret
  789e9e:	cc                   	int3
  789e9f:	cc                   	int3
  789ea0:	57                   	push   %rdi
  789ea1:	56                   	push   %rsi
  789ea2:	53                   	push   %rbx
  789ea3:	48 83 ec 20          	sub    $0x20,%rsp
  789ea7:	48 89 cb             	mov    %rcx,%rbx
  789eaa:	48 89 d6             	mov    %rdx,%rsi
  789ead:	8b 7b 10             	mov    0x10(%rbx),%edi
  789eb0:	83 ef 01             	sub    $0x1,%edi
  789eb3:	85 ff                	test   %edi,%edi
  789eb5:	7c 4c                	jl     0x789f03
  789eb7:	48 89 d9             	mov    %rbx,%rcx
  789eba:	89 fa                	mov    %edi,%edx
  789ebc:	e8 cf ff ff ff       	call   0x789e90
  789ec1:	48 8b 48 30          	mov    0x30(%rax),%rcx
  789ec5:	48 8b 56 30          	mov    0x30(%rsi),%rdx
  789ec9:	e8 02 8e c8 ff       	call   0x412cd0
  789ece:	85 c0                	test   %eax,%eax
  789ed0:	75 29                	jne    0x789efb
  789ed2:	48 89 d9             	mov    %rbx,%rcx
  789ed5:	89 fa                	mov    %edi,%edx
  789ed7:	e8 b4 ff ff ff       	call   0x789e90
  789edc:	48 8b 48 08          	mov    0x8(%rax),%rcx
  789ee0:	48 8b 56 08          	mov    0x8(%rsi),%rdx
  789ee4:	e8 e7 8d c8 ff       	call   0x412cd0
  789ee9:	85 c0                	test   %eax,%eax
  789eeb:	75 0e                	jne    0x789efb
  789eed:	48 89 d9             	mov    %rbx,%rcx
  789ef0:	89 fa                	mov    %edi,%edx
  789ef2:	e8 a9 00 00 00       	call   0x789fa0
  789ef7:	b0 01                	mov    $0x1,%al
  789ef9:	eb 0b                	jmp    0x789f06
  789efb:	83 ef 01             	sub    $0x1,%edi
  789efe:	83 ff ff             	cmp    $0xffffffff,%edi
  789f01:	75 b4                	jne    0x789eb7
  789f03:	90                   	nop
  789f04:	33 c0                	xor    %eax,%eax
  789f06:	48 83 c4 20          	add    $0x20,%rsp
  789f0a:	5b                   	pop    %rbx
  789f0b:	5e                   	pop    %rsi
  789f0c:	5f                   	pop    %rdi
  789f0d:	c3                   	ret
  789f0e:	cc                   	int3
  789f0f:	cc                   	int3
  789f10:	56                   	push   %rsi
  789f11:	53                   	push   %rbx
  789f12:	48 83 ec 28          	sub    $0x28,%rsp
  789f16:	48 89 cb             	mov    %rcx,%rbx
  789f19:	48 89 d6             	mov    %rdx,%rsi
  789f1c:	48 89 d9             	mov    %rbx,%rcx
  789f1f:	48 89 f2             	mov    %rsi,%rdx
  789f22:	e8 79 ff ff ff       	call   0x789ea0
  789f27:	48 89 d9             	mov    %rbx,%rcx
  789f2a:	48 89 f2             	mov    %rsi,%rdx
  789f2d:	e8 de 26 d7 ff       	call   0x4fc610
  789f32:	48 83 c4 28          	add    $0x28,%rsp
  789f36:	5b                   	pop    %rbx
  789f37:	5e                   	pop    %rsi
  789f38:	c3                   	ret
  789f39:	cc                   	int3
  789f3a:	cc                   	int3
  789f3b:	cc                   	int3
  789f3c:	cc                   	int3
  789f3d:	cc                   	int3
  789f3e:	cc                   	int3
  789f3f:	cc                   	int3
  789f40:	57                   	push   %rdi
  789f41:	56                   	push   %rsi
  789f42:	53                   	push   %rbx
  789f43:	48 83 ec 30          	sub    $0x30,%rsp
  789f47:	48 89 cb             	mov    %rcx,%rbx
  789f4a:	48 89 d6             	mov    %rdx,%rsi
  789f4d:	48 8b 4e 08          	mov    0x8(%rsi),%rcx
  789f51:	48 8b 56 10          	mov    0x10(%rsi),%rdx
  789f55:	4c 8b 46 18          	mov    0x18(%rsi),%r8
  789f59:	4c 8b 4e 20          	mov    0x20(%rsi),%r9
  789f5d:	48 8b 46 28          	mov    0x28(%rsi),%rax
  789f61:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  789f66:	8b 46 38             	mov    0x38(%rsi),%eax
  789f69:	89 44 24 28          	mov    %eax,0x28(%rsp)
  789f6d:	e8 de ea ff ff       	call   0x788a50
  789f72:	48 89 c7             	mov    %rax,%rdi
  789f75:	48 8d 4f 30          	lea    0x30(%rdi),%rcx
  789f79:	48 8b 56 30          	mov    0x30(%rsi),%rdx
  789f7d:	e8 1e 76 c8 ff       	call   0x4115a0
  789f82:	48 89 d9             	mov    %rbx,%rcx
  789f85:	48 89 fa             	mov    %rdi,%rdx
  789f88:	e8 13 ff ff ff       	call   0x789ea0
  789f8d:	48 89 d9             	mov    %rbx,%rcx
  789f90:	48 89 fa             	mov    %rdi,%rdx
  789f93:	e8 78 26 d7 ff       	call   0x4fc610
  789f98:	48 83 c4 30          	add    $0x30,%rsp
  789f9c:	5b                   	pop    %rbx
  789f9d:	5e                   	pop    %rsi
  789f9e:	5f                   	pop    %rdi
  789f9f:	c3                   	ret
  789fa0:	48 83 ec 28          	sub    $0x28,%rsp
  789fa4:	e8 f7 26 d7 ff       	call   0x4fc6a0
  789fa9:	48 83 c4 28          	add    $0x28,%rsp
  789fad:	c3                   	ret
  789fae:	cc                   	int3
  789faf:	cc                   	int3
  789fb0:	83 05 75 20 07 00 01 	addl   $0x1,0x72075(%rip)        # 0x7fc02c
  789fb7:	83 3d 6e 20 07 00 00 	cmpl   $0x0,0x7206e(%rip)        # 0x7fc02c
  789fbe:	c3                   	ret
  789fbf:	cc                   	int3
  789fc0:	83 2d 65 20 07 00 01 	subl   $0x1,0x72065(%rip)        # 0x7fc02c
  789fc7:	83 3d 5e 20 07 00 ff 	cmpl   $0xffffffff,0x7205e(%rip)        # 0x7fc02c
  789fce:	c3                   	ret
  789fcf:	cc                   	int3
  789fd0:	83 05 59 20 07 00 01 	addl   $0x1,0x72059(%rip)        # 0x7fc030
  789fd7:	83 3d 52 20 07 00 00 	cmpl   $0x0,0x72052(%rip)        # 0x7fc030
  789fde:	c3                   	ret
  789fdf:	cc                   	int3
  789fe0:	83 2d 49 20 07 00 01 	subl   $0x1,0x72049(%rip)        # 0x7fc030
  789fe7:	83 3d 42 20 07 00 ff 	cmpl   $0xffffffff,0x72042(%rip)        # 0x7fc030
  789fee:	c3                   	ret
  789fef:	cc                   	int3
  789ff0:	83 05 3d 20 07 00 01 	addl   $0x1,0x7203d(%rip)        # 0x7fc034
  789ff7:	83 3d 36 20 07 00 00 	cmpl   $0x0,0x72036(%rip)        # 0x7fc034
  789ffe:	c3                   	ret
  789fff:	cc                   	int3
  78a000:	83 2d 2d 20 07 00 01 	subl   $0x1,0x7202d(%rip)        # 0x7fc034
  78a007:	83 3d 26 20 07 00 ff 	cmpl   $0xffffffff,0x72026(%rip)        # 0x7fc034
  78a00e:	c3                   	ret
  78a00f:	cc                   	int3
  78a010:	d8 a0 78 00 00 00    	fsubs  0x78(%rax)
	...
  78a026:	00 00                	add    %al,(%rax)
  78a028:	08 a4 78 00 00 00 00 	or     %ah,0x0(%rax,%rdi,2)
  78a02f:	00 20                	add    %ah,(%rax)
  78a031:	bd 78 00 00 00       	mov    $0x78,%ebp
  78a036:	00 00                	add    %al,(%rax)
  78a038:	23 a4 78 00 00 00 00 	and    0x0(%rax,%rdi,2),%esp
  78a03f:	00 63 a8             	add    %ah,-0x58(%rbx)
  78a042:	78 00                	js     0x78a044
  78a044:	00 00                	add    %al,(%rax)
  78a046:	00 00                	add    %al,(%rax)
  78a048:	8a ad 78 00 00 00    	mov    0x78(%rbp),%ch
  78a04e:	00 00                	add    %al,(%rax)
  78a050:	04 ae                	add    $0xae,%al
  78a052:	78 00                	js     0x78a054
  78a054:	00 00                	add    %al,(%rax)
  78a056:	00 00                	add    %al,(%rax)
  78a058:	b0 07                	mov    $0x7,%al
  78a05a:	00 00                	add    %al,(%rax)
  78a05c:	00 00                	add    %al,(%rax)
  78a05e:	00 00                	add    %al,(%rax)
  78a060:	70 dd                	jo     0x78a03f
  78a062:	71 00                	jno    0x78a064
  78a064:	00 00                	add    %al,(%rax)
  78a066:	00 00                	add    %al,(%rax)
  78a068:	a0 df 40 00 00 00 00 	movabs 0xb0000000000040df,%al
  78a06f:	00 b0 
  78a071:	df 40 00             	filds  0x0(%rax)
  78a074:	00 00                	add    %al,(%rax)
  78a076:	00 00                	add    %al,(%rax)
  78a078:	20 e4                	and    %ah,%ah
  78a07a:	40 00 00             	rex add %al,(%rax)
  78a07d:	00 00                	add    %al,(%rax)
  78a07f:	00 e0                	add    %ah,%al
  78a081:	e2 51                	loop   0x78a0d4
  78a083:	00 00                	add    %al,(%rax)
  78a085:	00 00                	add    %al,(%rax)
  78a087:	00 20                	add    %ah,(%rax)
  78a089:	9f                   	lahf
  78a08a:	72 00                	jb     0x78a08c
  78a08c:	00 00                	add    %al,(%rax)
  78a08e:	00 00                	add    %al,(%rax)
  78a090:	50                   	push   %rax
  78a091:	a2 72 00 00 00 00 00 	movabs %al,0xe470000000000072
  78a098:	70 e4 
  78a09a:	40 00 00             	rex add %al,(%rax)
  78a09d:	00 00                	add    %al,(%rax)
  78a09f:	00 e0                	add    %ah,%al
  78a0a1:	fd                   	std
  78a0a2:	72 00                	jb     0x78a0a4
  78a0a4:	00 00                	add    %al,(%rax)
  78a0a6:	00 00                	add    %al,(%rax)
  78a0a8:	e0 da                	loopne 0x78a084
  78a0aa:	40 00 00             	rex add %al,(%rax)
  78a0ad:	00 00                	add    %al,(%rax)
  78a0af:	00 10                	add    %dl,(%rax)
  78a0b1:	db 40 00             	fildl  0x0(%rax)
  78a0b4:	00 00                	add    %al,(%rax)
  78a0b6:	00 00                	add    %al,(%rax)
  78a0b8:	f0 a2 72 00 00 00 00 	lock movabs %al,0xdb30000000000072
  78a0bf:	00 30 db 
  78a0c2:	40 00 00             	rex add %al,(%rax)
  78a0c5:	00 00                	add    %al,(%rax)
  78a0c7:	00 40 db             	add    %al,-0x25(%rax)
  78a0ca:	40 00 00             	rex add %al,(%rax)
  78a0cd:	00 00                	add    %al,(%rax)
  78a0cf:	00 50 db             	add    %dl,-0x25(%rax)
  78a0d2:	40 00 00             	rex add %al,(%rax)
  78a0d5:	00 00                	add    %al,(%rax)
  78a0d7:	00 b0 7b 5e 00 00    	add    %dh,0x5e7b(%rax)
  78a0dd:	00 00                	add    %al,(%rax)
  78a0df:	00 00                	add    %al,(%rax)
  78a0e1:	b2 72                	mov    $0x72,%dl
  78a0e3:	00 00                	add    %al,(%rax)
  78a0e5:	00 00                	add    %al,(%rax)
  78a0e7:	00 f0                	add    %dh,%al
  78a0e9:	ed                   	in     (%dx),%eax
  78a0ea:	4f 00 00             	rex.WRXB add %r8b,(%r8)
  78a0ed:	00 00                	add    %al,(%rax)
  78a0ef:	00 20                	add    %ah,(%rax)
  78a0f1:	78 5e                	js     0x78a151
  78a0f3:	00 00                	add    %al,(%rax)
  78a0f5:	00 00                	add    %al,(%rax)
  78a0f7:	00 60 a6             	add    %ah,-0x5a(%rax)
  78a0fa:	72 00                	jb     0x78a0fc
  78a0fc:	00 00                	add    %al,(%rax)
  78a0fe:	00 00                	add    %al,(%rax)
  78a100:	60                   	(bad)
  78a101:	a7                   	cmpsl  (%rdi),(%rsi)
  78a102:	72 00                	jb     0x78a104
  78a104:	00 00                	add    %al,(%rax)
  78a106:	00 00                	add    %al,(%rax)
  78a108:	a0 b1 72 00 00 00 00 	movabs 0xc0000000000072b1,%al
  78a10f:	00 c0 
  78a111:	e1 51                	loope  0x78a164
  78a113:	00 00                	add    %al,(%rax)
  78a115:	00 00                	add    %al,(%rax)
  78a117:	00 d0                	add    %dl,%al
  78a119:	e1 51                	loope  0x78a16c
  78a11b:	00 00                	add    %al,(%rax)
  78a11d:	00 00                	add    %al,(%rax)
  78a11f:	00 a0 de 51 00 00    	add    %ah,0x51de(%rax)
  78a125:	00 00                	add    %al,(%rax)
  78a127:	00 00                	add    %al,(%rax)
  78a129:	79 5d                	jns    0x78a188
  78a12b:	00 00                	add    %al,(%rax)
  78a12d:	00 00                	add    %al,(%rax)
  78a12f:	00 30                	add    %dh,(%rax)
  78a131:	e3 51                	jrcxz  0x78a184
  78a133:	00 00                	add    %al,(%rax)
  78a135:	00 00                	add    %al,(%rax)
  78a137:	00 90 be 72 00 00    	add    %dl,0x72be(%rax)
  78a13d:	00 00                	add    %al,(%rax)
  78a13f:	00 d0                	add    %dl,%al
  78a141:	cc                   	int3
  78a142:	51                   	push   %rcx
  78a143:	00 00                	add    %al,(%rax)
  78a145:	00 00                	add    %al,(%rax)
  78a147:	00 c0                	add    %al,%al
  78a149:	50                   	push   %rax
  78a14a:	73 00                	jae    0x78a14c
  78a14c:	00 00                	add    %al,(%rax)
  78a14e:	00 00                	add    %al,(%rax)
  78a150:	e0 9b                	loopne 0x78a0ed
  78a152:	72 00                	jb     0x78a154
  78a154:	00 00                	add    %al,(%rax)
  78a156:	00 00                	add    %al,(%rax)
  78a158:	40 e1 51             	rex loope 0x78a1ac
  78a15b:	00 00                	add    %al,(%rax)
  78a15d:	00 00                	add    %al,(%rax)
  78a15f:	00 10                	add    %dl,(%rax)
  78a161:	a9 72 00 00 00       	test   $0x72,%eax
  78a166:	00 00                	add    %al,(%rax)
  78a168:	f0 73 5d             	lock jae 0x78a1c8
  78a16b:	00 00                	add    %al,(%rax)
  78a16d:	00 00                	add    %al,(%rax)
  78a16f:	00 a0 73 5d 00 00    	add    %ah,0x5d73(%rax)
  78a175:	00 00                	add    %al,(%rax)
  78a177:	00 10                	add    %dl,(%rax)
  78a179:	62 5e 00 00 00       	(bad)
  78a17e:	00 00                	add    %al,(%rax)
  78a180:	a0 6d 5e 00 00 00 00 	movabs 0x5e6d,%al
  78a187:	00 00 
  78a189:	7c 5e                	jl     0x78a1e9
  78a18b:	00 00                	add    %al,(%rax)
  78a18d:	00 00                	add    %al,(%rax)
  78a18f:	00 70 76             	add    %dh,0x76(%rax)
  78a192:	5e                   	pop    %rsi
  78a193:	00 00                	add    %al,(%rax)
  78a195:	00 00                	add    %al,(%rax)
  78a197:	00 50 b8             	add    %dl,-0x48(%rax)
  78a19a:	5d                   	pop    %rbp
  78a19b:	00 00                	add    %al,(%rax)
  78a19d:	00 00                	add    %al,(%rax)
  78a19f:	00 30                	add    %dh,(%rax)
  78a1a1:	8e 72 00             	mov    0x0(%rdx),%?
  78a1a4:	00 00                	add    %al,(%rax)
  78a1a6:	00 00                	add    %al,(%rax)
  78a1a8:	b0 8e                	mov    $0x8e,%al
  78a1aa:	72 00                	jb     0x78a1ac
  78a1ac:	00 00                	add    %al,(%rax)
  78a1ae:	00 00                	add    %al,(%rax)
  78a1b0:	c0 5f 5d 00          	rcrb   $0x0,0x5d(%rdi)
  78a1b4:	00 00                	add    %al,(%rax)
  78a1b6:	00 00                	add    %al,(%rax)
  78a1b8:	90                   	nop
  78a1b9:	64 5e                	fs pop %rsi
  78a1bb:	00 00                	add    %al,(%rax)
  78a1bd:	00 00                	add    %al,(%rax)
  78a1bf:	00 50 b8             	add    %dl,-0x48(%rax)
  78a1c2:	72 00                	jb     0x78a1c4
  78a1c4:	00 00                	add    %al,(%rax)
  78a1c6:	00 00                	add    %al,(%rax)
  78a1c8:	00 5e 5e             	add    %bl,0x5e(%rsi)
  78a1cb:	00 00                	add    %al,(%rax)
  78a1cd:	00 00                	add    %al,(%rax)
  78a1cf:	00 90 5e 5d 00 00    	add    %dl,0x5d5e(%rax)
  78a1d5:	00 00                	add    %al,(%rax)
  78a1d7:	00 f0                	add    %dh,%al
  78a1d9:	b9 72 00 00 00       	mov    $0x72,%ecx
  78a1de:	00 00                	add    %al,(%rax)
  78a1e0:	10 c0                	adc    %al,%al
  78a1e2:	5d                   	pop    %rbp
  78a1e3:	00 00                	add    %al,(%rax)
  78a1e5:	00 00                	add    %al,(%rax)
  78a1e7:	00 10                	add    %dl,(%rax)
  78a1e9:	4c 73 00             	rex.WR jae 0x78a1ec
  78a1ec:	00 00                	add    %al,(%rax)
  78a1ee:	00 00                	add    %al,(%rax)
  78a1f0:	b0 71                	mov    $0x71,%al
  78a1f2:	5d                   	pop    %rbp
  78a1f3:	00 00                	add    %al,(%rax)
  78a1f5:	00 00                	add    %al,(%rax)
  78a1f7:	00 c0                	add    %al,%al
  78a1f9:	78 5d                	js     0x78a258
  78a1fb:	00 00                	add    %al,(%rax)
  78a1fd:	00 00                	add    %al,(%rax)
  78a1ff:	00 80 62 5d 00 00    	add    %al,0x5d62(%rax)
  78a205:	00 00                	add    %al,(%rax)
  78a207:	00 20                	add    %ah,(%rax)
  78a209:	7c 5d                	jl     0x78a268
  78a20b:	00 00                	add    %al,(%rax)
  78a20d:	00 00                	add    %al,(%rax)
  78a20f:	00 40 bd             	add    %al,-0x43(%rax)
  78a212:	72 00                	jb     0x78a214
  78a214:	00 00                	add    %al,(%rax)
  78a216:	00 00                	add    %al,(%rax)
  78a218:	00 bb 72 00 00 00    	add    %bh,0x72(%rbx)
  78a21e:	00 00                	add    %al,(%rax)
  78a220:	40 7e 5d             	rex jle 0x78a280
  78a223:	00 00                	add    %al,(%rax)
  78a225:	00 00                	add    %al,(%rax)
  78a227:	00 70 c5             	add    %dh,-0x3b(%rax)
  78a22a:	5d                   	pop    %rbp
  78a22b:	00 00                	add    %al,(%rax)
  78a22d:	00 00                	add    %al,(%rax)
  78a22f:	00 c0                	add    %al,%al
  78a231:	c5 5d 00             	(bad)
  78a234:	00 00                	add    %al,(%rax)
  78a236:	00 00                	add    %al,(%rax)
  78a238:	f0 be 72 00 00 00    	lock mov $0x72,%esi
  78a23e:	00 00                	add    %al,(%rax)
  78a240:	70 4b                	jo     0x78a28d
  78a242:	73 00                	jae    0x78a244
  78a244:	00 00                	add    %al,(%rax)
  78a246:	00 00                	add    %al,(%rax)
  78a248:	80 5e 5d 00          	sbbb   $0x0,0x5d(%rsi)
  78a24c:	00 00                	add    %al,(%rax)
  78a24e:	00 00                	add    %al,(%rax)
  78a250:	10 9b 5e 00 00 00    	adc    %bl,0x5e(%rbx)
  78a256:	00 00                	add    %al,(%rax)
  78a258:	b0 c8                	mov    $0xc8,%al
  78a25a:	5d                   	pop    %rbp
  78a25b:	00 00                	add    %al,(%rax)
  78a25d:	00 00                	add    %al,(%rax)
  78a25f:	00 b0 c9 5d 00 00    	add    %dh,0x5dc9(%rax)
  78a265:	00 00                	add    %al,(%rax)
  78a267:	00 20                	add    %ah,(%rax)
  78a269:	a9 72 00 00 00       	test   $0x72,%eax
  78a26e:	00 00                	add    %al,(%rax)
  78a270:	e0 c0                	loopne 0x78a232
  78a272:	5d                   	pop    %rbp
  78a273:	00 00                	add    %al,(%rax)
  78a275:	00 00                	add    %al,(%rax)
  78a277:	00 80 5e 5e 00 00    	add    %al,0x5e5e(%rax)
  78a27d:	00 00                	add    %al,(%rax)
  78a27f:	00 50 60             	add    %dl,0x60(%rax)
  78a282:	5e                   	pop    %rsi
  78a283:	00 00                	add    %al,(%rax)
  78a285:	00 00                	add    %al,(%rax)
  78a287:	00 60 52             	add    %ah,0x52(%rax)
  78a28a:	5e                   	pop    %rsi
  78a28b:	00 00                	add    %al,(%rax)
  78a28d:	00 00                	add    %al,(%rax)
	...
