{ pkgs, ... }:
{
  home.packages = with pkgs; [
    chatgpt
    discord
    lua
    stremio-linux-shell
  ];

  programs.npm = {
    enable = true;
    settings.prefix = "\${HOME}/.local";
  };

  programs.git.settings.user = {
    name = "Drahomír Dlabaja";
    email = "lechaosx@gmail.com";
  };

  home.stateVersion = "24.11";
}
