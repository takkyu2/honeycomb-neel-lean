"""Supply column-wise checks against the previously verified Pauli data."""

from tensor_gen import *


def matrix(name, ks, rows0, trim):
    cols = [batch(k,int(n))[0] for k,n in ks]
    if trim:
        cols = [reduced(d) for d in cols]
        rows0 = reduced(rows0)
    assert set().union(*cols) == set(rows0)
    out = [f"({vec(u)}, {vec([s.get(u,0) for s in cols])})" for u in rows0]
    return f"\ndef {name} : Columns := " + literal(out) + "\n"


def render():
    s = """module

public import HoneycombLean.Temporal.TensorBits
public import HoneycombLean.Temporal.TensorData

/-! # Individual Taylor columns of the lower and upper vectors -/

@[expose] public section

namespace Honeycomb.Temporal.Tensors

open Honeycomb.Pencil Honeycomb.Pencil.Billing Honeycomb.Pencil.Project
open Honeycomb.Pauli Honeycomb.Pauli.Packed Honeycomb.Pauli.Packed.Ball

noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096

set_option maxRecDepth 20000
set_option maxHeartbeats 12000000

abbrev Columns := List (List V64 × List ℤ)

def weighted (t : Columns) (f : List ℤ → ℤ) : Rows :=
  t.map fun a => (a.1,f a.2)

def column (t : Columns) (n : ℕ) : Rows :=
  weighted t (fun a => a[n]?.getD 0)

def expanded (t : Columns) : Columns :=
  (List.finRange 6).flatMap fun g => t.map fun a => (a.1.map (turn g),a.2)

def lowerTotal (a : List ℤ) : ℤ :=
  -16950981293236224000 * a[0]?.getD 0 +
  10314743659151360000 * a[1]?.getD 0 +
  1934014436090880000 * a[2]?.getD 0 +
  48541654071229440 * a[3]?.getD 0 +
  44698094503845120 * a[4]?.getD 0 +
  309027433967109 * a[5]?.getD 0

def upperTotal (a : List ℤ) : ℤ :=
  3591901478748706816000000 * a[0]?.getD 0 +
  62904695226179918848000 * a[1]?.getD 0 +
  4867172357550406592000 * a[2]?.getD 0 +
  14834614716606784723 * a[3]?.getD 0

def multiplied (n : ℤ) (s : Rows) : Rows := s.map fun a => (a.1,n*a.2)

def repeated (n : ℕ) (b : Batch) : Batch := concatB (List.replicate n b)

def checked (s : Rows) (n : ℕ) (t : Groups) : Bool :=
  s.all ok && (batchOf s).equalCheck (repeated n (family t 7 0))
"""
    s += matrix("lowerColumns", ("p0","p1","p2","p3","t2","t3"), lower(), False)
    s += matrix("upperColumns", ("p4","p5","t4","t5"), upper(), True)
    s += """
theorem lower_checked : weighted lowerColumns lowerTotal = multiplied 32 lowerRows := by
  decide +kernel

theorem upper_checked : weighted upperColumns upperTotal = multiplied 320 upperRows := by
  decide +kernel
"""
    (DEST/"TensorColumns.lean").write_text(s+FOOTER)


if __name__ == "__main__":
    render()
