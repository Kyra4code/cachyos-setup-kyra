# Restauração do CachyOS (Atualizacao)

## Lembrete 
- Sempre estar em `/cachyos-setup-kyra/` no terminal para os comando funcionarem 

- Caso queira um caminho rapido:
```
cd ~/cachyos-setup-kyra
```

## Atualizar pacotes do txt

#### Pacman

```
pacman -Qqen > pkgs/pacmanList.txt
```

#### AUR
```
pacman -Qqem > pkgs/AURList.txt
```

#### Flatpak
```
flatpak list --app --columns=application > pkgs/flatpakList.txt
```
