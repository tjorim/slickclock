; frmsetup::Tfrm_Setup::sb_ClearHistoryClick @ 0x0077c300

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000077c300 <.text+0x37b300>:
  77c300:	48 83 ec 28          	sub    $0x28,%rsp
  77c304:	e8 87 29 00 00       	call   0x77ec90
  77c309:	48 83 c4 28          	add    $0x28,%rsp
  77c30d:	c3                   	ret
  77c30e:	cc                   	int3
  77c30f:	cc                   	int3
  77c310:	55                   	push   %rbp
  77c311:	57                   	push   %rdi
  77c312:	56                   	push   %rsi
  77c313:	53                   	push   %rbx
  77c314:	48 81 ec 08 01 00 00 	sub    $0x108,%rsp
  77c31b:	48 8b ec             	mov    %rsp,%rbp
  77c31e:	48 89 8d 98 00 00 00 	mov    %rcx,0x98(%rbp)
  77c325:	48 c7 85 f8 00 00 00 	movq   $0x0,0xf8(%rbp)
  77c32c:	00 00 00 00 
  77c330:	48 c7 85 f0 00 00 00 	movq   $0x0,0xf0(%rbp)
  77c337:	00 00 00 00 
  77c33b:	48 c7 85 e8 00 00 00 	movq   $0x0,0xe8(%rbp)
  77c342:	00 00 00 00 
  77c346:	48 c7 85 d8 00 00 00 	movq   $0x0,0xd8(%rbp)
  77c34d:	00 00 00 00 
  77c351:	48 c7 85 d0 00 00 00 	movq   $0x0,0xd0(%rbp)
  77c358:	00 00 00 00 
  77c35c:	48 c7 85 c8 00 00 00 	movq   $0x0,0xc8(%rbp)
  77c363:	00 00 00 00 
  77c367:	48 c7 85 c0 00 00 00 	movq   $0x0,0xc0(%rbp)
  77c36e:	00 00 00 00 
  77c372:	48 c7 85 b8 00 00 00 	movq   $0x0,0xb8(%rbp)
  77c379:	00 00 00 00 
  77c37d:	48 c7 85 b0 00 00 00 	movq   $0x0,0xb0(%rbp)
  77c384:	00 00 00 00 
  77c388:	48 c7 85 a8 00 00 00 	movq   $0x0,0xa8(%rbp)
  77c38f:	00 00 00 00 
  77c393:	48 c7 85 a0 00 00 00 	movq   $0x0,0xa0(%rbp)
  77c39a:	00 00 00 00 
  77c39e:	48 c7 85 e0 00 00 00 	movq   $0x0,0xe0(%rbp)
  77c3a5:	00 00 00 00 
  77c3a9:	90                   	nop
  77c3aa:	48 8b 85 98 00 00 00 	mov    0x98(%rbp),%rax
  77c3b1:	48 8b 88 f0 06 00 00 	mov    0x6f0(%rax),%rcx
  77c3b8:	e8 23 84 ef ff       	call   0x6747e0
  77c3bd:	48 89 c3             	mov    %rax,%rbx
  77c3c0:	e8 4b af ea ff       	call   0x627310
  77c3c5:	48 89 c6             	mov    %rax,%rsi
  77c3c8:	48 8d 8d f0 00 00 00 	lea    0xf0(%rbp),%rcx
  77c3cf:	48 8d 15 32 a7 ff ff 	lea    -0x58ce(%rip),%rdx        # 0x776b08
  77c3d6:	e8 c5 db c9 ff       	call   0x419fa0
  77c3db:	48 89 d9             	mov    %rbx,%rcx
  77c3de:	48 8d 95 e0 00 00 00 	lea    0xe0(%rbp),%rdx
  77c3e5:	48 8b 3b             	mov    (%rbx),%rdi
  77c3e8:	ff 57 30             	call   *0x30(%rdi)
  77c3eb:	48 8d 8d e8 00 00 00 	lea    0xe8(%rbp),%rcx
  77c3f2:	48 8b 95 e0 00 00 00 	mov    0xe0(%rbp),%rdx
  77c3f9:	e8 52 a8 cb ff       	call   0x436c50
  77c3fe:	48 8d 8d d8 00 00 00 	lea    0xd8(%rbp),%rcx
  77c405:	48 8d 15 0c a7 ff ff 	lea    -0x58f4(%rip),%rdx        # 0x776b18
  77c40c:	e8 8f db c9 ff       	call   0x419fa0
  77c411:	48 8b 43 10          	mov    0x10(%rbx),%rax
  77c415:	48 89 c1             	mov    %rax,%rcx
  77c418:	48 8d 95 d0 00 00 00 	lea    0xd0(%rbp),%rdx
  77c41f:	4d 33 c0             	xor    %r8,%r8
  77c422:	48 8b 38             	mov    (%rax),%rdi
  77c425:	ff 57 18             	call   *0x18(%rdi)
  77c428:	48 8d 8d c8 00 00 00 	lea    0xc8(%rbp),%rcx
  77c42f:	48 8d 15 f2 a6 ff ff 	lea    -0x590e(%rip),%rdx        # 0x776b28
  77c436:	e8 65 db c9 ff       	call   0x419fa0
  77c43b:	48 8b 43 10          	mov    0x10(%rbx),%rax
  77c43f:	48 89 c1             	mov    %rax,%rcx
  77c442:	48 8d 95 c0 00 00 00 	lea    0xc0(%rbp),%rdx
  77c449:	41 b8 02 00 00 00    	mov    $0x2,%r8d
  77c44f:	48 8b 38             	mov    (%rax),%rdi
  77c452:	ff 57 18             	call   *0x18(%rdi)
  77c455:	48 8d 8d b8 00 00 00 	lea    0xb8(%rbp),%rcx
  77c45c:	48 8d 15 d5 a6 ff ff 	lea    -0x592b(%rip),%rdx        # 0x776b38
  77c463:	e8 38 db c9 ff       	call   0x419fa0
  77c468:	48 8b 43 10          	mov    0x10(%rbx),%rax
  77c46c:	48 89 c1             	mov    %rax,%rcx
  77c46f:	48 8d 95 b0 00 00 00 	lea    0xb0(%rbp),%rdx
  77c476:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  77c47c:	48 8b 38             	mov    (%rax),%rdi
  77c47f:	ff 57 18             	call   *0x18(%rdi)
  77c482:	48 8d 8d a8 00 00 00 	lea    0xa8(%rbp),%rcx
  77c489:	48 8d 15 b8 a6 ff ff 	lea    -0x5948(%rip),%rdx        # 0x776b48
  77c490:	e8 0b db c9 ff       	call   0x419fa0
  77c495:	48 8b 43 10          	mov    0x10(%rbx),%rax
  77c499:	48 89 c1             	mov    %rax,%rcx
  77c49c:	48 8d 95 a0 00 00 00 	lea    0xa0(%rbp),%rdx
  77c4a3:	41 b8 03 00 00 00    	mov    $0x3,%r8d
  77c4a9:	48 8b 18             	mov    (%rax),%rbx
  77c4ac:	ff 53 18             	call   *0x18(%rbx)
  77c4af:	48 8d 8d f8 00 00 00 	lea    0xf8(%rbp),%rcx
  77c4b6:	ba 0f 00 00 00       	mov    $0xf,%edx
  77c4bb:	4c 8b 85 f0 00 00 00 	mov    0xf0(%rbp),%r8
  77c4c2:	4c 8b 8d e8 00 00 00 	mov    0xe8(%rbp),%r9
  77c4c9:	48 8d 05 fc 00 00 00 	lea    0xfc(%rip),%rax        # 0x77c5cc
  77c4d0:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  77c4d5:	48 8b 85 d8 00 00 00 	mov    0xd8(%rbp),%rax
  77c4dc:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
  77c4e1:	48 8b 85 d0 00 00 00 	mov    0xd0(%rbp),%rax
  77c4e8:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
  77c4ed:	48 8d 05 d8 00 00 00 	lea    0xd8(%rip),%rax        # 0x77c5cc
  77c4f4:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
  77c4f9:	48 8b 85 c8 00 00 00 	mov    0xc8(%rbp),%rax
  77c500:	48 89 44 24 40       	mov    %rax,0x40(%rsp)
  77c505:	48 8b 85 c0 00 00 00 	mov    0xc0(%rbp),%rax
  77c50c:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
  77c511:	48 8d 05 b4 00 00 00 	lea    0xb4(%rip),%rax        # 0x77c5cc
  77c518:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
  77c51d:	48 8b 85 b8 00 00 00 	mov    0xb8(%rbp),%rax
  77c524:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
  77c529:	48 8b 85 b0 00 00 00 	mov    0xb0(%rbp),%rax
  77c530:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
  77c535:	48 8d 05 90 00 00 00 	lea    0x90(%rip),%rax        # 0x77c5cc
  77c53c:	48 89 44 24 68       	mov    %rax,0x68(%rsp)
  77c541:	48 8b 85 a8 00 00 00 	mov    0xa8(%rbp),%rax
  77c548:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
  77c54d:	48 8b 85 a0 00 00 00 	mov    0xa0(%rbp),%rax
  77c554:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
  77c559:	48 8d 05 6c 00 00 00 	lea    0x6c(%rip),%rax        # 0x77c5cc
  77c560:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
  77c567:	00 
  77c568:	e8 83 66 c9 ff       	call   0x412bf0
  77c56d:	48 89 f1             	mov    %rsi,%rcx
  77c570:	48 8b 95 f8 00 00 00 	mov    0xf8(%rbp),%rdx
  77c577:	e8 44 a6 ea ff       	call   0x626bc0
  77c57c:	90                   	nop
  77c57d:	48 8d 8d a0 00 00 00 	lea    0xa0(%rbp),%rcx
  77c584:	ba 0c 00 00 00       	mov    $0xc,%edx
  77c589:	e8 82 4a c9 ff       	call   0x411010
  77c58e:	48 8d a5 08 01 00 00 	lea    0x108(%rbp),%rsp
  77c595:	5b                   	pop    %rbx
  77c596:	5e                   	pop    %rsi
  77c597:	5f                   	pop    %rdi
  77c598:	5d                   	pop    %rbp
  77c599:	c3                   	ret
  77c59a:	64 48 8d 44 20 00    	lea    %fs:0x0(%rax,%riz,1),%rax
  77c5a0:	55                   	push   %rbp
  77c5a1:	48 83 ec 20          	sub    $0x20,%rsp
  77c5a5:	48 8b ec             	mov    %rsp,%rbp
  77c5a8:	48 8d 8a a0 00 00 00 	lea    0xa0(%rdx),%rcx
  77c5af:	ba 0c 00 00 00       	mov    $0xc,%edx
  77c5b4:	e8 57 4a c9 ff       	call   0x411010
  77c5b9:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  77c5bd:	5d                   	pop    %rbp
  77c5be:	c3                   	ret
  77c5bf:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  77c5c5:	ff                   	(bad)
  77c5c6:	ff                   	(bad)
  77c5c7:	ff 02                	incl   (%rdx)
  77c5c9:	00 00                	add    %al,(%rax)
  77c5cb:	00 0d 00 0a 00 00    	add    %cl,0xa00(%rip)        # 0x77cfd1
  77c5d1:	00 cc                	add    %cl,%ah
  77c5d3:	cc                   	int3
  77c5d4:	cc                   	int3
  77c5d5:	cc                   	int3
  77c5d6:	cc                   	int3
  77c5d7:	cc                   	int3
  77c5d8:	cc                   	int3
  77c5d9:	cc                   	int3
  77c5da:	cc                   	int3
  77c5db:	cc                   	int3
  77c5dc:	cc                   	int3
  77c5dd:	cc                   	int3
  77c5de:	cc                   	int3
  77c5df:	cc                   	int3
  77c5e0:	53                   	push   %rbx
  77c5e1:	48 83 ec 20          	sub    $0x20,%rsp
  77c5e5:	48 89 cb             	mov    %rcx,%rbx
  77c5e8:	48 8b 83 f0 06 00 00 	mov    0x6f0(%rbx),%rax
  77c5ef:	48 89 c1             	mov    %rax,%rcx
  77c5f2:	48 8b 00             	mov    (%rax),%rax
  77c5f5:	ff 90 f0 02 00 00    	call   *0x2f0(%rax)
  77c5fb:	48 8b 8b a8 08 00 00 	mov    0x8a8(%rbx),%rcx
  77c602:	85 c0                	test   %eax,%eax
  77c604:	0f 9f c2             	setg   %dl
  77c607:	e8 f4 46 f9 ff       	call   0x710d00
  77c60c:	48 83 c4 20          	add    $0x20,%rsp
  77c610:	5b                   	pop    %rbx
  77c611:	c3                   	ret
  77c612:	cc                   	int3
  77c613:	cc                   	int3
  77c614:	cc                   	int3
  77c615:	cc                   	int3
  77c616:	cc                   	int3
  77c617:	cc                   	int3
  77c618:	cc                   	int3
  77c619:	cc                   	int3
  77c61a:	cc                   	int3
  77c61b:	cc                   	int3
  77c61c:	cc                   	int3
  77c61d:	cc                   	int3
  77c61e:	cc                   	int3
  77c61f:	cc                   	int3
  77c620:	48 83 ec 28          	sub    $0x28,%rsp
  77c624:	66 41 83 38 0d       	cmpw   $0xd,(%r8)
  77c629:	75 16                	jne    0x77c641
  77c62b:	66 41 c7 00 00 00    	movw   $0x0,(%r8)
  77c631:	ba 28 00 00 00       	mov    $0x28,%edx
  77c636:	4d 33 c0             	xor    %r8,%r8
  77c639:	4d 33 c9             	xor    %r9,%r9
  77c63c:	e8 1f d6 e5 ff       	call   0x5d9c60
  77c641:	48 83 c4 28          	add    $0x28,%rsp
  77c645:	c3                   	ret
  77c646:	cc                   	int3
  77c647:	cc                   	int3
  77c648:	cc                   	int3
  77c649:	cc                   	int3
  77c64a:	cc                   	int3
  77c64b:	cc                   	int3
  77c64c:	cc                   	int3
  77c64d:	cc                   	int3
  77c64e:	cc                   	int3
  77c64f:	cc                   	int3
  77c650:	48 83 ec 28          	sub    $0x28,%rsp
  77c654:	48 8b 89 e0 09 00 00 	mov    0x9e0(%rcx),%rcx
  77c65b:	e8 30 0f ff ff       	call   0x76d590
  77c660:	48 8b 0d 29 22 07 00 	mov    0x72229(%rip),%rcx        # 0x7ee890
  77c667:	48 8b 09             	mov    (%rcx),%rcx
  77c66a:	89 81 b0 00 00 00    	mov    %eax,0xb0(%rcx)
  77c670:	48 83 c4 28          	add    $0x28,%rsp
  77c674:	c3                   	ret
  77c675:	cc                   	int3
  77c676:	cc                   	int3
  77c677:	cc                   	int3
  77c678:	cc                   	int3
  77c679:	cc                   	int3
  77c67a:	cc                   	int3
  77c67b:	cc                   	int3
  77c67c:	cc                   	int3
  77c67d:	cc                   	int3
  77c67e:	cc                   	int3
  77c67f:	cc                   	int3
  77c680:	55                   	push   %rbp
  77c681:	57                   	push   %rdi
  77c682:	56                   	push   %rsi
  77c683:	53                   	push   %rbx
  77c684:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  77c68b:	48 8b ec             	mov    %rsp,%rbp
  77c68e:	48 89 4d 48          	mov    %rcx,0x48(%rbp)
  77c692:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  77c699:	00 
  77c69a:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  77c6a1:	00 
  77c6a2:	48 c7 45 70 00 00 00 	movq   $0x0,0x70(%rbp)
  77c6a9:	00 
  77c6aa:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  77c6b1:	00 
  77c6b2:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  77c6b9:	00 
  77c6ba:	48                   	rex.W
  77c6bb:	c7                   	.byte 0xc7
  77c6bc:	45 78 00             	rex.RB js 0x77c6bf
	...
