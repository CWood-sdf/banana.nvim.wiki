The Instance class is the first of two API surfaces that you will use for most of your code in banana. It is the type of the `document` variable that is predefined on all `<script>` tags

The methods are:

## `Instance:body()`

Returns the body node of the instance.

- **Returns**: `Banana.Ast` - The body node.


## `Instance:close()`

Closes the window that this instance is managing.


## `Instance:createElement(name)`

Creates a new element with the specified tag name that can later be attached to the DOM.

- **Parameters**:
  - `name` (string): The name of the element tag.
- **Returns**: `Banana.Ast` - The created AST node.


## `Instance:forceRerender()`

Forces the instance to re-render the window. **Use sparingly, as this may affect performance.**


## `Instance:getBufnr()`

Gets the buffer number used by the instance.

- **Returns**: `number?` - The buffer number or `nil` if not set.


## `Instance:getElementById(name)`

Finds an element by its ID, similar to JavaScript's `getElementById`.

- **Parameters**:
  - `name` (string): The ID to search for.
- **Returns**: `Banana.Ast` - The matched AST node.


## `Instance:getElementsByClassName(name)`

Finds elements by their class name, similar to JavaScript's `getElementsByClassName`.

- **Parameters**:
  - `name` (string): The class name to search for.
- **Returns**: `Banana.Ast[]` - An array of matched AST nodes.


## `Instance:getElementsByTag(name)`

Finds elements by their tag name, similar to JavaScript's `getElementsByTagName`.

- **Parameters**:
  - `name` (string): The tag name to search for.
- **Returns**: `Banana.Ast[]` - An array of matched AST nodes.


## `Instance:getScriptParams()`

Returns the parameters for the currently running script associated with the instance.

- **Returns**: `Banana.Instance.RouteParams?` - The route parameters or `nil` if not set.


## `Instance:isOpen()`

Checks if the instance is currently open.

- **Returns**: `boolean` - `true` if the instance is open, `false` otherwise.


## `Instance:loadNmlTo(file, ast, remove, preserve)`

Loads a partial NML file to the specified AST node.

- **Parameters**:
  - `file` (string): The NML file to load.
  - `ast` (`Banana.Ast`): The AST node to load the content into.
  - `remove` (boolean?): Whether to remove all child elements (default: `true`).
  - `preserve` (boolean?): Whether to prevent cloning the AST (default: `false`).


## `Instance:new()`

Creates a new instance.

- **Returns**: `Banana.Instance` - The new instance object.


## `Instance:on(ev, opts)`

Associates the instance with an event or events. (Deprecated - may be replaced by custom events in the future.)

- **Parameters**:
  - `ev` (string|string[]): The event or events to associate with.
  - `opts` (`vim.api.keyset.create_autocmd`): Options for creating the auto-command.
- **Returns**: `number` - The event ID.


## `Instance:open()`

Opens the window that this instance is managing.


## `Instance:querySelectorAll(sel)`

Selects all elements matching the specified selector, similar to JavaScript's `querySelectorAll`.

- **Parameters**:
  - `sel` (string): The selector to match elements.
- **Returns**: `Banana.Ast[]` - An array of matched AST nodes.


## `Instance:setBufName(str)`

Sets the name of the buffer.

- **Parameters**:
  - `str` (string): The new buffer name.


## `Instance:useBuffer(bufnr)`

Sets the specified buffer number as the buffer for the instance.

- **Parameters**:
  - `bufnr` (number): The buffer number to use.


## `Instance:useFile(filename)`

Uses a specified file as the source of the instance, in NML (Node Markup Language) format.

- **Parameters**:
  - `filename` (string): The NML file to use as the source.


## `Instance:useNml(nml)`

Uses a given NML string as the source of the instance.

- **Parameters**:
  - `nml` (string): The NML string to use.


## `Instance:useWindow(winid)`

Sets the specified window ID as the window for the instance to render to.

- **Parameters**:
  - `winid` (number): The window ID to use.


