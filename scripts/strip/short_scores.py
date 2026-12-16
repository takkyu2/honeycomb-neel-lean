#!/usr/bin/env python3
"""Check each two-bit matrix entry with an exact scalar product."""

from itertools import product
from assignments import flag
from short_steps import DIMENSION, begin, save
from short_internal import bits, read


def target(kind, b, i, j):
    if kind == "Rung":
        return f"PRung0{i}{j}", "Orest"
    if kind == "Within":
        return f"PEven{b}{i//2}{j//2}", f"OOdd{b}{i%2}{j%2}"
    return f"POdd{b}{i//2}{j//2}", f"OEven{b}{i%2}{j%2}"


def step(x):
    if x == "Orest":
        return "(of_pass Orest_pass seenRest seenRest 0)"
    m = x[0] == "P"
    t = x[1:-3]
    return (f"(of_pass {x}_pass {read(m, t, x[-3], x[-2])} "
            f"{read(m, t, x[-3], x[-1])} 0)")


def choose(xs):
    return f"(if u.1 then (if u.2 then {xs[0]} else {xs[1]}) else " \
           f"(if u.2 then {xs[2]} else {xs[3]}))"


def block(kind, b):
    ident = kind+str(b)
    left, right = target(kind, b, 0, 0)
    s = begin("BondScore", left[:-2], right if right == "Orest" else right[:-2])
    leg = "rungLeg" if kind == "Rung" else f"({kind.lower()}Leg {flag(b)})"
    digits = []
    for i in range(4):
        ns = []
        for j in range(4):
            x, y = target(kind, b, i, j)
            z = ident + str(i)+str(j)
            ns.append(z)
            aux = step("Orest")+" " if kind == "Between" else ""
            s += (f"noncomputable def {z} : ℤ := stripPair 96 96 {DIMENSION} 7 {x} {y}\n"
                  f"theorem {z}_pair : pairing 96 96 {DIMENSION} 7 {x} {y} = {z} := by decide +kernel\n"
                  f"theorem {z}_ok : NearBond {leg} {bits(i)} {bits(j)} {z} :=\n"
                  f"  {kind.lower()}_cost {x}_len {y}_len {step(x)}\n"
                  f"    {aux}{step(y)} {z}_pair\n\n")
        digits.append(choose(ns).replace("u.", "v."))
    s += (f"noncomputable def {ident} : BondTable := fun u v =>\n"
          f"  {choose(digits)}\n\n"
          f"theorem {ident}_valid : {ident}.Valid {leg} := by\n"
          "  rintro ⟨a,b⟩ ⟨c,d⟩\n  cases a <;> cases b <;> cases c <;> cases d\n")
    s += "".join(f"  · exact {ident}{i}{j}_ok\n"
                 for i, j in product(reversed(range(4)), repeat=2))
    if DIMENSION == 72:
        s = s.replace("HoneycombLean.Inset.Emit", "HoneycombLean.Inset.Score")
        s = s.replace("stripPair 96 96 72 7", "innerScore 72")
    save(ident, s)


if __name__ == "__main__":
    block("Rung", 0)
    for kind, b in product(("Within", "Between"), range(2)):
        block(kind, b)
