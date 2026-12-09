# Practical_2: terminal commands used in this practical (taken from the screenshots of the practical file).
# Only the commands are listed here, not their output. Some commands (less, history, sudo) need an interactive terminal.

pwd
mkdir -p ~/linux_lab/docs
cd ~/linux_lab
pwd
ls
echo "Line 1: Linux system administration" > sample.txt
echo "Line 2: Command line interface basics" >> sample.txt
cp -v sample.txt docs/sample_backup.txt
mv -v sample.txt primary.txt
ls -l . docs
cat -n primary.txt
cat -b -E primary.txt
less /etc/passwd
whereis ls
whereis -b gcc
whatis cat
whatis less
ls -a
ls -lh docs
ls -lt
cp -i primary.txt docs/sample_backup.txt
cd /tmp
cd -
cd ~
rm -r -i ~/linux_lab
ls
