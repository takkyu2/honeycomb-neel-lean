module

public import HoneycombLean.Marks.GradeTaylor
public import HoneycombLean.Marks.GradePush

/-! # Finite differences of an anisotropic Pauli polynomial -/

@[expose] public section

open Finset
open scoped ComplexConjugate

namespace Honeycomb.Pauli

noncomputable section

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


theorem first_power {η : ℝ} (h : η ∈ Set.Icc (0:ℝ) 1) (j : ℕ) :
    |η^j - 1| ≤ (1-η) * j := by
  rw [abs_of_nonpos (sub_nonpos.mpr (pow_le_one₀ h.1 h.2))]
  induction j with
  | zero => norm_num
  | succ j ih =>
    rw [pow_succ, Nat.cast_succ]
    have hm := mul_le_mul_of_nonneg_right (pow_le_one₀ (n:=j) h.1 h.2) (sub_nonneg.mpr h.2)
    linarith

theorem second_power {η : ℝ} (h : η ∈ Set.Icc (0:ℝ) 1) (j : ℕ) :
    |η^j - 1 + (1-η) * j| ≤ (1-η)^2 * j.choose 2 := by
  induction j with
  | zero => norm_num
  | succ j ih =>
    rw [pow_succ, Nat.cast_succ, Nat.choose_succ_succ,Nat.choose_one_right]
    push_cast
    rw [show η ^ j * η - 1 + (1-η) * ((j:ℝ)+1) =
      (η^j - 1 + (1-η) * j) + (1-η) * -(η^j - 1) by ring]
    refine (abs_add_le _ _).trans ?_
    rw [abs_mul,abs_neg,abs_of_nonneg (sub_nonneg.mpr h.2)]
    linarith [mul_le_mul_of_nonneg_left (first_power h j) (sub_nonneg.mpr h.2)]

variable {V V' : Type} [DecidableEq V] [Fintype V] [DecidableEq V'] [Fintype V']

def gradeMass (k n : ℕ) (p : Layers V) : ℤ :=
  ∑ j ∈ range (n+1), (j.choose k : ℤ) * l1 (p j)

theorem gradeMass_lift {ι : V ↪ V'} {p : Layers V} {p' : Layers V'}
    (h : ∀ j, Lifted ι (p j) (p' j)) (k n : ℕ) :
    gradeMass k n p' ≤ gradeMass k n p :=
  sum_le_sum fun j _ => mul_le_mul_of_nonneg_left (h j).bound (by positivity)

theorem collect_difference {η : ℝ} (h : η ∈ Set.Icc (0:ℝ) 1) (n : ℕ) (p : Layers V) :
    l1At (collectAt η n p - collectAt 1 n p) ≤ (1-η)*(gradeMass 1 n p : ℝ) := by
  unfold gradeMass l1At
  simp only [Int.cast_sum,Int.cast_mul,Int.cast_natCast,Nat.choose_one_right,l1,
    Int.cast_abs,mul_sum]
  rw [sum_comm (s := range (n+1))]
  refine sum_le_sum fun w _ => ?_
  rw [Pi.sub_apply,collectAt,collectAt,← sum_sub_distrib]
  refine (abs_sum_le_sum_abs _ _).trans (sum_le_sum fun j _ => ?_)
  rw [one_pow,← sub_mul,abs_mul,← mul_assoc]
  exact mul_le_mul_of_nonneg_right (first_power h j) (abs_nonneg _)

def firstLayer (n : ℕ) (p : Layers V) : Operator V :=
  ∑ j ∈ range (n+1), (j:ℂ) • realize (p j)

theorem poly_difference {η : ℝ} (h : η ∈ Set.Icc (0:ℝ) 1) (n : ℕ) (p : Layers V) :
    KBound (polyRealize η n p - polyRealize 1 n p) ((1-η)*(gradeMass 1 n p : ℝ)) := by
  rw [← collect_realize,← collect_realize]
  rw [show realizeAt (collectAt η n p) - realizeAt (collectAt 1 n p) =
      realizeAt (collectAt η n p - collectAt 1 n p) by
    simp only [realizeAt, Pi.sub_apply, Complex.ofReal_sub]
    rw [← sum_sub_distrib]
    exact sum_congr rfl fun _ _ => (sub_smul _ _ _).symm]
  exact (realizeAt_bound _).mono (collect_difference h n p)

theorem poly_remainder {η : ℝ} (h : η ∈ Set.Icc (0:ℝ) 1) (n : ℕ) (p : Layers V) :
    KBound (polyRealize η n p - polyRealize 1 n p + ((1-η : ℝ):ℂ) • firstLayer n p)
      ((1-η)^2*(gradeMass 2 n p : ℝ)) := by
  simp only [polyRealize,firstLayer,gradeMass,Int.cast_sum,Int.cast_mul,Int.cast_natCast,
    mul_sum,smul_sum,← sum_sub_distrib,← sum_add_distrib]
  refine KBound.sum _ fun j _ => ?_
  erw [smul_smul,← sub_smul,← add_smul,← mul_assoc]
  apply ((realize_bound _).smul _).mono
  refine mul_le_mul_of_nonneg_right ?_ (by exact_mod_cast l1_nonneg _)
  simpa only [Complex.ofReal_sub,Complex.ofReal_add,Complex.ofReal_mul,Complex.ofReal_pow,
    Complex.ofReal_natCast,Complex.ofReal_one,one_pow] using
    (show ‖((η^j - 1 + (1-η) * j : ℝ):ℂ)‖ ≤ (1-η)^2 * j.choose 2 by
      rw [Complex.norm_real,Real.norm_eq_abs]
      exact second_power h j)

end

end Honeycomb.Pauli
