{
  squared = builtins.map (x: x * x) [ 1 2 3 4 ];
  evens = builtins.filter (x: (builtins.mod x 2) == 0) [ 1 2 3 4 5 6 ];
  keys = builtins.attrNames { a = 1; b = 2; };
  joined = builtins.concatStringsSep "," [ "a" "b" "c" ];
}
