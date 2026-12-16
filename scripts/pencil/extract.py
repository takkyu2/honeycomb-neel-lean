"""Convert the five-frequency witness into integer sublattice pencils.

This file has no proof role. It reads a witness archive. All three matrix
components, including the off-diagonal one, are kept in the integer output.
Run conversion from the project root. NumPy uses Python integers for the
fixed-point transforms.
"""

from collections import Counter
from fractions import Fraction
from functools import lru_cache
import json
from math import isqrt
import numpy as np
from profiles import CELLS_COUNT, PARAMS, alpha, validate

UNIT = 1 << 64
PRICE = 1 << 39
ANGLE = 1 << 12
GRAM = 1 << 38
BASE = 2 * GRAM * GRAM
TRIG = 1 << 160
T = np.array([[36, 0, 0, 0, 0],
              [-39, 144, -108, 48, -9],
              [26, -128, 240, -128, 26],
              [-9, 48, -108, 144, -39],
              [0, 0, 0, 0, 36]], dtype=object)
DEN = 36**2 * TRIG**2 * 12 * (BASE // UNIT)

def source(path):
    """Decode the signed price differences without fixed-width arithmetic."""
    with np.load(path, allow_pickle=False) as data:
        m = json.loads(str(data['meta']))
        validate(m)
        price = data['price']
        pen = np.zeros((25*CELLS_COUNT,2), dtype=np.int64) if 'pen' not in data else data['pen']
    assert all(m['matrix'][k] is True for k in ('deriv', 'wall', 'stat'))
    assert price.shape == (8, 4, 3, 25*CELLS_COUNT) and price.dtype == np.uint8
    assert pen.shape == (25*CELLS_COUNT, 2) and pen.dtype == np.int64
    encoded = np.ascontiguousarray(price.transpose(3, 1, 2, 0))
    v = encoded.view('<u8').reshape(-1, 4, 3).astype(object)
    prices = ((v // 2) ^ -(v % 2)).cumsum(axis=0)
    assert max(map(abs, prices.flat)) < 1 << 62
    assert min(pen[:, 0]) >= 0 and max(pen[:, 0]) < 1 << 60
    assert min(pen[:, 1]) >= -ANGLE and max(pen[:, 1]) <= ANGLE
    return m, prices.astype(np.int64), pen

def grid():
    """Yield the refinement cells in original storage order."""
    m, k, fan = PARAMS
    pool = [(i, j) for i in range(m) for j in range(i+1)]
    while True:
        threshold = fan if m <= 1024 else max(fan//2, 3) if m <= 8192 else 3
        if m == 1 << k:
            threshold = 1
        square, half, fine = [], [], []
        for i, j in pool:
            if i >= threshold and j + 1 < m:
                (square if j < i else half).append((m, i, j))
            else:
                for x in (2*i, 2*i+1):
                    for y in (2*j, 2*j+1):
                        if y <= x:
                            fine.append((x, y))
        yield from square
        yield from half
        if m == 1 << k:
            assert len(fine) == 6
            return
        pool, m = fine, 2*m

@lru_cache(None)
def orbit(x, y):
    """Orbit relative to A at (2,0) in the integer coordinate chart."""
    same = x % 3 == 2
    pts = set()
    for a in (x-2, 2-x) if same else (x-2,):
        for b in (y, -y):
            i, j = a, b
            for _ in range(3):
                pts.add((i+2, j))
                assert (i-j) % 2 == 0
                i, j = (-i-3*j)//2, (i-j)//2
    return sorted(pts)

def sites(rank, width, start, parity):
    cols = range(start, rank+max(0, start))
    return [(-1-3*(i//2)-(i%2), j) for i in cols for j in range(parity, 2*width+1)
            if (i//2+i%2+1-j) % 2 == 0]

def weights(meta):
    """Combine the even prices and both parities of the reflection Grams."""
    w = [Counter() for _ in range(8)]
    for (n, (x, y, z), level), v in meta['even']:
        assert n in (0, 2, 4) and z == level == 0 and type(v) is int
        w[n//2][x, y] += v * (BASE//UNIT)
    par = meta['matrix']
    matrices = iter(par['grams'])
    for channel, first, sign in [(i, -1, 1) for i in range(3, 8)] + [
            (1, 1, -1), (2, 2, 1), (0, 0, 1)]:
        for parity in (0, 1):
            pts = sites(par['rank'], par['width'], first, parity)
            z = np.array(next(matrices), dtype=object)
            assert z.ndim == 2 and len(z) == len(pts) and all(type(v) is int for v in z.flat)
            g = z @ z.T
            for i, (a, b) in enumerate(pts):
                orient = 1 if a % 3 == 2 else -1
                for j, (c, d) in enumerate(pts[:i+1]):
                    v = sign * (1 if i == j else 2) * g[i, j]
                    x = 2-orient*(a+c)
                    for y, s in ((d-b, 1), (-d-b, (-1)**parity)):
                        w[channel][orbit(x, orient*y)[-1]] += s*v
    assert not list(matrices)
    assert Fraction(sum(w[0].values()), BASE) == alpha(meta)
    return w

def harmonics(meta):
    """Gram-weighted real Fourier coefficients with denominator 12 * BASE.

    Angular indices 0..16 are cosines. Indices 17..32 are sines of orders
    1..16. The y variable uses cosines only. Each orbit contributes to
    diagonal channels in the ratio (1,1) or (1,-1).
    """
    coeff = np.zeros((33, 32, 8, 3), dtype=object)
    errors = []
    for channel, row in enumerate(weights(meta)):
        error = 0
        for (x, y), v in row.items():
            same = x % 3 == 2
            pts = orbit(x, y)
            assert 12 % len(pts) == 0
            q = (12//len(pts))*v
            freq = 0
            for i, j in pts:
                shift = i - (2 if same else 4)
                assert shift % 3 == 0
                u, j = shift//3, abs(j)
                k = abs(u)
                freq = max(freq, 3*k, j)
                assert k <= 16 and j <= 31
                coeff[k, j, channel, 0] += q
                coeff[k, j, channel, 1] += q if same else -q
                if not same and k:
                    coeff[k+16, j, channel, 2] += q if u > 0 else -q
            error += abs(v)*freq**5
        errors.append(error)
    return coeff, errors

def margins(m, errors):
    """Twice the coordinate error for the fourth-degree tensor interpolant."""
    denom = 128 * (7*3*m)**5 * 120 * (BASE//UNIT)
    return [2048 - 2*((-3*22**5*a)//denom) for a in errors]

@lru_cache(131072)
def cos_bounds(j, m):
    """Integer endpoints for cos(pi*j/m) at precision 2^-256."""
    h = 1 << 256
    j %= 2*m
    j = min(j, 2*m-j)
    if not j:
        return h, h
    if 2*j == m:
        return 0, 0
    if 2*j > m:
        lo, hi = cos_bounds(m-j, m)
        return -hi, -lo
    if m == 3:
        assert j == 1
        return h//2, h//2
    assert m % 2 == 0
    if not j % 2:
        return cos_bounds(j//2, m//2)
    lo, hi = cos_bounds(j, m//2)
    return isqrt((h+lo)*h//2), isqrt((h+hi)*h//2)+1

def cos_int(j, m):
    lo, hi = cos_bounds(j, m)
    a = lo//(1 << 96)
    assert hi <= (a+2)*(1 << 96)
    return a

@lru_cache(4096)
def angles(m, i, y):
    d = (12 if y else 4)*m
    def sample(j):
        z = (4*i+j)
        if y:
            return [cos_int(h*z, d) for h in range(32)]
        return [cos_int(h*z, d) for h in range(17)] + [
            cos_int(d//2-h*z, d) for h in range(1, 17)]
    return T @ np.array([sample(j) for j in range(5)], dtype=object)

def controls(cell, bank, price, pen):
    """Reconstruct the 25 integer control points of one cell."""
    m, i, j = cell
    coeff, errors = bank
    left = (angles(m, i, False) @ coeff.reshape(33, -1)).reshape(5, 32, 24)
    right = angles(m, j, True)
    raw = (right @ left).reshape(25, 8, 3) // DEN
    raw[:, :, :2] += np.array(margins(m, errors), dtype=object)[None, :, None]
    out = np.zeros((25, 13, 3), dtype=object)
    out[:, :4] = price.astype(object) * (UNIT // PRICE)
    out[:, 4:12] = raw
    c, z = pen.astype(object).T
    out[:, 12, 0] = 2*c*ANGLE**2
    out[:, 12, 1] = 2*c*z*z
    out[:, 12, 2] = 2*c*z*ANGLE
    return out
