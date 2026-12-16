module

public import HoneycombLean.Ward.Growth
public import HoneycombLean.OpticalLimit

/-!
# Ordered optical limit and the optical atom

For any bulk cluster state every fixed positive frequency has an
unambiguous thermodynamic, cutoff and long-wavelength limit, in that
order. The zero-frequency limit is taken only after those three limits.
A positive finite regular measure and its support are proved at the same
time as existence and nonnegativity of the optical atom.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

variable {ω : State}

theorem probe_represents (hω : Bulk ω) (α : ℝ × ℝ) (p : ℝ) (m : ℕ) :
    ∃ f : ℝ → ℝ, Represents (probeMoment ω α p m) f ∧
      ∀ ν : ℝ, 0 < ν → ProbeLimit ω α ν p m (f ν) := by
  have hg := probe_growth hω α p m
  obtain ⟨P,u,hu⟩ := hω
  obtain ⟨f,hf,_⟩ := represents_limit
    (Eventually.of_forall (fun i => response_represents (hu.1 i) α p m))
    (probeMoment_tendsto hu α p m) hg
  refine ⟨f,hf,fun ν hν T v hv => ?_⟩
  exact tendsto_of_moments
    (Eventually.of_forall (fun i => (response_represents (hv.1 i) α p m).1))
    (probeMoment_tendsto hv α p m) hg hf.1 hν

theorem plane_represents (hω : Bulk ω) (α : ℝ × ℝ) (p : ℝ) :
    ∃ f : ℝ → ℝ, Represents (planeMoment ω α p) f ∧
      ∀ ν : ℝ, 0 < ν → PlaneLimit ω α ν p (f ν) := by
  choose g hg ht using probe_represents hω α p
  obtain ⟨f,hf,hf'⟩ := represents_limit (Eventually.of_forall hg)
    (planeMoment_tendsto ω α p) (plane_growth hω α p)
  exact ⟨f,hf,fun ν hν => ⟨fun m => g m ν, fun m => ht m ν hν, hf' ν hν⟩⟩

theorem long_represents (hω : Bulk ω) (α : ℝ × ℝ) :
    ∃ f : ℝ → ℝ, Represents (longMoment ω α) f ∧
      ∀ ν : ℝ, 0 < ν → LongLimit ω α ν (f ν) := by
  choose g hg ht using plane_represents hω α
  obtain ⟨f,hf,hf'⟩ := represents_limit (Eventually.of_forall hg)
    (longMoment_tendsto hω α) (long_growth hω α)
  exact ⟨f,hf,fun ν hν => ⟨fun p => g p ν, fun p _ => ht p ν hν, hf' ν hν⟩⟩

theorem optical_exists (hω : Bulk ω) (α : ℝ × ℝ) :
    ∃ D : ℝ, 0 ≤ D ∧ Optical ω α D := by
  obtain ⟨f,hf,hl⟩ := long_represents hω α
  obtain ⟨D,hD,ht,hμ⟩ := hf.decompose
  exact ⟨D,hD,f,hl,ht,hμ⟩

end Honeycomb.Ward
