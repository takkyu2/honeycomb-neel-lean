module

public import HoneycombLean.AxisRP.Frame
public import HoneycombLean.AxisRP.Principle

/-!
# Static reflection positivity for every periodic bulk ground-state limit
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Zigzag.Rectangle Temporal.Records Translation BulkRP.Grid Matrix

theorem static {ω : State} (hω : XXZ.LimitState coupling ω) (a : ℤ) (A B : LocalOp) (h : Reflected a A B) :
    0 ≤ (LocalOp.eval ω (LocalOp.mul A B)).re := by
  let C := LocalOp.mul A B
  have hb : (LocalOp.eval ω (sym (-C))).re ≤ 0 := by
    apply transfer_principle hω h.symmetric.neg.sym (sym_self _)
    intro I _ S
    filter_upwards [rectangles.eventually (sound_large a S.radius)] with m hm
    filter_upwards [S.discount,self_mem_nhdsWithin] with t ht h₀
    unfold Selection.SampleBound
    filter_upwards [h.folded_cp,rectangles.eventually (neg_real_matrix C),
      rectangles.eventually (sound_large a S.radius)] with k hk hneg hs hdiv
    let y : Coord (m+1) := (Grid.span (sym (-C)),Grid.span (sym (-C)))
    let R := copies hdiv y
    intro _ hT
    obtain ⟨E⟩ := exists_ensemble hT
    apply E.test
    intro r hr
    have hp : CP (frame a r (S.transfer R univ t)) :=
      S.transfer_cp R r (spaced hdiv y hm) hs (le_of_lt h₀) ht (fun _ hg => copies_flip hr hg)
    have hc : CP (frame a r (rename (shift r) (matrixOf _ C))) := by
      rw [frame_copy]
      exact hk
    have he := E.nonneg hp hc
    change (∑ i ∈ E.indices, mean (E.vectors i) (rename (shift r) (matrixOf _ (sym (-C))))) ≤ ∑ _i ∈ E.indices, (0:ℝ)
    simp only [neg_real_mean hneg,sum_neg_distrib,← Finset.mul_sum,sum_const_zero]
    exact neg_nonpos.mpr (mul_nonneg (show (0:ℝ) ≤ 2 by norm_num) he)
  rw [neg_real_eval (hω.invariant regime.1 regime.2).1] at hb
  linarith

end Honeycomb.BulkRP.Anisotropic

namespace Honeycomb.BulkRP

theorem staticAt {η : ℝ} (hη : η ∈ Set.Icc (0:ℝ) 1) {ω : State}
    (hω : XXZ.LimitState η ω) (a : ℤ) (A B : LocalOp) (h : Reflected a A B) :
    0 ≤ (LocalOp.eval ω (LocalOp.mul A B)).re := by
  let _ : Anisotropic.Regime := ⟨η,hη⟩
  exact Anisotropic.static hω a A B h

#print axioms staticAt

end Honeycomb.BulkRP
