#!/usr/bin/env python3
"""Build the independent virtual rows and the eight retained arrays."""

from itertools import product
from assignments import flag
from short_steps import NS, BASE, save, series
from columns import start


def header(*mods):
    return (start(NS, ["HoneycombLean.Strip.Data.V36.DotGrid", "HoneycombLean.Inset.EmitDot"] +
                  [BASE + m for m in mods]) +
            "set_option Elab.async false\nset_option exponentiation.threshold 4194304\n\n")


def ids():
    return [f"{i}{j}" for i, j in product(range(4), repeat=2)]


def deck(b):
    base = f"Ox{b}D"
    s = header(base + "End")
    rows = [base + d for d in ids()]
    right = f"Backing{b}"
    s += (f"noncomputable def {right} : Slices := " + series(rows) + "\n\n"
          f"theorem {right}_ok : tailData {flag(b)} {right} := by\n"
          "  intro d\n  fin_cases d\n")
    s += "".join(f"  · exact {z}_tail\n" for z in rows)
    save(right, s)
    parts = []
    names = [f"Deck{b}V{i:03d}" for i in range(36)]
    sums = [f"Deck{b}S{i:03d}" for i in range(36)]
    for i in range(0, 36, 6):
        name = f"Cards{b}N{i:03d}"
        parts.append(name)
        s = header(right)
        for h in range(i, i+6):
            s += (f"noncomputable def {names[h]} : Rows := shortDeck {right} {h}\n"
                  f"noncomputable def {sums[h]} : ℕ := shortBias 208 {names[h]}\n"
                  f"theorem {names[h]}_eq : SmallBoard.emitLeaf {right} {h} = ({names[h]},{sums[h]}) := "
                  "by decide +kernel\n\n")
        save(name, s)
    s = header(*parts)
    v = f"Deck{b}"
    s += (f"noncomputable def {v} : Slices := {series(names)}\n"
          f"noncomputable def {v}Weights : Rows := {series(sums)}\n"
          f"noncomputable def {v}Sum : ℕ := shortTotal {v}Weights\n\n"
          f"theorem {v}_total : {v}Weights.sum = {v}Sum := by decide +kernel\n\n"
          f"theorem {v}_ok : SmallBoard.Board {right} {v} {v}Sum := by\n"
          f"  refine SmallBoard.Board.intro rfl rfl rfl {v}_total ?_\n  intro i\n  fin_cases i\n")
    s += "".join(f"  · exact {n}_eq\n" for n in names)
    save(v, s)


def trace_block(b, i, j, d):
    x, y = int(d[0])+4*i, int(d[1])+4*j
    p = f"Px{b}C"
    left = p + str(x) + str(y)
    v = f"Deck{b}"
    name = f"Dot{b}{i}{j}N{d}"
    s = header(v, p + "End")
    entries = [f"{name}T{t:02d}" for t in range(16)]
    for t, z in enumerate(entries):
        s += (f"noncomputable def {z} : ℕ := shortDot {v}Sum {left} {t} {v}\n"
              f"theorem {z}_eq : SmallBoard.inspectDot {v}Sum {left} {t} {v} {z} = true := "
              "by decide +kernel\n\n")
    s += (f"noncomputable def {name} : Rows := {series(entries)}\n"
          f"theorem {name}_rows : BlockRows {flag(b)} {x} {y} {name} := by\n"
          f"  refine fullRows Backing{b}_ok {v}_ok {left}_center {left}_len rfl ?_\n"
          "  intro a\n  fin_cases a\n")
    s += "".join(f"  · exact {n}_eq\n" for n in entries)
    save(name, s)
    return name


def grid(b, i, j):
    blocks = [trace_block(b, i, j, d) for d in ids()]
    name = f"Grid{b}{i}{j}"
    s = header(*blocks)
    s += (f"noncomputable def {name} : Slices := {series(blocks)}\n"
          f"theorem {name}_ok : DotGrid {flag(b)} {i} {j} {name} := by\n"
          f"  refine ⟨rfl,?_⟩\n  intro d\n  fin_cases d\n")
    s += "".join(f"  · exact {n}_rows\n" for n in blocks)
    save(name, s)


if __name__ == "__main__":
    for side in range(2):
        deck(side)
        for r, t in product(range(2), repeat=2):
            grid(side, r, t)
