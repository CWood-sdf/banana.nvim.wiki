# `Ast:attachRemap(mode, lhs, rhs, mods, opts)`

Attaches the specified remap to the AST.

- **Parameters**:
  - `mode` (string): The mode of the keymap.
  - `lhs` (string): The left-hand side of the keymap.
  - `rhs` (string | function): The right-hand side or a function.
  - `mods` (`Banana.Remap.Constraint[]`): A list of remap constraints.
  - `opts` (`vim.keymap.set.Opts?`): Keymap options.
