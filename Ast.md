The AST class is the second of two API surfaces that you will use for any interaction with the dom tree in banana (the other one being Instance).

Not all of the browser api functions are implemented, but what I have now is hopefully "turing complete" (in a sense) for the API to be usable.
If there are any missing features of the browser API that you would really like ported to banana, submit an issue or a pr.

The functions are grouped into a few categories.

## Reflection

These are functions that provide information on the state of the tree.

- [root](Ast-root)
- [firstStyle](Ast-firstStyle)
- [allStylesFor](Ast-allStylesFor)
- [firstStyleValue](Ast-firstStyleValue)
- [firstStyleComputedValue](Ast-firstStyleComputedValue)
- [assertHasStyle](Ast-assertHasStyle)
- [paddingLeft](Ast-paddingLeft)
- [paddingRight](Ast-paddingRight)
- [paddingTop](Ast-paddingTop)
- [paddingBottom](Ast-paddingBottom)
- [marginLeft](Ast-marginLeft)
- [marginRight](Ast-marginRight)
- [marginTop](Ast-marginTop)
- [marginBottom](Ast-marginBottom)
- [hasClass](Ast-hasClass)
- [getWidth](Ast-getWidth)
- [getHeight](Ast-getHeight)
- [isNil](Ast-isNil)
- [getAttribute](Ast-getAttribute)
- [isLineHovering](Ast-isLineHovering)
- [isHovering](Ast-isHovering)
- [children](Ast-children)
- [childIterWithI](Ast-childIterWithI)
- [childIter](Ast-childIter)
- [child](Ast-child)
- [getAttributeSubstitution](Ast-getAttributeSubstitution)
- [getTextContent](Ast-getTextContent)
- [parent](Ast-parent)
- [isHidden](Ast-isHidden)

## Setters

These are functions that change the state of the tree and trigger a rerender

- [setAttribute](Ast-setAttribute)
- [setStyle](Ast-setStyle)
- [setStyleValue](Ast-setStyleValue)
- [removeClass](Ast-removeClass)
- [addClass](Ast-addClass)
- [toggleClass](Ast-toggleClass)
- [remove](Ast-remove)
- [appendTextNode](Ast-appendTextNode)
- [appendNode](Ast-appendNode)
- [removeChildren](Ast-removeChildren)
- [setTextContent](Ast-setTextContent)

## Event handlers

These are functions that register some callback that is related to the AST node. Calling these functions does not trigger a rerender

- [attachRemap](Ast-attachRemap)
