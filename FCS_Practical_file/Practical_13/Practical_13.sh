# Practical_13: terminal commands used in this practical (taken from the screenshots of the practical file).
# Only the commands are listed here, not their output. Some commands (less, history, sudo) need an interactive terminal.

# (from the text) install the tools used in steps 2 and 4
sudo apt install htop
sudo apt install sysstat
htop
iostat

yes > /dev/null &
top -b -n 1 -u pushap | head -n 12
vmstat
vmstat 2 5
free -h
