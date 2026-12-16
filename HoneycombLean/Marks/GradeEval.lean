module

public import HoneycombLean.Marks.Graded
public import HoneycombLean.Marks.GradeProducts

/-! # Exact evaluation of the anisotropic integer layers -/

@[expose] public section

open Finset
open scoped ComplexConjugate

namespace Honeycomb.Pauli

noncomputable section

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


variable {V E : Type} [DecidableEq V] [Fintype V] [Fintype E]

def collectAt (η : ℝ) (n : ℕ) (p : Layers V) : Coefficients V :=
  fun w => ∑ j ∈ range (n+1), η^j * (p j w : ℝ)

omit [DecidableEq V] [Fintype V] in
theorem collect_band (η : ℝ) (n : ℕ) (p : Layers V) (h : p (n+1) = 0)
    (w : StringOp V) (d : Fin 3) :
    (∑ j ∈ range (n+2), η^j * (band d (p j) (lag p j) w : ℝ)) =
      anisotropy η d * collectAt η n p w := by
  unfold band anisotropy
  split
  · simp only [sum_range_succ' (n:=n+1),lag,Pi.zero_apply,Int.cast_zero,mul_zero,add_zero,
      pow_succ',mul_assoc,← mul_sum,collectAt]
  · rw [sum_range_succ,h]
    simp [collectAt]

theorem collect_graded (g : Bonds V E) (i : V) (a : Fin 3) (n : ℕ) (η : ℝ) :
    collectAt η n (g.graded i a n) = g.tableAt η i a n := by
  induction n with
  | zero =>
    funext w
    simp [collectAt,Bonds.graded,Bonds.table,Bonds.tableAt,apply_ite (Int.cast (R := ℝ))]
  | succ n ih =>
    rw [Bonds.tableAt,← ih]
    funext y
    conv_rhs =>
      rw [Bonds.advanceAt,sum_comm]
      arg 2
      ext e
      rw [sum_comm]
    conv_lhs =>
      rw [collectAt,Bonds.graded]
      simp only [Bonds.splitAdvance,Int.cast_sum,mul_sum]
      rw [sum_comm]
    refine sum_congr rfl fun e _ => ?_
    rw [sum_comm]
    refine sum_congr rfl fun d _ => ?_
    rw [sum_comm]
    refine sum_congr rfl fun w _ => ?_
    by_cases hw : multiply (g.pair e d) w = y
    · simp only [hw,ite_true,Int.cast_mul,← mul_assoc,← sum_mul]
      rw [collect_band η n _ (g.graded_zero i a (by omega)) w d,Bonds.weighted]
      ring
    · simp [hw]

def polyRealize (η : ℝ) (n : ℕ) (p : Layers V) : Operator V :=
  ∑ j ∈ range (n+1), (η:ℂ)^j • realize (p j)

theorem collect_realize (η : ℝ) (n : ℕ) (p : Layers V) :
    realizeAt (collectAt η n p) = polyRealize η n p := by
  simp only [realizeAt,collectAt,Complex.ofReal_sum,Complex.ofReal_mul,Complex.ofReal_pow,
    Complex.ofReal_intCast,sum_smul,polyRealize,realize,smul_sum,smul_smul]
  rw [sum_comm]

theorem Bonds.spinAt_graded (g : Bonds V E) (η : ℝ) (i : V) (a : Fin 3) (n : ℕ) :
    g.spinTaylorAt η i a n =
      (spinPhase a / 2 * (spinDen n : ℂ)⁻¹) • polyRealize η n (g.graded i a n) := by
  rw [Bonds.spinTaylorAt_eq,← collect_graded,collect_realize]

end

end Honeycomb.Pauli
