; ActiveScript::TpsvActiveScriptSite::Virtual_0 @ 0x4fef20

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

00000000004fef20 <.text+0xfdf20>:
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
  4ff1ab:	48 8d 15 46 00 00 00 	lea    0x46(%rip),%rdx        # 0x4ff1f8
  4ff1b2:	49 89 c0             	mov    %rax,%r8
  4ff1b5:	48 8b 03             	mov    (%rbx),%rax
  4ff1b8:	ff 50 70             	call   *0x70(%rax)
  4ff1bb:	eb 32                	jmp    0x4ff1ef
  4ff1bd:	48 89 d9             	mov    %rbx,%rcx
  4ff1c0:	48 8b 15 19 60 fd ff 	mov    -0x29fe7(%rip),%rdx        # 0x4d51e0
  4ff1c7:	e8 74 f0 f0 ff       	call   0x40e240
  4ff1cc:	84 c0                	test   %al,%al
  4ff1ce:	74 0c                	je     0x4ff1dc
  4ff1d0:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  4ff1d5:	66 f7 c0 10 00       	test   $0x10,%ax
  4ff1da:	74 13                	je     0x4ff1ef
  4ff1dc:	48 89 f1             	mov    %rsi,%rcx
  4ff1df:	e8 1c 8c f1 ff       	call   0x417e00
  4ff1e4:	48 89 f9             	mov    %rdi,%rcx
  4ff1e7:	48 89 c2             	mov    %rax,%rdx
  4ff1ea:	e8 51 ff ff ff       	call   0x4ff140
  4ff1ef:	48 8d 65 28          	lea    0x28(%rbp),%rsp
  4ff1f3:	5b                   	pop    %rbx
  4ff1f4:	5e                   	pop    %rsi
  4ff1f5:	5f                   	pop    %rdi
  4ff1f6:	5d                   	pop    %rbp
  4ff1f7:	c3                   	ret
  4ff1f8:	07                   	(bad)
  4ff1f9:	e8 71 b9 a6 e3       	call   0xffffffffe3f6ab6f
  4ff1fe:	d1 11                	rcll   $1,(%rcx)
  4ff200:	aa                   	stos   %al,(%rdi)
  4ff201:	b1 00                	mov    $0x0,%cl
  4ff203:	c0 4f b1 6f          	rorb   $0x6f,-0x4f(%rdi)
  4ff207:	bc cc cc cc cc       	mov    $0xcccccccc,%esp
  4ff20c:	cc                   	int3
  4ff20d:	cc                   	int3
  4ff20e:	cc                   	int3
  4ff20f:	cc                   	int3
  4ff210:	55                   	push   %rbp
  4ff211:	56                   	push   %rsi
  4ff212:	53                   	push   %rbx
  4ff213:	48 83 ec 20          	sub    $0x20,%rsp
  4ff217:	48 8b ec             	mov    %rsp,%rbp
  4ff21a:	48 89 cb             	mov    %rcx,%rbx
  4ff21d:	48 89 d6             	mov    %rdx,%rsi
  4ff220:	48 c7 06 00 00 00 00 	movq   $0x0,(%rsi)
  4ff227:	48 89 f1             	mov    %rsi,%rcx
  4ff22a:	e8 d1 8b f1 ff       	call   0x417e00
  4ff22f:	48 85 db             	test   %rbx,%rbx
  4ff232:	74 27                	je     0x4ff25b
  4ff234:	48 0f b7 43 34       	movzwq 0x34(%rbx),%rax
  4ff239:	66 f7 c0 10 00       	test   $0x10,%ax
  4ff23e:	74 1b                	je     0x4ff25b
  4ff240:	48 89 f1             	mov    %rsi,%rcx
  4ff243:	e8 b8 8b f1 ff       	call   0x417e00
  4ff248:	48 89 d9             	mov    %rbx,%rcx
  4ff24b:	48 8d 15 12 00 00 00 	lea    0x12(%rip),%rdx        # 0x4ff264
  4ff252:	49 89 c0             	mov    %rax,%r8
  4ff255:	48 8b 03             	mov    (%rbx),%rax
  4ff258:	ff 50 70             	call   *0x70(%rax)
  4ff25b:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  4ff25f:	5b                   	pop    %rbx
  4ff260:	5e                   	pop    %rsi
  4ff261:	5d                   	pop    %rbp
  4ff262:	c3                   	ret
  4ff263:	00 07                	add    %al,(%rdi)
  4ff265:	e8 71 b9 a6 e3       	call   0xffffffffe3f6abdb
  4ff26a:	d1 11                	rcll   $1,(%rcx)
  4ff26c:	aa                   	stos   %al,(%rdi)
  4ff26d:	b1 00                	mov    $0x0,%cl
  4ff26f:	c0 4f b1 6f          	rorb   $0x6f,-0x4f(%rdi)
  4ff273:	bc cc cc cc cc       	mov    $0xcccccccc,%esp
  4ff278:	cc                   	int3
  4ff279:	cc                   	int3
  4ff27a:	cc                   	int3
  4ff27b:	cc                   	int3
  4ff27c:	cc                   	int3
  4ff27d:	cc                   	int3
  4ff27e:	cc                   	int3
  4ff27f:	cc                   	int3
  4ff280:	55                   	push   %rbp
  4ff281:	53                   	push   %rbx
  4ff282:	48 83 ec 58          	sub    $0x58,%rsp
  4ff286:	48 8b ec             	mov    %rsp,%rbp
  4ff289:	48 89 4d 28          	mov    %rcx,0x28(%rbp)
  4ff28d:	48 89 55 30          	mov    %rdx,0x30(%rbp)
  4ff291:	44 88 45 3f          	mov    %r8b,0x3f(%rbp)
  4ff295:	48 c7 45 48 00 00 00 	movq   $0x0,0x48(%rbp)
  4ff29c:	00 
  4ff29d:	90                   	nop
  4ff29e:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  4ff2a2:	e8 59 8b f1 ff       	call   0x417e00
  4ff2a7:	48 8b 4d 28          	mov    0x28(%rbp),%rcx
  4ff2ab:	48 89 c2             	mov    %rax,%rdx
  4ff2ae:	e8 8d fe ff ff       	call   0x4ff140
  4ff2b3:	48 83 7d 48 00       	cmpq   $0x0,0x48(%rbp)
  4ff2b8:	74 17                	je     0x4ff2d1
  4ff2ba:	48 8b 4d 48          	mov    0x48(%rbp),%rcx
  4ff2be:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  4ff2c2:	4c 0f b6 45 3f       	movzbq 0x3f(%rbp),%r8
  4ff2c7:	48 8b 45 48          	mov    0x48(%rbp),%rax
  4ff2cb:	48 8b 18             	mov    (%rax),%rbx
  4ff2ce:	ff 53 20             	call   *0x20(%rbx)
  4ff2d1:	90                   	nop
  4ff2d2:	48 8d 4d 48          	lea    0x48(%rbp),%rcx
  4ff2d6:	e8 25 8b f1 ff       	call   0x417e00
  4ff2db:	48 8d 65 58          	lea    0x58(%rbp),%rsp
  4ff2df:	5b                   	pop    %rbx
