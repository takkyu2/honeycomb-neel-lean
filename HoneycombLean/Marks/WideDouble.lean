module

public import HoneycombLean.Marks.WideCross
public import HoneycombLean.Temporal.DoublePrice

/-! # Variation of the residual double contractions with the coupling -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Wide

open Matching

open Matching.Double (nineCost centerCost endsCost)

/-- Change in the transverse coefficient of the absolute time gap. -/
def drop (η a z : ℝ) := (1-η)*(7*a-3*z)/16

def nine := nineCost Temporal.height (87/50) (39/100)
def core := centerCost Temporal.height (87/50) (39/100)
def ends := endsCost Temporal.height (87/50) (39/100)

def doubleX (u a z d : ℝ) :=
  nine a ((a+z)/4-d) + (1+u^2)*core a ((a+z)/4-d) +
  ends a ((a+z)/4-d) + u*ends z (a/2)

def doubleZ (u a z d : ℝ) :=
  u^2*nine z (a/2) + 2*core z (a/2) + 2*u*ends a ((a+z)/4-d)

def doubleAvg (u a z d : ℝ) := (2*doubleX u a z d + doubleZ u a z d)/3

theorem drop_control {η a z : ℝ} (hη : η ∈ Set.Icc (7/8:ℝ) 1)
    (hz : 0 ≤ z) (ha : z ≤ a) (h₁ : a ≤ 1/6) :
    0 ≤ drop η a z ∧ drop η a z ≤ 7/96*(η⁻¹-1) ∧ 0 ≤ (a+z)/4-drop η a z := by
  have ht : 0 < η := by linarith [hη.1]
  have hs : 1-η ≤ η⁻¹-1 := by
    rw [le_sub_iff_add_le,← one_div,le_div_iff₀ ht]
    nlinarith [sq_nonneg (1-η)]
  have hd : 0 ≤ 7*a-3*z := by linarith
  have hk := sub_nonneg.mpr hη.2
  unfold drop
  refine ⟨by positivity,?_,?_⟩
  · linarith [mul_le_mul_of_nonneg_left (show 7*a-3*z ≤ 7/6 by linarith) hk]
  · linarith [mul_le_mul_of_nonneg_right (show 1-η ≤ 1/8 by linarith [hη.1]) hd]

set_option maxHeartbeats 4500000 in
theorem double_variation {a z t d : ℝ} (ha : a ≤ 1/6) (hz : z ≤ 1/6)
    (ht : t ∈ Set.Icc (0:ℝ) (1/7)) (hd : d ≤ 7/96*t) :
    doubleAvg (1+t) a z d ≤ doubleAvg 1 a z 0 + (9/5000)*t := by
  have h₂ := sq_nonneg t
  have hm := ht.1
  have hn := ht.2
  have ht₂ : t^2 ≤ 1/7*t := by nlinarith
  have ht₃ : t^3 ≤ 1/49*t := by
    linarith [mul_le_mul_of_nonneg_right ht₂ hm]
  norm_num [doubleAvg,doubleX,doubleZ,nine,core,ends,nineCost,centerCost,endsCost,Temporal.height]
  linarith [mul_le_mul_of_nonneg_right ha hm,mul_le_mul_of_nonneg_right hz hm,
    mul_le_mul_of_nonneg_right ha h₂,mul_le_mul_of_nonneg_right hz h₂,
    mul_le_mul_of_nonneg_right hd hm,mul_le_mul_of_nonneg_right hd h₂]

set_option maxHeartbeats 3600000 in
theorem double_base {a z k : ℝ} (hk : 73/200 ≤ k) (he : 2*a+z ≤ k) :
    doubleAvg 1 a z 0 ≤ Temporal.tripleDouble k := by
  apply le_trans _ (Temporal.Matching.Double.total_le hk)
  rw [Temporal.Matching.Double.total_integral]
  norm_num [doubleAvg,doubleX,doubleZ,nine,core,ends,nineCost,centerCost,endsCost,Temporal.height]
  linarith

theorem reciprocal {η : ℝ} (hη : η ∈ Set.Icc (7/8:ℝ) 1) :
    η⁻¹-1 ∈ Set.Icc (0:ℝ) (1/7) := by
  have ht : 0 < η := by linarith [hη.1]
  rw [← one_div]
  constructor
  · rw [le_sub_iff_add_le, le_div_iff₀ ht]
    linarith [hη.2]
  · rw [sub_le_iff_le_add,div_le_iff₀ ht]
    linarith [hη.1]

theorem double_price {η a z k : ℝ} (hη : η ∈ Set.Icc (7/8:ℝ) 1) (hz : 0 ≤ z) (ha : z ≤ a)
    (ha' : a ≤ 1/6) (hk : 73/200 ≤ k) (he : 2*a+z ≤ k) :
    doubleAvg η⁻¹ a z (drop η a z) ≤ Temporal.tripleDouble k + (9/5000)*(η⁻¹-1) := by
  have hv := double_variation ha' (ha.trans ha') (reciprocal hη) (drop_control hη hz ha ha').2.1
  rw [add_sub_cancel] at hv
  exact hv.trans (add_le_add_left (double_base hk he) _)

end Wide

end

end Honeycomb.Marks
