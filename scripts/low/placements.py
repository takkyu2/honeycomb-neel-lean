#!/usr/bin/env python3
"""Recover row schedules and reconstruct the symmetry indices from the word basis."""

import argparse
from concurrent.futures import ProcessPoolExecutor
from functools import lru_cache
import json
from pathlib import Path
import re
import os

from factors import (BLOCKS, FAMILIES, IMPORT, archive, check_source, module, np, pack_word,
                     read_basis, require, source)


@lru_cache(maxsize=50000)
def canonical(word):
    """Choose the least encoded adjoint among the 24 images of one basis word."""
    lattice = [(3 * (u + v) + 2 + 2 * s, u - v, t) for u, v, s, t in word if t]
    candidates = []
    for g in range(24):
        result = []
        for a, b, kind in lattice:
            x, y = (-a if g & 1 else a), (-b if g & 2 else b)
            for _ in range((g // 4) % 3):
                x, y = (-x - 3 * y) // 2, (x - y) // 2
            if g < 12 and kind != 3:
                kind = 3 - kind
            result.append((x, y, kind))
        cells = []
        for x, y, t in sorted(result):
            s = int(x % 3 == 1)
            d = (x - 2 - 2 * s) // 3
            require(x == 3 * d + 2 + 2 * s and (d + y) % 2 == 0, "Off-lattice image")
            cells.append(((d + y) // 2, (d - y) // 2, s, t))
        candidates.append((len(cells) + 8 * pack_word(cells), g))
    return min(candidates)


def addresses(basis):
    remaining = {}
    for b in BLOCKS:
        words = basis[f"words{b}"].tolist()
        offset = 0
        for i, (size, _) in enumerate(basis[f"bands{b}"].tolist()):
            require(0 < size <= 256 and i < 8, "Invalid band")
            for r in range(size):
                word = tuple(map(tuple, words[offset + r]))
                label, turn = canonical(word)
                for j in range(i + 1):
                    index = b * 16384 + i * 2048 + j * 256 + r
                    remaining[index] = label, 24 * index + turn
            offset += size
        require(offset == len(words), f"Incomplete basis in block {b}")
    return remaining


def read_schedule(family):
    packets = []
    if family == "High":
        for i in range(0, 3993, 8):
            text = source("High", f"H0_{i:04}")
            for n, lists in re.findall(r"def z(\d+) : List \(List ℕ\) := (\[.*\])", text):
                require(int(n) == len(packets), f"Incorrect packet {n}")
                packets.append(json.loads(lists))
    else:
        text = source(family, "Paths")
        for n, lists in re.findall(r"def l(\d+) : List Lot := \[\n(.*?)\]\n", text, re.S):
            require(int(n) == len(packets), f"Incorrect packet {n}")
            packets.append([json.loads(row) for row in re.findall(r"⟨\d+,(\[[\d,]+\])⟩", lists)])
    return {"packets": np.array([len(p) for p in packets], dtype=np.int32),
            "groups": np.array([len(g) for p in packets for g in p], dtype=np.int32),
            "addresses": np.array([x // 24 for p in packets for g in p for x in g], dtype=np.int32)}


def recover(basis, schedule):
    remaining = addresses(basis)
    require(set(schedule) == {"packets", "groups", "addresses"}, "Invalid schedule keys")
    packet_sizes, group_sizes, order = (schedule[k] for k in ("packets", "groups", "addresses"))
    require(packet_sizes.ndim == group_sizes.ndim == order.ndim == 1 and
            np.all(packet_sizes > 0) and np.all(group_sizes > 0) and
            sum(packet_sizes.tolist()) == len(group_sizes) and
            sum(group_sizes.tolist()) == len(order) == len(remaining), "Invalid schedule sizes")
    groups, rows = iter(group_sizes.tolist()), iter(order.tolist())
    packets = []
    for size in packet_sizes.tolist():
        packet = []
        for _ in range(size):
            commands = []
            for _ in range(next(groups)):
                address = next(rows)
                require(address in remaining, f"Invalid or repeated address {address}")
                label, c = remaining.pop(address)
                if commands:
                    require(label == common, f"Different labels at address {address}")
                else:
                    common = label
                commands.append(c)
            packet.append((common, commands))
        packets.append(packet)
    require(not remaining, "Some addresses are missing")
    return packets


def compact(seq):
    return json.dumps(seq, separators=(",", ":"))


def upper(packets):
    require(len(packets) == 3993, "Unexpected number of upper packets")
    deps = ["HoneycombLean.Low.WideClusterEmit", IMPORT + "High.Plan0"]
    for start in range(0, len(packets), 8):
        body = "open Wide\nopen Packing (Lot)\n\n"
        for j, packet in enumerate(packets[start:start + 8], start):
            tags = {t for t, _ in packet}
            require(len(tags) == 1, f"Mixed packet at {j}")
            label = tags.pop()
            lots = [codes for _, codes in packet]
            n = sum(map(len, lots))
            body += f"def z{j} : List (List ℕ) := {compact(lots)}\n"
            body += f"def M{j} : ℕ := hcClusterMask z{j}\n"
            body += f"def f{j} : ℕ := hcClusterFrame W0 0 {label} z{j}\n"
            body += f"def x0_{j} : ℕ := hcClusterLots W0 0 {label} z{j} f{j}\n"
            body += f"theorem c0_{j} : Enclosed W0 {n} M{j} x0_{j} :=\n"
            body += (f"  cluster_enclosed (a:={label}) (gs:=z{j}) (z:=f{j})"
                     " (by decide +kernel) (by decide +kernel) (by decide +kernel)\n")
        yield f"H0_{start:04}", module("High", deps, body, True)


def lower(family, packets):
    base = IMPORT + family + "."
    body = "open Packing\n\n"
    for i, packet in enumerate(packets):
        lots = ",\n".join(f"⟨{x},{compact(seq)}⟩" for x, seq in packet)
        body += f"def l{i} : List Lot := [\n{lots}]\ndef M{i} : ℕ := hcLadderMask l{i}\n"
    yield "Paths", module(family, [base + "Basis"], body, True)
    starts = [0, *range(4, len(packets), 12)] if family == "A0" else list(range(0, len(packets), 12))
    for start, stop in zip(starts, starts[1:] + [len(packets)]):
        for a in range(7):
            deps = [base + "Paths", base + f"Book{a}"]
            if a:
                deps.append(base + f"T0_{start:03}")
            body = "open Packing\n\n"
            for j in range(start, stop):
                n = sum(len(row) for _, row in packets[j])
                if not a:
                    body += f"def f0_{j} : ℕ := hcLadderPlace W0 0 l{j}\n"
                body += f"def x{a}_{j} : ℕ := hcLadderLots W{a} {a} l{j} f0_{j}\n"
                body += f"theorem c{a}_{j} : Enclosed W{a} {n} M{j} x{a}_{j} :=\n"
                body += (f"  lot_enclosed (gs:=l{j}) (z:=f0_{j})"
                         " (by decide +kernel) (by decide +kernel) (by decide +kernel)\n")
            yield f"T{a}_{start:03}", module(family, deps, body, True)


def convert(job):
    family, folder, dest = job
    basis = read_basis(family) if folder is None else archive(folder / family / "Basis.npz", None)
    path = None if folder is None else folder / family / "Schedule.npz"
    schedule = archive(path, read_schedule(family) if dest is None else None)
    packets = recover(basis, schedule)
    if dest is not None:
        (dest / family).mkdir(exist_ok=True, parents=True)
    generator = upper(packets) if family == "High" else lower(family, packets)
    count = 0
    for name, text in generator:
        check_source(family, name, text, dest)
        count += 1
    return family, len(packets), len(schedule["groups"]), len(schedule["addresses"]), count


def main():
    p = argparse.ArgumentParser(description=__doc__)
    sub = p.add_subparsers(dest="action", required=True)
    sub.add_parser("check")
    sub.add_parser("extract", help="Add schedules to the array directory").add_argument(
        "folder", type=Path)
    emit = sub.add_parser("emit")
    emit.add_argument("folder", type=Path)
    emit.add_argument("destination", type=Path)
    args = p.parse_args()
    jobs = [(fam, getattr(args, "folder", None), getattr(args, "destination", None))
            for fam in FAMILIES]
    workers = int(os.environ.get("JOBS", "2"))
    require(workers > 0, "JOBS must be positive")
    with ProcessPoolExecutor(max_workers=min(len(jobs), workers)) as pool:
        result = list(pool.map(convert, jobs))
    print("family", "packets", "groups", "addresses", "modules", sep="\t")
    for row in result:
        print(*row, sep="\t")


if __name__ == "__main__":
    main()
