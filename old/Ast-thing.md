# Lua API Documentation

## `Ast:root()`

Returns the root node of this section of the DOM tree.

- **Returns**: `Banana.Ast` - The root node.

---

## `Ast:hasStyle(style)`

Checks if the specified style is in the node's style list.

- **Parameters**:
  - `style` (string): The style to look up.
- **Returns**: `boolean` - `true` if the style is found, `false` otherwise.

---

## `Ast:assertHasStyle(style)`

Throws an error if the specified style is not set in the node's style list.

- **Parameters**:
  - `style` (string): The style to look up.

---

## `Ast:marginRight()`

Returns the right margin of the element in characters.

- **Returns**: `number` - The right margin in characters.

---

## `Ast:marginTop()`

Returns the top margin of the element in characters.

- **Returns**: `number` - The top margin in characters.

---

## `Ast:marginBottom()`

Returns the bottom margin of the element in characters.

- **Returns**: `number` - The bottom margin in characters.

---

## `Ast:paddingLeft()`

Returns the left padding of the element in characters.

- **Returns**: `number` - The left padding in characters.

---

## `Ast:paddingRight()`

Returns the right padding of the element in characters.

- **Returns**: `number` - The right padding in characters.

---

## `Ast:paddingTop()`

Returns the top padding of the element in characters.

- **Returns**: `number` - The top padding in characters.

---

## `Ast:paddingBottom()`

Returns the bottom padding of the element in characters.

- **Returns**: `number` - The bottom padding in characters.

---

## `Ast:clone()`

Duplicates the node and all of its children (excluding attached events).

- **Returns**: `Banana.Ast` - The cloned node.

---

## `Ast:setAttribute(name, value)`

Sets the attribute to the specified value.

- **Parameters**:
  - `name` (string): The attribute name.
  - `value` (string): The new value of the attribute.

---

## `Ast:setStyle(value)`

Sets custom style rules, overriding any styles set with `style=""`.

- **Parameters**:
  - `value` (string): The NCSS style string.

---

## `Ast:setStyleValue(name, value)`

Sets the style declaration to the specified value.

- **Parameters**:
  - `name` (string): The style name.
  - `value` (string): The value to set.

---

## `Ast:hasClass(c)`

Checks if the node has the specified class.

- **Parameters**:
  - `c` (string): The class name.
- **Returns**: `boolean` - `true` if the class is present, `false` otherwise.

---

## `Ast:removeClass(c)`

Removes the specified class from the node's class list.

- **Parameters**:
  - `c` (string): The class name.

---

## `Ast:addClass(c)`

Adds the specified class to the node's class list.

- **Parameters**:
  - `c` (string): The class name.

---

## `Ast:toggleClass(c)`

Toggles the specified class in the node's class list.

- **Parameters**:
  - `c` (string): The class name.

---

## `M.getComputedValue(unit, parentWidth, extras)`

Computes the unit value based on the parent width and extras.

- **Parameters**:
  - `unit` (`Banana.Ncss.UnitValue`): The unit value.
  - `parentWidth` (number): The width of the parent.
  - `extras` (number[]): Additional parameters.
- **Returns**: `number` - The computed value.

---

## `Ast:getWidth()`

Returns the width of the node's bounding box (content + padding).

- **Returns**: `number` - The width of the bounding box.

---

## `Ast:getHeight()`

Returns the height of the node's bounding box (content + padding).

- **Returns**: `number` - The height of the bounding box.

---

## `Ast:remove()`

Removes the node from the DOM.

---

## `Ast:getAttribute(name)`

Gets the attribute value for the specified name, or `nil` if not found.

- **Parameters**:
  - `name` (string): The attribute name.
- **Returns**: `string?` - The attribute value or `nil`.

---

## `Ast:appendTextNode(text)`

Appends text to the node's child list.

- **Parameters**:
  - `text` (string): The text to add.

---

## `Ast:appendNode(node)`

Appends a child node to this node.

- **Parameters**:
  - `node` (`Banana.Ast`): The child node to append.

---

## `Ast:isLineHovering()`

Checks if the cursor is on the same line as this node.

- **Returns**: `boolean` - `true` if the cursor is on the same line, `false` otherwise.

---

## `Ast:isHovering()`

Checks if the cursor is hovering over this node.

- **Returns**: `boolean` - `true` if hovering, `false` otherwise.

---

## `Ast:removeChildren()`

Removes all children from the node, including text.

---

## `Ast:children()`

Returns all child AST nodes of this element (excluding text nodes).

- **Returns**: `Banana.Ast[]` - An array of child nodes.

---

## `Ast:childIterWithI()`

Returns an iterator for iterating over all children with indexing.

- **Returns**: `fun(): number?, Banana.Ast?` - The iterator function.

---

## `Ast:childIter()`

Returns an iterator over all the children of this node.

- **Returns**: `fun(): Banana.Ast?` - The iterator function.

---

## `Ast:child(i)`

Returns the nth non-string child of the node.

- **Parameters**:
  - `i` (number): The index of the child.
- **Returns**: `Banana.Ast` - The child node.

---

## `Ast:getAttributeSubstitution(name)`

Gets the attribute substitution for the specified name.

- **Parameters**:
  - `name` (string): The attribute name.
- **Returns**: `string?` - The substitution value or `nil`.

---

## `Ast:getTextContent()`

Gets the printed text value of this element (excludes newlines).

- **Returns**: `string` - The text content.

---

## `Ast:setTextContent(str)`

Sets the text content of this element.

- **Parameters**:
  - `str` (string): The text to set.

---

## `Ast:parent()`

Gets the parent node of this node.

- **Returns**: `Banana.Ast` - The parent node.

---

## `Ast:isHidden()`

Checks if this node is not rendered.

- **Returns**: `boolean` - `true` if not rendered, `false` otherwise.

---

## `Ast:attachRemap(mode, lhs, rhs, mods, opts)`

Attaches the specified remap to the AST.

- **Parameters**:
  - `mode` (string): The mode of the keymap.
  - `lhs` (string): The left-hand side of the keymap.
  - `rhs` (string | function): The right-hand side or a function.
  - `mods` (`Banana.Remap.Constraint[]`): A list of remap constraints.
  - `opts` (`vim.keymap.set.Opts?`): Keymap options.
