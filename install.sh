#!/usr/bin/env bash
set -euo pipefail
source_dir="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"
theme_dir="$HOME/.config/omarchy/themes/westward-bound"
mkdir -p "$(dirname "$theme_dir")"
if [[ -e "$theme_dir" || -L "$theme_dir" ]]; then
  [[ "$(readlink -f "$theme_dir")" == "$source_dir" ]] || { echo "Theme path already belongs to another directory" >&2; exit 1; }
else
  ln -s "$source_dir" "$theme_dir"
fi
python3 "$source_dir/tools/install-motion.py"
omarchy theme set westward-bound
