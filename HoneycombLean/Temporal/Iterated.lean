module

public import HoneycombLean.Temporal.MarkedBound

/-! # A common limit along increasing volumes followed by increasing windows -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Pauli Translation Clock Frequency Matrix

variable {P : Period} {ψ : Wave P}


namespace Iterated

abbrev Ix := ℝ × ℕ

/-- Eventuality first in the periodic volume for each fixed window. -/
def ordered : Filter Ix :=
  (atTop : Filter ℝ).bind (fun t => (atTop : Filter ℕ).map (Prod.mk t))

theorem eventually_ordered {p : Ix → Prop} :
    (∀ᶠ x in ordered, p x) ↔ ∀ᶠ t : ℝ in atTop, ∀ᶠ n : ℕ in atTop, p (t,n) := by
  simp only [ordered,eventually_bind,eventually_map]

instance : ordered.NeBot := by
  constructor
  intro h
  have hf : ∀ᶠ _x in ordered, False := by rw [h]; simp
  obtain ⟨_,h₁⟩ := (eventually_ordered.mp hf).exists
  obtain ⟨_,h₂⟩ := h₁.exists
  exact h₂

def joint : Ultrafilter Ix := Ultrafilter.of ordered

theorem later {p : Ix → Prop} (h : ∀ᶠ t : ℝ in atTop, ∀ᶠ n : ℕ in atTop, p (t,n)) :
    ∀ᶠ x in (joint : Filter Ix), p x :=
  (eventually_ordered.mpr h).filter_mono (Ultrafilter.of_le ordered)

theorem windows : Tendsto Prod.fst (joint : Filter Ix) atTop := by
  rw [tendsto_atTop]
  intro r
  exact later ((eventually_ge_atTop r).mono fun _ h => Eventually.of_forall fun _ => h)

theorem volumes : Tendsto Prod.snd (joint : Filter Ix) atTop := by
  rw [tendsto_atTop]
  intro r
  exact later (Eventually.of_forall fun _ => eventually_ge_atTop r)

theorem extract {f : Ix → ℝ} {C : ℝ} (h : ∀ᶠ x in (joint : Filter Ix), |f x| ≤ C) :
    ∃ r, Tendsto f (joint : Filter Ix) (𝓝 r) := by
  have hm : ((joint.map f : Ultrafilter ℝ) : Filter ℝ) ≤ 𝓟 (Set.Icc (-C) C) := by
    rw [le_principal_iff]
    exact h.mono fun _ h => abs_le.mp h
  obtain ⟨r,_,hr⟩ := isCompact_Icc.ultrafilter_le_nhds _ hm
  exact ⟨r,hr⟩

def Tends (f : Ix → PlaneKernel) (K : PlaneKernel) :=
  ∀ p q, Tendsto (fun x => f x p q) (joint : Filter Ix) (𝓝 (K p q))

theorem Tends.pair {f : Ix → PlaneKernel} {K : PlaneKernel}
    (h : Tends f K) (v w : Test) :
    Tendsto (fun n => sumPair (f n) v w) (joint : Filter Ix) (𝓝 (sumPair K v w)) := by
  simp only [sumPair_eq]
  exact tendsto_finsetSum _ fun _ _ => tendsto_finsetSum _ fun _ _ => (h _ _).const_mul _

theorem Tends.crystal {f : Ix → PlaneKernel} {K : PlaneKernel} (h : Tends f K)
    (hc : ∀ n, Crystal (f n)) : Crystal K := by
  constructor
  · intro p q
    exact tendsto_nhds_unique (h p q) ((h q p).congr' (Eventually.of_forall fun n => (hc n).symm _ _))
  · intro z p q
    exact tendsto_nhds_unique (h _ _) ((h p q).congr'
      (Eventually.of_forall fun n => ((hc n).shift z p q).symm))
  · intro g p q
    exact tendsto_nhds_unique (h _ _) ((h p q).congr'
      (Eventually.of_forall fun n => ((hc n).motion g p q).symm))

end Iterated

end

end Honeycomb.Temporal.Spatial
