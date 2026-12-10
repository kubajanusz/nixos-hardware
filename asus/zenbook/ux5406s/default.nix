{
  lib,
  ...
}:
{
  imports = [
    ../../../common/cpu/intel/lunar-lake
    ../../../common/pc/laptop
    ../../../common/pc/ssd
    ../../../common/hidpi.nix # 4K screen is HiDPI
    ../../battery.nix
  ];
  services.thermald.enable = lib.mkDefault true;
}
