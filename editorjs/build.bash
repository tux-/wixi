#!/bin/bash

npx esbuild editor-entry.js --bundle --format=iife --minify --outfile=../public/js/editorjs.bundle.js
