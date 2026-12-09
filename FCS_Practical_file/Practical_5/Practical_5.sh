# Practical_5: terminal commands used in this practical (taken from the screenshots of the practical file).
# Only the commands are listed here, not their output. Some commands (less, history, sudo) need an interactive terminal.

gcc -Wall fork_demo.c -o fork_demo
./fork_demo
./fork_demo
gcc -Wall exec_demo.c -o exec_demo
./exec_demo
gcc -Wall wait_demo.c -o wait_demo
./wait_demo
echo $?
./wait_demo & sleep 1; ps -o pid,ppid,stat,comm; wait
