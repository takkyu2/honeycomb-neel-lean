module

public import HoneycombLean.Temporal.Local
public import HoneycombLean.Ward.Spectral

/-!
# The physical excitation semigroup

The diagonal functional calculus below uses the excitation matrix of
the finite-volume response. The energy origin cancels from conjugation.
All transfer operators are defined for real time, and contractivity is
asserted only in the positive time direction.
-/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Clock

open Classical NormedSpace Matrix
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1300000
set_option synthInstance.maxHeartbeats 120000

variable {P : Period}

def diagonalMap (U : Ward.Basis P) : (Config P → ℂ) →ₐ[ℂ] Op (Site P) :=
  Matrix.toEuclideanCLM.toAlgEquiv.toAlgHom.comp
    ((Unitary.conjStarAlgAut ℂ (Ward.Operator P) U).toAlgEquiv.toAlgHom.comp
      (Matrix.diagonalAlgHom ℂ))

theorem diagonalMap_norm (U : Ward.Basis P) (x : Config P → ℂ) :
    ‖diagonalMap U x‖ = ‖x‖ := by
  change ‖Matrix.toEuclideanCLM (𝕜 := ℂ) (n := Config P) (Unitary.conjStarAlgAut ℂ (Ward.Operator P) U
    (diagonal x))‖ = _
  rw [Matrix.l2_opNorm_toEuclideanCLM, StarAlgEquiv.norm_map, Matrix.l2_opNorm_diagonal]

theorem diagonalMap_real (U : Ward.Basis P) (E : Config P → ℝ) :
    diagonalMap U (fun i => (E i : ℂ)) = Matrix.toEuclideanCLM (𝕜 := ℂ) (n := Config P) (Ward.diagIn U E) := rfl

def energyOp (ψ : Wave P) : Op (Site P) := Matrix.toEuclideanCLM (𝕜 := ℂ) (n := Config P) (excitation P ψ)

def transfer (ψ : Wave P) (t : ℝ) : Op (Site P) :=
  exp ((-t:ℂ) • energyOp ψ)

theorem energy_self (ψ : Wave P) : IsSelfAdjoint (energyOp ψ) := by
  rw [IsSelfAdjoint, energyOp, ← map_star, Matrix.star_eq_conjTranspose,
    (Ward.excitation_hermitian P ψ).eq]

theorem transfer_self (ψ : Wave P) (t : ℝ) : IsSelfAdjoint (transfer ψ t) := by
  apply IsSelfAdjoint.exp
  rw [IsSelfAdjoint, star_smul, star_neg, Complex.star_def, Complex.conj_ofReal, energy_self ψ]

theorem transfer_diag {ψ : Wave P} {U : Ward.Basis P} {E : Config P → ℝ}
    (he : excitation P ψ = Ward.diagIn U E) (t : ℝ) :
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
    (he : excitation P ψ = Ward.diagIn U E) (t : ℝ) :
    transfer ψ t = Matrix.toEuclideanCLM (𝕜 := ℂ) (n := Config P) (Ward.diagIn U (fun i => Real.exp (-t * E i))) := by
  rw [transfer_diag he, ← diagonalMap_real]

theorem contract {ψ : Wave P} (h : Ground P ψ) {t : ℝ} (ht : 0 ≤ t) :
    ‖transfer ψ t‖ ≤ 1 := by
  obtain ⟨U, E, hE, he⟩ := Ward.spectral_basis h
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

theorem energy_ground {ψ : Wave P} (h : Ground P ψ) : energyOp ψ (vec ψ) = 0 := by
  change vec (excitation P ψ *ᵥ ψ) = 0
  rw [Ward.excitation_ground h]
  rfl

theorem transfer_ground {ψ : Wave P} (h : Ground P ψ) (t : ℝ) :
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

theorem shifted (ψ : Wave P) : energyOp ψ = toOp (torus P).H +
    ((Fintype.card (Cells P × Fin 3) : ℂ) / 4 - ↑(energy P ψ) / 2) • 1 := by
  apply ContinuousLinearMap.ext
  intro u
  change vec (excitation P ψ *ᵥ WithLp.ofLp u) = _
  rw [Local.excitation_shift, Pauli.vec, WithLp.toLp_add, WithLp.toLp_smul]
  rfl

theorem energy_bracket (ψ : Wave P) (a : Op (Site P)) :
    energyOp ψ * a - a * energyOp ψ = toOp (torus P).H * a - a * toOp (torus P).H := by
  rw [shifted, add_mul, mul_add, smul_mul_assoc, mul_smul_comm, one_mul, mul_one,
    add_sub_add_right_eq_sub]

theorem evolve_eq (ψ : Wave P) (t : ℝ) (a : Op (Site P)) :
    evolve (torus P) t a = transfer ψ (-t) * a * transfer ψ t := by
  have hg : Conjugation.generator ((t:ℂ) • energyOp ψ) =
      Conjugation.generator ((t:ℂ) • toOp (torus P).H) := by
    apply ContinuousLinearMap.ext
    intro b
    rw [Conjugation.generator_apply, Conjugation.generator_apply, smul_mul_assoc,
      smul_mul_assoc, mul_smul_comm, mul_smul_comm]
    erw [← smul_sub, energy_bracket, smul_sub]
  rw [evolve, ← Conjugation.exp_generator, ← hg, Conjugation.exp_generator, transfer,
    transfer, Complex.ofReal_neg, neg_neg]
  erw [neg_smul (t:ℂ) (energyOp ψ)]

end Clock

end

end Honeycomb.Temporal
