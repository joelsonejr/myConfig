##--> ALIAS
#Alias file configuration
alias ozconfig='micro ~/.oh-my-zsh/custom/alias.zsh'
alias zconfig=' micro ~/.zshrc'
##
##
##Package management
#Nala (Deb based)
alias nalai='sudo nala install'
alias nalair='sudo nala install --install-recommends'
alias nalau='sudo nala update'
alias nalalu='nala list --upgradable'
alias nalar='sudo nala remove'
alias nalaup='sudo nala update && sudo nala upgrade'
# -----------------------------
#Apt (Deb based)
alias apti='sudo apt install'
alias aptu='sudo apt update'
alias aptr='sudo apt remove'
alias aptup='sudo apt update && sudo apt upgrade'
alias apta='sudo add-apt-repository'
# -------------------------------
#Pacman (Arch based)
alias paci='sudo pacman -Syu'
alias pacr='sudo pacman -R'
alias pacu='sudo pacman -Syu'
alias updates='checkupdates'
# -------------------------------
#Yay
alias yayi='yay -Syu'
# -------------------------------
#Dnf
alias dnfi='sudo dnf install'
alias dnfu='sudo dnf update'
alias dnfr='sudo dnf remove'
alias dnfl='dnf list | grep'
# -------------------------------
#Flatpak
alias flati='flatpak install'
alias flatr='flatpak remove'
alias flatl='flatpak list'
alias flats='flatpak search'
#-------------------------------
##
##
##File Management
#terminal
alias ls='eza --icons'
alias lla='ll -a'
alias lsg='eza | grep'
alias mkdir='mkdir -pv'
# ----------------------------
##Programs
#Tilix
alias tilixconfig='tilix --preferences'
# -------------------------------
#Micro
alias mi='micro'
# -------------------------------
#Weechat
alias wee='weechat'
# -------------------------------


# -------------------------------
#Ports in use
alias ports='sudo netstat -tulanp'
# -------------------------------
#Sudoed Micro
alias mis='sudo micro'
# -------------------------------
#BatCat
# batcat command name is distro dependent. Below are the 2 most common variables.
#alias bat='batcat'
#alias cat='batcat'
alias cat='bat'
# -------------------------------
#MariaDB
# login as root
alias mariadbr='sudo mariadb -u root -p'
#login as regular user
alias mariadbu='sudo mariadb -u jonjaro -p'
# ----------------------------
##
##Network Tools
#ping
alias p88='ping 8.8.8.8'
alias p4='ping 8.8.8.8 -c 4'
alias p6='ping 8.8.8.8 -c 6'
alias p8='ping 8.8.8.8 -c 8'
#Ip network info
alias ips='ip -c -br a'
#traceroute
alias trace='traceroute'
#traceroute com o "-r". Omite pulos que não trouxeram resultado.
alias tracer='traceroute -r'
# ---------------------------
##
##Terminal navigation
#go to git folder
alias cddev='cd /mnt/lab/dev/'
alias cdhub='/mnt/lab/dev/github/'
alias cdbot='/mnt/lab/dev/gitlab/bbot_xmlcheck'
alias cdlab='/mnt/lab/'
alias cdglab='/mnt/lab/dev/gitlab/'
alias cdglobo='/mnt/lab/dev/github/globo'
# -------------------------
##
##Coding
#Python
alias python='python3'
alias gs='git status'
# ----------------------
##
##My Apps
alias matrix='unimatrix -s 93'
alias goverlay='~/myApps/goverlay'
alias neofetch='fastfetch'
##
## Work
# Globo VPN
alias gvpn='gpauth vpn.g.globo --browser default 2>/dev/null | sudo gpclient connect vpn.g.globo --cookie-on-stdin'
#################################################
##################################################

####################################
