"""Distill vector tensors for the finite spectral and smoothing prices.

The proposed coefficients are checked again as integer Pauli expansions
inside Lean. Vertex ordering agrees with the six-step finite ball.
"""

from collections import defaultdict
from fractions import Fraction as Q
from functools import cache
from itertools import product
from math import factorial, lcm

from tables import (center_factor, coalesce, graph, letters, neighbors, second_order,
                    spin_table, third_order)

LABELS = graph()[0]
ROOT = LABELS[0]


def nonzero(d):
    return {k: v for k, v in sorted(d.items()) if v}


def paints(u):
    if len(u) % 2:
        starts = ((1, (0,)),)
    else:
        starts = ((1, (1, 2)), (-1, (2, 1)))
    for sign, start in starts:
        for extra in product(range(3), repeat=(len(u) - 1) // 2):
            yield sign, start + tuple(x for y in extra for x in (y, y))


def tensor(u):
    for sign, color in paints(u):
        phase = color.count(1) + len(u) % 2 - 1
        assert phase % 2 == 0
        key = sum(letters(1 << i)[a] for i, a in zip(u, color))
        yield key, (-sign if phase % 4 else sign)


def distill(table):
    d = {}
    for w, c in table.items():
        x, y, z = [], [], []
        for i in range(64):
            code = (w >> i & 1) + 2 * (w >> (i + 64) & 1)
            if code:
                (None, x, z, y)[code].append(i)
        if len(x) == 1 and (len(y), len(z)) in ((0, 0), (2, 0), (2, 2)):
            u = tuple(x + y + z)
            if len(u) == 5 and y > z:
                continue
            d[u] = -c if y else c
        if len(y) == len(z) == 1 and y < z and len(x) in (0, 2):
            u = tuple(y + z + x)
            d[u] = c
    rebuilt = coalesce((w, v * a) for u, a in d.items() for w, v in tensor(u))
    assert rebuilt == table, (len(rebuilt), len(table))
    return nonzero(d)


@cache
def source():
    return [spin_table(c, 5) for c in range(3)]


@cache
def batch(k, n):
    if k == "s":
        return distill(source()[0][n]), 2 << n
    method = second_order if k == "p" else third_order
    return distill(coalesce(method(source(), n))), (
        4**n * factorial(n) * (4 if k == "p" else 8 * center_factor(n)))


def tensor_sum(*terms):
    out = defaultdict(Q)
    for a, k, n in terms:
        rows, den = batch(k, n)
        for u, c in rows.items():
            out[u] += a * c / den
    return nonzero(out)


def mu(n):
    h = Q(89, 200)
    return Q(11, 25) * h**(n + 1) * (Q(1, n + 1) - Q(89, 50) * h / (n + 2))


def moment(n):
    h = Q(89, 200)
    return Q(39, 100) * h**(n + 2) * (Q(1, n + 2) - Q(87, 50) * h / (n + 3))


def lower():
    return tensor_sum((mu(2), "p", 2), (-Q(3, 20)*mu(2)-Q(13, 20000), "p", 0),
                      (Q(2, 3)*mu(2), "p", 1), (mu(3), "p", 3),
                      (moment(2), "t", 2), (moment(3), "t", 3))


def upper():
    return tensor_sum((mu(4), "p", 4), (mu(5), "p", 5),
                      (moment(4), "t", 4), (moment(5), "t", 5))


def move(center, u):
    x, y, b = center
    sign = 1 - 2*b
    return tuple((x + sign*i, y + sign*j, b ^ t)
                 for i, j, t in (LABELS[p] for p in u))


def counts(d):
    return [sum(len(u) == n for u in d) for n in range(1, 6)]


def walk(n):
    steps = {ROOT: 1}
    for _ in range(n):
        nxt = defaultdict(int)
        for a, c in steps.items():
            for k in neighbors(a):
                nxt[k] += c
        steps = nxt
    return nonzero(steps)


if __name__ == "__main__":
    for k, degrees in (("s", range(4)), ("p", range(6)), ("t", range(6))):
        for n in degrees:
            d, den = batch(k, n)
            print(k, n, den, counts(d), len(d))
    for name, d in (("R", lower()), ("U", upper())):
        print(name, len(d), counts(d), lcm(*(v.denominator for v in d.values())))
    print(len(walk(8)))
