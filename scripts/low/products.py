"""Regenerate the checks sharing each first-node placement.

The order comes from the first-node commands. No integer certificate or
matrix is loaded by this script.
"""

import argparse
from pathlib import Path
import re

DATA = Path(__file__).resolve().parents[2] / "HoneycombLean" / "Low" / "Data" / "High"
PREFIX = "HoneycombLean.Low."
NS = "Honeycomb.XXZ.Charge.Cert.High"


def proof_group(path, ids):
    rows = re.findall(
        r"def x0_(\d+) : ℕ := hcClusterLots W0 0 (\d+) z\1 f\1\n"
        r"theorem c0_\1 : Enclosed W0 (\d+) M\1 x0_\1",
        path.read_text(),
    )
    start = int(path.stem.split("_")[1])
    if [int(j) for j, _, _ in rows] != list(range(start, min(start + 8, 3993))):
        raise ValueError(f"Missing or unordered packets in {path}")
    inputs = ["WidePattern", *(f"Data.High.Plan{i}" for i in ids),
              "Data.High." + path.stem]
    text = "module\n\n" + "".join(f"public import {PREFIX}{s}\n" for s in inputs)
    text += f"\n@[expose] public section\n\nnamespace {NS}\n\n"
    text += "set_option maxHeartbeats 700000000\nset_option maxRecDepth 16000\n"
    text += "set_option Elab.async false\n\n"
    for j, label, n in rows:
        for a in ids:
            text += f"hcCheckedProduct x{a}_{j} c{a}_{j} W{a} {a} {label} z{j} f{j} {n} M{j}\n"
    text += f"\nend {NS}\n"
    dest = path.with_name("H" + str(ids[0]) + path.name[2:])
    if not dest.exists() or dest.read_text() != text:
        dest.write_text(text)
    return len(rows)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--directory", type=Path, default=DATA,
                        help="Folder with H0 modules, also used for generated H1 and H3 modules")
    directory = parser.parse_args().directory
    files = sorted(directory.glob("H0_*.lean"))
    if [f.stem for f in files] != [f"H0_{n:04}" for n in range(0, 3993, 8)]:
        raise ValueError(f"Incomplete set of H0 modules in {directory}")
    for ids in ((1, 2), (3, 4, 5)):
        count = sum(proof_group(path, ids) for path in files)
        assert count == 3993
        print("Control nodes", ids, "products per node", count)


if __name__ == "__main__":
    main()
