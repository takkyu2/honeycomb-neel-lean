module

public import HoneycombLean.BulkRP.Variational

/-!
# Columns of a finite spectral decomposition

The unitary eigenvectors give normalized waves. Summing their
rank-one projectors over a subset is the indicator of that subset
in the diagonal functional calculus.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Matrix Translation Temporal.Records

variable {P : Period} (U : Ward.Basis P)

def column (i : Config P) : Wave P := U.val *ᵥ Pi.single i 1

theorem column_value (i σ : Config P) : column U i σ = U.val σ i := by
  rw [column,mulVec_single_one]
  rfl

theorem column_mass (i : Config P) : mass (column U i) = 1 := by
  have he := congrArg (fun A : Ward.Operator P => A i i) U.property.1
  change (U.valᴴ * U.val) i i = _ at he
  have hh : pairing (column U i) (column U i) = 1 := by
    simpa only [pairing,column_value,Matrix.mul_apply,conjTranspose_apply,starRingEnd_apply,
      Matrix.one_apply_eq] using he
  rw [pairing_self] at hh
  exact_mod_cast hh

theorem column_eigen (E : Config P → ℝ) (i : Config P) :
    Ward.diagIn U E *ᵥ column U i = (E i : ℂ) • column U i := by
  rw [column,Ward.diagIn,Unitary.conjStarAlgAut_apply,mulVec_mulVec,
    mul_assoc,U.property.1,mul_one,← mulVec_mulVec,← Matrix.mulVec_smul]
  congr 1
  funext j
  by_cases hj : j = i
  · subst j; simp [Matrix.mulVec_diagonal]
  · simp [Matrix.mulVec_diagonal,hj]

theorem diag_projectors (s : Finset (Config P)) :
    Ward.diagIn U (fun i => if i ∈ s then 1 else 0) = ∑ i ∈ s, projector (column U i) := by
  ext σ τ
  rw [Ward.diagIn,Unitary.conjStarAlgAut_apply,Matrix.mul_apply,Matrix.sum_apply]
  simp only [Matrix.mul_diagonal,projector,vecMulVec_apply,Pi.star_apply,column_value,
    Matrix.star_eq_conjTranspose,conjTranspose_apply]
  simp [apply_ite Complex.ofReal,ite_mul,mul_ite]

theorem diag_norm (E : Config P → ℝ) :
    ‖Ward.diagIn U E‖ = ‖fun i => (E i:ℂ)‖ := by
  rw [Ward.diagIn,StarAlgEquiv.norm_map,Matrix.l2_opNorm_diagonal]

theorem diag_limit (E : Config P → ℝ) (hE : ∀ i, E i ∈ Set.Icc (0:ℝ) 1) :
    Tendsto (fun m : ℕ => (Ward.diagIn U E)^m) atTop
      (𝓝 (∑ i ∈ univ.filter (fun i => E i = 1), projector (column U i))) := by
  rw [← diag_projectors]
  simp only [Ward.diagIn_pow,mem_filter,mem_univ,true_and]
  have hc : Continuous (channels U) := (channels U).toLinearMap.continuous_of_finiteDimensional
  have ht : Tendsto (fun m : ℕ => fun i => ((E i ^ m : ℝ) : ℂ)) atTop
      (𝓝 (fun i => Complex.ofReal (if E i = 1 then 1 else 0))) := by
    apply tendsto_pi_nhds.mpr
    intro i
    by_cases hi : E i = 1
    · simp [hi]
    have he := tendsto_pow_atTop_nhds_zero_of_lt_one (hE i).1 ((hE i).2.lt_of_ne hi)
    simpa only [hi,ite_false,Function.comp_def] using Complex.continuous_ofReal.continuousAt.tendsto.comp he
  exact hc.continuousAt.tendsto.comp ht

end Honeycomb.BulkRP
