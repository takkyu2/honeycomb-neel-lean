#!/usr/bin/env python3
"""Emit the row blocks defining the two finite auxiliary maps."""

import argparse
from pathlib import Path

import numpy as np

from columns import pack, start, text_list, write


def generate(path, first, stop):
    folder = Path("HoneycombLean/Strip/Data/V120")
    with np.load(path, allow_pickle=False) as z:
        for side in range(2):
            u = z[f"u{side}"]
            assert u.shape == (4096, 990) and u.dtype == np.int64
            for i in range(64):
                if not first <= 64 * side + i < stop:
                    continue
                name = f"U{side}{i:02d}"
                x = text_list(map(pack, u[64*i:64*(i+1)]))
                src = start("V120", ["HoneycombLean.Strip.Partial"])
                src += "set_option exponentiation.threshold 524288\n\n"
                src += f"def {name} : List ℕ := {x}\n\n"
                src += f"theorem {name}_length : {name}.length = 64 := by rfl\n\n"
                expr = f"52 128 990 10 6 {name}"
                src += f"noncomputable def {name}G : List ℕ := stripGram {expr}\n\n"
                src += (f"theorem {name}G_eq : partialGram {expr} = {name}G :=\n"
                        "  by decide +kernel\n")
                write(folder, "V120", name, src)


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("input", type=Path)
    parser.add_argument("--first", type=int, default=0)
    parser.add_argument("--stop", type=int, default=128)
    args = parser.parse_args()
    generate(args.input, args.first, args.stop)
