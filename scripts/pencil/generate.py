"""Emit compact Lean data for exact frequency verification.

Run from the project root. The search executable supplies optional cuts only.
The theorem for a tile computes signs and all 25 coefficient triples in Lean.
"""

from math import gcd
from pathlib import Path
from subprocess import run
from profiles import SOURCE_NS, MIXED
from extract import angles, controls, grid, harmonics, margins, source

HEADER = "module\n\n"
OPEN = f"\n@[expose] public section\n\nnamespace {SOURCE_NS}.Data\n\n"
if MIXED:
    OPEN += "open Honeycomb.Pencil\n\n"
END = f"\nend {SOURCE_NS}.Data\n"

def literal(v):
    v = int(v)
    return ('-0x' if v < 0 else '0x') + format(abs(v), 'x')

def lean_matrix(name, ty, rows):
    return f'def {name} : {ty} := [\n' + ',\n'.join(
        '  [' + ', '.join(map(literal, r)) + ']' for r in rows) + ']\n\n'

def emit_bank(bank):
    h, _ = bank
    packed = []
    for j in range(32):
        row = []
        for i in range(33):
            a = h[i, j].ravel()
            assert len(a) == 24
            row.append(sum(v << (480*k) for k, v in enumerate(a)))
        packed.append(row)
    return lean_matrix('basis', 'Bank', packed)

def axis_name(m, i, y):
    return ('y' if y else 'x') + f'_{m}_{i}'

def emit_axis(m, i, y):
    return lean_matrix(axis_name(m, i, y), 'Axes', angles(m, i, y))

def emit_margin(m, bank):
    return f'def err_{m} : Vector := {margins(m,bank[1])}\n\n'

def propose(binary, points):
    request = ''.join(' '.join(str(x) for x in a.flat)+'\n' for a in points)
    ans = run([str(Path(binary).resolve())], input=request, text=True,
              stdout=-1, check=True).stdout.splitlines()
    cuts = [list(map(int, line.split())) for line in ans]
    assert len(cuts) == len(points) and all(1 <= len(a) <= 64 for a in cuts)
    return cuts

def encode(price, pen, cuts):
    width = max(abs(int(v)).bit_length() for v in price.flat)+1
    assert 1 <= width <= 63
    scale = 1 << 24
    div = gcd(scale, *(k for row in cuts for k in row[1:]))
    depth = (scale//div).bit_length()-1
    out = []
    for p, (a, u), (_, *row) in zip(price, pen, cuts, strict=True):
        v = sum((int(r) + (1 << (width-1))) << (s*width) for s, r in enumerate(p.flat))
        c = sum(k//div << (s*depth) for s, k in enumerate(row))
        assert 0 <= int(a) < 1 << 36 and abs(int(u)) <= 4096 and len(row) <= 63
        w = int(a) + ((int(u)+8192)<<36) + (len(row)<<50) + (c<<56)
        out.append(v + (w<<(12*width)))
    assert len(out) == 25
    payload = ',\n    '.join(map(literal,out))
    return f'⟨{width}, {depth}, [\n    {payload}]⟩'

def emit_cell(idx, cell, payload):
    m, i, j = cell
    x, y = axis_name(m, i, False), axis_name(m, j, True)
    valid = "lowValid" if MIXED else "valid"
    return (f'/-- Grid cell ({i}, {j}) at resolution {m}. -/\n'
            f'def tile{idx} : Tile := ⟨basis, {x}, {y}, err_{m},\n  {payload}⟩\n\n'
            f'theorem certified{idx} : tile{idx}.{valid} = true := by decide +kernel\n\n')
