#!/usr/bin/env python3
"""Generate the four- or five-site port inputs and their Lean kernel checks."""

import argparse
from pathlib import Path

import numpy as np

from columns import pack, start, text_list, write
from ports import combine


def contractions(folder, ns, name, u):
    n, m = u.shape
    depth = (m - 1).bit_length()
    base = f"HoneycombLean.Strip.Data.{ns}."
    parts = []
    assert n in (256, 1024) and m <= n and u.dtype == np.int64
    for i in range(n // 64):
        ident = f"{name}{i:02d}"
        parts.append(ident)
        data = text_list(map(pack, u[64*i:64*(i+1)]))
        src = start(ns, ["HoneycombLean.Strip.Partial"])
        src += "set_option exponentiation.threshold 524288\n\n"
        src += f"def {ident} : List ℕ := {data}\n\n"
        expr = f"52 128 {m} {depth} 6 {ident}"
        src += f"noncomputable def {ident}G : List ℕ := stripGram {expr}\n\n"
        src += (f"theorem {ident}G_eq : partialGram {expr} = {ident}G :=\n"
                "  by decide +kernel\n")
        write(folder, ns, ident, src)
    src = start(ns, ["HoneycombLean.Strip.Fuse", "HoneycombLean.Strip.Contraction"] + [base + i for i in parts])
    src += "set_option exponentiation.threshold 524288\n\n"
    for part in parts:
        src += (f"theorem {part}_matches : Matches {m} 52 128 {part} {part}G :=\n"
                f"  Matches.part (by decide) (by decide) (by decide) (by decide +kernel)\n"
                f"    (by decide +kernel) {part}G_eq\n\n")
    xs = "[" + ", ".join(parts) + "]"
    gs = "[" + ", ".join(i+"G" for i in parts) + "]"
    src += f"noncomputable def {name} : List ℕ := {xs}.flatten\n\n"
    src += f"noncomputable def {name}G : List ℕ := stripMerge 128 {m} {gs}\n\n"
    src += (f"theorem {name}G_eq : mergeRows 128 {m} {gs} = {name}G :=\n"
            "  by decide +kernel\n\n")
    src += f"theorem {name}_matches : Matches {m} 52 128 {name} {name}G := by\n"
    src += (f"  apply Matches.merge (xs := {xs}) (by decide) (by decide) _ _ {name}G_eq\n"
            "  · " + "\n    ".join(
                f"refine .cons {p}_matches ?_" for p in parts) + "\n    exact .nil\n"
            "  · decide +kernel\n")
    src += (f"\ntheorem {name}_within : within 128 128 {m} (((2^50:ℕ):ℤ)^2) {name}G = true :=\n"
            "  by decide +kernel\n\n"
            f"noncomputable def {name}map := realRect {n} {m} 52 (2^50) {name}\n\n"
            "open Matrix in\n"
            f"theorem {name}_contracts : (1 - {name}mapᴴ * {name}map).PosSemidef :=\n"
            f"  {name}_matches.contraction (by decide) (by decide) (by decide)\n"
            f"    (by decide +kernel) (by decide +kernel) {name}_within\n")
    write(folder, ns, name, src)


def weighted(folder, ns, side, axis, m, depth, step):
    assert m % step == 0
    base = f"HoneycombLean.Strip.Data.{ns}."
    q, p, head = f"Q{side}{axis}", f"weights{side}", f"K{side}{axis}"
    neg = int(axis == 2)
    flag = "true" if neg else "false"
    parts = []
    for i in range(m // step):
        name, s = f"{head}{i:02d}", step * i
        parts.append(name)
        x = name + "num"
        src = start(ns, ["HoneycombLean.Strip.Operations", base + q])
        src += "set_option exponentiation.threshold 524288\n\n"
        args = f"54 176 {m} {depth} {s} {step} {p} {q}"
        src += f"noncomputable def {x} : List ℕ := stripWeighted {args}\n\n"
        src += f"theorem {x}_eq : weightedPart {args} = {x} := by decide +kernel\n\n"
        src += f"noncomputable def {name} : List ℕ := stripFloor 176 58 50 {neg} {p} {s} {x}\n\n"
        src += f"theorem {name}_length : {name}.length = {step} := by rfl\n\n"
        src += (f"theorem {name}_eq : checkRows 176 58 (2^50) {flag} {p} {x}\n"
                f"    ({p}.drop {s}) {name} = true := by decide +kernel\n\n")
        src += (f"theorem {name}_size : within 58 72 {m} (60 * 2^50)\n"
                f"    (expanded 58 72 {depth} {m} {name}) = true := by decide +kernel\n")
        write(folder, ns, name, src)
    src = start(ns, [base + "Port"] + [base + part for part in parts])
    for i, part in enumerate(parts):
        src += (f"theorem {part}_portion : WideRange {m} 54 58 (2^50) {p} {q} {step*i} {step} {part} :=\n"
                f"  portion {p}_length {p}_check {q}_shape (by decide) {part}num_eq\n"
                f"    {part}_length {part}_eq {part}_size\n\n")
    value, proof = combine(parts)
    proof = proof.replace("Interval.join", "WideRange.join")
    src += f"noncomputable def {head} : List ℕ :=\n  {value}\n\n"
    src += (f"theorem {head}_port : Port {p} {q} {head} :=\n"
            f"  port {p}_length {p}_check {q}_shape {q}_size\n"
            f"    {proof}\n")
    write(folder, ns, head, src)

def auxiliary(source):
    with np.load(source, allow_pickle=False) as z:
        r, left, right = map(int, z["shape"])
        assert (r, left, right) in ((4, 1, 2), (4, 2, 2))
        n, m = z["u0"].shape
        assert n == r**(left + 1 + right)
        depth = (m - 1).bit_length()
        step = 30 if m == 240 else 32
        ns = f"V{len(z['p0'])}"
        folder = Path("HoneycombLean/Strip/Data") / ns
        folder.mkdir(parents=True, exist_ok=True)
        for side in range(2):
            u = z[f"u{side}"]
            assert u.shape == (n, m)
            contractions(folder, ns, f"U{side}", u)
            w = z[f"w{side}"]
            assert w.shape == (m,) and w.dtype == np.int64
            assert 0 < w.min() and w.max() <= (1 << 50)
            src = start(ns, ["HoneycombLean.Strip.Full"])
            src += f"def weights{side} : List ℕ := " + text_list(map(str, w)) + "\n\n"
            src += f"theorem weights{side}_length : weights{side}.length = {m} := by rfl\n\n"
            src += (f"theorem weights{side}_check : weights{side}.all (fun x =>\n"
                    "    0 < x && x ≤ 2^50) = true := by decide +kernel\n")
            write(folder, ns, f"Weights{side}", src)
            for axis, q in enumerate(z[f"q{side}"]):
                neg = int(axis == 2)
                assert q.shape == (m, m) and q.dtype == np.int64
                assert np.array_equal(q, (-1 if neg else 1) * q.T)
                name = f"Q{side}{axis}"
                src = start(ns, [f"HoneycombLean.Strip.Data.{ns}.Weights{side}"])
                src += "set_option exponentiation.threshold 67108864\n\n"
                src += "open Matrix\n\n"
                # T + parity * T^t equals twice the original operator.
                t = np.tril(q) * 2
                np.fill_diagonal(t, q.diagonal())
                data = text_list(pack(row[:i+1]) for i, row in enumerate(t))
                src += f"def {name}half : List ℕ := {data}\n\n"
                src += (f"noncomputable def {name} : List ℕ :=\n"
                        f"  stripReflect 52 54 {m} {depth} {neg} {name}half\n\n")
                flag = "true" if neg else "false"
                src += (f"theorem {name}_eq : Lanes.reflect 52 54 {m} {depth} {flag} {name}half = {name} :=\n"
                        "  by decide +kernel\n\n")
                src += (f"theorem {name}_shape : {name}.length = {m} ∧\n"
                        f"    (matrix {m} {m} 54 {name})ᵀ = parity {flag} • matrix {m} {m} 54 {name} :=\n"
                        "  reflect_parity (by decide) (by decide) (by decide) (by decide) "
                        f"{name}_eq\n\n")
                src += (f"theorem {name}_size : within 54 72 {m} (22 * 2^51)\n"
                        f"    (expanded 54 72 {depth} {m} {name}) = true := by decide +kernel\n")
                write(folder, ns, name, src)
                weighted(folder, ns, side, axis, m, depth, step)


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("input", type=Path)
    args = parser.parse_args()
    auxiliary(args.input)
