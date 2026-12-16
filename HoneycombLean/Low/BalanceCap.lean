module

public import HoneycombLean.Low.BalanceTrim

/-!
Uniform lower bounds for signed tables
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


def budget (x : ℕ) : Bool :=
  let t := sealedRows x
  chargesOK t (parse 8 t) && decide (debit t ≤ 12*2^69)

def Priced (x : ℕ) : Prop :=
  ∀ ⦃η : ℝ⦄ ⦃ω : State⦄, LimitState η ω → η ∈ Set.Icc (0:ℝ) 1 →
    -(2:ℝ)^69 ≤ Total x ω

theorem Priced.direct {x : ℕ} (h : budget x = true) : Priced x := by
  intro η ω hω hη
  simp only [budget,Bool.and_eq_true_iff,decide_eq_true_eq] at h
  have hd : (debit (sealedRows x):ℝ) ≤ 12*2^69 := by exact_mod_cast h.2
  have he := (residual_le hω hη h.1).trans hd
  unfold Total
  linarith [neg_le_abs (weighted (sealedRows x) (price (average ω)))]

theorem Priced.positive {x : ℕ}
    (h : ∀ ⦃η : ℝ⦄ ⦃ω : State⦄, LimitState η ω → η ∈ Set.Icc (0:ℝ) 1 → 0 ≤ Total x ω) :
    Priced x := by
  intro η ω hω hη
  exact (by norm_num : -(2:ℝ)^69 ≤ 0).trans (h hω hη)

def Reduced (s x y : ℕ) : Prop :=
  Priced y ∧ ∀ ⦃η : ℝ⦄ ⦃ω : State⦄, LimitState η ω → η ∈ Set.Icc (0:ℝ) 1 →
    |Total x ω / 2^(s+56) - Total y ω / 2^56| ≤ 1/2^32

theorem reduced {s x y : ℕ} (h : Reduction.trimOK s x y = true)
    (hb : budget y = true) : Reduced s x y :=
  ⟨Priced.direct hb,fun _ _ hω hη => Reduction.trim_bound hω hη h⟩

end Honeycomb.XXZ.Charge.Packing
