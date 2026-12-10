{ config, pkgs, pkgs-unstable, ... }:

{
  home.packages = [
    # 安定版チャネルの uv は古いため unstable から取る
    pkgs-unstable.uv
  ];
}
