module

public import HoneycombLean.BulkRP.Integer

/-!
# The expectation of the local approximant in an arbitrary bulk limit
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP

open Temporal.Records Matrix Translation Register Grid Zigzag.Rectangle

variable {Q : Type} [Fintype Q] [DecidableEq Q] [Nonempty Q]
  {a : ℤ} {d : Q → ℕ} {l : Piecewise Q} {k : ℕ} {ω : State} {B : Polynomial Q} {ε : ℝ}

theorem ensemble_error {P : Period} {T : Ward.Operator P} (E : Ensemble T)
    {X Y : Ward.Operator P} (hp : 0 ≤ ∑ i ∈ E.indices, mean (E.vectors i) X)
    (he : ∀ i ∈ E.indices, mean (E.vectors i) X - mean (E.vectors i) Y ≤ ε) :
    (∑ i ∈ E.indices, -(2*mean (E.vectors i) Y)) ≤ ∑ _i ∈ E.indices, 2*ε := by
  have h := sum_le_sum he
  rw [sum_sub_distrib] at h
  rw [sum_neg_distrib,← Finset.mul_sum,← Finset.mul_sum]
  linarith

theorem tracks_lower (hω : Bulk ω) (hl : ∀ p ∈ l, Compatible a d p)
    (hB : Paired a B) (hb : Sampling.Tracks k l B ε) (out inp : Q → ℂ) :
    -(budget out inp * ε) ≤ (LocalOp.eval ω (collect out inp B)).re := by
  let C := collect out inp B
  have hx : (LocalOp.eval ω (sym (-C))).re ≤ 2 * (budget out inp * ε) := by
    apply transfer_principle hω (paired_collect hB out inp).neg.sym (sym_self _)
    intro I _ S
    have ha := Measured.approximate (S:=S) hl hb
    obtain ⟨P₀,hP,T₀,hT,hGood⟩ := eventually_prod_iff.mp (eventually_comap.mp ha)
    filter_upwards [rectangles.eventually (sound_large a S.radius),S.path_positive d l hl out inp]
      with m hm hpos
    filter_upwards [S.discount,self_mem_nhdsWithin,hT] with t ht h₀ ht₀
    unfold Selection.SampleBound
    filter_upwards [hpos,rectangles.eventually (neg_real_matrix C),rectangles.eventually hP]
      with j hj hneg hp hdiv
    let y : Coord (m+1) := (Grid.span (sym (-C)),Grid.span (sym (-C)))
    let R := copies hdiv y
    intro _ hNZ
    obtain ⟨E⟩ := exists_ensemble hNZ
    apply E.test
    intro r hr
    let steps := Measured.count k (2*S.width t)
    have he := hj hdiv y r hr t (le_of_lt h₀) ht E steps
    change (∑ i ∈ E.indices, mean (E.vectors i) (rename (shift r)
      (matrixOf _ (sym (-C))))) ≤ ∑ _i ∈ E.indices, 2 * (budget out inp * ε)
    simp only [neg_real_mean hneg]
    apply ensemble_error E he
    intro i hi
    let w : Measured S := ⟨period (j+1),R,r,t,E.vectors i,Grid.spaced hdiv y hm,hNZ,E.active i hi⟩
    have he' := hGood hp ht₀ w rfl
    have hmean := collect_mean_bound (E.active i hi).1 out inp (S.markedPath R r t l steps)
      (present r B)
    rw [collect_local] at hmean
    exact hmean.trans (mul_le_mul_of_nonneg_left he' (budget_nonneg _ _))
  rw [neg_real_eval (bulk_invariant hω).1] at hx
  unfold C at hx
  linarith

end Honeycomb.BulkRP
