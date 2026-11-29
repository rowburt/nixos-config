{ pkgs, ... }:

{
  imports = [ ./programs ];

  home = {
    username = "robert";
    homeDirectory = "/home/robert";
    stateVersion = "24.05";

    # Install generic user packages
    packages = with pkgs; [
      # Niri dependencies
      xwayland-satellite
      gamescope

      # Terminal utils
      btop
      curl
      filen-cli
      gnupg
      gource
      jq
      just
      lm_sensors
      sqlite

      # Desktop apps
      deja-dup
      iotas
      obs-studio
      onlyoffice-desktopeditors
      prismlauncher

      # IDEs
      jetbrains.clion
      jetbrains.idea
      jetbrains.rider

      # Dependencies
      cmake
      dotnet-sdk_9
      gcc16
      gdb
      gnumake
      gradle
      # TODO: Try GraalVM
      jdk25
      mono
      python3
      rustup
      uv
      zig
      zls

      # Useful GNOME packages
      gnome-calculator
      gnome-clocks
      gnome-disk-utility
      gnome-software
      gnome-text-editor
      gnome-tweaks
      decibels
      loupe
      nautilus
      papers
      showtime
    ];
  };
}
