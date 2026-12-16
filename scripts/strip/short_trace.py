#!/usr/bin/env python3
"""Compose the column estimates for the two-row strip."""

from short_steps import DIMENSION, begin, save
from trace_layers import theorem
from transfers import label
from assignments import flag


def extended(side):
    base = label(True, side)
    s = begin("Layers", *(base + f"D{i}{j}" for i in range(4) for j in range(4)))
    s += theorem(True, side, base)
    for i in range(16):
        d = f"{i//4}{i%4}"
        s += (f"theorem {base}D{d}_half : HalfCorrect true {flag(side)} {i} {base}D{d} :=\n"
              f"  second_layer {base}A_head (of_pass {base}C{d}_pass readSB{side}{i//4} readSB{side}{i%4})\n"
              f"    (of_pass {base}D{d}_pass readSA readSA)\n\n")
    save(base + "Half", s)
    for i in range(16):
        d = f"{i//4}{i%4}"
        head = base + "E" + d
        ns = [head + f"{x}{y}" for x in range(8) for y in range(8)]
        s = begin(base + "Half", *ns)
        for j, r in enumerate(ns):
            x, y = divmod(j, 8)
            s += (f"theorem {r}_center : CenterCorrect {flag(side)} {i} {x} {y} {r} :=\n"
                  f"  center_layer {base}D{d}_half (of_pass {r}_pass readMark{side}{x} readMark{side}{y})\n\n")
        save(head + "End", s)


def layers(mode, side):
    if mode and DIMENSION == 72:
        return extended(side)
    base = label(mode, side)
    part = base + ("C" if mode else "D")
    k = 8 if mode else 4
    names = [part + str(x) + str(y) for x in range(k) for y in range(k)]
    s = begin("Layers", *names) + theorem(mode, side, base)
    for index, r in enumerate(names):
        x, y = divmod(index, k)
        if mode:
            s += (f"theorem {r}_center : CenterCorrect {flag(side)} {x} {y} {r} :=\n"
                  f"  center_layer {base}A_head (of_pass {r}_pass readMark{side}{x} readMark{side}{y})\n\n")
        else:
            s += (f"theorem {r}_tail : TailCorrect {flag(side)} {index} {r} :=\n"
                  f"  tail_layer {base}A_head (of_pass {base}C{x}{y}_pass readRB{side}{x} readRB{side}{y})\n"
                  f"    (of_pass {r}_pass readRA readRA)\n\n")
    save(part + "End", s)


if __name__ == "__main__":
    for m in (True, False):
        for b in range(2):
            layers(m, b)
