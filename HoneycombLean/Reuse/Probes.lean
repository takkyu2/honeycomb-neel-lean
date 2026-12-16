module

public import HoneycombLean.Reuse.Exchange
public import HoneycombLean.Marks.WideRotation

/-! # Physical normalization of the two correction probes -/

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

open Temporal.Tensors Marks.Wide
open LocalOp (Label subSign)

def phase (p : Label) (k : ℕ) : ℂ :=
  Complex.I * (((k:ℝ) * subSign p.2:ℝ):ℂ)

theorem phase_ne (p : Label) {k : ℕ} (hk : k ≠ 0) : phase p k ≠ 0 := by
  cases h : p.2 <;> simp [phase,subSign,h,hk]

def probeAt (s : Product.Vector) (A : LocalOp) (p : Label) (k : ℕ) (z : Bool) : LocalOp :=
  if z then (phase p k)⁻¹ • expression s 2 else A

def Rz (z : Bool) (p : Label) : LocalOp :=
  probeAt (placed p lowerRows) (Local.R p) p lowerDen z

def Uz (z : Bool) (p : Label) : LocalOp :=
  probeAt (placed p (turns upperRows)) (Local.U p) p (6*upperDen) z

theorem probe_turn (s : Product.Vector) (A : LocalOp) (p : Label) {k : ℕ}
    (hk : k ≠ 0) (h : Tensors.Same (expression s 0) (signed p k A)) :
    ∀ᶠ P in atLarge, Local.view P (probeAt s A p k true) = Marks.Wide.turn P (Local.view P A) := by
  filter_upwards [h,turn_expression s] with P hp ht
  change turnView P ((phase p k)⁻¹ • expression s 2) = Marks.Wide.turn P (turnView P A)
  have he : turnView P (expression s 0) = phase p k • turnView P A := by
    rw [turnView_eq,hp,signed,map_smul,map_smul]
    rfl
  rw [map_smul,← ht,he,map_smul,inv_smul_smul₀ (phase_ne p hk)]

theorem view_Rz (z : Bool) (p : Label) :
    ∀ᶠ P in atLarge, Local.view P (Rz z p) = lower z (project P p) := by
  filter_upwards [Local.view_R p, probe_turn _ _ _ (k:=lowerDen) (by norm_num [lowerDen]) (rep_lower p)]
    with P h hr
  cases z
  · rw [lower_x]
    exact h
  · rw [Rz,hr,h,turn_lower]

theorem view_Uz (z : Bool) (p : Label) :
    ∀ᶠ P in atLarge, Local.view P (Uz z p) = higher z (project P p) := by
  filter_upwards [Local.view_U p, probe_turn _ _ _ (k:=6*upperDen) (by norm_num [upperDen]) (rep_upper p)]
    with P h hr
  cases z
  · rw [higher_x]
    exact h
  · rw [Uz,hr,h,turn_higher]

end Pencil.Reuse

end Honeycomb
