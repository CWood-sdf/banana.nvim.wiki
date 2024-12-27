#!/bin/bash
cat $1 | sed "s/^##\s*TOC\s*$//" | sed "s/^- \[.*\](#\w*)$//" | sed '/^$/N;/^\n$/D' > $1
