#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'
PS1='[\u@\h \W]\$ '

source ~/.shell_aliasses

# Added by LM Studio CLI (lms)
export PATH="$PATH:/home/mike/.lmstudio/bin"
# End of LM Studio CLI section


# uv
export PATH="/home/mike/.local/bin:$PATH"
