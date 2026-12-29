; calwin::TfrmCal::Virtual_37 @ 0x5d6280

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000005d6280 <.text+0x1d5280>:
  5d6280:	88 91 af 00 00 00    	mov    %dl,0xaf(%rcx)
  5d6286:	c3                   	ret
  5d6287:	cc                   	int3
  5d6288:	cc                   	int3
  5d6289:	cc                   	int3
  5d628a:	cc                   	int3
  5d628b:	cc                   	int3
  5d628c:	cc                   	int3
  5d628d:	cc                   	int3
  5d628e:	cc                   	int3
  5d628f:	cc                   	int3
  5d6290:	48 83 ec 28          	sub    $0x28,%rsp
  5d6294:	48 8b 41 78          	mov    0x78(%rcx),%rax
  5d6298:	48 85 c0             	test   %rax,%rax
  5d629b:	74 14                	je     0x5d62b1
  5d629d:	80 b9 dc 02 00 00 00 	cmpb   $0x0,0x2dc(%rcx)
  5d62a4:	75 0b                	jne    0x5d62b1
  5d62a6:	48 89 ca             	mov    %rcx,%rdx
  5d62a9:	48 89 c1             	mov    %rax,%rcx
  5d62ac:	e8 1f 84 00 00       	call   0x5de6d0
  5d62b1:	48 83 c4 28          	add    $0x28,%rsp
  5d62b5:	c3                   	ret
  5d62b6:	cc                   	int3
  5d62b7:	cc                   	int3
  5d62b8:	cc                   	int3
  5d62b9:	cc                   	int3
  5d62ba:	cc                   	int3
  5d62bb:	cc                   	int3
  5d62bc:	cc                   	int3
  5d62bd:	cc                   	int3
  5d62be:	cc                   	int3
  5d62bf:	cc                   	int3
  5d62c0:	48 0f b6 81 af 00 00 	movzbq 0xaf(%rcx),%rax
  5d62c7:	00 
  5d62c8:	c3                   	ret
  5d62c9:	cc                   	int3
  5d62ca:	cc                   	int3
  5d62cb:	cc                   	int3
  5d62cc:	cc                   	int3
  5d62cd:	cc                   	int3
  5d62ce:	cc                   	int3
  5d62cf:	cc                   	int3
  5d62d0:	53                   	push   %rbx
  5d62d1:	48 83 ec 20          	sub    $0x20,%rsp
  5d62d5:	48 83 b9 a8 01 00 00 	cmpq   $0x0,0x1a8(%rcx)
  5d62dc:	00 
  5d62dd:	74 13                	je     0x5d62f2
  5d62df:	48 8d 99 a8 01 00 00 	lea    0x1a8(%rcx),%rbx
  5d62e6:	48 8b 43 08          	mov    0x8(%rbx),%rax
  5d62ea:	48 89 ca             	mov    %rcx,%rdx
  5d62ed:	48 89 c1             	mov    %rax,%rcx
  5d62f0:	ff 13                	call   *(%rbx)
  5d62f2:	48 83 c4 20          	add    $0x20,%rsp
  5d62f6:	5b                   	pop    %rbx
  5d62f7:	c3                   	ret
  5d62f8:	cc                   	int3
  5d62f9:	cc                   	int3
  5d62fa:	cc                   	int3
  5d62fb:	cc                   	int3
  5d62fc:	cc                   	int3
  5d62fd:	cc                   	int3
  5d62fe:	cc                   	int3
  5d62ff:	cc                   	int3
  5d6300:	57                   	push   %rdi
  5d6301:	56                   	push   %rsi
  5d6302:	53                   	push   %rbx
  5d6303:	48 83 ec 20          	sub    $0x20,%rsp
  5d6307:	48 89 cb             	mov    %rcx,%rbx
  5d630a:	48 89 d6             	mov    %rdx,%rsi
  5d630d:	48 8d 83 a4 00 00 00 	lea    0xa4(%rbx),%rax
  5d6314:	83 08 08             	orl    $0x8,(%rax)
  5d6317:	48 8b 7e 58          	mov    0x58(%rsi),%rdi
  5d631b:	48 89 f9             	mov    %rdi,%rcx
  5d631e:	48 8b 15 b3 41 ff ff 	mov    -0xbe4d(%rip),%rdx        # 0x5ca4d8
  5d6325:	e8 16 7f e3 ff       	call   0x40e240
  5d632a:	84 c0                	test   %al,%al
  5d632c:	74 0f                	je     0x5d633d
  5d632e:	48 89 d9             	mov    %rbx,%rcx
  5d6331:	48 89 fa             	mov    %rdi,%rdx
  5d6334:	48 8b 3b             	mov    (%rbx),%rdi
  5d6337:	ff 97 38 01 00 00    	call   *0x138(%rdi)
  5d633d:	48 89 d9             	mov    %rbx,%rcx
  5d6340:	48 89 f2             	mov    %rsi,%rdx
  5d6343:	e8 68 69 f4 ff       	call   0x51ccb0
  5d6348:	48 8d 83 a4 00 00 00 	lea    0xa4(%rbx),%rax
  5d634f:	83 20 f7             	andl   $0xfffffff7,(%rax)
  5d6352:	48 83 7b 78 00       	cmpq   $0x0,0x78(%rbx)
  5d6357:	0f 84 85 00 00 00    	je     0x5d63e2
  5d635d:	48 89 d9             	mov    %rbx,%rcx
  5d6360:	ba 09 b0 00 00       	mov    $0xb009,%edx
  5d6365:	4d 33 c0             	xor    %r8,%r8
  5d6368:	4d 33 c9             	xor    %r9,%r9
  5d636b:	e8 f0 38 00 00       	call   0x5d9c60
  5d6370:	48 89 d9             	mov    %rbx,%rcx
  5d6373:	ba 08 b0 00 00       	mov    $0xb008,%edx
  5d6378:	4d 33 c0             	xor    %r8,%r8
  5d637b:	4d 33 c9             	xor    %r9,%r9
  5d637e:	e8 dd 38 00 00       	call   0x5d9c60
  5d6383:	48 89 d9             	mov    %rbx,%rcx
  5d6386:	ba 23 b0 00 00       	mov    $0xb023,%edx
  5d638b:	4d 33 c0             	xor    %r8,%r8
  5d638e:	4d 33 c9             	xor    %r9,%r9
  5d6391:	e8 ca 38 00 00       	call   0x5d9c60
  5d6396:	48 89 d9             	mov    %rbx,%rcx
  5d6399:	ba 35 b0 00 00       	mov    $0xb035,%edx
  5d639e:	4d 33 c0             	xor    %r8,%r8
  5d63a1:	4d 33 c9             	xor    %r9,%r9
  5d63a4:	e8 b7 38 00 00       	call   0x5d9c60
  5d63a9:	48 89 d9             	mov    %rbx,%rcx
  5d63ac:	ba 3d b0 00 00       	mov    $0xb03d,%edx
  5d63b1:	4d 33 c0             	xor    %r8,%r8
  5d63b4:	4d 33 c9             	xor    %r9,%r9
  5d63b7:	e8 a4 38 00 00       	call   0x5d9c60
  5d63bc:	48 89 d9             	mov    %rbx,%rcx
  5d63bf:	ba 50 b0 00 00       	mov    $0xb050,%edx
  5d63c4:	4d 33 c0             	xor    %r8,%r8
  5d63c7:	4d 33 c9             	xor    %r9,%r9
  5d63ca:	e8 91 38 00 00       	call   0x5d9c60
  5d63cf:	48 89 d9             	mov    %rbx,%rcx
  5d63d2:	ba 58 b0 00 00       	mov    $0xb058,%edx
  5d63d7:	4d 33 c0             	xor    %r8,%r8
  5d63da:	4d 33 c9             	xor    %r9,%r9
  5d63dd:	e8 7e 38 00 00       	call   0x5d9c60
  5d63e2:	48 83 c4 20          	add    $0x20,%rsp
  5d63e6:	5b                   	pop    %rbx
  5d63e7:	5e                   	pop    %rsi
  5d63e8:	5f                   	pop    %rdi
  5d63e9:	c3                   	ret
  5d63ea:	cc                   	int3
  5d63eb:	cc                   	int3
  5d63ec:	cc                   	int3
  5d63ed:	cc                   	int3
  5d63ee:	cc                   	int3
  5d63ef:	cc                   	int3
  5d63f0:	57                   	push   %rdi
  5d63f1:	56                   	push   %rsi
  5d63f2:	53                   	push   %rbx
  5d63f3:	48 83 ec 20          	sub    $0x20,%rsp
  5d63f7:	48 89 cb             	mov    %rcx,%rbx
  5d63fa:	48 89 d6             	mov    %rdx,%rsi
  5d63fd:	44 89 c7             	mov    %r8d,%edi
  5d6400:	48 89 d9             	mov    %rbx,%rcx
  5d6403:	48 89 f2             	mov    %rsi,%rdx
  5d6406:	41 89 f8             	mov    %edi,%r8d
  5d6409:	e8 22 66 f4 ff       	call   0x51ca30
  5d640e:	40 80 ff 01          	cmp    $0x1,%dil
  5d6412:	75 78                	jne    0x5d648c
  5d6414:	48 3b b3 e8 00 00 00 	cmp    0xe8(%rbx),%rsi
  5d641b:	75 0c                	jne    0x5d6429
  5d641d:	48 89 d9             	mov    %rbx,%rcx
  5d6420:	33 d2                	xor    %edx,%edx
  5d6422:	e8 e9 18 00 00       	call   0x5d7d10
  5d6427:	eb 63                	jmp    0x5d648c
  5d6429:	48 89 d9             	mov    %rbx,%rcx
  5d642c:	48 8b 03             	mov    (%rbx),%rax
  5d642f:	ff 90 d8 00 00 00    	call   *0xd8(%rax)
  5d6435:	48 3b f0             	cmp    %rax,%rsi
  5d6438:	75 0c                	jne    0x5d6446
  5d643a:	48 89 d9             	mov    %rbx,%rcx
  5d643d:	33 d2                	xor    %edx,%edx
  5d643f:	e8 6c fc ff ff       	call   0x5d60b0
  5d6444:	eb 46                	jmp    0x5d648c
  5d6446:	48 3b b3 08 01 00 00 	cmp    0x108(%rbx),%rsi
  5d644d:	75 0d                	jne    0x5d645c
  5d644f:	48 c7 83 08 01 00 00 	movq   $0x0,0x108(%rbx)
  5d6456:	00 00 00 00 
  5d645a:	eb 30                	jmp    0x5d648c
  5d645c:	48 3b b3 b0 02 00 00 	cmp    0x2b0(%rbx),%rsi
  5d6463:	75 0d                	jne    0x5d6472
  5d6465:	48 c7 83 b0 02 00 00 	movq   $0x0,0x2b0(%rbx)
  5d646c:	00 00 00 00 
  5d6470:	eb 1a                	jmp    0x5d648c
  5d6472:	48 8b 83 30 01 00 00 	mov    0x130(%rbx),%rax
  5d6479:	48 85 c0             	test   %rax,%rax
  5d647c:	74 0e                	je     0x5d648c
  5d647e:	48 3b 70 18          	cmp    0x18(%rax),%rsi
  5d6482:	75 08                	jne    0x5d648c
  5d6484:	48 c7 40 18 00 00 00 	movq   $0x0,0x18(%rax)
  5d648b:	00 
  5d648c:	48 83 c4 20          	add    $0x20,%rsp
  5d6490:	5b                   	pop    %rbx
  5d6491:	5e                   	pop    %rsi
  5d6492:	5f                   	pop    %rdi
  5d6493:	c3                   	ret
  5d6494:	cc                   	int3
  5d6495:	cc                   	int3
  5d6496:	cc                   	int3
  5d6497:	cc                   	int3
  5d6498:	cc                   	int3
  5d6499:	cc                   	int3
  5d649a:	cc                   	int3
  5d649b:	cc                   	int3
  5d649c:	cc                   	int3
  5d649d:	cc                   	int3
  5d649e:	cc                   	int3
  5d649f:	cc                   	int3
  5d64a0:	57                   	push   %rdi
  5d64a1:	56                   	push   %rsi
  5d64a2:	53                   	push   %rbx
  5d64a3:	48 83 ec 30          	sub    $0x30,%rsp
  5d64a7:	48 89 cb             	mov    %rcx,%rbx
  5d64aa:	40 89 d6             	rex mov %edx,%esi
  5d64ad:	48 0f b6 bb ad 00 00 	movzbq 0xad(%rbx),%rdi
  5d64b4:	00 
  5d64b5:	40 3a fe             	cmp    %sil,%dil
  5d64b8:	0f 84 50 01 00 00    	je     0x5d660e
  5d64be:	40 88 b3 ad 00 00 00 	mov    %sil,0xad(%rbx)
  5d64c5:	48 89 d9             	mov    %rbx,%rcx
  5d64c8:	48 8d 05 21 73 1f 00 	lea    0x1f7321(%rip),%rax        # 0x7cd7f0
  5d64cf:	48 0f b6 d6          	movzbq %sil,%rdx
  5d64d3:	48 0f b6 14 10       	movzbq (%rax,%rdx,1),%rdx
  5d64d8:	e8 03 fb ff ff       	call   0x5d5fe0
  5d64dd:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  5d64e2:	66 f7 c0 01 00       	test   $0x1,%ax
  5d64e7:	0f 85 21 01 00 00    	jne    0x5d660e
  5d64ed:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  5d64f2:	66 f7 c0 10 00       	test   $0x10,%ax
  5d64f7:	74 0b                	je     0x5d6504
  5d64f9:	48 83 7b 78 00       	cmpq   $0x0,0x78(%rbx)
  5d64fe:	0f 84 0a 01 00 00    	je     0x5d660e
  5d6504:	40 80 fe 06          	cmp    $0x6,%sil
  5d6508:	0f 84 00 01 00 00    	je     0x5d660e
  5d650e:	40 80 ff 06          	cmp    $0x6,%dil
  5d6512:	0f 84 f6 00 00 00    	je     0x5d660e
  5d6518:	40 89 f9             	rex mov %edi,%ecx
  5d651b:	80 f9 07             	cmp    $0x7,%cl
  5d651e:	77 13                	ja     0x5d6533
  5d6520:	b0 01                	mov    $0x1,%al
  5d6522:	d3 e0                	shl    %cl,%eax
  5d6524:	48 0f b6 0d f8 00 00 	movzbq 0xf8(%rip),%rcx        # 0x5d6624
  5d652b:	00 
  5d652c:	84 c8                	test   %cl,%al
  5d652e:	0f 95 c0             	setne  %al
  5d6531:	eb 02                	jmp    0x5d6535
  5d6533:	33 c0                	xor    %eax,%eax
  5d6535:	40 89 f1             	rex mov %esi,%ecx
  5d6538:	80 f9 07             	cmp    $0x7,%cl
  5d653b:	77 13                	ja     0x5d6550
  5d653d:	b2 01                	mov    $0x1,%dl
  5d653f:	d3 e2                	shl    %cl,%edx
  5d6541:	48 0f b6 0d dc 00 00 	movzbq 0xdc(%rip),%rcx        # 0x5d6625
  5d6548:	00 
  5d6549:	84 ca                	test   %cl,%dl
  5d654b:	0f 95 c1             	setne  %cl
  5d654e:	eb 02                	jmp    0x5d6552
  5d6550:	33 c9                	xor    %ecx,%ecx
  5d6552:	3a c1                	cmp    %cl,%al
  5d6554:	75 6e                	jne    0x5d65c4
  5d6556:	40 89 f9             	rex mov %edi,%ecx
  5d6559:	80 f9 07             	cmp    $0x7,%cl
  5d655c:	77 13                	ja     0x5d6571
  5d655e:	b0 01                	mov    $0x1,%al
  5d6560:	d3 e0                	shl    %cl,%eax
  5d6562:	48 0f b6 0d bc 00 00 	movzbq 0xbc(%rip),%rcx        # 0x5d6626
  5d6569:	00 
  5d656a:	84 c8                	test   %cl,%al
  5d656c:	0f 95 c0             	setne  %al
  5d656f:	eb 02                	jmp    0x5d6573
  5d6571:	33 c0                	xor    %eax,%eax
  5d6573:	84 c0                	test   %al,%al
  5d6575:	75 4d                	jne    0x5d65c4
  5d6577:	40 89 f1             	rex mov %esi,%ecx
  5d657a:	80 f9 07             	cmp    $0x7,%cl
  5d657d:	77 13                	ja     0x5d6592
  5d657f:	b0 01                	mov    $0x1,%al
  5d6581:	d3 e0                	shl    %cl,%eax
  5d6583:	48 0f b6 0d 9b 00 00 	movzbq 0x9b(%rip),%rcx        # 0x5d6626
  5d658a:	00 
  5d658b:	84 c8                	test   %cl,%al
  5d658d:	0f 95 c0             	setne  %al
  5d6590:	eb 02                	jmp    0x5d6594
  5d6592:	33 c0                	xor    %eax,%eax
  5d6594:	84 c0                	test   %al,%al
  5d6596:	75 2c                	jne    0x5d65c4
  5d6598:	48 89 d9             	mov    %rbx,%rcx
  5d659b:	8b 93 90 00 00 00    	mov    0x90(%rbx),%edx
  5d65a1:	44 8b 83 94 00 00 00 	mov    0x94(%rbx),%r8d
  5d65a8:	44 8b 8b 9c 00 00 00 	mov    0x9c(%rbx),%r9d
  5d65af:	8b 83 98 00 00 00    	mov    0x98(%rbx),%eax
  5d65b5:	89 44 24 20          	mov    %eax,0x20(%rsp)
  5d65b9:	48 8b 33             	mov    (%rbx),%rsi
  5d65bc:	ff 96 b0 01 00 00    	call   *0x1b0(%rsi)
  5d65c2:	eb 4a                	jmp    0x5d660e
  5d65c4:	40 84 ff             	test   %dil,%dil
  5d65c7:	74 31                	je     0x5d65fa
  5d65c9:	40 84 f6             	test   %sil,%sil
  5d65cc:	75 2c                	jne    0x5d65fa
  5d65ce:	48 89 d9             	mov    %rbx,%rcx
  5d65d1:	8b 93 fc 02 00 00    	mov    0x2fc(%rbx),%edx
  5d65d7:	44 8b 83 00 03 00 00 	mov    0x300(%rbx),%r8d
  5d65de:	44 8b 8b 04 03 00 00 	mov    0x304(%rbx),%r9d
  5d65e5:	8b 83 08 03 00 00    	mov    0x308(%rbx),%eax
  5d65eb:	89 44 24 20          	mov    %eax,0x20(%rsp)
  5d65ef:	48 8b 33             	mov    (%rbx),%rsi
  5d65f2:	ff 96 b0 01 00 00    	call   *0x1b0(%rsi)
  5d65f8:	eb 14                	jmp    0x5d660e
  5d65fa:	48 89 d9             	mov    %rbx,%rcx
  5d65fd:	66 ba ef ff          	mov    $0xffef,%dx
  5d6601:	e8 ba 7d e3 ff       	call   0x40e3c0
  5d6606:	48 89 c6             	mov    %rax,%rsi
  5d6609:	48 89 d9             	mov    %rbx,%rcx
  5d660c:	ff d6                	call   *%rsi
  5d660e:	48 89 d9             	mov    %rbx,%rcx
  5d6611:	48 8b 1b             	mov    (%rbx),%rbx
  5d6614:	ff 93 10 01 00 00    	call   *0x110(%rbx)
  5d661a:	48 83 c4 30          	add    $0x30,%rsp
  5d661e:	5b                   	pop    %rbx
  5d661f:	5e                   	pop    %rsi
  5d6620:	5f                   	pop    %rdi
  5d6621:	c3                   	ret
  5d6622:	00 00                	add    %al,(%rax)
  5d6624:	06                   	(bad)
  5d6625:	18 21                	sbb    %ah,(%rcx)
  5d6627:	cc                   	int3
  5d6628:	cc                   	int3
  5d6629:	cc                   	int3
  5d662a:	cc                   	int3
  5d662b:	cc                   	int3
  5d662c:	cc                   	int3
  5d662d:	cc                   	int3
  5d662e:	cc                   	int3
  5d662f:	cc                   	int3
  5d6630:	57                   	push   %rdi
  5d6631:	56                   	push   %rsi
  5d6632:	53                   	push   %rbx
  5d6633:	48 83 ec 20          	sub    $0x20,%rsp
  5d6637:	48 89 cb             	mov    %rcx,%rbx
  5d663a:	89 d6                	mov    %edx,%esi
  5d663c:	44 89 c7             	mov    %r8d,%edi
  5d663f:	44                   	rex.R
