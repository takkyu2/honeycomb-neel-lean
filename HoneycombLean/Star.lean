module

public import HoneycombLean.Translation
public import HoneycombLean.Compact

/-!
# The four-spin star, directly in the spin basis

If k arms disagree with the center, swapping along one of them changes k
to 4-k. The two orientations therefore receive reciprocal weights. Summing
the resulting quadratic inequalities costs exactly one swap per star.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Star

open Finset Translation

variable {P : Period}

def leaf (P : Period) (r : Cells P) (d : Fin 3) : Site P :=
  (r - q P (step d), true)

theorem leaf_injective (r : Cells P) (h : Large P 2) :
    Function.Injective (leaf P r) := by
  intro i j he
  have hq : q P (step i) = q P (step j) := by
    have he' : r - q P (step i) = r - q P (step j) := congrArg Prod.fst he
    simpa using he'
  have hv : q P (step i - step j) = 0 := by rw [map_sub, hq, sub_self]
  have hz : step i - step j = 0 :=
    h _ (by fin_cases i <;> fin_cases j <;> norm_num [step])
        (by fin_cases i <;> fin_cases j <;> norm_num [step]) hv
  fin_cases i <;> fin_cases j <;> simp_all [step, Prod.ext_iff]

def opposite (r : Cells P) (σ : Config P) (d : Fin 3) : ℝ :=
  if σ (r, false) = σ (leaf P r d) then 0 else 1

def count (r : Cells P) (σ : Config P) : ℝ := ∑ d, opposite r σ d

theorem opposite_nonneg (r : Cells P) (σ : Config P) (d : Fin 3) :
    0 ≤ opposite r σ d := by unfold opposite; split <;> norm_num

theorem count_range (r : Cells P) (σ : Config P) :
    0 ≤ count r σ ∧ count r σ ≤ 3 := by
  refine ⟨sum_nonneg fun d _ => opposite_nonneg r σ d, ?_⟩
  calc
    count r σ ≤ ∑ _ : Fin 3, (1 : ℝ) := sum_le_sum fun d _ => by
      unfold opposite; split <;> norm_num
    _ = 3 := by simp

theorem exchange_same (r : Cells P) (σ : Config P) (d : Fin 3)
    (h : σ (r,false) = σ (leaf P r d)) : σ ∘ exchange P r d = σ := by
  funext i
  change σ (Equiv.swap (r,false) (leaf P r d) i) = σ i
  by_cases ha : i = (r,false)
  · rw [ha, Equiv.swap_apply_left, h]
  by_cases hb : i = leaf P r d
  · rw [hb, Equiv.swap_apply_right, h]
  rw [Equiv.swap_apply_of_ne_of_ne ha hb]

theorem exchange_opposite (r : Cells P) (σ : Config P) (d : Fin 3)
    (h : σ (r,false) ≠ σ (leaf P r d)) :
    (σ ∘ exchange P r d) (r,false) ≠ (σ ∘ exchange P r d) (leaf P r d) := by
  change σ (Equiv.swap (r,false) (leaf P r d) (r,false)) ≠
    σ (Equiv.swap (r,false) (leaf P r d) (leaf P r d))
  rw [Equiv.swap_apply_left, Equiv.swap_apply_right]
  exact Ne.symm h

