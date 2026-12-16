module

public import HoneycombLean.AxisRP.SpinTest

/-! # Resolvent forms bounded by the row mass of the first moment -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial.Anisotropic

set_option linter.concreteInstances false
open Honeycomb.BulkRP.Anisotropic (Regime coupling regime weightedPort coefficient amplitude_sq)
variable [Regime]

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000


open Translation Clock Frequency Matrix
open scoped ComplexConjugate

variable {P : Period} {ψ : Wave P}

theorem entry_evaluate (z : Bool) (h : XXZ.IsGround coupling P ψ) {ν : ℝ} (hν : 0 < ν) :
    Axis.entry coupling z ψ ν = Axis.evaluate coupling z ψ (Waves.pole ν) := by
  funext i j
  simp only [Axis.entry,Axis.resolvent,Axis.diagonal h,Ward.diagIn_resolvent _ _ hν.ne',
    Axis.evaluate,Waves.Finite.form,Waves.pole_pack (Axis.levels_nonneg h _)]
  rfl

theorem entry_crystal (z : Bool) (h : XXZ.IsGround coupling P ψ) {ν : ℝ} (hν : 0 < ν) :
    Crystal (averaged (Axis.entry coupling z ψ ν)) := by
  rw [entry_evaluate z h hν]
  apply averaged_crystal
  · intro a i j
    exact Axis.identify_form h h z _ _ _ _ (fun n => Axis.invariant regime h z n a i j) _
  · intro i j
    exact Axis.identify_form h h z _ _ _ _ (fun n => Axis.power_symm _ _ _ _ _ n) _

theorem pull_entry (z : Bool) (h : XXZ.IsGround coupling P ψ) (g : D6.Motion)
    {ν : ℝ} (hν : 0 < ν) (p q : Vertex) :
    Axis.entry coupling z (g.wave P ψ) ν (project (g.period P) p) (project (g.period P) q) =
      g.orient P (Axis.entry coupling z ψ ν) p q := by
  rw [entry_evaluate z h hν,entry_evaluate z (g.wave_isGround h) hν]
  exact Axis.identify_form (g.wave_isGround h) h z _ _ _ _ (Axis.pull_power coupling z g ψ p q) _

theorem response_le_first (h : XXZ.IsGround coupling P ψ) {ν : ℝ} (hν : 0 < ν) (u : Wave P) :
    Anisotropic.response ψ ν u u ≤ (ν^2)⁻¹ * (pairing u (XXZ.gap coupling P ψ *ᵥ u)).re := by
  obtain ⟨U,E,hE,he⟩ := XXZ.Response.spectral_basis h
  rw [Anisotropic.response,Axis.resolvent,he,Ward.diagIn_resolvent _ _ hν.ne',Ward.diagIn_quadratic,Ward.diagIn_quadratic,
    mul_sum]
  refine sum_le_sum fun i _ => ?_
  rw [← mul_assoc,inv_mul_eq_div]
  exact mul_le_mul_of_nonneg_right
    (div_le_div_of_nonneg_left (hE _) (sq_pos_of_pos hν) (le_add_of_nonneg_left (sq_nonneg _)))
    (sq_nonneg _)

theorem response_upper (z : Bool) (h : XXZ.IsGround coupling P ψ) {ν C : ℝ} (hν : 0 < ν)
    (hf : RowBound (fun i j => Axis.power coupling z ψ i j 1) C) (v : Test)
    (hp : Set.InjOn (project P) (v.support : Set Vertex)) :
    sumPair (fun p q => Axis.entry coupling z ψ ν (project P p) (project P q)) v v ≤
      ((ν^2)⁻¹ * C) * size v := by
  let k := fun p q => Axis.power coupling z ψ (project P p) (project P q) 1
  have hr (p : Vertex) : ∑ q ∈ v.support, |k p q| ≤ C := by
    have ht := hf (project P p) (v.support.image (project P))
    rw [sum_image hp] at ht
    exact ht
  have hu := row_sum (K:=k) v (fun _ _ => Axis.power_symm _ _ _ _ _ _) (fun p _ => hr p)
  simp only [k,Axis.power,pow_one] at hu
  change sumPair (fun p q => (pairing ((Axis.probe z ψ ∘ project P) p)
    (XXZ.gap coupling P ψ *ᵥ (Axis.probe z ψ ∘ project P) q)).re) v v ≤ _ at hu
  rw [test_matrix] at hu
  change sumPair (fun p q => (pairing ((Axis.probe z ψ ∘ project P) p)
    (Axis.resolvent coupling ψ ν *ᵥ (Axis.probe z ψ ∘ project P) q)).re) v v ≤ _
  rw [test_matrix,mul_assoc]
  exact (response_le_first h hν _).trans
    (mul_le_mul_of_nonneg_left hu (by positivity))

end

end Honeycomb.Temporal.Spatial.Anisotropic
