# root()

Returns the root node of this section of the dom tree

## Returns

An ast node

## Example

given the below tree, `:root()` will return the `<nml>` tag for all selected nodes

```nml
<nml>

<body>
<div id="id"> </div>

<script>
local el = document:getElementById("id")
-- returns the nml tag
local nml = el:root()
</script>
</body>

</nml>
```

## Uses

This is more useful for components, where `:root()` will return the `<template>` tag
