{ ... }:

{
  # Import programs we want installed and/or configured
  imports = [
    ./alacritty.nix
    ./dconf.nix
    ./git.nix
    ./kanshi.nix
    ./mcsr.nix
    ./neovim
    ./nh.nix
    ./niri
    ./noctalia.nix
    ./tmux.nix
    ./zen-browser.nix
    ./zsh.nix
  ];
}
