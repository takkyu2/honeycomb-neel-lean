#!/usr/bin/env python3
"""Elaborate fresh copies of the physical statements against the actual proofs."""

import argparse
import json
import os
from pathlib import Path
import re
import subprocess
import tempfile

from audit import ROOT, check_config, require
from axioms import verified


def arguments(header):
    """Read the leading explicit binders, without traversing the conclusion."""
    rest = header.strip()
    params = []
    while rest.startswith("("):
        depth = 0
        for k, ch in enumerate(rest):
            depth += (ch == "(") - (ch == ")")
            if depth == 0:
                break
        require(depth == 0, "Unbalanced binder")
        names, sep, _ = rest[1:k].partition(":")
        require(sep and names.strip(), "Expected a typed explicit binder")
        params.extend(names.split())
        rest = rest[k + 1:].lstrip()
    require(rest.startswith(":"), "Unexpected theorem header")
    return params


def restate(text, solution, names):
    """Keep every definition and theorem header. Supply a direct proof term."""
    begin = "namespace Honeycomb"
    end = "end Honeycomb"
    require(text.count(begin) == text.count(end) == 1, "Unexpected specification namespaces")
    require(text.count("public import Mathlib") == 1, "Missing Mathlib import")
    text = text.replace("public import Mathlib", f"public import Mathlib\npublic import {solution}")
    text = text.replace(begin, "namespace Independent").replace(end, "end Independent")
    titles = re.findall(r"^theorem\s+(\w+)", text, re.M)
    require(titles == [n.split(".")[-1] for n in names], "Unexpected target order")
    holes = re.compile(r":=\s*by\s+sorry\b")
    require(len(holes.findall(text)) == len(names), "Unexpected number of proof slots")
    starts = re.finditer(r"^theorem\s+\w+", text, re.M)
    applications = iter(" ".join(["@" + name, *arguments(text[head.end():hole.start()])])
                        for name, head, hole in zip(names, starts, holes.finditer(text), strict=True))
    text = holes.sub(lambda _: ":= " + next(applications), text)
    fresh = [n.replace("Honeycomb.", "Independent.", 1) for n in names]
    return text.rstrip() + "\n\nend\n\nset_option pp.fullNames true\n\n" + "".join(f"#print axioms {n}\n" for n in fresh), set(fresh)


def check(file):
    config = json.loads((ROOT / file).read_text())
    challenge = config["challenge_module"]
    solution = config["solution_module"]
    code, expected = restate((ROOT / (challenge + ".lean")).read_text(),
                             solution, config["theorem_names"])
    scratch = ROOT / ".scratch"
    scratch.mkdir(exist_ok=True)
    env = dict(os.environ, LEAN_NUM_THREADS="1", OMP_NUM_THREADS="1",
               OPENBLAS_NUM_THREADS="1", MKL_NUM_THREADS="1", NUMEXPR_NUM_THREADS="1",
               BLIS_NUM_THREADS="1", VECLIB_MAXIMUM_THREADS="1")
    with tempfile.TemporaryDirectory(prefix="statements-", dir=scratch) as work:
        path = Path(work) / "Independent.lean"
        path.write_text(code, encoding="utf-8")
        log = scratch / (challenge + "-restated.log")
        with log.open("w", encoding="utf-8") as out:
            result = subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, env=env,
                                    stdout=out, stderr=subprocess.STDOUT)
        require(result.returncode == 0, f"Elaboration of {challenge} failed. See {log}")
        require(verified(log) == expected, f"Incomplete axiom report for {challenge}")
    print(f"{challenge} accepted all {len(expected)} proof terms with independent definitions.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--config", choices=["comparator.json", "comparator-xxz.json"])
    args = parser.parse_args()
    check_config()
    for file in [args.config] if args.config else ["comparator.json", "comparator-xxz.json"]:
        check(file)


if __name__ == "__main__":
    main()
