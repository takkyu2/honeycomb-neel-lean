module

public import HoneycombLean.XXZ.Optical.Plane
public import HoneycombLean.Ward.Growth

/-!
# Growth bounds for the ordered moment limits

All parameters in the closed easy-plane interval obey a common factorial
bound. The long-wavelength estimate absorbs the two displacement factors
into the exponential constant.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ.Response

open Pauli.Patch
open Ward (displacement overlap overlap_nonneg overlap_le vertex_card_real absorb_powers
  amplitude displacement_bound Growth)

variable {ω : State} {η : ℝ}

theorem localKernel_odd_bound (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : LimitState η ω) (k : ℕ) (b : Bool) (x : Vertex (2*k+1)) :
    |localKernel η ω (2*k+1) b x| ≤ (12 * ((k:ℝ)+1))^(2*k+1) := by
  convert localKernel_bound hη hω _ b x using 2
  push_cast
  ring

theorem weighted_growth (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : LimitState η ω) {K : ℝ} (hK : 0 ≤ K)
    (f : ∀ k : ℕ, Bool → Vertex (2*k+1) → ℝ)
    (hf : ∀ k b x, |f k b x| ≤ K * ((k:ℝ)+1)^2) :
    Growth (fun k => ∑ b : Bool, ∑ x : Vertex (2*k+1),
      f k b x * localKernel η ω (2*k+1) b x) := by
  refine ⟨768*K, 96, by positivity, by norm_num, fun k => ?_⟩
  let T := K * ((k:ℝ)+1)^2 * (12 * ((k:ℝ)+1))^(2*k+1)
  have hT : 0 ≤ T := by unfold T; positivity
  calc
    _ ≤ ∑ _b : Bool, ∑ _x : Vertex (2*k+1), T := by
      refine sum_le_sum fun b _ => sum_le_sum fun x _ => ?_
      apply (le_abs_self _).trans
      rw [abs_mul]
      exact mul_le_mul (hf k b x) (localKernel_odd_bound hη hω k b x) (abs_nonneg _)
        (by positivity)
    _ = 2 * ((Fintype.card (Vertex (2*k+1)) : ℝ) * T) := by
      simp only [sum_const, card_univ, Fintype.card_bool, nsmul_eq_mul, Nat.cast_ofNat]
    _ ≤ 2 * (32 * ((k:ℝ)+1)^2 * T) := by gcongr; exact vertex_card_real k
    _ = (768*K) * ((k:ℝ)+1)^5 * (12 * ((k:ℝ)+1))^(2*k) := by
      unfold T
      rw [pow_succ]
      ring
    _ ≤ (768*K) * 8^(2*k) * (12 * ((k:ℝ)+1))^(2*k) := by gcongr; exact absorb_powers k
    _ = _ := by rw [mul_assoc, ← mul_pow]; congr 2; ring

theorem probe_growth (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : LimitState η ω) (α : ℝ × ℝ) (p : ℝ) (m : ℕ) :
    Growth (probeMoment η ω α p m) := by
  let f := fun (k : ℕ) (b : Bool) (x : Vertex (2*k+1)) =>
    overlap m x.val.1 * Real.cos (p * displacement α b x.val) / (4*p^2)
  have he : probeMoment η ω α p m = fun k => ∑ b, ∑ x, f k b x * localKernel η ω (2*k+1) b x := by
    funext k
    simp only [probeMoment, f, sum_div, div_mul_eq_mul_div, mul_assoc]
  rw [he]
  apply weighted_growth hη hω (K := 1 / (4*p^2)) (by positivity) f
  intro k b x
  unfold f
  rw [abs_div, abs_mul, abs_of_nonneg (overlap_nonneg _ _),
    abs_of_nonneg (by positivity : 0 ≤ 4*p^2)]
  apply le_trans _ (le_mul_of_one_le_right (by positivity) (one_le_pow₀ (by simp)))
  exact div_le_div_of_nonneg_right ((mul_le_of_le_one_right (overlap_nonneg _ _)
    (Real.abs_cos_le_one _)).trans (overlap_le _ _)) (by positivity)

theorem plane_growth (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : LimitState η ω) (α : ℝ × ℝ) (p : ℝ) :
    Growth (planeMoment η ω α p) := by
  let f := fun (k : ℕ) (b : Bool) (x : Vertex (2*k+1)) =>
    Real.cos (p * displacement α b x.val) / (4*p^2)
  have he : planeMoment η ω α p = fun k => ∑ b, ∑ x, f k b x * localKernel η ω (2*k+1) b x := by
    funext k
    simp only [planeMoment, f, sum_div, div_mul_eq_mul_div]
  rw [he]
  apply weighted_growth hη hω (K := 1 / (4*p^2)) (by positivity) f
  intro k b x
  unfold f
  rw [abs_div, abs_of_nonneg (by positivity : 0 ≤ 4*p^2)]
  exact (div_le_div_of_nonneg_right (Real.abs_cos_le_one _) (by positivity : 0 ≤ 4*p^2)).trans
    (le_mul_of_one_le_right (by positivity) (one_le_pow₀ (by simp)))

theorem long_growth (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : LimitState η ω) (α : ℝ × ℝ) : Growth (longMoment η ω α) := by
  let f := fun (k : ℕ) (b : Bool) (x : Vertex (2*k+1)) => -(displacement α b x.val)^2 / 2 / 4
  have he : longMoment η ω α = fun k => ∑ b, ∑ x, f k b x * localKernel η ω (2*k+1) b x := by
    funext k
    simp only [longMoment, f, sum_div, div_mul_eq_mul_div]
  rw [he]
  apply weighted_growth hη hω (K := (amplitude α)^2 / 2) (by positivity) f
  intro k b x
  unfold f
  rw [abs_div, abs_div, abs_neg, abs_pow, abs_of_pos (by norm_num : (0:ℝ)<2),
    abs_of_pos (by norm_num : (0:ℝ)<4)]
  apply le_trans (div_le_div_of_nonneg_right (div_le_div_of_nonneg_right
    (pow_le_pow_left₀ (abs_nonneg _) (displacement_bound α b x) 2) (by norm_num : (0:ℝ)≤2))
    (by norm_num : (0:ℝ)≤4))
  push_cast
  exact le_of_eq (by ring)

end Honeycomb.XXZ.Response
