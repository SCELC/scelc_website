#!/usr/bin/env bash
# usage: ./diff.sh header
# diffs the two header.html files (bs3 and bs5)
ARG="$1"

if [ $ARG = "-h" ] || [ $ARG = "--help" ]; then
    echo "usage ex.: ./diff.sh header"
    echo "diffs the first two files it finds, e.g. header.html in both bs3 and bs5 folders"
fi

FILES=($(fd "$ARG" --type file))

if [ "${#FILES[@]}" -lt 2 ]; then
    echo "Error: found fewer than 2 files matching '$ARG'" >&2
    exit 1
fi

difft "${FILES[0]}" "${FILES[1]}"
