[[ $- == *i* ]] || return
if [[ -r /etc/bashrc ]]; then
    . /etc/bashrc
fi
PS1='\[\e[34m\]${DEVWORKSPACE_NAME:-\h}\[\e[0m\] \w\$ '
