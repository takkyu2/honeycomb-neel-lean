module

public import HoneycombLean.Low.SpinFast
public import HoneycombLean.Low.SpinCode

/-!
Splitting fifth moments before kernel reduction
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


def HalfPrice (s : Series) (x : Fin 6 → ℕ) := limited s = true ∧ Prices s x

def leftLine (x : ℕ) :=
  cascade (pointOf (x/2%2048)) (axisLetter (x%2==1)).dual (x/8388608%8)

def rightLine (x : ℕ) :=
  cascade (pointOf (x/4096%2048)) (axisLetter (x%2==1)) (x/67108864%8)

def partialRows (x : ℕ) (b : Bool) :=
  let v := leftLine x
  let k := v.length / 2
  convolve (if b then v.drop k else v.take k) (rightLine x)

theorem halves (x : ℕ) :
    observation x = partialRows x false ++ partialRows x true := by
  simp only [partialRows, Bool.false_eq_true, ite_false, ite_true, convolve]
  rw [← List.flatMap_append,List.take_append_drop]
  rfl

theorem sector_append (d : ℕ) (s t : Series) :
    sector d (s ++ t) = sector d s ++ sector d t := by
  induction s with
  | nil => rfl
  | cons a s ih =>
    rw [List.cons_append,sector,sector,ih]
    split <;> rfl

def joined6 (u v x : Fin 6 → ℕ) :=
  (List.finRange 6).all fun d => Net.joined (u d) (v d) (x d)

theorem full_price {c : ℕ} {u v x : Fin 6 → ℕ}
    (hu : HalfPrice (partialRows c false) u) (hv : HalfPrice (partialRows c true) v)
    (hj : joined6 u v x = true) : HalfPrice (observation c) x := by
  rw [halves]
  obtain ⟨hl,hu⟩ := hu
  obtain ⟨hr,hv⟩ := hv
  constructor
  · rw [limited,List.all_append,Bool.and_eq_true_iff]
    exact ⟨hl,hr⟩
  intro η ω h hη d
  rw [sector_append,payment_append,hu h hη d,hv h hη d]
  exact joined_sum (List.all_eq_true.mp hj d (List.mem_finRange d)) _

def chunkBatch (x d b : ℕ) :=
  (trimmed (sector d (partialRows x (b==1)))).1

#print axioms full_price

end Honeycomb.XXZ.Charge.Packing
