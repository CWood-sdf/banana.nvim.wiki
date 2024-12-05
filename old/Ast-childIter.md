# `Ast:childIter()`

Returns an iterator over all the children of this node.

- **Returns**: `fun(): Banana.Ast?` - The iterator function.

## Example

```nml
<nml>
  <body>
    <div> div 1</div>
    <div> div 2</div>
    <div> div 3</div>
    <script>
      local body = document:body()

      for node in body:childIter() do
        print(node:getTextContent())
      end
      -- prints:
      -- div 1
      -- div 2
      -- div 3
    </script>
  </body>
</nml>
```
