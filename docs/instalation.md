# Restauração do CachyOS (INSTALACAO)

## 1. Pré-requisitos e clone
```
sudo pacman -S --needed git base-devel
git clone https://github.com/kyra4code/cachyos-setup-kyra.git
cd cachyos-setup-kyra
```

## 2. Restaurar pacotes oficiais e AUR
### Pacotes Pacman
```
sudo pacman -Syu --needed - < pkgs/pacmanList.txt
```
### Pacotes Yay
```
yay -S --needed - < pkgs//AURList.txt
```
### Pacotes Flatpak
```
xargs -a packages/flatpak.txt flatpak install -y
```

## 3. Restaurar dotfiles
```
mkdir -p ~/.config
cp -rv ~/cachyos-setup-kyra/pkg_.config/* ~/.config/
cp -rv ~/cachyos-setup-kyra/pkg_.raiz/. ~/
```

## 4. Reativar serviços
Consulte `systemd_services/services-system.txt` e habilite os necessários com:
```
sudo systemctl enable --now <servico>
```
## 5. Wallpapers animados
Wallpapers animados estao no drive da conta principcal e deve estar na pasta `~/Pictures/Wallpapers`
