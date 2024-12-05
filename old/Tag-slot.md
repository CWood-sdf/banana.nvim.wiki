# `<slot>`

since i am unsure how to properly explain in a few words, please see this [mdn page](https://developer.mozilla.org/en-US/docs/Web/HTML/Element/slot) about slots

## Example

```nml
<nml>
  <head>
    <template name="Greet">
      <slot> hi </slot>
    </template>
  </head>

  <body>
    <Greet></Greet> <!-- says "hi" -->
    <Greet><span> hola </span></Greet> <!-- says "hola" -->
  </body>
</nml>
```
