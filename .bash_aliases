#---------#
# ALIASES #
#---------#

## Configs
alias bashrc='vim ~/.bashrc && source ~/.bashrc'
alias bash_aliases='vim ~/.bash_aliases && source ~/.bash_aliases'
alias vimrc='vim ~/.vimrc'

## Python
alias svba="source .venv/bin/activate"
alias pcr="pre-commit run"
alias pcra="pre-commit run -a"
alias pyt="pytest"
alias pyts="pytest --capture=tee-sys"
alias rmypy="rm .mypy_cache -rf"  # Delete .mypy_cache if it gets corrupted

## Common
alias diff="diff --color"
# alias vim='nvim'
alias cls='clear'

## Prevents accidentally nuking files
alias rm='rm -i'
# alias cp='cp -i'
alias mv='mv -i'

alias mkdir='mkdir -p'

alias h='history'
alias j='jobs -l'
alias ..='cd ..'

# ls / exa
# If 'exa' installed
# alias ls='exa --group-directories-first'
# alias ll='ls -l --git'
# alias la='ll -a'
# alias d='exa -la'
# alias tree='exa -T'

# The 'ls' family
alias ls='ls -h --color=auto --group-directories-first'
alias ll='ls -lv'
alias la='ll -a'
alias d='ll -A'
# alias lm='ll | less'
alias tree='tree -Csuh'

## Git
alias gts='git status'
alias gtl='git log'
alias gtf='git fetch'
alias glt='git log --graph --decorate --oneline $(git rev-list -g -all)'
alias gps='git rev-parse HEAD'
alias grh='git rev-parse HEAD'
alias gco='git checkout'
alias gri='git rebase -i'
alias grc='git rebase --continue'
alias grs='git restore --staged'
alias gcm='git commit -m'
alias griom='git rebase -i origin/main'
alias griod='git rebase -i origin/dev'
alias gds='git diff --staged'

## Versal
# alias bootgen="~/versal/Vivado/2023.1/bin/bootgen"

## Robot Framework
# alias robocopy="cp *.{xml,html} ~/vjanardhanam/private/Robot/"
