{ config, pkgs, ... }:

{
  fonts.packages = with pkgs; [
    font-awesome
    miracode
    monocraft
    noto-fonts
    nerd-fonts._0xproto
    nerd-fonts.fira-code
    nerd-fonts.hack
    nerd-fonts.jetbrains-mono
    nerd-fonts.open-dyslexic
  ];
}
