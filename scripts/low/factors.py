#!/usr/bin/env python3
"""Convert the real-space Gram witnesses between Lean source and signed integer arrays."""

from __future__ import annotations

import argparse
from base64 import b64decode, b64encode
from concurrent.futures import ProcessPoolExecutor
from itertools import groupby
import os
from pathlib import Path
import re

for key in ("OMP_NUM_THREADS", "OPENBLAS_NUM_THREADS", "MKL_NUM_THREADS",
            "BLIS_NUM_THREADS", "NUMEXPR_NUM_THREADS", "VECLIB_MAXIMUM_THREADS"):
    os.environ[key] = "1"

import numpy as np

ROOT = Path(__file__).resolve().parents[2] / "HoneycombLean" / "Low" / "Data"
FAMILIES = ("A0", "A1", "A2", "High")
BLOCKS = range(30)
NAMESPACE = "Honeycomb.XXZ.Charge.Cert."
IMPORT = "HoneycombLean.Low.Data."
FIELD = re.compile(r'hcLadder64 "([a-zA-Z0-9+/]+)"')


def require(cond, message):
    if not cond:
        raise ValueError(message)


def encode(number):
    data = number.to_bytes(3 * ((number.bit_length() + 23) // 24), "big")
    return 'hcLadder64 "' + (b64encode(data).decode().lstrip("A") or "A") + '"'


def decode(digits):
    return int.from_bytes(b64decode("A" * (-len(digits) % 4) + digits, validate=True), "big")


def source(family, name):
    return (ROOT / family / (name + ".lean")).read_text(encoding="utf-8")


def check_source(family, name, text, destination):
    if destination is not None:
        with (destination / family / (name + ".lean")).open("x", encoding="utf-8") as f:
            f.write(text)
        return
    before = source(family, name)
    if before != text:
        offset = next((i for i, (x, y) in enumerate(zip(before, text)) if x != y),
                      min(len(before), len(text)))
        raise ValueError(f"{family}/{name} differs at offset {offset}, "
                         f"expected {before[offset:offset+64]!r}, got {text[offset:offset+64]!r}")


def archive(path, fields):
    if path is None:
        return fields
    if fields is not None:
        with path.open("xb") as out:
            np.savez(out, **fields)
    with np.load(path, allow_pickle=False) as data:
        arrays = {name: data[name] for name in data.files}
    require(all(v.dtype.kind in "iu" for v in arrays.values()), f"Noninteger input in {path}")
    return arrays


def groups(family):
    if family == "High":
        return [(x,) for x in BLOCKS]
    ends = ([0, 3, 5, 7, 10, 13, 14, 15, 16, 18, 21, 25, 27, 28, 29, 30]
            if family == "A2" else [0, 12, 15, 25, 30])
    return [range(i, j) for i, j in zip(ends, ends[1:])]


def vec(entries):
    return "![" + ",".join(entries) + "]"


def module(family, imports, body, noncomputable):
    namespace = NAMESPACE + family
    budget = 700000000 if family == "High" else 180000000
    text = "module\n\n" + "".join(f"public import {n}\n" for n in imports)
    text += f"\n@[expose] public section\n\nnamespace {namespace}\n\n"
    text += f"set_option maxHeartbeats {budget}\nset_option maxRecDepth 16000\n"
    text += "set_option Elab.async false\n\n" + body + f"\nend {namespace}\n"
    return text.replace("\ndef ", "\nnoncomputable def ") if noncomputable else text


def read_basis(family):
    slots = 5 if family == "High" else 4
    text = (source(family, "Basis") if slots == 4 else
            "".join(source(family, f"B{b:02}") for b in BLOCKS))
    data = {}
    for b in BLOCKS:
        tag = re.search(rf"def A{b} : Block := ⟨([a-z,]+)⟩", text)[1].split(",")
        require(set(tag) <= {"true", "false"}, f"Invalid block tag at {b}")
        data[f"tag{b}"] = np.array([p == "true" for p in tag], dtype=np.int8)
        cuts, words = [], []
        for i, n in re.findall(rf"def N{b}_(\d+) : ℕ := (\d+)", text):
            require(int(i) == len(cuts), f"Incorrect band order in block {b}")
            parity = re.search(rf"def D{b}_{i} := (true|false)", text)[1]
            z = decode(re.search(rf"def Z{b}_{i} : ℕ := " + FIELD.pattern, text)[1])
            cuts.append([int(n), int(parity == "true")])
            for _ in range(int(n)):
                word = []
                for _ in range(slots):
                    code, z = z & 8191, z >> 13
                    word.append([code // 2 % 32 - 16, code // 64 % 32 - 16, code % 2,
                                 code >> 11] if code else [0, 0, 0, 0])
                words.append(word)
            require(z == 0, f"Excess bits in block {b}, band {i}")
        data[f"bands{b}"] = np.array(cuts, dtype=np.int16)
        data[f"words{b}"] = np.array(words, dtype=np.int8)
    return data


def pack_word(word):
    z = 0
    for x, y, sub, kind in reversed(word):
        if not kind:
            require((x, y, sub) == (0, 0, 0), "Nonempty padding slot")
            field = 0
        else:
            require(-16 <= x < 16 and -16 <= y < 16 and 0 <= sub <= 1
                    and 1 <= kind <= 3, "Invalid site or spin label")
            field = sub + 2 * (x + 16) + 64 * (y + 16) + 2048 * kind
        z = 8192 * z + field
    return z


def basis_module(data, family, b):
    slots = 5 if family == "High" else 4
    tag, bands, words = (data[k + str(b)] for k in ("tag", "bands", "words"))
    require(tag.shape == (7,) and set(tag.tolist()) <= {0, 1}, f"Invalid tag {b}")
    require(bands.ndim == 2 and bands.shape[1] == 2 and 0 < len(bands) <= 8,
            f"Invalid bands in block {b}")
    require(words.shape == (int(bands[:, 0].sum()), slots, 4), f"Incorrect shape in block {b}")
    faces = "hcWideFaces" if slots == 5 else "hcLadderFaces"
    text = f"def A{b} : Block := ⟨" + ",".join(str(bool(t)).lower() for t in tag) + "⟩\n"
    cursor = 0
    for i, (n, parity) in enumerate(bands.tolist()):
        require(0 < n <= 256 and parity in (0, 1), f"Invalid band at {b}/{i}")
        part = words[cursor:cursor+n]
        require(np.all(np.sum(part[:, :, 3] == 3, axis=1) % 2 == parity),
                f"Z parity mismatch at {b}/{i}")
        packed = sum(pack_word(word) << (13 * slots * j) for j, word in enumerate(part.tolist()))
        q = f"{b}_{i}"
        text += f"def N{q} : ℕ := {n}\ndef D{q} := {str(bool(parity)).lower()}\n"
        text += f"def Z{q} : ℕ := {encode(packed)}\ndef F{q} : ℕ := {faces} {n} Z{q}\n"
        text += f"def B{q} : Band A{b} := ⟨N{q},D{q},Z{q},F{q},by decide +kernel,by decide +kernel⟩\n"
        cursor += n
    text += f"def cols{b} : Fin {len(bands)} → Band A{b} := "
    return text + vec(f"B{b}_{i}" for i in range(len(bands))) + "\n"


def convert_basis(family, folder, dest):
    path = None if folder is None else folder / family / "Basis.npz"
    data = archive(path, read_basis(family) if dest is None else None)
    require(set(data) == {f"{k}{b}" for b in BLOCKS for k in ("tag", "bands", "words")},
            "Unexpected basis keys")
    parts = [basis_module(data, family, b) for b in BLOCKS]
    if family == "High":
        for b, part in enumerate(parts):
            body = "open Wide\nopen Packing (Lot)\n\n" + part
            text = module(family, ["HoneycombLean.Low.WideBand"], body, True)
            check_source(family, f"B{b:02}", text, dest)
    else:
        body = "open Packing\n\n" + "".join(part + "\n" for part in parts)
        text = module(family, ["HoneycombLean.Low.PolarBand"], body, False)
        check_source(family, "Basis", text, dest)
    return [data[f"bands{b}"][:, 0].tolist() for b in BLOCKS]


def gram_name(family, a, i):
    return f"G{a}_{i:02}" if family == "High" else f"Gram{a}_{i}"


def read_factor(text, a, b, sizes):
    q = f"{a}_{b}"
    head = re.search(rf"def fmt{q} : Gram.Format := ⟨(\d+),(\d+),(\d+),\[(.*)\]⟩", text)
    width, lane, k = map(int, head.group(1, 2, 3))
    require(0 < k <= 4096 and 1 <= width < 32 and lane == 2 * width + k.bit_length(),
            f"Invalid dimensions in {q}")
    fields = []
    pos = 0
    for n, w, e in re.findall(r"⟨(\d+),(\d+),(\d+)⟩", head[4]):
        n, w = int(n), int(w)
        require(0 < n <= k and 1 <= w <= width and int(e) == (n - 1).bit_length(),
                f"Invalid chunk in {q}")
        for _ in range(n):
            fields.append((pos, (1 << w) - 1, 1 << (w - 1)))
            pos += w
    require(len(fields) == k, f"Column count mismatch in {q}")
    data = []
    for i, size in enumerate(sizes):
        block = re.search(rf"def R{q}_{i} : List ℕ := \[\n([^\]]*)\]", text)[1]
        rows = FIELD.findall(block)
        require(len(rows) == size, f"Wrong number of rows at {q}/{i}")
        for row in rows:
            z = decode(row)
            require(z.bit_length() <= pos, f"Unused high bits in {q}/{i}")
            data.append([((z >> shift) & mask) - bias for shift, mask, bias in fields])
    return np.array(data, dtype=np.int32)


def row_literal(row, widths):
    z = 0
    for x, w in zip(reversed(row), reversed(widths), strict=True):
        z = (z << w) + x + (1 << (w - 1))
    return encode(z)


def assembly(a, b, matrix, sizes, high):
    q = f"{a}_{b}"
    require(matrix.ndim == 2 and matrix.shape[0] == sum(sizes), f"Row count mismatch in {q}")
    k = matrix.shape[1]
    require(0 < k <= 4096 and int(matrix.min()) >= -(2**30 - 1)
            and int(matrix.max()) < 2**30, f"Invalid signed integer matrix at {q}")
    widths = [1 + int(v).bit_length() for v in np.abs(matrix.astype(np.int64)).max(axis=0)]
    order = sorted(range(k), key=widths.__getitem__, reverse=True)
    widths = [widths[i] for i in order]
    matrix = matrix[:, order].tolist()
    chunks = []
    for w, run in groupby(widths):
        n = sum(1 for _ in run)
        chunks.append(f"⟨{n},{w},{(n - 1).bit_length()}⟩")
    lane = 2 * widths[0] + k.bit_length()
    d = (k - 1).bit_length()
    text = f"def fmt{q} : Gram.Format := ⟨{widths[0]},{lane},{k},[" + ",".join(chunks) + "]⟩\n"
    m = len(sizes)
    cursor = 0
    tables, bands, proofs, cases = [], [], [], []
    for i, n in enumerate(sizes):
        rows = f"R{q}_{i}"
        bands.append(rows)
        literals = [row_literal(row, widths) for row in matrix[cursor:cursor+n]]
        cursor += n
        text += f"def {rows} : List ℕ := [\n" + ",\n".join(literals) + "]\n"
        table = []
        for j in range(m):
            if j > i:
                table.append("0")
                cases.append(f"  · exact False.elim ((by decide : ¬ ({j} : Fin {m}) ≤ {i}) h)")
                continue
            number = f"{q}_{i}_{j}"
            name = "T" + number
            table.append(name)
            text += f"def {name} : ℕ := hcLadderRect fmt{q} {d} {rows} {bands[j]}\n"
            proofs.append(f"private theorem r{number} : fmt{q}.rectangle {d} {rows} {bands[j]}"
                          f" = {name} := by decide +kernel\n")
            cases.append(f"  · exact r{number}")
        tables.append(vec(table))
    last = "by decide +kernel"
    if high and m > 1:
        text += "".join(proofs)
        last = "by\n  intro i j h\n  fin_cases i <;> fin_cases j\n" + "\n".join(cases)
    text += f"def G{q} : Gram.Assembly {m} :=\n"
    return text + f"  ⟨fmt{q},{d},{vec(bands)},{vec(tables)},by decide +kernel,{last}⟩\n\n"


def convert_node(job):
    family, a, sizes, folder, destination = job
    high = family == "High"
    blocks = groups(family)
    path = None if folder is None else folder / family / f"Node{a}.npz"
    raw = None
    if destination is None:
        raw = {}
        for i, indices in enumerate(blocks):
            text = source(family, gram_name(family, a, i))
            for b in indices:
                raw[f"L{b}"] = read_factor(text, a, b, sizes[b])
    data = archive(path, raw)
    require(set(data) == {f"L{b}" for b in BLOCKS}, f"Unexpected factor keys in {path}")
    mark_noncomputable = family != "A0" or a >= 5
    deps = [f"B{b:02}" for b in BLOCKS] if high else ["Basis"]
    for i, indices in enumerate(blocks):
        name = gram_name(family, a, i)
        deps.append(name)
        body = "\n" if high else ""
        for b in indices:
            body += assembly(a, b, data[f"L{b}"], sizes[b], high)
        text = module(family, ["HoneycombLean.Low.PolarArithmetic"], body, mark_noncomputable)
        check_source(family, name, text, destination)
    body = "open Wide\nopen Packing (Lot)\n\n" if high else "open Packing\n\n"
    for b in BLOCKS:
        body += f"def P{a}_{b} : Partition := attach cols{b} G{a}_{b} (by decide +kernel)\n"
    terms = vec(f"P{a}_{b}" for b in BLOCKS)
    body += f"def W{a} : Ledger := ⟨{terms},by decide +kernel⟩\n"
    text = module(family, [IMPORT + family + "." + n for n in deps], body, mark_noncomputable)
    check_source(family, f"Plan{a}" if high else f"Book{a}", text, destination)
    return (family, a, len(data), sum(mat.shape[0] for mat in data.values()),
            sum(mat.shape[1] for mat in data.values()), sum(mat.size for mat in data.values()),
            max(int(np.abs(mat.astype(np.int64)).max()) for mat in data.values()))


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    cmd = parser.add_subparsers(dest="action", required=True)
    cmd.add_parser("check", help="Decode all entries and compare the regenerated modules in memory")
    cmd.add_parser("extract", help="Write integer archives and compare the regenerated modules").add_argument(
        "folder", type=Path)
    emit = cmd.add_parser("emit", help="Generate Lean modules from the integer archives alone")
    emit.add_argument("folder", type=Path)
    emit.add_argument("destination", type=Path)
    args = parser.parse_args()
    folder = getattr(args, "folder", None)
    dest = getattr(args, "destination", None)
    workers = int(os.environ.get("JOBS", "2"))
    require(workers > 0, "JOBS must be positive")
    output = dest if dest is not None else folder
    if output is not None:
        output.mkdir(parents=True)
        for group in FAMILIES:
            (output / group).mkdir()
    jobs = []
    for family in FAMILIES:
        sizes = convert_basis(family, folder, dest)
        for a in range(6 if family == "High" else 7):
            jobs.append((family, a, sizes, folder, dest))
    with ProcessPoolExecutor(max_workers=min(len(jobs), workers)) as pool:
        result = list(pool.map(convert_node, jobs))
    print("family", "index", "blocks", "rows", "columns", "entries", "max_abs", sep="\t")
    for row in result:
        print(*row, sep="\t")


if __name__ == "__main__":
    main()
