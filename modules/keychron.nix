{ config, pkgs, ... }:

{
  hardware.keyboard.qmk.enable = true;

  boot.extraModprobeConfig = ''
    options usbhid quirks=0x3434:0x0440:0x400
  '';

}
