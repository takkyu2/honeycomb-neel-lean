#!/usr/bin/env python3
"""Generate kernel checks for transfers along the two-row strip."""

from pathlib import Path
from columns import start, write

NS = "V120"
BASE = "HoneycombLean.Strip.Data." + NS + "."
FOLDER = Path("HoneycombLean/Strip/Data") / NS
NAMES = []


def begin(*modules):
    imports = ["HoneycombLean.Strip.Gen"] + [BASE + s for s in dict.fromkeys(modules)]
    return (start(NS, imports) + "set_option Elab.async false\n"
            "set_option exponentiation.threshold 4194304\n\n")


def save(name, s):
    if "stripIndexedFront " in s:
        s = s.replace("public import HoneycombLean.Strip.Gen",
                      "public import HoneycombLean.Strip.IndexedFront")
    write(FOLDER, NS, name, s)
    NAMES.append(name)


def rows(name, candidate, expr, length=True):
    s = (f"noncomputable def {name} : Rows := {candidate}\n\n"
         f"theorem {name}_eq : {expr} = {name} := by decide +kernel\n\n")
    if length:
        s += f"theorem {name}_len : {name}.length = 120 := by rfl\n\n"
    return s


def atom(label, i, forward):
    return ("S" if forward else "R") + label + f"{i:02d}"


def make_atoms():
    s = begin("Marginals")
    s += rows("Pstart", "stripOrigin p0", "origin p0")
    s += rows("Ostart", "stripEye 0", "finalEye")
    save("Endpoints", s)
    for label, count in [("A", 1), ("B", 8)]:
        for j in range(count):
            sub = label + f"{j:02d}"
            s = begin(sub)
            for i in range(4 if label == "A" else 8):
                for mode in (False, True):
                    s += rows(atom(label, 8*j+i, mode),
                              f"stripSymbol {sub} {i} {int(mode)}",
                              f"symbol 120 52 ({sub}[{i}]?.getD []) {str(mode).lower()}")
            save("Atoms" + sub, s)


def series(xs):
    return "[" + ",".join(xs) + "]"


def prefix(xs, op, nil):
    s = nil
    for x in reversed(xs):
        s = f"({op} {x} {s})"
    return s


def binary(xs, op):
    if len(xs) == 1:
        return xs[0]
    i = len(xs) // 2
    return f"({op} {binary(xs[:i], op)} {binary(xs[i:], op)})"


def start_pass(name, p, ts, n):
    d = 7 if n == 1 else 11
    w = name + "W"
    s = rows(w, f"stripInput {n} {d} {p}", f"input 120 {n} {d} {p}", False)
    vs = []
    for index, t in enumerate(ts):
        v = name + f"F{index:02d}"
        vs.append(v)
        cand = (f"stripIndexedFront {n} {d} {t} {w} {index}"
                if p == "Ostart" and len(ts) > 16 else f"stripFront {n} {d} {t} {w}")
        s += rows(v, cand, f"front 120 {n} {d} {t} {w}", False)
        s += (f"theorem {v}_mid : Mid 120 {n} {d} {p} {t} {v} :=\n"
              f"  front_mid (by decide) (by decide) {t}_len {p}_len {w}_eq {v}_eq\n\n")
    return s, vs


def end_pass(name, p, ts, us, vs, n):
    k = len(ts)
    assert k == len(us) == len(vs)
    d = 7 if n == 1 else 11
    z = name + "Z"
    t, u, v = map(series, [ts, us, vs])
    emit = "stripIndexedOutput" if p == "Ostart" and k > 16 else "stripOutput"
    s = f"noncomputable def {z} : Rows := {emit} {n} {d} {u} {v}\n\n"
    sz = (120 if k <= 16 else 4) if n == 1 else 96 // k
    checks = []
    if sz < 120:
        for i in range(0, 120, sz):
            c = f"{name}_test{i}"
            s += (f"theorem {c} : windowTest 52 160 224 96 {120*n} {d} 100 {i} {sz}\n"
                  f"    (columns 52 120 120 {u}) {v}.flatten {z} = true := by decide +kernel\n\n")
            checks.append(c)
    s += f"theorem {name}_fuse : fuseTest 120 {n} {d} {u} {v} {z} = true :=\n"
    if checks:
        s += "  windowTest.all " + binary(checks, "windowTest.join") + " rfl rfl\n\n"
    else:
        s += "  by decide +kernel\n\n"
    s += rows(name, f"stripRestore {n} {z}", f"restore 120 {n} {z}")
    chain = prefix([f"{f}_mid" for f in vs], "List.Forall₂.cons", "List.Forall₂.nil")
    method = "secondPass" if k <= 16 else "manyPass"
    s += (f"theorem {name}_pass : Pass 120 {n} {k} {p} {t} {u} {name} :=\n"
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


def spin_label(side, x, f, keep):
    digit = x % 4
    pair = f // 4
    if keep:
        bit = x // 4
        pair = pair * 2 + bit if side else bit * 2 + pair
    z = f % 4
    return 16 * pair + (4 * z + digit if side else 4 * digit + z)


def group(mode, side, x, keep=False):
    return [atom("B", spin_label(side, x, f, keep), mode) for f in range(8 if keep else 16)]


def label(mode, side):
    return ("Px" if mode else "Ox") + str(side)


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
    s += rows(base, "stripTogether " + names, "together 96 120 7 " + names)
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


def two(mode, side):
    base = label(mode, side)
    for x in range(4):
        odd(base + "A", base + "C", mode, side, x, False)
        for y in range(4):
            t = str(x) + str(y)
            p = base + "C" + t
            even(base + "D" + t, p, p, mode, 16)


def third(mode, side):
    base = label(mode, side)
    for i in range(4):
        for j in range(4):
            t = str(i) + str(j)
            for x in range(8 if mode else 4):
                odd(base + "D" + t, base + "E" + t, mode, side, x, mode)
                if not mode:
                    for y in range(4):
                        suffix = t + str(x) + str(y)
                        p = base + "E" + suffix
                        even(base + "F" + suffix, p, p, False, 16)


def main():
    make_atoms()
    even("FirstA", "Pstart", "Endpoints", True, 1)
    for mode in (True, False):
        for side in range(2):
            for x in range(4):
                one(mode, side, x)
            collect(mode, side)
            two(mode, side)
            third(mode, side)
    print(*NAMES)


if __name__ == "__main__":
    main()
