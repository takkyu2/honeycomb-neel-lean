#!/usr/bin/env python3
"""Emit the two-sided projections of the retained physical arrays."""

from itertools import product
from assignments import flag
from transfers import NS, BASE, save, series
from columns import start


def header(*mods):
    return (start(NS, ["HoneycombLean.Strip.EmitProject"] +
                  [BASE + m for m in mods]) +
            "set_option Elab.async false\nset_option exponentiation.threshold 4194304\n\n")


def trace(name, spec):
    return f"theorem {name} : {spec} := by decide +kernel\n\n"


def define(name, ty, candidate):
    return f"noncomputable def {name} : {ty} := {candidate}\n"


def pairs(names):
    return "".join(f"  refine .cons {n} ?_\n" for n in names) + "  exact .nil\n\n"


def pack(x, w):
    return (define(x+"Tag", "Rows", f"stripPack {w} {x}") +
            define(x+"Sum", "ℕ", f"stripWeight {x}Tag") +
            trace(x+"_packed", f"projectPack {w} {x} = ({x}Tag,{x}Sum)"))


def packed(v, names, w):
    s = define(v, "Slices", series(names))
    s += define(v+"V", "Slices", series(n+"Tag" for n in names))
    s += define(v+"Sums", "Rows", series(n+"Sum" for n in names))
    s += define(v+"Sum", "ℕ", f"stripTotal {v}Sums")
    s += trace(v+"_total", f"{v}Sums.sum = {v}Sum")
    s += (f"theorem {v}_columns : PackedColumns {w} {v} {v}V {v}Sum := by\n"
          f"  refine certifyColumns rfl ?_ rfl rfl {v}_total ?_\n"
          f"  · simp only [{v}, List.forall_mem_cons, List.not_mem_nil, false_implies, "
          "forall_const, and_true]\n    exact ⟨" + ",".join("rfl" for _ in names) + "⟩\n"
          "  · intro i\n    fin_cases i\n")
    return s + "".join(f"    · exact {n}_packed\n" for n in names) + "\n"


def isometry(b):
    u = f"U{b}"
    v = f"MapU{b}"
    names = [f"{u}{i:02d}" for i in range(64)]
    batches = []
    for i in range(8):
        batch = f"PrepU{b}N{i}"
        batches.append(batch)
        s = header("W"+str(b)+str(i))
        for x in names[i*8:i*8+8]:
            s += pack(x, 52)
            s += define(x+"T", "Rows", f"stripBlockT {x}")
            s += trace(x+"_turned", f"blockT {x} = {x}T")
        save(batch, s)
    s = header(u, *batches)
    s += packed(v, names, 52)
    s += trace(v+"_flatten", f"{v}.flatten = {u}")
    s += define(v+"Blocks", "Slices", series(x+"T" for x in names))
    s += (f"theorem {v}_blocks : {v}.map blockT = {v}Blocks := by\n"
          f"  apply map_of_pairs\n  unfold {v} {v}Blocks\n")
    s += pairs(x+"_turned" for x in names)
    s += define(u+"T", "Rows", f"stripIsometryT {v}Blocks")
    s += trace(v+"_transpose", f"isometryT {v}Blocks = {u}T")
    s += (f"theorem {v}_transposed : Transposed {u} {u}T :=\n"
          f"  transpose_chunks rfl {v}_columns.width {v}_flatten {v}_blocks {v}_transpose\n\n")
    save(v, s)
    z = f"PartsU{b}"
    s = header(v)
    blocks = [f"{u}T{i:02d}" for i in range(33)]
    for i, x in enumerate(blocks):
        s += define(x, "Rows", f"stripChunk {30*i} 30 {u}T")
        s += trace(x+"_part", f"sliceRows {30*i} 30 {u}T = {x}")
    s += define(z, "Slices", series(blocks))
    s += (f"theorem {z}_eq : {z}.flatten = {u}T := by\n"
          f"  have h : (List.range 33).map (fun i => sliceRows (i*30) 30 {u}T) = {z} := by\n"
          f"    apply map_of_pairs\n    unfold {z}\n"
          f"    change List.Forall₂ (fun i r => sliceRows (i*30) 30 {u}T = r) "
          + series(map(str, range(33))) + " _\n")
    s += pairs(x+"_part" for x in blocks).rstrip().replace("\n", "\n  ").rjust(0)
    s = s.replace(" _\n  refine .cons", " _\n    refine .cons")
    s += (f"\n  rw [← h]\n  exact slices_of_chunks {v}_transposed.length\n\n")
    save(z, s)


if __name__ == "__main__":
    for side in range(2):
        isometry(side)
