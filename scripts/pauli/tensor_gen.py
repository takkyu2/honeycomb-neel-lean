"""Render integer spin and correction vectors in their checked order."""

from math import lcm
from pathlib import Path

from prices import *
from vectors import *


DEST = Path(__file__).resolve().parents[2] / "HoneycombLean" / "Temporal"
HEADER = """module

public import HoneycombLean.Pencil.Products
public import HoneycombLean.Pencil.MirrorData
public import HoneycombLean.Pauli.BallGeometry

/-! # Integer vector data for the local spectral and smoothing contributions -/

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

set_option maxRecDepth 10000

abbrev Term := List V64 × ℤ
abbrev Rows := List Term

def atSite (p : Vertex) (i : V64) : Vertex :=
  (p.1 + (if p.2 then -(Ball.label i).1 else (Ball.label i).1), xor (Ball.label i).2 p.2)

def placed (p : Vertex) (s : Rows) : Product.Vector :=
  s.map fun t => (t.1.map (atSite p),t.2)

def origin : Vertex := (0,false)
"""
FOOTER = """
end

end Honeycomb.Temporal.Tensors
"""


def vec(l):
    return "[" + ",".join(map(str, l)) + "]"


def literal(l):
    return "[\n    " + ",\n    ".join(l) + "]"


def coord(p):
    return f"(({p[0]},{p[1]}),{'true' if p[2] else 'false'})"


def integer(q):
    assert q.denominator == 1
    return q.numerator


def rows(name,d,factor):
    out = [f"({vec(u)}, {integer(a*factor)})" for u,a in d.items()]
    return f"\ndef {name} : Rows := " + literal(out) + "\n"


def data():
    s = HEADER
    for n in range(4):
        s += rows("spin"+str(n),batch("s",n)[0],1)
    rd = lcm(*(a.denominator for a in lower().values()))
    ud = lcm(*(a.denominator for a in upper().values()))
    s += f"""
def lowerDen : ℕ := {rd}
def upperDen : ℕ := {ud}
"""
    s += rows("lowerRows",lower(),rd)
    s += rows("upperRows",reduced(upper()),ud)
    s += "\ndef endpoints : List (Vertex × ℤ) := "+literal(
        [f"({coord(p)}, {n})" for p,n in walk(8).items()])+"\n"
    s += "\ndef turn : Fin 6 → V64 → V64 := !"+literal(
        ["!"+vec(transform_term(g,tuple(range(64)))) for g in range(6)])+"\n"
    s += """
def spinRows (n : ℕ) : Rows :=
  match n with
  | 0 => spin0
  | 1 => spin1
  | 2 => spin2
  | _ => spin3

def spinDen (n : ℕ) : ℕ := 2*2^n

def spinForm (n : ℕ) (q : Sparse.Label) (c : ℚ) : Product.Form :=
  let p := vertex (Mirror.offset q)
  let a := n/2
  let b := (n+1)/2
  ((if p.2 then -c else c) / (3 * spinDen a * spinDen b),
    placed origin (spinRows a),placed p (spinRows b))

def spinForms : List Product.Form :=
  ((List.finRange 8).flatMap fun i =>
    (Data.channels i).even.map fun t => spinForm (2*i.val) t.1 (t.2/2^64)) ++
    (List.finRange 17).map fun u => spinForm (oddAt u).1 (oddAt u).2 (reference u)

def turns (s : Rows) : Rows :=
  (List.finRange 6).flatMap fun g => s.map fun t => (t.1.map (turn g),t.2)

def propagated (s : Rows) : Product.Vector :=
  endpoints.flatMap fun e =>
    (placed e.1 s).map fun t => (t.1,t.2*e.2)

def amplitude : ℚ :=
  84 / ((1875669932327921/1920000000000000)^2 * (1-3*(1/8)^2)^4)

def lowerForm : Product.Form :=
  (-amplitude * (38/25) * (1/2) / 3^8 / lowerDen^2,
    placed origin lowerRows,propagated lowerRows)

def upperForm : Product.Form :=
  (-amplitude * (38/25) / (6 * upperDen^2),
    placed origin upperRows,placed origin (turns upperRows))

def forms : List Product.Form := spinForms ++ [lowerForm,upperForm]
"""
    (DEST / "TensorData.lean").write_text(s + FOOTER)


if __name__ == "__main__":
    data()
