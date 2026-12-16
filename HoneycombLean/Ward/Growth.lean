module

public import HoneycombLean.Ward.Plane

/-!
# Moment bounds for all three limits

Powers of the patch radius coming from the vertex count and the physical
displacement can be absorbed into a fixed exponential in the moment order.
The factor involving the inverse wave number is needed only at a fixed,
strictly positive wave number.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open Pauli.Patch

variable {ω : State}

def amplitude (α : ℝ × ℝ) : ℝ := 3 * |α.1| + |α.2| * Real.sqrt 3

theorem displacement_bound (α : ℝ × ℝ) (b : Bool) {n : ℕ} (x : Vertex n) :
    |displacement α b x.val| ≤ amplitude α * ((n:ℝ)+1) := by
  rcases x with ⟨⟨⟨r,s⟩,c⟩,hx⟩
  have hr : |(r:ℝ)| ≤ (n:ℝ) := by exact_mod_cast hx.1
  have hs : |(s:ℝ)| ≤ (n:ℝ) := by exact_mod_cast hx.2
  let a : ℝ := 3 / 2 * ((r:ℝ) + s) + (if c then 1 else 0) - (if b then 1 else 0)
  let d : ℝ := Real.sqrt 3 / 2 * ((s:ℝ)-r)
  have ha : |a| ≤ 3 * ((n:ℝ)+1) := by
    cases c <;> cases b <;> simp only [a, Bool.false_eq_true, ite_false, ite_true] <;>
      rw [abs_le] <;> constructor <;> linarith [abs_le.mp hr, abs_le.mp hs]
  have hd : |d| ≤ Real.sqrt 3 * ((n:ℝ)+1) := by
    unfold d
    rw [abs_mul, abs_of_nonneg (by positivity : 0 ≤ Real.sqrt 3 / 2)]
    have he : |(s:ℝ) - r| ≤ 2 * ((n:ℝ)+1) := by
      rw [abs_le]
      constructor <;> linarith [abs_le.mp hr, abs_le.mp hs]
    exact (mul_le_mul_of_nonneg_left he (by positivity : 0 ≤ Real.sqrt 3 / 2)).trans
      (le_of_eq (by ring))
  have he : displacement α b ((r,s),c) = α.1 * a + α.2 * d := by
    cases c <;> cases b <;> simp [a, d, displacement, phase] <;> ring
  change |displacement α b ((r,s),c)| ≤ _
  rw [he]
  refine (abs_add_le _ _).trans ?_
  rw [abs_mul, abs_mul]
  exact (add_le_add (mul_le_mul_of_nonneg_left ha (abs_nonneg α.1))
    (mul_le_mul_of_nonneg_left hd (abs_nonneg α.2))).trans (le_of_eq (by unfold amplitude; ring))

theorem vertex_card_real (k : ℕ) :
    (Fintype.card (Vertex (2*k+1)) : ℝ) ≤ 32 * ((k:ℝ)+1)^2 := by
  have h : (Fintype.card (Vertex (2*k+1)) : ℝ) ≤ 2 * (2*(2*(k:ℝ)+1)+1)^2 := by
    exact_mod_cast vertex_card (2*k+1)
  apply h.trans
  nlinarith [Nat.cast_nonneg (α := ℝ) k]

theorem localKernel_odd_bound (hω : Bulk ω) (k : ℕ) (b : Bool) (x : Vertex (2*k+1)) :
    |localKernel ω (2*k+1) b x| ≤ (12 * ((k:ℝ)+1))^(2*k+1) := by
  convert localKernel_bound hω _ b x using 2
  push_cast
  ring

theorem absorb_powers (k : ℕ) : ((k:ℝ)+1)^5 ≤ 8^(2*k) := by
  have hk : (k:ℝ)+1 ≤ 2^k := by exact_mod_cast (Nat.lt_two_pow_self (n := k))
  apply (pow_le_pow_left₀ (by positivity) hk 5).trans
  rw [← pow_mul, show (8:ℝ) = 2^3 from by norm_num, ← pow_mul]
  exact pow_le_pow_right₀ (by norm_num) (by omega)

