module

public import HoneycombLean.Marks.TestValue

/-! # A midpoint error bound from the absolute masses of the homogeneous layers -/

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


open Pauli.Packed Pauli.Packed.Ball Honeycomb.Marks.Derivative

def absolute : Entries → ℕ
  | [] => 0
  | x::s => x.2.natAbs + absolute s

def mass (z : Bool) (j : ℕ) := absolute (group (linear z j))

def budget (z : Bool) : ℕ := ∑ j ∈ range 4, j * mass z j

set_option maxHeartbeats 8000000 in
set_option maxRecDepth 4000 in
theorem budget_nat (z : Bool) : budget z ≤
    if z then 204750000000000000 else 83250000000000000 := by
  cases z <;> decide +kernel

def lipschitz (z : Bool) : ℝ := if z then 91/10000 else 37/10000

theorem budget_upper (z : Bool) : (budget z:ℝ) ≤ (testBaseDen:ℝ)*lipschitz z := by
  apply le_trans (Nat.cast_le.mpr (budget_nat z))
  cases z <;> norm_num [testBaseDen,lipschitz]

theorem row_bound {V : Type} [Fintype V] [DecidableEq V] (w : StringOp V) (c : ℤ) :
    KBound ((c:ℂ) • act w) (c.natAbs:ℝ) := by
  apply ((act_bound w).smul _).mono
  rw [Complex.norm_intCast,mul_one]
  simp

theorem bound_entries {V : Type} [Fintype V] [DecidableEq V] (ι : V64 ↪ V) (s : Entries) :
    KBound (onPatch ι (expansion s)) (absolute s:ℝ) := by
  induction s with
  | nil =>
    rw [absolute,Nat.cast_zero,onPatch_zero]
    exact KBound.zero
  | cons x s ih =>
    rw [onPatch_row,absolute,Nat.cast_add]
    exact (row_bound _ _).add ih

theorem norm_entries {V : Type} [Fintype V] [DecidableEq V] (ι : V64 ↪ V) (s : Entries) :
    ‖toOp (onPatch ι (expansion s))‖ ≤ (absolute s:ℝ) :=
  toOp_norm (by positivity) (bound_entries ι s)

theorem interval_powers {u v : ℝ} (hu : u ∈ Set.Icc (0:ℝ) 1) (hv : v ∈ Set.Icc (0:ℝ) 1)
    (j : ℕ) : |u^j - v^j| ≤ (j:ℝ)*|u-v| := by
  induction j with
  | zero => simp
  | succ j ih =>
    rw [show u^(j+1)-v^(j+1) = u*(u^j-v^j)+v^j*(u-v) by ring,
      Nat.cast_succ,add_mul,one_mul]
    refine (abs_add_le _ _).trans ?_
    rw [abs_mul,abs_mul,abs_of_nonneg hu.1,abs_of_nonneg (pow_nonneg hv.1 _)]
    exact add_le_add ((mul_le_of_le_one_left (abs_nonneg _) hu.2).trans ih)
      (mul_le_of_le_one_left (abs_nonneg _) (pow_le_one₀ hv.1 hv.2))

theorem centered {P : Period} (hp : Large P 12) {η m : ℝ} (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hm : m ∈ Set.Icc (0:ℝ) 1) (z : Bool) (i : Site P) :
    ‖polynomial η z i - polynomial m z i‖ ≤ lipschitz z * |η-m| := by
  obtain ⟨r,b⟩ := i
  apply le_of_mul_le_mul_left _ (show 0 < (testBaseDen:ℝ) by norm_num [testBaseDen])
  rw [← Real.norm_of_nonneg (Nat.cast_nonneg testBaseDen),← norm_smul,smul_sub,
    layer_value hp,layer_value hp,← sum_sub_distrib,Real.norm_of_nonneg (Nat.cast_nonneg _),
    ← mul_assoc]
  refine le_trans (b := (budget z:ℝ) * |η-m|) ?_
    (mul_le_mul_of_nonneg_right (budget_upper z) (abs_nonneg _))
  rw [budget,Nat.cast_sum,sum_mul]
  refine (norm_sum_le _ _).trans (sum_le_sum fun j _ => ?_)
  erw [← sub_smul,norm_smul,Real.norm_eq_abs,Nat.cast_mul,mul_right_comm (j:ℝ)]
  exact mul_le_mul (interval_powers hη hm j) (norm_entries _ _) (norm_nonneg _) (by positivity)

end Test

end

end Honeycomb.Marks
