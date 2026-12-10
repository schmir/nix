{ config, pkgs, ... }:

{
  home.packages = with pkgs; [
    claude-code
    codex
    antigravity-cli
  ];
}
