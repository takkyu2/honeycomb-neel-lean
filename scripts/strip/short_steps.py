#!/usr/bin/env python3
"""Generate kernel checks for transfers along the two-row strip."""

from pathlib import Path
import os
from columns import start, write
from transfers import atom, group, label, series, prefix

DIMENSION = int(os.environ.get("STRIP_RANK", "36"))
assert DIMENSION in (36, 72)
NS = f"V{DIMENSION}"
BASE = "HoneycombLean.Strip.Data." + NS + "."
FOLDER = Path("HoneycombLean/Strip/Data") / NS
NAMES = []


def begin(*modules):
    imports = ["HoneycombLean.Inset.Emit"] + [BASE + s for s in dict.fromkeys(modules)]
    return (start(NS, imports) + "set_option Elab.async false\n"
            "set_option exponentiation.threshold 4194304\n\n")


def save(name, s):
    write(FOLDER, NS, name, s)
    NAMES.append(name)


def rows(name, candidate, expr, length=True):
    s = (f"noncomputable def {name} : Rows := {candidate}\n\n"
         f"theorem {name}_eq : {expr} = {name} := by decide +kernel\n\n")
    if length:
        s += f"theorem {name}_len : {name}.length = {DIMENSION} := by rfl\n\n"
    return s


def make_atoms():
    s = begin("Marginals")
    s += rows("Pstart", f"shortStart {DIMENSION} p0", f"originAt {DIMENSION} p0")
    s += rows("Ostart", f"shortEye {DIMENSION}", f"eyeAt {DIMENSION}")
    save("Endpoints", s)
    for label, count in [("A", 1), ("B", 8)]:
        for j in range(count):
            sub = label + f"{j:02d}"
            s = begin(sub)
            for i in range(4 if label == "A" else 8):
                for mode in (False, True):
                    s += rows(atom(label, 8*j+i, mode),
                              f"shortSymbol {DIMENSION} {sub} {i} {int(mode)}",
                              f"symbol {DIMENSION} 52 ({sub}[{i}]?.getD []) {str(mode).lower()}")
            save("Atoms" + sub, s)


def start_pass(name, p, ts, n):
    d = (DIMENSION - 1).bit_length() + (0 if n == 1 else 4)
    w = name + "W"
    s = f"noncomputable def {w} : Rows := input {DIMENSION} {n} {d} {p}\n\n"
    vs = []
    for index, t in enumerate(ts):
        v = name + f"F{index:02d}"
        vs.append(v)
        s += f"noncomputable def {v} : Rows := front {DIMENSION} {n} {d} {t} {w}\n\n"
        s += (f"theorem {v}_mid : Mid {DIMENSION} {n} {d} {p} {t} {v} :=\n"
              f"  front_mid (by decide) (by decide) {t}_len {p}_len rfl rfl\n\n")
    return s, vs


def end_pass(name, p, ts, us, vs, n):
    k = len(ts)
    assert k == len(us) == len(vs)
    d = (DIMENSION - 1).bit_length() + (0 if n == 1 else 4)
    z = name + "Z"
    t, u, v = map(series, [ts, us, vs])
    s = f"noncomputable def {name} : Rows := shortSeal {DIMENSION} {n} {d} {p} {t} {u}\n\n"
    s += f"noncomputable def {z} : Rows := output {DIMENSION} {n} {d} {u} {v}\n\n"
    chk = f"fuseTest {DIMENSION} {n} {d} {u} {v} {z}"
    s += (f"theorem {name}_pair :\n    ({chk} &&\n"
          f"     decide (restore {DIMENSION} {n} {z} = {name})) = true := by decide +kernel\n\n"
          f"theorem {name}_fuse : {chk} = true :=\n"
          f"  (Bool.and_eq_true_iff.mp {name}_pair).1\n\n"
          f"theorem {name}_eq : restore {DIMENSION} {n} {z} = {name} :=\n"
          f"  of_decide_eq_true (Bool.and_eq_true_iff.mp {name}_pair).2\n\n"
          f"theorem {name}_len : {name}.length = {DIMENSION} := by rfl\n\n")
    chain = prefix([f"{f}_mid" for f in vs], "List.Forall₂.cons", "List.Forall₂.nil")
    method = "secondPass" if k <= 16 else "manyPass"
    s += (f"theorem {name}_pass : Pass {DIMENSION} {n} {k} {p} {t} {u} {name} :=\n"
          f"  {method} (by decide) (by decide) (by decide) rfl rfl\n"
          f"    (by simp only [List.forall_mem_cons,{','.join(x+'_len' for x in us)},List.not_mem_nil,"
          f"false_implies,forall_const,and_self])\n"
          f"    {chain}\n"
          f"    {name}_fuse {name}_eq\n\n")
    return s


def even(name, p, parent, mode, n):
    s = begin(parent, "AtomsA00")
    ts = [atom("A", i, mode) for i in range(4)]
    pre, vs = start_pass(name, p, ts, n)
    s += pre + end_pass(name, p, ts, ts, vs, n)
    save(name, s)


def one(mode, side, x):
    p = "FirstA" if mode else "Ostart"
    base = label(mode, side) + "B" + str(x)
    s = begin("FirstA" if mode else "Endpoints", *(f"AtomsB{i:02d}" for i in range(8)))
    ts = group(mode, side, x)
    pre, vs = start_pass(base, p, ts, 1)
    s += pre
    for y in range(4):
        us = group(mode, side, y)
        s += end_pass(base + str(y), p, ts, us, vs, 1)
    save(base, s)


def collect(mode, side):
    base = label(mode, side) + "B"
    s = begin(*(base + str(x) for x in range(4)))
    names = series([base + str(x) + str(y) for x in range(4) for y in range(4)])
    s += rows(base, f"shortCollect {DIMENSION} " + names, f"together 96 {DIMENSION} 7 " + names)
    save(base, s)
    even(label(mode, side) + "A", base, base, mode, 16)


def odd(p, base, mode, side, x, keep):
    s = begin(p, *(f"AtomsB{i:02d}" for i in range(8)))
    ts = group(mode, side, x, keep)
    pre, vs = start_pass(base + str(x), p, ts, 16)
    save(base + str(x), s + pre)
    for y in range(8 if keep else 4):
        s = begin(base + str(x))
        us = group(mode, side, y, keep)
        name = base + str(x) + str(y)
        save(name, s + end_pass(name, p, ts, us, vs, 16))


def layers(mode, side):
    base = label(mode, side)
    for x in range(4):
        one(mode, side, x)
    collect(mode, side)
    wide = mode and DIMENSION == 72
    marked = mode and not wide
    for x in range(8 if marked else 4):
        odd(base + "A", base + "C", mode, side, x, marked)
        if not marked:
            for y in range(4):
                p = base + "C" + str(x) + str(y)
                mid = base + "D" + str(x) + str(y)
                even(mid, p, p, mode, 16)
                if wide:
                    for i in range(8):
                        odd(mid, base + "E" + str(x) + str(y), True, side, i, True)


def main():
    make_atoms()
    even("FirstA", "Pstart", "Endpoints", True, 1)
    for mode in (True, False):
        for side in range(2):
            layers(mode, side)


if __name__ == "__main__":
    main()
