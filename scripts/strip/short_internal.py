#!/usr/bin/env python3
"""Generate the two internal-column tests and the horizontal pair test."""

from itertools import product
from short_assignments import flag, family
from short_steps import atom, begin, end_pass, save, series, start_pass


def bits(x):
    return f"({flag(x < 2)},{flag(x % 2 == 0)})"


def active(b, i, r):
    return i + 2*r if b else 2*i+r


def names(m, kind, b, i):
    if kind == "Rung":
        return [atom("A", i, m)]
    if kind == "Even":
        return [atom("A", active(b, i, j), m) for j in range(2)]
    return [atom("B", active(b, i, j)*16 + t, m) for j in range(2) for t in range(16)]


def read(m, kind, b, i):
    return "seen" + ("P" if m else "O") + kind + str(b) + str(i)


def symbols():
    s = begin("BondLabels", "Assignments")
    for m in (False, True):
        for kind in ("Even", "Odd", "Rung"):
            if not m and kind == "Rung":
                continue
            for b in range(1 if kind == "Rung" else 2):
                for i in range(4 if kind == "Rung" else 2):
                    target = f"pickPair {bits(i)}" if kind == "Rung" else (
                        ("pickA" if kind == "Even" else "pickB") + f" {flag(b)} {flag(1-i)}")
                    s += family(read(m, kind, b, i), m, target, names(m, kind, b, i))
    s += family("seenRest", False, "oddTensor", [atom("B", i, False) for i in range(64)])
    save("BondSymbols", s)


def layer(m, kind, b):
    base = ("P" if m else "O") + kind + str(b)
    rest = kind == "Even" and not m
    p = ("FirstA" if kind == "Odd" else "Pstart") if m else ("Orest" if rest else "Ostart")
    s = begin("BondSymbols", "Orest" if rest else "FirstA")
    count = 4 if kind == "Rung" else 2
    for i in range(count):
        ts = names(m, kind, b, i)
        pre, vs = start_pass(base + str(i), p, ts, 1)
        s += pre
        for j in range(count):
            us = names(m, kind, b, j)
            x = f"{base}{i}{j}"
            s += end_pass(x, p, ts, us, vs, 1)
    save(base, s)


def rest():
    ts = [atom("B", i, False) for i in range(64)]
    pre, vs = start_pass("Orest", "Ostart", ts, 1)
    s = begin("BondSymbols", "Endpoints")
    s += pre + end_pass("Orest", "Ostart", ts, ts, vs, 1)
    save("Orest", s)


if __name__ == "__main__":
    symbols()
    rest()
    layer(True, "Rung", 0)
    for m, k, side in product((True, False), ("Even", "Odd"), range(2)):
        layer(m, k, side)
