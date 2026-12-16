#!/usr/bin/env python3
"""Propose integer multipliers for the two finite price comparisons.

All arithmetic is exact. Each generated multiplier is checked against the
floor of the corresponding rational expression in Lean. The unrounded
constant term is retained separately as a ratio.
"""

import argparse
from fractions import Fraction as Q
from math import comb, floor
from pathlib import Path

TARGET = Q(112694, 10**9)

# Fin 3 x Fin 7. The stationarity factor has degree five, hence six entries.
LOW_FACTORS = [
    [4024666282673, 3963689849335, 3758890794976, 3920936345256, 3856078244888, 3714022521499],
    [3810028176160, 3908856164587, 4011645757799, 4118214857441, 4240196451326, 4405518336092],
    [5597430572985, 5725841680946, 5862711952082, 5991621288174, 6242596309493, 6069816732060],
]
LOW_SEGMENTS = [(Q(0), Q(17, 50)), (Q(17, 50), Q(27, 40)), (Q(31, 50), Q(7, 8))]


def lower(i, k):
    a, b = LOW_SEGMENTS[i]

    def power(d):
        # Coefficient of y^k in (a + b*y)^d * (1 + y)^(6 - d).
        return sum(comb(d, j) * a**(d-j) * b**j * comb(6-d, k-j)
                   for j in range(min(d, k)+1)) / comb(6, k)

    def pressure(e):
        return ((285 + 60*e) / 1024 if i == 0 else
                (2659062951 + 963676545*e) / 10**10)

    ratio = Q(9, 100)
    alpha = Q(75558965652910507477317, 75557863725914323419136)
    static = Q(13231615, 10**9)
    tail = Q(16150, 10**9)
    x = ratio * power(1)
    cash = -alpha * ((1-x)*TARGET) - static * (1-x+ratio) - tail - Q(12, 10**9)
    rows = [(power(j) - ratio*power(j+1)) / 2**56 for j in range(6)]
    rows.extend(ratio * power(j+1) / 2**56 for j in range(6))
    rows.extend([Q(-1, 2**[39, 39, 47][i]), Q(-1, 2**43)])
    for j, e, c in [(min(k, 5), a, Q(6-k, 6)), (max(0, k-1), b, Q(k, 6))]:
        lam = Q(LOW_FACTORS[i][j], 2**40)
        cash += c * lam * pressure(e)
        rows.extend([-c / 2**45, -c*e / 2**45, c*lam / 2, c*lam*e / 4])
    return cash, rows


# Node, position, base-two exponent and integer energy multiplier.
NODES = {
    "L": (Q("7/8"), 23, Q(6148259146245, 2**40)),
    "M": (Q("181/200"), 23, Q(6089557772371, 2**40)),
    "F": (Q("187/200"), 24, Q(6030356887060, 2**40)),
    "D": (Q("191/200"), 26, Q(6026184985054, 2**40)),
    "G": (Q("39/40"), 27, Q(5925754782323, 2**40)),
    "H": (Q("1"), 26, Q(5823803917070, 2**40)),
}
BANDS = [
    (12690033, 163737776, 584535622121),
    (12524138, 95178312, 397484223043),
    (12487306, 80161542, 350721373273),
]
# Endpoints, adjacent nodes, virtual dimension and price band.
UPPER_SEGMENTS = [
    (Q("7/8"), Q("181/200"), "LM", 72, 0),
    (Q("181/200"), Q("187/200"), "MF", 72, 0),
    (Q("187/200"), Q("191/200"), "FD", 72, 1),
    (Q("191/200"), Q("24/25"), "DG", 72, 2),
    (Q("24/25"), Q("193/200"), "DG", 120, 2),
    (Q("193/200"), Q("97/100"), "DG", 120, 2),
    (Q("97/100"), Q("39/40"), "DG", 120, 2),
    (Q("39/40"), Q("157/160"), "GH", 120, 2),
    (Q("157/160"), Q("79/80"), "GH", 120, 2),
    (Q("79/80"), Q("159/160"), "GH", 120, 2),
    (Q("159/160"), Q("1"), "GH", 120, 2),
]


