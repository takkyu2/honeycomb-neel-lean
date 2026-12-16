module

public import HoneycombLean.Temporal.TensorAxes

/-! # Cyclic covariance of vector tensors of every order -/

@[expose] public section

namespace Honeycomb.Temporal.Tensors

open Honeycomb.Pencil Honeycomb.Pencil.Billing Honeycomb.Pencil.Project
open Honeycomb.Pauli Honeycomb.Pauli.Packed Honeycomb.Pauli.Packed.Ball

noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


def nextColor (c : Color) : Color := (c.1,c.2.map (·+1))

theorem next_paints (n : ℕ) (d : Axis) :
    List.Perm ((paints true n d).map nextColor) (paints true n (d+1)) := by
  by_cases hn : n < 6
  · exact (show ∀ n : Fin 6, ∀ d : Axis,
       List.Perm ((paints true n d).map nextColor) (paints true n (d+1)) by
       decide +kernel) ⟨n,hn⟩ d
  · rw [show n=n-6+6 by omega]
    simp [paints,vector]

theorem rotates_factors (u : Sites) (c : List Axis) :
    Rotates (factors (u.zip c)) (factors (u.zip (c.map (·+1)))) := by
  have h : Rotates (factors []) (factors []) := by
    filter_upwards with P ψ
    simp [factors,Local.represent_apply]
  induction u generalizing c with
  | nil => exact h
  | cons v u ih =>
    cases c with
    | nil => exact h
    | cons d c => exact (rotates_pauli v d).mul (ih c)

theorem rotates_dyed (u : Sites) (c : Color) :
    Rotates (dyed u c) (dyed u (nextColor c)) :=
  (rotates_factors u c.2).scale (Project.sign c.1:ℂ)

theorem rotates_colors (u : Sites) (l : Colors) :
    Rotates ((l.map (dyed u)).sum) (((l.map nextColor).map (dyed u)).sum) := by
  induction l with
  | nil => exact rotates_zero
  | cons c l ih =>
    simp only [List.map_cons,List.sum_cons]
    exact (rotates_dyed u c).add ih

theorem rotates_observable (u : Sites) (d : Axis) :
    Rotates (observable true u d) (observable true u (d+1)) := by
  by_cases h : u.Nodup
  · rw [observable,observable,ite_eq_left h,ite_eq_left h]
    apply Rotates.scale
    rw [rawTensor,rawTensor,← ((next_paints u.length d).map (dyed u)).sum_eq]
    exact rotates_colors u _
  · simpa only [observable,ite_eq_right h] using rotates_zero

end

end Honeycomb.Temporal.Tensors