theorem count_exchange (r : Cells P) (σ : Config P) (d : Fin 3) (hl : Large P 2)
    (h : σ (r,false) ≠ σ (leaf P r d)) :
    count r σ + count r (σ ∘ exchange P r d) = 4 := by
  rw [count, count, ← sum_add_distrib]
  calc
    _ = ∑ e : Fin 3, (1 + if e = d then (1 : ℝ) else 0) := by
      apply sum_congr rfl
      intro e _
      by_cases he : e = d
      · subst e
        rw [opposite, opposite, ite_eq_right h, ite_eq_right (exchange_opposite r σ d h), ite_eq_left rfl]
      rw [ite_eq_right he, add_zero]
      have hl' : exchange P r d (leaf P r e) = leaf P r e :=
        Equiv.swap_apply_of_ne_of_ne (by simp [leaf]) ((leaf_injective r hl).ne he)
      have hc : exchange P r d (r,false) = leaf P r d := Equiv.swap_apply_left _ _
      simp only [opposite, Function.comp_apply, hl', hc]
      cases ha : σ (r,false) <;> cases hb : σ (leaf P r d) <;>
        cases hz : σ (leaf P r e) <;> simp_all
    _ = 4 := by norm_num [sum_add_distrib]

def cost (r : Cells P) (σ : Config P) (d : Fin 3) : ℝ :=
  1 - 4 / count r σ * opposite r σ d

theorem cost_sum (r : Cells P) (σ : Config P) :
    -1 ≤ ∑ d, cost r σ d := by
  simp only [cost, sum_sub_distrib, ← mul_sum]
  change -1 ≤ (∑ _ : Fin 3, (1 : ℝ)) - 4 / count r σ * count r σ
  by_cases hz : count r σ = 0
  · norm_num [hz]
  · rw [div_mul_cancel₀ _ hz]; norm_num

theorem weighted_pair (z w : ℂ) (k l : ℝ) (hk : 0 < k) (hl : 0 < l)
    (hs : k + l = 4) :
    (1 - 4 / k) * ‖z‖ ^ 2 + (1 - 4 / l) * ‖w‖ ^ 2 ≤ 2 * (conj z * w).re := by
  have h : - (‖z‖ * ‖w‖) ≤ (conj z * w).re := by
    simpa using (abs_le.mp (Complex.abs_re_le_norm (conj z * w))).1
  apply le_trans _ (mul_le_mul_of_nonneg_left h (by norm_num : (0 : ℝ) ≤ 2))
  rw [← hs]
  field_simp
  nlinarith [sq_nonneg (l * ‖z‖ - k * ‖w‖)]

theorem paired (hl : Large P 2) (ψ : Wave P) (r : Cells P) (σ : Config P) (d : Fin 3) :
    cost r σ d * ‖ψ σ‖ ^ 2 +
      cost r (σ ∘ exchange P r d) d * ‖ψ (σ ∘ exchange P r d)‖ ^ 2 ≤
      2 * (conj (ψ σ) * ψ (σ ∘ exchange P r d)).re := by
  by_cases h : σ (r,false) = σ (leaf P r d)
  · rw [exchange_same r σ d h, self_dot]
    simp only [cost, opposite, ite_eq_left h, mul_zero, sub_zero, one_mul]
    exact le_of_eq (by ring)
  have ho := exchange_opposite r σ d h
  have hs := count_exchange r σ d hl h
  have hk := (count_range r σ).2
  have hj := (count_range r (σ ∘ exchange P r d)).2
  simp only [cost, opposite, ite_eq_right h, ite_eq_right ho, mul_one]
  exact weighted_pair _ _ _ _ (by linarith) (by linarith) hs

theorem arm_bound (hl : Large P 2) (ψ : Wave P) (r : Cells P) (d : Fin 3) :
    ∑ σ, cost r σ d * ‖ψ σ‖ ^ 2 ≤ ∑ σ, (conj (ψ σ) * ψ (σ ∘ exchange P r d)).re := by
  have h := sum_le_sum (s := univ) fun σ _ => paired hl ψ r σ d
  rw [sum_add_distrib, ← mul_sum] at h
  have he := Equiv.sum_comp (pre (exchange P r d)) (fun σ => cost r σ d * ‖ψ σ‖ ^ 2)
  simp only [pre_apply] at he
  rw [he] at h
  linarith

theorem star_bound (hl : Large P 2) (ψ : Wave P) (r : Cells P) :
    -mass ψ ≤ ∑ d : Fin 3, ∑ σ, (conj (ψ σ) * ψ (σ ∘ exchange P r d)).re := by
  refine le_trans ?_ (sum_le_sum fun d _ => arm_bound hl ψ r d)
  rw [sum_comm, mass, ← sum_neg_distrib]
  refine sum_le_sum fun σ _ => ?_
  rw [← sum_mul]
  simpa using mul_le_mul_of_nonneg_right (cost_sum r σ) (sq_nonneg ‖ψ σ‖)

end Star

def gain (P : Period) (ψ : Wave P) : ℝ :=
  1 / 4 - energy P ψ / (6 * Fintype.card (Cells P))

theorem star_gain {P : Period} {ψ : Wave P} (hl : Large P 2) (h : mass ψ = 1) :
    gain P ψ ≤ 5 / 12 := by
  have h₁ : -(Fintype.card (Cells P) : ℝ) ≤ energy P ψ := by
    simpa [energy, h] using Finset.sum_le_sum (s := Finset.univ)
      (fun r _ => Star.star_bound hl ψ r)
  have h₂ : 0 < (Fintype.card (Cells P) : ℝ) := by exact_mod_cast Fintype.card_pos
  unfold gain
  field_simp
  linarith

end Honeycomb
