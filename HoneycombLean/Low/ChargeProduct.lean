module

public import HoneycombLean.Low.ChargeParity

/-!
# Contracting a fixed ladder word against a full column
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Packing

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
set_option Elab.async false


def unpacked : ℕ → ℕ → ArrayWord
  | 0,_ => []
  | n+1,x => (x%2048,x/2048%4) :: unpacked n (x/8192)

def prefixSlots (a : ℕ) := unpacked (a%8) (a/8)

def prefixed (a : ℕ) (ω : State) := following ω (line (prefixSlots a))

def productTable (a k : ℕ) (t : Batch) : Batch × Bool :=
  let u := prefixSlots a
  let v := propagate u k t
  let r := prune (k+u.length) v.1
  (r.1,v.2 && r.2)

def productOK (a k : ℕ) (t v : Batch) : Bool :=
  let u := productTable a k t
  u.2 && sameRows u.1 v

variable {η : ℝ} {ω : State} {a k : ℕ} {t v : Batch}

theorem productTable_eq (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hc : (productTable a k t).2 = true) :
    weighted (productTable a k t).1 (price (D6.average ω)) =
      weighted t (prefixed a (D6.average ω)) := by
  simp only [productTable,Bool.and_eq_true_iff] at hc
  exact (prune_eq h hη hc.2).trans (propagated (D6.average_equilibriumAt hη h).1.1 hc.1)

theorem product_eq (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hc : productOK a k t v = true) :
    weighted v (price (D6.average ω)) = weighted t (prefixed a (D6.average ω)) := by
  obtain ⟨hu,hv⟩ := Bool.and_eq_true_iff.mp hc
  rw [← sameRows_eq hv]
  exact productTable_eq h hη hu

#print axioms product_eq

end Honeycomb.XXZ.Charge.Packing
