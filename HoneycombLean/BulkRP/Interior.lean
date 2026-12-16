module

public import HoneycombLean.BulkRP.Windows

/-!
# The omitted-bond cost of an interior window

Discarding a cell changes the expectation by at most three in
the present units. The error estimate is uniform in the state.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Temporal.Records

variable {P : Period} {u : Wave P} {W : Finset Cell}

theorem window_mean (u : Wave P) (W : Finset Cell) (h : Set.InjOn (q P) ↑W) :
    mean u (matrixOf P (windowHamiltonian W)) =
      ∑ r ∈ W.image (q P), ∑ d, LocalOp.edgeMean P r d u := by
  rw [mean,matrixOf_apply,← LocalOp.eval_localState,window_eval,sum_image h,sum_comm]
  simp only [LocalOp.eval_bond]

theorem omitted_cost (hu : mass u = 1) (s : Finset (Cells P)) :
    (∑ r ∈ univ \ s, ∑ d, LocalOp.edgeMean P r d u) ≤
      3 * (Fintype.card (Cells P) - (s.card : ℝ)) := by
  have ht (r : Cells P) (d : Fin 3) : LocalOp.edgeMean P r d u ≤ 1 := by
    have he := LocalOp.edgeMean_bound P r d u
    rw [hu] at he
    exact (le_abs_self _).trans (he.trans (by norm_num))
  apply (sum_le_sum (s := univ \ s) (fun r _ => sum_le_sum (s := univ) (fun d _ => ht r d))).trans
  rw [show (∑ r ∈ univ \ s, ∑ _ : Fin 3, (1:ℝ)) = (univ \ s).card * (3:ℝ) by simp,
    card_sdiff_of_subset (subset_univ s),card_univ,Nat.cast_sub (card_le_univ s),mul_comm]

theorem window_bound (hu : mass u = 1) (h : Set.InjOn (q P) ↑W) :
    -mean u (matrixOf P (windowHamiltonian W)) ≤ mean u (driftOn (P := P) univ) +
      3 * (Fintype.card (Cells P) - (W.card : ℝ)) := by
  rw [window_mean u W h,drift_edges hu]
  have he := omitted_cost hu (W.image (q P))
  rw [card_image_of_injOn h] at he
  have ht := sum_sdiff (f := fun r => ∑ d, LocalOp.edgeMean P r d u)
    (subset_univ (W.image (q P)))
  linarith

end Honeycomb.BulkRP
