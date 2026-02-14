# Exercise 01: Basics

In Nix, everything is an expression. This exercise covers basic literals and attribute sets.

## Tasks

1. Define an attribute set with the following keys:
   - `name`: A string.
   - `age`: An integer.
   - `isLearningNix`: A boolean.
   - `hobbies`: A list of strings.
   - `nested`: Another attribute set with a key `foo` set to `"bar"`.

## How to run

```bash
nix-instantiate --eval exercise.nix
```
