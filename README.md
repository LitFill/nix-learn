# Nix Language Exercises

This repository contains a series of exercises designed to help you learn the Nix language from scratch.

## Exercises

1. [01-basics](./01-basics): Literals, operators, and attribute sets.
2. [02-functions](./02-functions): Defining and calling functions.
3. [03-scoping](./03-scoping): `let...in` and `with` expressions.
4. [04-conditionals](./04-conditionals): `if...then...else` and assertions.
5. [05-builtins](./05-builtins): Working with Nix built-in functions.
6. [06-imports](./06-imports): Modularizing code with `import`.

## How to use

1. Go to an exercise directory.
2. Read the `README.md`.
3. Modify `exercise.nix` to solve the problem.
4. Check your solution by running:
   ```bash
   nix-instantiate --eval exercise.nix
   ```
5. Compare with `solution.nix`.
