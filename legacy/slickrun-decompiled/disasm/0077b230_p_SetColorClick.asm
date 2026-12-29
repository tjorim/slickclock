; frmsetup::Tfrm_Setup::p_SetColorClick @ 0x0077b230

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000077b230 <.text+0x37a230>:
  77b230:	55                   	push   %rbp
  77b231:	48 83 ec 40          	sub    $0x40,%rsp
  77b235:	48 8b ec             	mov    %rsp,%rbp
  77b238:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  77b23c:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  77b243:	00 
  77b244:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  77b24b:	00 
  77b24c:	90                   	nop
  77b24d:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77b251:	48 8b 88 30 08 00 00 	mov    0x830(%rax),%rcx
  77b258:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  77b25c:	e8 ef ca e5 ff       	call   0x5d7d50
  77b261:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  77b265:	48 8d 15 4c b8 ff ff 	lea    -0x47b4(%rip),%rdx        # 0x776ab8
  77b26c:	e8 2f ed c9 ff       	call   0x419fa0
  77b271:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  77b275:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  77b279:	e8 52 7a c9 ff       	call   0x412cd0
  77b27e:	85 c0                	test   %eax,%eax
  77b280:	74 66                	je     0x77b2e8
  77b282:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77b286:	48 8b 80 e8 07 00 00 	mov    0x7e8(%rax),%rax
  77b28d:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  77b291:	48 8b 89 30 08 00 00 	mov    0x830(%rcx),%rcx
  77b298:	8b 89 c8 00 00 00    	mov    0xc8(%rcx),%ecx
  77b29e:	89 88 d0 00 00 00    	mov    %ecx,0xd0(%rax)
  77b2a4:	48 89 c1             	mov    %rax,%rcx
  77b2a7:	48 8b 00             	mov    (%rax),%rax
  77b2aa:	ff 90 a8 00 00 00    	call   *0xa8(%rax)
  77b2b0:	84 c0                	test   %al,%al
  77b2b2:	74 33                	je     0x77b2e7
  77b2b4:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77b2b8:	48 8b 88 30 08 00 00 	mov    0x830(%rax),%rcx
  77b2bf:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77b2c3:	48 8b 80 e8 07 00 00 	mov    0x7e8(%rax),%rax
  77b2ca:	8b 90 d0 00 00 00    	mov    0xd0(%rax),%edx
  77b2d0:	e8 1b cd e5 ff       	call   0x5d7ff0
  77b2d5:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  77b2d9:	e8 f2 fe ff ff       	call   0x77b1d0
  77b2de:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  77b2e2:	e8 59 fc ff ff       	call   0x77af40
  77b2e7:	90                   	nop
  77b2e8:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  77b2ec:	e8 3f 5c c9 ff       	call   0x410f30
  77b2f1:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  77b2f5:	e8 36 5c c9 ff       	call   0x410f30
  77b2fa:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  77b2fe:	5d                   	pop    %rbp
  77b2ff:	c3                   	ret
  77b300:	55                   	push   %rbp
  77b301:	53                   	push   %rbx
  77b302:	48 83 ec 28          	sub    $0x28,%rsp
  77b306:	48 8b ec             	mov    %rsp,%rbp
  77b309:	48 89 d3             	mov    %rdx,%rbx
  77b30c:	48 8d 4b 30          	lea    0x30(%rbx),%rcx
  77b310:	e8 1b 5c c9 ff       	call   0x410f30
  77b315:	48 8d 4b 38          	lea    0x38(%rbx),%rcx
  77b319:	e8 12 5c c9 ff       	call   0x410f30
  77b31e:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  77b322:	5b                   	pop    %rbx
  77b323:	5d                   	pop    %rbp
  77b324:	c3                   	ret
  77b325:	cc                   	int3
  77b326:	cc                   	int3
  77b327:	cc                   	int3
  77b328:	cc                   	int3
  77b329:	cc                   	int3
  77b32a:	cc                   	int3
  77b32b:	cc                   	int3
  77b32c:	cc                   	int3
  77b32d:	cc                   	int3
  77b32e:	cc                   	int3
  77b32f:	cc                   	int3
  77b330:	55                   	push   %rbp
  77b331:	48 83 ec 40          	sub    $0x40,%rsp
  77b335:	48 8b ec             	mov    %rsp,%rbp
  77b338:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  77b33c:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  77b343:	00 
  77b344:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  77b34b:	00 
  77b34c:	90                   	nop
  77b34d:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77b351:	48 8b 88 28 08 00 00 	mov    0x828(%rax),%rcx
  77b358:	e8 e3 45 ee ff       	call   0x65f940
  77b35d:	8b 40 18             	mov    0x18(%rax),%eax
  77b360:	83 f8 05             	cmp    $0x5,%eax
  77b363:	7f 44                	jg     0x77b3a9
  77b365:	83 f8 05             	cmp    $0x5,%eax
  77b368:	0f 84 15 01 00 00    	je     0x77b483
  77b36e:	83 f8 02             	cmp    $0x2,%eax
  77b371:	7f 1b                	jg     0x77b38e
  77b373:	83 f8 02             	cmp    $0x2,%eax
  77b376:	0f 84 a1 00 00 00    	je     0x77b41d
  77b37c:	83 e8 01             	sub    $0x1,%eax
  77b37f:	83 f8 ff             	cmp    $0xffffffff,%eax
  77b382:	74 56                	je     0x77b3da
  77b384:	85 c0                	test   %eax,%eax
  77b386:	0f 85 90 01 00 00    	jne    0x77b51c
  77b38c:	eb 66                	jmp    0x77b3f4
  77b38e:	83 e8 03             	sub    $0x3,%eax
  77b391:	85 c0                	test   %eax,%eax
  77b393:	0f 84 a6 00 00 00    	je     0x77b43f
  77b399:	83 e8 01             	sub    $0x1,%eax
  77b39c:	85 c0                	test   %eax,%eax
  77b39e:	0f 85 78 01 00 00    	jne    0x77b51c
  77b3a4:	e9 b8 00 00 00       	jmp    0x77b461
  77b3a9:	83 e8 07             	sub    $0x7,%eax
  77b3ac:	85 c0                	test   %eax,%eax
  77b3ae:	0f 84 ee 00 00 00    	je     0x77b4a2
  77b3b4:	83 e8 01             	sub    $0x1,%eax
  77b3b7:	85 c0                	test   %eax,%eax
  77b3b9:	0f 84 02 01 00 00    	je     0x77b4c1
  77b3bf:	83 e8 01             	sub    $0x1,%eax
  77b3c2:	85 c0                	test   %eax,%eax
  77b3c4:	0f 84 16 01 00 00    	je     0x77b4e0
  77b3ca:	83 e8 01             	sub    $0x1,%eax
  77b3cd:	85 c0                	test   %eax,%eax
  77b3cf:	0f 85 47 01 00 00    	jne    0x77b51c
  77b3d5:	e9 25 01 00 00       	jmp    0x77b4ff
  77b3da:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77b3de:	48 8b 88 30 08 00 00 	mov    0x830(%rax),%rcx
  77b3e5:	ba 0f 00 00 ff       	mov    $0xff00000f,%edx
  77b3ea:	e8 01 cc e5 ff       	call   0x5d7ff0
  77b3ef:	e9 28 01 00 00       	jmp    0x77b51c
  77b3f4:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77b3f8:	48 8b 88 30 08 00 00 	mov    0x830(%rax),%rcx
  77b3ff:	48 8b 05 8a 34 07 00 	mov    0x7348a(%rip),%rax        # 0x7ee890
  77b406:	48 8b 00             	mov    (%rax),%rax
  77b409:	48 8b 80 98 00 00 00 	mov    0x98(%rax),%rax
  77b410:	8b 50 28             	mov    0x28(%rax),%edx
  77b413:	e8 d8 cb e5 ff       	call   0x5d7ff0
  77b418:	e9 ff 00 00 00       	jmp    0x77b51c
  77b41d:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77b421:	48 8b 88 30 08 00 00 	mov    0x830(%rax),%rcx
  77b428:	48 8b 05 61 34 07 00 	mov    0x73461(%rip),%rax        # 0x7ee890
  77b42f:	48 8b 00             	mov    (%rax),%rax
  77b432:	8b 50 64             	mov    0x64(%rax),%edx
  77b435:	e8 b6 cb e5 ff       	call   0x5d7ff0
  77b43a:	e9 dd 00 00 00       	jmp    0x77b51c
  77b43f:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77b443:	48 8b 88 30 08 00 00 	mov    0x830(%rax),%rcx
  77b44a:	48 8b 05 3f 34 07 00 	mov    0x7343f(%rip),%rax        # 0x7ee890
  77b451:	48 8b 00             	mov    (%rax),%rax
  77b454:	8b 50 60             	mov    0x60(%rax),%edx
  77b457:	e8 94 cb e5 ff       	call   0x5d7ff0
  77b45c:	e9 bb 00 00 00       	jmp    0x77b51c
  77b461:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77b465:	48 8b 88 30 08 00 00 	mov    0x830(%rax),%rcx
  77b46c:	48 8b 05 1d 34 07 00 	mov    0x7341d(%rip),%rax        # 0x7ee890
  77b473:	48 8b 00             	mov    (%rax),%rax
  77b476:	8b 50 54             	mov    0x54(%rax),%edx
  77b479:	e8 72 cb e5 ff       	call   0x5d7ff0
  77b47e:	e9 99 00 00 00       	jmp    0x77b51c
  77b483:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77b487:	48 8b 88 30 08 00 00 	mov    0x830(%rax),%rcx
  77b48e:	48 8b 05 fb 33 07 00 	mov    0x733fb(%rip),%rax        # 0x7ee890
  77b495:	48 8b 00             	mov    (%rax),%rax
  77b498:	8b 50 58             	mov    0x58(%rax),%edx
  77b49b:	e8 50 cb e5 ff       	call   0x5d7ff0
  77b4a0:	eb 7a                	jmp    0x77b51c
  77b4a2:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77b4a6:	48 8b 88 30 08 00 00 	mov    0x830(%rax),%rcx
  77b4ad:	48 8b 05 dc 33 07 00 	mov    0x733dc(%rip),%rax        # 0x7ee890
  77b4b4:	48 8b 00             	mov    (%rax),%rax
  77b4b7:	8b 50 50             	mov    0x50(%rax),%edx
  77b4ba:	e8 31 cb e5 ff       	call   0x5d7ff0
  77b4bf:	eb 5b                	jmp    0x77b51c
  77b4c1:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77b4c5:	48 8b 88 30 08 00 00 	mov    0x830(%rax),%rcx
  77b4cc:	48 8b 05 bd 33 07 00 	mov    0x733bd(%rip),%rax        # 0x7ee890
  77b4d3:	48 8b 00             	mov    (%rax),%rax
  77b4d6:	8b 50 4c             	mov    0x4c(%rax),%edx
  77b4d9:	e8 12 cb e5 ff       	call   0x5d7ff0
  77b4de:	eb 3c                	jmp    0x77b51c
  77b4e0:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77b4e4:	48 8b 88 30 08 00 00 	mov    0x830(%rax),%rcx
  77b4eb:	48 8b 05 9e 33 07 00 	mov    0x7339e(%rip),%rax        # 0x7ee890
  77b4f2:	48 8b 00             	mov    (%rax),%rax
  77b4f5:	8b 50 70             	mov    0x70(%rax),%edx
  77b4f8:	e8 f3 ca e5 ff       	call   0x5d7ff0
  77b4fd:	eb 1d                	jmp    0x77b51c
  77b4ff:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77b503:	48 8b 88 30 08 00 00 	mov    0x830(%rax),%rcx
  77b50a:	48 8b 05 7f 33 07 00 	mov    0x7337f(%rip),%rax        # 0x7ee890
  77b511:	48 8b 00             	mov    (%rax),%rax
  77b514:	8b 50 74             	mov    0x74(%rax),%edx
  77b517:	e8 d4 ca e5 ff       	call   0x5d7ff0
  77b51c:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77b520:	48 8b 88 28 08 00 00 	mov    0x828(%rax),%rcx
  77b527:	e8 14 44 ee ff       	call   0x65f940
  77b52c:	83 78 18 00          	cmpl   $0x0,0x18(%rax)
  77b530:	7e 41                	jle    0x77b573
  77b532:	48 8d 4d 38          	lea    0x38(%rbp),%rcx
  77b536:	48 8d 15 8b b5 ff ff 	lea    -0x4a75(%rip),%rdx        # 0x776ac8
  77b53d:	e8 5e ea c9 ff       	call   0x419fa0
  77b542:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77b546:	48 8b 88 30 08 00 00 	mov    0x830(%rax),%rcx
  77b54d:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  77b551:	e8 6a c8 e5 ff       	call   0x5d7dc0
  77b556:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  77b55a:	e8 71 fc ff ff       	call   0x77b1d0
  77b55f:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77b563:	48 8b 88 f8 08 00 00 	mov    0x8f8(%rax),%rcx
  77b56a:	b2 01                	mov    $0x1,%dl
  77b56c:	e8 2f c6 e5 ff       	call   0x5d7ba0
  77b571:	eb 54                	jmp    0x77b5c7
  77b573:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  77b577:	48 8d 15 3a b5 ff ff 	lea    -0x4ac6(%rip),%rdx        # 0x776ab8
  77b57e:	e8 1d ea c9 ff       	call   0x419fa0
  77b583:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77b587:	48 8b 88 30 08 00 00 	mov    0x830(%rax),%rcx
  77b58e:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  77b592:	e8 29 c8 e5 ff       	call   0x5d7dc0
  77b597:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  77b59b:	e8 30 fc ff ff       	call   0x77b1d0
  77b5a0:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77b5a4:	48 8b 88 30 08 00 00 	mov    0x830(%rax),%rcx
  77b5ab:	ba 0f 00 00 ff       	mov    $0xff00000f,%edx
  77b5b0:	e8 3b ca e5 ff       	call   0x5d7ff0
  77b5b5:	48 8b 45 28          	mov    0x28(%rbp),%rax
  77b5b9:	48 8b 88 f8 08 00 00 	mov    0x8f8(%rax),%rcx
  77b5c0:	33 d2                	xor    %edx,%edx
  77b5c2:	e8 d9 c5 e5 ff       	call   0x5d7ba0
  77b5c7:	90                   	nop
  77b5c8:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  77b5cc:	ba 02 00 00 00       	mov    $0x2,%edx
  77b5d1:	e8 3a 5a c9 ff       	call   0x411010
  77b5d6:	48 8d 65 40          	lea    0x40(%rbp),%rsp
  77b5da:	5d                   	pop    %rbp
  77b5db:	c3                   	ret
  77b5dc:	48 8d 40 00          	lea    0x0(%rax),%rax
  77b5e0:	55                   	push   %rbp
  77b5e1:	48 83 ec 20          	sub    $0x20,%rsp
  77b5e5:	48 8b ec             	mov    %rsp,%rbp
  77b5e8:	48 8d 4a 30          	lea    0x30(%rdx),%rcx
  77b5ec:	ba                   	.byte 0xba
  77b5ed:	02 00                	add    (%rax),%al
	...
