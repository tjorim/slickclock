; frmsetup::Tfrm_Setup::FormCreate @ 0x00779080

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000779080 <.text+0x378080>:
  779080:	55                   	push   %rbp
  779081:	57                   	push   %rdi
  779082:	56                   	push   %rsi
  779083:	53                   	push   %rbx
  779084:	48 81 ec 08 01 00 00 	sub    $0x108,%rsp
  77908b:	48 8b ec             	mov    %rsp,%rbp
  77908e:	48 89 4d 38          	mov    %rcx,0x38(%rbp)
  779092:	48 c7 45 78 00 00 00 	movq   $0x0,0x78(%rbp)
  779099:	00 
  77909a:	48 c7 45 70 00 00 00 	movq   $0x0,0x70(%rbp)
  7790a1:	00 
  7790a2:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  7790a9:	00 
  7790aa:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  7790b1:	00 
  7790b2:	48 c7 85 80 00 00 00 	movq   $0x0,0x80(%rbp)
  7790b9:	00 00 00 00 
  7790bd:	48 c7 85 88 00 00 00 	movq   $0x0,0x88(%rbp)
  7790c4:	00 00 00 00 
  7790c8:	48 c7 85 90 00 00 00 	movq   $0x0,0x90(%rbp)
  7790cf:	00 00 00 00 
  7790d3:	48 c7 85 98 00 00 00 	movq   $0x0,0x98(%rbp)
  7790da:	00 00 00 00 
  7790de:	48 c7 85 a0 00 00 00 	movq   $0x0,0xa0(%rbp)
  7790e5:	00 00 00 00 
  7790e9:	48 c7 85 a8 00 00 00 	movq   $0x0,0xa8(%rbp)
  7790f0:	00 00 00 00 
  7790f4:	48 c7 85 b0 00 00 00 	movq   $0x0,0xb0(%rbp)
  7790fb:	00 00 00 00 
  7790ff:	48 c7 85 b8 00 00 00 	movq   $0x0,0xb8(%rbp)
  779106:	00 00 00 00 
  77910a:	48 c7 85 c0 00 00 00 	movq   $0x0,0xc0(%rbp)
  779111:	00 00 00 00 
  779115:	48 c7 85 c8 00 00 00 	movq   $0x0,0xc8(%rbp)
  77911c:	00 00 00 00 
  779120:	48 c7 85 d0 00 00 00 	movq   $0x0,0xd0(%rbp)
  779127:	00 00 00 00 
  77912b:	48 c7 85 d8 00 00 00 	movq   $0x0,0xd8(%rbp)
  779132:	00 00 00 00 
  779136:	48 c7 85 e8 00 00 00 	movq   $0x0,0xe8(%rbp)
  77913d:	00 00 00 00 
  779141:	48 c7 85 e0 00 00 00 	movq   $0x0,0xe0(%rbp)
  779148:	00 00 00 00 
  77914c:	48 c7 85 f0 00 00 00 	movq   $0x0,0xf0(%rbp)
  779153:	00 00 00 00 
  779157:	48 c7 85 f8 00 00 00 	movq   $0x0,0xf8(%rbp)
  77915e:	00 00 00 00 
  779162:	90                   	nop
  779163:	48 8b 45 38          	mov    0x38(%rbp),%rax
  779167:	48 8b 88 b8 08 00 00 	mov    0x8b8(%rax),%rcx
  77916e:	e8 7d d0 e6 ff       	call   0x5e61f0
  779173:	48 89 c1             	mov    %rax,%rcx
  779176:	33 d2                	xor    %edx,%edx
  779178:	e8 83 d7 ff ff       	call   0x776900
  77917d:	48 8b 45 38          	mov    0x38(%rbp),%rax
  779181:	48 8b 88 30 07 00 00 	mov    0x730(%rax),%rcx
  779188:	e8 63 d0 e6 ff       	call   0x5e61f0
  77918d:	48 89 c1             	mov    %rax,%rcx
  779190:	ba 20 00 00 50       	mov    $0x50000020,%edx
  779195:	e8 66 d7 ff ff       	call   0x776900
  77919a:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  77919e:	e8 4d d0 e6 ff       	call   0x5e61f0
  7791a3:	48 89 c1             	mov    %rax,%rcx
  7791a6:	83 ca ff             	or     $0xffffffff,%edx
  7791a9:	e8 42 5f e0 ff       	call   0x57f0f0
  7791ae:	48 8d 0d b7 0b 00 00 	lea    0xbb7(%rip),%rcx        # 0x779d6c
  7791b5:	e8 e6 94 c9 ff       	call   0x4126a0
  7791ba:	48 8b 0d bf c0 07 00 	mov    0x7c0bf(%rip),%rcx        # 0x7f5280
  7791c1:	48 89 c2             	mov    %rax,%rdx
  7791c4:	e8 77 ac ca ff       	call   0x423e40
  7791c9:	48 8b 0d 48 56 07 00 	mov    0x75648(%rip),%rcx        # 0x7ee818
  7791d0:	48 8b 09             	mov    (%rcx),%rcx
  7791d3:	ba 01 00 00 00       	mov    $0x1,%edx
  7791d8:	49 89 c0             	mov    %rax,%r8
  7791db:	e8 00 e2 fb ff       	call   0x7373e0
  7791e0:	48 8b 05 b1 51 07 00 	mov    0x751b1(%rip),%rax        # 0x7ee398
  7791e7:	48 8b 08             	mov    (%rax),%rcx
  7791ea:	48 8d 15 97 0b 00 00 	lea    0xb97(%rip),%rdx        # 0x779d88
  7791f1:	e8 da 9a c9 ff       	call   0x412cd0
  7791f6:	85 c0                	test   %eax,%eax
  7791f8:	74 12                	je     0x77920c
  7791fa:	48 8b 45 38          	mov    0x38(%rbp),%rax
  7791fe:	48 8b 88 08 09 00 00 	mov    0x908(%rax),%rcx
  779205:	33 d2                	xor    %edx,%edx
  779207:	e8 94 e9 e5 ff       	call   0x5d7ba0
  77920c:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  779210:	48 8b 05 79 56 07 00 	mov    0x75679(%rip),%rax        # 0x7ee890
  779217:	48 8b 00             	mov    (%rax),%rax
  77921a:	8b 90 04 01 00 00    	mov    0x104(%rax),%edx
  779220:	e8 8b d8 e5 ff       	call   0x5d6ab0
  779225:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  779229:	48 8b 05 60 56 07 00 	mov    0x75660(%rip),%rax        # 0x7ee890
  779230:	48 8b 00             	mov    (%rax),%rax
  779233:	8b 90 00 01 00 00    	mov    0x100(%rax),%edx
  779239:	e8 12 d8 e5 ff       	call   0x5d6a50
  77923e:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  779242:	48 8b 05 47 56 07 00 	mov    0x75647(%rip),%rax        # 0x7ee890
  779249:	48 8b 00             	mov    (%rax),%rax
  77924c:	8b 90 08 01 00 00    	mov    0x108(%rax),%edx
  779252:	e8 59 c2 fb ff       	call   0x7354b0
  779257:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  77925b:	48 8b 05 2e 56 07 00 	mov    0x7562e(%rip),%rax        # 0x7ee890
  779262:	48 8b 00             	mov    (%rax),%rax
  779265:	8b 90 0c 01 00 00    	mov    0x10c(%rax),%edx
  77926b:	e8 90 c2 fb ff       	call   0x735500
  779270:	48 8b 45 38          	mov    0x38(%rbp),%rax
  779274:	48 8b 88 28 09 00 00 	mov    0x928(%rax),%rcx
  77927b:	48 8b 05 0e 56 07 00 	mov    0x7560e(%rip),%rax        # 0x7ee890
  779282:	48 8b 00             	mov    (%rax),%rax
  779285:	8b 50 78             	mov    0x78(%rax),%edx
  779288:	e8 83 b1 ee ff       	call   0x664410
  77928d:	48 8b 45 38          	mov    0x38(%rbp),%rax
  779291:	48 8b 88 20 09 00 00 	mov    0x920(%rax),%rcx
  779298:	48 8b 05 f1 55 07 00 	mov    0x755f1(%rip),%rax        # 0x7ee890
  77929f:	48 8b 00             	mov    (%rax),%rax
  7792a2:	8b 50 7c             	mov    0x7c(%rax),%edx
  7792a5:	e8 66 b1 ee ff       	call   0x664410
  7792aa:	48 8b 45 38          	mov    0x38(%rbp),%rax
  7792ae:	48 8b 80 70 09 00 00 	mov    0x970(%rax),%rax
  7792b5:	48 89 c1             	mov    %rax,%rcx
  7792b8:	48 8b 15 d1 55 07 00 	mov    0x755d1(%rip),%rdx        # 0x7ee890
  7792bf:	48 8b 12             	mov    (%rdx),%rdx
  7792c2:	48 0f b6 92 c4 00 00 	movzbq 0xc4(%rdx),%rdx
  7792c9:	00 
  7792ca:	48 8b 18             	mov    (%rax),%rbx
  7792cd:	ff 93 a8 02 00 00    	call   *0x2a8(%rbx)
  7792d3:	48 8b 05 b6 55 07 00 	mov    0x755b6(%rip),%rax        # 0x7ee890
  7792da:	48 8b 00             	mov    (%rax),%rax
  7792dd:	48 8b 88 d8 00 00 00 	mov    0xd8(%rax),%rcx
  7792e4:	48 8d 15 b1 0a 00 00 	lea    0xab1(%rip),%rdx        # 0x779d9c
  7792eb:	e8 e0 99 c9 ff       	call   0x412cd0
  7792f0:	85 c0                	test   %eax,%eax
  7792f2:	75 1e                	jne    0x779312
  7792f4:	48 8b 45 38          	mov    0x38(%rbp),%rax
  7792f8:	48 8b 80 58 09 00 00 	mov    0x958(%rax),%rax
  7792ff:	48 89 c1             	mov    %rax,%rcx
  779302:	33 d2                	xor    %edx,%edx
  779304:	48 8b 18             	mov    (%rax),%rbx
  779307:	ff 93 a8 02 00 00    	call   *0x2a8(%rbx)
  77930d:	e9 7d 01 00 00       	jmp    0x77948f
  779312:	48 8b 05 77 55 07 00 	mov    0x75577(%rip),%rax        # 0x7ee890
  779319:	48 8b 00             	mov    (%rax),%rax
  77931c:	48 8b 88 d8 00 00 00 	mov    0xd8(%rax),%rcx
  779323:	48 8d 15 96 0a 00 00 	lea    0xa96(%rip),%rdx        # 0x779dc0
  77932a:	e8 a1 99 c9 ff       	call   0x412cd0
  77932f:	85 c0                	test   %eax,%eax
  779331:	75 21                	jne    0x779354
  779333:	48 8b 45 38          	mov    0x38(%rbp),%rax
  779337:	48 8b 80 58 09 00 00 	mov    0x958(%rax),%rax
  77933e:	48 89 c1             	mov    %rax,%rcx
  779341:	ba 01 00 00 00       	mov    $0x1,%edx
  779346:	48 8b 18             	mov    (%rax),%rbx
  779349:	ff 93 a8 02 00 00    	call   *0x2a8(%rbx)
  77934f:	e9 3b 01 00 00       	jmp    0x77948f
  779354:	48 8b 05 35 55 07 00 	mov    0x75535(%rip),%rax        # 0x7ee890
  77935b:	48 8b 00             	mov    (%rax),%rax
  77935e:	48 8b 88 d8 00 00 00 	mov    0xd8(%rax),%rcx
  779365:	48 8d 15 78 0a 00 00 	lea    0xa78(%rip),%rdx        # 0x779de4
  77936c:	e8 5f 99 c9 ff       	call   0x412cd0
  779371:	85 c0                	test   %eax,%eax
  779373:	75 21                	jne    0x779396
  779375:	48 8b 45 38          	mov    0x38(%rbp),%rax
  779379:	48 8b 80 58 09 00 00 	mov    0x958(%rax),%rax
  779380:	48 89 c1             	mov    %rax,%rcx
  779383:	ba 02 00 00 00       	mov    $0x2,%edx
  779388:	48 8b 18             	mov    (%rax),%rbx
  77938b:	ff 93 a8 02 00 00    	call   *0x2a8(%rbx)
  779391:	e9 f9 00 00 00       	jmp    0x77948f
  779396:	48 8b 05 f3 54 07 00 	mov    0x754f3(%rip),%rax        # 0x7ee890
  77939d:	48 8b 00             	mov    (%rax),%rax
  7793a0:	48 8b 88 d8 00 00 00 	mov    0xd8(%rax),%rcx
  7793a7:	48 8d 15 52 0a 00 00 	lea    0xa52(%rip),%rdx        # 0x779e00
  7793ae:	e8 1d 99 c9 ff       	call   0x412cd0
  7793b3:	85 c0                	test   %eax,%eax
  7793b5:	75 21                	jne    0x7793d8
  7793b7:	48 8b 45 38          	mov    0x38(%rbp),%rax
  7793bb:	48 8b 80 58 09 00 00 	mov    0x958(%rax),%rax
  7793c2:	48 89 c1             	mov    %rax,%rcx
  7793c5:	ba 03 00 00 00       	mov    $0x3,%edx
  7793ca:	48 8b 18             	mov    (%rax),%rbx
  7793cd:	ff 93 a8 02 00 00    	call   *0x2a8(%rbx)
  7793d3:	e9 b7 00 00 00       	jmp    0x77948f
  7793d8:	48 8b 05 b1 54 07 00 	mov    0x754b1(%rip),%rax        # 0x7ee890
  7793df:	48 8b 00             	mov    (%rax),%rax
  7793e2:	48 8b 88 d8 00 00 00 	mov    0xd8(%rax),%rcx
  7793e9:	48 8d 15 28 0a 00 00 	lea    0xa28(%rip),%rdx        # 0x779e18
  7793f0:	e8 db 98 c9 ff       	call   0x412cd0
  7793f5:	85 c0                	test   %eax,%eax
  7793f7:	75 1e                	jne    0x779417
  7793f9:	48 8b 45 38          	mov    0x38(%rbp),%rax
  7793fd:	48 8b 80 58 09 00 00 	mov    0x958(%rax),%rax
  779404:	48 89 c1             	mov    %rax,%rcx
  779407:	ba 04 00 00 00       	mov    $0x4,%edx
  77940c:	48 8b 18             	mov    (%rax),%rbx
  77940f:	ff 93 a8 02 00 00    	call   *0x2a8(%rbx)
  779415:	eb 78                	jmp    0x77948f
  779417:	48 8d 8d f8 00 00 00 	lea    0xf8(%rbp),%rcx
  77941e:	ba 03 00 00 00       	mov    $0x3,%edx
  779423:	4c 8d 05 16 0a 00 00 	lea    0xa16(%rip),%r8        # 0x779e40
  77942a:	48 8b 05 5f 54 07 00 	mov    0x7545f(%rip),%rax        # 0x7ee890
  779431:	48 8b 00             	mov    (%rax),%rax
  779434:	4c 8b 88 d8 00 00 00 	mov    0xd8(%rax),%r9
  77943b:	48                   	rex.W
  77943c:	8d                   	.byte 0x8d
  77943d:	05                   	.byte 0x5
  77943e:	16                   	(bad)
  77943f:	0a                   	.byte 0xa
