{ pkgs ? import <nixpkgs> {} }:

pkgs.writeShellScriptBin "hello-world" ''
  echo "Hello, world!"
''
