module

public import HoneycombLean.Low.ControlSmallPrice

/-! # Affine energy and stationarity terms on each segment -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace XXZ.Charge.Packing.LedgerForm

open Temporal D6
open Finset


set_option Elab.async false
set_option synthInstance.maxSize 2048
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1800000

namespace Small


variable {b : Inputs} {ω : State} {η : ℝ} {i : Fin 3}

def pressureAt (i : Fin 3) (e : ℝ) := (base i:ℝ) + (slope i:ℝ)*e

def correction (b : Inputs) (i : Fin 3) (ω : State) (e : ℝ) (j : ℕ) :=
  (factor i j:ℝ) * (pressureAt i e +
    (2*read false (b.pair false) ω+e*read false (b.pair true) ω)/4) -
  (read false (b.station (node j) false) ω+e*read false (b.station (node j) true) ω)/2^45

theorem correction_nonpos (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hl : Lower b η ω) (hp : pressureAt i η ≤ gainAt η ω) (j : ℕ) :
    correction b i ω η j ≤ 0 := by
  have he : (2*read false (b.pair false) ω+η*read false (b.pair true) ω)/4 =
      -gainAt η ω := by
    rw [hl.pair,hl.pair,h.gainAt_eq hη]
    ring
  rw [correction,he,hl.station,zero_div,sub_zero,← sub_eq_add_neg]
  refine mul_nonpos_of_nonneg_of_nonpos ?_ (sub_nonpos.mpr hp)
  apply Rat.cast_nonneg.mpr
  unfold factor
  positivity

theorem affine (b : Inputs) (i : Fin 3) (ω : State) (t : ℝ) (j : ℕ) :
    (1-t)*correction b i ω (leftEnd i) j + t*correction b i ω (rightEnd i) j =
      correction b i ω (parameter i t) j := by
  unfold correction pressureAt parameter
  ring

theorem terms_eq (b : Inputs) (i : Fin 3) (ω : State) (j : ℕ) (e c : ℚ) :
    (c * factor i j * pressure i e : ℚ) +
        amount false ω (terms b i j e c) =
      (c:ℝ)*correction b i ω e j := by
  simp only [terms,amount_cons,amount_nil,pressure,correction,pressureAt]
  push_cast
  ring

def blend (b : Inputs) (i : Fin 3) (ω : State) (k : Fin 7) :=
  (left k:ℝ)*correction b i ω (leftEnd i) k.val +
    (right k:ℝ)*correction b i ω (rightEnd i) (k.val-1)

theorem sum_blend (b : Inputs) (i : Fin 3) (ω : State) (t : ℝ) :
    ∑ k, weight 6 k t * blend b i ω k =
      ∑ k, weight 5 k t * correction b i ω (parameter i t) k.val := by
  have he := raise_sum 5 t (correction b i ω (leftEnd i)) (correction b i ω (rightEnd i))
  simp only [affine] at he
  rw [← he]
  refine sum_congr rfl fun k _ => ?_
  unfold blend left right
  push_cast
  norm_num

theorem blend_nonpos (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hl : Lower b η ω) (hp : pressureAt i η ≤ gainAt η ω)
    {t : ℝ} (ht : t ∈ Set.Icc (0:ℝ) 1) (he : parameter i t = η) :
    ∑ k, weight 6 k t * blend b i ω k ≤ 0 := by
  rw [sum_blend,he]
  exact sum_nonpos fun k _ => mul_nonpos_of_nonneg_of_nonpos (weight_nonneg ht 5 k)
    (correction_nonpos h hη hl hp k.val)

theorem fixed_nonpos (hl : Lower b η ω) (i : Fin 3) (k : Fin 7) :
    amount false ω (fixed b i k) ≤ 0 := by
  simp only [fixed,amount_cons,amount_nil,add_zero]
  have hs (n : ℕ) : (((-1/2^n):ℚ):ℝ) ≤ 0 := by
    apply Rat.cast_nonpos.mpr
    exact div_nonpos_of_nonpos_of_nonneg (by norm_num) (by positivity)
  exact add_nonpos (mul_nonpos_of_nonpos_of_nonneg (hs _) (hl.gram _))
    (mul_nonpos_of_nonpos_of_nonneg (hs _) (hl.addPair _))


end Small

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
