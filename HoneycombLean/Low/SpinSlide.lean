module

public import HoneycombLean.Low.SpinExpand
public import HoneycombLean.Low.ChargePower

/-!
# Moving a time derivative across a stationary expectation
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

open Matrix Temporal D6
variable {η : ℝ}

theorem deriv_product (η : ℝ) (A B : LocalOp) :
    Same (derivAt η (mul A B)) (mul (derivAt η A) B + mul A (derivAt η B)) := by
  filter_upwards [act_derivAt η (mul A B),act_derivAt η A,act_derivAt η B,
    LocalOp.act_mul A B,LocalOp.act_mul (derivAt η A) B,LocalOp.act_mul A (derivAt η B)]
    with P h₁ h₂ h₃ hm hn ho u
  simp only [LocalOp.act_add,hm,hn,ho,h₁ (0 : Wave P),h₂ (0 : Wave P),h₃ (0 : Wave P),
    LocalOp.act_sub_wave]
  abel

theorem slide_once (hω : ω ∈ equilibriumAt η) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (A B : LocalOp) :
    eval ω (mul A (derivAt η B)) = - eval ω (mul (derivAt η A) B) := by
  have he := XXZ.stationary hη hω (mul A B)
  rw [(deriv_product η A B).eval_eq hω.1.1,LocalOp.eval_add] at he
  rw [add_comm] at he
  exact eq_neg_of_add_eq_zero_left he

theorem slide (hω : ω ∈ equilibriumAt η) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (A B : LocalOp) (m n : ℕ) :
    eval ω (mul A ((derivAt η)^[m+n] B)) =
      (-1:ℂ)^m * eval ω (mul ((derivAt η)^[m] A) ((derivAt η)^[n] B)) := by
  induction m generalizing A with
  | zero => simp
  | succ m ih =>
    rw [Nat.succ_add,Function.iterate_succ_apply',slide_once hω hη,ih,pow_succ',
      Function.iterate_succ_apply,neg_one_mul,neg_mul]

theorem stationary_power (h : LimitState η ω) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (z : Bool) (i j : Label) (m n : ℕ) :
    4 * Axis.localPower η ω z i j (m+n) =
      LocalOp.subSign i.2 * LocalOp.subSign j.2 * ((-1:ℝ)^m * (eval (average ω)
        (mul ((derivAt η)^[m] (one i (axisLetter z).dual))
          ((derivAt η)^[n] (one j (axisLetter z))))).re) := by
  rw [measured_power h hη,insertion,slide (average_equilibriumAt hη h) hη]
  rw [show (-1:ℂ)^m = ((-1:ℝ)^m:ℝ) from by norm_cast,Complex.mul_re,Complex.ofReal_re,
    Complex.ofReal_im,zero_mul,sub_zero]

theorem op_singleton (i : Label) (a : Kind) :
    Same (op [(i,a)]) (one i a) := by
  filter_upwards [LocalOp.act_mul (one i a) LocalOp.unit] with P h u
  rw [op,op,h,LocalOp.act_unit]

end Honeycomb.XXZ.Charge
