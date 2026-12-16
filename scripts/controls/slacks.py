#!/usr/bin/env python3
"""Report exact slacks of the checked controls without rerunning the row checks.

This diagnostic reads lists that the kernel has already used. The proof
does not use these reports. See BalancePages and BalanceSettle for the
integer encoding and the acceptance inequality.
"""

import argparse
from concurrent.futures import ProcessPoolExecutor
from fractions import Fraction
import os
from pathlib import Path
import re
import subprocess
import sys
from tempfile import TemporaryDirectory

ROOT = Path(__file__).resolve().parents[2]
NAMESPACE = "Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts"
FOLDER = ROOT / "HoneycombLean/Low/Data/Receipts"
SEGMENTS = ([f"Small{i}" for i in range(3)] + [f"Large{i:02d}" for i in range(11)])
HEADER = "segment\tcontrol\tterms\tslices\tcredit\tslack_numerator\tslack_denominator"
SCALE = 12 * 2**99
PENALTY = 12 * 2**69


def require(condition, message):
    if not condition:
        raise ValueError(message)


def parse_list(value):
    require('⋯' not in value, 'Lean abbreviated an integer list')
    require(re.fullmatch(r"\[\s*\d+(?:,\s*\d+)*\s*\]", value), "Expected an integer list")
    return [int(number) for number in value[1:-1].split(",")]


def read_credit(word):
    # The low 32 bits encode a cursor, bit 32 is the sign.
    return -(word >> 33) if (word >> 32) & 1 else word >> 33


def grid_field(name):
    """Read the cursor list used by this proof, including a shared list."""
    src = (FOLDER / f"{name}.lean").read_text()
    tag = int(name.startswith("Large"))
    calls = re.findall(
        rf"^hcSettle paid {tag} m (?:(Large[0-9]{{2}}_[0-7])\.)?grid price$", src, re.M)
    require(len(calls) == 1, f"{name}: expected one settlement")
    return (calls[0] or name) + ".grid"


def analyze(segment, k, fields):
    name = f"{segment}_{k}"
    high = segment.startswith("Large")
    n = 46 if high else 22
    src = (FOLDER / f"{name}.lean").read_text()
    require(len(re.findall(r"\bLedgerForm\.row ", src)) == n, f"{name}: term count")
    grid = parse_list(fields[grid_field(name)])
    entries = parse_list(fields[name + ".paid_book"])
    require(grid[0] == 0 and len(grid) == len(entries) + 1, f"{name}: offsets")
    require(all(offset.bit_length() <= 32*n for offset in grid), f"{name}: offset overflow")
    price = Fraction(re.sub(r"\s+", "", fields[name + ".price"]))
    z = sum(map(read_credit, entries))
    slack = price + Fraction(z - n * PENALTY, SCALE)
    require(slack > 0, f"{name}: nonpositive slack")
    return segment, k, n, len(entries), z, slack.numerator, slack.denominator


def report(segment):
    count = 8 if segment.startswith("Large") else 7
    names = [f"{segment}_{k}" for k in range(count)]
    requests = list(dict.fromkeys(grid_field(name) for name in names))
    requests += [f"{name}.{field}" for name in names for field in ("price", "paid_book")]
    probe = "module\nimport HoneycombLean.Low.Data.Receipts." + segment + "\n"
    # Some high-interval lists extend beyond the default display depth.
    probe += "set_option pp.deepTerms true\nset_option maxRecDepth 20000\n"
    probe += "set_option pp.fullNames true\nset_option pp.maxSteps 1000000\n"
    probe += "".join(f"#print {NAMESPACE}.{field}\n" for field in requests)
    env = os.environ.copy()
    for key in ("LEAN_NUM_THREADS", "OMP_NUM_THREADS", "OPENBLAS_NUM_THREADS",
                "MKL_NUM_THREADS", "NUMEXPR_NUM_THREADS", "BLIS_NUM_THREADS",
                "VECLIB_MAXIMUM_THREADS"):
        env[key] = "1"
    with TemporaryDirectory(prefix="slack-", dir=ROOT / ".scratch") as tmp:
        lean = Path(tmp) / "Observe.lean"
        lean.write_text(probe)
        run = subprocess.run(["lake", "env", "lean", str(lean)], capture_output=True,
                             cwd=ROOT, text=True, env=env)
    if run.returncode:
        raise RuntimeError((run.stderr + run.stdout)[-1500:])
    fields = {}
    for chunk in run.stdout.split("def " + NAMESPACE + "."):
        if not chunk.strip():
            continue
        heading, sep, body = chunk.partition(":=")
        field = heading.split()[0]
        require(sep and field in requests and field not in fields, f"Unexpected output: {heading[:80]}")
        fields[field] = body.strip()
    require(len(fields) == len(requests), "Some requested declarations were absent")
    return [analyze(segment, k, fields) for k in range(count)]


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--segments", nargs="+", choices=SEGMENTS, default=SEGMENTS)
    opts = parser.parse_args()
    require(len(set(opts.segments)) == len(opts.segments), "Duplicate segment")
    jobs = min(int(os.environ.get("JOBS", "2")), len(opts.segments))
    require(jobs > 0, "Set JOBS to a positive integer")
    (ROOT / ".scratch").mkdir(exist_ok=True)
    with ProcessPoolExecutor(max_workers=jobs) as pool:
        rows = [row for group in pool.map(report, opts.segments) for row in group]
    print(HEADER)
    for row in rows:
        print(*row, sep="\t")
    w = min(rows, key=lambda row: Fraction(*row[-2:]))
    print(f"{len(rows)} controls, minimum at {w[0]}_{w[1]}, "
          f"slack {float(Fraction(*w[-2:])):.10g}", file=sys.stderr)


if __name__ == "__main__":
    main()
