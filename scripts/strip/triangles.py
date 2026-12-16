#!/usr/bin/env python3
"""Store one triangular half for each compressed auxiliary operator."""

import argparse
from pathlib import Path

import numpy as np

from columns import pack, start, text_list, write


def generate(path):
    folder = Path("HoneycombLean/Strip/Data/V120")
    with np.load(path, allow_pickle=False) as z:
        for side in range(2):
            w = z[f"w{side}"]
            assert w.shape == (990,) and w.dtype == np.int64
            assert 0 < w.min() and w.max() <= (1 << 50)
            src = start("V120", ["HoneycombLean.Strip.Full"])
            src += f"def weights{side} : List ℕ := " + text_list(map(str, w)) + "\n\n"
            src += f"theorem weights{side}_length : weights{side}.length = 990 := by rfl\n\n"
            src += (f"theorem weights{side}_check : weights{side}.all (fun x =>\n"
                    "    0 < x && x ≤ 2^50) = true := by decide +kernel\n")
            write(folder, "V120", f"Weights{side}", src)
            for axis, q in enumerate(z[f"q{side}"]):
                neg = int(axis == 2)
                assert q.shape == (990, 990) and q.dtype == np.int64
                assert np.array_equal(q, (-1 if neg else 1) * q.T)
                name = f"Q{side}{axis}"
                src = start("V120", [f"HoneycombLean.Strip.Data.V120.Weights{side}"])
                src += "set_option exponentiation.threshold 67108864\n\n"
                src += "open Matrix\n\n"
                # T + parity * T^t equals twice the original operator.
                t = np.tril(q) * 2
                np.fill_diagonal(t, q.diagonal())
                data = text_list(pack(row[:i+1]) for i, row in enumerate(t))
                src += f"def {name}half : List ℕ := {data}\n\n"
                src += (f"noncomputable def {name} : List ℕ :=\n"
                        f"  stripReflect 52 54 990 10 {neg} {name}half\n\n")
                flag = "true" if neg else "false"
                src += (f"theorem {name}_eq : Lanes.reflect 52 54 990 10 {flag} {name}half = {name} :=\n"
                        "  by decide +kernel\n\n")
                src += (f"theorem {name}_shape : {name}.length = 990 ∧\n"
                        f"    (matrix 990 990 54 {name})ᵀ = parity {flag} • matrix 990 990 54 {name} :=\n"
                        "  reflect_parity (by decide) (by decide) (by decide) (by decide) "
                        f"{name}_eq\n\n")
                src += (f"theorem {name}_size : within 54 72 990 (22 * 2^51)\n"
                        f"    (expanded 54 72 10 990 {name}) = true := by decide +kernel\n")
                write(folder, "V120", name, src)


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("input", type=Path)
    args = parser.parse_args()
    generate(args.input)
