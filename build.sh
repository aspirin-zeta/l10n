#!/bin/bash

FILES="assets/ CHANGELOG.md LICENSE.md pack.mcmeta pack.png README.md"

NAME="l10n-zh_cn-aspirin"

VERSION="1.1.2"

OUTPUT="release/${NAME}-${VERSION}.zip"

rm -f release/*

zip -r -q $OUTPUT $FILES

echo "Successfully packaged: ${OUTPUT}"
