module

public import HoneycombLean.Low.BondConvex

/-!
# Schur bound for a three-leaf XY star
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Star

open Pencil Pencil.Billing

open Translation Finset

variable {P : Period} (i : Site P) (f : Fin 3 → Site P)

def differs (σ : Config P) (d : Fin 3) : ℝ :=
  if σ i = σ (f d) then 0 else 1

def count (σ : Config P) : ℝ := ∑ d, differs i f σ d

def price (σ : Config P) (d : Fin 3) : ℝ := 2 / count i f σ * differs i f σ d

def edge (σ : Config P) (d : Fin 3) : Config P := σ ∘ Equiv.swap i (f d)

def transfer (u : Wave P) (d : Fin 3) : ℝ :=
  ∑ σ, differs i f σ d * (conj (u σ) * u (edge i f σ d)).re

theorem count_bound (σ : Config P) : count i f σ ≤ 3 := by
  have hu := sum_le_sum (s := univ) fun d _ => (show differs i f σ d ≤ 1 by
    unfold differs; split <;> norm_num)
  simpa [count] using hu

theorem cost_bound (σ : Config P) : ∑ d, price i f σ d ≤ 2 := by
  simp only [price,← mul_sum]
  change 2 / count i f σ * count i f σ ≤ 2
  by_cases hz : count i f σ = 0
  · simp [hz]
  · exact (div_mul_cancel₀ _ hz).le

theorem count_sum (hi : ∀ d, f d ≠ i) (hf : Function.Injective f)
    (σ : Config P) (d : Fin 3) (h : σ i ≠ σ (f d)) :
    count i f σ + count i f (edge i f σ d) = 4 := by
  rw [count,count,← sum_add_distrib]
  calc
    _ = ∑ e : Fin 3, (1 + if e = d then (1:ℝ) else 0) := by
      refine sum_congr rfl fun e _ => ?_
      simp only [differs,edge,Function.comp_apply,Equiv.swap_apply_left]
      by_cases hd : e = d
      · subst e
        simp [h,h.symm]
      rw [Equiv.swap_apply_of_ne_of_ne (hi e) (hf.ne hd),ite_eq_right hd,add_zero]
      cases ha : σ i <;> cases hb : σ (f d) <;> cases hz : σ (f e) <;> simp_all
    _ = 4 := by norm_num [sum_add_distrib]

theorem weighted (z w : ℂ) (k l : ℝ) (hk : 0 < k) (hl : 0 < l) (hs : k + l = 4) :
    2 * |(conj z * w).re| ≤ 2 / k * ‖z‖^2 + 2 / l * ‖w‖^2 := by
  have h : |(conj z * w).re| ≤ ‖z‖ * ‖w‖ := by
    simpa using Complex.abs_re_le_norm (conj z * w)
  apply (mul_le_mul_of_nonneg_left h (by norm_num : (0:ℝ) ≤ 2)).trans
  have hkl : 0 ≤ 4 - k*l := by nlinarith [sq_nonneg (k-l)]
  have hw := mul_nonneg (mul_nonneg hk.le hkl) (sq_nonneg ‖w‖)
  have hz := mul_nonneg hl.le (sq_nonneg (2*‖z‖ - k*‖w‖))
  field_simp
  linarith

theorem paired (hi : ∀ d, f d ≠ i) (hf : Function.Injective f)
    (u : Wave P) (σ : Config P) (d : Fin 3) :
    2 * |differs i f σ d * (conj (u σ) * u (edge i f σ d)).re| ≤
      price i f σ d * ‖u σ‖^2 + price i f (edge i f σ d) d * ‖u (edge i f σ d)‖^2 := by
  have he : differs i f (edge i f σ d) d = differs i f σ d := by simp [differs,edge,eq_comm]
  simp only [price,he]
  unfold differs
  split
  · simp
  next h =>
    rw [mul_one,mul_one,one_mul]
    have hs := count_sum i f hi hf σ d h
    exact weighted _ _ _ _ (by linarith [count_bound i f (edge i f σ d)])
      (by linarith [count_bound i f σ]) hs

theorem arm (hi : ∀ d, f d ≠ i) (hf : Function.Injective f)
    (u : Wave P) (d : Fin 3) :
    |transfer i f u d| ≤ ∑ σ, price i f σ d * ‖u σ‖^2 := by
  apply (abs_sum_le_sum_abs _ _).trans
  have ht := sum_le_sum (s := univ) fun σ _ => paired i f hi hf u σ d
  rw [← mul_sum,sum_add_distrib] at ht
  have he : (∑ σ, price i f (edge i f σ d) d * ‖u (edge i f σ d)‖^2) =
      ∑ σ, price i f σ d * ‖u σ‖^2 :=
    Equiv.sum_comp (pre (Equiv.swap i (f d))) (fun σ => price i f σ d * ‖u σ‖^2)
  rw [he] at ht
  linarith

theorem sum_arm (hi : ∀ d, f d ≠ i) (hf : Function.Injective f)
    (u : Wave P) : ∑ d, |transfer i f u d| ≤ 2 * mass u := by
  apply (sum_le_sum fun d _ => arm i f hi hf u d).trans
  rw [sum_comm,mass,mul_sum]
  refine sum_le_sum fun σ _ => ?_
  rw [← sum_mul]
  exact mul_le_mul_of_nonneg_right (cost_bound i f σ) (sq_nonneg _)

end Honeycomb.XXZ.Star
