#!/usr/bin/env python3
"""Emit the five-block projection maps."""

from short_steps import DIMENSION, NS, BASE, save, series
from columns import start


assert DIMENSION == 72


def header(*mods):
    return (start(NS, ["HoneycombLean.Inset.MiddlePack"] +
                  [BASE + m for m in mods]) +
            "set_option Elab.async false\nset_option exponentiation.threshold 4194304\n\n")


def trace(name, spec):
    return f"theorem {name} : {spec} := by decide +kernel\n\n"


def define(name, ty, candidate):
    return f"noncomputable def {name} : {ty} := {candidate}\n"


def pairs(names):
    return "".join(f"  refine .cons {n} ?_\n" for n in names) + "  exact .nil\n\n"


def pack(x, w):
    return (define(x+"Tag", "Rows", f"middlePack {w} {x}") +
            define(x+"Sum", "ℕ", f"shortBias 160 {x}Tag") +
            trace(x+"_packed", f"Middle.projectPack {w} {x} = ({x}Tag,{x}Sum)"))


def packed(v, names, w):
    s = define(v, "Slices", series(names))
    s += define(v+"V", "Slices", series(n+"Tag" for n in names))
    s += define(v+"Sums", "Rows", series(n+"Sum" for n in names))
    s += define(v+"Sum", "ℕ", f"shortTotal {v}Sums")
    s += trace(v+"_total", f"{v}Sums.sum = {v}Sum")
    s += (f"theorem {v}_columns : Middle.PackedColumns {w} {v} {v}V {v}Sum := by\n"
          f"  refine Middle.certifyColumns rfl ?_ rfl rfl {v}_total ?_\n"
          f"  · simp only [{v}, List.forall_mem_cons, List.not_mem_nil, false_implies, "
          "forall_const, and_true]\n    exact ⟨" + ",".join("rfl" for _ in names) + "⟩\n"
          "  · intro i\n    fin_cases i\n")
    return s + "".join(f"    · exact {n}_packed\n" for n in names) + "\n"


def isometry(b):
    u = f"U{b}"
    v = f"MapU{b}"
    names = [f"Sub{u}{i:02d}" for i in range(64)]
    s = header(u)
    for i, x in enumerate(names):
        s += define(x, "Rows", f"shortPart {i%4*16} {u}{i//4:02d}")
        s += pack(x, 52)
        s += define(x+"T", "Rows", f"middleBlockT {x}")
        s += trace(x+"_turned", f"Middle.blockT {x} = {x}T")
    s += packed(v, names, 52)
    s += trace(v+"_flatten", f"{v}.flatten = {u}")
    s += define(v+"Blocks", "Slices", series(x+"T" for x in names))
    s += (f"theorem {v}_blocks : {v}.map Middle.blockT = {v}Blocks := by\n"
          f"  apply map_of_pairs\n  unfold {v} {v}Blocks\n")
    s += pairs(x+"_turned" for x in names)
    s += define(u+"T", "Rows", f"middleIsometryT {v}Blocks")
    s += trace(v+"_transpose", f"Middle.isometryT {v}Blocks = {u}T")
    s += (f"theorem {v}_transposed : Middle.Transposed {u} {u}T :=\n"
          f"  Middle.transpose_chunks rfl {v}_columns.width {v}_flatten {v}_blocks {v}_transpose\n\n")
    save(v, s)
    z = f"PartsU{b}"
    s = header(v)
    blocks = [f"{u}T{i:02d}" for i in range(16)]
    for i, x in enumerate(blocks):
        s += define(x, "Rows", f"shortChunk {32*i} 32 {u}T")
        s += trace(x+"_part", f"sliceRows {32*i} 32 {u}T = {x}")
    s += define(z, "Slices", series(blocks))
    s += (f"theorem {z}_eq : {z}.flatten = {u}T := by\n"
          f"  have h : (List.range 16).map (fun i => sliceRows (i*32) 32 {u}T) = {z} := by\n"
          f"    apply map_of_pairs\n    unfold {z}\n"
          f"    change List.Forall₂ (fun i r => sliceRows (i*32) 32 {u}T = r) "
          + series(map(str, range(16))) + " _\n")
    s += pairs(x+"_part" for x in blocks).rstrip().replace("\n", "\n  ").rjust(0)
    s = s.replace(" _\n  refine .cons", " _\n    refine .cons")
    s += (f"\n  rw [← h]\n  exact slices_of_chunks {v}_transposed.length\n\n")
    save(z, s)


if __name__ == "__main__":
    for side in range(2):
        isometry(side)
