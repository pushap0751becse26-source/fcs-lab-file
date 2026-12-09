# Practical_6: terminal commands used in this practical (taken from the screenshots of the practical file).
# Only the commands are listed here, not their output. Some commands (less, history, sudo) need an interactive terminal.

free -h
vmstat 1 3
gcc -Wall sbrk_demo.c -o sbrk_demo
./sbrk_demo
gcc -Wall malloc_demo.c -o malloc_demo
./malloc_demo
./mem_demo
ps -o pid,vsz,rss,comm -p 3605
ps -o pid,vsz,rss,comm -p 3605
ps -o pid,vsz,rss,comm -p 3605
pmap -x 3605 | tail -n 3
