#!/bin/bash
DIR="$( cd "$( dirname "${BASH_SOURCE[0]}" )" && pwd )"
cd "$DIR/Sistema_Coleccion"
python3 app.py > /dev/null 2>&1 &
