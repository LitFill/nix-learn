# Exercise 05: Built-ins

Nix has many built-in functions available under the `builtins` attribute set.

## Tasks

1. Use `builtins.map` to square every number in a list `[1 2 3 4]`.
2. Use `builtins.filter` to keep only even numbers from a list `[1 2 3 4 5 6]`.
3. Use `builtins.attrNames` to get all keys from an attribute set `{ a = 1; b = 2; }`.
4. Use `builtins.concatStringsSep` to join a list of strings `["a" "b" "c"]` with a comma.

## How to run

```bash
nix-instantiate --eval exercise.nix
```
