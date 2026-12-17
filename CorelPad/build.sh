#!/bin/sh
set -eu
cd "$(dirname "$0")"
d=$(mktemp -d)
trap 'rm -rf "$d"' EXIT
for api in USER32:MessageBoxW KERNEL32:ExitProcess; do
 lib=${api%:*}
 fn=${api#*:}
 printf 'LIBRARY %s.dll\nEXPORTS\n%s\n' "$lib" "$fn" > "$d/$lib.def"
 printf '.globl %s\n%s:\nret\n' "$fn" "$fn" | as -o "$d/tmp.o"
 objcopy -O pe-x86-64 "$d/tmp.o" "$d/tmp.obj"
 ld -mi386pep --dll --out-implib "$d/$lib.a" "$d/$lib.def" "$d/tmp.obj" -o "$d/$lib.dll"
done
gcc -mabi=ms -mno-red-zone -fshort-wchar -ffreestanding -fno-pie -mcmodel=large -fno-merge-constants -fno-stack-protector -fno-asynchronous-unwind-tables -fno-ident -O1 -c Etiket.c -o "$d/test.o"
objcopy -O pe-x86-64 "$d/test.o" "$d/test.obj"
ld -mi386pep --image-base 0x400000 --no-insert-timestamp --subsystem windows -e start -o Etiket.exe "$d/test.obj" "$d/USER32.a" "$d/KERNEL32.a"
