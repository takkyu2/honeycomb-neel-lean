module

public import HoneycombLean.XXZ.Distance

/-!
# A purely imaginary test operator

Only the relative phase before and after two prescribed flips contributes
to the real expectation of a y-z product. This argument is valid even if
the two projected sites coincide.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ

open Translation

variable {P : Period}

theorem phase_imaginary (x y : ℂ) :
    |(conj x * y).im| ≤ ‖x‖ * ‖y‖ * ‖phasor y - phasor x‖ := by
  have hu : phasor x * conj (phasor x) = 1 := by
    simp [Complex.mul_conj, Complex.normSq_eq_norm_sq, norm_phasor]
  have he : (↑(‖x‖ * ‖y‖) : ℂ) * ((phasor y - phasor x) * conj (phasor x)) =
      conj x * y - ↑(‖x‖ * ‖y‖) := by
    rw [sub_mul, hu, mul_sub, phasor_mul, mul_one]
  have ht := Complex.abs_im_le_norm (conj x * y - ↑(‖x‖ * ‖y‖))
  rw [Complex.sub_im, Complex.ofReal_im, sub_zero, ← he, norm_mul, norm_mul, Complex.norm_conj,
    norm_phasor, mul_one, Complex.norm_real, Real.norm_of_nonneg (by positivity)] at ht
  exact ht

theorem imaginary_term (x y : ℂ) (b : Bool) :
    |(conj x * (-Complex.I * ↑(spin b) * y)).re| ≤
      (‖x‖ * ‖phasor y - phasor x‖) * ‖y‖ := by
  rw [show conj x * (-Complex.I * ↑(spin b) * y) =
    -(spin b : ℂ) * (Complex.I * (conj x * y)) by ring]
  rw [mul_right_comm]
  cases b <;> simp only [spin, Bool.false_eq_true, ite_false, ite_true,
    Complex.ofReal_neg, Complex.ofReal_one, neg_neg, neg_mul, one_mul, Complex.neg_re,
    Complex.I_mul_re, abs_neg] <;> exact phase_imaginary x y

def twoFlip (i j : Site P) (σ : Config P) : Config P := toggle i (toggle j σ)

theorem imaginary_square (v : Wave P) (i j : Site P) :
    (pairing v (axis 1 i (axis 2 j v))).re ^ 2 ≤
      discrepancy (twoFlip j i) v * mass v := by
  let a := fun σ => ‖v σ‖ * ‖phasor (v (twoFlip j i σ)) - phasor (v σ)‖
  let b := fun σ => ‖v (twoFlip j i σ)‖
  have hs : |(pairing v (axis 1 i (axis 2 j v))).re| ≤ ∑ σ, a σ * b σ := by
    rw [pairing, Complex.re_sum]
    apply (abs_sum_le_sum_abs _ _).trans
    refine sum_le_sum fun σ _ => ?_
    rw [axis_y, axis_z]
    exact imaginary_term _ _ _
  have ha : (∑ σ, a σ ^ 2) = discrepancy (twoFlip j i) v := by
    simp only [a, mul_pow, discrepancy, angular]
  have hb : (∑ σ, b σ ^ 2) = mass v :=
    Fintype.sum_equiv ((toggleEquiv i).trans (toggleEquiv j)) _ _ fun _ => rfl
  have h := pow_le_pow_left₀ (abs_nonneg _) hs 2
  rw [sq_abs] at h
  exact h.trans ((sum_mul_sq_le_sq_mul_sq univ a b).trans_eq (by rw [ha,hb]))

end Honeycomb.XXZ
