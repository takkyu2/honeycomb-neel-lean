module

public import HoneycombLean.XXZ.Tail

/-!
# Transport of phases along a path of flips

A squared discrepancy weights the phase difference at a configuration
by the squared amplitude there. A scalar inequality absorbs the large-ratio
tail into its square, keeping both path estimates free of square roots.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ

open Translation

variable {P : Period} {η t : ℝ} {u : Wave P}

def phasor (x : ℂ) : ℂ := if x = 0 then 1 else x / (‖x‖ : ℂ)

theorem norm_phasor (x : ℂ) : ‖phasor x‖ = 1 := by
  by_cases hx : x = 0
  · simp [phasor,hx]
  · simp [phasor, hx]

theorem phasor_spec (x : ℂ) : (‖x‖ : ℂ) * phasor x = x := by
  by_cases hx : x = 0
  · simp [hx]
  · rw [phasor, ite_eq_right hx, mul_div_cancel₀ _ (Complex.ofReal_ne_zero.mpr (norm_ne_zero_iff.mpr hx))]

def angular (x y : ℂ) : ℝ := ‖phasor y - phasor x‖ ^ 2

theorem angular_bound (x y : ℂ) : angular x y ≤ 4 := by
  have h := norm_sub_le (phasor y) (phasor x)
  rw [norm_phasor, norm_phasor] at h
  exact le_trans (pow_le_pow_left₀ (norm_nonneg _) h 2) (by norm_num)

theorem angular_triangle (x y z : ℂ) :
    angular x z ≤ 2 * angular x y + 2 * angular y z := by
  have h : ‖phasor z - phasor x‖ ≤ ‖phasor y - phasor x‖ + ‖phasor z - phasor y‖ := by
    rw [add_comm]
    simpa only [sub_add_sub_cancel] using
      norm_add_le (phasor z - phasor y) (phasor y - phasor x)
  unfold angular
  linarith [pow_le_pow_left₀ (norm_nonneg _) h 2,
    sq_nonneg (‖phasor y - phasor x‖ - ‖phasor z - phasor y‖)]

theorem phasor_mul (x y : ℂ) :
    (↑(‖x‖ * ‖y‖) : ℂ) * (phasor y * conj (phasor x)) = conj x * y := by
  rw [Complex.ofReal_mul, mul_comm (phasor y), mul_mul_mul_comm, phasor_spec,
    ← Complex.conj_ofReal ‖x‖, ← map_mul, phasor_spec]

theorem angular_cost (x y : ℂ) : (‖x‖ * ‖y‖) * angular x y = 2 * phaseCost x y := by
  have h := congrArg Complex.re (phasor_mul x y)
  rw [Complex.re_ofReal_mul] at h
  rw [angular, ← Complex.normSq_eq_norm_sq, Complex.normSq_sub,
    Complex.normSq_eq_norm_sq, Complex.normSq_eq_norm_sq, norm_phasor, norm_phasor, phaseCost]
  linarith

def discrepancy (G : Config P → Config P) (v : Wave P) : ℝ :=
  ∑ σ, ‖v σ‖ ^ 2 * angular (v σ) (v (G σ))

theorem discrepancy_nonneg (G : Config P → Config P) (v : Wave P) : 0 ≤ discrepancy G v :=
  sum_nonneg fun _ _ => mul_nonneg (sq_nonneg _) (sq_nonneg _)

theorem discrepancy_id (v : Wave P) : discrepancy id v = 0 := by
  simp [discrepancy, angular]

theorem discrepancy_edge (hu : IsGround η P (gauge u)) (hη : 0 ≤ η) (hη' : η < 1)
    (ht : 1 ≤ t) (v : Wave P) (r : Cells P) (d : Fin 3) :
    discrepancy (zz P r d) v ≤
      4*t * (cost η u v / ((1-η)/2)) + 4 * tailMass t v r d := by
  have ht' : 0 ≤ t := by linarith
  have hb : (∑ σ, phaseCost (v σ) (v (zz P r d σ))) ≤ cost η u v / ((1-η)/2) := by
    rw [le_div_iff₀ (by linarith : 0 < (1-η)/2), mul_comm]
    exact cost_bond hu hη hη'.le v r d
  apply le_trans _ (add_le_add_left (mul_le_mul_of_nonneg_left hb (by positivity : 0 ≤ 4*t))
    (4 * tailMass t v r d))
  rw [← tail_flip t v r d, mul_sum, mul_sum, ← sum_add_distrib]
  refine sum_le_sum fun σ _ => ?_
  have hh := mul_le_mul_of_nonneg_right (excess_linear t v r d σ)
    (show 0 ≤ angular (v σ) (v (zz P r d σ)) by unfold angular; positivity)
  rw [add_mul, mul_assoc (2*t), angular_cost] at hh
  linarith [mul_le_mul_of_nonneg_left (angular_bound (v σ) (v (zz P r d σ)))
    (sq_nonneg (excess t v r d (zz P r d σ)))]

theorem discrepancy_step (t : ℝ) (G : Config P → Config P) (v : Wave P)
    (r : Cells P) (d : Fin 3) :
    discrepancy (G ∘ zz P r d) v ≤
      2 * discrepancy (zz P r d) v + 4*t^2 * discrepancy G v + 16 * tailMass t v r d := by
  have hg : discrepancy G v = ∑ σ, ‖v (zz P r d σ)‖^2 *
      angular (v (zz P r d σ)) (v (G (zz P r d σ))) :=
    (Fintype.sum_equiv (zzEquiv r d) _ _ fun _ => rfl).symm
  rw [hg, ← tail_flip t v r d, discrepancy, discrepancy, mul_sum, mul_sum, mul_sum,
    ← sum_add_distrib, ← sum_add_distrib]
  refine sum_le_sum fun σ _ => ?_
  simp only [Function.comp_apply]
  have hh := mul_le_mul_of_nonneg_right (excess_quadratic t v r d σ)
    (show 0 ≤ angular (v (zz P r d σ)) (v (G (zz P r d σ))) by unfold angular; positivity)
  linarith [mul_le_mul_of_nonneg_left
      (angular_triangle (v σ) (v (zz P r d σ)) (v (G (zz P r d σ)))) (sq_nonneg ‖v σ‖),
    mul_le_mul_of_nonneg_left (angular_bound (v (zz P r d σ)) (v (G (zz P r d σ))))
      (sq_nonneg (excess t v r d (zz P r d σ)))]

end Honeycomb.XXZ
