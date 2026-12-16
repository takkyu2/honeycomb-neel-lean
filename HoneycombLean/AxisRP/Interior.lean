module

public import HoneycombLean.AxisRP.Windows

/-!
# The omitted-bond cost of an interior window

Discarding a cell changes the expectation by at most three in
the present units. The error estimate is uniform in the state.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Temporal.Records

variable {P : Period} {u : Wave P} {W : Finset Cell}

theorem window_mean (u : Wave P) (W : Finset Cell) (h : Set.InjOn (q P) ↑W) :
    mean u (matrixOf P (XXZ.windowAt coupling W)) =
      ∑ r ∈ W.image (q P), ∑ d, XXZ.meanAt coupling P r d u := by
  rw [mean,matrixOf_apply,← LocalOp.eval_localState,XXZ.windowAt,LocalOp.eval_sum,Complex.re_sum,sum_image h,sum_comm]
  simp only [LocalOp.eval_sum,Complex.re_sum,XXZ.eval_bondAt]

theorem omitted_cost (hu : mass u = 1) (s : Finset (Cells P)) :
    (∑ r ∈ univ \ s, ∑ d, XXZ.meanAt coupling P r d u) ≤
      3 * (Fintype.card (Cells P) - (s.card : ℝ)) := by
  have ht (r : Cells P) (d : Fin 3) : XXZ.meanAt coupling P r d u ≤ 1 := by
    have he := XXZ.meanAt_bound regime P r d u
    rw [hu] at he
    exact (le_abs_self _).trans he
  apply (sum_le_sum (s := univ \ s) (fun r _ => sum_le_sum (s := univ) (fun d _ => ht r d))).trans
  rw [show (∑ r ∈ univ \ s, ∑ _ : Fin 3, (1:ℝ)) = (univ \ s).card * (3:ℝ) by simp,
    card_sdiff_of_subset (subset_univ s),card_univ,Nat.cast_sub (card_le_univ s),mul_comm]

theorem window_bound (hu : mass u = 1) (h : Set.InjOn (q P) ↑W) :
    -mean u (matrixOf P (XXZ.windowAt coupling W)) ≤ mean u (driftOn (P := P) univ) +
      3 * (Fintype.card (Cells P) - (W.card : ℝ)) := by
  rw [window_mean u W h,drift_edges u]
  have he := omitted_cost hu (W.image (q P))
  rw [card_image_of_injOn h] at he
  have ht := sum_sdiff (f := fun r => ∑ d, XXZ.meanAt coupling P r d u)
    (subset_univ (W.image (q P)))
  linarith

end Honeycomb.BulkRP.Anisotropic
