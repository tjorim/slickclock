; frmsetup::Tfrm_Setup::cb_ChimeClick @ 0x0077d170

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000077d170 <.text+0x37c170>:
  77d170:	56                   	push   %rsi
  77d171:	53                   	push   %rbx
  77d172:	48 83 ec 28          	sub    $0x28,%rsp
  77d176:	48 89 cb             	mov    %rcx,%rbx
  77d179:	48 8b 83 d8 09 00 00 	mov    0x9d8(%rbx),%rax
  77d180:	48 89 c1             	mov    %rax,%rcx
  77d183:	48 8b 00             	mov    (%rax),%rax
  77d186:	ff 90 a0 02 00 00    	call   *0x2a0(%rax)
  77d18c:	48 8b 8b e0 09 00 00 	mov    0x9e0(%rbx),%rcx
  77d193:	48 89 ca             	mov    %rcx,%rdx
  77d196:	48 8b 31             	mov    (%rcx),%rsi
  77d199:	48 89 d1             	mov    %rdx,%rcx
  77d19c:	89 c2                	mov    %eax,%edx
  77d19e:	ff 96 30 01 00 00    	call   *0x130(%rsi)
  77d1a4:	48 8b 83 d8 09 00 00 	mov    0x9d8(%rbx),%rax
  77d1ab:	48 89 c1             	mov    %rax,%rcx
  77d1ae:	48 8b 00             	mov    (%rax),%rax
  77d1b1:	ff 90 a0 02 00 00    	call   *0x2a0(%rax)
  77d1b7:	48 8b 0d d2 16 07 00 	mov    0x716d2(%rip),%rcx        # 0x7ee890
  77d1be:	48 8b 09             	mov    (%rcx),%rcx
  77d1c1:	88 81 b4 00 00 00    	mov    %al,0xb4(%rcx)
  77d1c7:	48 83 c4 28          	add    $0x28,%rsp
  77d1cb:	5b                   	pop    %rbx
  77d1cc:	5e                   	pop    %rsi
  77d1cd:	c3                   	ret
  77d1ce:	cc                   	int3
  77d1cf:	cc                   	int3
  77d1d0:	48 83 ec 28          	sub    $0x28,%rsp
  77d1d4:	e8 c7 a0 ff ff       	call   0x7772a0
  77d1d9:	48 83 c4 28          	add    $0x28,%rsp
  77d1dd:	c3                   	ret
  77d1de:	cc                   	int3
  77d1df:	cc                   	int3
  77d1e0:	55                   	push   %rbp
  77d1e1:	53                   	push   %rbx
  77d1e2:	48 83 ec 68          	sub    $0x68,%rsp
  77d1e6:	48 8b ec             	mov    %rsp,%rbp
  77d1e9:	48 89 4d 38          	mov    %rcx,0x38(%rbp)
  77d1ed:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  77d1f4:	00 
  77d1f5:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  77d1fc:	00 
  77d1fd:	48 c7 45 50 00 00 00 	movq   $0x0,0x50(%rbp)
  77d204:	00 
  77d205:	48 c7 45 58 00 00 00 	movq   $0x0,0x58(%rbp)
  77d20c:	00 
  77d20d:	90                   	nop
  77d20e:	48 8d 0d b3 03 00 00 	lea    0x3b3(%rip),%rcx        # 0x77d5c8
  77d215:	48 8b 05 44 12 07 00 	mov    0x71244(%rip),%rax        # 0x7ee460
  77d21c:	48 8b 50 10          	mov    0x10(%rax),%rdx
  77d220:	e8 ab 78 cc ff       	call   0x444ad0
  77d225:	89 c3                	mov    %eax,%ebx
  77d227:	48 8d 0d aa 03 00 00 	lea    0x3aa(%rip),%rcx        # 0x77d5d8
  77d22e:	48 8b 05 2b 12 07 00 	mov    0x7122b(%rip),%rax        # 0x7ee460
  77d235:	48 8b 50 10          	mov    0x10(%rax),%rdx
  77d239:	e8 92 78 cc ff       	call   0x444ad0
  77d23e:	3b d8                	cmp    %eax,%ebx
  77d240:	0f 9d c0             	setge  %al
  77d243:	84 c0                	test   %al,%al
  77d245:	0f 84 9d 01 00 00    	je     0x77d3e8
  77d24b:	48 8b 45 38          	mov    0x38(%rbp),%rax
  77d24f:	48 8b 80 68 09 00 00 	mov    0x968(%rax),%rax
  77d256:	48 89 c1             	mov    %rax,%rcx
  77d259:	48 8b 00             	mov    (%rax),%rax
  77d25c:	ff 90 a0 02 00 00    	call   *0x2a0(%rax)
  77d262:	83 f8 03             	cmp    $0x3,%eax
  77d265:	7f 22                	jg     0x77d289
  77d267:	83 f8 03             	cmp    $0x3,%eax
  77d26a:	0f 84 9a 00 00 00    	je     0x77d30a
  77d270:	83 e8 01             	sub    $0x1,%eax
  77d273:	83 f8 ff             	cmp    $0xffffffff,%eax
  77d276:	74 2c                	je     0x77d2a4
  77d278:	85 c0                	test   %eax,%eax
  77d27a:	74 4a                	je     0x77d2c6
  77d27c:	83 e8 01             	sub    $0x1,%eax
  77d27f:	85 c0                	test   %eax,%eax
  77d281:	0f 85 f9 02 00 00    	jne    0x77d580
  77d287:	eb 5f                	jmp    0x77d2e8
  77d289:	83 e8 04             	sub    $0x4,%eax
  77d28c:	85 c0                	test   %eax,%eax
  77d28e:	0f 84 98 00 00 00    	je     0x77d32c
  77d294:	83 e8 01             	sub    $0x1,%eax
  77d297:	85 c0                	test   %eax,%eax
  77d299:	0f 85 e1 02 00 00    	jne    0x77d580
  77d29f:	e9 aa 00 00 00       	jmp    0x77d34e
  77d2a4:	48 8b 05 e5 15 07 00 	mov    0x715e5(%rip),%rax        # 0x7ee890
  77d2ab:	48 8b 00             	mov    (%rax),%rax
  77d2ae:	48 8d 88 e0 00 00 00 	lea    0xe0(%rax),%rcx
  77d2b5:	48 8d 15 2c 03 00 00 	lea    0x32c(%rip),%rdx        # 0x77d5e8
  77d2bc:	e8 df 42 c9 ff       	call   0x4115a0
  77d2c1:	e9 ba 02 00 00       	jmp    0x77d580
  77d2c6:	48 8b 05 c3 15 07 00 	mov    0x715c3(%rip),%rax        # 0x7ee890
  77d2cd:	48 8b 00             	mov    (%rax),%rax
  77d2d0:	48 8d 88 e0 00 00 00 	lea    0xe0(%rax),%rcx
  77d2d7:	48 8d 15 1e 03 00 00 	lea    0x31e(%rip),%rdx        # 0x77d5fc
  77d2de:	e8 bd 42 c9 ff       	call   0x4115a0
  77d2e3:	e9 98 02 00 00       	jmp    0x77d580
  77d2e8:	48 8b 05 a1 15 07 00 	mov    0x715a1(%rip),%rax        # 0x7ee890
  77d2ef:	48 8b 00             	mov    (%rax),%rax
  77d2f2:	48 8d 88 e0 00 00 00 	lea    0xe0(%rax),%rcx
  77d2f9:	48 8d 15 18 03 00 00 	lea    0x318(%rip),%rdx        # 0x77d618
  77d300:	e8 9b 42 c9 ff       	call   0x4115a0
  77d305:	e9 76 02 00 00       	jmp    0x77d580
  77d30a:	48 8b 05 7f 15 07 00 	mov    0x7157f(%rip),%rax        # 0x7ee890
  77d311:	48 8b 00             	mov    (%rax),%rax
  77d314:	48 8d 88 e0 00 00 00 	lea    0xe0(%rax),%rcx
  77d31b:	48 8d 15 16 03 00 00 	lea    0x316(%rip),%rdx        # 0x77d638
  77d322:	e8 79 42 c9 ff       	call   0x4115a0
  77d327:	e9 54 02 00 00       	jmp    0x77d580
  77d32c:	48 8b 05 5d 15 07 00 	mov    0x7155d(%rip),%rax        # 0x7ee890
  77d333:	48 8b 00             	mov    (%rax),%rax
  77d336:	48 8d 88 e0 00 00 00 	lea    0xe0(%rax),%rcx
  77d33d:	48 8d 15 0c 03 00 00 	lea    0x30c(%rip),%rdx        # 0x77d650
  77d344:	e8 57 42 c9 ff       	call   0x4115a0
  77d349:	e9 32 02 00 00       	jmp    0x77d580
  77d34e:	48 8d 4d 58          	lea    0x58(%rbp),%rcx
  77d352:	e8 19 f9 ff ff       	call   0x77cc70
  77d357:	48 8b 05 32 15 07 00 	mov    0x71532(%rip),%rax        # 0x7ee890
  77d35e:	48 8b 00             	mov    (%rax),%rax
  77d361:	48 8d 88 e0 00 00 00 	lea    0xe0(%rax),%rcx
  77d368:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  77d36c:	e8 2f 42 c9 ff       	call   0x4115a0
  77d371:	48 8d 4d 50          	lea    0x50(%rbp),%rcx
  77d375:	ba 03 00 00 00       	mov    $0x3,%edx
  77d37a:	4c 8d 05 fb 02 00 00 	lea    0x2fb(%rip),%r8        # 0x77d67c
  77d381:	48 8b 05 08 15 07 00 	mov    0x71508(%rip),%rax        # 0x7ee890
  77d388:	48 8b 00             	mov    (%rax),%rax
  77d38b:	4c 8b 88 e0 00 00 00 	mov    0xe0(%rax),%r9
  77d392:	48 8d 05 fb 02 00 00 	lea    0x2fb(%rip),%rax        # 0x77d694
  77d399:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  77d39e:	e8 4d 58 c9 ff       	call   0x412bf0
  77d3a3:	48 8b 45 38          	mov    0x38(%rbp),%rax
  77d3a7:	48 8b 80 68 09 00 00 	mov    0x968(%rax),%rax
  77d3ae:	48 8b 80 08 05 00 00 	mov    0x508(%rax),%rax
  77d3b5:	48 89 c1             	mov    %rax,%rcx
  77d3b8:	ba 05 00 00 00       	mov    $0x5,%edx
  77d3bd:	4c 8b 45 50          	mov    0x50(%rbp),%r8
  77d3c1:	48 8b 18             	mov    (%rax),%rbx
  77d3c4:	ff 53 40             	call   *0x40(%rbx)
  77d3c7:	48 8b 45 38          	mov    0x38(%rbp),%rax
  77d3cb:	48 8b 80 68 09 00 00 	mov    0x968(%rax),%rax
  77d3d2:	48 89 c1             	mov    %rax,%rcx
  77d3d5:	ba 05 00 00 00       	mov    $0x5,%edx
  77d3da:	48 8b 18             	mov    (%rax),%rbx
  77d3dd:	ff 93 a8 02 00 00    	call   *0x2a8(%rbx)
  77d3e3:	e9 98 01 00 00       	jmp    0x77d580
  77d3e8:	48 8b 45 38          	mov    0x38(%rbp),%rax
  77d3ec:	48 8b 80 68 09 00 00 	mov    0x968(%rax),%rax
  77d3f3:	48 89 c1             	mov    %rax,%rcx
  77d3f6:	48 8b 00             	mov    (%rax),%rax
  77d3f9:	ff 90 a0 02 00 00    	call   *0x2a0(%rax)
  77d3ff:	83 f8 03             	cmp    $0x3,%eax
  77d402:	7f 22                	jg     0x77d426
  77d404:	83 f8 03             	cmp    $0x3,%eax
  77d407:	0f 84 9a 00 00 00    	je     0x77d4a7
  77d40d:	83 e8 01             	sub    $0x1,%eax
  77d410:	83 f8 ff             	cmp    $0xffffffff,%eax
  77d413:	74 2c                	je     0x77d441
  77d415:	85 c0                	test   %eax,%eax
  77d417:	74 4a                	je     0x77d463
  77d419:	83 e8 01             	sub    $0x1,%eax
  77d41c:	85 c0                	test   %eax,%eax
  77d41e:	0f 85 5c 01 00 00    	jne    0x77d580
  77d424:	eb 5f                	jmp    0x77d485
  77d426:	83 e8 04             	sub    $0x4,%eax
  77d429:	85 c0                	test   %eax,%eax
  77d42b:	0f 84 98 00 00 00    	je     0x77d4c9
  77d431:	83 e8 01             	sub    $0x1,%eax
  77d434:	85 c0                	test   %eax,%eax
  77d436:	0f 85 44 01 00 00    	jne    0x77d580
  77d43c:	e9 aa 00 00 00       	jmp    0x77d4eb
  77d441:	48 8b 05 48 14 07 00 	mov    0x71448(%rip),%rax        # 0x7ee890
  77d448:	48 8b 00             	mov    (%rax),%rax
  77d44b:	48 8d 88 e0 00 00 00 	lea    0xe0(%rax),%rcx
  77d452:	48 8d 15 4b 02 00 00 	lea    0x24b(%rip),%rdx        # 0x77d6a4
  77d459:	e8 42 41 c9 ff       	call   0x4115a0
  77d45e:	e9 1d 01 00 00       	jmp    0x77d580
  77d463:	48 8b 05 26 14 07 00 	mov    0x71426(%rip),%rax        # 0x7ee890
  77d46a:	48 8b 00             	mov    (%rax),%rax
  77d46d:	48 8d 88 e0 00 00 00 	lea    0xe0(%rax),%rcx
  77d474:	48 8d 15 3d 02 00 00 	lea    0x23d(%rip),%rdx        # 0x77d6b8
  77d47b:	e8 20 41 c9 ff       	call   0x4115a0
  77d480:	e9 fb 00 00 00       	jmp    0x77d580
  77d485:	48 8b 05 04 14 07 00 	mov    0x71404(%rip),%rax        # 0x7ee890
  77d48c:	48 8b 00             	mov    (%rax),%rax
  77d48f:	48 8d 88 e0 00 00 00 	lea    0xe0(%rax),%rcx
  77d496:	48 8d 15 37 02 00 00 	lea    0x237(%rip),%rdx        # 0x77d6d4
  77d49d:	e8 fe 40 c9 ff       	call   0x4115a0
  77d4a2:	e9 d9 00 00 00       	jmp    0x77d580
  77d4a7:	48 8b 05 e2 13 07 00 	mov    0x713e2(%rip),%rax        # 0x7ee890
  77d4ae:	48 8b 00             	mov    (%rax),%rax
  77d4b1:	48 8d 88 e0 00 00 00 	lea    0xe0(%rax),%rcx
  77d4b8:	48 8d 15 79 01 00 00 	lea    0x179(%rip),%rdx        # 0x77d638
  77d4bf:	e8 dc 40 c9 ff       	call   0x4115a0
  77d4c4:	e9 b7 00 00 00       	jmp    0x77d580
  77d4c9:	48 8b 05 c0 13 07 00 	mov    0x713c0(%rip),%rax        # 0x7ee890
  77d4d0:	48 8b 00             	mov    (%rax),%rax
  77d4d3:	48 8d 88 e0 00 00 00 	lea    0xe0(%rax),%rcx
  77d4da:	48 8d 15 6f 01 00 00 	lea    0x16f(%rip),%rdx        # 0x77d650
  77d4e1:	e8 ba 40 c9 ff       	call   0x4115a0
  77d4e6:	e9 95 00 00 00       	jmp    0x77d580
  77d4eb:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  77d4ef:	e8 7c f7 ff ff       	call   0x77cc70
  77d4f4:	48 8b 05 95 13 07 00 	mov    0x71395(%rip),%rax        # 0x7ee890
  77d4fb:	48 8b 00             	mov    (%rax),%rax
  77d4fe:	48 8d 88 e0 00 00 00 	lea    0xe0(%rax),%rcx
  77d505:	48 8b 55 48          	mov    0x48(%rbp),%rdx
  77d509:	e8 92 40 c9 ff       	call   0x4115a0
  77d50e:	48 8d 4d 40          	lea    0x40(%rbp),%rcx
  77d512:	ba 03 00 00 00       	mov    $0x3,%edx
  77d517:	4c 8d 05 5e 01 00 00 	lea    0x15e(%rip),%r8        # 0x77d67c
  77d51e:	48 8b 05 6b 13 07 00 	mov    0x7136b(%rip),%rax        # 0x7ee890
  77d525:	48 8b 00             	mov    (%rax),%rax
  77d528:	4c 8b 88 e0 00 00 00 	mov    0xe0(%rax),%r9
  77d52f:	48                   	rex.W
