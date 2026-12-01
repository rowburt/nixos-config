{ pkgs, ... }:

{
  home.packages = with pkgs; [
    waywall
  ];

  programs.ninjabrain-bot = {
    enable = true;
    # TODO: Settings
  };
}
