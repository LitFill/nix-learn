let
  lib = import ./lib.nix;
in
{
  result = lib.double 21;
}
