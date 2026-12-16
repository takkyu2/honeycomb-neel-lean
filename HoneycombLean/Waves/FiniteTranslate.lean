module

public import HoneycombLean.Waves.FiniteFilter

/-! # Center independence for the smoothed residual -/

@[expose] public section

open Classical Finset Filter Topology MeasureTheory
open scoped ComplexConjugate

namespace Honeycomb.Waves

noncomputable section

open Honeycomb.Pencil Honeycomb.Pencil.Billing Temporal Translation

namespace Finite

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


open Pauli D6
open scoped Matrix.Norms.L2Operator

variable {P : Period} {ψ : Wave P}

def Covariant (A : Signals.Field P) : Prop :=
  ∀ (a : Cells P) (i : Site P), (shiftBy a).push (A i) = A (shift a i)

theorem leaf_shift (a : Cells P) (i : Site P) (d : Fin 3) :
    Arms.leaf (shift a i) d = shift a (Arms.leaf i d) := by
  cases h : i.2 <;> simp [Arms.leaf,h,add_assoc,add_sub_assoc]

theorem sx_shift : Covariant (P:=P) sx := by
  intro a i
  rw [sx,sx,Transport.push_real,Transport.push_op,Transport.spin]
  rfl

theorem residual_shift : Covariant (P:=P) Signals.residual := by
  intro a i
  simp only [Signals.residual,spatial,laplace,map_sub,map_add,map_sum,
    Transport.push_real,(shift_preserves a).push_signed,sx_shift a,leaf_shift]
  simp [shiftBy]

theorem smooth_shift {A : Signals.Field P} (h : Covariant A) :
    Covariant (Signals.smooth A) := by
  intro a i
  simp only [Signals.smooth_apply,Transport.push_real,map_sum,h a,leaf_shift]

theorem rounds_shift {A : Signals.Field P} (h : Covariant A) (n : ℕ) :
    Covariant (Signals.rounds n A) := by
  induction n with
  | zero => exact h
  | succ n ih =>
    rw [Signals.rounds_succ]
    exact smooth_shift ih

theorem shift_norm (h : Ground P ψ) {A : Signals.Field P} (ha : Covariant A)
    (a : Cells P) (i : Site P) :
    ‖A (shift a i) (Pauli.vec ψ)‖^2 = ‖A i (Pauli.vec ψ)‖^2 := by
  have hv := (shiftBy a).push_apply (A i) ψ
  rw [shift_onWave h,ha] at hv
  rw [hv,Arms.vec_mass]
  apply Eq.trans _ (Arms.vec_mass (WithLp.ofLp (A i (Pauli.vec ψ)))).symm
  exact Fintype.sum_equiv (shiftBy a).configs.symm _ _ fun _ => rfl

theorem vec_probes (ψ : Wave P) (A : Signals.Field P) (i : Site P) :
    Pauli.vec (probes ψ A i) = A i (Pauli.vec ψ) := rfl

theorem actual_smoothing (U : Ward.Basis P) (E : Config P → ℝ) (h : Ground P ψ) :
    ∫ z, smoothing z ∂actual U E ψ = Signals.finiteCost ψ := by
  have hc (b) : cellMean (probes ψ (Signals.rounds 4 Signals.residual)) b =
      Signals.atCenter ψ b := by
    refine cell_const _ _ _ fun a => ?_
    have hv := shift_norm h (rounds_shift residual_shift 4) a (0,b)
    rw [show shift a (0,b) = (a,b) by simp] at hv
    rw [vec_probes,Signals.atCenter,hv]
  rw [smooth_law,hc,hc,Signals.finiteCost]

end Finite

end

end Honeycomb.Waves
