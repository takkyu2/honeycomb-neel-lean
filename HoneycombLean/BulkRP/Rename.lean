module

public import HoneycombLean.BulkRP.Orbit
public import HoneycombLean.Local.Covariant

/-!
# Physical translations of local matrices

A permutation of sites is implemented on configurations by
precomposition. Relabeling preserves the operator norm and sends
each local spin to the spin at its permuted site.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Matrix Translation Temporal.Records

variable {P : Period}

def rename (e : Equiv.Perm (Site P)) : Ward.Operator P ≃ₐ[ℂ] Ward.Operator P :=
  reindexAlgEquiv ℂ ℂ (pre e).symm

theorem rename_entry (e : Equiv.Perm (Site P)) (A : Ward.Operator P) (σ τ : Config P) :
    rename e A σ τ = A (pre e σ) (pre e τ) := rfl

theorem rename_adjoint (e : Equiv.Perm (Site P)) (A : Ward.Operator P) :
    rename e Aᴴ = (rename e A)ᴴ := rfl

theorem rename_norm (e : Equiv.Perm (Site P)) (A : Ward.Operator P) :
    ‖rename e A‖ = ‖A‖ := by
  let E : Ward.Operator P ≃⋆ₐ[ℂ] Ward.Operator P :=
    { rename e with map_smul' := map_smul (rename e), map_star' := rename_adjoint e }
  exact StarAlgEquiv.norm_map E A

theorem rename_apply (e : Equiv.Perm (Site P)) (A : Ward.Operator P) (u : Wave P) :
    rename e A *ᵥ (u ∘ pre e) = (A *ᵥ u) ∘ pre e := by
  funext σ
  exact Equiv.sum_comp (pre e) (fun τ => A (pre e σ) τ * u τ)

theorem rename_spin (e : Equiv.Perm (Site P)) (i : Site P) (d : Fin 3) :
    rename e (spinMatrix i d) = spinMatrix (e i) d := by
  ext σ τ
  have hf : flipAt i d (pre e σ) = pre e (flipAt (e i) d σ) := by
    funext j
    by_cases h : j = i
    · subst j
      simp only [pre_apply,flip_here,Function.comp_apply]
    rw [flip_other h,pre_apply,pre_apply,Function.comp_apply,Function.comp_apply,
      flip_other (e.injective.ne h)]
  rw [rename_entry]
  simp only [spinMatrix,of_apply,hf,Equiv.apply_eq_iff_eq]
  split <;> simp [*,pre_apply]

theorem translate_matrix (P : Period) (a : Cell) (A : LocalOp) :
    rename (shift (q P a)) (matrixOf P A) = matrixOf P (LocalOp.translate a A) := by
  apply Matrix.ext_iff_mulVec.mpr
  intro u
  obtain ⟨v,rfl⟩ := LocalOp.pull_surj a u
  rw [matrixOf_apply,LocalOp.act_pull]
  unfold LocalOp.pull
  rw [rename_apply,matrixOf_apply]

end Honeycomb.BulkRP
