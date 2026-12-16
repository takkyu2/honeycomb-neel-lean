module

public import HoneycombLean.Temporal.Clock

/-! # A second-moment envelope on a finite edge -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Clock

open Classical MeasureTheory Translation
open scoped ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1300000
set_option synthInstance.maxHeartbeats 120000

variable {P : Period}

open Arms Matrix
variable {ψ : Wave P}


/-- An upper quadratic for the Laplace transform, uniform even above
the reciprocal time scale. The two intervals are certified separately. -/
theorem exp_envelope {x : ℝ} (hx : 0 ≤ x) :
    Real.exp (-x) ≤ 1 - 3/4*x + x^2/6 := by
  have hp : 0 ≤ 72 - 24*x - 12*x^2 - x^4 + 2*x^5 := by
    by_cases h : x ≤ 2
    · have ht : 0 ≤ 1-x/2 := by linarith
      rw [show 72 - 24*x - 12*x^2 - x^4 + 2*x^5 =
        72*(1-x/2)^5 + 312*(x/2)*(1-x/2)^4 + 480*(x/2)^2*(1-x/2)^3 +
        288*(x/2)^3*(1-x/2)^2 + 8*(x/2)^4*(1-x/2) + 24*(x/2)^5 by ring]
      positivity
    · have ht : 0 ≤ x-2 := by linarith
      rw [show 72 - 24*x - 12*x^2 - x^4 + 2*x^5 =
        24 + 56*(x-2) + 124*(x-2)^2 + 72*(x-2)^3 + 19*(x-2)^4 + 2*(x-2)^5 by ring]
      positivity
  have he := Real.sum_le_exp_of_nonneg hx 5
  norm_num [sum_range_succ, Nat.factorial] at he
  have hq : 0 ≤ 1 - 3/4*x + x^2/6 := by nlinarith [sq_nonneg (x-9/4)]
  rw [Real.exp_neg, inv_le_iff_one_le_mul₀ (Real.exp_pos x)]
  linarith [mul_le_mul_of_nonneg_right he hq, mul_nonneg hx hp]

theorem atomic_second {U : Ward.Basis P} {E : Config P → ℝ}
    (he : excitation P ψ = Ward.diagIn U E) (u : Wave P) :
    (∫ x, x^2 ∂atomic E (intensity U u)) = ‖energyOp ψ (Pauli.vec u)‖^2 := by
  rw [atomic_quadratic, ← Ward.diagIn_pow, ← he, sq, ← mulVec_mulVec, ← inner_vec]
  change (inner ℂ (Pauli.vec u) (energyOp ψ (energyOp ψ (Pauli.vec u)))).re = _
  rw [← ContinuousLinearMap.adjoint_inner_left, (energy_self ψ).adjoint_eq, inner_self_eq_norm_sq_to_K]
  simp
  rw [← Complex.ofReal_pow, Complex.ofReal_re]

theorem corr_upper (h : Ground P ψ) (u : Wave P) {t : ℝ} (ht : 0 ≤ t) :
    correlation ψ u u t ≤ mass u - 3/4*t * momentForm ψ u u +
      (t^2/6)*‖energyOp ψ (Pauli.vec u)‖^2 := by
  obtain ⟨U,E,hE,he⟩ := Ward.spectral_basis h
  rw [← atomic_decay he, ← atomic_mass U E, ← atomic_first he, ← atomic_second he, decay]
  let μ := atomic E (intensity U u)
  have hi : ∀ f : ℝ → ℝ, Integrable f μ := atomic_integrable _ _
  have hm : (∫ _ : ℝ, (1:ℝ) ∂μ) = μ.real Set.univ := by simp
  change _ ≤ μ.real Set.univ - _ + _
  rw [← hm, ← integral_const_mul, ← integral_const_mul, ← integral_sub (hi _) (hi _),
    ← integral_add (hi _) (hi _)]
  apply integral_mono_ae (hi _) (hi _)
  filter_upwards [support_atomic hE (intensity U u)] with a ha
  rw [neg_mul]
  exact (exp_envelope (mul_nonneg ht ha)).trans (le_of_eq (by ring))

theorem corr_lower (h : Ground P ψ) (u : Wave P) (t : ℝ) :
    mass u - t * momentForm ψ u u ≤ correlation ψ u u t := by
  obtain ⟨U,E,_,he⟩ := Ward.spectral_basis h
  rw [← atomic_decay he, ← atomic_mass U E, ← atomic_first he, decay]
  let μ := atomic E (intensity U u)
  have hi : ∀ f : ℝ → ℝ, Integrable f μ := atomic_integrable _ _
  have hm : (∫ _ : ℝ, (1:ℝ) ∂μ) = μ.real Set.univ := by simp
  change μ.real Set.univ - _ ≤ _
  rw [← hm, ← integral_const_mul, ← integral_sub (hi _) (hi _)]
  apply integral_mono (hi _) (hi _)
  exact fun a => by linarith [Real.add_one_le_exp (-t*a)]

