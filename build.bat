windres resource.rc -o resource.o
gcc -Os -s main.c resource.o -o "Cursor.scr" -mwindows
