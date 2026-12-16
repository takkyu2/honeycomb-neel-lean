#!/usr/bin/env python3
"""Assemble each 990-row boundary matrix in the same order as the input."""

from pathlib import Path

from columns import start, write


def combine(names):
    if len(names) == 1:
        return names[0], names[0] + "_portion"
    m = len(names) // 2
    x, hx = combine(names[:m])
    y, hy = combine(names[m:])
    return f"({x} ++ {y})", f"(Interval.join {hx} {hy})"


def generate(side, axis):
    folder = Path("HoneycombLean/Strip/Data/V120")
    ns = "HoneycombLean.Strip.Data.V120."
    q = f"Q{side}{axis}"
    p = f"weights{side}"
    name = f"K{side}{axis}"
    parts = [f"{name}{i:02d}" for i in range(33)]
    src = start("V120", [ns + "Port"] + [ns + part for part in parts])
    for i, part in enumerate(parts):
        src += (f"theorem {part}_portion : Interval 990 54 58 (2^50) {p} {q} {30*i} 30 {part} :=\n"
                f"  portion {p}_length {p}_check {q}_shape (by decide) {part}num_eq\n"
                f"    {part}_length {part}_eq {part}_size\n\n")
    value, proof = combine(parts)
    src += f"noncomputable def {name} : List ℕ :=\n  {value}\n\n"
    src += (f"theorem {name}_port : Port {p} {q} {name} :=\n"
            f"  port {p}_length {p}_check {q}_shape {q}_size\n"
            f"    {proof}\n")
    write(folder, "V120", name, src)


if __name__ == "__main__":
    for side in range(2):
        for axis in range(3):
            generate(side, axis)
