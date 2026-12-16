module

public import HoneycombLean.Bath.Doubling

/-!
# Vanishing contribution of auxiliary boundaries

At each reflection the outer two copies of the right auxiliary system
remain attached. All interior seams become ordinary physical interactions.
The free end error is fixed before the number of reflections goes to infinity.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Bath

open Reflection

variable {L : ℕ} {η c C : ℝ} {X : Type} [Fintype X] [DecidableEq X]

theorem iterated_bound (hη : η ∈ Set.Icc (0 : ℝ) 1)
    (h : ∀ m, 0 < m → Rayleigh (interior η m L) (m * c - C))
    (R : Half (Port L) X) (hR : Lower R R 0) (D : ℝ) (hD : loss R ≤ D)
    (n m : ℕ) (hm : 0 < m) (U : Half (Port L) X) (hU : Lower U U 0) (hE : loss U ≤ D) :
    Rayleigh ((system η hm L).strip U R) (m * c - (C + 2 * D) / 2^n) := by
  induction n generalizing m U with
  | zero =>
    apply (system_lower hη hm L U R (h m hm)).mono
    rw [pow_zero,div_one]
    linarith
  | succ n ih =>
    apply reflect_rows hη.1 hm U R hU
    convert ih (m + m) (add_pos hm hm) R hR hD using 1
    push_cast
    rw [pow_succ]
    ring

theorem vanishing_ends (hη : η ∈ Set.Icc (0 : ℝ) 1)
    (h : ∀ m, 0 < m → Rayleigh (interior η m L) (m * c - C))
    (U R : Half (Port L) X) (hU : Lower U U 0) (hR : Lower R R 0) :
    Rayleigh ((system η Nat.zero_lt_one L).strip U R) c := by
  let D := loss U + loss R
  have hD : loss R ≤ D := le_add_of_nonneg_left (loss_nonneg _)
  have hE : loss U ≤ D := le_add_of_nonneg_right (loss_nonneg _)
  apply remove_ends _ _ (C + 2 * D)
  intro n
  simpa only [Nat.cast_one,one_mul] using
    iterated_bound hη h R hR D hD n 1 Nat.zero_lt_one U hU hE

end Honeycomb.Bath
