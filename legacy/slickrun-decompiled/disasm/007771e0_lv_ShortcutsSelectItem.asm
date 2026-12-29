; frmsetup::Tfrm_Setup::lv_ShortcutsSelectItem @ 0x007771e0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000007771e0 <.text+0x3761e0>:
  7771e0:	41 55                	push   %r13
  7771e2:	57                   	push   %rdi
  7771e3:	56                   	push   %rsi
  7771e4:	53                   	push   %rbx
  7771e5:	48 83 ec 28          	sub    $0x28,%rsp
  7771e9:	48 89 cb             	mov    %rcx,%rbx
  7771ec:	4c 89 c6             	mov    %r8,%rsi
  7771ef:	44 89 cf             	mov    %r9d,%edi
  7771f2:	48 8b 83 f0 06 00 00 	mov    0x6f0(%rbx),%rax
  7771f9:	48 89 c1             	mov    %rax,%rcx
  7771fc:	48 8b 00             	mov    (%rax),%rax
  7771ff:	ff 90 f0 02 00 00    	call   *0x2f0(%rax)
  777205:	48 8b 8b 00 08 00 00 	mov    0x800(%rbx),%rcx
  77720c:	48 89 ca             	mov    %rcx,%rdx
  77720f:	85 c0                	test   %eax,%eax
  777211:	0f 9f c0             	setg   %al
  777214:	4c 8b 29             	mov    (%rcx),%r13
  777217:	48 89 d1             	mov    %rdx,%rcx
  77721a:	89 c2                	mov    %eax,%edx
  77721c:	41 ff 95 e8 00 00 00 	call   *0xe8(%r13)
  777223:	48 8b 83 f0 06 00 00 	mov    0x6f0(%rbx),%rax
  77722a:	48 89 c1             	mov    %rax,%rcx
  77722d:	48 8b 00             	mov    (%rax),%rax
  777230:	ff 90 f0 02 00 00    	call   *0x2f0(%rax)
  777236:	48 8b 8b 08 08 00 00 	mov    0x808(%rbx),%rcx
  77723d:	48 89 ca             	mov    %rcx,%rdx
  777240:	85 c0                	test   %eax,%eax
  777242:	0f 9f c0             	setg   %al
  777245:	4c 8b 29             	mov    (%rcx),%r13
  777248:	48 89 d1             	mov    %rdx,%rcx
  77724b:	89 c2                	mov    %eax,%edx
  77724d:	41 ff 95 e8 00 00 00 	call   *0xe8(%r13)
  777254:	48 8b 83 f0 06 00 00 	mov    0x6f0(%rbx),%rax
  77725b:	48 89 c1             	mov    %rax,%rcx
  77725e:	48 8b 00             	mov    (%rax),%rax
  777261:	ff 90 f0 02 00 00    	call   *0x2f0(%rax)
  777267:	48 8b 8b a8 09 00 00 	mov    0x9a8(%rbx),%rcx
  77726e:	48 89 ca             	mov    %rcx,%rdx
  777271:	85 c0                	test   %eax,%eax
  777273:	0f 9f c0             	setg   %al
  777276:	4c 8b 29             	mov    (%rcx),%r13
  777279:	48 89 d1             	mov    %rdx,%rcx
  77727c:	89 c2                	mov    %eax,%edx
  77727e:	41 ff 95 e8 00 00 00 	call   *0xe8(%r13)
  777285:	40 84 ff             	test   %dil,%dil
  777288:	74 0c                	je     0x777296
  77728a:	48 89 d9             	mov    %rbx,%rcx
  77728d:	48 8b 56 40          	mov    0x40(%rsi),%rdx
  777291:	e8 7a 07 00 00       	call   0x777a10
  777296:	48 83 c4 28          	add    $0x28,%rsp
  77729a:	5b                   	pop    %rbx
  77729b:	5e                   	pop    %rsi
  77729c:	5f                   	pop    %rdi
  77729d:	41 5d                	pop    %r13
  77729f:	c3                   	ret
  7772a0:	55                   	push   %rbp
  7772a1:	53                   	push   %rbx
  7772a2:	48 83 ec 58          	sub    $0x58,%rsp
  7772a6:	48 8b ec             	mov    %rsp,%rbp
  7772a9:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  7772ad:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  7772b4:	00 
  7772b5:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  7772bc:	00 
  7772bd:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  7772c4:	00 
  7772c5:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  7772cc:	00 
  7772cd:	90                   	nop
  7772ce:	c6 05 ac 4c 08 00 01 	movb   $0x1,0x84cac(%rip)        # 0x7fbf81
  7772d5:	48 8b 45 28          	mov    0x28(%rbp),%rax
  7772d9:	48 8b 88 20 07 00 00 	mov    0x720(%rax),%rcx
  7772e0:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  7772e4:	e8 67 0a e6 ff       	call   0x5d7d50
  7772e9:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  7772ed:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  7772f1:	e8 ea ff cb ff       	call   0x4372e0
  7772f6:	48 8b 45 48          	mov    0x48(%rbp),%rax
  7772fa:	33 c9                	xor    %ecx,%ecx
  7772fc:	48 85 c0             	test   %rax,%rax
  7772ff:	74 03                	je     0x777304
  777301:	8b 48 fc             	mov    -0x4(%rax),%ecx
  777304:	85 c9                	test   %ecx,%ecx
  777306:	7e 36                	jle    0x77733e
  777308:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77730c:	48 8b 88 b8 08 00 00 	mov    0x8b8(%rax),%rcx
  777313:	48 8d 55 30          	lea    0x30(%rbp),%rdx
  777317:	e8 34 0a e6 ff       	call   0x5d7d50
  77731c:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  777320:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  777324:	e8 b7 ff cb ff       	call   0x4372e0
  777329:	48 8b 45 38          	mov    0x38(%rbp),%rax
  77732d:	33 c9                	xor    %ecx,%ecx
  77732f:	48 85 c0             	test   %rax,%rax
  777332:	74 03                	je     0x777337
  777334:	8b 48 fc             	mov    -0x4(%rax),%ecx
  777337:	85 c9                	test   %ecx,%ecx
  777339:	0f 9f c0             	setg   %al
  77733c:	eb 02                	jmp    0x777340
  77733e:	33 c0                	xor    %eax,%eax
  777340:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  777344:	48 8b 89 80 07 00 00 	mov    0x780(%rcx),%rcx
  77734b:	48 89 ca             	mov    %rcx,%rdx
  77734e:	48 8b 19             	mov    (%rcx),%rbx
  777351:	48 89 d1             	mov    %rdx,%rcx
  777354:	89 c2                	mov    %eax,%edx
  777356:	ff 93 30 01 00 00    	call   *0x130(%rbx)
  77735c:	90                   	nop
  77735d:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  777361:	e8 ca 9b c9 ff       	call   0x410f30
  777366:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  77736a:	e8 c1 9b c9 ff       	call   0x410f30
  77736f:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  777373:	e8 b8 9b c9 ff       	call   0x410f30
  777378:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  77737c:	e8 af 9b c9 ff       	call   0x410f30
  777381:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  777385:	5b                   	pop    %rbx
  777386:	5d                   	pop    %rbp
  777387:	c3                   	ret
  777388:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  77738f:	00 
  777390:	55                   	push   %rbp
  777391:	53                   	push   %rbx
  777392:	48 83 ec 28          	sub    $0x28,%rsp
  777396:	48 8b ec             	mov    %rsp,%rbp
  777399:	48 89 d3             	mov    %rdx,%rbx
  77739c:	48 8d 4b 30          	lea    0x30(%rbx),%rcx
  7773a0:	e8 8b 9b c9 ff       	call   0x410f30
  7773a5:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  7773a9:	e8 82 9b c9 ff       	call   0x410f30
  7773ae:	48 8d 4b 40          	lea    0x40(%rbx),%rcx
  7773b2:	e8 79 9b c9 ff       	call   0x410f30
  7773b7:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  7773bb:	e8 70 9b c9 ff       	call   0x410f30
  7773c0:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  7773c4:	5b                   	pop    %rbx
  7773c5:	5d                   	pop    %rbp
  7773c6:	c3                   	ret
  7773c7:	cc                   	int3
  7773c8:	cc                   	int3
  7773c9:	cc                   	int3
  7773ca:	cc                   	int3
  7773cb:	cc                   	int3
  7773cc:	cc                   	int3
  7773cd:	cc                   	int3
  7773ce:	cc                   	int3
  7773cf:	cc                   	int3
  7773d0:	55                   	push   %rbp
  7773d1:	41 55                	push   %r13
  7773d3:	57                   	push   %rdi
  7773d4:	56                   	push   %rsi
  7773d5:	53                   	push   %rbx
  7773d6:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
  7773dd:	48 8b ec             	mov    %rsp,%rbp
  7773e0:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  7773e4:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  7773eb:	00 
  7773ec:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  7773f3:	00 
  7773f4:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  7773fb:	00 
  7773fc:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  777403:	00 
  777404:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  77740b:	00 
  77740c:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  777413:	00 
  777414:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  77741b:	00 
  77741c:	48 c7 45 68 00 00 00 	movq   $0x0,0x68(%rbp)
  777423:	00 
  777424:	48 c7 45 78 00 00 00 	movq   $0x0,0x78(%rbp)
  77742b:	00 
  77742c:	48 c7 45 70 00 00 00 	movq   $0x0,0x70(%rbp)
  777433:	00 
  777434:	48 c7 85 88 00 00 00 	movq   $0x0,0x88(%rbp)
  77743b:	00 00 00 00 
  77743f:	48 c7 85 80 00 00 00 	movq   $0x0,0x80(%rbp)
  777446:	00 00 00 00 
  77744a:	90                   	nop
  77744b:	e8 10 b5 ca ff       	call   0x422960
  777450:	89 c7                	mov    %eax,%edi
  777452:	48 8d 8d 80 00 00 00 	lea    0x80(%rbp),%rcx
  777459:	8b d7                	mov    %edi,%edx
  77745b:	e8 90 09 cc ff       	call   0x437df0
  777460:	48 8d 8d 88 00 00 00 	lea    0x88(%rbp),%rcx
  777467:	48 8d 15 9a 03 00 00 	lea    0x39a(%rip),%rdx        # 0x777808
  77746e:	4c 8b 85 80 00 00 00 	mov    0x80(%rbp),%r8
  777475:	e8 46 b6 c9 ff       	call   0x412ac0
  77747a:	48 8b 8d 88 00 00 00 	mov    0x88(%rbp),%rcx
  777481:	e8 1a b2 c9 ff       	call   0x4126a0
  777486:	48 89 c1             	mov    %rax,%rcx
  777489:	e8 c2 b6 ca ff       	call   0x422b50
  77748e:	48 8b 45 28          	mov    0x28(%rbp),%rax
  777492:	48 8b 80 f0 06 00 00 	mov    0x6f0(%rax),%rax
  777499:	48 8b 88 f8 04 00 00 	mov    0x4f8(%rax),%rcx
  7774a0:	e8 cb 5e ef ff       	call   0x66d370
  7774a5:	48 8b 45 28          	mov    0x28(%rbp),%rax
  7774a9:	48 8b 80 f0 06 00 00 	mov    0x6f0(%rax),%rax
  7774b0:	48 8b 88 f8 04 00 00 	mov    0x4f8(%rax),%rcx
  7774b7:	e8 74 5e ef ff       	call   0x66d330
  7774bc:	e8 9f b4 ca ff       	call   0x422960
  7774c1:	48 8d 4d 70          	lea    0x70(%rbp),%rcx
  7774c5:	8b d0                	mov    %eax,%edx
  7774c7:	2b d7                	sub    %edi,%edx
  7774c9:	8b d2                	mov    %edx,%edx
  7774cb:	e8 20 09 cc ff       	call   0x437df0
  7774d0:	48 8d 4d 78          	lea    0x78(%rbp),%rcx
  7774d4:	48 8d 15 51 03 00 00 	lea    0x351(%rip),%rdx        # 0x77782c
  7774db:	4c 8b 45 70          	mov    0x70(%rbp),%r8
  7774df:	e8 dc b5 c9 ff       	call   0x412ac0
  7774e4:	48 8b 4d 78          	mov    0x78(%rbp),%rcx
  7774e8:	e8 b3 b1 c9 ff       	call   0x4126a0
  7774ed:	48 89 c1             	mov    %rax,%rcx
  7774f0:	e8 5b b6 ca ff       	call   0x422b50
  7774f5:	48 8b 45 28          	mov    0x28(%rbp),%rax
  7774f9:	48 8b 88 f0 06 00 00 	mov    0x6f0(%rax),%rcx
  777500:	48 8b 05 39 70 07 00 	mov    0x77039(%rip),%rax        # 0x7ee540
  777507:	48 8b 00             	mov    (%rax),%rax
  77750a:	8b 50 10             	mov    0x10(%rax),%edx
  77750d:	e8 5e 95 ef ff       	call   0x670a70
  777512:	33 c0                	xor    %eax,%eax
  777514:	48 8b 0d 25 70 07 00 	mov    0x77025(%rip),%rcx        # 0x7ee540
  77751b:	48 8b 09             	mov    (%rcx),%rcx
  77751e:	44 8b 69 10          	mov    0x10(%rcx),%r13d
  777522:	41 83 ed 01          	sub    $0x1,%r13d
  777526:	89 c3                	mov    %eax,%ebx
  777528:	41 3b dd             	cmp    %r13d,%ebx
  77752b:	0f 8f 46 01 00 00    	jg     0x777677
  777531:	44 2b e8             	sub    %eax,%r13d
  777534:	41 83 c5 01          	add    $0x1,%r13d
  777538:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77753c:	48 8b 80 f0 06 00 00 	mov    0x6f0(%rax),%rax
  777543:	48 8b 88 f8 04 00 00 	mov    0x4f8(%rax),%rcx
  77754a:	e8 41 5b ef ff       	call   0x66d090
  77754f:	48 89 c6             	mov    %rax,%rsi
  777552:	48 89 f1             	mov    %rsi,%rcx
  777555:	48 8b 05 e4 6f 07 00 	mov    0x76fe4(%rip),%rax        # 0x7ee540
  77755c:	48 8b 00             	mov    (%rax),%rax
  77755f:	48 8b 40 08          	mov    0x8(%rax),%rax
  777563:	48 63 d3             	movslq %ebx,%rdx
  777566:	48 8b 14 d0          	mov    (%rax,%rdx,8),%rdx
  77756a:	e8 81 4f ef ff       	call   0x66c4f0
  77756f:	48 8b 05 ca 6f 07 00 	mov    0x76fca(%rip),%rax        # 0x7ee540
  777576:	48 8b 08             	mov    (%rax),%rcx
  777579:	89 da                	mov    %ebx,%edx
  77757b:	e8 10 29 01 00       	call   0x789e90
  777580:	48 8d 4d 68          	lea    0x68(%rbp),%rcx
  777584:	48 8b 50 08          	mov    0x8(%rax),%rdx
  777588:	e8 33 f7 cb ff       	call   0x436cc0
  77758d:	48 89 f1             	mov    %rsi,%rcx
  777590:	48 8b 55 68          	mov    0x68(%rbp),%rdx
  777594:	e8 47 4e ef ff       	call   0x66c3e0
  777599:	48 8b 05 a0 6f 07 00 	mov    0x76fa0(%rip),%rax        # 0x7ee540
