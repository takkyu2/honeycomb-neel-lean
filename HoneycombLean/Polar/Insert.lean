module

public import HoneycombLean.Polar.Transport

/-! # Transport of ordered marked insertions -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Polar

open Temporal.D6 Translation XXZ Matrix Finset MeasureTheory
open Temporal (Op)
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 160000
set_option synthInstance.maxSize 4096
set_option linter.concreteInstances false

variable {P Q : Period} {ψ : Wave P} {η : ℝ} {T : Transport P Q}

open Marks Marks.Clock


theorem push_integral (T : Transport P Q) (f : ℝ → Op (Site P)) (a b : ℝ) :
    T.push (∫ x in a..b, f x) = ∫ x in a..b, T.push (f x) := by
  let L := T.push.toLinearEquiv.toContinuousLinearEquiv
  rw [intervalIntegral,intervalIntegral,map_sub]
  exact congrArg₂ (· - ·) (L.integral_comp_comm f).symm (L.integral_comp_comm f).symm

variable [Setup]

theorem push_middle (h : Axis.Intertwines coupling T) (i : Site P) (s : ℝ) :
    T.push (middleE i s) = middleE (T.sites i) s := by
  simp only [middleE,push_integral,T.push_real,push_spinE h]

theorem push_pair (h : Axis.Intertwines coupling T) (i : Site P) (s : ℝ) :
    T.push (pairE i s) = pairE (T.sites i) s := by
  simp only [pairE,map_smul,map_sub,map_mul,push_spinE h]

theorem push_triple (h : Axis.Intertwines coupling T) (i : Site P) (s : ℝ) :
    T.push (tripleE i s) = tripleE (T.sites i) s := by
  simp only [tripleE,map_neg,map_sum,map_mul,push_spinE h,push_middle h]

theorem push_mark (h : Axis.Intertwines coupling T) (i : Site P) :
    T.push (markedE i) = markedE (T.sites i) := by
  simp only [markedE,map_add,push_integral,T.push_real,push_pair h,push_triple h]

theorem push_insertion (h : Axis.Intertwines coupling T) (i : Site P) :
    T.push (insertion i) = insertion (T.sites i) := by
  rw [insertion,insertion,map_add,T.push_real,push_single,push_mark h]

theorem push_signed (h : Axis.Intertwines coupling T) (i : Site P) :
    T.push (signedInsertion i) =
      if T.switch then -signedInsertion (T.sites i) else signedInsertion (T.sites i) := by
  rw [signedInsertion,T.push_real,push_insertion h]
  have hn (M : Op (Site Q)) : (-1 : ℝ) • M = -M := by
    simpa only [one_smul] using neg_smul (1:ℝ) M
  cases hs : T.switch <;> cases hi : i.2 <;>
    simp only [signedInsertion,T.color,hi,hs,LocalOp.subSign,Bool.xor_false,Bool.false_xor,
      Bool.true_xor,Bool.not_true,ite_true,Bool.false_eq_true,ite_false,one_smul,hn,neg_neg]

end Polar

end Honeycomb
