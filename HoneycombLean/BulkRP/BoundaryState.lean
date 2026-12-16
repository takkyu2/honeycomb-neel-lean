module

public import HoneycombLean.BulkRP.Frame

/-!
# Complete positivity on the dominant ensemble
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Zigzag.Rectangle Temporal.Records Translation Matrix
open scoped ComplexOrder

theorem cp_adjoint {X : Type} {A : Step X} (h : CP A) : CP Aᴴ :=
  Matrix.PosSemidef.submatrix ((Matrix.PosSemidef.conjTranspose h).transpose) Prod.swap

variable {n : ℕ} [NeZero n] {a : ℤ} {r : Cells (period n)}
  {T A : Ward.Operator (period n)}

theorem normalized_cp (ht : CP (frame a r T)) : CP (frame a r (normalized T)) := by
  rw [normalized,← Complex.coe_smul,map_smul,map_mul,frame_adjoint,Complex.coe_smul]
  exact ((cp_adjoint ht).mul ht).smul (by positivity)

theorem Ensemble.cp (E : Ensemble T) (ht : CP (frame a r T)) :
    CP (frame a r (∑ i ∈ E.indices, projector (E.vectors i))) := by
  have hc := (frame a r).toLinearMap.continuous_of_finiteDimensional
  apply cp_closed.mem_of_tendsto (hc.continuousAt.tendsto.comp E.limit)
  apply Eventually.of_forall
  intro m
  change CP (frame a r (normalized T ^ m))
  induction m with
  | zero =>
    rw [pow_zero,show frame a r 1 = 1 from (frame a r).map_one]
    exact cp_one
  | succ m ih =>
    rw [pow_succ,map_mul]
    exact ih.mul (normalized_cp ht)

theorem Ensemble.nonneg (E : Ensemble T) (ht : CP (frame a r T)) (ha : CP (frame a r A)) :
    0 ≤ ∑ i ∈ E.indices, mean (E.vectors i) A := by
  have h := ((E.cp ht).mul ha).trace_nonneg
  rw [← map_mul,frame_trace,Finset.sum_mul,trace_sum] at h
  have hr := (Complex.nonneg_iff.mp h).1
  simp only [Complex.re_sum,trace_projector] at hr
  exact hr

theorem Ensemble.select (E : Ensemble T) {b : ℝ} (h : (∑ i ∈ E.indices, mean (E.vectors i) A) ≤
    ∑ _i ∈ E.indices, b) : ∃ v, Dominant T v ∧ mean v A ≤ b := by
  by_contra! hg
  have he : (∑ _i ∈ E.indices, b) < ∑ i ∈ E.indices, mean (E.vectors i) A :=
    sum_lt_sum_of_nonempty E.nonempty (fun i hi => hg _ (E.active i hi))
  exact he.not_ge h

theorem mean_collective {P : Period} (R : Finset (Cells P)) (C : LocalOp) (u : Wave P) :
    mean u (Selection.collective C R) = ∑ r ∈ R, mean u (rename (shift r) (matrixOf P C)) := by
  rw [Selection.collective]
  induction R using Finset.induction_on with
  | empty => simp [mean,pairing]
  | @insert i R hi ih => rw [sum_insert hi,sum_insert hi,mean_add,ih]

theorem Ensemble.test (E : Ensemble T) {R : Finset (Cells (period n))} {C : LocalOp}
    {b : ℝ} (h : ∀ r ∈ R,
      (∑ i ∈ E.indices, mean (E.vectors i) (rename (shift r) (matrixOf _ C))) ≤
        ∑ _i ∈ E.indices, b) :
    ∃ v, Dominant T v ∧ mean v (Selection.collective C R) ≤ R.card * b := by
  apply E.select
  simp only [mean_collective]
  rw [sum_comm]
  exact (sum_le_sum h).trans_eq (by simp [sum_const,nsmul_eq_mul]; ring)

end Honeycomb.BulkRP
