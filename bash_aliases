# General aliases
alias ll='ls -alF'
alias sai='sudo apt install'
alias sar='sudo apt remove'
alias pra='pre-commit run --all-files'
alias hg='history | grep'

# Git aliases
alias gst='git status'
alias gaa='git add -A'
alias gcm='git commit -m'
alias gco='git checkout'
alias gpo='git push origin'
alias gpl='git pull'
alias gfk='git reset HEAD --hard && git clean -fd'

# Docker aliases
alias dc='docker compose'

# Homebrew
eval "$(/opt/homebrew/bin/brew shellenv)"
