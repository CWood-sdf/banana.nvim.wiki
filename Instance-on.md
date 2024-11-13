# `Instance:on(ev, opts)`

Associates the instance with an event or events. (Deprecated - may be replaced by custom events in the future.)

- **Parameters**:
  - `ev` (string|string[]): The event or events to associate with.
  - `opts` (`vim.api.keyset.create_autocmd`): Options for creating the auto-command.
- **Returns**: `number` - The event ID.
