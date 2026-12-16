#!/usr/bin/env python3
"""Structural checks for this project. The mathematical checks run separately."""

import argparse
import json
import re
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
TARGETS = ("nonvacuity", "bragg_limit", "window_iff_bulk", "neel_window",
           "neel_bulk", "optical_drude")
XXZ = ("ground_and_limit", "spatial_limits", "easy_plane", "linear_drude", "order", "high_order",
       "isotropic_order", "drude", "high_drude", "isotropic_drude")
AXIOMS = {"propext", "Quot.sound", "Classical.choice"}
REV = "fc4f59e577feb1a4956671bc04ac18aaaf8cd842"
IMPORT = re.compile(r"^\s*(?:public\s+)?(?:meta\s+)?import\s+([^\s]+)", re.M)
BANNED = re.compile(
    r"\b(?:admit|sorryAx|axiom|unsafe|native_decide|bv_decide|extern|implemented_by|"
    r"ofReduceBool|ofReduceNat|run_cmd|run_elab|elab_rules|macro_rules|initialize)\b"
    r"|decide\s*\+native|set_option\s+debug\.skipKernelTC"
)
HOLE = re.compile(r"\bsorry\b")


def require(test, message):
    if not test:
        raise SystemExit(message)


def read(path):
    return (ROOT / path).read_text(encoding="utf-8")


def check_config():
    config = json.loads(read("comparator.json"))
    require(set(config) == {"challenge_module", "solution_module", "theorem_names",
                            "permitted_axioms"}, "Unexpected comparison keys")
    require(config["challenge_module"] == "Challenge" and config["solution_module"] == "Solution",
            "The comparison must use the two independent modules")
    require(config["theorem_names"] == [f"Honeycomb.{x}" for x in TARGETS],
            "The comparison must include every target in order")
    require(set(config["permitted_axioms"]) == AXIOMS, "Unexpected axioms")
    more = json.loads(read("comparator-xxz.json"))
    expect = dict(config, challenge_module="XXZChallenge", solution_module="XXZSolution",
                  theorem_names=["Honeycomb.XXZ." + x for x in XXZ])
    require(more == expect, "Unexpected full-interval comparison settings")
    require(read("lean-toolchain").strip() == "leanprover/lean4:v4.36.0", "Wrong toolchain")
    manifest = json.loads(read("lake-manifest.json"))
    require([p["rev"] for p in manifest["packages"] if p["name"] == "mathlib"] == [REV],
            "Mathlib revision mismatch")


def theorem_heads(text):
    """Read the simple, explicit theorem headers used in the two public pairs."""
    out = {}
    for name, body in re.findall(r"^theorem\s+(\w+)\s*(.*?)\s*:=", text, re.M | re.S):
        require(name not in out, f"Repeated declaration {name}")
        # Retain punctuation, binder order and every token of the proposition.
        out[name] = re.findall(r"\w+|[^\s\w]", body)
    return out


def compare_heads(challenge, solution):
    expected = theorem_heads(challenge)
    actual = theorem_heads(solution)
    for name, head in actual.items():
        require(name in expected, f"Unexpected public declaration {name}")
        require(head == expected[name], f"Different theorem statement for {name}")
    return actual


