module

public import HoneycombLean.AxisRP.PhysicalGradient
public import HoneycombLean.Axis.Measurements
public import HoneycombLean.Temporal.MirrorPSD

/-! # Canonical labels for both frequency tables in both spin channels -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial.Anisotropic

set_option linter.concreteInstances false
open Honeycomb.BulkRP.Anisotropic (Regime coupling regime weightedPort coefficient amplitude_sq)
variable [Regime]

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 450000
set_option synthInstance.maxHeartbeats 120000

open Honeycomb.Pencil Honeycomb.Pencil.Sparse
open Honeycomb.Pencil.Mirror

namespace Channels

variable (low : Bool)

open Honeycomb.Temporal.Spatial.Channels


variable {P : Period} {ψ : Wave P} {i : Band} {z : Bool}

theorem laws (h : XXZ.IsGround coupling P ψ) (z : Bool) (i : Band) :
    let k := Axis.value low coupling z ψ i
    Invariant k ∧ Central k ∧ ∀ j l, k j l = k l j := by
  by_cases hi : i.val < 3
  · have he : Axis.value low coupling z ψ i = fun j l => Axis.power coupling z ψ j l (2*i.val) := by
      funext j l
      simp only [Axis.value,hi,ite_true]
    rw [he]
    exact ⟨Axis.invariant regime h _ _,Axis.central regime h _ _,fun j l => Axis.power_symm _ _ _ _ _ _⟩
  have hv := Axis.frequency_pos low i (by omega)
  have he : Axis.value low coupling z ψ i =
      Axis.evaluate coupling z ψ (Waves.pole (Axis.frequency low i)) := by
    rw [← entry_evaluate z h hv]
    funext j l
    simp only [Axis.value,hi,ite_false]
  rw [he]
  exact ⟨fun a j l => Axis.identify_form h h z _ _ _ _ (fun n => Axis.invariant regime h z n a j l) _,
    fun j l => Axis.identify_form h h z _ _ _ _ (fun n => Axis.central regime h z n j l) _,
    fun j l => Axis.identify_form h h z _ _ _ _ (fun n => Axis.power_symm _ _ _ _ _ n) _⟩

theorem crystal (h : XXZ.IsGround coupling P ψ) (z : Bool) (i : Band) :
    Crystal (averaged (Axis.value low coupling z ψ i)) :=
  averaged_crystal (laws low h z i).1 (laws low h z i).2.2

theorem canonical (h : XXZ.IsGround coupling P ψ) (z : Bool) (i : Band)
    {q : Label} (ha : AllowedStep (offset q)) :
    Axis.channel low coupling z ψ i (representative q) =
      lifted (Axis.value low coupling z ψ i) (offset q) := by
  rw [Axis.channel,(laws low h z i).1.averaged_eq (laws low h z i).2.1,
    displacement_vertex (dirs_allowed ha (representative_member q))]
  exact (laws low h z i).1.lifted_constant (laws low h z i).2.1 (laws low h z i).2.2 ha
    (representative_member q)

theorem lookup_value (h : XXZ.IsGround coupling P ψ) (z : Bool) (i : Band) (p q : Vertex) :
    Axis.channel low coupling z ψ i (representative (lookup p q)) =
      averaged (Axis.value low coupling z ψ i) p q := by
  have ha := relative_allowed p q
  have hb : offset (lookup p q) = displacement p q ∨
      offset (lookup p q) = reverseY (displacement p q) := by
    unfold lookup
    generalize displacement p q = d
    rcases d with ⟨a,b⟩
    simp [offset,reverseY]
    omega
  rw [((laws low h z i).1).averaged_eq ((laws low h z i).2.1)]
  rcases hb with he|he
  · rw [canonical low h z i (he.symm ▸ ha),he]
  · have hn : AllowedStep (offset (lookup p q)) := by rw [he]; exact ha.y
    rw [canonical low h z i hn,he,((laws low h z i).1).lifted_y ((laws low h z i).2.1) ha]

end Channels

end

end Honeycomb.Temporal.Spatial.Anisotropic
