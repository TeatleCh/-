.model small
.code
start:
  mov ax, @data
  mov ds, ax
  mov al, 2
  add al, 3
  sub al, 1
  add al, '0'
  mov dl, al
  mov ah, 02h
  int 21h
  mov ah, 4Ch
  int 21h
end start
