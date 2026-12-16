module

public import HoneycombLean.Low.ControlSmallRows

/-! # Degree six controls for the mixed spectral price -/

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


def parameter (i : Fin 3) (t : ℝ) :=
  (1-t) * (leftEnd i:ℝ) + t * (rightEnd i:ℝ)

theorem sum_power (i : Fin 3) (t : ℝ) {j : ℕ} (hj : j ≤ 6) :
    ∑ k, weight 6 k t * (control i k j:ℝ) = (parameter i t)^j :=
  sum_control _ _ _ hj

theorem spectral_value (b : Inputs) (i : Fin 3) (t : ℝ) (z : Bool) (ω : State) :
    ∑ k, weight 6 k t * amount false ω (spectral b i k z) =
      (if z then (ratio:ℝ)*parameter i t else 1-(ratio:ℝ)*parameter i t) *
        moment b false false z (parameter i t) ω := by
  simp only [spectral,amount,List.map_ofFn,List.sum_ofFn,Function.comp_def,
    moment,mul_sum]
  rw [sum_comm]
  refine sum_congr rfl fun j _ => ?_
  have hp := sum_power i t (j:=j.val) (by omega)
  have hq := sum_power i t (j:=j.val+1) (by omega)
  rw [pow_succ] at hq
  cases z
  · simp only [Bool.false_eq_true,ite_false,Rat.cast_div,Rat.cast_pow,
      Rat.cast_ofNat,Rat.cast_sub,Rat.cast_mul,rate]
    rw [show ∑ k, weight 6 k t *
            ((((control i k j.val:ℝ) - (ratio:ℝ)*control i k (j.val+1)) / 2^56) *
             read false (b.series false false j) ω) =
          ((∑ k, weight 6 k t * (control i k j.val:ℝ)) -
            (ratio:ℝ)*(∑ k, weight 6 k t * (control i k (j.val+1):ℝ))) *
              (read false (b.series false false j) ω / 2^56) by
          rw [mul_sum,← sum_sub_distrib,sum_mul]
          refine sum_congr rfl fun k _ => ?_
          ring, hp,hq]
    ring
  · simp only [ite_true,Rat.cast_div,Rat.cast_pow,Rat.cast_ofNat,Rat.cast_mul,rate]
    rw [show ∑ k, weight 6 k t *
            (((ratio:ℝ)*control i k (j.val+1) / 2^56) *
              read false (b.series false true j) ω) =
          (∑ k, weight 6 k t * (control i k (j.val+1):ℝ)) *
            ((ratio:ℝ)*read false (b.series false true j) ω / 2^56) by
          rw [sum_mul]
          refine sum_congr rfl fun k _ => ?_
          ring, hq]
    ring

theorem full_price (b : Inputs) (i : Fin 3) (t : ℝ) (ω : State) :
    (∑ k, weight 6 k t * (amount false ω (spectral b i k false) +
        amount false ω (spectral b i k true))) =
      invoice b false false ((ratio:ℝ)*parameter i t) (parameter i t) ω := by
  simp only [mul_add,sum_add_distrib,spectral_value,Bool.false_eq_true,ite_false,
    ite_true,invoice,Axis.interpolate]

def fee (e : ℝ) :=
  LowSpectrum.alpha * ((1-(ratio:ℝ)*e)*(target:ℝ)) +
    LowSpectrum.staticCost*(1-(ratio:ℝ)*e+ratio) + LowSpectrum.tailCost

theorem charge_value (i : Fin 3) (t : ℝ) :
    (∑ k, weight 6 k t * (charge (control i k 1):ℝ)) =
      fee (parameter i t) + loss := by
  have h := sum_power i t (j:=1) (by decide)
  rw [pow_one] at h
  calc
    _ = (∑ k, weight 6 k t) * (fee 0 + loss) -
        (∑ k, weight 6 k t * (control i k 1:ℝ)) *
          ((ratio:ℝ)*(LowSpectrum.alpha*target+LowSpectrum.staticCost)) := by
      rw [sum_mul,sum_mul,← sum_sub_distrib]
      refine sum_congr rfl fun k _ => ?_
      unfold charge fee
      push_cast
      ring
    _ = _ := by rw [weight_sum,h]; unfold fee; ring


end Small

end XXZ.Charge.Packing.LedgerForm

end Honeycomb
