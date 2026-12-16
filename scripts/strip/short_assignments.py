#!/usr/bin/env python3
"""Prove the assignments of physical and auxiliary labels to every slice."""

from short_steps import DIMENSION, atom, begin, group, save, series


def flag(x):
    return str(bool(x)).lower()


def family(name, m, target, ts):
    s = (f"theorem {name} : Transfer.turn {flag(m)} (symbolMap {DIMENSION} {len(ts)} {series(ts)}) = "
         f"{target} := by\n"
         "  apply oriented_family\n  intro i\n  fin_cases i\n")
    for t in ts:
        s += f"  · exact {t}_read\n"
    return s + "\n"


def generate():
    s = begin("Index", "AtomsA00", *(f"AtomsB{i:02d}" for i in range(8)))
    for m in (True, False):
        for label, tensor, count in [("A", "evenTensor", 4), ("B", "oddTensor", 64)]:
            for i in range(count):
                t = atom(label, i, m)
                s += (f"theorem {t}_read : oriented {flag(m)} {t} = {tensor} {i} := by\n"
                      f"  rw [{tensor},column,Nat.cast_pow,Nat.cast_ofNat]\n"
                      f"  exact oriented_eq {t}_eq rfl\n\n")
        tag = "S" if m else "R"
        s += family(f"read{tag}A", m, "evenTensor", [atom("A", i, m) for i in range(4)])
        for b in range(2):
            for x in range(4):
                s += family(f"read{tag}B{b}{x}", m, f"group {flag(b)} {x}", group(m, b, x))
            if m:
                for x in range(8):
                    s += family(f"readMark{b}{x}", m, f"kept {flag(b)} {x}", group(m, b, x, True))
    save("Assignments", s)


if __name__ == "__main__":
    generate()
