"""Partition immutable Pauli data into pairwise orthogonal subsets."""

from concurrent.futures import ProcessPoolExecutor
from fractions import Fraction
from itertools import chain
from math import isqrt
import os

from generate import COUNT, FOOTER, ROOT, emit, group
from generate import header as common_header
from tables import coalesce, literal, second_order, spin_table, third_order


def header(*imports):
    return common_header(*imports).replace("generate.py", "blocks.py")


def adjacencies(rows):
    """The ith bit denotes that the relative real Pauli word squares to -I."""
    masks = [0]*128
    transpose = 0
    for j, (w, _) in enumerate(rows):
        if (w & (w >> 64)).bit_count() & 1:
            transpose ^= 1 << j
        while w:
            b = w & -w
            masks[b.bit_length()-1] |= 1 << j
            w ^= b
    full = (1 << len(rows))-1

    def anti(w):
        mask = transpose
        if (w & (w >> 64)).bit_count() & 1:
            mask ^= full
        while w:
            b = w & -w
            mask ^= masks[(b.bit_length()-1) ^ 64]
            w ^= b
        return mask

    return [anti(w) for w, _ in rows]


def partition(rows):
    """Greedy choice of comparable magnitudes with compatible neighbors."""
    n = len(rows)
    perm = sorted(range(n), key=lambda i: -abs(rows[i][1]))
    rows = [rows[i] for i in perm]
    b = [abs(c) for _, c in rows]
    anti = adjacencies(rows)
    rem = (1 << n)-1
    while rem:
        k = (rem & -rem).bit_length()-1
        rem ^= 1 << k
        block = [perm[k]]
        tmp = anti[k] & rem
        while tmp and len(block) < 9:
            p = (tmp & -tmp).bit_length()-1
            if b[p]*3 < b[k]:
                break
            z = tmp ^ (1 << p)
            count = (tmp & anti[p]).bit_count()
            for _ in range(5):
                if not z:
                    break
                s = z & -z
                t = s.bit_length()-1
                if b[t] < b[p]:
                    break
                z ^= s
                new = (tmp & anti[t]).bit_count()
                if new > count:
                    p, count = t, new
            block.append(perm[p])
            rem ^= 1 << p
            tmp &= anti[p]
        yield block


def chunks(table, m):
    g = group(table)
    size = 1 << m
    return [list(chain.from_iterable(g[i:i+size])) for i in range(0, len(g), size)]


def encode(rows):
    if len(rows) > 4096:
        raise ValueError("12-bit row index exceeded")
    bits = offset = cost = count = 0
    for block in partition(rows):
        count += 1
        cost += 1 + isqrt(4096*sum(rows[i][1]**2 for i in block))
        bits |= len(block) << offset
        offset += 4
        for i in block:
            bits |= i << offset
            offset += 12
    return count, bits, cost


def pilot():
    bins = chunks(spin_table(0, 6)[6], 1)
    i = max(range(len(bins)), key=lambda j: len(bins[j]))
    count, bits, cost = encode(bins[i])
    path = ROOT / ".scratch" / "pauli" / "PilotBlocks.lean"
    path.parent.mkdir(exist_ok=True, parents=True)
    path.write_text(header("Partition", "Data.SpinX6") +
                    f"def data : ℕ := {literal(bits)}\n\n"
                    f"theorem pilot : (Batch.gather spinX6 {2*i} 1).checkPartition "
                    f"{count} data {cost} = true := by\n"
                    "  decide +kernel\n#print axioms pilot\n" + FOOTER, encoding="utf-8")
    print("block pilot", i, len(bins[i]), count, cost)



def section(name, table, m):
    codes = list(map(encode, chunks(table, m)))
    n = len(codes)
    cap = sum(v for _, _, v in codes)
    total = sum(map(abs, table.values()))
    ratio = Fraction(cap, 64*total)
    print(name, "groups", n, "cap", cap, "ratio", ratio, flush=True)

    def rec(i, j):
        if j == 1:
            count, data, cost = codes[i]
            return f"⟨{count}, {literal(data)}, {cost}⟩"
        k = j//2
        return f"(if i < {i+k} then\n{rec(i,k)}\nelse\n{rec(i+k,j-k)})"

    test = f"testFamily {name} {m} {name}Codes"
    arg = "i" if n != 1 else "_"
    text = f"def {name}Codes : Codes := fun {arg} =>\n{rec(0,n)}\n\n"
    text += f"theorem {name}_check_0 : Through ({test}) 0 := through_zero _\n"
    for i in range(n):
        text += (f"theorem {name}_check_{i+1} : Through ({test}) {i+1} :=\n"
                 f"  {name}_check_{i}.succ (by decide +kernel)\n")
    return text + f"""
theorem {name}_bound {{p : Coeffs}} (h : Represents 7 {name} p) : FamilyBound p {cap} :=
  family_sound h (by decide) {name}_check_{n} (by decide +kernel)

"""


def build(label):
    text = header("Family", "Data." + label + "6")
    if label in ("Pair", "Triple"):
        tables = [spin_table(a, 6) for a in range(3)]
        make = second_order if label == "Pair" else third_order
        text += section(label.lower() + "6", coalesce(make(tables, 6)), 1)
    else:
        color = "XYZ".index(label[-1])
        for n, table in enumerate(spin_table(color, 6)):
            if n == 0:
                continue
            text += section(f"spin{label[-1]}{n}", table, 7 if n <= 4 else 4 if n == 5 else 1)
    return emit("Blocks." + label, text + FOOTER)


if __name__ == "__main__":
    with ProcessPoolExecutor(max_workers=int(os.environ.get("JOBS", "3"))) as pool:
        print("block sources", sum(pool.map(build, ("SpinX", "SpinY", "SpinZ", "Pair", "Triple"))),
              "bytes")
