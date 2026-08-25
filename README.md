# Mis Dotfiles (Ryoku Linux / Hyprland)

Este repositorio contiene mi configuración personal para **Ryoku Linux** (basado en Arch Linux) usando **Hyprland**.

## 📦 Herramientas y Programas Incluidos

* **Hyprland** (Wayland Compositor)
* **Waybar** (Barra de estado)
* **Kitty / Alacritty** (Emuladores de Terminal)
* **Fish** (Shell)
* **Neovim** (Editor de texto)
* **Btop** (Monitor del sistema)
* **Fastfetch** (Información del sistema)
* **Tmux** (Multiplexor de terminal)

## 🚀 Cómo Instalar (Restaurar) estos dotfiles

**Advertencia:** Esto reemplazará tu configuración actual. Se recomienda hacer un respaldo de tu carpeta `~/.config` antes de proceder.

### 1. Clonar el repositorio
Abre una terminal y clona este repositorio en tu carpeta local (puede ser en `~/dotfiles-ryoku`):

```bash
git clone https://github.com/TU-USUARIO/dotfiles-ryoku.git ~/dotfiles-ryoku
cd ~/dotfiles-ryoku
```

### 2. Copiar los archivos
Para restaurar la configuración, simplemente copia las carpetas hacia tu directorio local `~/.config` y los archivos ocultos (como `.bashrc` o `.zshrc`) a tu directorio Home `~/`.

Puedes usar este comando rápido para copiar todo de una vez:

```bash
# Copiar configuraciones de .config
cp -r .config/* ~/.config/

# Copiar archivos shell (si usas bash o zsh)
cp .bashrc ~/ 2>/dev/null
cp .zshrc ~/ 2>/dev/null
```

### 3. Aplicar los cambios
* Reinicia **Hyprland** (cierra sesión y vuelve a entrar, o usa `Super + M` dependiendo de tus atajos).
* Si usas **Fish** como tu shell principal, reinicia la terminal.
* Si restauraste los archivos de **Neovim**, la próxima vez que lo abras (`nvim`), descargará los plugins automáticamente a través de Lazy.nvim.

## 📌 Notas Adicionales
* Esta configuración está adaptada para funcionar con las herramientas predeterminadas de **Ryoku Linux**.
* Si usas otra distribución de Arch Linux, asegúrate de tener instalados todos los paquetes mencionados en la lista de arriba.

### 4. Fondo de Pantalla (Wallpaper)
Se incluye el wallpaper temático de "Nothing" en la carpeta `Wallpapers/`.
Para que `hyprpaper` lo detecte correctamente, debes copiarlo a tu carpeta de imágenes:
```bash
mkdir -p ~/Pictures/Wallpapers
cp Wallpapers/* ~/Pictures/Wallpapers/
```
