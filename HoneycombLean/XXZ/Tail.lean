module

public import HoneycombLean.XXZ.Locality

/-!
# The large-ratio tail of two amplitudes

Test the energy with the real vector obtained by subtracting a multiple of
the modulus from its bond flip. Wherever this difference is positive, the
difference at the flipped point is negative with at least the indicated
factor. Applying the modulus energy comparison to the difference gives
the tail estimate without any division by a ground-state amplitude.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ

open Translation

variable {P : Period} {η t : ℝ} {u : Wave P}

theorem scalar_tail {x y : ℝ} (hx : 0 ≤ x) (ht : 1 ≤ t) :
    2 * t * max (y - t*x) 0 ^ 2 ≤
    phaseCost ((y - t*x : ℝ) : ℂ) ((x - t*y : ℝ) : ℂ) := by
  rcases le_total (y - t*x) 0 with h | h
  · rw [max_eq_right h, zero_pow (by decide : 2 ≠ 0), mul_zero]
    exact phaseCost_nonneg _ _
  have ht' : 0 ≤ t := by linarith
  have hs : x - t*y ≤ -(t * (y - t*x)) := by
    have hh := mul_nonneg (by nlinarith : 0 ≤ t*t - 1) hx
    linarith
  have hn := hs.trans (neg_nonpos.mpr (mul_nonneg ht' h))
  rw [max_eq_left h, phaseCost, Complex.norm_real, Complex.norm_real, Real.norm_of_nonneg h,
    Real.norm_of_nonpos hn, Complex.conj_ofReal, Complex.re_ofReal_mul, Complex.ofReal_re]
  linarith [mul_le_mul_of_nonneg_left hs h]

def excess (t : ℝ) (v : Wave P) (r : Cells P) (d : Fin 3) (σ : Config P) : ℝ :=
  max (‖v (zz P r d σ)‖ - t * ‖v σ‖) 0

def tailMass (t : ℝ) (v : Wave P) (r : Cells P) (d : Fin 3) : ℝ :=
  ∑ σ, excess t v r d σ ^ 2

theorem tail_nonneg (t : ℝ) (v : Wave P) (r : Cells P) (d : Fin 3) :
    0 ≤ tailMass t v r d := sum_nonneg fun _ _ => sq_nonneg _

theorem tail_lower (hu : IsGround η P (gauge u)) (hη : 0 ≤ η) (hη' : η ≤ 1) (ht : 1 ≤ t)
    (v : Wave P) (r : Cells P) (d : Fin 3) :
    (1 - η) / 2 * (2*t * tailMass t v r d) ≤
      cost η u (edgeFlip r d (modulus v) - (t : ℂ) • modulus v) := by
  apply le_trans _ (cost_bond hu hη hη' _ r d)
  apply mul_le_mul_of_nonneg_left _ (by linarith)
  rw [tailMass, mul_sum]
  refine sum_le_sum fun σ _ => ?_
  simp only [excess, Pi.sub_apply, edgeFlip_apply, Pi.smul_apply, smul_eq_mul, modulus, zz_twice]
  simpa only [Complex.ofReal_sub, Complex.ofReal_mul] using
    scalar_tail (x := ‖v σ‖) (y := ‖v (zz P r d σ)‖) (norm_nonneg _) ht

theorem tail_upper (hu : IsGround η P (gauge u)) (hη : 0 ≤ η) (hη' : η ≤ 1) (ht : 1 ≤ t)
    (v : Wave P) (r : Cells P) (d : Fin 3) :
    (1 - η) / 2 * t * tailMass t v r d ≤
      (1 + t^2) * cost η u v + 24 * mass v := by
  have he := (tail_lower hu hη hη' ht v r d).trans (cost_sub hu _ _)
  rw [cost_smul, Complex.norm_real, Real.norm_eq_abs, sq_abs] at he
  have hf := edgeFlip_cost hη hη' u (modulus v) r d
  rw [mass_modulus] at hf
  have hm := cost_modulus hη hη' u v
  linarith [mul_le_mul_of_nonneg_left hm (sq_nonneg t)]

theorem tail_bound (hu : IsGround η P (gauge u)) (hη : 0 ≤ η) (hη' : η < 1) (ht : 1 ≤ t)
    (v : Wave P) (r : Cells P) (d : Fin 3) :
    tailMass t v r d ≤ ((1 + t^2) * cost η u v + 24 * mass v) / ((1 - η) / 2 * t) := by
  apply (le_div_iff₀ (mul_pos (by linarith : 0 < (1 - η) / 2) (by linarith : 0 < t))).mpr
  rw [mul_comm]
  exact tail_upper hu hη hη'.le ht v r d

theorem excess_flip (t : ℝ) (v : Wave P) (r : Cells P) (d : Fin 3) (σ : Config P) :
    ‖v σ‖ ≤ t * ‖v (zz P r d σ)‖ + excess t v r d (zz P r d σ) := by
  rw [excess, zz_twice]
  linarith [le_max_left (‖v σ‖ - t * ‖v (zz P r d σ)‖) 0]

theorem tail_flip (t : ℝ) (v : Wave P) (r : Cells P) (d : Fin 3) :
    (∑ σ, excess t v r d (zz P r d σ) ^ 2) = tailMass t v r d :=
  Fintype.sum_equiv (zzEquiv r d) _ _ fun _ => rfl

theorem excess_linear (t : ℝ) (v : Wave P) (r : Cells P) (d : Fin 3) (σ : Config P) :
    ‖v σ‖^2 ≤ 2*t * (‖v σ‖ * ‖v (zz P r d σ)‖) +
      excess t v r d (zz P r d σ)^2 := by
  linarith [mul_le_mul_of_nonneg_left (excess_flip t v r d σ) (norm_nonneg (v σ)),
    sq_nonneg (‖v σ‖ - excess t v r d (zz P r d σ))]

theorem excess_quadratic (t : ℝ) (v : Wave P) (r : Cells P) (d : Fin 3) (σ : Config P) :
    ‖v σ‖^2 ≤ 2*t^2 * ‖v (zz P r d σ)‖^2 +
      2 * excess t v r d (zz P r d σ)^2 := by
  linarith [pow_le_pow_left₀ (norm_nonneg _) (excess_flip t v r d σ) 2,
    sq_nonneg (t * ‖v (zz P r d σ)‖ - excess t v r d (zz P r d σ))]

end Honeycomb.XXZ
