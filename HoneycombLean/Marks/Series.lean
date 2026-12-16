module

public import HoneycombLean.Marks.Hamiltonian
public import HoneycombLean.Marks.Clock
public import HoneycombLean.Marks.Moments

/-! # The XXZ single-spin expansion and a uniform short-time bound -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


open Clock NormedSpace

variable [Setup] {P : Period}

theorem generated_power (t : ℂ) (B : Operator (Site P)) (n : ℕ) :
    (Temporal.Conjugation.generator (t • toOp ((torus P).HAt coupling)) ^ n) (toOp B) = t^n • toOp ((((torus P).adAt coupling)^[n]) B) := by
  induction n with
  | zero => simp
  | succ n ih =>
    rw [pow_succ', mul_apply_eq_comp, ih, map_smul, Temporal.Conjugation.generator_apply,
        Function.iterate_succ_apply', Bonds.adAt, map_sub, map_mul, map_mul, smul_mul_assoc,
        mul_smul_comm]
    erw [← smul_sub, smul_smul, ← pow_succ]

theorem evolve_exp (t : ℝ) (A : Op (Site P)) :
    evolve t A = exp ((t:ℂ) • toOp ((torus P).HAt coupling)) * A *
      exp (-((t:ℂ) • toOp ((torus P).HAt coupling))) := by
  have hg : Temporal.Conjugation.generator ((t:ℂ) • energyOp (P:=P) 0) =
      Temporal.Conjugation.generator ((t:ℂ) • toOp ((torus P).HAt coupling)) := by
    apply ContinuousLinearMap.ext
    intro b
    rw [Temporal.Conjugation.generator_apply, Temporal.Conjugation.generator_apply, smul_mul_assoc,
      smul_mul_assoc, mul_smul_comm, mul_smul_comm]
    erw [← smul_sub, ad_eq, smul_sub]
  rw [evolve, ← Temporal.Conjugation.exp_generator, ← hg, Temporal.Conjugation.exp_generator, transfer,
    transfer, Complex.ofReal_neg, neg_neg]
  erw [neg_smul (t:ℂ) (energyOp (P:=P) 0)]

variable (i : Site P)

def spinSeries (d : Fin 3) (s : ℝ) (n : ℕ) : Op (Site P) :=
  s^n • toOp ((torus P).spinTaylorAt coupling i (color d) n)

theorem spin_expansion (d : Fin 3) (s : ℝ) :
    HasSum (spinSeries i d s) (spinE i d s) := by
  rw [spinE,evolve_exp]
  have h := Temporal.Conjugation.hasSum (((s/2 : ℝ) : ℂ) • toOp ((torus P).HAt coupling))
    (toOp (Pauli.spin i (color d)))
  refine h.congr_fun (fun n => ?_)
  rw [generated_power, spinSeries, Bonds.spinTaylorAt, map_smul]
  erw [← real_smul, smul_smul, smul_smul]
  congr 1
  push_cast
  rw [div_pow, mul_inv]
  ring

theorem spin_norm_summable (d : Fin 3) (s : ℝ) :
    Summable (fun n => ‖spinSeries i d s n‖) :=
  (spin_expansion i d s).summable.norm

theorem series_norm (d : Fin 3) (s : ℝ) (n : ℕ) :
    ‖spinSeries i d s n‖ ≤ |s|^n * ((torus P).AAt coupling i (color d) n / 2) := by
  rw [spinSeries,norm_smul,norm_pow,Real.norm_eq_abs]
  have h := (torus P).AAt_nonneg (η:=coupling) i (color d) n
  exact mul_le_mul_of_nonneg_left (toOp_norm (by positivity)
    ((torus P).spinTaylorAt_A coupling i (color d) n)) (by positivity)

@[fun_prop] theorem spinE_continuous (d : Fin 3) : Continuous (spinE i d) := by
  unfold spinE evolve
  fun_prop

theorem height_le : height ≤ 89 / 200 := by
  unfold height
  cases scheme <;> norm_num [Scheme.height]

theorem spin_short [Strong] (d : Fin 3) {s : ℝ} (hs : |s| ≤ height) :
    ‖spinE i d s‖ ≤ 8/5 := by
  have h := (hasSum_geometric_of_lt_one
    (by norm_num : (0:ℝ) ≤ 267/400) (by norm_num)).mul_right (1/2)
  refine ((spin_expansion i d s).norm_le_of_bounded h ?_).trans (by norm_num)
  intro n
  refine (series_norm i d s n).trans ?_
  rw [← show 89/200 * (3/2:ℝ) = 267/400 by norm_num,mul_pow,mul_assoc]
  have hn : (torus P).AAt coupling i (color d) n / 2 ≤ (3/2)^n * (1/2) := by
    rw [← div_eq_mul_one_div]
    exact div_le_div_of_nonneg_right ((torus P).crudeAt (torus_subcubic _) coupling_mem _ _ _)
      (by norm_num)
  exact mul_le_mul (pow_le_pow_left₀ (abs_nonneg _) (hs.trans height_le) n) hn
    (div_nonneg ((torus P).AAt_nonneg _ _ _) (by norm_num)) (by positivity)

end

end Honeycomb.Marks
