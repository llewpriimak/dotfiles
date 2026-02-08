# Hello Messsage --------------------------------------------------
echo -e "Kernel Information: " `uname -smr`
echo -e "`bash --version`"
echo -ne "Uptime: "; uptime
echo -ne "Server time is: "; date

if [ -e "$HOME/.bashrc" ]; then
    . $HOME/.bashrc
    echo "$HOME/.bashrc exists"
else
    echo ".bashrc does not exist"
fi

set -o vi
