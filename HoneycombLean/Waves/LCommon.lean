module

public import HoneycombLean.Waves.LWindow
public import HoneycombLean.Temporal.EdgeWindow

/-!
# Equality of all site fields on the elastic component
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.Waves

open Pencil Pencil.Billing

open Temporal Clock

namespace Elastic

theorem all_harmonics {x : AddCircle (1:ℝ)} (h : fourier (-1) x = 1) :
    ∀ n : ℤ, fourier n x = 1 := by
  have h₁ : fourier 1 x = 1 := by
    have he := congrArg (starRingEnd ℂ) h
    simpa only [fourier_neg,starRingEnd_self_apply,map_one] using he
  have hp : ∀ n : ℕ, fourier (n:ℤ) x = 1 := by
    intro n
    induction n with
    | zero => simp
    | succ n ih => rw [Nat.cast_succ,fourier_add,ih,h₁,one_mul]
  intro n
  rcases Int.eq_nat_or_neg n with ⟨m,rfl|h'⟩
  · exact hp _
  · rw [h',fourier_neg,hp,map_one]

def Common (z : Sample) := ∀ p, field p z = field (0,false) z

theorem zero_cell (z : Sample) (b : Bool) : field (0,b) z = sublattice b (X z) := by
  simp [field,wave,circle]

theorem common_of_edges {z : Sample}
    (h : ∀ j : Fin 3, field (0,false) z = field (-step j,true) z) : Common z := by
  have he := h 0
  change field (0,false) z = field (-(0:Cell),true) z at he
  rw [neg_zero,zero_cell,zero_cell] at he
  have hb (b : Bool) : sublattice b (X z) = sublattice true (X z) := by
    cases b
    · exact he
    · rfl
  intro p
  rw [zero_cell,hb,field,wave,hb]
  by_cases hz : sublattice true (X z) = 0
  · rw [hz,mul_zero]
  have hh (j : Fin 3) : circle (-step j) z.1 = 1 := by
    have hu := h j
    rw [zero_cell,hb,field,wave] at hu
    exact mul_right_cancel₀ hz (hu.symm.trans (one_mul _).symm)
  have h₁ : fourier (-1) z.1.1 = 1 := by
    simpa [circle,step,fourier_zero] using hh 1
  have h₂ : fourier (-1) z.1.2 = 1 := by
    simpa [circle,step,fourier_zero] using hh 2
  rw [circle,all_harmonics h₁,all_harmonics h₂,one_mul,one_mul]

theorem common {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State} {μ : Law}
    [IsFiniteMeasure μ] (h : Raw P u ω μ)
    (hg : ∀ j : Fin 3, EdgeBound P u (0,false) (-step j,true)) :
    ∀ᵐ z ∂μ, z ∈ elastic → Common z := by
  filter_upwards [eventually_all.mpr (fun j => zero_gap h (hg j))] with z hz he
  exact common_of_edges (fun j => hz j he)

theorem common_raw {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State} {μ : Law}
    [IsFiniteMeasure μ] (h : Raw P u ω μ) :
    ∀ᵐ z ∂μ, z ∈ elastic → Common z := by
  apply common h
  intro j T ht ε he
  exact Spatial.edge_window h.approaches j ht he

end Elastic

end Honeycomb.Waves
