[[ $- == *i* ]] || return
if [[ -r /etc/bashrc ]]; then
    . /etc/bashrc
fi
export PS1="\[\e[34m\]${DEVWORKSPACE_NAME:-\u@\h} \[\e[32m\]\w \[\e[91m\]\$(git branch 2>/dev/null | sed -n 's/* \(.*\)/(\1)/p')\[\e[00m\]\$ "
