"""Integer Pauli witness generation for the order-six honeycomb ball.

Python only proposes data. The Lean verifier checks its arithmetic.
"""

from collections import defaultdict
from math import comb, factorial

W = 256
MASK64 = (1 << 64) - 1
MASK128 = (1 << 128) - 1
ORIGIN = (0, 0, 0)


def neighbors(s):
    i, j, b = s
    d = 2 * b - 1
    return ((i, j, 1 - b), (i + d, j, 1 - b), (i, j + d, 1 - b))


def graph():
    vertices = {ORIGIN}
    for _ in range(6):
        vertices |= {n for v in vertices for n in neighbors(v)}
    labels = [ORIGIN] + sorted(vertices - {ORIGIN})
    index = {v: i for i, v in enumerate(labels)}
    edges = [(index[v], index[n]) for v in labels if v[2] == 0
             for n in neighbors(v) if n in index]
    if (len(labels), len(edges)) != (64, 81):
        raise ValueError("unexpected graph")
    return labels, edges


def letters(mask):
    return mask, mask | (mask << 64), mask << 64


def bonds():
    result = []
    for i, j in graph()[1]:
        mask = (1 << i) | (1 << j)
        for a, word in enumerate(letters(mask)):
            result.append((word, (-1 if a == 1 else 1)))
    return result


def advance(table):
    for term, coupling in bonds():
        x, z = term & MASK64, term >> 64
        for word, coeff in table.items():
            left = (z & word).bit_count() % 2
            right = (x & (word >> 64)).bit_count() % 2
            if left != right:
                yield word ^ term, (-coupling if left else coupling) * coeff


def coalesce(rows):
    result = defaultdict(int)
    for w, c in rows:
        result[w] += c
    return {w: c for w, c in result.items() if c}


def spin_table(color, n):
    result = [{letters(1)[color]: 1}]
    for _ in range(n):
        result.append(coalesce(advance(result[-1])))
    return result


def products(first, second, scale):
    for u, a in first.items():
        z = u >> 64
        for v, b in second.items():
            c = scale * a * b
            yield u ^ v, (-c if (z & v).bit_count() & 1 else c)


def second_order(tables, n):
    _, y, z = tables
    for a in range(n + 1):
        c = n - a
        k = (-1)**c * comb(n, a)
        yield from products(y[a], z[c], k)
        yield from products(z[a], y[c], -k)


def center_factor(n):
    return factorial(n + 1)


def third_order(tables, n):
    m = center_factor(n)
    x, _, _ = tables
    for b in range(0, n + 1, 2):
        for a in range(n - b + 1):
            c = n - b - a
            k = -(-1)**c * comb(n, b) * comb(n-b, a) * (m // (b+1))
            for p, sign in zip(tables, (1, -1, 1)):
                left = coalesce(products(p[a], x[b], k * sign))
                yield from products(left, p[c], 1)


def row(w, c):
    if not (0 <= w <= MASK128 and abs(c) <= MASK64):
        raise ValueError("invalid lane")
    return w | (abs(c) << (128 if c >= 0 else 192))


def pack(rows):
    data = b"".join(row(w, c).to_bytes(W // 8, "little") for w, c in rows)
    return len(data) // (W // 8), int.from_bytes(data, "little")


def literal(n):
    if n.bit_length() <= 4096:
        return hex(n)
    split = 1 << (n.bit_length() - 1).bit_length() - 1
    return f"(joinBits {split} {literal(n >> split)} {literal(n & ((1 << split) - 1))})"


def batch(rows):
    count, data = pack(rows)
    return "⟨" + str(count) + ", " + literal(data) + "⟩"
