module

public import HoneycombLean.XXZ.Finite
public import HoneycombLean.Ward.Spectral

/-!
# Finite spectral measure at general anisotropy

Each eigenvalue contributes its energy times the squared density overlap,
with the common two-sublattice normalization and both signs of momentum.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ.Response

open Matrix Translation
open Ward (Basis diagIn coordinate diagIn_pow diagIn_quadratic diagIn_resolvent
  moments transform line Represents represents_discrete)
open scoped Matrix ComplexOrder

variable {P : Period} {u : Wave P} {η : ℝ}

theorem spectral_basis (h : IsGround η P u) :
    ∃ (U : Basis P) (E : Config P → ℝ), (∀ i, 0 ≤ E i) ∧ gap η P u = diagIn U E := by
  have hp := h.psd
  exact ⟨hp.isHermitian.eigenvectorUnitary, hp.isHermitian.eigenvalues,
    hp.eigenvalues_nonneg, hp.isHermitian.spectral_theorem⟩

def energyMoment (η : ℝ) (P : Period) (u v : Wave P) (k : ℕ) : ℝ :=
  (pairing v ((gap η P u ^ k) *ᵥ v)).re

theorem moment_expansion {U : Basis P} {E : Config P → ℝ} (h : gap η P u = diagIn U E)
    (v : Wave P) (k : ℕ) :
    energyMoment η P u v k = ∑ i, E i ^ k * ‖coordinate U v i‖ ^ 2 := by
  rw [energyMoment, h, diagIn_pow, diagIn_quadratic]

theorem spectral_expansion {U : Basis P} {E : Config P → ℝ} (h : gap η P u = diagIn U E)
    (v : Wave P) {ν : ℝ} (hν : ν ≠ 0) :
    spectralAt η P u v ν = ∑ i, (E i / (E i ^ 2 + ν^2)) * ‖coordinate U v i‖ ^ 2 := by
  unfold spectralAt
  dsimp only
  rw [h, diagIn_resolvent U E hν]
  exact diagIn_quadratic _ _ _

def responseMoment (η : ℝ) (P : Period) (u : Wave P) (α : ℝ × ℝ) (p : ℝ) (m k : ℕ) : ℝ :=
  (energyMoment η P u (density P u α p m) (2*k+1) +
    energyMoment η P u (density P u α (-p) m) (2*k+1)) / (2 * ((square m).card : ℝ) * p^2)

theorem response_discrete (h : IsGround η P u) (α : ℝ × ℝ) (p : ℝ) (m : ℕ) :
    ∃ w t : Config P → ℝ, (∀ i, 0 ≤ w i) ∧ (∀ i, 0 ≤ t i) ∧
      responseMoment η P u α p m = moments w t ∧
      (fun ν => responseAt η P u α ν p m) = transform w t := by
  obtain ⟨U,E,hE,he⟩ := spectral_basis h
  let X := density P u α p m
  let Y := density P u α (-p) m
  let D := 2 * ((square m).card : ℝ) * p^2
  let w (i : Config P) := E i * (‖coordinate U X i‖ ^ 2 + ‖coordinate U Y i‖ ^ 2) / D
  let t (i : Config P) := E i ^ 2
  have hw (i : Config P) : 0 ≤ w i :=
    div_nonneg (mul_nonneg (hE i) (by positivity)) (by unfold D; positivity)
  have ht (i : Config P) : 0 ≤ t i := sq_nonneg _
  have hm : responseMoment η P u α p m = moments w t := by
    funext k
    rw [responseMoment, moment_expansion he, moment_expansion he, ← sum_add_distrib,
      sum_div, moments]
    refine sum_congr rfl fun i _ => ?_
    unfold w t D X Y
    ring
  have hf : (fun ν => responseAt η P u α ν p m) = transform w t := by
    funext ν
    by_cases hν : ν = 0
    · simp [hν, responseAt, transform, line]
    rw [responseAt, spectral_expansion he _ hν, spectral_expansion he _ hν, ← sum_add_distrib,
      mul_sum, sum_div, transform]
    refine sum_congr rfl fun i _ => ?_
    unfold w t D X Y line
    push_cast
    ring
  exact ⟨w,t,hw,ht,hm,hf⟩

theorem response_represents (h : IsGround η P u) (α : ℝ × ℝ) (p : ℝ) (m : ℕ) :
    Represents (responseMoment η P u α p m) (fun ν => responseAt η P u α ν p m) := by
  obtain ⟨w,t,hw,ht,hm,hf⟩ := response_discrete h α p m
  rw [hm, hf]
  exact represents_discrete hw ht

end Honeycomb.XXZ.Response
