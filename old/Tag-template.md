# `<template>`

The template tag does two different things depending on attributes:

if the `name` attribute is set, it creates a component with that name in the current path

if the `import` attribute is set, the component search path of the root node is updated to contain the value of import

if the `use-imports-from` attribute is set, the component search path of the root node is updated to contain the import paths of the root node at that search path. this is to allow for component barrel files

## Examples

with the `name` attribute:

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

with the `import` attribute:

```nml
<!-- in PLUGINDIR/banana/plugin/Greet.nml -->
<div>
  <template name="Greet">
    <slot> hi </slot>
  </template>
</div>

<!-- in some other file -->
<nml>
  <head>
    <template import="plugin/Greet">
    </template>
  </head>

  <body>
    <Greet></Greet> <!-- says "hi" -->
    <Greet><span> hola </span></Greet> <!-- says "hola" -->
  </body>
</nml>
```

with the `use-imports-from` attribute:

```nml
<!-- in PLUGINDIR/banana/plugin/Greet.nml -->
<div>
  <template name="Greet">
    <slot> hi </slot>
  </template>
</div>

<!-- in PLUGINDIR/banana/plugin/barrel.nml -->
<div>
  <template import="plugin/Greet"> </template>
</div>

<!-- in some other file -->
<nml>
  <head>
    <template use-imports-from="plugin/barrel">
    </template>
  </head>

  <body>
    <Greet></Greet> <!-- says "hi" -->
    <Greet><span> hola </span></Greet> <!-- says "hola" -->
  </body>
</nml>
```
