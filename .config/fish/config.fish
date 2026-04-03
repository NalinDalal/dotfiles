eval "$(starship init fish)"

alias ls "eza --icons --group-directories-first --color=always"
alias ll "eza --icons --group-directories-first --color=always -l"

# Git abbreviations
abbr gst "git status"
abbr ga "git add"
abbr gc "git commit"
abbr gco "git checkout"
abbr gp "git push"
abbr gl "git pull"
abbr glg "git log --oneline"
abbr gd "git diff"
abbr gds "git diff --staged"
abbr gcb "git checkout -b"
abbr gbd "git branch -d"

# Common
abbr py "python3"
abbr v "nvim"
abbr c "clear"

# Navigation (fish already has .., ... built-in)
set -gx PATH $PATH ~/.bun/bin
