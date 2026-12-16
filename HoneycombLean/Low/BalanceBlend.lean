module

public import HoneycombLean.Low.BalanceNearest

/-!
# Replacing the spectral tables by compact rows
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Packing

open Pencil

open Pauli.Packed Pencil.Project Pencil.Coloring Pencil.Large
open Temporal D6 Kind
open LocalOp (Label)
set_option Elab.async false

namespace LedgerForm

open Axis (interpolate)
open Finset

variable {η j p : ℝ} {ω : State} {b : Inputs} {w u z : Bool} {x y : Planes}

def Linked (b : Inputs) (w u z : Bool) (x : Planes) :=
  ∀ i, Signal w 20 (x i) (b.series u z i)

theorem Linked.moment_error (hx : Linked b w u z x) (h : LimitState η ω)
    (hη : η ∈ Set.Icc (0:ℝ) 1) (hj : j ∈ Set.Icc (0:ℝ) 1) :
    |polynomial x j ω / 2^76 - moment b w u z j ω| ≤ 6/2^32 := by
  rw [polynomial,moment,Finset.sum_div,← Finset.sum_sub_distrib]
  refine (abs_sum_le_sum_abs _ _).trans ?_
  have he : (6:ℝ) / 2^32 = ∑ _i : Fin 6, (1:ℝ) / 2^32 := by norm_num
  rw [he]
  refine Finset.sum_le_sum fun i _ => ?_
  rw [mul_div_assoc,← mul_sub,abs_mul,abs_of_nonneg (pow_nonneg hj.1 i.val)]
  have hj' := pow_le_one₀ hj.1 hj.2 (n:=i.val)
  exact (mul_le_of_le_one_left (abs_nonneg _) hj').trans ((hx i).2 h hη)

theorem invoice_error {q : ℝ} (hx : Linked b w u false x) (hy : Linked b w u true y)
    (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1) (hj : j ∈ Set.Icc (0:ℝ) 1)
    (hp : p ∈ Set.Icc (0:ℝ) 1) (hq : |q - blend p x y j ω| ≤ 1/10^8) :
    |q - invoice b w u p j ω| ≤ 12/10^9 := by
  have he := hx.moment_error h hη hj
  have hf := hy.moment_error h hη hj
  refine (abs_sub_le _ (blend p x y j ω) _).trans ?_
  refine (add_le_add hq ?_).trans (show 1/(10:ℝ)^8+6/2^32 ≤ 12/10^9 by norm_num)
  rw [blend,invoice,interpolate,interpolate,add_sub_add_comm,← mul_sub,← mul_sub]
  refine (abs_add_le _ _).trans ?_
  rw [abs_mul,abs_mul,abs_of_nonneg (sub_nonneg.mpr hp.2),abs_of_nonneg hp.1]
  nlinarith [mul_le_mul_of_nonneg_left he (sub_nonneg.mpr hp.2),mul_le_mul_of_nonneg_left hf hp.1]

#print axioms invoice_error

end LedgerForm

end Honeycomb.XXZ.Charge.Packing
