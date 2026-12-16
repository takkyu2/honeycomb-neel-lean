module

public import HoneycombLean.Temporal.Insertion
public import HoneycombLean.Temporal.Budget
public import HoneycombLean.Pauli

/-!
# The exact integrated insertion and its degree-five approximation

The estimate is in the finite-volume Hilbert space operator norm and
uniform in the torus and the location of its center. The signed
insertion differs by a common factor of modulus one at each site.
-/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

set_option synthInstance.maxHeartbeats 120000
set_option maxHeartbeats 1000000

variable {V E : Type} [Fintype V] [DecidableEq V] [Fintype E] (g : Bonds V E) (i : V)

def markedE : Op V :=
  (∫ s in (0 : ℝ)..height, w s • pairE g i s) +
  (∫ s in (0 : ℝ)..height, sv s • tripleE g i s)

def markedTerm (n : ℕ) : Op V :=
  mu n • toOp (g.pairTaylor i n) + moment n • toOp (g.tripleTaylor i n)

def insertion : Op V := x • toOp (Pauli.spin i 0) + markedE g i

def degreeFive : Op V := x • toOp (Pauli.spin i 0) + ∑ n ∈ range 6, markedTerm g i n

theorem marked_expansion : HasSum (markedTerm g i) (markedE g i) := by
  have h₁ := integrate_series (pair_expansion g i) height_pos.le (neg_nonpos.mpr height_pos.le)
    w w_continuous
  have h₂ := integrate_series (triple_expansion g i) height_pos.le (neg_nonpos.mpr height_pos.le)
    sv sv_continuous
  refine (h₁.add h₂).congr_fun fun n => ?_
  rw [markedTerm, ← integrate_w, ← integrate_sv]
  rfl

theorem tail_expansion :
    HasSum (fun n => markedTerm g i (n+6)) (insertion g i - degreeFive g i) := by
  rw [insertion, degreeFive, add_sub_add_left_eq_sub]
  exact (hasSum_nat_add_iff' 6).mpr (marked_expansion g i)

open Classical

variable (P : Period) (h : Large P 12) (j : Site P)

include h

theorem marked_term_norm (n : ℕ) :
    ‖markedTerm (torus P) j (n+6)‖ ≤ errorPair n + errorTriple n := by
  have hp := toOp_norm (normPair_nonneg _) (torus_pair_operator P h j (n+6))
  have ht := toOp_norm (normTriple_nonneg _) (torus_triple_operator P h j (n+6))
  refine (norm_add_le _ _).trans ?_
  rw [norm_smul, norm_smul, Real.norm_eq_abs, Real.norm_eq_abs, abs_of_nonneg (mu_nonneg _),
    abs_of_nonneg (moment_nonneg _)]
  exact add_le_add (mul_le_mul_of_nonneg_left hp (mu_nonneg _))
    (mul_le_mul_of_nonneg_left ht (moment_nonneg _))

theorem remainder_norm :
    ‖insertion (torus P) j - degreeFive (torus P) j‖ ≤ 223 / 1000000 :=
  ((tail_expansion (torus P) j).norm_le_of_bounded error_total.1.hasSum
    (marked_term_norm P h j)).trans error_series_le

end

end Honeycomb.Temporal
