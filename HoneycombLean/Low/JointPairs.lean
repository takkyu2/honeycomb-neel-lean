module

public import HoneycombLean.Low.JointEntry

/-!
# Pairwise weighted inequalities for a signed involution
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Joint

open Pencil Pencil.Billing

open Translation Finset Temporal D6 Kind
open LocalOp (Label eval)
open Honeycomb.XXZ.Star (swapAxes)

set_option Elab.async false

variable {η : ℝ} {P : Period} {ω : State}
variable {s : List Label} {m x : ℕ}


def pairRate (m : ℕ) (a b : ℤ) :=
  if m = 0 then 2*a else min 0 (a+b)

theorem weighted_pair (a b : ℤ) (m : ℕ) {u v x y : ℝ}
    (hu : 0 ≤ u) (hv : 0 ≤ v) (hx : 0 < x) (hy : 0 < y)
    (h0 : m = 0 → u = v ∧ x = y) :
    pairRate m a b * y / x * u^2 + pairRate m b a * x / y * v^2 ≤
      2 * ((a:ℝ) * u * v + (b:ℝ) * v * u) := by
  by_cases hm : m = 0
  · obtain ⟨rfl,rfl⟩ := h0 hm
    simp only [pairRate,hm,ite_true,Int.cast_mul,Int.cast_ofNat,
      mul_div_cancel_right₀ _ hx.ne']
    exact le_of_eq (by ring)
  let t := (↑(min (0:ℤ) (a+b)):ℝ)
  have ht : t ≤ 0 := by unfold t; exact_mod_cast min_le_left (0:ℤ) (a+b)
  have hc : t ≤ (a:ℝ)+b := by unfold t; exact_mod_cast min_le_right (0:ℤ) (a+b)
  have he : 2*u*v ≤ y/x*u^2+x/y*v^2 := by
    have h := sq_nonneg (y*u-x*v)
    field_simp
    nlinarith only [h]
  have hl := (mul_le_mul_of_nonpos_left he ht).trans
    (mul_le_mul_of_nonneg_right hc (by positivity))
  rw [pairRate,pairRate,ite_eq_right hm,ite_eq_right hm,add_comm b]
  unfold t at hl
  convert hl using 1 <;> ring

theorem weighted_transitions {X : Type} [Fintype X] (m : ℕ) (e : Equiv.Perm X)
    (he : ∀ a, e (e a) = a) (h0 : m = 0 → ∀ a, e a = a)
    (w : X → ℤ) (r f : X → ℝ) (hr : ∀ a, 0 < r a) (hf : ∀ a, 0 ≤ f a) :
    ∑ a, pairRate m (w a) (w (e a)) * r (e a) / r a * f a ^ 2 ≤
      2 * ∑ a, (w a:ℝ) * f a * f (e a) := by
  let p (a : X) := (pairRate m (w a) (w (e a)):ℝ) * r (e a) / r a * f a ^ 2
  let q (a : X) := (w a:ℝ) * f a * f (e a)
  have hu (a : X) : p a + p (e a) ≤ 2 * (q a + q (e a)) := by
    unfold p q
    rw [he]
    exact weighted_pair _ _ _ (hf a) (hf _) (hr _) (hr _)
      (fun hm => by rw [h0 hm a]; simp)
  have hb := sum_le_sum (s := univ) (fun a _ => hu a)
  rw [sum_add_distrib,← mul_sum,sum_add_distrib,Equiv.sum_comp e p,Equiv.sum_comp e q] at hb
  change ∑ a, p a ≤ 2 * ∑ a, q a
  linarith

end Honeycomb.XXZ.Charge.Joint
