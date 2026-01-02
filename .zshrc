# Path
PATH=~/bin:$PATH

HISTSIZE=10000
SAVEHIST=10000
HISTFILE=~/.zsh_history
setopt hist_ignore_all_dups

# Use modern completion system
autoload -Uz compinit
compinit

alias ls="ls --color"
# alias vi="nvim"
