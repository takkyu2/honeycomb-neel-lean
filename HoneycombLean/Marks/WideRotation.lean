module

public import HoneycombLean.Marks.WideRotate

/-! # Covariance of the isotropic Taylor components under the spin exchange -/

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


variable {P : Period} (i : Site P)

theorem turn_spin (a b : Fin 3) (c : ℂ)
    (h : turn P (Temporal.Clock.single i a) = c • Temporal.Clock.single i b) (n : ℕ) :
    turn P (toOp ((torus P).spinTaylor i a n)) =
      c • toOp ((torus P).spinTaylor i b n) := by
  have hm (j : ℕ) :
      turn P (toOp (((torus P).ad^[j]) (Pauli.spin i a))) =
      c • toOp (((torus P).ad^[j]) (Pauli.spin i b)) := by
    induction j with
    | zero => exact h
    | succ j ih =>
      simp only [Function.iterate_succ_apply',Bonds.ad,map_sub,map_mul,turn_H,ih,
        smul_sub,mul_smul_comm,smul_mul_assoc]
  rw [Bonds.spinTaylor,Bonds.spinTaylor,map_smul,map_smul,map_smul,hm,smul_comm]

theorem turn_spin_x (n : ℕ) :
    turn P (toOp ((torus P).spinTaylor i 0 n)) = toOp ((torus P).spinTaylor i 2 n) := by
  simpa only [one_smul] using turn_spin i 0 2 1 (by rw [one_smul,turn_x]) n

theorem turn_spin_y (n : ℕ) :
    turn P (toOp ((torus P).spinTaylor i 1 n)) = -toOp ((torus P).spinTaylor i 1 n) := by
  have he (A : Op (Site P)) : (-1:ℂ) • A = -A := neg_one_smul ℂ A
  simpa only [he] using turn_spin i 1 1 (-1) (by rw [he,turn_y]) n

theorem turn_spin_z (n : ℕ) :
    turn P (toOp ((torus P).spinTaylor i 2 n)) = toOp ((torus P).spinTaylor i 0 n) := by
  simpa only [one_smul] using turn_spin i 2 0 1 (by rw [one_smul,turn_z]) n

theorem turn_coeff (τ : Bool) (n : ℕ) :
    turn P (coeff 1 false i τ n) = coeff 1 true i τ n := by
  have hm (A B : Op (Site P)) : (-A)*B = -(A*B) := neg_mul A B
  have hn (A B : Op (Site P)) : A*(-B) = -(A*B) := mul_neg A B
  have hd (A B : Op (Site P)) : -A - -B = B - A := neg_sub_neg A B
  cases τ
  · simp only [coeff,Bonds.markTaylorAt,Bool.false_eq_true,ite_false,Bonds.pairTaylorAt,
      leftColor,rightColor,ite_true,Bonds.spinTaylorAt_one,map_sum,map_smul,map_sub,map_mul,
      turn_spin_y,turn_spin_z,hm,hn,hd]
  · simp only [coeff,Bonds.markTaylorAt,ite_true,Bonds.tripleTaylorAt,outer,Bool.false_eq_true,
      ite_false,Bonds.spinTaylorAt_one,map_sum]
    refine sum_congr rfl fun b _ => ?_
    split
    · simp only [map_sum]
      refine sum_congr rfl fun a _ => ?_
      simp only [Fin.sum_univ_three,map_smul,map_mul,turn_spin_x,turn_spin_y,turn_spin_z,
        hm,hn,neg_neg]
      abel
    · simp

theorem turn_signed (τ : Bool) (n : ℕ) :
    turn P (signedCoeff 1 false i τ n) = signedCoeff 1 true i τ n := by
  rw [signedCoeff,signedCoeff,turn_real,turn_coeff]

theorem turn_lower : turn P (Temporal.lowerPart i) = lower true i := by
  rw [← lower_x]
  simp only [lower,Temporal.correction,map_add,map_sub,turn_real,turn_signed]

theorem turn_higher : turn P (Temporal.higherPart i) = higher true i := by
  rw [← higher_x]
  simp only [higher,Temporal.fourthFifth,map_add,turn_real,turn_signed]


end Wide

end

end Honeycomb.Marks
