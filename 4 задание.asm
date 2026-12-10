.model small
.code
start:
  mov ax, @data
  mov ds, ax
  mov ax, 4
  mov bl, 5
  div bl
  mov bl, 2
  mul bl
  add al, '0'
  mov dl, al
  mov ah, 02h
  int 21h
  mov ah, 4Ch
  int 21h
end start
