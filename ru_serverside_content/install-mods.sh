#!/bin/sh
# Downloads the Russian server's extra mods (the *.pw.toml files next to this script, in mods/)
# into a server mods folder and checks their sha512 hashes.
# Usage: sh install-mods.sh /path/to/server/mods
set -eu
dest=${1:?usage: sh install-mods.sh /path/to/server/mods}
here=$(cd "$(dirname "$0")" && pwd)
mkdir -p "$dest"
fail=0
for t in "$here"/mods/*.pw.toml; do
    file=$(sed -n 's/^filename = "\(.*\)"$/\1/p' "$t")
    url=$(sed -n 's/^url = "\(.*\)"$/\1/p' "$t")
    hash=$(sed -n '/^\[download\]/,$ s/^hash = "\(.*\)"$/\1/p' "$t")
    out="$dest/$file"
    if [ -f "$out" ] && [ "$(sha512sum "$out" | cut -d' ' -f1)" = "$hash" ]; then
        echo "ok       $file"; continue
    fi
    curl -fsSL -o "$out.part" "$url"
    if [ "$(sha512sum "$out.part" | cut -d' ' -f1)" = "$hash" ]; then
        mv "$out.part" "$out"; echo "added    $file"
    else
        rm -f "$out.part"; echo "BAD HASH $file" >&2; fail=1
    fi
done
exit $fail
