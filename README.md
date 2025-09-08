# Archshell 🚀

**Archshell** provides ready-to-use scripts to set up a **productive and fully customized terminal environment** on **Arch Linux and Arch-based distributions**. Focused on **efficiency over gimmicks**, it automates Zsh, Powerline, fonts, and terminal configurations.

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](LICENSE)

---

## Features

- **Zsh + Oh My Zsh** with plugins:
  - Autosuggestions
  - Syntax highlighting
  - History substring search
- **Powerline** for Vim and terminal prompts
- **Patched fonts** for clean prompts
- **GNOME Terminal** color profile (optional)
- Optional **Starship prompt** integration
- Productivity-focused aliases and environment tweaks

---

## Scripts

1. `01-powerline.sh` – Installs Python, Powerline, Vim config, and patched fonts.  
2. `02-zsh.sh` – Installs Zsh, Oh My Zsh, and sets it as default shell.  
3. `03-plugins.sh` – Installs Zsh plugins, custom themes, and terminal settings.

---

## Installation

```bash
git clone https://github.com/chin00kz/Archshell.git
cd Archshell
./01-powerline.sh
./02-zsh.sh
./03-plugins.sh


Notes

Compatible with Arch Linux and Arch-based distributions (Manjaro, EndeavourOS, ArcoLinux, etc.)

GNOME Terminal customization is optional; skip if using another terminal.

Aliases and .zshrc tweaks can be customized freely.
