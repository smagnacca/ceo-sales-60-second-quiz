#!/bin/sh
set -eu
# Never reuse an output directory which might contain stale private files.
if [ -e public-site ]; then echo "public-site exists; refusing to reuse" >&2; exit 1; fi
mkdir public-site
cp index.html robots.txt sitemap.xml googlee191cffc183d6fc5.html _headers public-site/
cp ./*.png ./*.jpg public-site/
