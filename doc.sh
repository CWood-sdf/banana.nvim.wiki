#!/bin/bash

mkdir temp

echo "cloning panvimdoc"
git clone https://github.com/kdheepak/panvimdoc || echo "panvimdoc already here"

echo "getting files list"
source ./files.sh

IFS=,

for item in $DOC_FILES ;
do
    cp $item.md temp/$item.md
done

cd temp
mkdir doc

echo "lowercasing files"
find * -exec ../lower.sh {} \;

echo "removing table of contents"
find * -exec ../rmtoc.sh {} \;

echo "generating documentation"
find * -exec ../gendoc.sh {} \;

cd ..
mv temp/doc doc

echo "cleanup"
rm temp panvimdoc -rf

echo "generating helptags"
vim -c "helpt doc" -c q
