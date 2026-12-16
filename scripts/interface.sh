#!/usr/bin/env bash
# Developer diagnostic on locally built modules. Keep both solutions separate.
set -euo pipefail
cd "$(dirname "$0")/.."
export OMP_NUM_THREADS=1 OPENBLAS_NUM_THREADS=1 MKL_NUM_THREADS=1
export NUMEXPR_NUM_THREADS=1 BLIS_NUM_THREADS=1 VECLIB_MAXIMUM_THREADS=1
export LEAN_NUM_THREADS=1
case "$#" in
  0) set -- comparator.json comparator-xxz.json ;;
  1) ;;
  *) echo "Use either one project config or no arguments" >&2; exit 2 ;;
esac
prefix=$(lean --print-prefix)
# A clean checkout may reuse the pinned package directory by symlink.
deps=()
if [[ -L .lake/packages ]]; then
  resolved=$(realpath .lake/packages)
  [[ $resolved == */.lake/packages ]] || { echo "Unexpected Lake packages path" >&2; exit 2; }
  deps=(--ro-bind "$resolved" "$resolved")
fi
for file in "$@"; do
  case "$file" in
    comparator.json|comparator-xxz.json) ;;
    *) echo "Expected a project comparison configuration" >&2; exit 2 ;;
  esac
  lake env bwrap --unshare-all --die-with-parent \
    --ro-bind /usr /usr --ro-bind /etc /etc --ro-bind /lib /lib --ro-bind /lib64 /lib64 \
    --ro-bind "$prefix" "$prefix" --ro-bind "$PWD/.lake" "$PWD/.lake" \
    "${deps[@]}" --ro-bind "$PWD/bench" "$PWD/bench" --ro-bind "$PWD/$file" "$PWD/$file" \
    --dev /dev --proc /proc --tmpfs /tmp --chdir "$PWD" \
    "$prefix/bin/lean" --load-dynlib="$prefix/lib/lean/libLake_shared.so" \
    --run bench/Interface.lean "$file"
done
