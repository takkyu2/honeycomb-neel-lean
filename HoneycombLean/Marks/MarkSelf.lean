module

public import HoneycombLean.Marks.RecordsTime

/-! # Time reversal and self-adjointness of the full insertion -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Marks

noncomputable section

set_option linter.concreteInstances false
set_option linter.unusedSectionVars false
variable [Setup] [Strong]

open Honeycomb.Temporal (Op toOp toOp_norm toOp_apply real_smul)

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Honeycomb.Temporal.Arms Translation MeasureTheory

variable {ψ : Wave P}

namespace Order

theorem adjoint_real (r : ℝ) (A : Op (Site P)) :
    star (r • A) = r • star A := by
  rw [← real_smul,← real_smul r (star A),star_smul,Complex.star_def,Complex.conj_ofReal]

theorem adjoint_sub (A B : Op (Site P)) : star (A - B) = star A - star B :=
  by simpa only [ContinuousLinearMap.star_eq_adjoint] using map_sub ContinuousLinearMap.adjoint A B

theorem adjoint_add (A B : Op (Site P)) : star (A+B) = star A + star B :=
  by simpa only [ContinuousLinearMap.star_eq_adjoint] using map_add ContinuousLinearMap.adjoint A B

theorem adjoint_neg (A : Op (Site P)) : star (-A) = -star A :=
  by simpa only [ContinuousLinearMap.star_eq_adjoint] using map_neg ContinuousLinearMap.adjoint A

theorem opposite (A B : Op (Site P)) :
    Complex.I • (B-A) = (-Complex.I) • (A-B) := by
  rw [neg_smul Complex.I (A-B),← smul_neg,neg_sub]

theorem star_interval (f : ℝ → Op (Site P)) (a b : ℝ) :
    star (∫ x in a..b, f x) = ∫ x in a..b, star (f x) := by
  have he (μ : Measure ℝ) : (∫ x, star (f x) ∂μ) = star (∫ x, f x ∂μ) :=
    (starL' ℝ).integral_comp_comm f
  rw [intervalIntegral,intervalIntegral,adjoint_sub,he,he]

theorem star_spin (i : Site P) (d : Fin 3) (s : ℝ) :
    star (spinE i d s) = spinE i d (-s) := by
  let ψ : Wave P := 0
  have he (t : ℝ) : spinE i d t = timed ψ (t/2) (single i d) := by
    rw [timed_spin,mul_div_cancel₀ _ (by norm_num)]
  simp only [he,timed,star_mul,(transfer_self _ _).star_eq,(single_self _ _).star_eq,
    neg_div,neg_neg,mul_assoc]

theorem star_middle (i : Site P) (s : ℝ) : star (middleE i s) = middleE i s := by
  let f := fun t : ℝ => (1/2:ℝ) • spinE i 0 (t*s)
  have h (t : ℝ) : star (f t) = f (-t) := by
    simp [f,adjoint_real,star_spin,neg_mul]
  change star (∫ t in (-1:ℝ)..1, f t) = _
  rw [star_interval]
  simp_rw [h]
  rw [intervalIntegral.integral_comp_neg,neg_neg]
  rfl

theorem star_pair (i : Site P) (s : ℝ) :
    star (pairE i s) = pairE i s := by
  simp only [pairE,star_smul,star_neg,Complex.star_def,Complex.conj_I,
    neg_neg,adjoint_sub,star_mul,star_spin]
  exact opposite _ _

theorem star_triple (i : Site P) (s : ℝ) :
    star (tripleE i s) = tripleE i s := by
  simp only [tripleE,Fin.sum_univ_three,adjoint_neg,adjoint_add,star_mul,star_middle,star_spin,neg_neg,mul_assoc]

theorem insertion_self (i : Site P) : IsSelfAdjoint (signedInsertion i) := by
  change star (signedInsertion i) = _
  have hs : star (single i 0) = single i 0 := (single_self i 0).star_eq
  simp only [signedInsertion,insertion,markedE,star_interval,adjoint_real,adjoint_add,
    hs,star_pair,star_triple]

theorem middle_average (i : Site P) (s : ℝ) :
    (∫ u in (0:ℝ)..s, spinE i 0 (2*u-s)) = s • middleE i s := by
  by_cases hs : s = 0
  · subst s
    rw [intervalIntegral.integral_same]
    rw [← real_smul,Complex.ofReal_zero]
    exact (zero_smul ℂ (middleE i 0)).symm
  rw [middleE,intervalIntegral.integral_smul,intervalIntegral.integral_comp_mul_right _ hs,
    intervalIntegral.integral_comp_mul_sub _ (by norm_num : (2:ℝ) ≠ 0)]
  rw [smul_smul,smul_smul]
  congr 1
  · field_simp
  · congr 1 <;> ring

end Order

end Matching

end

end Honeycomb.Marks
