module

public import HoneycombLean.Temporal.PullGround

/-! # Transport of finite-volume operators across lattice isomorphisms -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace D6

open Classical Translation Matrix Filter Topology
open Honeycomb.Pencil Honeycomb.Pencil.Billing
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 130000

variable {P : Period} {ψ : Wave P}


open Records Clock Frequency

/-- The isomorphism is allowed to reverse the bipartition. -/
structure Transport (P Q : Period) where
  sites : Site P ≃ Site Q
  switch : Bool
  color : ∀ i, (sites i).2 = xor i.2 switch

namespace Transport

variable {Q : Period} (T : Transport P Q)

def configs : Config P ≃ Config Q := Equiv.arrowCongr T.sites (Equiv.refl Bool)

def onWave : Wave P ≃ₗ[ℂ] Wave Q where
  toFun u := u ∘ T.configs.symm
  invFun u := u ∘ T.configs
  left_inv u := by funext σ; simp only [Function.comp_apply,Equiv.symm_apply_apply]
  right_inv u := by funext σ; simp only [Function.comp_apply,Equiv.apply_symm_apply]
  map_add' _ _ := rfl
  map_smul' _ _ := rfl

theorem onWave_apply (u : Wave P) (σ : Config Q) : T.onWave u σ = u (σ ∘ T.sites) := rfl

theorem pairing_eq (u v : Wave P) : pairing (T.onWave u) (T.onWave v) = pairing u v :=
  Fintype.sum_equiv T.configs.symm _ _ fun _ => rfl

def algebra : Operator (Site P) ≃ₐ[ℂ] Operator (Site Q) := T.onWave.conjAlgEquiv ℂ

theorem algebra_apply (A : Operator (Site P)) (u : Wave P) :
    T.algebra A (T.onWave u) = T.onWave (A u) := by
  rw [algebra,LinearEquiv.conjAlgEquiv_apply]
  simp

theorem spin (i : Site P) (d : Fin 3) : T.algebra (Pauli.spin i d) = Pauli.spin (T.sites i) d := by
  apply LinearMap.ext
  intro u
  obtain ⟨v,rfl⟩ := T.onWave.surjective u
  rw [algebra_apply]
  funext σ
  rw [onWave_apply,spin_action,spin_action,onWave_apply]
  have hf : flipAt i d (σ ∘ T.sites) = flipAt (T.sites i) d σ ∘ T.sites := by
    funext j
    by_cases h : j = i
    · subst j
      simp only [flip_here,Function.comp_apply]
    rw [flip_other h,Function.comp_apply,Function.comp_apply,flip_other (T.sites.injective.ne h)]
  rw [hf]
  rfl

def matrix : Ward.Operator P ≃ₐ[ℂ] Ward.Operator Q := Matrix.reindexAlgEquiv ℂ ℂ T.configs

theorem matrix_apply (A : Ward.Operator P) (u : Wave P) :
    T.matrix A *ᵥ T.onWave u = T.onWave (A *ᵥ u) := by
  funext σ
  exact Fintype.sum_equiv T.configs.symm _ _ fun _ => rfl

theorem matrix_inv (A : Ward.Operator P) : T.matrix A⁻¹ = (T.matrix A)⁻¹ :=
  (Matrix.inv_reindex T.configs T.configs A).symm

def push : Op (Site P) ≃ₐ[ℂ] Op (Site Q) :=
  (Matrix.toEuclideanCLM.toAlgEquiv.symm.trans T.matrix).trans
    Matrix.toEuclideanCLM.toAlgEquiv

theorem push_matrix (A : Ward.Operator P) :
    T.push (Matrix.toEuclideanCLM (𝕜:=ℂ) (n:=Config P) A) = Matrix.toEuclideanCLM (𝕜:=ℂ) (n:=Config Q) (T.matrix A) := by
  change Matrix.toEuclideanCLM (𝕜:=ℂ) (n:=Config Q) (T.matrix ((Matrix.toEuclideanCLM (𝕜:=ℂ) (n:=Config P)).toAlgEquiv.symm
    ((Matrix.toEuclideanCLM (𝕜:=ℂ) (n:=Config P)).toAlgEquiv A))) = _
  rw [AlgEquiv.symm_apply_apply]

theorem push_apply (A : Op (Site P)) (u : Wave P) :
    T.push A (Pauli.vec (T.onWave u)) =
      Pauli.vec (T.onWave (WithLp.ofLp (A (Pauli.vec u)))) := by
  obtain ⟨M,rfl⟩ := Matrix.toEuclideanCLM.surjective A
  erw [T.push_matrix M]
  exact congrArg Pauli.vec (T.matrix_apply M u)

theorem push_op (A : Operator (Site P)) : T.push (toOp A) = toOp (T.algebra A) := by
  apply ContinuousLinearMap.ext
  intro u
  obtain ⟨v,hv⟩ := T.onWave.surjective (WithLp.ofLp u)
  have he : Pauli.vec (T.onWave v) = u := by rw [hv]
  rw [← he,T.push_apply,toOp_apply,toOp_apply,algebra_apply]

theorem continuous_push : Continuous T.push :=
  T.push.toLinearMap.continuous_of_finiteDimensional

theorem push_real (x : ℝ) (A : Op (Site P)) : T.push (x • A) = x • T.push A :=
  (T.push.toLinearMap.restrictScalars ℝ).map_smul x A

theorem push_exp (A : Op (Site P)) : T.push (NormedSpace.exp A) = NormedSpace.exp (T.push A) := by
  let _ := NormedAlgebra.restrictScalars ℚ ℂ (Op (Site P))
  let _ := NormedAlgebra.restrictScalars ℚ ℂ (Op (Site Q))
  exact NormedSpace.map_exp T.push T.continuous_push A

theorem push_pairing (A : Op (Site P)) (u v : Wave P) :
    inner ℂ (Pauli.vec (T.onWave u)) (T.push A (Pauli.vec (T.onWave v))) =
    inner ℂ (Pauli.vec u) (A (Pauli.vec v)) := by
  rw [push_apply,inner_vec,pairing_eq,← inner_vec]

def Preserves := T.algebra (torus P).H = (torus Q).H

end Transport

end D6

end

end Honeycomb.Temporal
