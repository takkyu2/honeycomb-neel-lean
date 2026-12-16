module

public import HoneycombLean.Marks.Model

/-! # Contraction and conjugation for the physical excitation operator -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false


variable [Setup]

namespace Clock

open NormedSpace Matrix
open Temporal.Clock (diagonalMap diagonalMap_norm diagonalMap_real)
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

variable {P : Period}

theorem energy_self (ψ : Wave P) : IsSelfAdjoint (energyOp ψ) := by
  rw [IsSelfAdjoint, energyOp, ← map_star, Matrix.star_eq_conjTranspose,
    (XXZ.gap_hermitian coupling P ψ).eq]

theorem transfer_self (ψ : Wave P) (t : ℝ) : IsSelfAdjoint (transfer ψ t) := by
  apply IsSelfAdjoint.exp
  rw [IsSelfAdjoint, star_smul, star_neg, Complex.star_def, Complex.conj_ofReal, energy_self ψ]

theorem transfer_diag {ψ : Wave P} {U : Ward.Basis P} {E : Config P → ℝ}
    (he : XXZ.gap coupling P ψ = Ward.diagIn U E) (t : ℝ) :
    transfer ψ t = diagonalMap U (fun i => (Real.exp (-t * E i) : ℂ)) := by
  let _ : NormedAlgebra ℚ (Op (Site P)) := NormedAlgebra.restrictScalars ℚ ℂ _
  have hc : Continuous (diagonalMap U) := (diagonalMap U).toLinearMap.continuous_of_finiteDimensional
  rw [transfer, energyOp, he, ← diagonalMap_real, ← map_smul, ← map_exp (diagonalMap U) hc,
    Pi.exp_def]
  apply congrArg (diagonalMap U)
  funext i
  rw [Pi.smul_apply, smul_eq_mul, Complex.ofReal_exp, Complex.ofReal_mul,
    Complex.ofReal_neg, Complex.exp_eq_exp_ℂ]

theorem transfer_matrix {ψ : Wave P} {U : Ward.Basis P} {E : Config P → ℝ}
    (he : XXZ.gap coupling P ψ = Ward.diagIn U E) (t : ℝ) :
    transfer ψ t = Matrix.toEuclideanCLM (𝕜 := ℂ) (n := Config P) (Ward.diagIn U (fun i => Real.exp (-t * E i))) := by
  rw [transfer_diag he, ← diagonalMap_real]

theorem contract {ψ : Wave P} (h : XXZ.IsGround coupling P ψ) {t : ℝ} (ht : 0 ≤ t) :
    ‖transfer ψ t‖ ≤ 1 := by
  have he := Axis.diagonal h
  have hE := Axis.levels_nonneg h
  rw [transfer_diag he, diagonalMap_norm, pi_norm_le_iff_of_nonneg zero_le_one]
  intro i
  rw [Complex.norm_real, Real.norm_of_nonneg (Real.exp_pos _).le, Real.exp_le_one_iff]
  exact mul_nonpos_of_nonpos_of_nonneg (neg_nonpos.mpr ht) (hE i)

theorem transfer_zero (ψ : Wave P) : transfer ψ 0 = 1 := by
  rw [transfer, Complex.ofReal_zero, neg_zero]
  erw [zero_smul ℂ (energyOp ψ), exp_zero]

theorem transfer_add (ψ : Wave P) (s t : ℝ) :
    transfer ψ (s+t) = transfer ψ s * transfer ψ t := by
  let _ : NormedAlgebra ℚ (Op (Site P)) := NormedAlgebra.restrictScalars ℚ ℂ _
  rw [transfer, transfer, transfer, Complex.ofReal_add, neg_add]
  erw [add_smul (-(s:ℂ)) (-(t:ℂ)) (energyOp ψ)]
  exact exp_add_of_commute (((Commute.refl _).smul_left _).smul_right _)

theorem transfer_opp (ψ : Wave P) (t : ℝ) : transfer ψ t * transfer ψ (-t) = 1 := by
  rw [← transfer_add, add_neg_cancel, transfer_zero]

