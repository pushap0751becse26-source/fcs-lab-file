# Practical_8: terminal commands used in this practical (taken from the screenshots of the practical file).
# Only the commands are listed here, not their output. Some commands (less, history, sudo) need an interactive terminal.

pwd
ls
ls -l
ls -la
cd /tmp
pwd
cd ~
mkdir -p ~/cli_lab/notes ~/cli_lab/data
cd ~/cli_lab
touch notes/day1.txt notes/day2.txt data/dataset1.csv
ls -R
echo "Linux CLI Fundamentals - Day 1 Notes" > notes/day1.txt
echo "Linux CLI Fundamentals - Day 2 Notes" > notes/day2.txt
cp notes/day1.txt notes/day1_backup.txt
mv notes/day1_backup.txt data/
mv notes/day2.txt notes/day2_archived.txt
ls -l notes data
cat notes/day1.txt
cat -n notes/day1.txt notes/day2_archived.txt
head -n 5 /etc/passwd
tail -n 5 /etc/passwd
less /etc/services
whatis cp
whatis ls
cp --help | head -n 12
cd ~
rm -i ~/cli_lab/data/day1_backup.txt ~/cli_lab/data/dataset1.csv
rmdir ~/cli_lab/data
rm -r -i ~/cli_lab
ls
