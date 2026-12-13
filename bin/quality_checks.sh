#!/bin/bash -ex
export PATH="$PATH:$FLUTTER_ROOT/.pub-cache/bin"
export PATH="$PATH:$FLUTTER_ROOT/bin"

flutter pub get

dart run melos bootstrap
dart run melos run analyze
dart run melos run unittest
