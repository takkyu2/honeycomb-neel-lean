module

public import HoneycombLean.Marks.GradeProductBound

/-! # A factored difference estimate for all tail coefficients -/

@[expose] public section

open Finset
open scoped ComplexConjugate

namespace Honeycomb.Pauli

noncomputable section

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


open Classical

variable {P : Period} {η : ℝ}
    (hp : Large P 12) (hη : η ∈ Set.Icc (19/20:ℝ) 1)
    (i : Site P) (z : Bool)

include hp hη in
theorem torus_pair_change (n : ℕ) :
    KBound ((torus P).pairTaylorAt η i z n - (torus P).pairTaylorAt 1 i z n)
      (20*(1-η)*(pairConvolution enlarged n - pairConvolution normSpin n)) := by
  unfold Bonds.pairTaylorAt pairConvolution
  rw [← sum_sub_distrib,← sum_sub_distrib,mul_sum]
  refine KBound.sum _ fun j _ => ?_
  have h := spinVariation hp hη i
  have h₁ := ((h (leftColor z) j).mul (h (rightColor z) (n-j))).change
  have h₂ := ((h (rightColor z) j).mul (h (leftColor z) (n-j))).change
  erw [← smul_sub,sub_sub_sub_comm]
  apply ((h₁.sub h₂).smul _).mono
  simp only [norm_mul,norm_neg,norm_pow,Complex.norm_I,norm_one,one_pow]
  exact le_of_eq (by ring)

include hp hη in
theorem torus_triple_change (n : ℕ) :
    KBound ((torus P).tripleTaylorAt η i z n - (torus P).tripleTaylorAt 1 i z n)
      (20*(1-η)*(tripleConvolution enlarged n - tripleConvolution normSpin n)) := by
  unfold Bonds.tripleTaylorAt tripleConvolution
  rw [← sum_sub_distrib,← sum_sub_distrib,mul_sum]
  refine KBound.sum _ fun b _ => ?_
  split
  next =>
    rw [← sum_sub_distrib,← sum_sub_distrib,mul_sum]
    refine KBound.sum _ fun a _ => ?_
    let q := 20*(1-η) * (enlarged a * enlarged b * enlarged (n-b-a) / (8 * (b+1 : ℝ)) -
      normSpin a * normSpin b * normSpin (n-b-a) / (8 * (b+1 : ℝ)))
    have hq : 20*(1-η)*(3 * enlarged a * enlarged b * enlarged (n-b-a) / (8 * (b+1 : ℝ)) -
        3 * normSpin a * normSpin b * normSpin (n-b-a) / (8 * (b+1 : ℝ))) = ∑ _ : Fin 3, q := by
      simp [q]
      ring
    rw [← sum_sub_distrib,hq]
    refine KBound.sum _ fun d _ => ?_
    have h := spinVariation hp hη i
    have h₁ := (((h d a).mul (h (outer z) b)).mul (h d (n-b-a))).change
    erw [← smul_sub]
    apply (h₁.smul _).mono
    rw [norm_div,norm_neg,norm_pow,norm_neg,norm_one,one_pow,
      show ‖(b:ℂ)+1‖ = (b:ℝ)+1 by simpa using Complex.norm_natCast (b+1)]
    unfold q
    exact le_of_eq (by simp only [div_mul_eq_div_div]; ring)
  next =>
    simp only [sub_self,mul_zero]
    exact KBound.zero


end

end Honeycomb.Pauli
