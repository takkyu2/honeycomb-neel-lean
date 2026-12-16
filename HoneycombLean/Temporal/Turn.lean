module

public import HoneycombLean.Temporal.HalfSpin

/-! # The spin reversal identifying a reflected copy with the conjugate space -/

@[expose] public section

open Classical Finset Matrix Filter Topology NormedSpace
open scoped ComplexOrder ComplexConjugate Kronecker Matrix.Norms.L2Operator

namespace Honeycomb.Temporal.Records

noncomputable section

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 130000

variable {X Y Z I : Type}

open Honeycomb.Pauli

variable {V H E : Type}


def twisted (e : V ≃ H ⊕ H) : Bits H × Bits H ≃ Bits V where
  toFun u i := Sum.elim u.1 (fun j => !u.2 j) (e i)
  invFun u := (fun i => u (e.symm (.inl i)), fun j => !u (e.symm (.inr j)))
  left_inv u := by ext <;> simp
  right_inv u := by
    funext i
    dsimp only
    cases h : e i <;> simp only [Sum.elim_inl, Sum.elim_inr, Bool.not_not]
    all_goals rw [← h, Equiv.symm_apply_apply]

variable [Fintype H] [DecidableEq H]

def turn (e : V ≃ H ⊕ H) : Ket V ≃ₗ[ℂ] ((Bits H × Bits H) → ℂ) where
  toFun u p := parity p.2 * u (twisted e p)
  invFun v σ := parity ((twisted e).symm σ).2 * v ((twisted e).symm σ)
  left_inv u := by funext σ; simp [← mul_assoc,parity_sq]
  right_inv u := by funext σ; simp [← mul_assoc,parity_sq]
  map_add' _ _ := by funext; simp [mul_add]
  map_smul' _ _ := by funext; simp [mul_left_comm]

def foldOp (e : V ≃ H ⊕ H) : Operator V ≃ₐ[ℂ] Step (Bits H) :=
  ((turn e).conjAlgEquiv ℂ).trans Matrix.toLinAlgEquiv'.symm

theorem fold_apply (e : V ≃ H ⊕ H) (A : Operator V) (u : Ket V) :
    (foldOp e A) *ᵥ (turn e u) = turn e (A u) := by
  rw [← Matrix.toLinAlgEquiv'_apply, foldOp, AlgEquiv.trans_apply, AlgEquiv.apply_symm_apply,
    LinearEquiv.conjAlgEquiv_apply]
  simp

variable [DecidableEq V]

omit [Fintype H] in
theorem twisted_left {e : V ≃ H ⊕ H} {i : V} {j : H} (hi : e i = .inl j)
    (d : Fin 3) (u v : Bits H) :
    flipAt i d (twisted e (u,v)) = twisted e (flipAt j d u,v) := by
  funext k
  by_cases hk : k = i
  · subst k
    simp [flip_here,twisted,hi]
  rw [flip_other hk]
  cases hj : e k with
  | inl z =>
    have hz : z ≠ j := by rintro rfl; exact hk (e.injective (hj.trans hi.symm))
    simp [twisted,hj,flip_other hz]
  | inr z => simp [twisted,hj]

omit [Fintype H] in
theorem twisted_right {e : V ≃ H ⊕ H} {i : V} {j : H} (hi : e i = .inr j)
    (d : Fin 3) (u v : Bits H) :
    flipAt i d (twisted e (u,v)) = twisted e (u,flipAt j d v) := by
  funext k
  by_cases hk : k = i
  · subst k
    simp [flip_here,twisted,hi]
  rw [flip_other hk]
  cases hj : e k with
  | inr z =>
    have hz : z ≠ j := by rintro rfl; exact hk (e.injective (hj.trans hi.symm))
    simp [twisted,hj,flip_other hz]
  | inl z => simp [twisted,hj]

theorem bridge_left (j : H) (d : Fin 3) (u v : Bits H) (p : (Bits H × Bits H) → ℂ) :
    ((bridge (spinMatrix j d) 1) *ᵥ p) (u,v) =
      spinValue d (u j) * p (flipAt j d u,v) := by
  simp [bridge,mulVec,dotProduct,Fintype.sum_prod_type,spinMatrix,Matrix.one_apply,ite_mul,
    mul_ite, apply_ite (conj : ℂ →+* ℂ)]

theorem bridge_right (j : H) (d : Fin 3) (u v : Bits H) (p : (Bits H × Bits H) → ℂ) :
    ((bridge 1 (spinMatrix j d)) *ᵥ p) (u,v) =
      conj (spinValue d (v j)) * p (u,flipAt j d v) := by
  simp [bridge,mulVec,dotProduct,Fintype.sum_prod_type,spinMatrix,Matrix.one_apply,ite_mul,
    mul_ite, apply_ite (conj : ℂ →+* ℂ)]

variable [Fintype V]

theorem fold_left {e : V ≃ H ⊕ H} {i : V} {j : H} (hi : e i = .inl j) (d : Fin 3) :
    foldOp e (Pauli.spin i d) = bridge (spinMatrix j d) 1 := by
  apply Matrix.ext_iff_mulVec.mpr
  intro p
  obtain ⟨u,rfl⟩ := (turn e).surjective p
  rw [fold_apply]
  funext ⟨a,b⟩
  rw [bridge_left]
  change parity b * (Pauli.spin i d u (twisted e (a,b))) = _
  rw [spin_action,twisted_left hi]
  simp [twisted, hi, turn, mul_left_comm]

theorem fold_right {e : V ≃ H ⊕ H} {i : V} {j : H} (hi : e i = .inr j) (d : Fin 3) :
    foldOp e (Pauli.spin i d) = -bridge 1 (spinMatrix j d) := by
  apply Matrix.ext_iff_mulVec.mpr
  intro p
  obtain ⟨u,rfl⟩ := (turn e).surjective p
  rw [fold_apply]
  funext ⟨a,b⟩
  rw [neg_mulVec, Pi.neg_apply, bridge_right]
  change parity b * (Pauli.spin i d u (twisted e (a,b))) = _
  rw [spin_action,twisted_right hi]
  simp only [twisted, Equiv.coe_fn_mk, hi, Sum.elim_inr, phase_reversal, turn,
    LinearEquiv.coe_mk, LinearMap.coe_mk, AddHom.coe_mk, parity_flip]
  ring

end

end Honeycomb.Temporal.Records
