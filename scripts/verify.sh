#!/usr/bin/env bash
# Both modes require proofs of every public target.
set -euo pipefail
cd "$(dirname "$0")/.."
export OMP_NUM_THREADS=1 OPENBLAS_NUM_THREADS=1 MKL_NUM_THREADS=1
export NUMEXPR_NUM_THREADS=1 BLIS_NUM_THREADS=1 VECLIB_MAXIMUM_THREADS=1
export PYTHONHASHSEED=0 PYTHONDONTWRITEBYTECODE=1
JOBS=${JOBS:-4}
[[ $JOBS =~ ^[1-9][0-9]*$ ]]
export JOBS LEAN_NUM_THREADS=1
mode=full
if [[ $# -eq 1 && $1 == --lean ]]; then
  mode=lean
elif [[ $# -ne 0 ]]; then
  echo "Usage: bash scripts/verify.sh [--lean]" >&2
  exit 2
fi
python3 -B scripts/audit.py
command -v bwrap >/dev/null
python3 -B scripts/build.py --resume
mkdir -p .scratch
lake env lean Axioms.lean | tee .scratch/axioms.log
python3 -B scripts/axioms.py .scratch/axioms.log
python3 -B scripts/restate.py
if [[ $mode == lean ]]; then
  bash scripts/interface.sh
  echo "Lean build, axioms, independent statements and local interfaces passed."
  echo "No exported proof or independent kernel replay was checked in this mode."
  exit 0
fi
lake comparator --paranoid
lake comparator --paranoid --config comparator-xxz.json
