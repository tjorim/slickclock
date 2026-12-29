; ActiveScript::TpsvActiveScriptSite::Virtual_2 @ 0x4fedf0

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000004fedf0 <.text+0xfddf0>:
  4fedf0:	53                   	push   %rbx
  4fedf1:	48 83 ec 20          	sub    $0x20,%rsp
  4fedf5:	48 85 d2             	test   %rdx,%rdx
  4fedf8:	74 13                	je     0x4fee0d
  4fedfa:	48 89 d0             	mov    %rdx,%rax
  4fedfd:	49 89 c8             	mov    %rcx,%r8
  4fee00:	48 8b 1a             	mov    (%rdx),%rbx
  4fee03:	48 89 c1             	mov    %rax,%rcx
  4fee06:	4c 89 c2             	mov    %r8,%rdx
  4fee09:	ff 13                	call   *(%rbx)
  4fee0b:	eb 07                	jmp    0x4fee14
  4fee0d:	33 d2                	xor    %edx,%edx
  4fee0f:	e8 0c 00 00 00       	call   0x4fee20
  4fee14:	48 83 c4 20          	add    $0x20,%rsp
  4fee18:	5b                   	pop    %rbx
  4fee19:	c3                   	ret
  4fee1a:	cc                   	int3
  4fee1b:	cc                   	int3
  4fee1c:	cc                   	int3
  4fee1d:	cc                   	int3
  4fee1e:	cc                   	int3
  4fee1f:	cc                   	int3
  4fee20:	55                   	push   %rbp
  4fee21:	48 83 c4 80          	add    $0xffffffffffffff80,%rsp
  4fee25:	48 8b ec             	mov    %rsp,%rbp
  4fee28:	48 89 4d 38          	mov    %rcx,0x38(%rbp)
  4fee2c:	48 89 55 40          	mov    %rdx,0x40(%rbp)
  4fee30:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  4fee37:	00 
  4fee38:	48 c7 45 78 00 00 00 	movq   $0x0,0x78(%rbp)
  4fee3f:	00 
  4fee40:	90                   	nop
  4fee41:	48 8b 45 40          	mov    0x40(%rbp),%rax
  4fee45:	48 85 c0             	test   %rax,%rax
  4fee48:	74 12                	je     0x4fee5c
  4fee4a:	48 8b 45 40          	mov    0x40(%rbp),%rax
  4fee4e:	48 8b 08             	mov    (%rax),%rcx
  4fee51:	48 8d 55 78          	lea    0x78(%rbp),%rdx
  4fee55:	e8 46 eb f0 ff       	call   0x40d9a0
  4fee5a:	eb 10                	jmp    0x4fee6c
  4fee5c:	48 8d 4d 78          	lea    0x78(%rbp),%rcx
  4fee60:	48 8d 15 ad 00 00 00 	lea    0xad(%rip),%rdx        # 0x4fef14
  4fee67:	e8 c4 27 f1 ff       	call   0x411630
  4fee6c:	48 8b 45 78          	mov    0x78(%rbp),%rax
  4fee70:	48 89 45 50          	mov    %rax,0x50(%rbp)
  4fee74:	c6 45 58 11          	movb   $0x11,0x58(%rbp)
  4fee78:	48 8b 45 38          	mov    0x38(%rbp),%rax
  4fee7c:	48 8b 08             	mov    (%rax),%rcx
  4fee7f:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  4fee83:	e8 18 eb f0 ff       	call   0x40d9a0
  4fee88:	48 8b 45 48          	mov    0x48(%rbp),%rax
  4fee8c:	48 89 45 60          	mov    %rax,0x60(%rbp)
  4fee90:	c6 45 68 11          	movb   $0x11,0x68(%rbp)
  4fee94:	48 8b 0d 9d 07 f3 ff 	mov    -0xcf863(%rip),%rcx        # 0x42f638
  4fee9b:	b2 01                	mov    $0x1,%dl
  4fee9d:	4c 8b 05 ac f0 2e 00 	mov    0x2ef0ac(%rip),%r8        # 0x7edf50
  4feea4:	4c 8d 4d 50          	lea    0x50(%rbp),%r9
  4feea8:	c7 44 24 20 01 00 00 	movl   $0x1,0x20(%rsp)
  4feeaf:	00 
  4feeb0:	e8 1b 37 f4 ff       	call   0x4425d0
  4feeb5:	48 89 c1             	mov    %rax,%rcx
  4feeb8:	e8 43 13 f1 ff       	call   0x410200
  4feebd:	90                   	nop
  4feebe:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  4feec2:	e8 69 20 f1 ff       	call   0x410f30
  4feec7:	48 8d 4d 78          	lea    0x78(%rbp),%rcx
  4feecb:	e8 60 20 f1 ff       	call   0x410f30
  4feed0:	48 8d a5 80 00 00 00 	lea    0x80(%rbp),%rsp
  4feed7:	5d                   	pop    %rbp
  4feed8:	c3                   	ret
  4feed9:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  4feee0:	55                   	push   %rbp
  4feee1:	53                   	push   %rbx
  4feee2:	48 83 ec 28          	sub    $0x28,%rsp
  4feee6:	48 8b ec             	mov    %rsp,%rbp
  4feee9:	48 89 d3             	mov    %rdx,%rbx
  4feeec:	48 8d 4b 48          	lea    0x48(%rbx),%rcx
  4feef0:	e8 3b 20 f1 ff       	call   0x410f30
  4feef5:	48 8d 4b 78          	lea    0x78(%rbx),%rcx
  4feef9:	e8 32 20 f1 ff       	call   0x410f30
  4feefe:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  4fef02:	5b                   	pop    %rbx
  4fef03:	5d                   	pop    %rbp
  4fef04:	c3                   	ret
  4fef05:	00 00                	add    %al,(%rax)
  4fef07:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  4fef0d:	ff                   	(bad)
  4fef0e:	ff                   	(bad)
  4fef0f:	ff 03                	incl   (%rbx)
  4fef11:	00 00                	add    %al,(%rax)
  4fef13:	00 6e 00             	add    %ch,0x0(%rsi)
  4fef16:	69 00 6c 00 00 00    	imul   $0x6c,(%rax),%eax
  4fef1c:	cc                   	int3
  4fef1d:	cc                   	int3
  4fef1e:	cc                   	int3
  4fef1f:	cc                   	int3
  4fef20:	48 83 ec 28          	sub    $0x28,%rsp
  4fef24:	48 89 c8             	mov    %rcx,%rax
  4fef27:	48 89 d1             	mov    %rdx,%rcx
  4fef2a:	48 89 c2             	mov    %rax,%rdx
  4fef2d:	e8 ee fe ff ff       	call   0x4fee20
  4fef32:	48 83 c4 28          	add    $0x28,%rsp
  4fef36:	c3                   	ret
  4fef37:	cc                   	int3
  4fef38:	cc                   	int3
  4fef39:	cc                   	int3
  4fef3a:	cc                   	int3
  4fef3b:	cc                   	int3
  4fef3c:	cc                   	int3
  4fef3d:	cc                   	int3
  4fef3e:	cc                   	int3
  4fef3f:	cc                   	int3
  4fef40:	c3                   	ret
  4fef41:	cc                   	int3
  4fef42:	cc                   	int3
  4fef43:	cc                   	int3
  4fef44:	cc                   	int3
  4fef45:	cc                   	int3
  4fef46:	cc                   	int3
  4fef47:	cc                   	int3
  4fef48:	cc                   	int3
  4fef49:	cc                   	int3
  4fef4a:	cc                   	int3
  4fef4b:	cc                   	int3
  4fef4c:	cc                   	int3
  4fef4d:	cc                   	int3
  4fef4e:	cc                   	int3
  4fef4f:	cc                   	int3
  4fef50:	55                   	push   %rbp
  4fef51:	56                   	push   %rsi
  4fef52:	53                   	push   %rbx
  4fef53:	48 83 ec 50          	sub    $0x50,%rsp
  4fef57:	48 8b ec             	mov    %rsp,%rbp
  4fef5a:	48 89 4d 30          	mov    %rcx,0x30(%rbp)
  4fef5e:	48 89 55 38          	mov    %rdx,0x38(%rbp)
  4fef62:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  4fef69:	00 
  4fef6a:	90                   	nop
  4fef6b:	48 8b 45 30          	mov    0x30(%rbp),%rax
  4fef6f:	48 8b 08             	mov    (%rax),%rcx
  4fef72:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  4fef76:	e8 25 ea f0 ff       	call   0x40d9a0
  4fef7b:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  4fef7f:	83 ca ff             	or     $0xffffffff,%edx
  4fef82:	e8 39 f4 f0 ff       	call   0x40e3c0
  4fef87:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  4fef8b:	ff d0                	call   *%rax
  4fef8d:	48 85 c0             	test   %rax,%rax
  4fef90:	74 59                	je     0x4fefeb
  4fef92:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  4fef96:	83 ca ff             	or     $0xffffffff,%edx
  4fef99:	e8 22 f4 f0 ff       	call   0x40e3c0
  4fef9e:	48 8b 4d 30          	mov    0x30(%rbp),%rcx
  4fefa2:	ff d0                	call   *%rax
  4fefa4:	48 89 c3             	mov    %rax,%rbx
  4fefa7:	48 89 d9             	mov    %rbx,%rcx
  4fefaa:	66 ba fe ff          	mov    $0xfffe,%dx
  4fefae:	e8 0d f4 f0 ff       	call   0x40e3c0
  4fefb3:	48 89 c6             	mov    %rax,%rsi
  4fefb6:	48 89 d9             	mov    %rbx,%rcx
  4fefb9:	48 8d 55 48          	lea    0x48(%rbp),%rdx
  4fefbd:	ff d6                	call   *%rsi
  4fefbf:	48 83 7d 48 00       	cmpq   $0x0,0x48(%rbp)
  4fefc4:	74 25                	je     0x4fefeb
  4fefc6:	48 8b 4d 38          	mov    0x38(%rbp),%rcx
  4fefca:	ba 03 00 00 00       	mov    $0x3,%edx
  4fefcf:	4c 8b 45 48          	mov    0x48(%rbp),%r8
  4fefd3:	4c 8d 0d 5a 00 00 00 	lea    0x5a(%rip),%r9        # 0x4ff034
  4fefda:	48 8b 45 38          	mov    0x38(%rbp),%rax
  4fefde:	48 8b 00             	mov    (%rax),%rax
  4fefe1:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
  4fefe6:	e8 05 3c f1 ff       	call   0x412bf0
  4fefeb:	90                   	nop
  4fefec:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  4feff0:	e8 3b 1f f1 ff       	call   0x410f30
  4feff5:	48 8b 45 38          	mov    0x38(%rbp),%rax
  4feff9:	48 8d 65 50          	lea    0x50(%rbp),%rsp
  4feffd:	5b                   	pop    %rbx
  4feffe:	5e                   	pop    %rsi
  4fefff:	5d                   	pop    %rbp
  4ff000:	c3                   	ret
  4ff001:	48 8d 80 00 00 00 00 	lea    0x0(%rax),%rax
  4ff008:	48 8d 04 05 00 00 00 	lea    0x0(,%rax,1),%rax
  4ff00f:	00 
  4ff010:	55                   	push   %rbp
  4ff011:	48 83 ec 20          	sub    $0x20,%rsp
  4ff015:	48 8b ec             	mov    %rsp,%rbp
  4ff018:	48 8d 4a 48          	lea    0x48(%rdx),%rcx
  4ff01c:	e8 0f 1f f1 ff       	call   0x410f30
  4ff021:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  4ff025:	5d                   	pop    %rbp
  4ff026:	c3                   	ret
  4ff027:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  4ff02d:	ff                   	(bad)
  4ff02e:	ff                   	(bad)
  4ff02f:	ff 01                	incl   (%rcx)
  4ff031:	00 00                	add    %al,(%rax)
  4ff033:	00 2e                	add    %ch,(%rsi)
  4ff035:	00 00                	add    %al,(%rax)
  4ff037:	00 cc                	add    %cl,%ah
  4ff039:	cc                   	int3
  4ff03a:	cc                   	int3
  4ff03b:	cc                   	int3
  4ff03c:	cc                   	int3
  4ff03d:	cc                   	int3
  4ff03e:	cc                   	int3
  4ff03f:	cc                   	int3
  4ff040:	33 c0                	xor    %eax,%eax
  4ff042:	c3                   	ret
  4ff043:	cc                   	int3
  4ff044:	cc                   	int3
  4ff045:	cc                   	int3
  4ff046:	cc                   	int3
  4ff047:	cc                   	int3
  4ff048:	cc                   	int3
  4ff049:	cc                   	int3
  4ff04a:	cc                   	int3
  4ff04b:	cc                   	int3
  4ff04c:	cc                   	int3
  4ff04d:	cc                   	int3
  4ff04e:	cc                   	int3
  4ff04f:	cc                   	int3
  4ff050:	56                   	push   %rsi
  4ff051:	53                   	push   %rbx
  4ff052:	48 83 ec 28          	sub    $0x28,%rsp
  4ff056:	48 89 cb             	mov    %rcx,%rbx
  4ff059:	48 89 d9             	mov    %rbx,%rcx
  4ff05c:	e8 ef f3 f0 ff       	call   0x40e450
  4ff061:	48 89 d9             	mov    %rbx,%rcx
  4ff064:	83 ca ff             	or     $0xffffffff,%edx
  4ff067:	e8 54 f3 f0 ff       	call   0x40e3c0
  4ff06c:	48 89 d9             	mov    %rbx,%rcx
  4ff06f:	ff d0                	call   *%rax
  4ff071:	48 85 c0             	test   %rax,%rax
  4ff074:	74 2e                	je     0x4ff0a4
  4ff076:	48 89 d9             	mov    %rbx,%rcx
  4ff079:	83 ca ff             	or     $0xffffffff,%edx
  4ff07c:	e8 3f f3 f0 ff       	call   0x40e3c0
  4ff081:	48 89 d9             	mov    %rbx,%rcx
  4ff084:	ff d0                	call   *%rax
  4ff086:	48 89 c6             	mov    %rax,%rsi
  4ff089:	48 8d 4b 08          	lea    0x8(%rbx),%rcx
  4ff08d:	e8 6e 8d f1 ff       	call   0x417e00
  4ff092:	48 89 f1             	mov    %rsi,%rcx
  4ff095:	48 8d 15 10 00 00 00 	lea    0x10(%rip),%rdx        # 0x4ff0ac
  4ff09c:	49 89 c0             	mov    %rax,%r8
  4ff09f:	e8 1c ef f0 ff       	call   0x40dfc0
  4ff0a4:	48 83 c4 28          	add    $0x28,%rsp
  4ff0a8:	5b                   	pop    %rbx
  4ff0a9:	5e                   	pop    %rsi
  4ff0aa:	c3                   	ret
	...
  4ff0b3:	00 c0                	add    %al,%al
  4ff0b5:	00 00                	add    %al,(%rax)
  4ff0b7:	00 00                	add    %al,(%rax)
  4ff0b9:	00 00                	add    %al,(%rax)
  4ff0bb:	46 cc                	rex.RX int3
  4ff0bd:	cc                   	int3
  4ff0be:	cc                   	int3
  4ff0bf:	cc                   	int3
  4ff0c0:	48 83 ec 28          	sub    $0x28,%rsp
  4ff0c4:	48 83 79 08 00       	cmpq   $0x0,0x8(%rcx)
  4ff0c9:	74 0f                	je     0x4ff0da
  4ff0cb:	48 8b 41 08          	mov    0x8(%rcx),%rax
  4ff0cf:	48 89 c1             	mov    %rax,%rcx
  4ff0d2:	48 8b 00             	mov    (%rax),%rax
  4ff0d5:	ff 50 08             	call   *0x8(%rax)
  4ff0d8:	eb 03                	jmp    0x4ff0dd
  4ff0da:	83 c8 ff             	or     $0xffffffff,%eax
  4ff0dd:	48 83 c4 28          	add    $0x28,%rsp
  4ff0e1:	c3                   	ret
  4ff0e2:	cc                   	int3
  4ff0e3:	cc                   	int3
  4ff0e4:	cc                   	int3
  4ff0e5:	cc                   	int3
  4ff0e6:	cc                   	int3
  4ff0e7:	cc                   	int3
  4ff0e8:	cc                   	int3
  4ff0e9:	cc                   	int3
  4ff0ea:	cc                   	int3
  4ff0eb:	cc                   	int3
  4ff0ec:	cc                   	int3
  4ff0ed:	cc                   	int3
  4ff0ee:	cc                   	int3
  4ff0ef:	cc                   	int3
  4ff0f0:	48 83 ec 28          	sub    $0x28,%rsp
  4ff0f4:	48 83 79 08 00       	cmpq   $0x0,0x8(%rcx)
  4ff0f9:	74 0f                	je     0x4ff10a
  4ff0fb:	48 8b 41 08          	mov    0x8(%rcx),%rax
  4ff0ff:	48 89 c1             	mov    %rax,%rcx
  4ff102:	48 8b 00             	mov    (%rax),%rax
  4ff105:	ff 50 10             	call   *0x10(%rax)
  4ff108:	eb 03                	jmp    0x4ff10d
  4ff10a:	83 c8 ff             	or     $0xffffffff,%eax
  4ff10d:	48 83 c4 28          	add    $0x28,%rsp
  4ff111:	c3                   	ret
  4ff112:	cc                   	int3
  4ff113:	cc                   	int3
  4ff114:	cc                   	int3
  4ff115:	cc                   	int3
  4ff116:	cc                   	int3
  4ff117:	cc                   	int3
  4ff118:	cc                   	int3
  4ff119:	cc                   	int3
  4ff11a:	cc                   	int3
  4ff11b:	cc                   	int3
  4ff11c:	cc                   	int3
  4ff11d:	cc                   	int3
  4ff11e:	cc                   	int3
  4ff11f:	cc                   	int3
  4ff120:	48 83 ec 28          	sub    $0x28,%rsp
  4ff124:	e8 97 ee f0 ff       	call   0x40dfc0
  4ff129:	84 c0                	test   %al,%al
  4ff12b:	74 04                	je     0x4ff131
  4ff12d:	33 c0                	xor    %eax,%eax
  4ff12f:	eb 05                	jmp    0x4ff136
  4ff131:	b8 02 40 00 80       	mov    $0x80004002,%eax
  4ff136:	48 83 c4 28          	add    $0x28,%rsp
  4ff13a:	c3                   	ret
  4ff13b:	cc                   	int3
  4ff13c:	cc                   	int3
  4ff13d:	cc                   	int3
  4ff13e:	cc                   	int3
  4ff13f:	cc                   	int3
  4ff140:	55                   	push   %rbp
  4ff141:	57                   	push   %rdi
  4ff142:	56                   	push   %rsi
  4ff143:	53                   	push   %rbx
  4ff144:	48 83 ec 28          	sub    $0x28,%rsp
  4ff148:	48 8b ec             	mov    %rsp,%rbp
  4ff14b:	48 89 cb             	mov    %rcx,%rbx
  4ff14e:	48 89 d6             	mov    %rdx,%rsi
  4ff151:	48 c7 06 00 00 00 00 	movq   $0x0,(%rsi)
  4ff158:	48 89 f1             	mov    %rsi,%rcx
  4ff15b:	e8 a0 8c f1 ff       	call   0x417e00
  4ff160:	48 85 db             	test   %rbx,%rbx
  4ff163:	0f 84 86 00 00 00    	je     0x4ff1ef
  4ff169:	48 89 d9             	mov    %rbx,%rcx
  4ff16c:	83 ca ff             	or     $0xffffffff,%edx
  4ff16f:	e8 4c f2 f0 ff       	call   0x40e3c0
  4ff174:	48 89 d9             	mov    %rbx,%rcx
  4ff177:	ff d0                	call   *%rax
  4ff179:	48 89 c7             	mov    %rax,%rdi
  4ff17c:	48 85 ff             	test   %rdi,%rdi
  4ff17f:	75 3c                	jne    0x4ff1bd
  4ff181:	48 89 d9             	mov    %rbx,%rcx
  4ff184:	48 8b 15 55 60 fd ff 	mov    -0x29fab(%rip),%rdx        # 0x4d51e0
  4ff18b:	e8 b0 f0 f0 ff       	call   0x40e240
  4ff190:	84 c0                	test   %al,%al
  4ff192:	74 5b                	je     0x4ff1ef
  4ff194:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  4ff199:	66 f7 c0 10 00       	test   $0x10,%ax
  4ff19e:	74 4f                	je     0x4ff1ef
  4ff1a0:	48 89 f1             	mov    %rsi,%rcx
  4ff1a3:	e8 58 8c f1 ff       	call   0x417e00
  4ff1a8:	48 89 d9             	mov    %rbx,%rcx
  4ff1ab:	48                   	rex.W
  4ff1ac:	8d                   	.byte 0x8d
  4ff1ad:	15                   	.byte 0x15
  4ff1ae:	46                   	rex.RX
	...
