# Fail on any command.
set -euxo pipefail

# Install ZSH + git + curl
sudo pacman -S --needed --noconfirm zsh git curl

# Install Oh My Zsh
sh -c "$(curl -fsSL https://raw.githubusercontent.com/ohmyzsh/ohmyzsh/master/tools/install.sh)"
