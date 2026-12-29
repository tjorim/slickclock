; Settings_LoadLibraryAndSettings @ 0x0075c140

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000075c140 <.text+0x35b140>:
  75c140:	55                   	push   %rbp
  75c141:	53                   	push   %rbx
  75c142:	48 81 ec b8 00 00 00 	sub    $0xb8,%rsp
  75c149:	48 8b ec             	mov    %rsp,%rbp
  75c14c:	48 c7 45 20 00 00 00 	movq   $0x0,0x20(%rbp)
  75c153:	00 
  75c154:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  75c15b:	00 
  75c15c:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  75c163:	00 
  75c164:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  75c16b:	00 
  75c16c:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  75c173:	00 
  75c174:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  75c17b:	00 
  75c17c:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  75c183:	00 
  75c184:	48 c7 45 60 00 00 00 	movq   $0x0,0x60(%rbp)
  75c18b:	00 
  75c18c:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  75c193:	00 
  75c194:	48 c7 85 80 00 00 00 	movq   $0x0,0x80(%rbp)
  75c19b:	00 00 00 00 
  75c19f:	48 c7 45 78 00 00 00 	movq   $0x0,0x78(%rbp)
  75c1a6:	00 
  75c1a7:	48 c7 85 88 00 00 00 	movq   $0x0,0x88(%rbp)
  75c1ae:	00 00 00 00 
  75c1b2:	48 c7 85 90 00 00 00 	movq   $0x0,0x90(%rbp)
  75c1b9:	00 00 00 00 
  75c1bd:	48 c7 85 98 00 00 00 	movq   $0x0,0x98(%rbp)
  75c1c4:	00 00 00 00 
  75c1c8:	48 c7 85 a8 00 00 00 	movq   $0x0,0xa8(%rbp)
  75c1cf:	00 00 00 00 
  75c1d3:	48 89 8d d0 00 00 00 	mov    %rcx,0xd0(%rbp)
  75c1da:	48 8b 8d d0 00 00 00 	mov    0xd0(%rbp),%rcx
  75c1e1:	e8 1a 4f cb ff       	call   0x411100
  75c1e6:	90                   	nop
  75c1e7:	48 83 bd d0 00 00 00 	cmpq   $0x0,0xd0(%rbp)
  75c1ee:	00 
  75c1ef:	75 2e                	jne    0x75c21f
  75c1f1:	48 8d 8d 98 00 00 00 	lea    0x98(%rbp),%rcx
  75c1f8:	b2 06                	mov    $0x6,%dl
  75c1fa:	e8 21 e4 ff ff       	call   0x75a620
  75c1ff:	48 8b 05 ca fc 09 00 	mov    0x9fcca(%rip),%rax        # 0x7fbed0
  75c206:	48 8d 48 20          	lea    0x20(%rax),%rcx
  75c20a:	48 8b 95 98 00 00 00 	mov    0x98(%rbp),%rdx
  75c211:	4c 8d 05 2c 04 00 00 	lea    0x42c(%rip),%r8        # 0x75c644
  75c218:	e8 03 60 cb ff       	call   0x412220
  75c21d:	eb 17                	jmp    0x75c236
  75c21f:	48 8b 05 aa fc 09 00 	mov    0x9fcaa(%rip),%rax        # 0x7fbed0
  75c226:	48 8d 48 20          	lea    0x20(%rax),%rcx
  75c22a:	48 8b 95 d0 00 00 00 	mov    0xd0(%rbp),%rdx
  75c231:	e8 ca 65 cb ff       	call   0x412800
  75c236:	48 8d 8d 90 00 00 00 	lea    0x90(%rbp),%rcx
  75c23d:	48 8b 05 8c fc 09 00 	mov    0x9fc8c(%rip),%rax        # 0x7fbed0
  75c244:	48 8b 50 20          	mov    0x20(%rax),%rdx
  75c248:	e8 83 65 cb ff       	call   0x4127d0
  75c24d:	48 8b 8d 90 00 00 00 	mov    0x90(%rbp),%rcx
  75c254:	b2 01                	mov    $0x1,%dl
  75c256:	e8 75 c6 cd ff       	call   0x4388d0
  75c25b:	84 c0                	test   %al,%al
  75c25d:	75 77                	jne    0x75c2d6
  75c25f:	48 8d 8d 88 00 00 00 	lea    0x88(%rbp),%rcx
  75c266:	48 8b 05 63 fc 09 00 	mov    0x9fc63(%rip),%rax        # 0x7fbed0
  75c26d:	48 8b 50 20          	mov    0x20(%rax),%rdx
  75c271:	e8 5a 65 cb ff       	call   0x4127d0
  75c276:	48 8b 8d 88 00 00 00 	mov    0x88(%rbp),%rcx
  75c27d:	e8 9e cf cd ff       	call   0x439220
  75c282:	84 c0                	test   %al,%al
  75c284:	75 50                	jne    0x75c2d6
  75c286:	48 8d 4d 78          	lea    0x78(%rbp),%rcx
  75c28a:	48 8d 15 8f fe ff ff 	lea    -0x171(%rip),%rdx        # 0x75c120
  75c291:	e8 0a dd cb ff       	call   0x419fa0
  75c296:	48 8b 05 33 fc 09 00 	mov    0x9fc33(%rip),%rax        # 0x7fbed0
  75c29d:	48 8b 40 20          	mov    0x20(%rax),%rax
  75c2a1:	48 89 45 68          	mov    %rax,0x68(%rbp)
  75c2a5:	c6 45 70 0f          	movb   $0xf,0x70(%rbp)
  75c2a9:	48 8d 8d 80 00 00 00 	lea    0x80(%rbp),%rcx
  75c2b0:	48 8b 55 78          	mov    0x78(%rbp),%rdx
  75c2b4:	4c 8d 45 68          	lea    0x68(%rbp),%r8
  75c2b8:	4d 33 c9             	xor    %r9,%r9
  75c2bb:	e8 50 d6 cd ff       	call   0x439910
  75c2c0:	48 8b 85 80 00 00 00 	mov    0x80(%rbp),%rax
  75c2c7:	48 89 c1             	mov    %rax,%rcx
  75c2ca:	83 ca ff             	or     $0xffffffff,%edx
  75c2cd:	41 83 c8 ff          	or     $0xffffffff,%r8d
  75c2d1:	e8 ea 2a f4 ff       	call   0x69edc0
  75c2d6:	48 8b 05 f3 fb 09 00 	mov    0x9fbf3(%rip),%rax        # 0x7fbed0
  75c2dd:	48 8d 48 18          	lea    0x18(%rax),%rcx
  75c2e1:	48 8b 05 e8 fb 09 00 	mov    0x9fbe8(%rip),%rax        # 0x7fbed0
  75c2e8:	48 8b 50 20          	mov    0x20(%rax),%rdx
  75c2ec:	4c 8d 05 6d 03 00 00 	lea    0x36d(%rip),%r8        # 0x75c660
  75c2f3:	e8 28 5f cb ff       	call   0x412220
  75c2f8:	48 8b 05 d1 fb 09 00 	mov    0x9fbd1(%rip),%rax        # 0x7fbed0
  75c2ff:	48 8d 48 08          	lea    0x8(%rax),%rcx
  75c303:	48 8b 05 c6 fb 09 00 	mov    0x9fbc6(%rip),%rax        # 0x7fbed0
  75c30a:	48 8b 50 20          	mov    0x20(%rax),%rdx
  75c30e:	4c 8d 05 6b 03 00 00 	lea    0x36b(%rip),%r8        # 0x75c680
  75c315:	e8 06 5f cb ff       	call   0x412220
  75c31a:	48 8d 0d 7b 03 00 00 	lea    0x37b(%rip),%rcx        # 0x75c69c
  75c321:	e8 ea e8 ff ff       	call   0x75ac10
  75c326:	48 8b 0d a3 fb 09 00 	mov    0x9fba3(%rip),%rcx        # 0x7fbed0
  75c32d:	e8 be 29 00 00       	call   0x75ecf0
  75c332:	48 8d 0d 9f 03 00 00 	lea    0x39f(%rip),%rcx        # 0x75c6d8
  75c339:	e8 d2 e8 ff ff       	call   0x75ac10
  75c33e:	48 8b 0d 43 b2 d6 ff 	mov    -0x294dbd(%rip),%rcx        # 0x4c7588
  75c345:	b2 01                	mov    $0x1,%dl
  75c347:	e8 b4 85 da ff       	call   0x504900
  75c34c:	48 8b 0d b5 17 09 00 	mov    0x917b5(%rip),%rcx        # 0x7edb08
  75c353:	48 89 01             	mov    %rax,(%rcx)
  75c356:	48 8d 0d b3 03 00 00 	lea    0x3b3(%rip),%rcx        # 0x75c710
  75c35d:	e8 ae e8 ff ff       	call   0x75ac10
  75c362:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  75c366:	48 8b 05 63 fb 09 00 	mov    0x9fb63(%rip),%rax        # 0x7fbed0
  75c36d:	48 8b 50 20          	mov    0x20(%rax),%rdx
  75c371:	4c 8d 05 c8 03 00 00 	lea    0x3c8(%rip),%r8        # 0x75c740
  75c378:	e8 a3 5e cb ff       	call   0x412220
  75c37d:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  75c381:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  75c385:	e8 46 64 cb ff       	call   0x4127d0
  75c38a:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  75c38e:	b2 01                	mov    $0x1,%dl
  75c390:	e8 5b c4 cd ff       	call   0x4387f0
  75c395:	84 c0                	test   %al,%al
  75c397:	74 50                	je     0x75c3e9
  75c399:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  75c39d:	48 8b 05 2c fb 09 00 	mov    0x9fb2c(%rip),%rax        # 0x7fbed0
  75c3a4:	48 8b 50 20          	mov    0x20(%rax),%rdx
  75c3a8:	4c 8d 05 91 03 00 00 	lea    0x391(%rip),%r8        # 0x75c740
  75c3af:	e8 6c 5e cb ff       	call   0x412220
  75c3b4:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  75c3b8:	48 8b 55 50          	mov    0x50(%rbp),%rdx
  75c3bc:	e8 0f 64 cb ff       	call   0x4127d0
  75c3c1:	e8 2a 21 cf ff       	call   0x44e4f0
  75c3c6:	48 8b 0d 3b 17 09 00 	mov    0x9173b(%rip),%rcx        # 0x7edb08
  75c3cd:	48 8b 09             	mov    (%rcx),%rcx
  75c3d0:	48 89 ca             	mov    %rcx,%rdx
  75c3d3:	4c 8b 45 48          	mov    0x48(%rbp),%r8
  75c3d7:	48 8b 19             	mov    (%rcx),%rbx
  75c3da:	48 89 d1             	mov    %rdx,%rcx
  75c3dd:	4c 89 c2             	mov    %r8,%rdx
  75c3e0:	49 89 c0             	mov    %rax,%r8
  75c3e3:	ff 93 e0 00 00 00    	call   *0xe0(%rbx)
  75c3e9:	48 8b 05 18 17 09 00 	mov    0x91718(%rip),%rax        # 0x7edb08
  75c3f0:	48 8b 00             	mov    (%rax),%rax
  75c3f3:	48 89 c1             	mov    %rax,%rcx
  75c3f6:	48 8b 00             	mov    (%rax),%rax
  75c3f9:	ff 50 28             	call   *0x28(%rax)
  75c3fc:	48 8b 0d 8d 22 09 00 	mov    0x9228d(%rip),%rcx        # 0x7ee690
  75c403:	89 01                	mov    %eax,(%rcx)
  75c405:	48 8d 0d 5c 03 00 00 	lea    0x35c(%rip),%rcx        # 0x75c768
  75c40c:	e8 ff e7 ff ff       	call   0x75ac10
  75c411:	48 8b 0d 70 b1 d6 ff 	mov    -0x294e90(%rip),%rcx        # 0x4c7588
  75c418:	b2 01                	mov    $0x1,%dl
  75c41a:	e8 e1 84 da ff       	call   0x504900
  75c41f:	48 8b 0d ca 1f 09 00 	mov    0x91fca(%rip),%rcx        # 0x7ee3f0
  75c426:	48 89 01             	mov    %rax,(%rcx)
  75c429:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  75c42d:	48 8d 15 fc fc ff ff 	lea    -0x304(%rip),%rdx        # 0x75c130
  75c434:	e8 67 db cb ff       	call   0x419fa0
  75c439:	48 8b 05 b0 1f 09 00 	mov    0x91fb0(%rip),%rax        # 0x7ee3f0
  75c440:	48 8b 08             	mov    (%rax),%rcx
  75c443:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  75c447:	e8 44 63 da ff       	call   0x502790
  75c44c:	48 8b 0d 45 be 02 00 	mov    0x2be45(%rip),%rcx        # 0x788298
  75c453:	b2 01                	mov    $0x1,%dl
  75c455:	e8 d6 58 e5 ff       	call   0x5b1d30
  75c45a:	48 8b 0d df 20 09 00 	mov    0x920df(%rip),%rcx        # 0x7ee540
  75c461:	48 89 01             	mov    %rax,(%rcx)
  75c464:	48 8d 0d 35 03 00 00 	lea    0x335(%rip),%rcx        # 0x75c7a0
  75c46b:	e8 a0 e7 ff ff       	call   0x75ac10
  75c470:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  75c474:	48 8b 05 55 fa 09 00 	mov    0x9fa55(%rip),%rax        # 0x7fbed0
  75c47b:	48 8b 50 18          	mov    0x18(%rax),%rdx
  75c47f:	e8 4c 63 cb ff       	call   0x4127d0
  75c484:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  75c488:	b2 01                	mov    $0x1,%dl
  75c48a:	e8 61 c3 cd ff       	call   0x4387f0
  75c48f:	84 c0                	test   %al,%al
  75c491:	0f 85 91 00 00 00    	jne    0x75c528
  75c497:	48 8b 05 32 fa 09 00 	mov    0x9fa32(%rip),%rax        # 0x7fbed0
  75c49e:	c6 80 cc 00 00 00 01 	movb   $0x1,0xcc(%rax)
  75c4a5:	48 8b 05 e4 1d 09 00 	mov    0x91de4(%rip),%rax        # 0x7ee290
  75c4ac:	48 8b 08             	mov    (%rax),%rcx
  75c4af:	48 8d 55 28          	lea    0x28(%rbp),%rdx
  75c4b3:	e8 f8 05 fe ff       	call   0x73cab0
  75c4b8:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  75c4bc:	48 8b 55 28          	mov    0x28(%rbp),%rdx
  75c4c0:	e8 1b c9 cd ff       	call   0x438de0
  75c4c5:	48 8d 8d a8 00 00 00 	lea    0xa8(%rbp),%rcx
  75c4cc:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  75c4d0:	4c 8d 05 09 03 00 00 	lea    0x309(%rip),%r8        # 0x75c7e0
  75c4d7:	e8 e4 65 cb ff       	call   0x412ac0
  75c4dc:	48 8b 8d a8 00 00 00 	mov    0xa8(%rbp),%rcx
  75c4e3:	e8 b8 61 cb ff       	call   0x4126a0
  75c4e8:	48 89 c3             	mov    %rax,%rbx
  75c4eb:	48 8b 05 de f9 09 00 	mov    0x9f9de(%rip),%rax        # 0x7fbed0
  75c4f2:	48 8b 48 18          	mov    0x18(%rax),%rcx
  75c4f6:	e8 05 5d cb ff       	call   0x412200
  75c4fb:	48 89 d9             	mov    %rbx,%rcx
  75c4fe:	48 89 c2             	mov    %rax,%rdx
  75c501:	41 83 c8 ff          	or     $0xffffffff,%r8d
  75c505:	e8 66 60 cc ff       	call   0x422570
  75c50a:	85 c0                	test   %eax,%eax
  75c50c:	75 0e                	jne    0x75c51c
  75c50e:	48 8d 0d fb 02 00 00 	lea    0x2fb(%rip),%rcx        # 0x75c810
  75c515:	e8 f6 e6 ff ff       	call   0x75ac10
  75c51a:	eb 0c                	jmp    0x75c528
  75c51c:	48 8d 0d 39 03 00 00 	lea    0x339(%rip),%rcx        # 0x75c85c
  75c523:	e8 e8 e6 ff ff       	call   0x75ac10
  75c528:	48 8d 4d 20          	lea    0x20(%rbp),%rcx
  75c52c:	48 8b 05 9d f9 09 00 	mov    0x9f99d(%rip),%rax        # 0x7fbed0
  75c533:	48 8b 50 18          	mov    0x18(%rax),%rdx
  75c537:	e8 94 62 cb ff       	call   0x4127d0
  75c53c:	48 8b 05 fd 1f 09 00 	mov    0x91ffd(%rip),%rax        # 0x7ee540
  75c543:	48 8b 08             	mov    (%rax),%rcx
  75c546:	48 8b 55 20          	mov    0x20(%rbp),%rdx
  75c54a:	41 b0 01             	mov    $0x1,%r8b
  75c54d:	e8 2e c6 02 00       	call   0x788b80
  75c552:	48 8d 0d 53 03 00 00 	lea    0x353(%rip),%rcx        # 0x75c8ac
  75c559:	e8 b2 e6 ff ff       	call   0x75ac10
  75c55e:	90                   	nop
  75c55f:	48 8d 4d 20          	lea    0x20(%rbp),%rcx
  75c563:	ba 06 00 00 00       	mov    $0x6,%edx
  75c568:	e8 a3 4a cb ff       	call   0x411010
  75c56d:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  75c571:	e8 5a 4a cb ff       	call   0x410fd0
  75c576:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  75c57a:	e8 b1 49 cb ff       	call   0x410f30
  75c57f:	48 8d 4d 60          	lea    0x60(%rbp),%rcx
  75c583:	e8 48 4a cb ff       	call   0x410fd0
  75c588:	48 8d 4d 78          	lea    0x78(%rbp),%rcx
  75c58c:	ba 04 00 00 00       	mov    $0x4,%edx
  75c591:	e8 7a 4a cb ff       	call   0x411010
  75c596:	48 8d 8d 98 00 00 00 	lea    0x98(%rbp),%rcx
  75c59d:	e8 2e 4a cb ff       	call   0x410fd0
  75c5a2:	48 8d 8d a8 00 00 00 	lea    0xa8(%rbp),%rcx
  75c5a9:	e8 82 49 cb ff       	call   0x410f30
  75c5ae:	48 8d 8d d0 00 00 00 	lea    0xd0(%rbp),%rcx
  75c5b5:	e8 76 49 cb ff       	call   0x410f30
  75c5ba:	48 8d a5 b8 00 00 00 	lea    0xb8(%rbp),%rsp
  75c5c1:	5b                   	pop    %rbx
  75c5c2:	5d                   	pop    %rbp
  75c5c3:	c3                   	ret
  75c5c4:	48 8d 40 00          	lea    0x0(%rax),%rax
  75c5c8:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  75c5cf:	00 
  75c5d0:	55                   	push   %rbp
  75c5d1:	53                   	push   %rbx
  75c5d2:	48 83 ec 28          	sub    $0x28,%rsp
  75c5d6:	48 8b ec             	mov    %rsp,%rbp
  75c5d9:	48 89 d3             	mov    %rdx,%rbx
  75c5dc:	48 8d 4b 20          	lea    0x20(%rbx),%rcx
  75c5e0:	ba 06 00 00 00       	mov    $0x6,%edx
  75c5e5:	e8 26 4a cb ff       	call   0x411010
  75c5ea:	48 8d 4b 50          	lea    0x50(%rbx),%rcx
  75c5ee:	e8 dd 49 cb ff       	call   0x410fd0
  75c5f3:	48 8d 4b 58          	lea    0x58(%rbx),%rcx
  75c5f7:	e8 34 49 cb ff       	call   0x410f30
  75c5fc:	48 8d 4b 60          	lea    0x60(%rbx),%rcx
  75c600:	e8 cb 49 cb ff       	call   0x410fd0
  75c605:	48 8d 4b 78          	lea    0x78(%rbx),%rcx
  75c609:	ba 04 00 00 00       	mov    $0x4,%edx
  75c60e:	e8 fd 49 cb ff       	call   0x411010
  75c613:	48 8d 8b 98 00 00 00 	lea    0x98(%rbx),%rcx
  75c61a:	e8 b1 49 cb ff       	call   0x410fd0
  75c61f:	48 8d 8b a8 00 00 00 	lea    0xa8(%rbx),%rcx
  75c626:	e8 05 49 cb ff       	call   0x410f30
  75c62b:	48 8d 8b d0 00 00 00 	lea    0xd0(%rbx),%rcx
  75c632:	e8 f9 48 cb ff       	call   0x410f30
  75c637:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  75c63b:	5b                   	pop    %rbx
  75c63c:	5d                   	pop    %rbp
  75c63d:	c3                   	ret
  75c63e:	00 00                	add    %al,(%rax)
  75c640:	14 00                	adc    $0x0,%al
  75c642:	00 00                	add    %al,(%rax)
  75c644:	5c                   	pop    %rsp
  75c645:	00 53 00             	add    %dl,0x0(%rbx)
  75c648:	6c                   	insb   (%dx),(%rdi)
  75c649:	00 69 00             	add    %ch,0x0(%rcx)
  75c64c:	63 00                	movsxd (%rax),%eax
  75c64e:	6b 00 52             	imul   $0x52,(%rax),%eax
  75c651:	00 75 00             	add    %dh,0x0(%rbp)
  75c654:	6e                   	outsb  (%rsi),(%dx)
  75c655:	00 5c 00 00          	add    %bl,0x0(%rax,%rax,1)
  75c659:	00 00                	add    %al,(%rax)
  75c65b:	00 18                	add    %bl,(%rax)
  75c65d:	00 00                	add    %al,(%rax)
  75c65f:	00 53 00             	add    %dl,0x0(%rbx)
  75c662:	6c                   	insb   (%dx),(%rdi)
  75c663:	00 69 00             	add    %ch,0x0(%rcx)
  75c666:	63 00                	movsxd (%rax),%eax
  75c668:	6b 00 52             	imul   $0x52,(%rax),%eax
  75c66b:	00 75 00             	add    %dh,0x0(%rbp)
  75c66e:	6e                   	outsb  (%rsi),(%dx)
  75c66f:	00 2e                	add    %ch,(%rsi)
  75c671:	00 73 00             	add    %dh,0x0(%rbx)
  75c674:	72 00                	jb     0x75c676
  75c676:	6c                   	insb   (%dx),(%rdi)
  75c677:	00 00                	add    %al,(%rax)
  75c679:	00 00                	add    %al,(%rax)
  75c67b:	00 0e                	add    %cl,(%rsi)
  75c67d:	00 00                	add    %al,(%rax)
  75c67f:	00 4a 00             	add    %cl,0x0(%rdx)
  75c682:	6f                   	outsl  (%rsi),(%dx)
  75c683:	00 74 00 2e          	add    %dh,0x2e(%rax,%rax,1)
  75c687:	00 74 00 78          	add    %dh,0x78(%rax,%rax,1)
  75c68b:	00 74 00 00          	add    %dh,0x0(%rax,%rax,1)
  75c68f:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  75c695:	ff                   	(bad)
  75c696:	ff                   	(bad)
  75c697:	ff 16                	call   *(%rsi)
  75c699:	00 00                	add    %al,(%rax)
  75c69b:	00 53 00             	add    %dl,0x0(%rbx)
  75c69e:	74 00                	je     0x75c6a0
  75c6a0:	61                   	(bad)
  75c6a1:	00 72 00             	add    %dh,0x0(%rdx)
  75c6a4:	74 00                	je     0x75c6a6
  75c6a6:	20 00                	and    %al,(%rax)
  75c6a8:	4c 00 6f 00          	rex.WR add %r13b,0x0(%rdi)
  75c6ac:	61                   	(bad)
  75c6ad:	00 64 00 69          	add    %ah,0x69(%rax,%rax,1)
  75c6b1:	00 6e 00             	add    %ch,0x0(%rsi)
  75c6b4:	67 00 20             	add    %ah,(%eax)
  75c6b7:	00 53 00             	add    %dl,0x0(%rbx)
  75c6ba:	65 00 74 00 74       	add    %dh,%gs:0x74(%rax,%rax,1)
  75c6bf:	00 69 00             	add    %ch,0x0(%rcx)
  75c6c2:	6e                   	outsb  (%rsi),(%dx)
  75c6c3:	00 67 00             	add    %ah,0x0(%rdi)
  75c6c6:	73 00                	jae    0x75c6c8
  75c6c8:	00 00                	add    %al,(%rax)
  75c6ca:	00 00                	add    %al,(%rax)
  75c6cc:	b0 04                	mov    $0x4,%al
  75c6ce:	02 00                	add    (%rax),%al
  75c6d0:	ff                   	(bad)
  75c6d1:	ff                   	(bad)
  75c6d2:	ff                   	(bad)
  75c6d3:	ff 15 00 00 00 44    	call   *0x44000000(%rip)        # 0x4475c6d9
  75c6d9:	00 6f 00             	add    %ch,0x0(%rdi)
  75c6dc:	6e                   	outsb  (%rsi),(%dx)
  75c6dd:	00 65 00             	add    %ah,0x0(%rbp)
  75c6e0:	20 00                	and    %al,(%rax)
  75c6e2:	4c 00 6f 00          	rex.WR add %r13b,0x0(%rdi)
  75c6e6:	61                   	(bad)
  75c6e7:	00 64 00 69          	add    %ah,0x69(%rax,%rax,1)
  75c6eb:	00 6e 00             	add    %ch,0x0(%rsi)
  75c6ee:	67 00 20             	add    %ah,(%eax)
  75c6f1:	00 53 00             	add    %dl,0x0(%rbx)
  75c6f4:	65 00 74 00 74       	add    %dh,%gs:0x74(%rax,%rax,1)
  75c6f9:	00 69 00             	add    %ch,0x0(%rcx)
  75c6fc:	6e                   	outsb  (%rsi),(%dx)
  75c6fd:	00 67 00             	add    %ah,0x0(%rdi)
  75c700:	73 00                	jae    0x75c702
  75c702:	00 00                	add    %al,(%rax)
  75c704:	b0 04                	mov    $0x4,%al
  75c706:	02 00                	add    (%rax),%al
  75c708:	ff                   	(bad)
  75c709:	ff                   	(bad)
  75c70a:	ff                   	(bad)
  75c70b:	ff 15 00 00 00 53    	call   *0x53000000(%rip)        # 0x5375c711
  75c711:	00 74 00 61          	add    %dh,0x61(%rax,%rax,1)
  75c715:	00 72 00             	add    %dh,0x0(%rdx)
  75c718:	74 00                	je     0x75c71a
  75c71a:	20 00                	and    %al,(%rax)
  75c71c:	4c 00 6f 00          	rex.WR add %r13b,0x0(%rdi)
  75c720:	61                   	(bad)
  75c721:	00 64 00 69          	add    %ah,0x69(%rax,%rax,1)
  75c725:	00 6e 00             	add    %ch,0x0(%rsi)
  75c728:	67 00 20             	add    %ah,(%eax)
  75c72b:	00 48 00             	add    %cl,0x0(%rax)
  75c72e:	69 00 73 00 74 00    	imul   $0x740073,(%rax),%eax
  75c734:	6f                   	outsl  (%rsi),(%dx)
  75c735:	00 72 00             	add    %dh,0x0(%rdx)
  75c738:	79 00                	jns    0x75c73a
  75c73a:	00 00                	add    %al,(%rax)
  75c73c:	18 00                	sbb    %al,(%rax)
  75c73e:	00 00                	add    %al,(%rax)
  75c740:	53                   	push   %rbx
  75c741:	00 6c 00 69          	add    %ch,0x69(%rax,%rax,1)
  75c745:	00 63 00             	add    %ah,0x0(%rbx)
  75c748:	6b 00 52             	imul   $0x52,(%rax),%eax
  75c74b:	00 75 00             	add    %dh,0x0(%rbp)
  75c74e:	6e                   	outsb  (%rsi),(%dx)
  75c74f:	00 2e                	add    %ch,(%rsi)
  75c751:	00 63 00             	add    %ah,0x0(%rbx)
  75c754:	68 00 66 00 00       	push   $0x6600
  75c759:	00 00                	add    %al,(%rax)
  75c75b:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  75c761:	ff                   	(bad)
  75c762:	ff                   	(bad)
  75c763:	ff 14 00             	call   *(%rax,%rax,1)
  75c766:	00 00                	add    %al,(%rax)
  75c768:	44 00 6f 00          	add    %r13b,0x0(%rdi)
  75c76c:	6e                   	outsb  (%rsi),(%dx)
  75c76d:	00 65 00             	add    %ah,0x0(%rbp)
  75c770:	20 00                	and    %al,(%rax)
  75c772:	4c 00 6f 00          	rex.WR add %r13b,0x0(%rdi)
  75c776:	61                   	(bad)
  75c777:	00 64 00 69          	add    %ah,0x69(%rax,%rax,1)
  75c77b:	00 6e 00             	add    %ch,0x0(%rsi)
  75c77e:	67 00 20             	add    %ah,(%eax)
  75c781:	00 48 00             	add    %cl,0x0(%rax)
  75c784:	69 00 73 00 74 00    	imul   $0x740073,(%rax),%eax
  75c78a:	6f                   	outsl  (%rsi),(%dx)
  75c78b:	00 72 00             	add    %dh,0x0(%rdx)
  75c78e:	79 00                	jns    0x75c790
  75c790:	00 00                	add    %al,(%rax)
  75c792:	00 00                	add    %al,(%rax)
  75c794:	b0 04                	mov    $0x4,%al
  75c796:	02 00                	add    (%rax),%al
  75c798:	ff                   	(bad)
  75c799:	ff                   	(bad)
  75c79a:	ff                   	(bad)
  75c79b:	ff 18                	lcall  *(%rax)
  75c79d:	00 00                	add    %al,(%rax)
  75c79f:	00 53 00             	add    %dl,0x0(%rbx)
  75c7a2:	74 00                	je     0x75c7a4
  75c7a4:	61                   	(bad)
  75c7a5:	00 72 00             	add    %dh,0x0(%rdx)
  75c7a8:	74 00                	je     0x75c7aa
  75c7aa:	20 00                	and    %al,(%rax)
  75c7ac:	4c 00 6f 00          	rex.WR add %r13b,0x0(%rdi)
  75c7b0:	61                   	(bad)
  75c7b1:	00 64 00 69          	add    %ah,0x69(%rax,%rax,1)
  75c7b5:	00 6e 00             	add    %ch,0x0(%rsi)
  75c7b8:	67 00 20             	add    %ah,(%eax)
  75c7bb:	00 4d 00             	add    %cl,0x0(%rbp)
  75c7be:	61                   	(bad)
  75c7bf:	00 67 00             	add    %ah,0x0(%rdi)
  75c7c2:	69 00 63 00 57 00    	imul   $0x570063,(%rax),%eax
  75c7c8:	6f                   	outsl  (%rsi),(%dx)
  75c7c9:	00 72 00             	add    %dh,0x0(%rdx)
  75c7cc:	64 00 73 00          	add    %dh,%fs:0x0(%rbx)
  75c7d0:	00 00                	add    %al,(%rax)
  75c7d2:	00 00                	add    %al,(%rax)
  75c7d4:	b0 04                	mov    $0x4,%al
  75c7d6:	02 00                	add    (%rax),%al
  75c7d8:	ff                   	(bad)
  75c7d9:	ff                   	(bad)
  75c7da:	ff                   	(bad)
  75c7db:	ff 10                	call   *(%rax)
  75c7dd:	00 00                	add    %al,(%rax)
  75c7df:	00 44 00 65          	add    %al,0x65(%rax,%rax,1)
  75c7e3:	00 66 00             	add    %ah,0x0(%rsi)
  75c7e6:	61                   	(bad)
  75c7e7:	00 75 00             	add    %dh,0x0(%rbp)
  75c7ea:	6c                   	insb   (%dx),(%rdi)
  75c7eb:	00 74 00 4d          	add    %dh,0x4d(%rax,%rax,1)
  75c7ef:	00 61 00             	add    %ah,0x0(%rcx)
  75c7f2:	67 00 69 00          	add    %ch,0x0(%ecx)
  75c7f6:	63 00                	movsxd (%rax),%eax
  75c7f8:	2e 00 71 00          	cs add %dh,0x0(%rcx)
  75c7fc:	72 00                	jb     0x75c7fe
  75c7fe:	73 00                	jae    0x75c800
  75c800:	00 00                	add    %al,(%rax)
  75c802:	00 00                	add    %al,(%rax)
  75c804:	b0 04                	mov    $0x4,%al
  75c806:	02 00                	add    (%rax),%al
  75c808:	ff                   	(bad)
  75c809:	ff                   	(bad)
  75c80a:	ff                   	(bad)
  75c80b:	ff 1f                	lcall  *(%rdi)
  75c80d:	00 00                	add    %al,(%rax)
  75c80f:	00 43 00             	add    %al,0x0(%rbx)
  75c812:	61                   	(bad)
  75c813:	00 6e 00             	add    %ch,0x0(%rsi)
  75c816:	6e                   	outsb  (%rsi),(%dx)
  75c817:	00 6f 00             	add    %ch,0x0(%rdi)
  75c81a:	74 00                	je     0x75c81c
  75c81c:	20 00                	and    %al,(%rax)
  75c81e:	6c                   	insb   (%dx),(%rdi)
  75c81f:	00 6f 00             	add    %ch,0x0(%rdi)
  75c822:	61                   	(bad)
  75c823:	00 64 00 20          	add    %ah,0x20(%rax,%rax,1)
  75c827:	00 64 00 65          	add    %ah,0x65(%rax,%rax,1)
  75c82b:	00 66 00             	add    %ah,0x0(%rsi)
  75c82e:	61                   	(bad)
  75c82f:	00 75 00             	add    %dh,0x0(%rbp)
  75c832:	6c                   	insb   (%dx),(%rdi)
  75c833:	00 74 00 20          	add    %dh,0x20(%rax,%rax,1)
  75c837:	00 4d 00             	add    %cl,0x0(%rbp)
  75c83a:	61                   	(bad)
  75c83b:	00 67 00             	add    %ah,0x0(%rdi)
  75c83e:	69 00 63 00 57 00    	imul   $0x570063,(%rax),%eax
  75c844:	6f                   	outsl  (%rsi),(%dx)
  75c845:	00 72 00             	add    %dh,0x0(%rdx)
  75c848:	64 00 73 00          	add    %dh,%fs:0x0(%rbx)
  75c84c:	2e 00 00             	cs add %al,(%rax)
  75c84f:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  75c855:	ff                   	(bad)
  75c856:	ff                   	(bad)
  75c857:	ff 21                	jmp    *(%rcx)
  75c859:	00 00                	add    %al,(%rax)
  75c85b:	00 53 00             	add    %dl,0x0(%rbx)
  75c85e:	74 00                	je     0x75c860
  75c860:	61                   	(bad)
  75c861:	00 72 00             	add    %dh,0x0(%rdx)
  75c864:	74 00                	je     0x75c866
  75c866:	69 00 6e 00 67 00    	imul   $0x67006e,(%rax),%eax
  75c86c:	20 00                	and    %al,(%rax)
  75c86e:	77 00                	ja     0x75c870
  75c870:	69 00 74 00 68 00    	imul   $0x680074,(%rax),%eax
  75c876:	20 00                	and    %al,(%rax)
  75c878:	64 00 65 00          	add    %ah,%fs:0x0(%rbp)
  75c87c:	66 00 61 00          	data16 add %ah,0x0(%rcx)
  75c880:	75 00                	jne    0x75c882
  75c882:	6c                   	insb   (%dx),(%rdi)
  75c883:	00 74 00 20          	add    %dh,0x20(%rax,%rax,1)
  75c887:	00 4d 00             	add    %cl,0x0(%rbp)
  75c88a:	61                   	(bad)
  75c88b:	00 67 00             	add    %ah,0x0(%rdi)
  75c88e:	69 00 63 00 57 00    	imul   $0x570063,(%rax),%eax
  75c894:	6f                   	outsl  (%rsi),(%dx)
  75c895:	00 72 00             	add    %dh,0x0(%rdx)
  75c898:	64 00 73 00          	add    %dh,%fs:0x0(%rbx)
  75c89c:	2e 00 00             	cs add %al,(%rax)
  75c89f:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  75c8a5:	ff                   	(bad)
  75c8a6:	ff                   	(bad)
  75c8a7:	ff 17                	call   *(%rdi)
  75c8a9:	00 00                	add    %al,(%rax)
  75c8ab:	00 44 00 6f          	add    %al,0x6f(%rax,%rax,1)
  75c8af:	00 6e 00             	add    %ch,0x0(%rsi)
  75c8b2:	65 00 20             	add    %ah,%gs:(%rax)
  75c8b5:	00 4c 00 6f          	add    %cl,0x6f(%rax,%rax,1)
  75c8b9:	00 61 00             	add    %ah,0x0(%rcx)
  75c8bc:	64 00 69 00          	add    %ch,%fs:0x0(%rcx)
  75c8c0:	6e                   	outsb  (%rsi),(%dx)
  75c8c1:	00 67 00             	add    %ah,0x0(%rdi)
  75c8c4:	20 00                	and    %al,(%rax)
  75c8c6:	4d 00 61 00          	rex.WRB add %r12b,0x0(%r9)
  75c8ca:	67 00 69 00          	add    %ch,0x0(%ecx)
  75c8ce:	63 00                	movsxd (%rax),%eax
  75c8d0:	57                   	push   %rdi
  75c8d1:	00 6f 00             	add    %ch,0x0(%rdi)
  75c8d4:	72 00                	jb     0x75c8d6
  75c8d6:	64 00 73 00          	add    %dh,%fs:0x0(%rbx)
  75c8da:	00 00                	add    %al,(%rax)
  75c8dc:	cc                   	int3
  75c8dd:	cc                   	int3
  75c8de:	cc                   	int3
  75c8df:	cc                   	int3
  75c8e0:	55                   	push   %rbp
  75c8e1:	53                   	push   %rbx
  75c8e2:	48 83 ec 58          	sub    $0x58,%rsp
  75c8e6:	48 8b ec             	mov    %rsp,%rbp
  75c8e9:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  75c8f0:	00 
  75c8f1:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  75c8f8:	00 
  75c8f9:	48 89 6d 38          	mov    %rbp,0x38(%rbp)
  75c8fd:	48 89 4d 70          	mov    %rcx,0x70(%rbp)
  75c901:	90                   	nop
  75c902:	90                   	nop
  75c903:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  75c907:	48 8b 45 70          	mov    0x70(%rbp),%rax
  75c90b:	48 8b 50 20          	mov    0x20(%rax),%rdx
  75c90f:	4c 8d 05 c6 00 00 00 	lea    0xc6(%rip),%r8        # 0x75c9dc
  75c916:	e8 05 59 cb ff       	call   0x412220
  75c91b:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  75c91f:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  75c923:	e8 a8 5e cb ff       	call   0x4127d0
  75c928:	e8 c3 1b cf ff       	call   0x44e4f0
  75c92d:	48 8b 0d d4 11 09 00 	mov    0x911d4(%rip),%rcx        # 0x7edb08
  75c934:	48 8b 09             	mov    (%rcx),%rcx
  75c937:	48 89 ca             	mov    %rcx,%rdx
  75c93a:	4c 8b 45 28          	mov    0x28(%rbp),%r8
  75c93e:	48 8b 19             	mov    (%rcx),%rbx
  75c941:	48 89 d1             	mov    %rdx,%rcx
  75c944:	4c 89 c2             	mov    %r8,%rdx
  75c947:	49 89 c0             	mov    %rax,%r8
  75c94a:	ff 93 08 01 00 00    	call   *0x108(%rbx)
  75c950:	eb 23                	jmp    0x75c975
  75c952:	90                   	nop
  75c953:	90                   	nop
  75c954:	48 89 45 48          	mov    %rax,0x48(%rbp)
  75c958:	48 8b 45 48          	mov    0x48(%rbp),%rax
  75c95c:	48 8b 48 08          	mov    0x8(%rax),%rcx
  75c960:	e8 3b 5d cb ff       	call   0x4126a0
  75c965:	48 89 c1             	mov    %rax,%rcx
  75c968:	e8 e3 61 cc ff       	call   0x422b50
  75c96d:	e8 be 39 cb ff       	call   0x410330
  75c972:	eb 01                	jmp    0x75c975
  75c974:	90                   	nop
  75c975:	90                   	nop
  75c976:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  75c97a:	e8 b1 45 cb ff       	call   0x410f30
  75c97f:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  75c983:	e8 48 46 cb ff       	call   0x410fd0
  75c988:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  75c98c:	5b                   	pop    %rbx
  75c98d:	5d                   	pop    %rbp
  75c98e:	c3                   	ret
  75c98f:	00 01                	add    %al,(%rcx)
  75c991:	00 00                	add    %al,(%rax)
  75c993:	00 28                	add    %ch,(%rax)
  75c995:	c7 02 00 54 c9 35    	movl   $0x35c95400,(%rdx)
  75c99b:	00 48 8d             	add    %cl,-0x73(%rax)
  75c99e:	40 00 48 83          	rex add %cl,-0x7d(%rax)
  75c9a2:	ec                   	in     (%dx),%al
  75c9a3:	28 e8                	sub    %ch,%al
  75c9a5:	b7 38                	mov    $0x38,%bh
  75c9a7:	cb                   	lret
  75c9a8:	ff 48 83             	decl   -0x7d(%rax)
  75c9ab:	c4                   	(bad)
  75c9ac:	28 c3                	sub    %al,%bl
  75c9ae:	48 90                	rex.W nop
  75c9b0:	55                   	push   %rbp
  75c9b1:	53                   	push   %rbx
  75c9b2:	48 83 ec 28          	sub    $0x28,%rsp
  75c9b6:	48 8b ec             	mov    %rsp,%rbp
  75c9b9:	48 89 d3             	mov    %rdx,%rbx
  75c9bc:	48 8d 4b 28          	lea    0x28(%rbx),%rcx
  75c9c0:	e8 6b 45 cb ff       	call   0x410f30
  75c9c5:	48 8d 4b 30          	lea    0x30(%rbx),%rcx
  75c9c9:	e8 02 46 cb ff       	call   0x410fd0
  75c9ce:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  75c9d2:	5b                   	pop    %rbx
  75c9d3:	5d                   	pop    %rbp
  75c9d4:	c3                   	ret
  75c9d5:	00 00                	add    %al,(%rax)
  75c9d7:	00 18                	add    %bl,(%rax)
  75c9d9:	00 00                	add    %al,(%rax)
  75c9db:	00 53 00             	add    %dl,0x0(%rbx)
  75c9de:	6c                   	insb   (%dx),(%rdi)
  75c9df:	00 69 00             	add    %ch,0x0(%rcx)
  75c9e2:	63 00                	movsxd (%rax),%eax
  75c9e4:	6b 00 52             	imul   $0x52,(%rax),%eax
  75c9e7:	00 75 00             	add    %dh,0x0(%rbp)
  75c9ea:	6e                   	outsb  (%rsi),(%dx)
  75c9eb:	00 2e                	add    %ch,(%rsi)
  75c9ed:	00 63 00             	add    %ah,0x0(%rbx)
  75c9f0:	68 00 66 00 00       	push   $0x6600
  75c9f5:	00 cc                	add    %cl,%ah
  75c9f7:	cc                   	int3
  75c9f8:	cc                   	int3
  75c9f9:	cc                   	int3
  75c9fa:	cc                   	int3
  75c9fb:	cc                   	int3
  75c9fc:	cc                   	int3
  75c9fd:	cc                   	int3
  75c9fe:	cc                   	int3
  75c9ff:	cc                   	int3
  75ca00:	55                   	push   %rbp
  75ca01:	53                   	push   %rbx
  75ca02:	48 83 ec 78          	sub    $0x78,%rsp
  75ca06:	48 8b ec             	mov    %rsp,%rbp
  75ca09:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  75ca10:	00 
  75ca11:	48 c7 45 20 00 00 00 	movq   $0x0,0x20(%rbp)
  75ca18:	00 
  75ca19:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  75ca20:	00 
  75ca21:	48 89 6d 38          	mov    %rbp,0x38(%rbp)
  75ca25:	90                   	nop
  75ca26:	48 8d 0d a3 02 00 00 	lea    0x2a3(%rip),%rcx        # 0x75ccd0
  75ca2d:	e8 1e 61 cc ff       	call   0x422b50
  75ca32:	48 83 3d 96 f4 09 00 	cmpq   $0x0,0x9f496(%rip)        # 0x7fbed0
  75ca39:	00 
  75ca3a:	75 11                	jne    0x75ca4d
  75ca3c:	48 8d 0d c7 02 00 00 	lea    0x2c7(%rip),%rcx        # 0x75cd0a
  75ca43:	e8 08 61 cc ff       	call   0x422b50
  75ca48:	e9 d0 01 00 00       	jmp    0x75cc1d
  75ca4d:	90                   	nop
  75ca4e:	48 8b 05 7b f4 09 00 	mov    0x9f47b(%rip),%rax        # 0x7fbed0
  75ca55:	80 b8 bf 00 00 00 00 	cmpb   $0x0,0xbf(%rax)
  75ca5c:	74 36                	je     0x75ca94
  75ca5e:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  75ca62:	48 8b 05 67 f4 09 00 	mov    0x9f467(%rip),%rax        # 0x7fbed0
  75ca69:	48 8b 50 18          	mov    0x18(%rax),%rdx
  75ca6d:	e8 5e 5d cb ff       	call   0x4127d0
  75ca72:	48 8b 05 c7 1a 09 00 	mov    0x91ac7(%rip),%rax        # 0x7ee540
  75ca79:	48 8b 08             	mov    (%rax),%rcx
  75ca7c:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  75ca80:	48 8b 05 49 f4 09 00 	mov    0x9f449(%rip),%rax        # 0x7fbed0
  75ca87:	4c 0f b6 80 cc 00 00 	movzbq 0xcc(%rax),%r8
  75ca8e:	00 
  75ca8f:	e8 7c cb 02 00       	call   0x789610
  75ca94:	48 8d 0d e3 02 00 00 	lea    0x2e3(%rip),%rcx        # 0x75cd7e
  75ca9b:	e8 b0 60 cc ff       	call   0x422b50
  75caa0:	eb 2a                	jmp    0x75cacc
  75caa2:	90                   	nop
  75caa3:	90                   	nop
  75caa4:	48 89 45 60          	mov    %rax,0x60(%rbp)
  75caa8:	48 8b 45 60          	mov    0x60(%rbp),%rax
  75caac:	48 8b 40 08          	mov    0x8(%rax),%rax
  75cab0:	48 89 45 68          	mov    %rax,0x68(%rbp)
  75cab4:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  75cab8:	83 ca ff             	or     $0xffffffff,%edx
  75cabb:	41 83 c8 ff          	or     $0xffffffff,%r8d
  75cabf:	e8 fc 22 f4 ff       	call   0x69edc0
  75cac4:	e8 67 38 cb ff       	call   0x410330
  75cac9:	eb 01                	jmp    0x75cacc
  75cacb:	90                   	nop
  75cacc:	90                   	nop
  75cacd:	e8 9e 67 02 00       	call   0x783270
  75cad2:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  75cad6:	48 8b 05 f3 f3 09 00 	mov    0x9f3f3(%rip),%rax        # 0x7fbed0
  75cadd:	48 8b 50 20          	mov    0x20(%rax),%rdx
  75cae1:	4c 8d 05 e8 02 00 00 	lea    0x2e8(%rip),%r8        # 0x75cdd0
  75cae8:	e8 33 57 cb ff       	call   0x412220
  75caed:	48 8d 4d 20          	lea    0x20(%rbp),%rcx
  75caf1:	48 8b 55 28          	mov    0x28(%rbp),%rdx
  75caf5:	e8 d6 5c cb ff       	call   0x4127d0
  75cafa:	e8 f1 19 cf ff       	call   0x44e4f0
  75caff:	48 8b 0d 02 10 09 00 	mov    0x91002(%rip),%rcx        # 0x7edb08
  75cb06:	48 8b 09             	mov    (%rcx),%rcx
  75cb09:	48 89 ca             	mov    %rcx,%rdx
  75cb0c:	4c 8b 45 20          	mov    0x20(%rbp),%r8
  75cb10:	48 8b 19             	mov    (%rcx),%rbx
  75cb13:	48 89 d1             	mov    %rdx,%rcx
  75cb16:	4c 89 c2             	mov    %r8,%rdx
  75cb19:	49 89 c0             	mov    %rax,%r8
  75cb1c:	ff 93 08 01 00 00    	call   *0x108(%rbx)
  75cb22:	48 8d 0d c1 02 00 00 	lea    0x2c1(%rip),%rcx        # 0x75cdea
  75cb29:	e8 22 60 cc ff       	call   0x422b50
  75cb2e:	eb 2a                	jmp    0x75cb5a
  75cb30:	90                   	nop
  75cb31:	90                   	nop
  75cb32:	48 89 45 50          	mov    %rax,0x50(%rbp)
  75cb36:	48 8b 45 50          	mov    0x50(%rbp),%rax
  75cb3a:	48 8b 40 08          	mov    0x8(%rax),%rax
  75cb3e:	48 89 45 58          	mov    %rax,0x58(%rbp)
  75cb42:	48 8b 4d 58          	mov    0x58(%rbp),%rcx
  75cb46:	83 ca ff             	or     $0xffffffff,%edx
  75cb49:	41 83 c8 ff          	or     $0xffffffff,%r8d
  75cb4d:	e8 6e 22 f4 ff       	call   0x69edc0
  75cb52:	e8 d9 37 cb ff       	call   0x410330
  75cb57:	eb 01                	jmp    0x75cb5a
  75cb59:	90                   	nop
  75cb5a:	90                   	nop
  75cb5b:	48 8d 0d d0 02 00 00 	lea    0x2d0(%rip),%rcx        # 0x75ce32
  75cb62:	e8 e9 5f cc ff       	call   0x422b50
  75cb67:	48 8b 05 62 f3 09 00 	mov    0x9f362(%rip),%rax        # 0x7fbed0
  75cb6e:	80 b8 c2 00 00 00 00 	cmpb   $0x0,0xc2(%rax)
  75cb75:	75 38                	jne    0x75cbaf
  75cb77:	48 8b 05 f2 0e 09 00 	mov    0x90ef2(%rip),%rax        # 0x7eda70
  75cb7e:	48 8b 08             	mov    (%rax),%rcx
  75cb81:	e8 ea e8 fc ff       	call   0x72b470
  75cb86:	48 8b 0d 43 f3 09 00 	mov    0x9f343(%rip),%rcx        # 0x7fbed0
  75cb8d:	89 81 84 00 00 00    	mov    %eax,0x84(%rcx)
  75cb93:	48 8b 05 d6 0e 09 00 	mov    0x90ed6(%rip),%rax        # 0x7eda70
  75cb9a:	48 8b 08             	mov    (%rax),%rcx
  75cb9d:	e8 fe e8 fc ff       	call   0x72b4a0
  75cba2:	48 8b 0d 27 f3 09 00 	mov    0x9f327(%rip),%rcx        # 0x7fbed0
  75cba9:	89 81 88 00 00 00    	mov    %eax,0x88(%rcx)
  75cbaf:	48 8b 05 1a f3 09 00 	mov    0x9f31a(%rip),%rax        # 0x7fbed0
  75cbb6:	48 8b 0d b3 0e 09 00 	mov    0x90eb3(%rip),%rcx        # 0x7eda70
  75cbbd:	48 8b 09             	mov    (%rcx),%rcx
  75cbc0:	8b 89 98 00 00 00    	mov    0x98(%rcx),%ecx
  75cbc6:	89 88 8c 00 00 00    	mov    %ecx,0x8c(%rax)
  75cbcc:	48 8d 0d a9 02 00 00 	lea    0x2a9(%rip),%rcx        # 0x75ce7c
  75cbd3:	e8 78 5f cc ff       	call   0x422b50
  75cbd8:	48 8b 0d f1 f2 09 00 	mov    0x9f2f1(%rip),%rcx        # 0x7fbed0
  75cbdf:	e8 9c 0a 00 00       	call   0x75d680
  75cbe4:	eb 2a                	jmp    0x75cc10
  75cbe6:	90                   	nop
  75cbe7:	90                   	nop
  75cbe8:	48 89 45 40          	mov    %rax,0x40(%rbp)
  75cbec:	48 8b 45 40          	mov    0x40(%rbp),%rax
  75cbf0:	48 8b 40 08          	mov    0x8(%rax),%rax
  75cbf4:	48 89 45 48          	mov    %rax,0x48(%rbp)
  75cbf8:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  75cbfc:	83 ca ff             	or     $0xffffffff,%edx
  75cbff:	41 83 c8 ff          	or     $0xffffffff,%r8d
  75cc03:	e8 b8 21 f4 ff       	call   0x69edc0
  75cc08:	e8 23 37 cb ff       	call   0x410330
  75cc0d:	eb 01                	jmp    0x75cc10
  75cc0f:	90                   	nop
  75cc10:	48 8d 0d af 02 00 00 	lea    0x2af(%rip),%rcx        # 0x75cec6
  75cc17:	e8 34 5f cc ff       	call   0x422b50
  75cc1c:	90                   	nop
  75cc1d:	48 8d 4d 20          	lea    0x20(%rbp),%rcx
  75cc21:	e8 0a 43 cb ff       	call   0x410f30
  75cc26:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  75cc2a:	e8 a1 43 cb ff       	call   0x410fd0
  75cc2f:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  75cc33:	e8 f8 42 cb ff       	call   0x410f30
  75cc38:	48 8d 65 78          	lea    0x78(%rbp),%rsp
  75cc3c:	5b                   	pop    %rbx
  75cc3d:	5d                   	pop    %rbp
  75cc3e:	c3                   	ret
  75cc3f:	00 01                	add    %al,(%rcx)
  75cc41:	00 00                	add    %al,(%rax)
  75cc43:	00 28                	add    %ch,(%rax)
  75cc45:	c7 02 00 a4 ca 35    	movl   $0x35caa400,(%rdx)
  75cc4b:	00 01                	add    %al,(%rcx)
  75cc4d:	00 00                	add    %al,(%rax)
  75cc4f:	00 28                	add    %ch,(%rax)
  75cc51:	c7 02 00 32 cb 35    	movl   $0x35cb3200,(%rdx)
  75cc57:	00 01                	add    %al,(%rcx)
  75cc59:	00 00                	add    %al,(%rax)
  75cc5b:	00 28                	add    %ch,(%rax)
  75cc5d:	c7 02 00 e8 cb 35    	movl   $0x35cbe800,(%rdx)
  75cc63:	00 48 8d             	add    %cl,-0x73(%rax)
  75cc66:	40 00 48 8d          	rex add %cl,-0x73(%rax)
  75cc6a:	04 05                	add    $0x5,%al
  75cc6c:	00 00                	add    %al,(%rax)
  75cc6e:	00 00                	add    %al,(%rax)
  75cc70:	48 83 ec 28          	sub    $0x28,%rsp
  75cc74:	e8 e7 35 cb ff       	call   0x410260
  75cc79:	48 83 c4 28          	add    $0x28,%rsp
  75cc7d:	c3                   	ret
  75cc7e:	48 90                	rex.W nop
  75cc80:	48 83 ec 28          	sub    $0x28,%rsp
  75cc84:	e8 d7 35 cb ff       	call   0x410260
  75cc89:	48 83 c4 28          	add    $0x28,%rsp
  75cc8d:	c3                   	ret
  75cc8e:	48 90                	rex.W nop
  75cc90:	48 83 ec 28          	sub    $0x28,%rsp
  75cc94:	e8 c7 35 cb ff       	call   0x410260
  75cc99:	48 83 c4 28          	add    $0x28,%rsp
  75cc9d:	c3                   	ret
  75cc9e:	48 90                	rex.W nop
  75cca0:	55                   	push   %rbp
  75cca1:	53                   	push   %rbx
  75cca2:	48 83 ec 28          	sub    $0x28,%rsp
  75cca6:	48 8b ec             	mov    %rsp,%rbp
  75cca9:	48 89 d3             	mov    %rdx,%rbx
  75ccac:	48 8d 4b 20          	lea    0x20(%rbx),%rcx
  75ccb0:	e8 7b 42 cb ff       	call   0x410f30
  75ccb5:	48 8d 4b 28          	lea    0x28(%rbx),%rcx
  75ccb9:	e8 12 43 cb ff       	call   0x410fd0
  75ccbe:	48 8d 4b 30          	lea    0x30(%rbx),%rcx
  75ccc2:	e8 69 42 cb ff       	call   0x410f30
  75ccc7:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  75cccb:	5b                   	pop    %rbx
  75cccc:	5d                   	pop    %rbp
  75cccd:	c3                   	ret
  75ccce:	00 00                	add    %al,(%rax)
  75ccd0:	53                   	push   %rbx
  75ccd1:	00 6c 00 69          	add    %ch,0x69(%rax,%rax,1)
  75ccd5:	00 63 00             	add    %ah,0x0(%rbx)
  75ccd8:	6b 00 52             	imul   $0x52,(%rax),%eax
  75ccdb:	00 75 00             	add    %dh,0x0(%rbp)
  75ccde:	6e                   	outsb  (%rsi),(%dx)
  75ccdf:	00 3a                	add    %bh,(%rdx)
  75cce1:	00 3a                	add    %bh,(%rdx)
  75cce3:	00 53 00             	add    %dl,0x0(%rbx)
  75cce6:	61                   	(bad)
  75cce7:	00 76 00             	add    %dh,0x0(%rsi)
  75ccea:	65 00 53 00          	add    %dl,%gs:0x0(%rbx)
  75ccee:	65 00 74 00 74       	add    %dh,%gs:0x74(%rax,%rax,1)
  75ccf3:	00 69 00             	add    %ch,0x0(%rcx)
  75ccf6:	6e                   	outsb  (%rsi),(%dx)
  75ccf7:	00 67 00             	add    %ah,0x0(%rdi)
  75ccfa:	73 00                	jae    0x75ccfc
  75ccfc:	3a 00                	cmp    (%rax),%al
  75ccfe:	45 00 6e 00          	add    %r13b,0x0(%r14)
  75cd02:	74 00                	je     0x75cd04
  75cd04:	65 00 72 00          	add    %dh,%gs:0x0(%rdx)
  75cd08:	00 00                	add    %al,(%rax)
  75cd0a:	53                   	push   %rbx
  75cd0b:	00 65 00             	add    %ah,0x0(%rbp)
  75cd0e:	74 00                	je     0x75cd10
  75cd10:	74 00                	je     0x75cd12
  75cd12:	69 00 6e 00 67 00    	imul   $0x67006e,(%rax),%eax
  75cd18:	73 00                	jae    0x75cd1a
  75cd1a:	3a 00                	cmp    (%rax),%al
  75cd1c:	3a 00                	cmp    (%rax),%al
  75cd1e:	53                   	push   %rbx
  75cd1f:	00 61 00             	add    %ah,0x0(%rcx)
  75cd22:	76 00                	jbe    0x75cd24
  75cd24:	65 00 53 00          	add    %dl,%gs:0x0(%rbx)
  75cd28:	65 00 74 00 74       	add    %dh,%gs:0x74(%rax,%rax,1)
  75cd2d:	00 69 00             	add    %ch,0x0(%rcx)
  75cd30:	6e                   	outsb  (%rsi),(%dx)
  75cd31:	00 67 00             	add    %ah,0x0(%rdi)
  75cd34:	73 00                	jae    0x75cd36
  75cd36:	20 00                	and    %al,(%rax)
  75cd38:	63 00                	movsxd (%rax),%eax
  75cd3a:	61                   	(bad)
  75cd3b:	00 6c 00 6c          	add    %ch,0x6c(%rax,%rax,1)
  75cd3f:	00 65 00             	add    %ah,0x0(%rbp)
  75cd42:	64 00 20             	add    %ah,%fs:(%rax)
  75cd45:	00 61 00             	add    %ah,0x0(%rcx)
  75cd48:	66 00 74 00 65       	data16 add %dh,0x65(%rax,%rax,1)
  75cd4d:	00 72 00             	add    %dh,0x0(%rdx)
  75cd50:	20 00                	and    %al,(%rax)
  75cd52:	6f                   	outsl  (%rsi),(%dx)
  75cd53:	00 53 00             	add    %dl,0x0(%rbx)
  75cd56:	65 00 74 00 74       	add    %dh,%gs:0x74(%rax,%rax,1)
  75cd5b:	00 69 00             	add    %ch,0x0(%rcx)
  75cd5e:	6e                   	outsb  (%rsi),(%dx)
  75cd5f:	00 67 00             	add    %ah,0x0(%rdi)
  75cd62:	73 00                	jae    0x75cd64
  75cd64:	20 00                	and    %al,(%rax)
  75cd66:	77 00                	ja     0x75cd68
  75cd68:	61                   	(bad)
  75cd69:	00 73 00             	add    %dh,0x0(%rbx)
  75cd6c:	20 00                	and    %al,(%rax)
  75cd6e:	6e                   	outsb  (%rsi),(%dx)
  75cd6f:	00 75 00             	add    %dh,0x0(%rbp)
  75cd72:	6c                   	insb   (%dx),(%rdi)
  75cd73:	00 6c 00 65          	add    %ch,0x65(%rax,%rax,1)
  75cd77:	00 64 00 2e          	add    %ah,0x2e(%rax,%rax,1)
  75cd7b:	00 00                	add    %al,(%rax)
  75cd7d:	00 53 00             	add    %dl,0x0(%rbx)
  75cd80:	6c                   	insb   (%dx),(%rdi)
  75cd81:	00 69 00             	add    %ch,0x0(%rcx)
  75cd84:	63 00                	movsxd (%rax),%eax
  75cd86:	6b 00 52             	imul   $0x52,(%rax),%eax
  75cd89:	00 75 00             	add    %dh,0x0(%rbp)
  75cd8c:	6e                   	outsb  (%rsi),(%dx)
  75cd8d:	00 3a                	add    %bh,(%rdx)
  75cd8f:	00 3a                	add    %bh,(%rdx)
  75cd91:	00 53 00             	add    %dl,0x0(%rbx)
  75cd94:	61                   	(bad)
  75cd95:	00 76 00             	add    %dh,0x0(%rsi)
  75cd98:	65 00 53 00          	add    %dl,%gs:0x0(%rbx)
  75cd9c:	65 00 74 00 74       	add    %dh,%gs:0x74(%rax,%rax,1)
  75cda1:	00 69 00             	add    %ch,0x0(%rcx)
  75cda4:	6e                   	outsb  (%rsi),(%dx)
  75cda5:	00 67 00             	add    %ah,0x0(%rdi)
  75cda8:	73 00                	jae    0x75cdaa
  75cdaa:	3a 00                	cmp    (%rax),%al
  75cdac:	57                   	push   %rdi
  75cdad:	00 72 00             	add    %dh,0x0(%rdx)
  75cdb0:	6f                   	outsl  (%rsi),(%dx)
  75cdb1:	00 74 00 65          	add    %dh,0x65(%rax,%rax,1)
  75cdb5:	00 4d 00             	add    %cl,0x0(%rbp)
  75cdb8:	61                   	(bad)
  75cdb9:	00 67 00             	add    %ah,0x0(%rdi)
  75cdbc:	69                   	.byte 0x69
  75cdbd:	00 63 00             	add    %ah,0x0(%rbx)
