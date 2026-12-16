module

public import HoneycombLean.Low.BalanceEmit

/-!
Certified input conversions on the two alphabets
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


namespace LedgerForm

def Signal (w : Bool) (s x y : ℕ) :=
  Accepted w y ∧ ∀ ⦃η : ℝ⦄ ⦃ω : State⦄, LimitState η ω → η ∈ Set.Icc (0:ℝ) 1 →
    |Total x ω / 2^(s+56) - read w y ω / 2^56| ≤ 1/2^32

variable {s x y u k : ℕ}

theorem Signal.small (h : Reduced s x y) : Signal false s x y := h

theorem Signal.large (h : Reduced s x u)
    (hv : conversion k u y = true) : Signal true s x y := by
  refine ⟨accepted_converted hv h.1,?_⟩
  intro η ω hω hη
  rw [read_converted hv]
  exact h.2 hω hη

end LedgerForm

end Honeycomb.XXZ.Charge.Packing
