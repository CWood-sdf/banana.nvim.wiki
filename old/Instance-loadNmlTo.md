# `Instance:loadNmlTo(file, ast, remove, preserve)`

Loads a partial NML file to the specified AST node.

- **Parameters**:
  - `file` (string): The NML file to load.
  - `ast` (`Banana.Ast`): The AST node to load the content into.
  - `remove` (boolean?): Whether to remove all child elements (default: `true`).
  - `preserve` (boolean?): Whether to prevent cloning the AST (default: `false`).
