module

public import HoneycombLean.Marks.WideMovement
public import HoneycombLean.Waves.FiniteTranslate

/-! # Translation and inversion invariance of the derivative price -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Wide


open Temporal.D6 Waves.Finite
open Translation (shift)
open XXZ (IsGround)

variable {P : Period} {ψ : Wave P} {η : ℝ}

theorem covariant_coeff (z τ : Bool) (n : ℕ) :
    Covariant (P:=P) (fun i => signedCoeff 1 z i τ n) := by
  intro a i
  simp only [signedCoeff,Transport.push_real,
    push_coeff (fun η => Axis.shift_intertwines η a)]
  rfl

theorem covariant_low (z : Bool) : Covariant (P:=P) (lower z) := by
  intro a i
  simp only [lower,Temporal.correction,map_add,map_sub,Transport.push_real,
    covariant_coeff _ _ _ a]

theorem covariant_high (z : Bool) : Covariant (P:=P) (higher z) := by
  intro a i
  simp only [higher,Temporal.fourthFifth,map_add,Transport.push_real,
    covariant_coeff _ _ _ a]

theorem covariant_prime (z : Bool) : Covariant (P:=P) (signedDerivative z) := by
  intro a i
  rw [signedDerivative,signedDerivative,Transport.push_real,
    push_derivative (fun η => Axis.shift_intertwines η a)]
  rfl

variable (hη : η ∈ Set.Icc (0:ℝ) 1) (hg : IsGround η P ψ)
include hη hg

theorem push_norm {T : Transport P P} (ht : Axis.Intertwines η T)
    (A : Op (Site P)) :
    ‖T.push A (vec ψ)‖ = ‖A (vec ψ)‖ := by
  have he := T.push_apply A ψ
  obtain ⟨c,hc,hψ⟩ := hg.unique_phase hη.1 hη.2 (ht.ground hg)
  rw [hψ,vec,WithLp.toLp_smul,map_smul] at he
  have hl := congrArg norm he
  rw [norm_smul,hc,one_mul] at hl
  refine hl.trans ?_
  apply (sq_eq_sq₀ (norm_nonneg _) (norm_nonneg _)).mp
  rw [Temporal.Arms.vec_mass]
  refine Eq.trans ?_ (Temporal.Arms.vec_mass (WithLp.ofLp (A (vec ψ)))).symm
  exact Fintype.sum_equiv T.configs.symm _ _ fun _ => rfl

theorem center_norm {F : Temporal.Signals.Field P} (hf : Covariant F) (i : Site P) :
    ‖F i (vec ψ)‖ = ‖F (0,i.2) (vec ψ)‖ := by
  have hh := push_norm hη hg (Axis.shift_intertwines η i.1) (F (0,i.2))
  rwa [hf,show shift i.1 (0,i.2) = i by simp] at hh

theorem derivative_norm (z : Bool) (i : Site P) :
    ‖signedDerivative z i (vec ψ)‖ = ‖signedDerivative z (0,false) (vec ψ)‖ := by
  rw [center_norm hη hg (covariant_prime z)]
  cases i.2
  · rfl
  have hh := push_norm hη hg (Axis.inversion_intertwines η P) (derivative z (0,false))
  rw [push_derivative (fun η => Axis.inversion_intertwines η P),
    show (inversion P).sites (0,false) = (0,true) by change ((-0 : Cells P),true) = _; rw [neg_zero]] at hh
  simpa [signedDerivative,smul_apply,norm_smul,LocalOp.subSign] using hh


end Wide

end

end Honeycomb.Marks
