module

public import HoneycombLean.Zigzag.Physical

/-!
# Sublattice flip and the modulus inequality

For every complex wave, take the absolute value after reversing the B
sublattice. The real variational problem has the same linear response
and can only lower the bond energy for anisotropy between zero and one.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Zigzag

open Finset

variable {P : Period}

def reverseB (P : Period) : Equiv.Perm (Config P) where
  toFun σ i := if i.2 then !σ i else σ i
  invFun σ i := if i.2 then !σ i else σ i
  left_inv σ := by funext i; cases h : i.2 <;> simp [h]
  right_inv σ := by funext i; cases h : i.2 <;> simp [h]

def modulus (u : Wave P) : Vector (Site P) := fun σ => ‖u (reverseB P σ)‖

theorem reverse_bit (i : Site P) (σ : Config P) :
    bit i (reverseB P σ) = reverseB P (bit i σ) := by
  funext j
  by_cases h : j = i <;> cases he : j.2 <;> simp [reverseB, bit, h] at he ⊢ <;> simp [he]

theorem reverse_sign_A (r : Cells P) (σ : Config P) :
    sign (r,false) (reverseB P σ) = sign (r,false) σ := rfl

theorem reverse_sign_B (r : Cells P) (σ : Config P) :
    sign (r,true) (reverseB P σ) = -sign (r,true) σ := by
  simp only [sign, reverseB, Equiv.coe_fn_mk]
  cases σ (r,true) <;> norm_num

theorem reverse_diag (r s : Cells P) (σ : Config P) :
    diagonal (r,false) (s,true) (reverseB P σ) = -diagonal (r,false) (s,true) σ := by
  rw [diagonal, reverse_sign_A, reverse_sign_B, mul_neg]; rfl

theorem modulus_norm (u : Wave P) : normSq (modulus u) = mass u :=
  Equiv.sum_comp (reverseB P) (fun σ => ‖u σ‖ ^ 2)

theorem modulus_field (u : Wave P) (r s : Cells P) :
    fieldMean u (r,false) + fieldMean u (s,true) =
      z (modulus u) (r,false) - z (modulus u) (s,true) := by
  unfold fieldMean z bilinear
  rw [← Equiv.sum_comp (reverseB P) (fun σ => sign (r,false) σ * ‖u σ‖ ^ 2),
    ← Equiv.sum_comp (reverseB P) (fun σ => sign (s,true) σ * ‖u σ‖ ^ 2)]
  simp only [reverse_sign_A, reverse_sign_B, neg_mul, sum_neg_distrib, modulus,
    id_eq, sq, mul_assoc, neg_div, sub_eq_add_neg]

theorem xxzEdge_reverse (η : ℝ) (u : Wave P) (r s : Cells P) :
    xxzEdge η u (r,false) (s,true) =
      (∑ σ, (-diagonal (r,false) (s,true) σ * ‖u (reverseB P σ)‖ ^ 2 +
        (η + diagonal (r,false) (s,true) σ) * (conj (u (reverseB P σ)) *
          u (reverseB P (bit (s,true) (bit (r,false) σ)))).re)) / 4 := by
  rw [xxzEdge]
  congr 1
  symm
  apply Fintype.sum_equiv (reverseB P)
  intro σ
  rw [reverse_diag, sub_neg_eq_add, reverse_bit, reverse_bit]

theorem spinPair_sum (η : ℝ) (v : Vector (Site P)) (i j : Site P) :
    spinPair η v i j =
      (∑ σ, (-diagonal i j σ * v σ ^ 2 +
        (-(1 + η * diagonal i j σ)) * (v σ * v (bit j (bit i σ))))) / 4 := by
  simp only [spinPair, bilinear, Finset.mul_sum, ← sum_add_distrib, ← sum_neg_distrib]
  congr 1
  apply sum_congr rfl
  intro σ _
  simp only [diagonal, id_eq, Function.comp_apply]
  ring

theorem diag_abs (i j : Site P) (σ : Config P) : |diagonal i j σ| = 1 := by
  simp [diagonal, abs_mul, sign_abs]

theorem phase_estimate {η : ℝ} (hη : η ∈ Set.Icc (0:ℝ) 1) {a : ℝ} (ha : |a| = 1)
    (x y : ℂ) :
    -(1 + η*a) * (‖x‖ * ‖y‖) ≤ (η+a) * (conj x * y).re := by
  have hh := Complex.abs_re_le_norm (conj x * y)
  rw [norm_mul, RCLike.norm_conj] at hh
  rcases eq_or_eq_neg_of_abs_eq ha with h | h
  · rw [h, mul_one, add_comm η, neg_mul, ← mul_neg]
    exact mul_le_mul_of_nonneg_left (abs_le.mp hh).1 (by linarith [hη.1])
  · rw [h]
    nlinarith [mul_le_mul_of_nonneg_left (abs_le.mp hh).2 (sub_nonneg.mpr hη.2)]

theorem modulus_edge {η : ℝ} (hη : η ∈ Set.Icc (0:ℝ) 1) (u : Wave P) (r s : Cells P) :
    spinPair η (modulus u) (r,false) (s,true) ≤ xxzEdge η u (r,false) (s,true) := by
  rw [spinPair_sum, xxzEdge_reverse]
  refine div_le_div_of_nonneg_right (sum_le_sum fun σ _ => ?_) (by norm_num)
  exact add_le_add le_rfl (phase_estimate hη (diag_abs _ _ _) _ _)

theorem modulus_cost {η : ℝ} (hη : η ∈ Set.Icc (0:ℝ) 1) (u : Wave P) (r s : Cells P)
    (d : ℝ) :
    cost η 0 (modulus u) (r,false) (s,true) d ≤ rawCost η u (r,false) (s,true) d := by
  rw [cost, rawCost, modulus_norm, modulus_field, zero_mul, add_zero]
  exact add_le_add (sub_le_sub (modulus_edge hη u r s) le_rfl) le_rfl

end Zigzag

end Honeycomb
