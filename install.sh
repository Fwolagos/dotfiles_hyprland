#!/bin/bash

#Packages with pacman
sudo pacman -Syu
sudo pacman -S --needed hyprland openssh kitty git fastfetch yay brave-bin nautilus wofi curl unzip htop xdg-desktop-portal-hyprland xdg-desktop-portal-gtk gdm xdg-user-dirs hyprpaper brightnessctl playerctl wl-clipboard grim slurp hyprlock waybar obsidian kdbusaddons xdg-user-dirs vscode telegram-desktop github-cli wtype cachyos-gaming-meta cachyos-gaming-applications blueman fuse2 iftop iotop htop hypridle net-tool imv haruna speedtest-cli tree-sitter-cli evince ncdu python-pywal16 otf-font-awesome onedriver  haruna scrpy zerotier-one vlc obs-studio libreoffice neovim

#Packages with yay
yay -S xwaylandvideobridge
yay -S discord
yay -S minecraft-launcher

#Packages with flatpak
flatpak install flathub com.bitwarden.desktop



###Copy files sector
#cp customScripts $HOME/
#cp -r fastfetch fish gtk-4.0 kitty hypr waybar wofi nvim ~/.config
#cp .vimrc $HOME/

#Create simbolic links
ln -s hyrp/ ~/.config/hypr
ln -s fastfetch/ ~/.config/fastfetch
ln -s fish/ ~/.config/fish
ln -s kitty/ ~/.config/kitty
ln -s waybar/ ~/.config/waybar
ln -s MangoHud/ ~/.config/MangoHud
ln -s nvim/ ~/.config/nvim
ln -s wofi/ ~/.config/wofi

##configs
sudo rfkill unblock bluetooth
sudo systemctl enable gdm
sudo systemctl start gdm

