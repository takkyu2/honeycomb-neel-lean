module

public import HoneycombLean.Reuse.Probes
public import HoneycombLean.Reuse.Frame

/-! # Preservation of every XXZ ground state by a quarter turn -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

open Translation Temporal.Tensors XXZ.Star
open XXZ (IsGround energyAt LimitState zz)

variable {η : ℝ} {ω : State} {P : Period}

/-- A quarter turn about the physical z axis, factored into rotations
for which the action on arbitrary vector tensors is already known. -/
def quarter (u : Wave P) : Wave P :=
  rotate cycleMatrix (rotate cycleMatrix (swapAxes u))

theorem quarter_pair (u v : Wave P) :
    pairing (quarter u) (quarter v) = pairing u v := by
  rw [quarter,quarter,pairing_rotate cycle_rotation,pairing_rotate cycle_rotation,
    swapAxes,swapAxes,pairing_rotate (mix_rotation (norm_one (α:=ℂ)))]

theorem quarter_mass (u : Wave P) : mass (quarter u) = mass u := by
  rw [quarter,mass_rotate cycle_rotation,mass_rotate cycle_rotation,swapAxes,
    mass_rotate (mix_rotation (norm_one (α:=ℂ)))]

theorem quarter_flip (u : Wave P) (i : Site P) :
    quarter u ∘ toggle i = quarter (u ∘ toggle i) := by
  have he : Pauli.spin i 2 (quarter u) = quarter (Pauli.spin i 2 u) := by
    unfold quarter
    rw [show (2:Axis) = 1+1 from rfl,cycle_spin,
        show (1:Axis) = 0+1 from rfl,cycle_spin]
    have ht : Pauli.spin i 0 (swapAxes u) = swapAxes (Pauli.spin i 2 u) := by
      rw [Arms.spinX,Arms.spinT i 2 (by decide),Pauli.spinPhase_two]
      unfold swapAxes
      rw [rotate_scale]
      exact congrArg ((2:ℂ)⁻¹ • ·) (swapAxes_flip u i).symm
    rw [ht]
    rfl
  rw [Arms.spinT i 2 (by decide),Arms.spinT i 2 (by decide),Pauli.spinPhase_two] at he
  simp only [quarter,swapAxes,rotate_scale] at he
  have h := smul_right_injective _ (by norm_num : (2:ℂ)⁻¹ ≠ 0) he
  have heq (w : Wave P) : transverse 1 i w = w ∘ toggle i := funext fun σ => transverse_one _ _ _
  simpa only [heq,quarter,swapAxes] using h

theorem quarter_zz (u : Wave P) (r : Cells P) (k : Fin 3) :
    quarter u ∘ zz P r k = quarter (u ∘ zz P r k) := by
  have hx : zz P r k = toggle (r,false) ∘ toggle (r-q P (step k),true) :=
    funext (XXZ.zz_eq _ _)
  rw [hx,← Function.comp_assoc,quarter_flip,quarter_flip,Function.comp_assoc]

theorem quarter_energy (u : Wave P) (η : ℝ) :
    energyAt η P (quarter u) = energyAt η P u := by
  have ht (U : SpinMatrix) (v : Wave P) (e : Equiv.Perm (Site P)) :
      rotate U v ∘ pre e = rotate U (v ∘ pre e) := funext fun σ => rotate_perm U v σ e
  have hp (e : Equiv.Perm (Site P)) : quarter u ∘ pre e = quarter (u ∘ pre e) := by
    rw [quarter,swapAxes,ht,ht,ht]
    rfl
  rw [energyAt,energyAt,energy,energy]
  congr 1
  · refine sum_congr rfl fun r _ => sum_congr rfl fun d _ => ?_
    have h := quarter_pair u (u ∘ pre (Equiv.swap (r,false) (r-q P (step d),true)))
    rw [← hp] at h
    simpa only [pairing,Complex.re_sum,pre_apply,Function.comp_apply,Honeycomb.exchange] using
      congrArg Complex.re h
  · congr 1
    refine sum_congr rfl fun r _ => sum_congr rfl fun d _ => ?_
    have h := quarter_pair u (u ∘ zz P r d)
    rw [← quarter_zz] at h
    simpa only [pairing,Complex.re_sum,Function.comp_apply] using congrArg Complex.re h

theorem quarter_ground (u : Wave P) (h : IsGround η P u) :
    IsGround η P (quarter u) :=
  ⟨(quarter_mass u).trans h.1,fun v hv => (quarter_energy u η).trans_le (h.2 v hv)⟩

theorem quarter_state (u : Wave P) (hη : η ∈ Set.Icc (0:ℝ) 1) (h : IsGround η P u) :
    localState P (quarter u) = localState P u := by
  obtain ⟨c,hc,he⟩ := h.unique_phase hη.1 hη.2 (quarter_ground u h)
  funext w
  rw [wordAction_pairing,he,wordAction_scale,phase_pairing hc,wordAction_pairing]

end Pencil.Reuse

end Honeycomb
