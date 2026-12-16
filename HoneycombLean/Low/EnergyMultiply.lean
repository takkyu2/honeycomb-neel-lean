module

public import HoneycombLean.Low.EnergyNinth
public import HoneycombLean.Low.SpinScale

/-! # Multiplication by packed words of length at most five -/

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

variable {n i x z : ℕ} {t : Batch} {u : ArrayWord} {a : Slot}

def lastSlot (a : Slot) (v : Batch × Bool) :=
  let s := parse 8 v.1
  let w := finish a.1 (kind a.2) v.1 s
  let r := prune 8 (slim w)
  (r.1, v.2 && decide (a.2 ≠ 0) && finishOK a.1 v.1 s && compactOK w && r.2)

theorem lastSlot_eq (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    {v : Batch × Bool} (hc : (lastSlot a v).2 = true) :
    weighted (lastSlot a v).1 (Packing.price (average ω)) = weighted v.1 (following (average ω) (atSlot a)) := by
  simp only [lastSlot,Bool.and_eq_true_iff,decide_eq_true_eq] at hc
  rw [atSlot,ite_eq_right hc.1.1.1.2]
  refine (prune_eq h hη hc.2).trans ?_
  rw [slim_eq hc.1.2,following_nil]
  exact finish_eq h hη _ hc.1.1.2

def multiply (x : ℕ) (t : Batch) :=
  match prefixSlots x with
  | a::u => if u.length = 4 then lastSlot a (Packing.propagate u 4 t) else productTable x 4 t
  | [] => productTable x 4 t

theorem multiply_eq (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hc : (multiply x t).2 = true) :
    weighted (multiply x t).1 (Packing.price (average ω)) = weighted t (prefixed x (average ω)) := by
  unfold multiply at hc ⊢
  cases hu : prefixSlots x with
  | nil =>
    rw [hu] at hc
    exact productTable_eq h hη hc
  | cons a u =>
    rw [hu] at hc
    by_cases hq : u.length = 4
    · simp only [hq,ite_true] at hc ⊢
      refine (lastSlot_eq h hη hc).trans ?_
      simp only [lastSlot,Bool.and_eq_true_iff] at hc
      rw [prefixed,hu]
      exact Packing.propagate_eq (average_equilibriumAt hη h).1.1 hc.1.1.1.1 _
    · simp only [hq,ite_false] at hc ⊢
      exact productTable_eq h hη hc

end XXZ.Charge.Energy

end Honeycomb
