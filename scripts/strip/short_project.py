#!/usr/bin/env python3
"""Check the retained arrays against the compressed boundary operators."""

from itertools import product
from assignments import flag
from short_maps import define, pack, packed, pairs, trace
from short_steps import NS, BASE, save, series
from columns import start


def header(*mods):
    return (start(NS, ["HoneycombLean.Inset.EmitProject", BASE + "PortPrice"] +
                  [BASE + m for m in mods]) +
            "set_option Elab.async false\nset_option exponentiation.threshold 4194304\n\n")


def apply_rows(v, x, y, a, c, w):
    args = f"{a} {c} {w} {v}Sum {x} {v}V"
    s = define(y, "Rows", f"shortPiece {args}")
    return s + trace(y+"_checked", f"SmallBoard.checkPiece {args} {y} = true")


def product_thm(v, x, y, names, h, a, c, w):
    check = f"SmallBoard.checkPiece {a} {c} {w} {v}Sum"
    s = (f"theorem {y}_all : {check} {x}.flatten {v}V {y}.flatten = true := by\n"
         f"  apply SmallBoard.checkPiece.all\n  unfold {x} {y}\n" +
         pairs(n+"_checked" for n in names))
    s += (f"theorem {y}_product : RoundedProduct {h} 256 240 {a} {c} {w} 50 {x}.flatten "
          f"{v}.flatten {y}.flatten :=\n"
          f"  {v}_columns.compute (by decide) (by decide) (by decide) (by decide)\n"
          f"    (by decide) (by decide) (by decide) (by decide +kernel) {y}_all\n\n")
    return s


def first(b, i, j):
    g = f"{b}{i}{j}"
    x = "Entry"+g
    y = "Image"+g
    u = f"MapU{b}"
    f = "Grid"+g
    names = [y+f"N{k:02d}" for k in range(16)]
    xs = [x+f"N{k:02d}" for k in range(16)]
    for k, (p, q) in enumerate(zip(xs, names)):
        s = header(f, u)
        s += define(p, "Rows", f"shortReorder {f} {k}")
        s += trace(p+"_order", f"SmallBoard.reshuffle {f} {k} = {p}")
        s += apply_rows(u, p, q, 96, 52, 96)
        s += pack(q, 96)
        save(q, s)
    s = header(*names)
    s += define(x, "Slices", series(xs))
    s += (f"theorem {x}_reordered : SmallBoard.Reordered {f} {x} := by\n"
          f"  refine ⟨rfl,?_⟩\n  intro i\n  fin_cases i\n")
    s += "".join(f"  · exact {z}_order\n" for z in xs)
    s += (f"\ntheorem {x}_recovered : Recovers {flag(b)} {flag(1-i)} {flag(1-j)} {x} :=\n"
          f"  recover {f}_ok {x}_reordered\n\n")
    s += packed(y, names, 96)
    s += product_thm(u, x, y, names, 256, 96, 52, 96)
    save(y, s)


def second(b, i, j):
    g = f"{b}{i}{j}"
    x = f"PartsU{b}"
    y = "Image"+g
    z = "Output"+g
    names = [z+f"N{k:02d}" for k in range(8)]
    for k, q in enumerate(names):
        s = header(x, y)
        s += apply_rows(y, f"U{b}T{k:02d}", q, 52, 96, 88)
        save(q, s)
    s = header(*names)
    s += define(z, "Slices", series(names))
    s += product_thm(y, x, z, names, 240, 52, 96, 88)
    s += (f"theorem {z}_ok : Projected {flag(b)} {flag(1-i)} {flag(1-j)} {z}.flatten := by\n"
          f"  have h := {y}_product\n  have h' := {z}_product\n"
          f"  rw [MapU{b}_flatten] at h\n  rw [PartsU{b}_eq] at h'\n"
          f"  exact projection Entry{g}_recovered rfl MapU{b}_transposed h h'\n\n")
    save(z, s)


def prices(b, i, j):
    g = f"{b}{i}{j}"
    z = "Output"+g
    s = header(z, *(f"K{b}{a}" for a in range(3)))
    for a in range(3):
        h = f"{b}{a}"
        p = "Coefficient"+g+str(a)
        k = "Correction"+g+str(a)
        if (a == 0) == (i == j):
            s += define(p, "ℤ", f"shortProjected Q{h} {z}")
            s += trace(p+"_eq", f"pairing 54 88 240 8 Q{h} {z}.flatten = {p}")
            s += (f"theorem {p}_ok : |fiberPrice {flag(b)} {flag(1-i)} {flag(1-j)} "
                  f"(spinMatrix Q{h}) - ({p}:ℝ) / 2^135| ≤ 4 / 10^13 :=\n"
                  f"  {z}_ok.spin K{h}_port Q{h}_shape.1 {p}_eq\n\n")
        if i == j:
            s += define(k+"Rows", "Slices", series(f"K{h}{r:02d}" for r in range(8)))
            s += define(k, "ℤ", f"shortAux {k}Rows {z}")
            s += trace(k+"_eq", f"pairing 58 88 240 8 K{h} {z}.flatten = {k}")
            s += (f"theorem {k}_ok : |fiberPrice {flag(b)} {flag(1-i)} {flag(1-j)} "
                  f"(endMatrix weights{b} Q{h}) - ({k}:ℝ) / 2^134| ≤ 5 / 10^10 :=\n"
                  f"  {z}_ok.auxiliary K{h}_port (by decide +kernel) {k}_eq\n\n")
    save("Price"+g, s)


if __name__ == "__main__":
    for b, i, j in product(range(2), repeat=3):
        first(b, i, j)
        second(b, i, j)
        prices(b, i, j)