theorem corr_eq (ψ : Wave P) (u v : Wave P) (t : ℝ) :
    4 * -correlation ψ u v t =
      correlation ψ (u-v) (u-v) t - correlation ψ (u+v) (u+v) t := by
  change 4 * -form (transfer ψ t) u v =
    form (transfer ψ t) (u-v) (u-v) - form (transfer ψ t) (u+v) (u+v)
  rw [form_sub _ _ _ (transfer_self _ _), form_add _ _ _ (transfer_self _ _)]
  ring

theorem corr_zero (ψ u : Wave P) : correlation ψ u u 0 = mass u := by
  rw [correlation, transfer_zero, one_apply_eq_self, inner_vec, pairing_self]
  simp

theorem bond_zero (h : Ground P ψ) (i : Site P) (d : Fin 3) :
    correlation ψ (probe ψ i) (probe ψ (leaf i d)) 0 = bondCorr ψ d / 4 := by
  rw [correlation, transfer_zero, one_apply_eq_self, inner_vec, probe, probe, pairing_spinX,
    spinX, spinX, ← bond_eq h, pairing, pairing, Complex.re_sum, Complex.re_sum, sum_div]
  refine sum_congr rfl fun σ _ => ?_
  simp [diagSpin, Complex.mul_re, Complex.mul_im]
  ring

theorem one_probe (h : Ground P ψ) (hp : Large P 12) (i : Site P) :
    ‖energyOp ψ (Pauli.vec (probe ψ i))‖ ≤ 1 := by
  have hx := (energyOp ψ * single i 0 - single i 0 * energyOp ψ).le_of_opNorm_le
    (single_ad _ hp ψ) (Pauli.vec ψ)
  rw [sub_apply, mul_apply_eq_comp, mul_apply_eq_comp, energy_ground h,
    map_zero, sub_zero, ground_norm h, one_mul] at hx
  exact hx

theorem edge_second (h : Ground P ψ) (hp : Large P 12) (i j : Site P) :
    ‖energyOp ψ (Pauli.vec (probe ψ i - probe ψ j))‖^2 ≤ 4 := by
  rw [Pauli.vec, WithLp.toLp_sub, map_sub]
  have hu : ‖energyOp ψ (Pauli.vec (probe ψ i)) - energyOp ψ (Pauli.vec (probe ψ j))‖ ≤
      1+1 := (norm_sub_le _ _).trans (add_le_add (one_probe h hp i) (one_probe h hp j))
  exact (pow_le_pow_left₀ (norm_nonneg _) hu 2).trans (by norm_num)

theorem edge_envelope (h : Ground P ψ) (hp : Large P 12) (i : Site P) (d : Fin 3) {t : ℝ}
    (ht : 0 ≤ t) :
    -correlation ψ (probe ψ i) (probe ψ (leaf i d)) t ≤
      -(bondCorr ψ d)/4 + t*(gain P ψ / 8 + 7*bondCorr ψ d / 32) + t^2/6 := by
  let u := probe ψ i
  let v := probe ψ (leaf i d)
  have hu := corr_upper h (u-v) ht
  have hv := corr_lower h (u+v) t
  have hz := corr_eq ψ u v 0
  rw [corr_zero, corr_zero, show correlation ψ u v 0 = _ from bond_zero h i d] at hz
  rw [← form_energy, form_sub _ _ _ (energy_self _), form_symm (energy_self _) u v] at hu
  rw [← form_energy, form_add _ _ _ (energy_self _), form_symm (energy_self _) u v] at hv
  simp only [u, v, form_energy, diagonal_first h, off_first h hp] at hu hv
  linarith [corr_eq ψ u v t, mul_le_mul_of_nonneg_left (edge_second h hp i (leaf i d))
    (sq_nonneg t)]

/-- The bound applies to the mean over the three directed neighbors of
any fixed site. Its correction changes sign at time k. -/
theorem bond_envelope (h : Ground P ψ) (hp : Large P 12) (i : Site P) {t k : ℝ}
    (ht : t ∈ Set.Icc 0 2) (hk : gain P ψ ≤ k) :
    bondFunction ψ i t ≤ k/3 + (t^2 - k*t)/6 := by
  rw [bondFunction, max_eq_left ht.1, sum_neg_distrib]
  have h₁ := sum_le_sum (s := (univ : Finset (Fin 3))) (fun d _ => edge_envelope h hp i d ht.1)
  rw [sum_add_distrib, sum_add_distrib, ← sum_div, sum_neg_distrib, sum_neg_distrib, ← mul_sum, sum_add_distrib,
    ← sum_div, ← sum_div, ← mul_sum, sum_const, sum_const, card_univ, Fintype.card_fin,
    nsmul_eq_mul, nsmul_eq_mul] at h₁
  have h₂ : ∑ d, bondCorr ψ d = -4 * gain P ψ := by
    rw [gain_local h, bulkGain]
    unfold bondCorr
    ring
  rw [h₂] at h₁
  push_cast at h₁
  linarith [mul_nonneg (sub_nonneg.mpr hk) (sub_nonneg.mpr ht.2)]

end Clock

end

end Honeycomb.Temporal
