# `Ast:attachRemap(mode, lhs, rhs, mods, opts)`

Attaches the specified remap to the AST.

- **Parameters**:
  - `mode` (string): The mode of the keymap.
  - `lhs` (string): The left-hand side of the keymap.
  - `rhs` (string | function): The right-hand side or a function.
  - `mods` (`Banana.Remap.Constraint[]`): A list of remap constraints.
  - `opts` (`vim.keymap.set.Opts?`): Keymap options.

## Explanation

For those wondering why one should not just use `vim.keymap.set` there are a few reasons.

1. Remap collision. `vim.keymap.set` can only set one remap per buffer which means that if you want multiple ast nodes to handle remaps differently (eg in mason when you try to install a package pressing `i` on different lines installs different packages) you have to have a central function handle everything
2. Remap deletion. Remembering to delete remap handlers when an ast is deleted can be annoying. Using `attachRemap` does that for you
