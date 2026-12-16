module

public import HoneycombLean.Low.BondEnergy
public import HoneycombLean.Waves.FiniteMoments
public import HoneycombLean.XXZ.Optical.Spectral
public import HoneycombLean.XXZ.Optical.Covariance

/-! # Transport of both staggered probes at arbitrary anisotropy -/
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


def component (z : Bool) : Fin 3 := if z then 2 else 0

def probe (z : Bool) (ψ : Wave P) (i : Site P) : Wave P :=
  (LocalOp.subSign i.2 : ℂ) • Pauli.spin i (component z) ψ

def power (η : ℝ) (z : Bool) (ψ : Wave P) (i j : Site P) (n : ℕ) :=
  (pairing (probe z ψ i) (gap η P ψ ^ n *ᵥ probe z ψ j)).re

def Intertwines (η : ℝ) (T : Transport P Q) : Prop :=
  ∀ v, T.onWave (operator η v) = operator η (T.onWave v)

variable {T : Transport P Q}

theorem probe_transport (T : Transport P Q) (z : Bool) (u : Wave P) (i : Site P) :
    T.onWave (probe z u i) =
      if T.switch then -probe z (T.onWave u) (T.sites i)
      else probe z (T.onWave u) (T.sites i) := by
  rw [probe,map_smul,← T.algebra_apply,T.spin]
  cases hs : T.switch <;> cases hi : i.2 <;>
    simp [probe,T.color,hi,hs,LocalOp.subSign]

theorem Intertwines.energy (h : Intertwines η T) (u : Wave P) :
    energyAt η Q (T.onWave u) = energyAt η P u := by
  rw [energyAt_pairing,← h u,T.pairing_eq,energyAt_pairing]

theorem Intertwines.ground (h : Intertwines η T) (hu : IsGround η P ψ) :
    IsGround η Q (T.onWave ψ) := by
  have hm (u : Wave P) : mass (T.onWave u) = mass u := by
    apply Complex.ofReal_injective
    rw [← pairing_self,T.pairing_eq,pairing_self]
  refine ⟨(hm _).trans hu.1, fun v hv => ?_⟩
  obtain ⟨w,rfl⟩ := T.onWave.surjective v
  rw [h.energy,h.energy]
  exact hu.2 _ ((hm _).symm.trans hv)

theorem Intertwines.gap_action (h : Intertwines η T) (u v : Wave P) :
    T.onWave (gap η P u *ᵥ v) = gap η Q (T.onWave u) *ᵥ T.onWave v := by
  funext σ
  rw [Transport.onWave_apply,gap_apply,gap_apply,h.energy,← h v,Transport.onWave_apply,
    Transport.onWave_apply]

theorem Intertwines.iterate (h : Intertwines η T) (u v : Wave P) (n : ℕ) :
    T.onWave (gap η P u ^ n *ᵥ v) = gap η Q (T.onWave u) ^ n *ᵥ T.onWave v := by
  induction n with
  | zero => simp
  | succ n ih => rw [pow_succ',pow_succ',← mulVec_mulVec,← mulVec_mulVec,h.gap_action,ih]

theorem Intertwines.power (h : Intertwines η T) (z : Bool) (u : Wave P)
    (i j : Site P) (n : ℕ) :
    Axis.power η z u i j n = Axis.power η z (T.onWave u) (T.sites i) (T.sites j) n := by
  rw [Axis.power,Axis.power,← T.pairing_eq (probe z u i),h.iterate,probe_transport,probe_transport]
  cases T.switch <;> simp [pairing,Matrix.mulVec_neg]

theorem phase_power (hη : η ∈ Set.Icc (0:ℝ) 1) {φ : Wave P}
    (hu : IsGround η P ψ) (hv : IsGround η P φ) (z : Bool) (i j : Site P) (n : ℕ) :
    power η z φ i j n = power η z ψ i j n := by
  have he : energyAt η P φ = energyAt η P ψ := le_antisymm (hv.2 ψ hu.1) (hu.2 φ hv.1)
  have hg : gap η P φ = gap η P ψ := by rw [gap,gap,he]
  rw [power,power,hg]
  obtain ⟨c,hc,rfl⟩ := hu.unique_phase hη.1 hη.2 hv
  have hp (k : Site P) : probe z (c • ψ) k = c • probe z ψ k := by
    rw [probe,probe,map_smul,smul_comm]
  rw [hp,hp,mulVec_smul,phase_pairing hc]

end Axis

end Honeycomb
