module

public import HoneycombLean.BulkRP.BoundaryState
public import HoneycombLean.BulkRP.Principle

/-!
# Static reflection positivity for every periodic bulk ground-state limit
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Zigzag.Rectangle Temporal.Records Translation Grid Matrix

theorem Symmetric.neg {a : ℤ} {A : LocalOp} (h : Symmetric a A) : Symmetric a (-A) := by
  filter_upwards [h] with k hk
  rw [map_neg,map_neg,hk]

theorem neg_real_matrix (A : LocalOp) :
    ∀ᶠ P in atLarge, matrixOf P (sym (-A)) = -(matrixOf P A + (matrixOf P A)ᴴ) := by
  filter_upwards [sym_matrix (-A)] with P h
  rw [h,map_neg,conjTranspose_neg,neg_add]

theorem neg_real_eval {ω : State} (h : ω ∈ admissible) (A : LocalOp) :
    (LocalOp.eval ω (sym (-A))).re = -(2 * (LocalOp.eval ω A).re) := by
  rw [sym_eval h,LocalOp.eval,LocalOp.eval,map_neg,Complex.neg_re,mul_neg]

theorem neg_real_mean {P : Period} {A : LocalOp}
    (hm : matrixOf P (sym (-A)) = -(matrixOf P A + (matrixOf P A)ᴴ))
    (r : Cells P) (u : Wave P) :
    mean u (rename (shift r) (matrixOf P (sym (-A)))) =
      -(2 * mean u (rename (shift r) (matrixOf P A))) := by
  rw [hm,map_neg,map_add,rename_adjoint,mean_neg,mean_add,two_mul]
  have h (M : Ward.Operator P) : mean u Mᴴ = mean u M := by
    rw [mean,mean,Ward.pairing_adjoint,conjTranspose_conjTranspose,
      ← Ward.pairing_conj,Complex.conj_re]
  rw [h]

theorem Reflected.folded_cp {a : ℤ} {A B : LocalOp} (h : Reflected a A B) :
    ∀ᶠ k : ℕ in atTop, CP (folded (k+1) a (matrixOf _ (LocalOp.mul A B))) := by
  filter_upwards [h,rectangles.eventually (matrixOf_mul A B)] with k hk h₀
  obtain ⟨M,h₁,h₂⟩ := hk
  rw [h₀,map_mul,folded,h₁,h₂,bridge_mul,mul_one,one_mul]
  exact cp_square _

theorem static {ω : State} (hω : Bulk ω) (a : ℤ) (A B : LocalOp) (h : Reflected a A B) :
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
  rw [neg_real_eval (bulk_invariant hω).1] at hb
  linarith

end Honeycomb.BulkRP
