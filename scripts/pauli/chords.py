"""Exact expansions of the three types of residual double connection.

The output supplies coefficients only. DoublePrices proves both polynomial
identities and the integrated prices with variable width and linear density.
"""

from collections import defaultdict
from fractions import Fraction as F
from itertools import product


class Polynomial(dict):
    def __init__(self, arg=0):
        if isinstance(arg, str):
            super().__init__({arg: F(1)})
        elif isinstance(arg, dict):
            super().__init__({key: c for key, c in arg.items() if c})
        else:
            super().__init__({"": F(arg)} if arg else {})

    def __add__(self, other):
        ans = defaultdict(F, self)
        for key, c in Polynomial(other).items():
            ans[key] += c
        return Polynomial(ans)

    __radd__ = __add__

    def __mul__(self, other):
        ans = defaultdict(F)
        for key, c in self.items():
            for token, d in Polynomial(other).items():
                ans["".join(sorted(key + token))] += c*d
        return Polynomial(ans)

    __rmul__ = __mul__

    def __neg__(self):
        return self*(-1)

    def __sub__(self, other):
        return self + (-other)

    def __rsub__(self, other):
        return (-self) + other

    def __truediv__(self, d):
        return self * F(1, d)

    def integral(self, var, endpoint=""):
        ans = defaultdict(F)
        for key, c in self.items():
            degree = key.count(var)
            term = key.replace(var, "") + endpoint*(degree+1)
            ans["".join(sorted(term))] += c/(degree+1)
        return Polynomial(ans)

    def coeff(self, var, degree):
        return Polynomial({k.replace(var, ""): c for k, c in self.items() if k.count(var) == degree})

    def lean(self):
        def term(k, c):
            atoms = [f"({c})"] if c != 1 or not k else []
            for x in "NKhbcr":
                n = k.count(x)
                if n:
                    atoms.append(x if n == 1 else f"{x}^{n}")
            return "*".join(atoms)
        return " + ".join(term(k, c) for k, c in sorted(self.items())) or "0"


K, N, r, h, b, c, s, t = map(Polynomial, "KNrhbcst")


def marks(z, a):
    if z == 0:
        return r*a, r*c*(1-b*r)
    u = (h-r)*a
    return (r+u if z == 1 else -u), (h-r)*c*(1-b*(r+u))


def charge(z, w):
    x, f = marks(z, s)
    y, g = marks(w, t)
    delta = x - y
    chord = (t-s if z == -1 else s-t) if z == w else (1 if z > w else -1)
    return (f*g*(6*N + delta*(delta-6*K*chord))/6).integral("s").integral("t")


if __name__ == "__main__":
    for name, pairs in [
        ("all", product([-1, 0, 1], repeat=2)),
        ("center", [(0, 0)]),
        ("ends", [(-1, -1), (1, 1)]),
    ]:
        p = sum(charge(i, j) for i, j in pairs)
        assert all(k.count("r") <= 6 for k in p)
        print(name)
        print("  ![" + ",\n    ".join(p.coeff("r", i).lean() for i in range(7)) + "]")
        print("  " + p.integral("r", "h").lean())
