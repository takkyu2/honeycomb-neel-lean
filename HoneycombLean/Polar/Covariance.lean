module

public import HoneycombLean.Polar.Insert

/-! # Covariance of the marked response at fixed anisotropy -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Polar

open Temporal.D6 Translation XXZ Matrix Finset MeasureTheory
open Temporal (Op)
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 160000
set_option synthInstance.maxSize 4096
set_option linter.concreteInstances false

variable {P Q : Period} {ψ : Wave P} {η : ℝ} {T : Transport P Q}

open Marks Marks.Clock


theorem carry (h : Axis.Intertwines η T) (q : Scheme) (z : Bool) (ψ : Wave P) (i : Site P) :
    T.onWave (companion η q z P ψ i) =
      if T.switch then -companion η q z Q (T.onWave ψ) (T.sites i)
      else companion η q z Q (T.onWave ψ) (T.sites i) := by
  let _ : Setup := ⟨η,q,z⟩
  have ht := T.push_apply (signedInsertion i) ψ
  rw [push_signed (show Axis.Intertwines coupling T from h)] at ht
  apply (WithLp.toLp_injective 2)
  cases hs : T.switch <;> simp only [hs,Bool.false_eq_true,ite_false,ite_true,
    _root_.neg_apply,Pauli.vec,WithLp.toLp_neg] at ht ⊢ <;> exact ht.symm

theorem marked_eq (h : Axis.Intertwines η T) (q : Scheme) (z : Bool) (ψ : Wave P)
    (ν : ℝ) (i j : Site P) :
    marked η q z ψ ν i j =
      marked η q z (T.onWave ψ) ν (T.sites i) (T.sites j) := by
  rw [marked,marked,← T.pairing_eq (companion η q z P ψ i),← T.matrix_apply,
    matrix_resolvent h,carry h,carry h]
  cases T.switch <;> simp [pairing,Matrix.mulVec_neg]

theorem carry_phase (η : ℝ) (q : Scheme) (z : Bool) (c : ℂ) (ψ : Wave P) (i : Site P) :
    companion η q z P (c • ψ) i = c • companion η q z P ψ i := by
  simp only [companion,Pauli.vec,WithLp.toLp_smul,map_smul,WithLp.ofLp_smul]

theorem phase (hη : η ∈ Set.Icc (0:ℝ) 1) {φ : Wave P}
    (hu : IsGround η P ψ) (hv : IsGround η P φ)
    (q : Scheme) (z : Bool) (ν : ℝ) (i j : Site P) :
    marked η q z φ ν i j = marked η q z ψ ν i j := by
  have he : energyAt η P φ = energyAt η P ψ := le_antisymm (hv.2 ψ hu.1) (hu.2 φ hv.1)
  have hg : gap η P φ = gap η P ψ := by rw [gap,gap,he]
  rw [marked,marked,Axis.resolvent,Axis.resolvent,hg]
  obtain ⟨c,hc,rfl⟩ := hu.unique_phase hη.1 hη.2 hv
  rw [carry_phase,carry_phase,mulVec_smul,phase_pairing hc]

theorem conjugate (hη : η ∈ Set.Icc (0:ℝ) 1) (hu : IsGround η P ψ)
    {T : Transport P P} (ht : Axis.Intertwines η T)
    (q : Scheme) (z : Bool) (ν : ℝ) (i j : Site P) :
    marked η q z ψ ν (T.sites i) (T.sites j) = marked η q z ψ ν i j :=
  (phase hη hu (ht.ground hu) q z ν _ _).symm.trans (marked_eq ht q z ψ ν i j).symm

theorem shift_marked (hη : η ∈ Set.Icc (0:ℝ) 1) (hu : IsGround η P ψ)
    (q : Scheme) (z : Bool) (ν : ℝ) : Invariant (marked η q z ψ ν) :=
  fun a i j => conjugate hη hu (Axis.shift_intertwines η a) q z ν i j

theorem central_marked (hη : η ∈ Set.Icc (0:ℝ) 1) (hu : IsGround η P ψ)
    (q : Scheme) (z : Bool) (ν : ℝ) : Central (marked η q z ψ ν) :=
  fun i j => conjugate hη hu (Axis.inversion_intertwines η P) q z ν i j

theorem pull_marked (η : ℝ) (q : Scheme) (z : Bool) (g : Motion) (ψ : Wave P)
    (ν : ℝ) (p r : Pencil.Billing.Vertex) :
    marked η q z (g.wave P ψ) ν (project (g.period P) p) (project (g.period P) r) =
      g.orient P (marked η q z ψ ν) p r := by
  rw [marked_eq (Axis.motion_intertwines η g P),g.onWave]
  simp only [Motion.orient,Motion.transport,g.project_act]

end Polar

end Honeycomb
