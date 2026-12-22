section .data
	number dq 40

section .text
global _start

_start:

mov rax, [number]
add rax, 10
mov [number], rax

mov rdi, rax
mov rax, 60
syscall
