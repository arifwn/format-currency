#!/usr/bin/env bash

set -euxo pipefail

# python -m unittest discover
hatch test -py 3.11
hatch test -py 3.12
hatch test -py 3.13
hatch test -py 3.14
hatch test -py 3.15

echo "done!"
