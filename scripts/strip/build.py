#!/usr/bin/env python3
"""Build independent groups of strip modules with one Lean thread per worker."""

import argparse
from concurrent.futures import ThreadPoolExecutor
import os
from pathlib import Path
import re
import subprocess
import time


def build(item):
    number, modules = item
    env = dict(os.environ)
    for key in ("OMP_NUM_THREADS", "MKL_NUM_THREADS", "OPENBLAS_NUM_THREADS",
                "NUMEXPR_NUM_THREADS", "VECLIB_MAXIMUM_THREADS", "LEAN_NUM_THREADS"):
        env[key] = "1"
    log = args.log / f"worker{number:02d}.log"
    names = [f"HoneycombLean.Strip.Data.{args.family}." + n for n in modules]
    assert all(Path(n.replace(".", "/") + ".lean").is_file() for n in names)
    start = time.monotonic()
    with log.open("x", encoding="utf-8") as out:
        subprocess.run(["/usr/bin/time", "-f", "%e sec %M KiB", "lake", "build", *names],
                       stdout=out, stderr=subprocess.STDOUT, check=True, env=env)
    print(f"{number} {len(names)} modules {time.monotonic() - start:.2f} s", flush=True)


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--family", choices=["V36", "V72", "V120"], default="V120")
    parser.add_argument("log", type=Path)
    parser.add_argument("modules", nargs="+")
    args = parser.parse_args()
    if len(set(args.modules)) != len(args.modules) or not all(
            re.fullmatch("[A-Z][A-Za-z0-9]*", n) for n in args.modules):
        parser.error("Expected distinct Lean module names")
    n = min(max(1, int(os.environ.get("JOBS", "1"))), len(args.modules))
    args.log.mkdir(parents=True)
    with ThreadPoolExecutor(max_workers=n) as pool:
        list(pool.map(build, [(i, args.modules[i::n]) for i in range(n)]))
