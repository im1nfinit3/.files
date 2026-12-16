echo "symlinking to $HOME/.config"
ln -s $(pwd)/alacritty $HOME/.config/alacritty
ln -s $(pwd)/hypr $HOME/.config/hypr
ln -s $(pwd)/nvim $HOME/.config/nvim
ln -s $(pwd)/tmux $HOME/.config/tmux
ln -s $(pwd)/waybar $HOME/.config/waybar
ln -s $(pwd)/.files/umbriel $HOME/.config/
ln -s $(pwd)/.files/starship.toml $HOME/.config/
echo "done"
