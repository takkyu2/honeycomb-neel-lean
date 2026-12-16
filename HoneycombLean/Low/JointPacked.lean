module

public import HoneycombLean.Low.JointBounds
public import HoneycombLean.Low.PolarArithmetic
public import HoneycombLean.Low.ChargePacking

/-!
# Compact certificates for six-site Marshall bounds
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Joint

open Pencil Pencil.Billing

open Translation Finset Temporal D6 Kind
open LocalOp (Label eval)
open Honeycomb.XXZ.Star (swapAxes)

set_option Elab.async false

variable {η : ℝ} {P : Period} {ω : State}
variable {s : List Label} {m x : ℕ}

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large Packing

def labels (v : ℕ) : List Label :=
  (List.range 6).map fun j => pointOf ((v >>> (11*j)) % 2048)

def glyph (v : ℕ) : Pattern :=
  (List.range 6).map fun j =>
    let a := (v >>> (2*j)) % 4
    if a = 0 then none else some (kind a)

def term (v : ℕ) : ℤ × Pattern :=
  (((v >>> 12) % 2^56:ℕ) - (2^55:ℤ),glyph v)

def table : ℕ → ℕ → List Tile
  | 0,_ => []
  | n+1,v =>
    let m := v % 64
    let k := (v >>> 6) % 64
    let t := (List.range k).map fun j => term (v >>> (12 + 68*j))
    (m,t) :: table n (v >>> (12 + 68*k))

def tiles (v : ℕ) := table ((v >>> 1922) % 64) (v >>> 1928)

def lower (v : ℕ) : ℤ := ((v >>> 1858) % 2^64:ℕ) - (2^63:ℤ)

def valid (v : ℕ) := feasible (labels v) (tiles v) (v >>> 66) (lower v)

def terms (v : ℕ) : Rows := allRows (labels v) (tiles v)

theorem guarantee (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (v : ℕ) (hv : valid v = true) :
    (lower v : ℝ) ≤ payment (average ω) (terms v) :=
  floor h hη hv

end Honeycomb.XXZ.Charge.Joint