def check_challenge(prefix, names):
    source = read(prefix + "Challenge.lean")
    require(len(source.encode()) <= 100 * 1024 and len(source.splitlines()) <= 1000,
            "Challenge exceeds the size limit")
    require(IMPORT.findall(source) == ["Mathlib"], "Challenge must import only Mathlib")
    body, sep, goals = source.partition("/-! ## Statements to be compared -/")
    require(sep and not HOLE.search(body), "Unexpected challenge preamble")
    model = read("HoneycombLean/Model.lean").rsplit("end Honeycomb", 1)[0]
    optics = read("HoneycombLean/Optics.lean").split("namespace Honeycomb", 1)[1]
    optics = optics.rsplit("end Honeycomb", 1)[0]
    expected = model.strip() + "\n\n" + optics.strip()
    if prefix:
        expected = expected.split("/-- (H - E₀)", 1)[0].rstrip()
        expected = re.sub(r"def Ground [\s\S]+?def spin ", "def spin ", expected)
        expected = re.sub(r"def FiniteOrder [\s\S]+?/-- Products", "/-- Products", expected)
        expected = re.sub(r"def Approaches [\s\S]+?/-- Correlation", "/-- Correlation", expected)
        expected = re.sub(r"def BulkOrder [\s\S]+?/-- In the x", "/-- In the x", expected)
        expected = expected.replace("# Spin one-half on the periodic honeycomb graph",
                                    "# The spin one-half XXZ model on periodic honeycomb graphs")
        xxz = read("HoneycombLean/XXZ/Model.lean").split("namespace Honeycomb", 1)[1]
        expected += "\n\n" + xxz.split("end XXZ", 1)[0].strip()
    require(body.strip() == expected,
            "Challenge definitions differ from the independent solution definitions")
    actual = tuple(re.findall(r"^theorem\s+(\w+)", goals, re.M))
    require(actual == names, "Unexpected target list")
    require(len(HOLE.findall(goals)) == len(names), "Unexpected challenge hole count")
    for theorem in re.split(r"^theorem\s+", goals, flags=re.M)[1:]:
        require(re.search(r":=\s*by\s+sorry\s*(?:/--|end (?:Honeycomb|XXZ)|$)", theorem),
                "Only an intentional theorem proof placeholder is allowed")


def sources():
    for path in ROOT.iterdir():
        if path.name not in {".lake", ".git", ".scratch", ".github", "__pycache__"}:
            yield path
            if path.is_dir():
                yield from path.rglob("*")


def source_inventory():
    total = count = 0
    for path in sources():
        rel = path.relative_to(ROOT)
        if any(p in {".lake", ".git", ".scratch", ".github", "__pycache__"} for p in rel.parts):
            continue
        require(not path.is_symlink(), f"Unexpected link in sources: {rel}")
        if not path.is_file():
            continue
        total += path.stat().st_size
        if path.suffix != ".lean":
            continue
        count += 1
        text = path.read_text(encoding="utf-8")
        require(text.startswith("module\n"), f"Missing module header in {rel}")
        require(text.count("\n") + int(not text.endswith("\n")) <= 10000,
                f"Excessive line count in {rel}")
        bad = BANNED.search(text)
        if bad:
            raise SystemExit(f"{rel} contains {bad.group()!r}")
        if str(rel) not in {"Challenge.lean", "XXZChallenge.lean"}:
            require(not HOLE.search(text), f"Proof placeholder in {rel}")
        for name in IMPORT.findall(text):
            require(name not in {"Challenge", "XXZChallenge"}, f"Challenge import in {rel}")
            if name == "HoneycombLean" or name.startswith("HoneycombLean."):
                dep = ROOT / (name.replace(".", "/") + ".lean")
                require(dep.is_file(), f"Missing import {dep.relative_to(ROOT)} in {rel}")
    print(f"Inspected {count} Lean files, source tree size {total:,} bytes")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--development", action="store_true",
                        help="Report missing targets without claiming release readiness")
    opts = parser.parse_args()
    check_config()
    check_challenge("", TARGETS)
    check_challenge("XXZ", XXZ)
    source_inventory()
    missing = []
    for prefix, names in [("", TARGETS), ("XXZ", XXZ)]:
        present = compare_heads(read(prefix + "Challenge.lean"), read(prefix + "Solution.lean"))
        print(f"{prefix or 'Isotropic'}: {len(present)} matching public statements out of {len(names)}")
        missing.extend((prefix + "." if prefix else "") + n for n in names if n not in present)
    if missing:
        print("INCOMPLETE. Missing solution declarations: " + ", ".join(missing))
        if not opts.development:
            return 1
    print("Source checks only. Kernel and Comparator verification are separate.")
    return 0


if __name__ == "__main__":
    sys.exit(main())
