module

public import HoneycombLean.Marks.TestTerms
public import HoneycombLean.Marks.WideCenter

/-! # Centering the charged midpoint polynomial by translations and inversion -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Test


open Temporal.D6 Wide

variable {P : Period} {η : ℝ} {ψ : Wave P}

theorem push_polynomial {T : Transport P P} (h : ∀ η, Axis.Intertwines η T)
    (m : ℝ) (z : Bool) (i : Site P) :
    T.push (polynomial m z i) = polynomial m z (T.sites i) := by
  simp only [polynomial,term,map_add,T.push_real,push_coeff h]

theorem covariant (m : ℝ) (z : Bool) : Waves.Finite.Covariant (P:=P) (polynomial m z) := by
  intro a i
  rw [push_polynomial (fun η => Axis.shift_intertwines η a)]
  rfl

theorem center (hη : η ∈ Set.Icc (0:ℝ) 1) (hg : XXZ.IsGround η P ψ)
    (m : ℝ) (z : Bool) (i : Site P) :
    ‖polynomial m z i (vec ψ)‖ = ‖polynomial m z (0,false) (vec ψ)‖ := by
  rw [center_norm hη hg (covariant m z)]
  cases i.2
  · rfl
  have h := push_norm hη hg (Axis.inversion_intertwines η P) (polynomial m z (0,false))
  rw [push_polynomial (fun η => Axis.inversion_intertwines η P),
    show (inversion P).sites (0,false) = (0,true) by
      change ((-0 : Cells P),true) = _
      rw [neg_zero]] at h
  exact h

end Test

end

end Honeycomb.Marks
