"""Products of the vector tensors before the matching contraction."""

import re
from collections import defaultdict
from fractions import Fraction as Q
from pathlib import Path

from vectors import LABELS, ROOT, batch, lower, move, nonzero, upper, walk

BASE = Path(__file__).resolve().parents[2] / "HoneycombLean" / "Pencil"
SCALE = 1 << 82
FLOOR = Q(1875669932327921, 1920000000000000)
AMPLITUDE = Q(84) / (FLOOR**2 * (1-3*Q(1,8)**2)**4)
ODD = [(1,2,0),(1,4,0),(3,2,0),(3,4,0),(3,4,2),(3,5,1),(3,7,1),
       (5,2,0),(5,4,0),(5,4,2),(5,5,1),(5,7,1),(5,7,3),(5,8,0),
       (5,8,2),(5,10,0),(5,10,2)]
INDICES = {v:i for i,v in enumerate(LABELS)}


def axes():
    for i in range(3):
        text = (BASE / "Data" / "Mirror" / f"M{i}.lean").read_text()
        text = text.split(f"def ch{i} : Channel := ⟨[")[1].split("]")[0]
        for x,y,c in re.findall(r"\(\((-?\d+),(\d+)\), (-?\d+)\)", text):
            yield 2*i, int(x), int(y), Q(int(c), 1 << 64)
    text = (BASE / "Profile.lean").read_text().split("def reference")[1].split("]")[0]
    odd = re.findall(r"-?\d+/\d+", text)
    assert len(odd) == len(ODD)
    for (n,x,y),c in zip(ODD, odd):
        yield n, x, y, Q(c)


def point(x,y):
    assert x % 3 and not (x-y) % 2
    b = int(x % 3 == 1)
    d = (x-2-2*b)//3
    return (d+y)//2, (d-y)//2, b


def transform(g, v):
    x,y,b = v
    if g % 2:
        x,y = y,x
    for _ in range(g//2):
        x,y = y,-x-y-b
    return x,y,b


def transform_term(g, u):
    return tuple(INDICES[transform(g, LABELS[i])] for i in u)


def canonical(u):
    assert len(u) % 2
    pairs = sorted(tuple(sorted(u[i:i+2])) for i in range(1, len(u), 2))
    return (u[0],) + sum(pairs, ())


def reduced(rows):
    out = {}
    for u,c in rows.items():
        orbit = {canonical(transform_term(g,u)) for g in range(6)}
        assert all(rows[v] == c for v in orbit)
        if min(orbit) == u:
            out[u] = c * len(orbit)
    return out


def restored(rows):
    return [(transform_term(g,u), c / 6) for g in range(6) for u,c in rows.items()]


def spin_forms():
    for n,x,y,c in axes():
        a, b = n//2, (n+1)//2
        u, d = batch("s", a)
        v, e = batch("s", b)
        p = point(x,y)
        yield f"W{n}_{x}_{y}", (1-2*p[2])*c/(3*d*e), [
            (move(ROOT,s), a) for s,a in u.items()], [(move(p,s), b) for s,b in v.items()]


def upper_form():
    d = reduced(upper())
    return ("U", -AMPLITUDE * Q(38,25),
            [(move(ROOT,u),a) for u,a in d.items()],
            [(move(ROOT,u),a) for u,a in restored(d)])


def lower_form():
    d = lower()
    return ("R", -AMPLITUDE * Q(38,25) * Q(1,2) / 3**8,
            [(move(ROOT,u),a) for u,a in d.items()],
            [(move(p,u),a*c) for p,c in walk(8).items() for u,a in d.items()])


def forms():
    yield from spin_forms()
    yield lower_form()
    yield upper_form()


def coefficients():
    for name, alpha, left, right in forms():
        for u,a in left:
            for v,b in right:
                c = SCALE*alpha*a*b
                yield name,u,v,c.numerator//c.denominator


if __name__ == "__main__":
    totals = defaultdict(int)
    unique = set()
    for name, alpha, left, right in forms():
        unique.update(u for u,a in left)
        totals[name.split("_")[0]] += len(left)*len(right)
        if name in ("U","R"):
            print(name,len(left),len(right),len({a for _,a in left}),len({a for _,a in right}))
    print(dict(totals), sum(totals.values()))
    print("Left",len(unique),[sum(len(u)==n for u in unique) for n in range(1,6)])
