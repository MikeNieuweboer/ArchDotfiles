#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1='[\u@\h \W]\$ '

source ~/.shell_aliasses

# SSH-agent (using systemd user service):
export SSH_AUTH_SOCK="$XDG_RUNTIME_DIR/ssh-agent.socket"

# Added by LM Studio CLI (lms)
export PATH="$PATH:/home/mike/.lmstudio/bin"
# End of LM Studio CLI section

# uv
export PATH="/home/mike/.local/bin:$PATH"
