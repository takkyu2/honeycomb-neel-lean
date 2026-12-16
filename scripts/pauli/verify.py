"""Build each independent Pauli target once, with bounded concurrency."""

import argparse
import os
from concurrent.futures import ThreadPoolExecutor
from pathlib import Path
import subprocess

ROOT = Path(__file__).resolve().parents[2]
PREFIX = "HoneycombLean.Pauli."
ENV = dict(os.environ, OMP_NUM_THREADS="1", OPENBLAS_NUM_THREADS="1",
           MKL_NUM_THREADS="1", NUMEXPR_NUM_THREADS="1", LEAN_NUM_THREADS="1",
           VECLIB_MAXIMUM_THREADS="1", PYTHONDONTWRITEBYTECODE="1")


def build(*names):
    targets = [PREFIX + name for name in names]
    subprocess.run(["lake", "build", *targets], cwd=ROOT, env=ENV, check=True)


def main():
    opt = argparse.ArgumentParser(description=__doc__)
    opt.add_argument("targets", nargs="*", help="Targets relative to HoneycombLean.Pauli")
    args = opt.parse_args()
    workers = int(os.environ.get("JOBS", "3"))
    with ThreadPoolExecutor(max_workers=workers) as pool:
        if args.targets:
            list(pool.map(build, args.targets))
            return
        build("Insertions", "BallEmbedding")
        list(pool.map(build, ["Checked.Spin" + c + "6" for c in "XYZ"]))
        build("Data.Sources", "SpinBound")
        build("Data.Triple6", "Data.Pair6", "Sections", "Family", "Quantities")
        tasks = [f"Checked.Triple6Part{j}" for j in range(4)]
        tasks += ["Checked.Pair6"]
        tasks += ["Checked." + op + str(n)
                  for n in reversed(range(6)) for op in ("Triple", "Pair")]
        tasks += ["Blocks." + item for item in ("SpinX", "SpinY", "SpinZ", "Pair", "Triple")]
        list(pool.map(build, tasks))
        subprocess.run(["lake", "build", "HoneycombLean.Pauli"], cwd=ROOT, env=ENV, check=True)


if __name__ == "__main__":
    main()
