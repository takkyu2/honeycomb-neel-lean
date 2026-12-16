module

public import HoneycombLean.Axis.Covariance
public import HoneycombLean.XXZ.Optical.Readout

/-! # Commutator representation of both physical spin components -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Axis

open Pencil.Billing hiding gap
open MeasureTheory Pencil Temporal D6 Translation XXZ Matrix Finset
open scoped NNReal ENNReal

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

variable {η : ℝ} {P Q : Period} {ψ : Wave P} {ω : State}


open XXZ.Response Temporal.Records

def raw (z : Bool) (i : Site P) : End P := (1/2 : ℂ) • axis (component z) i

theorem raw_support (z : Bool) (i : Site P) : Supported (raw z i) {i} :=
  (supported_axis _ _).smul _

theorem raw_bound (z : Bool) (i : Site P) : Pauli.KBound (raw z i) (1/2) := by
  apply ((axis_bound (component z) i).smul (1/2:ℂ)).mono
  norm_num

theorem flip_x (i : Site P) (σ : Config P) : flipAt i 0 σ = σ := by
  funext j
  by_cases h : j = i
  · subst j; rw [flip_here]; simp [Pauli.axis]
  exact flip_other h 0 σ

theorem flip_z (i : Site P) (σ : Config P) : flipAt i 2 σ = Translation.toggle i σ := by
  funext j
  by_cases h : j = i
  · subst j; rw [flip_here]; simp [Pauli.axis]
  rw [flip_other h,toggle_other σ h]

theorem probe_x (ψ : Wave P) (i : Site P) (σ : Config P) :
    probe false ψ i σ = (LocalOp.subSign i.2 : ℂ) * (spin (σ i) : ℂ) * ψ σ / 2 := by
  rw [probe,Pi.smul_apply,smul_eq_mul,spin_action,show component false = 0 from rfl,flip_x]
  cases h : σ i <;> norm_num [spinValue,Pauli.spinPhase,Pauli.localFactor,Pauli.axis,Pauli.sign,spin]
    <;> ring

theorem probe_z (ψ : Wave P) (i : Site P) (σ : Config P) :
    probe true ψ i σ = (LocalOp.subSign i.2 : ℂ) * ψ (Translation.toggle i σ) / 2 := by
  rw [probe,Pi.smul_apply,smul_eq_mul,spin_action,show component true = 2 from rfl,flip_z]
  norm_num [spinValue,Pauli.spinPhase,Pauli.localFactor,Pauli.axis,Pauli.sign]
  ring

theorem physical_probe (z : Bool) (i : Site P) (ψ : Wave P) :
    physical P (raw z i) ψ = probe z ψ i := by
  funext σ
  rw [raw,map_smul,LinearMap.smul_apply,Pi.smul_apply,smul_eq_mul,physical_apply]
  cases z
  · rw [show component false = 0 from rfl,gauge_x,gauge_ungauge,probe_x]; ring
  · rw [show component true = 2 from rfl,gauge_z,gauge_ungauge,probe_z]; ring

def evolved (η : ℝ) (z : Bool) (i : Site P) (n : ℕ) : End P :=
  physical P (tower η P n (raw z i))

theorem evolved_zero (η : ℝ) (z : Bool) (i : Site P) (v : Wave P) :
    evolved η z i 0 v = probe z v i := by rw [evolved,tower_zero,physical_probe]

theorem evolved_succ (η : ℝ) (z : Bool) (i : Site P) (u v : Wave P) (n : ℕ) :
    evolved η z i (n+1) v = gap η P u *ᵥ evolved η z i n v -
      evolved η z i n (gap η P u *ᵥ v) := by
  rw [evolved,tower_succ,physical_ad η _ u]
  rfl

theorem evolved_ground (hu : IsGround η P ψ) (z : Bool) (i : Site P) (n : ℕ) :
    evolved η z i n ψ = gap η P ψ ^ n *ᵥ probe z ψ i := by
  induction n with
  | zero => rw [pow_zero,one_mulVec,evolved_zero]
  | succ n ih =>
    rw [evolved_succ η _ _ ψ,show gap η P ψ *ᵥ ψ = 0 from hu.low,map_zero,sub_zero,ih,
      mulVec_mulVec,pow_succ']

end Axis

end Honeycomb
