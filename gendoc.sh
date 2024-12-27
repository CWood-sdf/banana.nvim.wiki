#!/bin/bash

newname=$(echo $1)

echo "Documenting $newname"

OLDGH=$GITHUB_ACTIONS
GITHUB_ACTIONS=
../panvimdoc/panvimdoc.sh --input-file $1 --project-name banana-$1 || echo "Failed"
GITHUB_ACTIONS=$OLDGH
