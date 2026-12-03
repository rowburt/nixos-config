{ niri, pkgs, ... }:

{
  imports = [
    niri.homeModules.niri
  ];

  programs.niri = {
    enable = true;

    # Use the package enabled in host/modules/niri.nix
    package = pkgs.niri;
  };

  # Copy Niri KDL config to home/.config/niri
  xdg.configFile."niri/".source = ./config;

  services = {
    polkit-gnome.enable = true;
  };
}
