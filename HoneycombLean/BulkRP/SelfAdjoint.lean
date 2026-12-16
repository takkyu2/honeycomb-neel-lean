module

public import HoneycombLean.BulkRP.Trial
public import HoneycombLean.BulkRP.Reflected

/-!
# Selecting the real part of a reflection test

We double the real part by adding the adjoint. The conjugate
reflection commutes with this operation, and every sufficiently
large physical realization of the result is Hermitian.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Translation Temporal.Records Matrix

variable {P : Period} {a : ℤ} {A B C : LocalOp}

theorem matrix_adjoint (A : LocalOp) :
    ∀ᶠ P in atLarge, matrixOf P (LocalOp.adj A) = (matrixOf P A)ᴴ := by
  filter_upwards [LocalOp.act_adj A] with P h
  apply Matrix.ext_iff_mulVec.mpr
  intro v
  funext i
  have he : pairing (Pi.single i 1) (matrixOf P (LocalOp.adj A) *ᵥ v) =
      pairing (Pi.single i 1) ((matrixOf P A)ᴴ *ᵥ v) := by
    rw [Ward.pairing_adjoint (matrixOf P A)ᴴ,conjTranspose_conjTranspose,
      matrixOf_apply,matrixOf_apply,h]
  simpa [pairing,Pi.single_apply] using he

def sym (A : LocalOp) := A + LocalOp.adj A

theorem sym_matrix (A : LocalOp) :
    ∀ᶠ P in atLarge, matrixOf P (sym A) = matrixOf P A + (matrixOf P A)ᴴ := by
  filter_upwards [matrix_adjoint A] with P h
  rw [sym,map_add,h]

theorem sym_self (A : LocalOp) : ∀ᶠ P in atLarge, (matrixOf P (sym A)).IsHermitian := by
  filter_upwards [sym_matrix A] with P h
  rw [h]
  exact show _ = _ by rw [conjTranspose_add,conjTranspose_conjTranspose,add_comm]

theorem sym_mean (A : LocalOp) : ∀ᶠ P in atLarge, ∀ u : Wave P,
    mean u (matrixOf P (sym A)) = 2 * mean u (matrixOf P A) := by
  filter_upwards [sym_matrix A] with P h u
  rw [h,mean_add,two_mul]
  rw [add_right_inj]
  rw [mean,mean,Ward.pairing_adjoint,conjTranspose_conjTranspose,
    ← Ward.pairing_conj,Complex.conj_re]

theorem sym_eval {ω : State} (h : ω ∈ admissible) (A : LocalOp) :
    (LocalOp.eval ω (sym A)).re = 2 * (LocalOp.eval ω A).re := by
  have hg : (LocalOp.eval ω (LocalOp.adj A)).re = (LocalOp.eval ω A).re := by
    apply admissible_transfer h (K := {v | (LocalOp.eval v (LocalOp.adj A)).re =
      (LocalOp.eval v A).re})
      (isClosed_eq (Complex.continuous_re.comp (LocalOp.continuous_eval _))
        (Complex.continuous_re.comp (LocalOp.continuous_eval _)))
    · intro v hv w hw a b _ _ _
      simp only [Set.mem_ofPred_eq,LocalOp.eval_add_state,LocalOp.eval_real_state,
        Complex.add_re,Complex.real_smul,Complex.re_ofReal_mul] at hv hw ⊢
      rw [hv,hw]
    · filter_upwards [LocalOp.act_adj A] with P hp u _
      simp only [LocalOp.eval_localState,hp]
      rw [← Ward.pairing_conj,Complex.conj_re]
  rw [sym,LocalOp.eval_add,Complex.add_re,hg,two_mul]

theorem Symmetric.sym (h : Symmetric a A) : Symmetric a (sym A) := by
  filter_upwards [h,rectangles.eventually (sym_matrix A)] with k hk hg
  rw [hg,map_add,theta_adjoint,hk]

theorem Reflected.symmetric (h : Reflected a A B) : Symmetric a (LocalOp.mul A B) := by
  filter_upwards [h,rectangles.eventually (matrixOf_mul A B)] with k hk hg
  obtain ⟨M,h₁,h₂⟩ := hk
  rw [hg]
  exact theta_static _ M _ _ h₁ h₂

theorem bond_adjoint (e : Edge P) : (bond e)ᴴ = bond e := by
  rw [bond,conjTranspose_neg,conjTranspose_sum]
  congr 1
  exact sum_congr rfl fun d _ => by
    rw [conjTranspose_mul,spin_adjoint,spin_adjoint,spinMatrix_comm]

theorem drift_adjoint (D : Finset (Edge P)) : (driftOn D)ᴴ = driftOn D := by
  simp only [driftOn,conjTranspose_sum,bond_adjoint]

theorem collective_adjoint {R : Finset (Cells P)} (h : (matrixOf P C).IsHermitian) :
    (Selection.collective C R)ᴴ = Selection.collective C R := by
  simp only [Selection.collective,conjTranspose_sum,← rename_adjoint,h.eq]

end Honeycomb.BulkRP
