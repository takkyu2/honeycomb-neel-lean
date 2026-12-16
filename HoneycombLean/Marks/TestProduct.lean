module

public import HoneycombLean.Marks.TestLedger

/-! # Homogeneous convolution evaluated on the exact midpoint -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Test


open Honeycomb.Marks.Derivative Pauli.Packed

theorem value_mixed (s t : ℕ → Entries) (f : Word64 → ℤ) :
    value (group (mixed s t)) f = value (group s) (fun u => value (group t) (pull f u)) := by
  rw [value_group,value_group]
  simp only [mixed,value_range,value_dot]
  rw [sum_comm]
  refine sum_congr rfl fun i _ => ?_
  rw [offset_sum 5 i (fun j => value (s i) (fun u => value (t j) (pull f u)))]
  rw [← value_sum (s i) _ (fun j u => value (t j) (pull f u))]
  congr 1
  funext u
  exact (value_group t (pull f u)).symm

theorem value_powers (z : Bool) (k : ℕ) (f : Word64 → ℤ) :
    value (group (powers z k)) f =
      ∑ a ∈ range 4, ∑ b ∈ range 4, if a+b=k then
        value (group (linear z a)) (fun u => value (group (linear z b)) (pull f u)) else 0 := by
  rw [value_group]
  simp only [powers,value_range]
  rw [sum_comm]
  refine sum_congr rfl fun a _ => ?_
  rw [sum_comm]
  refine sum_congr rfl fun b _ => ?_
  by_cases he : a+b=k
  · simp only [ite_eq_left he]
    rw [← value_mixed,value_group]
  simp [he]

theorem expanded (z : Bool) (h : Through (verify z) 224) {k : ℕ} (hk : k < 7)
    (f : Word64 → ℤ) :
    value (group (quadratic z k)) f = value (group (powers z k)) f := by
  rw [value_group,value_group]
  refine sum_congr rfl fun j hj => ?_
  have hj' : j < 32 := mem_range.mp hj
  have hv := h (32*k+j) (by omega)
  rw [verify,show (32*k+j)/32=k by omega,show (32*k+j)%32=j by omega] at hv
  exact (check_sound hv f).symm

theorem value_flat (s : Entries) (f : Word64 → ℤ) (c : ℤ) :
    value s (fun w => c * f w) = c * value s f := by
  induction s with
  | nil => simp
  | cons x s ih => rw [value_cons,value_cons,ih,mul_add,mul_left_comm c x.2]

def integerRows (q : ℚ) (z : Bool) (n : ℕ) (p : Bool → ℕ → ℕ → Entries) : Entries :=
  (List.range (n+1)).flatMap fun j => scale (testPower q n j) (group (p z j))

theorem integerRows_value (q : ℚ) (z : Bool) (n : ℕ) (p : Bool → ℕ → ℕ → Entries)
    (f : Word64 → ℤ) :
    value (integerRows q z n p) f =
      ∑ j ∈ range (n+1), testPower q n j * value (group (p z j)) f := by
  rw [integerRows,value_range]
  simp only [value_scale]

theorem power_add (q : ℚ) {a b : ℕ} (ha : a < 4) (hb : b < 4) :
    testPower q 6 (a+b) = testPower q 3 a * testPower q 3 b := by
  rw [testPower,testPower,testPower,show 6-(a+b)=(3-a)+(3-b) by omega,pow_add,pow_add]
  ring

theorem value_square (q : ℚ) (z : Bool) (h : Through (verify z) 224) (f : Word64 → ℤ) :
    value (integerRows q z 6 quadratic) f =
      value (integerRows q z 3 linear) (fun u =>
        value (integerRows q z 3 linear) (pull f u)) := by
  simp only [integerRows_value]
  simp only [value_sum,value_flat]
  have hb := fun k (hk : k ∈ range (6+1)) => expanded z h (mem_range.mp hk) f
  rw [sum_congr rfl (fun k hk => congrArg (testPower q 6 k * ·) (hb k hk))]
  simp only [value_powers,mul_sum]
  rw [sum_comm]
  refine sum_congr rfl fun a ha => ?_
  rw [sum_comm]
  refine sum_congr rfl fun b hb => ?_
  have hn : a+b ∈ range (6+1) := mem_range.mpr (by
    have := mem_range.mp ha; have := mem_range.mp hb; omega)
  simp only [mul_ite,mul_zero,sum_ite_eq,ite_eq_left hn]
  rw [power_add q (mem_range.mp ha) (mem_range.mp hb),mul_assoc]

end Test

end

end Honeycomb.Marks
