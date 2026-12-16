module

public import HoneycombLean.BulkRP.Weight

/-!
# Operator exponentials in the weighted expansion

The scalar majorant for an exponential follows by the exponential
series and continuity of the finite transform. Its base is independent
of the dimension of the underlying space.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

variable {I R : Type} [DecidableEq I] [NormedRing R] [NormOneClass R] {L : ℝ}

theorem weight_pow (hL : 1 ≤ L) (D : Finset I) (F : Finset I → R) (n : ℕ) :
    weight L D (fun S => F S ^ n) ≤ weight L D F ^ n := by
  have hp := zero_le_one.trans hL
  induction n with
  | zero =>
    simp only [pow_zero]
    simpa only [norm_one] using weight_const hp D (1 : R)
  | succ n ih =>
    simp only [pow_succ]
    exact (weight_mul hL D _ _).trans (mul_le_mul_of_nonneg_right ih (weight_nonneg hp _ _))

theorem weight_list (hL : 1 ≤ L) (D : Finset I) (fs : List (Finset I → R)) :
    weight L D (fun S => (fs.map (fun f => f S)).prod) ≤
      (fs.map (weight L D)).prod := by
  have hp := zero_le_one.trans hL
  induction fs with
  | nil => simpa only [List.map_nil,List.prod_nil,norm_one] using weight_const hp D (1 : R)
  | cons f fs ih =>
    simp only [List.map_cons,List.prod_cons]
    exact (weight_mul hL D _ _).trans (mul_le_mul_of_nonneg_left ih (weight_nonneg hp _ _))

variable [NormedAlgebra ℝ R] [CompleteSpace R]

theorem weight_exp (hL : 1 ≤ L) (D : Finset I) (F : Finset I → R) :
    weight L D (fun S => exp (F S)) ≤ Real.exp (weight L D F) := by
  have hp := zero_le_one.trans hL
  let u (n : ℕ) (S : Finset I) : R := (n.factorial : ℝ)⁻¹ • F S ^ n
  have ht : Tendsto (fun m : ℕ => fun S => ∑ n ∈ range m, u n S)
      atTop (𝓝 fun S => exp (F S)) := by
    refine tendsto_pi_nhds.mpr fun S => ?_
    simpa only [u,expSeries_apply_eq] using
      (expSeries_hasSum_exp (𝕂 := ℝ) (F S)).tendsto_sum_nat
  have hs := (expSeries_hasSum_exp (𝕂 := ℝ) (weight L D F)).tendsto_sum_nat
  rw [Real.exp_eq_exp_ℝ]
  refine le_of_tendsto_of_tendsto' (((continuous_weight L D).tendsto _).comp ht) hs fun m => ?_
  apply (weight_sum hp D (range m) u).trans
  refine sum_le_sum fun n _ => ?_
  have hn : 0 ≤ (n.factorial : ℝ)⁻¹ := by positivity
  rw [expSeries_apply_eq,smul_eq_mul]
  unfold u
  rw [weight_smul,Real.norm_of_nonneg hn]
  exact mul_le_mul_of_nonneg_left (weight_pow hL _ _ _) hn

end Honeycomb.BulkRP
