module

public import HoneycombLean.Marks.Series

/-! # Uniform bounds for the auxiliary spectral probes -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


open Clock MeasureTheory

section

variable [Setup] [Strong] {P : Period} (i : Site P) {s : ℝ}

theorem middle_short (hs : |s| ≤ height) : ‖middleE i s‖ ≤ 8/5 := by
  refine (intervalIntegral.norm_integral_le_of_norm_le_const (C := 4/5) ?_).trans (by norm_num)
  intro t ht
  rw [Set.uIoc_of_le (by norm_num : (-1:ℝ) ≤ 1)] at ht
  have h : |t*s| ≤ height := by
    rw [abs_mul]
    exact (mul_le_of_le_one_left (abs_nonneg s) (abs_le.mpr ⟨ht.1.le,ht.2⟩)).trans hs
  rw [norm_smul]
  norm_num
  linarith [spin_short i 0 h]

theorem pair_short (hs : |s| ≤ height) : ‖pairE i s‖ ≤ 2 * (8/5)^2 := by
  have h : |-s| ≤ height := by rwa [abs_neg]
  rw [pairE,norm_smul,norm_neg,Complex.norm_I,one_mul,two_mul,sq]
  exact (norm_sub_le _ _).trans <| add_le_add
    ((norm_mul_le _ _).trans (mul_le_mul (spin_short _ _ hs) (spin_short _ _ h)
      (norm_nonneg _) (by norm_num)))
    ((norm_mul_le _ _).trans (mul_le_mul (spin_short _ _ hs) (spin_short _ _ h)
      (norm_nonneg _) (by norm_num)))

theorem triple_short (hs : |s| ≤ height) : ‖tripleE i s‖ ≤ 3 * (8/5)^3 := by
  have h : |-s| ≤ height := by rwa [abs_neg]
  rw [tripleE,norm_neg]
  refine (norm_sum_le _ _).trans ((sum_le_sum (g:=fun _ => (8/5:ℝ)^3) ?_).trans (by simp))
  intro d _
  rw [pow_succ,sq]
  refine (norm_mul_le _ _).trans (mul_le_mul ?_ (spin_short _ _ h) (norm_nonneg _) (by norm_num))
  exact (norm_mul_le _ _).trans
    (mul_le_mul (spin_short _ _ hs) (middle_short _ hs) (norm_nonneg _) (by norm_num))

omit [Strong] in
theorem norm_weighted {w : ℝ → ℝ} (hw : Continuous w)
    (hn : ∀ t ∈ Set.Icc 0 height, 0 ≤ w t) {f : ℝ → Op (Site P)} {C : ℝ}
    (hf : ∀ t, |t| ≤ height → ‖f t‖ ≤ C) :
    ‖∫ s in (0:ℝ)..height, w s • f s‖ ≤ integrate w 0 * C := by
  rw [integrate]
  simp only [pow_zero,mul_one]
  rw [← intervalIntegral.integral_mul_const]
  refine intervalIntegral.norm_integral_le_of_norm_le height_pos.le
    (Filter.Eventually.of_forall ?_) ((hw.mul continuous_const).intervalIntegrable _ _)
  intro t ht
  have hp := hn _ ⟨ht.1.le,ht.2⟩
  rw [norm_smul, Real.norm_of_nonneg hp]
  exact mul_le_mul_of_nonneg_left (hf _ (by rw [abs_of_pos ht.1]; exact ht.2)) hp

theorem insertion_short : ‖signedInsertion i‖ ≤ 2 := by
  have h : ‖LocalOp.subSign i.2‖ = 1 := by cases i.2 <;> simp [LocalOp.subSign]
  rw [signedInsertion,norm_smul,h,one_mul,insertion,markedE]
  refine (norm_add_le _ _).trans ((add_le_add
    (show ‖x • single i 0‖ ≤ x * (1/2) by
      rw [norm_smul,Real.norm_of_nonneg x_pos.le]
      exact mul_le_mul_of_nonneg_left (single_norm i 0) x_pos.le)
    ((norm_add_le _ _).trans <| add_le_add
      (norm_weighted w_continuous w_nonneg (f:=pairE i) (fun _ hs => pair_short i hs))
      (norm_weighted sv_continuous sv_nonneg (f:=tripleE i) (fun _ hs => triple_short i hs)))).trans ?_)
  rw [integrate_w,integrate_sv]
  unfold x mu moment height
  cases scheme <;> norm_num [Scheme.height,Scheme.a,Scheme.b,Scheme.r,Scheme.c]

end

variable {η : ℝ} {P : Period} {ψ : Wave P}

theorem companion_bounded (hη : η ∈ Set.Icc (7/8:ℝ) 1) (q : Scheme) (z : Bool)
    (h : XXZ.IsGround η P ψ) : Axis.Bounded (companion η q z) ψ := by
  let _ : Setup := ⟨η,q,z⟩
  let _ : Strong := ⟨hη⟩
  intro i
  change ‖signedInsertion i (vec ψ)‖ ≤ 2
  refine ((signedInsertion i).le_opNorm (vec ψ)).trans
    ((mul_le_mul_of_nonneg_right (insertion_short i) (norm_nonneg _)).trans ?_)
  rw [ground_norm (ψ:=ψ) h,mul_one]

theorem companion_small (hη : η ∈ Set.Icc (7/8:ℝ) 1) (q : Scheme) (z : Bool)
    (h : XXZ.IsGround η P ψ) : Axis.Small (companion η q z) ψ :=
  fun g => companion_bounded hη q z ((Temporal.D6.element g).wave_isGround h)

#print axioms companion_small

end

end Honeycomb.Marks
