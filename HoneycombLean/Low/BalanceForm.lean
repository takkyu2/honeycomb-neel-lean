module

public import HoneycombLean.Low.BalanceCap

/-!
A common linear functional for the eight- and ten-site alphabets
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

def cost (w : Bool) := if w then Wide.price else price
def read (w : Bool) (x : ℕ) (ω : State) :=
  weighted (sealedRows x) (cost w (average ω))

def Accepted (w : Bool) (x : ℕ) : Prop :=
  ∀ ⦃η : ℝ⦄ ⦃ω : State⦄, LimitState η ω → η ∈ Set.Icc (0:ℝ) 1 →
    -(2:ℝ)^69 ≤ read w x ω

variable {x y : ℕ} {w : Bool}

theorem Accepted.positive
    (h : ∀ ⦃η : ℝ⦄ ⦃ω : State⦄, LimitState η ω → η ∈ Set.Icc (0:ℝ) 1 → 0 ≤ read w x ω) :
    Accepted w x := by
  intro η ω hω hη
  exact (by norm_num : -(2:ℝ)^69 ≤ 0).trans (h hω hη)

theorem read_small (x : ℕ) (ω : State) : read false x ω = Total x ω := rfl

theorem read_large (x : ℕ) (ω : State) : read true x ω = Wide.Total x ω := rfl

theorem accepted_small (h : Priced x) : Accepted false x := h

def conversion (k x y : ℕ) :=
  Wide.expandable k x && Wide.embed k x == y

theorem read_converted {k : ℕ} (h : conversion k x y = true) (ω : State) :
    read true y ω = Total x ω := by
  simp only [conversion,Bool.and_eq_true_iff,beq_iff_eq] at h
  rw [← h.2,read_large,Wide.embed_eq h.1]

theorem accepted_converted {k : ℕ} (h : conversion k x y = true)
    (hx : Priced x) : Accepted true y := by
  intro η ω hω hη
  rw [read_converted h]
  exact hx hω hη

def Tables (w : Bool) (xs : List ℕ) := ∀ x ∈ xs, Accepted w x

theorem Tables.append {xs ys : List ℕ} (h : Tables w xs) (g : Tables w ys) :
    Tables w (xs++ys) := by
  intro a ha
  exact (List.mem_append.mp ha).elim (h a) (g a)

end LedgerForm

end Honeycomb.XXZ.Charge.Packing
