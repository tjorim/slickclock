; calwin::TfrmCal::Virtual_71 @ 0x5e62b0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005e62b0 <.text+0x1e52b0>:
  5e62b0:	41 56                	push   %r14
  5e62b2:	41 55                	push   %r13
  5e62b4:	57                   	push   %rdi
  5e62b5:	56                   	push   %rsi
  5e62b6:	53                   	push   %rbx
  5e62b7:	48 83 ec 40          	sub    $0x40,%rsp
  5e62bb:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
  5e62c0:	48 89 d3             	mov    %rdx,%rbx
  5e62c3:	48 89 d9             	mov    %rbx,%rcx
  5e62c6:	ba ff ff ff 7f       	mov    $0x7fffffff,%edx
  5e62cb:	41 b8 ff ff ff 7f    	mov    $0x7fffffff,%r8d
  5e62d1:	4d 33 c9             	xor    %r9,%r9
  5e62d4:	c7 44 24 20 00 00 00 	movl   $0x0,0x20(%rsp)
  5e62db:	00 
  5e62dc:	e8 8f 90 e3 ff       	call   0x41f370
  5e62e1:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  5e62e6:	e8 c5 8c ff ff       	call   0x5defb0
  5e62eb:	33 c9                	xor    %ecx,%ecx
  5e62ed:	44 8b e8             	mov    %eax,%r13d
  5e62f0:	41 83 ed 01          	sub    $0x1,%r13d
  5e62f4:	89 ce                	mov    %ecx,%esi
  5e62f6:	41 3b f5             	cmp    %r13d,%esi
  5e62f9:	0f 8f 7b 01 00 00    	jg     0x5e647a
  5e62ff:	44 2b e9             	sub    %ecx,%r13d
  5e6302:	41 83 c5 01          	add    $0x1,%r13d
  5e6306:	48 8b 4c 24 38       	mov    0x38(%rsp),%rcx
  5e630b:	89 f2                	mov    %esi,%edx
  5e630d:	e8 5e 8c ff ff       	call   0x5def70
  5e6312:	48 89 c7             	mov    %rax,%rdi
  5e6315:	80 bf a9 00 00 00 00 	cmpb   $0x0,0xa9(%rdi)
  5e631c:	75 22                	jne    0x5e6340
  5e631e:	48 0f b7 47 34       	movzwq 0x34(%rdi),%rax
  5e6323:	66 f7 c0 10 00       	test   $0x10,%ax
  5e6328:	0f 84 3c 01 00 00    	je     0x5e646a
  5e632e:	8b 87 a0 00 00 00    	mov    0xa0(%rdi),%eax
  5e6334:	f7 c0 00 04 00 00    	test   $0x400,%eax
  5e633a:	0f 85 2a 01 00 00    	jne    0x5e646a
  5e6340:	48 8b 87 d8 00 00 00 	mov    0xd8(%rdi),%rax
  5e6347:	48 89 c1             	mov    %rax,%rcx
  5e634a:	33 d2                	xor    %edx,%edx
  5e634c:	48 8b 00             	mov    (%rax),%rax
  5e634f:	ff 50 20             	call   *0x20(%rax)
  5e6352:	3b 03                	cmp    (%rbx),%eax
  5e6354:	7d 14                	jge    0x5e636a
  5e6356:	48 8b 87 d8 00 00 00 	mov    0xd8(%rdi),%rax
  5e635d:	48 89 c1             	mov    %rax,%rcx
  5e6360:	33 d2                	xor    %edx,%edx
  5e6362:	48 8b 00             	mov    (%rax),%rax
  5e6365:	ff 50 20             	call   *0x20(%rax)
  5e6368:	89 03                	mov    %eax,(%rbx)
  5e636a:	48 8b 87 d8 00 00 00 	mov    0xd8(%rdi),%rax
  5e6371:	48 89 c1             	mov    %rax,%rcx
  5e6374:	ba 01 00 00 00       	mov    $0x1,%edx
  5e6379:	48 8b 00             	mov    (%rax),%rax
  5e637c:	ff 50 20             	call   *0x20(%rax)
  5e637f:	3b 43 04             	cmp    0x4(%rbx),%eax
  5e6382:	7d 18                	jge    0x5e639c
  5e6384:	48 8b 87 d8 00 00 00 	mov    0xd8(%rdi),%rax
  5e638b:	48 89 c1             	mov    %rax,%rcx
  5e638e:	ba 01 00 00 00       	mov    $0x1,%edx
  5e6393:	48 8b 00             	mov    (%rax),%rax
  5e6396:	ff 50 20             	call   *0x20(%rax)
  5e6399:	89 43 04             	mov    %eax,0x4(%rbx)
  5e639c:	48 8b 87 d8 00 00 00 	mov    0xd8(%rdi),%rax
  5e63a3:	48 89 c1             	mov    %rax,%rcx
  5e63a6:	33 d2                	xor    %edx,%edx
  5e63a8:	48 8b 00             	mov    (%rax),%rax
  5e63ab:	ff 50 20             	call   *0x20(%rax)
  5e63ae:	41 89 c6             	mov    %eax,%r14d
  5e63b1:	48 8b 87 d8 00 00 00 	mov    0xd8(%rdi),%rax
  5e63b8:	48 89 c1             	mov    %rax,%rcx
  5e63bb:	ba 02 00 00 00       	mov    $0x2,%edx
  5e63c0:	48 8b 00             	mov    (%rax),%rax
  5e63c3:	ff 50 20             	call   *0x20(%rax)
  5e63c6:	44 03 f0             	add    %eax,%r14d
  5e63c9:	44 3b 73 08          	cmp    0x8(%rbx),%r14d
  5e63cd:	7e 31                	jle    0x5e6400
  5e63cf:	48 8b 87 d8 00 00 00 	mov    0xd8(%rdi),%rax
  5e63d6:	48 89 c1             	mov    %rax,%rcx
  5e63d9:	33 d2                	xor    %edx,%edx
  5e63db:	48 8b 00             	mov    (%rax),%rax
  5e63de:	ff 50 20             	call   *0x20(%rax)
  5e63e1:	41 89 c6             	mov    %eax,%r14d
  5e63e4:	48 8b 87 d8 00 00 00 	mov    0xd8(%rdi),%rax
  5e63eb:	48 89 c1             	mov    %rax,%rcx
  5e63ee:	ba 02 00 00 00       	mov    $0x2,%edx
  5e63f3:	48 8b 00             	mov    (%rax),%rax
  5e63f6:	ff 50 20             	call   *0x20(%rax)
  5e63f9:	44 03 f0             	add    %eax,%r14d
  5e63fc:	44 89 73 08          	mov    %r14d,0x8(%rbx)
  5e6400:	48 8b 87 d8 00 00 00 	mov    0xd8(%rdi),%rax
  5e6407:	48 89 c1             	mov    %rax,%rcx
  5e640a:	ba 01 00 00 00       	mov    $0x1,%edx
  5e640f:	48 8b 00             	mov    (%rax),%rax
  5e6412:	ff 50 20             	call   *0x20(%rax)
  5e6415:	41 89 c6             	mov    %eax,%r14d
  5e6418:	48 8b 87 d8 00 00 00 	mov    0xd8(%rdi),%rax
  5e641f:	48 89 c1             	mov    %rax,%rcx
  5e6422:	ba 03 00 00 00       	mov    $0x3,%edx
  5e6427:	48 8b 00             	mov    (%rax),%rax
  5e642a:	ff 50 20             	call   *0x20(%rax)
  5e642d:	44 03 f0             	add    %eax,%r14d
  5e6430:	44 3b 73 0c          	cmp    0xc(%rbx),%r14d
  5e6434:	7e 34                	jle    0x5e646a
  5e6436:	48 8b 87 d8 00 00 00 	mov    0xd8(%rdi),%rax
  5e643d:	48 89 c1             	mov    %rax,%rcx
  5e6440:	ba 01 00 00 00       	mov    $0x1,%edx
  5e6445:	48 8b 00             	mov    (%rax),%rax
  5e6448:	ff 50 20             	call   *0x20(%rax)
  5e644b:	41 89 c6             	mov    %eax,%r14d
  5e644e:	48 8b 87 d8 00 00 00 	mov    0xd8(%rdi),%rax
  5e6455:	48 89 c1             	mov    %rax,%rcx
  5e6458:	ba 03 00 00 00       	mov    $0x3,%edx
  5e645d:	48 8b 00             	mov    (%rax),%rax
  5e6460:	ff 50 20             	call   *0x20(%rax)
  5e6463:	44 03 f0             	add    %eax,%r14d
  5e6466:	44 89 73 0c          	mov    %r14d,0xc(%rbx)
  5e646a:	83 c6 01             	add    $0x1,%esi
  5e646d:	41 83 ed 01          	sub    $0x1,%r13d
  5e6471:	45 85 ed             	test   %r13d,%r13d
  5e6474:	0f 85 8c fe ff ff    	jne    0x5e6306
  5e647a:	90                   	nop
  5e647b:	48 89 d8             	mov    %rbx,%rax
  5e647e:	48 83 c4 40          	add    $0x40,%rsp
  5e6482:	5b                   	pop    %rbx
  5e6483:	5e                   	pop    %rsi
  5e6484:	5f                   	pop    %rdi
  5e6485:	41 5d                	pop    %r13
  5e6487:	41 5e                	pop    %r14
  5e6489:	c3                   	ret
  5e648a:	cc                   	int3
  5e648b:	cc                   	int3
  5e648c:	cc                   	int3
  5e648d:	cc                   	int3
  5e648e:	cc                   	int3
  5e648f:	cc                   	int3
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
  5e666f:	eb                   	.byte 0xeb
