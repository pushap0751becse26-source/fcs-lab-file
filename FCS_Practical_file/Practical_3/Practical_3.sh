# Practical_3: terminal commands used in this practical (taken from the screenshots of the practical file).
# Only the commands are listed here, not their output. Some commands (less, history, sudo) need an interactive terminal.

mkdir -p ~/dir_lab/real_dir
ln -s ~/dir_lab/real_dir ~/dir_lab/link_dir
cd ~/dir_lab/link_dir
pwd
pwd -L
pwd -P
cd /etc
pwd
cd ..
pwd
cd -
cd ~
pwd
cd /
pwd
mkdir -v project
mkdir -p -v project/src/utils
mkdir -pm 755 app/build/logs/2026
mkdir -m 700 private
ls -ld app app/build/logs/2026 private
mkdir project
rmdir project
rmdir -v project/src/utils
rmdir -pv app/build/logs/2026
rmdir --ignore-fail-on-non-empty project
rmdir -v private
ls
