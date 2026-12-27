#!/bin/sh
set -eu

cd "$(dirname "$0")/.."
mkdir -p public/brand

cp index.html what-we-do.html about.html contact.html privacy.html terms.html services.html 404.html \
  style.css favicon.ico favicon.svg apple-touch-icon.png site.webmanifest public/
cp brand/mark.svg brand/mark-16.svg brand/icon-192.png brand/icon-512.png brand/og.png brand/email-mark.png public/brand/
