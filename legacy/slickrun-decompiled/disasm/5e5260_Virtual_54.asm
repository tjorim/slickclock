; calwin::TfrmCal::Virtual_54 @ 0x5e5260

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005e5260 <.text+0x1e4260>:
  5e5260:	55                   	push   %rbp
  5e5261:	41 55                	push   %r13
  5e5263:	57                   	push   %rdi
  5e5264:	56                   	push   %rsi
  5e5265:	53                   	push   %rbx
  5e5266:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  5e526a:	48 8b ec             	mov    %rsp,%rbp
  5e526d:	48 89 cb             	mov    %rcx,%rbx
  5e5270:	89 d6                	mov    %edx,%esi
  5e5272:	44 89 c7             	mov    %r8d,%edi
  5e5275:	45 89 cd             	mov    %r9d,%r13d
  5e5278:	3b b3 90 00 00 00    	cmp    0x90(%rbx),%esi
  5e527e:	75 23                	jne    0x5e52a3
  5e5280:	3b bb 94 00 00 00    	cmp    0x94(%rbx),%edi
  5e5286:	75 1b                	jne    0x5e52a3
  5e5288:	44 3b ab 98 00 00 00 	cmp    0x98(%rbx),%r13d
  5e528f:	75 12                	jne    0x5e52a3
  5e5291:	8b 85 d0 00 00 00    	mov    0xd0(%rbp),%eax
  5e5297:	3b 83 9c 00 00 00    	cmp    0x9c(%rbx),%eax
  5e529d:	0f 84 cf 00 00 00    	je     0x5e5372
  5e52a3:	48 89 d9             	mov    %rbx,%rcx
  5e52a6:	e8 b5 15 00 00       	call   0x5e6860
  5e52ab:	84 c0                	test   %al,%al
  5e52ad:	74 3d                	je     0x5e52ec
  5e52af:	48 8b 8b 78 04 00 00 	mov    0x478(%rbx),%rcx
  5e52b6:	e8 05 eb e3 ff       	call   0x423dc0
  5e52bb:	85 c0                	test   %eax,%eax
  5e52bd:	75 2d                	jne    0x5e52ec
  5e52bf:	48 8b 8b 78 04 00 00 	mov    0x478(%rbx),%rcx
  5e52c6:	33 d2                	xor    %edx,%edx
  5e52c8:	41 89 f0             	mov    %esi,%r8d
  5e52cb:	41 89 f9             	mov    %edi,%r9d
  5e52ce:	44 89 6c 24 20       	mov    %r13d,0x20(%rsp)
  5e52d3:	8b 85 d0 00 00 00    	mov    0xd0(%rbp),%eax
  5e52d9:	89 44 24 28          	mov    %eax,0x28(%rsp)
  5e52dd:	c7 44 24 30 14 00 00 	movl   $0x14,0x30(%rsp)
  5e52e4:	00 
  5e52e5:	e8 06 ef e3 ff       	call   0x4241f0
  5e52ea:	eb 6a                	jmp    0x5e5356
  5e52ec:	89 b3 90 00 00 00    	mov    %esi,0x90(%rbx)
  5e52f2:	89 bb 94 00 00 00    	mov    %edi,0x94(%rbx)
  5e52f8:	44 89 ab 98 00 00 00 	mov    %r13d,0x98(%rbx)
  5e52ff:	8b 85 d0 00 00 00    	mov    0xd0(%rbp),%eax
  5e5305:	89 83 9c 00 00 00    	mov    %eax,0x9c(%rbx)
  5e530b:	48 89 d9             	mov    %rbx,%rcx
  5e530e:	e8 4d 15 00 00       	call   0x5e6860
  5e5313:	84 c0                	test   %al,%al
  5e5315:	74 3f                	je     0x5e5356
  5e5317:	c7 45 54 2c 00 00 00 	movl   $0x2c,0x54(%rbp)
  5e531e:	48 8b 8b 78 04 00 00 	mov    0x478(%rbx),%rcx
  5e5325:	48 8d 55 54          	lea    0x54(%rbp),%rdx
  5e5329:	e8 72 e9 e3 ff       	call   0x423ca0
  5e532e:	48 89 d9             	mov    %rbx,%rcx
  5e5331:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  5e5335:	e8 26 1b ff ff       	call   0x5d6e60
  5e533a:	48 8d 7d 70          	lea    0x70(%rbp),%rdi
  5e533e:	48 8d 75 40          	lea    0x40(%rbp),%rsi
  5e5342:	48 a5                	movsq  (%rsi),(%rdi)
  5e5344:	48 a5                	movsq  (%rsi),(%rdi)
  5e5346:	48 8b 8b 78 04 00 00 	mov    0x478(%rbx),%rcx
  5e534d:	48 8d 55 54          	lea    0x54(%rbp),%rdx
  5e5351:	e8 8a ee e3 ff       	call   0x4241e0
  5e5356:	48 89 d9             	mov    %rbx,%rcx
  5e5359:	e8 12 14 ff ff       	call   0x5d6770
  5e535e:	48 89 d9             	mov    %rbx,%rcx
  5e5361:	e8 2a 73 ff ff       	call   0x5dc690
  5e5366:	48 89 d9             	mov    %rbx,%rcx
  5e5369:	48 8b 1b             	mov    (%rbx),%rbx
  5e536c:	ff 93 10 01 00 00    	call   *0x110(%rbx)
  5e5372:	48 8d a5 80 00 00 00 	lea    0x80(%rbp),%rsp
  5e5379:	5b                   	pop    %rbx
  5e537a:	5e                   	pop    %rsi
  5e537b:	5f                   	pop    %rdi
  5e537c:	41 5d                	pop    %r13
  5e537e:	5d                   	pop    %rbp
  5e537f:	c3                   	ret
  5e5380:	41 56                	push   %r14
  5e5382:	41 55                	push   %r13
  5e5384:	57                   	push   %rdi
  5e5385:	56                   	push   %rsi
  5e5386:	53                   	push   %rbx
  5e5387:	48 83 ec 30          	sub    $0x30,%rsp
  5e538b:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
  5e5390:	89 54 24 2c          	mov    %edx,0x2c(%rsp)
  5e5394:	8b 44 24 2c          	mov    0x2c(%rsp),%eax
  5e5398:	85 c0                	test   %eax,%eax
  5e539a:	75 10                	jne    0x5e53ac
  5e539c:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  5e53a1:	33 d2                	xor    %edx,%edx
  5e53a3:	e8 98 02 00 00       	call   0x5e5640
  5e53a8:	89 44 24 2c          	mov    %eax,0x2c(%rsp)
  5e53ac:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  5e53b1:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  5e53b6:	66 f7 c0 00 04       	test   $0x400,%ax
  5e53bb:	0f 84 e1 00 00 00    	je     0x5e54a2
  5e53c1:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  5e53c6:	48 8b 48 78          	mov    0x78(%rax),%rcx
  5e53ca:	48 8b 15 97 69 13 00 	mov    0x136997(%rip),%rdx        # 0x71bd68
  5e53d1:	e8 6a 8e e2 ff       	call   0x40e240
  5e53d6:	84 c0                	test   %al,%al
  5e53d8:	0f 84 c4 00 00 00    	je     0x5e54a2
  5e53de:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  5e53e3:	8b 81 d8 02 00 00    	mov    0x2d8(%rcx),%eax
  5e53e9:	3b 81 8c 04 00 00    	cmp    0x48c(%rcx),%eax
  5e53ef:	0f 84 ad 00 00 00    	je     0x5e54a2
  5e53f5:	48 8b 05 1c 94 20 00 	mov    0x20941c(%rip),%rax        # 0x7ee818
  5e53fc:	48 8b 08             	mov    (%rax),%rcx
  5e53ff:	e8 ac 15 15 00       	call   0x7369b0
  5e5404:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  5e5409:	f3 48 0f 5a 81 18 03 	rex.W cvtss2sd 0x318(%rcx),%xmm0
  5e5410:	00 00 
  5e5412:	f2 0f 2a 89 8c 04 00 	cvtsi2sdl 0x48c(%rcx),%xmm1
  5e5419:	00 
  5e541a:	f2 0f 59 c1          	mulsd  %xmm1,%xmm0
  5e541e:	f2 0f 2a c8          	cvtsi2sd %eax,%xmm1
  5e5422:	f2 0f 5e c1          	divsd  %xmm1,%xmm0
  5e5426:	f2 48 0f 5a c0       	rex.W cvtsd2ss %xmm0,%xmm0
  5e542b:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  5e5430:	f3 0f 11 81 18 03 00 	movss  %xmm0,0x318(%rcx)
  5e5437:	00 
  5e5438:	8b 81 8c 04 00 00    	mov    0x48c(%rcx),%eax
  5e543e:	89 81 d8 02 00 00    	mov    %eax,0x2d8(%rcx)
  5e5444:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  5e5449:	e8 62 9b ff ff       	call   0x5defb0
  5e544e:	33 c9                	xor    %ecx,%ecx
  5e5450:	8b f8                	mov    %eax,%edi
  5e5452:	83 ef 01             	sub    $0x1,%edi
  5e5455:	89 cb                	mov    %ecx,%ebx
  5e5457:	3b df                	cmp    %edi,%ebx
  5e5459:	7f 46                	jg     0x5e54a1
  5e545b:	2b f9                	sub    %ecx,%edi
  5e545d:	83 c7 01             	add    $0x1,%edi
  5e5460:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  5e5465:	89 da                	mov    %ebx,%edx
  5e5467:	e8 04 9b ff ff       	call   0x5def70
  5e546c:	49 89 c5             	mov    %rax,%r13
  5e546f:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  5e5474:	8b b0 d8 02 00 00    	mov    0x2d8(%rax),%esi
  5e547a:	4c 89 e9             	mov    %r13,%rcx
  5e547d:	66 ba ec ff          	mov    $0xffec,%dx
  5e5481:	e8 3a 8f e2 ff       	call   0x40e3c0
  5e5486:	49 89 c6             	mov    %rax,%r14
  5e5489:	4c 89 e9             	mov    %r13,%rcx
  5e548c:	89 f2                	mov    %esi,%edx
  5e548e:	41 89 f0             	mov    %esi,%r8d
  5e5491:	41 b1 01             	mov    $0x1,%r9b
  5e5494:	41 ff d6             	call   *%r14
  5e5497:	83 c3 01             	add    $0x1,%ebx
  5e549a:	83 ef 01             	sub    $0x1,%edi
  5e549d:	85 ff                	test   %edi,%edi
  5e549f:	75 bf                	jne    0x5e5460
  5e54a1:	90                   	nop
  5e54a2:	8b 44 24 2c          	mov    0x2c(%rsp),%eax
  5e54a6:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  5e54ab:	3b 81 d8 02 00 00    	cmp    0x2d8(%rcx),%eax
  5e54b1:	89 44 24 2c          	mov    %eax,0x2c(%rsp)
  5e54b5:	74 25                	je     0x5e54dc
  5e54b7:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  5e54bc:	8b 54 24 2c          	mov    0x2c(%rsp),%edx
  5e54c0:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  5e54c5:	48 8b 18             	mov    (%rax),%rbx
  5e54c8:	ff 93 50 02 00 00    	call   *0x250(%rbx)
  5e54ce:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  5e54d3:	8b 54 24 2c          	mov    0x2c(%rsp),%edx
  5e54d7:	e8 44 1f ff ff       	call   0x5d7420
  5e54dc:	48 83 c4 30          	add    $0x30,%rsp
  5e54e0:	5b                   	pop    %rbx
  5e54e1:	5e                   	pop    %rsi
  5e54e2:	5f                   	pop    %rdi
  5e54e3:	41 5d                	pop    %r13
  5e54e5:	41 5e                	pop    %r14
  5e54e7:	c3                   	ret
  5e54e8:	cc                   	int3
  5e54e9:	cc                   	int3
  5e54ea:	cc                   	int3
  5e54eb:	cc                   	int3
  5e54ec:	cc                   	int3
  5e54ed:	cc                   	int3
  5e54ee:	cc                   	int3
  5e54ef:	cc                   	int3
  5e54f0:	55                   	push   %rbp
  5e54f1:	56                   	push   %rsi
  5e54f2:	53                   	push   %rbx
  5e54f3:	48 83 ec 50          	sub    $0x50,%rsp
  5e54f7:	48 8b ec             	mov    %rsp,%rbp
  5e54fa:	48 89 6d 28          	mov    %rbp,0x28(%rbp)
  5e54fe:	48 89 4d 70          	mov    %rcx,0x70(%rbp)
  5e5502:	89 55 78             	mov    %edx,0x78(%rbp)
  5e5505:	48 8b 45 70          	mov    0x70(%rbp),%rax
  5e5509:	48 89 45 30          	mov    %rax,0x30(%rbp)
  5e550d:	48 8b 45 30          	mov    0x30(%rbp),%rax
  5e5511:	48 8d 80 28 03 00 00 	lea    0x328(%rax),%rax
  5e5518:	66 83 00 01          	addw   $0x1,(%rax)
  5e551c:	90                   	nop
  5e551d:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  5e5521:	e8 8a 9a ff ff       	call   0x5defb0
  5e5526:	33 c9                	xor    %ecx,%ecx
  5e5528:	8b d8                	mov    %eax,%ebx
  5e552a:	83 eb 01             	sub    $0x1,%ebx
  5e552d:	89 4d 4c             	mov    %ecx,0x4c(%rbp)
  5e5530:	39 5d 4c             	cmp    %ebx,0x4c(%rbp)
  5e5533:	0f 8f cd 00 00 00    	jg     0x5e5606
  5e5539:	2b d9                	sub    %ecx,%ebx
  5e553b:	83 c3 01             	add    $0x1,%ebx
  5e553e:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  5e5542:	8b 55 4c             	mov    0x4c(%rbp),%edx
  5e5545:	e8 26 9a ff ff       	call   0x5def70
  5e554a:	48 0f b7 40 34       	movzwq 0x34(%rax),%rax
  5e554f:	66 f7 c0 00 04       	test   $0x400,%ax
  5e5554:	0f 84 82 00 00 00    	je     0x5e55dc
  5e555a:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  5e555e:	8b 55 4c             	mov    0x4c(%rbp),%edx
  5e5561:	e8 0a 9a ff ff       	call   0x5def70
  5e5566:	48 89 c1             	mov    %rax,%rcx
  5e5569:	48 8b 15 00 88 13 00 	mov    0x138800(%rip),%rdx        # 0x71dd70
  5e5570:	e8 cb 8c e2 ff       	call   0x40e240
  5e5575:	84 c0                	test   %al,%al
  5e5577:	74 63                	je     0x5e55dc
  5e5579:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  5e557d:	8b 55 4c             	mov    0x4c(%rbp),%edx
  5e5580:	e8 eb 99 ff ff       	call   0x5def70
  5e5585:	48 83 b8 28 05 00 00 	cmpq   $0x0,0x528(%rax)
  5e558c:	00 
  5e558d:	74 4d                	je     0x5e55dc
  5e558f:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  5e5593:	8b 55 4c             	mov    0x4c(%rbp),%edx
  5e5596:	e8 d5 99 ff ff       	call   0x5def70
  5e559b:	48 89 45 40          	mov    %rax,0x40(%rbp)
  5e559f:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  5e55a3:	e8 78 8f 14 00       	call   0x72e520
  5e55a8:	84 c0                	test   %al,%al
  5e55aa:	74 4b                	je     0x5e55f7
  5e55ac:	48 8b 45 40          	mov    0x40(%rbp),%rax
  5e55b0:	48 8b 80 28 05 00 00 	mov    0x528(%rax),%rax
  5e55b7:	48 89 c1             	mov    %rax,%rcx
  5e55ba:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  5e55be:	48 8b 00             	mov    (%rax),%rax
  5e55c1:	ff 90 90 00 00 00    	call   *0x90(%rax)
  5e55c7:	48 8b 4d 40          	mov    0x40(%rbp),%rcx
  5e55cb:	89 c2                	mov    %eax,%edx
  5e55cd:	48 8b 45 40          	mov    0x40(%rbp),%rax
  5e55d1:	48 8b 30             	mov    (%rax),%rsi
  5e55d4:	ff 96 90 01 00 00    	call   *0x190(%rsi)
  5e55da:	eb 1b                	jmp    0x5e55f7
  5e55dc:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  5e55e0:	8b 55 4c             	mov    0x4c(%rbp),%edx
  5e55e3:	e8 88 99 ff ff       	call   0x5def70
  5e55e8:	48 89 c1             	mov    %rax,%rcx
  5e55eb:	8b 55 78             	mov    0x78(%rbp),%edx
  5e55ee:	48 8b 30             	mov    (%rax),%rsi
  5e55f1:	ff 96 90 01 00 00    	call   *0x190(%rsi)
  5e55f7:	83 45 4c 01          	addl   $0x1,0x4c(%rbp)
  5e55fb:	83 eb 01             	sub    $0x1,%ebx
  5e55fe:	85 db                	test   %ebx,%ebx
  5e5600:	0f 85 38 ff ff ff    	jne    0x5e553e
  5e5606:	90                   	nop
  5e5607:	90                   	nop
  5e5608:	48 8b 4d 70          	mov    0x70(%rbp),%rcx
  5e560c:	e8 af 91 ff ff       	call   0x5de7c0
  5e5611:	48 8d 65 50          	lea    0x50(%rbp),%rsp
  5e5615:	5b                   	pop    %rbx
  5e5616:	5e                   	pop    %rsi
  5e5617:	5d                   	pop    %rbp
  5e5618:	c3                   	ret
  5e5619:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
