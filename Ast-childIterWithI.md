# `Ast:childIterWithI()`

Returns an iterator for iterating over all children with indexing.

- **Returns**: `fun(): number?, Banana.Ast?` - The iterator function.

## Example

```nml
<nml>
  <body>
    <div> div 1</div>
    text node
    <div> div 2</div>
    <div> div 3</div>
    <script>
      local body = document:body()

      for i, node in body:childIterWithI() do
        print(i .. ": " .. node:getTextContent())
      end
      -- prints:
      -- 1: div 1
      -- 2: div 2
      -- 3: div 3
    </script>
  </body>
</nml>
```
