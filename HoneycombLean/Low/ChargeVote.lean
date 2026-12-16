module

public import HoneycombLean.Low.ChargeTurns

/-!
# Bounding a prescribed spin pattern by its signed magnetization
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge

open Pencil Pencil.Billing

open Translation Finset Kind
open LocalOp (Label eval)
open Honeycomb.XXZ.Star (swapAxes)

variable {η : ℝ} {P : Period} {ω : State}

def mask (w : Line) (u : Wave P) (σ : Config P) : ℝ :=
  if accepts P w σ then ‖u σ‖^2 else 0

def back (w : Line) (u : Wave P) (σ : Config P) : ℝ :=
  if accepts P w (negBits σ) then ‖u σ‖^2 else 0

def gain (w : Line) : ℝ := Real.sqrt 2 ^ w.length

theorem gain_nonneg (w : Line) : 0 ≤ gain w := pow_nonneg (Real.sqrt_nonneg _) _

theorem pair_mask {w : Line} (h : Separate P w) (hp : pure w = w) (u : Wave P) (σ : Config P) :
    2 * |(conj (u σ) * applyLine P w u σ).re| ≤
      gain w * (mask w u σ + back w u (turns P w σ)) := by
  apply (mul_le_mul_of_nonneg_left (Complex.abs_re_le_norm _) (by norm_num : (0:ℝ) ≤ 2)).trans
  rw [norm_mul,Complex.norm_conj,pure_formula h hp,mask,back]
  by_cases ha : accepts P w σ
  · rw [ite_eq_left ha,ite_eq_left ha,ite_eq_left (opposite_of_turn h ha),norm_mul,norm_pow,
      Complex.norm_real,Real.norm_eq_abs,abs_of_nonneg (Real.sqrt_nonneg _),show Real.sqrt 2 ^ w.length = gain w from rfl]
    linarith [mul_nonneg (gain_nonneg w) (sq_nonneg (‖u σ‖ - ‖u (turns P w σ)‖))]
  · simp only [ite_eq_right ha,norm_zero,mul_zero,zero_add]
    exact mul_nonneg (gain_nonneg _) (by split <;> positivity)

theorem mask_bound {w : Line} (h : Separate P w) (hp : pure w = w) (u : Wave P) :
    2 * |(pairing u (applyLine P w u)).re| ≤
      gain w * ∑ σ, (mask w u σ + back w u σ) := by
  rw [pairing,Complex.re_sum]
  apply (mul_le_mul_of_nonneg_left (abs_sum_le_sum_abs _ _) (by norm_num : (0:ℝ) ≤ 2)).trans
  have he := sum_le_sum (s := univ) fun σ _ => pair_mask h hp u σ
  rw [← mul_sum,← mul_sum,sum_add_distrib,Equiv.sum_comp (turns P w) (back w u)] at he
  rw [sum_add_distrib]
  exact he

def valueAt (a : Atom) (σ : Config P) : ℝ := spin (desired a.2) * spin (σ (project P a.1))

def vote (w : Line) (σ : Config P) : ℝ := ∑ a ∈ w.toFinset, valueAt a σ

theorem accept_vote {w : Line} (hd : distinct w) {σ : Config P} (ha : accepts P w σ) :
    vote w σ = (w.length:ℝ) := by
  have hn : w.Nodup := List.Nodup.of_map _ hd
  calc
    vote w σ = ∑ _ ∈ w.toFinset, (1:ℝ) := by
      refine sum_congr rfl fun a ha' => ?_
      rw [valueAt,ha a (List.mem_toFinset.mp ha'),← sq,spin_sq]
    _ = _ := by simp [List.toFinset_card_of_nodup hn]

theorem vote_neg (w : Line) (σ : Config P) : vote w (negBits σ) = -vote w σ := by
  rw [vote,vote,← sum_neg_distrib]
  refine sum_congr rfl fun a _ => ?_
  cases h : σ (project P a.1) <;> simp [valueAt,negBits,h,spin]

theorem vote_bound {w : Line} (hd : distinct w) (hw : w ≠ []) (u : Wave P) (σ : Config P) :
    (w.length:ℝ)^2 * (mask w u σ + back w u σ) ≤ vote w σ ^ 2 * ‖u σ‖ ^ 2 := by
  unfold mask back
  by_cases ha : accepts P w σ
  · rw [ite_eq_left ha,ite_eq_right (opposite_disjoint hw σ ha),accept_vote hd ha,add_zero]
  rw [ite_eq_right ha,zero_add]
  split
  next he =>
    have hv := accept_vote hd he
    rw [vote_neg] at hv
    rw [← hv,neg_sq]
  · simp only [mul_zero]; positivity

end Honeycomb.XXZ.Charge