def residual(i, e):
    """Evaluate each price independently at a rational anisotropy."""
    _, _, nodes, bath, band = UPPER_SEGMENTS[i]
    a, b = nodes
    cost, contact, overlap = BANDS[band]
    c = Q(350 if i < 2 else 355, 1000)
    pr = ((2630697879 + 996016692*e if bath == 72 else
           2556704200 + 1073021641*e) / 10**10)
    gamma = Q(132984928, 10**9)
    test = Q(480937500000000000000000000000000, 3395218820135675386488975198769)
    s = Q(2971318049307, 549755813888)
    j = Q(2720461218852960, 2**56)
    offset = Q(2958136446389152, 2**56)
    alpha = Q(37778958297996371123385, 37778931862957161709568)
    pa = Q(75557517935870065657857, 75557863725914323419136)
    d = e * (1-e)
    p, q = Q(2, 25), Q(1, 3)
    rows = []
    for scale in [1-p, p]:
        rows.extend(d * scale * e**n / 2**56 for n in range(6))
    for scale in [1-q, q]:
        rows.extend(e * gamma * scale * (e**n-1) / 2**56 for n in range(6))
    rows.extend(d*v / 2**56 for v in [
        -test*(1-p), -test*p, -gamma*Q(overlap, 10**10)*(1-q),
        -gamma*Q(overlap, 10**10)*q, -gamma, -1, -e, -gamma])
    rows.extend([d*gamma*j / 2, d*gamma*(j*Q(39, 40)-s) / 4])
    cash = d * (-Q(cost, 10**9) - (1-p)*alpha*TARGET - gamma*Q(contact, 10**10)
                - gamma*(offset-j*c) - Q(164, 10**9))
    cash += e * gamma * (Q(11365, 10**6) + s*(pr-Q(73, 200)) -
                         (1-q)*pa*TARGET - Q(24, 10**9))
    m = (e-NODES[a][0]) / (NODES[b][0]-NODES[a][0])
    for key, share in [(a, 1-m), (b, m)]:
        _, bits, lam = NODES[key]
        rows.extend(d * share * v for v in [
            Q(-1, 2**(2*bits+3)), Q(-1, 2**45), -e / 2**45,
            Q(-1, 2**43), lam/2, e*lam/4])
        cash += d * share * lam * pr
    return [cash] + rows


def basis(i):
    """Lagrange polynomial for the i-th sample among 0 through 7."""
    poly = [Q(1)]
    for j in range(8):
        if j != i:
            poly = [(a-j*b) / (i-j)
                    for a, b in zip([Q(0)] + poly, poly + [Q(0)])]
    return poly


def upper(i):
    # Interpolate (1+y)^7 p((a + b*y)/(1+y)) at eight distinct integers.
    a, b = UPPER_SEGMENTS[i][:2]
    samples = [[v * (1+j)**7 for v in residual(i, (a+j*b)/(1+j))]
               for j in range(8)]
    matrix = [basis(j) for j in range(8)]
    for k in range(8):
        values = [sum(matrix[j][k] * samples[j][n] for j in range(8))
                  / comb(7, k) for n in range(47)]
        yield values[0], values[1:]


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("part", choices=["low", "high"])
    parser.add_argument("directory", type=Path)
    args = parser.parse_args()
    path = args.directory
    path.mkdir(exist_ok=True, parents=True)
    low = args.part == "low"
    with (path / "controls.txt").open("w") as out, (path / "cash.txt").open("w") as cp:
        for i in range(3 if low else 11):
            grid = (lower(i, k) for k in range(7)) if low else upper(i)
            for k, (cash, row) in enumerate(grid):
                assert len(row) == (22 if low else 46)
                assert all(isinstance(v, Q) for v in row + [cash])
                print(i, k, cash.numerator, cash.denominator, file=cp)
                for n, v in enumerate(row):
                    print(i, k, n, floor(v * 2**99), file=out)


if __name__ == "__main__":
    main()
