; Settings_SaveLibraryAndSettings @ 0x0075ca00

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

000000000075ca00 <.text+0x35ba00>:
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
  75cdbc:	69 00 63 00 57 00    	imul   $0x570063,(%rax),%eax
  75cdc2:	6f                   	outsl  (%rsi),(%dx)
  75cdc3:	00 72 00             	add    %dh,0x0(%rdx)
  75cdc6:	64 00 73 00          	add    %dh,%fs:0x0(%rbx)
  75cdca:	00 00                	add    %al,(%rax)
  75cdcc:	18 00                	sbb    %al,(%rax)
  75cdce:	00 00                	add    %al,(%rax)
  75cdd0:	53                   	push   %rbx
  75cdd1:	00 6c 00 69          	add    %ch,0x69(%rax,%rax,1)
  75cdd5:	00 63 00             	add    %ah,0x0(%rbx)
  75cdd8:	6b 00 52             	imul   $0x52,(%rax),%eax
  75cddb:	00 75 00             	add    %dh,0x0(%rbp)
  75cdde:	6e                   	outsb  (%rsi),(%dx)
  75cddf:	00 2e                	add    %ch,(%rsi)
  75cde1:	00 63 00             	add    %ah,0x0(%rbx)
  75cde4:	68 00 66 00 00       	push   $0x6600
  75cde9:	00 53 00             	add    %dl,0x0(%rbx)
  75cdec:	6c                   	insb   (%dx),(%rdi)
  75cded:	00 69 00             	add    %ch,0x0(%rcx)
  75cdf0:	63 00                	movsxd (%rax),%eax
  75cdf2:	6b 00 52             	imul   $0x52,(%rax),%eax
  75cdf5:	00 75 00             	add    %dh,0x0(%rbp)
  75cdf8:	6e                   	outsb  (%rsi),(%dx)
  75cdf9:	00 3a                	add    %bh,(%rdx)
  75cdfb:	00 3a                	add    %bh,(%rdx)
  75cdfd:	00 53 00             	add    %dl,0x0(%rbx)
  75ce00:	61                   	(bad)
  75ce01:	00 76 00             	add    %dh,0x0(%rsi)
  75ce04:	65 00 53 00          	add    %dl,%gs:0x0(%rbx)
  75ce08:	65 00 74 00 74       	add    %dh,%gs:0x74(%rax,%rax,1)
  75ce0d:	00 69 00             	add    %ch,0x0(%rcx)
  75ce10:	6e                   	outsb  (%rsi),(%dx)
  75ce11:	00 67 00             	add    %ah,0x0(%rdi)
  75ce14:	73 00                	jae    0x75ce16
  75ce16:	3a 00                	cmp    (%rax),%al
  75ce18:	57                   	push   %rdi
  75ce19:	00 72 00             	add    %dh,0x0(%rdx)
  75ce1c:	6f                   	outsl  (%rsi),(%dx)
  75ce1d:	00 74 00 65          	add    %dh,0x65(%rax,%rax,1)
  75ce21:	00 48 00             	add    %cl,0x0(%rax)
  75ce24:	69 00 73 00 74 00    	imul   $0x740073,(%rax),%eax
  75ce2a:	6f                   	outsl  (%rsi),(%dx)
  75ce2b:	00 72 00             	add    %dh,0x0(%rdx)
  75ce2e:	79 00                	jns    0x75ce30
  75ce30:	00 00                	add    %al,(%rax)
  75ce32:	53                   	push   %rbx
  75ce33:	00 6c 00 69          	add    %ch,0x69(%rax,%rax,1)
  75ce37:	00 63 00             	add    %ah,0x0(%rbx)
  75ce3a:	6b 00 52             	imul   $0x52,(%rax),%eax
  75ce3d:	00 75 00             	add    %dh,0x0(%rbp)
  75ce40:	6e                   	outsb  (%rsi),(%dx)
  75ce41:	00 3a                	add    %bh,(%rdx)
  75ce43:	00 3a                	add    %bh,(%rdx)
  75ce45:	00 53 00             	add    %dl,0x0(%rbx)
  75ce48:	61                   	(bad)
  75ce49:	00 76 00             	add    %dh,0x0(%rsi)
  75ce4c:	65 00 53 00          	add    %dl,%gs:0x0(%rbx)
  75ce50:	65 00 74 00 74       	add    %dh,%gs:0x74(%rax,%rax,1)
  75ce55:	00 69 00             	add    %ch,0x0(%rcx)
  75ce58:	6e                   	outsb  (%rsi),(%dx)
  75ce59:	00 67 00             	add    %ah,0x0(%rdi)
  75ce5c:	73 00                	jae    0x75ce5e
  75ce5e:	3a 00                	cmp    (%rax),%al
  75ce60:	47 00 65 00          	rex.RXB add %r12b,0x0(%r13)
  75ce64:	74 00                	je     0x75ce66
  75ce66:	50                   	push   %rax
  75ce67:	00 72 00             	add    %dh,0x0(%rdx)
  75ce6a:	6f                   	outsl  (%rsi),(%dx)
  75ce6b:	00 70 00             	add    %dh,0x0(%rax)
  75ce6e:	65 00 72 00          	add    %dh,%gs:0x0(%rdx)
  75ce72:	74 00                	je     0x75ce74
  75ce74:	69 00 65 00 73 00    	imul   $0x730065,(%rax),%eax
  75ce7a:	00 00                	add    %al,(%rax)
  75ce7c:	53                   	push   %rbx
  75ce7d:	00 6c 00 69          	add    %ch,0x69(%rax,%rax,1)
  75ce81:	00 63 00             	add    %ah,0x0(%rbx)
  75ce84:	6b 00 52             	imul   $0x52,(%rax),%eax
  75ce87:	00 75 00             	add    %dh,0x0(%rbp)
  75ce8a:	6e                   	outsb  (%rsi),(%dx)
  75ce8b:	00 3a                	add    %bh,(%rdx)
  75ce8d:	00 3a                	add    %bh,(%rdx)
  75ce8f:	00 53 00             	add    %dl,0x0(%rbx)
  75ce92:	61                   	(bad)
  75ce93:	00 76 00             	add    %dh,0x0(%rsi)
  75ce96:	65 00 53 00          	add    %dl,%gs:0x0(%rbx)
  75ce9a:	65 00 74 00 74       	add    %dh,%gs:0x74(%rax,%rax,1)
  75ce9f:	00 69 00             	add    %ch,0x0(%rcx)
  75cea2:	6e                   	outsb  (%rsi),(%dx)
  75cea3:	00 67 00             	add    %ah,0x0(%rdi)
  75cea6:	73 00                	jae    0x75cea8
  75cea8:	3a 00                	cmp    (%rax),%al
  75ceaa:	57                   	push   %rdi
  75ceab:	00 72 00             	add    %dh,0x0(%rdx)
  75ceae:	69 00 74 00 65 00    	imul   $0x650074,(%rax),%eax
  75ceb4:	53                   	push   %rbx
  75ceb5:	00 65 00             	add    %ah,0x0(%rbp)
  75ceb8:	74 00                	je     0x75ceba
  75ceba:	74 00                	je     0x75cebc
  75cebc:	69 00 6e 00 67 00    	imul   $0x67006e,(%rax),%eax
  75cec2:	73 00                	jae    0x75cec4
  75cec4:	00 00                	add    %al,(%rax)
  75cec6:	53                   	push   %rbx
  75cec7:	00 6c 00 69          	add    %ch,0x69(%rax,%rax,1)
  75cecb:	00 63 00             	add    %ah,0x0(%rbx)
  75cece:	6b 00 52             	imul   $0x52,(%rax),%eax
  75ced1:	00 75 00             	add    %dh,0x0(%rbp)
  75ced4:	6e                   	outsb  (%rsi),(%dx)
  75ced5:	00 3a                	add    %bh,(%rdx)
  75ced7:	00 3a                	add    %bh,(%rdx)
  75ced9:	00 53 00             	add    %dl,0x0(%rbx)
  75cedc:	61                   	(bad)
  75cedd:	00 76 00             	add    %dh,0x0(%rsi)
  75cee0:	65 00 53 00          	add    %dl,%gs:0x0(%rbx)
  75cee4:	65 00 74 00 74       	add    %dh,%gs:0x74(%rax,%rax,1)
  75cee9:	00 69 00             	add    %ch,0x0(%rcx)
  75ceec:	6e                   	outsb  (%rsi),(%dx)
  75ceed:	00 67 00             	add    %ah,0x0(%rdi)
  75cef0:	73 00                	jae    0x75cef2
  75cef2:	3a 00                	cmp    (%rax),%al
  75cef4:	45 00 78 00          	add    %r15b,0x0(%r8)
  75cef8:	69 00 74 00 00 00    	imul   $0x74,(%rax),%eax
  75cefe:	cc                   	int3
  75ceff:	cc                   	int3
  75cf00:	55                   	push   %rbp
  75cf01:	53                   	push   %rbx
  75cf02:	48 83 ec 78          	sub    $0x78,%rsp
  75cf06:	48 8b ec             	mov    %rsp,%rbp
  75cf09:	48 c7 45 30 00 00 00 	movq   $0x0,0x30(%rbp)
  75cf10:	00 
  75cf11:	48 c7 45 28 00 00 00 	movq   $0x0,0x28(%rbp)
  75cf18:	00 
  75cf19:	48 c7 45 38 00 00 00 	movq   $0x0,0x38(%rbp)
  75cf20:	00 
  75cf21:	48 c7 45 40 00 00 00 	movq   $0x0,0x40(%rbp)
  75cf28:	00 
  75cf29:	48 89 6d 48          	mov    %rbp,0x48(%rbp)
  75cf2d:	48 89 8d 90 00 00 00 	mov    %rcx,0x90(%rbp)
  75cf34:	88 95 98 00 00 00    	mov    %dl,0x98(%rbp)
  75cf3a:	80 bd 98 00 00 00 00 	cmpb   $0x0,0x98(%rbp)
  75cf41:	74 1b                	je     0x75cf5e
  75cf43:	48 8b 8d 90 00 00 00 	mov    0x90(%rbp),%rcx
  75cf4a:	48 0f b6 95 98 00 00 	movzbq 0x98(%rbp),%rdx
  75cf51:	00 
  75cf52:	e8 d9 17 cb ff       	call   0x40e730
  75cf57:	48 89 85 90 00 00 00 	mov    %rax,0x90(%rbp)
  75cf5e:	90                   	nop
  75cf5f:	90                   	nop
  75cf60:	48 8b 8d 90 00 00 00 	mov    0x90(%rbp),%rcx
  75cf67:	33 d2                	xor    %edx,%edx
  75cf69:	e8 12 0d cb ff       	call   0x40dc80
  75cf6e:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  75cf75:	c7 80 a8 00 00 00 01 	movl   $0x1,0xa8(%rax)
  75cf7c:	00 00 00 
  75cf7f:	b9 17 00 00 00       	mov    $0x17,%ecx
  75cf84:	e8 87 6c cc ff       	call   0x423c10
  75cf89:	85 c0                	test   %eax,%eax
  75cf8b:	74 11                	je     0x75cf9e
  75cf8d:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  75cf94:	c7 80 a8 00 00 00 02 	movl   $0x2,0xa8(%rax)
  75cf9b:	00 00 00 
  75cf9e:	48 8b 0d 7b 72 e3 ff 	mov    -0x1c8d85(%rip),%rcx        # 0x594220
  75cfa5:	b2 01                	mov    $0x1,%dl
  75cfa7:	e8 24 0a e4 ff       	call   0x59d9d0
  75cfac:	48 8b 8d 90 00 00 00 	mov    0x90(%rbp),%rcx
  75cfb3:	48 89 81 98 00 00 00 	mov    %rax,0x98(%rcx)
  75cfba:	48 89 c1             	mov    %rax,%rcx
  75cfbd:	ba 0b 00 00 00       	mov    $0xb,%edx
  75cfc2:	e8 c9 11 e4 ff       	call   0x59e190
  75cfc7:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  75cfce:	48 8b 88 98 00 00 00 	mov    0x98(%rax),%rcx
  75cfd5:	48 8d 15 70 03 00 00 	lea    0x370(%rip),%rdx        # 0x75d34c
  75cfdc:	e8 ff 10 e4 ff       	call   0x59e0e0
  75cfe1:	48 8b 0d 38 72 e3 ff 	mov    -0x1c8dc8(%rip),%rcx        # 0x594220
  75cfe8:	b2 01                	mov    $0x1,%dl
  75cfea:	e8 e1 09 e4 ff       	call   0x59d9d0
  75cfef:	48 8b 8d 90 00 00 00 	mov    0x90(%rbp),%rcx
  75cff6:	48 89 81 a0 00 00 00 	mov    %rax,0xa0(%rcx)
  75cffd:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  75d004:	c7 80 8c 00 00 00 fa 	movl   $0xfa,0x8c(%rax)
  75d00b:	00 00 00 
  75d00e:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  75d015:	c7 80 90 00 00 00 14 	movl   $0x14,0x90(%rax)
  75d01c:	00 00 00 
  75d01f:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  75d026:	c7 80 80 00 00 00 0a 	movl   $0xa,0x80(%rax)
  75d02d:	00 00 00 
  75d030:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  75d037:	c7 40 40 00 00 00 00 	movl   $0x0,0x40(%rax)
  75d03e:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  75d045:	c7 40 44 78 00 00 00 	movl   $0x78,0x44(%rax)
  75d04c:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  75d053:	c7 80 94 00 00 00 02 	movl   $0x2,0x94(%rax)
  75d05a:	00 00 00 
  75d05d:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  75d064:	48 8d 88 d8 00 00 00 	lea    0xd8(%rax),%rcx
  75d06b:	48 8d 15 f6 02 00 00 	lea    0x2f6(%rip),%rdx        # 0x75d368
  75d072:	e8 29 45 cb ff       	call   0x4115a0
  75d077:	48 8b 05 e2 13 09 00 	mov    0x913e2(%rip),%rax        # 0x7ee460
  75d07e:	48 8b 40 10          	mov    0x10(%rax),%rax
  75d082:	48 89 45 60          	mov    %rax,0x60(%rbp)
  75d086:	48 8d 0d ff 02 00 00 	lea    0x2ff(%rip),%rcx        # 0x75d38c
  75d08d:	48 8b 55 60          	mov    0x60(%rbp),%rdx
  75d091:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  75d097:	e8 54 5e cb ff       	call   0x412ef0
  75d09c:	89 45 54             	mov    %eax,0x54(%rbp)
  75d09f:	48 8b 05 ba 13 09 00 	mov    0x913ba(%rip),%rax        # 0x7ee460
  75d0a6:	48 8b 40 10          	mov    0x10(%rax),%rax
  75d0aa:	48 89 45 58          	mov    %rax,0x58(%rbp)
  75d0ae:	48 8d 0d e7 02 00 00 	lea    0x2e7(%rip),%rcx        # 0x75d39c
  75d0b5:	48 8b 55 58          	mov    0x58(%rbp),%rdx
  75d0b9:	41 b8 01 00 00 00    	mov    $0x1,%r8d
  75d0bf:	e8 2c 5e cb ff       	call   0x412ef0
  75d0c4:	39 45 54             	cmp    %eax,0x54(%rbp)
  75d0c7:	7d 1c                	jge    0x75d0e5
  75d0c9:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  75d0d0:	48 8d 88 e0 00 00 00 	lea    0xe0(%rax),%rcx
  75d0d7:	48 8d 15 ce 02 00 00 	lea    0x2ce(%rip),%rdx        # 0x75d3ac
  75d0de:	e8 bd 44 cb ff       	call   0x4115a0
  75d0e3:	eb 1a                	jmp    0x75d0ff
  75d0e5:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  75d0ec:	48 8d 88 e0 00 00 00 	lea    0xe0(%rax),%rcx
  75d0f3:	48 8d 15 e6 02 00 00 	lea    0x2e6(%rip),%rdx        # 0x75d3e0
  75d0fa:	e8 a1 44 cb ff       	call   0x4115a0
  75d0ff:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  75d106:	c6 40 10 00          	movb   $0x0,0x10(%rax)
  75d10a:	48 8b 0d 3f f6 e2 ff 	mov    -0x1d09c1(%rip),%rcx        # 0x58c750
  75d111:	b2 01                	mov    $0x1,%dl
  75d113:	e8 58 0d e3 ff       	call   0x58de70
  75d118:	48 89 45 68          	mov    %rax,0x68(%rbp)
  75d11c:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  75d120:	48 c7 c2 01 00 00 80 	mov    $0xffffffff80000001,%rdx
  75d127:	e8 f4 0f e3 ff       	call   0x58e120
  75d12c:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  75d130:	48 8d 15 dd 02 00 00 	lea    0x2dd(%rip),%rdx        # 0x75d414
  75d137:	41 b0 01             	mov    $0x1,%r8b
  75d13a:	e8 f1 11 e3 ff       	call   0x58e330
  75d13f:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  75d143:	48 8d 15 32 03 00 00 	lea    0x332(%rip),%rdx        # 0x75d47c
  75d14a:	e8 11 28 e3 ff       	call   0x58f960
  75d14f:	48 8b 8d 90 00 00 00 	mov    0x90(%rbp),%rcx
  75d156:	88 81 bc 00 00 00    	mov    %al,0xbc(%rcx)
  75d15c:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  75d160:	e8 7b 0f e3 ff       	call   0x58e0e0
  75d165:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  75d169:	48 8d 15 2c 03 00 00 	lea    0x32c(%rip),%rdx        # 0x75d49c
  75d170:	41 b0 01             	mov    $0x1,%r8b
  75d173:	e8 b8 11 e3 ff       	call   0x58e330
  75d178:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  75d17c:	48 8d 15 69 03 00 00 	lea    0x369(%rip),%rdx        # 0x75d4ec
  75d183:	e8 d8 27 e3 ff       	call   0x58f960
  75d188:	84 c0                	test   %al,%al
  75d18a:	74 2b                	je     0x75d1b7
  75d18c:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  75d190:	48 8d 55 40          	lea    0x40(%rbp),%rdx
  75d194:	4c 8d 05 51 03 00 00 	lea    0x351(%rip),%r8        # 0x75d4ec
  75d19b:	e8 e0 1f e3 ff       	call   0x58f180
  75d1a0:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  75d1a7:	48 8d 88 d8 00 00 00 	lea    0xd8(%rax),%rcx
  75d1ae:	48 8b 55 40          	mov    0x40(%rbp),%rdx
  75d1b2:	e8 e9 43 cb ff       	call   0x4115a0
  75d1b7:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  75d1bb:	48 8d 15 4e 03 00 00 	lea    0x34e(%rip),%rdx        # 0x75d510
  75d1c2:	e8 99 27 e3 ff       	call   0x58f960
  75d1c7:	84 c0                	test   %al,%al
  75d1c9:	74 2b                	je     0x75d1f6
  75d1cb:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  75d1cf:	48 8d 55 38          	lea    0x38(%rbp),%rdx
  75d1d3:	4c 8d 05 36 03 00 00 	lea    0x336(%rip),%r8        # 0x75d510
  75d1da:	e8 a1 1f e3 ff       	call   0x58f180
  75d1df:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  75d1e6:	48 8d 88 e0 00 00 00 	lea    0xe0(%rax),%rcx
  75d1ed:	48 8b 55 38          	mov    0x38(%rbp),%rdx
  75d1f1:	e8 aa 43 cb ff       	call   0x4115a0
  75d1f6:	48 8b 0d 8b a3 d6 ff 	mov    -0x295c75(%rip),%rcx        # 0x4c7588
  75d1fd:	b2 01                	mov    $0x1,%dl
  75d1ff:	e8 fc 76 da ff       	call   0x504900
  75d204:	48 8b 8d 90 00 00 00 	mov    0x90(%rbp),%rcx
  75d20b:	48 89 81 d0 00 00 00 	mov    %rax,0xd0(%rcx)
  75d212:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  75d216:	48 8d 15 17 03 00 00 	lea    0x317(%rip),%rdx        # 0x75d534
  75d21d:	e8 3e 27 e3 ff       	call   0x58f960
  75d222:	84 c0                	test   %al,%al
  75d224:	74 3a                	je     0x75d260
  75d226:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  75d22a:	48 8d 55 28          	lea    0x28(%rbp),%rdx
  75d22e:	4c 8d 05 ff 02 00 00 	lea    0x2ff(%rip),%r8        # 0x75d534
  75d235:	e8 46 1f e3 ff       	call   0x58f180
  75d23a:	48 8d 4d 30          	lea    0x30(%rbp),%rcx
  75d23e:	48 8b 55 28          	mov    0x28(%rbp),%rdx
  75d242:	e8 79 9a cd ff       	call   0x436cc0
  75d247:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  75d24e:	48 8b 88 d0 00 00 00 	mov    0xd0(%rax),%rcx
  75d255:	48 8b 55 30          	mov    0x30(%rbp),%rdx
  75d259:	e8 32 55 da ff       	call   0x502790
  75d25e:	eb 1a                	jmp    0x75d27a
  75d260:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  75d267:	48 8b 88 d0 00 00 00 	mov    0xd0(%rax),%rcx
  75d26e:	48 8d 15 e7 02 00 00 	lea    0x2e7(%rip),%rdx        # 0x75d55c
  75d275:	e8 16 55 da ff       	call   0x502790
  75d27a:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  75d27e:	e8 5d 0e e3 ff       	call   0x58e0e0
  75d283:	48 8b 4d 68          	mov    0x68(%rbp),%rcx
  75d287:	b2 01                	mov    $0x1,%dl
  75d289:	48 8b 45 68          	mov    0x68(%rbp),%rax
  75d28d:	48 8b 18             	mov    (%rax),%rbx
  75d290:	ff 53 e0             	call   *-0x20(%rbx)
  75d293:	90                   	nop
  75d294:	48 8d 4d 28          	lea    0x28(%rbp),%rcx
  75d298:	ba 04 00 00 00       	mov    $0x4,%edx
  75d29d:	e8 6e 3d cb ff       	call   0x411010
  75d2a2:	80 bd 98 00 00 00 00 	cmpb   $0x0,0x98(%rbp)
  75d2a9:	74 52                	je     0x75d2fd
  75d2ab:	48 8b 8d 90 00 00 00 	mov    0x90(%rbp),%rcx
  75d2b2:	e8 b9 14 cb ff       	call   0x40e770
  75d2b7:	48 89 85 90 00 00 00 	mov    %rax,0x90(%rbp)
  75d2be:	eb 3d                	jmp    0x75d2fd
  75d2c0:	90                   	nop
  75d2c1:	90                   	nop
  75d2c2:	80 bd 98 00 00 00 00 	cmpb   $0x0,0x98(%rbp)
  75d2c9:	74 2c                	je     0x75d2f7
  75d2cb:	48 83 bd 90 00 00 00 	cmpq   $0x0,0x90(%rbp)
  75d2d2:	00 
  75d2d3:	74 22                	je     0x75d2f7
  75d2d5:	48 8b 8d 90 00 00 00 	mov    0x90(%rbp),%rcx
  75d2dc:	b2 81                	mov    $0x81,%dl
  75d2de:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  75d2e5:	48 8b 18             	mov    (%rax),%rbx
  75d2e8:	ff 53 e0             	call   *-0x20(%rbx)
  75d2eb:	48 8b 8d 90 00 00 00 	mov    0x90(%rbp),%rcx
  75d2f2:	e8 59 14 cb ff       	call   0x40e750
  75d2f7:	e8 24 2f cb ff       	call   0x410220
  75d2fc:	90                   	nop
  75d2fd:	48 8b 85 90 00 00 00 	mov    0x90(%rbp),%rax
  75d304:	48 8d 65 78          	lea    0x78(%rbp),%rsp
  75d308:	5b                   	pop    %rbx
  75d309:	5d                   	pop    %rbp
  75d30a:	c3                   	ret
  75d30b:	48 8d 44 20 00       	lea    0x0(%rax,%riz,1),%rax
  75d310:	55                   	push   %rbp
  75d311:	48 83 ec 20          	sub    $0x20,%rsp
  75d315:	48 8b ec             	mov    %rsp,%rbp
  75d318:	48 8d 4a 28          	lea    0x28(%rdx),%rcx
  75d31c:	ba 04 00 00 00       	mov    $0x4,%edx
  75d321:	e8 ea 3c cb ff       	call   0x411010
  75d326:	48 8d 65 20          	lea    0x20(%rbp),%rsp
  75d32a:	5d                   	pop    %rbp
  75d32b:	c3                   	ret
  75d32c:	48 8d 40 00          	lea    0x0(%rax),%rax
  75d330:	48 83 ec 28          	sub    $0x28,%rsp
  75d334:	e8 27 2f cb ff       	call   0x410260
  75d339:	48 83 c4 28          	add    $0x28,%rsp
  75d33d:	c3                   	ret
  75d33e:	00 00                	add    %al,(%rax)
  75d340:	b0 04                	mov    $0x4,%al
  75d342:	02 00                	add    (%rax),%al
  75d344:	ff                   	(bad)
  75d345:	ff                   	(bad)
  75d346:	ff                   	(bad)
  75d347:	ff 06                	incl   (%rsi)
  75d349:	00 00                	add    %al,(%rax)
  75d34b:	00 54 00 61          	add    %dl,0x61(%rax,%rax,1)
  75d34f:	00 68 00             	add    %ch,0x0(%rax)
  75d352:	6f                   	outsl  (%rsi),(%dx)
  75d353:	00 6d 00             	add    %ch,0x0(%rbp)
  75d356:	61                   	(bad)
  75d357:	00 00                	add    %al,(%rax)
  75d359:	00 00                	add    %al,(%rax)
  75d35b:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  75d361:	ff                   	(bad)
  75d362:	ff                   	(bad)
  75d363:	ff 0a                	decl   (%rdx)
  75d365:	00 00                	add    %al,(%rax)
  75d367:	00 68 00             	add    %ch,0x0(%rax)
  75d36a:	3a 00                	cmp    (%rax),%al
  75d36c:	6e                   	outsb  (%rsi),(%dx)
  75d36d:	00 6e 00             	add    %ch,0x0(%rsi)
  75d370:	20 00                	and    %al,(%rax)
  75d372:	61                   	(bad)
  75d373:	00 6d 00             	add    %ch,0x0(%rbp)
  75d376:	2f                   	(bad)
  75d377:	00 70 00             	add    %dh,0x0(%rax)
  75d37a:	6d                   	insl   (%dx),(%rdi)
  75d37b:	00 00                	add    %al,(%rax)
  75d37d:	00 00                	add    %al,(%rax)
  75d37f:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  75d385:	ff                   	(bad)
  75d386:	ff                   	(bad)
  75d387:	ff 01                	incl   (%rcx)
  75d389:	00 00                	add    %al,(%rax)
  75d38b:	00 4d 00             	add    %cl,0x0(%rbp)
  75d38e:	00 00                	add    %al,(%rax)
  75d390:	b0 04                	mov    $0x4,%al
  75d392:	02 00                	add    (%rax),%al
  75d394:	ff                   	(bad)
  75d395:	ff                   	(bad)
  75d396:	ff                   	(bad)
  75d397:	ff 01                	incl   (%rcx)
  75d399:	00 00                	add    %al,(%rax)
  75d39b:	00 64 00 00          	add    %ah,0x0(%rax,%rax,1)
  75d39f:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  75d3a5:	ff                   	(bad)
  75d3a6:	ff                   	(bad)
  75d3a7:	ff 13                	call   *(%rbx)
  75d3a9:	00 00                	add    %al,(%rax)
  75d3ab:	00 22                	add    %ah,(%rdx)
  75d3ad:	00 4d 00             	add    %cl,0x0(%rbp)
  75d3b0:	65 00 6d 00          	add    %ch,%gs:0x0(%rbp)
  75d3b4:	3a 00                	cmp    (%rax),%al
  75d3b6:	20 00                	and    %al,(%rax)
  75d3b8:	22 00                	and    (%rax),%al
  75d3ba:	25 00 66 00 6d       	and    $0x6d006600,%eax
  75d3bf:	00 25 00 22 00 20    	add    %ah,0x20002200(%rip)        # 0x2075f5c5
  75d3c5:	00 2d 00 20 00 22    	add    %ch,0x22002000(%rip)        # 0x2275f3cb
  75d3cb:	00 6d 00             	add    %ch,0x0(%rbp)
  75d3ce:	2f                   	(bad)
  75d3cf:	00 64 00 00          	add    %ah,0x0(%rax,%rax,1)
  75d3d3:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  75d3d9:	ff                   	(bad)
  75d3da:	ff                   	(bad)
  75d3db:	ff 13                	call   *(%rbx)
  75d3dd:	00 00                	add    %al,(%rax)
  75d3df:	00 22                	add    %ah,(%rdx)
  75d3e1:	00 4d 00             	add    %cl,0x0(%rbp)
  75d3e4:	65 00 6d 00          	add    %ch,%gs:0x0(%rbp)
  75d3e8:	3a 00                	cmp    (%rax),%al
  75d3ea:	20 00                	and    %al,(%rax)
  75d3ec:	22 00                	and    (%rax),%al
  75d3ee:	25 00 66 00 6d       	and    $0x6d006600,%eax
  75d3f3:	00 25 00 22 00 20    	add    %ah,0x20002200(%rip)        # 0x2075f5f9
  75d3f9:	00 2d 00 20 00 22    	add    %ch,0x22002000(%rip)        # 0x2275f3ff
  75d3ff:	00 64 00 2f          	add    %ah,0x2f(%rax,%rax,1)
  75d403:	00 6d 00             	add    %ch,0x0(%rbp)
  75d406:	00 00                	add    %al,(%rax)
  75d408:	b0 04                	mov    $0x4,%al
  75d40a:	02 00                	add    (%rax),%al
  75d40c:	ff                   	(bad)
  75d40d:	ff                   	(bad)
  75d40e:	ff                   	(bad)
  75d40f:	ff 2d 00 00 00 53    	ljmp   *0x53000000(%rip)        # 0x5375d415
  75d415:	00 6f 00             	add    %ch,0x0(%rdi)
  75d418:	66 00 74 00 77       	data16 add %dh,0x77(%rax,%rax,1)
  75d41d:	00 61 00             	add    %ah,0x0(%rcx)
  75d420:	72 00                	jb     0x75d422
  75d422:	65 00 5c 00 4d       	add    %bl,%gs:0x4d(%rax,%rax,1)
  75d427:	00 69 00             	add    %ch,0x0(%rcx)
  75d42a:	63 00                	movsxd (%rax),%eax
  75d42c:	72 00                	jb     0x75d42e
  75d42e:	6f                   	outsl  (%rsi),(%dx)
  75d42f:	00 73 00             	add    %dh,0x0(%rbx)
  75d432:	6f                   	outsl  (%rsi),(%dx)
  75d433:	00 66 00             	add    %ah,0x0(%rsi)
  75d436:	74 00                	je     0x75d438
  75d438:	5c                   	pop    %rsp
  75d439:	00 57 00             	add    %dl,0x0(%rdi)
  75d43c:	69 00 6e 00 64 00    	imul   $0x64006e,(%rax),%eax
  75d442:	6f                   	outsl  (%rsi),(%dx)
  75d443:	00 77 00             	add    %dh,0x0(%rdi)
  75d446:	73 00                	jae    0x75d448
  75d448:	5c                   	pop    %rsp
  75d449:	00 43 00             	add    %al,0x0(%rbx)
  75d44c:	75 00                	jne    0x75d44e
  75d44e:	72 00                	jb     0x75d450
  75d450:	72 00                	jb     0x75d452
  75d452:	65 00 6e 00          	add    %ch,%gs:0x0(%rsi)
  75d456:	74 00                	je     0x75d458
  75d458:	56                   	push   %rsi
  75d459:	00 65 00             	add    %ah,0x0(%rbp)
  75d45c:	72 00                	jb     0x75d45e
  75d45e:	73 00                	jae    0x75d460
  75d460:	69 00 6f 00 6e 00    	imul   $0x6e006f,(%rax),%eax
  75d466:	5c                   	pop    %rsp
  75d467:	00 52 00             	add    %dl,0x0(%rdx)
  75d46a:	75 00                	jne    0x75d46c
  75d46c:	6e                   	outsb  (%rsi),(%dx)
  75d46d:	00 00                	add    %al,(%rax)
  75d46f:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  75d475:	ff                   	(bad)
  75d476:	ff                   	(bad)
  75d477:	ff 08                	decl   (%rax)
  75d479:	00 00                	add    %al,(%rax)
  75d47b:	00 53 00             	add    %dl,0x0(%rbx)
  75d47e:	6c                   	insb   (%dx),(%rdi)
  75d47f:	00 69 00             	add    %ch,0x0(%rcx)
  75d482:	63 00                	movsxd (%rax),%eax
  75d484:	6b 00 52             	imul   $0x52,(%rax),%eax
  75d487:	00 75 00             	add    %dh,0x0(%rbp)
  75d48a:	6e                   	outsb  (%rsi),(%dx)
  75d48b:	00 00                	add    %al,(%rax)
  75d48d:	00 00                	add    %al,(%rax)
  75d48f:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  75d495:	ff                   	(bad)
  75d496:	ff                   	(bad)
  75d497:	ff 20                	jmp    *(%rax)
  75d499:	00 00                	add    %al,(%rax)
  75d49b:	00 53 00             	add    %dl,0x0(%rbx)
  75d49e:	6f                   	outsl  (%rsi),(%dx)
  75d49f:	00 66 00             	add    %ah,0x0(%rsi)
  75d4a2:	74 00                	je     0x75d4a4
  75d4a4:	77 00                	ja     0x75d4a6
  75d4a6:	61                   	(bad)
  75d4a7:	00 72 00             	add    %dh,0x0(%rdx)
  75d4aa:	65 00 5c 00 42       	add    %bl,%gs:0x42(%rax,%rax,1)
  75d4af:	00 61 00             	add    %ah,0x0(%rcx)
  75d4b2:	79 00                	jns    0x75d4b4
  75d4b4:	64 00 65 00          	add    %ah,%fs:0x0(%rbp)
  75d4b8:	6e                   	outsb  (%rsi),(%dx)
  75d4b9:	00 20                	add    %ah,(%rax)
  75d4bb:	00 53 00             	add    %dl,0x0(%rbx)
  75d4be:	79 00                	jns    0x75d4c0
  75d4c0:	73 00                	jae    0x75d4c2
  75d4c2:	74 00                	je     0x75d4c4
  75d4c4:	65 00 6d 00          	add    %ch,%gs:0x0(%rbp)
  75d4c8:	73 00                	jae    0x75d4ca
  75d4ca:	5c                   	pop    %rsp
  75d4cb:	00 53 00             	add    %dl,0x0(%rbx)
  75d4ce:	6c                   	insb   (%dx),(%rdi)
  75d4cf:	00 69 00             	add    %ch,0x0(%rcx)
  75d4d2:	63 00                	movsxd (%rax),%eax
  75d4d4:	6b 00 52             	imul   $0x52,(%rax),%eax
  75d4d7:	00 75 00             	add    %dh,0x0(%rbp)
  75d4da:	6e                   	outsb  (%rsi),(%dx)
  75d4db:	00 00                	add    %al,(%rax)
  75d4dd:	00 00                	add    %al,(%rax)
  75d4df:	00 b0 04 02 00 ff    	add    %dh,-0xfffdfc(%rax)
  75d4e5:	ff                   	(bad)
  75d4e6:	ff                   	(bad)
  75d4e7:	ff 0a                	decl   (%rdx)
  75d4e9:	00 00                	add    %al,(%rax)
  75d4eb:	00 54 00 69          	add    %dl,0x69(%rax,%rax,1)
  75d4ef:	00 6d 00             	add    %ch,0x0(%rbp)
  75d4f2:	65 00 46 00          	add    %al,%gs:0x0(%rsi)
  75d4f6:	6f                   	outsl  (%rsi),(%dx)
  75d4f7:	00 72 00             	add    %dh,0x0(%rdx)
  75d4fa:	6d                   	insl   (%dx),(%rdi)
  75d4fb:	00 61 00             	add    %ah,0x0(%rcx)
  75d4fe:	74 00                	je     0x75d500
  75d500:	00 00                	add    %al,(%rax)
  75d502:	00 00                	add    %al,(%rax)
  75d504:	b0 04                	mov    $0x4,%al
  75d506:	02 00                	add    (%rax),%al
  75d508:	ff                   	(bad)
  75d509:	ff                   	(bad)
  75d50a:	ff                   	(bad)
  75d50b:	ff 0a                	decl   (%rdx)
  75d50d:	00 00                	add    %al,(%rax)
  75d50f:	00 44 00 61          	add    %al,0x61(%rax,%rax,1)
  75d513:	00 74 00 65          	add    %dh,0x65(%rax,%rax,1)
  75d517:	00 46 00             	add    %al,0x0(%rsi)
  75d51a:	6f                   	outsl  (%rsi),(%dx)
  75d51b:	00 72 00             	add    %dh,0x0(%rdx)
  75d51e:	6d                   	insl   (%dx),(%rdi)
  75d51f:	00 61 00             	add    %ah,0x0(%rcx)
  75d522:	74 00                	je     0x75d524
  75d524:	00 00                	add    %al,(%rax)
  75d526:	00 00                	add    %al,(%rax)
  75d528:	b0 04                	mov    $0x4,%al
  75d52a:	02 00                	add    (%rax),%al
  75d52c:	ff                   	(bad)
  75d52d:	ff                   	(bad)
  75d52e:	ff                   	(bad)
  75d52f:	ff 0d 00 00 00 55    	decl   0x55000000(%rip)        # 0x5575d535
  75d535:	00 52 00             	add    %dl,0x0(%rdx)
  75d538:	4c 00 45 00          	rex.WR add %r8b,0x0(%rbp)
  75d53c:	78 00                	js     0x75d53e
  75d53e:	74 00                	je     0x75d540
  75d540:	65 00 6e 00          	add    %ch,%gs:0x0(%rsi)
  75d544:	73 00                	jae    0x75d546
  75d546:	69 00 6f 00 6e 00    	imul   $0x6e006f,(%rax),%eax
  75d54c:	73 00                	jae    0x75d54e
  75d54e:	00 00                	add    %al,(%rax)
  75d550:	b0 04                	mov    $0x4,%al
  75d552:	02 00                	add    (%rax),%al
  75d554:	ff                   	(bad)
  75d555:	ff                   	(bad)
  75d556:	ff                   	(bad)
  75d557:	ff 5c 00 00          	lcall  *0x0(%rax,%rax,1)
  75d55b:	00 2e                	add    %ch,(%rsi)
  75d55d:	00 63 00             	add    %ah,0x0(%rbx)
  75d560:	6f                   	outsl  (%rsi),(%dx)
  75d561:	00 6d 00             	add    %ch,0x0(%rbp)
  75d564:	2c 00                	sub    $0x0,%al
  75d566:	2e 00 6f 00          	cs add %ch,0x0(%rdi)
  75d56a:	72 00                	jb     0x75d56c
  75d56c:	67 00 2c 00          	add    %ch,(%eax,%eax,1)
  75d570:	2e 00 6e 00          	cs add %ch,0x0(%rsi)
  75d574:	65 00 74 00 2c       	add    %dh,%gs:0x2c(%rax,%rax,1)
  75d579:	00 2e                	add    %ch,(%rsi)
  75d57b:	00 65 00             	add    %ah,0x0(%rbp)
  75d57e:	64 00 75 00          	add    %dh,%fs:0x0(%rbp)
  75d582:	2c 00                	sub    $0x0,%al
  75d584:	2e 00 67 00          	cs add %ah,0x0(%rdi)
  75d588:	6f                   	outsl  (%rsi),(%dx)
  75d589:	00 76 00             	add    %dh,0x0(%rsi)
  75d58c:	2c 00                	sub    $0x0,%al
  75d58e:	2e 00 75 00          	cs add %dh,0x0(%rbp)
  75d592:	6b 00 2c             	imul   $0x2c,(%rax),%eax
  75d595:	00 2e                	add    %ch,(%rsi)
  75d597:	00 75 00             	add    %dh,0x0(%rbp)
  75d59a:	61                   	(bad)
  75d59b:	00 2c 00             	add    %ch,(%rax,%rax,1)
  75d59e:	2e 00 72 00          	cs add %dh,0x0(%rdx)
  75d5a2:	75 00                	jne    0x75d5a4
  75d5a4:	2c 00                	sub    $0x0,%al
  75d5a6:	2e 00 63 00          	cs add %ah,0x0(%rbx)
  75d5aa:	6e                   	outsb  (%rsi),(%dx)
  75d5ab:	00 2c 00             	add    %ch,(%rax,%rax,1)
  75d5ae:	2e 00 69 00          	cs add %ch,0x0(%rcx)
  75d5b2:	6e                   	outsb  (%rsi),(%dx)
  75d5b3:	00 2c 00             	add    %ch,(%rax,%rax,1)
  75d5b6:	2e 00 61 00          	cs add %ah,0x0(%rcx)
  75d5ba:	75 00                	jne    0x75d5bc
  75d5bc:	2c 00                	sub    $0x0,%al
  75d5be:	2e 00 69 00          	cs add %ch,0x0(%rcx)
  75d5c2:	6f                   	outsl  (%rsi),(%dx)
  75d5c3:	00 2c 00             	add    %ch,(%rax,%rax,1)
  75d5c6:	2e 00 6e 00          	cs add %ch,0x0(%rsi)
  75d5ca:	65 00 77 00          	add    %dh,%gs:0x0(%rdi)
  75d5ce:	2c 00                	sub    $0x0,%al
  75d5d0:	2e 00 61 00          	cs add %ah,0x0(%rcx)
  75d5d4:	70 00                	jo     0x75d5d6
  75d5d6:	70 00                	jo     0x75d5d8
  75d5d8:	2c 00                	sub    $0x0,%al
  75d5da:	2e 00 64 00 65       	cs add %ah,0x65(%rax,%rax,1)
  75d5df:	00 76 00             	add    %dh,0x0(%rsi)
  75d5e2:	2c 00                	sub    $0x0,%al
  75d5e4:	2e 00 6a 00          	cs add %ch,0x0(%rdx)
  75d5e8:	70 00                	jo     0x75d5ea
  75d5ea:	2c 00                	sub    $0x0,%al
  75d5ec:	2e 00 64 00 65       	cs add %ah,0x65(%rax,%rax,1)
  75d5f1:	00 2c 00             	add    %ch,(%rax,%rax,1)
  75d5f4:	2e 00 62 00          	cs add %ah,0x0(%rdx)
  75d5f8:	69 00 7a 00 2c 00    	imul   $0x2c007a,(%rax),%eax
  75d5fe:	2e 00 6d 00          	cs add %ch,0x0(%rbp)
  75d602:	73 00                	jae    0x75d604
  75d604:	2c 00                	sub    $0x0,%al
  75d606:	2e 00 63 00          	cs add %ah,0x0(%rbx)
  75d60a:	6f                   	outsl  (%rsi),(%dx)
  75d60b:	00 2c 00             	add    %ch,(%rax,%rax,1)
  75d60e:	2e 00 6c 00 79       	cs add %ch,0x79(%rax,%rax,1)
  75d613:	00 00                	add    %al,(%rax)
  75d615:	00 cc                	add    %cl,%ah
  75d617:	cc                   	int3
  75d618:	cc                   	int3
  75d619:	cc                   	int3
  75d61a:	cc                   	int3
  75d61b:	cc                   	int3
  75d61c:	cc                   	int3
  75d61d:	cc                   	int3
  75d61e:	cc                   	int3
  75d61f:	cc                   	int3
  75d620:	56                   	push   %rsi
  75d621:	53                   	push   %rbx
  75d622:	48 83 ec 28          	sub    $0x28,%rsp
  75d626:	48 89 cb             	mov    %rcx,%rbx
  75d629:	40 89 d6             	rex mov %edx,%esi
  75d62c:	48 89 d9             	mov    %rbx,%rcx
  75d62f:	40 89 f2             	rex mov %esi,%edx
  75d632:	e8 99 11 cb ff       	call   0x40e7d0
  75d637:	48 8b 8b 98 00 00 00 	mov    0x98(%rbx),%rcx
  75d63e:	e8 fd 06 cb ff       	call   0x40dd40
  75d643:	48 8b 8b a0 00 00 00 	mov    0xa0(%rbx),%rcx
  75d64a:	e8 f1 06 cb ff       	call   0x40dd40
  75d64f:	48 89 d9             	mov    %rbx,%rcx
  75d652:	40 8b d6             	rex mov %esi,%edx
  75d655:	80 e2 fc             	and    $0xfc,%dl
  75d658:	e8 b3 06 cb ff       	call   0x40dd10
  75d65d:	40 84 f6             	test   %sil,%sil
  75d660:	7e 08                	jle    0x75d66a
  75d662:	48 89 d9             	mov    %rbx,%rcx
  75d665:	e8 e6 10 cb ff       	call   0x40e750
  75d66a:	48 83 c4 28          	add    $0x28,%rsp
  75d66e:	5b                   	pop    %rbx
  75d66f:	5e                   	pop    %rsi
  75d670:	c3                   	ret
  75d671:	cc                   	int3
  75d672:	cc                   	int3
  75d673:	cc                   	int3
  75d674:	cc                   	int3
  75d675:	cc                   	int3
  75d676:	cc                   	int3
  75d677:	cc                   	int3
  75d678:	cc                   	int3
  75d679:	cc                   	int3
  75d67a:	cc                   	int3
  75d67b:	cc                   	int3
  75d67c:	cc                   	int3
  75d67d:	cc                   	int3
  75d67e:	cc                   	int3
  75d67f:	cc                   	int3
