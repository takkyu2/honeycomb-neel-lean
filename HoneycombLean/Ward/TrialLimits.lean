module

public import HoneycombLean.Ward.Existence
public import HoneycombLean.Ward.Trial

/-!
# Transfer of polynomial upper tests

A lower bound for every local quadratic trial at one fixed wave number
passes to the positive-frequency plane response. No uniformity in the
frequency or the wave number is needed.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Ward

open Polynomial

variable {ω : State} {α : ℝ × ℝ} {ν p x : ℝ} {m : ℕ}

theorem response_upper {P : Period} {u : Wave P} (h : Ground P u)
    (α : ℝ × ℝ) (p : ℝ) (m : ℕ) (hν : 0 < ν) :
    UpperTests (responseMoment P u α p m) ν (response P u α ν p m) := by
  obtain ⟨w,t,hw,ht,hm,hf⟩ := response_discrete h α p m
  rw [hm, show response P u α ν p m = transform w t ν from congrFun hf ν]
  exact upper_discrete hw ht hν

theorem probe_upper (hω : Bulk ω) (hν : 0 < ν) (h : ProbeLimit ω α ν p m x) :
    UpperTests (probeMoment ω α p m) ν x := by
  obtain ⟨P,u,hu⟩ := hω
  exact upper_limit (Eventually.of_forall (fun i => response_upper (hu.1 i) α p m hν))
    (probeMoment_tendsto hu α p m) (h P u hu)

theorem plane_upper (hω : Bulk ω) (hν : 0 < ν) (h : PlaneLimit ω α ν p x) :
    UpperTests (planeMoment ω α p) ν x := by
  obtain ⟨g,hg,ht⟩ := h
  exact upper_limit (Eventually.of_forall (fun m => probe_upper hω hν (hg m)))
    (planeMoment_tendsto ω α p) ht

theorem plane_lower (hω : Bulk ω) (hν : 0 < ν) (h : PlaneLimit ω α ν p x)
    {a : ℝ} (ht : ∀ q : ℝ[X], a ≤ integratePoly (planeMoment ω α p) (cost ν q)) :
    a ≤ x := (plane_upper hω hν h).lower hν (plane_growth hω α p) ht

theorem long_lower (hω : Bulk ω) (hν : 0 < ν) (h : LongLimit ω α ν x)
    {a : ℝ} (ht : ∀ q : ℝ[X], a ≤ integratePoly (longMoment ω α) (cost ν q)) :
    a ≤ x := by
  obtain ⟨g,hg,ht'⟩ := h
  have he : ∀ᶠ p in 𝓝[>] 0, UpperTests (planeMoment ω α p) ν (g p) := by
    filter_upwards [self_mem_nhdsWithin] with p hp
    exact plane_upper hω hν (hg p hp)
  exact (upper_limit he (longMoment_tendsto hω α) ht').lower hν (long_growth hω α) ht

end Honeycomb.Ward
