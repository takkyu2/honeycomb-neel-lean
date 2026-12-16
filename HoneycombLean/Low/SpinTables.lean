module

public import HoneycombLean.Low.SpinSections

/-!
# Dropping odd rows in checked moment tables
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


def trimmed (s : Rows) := prune 8 (prepare s)

def tagsOK (s : Rows) (f x : ℕ) :=
  let t := trimmed s
  s.all verified && t.2 && settledOK 8 f t.1 &&
    conserves (depthFor t.1) (settledBatch 8 f t.1) (sealedRows x)

variable {s : Rows} {f x : ℕ} {ω : State} {η : ℝ}

theorem tags_eq (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hv : tagsOK s f x = true) :
    payment (average ω) s = Total x ω := by
  simp only [tagsOK,trimmed,Bool.and_eq_true_iff] at hv
  exact (prepare_eq _ hv.1.1.1).symm.trans
    ((prune_eq h hη hv.1.1.2).symm.trans
      (settled_equiv hv.1.2 hv.2 (average_equilibriumAt hη h).1))

def sixCheck (s : Series) (f x : Fin 6 → ℕ) :=
  (List.finRange 6).all fun d => tagsOK (sector d.val s) (f d) (x d)

theorem sixPrices {v : Series} {r p : Fin 6 → ℕ}
    (h : sixCheck v r p = true) : Prices v p := by
  intro η ω hω hη d
  exact tags_eq (f := r d) hω hη (List.all_eq_true.mp h d (List.mem_finRange d))

#print axioms sixPrices

end Honeycomb.XXZ.Charge.Packing
