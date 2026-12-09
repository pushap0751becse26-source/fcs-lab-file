# Practical_1: terminal commands used in this practical (taken from the screenshots of the practical file).
# Only the commands are listed here, not their output. Some commands (less, history, sudo) need an interactive terminal.

# (from the text) install the compiler tools if gcc is missing
sudo apt update
sudo apt install build-essential

cat /etc/os-release | head -n 4
uname -r
echo $SHELL
date
free -h
echo "alias ll='ls -alF'" >> ~/.bashrc
tail -n 1 ~/.bashrc
source ~/.bashrc
mkdir ~/Projects
gcc --version
make --version | head -n 1
cd gcc_lab
cat hello.c
gcc -E hello.c -o hello.i
wc -l hello.i
gcc -S hello.c -o hello.s
gcc -c hello.c -o hello.o
gcc hello.o -o hello
cd gcc_lab
ls -l hello*
./hello
echo $?
gcc -Wall warn.c -o warn
./warn
echo "Fundamentals of Computer Science" > File2.txt
stat File2.txt
touch -a -t 200010192015.16 File2.txt
touch -m -t 202210181920.10 File2.txt
stat File2.txt
cd make_lab
ls
make
./test.exe
make
cd make_lab
touch add.c
make
make clean
ls
