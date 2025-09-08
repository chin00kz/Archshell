# Fail on any command.
set -euxo pipefail

# Install Powerline for VIM (using pip for the statusline)
sudo pacman -S --needed --noconfirm python-pip
pip install --user powerline-status

# Copy VIM config
cp configs/.vimrc ~/.vimrc

# Install Powerline fonts
sudo pacman -S --needed --noconfirm powerline-fonts

# Install patched fonts (if you have them in ./fonts)
mkdir -p ~/.local/share/fonts
cp -a fonts/. ~/.local/share/fonts/
fc-cache -vf ~/.local/share/fonts
