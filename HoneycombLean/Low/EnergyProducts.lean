module

public import HoneycombLean.Low.EnergyDelta

/-! # Checking the multiplication by a compressed derivative -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Energy

open Translation Finset Kind Temporal D6
open Ward hiding kinetic kinetic_symm
open Pencil Pencil.Project
open LocalOp (Label act eval mul)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)
open XXZ.Response (kinetic kinetic_symm)
open Charge.Packing Pauli.Packed Pencil.Coloring Pencil.Large
set_option Elab.async false
set_option synthInstance.maxSize 4096
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

variable {P : Period} {η : ℝ} {ω : State} {w v : Line}

def product (c : Charge.Term) (r : ℕ) : Batch × Bool :=
  let v := multiply (shape c.2.2) (sealedRows (Scale.table r c.2.1))
  (v.1,checkWord c.2.2 && Scale.fits (sealedRows r) c.2.1 && v.2)

def products (r : ℕ) : Series → Batch × Bool
  | [] => (⟨0,0⟩,true)
  | t::s =>
    let y := product t r
    let z := products r s
    (y.1.append z.1, y.2 && z.2)

variable {c : Charge.Term} {r : ℕ} {s : Series}

theorem product_eq (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hc : (product c r).2 = true) :
    weighted (product c r).1 (Packing.price (average ω)) =
      weighted (sealedRows r) (after (average ω) c) := by
  simp only [product,checkWord,Bool.and_eq_true_iff,decide_eq_true_eq] at hc
  refine (multiply_eq h hη hc.2).trans ?_
  rw [Scale.times hc.1.2]
  have hv : prefixed (shape c.2.2) (average ω) = following (average ω) c.2.2 :=
    congrArg (following (average ω)) hc.1.1
  rw [hv,weighted,Finset.mul_sum,weighted]
  exact Finset.sum_congr rfl (fun i _ => mul_left_comm _ _ _)

theorem products_eq (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hc : (products r s).2 = true) :
    weighted (products r s).1 (Packing.price (average ω)) =
      weighted (sealedRows r) (listValue (average ω) s) := by
  induction s with
  | nil =>
    rw [show (products r []).1 = ⟨0,0⟩ by rfl,weighted_empty]
    simp [weighted,listValue]
  | cons c s ih =>
    obtain ⟨hl,hr⟩ := Bool.and_eq_true_iff.mp hc
    dsimp only [products]
    rw [weighted_append,product_eq h hη hl,ih hr]
    simp only [weighted,listValue,List.map_cons,List.sum_cons,mul_add,Finset.sum_add_distrib]

end XXZ.Charge.Energy

end Honeycomb
