# Exercise 02: Functions

Functions in Nix are anonymous and take exactly one argument. Multi-argument functions are achieved via currying or attribute set patterns.

## Tasks

1. Define a function `greet` that takes a name (string) and returns `"Hello, <name>!"`.
2. Define a function `add` that takes two integers (using currying) and returns their sum.
3. Define a function `personInfo` that takes an attribute set with `name` and `age` and returns a string: `"<name> is <age> years old"`.

## How to run

```bash
nix-instantiate --eval exercise.nix
```
