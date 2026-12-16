#!/usr/bin/env python3
"""Check all source controls by solving Bernstein collocation systems over Q.

This numerical audit does not use the producer's interpolation or rounding
code. The nodes, interval data and upper residual function come from grid.py.
The proof of each comparison is checked separately in Lean.
"""

from concurrent.futures import ProcessPoolExecutor
from fractions import Fraction as Q
from math import comb
from pathlib import Path
import os
import re

from grid import LOW_FACTORS, LOW_SEGMENTS, NODES, TARGET, UPPER_SEGMENTS, residual


ROOT = Path(__file__).resolve().parents[2] / "HoneycombLean/Low/Data/Receipts"
ORDER = "LMFDGH"


def require(ok, message):
    if not ok:
        raise ValueError(message)


def weights(d, t):
    return [comb(d, k) * (1-t)**(d-k) * t**k for k in range(d+1)]


def small_value(i, t):
    """Evaluate a degree-six polynomial on the actual segment.

    The last two groups of four positions encode left and right stationary
    contributions. Multiplying the degree-five polynomial by 1-t and t
    gives their respective degree-six coefficients.
    """
    a, b = LOW_SEGMENTS[i]
    eta = (1-t)*a + t*b
    lam = sum(w*z for w, z in zip(weights(5, t), LOW_FACTORS[i], strict=True)) / 2**40
    pressure = ((285 + 60*eta) / 1024 if i == 0 else
                (2659062951 + 963676545*eta) / 10**10)
    r = Q(9, 100)
    p = r * eta
    alpha = Q(75558965652910507477317, 75557863725914323419136)
    cash = (lam * pressure - (1-p) * alpha * TARGET
            - (1-p+r) * Q(13231615, 10**9) - Q(16162, 10**9))
    values = [cash]
    values.extend(factor * eta**j / 2**56 for factor in (1-p, p) for j in range(6))
    values.extend([Q(-1, 2**[39, 39, 47][i]), Q(-1, 2**43)])
    for w, end in [(1-t, a), (t, b)]:
        values.extend([-w/2**45, -w*end/2**45, w*lam/2, w*lam*end/4])
    return values


def solve(d, evaluate):
    """Gauss-Jordan elimination, with all term positions as right-hand sides."""
    n = d + 1
    rows = []
    for j in range(n):
        t = Q(j, d)
        rows.append(weights(d, t) + evaluate(t))
    for i in range(n):
        p = next(k for k in range(i, n) if rows[k][i])
        rows[i], rows[p] = rows[p], rows[i]
        u = rows[i][i]
        rows[i] = [a / u for a in rows[i]]
        for k in range(n):
            if k == i:
                continue
            factor = rows[k][i]
            rows[k] = [x-factor*y for x, y in zip(rows[k], rows[i], strict=True)]
    result = [row[n:] for row in rows]
    # This rational point does not occur among the interpolation nodes.
    t = Q(5, 13)
    restored = [sum(w*x for w, x in zip(weights(d, t), col, strict=True))
                for col in zip(*result, strict=True)]
    require(restored == evaluate(t), "Off-grid price mismatch")
    return result


def labels(high, i, k):
    tables = ["High0", "High1", "Reuse0", "Reuse1"] if high else ["Low0", "Low1"]
    keys = [f"Moments.{s}.coef{j}" for s in tables for j in range(6)]
    if high:
        keys += [f"Cubic.wide{x}" for x in ("TX", "TZ", "PX", "PZ")]
        keys += ["adjust", "fixedZero", "fixedOne", "joint", "wideX", "wideZ"]
        for node in UPPER_SEGMENTS[i][2]:
            j = ORDER.index(node)
            keys += [f"Cert.High.total{j}", f"Variations.sX{j+18}", f"Variations.sY{j+18}",
                     f"Variations.plus{j}", "wideX", "wideZ"]
    else:
        keys += [f"Cert.A{i}.total{k}", f"Variations.xp{i}_{k}"]
        for j in (6*i+min(k, 5), 6*i+max(0, k-1)):
            keys += [f"Variations.xZ{j:02}", f"Variations.yZ{j:02}", "pairX", "pairZ"]
    return keys


def read_and_compare(text, name, expected, keys):
    price = re.findall(r"^noncomputable def price : ℚ := (-?\d+)/(\d+)$", text, re.M)
    require(len(price) == 1 and Q(*map(int, price[0])) == expected[0], f"{name} price")
    rows = re.findall(r"^\s*LedgerForm\.row (\d+) ([A-Za-z0-9_.]+)[,\]]$", text, re.M)
    require(len(rows) == len(expected)-1 == len(keys), f"{name} row count")
    for n, ((raw, key), want, coeff) in enumerate(zip(rows, keys, expected[1:], strict=True)):
        z = int(raw)
        value = -(z//2) if z % 2 else z//2
        require(key == want and z != 1, f"{name} row {n} key or noncanonical zero")
        require(value <= coeff * 2**99 < value + 1, f"{name} row {n} floor")
    return len(rows)


def check_segment(task):
    high, i = task
    if high:
        a, b, pair, _, _ = UPPER_SEGMENTS[i]
        require(pair in ORDER and NODES[pair[0]][0] <= a < b <= NODES[pair[1]][0],
                f"Segment {i} lies outside its node pair")
        coeffs = solve(7, lambda t: residual(i, (1-t)*a+t*b))
        prefix = f"Large{i:02}"
    else:
        coeffs = solve(6, lambda t: small_value(i, t))
        prefix = f"Small{i}"
    terms = 0
    for k, values in enumerate(coeffs):
        name = f"{prefix}_{k}"
        source = (ROOT / (name + ".lean")).read_text(encoding="utf-8")
        terms += read_and_compare(source, name, values, labels(high, i, k))
    return len(coeffs), terms


def main():
    require(TARGET == Q(112694, 10**9), "Unexpected transverse target")
    left = Q(0)
    for a, b in LOW_SEGMENTS + [r[:2] for r in UPPER_SEGMENTS]:
        require(a <= left < b, "Gap or inconsistent segment ordering")
        left = b
    require(left == 1, "Unexpected upper endpoint")
    tasks = [(False, i) for i in range(3)] + [(True, i) for i in range(11)]
    jobs = min(int(os.environ.get("JOBS", "2")), len(tasks))
    require(jobs >= 1, "Set JOBS to a positive integer")
    with ProcessPoolExecutor(max_workers=jobs) as pool:
        results = list(pool.map(check_segment, tasks))
    counts = tuple(map(sum, zip(*results, strict=True)))
    require(counts == (109, 4510), "Unexpected price and multiplier counts")
    print(f"{len(tasks)} segments, {counts[0]} exact prices, {counts[1]} labelled floors")


if __name__ == "__main__":
    main()
