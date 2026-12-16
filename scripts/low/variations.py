#!/usr/bin/env python3
"""Recover or emit the stationarity and pair multipliers of the XXZ panels."""

import argparse
from pathlib import Path
import re

from factors import FIELD, ROOT, archive, check_source, decode, encode, np, pack_word, require, source

NS = "Honeycomb.XXZ.Charge.Packing.Variations"
FAMILY = "Variation"
NPANELS = 399
NFIELDS = 24


def read_list(text, name):
    raw = re.search(rf"def {name} : List ℕ := \[\n([^\]]*)\]", text)[1]
    return [decode(x) for x in FIELD.findall(raw)]


def write_list(name, values):
    rows = ",\n".join(encode(int(x)) for x in values)
    return f"noncomputable def {name} : List ℕ := [\n{rows}]\n"


def site(field):
    return [field // 2 % 32 - 16, field // 64 % 32 - 16, field % 2]


def point(x, y, b):
    require(-16 <= x < 16 and -16 <= y < 16 and 0 <= b <= 1, "Invalid site")
    return (x + 16) * 2 + (y + 16) * 64 + b


def unpack_word(z):
    out = []
    for _ in range(5):
        part, z = z % 8192, z >> 13
        out.append(site(part) + [part >> 11] if part else [0] * 4)
    require(z == 2, "Expected a unit multiplier")
    return out


def pair_key(row):
    x, y, b, u, v, c, neg, weight = row
    left, right = point(x, y, b), point(u, v, c)
    require(left != right and neg in (0, 1) and weight >= 0, "Invalid pair")
    return left + (right << 11) + (neg << 22) + (weight << 23)


def read_variations():
    labels = [{} for _ in range(NPANELS)]
    for k in range(NFIELDS):
        for p in sorted((ROOT / FAMILY).glob(f"L{k:02}_*.lean")):
            for i, j in re.findall(r"\.known cS(\d+)_(\d+)", p.read_text()):
                panel = labels[int(i)]
                require(int(j) not in panel, "Repeated coefficient vector")
                panel[int(j)] = k
    lengths, words, coeffs = [], [], []
    active = np.zeros((NPANELS, NFIELDS), dtype=np.int8)
    for i, ix in enumerate(labels):
        text = source(FAMILY, f"V{i:03}")
        name = f"S{i}_"
        ws = [unpack_word(n) for n in read_list(text, "a" + name)]
        require([ix[j] for j in range(len(ix))] == sorted(set(ix.values())),
                f"Invalid multiplier order in {name}")
        row = np.zeros((len(ws), NFIELDS), dtype=np.int64)
        for j, k in ix.items():
            integers = read_list(text, f"w{name}{j}")
            require(len(integers) == len(ws), f"Invalid multiplier length at {name}{j}")
            row[:, k] = [-(x >> 1) if x % 2 else x >> 1 for x in integers]
            active[i, k] = 1
        lengths.append(len(ws))
        coeffs.append(row)
        words.extend(ws)
    data = {"lengths": np.array(lengths, dtype=np.int16), "active": active,
            "words": np.array(words, dtype=np.int8), "multipliers": np.concatenate(coeffs)}
    for s in range(4):
        text = source(FAMILY, f"Pairs{s}")
        for a in range(6 if s == 3 else 7):
            values = read_list(text, f"ap{s}_{a}")
            pairs = [site(z) + site(z >> 11) + [(z >> 22) % 2, z >> 23] for z in values]
            data[f"pairs{s}_{a}"] = np.array(pairs, dtype=np.int64)
    return data


def preamble(kind, title):
    return (f"module\npublic import HoneycombLean.Low.{kind}\n\n/-!\n# {title}\n-/\n\n"
            f"@[expose] public section\n\nnamespace {NS}\nset_option maxRecDepth 30000\n"
            "set_option maxHeartbeats 150000000\nset_option Elab.async false\n\n")


def panels(data):
    lengths, active, words, weights = (data[k] for k in ("lengths", "active", "words", "multipliers"))
    require(lengths.shape == (NPANELS,) and active.shape == (NPANELS, NFIELDS)
            and np.all(lengths > 0) and set(np.unique(active)) <= {0, 1}, "Invalid panel layout")
    n = int(lengths.sum())
    require(words.shape == (n, 5, 4) and weights.shape == (n, NFIELDS), "Wrong panel dimensions")
    cursor = 0
    stacks = [[] for _ in range(NFIELDS)]
    for i, size in enumerate(lengths.tolist()):
        name = f"S{i}_"
        rows = slice(cursor, cursor + size)
        cursor += size
        columns = np.flatnonzero(active[i]).tolist()
        require(columns and not np.any(weights[rows][:, active[i] == 0]),
                f"Unused coefficients at panel {i}")
        out = preamble("StationPanelEmit", "Test multipliers for exact stationarity identities")
        out += write_list("a" + name, ((1 << 66) + pack_word(w) for w in words[rows].tolist()))
        out += f"noncomputable def f{name} : List ℕ := hcStillFrames a{name}\n"
        out += f"noncomputable def v{name} : List ℕ := hcStillValues a{name} f{name}\n"
        out += (f"theorem h{name} : Station.Panel v{name} := Station.panel "
                f"(ks:=a{name}) (fs:=f{name}) (by decide +kernel)\n")
        for j, k in enumerate(columns):
            tag = f"{name}{j}"
            stacks[k].append((f"V{i:03}", tag))
            out += write_list("w" + tag, (2 * abs(t) + int(t < 0) for t in weights[rows, k].tolist()))
            for m, c in enumerate("xy"):
                out += f"noncomputable def {c}{tag} : ℕ := hcStillMix v{name} w{tag} {m}\n"
            out += (f"theorem c{tag} : Still x{tag} y{tag} := Station.settled "
                    f"(w:=w{tag}) h{name} (by decide +kernel)\n")
        yield f"V{i:03}", out + f"\nend {NS}\n"
    for k, stack in enumerate(stacks):
        sub = []
        for i in range(0, len(stack), 24):
            tag = f"L{k:02}_{i:03}"
            yield tag, stack_module(tag, stack[i:i+24])
            sub.append((tag, tag))
        tag = f"Z{k:02}"
        yield tag, stack_module(tag, sub)
        yield f"R{k:02}", settlement(k)


def combine(tags):
    require(tags, "Empty stationarity sum")
    if len(tags) == 1:
        return f"(.known c{tags[0]})"
    mid = len(tags) // 2
    return "(.plus " + combine(tags[:mid]) + "\n  " + combine(tags[mid:]) + ")"


def imports(base, files, budget, depth, group):
    text = f"module\n\npublic import HoneycombLean.Low.{base}\n"
    text += "".join(f"public import HoneycombLean.Low.Data.Variation.{f}\n" for f in files)
    return (text + f"\n@[expose] public section\n\nnamespace {NS}\n\n"
            f"set_option maxHeartbeats {budget}\nset_option maxRecDepth {depth}\n"
            f"set_option Elab.async false\n\nopen {group}\n\n")


def stack_module(tag, pairs):
    files, names = zip(*pairs)
    text = imports("StationStackEmit", files, 680000000, 16000, "Packing")
    text += f"noncomputable def t{tag} : Station.Stack :=\n  {combine(names)}\n"
    text += f"noncomputable def x{tag} : ℕ := hcStationStack t{tag} 0\n"
    text += f"noncomputable def y{tag} : ℕ := hcStationStack t{tag} 1\n"
    return (text + f"theorem c{tag} : Still x{tag} y{tag} := t{tag}.realized "
            f"(by decide +kernel) (by decide +kernel)\n\nend {NS}\n")


def settlement(k):
    q = f"{k:02}"
    out = imports("BalanceSources", ["Z" + q], 700000000, 20000, "LedgerForm")
    if k < 18:
        out += f"theorem settled{q} : LedgerForm.Static false xZ{q} yZ{q} :=\n"
        out += f"  LedgerForm.Static.of_still cZ{q}" + " (corresponds_small (by decide +kernel))" * 2
    else:
        out += f"noncomputable def sX{q} : ℕ := hcColumnsWide 8 xZ{q}\n"
        out += f"noncomputable def sY{q} : ℕ := hcColumnsWide 8 yZ{q}\n\n"
        out += f"theorem settled{q} : LedgerForm.Static true sX{q} sY{q} :=\n"
        out += f"  LedgerForm.Static.of_still cZ{q}"
        out += "\n    (corresponds_large (by decide +kernel) (by decide +kernel))" * 2
    return out + f"\n\n#print axioms settled{q}\n\nend {NS}\n"


def pair_modules(data):
    for s in range(4):
        out = preamble("StationPairEmit", "Positive two-site constraints")
        for a in range(6 if s == 3 else 7):
            tag = f"p{s}_{a}"
            m = data[f"pairs{s}_{a}"]
            require(m.ndim == 2 and m.shape[0] > 0 and m.shape[1] == 8, "Invalid pair shape")
            out += write_list("a" + tag, map(pair_key, m.tolist()))
            out += f"noncomputable def f{tag} : ℕ := hcChargePairFrame a{tag}\n"
            out += f"noncomputable def x{tag} : ℕ := hcChargePairTable a{tag} f{tag}\n"
            out += (f"theorem h{tag} {{η : ℝ}} {{ω : State}} (h : LimitState η ω) "
                    f"(hη : η ∈ Set.Icc (0:ℝ) 1) :\n    0 ≤ Total x{tag} ω :=\n"
                    f"  pair_total (s:=a{tag}) (f:=f{tag}) (by decide +kernel) h hη\n\n")
        yield f"Pairs{s}", out + f"end {NS}\n"
    out = imports("BalanceSources", ["Pairs3"], 700000000, 20000, "LedgerForm")
    for i in range(6):
        out += f"noncomputable def plus{i} : ℕ := hcColumnsWide 8 xp3_{i}\n"
        out += (f"theorem plus{i}_eq : LedgerForm.conversion 8 xp3_{i} plus{i} = true "
                ":= by decide +kernel\n")
        out += (f"theorem plus{i}_nonneg {{η : ℝ}} {{ω : State}} (h : LimitState η ω) "
                "(hη : η ∈ Set.Icc (0:ℝ) 1) :\n"
                f"    0 ≤ LedgerForm.read true plus{i} ω := by\n"
                f"  rw [read_converted plus{i}_eq]\n  exact hp3_{i} h hη\n\n")
    yield "Prefix", out + f"\nend {NS}\n"


def main():
    p = argparse.ArgumentParser(description=__doc__)
    command = p.add_subparsers(dest="action", required=True)
    command.add_parser("check")
    extract = command.add_parser("extract")
    extract.add_argument("file", type=Path)
    emit = command.add_parser("emit")
    emit.add_argument("file", type=Path)
    emit.add_argument("destination", type=Path)
    args = p.parse_args()
    dest = getattr(args, "destination", None)
    if dest is not None:
        (dest / FAMILY).mkdir(parents=True)
    data = archive(getattr(args, "file", None), read_variations() if dest is None else None)
    keys = {f"pairs{s}_{a}" for s in range(4) for a in range(6 if s == 3 else 7)}
    require(set(data) == keys | {"words", "multipliers", "active", "lengths"}, "Unexpected keys")
    names = set()
    for generate in (panels, pair_modules):
        for name, text in generate(data):
            require(name not in names, f"Repeated module {name}")
            check_source(FAMILY, name, text, dest)
            names.add(name)
    if dest is None:
        require(names == {p.stem for p in (ROOT / FAMILY).glob("*.lean")}, "Incomplete coverage")
    print(f"{len(names)} modules, {len(data['words'])} words, "
          f"{np.count_nonzero(data['multipliers'])} nonzero stationarity coefficients")
    print(f"{sum(len(data[k]) for k in keys)} pair terms including zero weights")


if __name__ == "__main__":
    main()
