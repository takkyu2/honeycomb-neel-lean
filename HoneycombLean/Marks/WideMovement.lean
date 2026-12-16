module

public import HoneycombLean.Marks.DerivativeOperator
public import HoneycombLean.Marks.WideParts
public import HoneycombLean.Axis.Symmetry

/-! # Covariance of the low coefficients and the derivative operator -/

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


open Temporal.D6

variable {P : Period} {T : Transport P P}

/-- Cubic interpolation of the derivative at one. -/
theorem derivative_formula {V : Type} [Fintype V] [DecidableEq V]
    {n : ℕ} (hn : n ≤ 3) (p : Layers V) :
    firstLayer n p = (1/6:ℂ) •
      ((2:ℂ) • polyRealize 2 n p + (3:ℂ) • polyRealize 1 n p -
        (6:ℂ) • polyRealize 0 n p + polyRealize (-1) n p) := by
  simp only [firstLayer,polyRealize,smul_sum,← sum_add_distrib,← sum_sub_distrib]
  refine sum_congr rfl fun j hj => ?_
  have hj' := mem_range.mp hj
  have : j ≤ 3 := by omega
  interval_cases j <;> norm_num <;> module

theorem prime_formula (z : Bool) (i : Site P) (τ : Bool) {n : ℕ} (hn : n ≤ 3) :
    prime z i τ n = (1/6:ℂ) •
      ((2:ℂ) • coeff 2 z i τ n + (3:ℂ) • coeff 1 z i τ n -
        (6:ℂ) • coeff 0 z i τ n + coeff (-1) z i τ n) := by
  simp only [prime,coeff,Bonds.markTaylorAt_eq,Bonds.markSlope,derivative_formula hn,
    map_smul,map_add,map_sub]
  module

variable (h : ∀ η, Axis.Intertwines η T)
include h

theorem push_H (η : ℝ) :
    T.algebra ((torus P).HAt η) = (torus P).HAt η := by
  apply LinearMap.ext
  intro v
  obtain ⟨u,rfl⟩ := T.onWave.surjective v
  rw [T.algebra_apply]
  funext σ
  rw [T.onWave_apply,Hamiltonian_apply,Hamiltonian_apply,← h η u,T.onWave_apply,
    T.onWave_apply]

theorem push_spin (η : ℝ) (i : Site P) (d : Fin 3) (n : ℕ) :
    T.algebra ((torus P).spinTaylorAt η i d n) = (torus P).spinTaylorAt η (T.sites i) d n := by
  have he (k : ℕ) :
      T.algebra ((((torus P).adAt η)^[k]) (Pauli.spin i d)) =
        (((torus P).adAt η)^[k]) (Pauli.spin (T.sites i) d) := by
    induction k with
    | zero => exact T.spin _ _
    | succ k ih =>
      simp only [Function.iterate_succ_apply',Bonds.adAt,map_sub,map_mul,push_H h,ih]
  rw [Bonds.spinTaylorAt,Bonds.spinTaylorAt,map_smul,he]

theorem push_coeff (η : ℝ) (z : Bool) (i : Site P) (τ : Bool) (n : ℕ) :
    T.push (coeff η z i τ n) = coeff η z (T.sites i) τ n := by
  cases τ <;>
    simp only [coeff,T.push_op,Bonds.markTaylorAt,Bool.false_eq_true,ite_true,ite_false,
      Bonds.pairTaylorAt,Bonds.tripleTaylorAt,map_sum,map_smul,map_sub,map_mul,apply_ite T.algebra,map_zero,
      push_spin h]

theorem push_prime (z : Bool) (i : Site P) (τ : Bool) {n : ℕ} (hn : n ≤ 3) :
    T.push (prime z i τ n) = prime z (T.sites i) τ n := by
  simp only [prime_formula _ _ _ hn,map_add,map_sub,map_smul,push_coeff h]

theorem push_derivative (z : Bool) (i : Site P) :
    T.push (derivative z i) = derivative z (T.sites i) := by
  simp only [derivative,variation,map_add,T.push_real,
    push_prime h _ _ _ (n:=1) (by decide),push_prime h _ _ _ (n:=2) (by decide),
    push_prime h _ _ _ (n:=3) (by decide)]


end Wide

end

end Honeycomb.Marks
