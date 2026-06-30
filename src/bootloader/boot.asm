.intel_syntace	noprefix
.global		main
.text

main:
	sub	rsp,			40

	lea	rcx,			[rip + msg]
	call				puts

	xor	eax,			eax
	add	rsp,			40
	ret
	
.section	.rdata
msg:
	.ascii "Booting ASM ENVIRON\0"
