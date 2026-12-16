"""Fail if a compared declaration is absent or any printed dependency is disallowed."""

import json
from pathlib import Path
import re
import sys

from audit import AXIOMS, ROOT


def verified(path):
    """Check each declaration, including dependencies on continuation lines."""
    declared = set()
    report = re.sub(r",\n[ \t]+", ", ", Path(path).read_text())
    for line in report.splitlines():
        match = re.fullmatch(r"'([^']+)' depends on axioms: \[([^]]*)\]", line)
        if match:
            name, deps = match.groups()
            if not deps or any(not x.strip() for x in deps.split(",")):
                raise SystemExit(f"Empty dependency name in report for {name}")
            extra = {x.strip() for x in deps.split(",") if x.strip()} - AXIOMS
            if extra:
                raise SystemExit(f"{name} has unexpected dependencies {sorted(extra)}")
            declared.add(name)
        elif match := re.fullmatch(r"'([^']+)' does not depend on any axioms", line):
            declared.add(match.group(1))
        elif line:
            raise SystemExit("Unrecognized axiom report line: " + line)
    return declared


def check(path):
    targets = set()
    for config in ["comparator.json", "comparator-xxz.json"]:
        targets.update(json.loads((ROOT / config).read_text())["theorem_names"])
    declared = verified(path)
    requested = set(re.findall(r"^#print axioms (\S+)$",
                               (ROOT / "Axioms.lean").read_text(), re.MULTILINE))
    targets.update(requested)
    if targets - declared:
        raise SystemExit("Missing target audits: " + ", ".join(sorted(targets - declared)))
    print("All target dependencies are within the stated allowance.")


if __name__ == "__main__":
    check(sys.argv[1])
