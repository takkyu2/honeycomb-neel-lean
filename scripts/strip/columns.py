#!/usr/bin/env python3
"""Specify the two strip tensors by compact natural numbers.

The Lean declarations generated here check the entry and exit row
polynomials in the kernel. A generator bug changes only the candidates.
"""

import argparse
import base64
import re
from pathlib import Path

import numpy as np


WIDTH = 52
LANES = 184


def literal(x):
    assert x >= 0
    size = 3 * ((x.bit_length() + 23) // 24)
    digits = base64.b64encode(x.to_bytes(size, "big")).decode("ascii").lstrip("A")
    return 'strip64"' + (digits or "A") + '"'


def pack(row):
    x = 0
    for c in reversed(row):
        y = int(c) + (1 << (WIDTH - 1))
        assert 0 <= y < (1 << WIDTH)
        x = (x << WIDTH) + y
    return literal(x)


def text_list(values):
    return "[\n  " + ",\n  ".join(values) + "]"


def start(namespace, imports):
    return ("module\n\n" + "".join(f"public import {i}\n" for i in imports) +
            "\n@[expose] public section\n\n"
            f"namespace Honeycomb.Strip.Data.{namespace}\n\nopen Honeycomb.Strip.Lanes\n\n"
            "set_option maxRecDepth 20000\nset_option maxHeartbeats 200000000\n\n")


def write(folder, namespace, name, code):
    file = folder / (name + ".lean")
    contents = code.rstrip() + f"\n\nend Honeycomb.Strip.Data.{namespace}\n"
    if file.exists():
        if file.read_text(encoding="utf-8") != contents:
            raise ValueError(f"{file} has different contents")
        return
    with file.open("x", encoding="utf-8") as out:
        out.write(contents)


def generate(source, namespace, group):
    folder = Path("HoneycombLean/Strip/Data") / namespace
    folder.mkdir(parents=True, exist_ok=True)
    with np.load(source, allow_pickle=False) as z:
        a, b, p, q = (z[k] for k in ["a", "b", "p0", "p1"])
    n = len(a)
    depth = (n - 1).bit_length()
    assert 1 <= n <= 128 and a.shape == (n, 4, n) and b.shape == (n, 64, n)
    assert all(t.dtype == np.int64 for t in (a, b, p, q))
    src = start(namespace, ["HoneycombLean.Strip.Emit"])
    for i, prob in enumerate([p, q]):
        assert prob.shape == (n,) and min(prob) > 0 and sum(map(int, prob)) == (1 << 60)
        src += f"def p{i} : List ℕ := " + text_list(map(str, prob)) + "\n\n"
        src += f"theorem p{i}_length : p{i}.length = {n} := by rfl\n\n"
        src += f"theorem p{i}_unit : p{i}.sum = 2^60 := by rfl\n\n"
    write(folder, namespace, "Marginals", src)
    for index, (label, tensor) in enumerate([("A", a), ("B", b)]):
        for k, i in enumerate(range(0, tensor.shape[1], group)):
            name = f"{label}{k:02d}"
            rows = tensor[:, i:i+group, :].transpose(1, 0, 2)
            data = text_list(text_list(map(pack, x)) for x in rows)
            src = start(namespace, [f"HoneycombLean.Strip.Data.{namespace}.Marginals"])
            src += "set_option exponentiation.threshold 524288\n\n"
            src += f"def {name} : Slices := {data}\n\n"
            src += f"theorem {name}_length : {name}.length = {len(rows)} := by rfl\n\n"
            src += (f"theorem {name}_shape : {name}.all (fun x => x.length == {n}) = true :=\n"
                    "  by decide +kernel\n\n")
            for suffix, code, constructor, weight in [
                    ("G", "gramPayload", "stripIn", ""),
                    ("F", "pushPayload", "stripOut", f"p{index} ")]:
                expr = f"{WIDTH} {LANES} {n} {depth} {weight}{name}"
                src += f"noncomputable def {name}{suffix} : List ℕ := {constructor} {expr}\n\n"
                src += (f"theorem {name}{suffix}_eq : {code} {expr} = {name}{suffix} :=\n"
                        "  by decide +kernel\n\n")
            write(folder, namespace, name, src)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("source", type=Path)
    parser.add_argument("--namespace", default="V120")
    parser.add_argument("--group", type=int, choices=[1, 2, 4, 8, 16, 32, 64], default=8)
    args = parser.parse_args()
    if not re.fullmatch("[A-Z][A-Za-z0-9]*", args.namespace):
        parser.error("Expected an uppercase Lean namespace")
    generate(args.source, args.namespace, args.group)


if __name__ == "__main__":
    main()
