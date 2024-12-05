# `<meta>`

sets window and buffer properties on the [Instance](Instance)

to use this tag, just have an attribute that starts with an identifier, then a hyphen, then the attribute name, with a value

for example, to set the buffer filetype, use this tag:

```nml
<meta buf-filetype="lua"></meta>
```

currently, the only supported identifiers are `buf` and `win` (for buffer options and window options, respectively).
