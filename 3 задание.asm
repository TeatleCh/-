.model small
.code
start:
  mov ax, @data
  mov ds, ax
  mov al, 1
  mov bl, 3
  mul bl
  mov bl, al
  mov al, 4
  sub al, bl
  add al, '0'
  mov dl, al
  mov ah, 02h
  int 21h
  mov ah, 4Ch
  int 21h
end start
