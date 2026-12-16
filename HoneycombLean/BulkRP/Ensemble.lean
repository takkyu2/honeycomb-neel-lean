module

public import HoneycombLean.BulkRP.Columns

/-!
# The dominant ensemble and its zero-temperature limit

The normalized positive transfer is a contraction. Its powers
converge to the projection onto the dominant right singular
space. All columns of this projection are treated on equal terms.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Matrix Translation Temporal.Records
open scoped ComplexOrder

variable {P : Period} {T : Ward.Operator P} {v : Wave P}

def normalized (T : Ward.Operator P) := ((‖T‖ ^ 2)⁻¹ : ℝ) • (Tᴴ*T)

theorem normalized_psd (T : Ward.Operator P) : (normalized T).PosSemidef :=
  (Matrix.posSemidef_conjTranspose_mul_self T).smul (by positivity : 0 ≤ (‖T‖ ^ 2)⁻¹)

theorem normalized_norm (hT : T ≠ 0) : ‖normalized T‖ = 1 := by
  rw [normalized,norm_smul,← Matrix.star_eq_conjTranspose,CStarRing.norm_star_mul_self,
    Real.norm_of_nonneg (by positivity),← sq,inv_mul_cancel₀]
  exact pow_ne_zero _ (norm_ne_zero_iff.mpr hT)

theorem normalized_fix (hT : T ≠ 0) (hv : Dominant T v) :
    normalized T *ᵥ v = v := by
  rw [normalized,smul_mulVec,hv.2,Complex.coe_smul,inv_smul_smul₀]
  exact pow_ne_zero _ (norm_ne_zero_iff.mpr hT)

theorem normalized_dominant (hT : T ≠ 0) (hm : mass v = 1)
    (hv : normalized T *ᵥ v = v) : Dominant T v := by
  refine ⟨hm,?_⟩
  rw [normalized,smul_mulVec] at hv
  have he := congrArg (fun x : Wave P => (‖T‖ ^ 2:ℝ) • x) hv
  rw [smul_inv_smul₀ (pow_ne_zero _ (norm_ne_zero_iff.mpr hT))] at he
  rw [Complex.coe_smul]
  exact he

structure Ensemble (T : Ward.Operator P) where
  indices : Finset (Config P)
  vectors : Config P → Wave P
  nonempty : indices.Nonempty
  active : ∀ i ∈ indices, Dominant T (vectors i)
  limit : Tendsto (fun m : ℕ => normalized T ^ m) atTop
    (𝓝 (∑ i ∈ indices, projector (vectors i)))

theorem exists_ensemble (hT : T ≠ 0) : Nonempty (Ensemble T) := by
  have hp := normalized_psd T
  let E := hp.isHermitian.eigenvalues
  let U : Ward.Basis P := hp.isHermitian.eigenvectorUnitary
  have he : normalized T = Ward.diagIn U E := hp.isHermitian.spectral_theorem
  have hn := normalized_norm hT
  rw [he,diag_norm] at hn
  have he₀ (i : Config P) : 0 ≤ E i := hp.eigenvalues_nonneg _
  have hv (i : Config P) : ‖(E i:ℂ)‖ = E i := by simp [abs_of_nonneg (he₀ i)]
  have hE (i : Config P) : E i ∈ Set.Icc (0:ℝ) 1 := by
    refine ⟨he₀ i,?_⟩
    simpa only [hv] using (pi_norm_le_iff_of_nonneg zero_le_one).mp hn.le i
  refine ⟨⟨univ.filter (fun i => E i = 1),column U,?_,?_,?_⟩⟩
  · by_contra h
    have hlt : ‖fun i => (E i : ℂ)‖ < 1 := by
      apply (pi_norm_lt_iff zero_lt_one).mpr
      intro i
      rw [hv]
      exact (hE i).2.lt_of_ne (fun hi => h ⟨i,mem_filter.mpr ⟨mem_univ i,hi⟩⟩)
    exact hlt.ne hn
  · intro i hi
    apply normalized_dominant hT (column_mass U i)
    rw [he,column_eigen,(mem_filter.mp hi).2,Complex.ofReal_one,one_smul]
  · rw [he]
    exact diag_limit U E hE

end Honeycomb.BulkRP
