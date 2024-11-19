# `Ast:getAttributeSubstitution(name)`

Gets the attribute substitution for the specified name.

- **Parameters**:
  - `name` (string): The attribute name.
- **Returns**: `string?` - The substitution value or `nil`.

## Example

```nml
<body>
  <div foo="bar" id="asdf">
    <!-- will set the text content to 'bar' -->
    %foo
  </div>
  <script>
    local asdf = document:getElementById("asdf")
    -- prints 'bar'
    print(asdf:getAttributeSubstitution("foo"))
  </script>
</body>
```