theorem weighted_growth (hω : Bulk ω) {K : ℝ} (hK : 0 ≤ K)
    (f : ∀ k : ℕ, Bool → Vertex (2*k+1) → ℝ)
    (hf : ∀ k b x, |f k b x| ≤ K * ((k:ℝ)+1)^2) :
    Growth (fun k => ∑ b : Bool, ∑ x : Vertex (2*k+1),
      f k b x * localKernel ω (2*k+1) b x) := by
  refine ⟨768*K, 96, by positivity, by norm_num, fun k => ?_⟩
  let T := K * ((k:ℝ)+1)^2 * (12 * ((k:ℝ)+1))^(2*k+1)
  have hT : 0 ≤ T := by unfold T; positivity
  calc
    _ ≤ ∑ _b : Bool, ∑ _x : Vertex (2*k+1), T := by
      refine sum_le_sum fun b _ => sum_le_sum fun x _ => ?_
      apply (le_abs_self _).trans
      rw [abs_mul]
      exact mul_le_mul (hf k b x) (localKernel_odd_bound hω k b x) (abs_nonneg _)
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

theorem probe_growth (hω : Bulk ω) (α : ℝ × ℝ) (p : ℝ) (m : ℕ) :
    Growth (probeMoment ω α p m) := by
  let f := fun (k : ℕ) (b : Bool) (x : Vertex (2*k+1)) =>
    overlap m x.val.1 * Real.cos (p * displacement α b x.val) / (4*p^2)
  have he : probeMoment ω α p m = fun k => ∑ b, ∑ x, f k b x * localKernel ω (2*k+1) b x := by
    funext k
    simp only [probeMoment, f, sum_div, div_mul_eq_mul_div, mul_assoc]
  rw [he]
  apply weighted_growth hω (K := 1 / (4*p^2)) (by positivity) f
  intro k b x
  unfold f
  rw [abs_div, abs_mul, abs_of_nonneg (overlap_nonneg _ _),
    abs_of_nonneg (by positivity : 0 ≤ 4*p^2)]
  apply le_trans _ (le_mul_of_one_le_right (by positivity) (one_le_pow₀ (by simp)))
  exact div_le_div_of_nonneg_right ((mul_le_of_le_one_right (overlap_nonneg _ _)
    (Real.abs_cos_le_one _)).trans (overlap_le _ _)) (by positivity)

theorem plane_growth (hω : Bulk ω) (α : ℝ × ℝ) (p : ℝ) :
    Growth (planeMoment ω α p) := by
  let f := fun (k : ℕ) (b : Bool) (x : Vertex (2*k+1)) =>
    Real.cos (p * displacement α b x.val) / (4*p^2)
  have he : planeMoment ω α p = fun k => ∑ b, ∑ x, f k b x * localKernel ω (2*k+1) b x := by
    funext k
    simp only [planeMoment, f, sum_div, div_mul_eq_mul_div]
  rw [he]
  apply weighted_growth hω (K := 1 / (4*p^2)) (by positivity) f
  intro k b x
  unfold f
  rw [abs_div, abs_of_nonneg (by positivity : 0 ≤ 4*p^2)]
  exact (div_le_div_of_nonneg_right (Real.abs_cos_le_one _) (by positivity : 0 ≤ 4*p^2)).trans
    (le_mul_of_one_le_right (by positivity) (one_le_pow₀ (by simp)))

theorem long_growth (hω : Bulk ω) (α : ℝ × ℝ) : Growth (longMoment ω α) := by
  let f := fun (k : ℕ) (b : Bool) (x : Vertex (2*k+1)) => -(displacement α b x.val)^2 / 2 / 4
  have he : longMoment ω α = fun k => ∑ b, ∑ x, f k b x * localKernel ω (2*k+1) b x := by
    funext k
    simp only [longMoment, f, sum_div, div_mul_eq_mul_div]
  rw [he]
  apply weighted_growth hω (K := (amplitude α)^2 / 2) (by positivity) f
  intro k b x
  unfold f
  rw [abs_div, abs_div, abs_neg, abs_pow, abs_of_pos (by norm_num : (0:ℝ)<2),
    abs_of_pos (by norm_num : (0:ℝ)<4)]
  apply le_trans (div_le_div_of_nonneg_right (div_le_div_of_nonneg_right
    (pow_le_pow_left₀ (abs_nonneg _) (displacement_bound α b x) 2) (by norm_num : (0:ℝ)≤2))
    (by norm_num : (0:ℝ)≤4))
  push_cast
  exact le_of_eq (by ring)

end Honeycomb.Ward
