# Exercise 06: Imports

The `import` keyword allows you to load Nix expressions from other files.

## Tasks

1. Create a file `lib.nix` that exports an attribute set with a function `double = x: x * 2;`.
2. In `exercise.nix`, import `lib.nix` and use the `double` function on the number `21`.

## How to run

```bash
nix-instantiate --eval exercise.nix
```
