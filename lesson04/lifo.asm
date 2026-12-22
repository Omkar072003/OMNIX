section .text

global _start

_start:

mov rax, 10
mov rbx, 20
push rax
push rbx
pop rcx
pop rdx
mov rdi, rdx
mov rax, 60

syscall
