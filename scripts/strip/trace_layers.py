#!/usr/bin/env python3
"""Compose the strip error estimates with the checked row transformations."""

from assignments import flag
from transfers import begin, label, save, series


def theorem(m, b, base):
    r = base + "A"
    mark = "S" if m else "R"
    s = f"theorem {r}_head : HeadCorrect {flag(m)} {flag(b)} {r} := by\n"
    s += (f"  refine first_layer rfl {base}B_eq ?_ (of_pass {r}_pass read{mark}A read{mark}A)\n"
          "  intro a\n  fin_cases a\n")
    for i in range(16):
        x, y = divmod(i, 4)
        s += f"  · exact of_pass {base}B{x}{y}_pass read{mark}B{b}{x} read{mark}B{b}{y} 0\n"
    return s + "\n"


def layers(m, b):
    base = label(m, b)
    mark = "S" if m else "R"
    all_r = [base + f"D{i}{j}" for i in range(4) for j in range(4)]
    s = begin("Layers", *all_r)
    s += theorem(m, b, base)
    for c, r in enumerate(all_r):
        x, y = divmod(c, 4)
        s += (f"theorem {r}_half : HalfCorrect {flag(m)} {flag(b)} {c} {r} :=\n"
              f"  second_layer {base}A_head (of_pass {base}C{x}{y}_pass read{mark}B{b}{x} read{mark}B{b}{y})\n"
              f"    (of_pass {r}_pass read{mark}A read{mark}A)\n\n")
    save(base + "Half", s)


def end_group(m, b, i, j):
    base = label(m, b)
    tag = base + "D" + str(i) + str(j)
    c = 4 * i + j
    part = base + ("E" if m else "F") + str(i) + str(j)
    k = 8 if m else 4
    names = [part + str(x) + str(y) for x in range(k) for y in range(k)]
    s = begin(base + "Half", *names)
    for index, r in enumerate(names):
        x, y = divmod(index, k)
        if m:
            s += (f"theorem {r}_center : CenterCorrect {flag(b)} {c} {x} {y} {r} :=\n"
                  f"  center_layer {tag}_half (of_pass {r}_pass readMark{b}{x} readMark{b}{y})\n\n")
        else:
            s += (f"theorem {r}_tail : TailCorrect {flag(b)} {c} {index} {r} :=\n"
                  f"  tail_layer {tag}_half (of_pass {base}E{i}{j}{x}{y}_pass readRB{b}{x} readRB{b}{y})\n"
                  f"    (of_pass {r}_pass readRA readRA)\n\n")
    save(part + "End", s)


def main():
    for m in (True, False):
        for b in range(2):
            layers(m, b)
            for i in range(4):
                for j in range(4):
                    end_group(m, b, i, j)


if __name__ == "__main__":
    main()
