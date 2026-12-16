module

public import HoneycombLean.Low.ChargeContraction

/-!
# Exact normalization of the two spin probes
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

open Translation Finset Kind Ward
open LocalOp (Label act mul eval)
open Honeycomb.XXZ.Star (swapAxes swapAxes_twice)

variable {P : Period} {ω : State} {w v : Line}
open Matrix Temporal
open LocalOp (subSign)

variable {η : ℝ} {ψ : Wave P}

def axisLetter (z : Bool) := if z then Kind.Z else R

theorem probe_transverse (i : Label) (u : Wave P) :
    swapAxes (Axis.probe false u (project P i)) =
      ((subSign i.2 * Real.sqrt 2 / 4 : ℝ):ℂ) •
        (letter (project P i) R (swapAxes u) + letter (project P i) L (swapAxes u)) := by
  have ht : Axis.component false = 0 := rfl
  rw [Axis.probe,ht,Arms.spinX,swapAxes_scale,swapAxes_scale,Star.swapAxes_diag,
    ladder_sum,smul_smul,smul_smul]
  congr 1
  rw [← Complex.ofReal_mul]
  have hs : subSign i.2 * Real.sqrt 2 / 4 * Real.sqrt 2 = subSign i.2 / 2 := by
    linear_combination subSign i.2 / 4 * Real.sq_sqrt (by norm_num : (0:ℝ) ≤ 2)
  rw [hs,Complex.ofReal_div,Complex.ofReal_ofNat,div_eq_mul_inv]
  rfl

theorem probe_longitudinal (i : Label) (u : Wave P) :
    swapAxes (Axis.probe true u (project P i)) =
      ((subSign i.2 / 2 : ℝ):ℂ) • letter (project P i) Kind.Z (swapAxes u) := by
  have ht : Axis.component true = 2 := rfl
  rw [Axis.probe,ht,Arms.spinT _ 2 (by decide),show Pauli.spinPhase 2 = 1 by rfl,
    swapAxes_scale,swapAxes_scale,Star.swapAxes_flip,smul_smul,Complex.ofReal_div,
    Complex.ofReal_ofNat,div_eq_mul_inv]
  rfl

theorem probe_contraction (h : IsGround η P ψ) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (i j : Label) (n : ℕ) (z : Bool) :
    4 * Axis.power η z ψ (project P i) (project P j) n =
      subSign i.2 * subSign j.2 * (contraction η ψ i j n (axisLetter z) (axisLetter z)).re := by
  rw [Axis.power,← pairing_swapAxes,rotated_power]
  cases z
  · rw [probe_transverse,probe_transverse,rotated_scale,rotated_add,pairing_scale_left,
      Complex.conj_ofReal,pairing_scale,pairing_add_left,pairing_add,pairing_add]
    change 4 * (_ * (_ * ((contraction η ψ i j n R R + contraction η ψ i j n R L) +
       (contraction η ψ i j n L R + contraction η ψ i j n L L))) : ℂ).re = _
    rw [contraction_zero h hη _ _ _ (by decide : Kind.charge R ≠ Kind.charge L),
      contraction_zero h hη _ _ _ (by decide : Kind.charge L ≠ Kind.charge R),
      ← contraction_equal h hη,add_zero,zero_add,Complex.re_ofReal_mul,
      Complex.re_ofReal_mul,Complex.add_re]
    change _ = subSign i.2 * subSign j.2 * (contraction η ψ i j n R R).re
    linear_combination (subSign i.2 * subSign j.2 *
      (contraction η ψ i j n R R).re / 2) * Real.sq_sqrt (by norm_num : (0:ℝ) ≤ 2)
  · rw [probe_longitudinal,probe_longitudinal,rotated_scale,pairing_scale_left,
      Complex.conj_ofReal,pairing_scale,Complex.re_ofReal_mul,Complex.re_ofReal_mul]
    simp only [axisLetter,ite_true,contraction]
    ring

end Honeycomb.XXZ.Charge
