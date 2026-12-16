module

public import HoneycombLean.XXZ.Optical.Existence
public import HoneycombLean.Ward.Trial

/-!
# Sharpness of polynomial tests at fixed wave number

Positive-frequency transforms are characterized by their trial upper
bounds. This characterization passes through both thermodynamic limits.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ.Response

open Polynomial
open Ward (UpperTests transform upper_discrete upper_limit integratePoly)

variable {η : ℝ} {ω : State} {α : ℝ × ℝ} {ν p x : ℝ} {m : ℕ}

theorem response_upper {P : Period} {u : Wave P} (h : IsGround η P u)
    (α : ℝ × ℝ) (p : ℝ) (m : ℕ) (hν : 0 < ν) :
    UpperTests (responseMoment η P u α p m) ν (responseAt η P u α ν p m) := by
  obtain ⟨w,t,hw,ht,hm,hf⟩ := response_discrete h α p m
  rw [hm, show responseAt η P u α ν p m = transform w t ν from congrFun hf ν]
  exact upper_discrete hw ht hν

theorem probe_upper (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : LimitState η ω) (hν : 0 < ν) (h : ProbeLimit η ω α ν p m x) :
    UpperTests (probeMoment η ω α p m) ν x := by
  obtain ⟨P,u,hu⟩ := hω
  exact upper_limit (Eventually.of_forall (fun i => response_upper (hu.1 i) α p m hν))
    (probeMoment_tendsto hη hu α p m) (h P u hu)

theorem plane_upper (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : LimitState η ω) (hν : 0 < ν) (h : PlaneLimit η ω α ν p x) :
    UpperTests (planeMoment η ω α p) ν x := by
  obtain ⟨g,hg,ht⟩ := h
  exact upper_limit (Eventually.of_forall (fun m => probe_upper hη hω hν (hg m)))
    (planeMoment_tendsto η ω α p) ht

theorem plane_lower (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : LimitState η ω) (hν : 0 < ν) (h : PlaneLimit η ω α ν p x)
    {a : ℝ} (ht : ∀ q : ℝ[X], a ≤ integratePoly (planeMoment η ω α p) (Ward.cost ν q)) :
    a ≤ x := (plane_upper hη hω hν h).lower hν (plane_growth hη hω α p) ht

end Honeycomb.XXZ.Response
