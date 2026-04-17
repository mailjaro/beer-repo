#!/usr/bin/fish

pandoc steps_beer.md --standalone --highlight-style=espresso \
     --metadata-file=configs/common.yaml \
    --template=configs/template.html  --toc \
    -o builds/steps_beer.html -V css-path=styles/beer.css \
    --embed-resources   

echo "✅ HTML file successfully built."