; Shell_LogFailure @ 0x00765880

C:\agent\repos\slickclock\tools\slickrun-original\extracted\sr.exe:     file format pei-x86-64


Disassembly of section .text:

0000000000765880 <.text+0x364880>:
  765880:	ff 25 aa 8a 09 00    	jmp    *0x98aaa(%rip)        # 0x7fe330
  765886:	cc                   	int3
  765887:	cc                   	int3
  765888:	cc                   	int3
  765889:	cc                   	int3
  76588a:	cc                   	int3
  76588b:	cc                   	int3
  76588c:	cc                   	int3
  76588d:	cc                   	int3
  76588e:	cc                   	int3
  76588f:	cc                   	int3
  765890:	ff 25 92 8a 09 00    	jmp    *0x98a92(%rip)        # 0x7fe328
  765896:	cc                   	int3
  765897:	cc                   	int3
  765898:	cc                   	int3
  765899:	cc                   	int3
  76589a:	cc                   	int3
  76589b:	cc                   	int3
  76589c:	cc                   	int3
  76589d:	cc                   	int3
  76589e:	cc                   	int3
  76589f:	cc                   	int3
  7658a0:	83 05 55 66 09 00 01 	addl   $0x1,0x96655(%rip)        # 0x7fbefc
  7658a7:	83 3d 4e 66 09 00 00 	cmpl   $0x0,0x9664e(%rip)        # 0x7fbefc
  7658ae:	c3                   	ret
  7658af:	cc                   	int3
  7658b0:	83 2d 45 66 09 00 01 	subl   $0x1,0x96645(%rip)        # 0x7fbefc
  7658b7:	83 3d 3e 66 09 00 ff 	cmpl   $0xffffffff,0x9663e(%rip)        # 0x7fbefc
  7658be:	c3                   	ret
  7658bf:	cc                   	int3
  7658c0:	83 05 39 66 09 00 01 	addl   $0x1,0x96639(%rip)        # 0x7fbf00
  7658c7:	83 3d 32 66 09 00 00 	cmpl   $0x0,0x96632(%rip)        # 0x7fbf00
  7658ce:	c3                   	ret
  7658cf:	cc                   	int3
  7658d0:	83 2d 29 66 09 00 01 	subl   $0x1,0x96629(%rip)        # 0x7fbf00
  7658d7:	83 3d 22 66 09 00 ff 	cmpl   $0xffffffff,0x96622(%rip)        # 0x7fbf00
  7658de:	c3                   	ret
  7658df:	cc                   	int3
  7658e0:	a8 59                	test   $0x59,%al
  7658e2:	76 00                	jbe    0x7658e4
	...
  765900:	c0 62 76 00          	shlb   $0x0,0x76(%rdx)
  765904:	00 00                	add    %al,(%rax)
  765906:	00 00                	add    %al,(%rax)
  765908:	c8 5c 76 00          	enter  $0x765c,$0x0
  76590c:	00 00                	add    %al,(%rax)
  76590e:	00 00                	add    %al,(%rax)
  765910:	06                   	(bad)
  765911:	5e                   	pop    %rsi
  765912:	76 00                	jbe    0x765914
  765914:	00 00                	add    %al,(%rax)
  765916:	00 00                	add    %al,(%rax)
  765918:	90                   	nop
  765919:	5e                   	pop    %rsi
  76591a:	76 00                	jbe    0x76591c
  76591c:	00 00                	add    %al,(%rax)
  76591e:	00 00                	add    %al,(%rax)
  765920:	14 5f                	adc    $0x5f,%al
  765922:	76 00                	jbe    0x765924
  765924:	00 00                	add    %al,(%rax)
  765926:	00 00                	add    %al,(%rax)
  765928:	a8 05                	test   $0x5,%al
  76592a:	00 00                	add    %al,(%rax)
  76592c:	00 00                	add    %al,(%rax)
  76592e:	00 00                	add    %al,(%rax)
  765930:	58                   	pop    %rax
  765931:	2c 60                	sub    $0x60,%al
  765933:	00 00                	add    %al,(%rax)
  765935:	00 00                	add    %al,(%rax)
  765937:	00 a0 df 40 00 00    	add    %ah,0x40df(%rax)
  76593d:	00 00                	add    %al,(%rax)
  76593f:	00 b0 df 40 00 00    	add    %dh,0x40df(%rax)
  765945:	00 00                	add    %al,(%rax)
  765947:	00 20                	add    %ah,(%rax)
  765949:	e4 40                	in     $0x40,%al
  76594b:	00 00                	add    %al,(%rax)
  76594d:	00 00                	add    %al,(%rax)
  76594f:	00 e0                	add    %ah,%al
  765951:	e2 51                	loop   0x7659a4
  765953:	00 00                	add    %al,(%rax)
  765955:	00 00                	add    %al,(%rax)
  765957:	00 50 e4             	add    %dl,-0x1c(%rax)
  76595a:	40 00 00             	rex add %al,(%rax)
  76595d:	00 00                	add    %al,(%rax)
  76595f:	00 f0                	add    %dh,%al
  765961:	c0 51 00 00          	rclb   $0x0,0x0(%rcx)
  765965:	00 00                	add    %al,(%rax)
  765967:	00 70 e4             	add    %dh,-0x1c(%rax)
  76596a:	40 00 00             	rex add %al,(%rax)
  76596d:	00 00                	add    %al,(%rax)
  76596f:	00 70 16             	add    %dh,0x16(%rax)
  765972:	5e                   	pop    %rsi
  765973:	00 00                	add    %al,(%rax)
  765975:	00 00                	add    %al,(%rax)
  765977:	00 e0                	add    %ah,%al
  765979:	da 40 00             	fiaddl 0x0(%rax)
  76597c:	00 00                	add    %al,(%rax)
  76597e:	00 00                	add    %al,(%rax)
  765980:	10 db                	adc    %bl,%bl
  765982:	40 00 00             	rex add %al,(%rax)
  765985:	00 00                	add    %al,(%rax)
  765987:	00 50 80             	add    %dl,-0x80(%rax)
  76598a:	76 00                	jbe    0x76598c
  76598c:	00 00                	add    %al,(%rax)
  76598e:	00 00                	add    %al,(%rax)
  765990:	30 db                	xor    %bl,%bl
  765992:	40 00 00             	rex add %al,(%rax)
  765995:	00 00                	add    %al,(%rax)
  765997:	00 40 db             	add    %al,-0x25(%rax)
  76599a:	40 00 00             	rex add %al,(%rax)
  76599d:	00 00                	add    %al,(%rax)
  76599f:	00 50 db             	add    %dl,-0x25(%rax)
  7659a2:	40 00 00             	rex add %al,(%rax)
  7659a5:	00 00                	add    %al,(%rax)
  7659a7:	00 b0 7b 5e 00 00    	add    %dh,0x5e7b(%rax)
  7659ad:	00 00                	add    %al,(%rax)
  7659af:	00 60 fa             	add    %ah,-0x6(%rax)
  7659b2:	5d                   	pop    %rbp
  7659b3:	00 00                	add    %al,(%rax)
  7659b5:	00 00                	add    %al,(%rax)
  7659b7:	00 f0                	add    %dh,%al
  7659b9:	ed                   	in     (%dx),%eax
  7659ba:	4f 00 00             	rex.WRXB add %r8b,(%r8)
  7659bd:	00 00                	add    %al,(%rax)
  7659bf:	00 20                	add    %ah,(%rax)
  7659c1:	78 5e                	js     0x765a21
  7659c3:	00 00                	add    %al,(%rax)
  7659c5:	00 00                	add    %al,(%rax)
  7659c7:	00 60 bd             	add    %ah,-0x43(%rax)
  7659ca:	5d                   	pop    %rbp
  7659cb:	00 00                	add    %al,(%rax)
  7659cd:	00 00                	add    %al,(%rax)
  7659cf:	00 50 f0             	add    %dl,-0x10(%rax)
  7659d2:	5d                   	pop    %rbp
  7659d3:	00 00                	add    %al,(%rax)
  7659d5:	00 00                	add    %al,(%rax)
  7659d7:	00 40 d2             	add    %al,-0x2e(%rax)
  7659da:	5d                   	pop    %rbp
  7659db:	00 00                	add    %al,(%rax)
  7659dd:	00 00                	add    %al,(%rax)
  7659df:	00 f0                	add    %dh,%al
  7659e1:	82                   	(bad)
  7659e2:	61                   	(bad)
  7659e3:	00 00                	add    %al,(%rax)
  7659e5:	00 00                	add    %al,(%rax)
  7659e7:	00 d0                	add    %dl,%al
  7659e9:	e1 51                	loope  0x765a3c
  7659eb:	00 00                	add    %al,(%rax)
  7659ed:	00 00                	add    %al,(%rax)
  7659ef:	00 a0 de 51 00 00    	add    %ah,0x51de(%rax)
  7659f5:	00 00                	add    %al,(%rax)
  7659f7:	00 00                	add    %al,(%rax)
  7659f9:	79 5d                	jns    0x765a58
  7659fb:	00 00                	add    %al,(%rax)
  7659fd:	00 00                	add    %al,(%rax)
  7659ff:	00 30                	add    %dh,(%rax)
  765a01:	e3 51                	jrcxz  0x765a54
  765a03:	00 00                	add    %al,(%rax)
  765a05:	00 00                	add    %al,(%rax)
  765a07:	00 f0                	add    %dh,%al
  765a09:	cc                   	int3
  765a0a:	51                   	push   %rcx
  765a0b:	00 00                	add    %al,(%rax)
  765a0d:	00 00                	add    %al,(%rax)
  765a0f:	00 d0                	add    %dl,%al
  765a11:	cc                   	int3
  765a12:	51                   	push   %rcx
  765a13:	00 00                	add    %al,(%rax)
  765a15:	00 00                	add    %al,(%rax)
  765a17:	00 40 e3             	add    %al,-0x1d(%rax)
  765a1a:	51                   	push   %rcx
  765a1b:	00 00                	add    %al,(%rax)
  765a1d:	00 00                	add    %al,(%rax)
  765a1f:	00 f0                	add    %dh,%al
  765a21:	7e 76                	jle    0x765a99
  765a23:	00 00                	add    %al,(%rax)
  765a25:	00 00                	add    %al,(%rax)
  765a27:	00 40 e1             	add    %al,-0x1f(%rax)
  765a2a:	51                   	push   %rcx
  765a2b:	00 00                	add    %al,(%rax)
  765a2d:	00 00                	add    %al,(%rax)
  765a2f:	00 10                	add    %dl,(%rax)
  765a31:	73 5d                	jae    0x765a90
  765a33:	00 00                	add    %al,(%rax)
  765a35:	00 00                	add    %al,(%rax)
  765a37:	00 f0                	add    %dh,%al
  765a39:	73 5d                	jae    0x765a98
  765a3b:	00 00                	add    %al,(%rax)
  765a3d:	00 00                	add    %al,(%rax)
  765a3f:	00 a0 73 5d 00 00    	add    %ah,0x5d73(%rax)
  765a45:	00 00                	add    %al,(%rax)
  765a47:	00 10                	add    %dl,(%rax)
  765a49:	62 5e 00 00 00       	(bad)
  765a4e:	00 00                	add    %al,(%rax)
  765a50:	a0 6d 5e 00 00 00 00 	movabs 0x5e6d,%al
  765a57:	00 00 
  765a59:	7c 5e                	jl     0x765ab9
  765a5b:	00 00                	add    %al,(%rax)
  765a5d:	00 00                	add    %al,(%rax)
  765a5f:	00 70 76             	add    %dh,0x76(%rax)
  765a62:	5e                   	pop    %rsi
  765a63:	00 00                	add    %al,(%rax)
  765a65:	00 00                	add    %al,(%rax)
  765a67:	00 50 b8             	add    %dl,-0x48(%rax)
  765a6a:	5d                   	pop    %rbp
  765a6b:	00 00                	add    %al,(%rax)
  765a6d:	00 00                	add    %al,(%rax)
  765a6f:	00 10                	add    %dl,(%rax)
  765a71:	8c 5d 00             	mov    %ds,0x0(%rbp)
  765a74:	00 00                	add    %al,(%rax)
  765a76:	00 00                	add    %al,(%rax)
  765a78:	20 8c 5d 00 00 00 00 	and    %cl,0x0(%rbp,%rbx,2)
  765a7f:	00 c0                	add    %al,%al
  765a81:	5f                   	pop    %rdi
  765a82:	5d                   	pop    %rbp
  765a83:	00 00                	add    %al,(%rax)
  765a85:	00 00                	add    %al,(%rax)
  765a87:	00 90 64 5e 00 00    	add    %dl,0x5e64(%rax)
  765a8d:	00 00                	add    %al,(%rax)
  765a8f:	00 d0                	add    %dl,%al
  765a91:	64 5e                	fs pop %rsi
  765a93:	00 00                	add    %al,(%rax)
  765a95:	00 00                	add    %al,(%rax)
  765a97:	00 00                	add    %al,(%rax)
  765a99:	5e                   	pop    %rsi
  765a9a:	5e                   	pop    %rsi
  765a9b:	00 00                	add    %al,(%rax)
  765a9d:	00 00                	add    %al,(%rax)
  765a9f:	00 90 5e 5d 00 00    	add    %dl,0x5d5e(%rax)
  765aa5:	00 00                	add    %al,(%rax)
  765aa7:	00 d0                	add    %dl,%al
  765aa9:	bf 5d 00 00 00       	mov    $0x5d,%edi
  765aae:	00 00                	add    %al,(%rax)
  765ab0:	10 c0                	adc    %al,%al
  765ab2:	5d                   	pop    %rbp
  765ab3:	00 00                	add    %al,(%rax)
  765ab5:	00 00                	add    %al,(%rax)
  765ab7:	00 50 32             	add    %dl,0x32(%rax)
  765aba:	5e                   	pop    %rsi
  765abb:	00 00                	add    %al,(%rax)
  765abd:	00 00                	add    %al,(%rax)
  765abf:	00 b0 71 5d 00 00    	add    %dh,0x5d71(%rax)
  765ac5:	00 00                	add    %al,(%rax)
  765ac7:	00 c0                	add    %al,%al
  765ac9:	78 5d                	js     0x765b28
  765acb:	00 00                	add    %al,(%rax)
  765acd:	00 00                	add    %al,(%rax)
  765acf:	00 80 62 5d 00 00    	add    %al,0x5d62(%rax)
  765ad5:	00 00                	add    %al,(%rax)
  765ad7:	00 20                	add    %ah,(%rax)
  765ad9:	7c 5d                	jl     0x765b38
  765adb:	00 00                	add    %al,(%rax)
  765add:	00 00                	add    %al,(%rax)
  765adf:	00 70 9a             	add    %dh,-0x66(%rax)
  765ae2:	5e                   	pop    %rsi
  765ae3:	00 00                	add    %al,(%rax)
  765ae5:	00 00                	add    %al,(%rax)
  765ae7:	00 c0                	add    %al,%al
  765ae9:	80 5d 00 00          	sbbb   $0x0,0x0(%rbp)
  765aed:	00 00                	add    %al,(%rax)
  765aef:	00 40 7e             	add    %al,0x7e(%rax)
  765af2:	5d                   	pop    %rbp
  765af3:	00 00                	add    %al,(%rax)
  765af5:	00 00                	add    %al,(%rax)
  765af7:	00 70 c5             	add    %dh,-0x3b(%rax)
  765afa:	5d                   	pop    %rbp
  765afb:	00 00                	add    %al,(%rax)
  765afd:	00 00                	add    %al,(%rax)
  765aff:	00 c0                	add    %al,%al
  765b01:	c5 5d 00             	(bad)
  765b04:	00 00                	add    %al,(%rax)
  765b06:	00 00                	add    %al,(%rax)
  765b08:	a0 76 61 00 00 00 00 	movabs 0xd000000000006176,%al
  765b0f:	00 d0 
  765b11:	76 5e                	jbe    0x765b71
  765b13:	00 00                	add    %al,(%rax)
  765b15:	00 00                	add    %al,(%rax)
  765b17:	00 80 5e 5d 00 00    	add    %al,0x5d5e(%rax)
  765b1d:	00 00                	add    %al,(%rax)
  765b1f:	00 10                	add    %dl,(%rax)
  765b21:	9b                   	fwait
  765b22:	5e                   	pop    %rsi
  765b23:	00 00                	add    %al,(%rax)
  765b25:	00 00                	add    %al,(%rax)
  765b27:	00 b0 c8 5d 00 00    	add    %dh,0x5dc8(%rax)
  765b2d:	00 00                	add    %al,(%rax)
  765b2f:	00 b0 c9 5d 00 00    	add    %dh,0x5dc9(%rax)
  765b35:	00 00                	add    %al,(%rax)
  765b37:	00 80 53 5e 00 00    	add    %al,0x5e53(%rax)
  765b3d:	00 00                	add    %al,(%rax)
  765b3f:	00 e0                	add    %ah,%al
  765b41:	c0 5d 00 00          	rcrb   $0x0,0x0(%rbp)
  765b45:	00 00                	add    %al,(%rax)
  765b47:	00 80 5e 5e 00 00    	add    %al,0x5e5e(%rax)
  765b4d:	00 00                	add    %al,(%rax)
  765b4f:	00 50 60             	add    %dl,0x60(%rax)
  765b52:	5e                   	pop    %rsi
  765b53:	00 00                	add    %al,(%rax)
  765b55:	00 00                	add    %al,(%rax)
  765b57:	00 60 52             	add    %ah,0x52(%rax)
  765b5a:	5e                   	pop    %rsi
  765b5b:	00 00                	add    %al,(%rax)
  765b5d:	00 00                	add    %al,(%rax)
  765b5f:	00 20                	add    %ah,(%rax)
  765b61:	60                   	(bad)
  765b62:	5e                   	pop    %rsi
  765b63:	00 00                	add    %al,(%rax)
  765b65:	00 00                	add    %al,(%rax)
  765b67:	00 10                	add    %dl,(%rax)
  765b69:	c8 5d 00 00          	enter  $0x5d,$0x0
  765b6d:	00 00                	add    %al,(%rax)
  765b6f:	00 40 c8             	add    %al,-0x38(%rax)
  765b72:	5d                   	pop    %rbp
  765b73:	00 00                	add    %al,(%rax)
  765b75:	00 00                	add    %al,(%rax)
  765b77:	00 d0                	add    %dl,%al
  765b79:	d2 5d 00             	rcrb   %cl,0x0(%rbp)
  765b7c:	00 00                	add    %al,(%rax)
  765b7e:	00 00                	add    %al,(%rax)
  765b80:	40 e4 5d             	rex in $0x5d,%al
  765b83:	00 00                	add    %al,(%rax)
  765b85:	00 00                	add    %al,(%rax)
  765b87:	00 60 fd             	add    %ah,-0x3(%rax)
  765b8a:	5d                   	pop    %rbp
  765b8b:	00 00                	add    %al,(%rax)
  765b8d:	00 00                	add    %al,(%rax)
  765b8f:	00 50 81             	add    %dl,-0x7f(%rax)
  765b92:	76 00                	jbe    0x765b94
  765b94:	00 00                	add    %al,(%rax)
  765b96:	00 00                	add    %al,(%rax)
  765b98:	60                   	(bad)
  765b99:	f7 5d 00             	negl   0x0(%rbp)
  765b9c:	00 00                	add    %al,(%rax)
  765b9e:	00 00                	add    %al,(%rax)
  765ba0:	e0 80                	loopne 0x765b22
  765ba2:	76 00                	jbe    0x765ba4
  765ba4:	00 00                	add    %al,(%rax)
  765ba6:	00 00                	add    %al,(%rax)
  765ba8:	70 fe                	jo     0x765ba8
  765baa:	5d                   	pop    %rbp
  765bab:	00 00                	add    %al,(%rax)
  765bad:	00 00                	add    %al,(%rax)
  765baf:	00 b0 fe 5d 00 00    	add    %dh,0x5dfe(%rax)
  765bb5:	00 00                	add    %al,(%rax)
  765bb7:	00 90 ff 5d 00 00    	add    %dl,0x5dff(%rax)
  765bbd:	00 00                	add    %al,(%rax)
  765bbf:	00 50 fc             	add    %dl,-0x4(%rax)
  765bc2:	5d                   	pop    %rbp
  765bc3:	00 00                	add    %al,(%rax)
  765bc5:	00 00                	add    %al,(%rax)
  765bc7:	00 40 75             	add    %al,0x75(%rax)
  765bca:	61                   	(bad)
  765bcb:	00 00                	add    %al,(%rax)
  765bcd:	00 00                	add    %al,(%rax)
  765bcf:	00 c0                	add    %al,%al
  765bd1:	96                   	xchg   %eax,%esi
  765bd2:	5e                   	pop    %rsi
  765bd3:	00 00                	add    %al,(%rax)
  765bd5:	00 00                	add    %al,(%rax)
  765bd7:	00 80 fb 5d 00 00    	add    %al,0x5dfb(%rax)
  765bdd:	00 00                	add    %al,(%rax)
  765bdf:	00 b0 62 5e 00 00    	add    %dh,0x5e62(%rax)
  765be5:	00 00                	add    %al,(%rax)
  765be7:	00 b0 1a 5e 00 00    	add    %dh,0x5e1a(%rax)
  765bed:	00 00                	add    %al,(%rax)
  765bef:	00 b0 34 5e 00 00    	add    %dh,0x5e34(%rax)
  765bf5:	00 00                	add    %al,(%rax)
  765bf7:	00 f0                	add    %dh,%al
  765bf9:	54                   	push   %rsp
  765bfa:	5e                   	pop    %rsi
  765bfb:	00 00                	add    %al,(%rax)
  765bfd:	00 00                	add    %al,(%rax)
  765bff:	00 30                	add    %dh,(%rax)
  765c01:	66 5e                	pop    %si
  765c03:	00 00                	add    %al,(%rax)
  765c05:	00 00                	add    %al,(%rax)
  765c07:	00 40 66             	add    %al,0x66(%rax)
  765c0a:	5e                   	pop    %rsi
  765c0b:	00 00                	add    %al,(%rax)
  765c0d:	00 00                	add    %al,(%rax)
  765c0f:	00 30                	add    %dh,(%rax)
  765c11:	33 5e 00             	xor    0x0(%rsi),%ebx
  765c14:	00 00                	add    %al,(%rax)
  765c16:	00 00                	add    %al,(%rax)
  765c18:	e0 95                	loopne 0x765baf
  765c1a:	5e                   	pop    %rsi
  765c1b:	00 00                	add    %al,(%rax)
  765c1d:	00 00                	add    %al,(%rax)
  765c1f:	00 20                	add    %ah,(%rax)
  765c21:	06                   	(bad)
  765c22:	5e                   	pop    %rsi
  765c23:	00 00                	add    %al,(%rax)
  765c25:	00 00                	add    %al,(%rax)
  765c27:	00 20                	add    %ah,(%rax)
  765c29:	5c                   	pop    %rsp
  765c2a:	5e                   	pop    %rsi
  765c2b:	00 00                	add    %al,(%rax)
  765c2d:	00 00                	add    %al,(%rax)
  765c2f:	00 b0 99 5e 00 00    	add    %dh,0x5e99(%rax)
  765c35:	00 00                	add    %al,(%rax)
  765c37:	00 70 99             	add    %dh,-0x67(%rax)
  765c3a:	5e                   	pop    %rsi
  765c3b:	00 00                	add    %al,(%rax)
  765c3d:	00 00                	add    %al,(%rax)
  765c3f:	00 30                	add    %dh,(%rax)
  765c41:	61                   	(bad)
  765c42:	5e                   	pop    %rsi
  765c43:	00 00                	add    %al,(%rax)
  765c45:	00 00                	add    %al,(%rax)
  765c47:	00 20                	add    %ah,(%rax)
  765c49:	68 61 00 00 00       	push   $0x61
  765c4e:	00 00                	add    %al,(%rax)
  765c50:	10 69 61             	adc    %ch,0x61(%rcx)
  765c53:	00 00                	add    %al,(%rax)
  765c55:	00 00                	add    %al,(%rax)
  765c57:	00 20                	add    %ah,(%rax)
  765c59:	62 61 00 00 00       	(bad)
  765c5e:	00 00                	add    %al,(%rax)
  765c60:	70 64                	jo     0x765cc6
  765c62:	61                   	(bad)
  765c63:	00 00                	add    %al,(%rax)
  765c65:	00 00                	add    %al,(%rax)
  765c67:	00 90 64 61 00 00    	add    %dl,0x6164(%rax)
  765c6d:	00 00                	add    %al,(%rax)
  765c6f:	00 00                	add    %al,(%rax)
  765c71:	65 61                	gs (bad)
  765c73:	00 00                	add    %al,(%rax)
  765c75:	00 00                	add    %al,(%rax)
  765c77:	00 c0                	add    %al,%al
  765c79:	66 61                	data16 (bad)
  765c7b:	00 00                	add    %al,(%rax)
  765c7d:	00 00                	add    %al,(%rax)
  765c7f:	00 90 68 61 00 00    	add    %dl,0x6168(%rax)
  765c85:	00 00                	add    %al,(%rax)
  765c87:	00 a0 01 5f 00 00    	add    %ah,0x5f01(%rax)
  765c8d:	00 00                	add    %al,(%rax)
  765c8f:	00 90 86 61 00 00    	add    %dl,0x6186(%rax)
  765c95:	00 00                	add    %al,(%rax)
  765c97:	00 e0                	add    %ah,%al
  765c99:	68 61 00 00 00       	push   $0x61
  765c9e:	00 00                	add    %al,(%rax)
  765ca0:	80 6a 61 00          	subb   $0x0,0x61(%rdx)
  765ca4:	00 00                	add    %al,(%rax)
  765ca6:	00 00                	add    %al,(%rax)
  765ca8:	00 83 76 00 00 00    	add    %al,0x76(%rbx)
  765cae:	00 00                	add    %al,(%rax)
  765cb0:	b0 82                	mov    $0x82,%al
  765cb2:	61                   	(bad)
  765cb3:	00 00                	add    %al,(%rax)
  765cb5:	00 00                	add    %al,(%rax)
  765cb7:	00 30                	add    %dh,(%rax)
  765cb9:	96                   	xchg   %eax,%esi
  765cba:	76 00                	jbe    0x765cbc
  765cbc:	00 00                	add    %al,(%rax)
  765cbe:	00 00                	add    %al,(%rax)
  765cc0:	d0 9b 76 00 00 00    	rcrb   $1,0x76(%rbx)
	...
  765cd2:	0a 00                	or     (%rax),%al
  765cd4:	00 00                	add    %al,(%rax)
  765cd6:	10 40 00             	adc    %al,0x0(%rax)
  765cd9:	00 00                	add    %al,(%rax)
  765cdb:	00 00                	add    %al,(%rax)
  765cdd:	68 05 00 00 0c       	push   $0xc000005
  765ce2:	46                   	rex.RX
  765ce3:	41 6c                	rex.B insb (%dx),(%rdi)
  765ce5:	6c                   	insb   (%dx),(%rdi)
  765ce6:	6f                   	outsl  (%rsi),(%dx)
  765ce7:	77 47                	ja     0x765d30
  765ce9:	72 61                	jb     0x765d4c
  765ceb:	79 65                	jns    0x765d52
  765ced:	64 02 00             	add    %fs:(%rax),%al
  765cf0:	00 00                	add    %al,(%rax)
  765cf2:	10 40 00             	adc    %al,0x0(%rax)
  765cf5:	00 00                	add    %al,(%rax)
  765cf7:	00 00                	add    %al,(%rax)
  765cf9:	69 05 00 00 05 46 46 	imul   $0x74616c46,0x46050000(%rip),%eax        # 0x467b5d03
  765d00:	6c 61 74 
  765d03:	02 00                	add    (%rax),%al
  765d05:	00 b8 10 40 00 00    	add    %bh,0x4010(%rax)
  765d0b:	00 00                	add    %al,(%rax)
  765d0d:	00 6c 05 00          	add    %ch,0x0(%rbp,%rax,1)
  765d11:	00 13                	add    %dl,(%rbx)
  765d13:	46 53                	rex.RX push %rbx
  765d15:	74 61                	je     0x765d78
  765d17:	6e                   	outsb  (%rsi),(%dx)
  765d18:	64 61                	fs (bad)
  765d1a:	72 64                	jb     0x765d80
  765d1c:	49 74 65             	rex.WB je 0x765d84
  765d1f:	6d                   	insl   (%dx),(%rdi)
  765d20:	48                   	rex.W
  765d21:	65 69 67 68 74 02 00 	imul   $0x274,%gs:0x68(%rdi),%esp
  765d28:	00 
  765d29:	e8 09 4c 00 00       	call   0x76a937
  765d2e:	00 00                	add    %al,(%rax)
  765d30:	00 70 05             	add    %dh,0x5(%rax)
  765d33:	00 00                	add    %al,(%rax)
  765d35:	0d 46 4f 6e 43       	or     $0x436e4f46,%eax
  765d3a:	6c                   	insb   (%dx),(%rdi)
  765d3b:	69 63 6b 43 68 65 63 	imul   $0x63656843,0x6b(%rbx),%esp
  765d42:	6b 02 00             	imul   $0x0,(%rdx),%eax
  765d45:	00 78 0f             	add    %bh,0xf(%rax)
  765d48:	42 00 00             	rex.X add %al,(%rax)
  765d4b:	00 00                	add    %al,(%rax)
  765d4d:	00 80 05 00 00 0c    	add    %al,0xc000005(%rax)
  765d53:	46                   	rex.RX
  765d54:	48                   	rex.W
  765d55:	65 61                	gs (bad)
  765d57:	64 65 72 43          	fs gs jb 0x765d9e
  765d5b:	6f                   	outsl  (%rsi),(%dx)
  765d5c:	6c                   	insb   (%dx),(%rdi)
  765d5d:	6f                   	outsl  (%rsi),(%dx)
  765d5e:	72 02                	jb     0x765d62
  765d60:	00 00                	add    %al,(%rax)
  765d62:	78 0f                	js     0x765d73
  765d64:	42 00 00             	rex.X add %al,(%rax)
  765d67:	00 00                	add    %al,(%rax)
  765d69:	00 84 05 00 00 16 46 	add    %al,0x46160000(%rbp,%rax,1)
  765d70:	48                   	rex.W
  765d71:	65 61                	gs (bad)
  765d73:	64 65 72 42          	fs gs jb 0x765db9
  765d77:	61                   	(bad)
  765d78:	63 6b 67             	movsxd 0x67(%rbx),%ebp
  765d7b:	72 6f                	jb     0x765dec
  765d7d:	75 6e                	jne    0x765ded
  765d7f:	64 43 6f             	rex.XB outsl %fs:(%rsi),(%dx)
  765d82:	6c                   	insb   (%dx),(%rdi)
  765d83:	6f                   	outsl  (%rsi),(%dx)
  765d84:	72 02                	jb     0x765d88
  765d86:	00 00                	add    %al,(%rax)
  765d88:	20 2a                	and    %ch,(%rdx)
  765d8a:	4c 00 00             	rex.WR add %r8b,(%rax)
  765d8d:	00 00                	add    %al,(%rax)
  765d8f:	00 88 05 00 00 0c    	add    %cl,0xc000005(%rax)
  765d95:	46 57                	rex.RX push %rdi
  765d97:	72 61                	jb     0x765dfa
  765d99:	70 70                	jo     0x765e0b
  765d9b:	65 72 4c             	gs jb  0x765dea
  765d9e:	69 73 74 02 00 00 b8 	imul   $0xb8000002,0x74(%rbx),%esi
  765da5:	10 40 00             	adc    %al,0x0(%rax)
  765da8:	00 00                	add    %al,(%rax)
  765daa:	00 00                	add    %al,(%rax)
  765dac:	90                   	nop
  765dad:	05 00 00 11 46       	add    $0x46110000,%eax
  765db2:	43 68 65 63 6b 57    	rex.XB push $0x576b6365
  765db8:	69 64 74 68 46 6f 72 	imul   $0x44726f46,0x68(%rsp,%rsi,2),%esp
  765dbf:	44 
  765dc0:	50                   	push   %rax
  765dc1:	49 02 00             	rex.WB add (%r8),%al
  765dc4:	00 b8 10 40 00 00    	add    %bh,0x4010(%rax)
  765dca:	00 00                	add    %al,(%rax)
  765dcc:	00 94 05 00 00 12 46 	add    %dl,0x46120000(%rbp,%rax,1)
  765dd3:	43 68 65 63 6b 48    	rex.XB push $0x486b6365
  765dd9:	65 69 67 68 74 46 6f 	imul   $0x726f4674,%gs:0x68(%rdi),%esp
  765de0:	72 
  765de1:	44 50                	rex.R push %rax
  765de3:	49 02 00             	rex.WB add (%r8),%al
  765de6:	00 b8 10 40 00 00    	add    %bh,0x4010(%rax)
  765dec:	00 00                	add    %al,(%rax)
  765dee:	00 98 05 00 00 10    	add    %bl,0x10000005(%rax)
  765df4:	46                   	rex.RX
  765df5:	43 68 65 63 6b 42    	rex.XB push $0x426b6365
  765dfb:	6f                   	outsl  (%rsi),(%dx)
  765dfc:	78 50                	js     0x765e4e
  765dfe:	61                   	(bad)
  765dff:	64 64 69 6e 67 02 00 	fs imul $0x2,%fs:0x67(%rsi),%ebp
  765e06:	00 00 
  765e08:	0b 00                	or     (%rax),%eax
  765e0a:	28 5f 76             	sub    %bl,0x76(%rdi)
  765e0d:	00 00                	add    %al,(%rax)
  765e0f:	00 00                	add    %al,(%rax)
  765e11:	00 4c 00 0f          	add    %cl,0xf(%rax,%rax,1)
  765e15:	00 6e 5f             	add    %ch,0x5f(%rsi)
  765e18:	76 00                	jbe    0x765e1a
  765e1a:	00 00                	add    %al,(%rax)
  765e1c:	00 00                	add    %al,(%rax)
  765e1e:	4d 00 fc             	rex.WRB add %r15b,%r12b
  765e21:	ff a1 5f 76 00 00    	jmp    *0x765f(%rcx)
  765e27:	00 00                	add    %al,(%rax)
  765e29:	00 42 00             	add    %al,0x0(%rdx)
  765e2c:	f1                   	int1
  765e2d:	ff 1d 60 76 00 00    	lcall  *0x7660(%rip)        # 0x76d493
  765e33:	00 00                	add    %al,(%rax)
  765e35:	00 02                	add    %al,(%rdx)
  765e37:	00 f1                	add    %dh,%cl
  765e39:	ff 66 60             	jmp    *0x60(%rsi)
  765e3c:	76 00                	jbe    0x765e3e
  765e3e:	00 00                	add    %al,(%rax)
  765e40:	00 00                	add    %al,(%rax)
  765e42:	02 00                	add    (%rax),%al
  765e44:	f1                   	int1
  765e45:	ff c5                	inc    %ebp
  765e47:	60                   	(bad)
  765e48:	76 00                	jbe    0x765e4a
  765e4a:	00 00                	add    %al,(%rax)
  765e4c:	00 00                	add    %al,(%rax)
  765e4e:	02 00                	add    (%rax),%al
  765e50:	f1                   	int1
  765e51:	ff 12                	call   *(%rdx)
  765e53:	61                   	(bad)
  765e54:	76 00                	jbe    0x765e56
  765e56:	00 00                	add    %al,(%rax)
  765e58:	00 00                	add    %al,(%rax)
  765e5a:	02 00                	add    (%rax),%al
  765e5c:	f1                   	int1
  765e5d:	ff 72 61             	push   0x61(%rdx)
  765e60:	76 00                	jbe    0x765e62
  765e62:	00 00                	add    %al,(%rax)
  765e64:	00 00                	add    %al,(%rax)
  765e66:	02 00                	add    (%rax),%al
  765e68:	f1                   	int1
  765e69:	ff                   	(bad)
  765e6a:	b9 61 76 00 00       	mov    $0x7661,%ecx
  765e6f:	00 00                	add    %al,(%rax)
  765e71:	00 02                	add    %al,(%rdx)
  765e73:	00 f1                	add    %dh,%cl
  765e75:	ff 14 62             	call   *(%rdx,%riz,2)
  765e78:	76 00                	jbe    0x765e7a
  765e7a:	00 00                	add    %al,(%rax)
  765e7c:	00 00                	add    %al,(%rax)
  765e7e:	02 00                	add    (%rax),%al
  765e80:	f1                   	int1
  765e81:	ff 5c 62 76          	lcall  *0x76(%rdx,%riz,2)
  765e85:	00 00                	add    %al,(%rax)
  765e87:	00 00                	add    %al,(%rax)
  765e89:	00 02                	add    %al,(%rdx)
  765e8b:	00 f1                	add    %dh,%cl
  765e8d:	ff 64 00 0d          	jmp    *0xd(%rax,%rax,1)
  765e91:	00 2b                	add    %ch,(%rbx)
  765e93:	bc 0e b0 ad ff       	mov    $0xffadb00e,%esp
  765e98:	ac                   	lods   (%rsi),%al
  765e99:	ff aa ff ab ff b6    	ljmp   *-0x49005401(%rdx)
  765e9f:	ff d4                	call   *%rsp
  765ea1:	ff a9 ff a8 ff a7    	ljmp   *-0x58005701(%rcx)
  765ea7:	ff                   	ljmp   (bad)
  765ea8:	ec                   	in     (%dx),%al
  765ea9:	ff 51 b0             	call   *-0x50(%rcx)
  765eac:	40 87 76 00          	rex xchg %esi,0x0(%rsi)
  765eb0:	00 00                	add    %al,(%rax)
  765eb2:	00 00                	add    %al,(%rax)
  765eb4:	30 82 76 00 00 00    	xor    %al,0x76(%rdx)
  765eba:	00 00                	add    %al,(%rax)
  765ebc:	70 9a                	jo     0x765e58
  765ebe:	76 00                	jbe    0x765ec0
  765ec0:	00 00                	add    %al,(%rax)
  765ec2:	00 00                	add    %al,(%rax)
  765ec4:	80 9a 76 00 00 00 00 	sbbb   $0x0,0x76(%rdx)
  765ecb:	00 00                	add    %al,(%rax)
  765ecd:	9b                   	fwait
  765ece:	76 00                	jbe    0x765ed0
  765ed0:	00 00                	add    %al,(%rax)
  765ed2:	00 00                	add    %al,(%rax)
  765ed4:	80 99 76 00 00 00 00 	sbbb   $0x0,0x76(%rcx)
  765edb:	00 f0                	add    %dh,%al
  765edd:	95                   	xchg   %eax,%ebp
  765ede:	76 00                	jbe    0x765ee0
  765ee0:	00 00                	add    %al,(%rax)
  765ee2:	00 00                	add    %al,(%rax)
  765ee4:	b0 97                	mov    $0x97,%al
  765ee6:	76 00                	jbe    0x765ee8
  765ee8:	00 00                	add    %al,(%rax)
  765eea:	00 00                	add    %al,(%rax)
  765eec:	40                   	rex
  765eed:	9b                   	fwait
  765eee:	76 00                	jbe    0x765ef0
  765ef0:	00 00                	add    %al,(%rax)
  765ef2:	00 00                	add    %al,(%rax)
  765ef4:	70 9d                	jo     0x765e93
  765ef6:	76 00                	jbe    0x765ef8
  765ef8:	00 00                	add    %al,(%rax)
  765efa:	00 00                	add    %al,(%rax)
  765efc:	50                   	push   %rax
  765efd:	99                   	cltd
  765efe:	76 00                	jbe    0x765f00
  765f00:	00 00                	add    %al,(%rax)
  765f02:	00 00                	add    %al,(%rax)
  765f04:	f0 81 76 00 00 00 00 	lock xorl $0x0,0x0(%rsi)
  765f0b:	00 
  765f0c:	b0 81                	mov    $0x81,%al
  765f0e:	76 00                	jbe    0x765f10
  765f10:	00 00                	add    %al,(%rax)
  765f12:	00 00                	add    %al,(%rax)
  765f14:	13 54 43 75          	adc    0x75(%rbx,%rax,2),%edx
  765f18:	73 74                	jae    0x765f8e
  765f1a:	6f                   	outsl  (%rsi),(%dx)
  765f1b:	6d                   	insl   (%dx),(%rdi)
  765f1c:	43 68 65 63 6b 4c    	rex.XB push $0x4c6b6365
  765f22:	69 73 74 42 6f 78 46 	imul   $0x46786f42,0x74(%rbx),%esi
  765f29:	00 f0                	add    %dh,%al
  765f2b:	7e 76                	jle    0x765fa3
  765f2d:	00 00                	add    %al,(%rax)
  765f2f:	00 00                	add    %al,(%rax)
  765f31:	00 06                	add    %al,(%rsi)
  765f33:	43 72 65             	rex.XB jb 0x765f9b
  765f36:	61                   	(bad)
  765f37:	74 65                	je     0x765f9e
  765f39:	03 00                	add    (%rax),%eax
	...
  765f43:	28 00                	sub    %al,(%rax)
  765f45:	02 08                	add    (%rax),%cl
  765f47:	b8 62 76 00 00       	mov    $0x7662,%eax
  765f4c:	00 00                	add    %al,(%rax)
  765f4e:	00 00                	add    %al,(%rax)
  765f50:	00 04 53             	add    %al,(%rbx,%rdx,2)
  765f53:	65 6c                	gs insb (%dx),(%rdi)
  765f55:	66 02 00             	data16 add (%rax),%al
  765f58:	08 80 60 4d 00 00    	or     %al,0x4d60(%rax)
  765f5e:	00 00                	add    %al,(%rax)
  765f60:	00 00                	add    %al,(%rax)
  765f62:	00 06                	add    %al,(%rsi)
  765f64:	41                   	rex.B
  765f65:	4f 77 6e             	rex.WRXB ja 0x765fd6
  765f68:	65 72 02             	gs jb  0x765f6d
  765f6b:	00 02                	add    %al,(%rdx)
  765f6d:	00 33                	add    %dh,(%rbx)
  765f6f:	00 50 80             	add    %dl,-0x80(%rax)
  765f72:	76 00                	jbe    0x765f74
  765f74:	00 00                	add    %al,(%rax)
  765f76:	00 00                	add    %al,(%rax)
  765f78:	07                   	(bad)
  765f79:	44                   	rex.R
  765f7a:	65 73 74             	gs jae 0x765ff1
  765f7d:	72 6f                	jb     0x765fee
  765f7f:	79 03                	jns    0x765f84
	...
  765f89:	00 20                	add    %ah,(%rax)
  765f8b:	00 01                	add    %al,(%rcx)
  765f8d:	08 b8 62 76 00 00    	or     %bh,0x7662(%rax)
  765f93:	00 00                	add    %al,(%rax)
  765f95:	00 00                	add    %al,(%rax)
  765f97:	00 04 53             	add    %al,(%rbx,%rdx,2)
  765f9a:	65 6c                	gs insb (%dx),(%rdi)
  765f9c:	66 02 00             	data16 add (%rax),%al
  765f9f:	02 00                	add    (%rax),%al
  765fa1:	7c 00                	jl     0x765fa3
  765fa3:	40 95                	rex xchg %eax,%ebp
  765fa5:	76 00                	jbe    0x765fa7
  765fa7:	00 00                	add    %al,(%rax)
  765fa9:	00 00                	add    %al,(%rax)
  765fab:	08 43 68             	or     %al,0x68(%rbx)
  765fae:	65 63 6b 41          	movsxd %gs:0x41(%rbx),%ebp
  765fb2:	6c                   	insb   (%dx),(%rdi)
  765fb3:	6c                   	insb   (%dx),(%rdi)
  765fb4:	03 00                	add    (%rax),%eax
	...
  765fbe:	30 00                	xor    %al,(%rax)
  765fc0:	04 08                	add    $0x8,%al
  765fc2:	b8 62 76 00 00       	mov    $0x7662,%eax
  765fc7:	00 00                	add    %al,(%rax)
  765fc9:	00 00                	add    %al,(%rax)
  765fcb:	00 04 53             	add    %al,(%rbx,%rdx,2)
  765fce:	65 6c                	gs insb (%dx),(%rdi)
  765fd0:	66 02 00             	data16 add (%rax),%al
  765fd3:	00 08                	add    %cl,(%rax)
  765fd5:	02 60 00             	add    0x0(%rax),%ah
  765fd8:	00 00                	add    %al,(%rax)
  765fda:	00 00                	add    %al,(%rax)
  765fdc:	00 00                	add    %al,(%rax)
  765fde:	06                   	(bad)
  765fdf:	41 53                	push   %r11
  765fe1:	74 61                	je     0x766044
  765fe3:	74 65                	je     0x76604a
  765fe5:	02 00                	add    (%rax),%al
  765fe7:	00 00                	add    %al,(%rax)
  765fe9:	10 40 00             	adc    %al,0x0(%rax)
  765fec:	00 00                	add    %al,(%rax)
  765fee:	00 00                	add    %al,(%rax)
  765ff0:	00 00                	add    %al,(%rax)
  765ff2:	0b 41 6c             	or     0x6c(%rcx),%eax
  765ff5:	6c                   	insb   (%dx),(%rdi)
  765ff6:	6f                   	outsl  (%rsi),(%dx)
  765ff7:	77 47                	ja     0x766040
  765ff9:	72 61                	jb     0x76605c
  765ffb:	79 65                	jns    0x766062
  765ffd:	64 02 00             	add    %fs:(%rax),%al
  766000:	00 00                	add    %al,(%rax)
  766002:	10 40 00             	adc    %al,0x0(%rax)
  766005:	00 00                	add    %al,(%rax)
  766007:	00 00                	add    %al,(%rax)
  766009:	00 00                	add    %al,(%rax)
  76600b:	0d 41 6c 6c 6f       	or     $0x6f6c6c41,%eax
  766010:	77 44                	ja     0x766056
  766012:	69 73 61 62 6c 65 64 	imul   $0x64656c62,0x61(%rbx),%esi
  766019:	02 00                	add    (%rax),%al
  76601b:	02 00                	add    (%rax),%al
  76601d:	49 00 80 94 76 00 00 	rex.WB add %al,0x7694(%r8)
  766024:	00 00                	add    %al,(%rax)
  766026:	00 0a                	add    %cl,(%rdx)
  766028:	47                   	rex.RXB
  766029:	65 74 43             	gs je  0x76606f
  76602c:	68 65 63 6b 65       	push   $0x656b6365
  766031:	64 03 00             	add    %fs:(%rax),%eax
  766034:	00 10                	add    %dl,(%rax)
  766036:	40 00 00             	rex add %al,(%rax)
  766039:	00 00                	add    %al,(%rax)
  76603b:	00 20                	add    %ah,(%rax)
  76603d:	00 02                	add    %al,(%rdx)
  76603f:	08 b8 62 76 00 00    	or     %bh,0x7662(%rax)
  766045:	00 00                	add    %al,(%rax)
  766047:	00 00                	add    %al,(%rax)
  766049:	00 04 53             	add    %al,(%rbx,%rdx,2)
  76604c:	65 6c                	gs insb (%dx),(%rdi)
  76604e:	66 02 00             	data16 add (%rax),%al
  766051:	00 b8 10 40 00 00    	add    %bh,0x4010(%rax)
  766057:	00 00                	add    %al,(%rax)
  766059:	00 00                	add    %al,(%rax)
  76605b:	00 05 49 6e 64 65    	add    %al,0x65646e49(%rip)        # 0x65daceaa
  766061:	78 02                	js     0x766065
  766063:	00 02                	add    %al,(%rdx)
  766065:	00 5f 00             	add    %bl,0x0(%rdi)
  766068:	80 92 76 00 00 00 00 	adcb   $0x0,0x76(%rdx)
  76606f:	00 0a                	add    %cl,(%rdx)
  766071:	53                   	push   %rbx
  766072:	65 74 43             	gs je  0x7660b8
  766075:	68 65 63 6b 65       	push   $0x656b6365
  76607a:	64 03 00             	add    %fs:(%rax),%eax
	...
  766085:	28 00                	sub    %al,(%rax)
  766087:	03 08                	add    (%rax),%ecx
  766089:	b8 62 76 00 00       	mov    $0x7662,%eax
  76608e:	00 00                	add    %al,(%rax)
  766090:	00 00                	add    %al,(%rax)
  766092:	00 04 53             	add    %al,(%rbx,%rdx,2)
  766095:	65 6c                	gs insb (%dx),(%rdi)
  766097:	66 02 00             	data16 add (%rax),%al
  76609a:	00 b8 10 40 00 00    	add    %bh,0x4010(%rax)
  7660a0:	00 00                	add    %al,(%rax)
  7660a2:	00 00                	add    %al,(%rax)
  7660a4:	00 05 49 6e 64 65    	add    %al,0x65646e49(%rip)        # 0x65dacef3
  7660aa:	78 02                	js     0x7660ae
  7660ac:	00 00                	add    %al,(%rax)
  7660ae:	00 10                	add    %dl,(%rax)
  7660b0:	40 00 00             	rex add %al,(%rax)
  7660b3:	00 00                	add    %al,(%rax)
  7660b5:	00 00                	add    %al,(%rax)
  7660b7:	00 08                	add    %cl,(%rax)
  7660b9:	41                   	rex.B
  7660ba:	43 68 65 63 6b 65    	rex.XB push $0x656b6365
  7660c0:	64 02 00             	add    %fs:(%rax),%al
  7660c3:	02 00                	add    (%rax),%al
  7660c5:	4d 00 c0             	rex.WRB add %r8b,%r8b
  7660c8:	94                   	xchg   %eax,%esp
  7660c9:	76 00                	jbe    0x7660cb
  7660cb:	00 00                	add    %al,(%rax)
  7660cd:	00 00                	add    %al,(%rax)
  7660cf:	0e                   	(bad)
  7660d0:	47                   	rex.RXB
  7660d1:	65 74 49             	gs je  0x76611d
  7660d4:	74 65                	je     0x76613b
  7660d6:	6d                   	insl   (%dx),(%rdi)
  7660d7:	45 6e                	rex.RB outsb (%rsi),(%dx)
  7660d9:	61                   	(bad)
  7660da:	62 6c 65 64 03       	(bad)
  7660df:	00 00                	add    %al,(%rax)
  7660e1:	10 40 00             	adc    %al,0x0(%rax)
  7660e4:	00 00                	add    %al,(%rax)
  7660e6:	00 00                	add    %al,(%rax)
  7660e8:	20 00                	and    %al,(%rax)
  7660ea:	02 08                	add    (%rax),%cl
  7660ec:	b8 62 76 00 00       	mov    $0x7662,%eax
  7660f1:	00 00                	add    %al,(%rax)
  7660f3:	00 00                	add    %al,(%rax)
  7660f5:	00 04 53             	add    %al,(%rbx,%rdx,2)
  7660f8:	65 6c                	gs insb (%dx),(%rdi)
  7660fa:	66 02 00             	data16 add (%rax),%al
  7660fd:	00 b8 10 40 00 00    	add    %bh,0x4010(%rax)
  766103:	00 00                	add    %al,(%rax)
  766105:	00 00                	add    %al,(%rax)
  766107:	00 05 49 6e 64 65    	add    %al,0x65646e49(%rip)        # 0x65dacf56
  76610d:	78 02                	js     0x766111
  76610f:	00 02                	add    %al,(%rdx)
  766111:	00 60 00             	add    %ah,0x0(%rax)
  766114:	d0 92 76 00 00 00    	rclb   $1,0x76(%rdx)
  76611a:	00 00                	add    %al,(%rax)
  76611c:	0e                   	(bad)
  76611d:	53                   	push   %rbx
  76611e:	65 74 49             	gs je  0x76616a
  766121:	74 65                	je     0x766188
  766123:	6d                   	insl   (%dx),(%rdi)
  766124:	45 6e                	rex.RB outsb (%rsi),(%dx)
  766126:	61                   	(bad)
  766127:	62 6c 65 64 03       	(bad)
	...
  766134:	00 28                	add    %ch,(%rax)
  766136:	00 03                	add    %al,(%rbx)
  766138:	08 b8 62 76 00 00    	or     %bh,0x7662(%rax)
  76613e:	00 00                	add    %al,(%rax)
  766140:	00 00                	add    %al,(%rax)
  766142:	00 04 53             	add    %al,(%rbx,%rdx,2)
  766145:	65 6c                	gs insb (%dx),(%rdi)
  766147:	66 02 00             	data16 add (%rax),%al
  76614a:	00 b8 10 40 00 00    	add    %bh,0x4010(%rax)
  766150:	00 00                	add    %al,(%rax)
  766152:	00 00                	add    %al,(%rax)
  766154:	00 05 49 6e 64 65    	add    %al,0x65646e49(%rip)        # 0x65dacfa3
  76615a:	78 02                	js     0x76615e
  76615c:	00 02                	add    %al,(%rdx)
  76615e:	00 10                	add    %dl,(%rax)
  766160:	40 00 00             	rex add %al,(%rax)
  766163:	00 00                	add    %al,(%rax)
  766165:	00 00                	add    %al,(%rax)
  766167:	00 05 56 61 6c 75    	add    %al,0x756c6156(%rip)        # 0x75e2c2c3
  76616d:	65 02 00             	add    %gs:(%rax),%al
  766170:	02 00                	add    (%rax),%al
  766172:	47 00 00             	rex.RXB add %r8b,(%r8)
  766175:	95                   	xchg   %eax,%ebp
  766176:	76 00                	jbe    0x766178
  766178:	00 00                	add    %al,(%rax)
  76617a:	00 00                	add    %al,(%rax)
  76617c:	08 47 65             	or     %al,0x65(%rdi)
  76617f:	74 53                	je     0x7661d4
  766181:	74 61                	je     0x7661e4
  766183:	74 65                	je     0x7661ea
  766185:	03 00                	add    (%rax),%eax
  766187:	08 02                	or     %al,(%rdx)
  766189:	60                   	(bad)
  76618a:	00 00                	add    %al,(%rax)
  76618c:	00 00                	add    %al,(%rax)
  76618e:	00 20                	add    %ah,(%rax)
  766190:	00 02                	add    %al,(%rdx)
  766192:	08 b8 62 76 00 00    	or     %bh,0x7662(%rax)
  766198:	00 00                	add    %al,(%rax)
  76619a:	00 00                	add    %al,(%rax)
  76619c:	00 04 53             	add    %al,(%rbx,%rdx,2)
  76619f:	65 6c                	gs insb (%dx),(%rdi)
  7661a1:	66 02 00             	data16 add (%rax),%al
  7661a4:	00 b8 10 40 00 00    	add    %bh,0x4010(%rax)
  7661aa:	00 00                	add    %al,(%rax)
  7661ac:	00 00                	add    %al,(%rax)
  7661ae:	00 05 49 6e 64 65    	add    %al,0x65646e49(%rip)        # 0x65dacffd
  7661b4:	78 02                	js     0x7661b8
  7661b6:	00 02                	add    %al,(%rdx)
  7661b8:	00 5b 00             	add    %bl,0x0(%rbx)
  7661bb:	20 93 76 00 00 00    	and    %dl,0x76(%rbx)
  7661c1:	00 00                	add    %al,(%rax)
  7661c3:	08 53 65             	or     %dl,0x65(%rbx)
  7661c6:	74 53                	je     0x76621b
  7661c8:	74 61                	je     0x76622b
  7661ca:	74 65                	je     0x766231
  7661cc:	03 00                	add    (%rax),%eax
	...
  7661d6:	28 00                	sub    %al,(%rax)
  7661d8:	03 08                	add    (%rax),%ecx
  7661da:	b8 62 76 00 00       	mov    $0x7662,%eax
  7661df:	00 00                	add    %al,(%rax)
  7661e1:	00 00                	add    %al,(%rax)
  7661e3:	00 04 53             	add    %al,(%rbx,%rdx,2)
  7661e6:	65 6c                	gs insb (%dx),(%rdi)
  7661e8:	66 02 00             	data16 add (%rax),%al
  7661eb:	00 b8 10 40 00 00    	add    %bh,0x4010(%rax)
  7661f1:	00 00                	add    %al,(%rax)
  7661f3:	00 00                	add    %al,(%rax)
  7661f5:	00 05 49 6e 64 65    	add    %al,0x65646e49(%rip)        # 0x65dad044
  7661fb:	78 02                	js     0x7661ff
  7661fd:	00 00                	add    %al,(%rax)
  7661ff:	08 02                	or     %al,(%rdx)
  766201:	60                   	(bad)
  766202:	00 00                	add    %al,(%rax)
  766204:	00 00                	add    %al,(%rax)
  766206:	00 00                	add    %al,(%rax)
  766208:	00 06                	add    %al,(%rsi)
  76620a:	41 53                	push   %r11
  76620c:	74 61                	je     0x76626f
  76620e:	74 65                	je     0x766275
  766210:	02 00                	add    (%rax),%al
  766212:	02 00                	add    (%rax),%al
  766214:	48 00 10             	rex.W add %dl,(%rax)
  766217:	9e                   	sahf
  766218:	76 00                	jbe    0x76621a
  76621a:	00 00                	add    %al,(%rax)
  76621c:	00 00                	add    %al,(%rax)
  76621e:	09 47 65             	or     %eax,0x65(%rdi)
  766221:	74 48                	je     0x76626b
  766223:	65 61                	gs (bad)
  766225:	64 65 72 03          	fs gs jb 0x76622c
  766229:	00 00                	add    %al,(%rax)
  76622b:	10 40 00             	adc    %al,0x0(%rax)
  76622e:	00 00                	add    %al,(%rax)
  766230:	00 00                	add    %al,(%rax)
  766232:	20 00                	and    %al,(%rax)
  766234:	02 08                	add    (%rax),%cl
  766236:	b8 62 76 00 00       	mov    $0x7662,%eax
  76623b:	00 00                	add    %al,(%rax)
  76623d:	00 00                	add    %al,(%rax)
  76623f:	00 04 53             	add    %al,(%rbx,%rdx,2)
  766242:	65 6c                	gs insb (%dx),(%rdi)
  766244:	66 02 00             	data16 add (%rax),%al
  766247:	00 b8 10 40 00 00    	add    %bh,0x4010(%rax)
  76624d:	00 00                	add    %al,(%rax)
  76624f:	00 00                	add    %al,(%rax)
  766251:	00 05 49 6e 64 65    	add    %al,0x65646e49(%rip)        # 0x65dad0a0
  766257:	78 02                	js     0x76625b
  766259:	00 02                	add    %al,(%rdx)
  76625b:	00 5b 00             	add    %bl,0x0(%rbx)
  76625e:	50                   	push   %rax
  76625f:	9e                   	sahf
  766260:	76 00                	jbe    0x766262
  766262:	00 00                	add    %al,(%rax)
  766264:	00 00                	add    %al,(%rax)
  766266:	09 53 65             	or     %edx,0x65(%rbx)
  766269:	74 48                	je     0x7662b3
  76626b:	65 61                	gs (bad)
  76626d:	64 65 72 03          	fs gs jb 0x766274
	...
  766279:	00 28                	add    %ch,(%rax)
  76627b:	00 03                	add    %al,(%rbx)
  76627d:	08 b8 62 76 00 00    	or     %bh,0x7662(%rax)
  766283:	00 00                	add    %al,(%rax)
  766285:	00 00                	add    %al,(%rax)
  766287:	00 04 53             	add    %al,(%rbx,%rdx,2)
  76628a:	65 6c                	gs insb (%dx),(%rdi)
  76628c:	66 02 00             	data16 add (%rax),%al
  76628f:	00 b8 10 40 00 00    	add    %bh,0x4010(%rax)
  766295:	00 00                	add    %al,(%rax)
  766297:	00 00                	add    %al,(%rax)
  766299:	00 05 49 6e 64 65    	add    %al,0x65646e49(%rip)        # 0x65dad0e8
  76629f:	78 02                	js     0x7662a3
  7662a1:	00 02                	add    %al,(%rdx)
  7662a3:	00 10                	add    %dl,(%rax)
  7662a5:	40 00 00             	rex add %al,(%rax)
  7662a8:	00 00                	add    %al,(%rax)
  7662aa:	00 00                	add    %al,(%rax)
  7662ac:	00 05 56 61 6c 75    	add    %al,0x756c6156(%rip)        # 0x75e2c408
  7662b2:	65 02 00             	add    %gs:(%rax),%al
  7662b5:	02 00                	add    (%rax),%al
  7662b7:	00 c0                	add    %al,%al
  7662b9:	62 76 00 00 00       	(bad)
  7662be:	00 00                	add    %al,(%rax)
  7662c0:	07                   	(bad)
  7662c1:	13 54 43 75          	adc    0x75(%rbx,%rax,2),%edx
  7662c5:	73 74                	jae    0x76633b
  7662c7:	6f                   	outsl  (%rsi),(%dx)
  7662c8:	6d                   	insl   (%dx),(%rdi)
  7662c9:	43 68 65 63 6b 4c    	rex.XB push $0x4c6b6365
  7662cf:	69 73 74 42 6f 78 a8 	imul   $0xa8786f42,0x74(%rbx),%esi
  7662d6:	59                   	pop    %rcx
  7662d7:	76 00                	jbe    0x7662d9
  7662d9:	00 00                	add    %al,(%rax)
  7662db:	00 00                	add    %al,(%rax)
  7662dd:	a8 38                	test   $0x38,%al
  7662df:	60                   	(bad)
  7662e0:	00 00                	add    %al,(%rax)
  7662e2:	00 00                	add    %al,(%rax)
  7662e4:	00 10                	add    %dl,(%rax)
  7662e6:	00 0c 56             	add    %cl,(%rsi,%rdx,2)
  7662e9:	63 6c 2e 43          	movsxd 0x43(%rsi,%rbp,1),%ebp
  7662ed:	68 65 63 6b 4c       	push   $0x4c6b6365
  7662f2:	73 74                	jae    0x766368
  7662f4:	00 00                	add    %al,(%rax)
  7662f6:	06                   	(bad)
  7662f7:	00 02                	add    %al,(%rdx)
  7662f9:	7b 63                	jnp    0x76635e
  7662fb:	76 00                	jbe    0x7662fd
  7662fd:	00 00                	add    %al,(%rax)
  7662ff:	00 00                	add    %al,(%rax)
  766301:	02 00                	add    (%rax),%al
  766303:	02 b1 63 76 00 00    	add    0x7663(%rcx),%dh
  766309:	00 00                	add    %al,(%rax)
  76630b:	00 02                	add    %al,(%rdx)
  76630d:	00 02                	add    %al,(%rdx)
  76630f:	eb 63                	jmp    0x766374
  766311:	76 00                	jbe    0x766313
  766313:	00 00                	add    %al,(%rax)
  766315:	00 00                	add    %al,(%rax)
  766317:	02 00                	add    (%rax),%al
  766319:	02 1a                	add    (%rdx),%bl
  76631b:	64 76 00             	fs jbe 0x76631e
  76631e:	00 00                	add    %al,(%rax)
  766320:	00 00                	add    %al,(%rax)
  766322:	02 00                	add    (%rax),%al
  766324:	02 50 64             	add    0x64(%rax),%dl
  766327:	76 00                	jbe    0x766329
  766329:	00 00                	add    %al,(%rax)
  76632b:	00 00                	add    %al,(%rax)
  76632d:	02 00                	add    (%rax),%al
  76632f:	02 90 64 76 00 00    	add    0x7664(%rax),%dl
  766335:	00 00                	add    %al,(%rax)
  766337:	00 02                	add    %al,(%rdx)
  766339:	00 02                	add    %al,(%rdx)
  76633b:	00 04 00             	add    %al,(%rax,%rax,1)
  76633e:	04 03                	add    $0x3,%al
  766340:	00 04 00             	add    %al,(%rax,%rax,1)
  766343:	07                   	(bad)
  766344:	43 68 65 63 6b 65    	rex.XB push $0x656b6365
  76634a:	64 02 00             	add    %fs:(%rax),%al
  76634d:	04 05                	add    $0x5,%al
  76634f:	00 06                	add    %al,(%rsi)
  766351:	00 0b                	add    %cl,(%rbx)
  766353:	49 74 65             	rex.WB je 0x7663bb
  766356:	6d                   	insl   (%dx),(%rdi)
  766357:	45 6e                	rex.RB outsb (%rsi),(%dx)
  766359:	61                   	(bad)
  76635a:	62 6c 65 64 02       	(bad)
  76635f:	00 04 07             	add    %al,(%rdi,%rax,1)
  766362:	00 08                	add    %cl,(%rax)
  766364:	00 05 53 74 61 74    	add    %al,0x74617453(%rip)        # 0x74d7d7bd
  76636a:	65 02 00             	add    %gs:(%rax),%al
  76636d:	04 09                	add    $0x9,%al
  76636f:	00 0a                	add    %cl,(%rdx)
  766371:	00 06                	add    %al,(%rsi)
  766373:	48                   	rex.W
  766374:	65 61                	gs (bad)
  766376:	64 65 72 02          	fs gs jb 0x76637c
  76637a:	00 00                	add    %al,(%rax)
  76637c:	10 40 00             	adc    %al,0x0(%rax)
  76637f:	00 00                	add    %al,(%rax)
  766381:	00 00                	add    %al,(%rax)
  766383:	68 05 00 00 00       	push   $0x5
  766388:	00 00                	add    %al,(%rax)
  76638a:	ff 68 05             	ljmp   *0x5(%rax)
  76638d:	00 00                	add    %al,(%rax)
  76638f:	00 00                	add    %al,(%rax)
  766391:	00 ff                	add    %bh,%bh
  766393:	01 00                	add    %eax,(%rax)
	...
  76639d:	00 80 00 00 00 00    	add    %al,0x0(%rax)
  7663a3:	ff                   	(bad)
  7663a4:	ff 0b                	decl   (%rbx)
  7663a6:	41 6c                	rex.B insb (%dx),(%rdi)
  7663a8:	6c                   	insb   (%dx),(%rdi)
  7663a9:	6f                   	outsl  (%rsi),(%dx)
  7663aa:	77 47                	ja     0x7663f3
  7663ac:	72 61                	jb     0x76640f
  7663ae:	79 65                	jns    0x766415
  7663b0:	64 b8 10 40 00 00    	fs mov $0x4010,%eax
  7663b6:	00 00                	add    %al,(%rax)
  7663b8:	00 98 05 00 00 00    	add    %bl,0x5(%rax)
  7663be:	00 00                	add    %al,(%rax)
  7663c0:	ff e0                	jmp    *%rax
  7663c2:	82                   	(bad)
  7663c3:	76 00                	jbe    0x7663c5
  7663c5:	00 00                	add    %al,(%rax)
  7663c7:	00 00                	add    %al,(%rax)
  7663c9:	01 00                	add    %eax,(%rax)
	...
  7663d3:	00 80 00 00 00 00    	add    %al,0x0(%rax)
  7663d9:	ff                   	(bad)
  7663da:	ff 0f                	decl   (%rdi)
  7663dc:	43 68 65 63 6b 42    	rex.XB push $0x426b6365
  7663e2:	6f                   	outsl  (%rsi),(%dx)
  7663e3:	78 50                	js     0x766435
  7663e5:	61                   	(bad)
  7663e6:	64 64 69 6e 67 00 10 	fs imul $0x401000,%fs:0x67(%rsi),%ebp
  7663ed:	40 00 
  7663ef:	00 00                	add    %al,(%rax)
  7663f1:	00 00                	add    %al,(%rax)
  7663f3:	69 05 00 00 00 00 00 	imul   $0x9de0ff00,0x0(%rip),%eax        # 0x7663fd
  7663fa:	ff e0 9d 
  7663fd:	76 00                	jbe    0x7663ff
  7663ff:	00 00                	add    %al,(%rax)
  766401:	00 00                	add    %al,(%rax)
  766403:	01 00                	add    %eax,(%rax)
	...
  76640d:	00 80 01 00 00 00    	add    %al,0x1(%rax)
  766413:	ff                   	(bad)
  766414:	ff 04 46             	incl   (%rsi,%rax,2)
  766417:	6c                   	insb   (%dx),(%rdi)
  766418:	61                   	(bad)
  766419:	74 78                	je     0x766493
  76641b:	0f 42 00             	cmovb  (%rax),%eax
  76641e:	00 00                	add    %al,(%rax)
  766420:	00 00                	add    %al,(%rax)
  766422:	80 05 00 00 00 00 00 	addb   $0x0,0x0(%rip)        # 0x766429
  766429:	ff c0                	inc    %eax
  76642b:	9e                   	sahf
  76642c:	76 00                	jbe    0x76642e
  76642e:	00 00                	add    %al,(%rax)
  766430:	00 00                	add    %al,(%rax)
  766432:	01 00                	add    %eax,(%rax)
	...
  76643c:	00 80 17 00 00 ff    	add    %al,-0xffffe9(%rax)
  766442:	ff                   	(bad)
  766443:	ff 0b                	decl   (%rbx)
  766445:	48                   	rex.W
  766446:	65 61                	gs (bad)
  766448:	64 65 72 43          	fs gs jb 0x76648f
  76644c:	6f                   	outsl  (%rsi),(%dx)
  76644d:	6c                   	insb   (%dx),(%rdi)
  76644e:	6f                   	outsl  (%rsi),(%dx)
  76644f:	72 78                	jb     0x7664c9
  766451:	0f 42 00             	cmovb  (%rax),%eax
  766454:	00 00                	add    %al,(%rax)
  766456:	00 00                	add    %al,(%rax)
  766458:	84 05 00 00 00 00    	test   %al,0x0(%rip)        # 0x76645e
  76645e:	00 ff                	add    %bh,%bh
  766460:	90                   	nop
  766461:	9e                   	sahf
  766462:	76 00                	jbe    0x766464
  766464:	00 00                	add    %al,(%rax)
  766466:	00 00                	add    %al,(%rax)
  766468:	01 00                	add    %eax,(%rax)
	...
  766472:	00 80 18 00 00 ff    	add    %al,-0xffffe8(%rax)
  766478:	ff                   	(bad)
  766479:	ff 15 48 65 61 64    	call   *0x64616548(%rip)        # 0x64d7c9c7
  76647f:	65 72 42             	gs jb  0x7664c4
  766482:	61                   	(bad)
  766483:	63 6b 67             	movsxd 0x67(%rbx),%ebp
  766486:	72 6f                	jb     0x7664f7
  766488:	75 6e                	jne    0x7664f8
  76648a:	64 43 6f             	rex.XB outsl %fs:(%rsi),(%dx)
  76648d:	6c                   	insb   (%dx),(%rdi)
  76648e:	6f                   	outsl  (%rsi),(%dx)
  76648f:	72 e8                	jb     0x766479
  766491:	09 4c 00 00          	or     %ecx,0x0(%rax,%rax,1)
  766495:	00 00                	add    %al,(%rax)
  766497:	00 70 05             	add    %dh,0x5(%rax)
  76649a:	00 00                	add    %al,(%rax)
  76649c:	00 00                	add    %al,(%rax)
  76649e:	00 ff                	add    %bh,%bh
  7664a0:	70 05                	jo     0x7664a7
  7664a2:	00 00                	add    %al,(%rax)
  7664a4:	00 00                	add    %al,(%rax)
  7664a6:	00 ff                	add    %bh,%bh
  7664a8:	01 00                	add    %eax,(%rax)
	...
  7664b2:	00 80 00 00 00 80    	add    %al,-0x80000000(%rax)
  7664b8:	ff                   	(bad)
  7664b9:	ff 0c 4f             	decl   (%rdi,%rcx,2)
  7664bc:	6e                   	outsb  (%rsi),(%dx)
  7664bd:	43 6c                	rex.XB insb (%dx),(%rdi)
  7664bf:	69 63 6b 43 68 65 63 	imul   $0x63656843,0x6b(%rbx),%esp
  7664c6:	6b 00 90             	imul   $0xffffff90,(%rax),%eax
  7664c9:	65 76 00             	gs jbe 0x7664cc
	...
  7664e8:	d0 68 76             	shrb   $1,0x76(%rax)
	...
  7664f7:	00 b0 68 76 00 00    	add    %dh,0x7668(%rax)
  7664fd:	00 00                	add    %al,(%rax)
	...
