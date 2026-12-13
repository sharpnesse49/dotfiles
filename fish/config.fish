# Greetings
set -U fish_greeting

# Tools
fzf --fish | source
zoxide init fish | source

# Alias
alias snap="sudo snapper create && sudo grub-mkconfig -o /boot/grub/grub.cfg"
alias update="sudo pacman -Syu"

# Abbr

if status is-interactive
end