theorem energy_ground {ψ : Wave P} (h : XXZ.IsGround coupling P ψ) : energyOp ψ (vec ψ) = 0 := by
  change vec (XXZ.gap coupling P ψ *ᵥ ψ) = 0
  rw [show XXZ.gap coupling P ψ *ᵥ ψ = 0 from h.low]
  rfl

theorem transfer_ground {ψ : Wave P} (h : XXZ.IsGround coupling P ψ) (t : ℝ) :
    transfer ψ t (vec ψ) = vec ψ := by
  let a := (-t:ℂ) • energyOp ψ
  have he : a (vec ψ) = 0 := by simp [a, energy_ground h]
  have hs := (exp_series_hasSum_exp' (𝕂 := ℂ) a).map
    (ContinuousLinearMap.apply ℂ (Space (Site P)) (vec ψ)) (by fun_prop)
  change exp a (vec ψ) = _
  simp only [Function.comp_def, ContinuousLinearMap.apply_apply, smul_apply] at hs
  rw [← hs.tsum_eq, tsum_eq_single 0]
  · simp
  · intro n hn
    obtain ⟨n,rfl⟩ := Nat.exists_eq_succ_of_ne_zero hn
    rw [pow_succ, mul_apply_eq_comp, he, map_zero, smul_zero]

theorem shifted (ψ : Wave P) : energyOp ψ = energyOp (P:=P) 0 +
    (((XXZ.energyAt coupling P 0 : ℂ) - XXZ.energyAt coupling P ψ)/2) • 1 := by
  apply ContinuousLinearMap.ext
  intro u
  change vec (XXZ.gap coupling P ψ *ᵥ WithLp.ofLp u) =
    vec (XXZ.gap coupling P 0 *ᵥ WithLp.ofLp u) +
    (((XXZ.energyAt coupling P 0 : ℂ) - XXZ.energyAt coupling P ψ)/2) • u
  ext σ
  change (XXZ.gap coupling P ψ *ᵥ WithLp.ofLp u) σ =
    (XXZ.gap coupling P 0 *ᵥ WithLp.ofLp u) σ + _ * WithLp.ofLp u σ
  rw [XXZ.gap_apply,XXZ.gap_apply]
  ring

theorem energy_bracket (ψ : Wave P) (a : Op (Site P)) :
    energyOp ψ * a - a * energyOp ψ = energyOp (P:=P) 0 * a - a * energyOp (P:=P) 0 := by
  rw [shifted, add_mul, mul_add, smul_mul_assoc, mul_smul_comm, one_mul, mul_one,
    add_sub_add_right_eq_sub]

theorem evolve_eq (ψ : Wave P) (t : ℝ) (a : Op (Site P)) :
    evolve t a = transfer ψ (-t) * a * transfer ψ t := by
  have hg : Temporal.Conjugation.generator ((t:ℂ) • energyOp ψ) =
      Temporal.Conjugation.generator ((t:ℂ) • energyOp (P:=P) 0) := by
    apply ContinuousLinearMap.ext
    intro b
    rw [Temporal.Conjugation.generator_apply, Temporal.Conjugation.generator_apply, smul_mul_assoc,
      smul_mul_assoc, mul_smul_comm, mul_smul_comm]
    erw [← smul_sub, energy_bracket, smul_sub]
  have aux (u : Wave P) :
      transfer u (-t) * a * transfer u t =
        exp (Temporal.Conjugation.generator ((t:ℂ) • energyOp u)) a := by
    rw [Temporal.Conjugation.exp_generator,transfer,transfer,Complex.ofReal_neg,neg_neg]
    erw [neg_smul (t:ℂ) (energyOp u)]
  rw [evolve,aux,aux,hg]

theorem single_norm (i : Site P) (d : Fin 3) : ‖single i d‖ ≤ 1/2 :=
  Temporal.Clock.single_norm i (color d)

theorem single_commute {i j : Site P} (h : i ≠ j) (d e : Fin 3) :
    single i d * single j e = single j e * single i d :=
  Temporal.Clock.single_commute h (color d) (color e)

theorem single_self (i : Site P) (d : Fin 3) : IsSelfAdjoint (single i d) :=
  Temporal.Clock.single_self i (color d)

end Clock

end

end Honeycomb.Marks
